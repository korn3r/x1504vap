
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ccdfe9db2fb0404caff7c69546f1ad5d7c025d64fff71f2b9093406b4849fc21/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
     220:	56                   	push   esi
     221:	57                   	push   edi
     222:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     226:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     22a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     22e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     232:	39 fe                	cmp    esi,edi
     234:	73 04                	jae    0x23a
     236:	39 f8                	cmp    eax,edi
     238:	73 0c                	jae    0x246
     23a:	89 d1                	mov    ecx,edx
     23c:	83 e2 03             	and    edx,0x3
     23f:	c1 e9 02             	shr    ecx,0x2
     242:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     244:	eb 07                	jmp    0x24d
     246:	89 c6                	mov    esi,eax
     248:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     24c:	fd                   	std
     24d:	89 d1                	mov    ecx,edx
     24f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     251:	fc                   	cld
     252:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     256:	5f                   	pop    edi
     257:	5e                   	pop    esi
     258:	c3                   	ret
     259:	cc                   	int3
     25a:	cc                   	int3
     25b:	cc                   	int3
     25c:	cc                   	int3
     25d:	cc                   	int3
     25e:	cc                   	int3
     25f:	cc                   	int3
     260:	57                   	push   edi
     261:	31 c0                	xor    eax,eax
     263:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     267:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     26b:	89 ca                	mov    edx,ecx
     26d:	c1 e9 02             	shr    ecx,0x2
     270:	83 e2 03             	and    edx,0x3
     273:	57                   	push   edi
     274:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR es:[edi],al
     27a:	58                   	pop    eax
     27b:	5f                   	pop    edi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     284:	85 c9                	test   ecx,ecx
     286:	75 13                	jne    0x29b
     288:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     28c:	e3 08                	jecxz  0x296
     28e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     292:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     296:	e9 3f 23 00 00       	jmp    0x25da
     29b:	53                   	push   ebx
     29c:	56                   	push   esi
     29d:	57                   	push   edi
     29e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2a6:	89 d7                	mov    edi,edx
     2a8:	89 c6                	mov    esi,eax
     2aa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     2ae:	d1 ea                	shr    edx,1
     2b0:	d1 d8                	rcr    eax,1
     2b2:	0f ac cb 01          	shrd   ebx,ecx,0x1
     2b6:	d1 e9                	shr    ecx,1
     2b8:	75 f4                	jne    0x2ae
     2ba:	f7 f3                	div    ebx
     2bc:	89 c3                	mov    ebx,eax
     2be:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     2c2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     2c6:	0f af cb             	imul   ecx,ebx
     2c9:	01 ca                	add    edx,ecx
     2cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     2cf:	72 0a                	jb     0x2db
     2d1:	39 d7                	cmp    edi,edx
     2d3:	77 11                	ja     0x2e6
     2d5:	72 04                	jb     0x2db
     2d7:	39 c6                	cmp    esi,eax
     2d9:	73 0b                	jae    0x2e6
     2db:	4b                   	dec    ebx
     2dc:	e3 13                	jecxz  0x2f1
     2de:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     2e2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     2e6:	e3 09                	jecxz  0x2f1
     2e8:	29 c6                	sub    esi,eax
     2ea:	19 d7                	sbb    edi,edx
     2ec:	89 31                	mov    DWORD PTR [ecx],esi
     2ee:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     2f1:	89 d8                	mov    eax,ebx
     2f3:	31 d2                	xor    edx,edx
     2f5:	5f                   	pop    edi
     2f6:	5e                   	pop    esi
     2f7:	5b                   	pop    ebx
     2f8:	c3                   	ret
     2f9:	e9 a7 06 00 00       	jmp    0x9a5
     2fe:	53                   	push   ebx
     2ff:	56                   	push   esi
     300:	57                   	push   edi
     301:	33 f6                	xor    esi,esi
     303:	8d 79 31             	lea    edi,[ecx+0x31]
     306:	8b 0f                	mov    ecx,DWORD PTR [edi]
     308:	8b da                	mov    ebx,edx
     30a:	46                   	inc    esi
     30b:	eb 0a                	jmp    0x317
     30d:	0f b7 c6             	movzx  eax,si
     310:	3b c3                	cmp    eax,ebx
     312:	74 0d                	je     0x321
     314:	8b 09                	mov    ecx,DWORD PTR [ecx]
     316:	46                   	inc    esi
     317:	3b cf                	cmp    ecx,edi
     319:	75 f2                	jne    0x30d
     31b:	33 c0                	xor    eax,eax
     31d:	5f                   	pop    edi
     31e:	5e                   	pop    esi
     31f:	5b                   	pop    ebx
     320:	c3                   	ret
     321:	8d 41 bd             	lea    eax,[ecx-0x43]
     324:	eb f7                	jmp    0x31d
     326:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     32a:	85 c0                	test   eax,eax
     32c:	75 06                	jne    0x334
     32e:	b8 02 00 00 80       	mov    eax,0x80000002
     333:	c3                   	ret
     334:	56                   	push   esi
     335:	57                   	push   edi
     336:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
     33a:	8d 70 f4             	lea    esi,[eax-0xc]
     33d:	57                   	push   edi
     33e:	56                   	push   esi
     33f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     343:	e8 11 00 00 00       	call   0x359
     348:	83 c4 0c             	add    esp,0xc
     34b:	85 c0                	test   eax,eax
     34d:	78 07                	js     0x356
     34f:	8b 46 2d             	mov    eax,DWORD PTR [esi+0x2d]
     352:	89 07                	mov    DWORD PTR [edi],eax
     354:	33 c0                	xor    eax,eax
     356:	5f                   	pop    edi
     357:	5e                   	pop    esi
     358:	c3                   	ret
     359:	56                   	push   esi
     35a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     35e:	85 f6                	test   esi,esi
     360:	75 07                	jne    0x369
     362:	b8 02 00 00 80       	mov    eax,0x80000002
     367:	5e                   	pop    esi
     368:	c3                   	ret
     369:	80 7e 2c 00          	cmp    BYTE PTR [esi+0x2c],0x0
     36d:	75 0f                	jne    0x37e
     36f:	8b d6                	mov    edx,esi
     371:	e8 f8 02 00 00       	call   0x66e
     376:	85 c0                	test   eax,eax
     378:	78 0f                	js     0x389
     37a:	c6 46 2c 01          	mov    BYTE PTR [esi+0x2c],0x1
     37e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     382:	8b 4e 2d             	mov    ecx,DWORD PTR [esi+0x2d]
     385:	89 08                	mov    DWORD PTR [eax],ecx
     387:	33 c0                	xor    eax,eax
     389:	5e                   	pop    esi
     38a:	c3                   	ret
     38b:	55                   	push   ebp
     38c:	8b ec                	mov    ebp,esp
     38e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     391:	53                   	push   ebx
     392:	57                   	push   edi
     393:	85 c0                	test   eax,eax
     395:	74 59                	je     0x3f0
     397:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     39a:	85 d2                	test   edx,edx
     39c:	74 52                	je     0x3f0
     39e:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
     3a2:	74 4c                	je     0x3f0
     3a4:	8d 78 f4             	lea    edi,[eax-0xc]
     3a7:	8b cf                	mov    ecx,edi
     3a9:	e8 50 ff ff ff       	call   0x2fe
     3ae:	8b d8                	mov    ebx,eax
     3b0:	85 db                	test   ebx,ebx
     3b2:	75 07                	jne    0x3bb
     3b4:	b8 0e 00 00 80       	mov    eax,0x8000000e
     3b9:	eb 3a                	jmp    0x3f5
     3bb:	80 7f 2c 00          	cmp    BYTE PTR [edi+0x2c],0x0
     3bf:	75 15                	jne    0x3d6
     3c1:	8d 43 07             	lea    eax,[ebx+0x7]
     3c4:	50                   	push   eax
     3c5:	52                   	push   edx
     3c6:	57                   	push   edi
     3c7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     3ca:	e8 2a 00 00 00       	call   0x3f9
     3cf:	83 c4 10             	add    esp,0x10
     3d2:	85 c0                	test   eax,eax
     3d4:	78 1f                	js     0x3f5
     3d6:	8d 43 17             	lea    eax,[ebx+0x17]
     3d9:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
     3dc:	74 0e                	je     0x3ec
     3de:	6a 10                	push   0x10
     3e0:	50                   	push   eax
     3e1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     3e4:	e8 37 fe ff ff       	call   0x220
     3e9:	83 c4 0c             	add    esp,0xc
     3ec:	33 c0                	xor    eax,eax
     3ee:	eb 05                	jmp    0x3f5
     3f0:	b8 02 00 00 80       	mov    eax,0x80000002
     3f5:	5f                   	pop    edi
     3f6:	5b                   	pop    ebx
     3f7:	5d                   	pop    ebp
     3f8:	c3                   	ret
     3f9:	55                   	push   ebp
     3fa:	8b ec                	mov    ebp,esp
     3fc:	56                   	push   esi
     3fd:	57                   	push   edi
     3fe:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     401:	85 ff                	test   edi,edi
     403:	74 6e                	je     0x473
     405:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     408:	85 f6                	test   esi,esi
     40a:	74 67                	je     0x473
     40c:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
     410:	74 61                	je     0x473
     412:	80 7e 2c 00          	cmp    BYTE PTR [esi+0x2c],0x0
     416:	75 0f                	jne    0x427
     418:	8b d6                	mov    edx,esi
     41a:	e8 4f 02 00 00       	call   0x66e
     41f:	85 c0                	test   eax,eax
     421:	78 55                	js     0x478
     423:	c6 46 2c 01          	mov    BYTE PTR [esi+0x2c],0x1
     427:	3b 7e 2d             	cmp    edi,DWORD PTR [esi+0x2d]
     42a:	77 47                	ja     0x473
     42c:	8b d7                	mov    edx,edi
     42e:	8b ce                	mov    ecx,esi
     430:	e8 c9 fe ff ff       	call   0x2fe
     435:	8b f0                	mov    esi,eax
     437:	85 f6                	test   esi,esi
     439:	75 07                	jne    0x442
     43b:	b8 0e 00 00 80       	mov    eax,0x8000000e
     440:	eb 36                	jmp    0x478
     442:	80 7e 27 00          	cmp    BYTE PTR [esi+0x27],0x0
     446:	75 11                	jne    0x459
     448:	83 7e 28 01          	cmp    DWORD PTR [esi+0x28],0x1
     44c:	75 07                	jne    0x455
     44e:	8b ce                	mov    ecx,esi
     450:	e8 37 0d 00 00       	call   0x118c
     455:	c6 46 27 01          	mov    BYTE PTR [esi+0x27],0x1
     459:	83 c6 07             	add    esi,0x7
     45c:	39 75 14             	cmp    DWORD PTR [ebp+0x14],esi
     45f:	74 0e                	je     0x46f
     461:	6a 10                	push   0x10
     463:	56                   	push   esi
     464:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     467:	e8 b4 fd ff ff       	call   0x220
     46c:	83 c4 0c             	add    esp,0xc
     46f:	33 c0                	xor    eax,eax
     471:	eb 05                	jmp    0x478
     473:	b8 02 00 00 80       	mov    eax,0x80000002
     478:	5f                   	pop    edi
     479:	5e                   	pop    esi
     47a:	5d                   	pop    ebp
     47b:	c3                   	ret
     47c:	55                   	push   ebp
     47d:	8b ec                	mov    ebp,esp
     47f:	83 e4 f8             	and    esp,0xfffffff8
     482:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     485:	85 c0                	test   eax,eax
     487:	74 26                	je     0x4af
     489:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     48d:	74 20                	je     0x4af
     48f:	ff 75 20             	push   DWORD PTR [ebp+0x20]
     492:	83 c0 f4             	add    eax,0xfffffff4
     495:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     498:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     49b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     49e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     4a1:	50                   	push   eax
     4a2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     4a5:	e8 0e 00 00 00       	call   0x4b8
     4aa:	83 c4 1c             	add    esp,0x1c
     4ad:	eb 05                	jmp    0x4b4
     4af:	b8 02 00 00 80       	mov    eax,0x80000002
     4b4:	8b e5                	mov    esp,ebp
     4b6:	5d                   	pop    ebp
     4b7:	c3                   	ret
     4b8:	55                   	push   ebp
     4b9:	8b ec                	mov    ebp,esp
     4bb:	83 e4 f8             	and    esp,0xfffffff8
     4be:	83 ec 24             	sub    esp,0x24
     4c1:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
     4c6:	53                   	push   ebx
     4c7:	56                   	push   esi
     4c8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     4cb:	57                   	push   edi
     4cc:	85 f6                	test   esi,esi
     4ce:	0f 84 5e 01 00 00    	je     0x632
     4d4:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     4d8:	0f 84 54 01 00 00    	je     0x632
     4de:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     4e1:	85 db                	test   ebx,ebx
     4e3:	0f 84 49 01 00 00    	je     0x632
     4e9:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
     4ed:	75 07                	jne    0x4f6
     4ef:	33 c0                	xor    eax,eax
     4f1:	e9 41 01 00 00       	jmp    0x637
     4f6:	80 7e 2c 00          	cmp    BYTE PTR [esi+0x2c],0x0
     4fa:	75 13                	jne    0x50f
     4fc:	8b d6                	mov    edx,esi
     4fe:	e8 6b 01 00 00       	call   0x66e
     503:	85 c0                	test   eax,eax
     505:	0f 88 2c 01 00 00    	js     0x637
     50b:	c6 46 2c 01          	mov    BYTE PTR [esi+0x2c],0x1
     50f:	8d 44 24 20          	lea    eax,[esp+0x20]
     513:	6a 10                	push   0x10
     515:	50                   	push   eax
     516:	e8 45 fd ff ff       	call   0x260
     51b:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     51e:	59                   	pop    ecx
     51f:	59                   	pop    ecx
     520:	8b ce                	mov    ecx,esi
     522:	e8 d7 fd ff ff       	call   0x2fe
     527:	8b f8                	mov    edi,eax
     529:	85 ff                	test   edi,edi
     52b:	75 0a                	jne    0x537
     52d:	b8 0e 00 00 80       	mov    eax,0x8000000e
     532:	e9 00 01 00 00       	jmp    0x637
     537:	80 7f 27 00          	cmp    BYTE PTR [edi+0x27],0x0
     53b:	75 1b                	jne    0x558
     53d:	8d 44 24 20          	lea    eax,[esp+0x20]
     541:	50                   	push   eax
     542:	52                   	push   edx
     543:	56                   	push   esi
     544:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     547:	e8 ad fe ff ff       	call   0x3f9
     54c:	83 c4 10             	add    esp,0x10
     54f:	85 c0                	test   eax,eax
     551:	79 1e                	jns    0x571
     553:	e9 df 00 00 00       	jmp    0x637
     558:	8d 47 07             	lea    eax,[edi+0x7]
     55b:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     55f:	3b c8                	cmp    ecx,eax
     561:	74 0e                	je     0x571
     563:	6a 10                	push   0x10
     565:	50                   	push   eax
     566:	8b c1                	mov    eax,ecx
     568:	50                   	push   eax
     569:	e8 b2 fc ff ff       	call   0x220
     56e:	83 c4 0c             	add    esp,0xc
     571:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
     575:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
     579:	85 f6                	test   esi,esi
     57b:	75 0a                	jne    0x587
     57d:	b8 0c 00 00 80       	mov    eax,0x8000000c
     582:	e9 b0 00 00 00       	jmp    0x637
     587:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
     58a:	33 d2                	xor    edx,edx
     58c:	8b c1                	mov    eax,ecx
     58e:	f7 f6                	div    esi
     590:	85 d2                	test   edx,edx
     592:	0f 85 9a 00 00 00    	jne    0x632
     598:	38 54 24 24          	cmp    BYTE PTR [esp+0x24],dl
     59c:	74 df                	je     0x57d
     59e:	8b 35 a4 26 00 00    	mov    esi,DWORD PTR ds:0x26a4
     5a4:	85 f6                	test   esi,esi
     5a6:	74 29                	je     0x5d1
     5a8:	8d 44 24 10          	lea    eax,[esp+0x10]
     5ac:	50                   	push   eax
     5ad:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     5b1:	50                   	push   eax
     5b2:	8d 45 1c             	lea    eax,[ebp+0x1c]
     5b5:	50                   	push   eax
     5b6:	53                   	push   ebx
     5b7:	6a 01                	push   0x1
     5b9:	56                   	push   esi
     5ba:	ff 56 0c             	call   DWORD PTR [esi+0xc]
     5bd:	83 c4 18             	add    esp,0x18
     5c0:	85 c0                	test   eax,eax
     5c2:	78 73                	js     0x637
     5c4:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     5c8:	8b 35 a4 26 00 00    	mov    esi,DWORD PTR ds:0x26a4
     5ce:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
     5d1:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
     5d5:	75 67                	jne    0x63e
     5d7:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
     5db:	77 44                	ja     0x621
     5dd:	72 09                	jb     0x5e8
     5df:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     5e3:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
     5e6:	77 39                	ja     0x621
     5e8:	33 d2                	xor    edx,edx
     5ea:	8b c1                	mov    eax,ecx
     5ec:	f7 74 24 14          	div    DWORD PTR [esp+0x14]
     5f0:	33 c9                	xor    ecx,ecx
     5f2:	8b d0                	mov    edx,eax
     5f4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     5f8:	03 55 14             	add    edx,DWORD PTR [ebp+0x14]
     5fb:	13 4d 18             	adc    ecx,DWORD PTR [ebp+0x18]
     5fe:	40                   	inc    eax
     5ff:	85 c9                	test   ecx,ecx
     601:	77 1e                	ja     0x621
     603:	72 04                	jb     0x609
     605:	3b d0                	cmp    edx,eax
     607:	77 18                	ja     0x621
     609:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     60d:	8b d3                	mov    edx,ebx
     60f:	8b cf                	mov    ecx,edi
     611:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     614:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     617:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     61a:	e8 12 04 00 00       	call   0xa31
     61f:	eb 2e                	jmp    0x64f
     621:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
     626:	74 0a                	je     0x632
     628:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     62c:	56                   	push   esi
     62d:	ff 56 10             	call   DWORD PTR [esi+0x10]
     630:	59                   	pop    ecx
     631:	59                   	pop    ecx
     632:	b8 02 00 00 80       	mov    eax,0x80000002
     637:	5f                   	pop    edi
     638:	5e                   	pop    esi
     639:	5b                   	pop    ebx
     63a:	8b e5                	mov    esp,ebp
     63c:	5d                   	pop    ebp
     63d:	c3                   	ret
     63e:	51                   	push   ecx
     63f:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     642:	8b d3                	mov    edx,ebx
     644:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     647:	51                   	push   ecx
     648:	8b cf                	mov    ecx,edi
     64a:	e8 3c 06 00 00       	call   0xc8b
     64f:	83 c4 10             	add    esp,0x10
     652:	8b f0                	mov    esi,eax
     654:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
     659:	74 0f                	je     0x66a
     65b:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     65f:	a1 a4 26 00 00       	mov    eax,ds:0x26a4
     664:	50                   	push   eax
     665:	ff 50 10             	call   DWORD PTR [eax+0x10]
     668:	59                   	pop    ecx
     669:	59                   	pop    ecx
     66a:	8b c6                	mov    eax,esi
     66c:	eb c9                	jmp    0x637
     66e:	55                   	push   ebp
     66f:	8b ec                	mov    ebp,esp
     671:	83 e4 f8             	and    esp,0xfffffff8
     674:	83 ec 28             	sub    esp,0x28
     677:	53                   	push   ebx
     678:	55                   	push   ebp
     679:	56                   	push   esi
     67a:	57                   	push   edi
     67b:	8b ea                	mov    ebp,edx
     67d:	8d 45 31             	lea    eax,[ebp+0x31]
     680:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
     684:	68 a4 26 00 00       	push   0x26a4
     689:	51                   	push   ecx
     68a:	b9 00 26 00 00       	mov    ecx,0x2600
     68f:	c6 44 24 1c 00       	mov    BYTE PTR [esp+0x1c],0x0
     694:	89 00                	mov    DWORD PTR [eax],eax
     696:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
     699:	e8 90 1d 00 00       	call   0x242e
     69e:	59                   	pop    ecx
     69f:	59                   	pop    ecx
     6a0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     6a4:	50                   	push   eax
     6a5:	51                   	push   ecx
     6a6:	b9 40 26 00 00       	mov    ecx,0x2640
     6ab:	e8 7e 1d 00 00       	call   0x242e
     6b0:	59                   	pop    ecx
     6b1:	59                   	pop    ecx
     6b2:	85 c0                	test   eax,eax
     6b4:	0f 88 5b 01 00 00    	js     0x815
     6ba:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     6be:	50                   	push   eax
     6bf:	ff 10                	call   DWORD PTR [eax]
     6c1:	59                   	pop    ecx
     6c2:	85 c0                	test   eax,eax
     6c4:	0f 88 4b 01 00 00    	js     0x815
     6ca:	66 c7 44 24 10 01 06 	mov    WORD PTR [esp+0x10],0x601
     6d1:	8d 44 24 30          	lea    eax,[esp+0x30]
     6d5:	50                   	push   eax
     6d6:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     6da:	51                   	push   ecx
     6db:	66 8b 4c 24 1c       	mov    cx,WORD PTR [esp+0x1c]
     6e0:	8b c4                	mov    eax,esp
     6e2:	66 89 08             	mov    WORD PTR [eax],cx
     6e5:	c6 40 02 01          	mov    BYTE PTR [eax+0x2],0x1
     6e9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     6ed:	50                   	push   eax
     6ee:	ff 50 04             	call   DWORD PTR [eax+0x4]
     6f1:	83 c4 10             	add    esp,0x10
     6f4:	85 c0                	test   eax,eax
     6f6:	0f 88 f0 00 00 00    	js     0x7ec
     6fc:	0f b6 7c 24 31       	movzx  edi,BYTE PTR [esp+0x31]
     701:	0f b6 44 24 32       	movzx  eax,BYTE PTR [esp+0x32]
     706:	83 e0 1f             	and    eax,0x1f
     709:	c1 e7 05             	shl    edi,0x5
     70c:	0b f8                	or     edi,eax
     70e:	0f b6 44 24 33       	movzx  eax,BYTE PTR [esp+0x33]
     713:	83 e0 07             	and    eax,0x7
     716:	c1 e7 03             	shl    edi,0x3
     719:	0b f8                	or     edi,eax
     71b:	c1 e7 0c             	shl    edi,0xc
     71e:	6a 4d                	push   0x4d
     720:	59                   	pop    ecx
     721:	8b 9f 24 00 00 c0    	mov    ebx,DWORD PTR [edi-0x3fffffdc]
     727:	66 8b 87 00 00 00 c0 	mov    ax,WORD PTR [edi-0x40000000]
     72e:	0f b7 c0             	movzx  eax,ax
     731:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     735:	e8 d1 1d 00 00       	call   0x250b
     73a:	8b f0                	mov    esi,eax
     73c:	85 f6                	test   esi,esi
     73e:	0f 84 a1 00 00 00    	je     0x7e5
     744:	83 e3 f0             	and    ebx,0xfffffff0
     747:	89 1e                	mov    DWORD PTR [esi],ebx
     749:	8a 4c 24 31          	mov    cl,BYTE PTR [esp+0x31]
     74d:	88 4e 46             	mov    BYTE PTR [esi+0x46],cl
     750:	8a 4c 24 32          	mov    cl,BYTE PTR [esp+0x32]
     754:	88 4e 47             	mov    BYTE PTR [esi+0x47],cl
     757:	8a 44 24 33          	mov    al,BYTE PTR [esp+0x33]
     75b:	88 46 48             	mov    BYTE PTR [esi+0x48],al
     75e:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
     762:	e8 2b 01 00 00       	call   0x892
     767:	fe 44 24 14          	inc    BYTE PTR [esp+0x14]
     76b:	33 db                	xor    ebx,ebx
     76d:	89 46 49             	mov    DWORD PTR [esi+0x49],eax
     770:	a1 a8 26 00 00       	mov    eax,ds:0x26a8
     775:	85 c0                	test   eax,eax
     777:	74 1d                	je     0x796
     779:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
     77d:	55                   	push   ebp
     77e:	6a 00                	push   0x0
     780:	57                   	push   edi
     781:	ff d0                	call   eax
     783:	8b 04 9d ac 26 00 00 	mov    eax,DWORD PTR [ebx*4+0x26ac]
     78a:	83 c4 0c             	add    esp,0xc
     78d:	43                   	inc    ebx
     78e:	85 c0                	test   eax,eax
     790:	75 eb                	jne    0x77d
     792:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
     796:	8b ce                	mov    ecx,esi
     798:	e8 c3 10 00 00       	call   0x1860
     79d:	8b 06                	mov    eax,DWORD PTR [esi]
     79f:	8b 58 0c             	mov    ebx,DWORD PTR [eax+0xc]
     7a2:	89 5e 08             	mov    DWORD PTR [esi+0x8],ebx
     7a5:	85 db                	test   ebx,ebx
     7a7:	0f 84 24 ff ff ff    	je     0x6d1
     7ad:	32 c9                	xor    cl,cl
     7af:	88 4c 24 18          	mov    BYTE PTR [esp+0x18],cl
     7b3:	f6 c3 01             	test   bl,0x1
     7b6:	74 1e                	je     0x7d6
     7b8:	33 c0                	xor    eax,eax
     7ba:	40                   	inc    eax
     7bb:	d3 e0                	shl    eax,cl
     7bd:	85 46 08             	test   DWORD PTR [esi+0x8],eax
     7c0:	74 14                	je     0x7d6
     7c2:	51                   	push   ecx
     7c3:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     7c7:	8b d6                	mov    edx,esi
     7c9:	8b cd                	mov    ecx,ebp
     7cb:	e8 12 06 00 00       	call   0xde2
     7d0:	59                   	pop    ecx
     7d1:	59                   	pop    ecx
     7d2:	8a 4c 24 18          	mov    cl,BYTE PTR [esp+0x18]
     7d6:	fe c1                	inc    cl
     7d8:	d1 eb                	shr    ebx,1
     7da:	88 4c 24 18          	mov    BYTE PTR [esp+0x18],cl
     7de:	75 d3                	jne    0x7b3
     7e0:	e9 ec fe ff ff       	jmp    0x6d1
     7e5:	b8 09 00 00 80       	mov    eax,0x80000009
     7ea:	eb 29                	jmp    0x815
     7ec:	8d 44 24 28          	lea    eax,[esp+0x28]
     7f0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
     7f4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     7f8:	0f 01 08             	sidtd  [eax]
     7fb:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
     7ff:	68 50 26 00 00       	push   0x2650
     804:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     807:	50                   	push   eax
     808:	8b 08                	mov    ecx,DWORD PTR [eax]
     80a:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     80d:	59                   	pop    ecx
     80e:	59                   	pop    ecx
     80f:	85 c0                	test   eax,eax
     811:	78 02                	js     0x815
     813:	33 c0                	xor    eax,eax
     815:	5f                   	pop    edi
     816:	5e                   	pop    esi
     817:	5d                   	pop    ebp
     818:	5b                   	pop    ebx
     819:	8b e5                	mov    esp,ebp
     81b:	5d                   	pop    ebp
     81c:	c3                   	ret
     81d:	55                   	push   ebp
     81e:	8b ec                	mov    ebp,esp
     820:	83 ec 0c             	sub    esp,0xc
     823:	56                   	push   esi
     824:	8b f1                	mov    esi,ecx
     826:	c7 45 f4 03 12 0a 00 	mov    DWORD PTR [ebp-0xc],0xa1203
     82d:	57                   	push   edi
     82e:	8b fa                	mov    edi,edx
     830:	0f b6 46 04          	movzx  eax,BYTE PTR [esi+0x4]
     834:	66 89 45 f8          	mov    WORD PTR [ebp-0x8],ax
     838:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
     83b:	3c ff                	cmp    al,0xff
     83d:	75 07                	jne    0x846
     83f:	b8 ff ff 00 00       	mov    eax,0xffff
     844:	eb 03                	jmp    0x849
     846:	0f b6 c0             	movzx  eax,al
     849:	8b 4f 49             	mov    ecx,DWORD PTR [edi+0x49]
     84c:	8d 55 f4             	lea    edx,[ebp-0xc]
     84f:	66 89 45 fa          	mov    WORD PTR [ebp-0x6],ax
     853:	33 c0                	xor    eax,eax
     855:	66 89 45 fc          	mov    WORD PTR [ebp-0x4],ax
     859:	e8 a6 00 00 00       	call   0x904
     85e:	89 46 3f             	mov    DWORD PTR [esi+0x3f],eax
     861:	33 c0                	xor    eax,eax
     863:	5f                   	pop    edi
     864:	5e                   	pop    esi
     865:	8b e5                	mov    esp,ebp
     867:	5d                   	pop    ebp
     868:	c3                   	ret
     869:	55                   	push   ebp
     86a:	8b ec                	mov    ebp,esp
     86c:	51                   	push   ecx
     86d:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     871:	8d 45 fc             	lea    eax,[ebp-0x4]
     874:	50                   	push   eax
     875:	51                   	push   ecx
     876:	b9 40 26 00 00       	mov    ecx,0x2640
     87b:	e8 ae 1b 00 00       	call   0x242e
     880:	59                   	pop    ecx
     881:	59                   	pop    ecx
     882:	85 c0                	test   eax,eax
     884:	78 08                	js     0x88e
     886:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     889:	50                   	push   eax
     88a:	ff 50 08             	call   DWORD PTR [eax+0x8]
     88d:	59                   	pop    ecx
     88e:	8b e5                	mov    esp,ebp
     890:	5d                   	pop    ebp
     891:	c3                   	ret
     892:	57                   	push   edi
     893:	8b f9                	mov    edi,ecx
     895:	85 ff                	test   edi,edi
     897:	75 04                	jne    0x89d
     899:	33 c0                	xor    eax,eax
     89b:	5f                   	pop    edi
     89c:	c3                   	ret
     89d:	53                   	push   ebx
     89e:	e8 21 00 00 00       	call   0x8c4
     8a3:	8b d8                	mov    ebx,eax
     8a5:	85 db                	test   ebx,ebx
     8a7:	74 18                	je     0x8c1
     8a9:	56                   	push   esi
     8aa:	8b cb                	mov    ecx,ebx
     8ac:	e8 5a 1c 00 00       	call   0x250b
     8b1:	8b f0                	mov    esi,eax
     8b3:	8b d7                	mov    edx,edi
     8b5:	53                   	push   ebx
     8b6:	8b ce                	mov    ecx,esi
     8b8:	e8 66 1c 00 00       	call   0x2523
     8bd:	59                   	pop    ecx
     8be:	8b c6                	mov    eax,esi
     8c0:	5e                   	pop    esi
     8c1:	5b                   	pop    ebx
     8c2:	5f                   	pop    edi
     8c3:	c3                   	ret
     8c4:	56                   	push   esi
     8c5:	8b d1                	mov    edx,ecx
     8c7:	33 f6                	xor    esi,esi
     8c9:	85 d2                	test   edx,edx
     8cb:	75 04                	jne    0x8d1
     8cd:	33 c0                	xor    eax,eax
     8cf:	5e                   	pop    esi
     8d0:	c3                   	ret
     8d1:	53                   	push   ebx
     8d2:	8a 1a                	mov    bl,BYTE PTR [edx]
     8d4:	80 fb 7f             	cmp    bl,0x7f
     8d7:	75 06                	jne    0x8df
     8d9:	80 7a 01 ff          	cmp    BYTE PTR [edx+0x1],0xff
     8dd:	74 1b                	je     0x8fa
     8df:	0f b6 4a 03          	movzx  ecx,BYTE PTR [edx+0x3]
     8e3:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
     8e7:	c1 e1 08             	shl    ecx,0x8
     8ea:	03 c1                	add    eax,ecx
     8ec:	84 db                	test   bl,bl
     8ee:	74 0f                	je     0x8ff
     8f0:	85 c0                	test   eax,eax
     8f2:	74 0b                	je     0x8ff
     8f4:	03 f0                	add    esi,eax
     8f6:	03 d0                	add    edx,eax
     8f8:	eb d8                	jmp    0x8d2
     8fa:	8d 46 04             	lea    eax,[esi+0x4]
     8fd:	eb 02                	jmp    0x901
     8ff:	8b c6                	mov    eax,esi
     901:	5b                   	pop    ebx
     902:	5e                   	pop    esi
     903:	c3                   	ret
     904:	56                   	push   esi
     905:	8b f2                	mov    esi,edx
     907:	57                   	push   edi
     908:	8b f9                	mov    edi,ecx
     90a:	85 f6                	test   esi,esi
     90c:	75 12                	jne    0x920
     90e:	85 ff                	test   edi,edi
     910:	5f                   	pop    edi
     911:	5e                   	pop    esi
     912:	74 05                	je     0x919
     914:	e9 79 ff ff ff       	jmp    0x892
     919:	b9 5c 26 00 00       	mov    ecx,0x265c
     91e:	eb f4                	jmp    0x914
     920:	53                   	push   ebx
     921:	55                   	push   ebp
     922:	85 ff                	test   edi,edi
     924:	74 0a                	je     0x930
     926:	e8 99 ff ff ff       	call   0x8c4
     92b:	8d 58 fc             	lea    ebx,[eax-0x4]
     92e:	eb 02                	jmp    0x932
     930:	33 db                	xor    ebx,ebx
     932:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     936:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
     93a:	c1 e1 08             	shl    ecx,0x8
     93d:	83 c0 04             	add    eax,0x4
     940:	03 cb                	add    ecx,ebx
     942:	03 c8                	add    ecx,eax
     944:	e8 c2 1b 00 00       	call   0x250b
     949:	8b e8                	mov    ebp,eax
     94b:	85 db                	test   ebx,ebx
     94d:	74 0f                	je     0x95e
     94f:	53                   	push   ebx
     950:	8b d7                	mov    edx,edi
     952:	8b cd                	mov    ecx,ebp
     954:	e8 ca 1b 00 00       	call   0x2523
     959:	59                   	pop    ecx
     95a:	03 dd                	add    ebx,ebp
     95c:	eb 02                	jmp    0x960
     95e:	8b dd                	mov    ebx,ebp
     960:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     964:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
     968:	c1 e1 08             	shl    ecx,0x8
     96b:	03 c8                	add    ecx,eax
     96d:	74 0b                	je     0x97a
     96f:	51                   	push   ecx
     970:	8b d6                	mov    edx,esi
     972:	8b cb                	mov    ecx,ebx
     974:	e8 aa 1b 00 00       	call   0x2523
     979:	59                   	pop    ecx
     97a:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     97e:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
     982:	c1 e1 08             	shl    ecx,0x8
     985:	03 c3                	add    eax,ebx
     987:	03 c1                	add    eax,ecx
     989:	b9 5c 26 00 00       	mov    ecx,0x265c
     98e:	3b c1                	cmp    eax,ecx
     990:	74 0c                	je     0x99e
     992:	6a 04                	push   0x4
     994:	51                   	push   ecx
     995:	50                   	push   eax
     996:	e8 85 f8 ff ff       	call   0x220
     99b:	83 c4 0c             	add    esp,0xc
     99e:	8b c5                	mov    eax,ebp
     9a0:	5d                   	pop    ebp
     9a1:	5b                   	pop    ebx
     9a2:	5f                   	pop    edi
     9a3:	5e                   	pop    esi
     9a4:	c3                   	ret
     9a5:	80 3d a0 26 00 00 00 	cmp    BYTE PTR ds:0x26a0,0x0
     9ac:	74 03                	je     0x9b1
     9ae:	33 c0                	xor    eax,eax
     9b0:	c3                   	ret
     9b1:	56                   	push   esi
     9b2:	6a 39                	push   0x39
     9b4:	59                   	pop    ecx
     9b5:	e8 51 1b 00 00       	call   0x250b
     9ba:	8b f0                	mov    esi,eax
     9bc:	85 f6                	test   esi,esi
     9be:	75 07                	jne    0x9c7
     9c0:	b8 09 00 00 80       	mov    eax,0x80000009
     9c5:	5e                   	pop    esi
     9c6:	c3                   	ret
     9c7:	83 66 2d 00          	and    DWORD PTR [esi+0x2d],0x0
     9cb:	b9 60 26 00 00       	mov    ecx,0x2660
     9d0:	c6 46 2c 00          	mov    BYTE PTR [esi+0x2c],0x0
     9d4:	c7 46 24 41 48 43 49 	mov    DWORD PTR [esi+0x24],0x49434841
     9db:	c7 46 28 5f 52 45 43 	mov    DWORD PTR [esi+0x28],0x4345525f
     9e2:	c7 06 59 03 00 00    	mov    DWORD PTR [esi],0x359
     9e8:	c7 46 04 f9 03 00 00 	mov    DWORD PTR [esi+0x4],0x3f9
     9ef:	c7 46 08 b8 04 00 00 	mov    DWORD PTR [esi+0x8],0x4b8
     9f6:	89 35 68 26 00 00    	mov    DWORD PTR ds:0x2668,esi
     9fc:	e8 08 1a 00 00       	call   0x2409
     a01:	8d 46 0c             	lea    eax,[esi+0xc]
     a04:	c7 46 14 26 03 00 00 	mov    DWORD PTR [esi+0x14],0x326
     a0b:	c7 46 18 8b 03 00 00 	mov    DWORD PTR [esi+0x18],0x38b
     a12:	b9 6c 26 00 00       	mov    ecx,0x266c
     a17:	c7 46 1c 7c 04 00 00 	mov    DWORD PTR [esi+0x1c],0x47c
     a1e:	a3 74 26 00 00       	mov    ds:0x2674,eax
     a23:	e8 e1 19 00 00       	call   0x2409
     a28:	c6 05 a0 26 00 00 01 	mov    BYTE PTR ds:0x26a0,0x1
     a2f:	5e                   	pop    esi
     a30:	c3                   	ret
     a31:	83 ec 44             	sub    esp,0x44
     a34:	8b c1                	mov    eax,ecx
     a36:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
     a3a:	53                   	push   ebx
     a3b:	55                   	push   ebp
     a3c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     a40:	33 c9                	xor    ecx,ecx
     a42:	8a 40 2c             	mov    al,BYTE PTR [eax+0x2c]
     a45:	bb 00 01 00 00       	mov    ebx,0x100
     a4a:	88 44 24 0b          	mov    BYTE PTR [esp+0xb],al
     a4e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     a52:	56                   	push   esi
     a53:	57                   	push   edi
     a54:	84 c0                	test   al,al
     a56:	74 09                	je     0xa61
     a58:	bb 00 20 00 00       	mov    ebx,0x2000
     a5d:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     a61:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
     a65:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
     a69:	3b e8                	cmp    ebp,eax
     a6b:	76 02                	jbe    0xa6f
     a6d:	8b e8                	mov    ebp,eax
     a6f:	33 d2                	xor    edx,edx
     a71:	33 ff                	xor    edi,edi
     a73:	f7 f5                	div    ebp
     a75:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
     a7a:	8b f0                	mov    esi,eax
     a7c:	0f 84 02 01 00 00    	je     0xb84
     a82:	85 ff                	test   edi,edi
     a84:	0f 8c f7 01 00 00    	jl     0xc81
     a8a:	7f 08                	jg     0xa94
     a8c:	85 f6                	test   esi,esi
     a8e:	0f 84 ed 01 00 00    	je     0xc81
     a94:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
     a98:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     a9c:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
     aa0:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
     aa4:	3b f9                	cmp    edi,ecx
     aa6:	7c 0c                	jl     0xab4
     aa8:	7f 04                	jg     0xaae
     aaa:	3b f3                	cmp    esi,ebx
     aac:	76 06                	jbe    0xab4
     aae:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
     ab2:	eb 04                	jmp    0xab8
     ab4:	89 74 24 64          	mov    DWORD PTR [esp+0x64],esi
     ab8:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     abc:	6a 25                	push   0x25
     abe:	50                   	push   eax
     abf:	e8 9c f7 ff ff       	call   0x260
     ac4:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     ac8:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
     acc:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
     ad0:	c6 44 24 4e 40       	mov    BYTE PTR [esp+0x4e],0x40
     ad5:	66 89 44 24 46       	mov    WORD PTR [esp+0x46],ax
     ada:	e8 ce 19 00 00       	call   0x24ad
     adf:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
     ae3:	83 c4 0c             	add    esp,0xc
     ae6:	8b ca                	mov    ecx,edx
     ae8:	88 44 24 3f          	mov    BYTE PTR [esp+0x3f],al
     aec:	c1 e9 08             	shr    ecx,0x8
     aef:	88 4c 24 3e          	mov    BYTE PTR [esp+0x3e],cl
     af3:	8b ca                	mov    ecx,edx
     af5:	c1 e8 08             	shr    eax,0x8
     af8:	88 44 24 41          	mov    BYTE PTR [esp+0x41],al
     afc:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     b00:	c1 e9 10             	shr    ecx,0x10
     b03:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
     b07:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
     b0b:	88 4c 24 40          	mov    BYTE PTR [esp+0x40],cl
     b0f:	8b ca                	mov    ecx,edx
     b11:	0f af c5             	imul   eax,ebp
     b14:	c1 e9 18             	shr    ecx,0x18
     b17:	88 54 24 3c          	mov    BYTE PTR [esp+0x3c],dl
     b1b:	8d 54 24 30          	lea    edx,[esp+0x30]
     b1f:	88 4c 24 3d          	mov    BYTE PTR [esp+0x3d],cl
     b23:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
     b27:	c6 44 24 43 24       	mov    BYTE PTR [esp+0x43],0x24
     b2c:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
     b30:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
     b34:	e8 be 0f 00 00       	call   0x1af7
     b39:	59                   	pop    ecx
     b3a:	85 c0                	test   eax,eax
     b3c:	78 3c                	js     0xb7a
     b3e:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
     b42:	33 d2                	xor    edx,edx
     b44:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
     b48:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
     b4c:	f7 f5                	div    ebp
     b4e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     b52:	01 44 24 58          	add    DWORD PTR [esp+0x58],eax
     b56:	83 54 24 1c 00       	adc    DWORD PTR [esp+0x1c],0x0
     b5b:	2b f3                	sub    esi,ebx
     b5d:	1b f9                	sbb    edi,ecx
     b5f:	85 ff                	test   edi,edi
     b61:	0f 8f 3d ff ff ff    	jg     0xaa4
     b67:	0f 8c 14 01 00 00    	jl     0xc81
     b6d:	85 f6                	test   esi,esi
     b6f:	0f 85 2f ff ff ff    	jne    0xaa4
     b75:	e9 07 01 00 00       	jmp    0xc81
     b7a:	b8 07 00 00 80       	mov    eax,0x80000007
     b7f:	e9 ff 00 00 00       	jmp    0xc83
     b84:	85 ff                	test   edi,edi
     b86:	0f 8c f5 00 00 00    	jl     0xc81
     b8c:	7f 08                	jg     0xb96
     b8e:	85 f6                	test   esi,esi
     b90:	0f 84 eb 00 00 00    	je     0xc81
     b96:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
     b9a:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
     b9e:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     ba2:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
     ba6:	3b f9                	cmp    edi,ecx
     ba8:	7c 0d                	jl     0xbb7
     baa:	7f 04                	jg     0xbb0
     bac:	3b f3                	cmp    esi,ebx
     bae:	76 07                	jbe    0xbb7
     bb0:	83 64 24 64 00       	and    DWORD PTR [esp+0x64],0x0
     bb5:	eb 04                	jmp    0xbbb
     bb7:	89 74 24 64          	mov    DWORD PTR [esp+0x64],esi
     bbb:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     bbf:	6a 25                	push   0x25
     bc1:	50                   	push   eax
     bc2:	e8 99 f6 ff ff       	call   0x260
     bc7:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
     bcb:	8b c2                	mov    eax,edx
     bcd:	c1 e8 18             	shr    eax,0x18
     bd0:	24 0f                	and    al,0xf
     bd2:	88 54 24 40          	mov    BYTE PTR [esp+0x40],dl
     bd6:	0c 40                	or     al,0x40
     bd8:	c6 44 24 47 20       	mov    BYTE PTR [esp+0x47],0x20
     bdd:	88 44 24 46          	mov    BYTE PTR [esp+0x46],al
     be1:	8b c2                	mov    eax,edx
     be3:	c1 e8 08             	shr    eax,0x8
     be6:	88 44 24 42          	mov    BYTE PTR [esp+0x42],al
     bea:	8b c2                	mov    eax,edx
     bec:	59                   	pop    ecx
     bed:	c1 e8 10             	shr    eax,0x10
     bf0:	59                   	pop    ecx
     bf1:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
     bf5:	88 44 24 3c          	mov    BYTE PTR [esp+0x3c],al
     bf9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     bfd:	66 89 4c 24 36       	mov    WORD PTR [esp+0x36],cx
     c02:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     c06:	85 c9                	test   ecx,ecx
     c08:	75 0c                	jne    0xc16
     c0a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c0e:	8b cb                	mov    ecx,ebx
     c10:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     c14:	eb 06                	jmp    0xc1c
     c16:	8b ce                	mov    ecx,esi
     c18:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
     c1c:	0f af cd             	imul   ecx,ebp
     c1f:	8d 54 24 2c          	lea    edx,[esp+0x2c]
     c23:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
     c27:	51                   	push   ecx
     c28:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
     c2c:	e8 c6 0e 00 00       	call   0x1af7
     c31:	59                   	pop    ecx
     c32:	85 c0                	test   eax,eax
     c34:	0f 88 40 ff ff ff    	js     0xb7a
     c3a:	83 7c 24 64 00       	cmp    DWORD PTR [esp+0x64],0x0
     c3f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     c43:	75 08                	jne    0xc4d
     c45:	8b c3                	mov    eax,ebx
     c47:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
     c4b:	eb 06                	jmp    0xc53
     c4d:	8b c6                	mov    eax,esi
     c4f:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
     c53:	0f af c5             	imul   eax,ebp
     c56:	33 d2                	xor    edx,edx
     c58:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
     c5c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
     c60:	f7 f5                	div    ebp
     c62:	01 44 24 58          	add    DWORD PTR [esp+0x58],eax
     c66:	83 54 24 1c 00       	adc    DWORD PTR [esp+0x1c],0x0
     c6b:	2b f3                	sub    esi,ebx
     c6d:	1b f9                	sbb    edi,ecx
     c6f:	85 ff                	test   edi,edi
     c71:	0f 8f 2f ff ff ff    	jg     0xba6
     c77:	7c 08                	jl     0xc81
     c79:	85 f6                	test   esi,esi
     c7b:	0f 85 25 ff ff ff    	jne    0xba6
     c81:	33 c0                	xor    eax,eax
     c83:	5f                   	pop    edi
     c84:	5e                   	pop    esi
     c85:	5d                   	pop    ebp
     c86:	5b                   	pop    ebx
     c87:	83 c4 44             	add    esp,0x44
     c8a:	c3                   	ret
     c8b:	83 ec 34             	sub    esp,0x34
     c8e:	53                   	push   ebx
     c8f:	55                   	push   ebp
     c90:	56                   	push   esi
     c91:	8b f1                	mov    esi,ecx
     c93:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
     c97:	bb 07 00 00 80       	mov    ebx,0x80000007
     c9c:	57                   	push   edi
     c9d:	8b cb                	mov    ecx,ebx
     c9f:	80 7e 0b 00          	cmp    BYTE PTR [esi+0xb],0x0
     ca3:	75 2d                	jne    0xcd2
     ca5:	8b ce                	mov    ecx,esi
     ca7:	e8 e0 04 00 00       	call   0x118c
     cac:	8b c8                	mov    ecx,eax
     cae:	85 c9                	test   ecx,ecx
     cb0:	75 0a                	jne    0xcbc
     cb2:	b8 0d 00 00 80       	mov    eax,0x8000000d
     cb7:	e9 db 00 00 00       	jmp    0xd97
     cbc:	33 c0                	xor    eax,eax
     cbe:	81 f9 0c 00 00 80    	cmp    ecx,0x8000000c
     cc4:	0f 95 c0             	setne  al
     cc7:	48                   	dec    eax
     cc8:	83 e0 05             	and    eax,0x5
     ccb:	03 c3                	add    eax,ebx
     ccd:	e9 c5 00 00 00       	jmp    0xd97
     cd2:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
     cd6:	33 d2                	xor    edx,edx
     cd8:	f7 76 13             	div    DWORD PTR [esi+0x13]
     cdb:	8b f8                	mov    edi,eax
     cdd:	85 ff                	test   edi,edi
     cdf:	0f 8e b0 00 00 00    	jle    0xd95
     ce5:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
     ce9:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
     ced:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     cf1:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
     cf5:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     cf9:	6a 25                	push   0x25
     cfb:	50                   	push   eax
     cfc:	e8 5f f5 ff ff       	call   0x260
     d01:	bb ff ff 00 00       	mov    ebx,0xffff
     d06:	59                   	pop    ecx
     d07:	59                   	pop    ecx
     d08:	81 ff ff ff 00 00    	cmp    edi,0xffff
     d0e:	7f 02                	jg     0xd12
     d10:	8b df                	mov    ebx,edi
     d12:	8a 46 2d             	mov    al,BYTE PTR [esi+0x2d]
     d15:	8d 54 24 1c          	lea    edx,[esp+0x1c]
     d19:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     d1d:	8b 6e 13             	mov    ebp,DWORD PTR [esi+0x13]
     d20:	c0 e0 05             	shl    al,0x5
     d23:	88 44 24 32          	mov    BYTE PTR [esp+0x32],al
     d27:	8b c1                	mov    eax,ecx
     d29:	c1 e8 18             	shr    eax,0x18
     d2c:	88 44 24 33          	mov    BYTE PTR [esp+0x33],al
     d30:	8b c1                	mov    eax,ecx
     d32:	c1 e8 10             	shr    eax,0x10
     d35:	88 44 24 34          	mov    BYTE PTR [esp+0x34],al
     d39:	8b c1                	mov    eax,ecx
     d3b:	c1 e8 08             	shr    eax,0x8
     d3e:	88 44 24 35          	mov    BYTE PTR [esp+0x35],al
     d42:	8b c3                	mov    eax,ebx
     d44:	0f af eb             	imul   ebp,ebx
     d47:	c1 f8 08             	sar    eax,0x8
     d4a:	88 4c 24 36          	mov    BYTE PTR [esp+0x36],cl
     d4e:	88 44 24 38          	mov    BYTE PTR [esp+0x38],al
     d52:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     d56:	51                   	push   ecx
     d57:	8b ce                	mov    ecx,esi
     d59:	c6 44 24 35 28       	mov    BYTE PTR [esp+0x35],0x28
     d5e:	88 5c 24 3d          	mov    BYTE PTR [esp+0x3d],bl
     d62:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     d66:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
     d6a:	e8 6a 07 00 00       	call   0x14d9
     d6f:	59                   	pop    ecx
     d70:	8b c8                	mov    ecx,eax
     d72:	85 c9                	test   ecx,ecx
     d74:	75 30                	jne    0xda6
     d76:	39 6c 24 20          	cmp    DWORD PTR [esp+0x20],ebp
     d7a:	75 23                	jne    0xd9f
     d7c:	01 6c 24 10          	add    DWORD PTR [esp+0x10],ebp
     d80:	8b c3                	mov    eax,ebx
     d82:	99                   	cdq
     d83:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
     d87:	11 54 24 18          	adc    DWORD PTR [esp+0x18],edx
     d8b:	2b fb                	sub    edi,ebx
     d8d:	85 ff                	test   edi,edi
     d8f:	0f 8f 60 ff ff ff    	jg     0xcf5
     d95:	8b c1                	mov    eax,ecx
     d97:	5f                   	pop    edi
     d98:	5e                   	pop    esi
     d99:	5d                   	pop    ebp
     d9a:	5b                   	pop    ebx
     d9b:	83 c4 34             	add    esp,0x34
     d9e:	c3                   	ret
     d9f:	b8 07 00 00 80       	mov    eax,0x80000007
     da4:	eb f1                	jmp    0xd97
     da6:	80 7e 2e 02          	cmp    BYTE PTR [esi+0x2e],0x2
     daa:	75 09                	jne    0xdb5
     dac:	8b ce                	mov    ecx,esi
     dae:	e8 6c 03 00 00       	call   0x111f
     db3:	8b c8                	mov    ecx,eax
     db5:	bf 0d 00 00 80       	mov    edi,0x8000000d
     dba:	3b cf                	cmp    ecx,edi
     dbc:	75 d7                	jne    0xd95
     dbe:	8b ce                	mov    ecx,esi
     dc0:	e8 c7 03 00 00       	call   0x118c
     dc5:	8b c8                	mov    ecx,eax
     dc7:	85 c9                	test   ecx,ecx
     dc9:	75 04                	jne    0xdcf
     dcb:	8b c7                	mov    eax,edi
     dcd:	eb c8                	jmp    0xd97
     dcf:	b8 0c 00 00 80       	mov    eax,0x8000000c
     dd4:	3b c8                	cmp    ecx,eax
     dd6:	75 bd                	jne    0xd95
     dd8:	c6 46 0b 00          	mov    BYTE PTR [esi+0xb],0x0
     ddc:	c6 46 19 00          	mov    BYTE PTR [esi+0x19],0x0
     de0:	eb b5                	jmp    0xd97
     de2:	81 ec 1c 02 00 00    	sub    esp,0x21c
     de8:	83 24 24 00          	and    DWORD PTR [esp],0x0
     dec:	53                   	push   ebx
     ded:	8b da                	mov    ebx,edx
     def:	55                   	push   ebp
     df0:	56                   	push   esi
     df1:	57                   	push   edi
     df2:	8b 03                	mov    eax,DWORD PTR [ebx]
     df4:	8b e9                	mov    ebp,ecx
     df6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     dfa:	b8 00 02 00 00       	mov    eax,0x200
     dff:	50                   	push   eax
     e00:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     e04:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     e08:	50                   	push   eax
     e09:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
     e0d:	e8 4e f4 ff ff       	call   0x260
     e12:	8a 94 24 38 02 00 00 	mov    dl,BYTE PTR [esp+0x238]
     e19:	59                   	pop    ecx
     e1a:	8b cb                	mov    ecx,ebx
     e1c:	e8 0f 08 00 00       	call   0x1630
     e21:	59                   	pop    ecx
     e22:	85 c0                	test   eax,eax
     e24:	0f 88 ea 02 00 00    	js     0x1114
     e2a:	6a 4b                	push   0x4b
     e2c:	59                   	pop    ecx
     e2d:	e8 d9 16 00 00       	call   0x250b
     e32:	8b d8                	mov    ebx,eax
     e34:	85 db                	test   ebx,ebx
     e36:	75 0a                	jne    0xe42
     e38:	b8 09 00 00 80       	mov    eax,0x80000009
     e3d:	e9 d2 02 00 00       	jmp    0x1114
     e42:	8a 84 24 30 02 00 00 	mov    al,BYTE PTR [esp+0x230]
     e49:	0f b6 f0             	movzx  esi,al
     e4c:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     e4f:	8b fe                	mov    edi,esi
     e51:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     e55:	c1 e7 07             	shl    edi,0x7
     e58:	c6 43 05 ff          	mov    BYTE PTR [ebx+0x5],0xff
     e5c:	6a 00                	push   0x0
     e5e:	8b 84 07 04 01 00 00 	mov    eax,DWORD PTR [edi+eax*1+0x104]
     e65:	50                   	push   eax
     e66:	e8 1b 16 00 00       	call   0x2486
     e6b:	8d 4e 02             	lea    ecx,[esi+0x2]
     e6e:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     e72:	c1 e1 07             	shl    ecx,0x7
     e75:	6a 00                	push   0x0
     e77:	8b 0c 31             	mov    ecx,DWORD PTR [ecx+esi*1]
     e7a:	0b c1                	or     eax,ecx
     e7c:	89 43 2f             	mov    DWORD PTR [ebx+0x2f],eax
     e7f:	89 53 33             	mov    DWORD PTR [ebx+0x33],edx
     e82:	8b 84 37 0c 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x10c]
     e89:	50                   	push   eax
     e8a:	e8 f7 15 00 00       	call   0x2486
     e8f:	8b 8c 37 08 01 00 00 	mov    ecx,DWORD PTR [edi+esi*1+0x108]
     e96:	83 c4 10             	add    esp,0x10
     e99:	0b c1                	or     eax,ecx
     e9b:	33 c9                	xor    ecx,ecx
     e9d:	0b d1                	or     edx,ecx
     e9f:	89 43 37             	mov    DWORD PTR [ebx+0x37],eax
     ea2:	89 53 3b             	mov    DWORD PTR [ebx+0x3b],edx
     ea5:	33 d2                	xor    edx,edx
     ea7:	8b 84 37 24 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x124]
     eae:	42                   	inc    edx
     eaf:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
     eb3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     eb7:	3d 01 01 00 00       	cmp    eax,0x101
     ebc:	0f 85 64 01 00 00    	jne    0x1026
     ec2:	ff 45 2d             	inc    DWORD PTR [ebp+0x2d]
     ec5:	b8 00 02 00 00       	mov    eax,0x200
     eca:	89 4b 28             	mov    DWORD PTR [ebx+0x28],ecx
     ecd:	88 53 06             	mov    BYTE PTR [ebx+0x6],dl
     ed0:	c6 43 17 12          	mov    BYTE PTR [ebx+0x17],0x12
     ed4:	c7 43 07 07 00 00 00 	mov    DWORD PTR [ebx+0x7],0x7
     edb:	88 53 0b             	mov    BYTE PTR [ebx+0xb],dl
     ede:	88 53 19             	mov    BYTE PTR [ebx+0x19],dl
     ee1:	89 43 13             	mov    DWORD PTR [ebx+0x13],eax
     ee4:	89 43 1b             	mov    DWORD PTR [ebx+0x1b],eax
     ee7:	88 4b 1a             	mov    BYTE PTR [ebx+0x1a],cl
     eea:	89 3b                	mov    DWORD PTR [ebx],edi
     eec:	a1 a4 26 00 00       	mov    eax,ds:0x26a4
     ef1:	85 c0                	test   eax,eax
     ef3:	74 4b                	je     0xf40
     ef5:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     ef9:	51                   	push   ecx
     efa:	8d 4c 24 24          	lea    ecx,[esp+0x24]
     efe:	51                   	push   ecx
     eff:	8d 4c 24 24          	lea    ecx,[esp+0x24]
     f03:	51                   	push   ecx
     f04:	8d 4c 24 34          	lea    ecx,[esp+0x34]
     f08:	51                   	push   ecx
     f09:	52                   	push   edx
     f0a:	50                   	push   eax
     f0b:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     f0e:	83 c4 18             	add    esp,0x18
     f11:	85 c0                	test   eax,eax
     f13:	0f 88 fb 01 00 00    	js     0x1114
     f19:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     f1d:	51                   	push   ecx
     f1e:	8b cb                	mov    ecx,ebx
     f20:	e8 b6 06 00 00       	call   0x15db
     f25:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
     f2a:	8b f0                	mov    esi,eax
     f2c:	59                   	pop    ecx
     f2d:	59                   	pop    ecx
     f2e:	74 21                	je     0xf51
     f30:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     f34:	8b 0d a4 26 00 00    	mov    ecx,DWORD PTR ds:0x26a4
     f3a:	51                   	push   ecx
     f3b:	ff 51 10             	call   DWORD PTR [ecx+0x10]
     f3e:	eb 0f                	jmp    0xf4f
     f40:	8d 44 24 28          	lea    eax,[esp+0x28]
     f44:	50                   	push   eax
     f45:	51                   	push   ecx
     f46:	8b cb                	mov    ecx,ebx
     f48:	e8 8e 06 00 00       	call   0x15db
     f4d:	8b f0                	mov    esi,eax
     f4f:	59                   	pop    ecx
     f50:	59                   	pop    ecx
     f51:	85 f6                	test   esi,esi
     f53:	0f 88 9f 01 00 00    	js     0x10f8
     f59:	be 00 80 00 00       	mov    esi,0x8000
     f5e:	85 74 24 28          	test   DWORD PTR [esp+0x28],esi
     f62:	0f 85 90 01 00 00    	jne    0x10f8
     f68:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
     f6f:	33 d2                	xor    edx,edx
     f71:	48                   	dec    eax
     f72:	42                   	inc    edx
     f73:	89 43 0f             	mov    DWORD PTR [ebx+0xf],eax
     f76:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
     f7d:	83 63 23 00          	and    DWORD PTR [ebx+0x23],0x0
     f81:	48                   	dec    eax
     f82:	89 43 1f             	mov    DWORD PTR [ebx+0x1f],eax
     f85:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
     f89:	c0 e8 07             	shr    al,0x7
     f8c:	22 c2                	and    al,dl
     f8e:	c6 43 2c 00          	mov    BYTE PTR [ebx+0x2c],0x0
     f92:	88 43 18             	mov    BYTE PTR [ebx+0x18],al
     f95:	f7 84 24 ce 00 00 00 	test   DWORD PTR [esp+0xce],0x400
     f9c:	00 04 00 00 
     fa0:	74 1d                	je     0xfbf
     fa2:	8b 8c 24 f0 00 00 00 	mov    ecx,DWORD PTR [esp+0xf0]
     fa9:	8b 84 24 f4 00 00 00 	mov    eax,DWORD PTR [esp+0xf4]
     fb0:	83 c1 ff             	add    ecx,0xffffffff
     fb3:	89 4b 1f             	mov    DWORD PTR [ebx+0x1f],ecx
     fb6:	83 d0 ff             	adc    eax,0xffffffff
     fb9:	88 53 2c             	mov    BYTE PTR [ebx+0x2c],dl
     fbc:	89 43 23             	mov    DWORD PTR [ebx+0x23],eax
     fbf:	f7 84 24 fc 00 00 00 	test   DWORD PTR [esp+0xfc],0x4000
     fc6:	00 40 00 00 
     fca:	0f 84 28 01 00 00    	je     0x10f8
     fd0:	85 b4 24 fc 00 00 00 	test   DWORD PTR [esp+0xfc],esi
     fd7:	0f 85 1b 01 00 00    	jne    0x10f8
     fdd:	f7 84 24 fc 00 00 00 	test   DWORD PTR [esp+0xfc],0x1000
     fe4:	00 10 00 00 
     fe8:	0f 84 0a 01 00 00    	je     0x10f8
     fee:	0f b7 8c 24 14 01 00 	movzx  ecx,WORD PTR [esp+0x114]
     ff5:	00 
     ff6:	0f b7 84 24 12 01 00 	movzx  eax,WORD PTR [esp+0x112]
     ffd:	00 
     ffe:	c1 e1 10             	shl    ecx,0x10
    1001:	03 c8                	add    ecx,eax
    1003:	03 c9                	add    ecx,ecx
    1005:	89 4b 13             	mov    DWORD PTR [ebx+0x13],ecx
    1008:	0f b7 8c 24 14 01 00 	movzx  ecx,WORD PTR [esp+0x114]
    100f:	00 
    1010:	0f b7 84 24 12 01 00 	movzx  eax,WORD PTR [esp+0x112]
    1017:	00 
    1018:	c1 e1 10             	shl    ecx,0x10
    101b:	03 c8                	add    ecx,eax
    101d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1021:	03 c9                	add    ecx,ecx
    1023:	89 4b 1b             	mov    DWORD PTR [ebx+0x1b],ecx
    1026:	3d 01 01 14 eb       	cmp    eax,0xeb140101
    102b:	0f 85 c7 00 00 00    	jne    0x10f8
    1031:	89 53 28             	mov    DWORD PTR [ebx+0x28],edx
    1034:	89 3b                	mov    DWORD PTR [ebx],edi
    1036:	88 53 17             	mov    BYTE PTR [ebx+0x17],dl
    1039:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
    103d:	c0 e8 07             	shr    al,0x7
    1040:	22 c2                	and    al,dl
    1042:	88 53 1a             	mov    BYTE PTR [ebx+0x1a],dl
    1045:	88 43 18             	mov    BYTE PTR [ebx+0x18],al
    1048:	a1 a4 26 00 00       	mov    eax,ds:0x26a4
    104d:	85 c0                	test   eax,eax
    104f:	74 4b                	je     0x109c
    1051:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    1055:	51                   	push   ecx
    1056:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    105a:	51                   	push   ecx
    105b:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    105f:	51                   	push   ecx
    1060:	8d 4c 24 34          	lea    ecx,[esp+0x34]
    1064:	51                   	push   ecx
    1065:	52                   	push   edx
    1066:	50                   	push   eax
    1067:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    106a:	83 c4 18             	add    esp,0x18
    106d:	85 c0                	test   eax,eax
    106f:	0f 88 9f 00 00 00    	js     0x1114
    1075:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1079:	51                   	push   ecx
    107a:	8b cb                	mov    ecx,ebx
    107c:	e8 5a 05 00 00       	call   0x15db
    1081:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
    1086:	8b f0                	mov    esi,eax
    1088:	59                   	pop    ecx
    1089:	59                   	pop    ecx
    108a:	74 21                	je     0x10ad
    108c:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1090:	8b 0d a4 26 00 00    	mov    ecx,DWORD PTR ds:0x26a4
    1096:	51                   	push   ecx
    1097:	ff 51 10             	call   DWORD PTR [ecx+0x10]
    109a:	eb 0f                	jmp    0x10ab
    109c:	8d 44 24 28          	lea    eax,[esp+0x28]
    10a0:	50                   	push   eax
    10a1:	51                   	push   ecx
    10a2:	8b cb                	mov    ecx,ebx
    10a4:	e8 32 05 00 00       	call   0x15db
    10a9:	8b f0                	mov    esi,eax
    10ab:	59                   	pop    ecx
    10ac:	59                   	pop    ecx
    10ad:	85 f6                	test   esi,esi
    10af:	79 04                	jns    0x10b5
    10b1:	8b c6                	mov    eax,esi
    10b3:	eb 5f                	jmp    0x1114
    10b5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    10b9:	b9 00 05 00 00       	mov    ecx,0x500
    10be:	25 00 1f 00 00       	and    eax,0x1f00
    10c3:	66 3b c1             	cmp    ax,cx
    10c6:	74 0f                	je     0x10d7
    10c8:	66 85 c0             	test   ax,ax
    10cb:	74 0a                	je     0x10d7
    10cd:	b9 00 07 00 00       	mov    ecx,0x700
    10d2:	66 3b c1             	cmp    ax,cx
    10d5:	75 21                	jne    0x10f8
    10d7:	ff 45 2d             	inc    DWORD PTR [ebp+0x2d]
    10da:	b8 00 08 00 00       	mov    eax,0x800
    10df:	c6 43 06 01          	mov    BYTE PTR [ebx+0x6],0x1
    10e3:	c7 43 07 01 00 00 00 	mov    DWORD PTR [ebx+0x7],0x1
    10ea:	c6 43 0b 00          	mov    BYTE PTR [ebx+0xb],0x0
    10ee:	c6 43 19 00          	mov    BYTE PTR [ebx+0x19],0x0
    10f2:	89 43 13             	mov    DWORD PTR [ebx+0x13],eax
    10f5:	89 43 1b             	mov    DWORD PTR [ebx+0x1b],eax
    10f8:	8d 53 43             	lea    edx,[ebx+0x43]
    10fb:	8d 4d 31             	lea    ecx,[ebp+0x31]
    10fe:	89 0a                	mov    DWORD PTR [edx],ecx
    1100:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    1103:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    1106:	89 10                	mov    DWORD PTR [eax],edx
    1108:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
    110b:	8b d7                	mov    edx,edi
    110d:	8b cb                	mov    ecx,ebx
    110f:	e8 09 f7 ff ff       	call   0x81d
    1114:	5f                   	pop    edi
    1115:	5e                   	pop    esi
    1116:	5d                   	pop    ebp
    1117:	5b                   	pop    ebx
    1118:	81 c4 1c 02 00 00    	add    esp,0x21c
    111e:	c3                   	ret
    111f:	55                   	push   ebp
    1120:	8b ec                	mov    ebp,esp
    1122:	83 ec 2c             	sub    esp,0x2c
    1125:	53                   	push   ebx
    1126:	56                   	push   esi
    1127:	57                   	push   edi
    1128:	8d 45 d8             	lea    eax,[ebp-0x28]
    112b:	8b f1                	mov    esi,ecx
    112d:	6a 25                	push   0x25
    112f:	50                   	push   eax
    1130:	e8 2b f1 ff ff       	call   0x260
    1135:	8a 46 2d             	mov    al,BYTE PTR [esi+0x2d]
    1138:	33 db                	xor    ebx,ebx
    113a:	59                   	pop    ecx
    113b:	c0 e0 05             	shl    al,0x5
    113e:	59                   	pop    ecx
    113f:	88 5d ed             	mov    BYTE PTR [ebp-0x13],bl
    1142:	88 45 ee             	mov    BYTE PTR [ebp-0x12],al
    1145:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
    1148:	c7 45 dc 00 01 00 00 	mov    DWORD PTR [ebp-0x24],0x100
    114f:	51                   	push   ecx
    1150:	8d 55 d8             	lea    edx,[ebp-0x28]
    1153:	8b ce                	mov    ecx,esi
    1155:	e8 7f 03 00 00       	call   0x14d9
    115a:	8b f8                	mov    edi,eax
    115c:	59                   	pop    ecx
    115d:	85 ff                	test   edi,edi
    115f:	74 22                	je     0x1183
    1161:	8a 4e 2e             	mov    cl,BYTE PTR [esi+0x2e]
    1164:	80 f9 01             	cmp    cl,0x1
    1167:	74 1a                	je     0x1183
    1169:	80 f9 03             	cmp    cl,0x3
    116c:	74 15                	je     0x1183
    116e:	b9 a0 86 01 00       	mov    ecx,0x186a0
    1173:	e8 1b 14 00 00       	call   0x2593
    1178:	43                   	inc    ebx
    1179:	b8 e8 03 00 00       	mov    eax,0x3e8
    117e:	66 3b d8             	cmp    bx,ax
    1181:	72 cc                	jb     0x114f
    1183:	8b c7                	mov    eax,edi
    1185:	5f                   	pop    edi
    1186:	5e                   	pop    esi
    1187:	5b                   	pop    ebx
    1188:	8b e5                	mov    esp,ebp
    118a:	5d                   	pop    ebp
    118b:	c3                   	ret
    118c:	55                   	push   ebp
    118d:	8b ec                	mov    ebp,esp
    118f:	83 e4 f8             	and    esp,0xfffffff8
    1192:	83 ec 40             	sub    esp,0x40
    1195:	8d 44 24 18          	lea    eax,[esp+0x18]
    1199:	53                   	push   ebx
    119a:	55                   	push   ebp
    119b:	56                   	push   esi
    119c:	57                   	push   edi
    119d:	6a 25                	push   0x25
    119f:	50                   	push   eax
    11a0:	8b d9                	mov    ebx,ecx
    11a2:	e8 b9 f0 ff ff       	call   0x260
    11a7:	59                   	pop    ecx
    11a8:	59                   	pop    ecx
    11a9:	8b cb                	mov    ecx,ebx
    11ab:	e8 6f ff ff ff       	call   0x111f
    11b0:	3d 0d 00 00 80       	cmp    eax,0x8000000d
    11b5:	74 08                	je     0x11bf
    11b7:	85 c0                	test   eax,eax
    11b9:	0f 85 bb 01 00 00    	jne    0x137a
    11bf:	8d 44 24 20          	lea    eax,[esp+0x20]
    11c3:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    11c7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    11cb:	0f 01 08             	sidtd  [eax]
    11ce:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
    11d2:	8d 54 24 18          	lea    edx,[esp+0x18]
    11d6:	52                   	push   edx
    11d7:	68 00 01 00 00       	push   0x100
    11dc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    11df:	50                   	push   eax
    11e0:	8b 08                	mov    ecx,DWORD PTR [eax]
    11e2:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
    11e5:	83 c4 0c             	add    esp,0xc
    11e8:	85 c0                	test   eax,eax
    11ea:	0f 88 8a 01 00 00    	js     0x137a
    11f0:	8a 43 2d             	mov    al,BYTE PTR [ebx+0x2d]
    11f3:	c0 e0 05             	shl    al,0x5
    11f6:	6a 08                	push   0x8
    11f8:	c6 44 24 41 25       	mov    BYTE PTR [esp+0x41],0x25
    11fd:	88 44 24 42          	mov    BYTE PTR [esp+0x42],al
    1201:	c6 44 24 1b 00       	mov    BYTE PTR [esp+0x1b],0x0
    1206:	5e                   	pop    esi
    1207:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    120b:	8b d6                	mov    edx,esi
    120d:	e8 27 13 00 00       	call   0x2539
    1212:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1216:	8d 54 24 28          	lea    edx,[esp+0x28]
    121a:	51                   	push   ecx
    121b:	8b cb                	mov    ecx,ebx
    121d:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    1221:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    1225:	e8 af 02 00 00       	call   0x14d9
    122a:	8b e8                	mov    ebp,eax
    122c:	8a 43 2e             	mov    al,BYTE PTR [ebx+0x2e]
    122f:	59                   	pop    ecx
    1230:	84 c0                	test   al,al
    1232:	74 12                	je     0x1246
    1234:	3c 01                	cmp    al,0x1
    1236:	74 0e                	je     0x1246
    1238:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
    123c:	fe c0                	inc    al
    123e:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
    1242:	3c 05                	cmp    al,0x5
    1244:	72 c1                	jb     0x1207
    1246:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    124a:	85 ed                	test   ebp,ebp
    124c:	75 7e                	jne    0x12cc
    124e:	0f b6 0f             	movzx  ecx,BYTE PTR [edi]
    1251:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
    1255:	c1 e1 08             	shl    ecx,0x8
    1258:	0b c8                	or     ecx,eax
    125a:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
    125e:	c1 e1 08             	shl    ecx,0x8
    1261:	0b c8                	or     ecx,eax
    1263:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    1267:	c1 e1 08             	shl    ecx,0x8
    126a:	0b c8                	or     ecx,eax
    126c:	89 4b 0f             	mov    DWORD PTR [ebx+0xf],ecx
    126f:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    1272:	99                   	cdq
    1273:	8b c8                	mov    ecx,eax
    1275:	8b f2                	mov    esi,edx
    1277:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
    127b:	0f a4 ce 08          	shld   esi,ecx,0x8
    127f:	99                   	cdq
    1280:	c1 e1 08             	shl    ecx,0x8
    1283:	0b f2                	or     esi,edx
    1285:	0b c8                	or     ecx,eax
    1287:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
    128b:	0f a4 ce 08          	shld   esi,ecx,0x8
    128f:	99                   	cdq
    1290:	c1 e1 08             	shl    ecx,0x8
    1293:	0b f2                	or     esi,edx
    1295:	0b c8                	or     ecx,eax
    1297:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    129b:	0f a4 ce 08          	shld   esi,ecx,0x8
    129f:	99                   	cdq
    12a0:	c1 e1 08             	shl    ecx,0x8
    12a3:	0b f2                	or     esi,edx
    12a5:	0b c8                	or     ecx,eax
    12a7:	89 73 23             	mov    DWORD PTR [ebx+0x23],esi
    12aa:	ff 4b 0f             	dec    DWORD PTR [ebx+0xf]
    12ad:	b8 00 08 00 00       	mov    eax,0x800
    12b2:	89 4b 1f             	mov    DWORD PTR [ebx+0x1f],ecx
    12b5:	83 43 1f ff          	add    DWORD PTR [ebx+0x1f],0xffffffff
    12b9:	89 43 13             	mov    DWORD PTR [ebx+0x13],eax
    12bc:	83 53 23 ff          	adc    DWORD PTR [ebx+0x23],0xffffffff
    12c0:	89 43 1b             	mov    DWORD PTR [ebx+0x1b],eax
    12c3:	c6 43 19 01          	mov    BYTE PTR [ebx+0x19],0x1
    12c7:	e9 a8 00 00 00       	jmp    0x1374
    12cc:	80 7f 08 03          	cmp    BYTE PTR [edi+0x8],0x3
    12d0:	0f 84 a2 00 00 00    	je     0x1378
    12d6:	0f b6 4f 04          	movzx  ecx,BYTE PTR [edi+0x4]
    12da:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
    12de:	c1 e1 08             	shl    ecx,0x8
    12e1:	0b c8                	or     ecx,eax
    12e3:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
    12e7:	c1 e1 08             	shl    ecx,0x8
    12ea:	0b c8                	or     ecx,eax
    12ec:	0f b6 47 07          	movzx  eax,BYTE PTR [edi+0x7]
    12f0:	c1 e1 08             	shl    ecx,0x8
    12f3:	0b c8                	or     ecx,eax
    12f5:	89 4b 0f             	mov    DWORD PTR [ebx+0xf],ecx
    12f8:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
    12fc:	99                   	cdq
    12fd:	8b c8                	mov    ecx,eax
    12ff:	8b f2                	mov    esi,edx
    1301:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
    1305:	0f a4 ce 08          	shld   esi,ecx,0x8
    1309:	99                   	cdq
    130a:	c1 e1 08             	shl    ecx,0x8
    130d:	0b f2                	or     esi,edx
    130f:	0b c8                	or     ecx,eax
    1311:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
    1315:	0f a4 ce 08          	shld   esi,ecx,0x8
    1319:	99                   	cdq
    131a:	c1 e1 08             	shl    ecx,0x8
    131d:	0b f2                	or     esi,edx
    131f:	0b c8                	or     ecx,eax
    1321:	0f b6 47 07          	movzx  eax,BYTE PTR [edi+0x7]
    1325:	0f a4 ce 08          	shld   esi,ecx,0x8
    1329:	99                   	cdq
    132a:	c1 e1 08             	shl    ecx,0x8
    132d:	0b f2                	or     esi,edx
    132f:	0b c8                	or     ecx,eax
    1331:	89 73 23             	mov    DWORD PTR [ebx+0x23],esi
    1334:	ff 4b 0f             	dec    DWORD PTR [ebx+0xf]
    1337:	89 4b 1f             	mov    DWORD PTR [ebx+0x1f],ecx
    133a:	83 43 1f ff          	add    DWORD PTR [ebx+0x1f],0xffffffff
    133e:	83 53 23 ff          	adc    DWORD PTR [ebx+0x23],0xffffffff
    1342:	0f b6 4f 09          	movzx  ecx,BYTE PTR [edi+0x9]
    1346:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
    134a:	c1 e1 08             	shl    ecx,0x8
    134d:	0b c8                	or     ecx,eax
    134f:	0f b6 47 0b          	movzx  eax,BYTE PTR [edi+0xb]
    1353:	c1 e1 08             	shl    ecx,0x8
    1356:	0b c8                	or     ecx,eax
    1358:	89 4b 13             	mov    DWORD PTR [ebx+0x13],ecx
    135b:	0f b6 4f 09          	movzx  ecx,BYTE PTR [edi+0x9]
    135f:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
    1363:	c1 e1 08             	shl    ecx,0x8
    1366:	0b c8                	or     ecx,eax
    1368:	0f b6 47 0b          	movzx  eax,BYTE PTR [edi+0xb]
    136c:	c1 e1 08             	shl    ecx,0x8
    136f:	0b c8                	or     ecx,eax
    1371:	89 4b 1b             	mov    DWORD PTR [ebx+0x1b],ecx
    1374:	c6 43 0b 01          	mov    BYTE PTR [ebx+0xb],0x1
    1378:	8b c5                	mov    eax,ebp
    137a:	5f                   	pop    edi
    137b:	5e                   	pop    esi
    137c:	5d                   	pop    ebp
    137d:	5b                   	pop    ebx
    137e:	8b e5                	mov    esp,ebp
    1380:	5d                   	pop    ebp
    1381:	c3                   	ret
    1382:	81 ec 3c 01 00 00    	sub    esp,0x13c
    1388:	53                   	push   ebx
    1389:	55                   	push   ebp
    138a:	56                   	push   esi
    138b:	8b f1                	mov    esi,ecx
    138d:	33 db                	xor    ebx,ebx
    138f:	57                   	push   edi
    1390:	bf 00 01 00 00       	mov    edi,0x100
    1395:	57                   	push   edi
    1396:	8b 06                	mov    eax,DWORD PTR [esi]
    1398:	8b 28                	mov    ebp,DWORD PTR [eax]
    139a:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    139d:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
    13a1:	8d 44 24 50          	lea    eax,[esp+0x50]
    13a5:	50                   	push   eax
    13a6:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    13aa:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    13ae:	c6 46 2e 04          	mov    BYTE PTR [esi+0x2e],0x4
    13b2:	e8 a9 ee ff ff       	call   0x260
    13b7:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    13bb:	6a 25                	push   0x25
    13bd:	50                   	push   eax
    13be:	e8 9d ee ff ff       	call   0x260
    13c3:	8d 44 24 5c          	lea    eax,[esp+0x5c]
    13c7:	c6 44 24 49 03       	mov    BYTE PTR [esp+0x49],0x3
    13cc:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    13d0:	83 c4 10             	add    esp,0x10
    13d3:	a1 a4 26 00 00       	mov    eax,ds:0x26a4
    13d8:	c6 44 24 3d ff       	mov    BYTE PTR [esp+0x3d],0xff
    13dd:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    13e1:	85 c0                	test   eax,eax
    13e3:	74 2d                	je     0x1412
    13e5:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    13e9:	51                   	push   ecx
    13ea:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    13ee:	51                   	push   ecx
    13ef:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    13f3:	51                   	push   ecx
    13f4:	8d 4c 24 58          	lea    ecx,[esp+0x58]
    13f8:	51                   	push   ecx
    13f9:	6a 01                	push   0x1
    13fb:	50                   	push   eax
    13fc:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    13ff:	83 c4 18             	add    esp,0x18
    1402:	85 c0                	test   eax,eax
    1404:	0f 88 c4 00 00 00    	js     0x14ce
    140a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    140e:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1412:	53                   	push   ebx
    1413:	8d 54 24 28          	lea    edx,[esp+0x28]
    1417:	8b ce                	mov    ecx,esi
    1419:	e8 bb 00 00 00       	call   0x14d9
    141e:	8b f8                	mov    edi,eax
    1420:	59                   	pop    ecx
    1421:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
    1425:	74 10                	je     0x1437
    1427:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    142b:	8b 0d a4 26 00 00    	mov    ecx,DWORD PTR ds:0x26a4
    1431:	51                   	push   ecx
    1432:	ff 51 10             	call   DWORD PTR [ecx+0x10]
    1435:	59                   	pop    ecx
    1436:	59                   	pop    ecx
    1437:	85 ff                	test   edi,edi
    1439:	79 0f                	jns    0x144a
    143b:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
    1440:	c1 e0 07             	shl    eax,0x7
    1443:	8a 9c 28 20 01 00 00 	mov    bl,BYTE PTR [eax+ebp*1+0x120]
    144a:	f6 c3 21             	test   bl,0x21
    144d:	75 7d                	jne    0x14cc
    144f:	85 ff                	test   edi,edi
    1451:	78 79                	js     0x14cc
    1453:	8a 44 24 4e          	mov    al,BYTE PTR [esp+0x4e]
    1457:	bf 07 00 00 80       	mov    edi,0x80000007
    145c:	8a 4c 24 58          	mov    cl,BYTE PTR [esp+0x58]
    1460:	24 0f                	and    al,0xf
    1462:	c6 46 2e 04          	mov    BYTE PTR [esi+0x2e],0x4
    1466:	3c 02                	cmp    al,0x2
    1468:	75 0c                	jne    0x1476
    146a:	80 f9 3a             	cmp    cl,0x3a
    146d:	75 07                	jne    0x1476
    146f:	83 c7 05             	add    edi,0x5
    1472:	c6 46 2e 01          	mov    BYTE PTR [esi+0x2e],0x1
    1476:	ba 0d 00 00 80       	mov    edx,0x8000000d
    147b:	3c 02                	cmp    al,0x2
    147d:	75 11                	jne    0x1490
    147f:	80 f9 04             	cmp    cl,0x4
    1482:	75 0c                	jne    0x1490
    1484:	80 7c 24 59 01       	cmp    BYTE PTR [esp+0x59],0x1
    1489:	75 05                	jne    0x1490
    148b:	8b fa                	mov    edi,edx
    148d:	88 46 2e             	mov    BYTE PTR [esi+0x2e],al
    1490:	3c 06                	cmp    al,0x6
    1492:	75 0b                	jne    0x149f
    1494:	80 f9 28             	cmp    cl,0x28
    1497:	75 06                	jne    0x149f
    1499:	8b fa                	mov    edi,edx
    149b:	c6 46 2e 03          	mov    BYTE PTR [esi+0x2e],0x3
    149f:	3c 07                	cmp    al,0x7
    14a1:	75 0e                	jne    0x14b1
    14a3:	80 f9 27             	cmp    cl,0x27
    14a6:	75 09                	jne    0x14b1
    14a8:	bf 08 00 00 80       	mov    edi,0x80000008
    14ad:	c6 46 2e 05          	mov    BYTE PTR [esi+0x2e],0x5
    14b1:	3c 06                	cmp    al,0x6
    14b3:	75 08                	jne    0x14bd
    14b5:	80 f9 29             	cmp    cl,0x29
    14b8:	75 03                	jne    0x14bd
    14ba:	88 46 2e             	mov    BYTE PTR [esi+0x2e],al
    14bd:	3c 05                	cmp    al,0x5
    14bf:	75 0b                	jne    0x14cc
    14c1:	80 7c 24 4c 70       	cmp    BYTE PTR [esp+0x4c],0x70
    14c6:	75 04                	jne    0x14cc
    14c8:	c6 46 2e 07          	mov    BYTE PTR [esi+0x2e],0x7
    14cc:	8b c7                	mov    eax,edi
    14ce:	5f                   	pop    edi
    14cf:	5e                   	pop    esi
    14d0:	5d                   	pop    ebp
    14d1:	5b                   	pop    ebx
    14d2:	81 c4 3c 01 00 00    	add    esp,0x13c
    14d8:	c3                   	ret
    14d9:	55                   	push   ebp
    14da:	8b ec                	mov    ebp,esp
    14dc:	83 e4 f8             	and    esp,0xfffffff8
    14df:	83 ec 10             	sub    esp,0x10
    14e2:	53                   	push   ebx
    14e3:	55                   	push   ebp
    14e4:	56                   	push   esi
    14e5:	8b f1                	mov    esi,ecx
    14e7:	57                   	push   edi
    14e8:	8b fa                	mov    edi,edx
    14ea:	b2 01                	mov    dl,0x1
    14ec:	8b 06                	mov    eax,DWORD PTR [esi]
    14ee:	8b 6e 2f             	mov    ebp,DWORD PTR [esi+0x2f]
    14f1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    14f5:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
    14f8:	8b 00                	mov    eax,DWORD PTR [eax]
    14fa:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    14fe:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    1501:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    1505:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
    1508:	88 47 0e             	mov    BYTE PTR [edi+0xe],al
    150b:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    150e:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    1512:	8b ce                	mov    ecx,esi
    1514:	c1 e8 08             	shr    eax,0x8
    1517:	88 47 10             	mov    BYTE PTR [edi+0x10],al
    151a:	c6 47 13 a0          	mov    BYTE PTR [edi+0x13],0xa0
    151e:	e8 d2 09 00 00       	call   0x1ef5
    1523:	85 c0                	test   eax,eax
    1525:	0f 88 a8 00 00 00    	js     0x15d3
    152b:	8b ce                	mov    ecx,esi
    152d:	e8 70 09 00 00       	call   0x1ea2
    1532:	8b d8                	mov    ebx,eax
    1534:	8b ce                	mov    ecx,esi
    1536:	85 db                	test   ebx,ebx
    1538:	0f 88 8c 00 00 00    	js     0x15ca
    153e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1542:	8b d5                	mov    edx,ebp
    1544:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
    1547:	ff 70 18             	push   DWORD PTR [eax+0x18]
    154a:	e8 fd 08 00 00       	call   0x1e4c
    154f:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    1553:	8b d7                	mov    edx,edi
    1555:	53                   	push   ebx
    1556:	55                   	push   ebp
    1557:	8b ce                	mov    ecx,esi
    1559:	e8 21 07 00 00       	call   0x1c7f
    155e:	53                   	push   ebx
    155f:	55                   	push   ebp
    1560:	8b d7                	mov    edx,edi
    1562:	e8 ad 07 00 00       	call   0x1d14
    1567:	53                   	push   ebx
    1568:	55                   	push   ebp
    1569:	8b d7                	mov    edx,edi
    156b:	8b ce                	mov    ecx,esi
    156d:	e8 ce 07 00 00       	call   0x1d40
    1572:	83 65 00 bf          	and    DWORD PTR [ebp+0x0],0xffffffbf
    1576:	83 c4 20             	add    esp,0x20
    1579:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    157d:	8b ce                	mov    ecx,esi
    157f:	e8 5c 08 00 00       	call   0x1de0
    1584:	85 c0                	test   eax,eax
    1586:	78 4b                	js     0x15d3
    1588:	51                   	push   ecx
    1589:	8b ce                	mov    ecx,esi
    158b:	e8 07 06 00 00       	call   0x1b97
    1590:	8b d8                	mov    ebx,eax
    1592:	59                   	pop    ecx
    1593:	85 db                	test   ebx,ebx
    1595:	79 27                	jns    0x15be
    1597:	83 7e 28 01          	cmp    DWORD PTR [esi+0x28],0x1
    159b:	75 21                	jne    0x15be
    159d:	0f b6 4c 24 13       	movzx  ecx,BYTE PTR [esp+0x13]
    15a2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    15a6:	c1 e1 07             	shl    ecx,0x7
    15a9:	8a 8c 01 20 01 00 00 	mov    cl,BYTE PTR [ecx+eax*1+0x120]
    15b0:	f6 c1 01             	test   cl,0x1
    15b3:	74 09                	je     0x15be
    15b5:	8b ce                	mov    ecx,esi
    15b7:	e8 c6 fd ff ff       	call   0x1382
    15bc:	eb 15                	jmp    0x15d3
    15be:	c6 46 2e 00          	mov    BYTE PTR [esi+0x2e],0x0
    15c2:	8b ce                	mov    ecx,esi
    15c4:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
    15c7:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    15ca:	32 d2                	xor    dl,dl
    15cc:	e8 24 09 00 00       	call   0x1ef5
    15d1:	8b c3                	mov    eax,ebx
    15d3:	5f                   	pop    edi
    15d4:	5e                   	pop    esi
    15d5:	5d                   	pop    ebp
    15d6:	5b                   	pop    ebx
    15d7:	8b e5                	mov    esp,ebp
    15d9:	5d                   	pop    ebp
    15da:	c3                   	ret
    15db:	55                   	push   ebp
    15dc:	8b ec                	mov    ebp,esp
    15de:	83 ec 28             	sub    esp,0x28
    15e1:	56                   	push   esi
    15e2:	57                   	push   edi
    15e3:	8d 45 d8             	lea    eax,[ebp-0x28]
    15e6:	8b f1                	mov    esi,ecx
    15e8:	6a 25                	push   0x25
    15ea:	50                   	push   eax
    15eb:	e8 70 ec ff ff       	call   0x260
    15f0:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
    15f4:	8d 55 d8             	lea    edx,[ebp-0x28]
    15f7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    15fa:	bf 00 02 00 00       	mov    edi,0x200
    15ff:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    1602:	8b ce                	mov    ecx,esi
    1604:	0f 95 c0             	setne  al
    1607:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
    160a:	fe c8                	dec    al
    160c:	c6 45 ea 00          	mov    BYTE PTR [ebp-0x16],0x0
    1610:	24 4b                	and    al,0x4b
    1612:	83 c4 04             	add    esp,0x4
    1615:	04 a1                	add    al,0xa1
    1617:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    161a:	e8 d8 04 00 00       	call   0x1af7
    161f:	59                   	pop    ecx
    1620:	39 7d dc             	cmp    DWORD PTR [ebp-0x24],edi
    1623:	74 05                	je     0x162a
    1625:	b8 07 00 00 80       	mov    eax,0x80000007
    162a:	5f                   	pop    edi
    162b:	5e                   	pop    esi
    162c:	8b e5                	mov    esp,ebp
    162e:	5d                   	pop    ebp
    162f:	c3                   	ret
    1630:	55                   	push   ebp
    1631:	8b ec                	mov    ebp,esp
    1633:	51                   	push   ecx
    1634:	51                   	push   ecx
    1635:	53                   	push   ebx
    1636:	56                   	push   esi
    1637:	8b d9                	mov    ebx,ecx
    1639:	0f b6 f2             	movzx  esi,dl
    163c:	c1 e6 07             	shl    esi,0x7
    163f:	57                   	push   edi
    1640:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
    1643:	8b 3b                	mov    edi,DWORD PTR [ebx]
    1645:	81 8c 3e 2c 01 00 00 	or     DWORD PTR [esi+edi*1+0x12c],0x300
    164c:	00 03 00 00 
    1650:	81 8c 3e 30 01 00 00 	or     DWORD PTR [esi+edi*1+0x130],0x7ff0f03
    1657:	03 0f ff 07 
    165b:	81 8c 3e 10 01 00 00 	or     DWORD PTR [esi+edi*1+0x110],0xffc000ff
    1662:	ff 00 c0 ff 
    1666:	8b 07                	mov    eax,DWORD PTR [edi]
    1668:	a9 00 00 00 08       	test   eax,0x8000000
    166d:	74 5e                	je     0x16cd
    166f:	8b 03                	mov    eax,DWORD PTR [ebx]
    1671:	8b 84 06 28 01 00 00 	mov    eax,DWORD PTR [esi+eax*1+0x128]
    1678:	83 e0 0f             	and    eax,0xf
    167b:	3c 03                	cmp    al,0x3
    167d:	74 41                	je     0x16c0
    167f:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x10
    1686:	10 
    1687:	b8 00 40 00 00       	mov    eax,0x4000
    168c:	51                   	push   ecx
    168d:	50                   	push   eax
    168e:	50                   	push   eax
    168f:	51                   	push   ecx
    1690:	8b cf                	mov    ecx,edi
    1692:	e8 85 0a 00 00       	call   0x211c
    1697:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
    169a:	83 c4 0c             	add    esp,0xc
    169d:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x2
    16a4:	02 
    16a5:	8b cb                	mov    ecx,ebx
    16a7:	e8 c2 0b 00 00       	call   0x226e
    16ac:	83 a4 3e 18 01 00 00 	and    DWORD PTR [esi+edi*1+0x118],0xffffffef
    16b3:	ef 
    16b4:	59                   	pop    ecx
    16b5:	85 c0                	test   eax,eax
    16b7:	79 11                	jns    0x16ca
    16b9:	b8 07 00 00 80       	mov    eax,0x80000007
    16be:	eb 69                	jmp    0x1729
    16c0:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x2
    16c7:	02 
    16c8:	eb 03                	jmp    0x16cd
    16ca:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
    16cd:	8b 84 3e 28 01 00 00 	mov    eax,DWORD PTR [esi+edi*1+0x128]
    16d4:	83 e0 0f             	and    eax,0xf
    16d7:	3c 03                	cmp    al,0x3
    16d9:	75 16                	jne    0x16f1
    16db:	8b 84 3e 18 01 00 00 	mov    eax,DWORD PTR [esi+edi*1+0x118]
    16e2:	a9 00 00 10 00       	test   eax,0x100000
    16e7:	74 08                	je     0x16f1
    16e9:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x4
    16f0:	04 
    16f1:	51                   	push   ecx
    16f2:	8b cb                	mov    ecx,ebx
    16f4:	e8 37 00 00 00       	call   0x1730
    16f9:	59                   	pop    ecx
    16fa:	85 c0                	test   eax,eax
    16fc:	79 2b                	jns    0x1729
    16fe:	8b 8c 1e 2c 01 00 00 	mov    ecx,DWORD PTR [esi+ebx*1+0x12c]
    1705:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
    1708:	81 e1 f0 0f 00 00    	and    ecx,0xff0
    170e:	8b c1                	mov    eax,ecx
    1710:	c1 e9 04             	shr    ecx,0x4
    1713:	c1 e8 08             	shr    eax,0x8
    1716:	80 e1 0f             	and    cl,0xf
    1719:	50                   	push   eax
    171a:	0f b6 c1             	movzx  eax,cl
    171d:	50                   	push   eax
    171e:	51                   	push   ecx
    171f:	8b cb                	mov    ecx,ebx
    1721:	e8 3c 0a 00 00       	call   0x2162
    1726:	83 c4 0c             	add    esp,0xc
    1729:	5f                   	pop    edi
    172a:	5e                   	pop    esi
    172b:	5b                   	pop    ebx
    172c:	8b e5                	mov    esp,ebp
    172e:	5d                   	pop    ebp
    172f:	c3                   	ret
    1730:	51                   	push   ecx
    1731:	51                   	push   ecx
    1732:	53                   	push   ebx
    1733:	55                   	push   ebp
    1734:	56                   	push   esi
    1735:	8b 31                	mov    esi,DWORD PTR [ecx]
    1737:	8a da                	mov    bl,dl
    1739:	8b 49 24             	mov    ecx,DWORD PTR [ecx+0x24]
    173c:	57                   	push   edi
    173d:	0f b6 fb             	movzx  edi,bl
    1740:	c1 e7 07             	shl    edi,0x7
    1743:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1747:	8b 84 37 28 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x128]
    174e:	24 0f                	and    al,0xf
    1750:	3c 03                	cmp    al,0x3
    1752:	74 0a                	je     0x175e
    1754:	b8 07 00 00 80       	mov    eax,0x80000007
    1759:	e9 fb 00 00 00       	jmp    0x1859
    175e:	8b 84 37 38 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x138]
    1765:	8a d3                	mov    dl,bl
    1767:	33 c0                	xor    eax,eax
    1769:	89 84 37 38 01 00 00 	mov    DWORD PTR [edi+esi*1+0x138],eax
    1770:	88 41 40             	mov    BYTE PTR [ecx+0x40],al
    1773:	b8 00 40 00 00       	mov    eax,0x4000
    1778:	83 8c 37 18 01 00 00 	or     DWORD PTR [edi+esi*1+0x118],0x11
    177f:	11 
    1780:	51                   	push   ecx
    1781:	50                   	push   eax
    1782:	50                   	push   eax
    1783:	51                   	push   ecx
    1784:	8b ce                	mov    ecx,esi
    1786:	e8 91 09 00 00       	call   0x211c
    178b:	83 c4 10             	add    esp,0x10
    178e:	85 c0                	test   eax,eax
    1790:	0f 88 c3 00 00 00    	js     0x1859
    1796:	51                   	push   ecx
    1797:	b8 00 80 00 00       	mov    eax,0x8000
    179c:	8a d3                	mov    dl,bl
    179e:	50                   	push   eax
    179f:	50                   	push   eax
    17a0:	51                   	push   ecx
    17a1:	8b ce                	mov    ecx,esi
    17a3:	e8 74 09 00 00       	call   0x211c
    17a8:	83 c4 10             	add    esp,0x10
    17ab:	85 c0                	test   eax,eax
    17ad:	0f 88 a6 00 00 00    	js     0x1859
    17b3:	33 ed                	xor    ebp,ebp
    17b5:	8b 84 37 24 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x124]
    17bc:	66 3d 01 01          	cmp    ax,0x101
    17c0:	74 1d                	je     0x17df
    17c2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    17c6:	80 78 40 34          	cmp    BYTE PTR [eax+0x40],0x34
    17ca:	74 13                	je     0x17df
    17cc:	b9 e8 03 00 00       	mov    ecx,0x3e8
    17d1:	e8 bd 0d 00 00       	call   0x2593
    17d6:	45                   	inc    ebp
    17d7:	81 fd 30 75 00 00    	cmp    ebp,0x7530
    17dd:	72 d6                	jb     0x17b5
    17df:	83 a4 37 18 01 00 00 	and    DWORD PTR [edi+esi*1+0x118],0xfffffffe
    17e6:	fe 
    17e7:	bd f4 01 00 00       	mov    ebp,0x1f4
    17ec:	55                   	push   ebp
    17ed:	68 00 80 00 00       	push   0x8000
    17f2:	6a 18                	push   0x18
    17f4:	8a d3                	mov    dl,bl
    17f6:	8b ce                	mov    ecx,esi
    17f8:	e8 dc 08 00 00       	call   0x20d9
    17fd:	83 c4 0c             	add    esp,0xc
    1800:	85 c0                	test   eax,eax
    1802:	78 55                	js     0x1859
    1804:	83 a4 37 18 01 00 00 	and    DWORD PTR [edi+esi*1+0x118],0xffffffef
    180b:	ef 
    180c:	8a d3                	mov    dl,bl
    180e:	55                   	push   ebp
    180f:	68 00 40 00 00       	push   0x4000
    1814:	6a 18                	push   0x18
    1816:	8b ce                	mov    ecx,esi
    1818:	e8 bc 08 00 00       	call   0x20d9
    181d:	83 c4 0c             	add    esp,0xc
    1820:	85 c0                	test   eax,eax
    1822:	78 35                	js     0x1859
    1824:	8b 84 37 24 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x124]
    182b:	3d 01 01 00 00       	cmp    eax,0x101
    1830:	74 12                	je     0x1844
    1832:	3d 01 01 14 eb       	cmp    eax,0xeb140101
    1837:	74 0b                	je     0x1844
    1839:	3d 01 01 69 96       	cmp    eax,0x96690101
    183e:	0f 85 10 ff ff ff    	jne    0x1754
    1844:	8a 84 37 20 01 00 00 	mov    al,BYTE PTR [edi+esi*1+0x120]
    184b:	24 88                	and    al,0x88
    184d:	0f b6 c0             	movzx  eax,al
    1850:	f7 d8                	neg    eax
    1852:	1b c0                	sbb    eax,eax
    1854:	25 07 00 00 80       	and    eax,0x80000007
    1859:	5f                   	pop    edi
    185a:	5e                   	pop    esi
    185b:	5d                   	pop    ebp
    185c:	5b                   	pop    ebx
    185d:	59                   	pop    ecx
    185e:	59                   	pop    ecx
    185f:	c3                   	ret
    1860:	83 ec 0c             	sub    esp,0xc
    1863:	53                   	push   ebx
    1864:	55                   	push   ebp
    1865:	56                   	push   esi
    1866:	57                   	push   edi
    1867:	8b f9                	mov    edi,ecx
    1869:	8b 1f                	mov    ebx,DWORD PTR [edi]
    186b:	85 db                	test   ebx,ebx
    186d:	75 0a                	jne    0x1879
    186f:	b8 07 00 00 80       	mov    eax,0x80000007
    1874:	e9 76 02 00 00       	jmp    0x1aef
    1879:	8b 03                	mov    eax,DWORD PTR [ebx]
    187b:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    187e:	83 f8 ff             	cmp    eax,0xffffffff
    1881:	74 ec                	je     0x186f
    1883:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    1886:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    1889:	85 c0                	test   eax,eax
    188b:	74 e2                	je     0x186f
    188d:	c6 47 44 00          	mov    BYTE PTR [edi+0x44],0x0
    1891:	a8 01                	test   al,0x1
    1893:	74 03                	je     0x1898
    1895:	fe 47 44             	inc    BYTE PTR [edi+0x44]
    1898:	d1 e8                	shr    eax,1
    189a:	75 f5                	jne    0x1891
    189c:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
    189f:	0f b6 47 44          	movzx  eax,BYTE PTR [edi+0x44]
    18a3:	83 e1 1f             	and    ecx,0x1f
    18a6:	41                   	inc    ecx
    18a7:	3b c8                	cmp    ecx,eax
    18a9:	72 c4                	jb     0x186f
    18ab:	8b 03                	mov    eax,DWORD PTR [ebx]
    18ad:	a9 00 00 04 00       	test   eax,0x40000
    18b2:	75 07                	jne    0x18bb
    18b4:	81 4b 04 00 00 00 80 	or     DWORD PTR [ebx+0x4],0x80000000
    18bb:	c6 47 45 01          	mov    BYTE PTR [edi+0x45],0x1
    18bf:	8d 77 24             	lea    esi,[edi+0x24]
    18c2:	8b 15 a4 26 00 00    	mov    edx,DWORD PTR ds:0x26a4
    18c8:	bd 80 00 00 00       	mov    ebp,0x80
    18cd:	85 d2                	test   edx,edx
    18cf:	74 29                	je     0x18fa
    18d1:	0f b6 4f 44          	movzx  ecx,BYTE PTR [edi+0x44]
    18d5:	c1 e1 08             	shl    ecx,0x8
    18d8:	8b c1                	mov    eax,ecx
    18da:	25 ff 0f 00 00       	and    eax,0xfff
    18df:	f7 d8                	neg    eax
    18e1:	6a 00                	push   0x0
    18e3:	1b c0                	sbb    eax,eax
    18e5:	c1 f9 0c             	sar    ecx,0xc
    18e8:	55                   	push   ebp
    18e9:	f7 d8                	neg    eax
    18eb:	56                   	push   esi
    18ec:	03 c1                	add    eax,ecx
    18ee:	50                   	push   eax
    18ef:	6a 04                	push   0x4
    18f1:	52                   	push   edx
    18f2:	ff 52 14             	call   DWORD PTR [edx+0x14]
    18f5:	83 c4 18             	add    esp,0x18
    18f8:	eb 21                	jmp    0x191b
    18fa:	0f b6 47 44          	movzx  eax,BYTE PTR [edi+0x44]
    18fe:	c1 e0 08             	shl    eax,0x8
    1901:	8b d0                	mov    edx,eax
    1903:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1909:	f7 da                	neg    edx
    190b:	56                   	push   esi
    190c:	1b d2                	sbb    edx,edx
    190e:	c1 f8 0c             	sar    eax,0xc
    1911:	f7 da                	neg    edx
    1913:	03 d0                	add    edx,eax
    1915:	e8 41 0b 00 00       	call   0x245b
    191a:	59                   	pop    ecx
    191b:	85 c0                	test   eax,eax
    191d:	79 0a                	jns    0x1929
    191f:	b8 09 00 00 80       	mov    eax,0x80000009
    1924:	e9 c6 01 00 00       	jmp    0x1aef
    1929:	0f b6 57 44          	movzx  edx,BYTE PTR [edi+0x44]
    192d:	8b 0e                	mov    ecx,DWORD PTR [esi]
    192f:	c1 e2 08             	shl    edx,0x8
    1932:	e8 02 0c 00 00       	call   0x2539
    1937:	0f b6 47 44          	movzx  eax,BYTE PTR [edi+0x44]
    193b:	8b 0e                	mov    ecx,DWORD PTR [esi]
    193d:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
    1940:	99                   	cdq
    1941:	0f a4 c2 08          	shld   edx,eax,0x8
    1945:	89 77 38             	mov    DWORD PTR [edi+0x38],esi
    1948:	c1 e0 08             	shl    eax,0x8
    194b:	03 c1                	add    eax,ecx
    194d:	89 4f 34             	mov    DWORD PTR [edi+0x34],ecx
    1950:	89 47 2c             	mov    DWORD PTR [edi+0x2c],eax
    1953:	13 d6                	adc    edx,esi
    1955:	8d 77 0c             	lea    esi,[edi+0xc]
    1958:	89 57 30             	mov    DWORD PTR [edi+0x30],edx
    195b:	a1 a4 26 00 00       	mov    eax,ds:0x26a4
    1960:	85 c0                	test   eax,eax
    1962:	74 11                	je     0x1975
    1964:	6a 00                	push   0x0
    1966:	55                   	push   ebp
    1967:	56                   	push   esi
    1968:	6a 01                	push   0x1
    196a:	6a 04                	push   0x4
    196c:	50                   	push   eax
    196d:	ff 50 14             	call   DWORD PTR [eax+0x14]
    1970:	83 c4 18             	add    esp,0x18
    1973:	eb 0a                	jmp    0x197f
    1975:	33 d2                	xor    edx,edx
    1977:	56                   	push   esi
    1978:	42                   	inc    edx
    1979:	e8 dd 0a 00 00       	call   0x245b
    197e:	59                   	pop    ecx
    197f:	85 c0                	test   eax,eax
    1981:	78 9c                	js     0x191f
    1983:	68 00 04 00 00       	push   0x400
    1988:	ff 36                	push   DWORD PTR [esi]
    198a:	e8 d1 e8 ff ff       	call   0x260
    198f:	8b 06                	mov    eax,DWORD PTR [esi]
    1991:	8d 6f 18             	lea    ebp,[edi+0x18]
    1994:	89 47 3c             	mov    DWORD PTR [edi+0x3c],eax
    1997:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    199a:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
    199d:	c7 47 14 20 00 00 00 	mov    DWORD PTR [edi+0x14],0x20
    19a4:	a1 a4 26 00 00       	mov    eax,ds:0x26a4
    19a9:	59                   	pop    ecx
    19aa:	59                   	pop    ecx
    19ab:	85 c0                	test   eax,eax
    19ad:	74 15                	je     0x19c4
    19af:	6a 00                	push   0x0
    19b1:	68 80 00 00 00       	push   0x80
    19b6:	55                   	push   ebp
    19b7:	6a 02                	push   0x2
    19b9:	6a 04                	push   0x4
    19bb:	50                   	push   eax
    19bc:	ff 50 14             	call   DWORD PTR [eax+0x14]
    19bf:	83 c4 18             	add    esp,0x18
    19c2:	eb 0a                	jmp    0x19ce
    19c4:	55                   	push   ebp
    19c5:	6a 02                	push   0x2
    19c7:	5a                   	pop    edx
    19c8:	e8 8e 0a 00 00       	call   0x245b
    19cd:	59                   	pop    ecx
    19ce:	85 c0                	test   eax,eax
    19d0:	0f 88 49 ff ff ff    	js     0x191f
    19d6:	68 80 10 00 00       	push   0x1080
    19db:	ff 75 00             	push   DWORD PTR [ebp+0x0]
    19de:	e8 7d e8 ff ff       	call   0x260
    19e3:	59                   	pop    ecx
    19e4:	59                   	pop    ecx
    19e5:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    19e8:	32 c0                	xor    al,al
    19ea:	c7 47 20 80 10 00 00 	mov    DWORD PTR [edi+0x20],0x1080
    19f1:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
    19f5:	e9 e3 00 00 00       	jmp    0x1add
    19fa:	f6 c1 01             	test   cl,0x1
    19fd:	0f 84 d6 00 00 00    	je     0x1ad9
    1a03:	0f b6 e8             	movzx  ebp,al
    1a06:	8a d0                	mov    dl,al
    1a08:	68 f4 01 00 00       	push   0x1f4
    1a0d:	c1 e5 07             	shl    ebp,0x7
    1a10:	8b cb                	mov    ecx,ebx
    1a12:	68 00 80 00 00       	push   0x8000
    1a17:	6a 18                	push   0x18
    1a19:	83 a4 2b 18 01 00 00 	and    DWORD PTR [ebx+ebp*1+0x118],0xfffffffe
    1a20:	fe 
    1a21:	e8 b3 06 00 00       	call   0x20d9
    1a26:	83 c4 0c             	add    esp,0xc
    1a29:	85 c0                	test   eax,eax
    1a2b:	79 1b                	jns    0x1a48
    1a2d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
    1a31:	6a 03                	push   0x3
    1a33:	6a 00                	push   0x0
    1a35:	51                   	push   ecx
    1a36:	8b cf                	mov    ecx,edi
    1a38:	e8 25 07 00 00       	call   0x2162
    1a3d:	83 c4 0c             	add    esp,0xc
    1a40:	85 c0                	test   eax,eax
    1a42:	0f 88 89 00 00 00    	js     0x1ad1
    1a48:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
    1a4c:	8b cb                	mov    ecx,ebx
    1a4e:	83 a4 2b 18 01 00 00 	and    DWORD PTR [ebx+ebp*1+0x118],0xffffffef
    1a55:	ef 
    1a56:	68 f4 01 00 00       	push   0x1f4
    1a5b:	68 00 40 00 00       	push   0x4000
    1a60:	6a 18                	push   0x18
    1a62:	e8 72 06 00 00       	call   0x20d9
    1a67:	83 c4 0c             	add    esp,0xc
    1a6a:	85 c0                	test   eax,eax
    1a6c:	78 63                	js     0x1ad1
    1a6e:	81 8c 2b 30 01 00 00 	or     DWORD PTR [ebx+ebp*1+0x130],0x7ff0f03
    1a75:	03 0f ff 07 
    1a79:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1a7c:	ff 36                	push   DWORD PTR [esi]
    1a7e:	e8 2a 0a 00 00       	call   0x24ad
    1a83:	89 84 2b 04 01 00 00 	mov    DWORD PTR [ebx+ebp*1+0x104],eax
    1a8a:	8b 06                	mov    eax,DWORD PTR [esi]
    1a8c:	89 84 2b 00 01 00 00 	mov    DWORD PTR [ebx+ebp*1+0x100],eax
    1a93:	0f b6 44 24 1f       	movzx  eax,BYTE PTR [esp+0x1f]
    1a98:	99                   	cdq
    1a99:	0f a4 c2 08          	shld   edx,eax,0x8
    1a9d:	c1 e0 08             	shl    eax,0x8
    1aa0:	03 47 24             	add    eax,DWORD PTR [edi+0x24]
    1aa3:	13 57 28             	adc    edx,DWORD PTR [edi+0x28]
    1aa6:	52                   	push   edx
    1aa7:	50                   	push   eax
    1aa8:	e8 00 0a 00 00       	call   0x24ad
    1aad:	8a 54 24 27          	mov    dl,BYTE PTR [esp+0x27]
    1ab1:	83 c4 10             	add    esp,0x10
    1ab4:	89 84 2b 0c 01 00 00 	mov    DWORD PTR [ebx+ebp*1+0x10c],eax
    1abb:	0f b6 c2             	movzx  eax,dl
    1abe:	c1 e0 08             	shl    eax,0x8
    1ac1:	03 47 24             	add    eax,DWORD PTR [edi+0x24]
    1ac4:	fe c2                	inc    dl
    1ac6:	89 84 2b 08 01 00 00 	mov    DWORD PTR [ebx+ebp*1+0x108],eax
    1acd:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
    1ad1:	8a 44 24 16          	mov    al,BYTE PTR [esp+0x16]
    1ad5:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1ad9:	d1 e9                	shr    ecx,1
    1adb:	fe c0                	inc    al
    1add:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
    1ae1:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    1ae5:	85 c9                	test   ecx,ecx
    1ae7:	0f 85 0d ff ff ff    	jne    0x19fa
    1aed:	33 c0                	xor    eax,eax
    1aef:	5f                   	pop    edi
    1af0:	5e                   	pop    esi
    1af1:	5d                   	pop    ebp
    1af2:	5b                   	pop    ebx
    1af3:	83 c4 0c             	add    esp,0xc
    1af6:	c3                   	ret
    1af7:	51                   	push   ecx
    1af8:	51                   	push   ecx
    1af9:	53                   	push   ebx
    1afa:	55                   	push   ebp
    1afb:	56                   	push   esi
    1afc:	57                   	push   edi
    1afd:	8b f9                	mov    edi,ecx
    1aff:	8b ea                	mov    ebp,edx
    1b01:	b2 01                	mov    dl,0x1
    1b03:	8b 07                	mov    eax,DWORD PTR [edi]
    1b05:	8b 5f 2f             	mov    ebx,DWORD PTR [edi+0x2f]
    1b08:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1b0c:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    1b0f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1b13:	e8 dd 03 00 00       	call   0x1ef5
    1b18:	85 c0                	test   eax,eax
    1b1a:	78 74                	js     0x1b90
    1b1c:	8b cf                	mov    ecx,edi
    1b1e:	e8 7f 03 00 00       	call   0x1ea2
    1b23:	8b f0                	mov    esi,eax
    1b25:	8b cf                	mov    ecx,edi
    1b27:	85 f6                	test   esi,esi
    1b29:	78 5c                	js     0x1b87
    1b2b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1b2f:	8b d3                	mov    edx,ebx
    1b31:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
    1b34:	ff 70 18             	push   DWORD PTR [eax+0x18]
    1b37:	e8 10 03 00 00       	call   0x1e4c
    1b3c:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1b40:	8b d5                	mov    edx,ebp
    1b42:	56                   	push   esi
    1b43:	53                   	push   ebx
    1b44:	8b cf                	mov    ecx,edi
    1b46:	e8 34 01 00 00       	call   0x1c7f
    1b4b:	56                   	push   esi
    1b4c:	53                   	push   ebx
    1b4d:	8b d5                	mov    edx,ebp
    1b4f:	e8 c0 01 00 00       	call   0x1d14
    1b54:	56                   	push   esi
    1b55:	53                   	push   ebx
    1b56:	8b d5                	mov    edx,ebp
    1b58:	8b cf                	mov    ecx,edi
    1b5a:	e8 e1 01 00 00       	call   0x1d40
    1b5f:	83 23 bf             	and    DWORD PTR [ebx],0xffffffbf
    1b62:	83 c4 20             	add    esp,0x20
    1b65:	80 4e 01 80          	or     BYTE PTR [esi+0x1],0x80
    1b69:	8b cf                	mov    ecx,edi
    1b6b:	e8 70 02 00 00       	call   0x1de0
    1b70:	85 c0                	test   eax,eax
    1b72:	78 1c                	js     0x1b90
    1b74:	51                   	push   ecx
    1b75:	8b cf                	mov    ecx,edi
    1b77:	e8 1b 00 00 00       	call   0x1b97
    1b7c:	59                   	pop    ecx
    1b7d:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1b80:	8b f0                	mov    esi,eax
    1b82:	89 4d 04             	mov    DWORD PTR [ebp+0x4],ecx
    1b85:	8b cf                	mov    ecx,edi
    1b87:	32 d2                	xor    dl,dl
    1b89:	e8 67 03 00 00       	call   0x1ef5
    1b8e:	8b c6                	mov    eax,esi
    1b90:	5f                   	pop    edi
    1b91:	5e                   	pop    esi
    1b92:	5d                   	pop    ebp
    1b93:	5b                   	pop    ebx
    1b94:	59                   	pop    ecx
    1b95:	59                   	pop    ecx
    1b96:	c3                   	ret
    1b97:	51                   	push   ecx
    1b98:	51                   	push   ecx
    1b99:	8b 01                	mov    eax,DWORD PTR [ecx]
    1b9b:	32 d2                	xor    dl,dl
    1b9d:	53                   	push   ebx
    1b9e:	8b 59 37             	mov    ebx,DWORD PTR [ecx+0x37]
    1ba1:	55                   	push   ebp
    1ba2:	56                   	push   esi
    1ba3:	8b 30                	mov    esi,DWORD PTR [eax]
    1ba5:	33 ed                	xor    ebp,ebp
    1ba7:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
    1baa:	57                   	push   edi
    1bab:	0f b6 f8             	movzx  edi,al
    1bae:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
    1bb2:	88 54 24 16          	mov    BYTE PTR [esp+0x16],dl
    1bb6:	c1 e7 07             	shl    edi,0x7
    1bb9:	8b 84 37 30 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x130]
    1bc0:	a9 00 0f fa 07       	test   eax,0x7fa0f00
    1bc5:	0f 85 92 00 00 00    	jne    0x1c5d
    1bcb:	8b 84 37 10 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x110]
    1bd2:	a9 50 00 80 f9       	test   eax,0xf9800050
    1bd7:	0f 85 80 00 00 00    	jne    0x1c5d
    1bdd:	80 7b 20 5f          	cmp    BYTE PTR [ebx+0x20],0x5f
    1be1:	75 0a                	jne    0x1bed
    1be3:	b2 01                	mov    dl,0x1
    1be5:	c6 43 20 00          	mov    BYTE PTR [ebx+0x20],0x0
    1be9:	88 54 24 16          	mov    BYTE PTR [esp+0x16],dl
    1bed:	80 7b 40 34          	cmp    BYTE PTR [ebx+0x40],0x34
    1bf1:	74 26                	je     0x1c19
    1bf3:	84 d2                	test   dl,dl
    1bf5:	74 0b                	je     0x1c02
    1bf7:	8b 84 37 20 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x120]
    1bfe:	a8 88                	test   al,0x88
    1c00:	74 17                	je     0x1c19
    1c02:	b9 f4 01 00 00       	mov    ecx,0x1f4
    1c07:	45                   	inc    ebp
    1c08:	e8 86 09 00 00       	call   0x2593
    1c0d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
    1c11:	81 fd 60 ea 00 00    	cmp    ebp,0xea60
    1c17:	72 a0                	jb     0x1bb9
    1c19:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
    1c1d:	8b ce                	mov    ecx,esi
    1c1f:	68 c8 00 00 00       	push   0xc8
    1c24:	68 ff ff 00 00       	push   0xffff
    1c29:	6a 38                	push   0x38
    1c2b:	e8 a9 04 00 00       	call   0x20d9
    1c30:	83 c4 0c             	add    esp,0xc
    1c33:	83 bc 37 38 01 00 00 	cmp    DWORD PTR [edi+esi*1+0x138],0x0
    1c3a:	00 
    1c3b:	74 09                	je     0x1c46
    1c3d:	8b 84 37 38 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x138]
    1c44:	eb 2d                	jmp    0x1c73
    1c46:	8b 84 37 20 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x120]
    1c4d:	24 09                	and    al,0x9
    1c4f:	0f b6 c0             	movzx  eax,al
    1c52:	f7 d8                	neg    eax
    1c54:	1b c0                	sbb    eax,eax
    1c56:	25 07 00 00 80       	and    eax,0x80000007
    1c5b:	eb 1b                	jmp    0x1c78
    1c5d:	81 8c 37 30 01 00 00 	or     DWORD PTR [edi+esi*1+0x130],0x7ff0f03
    1c64:	03 0f ff 07 
    1c68:	81 8c 37 10 01 00 00 	or     DWORD PTR [edi+esi*1+0x110],0xffc000ff
    1c6f:	ff 00 c0 ff 
    1c73:	b8 07 00 00 80       	mov    eax,0x80000007
    1c78:	5f                   	pop    edi
    1c79:	5e                   	pop    esi
    1c7a:	5d                   	pop    ebp
    1c7b:	5b                   	pop    ebx
    1c7c:	59                   	pop    ecx
    1c7d:	59                   	pop    ecx
    1c7e:	c3                   	ret
    1c7f:	53                   	push   ebx
    1c80:	56                   	push   esi
    1c81:	57                   	push   edi
    1c82:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1c86:	8b da                	mov    ebx,edx
    1c88:	68 80 10 00 00       	push   0x1080
    1c8d:	57                   	push   edi
    1c8e:	8b f1                	mov    esi,ecx
    1c90:	e8 cb e5 ff ff       	call   0x260
    1c95:	c6 07 27             	mov    BYTE PTR [edi],0x27
    1c98:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    1c9b:	59                   	pop    ecx
    1c9c:	59                   	pop    ecx
    1c9d:	3c ff                	cmp    al,0xff
    1c9f:	75 04                	jne    0x1ca5
    1ca1:	33 c9                	xor    ecx,ecx
    1ca3:	eb 03                	jmp    0x1ca8
    1ca5:	0f b6 c8             	movzx  ecx,al
    1ca8:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
    1cab:	32 c1                	xor    al,cl
    1cad:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1cb1:	24 0f                	and    al,0xf
    1cb3:	30 47 01             	xor    BYTE PTR [edi+0x1],al
    1cb6:	8a 43 13             	mov    al,BYTE PTR [ebx+0x13]
    1cb9:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    1cbc:	8a 43 08             	mov    al,BYTE PTR [ebx+0x8]
    1cbf:	88 47 03             	mov    BYTE PTR [edi+0x3],al
    1cc2:	8a 43 09             	mov    al,BYTE PTR [ebx+0x9]
    1cc5:	88 47 0b             	mov    BYTE PTR [edi+0xb],al
    1cc8:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    1ccb:	88 47 04             	mov    BYTE PTR [edi+0x4],al
    1cce:	8a 43 0d             	mov    al,BYTE PTR [ebx+0xd]
    1cd1:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    1cd4:	8a 43 0e             	mov    al,BYTE PTR [ebx+0xe]
    1cd7:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    1cda:	8a 43 0f             	mov    al,BYTE PTR [ebx+0xf]
    1cdd:	88 47 09             	mov    BYTE PTR [edi+0x9],al
    1ce0:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    1ce3:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    1ce6:	8a 43 11             	mov    al,BYTE PTR [ebx+0x11]
    1ce9:	88 47 0a             	mov    BYTE PTR [edi+0xa],al
    1cec:	8a 43 0a             	mov    al,BYTE PTR [ebx+0xa]
    1cef:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    1cf2:	8a 43 0b             	mov    al,BYTE PTR [ebx+0xb]
    1cf5:	88 47 0d             	mov    BYTE PTR [edi+0xd],al
    1cf8:	8a 43 12             	mov    al,BYTE PTR [ebx+0x12]
    1cfb:	88 47 07             	mov    BYTE PTR [edi+0x7],al
    1cfe:	8a 43 14             	mov    al,BYTE PTR [ebx+0x14]
    1d01:	88 47 0f             	mov    BYTE PTR [edi+0xf],al
    1d04:	8b 01                	mov    eax,DWORD PTR [ecx]
    1d06:	83 e0 e5             	and    eax,0xffffffe5
    1d09:	5f                   	pop    edi
    1d0a:	83 c8 05             	or     eax,0x5
    1d0d:	5e                   	pop    esi
    1d0e:	89 01                	mov    DWORD PTR [ecx],eax
    1d10:	33 c0                	xor    eax,eax
    1d12:	5b                   	pop    ebx
    1d13:	c3                   	ret
    1d14:	56                   	push   esi
    1d15:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    1d19:	83 c2 15             	add    edx,0x15
    1d1c:	8d 46 40             	lea    eax,[esi+0x40]
    1d1f:	3b c2                	cmp    eax,edx
    1d21:	74 0c                	je     0x1d2f
    1d23:	6a 10                	push   0x10
    1d25:	52                   	push   edx
    1d26:	50                   	push   eax
    1d27:	e8 f4 e4 ff ff       	call   0x220
    1d2c:	83 c4 0c             	add    esp,0xc
    1d2f:	80 7e 02 a0          	cmp    BYTE PTR [esi+0x2],0xa0
    1d33:	5e                   	pop    esi
    1d34:	75 07                	jne    0x1d3d
    1d36:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    1d3a:	83 08 20             	or     DWORD PTR [eax],0x20
    1d3d:	33 c0                	xor    eax,eax
    1d3f:	c3                   	ret
    1d40:	51                   	push   ecx
    1d41:	8b 01                	mov    eax,DWORD PTR [ecx]
    1d43:	53                   	push   ebx
    1d44:	55                   	push   ebp
    1d45:	56                   	push   esi
    1d46:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    1d4a:	8b ea                	mov    ebp,edx
    1d4c:	57                   	push   edi
    1d4d:	33 ff                	xor    edi,edi
    1d4f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1d53:	83 ee 80             	sub    esi,0xffffff80
    1d56:	8b 5d 04             	mov    ebx,DWORD PTR [ebp+0x4]
    1d59:	eb 66                	jmp    0x1dc1
    1d5b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    1d5e:	89 06                	mov    DWORD PTR [esi],eax
    1d60:	6a 00                	push   0x0
    1d62:	ff 75 00             	push   DWORD PTR [ebp+0x0]
    1d65:	e8 43 07 00 00       	call   0x24ad
    1d6a:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1d6d:	b8 ff ff 3f 00       	mov    eax,0x3fffff
    1d72:	59                   	pop    ecx
    1d73:	59                   	pop    ecx
    1d74:	81 fb 00 00 40 00    	cmp    ebx,0x400000
    1d7a:	73 03                	jae    0x1d7f
    1d7c:	8d 43 ff             	lea    eax,[ebx-0x1]
    1d7f:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    1d82:	83 c7 10             	add    edi,0x10
    1d85:	33 d0                	xor    edx,eax
    1d87:	b8 ff ff 3f 00       	mov    eax,0x3fffff
    1d8c:	23 d0                	and    edx,eax
    1d8e:	33 56 0c             	xor    edx,DWORD PTR [esi+0xc]
    1d91:	8b ca                	mov    ecx,edx
    1d93:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
    1d99:	23 c8                	and    ecx,eax
    1d9b:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
    1d9e:	83 c8 ff             	or     eax,0xffffffff
    1da1:	2b c1                	sub    eax,ecx
    1da3:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1da7:	03 d8                	add    ebx,eax
    1da9:	0f b7 c7             	movzx  eax,di
    1dac:	83 e8 80             	sub    eax,0xffffff80
    1daf:	3b 41 20             	cmp    eax,DWORD PTR [ecx+0x20]
    1db2:	73 11                	jae    0x1dc5
    1db4:	81 e2 ff ff 3f 00    	and    edx,0x3fffff
    1dba:	42                   	inc    edx
    1dbb:	01 55 00             	add    DWORD PTR [ebp+0x0],edx
    1dbe:	83 c6 10             	add    esi,0x10
    1dc1:	85 db                	test   ebx,ebx
    1dc3:	75 96                	jne    0x1d5b
    1dc5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1dc9:	81 4e fc 00 00 00 80 	or     DWORD PTR [esi-0x4],0x80000000
    1dd0:	66 c1 ef 04          	shr    di,0x4
    1dd4:	66 89 78 02          	mov    WORD PTR [eax+0x2],di
    1dd8:	33 c0                	xor    eax,eax
    1dda:	5f                   	pop    edi
    1ddb:	5e                   	pop    esi
    1ddc:	5d                   	pop    ebp
    1ddd:	5b                   	pop    ebx
    1dde:	59                   	pop    ecx
    1ddf:	c3                   	ret
    1de0:	53                   	push   ebx
    1de1:	8b d9                	mov    ebx,ecx
    1de3:	56                   	push   esi
    1de4:	57                   	push   edi
    1de5:	51                   	push   ecx
    1de6:	8b 03                	mov    eax,DWORD PTR [ebx]
    1de8:	8a 53 04             	mov    dl,BYTE PTR [ebx+0x4]
    1deb:	0f b6 f2             	movzx  esi,dl
    1dee:	c1 e6 07             	shl    esi,0x7
    1df1:	8b 38                	mov    edi,DWORD PTR [eax]
    1df3:	b8 00 40 00 00       	mov    eax,0x4000
    1df8:	50                   	push   eax
    1df9:	50                   	push   eax
    1dfa:	51                   	push   ecx
    1dfb:	81 8c 3e 30 01 00 00 	or     DWORD PTR [esi+edi*1+0x130],0x7ff0f03
    1e02:	03 0f ff 07 
    1e06:	8b cf                	mov    ecx,edi
    1e08:	81 8c 3e 10 01 00 00 	or     DWORD PTR [esi+edi*1+0x110],0xffc000ff
    1e0f:	ff 00 c0 ff 
    1e13:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x10
    1e1a:	10 
    1e1b:	e8 fc 02 00 00       	call   0x211c
    1e20:	83 c4 10             	add    esp,0x10
    1e23:	85 c0                	test   eax,eax
    1e25:	78 21                	js     0x1e48
    1e27:	68 00 01 00 00       	push   0x100
    1e2c:	ff 73 37             	push   DWORD PTR [ebx+0x37]
    1e2f:	e8 2c e4 ff ff       	call   0x260
    1e34:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x1
    1e3b:	01 
    1e3c:	83 8c 3e 38 01 00 00 	or     DWORD PTR [esi+edi*1+0x138],0x1
    1e43:	01 
    1e44:	33 c0                	xor    eax,eax
    1e46:	59                   	pop    ecx
    1e47:	59                   	pop    ecx
    1e48:	5f                   	pop    edi
    1e49:	5e                   	pop    esi
    1e4a:	5b                   	pop    ebx
    1e4b:	c3                   	ret
    1e4c:	51                   	push   ecx
    1e4d:	56                   	push   esi
    1e4e:	57                   	push   edi
    1e4f:	8b fa                	mov    edi,edx
    1e51:	8b f1                	mov    esi,ecx
    1e53:	6a 20                	push   0x20
    1e55:	57                   	push   edi
    1e56:	e8 05 e4 ff ff       	call   0x260
    1e5b:	81 27 7f f4 ff ff    	and    DWORD PTR [edi],0xfffff47f
    1e61:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    1e64:	59                   	pop    ecx
    1e65:	59                   	pop    ecx
    1e66:	3c ff                	cmp    al,0xff
    1e68:	75 04                	jne    0x1e6e
    1e6a:	33 c0                	xor    eax,eax
    1e6c:	eb 03                	jmp    0x1e71
    1e6e:	0f b6 c0             	movzx  eax,al
    1e71:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1e75:	c1 e0 0c             	shl    eax,0xc
    1e78:	33 07                	xor    eax,DWORD PTR [edi]
    1e7a:	25 00 f0 00 00       	and    eax,0xf000
    1e7f:	31 07                	xor    DWORD PTR [edi],eax
    1e81:	33 c0                	xor    eax,eax
    1e83:	21 47 04             	and    DWORD PTR [edi+0x4],eax
    1e86:	66 89 47 02          	mov    WORD PTR [edi+0x2],ax
    1e8a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1e8e:	50                   	push   eax
    1e8f:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    1e92:	e8 16 06 00 00       	call   0x24ad
    1e97:	59                   	pop    ecx
    1e98:	59                   	pop    ecx
    1e99:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
    1e9c:	33 c0                	xor    eax,eax
    1e9e:	5f                   	pop    edi
    1e9f:	5e                   	pop    esi
    1ea0:	59                   	pop    ecx
    1ea1:	c3                   	ret
    1ea2:	53                   	push   ebx
    1ea3:	8a 59 04             	mov    bl,BYTE PTR [ecx+0x4]
    1ea6:	33 d2                	xor    edx,edx
    1ea8:	56                   	push   esi
    1ea9:	8b 31                	mov    esi,DWORD PTR [ecx]
    1eab:	0f b6 cb             	movzx  ecx,bl
    1eae:	57                   	push   edi
    1eaf:	c1 e1 07             	shl    ecx,0x7
    1eb2:	8b 3e                	mov    edi,DWORD PTR [esi]
    1eb4:	8a 84 39 20 01 00 00 	mov    al,BYTE PTR [ecx+edi*1+0x120]
    1ebb:	a8 88                	test   al,0x88
    1ebd:	74 30                	je     0x1eef
    1ebf:	8b 8c 39 2c 01 00 00 	mov    ecx,DWORD PTR [ecx+edi*1+0x12c]
    1ec6:	8a d3                	mov    dl,bl
    1ec8:	81 e1 f0 0f 00 00    	and    ecx,0xff0
    1ece:	8b c1                	mov    eax,ecx
    1ed0:	c1 e9 04             	shr    ecx,0x4
    1ed3:	c1 e8 08             	shr    eax,0x8
    1ed6:	80 e1 0f             	and    cl,0xf
    1ed9:	50                   	push   eax
    1eda:	0f b6 c1             	movzx  eax,cl
    1edd:	50                   	push   eax
    1ede:	51                   	push   ecx
    1edf:	8b ce                	mov    ecx,esi
    1ee1:	e8 7c 02 00 00       	call   0x2162
    1ee6:	8b d0                	mov    edx,eax
    1ee8:	83 c4 0c             	add    esp,0xc
    1eeb:	85 d2                	test   edx,edx
    1eed:	78 02                	js     0x1ef1
    1eef:	8b c2                	mov    eax,edx
    1ef1:	5f                   	pop    edi
    1ef2:	5e                   	pop    esi
    1ef3:	5b                   	pop    ebx
    1ef4:	c3                   	ret
    1ef5:	83 ec 1c             	sub    esp,0x1c
    1ef8:	53                   	push   ebx
    1ef9:	8a 59 04             	mov    bl,BYTE PTR [ecx+0x4]
    1efc:	8a c2                	mov    al,dl
    1efe:	8b 51 37             	mov    edx,DWORD PTR [ecx+0x37]
    1f01:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    1f05:	8b 51 3b             	mov    edx,DWORD PTR [ecx+0x3b]
    1f08:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1f0c:	8b 51 2f             	mov    edx,DWORD PTR [ecx+0x2f]
    1f0f:	88 44 24 0b          	mov    BYTE PTR [esp+0xb],al
    1f13:	88 5c 24 0a          	mov    BYTE PTR [esp+0xa],bl
    1f17:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    1f1b:	55                   	push   ebp
    1f1c:	8b 29                	mov    ebp,DWORD PTR [ecx]
    1f1e:	8b 49 33             	mov    ecx,DWORD PTR [ecx+0x33]
    1f21:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    1f25:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1f29:	56                   	push   esi
    1f2a:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    1f2d:	57                   	push   edi
    1f2e:	84 c0                	test   al,al
    1f30:	0f 84 b0 00 00 00    	je     0x1fe6
    1f36:	0f b6 c3             	movzx  eax,bl
    1f39:	8b f8                	mov    edi,eax
    1f3b:	c1 e7 07             	shl    edi,0x7
    1f3e:	6a 00                	push   0x0
    1f40:	8d 68 02             	lea    ebp,[eax+0x2]
    1f43:	c1 e5 07             	shl    ebp,0x7
    1f46:	8b 84 37 04 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x104]
    1f4d:	50                   	push   eax
    1f4e:	e8 33 05 00 00       	call   0x2486
    1f53:	59                   	pop    ecx
    1f54:	59                   	pop    ecx
    1f55:	8b 0c 2e             	mov    ecx,DWORD PTR [esi+ebp*1]
    1f58:	0b c1                	or     eax,ecx
    1f5a:	3b 44 24 18          	cmp    eax,DWORD PTR [esp+0x18]
    1f5e:	75 06                	jne    0x1f66
    1f60:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
    1f64:	74 7c                	je     0x1fe2
    1f66:	8b 84 37 04 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x104]
    1f6d:	6a 00                	push   0x0
    1f6f:	50                   	push   eax
    1f70:	e8 11 05 00 00       	call   0x2486
    1f75:	8b 0c 2e             	mov    ecx,DWORD PTR [esi+ebp*1]
    1f78:	0b c1                	or     eax,ecx
    1f7a:	a3 b8 26 00 00       	mov    ds:0x26b8,eax
    1f7f:	8b 84 37 0c 01 00 00 	mov    eax,DWORD PTR [edi+esi*1+0x10c]
    1f86:	6a 00                	push   0x0
    1f88:	50                   	push   eax
    1f89:	89 15 bc 26 00 00    	mov    DWORD PTR ds:0x26bc,edx
    1f8f:	e8 f2 04 00 00       	call   0x2486
    1f94:	8b 8c 37 08 01 00 00 	mov    ecx,DWORD PTR [edi+esi*1+0x108]
    1f9b:	0b c1                	or     eax,ecx
    1f9d:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    1fa1:	a3 b0 26 00 00       	mov    ds:0x26b0,eax
    1fa6:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    1faa:	89 15 b4 26 00 00    	mov    DWORD PTR ds:0x26b4,edx
    1fb0:	e8 f8 04 00 00       	call   0x24ad
    1fb5:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    1fb9:	89 84 37 04 01 00 00 	mov    DWORD PTR [edi+esi*1+0x104],eax
    1fc0:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1fc4:	89 04 2e             	mov    DWORD PTR [esi+ebp*1],eax
    1fc7:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    1fcb:	55                   	push   ebp
    1fcc:	e8 dc 04 00 00       	call   0x24ad
    1fd1:	89 84 37 0c 01 00 00 	mov    DWORD PTR [edi+esi*1+0x10c],eax
    1fd8:	83 c4 20             	add    esp,0x20
    1fdb:	89 ac 37 08 01 00 00 	mov    DWORD PTR [edi+esi*1+0x108],ebp
    1fe2:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1fe6:	0f b6 fb             	movzx  edi,bl
    1fe9:	8a d3                	mov    dl,bl
    1feb:	68 f4 01 00 00       	push   0x1f4
    1ff0:	c1 e7 07             	shl    edi,0x7
    1ff3:	8b ce                	mov    ecx,esi
    1ff5:	68 00 80 00 00       	push   0x8000
    1ffa:	6a 18                	push   0x18
    1ffc:	83 a4 37 18 01 00 00 	and    DWORD PTR [edi+esi*1+0x118],0xfffffffe
    2003:	fe 
    2004:	e8 d0 00 00 00       	call   0x20d9
    2009:	83 c4 0c             	add    esp,0xc
    200c:	85 c0                	test   eax,eax
    200e:	79 1b                	jns    0x202b
    2010:	6a 00                	push   0x0
    2012:	6a 00                	push   0x0
    2014:	51                   	push   ecx
    2015:	8a d3                	mov    dl,bl
    2017:	8b cd                	mov    ecx,ebp
    2019:	e8 44 01 00 00       	call   0x2162
    201e:	8b d8                	mov    ebx,eax
    2020:	83 c4 0c             	add    esp,0xc
    2023:	85 db                	test   ebx,ebx
    2025:	78 40                	js     0x2067
    2027:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
    202b:	83 a4 37 18 01 00 00 	and    DWORD PTR [edi+esi*1+0x118],0xffffffef
    2032:	ef 
    2033:	8a d3                	mov    dl,bl
    2035:	68 f4 01 00 00       	push   0x1f4
    203a:	68 00 40 00 00       	push   0x4000
    203f:	6a 18                	push   0x18
    2041:	8b ce                	mov    ecx,esi
    2043:	e8 91 00 00 00       	call   0x20d9
    2048:	8b d8                	mov    ebx,eax
    204a:	83 c4 0c             	add    esp,0xc
    204d:	85 db                	test   ebx,ebx
    204f:	78 16                	js     0x2067
    2051:	81 8c 37 30 01 00 00 	or     DWORD PTR [edi+esi*1+0x130],0x7ff0f03
    2058:	03 0f ff 07 
    205c:	81 8c 37 10 01 00 00 	or     DWORD PTR [edi+esi*1+0x110],0xffc000ff
    2063:	ff 00 c0 ff 
    2067:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
    206c:	75 61                	jne    0x20cf
    206e:	8b 0d b8 26 00 00    	mov    ecx,DWORD PTR ds:0x26b8
    2074:	8b c1                	mov    eax,ecx
    2076:	8b 15 bc 26 00 00    	mov    edx,DWORD PTR ds:0x26bc
    207c:	0b c2                	or     eax,edx
    207e:	74 4f                	je     0x20cf
    2080:	52                   	push   edx
    2081:	51                   	push   ecx
    2082:	e8 26 04 00 00       	call   0x24ad
    2087:	ff 35 b4 26 00 00    	push   DWORD PTR ds:0x26b4
    208d:	89 84 37 04 01 00 00 	mov    DWORD PTR [edi+esi*1+0x104],eax
    2094:	a1 b8 26 00 00       	mov    eax,ds:0x26b8
    2099:	ff 35 b0 26 00 00    	push   DWORD PTR ds:0x26b0
    209f:	89 84 37 00 01 00 00 	mov    DWORD PTR [edi+esi*1+0x100],eax
    20a6:	e8 02 04 00 00       	call   0x24ad
    20ab:	83 25 b8 26 00 00 00 	and    DWORD PTR ds:0x26b8,0x0
    20b2:	83 c4 10             	add    esp,0x10
    20b5:	83 25 bc 26 00 00 00 	and    DWORD PTR ds:0x26bc,0x0
    20bc:	89 84 37 0c 01 00 00 	mov    DWORD PTR [edi+esi*1+0x10c],eax
    20c3:	a1 b0 26 00 00       	mov    eax,ds:0x26b0
    20c8:	89 84 37 08 01 00 00 	mov    DWORD PTR [edi+esi*1+0x108],eax
    20cf:	5f                   	pop    edi
    20d0:	5e                   	pop    esi
    20d1:	5d                   	pop    ebp
    20d2:	8b c3                	mov    eax,ebx
    20d4:	5b                   	pop    ebx
    20d5:	83 c4 1c             	add    esp,0x1c
    20d8:	c3                   	ret
    20d9:	53                   	push   ebx
    20da:	55                   	push   ebp
    20db:	0f b6 6c 24 0c       	movzx  ebp,BYTE PTR [esp+0xc]
    20e0:	56                   	push   esi
    20e1:	0f b6 f2             	movzx  esi,dl
    20e4:	83 c6 02             	add    esi,0x2
    20e7:	c1 e6 07             	shl    esi,0x7
    20ea:	57                   	push   edi
    20eb:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    20ef:	03 f1                	add    esi,ecx
    20f1:	b3 0a                	mov    bl,0xa
    20f3:	8b 04 2e             	mov    eax,DWORD PTR [esi+ebp*1]
    20f6:	85 44 24 18          	test   DWORD PTR [esp+0x18],eax
    20fa:	74 19                	je     0x2115
    20fc:	6a 64                	push   0x64
    20fe:	59                   	pop    ecx
    20ff:	e8 8f 04 00 00       	call   0x2593
    2104:	80 eb 01             	sub    bl,0x1
    2107:	75 ea                	jne    0x20f3
    2109:	83 ef 01             	sub    edi,0x1
    210c:	75 e3                	jne    0x20f1
    210e:	b8 07 00 00 80       	mov    eax,0x80000007
    2113:	eb 02                	jmp    0x2117
    2115:	33 c0                	xor    eax,eax
    2117:	5f                   	pop    edi
    2118:	5e                   	pop    esi
    2119:	5d                   	pop    ebp
    211a:	5b                   	pop    ebx
    211b:	c3                   	ret
    211c:	51                   	push   ecx
    211d:	53                   	push   ebx
    211e:	55                   	push   ebp
    211f:	56                   	push   esi
    2120:	57                   	push   edi
    2121:	0f b6 fa             	movzx  edi,dl
    2124:	8b e9                	mov    ebp,ecx
    2126:	be f4 01 00 00       	mov    esi,0x1f4
    212b:	c1 e7 07             	shl    edi,0x7
    212e:	b3 0a                	mov    bl,0xa
    2130:	8b 84 2f 18 01 00 00 	mov    eax,DWORD PTR [edi+ebp*1+0x118]
    2137:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    213b:	3b 44 24 20          	cmp    eax,DWORD PTR [esp+0x20]
    213f:	74 19                	je     0x215a
    2141:	6a 64                	push   0x64
    2143:	59                   	pop    ecx
    2144:	e8 4a 04 00 00       	call   0x2593
    2149:	80 eb 01             	sub    bl,0x1
    214c:	75 e2                	jne    0x2130
    214e:	83 ee 01             	sub    esi,0x1
    2151:	75 db                	jne    0x212e
    2153:	b8 07 00 00 80       	mov    eax,0x80000007
    2158:	eb 02                	jmp    0x215c
    215a:	33 c0                	xor    eax,eax
    215c:	5f                   	pop    edi
    215d:	5e                   	pop    esi
    215e:	5d                   	pop    ebp
    215f:	5b                   	pop    ebx
    2160:	59                   	pop    ecx
    2161:	c3                   	ret
    2162:	51                   	push   ecx
    2163:	51                   	push   ecx
    2164:	53                   	push   ebx
    2165:	55                   	push   ebp
    2166:	56                   	push   esi
    2167:	8b e9                	mov    ebp,ecx
    2169:	8a da                	mov    bl,dl
    216b:	0f b6 f3             	movzx  esi,bl
    216e:	57                   	push   edi
    216f:	c1 e6 07             	shl    esi,0x7
    2172:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    2175:	8b 84 3e 08 01 00 00 	mov    eax,DWORD PTR [esi+edi*1+0x108]
    217c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2180:	85 c0                	test   eax,eax
    2182:	75 0a                	jne    0x218e
    2184:	b8 07 00 00 80       	mov    eax,0x80000007
    2189:	e9 d9 00 00 00       	jmp    0x2267
    218e:	80 3d ac 26 00 00 00 	cmp    BYTE PTR ds:0x26ac,0x0
    2195:	0f 85 ca 00 00 00    	jne    0x2265
    219b:	68 f4 01 00 00       	push   0x1f4
    21a0:	68 00 80 00 00       	push   0x8000
    21a5:	c6 05 ac 26 00 00 01 	mov    BYTE PTR ds:0x26ac,0x1
    21ac:	8a d3                	mov    dl,bl
    21ae:	83 a4 3e 18 01 00 00 	and    DWORD PTR [esi+edi*1+0x118],0xfffffffe
    21b5:	fe 
    21b6:	8b cf                	mov    ecx,edi
    21b8:	6a 18                	push   0x18
    21ba:	e8 1a ff ff ff       	call   0x20d9
    21bf:	83 c4 0c             	add    esp,0xc
    21c2:	85 c0                	test   eax,eax
    21c4:	0f 88 9d 00 00 00    	js     0x2267
    21ca:	81 8c 3e 30 01 00 00 	or     DWORD PTR [esi+edi*1+0x130],0x7ff0f03
    21d1:	03 0f ff 07 
    21d5:	b8 00 40 00 00       	mov    eax,0x4000
    21da:	81 8c 3e 10 01 00 00 	or     DWORD PTR [esi+edi*1+0x110],0xffc000ff
    21e1:	ff 00 c0 ff 
    21e5:	8a d3                	mov    dl,bl
    21e7:	83 8c 3e 18 01 00 00 	or     DWORD PTR [esi+edi*1+0x118],0x10
    21ee:	10 
    21ef:	51                   	push   ecx
    21f0:	50                   	push   eax
    21f1:	50                   	push   eax
    21f2:	51                   	push   ecx
    21f3:	8b cf                	mov    ecx,edi
    21f5:	e8 22 ff ff ff       	call   0x211c
    21fa:	83 c4 10             	add    esp,0x10
    21fd:	85 c0                	test   eax,eax
    21ff:	78 66                	js     0x2267
    2201:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2205:	0f b6 4c 24 24       	movzx  ecx,BYTE PTR [esp+0x24]
    220a:	c1 e1 04             	shl    ecx,0x4
    220d:	c6 40 40 00          	mov    BYTE PTR [eax+0x40],0x0
    2211:	0f b6 44 24 20       	movzx  eax,BYTE PTR [esp+0x20]
    2216:	03 c8                	add    ecx,eax
    2218:	8b 84 3e 2c 01 00 00 	mov    eax,DWORD PTR [esi+edi*1+0x12c]
    221f:	c1 e1 04             	shl    ecx,0x4
    2222:	25 00 f0 ff ff       	and    eax,0xfffff000
    2227:	41                   	inc    ecx
    2228:	0b c8                	or     ecx,eax
    222a:	89 8c 3e 2c 01 00 00 	mov    DWORD PTR [esi+edi*1+0x12c],ecx
    2231:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2236:	e8 58 03 00 00       	call   0x2593
    223b:	83 a4 3e 2c 01 00 00 	and    DWORD PTR [esi+edi*1+0x12c],0xfffffff0
    2242:	f0 
    2243:	8a d3                	mov    dl,bl
    2245:	51                   	push   ecx
    2246:	8b cd                	mov    ecx,ebp
    2248:	e8 21 00 00 00       	call   0x226e
    224d:	83 a4 3e 18 01 00 00 	and    DWORD PTR [esi+edi*1+0x118],0xffffffef
    2254:	ef 
    2255:	c6 05 ac 26 00 00 00 	mov    BYTE PTR ds:0x26ac,0x0
    225c:	59                   	pop    ecx
    225d:	85 c0                	test   eax,eax
    225f:	0f 88 1f ff ff ff    	js     0x2184
    2265:	33 c0                	xor    eax,eax
    2267:	5f                   	pop    edi
    2268:	5e                   	pop    esi
    2269:	5d                   	pop    ebp
    226a:	5b                   	pop    ebx
    226b:	59                   	pop    ecx
    226c:	59                   	pop    ecx
    226d:	c3                   	ret
    226e:	83 ec 10             	sub    esp,0x10
    2271:	53                   	push   ebx
    2272:	55                   	push   ebp
    2273:	0f b6 ea             	movzx  ebp,dl
    2276:	8b d9                	mov    ebx,ecx
    2278:	56                   	push   esi
    2279:	57                   	push   edi
    227a:	33 f6                	xor    esi,esi
    227c:	8b 03                	mov    eax,DWORD PTR [ebx]
    227e:	8d 7d 02             	lea    edi,[ebp+0x2]
    2281:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2285:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    2289:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    228d:	c1 e7 07             	shl    edi,0x7
    2290:	8b 03                	mov    eax,DWORD PTR [ebx]
    2292:	8b 44 07 28          	mov    eax,DWORD PTR [edi+eax*1+0x28]
    2296:	83 e0 0f             	and    eax,0xf
    2299:	83 f8 03             	cmp    eax,0x3
    229c:	74 27                	je     0x22c5
    229e:	83 f8 01             	cmp    eax,0x1
    22a1:	74 22                	je     0x22c5
    22a3:	b9 e8 03 00 00       	mov    ecx,0x3e8
    22a8:	e8 e6 02 00 00       	call   0x2593
    22ad:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    22b1:	41                   	inc    ecx
    22b2:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    22b6:	83 f9 0a             	cmp    ecx,0xa
    22b9:	72 d5                	jb     0x2290
    22bb:	be 07 00 00 80       	mov    esi,0x80000007
    22c0:	e9 33 01 00 00       	jmp    0x23f8
    22c5:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    22c9:	8b 03                	mov    eax,DWORD PTR [ebx]
    22cb:	8b 44 07 28          	mov    eax,DWORD PTR [edi+eax*1+0x28]
    22cf:	a8 0f                	test   al,0xf
    22d1:	0f 84 25 01 00 00    	je     0x23fc
    22d7:	8b 03                	mov    eax,DWORD PTR [ebx]
    22d9:	8b 44 07 30          	mov    eax,DWORD PTR [edi+eax*1+0x30]
    22dd:	a9 00 00 00 04       	test   eax,0x4000000
    22e2:	75 1b                	jne    0x22ff
    22e4:	b9 e8 03 00 00       	mov    ecx,0x3e8
    22e9:	e8 a5 02 00 00       	call   0x2593
    22ee:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    22f2:	41                   	inc    ecx
    22f3:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    22f7:	81 f9 30 75 00 00    	cmp    ecx,0x7530
    22fd:	72 ca                	jb     0x22c9
    22ff:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2303:	c1 e5 07             	shl    ebp,0x7
    2306:	56                   	push   esi
    2307:	8b 84 28 0c 01 00 00 	mov    eax,DWORD PTR [eax+ebp*1+0x10c]
    230e:	50                   	push   eax
    230f:	e8 72 01 00 00       	call   0x2486
    2314:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2318:	59                   	pop    ecx
    2319:	59                   	pop    ecx
    231a:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    231e:	8b 8c 2a 08 01 00 00 	mov    ecx,DWORD PTR [edx+ebp*1+0x108]
    2325:	0b c8                	or     ecx,eax
    2327:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    232b:	8b f1                	mov    esi,ecx
    232d:	8b 03                	mov    eax,DWORD PTR [ebx]
    232f:	8b 44 07 30          	mov    eax,DWORD PTR [edi+eax*1+0x30]
    2333:	a9 00 0f fa 07       	test   eax,0x7fa0f00
    2338:	74 12                	je     0x234c
    233a:	8b 03                	mov    eax,DWORD PTR [ebx]
    233c:	8b 4c 07 30          	mov    ecx,DWORD PTR [edi+eax*1+0x30]
    2340:	8b 03                	mov    eax,DWORD PTR [ebx]
    2342:	81 c9 03 0f ff 07    	or     ecx,0x7ff0f03
    2348:	89 4c 07 30          	mov    DWORD PTR [edi+eax*1+0x30],ecx
    234c:	80 7e 40 34          	cmp    BYTE PTR [esi+0x40],0x34
    2350:	74 1b                	je     0x236d
    2352:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2357:	e8 37 02 00 00       	call   0x2593
    235c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2360:	41                   	inc    ecx
    2361:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2365:	81 f9 30 75 00 00    	cmp    ecx,0x7530
    236b:	72 c0                	jb     0x232d
    236d:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    2371:	8b 03                	mov    eax,DWORD PTR [ebx]
    2373:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    2377:	8b 4c 07 30          	mov    ecx,DWORD PTR [edi+eax*1+0x30]
    237b:	8b 03                	mov    eax,DWORD PTR [ebx]
    237d:	81 c9 03 0f ff 07    	or     ecx,0x7ff0f03
    2383:	89 4c 07 30          	mov    DWORD PTR [edi+eax*1+0x30],ecx
    2387:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    238b:	8b 8c 2a 20 01 00 00 	mov    ecx,DWORD PTR [edx+ebp*1+0x120]
    2392:	80 e1 89             	and    cl,0x89
    2395:	8a 40 42             	mov    al,BYTE PTR [eax+0x42]
    2398:	24 89                	and    al,0x89
    239a:	3a c1                	cmp    al,cl
    239c:	74 12                	je     0x23b0
    239e:	6a 64                	push   0x64
    23a0:	59                   	pop    ecx
    23a1:	e8 ed 01 00 00       	call   0x2593
    23a6:	46                   	inc    esi
    23a7:	83 fe 64             	cmp    esi,0x64
    23aa:	72 c5                	jb     0x2371
    23ac:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    23b0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    23b4:	b9 07 00 00 80       	mov    ecx,0x80000007
    23b9:	8a 40 42             	mov    al,BYTE PTR [eax+0x42]
    23bc:	24 81                	and    al,0x81
    23be:	0f b6 f0             	movzx  esi,al
    23c1:	8b 84 2a 10 01 00 00 	mov    eax,DWORD PTR [edx+ebp*1+0x110]
    23c8:	f7 de                	neg    esi
    23ca:	1b f6                	sbb    esi,esi
    23cc:	23 f1                	and    esi,ecx
    23ce:	a9 00 00 00 7c       	test   eax,0x7c000000
    23d3:	74 02                	je     0x23d7
    23d5:	8b f1                	mov    esi,ecx
    23d7:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    23d9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    23dd:	8b 54 0f 30          	mov    edx,DWORD PTR [edi+ecx*1+0x30]
    23e1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    23e3:	81 ca 03 0f ff 07    	or     edx,0x7ff0f03
    23e9:	89 54 0f 30          	mov    DWORD PTR [edi+ecx*1+0x30],edx
    23ed:	81 8c 28 10 01 00 00 	or     DWORD PTR [eax+ebp*1+0x110],0xffc000ff
    23f4:	ff 00 c0 ff 
    23f8:	8b c6                	mov    eax,esi
    23fa:	eb 05                	jmp    0x2401
    23fc:	b8 07 00 00 80       	mov    eax,0x80000007
    2401:	5f                   	pop    edi
    2402:	5e                   	pop    esi
    2403:	5d                   	pop    ebp
    2404:	5b                   	pop    ebx
    2405:	83 c4 10             	add    esp,0x10
    2408:	c3                   	ret
    2409:	55                   	push   ebp
    240a:	8b ec                	mov    ebp,esp
    240c:	83 ec 0c             	sub    esp,0xc
    240f:	8d 45 f4             	lea    eax,[ebp-0xc]
    2412:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2415:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2418:	0f 01 08             	sidtd  [eax]
    241b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    241e:	51                   	push   ecx
    241f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2422:	50                   	push   eax
    2423:	8b 10                	mov    edx,DWORD PTR [eax]
    2425:	ff 52 18             	call   DWORD PTR [edx+0x18]
    2428:	59                   	pop    ecx
    2429:	59                   	pop    ecx
    242a:	8b e5                	mov    esp,ebp
    242c:	5d                   	pop    ebp
    242d:	c3                   	ret
    242e:	55                   	push   ebp
    242f:	8b ec                	mov    ebp,esp
    2431:	83 ec 0c             	sub    esp,0xc
    2434:	8d 45 f4             	lea    eax,[ebp-0xc]
    2437:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    243a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    243d:	0f 01 08             	sidtd  [eax]
    2440:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2443:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2446:	6a 00                	push   0x0
    2448:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    244b:	6a 00                	push   0x0
    244d:	51                   	push   ecx
    244e:	50                   	push   eax
    244f:	8b 10                	mov    edx,DWORD PTR [eax]
    2451:	ff 52 20             	call   DWORD PTR [edx+0x20]
    2454:	83 c4 14             	add    esp,0x14
    2457:	8b e5                	mov    esp,ebp
    2459:	5d                   	pop    ebp
    245a:	c3                   	ret
    245b:	55                   	push   ebp
    245c:	8b ec                	mov    ebp,esp
    245e:	83 ec 0c             	sub    esp,0xc
    2461:	8d 45 f4             	lea    eax,[ebp-0xc]
    2464:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2467:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    246a:	0f 01 08             	sidtd  [eax]
    246d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2470:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2473:	52                   	push   edx
    2474:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2477:	6a 04                	push   0x4
    2479:	50                   	push   eax
    247a:	8b 08                	mov    ecx,DWORD PTR [eax]
    247c:	ff 51 48             	call   DWORD PTR [ecx+0x48]
    247f:	83 c4 10             	add    esp,0x10
    2482:	8b e5                	mov    esp,ebp
    2484:	5d                   	pop    ebp
    2485:	c3                   	ret
    2486:	55                   	push   ebp
    2487:	8b ec                	mov    ebp,esp
    2489:	51                   	push   ecx
    248a:	51                   	push   ecx
    248b:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
    2492:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    2495:	33 c0                	xor    eax,eax
    2497:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    249a:	f6 c1 20             	test   cl,0x20
    249d:	75 05                	jne    0x24a4
    249f:	8b c2                	mov    eax,edx
    24a1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    24a4:	0f a5 c2             	shld   edx,eax,cl
    24a7:	d3 e0                	shl    eax,cl
    24a9:	8b e5                	mov    esp,ebp
    24ab:	5d                   	pop    ebp
    24ac:	c3                   	ret
    24ad:	55                   	push   ebp
    24ae:	8b ec                	mov    ebp,esp
    24b0:	51                   	push   ecx
    24b1:	51                   	push   ecx
    24b2:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
    24b9:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    24bc:	33 d2                	xor    edx,edx
    24be:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    24c1:	f6 c1 20             	test   cl,0x20
    24c4:	75 05                	jne    0x24cb
    24c6:	8b d0                	mov    edx,eax
    24c8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    24cb:	0f ad d0             	shrd   eax,edx,cl
    24ce:	d3 ea                	shr    edx,cl
    24d0:	8b e5                	mov    esp,ebp
    24d2:	5d                   	pop    ebp
    24d3:	c3                   	ret
    24d4:	55                   	push   ebp
    24d5:	8b ec                	mov    ebp,esp
    24d7:	83 ec 10             	sub    esp,0x10
    24da:	8d 45 f0             	lea    eax,[ebp-0x10]
    24dd:	56                   	push   esi
    24de:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    24e1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    24e4:	0f 01 08             	sidtd  [eax]
    24e7:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    24ea:	8d 75 f8             	lea    esi,[ebp-0x8]
    24ed:	56                   	push   esi
    24ee:	51                   	push   ecx
    24ef:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    24f2:	50                   	push   eax
    24f3:	8b 10                	mov    edx,DWORD PTR [eax]
    24f5:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
    24f8:	83 c4 0c             	add    esp,0xc
    24fb:	5e                   	pop    esi
    24fc:	85 c0                	test   eax,eax
    24fe:	79 04                	jns    0x2504
    2500:	33 c0                	xor    eax,eax
    2502:	eb 03                	jmp    0x2507
    2504:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    2507:	8b e5                	mov    esp,ebp
    2509:	5d                   	pop    ebp
    250a:	c3                   	ret
    250b:	56                   	push   esi
    250c:	8b f1                	mov    esi,ecx
    250e:	e8 c1 ff ff ff       	call   0x24d4
    2513:	85 c0                	test   eax,eax
    2515:	74 0a                	je     0x2521
    2517:	8b d6                	mov    edx,esi
    2519:	8b c8                	mov    ecx,eax
    251b:	5e                   	pop    esi
    251c:	e9 18 00 00 00       	jmp    0x2539
    2521:	5e                   	pop    esi
    2522:	c3                   	ret
    2523:	3b ca                	cmp    ecx,edx
    2525:	75 03                	jne    0x252a
    2527:	8b c1                	mov    eax,ecx
    2529:	c3                   	ret
    252a:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    252e:	52                   	push   edx
    252f:	51                   	push   ecx
    2530:	e8 eb dc ff ff       	call   0x220
    2535:	83 c4 0c             	add    esp,0xc
    2538:	c3                   	ret
    2539:	85 d2                	test   edx,edx
    253b:	75 03                	jne    0x2540
    253d:	8b c1                	mov    eax,ecx
    253f:	c3                   	ret
    2540:	52                   	push   edx
    2541:	51                   	push   ecx
    2542:	e8 19 dd ff ff       	call   0x260
    2547:	59                   	pop    ecx
    2548:	59                   	pop    ecx
    2549:	c3                   	ret
    254a:	53                   	push   ebx
    254b:	55                   	push   ebp
    254c:	56                   	push   esi
    254d:	57                   	push   edi
    254e:	8b f9                	mov    edi,ecx
    2550:	bd 08 18 00 00       	mov    ebp,0x1808
    2555:	8b f7                	mov    esi,edi
    2557:	c1 ee 16             	shr    esi,0x16
    255a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2560:	66 8b d5             	mov    dx,bp
    2563:	ed                   	in     eax,dx
    2564:	8b d8                	mov    ebx,eax
    2566:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    256c:	03 df                	add    ebx,edi
    256e:	bf 00 00 40 00       	mov    edi,0x400000
    2573:	66 8b d5             	mov    dx,bp
    2576:	ed                   	in     eax,dx
    2577:	8b cb                	mov    ecx,ebx
    2579:	2b c8                	sub    ecx,eax
    257b:	f7 c1 00 00 80 00    	test   ecx,0x800000
    2581:	75 04                	jne    0x2587
    2583:	f3 90                	pause
    2585:	eb ec                	jmp    0x2573
    2587:	8b c6                	mov    eax,esi
    2589:	4e                   	dec    esi
    258a:	85 c0                	test   eax,eax
    258c:	75 d2                	jne    0x2560
    258e:	5f                   	pop    edi
    258f:	5e                   	pop    esi
    2590:	5d                   	pop    ebp
    2591:	5b                   	pop    ebx
    2592:	c3                   	ret
    2593:	55                   	push   ebp
    2594:	8b ec                	mov    ebp,esp
    2596:	83 ec 0c             	sub    esp,0xc
    2599:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    259d:	56                   	push   esi
    259e:	8b f1                	mov    esi,ecx
    25a0:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    25a3:	b9 99 9e 36 00       	mov    ecx,0x369e99
    25a8:	8b c1                	mov    eax,ecx
    25aa:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
    25ae:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
    25b1:	03 d1                	add    edx,ecx
    25b3:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    25b6:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    25b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    25bc:	b9 40 42 0f 00       	mov    ecx,0xf4240
    25c1:	33 d2                	xor    edx,edx
    25c3:	f7 f1                	div    ecx
    25c5:	50                   	push   eax
    25c6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    25c9:	f7 f1                	div    ecx
    25cb:	5a                   	pop    edx
    25cc:	8b c8                	mov    ecx,eax
    25ce:	e8 77 ff ff ff       	call   0x254a
    25d3:	8b c6                	mov    eax,esi
    25d5:	5e                   	pop    esi
    25d6:	8b e5                	mov    esp,ebp
    25d8:	5d                   	pop    ebp
    25d9:	c3                   	ret
    25da:	55                   	push   ebp
    25db:	8b ec                	mov    ebp,esp
    25dd:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    25e0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    25e3:	33 d2                	xor    edx,edx
    25e5:	f7 f1                	div    ecx
    25e7:	50                   	push   eax
    25e8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    25eb:	f7 f1                	div    ecx
    25ed:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    25f0:	e3 02                	jecxz  0x25f4
    25f2:	89 11                	mov    DWORD PTR [ecx],edx
    25f4:	5a                   	pop    edx
    25f5:	5d                   	pop    ebp
    25f6:	c3                   	ret

