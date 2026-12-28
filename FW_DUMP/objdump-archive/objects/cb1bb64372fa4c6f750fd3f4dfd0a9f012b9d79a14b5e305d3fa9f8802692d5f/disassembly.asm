
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0x220) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000220 <.data>:
     220:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     224:	66 8e d8             	mov    ds,ax
     227:	66 8e c0             	mov    es,ax
     22a:	66 8e e0             	mov    fs,ax
     22d:	66 8e e8             	mov    gs,ax
     230:	66 8e d0             	mov    ss,ax
     233:	c3                   	ret
     234:	cc                   	int3
     235:	cc                   	int3
     236:	cc                   	int3
     237:	cc                   	int3
     238:	cc                   	int3
     239:	cc                   	int3
     23a:	cc                   	int3
     23b:	cc                   	int3
     23c:	cc                   	int3
     23d:	cc                   	int3
     23e:	cc                   	int3
     23f:	cc                   	int3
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
     280:	57                   	push   edi
     281:	31 c0                	xor    eax,eax
     283:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     287:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     28b:	89 ca                	mov    edx,ecx
     28d:	c1 e9 02             	shr    ecx,0x2
     290:	83 e2 03             	and    edx,0x3
     293:	57                   	push   edi
     294:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR es:[edi],al
     29a:	58                   	pop    eax
     29b:	5f                   	pop    edi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	fa                   	cli
     2a1:	c7 04 24 c7 02 00 00 	mov    DWORD PTR [esp],0x2c7
     2a8:	0f 20 e0             	mov    eax,cr4
     2ab:	0c 20                	or     al,0x20
     2ad:	0f 22 e0             	mov    cr4,eax
     2b0:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     2b5:	0f 32                	rdmsr
     2b7:	80 cc 01             	or     ah,0x1
     2ba:	0f 30                	wrmsr
     2bc:	0f 20 c0             	mov    eax,cr0
     2bf:	0f ba e8 1f          	bts    eax,0x1f
     2c3:	0f 22 c0             	mov    cr0,eax
     2c6:	cb                   	retf
     2c7:	67 48                	addr16 dec eax
     2c9:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
     2cc:	67 48                	addr16 dec eax
     2ce:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     2d2:	67 48                	addr16 dec eax
     2d4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     2d8:	67 48                	addr16 dec eax
     2da:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
     2de:	48                   	dec    eax
     2df:	83 c4 e0             	add    esp,0xffffffe0
     2e2:	ff d3                	call   ebx
     2e4:	f4                   	hlt
     2e5:	cc                   	int3
     2e6:	cc                   	int3
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	a1 30 15 00 00       	mov    eax,ds:0x1530
     2f5:	85 c0                	test   eax,eax
     2f7:	74 1f                	je     0x318
     2f9:	0f 20 e0             	mov    eax,cr4
     2fc:	0f ba e0 17          	bt     eax,0x17
     300:	73 16                	jae    0x318
     302:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     306:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
     309:	f3 0f 1e c8          	rdsspd eax
     30d:	29 c2                	sub    edx,eax
     30f:	89 d0                	mov    eax,edx
     311:	c1 e8 02             	shr    eax,0x2
     314:	f3 0f ae e8          	incsspd eax
     318:	58                   	pop    eax
     319:	5a                   	pop    edx
     31a:	58                   	pop    eax
     31b:	8b 1a                	mov    ebx,DWORD PTR [edx]
     31d:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
     320:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
     323:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
     326:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
     329:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	56                   	push   esi
     331:	57                   	push   edi
     332:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     336:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     33a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     33e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     340:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     344:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     348:	29 d0                	sub    eax,edx
     34a:	5f                   	pop    edi
     34b:	5e                   	pop    esi
     34c:	c3                   	ret
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     354:	85 c9                	test   ecx,ecx
     356:	75 13                	jne    0x36b
     358:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     35c:	e3 08                	jecxz  0x366
     35e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     362:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     366:	e9 22 10 00 00       	jmp    0x138d
     36b:	53                   	push   ebx
     36c:	56                   	push   esi
     36d:	57                   	push   edi
     36e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     372:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     376:	89 d7                	mov    edi,edx
     378:	89 c6                	mov    esi,eax
     37a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     37e:	d1 ea                	shr    edx,1
     380:	d1 d8                	rcr    eax,1
     382:	0f ac cb 01          	shrd   ebx,ecx,0x1
     386:	d1 e9                	shr    ecx,1
     388:	75 f4                	jne    0x37e
     38a:	f7 f3                	div    ebx
     38c:	89 c3                	mov    ebx,eax
     38e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     392:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     396:	0f af cb             	imul   ecx,ebx
     399:	01 ca                	add    edx,ecx
     39b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     39f:	72 0a                	jb     0x3ab
     3a1:	39 d7                	cmp    edi,edx
     3a3:	77 11                	ja     0x3b6
     3a5:	72 04                	jb     0x3ab
     3a7:	39 c6                	cmp    esi,eax
     3a9:	73 0b                	jae    0x3b6
     3ab:	4b                   	dec    ebx
     3ac:	e3 13                	jecxz  0x3c1
     3ae:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     3b2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     3b6:	e3 09                	jecxz  0x3c1
     3b8:	29 c6                	sub    esi,eax
     3ba:	19 d7                	sbb    edi,edx
     3bc:	89 31                	mov    DWORD PTR [ecx],esi
     3be:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     3c1:	89 d8                	mov    eax,ebx
     3c3:	31 d2                	xor    edx,edx
     3c5:	5f                   	pop    edi
     3c6:	5e                   	pop    esi
     3c7:	5b                   	pop    ebx
     3c8:	c3                   	ret
     3c9:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     3cd:	68 cc 14 00 00       	push   0x14cc
     3d2:	50                   	push   eax
     3d3:	8b 08                	mov    ecx,DWORD PTR [eax]
     3d5:	ff 51 18             	call   DWORD PTR [ecx+0x18]
     3d8:	59                   	pop    ecx
     3d9:	59                   	pop    ecx
     3da:	33 c0                	xor    eax,eax
     3dc:	c3                   	ret
     3dd:	8b 09                	mov    ecx,DWORD PTR [ecx]
     3df:	85 c9                	test   ecx,ecx
     3e1:	74 33                	je     0x416
     3e3:	81 39 46 41 43 53    	cmp    DWORD PTR [ecx],0x53434146
     3e9:	75 2b                	jne    0x416
     3eb:	83 79 0c 00          	cmp    DWORD PTR [ecx+0xc],0x0
     3ef:	75 08                	jne    0x3f9
     3f1:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
     3f4:	0b 41 1c             	or     eax,DWORD PTR [ecx+0x1c]
     3f7:	74 1d                	je     0x416
     3f9:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
     3fc:	0b 41 1c             	or     eax,DWORD PTR [ecx+0x1c]
     3ff:	74 15                	je     0x416
     401:	80 79 20 02          	cmp    BYTE PTR [ecx+0x20],0x2
     405:	75 0f                	jne    0x416
     407:	f6 41 14 02          	test   BYTE PTR [ecx+0x14],0x2
     40b:	74 09                	je     0x416
     40d:	f6 41 24 01          	test   BYTE PTR [ecx+0x24],0x1
     411:	74 03                	je     0x416
     413:	b0 01                	mov    al,0x1
     415:	c3                   	ret
     416:	32 c0                	xor    al,al
     418:	c3                   	ret
     419:	55                   	push   ebp
     41a:	8b ec                	mov    ebp,esp
     41c:	83 ec 28             	sub    esp,0x28
     41f:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
     423:	8b d1                	mov    edx,ecx
     425:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
     429:	8d 4d dc             	lea    ecx,[ebp-0x24]
     42c:	c7 45 fc 18 00 00 00 	mov    DWORD PTR [ebp-0x4],0x18
     433:	e8 64 07 00 00       	call   0xb9c
     438:	8d 45 f8             	lea    eax,[ebp-0x8]
     43b:	50                   	push   eax
     43c:	51                   	push   ecx
     43d:	b9 10 14 00 00       	mov    ecx,0x1410
     442:	e8 7b 08 00 00       	call   0xcc2
     447:	59                   	pop    ecx
     448:	59                   	pop    ecx
     449:	85 c0                	test   eax,eax
     44b:	78 11                	js     0x45e
     44d:	8d 45 fc             	lea    eax,[ebp-0x4]
     450:	50                   	push   eax
     451:	8d 45 dc             	lea    eax,[ebp-0x24]
     454:	50                   	push   eax
     455:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     458:	50                   	push   eax
     459:	ff 10                	call   DWORD PTR [eax]
     45b:	83 c4 0c             	add    esp,0xc
     45e:	8b e5                	mov    esp,ebp
     460:	5d                   	pop    ebp
     461:	c3                   	ret
     462:	55                   	push   ebp
     463:	8b ec                	mov    ebp,esp
     465:	83 ec 2c             	sub    esp,0x2c
     468:	53                   	push   ebx
     469:	8d 45 fc             	lea    eax,[ebp-0x4]
     46c:	66 c7 45 e0 ff 00    	mov    WORD PTR [ebp-0x20],0xff
     472:	50                   	push   eax
     473:	33 db                	xor    ebx,ebx
     475:	c7 45 f8 10 00 00 00 	mov    DWORD PTR [ebp-0x8],0x10
     47c:	51                   	push   ecx
     47d:	b9 e0 13 00 00       	mov    ecx,0x13e0
     482:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
     485:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
     488:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
     48b:	e8 32 08 00 00       	call   0xcc2
     490:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     493:	59                   	pop    ecx
     494:	59                   	pop    ecx
     495:	85 c0                	test   eax,eax
     497:	74 19                	je     0x4b2
     499:	8d 4d d8             	lea    ecx,[ebp-0x28]
     49c:	51                   	push   ecx
     49d:	8d 4d f8             	lea    ecx,[ebp-0x8]
     4a0:	51                   	push   ecx
     4a1:	53                   	push   ebx
     4a2:	68 a0 14 00 00       	push   0x14a0
     4a7:	68 34 15 00 00       	push   0x1534
     4ac:	50                   	push   eax
     4ad:	ff 10                	call   DWORD PTR [eax]
     4af:	83 c4 18             	add    esp,0x18
     4b2:	80 7d e1 02          	cmp    BYTE PTR [ebp-0x1f],0x2
     4b6:	75 31                	jne    0x4e9
     4b8:	8a 4d e0             	mov    cl,BYTE PTR [ebp-0x20]
     4bb:	80 f9 02             	cmp    cl,0x2
     4be:	73 29                	jae    0x4e9
     4c0:	39 5d dc             	cmp    DWORD PTR [ebp-0x24],ebx
     4c3:	77 24                	ja     0x4e9
     4c5:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
     4c8:	72 05                	jb     0x4cf
     4ca:	83 f8 ff             	cmp    eax,0xffffffff
     4cd:	73 1a                	jae    0x4e9
     4cf:	80 f9 01             	cmp    cl,0x1
     4d2:	75 0f                	jne    0x4e3
     4d4:	66 8b d0             	mov    dx,ax
     4d7:	ed                   	in     eax,dx
     4d8:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     4db:	25 ff e3 ff ff       	and    eax,0xffffe3ff
     4e0:	ef                   	out    dx,eax
     4e1:	eb 06                	jmp    0x4e9
     4e3:	81 20 ff e3 ff ff    	and    DWORD PTR [eax],0xffffe3ff
     4e9:	8d 45 ec             	lea    eax,[ebp-0x14]
     4ec:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     4ef:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     4f2:	0f 01 08             	sidtd  [eax]
     4f5:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     4f8:	53                   	push   ebx
     4f9:	53                   	push   ebx
     4fa:	68 1a 00 00 80       	push   0x8000001a
     4ff:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     502:	53                   	push   ebx
     503:	8b 00                	mov    eax,DWORD PTR [eax]
     505:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
     50b:	83 c4 10             	add    esp,0x10
     50e:	e8 74 07 00 00       	call   0xc87
     513:	5b                   	pop    ebx
     514:	8b e5                	mov    esp,ebp
     516:	5d                   	pop    ebp
     517:	c3                   	ret
     518:	55                   	push   ebp
     519:	8b ec                	mov    ebp,esp
     51b:	83 e4 f8             	and    esp,0xfffffff8
     51e:	83 ec 44             	sub    esp,0x44
     521:	53                   	push   ebx
     522:	56                   	push   esi
     523:	57                   	push   edi
     524:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     527:	8d 47 22             	lea    eax,[edi+0x22]
     52a:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     52e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     532:	9c                   	pushf
     533:	fa                   	cli
     534:	0f 01 18             	lidtd  [eax]
     537:	9d                   	popf
     538:	8b 47 02             	mov    eax,DWORD PTR [edi+0x2]
     53b:	0b 47 06             	or     eax,DWORD PTR [edi+0x6]
     53e:	74 1a                	je     0x55a
     540:	83 ec 0c             	sub    esp,0xc
     543:	ba 03 10 03 03       	mov    edx,0x3031003
     548:	b9 02 00 00 40       	mov    ecx,0x40000002
     54d:	e8 18 0a 00 00       	call   0xf6a
     552:	83 c4 0c             	add    esp,0xc
     555:	e8 08 ff ff ff       	call   0x462
     55a:	b9 20 15 00 00       	mov    ecx,0x1520
     55f:	e8 39 07 00 00       	call   0xc9d
     564:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     567:	8b 30                	mov    esi,DWORD PTR [eax]
     569:	85 f6                	test   esi,esi
     56b:	0f 84 93 00 00 00    	je     0x604
     571:	81 3e 46 41 43 53    	cmp    DWORD PTR [esi],0x53434146
     577:	0f 85 87 00 00 00    	jne    0x604
     57d:	33 db                	xor    ebx,ebx
     57f:	39 5e 0c             	cmp    DWORD PTR [esi+0xc],ebx
     582:	75 08                	jne    0x58c
     584:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     587:	0b 46 1c             	or     eax,DWORD PTR [esi+0x1c]
     58a:	74 78                	je     0x604
     58c:	b9 c0 14 00 00       	mov    ecx,0x14c0
     591:	e8 07 07 00 00       	call   0xc9d
     596:	b9 70 14 00 00       	mov    ecx,0x1470
     59b:	e8 79 fe ff ff       	call   0x419
     5a0:	83 ec 0c             	sub    esp,0xc
     5a3:	33 c9                	xor    ecx,ecx
     5a5:	ba 06 10 03 03       	mov    edx,0x3031006
     5aa:	41                   	inc    ecx
     5ab:	e8 ba 09 00 00       	call   0xf6a
     5b0:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
     5b3:	83 c4 0c             	add    esp,0xc
     5b6:	8b 56 1c             	mov    edx,DWORD PTR [esi+0x1c]
     5b9:	8b c1                	mov    eax,ecx
     5bb:	0b c2                	or     eax,edx
     5bd:	8b 7f 1a             	mov    edi,DWORD PTR [edi+0x1a]
     5c0:	74 3a                	je     0x5fc
     5c2:	80 7e 20 02          	cmp    BYTE PTR [esi+0x20],0x2
     5c6:	75 22                	jne    0x5ea
     5c8:	f6 46 14 02          	test   BYTE PTR [esi+0x14],0x2
     5cc:	74 1c                	je     0x5ea
     5ce:	f6 46 24 01          	test   BYTE PTR [esi+0x24],0x1
     5d2:	74 16                	je     0x5ea
     5d4:	53                   	push   ebx
     5d5:	8d 44 24 54          	lea    eax,[esp+0x54]
     5d9:	50                   	push   eax
     5da:	53                   	push   ebx
     5db:	53                   	push   ebx
     5dc:	53                   	push   ebx
     5dd:	53                   	push   ebx
     5de:	52                   	push   edx
     5df:	51                   	push   ecx
     5e0:	e8 0a 06 00 00       	call   0xbef
     5e5:	83 c4 20             	add    esp,0x20
     5e8:	eb 1a                	jmp    0x604
     5ea:	8d 44 24 50          	lea    eax,[esp+0x50]
     5ee:	50                   	push   eax
     5ef:	53                   	push   ebx
     5f0:	53                   	push   ebx
     5f1:	51                   	push   ecx
     5f2:	e8 5b 06 00 00       	call   0xc52
     5f7:	83 c4 10             	add    esp,0x10
     5fa:	eb 08                	jmp    0x604
     5fc:	53                   	push   ebx
     5fd:	ff 76 0c             	push   DWORD PTR [esi+0xc]
     600:	ff d7                	call   edi
     602:	59                   	pop    ecx
     603:	59                   	pop    ecx
     604:	83 ec 0c             	sub    esp,0xc
     607:	ba 04 10 03 03       	mov    edx,0x3031004
     60c:	b9 02 00 00 80       	mov    ecx,0x80000002
     611:	e8 54 09 00 00       	call   0xf6a
     616:	83 c4 0c             	add    esp,0xc
     619:	e8 69 06 00 00       	call   0xc87
     61e:	5f                   	pop    edi
     61f:	5e                   	pop    esi
     620:	5b                   	pop    ebx
     621:	8b e5                	mov    esp,ebp
     623:	5d                   	pop    ebp
     624:	c3                   	ret
     625:	55                   	push   ebp
     626:	8b ec                	mov    ebp,esp
     628:	83 ec 2c             	sub    esp,0x2c
     62b:	53                   	push   ebx
     62c:	56                   	push   esi
     62d:	57                   	push   edi
     62e:	8b f9                	mov    edi,ecx
     630:	8a fa                	mov    bh,dl
     632:	8b f7                	mov    esi,edi
     634:	81 c7 00 10 00 00    	add    edi,0x1000
     63a:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
     63d:	e8 ad 06 00 00       	call   0xcef
     642:	6a 06                	push   0x6
     644:	8b d0                	mov    edx,eax
     646:	59                   	pop    ecx
     647:	e8 ce 06 00 00       	call   0xd1a
     64c:	85 c0                	test   eax,eax
     64e:	74 05                	je     0x655
     650:	8a 58 08             	mov    bl,BYTE PTR [eax+0x8]
     653:	eb 36                	jmp    0x68b
     655:	6a 00                	push   0x0
     657:	51                   	push   ecx
     658:	6a 00                	push   0x0
     65a:	8d 55 fc             	lea    edx,[ebp-0x4]
     65d:	b9 00 00 00 80       	mov    ecx,0x80000000
     662:	e8 af 05 00 00       	call   0xc16
     667:	b9 08 00 00 80       	mov    ecx,0x80000008
     66c:	83 c4 0c             	add    esp,0xc
     66f:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
     672:	72 15                	jb     0x689
     674:	6a 00                	push   0x0
     676:	51                   	push   ecx
     677:	6a 00                	push   0x0
     679:	8d 55 fc             	lea    edx,[ebp-0x4]
     67c:	e8 95 05 00 00       	call   0xc16
     681:	8a 5d fc             	mov    bl,BYTE PTR [ebp-0x4]
     684:	83 c4 0c             	add    esp,0xc
     687:	eb 02                	jmp    0x68b
     689:	b3 24                	mov    bl,0x24
     68b:	80 fb 30             	cmp    bl,0x30
     68e:	76 02                	jbe    0x692
     690:	b3 30                	mov    bl,0x30
     692:	84 ff                	test   bh,bh
     694:	74 0f                	je     0x6a5
     696:	68 00 20 00 00       	push   0x2000
     69b:	56                   	push   esi
     69c:	b3 20                	mov    bl,0x20
     69e:	e8 dd fb ff ff       	call   0x280
     6a3:	59                   	pop    ecx
     6a4:	59                   	pop    ecx
     6a5:	0f b6 c3             	movzx  eax,bl
     6a8:	80 fb 27             	cmp    bl,0x27
     6ab:	77 39                	ja     0x6e6
     6ad:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
     6b1:	33 db                	xor    ebx,ebx
     6b3:	83 e8 1e             	sub    eax,0x1e
     6b6:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
     6bd:	43                   	inc    ebx
     6be:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     6c1:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
     6c4:	8a 4d e8             	mov    cl,BYTE PTR [ebp-0x18]
     6c7:	33 c0                	xor    eax,eax
     6c9:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     6cc:	f6 c1 20             	test   cl,0x20
     6cf:	75 05                	jne    0x6d6
     6d1:	8b c2                	mov    eax,edx
     6d3:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     6d6:	0f a5 c2             	shld   edx,eax,cl
     6d9:	d3 e0                	shl    eax,cl
     6db:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     6de:	33 d2                	xor    edx,edx
     6e0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     6e3:	42                   	inc    edx
     6e4:	eb 36                	jmp    0x71c
     6e6:	33 db                	xor    ebx,ebx
     6e8:	83 e8 27             	sub    eax,0x27
     6eb:	43                   	inc    ebx
     6ec:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     6ef:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
     6f3:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
     6f6:	8a 4d e8             	mov    cl,BYTE PTR [ebp-0x18]
     6f9:	33 c0                	xor    eax,eax
     6fb:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     6fe:	f6 c1 20             	test   cl,0x20
     701:	75 05                	jne    0x708
     703:	8b c2                	mov    eax,edx
     705:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     708:	0f a5 c2             	shld   edx,eax,cl
     70b:	d3 e0                	shl    eax,cl
     70d:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     710:	8b d0                	mov    edx,eax
     712:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
     715:	c7 45 fc 00 02 00 00 	mov    DWORD PTR [ebp-0x4],0x200
     71c:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
     720:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
     724:	85 d2                	test   edx,edx
     726:	0f 84 a2 00 00 00    	je     0x7ce
     72c:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
     730:	8b cf                	mov    ecx,edi
     732:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     735:	81 c7 00 10 00 00    	add    edi,0x1000
     73b:	89 0e                	mov    DWORD PTR [esi],ecx
     73d:	83 0e 02             	or     DWORD PTR [esi],0x2
     740:	09 1e                	or     DWORD PTR [esi],ebx
     742:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     745:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     748:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     74b:	85 c0                	test   eax,eax
     74d:	74 6d                	je     0x7bc
     74f:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     752:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     756:	8b d7                	mov    edx,edi
     758:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     75b:	81 c7 00 10 00 00    	add    edi,0x1000
     761:	89 11                	mov    DWORD PTR [ecx],edx
     763:	be 00 02 00 00       	mov    esi,0x200
     768:	83 09 02             	or     DWORD PTR [ecx],0x2
     76b:	09 19                	or     DWORD PTR [ecx],ebx
     76d:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
     770:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
     773:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     776:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     779:	8b c1                	mov    eax,ecx
     77b:	83 c8 02             	or     eax,0x2
     77e:	89 02                	mov    DWORD PTR [edx],eax
     780:	8b c7                	mov    eax,edi
     782:	09 1a                	or     DWORD PTR [edx],ebx
     784:	81 0a 80 00 00 00    	or     DWORD PTR [edx],0x80
     78a:	81 c1 00 00 20 00    	add    ecx,0x200000
     790:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
     793:	8d 52 08             	lea    edx,[edx+0x8]
     796:	83 d7 00             	adc    edi,0x0
     799:	83 ee 01             	sub    esi,0x1
     79c:	75 db                	jne    0x779
     79e:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     7a1:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     7a4:	83 c1 08             	add    ecx,0x8
     7a7:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
     7aa:	83 6d e8 01          	sub    DWORD PTR [ebp-0x18],0x1
     7ae:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
     7b1:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     7b4:	75 9c                	jne    0x752
     7b6:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
     7b9:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
     7bc:	83 c6 08             	add    esi,0x8
     7bf:	83 ea 01             	sub    edx,0x1
     7c2:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
     7c5:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
     7c8:	0f 85 5e ff ff ff    	jne    0x72c
     7ce:	5f                   	pop    edi
     7cf:	5e                   	pop    esi
     7d0:	5b                   	pop    ebx
     7d1:	8b e5                	mov    esp,ebp
     7d3:	5d                   	pop    ebp
     7d4:	c3                   	ret
     7d5:	55                   	push   ebp
     7d6:	8b ec                	mov    ebp,esp
     7d8:	83 e4 f8             	and    esp,0xfffffff8
     7db:	83 ec 14             	sub    esp,0x14
     7de:	53                   	push   ebx
     7df:	56                   	push   esi
     7e0:	57                   	push   edi
     7e1:	e8 09 05 00 00       	call   0xcef
     7e6:	8b d0                	mov    edx,eax
     7e8:	b9 f0 13 00 00       	mov    ecx,0x13f0
     7ed:	e8 4b 05 00 00       	call   0xd3d
     7f2:	33 db                	xor    ebx,ebx
     7f4:	85 c0                	test   eax,eax
     7f6:	0f 84 b3 00 00 00    	je     0x8af
     7fc:	33 d2                	xor    edx,edx
     7fe:	b9 00 42 0c 00       	mov    ecx,0xc4200
     803:	e8 0b 06 00 00       	call   0xe13
     808:	e8 34 07 00 00       	call   0xf41
     80d:	8b d0                	mov    edx,eax
     80f:	b9 00 42 00 00       	mov    ecx,0x4200
     814:	e8 fa 05 00 00       	call   0xe13
     819:	8d 44 24 10          	lea    eax,[esp+0x10]
     81d:	50                   	push   eax
     81e:	51                   	push   ecx
     81f:	b9 c0 13 00 00       	mov    ecx,0x13c0
     824:	e8 99 04 00 00       	call   0xcc2
     829:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     82d:	59                   	pop    ecx
     82e:	59                   	pop    ecx
     82f:	85 c0                	test   eax,eax
     831:	78 64                	js     0x897
     833:	8d 44 24 18          	lea    eax,[esp+0x18]
     837:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
     83b:	8b f3                	mov    esi,ebx
     83d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     841:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     845:	0f 01 08             	sidtd  [eax]
     848:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
     84c:	56                   	push   esi
     84d:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
     850:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     854:	50                   	push   eax
     855:	51                   	push   ecx
     856:	ff 50 04             	call   DWORD PTR [eax+0x4]
     859:	83 c4 0c             	add    esp,0xc
     85c:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     860:	46                   	inc    esi
     861:	85 c0                	test   eax,eax
     863:	79 dc                	jns    0x841
     865:	8d 44 24 18          	lea    eax,[esp+0x18]
     869:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
     86d:	8b f3                	mov    esi,ebx
     86f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     873:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     877:	0f 01 08             	sidtd  [eax]
     87a:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
     87e:	56                   	push   esi
     87f:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
     882:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     886:	50                   	push   eax
     887:	51                   	push   ecx
     888:	ff 50 08             	call   DWORD PTR [eax+0x8]
     88b:	83 c4 0c             	add    esp,0xc
     88e:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     892:	46                   	inc    esi
     893:	85 c0                	test   eax,eax
     895:	79 dc                	jns    0x873
     897:	b9 b4 14 00 00       	mov    ecx,0x14b4
     89c:	e8 fc 03 00 00       	call   0xc9d
     8a1:	b9 30 14 00 00       	mov    ecx,0x1430
     8a6:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     8aa:	e8 6a fb ff ff       	call   0x419
     8af:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     8b2:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     8b5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     8b9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     8bd:	0f 22 d8             	mov    cr3,eax
     8c0:	9c                   	pushf
     8c1:	58                   	pop    eax
     8c2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     8c6:	fa                   	cli
     8c7:	b8 50 15 00 00       	mov    eax,0x1550
     8cc:	0f 01 10             	lgdtd  [eax]
     8cf:	6a 18                	push   0x18
     8d1:	e8 4a f9 ff ff       	call   0x220
     8d6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     8da:	c1 e8 09             	shr    eax,0x9
     8dd:	59                   	pop    ecx
     8de:	a8 01                	test   al,0x1
     8e0:	74 03                	je     0x8e5
     8e2:	fb                   	sti
     8e3:	eb 01                	jmp    0x8e6
     8e5:	fa                   	cli
     8e6:	e8 7b 02 00 00       	call   0xb66
     8eb:	8b f0                	mov    esi,eax
     8ed:	85 f6                	test   esi,esi
     8ef:	75 15                	jne    0x906
     8f1:	83 ec 0c             	sub    esp,0xc
     8f4:	ba 05 10 03 03       	mov    edx,0x3031005
     8f9:	b9 02 00 00 80       	mov    ecx,0x80000002
     8fe:	e8 67 06 00 00       	call   0xf6a
     903:	83 c4 0c             	add    esp,0xc
     906:	6a 10                	push   0x10
     908:	58                   	pop    eax
     909:	66 89 06             	mov    WORD PTR [esi],ax
     90c:	8d 44 24 0c          	lea    eax,[esp+0xc]
     910:	83 e0 fc             	and    eax,0xfffffffc
     913:	c7 46 0a 18 05 00 00 	mov    DWORD PTR [esi+0xa],0x518
     91a:	89 46 12             	mov    DWORD PTR [esi+0x12],eax
     91d:	8d 46 22             	lea    eax,[esi+0x22]
     920:	89 5e 0e             	mov    DWORD PTR [esi+0xe],ebx
     923:	89 5e 16             	mov    DWORD PTR [esi+0x16],ebx
     926:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     92a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     92e:	0f 01 08             	sidtd  [eax]
     931:	83 ec 0c             	sub    esp,0xc
     934:	33 c9                	xor    ecx,ecx
     936:	ba 05 10 03 03       	mov    edx,0x3031005
     93b:	41                   	inc    ecx
     93c:	e8 29 06 00 00       	call   0xf6a
     941:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
     944:	83 c4 0c             	add    esp,0xc
     947:	03 47 18             	add    eax,DWORD PTR [edi+0x18]
     94a:	53                   	push   ebx
     94b:	50                   	push   eax
     94c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     94f:	53                   	push   ebx
     950:	56                   	push   esi
     951:	53                   	push   ebx
     952:	57                   	push   edi
     953:	ff 70 04             	push   DWORD PTR [eax+0x4]
     956:	ff 30                	push   DWORD PTR [eax]
     958:	e8 92 02 00 00       	call   0xbef
     95d:	83 c4 20             	add    esp,0x20
     960:	e8 22 03 00 00       	call   0xc87
     965:	5f                   	pop    edi
     966:	5e                   	pop    esi
     967:	5b                   	pop    ebx
     968:	8b e5                	mov    esp,ebp
     96a:	5d                   	pop    ebp
     96b:	c3                   	ret
     96c:	55                   	push   ebp
     96d:	8b ec                	mov    ebp,esp
     96f:	83 e4 f8             	and    esp,0xfffffff8
     972:	83 ec 28             	sub    esp,0x28
     975:	53                   	push   ebx
     976:	55                   	push   ebp
     977:	56                   	push   esi
     978:	57                   	push   edi
     979:	6a 08                	push   0x8
     97b:	33 db                	xor    ebx,ebx
     97d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     981:	5e                   	pop    esi
     982:	50                   	push   eax
     983:	8d 54 24 2c          	lea    edx,[esp+0x2c]
     987:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
     98b:	b9 f0 13 00 00       	mov    ecx,0x13f0
     990:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
     994:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
     998:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
     99c:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
     9a0:	e8 c5 07 00 00       	call   0x116a
     9a5:	59                   	pop    ecx
     9a6:	53                   	push   ebx
     9a7:	33 d2                	xor    edx,edx
     9a9:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     9ad:	b9 20 14 00 00       	mov    ecx,0x1420
     9b2:	e8 b3 07 00 00       	call   0x116a
     9b7:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
     9bb:	8d 54 24 34          	lea    edx,[esp+0x34]
     9bf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     9c3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     9c7:	59                   	pop    ecx
     9c8:	50                   	push   eax
     9c9:	b9 d0 13 00 00       	mov    ecx,0x13d0
     9ce:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
     9d2:	e8 93 07 00 00       	call   0x116a
     9d7:	59                   	pop    ecx
     9d8:	53                   	push   ebx
     9d9:	33 d2                	xor    edx,edx
     9db:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     9df:	b9 40 14 00 00       	mov    ecx,0x1440
     9e4:	e8 81 07 00 00       	call   0x116a
     9e9:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
     9ed:	59                   	pop    ecx
     9ee:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     9f2:	e8 94 08 00 00       	call   0x128b
     9f7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     9fb:	85 c0                	test   eax,eax
     9fd:	79 05                	jns    0xa04
     9ff:	e8 83 02 00 00       	call   0xc87
     a04:	8b cf                	mov    ecx,edi
     a06:	e8 d2 f9 ff ff       	call   0x3dd
     a0b:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     a0e:	f6 d8                	neg    al
     a10:	1a c0                	sbb    al,al
     a12:	fe c0                	inc    al
     a14:	8a d0                	mov    dl,al
     a16:	e8 0a fc ff ff       	call   0x625
     a1b:	e8 cf 02 00 00       	call   0xcef
     a20:	8b d0                	mov    edx,eax
     a22:	b9 f0 13 00 00       	mov    ecx,0x13f0
     a27:	e8 11 03 00 00       	call   0xd3d
     a2c:	8b d8                	mov    ebx,eax
     a2e:	85 db                	test   ebx,ebx
     a30:	0f 84 1d 01 00 00    	je     0xb53
     a36:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     a3a:	50                   	push   eax
     a3b:	51                   	push   ecx
     a3c:	b9 c0 13 00 00       	mov    ecx,0x13c0
     a41:	e8 7c 02 00 00       	call   0xcc2
     a46:	59                   	pop    ecx
     a47:	33 f6                	xor    esi,esi
     a49:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     a4d:	59                   	pop    ecx
     a4e:	85 c0                	test   eax,eax
     a50:	78 2b                	js     0xa7d
     a52:	8d 44 24 20          	lea    eax,[esp+0x20]
     a56:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     a5a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     a5e:	0f 01 08             	sidtd  [eax]
     a61:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
     a65:	56                   	push   esi
     a66:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
     a69:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     a6d:	50                   	push   eax
     a6e:	51                   	push   ecx
     a6f:	ff 10                	call   DWORD PTR [eax]
     a71:	83 c4 0c             	add    esp,0xc
     a74:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     a78:	46                   	inc    esi
     a79:	85 c0                	test   eax,eax
     a7b:	79 dd                	jns    0xa5a
     a7d:	8b 73 20             	mov    esi,DWORD PTR [ebx+0x20]
     a80:	33 c0                	xor    eax,eax
     a82:	66 8c c8             	mov    ax,cs
     a85:	66 89 46 38          	mov    WORD PTR [esi+0x38],ax
     a89:	33 db                	xor    ebx,ebx
     a8b:	8d 44 24 14          	lea    eax,[esp+0x14]
     a8f:	c7 46 3a d5 07 00 00 	mov    DWORD PTR [esi+0x3a],0x7d5
     a96:	83 e0 fc             	and    eax,0xfffffffc
     a99:	89 5e 3e             	mov    DWORD PTR [esi+0x3e],ebx
     a9c:	81 3e 53 4d 4d 53    	cmp    DWORD PTR [esi],0x534d4d53
     aa2:	89 7e 42             	mov    DWORD PTR [esi+0x42],edi
     aa5:	89 5e 46             	mov    DWORD PTR [esi+0x46],ebx
     aa8:	89 6e 4a             	mov    DWORD PTR [esi+0x4a],ebp
     aab:	89 5e 4e             	mov    DWORD PTR [esi+0x4e],ebx
     aae:	89 46 52             	mov    DWORD PTR [esi+0x52],eax
     ab1:	89 5e 56             	mov    DWORD PTR [esi+0x56],ebx
     ab4:	0f 85 99 00 00 00    	jne    0xb53
     aba:	81 7e 04 33 5f 33 32 	cmp    DWORD PTR [esi+0x4],0x32335f33
     ac1:	75 14                	jne    0xad7
     ac3:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     ac6:	03 46 10             	add    eax,DWORD PTR [esi+0x10]
     ac9:	50                   	push   eax
     aca:	53                   	push   ebx
     acb:	57                   	push   edi
     acc:	ff 76 08             	push   DWORD PTR [esi+0x8]
     acf:	e8 7e 01 00 00       	call   0xc52
     ad4:	83 c4 10             	add    esp,0x10
     ad7:	81 3e 53 4d 4d 53    	cmp    DWORD PTR [esi],0x534d4d53
     add:	75 74                	jne    0xb53
     adf:	81 7e 04 33 5f 36 34 	cmp    DWORD PTR [esi+0x4],0x34365f33
     ae6:	75 6b                	jne    0xb53
     ae8:	9c                   	pushf
     ae9:	58                   	pop    eax
     aea:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     aee:	fa                   	cli
     aef:	b8 50 15 00 00       	mov    eax,0x1550
     af4:	0f 01 10             	lgdtd  [eax]
     af7:	6a 18                	push   0x18
     af9:	e8 22 f7 ff ff       	call   0x220
     afe:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     b02:	c1 e8 09             	shr    eax,0x9
     b05:	59                   	pop    ecx
     b06:	a8 01                	test   al,0x1
     b08:	74 03                	je     0xb0d
     b0a:	fb                   	sti
     b0b:	eb 01                	jmp    0xb0e
     b0d:	fa                   	cli
     b0e:	0f 20 c0             	mov    eax,cr0
     b11:	85 c0                	test   eax,eax
     b13:	79 10                	jns    0xb25
     b15:	25 ff ff ff 7f       	and    eax,0x7fffffff
     b1a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     b1e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     b22:	0f 22 c0             	mov    cr0,eax
     b25:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
     b28:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     b2c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     b30:	0f 22 d8             	mov    cr3,eax
     b33:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
     b36:	03 4e 10             	add    ecx,DWORD PTR [esi+0x10]
     b39:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
     b3c:	13 46 14             	adc    eax,DWORD PTR [esi+0x14]
     b3f:	50                   	push   eax
     b40:	51                   	push   ecx
     b41:	53                   	push   ebx
     b42:	53                   	push   ebx
     b43:	53                   	push   ebx
     b44:	57                   	push   edi
     b45:	ff 76 0c             	push   DWORD PTR [esi+0xc]
     b48:	ff 76 08             	push   DWORD PTR [esi+0x8]
     b4b:	e8 9f 00 00 00       	call   0xbef
     b50:	83 c4 20             	add    esp,0x20
     b53:	55                   	push   ebp
     b54:	57                   	push   edi
     b55:	e8 7b fc ff ff       	call   0x7d5
     b5a:	59                   	pop    ecx
     b5b:	59                   	pop    ecx
     b5c:	5f                   	pop    edi
     b5d:	33 c0                	xor    eax,eax
     b5f:	5e                   	pop    esi
     b60:	5d                   	pop    ebp
     b61:	5b                   	pop    ebx
     b62:	8b e5                	mov    esp,ebp
     b64:	5d                   	pop    ebp
     b65:	c3                   	ret
     b66:	55                   	push   ebp
     b67:	8b ec                	mov    ebp,esp
     b69:	83 ec 10             	sub    esp,0x10
     b6c:	8d 45 f0             	lea    eax,[ebp-0x10]
     b6f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b72:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b75:	0f 01 08             	sidtd  [eax]
     b78:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     b7b:	8d 55 f8             	lea    edx,[ebp-0x8]
     b7e:	52                   	push   edx
     b7f:	6a 28                	push   0x28
     b81:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     b84:	50                   	push   eax
     b85:	8b 08                	mov    ecx,DWORD PTR [eax]
     b87:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
     b8a:	83 c4 0c             	add    esp,0xc
     b8d:	85 c0                	test   eax,eax
     b8f:	79 04                	jns    0xb95
     b91:	33 c0                	xor    eax,eax
     b93:	eb 03                	jmp    0xb98
     b95:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     b98:	8b e5                	mov    esp,ebp
     b9a:	5d                   	pop    ebp
     b9b:	c3                   	ret
     b9c:	8b 02                	mov    eax,DWORD PTR [edx]
     b9e:	89 01                	mov    DWORD PTR [ecx],eax
     ba0:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
     ba3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     ba6:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     ba9:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     bac:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     baf:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     bb2:	8b c1                	mov    eax,ecx
     bb4:	c3                   	ret
     bb5:	8b 01                	mov    eax,DWORD PTR [ecx]
     bb7:	3b 02                	cmp    eax,DWORD PTR [edx]
     bb9:	75 1b                	jne    0xbd6
     bbb:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     bbe:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     bc1:	75 13                	jne    0xbd6
     bc3:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     bc6:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     bc9:	75 0b                	jne    0xbd6
     bcb:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     bce:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     bd1:	75 03                	jne    0xbd6
     bd3:	b0 01                	mov    al,0x1
     bd5:	c3                   	ret
     bd6:	32 c0                	xor    al,al
     bd8:	c3                   	ret
     bd9:	3b ca                	cmp    ecx,edx
     bdb:	75 03                	jne    0xbe0
     bdd:	8b c1                	mov    eax,ecx
     bdf:	c3                   	ret
     be0:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     be4:	52                   	push   edx
     be5:	51                   	push   ecx
     be6:	e8 55 f6 ff ff       	call   0x240
     beb:	83 c4 0c             	add    esp,0xc
     bee:	c3                   	ret
     bef:	55                   	push   ebp
     bf0:	8b ec                	mov    ebp,esp
     bf2:	ff 75 24             	push   DWORD PTR [ebp+0x24]
     bf5:	ff 75 20             	push   DWORD PTR [ebp+0x20]
     bf8:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     bfb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     bfe:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     c01:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     c04:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c07:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     c0a:	6a 38                	push   0x38
     c0c:	e8 8f f6 ff ff       	call   0x2a0
     c11:	83 c4 24             	add    esp,0x24
     c14:	5d                   	pop    ebp
     c15:	c3                   	ret
     c16:	55                   	push   ebp
     c17:	8b ec                	mov    ebp,esp
     c19:	83 ec 0c             	sub    esp,0xc
     c1c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
     c20:	53                   	push   ebx
     c21:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
     c24:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
     c27:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c2a:	0f a2                	cpuid
     c2c:	51                   	push   ecx
     c2d:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     c30:	e3 02                	jecxz  0xc34
     c32:	89 01                	mov    DWORD PTR [ecx],eax
     c34:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     c37:	e3 02                	jecxz  0xc3b
     c39:	89 19                	mov    DWORD PTR [ecx],ebx
     c3b:	58                   	pop    eax
     c3c:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     c3f:	e3 02                	jecxz  0xc43
     c41:	89 01                	mov    DWORD PTR [ecx],eax
     c43:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     c46:	e3 02                	jecxz  0xc4a
     c48:	89 11                	mov    DWORD PTR [ecx],edx
     c4a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c4d:	5b                   	pop    ebx
     c4e:	8b e5                	mov    esp,ebp
     c50:	5d                   	pop    ebp
     c51:	c3                   	ret
     c52:	55                   	push   ebp
     c53:	8b ec                	mov    ebp,esp
     c55:	83 ec 1c             	sub    esp,0x1c
     c58:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     c5b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     c5e:	83 c1 f4             	add    ecx,0xfffffff4
     c61:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     c64:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c67:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
     c6a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     c6d:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     c70:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     c73:	6a ff                	push   0xffffffff
     c75:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
     c78:	8d 45 e4             	lea    eax,[ebp-0x1c]
     c7b:	50                   	push   eax
     c7c:	e8 6f f6 ff ff       	call   0x2f0
     c81:	59                   	pop    ecx
     c82:	59                   	pop    ecx
     c83:	8b e5                	mov    esp,ebp
     c85:	5d                   	pop    ebp
     c86:	c3                   	ret
     c87:	55                   	push   ebp
     c88:	8b ec                	mov    ebp,esp
     c8a:	51                   	push   ecx
     c8b:	33 c0                	xor    eax,eax
     c8d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c90:	eb 02                	jmp    0xc94
     c92:	f3 90                	pause
     c94:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
     c97:	74 f9                	je     0xc92
     c99:	8b e5                	mov    esp,ebp
     c9b:	5d                   	pop    ebp
     c9c:	c3                   	ret
     c9d:	55                   	push   ebp
     c9e:	8b ec                	mov    ebp,esp
     ca0:	83 ec 0c             	sub    esp,0xc
     ca3:	8d 45 f4             	lea    eax,[ebp-0xc]
     ca6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     ca9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     cac:	0f 01 08             	sidtd  [eax]
     caf:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     cb2:	51                   	push   ecx
     cb3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     cb6:	50                   	push   eax
     cb7:	8b 10                	mov    edx,DWORD PTR [eax]
     cb9:	ff 52 18             	call   DWORD PTR [edx+0x18]
     cbc:	59                   	pop    ecx
     cbd:	59                   	pop    ecx
     cbe:	8b e5                	mov    esp,ebp
     cc0:	5d                   	pop    ebp
     cc1:	c3                   	ret
     cc2:	55                   	push   ebp
     cc3:	8b ec                	mov    ebp,esp
     cc5:	83 ec 0c             	sub    esp,0xc
     cc8:	8d 45 f4             	lea    eax,[ebp-0xc]
     ccb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     cce:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     cd1:	0f 01 08             	sidtd  [eax]
     cd4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     cd7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     cda:	6a 00                	push   0x0
     cdc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     cdf:	6a 00                	push   0x0
     ce1:	51                   	push   ecx
     ce2:	50                   	push   eax
     ce3:	8b 10                	mov    edx,DWORD PTR [eax]
     ce5:	ff 52 20             	call   DWORD PTR [edx+0x20]
     ce8:	83 c4 14             	add    esp,0x14
     ceb:	8b e5                	mov    esp,ebp
     ced:	5d                   	pop    ebp
     cee:	c3                   	ret
     cef:	55                   	push   ebp
     cf0:	8b ec                	mov    ebp,esp
     cf2:	83 ec 10             	sub    esp,0x10
     cf5:	8d 45 f0             	lea    eax,[ebp-0x10]
     cf8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     cfb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     cfe:	0f 01 08             	sidtd  [eax]
     d01:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     d04:	8d 55 f8             	lea    edx,[ebp-0x8]
     d07:	52                   	push   edx
     d08:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     d0b:	50                   	push   eax
     d0c:	8b 08                	mov    ecx,DWORD PTR [eax]
     d0e:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     d11:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     d14:	59                   	pop    ecx
     d15:	59                   	pop    ecx
     d16:	8b e5                	mov    esp,ebp
     d18:	5d                   	pop    ebp
     d19:	c3                   	ret
     d1a:	56                   	push   esi
     d1b:	be ff ff 00 00       	mov    esi,0xffff
     d20:	eb 0b                	jmp    0xd2d
     d22:	66 3b c1             	cmp    ax,cx
     d25:	74 12                	je     0xd39
     d27:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     d2b:	03 d0                	add    edx,eax
     d2d:	0f b7 02             	movzx  eax,WORD PTR [edx]
     d30:	66 3b c6             	cmp    ax,si
     d33:	75 ed                	jne    0xd22
     d35:	33 c0                	xor    eax,eax
     d37:	5e                   	pop    esi
     d38:	c3                   	ret
     d39:	8b c2                	mov    eax,edx
     d3b:	5e                   	pop    esi
     d3c:	c3                   	ret
     d3d:	51                   	push   ecx
     d3e:	56                   	push   esi
     d3f:	57                   	push   edi
     d40:	8b f9                	mov    edi,ecx
     d42:	eb 14                	jmp    0xd58
     d44:	8d 56 08             	lea    edx,[esi+0x8]
     d47:	8b cf                	mov    ecx,edi
     d49:	e8 67 fe ff ff       	call   0xbb5
     d4e:	84 c0                	test   al,al
     d50:	75 14                	jne    0xd66
     d52:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     d56:	03 d6                	add    edx,esi
     d58:	6a 04                	push   0x4
     d5a:	59                   	pop    ecx
     d5b:	e8 ba ff ff ff       	call   0xd1a
     d60:	8b f0                	mov    esi,eax
     d62:	85 f6                	test   esi,esi
     d64:	75 de                	jne    0xd44
     d66:	5f                   	pop    edi
     d67:	8b c6                	mov    eax,esi
     d69:	5e                   	pop    esi
     d6a:	59                   	pop    ecx
     d6b:	c3                   	ret
     d6c:	55                   	push   ebp
     d6d:	8b ec                	mov    ebp,esp
     d6f:	51                   	push   ecx
     d70:	6a 00                	push   0x0
     d72:	51                   	push   ecx
     d73:	33 c9                	xor    ecx,ecx
     d75:	8d 55 fc             	lea    edx,[ebp-0x4]
     d78:	6a 00                	push   0x0
     d7a:	41                   	inc    ecx
     d7b:	e8 96 fe ff ff       	call   0xc16
     d80:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     d83:	83 c4 0c             	add    esp,0xc
     d86:	c1 e9 08             	shr    ecx,0x8
     d89:	83 e1 0f             	and    ecx,0xf
     d8c:	83 f9 04             	cmp    ecx,0x4
     d8f:	74 09                	je     0xd9a
     d91:	83 f9 05             	cmp    ecx,0x5
     d94:	74 04                	je     0xd9a
     d96:	b0 01                	mov    al,0x1
     d98:	eb 02                	jmp    0xd9c
     d9a:	32 c0                	xor    al,al
     d9c:	8b e5                	mov    esp,ebp
     d9e:	5d                   	pop    ebp
     d9f:	c3                   	ret
     da0:	55                   	push   ebp
     da1:	8b ec                	mov    ebp,esp
     da3:	83 ec 0c             	sub    esp,0xc
     da6:	56                   	push   esi
     da7:	e8 c0 ff ff ff       	call   0xd6c
     dac:	84 c0                	test   al,al
     dae:	75 07                	jne    0xdb7
     db0:	b8 00 00 e0 fe       	mov    eax,0xfee00000
     db5:	eb 2e                	jmp    0xde5
     db7:	b9 1b 00 00 00       	mov    ecx,0x1b
     dbc:	0f 32                	rdmsr
     dbe:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     dc2:	8b f0                	mov    esi,eax
     dc4:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
     dc7:	b1 20                	mov    cl,0x20
     dc9:	33 c0                	xor    eax,eax
     dcb:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
     dce:	f6 c1 20             	test   cl,0x20
     dd1:	75 05                	jne    0xdd8
     dd3:	8b c2                	mov    eax,edx
     dd5:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     dd8:	0f a5 c2             	shld   edx,eax,cl
     ddb:	d3 e0                	shl    eax,cl
     ddd:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
     de3:	03 c6                	add    eax,esi
     de5:	5e                   	pop    esi
     de6:	8b e5                	mov    esp,ebp
     de8:	5d                   	pop    ebp
     de9:	c3                   	ret
     dea:	55                   	push   ebp
     deb:	8b ec                	mov    ebp,esp
     ded:	51                   	push   ecx
     dee:	51                   	push   ecx
     def:	e8 bb 00 00 00       	call   0xeaf
     df4:	83 f8 01             	cmp    eax,0x1
     df7:	75 0a                	jne    0xe03
     df9:	e8 a2 ff ff ff       	call   0xda0
     dfe:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
     e01:	eb 0c                	jmp    0xe0f
     e03:	c7 45 fc 02 08 00 00 	mov    DWORD PTR [ebp-0x4],0x802
     e0a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     e0d:	0f 32                	rdmsr
     e0f:	8b e5                	mov    esp,ebp
     e11:	5d                   	pop    ebp
     e12:	c3                   	ret
     e13:	55                   	push   ebp
     e14:	8b ec                	mov    ebp,esp
     e16:	83 ec 0c             	sub    esp,0xc
     e19:	53                   	push   ebx
     e1a:	56                   	push   esi
     e1b:	57                   	push   edi
     e1c:	8b fa                	mov    edi,edx
     e1e:	8b f1                	mov    esi,ecx
     e20:	e8 8a 00 00 00       	call   0xeaf
     e25:	83 f8 01             	cmp    eax,0x1
     e28:	75 52                	jne    0xe7c
     e2a:	9c                   	pushf
     e2b:	58                   	pop    eax
     e2c:	fa                   	cli
     e2d:	c1 e8 09             	shr    eax,0x9
     e30:	24 01                	and    al,0x1
     e32:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e35:	e8 66 ff ff ff       	call   0xda0
     e3a:	8b c8                	mov    ecx,eax
     e3c:	bb 00 10 00 00       	mov    ebx,0x1000
     e41:	8b 91 10 03 00 00    	mov    edx,DWORD PTR [ecx+0x310]
     e47:	8b 81 00 03 00 00    	mov    eax,DWORD PTR [ecx+0x300]
     e4d:	85 c3                	test   ebx,eax
     e4f:	75 f6                	jne    0xe47
     e51:	c1 e7 18             	shl    edi,0x18
     e54:	89 b9 10 03 00 00    	mov    DWORD PTR [ecx+0x310],edi
     e5a:	89 b1 00 03 00 00    	mov    DWORD PTR [ecx+0x300],esi
     e60:	8b 81 00 03 00 00    	mov    eax,DWORD PTR [ecx+0x300]
     e66:	85 c3                	test   ebx,eax
     e68:	75 f6                	jne    0xe60
     e6a:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
     e6e:	89 91 10 03 00 00    	mov    DWORD PTR [ecx+0x310],edx
     e74:	74 03                	je     0xe79
     e76:	fb                   	sti
     e77:	eb 2f                	jmp    0xea8
     e79:	fa                   	cli
     e7a:	eb 2c                	jmp    0xea8
     e7c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     e80:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
     e83:	b1 20                	mov    cl,0x20
     e85:	33 c0                	xor    eax,eax
     e87:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
     e8a:	f6 c1 20             	test   cl,0x20
     e8d:	75 05                	jne    0xe94
     e8f:	8b c2                	mov    eax,edx
     e91:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     e94:	0f a5 c2             	shld   edx,eax,cl
     e97:	d3 e0                	shl    eax,cl
     e99:	33 c9                	xor    ecx,ecx
     e9b:	0b f0                	or     esi,eax
     e9d:	0b ca                	or     ecx,edx
     e9f:	51                   	push   ecx
     ea0:	56                   	push   esi
     ea1:	e8 7f 04 00 00       	call   0x1325
     ea6:	59                   	pop    ecx
     ea7:	59                   	pop    ecx
     ea8:	5f                   	pop    edi
     ea9:	5e                   	pop    esi
     eaa:	5b                   	pop    ebx
     eab:	8b e5                	mov    esp,ebp
     ead:	5d                   	pop    ebp
     eae:	c3                   	ret
     eaf:	51                   	push   ecx
     eb0:	51                   	push   ecx
     eb1:	e8 b6 fe ff ff       	call   0xd6c
     eb6:	84 c0                	test   al,al
     eb8:	75 05                	jne    0xebf
     eba:	33 c0                	xor    eax,eax
     ebc:	40                   	inc    eax
     ebd:	eb 13                	jmp    0xed2
     ebf:	b9 1b 00 00 00       	mov    ecx,0x1b
     ec4:	0f 32                	rdmsr
     ec6:	a9 00 04 00 00       	test   eax,0x400
     ecb:	6a 00                	push   0x0
     ecd:	58                   	pop    eax
     ece:	0f 95 c0             	setne  al
     ed1:	40                   	inc    eax
     ed2:	59                   	pop    ecx
     ed3:	59                   	pop    ecx
     ed4:	c3                   	ret
     ed5:	55                   	push   ebp
     ed6:	8b ec                	mov    ebp,esp
     ed8:	83 ec 0c             	sub    esp,0xc
     edb:	e8 cf ff ff ff       	call   0xeaf
     ee0:	83 f8 01             	cmp    eax,0x1
     ee3:	75 53                	jne    0xf38
     ee5:	6a 00                	push   0x0
     ee7:	51                   	push   ecx
     ee8:	6a 00                	push   0x0
     eea:	8d 55 f8             	lea    edx,[ebp-0x8]
     eed:	33 c9                	xor    ecx,ecx
     eef:	e8 22 fd ff ff       	call   0xc16
     ef4:	83 c4 0c             	add    esp,0xc
     ef7:	83 7d f8 0b          	cmp    DWORD PTR [ebp-0x8],0xb
     efb:	72 1f                	jb     0xf1c
     efd:	8d 45 f4             	lea    eax,[ebp-0xc]
     f00:	50                   	push   eax
     f01:	51                   	push   ecx
     f02:	8d 45 fc             	lea    eax,[ebp-0x4]
     f05:	50                   	push   eax
     f06:	51                   	push   ecx
     f07:	e8 3a 04 00 00       	call   0x1346
     f0c:	0f b7 45 fc          	movzx  eax,WORD PTR [ebp-0x4]
     f10:	83 c4 10             	add    esp,0x10
     f13:	85 c0                	test   eax,eax
     f15:	74 05                	je     0xf1c
     f17:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     f1a:	eb 21                	jmp    0xf3d
     f1c:	6a 00                	push   0x0
     f1e:	51                   	push   ecx
     f1f:	8d 45 fc             	lea    eax,[ebp-0x4]
     f22:	33 c9                	xor    ecx,ecx
     f24:	50                   	push   eax
     f25:	33 d2                	xor    edx,edx
     f27:	41                   	inc    ecx
     f28:	e8 e9 fc ff ff       	call   0xc16
     f2d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     f30:	83 c4 0c             	add    esp,0xc
     f33:	c1 e8 18             	shr    eax,0x18
     f36:	eb 05                	jmp    0xf3d
     f38:	e8 04 00 00 00       	call   0xf41
     f3d:	8b e5                	mov    esp,ebp
     f3f:	5d                   	pop    ebp
     f40:	c3                   	ret
     f41:	56                   	push   esi
     f42:	e8 a3 fe ff ff       	call   0xdea
     f47:	8b f0                	mov    esi,eax
     f49:	e8 61 ff ff ff       	call   0xeaf
     f4e:	83 f8 01             	cmp    eax,0x1
     f51:	75 13                	jne    0xf66
     f53:	e8 7d ff ff ff       	call   0xed5
     f58:	3d 00 01 00 00       	cmp    eax,0x100
     f5d:	73 05                	jae    0xf64
     f5f:	c1 ee 18             	shr    esi,0x18
     f62:	eb 02                	jmp    0xf66
     f64:	8b f0                	mov    esi,eax
     f66:	8b c6                	mov    eax,esi
     f68:	5e                   	pop    esi
     f69:	c3                   	ret
     f6a:	55                   	push   ebp
     f6b:	8b ec                	mov    ebp,esp
     f6d:	83 ec 0c             	sub    esp,0xc
     f70:	56                   	push   esi
     f71:	8b f2                	mov    esi,edx
     f73:	8b d1                	mov    edx,ecx
     f75:	0f b6 c2             	movzx  eax,dl
     f78:	83 f8 01             	cmp    eax,0x1
     f7b:	74 11                	je     0xf8e
     f7d:	83 f8 02             	cmp    eax,0x2
     f80:	74 0c                	je     0xf8e
     f82:	83 f8 03             	cmp    eax,0x3
     f85:	74 07                	je     0xf8e
     f87:	b8 03 00 00 80       	mov    eax,0x80000003
     f8c:	eb 34                	jmp    0xfc2
     f8e:	8d 45 f4             	lea    eax,[ebp-0xc]
     f91:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     f94:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     f97:	0f 01 08             	sidtd  [eax]
     f9a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     f9d:	6a 00                	push   0x0
     f9f:	68 90 14 00 00       	push   0x1490
     fa4:	6a 00                	push   0x0
     fa6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     fa9:	56                   	push   esi
     faa:	52                   	push   edx
     fab:	50                   	push   eax
     fac:	8b 08                	mov    ecx,DWORD PTR [eax]
     fae:	ff 51 58             	call   DWORD PTR [ecx+0x58]
     fb1:	8b c8                	mov    ecx,eax
     fb3:	83 c4 18             	add    esp,0x18
     fb6:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
     fbc:	f7 d9                	neg    ecx
     fbe:	1b c9                	sbb    ecx,ecx
     fc0:	23 c1                	and    eax,ecx
     fc2:	5e                   	pop    esi
     fc3:	8b e5                	mov    esp,ebp
     fc5:	5d                   	pop    ebp
     fc6:	c3                   	ret
     fc7:	51                   	push   ecx
     fc8:	53                   	push   ebx
     fc9:	55                   	push   ebp
     fca:	56                   	push   esi
     fcb:	57                   	push   edi
     fcc:	e8 1e fd ff ff       	call   0xcef
     fd1:	8b d0                	mov    edx,eax
     fd3:	b9 f0 13 00 00       	mov    ecx,0x13f0
     fd8:	e8 60 fd ff ff       	call   0xd3d
     fdd:	33 ff                	xor    edi,edi
     fdf:	8b f7                	mov    esi,edi
     fe1:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
     fe4:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
     fe7:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
     fed:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
     ff3:	85 ed                	test   ebp,ebp
     ff5:	74 21                	je     0x1018
     ff7:	8b cb                	mov    ecx,ebx
     ff9:	ba 50 14 00 00       	mov    edx,0x1450
     ffe:	e8 b2 fb ff ff       	call   0xbb5
    1003:	84 c0                	test   al,al
    1005:	75 0a                	jne    0x1011
    1007:	46                   	inc    esi
    1008:	83 c1 18             	add    ecx,0x18
    100b:	3b f5                	cmp    esi,ebp
    100d:	72 ea                	jb     0xff9
    100f:	eb 07                	jmp    0x1018
    1011:	6b c6 18             	imul   eax,esi,0x18
    1014:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
    1018:	8b c7                	mov    eax,edi
    101a:	5f                   	pop    edi
    101b:	5e                   	pop    esi
    101c:	5d                   	pop    ebp
    101d:	5b                   	pop    ebx
    101e:	59                   	pop    ecx
    101f:	c3                   	ret
    1020:	83 ec 18             	sub    esp,0x18
    1023:	53                   	push   ebx
    1024:	55                   	push   ebp
    1025:	56                   	push   esi
    1026:	57                   	push   edi
    1027:	8d 44 24 18          	lea    eax,[esp+0x18]
    102b:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    102f:	50                   	push   eax
    1030:	51                   	push   ecx
    1031:	b9 c0 13 00 00       	mov    ecx,0x13c0
    1036:	8b da                	mov    ebx,edx
    1038:	e8 85 fc ff ff       	call   0xcc2
    103d:	59                   	pop    ecx
    103e:	59                   	pop    ecx
    103f:	85 c0                	test   eax,eax
    1041:	78 29                	js     0x106c
    1043:	8d 44 24 20          	lea    eax,[esp+0x20]
    1047:	33 f6                	xor    esi,esi
    1049:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    104d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1051:	0f 01 08             	sidtd  [eax]
    1054:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
    1058:	56                   	push   esi
    1059:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    105c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1060:	50                   	push   eax
    1061:	51                   	push   ecx
    1062:	ff 10                	call   DWORD PTR [eax]
    1064:	83 c4 0c             	add    esp,0xc
    1067:	46                   	inc    esi
    1068:	85 c0                	test   eax,eax
    106a:	79 e1                	jns    0x104d
    106c:	e8 56 ff ff ff       	call   0xfc7
    1071:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
    1074:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    1077:	3b fd                	cmp    edi,ebp
    1079:	74 19                	je     0x1094
    107b:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    107f:	8d 77 c8             	lea    esi,[edi-0x38]
    1082:	8d 4e 08             	lea    ecx,[esi+0x8]
    1085:	e8 2b fb ff ff       	call   0xbb5
    108a:	84 c0                	test   al,al
    108c:	75 08                	jne    0x1096
    108e:	8b 3f                	mov    edi,DWORD PTR [edi]
    1090:	3b fd                	cmp    edi,ebp
    1092:	75 eb                	jne    0x107f
    1094:	33 f6                	xor    esi,esi
    1096:	85 f6                	test   esi,esi
    1098:	75 07                	jne    0x10a1
    109a:	b8 0e 00 00 80       	mov    eax,0x8000000e
    109f:	eb 46                	jmp    0x10e7
    10a1:	85 db                	test   ebx,ebx
    10a3:	75 14                	jne    0x10b9
    10a5:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    10a8:	83 e0 01             	and    eax,0x1
    10ab:	0b c3                	or     eax,ebx
    10ad:	75 07                	jne    0x10b6
    10af:	b8 08 00 00 80       	mov    eax,0x80000008
    10b4:	eb 31                	jmp    0x10e7
    10b6:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
    10b9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    10bd:	85 c0                	test   eax,eax
    10bf:	74 10                	je     0x10d1
    10c1:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
    10c4:	39 08                	cmp    DWORD PTR [eax],ecx
    10c6:	89 08                	mov    DWORD PTR [eax],ecx
    10c8:	73 07                	jae    0x10d1
    10ca:	b8 05 00 00 80       	mov    eax,0x80000005
    10cf:	eb 16                	jmp    0x10e7
    10d1:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
    10d5:	74 0e                	je     0x10e5
    10d7:	ff 76 20             	push   DWORD PTR [esi+0x20]
    10da:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
    10dd:	8b cb                	mov    ecx,ebx
    10df:	e8 f5 fa ff ff       	call   0xbd9
    10e4:	59                   	pop    ecx
    10e5:	33 c0                	xor    eax,eax
    10e7:	5f                   	pop    edi
    10e8:	5e                   	pop    esi
    10e9:	5d                   	pop    ebp
    10ea:	5b                   	pop    ebx
    10eb:	83 c4 18             	add    esp,0x18
    10ee:	c3                   	ret
    10ef:	55                   	push   ebp
    10f0:	8b ec                	mov    ebp,esp
    10f2:	83 ec 10             	sub    esp,0x10
    10f5:	8d 45 f8             	lea    eax,[ebp-0x8]
    10f8:	56                   	push   esi
    10f9:	57                   	push   edi
    10fa:	50                   	push   eax
    10fb:	51                   	push   ecx
    10fc:	b9 c0 13 00 00       	mov    ecx,0x13c0
    1101:	e8 bc fb ff ff       	call   0xcc2
    1106:	59                   	pop    ecx
    1107:	59                   	pop    ecx
    1108:	85 c0                	test   eax,eax
    110a:	78 24                	js     0x1130
    110c:	8d 45 f0             	lea    eax,[ebp-0x10]
    110f:	33 f6                	xor    esi,esi
    1111:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1114:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1117:	0f 01 08             	sidtd  [eax]
    111a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    111d:	56                   	push   esi
    111e:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    1121:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1124:	50                   	push   eax
    1125:	51                   	push   ecx
    1126:	ff 10                	call   DWORD PTR [eax]
    1128:	83 c4 0c             	add    esp,0xc
    112b:	46                   	inc    esi
    112c:	85 c0                	test   eax,eax
    112e:	79 e4                	jns    0x1114
    1130:	e8 92 fe ff ff       	call   0xfc7
    1135:	8b 78 08             	mov    edi,DWORD PTR [eax+0x8]
    1138:	8b 37                	mov    esi,DWORD PTR [edi]
    113a:	eb 22                	jmp    0x115e
    113c:	8b 46 f0             	mov    eax,DWORD PTR [esi-0x10]
    113f:	83 e0 01             	and    eax,0x1
    1142:	83 c8 00             	or     eax,0x0
    1145:	74 15                	je     0x115c
    1147:	83 7e e8 00          	cmp    DWORD PTR [esi-0x18],0x0
    114b:	74 0f                	je     0x115c
    114d:	ff 76 e8             	push   DWORD PTR [esi-0x18]
    1150:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
    1153:	8b 4e e0             	mov    ecx,DWORD PTR [esi-0x20]
    1156:	e8 7e fa ff ff       	call   0xbd9
    115b:	59                   	pop    ecx
    115c:	8b 36                	mov    esi,DWORD PTR [esi]
    115e:	3b f7                	cmp    esi,edi
    1160:	75 da                	jne    0x113c
    1162:	5f                   	pop    edi
    1163:	33 c0                	xor    eax,eax
    1165:	5e                   	pop    esi
    1166:	8b e5                	mov    esp,ebp
    1168:	5d                   	pop    ebp
    1169:	c3                   	ret
    116a:	83 ec 58             	sub    esp,0x58
    116d:	53                   	push   ebx
    116e:	55                   	push   ebp
    116f:	56                   	push   esi
    1170:	57                   	push   edi
    1171:	8b f9                	mov    edi,ecx
    1173:	8b da                	mov    ebx,edx
    1175:	85 ff                	test   edi,edi
    1177:	74 0c                	je     0x1185
    1179:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    117d:	85 db                	test   ebx,ebx
    117f:	75 11                	jne    0x1192
    1181:	85 f6                	test   esi,esi
    1183:	74 11                	je     0x1196
    1185:	b8 02 00 00 80       	mov    eax,0x80000002
    118a:	5f                   	pop    edi
    118b:	5e                   	pop    esi
    118c:	5d                   	pop    ebp
    118d:	5b                   	pop    ebx
    118e:	83 c4 58             	add    esp,0x58
    1191:	c3                   	ret
    1192:	85 f6                	test   esi,esi
    1194:	74 ef                	je     0x1185
    1196:	8d 44 24 14          	lea    eax,[esp+0x14]
    119a:	50                   	push   eax
    119b:	51                   	push   ecx
    119c:	b9 10 14 00 00       	mov    ecx,0x1410
    11a1:	e8 1c fb ff ff       	call   0xcc2
    11a6:	59                   	pop    ecx
    11a7:	59                   	pop    ecx
    11a8:	85 c0                	test   eax,eax
    11aa:	79 0d                	jns    0x11b9
    11ac:	56                   	push   esi
    11ad:	8b d3                	mov    edx,ebx
    11af:	8b cf                	mov    ecx,edi
    11b1:	e8 6a fe ff ff       	call   0x1020
    11b6:	59                   	pop    ecx
    11b7:	eb d1                	jmp    0x118a
    11b9:	6a 10                	push   0x10
    11bb:	8d 44 24 24          	lea    eax,[esp+0x24]
    11bf:	68 50 14 00 00       	push   0x1450
    11c4:	50                   	push   eax
    11c5:	e8 76 f0 ff ff       	call   0x240
    11ca:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
    11cf:	8d 44 24 24          	lea    eax,[esp+0x24]
    11d3:	83 c4 0c             	add    esp,0xc
    11d6:	6a 30                	push   0x30
    11d8:	5d                   	pop    ebp
    11d9:	6a 08                	push   0x8
    11db:	50                   	push   eax
    11dc:	8d 44 24 38          	lea    eax,[esp+0x38]
    11e0:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    11e4:	50                   	push   eax
    11e5:	e8 56 f0 ff ff       	call   0x240
    11ea:	83 4c 24 4c ff       	or     DWORD PTR [esp+0x4c],0xffffffff
    11ef:	8d 44 24 54          	lea    eax,[esp+0x54]
    11f3:	83 4c 24 50 ff       	or     DWORD PTR [esp+0x50],0xffffffff
    11f8:	83 c4 0c             	add    esp,0xc
    11fb:	c7 44 24 38 03 00 00 	mov    DWORD PTR [esp+0x38],0x3
    1202:	00 
    1203:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
    1207:	3b c7                	cmp    eax,edi
    1209:	74 0c                	je     0x1217
    120b:	6a 10                	push   0x10
    120d:	57                   	push   edi
    120e:	50                   	push   eax
    120f:	e8 2c f0 ff ff       	call   0x240
    1214:	83 c4 0c             	add    esp,0xc
    1217:	33 ed                	xor    ebp,ebp
    1219:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
    121d:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
    1221:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
    1225:	85 f6                	test   esi,esi
    1227:	74 08                	je     0x1231
    1229:	8b 06                	mov    eax,DWORD PTR [esi]
    122b:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    122f:	eb 04                	jmp    0x1235
    1231:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
    1235:	8d 44 24 10          	lea    eax,[esp+0x10]
    1239:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
    1240:	00 
    1241:	50                   	push   eax
    1242:	8d 44 24 24          	lea    eax,[esp+0x24]
    1246:	50                   	push   eax
    1247:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    124b:	50                   	push   eax
    124c:	ff 10                	call   DWORD PTR [eax]
    124e:	83 c4 0c             	add    esp,0xc
    1251:	3d 13 00 00 80       	cmp    eax,0x80000013
    1256:	75 13                	jne    0x126b
    1258:	56                   	push   esi
    1259:	8b d3                	mov    edx,ebx
    125b:	8b cf                	mov    ecx,edi
    125d:	e8 be fd ff ff       	call   0x1020
    1262:	59                   	pop    ecx
    1263:	85 f6                	test   esi,esi
    1265:	74 12                	je     0x1279
    1267:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1269:	eb 08                	jmp    0x1273
    126b:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    126f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1273:	85 f6                	test   esi,esi
    1275:	74 02                	je     0x1279
    1277:	89 0e                	mov    DWORD PTR [esi],ecx
    1279:	85 c0                	test   eax,eax
    127b:	0f 84 09 ff ff ff    	je     0x118a
    1281:	0d 00 00 00 80       	or     eax,0x80000000
    1286:	e9 ff fe ff ff       	jmp    0x118a
    128b:	55                   	push   ebp
    128c:	8b ec                	mov    ebp,esp
    128e:	83 ec 3c             	sub    esp,0x3c
    1291:	8d 45 f8             	lea    eax,[ebp-0x8]
    1294:	56                   	push   esi
    1295:	50                   	push   eax
    1296:	51                   	push   ecx
    1297:	b9 10 14 00 00       	mov    ecx,0x1410
    129c:	e8 21 fa ff ff       	call   0xcc2
    12a1:	59                   	pop    ecx
    12a2:	59                   	pop    ecx
    12a3:	85 c0                	test   eax,eax
    12a5:	79 07                	jns    0x12ae
    12a7:	e8 43 fe ff ff       	call   0x10ef
    12ac:	eb 72                	jmp    0x1320
    12ae:	6a 10                	push   0x10
    12b0:	5e                   	pop    esi
    12b1:	56                   	push   esi
    12b2:	8d 45 c8             	lea    eax,[ebp-0x38]
    12b5:	68 50 14 00 00       	push   0x1450
    12ba:	50                   	push   eax
    12bb:	e8 80 ef ff ff       	call   0x240
    12c0:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    12c4:	8d 45 f0             	lea    eax,[ebp-0x10]
    12c7:	83 c4 0c             	add    esp,0xc
    12ca:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    12cd:	6a 08                	push   0x8
    12cf:	50                   	push   eax
    12d0:	8d 45 d8             	lea    eax,[ebp-0x28]
    12d3:	50                   	push   eax
    12d4:	e8 67 ef ff ff       	call   0x240
    12d9:	83 4d e8 ff          	or     DWORD PTR [ebp-0x18],0xffffffff
    12dd:	8d 45 fc             	lea    eax,[ebp-0x4]
    12e0:	83 4d ec ff          	or     DWORD PTR [ebp-0x14],0xffffffff
    12e4:	83 c4 0c             	add    esp,0xc
    12e7:	c7 45 e0 05 00 00 00 	mov    DWORD PTR [ebp-0x20],0x5
    12ee:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
    12f1:	c7 45 fc 28 00 00 00 	mov    DWORD PTR [ebp-0x4],0x28
    12f8:	50                   	push   eax
    12f9:	8d 45 c8             	lea    eax,[ebp-0x38]
    12fc:	50                   	push   eax
    12fd:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1300:	50                   	push   eax
    1301:	ff 10                	call   DWORD PTR [eax]
    1303:	83 c4 0c             	add    esp,0xc
    1306:	3d 13 00 00 80       	cmp    eax,0x80000013
    130b:	75 07                	jne    0x1314
    130d:	e8 dd fd ff ff       	call   0x10ef
    1312:	eb 03                	jmp    0x1317
    1314:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1317:	85 c0                	test   eax,eax
    1319:	74 05                	je     0x1320
    131b:	0d 00 00 00 80       	or     eax,0x80000000
    1320:	5e                   	pop    esi
    1321:	8b e5                	mov    esp,ebp
    1323:	5d                   	pop    ebp
    1324:	c3                   	ret
    1325:	55                   	push   ebp
    1326:	8b ec                	mov    ebp,esp
    1328:	51                   	push   ecx
    1329:	51                   	push   ecx
    132a:	c7 45 fc 30 08 00 00 	mov    DWORD PTR [ebp-0x4],0x830
    1331:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1334:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1337:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    133a:	0f 30                	wrmsr
    133c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    133f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1342:	8b e5                	mov    esp,ebp
    1344:	5d                   	pop    ebp
    1345:	c3                   	ret
    1346:	55                   	push   ebp
    1347:	8b ec                	mov    ebp,esp
    1349:	83 ec 14             	sub    esp,0x14
    134c:	33 c0                	xor    eax,eax
    134e:	c7 45 fc 0b 00 00 00 	mov    DWORD PTR [ebp-0x4],0xb
    1355:	53                   	push   ebx
    1356:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1359:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    135c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    135f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1362:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1365:	0f a2                	cpuid
    1367:	51                   	push   ecx
    1368:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    136b:	e3 02                	jecxz  0x136f
    136d:	89 01                	mov    DWORD PTR [ecx],eax
    136f:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    1372:	e3 02                	jecxz  0x1376
    1374:	89 19                	mov    DWORD PTR [ecx],ebx
    1376:	58                   	pop    eax
    1377:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    137a:	e3 02                	jecxz  0x137e
    137c:	89 01                	mov    DWORD PTR [ecx],eax
    137e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1381:	e3 02                	jecxz  0x1385
    1383:	89 11                	mov    DWORD PTR [ecx],edx
    1385:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1388:	5b                   	pop    ebx
    1389:	8b e5                	mov    esp,ebp
    138b:	5d                   	pop    ebp
    138c:	c3                   	ret
    138d:	55                   	push   ebp
    138e:	8b ec                	mov    ebp,esp
    1390:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1393:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1396:	33 d2                	xor    edx,edx
    1398:	f7 f1                	div    ecx
    139a:	50                   	push   eax
    139b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    139e:	f7 f1                	div    ecx
    13a0:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    13a3:	e3 02                	jecxz  0x13a7
    13a5:	89 11                	mov    DWORD PTR [ecx],edx
    13a7:	5a                   	pop    edx
    13a8:	5d                   	pop    ebp
    13a9:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1240, RVA 0x13c0, VA 0x13c0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000013c0 <.data>:
    13c0:	a9 33 8f 26 cd       	test   eax,0xcd268f33
    13c5:	cc                   	int3
    13c6:	be 48 88 17 86       	mov    esi,0x86178848
    13cb:	05 3a c3 2e d6       	add    eax,0xd62ec33a
    13d0:	8c 81 79 30 d4 46    	mov    WORD PTR [ecx+0x46d43079],es
    13d6:	73 4a                	jae    0x1422
    13d8:	ae                   	scas   al,BYTE PTR es:[edi]
    13d9:	f3 e3 e4             	repz jecxz 0x13c0
    13dc:	6c                   	ins    BYTE PTR es:[edi],dx
    13dd:	f1                   	int1
    13de:	ee                   	out    dx,al
    13df:	db f5                	fcomi  st,st(5)
    13e1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    13e2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
    13e7:	41                   	inc    ecx
    13e8:	b5 56                	mov    ch,0x56
    13ea:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
    13ee:	e1 b4                	loope  0x13a4
    13f0:	67 fd                	addr16 std
    13f2:	9f                   	lahf
    13f3:	af                   	scas   eax,DWORD PTR es:[edi]
    13f4:	10 ec                	adc    ah,ch
    13f6:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
    13f9:	fc                   	cld
    13fa:	6c                   	ins    BYTE PTR es:[edi],dx
    13fb:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
    1400:	06                   	push   es
    1401:	d3 c9                	ror    ecx,cl
    1403:	88 00                	mov    BYTE PTR [eax],al
    1405:	09 b5 4e 82 60 3e    	or     DWORD PTR [ebp+0x3e60824e],esi
    140b:	2d be da 1f 89       	sub    eax,0x891fdabe
    1410:	1c 3e                	sbb    al,0x3e
    1412:	93                   	xchg   ebx,eax
    1413:	ae                   	scas   al,BYTE PTR es:[edi]
    1414:	47                   	inc    edi
    1415:	cc                   	int3
    1416:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
    1419:	0e                   	push   cs
    141a:	e2 f6                	loop   0x1412
    141c:	1d 26 05 df 3a       	sbb    eax,0x3adf0526
    1421:	8d                   	lea    edi,(bad)
    1422:	f9                   	stc
    1423:	0e                   	push   cs
    1424:	33 3e                	xor    edi,DWORD PTR [esi]
    1426:	7a 49                	jp     0x1471
    1428:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1429:	01 77 be             	add    DWORD PTR [edi-0x42],esi
    142c:	3e b7 4f             	ds mov bh,0x4f
    142f:	38 25 48 9d 8f 7d    	cmp    BYTE PTR ds:0x7d8f9d48,ah
    1435:	79 fc                	jns    0x1433
    1437:	48                   	dec    eax
    1438:	84 71 84             	test   BYTE PTR [ecx-0x7c],dh
    143b:	50                   	push   eax
    143c:	25 79 2e f6 c4       	and    eax,0xc4f62e79
    1441:	58                   	pop    eax
    1442:	cb                   	retf
    1443:	79 51                	jns    0x1496
    1445:	ac                   	lods   al,BYTE PTR ds:[esi]
    1446:	2f                   	das
    1447:	44                   	inc    esp
    1448:	af                   	scas   eax,DWORD PTR es:[edi]
    1449:	d7                   	xlat   BYTE PTR ds:[ebx]
    144a:	98                   	cwde
    144b:	e4 7d                	in     al,0x7d
    144d:	2e 99                	cs cdq
    144f:	08 bd fe 3c 2a e8    	or     BYTE PTR [ebp-0x17d5c302],bh
    1455:	27                   	daa
    1456:	0a 4d 8b             	or     cl,BYTE PTR [ebp-0x75]
    1459:	79 d6                	jns    0x1431
    145b:	88 c2                	mov    dl,al
    145d:	a3 e1 c0 50 a6       	mov    ds:0xa650c0e1,eax
    1462:	5e                   	pop    esi
    1463:	60                   	pusha
    1464:	5c                   	pop    esp
    1465:	c6                   	(bad)
    1466:	e1 42                	loope  0x14aa
    1468:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
    146d:	b6 18                	mov    dh,0x18
    146f:	c6                   	(bad)
    1470:	6d                   	ins    DWORD PTR es:[edi],dx
    1471:	29 f5                	sub    ebp,esi
    1473:	96                   	xchg   esi,eax
    1474:	f7 05 3c 4f 84 67 e4 	test   DWORD PTR ds:0x67844f3c,0xe8956e4
    147b:	56 89 0e 
    147e:	0c b5                	or     al,0xb5
    1480:	bc 2d 58 6d 85       	mov    esp,0x856d582d
    1485:	db 14 45 8f cc 5a df 	fist   DWORD PTR [eax*2-0x20a53371]
    148c:	62 27                	bound  esp,QWORD PTR [edi]
    148e:	b1 47                	mov    cl,0x47
    1490:	b0 49                	mov    al,0x49
    1492:	e5 89                	in     eax,0x89
    1494:	fe                   	(bad)
    1495:	7c 9d                	jl     0x1434
    1497:	44                   	inc    esp
    1498:	9b                   	fwait
    1499:	a3 10 d8 b2 31       	mov    ds:0x31b2d810,eax
    149e:	2d 71 81 88 36       	sub    eax,0x36888171
    14a3:	01 ad c4 1d 4b b6    	add    DWORD PTR [ebp-0x49b4e23c],ebp
    14a9:	31 d5                	xor    ebp,edx
    14ab:	7a 8e                	jp     0x143b
    14ad:	c8 db 6b 6c          	enter  0x6bdb,0x6c
    14b1:	09 00                	or     DWORD PTR [eax],eax
    14b3:	00 10                	add    BYTE PTR [eax],dl
    14b5:	00 00                	add    BYTE PTR [eax],al
    14b7:	80 30 14             	xor    BYTE PTR [eax],0x14
    14ba:	00 00                	add    BYTE PTR [eax],al
    14bc:	00 00                	add    BYTE PTR [eax],al
    14be:	00 00                	add    BYTE PTR [eax],al
    14c0:	10 00                	adc    BYTE PTR [eax],al
    14c2:	00 80 60 14 00 00    	add    BYTE PTR [eax+0x1460],al
    14c8:	00 00                	add    BYTE PTR [eax],al
    14ca:	00 00                	add    BYTE PTR [eax],al
    14cc:	10 00                	adc    BYTE PTR [eax],al
    14ce:	00 80 80 14 00 00    	add    BYTE PTR [eax+0x1480],al
    14d4:	b0 14                	mov    al,0x14
	...
    14e6:	00 00                	add    BYTE PTR [eax],al
    14e8:	ff                   	(bad)
    14e9:	ff 00                	inc    DWORD PTR [eax]
    14eb:	00 00                	add    BYTE PTR [eax],al
    14ed:	9b                   	fwait
    14ee:	cf                   	iret
    14ef:	00 ff                	add    bh,bh
    14f1:	ff 00                	inc    DWORD PTR [eax]
    14f3:	00 00                	add    BYTE PTR [eax],al
    14f5:	93                   	xchg   ebx,eax
    14f6:	cf                   	iret
	...
    14ff:	00 ff                	add    bh,bh
    1501:	ff 00                	inc    DWORD PTR [eax]
    1503:	00 00                	add    BYTE PTR [eax],al
    1505:	9b                   	fwait
    1506:	8f 00                	pop    DWORD PTR [eax]
    1508:	ff                   	(bad)
    1509:	ff 00                	inc    DWORD PTR [eax]
    150b:	00 00                	add    BYTE PTR [eax],al
    150d:	93                   	xchg   ebx,eax
    150e:	8f 00                	pop    DWORD PTR [eax]
    1510:	ff                   	(bad)
    1511:	ff 00                	inc    DWORD PTR [eax]
    1513:	00 00                	add    BYTE PTR [eax],al
    1515:	9b                   	fwait
    1516:	af                   	scas   eax,DWORD PTR es:[edi]
	...
    151f:	00 10                	add    BYTE PTR [eax],dl
    1521:	00 00                	add    BYTE PTR [eax],al
    1523:	80 00 14             	add    BYTE PTR [eax],0x14
	...
    1532:	00 00                	add    BYTE PTR [eax],al
    1534:	41                   	inc    ecx
    1535:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
    1538:	70 00                	jo     0x153a
    153a:	69 00 52 00 65 00    	imul   eax,DWORD PTR [eax],0x650052
    1540:	73 00                	jae    0x1542
    1542:	65 00 74 00 56       	add    BYTE PTR gs:[eax+eax*1+0x56],dh
    1547:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
    154a:	72 00                	jb     0x154c
    154c:	00 00                	add    BYTE PTR [eax],al
    154e:	00 00                	add    BYTE PTR [eax],al
    1550:	47                   	inc    edi
    1551:	00 d8                	add    al,bl
    1553:	14 00                	adc    al,0x0
	...



