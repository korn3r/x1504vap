
; ===== TE section 0: .text (file offset 0xa0, RVA 0x240, VA 0x240) =====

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
     2a0:	57                   	push   edi
     2a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2b3:	5f                   	pop    edi
     2b4:	c3                   	ret
     2b5:	cc                   	int3
     2b6:	cc                   	int3
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	57                   	push   edi
     2c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     2d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     2d9:	e2 f6                	loop   0x2d1
     2db:	89 f8                	mov    eax,edi
     2dd:	5f                   	pop    edi
     2de:	c3                   	ret
     2df:	cc                   	int3
     2e0:	57                   	push   edi
     2e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2f3:	5f                   	pop    edi
     2f4:	c3                   	ret
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	56                   	push   esi
     301:	57                   	push   edi
     302:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     306:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     30a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     30e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     310:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     314:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     318:	29 d0                	sub    eax,edx
     31a:	5f                   	pop    edi
     31b:	5e                   	pop    esi
     31c:	c3                   	ret
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     324:	85 c9                	test   ecx,ecx
     326:	75 13                	jne    0x33b
     328:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     32c:	e3 08                	jecxz  0x336
     32e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     332:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     336:	e9 ac a2 00 00       	jmp    0xa5e7
     33b:	53                   	push   ebx
     33c:	56                   	push   esi
     33d:	57                   	push   edi
     33e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     342:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     346:	89 d7                	mov    edi,edx
     348:	89 c6                	mov    esi,eax
     34a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     34e:	d1 ea                	shr    edx,1
     350:	d1 d8                	rcr    eax,1
     352:	0f ac cb 01          	shrd   ebx,ecx,0x1
     356:	d1 e9                	shr    ecx,1
     358:	75 f4                	jne    0x34e
     35a:	f7 f3                	div    ebx
     35c:	89 c3                	mov    ebx,eax
     35e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     362:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     366:	0f af cb             	imul   ecx,ebx
     369:	01 ca                	add    edx,ecx
     36b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     36f:	72 0a                	jb     0x37b
     371:	39 d7                	cmp    edi,edx
     373:	77 11                	ja     0x386
     375:	72 04                	jb     0x37b
     377:	39 c6                	cmp    esi,eax
     379:	73 0b                	jae    0x386
     37b:	4b                   	dec    ebx
     37c:	e3 13                	jecxz  0x391
     37e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     382:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     386:	e3 09                	jecxz  0x391
     388:	29 c6                	sub    esi,eax
     38a:	19 d7                	sbb    edi,edx
     38c:	89 31                	mov    DWORD PTR [ecx],esi
     38e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     391:	89 d8                	mov    eax,ebx
     393:	31 d2                	xor    edx,edx
     395:	5f                   	pop    edi
     396:	5e                   	pop    esi
     397:	5b                   	pop    ebx
     398:	c3                   	ret
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	55                   	push   ebp
     39d:	8b ec                	mov    ebp,esp
     39f:	83 ec 10             	sub    esp,0x10
     3a2:	8d 45 f0             	lea    eax,[ebp-0x10]
     3a5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     3a8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     3ab:	0f 01 08             	sidtd  [eax]
     3ae:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     3b1:	8d 55 f8             	lea    edx,[ebp-0x8]
     3b4:	52                   	push   edx
     3b5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     3b8:	50                   	push   eax
     3b9:	8b 08                	mov    ecx,DWORD PTR [eax]
     3bb:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     3be:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
     3c2:	59                   	pop    ecx
     3c3:	59                   	pop    ecx
     3c4:	75 1f                	jne    0x3e5
     3c6:	8d 45 f0             	lea    eax,[ebp-0x10]
     3c9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     3cc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     3cf:	0f 01 08             	sidtd  [eax]
     3d2:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     3d5:	68 5c a9 00 00       	push   0xa95c
     3da:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     3dd:	50                   	push   eax
     3de:	8b 08                	mov    ecx,DWORD PTR [eax]
     3e0:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     3e3:	59                   	pop    ecx
     3e4:	59                   	pop    ecx
     3e5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     3e8:	e8 53 1a 00 00       	call   0x1e40
     3ed:	8b e5                	mov    esp,ebp
     3ef:	5d                   	pop    ebp
     3f0:	c3                   	ret
     3f1:	51                   	push   ecx
     3f2:	a0 00 00 d4 fe       	mov    al,ds:0xfed40000
     3f7:	56                   	push   esi
     3f8:	57                   	push   edi
     3f9:	a8 20                	test   al,0x20
     3fb:	74 04                	je     0x401
     3fd:	33 c9                	xor    ecx,ecx
     3ff:	eb 34                	jmp    0x435
     401:	c6 05 00 00 d4 fe 02 	mov    BYTE PTR ds:0xfed40000,0x2
     408:	bf 00 00 d4 fe       	mov    edi,0xfed40000
     40d:	be 30 75 00 00       	mov    esi,0x7530
     412:	e8 ad 9a 00 00       	call   0x9ec4
     417:	8a 07                	mov    al,BYTE PTR [edi]
     419:	33 c9                	xor    ecx,ecx
     41b:	a8 20                	test   al,0x20
     41d:	74 06                	je     0x425
     41f:	8a 07                	mov    al,BYTE PTR [edi]
     421:	84 c0                	test   al,al
     423:	78 16                	js     0x43b
     425:	83 ee 01             	sub    esi,0x1
     428:	75 e8                	jne    0x412
     42a:	8a c1                	mov    al,cl
     42c:	84 c0                	test   al,al
     42e:	75 05                	jne    0x435
     430:	b9 06 00 00 80       	mov    ecx,0x80000006
     435:	5f                   	pop    edi
     436:	8b c1                	mov    eax,ecx
     438:	5e                   	pop    esi
     439:	59                   	pop    ecx
     43a:	c3                   	ret
     43b:	8a 07                	mov    al,BYTE PTR [edi]
     43d:	24 20                	and    al,0x20
     43f:	eb eb                	jmp    0x42c
     441:	51                   	push   ecx
     442:	56                   	push   esi
     443:	57                   	push   edi
     444:	bf 00 00 d4 fe       	mov    edi,0xfed40000
     449:	b2 20                	mov    dl,0x20
     44b:	8b cf                	mov    ecx,edi
     44d:	be 4c 1d 00 00       	mov    esi,0x1d4c
     452:	e8 84 9a 00 00       	call   0x9edb
     457:	84 c0                	test   al,al
     459:	75 07                	jne    0x462
     45b:	b8 07 00 00 80       	mov    eax,0x80000007
     460:	eb 3a                	jmp    0x49c
     462:	b2 20                	mov    dl,0x20
     464:	c6 05 00 00 d4 fe 20 	mov    BYTE PTR ds:0xfed40000,0x20
     46b:	8b cf                	mov    ecx,edi
     46d:	e8 69 9a 00 00       	call   0x9edb
     472:	84 c0                	test   al,al
     474:	74 24                	je     0x49a
     476:	e8 49 9a 00 00       	call   0x9ec4
     47b:	b2 20                	mov    dl,0x20
     47d:	8b cf                	mov    ecx,edi
     47f:	4e                   	dec    esi
     480:	e8 56 9a 00 00       	call   0x9edb
     485:	84 c0                	test   al,al
     487:	74 04                	je     0x48d
     489:	85 f6                	test   esi,esi
     48b:	75 e9                	jne    0x476
     48d:	b2 20                	mov    dl,0x20
     48f:	8b cf                	mov    ecx,edi
     491:	e8 45 9a 00 00       	call   0x9edb
     496:	84 c0                	test   al,al
     498:	75 c1                	jne    0x45b
     49a:	33 c0                	xor    eax,eax
     49c:	5f                   	pop    edi
     49d:	5e                   	pop    esi
     49e:	59                   	pop    ecx
     49f:	c3                   	ret
     4a0:	51                   	push   ecx
     4a1:	51                   	push   ecx
     4a2:	53                   	push   ebx
     4a3:	55                   	push   ebp
     4a4:	56                   	push   esi
     4a5:	57                   	push   edi
     4a6:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     4aa:	33 ff                	xor    edi,edi
     4ac:	21 7c 24 10          	and    DWORD PTR [esp+0x10],edi
     4b0:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     4b4:	8b da                	mov    ebx,edx
     4b6:	33 ed                	xor    ebp,ebp
     4b8:	e8 bc 12 00 00       	call   0x1779
     4bd:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     4c1:	85 f6                	test   esi,esi
     4c3:	75 0a                	jne    0x4cf
     4c5:	b8 0e 00 00 80       	mov    eax,0x8000000e
     4ca:	e9 03 01 00 00       	jmp    0x5d2
     4cf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     4d3:	a8 01                	test   al,0x1
     4d5:	74 24                	je     0x4fb
     4d7:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     4db:	8d 43 06             	lea    eax,[ebx+0x6]
     4de:	50                   	push   eax
     4df:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     4e3:	e8 ee 1c 00 00       	call   0x21d6
     4e8:	59                   	pop    ecx
     4e9:	59                   	pop    ecx
     4ea:	6a 04                	push   0x4
     4ec:	58                   	pop    eax
     4ed:	6a 14                	push   0x14
     4ef:	33 ff                	xor    edi,edi
     4f1:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
     4f5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     4f9:	47                   	inc    edi
     4fa:	5d                   	pop    ebp
     4fb:	a8 02                	test   al,0x2
     4fd:	74 32                	je     0x531
     4ff:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
     503:	74 2c                	je     0x531
     505:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     509:	8d 43 06             	lea    eax,[ebx+0x6]
     50c:	6b f7 42             	imul   esi,edi,0x42
     50f:	03 c6                	add    eax,esi
     511:	50                   	push   eax
     512:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     516:	e8 f9 1c 00 00       	call   0x2214
     51b:	59                   	pop    ecx
     51c:	59                   	pop    ecx
     51d:	6a 0b                	push   0xb
     51f:	58                   	pop    eax
     520:	66 89 44 1e 04       	mov    WORD PTR [esi+ebx*1+0x4],ax
     525:	83 c5 20             	add    ebp,0x20
     528:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     52c:	47                   	inc    edi
     52d:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     531:	a8 04                	test   al,0x4
     533:	74 2d                	je     0x562
     535:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
     539:	74 27                	je     0x562
     53b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
     53f:	8d 43 06             	lea    eax,[ebx+0x6]
     542:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     546:	6b f7 42             	imul   esi,edi,0x42
     549:	03 c6                	add    eax,esi
     54b:	50                   	push   eax
     54c:	e8 09 1d 00 00       	call   0x225a
     551:	59                   	pop    ecx
     552:	6a 0c                	push   0xc
     554:	58                   	pop    eax
     555:	66 89 44 1e 04       	mov    WORD PTR [esi+ebx*1+0x4],ax
     55a:	83 c5 30             	add    ebp,0x30
     55d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     561:	47                   	inc    edi
     562:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     566:	a8 08                	test   al,0x8
     568:	74 31                	je     0x59b
     56a:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
     56e:	74 2b                	je     0x59b
     570:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
     574:	8d 43 06             	lea    eax,[ebx+0x6]
     577:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     57b:	6b f7 42             	imul   esi,edi,0x42
     57e:	03 c6                	add    eax,esi
     580:	50                   	push   eax
     581:	e8 20 1d 00 00       	call   0x22a6
     586:	59                   	pop    ecx
     587:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     58b:	83 c5 40             	add    ebp,0x40
     58e:	6a 0d                	push   0xd
     590:	58                   	pop    eax
     591:	66 89 44 1e 04       	mov    WORD PTR [esi+ebx*1+0x4],ax
     596:	47                   	inc    edi
     597:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     59b:	a8 10                	test   al,0x10
     59d:	74 29                	je     0x5c8
     59f:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
     5a3:	74 23                	je     0x5c8
     5a5:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
     5a9:	8d 43 06             	lea    eax,[ebx+0x6]
     5ac:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     5b0:	6b f7 42             	imul   esi,edi,0x42
     5b3:	03 c6                	add    eax,esi
     5b5:	50                   	push   eax
     5b6:	e8 37 1d 00 00       	call   0x22f2
     5bb:	59                   	pop    ecx
     5bc:	6a 12                	push   0x12
     5be:	58                   	pop    eax
     5bf:	83 c5 20             	add    ebp,0x20
     5c2:	66 89 44 1e 04       	mov    WORD PTR [esi+ebx*1+0x4],ax
     5c7:	47                   	inc    edi
     5c8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     5cc:	89 3b                	mov    DWORD PTR [ebx],edi
     5ce:	89 28                	mov    DWORD PTR [eax],ebp
     5d0:	33 c0                	xor    eax,eax
     5d2:	5f                   	pop    edi
     5d3:	5e                   	pop    esi
     5d4:	5d                   	pop    ebp
     5d5:	5b                   	pop    ebx
     5d6:	59                   	pop    ecx
     5d7:	59                   	pop    ecx
     5d8:	c3                   	ret
     5d9:	55                   	push   ebp
     5da:	8b ec                	mov    ebp,esp
     5dc:	81 ec 28 04 00 00    	sub    esp,0x428
     5e2:	8b 01                	mov    eax,DWORD PTR [ecx]
     5e4:	8d 55 fc             	lea    edx,[ebp-0x4]
     5e7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     5eb:	52                   	push   edx
     5ec:	6a 00                	push   0x0
     5ee:	6a 00                	push   0x0
     5f0:	68 70 a8 00 00       	push   0xa870
     5f5:	51                   	push   ecx
     5f6:	ff 50 20             	call   DWORD PTR [eax+0x20]
     5f9:	83 c4 14             	add    esp,0x14
     5fc:	85 c0                	test   eax,eax
     5fe:	78 7d                	js     0x67d
     600:	b8 80 01 00 00       	mov    eax,0x180
     605:	c7 45 ea 00 00 01 7a 	mov    DWORD PTR [ebp-0x16],0x7a010000
     60c:	6a 06                	push   0x6
     60e:	59                   	pop    ecx
     60f:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
     613:	e8 94 1a 00 00       	call   0x20ac
     618:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     61b:	89 45 ee             	mov    DWORD PTR [ebp-0x12],eax
     61e:	e8 89 1a 00 00       	call   0x20ac
     623:	33 c9                	xor    ecx,ecx
     625:	89 45 f2             	mov    DWORD PTR [ebp-0xe],eax
     628:	41                   	inc    ecx
     629:	e8 7e 1a 00 00       	call   0x20ac
     62e:	6a 16                	push   0x16
     630:	59                   	pop    ecx
     631:	89 45 f6             	mov    DWORD PTR [ebp-0xa],eax
     634:	e8 73 1a 00 00       	call   0x20ac
     639:	89 45 e6             	mov    DWORD PTR [ebp-0x1a],eax
     63c:	8d 85 d8 fb ff ff    	lea    eax,[ebp-0x428]
     642:	50                   	push   eax
     643:	68 0b 04 00 00       	push   0x40b
     648:	8d 45 e4             	lea    eax,[ebp-0x1c]
     64b:	50                   	push   eax
     64c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     64f:	6a 16                	push   0x16
     651:	50                   	push   eax
     652:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     655:	83 c4 14             	add    esp,0x14
     658:	85 c0                	test   eax,eax
     65a:	78 21                	js     0x67d
     65c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     65f:	8d 95 e3 fb ff ff    	lea    edx,[ebp-0x41d]
     665:	8a 85 e2 fb ff ff    	mov    al,BYTE PTR [ebp-0x41e]
     66b:	68 00 04 00 00       	push   0x400
     670:	88 01                	mov    BYTE PTR [ecx],al
     672:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     675:	e8 01 1a 00 00       	call   0x207b
     67a:	59                   	pop    ecx
     67b:	33 c0                	xor    eax,eax
     67d:	8b e5                	mov    esp,ebp
     67f:	5d                   	pop    ebp
     680:	c3                   	ret
     681:	55                   	push   ebp
     682:	8b ec                	mov    ebp,esp
     684:	81 ec 0c 04 00 00    	sub    esp,0x40c
     68a:	8d 85 f4 fb ff ff    	lea    eax,[ebp-0x40c]
     690:	56                   	push   esi
     691:	57                   	push   edi
     692:	50                   	push   eax
     693:	8d 45 fb             	lea    eax,[ebp-0x5]
     696:	8b fa                	mov    edi,edx
     698:	50                   	push   eax
     699:	51                   	push   ecx
     69a:	68 1e 01 00 00       	push   0x11e
     69f:	8b f1                	mov    esi,ecx
     6a1:	e8 33 ff ff ff       	call   0x5d9
     6a6:	83 c4 10             	add    esp,0x10
     6a9:	85 c0                	test   eax,eax
     6ab:	78 3e                	js     0x6eb
     6ad:	8b 8d 00 fc ff ff    	mov    ecx,DWORD PTR [ebp-0x400]
     6b3:	e8 f4 19 00 00       	call   0x20ac
     6b8:	89 07                	mov    DWORD PTR [edi],eax
     6ba:	8d 85 f4 fb ff ff    	lea    eax,[ebp-0x40c]
     6c0:	50                   	push   eax
     6c1:	8d 45 fb             	lea    eax,[ebp-0x5]
     6c4:	50                   	push   eax
     6c5:	51                   	push   ecx
     6c6:	68 1f 01 00 00       	push   0x11f
     6cb:	8b ce                	mov    ecx,esi
     6cd:	e8 07 ff ff ff       	call   0x5d9
     6d2:	83 c4 10             	add    esp,0x10
     6d5:	85 c0                	test   eax,eax
     6d7:	78 12                	js     0x6eb
     6d9:	8b 8d 00 fc ff ff    	mov    ecx,DWORD PTR [ebp-0x400]
     6df:	e8 c8 19 00 00       	call   0x20ac
     6e4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     6e7:	89 01                	mov    DWORD PTR [ecx],eax
     6e9:	33 c0                	xor    eax,eax
     6eb:	5f                   	pop    edi
     6ec:	5e                   	pop    esi
     6ed:	8b e5                	mov    esp,ebp
     6ef:	5d                   	pop    ebp
     6f0:	c3                   	ret
     6f1:	55                   	push   ebp
     6f2:	8b ec                	mov    ebp,esp
     6f4:	83 e4 f8             	and    esp,0xfffffff8
     6f7:	81 ec 1c 04 00 00    	sub    esp,0x41c
     6fd:	53                   	push   ebx
     6fe:	33 c0                	xor    eax,eax
     700:	8d 4c 24 08          	lea    ecx,[esp+0x8]
     704:	56                   	push   esi
     705:	57                   	push   edi
     706:	8b d8                	mov    ebx,eax
     708:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     70c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     710:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     714:	e8 60 10 00 00       	call   0x1779
     719:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     71d:	85 ff                	test   edi,edi
     71f:	75 0a                	jne    0x72b
     721:	b8 03 00 00 80       	mov    eax,0x80000003
     726:	e9 d8 00 00 00       	jmp    0x803
     72b:	8d 44 24 20          	lea    eax,[esp+0x20]
     72f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     733:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     737:	0f 01 08             	sidtd  [eax]
     73a:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
     73e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     741:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     744:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     748:	85 f6                	test   esi,esi
     74a:	0f 84 ac 00 00 00    	je     0x7fc
     750:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
     753:	0f 84 a3 00 00 00    	je     0x7fc
     759:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     75d:	51                   	push   ecx
     75e:	8d 4c 24 1b          	lea    ecx,[esp+0x1b]
     762:	51                   	push   ecx
     763:	51                   	push   ecx
     764:	68 05 01 00 00       	push   0x105
     769:	8b c8                	mov    ecx,eax
     76b:	e8 69 fe ff ff       	call   0x5d9
     770:	83 c4 10             	add    esp,0x10
     773:	85 c0                	test   eax,eax
     775:	0f 88 88 00 00 00    	js     0x803
     77b:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
     77f:	e8 28 19 00 00       	call   0x20ac
     784:	8b d8                	mov    ebx,eax
     786:	33 c0                	xor    eax,eax
     788:	85 c0                	test   eax,eax
     78a:	78 77                	js     0x803
     78c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     790:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     794:	50                   	push   eax
     795:	8d 54 24 1c          	lea    edx,[esp+0x1c]
     799:	e8 e3 fe ff ff       	call   0x681
     79e:	59                   	pop    ecx
     79f:	8b c8                	mov    ecx,eax
     7a1:	85 c9                	test   ecx,ecx
     7a3:	78 5e                	js     0x803
     7a5:	8a 06                	mov    al,BYTE PTR [esi]
     7a7:	3c 05                	cmp    al,0x5
     7a9:	72 18                	jb     0x7c3
     7ab:	33 d2                	xor    edx,edx
     7ad:	c6 46 02 00          	mov    BYTE PTR [esi+0x2],0x0
     7b1:	42                   	inc    edx
     7b2:	c6 46 04 00          	mov    BYTE PTR [esi+0x4],0x0
     7b6:	88 56 01             	mov    BYTE PTR [esi+0x1],dl
     7b9:	88 56 03             	mov    BYTE PTR [esi+0x3],dl
     7bc:	3c 16                	cmp    al,0x16
     7be:	73 0a                	jae    0x7ca
     7c0:	c6 06 16             	mov    BYTE PTR [esi],0x16
     7c3:	b9 05 00 00 80       	mov    ecx,0x80000005
     7c8:	eb 37                	jmp    0x801
     7ca:	39 57 0c             	cmp    DWORD PTR [edi+0xc],edx
     7cd:	75 05                	jne    0x7d4
     7cf:	89 56 05             	mov    DWORD PTR [esi+0x5],edx
     7d2:	eb 0b                	jmp    0x7df
     7d4:	6a 02                	push   0x2
     7d6:	58                   	pop    eax
     7d7:	39 47 0c             	cmp    DWORD PTR [edi+0xc],eax
     7da:	75 03                	jne    0x7df
     7dc:	89 46 05             	mov    DWORD PTR [esi+0x5],eax
     7df:	66 8b 44 24 18       	mov    ax,WORD PTR [esp+0x18]
     7e4:	66 89 46 0e          	mov    WORD PTR [esi+0xe],ax
     7e8:	66 8b 44 24 1c       	mov    ax,WORD PTR [esp+0x1c]
     7ed:	89 56 09             	mov    DWORD PTR [esi+0x9],edx
     7f0:	88 56 0d             	mov    BYTE PTR [esi+0xd],dl
     7f3:	66 89 46 10          	mov    WORD PTR [esi+0x10],ax
     7f7:	89 5e 12             	mov    DWORD PTR [esi+0x12],ebx
     7fa:	eb 05                	jmp    0x801
     7fc:	b9 02 00 00 80       	mov    ecx,0x80000002
     801:	8b c1                	mov    eax,ecx
     803:	5f                   	pop    edi
     804:	5e                   	pop    esi
     805:	5b                   	pop    ebx
     806:	8b e5                	mov    esp,ebp
     808:	5d                   	pop    ebp
     809:	c3                   	ret
     80a:	55                   	push   ebp
     80b:	8b ec                	mov    ebp,esp
     80d:	51                   	push   ecx
     80e:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     812:	74 3c                	je     0x850
     814:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
     818:	74 36                	je     0x850
     81a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     81d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     820:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     823:	85 d2                	test   edx,edx
     825:	74 29                	je     0x850
     827:	e8 6d 99 00 00       	call   0xa199
     82c:	84 c0                	test   al,al
     82e:	74 19                	je     0x849
     830:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     833:	e8 18 9b 00 00       	call   0xa350
     838:	85 c0                	test   eax,eax
     83a:	78 19                	js     0x855
     83c:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
     83f:	8d 55 fc             	lea    edx,[ebp-0x4]
     842:	e8 99 9b 00 00       	call   0xa3e0
     847:	eb 0c                	jmp    0x855
     849:	b8 03 00 00 80       	mov    eax,0x80000003
     84e:	eb 05                	jmp    0x855
     850:	b8 02 00 00 80       	mov    eax,0x80000002
     855:	8b e5                	mov    esp,ebp
     857:	5d                   	pop    ebp
     858:	c3                   	ret
     859:	55                   	push   ebp
     85a:	8b ec                	mov    ebp,esp
     85c:	83 e4 f8             	and    esp,0xfffffff8
     85f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     862:	83 ec 14             	sub    esp,0x14
     865:	56                   	push   esi
     866:	85 c0                	test   eax,eax
     868:	74 4c                	je     0x8b6
     86a:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
     86d:	85 c9                	test   ecx,ecx
     86f:	74 45                	je     0x8b6
     871:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     875:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     878:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     87c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     87f:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
     883:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     887:	e8 65 fb ff ff       	call   0x3f1
     88c:	85 c0                	test   eax,eax
     88e:	78 2b                	js     0x8bb
     890:	33 d2                	xor    edx,edx
     892:	8d 44 24 08          	lea    eax,[esp+0x8]
     896:	42                   	inc    edx
     897:	b9 00 00 d4 fe       	mov    ecx,0xfed40000
     89c:	52                   	push   edx
     89d:	50                   	push   eax
     89e:	8d 44 24 18          	lea    eax,[esp+0x18]
     8a2:	50                   	push   eax
     8a3:	e8 19 98 00 00       	call   0xa0c1
     8a8:	83 c4 0c             	add    esp,0xc
     8ab:	8b f0                	mov    esi,eax
     8ad:	e8 8f fb ff ff       	call   0x441
     8b2:	8b c6                	mov    eax,esi
     8b4:	eb 05                	jmp    0x8bb
     8b6:	b8 02 00 00 80       	mov    eax,0x80000002
     8bb:	5e                   	pop    esi
     8bc:	8b e5                	mov    esp,ebp
     8be:	5d                   	pop    ebp
     8bf:	c3                   	ret
     8c0:	55                   	push   ebp
     8c1:	8b ec                	mov    ebp,esp
     8c3:	51                   	push   ecx
     8c4:	53                   	push   ebx
     8c5:	56                   	push   esi
     8c6:	57                   	push   edi
     8c7:	8b f1                	mov    esi,ecx
     8c9:	8a da                	mov    bl,dl
     8cb:	8d 4d ff             	lea    ecx,[ebp-0x1]
     8ce:	bf 32 00 d4 fe       	mov    edi,0xfed40032
     8d3:	e8 a3 98 00 00       	call   0xa17b
     8d8:	85 c0                	test   eax,eax
     8da:	78 05                	js     0x8e1
     8dc:	38 5d ff             	cmp    BYTE PTR [ebp-0x1],bl
     8df:	74 42                	je     0x923
     8e1:	80 fb 01             	cmp    bl,0x1
     8e4:	75 18                	jne    0x8fe
     8e6:	e8 ae 98 00 00       	call   0xa199
     8eb:	3c 02                	cmp    al,0x2
     8ed:	75 34                	jne    0x923
     8ef:	8a 07                	mov    al,BYTE PTR [edi]
     8f1:	0c 02                	or     al,0x2
     8f3:	88 07                	mov    BYTE PTR [edi],al
     8f5:	8b 06                	mov    eax,DWORD PTR [esi]
     8f7:	56                   	push   esi
     8f8:	ff 50 5c             	call   DWORD PTR [eax+0x5c]
     8fb:	59                   	pop    ecx
     8fc:	eb 31                	jmp    0x92f
     8fe:	84 db                	test   bl,bl
     900:	75 21                	jne    0x923
     902:	0f b7 0d 30 00 d4 fe 	movzx  ecx,WORD PTR ds:0xfed40030
     909:	e8 59 98 00 00       	call   0xa167
     90e:	84 c0                	test   al,al
     910:	74 08                	je     0x91a
     912:	c1 e9 0d             	shr    ecx,0xd
     915:	80 e1 01             	and    cl,0x1
     918:	74 09                	je     0x923
     91a:	8a 07                	mov    al,BYTE PTR [edi]
     91c:	25 fc 00 00 00       	and    eax,0xfc
     921:	eb d0                	jmp    0x8f3
     923:	8a 07                	mov    al,BYTE PTR [edi]
     925:	a8 08                	test   al,0x8
     927:	75 06                	jne    0x92f
     929:	8a 07                	mov    al,BYTE PTR [edi]
     92b:	0c 08                	or     al,0x8
     92d:	88 07                	mov    BYTE PTR [edi],al
     92f:	5f                   	pop    edi
     930:	5e                   	pop    esi
     931:	33 c0                	xor    eax,eax
     933:	5b                   	pop    ebx
     934:	8b e5                	mov    esp,ebp
     936:	5d                   	pop    ebp
     937:	c3                   	ret
     938:	81 ec 84 02 00 00    	sub    esp,0x284
     93e:	53                   	push   ebx
     93f:	55                   	push   ebp
     940:	8b d9                	mov    ebx,ecx
     942:	c7 44 24 12 00 00 01 	mov    DWORD PTR [esp+0x12],0x82010000
     949:	82 
     94a:	56                   	push   esi
     94b:	b8 80 02 00 00       	mov    eax,0x280
     950:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
     954:	57                   	push   edi
     955:	8b ca                	mov    ecx,edx
     957:	66 89 44 24 14       	mov    WORD PTR [esp+0x14],ax
     95c:	33 ff                	xor    edi,edi
     95e:	e8 49 17 00 00       	call   0x20ac
     963:	8d 54 24 26          	lea    edx,[esp+0x26]
     967:	89 44 24 1e          	mov    DWORD PTR [esp+0x1e],eax
     96b:	e8 f0 16 00 00       	call   0x2060
     970:	8b f2                	mov    esi,edx
     972:	8b c8                	mov    ecx,eax
     974:	03 f0                	add    esi,eax
     976:	e8 31 17 00 00       	call   0x20ac
     97b:	8b 94 24 98 02 00 00 	mov    edx,DWORD PTR [esp+0x298]
     982:	89 44 24 22          	mov    DWORD PTR [esp+0x22],eax
     986:	8b 0a                	mov    ecx,DWORD PTR [edx]
     988:	e8 1f 17 00 00       	call   0x20ac
     98d:	89 06                	mov    DWORD PTR [esi],eax
     98f:	8b ef                	mov    ebp,edi
     991:	83 c6 04             	add    esi,0x4
     994:	39 3a                	cmp    DWORD PTR [edx],edi
     996:	76 5c                	jbe    0x9f4
     998:	8d 5a 04             	lea    ebx,[edx+0x4]
     99b:	66 8b 03             	mov    ax,WORD PTR [ebx]
     99e:	66 c1 c0 08          	rol    ax,0x8
     9a2:	66 89 06             	mov    WORD PTR [esi],ax
     9a5:	83 c6 02             	add    esi,0x2
     9a8:	0f b7 03             	movzx  eax,WORD PTR [ebx]
     9ab:	83 e8 04             	sub    eax,0x4
     9ae:	74 20                	je     0x9d0
     9b0:	83 e8 07             	sub    eax,0x7
     9b3:	74 0f                	je     0x9c4
     9b5:	83 e8 01             	sub    eax,0x1
     9b8:	74 12                	je     0x9cc
     9ba:	83 e8 01             	sub    eax,0x1
     9bd:	74 09                	je     0x9c8
     9bf:	83 e8 05             	sub    eax,0x5
     9c2:	75 0f                	jne    0x9d3
     9c4:	6a 20                	push   0x20
     9c6:	eb 0a                	jmp    0x9d2
     9c8:	6a 40                	push   0x40
     9ca:	eb 06                	jmp    0x9d2
     9cc:	6a 30                	push   0x30
     9ce:	eb 02                	jmp    0x9d2
     9d0:	6a 14                	push   0x14
     9d2:	5f                   	pop    edi
     9d3:	57                   	push   edi
     9d4:	8d 53 02             	lea    edx,[ebx+0x2]
     9d7:	8b ce                	mov    ecx,esi
     9d9:	e8 9d 16 00 00       	call   0x207b
     9de:	8b 84 24 9c 02 00 00 	mov    eax,DWORD PTR [esp+0x29c]
     9e5:	03 f7                	add    esi,edi
     9e7:	45                   	inc    ebp
     9e8:	83 c3 42             	add    ebx,0x42
     9eb:	59                   	pop    ecx
     9ec:	3b 28                	cmp    ebp,DWORD PTR [eax]
     9ee:	72 ab                	jb     0x99b
     9f0:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
     9f4:	8d 44 24 14          	lea    eax,[esp+0x14]
     9f8:	2b f0                	sub    esi,eax
     9fa:	8b ce                	mov    ecx,esi
     9fc:	e8 ab 16 00 00       	call   0x20ac
     a01:	89 44 24 16          	mov    DWORD PTR [esp+0x16],eax
     a05:	8d 84 24 00 02 00 00 	lea    eax,[esp+0x200]
     a0c:	50                   	push   eax
     a0d:	68 93 00 00 00       	push   0x93
     a12:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     a16:	50                   	push   eax
     a17:	56                   	push   esi
     a18:	53                   	push   ebx
     a19:	ff 53 0c             	call   DWORD PTR [ebx+0xc]
     a1c:	83 c4 14             	add    esp,0x14
     a1f:	5f                   	pop    edi
     a20:	5e                   	pop    esi
     a21:	5d                   	pop    ebp
     a22:	5b                   	pop    ebx
     a23:	81 c4 84 02 00 00    	add    esp,0x284
     a29:	c3                   	ret
     a2a:	57                   	push   edi
     a2b:	8b f9                	mov    edi,ecx
     a2d:	85 ff                	test   edi,edi
     a2f:	0f 84 ca 00 00 00    	je     0xaff
     a35:	85 d2                	test   edx,edx
     a37:	0f 84 c2 00 00 00    	je     0xaff
     a3d:	8b 07                	mov    eax,DWORD PTR [edi]
     a3f:	53                   	push   ebx
     a40:	33 db                	xor    ebx,ebx
     a42:	89 02                	mov    DWORD PTR [edx],eax
     a44:	56                   	push   esi
     a45:	8d 72 04             	lea    esi,[edx+0x4]
     a48:	39 1f                	cmp    DWORD PTR [edi],ebx
     a4a:	0f 86 a9 00 00 00    	jbe    0xaf9
     a50:	8b c3                	mov    eax,ebx
     a52:	55                   	push   ebp
     a53:	6b e8 42             	imul   ebp,eax,0x42
     a56:	8d 57 04             	lea    edx,[edi+0x4]
     a59:	03 d5                	add    edx,ebp
     a5b:	0f b7 02             	movzx  eax,WORD PTR [edx]
     a5e:	83 e8 04             	sub    eax,0x4
     a61:	74 6b                	je     0xace
     a63:	83 e8 07             	sub    eax,0x7
     a66:	74 0f                	je     0xa77
     a68:	83 e8 01             	sub    eax,0x1
     a6b:	74 44                	je     0xab1
     a6d:	83 e8 01             	sub    eax,0x1
     a70:	74 22                	je     0xa94
     a72:	83 e8 05             	sub    eax,0x5
     a75:	75 74                	jne    0xaeb
     a77:	6a 02                	push   0x2
     a79:	8b ce                	mov    ecx,esi
     a7b:	e8 fb 15 00 00       	call   0x207b
     a80:	8d 57 06             	lea    edx,[edi+0x6]
     a83:	6a 20                	push   0x20
     a85:	03 d5                	add    edx,ebp
     a87:	8d 4e 02             	lea    ecx,[esi+0x2]
     a8a:	e8 ec 15 00 00       	call   0x207b
     a8f:	83 c6 22             	add    esi,0x22
     a92:	eb 55                	jmp    0xae9
     a94:	6a 02                	push   0x2
     a96:	8b ce                	mov    ecx,esi
     a98:	e8 de 15 00 00       	call   0x207b
     a9d:	8d 57 06             	lea    edx,[edi+0x6]
     aa0:	6a 40                	push   0x40
     aa2:	03 d5                	add    edx,ebp
     aa4:	8d 4e 02             	lea    ecx,[esi+0x2]
     aa7:	e8 cf 15 00 00       	call   0x207b
     aac:	83 c6 42             	add    esi,0x42
     aaf:	eb 38                	jmp    0xae9
     ab1:	6a 02                	push   0x2
     ab3:	8b ce                	mov    ecx,esi
     ab5:	e8 c1 15 00 00       	call   0x207b
     aba:	8d 57 06             	lea    edx,[edi+0x6]
     abd:	6a 30                	push   0x30
     abf:	03 d5                	add    edx,ebp
     ac1:	8d 4e 02             	lea    ecx,[esi+0x2]
     ac4:	e8 b2 15 00 00       	call   0x207b
     ac9:	83 c6 32             	add    esi,0x32
     acc:	eb 1b                	jmp    0xae9
     ace:	6a 02                	push   0x2
     ad0:	8b ce                	mov    ecx,esi
     ad2:	e8 a4 15 00 00       	call   0x207b
     ad7:	8d 57 06             	lea    edx,[edi+0x6]
     ada:	6a 14                	push   0x14
     adc:	03 d5                	add    edx,ebp
     ade:	8d 4e 02             	lea    ecx,[esi+0x2]
     ae1:	e8 95 15 00 00       	call   0x207b
     ae6:	83 c6 16             	add    esi,0x16
     ae9:	59                   	pop    ecx
     aea:	59                   	pop    ecx
     aeb:	fe c3                	inc    bl
     aed:	0f b6 c3             	movzx  eax,bl
     af0:	3b 07                	cmp    eax,DWORD PTR [edi]
     af2:	0f 82 5b ff ff ff    	jb     0xa53
     af8:	5d                   	pop    ebp
     af9:	5e                   	pop    esi
     afa:	5b                   	pop    ebx
     afb:	33 c0                	xor    eax,eax
     afd:	5f                   	pop    edi
     afe:	c3                   	ret
     aff:	b8 02 00 00 80       	mov    eax,0x80000002
     b04:	5f                   	pop    edi
     b05:	c3                   	ret
     b06:	51                   	push   ecx
     b07:	53                   	push   ebx
     b08:	8b da                	mov    ebx,edx
     b0a:	55                   	push   ebp
     b0b:	8b e9                	mov    ebp,ecx
     b0d:	85 db                	test   ebx,ebx
     b0f:	0f 84 f7 00 00 00    	je     0xc0c
     b15:	85 ed                	test   ebp,ebp
     b17:	0f 84 ef 00 00 00    	je     0xc0c
     b1d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
     b20:	89 03                	mov    DWORD PTR [ebx],eax
     b22:	33 c0                	xor    eax,eax
     b24:	57                   	push   edi
     b25:	8d 7d 04             	lea    edi,[ebp+0x4]
     b28:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     b2c:	39 45 00             	cmp    DWORD PTR [ebp+0x0],eax
     b2f:	0f 86 d2 00 00 00    	jbe    0xc07
     b35:	8b c8                	mov    ecx,eax
     b37:	56                   	push   esi
     b38:	0f b7 07             	movzx  eax,WORD PTR [edi]
     b3b:	83 e8 04             	sub    eax,0x4
     b3e:	0f 84 87 00 00 00    	je     0xbcb
     b44:	83 e8 07             	sub    eax,0x7
     b47:	74 13                	je     0xb5c
     b49:	83 e8 01             	sub    eax,0x1
     b4c:	74 58                	je     0xba6
     b4e:	83 e8 01             	sub    eax,0x1
     b51:	74 2e                	je     0xb81
     b53:	83 e8 05             	sub    eax,0x5
     b56:	0f 85 94 00 00 00    	jne    0xbf0
     b5c:	6b f1 42             	imul   esi,ecx,0x42
     b5f:	8b d7                	mov    edx,edi
     b61:	8d 4b 04             	lea    ecx,[ebx+0x4]
     b64:	6a 02                	push   0x2
     b66:	03 ce                	add    ecx,esi
     b68:	e8 0e 15 00 00       	call   0x207b
     b6d:	8d 4b 06             	lea    ecx,[ebx+0x6]
     b70:	6a 20                	push   0x20
     b72:	03 ce                	add    ecx,esi
     b74:	8d 57 02             	lea    edx,[edi+0x2]
     b77:	e8 ff 14 00 00       	call   0x207b
     b7c:	83 c7 22             	add    edi,0x22
     b7f:	eb 6d                	jmp    0xbee
     b81:	6b f1 42             	imul   esi,ecx,0x42
     b84:	8b d7                	mov    edx,edi
     b86:	8d 4b 04             	lea    ecx,[ebx+0x4]
     b89:	6a 02                	push   0x2
     b8b:	03 ce                	add    ecx,esi
     b8d:	e8 e9 14 00 00       	call   0x207b
     b92:	8d 4b 06             	lea    ecx,[ebx+0x6]
     b95:	6a 40                	push   0x40
     b97:	03 ce                	add    ecx,esi
     b99:	8d 57 02             	lea    edx,[edi+0x2]
     b9c:	e8 da 14 00 00       	call   0x207b
     ba1:	83 c7 42             	add    edi,0x42
     ba4:	eb 48                	jmp    0xbee
     ba6:	6b f1 42             	imul   esi,ecx,0x42
     ba9:	8b d7                	mov    edx,edi
     bab:	8d 4b 04             	lea    ecx,[ebx+0x4]
     bae:	6a 02                	push   0x2
     bb0:	03 ce                	add    ecx,esi
     bb2:	e8 c4 14 00 00       	call   0x207b
     bb7:	8d 4b 06             	lea    ecx,[ebx+0x6]
     bba:	6a 30                	push   0x30
     bbc:	03 ce                	add    ecx,esi
     bbe:	8d 57 02             	lea    edx,[edi+0x2]
     bc1:	e8 b5 14 00 00       	call   0x207b
     bc6:	83 c7 32             	add    edi,0x32
     bc9:	eb 23                	jmp    0xbee
     bcb:	6b f1 42             	imul   esi,ecx,0x42
     bce:	8b d7                	mov    edx,edi
     bd0:	8d 4b 04             	lea    ecx,[ebx+0x4]
     bd3:	6a 02                	push   0x2
     bd5:	03 ce                	add    ecx,esi
     bd7:	e8 9f 14 00 00       	call   0x207b
     bdc:	8d 4b 06             	lea    ecx,[ebx+0x6]
     bdf:	6a 14                	push   0x14
     be1:	03 ce                	add    ecx,esi
     be3:	8d 57 02             	lea    edx,[edi+0x2]
     be6:	e8 90 14 00 00       	call   0x207b
     beb:	83 c7 16             	add    edi,0x16
     bee:	59                   	pop    ecx
     bef:	59                   	pop    ecx
     bf0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     bf4:	fe c0                	inc    al
     bf6:	0f b6 c8             	movzx  ecx,al
     bf9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     bfd:	3b 4d 00             	cmp    ecx,DWORD PTR [ebp+0x0]
     c00:	0f 82 32 ff ff ff    	jb     0xb38
     c06:	5e                   	pop    esi
     c07:	33 c0                	xor    eax,eax
     c09:	5f                   	pop    edi
     c0a:	eb 05                	jmp    0xc11
     c0c:	b8 02 00 00 80       	mov    eax,0x80000002
     c11:	5d                   	pop    ebp
     c12:	5b                   	pop    ebx
     c13:	59                   	pop    ecx
     c14:	c3                   	ret
     c15:	55                   	push   ebp
     c16:	8b ec                	mov    ebp,esp
     c18:	81 ec 80 01 00 00    	sub    esp,0x180
     c1e:	53                   	push   ebx
     c1f:	56                   	push   esi
     c20:	8b f2                	mov    esi,edx
     c22:	33 db                	xor    ebx,ebx
     c24:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
     c27:	57                   	push   edi
     c28:	8b f9                	mov    edi,ecx
     c2a:	85 f6                	test   esi,esi
     c2c:	0f 84 bd 00 00 00    	je     0xcef
     c32:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
     c35:	0f 84 b4 00 00 00    	je     0xcef
     c3b:	8d 45 ec             	lea    eax,[ebp-0x14]
     c3e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     c41:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     c44:	0f 01 08             	sidtd  [eax]
     c47:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     c4a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     c4d:	85 c0                	test   eax,eax
     c4f:	0f 84 93 00 00 00    	je     0xce8
     c55:	8b 08                	mov    ecx,DWORD PTR [eax]
     c57:	85 c9                	test   ecx,ecx
     c59:	0f 84 89 00 00 00    	je     0xce8
     c5f:	8d 55 fc             	lea    edx,[ebp-0x4]
     c62:	52                   	push   edx
     c63:	53                   	push   ebx
     c64:	53                   	push   ebx
     c65:	68 70 a8 00 00       	push   0xa870
     c6a:	50                   	push   eax
     c6b:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     c6e:	83 c4 14             	add    esp,0x14
     c71:	85 c0                	test   eax,eax
     c73:	78 6c                	js     0xce1
     c75:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
     c78:	74 67                	je     0xce1
     c7a:	8d 45 f4             	lea    eax,[ebp-0xc]
     c7d:	50                   	push   eax
     c7e:	51                   	push   ecx
     c7f:	e8 91 14 00 00       	call   0x2115
     c84:	59                   	pop    ecx
     c85:	59                   	pop    ecx
     c86:	85 c0                	test   eax,eax
     c88:	78 6a                	js     0xcf4
     c8a:	8d 45 d0             	lea    eax,[ebp-0x30]
     c8d:	50                   	push   eax
     c8e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     c91:	53                   	push   ebx
     c92:	ff 50 04             	call   DWORD PTR [eax+0x4]
     c95:	59                   	pop    ecx
     c96:	59                   	pop    ecx
     c97:	85 c0                	test   eax,eax
     c99:	78 59                	js     0xcf4
     c9b:	8b 4d e7             	mov    ecx,DWORD PTR [ebp-0x19]
     c9e:	8d 45 f8             	lea    eax,[ebp-0x8]
     ca1:	50                   	push   eax
     ca2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     ca5:	8d 95 80 fe ff ff    	lea    edx,[ebp-0x180]
     cab:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
     cae:	56                   	push   esi
     caf:	e8 ec f7 ff ff       	call   0x4a0
     cb4:	83 c4 0c             	add    esp,0xc
     cb7:	85 c0                	test   eax,eax
     cb9:	78 39                	js     0xcf4
     cbb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     cbe:	8d 85 80 fe ff ff    	lea    eax,[ebp-0x180]
     cc4:	50                   	push   eax
     cc5:	8b d7                	mov    edx,edi
     cc7:	e8 6c fc ff ff       	call   0x938
     ccc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     ccf:	8b f0                	mov    esi,eax
     cd1:	59                   	pop    ecx
     cd2:	8d 8d 80 fe ff ff    	lea    ecx,[ebp-0x180]
     cd8:	e8 4d fd ff ff       	call   0xa2a
     cdd:	8b c6                	mov    eax,esi
     cdf:	eb 13                	jmp    0xcf4
     ce1:	b8 06 00 00 80       	mov    eax,0x80000006
     ce6:	eb 0c                	jmp    0xcf4
     ce8:	b8 0e 00 00 80       	mov    eax,0x8000000e
     ced:	eb 05                	jmp    0xcf4
     cef:	b8 02 00 00 80       	mov    eax,0x80000002
     cf4:	5f                   	pop    edi
     cf5:	5e                   	pop    esi
     cf6:	5b                   	pop    ebx
     cf7:	8b e5                	mov    esp,ebp
     cf9:	5d                   	pop    ebp
     cfa:	c3                   	ret
     cfb:	85 c9                	test   ecx,ecx
     cfd:	75 03                	jne    0xd02
     cff:	33 c0                	xor    eax,eax
     d01:	c3                   	ret
     d02:	53                   	push   ebx
     d03:	56                   	push   esi
     d04:	8b 31                	mov    esi,DWORD PTR [ecx]
     d06:	8d 51 04             	lea    edx,[ecx+0x4]
     d09:	6a 04                	push   0x4
     d0b:	32 db                	xor    bl,bl
     d0d:	58                   	pop    eax
     d0e:	85 f6                	test   esi,esi
     d10:	74 4b                	je     0xd5d
     d12:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
     d15:	83 e9 04             	sub    ecx,0x4
     d18:	74 34                	je     0xd4e
     d1a:	83 e9 07             	sub    ecx,0x7
     d1d:	74 27                	je     0xd46
     d1f:	83 e9 01             	sub    ecx,0x1
     d22:	74 1a                	je     0xd3e
     d24:	83 e9 01             	sub    ecx,0x1
     d27:	74 0d                	je     0xd36
     d29:	83 e9 05             	sub    ecx,0x5
     d2c:	75 26                	jne    0xd54
     d2e:	83 c0 22             	add    eax,0x22
     d31:	83 c2 14             	add    edx,0x14
     d34:	eb 1e                	jmp    0xd54
     d36:	83 c0 42             	add    eax,0x42
     d39:	83 c2 42             	add    edx,0x42
     d3c:	eb 16                	jmp    0xd54
     d3e:	83 c0 32             	add    eax,0x32
     d41:	83 c2 32             	add    edx,0x32
     d44:	eb 0e                	jmp    0xd54
     d46:	83 c0 22             	add    eax,0x22
     d49:	83 c2 22             	add    edx,0x22
     d4c:	eb 06                	jmp    0xd54
     d4e:	83 c0 16             	add    eax,0x16
     d51:	83 c2 16             	add    edx,0x16
     d54:	fe c3                	inc    bl
     d56:	0f b6 cb             	movzx  ecx,bl
     d59:	3b ce                	cmp    ecx,esi
     d5b:	72 b5                	jb     0xd12
     d5d:	5e                   	pop    esi
     d5e:	5b                   	pop    ebx
     d5f:	c3                   	ret
     d60:	83 ec 34             	sub    esp,0x34
     d63:	53                   	push   ebx
     d64:	55                   	push   ebp
     d65:	33 db                	xor    ebx,ebx
     d67:	8b e9                	mov    ebp,ecx
     d69:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
     d6d:	8b c2                	mov    eax,edx
     d6f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     d73:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
     d77:	57                   	push   edi
     d78:	85 ed                	test   ebp,ebp
     d7a:	0f 84 7e 02 00 00    	je     0xffe
     d80:	85 c0                	test   eax,eax
     d82:	0f 84 76 02 00 00    	je     0xffe
     d88:	39 5c 24 44          	cmp    DWORD PTR [esp+0x44],ebx
     d8c:	0f 84 6c 02 00 00    	je     0xffe
     d92:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     d96:	e8 de 09 00 00       	call   0x1779
     d9b:	85 c0                	test   eax,eax
     d9d:	0f 88 60 02 00 00    	js     0x1003
     da3:	8d 44 24 20          	lea    eax,[esp+0x20]
     da7:	50                   	push   eax
     da8:	51                   	push   ecx
     da9:	e8 67 13 00 00       	call   0x2115
     dae:	59                   	pop    ecx
     daf:	59                   	pop    ecx
     db0:	85 c0                	test   eax,eax
     db2:	0f 88 4b 02 00 00    	js     0x1003
     db8:	8d 44 24 24          	lea    eax,[esp+0x24]
     dbc:	50                   	push   eax
     dbd:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     dc1:	53                   	push   ebx
     dc2:	ff 50 04             	call   DWORD PTR [eax+0x4]
     dc5:	8b 44 24 43          	mov    eax,DWORD PTR [esp+0x43]
     dc9:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
     dcd:	59                   	pop    ecx
     dce:	59                   	pop    ecx
     dcf:	8b cd                	mov    ecx,ebp
     dd1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     dd5:	e8 21 ff ff ff       	call   0xcfb
     dda:	33 c9                	xor    ecx,ecx
     ddc:	8d 97 28 10 00 00    	lea    edx,[edi+0x1028]
     de2:	03 47 10             	add    eax,DWORD PTR [edi+0x10]
     de5:	13 4f 14             	adc    ecx,DWORD PTR [edi+0x14]
     de8:	3b cb                	cmp    ecx,ebx
     dea:	72 0a                	jb     0xdf6
     dec:	77 04                	ja     0xdf2
     dee:	3b c2                	cmp    eax,edx
     df0:	76 04                	jbe    0xdf6
     df2:	c6 47 24 01          	mov    BYTE PTR [edi+0x24],0x1
     df6:	38 5f 24             	cmp    BYTE PTR [edi+0x24],bl
     df9:	74 0a                	je     0xe05
     dfb:	b8 0b 00 00 80       	mov    eax,0x8000000b
     e00:	e9 fe 01 00 00       	jmp    0x1003
     e05:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     e09:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     e0c:	56                   	push   esi
     e0d:	6a 08                	push   0x8
     e0f:	5b                   	pop    ebx
     e10:	53                   	push   ebx
     e11:	e8 65 12 00 00       	call   0x207b
     e16:	8a 44 24 31          	mov    al,BYTE PTR [esp+0x31]
     e1a:	59                   	pop    ecx
     e1b:	6a 04                	push   0x4
     e1d:	5e                   	pop    esi
     e1e:	3c 01                	cmp    al,0x1
     e20:	75 28                	jne    0xe4a
     e22:	83 7d 00 00          	cmp    DWORD PTR [ebp+0x0],0x0
     e26:	8d 55 04             	lea    edx,[ebp+0x4]
     e29:	77 04                	ja     0xe2f
     e2b:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
     e2f:	66 39 32             	cmp    WORD PTR [edx],si
     e32:	0f 85 6e 01 00 00    	jne    0xfa6
     e38:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     e3b:	6a 16                	push   0x16
     e3d:	03 cb                	add    ecx,ebx
     e3f:	e8 37 12 00 00       	call   0x207b
     e44:	59                   	pop    ecx
     e45:	e9 5c 01 00 00       	jmp    0xfa6
     e4a:	3c 02                	cmp    al,0x2
     e4c:	0f 85 54 01 00 00    	jne    0xfa6
     e52:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     e55:	8d 75 04             	lea    esi,[ebp+0x4]
     e58:	33 c9                	xor    ecx,ecx
     e5a:	03 c3                	add    eax,ebx
     e5c:	8a d1                	mov    dl,cl
     e5e:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     e62:	6a 0c                	push   0xc
     e64:	5b                   	pop    ebx
     e65:	88 54 24 13          	mov    BYTE PTR [esp+0x13],dl
     e69:	39 4d 00             	cmp    DWORD PTR [ebp+0x0],ecx
     e6c:	0f 86 2e 01 00 00    	jbe    0xfa0
     e72:	0f b7 06             	movzx  eax,WORD PTR [esi]
     e75:	83 e8 04             	sub    eax,0x4
     e78:	0f 84 db 00 00 00    	je     0xf59
     e7e:	83 e8 07             	sub    eax,0x7
     e81:	0f 84 9f 00 00 00    	je     0xf26
     e87:	83 e8 01             	sub    eax,0x1
     e8a:	74 67                	je     0xef3
     e8c:	83 e8 01             	sub    eax,0x1
     e8f:	74 2c                	je     0xebd
     e91:	83 e8 05             	sub    eax,0x5
     e94:	0f 85 ec 00 00 00    	jne    0xf86
     e9a:	f6 44 24 18 10       	test   BYTE PTR [esp+0x18],0x10
     e9f:	0f 84 af 00 00 00    	je     0xf54
     ea5:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     ea8:	8b d6                	mov    edx,esi
     eaa:	6a 22                	push   0x22
     eac:	03 cb                	add    ecx,ebx
     eae:	e8 c8 11 00 00       	call   0x207b
     eb3:	ba 14 8a 03 03       	mov    edx,0x3038a14
     eb8:	e9 83 00 00 00       	jmp    0xf40
     ebd:	f6 44 24 18 08       	test   BYTE PTR [esp+0x18],0x8
     ec2:	74 27                	je     0xeeb
     ec4:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     ec7:	8b d6                	mov    edx,esi
     ec9:	6a 42                	push   0x42
     ecb:	03 cb                	add    ecx,ebx
     ecd:	e8 a9 11 00 00       	call   0x207b
     ed2:	59                   	pop    ecx
     ed3:	33 c9                	xor    ecx,ecx
     ed5:	ba 13 8a 03 03       	mov    edx,0x3038a13
     eda:	41                   	inc    ecx
     edb:	83 c3 42             	add    ebx,0x42
     ede:	e8 92 8f 00 00       	call   0x9e75
     ee3:	ff 44 24 14          	inc    DWORD PTR [esp+0x14]
     ee7:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
     eeb:	83 c6 42             	add    esi,0x42
     eee:	e9 93 00 00 00       	jmp    0xf86
     ef3:	f6 44 24 18 04       	test   BYTE PTR [esp+0x18],0x4
     ef8:	74 27                	je     0xf21
     efa:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     efd:	8b d6                	mov    edx,esi
     eff:	6a 32                	push   0x32
     f01:	03 cb                	add    ecx,ebx
     f03:	e8 73 11 00 00       	call   0x207b
     f08:	59                   	pop    ecx
     f09:	33 c9                	xor    ecx,ecx
     f0b:	ba 12 8a 03 03       	mov    edx,0x3038a12
     f10:	41                   	inc    ecx
     f11:	83 c3 32             	add    ebx,0x32
     f14:	e8 5c 8f 00 00       	call   0x9e75
     f19:	ff 44 24 14          	inc    DWORD PTR [esp+0x14]
     f1d:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
     f21:	83 c6 32             	add    esi,0x32
     f24:	eb 60                	jmp    0xf86
     f26:	f6 44 24 18 02       	test   BYTE PTR [esp+0x18],0x2
     f2b:	74 27                	je     0xf54
     f2d:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     f30:	8b d6                	mov    edx,esi
     f32:	6a 22                	push   0x22
     f34:	03 cb                	add    ecx,ebx
     f36:	e8 40 11 00 00       	call   0x207b
     f3b:	ba 11 8a 03 03       	mov    edx,0x3038a11
     f40:	59                   	pop    ecx
     f41:	33 c9                	xor    ecx,ecx
     f43:	83 c3 22             	add    ebx,0x22
     f46:	41                   	inc    ecx
     f47:	e8 29 8f 00 00       	call   0x9e75
     f4c:	ff 44 24 14          	inc    DWORD PTR [esp+0x14]
     f50:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
     f54:	83 c6 22             	add    esi,0x22
     f57:	eb 2d                	jmp    0xf86
     f59:	f6 44 24 18 01       	test   BYTE PTR [esp+0x18],0x1
     f5e:	74 23                	je     0xf83
     f60:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     f63:	8b d6                	mov    edx,esi
     f65:	6a 16                	push   0x16
     f67:	03 cb                	add    ecx,ebx
     f69:	e8 0d 11 00 00       	call   0x207b
     f6e:	59                   	pop    ecx
     f6f:	33 c9                	xor    ecx,ecx
     f71:	ba 10 8a 03 03       	mov    edx,0x3038a10
     f76:	41                   	inc    ecx
     f77:	83 c3 16             	add    ebx,0x16
     f7a:	e8 f6 8e 00 00       	call   0x9e75
     f7f:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
     f83:	83 c6 16             	add    esi,0x16
     f86:	fe c2                	inc    dl
     f88:	0f b6 c2             	movzx  eax,dl
     f8b:	88 54 24 13          	mov    BYTE PTR [esp+0x13],dl
     f8f:	3b 45 00             	cmp    eax,DWORD PTR [ebp+0x0]
     f92:	0f 82 da fe ff ff    	jb     0xe72
     f98:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     f9c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     fa0:	85 c0                	test   eax,eax
     fa2:	74 02                	je     0xfa6
     fa4:	89 08                	mov    DWORD PTR [eax],ecx
     fa6:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
     faa:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     fad:	6a 04                	push   0x4
     faf:	03 cb                	add    ecx,ebx
     fb1:	8d 56 1c             	lea    edx,[esi+0x1c]
     fb4:	e8 c2 10 00 00       	call   0x207b
     fb9:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     fbc:	83 c3 04             	add    ebx,0x4
     fbf:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
     fc2:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
     fc6:	03 cb                	add    ecx,ebx
     fc8:	e8 ae 10 00 00       	call   0x207b
     fcd:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     fd0:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
     fd3:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
     fd6:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
     fd9:	33 c0                	xor    eax,eax
     fdb:	59                   	pop    ecx
     fdc:	59                   	pop    ecx
     fdd:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
     fe0:	03 cb                	add    ecx,ebx
     fe2:	03 4f 18             	add    ecx,DWORD PTR [edi+0x18]
     fe5:	13 47 1c             	adc    eax,DWORD PTR [edi+0x1c]
     fe8:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
     feb:	89 4f 10             	mov    DWORD PTR [edi+0x10],ecx
     fee:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
     ff1:	03 c3                	add    eax,ebx
     ff3:	01 47 04             	add    DWORD PTR [edi+0x4],eax
     ff6:	ff 47 08             	inc    DWORD PTR [edi+0x8]
     ff9:	33 c0                	xor    eax,eax
     ffb:	5e                   	pop    esi
     ffc:	eb 05                	jmp    0x1003
     ffe:	b8 02 00 00 80       	mov    eax,0x80000002
    1003:	5f                   	pop    edi
    1004:	5d                   	pop    ebp
    1005:	5b                   	pop    ebx
    1006:	83 c4 34             	add    esp,0x34
    1009:	c3                   	ret
    100a:	81 ec b0 02 00 00    	sub    esp,0x2b0
    1010:	53                   	push   ebx
    1011:	33 db                	xor    ebx,ebx
    1013:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1017:	89 5c 24 04          	mov    DWORD PTR [esp+0x4],ebx
    101b:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    101f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1023:	0f 01 08             	sidtd  [eax]
    1026:	8b 44 24 0e          	mov    eax,DWORD PTR [esp+0xe]
    102a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    102d:	85 c0                	test   eax,eax
    102f:	0f 84 f2 00 00 00    	je     0x1127
    1035:	8b 08                	mov    ecx,DWORD PTR [eax]
    1037:	85 c9                	test   ecx,ecx
    1039:	0f 84 e8 00 00 00    	je     0x1127
    103f:	8d 54 24 04          	lea    edx,[esp+0x4]
    1043:	52                   	push   edx
    1044:	53                   	push   ebx
    1045:	53                   	push   ebx
    1046:	68 70 a8 00 00       	push   0xa870
    104b:	50                   	push   eax
    104c:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    104f:	83 c4 14             	add    esp,0x14
    1052:	85 c0                	test   eax,eax
    1054:	0f 88 c6 00 00 00    	js     0x1120
    105a:	39 5c 24 04          	cmp    DWORD PTR [esp+0x4],ebx
    105e:	0f 84 bc 00 00 00    	je     0x1120
    1064:	56                   	push   esi
    1065:	8b b4 24 c0 02 00 00 	mov    esi,DWORD PTR [esp+0x2c0]
    106c:	8b c6                	mov    eax,esi
    106e:	83 e0 03             	and    eax,0x3
    1071:	0b c3                	or     eax,ebx
    1073:	57                   	push   edi
    1074:	8b bc 24 d4 02 00 00 	mov    edi,DWORD PTR [esp+0x2d4]
    107b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    107f:	75 19                	jne    0x109a
    1081:	8b 94 24 cc 02 00 00 	mov    edx,DWORD PTR [esp+0x2cc]
    1088:	8b 0f                	mov    ecx,DWORD PTR [edi]
    108a:	50                   	push   eax
    108b:	ff b4 24 d4 02 00 00 	push   DWORD PTR [esp+0x2d4]
    1092:	e8 7e fb ff ff       	call   0xc15
    1097:	59                   	pop    ecx
    1098:	eb 5b                	jmp    0x10f5
    109a:	55                   	push   ebp
    109b:	bd 4e 01 00 00       	mov    ebp,0x14e
    10a0:	55                   	push   ebp
    10a1:	50                   	push   eax
    10a2:	e8 d9 f1 ff ff       	call   0x280
    10a7:	8d 44 24 28          	lea    eax,[esp+0x28]
    10ab:	59                   	pop    ecx
    10ac:	59                   	pop    ecx
    10ad:	3b 84 24 d0 02 00 00 	cmp    eax,DWORD PTR [esp+0x2d0]
    10b4:	74 11                	je     0x10c7
    10b6:	55                   	push   ebp
    10b7:	ff b4 24 d4 02 00 00 	push   DWORD PTR [esp+0x2d4]
    10be:	50                   	push   eax
    10bf:	e8 7c f1 ff ff       	call   0x240
    10c4:	83 c4 0c             	add    esp,0xc
    10c7:	83 e6 01             	and    esi,0x1
    10ca:	0b f3                	or     esi,ebx
    10cc:	5d                   	pop    ebp
    10cd:	74 2b                	je     0x10fa
    10cf:	8b 8c 24 cc 02 00 00 	mov    ecx,DWORD PTR [esp+0x2cc]
    10d6:	8d 94 24 6c 01 00 00 	lea    edx,[esp+0x16c]
    10dd:	e8 24 fa ff ff       	call   0xb06
    10e2:	8b 17                	mov    edx,DWORD PTR [edi]
    10e4:	8d 84 24 6c 01 00 00 	lea    eax,[esp+0x16c]
    10eb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    10ef:	50                   	push   eax
    10f0:	e8 43 f8 ff ff       	call   0x938
    10f5:	59                   	pop    ecx
    10f6:	85 c0                	test   eax,eax
    10f8:	78 13                	js     0x110d
    10fa:	ff b4 24 d8 02 00 00 	push   DWORD PTR [esp+0x2d8]
    1101:	8b d7                	mov    edx,edi
    1103:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    1107:	e8 54 fc ff ff       	call   0xd60
    110c:	59                   	pop    ecx
    110d:	b9 07 00 00 80       	mov    ecx,0x80000007
    1112:	5f                   	pop    edi
    1113:	5e                   	pop    esi
    1114:	3b c1                	cmp    eax,ecx
    1116:	75 04                	jne    0x111c
    1118:	8b c1                	mov    eax,ecx
    111a:	eb 10                	jmp    0x112c
    111c:	33 c0                	xor    eax,eax
    111e:	eb 0c                	jmp    0x112c
    1120:	b8 06 00 00 80       	mov    eax,0x80000006
    1125:	eb 05                	jmp    0x112c
    1127:	b8 0e 00 00 80       	mov    eax,0x8000000e
    112c:	5b                   	pop    ebx
    112d:	81 c4 b0 02 00 00    	add    esp,0x2b0
    1133:	c3                   	ret
    1134:	e8 b3 0f 00 00       	call   0x20ec
    1139:	33 c0                	xor    eax,eax
    113b:	c3                   	ret
    113c:	81 ec 8c 01 00 00    	sub    esp,0x18c
    1142:	53                   	push   ebx
    1143:	8b 9c 24 94 01 00 00 	mov    ebx,DWORD PTR [esp+0x194]
    114a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    114e:	55                   	push   ebp
    114f:	56                   	push   esi
    1150:	57                   	push   edi
    1151:	8b 03                	mov    eax,DWORD PTR [ebx]
    1153:	33 ff                	xor    edi,edi
    1155:	51                   	push   ecx
    1156:	57                   	push   edi
    1157:	57                   	push   edi
    1158:	68 20 a8 00 00       	push   0xa820
    115d:	8b f7                	mov    esi,edi
    115f:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    1163:	53                   	push   ebx
    1164:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    1168:	ff 50 20             	call   DWORD PTR [eax+0x20]
    116b:	83 c4 14             	add    esp,0x14
    116e:	85 c0                	test   eax,eax
    1170:	0f 88 da 03 00 00    	js     0x1550
    1176:	39 74 24 1c          	cmp    DWORD PTR [esp+0x1c],esi
    117a:	0f 84 d0 03 00 00    	je     0x1550
    1180:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1184:	e8 f0 05 00 00       	call   0x1779
    1189:	8d 44 24 20          	lea    eax,[esp+0x20]
    118d:	50                   	push   eax
    118e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1192:	53                   	push   ebx
    1193:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1196:	8b 44 24 3f          	mov    eax,DWORD PTR [esp+0x3f]
    119a:	59                   	pop    ecx
    119b:	59                   	pop    ecx
    119c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    11a0:	39 b4 24 a4 01 00 00 	cmp    DWORD PTR [esp+0x1a4],esi
    11a7:	75 0a                	jne    0x11b3
    11a9:	b8 02 00 00 80       	mov    eax,0x80000002
    11ae:	e9 9d 03 00 00       	jmp    0x1550
    11b3:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    11b7:	85 db                	test   ebx,ebx
    11b9:	75 0a                	jne    0x11c5
    11bb:	b8 0e 00 00 80       	mov    eax,0x8000000e
    11c0:	e9 8b 03 00 00       	jmp    0x1550
    11c5:	33 c9                	xor    ecx,ecx
    11c7:	41                   	inc    ecx
    11c8:	38 4c 24 25          	cmp    BYTE PTR [esp+0x25],cl
    11cc:	75 06                	jne    0x11d4
    11ce:	8b c1                	mov    eax,ecx
    11d0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    11d4:	39 b4 24 a8 01 00 00 	cmp    DWORD PTR [esp+0x1a8],esi
    11db:	74 39                	je     0x1216
    11dd:	39 b4 24 b4 01 00 00 	cmp    DWORD PTR [esp+0x1b4],esi
    11e4:	74 30                	je     0x1216
    11e6:	8b ac 24 b8 01 00 00 	mov    ebp,DWORD PTR [esp+0x1b8]
    11ed:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    11f1:	51                   	push   ecx
    11f2:	ff b4 24 b8 01 00 00 	push   DWORD PTR [esp+0x1b8]
    11f9:	8b c8                	mov    ecx,eax
    11fb:	ff b4 24 b0 01 00 00 	push   DWORD PTR [esp+0x1b0]
    1202:	8d 55 08             	lea    edx,[ebp+0x8]
    1205:	e8 96 f2 ff ff       	call   0x4a0
    120a:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    120e:	8d 55 08             	lea    edx,[ebp+0x8]
    1211:	83 c4 0c             	add    esp,0xc
    1214:	eb 37                	jmp    0x124d
    1216:	84 c1                	test   cl,al
    1218:	74 05                	je     0x121f
    121a:	6a 14                	push   0x14
    121c:	5e                   	pop    esi
    121d:	eb 02                	jmp    0x1221
    121f:	8b cf                	mov    ecx,edi
    1221:	a8 02                	test   al,0x2
    1223:	74 04                	je     0x1229
    1225:	83 c6 20             	add    esi,0x20
    1228:	41                   	inc    ecx
    1229:	a8 04                	test   al,0x4
    122b:	74 04                	je     0x1231
    122d:	83 c6 30             	add    esi,0x30
    1230:	41                   	inc    ecx
    1231:	a8 08                	test   al,0x8
    1233:	74 04                	je     0x1239
    1235:	83 c6 40             	add    esi,0x40
    1238:	41                   	inc    ecx
    1239:	a8 10                	test   al,0x10
    123b:	74 04                	je     0x1241
    123d:	83 c6 20             	add    esi,0x20
    1240:	41                   	inc    ecx
    1241:	8b ac 24 b8 01 00 00 	mov    ebp,DWORD PTR [esp+0x1b8]
    1248:	8d 55 08             	lea    edx,[ebp+0x8]
    124b:	89 0a                	mov    DWORD PTR [edx],ecx
    124d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    1250:	83 c6 10             	add    esi,0x10
    1253:	8b 0a                	mov    ecx,DWORD PTR [edx]
    1255:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1259:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
    125c:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1260:	8d 85 56 01 00 00    	lea    eax,[ebp+0x156]
    1266:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    126a:	8b 85 56 01 00 00    	mov    eax,DWORD PTR [ebp+0x156]
    1270:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    1274:	8d 0c 48             	lea    ecx,[eax+ecx*2]
    1277:	33 c0                	xor    eax,eax
    1279:	03 ce                	add    ecx,esi
    127b:	8d b3 28 10 00 00    	lea    esi,[ebx+0x1028]
    1281:	03 4b 10             	add    ecx,DWORD PTR [ebx+0x10]
    1284:	13 43 14             	adc    eax,DWORD PTR [ebx+0x14]
    1287:	3b c7                	cmp    eax,edi
    1289:	72 0a                	jb     0x1295
    128b:	77 04                	ja     0x1291
    128d:	3b ce                	cmp    ecx,esi
    128f:	76 04                	jbe    0x1295
    1291:	c6 43 24 01          	mov    BYTE PTR [ebx+0x24],0x1
    1295:	83 7d 04 03          	cmp    DWORD PTR [ebp+0x4],0x3
    1299:	6a 04                	push   0x4
    129b:	5e                   	pop    esi
    129c:	0f 85 dd 00 00 00    	jne    0x137f
    12a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    12a6:	8b cf                	mov    ecx,edi
    12a8:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    12ac:	a8 01                	test   al,0x1
    12ae:	74 1e                	je     0x12ce
    12b0:	57                   	push   edi
    12b1:	8d 45 0e             	lea    eax,[ebp+0xe]
    12b4:	6a 14                	push   0x14
    12b6:	50                   	push   eax
    12b7:	e8 e4 ef ff ff       	call   0x2a0
    12bc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    12c0:	33 c9                	xor    ecx,ecx
    12c2:	83 c4 0c             	add    esp,0xc
    12c5:	66 89 75 0c          	mov    WORD PTR [ebp+0xc],si
    12c9:	41                   	inc    ecx
    12ca:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    12ce:	a8 02                	test   al,0x2
    12d0:	74 2c                	je     0x12fe
    12d2:	0f b7 c1             	movzx  eax,cx
    12d5:	6b f0 42             	imul   esi,eax,0x42
    12d8:	8d 45 0e             	lea    eax,[ebp+0xe]
    12db:	57                   	push   edi
    12dc:	6a 20                	push   0x20
    12de:	03 c6                	add    eax,esi
    12e0:	50                   	push   eax
    12e1:	e8 ba ef ff ff       	call   0x2a0
    12e6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    12ea:	83 c4 0c             	add    esp,0xc
    12ed:	41                   	inc    ecx
    12ee:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    12f2:	6a 0b                	push   0xb
    12f4:	58                   	pop    eax
    12f5:	66 89 44 2e 0c       	mov    WORD PTR [esi+ebp*1+0xc],ax
    12fa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    12fe:	a8 04                	test   al,0x4
    1300:	74 2c                	je     0x132e
    1302:	0f b7 c1             	movzx  eax,cx
    1305:	6b f0 42             	imul   esi,eax,0x42
    1308:	8d 45 0e             	lea    eax,[ebp+0xe]
    130b:	57                   	push   edi
    130c:	6a 30                	push   0x30
    130e:	03 c6                	add    eax,esi
    1310:	50                   	push   eax
    1311:	e8 8a ef ff ff       	call   0x2a0
    1316:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    131a:	83 c4 0c             	add    esp,0xc
    131d:	41                   	inc    ecx
    131e:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1322:	6a 0c                	push   0xc
    1324:	58                   	pop    eax
    1325:	66 89 44 2e 0c       	mov    WORD PTR [esi+ebp*1+0xc],ax
    132a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    132e:	a8 08                	test   al,0x8
    1330:	74 28                	je     0x135a
    1332:	0f b7 c1             	movzx  eax,cx
    1335:	6b f0 42             	imul   esi,eax,0x42
    1338:	8d 45 0e             	lea    eax,[ebp+0xe]
    133b:	57                   	push   edi
    133c:	6a 40                	push   0x40
    133e:	03 c6                	add    eax,esi
    1340:	50                   	push   eax
    1341:	e8 5a ef ff ff       	call   0x2a0
    1346:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    134a:	83 c4 0c             	add    esp,0xc
    134d:	41                   	inc    ecx
    134e:	6a 0d                	push   0xd
    1350:	58                   	pop    eax
    1351:	66 89 44 2e 0c       	mov    WORD PTR [esi+ebp*1+0xc],ax
    1356:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    135a:	a8 10                	test   al,0x10
    135c:	74 3a                	je     0x1398
    135e:	0f b7 c1             	movzx  eax,cx
    1361:	6b f0 42             	imul   esi,eax,0x42
    1364:	8d 45 0e             	lea    eax,[ebp+0xe]
    1367:	57                   	push   edi
    1368:	6a 20                	push   0x20
    136a:	03 c6                	add    eax,esi
    136c:	50                   	push   eax
    136d:	e8 2e ef ff ff       	call   0x2a0
    1372:	83 c4 0c             	add    esp,0xc
    1375:	6a 12                	push   0x12
    1377:	58                   	pop    eax
    1378:	66 89 44 2e 0c       	mov    WORD PTR [esi+ebp*1+0xc],ax
    137d:	eb 19                	jmp    0x1398
    137f:	8b 8c 24 a4 01 00 00 	mov    ecx,DWORD PTR [esp+0x1a4]
    1386:	52                   	push   edx
    1387:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
    138a:	e8 a9 f5 ff ff       	call   0x938
    138f:	59                   	pop    ecx
    1390:	85 c0                	test   eax,eax
    1392:	0f 88 b8 01 00 00    	js     0x1550
    1398:	80 7b 24 00          	cmp    BYTE PTR [ebx+0x24],0x0
    139c:	74 0a                	je     0x13a8
    139e:	b8 0b 00 00 80       	mov    eax,0x8000000b
    13a3:	e9 a8 01 00 00       	jmp    0x1550
    13a8:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    13ab:	8b d5                	mov    edx,ebp
    13ad:	6a 08                	push   0x8
    13af:	5e                   	pop    esi
    13b0:	56                   	push   esi
    13b1:	e8 c5 0c 00 00       	call   0x207b
    13b6:	8a 44 24 29          	mov    al,BYTE PTR [esp+0x29]
    13ba:	59                   	pop    ecx
    13bb:	3c 01                	cmp    al,0x1
    13bd:	0f 84 19 01 00 00    	je     0x14dc
    13c3:	39 7b 04             	cmp    DWORD PTR [ebx+0x4],edi
    13c6:	0f 84 10 01 00 00    	je     0x14dc
    13cc:	3c 02                	cmp    al,0x2
    13ce:	0f 85 28 01 00 00    	jne    0x14fc
    13d4:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    13d7:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    13db:	03 c6                	add    eax,esi
    13dd:	3b c1                	cmp    eax,ecx
    13df:	74 0c                	je     0x13ed
    13e1:	6a 04                	push   0x4
    13e3:	51                   	push   ecx
    13e4:	50                   	push   eax
    13e5:	e8 56 ee ff ff       	call   0x240
    13ea:	83 c4 0c             	add    esp,0xc
    13ed:	6a 0c                	push   0xc
    13ef:	58                   	pop    eax
    13f0:	8b f0                	mov    esi,eax
    13f2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    13f6:	a8 01                	test   al,0x1
    13f8:	74 29                	je     0x1423
    13fa:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    13fd:	8d 55 0c             	lea    edx,[ebp+0xc]
    1400:	6a 16                	push   0x16
    1402:	56                   	push   esi
    1403:	58                   	pop    eax
    1404:	03 c8                	add    ecx,eax
    1406:	e8 70 0c 00 00       	call   0x207b
    140b:	59                   	pop    ecx
    140c:	33 c9                	xor    ecx,ecx
    140e:	33 ff                	xor    edi,edi
    1410:	6a 22                	push   0x22
    1412:	5e                   	pop    esi
    1413:	ba 10 8a 03 03       	mov    edx,0x3038a10
    1418:	41                   	inc    ecx
    1419:	47                   	inc    edi
    141a:	e8 56 8a 00 00       	call   0x9e75
    141f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1423:	a8 02                	test   al,0x2
    1425:	74 2d                	je     0x1454
    1427:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    142a:	0f b7 c7             	movzx  eax,di
    142d:	03 ce                	add    ecx,esi
    142f:	6b d0 42             	imul   edx,eax,0x42
    1432:	6a 22                	push   0x22
    1434:	83 c2 0c             	add    edx,0xc
    1437:	03 d5                	add    edx,ebp
    1439:	e8 3d 0c 00 00       	call   0x207b
    143e:	59                   	pop    ecx
    143f:	33 c9                	xor    ecx,ecx
    1441:	83 c6 22             	add    esi,0x22
    1444:	ba 11 8a 03 03       	mov    edx,0x3038a11
    1449:	41                   	inc    ecx
    144a:	47                   	inc    edi
    144b:	e8 25 8a 00 00       	call   0x9e75
    1450:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1454:	a8 04                	test   al,0x4
    1456:	74 2d                	je     0x1485
    1458:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    145b:	0f b7 c7             	movzx  eax,di
    145e:	03 ce                	add    ecx,esi
    1460:	6b d0 42             	imul   edx,eax,0x42
    1463:	6a 32                	push   0x32
    1465:	83 c2 0c             	add    edx,0xc
    1468:	03 d5                	add    edx,ebp
    146a:	e8 0c 0c 00 00       	call   0x207b
    146f:	59                   	pop    ecx
    1470:	33 c9                	xor    ecx,ecx
    1472:	83 c6 32             	add    esi,0x32
    1475:	ba 12 8a 03 03       	mov    edx,0x3038a12
    147a:	41                   	inc    ecx
    147b:	47                   	inc    edi
    147c:	e8 f4 89 00 00       	call   0x9e75
    1481:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1485:	a8 08                	test   al,0x8
    1487:	74 2d                	je     0x14b6
    1489:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    148c:	0f b7 c7             	movzx  eax,di
    148f:	03 ce                	add    ecx,esi
    1491:	6b d0 42             	imul   edx,eax,0x42
    1494:	6a 42                	push   0x42
    1496:	83 c2 0c             	add    edx,0xc
    1499:	03 d5                	add    edx,ebp
    149b:	e8 db 0b 00 00       	call   0x207b
    14a0:	59                   	pop    ecx
    14a1:	33 c9                	xor    ecx,ecx
    14a3:	83 c6 42             	add    esi,0x42
    14a6:	ba 13 8a 03 03       	mov    edx,0x3038a13
    14ab:	41                   	inc    ecx
    14ac:	47                   	inc    edi
    14ad:	e8 c3 89 00 00       	call   0x9e75
    14b2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    14b6:	a8 10                	test   al,0x10
    14b8:	74 42                	je     0x14fc
    14ba:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    14bd:	0f b7 c7             	movzx  eax,di
    14c0:	03 ce                	add    ecx,esi
    14c2:	6b d0 42             	imul   edx,eax,0x42
    14c5:	6a 22                	push   0x22
    14c7:	83 c2 0c             	add    edx,0xc
    14ca:	03 d5                	add    edx,ebp
    14cc:	e8 aa 0b 00 00       	call   0x207b
    14d1:	59                   	pop    ecx
    14d2:	83 c6 22             	add    esi,0x22
    14d5:	ba 14 8a 03 03       	mov    edx,0x3038a14
    14da:	eb 18                	jmp    0x14f4
    14dc:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    14df:	8d 55 0e             	lea    edx,[ebp+0xe]
    14e2:	6a 14                	push   0x14
    14e4:	03 ce                	add    ecx,esi
    14e6:	e8 90 0b 00 00       	call   0x207b
    14eb:	59                   	pop    ecx
    14ec:	6a 1c                	push   0x1c
    14ee:	5e                   	pop    esi
    14ef:	ba 10 8a 03 03       	mov    edx,0x3038a10
    14f4:	33 c9                	xor    ecx,ecx
    14f6:	41                   	inc    ecx
    14f7:	e8 79 89 00 00       	call   0x9e75
    14fc:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    14ff:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1503:	03 ce                	add    ecx,esi
    1505:	6a 04                	push   0x4
    1507:	8b d7                	mov    edx,edi
    1509:	e8 6d 0b 00 00       	call   0x207b
    150e:	8b 94 24 c0 01 00 00 	mov    edx,DWORD PTR [esp+0x1c0]
    1515:	83 c6 04             	add    esi,0x4
    1518:	59                   	pop    ecx
    1519:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    151c:	ff 37                	push   DWORD PTR [edi]
    151e:	03 ce                	add    ecx,esi
    1520:	e8 56 0b 00 00       	call   0x207b
    1525:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    1528:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    152b:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    152e:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    1531:	33 c0                	xor    eax,eax
    1533:	59                   	pop    ecx
    1534:	8b 0f                	mov    ecx,DWORD PTR [edi]
    1536:	03 ce                	add    ecx,esi
    1538:	03 4b 18             	add    ecx,DWORD PTR [ebx+0x18]
    153b:	13 43 1c             	adc    eax,DWORD PTR [ebx+0x1c]
    153e:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    1541:	89 4b 10             	mov    DWORD PTR [ebx+0x10],ecx
    1544:	8b 07                	mov    eax,DWORD PTR [edi]
    1546:	03 c6                	add    eax,esi
    1548:	01 43 04             	add    DWORD PTR [ebx+0x4],eax
    154b:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
    154e:	33 c0                	xor    eax,eax
    1550:	5f                   	pop    edi
    1551:	5e                   	pop    esi
    1552:	5d                   	pop    ebp
    1553:	5b                   	pop    ebx
    1554:	81 c4 8c 01 00 00    	add    esp,0x18c
    155a:	c3                   	ret
    155b:	33 c0                	xor    eax,eax
    155d:	39 44 24 04          	cmp    DWORD PTR [esp+0x4],eax
    1561:	75 06                	jne    0x1569
    1563:	b8 02 00 00 80       	mov    eax,0x80000002
    1568:	c3                   	ret
    1569:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    156d:	57                   	push   edi
    156e:	85 c9                	test   ecx,ecx
    1570:	0f 84 a1 00 00 00    	je     0x1617
    1576:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    157a:	85 ff                	test   edi,edi
    157c:	0f 84 95 00 00 00    	je     0x1617
    1582:	8b 11                	mov    edx,DWORD PTR [ecx]
    1584:	85 d2                	test   edx,edx
    1586:	0f 84 8b 00 00 00    	je     0x1617
    158c:	53                   	push   ebx
    158d:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    1591:	56                   	push   esi
    1592:	f6 c3 01             	test   bl,0x1
    1595:	74 14                	je     0x15ab
    1597:	6a 5c                	push   0x5c
    1599:	58                   	pop    eax
    159a:	3b d0                	cmp    edx,eax
    159c:	73 02                	jae    0x15a0
    159e:	89 01                	mov    DWORD PTR [ecx],eax
    15a0:	8b cf                	mov    ecx,edi
    15a2:	e8 e4 1f 00 00       	call   0x358b
    15a7:	3b d0                	cmp    edx,eax
    15a9:	eb 49                	jmp    0x15f4
    15ab:	f6 c3 02             	test   bl,0x2
    15ae:	74 12                	je     0x15c2
    15b0:	6a 70                	push   0x70
    15b2:	5e                   	pop    esi
    15b3:	3b d6                	cmp    edx,esi
    15b5:	73 02                	jae    0x15b9
    15b7:	89 31                	mov    DWORD PTR [ecx],esi
    15b9:	8b cf                	mov    ecx,edi
    15bb:	e8 62 49 00 00       	call   0x5f22
    15c0:	eb 30                	jmp    0x15f2
    15c2:	f6 c3 04             	test   bl,0x4
    15c5:	74 14                	je     0x15db
    15c7:	be d0 00 00 00       	mov    esi,0xd0
    15cc:	3b d6                	cmp    edx,esi
    15ce:	73 02                	jae    0x15d2
    15d0:	89 31                	mov    DWORD PTR [ecx],esi
    15d2:	8b cf                	mov    ecx,edi
    15d4:	e8 c9 4b 00 00       	call   0x61a2
    15d9:	eb 17                	jmp    0x15f2
    15db:	f6 c3 08             	test   bl,0x8
    15de:	74 1f                	je     0x15ff
    15e0:	be d0 00 00 00       	mov    esi,0xd0
    15e5:	3b d6                	cmp    edx,esi
    15e7:	73 02                	jae    0x15eb
    15e9:	89 31                	mov    DWORD PTR [ecx],esi
    15eb:	8b cf                	mov    ecx,edi
    15ed:	e8 a6 85 00 00       	call   0x9b98
    15f2:	3b d6                	cmp    edx,esi
    15f4:	1b c0                	sbb    eax,eax
    15f6:	25 05 00 00 80       	and    eax,0x80000005
    15fb:	5e                   	pop    esi
    15fc:	5b                   	pop    ebx
    15fd:	5f                   	pop    edi
    15fe:	c3                   	ret
    15ff:	f6 c3 10             	test   bl,0x10
    1602:	74 f7                	je     0x15fb
    1604:	6a 6c                	push   0x6c
    1606:	58                   	pop    eax
    1607:	3b d0                	cmp    edx,eax
    1609:	73 02                	jae    0x160d
    160b:	89 01                	mov    DWORD PTR [ecx],eax
    160d:	5e                   	pop    esi
    160e:	5b                   	pop    ebx
    160f:	8b cf                	mov    ecx,edi
    1611:	5f                   	pop    edi
    1612:	e9 4f 4c 00 00       	jmp    0x6266
    1617:	b8 02 00 00 80       	mov    eax,0x80000002
    161c:	5f                   	pop    edi
    161d:	c3                   	ret
    161e:	55                   	push   ebp
    161f:	8b ec                	mov    ebp,esp
    1621:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    1625:	75 07                	jne    0x162e
    1627:	b8 02 00 00 80       	mov    eax,0x80000002
    162c:	5d                   	pop    ebp
    162d:	c3                   	ret
    162e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1631:	85 d2                	test   edx,edx
    1633:	74 f2                	je     0x1627
    1635:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    1638:	85 c9                	test   ecx,ecx
    163a:	74 eb                	je     0x1627
    163c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    163f:	a8 01                	test   al,0x1
    1641:	74 0a                	je     0x164d
    1643:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1646:	e8 6b 1f 00 00       	call   0x35b6
    164b:	eb 2c                	jmp    0x1679
    164d:	a8 02                	test   al,0x2
    164f:	74 0a                	je     0x165b
    1651:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1654:	e8 0c 49 00 00       	call   0x5f65
    1659:	eb 1e                	jmp    0x1679
    165b:	a8 04                	test   al,0x4
    165d:	74 0a                	je     0x1669
    165f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1662:	e8 b4 85 00 00       	call   0x9c1b
    1667:	eb 10                	jmp    0x1679
    1669:	a8 08                	test   al,0x8
    166b:	75 f2                	jne    0x165f
    166d:	a8 10                	test   al,0x10
    166f:	74 09                	je     0x167a
    1671:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1674:	e8 5f 75 00 00       	call   0x8bd8
    1679:	59                   	pop    ecx
    167a:	33 c0                	xor    eax,eax
    167c:	5d                   	pop    ebp
    167d:	c3                   	ret
    167e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1682:	85 c9                	test   ecx,ecx
    1684:	75 06                	jne    0x168c
    1686:	b8 02 00 00 80       	mov    eax,0x80000002
    168b:	c3                   	ret
    168c:	56                   	push   esi
    168d:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    1691:	85 f6                	test   esi,esi
    1693:	74 05                	je     0x169a
    1695:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    1698:	75 07                	jne    0x16a1
    169a:	b8 02 00 00 80       	mov    eax,0x80000002
    169f:	5e                   	pop    esi
    16a0:	c3                   	ret
    16a1:	53                   	push   ebx
    16a2:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    16a6:	85 db                	test   ebx,ebx
    16a8:	75 07                	jne    0x16b1
    16aa:	b8 02 00 00 80       	mov    eax,0x80000002
    16af:	eb 7b                	jmp    0x172c
    16b1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    16b5:	57                   	push   edi
    16b6:	a8 01                	test   al,0x1
    16b8:	74 10                	je     0x16ca
    16ba:	6a 14                	push   0x14
    16bc:	5f                   	pop    edi
    16bd:	39 3e                	cmp    DWORD PTR [esi],edi
    16bf:	72 56                	jb     0x1717
    16c1:	8b d3                	mov    edx,ebx
    16c3:	e8 80 1f 00 00       	call   0x3648
    16c8:	eb 5d                	jmp    0x1727
    16ca:	a8 02                	test   al,0x2
    16cc:	74 12                	je     0x16e0
    16ce:	6a 20                	push   0x20
    16d0:	5f                   	pop    edi
    16d1:	39 3e                	cmp    DWORD PTR [esi],edi
    16d3:	72 42                	jb     0x1717
    16d5:	8b d1                	mov    edx,ecx
    16d7:	8b cb                	mov    ecx,ebx
    16d9:	e8 35 49 00 00       	call   0x6013
    16de:	eb 47                	jmp    0x1727
    16e0:	a8 04                	test   al,0x4
    16e2:	74 12                	je     0x16f6
    16e4:	6a 30                	push   0x30
    16e6:	5f                   	pop    edi
    16e7:	39 3e                	cmp    DWORD PTR [esi],edi
    16e9:	72 2c                	jb     0x1717
    16eb:	8b d1                	mov    edx,ecx
    16ed:	8b cb                	mov    ecx,ebx
    16ef:	e8 31 4b 00 00       	call   0x6225
    16f4:	eb 31                	jmp    0x1727
    16f6:	a8 08                	test   al,0x8
    16f8:	74 12                	je     0x170c
    16fa:	6a 40                	push   0x40
    16fc:	5f                   	pop    edi
    16fd:	39 3e                	cmp    DWORD PTR [esi],edi
    16ff:	72 16                	jb     0x1717
    1701:	8b d1                	mov    edx,ecx
    1703:	8b cb                	mov    ecx,ebx
    1705:	e8 c6 85 00 00       	call   0x9cd0
    170a:	eb 1b                	jmp    0x1727
    170c:	a8 10                	test   al,0x10
    170e:	74 19                	je     0x1729
    1710:	6a 20                	push   0x20
    1712:	5f                   	pop    edi
    1713:	39 3e                	cmp    DWORD PTR [esi],edi
    1715:	73 09                	jae    0x1720
    1717:	89 3e                	mov    DWORD PTR [esi],edi
    1719:	b8 05 00 00 80       	mov    eax,0x80000005
    171e:	eb 0b                	jmp    0x172b
    1720:	8b d3                	mov    edx,ebx
    1722:	e8 6c 75 00 00       	call   0x8c93
    1727:	89 3e                	mov    DWORD PTR [esi],edi
    1729:	33 c0                	xor    eax,eax
    172b:	5f                   	pop    edi
    172c:	5b                   	pop    ebx
    172d:	5e                   	pop    esi
    172e:	c3                   	ret
    172f:	55                   	push   ebp
    1730:	8b ec                	mov    ebp,esp
    1732:	81 ec 54 01 00 00    	sub    esp,0x154
    1738:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    173b:	8d 45 fc             	lea    eax,[ebp-0x4]
    173e:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    1742:	8d 95 ac fe ff ff    	lea    edx,[ebp-0x154]
    1748:	56                   	push   esi
    1749:	50                   	push   eax
    174a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    174d:	8b 09                	mov    ecx,DWORD PTR [ecx]
    174f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1752:	e8 49 ed ff ff       	call   0x4a0
    1757:	8b f0                	mov    esi,eax
    1759:	83 c4 0c             	add    esp,0xc
    175c:	85 f6                	test   esi,esi
    175e:	78 12                	js     0x1772
    1760:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1763:	85 d2                	test   edx,edx
    1765:	74 0b                	je     0x1772
    1767:	8d 8d ac fe ff ff    	lea    ecx,[ebp-0x154]
    176d:	e8 b8 f2 ff ff       	call   0xa2a
    1772:	8b c6                	mov    eax,esi
    1774:	5e                   	pop    esi
    1775:	8b e5                	mov    esp,ebp
    1777:	5d                   	pop    ebp
    1778:	c3                   	ret
    1779:	55                   	push   ebp
    177a:	8b ec                	mov    ebp,esp
    177c:	83 ec 10             	sub    esp,0x10
    177f:	8d 45 f0             	lea    eax,[ebp-0x10]
    1782:	56                   	push   esi
    1783:	8b f1                	mov    esi,ecx
    1785:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1788:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    178b:	0f 01 08             	sidtd  [eax]
    178e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    1791:	8d 4d f8             	lea    ecx,[ebp-0x8]
    1794:	51                   	push   ecx
    1795:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1798:	50                   	push   eax
    1799:	8b 10                	mov    edx,DWORD PTR [eax]
    179b:	ff 52 30             	call   DWORD PTR [edx+0x30]
    179e:	59                   	pop    ecx
    179f:	59                   	pop    ecx
    17a0:	85 c0                	test   eax,eax
    17a2:	78 0c                	js     0x17b0
    17a4:	51                   	push   ecx
    17a5:	56                   	push   esi
    17a6:	8d 4d f8             	lea    ecx,[ebp-0x8]
    17a9:	e8 33 86 00 00       	call   0x9de1
    17ae:	59                   	pop    ecx
    17af:	59                   	pop    ecx
    17b0:	5e                   	pop    esi
    17b1:	8b e5                	mov    esp,ebp
    17b3:	5d                   	pop    ebp
    17b4:	c3                   	ret
    17b5:	55                   	push   ebp
    17b6:	8b ec                	mov    ebp,esp
    17b8:	83 e4 f8             	and    esp,0xfffffff8
    17bb:	81 ec 70 01 00 00    	sub    esp,0x170
    17c1:	56                   	push   esi
    17c2:	8d 44 24 0c          	lea    eax,[esp+0xc]
    17c6:	57                   	push   edi
    17c7:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    17cb:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    17cf:	0f 01 08             	sidtd  [eax]
    17d2:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    17d6:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
    17da:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    17dd:	74 70                	je     0x184f
    17df:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    17e2:	0b 45 18             	or     eax,DWORD PTR [ebp+0x18]
    17e5:	74 68                	je     0x184f
    17e7:	8b 75 24             	mov    esi,DWORD PTR [ebp+0x24]
    17ea:	85 f6                	test   esi,esi
    17ec:	74 61                	je     0x184f
    17ee:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    17f1:	83 c0 04             	add    eax,0x4
    17f4:	39 06                	cmp    DWORD PTR [esi],eax
    17f6:	72 57                	jb     0x184f
    17f8:	83 7e 0a 17          	cmp    DWORD PTR [esi+0xa],0x17
    17fc:	77 51                	ja     0x184f
    17fe:	6a 00                	push   0x0
    1800:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1804:	68 5a 01 00 00       	push   0x15a
    1809:	50                   	push   eax
    180a:	e8 91 ea ff ff       	call   0x2a0
    180f:	8b 46 0a             	mov    eax,DWORD PTR [esi+0xa]
    1812:	83 c4 0c             	add    esp,0xc
    1815:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1819:	8b 46 0e             	mov    eax,DWORD PTR [esi+0xe]
    181c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1820:	8b 06                	mov    eax,DWORD PTR [esi]
    1822:	83 e8 12             	sub    eax,0x12
    1825:	89 84 24 6e 01 00 00 	mov    DWORD PTR [esp+0x16e],eax
    182c:	8d 46 12             	lea    eax,[esi+0x12]
    182f:	50                   	push   eax
    1830:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1834:	50                   	push   eax
    1835:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    1838:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    183b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    183e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1841:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1844:	57                   	push   edi
    1845:	e8 f2 f8 ff ff       	call   0x113c
    184a:	83 c4 20             	add    esp,0x20
    184d:	eb 05                	jmp    0x1854
    184f:	b8 02 00 00 80       	mov    eax,0x80000002
    1854:	5f                   	pop    edi
    1855:	5e                   	pop    esi
    1856:	8b e5                	mov    esp,ebp
    1858:	5d                   	pop    ebp
    1859:	c3                   	ret
    185a:	55                   	push   ebp
    185b:	8b ec                	mov    ebp,esp
    185d:	51                   	push   ecx
    185e:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    1862:	8d 4d fc             	lea    ecx,[ebp-0x4]
    1865:	56                   	push   esi
    1866:	e8 0e ff ff ff       	call   0x1779
    186b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    186e:	8b f0                	mov    esi,eax
    1870:	85 d2                	test   edx,edx
    1872:	75 07                	jne    0x187b
    1874:	b8 03 00 00 80       	mov    eax,0x80000003
    1879:	eb 2f                	jmp    0x18aa
    187b:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    187f:	74 05                	je     0x1886
    1881:	be 02 00 00 80       	mov    esi,0x80000002
    1886:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1889:	8d 42 28             	lea    eax,[edx+0x28]
    188c:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
    1890:	89 01                	mov    DWORD PTR [ecx],eax
    1892:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1895:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    1898:	89 01                	mov    DWORD PTR [ecx],eax
    189a:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    189d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    18a0:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    18a3:	8a 4a 24             	mov    cl,BYTE PTR [edx+0x24]
    18a6:	88 08                	mov    BYTE PTR [eax],cl
    18a8:	8b c6                	mov    eax,esi
    18aa:	5e                   	pop    esi
    18ab:	8b e5                	mov    esp,ebp
    18ad:	5d                   	pop    ebp
    18ae:	c3                   	ret
    18af:	55                   	push   ebp
    18b0:	8b ec                	mov    ebp,esp
    18b2:	83 ec 24             	sub    esp,0x24
    18b5:	53                   	push   ebx
    18b6:	8a 1d 20 ac 00 00    	mov    bl,BYTE PTR ds:0xac20
    18bc:	56                   	push   esi
    18bd:	57                   	push   edi
    18be:	8b f9                	mov    edi,ecx
    18c0:	8d 4d f8             	lea    ecx,[ebp-0x8]
    18c3:	51                   	push   ecx
    18c4:	57                   	push   edi
    18c5:	8b 07                	mov    eax,DWORD PTR [edi]
    18c7:	ff 50 28             	call   DWORD PTR [eax+0x28]
    18ca:	8b f0                	mov    esi,eax
    18cc:	59                   	pop    ecx
    18cd:	59                   	pop    ecx
    18ce:	85 f6                	test   esi,esi
    18d0:	0f 88 ac 00 00 00    	js     0x1982
    18d6:	b8 80 01 00 00       	mov    eax,0x180
    18db:	c7 45 e2 00 00 00 0c 	mov    DWORD PTR [ebp-0x1e],0xc000000
    18e2:	66 89 45 e0          	mov    WORD PTR [ebp-0x20],ax
    18e6:	33 c0                	xor    eax,eax
    18e8:	50                   	push   eax
    18e9:	66 89 45 ea          	mov    WORD PTR [ebp-0x16],ax
    18ed:	8d 45 ec             	lea    eax,[ebp-0x14]
    18f0:	6a 0a                	push   0xa
    18f2:	50                   	push   eax
    18f3:	c7 45 e6 00 00 01 44 	mov    DWORD PTR [ebp-0x1a],0x44010000
    18fa:	e8 a1 e9 ff ff       	call   0x2a0
    18ff:	83 c4 0c             	add    esp,0xc
    1902:	84 db                	test   bl,bl
    1904:	75 60                	jne    0x1966
    1906:	8d 45 ec             	lea    eax,[ebp-0x14]
    1909:	50                   	push   eax
    190a:	6a 0a                	push   0xa
    190c:	8d 45 e0             	lea    eax,[ebp-0x20]
    190f:	50                   	push   eax
    1910:	6a 0c                	push   0xc
    1912:	6a 00                	push   0x0
    1914:	e8 40 ef ff ff       	call   0x859
    1919:	8b f0                	mov    esi,eax
    191b:	83 c4 14             	add    esp,0x14
    191e:	85 f6                	test   esi,esi
    1920:	78 60                	js     0x1982
    1922:	8b 4d f2             	mov    ecx,DWORD PTR [ebp-0xe]
    1925:	85 c9                	test   ecx,ecx
    1927:	74 57                	je     0x1980
    1929:	e8 7e 07 00 00       	call   0x20ac
    192e:	3d 00 01 00 00       	cmp    eax,0x100
    1933:	74 4b                	je     0x1980
    1935:	83 f8 0a             	cmp    eax,0xa
    1938:	74 46                	je     0x1980
    193a:	ba 02 8a 03 03       	mov    edx,0x3038a02
    193f:	b9 02 00 00 80       	mov    ecx,0x80000002
    1944:	e8 2c 85 00 00       	call   0x9e75
    1949:	8b 4d f2             	mov    ecx,DWORD PTR [ebp-0xe]
    194c:	e8 5b 07 00 00       	call   0x20ac
    1951:	3d 07 09 00 00       	cmp    eax,0x907
    1956:	74 07                	je     0x195f
    1958:	8b 07                	mov    eax,DWORD PTR [edi]
    195a:	57                   	push   edi
    195b:	ff 50 5c             	call   DWORD PTR [eax+0x5c]
    195e:	59                   	pop    ecx
    195f:	b8 07 00 00 80       	mov    eax,0x80000007
    1964:	eb 1c                	jmp    0x1982
    1966:	80 fb 01             	cmp    bl,0x1
    1969:	75 b7                	jne    0x1922
    196b:	8d 45 ec             	lea    eax,[ebp-0x14]
    196e:	50                   	push   eax
    196f:	6a 0a                	push   0xa
    1971:	8d 45 e0             	lea    eax,[ebp-0x20]
    1974:	50                   	push   eax
    1975:	6a 0c                	push   0xc
    1977:	6a 00                	push   0x0
    1979:	e8 8c ee ff ff       	call   0x80a
    197e:	eb 99                	jmp    0x1919
    1980:	8b c6                	mov    eax,esi
    1982:	5f                   	pop    edi
    1983:	5e                   	pop    esi
    1984:	5b                   	pop    ebx
    1985:	8b e5                	mov    esp,ebp
    1987:	5d                   	pop    ebp
    1988:	c3                   	ret
    1989:	55                   	push   ebp
    198a:	8b ec                	mov    ebp,esp
    198c:	83 ec 24             	sub    esp,0x24
    198f:	53                   	push   ebx
    1990:	8a 1d 20 ac 00 00    	mov    bl,BYTE PTR ds:0xac20
    1996:	8d 45 ec             	lea    eax,[ebp-0x14]
    1999:	56                   	push   esi
    199a:	57                   	push   edi
    199b:	6a 00                	push   0x0
    199d:	6a 0a                	push   0xa
    199f:	bf 80 01 00 00       	mov    edi,0x180
    19a4:	c7 45 e2 00 00 00 0b 	mov    DWORD PTR [ebp-0x1e],0xb000000
    19ab:	50                   	push   eax
    19ac:	8b f1                	mov    esi,ecx
    19ae:	66 89 7d e0          	mov    WORD PTR [ebp-0x20],di
    19b2:	c7 45 e6 00 00 01 43 	mov    DWORD PTR [ebp-0x1a],0x43010000
    19b9:	c6 45 ea 00          	mov    BYTE PTR [ebp-0x16],0x0
    19bd:	e8 de e8 ff ff       	call   0x2a0
    19c2:	83 c4 0c             	add    esp,0xc
    19c5:	84 db                	test   bl,bl
    19c7:	75 15                	jne    0x19de
    19c9:	8d 45 ec             	lea    eax,[ebp-0x14]
    19cc:	50                   	push   eax
    19cd:	6a 0a                	push   0xa
    19cf:	8d 45 e0             	lea    eax,[ebp-0x20]
    19d2:	50                   	push   eax
    19d3:	6a 0b                	push   0xb
    19d5:	6a 00                	push   0x0
    19d7:	e8 7d ee ff ff       	call   0x859
    19dc:	eb 18                	jmp    0x19f6
    19de:	80 fb 01             	cmp    bl,0x1
    19e1:	75 1a                	jne    0x19fd
    19e3:	8d 45 ec             	lea    eax,[ebp-0x14]
    19e6:	50                   	push   eax
    19e7:	6a 0a                	push   0xa
    19e9:	8d 45 e0             	lea    eax,[ebp-0x20]
    19ec:	50                   	push   eax
    19ed:	6a 0b                	push   0xb
    19ef:	6a 00                	push   0x0
    19f1:	e8 14 ee ff ff       	call   0x80a
    19f6:	83 c4 14             	add    esp,0x14
    19f9:	85 c0                	test   eax,eax
    19fb:	78 48                	js     0x1a45
    19fd:	66 39 7d ec          	cmp    WORD PTR [ebp-0x14],di
    1a01:	74 07                	je     0x1a0a
    1a03:	b8 07 00 00 80       	mov    eax,0x80000007
    1a08:	eb 3b                	jmp    0x1a45
    1a0a:	8b 06                	mov    eax,DWORD PTR [esi]
    1a0c:	8d 4d f8             	lea    ecx,[ebp-0x8]
    1a0f:	51                   	push   ecx
    1a10:	6a 27                	push   0x27
    1a12:	6a 04                	push   0x4
    1a14:	56                   	push   esi
    1a15:	ff 50 34             	call   DWORD PTR [eax+0x34]
    1a18:	83 c4 10             	add    esp,0x10
    1a1b:	85 c0                	test   eax,eax
    1a1d:	78 11                	js     0x1a30
    1a1f:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
    1a22:	be a0 a8 00 00       	mov    esi,0xa8a0
    1a27:	33 c0                	xor    eax,eax
    1a29:	8d 7f 08             	lea    edi,[edi+0x8]
    1a2c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a2d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a2e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a2f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a30:	3d 07 00 00 80       	cmp    eax,0x80000007
    1a35:	74 0e                	je     0x1a45
    1a37:	85 c0                	test   eax,eax
    1a39:	78 0a                	js     0x1a45
    1a3b:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1a3e:	c6 41 18 01          	mov    BYTE PTR [ecx+0x18],0x1
    1a42:	88 59 19             	mov    BYTE PTR [ecx+0x19],bl
    1a45:	5f                   	pop    edi
    1a46:	5e                   	pop    esi
    1a47:	5b                   	pop    ebx
    1a48:	8b e5                	mov    esp,ebp
    1a4a:	5d                   	pop    ebp
    1a4b:	c3                   	ret
    1a4c:	55                   	push   ebp
    1a4d:	8b ec                	mov    ebp,esp
    1a4f:	81 ec 40 01 00 00    	sub    esp,0x140
    1a55:	53                   	push   ebx
    1a56:	8a 1d 20 ac 00 00    	mov    bl,BYTE PTR ds:0xac20
    1a5c:	8d 85 c0 fe ff ff    	lea    eax,[ebp-0x140]
    1a62:	56                   	push   esi
    1a63:	be 93 00 00 00       	mov    esi,0x93
    1a68:	56                   	push   esi
    1a69:	50                   	push   eax
    1a6a:	e8 11 e8 ff ff       	call   0x280
    1a6f:	59                   	pop    ecx
    1a70:	59                   	pop    ecx
    1a71:	b8 80 02 00 00       	mov    eax,0x280
    1a76:	c7 85 5a ff ff ff 00 	mov    DWORD PTR [ebp-0xa6],0xa0000000
    1a7d:	00 00 a0 
    1a80:	b9 0c 00 00 40       	mov    ecx,0x4000000c
    1a85:	66 89 85 58 ff ff ff 	mov    WORD PTR [ebp-0xa8],ax
    1a8c:	c7 85 5e ff ff ff 00 	mov    DWORD PTR [ebp-0xa2],0x21010000
    1a93:	00 01 21 
    1a96:	e8 11 06 00 00       	call   0x20ac
    1a9b:	8d 95 6a ff ff ff    	lea    edx,[ebp-0x96]
    1aa1:	89 85 62 ff ff ff    	mov    DWORD PTR [ebp-0x9e],eax
    1aa7:	e8 b4 05 00 00       	call   0x2060
    1aac:	8b c8                	mov    ecx,eax
    1aae:	03 d0                	add    edx,eax
    1ab0:	e8 f7 05 00 00       	call   0x20ac
    1ab5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1ab8:	89 85 66 ff ff ff    	mov    DWORD PTR [ebp-0x9a],eax
    1abe:	e8 e9 05 00 00       	call   0x20ac
    1ac3:	89 02                	mov    DWORD PTR [edx],eax
    1ac5:	83 c2 04             	add    edx,0x4
    1ac8:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    1ace:	c6 02 00             	mov    BYTE PTR [edx],0x0
    1ad1:	2b d0                	sub    edx,eax
    1ad3:	42                   	inc    edx
    1ad4:	8b ca                	mov    ecx,edx
    1ad6:	e8 d1 05 00 00       	call   0x20ac
    1adb:	89 85 5a ff ff ff    	mov    DWORD PTR [ebp-0xa6],eax
    1ae1:	84 db                	test   bl,bl
    1ae3:	75 19                	jne    0x1afe
    1ae5:	8d 85 c0 fe ff ff    	lea    eax,[ebp-0x140]
    1aeb:	50                   	push   eax
    1aec:	56                   	push   esi
    1aed:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    1af3:	50                   	push   eax
    1af4:	52                   	push   edx
    1af5:	6a 00                	push   0x0
    1af7:	e8 5d ed ff ff       	call   0x859
    1afc:	eb 1c                	jmp    0x1b1a
    1afe:	80 fb 01             	cmp    bl,0x1
    1b01:	75 1c                	jne    0x1b1f
    1b03:	8d 85 c0 fe ff ff    	lea    eax,[ebp-0x140]
    1b09:	50                   	push   eax
    1b0a:	56                   	push   esi
    1b0b:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    1b11:	50                   	push   eax
    1b12:	52                   	push   edx
    1b13:	6a 00                	push   0x0
    1b15:	e8 f0 ec ff ff       	call   0x80a
    1b1a:	83 c4 14             	add    esp,0x14
    1b1d:	eb 05                	jmp    0x1b24
    1b1f:	b8 02 00 00 80       	mov    eax,0x80000002
    1b24:	85 c0                	test   eax,eax
    1b26:	78 2a                	js     0x1b52
    1b28:	8b 8d c2 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x13e]
    1b2e:	e8 79 05 00 00       	call   0x20ac
    1b33:	3b c6                	cmp    eax,esi
    1b35:	76 07                	jbe    0x1b3e
    1b37:	b8 05 00 00 80       	mov    eax,0x80000005
    1b3c:	eb 14                	jmp    0x1b52
    1b3e:	8b 8d c6 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x13a]
    1b44:	e8 63 05 00 00       	call   0x20ac
    1b49:	f7 d8                	neg    eax
    1b4b:	1b c0                	sbb    eax,eax
    1b4d:	25 07 00 00 80       	and    eax,0x80000007
    1b52:	5e                   	pop    esi
    1b53:	5b                   	pop    ebx
    1b54:	8b e5                	mov    esp,ebp
    1b56:	5d                   	pop    ebp
    1b57:	c3                   	ret
    1b58:	81 ec 94 02 00 00    	sub    esp,0x294
    1b5e:	53                   	push   ebx
    1b5f:	55                   	push   ebp
    1b60:	56                   	push   esi
    1b61:	57                   	push   edi
    1b62:	33 ff                	xor    edi,edi
    1b64:	c7 44 24 22 00 00 01 	mov    DWORD PTR [esp+0x22],0x82010000
    1b6b:	82 
    1b6c:	b8 80 02 00 00       	mov    eax,0x280
    1b71:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    1b75:	8b ca                	mov    ecx,edx
    1b77:	66 89 44 24 1c       	mov    WORD PTR [esp+0x1c],ax
    1b7c:	8b df                	mov    ebx,edi
    1b7e:	e8 29 05 00 00       	call   0x20ac
    1b83:	8d 54 24 2e          	lea    edx,[esp+0x2e]
    1b87:	89 44 24 26          	mov    DWORD PTR [esp+0x26],eax
    1b8b:	e8 d0 04 00 00       	call   0x2060
    1b90:	8b f2                	mov    esi,edx
    1b92:	8b c8                	mov    ecx,eax
    1b94:	03 f0                	add    esi,eax
    1b96:	e8 11 05 00 00       	call   0x20ac
    1b9b:	8b 94 24 a8 02 00 00 	mov    edx,DWORD PTR [esp+0x2a8]
    1ba2:	89 44 24 2a          	mov    DWORD PTR [esp+0x2a],eax
    1ba6:	8b 0a                	mov    ecx,DWORD PTR [edx]
    1ba8:	e8 ff 04 00 00       	call   0x20ac
    1bad:	89 06                	mov    DWORD PTR [esi],eax
    1baf:	83 c6 04             	add    esi,0x4
    1bb2:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1bb6:	39 3a                	cmp    DWORD PTR [edx],edi
    1bb8:	76 5f                	jbe    0x1c19
    1bba:	8d 6a 04             	lea    ebp,[edx+0x4]
    1bbd:	8b fa                	mov    edi,edx
    1bbf:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
    1bc3:	66 c1 c0 08          	rol    ax,0x8
    1bc7:	66 89 06             	mov    WORD PTR [esi],ax
    1bca:	83 c6 02             	add    esi,0x2
    1bcd:	0f b7 45 00          	movzx  eax,WORD PTR [ebp+0x0]
    1bd1:	83 e8 04             	sub    eax,0x4
    1bd4:	74 20                	je     0x1bf6
    1bd6:	83 e8 07             	sub    eax,0x7
    1bd9:	74 0f                	je     0x1bea
    1bdb:	83 e8 01             	sub    eax,0x1
    1bde:	74 12                	je     0x1bf2
    1be0:	83 e8 01             	sub    eax,0x1
    1be3:	74 09                	je     0x1bee
    1be5:	83 e8 05             	sub    eax,0x5
    1be8:	75 0f                	jne    0x1bf9
    1bea:	6a 20                	push   0x20
    1bec:	eb 0a                	jmp    0x1bf8
    1bee:	6a 40                	push   0x40
    1bf0:	eb 06                	jmp    0x1bf8
    1bf2:	6a 30                	push   0x30
    1bf4:	eb 02                	jmp    0x1bf8
    1bf6:	6a 14                	push   0x14
    1bf8:	5b                   	pop    ebx
    1bf9:	53                   	push   ebx
    1bfa:	8d 55 02             	lea    edx,[ebp+0x2]
    1bfd:	8b ce                	mov    ecx,esi
    1bff:	e8 77 04 00 00       	call   0x207b
    1c04:	59                   	pop    ecx
    1c05:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1c09:	03 f3                	add    esi,ebx
    1c0b:	41                   	inc    ecx
    1c0c:	83 c5 42             	add    ebp,0x42
    1c0f:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    1c13:	3b 0f                	cmp    ecx,DWORD PTR [edi]
    1c15:	72 a8                	jb     0x1bbf
    1c17:	33 ff                	xor    edi,edi
    1c19:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1c1d:	2b f0                	sub    esi,eax
    1c1f:	8b ce                	mov    ecx,esi
    1c21:	e8 86 04 00 00       	call   0x20ac
    1c26:	89 44 24 1e          	mov    DWORD PTR [esp+0x1e],eax
    1c2a:	8d 84 24 0c 02 00 00 	lea    eax,[esp+0x20c]
    1c31:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1c35:	8a 84 24 ac 02 00 00 	mov    al,BYTE PTR [esp+0x2ac]
    1c3c:	84 c0                	test   al,al
    1c3e:	75 18                	jne    0x1c58
    1c40:	8d 44 24 14          	lea    eax,[esp+0x14]
    1c44:	50                   	push   eax
    1c45:	68 93 00 00 00       	push   0x93
    1c4a:	8d 44 24 24          	lea    eax,[esp+0x24]
    1c4e:	50                   	push   eax
    1c4f:	56                   	push   esi
    1c50:	57                   	push   edi
    1c51:	e8 03 ec ff ff       	call   0x859
    1c56:	eb 1a                	jmp    0x1c72
    1c58:	3c 01                	cmp    al,0x1
    1c5a:	75 1b                	jne    0x1c77
    1c5c:	8d 44 24 14          	lea    eax,[esp+0x14]
    1c60:	50                   	push   eax
    1c61:	68 93 00 00 00       	push   0x93
    1c66:	8d 44 24 24          	lea    eax,[esp+0x24]
    1c6a:	50                   	push   eax
    1c6b:	56                   	push   esi
    1c6c:	57                   	push   edi
    1c6d:	e8 98 eb ff ff       	call   0x80a
    1c72:	8b f8                	mov    edi,eax
    1c74:	83 c4 14             	add    esp,0x14
    1c77:	8b c7                	mov    eax,edi
    1c79:	5f                   	pop    edi
    1c7a:	5e                   	pop    esi
    1c7b:	5d                   	pop    ebp
    1c7c:	5b                   	pop    ebx
    1c7d:	81 c4 94 02 00 00    	add    esp,0x294
    1c83:	c3                   	ret
    1c84:	81 ec 78 01 00 00    	sub    esp,0x178
    1c8a:	a0 20 ac 00 00       	mov    al,ds:0xac20
    1c8f:	53                   	push   ebx
    1c90:	55                   	push   ebp
    1c91:	8b 2d 1c ac 00 00    	mov    ebp,DWORD PTR ds:0xac1c
    1c97:	56                   	push   esi
    1c98:	57                   	push   edi
    1c99:	8b f1                	mov    esi,ecx
    1c9b:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
    1c9f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1ca3:	33 ff                	xor    edi,edi
    1ca5:	51                   	push   ecx
    1ca6:	57                   	push   edi
    1ca7:	8b 06                	mov    eax,DWORD PTR [esi]
    1ca9:	57                   	push   edi
    1caa:	68 20 a8 00 00       	push   0xa820
    1caf:	56                   	push   esi
    1cb0:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    1cb4:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1cb7:	83 c4 14             	add    esp,0x14
    1cba:	85 c0                	test   eax,eax
    1cbc:	0f 88 b9 00 00 00    	js     0x1d7b
    1cc2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1cc6:	50                   	push   eax
    1cc7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1ccb:	56                   	push   esi
    1ccc:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1ccf:	8b 5c 24 3b          	mov    ebx,DWORD PTR [esp+0x3b]
    1cd3:	59                   	pop    ecx
    1cd4:	59                   	pop    ecx
    1cd5:	6a 04                	push   0x4
    1cd7:	59                   	pop    ecx
    1cd8:	f6 c3 01             	test   bl,0x1
    1cdb:	74 1a                	je     0x1cf7
    1cdd:	8d 44 24 3e          	lea    eax,[esp+0x3e]
    1ce1:	50                   	push   eax
    1ce2:	51                   	push   ecx
    1ce3:	8d 54 24 18          	lea    edx,[esp+0x18]
    1ce7:	e8 ea 04 00 00       	call   0x21d6
    1cec:	59                   	pop    ecx
    1ced:	59                   	pop    ecx
    1cee:	6a 04                	push   0x4
    1cf0:	59                   	pop    ecx
    1cf1:	66 89 4c 24 3c       	mov    WORD PTR [esp+0x3c],cx
    1cf6:	47                   	inc    edi
    1cf7:	f6 c3 02             	test   bl,0x2
    1cfa:	74 1f                	je     0x1d1b
    1cfc:	6b f7 42             	imul   esi,edi,0x42
    1cff:	8d 44 24 3e          	lea    eax,[esp+0x3e]
    1d03:	8d 54 24 10          	lea    edx,[esp+0x10]
    1d07:	03 c6                	add    eax,esi
    1d09:	50                   	push   eax
    1d0a:	51                   	push   ecx
    1d0b:	e8 04 05 00 00       	call   0x2214
    1d10:	59                   	pop    ecx
    1d11:	59                   	pop    ecx
    1d12:	6a 0b                	push   0xb
    1d14:	58                   	pop    eax
    1d15:	66 89 44 34 3c       	mov    WORD PTR [esp+esi*1+0x3c],ax
    1d1a:	47                   	inc    edi
    1d1b:	f6 c3 04             	test   bl,0x4
    1d1e:	74 20                	je     0x1d40
    1d20:	6b f7 42             	imul   esi,edi,0x42
    1d23:	8d 44 24 3e          	lea    eax,[esp+0x3e]
    1d27:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    1d2b:	03 c6                	add    eax,esi
    1d2d:	50                   	push   eax
    1d2e:	6a 04                	push   0x4
    1d30:	5a                   	pop    edx
    1d31:	e8 24 05 00 00       	call   0x225a
    1d36:	59                   	pop    ecx
    1d37:	6a 0c                	push   0xc
    1d39:	58                   	pop    eax
    1d3a:	66 89 44 34 3c       	mov    WORD PTR [esp+esi*1+0x3c],ax
    1d3f:	47                   	inc    edi
    1d40:	f6 c3 08             	test   bl,0x8
    1d43:	74 20                	je     0x1d65
    1d45:	6b f7 42             	imul   esi,edi,0x42
    1d48:	8d 44 24 3e          	lea    eax,[esp+0x3e]
    1d4c:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    1d50:	03 c6                	add    eax,esi
    1d52:	50                   	push   eax
    1d53:	6a 04                	push   0x4
    1d55:	5a                   	pop    edx
    1d56:	e8 4b 05 00 00       	call   0x22a6
    1d5b:	59                   	pop    ecx
    1d5c:	6a 0d                	push   0xd
    1d5e:	58                   	pop    eax
    1d5f:	66 89 44 34 3c       	mov    WORD PTR [esp+esi*1+0x3c],ax
    1d64:	47                   	inc    edi
    1d65:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1d69:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    1d6d:	89 7c 24 3c          	mov    DWORD PTR [esp+0x3c],edi
    1d71:	50                   	push   eax
    1d72:	8b d5                	mov    edx,ebp
    1d74:	e8 df fd ff ff       	call   0x1b58
    1d79:	59                   	pop    ecx
    1d7a:	59                   	pop    ecx
    1d7b:	5f                   	pop    edi
    1d7c:	5e                   	pop    esi
    1d7d:	5d                   	pop    ebp
    1d7e:	5b                   	pop    ebx
    1d7f:	81 c4 78 01 00 00    	add    esp,0x178
    1d85:	c3                   	ret
    1d86:	55                   	push   ebp
    1d87:	8b ec                	mov    ebp,esp
    1d89:	83 e4 f8             	and    esp,0xfffffff8
    1d8c:	51                   	push   ecx
    1d8d:	56                   	push   esi
    1d8e:	8b f1                	mov    esi,ecx
    1d90:	b9 20 ac 00 00       	mov    ecx,0xac20
    1d95:	e8 e1 83 00 00       	call   0xa17b
    1d9a:	85 c0                	test   eax,eax
    1d9c:	0f 88 99 00 00 00    	js     0x1e3b
    1da2:	a0 20 ac 00 00       	mov    al,ds:0xac20
    1da7:	84 c0                	test   al,al
    1da9:	75 18                	jne    0x1dc3
    1dab:	80 3d 00 00 d4 fe ff 	cmp    BYTE PTR ds:0xfed40000,0xff
    1db2:	74 08                	je     0x1dbc
    1db4:	38 05 00 00 d4 fe    	cmp    BYTE PTR ds:0xfed40000,al
    1dba:	75 1d                	jne    0x1dd9
    1dbc:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1dc1:	eb 78                	jmp    0x1e3b
    1dc3:	3c 01                	cmp    al,0x1
    1dc5:	75 6f                	jne    0x1e36
    1dc7:	e8 cd 83 00 00       	call   0xa199
    1dcc:	3c 02                	cmp    al,0x2
    1dce:	74 09                	je     0x1dd9
    1dd0:	e8 c4 83 00 00       	call   0xa199
    1dd5:	3c 01                	cmp    al,0x1
    1dd7:	75 5d                	jne    0x1e36
    1dd9:	8b ce                	mov    ecx,esi
    1ddb:	e8 cf fa ff ff       	call   0x18af
    1de0:	85 c0                	test   eax,eax
    1de2:	78 57                	js     0x1e3b
    1de4:	8b ce                	mov    ecx,esi
    1de6:	e8 9e fb ff ff       	call   0x1989
    1deb:	85 c0                	test   eax,eax
    1ded:	78 4c                	js     0x1e3b
    1def:	51                   	push   ecx
    1df0:	68 0b 00 00 40       	push   0x4000000b
    1df5:	51                   	push   ecx
    1df6:	51                   	push   ecx
    1df7:	e8 50 fc ff ff       	call   0x1a4c
    1dfc:	83 c4 0c             	add    esp,0xc
    1dff:	68 01 00 00 40       	push   0x40000001
    1e04:	51                   	push   ecx
    1e05:	51                   	push   ecx
    1e06:	e8 41 fc ff ff       	call   0x1a4c
    1e0b:	83 c4 10             	add    esp,0x10
    1e0e:	83 25 1c ac 00 00 00 	and    DWORD PTR ds:0xac1c,0x0
    1e15:	51                   	push   ecx
    1e16:	8b ce                	mov    ecx,esi
    1e18:	e8 67 fe ff ff       	call   0x1c84
    1e1d:	59                   	pop    ecx
    1e1e:	85 c0                	test   eax,eax
    1e20:	78 19                	js     0x1e3b
    1e22:	8b 0d 1c ac 00 00    	mov    ecx,DWORD PTR ds:0xac1c
    1e28:	41                   	inc    ecx
    1e29:	89 0d 1c ac 00 00    	mov    DWORD PTR ds:0xac1c,ecx
    1e2f:	83 f9 08             	cmp    ecx,0x8
    1e32:	72 e1                	jb     0x1e15
    1e34:	eb 05                	jmp    0x1e3b
    1e36:	b8 03 00 00 80       	mov    eax,0x80000003
    1e3b:	5e                   	pop    esi
    1e3c:	8b e5                	mov    esp,ebp
    1e3e:	5d                   	pop    ebp
    1e3f:	c3                   	ret
    1e40:	55                   	push   ebp
    1e41:	8b ec                	mov    ebp,esp
    1e43:	83 ec 28             	sub    esp,0x28
    1e46:	53                   	push   ebx
    1e47:	8b da                	mov    ebx,edx
    1e49:	8d 4d f4             	lea    ecx,[ebp-0xc]
    1e4c:	33 d2                	xor    edx,edx
    1e4e:	51                   	push   ecx
    1e4f:	52                   	push   edx
    1e50:	8b 03                	mov    eax,DWORD PTR [ebx]
    1e52:	52                   	push   edx
    1e53:	68 20 a8 00 00       	push   0xa820
    1e58:	53                   	push   ebx
    1e59:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
    1e5c:	88 55 fe             	mov    BYTE PTR [ebp-0x2],dl
    1e5f:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1e62:	83 c4 14             	add    esp,0x14
    1e65:	85 c0                	test   eax,eax
    1e67:	0f 88 ee 01 00 00    	js     0x205b
    1e6d:	8d 45 d8             	lea    eax,[ebp-0x28]
    1e70:	50                   	push   eax
    1e71:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    1e74:	53                   	push   ebx
    1e75:	ff 50 04             	call   DWORD PTR [eax+0x4]
    1e78:	59                   	pop    ecx
    1e79:	59                   	pop    ecx
    1e7a:	85 c0                	test   eax,eax
    1e7c:	0f 88 d9 01 00 00    	js     0x205b
    1e82:	80 7d de 00          	cmp    BYTE PTR [ebp-0x22],0x0
    1e86:	75 07                	jne    0x1e8f
    1e88:	33 c0                	xor    eax,eax
    1e8a:	e9 cc 01 00 00       	jmp    0x205b
    1e8f:	e8 fc 7f 00 00       	call   0x9e90
    1e94:	84 c0                	test   al,al
    1e96:	75 f0                	jne    0x1e88
    1e98:	38 45 d8             	cmp    BYTE PTR [ebp-0x28],al
    1e9b:	75 0c                	jne    0x1ea9
    1e9d:	8b cb                	mov    ecx,ebx
    1e9f:	e8 e2 fe ff ff       	call   0x1d86
    1ea4:	e9 b2 01 00 00       	jmp    0x205b
    1ea9:	56                   	push   esi
    1eaa:	8d 4d fe             	lea    ecx,[ebp-0x2]
    1ead:	e8 c9 82 00 00       	call   0xa17b
    1eb2:	8b f0                	mov    esi,eax
    1eb4:	85 f6                	test   esi,esi
    1eb6:	0f 88 9c 01 00 00    	js     0x2058
    1ebc:	8a 4d fe             	mov    cl,BYTE PTR [ebp-0x2]
    1ebf:	f6 d1                	not    cl
    1ec1:	80 e1 01             	and    cl,0x1
    1ec4:	88 4d ee             	mov    BYTE PTR [ebp-0x12],cl
    1ec7:	75 56                	jne    0x1f1f
    1ec9:	e8 cb 82 00 00       	call   0xa199
    1ece:	3c 02                	cmp    al,0x2
    1ed0:	75 28                	jne    0x1efa
    1ed2:	e8 90 82 00 00       	call   0xa167
    1ed7:	84 c0                	test   al,al
    1ed9:	74 28                	je     0x1f03
    1edb:	8a 55 ee             	mov    dl,BYTE PTR [ebp-0x12]
    1ede:	8b cb                	mov    ecx,ebx
    1ee0:	f6 d2                	not    dl
    1ee2:	80 e2 01             	and    dl,0x1
    1ee5:	e8 d6 e9 ff ff       	call   0x8c0
    1eea:	8b f0                	mov    esi,eax
    1eec:	85 f6                	test   esi,esi
    1eee:	79 13                	jns    0x1f03
    1ef0:	c6 45 ff 01          	mov    BYTE PTR [ebp-0x1],0x1
    1ef4:	c6 45 ee 01          	mov    BYTE PTR [ebp-0x12],0x1
    1ef8:	eb 25                	jmp    0x1f1f
    1efa:	e8 9a 82 00 00       	call   0xa199
    1eff:	3c 01                	cmp    al,0x1
    1f01:	75 1c                	jne    0x1f1f
    1f03:	8b 03                	mov    eax,DWORD PTR [ebx]
    1f05:	68 dc a8 00 00       	push   0xa8dc
    1f0a:	53                   	push   ebx
    1f0b:	ff 50 18             	call   DWORD PTR [eax+0x18]
    1f0e:	59                   	pop    ecx
    1f0f:	59                   	pop    ecx
    1f10:	33 c9                	xor    ecx,ecx
    1f12:	ba 23 8a 03 03       	mov    edx,0x3038a23
    1f17:	41                   	inc    ecx
    1f18:	8b f0                	mov    esi,eax
    1f1a:	e8 56 7f 00 00       	call   0x9e75
    1f1f:	80 7d ee 01          	cmp    BYTE PTR [ebp-0x12],0x1
    1f23:	75 54                	jne    0x1f79
    1f25:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    1f2a:	80 38 ff             	cmp    BYTE PTR [eax],0xff
    1f2d:	74 45                	je     0x1f74
    1f2f:	80 38 00             	cmp    BYTE PTR [eax],0x0
    1f32:	74 40                	je     0x1f74
    1f34:	e8 2e 82 00 00       	call   0xa167
    1f39:	84 c0                	test   al,al
    1f3b:	74 15                	je     0x1f52
    1f3d:	8a 55 ee             	mov    dl,BYTE PTR [ebp-0x12]
    1f40:	8b cb                	mov    ecx,ebx
    1f42:	f6 d2                	not    dl
    1f44:	80 e2 01             	and    dl,0x1
    1f47:	e8 74 e9 ff ff       	call   0x8c0
    1f4c:	8b f0                	mov    esi,eax
    1f4e:	85 f6                	test   esi,esi
    1f50:	78 1e                	js     0x1f70
    1f52:	8b 03                	mov    eax,DWORD PTR [ebx]
    1f54:	68 e8 a8 00 00       	push   0xa8e8
    1f59:	53                   	push   ebx
    1f5a:	ff 50 18             	call   DWORD PTR [eax+0x18]
    1f5d:	59                   	pop    ecx
    1f5e:	59                   	pop    ecx
    1f5f:	33 c9                	xor    ecx,ecx
    1f61:	ba 22 8a 03 03       	mov    edx,0x3038a22
    1f66:	41                   	inc    ecx
    1f67:	8b f0                	mov    esi,eax
    1f69:	e8 07 7f 00 00       	call   0x9e75
    1f6e:	eb 09                	jmp    0x1f79
    1f70:	b0 01                	mov    al,0x1
    1f72:	eb 08                	jmp    0x1f7c
    1f74:	be 0e 00 00 80       	mov    esi,0x8000000e
    1f79:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
    1f7c:	84 c0                	test   al,al
    1f7e:	0f 85 d4 00 00 00    	jne    0x2058
    1f84:	85 f6                	test   esi,esi
    1f86:	0f 88 cc 00 00 00    	js     0x2058
    1f8c:	8b 03                	mov    eax,DWORD PTR [ebx]
    1f8e:	68 08 a9 00 00       	push   0xa908
    1f93:	53                   	push   ebx
    1f94:	ff 50 18             	call   DWORD PTR [eax+0x18]
    1f97:	59                   	pop    ecx
    1f98:	59                   	pop    ecx
    1f99:	85 c0                	test   eax,eax
    1f9b:	78 0d                	js     0x1faa
    1f9d:	8b 03                	mov    eax,DWORD PTR [ebx]
    1f9f:	68 d0 a8 00 00       	push   0xa8d0
    1fa4:	53                   	push   ebx
    1fa5:	ff 50 24             	call   DWORD PTR [eax+0x24]
    1fa8:	59                   	pop    ecx
    1fa9:	59                   	pop    ecx
    1faa:	8b 03                	mov    eax,DWORD PTR [ebx]
    1fac:	8d 4d f8             	lea    ecx,[ebp-0x8]
    1faf:	51                   	push   ecx
    1fb0:	68 40 10 00 00       	push   0x1040
    1fb5:	6a 04                	push   0x4
    1fb7:	53                   	push   ebx
    1fb8:	ff 50 34             	call   DWORD PTR [eax+0x34]
    1fbb:	83 c4 10             	add    esp,0x10
    1fbe:	85 c0                	test   eax,eax
    1fc0:	0f 88 94 00 00 00    	js     0x205a
    1fc6:	57                   	push   edi
    1fc7:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
    1fca:	be 60 a8 00 00       	mov    esi,0xa860
    1fcf:	33 c0                	xor    eax,eax
    1fd1:	8d 7f 08             	lea    edi,[edi+0x8]
    1fd4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1fd5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1fd6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1fd7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1fd8:	5f                   	pop    edi
    1fd9:	85 c0                	test   eax,eax
    1fdb:	78 7d                	js     0x205a
    1fdd:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
    1fe0:	8b 03                	mov    eax,DWORD PTR [ebx]
    1fe2:	83 c6 18             	add    esi,0x18
    1fe5:	6a 00                	push   0x0
    1fe7:	6a 28                	push   0x28
    1fe9:	56                   	push   esi
    1fea:	ff 50 54             	call   DWORD PTR [eax+0x54]
    1fed:	33 c0                	xor    eax,eax
    1fef:	c7 06 00 10 00 00    	mov    DWORD PTR [esi],0x1000
    1ff5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1ff8:	83 c4 0c             	add    esp,0xc
    1ffb:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    1ffe:	88 46 24             	mov    BYTE PTR [esi+0x24],al
    2001:	0f b6 45 dd          	movzx  eax,BYTE PTR [ebp-0x23]
    2005:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    2008:	8a 45 dd             	mov    al,BYTE PTR [ebp-0x23]
    200b:	3c 01                	cmp    al,0x1
    200d:	75 10                	jne    0x201f
    200f:	33 c9                	xor    ecx,ecx
    2011:	ba 24 8a 03 03       	mov    edx,0x3038a24
    2016:	41                   	inc    ecx
    2017:	e8 59 7e 00 00       	call   0x9e75
    201c:	8a 45 dd             	mov    al,BYTE PTR [ebp-0x23]
    201f:	3c 02                	cmp    al,0x2
    2021:	75 0d                	jne    0x2030
    2023:	33 c9                	xor    ecx,ecx
    2025:	ba 25 8a 03 03       	mov    edx,0x3038a25
    202a:	41                   	inc    ecx
    202b:	e8 45 7e 00 00       	call   0x9e75
    2030:	8b 45 ef             	mov    eax,DWORD PTR [ebp-0x11]
    2033:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
    2037:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    203a:	8d 46 28             	lea    eax,[esi+0x28]
    203d:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
    2040:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    2043:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    2046:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
    2049:	8b 03                	mov    eax,DWORD PTR [ebx]
    204b:	68 f4 a8 00 00       	push   0xa8f4
    2050:	53                   	push   ebx
    2051:	ff 50 18             	call   DWORD PTR [eax+0x18]
    2054:	59                   	pop    ecx
    2055:	59                   	pop    ecx
    2056:	33 f6                	xor    esi,esi
    2058:	8b c6                	mov    eax,esi
    205a:	5e                   	pop    esi
    205b:	5b                   	pop    ebx
    205c:	8b e5                	mov    esp,ebp
    205e:	5d                   	pop    ebp
    205f:	c3                   	ret
    2060:	8d 42 04             	lea    eax,[edx+0x4]
    2063:	c7 02 40 00 00 09    	mov    DWORD PTR [edx],0x9000040
    2069:	33 c9                	xor    ecx,ecx
    206b:	66 89 08             	mov    WORD PTR [eax],cx
    206e:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
    2071:	66 89 48 03          	mov    WORD PTR [eax+0x3],cx
    2075:	83 c0 05             	add    eax,0x5
    2078:	2b c2                	sub    eax,edx
    207a:	c3                   	ret
    207b:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
    2080:	75 03                	jne    0x2085
    2082:	8b c1                	mov    eax,ecx
    2084:	c3                   	ret
    2085:	3b ca                	cmp    ecx,edx
    2087:	74 f9                	je     0x2082
    2089:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    208d:	52                   	push   edx
    208e:	51                   	push   ecx
    208f:	e8 ac e1 ff ff       	call   0x240
    2094:	83 c4 0c             	add    esp,0xc
    2097:	c3                   	ret
    2098:	85 d2                	test   edx,edx
    209a:	75 03                	jne    0x209f
    209c:	8b c1                	mov    eax,ecx
    209e:	c3                   	ret
    209f:	6a 00                	push   0x0
    20a1:	52                   	push   edx
    20a2:	51                   	push   ecx
    20a3:	e8 f8 e1 ff ff       	call   0x2a0
    20a8:	83 c4 0c             	add    esp,0xc
    20ab:	c3                   	ret
    20ac:	8b c1                	mov    eax,ecx
    20ae:	66 c1 c1 08          	rol    cx,0x8
    20b2:	c1 e8 10             	shr    eax,0x10
    20b5:	66 c1 c0 08          	rol    ax,0x8
    20b9:	0f b7 c9             	movzx  ecx,cx
    20bc:	0f b7 c0             	movzx  eax,ax
    20bf:	c1 e1 10             	shl    ecx,0x10
    20c2:	0b c1                	or     eax,ecx
    20c4:	c3                   	ret
    20c5:	55                   	push   ebp
    20c6:	8b ec                	mov    ebp,esp
    20c8:	51                   	push   ecx
    20c9:	51                   	push   ecx
    20ca:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
    20d1:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    20d4:	33 d2                	xor    edx,edx
    20d6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    20d9:	f6 c1 20             	test   cl,0x20
    20dc:	75 05                	jne    0x20e3
    20de:	8b d0                	mov    edx,eax
    20e0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    20e3:	0f ad d0             	shrd   eax,edx,cl
    20e6:	d3 ea                	shr    edx,cl
    20e8:	8b e5                	mov    esp,ebp
    20ea:	5d                   	pop    ebp
    20eb:	c3                   	ret
    20ec:	55                   	push   ebp
    20ed:	8b ec                	mov    ebp,esp
    20ef:	83 ec 0c             	sub    esp,0xc
    20f2:	8d 45 f4             	lea    eax,[ebp-0xc]
    20f5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    20f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    20fb:	0f 01 08             	sidtd  [eax]
    20fe:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2101:	68 24 a9 00 00       	push   0xa924
    2106:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2109:	50                   	push   eax
    210a:	8b 08                	mov    ecx,DWORD PTR [eax]
    210c:	ff 51 18             	call   DWORD PTR [ecx+0x18]
    210f:	59                   	pop    ecx
    2110:	59                   	pop    ecx
    2111:	8b e5                	mov    esp,ebp
    2113:	5d                   	pop    ebp
    2114:	c3                   	ret
    2115:	55                   	push   ebp
    2116:	8b ec                	mov    ebp,esp
    2118:	83 ec 0c             	sub    esp,0xc
    211b:	8d 45 f4             	lea    eax,[ebp-0xc]
    211e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2121:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2124:	0f 01 08             	sidtd  [eax]
    2127:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    212a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    212d:	6a 00                	push   0x0
    212f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2132:	6a 00                	push   0x0
    2134:	68 20 a8 00 00       	push   0xa820
    2139:	50                   	push   eax
    213a:	8b 08                	mov    ecx,DWORD PTR [eax]
    213c:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    213f:	83 c4 14             	add    esp,0x14
    2142:	8b e5                	mov    esp,ebp
    2144:	5d                   	pop    ebp
    2145:	c3                   	ret
    2146:	53                   	push   ebx
    2147:	55                   	push   ebp
    2148:	56                   	push   esi
    2149:	57                   	push   edi
    214a:	8b f9                	mov    edi,ecx
    214c:	bd 08 18 00 00       	mov    ebp,0x1808
    2151:	8b f7                	mov    esi,edi
    2153:	c1 ee 16             	shr    esi,0x16
    2156:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    215c:	66 8b d5             	mov    dx,bp
    215f:	ed                   	in     eax,dx
    2160:	8b d8                	mov    ebx,eax
    2162:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    2168:	03 df                	add    ebx,edi
    216a:	bf 00 00 40 00       	mov    edi,0x400000
    216f:	66 8b d5             	mov    dx,bp
    2172:	ed                   	in     eax,dx
    2173:	8b cb                	mov    ecx,ebx
    2175:	2b c8                	sub    ecx,eax
    2177:	f7 c1 00 00 80 00    	test   ecx,0x800000
    217d:	75 04                	jne    0x2183
    217f:	f3 90                	pause
    2181:	eb ec                	jmp    0x216f
    2183:	8b c6                	mov    eax,esi
    2185:	4e                   	dec    esi
    2186:	85 c0                	test   eax,eax
    2188:	75 d2                	jne    0x215c
    218a:	5f                   	pop    edi
    218b:	5e                   	pop    esi
    218c:	5d                   	pop    ebp
    218d:	5b                   	pop    ebx
    218e:	c3                   	ret
    218f:	55                   	push   ebp
    2190:	8b ec                	mov    ebp,esp
    2192:	83 ec 0c             	sub    esp,0xc
    2195:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    2199:	56                   	push   esi
    219a:	8b f1                	mov    esi,ecx
    219c:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    219f:	b9 99 9e 36 00       	mov    ecx,0x369e99
    21a4:	8b c1                	mov    eax,ecx
    21a6:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
    21aa:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
    21ad:	03 d1                	add    edx,ecx
    21af:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    21b2:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    21b5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    21b8:	b9 40 42 0f 00       	mov    ecx,0xf4240
    21bd:	33 d2                	xor    edx,edx
    21bf:	f7 f1                	div    ecx
    21c1:	50                   	push   eax
    21c2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    21c5:	f7 f1                	div    ecx
    21c7:	5a                   	pop    edx
    21c8:	8b c8                	mov    ecx,eax
    21ca:	e8 77 ff ff ff       	call   0x2146
    21cf:	8b c6                	mov    eax,esi
    21d1:	5e                   	pop    esi
    21d2:	8b e5                	mov    esp,ebp
    21d4:	5d                   	pop    ebp
    21d5:	c3                   	ret
    21d6:	55                   	push   ebp
    21d7:	8b ec                	mov    ebp,esp
    21d9:	83 ec 70             	sub    esp,0x70
    21dc:	8d 4d 90             	lea    ecx,[ebp-0x70]
    21df:	e8 a7 13 00 00       	call   0x358b
    21e4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    21e7:	e8 ca 13 00 00       	call   0x35b6
    21ec:	59                   	pop    ecx
    21ed:	8d 55 90             	lea    edx,[ebp-0x70]
    21f0:	8d 4d ec             	lea    ecx,[ebp-0x14]
    21f3:	e8 50 14 00 00       	call   0x3648
    21f8:	8d 45 ec             	lea    eax,[ebp-0x14]
    21fb:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
    21fe:	74 0e                	je     0x220e
    2200:	6a 14                	push   0x14
    2202:	50                   	push   eax
    2203:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2206:	e8 35 e0 ff ff       	call   0x240
    220b:	83 c4 0c             	add    esp,0xc
    220e:	33 c0                	xor    eax,eax
    2210:	8b e5                	mov    esp,ebp
    2212:	5d                   	pop    ebp
    2213:	c3                   	ret
    2214:	55                   	push   ebp
    2215:	8b ec                	mov    ebp,esp
    2217:	83 e4 f8             	and    esp,0xfffffff8
    221a:	81 ec 90 00 00 00    	sub    esp,0x90
    2220:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    2224:	e8 f9 3c 00 00       	call   0x5f22
    2229:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    222c:	e8 34 3d 00 00       	call   0x5f65
    2231:	59                   	pop    ecx
    2232:	8d 14 24             	lea    edx,[esp]
    2235:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    2239:	e8 d5 3d 00 00       	call   0x6013
    223e:	8d 04 24             	lea    eax,[esp]
    2241:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
    2244:	74 0e                	je     0x2254
    2246:	6a 20                	push   0x20
    2248:	50                   	push   eax
    2249:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    224c:	e8 ef df ff ff       	call   0x240
    2251:	83 c4 0c             	add    esp,0xc
    2254:	33 c0                	xor    eax,eax
    2256:	8b e5                	mov    esp,ebp
    2258:	5d                   	pop    ebp
    2259:	c3                   	ret
    225a:	55                   	push   ebp
    225b:	8b ec                	mov    ebp,esp
    225d:	83 e4 f8             	and    esp,0xfffffff8
    2260:	81 ec 04 01 00 00    	sub    esp,0x104
    2266:	56                   	push   esi
    2267:	8b f1                	mov    esi,ecx
    2269:	8d 4c 24 38          	lea    ecx,[esp+0x38]
    226d:	e8 30 3f 00 00       	call   0x61a2
    2272:	52                   	push   edx
    2273:	8b d6                	mov    edx,esi
    2275:	e8 a1 79 00 00       	call   0x9c1b
    227a:	59                   	pop    ecx
    227b:	8d 54 24 08          	lea    edx,[esp+0x8]
    227f:	8d 4c 24 38          	lea    ecx,[esp+0x38]
    2283:	e8 9d 3f 00 00       	call   0x6225
    2288:	8d 44 24 08          	lea    eax,[esp+0x8]
    228c:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
    228f:	74 0e                	je     0x229f
    2291:	6a 30                	push   0x30
    2293:	50                   	push   eax
    2294:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2297:	e8 a4 df ff ff       	call   0x240
    229c:	83 c4 0c             	add    esp,0xc
    229f:	33 c0                	xor    eax,eax
    22a1:	5e                   	pop    esi
    22a2:	8b e5                	mov    esp,ebp
    22a4:	5d                   	pop    ebp
    22a5:	c3                   	ret
    22a6:	55                   	push   ebp
    22a7:	8b ec                	mov    ebp,esp
    22a9:	83 e4 f8             	and    esp,0xfffffff8
    22ac:	81 ec 14 01 00 00    	sub    esp,0x114
    22b2:	56                   	push   esi
    22b3:	8b f1                	mov    esi,ecx
    22b5:	8d 4c 24 48          	lea    ecx,[esp+0x48]
    22b9:	e8 e4 3e 00 00       	call   0x61a2
    22be:	52                   	push   edx
    22bf:	8b d6                	mov    edx,esi
    22c1:	e8 55 79 00 00       	call   0x9c1b
    22c6:	59                   	pop    ecx
    22c7:	8d 54 24 08          	lea    edx,[esp+0x8]
    22cb:	8d 4c 24 48          	lea    ecx,[esp+0x48]
    22cf:	e8 51 3f 00 00       	call   0x6225
    22d4:	8d 44 24 08          	lea    eax,[esp+0x8]
    22d8:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
    22db:	74 0e                	je     0x22eb
    22dd:	6a 40                	push   0x40
    22df:	50                   	push   eax
    22e0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    22e3:	e8 58 df ff ff       	call   0x240
    22e8:	83 c4 0c             	add    esp,0xc
    22eb:	33 c0                	xor    eax,eax
    22ed:	5e                   	pop    esi
    22ee:	8b e5                	mov    esp,ebp
    22f0:	5d                   	pop    ebp
    22f1:	c3                   	ret
    22f2:	55                   	push   ebp
    22f3:	8b ec                	mov    ebp,esp
    22f5:	81 ec 8c 00 00 00    	sub    esp,0x8c
    22fb:	56                   	push   esi
    22fc:	57                   	push   edi
    22fd:	8b f9                	mov    edi,ecx
    22ff:	8b f2                	mov    esi,edx
    2301:	8d 8d 74 ff ff ff    	lea    ecx,[ebp-0x8c]
    2307:	e8 5a 3f 00 00       	call   0x6266
    230c:	56                   	push   esi
    230d:	8b d7                	mov    edx,edi
    230f:	8d 8d 74 ff ff ff    	lea    ecx,[ebp-0x8c]
    2315:	e8 be 68 00 00       	call   0x8bd8
    231a:	59                   	pop    ecx
    231b:	8d 95 74 ff ff ff    	lea    edx,[ebp-0x8c]
    2321:	8d 4d e0             	lea    ecx,[ebp-0x20]
    2324:	e8 6a 69 00 00       	call   0x8c93
    2329:	8d 45 e0             	lea    eax,[ebp-0x20]
    232c:	5f                   	pop    edi
    232d:	5e                   	pop    esi
    232e:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
    2331:	74 0e                	je     0x2341
    2333:	6a 20                	push   0x20
    2335:	50                   	push   eax
    2336:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2339:	e8 02 df ff ff       	call   0x240
    233e:	83 c4 0c             	add    esp,0xc
    2341:	33 c0                	xor    eax,eax
    2343:	8b e5                	mov    esp,ebp
    2345:	5d                   	pop    ebp
    2346:	c3                   	ret
    2347:	81 ec 94 00 00 00    	sub    esp,0x94
    234d:	53                   	push   ebx
    234e:	55                   	push   ebp
    234f:	56                   	push   esi
    2350:	8b f1                	mov    esi,ecx
    2352:	8d 4c 24 60          	lea    ecx,[esp+0x60]
    2356:	57                   	push   edi
    2357:	6a 40                	push   0x40
    2359:	89 74 24 64          	mov    DWORD PTR [esp+0x64],esi
    235d:	e8 19 fd ff ff       	call   0x207b
    2362:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    2366:	8b e8                	mov    ebp,eax
    2368:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
    236b:	8b 1e                	mov    ebx,DWORD PTR [esi]
    236d:	8b cb                	mov    ecx,ebx
    236f:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    2372:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
    2375:	c1 c0 08             	rol    eax,0x8
    2378:	25 ff 00 ff 00       	and    eax,0xff00ff
    237d:	c1 cd 08             	ror    ebp,0x8
    2380:	81 e5 00 ff 00 ff    	and    ebp,0xff00ff00
    2386:	c1 c1 05             	rol    ecx,0x5
    2389:	0b e8                	or     ebp,eax
    238b:	03 ce                	add    ecx,esi
    238d:	8b c7                	mov    eax,edi
    238f:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    2393:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
    2397:	33 45 08             	xor    eax,DWORD PTR [ebp+0x8]
    239a:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    239e:	23 c2                	and    eax,edx
    23a0:	33 c7                	xor    eax,edi
    23a2:	c1 ca 02             	ror    edx,0x2
    23a5:	03 c1                	add    eax,ecx
    23a7:	81 c5 99 79 82 5a    	add    ebp,0x5a827999
    23ad:	03 e8                	add    ebp,eax
    23af:	81 c7 99 79 82 5a    	add    edi,0x5a827999
    23b5:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    23b9:	8b cd                	mov    ecx,ebp
    23bb:	8b f0                	mov    esi,eax
    23bd:	c1 c1 05             	rol    ecx,0x5
    23c0:	c1 c0 08             	rol    eax,0x8
    23c3:	25 ff 00 ff 00       	and    eax,0xff00ff
    23c8:	c1 ce 08             	ror    esi,0x8
    23cb:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    23d1:	0b f0                	or     esi,eax
    23d3:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    23d7:	8b 74 24 64          	mov    esi,DWORD PTR [esp+0x64]
    23db:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    23de:	33 c2                	xor    eax,edx
    23e0:	23 c3                	and    eax,ebx
    23e2:	c1 cb 02             	ror    ebx,0x2
    23e5:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
    23e8:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
    23ec:	03 f1                	add    esi,ecx
    23ee:	03 f0                	add    esi,eax
    23f0:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    23f4:	03 f7                	add    esi,edi
    23f6:	8b f8                	mov    edi,eax
    23f8:	c1 c0 08             	rol    eax,0x8
    23fb:	8b ce                	mov    ecx,esi
    23fd:	c1 cf 08             	ror    edi,0x8
    2400:	25 ff 00 ff 00       	and    eax,0xff00ff
    2405:	81 e7 00 ff 00 ff    	and    edi,0xff00ff00
    240b:	c1 c1 05             	rol    ecx,0x5
    240e:	0b f8                	or     edi,eax
    2410:	8b c2                	mov    eax,edx
    2412:	03 cf                	add    ecx,edi
    2414:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    2418:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
    241c:	33 c3                	xor    eax,ebx
    241e:	23 c5                	and    eax,ebp
    2420:	c1 cd 02             	ror    ebp,0x2
    2423:	33 c2                	xor    eax,edx
    2425:	03 c1                	add    eax,ecx
    2427:	8b 7f 08             	mov    edi,DWORD PTR [edi+0x8]
    242a:	81 c7 99 79 82 5a    	add    edi,0x5a827999
    2430:	03 f8                	add    edi,eax
    2432:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
    2436:	8b c8                	mov    ecx,eax
    2438:	c1 c9 08             	ror    ecx,0x8
    243b:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    2441:	c1 c0 08             	rol    eax,0x8
    2444:	25 ff 00 ff 00       	and    eax,0xff00ff
    2449:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    244f:	0b c8                	or     ecx,eax
    2451:	8b c5                	mov    eax,ebp
    2453:	33 c3                	xor    eax,ebx
    2455:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2459:	23 c6                	and    eax,esi
    245b:	8b cf                	mov    ecx,edi
    245d:	c1 c1 05             	rol    ecx,0x5
    2460:	33 c3                	xor    eax,ebx
    2462:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    2466:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    246c:	03 c1                	add    eax,ecx
    246e:	c1 ce 02             	ror    esi,0x2
    2471:	03 d0                	add    edx,eax
    2473:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2477:	8b c8                	mov    ecx,eax
    2479:	c1 c0 08             	rol    eax,0x8
    247c:	c1 c9 08             	ror    ecx,0x8
    247f:	25 ff 00 ff 00       	and    eax,0xff00ff
    2484:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    248a:	0b c8                	or     ecx,eax
    248c:	8b c5                	mov    eax,ebp
    248e:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
    2492:	33 c6                	xor    eax,esi
    2494:	23 c7                	and    eax,edi
    2496:	8b ca                	mov    ecx,edx
    2498:	c1 c1 05             	rol    ecx,0x5
    249b:	33 c5                	xor    eax,ebp
    249d:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    24a1:	03 c1                	add    eax,ecx
    24a3:	c1 cf 02             	ror    edi,0x2
    24a6:	03 d8                	add    ebx,eax
    24a8:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    24ac:	8b c8                	mov    ecx,eax
    24ae:	c1 c0 08             	rol    eax,0x8
    24b1:	c1 c9 08             	ror    ecx,0x8
    24b4:	25 ff 00 ff 00       	and    eax,0xff00ff
    24b9:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    24bf:	0b c8                	or     ecx,eax
    24c1:	8b c6                	mov    eax,esi
    24c3:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    24c7:	33 c7                	xor    eax,edi
    24c9:	23 c2                	and    eax,edx
    24cb:	8b cb                	mov    ecx,ebx
    24cd:	c1 c1 05             	rol    ecx,0x5
    24d0:	33 c6                	xor    eax,esi
    24d2:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    24d8:	c1 ca 02             	ror    edx,0x2
    24db:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    24df:	03 c1                	add    eax,ecx
    24e1:	03 e8                	add    ebp,eax
    24e3:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    24ea:	8b c8                	mov    ecx,eax
    24ec:	c1 c0 08             	rol    eax,0x8
    24ef:	c1 c9 08             	ror    ecx,0x8
    24f2:	25 ff 00 ff 00       	and    eax,0xff00ff
    24f7:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    24fd:	0b c8                	or     ecx,eax
    24ff:	8b c7                	mov    eax,edi
    2501:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    2505:	33 c2                	xor    eax,edx
    2507:	23 c3                	and    eax,ebx
    2509:	8b cd                	mov    ecx,ebp
    250b:	c1 c1 05             	rol    ecx,0x5
    250e:	33 c7                	xor    eax,edi
    2510:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    2516:	c1 cb 02             	ror    ebx,0x2
    2519:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    251d:	03 c1                	add    eax,ecx
    251f:	03 f0                	add    esi,eax
    2521:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    2528:	8b c8                	mov    ecx,eax
    252a:	c1 c0 08             	rol    eax,0x8
    252d:	c1 c9 08             	ror    ecx,0x8
    2530:	25 ff 00 ff 00       	and    eax,0xff00ff
    2535:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    253b:	0b c8                	or     ecx,eax
    253d:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    2541:	8b ce                	mov    ecx,esi
    2543:	c1 c1 05             	rol    ecx,0x5
    2546:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    254c:	8b c2                	mov    eax,edx
    254e:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    2552:	33 c3                	xor    eax,ebx
    2554:	23 c5                	and    eax,ebp
    2556:	c1 cd 02             	ror    ebp,0x2
    2559:	33 c2                	xor    eax,edx
    255b:	03 c1                	add    eax,ecx
    255d:	03 f8                	add    edi,eax
    255f:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    2566:	8b c8                	mov    ecx,eax
    2568:	c1 c0 08             	rol    eax,0x8
    256b:	c1 c9 08             	ror    ecx,0x8
    256e:	25 ff 00 ff 00       	and    eax,0xff00ff
    2573:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    2579:	0b c8                	or     ecx,eax
    257b:	8b c5                	mov    eax,ebp
    257d:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    2581:	33 c3                	xor    eax,ebx
    2583:	23 c6                	and    eax,esi
    2585:	8b cf                	mov    ecx,edi
    2587:	c1 c1 05             	rol    ecx,0x5
    258a:	33 c3                	xor    eax,ebx
    258c:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    2592:	c1 ce 02             	ror    esi,0x2
    2595:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    2599:	03 c1                	add    eax,ecx
    259b:	03 d0                	add    edx,eax
    259d:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    25a4:	8b c8                	mov    ecx,eax
    25a6:	c1 c0 08             	rol    eax,0x8
    25a9:	c1 c9 08             	ror    ecx,0x8
    25ac:	25 ff 00 ff 00       	and    eax,0xff00ff
    25b1:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    25b7:	0b c8                	or     ecx,eax
    25b9:	8b c5                	mov    eax,ebp
    25bb:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    25bf:	33 c6                	xor    eax,esi
    25c1:	23 c7                	and    eax,edi
    25c3:	8b ca                	mov    ecx,edx
    25c5:	c1 c1 05             	rol    ecx,0x5
    25c8:	33 c5                	xor    eax,ebp
    25ca:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    25d0:	c1 cf 02             	ror    edi,0x2
    25d3:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    25d7:	03 c1                	add    eax,ecx
    25d9:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    25dd:	03 d8                	add    ebx,eax
    25df:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
    25e6:	8b c8                	mov    ecx,eax
    25e8:	c1 c0 08             	rol    eax,0x8
    25eb:	c1 c9 08             	ror    ecx,0x8
    25ee:	25 ff 00 ff 00       	and    eax,0xff00ff
    25f3:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    25f9:	0b c8                	or     ecx,eax
    25fb:	8b c6                	mov    eax,esi
    25fd:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    2601:	33 c7                	xor    eax,edi
    2603:	23 c2                	and    eax,edx
    2605:	8b cb                	mov    ecx,ebx
    2607:	c1 c1 05             	rol    ecx,0x5
    260a:	33 c6                	xor    eax,esi
    260c:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    2612:	c1 ca 02             	ror    edx,0x2
    2615:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    2619:	03 c1                	add    eax,ecx
    261b:	03 e8                	add    ebp,eax
    261d:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    2624:	8b c8                	mov    ecx,eax
    2626:	c1 c0 08             	rol    eax,0x8
    2629:	c1 c9 08             	ror    ecx,0x8
    262c:	25 ff 00 ff 00       	and    eax,0xff00ff
    2631:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    2637:	0b c8                	or     ecx,eax
    2639:	8b c7                	mov    eax,edi
    263b:	89 4c 24 5c          	mov    DWORD PTR [esp+0x5c],ecx
    263f:	33 c2                	xor    eax,edx
    2641:	8b cd                	mov    ecx,ebp
    2643:	23 c3                	and    eax,ebx
    2645:	c1 c1 05             	rol    ecx,0x5
    2648:	33 f8                	xor    edi,eax
    264a:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    264e:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    2654:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
    265b:	03 f9                	add    edi,ecx
    265d:	03 fe                	add    edi,esi
    265f:	c1 cb 02             	ror    ebx,0x2
    2662:	8b f0                	mov    esi,eax
    2664:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    2668:	c1 c0 08             	rol    eax,0x8
    266b:	33 da                	xor    ebx,edx
    266d:	25 ff 00 ff 00       	and    eax,0xff00ff
    2672:	c1 ce 08             	ror    esi,0x8
    2675:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    267b:	23 dd                	and    ebx,ebp
    267d:	0b f0                	or     esi,eax
    267f:	c1 cd 02             	ror    ebp,0x2
    2682:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    2689:	33 da                	xor    ebx,edx
    268b:	8b cf                	mov    ecx,edi
    268d:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    2691:	c1 c1 05             	rol    ecx,0x5
    2694:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    269a:	03 ce                	add    ecx,esi
    269c:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    26a0:	03 d9                	add    ebx,ecx
    26a2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    26a6:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    26ac:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    26b0:	03 d9                	add    ebx,ecx
    26b2:	33 ee                	xor    ebp,esi
    26b4:	8b c8                	mov    ecx,eax
    26b6:	23 ef                	and    ebp,edi
    26b8:	c1 c9 08             	ror    ecx,0x8
    26bb:	33 ee                	xor    ebp,esi
    26bd:	c1 c0 08             	rol    eax,0x8
    26c0:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    26c6:	25 ff 00 ff 00       	and    eax,0xff00ff
    26cb:	c1 cf 02             	ror    edi,0x2
    26ce:	0b c8                	or     ecx,eax
    26d0:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    26d6:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
    26dd:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    26e1:	8b cb                	mov    ecx,ebx
    26e3:	c1 c1 05             	rol    ecx,0x5
    26e6:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    26ea:	03 e9                	add    ebp,ecx
    26ec:	8b c8                	mov    ecx,eax
    26ee:	c1 c0 08             	rol    eax,0x8
    26f1:	03 ea                	add    ebp,edx
    26f3:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    26f7:	25 ff 00 ff 00       	and    eax,0xff00ff
    26fc:	c1 c9 08             	ror    ecx,0x8
    26ff:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    2705:	0b c8                	or     ecx,eax
    2707:	8b c2                	mov    eax,edx
    2709:	33 c7                	xor    eax,edi
    270b:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    270f:	23 c3                	and    eax,ebx
    2711:	8b cd                	mov    ecx,ebp
    2713:	33 d0                	xor    edx,eax
    2715:	c1 c1 05             	rol    ecx,0x5
    2718:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    271c:	8b 84 24 a4 00 00 00 	mov    eax,DWORD PTR [esp+0xa4]
    2723:	03 d1                	add    edx,ecx
    2725:	03 d6                	add    edx,esi
    2727:	c1 cb 02             	ror    ebx,0x2
    272a:	8b f0                	mov    esi,eax
    272c:	8b ca                	mov    ecx,edx
    272e:	c1 c0 08             	rol    eax,0x8
    2731:	c1 ce 08             	ror    esi,0x8
    2734:	25 ff 00 ff 00       	and    eax,0xff00ff
    2739:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    273f:	c1 c1 05             	rol    ecx,0x5
    2742:	0b f0                	or     esi,eax
    2744:	8b c7                	mov    eax,edi
    2746:	33 c3                	xor    eax,ebx
    2748:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    274c:	23 c5                	and    eax,ebp
    274e:	03 f1                	add    esi,ecx
    2750:	33 c7                	xor    eax,edi
    2752:	03 f0                	add    esi,eax
    2754:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2758:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    275c:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    2760:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    2764:	d1 c0                	rol    eax,1
    2766:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    276a:	8b c3                	mov    eax,ebx
    276c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2770:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    2776:	c1 cd 02             	ror    ebp,0x2
    2779:	33 c5                	xor    eax,ebp
    277b:	03 f1                	add    esi,ecx
    277d:	23 c2                	and    eax,edx
    277f:	8b ce                	mov    ecx,esi
    2781:	33 c3                	xor    eax,ebx
    2783:	c1 c1 05             	rol    ecx,0x5
    2786:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    278c:	c1 ca 02             	ror    edx,0x2
    278f:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    2793:	03 c1                	add    eax,ecx
    2795:	03 f8                	add    edi,eax
    2797:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    279b:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    279f:	8b cf                	mov    ecx,edi
    27a1:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    27a5:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    27a9:	d1 c0                	rol    eax,1
    27ab:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    27af:	8b c5                	mov    eax,ebp
    27b1:	33 c2                	xor    eax,edx
    27b3:	c1 c1 05             	rol    ecx,0x5
    27b6:	23 c6                	and    eax,esi
    27b8:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    27be:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    27c2:	33 c5                	xor    eax,ebp
    27c4:	03 c1                	add    eax,ecx
    27c6:	c1 ce 02             	ror    esi,0x2
    27c9:	03 d8                	add    ebx,eax
    27cb:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    27cf:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    27d3:	8b cb                	mov    ecx,ebx
    27d5:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    27d9:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    27dd:	d1 c0                	rol    eax,1
    27df:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    27e3:	8b c6                	mov    eax,esi
    27e5:	33 c2                	xor    eax,edx
    27e7:	c1 c1 05             	rol    ecx,0x5
    27ea:	23 c7                	and    eax,edi
    27ec:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    27f2:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    27f6:	33 c2                	xor    eax,edx
    27f8:	03 c1                	add    eax,ecx
    27fa:	c1 cf 02             	ror    edi,0x2
    27fd:	03 e8                	add    ebp,eax
    27ff:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2803:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    2807:	8b cd                	mov    ecx,ebp
    2809:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    280d:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    2811:	d1 c0                	rol    eax,1
    2813:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    2817:	8b c6                	mov    eax,esi
    2819:	33 c7                	xor    eax,edi
    281b:	c1 c1 05             	rol    ecx,0x5
    281e:	23 c3                	and    eax,ebx
    2820:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    2826:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    282a:	33 c6                	xor    eax,esi
    282c:	03 c1                	add    eax,ecx
    282e:	c1 cb 02             	ror    ebx,0x2
    2831:	03 d0                	add    edx,eax
    2833:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2837:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    283b:	8b ca                	mov    ecx,edx
    283d:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    2841:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2845:	d1 c0                	rol    eax,1
    2847:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    284b:	8b c7                	mov    eax,edi
    284d:	c1 c1 05             	rol    ecx,0x5
    2850:	33 c3                	xor    eax,ebx
    2852:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2858:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    285c:	33 c5                	xor    eax,ebp
    285e:	03 c1                	add    eax,ecx
    2860:	c1 cd 02             	ror    ebp,0x2
    2863:	03 f0                	add    esi,eax
    2865:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2869:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    286d:	8b ce                	mov    ecx,esi
    286f:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2873:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2877:	d1 c0                	rol    eax,1
    2879:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    287d:	8b c3                	mov    eax,ebx
    287f:	33 c5                	xor    eax,ebp
    2881:	c1 c1 05             	rol    ecx,0x5
    2884:	33 c2                	xor    eax,edx
    2886:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    288c:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    2890:	03 c1                	add    eax,ecx
    2892:	c1 ca 02             	ror    edx,0x2
    2895:	03 f8                	add    edi,eax
    2897:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    289b:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    289f:	8b cf                	mov    ecx,edi
    28a1:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    28a5:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    28a9:	d1 c0                	rol    eax,1
    28ab:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    28af:	8b c6                	mov    eax,esi
    28b1:	33 c5                	xor    eax,ebp
    28b3:	c1 c1 05             	rol    ecx,0x5
    28b6:	33 c2                	xor    eax,edx
    28b8:	c1 ce 02             	ror    esi,0x2
    28bb:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    28c1:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    28c5:	03 c1                	add    eax,ecx
    28c7:	03 d8                	add    ebx,eax
    28c9:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    28cd:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    28d1:	8b cb                	mov    ecx,ebx
    28d3:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    28d7:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    28db:	d1 c0                	rol    eax,1
    28dd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    28e1:	8b c6                	mov    eax,esi
    28e3:	33 c7                	xor    eax,edi
    28e5:	c1 c1 05             	rol    ecx,0x5
    28e8:	33 c2                	xor    eax,edx
    28ea:	c1 cf 02             	ror    edi,0x2
    28ed:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    28f3:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    28f7:	03 c1                	add    eax,ecx
    28f9:	03 e8                	add    ebp,eax
    28fb:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    28ff:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2903:	8b cd                	mov    ecx,ebp
    2905:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    2909:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    290d:	d1 c0                	rol    eax,1
    290f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    2913:	8b c6                	mov    eax,esi
    2915:	33 c7                	xor    eax,edi
    2917:	c1 c1 05             	rol    ecx,0x5
    291a:	33 c3                	xor    eax,ebx
    291c:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2922:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    2926:	03 c1                	add    eax,ecx
    2928:	c1 cb 02             	ror    ebx,0x2
    292b:	03 d0                	add    edx,eax
    292d:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    2931:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    2935:	8b ca                	mov    ecx,edx
    2937:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    293b:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    293f:	d1 c0                	rol    eax,1
    2941:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2945:	8b c7                	mov    eax,edi
    2947:	c1 c1 05             	rol    ecx,0x5
    294a:	33 c3                	xor    eax,ebx
    294c:	33 c5                	xor    eax,ebp
    294e:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2954:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    2958:	03 c1                	add    eax,ecx
    295a:	c1 cd 02             	ror    ebp,0x2
    295d:	03 f0                	add    esi,eax
    295f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2963:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2967:	8b ce                	mov    ecx,esi
    2969:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    296d:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2971:	d1 c0                	rol    eax,1
    2973:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    2977:	8b c3                	mov    eax,ebx
    2979:	33 c5                	xor    eax,ebp
    297b:	c1 c1 05             	rol    ecx,0x5
    297e:	33 c2                	xor    eax,edx
    2980:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2986:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    298a:	03 c1                	add    eax,ecx
    298c:	c1 ca 02             	ror    edx,0x2
    298f:	03 f8                	add    edi,eax
    2991:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2995:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    2999:	8b cf                	mov    ecx,edi
    299b:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    299f:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    29a3:	d1 c0                	rol    eax,1
    29a5:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    29a9:	8b c6                	mov    eax,esi
    29ab:	33 c5                	xor    eax,ebp
    29ad:	c1 c1 05             	rol    ecx,0x5
    29b0:	33 c2                	xor    eax,edx
    29b2:	c1 ce 02             	ror    esi,0x2
    29b5:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    29bb:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    29bf:	03 c1                	add    eax,ecx
    29c1:	03 d8                	add    ebx,eax
    29c3:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    29c7:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    29cb:	8b cb                	mov    ecx,ebx
    29cd:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    29d1:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    29d5:	d1 c0                	rol    eax,1
    29d7:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    29db:	8b c6                	mov    eax,esi
    29dd:	33 c7                	xor    eax,edi
    29df:	c1 c1 05             	rol    ecx,0x5
    29e2:	33 c2                	xor    eax,edx
    29e4:	c1 cf 02             	ror    edi,0x2
    29e7:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    29ed:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    29f1:	03 c1                	add    eax,ecx
    29f3:	03 e8                	add    ebp,eax
    29f5:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    29f9:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    29fd:	8b cd                	mov    ecx,ebp
    29ff:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2a03:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2a07:	d1 c0                	rol    eax,1
    2a09:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2a0d:	8b c6                	mov    eax,esi
    2a0f:	33 c7                	xor    eax,edi
    2a11:	c1 c1 05             	rol    ecx,0x5
    2a14:	33 c3                	xor    eax,ebx
    2a16:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2a1c:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    2a20:	03 c1                	add    eax,ecx
    2a22:	c1 cb 02             	ror    ebx,0x2
    2a25:	03 d0                	add    edx,eax
    2a27:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2a2b:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    2a2f:	8b ca                	mov    ecx,edx
    2a31:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    2a35:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    2a39:	d1 c0                	rol    eax,1
    2a3b:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    2a3f:	8b c7                	mov    eax,edi
    2a41:	33 c3                	xor    eax,ebx
    2a43:	c1 c1 05             	rol    ecx,0x5
    2a46:	33 c5                	xor    eax,ebp
    2a48:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2a4e:	c1 cd 02             	ror    ebp,0x2
    2a51:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    2a55:	03 c1                	add    eax,ecx
    2a57:	03 f0                	add    esi,eax
    2a59:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2a5d:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    2a61:	8b ce                	mov    ecx,esi
    2a63:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2a67:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2a6b:	d1 c0                	rol    eax,1
    2a6d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    2a71:	8b c3                	mov    eax,ebx
    2a73:	33 c5                	xor    eax,ebp
    2a75:	c1 c1 05             	rol    ecx,0x5
    2a78:	33 c2                	xor    eax,edx
    2a7a:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2a80:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    2a84:	03 c1                	add    eax,ecx
    2a86:	c1 ca 02             	ror    edx,0x2
    2a89:	03 f8                	add    edi,eax
    2a8b:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2a8f:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    2a93:	8b cf                	mov    ecx,edi
    2a95:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    2a99:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2a9d:	d1 c0                	rol    eax,1
    2a9f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    2aa3:	8b c6                	mov    eax,esi
    2aa5:	33 c5                	xor    eax,ebp
    2aa7:	c1 c1 05             	rol    ecx,0x5
    2aaa:	33 c2                	xor    eax,edx
    2aac:	c1 ce 02             	ror    esi,0x2
    2aaf:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2ab5:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    2ab9:	03 c1                	add    eax,ecx
    2abb:	03 d8                	add    ebx,eax
    2abd:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2ac1:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2ac5:	8b cb                	mov    ecx,ebx
    2ac7:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    2acb:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2acf:	d1 c0                	rol    eax,1
    2ad1:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    2ad5:	8b c6                	mov    eax,esi
    2ad7:	33 c7                	xor    eax,edi
    2ad9:	c1 c1 05             	rol    ecx,0x5
    2adc:	33 c2                	xor    eax,edx
    2ade:	c1 cf 02             	ror    edi,0x2
    2ae1:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2ae7:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    2aeb:	03 c1                	add    eax,ecx
    2aed:	03 e8                	add    ebp,eax
    2aef:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2af3:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2af7:	8b cd                	mov    ecx,ebp
    2af9:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    2afd:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2b01:	d1 c0                	rol    eax,1
    2b03:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    2b07:	8b c6                	mov    eax,esi
    2b09:	33 c7                	xor    eax,edi
    2b0b:	c1 c1 05             	rol    ecx,0x5
    2b0e:	33 c3                	xor    eax,ebx
    2b10:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2b16:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    2b1a:	03 c1                	add    eax,ecx
    2b1c:	c1 cb 02             	ror    ebx,0x2
    2b1f:	03 d0                	add    edx,eax
    2b21:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2b25:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    2b29:	8b ca                	mov    ecx,edx
    2b2b:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2b2f:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    2b33:	d1 c0                	rol    eax,1
    2b35:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    2b39:	8b c7                	mov    eax,edi
    2b3b:	33 c3                	xor    eax,ebx
    2b3d:	c1 c1 05             	rol    ecx,0x5
    2b40:	33 c5                	xor    eax,ebp
    2b42:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2b48:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    2b4c:	03 c1                	add    eax,ecx
    2b4e:	c1 cd 02             	ror    ebp,0x2
    2b51:	03 f0                	add    esi,eax
    2b53:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    2b57:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    2b5b:	8b ce                	mov    ecx,esi
    2b5d:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    2b61:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2b65:	d1 c0                	rol    eax,1
    2b67:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    2b6b:	8b c3                	mov    eax,ebx
    2b6d:	33 c5                	xor    eax,ebp
    2b6f:	c1 c1 05             	rol    ecx,0x5
    2b72:	33 c2                	xor    eax,edx
    2b74:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2b7a:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    2b7e:	03 c1                	add    eax,ecx
    2b80:	c1 ca 02             	ror    edx,0x2
    2b83:	03 f8                	add    edi,eax
    2b85:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2b89:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2b8d:	8b cf                	mov    ecx,edi
    2b8f:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2b93:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2b97:	d1 c0                	rol    eax,1
    2b99:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    2b9d:	8b c6                	mov    eax,esi
    2b9f:	33 c5                	xor    eax,ebp
    2ba1:	c1 c1 05             	rol    ecx,0x5
    2ba4:	33 c2                	xor    eax,edx
    2ba6:	c1 ce 02             	ror    esi,0x2
    2ba9:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2baf:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    2bb3:	03 c1                	add    eax,ecx
    2bb5:	03 d8                	add    ebx,eax
    2bb7:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2bbb:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    2bbf:	8b cb                	mov    ecx,ebx
    2bc1:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    2bc5:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    2bc9:	d1 c0                	rol    eax,1
    2bcb:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2bcf:	8b c6                	mov    eax,esi
    2bd1:	33 c7                	xor    eax,edi
    2bd3:	c1 c1 05             	rol    ecx,0x5
    2bd6:	33 c2                	xor    eax,edx
    2bd8:	c1 cf 02             	ror    edi,0x2
    2bdb:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2be1:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    2be5:	03 c1                	add    eax,ecx
    2be7:	03 e8                	add    ebp,eax
    2be9:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2bed:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2bf1:	8b cd                	mov    ecx,ebp
    2bf3:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2bf7:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    2bfb:	d1 c0                	rol    eax,1
    2bfd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2c01:	8b c6                	mov    eax,esi
    2c03:	33 c7                	xor    eax,edi
    2c05:	c1 c1 05             	rol    ecx,0x5
    2c08:	33 c3                	xor    eax,ebx
    2c0a:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    2c10:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    2c14:	03 c1                	add    eax,ecx
    2c16:	c1 cb 02             	ror    ebx,0x2
    2c19:	03 d0                	add    edx,eax
    2c1b:	8b cb                	mov    ecx,ebx
    2c1d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2c21:	0b cd                	or     ecx,ebp
    2c23:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2c27:	23 cf                	and    ecx,edi
    2c29:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    2c2d:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2c31:	d1 c0                	rol    eax,1
    2c33:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    2c37:	8b c3                	mov    eax,ebx
    2c39:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2c3d:	c1 c2 05             	rol    edx,0x5
    2c40:	23 c5                	and    eax,ebp
    2c42:	0b c8                	or     ecx,eax
    2c44:	c1 cd 02             	ror    ebp,0x2
    2c47:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    2c4b:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    2c51:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    2c55:	03 ce                	add    ecx,esi
    2c57:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2c5b:	03 d1                	add    edx,ecx
    2c5d:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    2c61:	8b cd                	mov    ecx,ebp
    2c63:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2c67:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    2c6d:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    2c71:	0b ce                	or     ecx,esi
    2c73:	d1 c0                	rol    eax,1
    2c75:	23 cb                	and    ecx,ebx
    2c77:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2c7b:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    2c81:	8b c5                	mov    eax,ebp
    2c83:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2c87:	23 c6                	and    eax,esi
    2c89:	c1 c2 05             	rol    edx,0x5
    2c8c:	0b c8                	or     ecx,eax
    2c8e:	c1 ce 02             	ror    esi,0x2
    2c91:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    2c95:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    2c99:	03 cf                	add    ecx,edi
    2c9b:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2c9f:	03 d1                	add    edx,ecx
    2ca1:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2ca5:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2ca9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2cad:	8b cf                	mov    ecx,edi
    2caf:	d1 c0                	rol    eax,1
    2cb1:	0b ce                	or     ecx,esi
    2cb3:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    2cb7:	23 cd                	and    ecx,ebp
    2cb9:	8b c7                	mov    eax,edi
    2cbb:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2cbf:	23 c6                	and    eax,esi
    2cc1:	c1 c2 05             	rol    edx,0x5
    2cc4:	0b c8                	or     ecx,eax
    2cc6:	c1 cf 02             	ror    edi,0x2
    2cc9:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    2ccd:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2cd1:	03 cb                	add    ecx,ebx
    2cd3:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    2cd7:	03 d1                	add    edx,ecx
    2cd9:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    2cdd:	8b cf                	mov    ecx,edi
    2cdf:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    2ce3:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    2ce7:	0b cb                	or     ecx,ebx
    2ce9:	d1 c0                	rol    eax,1
    2ceb:	23 ce                	and    ecx,esi
    2ced:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    2cf1:	8b c7                	mov    eax,edi
    2cf3:	23 c3                	and    eax,ebx
    2cf5:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2cf9:	0b c8                	or     ecx,eax
    2cfb:	c1 c2 05             	rol    edx,0x5
    2cfe:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2d02:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    2d08:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    2d0c:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    2d10:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2d14:	03 cd                	add    ecx,ebp
    2d16:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    2d1a:	03 d1                	add    edx,ecx
    2d1c:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    2d20:	c1 cb 02             	ror    ebx,0x2
    2d23:	d1 c0                	rol    eax,1
    2d25:	8b cb                	mov    ecx,ebx
    2d27:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    2d2b:	0b cd                	or     ecx,ebp
    2d2d:	8b c3                	mov    eax,ebx
    2d2f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2d33:	23 cf                	and    ecx,edi
    2d35:	c1 c2 05             	rol    edx,0x5
    2d38:	23 c5                	and    eax,ebp
    2d3a:	0b c8                	or     ecx,eax
    2d3c:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    2d40:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    2d46:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2d4a:	03 ce                	add    ecx,esi
    2d4c:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    2d50:	03 d1                	add    edx,ecx
    2d52:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2d56:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    2d5c:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2d60:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    2d64:	d1 c0                	rol    eax,1
    2d66:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2d6a:	c1 cd 02             	ror    ebp,0x2
    2d6d:	8b cd                	mov    ecx,ebp
    2d6f:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2d73:	0b ce                	or     ecx,esi
    2d75:	c1 c2 05             	rol    edx,0x5
    2d78:	23 cb                	and    ecx,ebx
    2d7a:	8b c5                	mov    eax,ebp
    2d7c:	23 c6                	and    eax,esi
    2d7e:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    2d84:	0b c8                	or     ecx,eax
    2d86:	c1 ce 02             	ror    esi,0x2
    2d89:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    2d8d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2d91:	03 cf                	add    ecx,edi
    2d93:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    2d97:	03 d1                	add    edx,ecx
    2d99:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    2d9d:	8b ce                	mov    ecx,esi
    2d9f:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    2da3:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2da7:	0b cf                	or     ecx,edi
    2da9:	d1 c0                	rol    eax,1
    2dab:	23 cd                	and    ecx,ebp
    2dad:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    2db1:	81 c5 dc bc 1b 8f    	add    ebp,0x8f1bbcdc
    2db7:	8b c6                	mov    eax,esi
    2db9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2dbd:	23 c7                	and    eax,edi
    2dbf:	c1 c2 05             	rol    edx,0x5
    2dc2:	0b c8                	or     ecx,eax
    2dc4:	c1 cf 02             	ror    edi,0x2
    2dc7:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    2dcb:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2dcf:	03 cb                	add    ecx,ebx
    2dd1:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    2dd5:	03 d1                	add    edx,ecx
    2dd7:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2ddb:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2ddf:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    2de3:	8b cb                	mov    ecx,ebx
    2de5:	d1 c0                	rol    eax,1
    2de7:	0b cf                	or     ecx,edi
    2de9:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    2ded:	23 ce                	and    ecx,esi
    2def:	8b c3                	mov    eax,ebx
    2df1:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2df5:	23 c7                	and    eax,edi
    2df7:	c1 c2 05             	rol    edx,0x5
    2dfa:	0b c8                	or     ecx,eax
    2dfc:	c1 cb 02             	ror    ebx,0x2
    2dff:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    2e03:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2e07:	03 cd                	add    ecx,ebp
    2e09:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    2e0d:	03 d1                	add    edx,ecx
    2e0f:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    2e13:	8b cb                	mov    ecx,ebx
    2e15:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2e19:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    2e1d:	0b cd                	or     ecx,ebp
    2e1f:	d1 c0                	rol    eax,1
    2e21:	23 cf                	and    ecx,edi
    2e23:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    2e27:	8b c3                	mov    eax,ebx
    2e29:	23 c5                	and    eax,ebp
    2e2b:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2e2f:	0b c8                	or     ecx,eax
    2e31:	c1 c2 05             	rol    edx,0x5
    2e34:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    2e38:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2e3c:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    2e42:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2e46:	03 ce                	add    ecx,esi
    2e48:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    2e4c:	03 d1                	add    edx,ecx
    2e4e:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    2e52:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    2e58:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    2e5c:	d1 c0                	rol    eax,1
    2e5e:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    2e62:	c1 cd 02             	ror    ebp,0x2
    2e65:	8b cd                	mov    ecx,ebp
    2e67:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2e6b:	0b ce                	or     ecx,esi
    2e6d:	c1 c2 05             	rol    edx,0x5
    2e70:	23 cb                	and    ecx,ebx
    2e72:	8b c5                	mov    eax,ebp
    2e74:	23 c6                	and    eax,esi
    2e76:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    2e7c:	0b c8                	or     ecx,eax
    2e7e:	c1 ce 02             	ror    esi,0x2
    2e81:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    2e85:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2e89:	03 cf                	add    ecx,edi
    2e8b:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    2e8f:	03 d1                	add    edx,ecx
    2e91:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    2e95:	8b ce                	mov    ecx,esi
    2e97:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2e9b:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2e9f:	0b cf                	or     ecx,edi
    2ea1:	d1 c0                	rol    eax,1
    2ea3:	23 cd                	and    ecx,ebp
    2ea5:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    2ea9:	8b c6                	mov    eax,esi
    2eab:	23 c7                	and    eax,edi
    2ead:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    2eb1:	0b c8                	or     ecx,eax
    2eb3:	c1 c2 05             	rol    edx,0x5
    2eb6:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    2eba:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2ebe:	03 cb                	add    ecx,ebx
    2ec0:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    2ec4:	03 d1                	add    edx,ecx
    2ec6:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2eca:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    2ece:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    2ed2:	d1 c0                	rol    eax,1
    2ed4:	c1 cf 02             	ror    edi,0x2
    2ed7:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    2edb:	8b cf                	mov    ecx,edi
    2edd:	0b cb                	or     ecx,ebx
    2edf:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2ee3:	23 ce                	and    ecx,esi
    2ee5:	c1 c2 05             	rol    edx,0x5
    2ee8:	8b c7                	mov    eax,edi
    2eea:	23 c3                	and    eax,ebx
    2eec:	c1 cb 02             	ror    ebx,0x2
    2eef:	0b c8                	or     ecx,eax
    2ef1:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    2ef5:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    2efb:	03 cd                	add    ecx,ebp
    2efd:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    2f01:	03 c1                	add    eax,ecx
    2f03:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    2f07:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    2f0b:	8b d0                	mov    edx,eax
    2f0d:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    2f11:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    2f15:	d1 c1                	rol    ecx,1
    2f17:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    2f1b:	8b cd                	mov    ecx,ebp
    2f1d:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    2f21:	0b cb                	or     ecx,ebx
    2f23:	8b c5                	mov    eax,ebp
    2f25:	c1 c2 05             	rol    edx,0x5
    2f28:	23 cf                	and    ecx,edi
    2f2a:	23 c3                	and    eax,ebx
    2f2c:	0b c8                	or     ecx,eax
    2f2e:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    2f32:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2f36:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    2f3c:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2f40:	03 ce                	add    ecx,esi
    2f42:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    2f46:	03 d1                	add    edx,ecx
    2f48:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    2f4c:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    2f50:	d1 c0                	rol    eax,1
    2f52:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    2f56:	c1 cd 02             	ror    ebp,0x2
    2f59:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2f5d:	8b cd                	mov    ecx,ebp
    2f5f:	0b ce                	or     ecx,esi
    2f61:	c1 c2 05             	rol    edx,0x5
    2f64:	23 cb                	and    ecx,ebx
    2f66:	8b c5                	mov    eax,ebp
    2f68:	23 c6                	and    eax,esi
    2f6a:	c1 ce 02             	ror    esi,0x2
    2f6d:	0b c8                	or     ecx,eax
    2f6f:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    2f73:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    2f77:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    2f7d:	03 cf                	add    ecx,edi
    2f7f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2f83:	03 c1                	add    eax,ecx
    2f85:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    2f89:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    2f8d:	8b d0                	mov    edx,eax
    2f8f:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    2f93:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    2f97:	d1 c1                	rol    ecx,1
    2f99:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    2f9d:	8b ce                	mov    ecx,esi
    2f9f:	0b cf                	or     ecx,edi
    2fa1:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    2fa5:	23 cd                	and    ecx,ebp
    2fa7:	c1 c2 05             	rol    edx,0x5
    2faa:	8b c6                	mov    eax,esi
    2fac:	23 c7                	and    eax,edi
    2fae:	c1 cf 02             	ror    edi,0x2
    2fb1:	0b c8                	or     ecx,eax
    2fb3:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    2fb7:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    2fbd:	03 cb                	add    ecx,ebx
    2fbf:	8b 5c 24 5c          	mov    ebx,DWORD PTR [esp+0x5c]
    2fc3:	03 c1                	add    eax,ecx
    2fc5:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2fc9:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    2fcd:	8b d0                	mov    edx,eax
    2fcf:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    2fd3:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    2fd7:	d1 c1                	rol    ecx,1
    2fd9:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    2fdd:	8b cf                	mov    ecx,edi
    2fdf:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    2fe3:	0b cb                	or     ecx,ebx
    2fe5:	23 ce                	and    ecx,esi
    2fe7:	c1 c2 05             	rol    edx,0x5
    2fea:	8b c7                	mov    eax,edi
    2fec:	23 c3                	and    eax,ebx
    2fee:	c1 cb 02             	ror    ebx,0x2
    2ff1:	0b c8                	or     ecx,eax
    2ff3:	89 5c 24 5c          	mov    DWORD PTR [esp+0x5c],ebx
    2ff7:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    2ffb:	8d b2 dc bc 1b 8f    	lea    esi,[edx-0x70e44324]
    3001:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3005:	03 cd                	add    ecx,ebp
    3007:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    300b:	03 f1                	add    esi,ecx
    300d:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3011:	8b cb                	mov    ecx,ebx
    3013:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3017:	8b d6                	mov    edx,esi
    3019:	8b 6c 24 60          	mov    ebp,DWORD PTR [esp+0x60]
    301d:	0b cd                	or     ecx,ebp
    301f:	d1 c0                	rol    eax,1
    3021:	23 cf                	and    ecx,edi
    3023:	c1 c2 05             	rol    edx,0x5
    3026:	23 dd                	and    ebx,ebp
    3028:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    302c:	0b cb                	or     ecx,ebx
    302e:	c1 cd 02             	ror    ebp,0x2
    3031:	03 c8                	add    ecx,eax
    3033:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
    3037:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    303b:	8d 9a dc bc 1b 8f    	lea    ebx,[edx-0x70e44324]
    3041:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    3045:	03 d9                	add    ebx,ecx
    3047:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    304b:	8b ce                	mov    ecx,esi
    304d:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3051:	0b cd                	or     ecx,ebp
    3053:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3057:	8b d3                	mov    edx,ebx
    3059:	23 4c 24 5c          	and    ecx,DWORD PTR [esp+0x5c]
    305d:	d1 c0                	rol    eax,1
    305f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3063:	8b c6                	mov    eax,esi
    3065:	23 c5                	and    eax,ebp
    3067:	c1 c2 05             	rol    edx,0x5
    306a:	0b c8                	or     ecx,eax
    306c:	c1 ce 02             	ror    esi,0x2
    306f:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    3073:	8b c6                	mov    eax,esi
    3075:	03 cf                	add    ecx,edi
    3077:	23 c3                	and    eax,ebx
    3079:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
    307d:	8d aa dc bc 1b 8f    	lea    ebp,[edx-0x70e44324]
    3083:	33 7c 24 4c          	xor    edi,DWORD PTR [esp+0x4c]
    3087:	03 e9                	add    ebp,ecx
    3089:	33 7c 24 28          	xor    edi,DWORD PTR [esp+0x28]
    308d:	8b ce                	mov    ecx,esi
    308f:	33 7c 24 58          	xor    edi,DWORD PTR [esp+0x58]
    3093:	0b cb                	or     ecx,ebx
    3095:	23 4c 24 60          	and    ecx,DWORD PTR [esp+0x60]
    3099:	8b d5                	mov    edx,ebp
    309b:	0b c8                	or     ecx,eax
    309d:	c1 c2 05             	rol    edx,0x5
    30a0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    30a4:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    30a8:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    30ac:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    30b0:	d1 c0                	rol    eax,1
    30b2:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    30b6:	d1 c7                	rol    edi,1
    30b8:	03 cf                	add    ecx,edi
    30ba:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    30be:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    30c2:	8d ba dc bc 1b 8f    	lea    edi,[edx-0x70e44324]
    30c8:	03 f9                	add    edi,ecx
    30ca:	c1 cb 02             	ror    ebx,0x2
    30cd:	8b cb                	mov    ecx,ebx
    30cf:	8b c3                	mov    eax,ebx
    30d1:	23 c5                	and    eax,ebp
    30d3:	0b cd                	or     ecx,ebp
    30d5:	23 ce                	and    ecx,esi
    30d7:	c1 cd 02             	ror    ebp,0x2
    30da:	0b c8                	or     ecx,eax
    30dc:	8b d7                	mov    edx,edi
    30de:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    30e2:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    30e8:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    30ec:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    30f0:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    30f4:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    30f8:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    30fc:	d1 c0                	rol    eax,1
    30fe:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    3102:	8b c3                	mov    eax,ebx
    3104:	c1 c2 05             	rol    edx,0x5
    3107:	33 c5                	xor    eax,ebp
    3109:	03 d1                	add    edx,ecx
    310b:	33 c7                	xor    eax,edi
    310d:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    3111:	8b ca                	mov    ecx,edx
    3113:	c1 c1 05             	rol    ecx,0x5
    3116:	03 c6                	add    eax,esi
    3118:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    311e:	03 f0                	add    esi,eax
    3120:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3124:	c1 cf 02             	ror    edi,0x2
    3127:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    312b:	8b ce                	mov    ecx,esi
    312d:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    3131:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3135:	d1 c0                	rol    eax,1
    3137:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    313b:	8b c5                	mov    eax,ebp
    313d:	33 c7                	xor    eax,edi
    313f:	c1 c1 05             	rol    ecx,0x5
    3142:	33 c2                	xor    eax,edx
    3144:	c1 ca 02             	ror    edx,0x2
    3147:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    314b:	03 c3                	add    eax,ebx
    314d:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    3153:	03 d8                	add    ebx,eax
    3155:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3159:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    315d:	8b cb                	mov    ecx,ebx
    315f:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3163:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3167:	d1 c0                	rol    eax,1
    3169:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    316d:	8b c6                	mov    eax,esi
    316f:	33 c7                	xor    eax,edi
    3171:	c1 c1 05             	rol    ecx,0x5
    3174:	33 c2                	xor    eax,edx
    3176:	c1 ce 02             	ror    esi,0x2
    3179:	03 44 24 44          	add    eax,DWORD PTR [esp+0x44]
    317d:	03 c5                	add    eax,ebp
    317f:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    3185:	03 e8                	add    ebp,eax
    3187:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    318b:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    318f:	8b cd                	mov    ecx,ebp
    3191:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3195:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3199:	d1 c0                	rol    eax,1
    319b:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    319f:	8b c6                	mov    eax,esi
    31a1:	33 c3                	xor    eax,ebx
    31a3:	c1 c1 05             	rol    ecx,0x5
    31a6:	33 c2                	xor    eax,edx
    31a8:	c1 cb 02             	ror    ebx,0x2
    31ab:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    31af:	03 c7                	add    eax,edi
    31b1:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    31b7:	03 f8                	add    edi,eax
    31b9:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    31bd:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    31c1:	8b cf                	mov    ecx,edi
    31c3:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    31c7:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    31cb:	d1 c0                	rol    eax,1
    31cd:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    31d1:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    31d5:	8b c6                	mov    eax,esi
    31d7:	33 c3                	xor    eax,ebx
    31d9:	c1 c1 05             	rol    ecx,0x5
    31dc:	33 c5                	xor    eax,ebp
    31de:	c1 cd 02             	ror    ebp,0x2
    31e1:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    31e5:	03 c2                	add    eax,edx
    31e7:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    31ed:	03 d0                	add    edx,eax
    31ef:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    31f3:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    31f7:	8b ca                	mov    ecx,edx
    31f9:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    31fd:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3201:	d1 c0                	rol    eax,1
    3203:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    3207:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    320b:	8b c3                	mov    eax,ebx
    320d:	33 c5                	xor    eax,ebp
    320f:	c1 c1 05             	rol    ecx,0x5
    3212:	33 c7                	xor    eax,edi
    3214:	03 44 24 60          	add    eax,DWORD PTR [esp+0x60]
    3218:	03 c6                	add    eax,esi
    321a:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    3220:	03 f0                	add    esi,eax
    3222:	c1 cf 02             	ror    edi,0x2
    3225:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3229:	8b ce                	mov    ecx,esi
    322b:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    322f:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3233:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3237:	d1 c0                	rol    eax,1
    3239:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    323d:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
    3241:	8b c5                	mov    eax,ebp
    3243:	33 c7                	xor    eax,edi
    3245:	c1 c1 05             	rol    ecx,0x5
    3248:	33 c2                	xor    eax,edx
    324a:	c1 ca 02             	ror    edx,0x2
    324d:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    3251:	03 c3                	add    eax,ebx
    3253:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    3259:	03 d8                	add    ebx,eax
    325b:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    325f:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3263:	8b cb                	mov    ecx,ebx
    3265:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3269:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    326d:	d1 c0                	rol    eax,1
    326f:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    3273:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    3277:	8b c6                	mov    eax,esi
    3279:	33 c7                	xor    eax,edi
    327b:	c1 c1 05             	rol    ecx,0x5
    327e:	33 c2                	xor    eax,edx
    3280:	c1 ce 02             	ror    esi,0x2
    3283:	03 44 24 48          	add    eax,DWORD PTR [esp+0x48]
    3287:	03 c5                	add    eax,ebp
    3289:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    328f:	03 e8                	add    ebp,eax
    3291:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    3295:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3299:	8b cd                	mov    ecx,ebp
    329b:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    329f:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    32a3:	d1 c0                	rol    eax,1
    32a5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    32a9:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    32ad:	8b c6                	mov    eax,esi
    32af:	33 c3                	xor    eax,ebx
    32b1:	c1 c1 05             	rol    ecx,0x5
    32b4:	33 c2                	xor    eax,edx
    32b6:	c1 cb 02             	ror    ebx,0x2
    32b9:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    32bd:	03 c7                	add    eax,edi
    32bf:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    32c5:	03 f8                	add    edi,eax
    32c7:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    32cb:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    32cf:	8b cf                	mov    ecx,edi
    32d1:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    32d5:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    32d9:	d1 c0                	rol    eax,1
    32db:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    32df:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    32e3:	8b c6                	mov    eax,esi
    32e5:	33 c3                	xor    eax,ebx
    32e7:	c1 c1 05             	rol    ecx,0x5
    32ea:	33 c5                	xor    eax,ebp
    32ec:	c1 cd 02             	ror    ebp,0x2
    32ef:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    32f3:	03 c2                	add    eax,edx
    32f5:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    32fb:	03 d0                	add    edx,eax
    32fd:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3301:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3305:	8b ca                	mov    ecx,edx
    3307:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    330b:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    330f:	d1 c0                	rol    eax,1
    3311:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3315:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    331c:	8b c3                	mov    eax,ebx
    331e:	33 c5                	xor    eax,ebp
    3320:	c1 c1 05             	rol    ecx,0x5
    3323:	33 c7                	xor    eax,edi
    3325:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    3329:	03 c6                	add    eax,esi
    332b:	c1 cf 02             	ror    edi,0x2
    332e:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    3334:	03 f0                	add    esi,eax
    3336:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    333a:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    333e:	8b ce                	mov    ecx,esi
    3340:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3344:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3348:	d1 c0                	rol    eax,1
    334a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    334e:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    3355:	8b c5                	mov    eax,ebp
    3357:	33 c7                	xor    eax,edi
    3359:	c1 c1 05             	rol    ecx,0x5
    335c:	33 c2                	xor    eax,edx
    335e:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3364:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    3368:	81 c5 d6 c1 62 ca    	add    ebp,0xca62c1d6
    336e:	03 c3                	add    eax,ebx
    3370:	c1 ca 02             	ror    edx,0x2
    3373:	03 c1                	add    eax,ecx
    3375:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    3379:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    337d:	8b d8                	mov    ebx,eax
    337f:	33 54 24 18          	xor    edx,DWORD PTR [esp+0x18]
    3383:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    3387:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    338b:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    338f:	8b c6                	mov    eax,esi
    3391:	33 c7                	xor    eax,edi
    3393:	c1 ce 02             	ror    esi,0x2
    3396:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    339a:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    339e:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    33a2:	33 74 24 14          	xor    esi,DWORD PTR [esp+0x14]
    33a6:	33 74 24 20          	xor    esi,DWORD PTR [esp+0x20]
    33aa:	33 74 24 60          	xor    esi,DWORD PTR [esp+0x60]
    33ae:	d1 c2                	rol    edx,1
    33b0:	03 c2                	add    eax,edx
    33b2:	c1 c3 05             	rol    ebx,0x5
    33b5:	03 c5                	add    eax,ebp
    33b7:	d1 c6                	rol    esi,1
    33b9:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
    33bd:	03 d8                	add    ebx,eax
    33bf:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    33c3:	8b cb                	mov    ecx,ebx
    33c5:	33 c5                	xor    eax,ebp
    33c7:	c1 c1 05             	rol    ecx,0x5
    33ca:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    33ce:	03 c6                	add    eax,esi
    33d0:	c1 cd 02             	ror    ebp,0x2
    33d3:	03 c7                	add    eax,edi
    33d5:	89 6c 24 4c          	mov    DWORD PTR [esp+0x4c],ebp
    33d9:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    33dd:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    33e3:	33 6c 24 18          	xor    ebp,DWORD PTR [esp+0x18]
    33e7:	03 f8                	add    edi,eax
    33e9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    33ed:	8b cf                	mov    ecx,edi
    33ef:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    33f3:	33 6c 24 28          	xor    ebp,DWORD PTR [esp+0x28]
    33f7:	33 c3                	xor    eax,ebx
    33f9:	33 6c 24 1c          	xor    ebp,DWORD PTR [esp+0x1c]
    33fd:	c1 cb 02             	ror    ebx,0x2
    3400:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    3404:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    3408:	33 5c 24 50          	xor    ebx,DWORD PTR [esp+0x50]
    340c:	d1 c5                	rol    ebp,1
    340e:	33 da                	xor    ebx,edx
    3410:	33 5c 24 48          	xor    ebx,DWORD PTR [esp+0x48]
    3414:	03 c5                	add    eax,ebp
    3416:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    341a:	c1 c1 05             	rol    ecx,0x5
    341d:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3423:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
    342a:	03 c1                	add    eax,ecx
    342c:	89 b4 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],esi
    3433:	d1 c3                	rol    ebx,1
    3435:	89 ac 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ebp
    343c:	89 9c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ebx
    3443:	8b d0                	mov    edx,eax
    3445:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    3449:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    344d:	8b ca                	mov    ecx,edx
    344f:	33 c7                	xor    eax,edi
    3451:	c1 c1 05             	rol    ecx,0x5
    3454:	03 c3                	add    eax,ebx
    3456:	c1 cf 02             	ror    edi,0x2
    3459:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    345d:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3463:	03 c1                	add    eax,ecx
    3465:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    3469:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    346d:	8b c8                	mov    ecx,eax
    346f:	33 7c 24 3c          	xor    edi,DWORD PTR [esp+0x3c]
    3473:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3477:	33 fe                	xor    edi,esi
    3479:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    347d:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3481:	33 c2                	xor    eax,edx
    3483:	33 7c 24 34          	xor    edi,DWORD PTR [esp+0x34]
    3487:	c1 ca 02             	ror    edx,0x2
    348a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    348e:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3492:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    3496:	d1 c7                	rol    edi,1
    3498:	33 d5                	xor    edx,ebp
    349a:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    349e:	03 c7                	add    eax,edi
    34a0:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    34a4:	c1 c1 05             	rol    ecx,0x5
    34a7:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    34ad:	d1 c2                	rol    edx,1
    34af:	03 c1                	add    eax,ecx
    34b1:	89 94 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],edx
    34b8:	8b e8                	mov    ebp,eax
    34ba:	89 bc 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],edi
    34c1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    34c5:	8b f5                	mov    esi,ebp
    34c7:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    34cb:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    34cf:	03 c2                	add    eax,edx
    34d1:	c1 c6 05             	rol    esi,0x5
    34d4:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    34d8:	81 c6 d6 c1 62 ca    	add    esi,0xca62c1d6
    34de:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    34e2:	03 f0                	add    esi,eax
    34e4:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    34e8:	8b ce                	mov    ecx,esi
    34ea:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    34ee:	33 d3                	xor    edx,ebx
    34f0:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    34f4:	c1 c8 02             	ror    eax,0x2
    34f7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    34fb:	33 c5                	xor    eax,ebp
    34fd:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3501:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    3505:	d1 c2                	rol    edx,1
    3507:	03 c2                	add    eax,edx
    3509:	c1 c1 05             	rol    ecx,0x5
    350c:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    3510:	89 94 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],edx
    3517:	c1 cd 02             	ror    ebp,0x2
    351a:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    3520:	03 d0                	add    edx,eax
    3522:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3526:	33 c7                	xor    eax,edi
    3528:	8b ca                	mov    ecx,edx
    352a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    352e:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3532:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
    3536:	d1 c0                	rol    eax,1
    3538:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    353c:	89 84 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],eax
    3543:	8b c3                	mov    eax,ebx
    3545:	33 c5                	xor    eax,ebp
    3547:	c1 c1 05             	rol    ecx,0x5
    354a:	33 c6                	xor    eax,esi
    354c:	03 07                	add    eax,DWORD PTR [edi]
    354e:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    3552:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3558:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    355c:	01 57 04             	add    DWORD PTR [edi+0x4],edx
    355f:	03 c1                	add    eax,ecx
    3561:	01 6f 0c             	add    DWORD PTR [edi+0xc],ebp
    3564:	01 5f 10             	add    DWORD PTR [edi+0x10],ebx
    3567:	6a 00                	push   0x0
    3569:	89 07                	mov    DWORD PTR [edi],eax
    356b:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    356f:	6a 40                	push   0x40
    3571:	c1 ce 02             	ror    esi,0x2
    3574:	01 77 08             	add    DWORD PTR [edi+0x8],esi
    3577:	50                   	push   eax
    3578:	e8 23 cd ff ff       	call   0x2a0
    357d:	83 c4 10             	add    esp,0x10
    3580:	5f                   	pop    edi
    3581:	5e                   	pop    esi
    3582:	5d                   	pop    ebp
    3583:	5b                   	pop    ebx
    3584:	81 c4 94 00 00 00    	add    esp,0x94
    358a:	c3                   	ret
    358b:	83 61 18 00          	and    DWORD PTR [ecx+0x18],0x0
    358f:	83 61 14 00          	and    DWORD PTR [ecx+0x14],0x0
    3593:	c7 01 01 23 45 67    	mov    DWORD PTR [ecx],0x67452301
    3599:	c7 41 04 89 ab cd ef 	mov    DWORD PTR [ecx+0x4],0xefcdab89
    35a0:	c7 41 08 fe dc ba 98 	mov    DWORD PTR [ecx+0x8],0x98badcfe
    35a7:	c7 41 0c 76 54 32 10 	mov    DWORD PTR [ecx+0xc],0x10325476
    35ae:	c7 41 10 f0 e1 d2 c3 	mov    DWORD PTR [ecx+0x10],0xc3d2e1f0
    35b5:	c3                   	ret
    35b6:	51                   	push   ecx
    35b7:	53                   	push   ebx
    35b8:	55                   	push   ebp
    35b9:	56                   	push   esi
    35ba:	8b f1                	mov    esi,ecx
    35bc:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    35c0:	57                   	push   edi
    35c1:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    35c5:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    35c8:	8b d8                	mov    ebx,eax
    35ca:	c1 eb 03             	shr    ebx,0x3
    35cd:	83 e3 3f             	and    ebx,0x3f
    35d0:	8d 0c f8             	lea    ecx,[eax+edi*8]
    35d3:	8b c7                	mov    eax,edi
    35d5:	c1 e0 03             	shl    eax,0x3
    35d8:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
    35db:	3b c8                	cmp    ecx,eax
    35dd:	73 03                	jae    0x35e2
    35df:	ff 46 18             	inc    DWORD PTR [esi+0x18]
    35e2:	8b c7                	mov    eax,edi
    35e4:	c1 e8 1d             	shr    eax,0x1d
    35e7:	01 46 18             	add    DWORD PTR [esi+0x18],eax
    35ea:	8d 04 3b             	lea    eax,[ebx+edi*1]
    35ed:	83 f8 3f             	cmp    eax,0x3f
    35f0:	76 3e                	jbe    0x3630
    35f2:	6a 40                	push   0x40
    35f4:	5d                   	pop    ebp
    35f5:	2b eb                	sub    ebp,ebx
    35f7:	8d 4e 1c             	lea    ecx,[esi+0x1c]
    35fa:	55                   	push   ebp
    35fb:	03 cb                	add    ecx,ebx
    35fd:	e8 79 ea ff ff       	call   0x207b
    3602:	59                   	pop    ecx
    3603:	8d 56 1c             	lea    edx,[esi+0x1c]
    3606:	8b ce                	mov    ecx,esi
    3608:	e8 3a ed ff ff       	call   0x2347
    360d:	8d 5d 3f             	lea    ebx,[ebp+0x3f]
    3610:	eb 12                	jmp    0x3624
    3612:	83 c2 c1             	add    edx,0xffffffc1
    3615:	8b ce                	mov    ecx,esi
    3617:	03 d3                	add    edx,ebx
    3619:	e8 29 ed ff ff       	call   0x2347
    361e:	83 c5 40             	add    ebp,0x40
    3621:	83 c3 40             	add    ebx,0x40
    3624:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    3628:	3b df                	cmp    ebx,edi
    362a:	72 e6                	jb     0x3612
    362c:	33 db                	xor    ebx,ebx
    362e:	eb 02                	jmp    0x3632
    3630:	33 ed                	xor    ebp,ebp
    3632:	2b fd                	sub    edi,ebp
    3634:	8d 4e 1c             	lea    ecx,[esi+0x1c]
    3637:	57                   	push   edi
    3638:	03 d5                	add    edx,ebp
    363a:	03 cb                	add    ecx,ebx
    363c:	e8 3a ea ff ff       	call   0x207b
    3641:	59                   	pop    ecx
    3642:	5f                   	pop    edi
    3643:	5e                   	pop    esi
    3644:	5d                   	pop    ebp
    3645:	5b                   	pop    ebx
    3646:	59                   	pop    ecx
    3647:	c3                   	ret
    3648:	51                   	push   ecx
    3649:	51                   	push   ecx
    364a:	53                   	push   ebx
    364b:	55                   	push   ebp
    364c:	56                   	push   esi
    364d:	33 ed                	xor    ebp,ebp
    364f:	8b f2                	mov    esi,edx
    3651:	57                   	push   edi
    3652:	8b d9                	mov    ebx,ecx
    3654:	8b d5                	mov    edx,ebp
    3656:	8b c2                	mov    eax,edx
    3658:	83 e0 03             	and    eax,0x3
    365b:	6a 03                	push   0x3
    365d:	59                   	pop    ecx
    365e:	2b c8                	sub    ecx,eax
    3660:	c1 e1 03             	shl    ecx,0x3
    3663:	83 fa 04             	cmp    edx,0x4
    3666:	1b c0                	sbb    eax,eax
    3668:	83 e0 04             	and    eax,0x4
    366b:	8b 44 30 14          	mov    eax,DWORD PTR [eax+esi*1+0x14]
    366f:	d3 e8                	shr    eax,cl
    3671:	88 44 14 10          	mov    BYTE PTR [esp+edx*1+0x10],al
    3675:	42                   	inc    edx
    3676:	83 fa 08             	cmp    edx,0x8
    3679:	72 db                	jb     0x3656
    367b:	6a 01                	push   0x1
    367d:	ba 70 a9 00 00       	mov    edx,0xa970
    3682:	8b ce                	mov    ecx,esi
    3684:	e8 2d ff ff ff       	call   0x35b6
    3689:	8d 7e 14             	lea    edi,[esi+0x14]
    368c:	eb 0c                	jmp    0x369a
    368e:	6a 01                	push   0x1
    3690:	ba 74 a9 00 00       	mov    edx,0xa974
    3695:	e8 1c ff ff ff       	call   0x35b6
    369a:	8b 07                	mov    eax,DWORD PTR [edi]
    369c:	25 f8 01 00 00       	and    eax,0x1f8
    36a1:	59                   	pop    ecx
    36a2:	8b ce                	mov    ecx,esi
    36a4:	3d c0 01 00 00       	cmp    eax,0x1c0
    36a9:	75 e3                	jne    0x368e
    36ab:	6a 08                	push   0x8
    36ad:	8d 54 24 14          	lea    edx,[esp+0x14]
    36b1:	e8 00 ff ff ff       	call   0x35b6
    36b6:	59                   	pop    ecx
    36b7:	8b d5                	mov    edx,ebp
    36b9:	8b c2                	mov    eax,edx
    36bb:	83 e0 03             	and    eax,0x3
    36be:	6a 03                	push   0x3
    36c0:	59                   	pop    ecx
    36c1:	2b c8                	sub    ecx,eax
    36c3:	8b c2                	mov    eax,edx
    36c5:	c1 e8 02             	shr    eax,0x2
    36c8:	c1 e1 03             	shl    ecx,0x3
    36cb:	8b 04 86             	mov    eax,DWORD PTR [esi+eax*4]
    36ce:	d3 e8                	shr    eax,cl
    36d0:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
    36d3:	42                   	inc    edx
    36d4:	83 fa 14             	cmp    edx,0x14
    36d7:	72 e0                	jb     0x36b9
    36d9:	55                   	push   ebp
    36da:	8d 46 1c             	lea    eax,[esi+0x1c]
    36dd:	6a 40                	push   0x40
    36df:	50                   	push   eax
    36e0:	e8 bb cb ff ff       	call   0x2a0
    36e5:	55                   	push   ebp
    36e6:	6a 14                	push   0x14
    36e8:	56                   	push   esi
    36e9:	e8 b2 cb ff ff       	call   0x2a0
    36ee:	55                   	push   ebp
    36ef:	6a 08                	push   0x8
    36f1:	57                   	push   edi
    36f2:	e8 a9 cb ff ff       	call   0x2a0
    36f7:	55                   	push   ebp
    36f8:	8d 44 24 38          	lea    eax,[esp+0x38]
    36fc:	6a 08                	push   0x8
    36fe:	50                   	push   eax
    36ff:	e8 9c cb ff ff       	call   0x2a0
    3704:	83 c4 30             	add    esp,0x30
    3707:	5f                   	pop    edi
    3708:	5e                   	pop    esi
    3709:	5d                   	pop    ebp
    370a:	5b                   	pop    ebx
    370b:	59                   	pop    ecx
    370c:	59                   	pop    ecx
    370d:	c3                   	ret
    370e:	83 ec 7c             	sub    esp,0x7c
    3711:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    3715:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
    3719:	0f b6 4a 04          	movzx  ecx,BYTE PTR [edx+0x4]
    371d:	c1 e1 08             	shl    ecx,0x8
    3720:	53                   	push   ebx
    3721:	55                   	push   ebp
    3722:	56                   	push   esi
    3723:	0f b6 32             	movzx  esi,BYTE PTR [edx]
    3726:	c1 e6 08             	shl    esi,0x8
    3729:	0b f0                	or     esi,eax
    372b:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
    372f:	c1 e6 08             	shl    esi,0x8
    3732:	0b f0                	or     esi,eax
    3734:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
    3738:	c1 e6 08             	shl    esi,0x8
    373b:	0b f0                	or     esi,eax
    373d:	0f b6 42 05          	movzx  eax,BYTE PTR [edx+0x5]
    3741:	0b c8                	or     ecx,eax
    3743:	89 74 24 60          	mov    DWORD PTR [esp+0x60],esi
    3747:	c1 e1 08             	shl    ecx,0x8
    374a:	0f b6 42 06          	movzx  eax,BYTE PTR [edx+0x6]
    374e:	0b c8                	or     ecx,eax
    3750:	0f b6 42 07          	movzx  eax,BYTE PTR [edx+0x7]
    3754:	c1 e1 08             	shl    ecx,0x8
    3757:	0b c8                	or     ecx,eax
    3759:	0f b6 42 09          	movzx  eax,BYTE PTR [edx+0x9]
    375d:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    3761:	0f b6 4a 08          	movzx  ecx,BYTE PTR [edx+0x8]
    3765:	c1 e1 08             	shl    ecx,0x8
    3768:	0b c8                	or     ecx,eax
    376a:	0f b6 42 0a          	movzx  eax,BYTE PTR [edx+0xa]
    376e:	c1 e1 08             	shl    ecx,0x8
    3771:	0b c8                	or     ecx,eax
    3773:	0f b6 42 0b          	movzx  eax,BYTE PTR [edx+0xb]
    3777:	c1 e1 08             	shl    ecx,0x8
    377a:	0b c8                	or     ecx,eax
    377c:	0f b6 42 0d          	movzx  eax,BYTE PTR [edx+0xd]
    3780:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
    3784:	0f b6 4a 0c          	movzx  ecx,BYTE PTR [edx+0xc]
    3788:	c1 e1 08             	shl    ecx,0x8
    378b:	0b c8                	or     ecx,eax
    378d:	0f b6 42 0e          	movzx  eax,BYTE PTR [edx+0xe]
    3791:	c1 e1 08             	shl    ecx,0x8
    3794:	0b c8                	or     ecx,eax
    3796:	0f b6 42 0f          	movzx  eax,BYTE PTR [edx+0xf]
    379a:	c1 e1 08             	shl    ecx,0x8
    379d:	0b c8                	or     ecx,eax
    379f:	0f b6 42 11          	movzx  eax,BYTE PTR [edx+0x11]
    37a3:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
    37a7:	0f b6 4a 10          	movzx  ecx,BYTE PTR [edx+0x10]
    37ab:	c1 e1 08             	shl    ecx,0x8
    37ae:	0b c8                	or     ecx,eax
    37b0:	0f b6 42 12          	movzx  eax,BYTE PTR [edx+0x12]
    37b4:	c1 e1 08             	shl    ecx,0x8
    37b7:	0b c8                	or     ecx,eax
    37b9:	0f b6 42 13          	movzx  eax,BYTE PTR [edx+0x13]
    37bd:	c1 e1 08             	shl    ecx,0x8
    37c0:	0b c8                	or     ecx,eax
    37c2:	0f b6 42 15          	movzx  eax,BYTE PTR [edx+0x15]
    37c6:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    37ca:	0f b6 4a 14          	movzx  ecx,BYTE PTR [edx+0x14]
    37ce:	c1 e1 08             	shl    ecx,0x8
    37d1:	0b c8                	or     ecx,eax
    37d3:	0f b6 42 16          	movzx  eax,BYTE PTR [edx+0x16]
    37d7:	c1 e1 08             	shl    ecx,0x8
    37da:	0b c8                	or     ecx,eax
    37dc:	0f b6 42 17          	movzx  eax,BYTE PTR [edx+0x17]
    37e0:	c1 e1 08             	shl    ecx,0x8
    37e3:	0b c8                	or     ecx,eax
    37e5:	0f b6 42 19          	movzx  eax,BYTE PTR [edx+0x19]
    37e9:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    37ed:	0f b6 4a 18          	movzx  ecx,BYTE PTR [edx+0x18]
    37f1:	c1 e1 08             	shl    ecx,0x8
    37f4:	0b c8                	or     ecx,eax
    37f6:	0f b6 42 1a          	movzx  eax,BYTE PTR [edx+0x1a]
    37fa:	c1 e1 08             	shl    ecx,0x8
    37fd:	0b c8                	or     ecx,eax
    37ff:	0f b6 42 1b          	movzx  eax,BYTE PTR [edx+0x1b]
    3803:	c1 e1 08             	shl    ecx,0x8
    3806:	57                   	push   edi
    3807:	0b c8                	or     ecx,eax
    3809:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    380d:	0f b6 4a 1c          	movzx  ecx,BYTE PTR [edx+0x1c]
    3811:	c1 e1 08             	shl    ecx,0x8
    3814:	0f b6 42 1d          	movzx  eax,BYTE PTR [edx+0x1d]
    3818:	0b c8                	or     ecx,eax
    381a:	0f b6 42 1e          	movzx  eax,BYTE PTR [edx+0x1e]
    381e:	c1 e1 08             	shl    ecx,0x8
    3821:	0b c8                	or     ecx,eax
    3823:	0f b6 42 1f          	movzx  eax,BYTE PTR [edx+0x1f]
    3827:	c1 e1 08             	shl    ecx,0x8
    382a:	0b c8                	or     ecx,eax
    382c:	0f b6 42 21          	movzx  eax,BYTE PTR [edx+0x21]
    3830:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
    3837:	0f b6 4a 20          	movzx  ecx,BYTE PTR [edx+0x20]
    383b:	c1 e1 08             	shl    ecx,0x8
    383e:	0b c8                	or     ecx,eax
    3840:	0f b6 42 22          	movzx  eax,BYTE PTR [edx+0x22]
    3844:	c1 e1 08             	shl    ecx,0x8
    3847:	0b c8                	or     ecx,eax
    3849:	0f b6 42 23          	movzx  eax,BYTE PTR [edx+0x23]
    384d:	c1 e1 08             	shl    ecx,0x8
    3850:	0b c8                	or     ecx,eax
    3852:	0f b6 42 25          	movzx  eax,BYTE PTR [edx+0x25]
    3856:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
    385d:	0f b6 4a 24          	movzx  ecx,BYTE PTR [edx+0x24]
    3861:	c1 e1 08             	shl    ecx,0x8
    3864:	0b c8                	or     ecx,eax
    3866:	0f b6 42 26          	movzx  eax,BYTE PTR [edx+0x26]
    386a:	c1 e1 08             	shl    ecx,0x8
    386d:	0b c8                	or     ecx,eax
    386f:	0f b6 42 27          	movzx  eax,BYTE PTR [edx+0x27]
    3873:	c1 e1 08             	shl    ecx,0x8
    3876:	0b c8                	or     ecx,eax
    3878:	0f b6 42 29          	movzx  eax,BYTE PTR [edx+0x29]
    387c:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    3880:	0f b6 4a 28          	movzx  ecx,BYTE PTR [edx+0x28]
    3884:	c1 e1 08             	shl    ecx,0x8
    3887:	0b c8                	or     ecx,eax
    3889:	0f b6 42 2a          	movzx  eax,BYTE PTR [edx+0x2a]
    388d:	c1 e1 08             	shl    ecx,0x8
    3890:	0b c8                	or     ecx,eax
    3892:	0f b6 42 2b          	movzx  eax,BYTE PTR [edx+0x2b]
    3896:	c1 e1 08             	shl    ecx,0x8
    3899:	0b c8                	or     ecx,eax
    389b:	0f b6 42 2d          	movzx  eax,BYTE PTR [edx+0x2d]
    389f:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    38a3:	0f b6 4a 2c          	movzx  ecx,BYTE PTR [edx+0x2c]
    38a7:	c1 e1 08             	shl    ecx,0x8
    38aa:	0b c8                	or     ecx,eax
    38ac:	0f b6 42 2e          	movzx  eax,BYTE PTR [edx+0x2e]
    38b0:	c1 e1 08             	shl    ecx,0x8
    38b3:	0b c8                	or     ecx,eax
    38b5:	0f b6 42 2f          	movzx  eax,BYTE PTR [edx+0x2f]
    38b9:	c1 e1 08             	shl    ecx,0x8
    38bc:	0b c8                	or     ecx,eax
    38be:	0f b6 42 31          	movzx  eax,BYTE PTR [edx+0x31]
    38c2:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    38c6:	0f b6 4a 30          	movzx  ecx,BYTE PTR [edx+0x30]
    38ca:	c1 e1 08             	shl    ecx,0x8
    38cd:	0b c8                	or     ecx,eax
    38cf:	0f b6 42 32          	movzx  eax,BYTE PTR [edx+0x32]
    38d3:	c1 e1 08             	shl    ecx,0x8
    38d6:	0b c8                	or     ecx,eax
    38d8:	0f b6 42 33          	movzx  eax,BYTE PTR [edx+0x33]
    38dc:	c1 e1 08             	shl    ecx,0x8
    38df:	0b c8                	or     ecx,eax
    38e1:	0f b6 42 35          	movzx  eax,BYTE PTR [edx+0x35]
    38e5:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    38e9:	0f b6 4a 34          	movzx  ecx,BYTE PTR [edx+0x34]
    38ed:	c1 e1 08             	shl    ecx,0x8
    38f0:	0b c8                	or     ecx,eax
    38f2:	0f b6 42 36          	movzx  eax,BYTE PTR [edx+0x36]
    38f6:	c1 e1 08             	shl    ecx,0x8
    38f9:	0b c8                	or     ecx,eax
    38fb:	0f b6 42 37          	movzx  eax,BYTE PTR [edx+0x37]
    38ff:	c1 e1 08             	shl    ecx,0x8
    3902:	0b c8                	or     ecx,eax
    3904:	0f b6 42 39          	movzx  eax,BYTE PTR [edx+0x39]
    3908:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
    390c:	0f b6 4a 38          	movzx  ecx,BYTE PTR [edx+0x38]
    3910:	c1 e1 08             	shl    ecx,0x8
    3913:	0b c8                	or     ecx,eax
    3915:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    3919:	0f b6 42 3a          	movzx  eax,BYTE PTR [edx+0x3a]
    391d:	c1 e1 08             	shl    ecx,0x8
    3920:	0b c8                	or     ecx,eax
    3922:	0f b6 42 3b          	movzx  eax,BYTE PTR [edx+0x3b]
    3926:	c1 e1 08             	shl    ecx,0x8
    3929:	0b c8                	or     ecx,eax
    392b:	0f b6 42 3d          	movzx  eax,BYTE PTR [edx+0x3d]
    392f:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    3933:	0f b6 4a 3c          	movzx  ecx,BYTE PTR [edx+0x3c]
    3937:	c1 e1 08             	shl    ecx,0x8
    393a:	0b c8                	or     ecx,eax
    393c:	0f b6 42 3e          	movzx  eax,BYTE PTR [edx+0x3e]
    3940:	c1 e1 08             	shl    ecx,0x8
    3943:	0b c8                	or     ecx,eax
    3945:	0f b6 42 3f          	movzx  eax,BYTE PTR [edx+0x3f]
    3949:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    394d:	c1 e1 08             	shl    ecx,0x8
    3950:	0b c8                	or     ecx,eax
    3952:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    3955:	c1 c0 07             	rol    eax,0x7
    3958:	8b 6a 08             	mov    ebp,DWORD PTR [edx+0x8]
    395b:	8b 5a 0c             	mov    ebx,DWORD PTR [edx+0xc]
    395e:	8b 7a 10             	mov    edi,DWORD PTR [edx+0x10]
    3961:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    3965:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    3968:	8b 52 24             	mov    edx,DWORD PTR [edx+0x24]
    396b:	c1 c9 0b             	ror    ecx,0xb
    396e:	33 c8                	xor    ecx,eax
    3970:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    3974:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    3977:	c1 c8 06             	ror    eax,0x6
    397a:	33 c8                	xor    ecx,eax
    397c:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    397f:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    3982:	03 ca                	add    ecx,edx
    3984:	23 46 18             	and    eax,DWORD PTR [esi+0x18]
    3987:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
    398a:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    398e:	03 c1                	add    eax,ecx
    3990:	81 c2 98 2f 8a 42    	add    edx,0x428a2f98
    3996:	8b cd                	mov    ecx,ebp
    3998:	03 d0                	add    edx,eax
    399a:	c1 c9 0d             	ror    ecx,0xd
    399d:	8b c6                	mov    eax,esi
    399f:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
    39a2:	8b c5                	mov    eax,ebp
    39a4:	c1 c0 0a             	rol    eax,0xa
    39a7:	03 f2                	add    esi,edx
    39a9:	33 c8                	xor    ecx,eax
    39ab:	89 74 24 68          	mov    DWORD PTR [esp+0x68],esi
    39af:	8b c5                	mov    eax,ebp
    39b1:	8b eb                	mov    ebp,ebx
    39b3:	0b 6c 24 30          	or     ebp,DWORD PTR [esp+0x30]
    39b7:	c1 c8 02             	ror    eax,0x2
    39ba:	23 ef                	and    ebp,edi
    39bc:	33 c8                	xor    ecx,eax
    39be:	8b c3                	mov    eax,ebx
    39c0:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    39c4:	03 ca                	add    ecx,edx
    39c6:	0b e8                	or     ebp,eax
    39c8:	8b c6                	mov    eax,esi
    39ca:	03 e9                	add    ebp,ecx
    39cc:	c1 c0 07             	rol    eax,0x7
    39cf:	8b ce                	mov    ecx,esi
    39d1:	c1 c9 0b             	ror    ecx,0xb
    39d4:	33 c8                	xor    ecx,eax
    39d6:	8b c6                	mov    eax,esi
    39d8:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    39dc:	c1 c8 06             	ror    eax,0x6
    39df:	33 c8                	xor    ecx,eax
    39e1:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    39e5:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    39ec:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
    39ef:	8b c2                	mov    eax,edx
    39f1:	33 46 18             	xor    eax,DWORD PTR [esi+0x18]
    39f4:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
    39f8:	23 c6                	and    eax,esi
    39fa:	33 c2                	xor    eax,edx
    39fc:	03 c1                	add    eax,ecx
    39fe:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    3a02:	8b cd                	mov    ecx,ebp
    3a04:	c1 c9 0d             	ror    ecx,0xd
    3a07:	8b 52 20             	mov    edx,DWORD PTR [edx+0x20]
    3a0a:	81 c2 91 44 37 71    	add    edx,0x71374491
    3a10:	03 d0                	add    edx,eax
    3a12:	8b c5                	mov    eax,ebp
    3a14:	c1 c0 0a             	rol    eax,0xa
    3a17:	03 fa                	add    edi,edx
    3a19:	33 c8                	xor    ecx,eax
    3a1b:	8b c5                	mov    eax,ebp
    3a1d:	c1 c8 02             	ror    eax,0x2
    3a20:	33 c8                	xor    ecx,eax
    3a22:	8b c5                	mov    eax,ebp
    3a24:	0b 44 24 30          	or     eax,DWORD PTR [esp+0x30]
    3a28:	03 ca                	add    ecx,edx
    3a2a:	23 c3                	and    eax,ebx
    3a2c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3a30:	8b c5                	mov    eax,ebp
    3a32:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    3a36:	09 44 24 28          	or     DWORD PTR [esp+0x28],eax
    3a3a:	8b c7                	mov    eax,edi
    3a3c:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    3a40:	8b cf                	mov    ecx,edi
    3a42:	c1 c0 07             	rol    eax,0x7
    3a45:	c1 c9 0b             	ror    ecx,0xb
    3a48:	33 c8                	xor    ecx,eax
    3a4a:	8b c7                	mov    eax,edi
    3a4c:	c1 c8 06             	ror    eax,0x6
    3a4f:	33 c8                	xor    ecx,eax
    3a51:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    3a55:	03 4c 24 7c          	add    ecx,DWORD PTR [esp+0x7c]
    3a59:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
    3a5c:	8b c2                	mov    eax,edx
    3a5e:	33 c6                	xor    eax,esi
    3a60:	23 c7                	and    eax,edi
    3a62:	33 c2                	xor    eax,edx
    3a64:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    3a68:	03 c1                	add    eax,ecx
    3a6a:	8b 52 1c             	mov    edx,DWORD PTR [edx+0x1c]
    3a6d:	81 c2 cf fb c0 b5    	add    edx,0xb5c0fbcf
    3a73:	03 d0                	add    edx,eax
    3a75:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3a79:	8b c8                	mov    ecx,eax
    3a7b:	03 da                	add    ebx,edx
    3a7d:	c1 c0 0a             	rol    eax,0xa
    3a80:	c1 c9 0d             	ror    ecx,0xd
    3a83:	33 c8                	xor    ecx,eax
    3a85:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3a89:	c1 c8 02             	ror    eax,0x2
    3a8c:	33 c8                	xor    ecx,eax
    3a8e:	8b c5                	mov    eax,ebp
    3a90:	0b 44 24 28          	or     eax,DWORD PTR [esp+0x28]
    3a94:	03 ca                	add    ecx,edx
    3a96:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    3a9a:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    3a9e:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    3aa2:	8b c5                	mov    eax,ebp
    3aa4:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    3aa8:	09 44 24 24          	or     DWORD PTR [esp+0x24],eax
    3aac:	8b c3                	mov    eax,ebx
    3aae:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    3ab2:	8b cb                	mov    ecx,ebx
    3ab4:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
    3ab7:	c1 c0 07             	rol    eax,0x7
    3aba:	81 c2 a5 db b5 e9    	add    edx,0xe9b5dba5
    3ac0:	c1 c9 0b             	ror    ecx,0xb
    3ac3:	33 c8                	xor    ecx,eax
    3ac5:	8b c3                	mov    eax,ebx
    3ac7:	c1 c8 06             	ror    eax,0x6
    3aca:	33 c8                	xor    ecx,eax
    3acc:	8b c6                	mov    eax,esi
    3ace:	03 4c 24 78          	add    ecx,DWORD PTR [esp+0x78]
    3ad2:	33 c7                	xor    eax,edi
    3ad4:	23 c3                	and    eax,ebx
    3ad6:	33 c6                	xor    eax,esi
    3ad8:	03 c1                	add    eax,ecx
    3ada:	03 d0                	add    edx,eax
    3adc:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3ae0:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    3ae4:	8b c8                	mov    ecx,eax
    3ae6:	c1 c0 0a             	rol    eax,0xa
    3ae9:	c1 c9 0d             	ror    ecx,0xd
    3aec:	33 c8                	xor    ecx,eax
    3aee:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3af2:	c1 c8 02             	ror    eax,0x2
    3af5:	33 c8                	xor    ecx,eax
    3af7:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3afb:	8b f0                	mov    esi,eax
    3afd:	03 ca                	add    ecx,edx
    3aff:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    3b03:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    3b07:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3b0b:	23 f5                	and    esi,ebp
    3b0d:	0b f0                	or     esi,eax
    3b0f:	8b c2                	mov    eax,edx
    3b11:	c1 c0 07             	rol    eax,0x7
    3b14:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3b18:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    3b1c:	8b ca                	mov    ecx,edx
    3b1e:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3b22:	c1 c9 0b             	ror    ecx,0xb
    3b25:	33 c8                	xor    ecx,eax
    3b27:	8b c2                	mov    eax,edx
    3b29:	c1 c8 06             	ror    eax,0x6
    3b2c:	33 c8                	xor    ecx,eax
    3b2e:	8b c7                	mov    eax,edi
    3b30:	03 4c 24 74          	add    ecx,DWORD PTR [esp+0x74]
    3b34:	33 c3                	xor    eax,ebx
    3b36:	23 c2                	and    eax,edx
    3b38:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    3b3c:	33 c7                	xor    eax,edi
    3b3e:	81 c2 5b c2 56 39    	add    edx,0x3956c25b
    3b44:	03 c1                	add    eax,ecx
    3b46:	8b ce                	mov    ecx,esi
    3b48:	03 d0                	add    edx,eax
    3b4a:	c1 c9 0d             	ror    ecx,0xd
    3b4d:	8b c6                	mov    eax,esi
    3b4f:	03 ea                	add    ebp,edx
    3b51:	c1 c0 0a             	rol    eax,0xa
    3b54:	33 c8                	xor    ecx,eax
    3b56:	89 6c 24 68          	mov    DWORD PTR [esp+0x68],ebp
    3b5a:	8b c6                	mov    eax,esi
    3b5c:	c1 c8 02             	ror    eax,0x2
    3b5f:	33 c8                	xor    ecx,eax
    3b61:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3b65:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3b69:	03 ca                	add    ecx,edx
    3b6b:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    3b6f:	8d 97 f1 11 f1 59    	lea    edx,[edi+0x59f111f1]
    3b75:	09 74 24 14          	or     DWORD PTR [esp+0x14],esi
    3b79:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    3b7d:	21 74 24 14          	and    DWORD PTR [esp+0x14],esi
    3b81:	09 44 24 14          	or     DWORD PTR [esp+0x14],eax
    3b85:	8b c5                	mov    eax,ebp
    3b87:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    3b8b:	8b cd                	mov    ecx,ebp
    3b8d:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    3b91:	c1 c0 07             	rol    eax,0x7
    3b94:	c1 c9 0b             	ror    ecx,0xb
    3b97:	33 c8                	xor    ecx,eax
    3b99:	8b c5                	mov    eax,ebp
    3b9b:	c1 c8 06             	ror    eax,0x6
    3b9e:	33 c8                	xor    ecx,eax
    3ba0:	8b c3                	mov    eax,ebx
    3ba2:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3ba6:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    3baa:	23 c5                	and    eax,ebp
    3bac:	33 c3                	xor    eax,ebx
    3bae:	03 c1                	add    eax,ecx
    3bb0:	8b cf                	mov    ecx,edi
    3bb2:	03 d0                	add    edx,eax
    3bb4:	c1 c9 0d             	ror    ecx,0xd
    3bb7:	8b c7                	mov    eax,edi
    3bb9:	03 f2                	add    esi,edx
    3bbb:	c1 c0 0a             	rol    eax,0xa
    3bbe:	33 c8                	xor    ecx,eax
    3bc0:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    3bc4:	8b c7                	mov    eax,edi
    3bc6:	c1 c8 02             	ror    eax,0x2
    3bc9:	33 c8                	xor    ecx,eax
    3bcb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3bcf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3bd3:	03 ca                	add    ecx,edx
    3bd5:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    3bd9:	8d 93 a4 82 3f 92    	lea    edx,[ebx-0x6dc07d5c]
    3bdf:	09 7c 24 18          	or     DWORD PTR [esp+0x18],edi
    3be3:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    3be7:	21 7c 24 18          	and    DWORD PTR [esp+0x18],edi
    3beb:	09 44 24 18          	or     DWORD PTR [esp+0x18],eax
    3bef:	8b c6                	mov    eax,esi
    3bf1:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    3bf5:	8b ce                	mov    ecx,esi
    3bf7:	c1 c0 07             	rol    eax,0x7
    3bfa:	c1 c9 0b             	ror    ecx,0xb
    3bfd:	33 c8                	xor    ecx,eax
    3bff:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    3c03:	8b c6                	mov    eax,esi
    3c05:	c1 c8 06             	ror    eax,0x6
    3c08:	33 c8                	xor    ecx,eax
    3c0a:	8b c5                	mov    eax,ebp
    3c0c:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3c10:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    3c14:	23 c6                	and    eax,esi
    3c16:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3c1a:	03 c1                	add    eax,ecx
    3c1c:	8b cb                	mov    ecx,ebx
    3c1e:	03 d0                	add    edx,eax
    3c20:	c1 c9 0d             	ror    ecx,0xd
    3c23:	8b c3                	mov    eax,ebx
    3c25:	03 fa                	add    edi,edx
    3c27:	c1 c0 0a             	rol    eax,0xa
    3c2a:	33 c8                	xor    ecx,eax
    3c2c:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    3c30:	8b c3                	mov    eax,ebx
    3c32:	c1 c8 02             	ror    eax,0x2
    3c35:	33 c8                	xor    ecx,eax
    3c37:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3c3b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3c3f:	03 ca                	add    ecx,edx
    3c41:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    3c45:	09 5c 24 10          	or     DWORD PTR [esp+0x10],ebx
    3c49:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3c4d:	21 5c 24 10          	and    DWORD PTR [esp+0x10],ebx
    3c51:	09 44 24 10          	or     DWORD PTR [esp+0x10],eax
    3c55:	8b c7                	mov    eax,edi
    3c57:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    3c5b:	8b cf                	mov    ecx,edi
    3c5d:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3c61:	c1 c0 07             	rol    eax,0x7
    3c64:	81 c2 d5 5e 1c ab    	add    edx,0xab1c5ed5
    3c6a:	c1 c9 0b             	ror    ecx,0xb
    3c6d:	33 c8                	xor    ecx,eax
    3c6f:	8b c7                	mov    eax,edi
    3c71:	c1 c8 06             	ror    eax,0x6
    3c74:	33 c8                	xor    ecx,eax
    3c76:	8b c5                	mov    eax,ebp
    3c78:	03 8c 24 84 00 00 00 	add    ecx,DWORD PTR [esp+0x84]
    3c7f:	33 c6                	xor    eax,esi
    3c81:	23 c7                	and    eax,edi
    3c83:	33 c5                	xor    eax,ebp
    3c85:	03 c1                	add    eax,ecx
    3c87:	03 d0                	add    edx,eax
    3c89:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3c8d:	8b c8                	mov    ecx,eax
    3c8f:	03 da                	add    ebx,edx
    3c91:	c1 c0 0a             	rol    eax,0xa
    3c94:	c1 c9 0d             	ror    ecx,0xd
    3c97:	33 c8                	xor    ecx,eax
    3c99:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    3c9d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3ca1:	c1 c8 02             	ror    eax,0x2
    3ca4:	33 c8                	xor    ecx,eax
    3ca6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3caa:	8b e8                	mov    ebp,eax
    3cac:	03 ca                	add    ecx,edx
    3cae:	0b 6c 24 10          	or     ebp,DWORD PTR [esp+0x10]
    3cb2:	23 6c 24 14          	and    ebp,DWORD PTR [esp+0x14]
    3cb6:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    3cba:	0b e8                	or     ebp,eax
    3cbc:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    3cc0:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    3cc4:	8b cb                	mov    ecx,ebx
    3cc6:	c1 c9 0b             	ror    ecx,0xb
    3cc9:	8b c3                	mov    eax,ebx
    3ccb:	c1 c0 07             	rol    eax,0x7
    3cce:	33 c8                	xor    ecx,eax
    3cd0:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    3cd4:	8b c3                	mov    eax,ebx
    3cd6:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    3cda:	c1 c8 06             	ror    eax,0x6
    3cdd:	81 c2 98 aa 07 d8    	add    edx,0xd807aa98
    3ce3:	33 c8                	xor    ecx,eax
    3ce5:	8b c6                	mov    eax,esi
    3ce7:	03 8c 24 88 00 00 00 	add    ecx,DWORD PTR [esp+0x88]
    3cee:	33 c7                	xor    eax,edi
    3cf0:	23 c3                	and    eax,ebx
    3cf2:	33 c6                	xor    eax,esi
    3cf4:	03 c1                	add    eax,ecx
    3cf6:	03 d0                	add    edx,eax
    3cf8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3cfc:	8b c8                	mov    ecx,eax
    3cfe:	03 ea                	add    ebp,edx
    3d00:	c1 c0 0a             	rol    eax,0xa
    3d03:	c1 c9 0d             	ror    ecx,0xd
    3d06:	33 c8                	xor    ecx,eax
    3d08:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    3d0c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3d10:	c1 c8 02             	ror    eax,0x2
    3d13:	33 c8                	xor    ecx,eax
    3d15:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3d19:	8b f0                	mov    esi,eax
    3d1b:	03 ca                	add    ecx,edx
    3d1d:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    3d21:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    3d25:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    3d29:	0b f0                	or     esi,eax
    3d2b:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    3d2f:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    3d33:	8b c5                	mov    eax,ebp
    3d35:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    3d39:	81 c2 01 5b 83 12    	add    edx,0x12835b01
    3d3f:	c1 c0 07             	rol    eax,0x7
    3d42:	8b cd                	mov    ecx,ebp
    3d44:	c1 c9 0b             	ror    ecx,0xb
    3d47:	33 c8                	xor    ecx,eax
    3d49:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    3d4d:	8b c5                	mov    eax,ebp
    3d4f:	c1 c8 06             	ror    eax,0x6
    3d52:	33 c8                	xor    ecx,eax
    3d54:	8b c7                	mov    eax,edi
    3d56:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    3d5a:	33 c3                	xor    eax,ebx
    3d5c:	23 c5                	and    eax,ebp
    3d5e:	33 c7                	xor    eax,edi
    3d60:	03 c1                	add    eax,ecx
    3d62:	03 d0                	add    edx,eax
    3d64:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3d68:	8b c8                	mov    ecx,eax
    3d6a:	03 f2                	add    esi,edx
    3d6c:	c1 c0 0a             	rol    eax,0xa
    3d6f:	c1 c9 0d             	ror    ecx,0xd
    3d72:	33 c8                	xor    ecx,eax
    3d74:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    3d78:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3d7c:	c1 c8 02             	ror    eax,0x2
    3d7f:	33 c8                	xor    ecx,eax
    3d81:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3d85:	8b f8                	mov    edi,eax
    3d87:	03 ca                	add    ecx,edx
    3d89:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    3d8d:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    3d91:	23 7c 24 10          	and    edi,DWORD PTR [esp+0x10]
    3d95:	0b f8                	or     edi,eax
    3d97:	8b c6                	mov    eax,esi
    3d99:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    3d9d:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    3da1:	8b ce                	mov    ecx,esi
    3da3:	c1 c0 07             	rol    eax,0x7
    3da6:	c1 c9 0b             	ror    ecx,0xb
    3da9:	33 c8                	xor    ecx,eax
    3dab:	8b c6                	mov    eax,esi
    3dad:	c1 c8 06             	ror    eax,0x6
    3db0:	33 c8                	xor    ecx,eax
    3db2:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    3db6:	8b c3                	mov    eax,ebx
    3db8:	33 c5                	xor    eax,ebp
    3dba:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3dbe:	23 c6                	and    eax,esi
    3dc0:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    3dc4:	33 c3                	xor    eax,ebx
    3dc6:	81 c2 be 85 31 24    	add    edx,0x243185be
    3dcc:	03 c1                	add    eax,ecx
    3dce:	03 d0                	add    edx,eax
    3dd0:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3dd4:	8b c8                	mov    ecx,eax
    3dd6:	03 fa                	add    edi,edx
    3dd8:	c1 c0 0a             	rol    eax,0xa
    3ddb:	c1 c9 0d             	ror    ecx,0xd
    3dde:	33 c8                	xor    ecx,eax
    3de0:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    3de4:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3de8:	c1 c8 02             	ror    eax,0x2
    3deb:	33 c8                	xor    ecx,eax
    3ded:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3df1:	8b d8                	mov    ebx,eax
    3df3:	03 ca                	add    ecx,edx
    3df5:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    3df9:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    3dfd:	23 5c 24 20          	and    ebx,DWORD PTR [esp+0x20]
    3e01:	0b d8                	or     ebx,eax
    3e03:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    3e07:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    3e0b:	8b c7                	mov    eax,edi
    3e0d:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    3e11:	81 c2 c3 7d 0c 55    	add    edx,0x550c7dc3
    3e17:	c1 c0 07             	rol    eax,0x7
    3e1a:	8b cf                	mov    ecx,edi
    3e1c:	c1 c9 0b             	ror    ecx,0xb
    3e1f:	33 c8                	xor    ecx,eax
    3e21:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    3e25:	8b c7                	mov    eax,edi
    3e27:	c1 c8 06             	ror    eax,0x6
    3e2a:	33 c8                	xor    ecx,eax
    3e2c:	8b c5                	mov    eax,ebp
    3e2e:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    3e32:	33 c6                	xor    eax,esi
    3e34:	23 c7                	and    eax,edi
    3e36:	33 c5                	xor    eax,ebp
    3e38:	03 c1                	add    eax,ecx
    3e3a:	03 d0                	add    edx,eax
    3e3c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3e40:	8b c8                	mov    ecx,eax
    3e42:	03 da                	add    ebx,edx
    3e44:	c1 c0 0a             	rol    eax,0xa
    3e47:	c1 c9 0d             	ror    ecx,0xd
    3e4a:	33 c8                	xor    ecx,eax
    3e4c:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    3e50:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3e54:	c1 c8 02             	ror    eax,0x2
    3e57:	33 c8                	xor    ecx,eax
    3e59:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3e5d:	8b e8                	mov    ebp,eax
    3e5f:	03 ca                	add    ecx,edx
    3e61:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    3e65:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    3e69:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    3e6d:	0b e8                	or     ebp,eax
    3e6f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    3e73:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    3e77:	8b c3                	mov    eax,ebx
    3e79:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    3e7d:	8b cb                	mov    ecx,ebx
    3e7f:	c1 c0 07             	rol    eax,0x7
    3e82:	c1 c9 0b             	ror    ecx,0xb
    3e85:	33 c8                	xor    ecx,eax
    3e87:	8b c3                	mov    eax,ebx
    3e89:	c1 c8 06             	ror    eax,0x6
    3e8c:	33 c8                	xor    ecx,eax
    3e8e:	8b c6                	mov    eax,esi
    3e90:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3e94:	33 c7                	xor    eax,edi
    3e96:	23 c3                	and    eax,ebx
    3e98:	33 c6                	xor    eax,esi
    3e9a:	03 c1                	add    eax,ecx
    3e9c:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    3ea0:	81 c2 74 5d be 72    	add    edx,0x72be5d74
    3ea6:	03 d0                	add    edx,eax
    3ea8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3eac:	8b c8                	mov    ecx,eax
    3eae:	03 ea                	add    ebp,edx
    3eb0:	c1 c0 0a             	rol    eax,0xa
    3eb3:	c1 c9 0d             	ror    ecx,0xd
    3eb6:	33 c8                	xor    ecx,eax
    3eb8:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    3ebc:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3ec0:	c1 c8 02             	ror    eax,0x2
    3ec3:	33 c8                	xor    ecx,eax
    3ec5:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3ec9:	8b f0                	mov    esi,eax
    3ecb:	03 ca                	add    ecx,edx
    3ecd:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    3ed1:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    3ed5:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    3ed9:	0b f0                	or     esi,eax
    3edb:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    3edf:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3ee3:	8b c5                	mov    eax,ebp
    3ee5:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    3ee9:	81 c2 fe b1 de 80    	add    edx,0x80deb1fe
    3eef:	c1 c0 07             	rol    eax,0x7
    3ef2:	8b cd                	mov    ecx,ebp
    3ef4:	c1 c9 0b             	ror    ecx,0xb
    3ef7:	33 c8                	xor    ecx,eax
    3ef9:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    3efd:	8b c5                	mov    eax,ebp
    3eff:	c1 c8 06             	ror    eax,0x6
    3f02:	33 c8                	xor    ecx,eax
    3f04:	8b c7                	mov    eax,edi
    3f06:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    3f0a:	33 c3                	xor    eax,ebx
    3f0c:	23 c5                	and    eax,ebp
    3f0e:	33 c7                	xor    eax,edi
    3f10:	03 c1                	add    eax,ecx
    3f12:	03 d0                	add    edx,eax
    3f14:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3f18:	8b c8                	mov    ecx,eax
    3f1a:	03 f2                	add    esi,edx
    3f1c:	c1 c0 0a             	rol    eax,0xa
    3f1f:	c1 c9 0d             	ror    ecx,0xd
    3f22:	33 c8                	xor    ecx,eax
    3f24:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    3f28:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3f2c:	c1 c8 02             	ror    eax,0x2
    3f2f:	33 c8                	xor    ecx,eax
    3f31:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3f35:	8b f8                	mov    edi,eax
    3f37:	03 ca                	add    ecx,edx
    3f39:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    3f3d:	0b 7c 24 1c          	or     edi,DWORD PTR [esp+0x1c]
    3f41:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    3f45:	0b f8                	or     edi,eax
    3f47:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    3f4b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    3f4f:	8b c6                	mov    eax,esi
    3f51:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    3f55:	81 c2 a7 06 dc 9b    	add    edx,0x9bdc06a7
    3f5b:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    3f5f:	8b ce                	mov    ecx,esi
    3f61:	c1 c0 07             	rol    eax,0x7
    3f64:	c1 c9 0b             	ror    ecx,0xb
    3f67:	33 c8                	xor    ecx,eax
    3f69:	8b c6                	mov    eax,esi
    3f6b:	c1 c8 06             	ror    eax,0x6
    3f6e:	33 c8                	xor    ecx,eax
    3f70:	8b c5                	mov    eax,ebp
    3f72:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    3f76:	33 c3                	xor    eax,ebx
    3f78:	23 c6                	and    eax,esi
    3f7a:	33 c3                	xor    eax,ebx
    3f7c:	03 c1                	add    eax,ecx
    3f7e:	03 d0                	add    edx,eax
    3f80:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3f84:	03 fa                	add    edi,edx
    3f86:	8b c8                	mov    ecx,eax
    3f88:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    3f8c:	c1 c0 0a             	rol    eax,0xa
    3f8f:	c1 c9 0d             	ror    ecx,0xd
    3f92:	33 c8                	xor    ecx,eax
    3f94:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3f98:	c1 c8 02             	ror    eax,0x2
    3f9b:	33 c8                	xor    ecx,eax
    3f9d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3fa1:	8b d8                	mov    ebx,eax
    3fa3:	03 ca                	add    ecx,edx
    3fa5:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    3fa9:	0b 5c 24 18          	or     ebx,DWORD PTR [esp+0x18]
    3fad:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    3fb1:	0b d8                	or     ebx,eax
    3fb3:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    3fb7:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    3fbb:	8b c7                	mov    eax,edi
    3fbd:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    3fc1:	81 c2 74 f1 9b c1    	add    edx,0xc19bf174
    3fc7:	c1 c0 07             	rol    eax,0x7
    3fca:	8b cf                	mov    ecx,edi
    3fcc:	c1 c9 0b             	ror    ecx,0xb
    3fcf:	33 c8                	xor    ecx,eax
    3fd1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    3fd5:	8b c7                	mov    eax,edi
    3fd7:	c1 c8 06             	ror    eax,0x6
    3fda:	33 c8                	xor    ecx,eax
    3fdc:	8b c5                	mov    eax,ebp
    3fde:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    3fe2:	33 c6                	xor    eax,esi
    3fe4:	23 c7                	and    eax,edi
    3fe6:	33 c5                	xor    eax,ebp
    3fe8:	03 c1                	add    eax,ecx
    3fea:	03 d0                	add    edx,eax
    3fec:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3ff0:	8b c8                	mov    ecx,eax
    3ff2:	03 da                	add    ebx,edx
    3ff4:	c1 c0 0a             	rol    eax,0xa
    3ff7:	c1 c9 0d             	ror    ecx,0xd
    3ffa:	33 c8                	xor    ecx,eax
    3ffc:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4000:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4004:	c1 c8 02             	ror    eax,0x2
    4007:	33 c8                	xor    ecx,eax
    4009:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    400d:	8b e8                	mov    ebp,eax
    400f:	03 ca                	add    ecx,edx
    4011:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    4015:	0b 6c 24 14          	or     ebp,DWORD PTR [esp+0x14]
    4019:	23 6c 24 1c          	and    ebp,DWORD PTR [esp+0x1c]
    401d:	0b e8                	or     ebp,eax
    401f:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    4023:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    4027:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    402b:	8b d1                	mov    edx,ecx
    402d:	8b ac 24 80 00 00 00 	mov    ebp,DWORD PTR [esp+0x80]
    4034:	8b c1                	mov    eax,ecx
    4036:	c1 c0 0d             	rol    eax,0xd
    4039:	c1 c2 0f             	rol    edx,0xf
    403c:	33 d0                	xor    edx,eax
    403e:	8b c1                	mov    eax,ecx
    4040:	c1 e8 0a             	shr    eax,0xa
    4043:	8b cd                	mov    ecx,ebp
    4045:	33 d0                	xor    edx,eax
    4047:	c1 c1 0e             	rol    ecx,0xe
    404a:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    404e:	8b c5                	mov    eax,ebp
    4050:	c1 c8 07             	ror    eax,0x7
    4053:	33 c8                	xor    ecx,eax
    4055:	8b c5                	mov    eax,ebp
    4057:	c1 e8 03             	shr    eax,0x3
    405a:	33 c8                	xor    ecx,eax
    405c:	8b c3                	mov    eax,ebx
    405e:	03 d1                	add    edx,ecx
    4060:	c1 c0 07             	rol    eax,0x7
    4063:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    4067:	8b cb                	mov    ecx,ebx
    4069:	c1 c9 0b             	ror    ecx,0xb
    406c:	33 c8                	xor    ecx,eax
    406e:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    4072:	8b c3                	mov    eax,ebx
    4074:	c1 c8 06             	ror    eax,0x6
    4077:	33 c8                	xor    ecx,eax
    4079:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    407d:	03 ca                	add    ecx,edx
    407f:	8b c6                	mov    eax,esi
    4081:	33 c7                	xor    eax,edi
    4083:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4087:	23 c3                	and    eax,ebx
    4089:	81 c2 c1 69 9b e4    	add    edx,0xe49b69c1
    408f:	33 c6                	xor    eax,esi
    4091:	03 c1                	add    eax,ecx
    4093:	03 d0                	add    edx,eax
    4095:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4099:	8b c8                	mov    ecx,eax
    409b:	03 ea                	add    ebp,edx
    409d:	c1 c0 0a             	rol    eax,0xa
    40a0:	c1 c9 0d             	ror    ecx,0xd
    40a3:	33 c8                	xor    ecx,eax
    40a5:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    40a9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    40ad:	c1 c8 02             	ror    eax,0x2
    40b0:	33 c8                	xor    ecx,eax
    40b2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    40b6:	8b f0                	mov    esi,eax
    40b8:	03 ca                	add    ecx,edx
    40ba:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    40be:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    40c2:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    40c6:	0b f0                	or     esi,eax
    40c8:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    40cc:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    40d0:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    40d4:	8b d1                	mov    edx,ecx
    40d6:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    40da:	8b c1                	mov    eax,ecx
    40dc:	c1 c0 0d             	rol    eax,0xd
    40df:	c1 c2 0f             	rol    edx,0xf
    40e2:	33 d0                	xor    edx,eax
    40e4:	8b c1                	mov    eax,ecx
    40e6:	c1 e8 0a             	shr    eax,0xa
    40e9:	8b ce                	mov    ecx,esi
    40eb:	33 d0                	xor    edx,eax
    40ed:	c1 c1 0e             	rol    ecx,0xe
    40f0:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    40f4:	8b c6                	mov    eax,esi
    40f6:	c1 c8 07             	ror    eax,0x7
    40f9:	33 c8                	xor    ecx,eax
    40fb:	8b c6                	mov    eax,esi
    40fd:	c1 e8 03             	shr    eax,0x3
    4100:	33 c8                	xor    ecx,eax
    4102:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    4106:	03 ca                	add    ecx,edx
    4108:	8b c5                	mov    eax,ebp
    410a:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
    4111:	03 d1                	add    edx,ecx
    4113:	c1 c0 07             	rol    eax,0x7
    4116:	8b cd                	mov    ecx,ebp
    4118:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    411c:	c1 c9 0b             	ror    ecx,0xb
    411f:	33 c8                	xor    ecx,eax
    4121:	8b c5                	mov    eax,ebp
    4123:	c1 c8 06             	ror    eax,0x6
    4126:	33 c8                	xor    ecx,eax
    4128:	8b c7                	mov    eax,edi
    412a:	33 c3                	xor    eax,ebx
    412c:	03 ca                	add    ecx,edx
    412e:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    4132:	23 c5                	and    eax,ebp
    4134:	33 c7                	xor    eax,edi
    4136:	81 c2 86 47 be ef    	add    edx,0xefbe4786
    413c:	03 c1                	add    eax,ecx
    413e:	03 d0                	add    edx,eax
    4140:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4144:	8b c8                	mov    ecx,eax
    4146:	03 f2                	add    esi,edx
    4148:	c1 c0 0a             	rol    eax,0xa
    414b:	c1 c9 0d             	ror    ecx,0xd
    414e:	33 c8                	xor    ecx,eax
    4150:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    4154:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4158:	c1 c8 02             	ror    eax,0x2
    415b:	33 c8                	xor    ecx,eax
    415d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4161:	03 ca                	add    ecx,edx
    4163:	8b f8                	mov    edi,eax
    4165:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    4169:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    416d:	23 7c 24 14          	and    edi,DWORD PTR [esp+0x14]
    4171:	0b f8                	or     edi,eax
    4173:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    4177:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    417b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    417f:	8b d1                	mov    edx,ecx
    4181:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    4185:	8b c1                	mov    eax,ecx
    4187:	c1 c0 0d             	rol    eax,0xd
    418a:	c1 c2 0f             	rol    edx,0xf
    418d:	33 d0                	xor    edx,eax
    418f:	8b c1                	mov    eax,ecx
    4191:	c1 e8 0a             	shr    eax,0xa
    4194:	8b cf                	mov    ecx,edi
    4196:	33 d0                	xor    edx,eax
    4198:	c1 c1 0e             	rol    ecx,0xe
    419b:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    419f:	8b c7                	mov    eax,edi
    41a1:	c1 c8 07             	ror    eax,0x7
    41a4:	33 c8                	xor    ecx,eax
    41a6:	8b c7                	mov    eax,edi
    41a8:	c1 e8 03             	shr    eax,0x3
    41ab:	33 c8                	xor    ecx,eax
    41ad:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    41b1:	03 ca                	add    ecx,edx
    41b3:	8b c6                	mov    eax,esi
    41b5:	8b 54 24 7c          	mov    edx,DWORD PTR [esp+0x7c]
    41b9:	03 d1                	add    edx,ecx
    41bb:	c1 c0 07             	rol    eax,0x7
    41be:	8b ce                	mov    ecx,esi
    41c0:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    41c4:	c1 c9 0b             	ror    ecx,0xb
    41c7:	33 c8                	xor    ecx,eax
    41c9:	8b c6                	mov    eax,esi
    41cb:	c1 c8 06             	ror    eax,0x6
    41ce:	33 c8                	xor    ecx,eax
    41d0:	8b c3                	mov    eax,ebx
    41d2:	33 c5                	xor    eax,ebp
    41d4:	03 ca                	add    ecx,edx
    41d6:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    41da:	23 c6                	and    eax,esi
    41dc:	33 c3                	xor    eax,ebx
    41de:	81 c2 c6 9d c1 0f    	add    edx,0xfc19dc6
    41e4:	03 c1                	add    eax,ecx
    41e6:	03 d0                	add    edx,eax
    41e8:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    41ec:	8b c8                	mov    ecx,eax
    41ee:	03 fa                	add    edi,edx
    41f0:	c1 c0 0a             	rol    eax,0xa
    41f3:	c1 c9 0d             	ror    ecx,0xd
    41f6:	33 c8                	xor    ecx,eax
    41f8:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    41fc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4200:	c1 c8 02             	ror    eax,0x2
    4203:	33 c8                	xor    ecx,eax
    4205:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4209:	8b d8                	mov    ebx,eax
    420b:	03 ca                	add    ecx,edx
    420d:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    4211:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4215:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    4219:	0b d8                	or     ebx,eax
    421b:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    421f:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    4223:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    4227:	8b d1                	mov    edx,ecx
    4229:	8b 5c 24 74          	mov    ebx,DWORD PTR [esp+0x74]
    422d:	8b c1                	mov    eax,ecx
    422f:	c1 c0 0d             	rol    eax,0xd
    4232:	c1 c2 0f             	rol    edx,0xf
    4235:	33 d0                	xor    edx,eax
    4237:	8b c1                	mov    eax,ecx
    4239:	c1 e8 0a             	shr    eax,0xa
    423c:	8b cb                	mov    ecx,ebx
    423e:	33 d0                	xor    edx,eax
    4240:	c1 c1 0e             	rol    ecx,0xe
    4243:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    4247:	8b c3                	mov    eax,ebx
    4249:	c1 c8 07             	ror    eax,0x7
    424c:	33 c8                	xor    ecx,eax
    424e:	8b c3                	mov    eax,ebx
    4250:	c1 e8 03             	shr    eax,0x3
    4253:	33 c8                	xor    ecx,eax
    4255:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4259:	03 ca                	add    ecx,edx
    425b:	8b c7                	mov    eax,edi
    425d:	8b 54 24 78          	mov    edx,DWORD PTR [esp+0x78]
    4261:	03 d1                	add    edx,ecx
    4263:	c1 c0 07             	rol    eax,0x7
    4266:	8b cf                	mov    ecx,edi
    4268:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
    426c:	c1 c9 0b             	ror    ecx,0xb
    426f:	33 c8                	xor    ecx,eax
    4271:	8b c7                	mov    eax,edi
    4273:	c1 c8 06             	ror    eax,0x6
    4276:	33 c8                	xor    ecx,eax
    4278:	8b c5                	mov    eax,ebp
    427a:	03 ca                	add    ecx,edx
    427c:	33 c6                	xor    eax,esi
    427e:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4282:	23 c7                	and    eax,edi
    4284:	33 c5                	xor    eax,ebp
    4286:	81 c2 cc a1 0c 24    	add    edx,0x240ca1cc
    428c:	03 c1                	add    eax,ecx
    428e:	03 d0                	add    edx,eax
    4290:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4294:	8b c8                	mov    ecx,eax
    4296:	03 da                	add    ebx,edx
    4298:	c1 c0 0a             	rol    eax,0xa
    429b:	c1 c9 0d             	ror    ecx,0xd
    429e:	33 c8                	xor    ecx,eax
    42a0:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    42a4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    42a8:	c1 c8 02             	ror    eax,0x2
    42ab:	33 c8                	xor    ecx,eax
    42ad:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    42b1:	8b e8                	mov    ebp,eax
    42b3:	03 ca                	add    ecx,edx
    42b5:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    42b9:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    42bd:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    42c1:	0b e8                	or     ebp,eax
    42c3:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    42c7:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    42cb:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    42cf:	8b d1                	mov    edx,ecx
    42d1:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
    42d5:	8b c1                	mov    eax,ecx
    42d7:	c1 c0 0d             	rol    eax,0xd
    42da:	c1 c2 0f             	rol    edx,0xf
    42dd:	33 d0                	xor    edx,eax
    42df:	8b c1                	mov    eax,ecx
    42e1:	c1 e8 0a             	shr    eax,0xa
    42e4:	8b cd                	mov    ecx,ebp
    42e6:	33 d0                	xor    edx,eax
    42e8:	c1 c1 0e             	rol    ecx,0xe
    42eb:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    42ef:	8b c5                	mov    eax,ebp
    42f1:	c1 c8 07             	ror    eax,0x7
    42f4:	33 c8                	xor    ecx,eax
    42f6:	8b c5                	mov    eax,ebp
    42f8:	c1 e8 03             	shr    eax,0x3
    42fb:	33 c8                	xor    ecx,eax
    42fd:	8b c3                	mov    eax,ebx
    42ff:	03 ca                	add    ecx,edx
    4301:	c1 c0 07             	rol    eax,0x7
    4304:	8b 54 24 74          	mov    edx,DWORD PTR [esp+0x74]
    4308:	03 d1                	add    edx,ecx
    430a:	8b cb                	mov    ecx,ebx
    430c:	c1 c9 0b             	ror    ecx,0xb
    430f:	33 c8                	xor    ecx,eax
    4311:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    4315:	8b c3                	mov    eax,ebx
    4317:	c1 c8 06             	ror    eax,0x6
    431a:	33 c8                	xor    ecx,eax
    431c:	8b c6                	mov    eax,esi
    431e:	33 c7                	xor    eax,edi
    4320:	03 ca                	add    ecx,edx
    4322:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    4326:	23 c3                	and    eax,ebx
    4328:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    432c:	33 c6                	xor    eax,esi
    432e:	81 c2 6f 2c e9 2d    	add    edx,0x2de92c6f
    4334:	03 c1                	add    eax,ecx
    4336:	03 d0                	add    edx,eax
    4338:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    433c:	8b c8                	mov    ecx,eax
    433e:	03 ea                	add    ebp,edx
    4340:	c1 c0 0a             	rol    eax,0xa
    4343:	c1 c9 0d             	ror    ecx,0xd
    4346:	33 c8                	xor    ecx,eax
    4348:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    434c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4350:	c1 c8 02             	ror    eax,0x2
    4353:	33 c8                	xor    ecx,eax
    4355:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4359:	8b f0                	mov    esi,eax
    435b:	03 ca                	add    ecx,edx
    435d:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    4361:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    4365:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    4369:	0b f0                	or     esi,eax
    436b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    436f:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    4373:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    4377:	8b d1                	mov    edx,ecx
    4379:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    437d:	8b c1                	mov    eax,ecx
    437f:	c1 c0 0d             	rol    eax,0xd
    4382:	c1 c2 0f             	rol    edx,0xf
    4385:	33 d0                	xor    edx,eax
    4387:	8b c1                	mov    eax,ecx
    4389:	c1 e8 0a             	shr    eax,0xa
    438c:	8b ce                	mov    ecx,esi
    438e:	33 d0                	xor    edx,eax
    4390:	c1 c1 0e             	rol    ecx,0xe
    4393:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
    4397:	8b c6                	mov    eax,esi
    4399:	c1 c8 07             	ror    eax,0x7
    439c:	33 c8                	xor    ecx,eax
    439e:	8b c6                	mov    eax,esi
    43a0:	c1 e8 03             	shr    eax,0x3
    43a3:	33 c8                	xor    ecx,eax
    43a5:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    43a9:	03 ca                	add    ecx,edx
    43ab:	8b c5                	mov    eax,ebp
    43ad:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    43b1:	03 d1                	add    edx,ecx
    43b3:	c1 c0 07             	rol    eax,0x7
    43b6:	8b cd                	mov    ecx,ebp
    43b8:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
    43bc:	c1 c9 0b             	ror    ecx,0xb
    43bf:	33 c8                	xor    ecx,eax
    43c1:	8b c5                	mov    eax,ebp
    43c3:	c1 c8 06             	ror    eax,0x6
    43c6:	33 c8                	xor    ecx,eax
    43c8:	8b c7                	mov    eax,edi
    43ca:	33 c3                	xor    eax,ebx
    43cc:	03 ca                	add    ecx,edx
    43ce:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    43d2:	23 c5                	and    eax,ebp
    43d4:	33 c7                	xor    eax,edi
    43d6:	81 c2 aa 84 74 4a    	add    edx,0x4a7484aa
    43dc:	03 c1                	add    eax,ecx
    43de:	03 d0                	add    edx,eax
    43e0:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    43e4:	8b c8                	mov    ecx,eax
    43e6:	03 f2                	add    esi,edx
    43e8:	c1 c0 0a             	rol    eax,0xa
    43eb:	c1 c9 0d             	ror    ecx,0xd
    43ee:	33 c8                	xor    ecx,eax
    43f0:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    43f4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    43f8:	c1 c8 02             	ror    eax,0x2
    43fb:	33 c8                	xor    ecx,eax
    43fd:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4401:	8b f8                	mov    edi,eax
    4403:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    4407:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    440b:	03 ca                	add    ecx,edx
    440d:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    4411:	0b f8                	or     edi,eax
    4413:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4417:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    441b:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    441f:	8b d1                	mov    edx,ecx
    4421:	8b bc 24 84 00 00 00 	mov    edi,DWORD PTR [esp+0x84]
    4428:	8b c1                	mov    eax,ecx
    442a:	c1 c0 0d             	rol    eax,0xd
    442d:	c1 c2 0f             	rol    edx,0xf
    4430:	33 d0                	xor    edx,eax
    4432:	8b c1                	mov    eax,ecx
    4434:	c1 e8 0a             	shr    eax,0xa
    4437:	8b cf                	mov    ecx,edi
    4439:	33 d0                	xor    edx,eax
    443b:	c1 c1 0e             	rol    ecx,0xe
    443e:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    4442:	8b c7                	mov    eax,edi
    4444:	c1 c8 07             	ror    eax,0x7
    4447:	33 c8                	xor    ecx,eax
    4449:	8b c7                	mov    eax,edi
    444b:	c1 e8 03             	shr    eax,0x3
    444e:	33 c8                	xor    ecx,eax
    4450:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4454:	03 ca                	add    ecx,edx
    4456:	8b c6                	mov    eax,esi
    4458:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    445c:	03 d1                	add    edx,ecx
    445e:	c1 c0 07             	rol    eax,0x7
    4461:	8b ce                	mov    ecx,esi
    4463:	89 54 24 6c          	mov    DWORD PTR [esp+0x6c],edx
    4467:	c1 c9 0b             	ror    ecx,0xb
    446a:	33 c8                	xor    ecx,eax
    446c:	8b c6                	mov    eax,esi
    446e:	c1 c8 06             	ror    eax,0x6
    4471:	33 c8                	xor    ecx,eax
    4473:	8b c5                	mov    eax,ebp
    4475:	33 c3                	xor    eax,ebx
    4477:	03 ca                	add    ecx,edx
    4479:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    447d:	23 c6                	and    eax,esi
    447f:	33 c3                	xor    eax,ebx
    4481:	81 c2 dc a9 b0 5c    	add    edx,0x5cb0a9dc
    4487:	03 c1                	add    eax,ecx
    4489:	03 d0                	add    edx,eax
    448b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    448f:	8b c8                	mov    ecx,eax
    4491:	03 fa                	add    edi,edx
    4493:	c1 c0 0a             	rol    eax,0xa
    4496:	c1 c9 0d             	ror    ecx,0xd
    4499:	33 c8                	xor    ecx,eax
    449b:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    449f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    44a3:	c1 c8 02             	ror    eax,0x2
    44a6:	33 c8                	xor    ecx,eax
    44a8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    44ac:	8b d8                	mov    ebx,eax
    44ae:	03 ca                	add    ecx,edx
    44b0:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    44b4:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    44b8:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    44bc:	0b d8                	or     ebx,eax
    44be:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    44c2:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    44c6:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    44ca:	8b d1                	mov    edx,ecx
    44cc:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    44d3:	8b c1                	mov    eax,ecx
    44d5:	c1 c0 0d             	rol    eax,0xd
    44d8:	c1 c2 0f             	rol    edx,0xf
    44db:	33 d0                	xor    edx,eax
    44dd:	8b c1                	mov    eax,ecx
    44df:	c1 e8 0a             	shr    eax,0xa
    44e2:	8b cb                	mov    ecx,ebx
    44e4:	33 d0                	xor    edx,eax
    44e6:	c1 c1 0e             	rol    ecx,0xe
    44e9:	8b c3                	mov    eax,ebx
    44eb:	c1 c8 07             	ror    eax,0x7
    44ee:	33 c8                	xor    ecx,eax
    44f0:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    44f4:	8b c3                	mov    eax,ebx
    44f6:	c1 e8 03             	shr    eax,0x3
    44f9:	33 c8                	xor    ecx,eax
    44fb:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    44ff:	03 ca                	add    ecx,edx
    4501:	8b c7                	mov    eax,edi
    4503:	8b 94 24 84 00 00 00 	mov    edx,DWORD PTR [esp+0x84]
    450a:	03 d1                	add    edx,ecx
    450c:	c1 c0 07             	rol    eax,0x7
    450f:	8b cf                	mov    ecx,edi
    4511:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    4515:	c1 c9 0b             	ror    ecx,0xb
    4518:	33 c8                	xor    ecx,eax
    451a:	8b c7                	mov    eax,edi
    451c:	c1 c8 06             	ror    eax,0x6
    451f:	33 c8                	xor    ecx,eax
    4521:	8b c5                	mov    eax,ebp
    4523:	33 c6                	xor    eax,esi
    4525:	03 ca                	add    ecx,edx
    4527:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    452b:	23 c7                	and    eax,edi
    452d:	33 c5                	xor    eax,ebp
    452f:	81 c2 da 88 f9 76    	add    edx,0x76f988da
    4535:	03 c1                	add    eax,ecx
    4537:	03 d0                	add    edx,eax
    4539:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    453d:	8b c8                	mov    ecx,eax
    453f:	03 da                	add    ebx,edx
    4541:	c1 c0 0a             	rol    eax,0xa
    4544:	c1 c9 0d             	ror    ecx,0xd
    4547:	33 c8                	xor    ecx,eax
    4549:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    454d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4551:	c1 c8 02             	ror    eax,0x2
    4554:	33 c8                	xor    ecx,eax
    4556:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    455a:	8b e8                	mov    ebp,eax
    455c:	03 ca                	add    ecx,edx
    455e:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    4562:	0b 6c 24 18          	or     ebp,DWORD PTR [esp+0x18]
    4566:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    456a:	0b e8                	or     ebp,eax
    456c:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    4570:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    4574:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    4578:	8b d1                	mov    edx,ecx
    457a:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    457e:	8b c1                	mov    eax,ecx
    4580:	c1 c0 0d             	rol    eax,0xd
    4583:	c1 c2 0f             	rol    edx,0xf
    4586:	33 d0                	xor    edx,eax
    4588:	8b c1                	mov    eax,ecx
    458a:	c1 e8 0a             	shr    eax,0xa
    458d:	8b cd                	mov    ecx,ebp
    458f:	33 d0                	xor    edx,eax
    4591:	c1 c1 0e             	rol    ecx,0xe
    4594:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    4598:	8b c5                	mov    eax,ebp
    459a:	c1 c8 07             	ror    eax,0x7
    459d:	33 c8                	xor    ecx,eax
    459f:	8b c5                	mov    eax,ebp
    45a1:	c1 e8 03             	shr    eax,0x3
    45a4:	33 c8                	xor    ecx,eax
    45a6:	8b c3                	mov    eax,ebx
    45a8:	03 ca                	add    ecx,edx
    45aa:	c1 c0 07             	rol    eax,0x7
    45ad:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [esp+0x88]
    45b4:	03 d1                	add    edx,ecx
    45b6:	8b cb                	mov    ecx,ebx
    45b8:	c1 c9 0b             	ror    ecx,0xb
    45bb:	33 c8                	xor    ecx,eax
    45bd:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
    45c1:	8b c3                	mov    eax,ebx
    45c3:	c1 c8 06             	ror    eax,0x6
    45c6:	33 c8                	xor    ecx,eax
    45c8:	8b c6                	mov    eax,esi
    45ca:	33 c7                	xor    eax,edi
    45cc:	23 c3                	and    eax,ebx
    45ce:	33 c6                	xor    eax,esi
    45d0:	03 ca                	add    ecx,edx
    45d2:	03 c1                	add    eax,ecx
    45d4:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    45d8:	81 c2 52 51 3e 98    	add    edx,0x983e5152
    45de:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    45e2:	03 d0                	add    edx,eax
    45e4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    45e8:	8b c8                	mov    ecx,eax
    45ea:	03 ea                	add    ebp,edx
    45ec:	c1 c0 0a             	rol    eax,0xa
    45ef:	c1 c9 0d             	ror    ecx,0xd
    45f2:	33 c8                	xor    ecx,eax
    45f4:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    45f8:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    45fc:	c1 c8 02             	ror    eax,0x2
    45ff:	33 c8                	xor    ecx,eax
    4601:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4605:	8b f0                	mov    esi,eax
    4607:	03 ca                	add    ecx,edx
    4609:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    460d:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    4611:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    4615:	0b f0                	or     esi,eax
    4617:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    461b:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    461f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    4623:	8b d1                	mov    edx,ecx
    4625:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    4629:	8b c1                	mov    eax,ecx
    462b:	c1 c0 0d             	rol    eax,0xd
    462e:	c1 c2 0f             	rol    edx,0xf
    4631:	33 d0                	xor    edx,eax
    4633:	8b c1                	mov    eax,ecx
    4635:	c1 e8 0a             	shr    eax,0xa
    4638:	8b ce                	mov    ecx,esi
    463a:	33 d0                	xor    edx,eax
    463c:	c1 c1 0e             	rol    ecx,0xe
    463f:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    4643:	8b c6                	mov    eax,esi
    4645:	c1 c8 07             	ror    eax,0x7
    4648:	33 c8                	xor    ecx,eax
    464a:	8b c6                	mov    eax,esi
    464c:	c1 e8 03             	shr    eax,0x3
    464f:	33 c8                	xor    ecx,eax
    4651:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    4655:	03 d1                	add    edx,ecx
    4657:	8b c5                	mov    eax,ebp
    4659:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    465d:	8b cd                	mov    ecx,ebp
    465f:	c1 c0 07             	rol    eax,0x7
    4662:	c1 c9 0b             	ror    ecx,0xb
    4665:	33 c8                	xor    ecx,eax
    4667:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    466b:	8b c5                	mov    eax,ebp
    466d:	c1 c8 06             	ror    eax,0x6
    4670:	33 c8                	xor    ecx,eax
    4672:	8b c7                	mov    eax,edi
    4674:	33 c3                	xor    eax,ebx
    4676:	03 ca                	add    ecx,edx
    4678:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    467c:	23 c5                	and    eax,ebp
    467e:	33 c7                	xor    eax,edi
    4680:	81 c2 6d c6 31 a8    	add    edx,0xa831c66d
    4686:	03 c1                	add    eax,ecx
    4688:	03 d0                	add    edx,eax
    468a:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    468e:	8b c8                	mov    ecx,eax
    4690:	03 f2                	add    esi,edx
    4692:	c1 c0 0a             	rol    eax,0xa
    4695:	c1 c9 0d             	ror    ecx,0xd
    4698:	33 c8                	xor    ecx,eax
    469a:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    469e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    46a2:	c1 c8 02             	ror    eax,0x2
    46a5:	33 c8                	xor    ecx,eax
    46a7:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    46ab:	8b f8                	mov    edi,eax
    46ad:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    46b1:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    46b5:	23 7c 24 18          	and    edi,DWORD PTR [esp+0x18]
    46b9:	0b f8                	or     edi,eax
    46bb:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    46bf:	03 ca                	add    ecx,edx
    46c1:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    46c5:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    46c9:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    46cd:	8b d1                	mov    edx,ecx
    46cf:	8b c1                	mov    eax,ecx
    46d1:	c1 c2 0f             	rol    edx,0xf
    46d4:	c1 c0 0d             	rol    eax,0xd
    46d7:	33 d0                	xor    edx,eax
    46d9:	8b c1                	mov    eax,ecx
    46db:	c1 e8 0a             	shr    eax,0xa
    46de:	8b cf                	mov    ecx,edi
    46e0:	33 d0                	xor    edx,eax
    46e2:	c1 c1 0e             	rol    ecx,0xe
    46e5:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    46e9:	8b c7                	mov    eax,edi
    46eb:	c1 c8 07             	ror    eax,0x7
    46ee:	33 c8                	xor    ecx,eax
    46f0:	8b c7                	mov    eax,edi
    46f2:	c1 e8 03             	shr    eax,0x3
    46f5:	33 c8                	xor    ecx,eax
    46f7:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    46fb:	03 d1                	add    edx,ecx
    46fd:	8b c6                	mov    eax,esi
    46ff:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    4703:	8b ce                	mov    ecx,esi
    4705:	c1 c0 07             	rol    eax,0x7
    4708:	c1 c9 0b             	ror    ecx,0xb
    470b:	33 c8                	xor    ecx,eax
    470d:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    4711:	8b c6                	mov    eax,esi
    4713:	c1 c8 06             	ror    eax,0x6
    4716:	33 c8                	xor    ecx,eax
    4718:	8b c3                	mov    eax,ebx
    471a:	33 c5                	xor    eax,ebp
    471c:	03 ca                	add    ecx,edx
    471e:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4722:	23 c6                	and    eax,esi
    4724:	33 c3                	xor    eax,ebx
    4726:	81 c2 c8 27 03 b0    	add    edx,0xb00327c8
    472c:	03 c1                	add    eax,ecx
    472e:	03 d0                	add    edx,eax
    4730:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4734:	8b c8                	mov    ecx,eax
    4736:	03 fa                	add    edi,edx
    4738:	c1 c0 0a             	rol    eax,0xa
    473b:	c1 c9 0d             	ror    ecx,0xd
    473e:	33 c8                	xor    ecx,eax
    4740:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    4744:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4748:	c1 c8 02             	ror    eax,0x2
    474b:	33 c8                	xor    ecx,eax
    474d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4751:	8b d8                	mov    ebx,eax
    4753:	03 ca                	add    ecx,edx
    4755:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4759:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    475d:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    4761:	0b d8                	or     ebx,eax
    4763:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    4767:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    476b:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    476f:	8b d1                	mov    edx,ecx
    4771:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    4775:	8b c1                	mov    eax,ecx
    4777:	c1 c0 0d             	rol    eax,0xd
    477a:	c1 c2 0f             	rol    edx,0xf
    477d:	33 d0                	xor    edx,eax
    477f:	8b c1                	mov    eax,ecx
    4781:	c1 e8 0a             	shr    eax,0xa
    4784:	8b cb                	mov    ecx,ebx
    4786:	33 d0                	xor    edx,eax
    4788:	c1 c1 0e             	rol    ecx,0xe
    478b:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    478f:	8b c3                	mov    eax,ebx
    4791:	c1 c8 07             	ror    eax,0x7
    4794:	33 c8                	xor    ecx,eax
    4796:	8b c3                	mov    eax,ebx
    4798:	c1 e8 03             	shr    eax,0x3
    479b:	33 c8                	xor    ecx,eax
    479d:	03 d1                	add    edx,ecx
    479f:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    47a3:	8b cf                	mov    ecx,edi
    47a5:	c1 c9 0b             	ror    ecx,0xb
    47a8:	8b c7                	mov    eax,edi
    47aa:	c1 c0 07             	rol    eax,0x7
    47ad:	33 c8                	xor    ecx,eax
    47af:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    47b3:	8b c7                	mov    eax,edi
    47b5:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    47b9:	c1 c8 06             	ror    eax,0x6
    47bc:	33 c8                	xor    ecx,eax
    47be:	8b c5                	mov    eax,ebp
    47c0:	33 c6                	xor    eax,esi
    47c2:	03 ca                	add    ecx,edx
    47c4:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    47c8:	23 c7                	and    eax,edi
    47ca:	33 c5                	xor    eax,ebp
    47cc:	81 c2 c7 7f 59 bf    	add    edx,0xbf597fc7
    47d2:	03 c1                	add    eax,ecx
    47d4:	03 d0                	add    edx,eax
    47d6:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    47da:	8b c8                	mov    ecx,eax
    47dc:	03 da                	add    ebx,edx
    47de:	c1 c0 0a             	rol    eax,0xa
    47e1:	c1 c9 0d             	ror    ecx,0xd
    47e4:	33 c8                	xor    ecx,eax
    47e6:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    47ea:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    47ee:	c1 c8 02             	ror    eax,0x2
    47f1:	33 c8                	xor    ecx,eax
    47f3:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    47f7:	8b e8                	mov    ebp,eax
    47f9:	03 ca                	add    ecx,edx
    47fb:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    47ff:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    4803:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    4807:	0b e8                	or     ebp,eax
    4809:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    480d:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4811:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    4815:	8b d1                	mov    edx,ecx
    4817:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    481b:	8b c1                	mov    eax,ecx
    481d:	c1 c0 0d             	rol    eax,0xd
    4820:	c1 c2 0f             	rol    edx,0xf
    4823:	33 d0                	xor    edx,eax
    4825:	8b c1                	mov    eax,ecx
    4827:	c1 e8 0a             	shr    eax,0xa
    482a:	8b cd                	mov    ecx,ebp
    482c:	33 d0                	xor    edx,eax
    482e:	c1 c1 0e             	rol    ecx,0xe
    4831:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    4835:	8b c5                	mov    eax,ebp
    4837:	c1 c8 07             	ror    eax,0x7
    483a:	33 c8                	xor    ecx,eax
    483c:	8b c5                	mov    eax,ebp
    483e:	c1 e8 03             	shr    eax,0x3
    4841:	33 c8                	xor    ecx,eax
    4843:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    4847:	03 d1                	add    edx,ecx
    4849:	8b c3                	mov    eax,ebx
    484b:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    484f:	8b cb                	mov    ecx,ebx
    4851:	c1 c0 07             	rol    eax,0x7
    4854:	c1 c9 0b             	ror    ecx,0xb
    4857:	33 c8                	xor    ecx,eax
    4859:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    485d:	8b c3                	mov    eax,ebx
    485f:	c1 c8 06             	ror    eax,0x6
    4862:	33 c8                	xor    ecx,eax
    4864:	8b c6                	mov    eax,esi
    4866:	33 c7                	xor    eax,edi
    4868:	03 ca                	add    ecx,edx
    486a:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    486e:	23 c3                	and    eax,ebx
    4870:	33 c6                	xor    eax,esi
    4872:	81 c2 f3 0b e0 c6    	add    edx,0xc6e00bf3
    4878:	03 c1                	add    eax,ecx
    487a:	03 d0                	add    edx,eax
    487c:	03 ea                	add    ebp,edx
    487e:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    4882:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4886:	8b c8                	mov    ecx,eax
    4888:	c1 c0 0a             	rol    eax,0xa
    488b:	c1 c9 0d             	ror    ecx,0xd
    488e:	33 c8                	xor    ecx,eax
    4890:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4894:	c1 c8 02             	ror    eax,0x2
    4897:	33 c8                	xor    ecx,eax
    4899:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    489d:	8b f0                	mov    esi,eax
    489f:	03 ca                	add    ecx,edx
    48a1:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    48a5:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    48a9:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    48ad:	0b f0                	or     esi,eax
    48af:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    48b3:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    48b7:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    48bb:	8b d1                	mov    edx,ecx
    48bd:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
    48c1:	8b c1                	mov    eax,ecx
    48c3:	c1 c0 0d             	rol    eax,0xd
    48c6:	c1 c2 0f             	rol    edx,0xf
    48c9:	33 d0                	xor    edx,eax
    48cb:	8b c1                	mov    eax,ecx
    48cd:	c1 e8 0a             	shr    eax,0xa
    48d0:	8b ce                	mov    ecx,esi
    48d2:	33 d0                	xor    edx,eax
    48d4:	c1 c1 0e             	rol    ecx,0xe
    48d7:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    48db:	8b c6                	mov    eax,esi
    48dd:	c1 c8 07             	ror    eax,0x7
    48e0:	33 c8                	xor    ecx,eax
    48e2:	8b c6                	mov    eax,esi
    48e4:	c1 e8 03             	shr    eax,0x3
    48e7:	33 c8                	xor    ecx,eax
    48e9:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    48ed:	03 d1                	add    edx,ecx
    48ef:	8b c5                	mov    eax,ebp
    48f1:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    48f5:	8b cd                	mov    ecx,ebp
    48f7:	c1 c0 07             	rol    eax,0x7
    48fa:	c1 c9 0b             	ror    ecx,0xb
    48fd:	33 c8                	xor    ecx,eax
    48ff:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    4903:	8b c5                	mov    eax,ebp
    4905:	c1 c8 06             	ror    eax,0x6
    4908:	33 c8                	xor    ecx,eax
    490a:	8b c7                	mov    eax,edi
    490c:	33 c3                	xor    eax,ebx
    490e:	03 ca                	add    ecx,edx
    4910:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    4914:	23 c5                	and    eax,ebp
    4916:	33 c7                	xor    eax,edi
    4918:	81 c2 47 91 a7 d5    	add    edx,0xd5a79147
    491e:	03 c1                	add    eax,ecx
    4920:	03 d0                	add    edx,eax
    4922:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4926:	8b c8                	mov    ecx,eax
    4928:	03 f2                	add    esi,edx
    492a:	c1 c0 0a             	rol    eax,0xa
    492d:	c1 c9 0d             	ror    ecx,0xd
    4930:	33 c8                	xor    ecx,eax
    4932:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4936:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    493a:	c1 c8 02             	ror    eax,0x2
    493d:	33 c8                	xor    ecx,eax
    493f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4943:	8b f8                	mov    edi,eax
    4945:	03 ca                	add    ecx,edx
    4947:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    494b:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    494f:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    4953:	0b f8                	or     edi,eax
    4955:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4959:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    495d:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    4961:	8b d1                	mov    edx,ecx
    4963:	8b c1                	mov    eax,ecx
    4965:	c1 c2 0f             	rol    edx,0xf
    4968:	c1 c0 0d             	rol    eax,0xd
    496b:	33 d0                	xor    edx,eax
    496d:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    4971:	8b c1                	mov    eax,ecx
    4973:	8b cf                	mov    ecx,edi
    4975:	c1 e8 0a             	shr    eax,0xa
    4978:	33 d0                	xor    edx,eax
    497a:	c1 c1 0e             	rol    ecx,0xe
    497d:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    4981:	8b c7                	mov    eax,edi
    4983:	c1 c8 07             	ror    eax,0x7
    4986:	33 c8                	xor    ecx,eax
    4988:	8b c7                	mov    eax,edi
    498a:	c1 e8 03             	shr    eax,0x3
    498d:	33 c8                	xor    ecx,eax
    498f:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4993:	03 d1                	add    edx,ecx
    4995:	8b c6                	mov    eax,esi
    4997:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
    499b:	8b ce                	mov    ecx,esi
    499d:	c1 c0 07             	rol    eax,0x7
    49a0:	c1 c9 0b             	ror    ecx,0xb
    49a3:	33 c8                	xor    ecx,eax
    49a5:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
    49a9:	8b c6                	mov    eax,esi
    49ab:	c1 c8 06             	ror    eax,0x6
    49ae:	33 c8                	xor    ecx,eax
    49b0:	8b c5                	mov    eax,ebp
    49b2:	33 c3                	xor    eax,ebx
    49b4:	03 ca                	add    ecx,edx
    49b6:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    49ba:	23 c6                	and    eax,esi
    49bc:	33 c3                	xor    eax,ebx
    49be:	81 c2 51 63 ca 06    	add    edx,0x6ca6351
    49c4:	03 c1                	add    eax,ecx
    49c6:	03 d0                	add    edx,eax
    49c8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    49cc:	8b c8                	mov    ecx,eax
    49ce:	03 fa                	add    edi,edx
    49d0:	c1 c0 0a             	rol    eax,0xa
    49d3:	c1 c9 0d             	ror    ecx,0xd
    49d6:	33 c8                	xor    ecx,eax
    49d8:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    49dc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    49e0:	c1 c8 02             	ror    eax,0x2
    49e3:	33 c8                	xor    ecx,eax
    49e5:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    49e9:	8b d8                	mov    ebx,eax
    49eb:	03 ca                	add    ecx,edx
    49ed:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    49f1:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    49f5:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    49f9:	0b d8                	or     ebx,eax
    49fb:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    49ff:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    4a03:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    4a07:	8b d1                	mov    edx,ecx
    4a09:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    4a0d:	8b c1                	mov    eax,ecx
    4a0f:	c1 c0 0d             	rol    eax,0xd
    4a12:	c1 c2 0f             	rol    edx,0xf
    4a15:	33 d0                	xor    edx,eax
    4a17:	8b c1                	mov    eax,ecx
    4a19:	c1 e8 0a             	shr    eax,0xa
    4a1c:	8b cb                	mov    ecx,ebx
    4a1e:	33 d0                	xor    edx,eax
    4a20:	c1 c1 0e             	rol    ecx,0xe
    4a23:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    4a27:	8b c3                	mov    eax,ebx
    4a29:	c1 c8 07             	ror    eax,0x7
    4a2c:	33 c8                	xor    ecx,eax
    4a2e:	8b c3                	mov    eax,ebx
    4a30:	c1 e8 03             	shr    eax,0x3
    4a33:	33 c8                	xor    ecx,eax
    4a35:	8b c7                	mov    eax,edi
    4a37:	03 d1                	add    edx,ecx
    4a39:	c1 c0 07             	rol    eax,0x7
    4a3c:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    4a40:	8b cf                	mov    ecx,edi
    4a42:	c1 c9 0b             	ror    ecx,0xb
    4a45:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
    4a49:	33 c8                	xor    ecx,eax
    4a4b:	8b c7                	mov    eax,edi
    4a4d:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4a51:	c1 c8 06             	ror    eax,0x6
    4a54:	33 c8                	xor    ecx,eax
    4a56:	8b c5                	mov    eax,ebp
    4a58:	33 c6                	xor    eax,esi
    4a5a:	03 ca                	add    ecx,edx
    4a5c:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    4a60:	23 c7                	and    eax,edi
    4a62:	33 c5                	xor    eax,ebp
    4a64:	81 c2 67 29 29 14    	add    edx,0x14292967
    4a6a:	03 c1                	add    eax,ecx
    4a6c:	03 d0                	add    edx,eax
    4a6e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4a72:	8b c8                	mov    ecx,eax
    4a74:	03 da                	add    ebx,edx
    4a76:	c1 c0 0a             	rol    eax,0xa
    4a79:	c1 c9 0d             	ror    ecx,0xd
    4a7c:	33 c8                	xor    ecx,eax
    4a7e:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4a82:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4a86:	c1 c8 02             	ror    eax,0x2
    4a89:	33 c8                	xor    ecx,eax
    4a8b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4a8f:	8b e8                	mov    ebp,eax
    4a91:	03 ca                	add    ecx,edx
    4a93:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    4a97:	0b 6c 24 18          	or     ebp,DWORD PTR [esp+0x18]
    4a9b:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    4a9f:	0b e8                	or     ebp,eax
    4aa1:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    4aa5:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    4aa9:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    4aad:	8b d1                	mov    edx,ecx
    4aaf:	8b 6c 24 58          	mov    ebp,DWORD PTR [esp+0x58]
    4ab3:	8b c1                	mov    eax,ecx
    4ab5:	c1 c0 0d             	rol    eax,0xd
    4ab8:	c1 c2 0f             	rol    edx,0xf
    4abb:	33 d0                	xor    edx,eax
    4abd:	8b c1                	mov    eax,ecx
    4abf:	c1 e8 0a             	shr    eax,0xa
    4ac2:	8b cd                	mov    ecx,ebp
    4ac4:	33 d0                	xor    edx,eax
    4ac6:	c1 c1 0e             	rol    ecx,0xe
    4ac9:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    4acd:	8b c5                	mov    eax,ebp
    4acf:	c1 c8 07             	ror    eax,0x7
    4ad2:	33 c8                	xor    ecx,eax
    4ad4:	8b c5                	mov    eax,ebp
    4ad6:	c1 e8 03             	shr    eax,0x3
    4ad9:	33 c8                	xor    ecx,eax
    4adb:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    4adf:	03 d1                	add    edx,ecx
    4ae1:	8b c3                	mov    eax,ebx
    4ae3:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    4ae7:	8b cb                	mov    ecx,ebx
    4ae9:	c1 c0 07             	rol    eax,0x7
    4aec:	c1 c9 0b             	ror    ecx,0xb
    4aef:	33 c8                	xor    ecx,eax
    4af1:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    4af5:	8b c3                	mov    eax,ebx
    4af7:	c1 c8 06             	ror    eax,0x6
    4afa:	33 c8                	xor    ecx,eax
    4afc:	8b c6                	mov    eax,esi
    4afe:	33 c7                	xor    eax,edi
    4b00:	03 ca                	add    ecx,edx
    4b02:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4b06:	23 c3                	and    eax,ebx
    4b08:	33 c6                	xor    eax,esi
    4b0a:	81 c2 85 0a b7 27    	add    edx,0x27b70a85
    4b10:	03 c1                	add    eax,ecx
    4b12:	03 d0                	add    edx,eax
    4b14:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4b18:	8b c8                	mov    ecx,eax
    4b1a:	03 ea                	add    ebp,edx
    4b1c:	c1 c0 0a             	rol    eax,0xa
    4b1f:	c1 c9 0d             	ror    ecx,0xd
    4b22:	33 c8                	xor    ecx,eax
    4b24:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    4b28:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4b2c:	c1 c8 02             	ror    eax,0x2
    4b2f:	33 c8                	xor    ecx,eax
    4b31:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4b35:	8b f0                	mov    esi,eax
    4b37:	03 ca                	add    ecx,edx
    4b39:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    4b3d:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    4b41:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    4b45:	0b f0                	or     esi,eax
    4b47:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    4b4b:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    4b4f:	8b 4c 24 78          	mov    ecx,DWORD PTR [esp+0x78]
    4b53:	8b d1                	mov    edx,ecx
    4b55:	8b 74 24 5c          	mov    esi,DWORD PTR [esp+0x5c]
    4b59:	8b c1                	mov    eax,ecx
    4b5b:	c1 c0 0d             	rol    eax,0xd
    4b5e:	c1 c2 0f             	rol    edx,0xf
    4b61:	33 d0                	xor    edx,eax
    4b63:	8b c1                	mov    eax,ecx
    4b65:	c1 e8 0a             	shr    eax,0xa
    4b68:	8b ce                	mov    ecx,esi
    4b6a:	33 d0                	xor    edx,eax
    4b6c:	c1 c1 0e             	rol    ecx,0xe
    4b6f:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    4b73:	8b c6                	mov    eax,esi
    4b75:	c1 c8 07             	ror    eax,0x7
    4b78:	33 c8                	xor    ecx,eax
    4b7a:	8b c6                	mov    eax,esi
    4b7c:	c1 e8 03             	shr    eax,0x3
    4b7f:	33 c8                	xor    ecx,eax
    4b81:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    4b85:	03 d1                	add    edx,ecx
    4b87:	8b c5                	mov    eax,ebp
    4b89:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    4b8d:	8b cd                	mov    ecx,ebp
    4b8f:	c1 c0 07             	rol    eax,0x7
    4b92:	c1 c9 0b             	ror    ecx,0xb
    4b95:	33 c8                	xor    ecx,eax
    4b97:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    4b9b:	8b c5                	mov    eax,ebp
    4b9d:	c1 c8 06             	ror    eax,0x6
    4ba0:	33 c8                	xor    ecx,eax
    4ba2:	8b c7                	mov    eax,edi
    4ba4:	33 c3                	xor    eax,ebx
    4ba6:	03 ca                	add    ecx,edx
    4ba8:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    4bac:	23 c5                	and    eax,ebp
    4bae:	33 c7                	xor    eax,edi
    4bb0:	81 c2 38 21 1b 2e    	add    edx,0x2e1b2138
    4bb6:	03 c1                	add    eax,ecx
    4bb8:	03 d0                	add    edx,eax
    4bba:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4bbe:	8b c8                	mov    ecx,eax
    4bc0:	03 f2                	add    esi,edx
    4bc2:	c1 c0 0a             	rol    eax,0xa
    4bc5:	c1 c9 0d             	ror    ecx,0xd
    4bc8:	33 c8                	xor    ecx,eax
    4bca:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4bce:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4bd2:	c1 c8 02             	ror    eax,0x2
    4bd5:	33 c8                	xor    ecx,eax
    4bd7:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4bdb:	8b f8                	mov    edi,eax
    4bdd:	03 ca                	add    ecx,edx
    4bdf:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    4be3:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    4be7:	23 7c 24 18          	and    edi,DWORD PTR [esp+0x18]
    4beb:	0b f8                	or     edi,eax
    4bed:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    4bf1:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    4bf5:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    4bf9:	8b d1                	mov    edx,ecx
    4bfb:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    4bff:	8b c1                	mov    eax,ecx
    4c01:	c1 c0 0d             	rol    eax,0xd
    4c04:	c1 c2 0f             	rol    edx,0xf
    4c07:	33 d0                	xor    edx,eax
    4c09:	8b c1                	mov    eax,ecx
    4c0b:	c1 e8 0a             	shr    eax,0xa
    4c0e:	8b cf                	mov    ecx,edi
    4c10:	33 d0                	xor    edx,eax
    4c12:	c1 c1 0e             	rol    ecx,0xe
    4c15:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    4c19:	8b c7                	mov    eax,edi
    4c1b:	c1 c8 07             	ror    eax,0x7
    4c1e:	33 c8                	xor    ecx,eax
    4c20:	8b c7                	mov    eax,edi
    4c22:	c1 e8 03             	shr    eax,0x3
    4c25:	33 c8                	xor    ecx,eax
    4c27:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4c2b:	03 d1                	add    edx,ecx
    4c2d:	8b c6                	mov    eax,esi
    4c2f:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    4c33:	8b ce                	mov    ecx,esi
    4c35:	c1 c0 07             	rol    eax,0x7
    4c38:	c1 c9 0b             	ror    ecx,0xb
    4c3b:	33 c8                	xor    ecx,eax
    4c3d:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    4c41:	8b c6                	mov    eax,esi
    4c43:	c1 c8 06             	ror    eax,0x6
    4c46:	33 c8                	xor    ecx,eax
    4c48:	8b c3                	mov    eax,ebx
    4c4a:	33 c5                	xor    eax,ebp
    4c4c:	03 ca                	add    ecx,edx
    4c4e:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4c52:	23 c6                	and    eax,esi
    4c54:	33 c3                	xor    eax,ebx
    4c56:	81 c2 fc 6d 2c 4d    	add    edx,0x4d2c6dfc
    4c5c:	03 c1                	add    eax,ecx
    4c5e:	03 d0                	add    edx,eax
    4c60:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4c64:	8b c8                	mov    ecx,eax
    4c66:	03 fa                	add    edi,edx
    4c68:	c1 c0 0a             	rol    eax,0xa
    4c6b:	c1 c9 0d             	ror    ecx,0xd
    4c6e:	33 c8                	xor    ecx,eax
    4c70:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    4c74:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4c78:	c1 c8 02             	ror    eax,0x2
    4c7b:	33 c8                	xor    ecx,eax
    4c7d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4c81:	8b d8                	mov    ebx,eax
    4c83:	03 ca                	add    ecx,edx
    4c85:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4c89:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    4c8d:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    4c91:	0b d8                	or     ebx,eax
    4c93:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    4c97:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    4c9b:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    4c9f:	8b d1                	mov    edx,ecx
    4ca1:	8b 5c 24 64          	mov    ebx,DWORD PTR [esp+0x64]
    4ca5:	8b c1                	mov    eax,ecx
    4ca7:	c1 c0 0d             	rol    eax,0xd
    4caa:	c1 c2 0f             	rol    edx,0xf
    4cad:	33 d0                	xor    edx,eax
    4caf:	8b c1                	mov    eax,ecx
    4cb1:	c1 e8 0a             	shr    eax,0xa
    4cb4:	8b cb                	mov    ecx,ebx
    4cb6:	33 d0                	xor    edx,eax
    4cb8:	c1 c1 0e             	rol    ecx,0xe
    4cbb:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    4cbf:	8b c3                	mov    eax,ebx
    4cc1:	c1 c8 07             	ror    eax,0x7
    4cc4:	33 c8                	xor    ecx,eax
    4cc6:	8b c3                	mov    eax,ebx
    4cc8:	c1 e8 03             	shr    eax,0x3
    4ccb:	33 c8                	xor    ecx,eax
    4ccd:	8b c7                	mov    eax,edi
    4ccf:	03 d1                	add    edx,ecx
    4cd1:	c1 c0 07             	rol    eax,0x7
    4cd4:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    4cd8:	8b cf                	mov    ecx,edi
    4cda:	c1 c9 0b             	ror    ecx,0xb
    4cdd:	33 c8                	xor    ecx,eax
    4cdf:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
    4ce3:	8b c7                	mov    eax,edi
    4ce5:	c1 c8 06             	ror    eax,0x6
    4ce8:	33 c8                	xor    ecx,eax
    4cea:	8b c5                	mov    eax,ebp
    4cec:	33 c6                	xor    eax,esi
    4cee:	23 c7                	and    eax,edi
    4cf0:	33 c5                	xor    eax,ebp
    4cf2:	03 ca                	add    ecx,edx
    4cf4:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4cf8:	03 c1                	add    eax,ecx
    4cfa:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4cfe:	81 c2 13 0d 38 53    	add    edx,0x53380d13
    4d04:	03 d0                	add    edx,eax
    4d06:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4d0a:	8b c8                	mov    ecx,eax
    4d0c:	03 da                	add    ebx,edx
    4d0e:	c1 c0 0a             	rol    eax,0xa
    4d11:	c1 c9 0d             	ror    ecx,0xd
    4d14:	33 c8                	xor    ecx,eax
    4d16:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4d1a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4d1e:	c1 c8 02             	ror    eax,0x2
    4d21:	33 c8                	xor    ecx,eax
    4d23:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4d27:	8b e8                	mov    ebp,eax
    4d29:	03 ca                	add    ecx,edx
    4d2b:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    4d2f:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    4d33:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    4d37:	0b e8                	or     ebp,eax
    4d39:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    4d3d:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4d41:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    4d45:	8b d1                	mov    edx,ecx
    4d47:	8b 6c 24 68          	mov    ebp,DWORD PTR [esp+0x68]
    4d4b:	8b c1                	mov    eax,ecx
    4d4d:	c1 c0 0d             	rol    eax,0xd
    4d50:	c1 c2 0f             	rol    edx,0xf
    4d53:	33 d0                	xor    edx,eax
    4d55:	8b c1                	mov    eax,ecx
    4d57:	c1 e8 0a             	shr    eax,0xa
    4d5a:	8b cd                	mov    ecx,ebp
    4d5c:	33 d0                	xor    edx,eax
    4d5e:	c1 c1 0e             	rol    ecx,0xe
    4d61:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    4d65:	8b c5                	mov    eax,ebp
    4d67:	c1 c8 07             	ror    eax,0x7
    4d6a:	33 c8                	xor    ecx,eax
    4d6c:	8b c5                	mov    eax,ebp
    4d6e:	c1 e8 03             	shr    eax,0x3
    4d71:	33 c8                	xor    ecx,eax
    4d73:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    4d77:	03 d1                	add    edx,ecx
    4d79:	8b c3                	mov    eax,ebx
    4d7b:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    4d7f:	8b cb                	mov    ecx,ebx
    4d81:	c1 c0 07             	rol    eax,0x7
    4d84:	c1 c9 0b             	ror    ecx,0xb
    4d87:	33 c8                	xor    ecx,eax
    4d89:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    4d8d:	8b c3                	mov    eax,ebx
    4d8f:	c1 c8 06             	ror    eax,0x6
    4d92:	33 c8                	xor    ecx,eax
    4d94:	8b c6                	mov    eax,esi
    4d96:	33 c7                	xor    eax,edi
    4d98:	03 ca                	add    ecx,edx
    4d9a:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    4d9e:	23 c3                	and    eax,ebx
    4da0:	33 c6                	xor    eax,esi
    4da2:	81 c2 54 73 0a 65    	add    edx,0x650a7354
    4da8:	03 c1                	add    eax,ecx
    4daa:	03 d0                	add    edx,eax
    4dac:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4db0:	8b c8                	mov    ecx,eax
    4db2:	03 ea                	add    ebp,edx
    4db4:	c1 c0 0a             	rol    eax,0xa
    4db7:	c1 c9 0d             	ror    ecx,0xd
    4dba:	33 c8                	xor    ecx,eax
    4dbc:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    4dc0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4dc4:	c1 c8 02             	ror    eax,0x2
    4dc7:	33 c8                	xor    ecx,eax
    4dc9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4dcd:	8b f0                	mov    esi,eax
    4dcf:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    4dd3:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    4dd7:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    4ddb:	0b f0                	or     esi,eax
    4ddd:	03 ca                	add    ecx,edx
    4ddf:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    4de3:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    4de7:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    4deb:	8b d1                	mov    edx,ecx
    4ded:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    4df1:	8b c1                	mov    eax,ecx
    4df3:	c1 c0 0d             	rol    eax,0xd
    4df6:	c1 c2 0f             	rol    edx,0xf
    4df9:	33 d0                	xor    edx,eax
    4dfb:	8b c1                	mov    eax,ecx
    4dfd:	c1 e8 0a             	shr    eax,0xa
    4e00:	8b ce                	mov    ecx,esi
    4e02:	33 d0                	xor    edx,eax
    4e04:	c1 c1 0e             	rol    ecx,0xe
    4e07:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    4e0b:	8b c6                	mov    eax,esi
    4e0d:	c1 c8 07             	ror    eax,0x7
    4e10:	33 c8                	xor    ecx,eax
    4e12:	8b c6                	mov    eax,esi
    4e14:	c1 e8 03             	shr    eax,0x3
    4e17:	33 c8                	xor    ecx,eax
    4e19:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    4e1d:	03 d1                	add    edx,ecx
    4e1f:	8b c5                	mov    eax,ebp
    4e21:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    4e25:	8b cd                	mov    ecx,ebp
    4e27:	c1 c0 07             	rol    eax,0x7
    4e2a:	c1 c9 0b             	ror    ecx,0xb
    4e2d:	33 c8                	xor    ecx,eax
    4e2f:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
    4e33:	8b c5                	mov    eax,ebp
    4e35:	c1 c8 06             	ror    eax,0x6
    4e38:	33 c8                	xor    ecx,eax
    4e3a:	8b c7                	mov    eax,edi
    4e3c:	33 c3                	xor    eax,ebx
    4e3e:	03 ca                	add    ecx,edx
    4e40:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    4e44:	23 c5                	and    eax,ebp
    4e46:	33 c7                	xor    eax,edi
    4e48:	81 c2 bb 0a 6a 76    	add    edx,0x766a0abb
    4e4e:	03 c1                	add    eax,ecx
    4e50:	03 d0                	add    edx,eax
    4e52:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4e56:	8b c8                	mov    ecx,eax
    4e58:	03 f2                	add    esi,edx
    4e5a:	c1 c0 0a             	rol    eax,0xa
    4e5d:	c1 c9 0d             	ror    ecx,0xd
    4e60:	33 c8                	xor    ecx,eax
    4e62:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4e66:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4e6a:	c1 c8 02             	ror    eax,0x2
    4e6d:	33 c8                	xor    ecx,eax
    4e6f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4e73:	8b f8                	mov    edi,eax
    4e75:	03 ca                	add    ecx,edx
    4e77:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    4e7b:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    4e7f:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    4e83:	0b f8                	or     edi,eax
    4e85:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4e89:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    4e8d:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    4e91:	8b d1                	mov    edx,ecx
    4e93:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    4e97:	8b c1                	mov    eax,ecx
    4e99:	c1 c0 0d             	rol    eax,0xd
    4e9c:	c1 c2 0f             	rol    edx,0xf
    4e9f:	33 d0                	xor    edx,eax
    4ea1:	8b c1                	mov    eax,ecx
    4ea3:	c1 e8 0a             	shr    eax,0xa
    4ea6:	8b cf                	mov    ecx,edi
    4ea8:	33 d0                	xor    edx,eax
    4eaa:	c1 c1 0e             	rol    ecx,0xe
    4ead:	8b c7                	mov    eax,edi
    4eaf:	c1 c8 07             	ror    eax,0x7
    4eb2:	33 c8                	xor    ecx,eax
    4eb4:	8b c7                	mov    eax,edi
    4eb6:	c1 e8 03             	shr    eax,0x3
    4eb9:	33 c8                	xor    ecx,eax
    4ebb:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    4ebf:	03 d1                	add    edx,ecx
    4ec1:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4ec5:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    4ec9:	8b ce                	mov    ecx,esi
    4ecb:	c1 c9 0b             	ror    ecx,0xb
    4ece:	8b c6                	mov    eax,esi
    4ed0:	c1 c0 07             	rol    eax,0x7
    4ed3:	33 c8                	xor    ecx,eax
    4ed5:	89 54 24 6c          	mov    DWORD PTR [esp+0x6c],edx
    4ed9:	8b c6                	mov    eax,esi
    4edb:	c1 c8 06             	ror    eax,0x6
    4ede:	33 c8                	xor    ecx,eax
    4ee0:	8b c5                	mov    eax,ebp
    4ee2:	33 c3                	xor    eax,ebx
    4ee4:	03 ca                	add    ecx,edx
    4ee6:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    4eea:	23 c6                	and    eax,esi
    4eec:	33 c3                	xor    eax,ebx
    4eee:	81 c2 2e c9 c2 81    	add    edx,0x81c2c92e
    4ef4:	03 c1                	add    eax,ecx
    4ef6:	03 d0                	add    edx,eax
    4ef8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4efc:	8b c8                	mov    ecx,eax
    4efe:	03 fa                	add    edi,edx
    4f00:	c1 c0 0a             	rol    eax,0xa
    4f03:	c1 c9 0d             	ror    ecx,0xd
    4f06:	33 c8                	xor    ecx,eax
    4f08:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    4f0c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4f10:	c1 c8 02             	ror    eax,0x2
    4f13:	33 c8                	xor    ecx,eax
    4f15:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4f19:	8b d8                	mov    ebx,eax
    4f1b:	03 ca                	add    ecx,edx
    4f1d:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    4f21:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    4f25:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    4f29:	0b d8                	or     ebx,eax
    4f2b:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    4f2f:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    4f33:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    4f37:	8b d1                	mov    edx,ecx
    4f39:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    4f3d:	8b c1                	mov    eax,ecx
    4f3f:	c1 c0 0d             	rol    eax,0xd
    4f42:	c1 c2 0f             	rol    edx,0xf
    4f45:	33 d0                	xor    edx,eax
    4f47:	8b c1                	mov    eax,ecx
    4f49:	c1 e8 0a             	shr    eax,0xa
    4f4c:	8b cb                	mov    ecx,ebx
    4f4e:	33 d0                	xor    edx,eax
    4f50:	c1 c1 0e             	rol    ecx,0xe
    4f53:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    4f57:	8b c3                	mov    eax,ebx
    4f59:	c1 c8 07             	ror    eax,0x7
    4f5c:	33 c8                	xor    ecx,eax
    4f5e:	8b c3                	mov    eax,ebx
    4f60:	c1 e8 03             	shr    eax,0x3
    4f63:	33 c8                	xor    ecx,eax
    4f65:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4f69:	03 d1                	add    edx,ecx
    4f6b:	8b c7                	mov    eax,edi
    4f6d:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    4f71:	8b cf                	mov    ecx,edi
    4f73:	c1 c0 07             	rol    eax,0x7
    4f76:	c1 c9 0b             	ror    ecx,0xb
    4f79:	33 c8                	xor    ecx,eax
    4f7b:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
    4f82:	8b c7                	mov    eax,edi
    4f84:	c1 c8 06             	ror    eax,0x6
    4f87:	33 c8                	xor    ecx,eax
    4f89:	8b c5                	mov    eax,ebp
    4f8b:	33 c6                	xor    eax,esi
    4f8d:	03 ca                	add    ecx,edx
    4f8f:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    4f93:	23 c7                	and    eax,edi
    4f95:	33 c5                	xor    eax,ebp
    4f97:	81 c2 85 2c 72 92    	add    edx,0x92722c85
    4f9d:	03 c1                	add    eax,ecx
    4f9f:	03 d0                	add    edx,eax
    4fa1:	03 da                	add    ebx,edx
    4fa3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4fa7:	8b c8                	mov    ecx,eax
    4fa9:	c1 c0 0a             	rol    eax,0xa
    4fac:	c1 c9 0d             	ror    ecx,0xd
    4faf:	33 c8                	xor    ecx,eax
    4fb1:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4fb5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4fb9:	c1 c8 02             	ror    eax,0x2
    4fbc:	33 c8                	xor    ecx,eax
    4fbe:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4fc2:	8b e8                	mov    ebp,eax
    4fc4:	03 ca                	add    ecx,edx
    4fc6:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    4fca:	0b 6c 24 10          	or     ebp,DWORD PTR [esp+0x10]
    4fce:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    4fd2:	0b e8                	or     ebp,eax
    4fd4:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    4fd8:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    4fdc:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    4fe0:	8b d1                	mov    edx,ecx
    4fe2:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    4fe6:	8b c1                	mov    eax,ecx
    4fe8:	c1 c0 0d             	rol    eax,0xd
    4feb:	c1 c2 0f             	rol    edx,0xf
    4fee:	33 d0                	xor    edx,eax
    4ff0:	8b c1                	mov    eax,ecx
    4ff2:	c1 e8 0a             	shr    eax,0xa
    4ff5:	8b cd                	mov    ecx,ebp
    4ff7:	33 d0                	xor    edx,eax
    4ff9:	c1 c1 0e             	rol    ecx,0xe
    4ffc:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    5000:	8b c5                	mov    eax,ebp
    5002:	c1 c8 07             	ror    eax,0x7
    5005:	33 c8                	xor    ecx,eax
    5007:	8b c5                	mov    eax,ebp
    5009:	c1 e8 03             	shr    eax,0x3
    500c:	33 c8                	xor    ecx,eax
    500e:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    5012:	03 d1                	add    edx,ecx
    5014:	8b c3                	mov    eax,ebx
    5016:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    501a:	8b cb                	mov    ecx,ebx
    501c:	c1 c0 07             	rol    eax,0x7
    501f:	c1 c9 0b             	ror    ecx,0xb
    5022:	33 c8                	xor    ecx,eax
    5024:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
    5028:	8b c3                	mov    eax,ebx
    502a:	c1 c8 06             	ror    eax,0x6
    502d:	33 c8                	xor    ecx,eax
    502f:	8b c6                	mov    eax,esi
    5031:	33 c7                	xor    eax,edi
    5033:	03 ca                	add    ecx,edx
    5035:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5039:	23 c3                	and    eax,ebx
    503b:	33 c6                	xor    eax,esi
    503d:	81 c2 a1 e8 bf a2    	add    edx,0xa2bfe8a1
    5043:	03 c1                	add    eax,ecx
    5045:	03 d0                	add    edx,eax
    5047:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    504b:	8b c8                	mov    ecx,eax
    504d:	03 ea                	add    ebp,edx
    504f:	c1 c0 0a             	rol    eax,0xa
    5052:	c1 c9 0d             	ror    ecx,0xd
    5055:	33 c8                	xor    ecx,eax
    5057:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    505b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    505f:	c1 c8 02             	ror    eax,0x2
    5062:	33 c8                	xor    ecx,eax
    5064:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5068:	8b f0                	mov    esi,eax
    506a:	03 ca                	add    ecx,edx
    506c:	0b 74 24 14          	or     esi,DWORD PTR [esp+0x14]
    5070:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    5074:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    5078:	0b f0                	or     esi,eax
    507a:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    507e:	01 4c 24 3c          	add    DWORD PTR [esp+0x3c],ecx
    5082:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    5089:	8b d1                	mov    edx,ecx
    508b:	c1 c2 0f             	rol    edx,0xf
    508e:	8b c1                	mov    eax,ecx
    5090:	c1 c0 0d             	rol    eax,0xd
    5093:	33 d0                	xor    edx,eax
    5095:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    5099:	8b c1                	mov    eax,ecx
    509b:	8b ce                	mov    ecx,esi
    509d:	c1 e8 0a             	shr    eax,0xa
    50a0:	33 d0                	xor    edx,eax
    50a2:	c1 c1 0e             	rol    ecx,0xe
    50a5:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    50a9:	8b c6                	mov    eax,esi
    50ab:	c1 c8 07             	ror    eax,0x7
    50ae:	33 c8                	xor    ecx,eax
    50b0:	8b c6                	mov    eax,esi
    50b2:	c1 e8 03             	shr    eax,0x3
    50b5:	33 c8                	xor    ecx,eax
    50b7:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    50bb:	03 d1                	add    edx,ecx
    50bd:	8b c5                	mov    eax,ebp
    50bf:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    50c3:	8b cd                	mov    ecx,ebp
    50c5:	c1 c0 07             	rol    eax,0x7
    50c8:	c1 c9 0b             	ror    ecx,0xb
    50cb:	33 c8                	xor    ecx,eax
    50cd:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
    50d1:	8b c5                	mov    eax,ebp
    50d3:	c1 c8 06             	ror    eax,0x6
    50d6:	33 c8                	xor    ecx,eax
    50d8:	8b c7                	mov    eax,edi
    50da:	03 ca                	add    ecx,edx
    50dc:	33 c3                	xor    eax,ebx
    50de:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    50e2:	23 c5                	and    eax,ebp
    50e4:	33 c7                	xor    eax,edi
    50e6:	81 c2 4b 66 1a a8    	add    edx,0xa81a664b
    50ec:	03 c1                	add    eax,ecx
    50ee:	03 d0                	add    edx,eax
    50f0:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    50f4:	8b c8                	mov    ecx,eax
    50f6:	03 f2                	add    esi,edx
    50f8:	c1 c0 0a             	rol    eax,0xa
    50fb:	c1 c9 0d             	ror    ecx,0xd
    50fe:	33 c8                	xor    ecx,eax
    5100:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    5104:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5108:	c1 c8 02             	ror    eax,0x2
    510b:	33 c8                	xor    ecx,eax
    510d:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5111:	8b f8                	mov    edi,eax
    5113:	03 ca                	add    ecx,edx
    5115:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    5119:	0b 7c 24 14          	or     edi,DWORD PTR [esp+0x14]
    511d:	23 7c 24 10          	and    edi,DWORD PTR [esp+0x10]
    5121:	0b f8                	or     edi,eax
    5123:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5127:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    512b:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    512f:	8b d1                	mov    edx,ecx
    5131:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    5135:	8b c1                	mov    eax,ecx
    5137:	c1 c0 0d             	rol    eax,0xd
    513a:	c1 c2 0f             	rol    edx,0xf
    513d:	33 d0                	xor    edx,eax
    513f:	8b c1                	mov    eax,ecx
    5141:	c1 e8 0a             	shr    eax,0xa
    5144:	8b cf                	mov    ecx,edi
    5146:	33 d0                	xor    edx,eax
    5148:	c1 c1 0e             	rol    ecx,0xe
    514b:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    514f:	8b c7                	mov    eax,edi
    5151:	c1 c8 07             	ror    eax,0x7
    5154:	33 c8                	xor    ecx,eax
    5156:	8b c7                	mov    eax,edi
    5158:	c1 e8 03             	shr    eax,0x3
    515b:	33 c8                	xor    ecx,eax
    515d:	8b c6                	mov    eax,esi
    515f:	03 d1                	add    edx,ecx
    5161:	8b ce                	mov    ecx,esi
    5163:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    5167:	c1 c9 0b             	ror    ecx,0xb
    516a:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    516e:	c1 c0 07             	rol    eax,0x7
    5171:	33 c8                	xor    ecx,eax
    5173:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    5177:	8b c6                	mov    eax,esi
    5179:	c1 c8 06             	ror    eax,0x6
    517c:	33 c8                	xor    ecx,eax
    517e:	8b c3                	mov    eax,ebx
    5180:	33 c5                	xor    eax,ebp
    5182:	03 ca                	add    ecx,edx
    5184:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    5188:	23 c6                	and    eax,esi
    518a:	33 c3                	xor    eax,ebx
    518c:	81 c2 70 8b 4b c2    	add    edx,0xc24b8b70
    5192:	03 c1                	add    eax,ecx
    5194:	03 d0                	add    edx,eax
    5196:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    519a:	8b c8                	mov    ecx,eax
    519c:	03 fa                	add    edi,edx
    519e:	c1 c0 0a             	rol    eax,0xa
    51a1:	c1 c9 0d             	ror    ecx,0xd
    51a4:	33 c8                	xor    ecx,eax
    51a6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    51aa:	c1 c8 02             	ror    eax,0x2
    51ad:	33 c8                	xor    ecx,eax
    51af:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    51b3:	8b d8                	mov    ebx,eax
    51b5:	03 ca                	add    ecx,edx
    51b7:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    51bb:	0b 5c 24 18          	or     ebx,DWORD PTR [esp+0x18]
    51bf:	23 5c 24 14          	and    ebx,DWORD PTR [esp+0x14]
    51c3:	0b d8                	or     ebx,eax
    51c5:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    51c9:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    51cd:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    51d1:	8b d1                	mov    edx,ecx
    51d3:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    51d7:	8b c1                	mov    eax,ecx
    51d9:	c1 c0 0d             	rol    eax,0xd
    51dc:	c1 c2 0f             	rol    edx,0xf
    51df:	33 d0                	xor    edx,eax
    51e1:	8b c1                	mov    eax,ecx
    51e3:	c1 e8 0a             	shr    eax,0xa
    51e6:	8b cb                	mov    ecx,ebx
    51e8:	33 d0                	xor    edx,eax
    51ea:	c1 c1 0e             	rol    ecx,0xe
    51ed:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    51f1:	8b c3                	mov    eax,ebx
    51f3:	c1 c8 07             	ror    eax,0x7
    51f6:	33 c8                	xor    ecx,eax
    51f8:	8b c3                	mov    eax,ebx
    51fa:	c1 e8 03             	shr    eax,0x3
    51fd:	33 c8                	xor    ecx,eax
    51ff:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    5203:	03 d1                	add    edx,ecx
    5205:	8b c7                	mov    eax,edi
    5207:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    520b:	8b cf                	mov    ecx,edi
    520d:	c1 c0 07             	rol    eax,0x7
    5210:	c1 c9 0b             	ror    ecx,0xb
    5213:	33 c8                	xor    ecx,eax
    5215:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    5219:	8b c7                	mov    eax,edi
    521b:	c1 c8 06             	ror    eax,0x6
    521e:	33 c8                	xor    ecx,eax
    5220:	8b c5                	mov    eax,ebp
    5222:	33 c6                	xor    eax,esi
    5224:	03 ca                	add    ecx,edx
    5226:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    522a:	23 c7                	and    eax,edi
    522c:	33 c5                	xor    eax,ebp
    522e:	81 c2 a3 51 6c c7    	add    edx,0xc76c51a3
    5234:	03 c1                	add    eax,ecx
    5236:	03 d0                	add    edx,eax
    5238:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    523c:	8b c8                	mov    ecx,eax
    523e:	03 da                	add    ebx,edx
    5240:	c1 c0 0a             	rol    eax,0xa
    5243:	c1 c9 0d             	ror    ecx,0xd
    5246:	33 c8                	xor    ecx,eax
    5248:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    524c:	c1 c8 02             	ror    eax,0x2
    524f:	33 c8                	xor    ecx,eax
    5251:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5255:	03 ca                	add    ecx,edx
    5257:	8b e8                	mov    ebp,eax
    5259:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    525d:	0b 6c 24 28          	or     ebp,DWORD PTR [esp+0x28]
    5261:	23 6c 24 3c          	and    ebp,DWORD PTR [esp+0x3c]
    5265:	0b e8                	or     ebp,eax
    5267:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    526b:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    526f:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    5273:	8b d1                	mov    edx,ecx
    5275:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    5279:	8b c1                	mov    eax,ecx
    527b:	c1 c0 0d             	rol    eax,0xd
    527e:	c1 c2 0f             	rol    edx,0xf
    5281:	33 d0                	xor    edx,eax
    5283:	8b c1                	mov    eax,ecx
    5285:	c1 e8 0a             	shr    eax,0xa
    5288:	8b cd                	mov    ecx,ebp
    528a:	33 d0                	xor    edx,eax
    528c:	c1 c1 0e             	rol    ecx,0xe
    528f:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    5293:	8b c5                	mov    eax,ebp
    5295:	c1 c8 07             	ror    eax,0x7
    5298:	33 c8                	xor    ecx,eax
    529a:	8b c5                	mov    eax,ebp
    529c:	c1 e8 03             	shr    eax,0x3
    529f:	33 c8                	xor    ecx,eax
    52a1:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    52a5:	03 d1                	add    edx,ecx
    52a7:	8b c3                	mov    eax,ebx
    52a9:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    52ad:	8b cb                	mov    ecx,ebx
    52af:	c1 c0 07             	rol    eax,0x7
    52b2:	c1 c9 0b             	ror    ecx,0xb
    52b5:	33 c8                	xor    ecx,eax
    52b7:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    52bb:	8b c3                	mov    eax,ebx
    52bd:	c1 c8 06             	ror    eax,0x6
    52c0:	33 c8                	xor    ecx,eax
    52c2:	8b c6                	mov    eax,esi
    52c4:	33 c7                	xor    eax,edi
    52c6:	03 ca                	add    ecx,edx
    52c8:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    52cc:	23 c3                	and    eax,ebx
    52ce:	33 c6                	xor    eax,esi
    52d0:	81 c2 19 e8 92 d1    	add    edx,0xd192e819
    52d6:	03 c1                	add    eax,ecx
    52d8:	03 d0                	add    edx,eax
    52da:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    52de:	8b c8                	mov    ecx,eax
    52e0:	03 ea                	add    ebp,edx
    52e2:	c1 c0 0a             	rol    eax,0xa
    52e5:	c1 c9 0d             	ror    ecx,0xd
    52e8:	33 c8                	xor    ecx,eax
    52ea:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    52ee:	c1 c8 02             	ror    eax,0x2
    52f1:	33 c8                	xor    ecx,eax
    52f3:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    52f7:	8b f0                	mov    esi,eax
    52f9:	03 ca                	add    ecx,edx
    52fb:	23 44 24 38          	and    eax,DWORD PTR [esp+0x38]
    52ff:	0b 74 24 38          	or     esi,DWORD PTR [esp+0x38]
    5303:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    5307:	0b f0                	or     esi,eax
    5309:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    530d:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    5311:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    5315:	8b d1                	mov    edx,ecx
    5317:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    531b:	8b c1                	mov    eax,ecx
    531d:	c1 c0 0d             	rol    eax,0xd
    5320:	c1 c2 0f             	rol    edx,0xf
    5323:	33 d0                	xor    edx,eax
    5325:	8b c1                	mov    eax,ecx
    5327:	c1 e8 0a             	shr    eax,0xa
    532a:	8b ce                	mov    ecx,esi
    532c:	33 d0                	xor    edx,eax
    532e:	c1 c1 0e             	rol    ecx,0xe
    5331:	8b c6                	mov    eax,esi
    5333:	c1 c8 07             	ror    eax,0x7
    5336:	33 c8                	xor    ecx,eax
    5338:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    533c:	8b c6                	mov    eax,esi
    533e:	c1 e8 03             	shr    eax,0x3
    5341:	33 c8                	xor    ecx,eax
    5343:	8b c5                	mov    eax,ebp
    5345:	03 d1                	add    edx,ecx
    5347:	c1 c0 07             	rol    eax,0x7
    534a:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    534e:	8b cd                	mov    ecx,ebp
    5350:	c1 c9 0b             	ror    ecx,0xb
    5353:	33 c8                	xor    ecx,eax
    5355:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    5359:	8b c5                	mov    eax,ebp
    535b:	c1 c8 06             	ror    eax,0x6
    535e:	33 c8                	xor    ecx,eax
    5360:	8b c7                	mov    eax,edi
    5362:	33 c3                	xor    eax,ebx
    5364:	03 ca                	add    ecx,edx
    5366:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    536a:	23 c5                	and    eax,ebp
    536c:	33 c7                	xor    eax,edi
    536e:	81 c2 24 06 99 d6    	add    edx,0xd6990624
    5374:	03 c1                	add    eax,ecx
    5376:	03 d0                	add    edx,eax
    5378:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    537c:	8b c8                	mov    ecx,eax
    537e:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    5382:	c1 c0 0a             	rol    eax,0xa
    5385:	c1 c9 0d             	ror    ecx,0xd
    5388:	33 c8                	xor    ecx,eax
    538a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    538e:	c1 c8 02             	ror    eax,0x2
    5391:	33 c8                	xor    ecx,eax
    5393:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5397:	8b f0                	mov    esi,eax
    5399:	03 ca                	add    ecx,edx
    539b:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    539f:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    53a3:	23 74 24 28          	and    esi,DWORD PTR [esp+0x28]
    53a7:	0b f0                	or     esi,eax
    53a9:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    53ad:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    53b1:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    53b5:	8b d1                	mov    edx,ecx
    53b7:	8b 74 24 78          	mov    esi,DWORD PTR [esp+0x78]
    53bb:	8b c1                	mov    eax,ecx
    53bd:	c1 c0 0d             	rol    eax,0xd
    53c0:	c1 c2 0f             	rol    edx,0xf
    53c3:	33 d0                	xor    edx,eax
    53c5:	8b c1                	mov    eax,ecx
    53c7:	c1 e8 0a             	shr    eax,0xa
    53ca:	8b ce                	mov    ecx,esi
    53cc:	33 d0                	xor    edx,eax
    53ce:	c1 c1 0e             	rol    ecx,0xe
    53d1:	03 94 24 80 00 00 00 	add    edx,DWORD PTR [esp+0x80]
    53d8:	8b c6                	mov    eax,esi
    53da:	c1 c8 07             	ror    eax,0x7
    53dd:	33 c8                	xor    ecx,eax
    53df:	8b c6                	mov    eax,esi
    53e1:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    53e5:	c1 e8 03             	shr    eax,0x3
    53e8:	33 c8                	xor    ecx,eax
    53ea:	8b c6                	mov    eax,esi
    53ec:	03 d1                	add    edx,ecx
    53ee:	c1 c0 07             	rol    eax,0x7
    53f1:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    53f5:	8b ce                	mov    ecx,esi
    53f7:	c1 c9 0b             	ror    ecx,0xb
    53fa:	33 c8                	xor    ecx,eax
    53fc:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
    5400:	8b c6                	mov    eax,esi
    5402:	c1 c8 06             	ror    eax,0x6
    5405:	33 c8                	xor    ecx,eax
    5407:	8b c5                	mov    eax,ebp
    5409:	33 c3                	xor    eax,ebx
    540b:	03 ca                	add    ecx,edx
    540d:	23 c6                	and    eax,esi
    540f:	8d 97 85 35 0e f4    	lea    edx,[edi-0xbf1ca7b]
    5415:	33 c3                	xor    eax,ebx
    5417:	03 c1                	add    eax,ecx
    5419:	03 d0                	add    edx,eax
    541b:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    541f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5423:	03 fa                	add    edi,edx
    5425:	8b c8                	mov    ecx,eax
    5427:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    542b:	c1 c0 0a             	rol    eax,0xa
    542e:	c1 c9 0d             	ror    ecx,0xd
    5431:	33 c8                	xor    ecx,eax
    5433:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5437:	c1 c8 02             	ror    eax,0x2
    543a:	33 c8                	xor    ecx,eax
    543c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5440:	8b f0                	mov    esi,eax
    5442:	03 ca                	add    ecx,edx
    5444:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    5448:	0b 74 24 1c          	or     esi,DWORD PTR [esp+0x1c]
    544c:	23 74 24 38          	and    esi,DWORD PTR [esp+0x38]
    5450:	0b f0                	or     esi,eax
    5452:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    5456:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    545a:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    545e:	8b d1                	mov    edx,ecx
    5460:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    5464:	8b c1                	mov    eax,ecx
    5466:	c1 c0 0d             	rol    eax,0xd
    5469:	c1 c2 0f             	rol    edx,0xf
    546c:	33 d0                	xor    edx,eax
    546e:	8b c1                	mov    eax,ecx
    5470:	c1 e8 0a             	shr    eax,0xa
    5473:	8b ce                	mov    ecx,esi
    5475:	33 d0                	xor    edx,eax
    5477:	c1 c1 0e             	rol    ecx,0xe
    547a:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    547e:	8b c6                	mov    eax,esi
    5480:	c1 c8 07             	ror    eax,0x7
    5483:	33 c8                	xor    ecx,eax
    5485:	8b c6                	mov    eax,esi
    5487:	c1 e8 03             	shr    eax,0x3
    548a:	33 c8                	xor    ecx,eax
    548c:	8b c7                	mov    eax,edi
    548e:	03 d1                	add    edx,ecx
    5490:	c1 c0 07             	rol    eax,0x7
    5493:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    5497:	8b cf                	mov    ecx,edi
    5499:	c1 c9 0b             	ror    ecx,0xb
    549c:	33 c8                	xor    ecx,eax
    549e:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
    54a2:	8b c7                	mov    eax,edi
    54a4:	c1 c8 06             	ror    eax,0x6
    54a7:	33 c8                	xor    ecx,eax
    54a9:	8b c5                	mov    eax,ebp
    54ab:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    54af:	03 ca                	add    ecx,edx
    54b1:	23 c7                	and    eax,edi
    54b3:	8d 93 70 a0 6a 10    	lea    edx,[ebx+0x106aa070]
    54b9:	33 c5                	xor    eax,ebp
    54bb:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    54bf:	03 c1                	add    eax,ecx
    54c1:	03 d0                	add    edx,eax
    54c3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    54c7:	8b c8                	mov    ecx,eax
    54c9:	03 da                	add    ebx,edx
    54cb:	c1 c0 0a             	rol    eax,0xa
    54ce:	c1 c9 0d             	ror    ecx,0xd
    54d1:	33 c8                	xor    ecx,eax
    54d3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    54d7:	c1 c8 02             	ror    eax,0x2
    54da:	33 c8                	xor    ecx,eax
    54dc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    54e0:	8b f0                	mov    esi,eax
    54e2:	03 ca                	add    ecx,edx
    54e4:	0b 74 24 10          	or     esi,DWORD PTR [esp+0x10]
    54e8:	23 74 24 2c          	and    esi,DWORD PTR [esp+0x2c]
    54ec:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    54f0:	0b f0                	or     esi,eax
    54f2:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    54f6:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    54fa:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    54fe:	8b d1                	mov    edx,ecx
    5500:	c1 c2 0f             	rol    edx,0xf
    5503:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    5507:	8b c1                	mov    eax,ecx
    5509:	c1 c0 0d             	rol    eax,0xd
    550c:	33 d0                	xor    edx,eax
    550e:	8b c1                	mov    eax,ecx
    5510:	c1 e8 0a             	shr    eax,0xa
    5513:	8b ce                	mov    ecx,esi
    5515:	33 d0                	xor    edx,eax
    5517:	c1 c1 0e             	rol    ecx,0xe
    551a:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    551e:	8b c6                	mov    eax,esi
    5520:	c1 c8 07             	ror    eax,0x7
    5523:	33 c8                	xor    ecx,eax
    5525:	8b c6                	mov    eax,esi
    5527:	c1 e8 03             	shr    eax,0x3
    552a:	33 c8                	xor    ecx,eax
    552c:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    5530:	03 d1                	add    edx,ecx
    5532:	8b c3                	mov    eax,ebx
    5534:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    5538:	8b cb                	mov    ecx,ebx
    553a:	c1 c0 07             	rol    eax,0x7
    553d:	c1 c9 0b             	ror    ecx,0xb
    5540:	33 c8                	xor    ecx,eax
    5542:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
    5549:	8b c3                	mov    eax,ebx
    554b:	c1 c8 06             	ror    eax,0x6
    554e:	33 c8                	xor    ecx,eax
    5550:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5554:	33 c7                	xor    eax,edi
    5556:	03 ca                	add    ecx,edx
    5558:	23 c3                	and    eax,ebx
    555a:	8d 95 16 c1 a4 19    	lea    edx,[ebp+0x19a4c116]
    5560:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    5564:	03 c1                	add    eax,ecx
    5566:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    556a:	03 d0                	add    edx,eax
    556c:	8b ce                	mov    ecx,esi
    556e:	8b c6                	mov    eax,esi
    5570:	c1 c9 0d             	ror    ecx,0xd
    5573:	c1 c0 0a             	rol    eax,0xa
    5576:	03 ea                	add    ebp,edx
    5578:	33 c8                	xor    ecx,eax
    557a:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    557e:	8b c6                	mov    eax,esi
    5580:	c1 c8 02             	ror    eax,0x2
    5583:	33 c8                	xor    ecx,eax
    5585:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5589:	8b f8                	mov    edi,eax
    558b:	03 ca                	add    ecx,edx
    558d:	23 c6                	and    eax,esi
    558f:	0b fe                	or     edi,esi
    5591:	23 7c 24 1c          	and    edi,DWORD PTR [esp+0x1c]
    5595:	8b f7                	mov    esi,edi
    5597:	0b f0                	or     esi,eax
    5599:	03 f1                	add    esi,ecx
    559b:	8b 4c 24 78          	mov    ecx,DWORD PTR [esp+0x78]
    559f:	8b d1                	mov    edx,ecx
    55a1:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    55a5:	8b 74 24 5c          	mov    esi,DWORD PTR [esp+0x5c]
    55a9:	8b c1                	mov    eax,ecx
    55ab:	c1 c0 0d             	rol    eax,0xd
    55ae:	c1 c2 0f             	rol    edx,0xf
    55b1:	33 d0                	xor    edx,eax
    55b3:	8b c1                	mov    eax,ecx
    55b5:	c1 e8 0a             	shr    eax,0xa
    55b8:	8b ce                	mov    ecx,esi
    55ba:	33 d0                	xor    edx,eax
    55bc:	c1 c1 0e             	rol    ecx,0xe
    55bf:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    55c3:	8b c6                	mov    eax,esi
    55c5:	c1 c8 07             	ror    eax,0x7
    55c8:	33 c8                	xor    ecx,eax
    55ca:	c1 ee 03             	shr    esi,0x3
    55cd:	33 f1                	xor    esi,ecx
    55cf:	8b c5                	mov    eax,ebp
    55d1:	03 f2                	add    esi,edx
    55d3:	8b cd                	mov    ecx,ebp
    55d5:	03 74 24 58          	add    esi,DWORD PTR [esp+0x58]
    55d9:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
    55dd:	c1 c9 0b             	ror    ecx,0xb
    55e0:	c1 c0 07             	rol    eax,0x7
    55e3:	33 c8                	xor    ecx,eax
    55e5:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    55e9:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    55ed:	8b c5                	mov    eax,ebp
    55ef:	c1 c8 06             	ror    eax,0x6
    55f2:	81 c2 08 6c 37 1e    	add    edx,0x1e376c08
    55f8:	33 c8                	xor    ecx,eax
    55fa:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    55fe:	33 c3                	xor    eax,ebx
    5600:	03 ce                	add    ecx,esi
    5602:	23 c5                	and    eax,ebp
    5604:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5608:	03 c1                	add    eax,ecx
    560a:	8b cf                	mov    ecx,edi
    560c:	03 d0                	add    edx,eax
    560e:	c1 c9 0d             	ror    ecx,0xd
    5611:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
    5615:	8b c7                	mov    eax,edi
    5617:	c1 c0 0a             	rol    eax,0xa
    561a:	33 c8                	xor    ecx,eax
    561c:	8b c7                	mov    eax,edi
    561e:	c1 c8 02             	ror    eax,0x2
    5621:	33 c8                	xor    ecx,eax
    5623:	8b c7                	mov    eax,edi
    5625:	0b 44 24 30          	or     eax,DWORD PTR [esp+0x30]
    5629:	03 ca                	add    ecx,edx
    562b:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    562f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    5633:	8b c7                	mov    eax,edi
    5635:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    5639:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    563d:	0b f8                	or     edi,eax
    563f:	03 f9                	add    edi,ecx
    5641:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
    5648:	8b d1                	mov    edx,ecx
    564a:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    564e:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    5652:	8b c1                	mov    eax,ecx
    5654:	c1 c0 0d             	rol    eax,0xd
    5657:	c1 c2 0f             	rol    edx,0xf
    565a:	33 d0                	xor    edx,eax
    565c:	8b c1                	mov    eax,ecx
    565e:	c1 e8 0a             	shr    eax,0xa
    5661:	8b cf                	mov    ecx,edi
    5663:	33 d0                	xor    edx,eax
    5665:	c1 c1 0e             	rol    ecx,0xe
    5668:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    566c:	8b c7                	mov    eax,edi
    566e:	c1 c8 07             	ror    eax,0x7
    5671:	33 c8                	xor    ecx,eax
    5673:	c1 ef 03             	shr    edi,0x3
    5676:	33 f9                	xor    edi,ecx
    5678:	03 fa                	add    edi,edx
    567a:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    567e:	03 7c 24 5c          	add    edi,DWORD PTR [esp+0x5c]
    5682:	8b ca                	mov    ecx,edx
    5684:	c1 c9 0b             	ror    ecx,0xb
    5687:	8b c2                	mov    eax,edx
    5689:	c1 c0 07             	rol    eax,0x7
    568c:	33 c8                	xor    ecx,eax
    568e:	8b c2                	mov    eax,edx
    5690:	c1 c8 06             	ror    eax,0x6
    5693:	33 c8                	xor    ecx,eax
    5695:	8b c3                	mov    eax,ebx
    5697:	33 c5                	xor    eax,ebp
    5699:	03 cf                	add    ecx,edi
    569b:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    569f:	23 c2                	and    eax,edx
    56a1:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    56a5:	33 c3                	xor    eax,ebx
    56a7:	03 c1                	add    eax,ecx
    56a9:	81 c2 4c 77 48 27    	add    edx,0x2748774c
    56af:	03 d0                	add    edx,eax
    56b1:	8b cd                	mov    ecx,ebp
    56b3:	01 54 24 10          	add    DWORD PTR [esp+0x10],edx
    56b7:	8b c5                	mov    eax,ebp
    56b9:	c1 c0 0a             	rol    eax,0xa
    56bc:	c1 c9 0d             	ror    ecx,0xd
    56bf:	33 c8                	xor    ecx,eax
    56c1:	8b c5                	mov    eax,ebp
    56c3:	c1 c8 02             	ror    eax,0x2
    56c6:	33 c8                	xor    ecx,eax
    56c8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    56cc:	0b c5                	or     eax,ebp
    56ce:	03 ca                	add    ecx,edx
    56d0:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    56d4:	8b d6                	mov    edx,esi
    56d6:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    56da:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    56de:	23 c5                	and    eax,ebp
    56e0:	c1 c2 0f             	rol    edx,0xf
    56e3:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    56e7:	0b e8                	or     ebp,eax
    56e9:	8b c6                	mov    eax,esi
    56eb:	c1 c0 0d             	rol    eax,0xd
    56ee:	03 e9                	add    ebp,ecx
    56f0:	33 d0                	xor    edx,eax
    56f2:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    56f6:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
    56fa:	8b c6                	mov    eax,esi
    56fc:	c1 e8 0a             	shr    eax,0xa
    56ff:	8b cd                	mov    ecx,ebp
    5701:	33 d0                	xor    edx,eax
    5703:	c1 c1 0e             	rol    ecx,0xe
    5706:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    570a:	8b c5                	mov    eax,ebp
    570c:	c1 c8 07             	ror    eax,0x7
    570f:	33 c8                	xor    ecx,eax
    5711:	c1 ed 03             	shr    ebp,0x3
    5714:	33 e9                	xor    ebp,ecx
    5716:	03 ea                	add    ebp,edx
    5718:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    571c:	03 6c 24 60          	add    ebp,DWORD PTR [esp+0x60]
    5720:	8b ca                	mov    ecx,edx
    5722:	c1 c9 0b             	ror    ecx,0xb
    5725:	8b c2                	mov    eax,edx
    5727:	c1 c0 07             	rol    eax,0x7
    572a:	33 c8                	xor    ecx,eax
    572c:	8b c2                	mov    eax,edx
    572e:	c1 c8 06             	ror    eax,0x6
    5731:	33 c8                	xor    ecx,eax
    5733:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5737:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    573b:	03 cd                	add    ecx,ebp
    573d:	23 c2                	and    eax,edx
    573f:	8d 93 b5 bc b0 34    	lea    edx,[ebx+0x34b0bcb5]
    5745:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    5749:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    574d:	03 c1                	add    eax,ecx
    574f:	03 d0                	add    edx,eax
    5751:	8b cb                	mov    ecx,ebx
    5753:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    5757:	8b c3                	mov    eax,ebx
    5759:	c1 c0 0a             	rol    eax,0xa
    575c:	c1 c9 0d             	ror    ecx,0xd
    575f:	33 c8                	xor    ecx,eax
    5761:	8b c3                	mov    eax,ebx
    5763:	c1 c8 02             	ror    eax,0x2
    5766:	33 c8                	xor    ecx,eax
    5768:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    576c:	8b f0                	mov    esi,eax
    576e:	03 ca                	add    ecx,edx
    5770:	23 c3                	and    eax,ebx
    5772:	0b f3                	or     esi,ebx
    5774:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
    5778:	8b d7                	mov    edx,edi
    577a:	8b de                	mov    ebx,esi
    577c:	c1 c2 0f             	rol    edx,0xf
    577f:	0b d8                	or     ebx,eax
    5781:	8b c7                	mov    eax,edi
    5783:	c1 c0 0d             	rol    eax,0xd
    5786:	03 d9                	add    ebx,ecx
    5788:	33 d0                	xor    edx,eax
    578a:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    578e:	8b 5c 24 68          	mov    ebx,DWORD PTR [esp+0x68]
    5792:	8b c7                	mov    eax,edi
    5794:	c1 e8 0a             	shr    eax,0xa
    5797:	8b cb                	mov    ecx,ebx
    5799:	33 d0                	xor    edx,eax
    579b:	c1 c1 0e             	rol    ecx,0xe
    579e:	8b c3                	mov    eax,ebx
    57a0:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    57a4:	c1 c8 07             	ror    eax,0x7
    57a7:	33 c8                	xor    ecx,eax
    57a9:	c1 eb 03             	shr    ebx,0x3
    57ac:	33 d9                	xor    ebx,ecx
    57ae:	03 da                	add    ebx,edx
    57b0:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    57b4:	03 5c 24 64          	add    ebx,DWORD PTR [esp+0x64]
    57b8:	8b ca                	mov    ecx,edx
    57ba:	c1 c9 0b             	ror    ecx,0xb
    57bd:	8b c2                	mov    eax,edx
    57bf:	c1 c0 07             	rol    eax,0x7
    57c2:	33 c8                	xor    ecx,eax
    57c4:	89 9c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ebx
    57cb:	8b c2                	mov    eax,edx
    57cd:	c1 c8 06             	ror    eax,0x6
    57d0:	33 c8                	xor    ecx,eax
    57d2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    57d6:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    57da:	03 cb                	add    ecx,ebx
    57dc:	23 c2                	and    eax,edx
    57de:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    57e2:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    57e6:	81 c2 b3 0c 1c 39    	add    edx,0x391c0cb3
    57ec:	03 c1                	add    eax,ecx
    57ee:	03 d0                	add    edx,eax
    57f0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    57f4:	01 54 24 14          	add    DWORD PTR [esp+0x14],edx
    57f8:	8b c8                	mov    ecx,eax
    57fa:	c1 c0 0a             	rol    eax,0xa
    57fd:	c1 c9 0d             	ror    ecx,0xd
    5800:	33 c8                	xor    ecx,eax
    5802:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5806:	c1 c8 02             	ror    eax,0x2
    5809:	33 c8                	xor    ecx,eax
    580b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    580f:	8b d8                	mov    ebx,eax
    5811:	03 ca                	add    ecx,edx
    5813:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    5817:	8b d5                	mov    edx,ebp
    5819:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
    581d:	23 5c 24 20          	and    ebx,DWORD PTR [esp+0x20]
    5821:	8b f3                	mov    esi,ebx
    5823:	c1 c2 0f             	rol    edx,0xf
    5826:	8b 5c 24 6c          	mov    ebx,DWORD PTR [esp+0x6c]
    582a:	0b f0                	or     esi,eax
    582c:	03 f1                	add    esi,ecx
    582e:	8b c5                	mov    eax,ebp
    5830:	c1 c0 0d             	rol    eax,0xd
    5833:	8b cb                	mov    ecx,ebx
    5835:	33 d0                	xor    edx,eax
    5837:	c1 c1 0e             	rol    ecx,0xe
    583a:	8b c5                	mov    eax,ebp
    583c:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    5840:	c1 e8 0a             	shr    eax,0xa
    5843:	33 d0                	xor    edx,eax
    5845:	8b c3                	mov    eax,ebx
    5847:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    584b:	c1 c8 07             	ror    eax,0x7
    584e:	33 c8                	xor    ecx,eax
    5850:	8b c3                	mov    eax,ebx
    5852:	c1 e8 03             	shr    eax,0x3
    5855:	33 c8                	xor    ecx,eax
    5857:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    585b:	03 d1                	add    edx,ecx
    585d:	8b c8                	mov    ecx,eax
    585f:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    5863:	c1 c0 07             	rol    eax,0x7
    5866:	c1 c9 0b             	ror    ecx,0xb
    5869:	33 c8                	xor    ecx,eax
    586b:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    586f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5873:	c1 c8 06             	ror    eax,0x6
    5876:	33 c8                	xor    ecx,eax
    5878:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    587c:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    5880:	03 ca                	add    ecx,edx
    5882:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    5886:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    588a:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    588e:	03 c1                	add    eax,ecx
    5890:	81 c2 4a aa d8 4e    	add    edx,0x4ed8aa4a
    5896:	8b ce                	mov    ecx,esi
    5898:	03 d0                	add    edx,eax
    589a:	c1 c9 0d             	ror    ecx,0xd
    589d:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
    58a1:	8b c6                	mov    eax,esi
    58a3:	c1 c0 0a             	rol    eax,0xa
    58a6:	33 c8                	xor    ecx,eax
    58a8:	8b c6                	mov    eax,esi
    58aa:	c1 c8 02             	ror    eax,0x2
    58ad:	33 c8                	xor    ecx,eax
    58af:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    58b3:	8b d8                	mov    ebx,eax
    58b5:	03 ca                	add    ecx,edx
    58b7:	23 c6                	and    eax,esi
    58b9:	0b de                	or     ebx,esi
    58bb:	23 5c 24 18          	and    ebx,DWORD PTR [esp+0x18]
    58bf:	0b d8                	or     ebx,eax
    58c1:	03 d9                	add    ebx,ecx
    58c3:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    58c7:	8b 9c 24 84 00 00 00 	mov    ebx,DWORD PTR [esp+0x84]
    58ce:	8b d3                	mov    edx,ebx
    58d0:	c1 c2 0f             	rol    edx,0xf
    58d3:	8b c3                	mov    eax,ebx
    58d5:	c1 c0 0d             	rol    eax,0xd
    58d8:	33 d0                	xor    edx,eax
    58da:	8b c3                	mov    eax,ebx
    58dc:	8b 9c 24 80 00 00 00 	mov    ebx,DWORD PTR [esp+0x80]
    58e3:	8b cb                	mov    ecx,ebx
    58e5:	c1 e8 0a             	shr    eax,0xa
    58e8:	33 d0                	xor    edx,eax
    58ea:	c1 c1 0e             	rol    ecx,0xe
    58ed:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    58f1:	8b c3                	mov    eax,ebx
    58f3:	c1 c8 07             	ror    eax,0x7
    58f6:	33 c8                	xor    ecx,eax
    58f8:	c1 eb 03             	shr    ebx,0x3
    58fb:	33 d9                	xor    ebx,ecx
    58fd:	03 da                	add    ebx,edx
    58ff:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5903:	03 5c 24 6c          	add    ebx,DWORD PTR [esp+0x6c]
    5907:	8b ca                	mov    ecx,edx
    5909:	c1 c9 0b             	ror    ecx,0xb
    590c:	8b c2                	mov    eax,edx
    590e:	c1 c0 07             	rol    eax,0x7
    5911:	33 c8                	xor    ecx,eax
    5913:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
    5917:	8b c2                	mov    eax,edx
    5919:	c1 c8 06             	ror    eax,0x6
    591c:	33 c8                	xor    ecx,eax
    591e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5922:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    5926:	03 cb                	add    ecx,ebx
    5928:	23 c2                	and    eax,edx
    592a:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    592e:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    5932:	81 c2 4f ca 9c 5b    	add    edx,0x5b9cca4f
    5938:	03 c1                	add    eax,ecx
    593a:	03 d0                	add    edx,eax
    593c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5940:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    5944:	8b c8                	mov    ecx,eax
    5946:	c1 c0 0a             	rol    eax,0xa
    5949:	c1 c9 0d             	ror    ecx,0xd
    594c:	33 c8                	xor    ecx,eax
    594e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5952:	c1 c8 02             	ror    eax,0x2
    5955:	33 c8                	xor    ecx,eax
    5957:	8b c6                	mov    eax,esi
    5959:	0b 44 24 1c          	or     eax,DWORD PTR [esp+0x1c]
    595d:	03 ca                	add    ecx,edx
    595f:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    5963:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    5967:	8b c6                	mov    eax,esi
    5969:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    596d:	09 44 24 10          	or     DWORD PTR [esp+0x10],eax
    5971:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    5975:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    5979:	8b d1                	mov    edx,ecx
    597b:	c1 c2 0f             	rol    edx,0xf
    597e:	8b c1                	mov    eax,ecx
    5980:	c1 c0 0d             	rol    eax,0xd
    5983:	33 d0                	xor    edx,eax
    5985:	8b c1                	mov    eax,ecx
    5987:	c1 e8 0a             	shr    eax,0xa
    598a:	33 d0                	xor    edx,eax
    598c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    5990:	8b c8                	mov    ecx,eax
    5992:	03 94 24 88 00 00 00 	add    edx,DWORD PTR [esp+0x88]
    5999:	c1 c8 07             	ror    eax,0x7
    599c:	c1 c1 0e             	rol    ecx,0xe
    599f:	33 c8                	xor    ecx,eax
    59a1:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    59a5:	c1 e8 03             	shr    eax,0x3
    59a8:	33 c8                	xor    ecx,eax
    59aa:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    59ae:	03 d1                	add    edx,ecx
    59b0:	8b c8                	mov    ecx,eax
    59b2:	03 94 24 80 00 00 00 	add    edx,DWORD PTR [esp+0x80]
    59b9:	c1 c0 07             	rol    eax,0x7
    59bc:	c1 c9 0b             	ror    ecx,0xb
    59bf:	33 c8                	xor    ecx,eax
    59c1:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
    59c8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    59cc:	c1 c8 06             	ror    eax,0x6
    59cf:	33 c8                	xor    ecx,eax
    59d1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    59d5:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    59d9:	03 ca                	add    ecx,edx
    59db:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    59df:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    59e3:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    59e7:	03 c1                	add    eax,ecx
    59e9:	81 c2 f3 6f 2e 68    	add    edx,0x682e6ff3
    59ef:	03 d0                	add    edx,eax
    59f1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    59f5:	8b c8                	mov    ecx,eax
    59f7:	01 54 24 24          	add    DWORD PTR [esp+0x24],edx
    59fb:	c1 c0 0a             	rol    eax,0xa
    59fe:	c1 c9 0d             	ror    ecx,0xd
    5a01:	33 c8                	xor    ecx,eax
    5a03:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5a07:	c1 c8 02             	ror    eax,0x2
    5a0a:	33 c8                	xor    ecx,eax
    5a0c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5a10:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
    5a14:	03 ca                	add    ecx,edx
    5a16:	23 c6                	and    eax,esi
    5a18:	8b d3                	mov    edx,ebx
    5a1a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    5a1e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5a22:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    5a26:	09 44 24 28          	or     DWORD PTR [esp+0x28],eax
    5a2a:	8b c3                	mov    eax,ebx
    5a2c:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    5a30:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    5a34:	c1 c0 0d             	rol    eax,0xd
    5a37:	c1 c2 0f             	rol    edx,0xf
    5a3a:	33 d0                	xor    edx,eax
    5a3c:	8b c3                	mov    eax,ebx
    5a3e:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    5a42:	8b cb                	mov    ecx,ebx
    5a44:	c1 e8 0a             	shr    eax,0xa
    5a47:	33 d0                	xor    edx,eax
    5a49:	c1 c1 0e             	rol    ecx,0xe
    5a4c:	8b c3                	mov    eax,ebx
    5a4e:	03 f2                	add    esi,edx
    5a50:	c1 c8 07             	ror    eax,0x7
    5a53:	33 c8                	xor    ecx,eax
    5a55:	8b c3                	mov    eax,ebx
    5a57:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    5a5b:	c1 e8 03             	shr    eax,0x3
    5a5e:	33 c8                	xor    ecx,eax
    5a60:	8b c3                	mov    eax,ebx
    5a62:	03 f1                	add    esi,ecx
    5a64:	c1 c0 07             	rol    eax,0x7
    5a67:	03 74 24 40          	add    esi,DWORD PTR [esp+0x40]
    5a6b:	8b cb                	mov    ecx,ebx
    5a6d:	c1 c9 0b             	ror    ecx,0xb
    5a70:	33 c8                	xor    ecx,eax
    5a72:	89 74 24 6c          	mov    DWORD PTR [esp+0x6c],esi
    5a76:	8b c3                	mov    eax,ebx
    5a78:	c1 c8 06             	ror    eax,0x6
    5a7b:	33 c8                	xor    ecx,eax
    5a7d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    5a81:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5a85:	03 ce                	add    ecx,esi
    5a87:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    5a8b:	81 c2 ee 82 8f 74    	add    edx,0x748f82ee
    5a91:	23 c3                	and    eax,ebx
    5a93:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    5a97:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    5a9b:	03 c1                	add    eax,ecx
    5a9d:	8b ce                	mov    ecx,esi
    5a9f:	03 d0                	add    edx,eax
    5aa1:	c1 c9 0d             	ror    ecx,0xd
    5aa4:	01 54 24 2c          	add    DWORD PTR [esp+0x2c],edx
    5aa8:	8b c6                	mov    eax,esi
    5aaa:	c1 c0 0a             	rol    eax,0xa
    5aad:	33 c8                	xor    ecx,eax
    5aaf:	8b c6                	mov    eax,esi
    5ab1:	c1 c8 02             	ror    eax,0x2
    5ab4:	33 c8                	xor    ecx,eax
    5ab6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5aba:	8b d8                	mov    ebx,eax
    5abc:	03 ca                	add    ecx,edx
    5abe:	23 c6                	and    eax,esi
    5ac0:	0b de                	or     ebx,esi
    5ac2:	23 5c 24 1c          	and    ebx,DWORD PTR [esp+0x1c]
    5ac6:	0b d8                	or     ebx,eax
    5ac8:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    5acc:	03 d9                	add    ebx,ecx
    5ace:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    5ad5:	8b d1                	mov    edx,ecx
    5ad7:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    5adb:	8b c1                	mov    eax,ecx
    5add:	c1 c2 0f             	rol    edx,0xf
    5ae0:	c1 c0 0d             	rol    eax,0xd
    5ae3:	33 d0                	xor    edx,eax
    5ae5:	8b c1                	mov    eax,ecx
    5ae7:	c1 e8 0a             	shr    eax,0xa
    5aea:	8b ce                	mov    ecx,esi
    5aec:	33 d0                	xor    edx,eax
    5aee:	c1 c1 0e             	rol    ecx,0xe
    5af1:	8b c6                	mov    eax,esi
    5af3:	03 d7                	add    edx,edi
    5af5:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    5af9:	c1 c8 07             	ror    eax,0x7
    5afc:	33 c8                	xor    ecx,eax
    5afe:	c1 ee 03             	shr    esi,0x3
    5b01:	33 f1                	xor    esi,ecx
    5b03:	8b c7                	mov    eax,edi
    5b05:	c1 c0 07             	rol    eax,0x7
    5b08:	8b cf                	mov    ecx,edi
    5b0a:	c1 c9 0b             	ror    ecx,0xb
    5b0d:	03 f2                	add    esi,edx
    5b0f:	03 74 24 70          	add    esi,DWORD PTR [esp+0x70]
    5b13:	33 c8                	xor    ecx,eax
    5b15:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5b19:	8b c7                	mov    eax,edi
    5b1b:	c1 c8 06             	ror    eax,0x6
    5b1e:	81 c2 6f 63 a5 78    	add    edx,0x78a5636f
    5b24:	33 c8                	xor    ecx,eax
    5b26:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5b2a:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    5b2e:	03 ce                	add    ecx,esi
    5b30:	23 c7                	and    eax,edi
    5b32:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    5b36:	03 c1                	add    eax,ecx
    5b38:	8b cb                	mov    ecx,ebx
    5b3a:	03 d0                	add    edx,eax
    5b3c:	c1 c9 0d             	ror    ecx,0xd
    5b3f:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
    5b43:	8b c3                	mov    eax,ebx
    5b45:	c1 c0 0a             	rol    eax,0xa
    5b48:	33 c8                	xor    ecx,eax
    5b4a:	8b c3                	mov    eax,ebx
    5b4c:	0b 5c 24 28          	or     ebx,DWORD PTR [esp+0x28]
    5b50:	23 5c 24 10          	and    ebx,DWORD PTR [esp+0x10]
    5b54:	c1 c8 02             	ror    eax,0x2
    5b57:	33 c8                	xor    ecx,eax
    5b59:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5b5d:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    5b61:	03 ca                	add    ecx,edx
    5b63:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    5b67:	0b d8                	or     ebx,eax
    5b69:	03 d9                	add    ebx,ecx
    5b6b:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    5b6f:	8b d1                	mov    edx,ecx
    5b71:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    5b75:	8b c1                	mov    eax,ecx
    5b77:	c1 c2 0f             	rol    edx,0xf
    5b7a:	c1 c0 0d             	rol    eax,0xd
    5b7d:	33 d0                	xor    edx,eax
    5b7f:	8b c1                	mov    eax,ecx
    5b81:	c1 e8 0a             	shr    eax,0xa
    5b84:	8b cf                	mov    ecx,edi
    5b86:	33 d0                	xor    edx,eax
    5b88:	c1 c1 0e             	rol    ecx,0xe
    5b8b:	03 d5                	add    edx,ebp
    5b8d:	8b c7                	mov    eax,edi
    5b8f:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    5b93:	c1 c8 07             	ror    eax,0x7
    5b96:	33 c8                	xor    ecx,eax
    5b98:	c1 ef 03             	shr    edi,0x3
    5b9b:	33 f9                	xor    edi,ecx
    5b9d:	8b c5                	mov    eax,ebp
    5b9f:	c1 c0 07             	rol    eax,0x7
    5ba2:	8b cd                	mov    ecx,ebp
    5ba4:	c1 c9 0b             	ror    ecx,0xb
    5ba7:	03 fa                	add    edi,edx
    5ba9:	33 c8                	xor    ecx,eax
    5bab:	03 7c 24 48          	add    edi,DWORD PTR [esp+0x48]
    5baf:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    5bb3:	8b c5                	mov    eax,ebp
    5bb5:	c1 c8 06             	ror    eax,0x6
    5bb8:	81 c2 14 78 c8 84    	add    edx,0x84c87814
    5bbe:	33 c8                	xor    ecx,eax
    5bc0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5bc4:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    5bc8:	03 cf                	add    ecx,edi
    5bca:	23 c5                	and    eax,ebp
    5bcc:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    5bd0:	03 c1                	add    eax,ecx
    5bd2:	8b cb                	mov    ecx,ebx
    5bd4:	03 d0                	add    edx,eax
    5bd6:	c1 c9 0d             	ror    ecx,0xd
    5bd9:	01 54 24 10          	add    DWORD PTR [esp+0x10],edx
    5bdd:	8b c3                	mov    eax,ebx
    5bdf:	c1 c0 0a             	rol    eax,0xa
    5be2:	33 c8                	xor    ecx,eax
    5be4:	8b c3                	mov    eax,ebx
    5be6:	c1 c8 02             	ror    eax,0x2
    5be9:	33 c8                	xor    ecx,eax
    5beb:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5bef:	8b e8                	mov    ebp,eax
    5bf1:	03 ca                	add    ecx,edx
    5bf3:	0b eb                	or     ebp,ebx
    5bf5:	23 c3                	and    eax,ebx
    5bf7:	23 6c 24 28          	and    ebp,DWORD PTR [esp+0x28]
    5bfb:	8b d6                	mov    edx,esi
    5bfd:	0b e8                	or     ebp,eax
    5bff:	c1 c2 0f             	rol    edx,0xf
    5c02:	8b c6                	mov    eax,esi
    5c04:	03 e9                	add    ebp,ecx
    5c06:	c1 ee 0a             	shr    esi,0xa
    5c09:	c1 c0 0d             	rol    eax,0xd
    5c0c:	33 d0                	xor    edx,eax
    5c0e:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    5c12:	33 d6                	xor    edx,esi
    5c14:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    5c18:	03 94 24 84 00 00 00 	add    edx,DWORD PTR [esp+0x84]
    5c1f:	8b ce                	mov    ecx,esi
    5c21:	8b c6                	mov    eax,esi
    5c23:	c1 c1 0e             	rol    ecx,0xe
    5c26:	c1 c8 07             	ror    eax,0x7
    5c29:	c1 ee 03             	shr    esi,0x3
    5c2c:	33 c8                	xor    ecx,eax
    5c2e:	33 f1                	xor    esi,ecx
    5c30:	03 f2                	add    esi,edx
    5c32:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5c36:	03 74 24 4c          	add    esi,DWORD PTR [esp+0x4c]
    5c3a:	8b ca                	mov    ecx,edx
    5c3c:	c1 c9 0b             	ror    ecx,0xb
    5c3f:	8b c2                	mov    eax,edx
    5c41:	0b dd                	or     ebx,ebp
    5c43:	c1 c0 07             	rol    eax,0x7
    5c46:	33 c8                	xor    ecx,eax
    5c48:	23 5c 24 38          	and    ebx,DWORD PTR [esp+0x38]
    5c4c:	8b c2                	mov    eax,edx
    5c4e:	c1 c8 06             	ror    eax,0x6
    5c51:	33 c8                	xor    ecx,eax
    5c53:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5c57:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    5c5b:	03 ce                	add    ecx,esi
    5c5d:	23 c2                	and    eax,edx
    5c5f:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    5c63:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    5c67:	81 c2 08 02 c7 8c    	add    edx,0x8cc70208
    5c6d:	03 c1                	add    eax,ecx
    5c6f:	8b cd                	mov    ecx,ebp
    5c71:	03 d0                	add    edx,eax
    5c73:	c1 c9 0d             	ror    ecx,0xd
    5c76:	01 54 24 28          	add    DWORD PTR [esp+0x28],edx
    5c7a:	8b c5                	mov    eax,ebp
    5c7c:	c1 c0 0a             	rol    eax,0xa
    5c7f:	33 c8                	xor    ecx,eax
    5c81:	8b c5                	mov    eax,ebp
    5c83:	c1 c8 02             	ror    eax,0x2
    5c86:	33 c8                	xor    ecx,eax
    5c88:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5c8c:	23 c5                	and    eax,ebp
    5c8e:	03 ca                	add    ecx,edx
    5c90:	0b d8                	or     ebx,eax
    5c92:	8b d7                	mov    edx,edi
    5c94:	03 d9                	add    ebx,ecx
    5c96:	c1 c2 0f             	rol    edx,0xf
    5c99:	8b c7                	mov    eax,edi
    5c9b:	89 9c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ebx
    5ca2:	c1 c0 0d             	rol    eax,0xd
    5ca5:	0b eb                	or     ebp,ebx
    5ca7:	33 d0                	xor    edx,eax
    5ca9:	c1 ef 0a             	shr    edi,0xa
    5cac:	33 d7                	xor    edx,edi
    5cae:	23 6c 24 3c          	and    ebp,DWORD PTR [esp+0x3c]
    5cb2:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
    5cb6:	8b cf                	mov    ecx,edi
    5cb8:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    5cbc:	8b c7                	mov    eax,edi
    5cbe:	c1 c8 07             	ror    eax,0x7
    5cc1:	c1 c1 0e             	rol    ecx,0xe
    5cc4:	33 c8                	xor    ecx,eax
    5cc6:	c1 ef 03             	shr    edi,0x3
    5cc9:	33 f9                	xor    edi,ecx
    5ccb:	03 fa                	add    edi,edx
    5ccd:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5cd1:	03 7c 24 50          	add    edi,DWORD PTR [esp+0x50]
    5cd5:	8b ca                	mov    ecx,edx
    5cd7:	c1 c9 0b             	ror    ecx,0xb
    5cda:	8b c2                	mov    eax,edx
    5cdc:	c1 c0 07             	rol    eax,0x7
    5cdf:	33 c8                	xor    ecx,eax
    5ce1:	8b c2                	mov    eax,edx
    5ce3:	c1 c8 06             	ror    eax,0x6
    5ce6:	33 c8                	xor    ecx,eax
    5ce8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5cec:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    5cf0:	03 cf                	add    ecx,edi
    5cf2:	23 c2                	and    eax,edx
    5cf4:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    5cf8:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    5cfc:	81 c2 fa ff be 90    	add    edx,0x90befffa
    5d02:	03 c1                	add    eax,ecx
    5d04:	8b cb                	mov    ecx,ebx
    5d06:	03 d0                	add    edx,eax
    5d08:	c1 c9 0d             	ror    ecx,0xd
    5d0b:	01 54 24 38          	add    DWORD PTR [esp+0x38],edx
    5d0f:	8b c3                	mov    eax,ebx
    5d11:	c1 c0 0a             	rol    eax,0xa
    5d14:	33 c8                	xor    ecx,eax
    5d16:	8b c3                	mov    eax,ebx
    5d18:	c1 c8 02             	ror    eax,0x2
    5d1b:	33 c8                	xor    ecx,eax
    5d1d:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    5d21:	23 c3                	and    eax,ebx
    5d23:	03 ca                	add    ecx,edx
    5d25:	0b e8                	or     ebp,eax
    5d27:	03 e9                	add    ebp,ecx
    5d29:	8b d6                	mov    edx,esi
    5d2b:	c1 c2 0f             	rol    edx,0xf
    5d2e:	8b c6                	mov    eax,esi
    5d30:	c1 c0 0d             	rol    eax,0xd
    5d33:	0b dd                	or     ebx,ebp
    5d35:	33 d0                	xor    edx,eax
    5d37:	c1 ee 0a             	shr    esi,0xa
    5d3a:	33 d6                	xor    edx,esi
    5d3c:	23 5c 24 30          	and    ebx,DWORD PTR [esp+0x30]
    5d40:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    5d44:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    5d48:	8b ce                	mov    ecx,esi
    5d4a:	c1 c1 0e             	rol    ecx,0xe
    5d4d:	8b c6                	mov    eax,esi
    5d4f:	c1 c8 07             	ror    eax,0x7
    5d52:	33 c8                	xor    ecx,eax
    5d54:	c1 ee 03             	shr    esi,0x3
    5d57:	33 f1                	xor    esi,ecx
    5d59:	03 f2                	add    esi,edx
    5d5b:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5d5f:	03 74 24 54          	add    esi,DWORD PTR [esp+0x54]
    5d63:	8b ca                	mov    ecx,edx
    5d65:	c1 c9 0b             	ror    ecx,0xb
    5d68:	8b c2                	mov    eax,edx
    5d6a:	c1 c0 07             	rol    eax,0x7
    5d6d:	33 c8                	xor    ecx,eax
    5d6f:	8b c2                	mov    eax,edx
    5d71:	c1 c8 06             	ror    eax,0x6
    5d74:	33 c8                	xor    ecx,eax
    5d76:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5d7a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5d7e:	03 ce                	add    ecx,esi
    5d80:	23 c2                	and    eax,edx
    5d82:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    5d86:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    5d8a:	81 c2 eb 6c 50 a4    	add    edx,0xa4506ceb
    5d90:	03 c1                	add    eax,ecx
    5d92:	8b cd                	mov    ecx,ebp
    5d94:	03 d0                	add    edx,eax
    5d96:	c1 c9 0d             	ror    ecx,0xd
    5d99:	01 54 24 3c          	add    DWORD PTR [esp+0x3c],edx
    5d9d:	8b c5                	mov    eax,ebp
    5d9f:	c1 c0 0a             	rol    eax,0xa
    5da2:	33 c8                	xor    ecx,eax
    5da4:	8b c5                	mov    eax,ebp
    5da6:	c1 c8 02             	ror    eax,0x2
    5da9:	33 c8                	xor    ecx,eax
    5dab:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    5db2:	03 ca                	add    ecx,edx
    5db4:	23 c5                	and    eax,ebp
    5db6:	0b d8                	or     ebx,eax
    5db8:	03 d9                	add    ebx,ecx
    5dba:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    5dbe:	8b d1                	mov    edx,ecx
    5dc0:	8b c1                	mov    eax,ecx
    5dc2:	c1 c0 07             	rol    eax,0x7
    5dc5:	c1 ca 0b             	ror    edx,0xb
    5dc8:	33 d0                	xor    edx,eax
    5dca:	8b c1                	mov    eax,ecx
    5dcc:	c1 c8 06             	ror    eax,0x6
    5dcf:	8b cf                	mov    ecx,edi
    5dd1:	33 d0                	xor    edx,eax
    5dd3:	c1 c1 0f             	rol    ecx,0xf
    5dd6:	8b c7                	mov    eax,edi
    5dd8:	c1 ef 0a             	shr    edi,0xa
    5ddb:	c1 c0 0d             	rol    eax,0xd
    5dde:	33 c8                	xor    ecx,eax
    5de0:	33 cf                	xor    ecx,edi
    5de2:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    5de6:	03 d1                	add    edx,ecx
    5de8:	8b c7                	mov    eax,edi
    5dea:	c1 c8 07             	ror    eax,0x7
    5ded:	8b cf                	mov    ecx,edi
    5def:	c1 c1 0e             	rol    ecx,0xe
    5df2:	33 c8                	xor    ecx,eax
    5df4:	8b c7                	mov    eax,edi
    5df6:	c1 e8 03             	shr    eax,0x3
    5df9:	33 c8                	xor    ecx,eax
    5dfb:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    5e02:	8b fd                	mov    edi,ebp
    5e04:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5e08:	03 ca                	add    ecx,edx
    5e0a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5e0e:	0b fb                	or     edi,ebx
    5e10:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    5e14:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5e18:	03 c1                	add    eax,ecx
    5e1a:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5e1e:	03 44 24 74          	add    eax,DWORD PTR [esp+0x74]
    5e22:	81 c2 f7 a3 f9 be    	add    edx,0xbef9a3f7
    5e28:	03 d0                	add    edx,eax
    5e2a:	23 bc 24 84 00 00 00 	and    edi,DWORD PTR [esp+0x84]
    5e31:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    5e35:	8b cb                	mov    ecx,ebx
    5e37:	c1 c9 0d             	ror    ecx,0xd
    5e3a:	8b c3                	mov    eax,ebx
    5e3c:	c1 c0 0a             	rol    eax,0xa
    5e3f:	33 c8                	xor    ecx,eax
    5e41:	8b c3                	mov    eax,ebx
    5e43:	c1 c8 02             	ror    eax,0x2
    5e46:	33 c8                	xor    ecx,eax
    5e48:	8b c5                	mov    eax,ebp
    5e4a:	03 ca                	add    ecx,edx
    5e4c:	23 c3                	and    eax,ebx
    5e4e:	0b f8                	or     edi,eax
    5e50:	03 f9                	add    edi,ecx
    5e52:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5e56:	8b d1                	mov    edx,ecx
    5e58:	8b c1                	mov    eax,ecx
    5e5a:	c1 c0 07             	rol    eax,0x7
    5e5d:	c1 ca 0b             	ror    edx,0xb
    5e60:	33 d0                	xor    edx,eax
    5e62:	8b c1                	mov    eax,ecx
    5e64:	c1 c8 06             	ror    eax,0x6
    5e67:	8b ce                	mov    ecx,esi
    5e69:	33 d0                	xor    edx,eax
    5e6b:	c1 c1 0f             	rol    ecx,0xf
    5e6e:	8b c6                	mov    eax,esi
    5e70:	c1 ee 0a             	shr    esi,0xa
    5e73:	c1 c0 0d             	rol    eax,0xd
    5e76:	33 c8                	xor    ecx,eax
    5e78:	33 ce                	xor    ecx,esi
    5e7a:	8b b4 24 88 00 00 00 	mov    esi,DWORD PTR [esp+0x88]
    5e81:	03 d1                	add    edx,ecx
    5e83:	8b c6                	mov    eax,esi
    5e85:	c1 c8 07             	ror    eax,0x7
    5e88:	8b ce                	mov    ecx,esi
    5e8a:	c1 c1 0e             	rol    ecx,0xe
    5e8d:	33 c8                	xor    ecx,eax
    5e8f:	c1 ee 03             	shr    esi,0x3
    5e92:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5e96:	33 ce                	xor    ecx,esi
    5e98:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    5e9c:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    5ea0:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    5ea4:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    5ea8:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    5eac:	03 ca                	add    ecx,edx
    5eae:	03 c1                	add    eax,ecx
    5eb0:	81 c6 f2 78 71 c6    	add    esi,0xc67178f2
    5eb6:	03 44 24 78          	add    eax,DWORD PTR [esp+0x78]
    5eba:	8b d7                	mov    edx,edi
    5ebc:	03 f0                	add    esi,eax
    5ebe:	c1 ca 0d             	ror    edx,0xd
    5ec1:	8b c7                	mov    eax,edi
    5ec3:	8b cb                	mov    ecx,ebx
    5ec5:	c1 c0 0a             	rol    eax,0xa
    5ec8:	0b cf                	or     ecx,edi
    5eca:	33 d0                	xor    edx,eax
    5ecc:	23 cd                	and    ecx,ebp
    5ece:	8b c7                	mov    eax,edi
    5ed0:	c1 c8 02             	ror    eax,0x2
    5ed3:	33 d0                	xor    edx,eax
    5ed5:	8b c3                	mov    eax,ebx
    5ed7:	23 c7                	and    eax,edi
    5ed9:	0b c8                	or     ecx,eax
    5edb:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    5edf:	03 50 08             	add    edx,DWORD PTR [eax+0x8]
    5ee2:	03 ca                	add    ecx,edx
    5ee4:	8b d0                	mov    edx,eax
    5ee6:	03 ce                	add    ecx,esi
    5ee8:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    5eeb:	01 7a 0c             	add    DWORD PTR [edx+0xc],edi
    5eee:	03 c6                	add    eax,esi
    5ef0:	03 84 24 84 00 00 00 	add    eax,DWORD PTR [esp+0x84]
    5ef7:	01 6a 14             	add    DWORD PTR [edx+0x14],ebp
    5efa:	01 5a 10             	add    DWORD PTR [edx+0x10],ebx
    5efd:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
    5f00:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    5f04:	01 42 1c             	add    DWORD PTR [edx+0x1c],eax
    5f07:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5f0b:	01 42 20             	add    DWORD PTR [edx+0x20],eax
    5f0e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5f12:	01 42 24             	add    DWORD PTR [edx+0x24],eax
    5f15:	33 c0                	xor    eax,eax
    5f17:	5f                   	pop    edi
    5f18:	5e                   	pop    esi
    5f19:	5d                   	pop    ebp
    5f1a:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    5f1d:	5b                   	pop    ebx
    5f1e:	83 c4 7c             	add    esp,0x7c
    5f21:	c3                   	ret
    5f22:	33 c0                	xor    eax,eax
    5f24:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    5f27:	89 01                	mov    DWORD PTR [ecx],eax
    5f29:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    5f2c:	c7 41 08 67 e6 09 6a 	mov    DWORD PTR [ecx+0x8],0x6a09e667
    5f33:	c7 41 0c 85 ae 67 bb 	mov    DWORD PTR [ecx+0xc],0xbb67ae85
    5f3a:	c7 41 10 72 f3 6e 3c 	mov    DWORD PTR [ecx+0x10],0x3c6ef372
    5f41:	c7 41 14 3a f5 4f a5 	mov    DWORD PTR [ecx+0x14],0xa54ff53a
    5f48:	c7 41 18 7f 52 0e 51 	mov    DWORD PTR [ecx+0x18],0x510e527f
    5f4f:	c7 41 1c 8c 68 05 9b 	mov    DWORD PTR [ecx+0x1c],0x9b05688c
    5f56:	c7 41 20 ab d9 83 1f 	mov    DWORD PTR [ecx+0x20],0x1f83d9ab
    5f5d:	c7 41 24 19 cd e0 5b 	mov    DWORD PTR [ecx+0x24],0x5be0cd19
    5f64:	c3                   	ret
    5f65:	55                   	push   ebp
    5f66:	57                   	push   edi
    5f67:	8b f9                	mov    edi,ecx
    5f69:	8b ea                	mov    ebp,edx
    5f6b:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    5f6f:	76 08                	jbe    0x5f79
    5f71:	83 c8 ff             	or     eax,0xffffffff
    5f74:	e9 92 00 00 00       	jmp    0x600b
    5f79:	53                   	push   ebx
    5f7a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    5f7e:	56                   	push   esi
    5f7f:	eb 7e                	jmp    0x5fff
    5f81:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    5f85:	75 32                	jne    0x5fb9
    5f87:	83 fb 40             	cmp    ebx,0x40
    5f8a:	72 2d                	jb     0x5fb9
    5f8c:	6a 40                	push   0x40
    5f8e:	8b d5                	mov    edx,ebp
    5f90:	8d 4f 2c             	lea    ecx,[edi+0x2c]
    5f93:	e8 e3 c0 ff ff       	call   0x207b
    5f98:	59                   	pop    ecx
    5f99:	8d 57 2c             	lea    edx,[edi+0x2c]
    5f9c:	8b cf                	mov    ecx,edi
    5f9e:	e8 6b d7 ff ff       	call   0x370e
    5fa3:	85 c0                	test   eax,eax
    5fa5:	78 67                	js     0x600e
    5fa7:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    5fad:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    5fb1:	83 c5 40             	add    ebp,0x40
    5fb4:	83 eb 40             	sub    ebx,0x40
    5fb7:	eb 46                	jmp    0x5fff
    5fb9:	6a 40                	push   0x40
    5fbb:	5e                   	pop    esi
    5fbc:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
    5fbf:	3b de                	cmp    ebx,esi
    5fc1:	73 02                	jae    0x5fc5
    5fc3:	8b f3                	mov    esi,ebx
    5fc5:	8b 4f 28             	mov    ecx,DWORD PTR [edi+0x28]
    5fc8:	8b d5                	mov    edx,ebp
    5fca:	83 c1 2c             	add    ecx,0x2c
    5fcd:	56                   	push   esi
    5fce:	03 cf                	add    ecx,edi
    5fd0:	e8 a6 c0 ff ff       	call   0x207b
    5fd5:	01 77 28             	add    DWORD PTR [edi+0x28],esi
    5fd8:	03 ee                	add    ebp,esi
    5fda:	2b de                	sub    ebx,esi
    5fdc:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    5fe0:	59                   	pop    ecx
    5fe1:	75 1c                	jne    0x5fff
    5fe3:	8d 57 2c             	lea    edx,[edi+0x2c]
    5fe6:	8b cf                	mov    ecx,edi
    5fe8:	e8 21 d7 ff ff       	call   0x370e
    5fed:	85 c0                	test   eax,eax
    5fef:	78 1d                	js     0x600e
    5ff1:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    5ff7:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    5ffb:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
    5fff:	85 db                	test   ebx,ebx
    6001:	0f 85 7a ff ff ff    	jne    0x5f81
    6007:	33 c0                	xor    eax,eax
    6009:	5e                   	pop    esi
    600a:	5b                   	pop    ebx
    600b:	5f                   	pop    edi
    600c:	5d                   	pop    ebp
    600d:	c3                   	ret
    600e:	83 c8 ff             	or     eax,0xffffffff
    6011:	eb f6                	jmp    0x6009
    6013:	56                   	push   esi
    6014:	8b f1                	mov    esi,ecx
    6016:	57                   	push   edi
    6017:	8b fa                	mov    edi,edx
    6019:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    601c:	83 f9 40             	cmp    ecx,0x40
    601f:	72 08                	jb     0x6029
    6021:	83 c8 ff             	or     eax,0xffffffff
    6024:	e9 76 01 00 00       	jmp    0x619f
    6029:	53                   	push   ebx
    602a:	8b c1                	mov    eax,ecx
    602c:	c1 e0 03             	shl    eax,0x3
    602f:	01 06                	add    DWORD PTR [esi],eax
    6031:	6a 00                	push   0x0
    6033:	5b                   	pop    ebx
    6034:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
    6037:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
    603c:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    603f:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    6042:	83 f8 38             	cmp    eax,0x38
    6045:	76 2a                	jbe    0x6071
    6047:	eb 0a                	jmp    0x6053
    6049:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    604d:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    6050:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    6053:	83 f8 40             	cmp    eax,0x40
    6056:	72 f1                	jb     0x6049
    6058:	8d 56 2c             	lea    edx,[esi+0x2c]
    605b:	8b ce                	mov    ecx,esi
    605d:	e8 ac d6 ff ff       	call   0x370e
    6062:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
    6065:	eb 0a                	jmp    0x6071
    6067:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    606a:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    606e:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    6071:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
    6075:	72 f0                	jb     0x6067
    6077:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    607a:	b1 28                	mov    cl,0x28
    607c:	88 46 64             	mov    BYTE PTR [esi+0x64],al
    607f:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    6082:	88 46 65             	mov    BYTE PTR [esi+0x65],al
    6085:	8b 06                	mov    eax,DWORD PTR [esi]
    6087:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    608a:	e8 55 47 00 00       	call   0xa7e4
    608f:	88 46 66             	mov    BYTE PTR [esi+0x66],al
    6092:	b1 20                	mov    cl,0x20
    6094:	8b 06                	mov    eax,DWORD PTR [esi]
    6096:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    6099:	e8 46 47 00 00       	call   0xa7e4
    609e:	88 46 67             	mov    BYTE PTR [esi+0x67],al
    60a1:	8d 56 2c             	lea    edx,[esi+0x2c]
    60a4:	8b 0e                	mov    ecx,DWORD PTR [esi]
    60a6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    60a9:	0f ac c1 18          	shrd   ecx,eax,0x18
    60ad:	c1 e8 18             	shr    eax,0x18
    60b0:	88 4e 68             	mov    BYTE PTR [esi+0x68],cl
    60b3:	8b 0e                	mov    ecx,DWORD PTR [esi]
    60b5:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    60b8:	0f ac c1 10          	shrd   ecx,eax,0x10
    60bc:	c1 e8 10             	shr    eax,0x10
    60bf:	88 4e 69             	mov    BYTE PTR [esi+0x69],cl
    60c2:	8b 0e                	mov    ecx,DWORD PTR [esi]
    60c4:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    60c7:	0f ac c1 08          	shrd   ecx,eax,0x8
    60cb:	c1 e8 08             	shr    eax,0x8
    60ce:	88 4e 6a             	mov    BYTE PTR [esi+0x6a],cl
    60d1:	8b ce                	mov    ecx,esi
    60d3:	8a 06                	mov    al,BYTE PTR [esi]
    60d5:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
    60d8:	e8 31 d6 ff ff       	call   0x370e
    60dd:	8a 46 0b             	mov    al,BYTE PTR [esi+0xb]
    60e0:	88 07                	mov    BYTE PTR [edi],al
    60e2:	8a 46 0a             	mov    al,BYTE PTR [esi+0xa]
    60e5:	88 47 01             	mov    BYTE PTR [edi+0x1],al
    60e8:	8a 46 09             	mov    al,BYTE PTR [esi+0x9]
    60eb:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    60ee:	8a 46 08             	mov    al,BYTE PTR [esi+0x8]
    60f1:	88 47 03             	mov    BYTE PTR [edi+0x3],al
    60f4:	8a 46 0f             	mov    al,BYTE PTR [esi+0xf]
    60f7:	88 47 04             	mov    BYTE PTR [edi+0x4],al
    60fa:	8a 46 0e             	mov    al,BYTE PTR [esi+0xe]
    60fd:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    6100:	8a 46 0d             	mov    al,BYTE PTR [esi+0xd]
    6103:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    6106:	8a 46 0c             	mov    al,BYTE PTR [esi+0xc]
    6109:	88 47 07             	mov    BYTE PTR [edi+0x7],al
    610c:	8a 46 13             	mov    al,BYTE PTR [esi+0x13]
    610f:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    6112:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
    6115:	88 47 09             	mov    BYTE PTR [edi+0x9],al
    6118:	8a 46 11             	mov    al,BYTE PTR [esi+0x11]
    611b:	88 47 0a             	mov    BYTE PTR [edi+0xa],al
    611e:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
    6121:	88 47 0b             	mov    BYTE PTR [edi+0xb],al
    6124:	8a 46 17             	mov    al,BYTE PTR [esi+0x17]
    6127:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    612a:	8a 46 16             	mov    al,BYTE PTR [esi+0x16]
    612d:	88 47 0d             	mov    BYTE PTR [edi+0xd],al
    6130:	8a 46 15             	mov    al,BYTE PTR [esi+0x15]
    6133:	88 47 0e             	mov    BYTE PTR [edi+0xe],al
    6136:	8a 46 14             	mov    al,BYTE PTR [esi+0x14]
    6139:	88 47 0f             	mov    BYTE PTR [edi+0xf],al
    613c:	8a 46 1b             	mov    al,BYTE PTR [esi+0x1b]
    613f:	88 47 10             	mov    BYTE PTR [edi+0x10],al
    6142:	8a 46 1a             	mov    al,BYTE PTR [esi+0x1a]
    6145:	88 47 11             	mov    BYTE PTR [edi+0x11],al
    6148:	8a 46 19             	mov    al,BYTE PTR [esi+0x19]
    614b:	88 47 12             	mov    BYTE PTR [edi+0x12],al
    614e:	8a 46 18             	mov    al,BYTE PTR [esi+0x18]
    6151:	88 47 13             	mov    BYTE PTR [edi+0x13],al
    6154:	8a 46 1f             	mov    al,BYTE PTR [esi+0x1f]
    6157:	88 47 14             	mov    BYTE PTR [edi+0x14],al
    615a:	8a 46 1e             	mov    al,BYTE PTR [esi+0x1e]
    615d:	88 47 15             	mov    BYTE PTR [edi+0x15],al
    6160:	8a 46 1d             	mov    al,BYTE PTR [esi+0x1d]
    6163:	88 47 16             	mov    BYTE PTR [edi+0x16],al
    6166:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    6169:	88 47 17             	mov    BYTE PTR [edi+0x17],al
    616c:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
    616f:	88 47 18             	mov    BYTE PTR [edi+0x18],al
    6172:	8a 46 22             	mov    al,BYTE PTR [esi+0x22]
    6175:	88 47 19             	mov    BYTE PTR [edi+0x19],al
    6178:	8a 46 21             	mov    al,BYTE PTR [esi+0x21]
    617b:	88 47 1a             	mov    BYTE PTR [edi+0x1a],al
    617e:	8a 46 20             	mov    al,BYTE PTR [esi+0x20]
    6181:	88 47 1b             	mov    BYTE PTR [edi+0x1b],al
    6184:	8a 46 27             	mov    al,BYTE PTR [esi+0x27]
    6187:	88 47 1c             	mov    BYTE PTR [edi+0x1c],al
    618a:	8a 46 26             	mov    al,BYTE PTR [esi+0x26]
    618d:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
    6190:	8a 46 25             	mov    al,BYTE PTR [esi+0x25]
    6193:	88 47 1e             	mov    BYTE PTR [edi+0x1e],al
    6196:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
    6199:	88 47 1f             	mov    BYTE PTR [edi+0x1f],al
    619c:	33 c0                	xor    eax,eax
    619e:	5b                   	pop    ebx
    619f:	5f                   	pop    edi
    61a0:	5e                   	pop    esi
    61a1:	c3                   	ret
    61a2:	85 c9                	test   ecx,ecx
    61a4:	75 04                	jne    0x61aa
    61a6:	83 c8 ff             	or     eax,0xffffffff
    61a9:	c3                   	ret
    61aa:	33 c0                	xor    eax,eax
    61ac:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    61af:	89 01                	mov    DWORD PTR [ecx],eax
    61b1:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    61b4:	c7 41 08 d8 9e 05 c1 	mov    DWORD PTR [ecx+0x8],0xc1059ed8
    61bb:	c7 41 0c 5d 9d bb cb 	mov    DWORD PTR [ecx+0xc],0xcbbb9d5d
    61c2:	c7 41 10 07 d5 7c 36 	mov    DWORD PTR [ecx+0x10],0x367cd507
    61c9:	c7 41 14 2a 29 9a 62 	mov    DWORD PTR [ecx+0x14],0x629a292a
    61d0:	c7 41 18 17 dd 70 30 	mov    DWORD PTR [ecx+0x18],0x3070dd17
    61d7:	c7 41 1c 5a 01 59 91 	mov    DWORD PTR [ecx+0x1c],0x9159015a
    61de:	c7 41 20 39 59 0e f7 	mov    DWORD PTR [ecx+0x20],0xf70e5939
    61e5:	c7 41 24 d8 ec 2f 15 	mov    DWORD PTR [ecx+0x24],0x152fecd8
    61ec:	c7 41 28 31 0b c0 ff 	mov    DWORD PTR [ecx+0x28],0xffc00b31
    61f3:	c7 41 2c 67 26 33 67 	mov    DWORD PTR [ecx+0x2c],0x67332667
    61fa:	c7 41 30 11 15 58 68 	mov    DWORD PTR [ecx+0x30],0x68581511
    6201:	c7 41 34 87 4a b4 8e 	mov    DWORD PTR [ecx+0x34],0x8eb44a87
    6208:	c7 41 38 a7 8f f9 64 	mov    DWORD PTR [ecx+0x38],0x64f98fa7
    620f:	c7 41 3c 0d 2e 0c db 	mov    DWORD PTR [ecx+0x3c],0xdb0c2e0d
    6216:	c7 41 40 a4 4f fa be 	mov    DWORD PTR [ecx+0x40],0xbefa4fa4
    621d:	c7 41 44 1d 48 b5 47 	mov    DWORD PTR [ecx+0x44],0x47b5481d
    6224:	c3                   	ret
    6225:	55                   	push   ebp
    6226:	8b ec                	mov    ebp,esp
    6228:	83 ec 44             	sub    esp,0x44
    622b:	56                   	push   esi
    622c:	8b f2                	mov    esi,edx
    622e:	85 c9                	test   ecx,ecx
    6230:	75 05                	jne    0x6237
    6232:	83 c8 ff             	or     eax,0xffffffff
    6235:	eb 2a                	jmp    0x6261
    6237:	85 f6                	test   esi,esi
    6239:	74 f7                	je     0x6232
    623b:	81 79 48 80 00 00 00 	cmp    DWORD PTR [ecx+0x48],0x80
    6242:	73 ee                	jae    0x6232
    6244:	8d 55 c0             	lea    edx,[ebp-0x40]
    6247:	e8 84 3a 00 00       	call   0x9cd0
    624c:	8d 45 c0             	lea    eax,[ebp-0x40]
    624f:	3b f0                	cmp    esi,eax
    6251:	74 0c                	je     0x625f
    6253:	6a 30                	push   0x30
    6255:	50                   	push   eax
    6256:	56                   	push   esi
    6257:	e8 e4 9f ff ff       	call   0x240
    625c:	83 c4 0c             	add    esp,0xc
    625f:	33 c0                	xor    eax,eax
    6261:	5e                   	pop    esi
    6262:	8b e5                	mov    esp,ebp
    6264:	5d                   	pop    ebp
    6265:	c3                   	ret
    6266:	56                   	push   esi
    6267:	6a 00                	push   0x0
    6269:	8b f1                	mov    esi,ecx
    626b:	6a 6c                	push   0x6c
    626d:	56                   	push   esi
    626e:	e8 2d a0 ff ff       	call   0x2a0
    6273:	83 c4 0c             	add    esp,0xc
    6276:	c7 06 6f 16 80 73    	mov    DWORD PTR [esi],0x7380166f
    627c:	33 c0                	xor    eax,eax
    627e:	c7 46 04 b9 b2 14 49 	mov    DWORD PTR [esi+0x4],0x4914b2b9
    6285:	c7 46 08 d7 42 24 17 	mov    DWORD PTR [esi+0x8],0x172442d7
    628c:	40                   	inc    eax
    628d:	c7 46 0c 00 06 8a da 	mov    DWORD PTR [esi+0xc],0xda8a0600
    6294:	c7 46 10 bc 30 6f a9 	mov    DWORD PTR [esi+0x10],0xa96f30bc
    629b:	c7 46 14 aa 38 31 16 	mov    DWORD PTR [esi+0x14],0x163138aa
    62a2:	c7 46 18 4d ee 8d e3 	mov    DWORD PTR [esi+0x18],0xe38dee4d
    62a9:	c7 46 1c 4e 0e fb b0 	mov    DWORD PTR [esi+0x1c],0xb0fb0e4e
    62b0:	5e                   	pop    esi
    62b1:	c3                   	ret
    62b2:	81 ec 88 00 00 00    	sub    esp,0x88
    62b8:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    62bf:	56                   	push   esi
    62c0:	8b f2                	mov    esi,edx
    62c2:	8b d1                	mov    edx,ecx
    62c4:	89 94 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],edx
    62cb:	85 c0                	test   eax,eax
    62cd:	0f 84 fd 28 00 00    	je     0x8bd0
    62d3:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    62d6:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    62da:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
    62dd:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    62e1:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
    62e4:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
    62e8:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
    62eb:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    62ef:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    62f2:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
    62f6:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
    62f9:	53                   	push   ebx
    62fa:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    62fe:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
    6301:	55                   	push   ebp
    6302:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
    6309:	57                   	push   edi
    630a:	48                   	dec    eax
    630b:	0f b6 3e             	movzx  edi,BYTE PTR [esi]
    630e:	89 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],eax
    6315:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
    6319:	c1 e0 10             	shl    eax,0x10
    631c:	0f b6 4e 04          	movzx  ecx,BYTE PTR [esi+0x4]
    6320:	c1 e1 18             	shl    ecx,0x18
    6323:	c1 e7 18             	shl    edi,0x18
    6326:	0b f8                	or     edi,eax
    6328:	0f b6 6e 10          	movzx  ebp,BYTE PTR [esi+0x10]
    632c:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
    6330:	c1 e0 08             	shl    eax,0x8
    6333:	0b f8                	or     edi,eax
    6335:	c1 e5 18             	shl    ebp,0x18
    6338:	0f b6 46 03          	movzx  eax,BYTE PTR [esi+0x3]
    633c:	0b f8                	or     edi,eax
    633e:	8b 1a                	mov    ebx,DWORD PTR [edx]
    6340:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
    6344:	c1 e0 10             	shl    eax,0x10
    6347:	0b c8                	or     ecx,eax
    6349:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    634d:	0f b6 46 06          	movzx  eax,BYTE PTR [esi+0x6]
    6351:	c1 e0 08             	shl    eax,0x8
    6354:	0b c8                	or     ecx,eax
    6356:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    635a:	0f b6 46 07          	movzx  eax,BYTE PTR [esi+0x7]
    635e:	0b c8                	or     ecx,eax
    6360:	0f b6 46 09          	movzx  eax,BYTE PTR [esi+0x9]
    6364:	c1 e0 10             	shl    eax,0x10
    6367:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    636b:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
    636f:	c1 e1 18             	shl    ecx,0x18
    6372:	0b c8                	or     ecx,eax
    6374:	0f b6 46 0a          	movzx  eax,BYTE PTR [esi+0xa]
    6378:	c1 e0 08             	shl    eax,0x8
    637b:	0b c8                	or     ecx,eax
    637d:	0f b6 46 0b          	movzx  eax,BYTE PTR [esi+0xb]
    6381:	0b c8                	or     ecx,eax
    6383:	0f b6 46 0d          	movzx  eax,BYTE PTR [esi+0xd]
    6387:	c1 e0 10             	shl    eax,0x10
    638a:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
    638e:	0f b6 4e 0c          	movzx  ecx,BYTE PTR [esi+0xc]
    6392:	c1 e1 18             	shl    ecx,0x18
    6395:	0b c8                	or     ecx,eax
    6397:	0f b6 46 0e          	movzx  eax,BYTE PTR [esi+0xe]
    639b:	c1 e0 08             	shl    eax,0x8
    639e:	0b c8                	or     ecx,eax
    63a0:	0f b6 46 0f          	movzx  eax,BYTE PTR [esi+0xf]
    63a4:	0b c8                	or     ecx,eax
    63a6:	0f b6 46 11          	movzx  eax,BYTE PTR [esi+0x11]
    63aa:	c1 e0 10             	shl    eax,0x10
    63ad:	0b e8                	or     ebp,eax
    63af:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
    63b3:	0f b6 46 12          	movzx  eax,BYTE PTR [esi+0x12]
    63b7:	0f b6 4e 14          	movzx  ecx,BYTE PTR [esi+0x14]
    63bb:	c1 e0 08             	shl    eax,0x8
    63be:	0b e8                	or     ebp,eax
    63c0:	c1 e1 18             	shl    ecx,0x18
    63c3:	0f b6 46 13          	movzx  eax,BYTE PTR [esi+0x13]
    63c7:	0b e8                	or     ebp,eax
    63c9:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
    63cd:	c1 e0 10             	shl    eax,0x10
    63d0:	0b c8                	or     ecx,eax
    63d2:	89 6c 24 68          	mov    DWORD PTR [esp+0x68],ebp
    63d6:	0f b6 46 16          	movzx  eax,BYTE PTR [esi+0x16]
    63da:	c1 e0 08             	shl    eax,0x8
    63dd:	0b c8                	or     ecx,eax
    63df:	0f b6 46 17          	movzx  eax,BYTE PTR [esi+0x17]
    63e3:	0b c8                	or     ecx,eax
    63e5:	0f b6 46 19          	movzx  eax,BYTE PTR [esi+0x19]
    63e9:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    63ed:	0f b6 4e 18          	movzx  ecx,BYTE PTR [esi+0x18]
    63f1:	c1 e0 10             	shl    eax,0x10
    63f4:	c1 e1 18             	shl    ecx,0x18
    63f7:	0b c8                	or     ecx,eax
    63f9:	0f b6 46 1a          	movzx  eax,BYTE PTR [esi+0x1a]
    63fd:	c1 e0 08             	shl    eax,0x8
    6400:	0b c8                	or     ecx,eax
    6402:	0f b6 46 1b          	movzx  eax,BYTE PTR [esi+0x1b]
    6406:	0b c8                	or     ecx,eax
    6408:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    640c:	0f b6 4e 1c          	movzx  ecx,BYTE PTR [esi+0x1c]
    6410:	c1 e1 18             	shl    ecx,0x18
    6413:	0f b6 46 1d          	movzx  eax,BYTE PTR [esi+0x1d]
    6417:	c1 e0 10             	shl    eax,0x10
    641a:	0b c8                	or     ecx,eax
    641c:	0f b6 46 1e          	movzx  eax,BYTE PTR [esi+0x1e]
    6420:	c1 e0 08             	shl    eax,0x8
    6423:	0b c8                	or     ecx,eax
    6425:	0f b6 46 1f          	movzx  eax,BYTE PTR [esi+0x1f]
    6429:	0b c8                	or     ecx,eax
    642b:	0f b6 46 21          	movzx  eax,BYTE PTR [esi+0x21]
    642f:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    6433:	0f b6 4e 20          	movzx  ecx,BYTE PTR [esi+0x20]
    6437:	c1 e1 18             	shl    ecx,0x18
    643a:	c1 e0 10             	shl    eax,0x10
    643d:	0b c8                	or     ecx,eax
    643f:	0f b6 46 22          	movzx  eax,BYTE PTR [esi+0x22]
    6443:	c1 e0 08             	shl    eax,0x8
    6446:	0b c8                	or     ecx,eax
    6448:	0f b6 46 23          	movzx  eax,BYTE PTR [esi+0x23]
    644c:	0b c8                	or     ecx,eax
    644e:	0f b6 46 25          	movzx  eax,BYTE PTR [esi+0x25]
    6452:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
    6456:	0f b6 4e 24          	movzx  ecx,BYTE PTR [esi+0x24]
    645a:	c1 e1 18             	shl    ecx,0x18
    645d:	c1 e0 10             	shl    eax,0x10
    6460:	0b c8                	or     ecx,eax
    6462:	0f b6 46 26          	movzx  eax,BYTE PTR [esi+0x26]
    6466:	c1 e0 08             	shl    eax,0x8
    6469:	0b c8                	or     ecx,eax
    646b:	0f b6 46 27          	movzx  eax,BYTE PTR [esi+0x27]
    646f:	0b c8                	or     ecx,eax
    6471:	0f b6 46 29          	movzx  eax,BYTE PTR [esi+0x29]
    6475:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    6479:	0f b6 4e 28          	movzx  ecx,BYTE PTR [esi+0x28]
    647d:	c1 e1 18             	shl    ecx,0x18
    6480:	c1 e0 10             	shl    eax,0x10
    6483:	0b c8                	or     ecx,eax
    6485:	0f b6 46 2a          	movzx  eax,BYTE PTR [esi+0x2a]
    6489:	c1 e0 08             	shl    eax,0x8
    648c:	0b c8                	or     ecx,eax
    648e:	0f b6 46 2b          	movzx  eax,BYTE PTR [esi+0x2b]
    6492:	0b c8                	or     ecx,eax
    6494:	0f b6 46 2d          	movzx  eax,BYTE PTR [esi+0x2d]
    6498:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    649c:	0f b6 4e 2c          	movzx  ecx,BYTE PTR [esi+0x2c]
    64a0:	c1 e1 18             	shl    ecx,0x18
    64a3:	c1 e0 10             	shl    eax,0x10
    64a6:	0b c8                	or     ecx,eax
    64a8:	0f b6 46 2e          	movzx  eax,BYTE PTR [esi+0x2e]
    64ac:	c1 e0 08             	shl    eax,0x8
    64af:	0b c8                	or     ecx,eax
    64b1:	0f b6 46 2f          	movzx  eax,BYTE PTR [esi+0x2f]
    64b5:	0b c8                	or     ecx,eax
    64b7:	0f b6 46 31          	movzx  eax,BYTE PTR [esi+0x31]
    64bb:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    64bf:	0f b6 4e 30          	movzx  ecx,BYTE PTR [esi+0x30]
    64c3:	c1 e1 18             	shl    ecx,0x18
    64c6:	c1 e0 10             	shl    eax,0x10
    64c9:	0b c8                	or     ecx,eax
    64cb:	0f b6 46 32          	movzx  eax,BYTE PTR [esi+0x32]
    64cf:	c1 e0 08             	shl    eax,0x8
    64d2:	0b c8                	or     ecx,eax
    64d4:	0f b6 46 33          	movzx  eax,BYTE PTR [esi+0x33]
    64d8:	0b c8                	or     ecx,eax
    64da:	0f b6 46 35          	movzx  eax,BYTE PTR [esi+0x35]
    64de:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    64e2:	0f b6 4e 34          	movzx  ecx,BYTE PTR [esi+0x34]
    64e6:	c1 e1 18             	shl    ecx,0x18
    64e9:	c1 e0 10             	shl    eax,0x10
    64ec:	0b c8                	or     ecx,eax
    64ee:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    64f2:	c1 e0 08             	shl    eax,0x8
    64f5:	0b c8                	or     ecx,eax
    64f7:	0f b6 46 37          	movzx  eax,BYTE PTR [esi+0x37]
    64fb:	0b c8                	or     ecx,eax
    64fd:	0f b6 46 39          	movzx  eax,BYTE PTR [esi+0x39]
    6501:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    6505:	0f b6 4e 38          	movzx  ecx,BYTE PTR [esi+0x38]
    6509:	c1 e1 18             	shl    ecx,0x18
    650c:	c1 e0 10             	shl    eax,0x10
    650f:	0b c8                	or     ecx,eax
    6511:	8b d3                	mov    edx,ebx
    6513:	0f b6 46 3a          	movzx  eax,BYTE PTR [esi+0x3a]
    6517:	33 ef                	xor    ebp,edi
    6519:	c1 e0 08             	shl    eax,0x8
    651c:	0b c8                	or     ecx,eax
    651e:	c1 c2 0c             	rol    edx,0xc
    6521:	0f b6 46 3b          	movzx  eax,BYTE PTR [esi+0x3b]
    6525:	0b c8                	or     ecx,eax
    6527:	0f b6 46 3d          	movzx  eax,BYTE PTR [esi+0x3d]
    652b:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    652f:	0f b6 4e 3c          	movzx  ecx,BYTE PTR [esi+0x3c]
    6533:	c1 e1 18             	shl    ecx,0x18
    6536:	c1 e0 10             	shl    eax,0x10
    6539:	0b c8                	or     ecx,eax
    653b:	0f b6 46 3e          	movzx  eax,BYTE PTR [esi+0x3e]
    653f:	c1 e0 08             	shl    eax,0x8
    6542:	0b c8                	or     ecx,eax
    6544:	0f b6 46 3f          	movzx  eax,BYTE PTR [esi+0x3f]
    6548:	0b c8                	or     ecx,eax
    654a:	83 c6 40             	add    esi,0x40
    654d:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    6551:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    6555:	33 4c 24 78          	xor    ecx,DWORD PTR [esp+0x78]
    6559:	89 b4 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],esi
    6560:	33 cb                	xor    ecx,ebx
    6562:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    6566:	81 c6 19 45 cc 79    	add    esi,0x79cc4519
    656c:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    6573:	03 f2                	add    esi,edx
    6575:	c1 cb 0d             	ror    ebx,0xd
    6578:	c1 c6 07             	rol    esi,0x7
    657b:	8b c6                	mov    eax,esi
    657d:	33 c2                	xor    eax,edx
    657f:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    6583:	03 84 24 84 00 00 00 	add    eax,DWORD PTR [esp+0x84]
    658a:	03 c1                	add    eax,ecx
    658c:	c1 c2 0f             	rol    edx,0xf
    658f:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    6593:	03 e8                	add    ebp,eax
    6595:	33 8c 24 80 00 00 00 	xor    ecx,DWORD PTR [esp+0x80]
    659c:	33 8c 24 88 00 00 00 	xor    ecx,DWORD PTR [esp+0x88]
    65a3:	03 8c 24 8c 00 00 00 	add    ecx,DWORD PTR [esp+0x8c]
    65aa:	03 ce                	add    ecx,esi
    65ac:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    65b0:	03 cf                	add    ecx,edi
    65b2:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    65b6:	8b e9                	mov    ebp,ecx
    65b8:	c1 c7 09             	rol    edi,0x9
    65bb:	8b c1                	mov    eax,ecx
    65bd:	c1 cd 0f             	ror    ebp,0xf
    65c0:	c1 c0 09             	rol    eax,0x9
    65c3:	33 e8                	xor    ebp,eax
    65c5:	8b c2                	mov    eax,edx
    65c7:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    65cb:	33 e9                	xor    ebp,ecx
    65cd:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    65d1:	8b c8                	mov    ecx,eax
    65d3:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    65d7:	c1 c1 0f             	rol    ecx,0xf
    65da:	c1 c8 09             	ror    eax,0x9
    65dd:	33 c8                	xor    ecx,eax
    65df:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    65e3:	c1 c0 07             	rol    eax,0x7
    65e6:	33 c8                	xor    ecx,eax
    65e8:	33 ca                	xor    ecx,edx
    65ea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    65ee:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    65f2:	33 4c 24 18          	xor    ecx,DWORD PTR [esp+0x18]
    65f6:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    65fa:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    65fe:	c1 c2 0c             	rol    edx,0xc
    6601:	33 cf                	xor    ecx,edi
    6603:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    6607:	8d b2 32 8a 98 f3    	lea    esi,[edx-0xc6775ce]
    660d:	03 f5                	add    esi,ebp
    660f:	c1 c6 07             	rol    esi,0x7
    6612:	8b c6                	mov    eax,esi
    6614:	33 c2                	xor    eax,edx
    6616:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    661a:	03 44 24 7c          	add    eax,DWORD PTR [esp+0x7c]
    661e:	03 c1                	add    eax,ecx
    6620:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    6624:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    6628:	03 d0                	add    edx,eax
    662a:	33 cd                	xor    ecx,ebp
    662c:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    6630:	33 cb                	xor    ecx,ebx
    6632:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    6636:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    663d:	03 ce                	add    ecx,esi
    663f:	c1 c2 0f             	rol    edx,0xf
    6642:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    6646:	8b f1                	mov    esi,ecx
    6648:	c1 44 24 20 09       	rol    DWORD PTR [esp+0x20],0x9
    664d:	8b c1                	mov    eax,ecx
    664f:	c1 ce 0f             	ror    esi,0xf
    6652:	c1 c0 09             	rol    eax,0x9
    6655:	33 f0                	xor    esi,eax
    6657:	8b 6c 24 74          	mov    ebp,DWORD PTR [esp+0x74]
    665b:	33 f1                	xor    esi,ecx
    665d:	c1 cd 0d             	ror    ebp,0xd
    6660:	8b c2                	mov    eax,edx
    6662:	89 74 24 4c          	mov    DWORD PTR [esp+0x4c],esi
    6666:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    666a:	81 c6 65 14 31 e7    	add    esi,0xe7311465
    6670:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    6674:	8b c8                	mov    ecx,eax
    6676:	c1 c8 09             	ror    eax,0x9
    6679:	c1 c1 0f             	rol    ecx,0xf
    667c:	33 c8                	xor    ecx,eax
    667e:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    6682:	c1 c0 07             	rol    eax,0x7
    6685:	33 c8                	xor    ecx,eax
    6687:	33 ca                	xor    ecx,edx
    6689:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    668d:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    6691:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    6695:	31 4c 24 70          	xor    DWORD PTR [esp+0x70],ecx
    6699:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    669d:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    66a1:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    66a5:	c1 c2 0c             	rol    edx,0xc
    66a8:	03 f2                	add    esi,edx
    66aa:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    66af:	c1 c6 07             	rol    esi,0x7
    66b2:	8b c6                	mov    eax,esi
    66b4:	33 c2                	xor    eax,edx
    66b6:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    66ba:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    66be:	03 c7                	add    eax,edi
    66c0:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    66c4:	03 c1                	add    eax,ecx
    66c6:	03 d0                	add    edx,eax
    66c8:	8b cf                	mov    ecx,edi
    66ca:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    66ce:	33 cd                	xor    ecx,ebp
    66d0:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    66d4:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    66d8:	03 ce                	add    ecx,esi
    66da:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    66de:	03 cb                	add    ecx,ebx
    66e0:	c1 c2 0f             	rol    edx,0xf
    66e3:	8b d9                	mov    ebx,ecx
    66e5:	c1 cf 0d             	ror    edi,0xd
    66e8:	8b c1                	mov    eax,ecx
    66ea:	c1 cb 0f             	ror    ebx,0xf
    66ed:	c1 c0 09             	rol    eax,0x9
    66f0:	33 d8                	xor    ebx,eax
    66f2:	8b c2                	mov    eax,edx
    66f4:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    66f8:	33 d9                	xor    ebx,ecx
    66fa:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    66fe:	8b c8                	mov    ecx,eax
    6700:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    6704:	c1 c8 09             	ror    eax,0x9
    6707:	c1 c1 0f             	rol    ecx,0xf
    670a:	33 c8                	xor    ecx,eax
    670c:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    6710:	c1 c0 07             	rol    eax,0x7
    6713:	33 c8                	xor    ecx,eax
    6715:	33 ca                	xor    ecx,edx
    6717:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    671b:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    671f:	31 4c 24 64          	xor    DWORD PTR [esp+0x64],ecx
    6723:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    6727:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    672b:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    672f:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    6733:	c1 c2 0c             	rol    edx,0xc
    6736:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    673b:	8d b2 cb 28 62 ce    	lea    esi,[edx-0x319dd735]
    6741:	03 f3                	add    esi,ebx
    6743:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    6747:	c1 c6 07             	rol    esi,0x7
    674a:	8b c6                	mov    eax,esi
    674c:	33 c2                	xor    eax,edx
    674e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    6752:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    6756:	03 c1                	add    eax,ecx
    6758:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    675c:	03 d0                	add    edx,eax
    675e:	8b cf                	mov    ecx,edi
    6760:	33 cb                	xor    ecx,ebx
    6762:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    6766:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    676a:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
    676e:	03 ce                	add    ecx,esi
    6770:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    6774:	03 cd                	add    ecx,ebp
    6776:	c1 c2 0f             	rol    edx,0xf
    6779:	8b e9                	mov    ebp,ecx
    677b:	c1 cb 0d             	ror    ebx,0xd
    677e:	8b c1                	mov    eax,ecx
    6780:	c1 cd 0f             	ror    ebp,0xf
    6783:	c1 c0 09             	rol    eax,0x9
    6786:	33 e8                	xor    ebp,eax
    6788:	8b c2                	mov    eax,edx
    678a:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    678e:	33 e9                	xor    ebp,ecx
    6790:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    6794:	8b c8                	mov    ecx,eax
    6796:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    679a:	c1 c1 0f             	rol    ecx,0xf
    679d:	c1 c8 09             	ror    eax,0x9
    67a0:	33 c8                	xor    ecx,eax
    67a2:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    67a6:	c1 c0 07             	rol    eax,0x7
    67a9:	33 c8                	xor    ecx,eax
    67ab:	33 ca                	xor    ecx,edx
    67ad:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    67b1:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    67b5:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    67b9:	31 4c 24 60          	xor    DWORD PTR [esp+0x60],ecx
    67bd:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    67c1:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    67c5:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    67c9:	c1 c2 0c             	rol    edx,0xc
    67cc:	c1 44 24 2c 09       	rol    DWORD PTR [esp+0x2c],0x9
    67d1:	8d b2 97 51 c4 9c    	lea    esi,[edx-0x633bae69]
    67d7:	03 f5                	add    esi,ebp
    67d9:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    67dd:	c1 c6 07             	rol    esi,0x7
    67e0:	8b c6                	mov    eax,esi
    67e2:	33 c2                	xor    eax,edx
    67e4:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    67e8:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    67ec:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    67f0:	03 c1                	add    eax,ecx
    67f2:	8b cb                	mov    ecx,ebx
    67f4:	03 d0                	add    edx,eax
    67f6:	33 cd                	xor    ecx,ebp
    67f8:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    67fc:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    6800:	03 ce                	add    ecx,esi
    6802:	c1 cd 0d             	ror    ebp,0xd
    6805:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    6809:	03 cf                	add    ecx,edi
    680b:	8b f9                	mov    edi,ecx
    680d:	8b c1                	mov    eax,ecx
    680f:	c1 cf 0f             	ror    edi,0xf
    6812:	c1 c0 09             	rol    eax,0x9
    6815:	33 f8                	xor    edi,eax
    6817:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    681b:	33 f9                	xor    edi,ecx
    681d:	c1 c2 0f             	rol    edx,0xf
    6820:	8b c2                	mov    eax,edx
    6822:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    6826:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    682a:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    682e:	8b c8                	mov    ecx,eax
    6830:	c1 c8 09             	ror    eax,0x9
    6833:	c1 c1 0f             	rol    ecx,0xf
    6836:	33 c8                	xor    ecx,eax
    6838:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    683c:	c1 c0 07             	rol    eax,0x7
    683f:	33 c8                	xor    ecx,eax
    6841:	33 ca                	xor    ecx,edx
    6843:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    6847:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    684b:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    684f:	31 4c 24 68          	xor    DWORD PTR [esp+0x68],ecx
    6853:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    6857:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    685b:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    685f:	c1 c2 0c             	rol    edx,0xc
    6862:	c1 44 24 20 09       	rol    DWORD PTR [esp+0x20],0x9
    6867:	8d b2 2f a3 88 39    	lea    esi,[edx+0x3988a32f]
    686d:	03 f7                	add    esi,edi
    686f:	c1 c6 07             	rol    esi,0x7
    6872:	8b c6                	mov    eax,esi
    6874:	33 c2                	xor    eax,edx
    6876:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    687a:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    687e:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    6882:	03 c1                	add    eax,ecx
    6884:	03 d0                	add    edx,eax
    6886:	8b cf                	mov    ecx,edi
    6888:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    688c:	33 cd                	xor    ecx,ebp
    688e:	33 cf                	xor    ecx,edi
    6890:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    6894:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    6898:	03 ce                	add    ecx,esi
    689a:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    689e:	03 cb                	add    ecx,ebx
    68a0:	c1 c2 0f             	rol    edx,0xf
    68a3:	8b d9                	mov    ebx,ecx
    68a5:	c1 cf 0d             	ror    edi,0xd
    68a8:	8b c1                	mov    eax,ecx
    68aa:	c1 cb 0f             	ror    ebx,0xf
    68ad:	c1 c0 09             	rol    eax,0x9
    68b0:	33 d8                	xor    ebx,eax
    68b2:	8b c2                	mov    eax,edx
    68b4:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    68b8:	33 d9                	xor    ebx,ecx
    68ba:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    68be:	8b c8                	mov    ecx,eax
    68c0:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    68c4:	c1 c1 0f             	rol    ecx,0xf
    68c7:	c1 c8 09             	ror    eax,0x9
    68ca:	33 c8                	xor    ecx,eax
    68cc:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    68d0:	c1 c0 07             	rol    eax,0x7
    68d3:	33 c8                	xor    ecx,eax
    68d5:	33 ca                	xor    ecx,edx
    68d7:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    68db:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    68df:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    68e3:	31 4c 24 6c          	xor    DWORD PTR [esp+0x6c],ecx
    68e7:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    68eb:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    68ef:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    68f3:	c1 c2 0c             	rol    edx,0xc
    68f6:	8d b2 5e 46 11 73    	lea    esi,[edx+0x7311465e]
    68fc:	03 f3                	add    esi,ebx
    68fe:	c1 c6 07             	rol    esi,0x7
    6901:	8b c6                	mov    eax,esi
    6903:	33 c2                	xor    eax,edx
    6905:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    6909:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    690d:	33 54 24 24          	xor    edx,DWORD PTR [esp+0x24]
    6911:	03 c1                	add    eax,ecx
    6913:	03 d0                	add    edx,eax
    6915:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    6919:	8b cb                	mov    ecx,ebx
    691b:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    691f:	33 cf                	xor    ecx,edi
    6921:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    6926:	03 ce                	add    ecx,esi
    6928:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    692c:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    6930:	03 ce                	add    ecx,esi
    6932:	03 cd                	add    ecx,ebp
    6934:	c1 c2 0c             	rol    edx,0xc
    6937:	8b e9                	mov    ebp,ecx
    6939:	c1 cb 0d             	ror    ebx,0xd
    693c:	8b c1                	mov    eax,ecx
    693e:	c1 cd 0f             	ror    ebp,0xf
    6941:	c1 c0 09             	rol    eax,0x9
    6944:	33 e8                	xor    ebp,eax
    6946:	33 e9                	xor    ebp,ecx
    6948:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    694c:	c1 c1 0f             	rol    ecx,0xf
    694f:	8b c1                	mov    eax,ecx
    6951:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    6955:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    6959:	33 c6                	xor    eax,esi
    695b:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    695f:	c1 44 24 48 0f       	rol    DWORD PTR [esp+0x48],0xf
    6964:	c1 c8 09             	ror    eax,0x9
    6967:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    696b:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    696f:	c1 c0 07             	rol    eax,0x7
    6972:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    6976:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    697a:	33 c1                	xor    eax,ecx
    697c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    6980:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    6984:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    6988:	33 c6                	xor    eax,esi
    698a:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    698e:	8d b5 bc 8c 22 e6    	lea    esi,[ebp-0x19dd7344]
    6994:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    6998:	03 f2                	add    esi,edx
    699a:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    699e:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    69a2:	c1 c6 07             	rol    esi,0x7
    69a5:	8b c6                	mov    eax,esi
    69a7:	33 c2                	xor    eax,edx
    69a9:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    69ad:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    69b1:	33 54 24 18          	xor    edx,DWORD PTR [esp+0x18]
    69b5:	03 c1                	add    eax,ecx
    69b7:	8b cb                	mov    ecx,ebx
    69b9:	03 d0                	add    edx,eax
    69bb:	33 cd                	xor    ecx,ebp
    69bd:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    69c1:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    69c5:	03 ce                	add    ecx,esi
    69c7:	c1 cd 0d             	ror    ebp,0xd
    69ca:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    69ce:	03 cf                	add    ecx,edi
    69d0:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    69d4:	8b f1                	mov    esi,ecx
    69d6:	c1 c7 09             	rol    edi,0x9
    69d9:	8b c1                	mov    eax,ecx
    69db:	c1 ce 0f             	ror    esi,0xf
    69de:	c1 c0 09             	rol    eax,0x9
    69e1:	33 f0                	xor    esi,eax
    69e3:	89 7c 24 4c          	mov    DWORD PTR [esp+0x4c],edi
    69e7:	33 f1                	xor    esi,ecx
    69e9:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    69ed:	c1 c1 0f             	rol    ecx,0xf
    69f0:	8b c1                	mov    eax,ecx
    69f2:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    69f6:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    69fa:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    69fe:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    6a02:	c1 44 24 58 0f       	rol    DWORD PTR [esp+0x58],0xf
    6a07:	c1 c8 09             	ror    eax,0x9
    6a0a:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    6a0e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    6a12:	c1 c0 07             	rol    eax,0x7
    6a15:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    6a19:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    6a1d:	81 c6 79 19 45 cc    	add    esi,0xcc451979
    6a23:	33 c1                	xor    eax,ecx
    6a25:	c1 c2 0c             	rol    edx,0xc
    6a28:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    6a2c:	03 f2                	add    esi,edx
    6a2e:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    6a32:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    6a36:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    6a3a:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    6a3e:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    6a42:	33 cf                	xor    ecx,edi
    6a44:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    6a48:	c1 c6 07             	rol    esi,0x7
    6a4b:	8b c6                	mov    eax,esi
    6a4d:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    6a52:	33 c2                	xor    eax,edx
    6a54:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    6a58:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    6a5c:	03 c1                	add    eax,ecx
    6a5e:	33 54 24 54          	xor    edx,DWORD PTR [esp+0x54]
    6a62:	03 d0                	add    edx,eax
    6a64:	8b cd                	mov    ecx,ebp
    6a66:	33 cf                	xor    ecx,edi
    6a68:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    6a6c:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    6a70:	03 ce                	add    ecx,esi
    6a72:	c1 c2 0c             	rol    edx,0xc
    6a75:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    6a79:	03 ce                	add    ecx,esi
    6a7b:	03 cb                	add    ecx,ebx
    6a7d:	c1 cf 0d             	ror    edi,0xd
    6a80:	8b d9                	mov    ebx,ecx
    6a82:	8b c1                	mov    eax,ecx
    6a84:	c1 c0 09             	rol    eax,0x9
    6a87:	c1 cb 0f             	ror    ebx,0xf
    6a8a:	33 d8                	xor    ebx,eax
    6a8c:	33 d9                	xor    ebx,ecx
    6a8e:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    6a92:	c1 c1 0f             	rol    ecx,0xf
    6a95:	8b c1                	mov    eax,ecx
    6a97:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    6a9b:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    6a9f:	33 c6                	xor    eax,esi
    6aa1:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    6aa5:	c1 44 24 34 0f       	rol    DWORD PTR [esp+0x34],0xf
    6aaa:	c1 c8 09             	ror    eax,0x9
    6aad:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    6ab1:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    6ab5:	c1 c0 07             	rol    eax,0x7
    6ab8:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    6abc:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    6ac0:	33 c1                	xor    eax,ecx
    6ac2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    6ac6:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    6aca:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    6ace:	33 c6                	xor    eax,esi
    6ad0:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    6ad4:	8d b3 f3 32 8a 98    	lea    esi,[ebx-0x6775cd0d]
    6ada:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    6ade:	03 f2                	add    esi,edx
    6ae0:	c1 44 24 20 09       	rol    DWORD PTR [esp+0x20],0x9
    6ae5:	c1 c6 07             	rol    esi,0x7
    6ae8:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    6aec:	8b c6                	mov    eax,esi
    6aee:	33 c2                	xor    eax,edx
    6af0:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    6af4:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    6af8:	33 54 24 30          	xor    edx,DWORD PTR [esp+0x30]
    6afc:	03 c1                	add    eax,ecx
    6afe:	8b cb                	mov    ecx,ebx
    6b00:	03 d0                	add    edx,eax
    6b02:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    6b06:	33 cf                	xor    ecx,edi
    6b08:	33 cb                	xor    ecx,ebx
    6b0a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    6b0e:	03 ce                	add    ecx,esi
    6b10:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    6b14:	03 ce                	add    ecx,esi
    6b16:	03 cd                	add    ecx,ebp
    6b18:	c1 cb 0d             	ror    ebx,0xd
    6b1b:	8b e9                	mov    ebp,ecx
    6b1d:	c1 c2 0c             	rol    edx,0xc
    6b20:	8b c1                	mov    eax,ecx
    6b22:	c1 cd 0f             	ror    ebp,0xf
    6b25:	c1 c0 09             	rol    eax,0x9
    6b28:	33 e8                	xor    ebp,eax
    6b2a:	33 e9                	xor    ebp,ecx
    6b2c:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    6b30:	c1 c1 0f             	rol    ecx,0xf
    6b33:	8b c1                	mov    eax,ecx
    6b35:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    6b39:	33 c6                	xor    eax,esi
    6b3b:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    6b3f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    6b43:	c1 44 24 2c 0f       	rol    DWORD PTR [esp+0x2c],0xf
    6b48:	c1 c8 09             	ror    eax,0x9
    6b4b:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    6b4f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    6b53:	c1 c0 07             	rol    eax,0x7
    6b56:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    6b5a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    6b5e:	33 c1                	xor    eax,ecx
    6b60:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    6b64:	33 4c 24 18          	xor    ecx,DWORD PTR [esp+0x18]
    6b68:	33 c6                	xor    eax,esi
    6b6a:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    6b6e:	8d b5 e7 65 14 31    	lea    esi,[ebp+0x311465e7]
    6b74:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    6b78:	03 f2                	add    esi,edx
    6b7a:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    6b7e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    6b82:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    6b86:	c1 c6 07             	rol    esi,0x7
    6b89:	8b c6                	mov    eax,esi
    6b8b:	33 c2                	xor    eax,edx
    6b8d:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    6b91:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    6b95:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    6b99:	03 c1                	add    eax,ecx
    6b9b:	03 d0                	add    edx,eax
    6b9d:	8b cd                	mov    ecx,ebp
    6b9f:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    6ba3:	33 cb                	xor    ecx,ebx
    6ba5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    6ba9:	03 ce                	add    ecx,esi
    6bab:	c1 c2 0c             	rol    edx,0xc
    6bae:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    6bb2:	03 cf                	add    ecx,edi
    6bb4:	c1 cd 0d             	ror    ebp,0xd
    6bb7:	8b f1                	mov    esi,ecx
    6bb9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    6bbd:	8b c1                	mov    eax,ecx
    6bbf:	c1 ce 0f             	ror    esi,0xf
    6bc2:	c1 c0 09             	rol    eax,0x9
    6bc5:	33 f0                	xor    esi,eax
    6bc7:	c1 c7 09             	rol    edi,0x9
    6bca:	33 f1                	xor    esi,ecx
    6bcc:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    6bd0:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    6bd4:	c1 c1 0f             	rol    ecx,0xf
    6bd7:	8b c1                	mov    eax,ecx
    6bd9:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    6bdd:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    6be1:	81 c6 ce cb 28 62    	add    esi,0x6228cbce
    6be7:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    6beb:	03 f2                	add    esi,edx
    6bed:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    6bf1:	c1 44 24 4c 0f       	rol    DWORD PTR [esp+0x4c],0xf
    6bf6:	c1 c8 09             	ror    eax,0x9
    6bf9:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    6bfd:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    6c01:	c1 c0 07             	rol    eax,0x7
    6c04:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    6c08:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    6c0c:	33 c1                	xor    eax,ecx
    6c0e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    6c12:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    6c16:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    6c1a:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    6c1e:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    6c22:	c1 c6 07             	rol    esi,0x7
    6c25:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    6c29:	8b c6                	mov    eax,esi
    6c2b:	33 c2                	xor    eax,edx
    6c2d:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    6c32:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    6c36:	33 cf                	xor    ecx,edi
    6c38:	03 c1                	add    eax,ecx
    6c3a:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    6c3e:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    6c42:	8b cd                	mov    ecx,ebp
    6c44:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    6c48:	33 cf                	xor    ecx,edi
    6c4a:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    6c4e:	03 d0                	add    edx,eax
    6c50:	03 ce                	add    ecx,esi
    6c52:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    6c56:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
    6c5a:	03 ce                	add    ecx,esi
    6c5c:	03 cb                	add    ecx,ebx
    6c5e:	c1 c2 0c             	rol    edx,0xc
    6c61:	8b d9                	mov    ebx,ecx
    6c63:	c1 cf 0d             	ror    edi,0xd
    6c66:	8b c1                	mov    eax,ecx
    6c68:	c1 cb 0f             	ror    ebx,0xf
    6c6b:	c1 c0 09             	rol    eax,0x9
    6c6e:	33 d8                	xor    ebx,eax
    6c70:	33 d9                	xor    ebx,ecx
    6c72:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    6c76:	c1 c1 0f             	rol    ecx,0xf
    6c79:	8b c1                	mov    eax,ecx
    6c7b:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    6c7f:	33 c6                	xor    eax,esi
    6c81:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    6c85:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    6c89:	c1 44 24 54 0f       	rol    DWORD PTR [esp+0x54],0xf
    6c8e:	c1 c8 09             	ror    eax,0x9
    6c91:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    6c95:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    6c99:	c1 c0 07             	rol    eax,0x7
    6c9c:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    6ca0:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    6ca4:	33 c1                	xor    eax,ecx
    6ca6:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    6caa:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    6cae:	33 c6                	xor    eax,esi
    6cb0:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    6cb4:	8d b3 9c 97 51 c4    	lea    esi,[ebx-0x3bae6864]
    6cba:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    6cbe:	03 f2                	add    esi,edx
    6cc0:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    6cc4:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    6cc8:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    6ccc:	c1 c6 07             	rol    esi,0x7
    6ccf:	8b c6                	mov    eax,esi
    6cd1:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    6cd6:	33 c2                	xor    eax,edx
    6cd8:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    6cdc:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    6ce0:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    6ce4:	03 c1                	add    eax,ecx
    6ce6:	8b cf                	mov    ecx,edi
    6ce8:	03 d0                	add    edx,eax
    6cea:	33 cb                	xor    ecx,ebx
    6cec:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    6cf0:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    6cf4:	03 ce                	add    ecx,esi
    6cf6:	c1 cb 0d             	ror    ebx,0xd
    6cf9:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    6cfd:	03 ce                	add    ecx,esi
    6cff:	03 cd                	add    ecx,ebp
    6d01:	8b e9                	mov    ebp,ecx
    6d03:	8b c1                	mov    eax,ecx
    6d05:	c1 cd 0f             	ror    ebp,0xf
    6d08:	c1 c0 09             	rol    eax,0x9
    6d0b:	33 e8                	xor    ebp,eax
    6d0d:	33 e9                	xor    ebp,ecx
    6d0f:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    6d13:	c1 c1 0f             	rol    ecx,0xf
    6d16:	8b c1                	mov    eax,ecx
    6d18:	89 6c 24 40          	mov    DWORD PTR [esp+0x40],ebp
    6d1c:	33 c6                	xor    eax,esi
    6d1e:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    6d22:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    6d26:	c1 44 24 44 0f       	rol    DWORD PTR [esp+0x44],0xf
    6d2b:	c1 c8 09             	ror    eax,0x9
    6d2e:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    6d32:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    6d36:	c1 c0 07             	rol    eax,0x7
    6d39:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    6d3d:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    6d41:	33 c1                	xor    eax,ecx
    6d43:	c1 c2 0c             	rol    edx,0xc
    6d46:	33 c6                	xor    eax,esi
    6d48:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    6d4c:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    6d50:	8d b5 39 2f a3 88    	lea    esi,[ebp-0x775cd0c7]
    6d56:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    6d5a:	03 f2                	add    esi,edx
    6d5c:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    6d60:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    6d64:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    6d68:	c1 c6 07             	rol    esi,0x7
    6d6b:	8b c6                	mov    eax,esi
    6d6d:	33 c2                	xor    eax,edx
    6d6f:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    6d73:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    6d77:	03 c1                	add    eax,ecx
    6d79:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    6d7d:	03 d0                	add    edx,eax
    6d7f:	8b cd                	mov    ecx,ebp
    6d81:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    6d85:	33 cb                	xor    ecx,ebx
    6d87:	33 cd                	xor    ecx,ebp
    6d89:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    6d8d:	03 ce                	add    ecx,esi
    6d8f:	c1 c2 0c             	rol    edx,0xc
    6d92:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    6d96:	03 cf                	add    ecx,edi
    6d98:	c1 cd 0d             	ror    ebp,0xd
    6d9b:	8b f1                	mov    esi,ecx
    6d9d:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    6da1:	8b c1                	mov    eax,ecx
    6da3:	c1 ce 0f             	ror    esi,0xf
    6da6:	c1 c0 09             	rol    eax,0x9
    6da9:	33 f0                	xor    esi,eax
    6dab:	c1 c7 09             	rol    edi,0x9
    6dae:	33 f1                	xor    esi,ecx
    6db0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    6db4:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    6db8:	c1 c1 0f             	rol    ecx,0xf
    6dbb:	8b c1                	mov    eax,ecx
    6dbd:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    6dc1:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    6dc5:	81 c6 73 5e 46 11    	add    esi,0x11465e73
    6dcb:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    6dcf:	03 f2                	add    esi,edx
    6dd1:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    6dd5:	c1 44 24 20 0f       	rol    DWORD PTR [esp+0x20],0xf
    6dda:	c1 c8 09             	ror    eax,0x9
    6ddd:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    6de1:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    6de5:	c1 c0 07             	rol    eax,0x7
    6de8:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    6dec:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    6df0:	33 c1                	xor    eax,ecx
    6df2:	c1 c6 07             	rol    esi,0x7
    6df5:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    6df9:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    6dfd:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    6e01:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    6e05:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    6e09:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    6e0d:	33 cf                	xor    ecx,edi
    6e0f:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    6e13:	8b fe                	mov    edi,esi
    6e15:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    6e19:	33 fa                	xor    edi,edx
    6e1b:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    6e1f:	03 c1                	add    eax,ecx
    6e21:	03 f8                	add    edi,eax
    6e23:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    6e27:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    6e2b:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    6e2f:	8b cf                	mov    ecx,edi
    6e31:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    6e35:	33 cd                	xor    ecx,ebp
    6e37:	c1 cf 0d             	ror    edi,0xd
    6e3a:	03 ce                	add    ecx,esi
    6e3c:	03 ca                	add    ecx,edx
    6e3e:	03 cb                	add    ecx,ebx
    6e40:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    6e44:	8b f1                	mov    esi,ecx
    6e46:	c1 c3 09             	rol    ebx,0x9
    6e49:	8b c1                	mov    eax,ecx
    6e4b:	c1 ce 0f             	ror    esi,0xf
    6e4e:	c1 c0 09             	rol    eax,0x9
    6e51:	33 f0                	xor    esi,eax
    6e53:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    6e57:	33 f1                	xor    esi,ecx
    6e59:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    6e5d:	c1 c1 0f             	rol    ecx,0xf
    6e60:	8b c1                	mov    eax,ecx
    6e62:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    6e66:	33 c2                	xor    eax,edx
    6e68:	81 c6 e6 bc 8c 22    	add    esi,0x228cbce6
    6e6e:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    6e72:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    6e76:	c1 44 24 50 0f       	rol    DWORD PTR [esp+0x50],0xf
    6e7b:	c1 c8 09             	ror    eax,0x9
    6e7e:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    6e82:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    6e86:	c1 c0 07             	rol    eax,0x7
    6e89:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    6e8d:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    6e91:	33 c1                	xor    eax,ecx
    6e93:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    6e97:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    6e9b:	33 c2                	xor    eax,edx
    6e9d:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    6ea1:	33 cb                	xor    ecx,ebx
    6ea3:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    6ea7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    6eab:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    6eaf:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    6eb3:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    6eb7:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    6ebb:	03 c1                	add    eax,ecx
    6ebd:	c1 c2 0c             	rol    edx,0xc
    6ec0:	03 f2                	add    esi,edx
    6ec2:	8b cf                	mov    ecx,edi
    6ec4:	c1 c6 07             	rol    esi,0x7
    6ec7:	8b de                	mov    ebx,esi
    6ec9:	33 da                	xor    ebx,edx
    6ecb:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    6ecf:	03 d8                	add    ebx,eax
    6ed1:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
    6ed5:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    6ed9:	33 cb                	xor    ecx,ebx
    6edb:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    6edf:	03 ce                	add    ecx,esi
    6ee1:	c1 cb 0d             	ror    ebx,0xd
    6ee4:	03 ca                	add    ecx,edx
    6ee6:	03 cd                	add    ecx,ebp
    6ee8:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    6eec:	8b f1                	mov    esi,ecx
    6eee:	c1 c5 09             	rol    ebp,0x9
    6ef1:	8b c1                	mov    eax,ecx
    6ef3:	c1 ce 0f             	ror    esi,0xf
    6ef6:	c1 c0 09             	rol    eax,0x9
    6ef9:	33 f0                	xor    esi,eax
    6efb:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    6eff:	33 f1                	xor    esi,ecx
    6f01:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    6f05:	c1 c1 0f             	rol    ecx,0xf
    6f08:	8b c1                	mov    eax,ecx
    6f0a:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    6f0e:	33 c2                	xor    eax,edx
    6f10:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    6f14:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    6f18:	c1 44 24 38 0f       	rol    DWORD PTR [esp+0x38],0xf
    6f1d:	c1 c8 09             	ror    eax,0x9
    6f20:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    6f24:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    6f28:	c1 c0 07             	rol    eax,0x7
    6f2b:	81 c6 87 7a 8a 9d    	add    esi,0x9d8a7a87
    6f31:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    6f35:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    6f39:	33 c1                	xor    eax,ecx
    6f3b:	33 c2                	xor    eax,edx
    6f3d:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    6f41:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    6f45:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    6f49:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    6f4d:	8b d0                	mov    edx,eax
    6f4f:	8b c8                	mov    ecx,eax
    6f51:	c1 c2 0c             	rol    edx,0xc
    6f54:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    6f58:	03 f2                	add    esi,edx
    6f5a:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    6f5e:	23 cd                	and    ecx,ebp
    6f60:	0b c8                	or     ecx,eax
    6f62:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    6f66:	c1 c6 07             	rol    esi,0x7
    6f69:	8b c6                	mov    eax,esi
    6f6b:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    6f70:	33 c2                	xor    eax,edx
    6f72:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    6f76:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    6f7a:	03 c1                	add    eax,ecx
    6f7c:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    6f80:	03 d0                	add    edx,eax
    6f82:	8b cb                	mov    ecx,ebx
    6f84:	33 cd                	xor    ecx,ebp
    6f86:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    6f8a:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    6f8e:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    6f92:	33 cb                	xor    ecx,ebx
    6f94:	03 ce                	add    ecx,esi
    6f96:	c1 c2 0f             	rol    edx,0xf
    6f99:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    6f9d:	03 cf                	add    ecx,edi
    6f9f:	c1 cd 0d             	ror    ebp,0xd
    6fa2:	8b f9                	mov    edi,ecx
    6fa4:	8b c1                	mov    eax,ecx
    6fa6:	c1 c0 09             	rol    eax,0x9
    6fa9:	c1 cf 0f             	ror    edi,0xf
    6fac:	33 f8                	xor    edi,eax
    6fae:	8b c2                	mov    eax,edx
    6fb0:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    6fb4:	33 f9                	xor    edi,ecx
    6fb6:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    6fba:	8b c8                	mov    ecx,eax
    6fbc:	c1 c8 09             	ror    eax,0x9
    6fbf:	c1 c1 0f             	rol    ecx,0xf
    6fc2:	33 c8                	xor    ecx,eax
    6fc4:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    6fc8:	c1 c0 07             	rol    eax,0x7
    6fcb:	33 c8                	xor    ecx,eax
    6fcd:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    6fd1:	33 ca                	xor    ecx,edx
    6fd3:	8b d0                	mov    edx,eax
    6fd5:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    6fd9:	33 4c 24 58          	xor    ecx,DWORD PTR [esp+0x58]
    6fdd:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    6fe1:	8b c8                	mov    ecx,eax
    6fe3:	23 44 24 40          	and    eax,DWORD PTR [esp+0x40]
    6fe7:	0b 4c 24 40          	or     ecx,DWORD PTR [esp+0x40]
    6feb:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    6fef:	c1 c2 0c             	rol    edx,0xc
    6ff2:	0b c8                	or     ecx,eax
    6ff4:	8d b2 0f f5 14 3b    	lea    esi,[edx+0x3b14f50f]
    6ffa:	03 f7                	add    esi,edi
    6ffc:	c1 c6 07             	rol    esi,0x7
    6fff:	8b c6                	mov    eax,esi
    7001:	33 c2                	xor    eax,edx
    7003:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    7007:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    700b:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    700f:	03 c1                	add    eax,ecx
    7011:	03 d0                	add    edx,eax
    7013:	8b cd                	mov    ecx,ebp
    7015:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    7019:	33 c8                	xor    ecx,eax
    701b:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    701f:	23 cf                	and    ecx,edi
    7021:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    7025:	33 cd                	xor    ecx,ebp
    7027:	c1 c8 0d             	ror    eax,0xd
    702a:	03 ce                	add    ecx,esi
    702c:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    7030:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    7034:	03 cb                	add    ecx,ebx
    7036:	c1 c2 0f             	rol    edx,0xf
    7039:	8b d9                	mov    ebx,ecx
    703b:	c1 44 24 40 09       	rol    DWORD PTR [esp+0x40],0x9
    7040:	8b c1                	mov    eax,ecx
    7042:	c1 cb 0f             	ror    ebx,0xf
    7045:	c1 c0 09             	rol    eax,0x9
    7048:	33 d8                	xor    ebx,eax
    704a:	8b c2                	mov    eax,edx
    704c:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    7050:	33 d9                	xor    ebx,ecx
    7052:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7056:	8b c8                	mov    ecx,eax
    7058:	c1 c8 09             	ror    eax,0x9
    705b:	c1 c1 0f             	rol    ecx,0xf
    705e:	33 c8                	xor    ecx,eax
    7060:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    7064:	c1 c0 07             	rol    eax,0x7
    7067:	33 c8                	xor    ecx,eax
    7069:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    706d:	33 ca                	xor    ecx,edx
    706f:	8b d0                	mov    edx,eax
    7071:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    7075:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    7079:	31 4c 24 70          	xor    DWORD PTR [esp+0x70],ecx
    707d:	8b c8                	mov    ecx,eax
    707f:	0b 4c 24 3c          	or     ecx,DWORD PTR [esp+0x3c]
    7083:	23 4c 24 40          	and    ecx,DWORD PTR [esp+0x40]
    7087:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    708b:	0b c8                	or     ecx,eax
    708d:	c1 c2 0c             	rol    edx,0xc
    7090:	c1 44 24 3c 09       	rol    DWORD PTR [esp+0x3c],0x9
    7095:	8d b2 1e ea 29 76    	lea    esi,[edx+0x7629ea1e]
    709b:	03 f3                	add    esi,ebx
    709d:	c1 c6 07             	rol    esi,0x7
    70a0:	8b c6                	mov    eax,esi
    70a2:	33 c2                	xor    eax,edx
    70a4:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    70a8:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    70ac:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    70b0:	03 c1                	add    eax,ecx
    70b2:	8b cf                	mov    ecx,edi
    70b4:	03 d0                	add    edx,eax
    70b6:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    70ba:	23 cb                	and    ecx,ebx
    70bc:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    70c0:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    70c4:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    70c8:	03 ce                	add    ecx,esi
    70ca:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    70ce:	03 cd                	add    ecx,ebp
    70d0:	c1 c2 0f             	rol    edx,0xf
    70d3:	8b e9                	mov    ebp,ecx
    70d5:	c1 cf 0d             	ror    edi,0xd
    70d8:	8b c1                	mov    eax,ecx
    70da:	c1 cd 0f             	ror    ebp,0xf
    70dd:	c1 c0 09             	rol    eax,0x9
    70e0:	33 e8                	xor    ebp,eax
    70e2:	8b c2                	mov    eax,edx
    70e4:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    70e8:	33 e9                	xor    ebp,ecx
    70ea:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    70ee:	8b c8                	mov    ecx,eax
    70f0:	c1 c8 09             	ror    eax,0x9
    70f3:	c1 c1 0f             	rol    ecx,0xf
    70f6:	33 c8                	xor    ecx,eax
    70f8:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    70fc:	c1 c0 07             	rol    eax,0x7
    70ff:	33 c8                	xor    ecx,eax
    7101:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7105:	33 ca                	xor    ecx,edx
    7107:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    710b:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    710f:	31 4c 24 64          	xor    DWORD PTR [esp+0x64],ecx
    7113:	8b d0                	mov    edx,eax
    7115:	8b c8                	mov    ecx,eax
    7117:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    711b:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    711f:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    7123:	0b c8                	or     ecx,eax
    7125:	c1 c2 0c             	rol    edx,0xc
    7128:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    712d:	8d b2 3c d4 53 ec    	lea    esi,[edx-0x13ac2bc4]
    7133:	03 f5                	add    esi,ebp
    7135:	c1 c6 07             	rol    esi,0x7
    7138:	8b c6                	mov    eax,esi
    713a:	33 c2                	xor    eax,edx
    713c:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    7140:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    7144:	03 c1                	add    eax,ecx
    7146:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    714a:	03 d0                	add    edx,eax
    714c:	8b cf                	mov    ecx,edi
    714e:	33 cb                	xor    ecx,ebx
    7150:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    7154:	23 cd                	and    ecx,ebp
    7156:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
    715a:	33 cf                	xor    ecx,edi
    715c:	c1 c2 0f             	rol    edx,0xf
    715f:	03 ce                	add    ecx,esi
    7161:	c1 cb 0d             	ror    ebx,0xd
    7164:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    7168:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    716c:	8b f1                	mov    esi,ecx
    716e:	8b c1                	mov    eax,ecx
    7170:	c1 c0 09             	rol    eax,0x9
    7173:	c1 ce 0f             	ror    esi,0xf
    7176:	33 f0                	xor    esi,eax
    7178:	8b c2                	mov    eax,edx
    717a:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    717e:	33 f1                	xor    esi,ecx
    7180:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7184:	8b c8                	mov    ecx,eax
    7186:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    718a:	c1 c1 0f             	rol    ecx,0xf
    718d:	81 c6 79 a8 a7 d8    	add    esi,0xd8a7a879
    7193:	c1 c8 09             	ror    eax,0x9
    7196:	33 c8                	xor    ecx,eax
    7198:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    719c:	c1 c0 07             	rol    eax,0x7
    719f:	33 c8                	xor    ecx,eax
    71a1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    71a5:	33 ca                	xor    ecx,edx
    71a7:	8b d0                	mov    edx,eax
    71a9:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    71ad:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    71b1:	31 4c 24 60          	xor    DWORD PTR [esp+0x60],ecx
    71b5:	8b c8                	mov    ecx,eax
    71b7:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    71bb:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    71bf:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    71c3:	0b c8                	or     ecx,eax
    71c5:	c1 c2 0c             	rol    edx,0xc
    71c8:	03 f2                	add    esi,edx
    71ca:	c1 c6 07             	rol    esi,0x7
    71cd:	8b c6                	mov    eax,esi
    71cf:	33 c2                	xor    eax,edx
    71d1:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    71d5:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    71d9:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    71dd:	03 c1                	add    eax,ecx
    71df:	8b cb                	mov    ecx,ebx
    71e1:	03 d0                	add    edx,eax
    71e3:	33 cd                	xor    ecx,ebp
    71e5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    71e9:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    71ed:	33 cb                	xor    ecx,ebx
    71ef:	03 ce                	add    ecx,esi
    71f1:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    71f5:	03 cf                	add    ecx,edi
    71f7:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    71fb:	c1 c7 09             	rol    edi,0x9
    71fe:	8b f1                	mov    esi,ecx
    7200:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    7204:	c1 cd 0d             	ror    ebp,0xd
    7207:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    720b:	8b c1                	mov    eax,ecx
    720d:	c1 c0 09             	rol    eax,0x9
    7210:	c1 c2 0f             	rol    edx,0xf
    7213:	c1 ce 0f             	ror    esi,0xf
    7216:	33 f0                	xor    esi,eax
    7218:	8b c2                	mov    eax,edx
    721a:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    721e:	33 f1                	xor    esi,ecx
    7220:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7224:	8b c8                	mov    ecx,eax
    7226:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    722a:	c1 c1 0f             	rol    ecx,0xf
    722d:	81 c6 f3 50 4f b1    	add    esi,0xb14f50f3
    7233:	c1 c8 09             	ror    eax,0x9
    7236:	33 c8                	xor    ecx,eax
    7238:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    723c:	c1 c0 07             	rol    eax,0x7
    723f:	33 c8                	xor    ecx,eax
    7241:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    7245:	33 ca                	xor    ecx,edx
    7247:	8b d0                	mov    edx,eax
    7249:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    724d:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    7251:	31 4c 24 68          	xor    DWORD PTR [esp+0x68],ecx
    7255:	8b c8                	mov    ecx,eax
    7257:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    725b:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    725f:	23 cf                	and    ecx,edi
    7261:	0b c8                	or     ecx,eax
    7263:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    7267:	c1 c2 0c             	rol    edx,0xc
    726a:	03 f2                	add    esi,edx
    726c:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    7271:	c1 c6 07             	rol    esi,0x7
    7274:	8b c6                	mov    eax,esi
    7276:	33 c2                	xor    eax,edx
    7278:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    727c:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    7280:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    7284:	03 c1                	add    eax,ecx
    7286:	03 d0                	add    edx,eax
    7288:	8b cd                	mov    ecx,ebp
    728a:	33 cf                	xor    ecx,edi
    728c:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    7290:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    7294:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    7298:	33 cd                	xor    ecx,ebp
    729a:	03 ce                	add    ecx,esi
    729c:	c1 c2 0f             	rol    edx,0xf
    729f:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    72a3:	03 cb                	add    ecx,ebx
    72a5:	c1 cf 0d             	ror    edi,0xd
    72a8:	8b d9                	mov    ebx,ecx
    72aa:	8b c1                	mov    eax,ecx
    72ac:	c1 c0 09             	rol    eax,0x9
    72af:	c1 cb 0f             	ror    ebx,0xf
    72b2:	33 d8                	xor    ebx,eax
    72b4:	8b c2                	mov    eax,edx
    72b6:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    72ba:	33 d9                	xor    ebx,ecx
    72bc:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    72c0:	8b c8                	mov    ecx,eax
    72c2:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    72c6:	c1 c1 0f             	rol    ecx,0xf
    72c9:	c1 c8 09             	ror    eax,0x9
    72cc:	33 c8                	xor    ecx,eax
    72ce:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    72d2:	c1 c0 07             	rol    eax,0x7
    72d5:	33 c8                	xor    ecx,eax
    72d7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    72db:	33 ca                	xor    ecx,edx
    72dd:	8b d0                	mov    edx,eax
    72df:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    72e3:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    72e7:	31 4c 24 6c          	xor    DWORD PTR [esp+0x6c],ecx
    72eb:	8b c8                	mov    ecx,eax
    72ed:	c1 c2 0c             	rol    edx,0xc
    72f0:	8d b2 e7 a1 9e 62    	lea    esi,[edx+0x629ea1e7]
    72f6:	03 f3                	add    esi,ebx
    72f8:	c1 c6 07             	rol    esi,0x7
    72fb:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    72ff:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    7303:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    7307:	0b c8                	or     ecx,eax
    7309:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    730d:	8b c6                	mov    eax,esi
    730f:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    7314:	33 c2                	xor    eax,edx
    7316:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    731a:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    731e:	03 c1                	add    eax,ecx
    7320:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    7324:	03 d0                	add    edx,eax
    7326:	8b cb                	mov    ecx,ebx
    7328:	33 cf                	xor    ecx,edi
    732a:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    732e:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    7332:	33 cf                	xor    ecx,edi
    7334:	c1 c2 0c             	rol    edx,0xc
    7337:	03 ce                	add    ecx,esi
    7339:	c1 cb 0d             	ror    ebx,0xd
    733c:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    7340:	03 ce                	add    ecx,esi
    7342:	03 cd                	add    ecx,ebp
    7344:	8b e9                	mov    ebp,ecx
    7346:	8b c1                	mov    eax,ecx
    7348:	c1 c0 09             	rol    eax,0x9
    734b:	c1 cd 0f             	ror    ebp,0xf
    734e:	33 e8                	xor    ebp,eax
    7350:	33 e9                	xor    ebp,ecx
    7352:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    7356:	c1 c1 0f             	rol    ecx,0xf
    7359:	8b c1                	mov    eax,ecx
    735b:	89 6c 24 48          	mov    DWORD PTR [esp+0x48],ebp
    735f:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    7363:	33 c6                	xor    eax,esi
    7365:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    7369:	c1 44 24 40 0f       	rol    DWORD PTR [esp+0x40],0xf
    736e:	c1 c8 09             	ror    eax,0x9
    7371:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    7375:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7379:	c1 c0 07             	rol    eax,0x7
    737c:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    7380:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    7384:	33 c1                	xor    eax,ecx
    7386:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    738a:	33 c6                	xor    eax,esi
    738c:	8d b5 ce 43 3d c5    	lea    esi,[ebp-0x3ac2bc32]
    7392:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7396:	03 f2                	add    esi,edx
    7398:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    739c:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    73a0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    73a4:	8b c8                	mov    ecx,eax
    73a6:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
    73aa:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    73ae:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    73b2:	0b c8                	or     ecx,eax
    73b4:	c1 c6 07             	rol    esi,0x7
    73b7:	8b c6                	mov    eax,esi
    73b9:	33 c2                	xor    eax,edx
    73bb:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    73bf:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    73c3:	33 54 24 58          	xor    edx,DWORD PTR [esp+0x58]
    73c7:	03 c1                	add    eax,ecx
    73c9:	8b cb                	mov    ecx,ebx
    73cb:	03 d0                	add    edx,eax
    73cd:	33 cd                	xor    ecx,ebp
    73cf:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    73d3:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    73d7:	33 cb                	xor    ecx,ebx
    73d9:	c1 cd 0d             	ror    ebp,0xd
    73dc:	03 ce                	add    ecx,esi
    73de:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    73e2:	03 cf                	add    ecx,edi
    73e4:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    73e8:	c1 c7 09             	rol    edi,0x9
    73eb:	8b f1                	mov    esi,ecx
    73ed:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    73f1:	8b c1                	mov    eax,ecx
    73f3:	c1 ce 0f             	ror    esi,0xf
    73f6:	c1 c0 09             	rol    eax,0x9
    73f9:	33 f0                	xor    esi,eax
    73fb:	c1 c2 0c             	rol    edx,0xc
    73fe:	33 f1                	xor    esi,ecx
    7400:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    7404:	c1 c1 0f             	rol    ecx,0xf
    7407:	8b c1                	mov    eax,ecx
    7409:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    740d:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    7411:	81 c6 9d 87 7a 8a    	add    esi,0x8a7a879d
    7417:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    741b:	03 f2                	add    esi,edx
    741d:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    7421:	c1 44 24 3c 0f       	rol    DWORD PTR [esp+0x3c],0xf
    7426:	c1 c8 09             	ror    eax,0x9
    7429:	31 44 24 3c          	xor    DWORD PTR [esp+0x3c],eax
    742d:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    7431:	c1 c0 07             	rol    eax,0x7
    7434:	31 44 24 3c          	xor    DWORD PTR [esp+0x3c],eax
    7438:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    743c:	33 c1                	xor    eax,ecx
    743e:	c1 c6 07             	rol    esi,0x7
    7441:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    7445:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    7449:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    744d:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    7451:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7455:	8b c8                	mov    ecx,eax
    7457:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    745b:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    745f:	23 cf                	and    ecx,edi
    7461:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    7466:	0b c8                	or     ecx,eax
    7468:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    746c:	8b c6                	mov    eax,esi
    746e:	33 c2                	xor    eax,edx
    7470:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    7474:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    7478:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    747c:	03 c1                	add    eax,ecx
    747e:	03 d0                	add    edx,eax
    7480:	8b cd                	mov    ecx,ebp
    7482:	33 cf                	xor    ecx,edi
    7484:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    7488:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    748c:	33 cd                	xor    ecx,ebp
    748e:	c1 c2 0c             	rol    edx,0xc
    7491:	03 ce                	add    ecx,esi
    7493:	c1 cf 0d             	ror    edi,0xd
    7496:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    749a:	03 ce                	add    ecx,esi
    749c:	03 cb                	add    ecx,ebx
    749e:	8b d9                	mov    ebx,ecx
    74a0:	8b c1                	mov    eax,ecx
    74a2:	c1 c0 09             	rol    eax,0x9
    74a5:	c1 cb 0f             	ror    ebx,0xf
    74a8:	33 d8                	xor    ebx,eax
    74aa:	33 d9                	xor    ebx,ecx
    74ac:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    74b0:	c1 c1 0f             	rol    ecx,0xf
    74b3:	8b c1                	mov    eax,ecx
    74b5:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    74b9:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    74bd:	33 c6                	xor    eax,esi
    74bf:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    74c3:	c1 44 24 34 0f       	rol    DWORD PTR [esp+0x34],0xf
    74c8:	c1 c8 09             	ror    eax,0x9
    74cb:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    74cf:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    74d3:	c1 c0 07             	rol    eax,0x7
    74d6:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    74da:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    74de:	33 c1                	xor    eax,ecx
    74e0:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    74e4:	33 c6                	xor    eax,esi
    74e6:	8d b3 3b 0f f5 14    	lea    esi,[ebx+0x14f50f3b]
    74ec:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    74f0:	03 f2                	add    esi,edx
    74f2:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    74f6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    74fa:	c1 c6 07             	rol    esi,0x7
    74fd:	8b c8                	mov    ecx,eax
    74ff:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    7503:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    7507:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    750b:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    750f:	0b c8                	or     ecx,eax
    7511:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    7516:	8b c6                	mov    eax,esi
    7518:	33 c2                	xor    eax,edx
    751a:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    751e:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    7522:	03 c1                	add    eax,ecx
    7524:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    7528:	03 d0                	add    edx,eax
    752a:	8b cf                	mov    ecx,edi
    752c:	33 cb                	xor    ecx,ebx
    752e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    7532:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    7536:	33 cf                	xor    ecx,edi
    7538:	c1 c2 0c             	rol    edx,0xc
    753b:	03 ce                	add    ecx,esi
    753d:	c1 cb 0d             	ror    ebx,0xd
    7540:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    7544:	03 ce                	add    ecx,esi
    7546:	03 cd                	add    ecx,ebp
    7548:	8b e9                	mov    ebp,ecx
    754a:	8b c1                	mov    eax,ecx
    754c:	c1 c0 09             	rol    eax,0x9
    754f:	c1 cd 0f             	ror    ebp,0xf
    7552:	33 e8                	xor    ebp,eax
    7554:	33 e9                	xor    ebp,ecx
    7556:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    755a:	c1 c1 0f             	rol    ecx,0xf
    755d:	8b c1                	mov    eax,ecx
    755f:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    7563:	33 c6                	xor    eax,esi
    7565:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7569:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    756d:	c1 44 24 2c 0f       	rol    DWORD PTR [esp+0x2c],0xf
    7572:	c1 c8 09             	ror    eax,0x9
    7575:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    7579:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    757d:	c1 c0 07             	rol    eax,0x7
    7580:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    7584:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7588:	33 c1                	xor    eax,ecx
    758a:	33 c6                	xor    eax,esi
    758c:	8d b5 76 1e ea 29    	lea    esi,[ebp+0x29ea1e76]
    7592:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7596:	03 f2                	add    esi,edx
    7598:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    759c:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    75a0:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    75a4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    75a8:	8b c8                	mov    ecx,eax
    75aa:	0b 4c 24 30          	or     ecx,DWORD PTR [esp+0x30]
    75ae:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    75b2:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    75b6:	0b c8                	or     ecx,eax
    75b8:	c1 c6 07             	rol    esi,0x7
    75bb:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    75bf:	33 d6                	xor    edx,esi
    75c1:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    75c5:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    75c9:	03 d1                	add    edx,ecx
    75cb:	8b cd                	mov    ecx,ebp
    75cd:	03 c2                	add    eax,edx
    75cf:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    75d3:	33 cb                	xor    ecx,ebx
    75d5:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    75d9:	33 cb                	xor    ecx,ebx
    75db:	c1 cd 0d             	ror    ebp,0xd
    75de:	03 ce                	add    ecx,esi
    75e0:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    75e4:	03 ca                	add    ecx,edx
    75e6:	03 cf                	add    ecx,edi
    75e8:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    75ec:	c1 c7 09             	rol    edi,0x9
    75ef:	8b f1                	mov    esi,ecx
    75f1:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    75f5:	c1 ce 0f             	ror    esi,0xf
    75f8:	8b c1                	mov    eax,ecx
    75fa:	c1 c0 09             	rol    eax,0x9
    75fd:	33 f0                	xor    esi,eax
    75ff:	33 f1                	xor    esi,ecx
    7601:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    7605:	c1 c1 0f             	rol    ecx,0xf
    7608:	8b c1                	mov    eax,ecx
    760a:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    760e:	33 c2                	xor    eax,edx
    7610:	81 c6 ec 3c d4 53    	add    esi,0x53d43cec
    7616:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    761a:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    761e:	c1 44 24 58 0f       	rol    DWORD PTR [esp+0x58],0xf
    7623:	c1 c8 09             	ror    eax,0x9
    7626:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    762a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    762e:	c1 c0 07             	rol    eax,0x7
    7631:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    7635:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    7639:	33 c1                	xor    eax,ecx
    763b:	33 c2                	xor    eax,edx
    763d:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    7641:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7645:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7649:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    764d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    7651:	8b c8                	mov    ecx,eax
    7653:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    7657:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    765b:	23 cf                	and    ecx,edi
    765d:	c1 c2 0c             	rol    edx,0xc
    7660:	0b c8                	or     ecx,eax
    7662:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    7666:	03 f2                	add    esi,edx
    7668:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    766d:	c1 c6 07             	rol    esi,0x7
    7670:	8b c6                	mov    eax,esi
    7672:	33 c2                	xor    eax,edx
    7674:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    7678:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    767c:	03 c1                	add    eax,ecx
    767e:	33 54 24 54          	xor    edx,DWORD PTR [esp+0x54]
    7682:	03 d0                	add    edx,eax
    7684:	8b cd                	mov    ecx,ebp
    7686:	33 cf                	xor    ecx,edi
    7688:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    768c:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    7690:	33 cd                	xor    ecx,ebp
    7692:	c1 c2 0c             	rol    edx,0xc
    7695:	03 ce                	add    ecx,esi
    7697:	c1 cf 0d             	ror    edi,0xd
    769a:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    769e:	03 ce                	add    ecx,esi
    76a0:	03 cb                	add    ecx,ebx
    76a2:	8b d9                	mov    ebx,ecx
    76a4:	8b c1                	mov    eax,ecx
    76a6:	c1 c0 09             	rol    eax,0x9
    76a9:	c1 cb 0f             	ror    ebx,0xf
    76ac:	33 d8                	xor    ebx,eax
    76ae:	33 d9                	xor    ebx,ecx
    76b0:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    76b4:	c1 c1 0f             	rol    ecx,0xf
    76b7:	8b c1                	mov    eax,ecx
    76b9:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    76bd:	33 c6                	xor    eax,esi
    76bf:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    76c3:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    76c7:	c1 44 24 48 0f       	rol    DWORD PTR [esp+0x48],0xf
    76cc:	c1 c8 09             	ror    eax,0x9
    76cf:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    76d3:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    76d7:	c1 c0 07             	rol    eax,0x7
    76da:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    76de:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    76e2:	33 c1                	xor    eax,ecx
    76e4:	33 c6                	xor    eax,esi
    76e6:	8d b3 d8 79 a8 a7    	lea    esi,[ebx-0x58578628]
    76ec:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    76f0:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    76f4:	03 f2                	add    esi,edx
    76f6:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    76fa:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    76fe:	8b c8                	mov    ecx,eax
    7700:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    7704:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    7708:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    770c:	0b c8                	or     ecx,eax
    770e:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    7712:	c1 c6 07             	rol    esi,0x7
    7715:	8b c6                	mov    eax,esi
    7717:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    771c:	33 c2                	xor    eax,edx
    771e:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    7722:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    7726:	03 c1                	add    eax,ecx
    7728:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    772c:	03 d0                	add    edx,eax
    772e:	8b cf                	mov    ecx,edi
    7730:	33 cb                	xor    ecx,ebx
    7732:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    7736:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    773a:	33 cf                	xor    ecx,edi
    773c:	c1 c2 0c             	rol    edx,0xc
    773f:	03 ce                	add    ecx,esi
    7741:	c1 cb 0d             	ror    ebx,0xd
    7744:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
    7748:	03 ce                	add    ecx,esi
    774a:	03 cd                	add    ecx,ebp
    774c:	8b e9                	mov    ebp,ecx
    774e:	8b c1                	mov    eax,ecx
    7750:	c1 c0 09             	rol    eax,0x9
    7753:	c1 cd 0f             	ror    ebp,0xf
    7756:	33 e8                	xor    ebp,eax
    7758:	33 e9                	xor    ebp,ecx
    775a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    775e:	c1 c1 0f             	rol    ecx,0xf
    7761:	8b c1                	mov    eax,ecx
    7763:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    7767:	33 c6                	xor    eax,esi
    7769:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    776d:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    7771:	c1 44 24 54 0f       	rol    DWORD PTR [esp+0x54],0xf
    7776:	c1 c8 09             	ror    eax,0x9
    7779:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    777d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    7781:	c1 c0 07             	rol    eax,0x7
    7784:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    7788:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    778c:	33 c1                	xor    eax,ecx
    778e:	33 c6                	xor    eax,esi
    7790:	8d b5 b1 f3 50 4f    	lea    esi,[ebp+0x4f50f3b1]
    7796:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    779a:	03 f2                	add    esi,edx
    779c:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    77a0:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    77a4:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    77a8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    77ac:	8b c8                	mov    ecx,eax
    77ae:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    77b2:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    77b6:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    77ba:	0b c8                	or     ecx,eax
    77bc:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    77c1:	c1 c6 07             	rol    esi,0x7
    77c4:	8b c6                	mov    eax,esi
    77c6:	33 c2                	xor    eax,edx
    77c8:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    77cc:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    77d0:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    77d4:	03 c1                	add    eax,ecx
    77d6:	8b cb                	mov    ecx,ebx
    77d8:	03 d0                	add    edx,eax
    77da:	33 cd                	xor    ecx,ebp
    77dc:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    77e0:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    77e4:	33 cb                	xor    ecx,ebx
    77e6:	03 ce                	add    ecx,esi
    77e8:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    77ec:	03 ce                	add    ecx,esi
    77ee:	03 cf                	add    ecx,edi
    77f0:	c1 cd 0d             	ror    ebp,0xd
    77f3:	8b f9                	mov    edi,ecx
    77f5:	8b c1                	mov    eax,ecx
    77f7:	c1 cf 0f             	ror    edi,0xf
    77fa:	c1 c0 09             	rol    eax,0x9
    77fd:	33 f8                	xor    edi,eax
    77ff:	c1 c2 0c             	rol    edx,0xc
    7802:	33 f9                	xor    edi,ecx
    7804:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    7808:	c1 c1 0f             	rol    ecx,0xf
    780b:	8b c1                	mov    eax,ecx
    780d:	33 c6                	xor    eax,esi
    780f:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7813:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    7817:	c1 44 24 20 0f       	rol    DWORD PTR [esp+0x20],0xf
    781c:	c1 c8 09             	ror    eax,0x9
    781f:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    7823:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    7827:	c1 c0 07             	rol    eax,0x7
    782a:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    782e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    7832:	33 c1                	xor    eax,ecx
    7834:	33 c6                	xor    eax,esi
    7836:	8d b7 62 e7 a1 9e    	lea    esi,[edi-0x615e189e]
    783c:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    7840:	03 f2                	add    esi,edx
    7842:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7846:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    784a:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    784e:	8b c8                	mov    ecx,eax
    7850:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    7854:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    7858:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    785c:	0b c8                	or     ecx,eax
    785e:	c1 c6 07             	rol    esi,0x7
    7861:	8b c6                	mov    eax,esi
    7863:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    7868:	33 c2                	xor    eax,edx
    786a:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    786e:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    7872:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    7876:	03 c1                	add    eax,ecx
    7878:	03 d0                	add    edx,eax
    787a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    787e:	8b c8                	mov    ecx,eax
    7880:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    7884:	33 cd                	xor    ecx,ebp
    7886:	c1 c8 0d             	ror    eax,0xd
    7889:	23 cf                	and    ecx,edi
    788b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    788f:	33 cd                	xor    ecx,ebp
    7891:	c1 c2 0c             	rol    edx,0xc
    7894:	03 ce                	add    ecx,esi
    7896:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    789a:	03 ce                	add    ecx,esi
    789c:	03 cb                	add    ecx,ebx
    789e:	8b d9                	mov    ebx,ecx
    78a0:	8b c1                	mov    eax,ecx
    78a2:	c1 c0 09             	rol    eax,0x9
    78a5:	c1 cb 0f             	ror    ebx,0xf
    78a8:	33 d8                	xor    ebx,eax
    78aa:	33 d9                	xor    ebx,ecx
    78ac:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    78b0:	c1 c1 0f             	rol    ecx,0xf
    78b3:	8b c1                	mov    eax,ecx
    78b5:	33 c6                	xor    eax,esi
    78b7:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    78bb:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    78bf:	c1 44 24 50 0f       	rol    DWORD PTR [esp+0x50],0xf
    78c4:	c1 c8 09             	ror    eax,0x9
    78c7:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    78cb:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    78cf:	c1 c0 07             	rol    eax,0x7
    78d2:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    78d6:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    78da:	33 c1                	xor    eax,ecx
    78dc:	33 c6                	xor    eax,esi
    78de:	8d b3 c5 ce 43 3d    	lea    esi,[ebx+0x3d43cec5]
    78e4:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    78e8:	03 f2                	add    esi,edx
    78ea:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    78ee:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    78f2:	c1 c6 07             	rol    esi,0x7
    78f5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    78f9:	8b c8                	mov    ecx,eax
    78fb:	23 44 24 4c          	and    eax,DWORD PTR [esp+0x4c]
    78ff:	0b 4c 24 4c          	or     ecx,DWORD PTR [esp+0x4c]
    7903:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    7907:	0b c8                	or     ecx,eax
    7909:	c1 44 24 4c 09       	rol    DWORD PTR [esp+0x4c],0x9
    790e:	8b c6                	mov    eax,esi
    7910:	33 c2                	xor    eax,edx
    7912:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    7916:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    791a:	03 c1                	add    eax,ecx
    791c:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    7920:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    7924:	03 d0                	add    edx,eax
    7926:	33 cf                	xor    ecx,edi
    7928:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    792c:	23 cb                	and    ecx,ebx
    792e:	c1 c2 0c             	rol    edx,0xc
    7931:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    7935:	03 ce                	add    ecx,esi
    7937:	c1 cf 0d             	ror    edi,0xd
    793a:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
    793e:	03 ce                	add    ecx,esi
    7940:	03 cd                	add    ecx,ebp
    7942:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    7946:	8b e9                	mov    ebp,ecx
    7948:	8b c1                	mov    eax,ecx
    794a:	c1 c0 09             	rol    eax,0x9
    794d:	c1 cd 0f             	ror    ebp,0xf
    7950:	33 e8                	xor    ebp,eax
    7952:	33 e9                	xor    ebp,ecx
    7954:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    7958:	c1 c1 0f             	rol    ecx,0xf
    795b:	8b c1                	mov    eax,ecx
    795d:	33 c6                	xor    eax,esi
    795f:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    7963:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    7967:	c1 44 24 44 0f       	rol    DWORD PTR [esp+0x44],0xf
    796c:	c1 c8 09             	ror    eax,0x9
    796f:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    7973:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    7977:	c1 c0 07             	rol    eax,0x7
    797a:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    797e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    7982:	33 c1                	xor    eax,ecx
    7984:	33 c6                	xor    eax,esi
    7986:	8d b5 8a 9d 87 7a    	lea    esi,[ebp+0x7a879d8a]
    798c:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    7990:	03 f2                	add    esi,edx
    7992:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    7996:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    799a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    799e:	8b c8                	mov    ecx,eax
    79a0:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    79a4:	23 4c 24 4c          	and    ecx,DWORD PTR [esp+0x4c]
    79a8:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    79ac:	0b c8                	or     ecx,eax
    79ae:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    79b3:	c1 c6 07             	rol    esi,0x7
    79b6:	8b c6                	mov    eax,esi
    79b8:	33 c2                	xor    eax,edx
    79ba:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    79be:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    79c2:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    79c6:	03 c1                	add    eax,ecx
    79c8:	8b cf                	mov    ecx,edi
    79ca:	03 d0                	add    edx,eax
    79cc:	33 cb                	xor    ecx,ebx
    79ce:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    79d2:	23 cd                	and    ecx,ebp
    79d4:	c1 cb 0d             	ror    ebx,0xd
    79d7:	33 cf                	xor    ecx,edi
    79d9:	03 ce                	add    ecx,esi
    79db:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    79df:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    79e3:	8b f9                	mov    edi,ecx
    79e5:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    79e9:	8b c1                	mov    eax,ecx
    79eb:	c1 cf 0f             	ror    edi,0xf
    79ee:	c1 c0 09             	rol    eax,0x9
    79f1:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    79f5:	33 f8                	xor    edi,eax
    79f7:	33 f9                	xor    edi,ecx
    79f9:	c1 c2 0f             	rol    edx,0xf
    79fc:	8b c2                	mov    eax,edx
    79fe:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    7a02:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7a06:	8b c8                	mov    ecx,eax
    7a08:	c1 c8 09             	ror    eax,0x9
    7a0b:	c1 c1 0f             	rol    ecx,0xf
    7a0e:	33 c8                	xor    ecx,eax
    7a10:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    7a14:	c1 c0 07             	rol    eax,0x7
    7a17:	33 c8                	xor    ecx,eax
    7a19:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7a1d:	33 ca                	xor    ecx,edx
    7a1f:	8b d0                	mov    edx,eax
    7a21:	33 4c 24 58          	xor    ecx,DWORD PTR [esp+0x58]
    7a25:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    7a29:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    7a2d:	8b c8                	mov    ecx,eax
    7a2f:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    7a33:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    7a37:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    7a3b:	0b c8                	or     ecx,eax
    7a3d:	c1 c2 0c             	rol    edx,0xc
    7a40:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    7a45:	8d b2 14 3b 0f f5    	lea    esi,[edx-0xaf0c4ec]
    7a4b:	03 f7                	add    esi,edi
    7a4d:	c1 c6 07             	rol    esi,0x7
    7a50:	8b c6                	mov    eax,esi
    7a52:	33 c2                	xor    eax,edx
    7a54:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    7a58:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    7a5c:	03 c1                	add    eax,ecx
    7a5e:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    7a62:	03 d0                	add    edx,eax
    7a64:	8b cb                	mov    ecx,ebx
    7a66:	33 cd                	xor    ecx,ebp
    7a68:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    7a6c:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    7a70:	23 cf                	and    ecx,edi
    7a72:	33 cb                	xor    ecx,ebx
    7a74:	c1 c2 0f             	rol    edx,0xf
    7a77:	03 ce                	add    ecx,esi
    7a79:	c1 cd 0d             	ror    ebp,0xd
    7a7c:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    7a80:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    7a84:	8b d9                	mov    ebx,ecx
    7a86:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    7a8a:	8b c1                	mov    eax,ecx
    7a8c:	c1 cb 0f             	ror    ebx,0xf
    7a8f:	c1 c0 09             	rol    eax,0x9
    7a92:	33 d8                	xor    ebx,eax
    7a94:	8b c2                	mov    eax,edx
    7a96:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    7a9a:	33 d9                	xor    ebx,ecx
    7a9c:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7aa0:	8b c8                	mov    ecx,eax
    7aa2:	c1 c8 09             	ror    eax,0x9
    7aa5:	c1 c1 0f             	rol    ecx,0xf
    7aa8:	33 c8                	xor    ecx,eax
    7aaa:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    7aae:	c1 c0 07             	rol    eax,0x7
    7ab1:	33 c8                	xor    ecx,eax
    7ab3:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    7ab7:	33 ca                	xor    ecx,edx
    7ab9:	8b d0                	mov    edx,eax
    7abb:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    7abf:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    7ac3:	31 4c 24 70          	xor    DWORD PTR [esp+0x70],ecx
    7ac7:	8b c8                	mov    ecx,eax
    7ac9:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    7acd:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    7ad1:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    7ad5:	c1 c2 0c             	rol    edx,0xc
    7ad8:	8d b2 29 76 1e ea    	lea    esi,[edx-0x15e189d7]
    7ade:	03 f3                	add    esi,ebx
    7ae0:	c1 c6 07             	rol    esi,0x7
    7ae3:	0b c8                	or     ecx,eax
    7ae5:	8b c6                	mov    eax,esi
    7ae7:	33 c2                	xor    eax,edx
    7ae9:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    7aee:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    7af2:	03 c1                	add    eax,ecx
    7af4:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    7af8:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    7afc:	8b cf                	mov    ecx,edi
    7afe:	33 cd                	xor    ecx,ebp
    7b00:	c1 cf 0d             	ror    edi,0xd
    7b03:	23 cb                	and    ecx,ebx
    7b05:	03 d0                	add    edx,eax
    7b07:	33 cd                	xor    ecx,ebp
    7b09:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    7b0d:	03 ce                	add    ecx,esi
    7b0f:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    7b13:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    7b17:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    7b1b:	8b e9                	mov    ebp,ecx
    7b1d:	c1 c2 0f             	rol    edx,0xf
    7b20:	8b c1                	mov    eax,ecx
    7b22:	c1 cd 0f             	ror    ebp,0xf
    7b25:	c1 c0 09             	rol    eax,0x9
    7b28:	33 e8                	xor    ebp,eax
    7b2a:	8b c2                	mov    eax,edx
    7b2c:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    7b30:	33 e9                	xor    ebp,ecx
    7b32:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    7b36:	8b c8                	mov    ecx,eax
    7b38:	c1 c8 09             	ror    eax,0x9
    7b3b:	c1 c1 0f             	rol    ecx,0xf
    7b3e:	33 c8                	xor    ecx,eax
    7b40:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    7b44:	c1 c0 07             	rol    eax,0x7
    7b47:	33 c8                	xor    ecx,eax
    7b49:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7b4d:	33 ca                	xor    ecx,edx
    7b4f:	8b d0                	mov    edx,eax
    7b51:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    7b55:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    7b59:	31 4c 24 64          	xor    DWORD PTR [esp+0x64],ecx
    7b5d:	8b c8                	mov    ecx,eax
    7b5f:	0b 4c 24 38          	or     ecx,DWORD PTR [esp+0x38]
    7b63:	23 44 24 38          	and    eax,DWORD PTR [esp+0x38]
    7b67:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    7b6b:	0b c8                	or     ecx,eax
    7b6d:	c1 c2 0c             	rol    edx,0xc
    7b70:	c1 44 24 38 09       	rol    DWORD PTR [esp+0x38],0x9
    7b75:	8d b2 53 ec 3c d4    	lea    esi,[edx-0x2bc313ad]
    7b7b:	03 f5                	add    esi,ebp
    7b7d:	c1 c6 07             	rol    esi,0x7
    7b80:	8b c6                	mov    eax,esi
    7b82:	33 c2                	xor    eax,edx
    7b84:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    7b88:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    7b8c:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    7b90:	03 c1                	add    eax,ecx
    7b92:	8b cf                	mov    ecx,edi
    7b94:	03 d0                	add    edx,eax
    7b96:	33 cb                	xor    ecx,ebx
    7b98:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    7b9c:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
    7ba0:	23 cd                	and    ecx,ebp
    7ba2:	33 cf                	xor    ecx,edi
    7ba4:	c1 c2 0f             	rol    edx,0xf
    7ba7:	03 ce                	add    ecx,esi
    7ba9:	c1 cb 0d             	ror    ebx,0xd
    7bac:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    7bb0:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    7bb4:	8b f1                	mov    esi,ecx
    7bb6:	8b c1                	mov    eax,ecx
    7bb8:	c1 c0 09             	rol    eax,0x9
    7bbb:	c1 ce 0f             	ror    esi,0xf
    7bbe:	33 f0                	xor    esi,eax
    7bc0:	8b c2                	mov    eax,edx
    7bc2:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    7bc6:	33 f1                	xor    esi,ecx
    7bc8:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7bcc:	8b c8                	mov    ecx,eax
    7bce:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    7bd2:	c1 c1 0f             	rol    ecx,0xf
    7bd5:	c1 c8 09             	ror    eax,0x9
    7bd8:	33 c8                	xor    ecx,eax
    7bda:	81 c6 a7 d8 79 a8    	add    esi,0xa879d8a7
    7be0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    7be4:	c1 c0 07             	rol    eax,0x7
    7be7:	33 c8                	xor    ecx,eax
    7be9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    7bed:	33 ca                	xor    ecx,edx
    7bef:	8b d0                	mov    edx,eax
    7bf1:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    7bf5:	33 4c 24 58          	xor    ecx,DWORD PTR [esp+0x58]
    7bf9:	31 4c 24 60          	xor    DWORD PTR [esp+0x60],ecx
    7bfd:	8b c8                	mov    ecx,eax
    7bff:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    7c03:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    7c07:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    7c0b:	0b c8                	or     ecx,eax
    7c0d:	c1 c2 0c             	rol    edx,0xc
    7c10:	03 f2                	add    esi,edx
    7c12:	c1 c6 07             	rol    esi,0x7
    7c15:	8b c6                	mov    eax,esi
    7c17:	33 c2                	xor    eax,edx
    7c19:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    7c1d:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    7c21:	03 c1                	add    eax,ecx
    7c23:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    7c27:	03 d0                	add    edx,eax
    7c29:	8b cb                	mov    ecx,ebx
    7c2b:	33 cd                	xor    ecx,ebp
    7c2d:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    7c31:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    7c35:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    7c39:	33 cb                	xor    ecx,ebx
    7c3b:	03 ce                	add    ecx,esi
    7c3d:	c1 c2 0f             	rol    edx,0xf
    7c40:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    7c44:	03 cf                	add    ecx,edi
    7c46:	c1 cd 0d             	ror    ebp,0xd
    7c49:	8b f1                	mov    esi,ecx
    7c4b:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    7c4f:	8b c1                	mov    eax,ecx
    7c51:	c1 ce 0f             	ror    esi,0xf
    7c54:	c1 c0 09             	rol    eax,0x9
    7c57:	33 f0                	xor    esi,eax
    7c59:	c1 c7 09             	rol    edi,0x9
    7c5c:	33 f1                	xor    esi,ecx
    7c5e:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    7c62:	8b c2                	mov    eax,edx
    7c64:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    7c68:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    7c6c:	81 c6 4f b1 f3 50    	add    esi,0x50f3b14f
    7c72:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7c76:	8b c8                	mov    ecx,eax
    7c78:	c1 c8 09             	ror    eax,0x9
    7c7b:	c1 c1 0f             	rol    ecx,0xf
    7c7e:	33 c8                	xor    ecx,eax
    7c80:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    7c84:	c1 c0 07             	rol    eax,0x7
    7c87:	33 c8                	xor    ecx,eax
    7c89:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    7c8d:	33 ca                	xor    ecx,edx
    7c8f:	8b d0                	mov    edx,eax
    7c91:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    7c95:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    7c99:	31 4c 24 68          	xor    DWORD PTR [esp+0x68],ecx
    7c9d:	8b c8                	mov    ecx,eax
    7c9f:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    7ca3:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    7ca7:	23 cf                	and    ecx,edi
    7ca9:	c1 c2 0c             	rol    edx,0xc
    7cac:	0b c8                	or     ecx,eax
    7cae:	03 f2                	add    esi,edx
    7cb0:	c1 c6 07             	rol    esi,0x7
    7cb3:	8b c6                	mov    eax,esi
    7cb5:	33 c2                	xor    eax,edx
    7cb7:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    7cbb:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    7cbf:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    7cc3:	03 c1                	add    eax,ecx
    7cc5:	03 d0                	add    edx,eax
    7cc7:	8b cd                	mov    ecx,ebp
    7cc9:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    7ccd:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    7cd1:	33 cf                	xor    ecx,edi
    7cd3:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    7cd7:	33 cd                	xor    ecx,ebp
    7cd9:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    7cdd:	03 ce                	add    ecx,esi
    7cdf:	c1 c2 0f             	rol    edx,0xf
    7ce2:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    7ce6:	03 cb                	add    ecx,ebx
    7ce8:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    7ced:	8b d9                	mov    ebx,ecx
    7cef:	c1 cf 0d             	ror    edi,0xd
    7cf2:	8b c1                	mov    eax,ecx
    7cf4:	c1 cb 0f             	ror    ebx,0xf
    7cf7:	c1 c0 09             	rol    eax,0x9
    7cfa:	33 d8                	xor    ebx,eax
    7cfc:	8b c2                	mov    eax,edx
    7cfe:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    7d02:	33 d9                	xor    ebx,ecx
    7d04:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    7d08:	8b c8                	mov    ecx,eax
    7d0a:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    7d0e:	c1 c1 0f             	rol    ecx,0xf
    7d11:	c1 c8 09             	ror    eax,0x9
    7d14:	33 c8                	xor    ecx,eax
    7d16:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    7d1a:	c1 c0 07             	rol    eax,0x7
    7d1d:	33 c8                	xor    ecx,eax
    7d1f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    7d23:	33 ca                	xor    ecx,edx
    7d25:	8b d0                	mov    edx,eax
    7d27:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    7d2b:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    7d2f:	31 4c 24 6c          	xor    DWORD PTR [esp+0x6c],ecx
    7d33:	8b c8                	mov    ecx,eax
    7d35:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    7d39:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    7d3d:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    7d41:	0b c8                	or     ecx,eax
    7d43:	c1 c2 0c             	rol    edx,0xc
    7d46:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    7d4b:	8d b2 9e 62 e7 a1    	lea    esi,[edx-0x5e189d62]
    7d51:	03 f3                	add    esi,ebx
    7d53:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    7d57:	c1 c6 07             	rol    esi,0x7
    7d5a:	8b c6                	mov    eax,esi
    7d5c:	33 c2                	xor    eax,edx
    7d5e:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    7d62:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    7d66:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    7d6a:	03 c1                	add    eax,ecx
    7d6c:	8b cb                	mov    ecx,ebx
    7d6e:	03 d0                	add    edx,eax
    7d70:	33 cf                	xor    ecx,edi
    7d72:	c1 cb 0d             	ror    ebx,0xd
    7d75:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    7d79:	33 cf                	xor    ecx,edi
    7d7b:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    7d7f:	03 ce                	add    ecx,esi
    7d81:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    7d85:	03 cd                	add    ecx,ebp
    7d87:	8b e9                	mov    ebp,ecx
    7d89:	8b c1                	mov    eax,ecx
    7d8b:	c1 c0 09             	rol    eax,0x9
    7d8e:	c1 cd 0f             	ror    ebp,0xf
    7d91:	33 e8                	xor    ebp,eax
    7d93:	33 e9                	xor    ebp,ecx
    7d95:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    7d99:	c1 c1 0f             	rol    ecx,0xf
    7d9c:	8b c1                	mov    eax,ecx
    7d9e:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    7da2:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    7da6:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    7daa:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    7dae:	c1 44 24 4c 0f       	rol    DWORD PTR [esp+0x4c],0xf
    7db3:	c1 c8 09             	ror    eax,0x9
    7db6:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    7dba:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7dbe:	c1 c0 07             	rol    eax,0x7
    7dc1:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    7dc5:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    7dc9:	33 c1                	xor    eax,ecx
    7dcb:	c1 c2 0c             	rol    edx,0xc
    7dce:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    7dd2:	8d b5 3d c5 ce 43    	lea    esi,[ebp+0x43cec53d]
    7dd8:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    7ddc:	03 f2                	add    esi,edx
    7dde:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7de2:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    7de6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7dea:	8b c8                	mov    ecx,eax
    7dec:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    7df0:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
    7df4:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    7df8:	0b c8                	or     ecx,eax
    7dfa:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    7dfe:	c1 c6 07             	rol    esi,0x7
    7e01:	8b c6                	mov    eax,esi
    7e03:	33 c2                	xor    eax,edx
    7e05:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    7e09:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    7e0d:	03 c1                	add    eax,ecx
    7e0f:	33 54 24 3c          	xor    edx,DWORD PTR [esp+0x3c]
    7e13:	03 d0                	add    edx,eax
    7e15:	8b cb                	mov    ecx,ebx
    7e17:	33 cd                	xor    ecx,ebp
    7e19:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    7e1d:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    7e21:	33 cb                	xor    ecx,ebx
    7e23:	c1 c2 0c             	rol    edx,0xc
    7e26:	03 ce                	add    ecx,esi
    7e28:	c1 cd 0d             	ror    ebp,0xd
    7e2b:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    7e2f:	03 cf                	add    ecx,edi
    7e31:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    7e35:	8b f1                	mov    esi,ecx
    7e37:	c1 c7 09             	rol    edi,0x9
    7e3a:	8b c1                	mov    eax,ecx
    7e3c:	c1 ce 0f             	ror    esi,0xf
    7e3f:	c1 c0 09             	rol    eax,0x9
    7e42:	33 f0                	xor    esi,eax
    7e44:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    7e48:	33 f1                	xor    esi,ecx
    7e4a:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    7e4e:	c1 c1 0f             	rol    ecx,0xf
    7e51:	8b c1                	mov    eax,ecx
    7e53:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    7e57:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    7e5b:	81 c6 7a 8a 9d 87    	add    esi,0x879d8a7a
    7e61:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    7e65:	03 f2                	add    esi,edx
    7e67:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    7e6b:	c1 44 24 40 0f       	rol    DWORD PTR [esp+0x40],0xf
    7e70:	c1 c8 09             	ror    eax,0x9
    7e73:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    7e77:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    7e7b:	c1 c0 07             	rol    eax,0x7
    7e7e:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    7e82:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    7e86:	33 c1                	xor    eax,ecx
    7e88:	c1 c6 07             	rol    esi,0x7
    7e8b:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    7e8f:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    7e93:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7e97:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    7e9b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7e9f:	8b c8                	mov    ecx,eax
    7ea1:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    7ea5:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    7ea9:	23 cf                	and    ecx,edi
    7eab:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
    7eaf:	0b c8                	or     ecx,eax
    7eb1:	8b c6                	mov    eax,esi
    7eb3:	33 c2                	xor    eax,edx
    7eb5:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    7eb9:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    7ebd:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    7ec1:	03 c1                	add    eax,ecx
    7ec3:	03 d0                	add    edx,eax
    7ec5:	8b cd                	mov    ecx,ebp
    7ec7:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    7ecb:	33 cf                	xor    ecx,edi
    7ecd:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    7ed1:	33 cd                	xor    ecx,ebp
    7ed3:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    7ed8:	03 ce                	add    ecx,esi
    7eda:	c1 c2 0c             	rol    edx,0xc
    7edd:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    7ee1:	03 cb                	add    ecx,ebx
    7ee3:	c1 cf 0d             	ror    edi,0xd
    7ee6:	8b d9                	mov    ebx,ecx
    7ee8:	8b c1                	mov    eax,ecx
    7eea:	c1 c0 09             	rol    eax,0x9
    7eed:	c1 cb 0f             	ror    ebx,0xf
    7ef0:	33 d8                	xor    ebx,eax
    7ef2:	33 d9                	xor    ebx,ecx
    7ef4:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    7ef8:	c1 c1 0f             	rol    ecx,0xf
    7efb:	8b c1                	mov    eax,ecx
    7efd:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    7f01:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    7f05:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    7f09:	8d b3 f5 14 3b 0f    	lea    esi,[ebx+0xf3b14f5]
    7f0f:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    7f13:	03 f2                	add    esi,edx
    7f15:	c1 44 24 38 0f       	rol    DWORD PTR [esp+0x38],0xf
    7f1a:	c1 c8 09             	ror    eax,0x9
    7f1d:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    7f21:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    7f25:	c1 c0 07             	rol    eax,0x7
    7f28:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    7f2c:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    7f30:	33 c1                	xor    eax,ecx
    7f32:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    7f36:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    7f3a:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    7f3e:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    7f42:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    7f46:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    7f4a:	8b c8                	mov    ecx,eax
    7f4c:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    7f50:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    7f54:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    7f58:	0b c8                	or     ecx,eax
    7f5a:	c1 c6 07             	rol    esi,0x7
    7f5d:	8b c6                	mov    eax,esi
    7f5f:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    7f64:	33 c2                	xor    eax,edx
    7f66:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    7f6a:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    7f6e:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    7f72:	03 c1                	add    eax,ecx
    7f74:	8b cf                	mov    ecx,edi
    7f76:	03 d0                	add    edx,eax
    7f78:	33 cb                	xor    ecx,ebx
    7f7a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    7f7e:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    7f82:	33 cf                	xor    ecx,edi
    7f84:	c1 cb 0d             	ror    ebx,0xd
    7f87:	03 ce                	add    ecx,esi
    7f89:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    7f8d:	03 ce                	add    ecx,esi
    7f8f:	03 cd                	add    ecx,ebp
    7f91:	8b e9                	mov    ebp,ecx
    7f93:	8b c1                	mov    eax,ecx
    7f95:	c1 c0 09             	rol    eax,0x9
    7f98:	c1 cd 0f             	ror    ebp,0xf
    7f9b:	33 e8                	xor    ebp,eax
    7f9d:	33 e9                	xor    ebp,ecx
    7f9f:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    7fa3:	c1 c1 0f             	rol    ecx,0xf
    7fa6:	8b c1                	mov    eax,ecx
    7fa8:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    7fac:	33 c6                	xor    eax,esi
    7fae:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7fb2:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    7fb6:	c1 44 24 34 0f       	rol    DWORD PTR [esp+0x34],0xf
    7fbb:	c1 c8 09             	ror    eax,0x9
    7fbe:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    7fc2:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    7fc6:	c1 c0 07             	rol    eax,0x7
    7fc9:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    7fcd:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    7fd1:	33 c1                	xor    eax,ecx
    7fd3:	c1 c2 0c             	rol    edx,0xc
    7fd6:	33 c6                	xor    eax,esi
    7fd8:	8d b5 ea 29 76 1e    	lea    esi,[ebp+0x1e7629ea]
    7fde:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7fe2:	03 f2                	add    esi,edx
    7fe4:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7fe8:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    7fec:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    7ff0:	8b c8                	mov    ecx,eax
    7ff2:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    7ff6:	0b 4c 24 30          	or     ecx,DWORD PTR [esp+0x30]
    7ffa:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    7ffe:	0b c8                	or     ecx,eax
    8000:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    8004:	c1 c6 07             	rol    esi,0x7
    8007:	8b c6                	mov    eax,esi
    8009:	33 c2                	xor    eax,edx
    800b:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    800f:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    8013:	03 c1                	add    eax,ecx
    8015:	33 54 24 58          	xor    edx,DWORD PTR [esp+0x58]
    8019:	03 d0                	add    edx,eax
    801b:	8b cd                	mov    ecx,ebp
    801d:	33 cb                	xor    ecx,ebx
    801f:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    8023:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    8027:	33 cb                	xor    ecx,ebx
    8029:	c1 c2 0c             	rol    edx,0xc
    802c:	03 ce                	add    ecx,esi
    802e:	c1 cd 0d             	ror    ebp,0xd
    8031:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    8035:	03 cf                	add    ecx,edi
    8037:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    803b:	8b f1                	mov    esi,ecx
    803d:	c1 c7 09             	rol    edi,0x9
    8040:	8b c1                	mov    eax,ecx
    8042:	c1 ce 0f             	ror    esi,0xf
    8045:	c1 c0 09             	rol    eax,0x9
    8048:	33 f0                	xor    esi,eax
    804a:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    804e:	33 f1                	xor    esi,ecx
    8050:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    8054:	c1 c1 0f             	rol    ecx,0xf
    8057:	8b c1                	mov    eax,ecx
    8059:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    805d:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    8061:	81 c6 d4 53 ec 3c    	add    esi,0x3cec53d4
    8067:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    806b:	03 f2                	add    esi,edx
    806d:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    8071:	c1 44 24 2c 0f       	rol    DWORD PTR [esp+0x2c],0xf
    8076:	c1 c8 09             	ror    eax,0x9
    8079:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    807d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    8081:	c1 c0 07             	rol    eax,0x7
    8084:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    8088:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    808c:	33 c1                	xor    eax,ecx
    808e:	c1 c6 07             	rol    esi,0x7
    8091:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    8095:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    8099:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    809d:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    80a1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    80a5:	8b c8                	mov    ecx,eax
    80a7:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    80ab:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    80af:	23 cf                	and    ecx,edi
    80b1:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    80b5:	0b c8                	or     ecx,eax
    80b7:	8b c6                	mov    eax,esi
    80b9:	33 c2                	xor    eax,edx
    80bb:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    80bf:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    80c3:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    80c7:	03 c1                	add    eax,ecx
    80c9:	03 d0                	add    edx,eax
    80cb:	8b cd                	mov    ecx,ebp
    80cd:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    80d1:	33 cf                	xor    ecx,edi
    80d3:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    80d7:	33 cd                	xor    ecx,ebp
    80d9:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    80de:	03 ce                	add    ecx,esi
    80e0:	c1 c2 0c             	rol    edx,0xc
    80e3:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    80e7:	03 cb                	add    ecx,ebx
    80e9:	c1 cf 0d             	ror    edi,0xd
    80ec:	8b d9                	mov    ebx,ecx
    80ee:	8b c1                	mov    eax,ecx
    80f0:	c1 c0 09             	rol    eax,0x9
    80f3:	c1 cb 0f             	ror    ebx,0xf
    80f6:	33 d8                	xor    ebx,eax
    80f8:	33 d9                	xor    ebx,ecx
    80fa:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    80fe:	c1 c1 0f             	rol    ecx,0xf
    8101:	8b c1                	mov    eax,ecx
    8103:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
    8107:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    810b:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    810f:	8b f0                	mov    esi,eax
    8111:	c1 c8 09             	ror    eax,0x9
    8114:	c1 c6 0f             	rol    esi,0xf
    8117:	33 f0                	xor    esi,eax
    8119:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    811d:	c1 c0 07             	rol    eax,0x7
    8120:	33 f0                	xor    esi,eax
    8122:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    8126:	33 f1                	xor    esi,ecx
    8128:	8b c8                	mov    ecx,eax
    812a:	33 74 24 48          	xor    esi,DWORD PTR [esp+0x48]
    812e:	33 74 24 6c          	xor    esi,DWORD PTR [esp+0x6c]
    8132:	33 74 24 64          	xor    esi,DWORD PTR [esp+0x64]
    8136:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    813a:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    813e:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    8142:	0b c8                	or     ecx,eax
    8144:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    8148:	8d b3 a8 a7 d8 79    	lea    esi,[ebx+0x79d8a7a8]
    814e:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    8153:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    8157:	03 f2                	add    esi,edx
    8159:	c1 c6 07             	rol    esi,0x7
    815c:	8b c6                	mov    eax,esi
    815e:	33 c2                	xor    eax,edx
    8160:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    8164:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    8168:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    816c:	03 c1                	add    eax,ecx
    816e:	8b cf                	mov    ecx,edi
    8170:	03 d0                	add    edx,eax
    8172:	33 cb                	xor    ecx,ebx
    8174:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    8178:	23 4c 24 58          	and    ecx,DWORD PTR [esp+0x58]
    817c:	33 cf                	xor    ecx,edi
    817e:	c1 cb 0d             	ror    ebx,0xd
    8181:	03 ce                	add    ecx,esi
    8183:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    8187:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    818b:	03 cd                	add    ecx,ebp
    818d:	8b e9                	mov    ebp,ecx
    818f:	8b c1                	mov    eax,ecx
    8191:	c1 c0 09             	rol    eax,0x9
    8194:	c1 cd 0f             	ror    ebp,0xf
    8197:	33 e8                	xor    ebp,eax
    8199:	33 e9                	xor    ebp,ecx
    819b:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    819f:	c1 c1 0f             	rol    ecx,0xf
    81a2:	8b c1                	mov    eax,ecx
    81a4:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    81a8:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    81ac:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    81b0:	8b f0                	mov    esi,eax
    81b2:	c1 c8 09             	ror    eax,0x9
    81b5:	c1 c6 0f             	rol    esi,0xf
    81b8:	33 f0                	xor    esi,eax
    81ba:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    81be:	c1 c0 07             	rol    eax,0x7
    81c1:	33 f0                	xor    esi,eax
    81c3:	33 f1                	xor    esi,ecx
    81c5:	33 74 24 54          	xor    esi,DWORD PTR [esp+0x54]
    81c9:	33 74 24 4c          	xor    esi,DWORD PTR [esp+0x4c]
    81cd:	33 74 24 60          	xor    esi,DWORD PTR [esp+0x60]
    81d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    81d5:	8b c8                	mov    ecx,eax
    81d7:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
    81db:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    81df:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    81e3:	0b c8                	or     ecx,eax
    81e5:	89 74 24 54          	mov    DWORD PTR [esp+0x54],esi
    81e9:	c1 c2 0c             	rol    edx,0xc
    81ec:	8d b5 50 4f b1 f3    	lea    esi,[ebp-0xc4eb0b0]
    81f2:	8b 6c 24 58          	mov    ebp,DWORD PTR [esp+0x58]
    81f6:	03 f2                	add    esi,edx
    81f8:	c1 c6 07             	rol    esi,0x7
    81fb:	8b c6                	mov    eax,esi
    81fd:	33 c2                	xor    eax,edx
    81ff:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    8203:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    8207:	03 c1                	add    eax,ecx
    8209:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    820d:	03 d0                	add    edx,eax
    820f:	8b cb                	mov    ecx,ebx
    8211:	33 cd                	xor    ecx,ebp
    8213:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    8217:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    821b:	33 cb                	xor    ecx,ebx
    821d:	c1 c2 0c             	rol    edx,0xc
    8220:	03 ce                	add    ecx,esi
    8222:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    8226:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    822a:	03 cf                	add    ecx,edi
    822c:	c1 c3 09             	rol    ebx,0x9
    822f:	8b f9                	mov    edi,ecx
    8231:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    8235:	8b c1                	mov    eax,ecx
    8237:	c1 cf 0f             	ror    edi,0xf
    823a:	c1 c0 09             	rol    eax,0x9
    823d:	33 f8                	xor    edi,eax
    823f:	c1 cd 0d             	ror    ebp,0xd
    8242:	33 f9                	xor    edi,ecx
    8244:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
    8248:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    824c:	c1 c1 0f             	rol    ecx,0xf
    824f:	8b c1                	mov    eax,ecx
    8251:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    8255:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    8259:	8b f0                	mov    esi,eax
    825b:	c1 c8 09             	ror    eax,0x9
    825e:	c1 c6 0f             	rol    esi,0xf
    8261:	33 f0                	xor    esi,eax
    8263:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    8267:	c1 c0 07             	rol    eax,0x7
    826a:	33 f0                	xor    esi,eax
    826c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8270:	33 f1                	xor    esi,ecx
    8272:	8b c8                	mov    ecx,eax
    8274:	33 74 24 20          	xor    esi,DWORD PTR [esp+0x20]
    8278:	33 74 24 40          	xor    esi,DWORD PTR [esp+0x40]
    827c:	33 74 24 68          	xor    esi,DWORD PTR [esp+0x68]
    8280:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    8284:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    8288:	23 cb                	and    ecx,ebx
    828a:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    828e:	0b c8                	or     ecx,eax
    8290:	8d b7 a1 9e 62 e7    	lea    esi,[edi-0x189d615f]
    8296:	03 f2                	add    esi,edx
    8298:	c1 c6 07             	rol    esi,0x7
    829b:	8b c6                	mov    eax,esi
    829d:	33 c2                	xor    eax,edx
    829f:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    82a3:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    82a7:	8b da                	mov    ebx,edx
    82a9:	33 5c 24 64          	xor    ebx,DWORD PTR [esp+0x64]
    82ad:	03 c1                	add    eax,ecx
    82af:	03 d8                	add    ebx,eax
    82b1:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    82b5:	8b c8                	mov    ecx,eax
    82b7:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    82bb:	33 cd                	xor    ecx,ebp
    82bd:	23 cf                	and    ecx,edi
    82bf:	33 cd                	xor    ecx,ebp
    82c1:	03 ce                	add    ecx,esi
    82c3:	c1 c8 0d             	ror    eax,0xd
    82c6:	03 ca                	add    ecx,edx
    82c8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    82cc:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    82d0:	8b e9                	mov    ebp,ecx
    82d2:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    82d7:	8b c1                	mov    eax,ecx
    82d9:	c1 cd 0f             	ror    ebp,0xf
    82dc:	c1 c0 09             	rol    eax,0x9
    82df:	33 e8                	xor    ebp,eax
    82e1:	33 e9                	xor    ebp,ecx
    82e3:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    82e7:	c1 c1 0f             	rol    ecx,0xf
    82ea:	8b c1                	mov    eax,ecx
    82ec:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
    82f0:	33 c2                	xor    eax,edx
    82f2:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    82f6:	8d b5 43 3d c5 ce    	lea    esi,[ebp-0x313ac2bd]
    82fc:	8b d0                	mov    edx,eax
    82fe:	c1 c8 09             	ror    eax,0x9
    8301:	c1 c2 0f             	rol    edx,0xf
    8304:	33 d0                	xor    edx,eax
    8306:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    830a:	c1 c0 07             	rol    eax,0x7
    830d:	33 d0                	xor    edx,eax
    830f:	8b c3                	mov    eax,ebx
    8311:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    8315:	33 d1                	xor    edx,ecx
    8317:	33 54 24 50          	xor    edx,DWORD PTR [esp+0x50]
    831b:	8b cb                	mov    ecx,ebx
    831d:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    8321:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    8325:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    8329:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    832d:	0b c8                	or     ecx,eax
    832f:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    8333:	8b d3                	mov    edx,ebx
    8335:	c1 c2 0c             	rol    edx,0xc
    8338:	03 f2                	add    esi,edx
    833a:	c1 c6 07             	rol    esi,0x7
    833d:	8b c6                	mov    eax,esi
    833f:	33 c2                	xor    eax,edx
    8341:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    8345:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    8349:	8b da                	mov    ebx,edx
    834b:	33 5c 24 60          	xor    ebx,DWORD PTR [esp+0x60]
    834f:	03 c1                	add    eax,ecx
    8351:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    8355:	03 d8                	add    ebx,eax
    8357:	33 cf                	xor    ecx,edi
    8359:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    835d:	23 cd                	and    ecx,ebp
    835f:	c1 cf 0d             	ror    edi,0xd
    8362:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    8366:	03 ce                	add    ecx,esi
    8368:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    836c:	03 ca                	add    ecx,edx
    836e:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    8372:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    8376:	8b f9                	mov    edi,ecx
    8378:	c1 c5 09             	rol    ebp,0x9
    837b:	8b c1                	mov    eax,ecx
    837d:	c1 cf 0f             	ror    edi,0xf
    8380:	c1 c0 09             	rol    eax,0x9
    8383:	33 f8                	xor    edi,eax
    8385:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    8389:	33 f9                	xor    edi,ecx
    838b:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    838f:	c1 c1 0f             	rol    ecx,0xf
    8392:	8b c1                	mov    eax,ecx
    8394:	33 c2                	xor    eax,edx
    8396:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    839a:	8b d0                	mov    edx,eax
    839c:	c1 c8 09             	ror    eax,0x9
    839f:	c1 c2 0f             	rol    edx,0xf
    83a2:	33 d0                	xor    edx,eax
    83a4:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    83a8:	c1 c0 07             	rol    eax,0x7
    83ab:	33 d0                	xor    edx,eax
    83ad:	33 d1                	xor    edx,ecx
    83af:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    83b3:	8d b7 87 7a 8a 9d    	lea    esi,[edi-0x62758579]
    83b9:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    83bd:	8b cb                	mov    ecx,ebx
    83bf:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    83c3:	8b c3                	mov    eax,ebx
    83c5:	33 54 24 4c          	xor    edx,DWORD PTR [esp+0x4c]
    83c9:	23 cd                	and    ecx,ebp
    83cb:	8b 6c 24 68          	mov    ebp,DWORD PTR [esp+0x68]
    83cf:	33 6c 24 5c          	xor    ebp,DWORD PTR [esp+0x5c]
    83d3:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    83d7:	8b d3                	mov    edx,ebx
    83d9:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    83dd:	23 c3                	and    eax,ebx
    83df:	0b c8                	or     ecx,eax
    83e1:	c1 c2 0c             	rol    edx,0xc
    83e4:	03 f2                	add    esi,edx
    83e6:	c1 c3 09             	rol    ebx,0x9
    83e9:	c1 c6 07             	rol    esi,0x7
    83ec:	8b c6                	mov    eax,esi
    83ee:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    83f2:	33 c2                	xor    eax,edx
    83f4:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    83f8:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    83fc:	03 c1                	add    eax,ecx
    83fe:	c1 c2 0f             	rol    edx,0xf
    8401:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    8405:	03 e8                	add    ebp,eax
    8407:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    840b:	33 c8                	xor    ecx,eax
    840d:	23 cf                	and    ecx,edi
    840f:	c1 c8 0d             	ror    eax,0xd
    8412:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    8416:	03 ce                	add    ecx,esi
    8418:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    841c:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    8420:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    8424:	8b d9                	mov    ebx,ecx
    8426:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
    842a:	8b c1                	mov    eax,ecx
    842c:	c1 cb 0f             	ror    ebx,0xf
    842f:	c1 c0 09             	rol    eax,0x9
    8432:	33 d8                	xor    ebx,eax
    8434:	8b c2                	mov    eax,edx
    8436:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    843a:	33 d9                	xor    ebx,ecx
    843c:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    8440:	8b c8                	mov    ecx,eax
    8442:	c1 c8 09             	ror    eax,0x9
    8445:	c1 c1 0f             	rol    ecx,0xf
    8448:	33 c8                	xor    ecx,eax
    844a:	8d b3 0f f5 14 3b    	lea    esi,[ebx+0x3b14f50f]
    8450:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    8454:	c1 c0 07             	rol    eax,0x7
    8457:	33 c8                	xor    ecx,eax
    8459:	8b c5                	mov    eax,ebp
    845b:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    845f:	33 ca                	xor    ecx,edx
    8461:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    8465:	8b d5                	mov    edx,ebp
    8467:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    846b:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    846f:	8b cd                	mov    ecx,ebp
    8471:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8475:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    8479:	8b 6c 24 6c          	mov    ebp,DWORD PTR [esp+0x6c]
    847d:	0b c8                	or     ecx,eax
    847f:	33 6c 24 70          	xor    ebp,DWORD PTR [esp+0x70]
    8483:	c1 c2 0c             	rol    edx,0xc
    8486:	03 f2                	add    esi,edx
    8488:	c1 c6 07             	rol    esi,0x7
    848b:	8b c6                	mov    eax,esi
    848d:	33 c2                	xor    eax,edx
    848f:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    8493:	03 c1                	add    eax,ecx
    8495:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    8499:	33 cf                	xor    ecx,edi
    849b:	03 e8                	add    ebp,eax
    849d:	23 cb                	and    ecx,ebx
    849f:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    84a3:	03 ce                	add    ecx,esi
    84a5:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    84a9:	8b d5                	mov    edx,ebp
    84ab:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    84af:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    84b4:	8b c1                	mov    eax,ecx
    84b6:	c1 c0 09             	rol    eax,0x9
    84b9:	c1 cf 0d             	ror    edi,0xd
    84bc:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    84c0:	8b f9                	mov    edi,ecx
    84c2:	c1 cf 0f             	ror    edi,0xf
    84c5:	33 f8                	xor    edi,eax
    84c7:	c1 c2 0c             	rol    edx,0xc
    84ca:	33 f9                	xor    edi,ecx
    84cc:	8b c5                	mov    eax,ebp
    84ce:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    84d2:	8b cd                	mov    ecx,ebp
    84d4:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    84d8:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    84dc:	0b c8                	or     ecx,eax
    84de:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    84e3:	8d b7 1e ea 29 76    	lea    esi,[edi+0x7629ea1e]
    84e9:	03 f2                	add    esi,edx
    84eb:	c1 c6 07             	rol    esi,0x7
    84ee:	8b c6                	mov    eax,esi
    84f0:	33 c2                	xor    eax,edx
    84f2:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    84f6:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    84fa:	03 c1                	add    eax,ecx
    84fc:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    8500:	8b cb                	mov    ecx,ebx
    8502:	03 d0                	add    edx,eax
    8504:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    8508:	23 cf                	and    ecx,edi
    850a:	c1 cb 0d             	ror    ebx,0xd
    850d:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    8511:	03 ce                	add    ecx,esi
    8513:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    8517:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    851b:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    851f:	8b d9                	mov    ebx,ecx
    8521:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    8525:	8b c1                	mov    eax,ecx
    8527:	c1 cb 0f             	ror    ebx,0xf
    852a:	c1 c0 09             	rol    eax,0x9
    852d:	33 d8                	xor    ebx,eax
    852f:	c1 c2 0c             	rol    edx,0xc
    8532:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    8536:	33 d9                	xor    ebx,ecx
    8538:	8b c8                	mov    ecx,eax
    853a:	23 c5                	and    eax,ebp
    853c:	0b cd                	or     ecx,ebp
    853e:	c1 c5 09             	rol    ebp,0x9
    8541:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    8545:	0b c8                	or     ecx,eax
    8547:	8d b3 3c d4 53 ec    	lea    esi,[ebx-0x13ac2bc4]
    854d:	03 f2                	add    esi,edx
    854f:	c1 c6 07             	rol    esi,0x7
    8552:	8b c6                	mov    eax,esi
    8554:	33 c2                	xor    eax,edx
    8556:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    855a:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    855e:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    8562:	03 c1                	add    eax,ecx
    8564:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    8568:	03 d0                	add    edx,eax
    856a:	33 cf                	xor    ecx,edi
    856c:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    8570:	23 cb                	and    ecx,ebx
    8572:	c1 cf 0d             	ror    edi,0xd
    8575:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    8579:	03 ce                	add    ecx,esi
    857b:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    857f:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    8583:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    8587:	8b c1                	mov    eax,ecx
    8589:	8b e9                	mov    ebp,ecx
    858b:	c1 c0 09             	rol    eax,0x9
    858e:	c1 cd 0f             	ror    ebp,0xf
    8591:	33 e8                	xor    ebp,eax
    8593:	33 e9                	xor    ebp,ecx
    8595:	c1 c2 0c             	rol    edx,0xc
    8598:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    859c:	8d b5 79 a8 a7 d8    	lea    esi,[ebp-0x27585787]
    85a2:	03 f2                	add    esi,edx
    85a4:	8b c8                	mov    ecx,eax
    85a6:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    85aa:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    85ae:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    85b2:	0b c8                	or     ecx,eax
    85b4:	c1 c6 07             	rol    esi,0x7
    85b7:	8b c6                	mov    eax,esi
    85b9:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    85be:	33 c2                	xor    eax,edx
    85c0:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    85c4:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    85c8:	03 c1                	add    eax,ecx
    85ca:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    85ce:	03 d0                	add    edx,eax
    85d0:	8b cf                	mov    ecx,edi
    85d2:	33 cb                	xor    ecx,ebx
    85d4:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    85d8:	23 cd                	and    ecx,ebp
    85da:	c1 c2 0c             	rol    edx,0xc
    85dd:	33 cf                	xor    ecx,edi
    85df:	c1 cb 0d             	ror    ebx,0xd
    85e2:	03 ce                	add    ecx,esi
    85e4:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    85e8:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    85ec:	8b f1                	mov    esi,ecx
    85ee:	8b c1                	mov    eax,ecx
    85f0:	c1 ce 0f             	ror    esi,0xf
    85f3:	c1 c0 09             	rol    eax,0x9
    85f6:	33 f0                	xor    esi,eax
    85f8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    85fc:	33 f1                	xor    esi,ecx
    85fe:	8b c8                	mov    ecx,eax
    8600:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8604:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    8608:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    860c:	0b c8                	or     ecx,eax
    860e:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    8612:	81 c6 f3 50 4f b1    	add    esi,0xb14f50f3
    8618:	03 f2                	add    esi,edx
    861a:	c1 c6 07             	rol    esi,0x7
    861d:	8b c6                	mov    eax,esi
    861f:	33 c2                	xor    eax,edx
    8621:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    8625:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    8629:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    862d:	03 c1                	add    eax,ecx
    862f:	8b cb                	mov    ecx,ebx
    8631:	03 d0                	add    edx,eax
    8633:	33 cd                	xor    ecx,ebp
    8635:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    8639:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    863d:	33 cb                	xor    ecx,ebx
    863f:	c1 c2 0c             	rol    edx,0xc
    8642:	03 ce                	add    ecx,esi
    8644:	c1 cd 0d             	ror    ebp,0xd
    8647:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    864b:	03 cf                	add    ecx,edi
    864d:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    8651:	8b f1                	mov    esi,ecx
    8653:	c1 c7 09             	rol    edi,0x9
    8656:	8b c1                	mov    eax,ecx
    8658:	c1 ce 0f             	ror    esi,0xf
    865b:	c1 c0 09             	rol    eax,0x9
    865e:	33 f0                	xor    esi,eax
    8660:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    8664:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8668:	33 f1                	xor    esi,ecx
    866a:	8b c8                	mov    ecx,eax
    866c:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    8670:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8674:	81 c6 e7 a1 9e 62    	add    esi,0x629ea1e7
    867a:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    867e:	03 f2                	add    esi,edx
    8680:	23 cf                	and    ecx,edi
    8682:	c1 c6 07             	rol    esi,0x7
    8685:	0b c8                	or     ecx,eax
    8687:	8b c6                	mov    eax,esi
    8689:	33 c2                	xor    eax,edx
    868b:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    868f:	03 c1                	add    eax,ecx
    8691:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    8695:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    8699:	8b cf                	mov    ecx,edi
    869b:	33 54 24 4c          	xor    edx,DWORD PTR [esp+0x4c]
    869f:	33 cd                	xor    ecx,ebp
    86a1:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    86a5:	03 d0                	add    edx,eax
    86a7:	33 cd                	xor    ecx,ebp
    86a9:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    86ae:	03 ce                	add    ecx,esi
    86b0:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    86b4:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    86b8:	03 cb                	add    ecx,ebx
    86ba:	c1 c2 0c             	rol    edx,0xc
    86bd:	8b d9                	mov    ebx,ecx
    86bf:	c1 cf 0d             	ror    edi,0xd
    86c2:	8b c1                	mov    eax,ecx
    86c4:	c1 cb 0f             	ror    ebx,0xf
    86c7:	c1 c0 09             	rol    eax,0x9
    86ca:	33 d8                	xor    ebx,eax
    86cc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    86d0:	33 d9                	xor    ebx,ecx
    86d2:	8b c8                	mov    ecx,eax
    86d4:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    86d8:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    86dc:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    86e0:	0b c8                	or     ecx,eax
    86e2:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    86e7:	8d b3 ce 43 3d c5    	lea    esi,[ebx-0x3ac2bc32]
    86ed:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    86f1:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    86f5:	03 f2                	add    esi,edx
    86f7:	c1 c6 07             	rol    esi,0x7
    86fa:	8b c6                	mov    eax,esi
    86fc:	33 c2                	xor    eax,edx
    86fe:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    8702:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    8706:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    870a:	03 c1                	add    eax,ecx
    870c:	03 d0                	add    edx,eax
    870e:	8b cf                	mov    ecx,edi
    8710:	33 cb                	xor    ecx,ebx
    8712:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    8716:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    871a:	33 cf                	xor    ecx,edi
    871c:	c1 c2 0c             	rol    edx,0xc
    871f:	03 ce                	add    ecx,esi
    8721:	c1 cb 0d             	ror    ebx,0xd
    8724:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    8728:	03 cd                	add    ecx,ebp
    872a:	8b e9                	mov    ebp,ecx
    872c:	8b c1                	mov    eax,ecx
    872e:	c1 c0 09             	rol    eax,0x9
    8731:	c1 cd 0f             	ror    ebp,0xf
    8734:	33 e8                	xor    ebp,eax
    8736:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    873a:	33 e9                	xor    ebp,ecx
    873c:	8b c8                	mov    ecx,eax
    873e:	0b 4c 24 30          	or     ecx,DWORD PTR [esp+0x30]
    8742:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    8746:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    874a:	0b c8                	or     ecx,eax
    874c:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    8750:	8d b5 9d 87 7a 8a    	lea    esi,[ebp-0x75857863]
    8756:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    875a:	03 f2                	add    esi,edx
    875c:	c1 c6 07             	rol    esi,0x7
    875f:	8b c6                	mov    eax,esi
    8761:	33 c2                	xor    eax,edx
    8763:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    8767:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    876b:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    876f:	03 c1                	add    eax,ecx
    8771:	8b cb                	mov    ecx,ebx
    8773:	03 d0                	add    edx,eax
    8775:	33 cd                	xor    ecx,ebp
    8777:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    877b:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    877f:	33 cb                	xor    ecx,ebx
    8781:	03 ce                	add    ecx,esi
    8783:	c1 c2 0c             	rol    edx,0xc
    8786:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    878a:	03 cf                	add    ecx,edi
    878c:	c1 cd 0d             	ror    ebp,0xd
    878f:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    8793:	8b f1                	mov    esi,ecx
    8795:	8b c1                	mov    eax,ecx
    8797:	c1 ce 0f             	ror    esi,0xf
    879a:	c1 c0 09             	rol    eax,0x9
    879d:	33 f0                	xor    esi,eax
    879f:	c1 c7 09             	rol    edi,0x9
    87a2:	33 f1                	xor    esi,ecx
    87a4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    87a8:	8b c8                	mov    ecx,eax
    87aa:	89 74 24 44          	mov    DWORD PTR [esp+0x44],esi
    87ae:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    87b2:	81 c6 3b 0f f5 14    	add    esi,0x14f50f3b
    87b8:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    87bc:	23 cf                	and    ecx,edi
    87be:	0b c8                	or     ecx,eax
    87c0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    87c4:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    87c8:	03 f2                	add    esi,edx
    87ca:	c1 c6 07             	rol    esi,0x7
    87cd:	8b c6                	mov    eax,esi
    87cf:	33 c2                	xor    eax,edx
    87d1:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    87d5:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    87d9:	03 c1                	add    eax,ecx
    87db:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    87df:	8b cd                	mov    ecx,ebp
    87e1:	03 d0                	add    edx,eax
    87e3:	33 cf                	xor    ecx,edi
    87e5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    87e9:	23 4c 24 44          	and    ecx,DWORD PTR [esp+0x44]
    87ed:	33 cd                	xor    ecx,ebp
    87ef:	c1 c2 0c             	rol    edx,0xc
    87f2:	03 ce                	add    ecx,esi
    87f4:	c1 cf 0d             	ror    edi,0xd
    87f7:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    87fb:	03 cb                	add    ecx,ebx
    87fd:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    8801:	8b f1                	mov    esi,ecx
    8803:	c1 c3 09             	rol    ebx,0x9
    8806:	8b c1                	mov    eax,ecx
    8808:	c1 ce 0f             	ror    esi,0xf
    880b:	c1 c0 09             	rol    eax,0x9
    880e:	33 f0                	xor    esi,eax
    8810:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    8814:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    8818:	33 f1                	xor    esi,ecx
    881a:	8b c8                	mov    ecx,eax
    881c:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    8820:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8824:	81 c6 76 1e ea 29    	add    esi,0x29ea1e76
    882a:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    882e:	23 cb                	and    ecx,ebx
    8830:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    8834:	0b c8                	or     ecx,eax
    8836:	03 f2                	add    esi,edx
    8838:	c1 c6 07             	rol    esi,0x7
    883b:	8b c6                	mov    eax,esi
    883d:	33 c2                	xor    eax,edx
    883f:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    8843:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    8847:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    884b:	03 c1                	add    eax,ecx
    884d:	8b cb                	mov    ecx,ebx
    884f:	03 d0                	add    edx,eax
    8851:	33 cf                	xor    ecx,edi
    8853:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    8857:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    885b:	33 cf                	xor    ecx,edi
    885d:	03 ce                	add    ecx,esi
    885f:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    8863:	03 cd                	add    ecx,ebp
    8865:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    8869:	c1 c5 09             	rol    ebp,0x9
    886c:	8b f1                	mov    esi,ecx
    886e:	c1 cb 0d             	ror    ebx,0xd
    8871:	8b c1                	mov    eax,ecx
    8873:	c1 ce 0f             	ror    esi,0xf
    8876:	c1 c0 09             	rol    eax,0x9
    8879:	33 f0                	xor    esi,eax
    887b:	c1 c2 0c             	rol    edx,0xc
    887e:	33 f1                	xor    esi,ecx
    8880:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8884:	8b c8                	mov    ecx,eax
    8886:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    888a:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    888e:	81 c6 ec 3c d4 53    	add    esi,0x53d43cec
    8894:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    8898:	23 cd                	and    ecx,ebp
    889a:	0b c8                	or     ecx,eax
    889c:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    88a1:	03 f2                	add    esi,edx
    88a3:	c1 c6 07             	rol    esi,0x7
    88a6:	8b c6                	mov    eax,esi
    88a8:	33 c2                	xor    eax,edx
    88aa:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    88ae:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    88b2:	03 c1                	add    eax,ecx
    88b4:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    88b8:	03 d0                	add    edx,eax
    88ba:	8b cb                	mov    ecx,ebx
    88bc:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    88c0:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    88c4:	33 cb                	xor    ecx,ebx
    88c6:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    88ca:	03 ce                	add    ecx,esi
    88cc:	c1 c2 0c             	rol    edx,0xc
    88cf:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    88d3:	03 cf                	add    ecx,edi
    88d5:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    88d9:	8b f1                	mov    esi,ecx
    88db:	c1 cf 0d             	ror    edi,0xd
    88de:	8b c1                	mov    eax,ecx
    88e0:	c1 ce 0f             	ror    esi,0xf
    88e3:	c1 c0 09             	rol    eax,0x9
    88e6:	33 f0                	xor    esi,eax
    88e8:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    88ec:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    88f0:	33 f1                	xor    esi,ecx
    88f2:	8b c8                	mov    ecx,eax
    88f4:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    88f8:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    88fc:	81 c6 d8 79 a8 a7    	add    esi,0xa7a879d8
    8902:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    8906:	03 f2                	add    esi,edx
    8908:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    890c:	0b c8                	or     ecx,eax
    890e:	c1 c6 07             	rol    esi,0x7
    8911:	8b c6                	mov    eax,esi
    8913:	33 c2                	xor    eax,edx
    8915:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    8919:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    891d:	03 c5                	add    eax,ebp
    891f:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    8923:	03 c1                	add    eax,ecx
    8925:	03 d0                	add    edx,eax
    8927:	8b cf                	mov    ecx,edi
    8929:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    892d:	33 c8                	xor    ecx,eax
    892f:	23 cd                	and    ecx,ebp
    8931:	c1 c8 0d             	ror    eax,0xd
    8934:	33 cf                	xor    ecx,edi
    8936:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    893a:	03 ce                	add    ecx,esi
    893c:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    8940:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    8944:	03 cb                	add    ecx,ebx
    8946:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    894a:	8b d1                	mov    edx,ecx
    894c:	c1 c3 09             	rol    ebx,0x9
    894f:	8b c1                	mov    eax,ecx
    8951:	c1 ca 0f             	ror    edx,0xf
    8954:	c1 c0 09             	rol    eax,0x9
    8957:	33 d0                	xor    edx,eax
    8959:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    895d:	33 d1                	xor    edx,ecx
    895f:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    8963:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    8967:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    896b:	c1 c1 0f             	rol    ecx,0xf
    896e:	8b c1                	mov    eax,ecx
    8970:	c1 c6 0c             	rol    esi,0xc
    8973:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    8977:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    897b:	8d be b1 f3 50 4f    	lea    edi,[esi+0x4f50f3b1]
    8981:	03 fa                	add    edi,edx
    8983:	8b d0                	mov    edx,eax
    8985:	c1 c2 0f             	rol    edx,0xf
    8988:	c1 c8 09             	ror    eax,0x9
    898b:	33 d0                	xor    edx,eax
    898d:	c1 c7 07             	rol    edi,0x7
    8990:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    8994:	c1 c0 07             	rol    eax,0x7
    8997:	33 d0                	xor    edx,eax
    8999:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    899d:	33 d1                	xor    edx,ecx
    899f:	8b c8                	mov    ecx,eax
    89a1:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    89a5:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    89a9:	23 cb                	and    ecx,ebx
    89ab:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    89af:	8b df                	mov    ebx,edi
    89b1:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    89b5:	33 de                	xor    ebx,esi
    89b7:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    89bb:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    89bf:	0b c8                	or     ecx,eax
    89c1:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    89c5:	03 ca                	add    ecx,edx
    89c7:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    89cc:	03 d9                	add    ebx,ecx
    89ce:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    89d2:	33 cd                	xor    ecx,ebp
    89d4:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    89d8:	23 4c 24 44          	and    ecx,DWORD PTR [esp+0x44]
    89dc:	8b f3                	mov    esi,ebx
    89de:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    89e2:	03 cf                	add    ecx,edi
    89e4:	c1 c6 0c             	rol    esi,0xc
    89e7:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    89eb:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    89ef:	8b d1                	mov    edx,ecx
    89f1:	c1 cd 0d             	ror    ebp,0xd
    89f4:	c1 ca 0f             	ror    edx,0xf
    89f7:	8b c1                	mov    eax,ecx
    89f9:	c1 c0 09             	rol    eax,0x9
    89fc:	33 d0                	xor    edx,eax
    89fe:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
    8a02:	33 d1                	xor    edx,ecx
    8a04:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    8a08:	c1 c1 0f             	rol    ecx,0xf
    8a0b:	8b c1                	mov    eax,ecx
    8a0d:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    8a11:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    8a15:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    8a19:	8d ba 62 e7 a1 9e    	lea    edi,[edx-0x615e189e]
    8a1f:	8b d0                	mov    edx,eax
    8a21:	03 fe                	add    edi,esi
    8a23:	c1 c2 0f             	rol    edx,0xf
    8a26:	c1 c8 09             	ror    eax,0x9
    8a29:	33 d0                	xor    edx,eax
    8a2b:	c1 c7 07             	rol    edi,0x7
    8a2e:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    8a32:	8b ef                	mov    ebp,edi
    8a34:	c1 c0 07             	rol    eax,0x7
    8a37:	33 d0                	xor    edx,eax
    8a39:	8b c3                	mov    eax,ebx
    8a3b:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    8a3f:	33 d1                	xor    edx,ecx
    8a41:	33 54 24 50          	xor    edx,DWORD PTR [esp+0x50]
    8a45:	8b cb                	mov    ecx,ebx
    8a47:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8a4b:	33 54 24 54          	xor    edx,DWORD PTR [esp+0x54]
    8a4f:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    8a53:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    8a57:	0b c8                	or     ecx,eax
    8a59:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    8a5d:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    8a61:	03 ca                	add    ecx,edx
    8a63:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    8a67:	33 ee                	xor    ebp,esi
    8a69:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    8a6e:	03 e9                	add    ebp,ecx
    8a70:	8b cb                	mov    ecx,ebx
    8a72:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    8a76:	8b f5                	mov    esi,ebp
    8a78:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    8a7c:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    8a80:	03 cf                	add    ecx,edi
    8a82:	c1 cb 0d             	ror    ebx,0xd
    8a85:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    8a89:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    8a8d:	8b d1                	mov    edx,ecx
    8a8f:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
    8a93:	33 5c 24 24          	xor    ebx,DWORD PTR [esp+0x24]
    8a97:	8b c1                	mov    eax,ecx
    8a99:	c1 c0 09             	rol    eax,0x9
    8a9c:	c1 ca 0f             	ror    edx,0xf
    8a9f:	33 d0                	xor    edx,eax
    8aa1:	c1 c6 0c             	rol    esi,0xc
    8aa4:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    8aa8:	33 d1                	xor    edx,ecx
    8aaa:	c1 c0 0f             	rol    eax,0xf
    8aad:	23 da                	and    ebx,edx
    8aaf:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    8ab3:	8b cd                	mov    ecx,ebp
    8ab5:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    8ab9:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    8abd:	8d ba c5 ce 43 3d    	lea    edi,[edx+0x3d43cec5]
    8ac3:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    8ac7:	03 fe                	add    edi,esi
    8ac9:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    8acd:	33 5c 24 44          	xor    ebx,DWORD PTR [esp+0x44]
    8ad1:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    8ad5:	8b d0                	mov    edx,eax
    8ad7:	c1 c8 09             	ror    eax,0x9
    8ada:	c1 c2 0f             	rol    edx,0xf
    8add:	33 d0                	xor    edx,eax
    8adf:	c1 c7 07             	rol    edi,0x7
    8ae2:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    8ae6:	03 df                	add    ebx,edi
    8ae8:	c1 c0 07             	rol    eax,0x7
    8aeb:	33 fe                	xor    edi,esi
    8aed:	33 d0                	xor    edx,eax
    8aef:	03 5c 24 58          	add    ebx,DWORD PTR [esp+0x58]
    8af3:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    8af7:	8b c5                	mov    eax,ebp
    8af9:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    8afd:	33 54 24 58          	xor    edx,DWORD PTR [esp+0x58]
    8b01:	0b c8                	or     ecx,eax
    8b03:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    8b07:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
    8b0b:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    8b0f:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    8b13:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    8b17:	03 ca                	add    ecx,edx
    8b19:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
    8b20:	33 c5                	xor    eax,ebp
    8b22:	03 5c 24 3c          	add    ebx,DWORD PTR [esp+0x3c]
    8b26:	03 f9                	add    edi,ecx
    8b28:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    8b2c:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    8b30:	31 3a                	xor    DWORD PTR [edx],edi
    8b32:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    8b35:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    8b39:	c1 c0 09             	rol    eax,0x9
    8b3c:	33 c8                	xor    ecx,eax
    8b3e:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    8b45:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    8b49:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    8b50:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    8b53:	8b c3                	mov    eax,ebx
    8b55:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    8b59:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    8b5c:	8b cb                	mov    ecx,ebx
    8b5e:	c1 c9 0f             	ror    ecx,0xf
    8b61:	c1 c0 09             	rol    eax,0x9
    8b64:	33 c1                	xor    eax,ecx
    8b66:	33 44 24 74          	xor    eax,DWORD PTR [esp+0x74]
    8b6a:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    8b71:	33 c3                	xor    eax,ebx
    8b73:	8b b4 24 94 00 00 00 	mov    esi,DWORD PTR [esp+0x94]
    8b7a:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    8b7e:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    8b81:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    8b88:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    8b8c:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
    8b93:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    8b96:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    8b9a:	c1 c8 0d             	ror    eax,0xd
    8b9d:	33 c8                	xor    ecx,eax
    8b9f:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    8ba6:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    8baa:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
    8bb1:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    8bb4:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    8bbb:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    8bc2:	89 4a 18             	mov    DWORD PTR [edx+0x18],ecx
    8bc5:	85 c0                	test   eax,eax
    8bc7:	0f 85 3d d7 ff ff    	jne    0x630a
    8bcd:	5f                   	pop    edi
    8bce:	5d                   	pop    ebp
    8bcf:	5b                   	pop    ebx
    8bd0:	5e                   	pop    esi
    8bd1:	81 c4 88 00 00 00    	add    esp,0x88
    8bd7:	c3                   	ret
    8bd8:	53                   	push   ebx
    8bd9:	55                   	push   ebp
    8bda:	57                   	push   edi
    8bdb:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    8bdf:	8b ea                	mov    ebp,edx
    8be1:	8b d9                	mov    ebx,ecx
    8be3:	85 ff                	test   edi,edi
    8be5:	0f 84 a1 00 00 00    	je     0x8c8c
    8beb:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    8bee:	8d 0c f8             	lea    ecx,[eax+edi*8]
    8bf1:	3b c8                	cmp    ecx,eax
    8bf3:	73 03                	jae    0x8bf8
    8bf5:	ff 43 24             	inc    DWORD PTR [ebx+0x24]
    8bf8:	8b c7                	mov    eax,edi
    8bfa:	89 4b 20             	mov    DWORD PTR [ebx+0x20],ecx
    8bfd:	8b 4b 68             	mov    ecx,DWORD PTR [ebx+0x68]
    8c00:	c1 e8 1d             	shr    eax,0x1d
    8c03:	01 43 24             	add    DWORD PTR [ebx+0x24],eax
    8c06:	56                   	push   esi
    8c07:	85 c9                	test   ecx,ecx
    8c09:	74 52                	je     0x8c5d
    8c0b:	8d 53 28             	lea    edx,[ebx+0x28]
    8c0e:	83 ff 40             	cmp    edi,0x40
    8c11:	73 17                	jae    0x8c2a
    8c13:	8d 04 39             	lea    eax,[ecx+edi*1]
    8c16:	83 f8 40             	cmp    eax,0x40
    8c19:	73 0f                	jae    0x8c2a
    8c1b:	03 ca                	add    ecx,edx
    8c1d:	8b d5                	mov    edx,ebp
    8c1f:	57                   	push   edi
    8c20:	e8 56 94 ff ff       	call   0x207b
    8c25:	01 7b 68             	add    DWORD PTR [ebx+0x68],edi
    8c28:	eb 60                	jmp    0x8c8a
    8c2a:	6a 40                	push   0x40
    8c2c:	5e                   	pop    esi
    8c2d:	2b f1                	sub    esi,ecx
    8c2f:	03 ca                	add    ecx,edx
    8c31:	56                   	push   esi
    8c32:	8b d5                	mov    edx,ebp
    8c34:	e8 42 94 ff ff       	call   0x207b
    8c39:	6a 01                	push   0x1
    8c3b:	8d 53 28             	lea    edx,[ebx+0x28]
    8c3e:	8b cb                	mov    ecx,ebx
    8c40:	e8 6d d6 ff ff       	call   0x62b2
    8c45:	83 63 68 00          	and    DWORD PTR [ebx+0x68],0x0
    8c49:	8d 43 28             	lea    eax,[ebx+0x28]
    8c4c:	6a 00                	push   0x0
    8c4e:	6a 40                	push   0x40
    8c50:	50                   	push   eax
    8c51:	03 ee                	add    ebp,esi
    8c53:	2b fe                	sub    edi,esi
    8c55:	e8 46 76 ff ff       	call   0x2a0
    8c5a:	83 c4 14             	add    esp,0x14
    8c5d:	8b f7                	mov    esi,edi
    8c5f:	c1 ee 06             	shr    esi,0x6
    8c62:	85 f6                	test   esi,esi
    8c64:	74 12                	je     0x8c78
    8c66:	56                   	push   esi
    8c67:	8b d5                	mov    edx,ebp
    8c69:	8b cb                	mov    ecx,ebx
    8c6b:	e8 42 d6 ff ff       	call   0x62b2
    8c70:	c1 e6 06             	shl    esi,0x6
    8c73:	03 ee                	add    ebp,esi
    8c75:	2b fe                	sub    edi,esi
    8c77:	59                   	pop    ecx
    8c78:	85 ff                	test   edi,edi
    8c7a:	74 0f                	je     0x8c8b
    8c7c:	57                   	push   edi
    8c7d:	8d 4b 28             	lea    ecx,[ebx+0x28]
    8c80:	89 7b 68             	mov    DWORD PTR [ebx+0x68],edi
    8c83:	8b d5                	mov    edx,ebp
    8c85:	e8 f1 93 ff ff       	call   0x207b
    8c8a:	59                   	pop    ecx
    8c8b:	5e                   	pop    esi
    8c8c:	5f                   	pop    edi
    8c8d:	33 c0                	xor    eax,eax
    8c8f:	5d                   	pop    ebp
    8c90:	40                   	inc    eax
    8c91:	5b                   	pop    ebx
    8c92:	c3                   	ret
    8c93:	53                   	push   ebx
    8c94:	55                   	push   ebp
    8c95:	8b ea                	mov    ebp,edx
    8c97:	56                   	push   esi
    8c98:	57                   	push   edi
    8c99:	8b f1                	mov    esi,ecx
    8c9b:	8b 7d 68             	mov    edi,DWORD PTR [ebp+0x68]
    8c9e:	8d 5d 28             	lea    ebx,[ebp+0x28]
    8ca1:	c6 04 1f 80          	mov    BYTE PTR [edi+ebx*1],0x80
    8ca5:	47                   	inc    edi
    8ca6:	83 ff 38             	cmp    edi,0x38
    8ca9:	76 1d                	jbe    0x8cc8
    8cab:	51                   	push   ecx
    8cac:	6a 40                	push   0x40
    8cae:	5a                   	pop    edx
    8caf:	2b d7                	sub    edx,edi
    8cb1:	8d 0c 1f             	lea    ecx,[edi+ebx*1]
    8cb4:	e8 df 93 ff ff       	call   0x2098
    8cb9:	6a 01                	push   0x1
    8cbb:	8b d3                	mov    edx,ebx
    8cbd:	8b cd                	mov    ecx,ebp
    8cbf:	33 ff                	xor    edi,edi
    8cc1:	e8 ec d5 ff ff       	call   0x62b2
    8cc6:	59                   	pop    ecx
    8cc7:	59                   	pop    ecx
    8cc8:	51                   	push   ecx
    8cc9:	6a 38                	push   0x38
    8ccb:	5a                   	pop    edx
    8ccc:	2b d7                	sub    edx,edi
    8cce:	8d 0c 1f             	lea    ecx,[edi+ebx*1]
    8cd1:	e8 c2 93 ff ff       	call   0x2098
    8cd6:	8a 45 27             	mov    al,BYTE PTR [ebp+0x27]
    8cd9:	8b d3                	mov    edx,ebx
    8cdb:	88 43 38             	mov    BYTE PTR [ebx+0x38],al
    8cde:	8b cd                	mov    ecx,ebp
    8ce0:	8a 45 26             	mov    al,BYTE PTR [ebp+0x26]
    8ce3:	88 43 39             	mov    BYTE PTR [ebx+0x39],al
    8ce6:	8a 45 25             	mov    al,BYTE PTR [ebp+0x25]
    8ce9:	88 43 3a             	mov    BYTE PTR [ebx+0x3a],al
    8cec:	8a 45 24             	mov    al,BYTE PTR [ebp+0x24]
    8cef:	88 43 3b             	mov    BYTE PTR [ebx+0x3b],al
    8cf2:	8a 45 23             	mov    al,BYTE PTR [ebp+0x23]
    8cf5:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
    8cf8:	8a 45 22             	mov    al,BYTE PTR [ebp+0x22]
    8cfb:	88 43 3d             	mov    BYTE PTR [ebx+0x3d],al
    8cfe:	8a 45 21             	mov    al,BYTE PTR [ebp+0x21]
    8d01:	88 43 3e             	mov    BYTE PTR [ebx+0x3e],al
    8d04:	8a 45 20             	mov    al,BYTE PTR [ebp+0x20]
    8d07:	6a 01                	push   0x1
    8d09:	88 43 3f             	mov    BYTE PTR [ebx+0x3f],al
    8d0c:	e8 a1 d5 ff ff       	call   0x62b2
    8d11:	83 65 68 00          	and    DWORD PTR [ebp+0x68],0x0
    8d15:	6a 00                	push   0x0
    8d17:	6a 40                	push   0x40
    8d19:	53                   	push   ebx
    8d1a:	e8 81 75 ff ff       	call   0x2a0
    8d1f:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    8d22:	83 c4 14             	add    esp,0x14
    8d25:	8b c1                	mov    eax,ecx
    8d27:	c1 e8 18             	shr    eax,0x18
    8d2a:	88 06                	mov    BYTE PTR [esi],al
    8d2c:	8b c1                	mov    eax,ecx
    8d2e:	c1 e8 10             	shr    eax,0x10
    8d31:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    8d34:	8b c1                	mov    eax,ecx
    8d36:	c1 e8 08             	shr    eax,0x8
    8d39:	88 46 02             	mov    BYTE PTR [esi+0x2],al
    8d3c:	88 4e 03             	mov    BYTE PTR [esi+0x3],cl
    8d3f:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
    8d42:	8b c1                	mov    eax,ecx
    8d44:	c1 e8 18             	shr    eax,0x18
    8d47:	88 46 04             	mov    BYTE PTR [esi+0x4],al
    8d4a:	8b c1                	mov    eax,ecx
    8d4c:	c1 e8 10             	shr    eax,0x10
    8d4f:	88 46 05             	mov    BYTE PTR [esi+0x5],al
    8d52:	8b c1                	mov    eax,ecx
    8d54:	c1 e8 08             	shr    eax,0x8
    8d57:	88 46 06             	mov    BYTE PTR [esi+0x6],al
    8d5a:	88 4e 07             	mov    BYTE PTR [esi+0x7],cl
    8d5d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    8d60:	8b c1                	mov    eax,ecx
    8d62:	c1 e8 18             	shr    eax,0x18
    8d65:	88 46 08             	mov    BYTE PTR [esi+0x8],al
    8d68:	8b c1                	mov    eax,ecx
    8d6a:	c1 e8 10             	shr    eax,0x10
    8d6d:	88 46 09             	mov    BYTE PTR [esi+0x9],al
    8d70:	8b c1                	mov    eax,ecx
    8d72:	c1 e8 08             	shr    eax,0x8
    8d75:	88 46 0a             	mov    BYTE PTR [esi+0xa],al
    8d78:	88 4e 0b             	mov    BYTE PTR [esi+0xb],cl
    8d7b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    8d7e:	8b c1                	mov    eax,ecx
    8d80:	c1 e8 18             	shr    eax,0x18
    8d83:	88 46 0c             	mov    BYTE PTR [esi+0xc],al
    8d86:	8b c1                	mov    eax,ecx
    8d88:	c1 e8 10             	shr    eax,0x10
    8d8b:	88 46 0d             	mov    BYTE PTR [esi+0xd],al
    8d8e:	8b c1                	mov    eax,ecx
    8d90:	c1 e8 08             	shr    eax,0x8
    8d93:	88 46 0e             	mov    BYTE PTR [esi+0xe],al
    8d96:	88 4e 0f             	mov    BYTE PTR [esi+0xf],cl
    8d99:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    8d9c:	8b c1                	mov    eax,ecx
    8d9e:	c1 e8 18             	shr    eax,0x18
    8da1:	88 46 10             	mov    BYTE PTR [esi+0x10],al
    8da4:	8b c1                	mov    eax,ecx
    8da6:	c1 e8 10             	shr    eax,0x10
    8da9:	88 46 11             	mov    BYTE PTR [esi+0x11],al
    8dac:	8b c1                	mov    eax,ecx
    8dae:	c1 e8 08             	shr    eax,0x8
    8db1:	88 46 12             	mov    BYTE PTR [esi+0x12],al
    8db4:	88 4e 13             	mov    BYTE PTR [esi+0x13],cl
    8db7:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    8dba:	8b c1                	mov    eax,ecx
    8dbc:	c1 e8 18             	shr    eax,0x18
    8dbf:	88 46 14             	mov    BYTE PTR [esi+0x14],al
    8dc2:	8b c1                	mov    eax,ecx
    8dc4:	c1 e8 10             	shr    eax,0x10
    8dc7:	88 46 15             	mov    BYTE PTR [esi+0x15],al
    8dca:	8b c1                	mov    eax,ecx
    8dcc:	c1 e8 08             	shr    eax,0x8
    8dcf:	88 46 16             	mov    BYTE PTR [esi+0x16],al
    8dd2:	88 4e 17             	mov    BYTE PTR [esi+0x17],cl
    8dd5:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    8dd8:	8b c1                	mov    eax,ecx
    8dda:	c1 e8 18             	shr    eax,0x18
    8ddd:	88 46 18             	mov    BYTE PTR [esi+0x18],al
    8de0:	8b c1                	mov    eax,ecx
    8de2:	c1 e8 10             	shr    eax,0x10
    8de5:	88 46 19             	mov    BYTE PTR [esi+0x19],al
    8de8:	8b c1                	mov    eax,ecx
    8dea:	c1 e8 08             	shr    eax,0x8
    8ded:	88 46 1a             	mov    BYTE PTR [esi+0x1a],al
    8df0:	88 4e 1b             	mov    BYTE PTR [esi+0x1b],cl
    8df3:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
    8df6:	8b c2                	mov    eax,edx
    8df8:	c1 e8 18             	shr    eax,0x18
    8dfb:	8b ca                	mov    ecx,edx
    8dfd:	88 46 1c             	mov    BYTE PTR [esi+0x1c],al
    8e00:	33 c0                	xor    eax,eax
    8e02:	c1 e9 10             	shr    ecx,0x10
    8e05:	40                   	inc    eax
    8e06:	88 4e 1d             	mov    BYTE PTR [esi+0x1d],cl
    8e09:	8b ca                	mov    ecx,edx
    8e0b:	c1 e9 08             	shr    ecx,0x8
    8e0e:	5f                   	pop    edi
    8e0f:	88 4e 1e             	mov    BYTE PTR [esi+0x1e],cl
    8e12:	88 56 1f             	mov    BYTE PTR [esi+0x1f],dl
    8e15:	5e                   	pop    esi
    8e16:	5d                   	pop    ebp
    8e17:	5b                   	pop    ebx
    8e18:	c3                   	ret
    8e19:	81 ec 14 03 00 00    	sub    esp,0x314
    8e1f:	53                   	push   ebx
    8e20:	55                   	push   ebp
    8e21:	56                   	push   esi
    8e22:	57                   	push   edi
    8e23:	83 c1 08             	add    ecx,0x8
    8e26:	8d 74 24 58          	lea    esi,[esp+0x58]
    8e2a:	6a 08                	push   0x8
    8e2c:	8b ea                	mov    ebp,edx
    8e2e:	89 8c 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],ecx
    8e35:	8b f9                	mov    edi,ecx
    8e37:	5b                   	pop    ebx
    8e38:	6a 08                	push   0x8
    8e3a:	8b d7                	mov    edx,edi
    8e3c:	8b ce                	mov    ecx,esi
    8e3e:	e8 38 92 ff ff       	call   0x207b
    8e43:	83 c7 08             	add    edi,0x8
    8e46:	83 c6 08             	add    esi,0x8
    8e49:	59                   	pop    ecx
    8e4a:	83 eb 01             	sub    ebx,0x1
    8e4d:	75 e9                	jne    0x8e38
    8e4f:	8d 7d 02             	lea    edi,[ebp+0x2]
    8e52:	0f b6 47 fe          	movzx  eax,BYTE PTR [edi-0x2]
    8e56:	99                   	cdq
    8e57:	8b c8                	mov    ecx,eax
    8e59:	8b f2                	mov    esi,edx
    8e5b:	0f b6 47 ff          	movzx  eax,BYTE PTR [edi-0x1]
    8e5f:	0f a4 ce 08          	shld   esi,ecx,0x8
    8e63:	99                   	cdq
    8e64:	c1 e1 08             	shl    ecx,0x8
    8e67:	0b f2                	or     esi,edx
    8e69:	0b c8                	or     ecx,eax
    8e6b:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    8e6e:	0f a4 ce 08          	shld   esi,ecx,0x8
    8e72:	99                   	cdq
    8e73:	8d 7f 08             	lea    edi,[edi+0x8]
    8e76:	c1 e1 08             	shl    ecx,0x8
    8e79:	0b f2                	or     esi,edx
    8e7b:	0b c8                	or     ecx,eax
    8e7d:	0f b6 47 f9          	movzx  eax,BYTE PTR [edi-0x7]
    8e81:	0f a4 ce 08          	shld   esi,ecx,0x8
    8e85:	99                   	cdq
    8e86:	c1 e1 08             	shl    ecx,0x8
    8e89:	0b f2                	or     esi,edx
    8e8b:	0b c8                	or     ecx,eax
    8e8d:	0f b6 47 fa          	movzx  eax,BYTE PTR [edi-0x6]
    8e91:	0f a4 ce 08          	shld   esi,ecx,0x8
    8e95:	99                   	cdq
    8e96:	c1 e1 08             	shl    ecx,0x8
    8e99:	0b f2                	or     esi,edx
    8e9b:	0b c8                	or     ecx,eax
    8e9d:	0f b6 47 fb          	movzx  eax,BYTE PTR [edi-0x5]
    8ea1:	0f a4 ce 08          	shld   esi,ecx,0x8
    8ea5:	99                   	cdq
    8ea6:	c1 e1 08             	shl    ecx,0x8
    8ea9:	0b f2                	or     esi,edx
    8eab:	0b c8                	or     ecx,eax
    8ead:	0f b6 47 fc          	movzx  eax,BYTE PTR [edi-0x4]
    8eb1:	0f a4 ce 08          	shld   esi,ecx,0x8
    8eb5:	99                   	cdq
    8eb6:	c1 e1 08             	shl    ecx,0x8
    8eb9:	0b f2                	or     esi,edx
    8ebb:	0b c8                	or     ecx,eax
    8ebd:	0f b6 47 fd          	movzx  eax,BYTE PTR [edi-0x3]
    8ec1:	0f a4 ce 08          	shld   esi,ecx,0x8
    8ec5:	99                   	cdq
    8ec6:	c1 e1 08             	shl    ecx,0x8
    8ec9:	0b f2                	or     esi,edx
    8ecb:	0b c8                	or     ecx,eax
    8ecd:	89 b4 dc a4 00 00 00 	mov    DWORD PTR [esp+ebx*8+0xa4],esi
    8ed4:	89 8c dc a0 00 00 00 	mov    DWORD PTR [esp+ebx*8+0xa0],ecx
    8edb:	43                   	inc    ebx
    8edc:	83 fb 10             	cmp    ebx,0x10
    8edf:	0f 8c 6d ff ff ff    	jl     0x8e52
    8ee5:	8d 94 24 10 01 00 00 	lea    edx,[esp+0x110]
    8eec:	c7 44 24 1c 40 00 00 	mov    DWORD PTR [esp+0x1c],0x40
    8ef3:	00 
    8ef4:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    8ef8:	8b 5a 98             	mov    ebx,DWORD PTR [edx-0x68]
    8efb:	8b f3                	mov    esi,ebx
    8efd:	8b 7a 9c             	mov    edi,DWORD PTR [edx-0x64]
    8f00:	8b c3                	mov    eax,ebx
    8f02:	8b 6a 04             	mov    ebp,DWORD PTR [edx+0x4]
    8f05:	8b cf                	mov    ecx,edi
    8f07:	0f ac c8 08          	shrd   eax,ecx,0x8
    8f0b:	33 d2                	xor    edx,edx
    8f0d:	c1 e6 18             	shl    esi,0x18
    8f10:	0b d0                	or     edx,eax
    8f12:	c1 e9 08             	shr    ecx,0x8
    8f15:	0b f1                	or     esi,ecx
    8f17:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    8f1b:	8b c3                	mov    eax,ebx
    8f1d:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    8f21:	8b cf                	mov    ecx,edi
    8f23:	33 d2                	xor    edx,edx
    8f25:	0f ac c8 01          	shrd   eax,ecx,0x1
    8f29:	8b f3                	mov    esi,ebx
    8f2b:	0b d0                	or     edx,eax
    8f2d:	d1 e9                	shr    ecx,1
    8f2f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    8f33:	33 c2                	xor    eax,edx
    8f35:	c1 e6 1f             	shl    esi,0x1f
    8f38:	0b f1                	or     esi,ecx
    8f3a:	33 d2                	xor    edx,edx
    8f3c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    8f40:	0f ac fb 07          	shrd   ebx,edi,0x7
    8f44:	33 ce                	xor    ecx,esi
    8f46:	8b f5                	mov    esi,ebp
    8f48:	33 c3                	xor    eax,ebx
    8f4a:	c1 ef 07             	shr    edi,0x7
    8f4d:	8b 5c 24 54          	mov    ebx,DWORD PTR [esp+0x54]
    8f51:	33 cf                	xor    ecx,edi
    8f53:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    8f57:	33 ff                	xor    edi,edi
    8f59:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    8f5d:	8b cd                	mov    ecx,ebp
    8f5f:	c1 ee 1d             	shr    esi,0x1d
    8f62:	8b 03                	mov    eax,DWORD PTR [ebx]
    8f64:	8b d8                	mov    ebx,eax
    8f66:	0f ac c8 13          	shrd   eax,ecx,0x13
    8f6a:	c1 e3 0d             	shl    ebx,0xd
    8f6d:	c1 e9 13             	shr    ecx,0x13
    8f70:	0b f8                	or     edi,eax
    8f72:	0b d9                	or     ebx,ecx
    8f74:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    8f78:	8b 01                	mov    eax,DWORD PTR [ecx]
    8f7a:	8b cd                	mov    ecx,ebp
    8f7c:	0f a4 c1 03          	shld   ecx,eax,0x3
    8f80:	0b d1                	or     edx,ecx
    8f82:	c1 e0 03             	shl    eax,0x3
    8f85:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    8f89:	33 da                	xor    ebx,edx
    8f8b:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    8f8f:	0b f0                	or     esi,eax
    8f91:	33 fe                	xor    edi,esi
    8f93:	8b 02                	mov    eax,DWORD PTR [edx]
    8f95:	0f ac e8 06          	shrd   eax,ebp,0x6
    8f99:	c1 ed 06             	shr    ebp,0x6
    8f9c:	33 f8                	xor    edi,eax
    8f9e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    8fa2:	33 dd                	xor    ebx,ebp
    8fa4:	03 c7                	add    eax,edi
    8fa6:	13 cb                	adc    ecx,ebx
    8fa8:	03 42 90             	add    eax,DWORD PTR [edx-0x70]
    8fab:	13 4a 94             	adc    ecx,DWORD PTR [edx-0x6c]
    8fae:	03 42 d8             	add    eax,DWORD PTR [edx-0x28]
    8fb1:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    8fb4:	13 4a dc             	adc    ecx,DWORD PTR [edx-0x24]
    8fb7:	89 4a 14             	mov    DWORD PTR [edx+0x14],ecx
    8fba:	83 c2 08             	add    edx,0x8
    8fbd:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    8fc2:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    8fc6:	0f 85 2c ff ff ff    	jne    0x8ef8
    8fcc:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    8fd3:	33 ed                	xor    ebp,ebp
    8fd5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    8fd9:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
    8fe0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    8fe4:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    8feb:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    8fef:	8b 54 24 78          	mov    edx,DWORD PTR [esp+0x78]
    8ff3:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    8ff7:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    8ffe:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    9002:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    9009:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    900d:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    9014:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    9018:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
    901c:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    9020:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    9024:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    9028:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    902c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    9030:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    9034:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    9038:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    903c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    9040:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    9044:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    9048:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    904c:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    9050:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    9054:	89 6c 24 54          	mov    DWORD PTR [esp+0x54],ebp
    9058:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    905c:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    9060:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    9064:	8b d9                	mov    ebx,ecx
    9066:	8b c2                	mov    eax,edx
    9068:	0f a4 c1 17          	shld   ecx,eax,0x17
    906c:	33 ff                	xor    edi,edi
    906e:	c1 eb 09             	shr    ebx,0x9
    9071:	0b f9                	or     edi,ecx
    9073:	c1 e0 17             	shl    eax,0x17
    9076:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    907a:	0b d8                	or     ebx,eax
    907c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9080:	8b f2                	mov    esi,edx
    9082:	0f ac c8 12          	shrd   eax,ecx,0x12
    9086:	c1 e6 0e             	shl    esi,0xe
    9089:	33 d2                	xor    edx,edx
    908b:	0b d0                	or     edx,eax
    908d:	c1 e9 12             	shr    ecx,0x12
    9090:	0b f1                	or     esi,ecx
    9092:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9096:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    909a:	33 fe                	xor    edi,esi
    909c:	8b f0                	mov    esi,eax
    909e:	33 da                	xor    ebx,edx
    90a0:	0f ac c8 0e          	shrd   eax,ecx,0xe
    90a4:	c1 e6 12             	shl    esi,0x12
    90a7:	33 d2                	xor    edx,edx
    90a9:	0b d0                	or     edx,eax
    90ab:	c1 e9 0e             	shr    ecx,0xe
    90ae:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    90b2:	0b f1                	or     esi,ecx
    90b4:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    90b8:	33 fe                	xor    edi,esi
    90ba:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    90be:	33 da                	xor    ebx,edx
    90c0:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    90c4:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    90c8:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    90cc:	23 4c 24 2c          	and    ecx,DWORD PTR [esp+0x2c]
    90d0:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    90d4:	03 d9                	add    ebx,ecx
    90d6:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    90da:	13 f8                	adc    edi,eax
    90dc:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    90e0:	03 98 80 a9 00 00    	add    ebx,DWORD PTR [eax+0xa980]
    90e6:	13 b8 84 a9 00 00    	adc    edi,DWORD PTR [eax+0xa984]
    90ec:	03 9c 04 a0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xa0]
    90f3:	13 bc 04 a4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xa4]
    90fa:	03 5c 24 30          	add    ebx,DWORD PTR [esp+0x30]
    90fe:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    9102:	8b d0                	mov    edx,eax
    9104:	13 7c 24 34          	adc    edi,DWORD PTR [esp+0x34]
    9108:	01 5c 24 38          	add    DWORD PTR [esp+0x38],ebx
    910c:	11 7c 24 3c          	adc    DWORD PTR [esp+0x3c],edi
    9110:	33 f6                	xor    esi,esi
    9112:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9116:	c1 e2 04             	shl    edx,0x4
    9119:	0b f0                	or     esi,eax
    911b:	c1 e9 1c             	shr    ecx,0x1c
    911e:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    9122:	0b d1                	or     edx,ecx
    9124:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    9128:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    912c:	8b f1                	mov    esi,ecx
    912e:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9132:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    9136:	33 d2                	xor    edx,edx
    9138:	c1 ee 02             	shr    esi,0x2
    913b:	0b d1                	or     edx,ecx
    913d:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    9141:	31 54 24 34          	xor    DWORD PTR [esp+0x34],edx
    9145:	33 d2                	xor    edx,edx
    9147:	c1 e0 1e             	shl    eax,0x1e
    914a:	0b f0                	or     esi,eax
    914c:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    9150:	31 74 24 30          	xor    DWORD PTR [esp+0x30],esi
    9154:	8b f1                	mov    esi,ecx
    9156:	0f a4 c1 19          	shld   ecx,eax,0x19
    915a:	c1 ee 07             	shr    esi,0x7
    915d:	c1 e0 19             	shl    eax,0x19
    9160:	0b d1                	or     edx,ecx
    9162:	0b f0                	or     esi,eax
    9164:	31 74 24 30          	xor    DWORD PTR [esp+0x30],esi
    9168:	31 54 24 34          	xor    DWORD PTR [esp+0x34],edx
    916c:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    9170:	8b f1                	mov    esi,ecx
    9172:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    9176:	0b 74 24 48          	or     esi,DWORD PTR [esp+0x48]
    917a:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
    917e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    9182:	0b f1                	or     esi,ecx
    9184:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    9188:	8b d0                	mov    edx,eax
    918a:	23 44 24 4c          	and    eax,DWORD PTR [esp+0x4c]
    918e:	0b 54 24 4c          	or     edx,DWORD PTR [esp+0x4c]
    9192:	23 54 24 18          	and    edx,DWORD PTR [esp+0x18]
    9196:	0b d0                	or     edx,eax
    9198:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    919c:	03 ce                	add    ecx,esi
    919e:	13 c2                	adc    eax,edx
    91a0:	03 cb                	add    ecx,ebx
    91a2:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    91a6:	13 c7                	adc    eax,edi
    91a8:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    91ac:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    91b0:	8b d9                	mov    ebx,ecx
    91b2:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    91b6:	33 ff                	xor    edi,edi
    91b8:	0f a4 c1 17          	shld   ecx,eax,0x17
    91bc:	c1 eb 09             	shr    ebx,0x9
    91bf:	33 d2                	xor    edx,edx
    91c1:	0b f9                	or     edi,ecx
    91c3:	c1 e0 17             	shl    eax,0x17
    91c6:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    91ca:	0b d8                	or     ebx,eax
    91cc:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    91d0:	8b f0                	mov    esi,eax
    91d2:	0f ac c8 12          	shrd   eax,ecx,0x12
    91d6:	c1 e6 0e             	shl    esi,0xe
    91d9:	c1 e9 12             	shr    ecx,0x12
    91dc:	0b d0                	or     edx,eax
    91de:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    91e2:	0b f1                	or     esi,ecx
    91e4:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    91e8:	33 fe                	xor    edi,esi
    91ea:	8b f0                	mov    esi,eax
    91ec:	33 da                	xor    ebx,edx
    91ee:	0f ac c8 0e          	shrd   eax,ecx,0xe
    91f2:	c1 e6 12             	shl    esi,0x12
    91f5:	33 d2                	xor    edx,edx
    91f7:	c1 e9 0e             	shr    ecx,0xe
    91fa:	0b d0                	or     edx,eax
    91fc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    9200:	0b f1                	or     esi,ecx
    9202:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9206:	33 fe                	xor    edi,esi
    9208:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    920c:	33 da                	xor    ebx,edx
    920e:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    9212:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    9216:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    921a:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    921e:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    9222:	03 d9                	add    ebx,ecx
    9224:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9228:	13 f8                	adc    edi,eax
    922a:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    922e:	03 98 88 a9 00 00    	add    ebx,DWORD PTR [eax+0xa988]
    9234:	13 b8 8c a9 00 00    	adc    edi,DWORD PTR [eax+0xa98c]
    923a:	03 9c 04 a8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xa8]
    9241:	13 bc 04 ac 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xac]
    9248:	03 5c 24 20          	add    ebx,DWORD PTR [esp+0x20]
    924c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9250:	8b d0                	mov    edx,eax
    9252:	13 7c 24 24          	adc    edi,DWORD PTR [esp+0x24]
    9256:	01 5c 24 14          	add    DWORD PTR [esp+0x14],ebx
    925a:	11 7c 24 18          	adc    DWORD PTR [esp+0x18],edi
    925e:	33 f6                	xor    esi,esi
    9260:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9264:	c1 e2 04             	shl    edx,0x4
    9267:	0b f0                	or     esi,eax
    9269:	c1 e9 1c             	shr    ecx,0x1c
    926c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    9270:	0b d1                	or     edx,ecx
    9272:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9276:	8b f1                	mov    esi,ecx
    9278:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    927c:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9280:	c1 ee 02             	shr    esi,0x2
    9283:	c1 e0 1e             	shl    eax,0x1e
    9286:	0b f0                	or     esi,eax
    9288:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    928c:	31 74 24 20          	xor    DWORD PTR [esp+0x20],esi
    9290:	33 d2                	xor    edx,edx
    9292:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9296:	0b d1                	or     edx,ecx
    9298:	31 54 24 24          	xor    DWORD PTR [esp+0x24],edx
    929c:	33 d2                	xor    edx,edx
    929e:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    92a2:	8b f1                	mov    esi,ecx
    92a4:	0f a4 c1 19          	shld   ecx,eax,0x19
    92a8:	c1 ee 07             	shr    esi,0x7
    92ab:	0b d1                	or     edx,ecx
    92ad:	c1 e0 19             	shl    eax,0x19
    92b0:	31 54 24 24          	xor    DWORD PTR [esp+0x24],edx
    92b4:	0b f0                	or     esi,eax
    92b6:	31 74 24 20          	xor    DWORD PTR [esp+0x20],esi
    92ba:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    92be:	8b f1                	mov    esi,ecx
    92c0:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    92c4:	0b 74 24 30          	or     esi,DWORD PTR [esp+0x30]
    92c8:	23 74 24 40          	and    esi,DWORD PTR [esp+0x40]
    92cc:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    92d0:	0b f1                	or     esi,ecx
    92d2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    92d6:	8b d0                	mov    edx,eax
    92d8:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
    92dc:	0b 54 24 34          	or     edx,DWORD PTR [esp+0x34]
    92e0:	23 54 24 44          	and    edx,DWORD PTR [esp+0x44]
    92e4:	0b d0                	or     edx,eax
    92e6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    92ea:	03 ce                	add    ecx,esi
    92ec:	13 c2                	adc    eax,edx
    92ee:	03 cb                	add    ecx,ebx
    92f0:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    92f4:	13 c7                	adc    eax,edi
    92f6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    92fa:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    92fe:	8b d9                	mov    ebx,ecx
    9300:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9304:	33 ff                	xor    edi,edi
    9306:	0f a4 c1 17          	shld   ecx,eax,0x17
    930a:	c1 eb 09             	shr    ebx,0x9
    930d:	33 d2                	xor    edx,edx
    930f:	0b f9                	or     edi,ecx
    9311:	c1 e0 17             	shl    eax,0x17
    9314:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9318:	0b d8                	or     ebx,eax
    931a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    931e:	8b f0                	mov    esi,eax
    9320:	0f ac c8 12          	shrd   eax,ecx,0x12
    9324:	c1 e6 0e             	shl    esi,0xe
    9327:	c1 e9 12             	shr    ecx,0x12
    932a:	0b d0                	or     edx,eax
    932c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9330:	0b f1                	or     esi,ecx
    9332:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9336:	33 fe                	xor    edi,esi
    9338:	8b f0                	mov    esi,eax
    933a:	33 da                	xor    ebx,edx
    933c:	0f ac c8 0e          	shrd   eax,ecx,0xe
    9340:	c1 e6 12             	shl    esi,0x12
    9343:	33 d2                	xor    edx,edx
    9345:	c1 e9 0e             	shr    ecx,0xe
    9348:	0b d0                	or     edx,eax
    934a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    934e:	0b f1                	or     esi,ecx
    9350:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    9354:	33 da                	xor    ebx,edx
    9356:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    935a:	33 fe                	xor    edi,esi
    935c:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9360:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    9364:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    9368:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    936c:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9370:	03 d9                	add    ebx,ecx
    9372:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    9376:	13 f8                	adc    edi,eax
    9378:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    937c:	03 98 90 a9 00 00    	add    ebx,DWORD PTR [eax+0xa990]
    9382:	13 b8 94 a9 00 00    	adc    edi,DWORD PTR [eax+0xa994]
    9388:	03 9c 04 b0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xb0]
    938f:	13 bc 04 b4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xb4]
    9396:	03 5c 24 50          	add    ebx,DWORD PTR [esp+0x50]
    939a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    939e:	8b d0                	mov    edx,eax
    93a0:	13 7c 24 1c          	adc    edi,DWORD PTR [esp+0x1c]
    93a4:	01 5c 24 40          	add    DWORD PTR [esp+0x40],ebx
    93a8:	11 7c 24 44          	adc    DWORD PTR [esp+0x44],edi
    93ac:	33 f6                	xor    esi,esi
    93ae:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    93b2:	c1 e2 04             	shl    edx,0x4
    93b5:	0b f0                	or     esi,eax
    93b7:	c1 e9 1c             	shr    ecx,0x1c
    93ba:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    93be:	0b d1                	or     edx,ecx
    93c0:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    93c4:	89 74 24 50          	mov    DWORD PTR [esp+0x50],esi
    93c8:	8b f1                	mov    esi,ecx
    93ca:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    93ce:	c1 ee 02             	shr    esi,0x2
    93d1:	c1 e0 1e             	shl    eax,0x1e
    93d4:	0b f0                	or     esi,eax
    93d6:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    93da:	31 74 24 50          	xor    DWORD PTR [esp+0x50],esi
    93de:	33 d2                	xor    edx,edx
    93e0:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    93e4:	0b d1                	or     edx,ecx
    93e6:	31 54 24 1c          	xor    DWORD PTR [esp+0x1c],edx
    93ea:	33 d2                	xor    edx,edx
    93ec:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    93f0:	8b f1                	mov    esi,ecx
    93f2:	0f a4 c1 19          	shld   ecx,eax,0x19
    93f6:	c1 ee 07             	shr    esi,0x7
    93f9:	c1 e0 19             	shl    eax,0x19
    93fc:	0b d1                	or     edx,ecx
    93fe:	31 54 24 1c          	xor    DWORD PTR [esp+0x1c],edx
    9402:	0b f0                	or     esi,eax
    9404:	31 74 24 50          	xor    DWORD PTR [esp+0x50],esi
    9408:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    940c:	8b f1                	mov    esi,ecx
    940e:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    9412:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    9416:	23 74 24 48          	and    esi,DWORD PTR [esp+0x48]
    941a:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    941e:	0b f1                	or     esi,ecx
    9420:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    9424:	8b d0                	mov    edx,eax
    9426:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    942a:	0b 54 24 24          	or     edx,DWORD PTR [esp+0x24]
    942e:	23 54 24 4c          	and    edx,DWORD PTR [esp+0x4c]
    9432:	0b d0                	or     edx,eax
    9434:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    9438:	03 ce                	add    ecx,esi
    943a:	13 c2                	adc    eax,edx
    943c:	03 cb                	add    ecx,ebx
    943e:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    9442:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9446:	13 c7                	adc    eax,edi
    9448:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    944c:	8b d9                	mov    ebx,ecx
    944e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9452:	33 ff                	xor    edi,edi
    9454:	0f a4 c1 17          	shld   ecx,eax,0x17
    9458:	c1 eb 09             	shr    ebx,0x9
    945b:	33 d2                	xor    edx,edx
    945d:	c1 e0 17             	shl    eax,0x17
    9460:	0b f9                	or     edi,ecx
    9462:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9466:	0b d8                	or     ebx,eax
    9468:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    946c:	8b f0                	mov    esi,eax
    946e:	0f ac c8 12          	shrd   eax,ecx,0x12
    9472:	c1 e6 0e             	shl    esi,0xe
    9475:	c1 e9 12             	shr    ecx,0x12
    9478:	0b f1                	or     esi,ecx
    947a:	0b d0                	or     edx,eax
    947c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9480:	33 fe                	xor    edi,esi
    9482:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9486:	8b f0                	mov    esi,eax
    9488:	0f ac c8 0e          	shrd   eax,ecx,0xe
    948c:	33 da                	xor    ebx,edx
    948e:	c1 e6 12             	shl    esi,0x12
    9491:	c1 e9 0e             	shr    ecx,0xe
    9494:	33 d2                	xor    edx,edx
    9496:	0b f1                	or     esi,ecx
    9498:	0b d0                	or     edx,eax
    949a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    949e:	33 fe                	xor    edi,esi
    94a0:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    94a4:	33 da                	xor    ebx,edx
    94a6:	23 4c 24 40          	and    ecx,DWORD PTR [esp+0x40]
    94aa:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    94ae:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    94b2:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    94b6:	23 44 24 44          	and    eax,DWORD PTR [esp+0x44]
    94ba:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    94be:	03 d9                	add    ebx,ecx
    94c0:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    94c4:	13 f8                	adc    edi,eax
    94c6:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    94ca:	03 98 98 a9 00 00    	add    ebx,DWORD PTR [eax+0xa998]
    94d0:	13 b8 9c a9 00 00    	adc    edi,DWORD PTR [eax+0xa99c]
    94d6:	03 9c 04 b8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xb8]
    94dd:	13 bc 04 bc 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xbc]
    94e4:	03 5c 24 2c          	add    ebx,DWORD PTR [esp+0x2c]
    94e8:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    94ec:	8b d0                	mov    edx,eax
    94ee:	13 7c 24 28          	adc    edi,DWORD PTR [esp+0x28]
    94f2:	01 5c 24 48          	add    DWORD PTR [esp+0x48],ebx
    94f6:	11 7c 24 4c          	adc    DWORD PTR [esp+0x4c],edi
    94fa:	33 f6                	xor    esi,esi
    94fc:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9500:	c1 e2 04             	shl    edx,0x4
    9503:	0b f0                	or     esi,eax
    9505:	c1 e9 1c             	shr    ecx,0x1c
    9508:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    950c:	0b d1                	or     edx,ecx
    950e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    9512:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    9516:	8b f1                	mov    esi,ecx
    9518:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    951c:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    9520:	33 d2                	xor    edx,edx
    9522:	0b d1                	or     edx,ecx
    9524:	c1 ee 02             	shr    esi,0x2
    9527:	31 54 24 28          	xor    DWORD PTR [esp+0x28],edx
    952b:	33 d2                	xor    edx,edx
    952d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    9531:	c1 e0 1e             	shl    eax,0x1e
    9534:	0b f0                	or     esi,eax
    9536:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    953a:	31 74 24 2c          	xor    DWORD PTR [esp+0x2c],esi
    953e:	8b f1                	mov    esi,ecx
    9540:	0f a4 c1 19          	shld   ecx,eax,0x19
    9544:	c1 ee 07             	shr    esi,0x7
    9547:	0b d1                	or     edx,ecx
    9549:	c1 e0 19             	shl    eax,0x19
    954c:	31 54 24 28          	xor    DWORD PTR [esp+0x28],edx
    9550:	0b f0                	or     esi,eax
    9552:	31 74 24 2c          	xor    DWORD PTR [esp+0x2c],esi
    9556:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    955a:	8b f1                	mov    esi,ecx
    955c:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    9560:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    9564:	8b d0                	mov    edx,eax
    9566:	0b 54 24 24          	or     edx,DWORD PTR [esp+0x24]
    956a:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    956e:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    9572:	23 54 24 34          	and    edx,DWORD PTR [esp+0x34]
    9576:	0b f1                	or     esi,ecx
    9578:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    957c:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    9580:	0b d0                	or     edx,eax
    9582:	03 ce                	add    ecx,esi
    9584:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    9588:	13 c2                	adc    eax,edx
    958a:	03 cb                	add    ecx,ebx
    958c:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    9590:	13 c7                	adc    eax,edi
    9592:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    9596:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    959a:	8b d9                	mov    ebx,ecx
    959c:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    95a0:	33 ff                	xor    edi,edi
    95a2:	0f a4 c1 17          	shld   ecx,eax,0x17
    95a6:	c1 eb 09             	shr    ebx,0x9
    95a9:	33 d2                	xor    edx,edx
    95ab:	0b f9                	or     edi,ecx
    95ad:	c1 e0 17             	shl    eax,0x17
    95b0:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    95b4:	0b d8                	or     ebx,eax
    95b6:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    95ba:	8b f0                	mov    esi,eax
    95bc:	0f ac c8 12          	shrd   eax,ecx,0x12
    95c0:	c1 e6 0e             	shl    esi,0xe
    95c3:	0b d0                	or     edx,eax
    95c5:	c1 e9 12             	shr    ecx,0x12
    95c8:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    95cc:	0b f1                	or     esi,ecx
    95ce:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    95d2:	33 fe                	xor    edi,esi
    95d4:	8b f0                	mov    esi,eax
    95d6:	33 da                	xor    ebx,edx
    95d8:	0f ac c8 0e          	shrd   eax,ecx,0xe
    95dc:	c1 e6 12             	shl    esi,0x12
    95df:	33 d2                	xor    edx,edx
    95e1:	0b d0                	or     edx,eax
    95e3:	c1 e9 0e             	shr    ecx,0xe
    95e6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    95ea:	0b f1                	or     esi,ecx
    95ec:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    95f0:	33 fe                	xor    edi,esi
    95f2:	23 44 24 4c          	and    eax,DWORD PTR [esp+0x4c]
    95f6:	33 da                	xor    ebx,edx
    95f8:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    95fc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    9600:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    9604:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    9608:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    960c:	03 d9                	add    ebx,ecx
    960e:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    9612:	13 f8                	adc    edi,eax
    9614:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9618:	03 98 a0 a9 00 00    	add    ebx,DWORD PTR [eax+0xa9a0]
    961e:	13 b8 a4 a9 00 00    	adc    edi,DWORD PTR [eax+0xa9a4]
    9624:	03 9c 04 c0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xc0]
    962b:	13 bc 04 c4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xc4]
    9632:	03 5c 24 38          	add    ebx,DWORD PTR [esp+0x38]
    9636:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    963a:	13 7c 24 3c          	adc    edi,DWORD PTR [esp+0x3c]
    963e:	03 c3                	add    eax,ebx
    9640:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    9644:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
    964b:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    964f:	13 c7                	adc    eax,edi
    9651:	33 f6                	xor    esi,esi
    9653:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    9657:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
    965e:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9662:	8b d0                	mov    edx,eax
    9664:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9668:	c1 e2 04             	shl    edx,0x4
    966b:	0b f0                	or     esi,eax
    966d:	c1 e9 1c             	shr    ecx,0x1c
    9670:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9674:	0b d1                	or     edx,ecx
    9676:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    967a:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    967e:	8b f1                	mov    esi,ecx
    9680:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9684:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    9688:	33 d2                	xor    edx,edx
    968a:	c1 ee 02             	shr    esi,0x2
    968d:	c1 e0 1e             	shl    eax,0x1e
    9690:	0b f0                	or     esi,eax
    9692:	31 74 24 38          	xor    DWORD PTR [esp+0x38],esi
    9696:	0b d1                	or     edx,ecx
    9698:	31 54 24 3c          	xor    DWORD PTR [esp+0x3c],edx
    969c:	33 d2                	xor    edx,edx
    969e:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    96a2:	8b f1                	mov    esi,ecx
    96a4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    96a8:	0f a4 c1 19          	shld   ecx,eax,0x19
    96ac:	c1 ee 07             	shr    esi,0x7
    96af:	0b d1                	or     edx,ecx
    96b1:	c1 e0 19             	shl    eax,0x19
    96b4:	31 54 24 3c          	xor    DWORD PTR [esp+0x3c],edx
    96b8:	0b f0                	or     esi,eax
    96ba:	31 74 24 38          	xor    DWORD PTR [esp+0x38],esi
    96be:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    96c2:	8b f1                	mov    esi,ecx
    96c4:	23 4c 24 2c          	and    ecx,DWORD PTR [esp+0x2c]
    96c8:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    96cc:	23 74 24 20          	and    esi,DWORD PTR [esp+0x20]
    96d0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    96d4:	0b f1                	or     esi,ecx
    96d6:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    96da:	8b d0                	mov    edx,eax
    96dc:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    96e0:	0b 54 24 28          	or     edx,DWORD PTR [esp+0x28]
    96e4:	23 54 24 24          	and    edx,DWORD PTR [esp+0x24]
    96e8:	0b d0                	or     edx,eax
    96ea:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    96ee:	03 ce                	add    ecx,esi
    96f0:	13 c2                	adc    eax,edx
    96f2:	03 cb                	add    ecx,ebx
    96f4:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    96f8:	13 c7                	adc    eax,edi
    96fa:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    96fe:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9702:	33 ff                	xor    edi,edi
    9704:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    9708:	8b d9                	mov    ebx,ecx
    970a:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    970e:	33 d2                	xor    edx,edx
    9710:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9714:	0f a4 c1 17          	shld   ecx,eax,0x17
    9718:	c1 eb 09             	shr    ebx,0x9
    971b:	0b f9                	or     edi,ecx
    971d:	c1 e0 17             	shl    eax,0x17
    9720:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9724:	0b d8                	or     ebx,eax
    9726:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    972a:	8b f0                	mov    esi,eax
    972c:	0f ac c8 12          	shrd   eax,ecx,0x12
    9730:	c1 e6 0e             	shl    esi,0xe
    9733:	c1 e9 12             	shr    ecx,0x12
    9736:	0b d0                	or     edx,eax
    9738:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    973c:	0b f1                	or     esi,ecx
    973e:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9742:	33 fe                	xor    edi,esi
    9744:	8b f0                	mov    esi,eax
    9746:	33 da                	xor    ebx,edx
    9748:	0f ac c8 0e          	shrd   eax,ecx,0xe
    974c:	c1 e6 12             	shl    esi,0x12
    974f:	33 d2                	xor    edx,edx
    9751:	c1 e9 0e             	shr    ecx,0xe
    9754:	0b d0                	or     edx,eax
    9756:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    975a:	0b f1                	or     esi,ecx
    975c:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    9760:	33 fe                	xor    edi,esi
    9762:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    9766:	33 da                	xor    ebx,edx
    9768:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    976c:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    9770:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
    9774:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    9778:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    977c:	03 d9                	add    ebx,ecx
    977e:	13 f8                	adc    edi,eax
    9780:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9784:	03 98 a8 a9 00 00    	add    ebx,DWORD PTR [eax+0xa9a8]
    978a:	13 b8 ac a9 00 00    	adc    edi,DWORD PTR [eax+0xa9ac]
    9790:	03 9c 04 c8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xc8]
    9797:	13 bc 04 cc 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xcc]
    979e:	03 5c 24 14          	add    ebx,DWORD PTR [esp+0x14]
    97a2:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    97a6:	13 7c 24 18          	adc    edi,DWORD PTR [esp+0x18]
    97aa:	03 c3                	add    eax,ebx
    97ac:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    97b0:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    97b4:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
    97bb:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    97bf:	13 c7                	adc    eax,edi
    97c1:	33 f6                	xor    esi,esi
    97c3:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    97c7:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
    97ce:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    97d2:	8b d0                	mov    edx,eax
    97d4:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    97d8:	c1 e2 04             	shl    edx,0x4
    97db:	0b f0                	or     esi,eax
    97dd:	c1 e9 1c             	shr    ecx,0x1c
    97e0:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    97e4:	0b d1                	or     edx,ecx
    97e6:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    97ea:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    97ee:	8b f1                	mov    esi,ecx
    97f0:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    97f4:	c1 ee 02             	shr    esi,0x2
    97f7:	c1 e0 1e             	shl    eax,0x1e
    97fa:	0b f0                	or     esi,eax
    97fc:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    9800:	31 74 24 14          	xor    DWORD PTR [esp+0x14],esi
    9804:	33 d2                	xor    edx,edx
    9806:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    980a:	0b d1                	or     edx,ecx
    980c:	31 54 24 18          	xor    DWORD PTR [esp+0x18],edx
    9810:	33 d2                	xor    edx,edx
    9812:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    9816:	8b f1                	mov    esi,ecx
    9818:	0f a4 c1 19          	shld   ecx,eax,0x19
    981c:	c1 ee 07             	shr    esi,0x7
    981f:	c1 e0 19             	shl    eax,0x19
    9822:	0b d1                	or     edx,ecx
    9824:	31 54 24 18          	xor    DWORD PTR [esp+0x18],edx
    9828:	0b f0                	or     esi,eax
    982a:	31 74 24 14          	xor    DWORD PTR [esp+0x14],esi
    982e:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    9832:	8b f1                	mov    esi,ecx
    9834:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    9838:	23 4c 24 2c          	and    ecx,DWORD PTR [esp+0x2c]
    983c:	23 74 24 50          	and    esi,DWORD PTR [esp+0x50]
    9840:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    9844:	0b f1                	or     esi,ecx
    9846:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    984a:	8b d0                	mov    edx,eax
    984c:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    9850:	0b 54 24 28          	or     edx,DWORD PTR [esp+0x28]
    9854:	23 54 24 1c          	and    edx,DWORD PTR [esp+0x1c]
    9858:	0b d0                	or     edx,eax
    985a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    985e:	03 ce                	add    ecx,esi
    9860:	13 c2                	adc    eax,edx
    9862:	03 cb                	add    ecx,ebx
    9864:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    9868:	13 c7                	adc    eax,edi
    986a:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
    986e:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    9872:	33 ff                	xor    edi,edi
    9874:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    9878:	8b d9                	mov    ebx,ecx
    987a:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    987e:	33 d2                	xor    edx,edx
    9880:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    9884:	0f a4 c1 17          	shld   ecx,eax,0x17
    9888:	c1 eb 09             	shr    ebx,0x9
    988b:	c1 e0 17             	shl    eax,0x17
    988e:	0b f9                	or     edi,ecx
    9890:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    9894:	0b d8                	or     ebx,eax
    9896:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    989a:	8b f0                	mov    esi,eax
    989c:	c1 e6 0e             	shl    esi,0xe
    989f:	0f ac c8 12          	shrd   eax,ecx,0x12
    98a3:	0b d0                	or     edx,eax
    98a5:	c1 e9 12             	shr    ecx,0x12
    98a8:	0b f1                	or     esi,ecx
    98aa:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    98ae:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    98b2:	33 fe                	xor    edi,esi
    98b4:	8b f0                	mov    esi,eax
    98b6:	33 da                	xor    ebx,edx
    98b8:	0f ac c8 0e          	shrd   eax,ecx,0xe
    98bc:	c1 e6 12             	shl    esi,0x12
    98bf:	33 d2                	xor    edx,edx
    98c1:	0b d0                	or     edx,eax
    98c3:	c1 e9 0e             	shr    ecx,0xe
    98c6:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    98ca:	0b f1                	or     esi,ecx
    98cc:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    98d0:	33 fe                	xor    edi,esi
    98d2:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    98d6:	33 da                	xor    ebx,edx
    98d8:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    98dc:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    98e0:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    98e4:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    98e8:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    98ec:	03 d9                	add    ebx,ecx
    98ee:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    98f2:	13 f8                	adc    edi,eax
    98f4:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    98f8:	03 98 b0 a9 00 00    	add    ebx,DWORD PTR [eax+0xa9b0]
    98fe:	13 b8 b4 a9 00 00    	adc    edi,DWORD PTR [eax+0xa9b4]
    9904:	03 9c 04 d0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xd0]
    990b:	13 bc 04 d4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xd4]
    9912:	03 5c 24 40          	add    ebx,DWORD PTR [esp+0x40]
    9916:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    991a:	13 7c 24 44          	adc    edi,DWORD PTR [esp+0x44]
    991e:	03 c3                	add    eax,ebx
    9920:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    9924:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    992b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    992f:	13 c7                	adc    eax,edi
    9931:	33 f6                	xor    esi,esi
    9933:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    9937:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    993e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9942:	8b d0                	mov    edx,eax
    9944:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9948:	c1 e2 04             	shl    edx,0x4
    994b:	0b f0                	or     esi,eax
    994d:	c1 e9 1c             	shr    ecx,0x1c
    9950:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9954:	0b d1                	or     edx,ecx
    9956:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    995a:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
    995e:	8b f1                	mov    esi,ecx
    9960:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9964:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    9968:	33 d2                	xor    edx,edx
    996a:	c1 ee 02             	shr    esi,0x2
    996d:	0b d1                	or     edx,ecx
    996f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9973:	31 54 24 44          	xor    DWORD PTR [esp+0x44],edx
    9977:	33 d2                	xor    edx,edx
    9979:	c1 e0 1e             	shl    eax,0x1e
    997c:	0b f0                	or     esi,eax
    997e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9982:	31 74 24 40          	xor    DWORD PTR [esp+0x40],esi
    9986:	8b f1                	mov    esi,ecx
    9988:	0f a4 c1 19          	shld   ecx,eax,0x19
    998c:	c1 ee 07             	shr    esi,0x7
    998f:	c1 e0 19             	shl    eax,0x19
    9992:	0b d1                	or     edx,ecx
    9994:	31 54 24 44          	xor    DWORD PTR [esp+0x44],edx
    9998:	0b f0                	or     esi,eax
    999a:	31 74 24 40          	xor    DWORD PTR [esp+0x40],esi
    999e:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    99a2:	8b f1                	mov    esi,ecx
    99a4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    99a8:	8b d0                	mov    edx,eax
    99aa:	0b 74 24 38          	or     esi,DWORD PTR [esp+0x38]
    99ae:	0b 54 24 3c          	or     edx,DWORD PTR [esp+0x3c]
    99b2:	23 74 24 2c          	and    esi,DWORD PTR [esp+0x2c]
    99b6:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    99ba:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    99be:	23 54 24 28          	and    edx,DWORD PTR [esp+0x28]
    99c2:	0b f1                	or     esi,ecx
    99c4:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    99c8:	0b d0                	or     edx,eax
    99ca:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    99ce:	03 ce                	add    ecx,esi
    99d0:	13 c2                	adc    eax,edx
    99d2:	03 cb                	add    ecx,ebx
    99d4:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    99d8:	13 c7                	adc    eax,edi
    99da:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
    99de:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    99e2:	33 ff                	xor    edi,edi
    99e4:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    99e8:	8b d9                	mov    ebx,ecx
    99ea:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
    99ee:	33 d2                	xor    edx,edx
    99f0:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    99f4:	0f a4 c1 17          	shld   ecx,eax,0x17
    99f8:	c1 eb 09             	shr    ebx,0x9
    99fb:	0b f9                	or     edi,ecx
    99fd:	c1 e0 17             	shl    eax,0x17
    9a00:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    9a04:	0b d8                	or     ebx,eax
    9a06:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    9a0a:	8b f0                	mov    esi,eax
    9a0c:	0f ac c8 12          	shrd   eax,ecx,0x12
    9a10:	c1 e6 0e             	shl    esi,0xe
    9a13:	0b d0                	or     edx,eax
    9a15:	c1 e9 12             	shr    ecx,0x12
    9a18:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    9a1c:	0b f1                	or     esi,ecx
    9a1e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    9a22:	33 fe                	xor    edi,esi
    9a24:	8b f0                	mov    esi,eax
    9a26:	33 da                	xor    ebx,edx
    9a28:	0f ac c8 0e          	shrd   eax,ecx,0xe
    9a2c:	c1 e6 12             	shl    esi,0x12
    9a2f:	33 d2                	xor    edx,edx
    9a31:	0b d0                	or     edx,eax
    9a33:	c1 e9 0e             	shr    ecx,0xe
    9a36:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    9a3a:	0b f1                	or     esi,ecx
    9a3c:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    9a40:	33 fe                	xor    edi,esi
    9a42:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    9a46:	33 da                	xor    ebx,edx
    9a48:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    9a4c:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    9a50:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    9a54:	23 4c 24 50          	and    ecx,DWORD PTR [esp+0x50]
    9a58:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    9a5c:	03 d9                	add    ebx,ecx
    9a5e:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9a62:	13 f8                	adc    edi,eax
    9a64:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9a68:	03 98 b8 a9 00 00    	add    ebx,DWORD PTR [eax+0xa9b8]
    9a6e:	13 b8 bc a9 00 00    	adc    edi,DWORD PTR [eax+0xa9bc]
    9a74:	03 9c 04 d8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xd8]
    9a7b:	13 bc 04 dc 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xdc]
    9a82:	03 5c 24 48          	add    ebx,DWORD PTR [esp+0x48]
    9a86:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9a8a:	13 7c 24 4c          	adc    edi,DWORD PTR [esp+0x4c]
    9a8e:	03 c3                	add    eax,ebx
    9a90:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    9a94:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    9a98:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    9a9c:	13 c7                	adc    eax,edi
    9a9e:	33 f6                	xor    esi,esi
    9aa0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    9aa4:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    9aa8:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9aac:	8b d0                	mov    edx,eax
    9aae:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9ab2:	c1 e2 04             	shl    edx,0x4
    9ab5:	0b f0                	or     esi,eax
    9ab7:	c1 e9 1c             	shr    ecx,0x1c
    9aba:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    9abe:	0b d1                	or     edx,ecx
    9ac0:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9ac4:	8b f1                	mov    esi,ecx
    9ac6:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9aca:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9ace:	c1 ee 02             	shr    esi,0x2
    9ad1:	c1 e0 1e             	shl    eax,0x1e
    9ad4:	0b f0                	or     esi,eax
    9ad6:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    9ada:	31 74 24 48          	xor    DWORD PTR [esp+0x48],esi
    9ade:	33 d2                	xor    edx,edx
    9ae0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9ae4:	0b d1                	or     edx,ecx
    9ae6:	31 54 24 4c          	xor    DWORD PTR [esp+0x4c],edx
    9aea:	33 d2                	xor    edx,edx
    9aec:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9af0:	8b f1                	mov    esi,ecx
    9af2:	0f a4 c1 19          	shld   ecx,eax,0x19
    9af6:	c1 ee 07             	shr    esi,0x7
    9af9:	c1 e0 19             	shl    eax,0x19
    9afc:	0b d1                	or     edx,ecx
    9afe:	31 54 24 4c          	xor    DWORD PTR [esp+0x4c],edx
    9b02:	0b f0                	or     esi,eax
    9b04:	31 74 24 48          	xor    DWORD PTR [esp+0x48],esi
    9b08:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    9b0c:	8b f1                	mov    esi,ecx
    9b0e:	0b 74 24 40          	or     esi,DWORD PTR [esp+0x40]
    9b12:	23 4c 24 40          	and    ecx,DWORD PTR [esp+0x40]
    9b16:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    9b1a:	8b d0                	mov    edx,eax
    9b1c:	23 44 24 44          	and    eax,DWORD PTR [esp+0x44]
    9b20:	0b 54 24 44          	or     edx,DWORD PTR [esp+0x44]
    9b24:	23 74 24 38          	and    esi,DWORD PTR [esp+0x38]
    9b28:	23 54 24 3c          	and    edx,DWORD PTR [esp+0x3c]
    9b2c:	0b f1                	or     esi,ecx
    9b2e:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    9b32:	0b d0                	or     edx,eax
    9b34:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    9b38:	03 ce                	add    ecx,esi
    9b3a:	13 c2                	adc    eax,edx
    9b3c:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    9b40:	03 cb                	add    ecx,ebx
    9b42:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    9b46:	13 c7                	adc    eax,edi
    9b48:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
    9b4c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    9b50:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    9b54:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    9b58:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9b5c:	83 c0 40             	add    eax,0x40
    9b5f:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    9b63:	3d 80 02 00 00       	cmp    eax,0x280
    9b68:	0f 8c f6 f4 ff ff    	jl     0x9064
    9b6e:	8b 8c 24 9c 00 00 00 	mov    ecx,DWORD PTR [esp+0x9c]
    9b75:	8b 44 ec 58          	mov    eax,DWORD PTR [esp+ebp*8+0x58]
    9b79:	01 01                	add    DWORD PTR [ecx],eax
    9b7b:	8b 44 ec 5c          	mov    eax,DWORD PTR [esp+ebp*8+0x5c]
    9b7f:	11 41 04             	adc    DWORD PTR [ecx+0x4],eax
    9b82:	45                   	inc    ebp
    9b83:	8d 49 08             	lea    ecx,[ecx+0x8]
    9b86:	83 fd 08             	cmp    ebp,0x8
    9b89:	7c ea                	jl     0x9b75
    9b8b:	5f                   	pop    edi
    9b8c:	5e                   	pop    esi
    9b8d:	5d                   	pop    ebp
    9b8e:	33 c0                	xor    eax,eax
    9b90:	5b                   	pop    ebx
    9b91:	81 c4 14 03 00 00    	add    esp,0x314
    9b97:	c3                   	ret
    9b98:	85 c9                	test   ecx,ecx
    9b9a:	75 04                	jne    0x9ba0
    9b9c:	83 c8 ff             	or     eax,0xffffffff
    9b9f:	c3                   	ret
    9ba0:	33 c0                	xor    eax,eax
    9ba2:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    9ba5:	89 01                	mov    DWORD PTR [ecx],eax
    9ba7:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    9baa:	c7 41 08 08 c9 bc f3 	mov    DWORD PTR [ecx+0x8],0xf3bcc908
    9bb1:	c7 41 0c 67 e6 09 6a 	mov    DWORD PTR [ecx+0xc],0x6a09e667
    9bb8:	c7 41 10 3b a7 ca 84 	mov    DWORD PTR [ecx+0x10],0x84caa73b
    9bbf:	c7 41 14 85 ae 67 bb 	mov    DWORD PTR [ecx+0x14],0xbb67ae85
    9bc6:	c7 41 18 2b f8 94 fe 	mov    DWORD PTR [ecx+0x18],0xfe94f82b
    9bcd:	c7 41 1c 72 f3 6e 3c 	mov    DWORD PTR [ecx+0x1c],0x3c6ef372
    9bd4:	c7 41 20 f1 36 1d 5f 	mov    DWORD PTR [ecx+0x20],0x5f1d36f1
    9bdb:	c7 41 24 3a f5 4f a5 	mov    DWORD PTR [ecx+0x24],0xa54ff53a
    9be2:	c7 41 28 d1 82 e6 ad 	mov    DWORD PTR [ecx+0x28],0xade682d1
    9be9:	c7 41 2c 7f 52 0e 51 	mov    DWORD PTR [ecx+0x2c],0x510e527f
    9bf0:	c7 41 30 1f 6c 3e 2b 	mov    DWORD PTR [ecx+0x30],0x2b3e6c1f
    9bf7:	c7 41 34 8c 68 05 9b 	mov    DWORD PTR [ecx+0x34],0x9b05688c
    9bfe:	c7 41 38 6b bd 41 fb 	mov    DWORD PTR [ecx+0x38],0xfb41bd6b
    9c05:	c7 41 3c ab d9 83 1f 	mov    DWORD PTR [ecx+0x3c],0x1f83d9ab
    9c0c:	c7 41 40 79 21 7e 13 	mov    DWORD PTR [ecx+0x40],0x137e2179
    9c13:	c7 41 44 19 cd e0 5b 	mov    DWORD PTR [ecx+0x44],0x5be0cd19
    9c1a:	c3                   	ret
    9c1b:	55                   	push   ebp
    9c1c:	8b ec                	mov    ebp,esp
    9c1e:	83 e4 f8             	and    esp,0xfffffff8
    9c21:	51                   	push   ecx
    9c22:	53                   	push   ebx
    9c23:	56                   	push   esi
    9c24:	8b f1                	mov    esi,ecx
    9c26:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
    9c2a:	57                   	push   edi
    9c2b:	85 f6                	test   esi,esi
    9c2d:	75 08                	jne    0x9c37
    9c2f:	83 c8 ff             	or     eax,0xffffffff
    9c32:	e9 92 00 00 00       	jmp    0x9cc9
    9c37:	85 d2                	test   edx,edx
    9c39:	74 f4                	je     0x9c2f
    9c3b:	bb 80 00 00 00       	mov    ebx,0x80
    9c40:	39 5e 48             	cmp    DWORD PTR [esi+0x48],ebx
    9c43:	77 ea                	ja     0x9c2f
    9c45:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    9c48:	eb 79                	jmp    0x9cc3
    9c4a:	83 7e 48 00          	cmp    DWORD PTR [esi+0x48],0x0
    9c4e:	75 26                	jne    0x9c76
    9c50:	3b fb                	cmp    edi,ebx
    9c52:	72 22                	jb     0x9c76
    9c54:	8b ce                	mov    ecx,esi
    9c56:	e8 be f1 ff ff       	call   0x8e19
    9c5b:	85 c0                	test   eax,eax
    9c5d:	75 6a                	jne    0x9cc9
    9c5f:	81 06 00 04 00 00    	add    DWORD PTR [esi],0x400
    9c65:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    9c69:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
    9c6c:	03 d3                	add    edx,ebx
    9c6e:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    9c72:	2b fb                	sub    edi,ebx
    9c74:	eb 4d                	jmp    0x9cc3
    9c76:	2b 5e 48             	sub    ebx,DWORD PTR [esi+0x48]
    9c79:	3b fb                	cmp    edi,ebx
    9c7b:	73 02                	jae    0x9c7f
    9c7d:	8b df                	mov    ebx,edi
    9c7f:	8d 4e 4c             	lea    ecx,[esi+0x4c]
    9c82:	03 4e 48             	add    ecx,DWORD PTR [esi+0x48]
    9c85:	53                   	push   ebx
    9c86:	e8 f0 83 ff ff       	call   0x207b
    9c8b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    9c8f:	2b fb                	sub    edi,ebx
    9c91:	01 5e 48             	add    DWORD PTR [esi+0x48],ebx
    9c94:	03 d3                	add    edx,ebx
    9c96:	bb 80 00 00 00       	mov    ebx,0x80
    9c9b:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    9c9f:	59                   	pop    ecx
    9ca0:	39 5e 48             	cmp    DWORD PTR [esi+0x48],ebx
    9ca3:	75 1e                	jne    0x9cc3
    9ca5:	8d 56 4c             	lea    edx,[esi+0x4c]
    9ca8:	8b ce                	mov    ecx,esi
    9caa:	e8 6a f1 ff ff       	call   0x8e19
    9caf:	85 c0                	test   eax,eax
    9cb1:	75 16                	jne    0x9cc9
    9cb3:	81 06 00 04 00 00    	add    DWORD PTR [esi],0x400
    9cb9:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    9cbd:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
    9cc0:	21 46 48             	and    DWORD PTR [esi+0x48],eax
    9cc3:	85 ff                	test   edi,edi
    9cc5:	75 83                	jne    0x9c4a
    9cc7:	33 c0                	xor    eax,eax
    9cc9:	5f                   	pop    edi
    9cca:	5e                   	pop    esi
    9ccb:	5b                   	pop    ebx
    9ccc:	8b e5                	mov    esp,ebp
    9cce:	5d                   	pop    ebp
    9ccf:	c3                   	ret
    9cd0:	55                   	push   ebp
    9cd1:	8b ec                	mov    ebp,esp
    9cd3:	83 e4 f8             	and    esp,0xfffffff8
    9cd6:	53                   	push   ebx
    9cd7:	55                   	push   ebp
    9cd8:	56                   	push   esi
    9cd9:	8b f1                	mov    esi,ecx
    9cdb:	57                   	push   edi
    9cdc:	8b fa                	mov    edi,edx
    9cde:	85 f6                	test   esi,esi
    9ce0:	75 08                	jne    0x9cea
    9ce2:	83 c8 ff             	or     eax,0xffffffff
    9ce5:	e9 ef 00 00 00       	jmp    0x9dd9
    9cea:	85 ff                	test   edi,edi
    9cec:	74 f4                	je     0x9ce2
    9cee:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
    9cf1:	bb 80 00 00 00       	mov    ebx,0x80
    9cf6:	3b cb                	cmp    ecx,ebx
    9cf8:	73 e8                	jae    0x9ce2
    9cfa:	6a 08                	push   0x8
    9cfc:	8b c1                	mov    eax,ecx
    9cfe:	5d                   	pop    ebp
    9cff:	f7 e5                	mul    ebp
    9d01:	01 06                	add    DWORD PTR [esi],eax
    9d03:	11 56 04             	adc    DWORD PTR [esi+0x4],edx
    9d06:	88 5c 31 4c          	mov    BYTE PTR [ecx+esi*1+0x4c],bl
    9d0a:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    9d0d:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    9d10:	83 f8 70             	cmp    eax,0x70
    9d13:	76 2c                	jbe    0x9d41
    9d15:	eb 0b                	jmp    0x9d22
    9d17:	c6 44 06 4c 00       	mov    BYTE PTR [esi+eax*1+0x4c],0x0
    9d1c:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    9d1f:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    9d22:	3b c3                	cmp    eax,ebx
    9d24:	72 f1                	jb     0x9d17
    9d26:	8d 56 4c             	lea    edx,[esi+0x4c]
    9d29:	8b ce                	mov    ecx,esi
    9d2b:	e8 e9 f0 ff ff       	call   0x8e19
    9d30:	83 66 48 00          	and    DWORD PTR [esi+0x48],0x0
    9d34:	eb 0b                	jmp    0x9d41
    9d36:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    9d39:	c6 44 30 4c 00       	mov    BYTE PTR [eax+esi*1+0x4c],0x0
    9d3e:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    9d41:	83 7e 48 78          	cmp    DWORD PTR [esi+0x48],0x78
    9d45:	72 ef                	jb     0x9d36
    9d47:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    9d4a:	8d 56 4c             	lea    edx,[esi+0x4c]
    9d4d:	88 86 c4 00 00 00    	mov    BYTE PTR [esi+0xc4],al
    9d53:	8b ce                	mov    ecx,esi
    9d55:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    9d58:	88 86 c5 00 00 00    	mov    BYTE PTR [esi+0xc5],al
    9d5e:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    9d61:	88 86 c6 00 00 00    	mov    BYTE PTR [esi+0xc6],al
    9d67:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    9d6a:	88 86 c7 00 00 00    	mov    BYTE PTR [esi+0xc7],al
    9d70:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
    9d73:	88 86 c8 00 00 00    	mov    BYTE PTR [esi+0xc8],al
    9d79:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    9d7c:	88 86 c9 00 00 00    	mov    BYTE PTR [esi+0xc9],al
    9d82:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    9d85:	88 86 ca 00 00 00    	mov    BYTE PTR [esi+0xca],al
    9d8b:	8a 06                	mov    al,BYTE PTR [esi]
    9d8d:	88 86 cb 00 00 00    	mov    BYTE PTR [esi+0xcb],al
    9d93:	e8 81 f0 ff ff       	call   0x8e19
    9d98:	8d 4f 02             	lea    ecx,[edi+0x2]
    9d9b:	83 c6 0e             	add    esi,0xe
    9d9e:	8b d5                	mov    edx,ebp
    9da0:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    9da3:	88 41 fe             	mov    BYTE PTR [ecx-0x2],al
    9da6:	8a 06                	mov    al,BYTE PTR [esi]
    9da8:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    9dab:	8a 46 ff             	mov    al,BYTE PTR [esi-0x1]
    9dae:	88 01                	mov    BYTE PTR [ecx],al
    9db0:	8a 46 fe             	mov    al,BYTE PTR [esi-0x2]
    9db3:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    9db6:	8a 46 fd             	mov    al,BYTE PTR [esi-0x3]
    9db9:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
    9dbc:	8a 46 fc             	mov    al,BYTE PTR [esi-0x4]
    9dbf:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
    9dc2:	8a 46 fb             	mov    al,BYTE PTR [esi-0x5]
    9dc5:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
    9dc8:	8a 46 fa             	mov    al,BYTE PTR [esi-0x6]
    9dcb:	03 f5                	add    esi,ebp
    9dcd:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
    9dd0:	03 cd                	add    ecx,ebp
    9dd2:	83 ea 01             	sub    edx,0x1
    9dd5:	75 c9                	jne    0x9da0
    9dd7:	33 c0                	xor    eax,eax
    9dd9:	5f                   	pop    edi
    9dda:	5e                   	pop    esi
    9ddb:	5d                   	pop    ebp
    9ddc:	5b                   	pop    ebx
    9ddd:	8b e5                	mov    esp,ebp
    9ddf:	5d                   	pop    ebp
    9de0:	c3                   	ret
    9de1:	53                   	push   ebx
    9de2:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    9de6:	55                   	push   ebp
    9de7:	8b e9                	mov    ebp,ecx
    9de9:	85 db                	test   ebx,ebx
    9deb:	75 07                	jne    0x9df4
    9ded:	b8 02 00 00 80       	mov    eax,0x80000002
    9df2:	eb 7e                	jmp    0x9e72
    9df4:	57                   	push   edi
    9df5:	bf 0e 00 00 80       	mov    edi,0x8000000e
    9dfa:	c7 44 24 10 04 00 00 	mov    DWORD PTR [esp+0x10],0x4
    9e01:	00 
    9e02:	ba ff ff 00 00       	mov    edx,0xffff
    9e07:	56                   	push   esi
    9e08:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    9e0b:	66 39 16             	cmp    WORD PTR [esi],dx
    9e0e:	74 5b                	je     0x9e6b
    9e10:	8b c6                	mov    eax,esi
    9e12:	85 f6                	test   esi,esi
    9e14:	74 21                	je     0x9e37
    9e16:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
    9e19:	eb 10                	jmp    0x9e2b
    9e1b:	66 3b 4c 24 14       	cmp    cx,WORD PTR [esp+0x14]
    9e20:	74 0e                	je     0x9e30
    9e22:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
    9e26:	03 c1                	add    eax,ecx
    9e28:	0f b7 08             	movzx  ecx,WORD PTR [eax]
    9e2b:	66 3b ca             	cmp    cx,dx
    9e2e:	75 eb                	jne    0x9e1b
    9e30:	66 39 10             	cmp    WORD PTR [eax],dx
    9e33:	74 02                	je     0x9e37
    9e35:	8b f0                	mov    esi,eax
    9e37:	6a 04                	push   0x4
    9e39:	58                   	pop    eax
    9e3a:	66 39 06             	cmp    WORD PTR [esi],ax
    9e3d:	75 1b                	jne    0x9e5a
    9e3f:	6a 10                	push   0x10
    9e41:	8d 4e 08             	lea    ecx,[esi+0x8]
    9e44:	5a                   	pop    edx
    9e45:	e8 85 07 00 00       	call   0xa5cf
    9e4a:	ba ff ff 00 00       	mov    edx,0xffff
    9e4f:	85 c0                	test   eax,eax
    9e51:	75 07                	jne    0x9e5a
    9e53:	8d 46 18             	lea    eax,[esi+0x18]
    9e56:	33 ff                	xor    edi,edi
    9e58:	89 03                	mov    DWORD PTR [ebx],eax
    9e5a:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    9e5e:	03 c6                	add    eax,esi
    9e60:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    9e63:	85 ff                	test   edi,edi
    9e65:	78 a1                	js     0x9e08
    9e67:	8b c7                	mov    eax,edi
    9e69:	eb 05                	jmp    0x9e70
    9e6b:	b8 0e 00 00 80       	mov    eax,0x8000000e
    9e70:	5e                   	pop    esi
    9e71:	5f                   	pop    edi
    9e72:	5d                   	pop    ebp
    9e73:	5b                   	pop    ebx
    9e74:	c3                   	ret
    9e75:	80 3d 21 ac 00 00 00 	cmp    BYTE PTR ds:0xac21,0x0
    9e7c:	74 0c                	je     0x9e8a
    9e7e:	83 ec 0c             	sub    esp,0xc
    9e81:	e8 7e 07 00 00       	call   0xa604
    9e86:	83 c4 0c             	add    esp,0xc
    9e89:	c3                   	ret
    9e8a:	b8 03 00 00 80       	mov    eax,0x80000003
    9e8f:	c3                   	ret
    9e90:	0f b7 15 00 0f d4 fe 	movzx  edx,WORD PTR ds:0xfed40f00
    9e97:	33 c9                	xor    ecx,ecx
    9e99:	56                   	push   esi
    9e9a:	be 02 0f d4 fe       	mov    esi,0xfed40f02
    9e9f:	66 39 91 50 a9 00 00 	cmp    WORD PTR [ecx+0xa950],dx
    9ea6:	75 0c                	jne    0x9eb4
    9ea8:	66 8b 81 52 a9 00 00 	mov    ax,WORD PTR [ecx+0xa952]
    9eaf:	66 3b 06             	cmp    ax,WORD PTR [esi]
    9eb2:	74 0c                	je     0x9ec0
    9eb4:	83 c1 04             	add    ecx,0x4
    9eb7:	83 f9 0c             	cmp    ecx,0xc
    9eba:	72 e3                	jb     0x9e9f
    9ebc:	32 c0                	xor    al,al
    9ebe:	5e                   	pop    esi
    9ebf:	c3                   	ret
    9ec0:	b0 01                	mov    al,0x1
    9ec2:	5e                   	pop    esi
    9ec3:	c3                   	ret
    9ec4:	51                   	push   ecx
    9ec5:	51                   	push   ecx
    9ec6:	56                   	push   esi
    9ec7:	6a 05                	push   0x5
    9ec9:	5e                   	pop    esi
    9eca:	6a 1e                	push   0x1e
    9ecc:	59                   	pop    ecx
    9ecd:	e8 bd 82 ff ff       	call   0x218f
    9ed2:	83 ee 01             	sub    esi,0x1
    9ed5:	75 f3                	jne    0x9eca
    9ed7:	5e                   	pop    esi
    9ed8:	59                   	pop    ecx
    9ed9:	59                   	pop    ecx
    9eda:	c3                   	ret
    9edb:	53                   	push   ebx
    9edc:	56                   	push   esi
    9edd:	57                   	push   edi
    9ede:	8a da                	mov    bl,dl
    9ee0:	8b f9                	mov    edi,ecx
    9ee2:	be 30 75 00 00       	mov    esi,0x7530
    9ee7:	e8 d8 ff ff ff       	call   0x9ec4
    9eec:	83 ee 01             	sub    esi,0x1
    9eef:	74 0c                	je     0x9efd
    9ef1:	8a 07                	mov    al,BYTE PTR [edi]
    9ef3:	84 c0                	test   al,al
    9ef5:	79 f0                	jns    0x9ee7
    9ef7:	8a 07                	mov    al,BYTE PTR [edi]
    9ef9:	22 c3                	and    al,bl
    9efb:	eb 02                	jmp    0x9eff
    9efd:	32 c0                	xor    al,al
    9eff:	5f                   	pop    edi
    9f00:	5e                   	pop    esi
    9f01:	5b                   	pop    ebx
    9f02:	c3                   	ret
    9f03:	53                   	push   ebx
    9f04:	56                   	push   esi
    9f05:	57                   	push   edi
    9f06:	8b d9                	mov    ebx,ecx
    9f08:	be 4c 1d 00 00       	mov    esi,0x1d4c
    9f0d:	33 ff                	xor    edi,edi
    9f0f:	e8 b0 ff ff ff       	call   0x9ec4
    9f14:	66 8b 43 19          	mov    ax,WORD PTR [ebx+0x19]
    9f18:	83 c6 ff             	add    esi,0xffffffff
    9f1b:	0f b7 c0             	movzx  eax,ax
    9f1e:	83 d7 ff             	adc    edi,0xffffffff
    9f21:	66 85 c0             	test   ax,ax
    9f24:	75 0a                	jne    0x9f30
    9f26:	85 ff                	test   edi,edi
    9f28:	77 e5                	ja     0x9f0f
    9f2a:	72 04                	jb     0x9f30
    9f2c:	85 f6                	test   esi,esi
    9f2e:	75 df                	jne    0x9f0f
    9f30:	5f                   	pop    edi
    9f31:	5e                   	pop    esi
    9f32:	5b                   	pop    ebx
    9f33:	c3                   	ret
    9f34:	53                   	push   ebx
    9f35:	56                   	push   esi
    9f36:	57                   	push   edi
    9f37:	b2 20                	mov    dl,0x20
    9f39:	8b f9                	mov    edi,ecx
    9f3b:	e8 9b ff ff ff       	call   0x9edb
    9f40:	84 c0                	test   al,al
    9f42:	75 07                	jne    0x9f4b
    9f44:	b8 13 00 00 80       	mov    eax,0x80000013
    9f49:	eb 33                	jmp    0x9f7e
    9f4b:	6a 02                	push   0x2
    9f4d:	5b                   	pop    ebx
    9f4e:	be 30 75 00 00       	mov    esi,0x7530
    9f53:	c6 47 18 40          	mov    BYTE PTR [edi+0x18],0x40
    9f57:	4e                   	dec    esi
    9f58:	e8 67 ff ff ff       	call   0x9ec4
    9f5d:	8a 47 18             	mov    al,BYTE PTR [edi+0x18]
    9f60:	a8 40                	test   al,0x40
    9f62:	75 04                	jne    0x9f68
    9f64:	85 f6                	test   esi,esi
    9f66:	75 ef                	jne    0x9f57
    9f68:	85 f6                	test   esi,esi
    9f6a:	75 10                	jne    0x9f7c
    9f6c:	83 eb 01             	sub    ebx,0x1
    9f6f:	75 dd                	jne    0x9f4e
    9f71:	85 f6                	test   esi,esi
    9f73:	75 07                	jne    0x9f7c
    9f75:	b8 07 00 00 80       	mov    eax,0x80000007
    9f7a:	eb 02                	jmp    0x9f7e
    9f7c:	33 c0                	xor    eax,eax
    9f7e:	5f                   	pop    edi
    9f7f:	5e                   	pop    esi
    9f80:	5b                   	pop    ebx
    9f81:	c3                   	ret
    9f82:	51                   	push   ecx
    9f83:	53                   	push   ebx
    9f84:	55                   	push   ebp
    9f85:	56                   	push   esi
    9f86:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    9f8a:	8b ea                	mov    ebp,edx
    9f8c:	57                   	push   edi
    9f8d:	33 ff                	xor    edi,edi
    9f8f:	8b d9                	mov    ebx,ecx
    9f91:	85 f6                	test   esi,esi
    9f93:	75 13                	jne    0x9fa8
    9f95:	0f b6 44 24 1c       	movzx  eax,BYTE PTR [esp+0x1c]
    9f9a:	f7 d8                	neg    eax
    9f9c:	1b c0                	sbb    eax,eax
    9f9e:	25 02 00 00 80       	and    eax,0x80000002
    9fa3:	e9 85 00 00 00       	jmp    0xa02d
    9fa8:	8a 03                	mov    al,BYTE PTR [ebx]
    9faa:	a8 20                	test   al,0x20
    9fac:	75 07                	jne    0x9fb5
    9fae:	b8 15 00 00 80       	mov    eax,0x80000015
    9fb3:	eb 78                	jmp    0xa02d
    9fb5:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
    9fb9:	84 c0                	test   al,al
    9fbb:	74 01                	je     0x9fbe
    9fbd:	4e                   	dec    esi
    9fbe:	85 f6                	test   esi,esi
    9fc0:	74 2e                	je     0x9ff0
    9fc2:	8b cb                	mov    ecx,ebx
    9fc4:	e8 3a ff ff ff       	call   0x9f03
    9fc9:	0f b7 f8             	movzx  edi,ax
    9fcc:	66 85 ff             	test   di,di
    9fcf:	74 62                	je     0xa033
    9fd1:	85 f6                	test   esi,esi
    9fd3:	74 17                	je     0x9fec
    9fd5:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    9fd8:	81 c7 ff ff 00 00    	add    edi,0xffff
    9fde:	45                   	inc    ebp
    9fdf:	88 43 24             	mov    BYTE PTR [ebx+0x24],al
    9fe2:	4e                   	dec    esi
    9fe3:	66 85 ff             	test   di,di
    9fe6:	75 e9                	jne    0x9fd1
    9fe8:	85 f6                	test   esi,esi
    9fea:	75 d6                	jne    0x9fc2
    9fec:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
    9ff0:	84 c0                	test   al,al
    9ff2:	74 37                	je     0xa02b
    9ff4:	66 85 ff             	test   di,di
    9ff7:	75 0c                	jne    0xa005
    9ff9:	8b cb                	mov    ecx,ebx
    9ffb:	e8 03 ff ff ff       	call   0x9f03
    a000:	66 85 c0             	test   ax,ax
    a003:	74 2e                	je     0xa033
    a005:	8d 73 18             	lea    esi,[ebx+0x18]
    a008:	b2 08                	mov    dl,0x8
    a00a:	8b ce                	mov    ecx,esi
    a00c:	e8 ca fe ff ff       	call   0x9edb
    a011:	84 c0                	test   al,al
    a013:	74 99                	je     0x9fae
    a015:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    a018:	b2 08                	mov    dl,0x8
    a01a:	8b ce                	mov    ecx,esi
    a01c:	88 43 24             	mov    BYTE PTR [ebx+0x24],al
    a01f:	e8 b7 fe ff ff       	call   0x9edb
    a024:	84 c0                	test   al,al
    a026:	75 86                	jne    0x9fae
    a028:	c6 06 20             	mov    BYTE PTR [esi],0x20
    a02b:	33 c0                	xor    eax,eax
    a02d:	5f                   	pop    edi
    a02e:	5e                   	pop    esi
    a02f:	5d                   	pop    ebp
    a030:	5b                   	pop    ebx
    a031:	59                   	pop    ecx
    a032:	c3                   	ret
    a033:	b8 12 00 00 80       	mov    eax,0x80000012
    a038:	eb f3                	jmp    0xa02d
    a03a:	53                   	push   ebx
    a03b:	55                   	push   ebp
    a03c:	56                   	push   esi
    a03d:	57                   	push   edi
    a03e:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    a042:	8b f2                	mov    esi,edx
    a044:	8b e9                	mov    ebp,ecx
    a046:	8b 3f                	mov    edi,DWORD PTR [edi]
    a048:	03 fe                	add    edi,esi
    a04a:	3b f7                	cmp    esi,edi
    a04c:	73 49                	jae    0xa097
    a04e:	8d 45 18             	lea    eax,[ebp+0x18]
    a051:	b2 10                	mov    dl,0x10
    a053:	8b c8                	mov    ecx,eax
    a055:	e8 81 fe ff ff       	call   0x9edb
    a05a:	84 c0                	test   al,al
    a05c:	74 39                	je     0xa097
    a05e:	8b cd                	mov    ecx,ebp
    a060:	e8 9e fe ff ff       	call   0x9f03
    a065:	0f b7 d8             	movzx  ebx,ax
    a068:	66 85 db             	test   bx,bx
    a06b:	74 4d                	je     0xa0ba
    a06d:	3b f7                	cmp    esi,edi
    a06f:	73 26                	jae    0xa097
    a071:	b2 10                	mov    dl,0x10
    a073:	8d 4d 18             	lea    ecx,[ebp+0x18]
    a076:	e8 60 fe ff ff       	call   0x9edb
    a07b:	84 c0                	test   al,al
    a07d:	74 11                	je     0xa090
    a07f:	8a 45 24             	mov    al,BYTE PTR [ebp+0x24]
    a082:	81 c3 ff ff 00 00    	add    ebx,0xffff
    a088:	88 06                	mov    BYTE PTR [esi],al
    a08a:	46                   	inc    esi
    a08b:	66 85 db             	test   bx,bx
    a08e:	75 dd                	jne    0xa06d
    a090:	8d 45 18             	lea    eax,[ebp+0x18]
    a093:	3b f7                	cmp    esi,edi
    a095:	72 ba                	jb     0xa051
    a097:	2b f7                	sub    esi,edi
    a099:	8d 4d 18             	lea    ecx,[ebp+0x18]
    a09c:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    a0a0:	b2 10                	mov    dl,0x10
    a0a2:	01 37                	add    DWORD PTR [edi],esi
    a0a4:	e8 32 fe ff ff       	call   0x9edb
    a0a9:	0f b6 c0             	movzx  eax,al
    a0ac:	f7 d8                	neg    eax
    a0ae:	1b c0                	sbb    eax,eax
    a0b0:	25 05 00 00 80       	and    eax,0x80000005
    a0b5:	5f                   	pop    edi
    a0b6:	5e                   	pop    esi
    a0b7:	5d                   	pop    ebp
    a0b8:	5b                   	pop    ebx
    a0b9:	c3                   	ret
    a0ba:	b8 12 00 00 80       	mov    eax,0x80000012
    a0bf:	eb f4                	jmp    0xa0b5
    a0c1:	51                   	push   ecx
    a0c2:	51                   	push   ecx
    a0c3:	53                   	push   ebx
    a0c4:	55                   	push   ebp
    a0c5:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    a0c9:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    a0cd:	56                   	push   esi
    a0ce:	8b f1                	mov    esi,ecx
    a0d0:	57                   	push   edi
    a0d1:	85 ed                	test   ebp,ebp
    a0d3:	0f 84 82 00 00 00    	je     0xa15b
    a0d9:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
    a0de:	74 7b                	je     0xa15b
    a0e0:	e8 4f fe ff ff       	call   0x9f34
    a0e5:	85 c0                	test   eax,eax
    a0e7:	79 07                	jns    0xa0f0
    a0e9:	b8 07 00 00 80       	mov    eax,0x80000007
    a0ee:	eb 70                	jmp    0xa160
    a0f0:	33 db                	xor    ebx,ebx
    a0f2:	8b fb                	mov    edi,ebx
    a0f4:	3b 7c 24 14          	cmp    edi,DWORD PTR [esp+0x14]
    a0f8:	73 22                	jae    0xa11c
    a0fa:	83 6c 24 24 01       	sub    DWORD PTR [esp+0x24],0x1
    a0ff:	8b ce                	mov    ecx,esi
    a101:	8b 54 fd 00          	mov    edx,DWORD PTR [ebp+edi*8+0x0]
    a105:	75 04                	jne    0xa10b
    a107:	6a 01                	push   0x1
    a109:	eb 01                	jmp    0xa10c
    a10b:	53                   	push   ebx
    a10c:	ff 74 fd 04          	push   DWORD PTR [ebp+edi*8+0x4]
    a110:	e8 6d fe ff ff       	call   0x9f82
    a115:	59                   	pop    ecx
    a116:	47                   	inc    edi
    a117:	59                   	pop    ecx
    a118:	85 c0                	test   eax,eax
    a11a:	79 d8                	jns    0xa0f4
    a11c:	85 c0                	test   eax,eax
    a11e:	78 35                	js     0xa155
    a120:	b2 10                	mov    dl,0x10
    a122:	8d 4e 18             	lea    ecx,[esi+0x18]
    a125:	e8 b1 fd ff ff       	call   0x9edb
    a12a:	84 c0                	test   al,al
    a12c:	74 f2                	je     0xa120
    a12e:	bf 05 00 00 80       	mov    edi,0x80000005
    a133:	8b c7                	mov    eax,edi
    a135:	83 fb 01             	cmp    ebx,0x1
    a138:	73 1b                	jae    0xa155
    a13a:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    a13e:	8b 14 d9             	mov    edx,DWORD PTR [ecx+ebx*8]
    a141:	8d 41 04             	lea    eax,[ecx+0x4]
    a144:	8d 04 d8             	lea    eax,[eax+ebx*8]
    a147:	8b ce                	mov    ecx,esi
    a149:	50                   	push   eax
    a14a:	e8 eb fe ff ff       	call   0xa03a
    a14f:	43                   	inc    ebx
    a150:	59                   	pop    ecx
    a151:	3b c7                	cmp    eax,edi
    a153:	74 e0                	je     0xa135
    a155:	c6 46 18 40          	mov    BYTE PTR [esi+0x18],0x40
    a159:	eb 05                	jmp    0xa160
    a15b:	b8 02 00 00 80       	mov    eax,0x80000002
    a160:	5f                   	pop    edi
    a161:	5e                   	pop    esi
    a162:	5d                   	pop    ebp
    a163:	5b                   	pop    ebx
    a164:	59                   	pop    ecx
    a165:	59                   	pop    ecx
    a166:	c3                   	ret
    a167:	a1 30 00 d4 fe       	mov    eax,ds:0xfed40030
    a16c:	83 f8 ff             	cmp    eax,0xffffffff
    a16f:	74 07                	je     0xa178
    a171:	85 c0                	test   eax,eax
    a173:	74 03                	je     0xa178
    a175:	b0 01                	mov    al,0x1
    a177:	c3                   	ret
    a178:	32 c0                	xor    al,al
    a17a:	c3                   	ret
    a17b:	8b 15 30 00 d4 fe    	mov    edx,DWORD PTR ds:0xfed40030
    a181:	80 e2 0f             	and    dl,0xf
    a184:	e8 de ff ff ff       	call   0xa167
    a189:	84 c0                	test   al,al
    a18b:	75 04                	jne    0xa191
    a18d:	88 01                	mov    BYTE PTR [ecx],al
    a18f:	eb 05                	jmp    0xa196
    a191:	80 e2 0f             	and    dl,0xf
    a194:	88 11                	mov    BYTE PTR [ecx],dl
    a196:	33 c0                	xor    eax,eax
    a198:	c3                   	ret
    a199:	0f b7 0d 30 00 d4 fe 	movzx  ecx,WORD PTR ds:0xfed40030
    a1a0:	e8 c2 ff ff ff       	call   0xa167
    a1a5:	84 c0                	test   al,al
    a1a7:	75 01                	jne    0xa1aa
    a1a9:	c3                   	ret
    a1aa:	66 c1 e9 0d          	shr    cx,0xd
    a1ae:	80 e1 02             	and    cl,0x2
    a1b1:	8a c1                	mov    al,cl
    a1b3:	c3                   	ret
    a1b4:	55                   	push   ebp
    a1b5:	8b ec                	mov    ebp,esp
    a1b7:	83 e4 f8             	and    esp,0xfffffff8
    a1ba:	51                   	push   ecx
    a1bb:	51                   	push   ecx
    a1bc:	56                   	push   esi
    a1bd:	57                   	push   edi
    a1be:	8d 44 24 0a          	lea    eax,[esp+0xa]
    a1c2:	c6 44 24 0a 00       	mov    BYTE PTR [esp+0xa],0x0
    a1c7:	50                   	push   eax
    a1c8:	33 c9                	xor    ecx,ecx
    a1ca:	bf 00 00 d4 fe       	mov    edi,0xfed40000
    a1cf:	33 f6                	xor    esi,esi
    a1d1:	e8 8b 04 00 00       	call   0xa661
    a1d6:	59                   	pop    ecx
    a1d7:	85 c0                	test   eax,eax
    a1d9:	78 07                	js     0xa1e2
    a1db:	80 7c 24 0a 00       	cmp    BYTE PTR [esp+0xa],0x0
    a1e0:	75 32                	jne    0xa214
    a1e2:	8b 07                	mov    eax,DWORD PTR [edi]
    a1e4:	a8 1c                	test   al,0x1c
    a1e6:	75 0c                	jne    0xa1f4
    a1e8:	8b 07                	mov    eax,DWORD PTR [edi]
    a1ea:	a8 02                	test   al,0x2
    a1ec:	74 06                	je     0xa1f4
    a1ee:	8b 07                	mov    eax,DWORD PTR [edi]
    a1f0:	84 c0                	test   al,al
    a1f2:	78 26                	js     0xa21a
    a1f4:	6a 32                	push   0x32
    a1f6:	59                   	pop    ecx
    a1f7:	c7 05 08 00 d4 fe 01 	mov    DWORD PTR ds:0xfed40008,0x1
    a1fe:	00 00 00 
    a201:	e8 89 7f ff ff       	call   0x218f
    a206:	46                   	inc    esi
    a207:	81 fe 98 3a 00 00    	cmp    esi,0x3a98
    a20d:	75 d3                	jne    0xa1e2
    a20f:	b8 07 00 00 80       	mov    eax,0x80000007
    a214:	5f                   	pop    edi
    a215:	5e                   	pop    esi
    a216:	8b e5                	mov    esp,ebp
    a218:	5d                   	pop    ebp
    a219:	c3                   	ret
    a21a:	8d 44 24 0b          	lea    eax,[esp+0xb]
    a21e:	c6 44 24 0b 00       	mov    BYTE PTR [esp+0xb],0x0
    a223:	33 c9                	xor    ecx,ecx
    a225:	50                   	push   eax
    a226:	41                   	inc    ecx
    a227:	e8 35 04 00 00       	call   0xa661
    a22c:	59                   	pop    ecx
    a22d:	85 c0                	test   eax,eax
    a22f:	78 07                	js     0xa238
    a231:	80 7c 24 0b 00       	cmp    BYTE PTR [esp+0xb],0x0
    a236:	75 dc                	jne    0xa214
    a238:	33 c0                	xor    eax,eax
    a23a:	eb d8                	jmp    0xa214
    a23c:	55                   	push   ebp
    a23d:	8b ec                	mov    ebp,esp
    a23f:	83 e4 f8             	and    esp,0xfffffff8
    a242:	51                   	push   ecx
    a243:	53                   	push   ebx
    a244:	56                   	push   esi
    a245:	33 f6                	xor    esi,esi
    a247:	57                   	push   edi
    a248:	39 35 4c 00 d4 fe    	cmp    DWORD PTR ds:0xfed4004c,esi
    a24e:	74 27                	je     0xa277
    a250:	bb 4c 00 d4 fe       	mov    ebx,0xfed4004c
    a255:	bf 80 4f 12 00       	mov    edi,0x124f80
    a25a:	6a 32                	push   0x32
    a25c:	59                   	pop    ecx
    a25d:	e8 2d 7f ff ff       	call   0x218f
    a262:	3b f7                	cmp    esi,edi
    a264:	74 0a                	je     0xa270
    a266:	46                   	inc    esi
    a267:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    a26a:	75 ee                	jne    0xa25a
    a26c:	3b f7                	cmp    esi,edi
    a26e:	75 07                	jne    0xa277
    a270:	b8 07 00 00 80       	mov    eax,0x80000007
    a275:	eb 02                	jmp    0xa279
    a277:	33 c0                	xor    eax,eax
    a279:	5f                   	pop    edi
    a27a:	5e                   	pop    esi
    a27b:	5b                   	pop    ebx
    a27c:	8b e5                	mov    esp,ebp
    a27e:	5d                   	pop    ebp
    a27f:	c3                   	ret
    a280:	a1 44 00 d4 fe       	mov    eax,ds:0xfed40044
    a285:	a8 01                	test   al,0x1
    a287:	74 03                	je     0xa28c
    a289:	0c ff                	or     al,0xff
    a28b:	c3                   	ret
    a28c:	a1 44 00 d4 fe       	mov    eax,ds:0xfed40044
    a291:	d0 e8                	shr    al,1
    a293:	24 01                	and    al,0x1
    a295:	c3                   	ret
    a296:	55                   	push   ebp
    a297:	8b ec                	mov    ebp,esp
    a299:	83 e4 f8             	and    esp,0xfffffff8
    a29c:	51                   	push   ecx
    a29d:	53                   	push   ebx
    a29e:	56                   	push   esi
    a29f:	57                   	push   edi
    a2a0:	33 f6                	xor    esi,esi
    a2a2:	e8 d9 ff ff ff       	call   0xa280
    a2a7:	84 c0                	test   al,al
    a2a9:	75 04                	jne    0xa2af
    a2ab:	33 c0                	xor    eax,eax
    a2ad:	eb 2f                	jmp    0xa2de
    a2af:	bb 40 00 d4 fe       	mov    ebx,0xfed40040
    a2b4:	bf 98 3a 00 00       	mov    edi,0x3a98
    a2b9:	6a 32                	push   0x32
    a2bb:	59                   	pop    ecx
    a2bc:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    a2c2:	e8 c8 7e ff ff       	call   0x218f
    a2c7:	3b f7                	cmp    esi,edi
    a2c9:	74 0e                	je     0xa2d9
    a2cb:	46                   	inc    esi
    a2cc:	e8 af ff ff ff       	call   0xa280
    a2d1:	3c 01                	cmp    al,0x1
    a2d3:	74 e4                	je     0xa2b9
    a2d5:	3b f7                	cmp    esi,edi
    a2d7:	75 d2                	jne    0xa2ab
    a2d9:	b8 07 00 00 80       	mov    eax,0x80000007
    a2de:	5f                   	pop    edi
    a2df:	5e                   	pop    esi
    a2e0:	5b                   	pop    ebx
    a2e1:	8b e5                	mov    esp,ebp
    a2e3:	5d                   	pop    ebp
    a2e4:	c3                   	ret
    a2e5:	55                   	push   ebp
    a2e6:	8b ec                	mov    ebp,esp
    a2e8:	83 e4 f8             	and    esp,0xfffffff8
    a2eb:	51                   	push   ecx
    a2ec:	53                   	push   ebx
    a2ed:	56                   	push   esi
    a2ee:	57                   	push   edi
    a2ef:	8d 44 24 0f          	lea    eax,[esp+0xf]
    a2f3:	33 db                	xor    ebx,ebx
    a2f5:	50                   	push   eax
    a2f6:	6a 02                	push   0x2
    a2f8:	59                   	pop    ecx
    a2f9:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
    a2fd:	e8 5f 03 00 00       	call   0xa661
    a302:	59                   	pop    ecx
    a303:	85 c0                	test   eax,eax
    a305:	78 06                	js     0xa30d
    a307:	38 5c 24 0f          	cmp    BYTE PTR [esp+0xf],bl
    a30b:	75 3c                	jne    0xa349
    a30d:	e8 6e ff ff ff       	call   0xa280
    a312:	3c 01                	cmp    al,0x1
    a314:	75 04                	jne    0xa31a
    a316:	33 c0                	xor    eax,eax
    a318:	eb 2f                	jmp    0xa349
    a31a:	bf 40 00 d4 fe       	mov    edi,0xfed40040
    a31f:	be 98 3a 00 00       	mov    esi,0x3a98
    a324:	6a 32                	push   0x32
    a326:	59                   	pop    ecx
    a327:	c7 07 02 00 00 00    	mov    DWORD PTR [edi],0x2
    a32d:	e8 5d 7e ff ff       	call   0x218f
    a332:	3b de                	cmp    ebx,esi
    a334:	74 0e                	je     0xa344
    a336:	43                   	inc    ebx
    a337:	e8 44 ff ff ff       	call   0xa280
    a33c:	84 c0                	test   al,al
    a33e:	74 e4                	je     0xa324
    a340:	3b de                	cmp    ebx,esi
    a342:	75 d2                	jne    0xa316
    a344:	b8 07 00 00 80       	mov    eax,0x80000007
    a349:	5f                   	pop    edi
    a34a:	5e                   	pop    esi
    a34b:	5b                   	pop    ebx
    a34c:	8b e5                	mov    esp,ebp
    a34e:	5d                   	pop    ebp
    a34f:	c3                   	ret
    a350:	56                   	push   esi
    a351:	57                   	push   edi
    a352:	8b fa                	mov    edi,edx
    a354:	8b f1                	mov    esi,ecx
    a356:	e8 3e fe ff ff       	call   0xa199
    a35b:	3c 02                	cmp    al,0x2
    a35d:	75 79                	jne    0xa3d8
    a35f:	e8 50 fe ff ff       	call   0xa1b4
    a364:	85 c0                	test   eax,eax
    a366:	78 75                	js     0xa3dd
    a368:	e8 29 ff ff ff       	call   0xa296
    a36d:	85 c0                	test   eax,eax
    a36f:	78 6c                	js     0xa3dd
    a371:	83 3d 5c 00 d4 fe 00 	cmp    DWORD PTR ds:0xfed4005c,0x0
    a378:	75 29                	jne    0xa3a3
    a37a:	b9 80 00 d4 fe       	mov    ecx,0xfed40080
    a37f:	b8 00 05 00 00       	mov    eax,0x500
    a384:	89 0d 5c 00 d4 fe    	mov    DWORD PTR ds:0xfed4005c,ecx
    a38a:	a3 58 00 d4 fe       	mov    ds:0xfed40058,eax
    a38f:	89 0d 68 00 d4 fe    	mov    DWORD PTR ds:0xfed40068,ecx
    a395:	a3 64 00 d4 fe       	mov    ds:0xfed40064,eax
    a39a:	83 3d 5c 00 d4 fe 00 	cmp    DWORD PTR ds:0xfed4005c,0x0
    a3a1:	74 2e                	je     0xa3d1
    a3a3:	8b 0d 5c 00 d4 fe    	mov    ecx,DWORD PTR ds:0xfed4005c
    a3a9:	85 ff                	test   edi,edi
    a3ab:	74 0d                	je     0xa3ba
    a3ad:	2b ce                	sub    ecx,esi
    a3af:	8a 06                	mov    al,BYTE PTR [esi]
    a3b1:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
    a3b4:	46                   	inc    esi
    a3b5:	83 ef 01             	sub    edi,0x1
    a3b8:	75 f5                	jne    0xa3af
    a3ba:	e8 7d fe ff ff       	call   0xa23c
    a3bf:	85 c0                	test   eax,eax
    a3c1:	78 1a                	js     0xa3dd
    a3c3:	c7 05 4c 00 d4 fe 01 	mov    DWORD PTR ds:0xfed4004c,0x1
    a3ca:	00 00 00 
    a3cd:	33 c0                	xor    eax,eax
    a3cf:	eb 0c                	jmp    0xa3dd
    a3d1:	b8 15 00 00 80       	mov    eax,0x80000015
    a3d6:	eb 05                	jmp    0xa3dd
    a3d8:	b8 03 00 00 80       	mov    eax,0x80000003
    a3dd:	5f                   	pop    edi
    a3de:	5e                   	pop    esi
    a3df:	c3                   	ret
    a3e0:	55                   	push   ebp
    a3e1:	8b ec                	mov    ebp,esp
    a3e3:	51                   	push   ecx
    a3e4:	51                   	push   ecx
    a3e5:	53                   	push   ebx
    a3e6:	56                   	push   esi
    a3e7:	57                   	push   edi
    a3e8:	8b da                	mov    ebx,edx
    a3ea:	8b f1                	mov    esi,ecx
    a3ec:	e8 a8 fd ff ff       	call   0xa199
    a3f1:	3c 02                	cmp    al,0x2
    a3f3:	0f 85 b9 00 00 00    	jne    0xa4b2
    a3f9:	e8 3e fe ff ff       	call   0xa23c
    a3fe:	85 c0                	test   eax,eax
    a400:	0f 88 b1 00 00 00    	js     0xa4b7
    a406:	83 3d 68 00 d4 fe 00 	cmp    DWORD PTR ds:0xfed40068,0x0
    a40d:	0f 84 98 00 00 00    	je     0xa4ab
    a413:	8b 3d 68 00 d4 fe    	mov    edi,DWORD PTR ds:0xfed40068
    a419:	8b ce                	mov    ecx,esi
    a41b:	6a 0c                	push   0xc
    a41d:	5a                   	pop    edx
    a41e:	2b fe                	sub    edi,esi
    a420:	8a 04 0f             	mov    al,BYTE PTR [edi+ecx*1]
    a423:	88 01                	mov    BYTE PTR [ecx],al
    a425:	41                   	inc    ecx
    a426:	83 ea 01             	sub    edx,0x1
    a429:	75 f5                	jne    0xa420
    a42b:	8d 45 fc             	lea    eax,[ebp-0x4]
    a42e:	3b c6                	cmp    eax,esi
    a430:	74 0c                	je     0xa43e
    a432:	6a 02                	push   0x2
    a434:	56                   	push   esi
    a435:	50                   	push   eax
    a436:	e8 05 5e ff ff       	call   0x240
    a43b:	83 c4 0c             	add    esp,0xc
    a43e:	66 8b 45 fc          	mov    ax,WORD PTR [ebp-0x4]
    a442:	b9 c4 00 00 00       	mov    ecx,0xc4
    a447:	66 c1 c0 08          	rol    ax,0x8
    a44b:	66 3b c1             	cmp    ax,cx
    a44e:	75 07                	jne    0xa457
    a450:	b8 07 00 00 80       	mov    eax,0x80000007
    a455:	eb 60                	jmp    0xa4b7
    a457:	8d 46 02             	lea    eax,[esi+0x2]
    a45a:	8d 4d f8             	lea    ecx,[ebp-0x8]
    a45d:	3b c8                	cmp    ecx,eax
    a45f:	74 0e                	je     0xa46f
    a461:	6a 04                	push   0x4
    a463:	50                   	push   eax
    a464:	8b c1                	mov    eax,ecx
    a466:	50                   	push   eax
    a467:	e8 d4 5d ff ff       	call   0x240
    a46c:	83 c4 0c             	add    esp,0xc
    a46f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    a472:	e8 35 7c ff ff       	call   0x20ac
    a477:	8b c8                	mov    ecx,eax
    a479:	89 0b                	mov    DWORD PTR [ebx],ecx
    a47b:	3b 0d 64 00 d4 fe    	cmp    ecx,DWORD PTR ds:0xfed40064
    a481:	76 07                	jbe    0xa48a
    a483:	b8 05 00 00 80       	mov    eax,0x80000005
    a488:	eb 2d                	jmp    0xa4b7
    a48a:	83 f9 0a             	cmp    ecx,0xa
    a48d:	72 c1                	jb     0xa450
    a48f:	85 c9                	test   ecx,ecx
    a491:	74 0b                	je     0xa49e
    a493:	8a 04 37             	mov    al,BYTE PTR [edi+esi*1]
    a496:	88 06                	mov    BYTE PTR [esi],al
    a498:	46                   	inc    esi
    a499:	83 e9 01             	sub    ecx,0x1
    a49c:	75 f5                	jne    0xa493
    a49e:	e8 42 fe ff ff       	call   0xa2e5
    a4a3:	85 c0                	test   eax,eax
    a4a5:	78 10                	js     0xa4b7
    a4a7:	33 c0                	xor    eax,eax
    a4a9:	eb 0c                	jmp    0xa4b7
    a4ab:	b8 15 00 00 80       	mov    eax,0x80000015
    a4b0:	eb 05                	jmp    0xa4b7
    a4b2:	b8 03 00 00 80       	mov    eax,0x80000003
    a4b7:	5f                   	pop    edi
    a4b8:	5e                   	pop    esi
    a4b9:	5b                   	pop    ebx
    a4ba:	8b e5                	mov    esp,ebp
    a4bc:	5d                   	pop    ebp
    a4bd:	c3                   	ret
    a4be:	55                   	push   ebp
    a4bf:	8b ec                	mov    ebp,esp
    a4c1:	83 e4 f8             	and    esp,0xfffffff8
    a4c4:	83 ec 1c             	sub    esp,0x1c
    a4c7:	56                   	push   esi
    a4c8:	b9 3a 01 00 00       	mov    ecx,0x13a
    a4cd:	0f 32                	rdmsr
    a4cf:	33 f6                	xor    esi,esi
    a4d1:	83 e2 01             	and    edx,0x1
    a4d4:	8b c6                	mov    eax,esi
    a4d6:	0b c2                	or     eax,edx
    a4d8:	74 4a                	je     0xa524
    a4da:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    a4de:	e8 10 02 00 00       	call   0xa6f3
    a4e3:	80 7c 24 1f 01       	cmp    BYTE PTR [esp+0x1f],0x1
    a4e8:	75 3a                	jne    0xa524
    a4ea:	8d 44 24 0c          	lea    eax,[esp+0xc]
    a4ee:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    a4f2:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    a4f6:	0f 01 08             	sidtd  [eax]
    a4f9:	8b 44 24 0e          	mov    eax,DWORD PTR [esp+0xe]
    a4fd:	56                   	push   esi
    a4fe:	56                   	push   esi
    a4ff:	56                   	push   esi
    a500:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    a503:	56                   	push   esi
    a504:	8b 00                	mov    eax,DWORD PTR [eax]
    a506:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
    a50c:	83 c4 10             	add    esp,0x10
    a50f:	89 74 24 08          	mov    DWORD PTR [esp+0x8],esi
    a513:	eb 02                	jmp    0xa517
    a515:	f3 90                	pause
    a517:	39 74 24 08          	cmp    DWORD PTR [esp+0x8],esi
    a51b:	74 f8                	je     0xa515
    a51d:	b8 07 00 00 80       	mov    eax,0x80000007
    a522:	eb 02                	jmp    0xa526
    a524:	33 c0                	xor    eax,eax
    a526:	5e                   	pop    esi
    a527:	8b e5                	mov    esp,ebp
    a529:	5d                   	pop    ebp
    a52a:	c3                   	ret
    a52b:	55                   	push   ebp
    a52c:	8b ec                	mov    ebp,esp
    a52e:	83 ec 10             	sub    esp,0x10
    a531:	8d 45 f0             	lea    eax,[ebp-0x10]
    a534:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    a537:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    a53a:	0f 01 08             	sidtd  [eax]
    a53d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    a540:	8d 55 f8             	lea    edx,[ebp-0x8]
    a543:	52                   	push   edx
    a544:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    a547:	50                   	push   eax
    a548:	8b 08                	mov    ecx,DWORD PTR [eax]
    a54a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
    a54d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    a550:	59                   	pop    ecx
    a551:	59                   	pop    ecx
    a552:	8b e5                	mov    esp,ebp
    a554:	5d                   	pop    ebp
    a555:	c3                   	ret
    a556:	b9 ff ff 00 00       	mov    ecx,0xffff
    a55b:	eb 0c                	jmp    0xa569
    a55d:	66 83 f8 04          	cmp    ax,0x4
    a561:	74 11                	je     0xa574
    a563:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    a567:	03 d0                	add    edx,eax
    a569:	0f b7 02             	movzx  eax,WORD PTR [edx]
    a56c:	66 3b c1             	cmp    ax,cx
    a56f:	75 ec                	jne    0xa55d
    a571:	33 c0                	xor    eax,eax
    a573:	c3                   	ret
    a574:	8b c2                	mov    eax,edx
    a576:	c3                   	ret
    a577:	51                   	push   ecx
    a578:	e8 ae ff ff ff       	call   0xa52b
    a57d:	8b d0                	mov    edx,eax
    a57f:	eb 12                	jmp    0xa593
    a581:	8d 51 08             	lea    edx,[ecx+0x8]
    a584:	e8 19 00 00 00       	call   0xa5a2
    a589:	84 c0                	test   al,al
    a58b:	75 11                	jne    0xa59e
    a58d:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
    a591:	03 d1                	add    edx,ecx
    a593:	e8 be ff ff ff       	call   0xa556
    a598:	8b c8                	mov    ecx,eax
    a59a:	85 c9                	test   ecx,ecx
    a59c:	75 e3                	jne    0xa581
    a59e:	8b c1                	mov    eax,ecx
    a5a0:	59                   	pop    ecx
    a5a1:	c3                   	ret
    a5a2:	a1 b0 a8 00 00       	mov    eax,ds:0xa8b0
    a5a7:	3b 02                	cmp    eax,DWORD PTR [edx]
    a5a9:	75 21                	jne    0xa5cc
    a5ab:	a1 b4 a8 00 00       	mov    eax,ds:0xa8b4
    a5b0:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
    a5b3:	75 17                	jne    0xa5cc
    a5b5:	a1 b8 a8 00 00       	mov    eax,ds:0xa8b8
    a5ba:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    a5bd:	75 0d                	jne    0xa5cc
    a5bf:	a1 bc a8 00 00       	mov    eax,ds:0xa8bc
    a5c4:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
    a5c7:	75 03                	jne    0xa5cc
    a5c9:	b0 01                	mov    al,0x1
    a5cb:	c3                   	ret
    a5cc:	32 c0                	xor    al,al
    a5ce:	c3                   	ret
    a5cf:	b8 60 a8 00 00       	mov    eax,0xa860
    a5d4:	3b c8                	cmp    ecx,eax
    a5d6:	75 03                	jne    0xa5db
    a5d8:	33 c0                	xor    eax,eax
    a5da:	c3                   	ret
    a5db:	52                   	push   edx
    a5dc:	51                   	push   ecx
    a5dd:	50                   	push   eax
    a5de:	e8 1d 5d ff ff       	call   0x300
    a5e3:	83 c4 0c             	add    esp,0xc
    a5e6:	c3                   	ret
    a5e7:	55                   	push   ebp
    a5e8:	8b ec                	mov    ebp,esp
    a5ea:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    a5ed:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    a5f0:	33 d2                	xor    edx,edx
    a5f2:	f7 f1                	div    ecx
    a5f4:	50                   	push   eax
    a5f5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    a5f8:	f7 f1                	div    ecx
    a5fa:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    a5fd:	e3 02                	jecxz  0xa601
    a5ff:	89 11                	mov    DWORD PTR [ecx],edx
    a601:	5a                   	pop    edx
    a602:	5d                   	pop    ebp
    a603:	c3                   	ret
    a604:	55                   	push   ebp
    a605:	8b ec                	mov    ebp,esp
    a607:	83 ec 0c             	sub    esp,0xc
    a60a:	56                   	push   esi
    a60b:	8b f2                	mov    esi,edx
    a60d:	8b d1                	mov    edx,ecx
    a60f:	0f b6 c2             	movzx  eax,dl
    a612:	83 f8 01             	cmp    eax,0x1
    a615:	74 11                	je     0xa628
    a617:	83 f8 02             	cmp    eax,0x2
    a61a:	74 0c                	je     0xa628
    a61c:	83 f8 03             	cmp    eax,0x3
    a61f:	74 07                	je     0xa628
    a621:	b8 03 00 00 80       	mov    eax,0x80000003
    a626:	eb 34                	jmp    0xa65c
    a628:	8d 45 f4             	lea    eax,[ebp-0xc]
    a62b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    a62e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    a631:	0f 01 08             	sidtd  [eax]
    a634:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    a637:	6a 00                	push   0x0
    a639:	68 c0 a8 00 00       	push   0xa8c0
    a63e:	6a 00                	push   0x0
    a640:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    a643:	56                   	push   esi
    a644:	52                   	push   edx
    a645:	50                   	push   eax
    a646:	8b 08                	mov    ecx,DWORD PTR [eax]
    a648:	ff 51 58             	call   DWORD PTR [ecx+0x58]
    a64b:	8b c8                	mov    ecx,eax
    a64d:	83 c4 18             	add    esp,0x18
    a650:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
    a656:	f7 d9                	neg    ecx
    a658:	1b c9                	sbb    ecx,ecx
    a65a:	23 c1                	and    eax,ecx
    a65c:	5e                   	pop    esi
    a65d:	8b e5                	mov    esp,ebp
    a65f:	5d                   	pop    ebp
    a660:	c3                   	ret
    a661:	55                   	push   ebp
    a662:	8b ec                	mov    ebp,esp
    a664:	83 ec 10             	sub    esp,0x10
    a667:	b8 00 08 d3 fe       	mov    eax,0xfed30800
    a66c:	8b 00                	mov    eax,DWORD PTR [eax]
    a66e:	53                   	push   ebx
    a66f:	56                   	push   esi
    a670:	8b f1                	mov    esi,ecx
    a672:	b9 00 00 07 00       	mov    ecx,0x70000
    a677:	23 c1                	and    eax,ecx
    a679:	57                   	push   edi
    a67a:	bf 00 00 d4 fe       	mov    edi,0xfed40000
    a67f:	3b c1                	cmp    eax,ecx
    a681:	74 07                	je     0xa68a
    a683:	b8 0e 00 00 80       	mov    eax,0x8000000e
    a688:	eb 57                	jmp    0xa6e1
    a68a:	e8 e8 fe ff ff       	call   0xa577
    a68f:	8b c8                	mov    ecx,eax
    a691:	85 c9                	test   ecx,ecx
    a693:	74 05                	je     0xa69a
    a695:	8b 59 18             	mov    ebx,DWORD PTR [ecx+0x18]
    a698:	eb 02                	jmp    0xa69c
    a69a:	8b 1f                	mov    ebx,DWORD PTR [edi]
    a69c:	83 ee 00             	sub    esi,0x0
    a69f:	74 2e                	je     0xa6cf
    a6a1:	83 ee 01             	sub    esi,0x1
    a6a4:	74 42                	je     0xa6e8
    a6a6:	83 ee 01             	sub    esi,0x1
    a6a9:	75 34                	jne    0xa6df
    a6ab:	8d 45 f0             	lea    eax,[ebp-0x10]
    a6ae:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    a6b1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    a6b4:	0f 01 08             	sidtd  [eax]
    a6b7:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    a6ba:	8d 55 f8             	lea    edx,[ebp-0x8]
    a6bd:	52                   	push   edx
    a6be:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    a6c1:	50                   	push   eax
    a6c2:	8b 08                	mov    ecx,DWORD PTR [eax]
    a6c4:	ff 51 28             	call   DWORD PTR [ecx+0x28]
    a6c7:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
    a6cb:	59                   	pop    ecx
    a6cc:	59                   	pop    ecx
    a6cd:	74 10                	je     0xa6df
    a6cf:	f6 c3 1c             	test   bl,0x1c
    a6d2:	75 0b                	jne    0xa6df
    a6d4:	f6 c3 02             	test   bl,0x2
    a6d7:	74 06                	je     0xa6df
    a6d9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    a6dc:	c6 00 01             	mov    BYTE PTR [eax],0x1
    a6df:	33 c0                	xor    eax,eax
    a6e1:	5f                   	pop    edi
    a6e2:	5e                   	pop    esi
    a6e3:	5b                   	pop    ebx
    a6e4:	8b e5                	mov    esp,ebp
    a6e6:	5d                   	pop    ebp
    a6e7:	c3                   	ret
    a6e8:	85 c9                	test   ecx,ecx
    a6ea:	74 f3                	je     0xa6df
    a6ec:	8b 07                	mov    eax,DWORD PTR [edi]
    a6ee:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
    a6f1:	eb ec                	jmp    0xa6df
    a6f3:	83 ec 0c             	sub    esp,0xc
    a6f6:	53                   	push   ebx
    a6f7:	55                   	push   ebp
    a6f8:	8b d9                	mov    ebx,ecx
    a6fa:	56                   	push   esi
    a6fb:	57                   	push   edi
    a6fc:	c6 43 08 00          	mov    BYTE PTR [ebx+0x8],0x0
    a700:	b9 3a 01 00 00       	mov    ecx,0x13a
    a705:	0f 32                	rdmsr
    a707:	33 c9                	xor    ecx,ecx
    a709:	83 e2 01             	and    edx,0x1
    a70c:	8b c1                	mov    eax,ecx
    a70e:	0b c2                	or     eax,edx
    a710:	0f 84 a7 00 00 00    	je     0xa7bd
    a716:	a1 28 03 d3 fe       	mov    eax,ds:0xfed30328
    a71b:	8b 3d a4 00 d3 fe    	mov    edi,DWORD PTR ds:0xfed300a4
    a721:	51                   	push   ecx
    a722:	68 48 00 0b 00       	push   0xb0048
    a727:	c6 43 08 01          	mov    BYTE PTR [ebx+0x8],0x1
    a72b:	66 89 0b             	mov    WORD PTR [ebx],cx
    a72e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    a732:	e8 8e 00 00 00       	call   0xa7c5
    a737:	33 ed                	xor    ebp,ebp
    a739:	55                   	push   ebp
    a73a:	68 64 00 0b 00       	push   0xb0064
    a73f:	e8 81 00 00 00       	call   0xa7c5
    a744:	55                   	push   ebp
    a745:	68 68 00 0b 00       	push   0xb0068
    a74a:	8b f0                	mov    esi,eax
    a74c:	e8 74 00 00 00       	call   0xa7c5
    a751:	55                   	push   ebp
    a752:	68 6c 00 0b 00       	push   0xb006c
    a757:	e8 69 00 00 00       	call   0xa7c5
    a75c:	83 c4 20             	add    esp,0x20
    a75f:	b9 3a 01 00 00       	mov    ecx,0x13a
    a764:	0f 32                	rdmsr
    a766:	8b c8                	mov    ecx,eax
    a768:	81 e7 00 40 00 00    	and    edi,0x4000
    a76e:	33 c0                	xor    eax,eax
    a770:	0b c7                	or     eax,edi
    a772:	74 04                	je     0xa778
    a774:	c6 43 0b 01          	mov    BYTE PTR [ebx+0xb],0x1
    a778:	f7 c6 00 04 00 00    	test   esi,0x400
    a77e:	74 04                	je     0xa784
    a780:	c6 43 0a 01          	mov    BYTE PTR [ebx+0xa],0x1
    a784:	f6 c1 20             	test   cl,0x20
    a787:	74 16                	je     0xa79f
    a789:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    a78c:	f6 c1 08             	test   cl,0x8
    a78f:	74 04                	je     0xa795
    a791:	c6 43 01 01          	mov    BYTE PTR [ebx+0x1],0x1
    a795:	8b c1                	mov    eax,ecx
    a797:	d1 e8                	shr    eax,1
    a799:	83 e0 03             	and    eax,0x3
    a79c:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    a79f:	f7 c6 00 12 00 00    	test   esi,0x1200
    a7a5:	75 12                	jne    0xa7b9
    a7a7:	f7 44 24 10 f0 7f 00 	test   DWORD PTR [esp+0x10],0x7ff0
    a7ae:	00 
    a7af:	74 0c                	je     0xa7bd
    a7b1:	80 e1 28             	and    cl,0x28
    a7b4:	80 f9 20             	cmp    cl,0x20
    a7b7:	75 04                	jne    0xa7bd
    a7b9:	c6 43 09 01          	mov    BYTE PTR [ebx+0x9],0x1
    a7bd:	5f                   	pop    edi
    a7be:	5e                   	pop    esi
    a7bf:	5d                   	pop    ebp
    a7c0:	5b                   	pop    ebx
    a7c1:	83 c4 0c             	add    esp,0xc
    a7c4:	c3                   	ret
    a7c5:	51                   	push   ecx
    a7c6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    a7ca:	83 e0 01             	and    eax,0x1
    a7cd:	50                   	push   eax
    a7ce:	6a 00                	push   0x0
    a7d0:	e8 f0 78 ff ff       	call   0x20c5
    a7d5:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
    a7d9:	59                   	pop    ecx
    a7da:	59                   	pop    ecx
    a7db:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
    a7e1:	59                   	pop    ecx
    a7e2:	c3                   	ret
    a7e3:	cc                   	int3
    a7e4:	80 f9 40             	cmp    cl,0x40
    a7e7:	73 15                	jae    0xa7fe
    a7e9:	80 f9 20             	cmp    cl,0x20
    a7ec:	73 06                	jae    0xa7f4
    a7ee:	0f ad d0             	shrd   eax,edx,cl
    a7f1:	d3 ea                	shr    edx,cl
    a7f3:	c3                   	ret
    a7f4:	8b c2                	mov    eax,edx
    a7f6:	33 d2                	xor    edx,edx
    a7f8:	80 e1 1f             	and    cl,0x1f
    a7fb:	d3 e8                	shr    eax,cl
    a7fd:	c3                   	ret
    a7fe:	33 c0                	xor    eax,eax
    a800:	33 d2                	xor    edx,edx
    a802:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xa680, RVA 0xa820, VA 0xa820) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

0000a820 <.data>:
    a820:	22 4e 6b             	and    cl,BYTE PTR [esi+0x6b]
    a823:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a824:	0a b5 1d 40 8b 35    	or     dh,BYTE PTR [ebp+0x358b401d]
    a82a:	51                   	push   ecx
    a82b:	24 b0                	and    al,0xb0
    a82d:	ba 41 04 87 3b       	mov    edx,0x3b870441
    a832:	a1 57 3d 13 f3       	mov    eax,ds:0xf3133d57
    a837:	4b                   	dec    ebx
    a838:	bf f1 1b ca c7       	mov    edi,0xc7ca1bf1
    a83d:	17                   	pop    ss
    a83e:	6c                   	ins    BYTE PTR es:[edi],dx
    a83f:	f1                   	int1
    a840:	d2 8a 2d d5 9a ea    	ror    BYTE PTR [edx-0x15652ad3],cl
    a846:	0c 47                	or     al,0x47
    a848:	9e                   	sahf
    a849:	33 82 8f a5 91 ab    	xor    eax,DWORD PTR [edx-0x546e5a71]
    a84f:	8d 15 d1 30 a0 dd    	lea    edx,ds:0xdda030d1
    a855:	54                   	push   esp
    a856:	7b 44                	jnp    0xa89c
    a858:	90                   	nop
    a859:	64 f2 06             	fs repnz push es
    a85c:	88 3d 7c cc 64 7d    	mov    BYTE PTR ds:0x7d64cc7c,bh
    a862:	1e                   	push   ds
    a863:	71 31                	jno    0xa896
    a865:	11 4b 49             	adc    DWORD PTR [ebx+0x49],ecx
    a868:	a2 d1 84 80 6c       	mov    ds:0x6c8084d1,al
    a86d:	d7                   	xlat   BYTE PTR ds:[ebx]
    a86e:	2d 53 0a 68 f5       	sub    eax,0xf5680a53
    a873:	86 5c 15 c8          	xchg   BYTE PTR [ebp+edx*1-0x38],bl
    a877:	4b                   	dec    ebx
    a878:	ac                   	lods   al,BYTE PTR ds:[esi]
    a879:	77 57                	ja     0xa8d2
    a87b:	38 48 e2             	cmp    BYTE PTR [eax-0x1e],cl
    a87e:	ad                   	lods   eax,DWORD PTR ds:[esi]
    a87f:	3d ed da 93 28       	cmp    eax,0x2893daed
    a884:	8b 00                	mov    eax,DWORD PTR [eax]
    a886:	d6                   	salc
    a887:	42                   	inc    edx
    a888:	a0 2d ba 2f b9       	mov    al,ds:0xb92fba2d
    a88d:	93                   	xchg   ebx,eax
    a88e:	68 52 6c 19 66       	push   0x66196c52
    a893:	df 8f 95 2f 47 93    	fisttp WORD PTR [edi-0x6cb8d06b]
    a899:	93                   	xchg   ebx,eax
    a89a:	71 7d                	jno    0xa919
    a89c:	82 11 0a             	adc    BYTE PTR [ecx],0xa
    a89f:	f6 7e 4f             	idiv   BYTE PTR [esi+0x4f]
    a8a2:	ea 7c 52 20 ed 46 be 	jmp    0xbe46:0xed20527c
    a8a9:	fd                   	std
    a8aa:	e2 2a                	loop   0xa8d6
    a8ac:	44                   	inc    esp
    a8ad:	dc 65 e7             	fsub   QWORD PTR [ebp-0x19]
    a8b0:	97                   	xchg   edi,eax
    a8b1:	f0 94                	lock xchg esp,eax
    a8b3:	1e                   	push   ds
    a8b4:	cd 5a                	int    0x5a
    a8b6:	89 40 b2             	mov    DWORD PTR [eax-0x4e],eax
    a8b9:	e3 b9                	jecxz  0xa874
    a8bb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a8bc:	c8 79 a7 0c          	enter  0xa779,0xc
    a8c0:	be 19 1c 96 ac       	mov    esi,0xac961c19
    a8c5:	d1 a7 4b 87 af 4a    	shl    DWORD PTR [edi+0x4aaf874b],1
    a8cb:	e0 f0                	loopne 0xa8bd
    a8cd:	9d                   	popf
    a8ce:	f2 a6                	repnz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a8d0:	20 00                	and    BYTE PTR [eax],al
    a8d2:	00 80 80 a8 00 00    	add    BYTE PTR [eax+0xa880],al
    a8d8:	34 11                	xor    al,0x11
    a8da:	00 00                	add    BYTE PTR [eax],al
    a8dc:	10 00                	adc    BYTE PTR [eax],al
    a8de:	00 80 70 a8 00 00    	add    BYTE PTR [eax+0xa870],al
    a8e4:	14 a9                	adc    al,0xa9
    a8e6:	00 00                	add    BYTE PTR [eax],al
    a8e8:	10 00                	adc    BYTE PTR [eax],al
    a8ea:	00 80 70 a8 00 00    	add    BYTE PTR [eax+0xa870],al
    a8f0:	30 a9 00 00 10 00    	xor    BYTE PTR [ecx+0x100000],ch
    a8f6:	00 80 90 a8 00 00    	add    BYTE PTR [eax+0xa890],al
    a8fc:	00 a9 00 00 3c 11    	add    BYTE PTR [ecx+0x113c0000],ch
    a902:	00 00                	add    BYTE PTR [eax],al
    a904:	0a 10                	or     dl,BYTE PTR [eax]
    a906:	00 00                	add    BYTE PTR [eax],al
    a908:	10 00                	adc    BYTE PTR [eax],al
    a90a:	00 80 40 a8 00 00    	add    BYTE PTR [eax+0xa840],al
    a910:	40                   	inc    eax
    a911:	a9 00 00 f1 06       	test   eax,0x6f10000
    a916:	00 00                	add    BYTE PTR [eax],al
    a918:	5a                   	pop    edx
    a919:	18 00                	sbb    BYTE PTR [eax],al
    a91b:	00 b5 17 00 00 0a    	add    BYTE PTR [ebp+0xa000017],dh
    a921:	08 00                	or     BYTE PTR [eax],al
    a923:	00 10                	add    BYTE PTR [eax],dl
    a925:	00 00                	add    BYTE PTR [eax],al
    a927:	80 30 a8             	xor    BYTE PTR [eax],0xa8
    a92a:	00 00                	add    BYTE PTR [eax],al
    a92c:	04 a9                	add    al,0xa9
    a92e:	00 00                	add    BYTE PTR [eax],al
    a930:	f1                   	int1
    a931:	06                   	push   es
    a932:	00 00                	add    BYTE PTR [eax],al
    a934:	5a                   	pop    edx
    a935:	18 00                	sbb    BYTE PTR [eax],al
    a937:	00 b5 17 00 00 59    	add    BYTE PTR [ebp+0x59000017],dh
    a93d:	08 00                	or     BYTE PTR [eax],al
    a93f:	00 2f                	add    BYTE PTR [edi],ch
    a941:	17                   	pop    ss
    a942:	00 00                	add    BYTE PTR [eax],al
    a944:	5b                   	pop    ebx
    a945:	15 00 00 1e 16       	adc    eax,0x161e0000
    a94a:	00 00                	add    BYTE PTR [eax],al
    a94c:	7e 16                	jle    0xa964
    a94e:	00 00                	add    BYTE PTR [eax],al
    a950:	f5                   	cmc
    a951:	19 01                	sbb    DWORD PTR [ecx],eax
    a953:	00 4e 1b             	add    BYTE PTR [esi+0x1b],cl
    a956:	01 00                	add    DWORD PTR [eax],eax
    a958:	4e                   	dec    esi
    a959:	1b 01                	sbb    eax,DWORD PTR [ecx]
    a95b:	02 20                	add    ah,BYTE PTR [eax]
    a95d:	00 00                	add    BYTE PTR [eax],al
    a95f:	80 50 a8 00          	adc    BYTE PTR [eax-0x58],0x0
    a963:	00 be a4 00 00 00    	add    BYTE PTR [esi+0xa4],bh
    a969:	00 00                	add    BYTE PTR [eax],al
    a96b:	00 00                	add    BYTE PTR [eax],al
    a96d:	00 00                	add    BYTE PTR [eax],al
    a96f:	00 80 00 00 00 00    	add    BYTE PTR [eax+0x0],al
	...
    a97d:	00 00                	add    BYTE PTR [eax],al
    a97f:	00 22                	add    BYTE PTR [edx],ah
    a981:	ae                   	scas   al,BYTE PTR es:[edi]
    a982:	28 d7                	sub    bh,dl
    a984:	98                   	cwde
    a985:	2f                   	das
    a986:	8a 42 cd             	mov    al,BYTE PTR [edx-0x33]
    a989:	65 ef                	gs out dx,eax
    a98b:	23 91 44 37 71 2f    	and    edx,DWORD PTR [ecx+0x2f713744]
    a991:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
    a994:	cf                   	iret
    a995:	fb                   	sti
    a996:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [ebp-0x7e762444],0xa5
    a99d:	db b5 e9 38 b5 48    	(bad) [ebp+0x48b538e9]
    a9a3:	f3 5b                	repz pop ebx
    a9a5:	c2 56 39             	ret    0x3956
    a9a8:	19 d0                	sbb    eax,edx
    a9aa:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    a9af:	59                   	pop    ecx
    a9b0:	9b                   	fwait
    a9b1:	4f                   	dec    edi
    a9b2:	19 af a4 82 3f 92    	sbb    DWORD PTR [edi-0x6dc07d5c],ebp
    a9b8:	18 81 6d da d5 5e    	sbb    BYTE PTR [ecx+0x5ed5da6d],al
    a9be:	1c ab                	sbb    al,0xab
    a9c0:	42                   	inc    edx
    a9c1:	02 03                	add    al,BYTE PTR [ebx]
    a9c3:	a3 98 aa 07 d8       	mov    ds:0xd807aa98,eax
    a9c8:	be 6f 70 45 01       	mov    esi,0x145706f
    a9cd:	5b                   	pop    ebx
    a9ce:	83 12 8c             	adc    DWORD PTR [edx],0xffffff8c
    a9d1:	b2 e4                	mov    dl,0xe4
    a9d3:	4e                   	dec    esi
    a9d4:	be 85 31 24 e2       	mov    esi,0xe2243185
    a9d9:	b4 ff                	mov    ah,0xff
    a9db:	d5 c3                	aad    0xc3
    a9dd:	7d 0c                	jge    0xa9eb
    a9df:	55                   	push   ebp
    a9e0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    a9e1:	89 7b f2             	mov    DWORD PTR [ebx-0xe],edi
    a9e4:	74 5d                	je     0xaa43
    a9e6:	be 72 b1 96 16       	mov    esi,0x1696b172
    a9eb:	3b fe                	cmp    edi,esi
    a9ed:	b1 de                	mov    cl,0xde
    a9ef:	80 35 12 c7 25 a7 06 	xor    BYTE PTR ds:0xa725c712,0x6
    a9f6:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [ebx-0x3096d96c]
    a9fc:	74 f1                	je     0xa9ef
    a9fe:	9b                   	fwait
    a9ff:	c1 d2 4a             	rcl    edx,0x4a
    aa02:	f1                   	int1
    aa03:	9e                   	sahf
    aa04:	c1 69 9b e4          	shr    DWORD PTR [ecx-0x65],0xe4
    aa08:	e3 25                	jecxz  0xaa2f
    aa0a:	4f                   	dec    edi
    aa0b:	38 86 47 be ef b5    	cmp    BYTE PTR [esi-0x4a1041b9],al
    aa11:	d5 8c                	aad    0x8c
    aa13:	8b c6                	mov    eax,esi
    aa15:	9d                   	popf
    aa16:	c1 0f 65             	ror    DWORD PTR [edi],0x65
    aa19:	9c                   	pushf
    aa1a:	ac                   	lods   al,BYTE PTR ds:[esi]
    aa1b:	77 cc                	ja     0xa9e9
    aa1d:	a1 0c 24 75 02       	mov    eax,ds:0x275240c
    aa22:	2b 59 6f             	sub    ebx,DWORD PTR [ecx+0x6f]
    aa25:	2c e9                	sub    al,0xe9
    aa27:	2d 83 e4 a6 6e       	sub    eax,0x6ea6e483
    aa2c:	aa                   	stos   BYTE PTR es:[edi],al
    aa2d:	84 74 4a d4          	test   BYTE PTR [edx+ecx*2-0x2c],dh
    aa31:	fb                   	sti
    aa32:	41                   	inc    ecx
    aa33:	bd dc a9 b0 5c       	mov    ebp,0x5cb0a9dc
    aa38:	b5 53                	mov    ch,0x53
    aa3a:	11 83 da 88 f9 76    	adc    DWORD PTR [ebx+0x76f988da],eax
    aa40:	ab                   	stos   DWORD PTR es:[edi],eax
    aa41:	df 66 ee             	fbld   TBYTE PTR [esi-0x12]
    aa44:	52                   	push   edx
    aa45:	51                   	push   ecx
    aa46:	3e 98                	ds cwde
    aa48:	10 32                	adc    BYTE PTR [edx],dh
    aa4a:	b4 2d                	mov    ah,0x2d
    aa4c:	6d                   	ins    DWORD PTR es:[edi],dx
    aa4d:	c6                   	(bad)
    aa4e:	31 a8 3f 21 fb 98    	xor    DWORD PTR [eax-0x6704dec1],ebp
    aa54:	c8 27 03 b0          	enter  0x327,0xb0
    aa58:	e4 0e                	in     al,0xe
    aa5a:	ef                   	out    dx,eax
    aa5b:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    aa60:	c2 8f a8             	ret    0xa88f
    aa63:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    aa68:	25 a7 0a 93 47       	and    eax,0x47930aa7
    aa6d:	91                   	xchg   ecx,eax
    aa6e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    aa6f:	d5 6f                	aad    0x6f
    aa71:	82 03 e0             	add    BYTE PTR [ebx],0xe0
    aa74:	51                   	push   ecx
    aa75:	63 ca                	arpl   edx,ecx
    aa77:	06                   	push   es
    aa78:	70 6e                	jo     0xaae8
    aa7a:	0e                   	push   cs
    aa7b:	0a 67 29             	or     ah,BYTE PTR [edi+0x29]
    aa7e:	29 14 fc             	sub    DWORD PTR [esp+edi*8],edx
    aa81:	2f                   	das
    aa82:	d2 46 85             	rol    BYTE PTR [esi-0x7b],cl
    aa85:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [edi+0x26c92627]
    aa8b:	5c                   	pop    esp
    aa8c:	38 21                	cmp    BYTE PTR [ecx],ah
    aa8e:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    aa90:	ed                   	in     eax,dx
    aa91:	2a c4                	sub    al,ah
    aa93:	5a                   	pop    edx
    aa94:	fc                   	cld
    aa95:	6d                   	ins    DWORD PTR es:[edi],dx
    aa96:	2c 4d                	sub    al,0x4d
    aa98:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [ebx+0xd139d95]
    aa9e:	38 53 de             	cmp    BYTE PTR [ebx-0x22],dl
    aaa1:	63 af 8b 54 73 0a    	arpl   WORD PTR [edi+0xa73548b],ebp
    aaa7:	65 a8 b2             	gs test al,0xb2
    aaaa:	77 3c                	ja     0xaae8
    aaac:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    aab1:	ae                   	scas   al,BYTE PTR es:[edi]
    aab2:	ed                   	in     eax,dx
    aab3:	47                   	inc    edi
    aab4:	2e c9                	cs leave
    aab6:	c2 81 3b             	ret    0x3b81
    aab9:	35 82 14 85 2c       	xor    eax,0x2c851482
    aabe:	72 92                	jb     0xaa52
    aac0:	64 03 f1             	fs add esi,ecx
    aac3:	4c                   	dec    esp
    aac4:	a1 e8 bf a2 01       	mov    eax,ds:0x1a2bfe8
    aac9:	30 42 bc             	xor    BYTE PTR [edx-0x44],al
    aacc:	4b                   	dec    ebx
    aacd:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [eax-0x2f07686f]
    aad4:	70 8b                	jo     0xaa61
    aad6:	4b                   	dec    ebx
    aad7:	c2 30 be             	ret    0xbe30
    aada:	54                   	push   esp
    aadb:	06                   	push   es
    aadc:	a3 51 6c c7 18       	mov    ds:0x18c76c51,eax
    aae1:	52                   	push   edx
    aae2:	ef                   	out    dx,eax
    aae3:	d6                   	salc
    aae4:	19 e8                	sbb    eax,ebp
    aae6:	92                   	xchg   edx,eax
    aae7:	d1 10                	rcl    DWORD PTR [eax],1
    aae9:	a9 65 55 24 06       	test   eax,0x6245565
    aaee:	99                   	cdq
    aaef:	d6                   	salc
    aaf0:	2a 20                	sub    ah,BYTE PTR [eax]
    aaf2:	71 57                	jno    0xab4b
    aaf4:	85 35 0e f4 b8 d1    	test   DWORD PTR ds:0xd1b8f40e,esi
    aafa:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    aaff:	10 c8                	adc    al,cl
    ab01:	d0 d2                	rcl    dl,1
    ab03:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    ab08:	53                   	push   ebx
    ab09:	ab                   	stos   DWORD PTR es:[edi],eax
    ab0a:	41                   	inc    ecx
    ab0b:	51                   	push   ecx
    ab0c:	08 6c 37 1e          	or     BYTE PTR [edi+esi*1+0x1e],ch
    ab10:	99                   	cdq
    ab11:	eb 8e                	jmp    0xaaa1
    ab13:	df 4c 77 48          	fisttp WORD PTR [edi+esi*2+0x48]
    ab17:	27                   	daa
    ab18:	a8 48                	test   al,0x48
    ab1a:	9b                   	fwait
    ab1b:	e1 b5                	loope  0xaad2
    ab1d:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    ab22:	c9                   	leave
    ab23:	c5 b3 0c 1c 39 cb    	lds    esi,FWORD PTR [ebx-0x34c6e3f4]
    ab29:	8a 41 e3             	mov    al,BYTE PTR [ecx-0x1d]
    ab2c:	4a                   	dec    edx
    ab2d:	aa                   	stos   BYTE PTR es:[edi],al
    ab2e:	d8 4e 73             	fmul   DWORD PTR [esi+0x73]
    ab31:	e3 63                	jecxz  0xab96
    ab33:	77 4f                	ja     0xab84
    ab35:	ca 9c 5b             	retf   0x5b9c
    ab38:	a3 b8 b2 d6 f3       	mov    ds:0xf3d6b2b8,eax
    ab3d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    ab3e:	2e 68 fc b2 ef 5d    	cs push 0x5defb2fc
    ab44:	ee                   	out    dx,al
    ab45:	82 8f 74 60 2f 17 43 	or     BYTE PTR [edi+0x172f6074],0x43
    ab4c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    ab4d:	63 a5 78 72 ab f0    	arpl   WORD PTR [ebp-0xf548d88],esp
    ab53:	a1 14 78 c8 84       	mov    eax,ds:0x84c87814
    ab58:	ec                   	in     al,dx
    ab59:	39 64 1a 08          	cmp    DWORD PTR [edx+ebx*1+0x8],esp
    ab5d:	02 c7                	add    al,bh
    ab5f:	8c 28                	mov    WORD PTR [eax],gs
    ab61:	1e                   	push   ds
    ab62:	63 23                	arpl   WORD PTR [ebx],esp
    ab64:	fa                   	cli
    ab65:	ff                   	(bad)
    ab66:	be 90 e9 bd 82       	mov    esi,0x82bde990
    ab6b:	de eb                	fsubp  st(3),st
    ab6d:	6c                   	ins    BYTE PTR es:[edi],dx
    ab6e:	50                   	push   eax
    ab6f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    ab70:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    ab75:	a3 f9 be 2b 53       	mov    ds:0x532bbef9,eax
    ab7a:	72 e3                	jb     0xab5f
    ab7c:	f2 78 71             	bnd js 0xabf0
    ab7f:	c6                   	(bad)
    ab80:	9c                   	pushf
    ab81:	61                   	popa
    ab82:	26 ea ce 3e 27 ca 07 	es jmp 0xc207:0xca273ece
    ab89:	c2 
    ab8a:	c0 21 c7             	shl    BYTE PTR [ecx],0xc7
    ab8d:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    ab92:	e0 cd                	loopne 0xab61
    ab94:	d6                   	salc
    ab95:	7d da                	jge    0xab71
    ab97:	ea 78 d1 6e ee 7f 4f 	jmp    0x4f7f:0xee6ed178
    ab9e:	7d f5                	jge    0xab95
    aba0:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    aba5:	67 f0 06             	addr16 lock push es
    aba8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    aba9:	98                   	cwde
    abaa:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    abae:	63 0a                	arpl   WORD PTR [edx],ecx
    abb0:	ae                   	scas   al,BYTE PTR es:[edi]
    abb1:	0d f9 be 04 98       	or     eax,0x9804bef9
    abb6:	3f                   	aas
    abb7:	11 1b                	adc    DWORD PTR [ebx],ebx
    abb9:	47                   	inc    edi
    abba:	1c 13                	sbb    al,0x13
    abbc:	35 0b 71 1b 84       	xor    eax,0x841b710b
    abc1:	7d 04                	jge    0xabc7
    abc3:	23 f5                	and    esi,ebp
    abc5:	77 db                	ja     0xaba2
    abc7:	28 93 24 c7 40 7b    	sub    BYTE PTR [ebx+0x7b40c724],dl
    abcd:	ab                   	stos   DWORD PTR es:[edi],eax
    abce:	ca 32 bc             	retf   0xbc32
    abd1:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    abd6:	9e                   	sahf
    abd7:	3c 4c                	cmp    al,0x4c
    abd9:	0d 10 9c c4 67       	or     eax,0x67c49c10
    abde:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    abe3:	cb                   	retf
    abe4:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    abe9:	7e 65                	jle    0xac50
    abeb:	fc                   	cld
    abec:	9c                   	pushf
    abed:	29 7f 59             	sub    DWORD PTR [edi+0x59],edi
    abf0:	ec                   	in     al,dx
    abf1:	fa                   	cli
    abf2:	d6                   	salc
    abf3:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [ebx+0x175fcb6f]
    abf9:	58                   	pop    eax
    abfa:	47                   	inc    edi
    abfb:	4a                   	dec    edx
    abfc:	8c 19                	mov    WORD PTR [ecx],ds
    abfe:	44                   	inc    esp
    abff:	6c                   	ins    BYTE PTR es:[edi],dx
	...



; ===== TE section 2: .reloc (file offset 0xab00, RVA 0xaca0, VA 0xaca0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

0000aca0 <.data>:
    aca0:	00 00                	add    BYTE PTR [eax],al
    aca2:	00 00                	add    BYTE PTR [eax],al
    aca4:	10 00                	adc    BYTE PTR [eax],al
    aca6:	00 00                	add    BYTE PTR [eax],al
    aca8:	d6                   	salc
    aca9:	33 f1                	xor    esi,ecx
    acab:	35 66 3c 00 00       	xor    eax,0x3c66
    acb0:	00 10                	add    BYTE PTR [eax],dl
    acb2:	00 00                	add    BYTE PTR [eax],al
    acb4:	30 00                	xor    BYTE PTR [eax],al
    acb6:	00 00                	add    BYTE PTR [eax],al
    acb8:	47                   	inc    edi
    acb9:	30 59 31             	xor    BYTE PTR [ecx+0x31],bl
    acbc:	b8 38 92 39 23       	mov    eax,0x23399238
    acc1:	3a 58 3a             	cmp    bl,BYTE PTR [eax+0x3a]
    acc4:	8b 3c 93             	mov    edi,DWORD PTR [ebx+edx*4]
    acc7:	3c ab                	cmp    al,0xab
    acc9:	3c 91                	cmp    al,0x91
    accb:	3d a3 3d 10 3e       	cmp    eax,0x3e103da3
    acd0:	24 3e                	and    al,0x3e
    acd2:	2b 3e                	sub    edi,DWORD PTR [esi]
    acd4:	54                   	push   esp
    acd5:	3e 06                	ds push es
    acd7:	3f                   	aas
    acd8:	55                   	push   ebp
    acd9:	3f                   	aas
    acda:	8f                   	(bad)
    acdb:	3f                   	aas
    acdc:	a0 3f cb 3f 00       	mov    al,ds:0x3fcb3f
    ace1:	20 00                	and    BYTE PTR [eax],al
    ace3:	00 10                	add    BYTE PTR [eax],dl
    ace5:	00 00                	add    BYTE PTR [eax],al
    ace7:	00 4c 30 02          	add    BYTE PTR [eax+esi*1+0x2],cl
    aceb:	31 35 31 00 00 00    	xor    DWORD PTR ds:0x31,esi
    acf1:	30 00                	xor    BYTE PTR [eax],al
    acf3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    acf6:	00 00                	add    BYTE PTR [eax],al
    acf8:	7e 36                	jle    0xad30
    acfa:	91                   	xchg   ecx,eax
    acfb:	36 00 90 00 00 30 00 	add    BYTE PTR ss:[eax+0x300000],dl
    ad02:	00 00                	add    BYTE PTR [eax],al
    ad04:	e2 30                	loop   0xad36
    ad06:	e8 30 30 32 36       	call   0x3632dd3b
    ad0b:	32 7e 33             	xor    bh,BYTE PTR [esi+0x33]
    ad0e:	84 33                	test   BYTE PTR [ebx],dh
    ad10:	cc                   	int3
    ad11:	34 d2                	xor    al,0xd2
    ad13:	34 1a                	xor    al,0x1a
    ad15:	36 20 36             	and    BYTE PTR ss:[esi],dh
    ad18:	86 37                	xchg   BYTE PTR [edi],dh
    ad1a:	8c 37                	mov    WORD PTR [edi],?
    ad1c:	fa                   	cli
    ad1d:	38 00                	cmp    BYTE PTR [eax],al
    ad1f:	39 6a 3a             	cmp    DWORD PTR [edx+0x3a],ebp
    ad22:	70 3a                	jo     0xad5e
    ad24:	77 3e                	ja     0xad64
    ad26:	a2 3e ab 3e 00       	mov    ds:0x3eab3e,al
    ad2b:	00 00                	add    BYTE PTR [eax],al
    ad2d:	a0 00 00 4c 00       	mov    al,ds:0x4c0000
    ad32:	00 00                	add    BYTE PTR [eax],al
    ad34:	a3 35 ac 35 b6       	mov    ds:0xb635ac35,eax
    ad39:	35 c0 35 d0 35       	xor    eax,0x35d035c0
    ad3e:	3a 36                	cmp    dh,BYTE PTR [esi]
    ad40:	d4 38                	aam    0x38
    ad42:	d8 38                	fdivr  DWORD PTR [eax]
    ad44:	e0 38                	loopne 0xad7e
    ad46:	e4 38                	in     al,0x38
    ad48:	ec                   	in     al,dx
    ad49:	38 f0                	cmp    al,dh
    ad4b:	38 f8                	cmp    al,bh
    ad4d:	38 fc                	cmp    ah,bh
    ad4f:	38 00                	cmp    BYTE PTR [eax],al
    ad51:	39 04 39             	cmp    DWORD PTR [ecx+edi*1],eax
    ad54:	0c 39                	or     al,0x39
    ad56:	10 39                	adc    BYTE PTR [ecx],bh
    ad58:	14 39                	adc    al,0x39
    ad5a:	18 39                	sbb    BYTE PTR [ecx],bh
    ad5c:	1c 39                	sbb    al,0x39
    ad5e:	20 39                	and    BYTE PTR [ecx],bh
    ad60:	28 39                	sub    BYTE PTR [ecx],bh
    ad62:	2c 39                	sub    al,0x39
    ad64:	30 39                	xor    BYTE PTR [ecx],bh
    ad66:	34 39                	xor    al,0x39
    ad68:	38 39                	cmp    BYTE PTR [ecx],bh
    ad6a:	3c 39                	cmp    al,0x39
    ad6c:	40                   	inc    eax
    ad6d:	39 44 39 48          	cmp    DWORD PTR [ecx+edi*1+0x48],eax
    ad71:	39 4c 39 60          	cmp    DWORD PTR [ecx+edi*1+0x60],ecx
    ad75:	39 64 39 00          	cmp    DWORD PTR [ecx+edi*1+0x0],esp
    ad79:	00 00                	add    BYTE PTR [eax],al
    ad7b:	00 00                	add    BYTE PTR [eax],al
    ad7d:	00 00                	add    BYTE PTR [eax],al
	...