Дизассемблирование раздела .data:

00002600 <.data>:
    2600:	26 af                	es scas eax,DWORD PTR es:[edi]
    2602:	b0 70                	mov    al,0x70
    2604:	47                   	inc    edi
    2605:	f8                   	clc
    2606:	b6 4b                	mov    dh,0x4b
    2608:	aa                   	stos   BYTE PTR es:[edi],al
    2609:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
    260e:	14 31                	adc    al,0x31
    2610:	ad                   	lods   eax,DWORD PTR ds:[esi]
    2611:	0f cc                	bswap  esp
    2613:	26 b3 be             	es mov bl,0xbe
    2616:	8a 47 91             	mov    al,BYTE PTR [edi-0x6f]
    2619:	b2 0c                	mov    dl,0xc
    261b:	18 8f 72 61 98 a1    	sbb    BYTE PTR [edi-0x5e679e8e],cl
    2621:	8a 5d 69             	mov    bl,BYTE PTR [ebp+0x69]
    2624:	ee                   	out    dx,al
    2625:	42                   	inc    edx
    2626:	46                   	inc    esi
    2627:	4c                   	dec    esp
    2628:	80 5c 6e a6 bc       	sbb    BYTE PTR [esi+ebp*2-0x5a],0xbc
    262d:	e7 99                	out    0x99,eax
    262f:	e3 50                	jecxz  0x2681
    2631:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2632:	5e                   	pop    esi
    2633:	60                   	pusha
    2634:	5c                   	pop    esp
    2635:	c6                   	(bad)
    2636:	e1 42                	loope  0x267a
    2638:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
    263d:	b6 18                	mov    dh,0x18
    263f:	c6                   	(bad)
    2640:	15 b7 b5 e7 83       	adc    eax,0x83e7b5b7
    2645:	11 33                	adc    DWORD PTR [ebx],esi
    2647:	45                   	inc    ebp
    2648:	be 76 56 a6 d7       	mov    esi,0xd7a65676
    264d:	ce                   	into
    264e:	b0 2e                	mov    al,0x2e
    2650:	20 00                	and    BYTE PTR [eax],al
    2652:	00 80 30 26 00 00    	add    BYTE PTR [eax+0x2630],al
    2658:	69 08 00 00 7f ff    	imul   ecx,DWORD PTR [eax],0xff7f0000
    265e:	04 00                	add    al,0x0
    2660:	10 00                	adc    BYTE PTR [eax],al
    2662:	00 80 20 26 00 00    	add    BYTE PTR [eax+0x2620],al
    2668:	00 00                	add    BYTE PTR [eax],al
    266a:	00 00                	add    BYTE PTR [eax],al
    266c:	10 00                	adc    BYTE PTR [eax],al
    266e:	00 80 10 26 00 00    	add    BYTE PTR [eax+0x2610],al
	...