; ===== TE section 2: .reloc (file offset 0x1460, RVA 0x15e0, VA 0x15e0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000015e0 <.data>:
    15e0:	00 00                	add    BYTE PTR [eax],al
    15e2:	00 00                	add    BYTE PTR [eax],al
    15e4:	40                   	inc    eax
    15e5:	00 00                	add    BYTE PTR [eax],al
    15e7:	00 a4 32 f1 32 ce 33 	add    BYTE PTR [edx+esi*1+0x33ce32f1],ah
    15ee:	3e 34 7e             	ds xor al,0x7e
    15f1:	34 a3                	xor    al,0xa3
    15f3:	34 a8                	xor    al,0xa8
    15f5:	34 5b                	xor    al,0x5b
    15f7:	35 8d 35 97 35       	xor    eax,0x3597358d
    15fc:	e9 37 20 38 98       	jmp    0x98383638
    1601:	38 a2 38 c8 38 16    	cmp    BYTE PTR [edx+0x1638c838],ah
    1607:	39 8c 39 ae 39 ca 39 	cmp    DWORD PTR [ecx+edi*1+0x39ca39ae],ecx
    160e:	e0 39                	loopne 0x1649
    1610:	23 3a                	and    edi,DWORD PTR [edx]
    1612:	3d 3a 92 3a f0       	cmp    eax,0xf03a923a
    1617:	3a a0 3f d4 3f fa    	cmp    ah,BYTE PTR [eax-0x5c02bc1]
    161d:	3f                   	aas
    161e:	00 00                	add    BYTE PTR [eax],al
    1620:	00 10                	add    BYTE PTR [eax],dl
    1622:	00 00                	add    BYTE PTR [eax],al
    1624:	24 00                	and    al,0x0
    1626:	00 00                	add    BYTE PTR [eax],al
    1628:	32 30                	xor    dh,BYTE PTR [eax]
    162a:	fd                   	std
    162b:	30 9d 31 c0 31 98    	xor    BYTE PTR [ebp-0x67ce3fcf],bl
    1631:	32 b6 32 b0 34 b8    	xor    dh,BYTE PTR [esi-0x47cb4fce]
    1637:	34 c4                	xor    al,0xc4
    1639:	34 d0                	xor    al,0xd0
    163b:	34 d4                	xor    al,0xd4
    163d:	34 24                	xor    al,0x24
    163f:	35 52 35 00 00       	xor    eax,0x3552
	...
