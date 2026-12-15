
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
     220:	9c                   	pushf
     221:	fa                   	cli
     222:	60                   	pusha
     223:	83 ec 08             	sub    esp,0x8
     226:	0f 01 0c 24          	sidtd  [esp]
     22a:	54                   	push   esp
     22b:	e8 f3 0b 00 00       	call   0xe23
     230:	89 c4                	mov    esp,eax
     232:	0f 01 1c 24          	lidtd  [esp]
     236:	e8 99 0d 00 00       	call   0xfd4
     23b:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     23e:	ff 70 0c             	push   DWORD PTR [eax+0xc]
     241:	ff 70 08             	push   DWORD PTR [eax+0x8]
     244:	ff 30                	push   DWORD PTR [eax]
     246:	ff 50 04             	call   DWORD PTR [eax+0x4]
     249:	83 c4 0c             	add    esp,0xc
     24c:	fa                   	cli
     24d:	54                   	push   esp
     24e:	e8 d0 0b 00 00       	call   0xe23
     253:	89 c4                	mov    esp,eax
     255:	0f 01 1c 24          	lidtd  [esp]
     259:	83 c4 08             	add    esp,0x8
     25c:	61                   	popa
     25d:	9d                   	popf
     25e:	c3                   	ret
     25f:	9c                   	pushf
     260:	fa                   	cli
     261:	60                   	pusha
     262:	83 ec 08             	sub    esp,0x8
     265:	0f 01 0c 24          	sidtd  [esp]
     269:	54                   	push   esp
     26a:	e8 b4 0b 00 00       	call   0xe23
     26f:	89 c4                	mov    esp,eax
     271:	0f 01 1c 24          	lidtd  [esp]
     275:	e8 5a 0d 00 00       	call   0xfd4
     27a:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     27d:	ff 70 10             	push   DWORD PTR [eax+0x10]
     280:	ff 70 08             	push   DWORD PTR [eax+0x8]
     283:	ff 30                	push   DWORD PTR [eax]
     285:	ff 50 04             	call   DWORD PTR [eax+0x4]
     288:	83 c4 0c             	add    esp,0xc
     28b:	fa                   	cli
     28c:	54                   	push   esp
     28d:	e8 91 0b 00 00       	call   0xe23
     292:	89 c4                	mov    esp,eax
     294:	0f 01 1c 24          	lidtd  [esp]
     298:	83 c4 08             	add    esp,0x8
     29b:	61                   	popa
     29c:	9d                   	popf
     29d:	c3                   	ret
     29e:	9c                   	pushf
     29f:	fa                   	cli
     2a0:	60                   	pusha
     2a1:	83 ec 08             	sub    esp,0x8
     2a4:	0f 01 0c 24          	sidtd  [esp]
     2a8:	54                   	push   esp
     2a9:	e8 75 0b 00 00       	call   0xe23
     2ae:	89 c4                	mov    esp,eax
     2b0:	0f 01 1c 24          	lidtd  [esp]
     2b4:	e8 1b 0d 00 00       	call   0xfd4
     2b9:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     2bc:	ff 70 18             	push   DWORD PTR [eax+0x18]
     2bf:	ff 70 08             	push   DWORD PTR [eax+0x8]
     2c2:	ff 70 20             	push   DWORD PTR [eax+0x20]
     2c5:	ff 70 14             	push   DWORD PTR [eax+0x14]
     2c8:	ff 30                	push   DWORD PTR [eax]
     2ca:	ff 50 04             	call   DWORD PTR [eax+0x4]
     2cd:	83 c4 14             	add    esp,0x14
     2d0:	fa                   	cli
     2d1:	54                   	push   esp
     2d2:	e8 4c 0b 00 00       	call   0xe23
     2d7:	89 c4                	mov    esp,eax
     2d9:	0f 01 1c 24          	lidtd  [esp]
     2dd:	83 c4 08             	add    esp,0x8
     2e0:	61                   	popa
     2e1:	9d                   	popf
     2e2:	c3                   	ret
     2e3:	9c                   	pushf
     2e4:	fa                   	cli
     2e5:	60                   	pusha
     2e6:	83 ec 08             	sub    esp,0x8
     2e9:	0f 01 0c 24          	sidtd  [esp]
     2ed:	54                   	push   esp
     2ee:	e8 30 0b 00 00       	call   0xe23
     2f3:	89 c4                	mov    esp,eax
     2f5:	0f 01 1c 24          	lidtd  [esp]
     2f9:	e8 d6 0c 00 00       	call   0xfd4
     2fe:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     301:	ff 70 18             	push   DWORD PTR [eax+0x18]
     304:	ff 70 0c             	push   DWORD PTR [eax+0xc]
     307:	ff 70 08             	push   DWORD PTR [eax+0x8]
     30a:	ff 70 14             	push   DWORD PTR [eax+0x14]
     30d:	ff 30                	push   DWORD PTR [eax]
     30f:	ff 50 04             	call   DWORD PTR [eax+0x4]
     312:	83 c4 14             	add    esp,0x14
     315:	fa                   	cli
     316:	54                   	push   esp
     317:	e8 07 0b 00 00       	call   0xe23
     31c:	89 c4                	mov    esp,eax
     31e:	0f 01 1c 24          	lidtd  [esp]
     322:	83 c4 08             	add    esp,0x8
     325:	61                   	popa
     326:	9d                   	popf
     327:	c3                   	ret
     328:	9c                   	pushf
     329:	fa                   	cli
     32a:	60                   	pusha
     32b:	83 ec 08             	sub    esp,0x8
     32e:	0f 01 0c 24          	sidtd  [esp]
     332:	54                   	push   esp
     333:	e8 eb 0a 00 00       	call   0xe23
     338:	89 c4                	mov    esp,eax
     33a:	0f 01 1c 24          	lidtd  [esp]
     33e:	e8 91 0c 00 00       	call   0xfd4
     343:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     346:	ff 70 20             	push   DWORD PTR [eax+0x20]
     349:	ff 70 08             	push   DWORD PTR [eax+0x8]
     34c:	ff 30                	push   DWORD PTR [eax]
     34e:	ff 50 04             	call   DWORD PTR [eax+0x4]
     351:	83 c4 0c             	add    esp,0xc
     354:	fa                   	cli
     355:	54                   	push   esp
     356:	e8 c8 0a 00 00       	call   0xe23
     35b:	89 c4                	mov    esp,eax
     35d:	0f 01 1c 24          	lidtd  [esp]
     361:	83 c4 08             	add    esp,0x8
     364:	61                   	popa
     365:	9d                   	popf
     366:	c3                   	ret
     367:	9c                   	pushf
     368:	fa                   	cli
     369:	60                   	pusha
     36a:	83 ec 08             	sub    esp,0x8
     36d:	0f 01 0c 24          	sidtd  [esp]
     371:	54                   	push   esp
     372:	e8 ac 0a 00 00       	call   0xe23
     377:	89 c4                	mov    esp,eax
     379:	0f 01 1c 24          	lidtd  [esp]
     37d:	e8 52 0c 00 00       	call   0xfd4
     382:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     385:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
     388:	ff 70 20             	push   DWORD PTR [eax+0x20]
     38b:	ff 70 08             	push   DWORD PTR [eax+0x8]
     38e:	ff 30                	push   DWORD PTR [eax]
     390:	ff 50 04             	call   DWORD PTR [eax+0x4]
     393:	83 c4 10             	add    esp,0x10
     396:	fa                   	cli
     397:	54                   	push   esp
     398:	e8 86 0a 00 00       	call   0xe23
     39d:	89 c4                	mov    esp,eax
     39f:	0f 01 1c 24          	lidtd  [esp]
     3a3:	83 c4 08             	add    esp,0x8
     3a6:	61                   	popa
     3a7:	9d                   	popf
     3a8:	c3                   	ret
     3a9:	9c                   	pushf
     3aa:	fa                   	cli
     3ab:	60                   	pusha
     3ac:	83 ec 08             	sub    esp,0x8
     3af:	0f 01 0c 24          	sidtd  [esp]
     3b3:	54                   	push   esp
     3b4:	e8 6a 0a 00 00       	call   0xe23
     3b9:	89 c4                	mov    esp,eax
     3bb:	0f 01 1c 24          	lidtd  [esp]
     3bf:	e8 10 0c 00 00       	call   0xfd4
     3c4:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     3c7:	ff 70 08             	push   DWORD PTR [eax+0x8]
     3ca:	ff 30                	push   DWORD PTR [eax]
     3cc:	ff 50 04             	call   DWORD PTR [eax+0x4]
     3cf:	83 c4 08             	add    esp,0x8
     3d2:	fa                   	cli
     3d3:	54                   	push   esp
     3d4:	e8 4a 0a 00 00       	call   0xe23
     3d9:	89 c4                	mov    esp,eax
     3db:	0f 01 1c 24          	lidtd  [esp]
     3df:	83 c4 08             	add    esp,0x8
     3e2:	61                   	popa
     3e3:	9d                   	popf
     3e4:	c3                   	ret
     3e5:	9c                   	pushf
     3e6:	fa                   	cli
     3e7:	60                   	pusha
     3e8:	83 ec 08             	sub    esp,0x8
     3eb:	0f 01 0c 24          	sidtd  [esp]
     3ef:	54                   	push   esp
     3f0:	e8 2e 0a 00 00       	call   0xe23
     3f5:	89 c4                	mov    esp,eax
     3f7:	0f 01 1c 24          	lidtd  [esp]
     3fb:	e8 d4 0b 00 00       	call   0xfd4
     400:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
     403:	ff 70 18             	push   DWORD PTR [eax+0x18]
     406:	ff 70 08             	push   DWORD PTR [eax+0x8]
     409:	ff 70 14             	push   DWORD PTR [eax+0x14]
     40c:	ff 30                	push   DWORD PTR [eax]
     40e:	ff 50 04             	call   DWORD PTR [eax+0x4]
     411:	83 c4 10             	add    esp,0x10
     414:	fa                   	cli
     415:	54                   	push   esp
     416:	e8 08 0a 00 00       	call   0xe23
     41b:	89 c4                	mov    esp,eax
     41d:	0f 01 1c 24          	lidtd  [esp]
     421:	83 c4 08             	add    esp,0x8
     424:	61                   	popa
     425:	9d                   	popf
     426:	c3                   	ret
     427:	cc                   	int3
     428:	cc                   	int3
     429:	cc                   	int3
     42a:	cc                   	int3
     42b:	cc                   	int3
     42c:	cc                   	int3
     42d:	cc                   	int3
     42e:	cc                   	int3
     42f:	cc                   	int3
     430:	56                   	push   esi
     431:	57                   	push   edi
     432:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     436:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     43a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     43e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     442:	39 fe                	cmp    esi,edi
     444:	73 04                	jae    0x44a
     446:	39 f8                	cmp    eax,edi
     448:	73 0c                	jae    0x456
     44a:	89 d1                	mov    ecx,edx
     44c:	83 e2 03             	and    edx,0x3
     44f:	c1 e9 02             	shr    ecx,0x2
     452:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     454:	eb 07                	jmp    0x45d
     456:	89 c6                	mov    esi,eax
     458:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     45c:	fd                   	std
     45d:	89 d1                	mov    ecx,edx
     45f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     461:	fc                   	cld
     462:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     466:	5f                   	pop    edi
     467:	5e                   	pop    esi
     468:	c3                   	ret
     469:	cc                   	int3
     46a:	cc                   	int3
     46b:	cc                   	int3
     46c:	cc                   	int3
     46d:	cc                   	int3
     46e:	cc                   	int3
     46f:	cc                   	int3
     470:	57                   	push   edi
     471:	31 c0                	xor    eax,eax
     473:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     477:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     47b:	89 ca                	mov    edx,ecx
     47d:	c1 e9 02             	shr    ecx,0x2
     480:	83 e2 03             	and    edx,0x3
     483:	57                   	push   edi
     484:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     486:	89 d1                	mov    ecx,edx
     488:	f3 aa                	rep stos BYTE PTR es:[edi],al
     48a:	58                   	pop    eax
     48b:	5f                   	pop    edi
     48c:	c3                   	ret
     48d:	cc                   	int3
     48e:	cc                   	int3
     48f:	cc                   	int3
     490:	0f c7 f0             	rdrand eax
     493:	72 03                	jb     0x498
     495:	31 c0                	xor    eax,eax
     497:	c3                   	ret
     498:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     49c:	66 89 02             	mov    WORD PTR [edx],ax
     49f:	b8 01 00 00 00       	mov    eax,0x1
     4a4:	c3                   	ret
     4a5:	0f c7 f0             	rdrand eax
     4a8:	72 03                	jb     0x4ad
     4aa:	31 c0                	xor    eax,eax
     4ac:	c3                   	ret
     4ad:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     4b1:	89 02                	mov    DWORD PTR [edx],eax
     4b3:	b8 01 00 00 00       	mov    eax,0x1
     4b8:	c3                   	ret
     4b9:	0f c7 f0             	rdrand eax
     4bc:	73 14                	jae    0x4d2
     4be:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     4c2:	89 02                	mov    DWORD PTR [edx],eax
     4c4:	0f c7 f0             	rdrand eax
     4c7:	73 09                	jae    0x4d2
     4c9:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
     4cc:	b8 01 00 00 00       	mov    eax,0x1
     4d1:	c3                   	ret
     4d2:	31 c0                	xor    eax,eax
     4d4:	c3                   	ret
     4d5:	cc                   	int3
     4d6:	cc                   	int3
     4d7:	cc                   	int3
     4d8:	cc                   	int3
     4d9:	cc                   	int3
     4da:	cc                   	int3
     4db:	cc                   	int3
     4dc:	cc                   	int3
     4dd:	cc                   	int3
     4de:	cc                   	int3
     4df:	cc                   	int3
     4e0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     4e4:	85 c9                	test   ecx,ecx
     4e6:	75 13                	jne    0x4fb
     4e8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     4ec:	e3 08                	jecxz  0x4f6
     4ee:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     4f2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     4f6:	e9 c7 41 00 00       	jmp    0x46c2
     4fb:	53                   	push   ebx
     4fc:	56                   	push   esi
     4fd:	57                   	push   edi
     4fe:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     502:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     506:	89 d7                	mov    edi,edx
     508:	89 c6                	mov    esi,eax
     50a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     50e:	d1 ea                	shr    edx,1
     510:	d1 d8                	rcr    eax,1
     512:	0f ac cb 01          	shrd   ebx,ecx,0x1
     516:	d1 e9                	shr    ecx,1
     518:	75 f4                	jne    0x50e
     51a:	f7 f3                	div    ebx
     51c:	89 c3                	mov    ebx,eax
     51e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     522:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     526:	0f af cb             	imul   ecx,ebx
     529:	01 ca                	add    edx,ecx
     52b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     52f:	72 0a                	jb     0x53b
     531:	39 d7                	cmp    edi,edx
     533:	77 11                	ja     0x546
     535:	72 04                	jb     0x53b
     537:	39 c6                	cmp    esi,eax
     539:	73 0b                	jae    0x546
     53b:	4b                   	dec    ebx
     53c:	e3 13                	jecxz  0x551
     53e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     542:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     546:	e3 09                	jecxz  0x551
     548:	29 c6                	sub    esi,eax
     54a:	19 d7                	sbb    edi,edx
     54c:	89 31                	mov    DWORD PTR [ecx],esi
     54e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     551:	89 d8                	mov    eax,ebx
     553:	31 d2                	xor    edx,edx
     555:	5f                   	pop    edi
     556:	5e                   	pop    esi
     557:	5b                   	pop    ebx
     558:	c3                   	ret
     559:	cc                   	int3
     55a:	cc                   	int3
     55b:	cc                   	int3
     55c:	cc                   	int3
     55d:	cc                   	int3
     55e:	cc                   	int3
     55f:	cc                   	int3
     560:	31 c0                	xor    eax,eax
     562:	eb 02                	jmp    0x566
     564:	eb 00                	jmp    0x566
     566:	50                   	push   eax
     567:	9c                   	pushf
     568:	fa                   	cli
     569:	60                   	pusha
     56a:	83 ec 08             	sub    esp,0x8
     56d:	0f 01 0c 24          	sidtd  [esp]
     571:	54                   	push   esp
     572:	e8 ac 08 00 00       	call   0xe23
     577:	89 c4                	mov    esp,eax
     579:	0f 01 1c 24          	lidtd  [esp]
     57d:	83 c4 08             	add    esp,0x8
     580:	61                   	popa
     581:	9d                   	popf
     582:	83 c4 04             	add    esp,0x4
     585:	c3                   	ret
     586:	51                   	push   ecx
     587:	51                   	push   ecx
     588:	8d 44 24 04          	lea    eax,[esp+0x4]
     58c:	33 c9                	xor    ecx,ecx
     58e:	50                   	push   eax
     58f:	6a 00                	push   0x0
     591:	33 d2                	xor    edx,edx
     593:	41                   	inc    ecx
     594:	e8 ce 40 00 00       	call   0x4667
     599:	83 c4 10             	add    esp,0x10
     59c:	e9 28 02 00 00       	jmp    0x7c9
     5a1:	b9 20 4a 00 00       	mov    ecx,0x4a20
     5a6:	e8 d5 08 00 00       	call   0xe80
     5ab:	85 c0                	test   eax,eax
     5ad:	74 19                	je     0x5c8
     5af:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
     5b2:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     5b6:	83 62 04 00          	and    DWORD PTR [edx+0x4],0x0
     5ba:	89 0a                	mov    DWORD PTR [edx],ecx
     5bc:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
     5bf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     5c3:	89 08                	mov    DWORD PTR [eax],ecx
     5c5:	33 c0                	xor    eax,eax
     5c7:	c3                   	ret
     5c8:	b8 0e 00 00 80       	mov    eax,0x8000000e
     5cd:	c3                   	ret
     5ce:	b9 20 4a 00 00       	mov    ecx,0x4a20
     5d3:	e8 a8 08 00 00       	call   0xe80
     5d8:	85 c0                	test   eax,eax
     5da:	74 0d                	je     0x5e9
     5dc:	0f b6 48 27          	movzx  ecx,BYTE PTR [eax+0x27]
     5e0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     5e4:	89 08                	mov    DWORD PTR [eax],ecx
     5e6:	33 c0                	xor    eax,eax
     5e8:	c3                   	ret
     5e9:	b8 0e 00 00 80       	mov    eax,0x8000000e
     5ee:	c3                   	ret
     5ef:	55                   	push   ebp
     5f0:	8b ec                	mov    ebp,esp
     5f2:	83 ec 0c             	sub    esp,0xc
     5f5:	8d 45 fc             	lea    eax,[ebp-0x4]
     5f8:	57                   	push   edi
     5f9:	50                   	push   eax
     5fa:	8b f9                	mov    edi,ecx
     5fc:	51                   	push   ecx
     5fd:	b9 40 48 00 00       	mov    ecx,0x4840
     602:	e8 a5 07 00 00       	call   0xdac
     607:	59                   	pop    ecx
     608:	59                   	pop    ecx
     609:	85 c0                	test   eax,eax
     60b:	79 04                	jns    0x611
     60d:	33 c0                	xor    eax,eax
     60f:	eb 67                	jmp    0x678
     611:	53                   	push   ebx
     612:	33 db                	xor    ebx,ebx
     614:	8d 45 f4             	lea    eax,[ebp-0xc]
     617:	53                   	push   ebx
     618:	50                   	push   eax
     619:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     61c:	57                   	push   edi
     61d:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
     620:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
     623:	ff 10                	call   DWORD PTR [eax]
     625:	83 c4 0c             	add    esp,0xc
     628:	3d 05 00 00 80       	cmp    eax,0x80000005
     62d:	74 04                	je     0x633
     62f:	33 c0                	xor    eax,eax
     631:	eb 44                	jmp    0x677
     633:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     636:	56                   	push   esi
     637:	e8 7e 08 00 00       	call   0xeba
     63c:	8b f0                	mov    esi,eax
     63e:	85 f6                	test   esi,esi
     640:	74 20                	je     0x662
     642:	56                   	push   esi
     643:	8d 45 f4             	lea    eax,[ebp-0xc]
     646:	50                   	push   eax
     647:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     64a:	57                   	push   edi
     64b:	ff 10                	call   DWORD PTR [eax]
     64d:	83 c4 0c             	add    esp,0xc
     650:	85 c0                	test   eax,eax
     652:	78 0e                	js     0x662
     654:	6a 48                	push   0x48
     656:	59                   	pop    ecx
     657:	e8 5e 08 00 00       	call   0xeba
     65c:	8b c8                	mov    ecx,eax
     65e:	85 c9                	test   ecx,ecx
     660:	75 04                	jne    0x666
     662:	33 c0                	xor    eax,eax
     664:	eb 10                	jmp    0x676
     666:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
     66c:	89 59 08             	mov    DWORD PTR [ecx+0x8],ebx
     66f:	8b 06                	mov    eax,DWORD PTR [esi]
     671:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
     674:	8b c1                	mov    eax,ecx
     676:	5e                   	pop    esi
     677:	5b                   	pop    ebx
     678:	5f                   	pop    edi
     679:	8b e5                	mov    esp,ebp
     67b:	5d                   	pop    ebp
     67c:	c3                   	ret
     67d:	55                   	push   ebp
     67e:	8b ec                	mov    ebp,esp
     680:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     685:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
     689:	75 30                	jne    0x6bb
     68b:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
     68e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     691:	8b 90 88 06 00 00    	mov    edx,DWORD PTR [eax+0x688]
     697:	8b 02                	mov    eax,DWORD PTR [edx]
     699:	c1 e0 06             	shl    eax,0x6
     69c:	83 c0 08             	add    eax,0x8
     69f:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
     6a3:	77 13                	ja     0x6b8
     6a5:	72 04                	jb     0x6ab
     6a7:	39 01                	cmp    DWORD PTR [ecx],eax
     6a9:	73 0d                	jae    0x6b8
     6ab:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     6af:	89 01                	mov    DWORD PTR [ecx],eax
     6b1:	b8 05 00 00 80       	mov    eax,0x80000005
     6b6:	5d                   	pop    ebp
     6b7:	c3                   	ret
     6b8:	50                   	push   eax
     6b9:	eb 2e                	jmp    0x6e9
     6bb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     6be:	e8 2c ff ff ff       	call   0x5ef
     6c3:	85 c0                	test   eax,eax
     6c5:	74 2b                	je     0x6f2
     6c7:	8b 08                	mov    ecx,DWORD PTR [eax]
     6c9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     6cc:	c1 e1 06             	shl    ecx,0x6
     6cf:	83 c1 08             	add    ecx,0x8
     6d2:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
     6d6:	77 0e                	ja     0x6e6
     6d8:	72 04                	jb     0x6de
     6da:	39 0a                	cmp    DWORD PTR [edx],ecx
     6dc:	73 08                	jae    0x6e6
     6de:	83 62 04 00          	and    DWORD PTR [edx+0x4],0x0
     6e2:	89 0a                	mov    DWORD PTR [edx],ecx
     6e4:	eb cb                	jmp    0x6b1
     6e6:	51                   	push   ecx
     6e7:	8b d0                	mov    edx,eax
     6e9:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     6ec:	e8 17 08 00 00       	call   0xf08
     6f1:	59                   	pop    ecx
     6f2:	33 c0                	xor    eax,eax
     6f4:	5d                   	pop    ebp
     6f5:	c3                   	ret
     6f6:	b9 74 4b 00 00       	mov    ecx,0x4b74
     6fb:	e8 87 06 00 00       	call   0xd87
     700:	33 c0                	xor    eax,eax
     702:	c3                   	ret
     703:	55                   	push   ebp
     704:	8b ec                	mov    ebp,esp
     706:	51                   	push   ecx
     707:	51                   	push   ecx
     708:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     70d:	56                   	push   esi
     70e:	8b 70 60             	mov    esi,DWORD PTR [eax+0x60]
     711:	8d 45 f8             	lea    eax,[ebp-0x8]
     714:	50                   	push   eax
     715:	51                   	push   ecx
     716:	b9 20 4b 00 00       	mov    ecx,0x4b20
     71b:	e8 8c 06 00 00       	call   0xdac
     720:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     723:	59                   	pop    ecx
     724:	59                   	pop    ecx
     725:	85 c0                	test   eax,eax
     727:	74 78                	je     0x7a1
     729:	ff 10                	call   DWORD PTR [eax]
     72b:	85 c0                	test   eax,eax
     72d:	75 72                	jne    0x7a1
     72f:	8d 45 fc             	lea    eax,[ebp-0x4]
     732:	50                   	push   eax
     733:	51                   	push   ecx
     734:	b9 20 48 00 00       	mov    ecx,0x4820
     739:	e8 6e 06 00 00       	call   0xdac
     73e:	59                   	pop    ecx
     73f:	59                   	pop    ecx
     740:	85 c0                	test   eax,eax
     742:	75 5d                	jne    0x7a1
     744:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     747:	85 c9                	test   ecx,ecx
     749:	74 56                	je     0x7a1
     74b:	8b d6                	mov    edx,esi
     74d:	e8 48 1d 00 00       	call   0x249a
     752:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     755:	8b d6                	mov    edx,esi
     757:	e8 58 23 00 00       	call   0x2ab4
     75c:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     75f:	8b d6                	mov    edx,esi
     761:	e8 ca 22 00 00       	call   0x2a30
     766:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     769:	8b d6                	mov    edx,esi
     76b:	e8 b5 37 00 00       	call   0x3f25
     770:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     773:	8b d6                	mov    edx,esi
     775:	e8 3f 2e 00 00       	call   0x35b9
     77a:	e8 7a 05 00 00       	call   0xcf9
     77f:	84 c0                	test   al,al
     781:	74 0a                	je     0x78d
     783:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     786:	8b d6                	mov    edx,esi
     788:	e8 ff 36 00 00       	call   0x3e8c
     78d:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     790:	8b d6                	mov    edx,esi
     792:	e8 2b 38 00 00       	call   0x3fc2
     797:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     79a:	8b d6                	mov    edx,esi
     79c:	e8 39 08 00 00       	call   0xfda
     7a1:	e8 4b 07 00 00       	call   0xef1
     7a6:	5e                   	pop    esi
     7a7:	85 c0                	test   eax,eax
     7a9:	74 18                	je     0x7c3
     7ab:	83 60 08 00          	and    DWORD PTR [eax+0x8],0x0
     7af:	8b c8                	mov    ecx,eax
     7b1:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
     7b7:	c7 40 04 00 4b 00 00 	mov    DWORD PTR [eax+0x4],0x4b00
     7be:	e8 c4 05 00 00       	call   0xd87
     7c3:	33 c0                	xor    eax,eax
     7c5:	8b e5                	mov    esp,ebp
     7c7:	5d                   	pop    ebp
     7c8:	c3                   	ret
     7c9:	55                   	push   ebp
     7ca:	8b ec                	mov    ebp,esp
     7cc:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     7d2:	83 ec 10             	sub    esp,0x10
     7d5:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
     7d9:	0f 85 1f 01 00 00    	jne    0x8fe
     7df:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     7e2:	57                   	push   edi
     7e3:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
     7e6:	89 51 68             	mov    DWORD PTR [ecx+0x68],edx
     7e9:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     7ef:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     7f2:	8b 78 34             	mov    edi,DWORD PTR [eax+0x34]
     7f5:	85 ff                	test   edi,edi
     7f7:	75 06                	jne    0x7ff
     7f9:	8b 7a 24             	mov    edi,DWORD PTR [edx+0x24]
     7fc:	03 7a 1c             	add    edi,DWORD PTR [edx+0x1c]
     7ff:	89 79 6c             	mov    DWORD PTR [ecx+0x6c],edi
     802:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     807:	89 78 60             	mov    DWORD PTR [eax+0x60],edi
     80a:	80 bf 83 06 00 00 00 	cmp    BYTE PTR [edi+0x683],0x0
     811:	74 16                	je     0x829
     813:	e8 2a 07 00 00       	call   0xf42
     818:	6a 01                	push   0x1
     81a:	6a 02                	push   0x2
     81c:	68 20 47 00 00       	push   0x4720
     821:	ff 50 28             	call   DWORD PTR [eax+0x28]
     824:	83 c4 0c             	add    esp,0xc
     827:	eb 21                	jmp    0x84a
     829:	56                   	push   esi
     82a:	b9 35 00 00 00       	mov    ecx,0x35
     82f:	0f 32                	rdmsr
     831:	8b f0                	mov    esi,eax
     833:	e8 0a 07 00 00       	call   0xf42
     838:	0f b7 ce             	movzx  ecx,si
     83b:	51                   	push   ecx
     83c:	6a 02                	push   0x2
     83e:	68 20 47 00 00       	push   0x4720
     843:	ff 50 28             	call   DWORD PTR [eax+0x28]
     846:	83 c4 0c             	add    esp,0xc
     849:	5e                   	pop    esi
     84a:	b9 20 4a 00 00       	mov    ecx,0x4a20
     84f:	e8 2c 06 00 00       	call   0xe80
     854:	85 c0                	test   eax,eax
     856:	74 18                	je     0x870
     858:	8a 8f 20 05 00 00    	mov    cl,BYTE PTR [edi+0x520]
     85e:	88 48 27             	mov    BYTE PTR [eax+0x27],cl
     861:	8b 4f 50             	mov    ecx,DWORD PTR [edi+0x50]
     864:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
     867:	8b 8f 1c 05 00 00    	mov    ecx,DWORD PTR [edi+0x51c]
     86d:	89 48 2c             	mov    DWORD PTR [eax+0x2c],ecx
     870:	b9 8c 4b 00 00       	mov    ecx,0x4b8c
     875:	e8 0d 05 00 00       	call   0xd87
     87a:	83 bf 88 06 00 00 00 	cmp    DWORD PTR [edi+0x688],0x0
     881:	74 0a                	je     0x88d
     883:	b9 68 4b 00 00       	mov    ecx,0x4b68
     888:	e8 fa 04 00 00       	call   0xd87
     88d:	8b 87 8c 06 00 00    	mov    eax,DWORD PTR [edi+0x68c]
     893:	5f                   	pop    edi
     894:	85 c0                	test   eax,eax
     896:	74 33                	je     0x8cb
     898:	a3 00 4c 00 00       	mov    ds:0x4c00,eax
     89d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     8a2:	6a 0c                	push   0xc
     8a4:	59                   	pop    ecx
     8a5:	a3 04 4c 00 00       	mov    ds:0x4c04,eax
     8aa:	e8 0b 06 00 00       	call   0xeba
     8af:	85 c0                	test   eax,eax
     8b1:	74 22                	je     0x8d5
     8b3:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
     8b9:	8b c8                	mov    ecx,eax
     8bb:	c7 40 08 98 4b 00 00 	mov    DWORD PTR [eax+0x8],0x4b98
     8c2:	c7 40 04 b0 4a 00 00 	mov    DWORD PTR [eax+0x4],0x4ab0
     8c9:	eb 05                	jmp    0x8d0
     8cb:	b9 80 4b 00 00       	mov    ecx,0x4b80
     8d0:	e8 b2 04 00 00       	call   0xd87
     8d5:	8d 4d fc             	lea    ecx,[ebp-0x4]
     8d8:	e8 21 05 00 00       	call   0xdfe
     8dd:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
     8e1:	75 0a                	jne    0x8ed
     8e3:	b9 40 4b 00 00       	mov    ecx,0x4b40
     8e8:	e8 ec 04 00 00       	call   0xdd9
     8ed:	e8 d9 37 00 00       	call   0x40cb
     8f2:	b9 4c 4b 00 00       	mov    ecx,0x4b4c
     8f7:	e8 dd 04 00 00       	call   0xdd9
     8fc:	eb 1f                	jmp    0x91d
     8fe:	8d 45 f8             	lea    eax,[ebp-0x8]
     901:	50                   	push   eax
     902:	51                   	push   ecx
     903:	b9 b0 4a 00 00       	mov    ecx,0x4ab0
     908:	e8 9f 04 00 00       	call   0xdac
     90d:	59                   	pop    ecx
     90e:	59                   	pop    ecx
     90f:	85 c0                	test   eax,eax
     911:	79 0a                	jns    0x91d
     913:	b9 80 4b 00 00       	mov    ecx,0x4b80
     918:	e8 6a 04 00 00       	call   0xd87
     91d:	8b e5                	mov    esp,ebp
     91f:	5d                   	pop    ebp
     920:	c3                   	ret
     921:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     928:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     92f:	74 15                	je     0x946
     931:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     935:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     93a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     93e:	50                   	push   eax
     93f:	ff 10                	call   DWORD PTR [eax]
     941:	83 c4 0c             	add    esp,0xc
     944:	eb 44                	jmp    0x98a
     946:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     94c:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     953:	8b 01                	mov    eax,DWORD PTR [ecx]
     955:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     95a:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     95e:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     963:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     967:	a3 2c 4c 00 00       	mov    ds:0x4c2c,eax
     96c:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     971:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     977:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     97e:	e8 9d f8 ff ff       	call   0x220
     983:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     98a:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     98f:	c3                   	ret
     990:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     997:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     99e:	74 16                	je     0x9b6
     9a0:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     9a4:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     9a9:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     9ad:	50                   	push   eax
     9ae:	ff 50 04             	call   DWORD PTR [eax+0x4]
     9b1:	83 c4 0c             	add    esp,0xc
     9b4:	eb 45                	jmp    0x9fb
     9b6:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     9bc:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     9c3:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     9c6:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     9cb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     9cf:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     9d4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     9d8:	a3 30 4c 00 00       	mov    ds:0x4c30,eax
     9dd:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     9e2:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     9e8:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     9ef:	e8 6b f8 ff ff       	call   0x25f
     9f4:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     9fb:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     a00:	c3                   	ret
     a01:	55                   	push   ebp
     a02:	8b ec                	mov    ebp,esp
     a04:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     a0b:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     a12:	74 1a                	je     0xa2e
     a14:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     a17:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     a1c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     a1f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     a22:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     a25:	50                   	push   eax
     a26:	ff 50 08             	call   DWORD PTR [eax+0x8]
     a29:	83 c4 14             	add    esp,0x14
     a2c:	eb 53                	jmp    0xa81
     a2e:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     a34:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     a3b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     a3e:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     a43:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     a46:	a3 34 4c 00 00       	mov    ds:0x4c34,eax
     a4b:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
     a4e:	a2 40 4c 00 00       	mov    ds:0x4c40,al
     a53:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     a56:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     a5b:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     a5e:	a3 38 4c 00 00       	mov    ds:0x4c38,eax
     a63:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     a68:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     a6e:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     a75:	e8 24 f8 ff ff       	call   0x29e
     a7a:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     a81:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     a86:	5d                   	pop    ebp
     a87:	c3                   	ret
     a88:	55                   	push   ebp
     a89:	8b ec                	mov    ebp,esp
     a8b:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     a92:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     a99:	74 1a                	je     0xab5
     a9b:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     a9e:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     aa3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     aa6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     aa9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     aac:	50                   	push   eax
     aad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     ab0:	83 c4 14             	add    esp,0x14
     ab3:	eb 53                	jmp    0xb08
     ab5:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     abb:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     ac2:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     ac5:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     aca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     acd:	a3 34 4c 00 00       	mov    ds:0x4c34,eax
     ad2:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     ad5:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     ada:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     add:	a3 2c 4c 00 00       	mov    ds:0x4c2c,eax
     ae2:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     ae5:	a3 38 4c 00 00       	mov    ds:0x4c38,eax
     aea:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     aef:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     af5:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     afc:	e8 e2 f7 ff ff       	call   0x2e3
     b01:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     b08:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     b0d:	5d                   	pop    ebp
     b0e:	c3                   	ret
     b0f:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     b16:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     b1d:	74 16                	je     0xb35
     b1f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     b23:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     b28:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     b2c:	50                   	push   eax
     b2d:	ff 50 10             	call   DWORD PTR [eax+0x10]
     b30:	83 c4 0c             	add    esp,0xc
     b33:	eb 45                	jmp    0xb7a
     b35:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     b3b:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     b42:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
     b45:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     b4a:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     b4e:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     b53:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
     b57:	a2 40 4c 00 00       	mov    ds:0x4c40,al
     b5c:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     b61:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     b67:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     b6e:	e8 b5 f7 ff ff       	call   0x328
     b73:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     b7a:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     b7f:	c3                   	ret
     b80:	55                   	push   ebp
     b81:	8b ec                	mov    ebp,esp
     b83:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     b8a:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     b91:	74 17                	je     0xbaa
     b93:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     b96:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     b9b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     b9e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     ba1:	50                   	push   eax
     ba2:	ff 50 14             	call   DWORD PTR [eax+0x14]
     ba5:	83 c4 10             	add    esp,0x10
     ba8:	eb 4b                	jmp    0xbf5
     baa:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     bb0:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     bb7:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
     bba:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     bbf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     bc2:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     bc7:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
     bca:	a2 40 4c 00 00       	mov    ds:0x4c40,al
     bcf:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     bd2:	a3 3c 4c 00 00       	mov    ds:0x4c3c,eax
     bd7:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     bdc:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     be2:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     be9:	e8 79 f7 ff ff       	call   0x367
     bee:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     bf5:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     bfa:	5d                   	pop    ebp
     bfb:	c3                   	ret
     bfc:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     c03:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     c0a:	74 11                	je     0xc1d
     c0c:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     c11:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
     c15:	50                   	push   eax
     c16:	ff 50 18             	call   DWORD PTR [eax+0x18]
     c19:	59                   	pop    ecx
     c1a:	59                   	pop    ecx
     c1b:	eb 3c                	jmp    0xc59
     c1d:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     c23:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     c2a:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
     c2d:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     c32:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     c36:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     c3b:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     c40:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     c46:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     c4d:	e8 57 f7 ff ff       	call   0x3a9
     c52:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     c59:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     c5e:	c3                   	ret
     c5f:	55                   	push   ebp
     c60:	8b ec                	mov    ebp,esp
     c62:	83 25 44 4c 00 00 00 	and    DWORD PTR ds:0x4c44,0x0
     c69:	80 3d 08 4c 00 00 00 	cmp    BYTE PTR ds:0x4c08,0x0
     c70:	74 17                	je     0xc89
     c72:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     c75:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     c7a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     c7d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c80:	50                   	push   eax
     c81:	ff 50 1c             	call   DWORD PTR [eax+0x1c]
     c84:	83 c4 10             	add    esp,0x10
     c87:	eb 4b                	jmp    0xcd4
     c89:	8b 0d 00 4c 00 00    	mov    ecx,DWORD PTR ds:0x4c00
     c8f:	c6 05 08 4c 00 00 01 	mov    BYTE PTR ds:0x4c08,0x1
     c96:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
     c99:	a3 24 4c 00 00       	mov    ds:0x4c24,eax
     c9e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     ca1:	a3 34 4c 00 00       	mov    ds:0x4c34,eax
     ca6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     ca9:	a3 28 4c 00 00       	mov    ds:0x4c28,eax
     cae:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     cb1:	a3 38 4c 00 00       	mov    ds:0x4c38,eax
     cb6:	a1 04 4c 00 00       	mov    eax,ds:0x4c04
     cbb:	89 0d 20 4c 00 00    	mov    DWORD PTR ds:0x4c20,ecx
     cc1:	c7 40 64 20 4c 00 00 	mov    DWORD PTR [eax+0x64],0x4c20
     cc8:	e8 18 f7 ff ff       	call   0x3e5
     ccd:	c6 05 08 4c 00 00 00 	mov    BYTE PTR ds:0x4c08,0x0
     cd4:	a3 44 4c 00 00       	mov    ds:0x4c44,eax
     cd9:	5d                   	pop    ebp
     cda:	c3                   	ret
     cdb:	6a 00                	push   0x0
     cdd:	68 40 00 0b 00       	push   0xb0040
     ce2:	e8 62 00 00 00       	call   0xd49
     ce7:	40                   	inc    eax
     ce8:	f7 d8                	neg    eax
     cea:	59                   	pop    ecx
     ceb:	1b c0                	sbb    eax,eax
     ced:	25 15 ff ff ff       	and    eax,0xffffff15
     cf2:	59                   	pop    ecx
     cf3:	05 ee 00 00 00       	add    eax,0xee
     cf8:	c3                   	ret
     cf9:	e8 dd ff ff ff       	call   0xcdb
     cfe:	83 e8 03             	sub    eax,0x3
     d01:	f7 d8                	neg    eax
     d03:	1b c0                	sbb    eax,eax
     d05:	40                   	inc    eax
     d06:	c3                   	ret
     d07:	55                   	push   ebp
     d08:	8b ec                	mov    ebp,esp
     d0a:	83 ec 0c             	sub    esp,0xc
     d0d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     d10:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     d14:	83 e0 01             	and    eax,0x1
     d17:	56                   	push   esi
     d18:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d1b:	b1 04                	mov    cl,0x4
     d1d:	33 d2                	xor    edx,edx
     d1f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     d22:	f6 c1 20             	test   cl,0x20
     d25:	75 05                	jne    0xd2c
     d27:	8b d0                	mov    edx,eax
     d29:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     d2c:	0f ad d0             	shrd   eax,edx,cl
     d2f:	d3 ea                	shr    edx,cl
     d31:	8b f0                	mov    esi,eax
     d33:	e8 a7 39 00 00       	call   0x46df
     d38:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     d3b:	0b ce                	or     ecx,esi
     d3d:	5e                   	pop    esi
     d3e:	66 8b 04 08          	mov    ax,WORD PTR [eax+ecx*1]
     d42:	0f b7 c0             	movzx  eax,ax
     d45:	8b e5                	mov    esp,ebp
     d47:	5d                   	pop    ebp
     d48:	c3                   	ret
     d49:	55                   	push   ebp
     d4a:	8b ec                	mov    ebp,esp
     d4c:	83 ec 0c             	sub    esp,0xc
     d4f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     d52:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     d56:	83 e0 01             	and    eax,0x1
     d59:	56                   	push   esi
     d5a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d5d:	b1 04                	mov    cl,0x4
     d5f:	33 d2                	xor    edx,edx
     d61:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     d64:	f6 c1 20             	test   cl,0x20
     d67:	75 05                	jne    0xd6e
     d69:	8b d0                	mov    edx,eax
     d6b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     d6e:	0f ad d0             	shrd   eax,edx,cl
     d71:	d3 ea                	shr    edx,cl
     d73:	8b f0                	mov    esi,eax
     d75:	e8 65 39 00 00       	call   0x46df
     d7a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     d7d:	0b ce                	or     ecx,esi
     d7f:	5e                   	pop    esi
     d80:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
     d83:	8b e5                	mov    esp,ebp
     d85:	5d                   	pop    ebp
     d86:	c3                   	ret
     d87:	55                   	push   ebp
     d88:	8b ec                	mov    ebp,esp
     d8a:	83 ec 0c             	sub    esp,0xc
     d8d:	8d 45 f4             	lea    eax,[ebp-0xc]
     d90:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d93:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     d96:	0f 01 08             	sidtd  [eax]
     d99:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     d9c:	51                   	push   ecx
     d9d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     da0:	50                   	push   eax
     da1:	8b 10                	mov    edx,DWORD PTR [eax]
     da3:	ff 52 18             	call   DWORD PTR [edx+0x18]
     da6:	59                   	pop    ecx
     da7:	59                   	pop    ecx
     da8:	8b e5                	mov    esp,ebp
     daa:	5d                   	pop    ebp
     dab:	c3                   	ret
     dac:	55                   	push   ebp
     dad:	8b ec                	mov    ebp,esp
     daf:	83 ec 0c             	sub    esp,0xc
     db2:	8d 45 f4             	lea    eax,[ebp-0xc]
     db5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     db8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     dbb:	0f 01 08             	sidtd  [eax]
     dbe:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     dc1:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     dc4:	6a 00                	push   0x0
     dc6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     dc9:	6a 00                	push   0x0
     dcb:	51                   	push   ecx
     dcc:	50                   	push   eax
     dcd:	8b 10                	mov    edx,DWORD PTR [eax]
     dcf:	ff 52 20             	call   DWORD PTR [edx+0x20]
     dd2:	83 c4 14             	add    esp,0x14
     dd5:	8b e5                	mov    esp,ebp
     dd7:	5d                   	pop    ebp
     dd8:	c3                   	ret
     dd9:	55                   	push   ebp
     dda:	8b ec                	mov    ebp,esp
     ddc:	83 ec 0c             	sub    esp,0xc
     ddf:	8d 45 f4             	lea    eax,[ebp-0xc]
     de2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     de5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     de8:	0f 01 08             	sidtd  [eax]
     deb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     dee:	51                   	push   ecx
     def:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     df2:	50                   	push   eax
     df3:	8b 10                	mov    edx,DWORD PTR [eax]
     df5:	ff 52 24             	call   DWORD PTR [edx+0x24]
     df8:	59                   	pop    ecx
     df9:	59                   	pop    ecx
     dfa:	8b e5                	mov    esp,ebp
     dfc:	5d                   	pop    ebp
     dfd:	c3                   	ret
     dfe:	55                   	push   ebp
     dff:	8b ec                	mov    ebp,esp
     e01:	83 ec 0c             	sub    esp,0xc
     e04:	8d 45 f4             	lea    eax,[ebp-0xc]
     e07:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e0a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e0d:	0f 01 08             	sidtd  [eax]
     e10:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     e13:	51                   	push   ecx
     e14:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     e17:	50                   	push   eax
     e18:	8b 10                	mov    edx,DWORD PTR [eax]
     e1a:	ff 52 28             	call   DWORD PTR [edx+0x28]
     e1d:	59                   	pop    ecx
     e1e:	59                   	pop    ecx
     e1f:	8b e5                	mov    esp,ebp
     e21:	5d                   	pop    ebp
     e22:	c3                   	ret
     e23:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
     e29:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     e2d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     e30:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
     e33:	c3                   	ret
     e34:	55                   	push   ebp
     e35:	8b ec                	mov    ebp,esp
     e37:	83 ec 10             	sub    esp,0x10
     e3a:	8d 45 f0             	lea    eax,[ebp-0x10]
     e3d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e40:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e43:	0f 01 08             	sidtd  [eax]
     e46:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     e49:	8d 55 f8             	lea    edx,[ebp-0x8]
     e4c:	52                   	push   edx
     e4d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     e50:	50                   	push   eax
     e51:	8b 08                	mov    ecx,DWORD PTR [eax]
     e53:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     e56:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     e59:	59                   	pop    ecx
     e5a:	59                   	pop    ecx
     e5b:	8b e5                	mov    esp,ebp
     e5d:	5d                   	pop    ebp
     e5e:	c3                   	ret
     e5f:	b9 ff ff 00 00       	mov    ecx,0xffff
     e64:	eb 0c                	jmp    0xe72
     e66:	66 83 f8 04          	cmp    ax,0x4
     e6a:	74 11                	je     0xe7d
     e6c:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     e70:	03 d0                	add    edx,eax
     e72:	0f b7 02             	movzx  eax,WORD PTR [edx]
     e75:	66 3b c1             	cmp    ax,cx
     e78:	75 ec                	jne    0xe66
     e7a:	33 c0                	xor    eax,eax
     e7c:	c3                   	ret
     e7d:	8b c2                	mov    eax,edx
     e7f:	c3                   	ret
     e80:	55                   	push   ebp
     e81:	8b ec                	mov    ebp,esp
     e83:	83 e4 f8             	and    esp,0xfffffff8
     e86:	56                   	push   esi
     e87:	57                   	push   edi
     e88:	8b f9                	mov    edi,ecx
     e8a:	e8 a5 ff ff ff       	call   0xe34
     e8f:	8b d0                	mov    edx,eax
     e91:	eb 14                	jmp    0xea7
     e93:	8d 56 08             	lea    edx,[esi+0x8]
     e96:	8b cf                	mov    ecx,edi
     e98:	e8 81 00 00 00       	call   0xf1e
     e9d:	84 c0                	test   al,al
     e9f:	75 11                	jne    0xeb2
     ea1:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     ea5:	03 d6                	add    edx,esi
     ea7:	e8 b3 ff ff ff       	call   0xe5f
     eac:	8b f0                	mov    esi,eax
     eae:	85 f6                	test   esi,esi
     eb0:	75 e1                	jne    0xe93
     eb2:	5f                   	pop    edi
     eb3:	8b c6                	mov    eax,esi
     eb5:	5e                   	pop    esi
     eb6:	8b e5                	mov    esp,ebp
     eb8:	5d                   	pop    ebp
     eb9:	c3                   	ret
     eba:	55                   	push   ebp
     ebb:	8b ec                	mov    ebp,esp
     ebd:	83 ec 10             	sub    esp,0x10
     ec0:	8d 45 f0             	lea    eax,[ebp-0x10]
     ec3:	56                   	push   esi
     ec4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     ec7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     eca:	0f 01 08             	sidtd  [eax]
     ecd:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     ed0:	8d 75 f8             	lea    esi,[ebp-0x8]
     ed3:	56                   	push   esi
     ed4:	51                   	push   ecx
     ed5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     ed8:	50                   	push   eax
     ed9:	8b 10                	mov    edx,DWORD PTR [eax]
     edb:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     ede:	83 c4 0c             	add    esp,0xc
     ee1:	5e                   	pop    esi
     ee2:	85 c0                	test   eax,eax
     ee4:	79 04                	jns    0xeea
     ee6:	33 c0                	xor    eax,eax
     ee8:	eb 03                	jmp    0xeed
     eea:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     eed:	8b e5                	mov    esp,ebp
     eef:	5d                   	pop    ebp
     ef0:	c3                   	ret
     ef1:	6a 0c                	push   0xc
     ef3:	59                   	pop    ecx
     ef4:	e8 c1 ff ff ff       	call   0xeba
     ef9:	85 c0                	test   eax,eax
     efb:	74 0a                	je     0xf07
     efd:	6a 0c                	push   0xc
     eff:	50                   	push   eax
     f00:	e8 6b f5 ff ff       	call   0x470
     f05:	59                   	pop    ecx
     f06:	59                   	pop    ecx
     f07:	c3                   	ret
     f08:	3b ca                	cmp    ecx,edx
     f0a:	75 03                	jne    0xf0f
     f0c:	8b c1                	mov    eax,ecx
     f0e:	c3                   	ret
     f0f:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     f13:	52                   	push   edx
     f14:	51                   	push   ecx
     f15:	e8 16 f5 ff ff       	call   0x430
     f1a:	83 c4 0c             	add    esp,0xc
     f1d:	c3                   	ret
     f1e:	8b 01                	mov    eax,DWORD PTR [ecx]
     f20:	3b 02                	cmp    eax,DWORD PTR [edx]
     f22:	75 1b                	jne    0xf3f
     f24:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     f27:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     f2a:	75 13                	jne    0xf3f
     f2c:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     f2f:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     f32:	75 0b                	jne    0xf3f
     f34:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     f37:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     f3a:	75 03                	jne    0xf3f
     f3c:	b0 01                	mov    al,0x1
     f3e:	c3                   	ret
     f3f:	32 c0                	xor    al,al
     f41:	c3                   	ret
     f42:	55                   	push   ebp
     f43:	8b ec                	mov    ebp,esp
     f45:	51                   	push   ecx
     f46:	8d 45 fc             	lea    eax,[ebp-0x4]
     f49:	50                   	push   eax
     f4a:	51                   	push   ecx
     f4b:	b9 90 47 00 00       	mov    ecx,0x4790
     f50:	e8 57 fe ff ff       	call   0xdac
     f55:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     f58:	59                   	pop    ecx
     f59:	59                   	pop    ecx
     f5a:	8b e5                	mov    esp,ebp
     f5c:	5d                   	pop    ebp
     f5d:	c3                   	ret
     f5e:	55                   	push   ebp
     f5f:	8b ec                	mov    ebp,esp
     f61:	83 e4 f8             	and    esp,0xfffffff8
     f64:	83 ec 14             	sub    esp,0x14
     f67:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
     f6b:	53                   	push   ebx
     f6c:	56                   	push   esi
     f6d:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
     f71:	33 f6                	xor    esi,esi
     f73:	33 d2                	xor    edx,edx
     f75:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     f79:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     f7d:	8b de                	mov    ebx,esi
     f7f:	57                   	push   edi
     f80:	66 3b d0             	cmp    dx,ax
     f83:	73 3a                	jae    0xfbf
     f85:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
     f89:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     f8d:	8d 46 24             	lea    eax,[esi+0x24]
     f90:	3b c2                	cmp    eax,edx
     f92:	77 2b                	ja     0xfbf
     f94:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     f98:	8d 79 24             	lea    edi,[ecx+0x24]
     f9b:	03 fe                	add    edi,esi
     f9d:	8d 4f 08             	lea    ecx,[edi+0x8]
     fa0:	e8 79 ff ff ff       	call   0xf1e
     fa5:	84 c0                	test   al,al
     fa7:	75 22                	jne    0xfcb
     fa9:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
     fad:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     fb1:	03 f0                	add    esi,eax
     fb3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     fb7:	43                   	inc    ebx
     fb8:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
     fbd:	72 ce                	jb     0xf8d
     fbf:	b8 0e 00 00 80       	mov    eax,0x8000000e
     fc4:	5f                   	pop    edi
     fc5:	5e                   	pop    esi
     fc6:	5b                   	pop    ebx
     fc7:	8b e5                	mov    esp,ebp
     fc9:	5d                   	pop    ebp
     fca:	c3                   	ret
     fcb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     fce:	89 38                	mov    DWORD PTR [eax],edi
     fd0:	33 c0                	xor    eax,eax
     fd2:	eb f0                	jmp    0xfc4
     fd4:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     fd9:	c3                   	ret
     fda:	55                   	push   ebp
     fdb:	8b ec                	mov    ebp,esp
     fdd:	51                   	push   ecx
     fde:	56                   	push   esi
     fdf:	8d 45 fc             	lea    eax,[ebp-0x4]
     fe2:	8b f2                	mov    esi,edx
     fe4:	50                   	push   eax
     fe5:	ba e0 47 00 00       	mov    edx,0x47e0
     fea:	e8 6f ff ff ff       	call   0xf5e
     fef:	8a 86 da 0a 00 00    	mov    al,BYTE PTR [esi+0xada]
     ff5:	59                   	pop    ecx
     ff6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     ff9:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
     ffc:	66 8b 86 dc 0a 00 00 	mov    ax,WORD PTR [esi+0xadc]
    1003:	66 89 41 20          	mov    WORD PTR [ecx+0x20],ax
    1007:	66 8b 86 de 0a 00 00 	mov    ax,WORD PTR [esi+0xade]
    100e:	66 89 41 22          	mov    WORD PTR [ecx+0x22],ax
    1012:	8b 86 e0 0a 00 00    	mov    eax,DWORD PTR [esi+0xae0]
    1018:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
    101b:	66 8b 86 e4 0a 00 00 	mov    ax,WORD PTR [esi+0xae4]
    1022:	66 89 41 28          	mov    WORD PTR [ecx+0x28],ax
    1026:	33 c0                	xor    eax,eax
    1028:	5e                   	pop    esi
    1029:	8b e5                	mov    esp,ebp
    102b:	5d                   	pop    ebp
    102c:	c3                   	ret
    102d:	55                   	push   ebp
    102e:	8b ec                	mov    ebp,esp
    1030:	51                   	push   ecx
    1031:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    1035:	8d 45 fc             	lea    eax,[ebp-0x4]
    1038:	56                   	push   esi
    1039:	8b f2                	mov    esi,edx
    103b:	ba 10 49 00 00       	mov    edx,0x4910
    1040:	50                   	push   eax
    1041:	e8 18 ff ff ff       	call   0xf5e
    1046:	59                   	pop    ecx
    1047:	85 c0                	test   eax,eax
    1049:	78 66                	js     0x10b1
    104b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    104e:	85 d2                	test   edx,edx
    1050:	74 5f                	je     0x10b1
    1052:	0f b6 86 34 04 00 00 	movzx  eax,BYTE PTR [esi+0x434]
    1059:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    105c:	83 e0 01             	and    eax,0x1
    105f:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    1062:	0f b6 86 35 04 00 00 	movzx  eax,BYTE PTR [esi+0x435]
    1069:	c1 e0 03             	shl    eax,0x3
    106c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    106f:	83 e0 08             	and    eax,0x8
    1072:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    1075:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    1078:	0f b6 8e 36 04 00 00 	movzx  ecx,BYTE PTR [esi+0x436]
    107f:	03 c9                	add    ecx,ecx
    1081:	33 c8                	xor    ecx,eax
    1083:	83 e1 02             	and    ecx,0x2
    1086:	33 c8                	xor    ecx,eax
    1088:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    108b:	0f b6 86 37 04 00 00 	movzx  eax,BYTE PTR [esi+0x437]
    1092:	c1 e0 02             	shl    eax,0x2
    1095:	33 c1                	xor    eax,ecx
    1097:	83 e0 04             	and    eax,0x4
    109a:	33 c1                	xor    eax,ecx
    109c:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    109f:	8b 86 38 04 00 00    	mov    eax,DWORD PTR [esi+0x438]
    10a5:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
    10a8:	8b 86 3c 04 00 00    	mov    eax,DWORD PTR [esi+0x43c]
    10ae:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
    10b1:	5e                   	pop    esi
    10b2:	8b e5                	mov    esp,ebp
    10b4:	5d                   	pop    ebp
    10b5:	c3                   	ret
    10b6:	51                   	push   ecx
    10b7:	56                   	push   esi
    10b8:	8d 44 24 04          	lea    eax,[esp+0x4]
    10bc:	8b f2                	mov    esi,edx
    10be:	50                   	push   eax
    10bf:	ba 80 49 00 00       	mov    edx,0x4980
    10c4:	e8 95 fe ff ff       	call   0xf5e
    10c9:	59                   	pop    ecx
    10ca:	85 c0                	test   eax,eax
    10cc:	0f 88 5d 01 00 00    	js     0x122f
    10d2:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    10d6:	8a 86 0f 07 00 00    	mov    al,BYTE PTR [esi+0x70f]
    10dc:	53                   	push   ebx
    10dd:	55                   	push   ebp
    10de:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    10e1:	8d 9e 48 02 00 00    	lea    ebx,[esi+0x248]
    10e7:	8b 86 84 02 00 00    	mov    eax,DWORD PTR [esi+0x284]
    10ed:	8d 51 40             	lea    edx,[ecx+0x40]
    10f0:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    10f3:	8b 86 8c 02 00 00    	mov    eax,DWORD PTR [esi+0x28c]
    10f9:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    10fc:	8b 86 94 02 00 00    	mov    eax,DWORD PTR [esi+0x294]
    1102:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
    1105:	0f b6 86 c6 02 00 00 	movzx  eax,BYTE PTR [esi+0x2c6]
    110c:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
    110f:	0f b6 86 c8 02 00 00 	movzx  eax,BYTE PTR [esi+0x2c8]
    1116:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    1119:	0f b6 86 ca 02 00 00 	movzx  eax,BYTE PTR [esi+0x2ca]
    1120:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
    1123:	8a 86 d0 02 00 00    	mov    al,BYTE PTR [esi+0x2d0]
    1129:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    112c:	8b 86 9c 02 00 00    	mov    eax,DWORD PTR [esi+0x29c]
    1132:	57                   	push   edi
    1133:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
    1136:	8d be b4 02 00 00    	lea    edi,[esi+0x2b4]
    113c:	0f b6 86 cc 02 00 00 	movzx  eax,BYTE PTR [esi+0x2cc]
    1143:	6a 02                	push   0x2
    1145:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
    1148:	5d                   	pop    ebp
    1149:	0f b6 87 5c 04 00 00 	movzx  eax,BYTE PTR [edi+0x45c]
    1150:	33 02                	xor    eax,DWORD PTR [edx]
    1152:	83 e0 01             	and    eax,0x1
    1155:	31 02                	xor    DWORD PTR [edx],eax
    1157:	8d 52 24             	lea    edx,[edx+0x24]
    115a:	8b 43 f4             	mov    eax,DWORD PTR [ebx-0xc]
    115d:	89 42 e0             	mov    DWORD PTR [edx-0x20],eax
    1160:	8b 03                	mov    eax,DWORD PTR [ebx]
    1162:	8d 5b 04             	lea    ebx,[ebx+0x4]
    1165:	89 42 e8             	mov    DWORD PTR [edx-0x18],eax
    1168:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    116b:	89 42 f0             	mov    DWORD PTR [edx-0x10],eax
    116e:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    1171:	89 42 f8             	mov    DWORD PTR [edx-0x8],eax
    1174:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    1177:	89 42 e4             	mov    DWORD PTR [edx-0x1c],eax
    117a:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    117e:	89 42 ec             	mov    DWORD PTR [edx-0x14],eax
    1181:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
    1185:	89 42 f4             	mov    DWORD PTR [edx-0xc],eax
    1188:	0f b6 47 09          	movzx  eax,BYTE PTR [edi+0x9]
    118c:	47                   	inc    edi
    118d:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1190:	83 ed 01             	sub    ebp,0x1
    1193:	75 b4                	jne    0x1149
    1195:	6a 03                	push   0x3
    1197:	8d be c0 02 00 00    	lea    edi,[esi+0x2c0]
    119d:	8d 9e 78 02 00 00    	lea    ebx,[esi+0x278]
    11a3:	8d 91 88 00 00 00    	lea    edx,[ecx+0x88]
    11a9:	5d                   	pop    ebp
    11aa:	0f b6 87 52 04 00 00 	movzx  eax,BYTE PTR [edi+0x452]
    11b1:	33 02                	xor    eax,DWORD PTR [edx]
    11b3:	83 e0 01             	and    eax,0x1
    11b6:	31 02                	xor    DWORD PTR [edx],eax
    11b8:	8d 52 14             	lea    edx,[edx+0x14]
    11bb:	8b 43 f4             	mov    eax,DWORD PTR [ebx-0xc]
    11be:	89 42 f0             	mov    DWORD PTR [edx-0x10],eax
    11c1:	8b 03                	mov    eax,DWORD PTR [ebx]
    11c3:	8d 5b 04             	lea    ebx,[ebx+0x4]
    11c6:	89 42 f8             	mov    DWORD PTR [edx-0x8],eax
    11c9:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    11cc:	89 42 f4             	mov    DWORD PTR [edx-0xc],eax
    11cf:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    11d3:	47                   	inc    edi
    11d4:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    11d7:	83 ed 01             	sub    ebp,0x1
    11da:	75 ce                	jne    0x11aa
    11dc:	6a 08                	push   0x8
    11de:	8d be ac 02 00 00    	lea    edi,[esi+0x2ac]
    11e4:	8d 9e 1c 02 00 00    	lea    ebx,[esi+0x21c]
    11ea:	8d 91 c4 00 00 00    	lea    edx,[ecx+0xc4]
    11f0:	5d                   	pop    ebp
    11f1:	0f b6 87 69 04 00 00 	movzx  eax,BYTE PTR [edi+0x469]
    11f8:	33 02                	xor    eax,DWORD PTR [edx]
    11fa:	83 e0 01             	and    eax,0x1
    11fd:	31 02                	xor    DWORD PTR [edx],eax
    11ff:	8d 52 0c             	lea    edx,[edx+0xc]
    1202:	8b 03                	mov    eax,DWORD PTR [ebx]
    1204:	8d 5b 04             	lea    ebx,[ebx+0x4]
    1207:	89 42 f8             	mov    DWORD PTR [edx-0x8],eax
    120a:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    120d:	47                   	inc    edi
    120e:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1211:	83 ed 01             	sub    ebp,0x1
    1214:	75 db                	jne    0x11f1
    1216:	0f b6 86 1d 07 00 00 	movzx  eax,BYTE PTR [esi+0x71d]
    121d:	33 81 24 01 00 00    	xor    eax,DWORD PTR [ecx+0x124]
    1223:	5f                   	pop    edi
    1224:	83 e0 01             	and    eax,0x1
    1227:	31 81 24 01 00 00    	xor    DWORD PTR [ecx+0x124],eax
    122d:	5d                   	pop    ebp
    122e:	5b                   	pop    ebx
    122f:	5e                   	pop    esi
    1230:	59                   	pop    ecx
    1231:	c3                   	ret
    1232:	83 ec 10             	sub    esp,0x10
    1235:	56                   	push   esi
    1236:	8b f2                	mov    esi,edx
    1238:	8d 44 24 04          	lea    eax,[esp+0x4]
    123c:	57                   	push   edi
    123d:	50                   	push   eax
    123e:	ba 40 49 00 00       	mov    edx,0x4940
    1243:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    1247:	e8 12 fd ff ff       	call   0xf5e
    124c:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    1250:	8a 86 c9 00 00 00    	mov    al,BYTE PTR [esi+0xc9]
    1256:	59                   	pop    ecx
    1257:	88 47 1c             	mov    BYTE PTR [edi+0x1c],al
    125a:	8a 46 61             	mov    al,BYTE PTR [esi+0x61]
    125d:	88 47 1e             	mov    BYTE PTR [edi+0x1e],al
    1260:	8a 86 53 0f 00 00    	mov    al,BYTE PTR [esi+0xf53]
    1266:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
    1269:	8a 86 e5 09 00 00    	mov    al,BYTE PTR [esi+0x9e5]
    126f:	88 47 1f             	mov    BYTE PTR [edi+0x1f],al
    1272:	8a 86 e6 09 00 00    	mov    al,BYTE PTR [esi+0x9e6]
    1278:	88 47 20             	mov    BYTE PTR [edi+0x20],al
    127b:	8a 86 4f 04 00 00    	mov    al,BYTE PTR [esi+0x44f]
    1281:	88 47 21             	mov    BYTE PTR [edi+0x21],al
    1284:	8a 86 ca 00 00 00    	mov    al,BYTE PTR [esi+0xca]
    128a:	88 47 24             	mov    BYTE PTR [edi+0x24],al
    128d:	8a 86 e7 09 00 00    	mov    al,BYTE PTR [esi+0x9e7]
    1293:	88 47 25             	mov    BYTE PTR [edi+0x25],al
    1296:	e8 8b 31 00 00       	call   0x4426
    129b:	84 c0                	test   al,al
    129d:	0f 84 27 01 00 00    	je     0x13ca
    12a3:	8d 46 74             	lea    eax,[esi+0x74]
    12a6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    12aa:	8d 96 20 0a 00 00    	lea    edx,[esi+0xa20]
    12b0:	53                   	push   ebx
    12b1:	b8 18 f6 ff ff       	mov    eax,0xfffff618
    12b6:	8d 5f 28             	lea    ebx,[edi+0x28]
    12b9:	2b c6                	sub    eax,esi
    12bb:	55                   	push   ebp
    12bc:	8d ae e8 09 00 00    	lea    ebp,[esi+0x9e8]
    12c2:	8b f8                	mov    edi,eax
    12c4:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    12c8:	0f b6 85 7a f6 ff ff 	movzx  eax,BYTE PTR [ebp-0x986]
    12cf:	33 03                	xor    eax,DWORD PTR [ebx]
    12d1:	83 e0 01             	and    eax,0x1
    12d4:	31 03                	xor    DWORD PTR [ebx],eax
    12d6:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
    12da:	03 c0                	add    eax,eax
    12dc:	33 03                	xor    eax,DWORD PTR [ebx]
    12de:	83 e0 02             	and    eax,0x2
    12e1:	33 03                	xor    eax,DWORD PTR [ebx]
    12e3:	89 03                	mov    DWORD PTR [ebx],eax
    12e5:	0f b6 4d 08          	movzx  ecx,BYTE PTR [ebp+0x8]
    12e9:	c1 e1 02             	shl    ecx,0x2
    12ec:	33 c8                	xor    ecx,eax
    12ee:	83 e1 04             	and    ecx,0x4
    12f1:	33 c8                	xor    ecx,eax
    12f3:	89 0b                	mov    DWORD PTR [ebx],ecx
    12f5:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    12f9:	c1 e0 03             	shl    eax,0x3
    12fc:	33 c1                	xor    eax,ecx
    12fe:	83 e0 08             	and    eax,0x8
    1301:	33 c1                	xor    eax,ecx
    1303:	89 03                	mov    DWORD PTR [ebx],eax
    1305:	0f b6 4d 18          	movzx  ecx,BYTE PTR [ebp+0x18]
    1309:	c1 e1 04             	shl    ecx,0x4
    130c:	33 c8                	xor    ecx,eax
    130e:	83 e1 10             	and    ecx,0x10
    1311:	33 c8                	xor    ecx,eax
    1313:	89 0b                	mov    DWORD PTR [ebx],ecx
    1315:	0f b6 45 20          	movzx  eax,BYTE PTR [ebp+0x20]
    1319:	c1 e0 05             	shl    eax,0x5
    131c:	33 c1                	xor    eax,ecx
    131e:	83 e0 20             	and    eax,0x20
    1321:	33 c1                	xor    eax,ecx
    1323:	89 03                	mov    DWORD PTR [ebx],eax
    1325:	0f b6 8d 82 f6 ff ff 	movzx  ecx,BYTE PTR [ebp-0x97e]
    132c:	c1 e1 06             	shl    ecx,0x6
    132f:	33 c8                	xor    ecx,eax
    1331:	83 e1 40             	and    ecx,0x40
    1334:	33 c8                	xor    ecx,eax
    1336:	89 0b                	mov    DWORD PTR [ebx],ecx
    1338:	0f b6 85 5e fa ff ff 	movzx  eax,BYTE PTR [ebp-0x5a2]
    133f:	c1 e0 17             	shl    eax,0x17
    1342:	33 c1                	xor    eax,ecx
    1344:	25 00 00 80 07       	and    eax,0x7800000
    1349:	33 c1                	xor    eax,ecx
    134b:	89 03                	mov    DWORD PTR [ebx],eax
    134d:	0f b6 4d 28          	movzx  ecx,BYTE PTR [ebp+0x28]
    1351:	c1 e1 07             	shl    ecx,0x7
    1354:	33 c8                	xor    ecx,eax
    1356:	81 e1 80 00 00 00    	and    ecx,0x80
    135c:	33 c8                	xor    ecx,eax
    135e:	89 0b                	mov    DWORD PTR [ebx],ecx
    1360:	0f b6 45 30          	movzx  eax,BYTE PTR [ebp+0x30]
    1364:	c1 e0 08             	shl    eax,0x8
    1367:	33 c1                	xor    eax,ecx
    1369:	25 00 0f 00 00       	and    eax,0xf00
    136e:	33 c1                	xor    eax,ecx
    1370:	89 03                	mov    DWORD PTR [ebx],eax
    1372:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
    1375:	83 c2 02             	add    edx,0x2
    1378:	c1 e1 0c             	shl    ecx,0xc
    137b:	33 c8                	xor    ecx,eax
    137d:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1381:	81 e1 00 f0 3f 00    	and    ecx,0x3ff000
    1387:	33 c8                	xor    ecx,eax
    1389:	89 0b                	mov    DWORD PTR [ebx],ecx
    138b:	0f b6 45 48          	movzx  eax,BYTE PTR [ebp+0x48]
    138f:	c1 e0 16             	shl    eax,0x16
    1392:	33 c1                	xor    eax,ecx
    1394:	25 00 00 40 00       	and    eax,0x400000
    1399:	33 c1                	xor    eax,ecx
    139b:	45                   	inc    ebp
    139c:	89 03                	mov    DWORD PTR [ebx],eax
    139e:	8d 5b 08             	lea    ebx,[ebx+0x8]
    13a1:	8b 06                	mov    eax,DWORD PTR [esi]
    13a3:	8d 76 04             	lea    esi,[esi+0x4]
    13a6:	89 43 fc             	mov    DWORD PTR [ebx-0x4],eax
    13a9:	e8 78 30 00 00       	call   0x4426
    13ae:	0f b6 c8             	movzx  ecx,al
    13b1:	8d 04 2f             	lea    eax,[edi+ebp*1]
    13b4:	3b c1                	cmp    eax,ecx
    13b6:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    13ba:	0f 82 08 ff ff ff    	jb     0x12c8
    13c0:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    13c4:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    13c8:	5d                   	pop    ebp
    13c9:	5b                   	pop    ebx
    13ca:	8a 86 38 0a 00 00    	mov    al,BYTE PTR [esi+0xa38]
    13d0:	88 47 22             	mov    BYTE PTR [edi+0x22],al
    13d3:	8a 86 f6 0a 00 00    	mov    al,BYTE PTR [esi+0xaf6]
    13d9:	88 47 23             	mov    BYTE PTR [edi+0x23],al
    13dc:	0f b6 86 57 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa57]
    13e3:	33 47 68             	xor    eax,DWORD PTR [edi+0x68]
    13e6:	83 e0 03             	and    eax,0x3
    13e9:	31 47 68             	xor    DWORD PTR [edi+0x68],eax
    13ec:	0f b6 86 58 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa58]
    13f3:	c1 e0 02             	shl    eax,0x2
    13f6:	33 47 68             	xor    eax,DWORD PTR [edi+0x68]
    13f9:	83 e0 0c             	and    eax,0xc
    13fc:	33 47 68             	xor    eax,DWORD PTR [edi+0x68]
    13ff:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
    1402:	0f b6 8e 59 0a 00 00 	movzx  ecx,BYTE PTR [esi+0xa59]
    1409:	c1 e1 04             	shl    ecx,0x4
    140c:	33 c8                	xor    ecx,eax
    140e:	83 e1 30             	and    ecx,0x30
    1411:	33 c8                	xor    ecx,eax
    1413:	89 4f 68             	mov    DWORD PTR [edi+0x68],ecx
    1416:	0f b6 86 5a 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa5a]
    141d:	c1 e0 06             	shl    eax,0x6
    1420:	33 c1                	xor    eax,ecx
    1422:	25 c0 00 00 00       	and    eax,0xc0
    1427:	33 c1                	xor    eax,ecx
    1429:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
    142c:	0f b6 8e 5b 0a 00 00 	movzx  ecx,BYTE PTR [esi+0xa5b]
    1433:	c1 e1 08             	shl    ecx,0x8
    1436:	33 c8                	xor    ecx,eax
    1438:	81 e1 00 03 00 00    	and    ecx,0x300
    143e:	33 c8                	xor    ecx,eax
    1440:	89 4f 68             	mov    DWORD PTR [edi+0x68],ecx
    1443:	0f b6 86 5c 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa5c]
    144a:	c1 e0 0a             	shl    eax,0xa
    144d:	33 c1                	xor    eax,ecx
    144f:	25 00 0c 00 00       	and    eax,0xc00
    1454:	33 c1                	xor    eax,ecx
    1456:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
    1459:	0f b6 8e 5d 0a 00 00 	movzx  ecx,BYTE PTR [esi+0xa5d]
    1460:	c1 e1 0c             	shl    ecx,0xc
    1463:	33 c8                	xor    ecx,eax
    1465:	81 e1 00 30 00 00    	and    ecx,0x3000
    146b:	33 c8                	xor    ecx,eax
    146d:	89 4f 68             	mov    DWORD PTR [edi+0x68],ecx
    1470:	0f b6 86 5e 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa5e]
    1477:	c1 e0 0e             	shl    eax,0xe
    147a:	33 c1                	xor    eax,ecx
    147c:	25 00 c0 00 00       	and    eax,0xc000
    1481:	33 c1                	xor    eax,ecx
    1483:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
    1486:	0f b6 8e 5f 0a 00 00 	movzx  ecx,BYTE PTR [esi+0xa5f]
    148d:	c1 e1 10             	shl    ecx,0x10
    1490:	33 c8                	xor    ecx,eax
    1492:	81 e1 00 00 03 00    	and    ecx,0x30000
    1498:	33 c8                	xor    ecx,eax
    149a:	89 4f 68             	mov    DWORD PTR [edi+0x68],ecx
    149d:	0f b6 86 60 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa60]
    14a4:	c1 e0 12             	shl    eax,0x12
    14a7:	33 c1                	xor    eax,ecx
    14a9:	25 00 00 04 00       	and    eax,0x40000
    14ae:	33 c1                	xor    eax,ecx
    14b0:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
    14b3:	0f b6 96 61 0a 00 00 	movzx  edx,BYTE PTR [esi+0xa61]
    14ba:	c1 e2 13             	shl    edx,0x13
    14bd:	33 d0                	xor    edx,eax
    14bf:	81 e2 00 00 18 00    	and    edx,0x180000
    14c5:	33 d0                	xor    edx,eax
    14c7:	89 57 68             	mov    DWORD PTR [edi+0x68],edx
    14ca:	0f b6 8e 62 0a 00 00 	movzx  ecx,BYTE PTR [esi+0xa62]
    14d1:	c1 e1 15             	shl    ecx,0x15
    14d4:	33 ca                	xor    ecx,edx
    14d6:	81 e1 00 00 20 00    	and    ecx,0x200000
    14dc:	33 ca                	xor    ecx,edx
    14de:	89 4f 68             	mov    DWORD PTR [edi+0x68],ecx
    14e1:	0f b6 86 63 0a 00 00 	movzx  eax,BYTE PTR [esi+0xa63]
    14e8:	c1 e0 16             	shl    eax,0x16
    14eb:	33 c1                	xor    eax,ecx
    14ed:	25 00 00 40 00       	and    eax,0x400000
    14f2:	33 c1                	xor    eax,ecx
    14f4:	89 47 68             	mov    DWORD PTR [edi+0x68],eax
    14f7:	5f                   	pop    edi
    14f8:	5e                   	pop    esi
    14f9:	83 c4 10             	add    esp,0x10
    14fc:	c3                   	ret
    14fd:	51                   	push   ecx
    14fe:	51                   	push   ecx
    14ff:	57                   	push   edi
    1500:	8d 44 24 04          	lea    eax,[esp+0x4]
    1504:	8b fa                	mov    edi,edx
    1506:	50                   	push   eax
    1507:	ba 50 49 00 00       	mov    edx,0x4950
    150c:	e8 4d fa ff ff       	call   0xf5e
    1511:	59                   	pop    ecx
    1512:	85 c0                	test   eax,eax
    1514:	0f 88 67 01 00 00    	js     0x1681
    151a:	0f b6 87 ec 03 00 00 	movzx  eax,BYTE PTR [edi+0x3ec]
    1521:	56                   	push   esi
    1522:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    1526:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1529:	83 e0 01             	and    eax,0x1
    152c:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    152f:	0f b6 87 42 04 00 00 	movzx  eax,BYTE PTR [edi+0x442]
    1536:	03 c0                	add    eax,eax
    1538:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    153b:	83 e0 02             	and    eax,0x2
    153e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1541:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    1544:	0f b6 8f 28 04 00 00 	movzx  ecx,BYTE PTR [edi+0x428]
    154b:	c1 e1 04             	shl    ecx,0x4
    154e:	33 c8                	xor    ecx,eax
    1550:	83 e1 10             	and    ecx,0x10
    1553:	33 c8                	xor    ecx,eax
    1555:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    1558:	0f b6 87 28 05 00 00 	movzx  eax,BYTE PTR [edi+0x528]
    155f:	c1 e0 05             	shl    eax,0x5
    1562:	33 c1                	xor    eax,ecx
    1564:	83 e0 20             	and    eax,0x20
    1567:	33 c1                	xor    eax,ecx
    1569:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    156c:	80 bf da 09 00 00 00 	cmp    BYTE PTR [edi+0x9da],0x0
    1573:	74 06                	je     0x157b
    1575:	83 e0 fd             	and    eax,0xfffffffd
    1578:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    157b:	0f b6 87 54 0f 00 00 	movzx  eax,BYTE PTR [edi+0xf54]
    1582:	c1 e0 02             	shl    eax,0x2
    1585:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1588:	53                   	push   ebx
    1589:	83 e0 04             	and    eax,0x4
    158c:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    158f:	55                   	push   ebp
    1590:	e8 95 2f 00 00       	call   0x452a
    1595:	84 c0                	test   al,al
    1597:	74 51                	je     0x15ea
    1599:	b8 92 f5 ff ff       	mov    eax,0xfffff592
    159e:	8d 5e 2c             	lea    ebx,[esi+0x2c]
    15a1:	2b c7                	sub    eax,edi
    15a3:	8d af 6e 0a 00 00    	lea    ebp,[edi+0xa6e]
    15a9:	8b f0                	mov    esi,eax
    15ab:	0f b6 85 26 f6 ff ff 	movzx  eax,BYTE PTR [ebp-0x9da]
    15b2:	c1 e0 08             	shl    eax,0x8
    15b5:	33 03                	xor    eax,DWORD PTR [ebx]
    15b7:	25 00 01 00 00       	and    eax,0x100
    15bc:	31 03                	xor    DWORD PTR [ebx],eax
    15be:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    15c1:	88 03                	mov    BYTE PTR [ebx],al
    15c3:	0f b6 45 78          	movzx  eax,BYTE PTR [ebp+0x78]
    15c7:	c1 e0 09             	shl    eax,0x9
    15ca:	33 03                	xor    eax,DWORD PTR [ebx]
    15cc:	25 00 02 00 00       	and    eax,0x200
    15d1:	31 03                	xor    DWORD PTR [ebx],eax
    15d3:	8d 5b 04             	lea    ebx,[ebx+0x4]
    15d6:	45                   	inc    ebp
    15d7:	e8 4e 2f 00 00       	call   0x452a
    15dc:	0f b6 c8             	movzx  ecx,al
    15df:	8d 04 2e             	lea    eax,[esi+ebp*1]
    15e2:	3b c1                	cmp    eax,ecx
    15e4:	72 c5                	jb     0x15ab
    15e6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    15ea:	e8 5b 2f 00 00       	call   0x454a
    15ef:	84 c0                	test   al,al
    15f1:	74 41                	je     0x1634
    15f3:	b8 82 f5 ff ff       	mov    eax,0xfffff582
    15f8:	8d 5e 6c             	lea    ebx,[esi+0x6c]
    15fb:	2b c7                	sub    eax,edi
    15fd:	8d af 7e 0a 00 00    	lea    ebp,[edi+0xa7e]
    1603:	8b f0                	mov    esi,eax
    1605:	0f b6 85 26 f6 ff ff 	movzx  eax,BYTE PTR [ebp-0x9da]
    160c:	c1 e0 08             	shl    eax,0x8
    160f:	33 03                	xor    eax,DWORD PTR [ebx]
    1611:	25 00 01 00 00       	and    eax,0x100
    1616:	31 03                	xor    DWORD PTR [ebx],eax
    1618:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    161b:	45                   	inc    ebp
    161c:	88 03                	mov    BYTE PTR [ebx],al
    161e:	8d 5b 04             	lea    ebx,[ebx+0x4]
    1621:	e8 24 2f 00 00       	call   0x454a
    1626:	0f b6 c8             	movzx  ecx,al
    1629:	8d 04 2e             	lea    eax,[esi+ebp*1]
    162c:	3b c1                	cmp    eax,ecx
    162e:	72 d5                	jb     0x1605
    1630:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    1634:	0f b6 87 88 0a 00 00 	movzx  eax,BYTE PTR [edi+0xa88]
    163b:	c1 e0 03             	shl    eax,0x3
    163e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1641:	83 e0 08             	and    eax,0x8
    1644:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1647:	f6 46 1c 08          	test   BYTE PTR [esi+0x1c],0x8
    164b:	5d                   	pop    ebp
    164c:	5b                   	pop    ebx
    164d:	74 1b                	je     0x166a
    164f:	8b 87 8c 0a 00 00    	mov    eax,DWORD PTR [edi+0xa8c]
    1655:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    1658:	8b 87 90 0a 00 00    	mov    eax,DWORD PTR [edi+0xa90]
    165e:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1661:	8b 87 94 0a 00 00    	mov    eax,DWORD PTR [edi+0xa94]
    1667:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    166a:	0f b6 87 ae 00 00 00 	movzx  eax,BYTE PTR [edi+0xae]
    1671:	33 86 94 00 00 00    	xor    eax,DWORD PTR [esi+0x94]
    1677:	83 e0 01             	and    eax,0x1
    167a:	31 86 94 00 00 00    	xor    DWORD PTR [esi+0x94],eax
    1680:	5e                   	pop    esi
    1681:	5f                   	pop    edi
    1682:	59                   	pop    ecx
    1683:	59                   	pop    ecx
    1684:	c3                   	ret
    1685:	51                   	push   ecx
    1686:	55                   	push   ebp
    1687:	8d 44 24 04          	lea    eax,[esp+0x4]
    168b:	8b ea                	mov    ebp,edx
    168d:	50                   	push   eax
    168e:	ba 90 4a 00 00       	mov    edx,0x4a90
    1693:	e8 c6 f8 ff ff       	call   0xf5e
    1698:	59                   	pop    ecx
    1699:	85 c0                	test   eax,eax
    169b:	0f 88 cc 00 00 00    	js     0x176d
    16a1:	e8 a4 2e 00 00       	call   0x454a
    16a6:	84 c0                	test   al,al
    16a8:	0f 84 bf 00 00 00    	je     0x176d
    16ae:	53                   	push   ebx
    16af:	56                   	push   esi
    16b0:	57                   	push   edi
    16b1:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    16b5:	8d b5 1e 03 00 00    	lea    esi,[ebp+0x31e]
    16bb:	bb e2 fc ff ff       	mov    ebx,0xfffffce2
    16c0:	83 c7 1d             	add    edi,0x1d
    16c3:	2b dd                	sub    ebx,ebp
    16c5:	8a 46 f6             	mov    al,BYTE PTR [esi-0xa]
    16c8:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    16cb:	8a 06                	mov    al,BYTE PTR [esi]
    16cd:	88 07                	mov    BYTE PTR [edi],al
    16cf:	8d 7f 14             	lea    edi,[edi+0x14]
    16d2:	8a 46 0a             	mov    al,BYTE PTR [esi+0xa]
    16d5:	88 47 f2             	mov    BYTE PTR [edi-0xe],al
    16d8:	8a 46 14             	mov    al,BYTE PTR [esi+0x14]
    16db:	88 47 eb             	mov    BYTE PTR [edi-0x15],al
    16de:	8a 46 1e             	mov    al,BYTE PTR [esi+0x1e]
    16e1:	88 47 f3             	mov    BYTE PTR [edi-0xd],al
    16e4:	8a 46 46             	mov    al,BYTE PTR [esi+0x46]
    16e7:	88 47 ed             	mov    BYTE PTR [edi-0x13],al
    16ea:	8a 46 32             	mov    al,BYTE PTR [esi+0x32]
    16ed:	88 47 f5             	mov    BYTE PTR [edi-0xb],al
    16f0:	8a 46 64             	mov    al,BYTE PTR [esi+0x64]
    16f3:	88 47 ef             	mov    BYTE PTR [edi-0x11],al
    16f6:	8a 46 28             	mov    al,BYTE PTR [esi+0x28]
    16f9:	88 47 f4             	mov    BYTE PTR [edi-0xc],al
    16fc:	8a 46 5a             	mov    al,BYTE PTR [esi+0x5a]
    16ff:	88 47 ee             	mov    BYTE PTR [edi-0x12],al
    1702:	8a 46 3c             	mov    al,BYTE PTR [esi+0x3c]
    1705:	88 47 f6             	mov    BYTE PTR [edi-0xa],al
    1708:	8a 46 50             	mov    al,BYTE PTR [esi+0x50]
    170b:	88 47 f0             	mov    BYTE PTR [edi-0x10],al
    170e:	8a 86 66 09 00 00    	mov    al,BYTE PTR [esi+0x966]
    1714:	88 47 fe             	mov    BYTE PTR [edi-0x2],al
    1717:	8a 86 70 09 00 00    	mov    al,BYTE PTR [esi+0x970]
    171d:	88 47 fa             	mov    BYTE PTR [edi-0x6],al
    1720:	8a 86 52 09 00 00    	mov    al,BYTE PTR [esi+0x952]
    1726:	88 47 fd             	mov    BYTE PTR [edi-0x3],al
    1729:	8a 86 5c 09 00 00    	mov    al,BYTE PTR [esi+0x95c]
    172f:	88 47 f9             	mov    BYTE PTR [edi-0x7],al
    1732:	8a 86 3e 09 00 00    	mov    al,BYTE PTR [esi+0x93e]
    1738:	88 47 fc             	mov    BYTE PTR [edi-0x4],al
    173b:	8a 86 48 09 00 00    	mov    al,BYTE PTR [esi+0x948]
    1741:	88 47 f8             	mov    BYTE PTR [edi-0x8],al
    1744:	8a 86 2a 09 00 00    	mov    al,BYTE PTR [esi+0x92a]
    174a:	88 47 fb             	mov    BYTE PTR [edi-0x5],al
    174d:	8a 86 34 09 00 00    	mov    al,BYTE PTR [esi+0x934]
    1753:	46                   	inc    esi
    1754:	88 47 f7             	mov    BYTE PTR [edi-0x9],al
    1757:	e8 ee 2d 00 00       	call   0x454a
    175c:	0f b6 c8             	movzx  ecx,al
    175f:	8d 04 33             	lea    eax,[ebx+esi*1]
    1762:	3b c1                	cmp    eax,ecx
    1764:	0f 82 5b ff ff ff    	jb     0x16c5
    176a:	5f                   	pop    edi
    176b:	5e                   	pop    esi
    176c:	5b                   	pop    ebx
    176d:	5d                   	pop    ebp
    176e:	59                   	pop    ecx
    176f:	c3                   	ret
    1770:	83 ec 0c             	sub    esp,0xc
    1773:	8d 44 24 04          	lea    eax,[esp+0x4]
    1777:	56                   	push   esi
    1778:	8b f2                	mov    esi,edx
    177a:	ba f0 49 00 00       	mov    edx,0x49f0
    177f:	50                   	push   eax
    1780:	e8 d9 f7 ff ff       	call   0xf5e
    1785:	59                   	pop    ecx
    1786:	85 c0                	test   eax,eax
    1788:	0f 88 80 03 00 00    	js     0x1b0e
    178e:	53                   	push   ebx
    178f:	55                   	push   ebp
    1790:	57                   	push   edi
    1791:	e8 54 2d 00 00       	call   0x44ea
    1796:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    179a:	0f b6 d8             	movzx  ebx,al
    179d:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    17a1:	84 c0                	test   al,al
    17a3:	0f 84 81 02 00 00    	je     0x1a2a
    17a9:	8d 6f 38             	lea    ebp,[edi+0x38]
    17ac:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    17b0:	8d be 3f 07 00 00    	lea    edi,[esi+0x73f]
    17b6:	8d 9e ac 0d 00 00    	lea    ebx,[esi+0xdac]
    17bc:	0f b6 47 e4          	movzx  eax,BYTE PTR [edi-0x1c]
    17c0:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    17c3:	83 e0 01             	and    eax,0x1
    17c6:	31 45 00             	xor    DWORD PTR [ebp+0x0],eax
    17c9:	0f b6 0f             	movzx  ecx,BYTE PTR [edi]
    17cc:	03 c9                	add    ecx,ecx
    17ce:	33 4d 00             	xor    ecx,DWORD PTR [ebp+0x0]
    17d1:	83 e1 02             	and    ecx,0x2
    17d4:	33 4d 00             	xor    ecx,DWORD PTR [ebp+0x0]
    17d7:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
    17da:	0f b6 47 1c          	movzx  eax,BYTE PTR [edi+0x1c]
    17de:	c1 e0 02             	shl    eax,0x2
    17e1:	33 c1                	xor    eax,ecx
    17e3:	83 e0 04             	and    eax,0x4
    17e6:	33 c1                	xor    eax,ecx
    17e8:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    17eb:	0f b6 47 38          	movzx  eax,BYTE PTR [edi+0x38]
    17ef:	33 45 04             	xor    eax,DWORD PTR [ebp+0x4]
    17f2:	83 e0 01             	and    eax,0x1
    17f5:	31 45 04             	xor    DWORD PTR [ebp+0x4],eax
    17f8:	0f b6 47 54          	movzx  eax,BYTE PTR [edi+0x54]
    17fc:	c1 e0 04             	shl    eax,0x4
    17ff:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    1802:	83 e0 10             	and    eax,0x10
    1805:	31 45 00             	xor    DWORD PTR [ebp+0x0],eax
    1808:	0f b6 47 70          	movzx  eax,BYTE PTR [edi+0x70]
    180c:	c1 e0 05             	shl    eax,0x5
    180f:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    1812:	83 e0 20             	and    eax,0x20
    1815:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    1818:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    181b:	0f b6 8f 8c 00 00 00 	movzx  ecx,BYTE PTR [edi+0x8c]
    1822:	c1 e1 06             	shl    ecx,0x6
    1825:	33 c8                	xor    ecx,eax
    1827:	83 e1 40             	and    ecx,0x40
    182a:	33 c8                	xor    ecx,eax
    182c:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
    182f:	0f b6 87 a8 00 00 00 	movzx  eax,BYTE PTR [edi+0xa8]
    1836:	c1 e0 07             	shl    eax,0x7
    1839:	33 c1                	xor    eax,ecx
    183b:	25 80 00 00 00       	and    eax,0x80
    1840:	33 c1                	xor    eax,ecx
    1842:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    1845:	0f b6 8f c4 00 00 00 	movzx  ecx,BYTE PTR [edi+0xc4]
    184c:	c1 e1 08             	shl    ecx,0x8
    184f:	33 c8                	xor    ecx,eax
    1851:	81 e1 00 01 00 00    	and    ecx,0x100
    1857:	33 c8                	xor    ecx,eax
    1859:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
    185c:	0f b6 87 e0 00 00 00 	movzx  eax,BYTE PTR [edi+0xe0]
    1863:	c1 e0 09             	shl    eax,0x9
    1866:	33 c1                	xor    eax,ecx
    1868:	25 00 02 00 00       	and    eax,0x200
    186d:	33 c1                	xor    eax,ecx
    186f:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    1872:	0f b6 97 fc 00 00 00 	movzx  edx,BYTE PTR [edi+0xfc]
    1879:	c1 e2 0a             	shl    edx,0xa
    187c:	33 d0                	xor    edx,eax
    187e:	81 e2 00 04 00 00    	and    edx,0x400
    1884:	33 d0                	xor    edx,eax
    1886:	89 55 00             	mov    DWORD PTR [ebp+0x0],edx
    1889:	0f b6 8f 18 01 00 00 	movzx  ecx,BYTE PTR [edi+0x118]
    1890:	c1 e1 0b             	shl    ecx,0xb
    1893:	33 ca                	xor    ecx,edx
    1895:	81 e1 00 08 00 00    	and    ecx,0x800
    189b:	33 ca                	xor    ecx,edx
    189d:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
    18a0:	0f b6 87 34 01 00 00 	movzx  eax,BYTE PTR [edi+0x134]
    18a7:	c1 e0 0c             	shl    eax,0xc
    18aa:	33 c1                	xor    eax,ecx
    18ac:	25 00 30 00 00       	and    eax,0x3000
    18b1:	33 c1                	xor    eax,ecx
    18b3:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    18b6:	8a 87 5e 01 00 00    	mov    al,BYTE PTR [edi+0x15e]
    18bc:	88 45 0f             	mov    BYTE PTR [ebp+0xf],al
    18bf:	8a 87 7a 01 00 00    	mov    al,BYTE PTR [edi+0x17a]
    18c5:	88 45 09             	mov    BYTE PTR [ebp+0x9],al
    18c8:	0f b6 87 1c fd ff ff 	movzx  eax,BYTE PTR [edi-0x2e4]
    18cf:	c1 e0 10             	shl    eax,0x10
    18d2:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    18d5:	25 00 00 01 00       	and    eax,0x10000
    18da:	31 45 00             	xor    DWORD PTR [ebp+0x0],eax
    18dd:	8a 87 96 01 00 00    	mov    al,BYTE PTR [edi+0x196]
    18e3:	88 45 0a             	mov    BYTE PTR [ebp+0xa],al
    18e6:	8a 87 b2 01 00 00    	mov    al,BYTE PTR [edi+0x1b2]
    18ec:	88 45 0b             	mov    BYTE PTR [ebp+0xb],al
    18ef:	8a 87 ce 01 00 00    	mov    al,BYTE PTR [edi+0x1ce]
    18f5:	88 45 0c             	mov    BYTE PTR [ebp+0xc],al
    18f8:	8a 87 ea 01 00 00    	mov    al,BYTE PTR [edi+0x1ea]
    18fe:	88 45 23             	mov    BYTE PTR [ebp+0x23],al
    1901:	8a 87 06 02 00 00    	mov    al,BYTE PTR [edi+0x206]
    1907:	88 45 0d             	mov    BYTE PTR [ebp+0xd],al
    190a:	8a 87 22 02 00 00    	mov    al,BYTE PTR [edi+0x222]
    1910:	88 45 1c             	mov    BYTE PTR [ebp+0x1c],al
    1913:	0f b6 87 38 fd ff ff 	movzx  eax,BYTE PTR [edi-0x2c8]
    191a:	c1 e0 03             	shl    eax,0x3
    191d:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    1920:	83 e0 08             	and    eax,0x8
    1923:	31 45 00             	xor    DWORD PTR [ebp+0x0],eax
    1926:	8a 87 54 fd ff ff    	mov    al,BYTE PTR [edi-0x2ac]
    192c:	88 45 0e             	mov    BYTE PTR [ebp+0xe],al
    192f:	66 8b 83 04 f7 ff ff 	mov    ax,WORD PTR [ebx-0x8fc]
    1936:	66 89 45 20          	mov    WORD PTR [ebp+0x20],ax
    193a:	0f b6 87 59 fc ff ff 	movzx  eax,BYTE PTR [edi-0x3a7]
    1941:	c1 e0 11             	shl    eax,0x11
    1944:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    1947:	25 00 00 02 00       	and    eax,0x20000
    194c:	31 45 00             	xor    DWORD PTR [ebp+0x0],eax
    194f:	0f b6 8f 75 fc ff ff 	movzx  ecx,BYTE PTR [edi-0x38b]
    1956:	c1 e1 0e             	shl    ecx,0xe
    1959:	33 4d 00             	xor    ecx,DWORD PTR [ebp+0x0]
    195c:	81 e1 00 40 00 00    	and    ecx,0x4000
    1962:	33 4d 00             	xor    ecx,DWORD PTR [ebp+0x0]
    1965:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
    1968:	0f b6 87 91 fc ff ff 	movzx  eax,BYTE PTR [edi-0x36f]
    196f:	c1 e0 0f             	shl    eax,0xf
    1972:	33 c1                	xor    eax,ecx
    1974:	25 00 80 00 00       	and    eax,0x8000
    1979:	33 c1                	xor    eax,ecx
    197b:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    197e:	66 8b 03             	mov    ax,WORD PTR [ebx]
    1981:	8d 5b 02             	lea    ebx,[ebx+0x2]
    1984:	66 89 45 10          	mov    WORD PTR [ebp+0x10],ax
    1988:	66 8b 43 36          	mov    ax,WORD PTR [ebx+0x36]
    198c:	66 89 45 12          	mov    WORD PTR [ebp+0x12],ax
    1990:	8a 87 dd 06 00 00    	mov    al,BYTE PTR [edi+0x6dd]
    1996:	88 45 14             	mov    BYTE PTR [ebp+0x14],al
    1999:	8a 87 f9 06 00 00    	mov    al,BYTE PTR [edi+0x6f9]
    199f:	88 45 15             	mov    BYTE PTR [ebp+0x15],al
    19a2:	66 8b 83 a6 00 00 00 	mov    ax,WORD PTR [ebx+0xa6]
    19a9:	66 89 45 16          	mov    WORD PTR [ebp+0x16],ax
    19ad:	8a 87 4d 07 00 00    	mov    al,BYTE PTR [edi+0x74d]
    19b3:	88 45 18             	mov    BYTE PTR [ebp+0x18],al
    19b6:	8a 87 69 07 00 00    	mov    al,BYTE PTR [edi+0x769]
    19bc:	88 45 19             	mov    BYTE PTR [ebp+0x19],al
    19bf:	66 8b 83 16 01 00 00 	mov    ax,WORD PTR [ebx+0x116]
    19c6:	66 89 45 1a          	mov    WORD PTR [ebp+0x1a],ax
    19ca:	0f b6 87 bd 07 00 00 	movzx  eax,BYTE PTR [edi+0x7bd]
    19d1:	c1 e0 12             	shl    eax,0x12
    19d4:	33 45 00             	xor    eax,DWORD PTR [ebp+0x0]
    19d7:	25 00 00 0c 00       	and    eax,0xc0000
    19dc:	31 45 00             	xor    DWORD PTR [ebp+0x0],eax
    19df:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    19e2:	0f b7 83 6a 01 00 00 	movzx  eax,WORD PTR [ebx+0x16a]
    19e9:	81 e1 ff ff 0f 00    	and    ecx,0xfffff
    19ef:	c1 e0 14             	shl    eax,0x14
    19f2:	0b c1                	or     eax,ecx
    19f4:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    19f7:	8d ad ec 01 00 00    	lea    ebp,[ebp+0x1ec]
    19fd:	0f b6 87 6e 02 00 00 	movzx  eax,BYTE PTR [edi+0x26e]
    1a04:	c1 e0 04             	shl    eax,0x4
    1a07:	33 85 18 fe ff ff    	xor    eax,DWORD PTR [ebp-0x1e8]
    1a0d:	83 e0 10             	and    eax,0x10
    1a10:	31 85 18 fe ff ff    	xor    DWORD PTR [ebp-0x1e8],eax
    1a16:	47                   	inc    edi
    1a17:	83 6c 24 10 01       	sub    DWORD PTR [esp+0x10],0x1
    1a1c:	0f 85 9a fd ff ff    	jne    0x17bc
    1a22:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1a26:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1a2a:	8a 86 50 0f 00 00    	mov    al,BYTE PTR [esi+0xf50]
    1a30:	88 47 20             	mov    BYTE PTR [edi+0x20],al
    1a33:	8a 86 51 0f 00 00    	mov    al,BYTE PTR [esi+0xf51]
    1a39:	88 87 f4 37 00 00    	mov    BYTE PTR [edi+0x37f4],al
    1a3f:	0f b6 86 c9 09 00 00 	movzx  eax,BYTE PTR [esi+0x9c9]
    1a46:	03 c0                	add    eax,eax
    1a48:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
    1a4b:	83 e0 02             	and    eax,0x2
    1a4e:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
    1a51:	0f b6 86 ca 09 00 00 	movzx  eax,BYTE PTR [esi+0x9ca]
    1a58:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
    1a5b:	83 e0 01             	and    eax,0x1
    1a5e:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
    1a61:	85 db                	test   ebx,ebx
    1a63:	0f 84 a2 00 00 00    	je     0x1b0b
    1a69:	8d 96 8c 09 00 00    	lea    edx,[esi+0x98c]
    1a6f:	8d 4f 60             	lea    ecx,[edi+0x60]
    1a72:	8a 86 7d 09 00 00    	mov    al,BYTE PTR [esi+0x97d]
    1a78:	8d 79 08             	lea    edi,[ecx+0x8]
    1a7b:	88 41 fd             	mov    BYTE PTR [ecx-0x3],al
    1a7e:	8a 86 7e 09 00 00    	mov    al,BYTE PTR [esi+0x97e]
    1a84:	88 01                	mov    BYTE PTR [ecx],al
    1a86:	8a 86 7f 09 00 00    	mov    al,BYTE PTR [esi+0x97f]
    1a8c:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    1a8f:	8a 86 80 09 00 00    	mov    al,BYTE PTR [esi+0x980]
    1a95:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
    1a98:	8a 86 81 09 00 00    	mov    al,BYTE PTR [esi+0x981]
    1a9e:	6a 0a                	push   0xa
    1aa0:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
    1aa3:	5d                   	pop    ebp
    1aa4:	0f b6 42 f6          	movzx  eax,BYTE PTR [edx-0xa]
    1aa8:	89 47 fc             	mov    DWORD PTR [edi-0x4],eax
    1aab:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    1aae:	42                   	inc    edx
    1aaf:	89 07                	mov    DWORD PTR [edi],eax
    1ab1:	8d 7f 08             	lea    edi,[edi+0x8]
    1ab4:	83 ed 01             	sub    ebp,0x1
    1ab7:	75 eb                	jne    0x1aa4
    1ab9:	33 d2                	xor    edx,edx
    1abb:	8d 79 54             	lea    edi,[ecx+0x54]
    1abe:	0f b6 84 16 96 09 00 	movzx  eax,BYTE PTR [esi+edx*1+0x996]
    1ac5:	00 
    1ac6:	42                   	inc    edx
    1ac7:	89 07                	mov    DWORD PTR [edi],eax
    1ac9:	8d 7f 04             	lea    edi,[edi+0x4]
    1acc:	83 fa 0b             	cmp    edx,0xb
    1acf:	72 ed                	jb     0x1abe
    1ad1:	8b 86 a4 09 00 00    	mov    eax,DWORD PTR [esi+0x9a4]
    1ad7:	8d 96 8c 09 00 00    	lea    edx,[esi+0x98c]
    1add:	89 81 80 00 00 00    	mov    DWORD PTR [ecx+0x80],eax
    1ae3:	8b 86 a8 09 00 00    	mov    eax,DWORD PTR [esi+0x9a8]
    1ae9:	89 81 84 00 00 00    	mov    DWORD PTR [ecx+0x84],eax
    1aef:	0f b6 86 ac 09 00 00 	movzx  eax,BYTE PTR [esi+0x9ac]
    1af6:	89 81 88 00 00 00    	mov    DWORD PTR [ecx+0x88],eax
    1afc:	81 c1 ec 01 00 00    	add    ecx,0x1ec
    1b02:	83 eb 01             	sub    ebx,0x1
    1b05:	0f 85 67 ff ff ff    	jne    0x1a72
    1b0b:	5f                   	pop    edi
    1b0c:	5d                   	pop    ebp
    1b0d:	5b                   	pop    ebx
    1b0e:	5e                   	pop    esi
    1b0f:	83 c4 0c             	add    esp,0xc
    1b12:	c3                   	ret
    1b13:	51                   	push   ecx
    1b14:	56                   	push   esi
    1b15:	8d 44 24 04          	lea    eax,[esp+0x4]
    1b19:	8b f2                	mov    esi,edx
    1b1b:	50                   	push   eax
    1b1c:	ba 50 47 00 00       	mov    edx,0x4750
    1b21:	e8 38 f4 ff ff       	call   0xf5e
    1b26:	59                   	pop    ecx
    1b27:	85 c0                	test   eax,eax
    1b29:	0f 88 fe 00 00 00    	js     0x1c2d
    1b2f:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    1b33:	53                   	push   ebx
    1b34:	55                   	push   ebp
    1b35:	57                   	push   edi
    1b36:	6a 07                	push   0x7
    1b38:	8d be ee 00 00 00    	lea    edi,[esi+0xee]
    1b3e:	83 c1 1d             	add    ecx,0x1d
    1b41:	8d 9e d2 00 00 00    	lea    ebx,[esi+0xd2]
    1b47:	5d                   	pop    ebp
    1b48:	8a 47 dd             	mov    al,BYTE PTR [edi-0x23]
    1b4b:	33 d2                	xor    edx,edx
    1b4d:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    1b50:	8a 07                	mov    al,BYTE PTR [edi]
    1b52:	88 01                	mov    BYTE PTR [ecx],al
    1b54:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
    1b57:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
    1b5a:	8a 47 0e             	mov    al,BYTE PTR [edi+0xe]
    1b5d:	88 41 06             	mov    BYTE PTR [ecx+0x6],al
    1b60:	8a 44 13 0e          	mov    al,BYTE PTR [ebx+edx*1+0xe]
    1b64:	88 44 11 03          	mov    BYTE PTR [ecx+edx*1+0x3],al
    1b68:	8a 04 13             	mov    al,BYTE PTR [ebx+edx*1]
    1b6b:	88 44 11 01          	mov    BYTE PTR [ecx+edx*1+0x1],al
    1b6f:	42                   	inc    edx
    1b70:	83 fa 02             	cmp    edx,0x2
    1b73:	72 eb                	jb     0x1b60
    1b75:	83 c3 02             	add    ebx,0x2
    1b78:	83 c1 1c             	add    ecx,0x1c
    1b7b:	47                   	inc    edi
    1b7c:	83 ed 01             	sub    ebp,0x1
    1b7f:	75 c7                	jne    0x1b48
    1b81:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    1b85:	8d 96 28 01 00 00    	lea    edx,[esi+0x128]
    1b8b:	6a 07                	push   0x7
    1b8d:	8d be 8c 01 00 00    	lea    edi,[esi+0x18c]
    1b93:	5b                   	pop    ebx
    1b94:	8d 8d 40 01 00 00    	lea    ecx,[ebp+0x140]
    1b9a:	8a 42 db             	mov    al,BYTE PTR [edx-0x25]
    1b9d:	88 41 18             	mov    BYTE PTR [ecx+0x18],al
    1ba0:	8b 47 80             	mov    eax,DWORD PTR [edi-0x80]
    1ba3:	89 01                	mov    DWORD PTR [ecx],eax
    1ba5:	8d 49 1c             	lea    ecx,[ecx+0x1c]
    1ba8:	8a 02                	mov    al,BYTE PTR [edx]
    1baa:	88 41 e8             	mov    BYTE PTR [ecx-0x18],al
    1bad:	8a 42 07             	mov    al,BYTE PTR [edx+0x7]
    1bb0:	88 41 e9             	mov    BYTE PTR [ecx-0x17],al
    1bb3:	8a 42 0e             	mov    al,BYTE PTR [edx+0xe]
    1bb6:	88 41 ea             	mov    BYTE PTR [ecx-0x16],al
    1bb9:	8a 42 23             	mov    al,BYTE PTR [edx+0x23]
    1bbc:	88 41 eb             	mov    BYTE PTR [ecx-0x15],al
    1bbf:	8b 07                	mov    eax,DWORD PTR [edi]
    1bc1:	8d 7f 04             	lea    edi,[edi+0x4]
    1bc4:	89 41 ec             	mov    DWORD PTR [ecx-0x14],eax
    1bc7:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    1bca:	89 41 f0             	mov    DWORD PTR [ecx-0x10],eax
    1bcd:	8b 47 c4             	mov    eax,DWORD PTR [edi-0x3c]
    1bd0:	89 41 f4             	mov    DWORD PTR [ecx-0xc],eax
    1bd3:	8b 47 e0             	mov    eax,DWORD PTR [edi-0x20]
    1bd6:	89 41 f8             	mov    DWORD PTR [ecx-0x8],eax
    1bd9:	8a 42 15             	mov    al,BYTE PTR [edx+0x15]
    1bdc:	88 41 fe             	mov    BYTE PTR [ecx-0x2],al
    1bdf:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
    1be2:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    1be5:	8a 82 9d 00 00 00    	mov    al,BYTE PTR [edx+0x9d]
    1beb:	42                   	inc    edx
    1bec:	88 41 fd             	mov    BYTE PTR [ecx-0x3],al
    1bef:	83 eb 01             	sub    ebx,0x1
    1bf2:	75 a6                	jne    0x1b9a
    1bf4:	6a 08                	push   0x8
    1bf6:	8d 96 14 02 00 00    	lea    edx,[esi+0x214]
    1bfc:	81 c6 f4 01 00 00    	add    esi,0x1f4
    1c02:	8d 8d e4 00 00 00    	lea    ecx,[ebp+0xe4]
    1c08:	5f                   	pop    edi
    1c09:	8a 42 b8             	mov    al,BYTE PTR [edx-0x48]
    1c0c:	88 41 fc             	mov    BYTE PTR [ecx-0x4],al
    1c0f:	8b 46 e0             	mov    eax,DWORD PTR [esi-0x20]
    1c12:	89 01                	mov    DWORD PTR [ecx],eax
    1c14:	8d 49 0c             	lea    ecx,[ecx+0xc]
    1c17:	8b 06                	mov    eax,DWORD PTR [esi]
    1c19:	8d 76 04             	lea    esi,[esi+0x4]
    1c1c:	89 41 f8             	mov    DWORD PTR [ecx-0x8],eax
    1c1f:	8a 02                	mov    al,BYTE PTR [edx]
    1c21:	42                   	inc    edx
    1c22:	88 41 f1             	mov    BYTE PTR [ecx-0xf],al
    1c25:	83 ef 01             	sub    edi,0x1
    1c28:	75 df                	jne    0x1c09
    1c2a:	5f                   	pop    edi
    1c2b:	5d                   	pop    ebp
    1c2c:	5b                   	pop    ebx
    1c2d:	5e                   	pop    esi
    1c2e:	59                   	pop    ecx
    1c2f:	c3                   	ret
    1c30:	51                   	push   ecx
    1c31:	56                   	push   esi
    1c32:	8d 44 24 04          	lea    eax,[esp+0x4]
    1c36:	8b f2                	mov    esi,edx
    1c38:	50                   	push   eax
    1c39:	ba e0 4a 00 00       	mov    edx,0x4ae0
    1c3e:	e8 1b f3 ff ff       	call   0xf5e
    1c43:	59                   	pop    ecx
    1c44:	85 c0                	test   eax,eax
    1c46:	78 78                	js     0x1cc0
    1c48:	53                   	push   ebx
    1c49:	8a 9e b4 00 00 00    	mov    bl,BYTE PTR [esi+0xb4]
    1c4f:	57                   	push   edi
    1c50:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    1c54:	84 db                	test   bl,bl
    1c56:	74 36                	je     0x1c8e
    1c58:	8b 86 b0 00 00 00    	mov    eax,DWORD PTR [esi+0xb0]
    1c5e:	55                   	push   ebp
    1c5f:	8d 6f 20             	lea    ebp,[edi+0x20]
    1c62:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1c66:	68 00 02 00 00       	push   0x200
    1c6b:	55                   	push   ebp
    1c6c:	88 5f 1c             	mov    BYTE PTR [edi+0x1c],bl
    1c6f:	e8 fc e7 ff ff       	call   0x470
    1c74:	0f b6 c3             	movzx  eax,bl
    1c77:	c1 e0 02             	shl    eax,0x2
    1c7a:	59                   	pop    ecx
    1c7b:	59                   	pop    ecx
    1c7c:	85 c0                	test   eax,eax
    1c7e:	74 0d                	je     0x1c8d
    1c80:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1c84:	8b cd                	mov    ecx,ebp
    1c86:	50                   	push   eax
    1c87:	e8 7c f2 ff ff       	call   0xf08
    1c8c:	59                   	pop    ecx
    1c8d:	5d                   	pop    ebp
    1c8e:	8a 86 bd 00 00 00    	mov    al,BYTE PTR [esi+0xbd]
    1c94:	88 87 20 02 00 00    	mov    BYTE PTR [edi+0x220],al
    1c9a:	8a 86 be 00 00 00    	mov    al,BYTE PTR [esi+0xbe]
    1ca0:	88 87 21 02 00 00    	mov    BYTE PTR [edi+0x221],al
    1ca6:	8a 86 bf 00 00 00    	mov    al,BYTE PTR [esi+0xbf]
    1cac:	88 87 22 02 00 00    	mov    BYTE PTR [edi+0x222],al
    1cb2:	8a 86 c0 00 00 00    	mov    al,BYTE PTR [esi+0xc0]
    1cb8:	88 87 23 02 00 00    	mov    BYTE PTR [edi+0x223],al
    1cbe:	5f                   	pop    edi
    1cbf:	5b                   	pop    ebx
    1cc0:	5e                   	pop    esi
    1cc1:	59                   	pop    ecx
    1cc2:	c3                   	ret
    1cc3:	55                   	push   ebp
    1cc4:	8b ec                	mov    ebp,esp
    1cc6:	51                   	push   ecx
    1cc7:	56                   	push   esi
    1cc8:	8d 45 fc             	lea    eax,[ebp-0x4]
    1ccb:	8b f2                	mov    esi,edx
    1ccd:	50                   	push   eax
    1cce:	ba 50 4a 00 00       	mov    edx,0x4a50
    1cd3:	e8 86 f2 ff ff       	call   0xf5e
    1cd8:	59                   	pop    ecx
    1cd9:	85 c0                	test   eax,eax
    1cdb:	0f 88 c3 00 00 00    	js     0x1da4
    1ce1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1ce4:	8d 96 ec 0f 00 00    	lea    edx,[esi+0xfec]
    1cea:	0f b6 86 8f 08 00 00 	movzx  eax,BYTE PTR [esi+0x88f]
    1cf1:	57                   	push   edi
    1cf2:	6a 02                	push   0x2
    1cf4:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    1cf7:	8d be 89 0a 00 00    	lea    edi,[esi+0xa89]
    1cfd:	8b 86 90 08 00 00    	mov    eax,DWORD PTR [esi+0x890]
    1d03:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    1d06:	8a 86 94 08 00 00    	mov    al,BYTE PTR [esi+0x894]
    1d0c:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
    1d0f:	0f b7 86 a2 09 00 00 	movzx  eax,WORD PTR [esi+0x9a2]
    1d16:	89 41 5c             	mov    DWORD PTR [ecx+0x5c],eax
    1d19:	0f b6 86 95 08 00 00 	movzx  eax,BYTE PTR [esi+0x895]
    1d20:	89 41 60             	mov    DWORD PTR [ecx+0x60],eax
    1d23:	8b 86 98 08 00 00    	mov    eax,DWORD PTR [esi+0x898]
    1d29:	89 41 64             	mov    DWORD PTR [ecx+0x64],eax
    1d2c:	8a 86 9c 08 00 00    	mov    al,BYTE PTR [esi+0x89c]
    1d32:	88 41 68             	mov    BYTE PTR [ecx+0x68],al
    1d35:	0f b7 86 96 08 00 00 	movzx  eax,WORD PTR [esi+0x896]
    1d3c:	89 81 a0 00 00 00    	mov    DWORD PTR [ecx+0xa0],eax
    1d42:	83 c1 4c             	add    ecx,0x4c
    1d45:	5e                   	pop    esi
    1d46:	8a 07                	mov    al,BYTE PTR [edi]
    1d48:	47                   	inc    edi
    1d49:	88 41 d9             	mov    BYTE PTR [ecx-0x27],al
    1d4c:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
    1d4f:	89 01                	mov    DWORD PTR [ecx],eax
    1d51:	8d 49 44             	lea    ecx,[ecx+0x44]
    1d54:	8b 02                	mov    eax,DWORD PTR [edx]
    1d56:	8d 52 04             	lea    edx,[edx+0x4]
    1d59:	89 41 c0             	mov    DWORD PTR [ecx-0x40],eax
    1d5c:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    1d5f:	89 41 c4             	mov    DWORD PTR [ecx-0x3c],eax
    1d62:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
    1d65:	89 41 c8             	mov    DWORD PTR [ecx-0x38],eax
    1d68:	8b 42 54             	mov    eax,DWORD PTR [edx+0x54]
    1d6b:	89 41 b8             	mov    DWORD PTR [ecx-0x48],eax
    1d6e:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
    1d71:	89 41 a0             	mov    DWORD PTR [ecx-0x60],eax
    1d74:	8b 42 34             	mov    eax,DWORD PTR [edx+0x34]
    1d77:	89 41 a8             	mov    DWORD PTR [ecx-0x58],eax
    1d7a:	8b 42 2c             	mov    eax,DWORD PTR [edx+0x2c]
    1d7d:	89 41 a4             	mov    DWORD PTR [ecx-0x5c],eax
    1d80:	8b 42 3c             	mov    eax,DWORD PTR [edx+0x3c]
    1d83:	89 41 ac             	mov    DWORD PTR [ecx-0x54],eax
    1d86:	8b 42 44             	mov    eax,DWORD PTR [edx+0x44]
    1d89:	89 41 b0             	mov    DWORD PTR [ecx-0x50],eax
    1d8c:	8b 42 4c             	mov    eax,DWORD PTR [edx+0x4c]
    1d8f:	89 41 b4             	mov    DWORD PTR [ecx-0x4c],eax
    1d92:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    1d95:	89 41 98             	mov    DWORD PTR [ecx-0x68],eax
    1d98:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    1d9b:	89 41 9c             	mov    DWORD PTR [ecx-0x64],eax
    1d9e:	83 ee 01             	sub    esi,0x1
    1da1:	75 a3                	jne    0x1d46
    1da3:	5f                   	pop    edi
    1da4:	5e                   	pop    esi
    1da5:	8b e5                	mov    esp,ebp
    1da7:	5d                   	pop    ebp
    1da8:	c3                   	ret
    1da9:	55                   	push   ebp
    1daa:	8b ec                	mov    ebp,esp
    1dac:	51                   	push   ecx
    1dad:	51                   	push   ecx
    1dae:	56                   	push   esi
    1daf:	57                   	push   edi
    1db0:	8d 45 fc             	lea    eax,[ebp-0x4]
    1db3:	8b fa                	mov    edi,edx
    1db5:	50                   	push   eax
    1db6:	ba a0 48 00 00       	mov    edx,0x48a0
    1dbb:	8b f1                	mov    esi,ecx
    1dbd:	e8 9c f1 ff ff       	call   0xf5e
    1dc2:	59                   	pop    ecx
    1dc3:	85 c0                	test   eax,eax
    1dc5:	0f 88 70 03 00 00    	js     0x213b
    1dcb:	8d 45 f8             	lea    eax,[ebp-0x8]
    1dce:	ba 80 48 00 00       	mov    edx,0x4880
    1dd3:	50                   	push   eax
    1dd4:	8b ce                	mov    ecx,esi
    1dd6:	e8 83 f1 ff ff       	call   0xf5e
    1ddb:	59                   	pop    ecx
    1ddc:	85 c0                	test   eax,eax
    1dde:	0f 88 57 03 00 00    	js     0x213b
    1de4:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    1de7:	0f b6 87 cd 09 00 00 	movzx  eax,BYTE PTR [edi+0x9cd]
    1dee:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1df1:	83 e0 01             	and    eax,0x1
    1df4:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1df7:	0f b6 8f d0 09 00 00 	movzx  ecx,BYTE PTR [edi+0x9d0]
    1dfe:	03 c9                	add    ecx,ecx
    1e00:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
    1e03:	83 e1 02             	and    ecx,0x2
    1e06:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
    1e09:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    1e0c:	0f b6 87 d1 09 00 00 	movzx  eax,BYTE PTR [edi+0x9d1]
    1e13:	c1 e0 02             	shl    eax,0x2
    1e16:	33 c1                	xor    eax,ecx
    1e18:	83 e0 04             	and    eax,0x4
    1e1b:	33 c1                	xor    eax,ecx
    1e1d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    1e20:	0f b6 8f d2 09 00 00 	movzx  ecx,BYTE PTR [edi+0x9d2]
    1e27:	c1 e1 03             	shl    ecx,0x3
    1e2a:	33 c8                	xor    ecx,eax
    1e2c:	83 e1 08             	and    ecx,0x8
    1e2f:	33 c8                	xor    ecx,eax
    1e31:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    1e34:	0f b6 97 d3 09 00 00 	movzx  edx,BYTE PTR [edi+0x9d3]
    1e3b:	c1 e2 04             	shl    edx,0x4
    1e3e:	33 d1                	xor    edx,ecx
    1e40:	83 e2 10             	and    edx,0x10
    1e43:	33 d1                	xor    edx,ecx
    1e45:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    1e48:	0f b6 87 d4 09 00 00 	movzx  eax,BYTE PTR [edi+0x9d4]
    1e4f:	c1 e0 05             	shl    eax,0x5
    1e52:	33 c2                	xor    eax,edx
    1e54:	83 e0 20             	and    eax,0x20
    1e57:	33 c2                	xor    eax,edx
    1e59:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    1e5c:	0f b6 87 d5 09 00 00 	movzx  eax,BYTE PTR [edi+0x9d5]
    1e63:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
    1e66:	83 e0 0f             	and    eax,0xf
    1e69:	31 46 20             	xor    DWORD PTR [esi+0x20],eax
    1e6c:	0f b6 87 d6 09 00 00 	movzx  eax,BYTE PTR [edi+0x9d6]
    1e73:	c1 e0 04             	shl    eax,0x4
    1e76:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
    1e79:	25 f0 00 00 00       	and    eax,0xf0
    1e7e:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
    1e81:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    1e84:	0f b6 97 d7 09 00 00 	movzx  edx,BYTE PTR [edi+0x9d7]
    1e8b:	c1 e2 08             	shl    edx,0x8
    1e8e:	33 d0                	xor    edx,eax
    1e90:	81 e2 00 0f 00 00    	and    edx,0xf00
    1e96:	33 d0                	xor    edx,eax
    1e98:	89 56 20             	mov    DWORD PTR [esi+0x20],edx
    1e9b:	0f b6 8f d8 09 00 00 	movzx  ecx,BYTE PTR [edi+0x9d8]
    1ea2:	c1 e1 0c             	shl    ecx,0xc
    1ea5:	33 ca                	xor    ecx,edx
    1ea7:	81 e1 00 f0 00 00    	and    ecx,0xf000
    1ead:	33 ca                	xor    ecx,edx
    1eaf:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
    1eb2:	0f b6 87 d9 09 00 00 	movzx  eax,BYTE PTR [edi+0x9d9]
    1eb9:	c1 e0 10             	shl    eax,0x10
    1ebc:	33 c1                	xor    eax,ecx
    1ebe:	25 00 00 0f 00       	and    eax,0xf0000
    1ec3:	33 c1                	xor    eax,ecx
    1ec5:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    1ec8:	0f b6 87 db 09 00 00 	movzx  eax,BYTE PTR [edi+0x9db]
    1ecf:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1ed2:	83 e0 01             	and    eax,0x1
    1ed5:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
    1ed8:	0f b6 87 dc 09 00 00 	movzx  eax,BYTE PTR [edi+0x9dc]
    1edf:	03 c0                	add    eax,eax
    1ee1:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1ee4:	83 e0 02             	and    eax,0x2
    1ee7:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1eea:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1eed:	0f b6 8f dd 09 00 00 	movzx  ecx,BYTE PTR [edi+0x9dd]
    1ef4:	c1 e1 02             	shl    ecx,0x2
    1ef7:	33 c8                	xor    ecx,eax
    1ef9:	83 e1 1c             	and    ecx,0x1c
    1efc:	33 c8                	xor    ecx,eax
    1efe:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    1f01:	0f b6 87 52 0f 00 00 	movzx  eax,BYTE PTR [edi+0xf52]
    1f08:	c1 e0 05             	shl    eax,0x5
    1f0b:	33 c1                	xor    eax,ecx
    1f0d:	ba 00 04 00 00       	mov    edx,0x400
    1f12:	83 e0 20             	and    eax,0x20
    1f15:	33 c1                	xor    eax,ecx
    1f17:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1f1a:	0f b6 8f de 09 00 00 	movzx  ecx,BYTE PTR [edi+0x9de]
    1f21:	c1 e1 06             	shl    ecx,0x6
    1f24:	33 c8                	xor    ecx,eax
    1f26:	83 e1 40             	and    ecx,0x40
    1f29:	33 c8                	xor    ecx,eax
    1f2b:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    1f2e:	0f b6 87 df 09 00 00 	movzx  eax,BYTE PTR [edi+0x9df]
    1f35:	c1 e0 07             	shl    eax,0x7
    1f38:	33 c1                	xor    eax,ecx
    1f3a:	25 80 00 00 00       	and    eax,0x80
    1f3f:	33 c1                	xor    eax,ecx
    1f41:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1f44:	8b 87 f0 03 00 00    	mov    eax,DWORD PTR [edi+0x3f0]
    1f4a:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    1f4d:	0f b6 87 e0 09 00 00 	movzx  eax,BYTE PTR [edi+0x9e0]
    1f54:	c1 e0 08             	shl    eax,0x8
    1f57:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1f5a:	25 00 01 00 00       	and    eax,0x100
    1f5f:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
    1f62:	0f b6 87 e1 09 00 00 	movzx  eax,BYTE PTR [edi+0x9e1]
    1f69:	c1 e0 09             	shl    eax,0x9
    1f6c:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1f6f:	25 00 02 00 00       	and    eax,0x200
    1f74:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1f77:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1f7a:	0f b6 8f 9a 0a 00 00 	movzx  ecx,BYTE PTR [edi+0xa9a]
    1f81:	c1 e1 0a             	shl    ecx,0xa
    1f84:	33 c8                	xor    ecx,eax
    1f86:	23 ca                	and    ecx,edx
    1f88:	33 c8                	xor    ecx,eax
    1f8a:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    1f8d:	0f b6 87 50 04 00 00 	movzx  eax,BYTE PTR [edi+0x450]
    1f94:	c1 e0 0b             	shl    eax,0xb
    1f97:	33 c1                	xor    eax,ecx
    1f99:	25 00 08 00 00       	and    eax,0x800
    1f9e:	33 c1                	xor    eax,ecx
    1fa0:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1fa3:	8a 87 e2 09 00 00    	mov    al,BYTE PTR [edi+0x9e2]
    1fa9:	88 46 2c             	mov    BYTE PTR [esi+0x2c],al
    1fac:	8a 87 e3 09 00 00    	mov    al,BYTE PTR [edi+0x9e3]
    1fb2:	88 46 2d             	mov    BYTE PTR [esi+0x2d],al
    1fb5:	0f b6 87 0a 04 00 00 	movzx  eax,BYTE PTR [edi+0x40a]
    1fbc:	c1 e0 0e             	shl    eax,0xe
    1fbf:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1fc2:	25 00 40 00 00       	and    eax,0x4000
    1fc7:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
    1fca:	0f b6 87 f9 0a 00 00 	movzx  eax,BYTE PTR [edi+0xaf9]
    1fd1:	c1 e0 0c             	shl    eax,0xc
    1fd4:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1fd7:	25 00 10 00 00       	and    eax,0x1000
    1fdc:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1fdf:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1fe2:	0f b6 8f fa 0a 00 00 	movzx  ecx,BYTE PTR [edi+0xafa]
    1fe9:	c1 e1 0d             	shl    ecx,0xd
    1fec:	33 c8                	xor    ecx,eax
    1fee:	81 e1 00 20 00 00    	and    ecx,0x2000
    1ff4:	33 c8                	xor    ecx,eax
    1ff6:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    1ff9:	0f b6 87 e8 04 00 00 	movzx  eax,BYTE PTR [edi+0x4e8]
    2000:	c1 e0 0f             	shl    eax,0xf
    2003:	33 c1                	xor    eax,ecx
    2005:	25 00 80 00 00       	and    eax,0x8000
    200a:	33 c1                	xor    eax,ecx
    200c:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    200f:	0f b6 8f 41 04 00 00 	movzx  ecx,BYTE PTR [edi+0x441]
    2016:	c1 e1 10             	shl    ecx,0x10
    2019:	33 c8                	xor    ecx,eax
    201b:	81 e1 00 00 01 00    	and    ecx,0x10000
    2021:	33 c8                	xor    ecx,eax
    2023:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    2026:	0f b6 87 fd 0a 00 00 	movzx  eax,BYTE PTR [edi+0xafd]
    202d:	c1 e0 11             	shl    eax,0x11
    2030:	33 c1                	xor    eax,ecx
    2032:	25 00 00 02 00       	and    eax,0x20000
    2037:	33 c1                	xor    eax,ecx
    2039:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    203c:	0f b6 87 55 0f 00 00 	movzx  eax,BYTE PTR [edi+0xf55]
    2043:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    2046:	0f b6 87 e9 04 00 00 	movzx  eax,BYTE PTR [edi+0x4e9]
    204d:	c1 e0 12             	shl    eax,0x12
    2050:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    2053:	25 00 00 04 00       	and    eax,0x40000
    2058:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
    205b:	0f b6 87 ea 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ea]
    2062:	c1 e0 13             	shl    eax,0x13
    2065:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    2068:	25 00 00 08 00       	and    eax,0x80000
    206d:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    2070:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    2073:	0f b6 8f fe 0a 00 00 	movzx  ecx,BYTE PTR [edi+0xafe]
    207a:	c1 e1 14             	shl    ecx,0x14
    207d:	33 c8                	xor    ecx,eax
    207f:	81 e1 00 00 10 00    	and    ecx,0x100000
    2085:	33 c8                	xor    ecx,eax
    2087:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    208a:	0f b6 87 ff 0a 00 00 	movzx  eax,BYTE PTR [edi+0xaff]
    2091:	c1 e0 15             	shl    eax,0x15
    2094:	33 c1                	xor    eax,ecx
    2096:	25 00 00 20 00       	and    eax,0x200000
    209b:	33 c1                	xor    eax,ecx
    209d:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    20a0:	8a 87 aa 0f 00 00    	mov    al,BYTE PTR [edi+0xfaa]
    20a6:	88 46 2e             	mov    BYTE PTR [esi+0x2e],al
    20a9:	0f b6 87 d9 0f 00 00 	movzx  eax,BYTE PTR [edi+0xfd9]
    20b0:	c1 e0 0a             	shl    eax,0xa
    20b3:	33 46 44             	xor    eax,DWORD PTR [esi+0x44]
    20b6:	23 c2                	and    eax,edx
    20b8:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    20bb:	31 46 44             	xor    DWORD PTR [esi+0x44],eax
    20be:	0f b6 87 00 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb00]
    20c5:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    20c8:	83 e0 03             	and    eax,0x3
    20cb:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    20ce:	0f b6 87 01 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb01]
    20d5:	c1 e0 02             	shl    eax,0x2
    20d8:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    20db:	83 e0 0c             	and    eax,0xc
    20de:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    20e1:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    20e4:	25 0f f0 ff ff       	and    eax,0xfffff00f
    20e9:	0f b6 8f 02 0b 00 00 	movzx  ecx,BYTE PTR [edi+0xb02]
    20f0:	c1 e1 04             	shl    ecx,0x4
    20f3:	0b c8                	or     ecx,eax
    20f5:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    20f8:	0f b6 87 03 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb03]
    20ff:	c1 e0 0c             	shl    eax,0xc
    2102:	33 c1                	xor    eax,ecx
    2104:	25 00 70 00 00       	and    eax,0x7000
    2109:	33 c1                	xor    eax,ecx
    210b:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    210e:	0f b6 8f 04 0b 00 00 	movzx  ecx,BYTE PTR [edi+0xb04]
    2115:	c1 e1 1a             	shl    ecx,0x1a
    2118:	33 c8                	xor    ecx,eax
    211a:	81 e1 00 00 00 0c    	and    ecx,0xc000000
    2120:	33 c8                	xor    ecx,eax
    2122:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    2125:	0f b6 87 05 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb05]
    212c:	c1 e0 1c             	shl    eax,0x1c
    212f:	33 c1                	xor    eax,ecx
    2131:	25 00 00 00 10       	and    eax,0x10000000
    2136:	33 c1                	xor    eax,ecx
    2138:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    213b:	5f                   	pop    edi
    213c:	5e                   	pop    esi
    213d:	8b e5                	mov    esp,ebp
    213f:	5d                   	pop    ebp
    2140:	c3                   	ret
    2141:	51                   	push   ecx
    2142:	53                   	push   ebx
    2143:	8d 44 24 04          	lea    eax,[esp+0x4]
    2147:	8b da                	mov    ebx,edx
    2149:	50                   	push   eax
    214a:	ba 30 47 00 00       	mov    edx,0x4730
    214f:	e8 0a ee ff ff       	call   0xf5e
    2154:	59                   	pop    ecx
    2155:	85 c0                	test   eax,eax
    2157:	0f 88 a2 01 00 00    	js     0x22ff
    215d:	0f b6 83 4e 04 00 00 	movzx  eax,BYTE PTR [ebx+0x44e]
    2164:	55                   	push   ebp
    2165:	56                   	push   esi
    2166:	57                   	push   edi
    2167:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    216b:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
    216e:	83 e0 01             	and    eax,0x1
    2171:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
    2174:	0f b7 83 46 0a 00 00 	movzx  eax,WORD PTR [ebx+0xa46]
    217b:	33 47 20             	xor    eax,DWORD PTR [edi+0x20]
    217e:	25 ff 01 00 00       	and    eax,0x1ff
    2183:	31 47 20             	xor    DWORD PTR [edi+0x20],eax
    2186:	0f b7 83 48 0a 00 00 	movzx  eax,WORD PTR [ebx+0xa48]
    218d:	c1 e0 09             	shl    eax,0x9
    2190:	33 47 20             	xor    eax,DWORD PTR [edi+0x20]
    2193:	25 00 fe 03 00       	and    eax,0x3fe00
    2198:	33 47 20             	xor    eax,DWORD PTR [edi+0x20]
    219b:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    219e:	0f b7 8b 4a 0a 00 00 	movzx  ecx,WORD PTR [ebx+0xa4a]
    21a5:	c1 e1 12             	shl    ecx,0x12
    21a8:	33 c8                	xor    ecx,eax
    21aa:	81 e1 00 00 fc 07    	and    ecx,0x7fc0000
    21b0:	33 c8                	xor    ecx,eax
    21b2:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
    21b5:	0f b6 83 4c 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa4c]
    21bc:	c1 e0 1b             	shl    eax,0x1b
    21bf:	33 c1                	xor    eax,ecx
    21c1:	25 00 00 00 08       	and    eax,0x8000000
    21c6:	33 c1                	xor    eax,ecx
    21c8:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    21cb:	0f b6 8b 4d 0a 00 00 	movzx  ecx,BYTE PTR [ebx+0xa4d]
    21d2:	c1 e1 1c             	shl    ecx,0x1c
    21d5:	33 c8                	xor    ecx,eax
    21d7:	81 e1 00 00 00 10    	and    ecx,0x10000000
    21dd:	33 c8                	xor    ecx,eax
    21df:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
    21e2:	0f b6 83 4e 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa4e]
    21e9:	c1 e0 1d             	shl    eax,0x1d
    21ec:	33 c1                	xor    eax,ecx
    21ee:	25 00 00 00 20       	and    eax,0x20000000
    21f3:	33 c1                	xor    eax,ecx
    21f5:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    21f8:	0f b6 8b 4f 0a 00 00 	movzx  ecx,BYTE PTR [ebx+0xa4f]
    21ff:	c1 e1 1e             	shl    ecx,0x1e
    2202:	33 c8                	xor    ecx,eax
    2204:	81 e1 00 00 00 40    	and    ecx,0x40000000
    220a:	33 c8                	xor    ecx,eax
    220c:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
    220f:	81 e1 ff ff ff 7f    	and    ecx,0x7fffffff
    2215:	0f b6 83 50 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa50]
    221c:	c1 e0 1f             	shl    eax,0x1f
    221f:	0b c1                	or     eax,ecx
    2221:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    2224:	0f b6 83 51 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa51]
    222b:	33 47 28             	xor    eax,DWORD PTR [edi+0x28]
    222e:	83 e0 01             	and    eax,0x1
    2231:	31 47 28             	xor    DWORD PTR [edi+0x28],eax
    2234:	0f b6 8b 52 0a 00 00 	movzx  ecx,BYTE PTR [ebx+0xa52]
    223b:	03 c9                	add    ecx,ecx
    223d:	33 4f 28             	xor    ecx,DWORD PTR [edi+0x28]
    2240:	83 e1 02             	and    ecx,0x2
    2243:	33 4f 28             	xor    ecx,DWORD PTR [edi+0x28]
    2246:	89 4f 28             	mov    DWORD PTR [edi+0x28],ecx
    2249:	0f b6 83 53 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa53]
    2250:	c1 e0 08             	shl    eax,0x8
    2253:	33 c1                	xor    eax,ecx
    2255:	25 00 07 00 00       	and    eax,0x700
    225a:	33 c1                	xor    eax,ecx
    225c:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
    225f:	0f b6 93 54 0a 00 00 	movzx  edx,BYTE PTR [ebx+0xa54]
    2266:	c1 e2 0b             	shl    edx,0xb
    2269:	33 d0                	xor    edx,eax
    226b:	81 e2 00 38 00 00    	and    edx,0x3800
    2271:	33 d0                	xor    edx,eax
    2273:	89 57 28             	mov    DWORD PTR [edi+0x28],edx
    2276:	0f b6 8b 55 0a 00 00 	movzx  ecx,BYTE PTR [ebx+0xa55]
    227d:	c1 e1 0e             	shl    ecx,0xe
    2280:	33 ca                	xor    ecx,edx
    2282:	81 e1 00 c0 01 00    	and    ecx,0x1c000
    2288:	33 ca                	xor    ecx,edx
    228a:	89 4f 28             	mov    DWORD PTR [edi+0x28],ecx
    228d:	0f b6 83 56 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa56]
    2294:	8d b3 67 0a 00 00    	lea    esi,[ebx+0xa67]
    229a:	c1 e0 11             	shl    eax,0x11
    229d:	8d 57 30             	lea    edx,[edi+0x30]
    22a0:	33 c1                	xor    eax,ecx
    22a2:	25 00 00 0e 00       	and    eax,0xe0000
    22a7:	33 c1                	xor    eax,ecx
    22a9:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
    22ac:	0f b6 83 64 0a 00 00 	movzx  eax,BYTE PTR [ebx+0xa64]
    22b3:	33 47 2c             	xor    eax,DWORD PTR [edi+0x2c]
    22b6:	83 e0 01             	and    eax,0x1
    22b9:	31 47 2c             	xor    DWORD PTR [edi+0x2c],eax
    22bc:	6a 02                	push   0x2
    22be:	5d                   	pop    ebp
    22bf:	0f b6 46 fe          	movzx  eax,BYTE PTR [esi-0x2]
    22c3:	33 02                	xor    eax,DWORD PTR [edx]
    22c5:	83 e0 01             	and    eax,0x1
    22c8:	31 02                	xor    DWORD PTR [edx],eax
    22ca:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
    22cd:	03 c9                	add    ecx,ecx
    22cf:	33 0a                	xor    ecx,DWORD PTR [edx]
    22d1:	83 e1 02             	and    ecx,0x2
    22d4:	33 0a                	xor    ecx,DWORD PTR [edx]
    22d6:	89 0a                	mov    DWORD PTR [edx],ecx
    22d8:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
    22dc:	c1 e0 02             	shl    eax,0x2
    22df:	33 c1                	xor    eax,ecx
    22e1:	83 e0 04             	and    eax,0x4
    22e4:	33 c1                	xor    eax,ecx
    22e6:	46                   	inc    esi
    22e7:	89 02                	mov    DWORD PTR [edx],eax
    22e9:	8d 52 04             	lea    edx,[edx+0x4]
    22ec:	83 ed 01             	sub    ebp,0x1
    22ef:	75 ce                	jne    0x22bf
    22f1:	66 8b 83 6c 0a 00 00 	mov    ax,WORD PTR [ebx+0xa6c]
    22f8:	66 89 47 38          	mov    WORD PTR [edi+0x38],ax
    22fc:	5f                   	pop    edi
    22fd:	5e                   	pop    esi
    22fe:	5d                   	pop    ebp
    22ff:	5b                   	pop    ebx
    2300:	59                   	pop    ecx
    2301:	c3                   	ret
    2302:	51                   	push   ecx
    2303:	56                   	push   esi
    2304:	8d 44 24 04          	lea    eax,[esp+0x4]
    2308:	8b f2                	mov    esi,edx
    230a:	50                   	push   eax
    230b:	ba 30 49 00 00       	mov    edx,0x4930
    2310:	e8 49 ec ff ff       	call   0xf5e
    2315:	59                   	pop    ecx
    2316:	85 c0                	test   eax,eax
    2318:	0f 88 79 01 00 00    	js     0x2497
    231e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    2322:	0f b6 86 f6 03 00 00 	movzx  eax,BYTE PTR [esi+0x3f6]
    2329:	53                   	push   ebx
    232a:	55                   	push   ebp
    232b:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    232e:	bd 00 0f 00 00       	mov    ebp,0xf00
    2333:	83 e0 3f             	and    eax,0x3f
    2336:	bb c0 ff 01 00       	mov    ebx,0x1ffc0
    233b:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    233e:	0f b6 86 f7 03 00 00 	movzx  eax,BYTE PTR [esi+0x3f7]
    2345:	c1 e0 08             	shl    eax,0x8
    2348:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
    234b:	23 c5                	and    eax,ebp
    234d:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
    2350:	0f b7 86 f8 03 00 00 	movzx  eax,WORD PTR [esi+0x3f8]
    2357:	c1 e0 06             	shl    eax,0x6
    235a:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    235d:	23 c3                	and    eax,ebx
    235f:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    2362:	0f b7 8e 16 04 00 00 	movzx  ecx,WORD PTR [esi+0x416]
    2369:	57                   	push   edi
    236a:	66 85 c9             	test   cx,cx
    236d:	75 0d                	jne    0x237c
    236f:	8a 86 fa 03 00 00    	mov    al,BYTE PTR [esi+0x3fa]
    2375:	84 c0                	test   al,al
    2377:	74 03                	je     0x237c
    2379:	0f b6 c8             	movzx  ecx,al
    237c:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
    237f:	bf ff 0f 00 f0       	mov    edi,0xf0000fff
    2384:	23 c7                	and    eax,edi
    2386:	c1 e1 0c             	shl    ecx,0xc
    2389:	0b c8                	or     ecx,eax
    238b:	89 4a 20             	mov    DWORD PTR [edx+0x20],ecx
    238e:	8a 86 44 04 00 00    	mov    al,BYTE PTR [esi+0x444]
    2394:	88 42 20             	mov    BYTE PTR [edx+0x20],al
    2397:	0f b6 86 fb 03 00 00 	movzx  eax,BYTE PTR [esi+0x3fb]
    239e:	33 42 24             	xor    eax,DWORD PTR [edx+0x24]
    23a1:	83 e0 3f             	and    eax,0x3f
    23a4:	31 42 24             	xor    DWORD PTR [edx+0x24],eax
    23a7:	0f b6 86 fc 03 00 00 	movzx  eax,BYTE PTR [esi+0x3fc]
    23ae:	c1 e0 08             	shl    eax,0x8
    23b1:	33 42 28             	xor    eax,DWORD PTR [edx+0x28]
    23b4:	23 c5                	and    eax,ebp
    23b6:	31 42 28             	xor    DWORD PTR [edx+0x28],eax
    23b9:	0f b7 86 fe 03 00 00 	movzx  eax,WORD PTR [esi+0x3fe]
    23c0:	c1 e0 06             	shl    eax,0x6
    23c3:	33 42 24             	xor    eax,DWORD PTR [edx+0x24]
    23c6:	23 c3                	and    eax,ebx
    23c8:	31 42 24             	xor    DWORD PTR [edx+0x24],eax
    23cb:	0f b7 8e 18 04 00 00 	movzx  ecx,WORD PTR [esi+0x418]
    23d2:	66 85 c9             	test   cx,cx
    23d5:	75 0d                	jne    0x23e4
    23d7:	8a 86 00 04 00 00    	mov    al,BYTE PTR [esi+0x400]
    23dd:	84 c0                	test   al,al
    23df:	74 03                	je     0x23e4
    23e1:	0f b6 c8             	movzx  ecx,al
    23e4:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
    23e7:	23 c7                	and    eax,edi
    23e9:	c1 e1 0c             	shl    ecx,0xc
    23ec:	0b c8                	or     ecx,eax
    23ee:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
    23f1:	8a 86 45 04 00 00    	mov    al,BYTE PTR [esi+0x445]
    23f7:	88 42 28             	mov    BYTE PTR [edx+0x28],al
    23fa:	0f b6 86 01 04 00 00 	movzx  eax,BYTE PTR [esi+0x401]
    2401:	33 42 2c             	xor    eax,DWORD PTR [edx+0x2c]
    2404:	83 e0 3f             	and    eax,0x3f
    2407:	31 42 2c             	xor    DWORD PTR [edx+0x2c],eax
    240a:	0f b7 86 02 04 00 00 	movzx  eax,WORD PTR [esi+0x402]
    2411:	c1 e0 06             	shl    eax,0x6
    2414:	33 42 2c             	xor    eax,DWORD PTR [edx+0x2c]
    2417:	23 c3                	and    eax,ebx
    2419:	33 42 2c             	xor    eax,DWORD PTR [edx+0x2c]
    241c:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    241f:	0f b7 8e 1a 04 00 00 	movzx  ecx,WORD PTR [esi+0x41a]
    2426:	66 85 c9             	test   cx,cx
    2429:	75 0d                	jne    0x2438
    242b:	8a 86 04 04 00 00    	mov    al,BYTE PTR [esi+0x404]
    2431:	84 c0                	test   al,al
    2433:	74 03                	je     0x2438
    2435:	0f b6 c8             	movzx  ecx,al
    2438:	8b 42 30             	mov    eax,DWORD PTR [edx+0x30]
    243b:	23 c7                	and    eax,edi
    243d:	c1 e1 0c             	shl    ecx,0xc
    2440:	0b c8                	or     ecx,eax
    2442:	89 4a 30             	mov    DWORD PTR [edx+0x30],ecx
    2445:	8a 86 05 04 00 00    	mov    al,BYTE PTR [esi+0x405]
    244b:	88 42 34             	mov    BYTE PTR [edx+0x34],al
    244e:	8a 86 06 04 00 00    	mov    al,BYTE PTR [esi+0x406]
    2454:	88 42 35             	mov    BYTE PTR [edx+0x35],al
    2457:	8a 86 07 04 00 00    	mov    al,BYTE PTR [esi+0x407]
    245d:	88 42 36             	mov    BYTE PTR [edx+0x36],al
    2460:	0f b7 86 08 04 00 00 	movzx  eax,WORD PTR [esi+0x408]
    2467:	33 42 38             	xor    eax,DWORD PTR [edx+0x38]
    246a:	25 ff 07 00 00       	and    eax,0x7ff
    246f:	31 42 38             	xor    DWORD PTR [edx+0x38],eax
    2472:	0f b6 86 14 04 00 00 	movzx  eax,BYTE PTR [esi+0x414]
    2479:	33 42 3c             	xor    eax,DWORD PTR [edx+0x3c]
    247c:	83 e0 01             	and    eax,0x1
    247f:	31 42 3c             	xor    DWORD PTR [edx+0x3c],eax
    2482:	0f b6 86 15 04 00 00 	movzx  eax,BYTE PTR [esi+0x415]
    2489:	03 c0                	add    eax,eax
    248b:	33 42 3c             	xor    eax,DWORD PTR [edx+0x3c]
    248e:	5f                   	pop    edi
    248f:	83 e0 02             	and    eax,0x2
    2492:	31 42 3c             	xor    DWORD PTR [edx+0x3c],eax
    2495:	5d                   	pop    ebp
    2496:	5b                   	pop    ebx
    2497:	5e                   	pop    esi
    2498:	59                   	pop    ecx
    2499:	c3                   	ret
    249a:	51                   	push   ecx
    249b:	51                   	push   ecx
    249c:	53                   	push   ebx
    249d:	55                   	push   ebp
    249e:	57                   	push   edi
    249f:	8d 44 24 0c          	lea    eax,[esp+0xc]
    24a3:	8b fa                	mov    edi,edx
    24a5:	8b d9                	mov    ebx,ecx
    24a7:	ba a0 47 00 00       	mov    edx,0x47a0
    24ac:	50                   	push   eax
    24ad:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    24b1:	e8 a8 ea ff ff       	call   0xf5e
    24b6:	33 ed                	xor    ebp,ebp
    24b8:	45                   	inc    ebp
    24b9:	59                   	pop    ecx
    24ba:	85 c0                	test   eax,eax
    24bc:	78 25                	js     0x24e3
    24be:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    24c2:	0f b6 87 8c 03 00 00 	movzx  eax,BYTE PTR [edi+0x38c]
    24c9:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    24cc:	23 c5                	and    eax,ebp
    24ce:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    24d1:	0f b6 87 1e 07 00 00 	movzx  eax,BYTE PTR [edi+0x71e]
    24d8:	03 c0                	add    eax,eax
    24da:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    24dd:	83 e0 02             	and    eax,0x2
    24e0:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    24e3:	8d 44 24 0c          	lea    eax,[esp+0xc]
    24e7:	ba 40 47 00 00       	mov    edx,0x4740
    24ec:	50                   	push   eax
    24ed:	8b cb                	mov    ecx,ebx
    24ef:	e8 6a ea ff ff       	call   0xf5e
    24f4:	59                   	pop    ecx
    24f5:	85 c0                	test   eax,eax
    24f7:	78 4e                	js     0x2547
    24f9:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    24fd:	0f b6 87 0a 07 00 00 	movzx  eax,BYTE PTR [edi+0x70a]
    2504:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    2507:	23 c5                	and    eax,ebp
    2509:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    250c:	0f b6 8f 0b 07 00 00 	movzx  ecx,BYTE PTR [edi+0x70b]
    2513:	c1 e1 02             	shl    ecx,0x2
    2516:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    2519:	83 e1 3c             	and    ecx,0x3c
    251c:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    251f:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    2522:	0f b6 87 c8 00 00 00 	movzx  eax,BYTE PTR [edi+0xc8]
    2529:	03 c0                	add    eax,eax
    252b:	33 c1                	xor    eax,ecx
    252d:	83 e0 02             	and    eax,0x2
    2530:	33 c1                	xor    eax,ecx
    2532:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    2535:	8a 87 c1 00 00 00    	mov    al,BYTE PTR [edi+0xc1]
    253b:	88 42 20             	mov    BYTE PTR [edx+0x20],al
    253e:	8b 87 c4 00 00 00    	mov    eax,DWORD PTR [edi+0xc4]
    2544:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
    2547:	8b d7                	mov    edx,edi
    2549:	8b cb                	mov    ecx,ebx
    254b:	e8 dd ea ff ff       	call   0x102d
    2550:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
    2555:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2559:	50                   	push   eax
    255a:	ba d0 47 00 00       	mov    edx,0x47d0
    255f:	8b cb                	mov    ecx,ebx
    2561:	e8 f8 e9 ff ff       	call   0xf5e
    2566:	59                   	pop    ecx
    2567:	85 c0                	test   eax,eax
    2569:	78 1a                	js     0x2585
    256b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    256f:	85 c9                	test   ecx,ecx
    2571:	74 12                	je     0x2585
    2573:	8b 87 0c 04 00 00    	mov    eax,DWORD PTR [edi+0x40c]
    2579:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    257c:	8b 87 10 04 00 00    	mov    eax,DWORD PTR [edi+0x410]
    2582:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    2585:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2589:	ba 00 49 00 00       	mov    edx,0x4900
    258e:	50                   	push   eax
    258f:	8b cb                	mov    ecx,ebx
    2591:	e8 c8 e9 ff ff       	call   0xf5e
    2596:	59                   	pop    ecx
    2597:	85 c0                	test   eax,eax
    2599:	78 50                	js     0x25eb
    259b:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    259f:	0f b6 87 43 04 00 00 	movzx  eax,BYTE PTR [edi+0x443]
    25a6:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    25a9:	23 c5                	and    eax,ebp
    25ab:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    25ae:	0f b6 87 f4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f4]
    25b5:	03 c0                	add    eax,eax
    25b7:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    25ba:	83 e0 02             	and    eax,0x2
    25bd:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    25c0:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    25c3:	0f b6 8f 40 04 00 00 	movzx  ecx,BYTE PTR [edi+0x440]
    25ca:	c1 e1 02             	shl    ecx,0x2
    25cd:	33 c8                	xor    ecx,eax
    25cf:	83 e1 04             	and    ecx,0x4
    25d2:	33 c8                	xor    ecx,eax
    25d4:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    25d7:	0f b6 87 f5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f5]
    25de:	c1 e0 03             	shl    eax,0x3
    25e1:	33 c1                	xor    eax,ecx
    25e3:	83 e0 08             	and    eax,0x8
    25e6:	33 c1                	xor    eax,ecx
    25e8:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    25eb:	8d 44 24 0c          	lea    eax,[esp+0xc]
    25ef:	ba 90 49 00 00       	mov    edx,0x4990
    25f4:	56                   	push   esi
    25f5:	50                   	push   eax
    25f6:	8b cb                	mov    ecx,ebx
    25f8:	e8 61 e9 ff ff       	call   0xf5e
    25fd:	59                   	pop    ecx
    25fe:	85 c0                	test   eax,eax
    2600:	78 38                	js     0x263a
    2602:	e8 63 1f 00 00       	call   0x456a
    2607:	84 c0                	test   al,al
    2609:	74 2f                	je     0x263a
    260b:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    260f:	33 db                	xor    ebx,ebx
    2611:	80 fb 02             	cmp    bl,0x2
    2614:	73 20                	jae    0x2636
    2616:	0f b6 cb             	movzx  ecx,bl
    2619:	0f b6 84 39 42 0a 00 	movzx  eax,BYTE PTR [ecx+edi*1+0xa42]
    2620:	00 
    2621:	33 44 8e 1c          	xor    eax,DWORD PTR [esi+ecx*4+0x1c]
    2625:	23 c5                	and    eax,ebp
    2627:	31 44 8e 1c          	xor    DWORD PTR [esi+ecx*4+0x1c],eax
    262b:	fe c3                	inc    bl
    262d:	e8 38 1f 00 00       	call   0x456a
    2632:	3a d8                	cmp    bl,al
    2634:	72 db                	jb     0x2611
    2636:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    263a:	8b d7                	mov    edx,edi
    263c:	8b cb                	mov    ecx,ebx
    263e:	e8 73 ea ff ff       	call   0x10b6
    2643:	8b d7                	mov    edx,edi
    2645:	8b cb                	mov    ecx,ebx
    2647:	e8 e6 eb ff ff       	call   0x1232
    264c:	8d 44 24 10          	lea    eax,[esp+0x10]
    2650:	ba d0 49 00 00       	mov    edx,0x49d0
    2655:	50                   	push   eax
    2656:	8b cb                	mov    ecx,ebx
    2658:	e8 01 e9 ff ff       	call   0xf5e
    265d:	59                   	pop    ecx
    265e:	85 c0                	test   eax,eax
    2660:	78 43                	js     0x26a5
    2662:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    2666:	8d b7 3c 0a 00 00    	lea    esi,[edi+0xa3c]
    266c:	6a 03                	push   0x3
    266e:	83 c2 20             	add    edx,0x20
    2671:	5d                   	pop    ebp
    2672:	0f b6 46 fd          	movzx  eax,BYTE PTR [esi-0x3]
    2676:	33 02                	xor    eax,DWORD PTR [edx]
    2678:	83 e0 01             	and    eax,0x1
    267b:	31 02                	xor    DWORD PTR [edx],eax
    267d:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
    2680:	03 c9                	add    ecx,ecx
    2682:	33 0a                	xor    ecx,DWORD PTR [edx]
    2684:	83 e1 3e             	and    ecx,0x3e
    2687:	33 0a                	xor    ecx,DWORD PTR [edx]
    2689:	89 0a                	mov    DWORD PTR [edx],ecx
    268b:	81 e1 3f c0 ff ff    	and    ecx,0xffffc03f
    2691:	0f b6 46 03          	movzx  eax,BYTE PTR [esi+0x3]
    2695:	c1 e0 06             	shl    eax,0x6
    2698:	0b c1                	or     eax,ecx
    269a:	46                   	inc    esi
    269b:	89 02                	mov    DWORD PTR [edx],eax
    269d:	8d 52 04             	lea    edx,[edx+0x4]
    26a0:	83 ed 01             	sub    ebp,0x1
    26a3:	75 cd                	jne    0x2672
    26a5:	8b d7                	mov    edx,edi
    26a7:	8b cb                	mov    ecx,ebx
    26a9:	e8 4f ee ff ff       	call   0x14fd
    26ae:	8d 44 24 10          	lea    eax,[esp+0x10]
    26b2:	ba 70 48 00 00       	mov    edx,0x4870
    26b7:	50                   	push   eax
    26b8:	8b cb                	mov    ecx,ebx
    26ba:	e8 9f e8 ff ff       	call   0xf5e
    26bf:	59                   	pop    ecx
    26c0:	85 c0                	test   eax,eax
    26c2:	78 4d                	js     0x2711
    26c4:	e8 41 1e 00 00       	call   0x450a
    26c9:	84 c0                	test   al,al
    26cb:	74 44                	je     0x2711
    26cd:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    26d1:	8d b7 e4 02 00 00    	lea    esi,[edi+0x2e4]
    26d7:	b8 1c fd ff ff       	mov    eax,0xfffffd1c
    26dc:	83 c5 1d             	add    ebp,0x1d
    26df:	2b c7                	sub    eax,edi
    26e1:	8b d8                	mov    ebx,eax
    26e3:	8a 46 f0             	mov    al,BYTE PTR [esi-0x10]
    26e6:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    26e9:	8a 06                	mov    al,BYTE PTR [esi]
    26eb:	88 45 00             	mov    BYTE PTR [ebp+0x0],al
    26ee:	8d 6d 04             	lea    ebp,[ebp+0x4]
    26f1:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
    26f4:	88 45 fd             	mov    BYTE PTR [ebp-0x3],al
    26f7:	8a 46 20             	mov    al,BYTE PTR [esi+0x20]
    26fa:	46                   	inc    esi
    26fb:	88 45 fe             	mov    BYTE PTR [ebp-0x2],al
    26fe:	e8 07 1e 00 00       	call   0x450a
    2703:	0f b6 c8             	movzx  ecx,al
    2706:	8d 04 33             	lea    eax,[ebx+esi*1]
    2709:	3b c1                	cmp    eax,ecx
    270b:	72 d6                	jb     0x26e3
    270d:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    2711:	8b d7                	mov    edx,edi
    2713:	8b cb                	mov    ecx,ebx
    2715:	e8 6b ef ff ff       	call   0x1685
    271a:	8b d7                	mov    edx,edi
    271c:	8b cb                	mov    ecx,ebx
    271e:	e8 4d f0 ff ff       	call   0x1770
    2723:	8b d7                	mov    edx,edi
    2725:	8b cb                	mov    ecx,ebx
    2727:	e8 e7 f3 ff ff       	call   0x1b13
    272c:	8b d7                	mov    edx,edi
    272e:	8b cb                	mov    ecx,ebx
    2730:	e8 fb f4 ff ff       	call   0x1c30
    2735:	8d 44 24 14          	lea    eax,[esp+0x14]
    2739:	ba f0 4a 00 00       	mov    edx,0x4af0
    273e:	50                   	push   eax
    273f:	8b cb                	mov    ecx,ebx
    2741:	e8 18 e8 ff ff       	call   0xf5e
    2746:	59                   	pop    ecx
    2747:	85 c0                	test   eax,eax
    2749:	78 51                	js     0x279c
    274b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    274f:	0f b6 87 a7 0d 00 00 	movzx  eax,BYTE PTR [edi+0xda7]
    2756:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    2759:	83 e0 01             	and    eax,0x1
    275c:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    275f:	0f b6 87 a8 0d 00 00 	movzx  eax,BYTE PTR [edi+0xda8]
    2766:	03 c0                	add    eax,eax
    2768:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    276b:	83 e0 02             	and    eax,0x2
    276e:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    2771:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    2774:	0f b6 8f 1f 07 00 00 	movzx  ecx,BYTE PTR [edi+0x71f]
    277b:	c1 e1 02             	shl    ecx,0x2
    277e:	33 c8                	xor    ecx,eax
    2780:	83 e1 04             	and    ecx,0x4
    2783:	33 c8                	xor    ecx,eax
    2785:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    2788:	0f b6 87 a9 0d 00 00 	movzx  eax,BYTE PTR [edi+0xda9]
    278f:	c1 e0 04             	shl    eax,0x4
    2792:	33 c1                	xor    eax,ecx
    2794:	83 e0 10             	and    eax,0x10
    2797:	33 c1                	xor    eax,ecx
    2799:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    279c:	8d 44 24 14          	lea    eax,[esp+0x14]
    27a0:	ba 10 4b 00 00       	mov    edx,0x4b10
    27a5:	50                   	push   eax
    27a6:	8b cb                	mov    ecx,ebx
    27a8:	e8 b1 e7 ff ff       	call   0xf5e
    27ad:	59                   	pop    ecx
    27ae:	85 c0                	test   eax,eax
    27b0:	78 26                	js     0x27d8
    27b2:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    27b6:	0f b6 87 21 07 00 00 	movzx  eax,BYTE PTR [edi+0x721]
    27bd:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    27c0:	83 e0 01             	and    eax,0x1
    27c3:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    27c6:	0f b6 87 22 07 00 00 	movzx  eax,BYTE PTR [edi+0x722]
    27cd:	03 c0                	add    eax,eax
    27cf:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    27d2:	83 e0 02             	and    eax,0x2
    27d5:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    27d8:	8d 44 24 14          	lea    eax,[esp+0x14]
    27dc:	ba 40 4a 00 00       	mov    edx,0x4a40
    27e1:	50                   	push   eax
    27e2:	8b cb                	mov    ecx,ebx
    27e4:	e8 75 e7 ff ff       	call   0xf5e
    27e9:	59                   	pop    ecx
    27ea:	85 c0                	test   eax,eax
    27ec:	78 41                	js     0x282f
    27ee:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    27f2:	0f b6 97 fb 0a 00 00 	movzx  edx,BYTE PTR [edi+0xafb]
    27f9:	03 d2                	add    edx,edx
    27fb:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    27fe:	25 01 fe ff ff       	and    eax,0xfffffe01
    2803:	0b d0                	or     edx,eax
    2805:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    2808:	0f b6 8f eb 06 00 00 	movzx  ecx,BYTE PTR [edi+0x6eb]
    280f:	33 ca                	xor    ecx,edx
    2811:	83 e1 01             	and    ecx,0x1
    2814:	33 ca                	xor    ecx,edx
    2816:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    2819:	0f b6 87 fc 0a 00 00 	movzx  eax,BYTE PTR [edi+0xafc]
    2820:	c1 e0 09             	shl    eax,0x9
    2823:	33 c1                	xor    eax,ecx
    2825:	25 00 02 00 00       	and    eax,0x200
    282a:	33 c1                	xor    eax,ecx
    282c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    282f:	8b d7                	mov    edx,edi
    2831:	8b cb                	mov    ecx,ebx
    2833:	e8 8b f4 ff ff       	call   0x1cc3
    2838:	8d 44 24 14          	lea    eax,[esp+0x14]
    283c:	ba f0 48 00 00       	mov    edx,0x48f0
    2841:	50                   	push   eax
    2842:	8b cb                	mov    ecx,ebx
    2844:	e8 15 e7 ff ff       	call   0xf5e
    2849:	59                   	pop    ecx
    284a:	85 c0                	test   eax,eax
    284c:	78 14                	js     0x2862
    284e:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    2852:	0f b6 87 44 0a 00 00 	movzx  eax,BYTE PTR [edi+0xa44]
    2859:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    285c:	83 e0 01             	and    eax,0x1
    285f:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    2862:	8d 44 24 14          	lea    eax,[esp+0x14]
    2866:	ba c0 48 00 00       	mov    edx,0x48c0
    286b:	50                   	push   eax
    286c:	8b cb                	mov    ecx,ebx
    286e:	e8 eb e6 ff ff       	call   0xf5e
    2873:	59                   	pop    ecx
    2874:	85 c0                	test   eax,eax
    2876:	78 48                	js     0x28c0
    2878:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    287c:	8d 97 f1 06 00 00    	lea    edx,[edi+0x6f1]
    2882:	6a 05                	push   0x5
    2884:	8d b7 00 07 00 00    	lea    esi,[edi+0x700]
    288a:	83 c1 1c             	add    ecx,0x1c
    288d:	5d                   	pop    ebp
    288e:	0f b6 42 fb          	movzx  eax,BYTE PTR [edx-0x5]
    2892:	33 01                	xor    eax,DWORD PTR [ecx]
    2894:	83 e0 01             	and    eax,0x1
    2897:	31 01                	xor    DWORD PTR [ecx],eax
    2899:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    289c:	03 c0                	add    eax,eax
    289e:	33 01                	xor    eax,DWORD PTR [ecx]
    28a0:	83 e0 02             	and    eax,0x2
    28a3:	31 01                	xor    DWORD PTR [ecx],eax
    28a5:	42                   	inc    edx
    28a6:	66 8b 46 f6          	mov    ax,WORD PTR [esi-0xa]
    28aa:	8d 49 08             	lea    ecx,[ecx+0x8]
    28ad:	66 89 41 fc          	mov    WORD PTR [ecx-0x4],ax
    28b1:	66 8b 06             	mov    ax,WORD PTR [esi]
    28b4:	8d 76 02             	lea    esi,[esi+0x2]
    28b7:	66 89 41 fe          	mov    WORD PTR [ecx-0x2],ax
    28bb:	83 ed 01             	sub    ebp,0x1
    28be:	75 ce                	jne    0x288e
    28c0:	8d 44 24 14          	lea    eax,[esp+0x14]
    28c4:	ba b0 48 00 00       	mov    edx,0x48b0
    28c9:	50                   	push   eax
    28ca:	8b cb                	mov    ecx,ebx
    28cc:	e8 8d e6 ff ff       	call   0xf5e
    28d1:	59                   	pop    ecx
    28d2:	5e                   	pop    esi
    28d3:	85 c0                	test   eax,eax
    28d5:	78 46                	js     0x291d
    28d7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    28db:	0f b6 87 0d 07 00 00 	movzx  eax,BYTE PTR [edi+0x70d]
    28e2:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    28e5:	83 e0 01             	and    eax,0x1
    28e8:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    28eb:	0f b6 8f 98 0a 00 00 	movzx  ecx,BYTE PTR [edi+0xa98]
    28f2:	03 c9                	add    ecx,ecx
    28f4:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    28f7:	83 e1 02             	and    ecx,0x2
    28fa:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    28fd:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    2900:	0f b6 87 99 0a 00 00 	movzx  eax,BYTE PTR [edi+0xa99]
    2907:	c1 e0 02             	shl    eax,0x2
    290a:	33 c1                	xor    eax,ecx
    290c:	83 e0 04             	and    eax,0x4
    290f:	33 c1                	xor    eax,ecx
    2911:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    2914:	8a 87 0e 07 00 00    	mov    al,BYTE PTR [edi+0x70e]
    291a:	88 42 20             	mov    BYTE PTR [edx+0x20],al
    291d:	8d 44 24 10          	lea    eax,[esp+0x10]
    2921:	ba 50 48 00 00       	mov    edx,0x4850
    2926:	50                   	push   eax
    2927:	8b cb                	mov    ecx,ebx
    2929:	e8 30 e6 ff ff       	call   0xf5e
    292e:	59                   	pop    ecx
    292f:	85 c0                	test   eax,eax
    2931:	78 14                	js     0x2947
    2933:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2937:	0f b6 87 aa 0d 00 00 	movzx  eax,BYTE PTR [edi+0xdaa]
    293e:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    2941:	83 e0 01             	and    eax,0x1
    2944:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    2947:	8d 44 24 10          	lea    eax,[esp+0x10]
    294b:	ba e0 49 00 00       	mov    edx,0x49e0
    2950:	50                   	push   eax
    2951:	8b cb                	mov    ecx,ebx
    2953:	e8 06 e6 ff ff       	call   0xf5e
    2958:	59                   	pop    ecx
    2959:	85 c0                	test   eax,eax
    295b:	78 3d                	js     0x299a
    295d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    2961:	0f b6 87 20 07 00 00 	movzx  eax,BYTE PTR [edi+0x720]
    2968:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    296b:	83 e0 01             	and    eax,0x1
    296e:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    2971:	0f b6 8f 9e 0a 00 00 	movzx  ecx,BYTE PTR [edi+0xa9e]
    2978:	c1 e1 02             	shl    ecx,0x2
    297b:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    297e:	83 e1 04             	and    ecx,0x4
    2981:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    2984:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    2987:	0f b6 87 e4 09 00 00 	movzx  eax,BYTE PTR [edi+0x9e4]
    298e:	03 c0                	add    eax,eax
    2990:	33 c1                	xor    eax,ecx
    2992:	83 e0 02             	and    eax,0x2
    2995:	33 c1                	xor    eax,ecx
    2997:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    299a:	8b d7                	mov    edx,edi
    299c:	8b cb                	mov    ecx,ebx
    299e:	e8 06 f4 ff ff       	call   0x1da9
    29a3:	8b d7                	mov    edx,edi
    29a5:	8b cb                	mov    ecx,ebx
    29a7:	e8 95 f7 ff ff       	call   0x2141
    29ac:	8d 44 24 10          	lea    eax,[esp+0x10]
    29b0:	ba c0 49 00 00       	mov    edx,0x49c0
    29b5:	50                   	push   eax
    29b6:	8b cb                	mov    ecx,ebx
    29b8:	e8 a1 e5 ff ff       	call   0xf5e
    29bd:	59                   	pop    ecx
    29be:	85 c0                	test   eax,eax
    29c0:	78 1f                	js     0x29e1
    29c2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    29c6:	8a 87 9b 0a 00 00    	mov    al,BYTE PTR [edi+0xa9b]
    29cc:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    29cf:	8a 87 9c 0a 00 00    	mov    al,BYTE PTR [edi+0xa9c]
    29d5:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    29d8:	8a 87 9d 0a 00 00    	mov    al,BYTE PTR [edi+0xa9d]
    29de:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
    29e1:	8b d7                	mov    edx,edi
    29e3:	8b cb                	mov    ecx,ebx
    29e5:	e8 18 f9 ff ff       	call   0x2302
    29ea:	8d 44 24 10          	lea    eax,[esp+0x10]
    29ee:	ba d0 4a 00 00       	mov    edx,0x4ad0
    29f3:	50                   	push   eax
    29f4:	8b cb                	mov    ecx,ebx
    29f6:	e8 63 e5 ff ff       	call   0xf5e
    29fb:	59                   	pop    ecx
    29fc:	85 c0                	test   eax,eax
    29fe:	78 28                	js     0x2a28
    2a00:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2a04:	0f b6 87 1c 04 00 00 	movzx  eax,BYTE PTR [edi+0x41c]
    2a0b:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    2a0e:	83 e0 01             	and    eax,0x1
    2a11:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    2a14:	0f b7 87 20 04 00 00 	movzx  eax,WORD PTR [edi+0x420]
    2a1b:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    2a1e:	0f b7 87 24 04 00 00 	movzx  eax,WORD PTR [edi+0x424]
    2a25:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
    2a28:	5f                   	pop    edi
    2a29:	5d                   	pop    ebp
    2a2a:	33 c0                	xor    eax,eax
    2a2c:	5b                   	pop    ebx
    2a2d:	59                   	pop    ecx
    2a2e:	59                   	pop    ecx
    2a2f:	c3                   	ret
    2a30:	55                   	push   ebp
    2a31:	8b ec                	mov    ebp,esp
    2a33:	51                   	push   ecx
    2a34:	53                   	push   ebx
    2a35:	56                   	push   esi
    2a36:	8d 45 fc             	lea    eax,[ebp-0x4]
    2a39:	8b f2                	mov    esi,edx
    2a3b:	57                   	push   edi
    2a3c:	50                   	push   eax
    2a3d:	ba e0 48 00 00       	mov    edx,0x48e0
    2a42:	e8 17 e5 ff ff       	call   0xf5e
    2a47:	59                   	pop    ecx
    2a48:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2a4b:	8d be a0 0a 00 00    	lea    edi,[esi+0xaa0]
    2a51:	6a 04                	push   0x4
    2a53:	5b                   	pop    ebx
    2a54:	8d 51 20             	lea    edx,[ecx+0x20]
    2a57:	8b 07                	mov    eax,DWORD PTR [edi]
    2a59:	8d 7f 08             	lea    edi,[edi+0x8]
    2a5c:	89 02                	mov    DWORD PTR [edx],eax
    2a5e:	8d 52 08             	lea    edx,[edx+0x8]
    2a61:	8b 47 fc             	mov    eax,DWORD PTR [edi-0x4]
    2a64:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    2a67:	83 eb 01             	sub    ebx,0x1
    2a6a:	75 eb                	jne    0x2a57
    2a6c:	8b 86 c0 0a 00 00    	mov    eax,DWORD PTR [esi+0xac0]
    2a72:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    2a75:	8b 86 c8 0a 00 00    	mov    eax,DWORD PTR [esi+0xac8]
    2a7b:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
    2a7e:	8b 86 cc 0a 00 00    	mov    eax,DWORD PTR [esi+0xacc]
    2a84:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
    2a87:	8b 86 d0 0a 00 00    	mov    eax,DWORD PTR [esi+0xad0]
    2a8d:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    2a90:	8b 86 d4 0a 00 00    	mov    eax,DWORD PTR [esi+0xad4]
    2a96:	89 41 4c             	mov    DWORD PTR [ecx+0x4c],eax
    2a99:	8a 86 d8 0a 00 00    	mov    al,BYTE PTR [esi+0xad8]
    2a9f:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
    2aa2:	8a 86 d9 0a 00 00    	mov    al,BYTE PTR [esi+0xad9]
    2aa8:	5f                   	pop    edi
    2aa9:	5e                   	pop    esi
    2aaa:	88 41 51             	mov    BYTE PTR [ecx+0x51],al
    2aad:	33 c0                	xor    eax,eax
    2aaf:	5b                   	pop    ebx
    2ab0:	8b e5                	mov    esp,ebp
    2ab2:	5d                   	pop    ebp
    2ab3:	c3                   	ret
    2ab4:	55                   	push   ebp
    2ab5:	8b ec                	mov    ebp,esp
    2ab7:	83 e4 f8             	and    esp,0xfffffff8
    2aba:	83 ec 38             	sub    esp,0x38
    2abd:	53                   	push   ebx
    2abe:	55                   	push   ebp
    2abf:	56                   	push   esi
    2ac0:	57                   	push   edi
    2ac1:	8d 44 24 24          	lea    eax,[esp+0x24]
    2ac5:	8b f1                	mov    esi,ecx
    2ac7:	50                   	push   eax
    2ac8:	33 db                	xor    ebx,ebx
    2aca:	8b fa                	mov    edi,edx
    2acc:	51                   	push   ecx
    2acd:	b9 c0 47 00 00       	mov    ecx,0x47c0
    2ad2:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    2ad6:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    2ada:	e8 cd e2 ff ff       	call   0xdac
    2adf:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    2ae3:	8d 44 24 30          	lea    eax,[esp+0x30]
    2ae7:	50                   	push   eax
    2ae8:	ba 80 4a 00 00       	mov    edx,0x4a80
    2aed:	e8 6c e4 ff ff       	call   0xf5e
    2af2:	83 c4 0c             	add    esp,0xc
    2af5:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2af9:	ba 00 4a 00 00       	mov    edx,0x4a00
    2afe:	8b ce                	mov    ecx,esi
    2b00:	50                   	push   eax
    2b01:	e8 58 e4 ff ff       	call   0xf5e
    2b06:	59                   	pop    ecx
    2b07:	8d 44 24 30          	lea    eax,[esp+0x30]
    2b0b:	ba 30 4a 00 00       	mov    edx,0x4a30
    2b10:	50                   	push   eax
    2b11:	8b ce                	mov    ecx,esi
    2b13:	e8 46 e4 ff ff       	call   0xf5e
    2b18:	59                   	pop    ecx
    2b19:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2b1d:	ba a0 49 00 00       	mov    edx,0x49a0
    2b22:	50                   	push   eax
    2b23:	8b ce                	mov    ecx,esi
    2b25:	e8 34 e4 ff ff       	call   0xf5e
    2b2a:	59                   	pop    ecx
    2b2b:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    2b2f:	ba 10 4a 00 00       	mov    edx,0x4a10
    2b34:	50                   	push   eax
    2b35:	8b ce                	mov    ecx,esi
    2b37:	e8 22 e4 ff ff       	call   0xf5e
    2b3c:	59                   	pop    ecx
    2b3d:	8d 44 24 40          	lea    eax,[esp+0x40]
    2b41:	ba 10 48 00 00       	mov    edx,0x4810
    2b46:	50                   	push   eax
    2b47:	8b ce                	mov    ecx,esi
    2b49:	e8 10 e4 ff ff       	call   0xf5e
    2b4e:	59                   	pop    ecx
    2b4f:	8d 44 24 38          	lea    eax,[esp+0x38]
    2b53:	ba 90 48 00 00       	mov    edx,0x4890
    2b58:	50                   	push   eax
    2b59:	8b ce                	mov    ecx,esi
    2b5b:	e8 fe e3 ff ff       	call   0xf5e
    2b60:	59                   	pop    ecx
    2b61:	8d 44 24 44          	lea    eax,[esp+0x44]
    2b65:	ba 10 47 00 00       	mov    edx,0x4710
    2b6a:	50                   	push   eax
    2b6b:	8b ce                	mov    ecx,esi
    2b6d:	e8 ec e3 ff ff       	call   0xf5e
    2b72:	8b 6f 58             	mov    ebp,DWORD PTR [edi+0x58]
    2b75:	8b 47 5c             	mov    eax,DWORD PTR [edi+0x5c]
    2b78:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2b7c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    2b80:	59                   	pop    ecx
    2b81:	85 ed                	test   ebp,ebp
    2b83:	75 13                	jne    0x2b98
    2b85:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
    2b8a:	8b 68 44             	mov    ebp,DWORD PTR [eax+0x44]
    2b8d:	8b 40 48             	mov    eax,DWORD PTR [eax+0x48]
    2b90:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2b94:	85 ed                	test   ebp,ebp
    2b96:	74 2e                	je     0x2bc6
    2b98:	89 6e 20             	mov    DWORD PTR [esi+0x20],ebp
    2b9b:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
    2b9e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2ba1:	e8 9c e3 ff ff       	call   0xf42
    2ba6:	53                   	push   ebx
    2ba7:	55                   	push   ebp
    2ba8:	6a 05                	push   0x5
    2baa:	bd 20 47 00 00       	mov    ebp,0x4720
    2baf:	55                   	push   ebp
    2bb0:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    2bb3:	e8 8a e3 ff ff       	call   0xf42
    2bb8:	53                   	push   ebx
    2bb9:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2bbd:	6a 06                	push   0x6
    2bbf:	55                   	push   ebp
    2bc0:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    2bc3:	83 c4 20             	add    esp,0x20
    2bc6:	0f b6 87 82 06 00 00 	movzx  eax,BYTE PTR [edi+0x682]
    2bcd:	03 c0                	add    eax,eax
    2bcf:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
    2bd3:	33 46 28             	xor    eax,DWORD PTR [esi+0x28]
    2bd6:	83 e0 02             	and    eax,0x2
    2bd9:	31 46 28             	xor    DWORD PTR [esi+0x28],eax
    2bdc:	0f b6 87 e8 05 00 00 	movzx  eax,BYTE PTR [edi+0x5e8]
    2be3:	33 46 28             	xor    eax,DWORD PTR [esi+0x28]
    2be6:	83 e0 01             	and    eax,0x1
    2be9:	33 46 28             	xor    eax,DWORD PTR [esi+0x28]
    2bec:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    2bef:	0f b6 8f 82 06 00 00 	movzx  ecx,BYTE PTR [edi+0x682]
    2bf6:	03 c9                	add    ecx,ecx
    2bf8:	33 c8                	xor    ecx,eax
    2bfa:	83 e1 02             	and    ecx,0x2
    2bfd:	33 c8                	xor    ecx,eax
    2bff:	89 4e 28             	mov    DWORD PTR [esi+0x28],ecx
    2c02:	0f b6 97 83 06 00 00 	movzx  edx,BYTE PTR [edi+0x683]
    2c09:	c1 e2 02             	shl    edx,0x2
    2c0c:	33 d1                	xor    edx,ecx
    2c0e:	83 e2 04             	and    edx,0x4
    2c11:	33 d1                	xor    edx,ecx
    2c13:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
    2c16:	0f b6 87 b8 06 00 00 	movzx  eax,BYTE PTR [edi+0x6b8]
    2c1d:	c1 e0 03             	shl    eax,0x3
    2c20:	33 c2                	xor    eax,edx
    2c22:	83 e0 18             	and    eax,0x18
    2c25:	33 c2                	xor    eax,edx
    2c27:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    2c2a:	66 8b 87 c0 06 00 00 	mov    ax,WORD PTR [edi+0x6c0]
    2c31:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
    2c35:	0f b6 87 c7 06 00 00 	movzx  eax,BYTE PTR [edi+0x6c7]
    2c3c:	c1 e0 06             	shl    eax,0x6
    2c3f:	33 46 28             	xor    eax,DWORD PTR [esi+0x28]
    2c42:	83 e0 40             	and    eax,0x40
    2c45:	31 46 28             	xor    DWORD PTR [esi+0x28],eax
    2c48:	0f b6 87 c9 06 00 00 	movzx  eax,BYTE PTR [edi+0x6c9]
    2c4f:	c1 e0 08             	shl    eax,0x8
    2c52:	33 46 28             	xor    eax,DWORD PTR [esi+0x28]
    2c55:	25 00 01 00 00       	and    eax,0x100
    2c5a:	31 46 28             	xor    DWORD PTR [esi+0x28],eax
    2c5d:	0f b6 47 60          	movzx  eax,BYTE PTR [edi+0x60]
    2c61:	c1 e0 15             	shl    eax,0x15
    2c64:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    2c67:	25 00 00 20 00       	and    eax,0x200000
    2c6c:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    2c6f:	e8 c8 15 00 00       	call   0x423c
    2c74:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    2c78:	8d 97 fe 05 00 00    	lea    edx,[edi+0x5fe]
    2c7e:	33 c9                	xor    ecx,ecx
    2c80:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2c84:	84 c0                	test   al,al
    2c86:	8d 9f ee 05 00 00    	lea    ebx,[edi+0x5ee]
    2c8c:	8d 86 bc 00 00 00    	lea    eax,[esi+0xbc]
    2c92:	0f 95 c1             	setne  cl
    2c95:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2c99:	8d ae 91 00 00 00    	lea    ebp,[esi+0x91]
    2c9f:	8d 87 14 06 00 00    	lea    eax,[edi+0x614]
    2ca5:	83 c1 02             	add    ecx,0x2
    2ca8:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2cac:	b8 12 fa ff ff       	mov    eax,0xfffffa12
    2cb1:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    2cb5:	2b c7                	sub    eax,edi
    2cb7:	8d 4e 64             	lea    ecx,[esi+0x64]
    2cba:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2cbe:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    2cc2:	8a 43 fb             	mov    al,BYTE PTR [ebx-0x5]
    2cc5:	88 45 fb             	mov    BYTE PTR [ebp-0x5],al
    2cc8:	8a 03                	mov    al,BYTE PTR [ebx]
    2cca:	88 45 00             	mov    BYTE PTR [ebp+0x0],al
    2ccd:	66 8b 42 f6          	mov    ax,WORD PTR [edx-0xa]
    2cd1:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
    2cd5:	66 8b 02             	mov    ax,WORD PTR [edx]
    2cd8:	66 89 01             	mov    WORD PTR [ecx],ax
    2cdb:	8a 43 1a             	mov    al,BYTE PTR [ebx+0x1a]
    2cde:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    2ce2:	88 45 05             	mov    BYTE PTR [ebp+0x5],al
    2ce5:	8a 43 1f             	mov    al,BYTE PTR [ebx+0x1f]
    2ce8:	88 45 0a             	mov    BYTE PTR [ebp+0xa],al
    2ceb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2cef:	8b 00                	mov    eax,DWORD PTR [eax]
    2cf1:	89 06                	mov    DWORD PTR [esi],eax
    2cf3:	8a 43 3a             	mov    al,BYTE PTR [ebx+0x3a]
    2cf6:	88 45 14             	mov    BYTE PTR [ebp+0x14],al
    2cf9:	8a 83 d4 00 00 00    	mov    al,BYTE PTR [ebx+0xd4]
    2cff:	88 45 3f             	mov    BYTE PTR [ebp+0x3f],al
    2d02:	66 8b 42 3e          	mov    ax,WORD PTR [edx+0x3e]
    2d06:	66 89 41 c4          	mov    WORD PTR [ecx-0x3c],ax
    2d0a:	66 8b 42 48          	mov    ax,WORD PTR [edx+0x48]
    2d0e:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    2d12:	66 89 41 ce          	mov    WORD PTR [ecx-0x32],ax
    2d16:	66 8b 42 52          	mov    ax,WORD PTR [edx+0x52]
    2d1a:	66 89 41 d8          	mov    WORD PTR [ecx-0x28],ax
    2d1e:	66 8b 42 5c          	mov    ax,WORD PTR [edx+0x5c]
    2d22:	66 89 41 e2          	mov    WORD PTR [ecx-0x1e],ax
    2d26:	66 8b 42 66          	mov    ax,WORD PTR [edx+0x66]
    2d2a:	66 89 41 ec          	mov    WORD PTR [ecx-0x14],ax
    2d2e:	66 8b 42 70          	mov    ax,WORD PTR [edx+0x70]
    2d32:	66 89 41 f6          	mov    WORD PTR [ecx-0xa],ax
    2d36:	66 8b 42 7a          	mov    ax,WORD PTR [edx+0x7a]
    2d3a:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    2d3e:	66 89 41 0a          	mov    WORD PTR [ecx+0xa],ax
    2d42:	c6 85 bb 00 00 00 00 	mov    BYTE PTR [ebp+0xbb],0x0
    2d49:	f6 42 1c 01          	test   BYTE PTR [edx+0x1c],0x1
    2d4d:	74 36                	je     0x2d85
    2d4f:	f7 42 38 00 00 00 01 	test   DWORD PTR [edx+0x38],0x1000000
    2d56:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2d5a:	74 07                	je     0x2d63
    2d5c:	8d 04 0b             	lea    eax,[ebx+ecx*1]
    2d5f:	85 c0                	test   eax,eax
    2d61:	74 22                	je     0x2d85
    2d63:	f7 42 38 00 00 00 02 	test   DWORD PTR [edx+0x38],0x2000000
    2d6a:	74 08                	je     0x2d74
    2d6c:	8d 04 0b             	lea    eax,[ebx+ecx*1]
    2d6f:	83 f8 01             	cmp    eax,0x1
    2d72:	74 11                	je     0x2d85
    2d74:	f7 42 38 00 00 00 04 	test   DWORD PTR [edx+0x38],0x4000000
    2d7b:	74 14                	je     0x2d91
    2d7d:	8d 04 0b             	lea    eax,[ebx+ecx*1]
    2d80:	83 f8 02             	cmp    eax,0x2
    2d83:	75 0c                	jne    0x2d91
    2d85:	8a 83 dd 00 00 00    	mov    al,BYTE PTR [ebx+0xdd]
    2d8b:	88 85 bb 00 00 00    	mov    BYTE PTR [ebp+0xbb],al
    2d91:	e8 46 16 00 00       	call   0x43dc
    2d96:	84 c0                	test   al,al
    2d98:	74 1d                	je     0x2db7
    2d9a:	e8 03 16 00 00       	call   0x43a2
    2d9f:	3c 01                	cmp    al,0x1
    2da1:	75 14                	jne    0x2db7
    2da3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2da7:	03 cb                	add    ecx,ebx
    2da9:	8a 84 39 e0 06 00 00 	mov    al,BYTE PTR [ecx+edi*1+0x6e0]
    2db0:	88 84 31 64 01 00 00 	mov    BYTE PTR [ecx+esi*1+0x164],al
    2db7:	80 bb dd 00 00 00 01 	cmp    BYTE PTR [ebx+0xdd],0x1
    2dbe:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    2dc2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2dc6:	75 0e                	jne    0x2dd6
    2dc8:	66 8b 82 ae 00 00 00 	mov    ax,WORD PTR [edx+0xae]
    2dcf:	66 89 81 dc 00 00 00 	mov    WORD PTR [ecx+0xdc],ax
    2dd6:	8a 43 43             	mov    al,BYTE PTR [ebx+0x43]
    2dd9:	83 44 24 14 04       	add    DWORD PTR [esp+0x14],0x4
    2dde:	83 44 24 18 04       	add    DWORD PTR [esp+0x18],0x4
    2de3:	88 45 19             	mov    BYTE PTR [ebp+0x19],al
    2de6:	8a 43 48             	mov    al,BYTE PTR [ebx+0x48]
    2de9:	88 45 1e             	mov    BYTE PTR [ebp+0x1e],al
    2dec:	66 8b 82 96 00 00 00 	mov    ax,WORD PTR [edx+0x96]
    2df3:	83 c2 02             	add    edx,0x2
    2df6:	66 89 41 14          	mov    WORD PTR [ecx+0x14],ax
    2dfa:	83 c1 02             	add    ecx,0x2
    2dfd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2e01:	43                   	inc    ebx
    2e02:	03 c3                	add    eax,ebx
    2e04:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2e08:	45                   	inc    ebp
    2e09:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    2e0d:	3b 44 24 34          	cmp    eax,DWORD PTR [esp+0x34]
    2e11:	0f 82 ab fe ff ff    	jb     0x2cc2
    2e17:	8a 87 2d 06 00 00    	mov    al,BYTE PTR [edi+0x62d]
    2e1d:	33 db                	xor    ebx,ebx
    2e1f:	88 46 20             	mov    BYTE PTR [esi+0x20],al
    2e22:	43                   	inc    ebx
    2e23:	66 8b 87 2e 06 00 00 	mov    ax,WORD PTR [edi+0x62e]
    2e2a:	66 89 86 b8 00 00 00 	mov    WORD PTR [esi+0xb8],ax
    2e31:	0f b6 87 30 06 00 00 	movzx  eax,BYTE PTR [edi+0x630]
    2e38:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2e3b:	23 c3                	and    eax,ebx
    2e3d:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    2e40:	66 8b 87 84 06 00 00 	mov    ax,WORD PTR [edi+0x684]
    2e47:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
    2e4b:	8a 87 86 06 00 00    	mov    al,BYTE PTR [edi+0x686]
    2e51:	88 46 22             	mov    BYTE PTR [esi+0x22],al
    2e54:	8a 87 aa 06 00 00    	mov    al,BYTE PTR [edi+0x6aa]
    2e5a:	88 86 d5 00 00 00    	mov    BYTE PTR [esi+0xd5],al
    2e60:	0f b6 87 b9 06 00 00 	movzx  eax,BYTE PTR [edi+0x6b9]
    2e67:	c1 e0 03             	shl    eax,0x3
    2e6a:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2e6d:	83 e0 08             	and    eax,0x8
    2e70:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    2e73:	66 8b 87 be 06 00 00 	mov    ax,WORD PTR [edi+0x6be]
    2e7a:	66 89 86 b6 00 00 00 	mov    WORD PTR [esi+0xb6],ax
    2e81:	66 8b 87 ba 06 00 00 	mov    ax,WORD PTR [edi+0x6ba]
    2e88:	66 89 86 b4 00 00 00 	mov    WORD PTR [esi+0xb4],ax
    2e8f:	8a 87 90 06 00 00    	mov    al,BYTE PTR [edi+0x690]
    2e95:	88 86 d8 00 00 00    	mov    BYTE PTR [esi+0xd8],al
    2e9b:	8a 87 91 06 00 00    	mov    al,BYTE PTR [edi+0x691]
    2ea1:	88 86 d9 00 00 00    	mov    BYTE PTR [esi+0xd9],al
    2ea7:	8a 87 92 06 00 00    	mov    al,BYTE PTR [edi+0x692]
    2ead:	88 86 da 00 00 00    	mov    BYTE PTR [esi+0xda],al
    2eb3:	66 8b 87 9e 06 00 00 	mov    ax,WORD PTR [edi+0x69e]
    2eba:	66 89 86 dc 00 00 00 	mov    WORD PTR [esi+0xdc],ax
    2ec1:	0f b6 87 a7 06 00 00 	movzx  eax,BYTE PTR [edi+0x6a7]
    2ec8:	66 89 86 de 00 00 00 	mov    WORD PTR [esi+0xde],ax
    2ecf:	66 8b 87 a8 06 00 00 	mov    ax,WORD PTR [edi+0x6a8]
    2ed6:	66 89 86 e0 00 00 00 	mov    WORD PTR [esi+0xe0],ax
    2edd:	8a 87 a0 06 00 00    	mov    al,BYTE PTR [edi+0x6a0]
    2ee3:	88 86 38 01 00 00    	mov    BYTE PTR [esi+0x138],al
    2ee9:	8b 87 d0 06 00 00    	mov    eax,DWORD PTR [edi+0x6d0]
    2eef:	89 86 54 01 00 00    	mov    DWORD PTR [esi+0x154],eax
    2ef5:	8b 87 d4 06 00 00    	mov    eax,DWORD PTR [edi+0x6d4]
    2efb:	89 86 58 01 00 00    	mov    DWORD PTR [esi+0x158],eax
    2f01:	8b 87 d8 06 00 00    	mov    eax,DWORD PTR [edi+0x6d8]
    2f07:	89 86 5c 01 00 00    	mov    DWORD PTR [esi+0x15c],eax
    2f0d:	8b 87 dc 06 00 00    	mov    eax,DWORD PTR [edi+0x6dc]
    2f13:	89 86 60 01 00 00    	mov    DWORD PTR [esi+0x160],eax
    2f19:	8a 87 a3 06 00 00    	mov    al,BYTE PTR [edi+0x6a3]
    2f1f:	88 86 3b 01 00 00    	mov    BYTE PTR [esi+0x13b],al
    2f25:	8a 87 a4 06 00 00    	mov    al,BYTE PTR [edi+0x6a4]
    2f2b:	88 86 3c 01 00 00    	mov    BYTE PTR [esi+0x13c],al
    2f31:	8a 87 a5 06 00 00    	mov    al,BYTE PTR [edi+0x6a5]
    2f37:	88 86 3d 01 00 00    	mov    BYTE PTR [esi+0x13d],al
    2f3d:	8a 87 a6 06 00 00    	mov    al,BYTE PTR [edi+0x6a6]
    2f43:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
    2f49:	8a 87 ca 06 00 00    	mov    al,BYTE PTR [edi+0x6ca]
    2f4f:	88 86 16 01 00 00    	mov    BYTE PTR [esi+0x116],al
    2f55:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
    2f59:	0f b6 87 d1 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd1]
    2f60:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2f63:	23 c3                	and    eax,ebx
    2f65:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    2f68:	0f b6 87 d2 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd2]
    2f6f:	03 c0                	add    eax,eax
    2f71:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2f74:	83 e0 02             	and    eax,0x2
    2f77:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2f7a:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2f7d:	0f b6 8f d3 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xcd3]
    2f84:	c1 e1 02             	shl    ecx,0x2
    2f87:	33 c8                	xor    ecx,eax
    2f89:	83 e1 04             	and    ecx,0x4
    2f8c:	33 c8                	xor    ecx,eax
    2f8e:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    2f91:	0f b6 97 d6 0c 00 00 	movzx  edx,BYTE PTR [edi+0xcd6]
    2f98:	c1 e2 04             	shl    edx,0x4
    2f9b:	33 d1                	xor    edx,ecx
    2f9d:	83 e2 10             	and    edx,0x10
    2fa0:	33 d1                	xor    edx,ecx
    2fa2:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    2fa5:	0f b6 87 d7 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd7]
    2fac:	c1 e0 05             	shl    eax,0x5
    2faf:	33 c2                	xor    eax,edx
    2fb1:	83 e0 20             	and    eax,0x20
    2fb4:	33 c2                	xor    eax,edx
    2fb6:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2fb9:	0f b6 87 bc 06 00 00 	movzx  eax,BYTE PTR [edi+0x6bc]
    2fc0:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    2fc3:	0f b6 87 71 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd71]
    2fca:	c1 e0 06             	shl    eax,0x6
    2fcd:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2fd0:	83 e0 40             	and    eax,0x40
    2fd3:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    2fd6:	0f b6 87 d4 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd4]
    2fdd:	c1 e0 03             	shl    eax,0x3
    2fe0:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2fe3:	83 e0 08             	and    eax,0x8
    2fe6:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    2fe9:	8a 87 d5 0c 00 00    	mov    al,BYTE PTR [edi+0xcd5]
    2fef:	88 44 24 38          	mov    BYTE PTR [esp+0x38],al
    2ff3:	e8 4a df ff ff       	call   0xf42
    2ff8:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    2ffc:	68 06 80 00 60       	push   0x60008006
    3001:	68 20 47 00 00       	push   0x4720
    3006:	ff 50 20             	call   DWORD PTR [eax+0x20]
    3009:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    300d:	8d 97 af 0f 00 00    	lea    edx,[edi+0xfaf]
    3013:	83 c4 0c             	add    esp,0xc
    3016:	8d 4d 40             	lea    ecx,[ebp+0x40]
    3019:	6a 08                	push   0x8
    301b:	5e                   	pop    esi
    301c:	8a 42 08             	mov    al,BYTE PTR [edx+0x8]
    301f:	88 41 08             	mov    BYTE PTR [ecx+0x8],al
    3022:	8a 02                	mov    al,BYTE PTR [edx]
    3024:	88 01                	mov    BYTE PTR [ecx],al
    3026:	8a 42 18             	mov    al,BYTE PTR [edx+0x18]
    3029:	88 41 18             	mov    BYTE PTR [ecx+0x18],al
    302c:	8a 42 10             	mov    al,BYTE PTR [edx+0x10]
    302f:	42                   	inc    edx
    3030:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
    3033:	41                   	inc    ecx
    3034:	83 ee 01             	sub    esi,0x1
    3037:	75 e3                	jne    0x301c
    3039:	0f b6 87 b6 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcb6]
    3040:	c1 e0 03             	shl    eax,0x3
    3043:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    3046:	83 e0 18             	and    eax,0x18
    3049:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    304c:	0f b6 87 b7 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcb7]
    3053:	c1 e0 05             	shl    eax,0x5
    3056:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    3059:	83 e0 60             	and    eax,0x60
    305c:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    305f:	0f b6 87 b8 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcb8]
    3066:	89 45 34             	mov    DWORD PTR [ebp+0x34],eax
    3069:	0f b6 87 b9 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcb9]
    3070:	c1 e0 07             	shl    eax,0x7
    3073:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    3076:	25 80 00 00 00       	and    eax,0x80
    307b:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    307e:	0f b6 87 ba 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcba]
    3085:	c1 e0 08             	shl    eax,0x8
    3088:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    308b:	25 00 01 00 00       	and    eax,0x100
    3090:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    3093:	0f b6 87 bb 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcbb]
    309a:	89 45 38             	mov    DWORD PTR [ebp+0x38],eax
    309d:	0f b6 8f bc 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xcbc]
    30a4:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    30a7:	25 ff 01 fe ff       	and    eax,0xfffe01ff
    30ac:	c1 e1 09             	shl    ecx,0x9
    30af:	0b c8                	or     ecx,eax
    30b1:	89 4d 1c             	mov    DWORD PTR [ebp+0x1c],ecx
    30b4:	0f b6 97 bd 0c 00 00 	movzx  edx,BYTE PTR [edi+0xcbd]
    30bb:	c1 e2 11             	shl    edx,0x11
    30be:	33 d1                	xor    edx,ecx
    30c0:	81 e2 00 00 02 00    	and    edx,0x20000
    30c6:	33 d1                	xor    edx,ecx
    30c8:	89 55 1c             	mov    DWORD PTR [ebp+0x1c],edx
    30cb:	0f b6 87 be 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcbe]
    30d2:	c1 e0 12             	shl    eax,0x12
    30d5:	33 c2                	xor    eax,edx
    30d7:	25 00 00 04 00       	and    eax,0x40000
    30dc:	33 c2                	xor    eax,edx
    30de:	89 45 1c             	mov    DWORD PTR [ebp+0x1c],eax
    30e1:	8a 87 bf 0c 00 00    	mov    al,BYTE PTR [edi+0xcbf]
    30e7:	88 45 28             	mov    BYTE PTR [ebp+0x28],al
    30ea:	0f b6 87 c0 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcc0]
    30f1:	c1 e0 13             	shl    eax,0x13
    30f4:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    30f7:	25 00 00 08 00       	and    eax,0x80000
    30fc:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    30ff:	0f b6 87 c1 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcc1]
    3106:	c1 e0 14             	shl    eax,0x14
    3109:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    310c:	25 00 00 10 00       	and    eax,0x100000
    3111:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    3114:	66 8b 87 3c 0d 00 00 	mov    ax,WORD PTR [edi+0xd3c]
    311b:	66 89 45 2c          	mov    WORD PTR [ebp+0x2c],ax
    311f:	66 8b 87 40 0d 00 00 	mov    ax,WORD PTR [edi+0xd40]
    3126:	66 89 45 2e          	mov    WORD PTR [ebp+0x2e],ax
    312a:	66 8b 87 44 0d 00 00 	mov    ax,WORD PTR [edi+0xd44]
    3131:	66 89 45 30          	mov    WORD PTR [ebp+0x30],ax
    3135:	66 8b 87 48 0d 00 00 	mov    ax,WORD PTR [edi+0xd48]
    313c:	66 89 45 32          	mov    WORD PTR [ebp+0x32],ax
    3140:	8b 87 4c 0d 00 00    	mov    eax,DWORD PTR [edi+0xd4c]
    3146:	89 45 3c             	mov    DWORD PTR [ebp+0x3c],eax
    3149:	0f b6 87 72 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd72]
    3150:	c1 e0 16             	shl    eax,0x16
    3153:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    3156:	25 00 00 40 00       	and    eax,0x400000
    315b:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    315e:	8a 87 77 0d 00 00    	mov    al,BYTE PTR [edi+0xd77]
    3164:	32 45 29             	xor    al,BYTE PTR [ebp+0x29]
    3167:	24 01                	and    al,0x1
    3169:	30 45 29             	xor    BYTE PTR [ebp+0x29],al
    316c:	8a 8f 7c 0d 00 00    	mov    cl,BYTE PTR [edi+0xd7c]
    3172:	c0 e1 02             	shl    cl,0x2
    3175:	32 4d 29             	xor    cl,BYTE PTR [ebp+0x29]
    3178:	80 e1 04             	and    cl,0x4
    317b:	32 4d 29             	xor    cl,BYTE PTR [ebp+0x29]
    317e:	88 4d 29             	mov    BYTE PTR [ebp+0x29],cl
    3181:	8a 87 7d 0d 00 00    	mov    al,BYTE PTR [edi+0xd7d]
    3187:	c0 e0 03             	shl    al,0x3
    318a:	32 c1                	xor    al,cl
    318c:	24 08                	and    al,0x8
    318e:	32 c1                	xor    al,cl
    3190:	88 45 29             	mov    BYTE PTR [ebp+0x29],al
    3193:	8a 97 7e 0d 00 00    	mov    dl,BYTE PTR [edi+0xd7e]
    3199:	c0 e2 04             	shl    dl,0x4
    319c:	32 d0                	xor    dl,al
    319e:	80 e2 10             	and    dl,0x10
    31a1:	32 d0                	xor    dl,al
    31a3:	88 55 29             	mov    BYTE PTR [ebp+0x29],dl
    31a6:	80 e2 7f             	and    dl,0x7f
    31a9:	8a 8f 88 0d 00 00    	mov    cl,BYTE PTR [edi+0xd88]
    31af:	c0 e1 07             	shl    cl,0x7
    31b2:	0a ca                	or     cl,dl
    31b4:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    31b8:	88 4d 29             	mov    BYTE PTR [ebp+0x29],cl
    31bb:	8a 87 7f 0d 00 00    	mov    al,BYTE PTR [edi+0xd7f]
    31c1:	c0 e0 05             	shl    al,0x5
    31c4:	32 c1                	xor    al,cl
    31c6:	24 20                	and    al,0x20
    31c8:	32 c1                	xor    al,cl
    31ca:	88 45 29             	mov    BYTE PTR [ebp+0x29],al
    31cd:	8a 87 7a 0d 00 00    	mov    al,BYTE PTR [edi+0xd7a]
    31d3:	88 45 2a             	mov    BYTE PTR [ebp+0x2a],al
    31d6:	8a 87 7b 0d 00 00    	mov    al,BYTE PTR [edi+0xd7b]
    31dc:	88 45 2b             	mov    BYTE PTR [ebp+0x2b],al
    31df:	0f b6 87 81 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd81]
    31e6:	c1 e0 17             	shl    eax,0x17
    31e9:	33 45 1c             	xor    eax,DWORD PTR [ebp+0x1c]
    31ec:	25 00 00 80 00       	and    eax,0x800000
    31f1:	31 45 1c             	xor    DWORD PTR [ebp+0x1c],eax
    31f4:	0f b6 8f 82 0d 00 00 	movzx  ecx,BYTE PTR [edi+0xd82]
    31fb:	c1 e1 18             	shl    ecx,0x18
    31fe:	33 4d 1c             	xor    ecx,DWORD PTR [ebp+0x1c]
    3201:	81 e1 00 00 00 01    	and    ecx,0x1000000
    3207:	33 4d 1c             	xor    ecx,DWORD PTR [ebp+0x1c]
    320a:	89 4d 1c             	mov    DWORD PTR [ebp+0x1c],ecx
    320d:	0f b6 87 83 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd83]
    3214:	c1 e0 19             	shl    eax,0x19
    3217:	33 c1                	xor    eax,ecx
    3219:	25 00 00 00 02       	and    eax,0x2000000
    321e:	33 c1                	xor    eax,ecx
    3220:	89 45 1c             	mov    DWORD PTR [ebp+0x1c],eax
    3223:	8a 87 c2 0c 00 00    	mov    al,BYTE PTR [edi+0xcc2]
    3229:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
    322c:	8a 87 c3 0c 00 00    	mov    al,BYTE PTR [edi+0xcc3]
    3232:	88 42 5c             	mov    BYTE PTR [edx+0x5c],al
    3235:	8a 87 c6 0c 00 00    	mov    al,BYTE PTR [edi+0xcc6]
    323b:	88 42 64             	mov    BYTE PTR [edx+0x64],al
    323e:	8a 87 c9 0c 00 00    	mov    al,BYTE PTR [edi+0xcc9]
    3244:	88 42 6c             	mov    BYTE PTR [edx+0x6c],al
    3247:	8a 87 c4 0c 00 00    	mov    al,BYTE PTR [edi+0xcc4]
    324d:	88 42 5d             	mov    BYTE PTR [edx+0x5d],al
    3250:	8a 87 c7 0c 00 00    	mov    al,BYTE PTR [edi+0xcc7]
    3256:	88 42 65             	mov    BYTE PTR [edx+0x65],al
    3259:	8a 87 ca 0c 00 00    	mov    al,BYTE PTR [edi+0xcca]
    325f:	88 42 6d             	mov    BYTE PTR [edx+0x6d],al
    3262:	0f b6 87 cc 0c 00 00 	movzx  eax,BYTE PTR [edi+0xccc]
    3269:	33 42 74             	xor    eax,DWORD PTR [edx+0x74]
    326c:	23 c3                	and    eax,ebx
    326e:	31 42 74             	xor    DWORD PTR [edx+0x74],eax
    3271:	0f b6 87 cd 0c 00 00 	movzx  eax,BYTE PTR [edi+0xccd]
    3278:	03 c0                	add    eax,eax
    327a:	33 42 74             	xor    eax,DWORD PTR [edx+0x74]
    327d:	83 e0 02             	and    eax,0x2
    3280:	31 42 74             	xor    DWORD PTR [edx+0x74],eax
    3283:	8a 87 f4 0c 00 00    	mov    al,BYTE PTR [edi+0xcf4]
    3289:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
    328c:	80 7a 1d 00          	cmp    BYTE PTR [edx+0x1d],0x0
    3290:	76 16                	jbe    0x32a8
    3292:	33 c9                	xor    ecx,ecx
    3294:	8a 84 0f f5 0c 00 00 	mov    al,BYTE PTR [edi+ecx*1+0xcf5]
    329b:	88 44 0a 24          	mov    BYTE PTR [edx+ecx*1+0x24],al
    329f:	41                   	inc    ecx
    32a0:	0f b6 42 1d          	movzx  eax,BYTE PTR [edx+0x1d]
    32a4:	3b c8                	cmp    ecx,eax
    32a6:	72 ec                	jb     0x3294
    32a8:	66 8b 87 50 0d 00 00 	mov    ax,WORD PTR [edi+0xd50]
    32af:	be 00 02 00 00       	mov    esi,0x200
    32b4:	66 89 42 60          	mov    WORD PTR [edx+0x60],ax
    32b8:	66 8b 87 54 0d 00 00 	mov    ax,WORD PTR [edi+0xd54]
    32bf:	66 89 42 62          	mov    WORD PTR [edx+0x62],ax
    32c3:	66 8b 87 58 0d 00 00 	mov    ax,WORD PTR [edi+0xd58]
    32ca:	66 89 42 68          	mov    WORD PTR [edx+0x68],ax
    32ce:	66 8b 87 5c 0d 00 00 	mov    ax,WORD PTR [edi+0xd5c]
    32d5:	66 89 42 6a          	mov    WORD PTR [edx+0x6a],ax
    32d9:	66 8b 87 60 0d 00 00 	mov    ax,WORD PTR [edi+0xd60]
    32e0:	66 89 42 70          	mov    WORD PTR [edx+0x70],ax
    32e4:	66 8b 87 64 0d 00 00 	mov    ax,WORD PTR [edi+0xd64]
    32eb:	66 89 42 72          	mov    WORD PTR [edx+0x72],ax
    32ef:	0f b6 87 ce 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcce]
    32f6:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    32fa:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    32fd:	23 c3                	and    eax,ebx
    32ff:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    3302:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    3305:	0f b6 8f cf 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xccf]
    330c:	25 01 fe ff ff       	and    eax,0xfffffe01
    3311:	03 c9                	add    ecx,ecx
    3313:	0b c8                	or     ecx,eax
    3315:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3318:	0f b6 87 d0 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd0]
    331f:	c1 e0 09             	shl    eax,0x9
    3322:	33 c1                	xor    eax,ecx
    3324:	23 c6                	and    eax,esi
    3326:	33 c1                	xor    eax,ecx
    3328:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    332b:	66 8b 87 2e 0d 00 00 	mov    ax,WORD PTR [edi+0xd2e]
    3332:	66 89 42 24          	mov    WORD PTR [edx+0x24],ax
    3336:	66 8b 87 68 0d 00 00 	mov    ax,WORD PTR [edi+0xd68]
    333d:	66 89 42 20          	mov    WORD PTR [edx+0x20],ax
    3341:	66 8b 87 6c 0d 00 00 	mov    ax,WORD PTR [edi+0xd6c]
    3348:	66 89 42 22          	mov    WORD PTR [edx+0x22],ax
    334c:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    3350:	0f b6 87 d8 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd8]
    3357:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    335a:	23 c3                	and    eax,ebx
    335c:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    335f:	0f b6 87 d9 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcd9]
    3366:	03 c0                	add    eax,eax
    3368:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    336b:	83 e0 02             	and    eax,0x2
    336e:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    3371:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3374:	0f b6 8f da 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xcda]
    337b:	c1 e1 02             	shl    ecx,0x2
    337e:	33 c8                	xor    ecx,eax
    3380:	83 e1 04             	and    ecx,0x4
    3383:	33 c8                	xor    ecx,eax
    3385:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3388:	0f b6 87 db 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcdb]
    338f:	c1 e0 03             	shl    eax,0x3
    3392:	33 c1                	xor    eax,ecx
    3394:	83 e0 08             	and    eax,0x8
    3397:	33 c1                	xor    eax,ecx
    3399:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    339c:	0f b6 8f dc 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xcdc]
    33a3:	c1 e1 04             	shl    ecx,0x4
    33a6:	33 c8                	xor    ecx,eax
    33a8:	83 e1 10             	and    ecx,0x10
    33ab:	33 c8                	xor    ecx,eax
    33ad:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    33b0:	0f b6 87 dd 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcdd]
    33b7:	c1 e0 05             	shl    eax,0x5
    33ba:	33 c1                	xor    eax,ecx
    33bc:	83 e0 20             	and    eax,0x20
    33bf:	33 c1                	xor    eax,ecx
    33c1:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    33c4:	0f b6 8f de 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xcde]
    33cb:	c1 e1 06             	shl    ecx,0x6
    33ce:	33 c8                	xor    ecx,eax
    33d0:	83 e1 40             	and    ecx,0x40
    33d3:	33 c8                	xor    ecx,eax
    33d5:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    33d8:	0f b6 87 df 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcdf]
    33df:	c1 e0 07             	shl    eax,0x7
    33e2:	33 c1                	xor    eax,ecx
    33e4:	25 80 00 00 00       	and    eax,0x80
    33e9:	33 c1                	xor    eax,ecx
    33eb:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    33ee:	0f b6 8f e0 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xce0]
    33f5:	c1 e1 08             	shl    ecx,0x8
    33f8:	33 c8                	xor    ecx,eax
    33fa:	81 e1 00 01 00 00    	and    ecx,0x100
    3400:	33 c8                	xor    ecx,eax
    3402:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3405:	0f b6 87 e1 0c 00 00 	movzx  eax,BYTE PTR [edi+0xce1]
    340c:	c1 e0 09             	shl    eax,0x9
    340f:	33 c1                	xor    eax,ecx
    3411:	23 c6                	and    eax,esi
    3413:	33 c1                	xor    eax,ecx
    3415:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3418:	0f b6 8f e2 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xce2]
    341f:	c1 e1 0a             	shl    ecx,0xa
    3422:	33 c8                	xor    ecx,eax
    3424:	81 e1 00 04 00 00    	and    ecx,0x400
    342a:	33 c8                	xor    ecx,eax
    342c:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    342f:	0f b6 87 e3 0c 00 00 	movzx  eax,BYTE PTR [edi+0xce3]
    3436:	c1 e0 0b             	shl    eax,0xb
    3439:	33 c1                	xor    eax,ecx
    343b:	25 00 08 00 00       	and    eax,0x800
    3440:	33 c1                	xor    eax,ecx
    3442:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3445:	0f b6 8f e4 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xce4]
    344c:	c1 e1 0c             	shl    ecx,0xc
    344f:	33 c8                	xor    ecx,eax
    3451:	81 e1 00 10 00 00    	and    ecx,0x1000
    3457:	33 c8                	xor    ecx,eax
    3459:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    345c:	0f b6 87 78 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd78]
    3463:	c1 e0 0d             	shl    eax,0xd
    3466:	33 c1                	xor    eax,ecx
    3468:	25 00 20 00 00       	and    eax,0x2000
    346d:	33 c1                	xor    eax,ecx
    346f:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3472:	0f b6 8f 79 0d 00 00 	movzx  ecx,BYTE PTR [edi+0xd79]
    3479:	c1 e1 0e             	shl    ecx,0xe
    347c:	33 c8                	xor    ecx,eax
    347e:	81 e1 00 40 00 00    	and    ecx,0x4000
    3484:	33 c8                	xor    ecx,eax
    3486:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3489:	0f b6 87 e5 0c 00 00 	movzx  eax,BYTE PTR [edi+0xce5]
    3490:	c1 e0 11             	shl    eax,0x11
    3493:	33 c1                	xor    eax,ecx
    3495:	25 00 00 02 00       	and    eax,0x20000
    349a:	33 c1                	xor    eax,ecx
    349c:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    349f:	0f b6 8f e6 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xce6]
    34a6:	c1 e1 12             	shl    ecx,0x12
    34a9:	33 c8                	xor    ecx,eax
    34ab:	81 e1 00 00 04 00    	and    ecx,0x40000
    34b1:	33 c8                	xor    ecx,eax
    34b3:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    34b6:	0f b6 87 e7 0c 00 00 	movzx  eax,BYTE PTR [edi+0xce7]
    34bd:	c1 e0 13             	shl    eax,0x13
    34c0:	33 c1                	xor    eax,ecx
    34c2:	25 00 00 08 00       	and    eax,0x80000
    34c7:	33 c1                	xor    eax,ecx
    34c9:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    34cc:	0f b6 8f e8 0c 00 00 	movzx  ecx,BYTE PTR [edi+0xce8]
    34d3:	c1 e1 14             	shl    ecx,0x14
    34d6:	33 c8                	xor    ecx,eax
    34d8:	81 e1 00 00 10 00    	and    ecx,0x100000
    34de:	33 c8                	xor    ecx,eax
    34e0:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    34e3:	0f b6 87 e9 0c 00 00 	movzx  eax,BYTE PTR [edi+0xce9]
    34ea:	c1 e0 15             	shl    eax,0x15
    34ed:	33 c1                	xor    eax,ecx
    34ef:	25 00 00 20 00       	and    eax,0x200000
    34f4:	33 c1                	xor    eax,ecx
    34f6:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    34f9:	0f b6 87 ea 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcea]
    3500:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    3503:	0f b6 87 ec 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcec]
    350a:	89 42 34             	mov    DWORD PTR [edx+0x34],eax
    350d:	0f b6 87 ed 0c 00 00 	movzx  eax,BYTE PTR [edi+0xced]
    3514:	89 42 38             	mov    DWORD PTR [edx+0x38],eax
    3517:	0f b6 87 ee 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcee]
    351e:	89 42 3c             	mov    DWORD PTR [edx+0x3c],eax
    3521:	0f b6 87 ef 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcef]
    3528:	89 42 40             	mov    DWORD PTR [edx+0x40],eax
    352b:	0f b6 87 f0 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcf0]
    3532:	89 42 44             	mov    DWORD PTR [edx+0x44],eax
    3535:	0f b6 87 f1 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcf1]
    353c:	89 42 4c             	mov    DWORD PTR [edx+0x4c],eax
    353f:	0f b6 87 86 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd86]
    3546:	33 42 50             	xor    eax,DWORD PTR [edx+0x50]
    3549:	23 c3                	and    eax,ebx
    354b:	31 42 50             	xor    DWORD PTR [edx+0x50],eax
    354e:	0f b6 87 f2 0c 00 00 	movzx  eax,BYTE PTR [edi+0xcf2]
    3555:	c1 e0 16             	shl    eax,0x16
    3558:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    355b:	25 00 00 40 00       	and    eax,0x400000
    3560:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    3563:	0f b6 87 70 0d 00 00 	movzx  eax,BYTE PTR [edi+0xd70]
    356a:	c1 e0 17             	shl    eax,0x17
    356d:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    3570:	25 00 00 80 00       	and    eax,0x800000
    3575:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    3578:	66 8b 87 30 0d 00 00 	mov    ax,WORD PTR [edi+0xd30]
    357f:	66 89 42 20          	mov    WORD PTR [edx+0x20],ax
    3583:	66 8b 87 32 0d 00 00 	mov    ax,WORD PTR [edi+0xd32]
    358a:	66 89 42 22          	mov    WORD PTR [edx+0x22],ax
    358e:	66 8b 87 34 0d 00 00 	mov    ax,WORD PTR [edi+0xd34]
    3595:	66 89 42 24          	mov    WORD PTR [edx+0x24],ax
    3599:	66 8b 87 36 0d 00 00 	mov    ax,WORD PTR [edi+0xd36]
    35a0:	66 89 42 26          	mov    WORD PTR [edx+0x26],ax
    35a4:	66 8b 87 38 0d 00 00 	mov    ax,WORD PTR [edi+0xd38]
    35ab:	5f                   	pop    edi
    35ac:	66 89 42 28          	mov    WORD PTR [edx+0x28],ax
    35b0:	33 c0                	xor    eax,eax
    35b2:	5e                   	pop    esi
    35b3:	5d                   	pop    ebp
    35b4:	5b                   	pop    ebx
    35b5:	8b e5                	mov    esp,ebp
    35b7:	5d                   	pop    ebp
    35b8:	c3                   	ret
    35b9:	83 ec 28             	sub    esp,0x28
    35bc:	53                   	push   ebx
    35bd:	55                   	push   ebp
    35be:	56                   	push   esi
    35bf:	8b f2                	mov    esi,edx
    35c1:	8d 44 24 18          	lea    eax,[esp+0x18]
    35c5:	57                   	push   edi
    35c6:	8b e9                	mov    ebp,ecx
    35c8:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    35cc:	33 db                	xor    ebx,ebx
    35ce:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    35d2:	50                   	push   eax
    35d3:	ba 60 47 00 00       	mov    edx,0x4760
    35d8:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    35dc:	8d 7e 40             	lea    edi,[esi+0x40]
    35df:	e8 7a d9 ff ff       	call   0xf5e
    35e4:	8d 44 24 28          	lea    eax,[esp+0x28]
    35e8:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    35ec:	50                   	push   eax
    35ed:	ba 70 49 00 00       	mov    edx,0x4970
    35f2:	8b cd                	mov    ecx,ebp
    35f4:	e8 65 d9 ff ff       	call   0xf5e
    35f9:	8d 44 24 34          	lea    eax,[esp+0x34]
    35fd:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    3601:	50                   	push   eax
    3602:	ba b0 49 00 00       	mov    edx,0x49b0
    3607:	8b cd                	mov    ecx,ebp
    3609:	e8 50 d9 ff ff       	call   0xf5e
    360e:	8d 44 24 34          	lea    eax,[esp+0x34]
    3612:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    3616:	50                   	push   eax
    3617:	ba 60 48 00 00       	mov    edx,0x4860
    361c:	8b cd                	mov    ecx,ebp
    361e:	e8 3b d9 ff ff       	call   0xf5e
    3623:	8d 44 24 24          	lea    eax,[esp+0x24]
    3627:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    362b:	50                   	push   eax
    362c:	ba b0 47 00 00       	mov    edx,0x47b0
    3631:	8b cd                	mov    ecx,ebp
    3633:	e8 26 d9 ff ff       	call   0xf5e
    3638:	8d 44 24 44          	lea    eax,[esp+0x44]
    363c:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
    3640:	50                   	push   eax
    3641:	ba 70 47 00 00       	mov    edx,0x4770
    3646:	8b cd                	mov    ecx,ebp
    3648:	e8 11 d9 ff ff       	call   0xf5e
    364d:	8d 44 24 38          	lea    eax,[esp+0x38]
    3651:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    3655:	50                   	push   eax
    3656:	ba 00 47 00 00       	mov    edx,0x4700
    365b:	8b cd                	mov    ecx,ebp
    365d:	e8 fc d8 ff ff       	call   0xf5e
    3662:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    3666:	83 c4 1c             	add    esp,0x1c
    3669:	85 c9                	test   ecx,ecx
    366b:	74 18                	je     0x3685
    366d:	8a 47 14             	mov    al,BYTE PTR [edi+0x14]
    3670:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    3673:	8a 87 58 0c 00 00    	mov    al,BYTE PTR [edi+0xc58]
    3679:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
    367c:	8a 87 59 0c 00 00    	mov    al,BYTE PTR [edi+0xc59]
    3682:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
    3685:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    3689:	85 c9                	test   ecx,ecx
    368b:	74 0a                	je     0x3697
    368d:	0f b6 86 b6 05 00 00 	movzx  eax,BYTE PTR [esi+0x5b6]
    3694:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    3697:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    369b:	85 c9                	test   ecx,ecx
    369d:	0f 84 a2 00 00 00    	je     0x3745
    36a3:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    36a6:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
    36a9:	8b 07                	mov    eax,DWORD PTR [edi]
    36ab:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    36ae:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    36b1:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    36b4:	8a 87 ab 04 00 00    	mov    al,BYTE PTR [edi+0x4ab]
    36ba:	88 41 27             	mov    BYTE PTR [ecx+0x27],al
    36bd:	0f b6 87 ac 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ac]
    36c4:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
    36c8:	8a 87 ad 04 00 00    	mov    al,BYTE PTR [edi+0x4ad]
    36ce:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
    36d1:	8a 87 5a 0c 00 00    	mov    al,BYTE PTR [edi+0xc5a]
    36d7:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    36da:	8a 87 5b 0c 00 00    	mov    al,BYTE PTR [edi+0xc5b]
    36e0:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    36e3:	8a 87 5c 0c 00 00    	mov    al,BYTE PTR [edi+0xc5c]
    36e9:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
    36ec:	0f b6 87 5d 0c 00 00 	movzx  eax,BYTE PTR [edi+0xc5d]
    36f3:	66 89 41 22          	mov    WORD PTR [ecx+0x22],ax
    36f7:	8a 87 5e 0c 00 00    	mov    al,BYTE PTR [edi+0xc5e]
    36fd:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
    3700:	8a 87 5f 0c 00 00    	mov    al,BYTE PTR [edi+0xc5f]
    3706:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
    3709:	8b 87 64 0c 00 00    	mov    eax,DWORD PTR [edi+0xc64]
    370f:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
    3712:	8b 87 68 0c 00 00    	mov    eax,DWORD PTR [edi+0xc68]
    3718:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
    371b:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    371e:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
    3721:	8a 87 60 0c 00 00    	mov    al,BYTE PTR [edi+0xc60]
    3727:	88 41 26             	mov    BYTE PTR [ecx+0x26],al
    372a:	8a 87 da 04 00 00    	mov    al,BYTE PTR [edi+0x4da]
    3730:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
    3733:	8b 87 9c 0f 00 00    	mov    eax,DWORD PTR [edi+0xf9c]
    3739:	89 41 4c             	mov    DWORD PTR [ecx+0x4c],eax
    373c:	8b 87 a0 0f 00 00    	mov    eax,DWORD PTR [edi+0xfa0]
    3742:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    3745:	e8 c0 0c 00 00       	call   0x440a
    374a:	0f b6 c0             	movzx  eax,al
    374d:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
    3751:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    3755:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    3759:	85 c0                	test   eax,eax
    375b:	0f 84 63 03 00 00    	je     0x3ac4
    3761:	33 ed                	xor    ebp,ebp
    3763:	0f b6 84 2f 98 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xb98]
    376a:	00 
    376b:	69 f5 f0 01 00 00    	imul   esi,ebp,0x1f0
    3771:	33 44 1e 28          	xor    eax,DWORD PTR [esi+ebx*1+0x28]
    3775:	83 e0 01             	and    eax,0x1
    3778:	31 44 1e 28          	xor    DWORD PTR [esi+ebx*1+0x28],eax
    377c:	0f b6 84 2f 9c 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xb9c]
    3783:	00 
    3784:	03 c0                	add    eax,eax
    3786:	33 44 1e 28          	xor    eax,DWORD PTR [esi+ebx*1+0x28]
    378a:	83 e0 02             	and    eax,0x2
    378d:	33 44 1e 28          	xor    eax,DWORD PTR [esi+ebx*1+0x28]
    3791:	89 44 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],eax
    3795:	0f b6 8c 2f a0 0b 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xba0]
    379c:	00 
    379d:	c1 e1 02             	shl    ecx,0x2
    37a0:	33 c8                	xor    ecx,eax
    37a2:	83 e1 04             	and    ecx,0x4
    37a5:	33 c8                	xor    ecx,eax
    37a7:	89 4c 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],ecx
    37ab:	0f b6 84 2f ac 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbac]
    37b2:	00 
    37b3:	c1 e0 04             	shl    eax,0x4
    37b6:	33 c1                	xor    eax,ecx
    37b8:	83 e0 10             	and    eax,0x10
    37bb:	33 c1                	xor    eax,ecx
    37bd:	89 44 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],eax
    37c1:	0f b6 8c 2f b0 0b 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xbb0]
    37c8:	00 
    37c9:	c1 e1 05             	shl    ecx,0x5
    37cc:	33 c8                	xor    ecx,eax
    37ce:	83 e1 20             	and    ecx,0x20
    37d1:	33 c8                	xor    ecx,eax
    37d3:	89 4c 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],ecx
    37d7:	0f b6 84 2f b4 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbb4]
    37de:	00 
    37df:	c1 e0 06             	shl    eax,0x6
    37e2:	33 c1                	xor    eax,ecx
    37e4:	83 e0 40             	and    eax,0x40
    37e7:	33 c1                	xor    eax,ecx
    37e9:	89 44 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],eax
    37ed:	0f b6 8c 2f b8 0b 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xbb8]
    37f4:	00 
    37f5:	c1 e1 07             	shl    ecx,0x7
    37f8:	33 c8                	xor    ecx,eax
    37fa:	81 e1 80 00 00 00    	and    ecx,0x80
    3800:	33 c8                	xor    ecx,eax
    3802:	89 4c 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],ecx
    3806:	0f b6 84 2f bc 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbbc]
    380d:	00 
    380e:	c1 e0 08             	shl    eax,0x8
    3811:	33 c1                	xor    eax,ecx
    3813:	25 00 01 00 00       	and    eax,0x100
    3818:	33 c1                	xor    eax,ecx
    381a:	89 44 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],eax
    381e:	0f b6 8c 2f c0 0b 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xbc0]
    3825:	00 
    3826:	c1 e1 09             	shl    ecx,0x9
    3829:	33 c8                	xor    ecx,eax
    382b:	81 e1 00 02 00 00    	and    ecx,0x200
    3831:	33 c8                	xor    ecx,eax
    3833:	89 4c 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],ecx
    3837:	0f b6 84 2f c4 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbc4]
    383e:	00 
    383f:	c1 e0 0a             	shl    eax,0xa
    3842:	33 c1                	xor    eax,ecx
    3844:	25 00 04 00 00       	and    eax,0x400
    3849:	33 c1                	xor    eax,ecx
    384b:	89 44 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],eax
    384f:	0f b6 94 2f c8 0b 00 	movzx  edx,BYTE PTR [edi+ebp*1+0xbc8]
    3856:	00 
    3857:	c1 e2 0b             	shl    edx,0xb
    385a:	33 d0                	xor    edx,eax
    385c:	81 e2 00 08 00 00    	and    edx,0x800
    3862:	33 d0                	xor    edx,eax
    3864:	89 54 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],edx
    3868:	0f b6 8c 2f cc 0b 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xbcc]
    386f:	00 
    3870:	c1 e1 0c             	shl    ecx,0xc
    3873:	33 ca                	xor    ecx,edx
    3875:	81 e1 00 30 00 00    	and    ecx,0x3000
    387b:	33 ca                	xor    ecx,edx
    387d:	89 4c 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],ecx
    3881:	0f b6 84 2f d0 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbd0]
    3888:	00 
    3889:	c1 e0 0e             	shl    eax,0xe
    388c:	33 c1                	xor    eax,ecx
    388e:	25 00 40 00 00       	and    eax,0x4000
    3893:	33 c1                	xor    eax,ecx
    3895:	89 44 1e 28          	mov    DWORD PTR [esi+ebx*1+0x28],eax
    3899:	0f b6 84 2f 04 0c 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xc04]
    38a0:	00 
    38a1:	03 c0                	add    eax,eax
    38a3:	33 44 1e 1c          	xor    eax,DWORD PTR [esi+ebx*1+0x1c]
    38a7:	83 e0 02             	and    eax,0x2
    38aa:	31 44 1e 1c          	xor    DWORD PTR [esi+ebx*1+0x1c],eax
    38ae:	0f b6 84 2f 6b 0f 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xf6b]
    38b5:	00 
    38b6:	c1 e0 04             	shl    eax,0x4
    38b9:	33 44 1e 2c          	xor    eax,DWORD PTR [esi+ebx*1+0x2c]
    38bd:	83 e0 10             	and    eax,0x10
    38c0:	31 44 1e 2c          	xor    DWORD PTR [esi+ebx*1+0x2c],eax
    38c4:	8a 84 2f 66 0f 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xf66]
    38cb:	88 44 1e 21          	mov    BYTE PTR [esi+ebx*1+0x21],al
    38cf:	0f b6 84 2f d4 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbd4]
    38d6:	00 
    38d7:	c1 e0 0f             	shl    eax,0xf
    38da:	33 44 1e 28          	xor    eax,DWORD PTR [esi+ebx*1+0x28]
    38de:	25 00 80 00 00       	and    eax,0x8000
    38e3:	31 44 1e 28          	xor    DWORD PTR [esi+ebx*1+0x28],eax
    38e7:	0f b6 84 2f f8 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xbf8]
    38ee:	00 
    38ef:	c1 e0 11             	shl    eax,0x11
    38f2:	33 44 1e 28          	xor    eax,DWORD PTR [esi+ebx*1+0x28]
    38f6:	25 00 00 02 00       	and    eax,0x20000
    38fb:	31 44 1e 28          	xor    DWORD PTR [esi+ebx*1+0x28],eax
    38ff:	8a 84 2f dc 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xbdc]
    3906:	88 44 1e 30          	mov    BYTE PTR [esi+ebx*1+0x30],al
    390a:	8a 84 2f e4 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xbe4]
    3911:	88 44 1e 31          	mov    BYTE PTR [esi+ebx*1+0x31],al
    3915:	8a 84 2f e8 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xbe8]
    391c:	88 44 1e 33          	mov    BYTE PTR [esi+ebx*1+0x33],al
    3920:	8a 84 2f ec 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xbec]
    3927:	88 44 1e 34          	mov    BYTE PTR [esi+ebx*1+0x34],al
    392b:	8a 84 2f f0 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xbf0]
    3932:	88 44 1e 35          	mov    BYTE PTR [esi+ebx*1+0x35],al
    3936:	8a 84 2f f4 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xbf4]
    393d:	88 44 1e 44          	mov    BYTE PTR [esi+ebx*1+0x44],al
    3941:	0f b6 84 2f a4 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xba4]
    3948:	00 
    3949:	c1 e0 03             	shl    eax,0x3
    394c:	33 44 1e 28          	xor    eax,DWORD PTR [esi+ebx*1+0x28]
    3950:	83 e0 08             	and    eax,0x8
    3953:	31 44 1e 28          	xor    DWORD PTR [esi+ebx*1+0x28],eax
    3957:	66 8b 84 6f fc 0b 00 	mov    ax,WORD PTR [edi+ebp*2+0xbfc]
    395e:	00 
    395f:	66 89 44 1e 48       	mov    WORD PTR [esi+ebx*1+0x48],ax
    3964:	8a 84 2f a8 0b 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xba8]
    396b:	88 44 1e 36          	mov    BYTE PTR [esi+ebx*1+0x36],al
    396f:	66 8b 84 6f 16 0f 00 	mov    ax,WORD PTR [edi+ebp*2+0xf16]
    3976:	00 
    3977:	66 89 44 1e 38       	mov    WORD PTR [esi+ebx*1+0x38],ax
    397c:	66 8b 84 6f 1e 0f 00 	mov    ax,WORD PTR [edi+ebp*2+0xf1e]
    3983:	00 
    3984:	66 89 44 1e 3a       	mov    WORD PTR [esi+ebx*1+0x3a],ax
    3989:	8a 84 2f 26 0f 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xf26]
    3990:	88 44 1e 3c          	mov    BYTE PTR [esi+ebx*1+0x3c],al
    3994:	8a 84 2f 2a 0f 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xf2a]
    399b:	88 44 1e 3d          	mov    BYTE PTR [esi+ebx*1+0x3d],al
    399f:	66 8b 84 6f 2e 0f 00 	mov    ax,WORD PTR [edi+ebp*2+0xf2e]
    39a6:	00 
    39a7:	66 89 44 1e 3e       	mov    WORD PTR [esi+ebx*1+0x3e],ax
    39ac:	8a 84 2f 36 0f 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xf36]
    39b3:	88 44 1e 40          	mov    BYTE PTR [esi+ebx*1+0x40],al
    39b7:	8a 84 2f 3a 0f 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xf3a]
    39be:	88 44 1e 41          	mov    BYTE PTR [esi+ebx*1+0x41],al
    39c2:	66 8b 84 6f 84 0e 00 	mov    ax,WORD PTR [edi+ebp*2+0xe84]
    39c9:	00 
    39ca:	66 89 44 1e 42       	mov    WORD PTR [esi+ebx*1+0x42],ax
    39cf:	0f b6 84 2f 46 0f 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xf46]
    39d6:	00 
    39d7:	33 44 1e 24          	xor    eax,DWORD PTR [esi+ebx*1+0x24]
    39db:	83 e0 0f             	and    eax,0xf
    39de:	31 44 1e 24          	xor    DWORD PTR [esi+ebx*1+0x24],eax
    39e2:	0f b6 84 2f 4a 0f 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xf4a]
    39e9:	00 
    39ea:	c1 e0 04             	shl    eax,0x4
    39ed:	33 44 1e 24          	xor    eax,DWORD PTR [esi+ebx*1+0x24]
    39f1:	25 f0 00 00 00       	and    eax,0xf0
    39f6:	33 44 1e 24          	xor    eax,DWORD PTR [esi+ebx*1+0x24]
    39fa:	89 44 1e 24          	mov    DWORD PTR [esi+ebx*1+0x24],eax
    39fe:	0f b6 8c 2f 4e 0f 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xf4e]
    3a05:	00 
    3a06:	c1 e1 08             	shl    ecx,0x8
    3a09:	33 c8                	xor    ecx,eax
    3a0b:	81 e1 00 0f 00 00    	and    ecx,0xf00
    3a11:	33 c8                	xor    ecx,eax
    3a13:	89 4c 1e 24          	mov    DWORD PTR [esi+ebx*1+0x24],ecx
    3a17:	0f b6 84 2f 52 0f 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xf52]
    3a1e:	00 
    3a1f:	c1 e0 0c             	shl    eax,0xc
    3a22:	33 c1                	xor    eax,ecx
    3a24:	25 00 f0 00 00       	and    eax,0xf000
    3a29:	33 c1                	xor    eax,ecx
    3a2b:	89 44 1e 24          	mov    DWORD PTR [esi+ebx*1+0x24],eax
    3a2f:	0f b6 8c 2f 56 0f 00 	movzx  ecx,BYTE PTR [edi+ebp*1+0xf56]
    3a36:	00 
    3a37:	c1 e1 10             	shl    ecx,0x10
    3a3a:	33 c8                	xor    ecx,eax
    3a3c:	81 e1 00 00 0f 00    	and    ecx,0xf0000
    3a42:	33 c8                	xor    ecx,eax
    3a44:	89 4c 1e 24          	mov    DWORD PTR [esi+ebx*1+0x24],ecx
    3a48:	0f b6 84 2f 5a 0f 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xf5a]
    3a4f:	00 
    3a50:	c1 e0 14             	shl    eax,0x14
    3a53:	33 c1                	xor    eax,ecx
    3a55:	25 00 00 f0 00       	and    eax,0xf00000
    3a5a:	33 c1                	xor    eax,ecx
    3a5c:	89 44 1e 24          	mov    DWORD PTR [esi+ebx*1+0x24],eax
    3a60:	0f b6 84 2f 85 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xb85]
    3a67:	00 
    3a68:	c1 e0 05             	shl    eax,0x5
    3a6b:	33 44 1e 2c          	xor    eax,DWORD PTR [esi+ebx*1+0x2c]
    3a6f:	83 e0 20             	and    eax,0x20
    3a72:	31 44 1e 2c          	xor    DWORD PTR [esi+ebx*1+0x2c],eax
    3a76:	0f b6 84 2f 89 0b 00 	movzx  eax,BYTE PTR [edi+ebp*1+0xb89]
    3a7d:	00 
    3a7e:	c1 e0 06             	shl    eax,0x6
    3a81:	33 44 1e 2c          	xor    eax,DWORD PTR [esi+ebx*1+0x2c]
    3a85:	83 e0 40             	and    eax,0x40
    3a88:	31 44 1e 2c          	xor    DWORD PTR [esi+ebx*1+0x2c],eax
    3a8c:	8a 84 2f 95 0f 00 00 	mov    al,BYTE PTR [edi+ebp*1+0xf95]
    3a93:	88 84 ab b7 08 00 00 	mov    BYTE PTR [ebx+ebp*4+0x8b7],al
    3a9a:	8a 84 2f 0c 10 00 00 	mov    al,BYTE PTR [edi+ebp*1+0x100c]
    3aa1:	88 44 1e 45          	mov    BYTE PTR [esi+ebx*1+0x45],al
    3aa5:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    3aa9:	fe c0                	inc    al
    3aab:	0f b6 e8             	movzx  ebp,al
    3aae:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    3ab2:	3b 6c 24 24          	cmp    ebp,DWORD PTR [esp+0x24]
    3ab6:	0f 82 a7 fc ff ff    	jb     0x3763
    3abc:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3ac0:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    3ac4:	0f b6 87 84 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb84]
    3acb:	33 83 ac 08 00 00    	xor    eax,DWORD PTR [ebx+0x8ac]
    3ad1:	83 e0 01             	and    eax,0x1
    3ad4:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    3ad8:	31 83 ac 08 00 00    	xor    DWORD PTR [ebx+0x8ac],eax
    3ade:	0f b6 87 8d 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb8d]
    3ae5:	03 c0                	add    eax,eax
    3ae7:	33 83 90 08 00 00    	xor    eax,DWORD PTR [ebx+0x890]
    3aed:	83 e0 02             	and    eax,0x2
    3af0:	31 83 90 08 00 00    	xor    DWORD PTR [ebx+0x890],eax
    3af6:	0f b6 87 90 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb90]
    3afd:	c1 e0 04             	shl    eax,0x4
    3b00:	33 83 ac 08 00 00    	xor    eax,DWORD PTR [ebx+0x8ac]
    3b06:	83 e0 10             	and    eax,0x10
    3b09:	31 83 ac 08 00 00    	xor    DWORD PTR [ebx+0x8ac],eax
    3b0f:	8b 86 50 10 00 00    	mov    eax,DWORD PTR [esi+0x1050]
    3b15:	89 83 b8 09 00 00    	mov    DWORD PTR [ebx+0x9b8],eax
    3b1b:	8b 86 54 10 00 00    	mov    eax,DWORD PTR [esi+0x1054]
    3b21:	89 83 bc 09 00 00    	mov    DWORD PTR [ebx+0x9bc],eax
    3b27:	8b 86 58 10 00 00    	mov    eax,DWORD PTR [esi+0x1058]
    3b2d:	89 83 b4 09 00 00    	mov    DWORD PTR [ebx+0x9b4],eax
    3b33:	85 c9                	test   ecx,ecx
    3b35:	74 10                	je     0x3b47
    3b37:	0f b6 87 af 04 00 00 	movzx  eax,BYTE PTR [edi+0x4af]
    3b3e:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    3b41:	83 e0 01             	and    eax,0x1
    3b44:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    3b47:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    3b4b:	85 c9                	test   ecx,ecx
    3b4d:	0f 84 a1 00 00 00    	je     0x3bf4
    3b53:	8a 87 e9 04 00 00    	mov    al,BYTE PTR [edi+0x4e9]
    3b59:	8d 97 09 05 00 00    	lea    edx,[edi+0x509]
    3b5f:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    3b62:	8d 59 29             	lea    ebx,[ecx+0x29]
    3b65:	8a 87 94 0f 00 00    	mov    al,BYTE PTR [edi+0xf94]
    3b6b:	6a 1f                	push   0x1f
    3b6d:	88 41 27             	mov    BYTE PTR [ecx+0x27],al
    3b70:	5d                   	pop    ebp
    3b71:	8a 42 e1             	mov    al,BYTE PTR [edx-0x1f]
    3b74:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    3b77:	8a 02                	mov    al,BYTE PTR [edx]
    3b79:	88 03                	mov    BYTE PTR [ebx],al
    3b7b:	8d 5b 04             	lea    ebx,[ebx+0x4]
    3b7e:	8a 42 1f             	mov    al,BYTE PTR [edx+0x1f]
    3b81:	42                   	inc    edx
    3b82:	88 43 fd             	mov    BYTE PTR [ebx-0x3],al
    3b85:	83 ed 01             	sub    ebp,0x1
    3b88:	75 e7                	jne    0x3b71
    3b8a:	8a 87 47 05 00 00    	mov    al,BYTE PTR [edi+0x547]
    3b90:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
    3b93:	8a 87 48 05 00 00    	mov    al,BYTE PTR [edi+0x548]
    3b99:	88 41 22             	mov    BYTE PTR [ecx+0x22],al
    3b9c:	8a 87 49 05 00 00    	mov    al,BYTE PTR [edi+0x549]
    3ba2:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3ba6:	88 41 23             	mov    BYTE PTR [ecx+0x23],al
    3ba9:	8a 87 4a 05 00 00    	mov    al,BYTE PTR [edi+0x54a]
    3baf:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
    3bb2:	8a 87 4b 05 00 00    	mov    al,BYTE PTR [edi+0x54b]
    3bb8:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
    3bbb:	8a 87 4c 05 00 00    	mov    al,BYTE PTR [edi+0x54c]
    3bc1:	88 41 26             	mov    BYTE PTR [ecx+0x26],al
    3bc4:	8b 87 50 05 00 00    	mov    eax,DWORD PTR [edi+0x550]
    3bca:	89 81 a4 00 00 00    	mov    DWORD PTR [ecx+0xa4],eax
    3bd0:	8b 87 54 05 00 00    	mov    eax,DWORD PTR [edi+0x554]
    3bd6:	89 81 a8 00 00 00    	mov    DWORD PTR [ecx+0xa8],eax
    3bdc:	8b 87 58 05 00 00    	mov    eax,DWORD PTR [edi+0x558]
    3be2:	89 81 ac 00 00 00    	mov    DWORD PTR [ecx+0xac],eax
    3be8:	8b 87 5c 05 00 00    	mov    eax,DWORD PTR [edi+0x55c]
    3bee:	89 81 b0 00 00 00    	mov    DWORD PTR [ecx+0xb0],eax
    3bf4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    3bf8:	85 d2                	test   edx,edx
    3bfa:	0f 84 64 02 00 00    	je     0x3e64
    3c00:	0f b6 87 66 05 00 00 	movzx  eax,BYTE PTR [edi+0x566]
    3c07:	89 82 5c 01 00 00    	mov    DWORD PTR [edx+0x15c],eax
    3c0d:	0f b6 87 70 05 00 00 	movzx  eax,BYTE PTR [edi+0x570]
    3c14:	89 82 58 01 00 00    	mov    DWORD PTR [edx+0x158],eax
    3c1a:	0f b6 87 ae 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ae]
    3c21:	89 82 64 01 00 00    	mov    DWORD PTR [edx+0x164],eax
    3c27:	0f b6 87 d8 04 00 00 	movzx  eax,BYTE PTR [edi+0x4d8]
    3c2e:	89 82 60 01 00 00    	mov    DWORD PTR [edx+0x160],eax
    3c34:	8a 87 db 04 00 00    	mov    al,BYTE PTR [edi+0x4db]
    3c3a:	88 82 6c 01 00 00    	mov    BYTE PTR [edx+0x16c],al
    3c40:	8a 87 61 05 00 00    	mov    al,BYTE PTR [edi+0x561]
    3c46:	88 82 68 01 00 00    	mov    BYTE PTR [edx+0x168],al
    3c4c:	8a 87 e1 04 00 00    	mov    al,BYTE PTR [edi+0x4e1]
    3c52:	88 82 7c 01 00 00    	mov    BYTE PTR [edx+0x17c],al
    3c58:	8a 87 e2 04 00 00    	mov    al,BYTE PTR [edi+0x4e2]
    3c5e:	88 82 7d 01 00 00    	mov    BYTE PTR [edx+0x17d],al
    3c64:	8b 87 b0 04 00 00    	mov    eax,DWORD PTR [edi+0x4b0]
    3c6a:	89 82 34 01 00 00    	mov    DWORD PTR [edx+0x134],eax
    3c70:	8b 87 b4 04 00 00    	mov    eax,DWORD PTR [edi+0x4b4]
    3c76:	89 82 38 01 00 00    	mov    DWORD PTR [edx+0x138],eax
    3c7c:	8b 87 b8 04 00 00    	mov    eax,DWORD PTR [edi+0x4b8]
    3c82:	89 82 3c 01 00 00    	mov    DWORD PTR [edx+0x13c],eax
    3c88:	8b 87 bc 04 00 00    	mov    eax,DWORD PTR [edi+0x4bc]
    3c8e:	89 82 40 01 00 00    	mov    DWORD PTR [edx+0x140],eax
    3c94:	8b 87 c0 04 00 00    	mov    eax,DWORD PTR [edi+0x4c0]
    3c9a:	89 82 44 01 00 00    	mov    DWORD PTR [edx+0x144],eax
    3ca0:	8b 87 c4 04 00 00    	mov    eax,DWORD PTR [edi+0x4c4]
    3ca6:	89 82 48 01 00 00    	mov    DWORD PTR [edx+0x148],eax
    3cac:	8b 87 c8 04 00 00    	mov    eax,DWORD PTR [edi+0x4c8]
    3cb2:	89 82 4c 01 00 00    	mov    DWORD PTR [edx+0x14c],eax
    3cb8:	8b 87 cc 04 00 00    	mov    eax,DWORD PTR [edi+0x4cc]
    3cbe:	89 82 50 01 00 00    	mov    DWORD PTR [edx+0x150],eax
    3cc4:	66 8b 87 62 05 00 00 	mov    ax,WORD PTR [edi+0x562]
    3ccb:	66 89 82 54 01 00 00 	mov    WORD PTR [edx+0x154],ax
    3cd2:	66 8b 87 64 05 00 00 	mov    ax,WORD PTR [edi+0x564]
    3cd9:	66 89 82 56 01 00 00 	mov    WORD PTR [edx+0x156],ax
    3ce0:	0f b6 87 02 04 00 00 	movzx  eax,BYTE PTR [edi+0x402]
    3ce7:	03 c0                	add    eax,eax
    3ce9:	c7 44 24 30 04 00 00 	mov    DWORD PTR [esp+0x30],0x4
    3cf0:	00 
    3cf1:	33 82 b8 00 00 00    	xor    eax,DWORD PTR [edx+0xb8]
    3cf7:	83 e0 02             	and    eax,0x2
    3cfa:	31 82 b8 00 00 00    	xor    DWORD PTR [edx+0xb8],eax
    3d00:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
    3d06:	0f b6 8e a0 05 00 00 	movzx  ecx,BYTE PTR [esi+0x5a0]
    3d0d:	8d b7 5e 0f 00 00    	lea    esi,[edi+0xf5e]
    3d13:	33 c8                	xor    ecx,eax
    3d15:	83 e1 01             	and    ecx,0x1
    3d18:	33 c8                	xor    ecx,eax
    3d1a:	8d 82 08 01 00 00    	lea    eax,[edx+0x108]
    3d20:	89 8a b8 00 00 00    	mov    DWORD PTR [edx+0xb8],ecx
    3d26:	8b ca                	mov    ecx,edx
    3d28:	2b ce                	sub    ecx,esi
    3d2a:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    3d2e:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    3d32:	8b c7                	mov    eax,edi
    3d34:	8b cf                	mov    ecx,edi
    3d36:	2b c6                	sub    eax,esi
    3d38:	2b ce                	sub    ecx,esi
    3d3a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3d3e:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    3d42:	8b ca                	mov    ecx,edx
    3d44:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    3d48:	2b ce                	sub    ecx,esi
    3d4a:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    3d4e:	33 db                	xor    ebx,ebx
    3d50:	8a 84 30 d0 04 00 00 	mov    al,BYTE PTR [eax+esi*1+0x4d0]
    3d57:	8a cb                	mov    cl,bl
    3d59:	88 02                	mov    BYTE PTR [edx],al
    3d5b:	0f b6 87 6b 05 00 00 	movzx  eax,BYTE PTR [edi+0x56b]
    3d62:	d3 e8                	shr    eax,cl
    3d64:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    3d68:	c1 e0 08             	shl    eax,0x8
    3d6b:	33 02                	xor    eax,DWORD PTR [edx]
    3d6d:	25 00 01 00 00       	and    eax,0x100
    3d72:	31 02                	xor    DWORD PTR [edx],eax
    3d74:	43                   	inc    ebx
    3d75:	8a 06                	mov    al,BYTE PTR [esi]
    3d77:	8d 52 04             	lea    edx,[edx+0x4]
    3d7a:	88 84 31 74 01 00 00 	mov    BYTE PTR [ecx+esi*1+0x174],al
    3d81:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3d85:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    3d89:	8a 84 30 62 0f 00 00 	mov    al,BYTE PTR [eax+esi*1+0xf62]
    3d90:	88 84 31 78 01 00 00 	mov    BYTE PTR [ecx+esi*1+0x178],al
    3d97:	46                   	inc    esi
    3d98:	83 6c 24 30 01       	sub    DWORD PTR [esp+0x30],0x1
    3d9d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3da1:	75 ad                	jne    0x3d50
    3da3:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    3da7:	8d 8f 7b 05 00 00    	lea    ecx,[edi+0x57b]
    3dad:	8b c7                	mov    eax,edi
    3daf:	8d b7 98 05 00 00    	lea    esi,[edi+0x598]
    3db5:	2b c1                	sub    eax,ecx
    3db7:	8b df                	mov    ebx,edi
    3db9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    3dbd:	83 c2 1f             	add    edx,0x1f
    3dc0:	8b c7                	mov    eax,edi
    3dc2:	2b d9                	sub    ebx,ecx
    3dc4:	2b c1                	sub    eax,ecx
    3dc6:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    3dca:	8b c7                	mov    eax,edi
    3dcc:	2b c1                	sub    eax,ecx
    3dce:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3dd2:	8b c7                	mov    eax,edi
    3dd4:	2b c1                	sub    eax,ecx
    3dd6:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3dda:	8b c7                	mov    eax,edi
    3ddc:	2b c1                	sub    eax,ecx
    3dde:	2b f9                	sub    edi,ecx
    3de0:	6a 04                	push   0x4
    3de2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3de6:	5d                   	pop    ebp
    3de7:	8a 84 0b 77 05 00 00 	mov    al,BYTE PTR [ebx+ecx*1+0x577]
    3dee:	88 42 01             	mov    BYTE PTR [edx+0x1],al
    3df1:	8a 01                	mov    al,BYTE PTR [ecx]
    3df3:	88 02                	mov    BYTE PTR [edx],al
    3df5:	8d 52 20             	lea    edx,[edx+0x20]
    3df8:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    3dfc:	8a 84 08 7f 05 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x57f]
    3e03:	88 42 f3             	mov    BYTE PTR [edx-0xd],al
    3e06:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3e0a:	8a 84 08 83 05 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x583]
    3e11:	88 42 f4             	mov    BYTE PTR [edx-0xc],al
    3e14:	66 8b 46 f0          	mov    ax,WORD PTR [esi-0x10]
    3e18:	66 89 42 f5          	mov    WORD PTR [edx-0xb],ax
    3e1c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3e20:	8a 84 08 90 05 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x590]
    3e27:	88 42 f7             	mov    BYTE PTR [edx-0x9],al
    3e2a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3e2e:	8a 84 08 94 05 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x594]
    3e35:	88 42 f8             	mov    BYTE PTR [edx-0x8],al
    3e38:	66 8b 06             	mov    ax,WORD PTR [esi]
    3e3b:	8d 76 02             	lea    esi,[esi+0x2]
    3e3e:	66 89 42 f9          	mov    WORD PTR [edx-0x7],ax
    3e42:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3e46:	8a 84 08 a0 05 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x5a0]
    3e4d:	88 42 fb             	mov    BYTE PTR [edx-0x5],al
    3e50:	8a 84 0f a4 05 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x5a4]
    3e57:	41                   	inc    ecx
    3e58:	88 42 fc             	mov    BYTE PTR [edx-0x4],al
    3e5b:	83 ed 01             	sub    ebp,0x1
    3e5e:	75 87                	jne    0x3de7
    3e60:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3e64:	8d 44 24 34          	lea    eax,[esp+0x34]
    3e68:	ba c0 4a 00 00       	mov    edx,0x4ac0
    3e6d:	50                   	push   eax
    3e6e:	8b cd                	mov    ecx,ebp
    3e70:	e8 e9 d0 ff ff       	call   0xf5e
    3e75:	59                   	pop    ecx
    3e76:	5f                   	pop    edi
    3e77:	5e                   	pop    esi
    3e78:	5d                   	pop    ebp
    3e79:	5b                   	pop    ebx
    3e7a:	85 c0                	test   eax,eax
    3e7c:	78 08                	js     0x3e86
    3e7e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3e82:	83 48 1c 20          	or     DWORD PTR [eax+0x1c],0x20
    3e86:	33 c0                	xor    eax,eax
    3e88:	83 c4 28             	add    esp,0x28
    3e8b:	c3                   	ret
    3e8c:	55                   	push   ebp
    3e8d:	8b ec                	mov    ebp,esp
    3e8f:	51                   	push   ecx
    3e90:	56                   	push   esi
    3e91:	57                   	push   edi
    3e92:	8d 45 fc             	lea    eax,[ebp-0x4]
    3e95:	8b fa                	mov    edi,edx
    3e97:	50                   	push   eax
    3e98:	ba 30 48 00 00       	mov    edx,0x4830
    3e9d:	e8 bc d0 ff ff       	call   0xf5e
    3ea2:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    3ea5:	0f b6 87 51 04 00 00 	movzx  eax,BYTE PTR [edi+0x451]
    3eac:	59                   	pop    ecx
    3ead:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    3eb0:	83 e0 01             	and    eax,0x1
    3eb3:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    3eb6:	0f b6 8f 52 04 00 00 	movzx  ecx,BYTE PTR [edi+0x452]
    3ebd:	03 c9                	add    ecx,ecx
    3ebf:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
    3ec2:	83 e1 02             	and    ecx,0x2
    3ec5:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
    3ec8:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    3ecb:	0f b6 87 53 04 00 00 	movzx  eax,BYTE PTR [edi+0x453]
    3ed2:	c1 e0 02             	shl    eax,0x2
    3ed5:	33 c1                	xor    eax,ecx
    3ed7:	83 e0 04             	and    eax,0x4
    3eda:	33 c1                	xor    eax,ecx
    3edc:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    3edf:	66 8b 87 56 04 00 00 	mov    ax,WORD PTR [edi+0x456]
    3ee6:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
    3eea:	66 8b 87 58 04 00 00 	mov    ax,WORD PTR [edi+0x458]
    3ef1:	66 89 46 22          	mov    WORD PTR [esi+0x22],ax
    3ef5:	0f b6 87 54 04 00 00 	movzx  eax,BYTE PTR [edi+0x454]
    3efc:	c1 e0 04             	shl    eax,0x4
    3eff:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    3f02:	83 e0 10             	and    eax,0x10
    3f05:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    3f08:	0f b6 87 5a 04 00 00 	movzx  eax,BYTE PTR [edi+0x45a]
    3f0f:	c1 e0 07             	shl    eax,0x7
    3f12:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    3f15:	25 80 00 00 00       	and    eax,0x80
    3f1a:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    3f1d:	33 c0                	xor    eax,eax
    3f1f:	5f                   	pop    edi
    3f20:	5e                   	pop    esi
    3f21:	8b e5                	mov    esp,ebp
    3f23:	5d                   	pop    ebp
    3f24:	c3                   	ret
    3f25:	55                   	push   ebp
    3f26:	8b ec                	mov    ebp,esp
    3f28:	51                   	push   ecx
    3f29:	56                   	push   esi
    3f2a:	57                   	push   edi
    3f2b:	8d 45 fc             	lea    eax,[ebp-0x4]
    3f2e:	8b fa                	mov    edi,edx
    3f30:	50                   	push   eax
    3f31:	ba 70 4a 00 00       	mov    edx,0x4a70
    3f36:	e8 23 d0 ff ff       	call   0xf5e
    3f3b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    3f3e:	0f b6 87 f7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xaf7]
    3f45:	c1 e0 04             	shl    eax,0x4
    3f48:	59                   	pop    ecx
    3f49:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    3f4c:	83 e0 30             	and    eax,0x30
    3f4f:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    3f52:	0f b6 8f f8 0a 00 00 	movzx  ecx,BYTE PTR [edi+0xaf8]
    3f59:	c1 e1 07             	shl    ecx,0x7
    3f5c:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
    3f5f:	81 e1 80 00 00 00    	and    ecx,0x80
    3f65:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
    3f68:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    3f6b:	0f b6 87 da 0f 00 00 	movzx  eax,BYTE PTR [edi+0xfda]
    3f72:	c1 e0 08             	shl    eax,0x8
    3f75:	33 c1                	xor    eax,ecx
    3f77:	25 00 01 00 00       	and    eax,0x100
    3f7c:	33 c1                	xor    eax,ecx
    3f7e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    3f81:	0f b6 8f a4 0d 00 00 	movzx  ecx,BYTE PTR [edi+0xda4]
    3f88:	33 c8                	xor    ecx,eax
    3f8a:	83 e1 03             	and    ecx,0x3
    3f8d:	33 c8                	xor    ecx,eax
    3f8f:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    3f92:	0f b6 97 a5 0d 00 00 	movzx  edx,BYTE PTR [edi+0xda5]
    3f99:	c1 e2 03             	shl    edx,0x3
    3f9c:	33 d1                	xor    edx,ecx
    3f9e:	83 e2 08             	and    edx,0x8
    3fa1:	33 d1                	xor    edx,ecx
    3fa3:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    3fa6:	0f b6 87 a6 0d 00 00 	movzx  eax,BYTE PTR [edi+0xda6]
    3fad:	c1 e0 06             	shl    eax,0x6
    3fb0:	33 c2                	xor    eax,edx
    3fb2:	83 e0 40             	and    eax,0x40
    3fb5:	33 c2                	xor    eax,edx
    3fb7:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    3fba:	33 c0                	xor    eax,eax
    3fbc:	5f                   	pop    edi
    3fbd:	5e                   	pop    esi
    3fbe:	8b e5                	mov    esp,ebp
    3fc0:	5d                   	pop    ebp
    3fc1:	c3                   	ret
    3fc2:	51                   	push   ecx
    3fc3:	51                   	push   ecx
    3fc4:	53                   	push   ebx
    3fc5:	55                   	push   ebp
    3fc6:	56                   	push   esi
    3fc7:	8d 44 24 0c          	lea    eax,[esp+0xc]
    3fcb:	8b f2                	mov    esi,edx
    3fcd:	57                   	push   edi
    3fce:	50                   	push   eax
    3fcf:	ba f0 47 00 00       	mov    edx,0x47f0
    3fd4:	e8 85 cf ff ff       	call   0xf5e
    3fd9:	59                   	pop    ecx
    3fda:	b9 20 49 00 00       	mov    ecx,0x4920
    3fdf:	e8 9c ce ff ff       	call   0xe80
    3fe4:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    3fe8:	33 d2                	xor    edx,edx
    3fea:	6a 04                	push   0x4
    3fec:	83 c7 24             	add    edi,0x24
    3fef:	8b c8                	mov    ecx,eax
    3ff1:	5d                   	pop    ebp
    3ff2:	8a 9c 32 a7 05 00 00 	mov    bl,BYTE PTR [edx+esi*1+0x5a7]
    3ff9:	88 1f                	mov    BYTE PTR [edi],bl
    3ffb:	85 c9                	test   ecx,ecx
    3ffd:	74 08                	je     0x4007
    3fff:	8a 44 0a 30          	mov    al,BYTE PTR [edx+ecx*1+0x30]
    4003:	22 c3                	and    al,bl
    4005:	88 07                	mov    BYTE PTR [edi],al
    4007:	42                   	inc    edx
    4008:	83 c7 04             	add    edi,0x4
    400b:	83 ed 01             	sub    ebp,0x1
    400e:	75 e2                	jne    0x3ff2
    4010:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    4014:	8d be b2 05 00 00    	lea    edi,[esi+0x5b2]
    401a:	66 8b 86 ac 05 00 00 	mov    ax,WORD PTR [esi+0x5ac]
    4021:	6a 02                	push   0x2
    4023:	5b                   	pop    ebx
    4024:	66 89 41 1c          	mov    WORD PTR [ecx+0x1c],ax
    4028:	8d 51 34             	lea    edx,[ecx+0x34]
    402b:	66 8b 07             	mov    ax,WORD PTR [edi]
    402e:	8d 7f 02             	lea    edi,[edi+0x2]
    4031:	66 89 02             	mov    WORD PTR [edx],ax
    4034:	8d 52 02             	lea    edx,[edx+0x2]
    4037:	83 eb 01             	sub    ebx,0x1
    403a:	75 ef                	jne    0x402b
    403c:	66 8b 86 ae 05 00 00 	mov    ax,WORD PTR [esi+0x5ae]
    4043:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
    4047:	8a 86 19 05 00 00    	mov    al,BYTE PTR [esi+0x519]
    404d:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
    4050:	8a 86 ac 0c 00 00    	mov    al,BYTE PTR [esi+0xcac]
    4056:	5f                   	pop    edi
    4057:	5e                   	pop    esi
    4058:	5d                   	pop    ebp
    4059:	88 41 22             	mov    BYTE PTR [ecx+0x22],al
    405c:	33 c0                	xor    eax,eax
    405e:	5b                   	pop    ebx
    405f:	59                   	pop    ecx
    4060:	59                   	pop    ecx
    4061:	c3                   	ret
    4062:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
    4067:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    406a:	83 60 24 00          	and    DWORD PTR [eax+0x24],0x0
    406e:	e8 ed c4 ff ff       	call   0x560
    4073:	33 c0                	xor    eax,eax
    4075:	c3                   	ret
    4076:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
    407b:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    407e:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
    4081:	85 c0                	test   eax,eax
    4083:	74 43                	je     0x40c8
    4085:	85 c9                	test   ecx,ecx
    4087:	74 3f                	je     0x40c8
    4089:	81 39 41 44 4c 55    	cmp    DWORD PTR [ecx],0x554c4441
    408f:	75 37                	jne    0x40c8
    4091:	81 79 04 50 44 5f 4d 	cmp    DWORD PTR [ecx+0x4],0x4d5f4450
    4098:	75 2e                	jne    0x40c8
    409a:	80 78 20 02          	cmp    BYTE PTR [eax+0x20],0x2
    409e:	72 10                	jb     0x40b0
    40a0:	33 c0                	xor    eax,eax
    40a2:	38 81 2a 08 00 00    	cmp    BYTE PTR [ecx+0x82a],al
    40a8:	0f 95 c0             	setne  al
    40ab:	89 02                	mov    DWORD PTR [edx],eax
    40ad:	b0 01                	mov    al,0x1
    40af:	c3                   	ret
    40b0:	80 78 2c 00          	cmp    BYTE PTR [eax+0x2c],0x0
    40b4:	74 0e                	je     0x40c4
    40b6:	80 b9 2a 08 00 00 00 	cmp    BYTE PTR [ecx+0x82a],0x0
    40bd:	74 05                	je     0x40c4
    40bf:	33 c0                	xor    eax,eax
    40c1:	40                   	inc    eax
    40c2:	eb e7                	jmp    0x40ab
    40c4:	33 c0                	xor    eax,eax
    40c6:	eb e3                	jmp    0x40ab
    40c8:	32 c0                	xor    al,al
    40ca:	c3                   	ret
    40cb:	55                   	push   ebp
    40cc:	8b ec                	mov    ebp,esp
    40ce:	51                   	push   ecx
    40cf:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
    40d4:	53                   	push   ebx
    40d5:	33 db                	xor    ebx,ebx
    40d7:	85 c0                	test   eax,eax
    40d9:	74 5e                	je     0x4139
    40db:	83 f8 ff             	cmp    eax,0xffffffff
    40de:	74 59                	je     0x4139
    40e0:	81 38 46 53 50 44    	cmp    DWORD PTR [eax],0x44505346
    40e6:	75 51                	jne    0x4139
    40e8:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
    40eb:	85 c0                	test   eax,eax
    40ed:	74 4a                	je     0x4139
    40ef:	81 38 41 44 4c 55    	cmp    DWORD PTR [eax],0x554c4441
    40f5:	75 42                	jne    0x4139
    40f7:	81 78 04 50 44 5f 53 	cmp    DWORD PTR [eax+0x4],0x535f4450
    40fe:	75 39                	jne    0x4139
    4100:	83 c0 20             	add    eax,0x20
    4103:	74 34                	je     0x4139
    4105:	80 38 02             	cmp    BYTE PTR [eax],0x2
    4108:	72 18                	jb     0x4122
    410a:	8d 55 fc             	lea    edx,[ebp-0x4]
    410d:	e8 64 ff ff ff       	call   0x4076
    4112:	3c 01                	cmp    al,0x1
    4114:	75 08                	jne    0x411e
    4116:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
    4119:	0f 95 c0             	setne  al
    411c:	eb 07                	jmp    0x4125
    411e:	8a c3                	mov    al,bl
    4120:	eb 03                	jmp    0x4125
    4122:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    4125:	84 c0                	test   al,al
    4127:	74 0c                	je     0x4135
    4129:	b9 b8 4b 00 00       	mov    ecx,0x4bb8
    412e:	e8 a6 cc ff ff       	call   0xdd9
    4133:	8b d8                	mov    ebx,eax
    4135:	8b c3                	mov    eax,ebx
    4137:	eb 05                	jmp    0x413e
    4139:	b8 02 00 00 80       	mov    eax,0x80000002
    413e:	5b                   	pop    ebx
    413f:	8b e5                	mov    esp,ebp
    4141:	5d                   	pop    ebp
    4142:	c3                   	ret
    4143:	53                   	push   ebx
    4144:	b3 04                	mov    bl,0x4
    4146:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
    414c:	74 66                	je     0x41b4
    414e:	81 e9 00 00 02 00    	sub    ecx,0x20000
    4154:	74 31                	je     0x4187
    4156:	83 e9 40             	sub    ecx,0x40
    4159:	75 28                	jne    0x4183
    415b:	0f b7 c2             	movzx  eax,dx
    415e:	3d 14 46 00 00       	cmp    eax,0x4614
    4163:	74 1c                	je     0x4181
    4165:	3d 16 46 00 00       	cmp    eax,0x4616
    416a:	76 17                	jbe    0x4183
    416c:	3d 18 46 00 00       	cmp    eax,0x4618
    4171:	76 0e                	jbe    0x4181
    4173:	3d 1a 46 00 00       	cmp    eax,0x461a
    4178:	76 09                	jbe    0x4183
    417a:	3d 1c 46 00 00       	cmp    eax,0x461c
    417f:	77 02                	ja     0x4183
    4181:	b3 02                	mov    bl,0x2
    4183:	8a c3                	mov    al,bl
    4185:	5b                   	pop    ebx
    4186:	c3                   	ret
    4187:	0f b7 c2             	movzx  eax,dx
    418a:	3d 06 a7 00 00       	cmp    eax,0xa706
    418f:	72 f2                	jb     0x4183
    4191:	3d 0b a7 00 00       	cmp    eax,0xa70b
    4196:	76 18                	jbe    0x41b0
    4198:	3d 14 a7 00 00       	cmp    eax,0xa714
    419d:	76 e4                	jbe    0x4183
    419f:	3d 16 a7 00 00       	cmp    eax,0xa716
    41a4:	76 0a                	jbe    0x41b0
    41a6:	05 e5 58 ff ff       	add    eax,0xffff58e5
    41ab:	83 f8 01             	cmp    eax,0x1
    41ae:	77 d3                	ja     0x4183
    41b0:	32 db                	xor    bl,bl
    41b2:	eb cf                	jmp    0x4183
    41b4:	0f b7 c2             	movzx  eax,dx
    41b7:	05 ff b9 ff ff       	add    eax,0xffffb9ff
    41bc:	83 f8 60             	cmp    eax,0x60
    41bf:	77 c2                	ja     0x4183
    41c1:	0f b6 80 db 41 00 00 	movzx  eax,BYTE PTR [eax+0x41db]
    41c8:	ff 24 85 cf 41 00 00 	jmp    DWORD PTR [eax*4+0x41cf]
    41cf:	b0 41                	mov    al,0x41
    41d1:	00 00                	add    BYTE PTR [eax],al
    41d3:	81 41 00 00 83 41 00 	add    DWORD PTR [ecx+0x0],0x418300
    41da:	00 00                	add    BYTE PTR [eax],al
    41dc:	01 02                	add    DWORD PTR [edx],eax
    41de:	02 02                	add    al,BYTE PTR [edx]
    41e0:	02 02                	add    al,BYTE PTR [edx]
    41e2:	02 00                	add    al,BYTE PTR [eax]
    41e4:	01 02                	add    DWORD PTR [edx],eax
    41e6:	02 02                	add    al,BYTE PTR [edx]
    41e8:	02 02                	add    al,BYTE PTR [edx]
    41ea:	02 02                	add    al,BYTE PTR [edx]
    41ec:	02 02                	add    al,BYTE PTR [edx]
    41ee:	01 02                	add    DWORD PTR [edx],eax
    41f0:	02 01                	add    al,BYTE PTR [ecx]
    41f2:	02 00                	add    al,BYTE PTR [eax]
    41f4:	01 01                	add    DWORD PTR [ecx],eax
    41f6:	01 02                	add    DWORD PTR [edx],eax
    41f8:	02 02                	add    al,BYTE PTR [edx]
    41fa:	02 00                	add    al,BYTE PTR [eax]
    41fc:	01 02                	add    DWORD PTR [edx],eax
    41fe:	02 02                	add    al,BYTE PTR [edx]
    4200:	02 02                	add    al,BYTE PTR [edx]
    4202:	02 00                	add    al,BYTE PTR [eax]
    4204:	02 02                	add    al,BYTE PTR [edx]
    4206:	02 02                	add    al,BYTE PTR [edx]
    4208:	02 02                	add    al,BYTE PTR [edx]
    420a:	02 02                	add    al,BYTE PTR [edx]
    420c:	02 02                	add    al,BYTE PTR [edx]
    420e:	02 02                	add    al,BYTE PTR [edx]
    4210:	02 02                	add    al,BYTE PTR [edx]
    4212:	02 02                	add    al,BYTE PTR [edx]
    4214:	02 02                	add    al,BYTE PTR [edx]
    4216:	02 02                	add    al,BYTE PTR [edx]
    4218:	02 02                	add    al,BYTE PTR [edx]
    421a:	02 00                	add    al,BYTE PTR [eax]
    421c:	02 02                	add    al,BYTE PTR [edx]
    421e:	02 00                	add    al,BYTE PTR [eax]
    4220:	02 02                	add    al,BYTE PTR [edx]
    4222:	02 00                	add    al,BYTE PTR [eax]
    4224:	02 02                	add    al,BYTE PTR [edx]
    4226:	02 02                	add    al,BYTE PTR [edx]
    4228:	02 02                	add    al,BYTE PTR [edx]
    422a:	02 02                	add    al,BYTE PTR [edx]
    422c:	02 02                	add    al,BYTE PTR [edx]
    422e:	02 02                	add    al,BYTE PTR [edx]
    4230:	02 02                	add    al,BYTE PTR [edx]
    4232:	02 00                	add    al,BYTE PTR [eax]
    4234:	02 02                	add    al,BYTE PTR [edx]
    4236:	02 02                	add    al,BYTE PTR [edx]
    4238:	02 02                	add    al,BYTE PTR [edx]
    423a:	02 00                	add    al,BYTE PTR [eax]
    423c:	56                   	push   esi
    423d:	6a 00                	push   0x0
    423f:	6a 02                	push   0x2
    4241:	e8 c1 ca ff ff       	call   0xd07
    4246:	59                   	pop    ecx
    4247:	59                   	pop    ecx
    4248:	0f b7 f0             	movzx  esi,ax
    424b:	e8 2f 01 00 00       	call   0x437f
    4250:	3d a0 06 09 00       	cmp    eax,0x906a0
    4255:	75 28                	jne    0x427f
    4257:	b8 02 46 00 00       	mov    eax,0x4602
    425c:	66 3b f0             	cmp    si,ax
    425f:	74 1a                	je     0x427b
    4261:	83 c0 08             	add    eax,0x8
    4264:	66 3b f0             	cmp    si,ax
    4267:	74 12                	je     0x427b
    4269:	b8 1a 46 00 00       	mov    eax,0x461a
    426e:	66 3b f0             	cmp    si,ax
    4271:	74 08                	je     0x427b
    4273:	83 c0 08             	add    eax,0x8
    4276:	66 3b f0             	cmp    si,ax
    4279:	75 04                	jne    0x427f
    427b:	b0 01                	mov    al,0x1
    427d:	5e                   	pop    esi
    427e:	c3                   	ret
    427f:	32 c0                	xor    al,al
    4281:	5e                   	pop    esi
    4282:	c3                   	ret
    4283:	55                   	push   ebp
    4284:	8b ec                	mov    ebp,esp
    4286:	83 ec 18             	sub    esp,0x18
    4289:	56                   	push   esi
    428a:	57                   	push   edi
    428b:	b9 1b 00 00 00       	mov    ecx,0x1b
    4290:	0f 32                	rdmsr
    4292:	e8 94 00 00 00       	call   0x432b
    4297:	8b f8                	mov    edi,eax
    4299:	85 ff                	test   edi,edi
    429b:	0f 88 84 00 00 00    	js     0x4325
    42a1:	6a 00                	push   0x0
    42a3:	6a 48                	push   0x48
    42a5:	c7 45 f8 01 03 00 80 	mov    DWORD PTR [ebp-0x8],0x80000301
    42ac:	e8 98 ca ff ff       	call   0xd49
    42b1:	8b f0                	mov    esi,eax
    42b3:	59                   	pop    ecx
    42b4:	83 e6 fe             	and    esi,0xfffffffe
    42b7:	59                   	pop    ecx
    42b8:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    42bb:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
    42c1:	e8 65 00 00 00       	call   0x432b
    42c6:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
    42cc:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    42cf:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
    42d5:	6a 0a                	push   0xa
    42d7:	59                   	pop    ecx
    42d8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    42db:	e8 43 03 00 00       	call   0x4623
    42e0:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
    42e6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    42e9:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
    42ef:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    42f2:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    42f5:	3b d0                	cmp    edx,eax
    42f7:	74 0c                	je     0x4305
    42f9:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
    42fc:	74 07                	je     0x4305
    42fe:	b8 02 00 00 80       	mov    eax,0x80000002
    4303:	eb 20                	jmp    0x4325
    4305:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4308:	0f b6 ca             	movzx  ecx,dl
    430b:	89 08                	mov    DWORD PTR [eax],ecx
    430d:	8d 45 fc             	lea    eax,[ebp-0x4]
    4310:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
    4313:	74 0e                	je     0x4323
    4315:	6a 04                	push   0x4
    4317:	50                   	push   eax
    4318:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    431b:	e8 10 c1 ff ff       	call   0x430
    4320:	83 c4 0c             	add    esp,0xc
    4323:	8b c7                	mov    eax,edi
    4325:	5f                   	pop    edi
    4326:	5e                   	pop    esi
    4327:	8b e5                	mov    esp,ebp
    4329:	5d                   	pop    ebp
    432a:	c3                   	ret
    432b:	83 ec 0c             	sub    esp,0xc
    432e:	53                   	push   ebx
    432f:	55                   	push   ebp
    4330:	56                   	push   esi
    4331:	33 f6                	xor    esi,esi
    4333:	bd e8 03 00 00       	mov    ebp,0x3e8
    4338:	57                   	push   edi
    4339:	8b fe                	mov    edi,esi
    433b:	56                   	push   esi
    433c:	6a 48                	push   0x48
    433e:	e8 06 ca ff ff       	call   0xd49
    4343:	83 e0 fe             	and    eax,0xfffffffe
    4346:	59                   	pop    ecx
    4347:	59                   	pop    ecx
    4348:	33 c9                	xor    ecx,ecx
    434a:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
    4350:	41                   	inc    ecx
    4351:	c1 eb 1f             	shr    ebx,0x1f
    4354:	80 e3 01             	and    bl,0x1
    4357:	e8 c7 02 00 00       	call   0x4623
    435c:	47                   	inc    edi
    435d:	80 fb 01             	cmp    bl,0x1
    4360:	75 13                	jne    0x4375
    4362:	66 3b fd             	cmp    di,bp
    4365:	72 d4                	jb     0x433b
    4367:	75 0c                	jne    0x4375
    4369:	b9 1b 00 00 00       	mov    ecx,0x1b
    436e:	0f 32                	rdmsr
    4370:	be 12 00 00 80       	mov    esi,0x80000012
    4375:	5f                   	pop    edi
    4376:	8b c6                	mov    eax,esi
    4378:	5e                   	pop    esi
    4379:	5d                   	pop    ebp
    437a:	5b                   	pop    ebx
    437b:	83 c4 0c             	add    esp,0xc
    437e:	c3                   	ret
    437f:	55                   	push   ebp
    4380:	8b ec                	mov    ebp,esp
    4382:	51                   	push   ecx
    4383:	51                   	push   ecx
    4384:	33 c9                	xor    ecx,ecx
    4386:	8d 55 fc             	lea    edx,[ebp-0x4]
    4389:	6a 00                	push   0x0
    438b:	6a 00                	push   0x0
    438d:	41                   	inc    ecx
    438e:	e8 d4 02 00 00       	call   0x4667
    4393:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    4396:	83 c4 0c             	add    esp,0xc
    4399:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    439e:	8b e5                	mov    esp,ebp
    43a0:	5d                   	pop    ebp
    43a1:	c3                   	ret
    43a2:	55                   	push   ebp
    43a3:	8b ec                	mov    ebp,esp
    43a5:	51                   	push   ecx
    43a6:	56                   	push   esi
    43a7:	51                   	push   ecx
    43a8:	33 c9                	xor    ecx,ecx
    43aa:	8d 55 fc             	lea    edx,[ebp-0x4]
    43ad:	6a 00                	push   0x0
    43af:	6a 00                	push   0x0
    43b1:	41                   	inc    ecx
    43b2:	e8 b0 02 00 00       	call   0x4667
    43b7:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    43ba:	83 c4 0c             	add    esp,0xc
    43bd:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
    43c3:	6a 00                	push   0x0
    43c5:	6a 02                	push   0x2
    43c7:	e8 3b c9 ff ff       	call   0xd07
    43cc:	59                   	pop    ecx
    43cd:	59                   	pop    ecx
    43ce:	8b d0                	mov    edx,eax
    43d0:	8b ce                	mov    ecx,esi
    43d2:	e8 6c fd ff ff       	call   0x4143
    43d7:	5e                   	pop    esi
    43d8:	8b e5                	mov    esp,ebp
    43da:	5d                   	pop    ebp
    43db:	c3                   	ret
    43dc:	55                   	push   ebp
    43dd:	8b ec                	mov    ebp,esp
    43df:	51                   	push   ecx
    43e0:	51                   	push   ecx
    43e1:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    43e5:	8d 45 f8             	lea    eax,[ebp-0x8]
    43e8:	50                   	push   eax
    43e9:	8d 45 fc             	lea    eax,[ebp-0x4]
    43ec:	50                   	push   eax
    43ed:	e8 91 fe ff ff       	call   0x4283
    43f2:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
    43f6:	59                   	pop    ecx
    43f7:	59                   	pop    ecx
    43f8:	75 0a                	jne    0x4404
    43fa:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
    43fe:	74 04                	je     0x4404
    4400:	b0 01                	mov    al,0x1
    4402:	eb 02                	jmp    0x4406
    4404:	32 c0                	xor    al,al
    4406:	8b e5                	mov    esp,ebp
    4408:	5d                   	pop    ebp
    4409:	c3                   	ret
    440a:	e8 93 ff ff ff       	call   0x43a2
    440f:	0f b6 c0             	movzx  eax,al
    4412:	83 e8 00             	sub    eax,0x0
    4415:	74 0c                	je     0x4423
    4417:	83 e8 01             	sub    eax,0x1
    441a:	74 07                	je     0x4423
    441c:	83 e8 01             	sub    eax,0x1
    441f:	b0 01                	mov    al,0x1
    4421:	74 02                	je     0x4425
    4423:	b0 03                	mov    al,0x3
    4425:	c3                   	ret
    4426:	e8 94 00 00 00       	call   0x44bf
    442b:	84 c0                	test   al,al
    442d:	74 03                	je     0x4432
    442f:	b0 02                	mov    al,0x2
    4431:	c3                   	ret
    4432:	e8 6f 00 00 00       	call   0x44a6
    4437:	84 c0                	test   al,al
    4439:	74 03                	je     0x443e
    443b:	b0 08                	mov    al,0x8
    443d:	c3                   	ret
    443e:	e8 54 00 00 00       	call   0x4497
    4443:	f6 d8                	neg    al
    4445:	1a c0                	sbb    al,al
    4447:	24 08                	and    al,0x8
    4449:	c3                   	ret
    444a:	6a 00                	push   0x0
    444c:	68 02 80 0f 00       	push   0xf8002
    4451:	e8 b1 c8 ff ff       	call   0xd07
    4456:	59                   	pop    ecx
    4457:	59                   	pop    ecx
    4458:	c3                   	ret
    4459:	a0 c4 4b 00 00       	mov    al,ds:0x4bc4
    445e:	53                   	push   ebx
    445f:	bb ff 00 00 00       	mov    ebx,0xff
    4464:	3a c3                	cmp    al,bl
    4466:	75 2d                	jne    0x4495
    4468:	e8 dd ff ff ff       	call   0x444a
    446d:	25 e0 ff 00 00       	and    eax,0xffe0
    4472:	3d 80 51 00 00       	cmp    eax,0x5180
    4477:	74 12                	je     0x448b
    4479:	3d 00 7a 00 00       	cmp    eax,0x7a00
    447e:	74 07                	je     0x4487
    4480:	3d 80 7a 00 00       	cmp    eax,0x7a80
    4485:	75 06                	jne    0x448d
    4487:	b3 04                	mov    bl,0x4
    4489:	eb 02                	jmp    0x448d
    448b:	b3 05                	mov    bl,0x5
    448d:	88 1d c4 4b 00 00    	mov    BYTE PTR ds:0x4bc4,bl
    4493:	8a c3                	mov    al,bl
    4495:	5b                   	pop    ebx
    4496:	c3                   	ret
    4497:	e8 bd ff ff ff       	call   0x4459
    449c:	33 c9                	xor    ecx,ecx
    449e:	3c 04                	cmp    al,0x4
    44a0:	0f 94 c1             	sete   cl
    44a3:	8a c1                	mov    al,cl
    44a5:	c3                   	ret
    44a6:	e8 ae ff ff ff       	call   0x4459
    44ab:	3c 01                	cmp    al,0x1
    44ad:	74 0c                	je     0x44bb
    44af:	e8 a5 ff ff ff       	call   0x4459
    44b4:	3c 04                	cmp    al,0x4
    44b6:	74 03                	je     0x44bb
    44b8:	33 c0                	xor    eax,eax
    44ba:	c3                   	ret
    44bb:	33 c0                	xor    eax,eax
    44bd:	40                   	inc    eax
    44be:	c3                   	ret
    44bf:	e8 95 ff ff ff       	call   0x4459
    44c4:	3c 02                	cmp    al,0x2
    44c6:	74 1e                	je     0x44e6
    44c8:	e8 8c ff ff ff       	call   0x4459
    44cd:	3c 05                	cmp    al,0x5
    44cf:	74 15                	je     0x44e6
    44d1:	e8 83 ff ff ff       	call   0x4459
    44d6:	3c 06                	cmp    al,0x6
    44d8:	74 0c                	je     0x44e6
    44da:	e8 7a ff ff ff       	call   0x4459
    44df:	3c 03                	cmp    al,0x3
    44e1:	74 03                	je     0x44e6
    44e3:	33 c0                	xor    eax,eax
    44e5:	c3                   	ret
    44e6:	33 c0                	xor    eax,eax
    44e8:	40                   	inc    eax
    44e9:	c3                   	ret
    44ea:	e8 6a ff ff ff       	call   0x4459
    44ef:	0f b6 c0             	movzx  eax,al
    44f2:	83 e8 03             	sub    eax,0x3
    44f5:	74 10                	je     0x4507
    44f7:	83 e8 01             	sub    eax,0x1
    44fa:	74 08                	je     0x4504
    44fc:	83 e8 01             	sub    eax,0x1
    44ff:	74 06                	je     0x4507
    4501:	32 c0                	xor    al,al
    4503:	c3                   	ret
    4504:	b0 1c                	mov    al,0x1c
    4506:	c3                   	ret
    4507:	b0 0c                	mov    al,0xc
    4509:	c3                   	ret
    450a:	e8 4a ff ff ff       	call   0x4459
    450f:	0f b6 c0             	movzx  eax,al
    4512:	83 e8 03             	sub    eax,0x3
    4515:	74 10                	je     0x4527
    4517:	83 e8 01             	sub    eax,0x1
    451a:	74 08                	je     0x4524
    451c:	83 e8 01             	sub    eax,0x1
    451f:	74 06                	je     0x4527
    4521:	32 c0                	xor    al,al
    4523:	c3                   	ret
    4524:	b0 0e                	mov    al,0xe
    4526:	c3                   	ret
    4527:	b0 0a                	mov    al,0xa
    4529:	c3                   	ret
    452a:	e8 2a ff ff ff       	call   0x4459
    452f:	0f b6 c0             	movzx  eax,al
    4532:	83 e8 03             	sub    eax,0x3
    4535:	74 10                	je     0x4547
    4537:	83 e8 01             	sub    eax,0x1
    453a:	74 08                	je     0x4544
    453c:	83 e8 01             	sub    eax,0x1
    453f:	74 06                	je     0x4547
    4541:	32 c0                	xor    al,al
    4543:	c3                   	ret
    4544:	b0 10                	mov    al,0x10
    4546:	c3                   	ret
    4547:	b0 0c                	mov    al,0xc
    4549:	c3                   	ret
    454a:	e8 0a ff ff ff       	call   0x4459
    454f:	0f b6 c0             	movzx  eax,al
    4552:	83 e8 03             	sub    eax,0x3
    4555:	74 10                	je     0x4567
    4557:	83 e8 01             	sub    eax,0x1
    455a:	74 08                	je     0x4564
    455c:	83 e8 01             	sub    eax,0x1
    455f:	74 06                	je     0x4567
    4561:	32 c0                	xor    al,al
    4563:	c3                   	ret
    4564:	b0 0a                	mov    al,0xa
    4566:	c3                   	ret
    4567:	b0 04                	mov    al,0x4
    4569:	c3                   	ret
    456a:	e8 28 ff ff ff       	call   0x4497
    456f:	84 c0                	test   al,al
    4571:	75 12                	jne    0x4585
    4573:	e8 d2 fe ff ff       	call   0x444a
    4578:	b9 83 51 00 00       	mov    ecx,0x5183
    457d:	66 3b c1             	cmp    ax,cx
    4580:	74 03                	je     0x4585
    4582:	b0 02                	mov    al,0x2
    4584:	c3                   	ret
    4585:	32 c0                	xor    al,al
    4587:	c3                   	ret
    4588:	55                   	push   ebp
    4589:	8b ec                	mov    ebp,esp
    458b:	83 ec 1c             	sub    esp,0x1c
    458e:	56                   	push   esi
    458f:	51                   	push   ecx
    4590:	8d 45 f4             	lea    eax,[ebp-0xc]
    4593:	50                   	push   eax
    4594:	8d 45 f8             	lea    eax,[ebp-0x8]
    4597:	50                   	push   eax
    4598:	6a 15                	push   0x15
    459a:	8d 55 fc             	lea    edx,[ebp-0x4]
    459d:	59                   	pop    ecx
    459e:	e8 c4 00 00 00       	call   0x4667
    45a3:	83 c4 0c             	add    esp,0xc
    45a6:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
    45aa:	74 4d                	je     0x45f9
    45ac:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
    45b0:	74 47                	je     0x45f9
    45b2:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    45b5:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    45b9:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
    45c0:	85 c0                	test   eax,eax
    45c2:	74 03                	je     0x45c7
    45c4:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    45c7:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    45ca:	8b c1                	mov    eax,ecx
    45cc:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
    45d0:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
    45d3:	03 d1                	add    edx,ecx
    45d5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    45d8:	33 c9                	xor    ecx,ecx
    45da:	d1 ee                	shr    esi,1
    45dc:	03 f0                	add    esi,eax
    45de:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    45e1:	13 ca                	adc    ecx,edx
    45e3:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    45e6:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    45e9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    45ec:	33 d2                	xor    edx,edx
    45ee:	f7 f1                	div    ecx
    45f0:	50                   	push   eax
    45f1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    45f4:	f7 f1                	div    ecx
    45f6:	5a                   	pop    edx
    45f7:	eb 04                	jmp    0x45fd
    45f9:	33 c0                	xor    eax,eax
    45fb:	33 d2                	xor    edx,edx
    45fd:	5e                   	pop    esi
    45fe:	8b e5                	mov    esp,ebp
    4600:	5d                   	pop    ebp
    4601:	c3                   	ret
    4602:	56                   	push   esi
    4603:	0f 31                	rdtsc
    4605:	8b c8                	mov    ecx,eax
    4607:	8b f2                	mov    esi,edx
    4609:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
    460d:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
    4611:	0f 31                	rdtsc
    4613:	3b d6                	cmp    edx,esi
    4615:	77 0a                	ja     0x4621
    4617:	72 04                	jb     0x461d
    4619:	3b c1                	cmp    eax,ecx
    461b:	77 04                	ja     0x4621
    461d:	f3 90                	pause
    461f:	eb f0                	jmp    0x4611
    4621:	5e                   	pop    esi
    4622:	c3                   	ret
    4623:	55                   	push   ebp
    4624:	8b ec                	mov    ebp,esp
    4626:	83 ec 0c             	sub    esp,0xc
    4629:	56                   	push   esi
    462a:	8b f1                	mov    esi,ecx
    462c:	e8 57 ff ff ff       	call   0x4588
    4631:	52                   	push   edx
    4632:	50                   	push   eax
    4633:	6a 00                	push   0x0
    4635:	56                   	push   esi
    4636:	e8 68 00 00 00       	call   0x46a3
    463b:	83 c4 10             	add    esp,0x10
    463e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4641:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    4644:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    4647:	b9 40 42 0f 00       	mov    ecx,0xf4240
    464c:	33 d2                	xor    edx,edx
    464e:	f7 f1                	div    ecx
    4650:	50                   	push   eax
    4651:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    4654:	f7 f1                	div    ecx
    4656:	5a                   	pop    edx
    4657:	52                   	push   edx
    4658:	50                   	push   eax
    4659:	e8 a4 ff ff ff       	call   0x4602
    465e:	59                   	pop    ecx
    465f:	59                   	pop    ecx
    4660:	8b c6                	mov    eax,esi
    4662:	5e                   	pop    esi
    4663:	8b e5                	mov    esp,ebp
    4665:	5d                   	pop    ebp
    4666:	c3                   	ret
    4667:	55                   	push   ebp
    4668:	8b ec                	mov    ebp,esp
    466a:	83 ec 0c             	sub    esp,0xc
    466d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    4671:	53                   	push   ebx
    4672:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    4675:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    4678:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    467b:	0f a2                	cpuid
    467d:	51                   	push   ecx
    467e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    4681:	e3 02                	jecxz  0x4685
    4683:	89 01                	mov    DWORD PTR [ecx],eax
    4685:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    4688:	e3 02                	jecxz  0x468c
    468a:	89 19                	mov    DWORD PTR [ecx],ebx
    468c:	58                   	pop    eax
    468d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    4690:	e3 02                	jecxz  0x4694
    4692:	89 01                	mov    DWORD PTR [ecx],eax
    4694:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    4697:	e3 02                	jecxz  0x469b
    4699:	89 11                	mov    DWORD PTR [ecx],edx
    469b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    469e:	5b                   	pop    ebx
    469f:	8b e5                	mov    esp,ebp
    46a1:	5d                   	pop    ebp
    46a2:	c3                   	ret
    46a3:	53                   	push   ebx
    46a4:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    46a8:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    46ac:	8b cb                	mov    ecx,ebx
    46ae:	8b c2                	mov    eax,edx
    46b0:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
    46b5:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
    46ba:	03 da                	add    ebx,edx
    46bc:	f7 e1                	mul    ecx
    46be:	03 d3                	add    edx,ebx
    46c0:	5b                   	pop    ebx
    46c1:	c3                   	ret
    46c2:	55                   	push   ebp
    46c3:	8b ec                	mov    ebp,esp
    46c5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    46c8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    46cb:	33 d2                	xor    edx,edx
    46cd:	f7 f1                	div    ecx
    46cf:	50                   	push   eax
    46d0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    46d3:	f7 f1                	div    ecx
    46d5:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    46d8:	e3 02                	jecxz  0x46dc
    46da:	89 11                	mov    DWORD PTR [ecx],edx
    46dc:	5a                   	pop    edx
    46dd:	5d                   	pop    ebp
    46de:	c3                   	ret
    46df:	e8 5e c8 ff ff       	call   0xf42
    46e4:	68 02 00 20 00       	push   0x200002
    46e9:	68 30 4b 00 00       	push   0x4b30
    46ee:	ff 50 10             	call   DWORD PTR [eax+0x10]
    46f1:	59                   	pop    ecx
    46f2:	59                   	pop    ecx
    46f3:	c3                   	ret

Дизассемблирование раздела .data:

00004700 <.data>:
    4700:	ee                   	out    dx,al
    4701:	9f                   	lahf
    4702:	bf 8e 96 74 b4       	mov    edi,0xb474968e
    4707:	42                   	inc    edx
    4708:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4709:	f6 cf 2b             	test   bh,0x2b
    470c:	33 99 30 d6 3d ed    	xor    ebx,DWORD PTR [ecx-0x12c229d0]
    4712:	61                   	popa
    4713:	51                   	push   ecx
    4714:	bf 90 6f 43 b8       	mov    edi,0xb8436f90
    4719:	33 d7                	xor    edx,edi
    471b:	17                   	pop    ss
    471c:	89 b3 48 c1 33 bf    	mov    DWORD PTR [ebx-0x40cc3eb8],esi
    4722:	05 ac 5a 99 d4       	add    eax,0xd4995aac
    4727:	4e                   	dec    esi
    4728:	aa                   	stos   BYTE PTR es:[edi],al
    4729:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
    472e:	5c                   	pop    esp
    472f:	b0 6d                	mov    al,0x6d
    4731:	50                   	push   eax
    4732:	16                   	push   ss
    4733:	44                   	inc    esp
    4734:	97                   	xchg   edi,eax
    4735:	11 22                	adc    DWORD PTR [edx],esp
    4737:	47                   	inc    edi
    4738:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4739:	b4 46                	mov    ah,0x46
    473b:	11 f9                	adc    ecx,edi
    473d:	23 9e ae 7e ce b3    	and    ebx,DWORD PTR [esi-0x4c318152]
    4743:	7e e0                	jle    0x4725
    4745:	82 d7 4c             	adc    bh,0x4c
    4748:	bd e5 b2 bf 4e       	mov    ebp,0x4ebfb2e5
    474d:	91                   	xchg   ecx,eax
    474e:	c3                   	ret
    474f:	4c                   	dec    esp
    4750:	bf 6e c0 6c 34       	mov    edi,0x346cc06e
    4755:	0d 40 43 bc 16       	or     eax,0x16bc4340
    475a:	da 09                	fimul  DWORD PTR [ecx]
    475c:	e5 78                	in     eax,0x78
    475e:	3a db                	cmp    bl,bl
    4760:	8e 99 6d 3b 6e 8b    	mov    ds,WORD PTR [ecx-0x7491c493]
    4766:	53                   	push   ebx
    4767:	4f                   	dec    edi
    4768:	be 41 07 41 95       	mov    esi,0x95410741
    476d:	53                   	push   ebx
    476e:	8a af 74 2c b5 79    	mov    ch,BYTE PTR [edi+0x79b52c74]
    4774:	ba b9 36 4f a2       	mov    edx,0xa24f36b9
    4779:	40                   	inc    eax
    477a:	f2 41                	repnz inc ecx
    477c:	0d 20 84 8a 4b       	or     eax,0x4b8a8420
    4781:	37                   	aaa
    4782:	9f                   	lahf
    4783:	9e                   	sahf
    4784:	16                   	push   ss
    4785:	8f                   	(bad)
    4786:	30 42 98             	xor    BYTE PTR [edx-0x68],al
    4789:	24 58                	and    al,0x58
    478b:	46                   	inc    esi
    478c:	ee                   	out    dx,al
    478d:	76 6a                	jbe    0x47f9
    478f:	97                   	xchg   edi,eax
    4790:	25 4d f3 01 e2       	and    eax,0xe201f34d
    4795:	4d                   	dec    ebp
    4796:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4797:	23 3f                	and    edi,DWORD PTR [edi]
    4799:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    47a0:	9e                   	sahf
    47a1:	e9 2d 4b 17 75       	jmp    0x751792d3
    47a6:	04 4d                	add    al,0x4d
    47a8:	8c 02                	mov    WORD PTR [edx],es
    47aa:	f1                   	int1
    47ab:	1a 59 2b             	sbb    bl,BYTE PTR [ecx+0x2b]
    47ae:	14 2f                	adc    al,0x2f
    47b0:	90                   	nop
    47b1:	15 63 fb c9 79       	adc    eax,0x79c9fb63
    47b6:	0d 4f a9 96 ee       	or     eax,0xee96a94f
    47bb:	e2 98                	loop   0x4755
    47bd:	66 fa                	data16 cli
    47bf:	fd                   	std
    47c0:	57                   	push   edi
    47c1:	fe                   	(bad)
    47c2:	33 c1                	xor    eax,ecx
    47c4:	c7                   	(bad)
    47c5:	17                   	pop    ss
    47c6:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
    47c9:	3c 97                	cmp    al,0x97
    47cb:	c1 89 d0 ab 8d e7 be 	ror    DWORD PTR [ecx-0x18725430],0xbe
    47d2:	3e e5 3d             	ds in  eax,0x3d
    47d5:	10 71 4a             	adc    BYTE PTR [ecx+0x4a],dh
    47d8:	9b                   	fwait
    47d9:	6a 74                	push   0x74
    47db:	ee                   	out    dx,al
    47dc:	5f                   	pop    edi
    47dd:	4c                   	dec    esp
    47de:	8d                   	lea    esi,(bad)
    47df:	f5                   	cmc
    47e0:	82 d2 d6             	adc    dl,0xd6
    47e3:	4e                   	dec    esi
    47e4:	f3 22 e1             	repz and ah,cl
    47e7:	4f                   	dec    edi
    47e8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    47e9:	61                   	popa
    47ea:	06                   	push   es
    47eb:	1a 97 38 59 d8 e6    	sbb    dl,BYTE PTR [edi-0x1927a6c8]
    47f1:	e1 e7                	loope  0x47da
    47f3:	d7                   	xlat   BYTE PTR ds:[ebx]
    47f4:	ec                   	in     al,dx
    47f5:	cb                   	retf
    47f6:	5f                   	pop    edi
    47f7:	4f                   	dec    edi
    47f8:	ae                   	scas   al,BYTE PTR es:[edi]
    47f9:	d3 fd                	sar    ebp,cl
    47fb:	c0 a8 b0 7e 25 09 cd 	shr    BYTE PTR [eax+0x9257eb0],0xcd
    4802:	ab                   	stos   DWORD PTR es:[edi],eax
    4803:	4e                   	dec    esi
    4804:	d3 43 4d             	rol    DWORD PTR [ebx+0x4d],cl
    4807:	4b                   	dec    ebx
    4808:	b7 3d                	mov    bh,0x3d
    480a:	43                   	inc    ebx
    480b:	c8 d9 89 99          	enter  0x89d9,0x99
    480f:	05 50 f8 e7 04       	add    eax,0x4e7f850
    4814:	b5 19                	mov    ch,0x19
    4816:	ba 47 9d 28 b1       	mov    edx,0xb1289d47
    481b:	e7 5e                	out    0x5e,eax
    481d:	1f                   	pop    ds
    481e:	48                   	dec    eax
    481f:	53                   	push   ebx
    4820:	01 fa                	add    edx,edi
    4822:	bf ae dc 7e ff       	mov    edi,0xff7edcae
    4827:	49                   	dec    ecx
    4828:	8d 88 cb 84 8c 5e    	lea    ecx,[eax+0x5e8c84cb]
    482e:	86 70 6a             	xchg   BYTE PTR [eax+0x6a],dh
    4831:	54                   	push   esp
    4832:	54                   	push   esp
    4833:	72 e3                	jb     0x4818
    4835:	ac                   	lods   al,BYTE PTR ds:[esi]
    4836:	32 4a 9a             	xor    cl,BYTE PTR [edx-0x66]
    4839:	c2 f0 cc             	ret    0xccf0
    483c:	28 4e 1e             	sub    BYTE PTR [esi+0x1e],cl
    483f:	4d                   	dec    ebp
    4840:	35 2b 8c 6f f4       	xor    eax,0xf46f8c2b
    4845:	fe 8d 44 82 56 e1    	dec    BYTE PTR [ebp-0x1ea97dbc]
    484b:	1b 19                	sbb    ebx,DWORD PTR [ecx]
    484d:	d6                   	salc
    484e:	10 77 b8             	adc    BYTE PTR [edi-0x48],dh
    4851:	dc 74 24 b4          	fdiv   QWORD PTR [esp-0x4c]
    4855:	4b                   	dec    ebx
    4856:	da 49 87             	fimul  DWORD PTR [ecx-0x79]
    4859:	83 7c d3 d3 85       	cmp    DWORD PTR [ebx+edx*8-0x2d],0xffffff85
    485e:	ff 07                	inc    DWORD PTR [edi]
    4860:	fb                   	sti
    4861:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4862:	49                   	dec    ecx
    4863:	97                   	xchg   edi,eax
    4864:	30 91 f0 44 8f 61    	xor    BYTE PTR [ecx+0x618f44f0],dl
    486a:	db ff                	(bad)
    486c:	8e f2                	mov    ?,edx
    486e:	ca c7 34             	retf   0x34c7
    4871:	11 6c 57 0c          	adc    DWORD PTR [edi+edx*2+0xc],ebp
    4875:	2e 7d cb             	cs jge 0x4843
    4878:	cd 3f                	int    0x3f
    487a:	ac                   	lods   al,BYTE PTR ds:[esi]
    487b:	68 2d ae d3 f2       	push   0xf2d3ae2d
    4880:	7c a0                	jl     0x4822
    4882:	36 5b                	ss pop ebx
    4884:	bf 3b 53 4d 8a       	mov    edi,0x8a4d533b
    4889:	2d e1 cf 97 39       	sub    eax,0x3997cfe1
    488e:	0c 65                	or     al,0x65
    4890:	57                   	push   edi
    4891:	a9 db d4 9c 0d       	test   eax,0xd9cd4db
    4896:	f2 4a                	repnz dec edx
    4898:	9d                   	popf
    4899:	40                   	inc    eax
    489a:	35 a8 44 e4 93       	xor    eax,0x93e444a8
    489f:	ad                   	lods   eax,DWORD PTR ds:[esi]
    48a0:	57                   	push   edi
    48a1:	61                   	popa
    48a2:	82 93 85 dc 34 4e ae 	adc    BYTE PTR [ebx+0x4e34dc85],0xae
    48a9:	d9 6e a1             	fldcw  WORD PTR [esi-0x5f]
    48ac:	0d f9 e3 a7 f1       	or     eax,0xf1a7e3f9
    48b1:	d0 73 28             	shl    BYTE PTR [ebx+0x28],1
    48b4:	f6 00 ab             	test   BYTE PTR [eax],0xab
    48b7:	40                   	inc    eax
    48b8:	ac                   	lods   al,BYTE PTR ds:[esi]
    48b9:	36 9a 68 ba 87 3e 6c 	ss call 0x126c:0x3e87ba68
    48c0:	12 
    48c1:	15 f7 d0 32 9e       	adc    eax,0x9e32d0f7
    48c6:	c9                   	leave
    48c7:	4c                   	dec    esp
    48c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    48c9:	a3 ad 67 9a 06       	mov    ds:0x69a67ad,eax
    48ce:	67 b8 25 48 9d 8f    	addr16 mov eax,0x8f9d4825
    48d4:	7d 79                	jge    0x494f
    48d6:	fc                   	cld
    48d7:	48                   	dec    eax
    48d8:	84 71 84             	test   BYTE PTR [ecx-0x7c],dh
    48db:	50                   	push   eax
    48dc:	25 79 2e f6 db       	and    eax,0xdbf62e79
    48e1:	9d                   	popf
    48e2:	2f                   	das
    48e3:	76 89                	jbe    0x486e
    48e5:	1c 12                	sbb    al,0x12
    48e7:	46                   	inc    esi
    48e8:	84 6b ee             	test   BYTE PTR [ebx-0x12],ch
    48eb:	dc 8f 62 25 45 f3    	fmul   QWORD PTR [edi-0xcbada9e]
    48f1:	d7                   	xlat   BYTE PTR ds:[ebx]
    48f2:	c4 42 1d             	les    eax,FWORD PTR [edx+0x1d]
    48f5:	98                   	cwde
    48f6:	75 44                	jne    0x493c
    48f8:	a2 ae ad cd d5       	mov    ds:0xd5cdadae,al
    48fd:	ce                   	into
    48fe:	87 1e                	xchg   DWORD PTR [esi],ebx
    4900:	b8 f3 fb 60 d4       	mov    eax,0xd460fbf3
    4905:	96                   	xchg   esi,eax
    4906:	87 41 84             	xchg   DWORD PTR [ecx-0x7c],eax
    4909:	9e                   	sahf
    490a:	aa                   	stos   BYTE PTR es:[edi],al
    490b:	f7 5c 4b e1          	neg    DWORD PTR [ebx+ecx*2-0x1f]
    490f:	e3 f7                	jecxz  0x4908
    4911:	be 3e e5 3d 10       	mov    esi,0x103de53e
    4916:	70 4a                	jo     0x4962
    4918:	9b                   	fwait
    4919:	6a 73                	push   0x73
    491b:	ee                   	out    dx,al
    491c:	5f                   	pop    edi
    491d:	4c                   	dec    esp
    491e:	8d                   	lea    esi,(bad)
    491f:	f5                   	cmc
    4920:	ce                   	into
    4921:	02 57 45             	add    dl,BYTE PTR [edi+0x45]
    4924:	db 4a d9             	fisttp DWORD PTR [edx-0x27]
    4927:	45                   	inc    ebp
    4928:	8b 27                	mov    esp,DWORD PTR [edi]
    492a:	f7 b0 d9 79 8a e0    	div    DWORD PTR [eax-0x1f758627]
    4930:	d4 8b                	aam    0x8b
    4932:	ee                   	out    dx,al
    4933:	68 f2 05 56 46       	push   0x465605f2
    4938:	ae                   	scas   al,BYTE PTR es:[edi]
    4939:	e4 ad                	in     al,0xad
    493b:	10 c7                	adc    bh,al
    493d:	22 c3                	and    al,bl
    493f:	4f                   	dec    edi
    4940:	4f                   	dec    edi
    4941:	7b f8                	jnp    0x493b
    4943:	f5                   	cmc
    4944:	3c cc                	cmp    al,0xcc
    4946:	8d 40 89             	lea    eax,[eax-0x77]
    4949:	e3 61                	jecxz  0x49ac
    494b:	c5 9c 54 07 c4 cd 9c 	lds    ebx,FWORD PTR [esp+edx*2-0x63323bf9]
    4952:	da b2 8c 6a b6 4b    	fidiv  DWORD PTR [edx+0x4bb66a8c]
    4958:	b3 e6                	mov    bl,0xe6
    495a:	cd fb                	int    0xfb
    495c:	b7 66                	mov    bh,0x66
    495e:	8b de                	mov    ebx,esi
    4960:	e7 e3                	out    0xe3,eax
    4962:	cf                   	iret
    4963:	30 e1                	xor    cl,ah
    4965:	3d 86 45 be 20       	cmp    eax,0x20be4586
    496a:	de ab a1 b3 b7 93    	fisubr WORD PTR [ebx-0x6c484c5f]
    4970:	c0 9a 24 04 88 00 9f 	rcr    BYTE PTR [edx+0x880424],0x9f
    4977:	43                   	inc    ebx
    4978:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4979:	4e                   	dec    esi
    497a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    497b:	04 2a                	add    al,0x2a
    497d:	06                   	push   es
    497e:	2f                   	das
    497f:	5d                   	pop    ebp
    4980:	aa                   	stos   BYTE PTR es:[edi],al
    4981:	e2 3a                	loop   0x49bd
    4983:	43                   	inc    ebx
    4984:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4985:	c5 ed 46             	kxnorb k2,k2,(bad)
    4988:	94                   	xchg   esp,eax
    4989:	19 1e                	sbb    DWORD PTR [esi],ebx
    498b:	5d                   	pop    ebp
    498c:	b8 1c 57 40 55       	mov    eax,0x5540571c
    4991:	5c                   	pop    esp
    4992:	f2 3a b4 76 67 43 85 	repnz cmp dh,BYTE PTR [esi+esi*2-0x107abc99]
    4999:	ef 
    499a:	9d                   	popf
    499b:	51                   	push   ecx
    499c:	2f                   	das
    499d:	2f                   	das
    499e:	8f                   	(bad)
    499f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    49a0:	c9                   	leave
    49a1:	66 47                	inc    di
    49a3:	25 9d 92 ac 4e       	and    eax,0x4eac929d
    49a8:	9e                   	sahf
    49a9:	ec                   	in     al,dx
    49aa:	df a2 02 44 b5 ea    	fbld   TBYTE PTR [edx-0x154abbfe]
    49b0:	18 ef                	sbb    bh,ch
    49b2:	e0 53                	loopne 0x4a07
    49b4:	a8 b8                	test   al,0xb8
    49b6:	95                   	xchg   ebp,eax
    49b7:	47                   	inc    edi
    49b8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    49b9:	6d                   	ins    DWORD PTR es:[edi],dx
    49ba:	e4 77                	in     al,0x77
    49bc:	2c c3                	sub    al,0xc3
    49be:	ae                   	scas   al,BYTE PTR es:[edi]
    49bf:	82 69 e0 5c          	sub    BYTE PTR [ecx-0x20],0x5c
    49c3:	26 cf                	es iret
    49c5:	d8 be 48 ae 12 02    	fdivr  DWORD PTR [esi+0x212ae48]
    49cb:	4c                   	dec    esp
    49cc:	25 12 fa f8 12       	and    eax,0x12f8fa12
    49d1:	f1                   	int1
    49d2:	b6 43                	mov    dh,0x43
    49d4:	51                   	push   ecx
    49d5:	38 dc                	cmp    ah,bl
    49d7:	4d                   	dec    ebp
    49d8:	81 b9 e4 5a 2b 0e b3 	cmp    DWORD PTR [ecx+0xe2b5ae4],0x4c8c25b3
    49df:	25 8c 4c 
    49e2:	d9 6e f7             	fldcw  WORD PTR [esi-0x9]
    49e5:	25 86 46 b2 46       	and    eax,0x46b24686
    49ea:	ca 4d e2             	retf   0xe24d
    49ed:	95                   	xchg   ebp,eax
    49ee:	4b                   	dec    ebx
    49ef:	5d                   	pop    ebp
    49f0:	07                   	pop    es
    49f1:	b5 53                	mov    ch,0x53
    49f3:	0a 8b 98 5c 47 bf    	or     cl,BYTE PTR [ebx-0x40b8a368]
    49f9:	76 33                	jbe    0x4a2e
    49fb:	de 10                	ficom  WORD PTR [eax]
    49fd:	6d                   	ins    DWORD PTR es:[edi],dx
    49fe:	94                   	xchg   esp,eax
    49ff:	84 c9                	test   cl,cl
    4a01:	aa                   	stos   BYTE PTR es:[edi],al
    4a02:	c3                   	ret
    4a03:	48                   	dec    eax
    4a04:	6c                   	ins    BYTE PTR es:[edi],dx
    4a05:	d6                   	salc
    4a06:	e4 42                	in     al,0x42
    4a08:	9b                   	fwait
    4a09:	1d 39 04 5f 46       	sbb    eax,0x465f0439
    4a0e:	53                   	push   ebx
    4a0f:	41                   	inc    ecx
    4a10:	c8 a1 2f 56          	enter  0x2fa1,0x56
    4a14:	ee                   	out    dx,al
    4a15:	55                   	push   ebp
    4a16:	2f                   	das
    4a17:	4e                   	dec    esi
    4a18:	91                   	xchg   ecx,eax
    4a19:	ca 8d 84             	retf   0x848d
    4a1c:	50                   	push   eax
    4a1d:	03 2f                	add    ebp,DWORD PTR [edi]
    4a1f:	0e                   	push   cs
    4a20:	0a e2                	or     ah,dl
    4a22:	e6 48                	out    0x48,al
    4a24:	10 91 32 43 8c 9f    	adc    BYTE PTR [ecx-0x6073bcce],dl
    4a2a:	5f                   	pop    edi
    4a2b:	7c ae                	jl     0x49db
    4a2d:	76 fc                	jbe    0x4a2b
    4a2f:	f3 1d e3 21 a0 14    	repz sbb eax,0x14a021e3
    4a35:	7c da                	jl     0x4a11
    4a37:	47                   	inc    edi
    4a38:	b5 ec                	mov    ch,0xec
    4a3a:	ca bb 4d             	retf   0x4dbb
    4a3d:	76 ed                	jbe    0x4a2c
    4a3f:	c8 10 12 a6          	enter  0x1210,0xa6
    4a43:	b3 d3                	mov    bl,0xd3
    4a45:	1c 97                	sbb    al,0x97
    4a47:	47                   	inc    edi
    4a48:	8e e6                	mov    fs,esi
    4a4a:	d3 42 9c             	rol    DWORD PTR [edx-0x64],cl
    4a4d:	4f                   	dec    edi
    4a4e:	17                   	pop    ss
    4a4f:	bd d1 8a 31 1b       	mov    ebp,0x1b318ad1
    4a54:	0d aa 64 47 99       	or     eax,0x994764aa
    4a59:	fd                   	std
    4a5a:	bb 2b f4 7f 7e       	mov    ebx,0x7e7ff42b
    4a5f:	d6                   	salc
    4a60:	b8 91 d2 5a e4       	mov    eax,0xe45ad291
    4a65:	ac                   	lods   al,BYTE PTR ds:[esi]
    4a66:	6a 41                	push   0x41
    4a68:	b7 50                	mov    bh,0x50
    4a6a:	07                   	pop    es
    4a6b:	63 59 fc             	arpl   WORD PTR [ecx-0x4],ebx
    4a6e:	c1 5b 28 56          	rcr    DWORD PTR [ebx+0x28],0x56
    4a72:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4a73:	9b                   	fwait
    4a74:	7b 65                	jnp    0x4adb
    4a76:	e3 48                	jecxz  0x4ac0
    4a78:	b1 11                	mov    cl,0x11
    4a7a:	c3                   	ret
    4a7b:	b9 eb ea ee 17       	mov    ecx,0x17eeeaeb
    4a80:	bc 1b 15 ad a0       	mov    esp,0xa0ad151b
    4a85:	d5 1e                	aad    0x1e
    4a87:	48                   	dec    eax
    4a88:	9d                   	popf
    4a89:	19 f6                	sbb    esi,esi
    4a8b:	7b 79                	jnp    0x4b06
    4a8d:	e9 8f 68 38 c2       	jmp    0xc238b321
    4a92:	af                   	scas   eax,DWORD PTR es:[edi]
    4a93:	f8                   	clc
    4a94:	76 f1                	jbe    0x4a87
    4a96:	ce                   	into
    4a97:	12 be f4 69 f9 b1    	adc    bh,BYTE PTR [esi-0x4e06960c]
    4a9d:	ac                   	lods   al,BYTE PTR ds:[esi]
    4a9e:	40                   	inc    eax
    4a9f:	d5 68                	aad    0x68
    4aa1:	67 26 1a 43 fd       	sbb    al,BYTE PTR es:[bp+di-0x3]
    4aa6:	18 4e a8             	sbb    BYTE PTR [esi-0x58],cl
    4aa9:	8a 35 c7 94 c3 91    	mov    dh,BYTE PTR ds:0x91c394c7
    4aaf:	0e                   	push   cs
    4ab0:	3d cb b9 5c a4       	cmp    eax,0xa45cb9cb
    4ab5:	31 0c 48             	xor    DWORD PTR [eax+ecx*2],ecx
    4ab8:	94                   	xchg   esp,eax
    4ab9:	98                   	cwde
    4aba:	29 d2                	sub    edx,edx
    4abc:	69 ba cf ba 96 58 22 	imul   edi,DWORD PTR [edx+0x5896bacf],0xa9c8f922
    4ac3:	f9 c8 a9 
    4ac6:	43                   	inc    ebx
    4ac7:	45                   	inc    ebp
    4ac8:	ba 9e 53 32 d7       	mov    edx,0xd732539e
    4acd:	bf 8c 2b ef 60       	mov    edi,0x60ef2b8c
    4ad2:	03 15 be 99 43 4e    	add    edx,DWORD PTR ds:0x4e4399be
    4ad8:	94                   	xchg   esp,eax
    4ad9:	bb bd 40 26 ca       	mov    ebx,0xca2640bd
    4ade:	34 57                	xor    al,0x57
    4ae0:	15 b8 a2 09 29       	adc    eax,0x2909a2b8
    4ae5:	be ef 45 bf bf       	mov    esi,0xbfbf45ef
    4aea:	58                   	pop    eax
    4aeb:	ea ac 5e 29 78 0a 8e 	jmp    0x8e0a:0x78295eac
    4af2:	83 8a 39 a6 f0 46 a9 	or     DWORD PTR [edx+0x46f0a639],0xffffffa9
    4af9:	ce                   	into
    4afa:	70 c4                	jo     0x4ac0
    4afc:	85 fb                	test   ebx,edi
    4afe:	a8 0d                	test   al,0xd
    4b00:	8c de                	mov    esi,ds
    4b02:	70 d5                	jo     0x4ad9
    4b04:	c4 b9 fa 4f ad ee    	les    edi,FWORD PTR [ecx-0x1152b006]
    4b0a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4b0b:	82 7c e3 17 79       	cmp    BYTE PTR [ebx+eiz*8+0x17],0x79
    4b10:	b8 59 92 0e de       	mov    eax,0xde0e9259
    4b15:	3d c7 40 aa 5f       	cmp    eax,0x5faa40c7
    4b1a:	94                   	xchg   esp,eax
    4b1b:	82 9a 86 8f af 86 bf 	sbb    BYTE PTR [edx-0x7950707a],0xbf
    4b22:	9a f6 48 40 ef 44 a8 	call   0xa844:0xef4048f6
    4b29:	ef                   	out    dx,eax
    4b2a:	6c                   	ins    BYTE PTR es:[edi],dx
    4b2b:	7f 20                	jg     0x4b4d
    4b2d:	4a                   	dec    edx
    4b2e:	c8 da c1 97          	enter  0xc1da,0x97
    4b32:	7c 97                	jl     0x4acb
    4b34:	e1 47                	loope  0x4b7d
    4b36:	6b 4b 96 69          	imul   ecx,DWORD PTR [ebx-0x6a],0x69
    4b3a:	43                   	inc    ebx
    4b3b:	66 99                	cwd
    4b3d:	cb                   	retf
    4b3e:	e4 5b                	in     al,0x5b
    4b40:	20 00                	and    BYTE PTR [eax],al
    4b42:	00 80 60 49 00 00    	add    BYTE PTR [eax+0x4960],al
    4b48:	f6 06 00             	test   BYTE PTR [esi],0x0
    4b4b:	00 20                	add    BYTE PTR [eax],ah
    4b4d:	00 00                	add    BYTE PTR [eax],al
    4b4f:	80 20 4b             	and    BYTE PTR [eax],0x4b
    4b52:	00 00                	add    BYTE PTR [eax],al
    4b54:	03 07                	add    eax,DWORD PTR [edi]
    4b56:	00 00                	add    BYTE PTR [eax],al
    4b58:	01 00                	add    DWORD PTR [eax],eax
    4b5a:	00 00                	add    BYTE PTR [eax],al
    4b5c:	ce                   	into
    4b5d:	05 00 00 a1 05       	add    eax,0x5a10000
    4b62:	00 00                	add    BYTE PTR [eax],al
    4b64:	7d 06                	jge    0x4b6c
    4b66:	00 00                	add    BYTE PTR [eax],al
    4b68:	10 00                	adc    BYTE PTR [eax],al
    4b6a:	00 80 80 47 00 00    	add    BYTE PTR [eax+0x4780],al
    4b70:	64 4b                	fs dec ebx
    4b72:	00 00                	add    BYTE PTR [eax],al
    4b74:	10 00                	adc    BYTE PTR [eax],al
    4b76:	00 80 d0 48 00 00    	add    BYTE PTR [eax+0x48d0],al
    4b7c:	00 00                	add    BYTE PTR [eax],al
    4b7e:	00 00                	add    BYTE PTR [eax],al
    4b80:	10 00                	adc    BYTE PTR [eax],al
    4b82:	00 80 a0 4a 00 00    	add    BYTE PTR [eax+0x4aa0],al
    4b88:	00 00                	add    BYTE PTR [eax],al
    4b8a:	00 00                	add    BYTE PTR [eax],al
    4b8c:	10 00                	adc    BYTE PTR [eax],al
    4b8e:	00 80 00 48 00 00    	add    BYTE PTR [eax+0x4800],al
    4b94:	58                   	pop    eax
    4b95:	4b                   	dec    ebx
    4b96:	00 00                	add    BYTE PTR [eax],al
    4b98:	21 09                	and    DWORD PTR [ecx],ecx
    4b9a:	00 00                	add    BYTE PTR [eax],al
    4b9c:	90                   	nop
    4b9d:	09 00                	or     DWORD PTR [eax],eax
    4b9f:	00 01                	add    BYTE PTR [ecx],al
    4ba1:	0a 00                	or     al,BYTE PTR [eax]
    4ba3:	00 88 0a 00 00 0f    	add    BYTE PTR [eax+0xf00000a],cl
    4ba9:	0b 00                	or     eax,DWORD PTR [eax]
    4bab:	00 80 0b 00 00 fc    	add    BYTE PTR [eax-0x3fffff5],al
    4bb1:	0b 00                	or     eax,DWORD PTR [eax]
    4bb3:	00 5f 0c             	add    BYTE PTR [edi+0xc],bl
    4bb6:	00 00                	add    BYTE PTR [eax],al
    4bb8:	20 00                	and    BYTE PTR [eax],al
    4bba:	00 80 60 4a 00 00    	add    BYTE PTR [eax+0x4a60],al
    4bc0:	62 40 00             	bound  eax,QWORD PTR [eax+0x0]
    4bc3:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела .reloc:

00004cc0 <.reloc>:
    4cc0:	00 00                	add    BYTE PTR [eax],al
    4cc2:	00 00                	add    BYTE PTR [eax],al
    4cc4:	10 01                	adc    BYTE PTR [ecx],al
    4cc6:	00 00                	add    BYTE PTR [eax],al
    4cc8:	a2 35 cf 35 fe       	mov    ds:0xfe35cf35,al
    4ccd:	35 f7 36 17 37       	xor    eax,0x371736f7
    4cd2:	35 37 ba 37 1d       	xor    eax,0x1d37ba37
    4cd7:	38 3f                	cmp    BYTE PTR [edi],bh
    4cd9:	38 4b 38             	cmp    BYTE PTR [ebx+0x38],cl
    4cdc:	71 38                	jno    0x4d16
    4cde:	84 38                	test   BYTE PTR [eax],bh
    4ce0:	99                   	cdq
    4ce1:	38 a6 38 be 38 c5    	cmp    BYTE PTR [esi-0x3ac741c8],ah
    4ce7:	38 cc                	cmp    ah,cl
    4ce9:	38 e4                	cmp    ah,ah
    4ceb:	38 f3                	cmp    bl,dh
    4ced:	38 04 39             	cmp    BYTE PTR [ecx+edi*1],al
    4cf0:	14 39                	adc    al,0x39
    4cf2:	23 39                	and    edi,DWORD PTR [ecx]
    4cf4:	2a 39                	sub    bh,BYTE PTR [ecx]
    4cf6:	36 39 48 39          	cmp    DWORD PTR ss:[eax+0x39],ecx
    4cfa:	4e                   	dec    esi
    4cfb:	39 56 39             	cmp    DWORD PTR [esi+0x39],edx
    4cfe:	5f                   	pop    edi
    4cff:	39 68 39             	cmp    DWORD PTR [eax+0x39],ebp
    4d02:	6d                   	ins    DWORD PTR es:[edi],dx
    4d03:	39 73 39             	cmp    DWORD PTR [ebx+0x39],esi
    4d06:	7a 39                	jp     0x4d41
    4d08:	85 39                	test   DWORD PTR [ecx],edi
    4d0a:	8b 39                	mov    edi,DWORD PTR [ecx]
    4d0c:	92                   	xchg   edx,eax
    4d0d:	39 99 39 a5 39 b8    	cmp    DWORD PTR [ecx-0x47c65ac7],ebx
    4d13:	39 be 39 c7 39 d0    	cmp    DWORD PTR [esi-0x2fc638c7],edi
    4d19:	39 d9                	cmp    ecx,ebx
    4d1b:	39 de                	cmp    esi,ebx
    4d1d:	39 e4                	cmp    esp,esp
    4d1f:	39 eb                	cmp    ebx,ebp
    4d21:	39 f6                	cmp    esi,esi
    4d23:	39 fc                	cmp    esp,edi
    4d25:	39 06                	cmp    DWORD PTR [esi],eax
    4d27:	3a 0d 3a 18 3a 30    	cmp    cl,BYTE PTR ds:0x303a183a
    4d2d:	3a 36                	cmp    dh,BYTE PTR [esi]
    4d2f:	3a 3f                	cmp    bh,BYTE PTR [edi]
    4d31:	3a 47 3a             	cmp    al,BYTE PTR [edi+0x3a]
    4d34:	4f                   	dec    edi
    4d35:	3a 57 3a             	cmp    dl,BYTE PTR [edi+0x3a]
    4d38:	5f                   	pop    edi
    4d39:	3a 64 3a 6a          	cmp    ah,BYTE PTR [edx+edi*1+0x6a]
    4d3d:	3a 71 3a             	cmp    dh,BYTE PTR [ecx+0x3a]
    4d40:	7c 3a                	jl     0x4d7c
    4d42:	82 3a 8d             	cmp    BYTE PTR [edx],0x8d
    4d45:	3a 94 3a 9f 3a b7 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3ab73a9f]
    4d4c:	bd 3a c6 3a ce       	mov    ebp,0xce3ac63a
    4d51:	3a d6                	cmp    dl,dh
    4d53:	3a de                	cmp    bl,dh
    4d55:	3a e6                	cmp    ah,dh
    4d57:	3a eb                	cmp    ch,bl
    4d59:	3a f1                	cmp    dh,cl
    4d5b:	3a f8                	cmp    bh,al
    4d5d:	3a 03                	cmp    al,BYTE PTR [ebx]
    4d5f:	3b 09                	cmp    ecx,DWORD PTR [ecx]
    4d61:	3b 11                	cmp    edx,DWORD PTR [ecx]
    4d63:	3b 18                	cmp    ebx,DWORD PTR [eax]
    4d65:	3b 24 3b             	cmp    esp,DWORD PTR [ebx+edi*1]
    4d68:	37                   	aaa
    4d69:	3b 3d 3b 46 3b 4f    	cmp    edi,DWORD PTR ds:0x4f3b463b
    4d6f:	3b 58 3b             	cmp    ebx,DWORD PTR [eax+0x3b]
    4d72:	5d                   	pop    ebp
    4d73:	3b 63 3b             	cmp    esp,DWORD PTR [ebx+0x3b]
    4d76:	6a 3b                	push   0x3b
    4d78:	75 3b                	jne    0x4db5
    4d7a:	7b 3b                	jnp    0x4db7
    4d7c:	85 3b                	test   DWORD PTR [ebx],edi
    4d7e:	8c 3b                	mov    WORD PTR [ebx],?
    4d80:	97                   	xchg   edi,eax
    4d81:	3b ac 3b b2 3b bb 3b 	cmp    ebp,DWORD PTR [ebx+edi*1+0x3bbb3bb2]
    4d88:	c3                   	ret
    4d89:	3b cb                	cmp    ecx,ebx
    4d8b:	3b d3                	cmp    edx,ebx
    4d8d:	3b d8                	cmp    ebx,eax
    4d8f:	3b de                	cmp    ebx,esi
    4d91:	3b e5                	cmp    esp,ebp
    4d93:	3b f0                	cmp    esi,eax
    4d95:	3b f6                	cmp    esi,esi
    4d97:	3b fe                	cmp    edi,esi
    4d99:	3b 05 3c 0d 3c 1f    	cmp    eax,DWORD PTR ds:0x1f3c0d3c
    4d9f:	3c 25                	cmp    al,0x25
    4da1:	3c 2e                	cmp    al,0x2e
    4da3:	3c 37                	cmp    al,0x37
    4da5:	3c 3c                	cmp    al,0x3c
    4da7:	3c 42                	cmp    al,0x42
    4da9:	3c 49                	cmp    al,0x49
    4dab:	3c 54                	cmp    al,0x54
    4dad:	3c 5a                	cmp    al,0x5a
    4daf:	3c 64                	cmp    al,0x64
    4db1:	3c 6b                	cmp    al,0x6b
    4db3:	3c 76                	cmp    al,0x76
    4db5:	3c 8b                	cmp    al,0x8b
    4db7:	3c 91                	cmp    al,0x91
    4db9:	3c 9a                	cmp    al,0x9a
    4dbb:	3c a2                	cmp    al,0xa2
    4dbd:	3c aa                	cmp    al,0xaa
    4dbf:	3c b2                	cmp    al,0xb2
    4dc1:	3c b7                	cmp    al,0xb7
    4dc3:	3c bd                	cmp    al,0xbd
    4dc5:	3c c4                	cmp    al,0xc4
    4dc7:	3c cf                	cmp    al,0xcf
    4dc9:	3c d5                	cmp    al,0xd5
    4dcb:	3c 4c                	cmp    al,0x4c
    4dcd:	3f                   	aas
    4dce:	e6 3f                	out    0x3f,al
    4dd0:	00 10                	add    BYTE PTR [eax],dl
    4dd2:	00 00                	add    BYTE PTR [eax],al
    4dd4:	20 00                	and    BYTE PTR [eax],al
    4dd6:	00 00                	add    BYTE PTR [eax],al
    4dd8:	3c 30                	cmp    al,0x30
    4dda:	c0 30 3f             	shl    BYTE PTR [eax],0x3f
    4ddd:	32 08                	xor    cl,BYTE PTR [eax]
    4ddf:	35 8f 36 7b 37       	xor    eax,0x377b368f
    4de4:	1d 3b 3a 3c cf       	sbb    eax,0xcf3c3a3b
    4de9:	3c b7                	cmp    al,0xb7
    4deb:	3d cf 3d 00 00       	cmp    eax,0x3dcf
    4df0:	00 20                	add    BYTE PTR [eax],ah
    4df2:	00 00                	add    BYTE PTR [eax],al
    4df4:	44                   	inc    esp
    4df5:	00 00                	add    BYTE PTR [eax],al
    4df7:	00 4b 31             	add    BYTE PTR [ebx+0x31],cl
    4dfa:	0c 33                	or     al,0x33
    4dfc:	a8 34                	test   al,0x34
    4dfe:	e8 34 5b 35 8a       	call   0x8a35a937
    4e03:	35 f0 35 51 36       	xor    eax,0x365135f0
    4e08:	b3 36                	mov    bl,0x36
    4e0a:	3a 37                	cmp    dh,BYTE PTR [edi]
    4e0c:	a1 37 dd 37 3d       	mov    eax,ds:0x3d37dd37
    4e11:	38 67 38             	cmp    BYTE PTR [edi+0x38],ah
    4e14:	c5 38                	lds    edi,FWORD PTR [eax]
    4e16:	22 39                	and    bh,BYTE PTR [ecx]
    4e18:	4c                   	dec    esp
    4e19:	39 b1 39 ef 39 3e    	cmp    DWORD PTR [ecx+0x3e39ef39],esi
    4e1f:	3a ce                	cmp    cl,dh
    4e21:	3a e9                	cmp    ch,cl
    4e23:	3a fa                	cmp    bh,dl
    4e25:	3a 0c 3b             	cmp    cl,BYTE PTR [ebx+edi*1]
    4e28:	1e                   	push   ds
    4e29:	3b 30                	cmp    esi,DWORD PTR [eax]
    4e2b:	3b 42 3b             	cmp    eax,DWORD PTR [edx+0x3b]
    4e2e:	54                   	push   esp
    4e2f:	3b 66 3b             	cmp    esp,DWORD PTR [esi+0x3b]
    4e32:	ab                   	stos   DWORD PTR es:[edi],eax
    4e33:	3b 00                	cmp    eax,DWORD PTR [eax]
    4e35:	30 00                	xor    BYTE PTR [eax],al
    4e37:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    4e3a:	00 00                	add    BYTE PTR [eax],al
    4e3c:	02 30                	add    dh,BYTE PTR [eax]
    4e3e:	d4 35                	aam    0x35
    4e40:	ee                   	out    dx,al
    4e41:	35 03 36 18 36       	xor    eax,0x36183603
    4e46:	2d 36 42 36 57       	sub    eax,0x57364236
    4e4b:	36 69 3e 99 3e 32 3f 	imul   edi,DWORD PTR ss:[esi],0x3f323e99
    4e52:	d0 3f                	sar    BYTE PTR [edi],1
    4e54:	db 3f                	fstp   TBYTE PTR [edi]
    4e56:	00 00                	add    BYTE PTR [eax],al
    4e58:	00 40 00             	add    BYTE PTR [eax+0x0],al
    4e5b:	00 48 00             	add    BYTE PTR [eax+0x0],cl
    4e5e:	00 00                	add    BYTE PTR [eax],al
    4e60:	2a 31                	sub    dh,BYTE PTR [ecx]
    4e62:	c4 31                	les    esi,FWORD PTR [ecx]
    4e64:	cb                   	retf
    4e65:	31 cf                	xor    edi,ecx
    4e67:	31 d3                	xor    ebx,edx
    4e69:	31 d7                	xor    edi,edx
    4e6b:	31 5a 34             	xor    DWORD PTR [edx+0x34],ebx
    4e6e:	8f                   	(bad)
    4e6f:	34 ea                	xor    al,0xea
    4e71:	36 44                	ss inc esp
    4e73:	3b 48 3b             	cmp    ecx,DWORD PTR [eax+0x3b]
    4e76:	50                   	push   eax
    4e77:	3b 54 3b 5c          	cmp    edx,DWORD PTR [ebx+edi*1+0x5c]
    4e7b:	3b 60 3b             	cmp    esp,DWORD PTR [eax+0x3b]
    4e7e:	64 3b 6c 3b 70       	cmp    ebp,DWORD PTR fs:[ebx+edi*1+0x70]
    4e83:	3b 78 3b             	cmp    edi,DWORD PTR [eax+0x3b]
    4e86:	84 3b                	test   BYTE PTR [ebx],bh
    4e88:	90                   	nop
    4e89:	3b 94 3b 98 3b 9c 3b 	cmp    edx,DWORD PTR [ebx+edi*1+0x3b9c3b98]
    4e90:	a0 3b a4 3b a8       	mov    al,ds:0xa83ba43b
    4e95:	3b ac 3b b0 3b b4 3b 	cmp    ebp,DWORD PTR [ebx+edi*1+0x3bb43bb0]
    4e9c:	bc                   	.byte 0xbc
    4e9d:	3b c0                	cmp    eax,eax
    4e9f:	3b                   	.byte 0x3b