Дизассемблирование раздела .reloc:

00002740 <.reloc>:
    2740:	00 00                	add    BYTE PTR [eax],al
    2742:	00 00                	add    BYTE PTR [eax],al
    2744:	3c 00                	cmp    al,0x0
    2746:	00 00                	add    BYTE PTR [eax],al
    2748:	a0 35 ca 35 60       	mov    al,ds:0x6035ca35
    274d:	36 85 36             	test   DWORD PTR ss:[esi],esi
    2750:	8b 36                	mov    esi,DWORD PTR [esi]
    2752:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2753:	36 71 37             	ss jno 0x278d
    2756:	86 37                	xchg   BYTE PTR [edi],dh
    2758:	00 38                	add    BYTE PTR [eax],bh
    275a:	77 38                	ja     0x2794
    275c:	1a 39                	sbb    bh,BYTE PTR [ecx]
    275e:	8a 39                	mov    bh,BYTE PTR [ecx]
    2760:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2761:	39 cc                	cmp    esp,ecx
    2763:	39 e4                	cmp    esp,esp
    2765:	39 eb                	cmp    ebx,ebp
    2767:	39 f2                	cmp    edx,esi
    2769:	39 f8                	cmp    eax,edi
    276b:	39 07                	cmp    DWORD PTR [edi],eax
    276d:	3a 0e                	cmp    cl,BYTE PTR [esi]
    276f:	3a 13                	cmp    dl,BYTE PTR [ebx]
    2771:	3a 1a                	cmp    bl,BYTE PTR [edx]
    2773:	3a 1f                	cmp    bl,BYTE PTR [edi]
    2775:	3a 2a                	cmp    ch,BYTE PTR [edx]
    2777:	3a ed                	cmp    ch,ch
    2779:	3e 36 3f             	ds ss aas
    277c:	00 10                	add    BYTE PTR [eax],dl
    277e:	00 00                	add    BYTE PTR [eax],al
    2780:	20 00                	and    BYTE PTR [eax],al
    2782:	00 00                	add    BYTE PTR [eax],al
    2784:	49                   	dec    ecx
    2785:	30 92 30 d4 33 2d    	xor    BYTE PTR [edx+0x2d33d430],dl
    278b:	34 c4                	xor    al,0xc4
    278d:	38 5c 39 a5          	cmp    BYTE PTR [ecx+edi*1-0x5b],bl
    2791:	39 7b 3f             	cmp    DWORD PTR [ebx+0x3f],edi
    2794:	8b 3f                	mov    edi,DWORD PTR [edi]
    2796:	a2 3f ac 3f 00       	mov    ds:0x3fac3f,al
    279b:	00 00                	add    BYTE PTR [eax],al
    279d:	20 00                	and    BYTE PTR [eax],al
    279f:	00 28                	add    BYTE PTR [eax],ch
    27a1:	00 00                	add    BYTE PTR [eax],al
    27a3:	00 70 30             	add    BYTE PTR [eax+0x30],dh
    27a6:	78 30                	js     0x27d8
    27a8:	89 30                	mov    DWORD PTR [eax],esi
    27aa:	95                   	xchg   ebp,eax
    27ab:	30 9b 30 ad 30 b7    	xor    BYTE PTR [ebx-0x48cf52d0],bl
    27b1:	30 c4                	xor    ah,al
    27b3:	30 90 31 a7 31 57    	xor    BYTE PTR [eax+0x5731a731],dl
    27b9:	32 54 36 58          	xor    dl,BYTE PTR [esi+esi*1+0x58]
    27bd:	36 64 36 70 36       	ss fs ss jo 0x27f8
	...
