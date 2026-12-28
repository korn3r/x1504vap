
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
     2c0:	57                   	push   edi
     2c1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2c5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2c9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2cd:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2cf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2d3:	5f                   	pop    edi
     2d4:	c3                   	ret
     2d5:	cc                   	int3
     2d6:	cc                   	int3
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	57                   	push   edi
     2e1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2ed:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2f1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     2f5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     2f9:	e2 f6                	loop   0x2f1
     2fb:	89 f8                	mov    eax,edi
     2fd:	5f                   	pop    edi
     2fe:	c3                   	ret
     2ff:	cc                   	int3
     300:	57                   	push   edi
     301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     30d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     30f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     313:	5f                   	pop    edi
     314:	c3                   	ret
     315:	cc                   	int3
     316:	cc                   	int3
     317:	cc                   	int3
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	55                   	push   ebp
     321:	8b ec                	mov    ebp,esp
     323:	83 e4 f8             	and    esp,0xfffffff8
     326:	83 ec 14             	sub    esp,0x14
     329:	56                   	push   esi
     32a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     32d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     330:	e8 22 15 00 00       	call   0x1857
     335:	59                   	pop    ecx
     336:	8d 44 24 14          	lea    eax,[esp+0x14]
     33a:	59                   	pop    ecx
     33b:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
     33f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     343:	0f 01 08             	sidtd  [eax]
     346:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
     34a:	8d 54 24 0c          	lea    edx,[esp+0xc]
     34e:	52                   	push   edx
     34f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     352:	50                   	push   eax
     353:	8b 08                	mov    ecx,DWORD PTR [eax]
     355:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     358:	8b f0                	mov    esi,eax
     35a:	59                   	pop    ecx
     35b:	59                   	pop    ecx
     35c:	85 f6                	test   esi,esi
     35e:	78 26                	js     0x386
     360:	e8 02 04 00 00       	call   0x767
     365:	6a 03                	push   0x3
     367:	ff 50 04             	call   DWORD PTR [eax+0x4]
     36a:	59                   	pop    ecx
     36b:	3c 01                	cmp    al,0x1
     36d:	75 17                	jne    0x386
     36f:	83 7c 24 0c 12       	cmp    DWORD PTR [esp+0xc],0x12
     374:	75 10                	jne    0x386
     376:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     379:	e8 b0 02 00 00       	call   0x62e
     37e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     381:	e8 07 00 00 00       	call   0x38d
     386:	8b c6                	mov    eax,esi
     388:	5e                   	pop    esi
     389:	8b e5                	mov    esp,ebp
     38b:	5d                   	pop    ebp
     38c:	c3                   	ret
     38d:	83 ec 3c             	sub    esp,0x3c
     390:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
     395:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
     39a:	53                   	push   ebx
     39b:	55                   	push   ebp
     39c:	56                   	push   esi
     39d:	32 db                	xor    bl,bl
     39f:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
     3a3:	57                   	push   edi
     3a4:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
     3a8:	c7 44 24 38 ef 1d 8b 	mov    DWORD PTR [esp+0x38],0x9f8b1def
     3af:	9f 
     3b0:	c7 44 24 3c 2b b6 f3 	mov    DWORD PTR [esp+0x3c],0x45f3b62b
     3b7:	45 
     3b8:	c7 44 24 40 82 82 bf 	mov    DWORD PTR [esp+0x40],0xd7bf8282
     3bf:	d7 
     3c0:	c7 44 24 44 ea 19 80 	mov    DWORD PTR [esp+0x44],0x1b8019ea
     3c7:	1b 
     3c8:	e8 1d 03 00 00       	call   0x6ea
     3cd:	6a 0b                	push   0xb
     3cf:	8b d0                	mov    edx,eax
     3d1:	59                   	pop    ecx
     3d2:	e8 3e 03 00 00       	call   0x715
     3d7:	8b f0                	mov    esi,eax
     3d9:	85 f6                	test   esi,esi
     3db:	0f 84 54 01 00 00    	je     0x535
     3e1:	8b 6e 08             	mov    ebp,DWORD PTR [esi+0x8]
     3e4:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
     3e7:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     3eb:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     3ee:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
     3f2:	0f b7 84 2a 1c 00 00 	movzx  eax,WORD PTR [edx+ebp*1+0x100001c]
     3f9:	01 
     3fa:	8b bc 2a 18 00 00 01 	mov    edi,DWORD PTR [edx+ebp*1+0x1000018]
     401:	2b f8                	sub    edi,eax
     403:	8b c1                	mov    eax,ecx
     405:	2b c2                	sub    eax,edx
     407:	81 c7 00 00 02 00    	add    edi,0x20000
     40d:	ba 00 00 00 01       	mov    edx,0x1000000
     412:	3b c2                	cmp    eax,edx
     414:	72 5a                	jb     0x470
     416:	8b da                	mov    ebx,edx
     418:	3b ca                	cmp    ecx,edx
     41a:	76 4c                	jbe    0x468
     41c:	81 7c 2b 28 5f 46 56 	cmp    DWORD PTR [ebx+ebp*1+0x28],0x4856465f
     423:	48 
     424:	75 2a                	jne    0x450
     426:	6a 10                	push   0x10
     428:	8d 44 24 3c          	lea    eax,[esp+0x3c]
     42c:	50                   	push   eax
     42d:	0f b7 44 2b 34       	movzx  eax,WORD PTR [ebx+ebp*1+0x34]
     432:	03 c3                	add    eax,ebx
     434:	03 c5                	add    eax,ebp
     436:	50                   	push   eax
     437:	e8 79 03 00 00       	call   0x7b5
     43c:	83 c4 0c             	add    esp,0xc
     43f:	85 c0                	test   eax,eax
     441:	74 16                	je     0x459
     443:	8b 44 2b 20          	mov    eax,DWORD PTR [ebx+ebp*1+0x20]
     447:	83 c3 f0             	add    ebx,0xfffffff0
     44a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     44e:	03 d8                	add    ebx,eax
     450:	83 c3 10             	add    ebx,0x10
     453:	3b d9                	cmp    ebx,ecx
     455:	72 c5                	jb     0x41c
     457:	eb 0f                	jmp    0x468
     459:	8b c3                	mov    eax,ebx
     45b:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
     460:	2b 44 24 24          	sub    eax,DWORD PTR [esp+0x24]
     464:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     468:	8a 5c 24 17          	mov    bl,BYTE PTR [esp+0x17]
     46c:	84 db                	test   bl,bl
     46e:	75 20                	jne    0x490
     470:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     474:	6a 0b                	push   0xb
     476:	03 d6                	add    edx,esi
     478:	59                   	pop    ecx
     479:	e8 97 02 00 00       	call   0x715
     47e:	8b f0                	mov    esi,eax
     480:	85 f6                	test   esi,esi
     482:	0f 85 59 ff ff ff    	jne    0x3e1
     488:	84 db                	test   bl,bl
     48a:	0f 84 a5 00 00 00    	je     0x535
     490:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
     494:	8d 54 24 18          	lea    edx,[esp+0x18]
     498:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     49c:	33 c9                	xor    ecx,ecx
     49e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     4a2:	8b c3                	mov    eax,ebx
     4a4:	03 c5                	add    eax,ebp
     4a6:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     4aa:	8d 34 2b             	lea    esi,[ebx+ebp*1]
     4ad:	8d 44 24 24          	lea    eax,[esp+0x24]
     4b1:	13 c9                	adc    ecx,ecx
     4b3:	50                   	push   eax
     4b4:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     4b8:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
     4bc:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
     4c0:	50                   	push   eax
     4c1:	e8 23 11 00 00       	call   0x15e9
     4c6:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
     4ca:	59                   	pop    ecx
     4cb:	59                   	pop    ecx
     4cc:	85 c0                	test   eax,eax
     4ce:	79 19                	jns    0x4e9
     4d0:	68 00 01 00 00       	push   0x100
     4d5:	68 ff 00 00 00       	push   0xff
     4da:	56                   	push   esi
     4db:	e8 40 45 00 00       	call   0x4a20
     4e0:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
     4e4:	83 c4 0c             	add    esp,0xc
     4e7:	eb 4e                	jmp    0x537
     4e9:	85 ff                	test   edi,edi
     4eb:	74 48                	je     0x535
     4ed:	8b d7                	mov    edx,edi
     4ef:	8d 44 24 30          	lea    eax,[esp+0x30]
     4f3:	81 e2 ff 0f 00 00    	and    edx,0xfff
     4f9:	f7 da                	neg    edx
     4fb:	50                   	push   eax
     4fc:	1b d2                	sbb    edx,edx
     4fe:	8b c7                	mov    eax,edi
     500:	f7 da                	neg    edx
     502:	c1 e8 0c             	shr    eax,0xc
     505:	03 d0                	add    edx,eax
     507:	e8 24 03 00 00       	call   0x830
     50c:	59                   	pop    ecx
     50d:	85 c0                	test   eax,eax
     50f:	78 26                	js     0x537
     511:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
     515:	03 c3                	add    eax,ebx
     517:	57                   	push   edi
     518:	03 c5                	add    eax,ebp
     51a:	50                   	push   eax
     51b:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
     51f:	e8 6a 02 00 00       	call   0x78e
     524:	83 c4 0c             	add    esp,0xc
     527:	57                   	push   edi
     528:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
     52c:	56                   	push   esi
     52d:	e8 5c 02 00 00       	call   0x78e
     532:	83 c4 0c             	add    esp,0xc
     535:	33 c0                	xor    eax,eax
     537:	5f                   	pop    edi
     538:	5e                   	pop    esi
     539:	5d                   	pop    ebp
     53a:	5b                   	pop    ebx
     53b:	83 c4 3c             	add    esp,0x3c
     53e:	c3                   	ret
     53f:	51                   	push   ecx
     540:	53                   	push   ebx
     541:	55                   	push   ebp
     542:	8b d9                	mov    ebx,ecx
     544:	8b ea                	mov    ebp,edx
     546:	56                   	push   esi
     547:	57                   	push   edi
     548:	85 db                	test   ebx,ebx
     54a:	75 07                	jne    0x553
     54c:	b8 02 00 00 80       	mov    eax,0x80000002
     551:	eb 74                	jmp    0x5c7
     553:	8d bb d4 ff ff 00    	lea    edi,[ebx+0xffffd4]
     559:	8d 77 2c             	lea    esi,[edi+0x2c]
     55c:	a1 c0 4b 00 00       	mov    eax,ds:0x4bc0
     561:	39 07                	cmp    DWORD PTR [edi],eax
     563:	75 51                	jne    0x5b6
     565:	8b d7                	mov    edx,edi
     567:	b9 c0 4b 00 00       	mov    ecx,0x4bc0
     56c:	e8 6a 02 00 00       	call   0x7db
     571:	84 c0                	test   al,al
     573:	74 41                	je     0x5b6
     575:	8d 56 f0             	lea    edx,[esi-0x10]
     578:	b9 e0 4b 00 00       	mov    ecx,0x4be0
     57d:	e8 59 02 00 00       	call   0x7db
     582:	84 c0                	test   al,al
     584:	74 30                	je     0x5b6
     586:	0f b6 4e ea          	movzx  ecx,BYTE PTR [esi-0x16]
     58a:	0f b6 46 e9          	movzx  eax,BYTE PTR [esi-0x17]
     58e:	c1 e1 08             	shl    ecx,0x8
     591:	0b c8                	or     ecx,eax
     593:	0f b6 46 e8          	movzx  eax,BYTE PTR [esi-0x18]
     597:	c1 e1 08             	shl    ecx,0x8
     59a:	0b c8                	or     ecx,eax
     59c:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
     59f:	83 c0 2c             	add    eax,0x2c
     5a2:	3b c8                	cmp    ecx,eax
     5a4:	72 10                	jb     0x5b6
     5a6:	ba d0 4b 00 00       	mov    edx,0x4bd0
     5ab:	8b ce                	mov    ecx,esi
     5ad:	e8 29 02 00 00       	call   0x7db
     5b2:	84 c0                	test   al,al
     5b4:	75 17                	jne    0x5cd
     5b6:	8b c7                	mov    eax,edi
     5b8:	83 ee 04             	sub    esi,0x4
     5bb:	83 ef 04             	sub    edi,0x4
     5be:	3b c3                	cmp    eax,ebx
     5c0:	75 9a                	jne    0x55c
     5c2:	b8 0e 00 00 80       	mov    eax,0x8000000e
     5c7:	5f                   	pop    edi
     5c8:	5e                   	pop    esi
     5c9:	5d                   	pop    ebp
     5ca:	5b                   	pop    ebx
     5cb:	59                   	pop    ecx
     5cc:	c3                   	ret
     5cd:	89 75 00             	mov    DWORD PTR [ebp+0x0],esi
     5d0:	33 c0                	xor    eax,eax
     5d2:	eb f3                	jmp    0x5c7
     5d4:	55                   	push   ebp
     5d5:	8b ec                	mov    ebp,esp
     5d7:	51                   	push   ecx
     5d8:	51                   	push   ecx
     5d9:	56                   	push   esi
     5da:	57                   	push   edi
     5db:	e8 0a 01 00 00       	call   0x6ea
     5e0:	8b d0                	mov    edx,eax
     5e2:	eb 36                	jmp    0x61a
     5e4:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
     5e7:	ba d0 4b 00 00       	mov    edx,0x4bd0
     5ec:	8b cf                	mov    ecx,edi
     5ee:	e8 e8 01 00 00       	call   0x7db
     5f3:	84 c0                	test   al,al
     5f5:	74 05                	je     0x5fc
     5f7:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
     5fa:	eb 14                	jmp    0x610
     5fc:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     5ff:	8d 55 fc             	lea    edx,[ebp-0x4]
     602:	03 cf                	add    ecx,edi
     604:	e8 36 ff ff ff       	call   0x53f
     609:	85 c0                	test   eax,eax
     60b:	78 07                	js     0x614
     60d:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
     610:	83 4f 18 ff          	or     DWORD PTR [edi+0x18],0xffffffff
     614:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     618:	03 d6                	add    edx,esi
     61a:	6a 0b                	push   0xb
     61c:	59                   	pop    ecx
     61d:	e8 f3 00 00 00       	call   0x715
     622:	8b f0                	mov    esi,eax
     624:	85 f6                	test   esi,esi
     626:	75 bc                	jne    0x5e4
     628:	5f                   	pop    edi
     629:	5e                   	pop    esi
     62a:	8b e5                	mov    esp,ebp
     62c:	5d                   	pop    ebp
     62d:	c3                   	ret
     62e:	55                   	push   ebp
     62f:	8b ec                	mov    ebp,esp
     631:	83 ec 24             	sub    esp,0x24
     634:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     638:	53                   	push   ebx
     639:	56                   	push   esi
     63a:	57                   	push   edi
     63b:	be c4 4f 00 00       	mov    esi,0x4fc4
     640:	c7 45 e0 50 f5 78 38 	mov    DWORD PTR [ebp-0x20],0x3878f550
     647:	8b d9                	mov    ebx,ecx
     649:	c7 45 e4 55 1a 6e 4e 	mov    DWORD PTR [ebp-0x1c],0x4e6e1a55
     650:	8d 7d f0             	lea    edi,[ebp-0x10]
     653:	c7 45 e8 8c 6f 6a 2a 	mov    DWORD PTR [ebp-0x18],0x2a6a6f8c
     65a:	8d 4d fc             	lea    ecx,[ebp-0x4]
     65d:	c7 45 ec a1 7e 0e 65 	mov    DWORD PTR [ebp-0x14],0x650e7ea1
     664:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     665:	8b 03                	mov    eax,DWORD PTR [ebx]
     667:	51                   	push   ecx
     668:	53                   	push   ebx
     669:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     66a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     66b:	ff 50 30             	call   DWORD PTR [eax+0x30]
     66e:	59                   	pop    ecx
     66f:	59                   	pop    ecx
     670:	85 c0                	test   eax,eax
     672:	78 6f                	js     0x6e3
     674:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     677:	8d 4d e0             	lea    ecx,[ebp-0x20]
     67a:	e8 b9 00 00 00       	call   0x738
     67f:	85 c0                	test   eax,eax
     681:	75 07                	jne    0x68a
     683:	b8 0e 00 00 80       	mov    eax,0x8000000e
     688:	eb 59                	jmp    0x6e3
     68a:	8b 70 25             	mov    esi,DWORD PTR [eax+0x25]
     68d:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
     690:	85 f6                	test   esi,esi
     692:	75 0c                	jne    0x6a0
     694:	e8 3b ff ff ff       	call   0x5d4
     699:	b8 02 00 00 80       	mov    eax,0x80000002
     69e:	eb 43                	jmp    0x6e3
     6a0:	b8 00 00 55 02       	mov    eax,0x2550000
     6a5:	3b f0                	cmp    esi,eax
     6a7:	76 02                	jbe    0x6ab
     6a9:	8b f0                	mov    esi,eax
     6ab:	6a 08                	push   0x8
     6ad:	8d 45 f0             	lea    eax,[ebp-0x10]
     6b0:	50                   	push   eax
     6b1:	8d 47 08             	lea    eax,[edi+0x8]
     6b4:	50                   	push   eax
     6b5:	e8 fb 00 00 00       	call   0x7b5
     6ba:	83 c4 0c             	add    esp,0xc
     6bd:	85 c0                	test   eax,eax
     6bf:	74 07                	je     0x6c8
     6c1:	b8 1a 00 00 80       	mov    eax,0x8000001a
     6c6:	eb 1b                	jmp    0x6e3
     6c8:	6a 00                	push   0x0
     6ca:	57                   	push   edi
     6cb:	8b d6                	mov    edx,esi
     6cd:	8b cb                	mov    ecx,ebx
     6cf:	e8 82 06 00 00       	call   0xd56
     6d4:	8b f0                	mov    esi,eax
     6d6:	59                   	pop    ecx
     6d7:	59                   	pop    ecx
     6d8:	85 f6                	test   esi,esi
     6da:	79 05                	jns    0x6e1
     6dc:	e8 f3 fe ff ff       	call   0x5d4
     6e1:	8b c6                	mov    eax,esi
     6e3:	5f                   	pop    edi
     6e4:	5e                   	pop    esi
     6e5:	5b                   	pop    ebx
     6e6:	8b e5                	mov    esp,ebp
     6e8:	5d                   	pop    ebp
     6e9:	c3                   	ret
     6ea:	55                   	push   ebp
     6eb:	8b ec                	mov    ebp,esp
     6ed:	83 ec 10             	sub    esp,0x10
     6f0:	8d 45 f0             	lea    eax,[ebp-0x10]
     6f3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     6f6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     6f9:	0f 01 08             	sidtd  [eax]
     6fc:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     6ff:	8d 55 f8             	lea    edx,[ebp-0x8]
     702:	52                   	push   edx
     703:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     706:	50                   	push   eax
     707:	8b 08                	mov    ecx,DWORD PTR [eax]
     709:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     70c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     70f:	59                   	pop    ecx
     710:	59                   	pop    ecx
     711:	8b e5                	mov    esp,ebp
     713:	5d                   	pop    ebp
     714:	c3                   	ret
     715:	56                   	push   esi
     716:	be ff ff 00 00       	mov    esi,0xffff
     71b:	eb 0b                	jmp    0x728
     71d:	66 3b c1             	cmp    ax,cx
     720:	74 12                	je     0x734
     722:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     726:	03 d0                	add    edx,eax
     728:	0f b7 02             	movzx  eax,WORD PTR [edx]
     72b:	66 3b c6             	cmp    ax,si
     72e:	75 ed                	jne    0x71d
     730:	33 c0                	xor    eax,eax
     732:	5e                   	pop    esi
     733:	c3                   	ret
     734:	8b c2                	mov    eax,edx
     736:	5e                   	pop    esi
     737:	c3                   	ret
     738:	51                   	push   ecx
     739:	56                   	push   esi
     73a:	57                   	push   edi
     73b:	8b f9                	mov    edi,ecx
     73d:	eb 14                	jmp    0x753
     73f:	8d 56 08             	lea    edx,[esi+0x8]
     742:	8b cf                	mov    ecx,edi
     744:	e8 92 00 00 00       	call   0x7db
     749:	84 c0                	test   al,al
     74b:	75 14                	jne    0x761
     74d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     751:	03 d6                	add    edx,esi
     753:	6a 04                	push   0x4
     755:	59                   	pop    ecx
     756:	e8 ba ff ff ff       	call   0x715
     75b:	8b f0                	mov    esi,eax
     75d:	85 f6                	test   esi,esi
     75f:	75 de                	jne    0x73f
     761:	5f                   	pop    edi
     762:	8b c6                	mov    eax,esi
     764:	5e                   	pop    esi
     765:	59                   	pop    ecx
     766:	c3                   	ret
     767:	55                   	push   ebp
     768:	8b ec                	mov    ebp,esp
     76a:	51                   	push   ecx
     76b:	8d 45 fc             	lea    eax,[ebp-0x4]
     76e:	50                   	push   eax
     76f:	51                   	push   ecx
     770:	e8 8a 00 00 00       	call   0x7ff
     775:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     778:	59                   	pop    ecx
     779:	59                   	pop    ecx
     77a:	8b e5                	mov    esp,ebp
     77c:	5d                   	pop    ebp
     77d:	c3                   	ret
     77e:	e8 e4 ff ff ff       	call   0x767
     783:	ff 60 0c             	jmp    DWORD PTR [eax+0xc]
     786:	e8 dc ff ff ff       	call   0x767
     78b:	ff 60 44             	jmp    DWORD PTR [eax+0x44]
     78e:	55                   	push   ebp
     78f:	8b ec                	mov    ebp,esp
     791:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     795:	75 05                	jne    0x79c
     797:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     79a:	5d                   	pop    ebp
     79b:	c3                   	ret
     79c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     79f:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     7a2:	74 f3                	je     0x797
     7a4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     7a7:	50                   	push   eax
     7a8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     7ab:	e8 90 fa ff ff       	call   0x240
     7b0:	83 c4 0c             	add    esp,0xc
     7b3:	5d                   	pop    ebp
     7b4:	c3                   	ret
     7b5:	55                   	push   ebp
     7b6:	8b ec                	mov    ebp,esp
     7b8:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     7bc:	74 19                	je     0x7d7
     7be:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     7c1:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     7c4:	74 11                	je     0x7d7
     7c6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     7c9:	50                   	push   eax
     7ca:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     7cd:	e8 ae fa ff ff       	call   0x280
     7d2:	83 c4 0c             	add    esp,0xc
     7d5:	5d                   	pop    ebp
     7d6:	c3                   	ret
     7d7:	33 c0                	xor    eax,eax
     7d9:	5d                   	pop    ebp
     7da:	c3                   	ret
     7db:	8b 01                	mov    eax,DWORD PTR [ecx]
     7dd:	3b 02                	cmp    eax,DWORD PTR [edx]
     7df:	75 1b                	jne    0x7fc
     7e1:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     7e4:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     7e7:	75 13                	jne    0x7fc
     7e9:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     7ec:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     7ef:	75 0b                	jne    0x7fc
     7f1:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     7f4:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     7f7:	75 03                	jne    0x7fc
     7f9:	b0 01                	mov    al,0x1
     7fb:	c3                   	ret
     7fc:	32 c0                	xor    al,al
     7fe:	c3                   	ret
     7ff:	55                   	push   ebp
     800:	8b ec                	mov    ebp,esp
     802:	83 ec 0c             	sub    esp,0xc
     805:	8d 45 f4             	lea    eax,[ebp-0xc]
     808:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     80b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     80e:	0f 01 08             	sidtd  [eax]
     811:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     814:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     817:	6a 00                	push   0x0
     819:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     81c:	6a 00                	push   0x0
     81e:	68 b0 4b 00 00       	push   0x4bb0
     823:	50                   	push   eax
     824:	8b 08                	mov    ecx,DWORD PTR [eax]
     826:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     829:	83 c4 14             	add    esp,0x14
     82c:	8b e5                	mov    esp,ebp
     82e:	5d                   	pop    ebp
     82f:	c3                   	ret
     830:	55                   	push   ebp
     831:	8b ec                	mov    ebp,esp
     833:	83 ec 0c             	sub    esp,0xc
     836:	8d 45 f4             	lea    eax,[ebp-0xc]
     839:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     83c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     83f:	0f 01 08             	sidtd  [eax]
     842:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     845:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     848:	52                   	push   edx
     849:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     84c:	6a 04                	push   0x4
     84e:	50                   	push   eax
     84f:	8b 08                	mov    ecx,DWORD PTR [eax]
     851:	ff 51 48             	call   DWORD PTR [ecx+0x48]
     854:	83 c4 10             	add    esp,0x10
     857:	8b e5                	mov    esp,ebp
     859:	5d                   	pop    ebp
     85a:	c3                   	ret
     85b:	83 ec 10             	sub    esp,0x10
     85e:	83 24 24 00          	and    DWORD PTR [esp],0x0
     862:	55                   	push   ebp
     863:	56                   	push   esi
     864:	57                   	push   edi
     865:	8b f9                	mov    edi,ecx
     867:	c7 44 24 18 01 00 01 	mov    DWORD PTR [esp+0x18],0x10001
     86e:	00 
     86f:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
     873:	bd 00 01 00 00       	mov    ebp,0x100
     878:	51                   	push   ecx
     879:	55                   	push   ebp
     87a:	8b 07                	mov    eax,DWORD PTR [edi]
     87c:	8b f2                	mov    esi,edx
     87e:	57                   	push   edi
     87f:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
     883:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     886:	83 c4 0c             	add    esp,0xc
     889:	85 c0                	test   eax,eax
     88b:	0f 88 fe 00 00 00    	js     0x98f
     891:	53                   	push   ebx
     892:	55                   	push   ebp
     893:	56                   	push   esi
     894:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     898:	e8 f1 fe ff ff       	call   0x78e
     89d:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     8a1:	83 c4 0c             	add    esp,0xc
     8a4:	33 d2                	xor    edx,edx
     8a6:	8d b3 ff 00 00 00    	lea    esi,[ebx+0xff]
     8ac:	8a 06                	mov    al,BYTE PTR [esi]
     8ae:	8a 0c 1a             	mov    cl,BYTE PTR [edx+ebx*1]
     8b1:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
     8b4:	42                   	inc    edx
     8b5:	88 0e                	mov    BYTE PTR [esi],cl
     8b7:	4e                   	dec    esi
     8b8:	81 fa 80 00 00 00    	cmp    edx,0x80
     8be:	72 ec                	jb     0x8ac
     8c0:	8b 07                	mov    eax,DWORD PTR [edi]
     8c2:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     8c6:	51                   	push   ecx
     8c7:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     8cb:	57                   	push   edi
     8cc:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     8cf:	83 c4 0c             	add    esp,0xc
     8d2:	8b f0                	mov    esi,eax
     8d4:	5b                   	pop    ebx
     8d5:	85 f6                	test   esi,esi
     8d7:	0f 88 b2 00 00 00    	js     0x98f
     8dd:	e8 e8 0f 00 00       	call   0x18ca
     8e2:	6a 03                	push   0x3
     8e4:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     8e8:	50                   	push   eax
     8e9:	55                   	push   ebp
     8ea:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     8ee:	e8 5f 11 00 00       	call   0x1a52
     8f3:	83 c4 10             	add    esp,0x10
     8f6:	85 c0                	test   eax,eax
     8f8:	74 63                	je     0x95d
     8fa:	6a 00                	push   0x0
     8fc:	50                   	push   eax
     8fd:	8d 44 24 18          	lea    eax,[esp+0x18]
     901:	50                   	push   eax
     902:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     906:	55                   	push   ebp
     907:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     90b:	e8 3c 12 00 00       	call   0x1b4c
     910:	8b f0                	mov    esi,eax
     912:	83 c4 18             	add    esp,0x18
     915:	85 f6                	test   esi,esi
     917:	78 44                	js     0x95d
     919:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     91d:	6a 20                	push   0x20
     91f:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     923:	05 e0 00 00 00       	add    eax,0xe0
     928:	50                   	push   eax
     929:	e8 87 fe ff ff       	call   0x7b5
     92e:	83 c4 0c             	add    esp,0xc
     931:	85 c0                	test   eax,eax
     933:	75 04                	jne    0x939
     935:	33 f6                	xor    esi,esi
     937:	eb 24                	jmp    0x95d
     939:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     93d:	6a 30                	push   0x30
     93f:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     943:	05 d0 00 00 00       	add    eax,0xd0
     948:	50                   	push   eax
     949:	e8 67 fe ff ff       	call   0x7b5
     94e:	83 c4 0c             	add    esp,0xc
     951:	8b f0                	mov    esi,eax
     953:	f7 de                	neg    esi
     955:	1b f6                	sbb    esi,esi
     957:	81 e6 03 00 00 80    	and    esi,0x80000003
     95d:	bf ff 00 00 00       	mov    edi,0xff
     962:	57                   	push   edi
     963:	55                   	push   ebp
     964:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     968:	e8 53 f9 ff ff       	call   0x2c0
     96d:	83 c4 0c             	add    esp,0xc
     970:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
     975:	74 11                	je     0x988
     977:	57                   	push   edi
     978:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     97c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     980:	e8 3b f9 ff ff       	call   0x2c0
     985:	83 c4 0c             	add    esp,0xc
     988:	e8 3d 0f 00 00       	call   0x18ca
     98d:	8b c6                	mov    eax,esi
     98f:	5f                   	pop    edi
     990:	5e                   	pop    esi
     991:	5d                   	pop    ebp
     992:	83 c4 10             	add    esp,0x10
     995:	c3                   	ret
     996:	83 ec 14             	sub    esp,0x14
     999:	53                   	push   ebx
     99a:	8b d9                	mov    ebx,ecx
     99c:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
     9a0:	55                   	push   ebp
     9a1:	56                   	push   esi
     9a2:	57                   	push   edi
     9a3:	0f b7 73 1e          	movzx  esi,WORD PTR [ebx+0x1e]
     9a7:	33 d2                	xor    edx,edx
     9a9:	0f b7 43 1c          	movzx  eax,WORD PTR [ebx+0x1c]
     9ad:	33 c9                	xor    ecx,ecx
     9af:	2b c6                	sub    eax,esi
     9b1:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
     9b5:	6a 18                	push   0x18
     9b7:	8d 3c 1e             	lea    edi,[esi+ebx*1]
     9ba:	33 ed                	xor    ebp,ebp
     9bc:	5e                   	pop    esi
     9bd:	f7 f6                	div    esi
     9bf:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
     9c3:	85 c0                	test   eax,eax
     9c5:	0f 84 62 01 00 00    	je     0xb2d
     9cb:	8d 57 14             	lea    edx,[edi+0x14]
     9ce:	83 7a f8 00          	cmp    DWORD PTR [edx-0x8],0x0
     9d2:	74 10                	je     0x9e4
     9d4:	f7 02 00 02 00 00    	test   DWORD PTR [edx],0x200
     9da:	74 01                	je     0x9dd
     9dc:	41                   	inc    ecx
     9dd:	45                   	inc    ebp
     9de:	03 d6                	add    edx,esi
     9e0:	3b e8                	cmp    ebp,eax
     9e2:	72 ea                	jb     0x9ce
     9e4:	85 c9                	test   ecx,ecx
     9e6:	0f 84 41 01 00 00    	je     0xb2d
     9ec:	8b 15 04 50 00 00    	mov    edx,DWORD PTR ds:0x5004
     9f2:	83 c1 02             	add    ecx,0x2
     9f5:	85 d2                	test   edx,edx
     9f7:	74 16                	je     0xa0f
     9f9:	8b 35 08 50 00 00    	mov    esi,DWORD PTR ds:0x5008
     9ff:	85 f6                	test   esi,esi
     a01:	74 0c                	je     0xa0f
     a03:	3b f1                	cmp    esi,ecx
     a05:	72 08                	jb     0xa0f
     a07:	8b 3d 00 50 00 00    	mov    edi,DWORD PTR ds:0x5000
     a0d:	eb 40                	jmp    0xa4f
     a0f:	8b f1                	mov    esi,ecx
     a11:	89 0d 08 50 00 00    	mov    DWORD PTR ds:0x5008,ecx
     a17:	8b 0d 64 50 00 00    	mov    ecx,DWORD PTR ds:0x5064
     a1d:	c1 e6 02             	shl    esi,0x2
     a20:	68 04 50 00 00       	push   0x5004
     a25:	8b 11                	mov    edx,DWORD PTR [ecx]
     a27:	8d 04 36             	lea    eax,[esi+esi*1]
     a2a:	50                   	push   eax
     a2b:	51                   	push   ecx
     a2c:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     a2f:	83 c4 0c             	add    esp,0xc
     a32:	85 c0                	test   eax,eax
     a34:	0f 88 f8 00 00 00    	js     0xb32
     a3a:	8b 15 04 50 00 00    	mov    edx,DWORD PTR ds:0x5004
     a40:	8d 3c 32             	lea    edi,[edx+esi*1]
     a43:	8b 35 08 50 00 00    	mov    esi,DWORD PTR ds:0x5008
     a49:	89 3d 00 50 00 00    	mov    DWORD PTR ds:0x5000,edi
     a4f:	33 c0                	xor    eax,eax
     a51:	33 c9                	xor    ecx,ecx
     a53:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     a57:	85 ed                	test   ebp,ebp
     a59:	0f 84 81 00 00 00    	je     0xae0
     a5f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     a63:	83 c3 08             	add    ebx,0x8
     a66:	3b ce                	cmp    ecx,esi
     a68:	0f 83 bf 00 00 00    	jae    0xb2d
     a6e:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
     a71:	85 f6                	test   esi,esi
     a73:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
     a77:	8b 35 08 50 00 00    	mov    esi,DWORD PTR ds:0x5008
     a7d:	74 5d                	je     0xadc
     a7f:	f7 43 0c 00 02 00 00 	test   DWORD PTR [ebx+0xc],0x200
     a86:	74 48                	je     0xad0
     a88:	8b 03                	mov    eax,DWORD PTR [ebx]
     a8a:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
     a8e:	0f 87 99 00 00 00    	ja     0xb2d
     a94:	8b 33                	mov    esi,DWORD PTR [ebx]
     a96:	33 c0                	xor    eax,eax
     a98:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
     a9c:	13 c0                	adc    eax,eax
     a9e:	85 c0                	test   eax,eax
     aa0:	0f 87 87 00 00 00    	ja     0xb2d
     aa6:	72 0a                	jb     0xab2
     aa8:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     aac:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
     ab0:	77 7b                	ja     0xb2d
     ab2:	03 74 24 20          	add    esi,DWORD PTR [esp+0x20]
     ab6:	89 34 8a             	mov    DWORD PTR [edx+ecx*4],esi
     ab9:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     abc:	8b 35 08 50 00 00    	mov    esi,DWORD PTR ds:0x5008
     ac2:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
     ac5:	41                   	inc    ecx
     ac6:	8b 15 04 50 00 00    	mov    edx,DWORD PTR ds:0x5004
     acc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     ad0:	40                   	inc    eax
     ad1:	83 c3 18             	add    ebx,0x18
     ad4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     ad8:	3b c5                	cmp    eax,ebp
     ada:	72 8a                	jb     0xa66
     adc:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     ae0:	3b ce                	cmp    ecx,esi
     ae2:	73 49                	jae    0xb2d
     ae4:	f6 43 14 02          	test   BYTE PTR [ebx+0x14],0x2
     ae8:	74 15                	je     0xaff
     aea:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
     aed:	c7 04 8f 38 00 00 00 	mov    DWORD PTR [edi+ecx*4],0x38
     af4:	41                   	inc    ecx
     af5:	3b ce                	cmp    ecx,esi
     af7:	73 34                	jae    0xb2d
     af9:	8b 15 04 50 00 00    	mov    edx,DWORD PTR ds:0x5004
     aff:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
     b03:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
     b07:	40                   	inc    eax
     b08:	6b c0 18             	imul   eax,eax,0x18
     b0b:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
     b0e:	57                   	push   edi
     b0f:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
     b12:	8d 41 01             	lea    eax,[ecx+0x1]
     b15:	ff 35 04 50 00 00    	push   DWORD PTR ds:0x5004
     b1b:	50                   	push   eax
     b1c:	a1 0c 50 00 00       	mov    eax,ds:0x500c
     b21:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     b25:	50                   	push   eax
     b26:	ff 10                	call   DWORD PTR [eax]
     b28:	83 c4 18             	add    esp,0x18
     b2b:	eb 05                	jmp    0xb32
     b2d:	b8 1a 00 00 80       	mov    eax,0x8000001a
     b32:	5f                   	pop    edi
     b33:	5e                   	pop    esi
     b34:	5d                   	pop    ebp
     b35:	5b                   	pop    ebx
     b36:	83 c4 14             	add    esp,0x14
     b39:	c3                   	ret
     b3a:	83 ec 34             	sub    esp,0x34
     b3d:	53                   	push   ebx
     b3e:	55                   	push   ebp
     b3f:	56                   	push   esi
     b40:	57                   	push   edi
     b41:	8b e9                	mov    ebp,ecx
     b43:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
     b47:	b9 10 4b 00 00       	mov    ecx,0x4b10
     b4c:	c7 44 24 20 00 01 00 	mov    DWORD PTR [esp+0x20],0x100
     b53:	00 
     b54:	8b f1                	mov    esi,ecx
     b56:	8d 7c 24 28          	lea    edi,[esp+0x28]
     b5a:	50                   	push   eax
     b5b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     b5e:	51                   	push   ecx
     b5f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b60:	83 e3 01             	and    ebx,0x1
     b63:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
     b67:	8b cd                	mov    ecx,ebp
     b69:	43                   	inc    ebx
     b6a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b6b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b6c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b6d:	be b4 4f 00 00       	mov    esi,0x4fb4
     b72:	c7 44 24 44 20 00 00 	mov    DWORD PTR [esp+0x44],0x20
     b79:	00 
     b7a:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
     b7e:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
     b82:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b83:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b84:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b85:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b86:	8d 75 48             	lea    esi,[ebp+0x48]
     b89:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
     b8d:	e8 04 fe ff ff       	call   0x996
     b92:	83 c4 0c             	add    esp,0xc
     b95:	85 c0                	test   eax,eax
     b97:	78 27                	js     0xbc0
     b99:	53                   	push   ebx
     b9a:	68 00 01 00 00       	push   0x100
     b9f:	8d 85 48 01 00 00    	lea    eax,[ebp+0x148]
     ba5:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
     ba9:	50                   	push   eax
     baa:	8d 44 24 34          	lea    eax,[esp+0x34]
     bae:	50                   	push   eax
     baf:	8d 44 24 20          	lea    eax,[esp+0x20]
     bb3:	50                   	push   eax
     bb4:	a1 0c 50 00 00       	mov    eax,ds:0x500c
     bb9:	50                   	push   eax
     bba:	ff 50 08             	call   DWORD PTR [eax+0x8]
     bbd:	83 c4 18             	add    esp,0x18
     bc0:	5f                   	pop    edi
     bc1:	5e                   	pop    esi
     bc2:	5d                   	pop    ebp
     bc3:	5b                   	pop    ebx
     bc4:	83 c4 34             	add    esp,0x34
     bc7:	c3                   	ret
     bc8:	83 ec 38             	sub    esp,0x38
     bcb:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
     bcf:	c7 04 24 01 00 00 00 	mov    DWORD PTR [esp],0x1
     bd6:	53                   	push   ebx
     bd7:	8b da                	mov    ebx,edx
     bd9:	55                   	push   ebp
     bda:	56                   	push   esi
     bdb:	8b f1                	mov    esi,ecx
     bdd:	57                   	push   edi
     bde:	85 c0                	test   eax,eax
     be0:	0f 84 c4 00 00 00    	je     0xcaa
     be6:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
     bea:	0f 84 ba 00 00 00    	je     0xcaa
     bf0:	6a 20                	push   0x20
     bf2:	ff 70 14             	push   DWORD PTR [eax+0x14]
     bf5:	8d 44 24 20          	lea    eax,[esp+0x20]
     bf9:	50                   	push   eax
     bfa:	e8 61 3c 00 00       	call   0x4860
     bff:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
     c03:	8d 6e 38             	lea    ebp,[esi+0x38]
     c06:	8b 7e 20             	mov    edi,DWORD PTR [esi+0x20]
     c09:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     c0d:	83 ef 18             	sub    edi,0x18
     c10:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     c14:	50                   	push   eax
     c15:	a1 0c 50 00 00       	mov    eax,ds:0x500c
     c1a:	57                   	push   edi
     c1b:	55                   	push   ebp
     c1c:	50                   	push   eax
     c1d:	ff 50 14             	call   DWORD PTR [eax+0x14]
     c20:	83 c4 1c             	add    esp,0x1c
     c23:	85 c0                	test   eax,eax
     c25:	0f 88 84 00 00 00    	js     0xcaf
     c2b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     c2f:	83 e8 01             	sub    eax,0x1
     c32:	74 2f                	je     0xc63
     c34:	83 e8 01             	sub    eax,0x1
     c37:	74 1b                	je     0xc54
     c39:	83 e8 01             	sub    eax,0x1
     c3c:	74 07                	je     0xc45
     c3e:	b8 03 00 00 80       	mov    eax,0x80000003
     c43:	eb 6a                	jmp    0xcaf
     c45:	b8 90 4b 00 00       	mov    eax,0x4b90
     c4a:	c7 44 24 50 40 00 00 	mov    DWORD PTR [esp+0x50],0x40
     c51:	00 
     c52:	eb 1c                	jmp    0xc70
     c54:	b8 70 4b 00 00       	mov    eax,0x4b70
     c59:	c7 44 24 50 30 00 00 	mov    DWORD PTR [esp+0x50],0x30
     c60:	00 
     c61:	eb 0d                	jmp    0xc70
     c63:	b8 10 4b 00 00       	mov    eax,0x4b10
     c68:	c7 44 24 50 20 00 00 	mov    DWORD PTR [esp+0x50],0x20
     c6f:	00 
     c70:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
     c74:	8b d3                	mov    edx,ebx
     c76:	8b ce                	mov    ecx,esi
     c78:	50                   	push   eax
     c79:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
     c7d:	e8 14 fd ff ff       	call   0x996
     c82:	83 c4 0c             	add    esp,0xc
     c85:	85 c0                	test   eax,eax
     c87:	78 26                	js     0xcaf
     c89:	8d 44 24 50          	lea    eax,[esp+0x50]
     c8d:	50                   	push   eax
     c8e:	8d 44 24 18          	lea    eax,[esp+0x18]
     c92:	50                   	push   eax
     c93:	6a 30                	push   0x30
     c95:	8d 44 24 24          	lea    eax,[esp+0x24]
     c99:	50                   	push   eax
     c9a:	a1 0c 50 00 00       	mov    eax,ds:0x500c
     c9f:	57                   	push   edi
     ca0:	55                   	push   ebp
     ca1:	50                   	push   eax
     ca2:	ff 50 10             	call   DWORD PTR [eax+0x10]
     ca5:	83 c4 1c             	add    esp,0x1c
     ca8:	eb 05                	jmp    0xcaf
     caa:	b8 1a 00 00 80       	mov    eax,0x8000001a
     caf:	5f                   	pop    edi
     cb0:	5e                   	pop    esi
     cb1:	5d                   	pop    ebp
     cb2:	5b                   	pop    ebx
     cb3:	83 c4 38             	add    esp,0x38
     cb6:	c3                   	ret
     cb7:	83 ec 0c             	sub    esp,0xc
     cba:	53                   	push   ebx
     cbb:	55                   	push   ebp
     cbc:	56                   	push   esi
     cbd:	8b f1                	mov    esi,ecx
     cbf:	33 ed                	xor    ebp,ebp
     cc1:	57                   	push   edi
     cc2:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     cc6:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
     cca:	51                   	push   ecx
     ccb:	8b 06                	mov    eax,DWORD PTR [esi]
     ccd:	8b da                	mov    ebx,edx
     ccf:	55                   	push   ebp
     cd0:	56                   	push   esi
     cd1:	8b fd                	mov    edi,ebp
     cd3:	ff 50 38             	call   DWORD PTR [eax+0x38]
     cd6:	8b 06                	mov    eax,DWORD PTR [esi]
     cd8:	8d 4c 24 24          	lea    ecx,[esp+0x24]
     cdc:	83 c4 0c             	add    esp,0xc
     cdf:	51                   	push   ecx
     ce0:	55                   	push   ebp
     ce1:	56                   	push   esi
     ce2:	ff 50 38             	call   DWORD PTR [eax+0x38]
     ce5:	83 c4 0c             	add    esp,0xc
     ce8:	85 c0                	test   eax,eax
     cea:	78 62                	js     0xd4e
     cec:	bd 0e 00 00 80       	mov    ebp,0x8000000e
     cf1:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
     cf6:	eb 12                	jmp    0xd0a
     cf8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     cfc:	ba f0 4b 00 00       	mov    edx,0x4bf0
     d01:	e8 d5 fa ff ff       	call   0x7db
     d06:	84 c0                	test   al,al
     d08:	75 2e                	jne    0xd38
     d0a:	8b 06                	mov    eax,DWORD PTR [esi]
     d0c:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     d10:	51                   	push   ecx
     d11:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     d15:	6a 02                	push   0x2
     d17:	56                   	push   esi
     d18:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
     d1b:	83 c4 10             	add    esp,0x10
     d1e:	3b c5                	cmp    eax,ebp
     d20:	75 d6                	jne    0xcf8
     d22:	8b 06                	mov    eax,DWORD PTR [esi]
     d24:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     d28:	51                   	push   ecx
     d29:	47                   	inc    edi
     d2a:	57                   	push   edi
     d2b:	56                   	push   esi
     d2c:	ff 50 38             	call   DWORD PTR [eax+0x38]
     d2f:	83 c4 0c             	add    esp,0xc
     d32:	85 c0                	test   eax,eax
     d34:	79 bb                	jns    0xcf1
     d36:	eb 16                	jmp    0xd4e
     d38:	8b 0e                	mov    ecx,DWORD PTR [esi]
     d3a:	53                   	push   ebx
     d3b:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     d3f:	6a 19                	push   0x19
     d41:	56                   	push   esi
     d42:	ff 51 40             	call   DWORD PTR [ecx+0x40]
     d45:	83 c4 10             	add    esp,0x10
     d48:	85 c0                	test   eax,eax
     d4a:	79 02                	jns    0xd4e
     d4c:	8b c5                	mov    eax,ebp
     d4e:	5f                   	pop    edi
     d4f:	5e                   	pop    esi
     d50:	5d                   	pop    ebp
     d51:	5b                   	pop    ebx
     d52:	83 c4 0c             	add    esp,0xc
     d55:	c3                   	ret
     d56:	81 ec 8c 00 00 00    	sub    esp,0x8c
     d5c:	53                   	push   ebx
     d5d:	55                   	push   ebp
     d5e:	56                   	push   esi
     d5f:	57                   	push   edi
     d60:	8b ea                	mov    ebp,edx
     d62:	c7 44 24 18 2d c4 f0 	mov    DWORD PTR [esp+0x18],0x66f0c42d
     d69:	66 
     d6a:	33 ff                	xor    edi,edi
     d6c:	c7 44 24 1c 0e 0d 23 	mov    DWORD PTR [esp+0x1c],0x4c230d0e
     d73:	4c 
     d74:	8d 54 24 38          	lea    edx,[esp+0x38]
     d78:	c7 44 24 20 93 c0 2d 	mov    DWORD PTR [esp+0x20],0x522dc093
     d7f:	52 
     d80:	8b f1                	mov    esi,ecx
     d82:	c7 44 24 24 95 dc 5e 	mov    DWORD PTR [esp+0x24],0x215edc95
     d89:	21 
     d8a:	c7 44 24 28 8b a6 3c 	mov    DWORD PTR [esp+0x28],0x4a3ca68b
     d91:	4a 
     d92:	c7 44 24 2c 23 77 fb 	mov    DWORD PTR [esp+0x2c],0x48fb7723
     d99:	48 
     d9a:	c7 44 24 30 80 3d 57 	mov    DWORD PTR [esp+0x30],0x8c573d80
     da1:	8c 
     da2:	c7 44 24 34 c1 fe c4 	mov    DWORD PTR [esp+0x34],0x4dc4fec1
     da9:	4d 
     daa:	c7 44 24 50 20 00 00 	mov    DWORD PTR [esp+0x50],0x20
     db1:	00 
     db2:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
     db6:	e8 fc fe ff ff       	call   0xcb7
     dbb:	85 c0                	test   eax,eax
     dbd:	75 08                	jne    0xdc7
     dbf:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
     dc3:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
     dc7:	8b 06                	mov    eax,DWORD PTR [esi]
     dc9:	68 0c 50 00 00       	push   0x500c
     dce:	57                   	push   edi
     dcf:	57                   	push   edi
     dd0:	68 a0 4b 00 00       	push   0x4ba0
     dd5:	56                   	push   esi
     dd6:	89 35 64 50 00 00    	mov    DWORD PTR ds:0x5064,esi
     ddc:	ff 50 20             	call   DWORD PTR [eax+0x20]
     ddf:	83 c4 14             	add    esp,0x14
     de2:	85 c0                	test   eax,eax
     de4:	0f 88 54 01 00 00    	js     0xf3e
     dea:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
     df1:	8d 9f 00 f8 ff ff    	lea    ebx,[edi-0x800]
     df7:	03 dd                	add    ebx,ebp
     df9:	e8 ec f8 ff ff       	call   0x6ea
     dfe:	8b d0                	mov    edx,eax
     e00:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     e04:	e8 2f f9 ff ff       	call   0x738
     e09:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
     e0d:	85 c0                	test   eax,eax
     e0f:	75 0a                	jne    0xe1b
     e11:	b8 0e 00 00 80       	mov    eax,0x8000000e
     e16:	e9 23 01 00 00       	jmp    0xf3e
     e1b:	8b 0f                	mov    ecx,DWORD PTR [edi]
     e1d:	8b 44 0f 20          	mov    eax,DWORD PTR [edi+ecx*1+0x20]
     e21:	03 44 0f 1c          	add    eax,DWORD PTR [edi+ecx*1+0x1c]
     e25:	83 c1 38             	add    ecx,0x38
     e28:	03 c7                	add    eax,edi
     e2a:	03 c1                	add    eax,ecx
     e2c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     e30:	e8 ec 0c 00 00       	call   0x1b21
     e35:	8b 0e                	mov    ecx,DWORD PTR [esi]
     e37:	8d 54 24 10          	lea    edx,[esp+0x10]
     e3b:	52                   	push   edx
     e3c:	50                   	push   eax
     e3d:	56                   	push   esi
     e3e:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
     e41:	83 c4 0c             	add    esp,0xc
     e44:	85 c0                	test   eax,eax
     e46:	0f 88 f2 00 00 00    	js     0xf3e
     e4c:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     e50:	e8 d0 0c 00 00       	call   0x1b25
     e55:	c7 04 24 04 01 00 00 	mov    DWORD PTR [esp],0x104
     e5c:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     e60:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     e64:	e8 c9 0c 00 00       	call   0x1b32
     e69:	83 c4 0c             	add    esp,0xc
     e6c:	8d 44 24 58          	lea    eax,[esp+0x58]
     e70:	50                   	push   eax
     e71:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     e75:	e8 92 0c 00 00       	call   0x1b0c
     e7a:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
     e7e:	83 c0 30             	add    eax,0x30
     e81:	6a 20                	push   0x20
     e83:	50                   	push   eax
     e84:	8d 44 24 68          	lea    eax,[esp+0x68]
     e88:	50                   	push   eax
     e89:	e8 27 f9 ff ff       	call   0x7b5
     e8e:	83 c4 14             	add    esp,0x14
     e91:	85 c0                	test   eax,eax
     e93:	0f 85 a0 00 00 00    	jne    0xf39
     e99:	8d 54 24 28          	lea    edx,[esp+0x28]
     e9d:	8b cb                	mov    ecx,ebx
     e9f:	e8 37 f9 ff ff       	call   0x7db
     ea4:	84 c0                	test   al,al
     ea6:	74 43                	je     0xeeb
     ea8:	6a 10                	push   0x10
     eaa:	8d 4b 28             	lea    ecx,[ebx+0x28]
     ead:	ba 30 4b 00 00       	mov    edx,0x4b30
     eb2:	e8 b8 08 00 00       	call   0x176f
     eb7:	59                   	pop    ecx
     eb8:	85 c0                	test   eax,eax
     eba:	8b d7                	mov    edx,edi
     ebc:	8d 44 24 58          	lea    eax,[esp+0x58]
     ec0:	8b cb                	mov    ecx,ebx
     ec2:	50                   	push   eax
     ec3:	75 16                	jne    0xedb
     ec5:	8d 44 24 44          	lea    eax,[esp+0x44]
     ec9:	50                   	push   eax
     eca:	8d 85 00 f8 ff ff    	lea    eax,[ebp-0x800]
     ed0:	50                   	push   eax
     ed1:	e8 f2 fc ff ff       	call   0xbc8
     ed6:	83 c4 0c             	add    esp,0xc
     ed9:	eb 63                	jmp    0xf3e
     edb:	8d 85 00 f8 ff ff    	lea    eax,[ebp-0x800]
     ee1:	50                   	push   eax
     ee2:	e8 53 fc ff ff       	call   0xb3a
     ee7:	59                   	pop    ecx
     ee8:	59                   	pop    ecx
     ee9:	eb 53                	jmp    0xf3e
     eeb:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     eef:	e8 31 0c 00 00       	call   0x1b25
     ef4:	59                   	pop    ecx
     ef5:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
     efb:	50                   	push   eax
     efc:	57                   	push   edi
     efd:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     f01:	e8 2c 0c 00 00       	call   0x1b32
     f06:	83 c4 0c             	add    esp,0xc
     f09:	8d 44 24 58          	lea    eax,[esp+0x58]
     f0d:	50                   	push   eax
     f0e:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     f12:	e8 f5 0b 00 00       	call   0x1b0c
     f17:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     f1b:	8d 87 00 ff ff ff    	lea    eax,[edi-0x100]
     f21:	59                   	pop    ecx
     f22:	03 c5                	add    eax,ebp
     f24:	50                   	push   eax
     f25:	8d 44 24 60          	lea    eax,[esp+0x60]
     f29:	50                   	push   eax
     f2a:	51                   	push   ecx
     f2b:	8b ce                	mov    ecx,esi
     f2d:	e8 29 f9 ff ff       	call   0x85b
     f32:	83 c4 10             	add    esp,0x10
     f35:	85 c0                	test   eax,eax
     f37:	79 05                	jns    0xf3e
     f39:	b8 15 00 00 80       	mov    eax,0x80000015
     f3e:	5f                   	pop    edi
     f3f:	5e                   	pop    esi
     f40:	5d                   	pop    ebp
     f41:	5b                   	pop    ebx
     f42:	81 c4 8c 00 00 00    	add    esp,0x8c
     f48:	c3                   	ret
     f49:	53                   	push   ebx
     f4a:	57                   	push   edi
     f4b:	8b f9                	mov    edi,ecx
     f4d:	8b da                	mov    ebx,edx
     f4f:	6a 05                	push   0x5
     f51:	b9 d0 4f 00 00       	mov    ecx,0x4fd0
     f56:	8d 57 07             	lea    edx,[edi+0x7]
     f59:	e8 11 08 00 00       	call   0x176f
     f5e:	59                   	pop    ecx
     f5f:	85 c0                	test   eax,eax
     f61:	75 2d                	jne    0xf90
     f63:	56                   	push   esi
     f64:	8d 4f 26             	lea    ecx,[edi+0x26]
     f67:	e8 65 08 00 00       	call   0x17d1
     f6c:	8d 4f 29             	lea    ecx,[edi+0x29]
     f6f:	6b f0 64             	imul   esi,eax,0x64
     f72:	e8 5a 08 00 00       	call   0x17d1
     f77:	03 f0                	add    esi,eax
     f79:	81 fe 3b 01 00 00    	cmp    esi,0x13b
     f7f:	5e                   	pop    esi
     f80:	7d 07                	jge    0xf89
     f82:	b8 19 00 00 80       	mov    eax,0x80000019
     f87:	eb 0c                	jmp    0xf95
     f89:	83 23 00             	and    DWORD PTR [ebx],0x0
     f8c:	33 c0                	xor    eax,eax
     f8e:	eb 05                	jmp    0xf95
     f90:	b8 1a 00 00 80       	mov    eax,0x8000001a
     f95:	5f                   	pop    edi
     f96:	5b                   	pop    ebx
     f97:	c3                   	ret
     f98:	51                   	push   ecx
     f99:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     f9d:	53                   	push   ebx
     f9e:	55                   	push   ebp
     f9f:	56                   	push   esi
     fa0:	57                   	push   edi
     fa1:	0f b7 79 1e          	movzx  edi,WORD PTR [ecx+0x1e]
     fa5:	03 f9                	add    edi,ecx
     fa7:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
     fab:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
     fb1:	8b 5f 0c             	mov    ebx,DWORD PTR [edi+0xc]
     fb4:	85 db                	test   ebx,ebx
     fb6:	74 64                	je     0x101c
     fb8:	83 c7 08             	add    edi,0x8
     fbb:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
     fbe:	a8 0a                	test   al,0xa
     fc0:	0f 95 c1             	setne  cl
     fc3:	0f ba e0 09          	bt     eax,0x9
     fc7:	0f 92 c0             	setb   al
     fca:	84 c8                	test   al,cl
     fcc:	74 44                	je     0x1012
     fce:	8b 2f                	mov    ebp,DWORD PTR [edi]
     fd0:	03 ea                	add    ebp,edx
     fd2:	8b f5                	mov    esi,ebp
     fd4:	74 3c                	je     0x1012
     fd6:	83 fb 57             	cmp    ebx,0x57
     fd9:	76 33                	jbe    0x100e
     fdb:	8d 45 a9             	lea    eax,[ebp-0x57]
     fde:	03 c3                	add    eax,ebx
     fe0:	3b f0                	cmp    esi,eax
     fe2:	77 2a                	ja     0x100e
     fe4:	a1 00 4c 00 00       	mov    eax,ds:0x4c00
     fe9:	39 06                	cmp    DWORD PTR [esi],eax
     feb:	75 1c                	jne    0x1009
     fed:	6a 10                	push   0x10
     fef:	8b d6                	mov    edx,esi
     ff1:	b9 00 4c 00 00       	mov    ecx,0x4c00
     ff6:	e8 74 07 00 00       	call   0x176f
     ffb:	59                   	pop    ecx
     ffc:	85 c0                	test   eax,eax
     ffe:	75 09                	jne    0x1009
    1000:	81 7e 10 24 46 49 44 	cmp    DWORD PTR [esi+0x10],0x44494624
    1007:	74 1e                	je     0x1027
    1009:	83 c6 01             	add    esi,0x1
    100c:	75 c8                	jne    0xfd6
    100e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1012:	8b 5f 1c             	mov    ebx,DWORD PTR [edi+0x1c]
    1015:	83 c7 18             	add    edi,0x18
    1018:	85 db                	test   ebx,ebx
    101a:	75 9f                	jne    0xfbb
    101c:	5f                   	pop    edi
    101d:	5e                   	pop    esi
    101e:	5d                   	pop    ebp
    101f:	b8 1a 00 00 80       	mov    eax,0x8000001a
    1024:	5b                   	pop    ebx
    1025:	59                   	pop    ecx
    1026:	c3                   	ret
    1027:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    102b:	8d 4e 10             	lea    ecx,[esi+0x10]
    102e:	5f                   	pop    edi
    102f:	5e                   	pop    esi
    1030:	5d                   	pop    ebp
    1031:	5b                   	pop    ebx
    1032:	83 c4 04             	add    esp,0x4
    1035:	e9 0f ff ff ff       	jmp    0xf49
    103a:	51                   	push   ecx
    103b:	51                   	push   ecx
    103c:	53                   	push   ebx
    103d:	56                   	push   esi
    103e:	8b f1                	mov    esi,ecx
    1040:	b8 f1 0e 00 00       	mov    eax,0xef1
    1045:	33 db                	xor    ebx,ebx
    1047:	66 39 46 26          	cmp    WORD PTR [esi+0x26],ax
    104b:	75 63                	jne    0x10b0
    104d:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    1050:	3d 00 08 00 02       	cmp    eax,0x2000800
    1055:	77 59                	ja     0x10b0
    1057:	81 7e 10 00 08 00 00 	cmp    DWORD PTR [esi+0x10],0x800
    105e:	77 50                	ja     0x10b0
    1060:	39 46 10             	cmp    DWORD PTR [esi+0x10],eax
    1063:	77 4b                	ja     0x10b0
    1065:	57                   	push   edi
    1066:	0f b7 7e 1c          	movzx  edi,WORD PTR [esi+0x1c]
    106a:	39 7e 10             	cmp    DWORD PTR [esi+0x10],edi
    106d:	75 40                	jne    0x10af
    106f:	0f b7 46 1e          	movzx  eax,WORD PTR [esi+0x1e]
    1073:	99                   	cdq
    1074:	55                   	push   ebp
    1075:	8b e8                	mov    ebp,eax
    1077:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    107b:	8b ca                	mov    ecx,edx
    107d:	83 c5 30             	add    ebp,0x30
    1080:	8b c7                	mov    eax,edi
    1082:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    1086:	13 cb                	adc    ecx,ebx
    1088:	99                   	cdq
    1089:	3b d1                	cmp    edx,ecx
    108b:	72 21                	jb     0x10ae
    108d:	77 04                	ja     0x1093
    108f:	3b c5                	cmp    eax,ebp
    1091:	72 1b                	jb     0x10ae
    1093:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
    1096:	33 c0                	xor    eax,eax
    1098:	83 c1 20             	add    ecx,0x20
    109b:	13 c3                	adc    eax,ebx
    109d:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
    10a1:	72 0b                	jb     0x10ae
    10a3:	77 06                	ja     0x10ab
    10a5:	39 4c 24 14          	cmp    DWORD PTR [esp+0x14],ecx
    10a9:	72 03                	jb     0x10ae
    10ab:	33 db                	xor    ebx,ebx
    10ad:	43                   	inc    ebx
    10ae:	5d                   	pop    ebp
    10af:	5f                   	pop    edi
    10b0:	5e                   	pop    esi
    10b1:	8a c3                	mov    al,bl
    10b3:	5b                   	pop    ebx
    10b4:	59                   	pop    ecx
    10b5:	59                   	pop    ecx
    10b6:	c3                   	ret
    10b7:	53                   	push   ebx
    10b8:	56                   	push   esi
    10b9:	8b f1                	mov    esi,ecx
    10bb:	57                   	push   edi
    10bc:	85 f6                	test   esi,esi
    10be:	74 3f                	je     0x10ff
    10c0:	8b 1d 10 4c 00 00    	mov    ebx,DWORD PTR ds:0x4c10
    10c6:	8d 7a d4             	lea    edi,[edx-0x2c]
    10c9:	03 fe                	add    edi,esi
    10cb:	3b f7                	cmp    esi,edi
    10cd:	73 30                	jae    0x10ff
    10cf:	39 1e                	cmp    DWORD PTR [esi],ebx
    10d1:	75 27                	jne    0x10fa
    10d3:	6a 10                	push   0x10
    10d5:	8b d6                	mov    edx,esi
    10d7:	b9 10 4c 00 00       	mov    ecx,0x4c10
    10dc:	e8 8e 06 00 00       	call   0x176f
    10e1:	59                   	pop    ecx
    10e2:	85 c0                	test   eax,eax
    10e4:	75 14                	jne    0x10fa
    10e6:	6a 10                	push   0x10
    10e8:	8d 56 1c             	lea    edx,[esi+0x1c]
    10eb:	b9 20 4c 00 00       	mov    ecx,0x4c20
    10f0:	e8 7a 06 00 00       	call   0x176f
    10f5:	59                   	pop    ecx
    10f6:	85 c0                	test   eax,eax
    10f8:	74 0e                	je     0x1108
    10fa:	83 c6 04             	add    esi,0x4
    10fd:	75 cc                	jne    0x10cb
    10ff:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1104:	5f                   	pop    edi
    1105:	5e                   	pop    esi
    1106:	5b                   	pop    ebx
    1107:	c3                   	ret
    1108:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
    110b:	8d 7e 2c             	lea    edi,[esi+0x2c]
    110e:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    1111:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    1117:	83 c0 2c             	add    eax,0x2c
    111a:	3b c8                	cmp    ecx,eax
    111c:	72 e1                	jb     0x10ff
    111e:	6a 10                	push   0x10
    1120:	ba 40 4b 00 00       	mov    edx,0x4b40
    1125:	8b cf                	mov    ecx,edi
    1127:	e8 43 06 00 00       	call   0x176f
    112c:	59                   	pop    ecx
    112d:	85 c0                	test   eax,eax
    112f:	75 ce                	jne    0x10ff
    1131:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1135:	89 38                	mov    DWORD PTR [eax],edi
    1137:	33 c0                	xor    eax,eax
    1139:	eb c9                	jmp    0x1104
    113b:	83 ec 14             	sub    esp,0x14
    113e:	53                   	push   ebx
    113f:	8b d9                	mov    ebx,ecx
    1141:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1145:	55                   	push   ebp
    1146:	56                   	push   esi
    1147:	57                   	push   edi
    1148:	0f b7 73 1e          	movzx  esi,WORD PTR [ebx+0x1e]
    114c:	33 d2                	xor    edx,edx
    114e:	0f b7 43 1c          	movzx  eax,WORD PTR [ebx+0x1c]
    1152:	33 c9                	xor    ecx,ecx
    1154:	2b c6                	sub    eax,esi
    1156:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    115a:	6a 18                	push   0x18
    115c:	8d 3c 1e             	lea    edi,[esi+ebx*1]
    115f:	33 ed                	xor    ebp,ebp
    1161:	5e                   	pop    esi
    1162:	f7 f6                	div    esi
    1164:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    1168:	85 c0                	test   eax,eax
    116a:	0f 84 63 01 00 00    	je     0x12d3
    1170:	8d 57 14             	lea    edx,[edi+0x14]
    1173:	83 7a f8 00          	cmp    DWORD PTR [edx-0x8],0x0
    1177:	74 10                	je     0x1189
    1179:	f7 02 00 02 00 00    	test   DWORD PTR [edx],0x200
    117f:	74 01                	je     0x1182
    1181:	41                   	inc    ecx
    1182:	45                   	inc    ebp
    1183:	03 d6                	add    edx,esi
    1185:	3b e8                	cmp    ebp,eax
    1187:	72 ea                	jb     0x1173
    1189:	85 c9                	test   ecx,ecx
    118b:	0f 84 42 01 00 00    	je     0x12d3
    1191:	8b 15 14 50 00 00    	mov    edx,DWORD PTR ds:0x5014
    1197:	83 c1 02             	add    ecx,0x2
    119a:	85 d2                	test   edx,edx
    119c:	74 16                	je     0x11b4
    119e:	8b 35 10 50 00 00    	mov    esi,DWORD PTR ds:0x5010
    11a4:	85 f6                	test   esi,esi
    11a6:	74 0c                	je     0x11b4
    11a8:	3b f1                	cmp    esi,ecx
    11aa:	72 08                	jb     0x11b4
    11ac:	8b 3d 18 50 00 00    	mov    edi,DWORD PTR ds:0x5018
    11b2:	eb 40                	jmp    0x11f4
    11b4:	8b f1                	mov    esi,ecx
    11b6:	89 0d 10 50 00 00    	mov    DWORD PTR ds:0x5010,ecx
    11bc:	8b 0d 60 50 00 00    	mov    ecx,DWORD PTR ds:0x5060
    11c2:	c1 e6 02             	shl    esi,0x2
    11c5:	68 14 50 00 00       	push   0x5014
    11ca:	8b 11                	mov    edx,DWORD PTR [ecx]
    11cc:	8d 04 36             	lea    eax,[esi+esi*1]
    11cf:	50                   	push   eax
    11d0:	51                   	push   ecx
    11d1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
    11d4:	83 c4 0c             	add    esp,0xc
    11d7:	85 c0                	test   eax,eax
    11d9:	0f 88 f9 00 00 00    	js     0x12d8
    11df:	8b 15 14 50 00 00    	mov    edx,DWORD PTR ds:0x5014
    11e5:	8d 3c 32             	lea    edi,[edx+esi*1]
    11e8:	8b 35 10 50 00 00    	mov    esi,DWORD PTR ds:0x5010
    11ee:	89 3d 18 50 00 00    	mov    DWORD PTR ds:0x5018,edi
    11f4:	33 c0                	xor    eax,eax
    11f6:	33 c9                	xor    ecx,ecx
    11f8:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    11fc:	85 ed                	test   ebp,ebp
    11fe:	0f 84 81 00 00 00    	je     0x1285
    1204:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    1208:	83 c3 08             	add    ebx,0x8
    120b:	3b ce                	cmp    ecx,esi
    120d:	0f 83 c0 00 00 00    	jae    0x12d3
    1213:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    1216:	85 f6                	test   esi,esi
    1218:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    121c:	8b 35 10 50 00 00    	mov    esi,DWORD PTR ds:0x5010
    1222:	74 5d                	je     0x1281
    1224:	f7 43 0c 00 02 00 00 	test   DWORD PTR [ebx+0xc],0x200
    122b:	74 48                	je     0x1275
    122d:	8b 03                	mov    eax,DWORD PTR [ebx]
    122f:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
    1233:	0f 87 9a 00 00 00    	ja     0x12d3
    1239:	8b 33                	mov    esi,DWORD PTR [ebx]
    123b:	33 c0                	xor    eax,eax
    123d:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
    1241:	13 c0                	adc    eax,eax
    1243:	85 c0                	test   eax,eax
    1245:	0f 87 88 00 00 00    	ja     0x12d3
    124b:	72 0a                	jb     0x1257
    124d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1251:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
    1255:	77 7c                	ja     0x12d3
    1257:	03 74 24 20          	add    esi,DWORD PTR [esp+0x20]
    125b:	89 34 8a             	mov    DWORD PTR [edx+ecx*4],esi
    125e:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1261:	8b 35 10 50 00 00    	mov    esi,DWORD PTR ds:0x5010
    1267:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
    126a:	41                   	inc    ecx
    126b:	8b 15 14 50 00 00    	mov    edx,DWORD PTR ds:0x5014
    1271:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1275:	40                   	inc    eax
    1276:	83 c3 18             	add    ebx,0x18
    1279:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    127d:	3b c5                	cmp    eax,ebp
    127f:	72 8a                	jb     0x120b
    1281:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1285:	3b ce                	cmp    ecx,esi
    1287:	73 4a                	jae    0x12d3
    1289:	f6 43 14 02          	test   BYTE PTR [ebx+0x14],0x2
    128d:	74 15                	je     0x12a4
    128f:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
    1292:	c7 04 8f 38 00 00 00 	mov    DWORD PTR [edi+ecx*4],0x38
    1299:	41                   	inc    ecx
    129a:	3b ce                	cmp    ecx,esi
    129c:	73 35                	jae    0x12d3
    129e:	8b 15 14 50 00 00    	mov    edx,DWORD PTR ds:0x5014
    12a4:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    12a8:	40                   	inc    eax
    12a9:	6b c0 18             	imul   eax,eax,0x18
    12ac:	68 20 50 00 00       	push   0x5020
    12b1:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
    12b4:	57                   	push   edi
    12b5:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
    12b8:	8d 41 01             	lea    eax,[ecx+0x1]
    12bb:	ff 35 14 50 00 00    	push   DWORD PTR ds:0x5014
    12c1:	50                   	push   eax
    12c2:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    12c7:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    12cb:	50                   	push   eax
    12cc:	ff 10                	call   DWORD PTR [eax]
    12ce:	83 c4 18             	add    esp,0x18
    12d1:	eb 05                	jmp    0x12d8
    12d3:	b8 1a 00 00 80       	mov    eax,0x8000001a
    12d8:	5f                   	pop    edi
    12d9:	5e                   	pop    esi
    12da:	5d                   	pop    ebp
    12db:	5b                   	pop    ebx
    12dc:	83 c4 14             	add    esp,0x14
    12df:	c3                   	ret
    12e0:	83 ec 48             	sub    esp,0x48
    12e3:	53                   	push   ebx
    12e4:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
    12e8:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    12ec:	c7 44 24 08 01 00 00 	mov    DWORD PTR [esp+0x8],0x1
    12f3:	00 
    12f4:	55                   	push   ebp
    12f5:	8b e9                	mov    ebp,ecx
    12f7:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    12fb:	56                   	push   esi
    12fc:	57                   	push   edi
    12fd:	85 db                	test   ebx,ebx
    12ff:	0f 84 17 01 00 00    	je     0x141c
    1305:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    1309:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
    130f:	85 f6                	test   esi,esi
    1311:	0f 84 05 01 00 00    	je     0x141c
    1317:	8b 7e 14             	mov    edi,DWORD PTR [esi+0x14]
    131a:	85 ff                	test   edi,edi
    131c:	0f 84 fa 00 00 00    	je     0x141c
    1322:	6a 10                	push   0x10
    1324:	ba 20 4b 00 00       	mov    edx,0x4b20
    1329:	8b ce                	mov    ecx,esi
    132b:	e8 3f 04 00 00       	call   0x176f
    1330:	59                   	pop    ecx
    1331:	85 c0                	test   eax,eax
    1333:	75 19                	jne    0x134e
    1335:	6a 20                	push   0x20
    1337:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    133b:	57                   	push   edi
    133c:	50                   	push   eax
    133d:	e8 1e 35 00 00       	call   0x4860
    1342:	83 c4 0c             	add    esp,0xc
    1345:	8d 7c 24 28          	lea    edi,[esp+0x28]
    1349:	6a 30                	push   0x30
    134b:	5e                   	pop    esi
    134c:	eb 1a                	jmp    0x1368
    134e:	6a 10                	push   0x10
    1350:	ba 50 4b 00 00       	mov    edx,0x4b50
    1355:	8b ce                	mov    ecx,esi
    1357:	e8 13 04 00 00       	call   0x176f
    135c:	59                   	pop    ecx
    135d:	85 c0                	test   eax,eax
    135f:	0f 85 b0 00 00 00    	jne    0x1415
    1365:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
    1368:	8d 45 38             	lea    eax,[ebp+0x38]
    136b:	c7 44 24 20 20 50 00 	mov    DWORD PTR [esp+0x20],0x5020
    1372:	00 
    1373:	8b 6d 20             	mov    ebp,DWORD PTR [ebp+0x20]
    1376:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    137a:	51                   	push   ecx
    137b:	83 ed 18             	sub    ebp,0x18
    137e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1382:	55                   	push   ebp
    1383:	50                   	push   eax
    1384:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    1389:	50                   	push   eax
    138a:	ff 50 14             	call   DWORD PTR [eax+0x14]
    138d:	83 c4 10             	add    esp,0x10
    1390:	85 c0                	test   eax,eax
    1392:	0f 88 89 00 00 00    	js     0x1421
    1398:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    139c:	83 e8 01             	sub    eax,0x1
    139f:	74 28                	je     0x13c9
    13a1:	83 e8 01             	sub    eax,0x1
    13a4:	74 14                	je     0x13ba
    13a6:	83 e8 01             	sub    eax,0x1
    13a9:	75 6a                	jne    0x1415
    13ab:	b8 90 4b 00 00       	mov    eax,0x4b90
    13b0:	c7 44 24 64 40 00 00 	mov    DWORD PTR [esp+0x64],0x40
    13b7:	00 
    13b8:	eb 1c                	jmp    0x13d6
    13ba:	b8 70 4b 00 00       	mov    eax,0x4b70
    13bf:	c7 44 24 64 30 00 00 	mov    DWORD PTR [esp+0x64],0x30
    13c6:	00 
    13c7:	eb 0d                	jmp    0x13d6
    13c9:	b8 10 4b 00 00       	mov    eax,0x4b10
    13ce:	c7 44 24 64 20 00 00 	mov    DWORD PTR [esp+0x64],0x20
    13d5:	00 
    13d6:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    13da:	51                   	push   ecx
    13db:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    13df:	50                   	push   eax
    13e0:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
    13e4:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    13ea:	e8 4c fd ff ff       	call   0x113b
    13ef:	83 c4 0c             	add    esp,0xc
    13f2:	85 c0                	test   eax,eax
    13f4:	78 2b                	js     0x1421
    13f6:	8d 44 24 64          	lea    eax,[esp+0x64]
    13fa:	50                   	push   eax
    13fb:	8d 44 24 24          	lea    eax,[esp+0x24]
    13ff:	50                   	push   eax
    1400:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    1405:	56                   	push   esi
    1406:	57                   	push   edi
    1407:	55                   	push   ebp
    1408:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    140c:	50                   	push   eax
    140d:	ff 50 10             	call   DWORD PTR [eax+0x10]
    1410:	83 c4 1c             	add    esp,0x1c
    1413:	eb 0c                	jmp    0x1421
    1415:	b8 03 00 00 80       	mov    eax,0x80000003
    141a:	eb 05                	jmp    0x1421
    141c:	b8 1a 00 00 80       	mov    eax,0x8000001a
    1421:	5f                   	pop    edi
    1422:	5e                   	pop    esi
    1423:	5d                   	pop    ebp
    1424:	5b                   	pop    ebx
    1425:	83 c4 48             	add    esp,0x48
    1428:	c3                   	ret
    1429:	83 ec 44             	sub    esp,0x44
    142c:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    1430:	53                   	push   ebx
    1431:	55                   	push   ebp
    1432:	56                   	push   esi
    1433:	57                   	push   edi
    1434:	be 10 4b 00 00       	mov    esi,0x4b10
    1439:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    143d:	8d 7c 24 38          	lea    edi,[esp+0x38]
    1441:	8b d9                	mov    ebx,ecx
    1443:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1444:	8b 6b 14             	mov    ebp,DWORD PTR [ebx+0x14]
    1447:	83 e5 01             	and    ebp,0x1
    144a:	45                   	inc    ebp
    144b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    144c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    144d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    144e:	c7 44 24 48 20 00 00 	mov    DWORD PTR [esp+0x48],0x20
    1455:	00 
    1456:	c7 44 24 4c 20 50 00 	mov    DWORD PTR [esp+0x4c],0x5020
    145d:	00 
    145e:	85 c0                	test   eax,eax
    1460:	75 0a                	jne    0x146c
    1462:	b8 1a 00 00 80       	mov    eax,0x8000001a
    1467:	e9 75 01 00 00       	jmp    0x15e1
    146c:	c7 44 24 30 00 01 00 	mov    DWORD PTR [esp+0x30],0x100
    1473:	00 
    1474:	8d 7c 24 20          	lea    edi,[esp+0x20]
    1478:	be b4 4f 00 00       	mov    esi,0x4fb4
    147d:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
    1483:	8d 44 24 20          	lea    eax,[esp+0x20]
    1487:	50                   	push   eax
    1488:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    148d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    148e:	68 80 4b 00 00       	push   0x4b80
    1493:	50                   	push   eax
    1494:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1495:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1496:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1497:	8d 73 48             	lea    esi,[ebx+0x48]
    149a:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
    149e:	ff 50 04             	call   DWORD PTR [eax+0x4]
    14a1:	8b c8                	mov    ecx,eax
    14a3:	83 c4 0c             	add    esp,0xc
    14a6:	85 c9                	test   ecx,ecx
    14a8:	0f 89 e6 00 00 00    	jns    0x1594
    14ae:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    14b3:	8d 7b 20             	lea    edi,[ebx+0x20]
    14b6:	8b 17                	mov    edx,DWORD PTR [edi]
    14b8:	8d b3 48 02 00 00    	lea    esi,[ebx+0x248]
    14be:	33 c0                	xor    eax,eax
    14c0:	03 d7                	add    edx,edi
    14c2:	13 c0                	adc    eax,eax
    14c4:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
    14c8:	0f 87 bb 00 00 00    	ja     0x1589
    14ce:	73 42                	jae    0x1512
    14d0:	8d 46 10             	lea    eax,[esi+0x10]
    14d3:	80 38 00             	cmp    BYTE PTR [eax],0x0
    14d6:	0f 84 ad 00 00 00    	je     0x1589
    14dc:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    14e0:	8d 44 24 20          	lea    eax,[esp+0x20]
    14e4:	50                   	push   eax
    14e5:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    14ea:	68 80 4b 00 00       	push   0x4b80
    14ef:	50                   	push   eax
    14f0:	ff 50 04             	call   DWORD PTR [eax+0x4]
    14f3:	8b c8                	mov    ecx,eax
    14f5:	83 c4 0c             	add    esp,0xc
    14f8:	85 c9                	test   ecx,ecx
    14fa:	79 1c                	jns    0x1518
    14fc:	8b 17                	mov    edx,DWORD PTR [edi]
    14fe:	33 c0                	xor    eax,eax
    1500:	81 c6 10 02 00 00    	add    esi,0x210
    1506:	03 d7                	add    edx,edi
    1508:	13 c0                	adc    eax,eax
    150a:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
    150e:	72 c0                	jb     0x14d0
    1510:	77 77                	ja     0x1589
    1512:	3b f2                	cmp    esi,edx
    1514:	72 ba                	jb     0x14d0
    1516:	eb 71                	jmp    0x1589
    1518:	f6 43 14 04          	test   BYTE PTR [ebx+0x14],0x4
    151c:	74 11                	je     0x152f
    151e:	8d 43 48             	lea    eax,[ebx+0x48]
    1521:	c7 44 24 14 00 01 00 	mov    DWORD PTR [esp+0x14],0x100
    1528:	00 
    1529:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    152d:	eb 0c                	jmp    0x153b
    152f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1533:	c7 44 24 14 28 02 00 	mov    DWORD PTR [esp+0x14],0x228
    153a:	00 
    153b:	68 20 50 00 00       	push   0x5020
    1540:	8d 44 24 18          	lea    eax,[esp+0x18]
    1544:	50                   	push   eax
    1545:	8d 44 24 20          	lea    eax,[esp+0x20]
    1549:	50                   	push   eax
    154a:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    154f:	6a 01                	push   0x1
    1551:	68 10 4b 00 00       	push   0x4b10
    1556:	50                   	push   eax
    1557:	ff 10                	call   DWORD PTR [eax]
    1559:	83 c4 18             	add    esp,0x18
    155c:	85 c0                	test   eax,eax
    155e:	0f 88 fe fe ff ff    	js     0x1462
    1564:	55                   	push   ebp
    1565:	68 00 01 00 00       	push   0x100
    156a:	8d 86 10 01 00 00    	lea    eax,[esi+0x110]
    1570:	50                   	push   eax
    1571:	8d 44 24 44          	lea    eax,[esp+0x44]
    1575:	50                   	push   eax
    1576:	8d 44 24 30          	lea    eax,[esp+0x30]
    157a:	50                   	push   eax
    157b:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    1580:	50                   	push   eax
    1581:	ff 50 08             	call   DWORD PTR [eax+0x8]
    1584:	83 c4 18             	add    esp,0x18
    1587:	8b c8                	mov    ecx,eax
    1589:	85 c9                	test   ecx,ecx
    158b:	0f 88 d1 fe ff ff    	js     0x1462
    1591:	8d 73 48             	lea    esi,[ebx+0x48]
    1594:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    1598:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    159c:	51                   	push   ecx
    159d:	68 10 4b 00 00       	push   0x4b10
    15a2:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
    15a6:	8b cb                	mov    ecx,ebx
    15a8:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    15ae:	e8 88 fb ff ff       	call   0x113b
    15b3:	83 c4 0c             	add    esp,0xc
    15b6:	85 c0                	test   eax,eax
    15b8:	78 27                	js     0x15e1
    15ba:	55                   	push   ebp
    15bb:	68 00 01 00 00       	push   0x100
    15c0:	8d 83 48 01 00 00    	lea    eax,[ebx+0x148]
    15c6:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    15ca:	50                   	push   eax
    15cb:	8d 44 24 44          	lea    eax,[esp+0x44]
    15cf:	50                   	push   eax
    15d0:	8d 44 24 30          	lea    eax,[esp+0x30]
    15d4:	50                   	push   eax
    15d5:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    15da:	50                   	push   eax
    15db:	ff 50 08             	call   DWORD PTR [eax+0x8]
    15de:	83 c4 18             	add    esp,0x18
    15e1:	5f                   	pop    edi
    15e2:	5e                   	pop    esi
    15e3:	5d                   	pop    ebp
    15e4:	5b                   	pop    ebx
    15e5:	83 c4 44             	add    esp,0x44
    15e8:	c3                   	ret
    15e9:	83 ec 2c             	sub    esp,0x2c
    15ec:	53                   	push   ebx
    15ed:	55                   	push   ebp
    15ee:	56                   	push   esi
    15ef:	8b f1                	mov    esi,ecx
    15f1:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    15f5:	57                   	push   edi
    15f6:	51                   	push   ecx
    15f7:	8b fa                	mov    edi,edx
    15f9:	89 35 60 50 00 00    	mov    DWORD PTR ds:0x5060,esi
    15ff:	8b 06                	mov    eax,DWORD PTR [esi]
    1601:	56                   	push   esi
    1602:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    1606:	ff 50 28             	call   DWORD PTR [eax+0x28]
    1609:	59                   	pop    ecx
    160a:	59                   	pop    ecx
    160b:	85 ff                	test   edi,edi
    160d:	74 5a                	je     0x1669
    160f:	33 c9                	xor    ecx,ecx
    1611:	39 0f                	cmp    DWORD PTR [edi],ecx
    1613:	74 54                	je     0x1669
    1615:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    1619:	85 ed                	test   ebp,ebp
    161b:	74 4c                	je     0x1669
    161d:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    1621:	85 db                	test   ebx,ebx
    1623:	74 44                	je     0x1669
    1625:	8b 06                	mov    eax,DWORD PTR [esi]
    1627:	68 1c 50 00 00       	push   0x501c
    162c:	51                   	push   ecx
    162d:	51                   	push   ecx
    162e:	68 a0 4b 00 00       	push   0x4ba0
    1633:	56                   	push   esi
    1634:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    163a:	ff 50 20             	call   DWORD PTR [eax+0x20]
    163d:	83 c4 14             	add    esp,0x14
    1640:	85 c0                	test   eax,eax
    1642:	78 2a                	js     0x166e
    1644:	8b 37                	mov    esi,DWORD PTR [edi]
    1646:	ba 40 4b 00 00       	mov    edx,0x4b40
    164b:	6a 10                	push   0x10
    164d:	8b ce                	mov    ecx,esi
    164f:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    1653:	8b fe                	mov    edi,esi
    1655:	e8 15 01 00 00       	call   0x176f
    165a:	59                   	pop    ecx
    165b:	85 c0                	test   eax,eax
    165d:	75 17                	jne    0x1676
    165f:	0f b7 7e 1c          	movzx  edi,WORD PTR [esi+0x1c]
    1663:	03 fe                	add    edi,esi
    1665:	3b fe                	cmp    edi,esi
    1667:	73 25                	jae    0x168e
    1669:	b8 1a 00 00 80       	mov    eax,0x8000001a
    166e:	5f                   	pop    edi
    166f:	5e                   	pop    esi
    1670:	5d                   	pop    ebp
    1671:	5b                   	pop    ebx
    1672:	83 c4 2c             	add    esp,0x2c
    1675:	c3                   	ret
    1676:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
    1679:	8d 44 24 14          	lea    eax,[esp+0x14]
    167d:	50                   	push   eax
    167e:	8b cf                	mov    ecx,edi
    1680:	e8 32 fa ff ff       	call   0x10b7
    1685:	59                   	pop    ecx
    1686:	85 c0                	test   eax,eax
    1688:	78 df                	js     0x1669
    168a:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    168e:	8b ce                	mov    ecx,esi
    1690:	e8 a5 f9 ff ff       	call   0x103a
    1695:	84 c0                	test   al,al
    1697:	74 d0                	je     0x1669
    1699:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    169d:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
    16a1:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
    16a4:	2b e8                	sub    ebp,eax
    16a6:	3b 29                	cmp    ebp,DWORD PTR [ecx]
    16a8:	77 bf                	ja     0x1669
    16aa:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    16ae:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
    16b3:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    16b8:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
    16be:	89 38                	mov    DWORD PTR [eax],edi
    16c0:	8d 44 24 20          	lea    eax,[esp+0x20]
    16c4:	50                   	push   eax
    16c5:	89 29                	mov    DWORD PTR [ecx],ebp
    16c7:	a1 1c 50 00 00       	mov    eax,ds:0x501c
    16cc:	68 80 4b 00 00       	push   0x4b80
    16d1:	50                   	push   eax
    16d2:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    16d5:	83 c4 0c             	add    esp,0xc
    16d8:	85 c0                	test   eax,eax
    16da:	78 75                	js     0x1751
    16dc:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    16e0:	81 38 24 42 41 44    	cmp    DWORD PTR [eax],0x44414224
    16e6:	74 69                	je     0x1751
    16e8:	6a 10                	push   0x10
    16ea:	8d 4e 28             	lea    ecx,[esi+0x28]
    16ed:	ba 30 4b 00 00       	mov    edx,0x4b30
    16f2:	e8 78 00 00 00       	call   0x176f
    16f7:	8b d7                	mov    edx,edi
    16f9:	59                   	pop    ecx
    16fa:	8b ce                	mov    ecx,esi
    16fc:	53                   	push   ebx
    16fd:	85 c0                	test   eax,eax
    16ff:	75 10                	jne    0x1711
    1701:	8d 44 24 24          	lea    eax,[esp+0x24]
    1705:	50                   	push   eax
    1706:	55                   	push   ebp
    1707:	e8 d4 fb ff ff       	call   0x12e0
    170c:	83 c4 0c             	add    esp,0xc
    170f:	eb 08                	jmp    0x1719
    1711:	55                   	push   ebp
    1712:	e8 12 fd ff ff       	call   0x1429
    1717:	59                   	pop    ecx
    1718:	59                   	pop    ecx
    1719:	85 c0                	test   eax,eax
    171b:	0f 88 4d ff ff ff    	js     0x166e
    1721:	53                   	push   ebx
    1722:	8b d7                	mov    edx,edi
    1724:	8b ce                	mov    ecx,esi
    1726:	e8 6d f8 ff ff       	call   0xf98
    172b:	59                   	pop    ecx
    172c:	85 c0                	test   eax,eax
    172e:	0f 89 3a ff ff ff    	jns    0x166e
    1734:	3d 19 00 00 80       	cmp    eax,0x80000019
    1739:	0f 85 2f ff ff ff    	jne    0x166e
    173f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1743:	83 e9 12             	sub    ecx,0x12
    1746:	f7 d9                	neg    ecx
    1748:	1b c9                	sbb    ecx,ecx
    174a:	23 c1                	and    eax,ecx
    174c:	e9 1d ff ff ff       	jmp    0x166e
    1751:	33 c0                	xor    eax,eax
    1753:	e9 16 ff ff ff       	jmp    0x166e
    1758:	55                   	push   ebp
    1759:	8b ec                	mov    ebp,esp
    175b:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    175f:	75 05                	jne    0x1766
    1761:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1764:	5d                   	pop    ebp
    1765:	c3                   	ret
    1766:	5d                   	pop    ebp
    1767:	e9 54 eb ff ff       	jmp    0x2c0
    176c:	32 c0                	xor    al,al
    176e:	c3                   	ret
    176f:	53                   	push   ebx
    1770:	56                   	push   esi
    1771:	57                   	push   edi
    1772:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    1776:	8b f1                	mov    esi,ecx
    1778:	8b de                	mov    ebx,esi
    177a:	03 fe                	add    edi,esi
    177c:	83 e3 03             	and    ebx,0x3
    177f:	74 1d                	je     0x179e
    1781:	8b c2                	mov    eax,edx
    1783:	83 e0 03             	and    eax,0x3
    1786:	3b d8                	cmp    ebx,eax
    1788:	75 14                	jne    0x179e
    178a:	6a 04                	push   0x4
    178c:	59                   	pop    ecx
    178d:	2b cb                	sub    ecx,ebx
    178f:	74 0d                	je     0x179e
    1791:	8a 06                	mov    al,BYTE PTR [esi]
    1793:	3a 02                	cmp    al,BYTE PTR [edx]
    1795:	75 07                	jne    0x179e
    1797:	46                   	inc    esi
    1798:	42                   	inc    edx
    1799:	83 e9 01             	sub    ecx,0x1
    179c:	75 f3                	jne    0x1791
    179e:	8d 4f fc             	lea    ecx,[edi-0x4]
    17a1:	eb 0c                	jmp    0x17af
    17a3:	8b 06                	mov    eax,DWORD PTR [esi]
    17a5:	3b 02                	cmp    eax,DWORD PTR [edx]
    17a7:	75 14                	jne    0x17bd
    17a9:	83 c6 04             	add    esi,0x4
    17ac:	83 c2 04             	add    edx,0x4
    17af:	3b f1                	cmp    esi,ecx
    17b1:	76 f0                	jbe    0x17a3
    17b3:	eb 08                	jmp    0x17bd
    17b5:	8a 06                	mov    al,BYTE PTR [esi]
    17b7:	3a 02                	cmp    al,BYTE PTR [edx]
    17b9:	75 0c                	jne    0x17c7
    17bb:	46                   	inc    esi
    17bc:	42                   	inc    edx
    17bd:	3b f7                	cmp    esi,edi
    17bf:	72 f4                	jb     0x17b5
    17c1:	33 c0                	xor    eax,eax
    17c3:	5f                   	pop    edi
    17c4:	5e                   	pop    esi
    17c5:	5b                   	pop    ebx
    17c6:	c3                   	ret
    17c7:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
    17ca:	0f be 06             	movsx  eax,BYTE PTR [esi]
    17cd:	2b c1                	sub    eax,ecx
    17cf:	eb f2                	jmp    0x17c3
    17d1:	8b d1                	mov    edx,ecx
    17d3:	33 c9                	xor    ecx,ecx
    17d5:	eb 10                	jmp    0x17e7
    17d7:	3c 39                	cmp    al,0x39
    17d9:	7f 12                	jg     0x17ed
    17db:	6b c9 0a             	imul   ecx,ecx,0xa
    17de:	0f be c0             	movsx  eax,al
    17e1:	83 c1 d0             	add    ecx,0xffffffd0
    17e4:	03 c8                	add    ecx,eax
    17e6:	42                   	inc    edx
    17e7:	8a 02                	mov    al,BYTE PTR [edx]
    17e9:	3c 30                	cmp    al,0x30
    17eb:	7d ea                	jge    0x17d7
    17ed:	8b c1                	mov    eax,ecx
    17ef:	c3                   	ret
    17f0:	55                   	push   ebp
    17f1:	8b ec                	mov    ebp,esp
    17f3:	51                   	push   ecx
    17f4:	51                   	push   ecx
    17f5:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    17f8:	8d 45 f8             	lea    eax,[ebp-0x8]
    17fb:	56                   	push   esi
    17fc:	57                   	push   edi
    17fd:	8b 3d b0 4f 00 00    	mov    edi,DWORD PTR ds:0x4fb0
    1803:	0f 57 c0             	xorps  xmm0,xmm0
    1806:	8b 32                	mov    esi,DWORD PTR [edx]
    1808:	8b cf                	mov    ecx,edi
    180a:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1810:	66 0f 13 45 f8       	movlpd QWORD PTR [ebp-0x8],xmm0
    1815:	50                   	push   eax
    1816:	f7 d9                	neg    ecx
    1818:	8b c7                	mov    eax,edi
    181a:	1b c9                	sbb    ecx,ecx
    181c:	c1 e8 0c             	shr    eax,0xc
    181f:	f7 d9                	neg    ecx
    1821:	03 c8                	add    ecx,eax
    1823:	51                   	push   ecx
    1824:	6a 04                	push   0x4
    1826:	52                   	push   edx
    1827:	ff 56 48             	call   DWORD PTR [esi+0x48]
    182a:	83 c4 10             	add    esp,0x10
    182d:	85 c0                	test   eax,eax
    182f:	78 1e                	js     0x184f
    1831:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1834:	0b 45 fc             	or     eax,DWORD PTR [ebp-0x4]
    1837:	74 16                	je     0x184f
    1839:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    183c:	6a 09                	push   0x9
    183e:	e8 43 ef ff ff       	call   0x786
    1843:	57                   	push   edi
    1844:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    1847:	e8 52 00 00 00       	call   0x189e
    184c:	83 c4 10             	add    esp,0x10
    184f:	5f                   	pop    edi
    1850:	33 c0                	xor    eax,eax
    1852:	5e                   	pop    esi
    1853:	8b e5                	mov    esp,ebp
    1855:	5d                   	pop    ebp
    1856:	c3                   	ret
    1857:	55                   	push   ebp
    1858:	8b ec                	mov    ebp,esp
    185a:	56                   	push   esi
    185b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    185e:	8d 4d 0c             	lea    ecx,[ebp+0xc]
    1861:	57                   	push   edi
    1862:	51                   	push   ecx
    1863:	33 ff                	xor    edi,edi
    1865:	8b 06                	mov    eax,DWORD PTR [esi]
    1867:	57                   	push   edi
    1868:	57                   	push   edi
    1869:	68 60 4b 00 00       	push   0x4b60
    186e:	56                   	push   esi
    186f:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1872:	83 c4 14             	add    esp,0x14
    1875:	85 c0                	test   eax,eax
    1877:	79 0d                	jns    0x1886
    1879:	8b 06                	mov    eax,DWORD PTR [esi]
    187b:	68 80 4a 00 00       	push   0x4a80
    1880:	56                   	push   esi
    1881:	ff 50 24             	call   DWORD PTR [eax+0x24]
    1884:	59                   	pop    ecx
    1885:	59                   	pop    ecx
    1886:	57                   	push   edi
    1887:	57                   	push   edi
    1888:	56                   	push   esi
    1889:	e8 62 ff ff ff       	call   0x17f0
    188e:	83 c4 0c             	add    esp,0xc
    1891:	5f                   	pop    edi
    1892:	5e                   	pop    esi
    1893:	5d                   	pop    ebp
    1894:	c3                   	ret
    1895:	6a 09                	push   0x9
    1897:	e8 e2 ee ff ff       	call   0x77e
    189c:	59                   	pop    ecx
    189d:	c3                   	ret
    189e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    18a2:	85 d2                	test   edx,edx
    18a4:	74 23                	je     0x18c9
    18a6:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    18aa:	83 f8 1c             	cmp    eax,0x1c
    18ad:	72 1a                	jb     0x18c9
    18af:	83 c0 ec             	add    eax,0xffffffec
    18b2:	8d 4a 14             	lea    ecx,[edx+0x14]
    18b5:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    18b8:	83 c0 f8             	add    eax,0xfffffff8
    18bb:	03 c1                	add    eax,ecx
    18bd:	89 0a                	mov    DWORD PTR [edx],ecx
    18bf:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
    18c3:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
    18c6:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    18c9:	c3                   	ret
    18ca:	56                   	push   esi
    18cb:	e8 c5 ff ff ff       	call   0x1895
    18d0:	8b f0                	mov    esi,eax
    18d2:	85 f6                	test   esi,esi
    18d4:	74 31                	je     0x1907
    18d6:	e8 91 fe ff ff       	call   0x176c
    18db:	6a 00                	push   0x0
    18dd:	ff 76 04             	push   DWORD PTR [esi+0x4]
    18e0:	ff 36                	push   DWORD PTR [esi]
    18e2:	e8 71 fe ff ff       	call   0x1758
    18e7:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    18ea:	83 c4 0c             	add    esp,0xc
    18ed:	8b 06                	mov    eax,DWORD PTR [esi]
    18ef:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    18f2:	89 01                	mov    DWORD PTR [ecx],eax
    18f4:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    18f7:	c6 40 04 00          	mov    BYTE PTR [eax+0x4],0x0
    18fb:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    18fe:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    1902:	8b 06                	mov    eax,DWORD PTR [esi]
    1904:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    1907:	5e                   	pop    esi
    1908:	c3                   	ret
    1909:	56                   	push   esi
    190a:	57                   	push   edi
    190b:	33 f6                	xor    esi,esi
    190d:	e8 83 ff ff ff       	call   0x1895
    1912:	8b f8                	mov    edi,eax
    1914:	85 ff                	test   edi,edi
    1916:	74 49                	je     0x1961
    1918:	39 77 08             	cmp    DWORD PTR [edi+0x8],esi
    191b:	75 05                	jne    0x1922
    191d:	e8 a8 ff ff ff       	call   0x18ca
    1922:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    1925:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
    1928:	3b ca                	cmp    ecx,edx
    192a:	77 35                	ja     0x1961
    192c:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    1930:	8b c1                	mov    eax,ecx
    1932:	80 78 05 01          	cmp    BYTE PTR [eax+0x5],0x1
    1936:	75 04                	jne    0x193c
    1938:	39 38                	cmp    DWORD PTR [eax],edi
    193a:	74 0a                	je     0x1946
    193c:	46                   	inc    esi
    193d:	8d 04 f1             	lea    eax,[ecx+esi*8]
    1940:	3b c2                	cmp    eax,edx
    1942:	76 ee                	jbe    0x1932
    1944:	eb 1b                	jmp    0x1961
    1946:	0f b6 44 f1 04       	movzx  eax,BYTE PTR [ecx+esi*8+0x4]
    194b:	6a 00                	push   0x0
    194d:	c1 e0 07             	shl    eax,0x7
    1950:	50                   	push   eax
    1951:	ff 34 f1             	push   DWORD PTR [ecx+esi*8]
    1954:	c6 44 f1 05 00       	mov    BYTE PTR [ecx+esi*8+0x5],0x0
    1959:	e8 fa fd ff ff       	call   0x1758
    195e:	83 c4 0c             	add    esp,0xc
    1961:	5f                   	pop    edi
    1962:	5e                   	pop    esi
    1963:	c3                   	ret
    1964:	56                   	push   esi
    1965:	e8 2b ff ff ff       	call   0x1895
    196a:	8b f0                	mov    esi,eax
    196c:	85 f6                	test   esi,esi
    196e:	75 02                	jne    0x1972
    1970:	5e                   	pop    esi
    1971:	c3                   	ret
    1972:	57                   	push   edi
    1973:	33 ff                	xor    edi,edi
    1975:	39 7e 08             	cmp    DWORD PTR [esi+0x8],edi
    1978:	75 05                	jne    0x197f
    197a:	e8 4b ff ff ff       	call   0x18ca
    197f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    1983:	a8 7f                	test   al,0x7f
    1985:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    1988:	53                   	push   ebx
    1989:	6a 00                	push   0x0
    198b:	5b                   	pop    ebx
    198c:	0f 95 c3             	setne  bl
    198f:	c1 e8 07             	shr    eax,0x7
    1992:	03 d8                	add    ebx,eax
    1994:	81 fb ff 00 00 00    	cmp    ebx,0xff
    199a:	77 5b                	ja     0x19f7
    199c:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    199f:	77 56                	ja     0x19f7
    19a1:	8b c1                	mov    eax,ecx
    19a3:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    19a7:	75 05                	jne    0x19ae
    19a9:	38 58 04             	cmp    BYTE PTR [eax+0x4],bl
    19ac:	73 3f                	jae    0x19ed
    19ae:	47                   	inc    edi
    19af:	8d 04 f9             	lea    eax,[ecx+edi*8]
    19b2:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    19b5:	76 ec                	jbe    0x19a3
    19b7:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    19ba:	77 3b                	ja     0x19f7
    19bc:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    19c0:	8b d3                	mov    edx,ebx
    19c2:	c1 e0 07             	shl    eax,0x7
    19c5:	03 01                	add    eax,DWORD PTR [ecx]
    19c7:	c1 e2 07             	shl    edx,0x7
    19ca:	03 d0                	add    edx,eax
    19cc:	3b 01                	cmp    eax,DWORD PTR [ecx]
    19ce:	74 03                	je     0x19d3
    19d0:	83 e9 08             	sub    ecx,0x8
    19d3:	39 56 10             	cmp    DWORD PTR [esi+0x10],edx
    19d6:	73 03                	jae    0x19db
    19d8:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    19db:	3b d1                	cmp    edx,ecx
    19dd:	73 18                	jae    0x19f7
    19df:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    19e2:	89 01                	mov    DWORD PTR [ecx],eax
    19e4:	88 59 04             	mov    BYTE PTR [ecx+0x4],bl
    19e7:	c6 41 05 01          	mov    BYTE PTR [ecx+0x5],0x1
    19eb:	eb 0c                	jmp    0x19f9
    19ed:	8b 04 f9             	mov    eax,DWORD PTR [ecx+edi*8]
    19f0:	c6 44 f9 05 01       	mov    BYTE PTR [ecx+edi*8+0x5],0x1
    19f5:	eb 02                	jmp    0x19f9
    19f7:	33 c0                	xor    eax,eax
    19f9:	5b                   	pop    ebx
    19fa:	5f                   	pop    edi
    19fb:	5e                   	pop    esi
    19fc:	c3                   	ret
    19fd:	55                   	push   ebp
    19fe:	8b ec                	mov    ebp,esp
    1a00:	56                   	push   esi
    1a01:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1a04:	85 f6                	test   esi,esi
    1a06:	75 0b                	jne    0x1a13
    1a08:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1a0b:	e8 54 ff ff ff       	call   0x1964
    1a10:	59                   	pop    ecx
    1a11:	eb 11                	jmp    0x1a24
    1a13:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    1a17:	53                   	push   ebx
    1a18:	75 0d                	jne    0x1a27
    1a1a:	56                   	push   esi
    1a1b:	e8 e9 fe ff ff       	call   0x1909
    1a20:	59                   	pop    ecx
    1a21:	33 c0                	xor    eax,eax
    1a23:	5b                   	pop    ebx
    1a24:	5e                   	pop    esi
    1a25:	5d                   	pop    ebp
    1a26:	c3                   	ret
    1a27:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1a2a:	e8 35 ff ff ff       	call   0x1964
    1a2f:	8b d8                	mov    ebx,eax
    1a31:	59                   	pop    ecx
    1a32:	85 db                	test   ebx,ebx
    1a34:	74 eb                	je     0x1a21
    1a36:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1a39:	56                   	push   esi
    1a3a:	53                   	push   ebx
    1a3b:	e8 4e ed ff ff       	call   0x78e
    1a40:	56                   	push   esi
    1a41:	e8 c3 fe ff ff       	call   0x1909
    1a46:	83 c4 10             	add    esp,0x10
    1a49:	8b c3                	mov    eax,ebx
    1a4b:	eb d6                	jmp    0x1a23
    1a4d:	e9 12 ff ff ff       	jmp    0x1964
    1a52:	53                   	push   ebx
    1a53:	55                   	push   ebp
    1a54:	56                   	push   esi
    1a55:	57                   	push   edi
    1a56:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1a5a:	85 ff                	test   edi,edi
    1a5c:	0f 84 a3 00 00 00    	je     0x1b05
    1a62:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
    1a67:	0f 84 98 00 00 00    	je     0x1b05
    1a6d:	f6 07 80             	test   BYTE PTR [edi],0x80
    1a70:	8b f7                	mov    esi,edi
    1a72:	74 27                	je     0x1a9b
    1a74:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1a78:	8d 6b 01             	lea    ebp,[ebx+0x1]
    1a7b:	55                   	push   ebp
    1a7c:	e8 e3 fe ff ff       	call   0x1964
    1a81:	8b f0                	mov    esi,eax
    1a83:	59                   	pop    ecx
    1a84:	85 f6                	test   esi,esi
    1a86:	74 7d                	je     0x1b05
    1a88:	53                   	push   ebx
    1a89:	8d 46 01             	lea    eax,[esi+0x1]
    1a8c:	57                   	push   edi
    1a8d:	50                   	push   eax
    1a8e:	e8 fb ec ff ff       	call   0x78e
    1a93:	83 c4 0c             	add    esp,0xc
    1a96:	c6 06 00             	mov    BYTE PTR [esi],0x0
    1a99:	eb 04                	jmp    0x1a9f
    1a9b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    1a9f:	6a 0c                	push   0xc
    1aa1:	e8 be fe ff ff       	call   0x1964
    1aa6:	8b d8                	mov    ebx,eax
    1aa8:	59                   	pop    ecx
    1aa9:	85 db                	test   ebx,ebx
    1aab:	74 58                	je     0x1b05
    1aad:	e8 7c 02 00 00       	call   0x1d2e
    1ab2:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1ab5:	e8 74 02 00 00       	call   0x1d2e
    1aba:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    1abe:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    1ac1:	74 30                	je     0x1af3
    1ac3:	85 c0                	test   eax,eax
    1ac5:	74 2c                	je     0x1af3
    1ac7:	55                   	push   ebp
    1ac8:	56                   	push   esi
    1ac9:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1acc:	e8 86 02 00 00       	call   0x1d57
    1ad1:	83 c4 0c             	add    esp,0xc
    1ad4:	85 c0                	test   eax,eax
    1ad6:	78 1b                	js     0x1af3
    1ad8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1adc:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1ae0:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    1ae3:	e8 6f 02 00 00       	call   0x1d57
    1ae8:	83 c4 0c             	add    esp,0xc
    1aeb:	85 c0                	test   eax,eax
    1aed:	78 04                	js     0x1af3
    1aef:	8b c3                	mov    eax,ebx
    1af1:	eb 14                	jmp    0x1b07
    1af3:	3b f7                	cmp    esi,edi
    1af5:	74 07                	je     0x1afe
    1af7:	56                   	push   esi
    1af8:	e8 0c fe ff ff       	call   0x1909
    1afd:	59                   	pop    ecx
    1afe:	53                   	push   ebx
    1aff:	e8 1e 01 00 00       	call   0x1c22
    1b04:	59                   	pop    ecx
    1b05:	33 c0                	xor    eax,eax
    1b07:	5f                   	pop    edi
    1b08:	5e                   	pop    esi
    1b09:	5d                   	pop    ebp
    1b0a:	5b                   	pop    ebx
    1b0b:	c3                   	ret
    1b0c:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1b10:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1b14:	e8 20 2b 00 00       	call   0x4639
    1b19:	f7 d8                	neg    eax
    1b1b:	59                   	pop    ecx
    1b1c:	1b c0                	sbb    eax,eax
    1b1e:	59                   	pop    ecx
    1b1f:	40                   	inc    eax
    1b20:	c3                   	ret
    1b21:	6a 70                	push   0x70
    1b23:	58                   	pop    eax
    1b24:	c3                   	ret
    1b25:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1b29:	e8 d7 2b 00 00       	call   0x4705
    1b2e:	59                   	pop    ecx
    1b2f:	b0 01                	mov    al,0x1
    1b31:	c3                   	ret
    1b32:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1b36:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1b3a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1b3e:	e8 09 2c 00 00       	call   0x474c
    1b43:	83 c4 0c             	add    esp,0xc
    1b46:	f7 d8                	neg    eax
    1b48:	1b c0                	sbb    eax,eax
    1b4a:	40                   	inc    eax
    1b4b:	c3                   	ret
    1b4c:	53                   	push   ebx
    1b4d:	55                   	push   ebp
    1b4e:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1b52:	83 cb ff             	or     ebx,0xffffffff
    1b55:	56                   	push   esi
    1b56:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1b5a:	85 ed                	test   ebp,ebp
    1b5c:	74 09                	je     0x1b67
    1b5e:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    1b61:	0f 84 b5 00 00 00    	je     0x1c1c
    1b67:	57                   	push   edi
    1b68:	e8 c1 01 00 00       	call   0x1d2e
    1b6d:	8b f8                	mov    edi,eax
    1b6f:	85 ff                	test   edi,edi
    1b71:	0f 84 a4 00 00 00    	je     0x1c1b
    1b77:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1b7b:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1b7f:	57                   	push   edi
    1b80:	e8 d2 01 00 00       	call   0x1d57
    1b85:	83 c4 0c             	add    esp,0xc
    1b88:	85 c0                	test   eax,eax
    1b8a:	78 78                	js     0x1c04
    1b8c:	57                   	push   edi
    1b8d:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1b90:	e8 bf 00 00 00       	call   0x1c54
    1b95:	59                   	pop    ecx
    1b96:	59                   	pop    ecx
    1b97:	85 c0                	test   eax,eax
    1b99:	78 69                	js     0x1c04
    1b9b:	85 ed                	test   ebp,ebp
    1b9d:	75 14                	jne    0x1bb3
    1b9f:	57                   	push   edi
    1ba0:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1ba3:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1ba6:	57                   	push   edi
    1ba7:	e8 c4 00 00 00       	call   0x1c70
    1bac:	83 c4 10             	add    esp,0x10
    1baf:	85 c0                	test   eax,eax
    1bb1:	78 51                	js     0x1c04
    1bb3:	56                   	push   esi
    1bb4:	e8 8d 00 00 00       	call   0x1c46
    1bb9:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    1bbd:	8b e8                	mov    ebp,eax
    1bbf:	59                   	pop    ecx
    1bc0:	3b 2e                	cmp    ebp,DWORD PTR [esi]
    1bc2:	76 04                	jbe    0x1bc8
    1bc4:	89 2e                	mov    DWORD PTR [esi],ebp
    1bc6:	eb 3c                	jmp    0x1c04
    1bc8:	57                   	push   edi
    1bc9:	e8 42 01 00 00       	call   0x1d10
    1bce:	59                   	pop    ecx
    1bcf:	3b c5                	cmp    eax,ebp
    1bd1:	77 31                	ja     0x1c04
    1bd3:	6a 00                	push   0x0
    1bd5:	89 2e                	mov    DWORD PTR [esi],ebp
    1bd7:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1bdb:	55                   	push   ebp
    1bdc:	56                   	push   esi
    1bdd:	e8 76 fb ff ff       	call   0x1758
    1be2:	83 c4 0c             	add    esp,0xc
    1be5:	6a 00                	push   0x0
    1be7:	57                   	push   edi
    1be8:	e8 23 01 00 00       	call   0x1d10
    1bed:	59                   	pop    ecx
    1bee:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
    1bf1:	2b c8                	sub    ecx,eax
    1bf3:	51                   	push   ecx
    1bf4:	57                   	push   edi
    1bf5:	e8 c6 00 00 00       	call   0x1cc0
    1bfa:	33 c9                	xor    ecx,ecx
    1bfc:	83 c4 0c             	add    esp,0xc
    1bff:	85 c0                	test   eax,eax
    1c01:	0f 49 d9             	cmovns ebx,ecx
    1c04:	57                   	push   edi
    1c05:	e8 4f 00 00 00       	call   0x1c59
    1c0a:	6a 00                	push   0x0
    1c0c:	e8 48 00 00 00       	call   0x1c59
    1c11:	6a 00                	push   0x0
    1c13:	e8 41 00 00 00       	call   0x1c59
    1c18:	83 c4 0c             	add    esp,0xc
    1c1b:	5f                   	pop    edi
    1c1c:	5e                   	pop    esi
    1c1d:	5d                   	pop    ebp
    1c1e:	8b c3                	mov    eax,ebx
    1c20:	5b                   	pop    ebx
    1c21:	c3                   	ret
    1c22:	56                   	push   esi
    1c23:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    1c27:	85 f6                	test   esi,esi
    1c29:	74 19                	je     0x1c44
    1c2b:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1c2e:	e8 26 00 00 00       	call   0x1c59
    1c33:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1c36:	e8 1e 00 00 00       	call   0x1c59
    1c3b:	56                   	push   esi
    1c3c:	e8 c8 fc ff ff       	call   0x1909
    1c41:	83 c4 0c             	add    esp,0xc
    1c44:	5e                   	pop    esi
    1c45:	c3                   	ret
    1c46:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    1c4a:	ff 70 04             	push   DWORD PTR [eax+0x4]
    1c4d:	e8 be 00 00 00       	call   0x1d10
    1c52:	59                   	pop    ecx
    1c53:	c3                   	ret
    1c54:	e9 2a 07 00 00       	jmp    0x2383
    1c59:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
    1c5e:	74 0f                	je     0x1c6f
    1c60:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1c64:	e8 e5 06 00 00       	call   0x234e
    1c69:	59                   	pop    ecx
    1c6a:	e9 9a fc ff ff       	jmp    0x1909
    1c6f:	c3                   	ret
    1c70:	55                   	push   ebp
    1c71:	8b ec                	mov    ebp,esp
    1c73:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1c76:	83 79 08 01          	cmp    DWORD PTR [ecx+0x8],0x1
    1c7a:	74 3f                	je     0x1cbb
    1c7c:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1c7f:	83 7a 08 01          	cmp    DWORD PTR [edx+0x8],0x1
    1c83:	74 36                	je     0x1cbb
    1c85:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    1c88:	7e 19                	jle    0x1ca3
    1c8a:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    1c8d:	f6 00 01             	test   BYTE PTR [eax],0x1
    1c90:	74 11                	je     0x1ca3
    1c92:	6a 00                	push   0x0
    1c94:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1c97:	51                   	push   ecx
    1c98:	52                   	push   edx
    1c99:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1c9c:	e8 07 0e 00 00       	call   0x2aa8
    1ca1:	eb 0f                	jmp    0x1cb2
    1ca3:	6a 00                	push   0x0
    1ca5:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1ca8:	51                   	push   ecx
    1ca9:	52                   	push   edx
    1caa:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1cad:	e8 40 1e 00 00       	call   0x3af2
    1cb2:	83 c4 14             	add    esp,0x14
    1cb5:	85 c0                	test   eax,eax
    1cb7:	75 02                	jne    0x1cbb
    1cb9:	5d                   	pop    ebp
    1cba:	c3                   	ret
    1cbb:	83 c8 ff             	or     eax,0xffffffff
    1cbe:	5d                   	pop    ebp
    1cbf:	c3                   	ret
    1cc0:	53                   	push   ebx
    1cc1:	56                   	push   esi
    1cc2:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1cc6:	e8 bd 07 00 00       	call   0x2488
    1ccb:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    1ccf:	a8 07                	test   al,0x7
    1cd1:	59                   	pop    ecx
    1cd2:	6a 00                	push   0x0
    1cd4:	5b                   	pop    ebx
    1cd5:	0f 95 c3             	setne  bl
    1cd8:	99                   	cdq
    1cd9:	83 e2 07             	and    edx,0x7
    1cdc:	03 c2                	add    eax,edx
    1cde:	c1 f8 03             	sar    eax,0x3
    1ce1:	03 d8                	add    ebx,eax
    1ce3:	85 f6                	test   esi,esi
    1ce5:	74 0b                	je     0x1cf2
    1ce7:	3b 1e                	cmp    ebx,DWORD PTR [esi]
    1ce9:	76 07                	jbe    0x1cf2
    1ceb:	89 1e                	mov    DWORD PTR [esi],ebx
    1ced:	83 c8 ff             	or     eax,0xffffffff
    1cf0:	eb 1b                	jmp    0x1d0d
    1cf2:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1cf6:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1cfa:	e8 5b 1c 00 00       	call   0x395a
    1cff:	59                   	pop    ecx
    1d00:	59                   	pop    ecx
    1d01:	85 c0                	test   eax,eax
    1d03:	75 e8                	jne    0x1ced
    1d05:	85 f6                	test   esi,esi
    1d07:	74 02                	je     0x1d0b
    1d09:	89 1e                	mov    DWORD PTR [esi],ebx
    1d0b:	33 c0                	xor    eax,eax
    1d0d:	5e                   	pop    esi
    1d0e:	5b                   	pop    ebx
    1d0f:	c3                   	ret
    1d10:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1d14:	e8 6f 07 00 00       	call   0x2488
    1d19:	59                   	pop    ecx
    1d1a:	a8 07                	test   al,0x7
    1d1c:	99                   	cdq
    1d1d:	6a 00                	push   0x0
    1d1f:	59                   	pop    ecx
    1d20:	0f 95 c1             	setne  cl
    1d23:	83 e2 07             	and    edx,0x7
    1d26:	03 c2                	add    eax,edx
    1d28:	c1 f8 03             	sar    eax,0x3
    1d2b:	03 c1                	add    eax,ecx
    1d2d:	c3                   	ret
    1d2e:	56                   	push   esi
    1d2f:	6a 10                	push   0x10
    1d31:	e8 17 fd ff ff       	call   0x1a4d
    1d36:	8b f0                	mov    esi,eax
    1d38:	59                   	pop    ecx
    1d39:	85 f6                	test   esi,esi
    1d3b:	75 02                	jne    0x1d3f
    1d3d:	5e                   	pop    esi
    1d3e:	c3                   	ret
    1d3f:	56                   	push   esi
    1d40:	e8 00 13 00 00       	call   0x3045
    1d45:	59                   	pop    ecx
    1d46:	85 c0                	test   eax,eax
    1d48:	74 09                	je     0x1d53
    1d4a:	56                   	push   esi
    1d4b:	e8 b9 fb ff ff       	call   0x1909
    1d50:	59                   	pop    ecx
    1d51:	33 f6                	xor    esi,esi
    1d53:	8b c6                	mov    eax,esi
    1d55:	5e                   	pop    esi
    1d56:	c3                   	ret
    1d57:	53                   	push   ebx
    1d58:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    1d5c:	56                   	push   esi
    1d5d:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    1d61:	57                   	push   edi
    1d62:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1d66:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    1d6a:	7d 0e                	jge    0x1d7a
    1d6c:	6a 02                	push   0x2
    1d6e:	56                   	push   esi
    1d6f:	e8 74 12 00 00       	call   0x2fe8
    1d74:	59                   	pop    ecx
    1d75:	59                   	pop    ecx
    1d76:	85 c0                	test   eax,eax
    1d78:	75 31                	jne    0x1dab
    1d7a:	56                   	push   esi
    1d7b:	e8 54 1c 00 00       	call   0x39d4
    1d80:	59                   	pop    ecx
    1d81:	eb 1b                	jmp    0x1d9e
    1d83:	6a 08                	push   0x8
    1d85:	56                   	push   esi
    1d86:	4f                   	dec    edi
    1d87:	e8 be 16 00 00       	call   0x344a
    1d8c:	83 c4 0c             	add    esp,0xc
    1d8f:	85 c0                	test   eax,eax
    1d91:	75 18                	jne    0x1dab
    1d93:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    1d96:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1d99:	09 01                	or     DWORD PTR [ecx],eax
    1d9b:	43                   	inc    ebx
    1d9c:	ff 06                	inc    DWORD PTR [esi]
    1d9e:	56                   	push   esi
    1d9f:	85 ff                	test   edi,edi
    1da1:	7f e0                	jg     0x1d83
    1da3:	e8 80 05 00 00       	call   0x2328
    1da8:	59                   	pop    ecx
    1da9:	33 c0                	xor    eax,eax
    1dab:	5f                   	pop    edi
    1dac:	f7 d8                	neg    eax
    1dae:	5e                   	pop    esi
    1daf:	1b c0                	sbb    eax,eax
    1db1:	5b                   	pop    ebx
    1db2:	c3                   	ret
    1db3:	81 ec 1c 10 00 00    	sub    esp,0x101c
    1db9:	53                   	push   ebx
    1dba:	8b 9c 24 24 10 00 00 	mov    ebx,DWORD PTR [esp+0x1024]
    1dc1:	56                   	push   esi
    1dc2:	8b b4 24 2c 10 00 00 	mov    esi,DWORD PTR [esp+0x102c]
    1dc9:	8b 03                	mov    eax,DWORD PTR [ebx]
    1dcb:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1dcf:	8b 06                	mov    eax,DWORD PTR [esi]
    1dd1:	40                   	inc    eax
    1dd2:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    1dd5:	7d 11                	jge    0x1de8
    1dd7:	50                   	push   eax
    1dd8:	53                   	push   ebx
    1dd9:	e8 0a 12 00 00       	call   0x2fe8
    1dde:	59                   	pop    ecx
    1ddf:	59                   	pop    ecx
    1de0:	85 c0                	test   eax,eax
    1de2:	0f 85 a1 01 00 00    	jne    0x1f89
    1de8:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    1dea:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    1ded:	55                   	push   ebp
    1dee:	33 ed                	xor    ebp,ebp
    1df0:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1df4:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
    1df8:	57                   	push   edi
    1df9:	8d 7c 24 2c          	lea    edi,[esp+0x2c]
    1dfd:	85 c9                	test   ecx,ecx
    1dff:	7e 16                	jle    0x1e17
    1e01:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    1e05:	8b 02                	mov    eax,DWORD PTR [edx]
    1e07:	8d 52 04             	lea    edx,[edx+0x4]
    1e0a:	89 07                	mov    DWORD PTR [edi],eax
    1e0c:	89 6f 04             	mov    DWORD PTR [edi+0x4],ebp
    1e0f:	83 c7 08             	add    edi,0x8
    1e12:	83 e9 01             	sub    ecx,0x1
    1e15:	75 ee                	jne    0x1e05
    1e17:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1e19:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1e1d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1e21:	8d 04 4d 01 00 00 00 	lea    eax,[ecx*2+0x1]
    1e28:	3b d0                	cmp    edx,eax
    1e2a:	7d 23                	jge    0x1e4f
    1e2c:	2b c2                	sub    eax,edx
    1e2e:	89 2f                	mov    DWORD PTR [edi],ebp
    1e30:	89 6f 04             	mov    DWORD PTR [edi+0x4],ebp
    1e33:	8b f7                	mov    esi,edi
    1e35:	8d 0c c5 fb ff ff ff 	lea    ecx,[eax*8-0x5]
    1e3c:	c1 e9 02             	shr    ecx,0x2
    1e3f:	83 c7 08             	add    edi,0x8
    1e42:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1e44:	8b b4 24 34 10 00 00 	mov    esi,DWORD PTR [esp+0x1034]
    1e4b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1e4f:	8b c5                	mov    eax,ebp
    1e51:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1e55:	85 c9                	test   ecx,ecx
    1e57:	0f 8e 81 00 00 00    	jle    0x1ede
    1e5d:	8b 1e                	mov    ebx,DWORD PTR [esi]
    1e5f:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    1e63:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1e66:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    1e6a:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    1e6e:	8b 39                	mov    edi,DWORD PTR [ecx]
    1e70:	0f af bc 24 38 10 00 	imul   edi,DWORD PTR [esp+0x1038]
    1e77:	00 
    1e78:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1e7c:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    1e80:	81 e7 ff ff ff 0f    	and    edi,0xfffffff
    1e86:	85 db                	test   ebx,ebx
    1e88:	7e 25                	jle    0x1eaf
    1e8a:	8b eb                	mov    ebp,ebx
    1e8c:	8b f1                	mov    esi,ecx
    1e8e:	8b d8                	mov    ebx,eax
    1e90:	8b 03                	mov    eax,DWORD PTR [ebx]
    1e92:	8d 5b 04             	lea    ebx,[ebx+0x4]
    1e95:	f7 e7                	mul    edi
    1e97:	01 06                	add    DWORD PTR [esi],eax
    1e99:	11 56 04             	adc    DWORD PTR [esi+0x4],edx
    1e9c:	8d 76 08             	lea    esi,[esi+0x8]
    1e9f:	83 ed 01             	sub    ebp,0x1
    1ea2:	75 ec                	jne    0x1e90
    1ea4:	8b b4 24 34 10 00 00 	mov    esi,DWORD PTR [esp+0x1034]
    1eab:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    1eaf:	8b 01                	mov    eax,DWORD PTR [ecx]
    1eb1:	8d 51 08             	lea    edx,[ecx+0x8]
    1eb4:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
    1eb7:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    1ebb:	c1 e9 1c             	shr    ecx,0x1c
    1ebe:	01 02                	add    DWORD PTR [edx],eax
    1ec0:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1ec3:	11 4a 04             	adc    DWORD PTR [edx+0x4],ecx
    1ec6:	8b ca                	mov    ecx,edx
    1ec8:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
    1ecd:	75 9f                	jne    0x1e6e
    1ecf:	8b 9c 24 30 10 00 00 	mov    ebx,DWORD PTR [esp+0x1030]
    1ed6:	33 ed                	xor    ebp,ebp
    1ed8:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1eda:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1ede:	40                   	inc    eax
    1edf:	8d 3c 4d 01 00 00 00 	lea    edi,[ecx*2+0x1]
    1ee6:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    1eea:	8d 14 c2             	lea    edx,[edx+eax*8]
    1eed:	3b c7                	cmp    eax,edi
    1eef:	7f 34                	jg     0x1f25
    1ef1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1ef5:	8d 5c 24 2c          	lea    ebx,[esp+0x2c]
    1ef9:	2b f8                	sub    edi,eax
    1efb:	8d 1c cb             	lea    ebx,[ebx+ecx*8]
    1efe:	2b da                	sub    ebx,edx
    1f00:	47                   	inc    edi
    1f01:	8b 04 13             	mov    eax,DWORD PTR [ebx+edx*1]
    1f04:	8b 4c 13 04          	mov    ecx,DWORD PTR [ebx+edx*1+0x4]
    1f08:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    1f0c:	c1 e9 1c             	shr    ecx,0x1c
    1f0f:	01 02                	add    DWORD PTR [edx],eax
    1f11:	11 4a 04             	adc    DWORD PTR [edx+0x4],ecx
    1f14:	8d 52 08             	lea    edx,[edx+0x8]
    1f17:	83 ef 01             	sub    edi,0x1
    1f1a:	75 e5                	jne    0x1f01
    1f1c:	8b 9c 24 30 10 00 00 	mov    ebx,DWORD PTR [esp+0x1030]
    1f23:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1f25:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    1f29:	8d 41 01             	lea    eax,[ecx+0x1]
    1f2c:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    1f30:	8d 14 ca             	lea    edx,[edx+ecx*8]
    1f33:	85 c0                	test   eax,eax
    1f35:	7e 17                	jle    0x1f4e
    1f37:	8b 02                	mov    eax,DWORD PTR [edx]
    1f39:	8d 52 08             	lea    edx,[edx+0x8]
    1f3c:	25 ff ff ff 0f       	and    eax,0xfffffff
    1f41:	89 07                	mov    DWORD PTR [edi],eax
    1f43:	83 c7 04             	add    edi,0x4
    1f46:	8b 06                	mov    eax,DWORD PTR [esi]
    1f48:	45                   	inc    ebp
    1f49:	40                   	inc    eax
    1f4a:	3b e8                	cmp    ebp,eax
    1f4c:	7c e9                	jl     0x1f37
    1f4e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1f52:	3b e8                	cmp    ebp,eax
    1f54:	7d 08                	jge    0x1f5e
    1f56:	2b c5                	sub    eax,ebp
    1f58:	8b c8                	mov    ecx,eax
    1f5a:	33 c0                	xor    eax,eax
    1f5c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    1f5e:	8b 06                	mov    eax,DWORD PTR [esi]
    1f60:	40                   	inc    eax
    1f61:	53                   	push   ebx
    1f62:	89 03                	mov    DWORD PTR [ebx],eax
    1f64:	e8 bf 03 00 00       	call   0x2328
    1f69:	56                   	push   esi
    1f6a:	53                   	push   ebx
    1f6b:	e8 67 04 00 00       	call   0x23d7
    1f70:	83 c4 0c             	add    esp,0xc
    1f73:	5f                   	pop    edi
    1f74:	5d                   	pop    ebp
    1f75:	83 f8 ff             	cmp    eax,0xffffffff
    1f78:	74 0d                	je     0x1f87
    1f7a:	53                   	push   ebx
    1f7b:	56                   	push   esi
    1f7c:	53                   	push   ebx
    1f7d:	e8 63 24 00 00       	call   0x43e5
    1f82:	83 c4 0c             	add    esp,0xc
    1f85:	eb 02                	jmp    0x1f89
    1f87:	33 c0                	xor    eax,eax
    1f89:	5e                   	pop    esi
    1f8a:	5b                   	pop    ebx
    1f8b:	81 c4 1c 10 00 00    	add    esp,0x101c
    1f91:	c3                   	ret
    1f92:	81 ec 28 08 00 00    	sub    esp,0x828
    1f98:	53                   	push   ebx
    1f99:	8b 9c 24 38 08 00 00 	mov    ebx,DWORD PTR [esp+0x838]
    1fa0:	56                   	push   esi
    1fa1:	8b b4 24 40 08 00 00 	mov    esi,DWORD PTR [esp+0x840]
    1fa8:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    1fab:	7d 11                	jge    0x1fbe
    1fad:	56                   	push   esi
    1fae:	53                   	push   ebx
    1faf:	e8 34 10 00 00       	call   0x2fe8
    1fb4:	59                   	pop    ecx
    1fb5:	59                   	pop    ecx
    1fb6:	85 c0                	test   eax,eax
    1fb8:	0f 85 3c 01 00 00    	jne    0x20fa
    1fbe:	8b 84 24 38 08 00 00 	mov    eax,DWORD PTR [esp+0x838]
    1fc5:	0f 57 c0             	xorps  xmm0,xmm0
    1fc8:	55                   	push   ebp
    1fc9:	8b ac 24 38 08 00 00 	mov    ebp,DWORD PTR [esp+0x838]
    1fd0:	57                   	push   edi
    1fd1:	8b 00                	mov    eax,DWORD PTR [eax]
    1fd3:	66 0f 13 44 24 1c    	movlpd QWORD PTR [esp+0x1c],xmm0
    1fd9:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    1fdc:	03 f8                	add    edi,eax
    1fde:	8d 44 24 38          	lea    eax,[esp+0x38]
    1fe2:	3b f7                	cmp    esi,edi
    1fe4:	0f 4c fe             	cmovl  edi,esi
    1fe7:	33 f6                	xor    esi,esi
    1fe9:	56                   	push   esi
    1fea:	68 00 08 00 00       	push   0x800
    1fef:	50                   	push   eax
    1ff0:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
    1ff4:	e8 5f f7 ff ff       	call   0x1758
    1ff9:	83 c4 0c             	add    esp,0xc
    1ffc:	8b d6                	mov    edx,esi
    1ffe:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2002:	85 ff                	test   edi,edi
    2004:	0f 8e bf 00 00 00    	jle    0x20c9
    200a:	8b 8c 24 40 08 00 00 	mov    ecx,DWORD PTR [esp+0x840]
    2011:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2014:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2018:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    201c:	8b 19                	mov    ebx,DWORD PTR [ecx]
    201e:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    2021:	4b                   	dec    ebx
    2022:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    2026:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    2029:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    202d:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    2031:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    2035:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2039:	3b da                	cmp    ebx,edx
    203b:	8b ca                	mov    ecx,edx
    203d:	8b c2                	mov    eax,edx
    203f:	0f 4c cb             	cmovl  ecx,ebx
    2042:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    2046:	2b c1                	sub    eax,ecx
    2048:	8d 1c 8b             	lea    ebx,[ebx+ecx*4]
    204b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    204f:	8d 34 86             	lea    esi,[esi+eax*4]
    2052:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    2056:	2b d8                	sub    ebx,eax
    2058:	8d 41 01             	lea    eax,[ecx+0x1]
    205b:	8b cb                	mov    ecx,ebx
    205d:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    2061:	3b c8                	cmp    ecx,eax
    2063:	0f 4d c8             	cmovge ecx,eax
    2066:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    206a:	85 c9                	test   ecx,ecx
    206c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    2070:	7e 23                	jle    0x2095
    2072:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    2076:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    207a:	8b 07                	mov    eax,DWORD PTR [edi]
    207c:	8d 7f fc             	lea    edi,[edi-0x4]
    207f:	f7 26                	mul    DWORD PTR [esi]
    2081:	8d 76 04             	lea    esi,[esi+0x4]
    2084:	03 c8                	add    ecx,eax
    2086:	13 ea                	adc    ebp,edx
    2088:	83 eb 01             	sub    ebx,0x1
    208b:	75 ed                	jne    0x207a
    208d:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    2091:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2095:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    2099:	8b c1                	mov    eax,ecx
    209b:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    209f:	25 ff ff ff 0f       	and    eax,0xfffffff
    20a4:	0f ac e9 1c          	shrd   ecx,ebp,0x1c
    20a8:	89 44 94 38          	mov    DWORD PTR [esp+edx*4+0x38],eax
    20ac:	c1 ed 1c             	shr    ebp,0x1c
    20af:	42                   	inc    edx
    20b0:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    20b4:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    20b8:	3b d7                	cmp    edx,edi
    20ba:	0f 8c 79 ff ff ff    	jl     0x2039
    20c0:	8b 9c 24 44 08 00 00 	mov    ebx,DWORD PTR [esp+0x844]
    20c7:	33 f6                	xor    esi,esi
    20c9:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    20cb:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    20ce:	89 3b                	mov    DWORD PTR [ebx],edi
    20d0:	47                   	inc    edi
    20d1:	85 ff                	test   edi,edi
    20d3:	7e 0e                	jle    0x20e3
    20d5:	8b 44 b4 38          	mov    eax,DWORD PTR [esp+esi*4+0x38]
    20d9:	89 02                	mov    DWORD PTR [edx],eax
    20db:	83 c2 04             	add    edx,0x4
    20de:	46                   	inc    esi
    20df:	3b f7                	cmp    esi,edi
    20e1:	7c f2                	jl     0x20d5
    20e3:	3b f1                	cmp    esi,ecx
    20e5:	7d 08                	jge    0x20ef
    20e7:	2b ce                	sub    ecx,esi
    20e9:	8b fa                	mov    edi,edx
    20eb:	33 c0                	xor    eax,eax
    20ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    20ef:	53                   	push   ebx
    20f0:	e8 33 02 00 00       	call   0x2328
    20f5:	59                   	pop    ecx
    20f6:	5f                   	pop    edi
    20f7:	33 c0                	xor    eax,eax
    20f9:	5d                   	pop    ebp
    20fa:	5e                   	pop    esi
    20fb:	5b                   	pop    ebx
    20fc:	81 c4 28 08 00 00    	add    esp,0x828
    2102:	c3                   	ret
    2103:	81 ec 2c 08 00 00    	sub    esp,0x82c
    2109:	8b 84 24 30 08 00 00 	mov    eax,DWORD PTR [esp+0x830]
    2110:	53                   	push   ebx
    2111:	8b 9c 24 38 08 00 00 	mov    ebx,DWORD PTR [esp+0x838]
    2118:	56                   	push   esi
    2119:	8b 30                	mov    esi,DWORD PTR [eax]
    211b:	03 f6                	add    esi,esi
    211d:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    2121:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    2124:	7d 18                	jge    0x213e
    2126:	56                   	push   esi
    2127:	53                   	push   ebx
    2128:	e8 bb 0e 00 00       	call   0x2fe8
    212d:	59                   	pop    ecx
    212e:	59                   	pop    ecx
    212f:	85 c0                	test   eax,eax
    2131:	0f 85 52 01 00 00    	jne    0x2289
    2137:	8b 84 24 38 08 00 00 	mov    eax,DWORD PTR [esp+0x838]
    213e:	57                   	push   edi
    213f:	33 ff                	xor    edi,edi
    2141:	0f 57 c0             	xorps  xmm0,xmm0
    2144:	66 0f 13 44 24 14    	movlpd QWORD PTR [esp+0x14],xmm0
    214a:	8b cf                	mov    ecx,edi
    214c:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2150:	85 f6                	test   esi,esi
    2152:	0f 8e f2 00 00 00    	jle    0x224a
    2158:	8b 10                	mov    edx,DWORD PTR [eax]
    215a:	8b 78 0c             	mov    edi,DWORD PTR [eax+0xc]
    215d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2161:	55                   	push   ebp
    2162:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    2166:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    216a:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    216e:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    2172:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2176:	8d 42 ff             	lea    eax,[edx-0x1]
    2179:	8b d9                	mov    ebx,ecx
    217b:	3b c1                	cmp    eax,ecx
    217d:	0f 57 c0             	xorps  xmm0,xmm0
    2180:	66 0f 13 44 24 18    	movlpd QWORD PTR [esp+0x18],xmm0
    2186:	0f 4c d8             	cmovl  ebx,eax
    2189:	2b cb                	sub    ecx,ebx
    218b:	2b d1                	sub    edx,ecx
    218d:	8d 04 8f             	lea    eax,[edi+ecx*4]
    2190:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2194:	8d 04 9f             	lea    eax,[edi+ebx*4]
    2197:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    219b:	8d 43 01             	lea    eax,[ebx+0x1]
    219e:	3b d0                	cmp    edx,eax
    21a0:	0f 4d d0             	cmovge edx,eax
    21a3:	2b d9                	sub    ebx,ecx
    21a5:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    21a9:	43                   	inc    ebx
    21aa:	d1 fb                	sar    ebx,1
    21ac:	3b d3                	cmp    edx,ebx
    21ae:	0f 4c da             	cmovl  ebx,edx
    21b1:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    21b5:	85 db                	test   ebx,ebx
    21b7:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    21bb:	7e 2c                	jle    0x21e9
    21bd:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    21c1:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    21c5:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    21c9:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    21cc:	8d 6d fc             	lea    ebp,[ebp-0x4]
    21cf:	f7 26                	mul    DWORD PTR [esi]
    21d1:	8d 76 04             	lea    esi,[esi+0x4]
    21d4:	03 c8                	add    ecx,eax
    21d6:	13 da                	adc    ebx,edx
    21d8:	83 ef 01             	sub    edi,0x1
    21db:	75 ec                	jne    0x21c9
    21dd:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    21e1:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    21e5:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    21e9:	0f a4 cb 01          	shld   ebx,ecx,0x1
    21ed:	03 c9                	add    ecx,ecx
    21ef:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    21f3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    21f7:	13 eb                	adc    ebp,ebx
    21f9:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    21fd:	f6 c1 01             	test   cl,0x1
    2200:	75 13                	jne    0x2215
    2202:	8b c1                	mov    eax,ecx
    2204:	d1 f8                	sar    eax,1
    2206:	8b 0c 87             	mov    ecx,DWORD PTR [edi+eax*4]
    2209:	8b c1                	mov    eax,ecx
    220b:	f7 e1                	mul    ecx
    220d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    2211:	03 d8                	add    ebx,eax
    2213:	13 ea                	adc    ebp,edx
    2215:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    2219:	8b c3                	mov    eax,ebx
    221b:	0f ac eb 1c          	shrd   ebx,ebp,0x1c
    221f:	25 ff ff ff 0f       	and    eax,0xfffffff
    2224:	c1 ed 1c             	shr    ebp,0x1c
    2227:	89 44 8c 3c          	mov    DWORD PTR [esp+ecx*4+0x3c],eax
    222b:	41                   	inc    ecx
    222c:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    2230:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    2234:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    2238:	3b ce                	cmp    ecx,esi
    223a:	0f 8c 36 ff ff ff    	jl     0x2176
    2240:	8b 9c 24 44 08 00 00 	mov    ebx,DWORD PTR [esp+0x844]
    2247:	33 ff                	xor    edi,edi
    2249:	5d                   	pop    ebp
    224a:	8b 84 24 3c 08 00 00 	mov    eax,DWORD PTR [esp+0x83c]
    2251:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    2253:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    2256:	8b 00                	mov    eax,DWORD PTR [eax]
    2258:	03 c0                	add    eax,eax
    225a:	89 03                	mov    DWORD PTR [ebx],eax
    225c:	85 f6                	test   esi,esi
    225e:	7e 13                	jle    0x2273
    2260:	8b 44 bc 38          	mov    eax,DWORD PTR [esp+edi*4+0x38]
    2264:	25 ff ff ff 0f       	and    eax,0xfffffff
    2269:	89 02                	mov    DWORD PTR [edx],eax
    226b:	83 c2 04             	add    edx,0x4
    226e:	47                   	inc    edi
    226f:	3b fe                	cmp    edi,esi
    2271:	7c ed                	jl     0x2260
    2273:	3b f9                	cmp    edi,ecx
    2275:	7d 08                	jge    0x227f
    2277:	2b cf                	sub    ecx,edi
    2279:	33 c0                	xor    eax,eax
    227b:	8b fa                	mov    edi,edx
    227d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    227f:	53                   	push   ebx
    2280:	e8 a3 00 00 00       	call   0x2328
    2285:	59                   	pop    ecx
    2286:	33 c0                	xor    eax,eax
    2288:	5f                   	pop    edi
    2289:	5e                   	pop    esi
    228a:	5b                   	pop    ebx
    228b:	81 c4 2c 08 00 00    	add    esp,0x82c
    2291:	c3                   	ret
    2292:	53                   	push   ebx
    2293:	55                   	push   ebp
    2294:	56                   	push   esi
    2295:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    2299:	57                   	push   edi
    229a:	56                   	push   esi
    229b:	e8 34 17 00 00       	call   0x39d4
    22a0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    22a4:	6a 1c                	push   0x1c
    22a6:	59                   	pop    ecx
    22a7:	99                   	cdq
    22a8:	f7 f9                	idiv   ecx
    22aa:	8b f8                	mov    edi,eax
    22ac:	8b ea                	mov    ebp,edx
    22ae:	8d 5f 01             	lea    ebx,[edi+0x1]
    22b1:	53                   	push   ebx
    22b2:	56                   	push   esi
    22b3:	e8 30 0d 00 00       	call   0x2fe8
    22b8:	83 c4 0c             	add    esp,0xc
    22bb:	85 c0                	test   eax,eax
    22bd:	75 11                	jne    0x22d0
    22bf:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    22c2:	33 d2                	xor    edx,edx
    22c4:	42                   	inc    edx
    22c5:	89 1e                	mov    DWORD PTR [esi],ebx
    22c7:	8b cd                	mov    ecx,ebp
    22c9:	d3 e2                	shl    edx,cl
    22cb:	89 14 b8             	mov    DWORD PTR [eax+edi*4],edx
    22ce:	33 c0                	xor    eax,eax
    22d0:	5f                   	pop    edi
    22d1:	5e                   	pop    esi
    22d2:	5d                   	pop    ebp
    22d3:	5b                   	pop    ebx
    22d4:	c3                   	ret
    22d5:	53                   	push   ebx
    22d6:	55                   	push   ebp
    22d7:	56                   	push   esi
    22d8:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    22dc:	57                   	push   edi
    22dd:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    22e1:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    22e4:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
    22e7:	3b dd                	cmp    ebx,ebp
    22e9:	75 11                	jne    0x22fc
    22eb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    22ef:	50                   	push   eax
    22f0:	57                   	push   edi
    22f1:	56                   	push   esi
    22f2:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    22f5:	e8 fd 16 00 00       	call   0x39f7
    22fa:	eb 24                	jmp    0x2320
    22fc:	57                   	push   edi
    22fd:	56                   	push   esi
    22fe:	e8 d4 00 00 00       	call   0x23d7
    2303:	59                   	pop    ecx
    2304:	59                   	pop    ecx
    2305:	83 f8 ff             	cmp    eax,0xffffffff
    2308:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    230c:	50                   	push   eax
    230d:	75 07                	jne    0x2316
    230f:	56                   	push   esi
    2310:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
    2313:	57                   	push   edi
    2314:	eb 05                	jmp    0x231b
    2316:	57                   	push   edi
    2317:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    231a:	56                   	push   esi
    231b:	e8 c5 20 00 00       	call   0x43e5
    2320:	83 c4 0c             	add    esp,0xc
    2323:	5f                   	pop    edi
    2324:	5e                   	pop    esi
    2325:	5d                   	pop    ebp
    2326:	5b                   	pop    ebx
    2327:	c3                   	ret
    2328:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    232c:	56                   	push   esi
    232d:	33 f6                	xor    esi,esi
    232f:	39 31                	cmp    DWORD PTR [ecx],esi
    2331:	7e 14                	jle    0x2347
    2333:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    2336:	8b 01                	mov    eax,DWORD PTR [ecx]
    2338:	39 74 82 fc          	cmp    DWORD PTR [edx+eax*4-0x4],esi
    233c:	75 07                	jne    0x2345
    233e:	48                   	dec    eax
    233f:	89 01                	mov    DWORD PTR [ecx],eax
    2341:	85 c0                	test   eax,eax
    2343:	7f f1                	jg     0x2336
    2345:	39 31                	cmp    DWORD PTR [ecx],esi
    2347:	75 03                	jne    0x234c
    2349:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
    234c:	5e                   	pop    esi
    234d:	c3                   	ret
    234e:	56                   	push   esi
    234f:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    2353:	57                   	push   edi
    2354:	33 ff                	xor    edi,edi
    2356:	39 7e 0c             	cmp    DWORD PTR [esi+0xc],edi
    2359:	74 25                	je     0x2380
    235b:	8b cf                	mov    ecx,edi
    235d:	39 3e                	cmp    DWORD PTR [esi],edi
    235f:	7e 0b                	jle    0x236c
    2361:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    2364:	89 3c 88             	mov    DWORD PTR [eax+ecx*4],edi
    2367:	41                   	inc    ecx
    2368:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    236a:	7c f5                	jl     0x2361
    236c:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    236f:	e8 95 f5 ff ff       	call   0x1909
    2374:	59                   	pop    ecx
    2375:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
    2378:	89 3e                	mov    DWORD PTR [esi],edi
    237a:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    237d:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
    2380:	5f                   	pop    edi
    2381:	5e                   	pop    esi
    2382:	c3                   	ret
    2383:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2387:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    238b:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    238e:	3b 4a 08             	cmp    ecx,DWORD PTR [edx+0x8]
    2391:	74 0c                	je     0x239f
    2393:	33 c0                	xor    eax,eax
    2395:	83 ca ff             	or     edx,0xffffffff
    2398:	40                   	inc    eax
    2399:	3b c8                	cmp    ecx,eax
    239b:	0f 44 c2             	cmove  eax,edx
    239e:	c3                   	ret
    239f:	83 f9 01             	cmp    ecx,0x1
    23a2:	75 04                	jne    0x23a8
    23a4:	50                   	push   eax
    23a5:	52                   	push   edx
    23a6:	eb 02                	jmp    0x23aa
    23a8:	52                   	push   edx
    23a9:	50                   	push   eax
    23aa:	e8 28 00 00 00       	call   0x23d7
    23af:	59                   	pop    ecx
    23b0:	59                   	pop    ecx
    23b1:	c3                   	ret
    23b2:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    23b6:	33 c9                	xor    ecx,ecx
    23b8:	41                   	inc    ecx
    23b9:	39 48 08             	cmp    DWORD PTR [eax+0x8],ecx
    23bc:	75 04                	jne    0x23c2
    23be:	83 c8 ff             	or     eax,0xffffffff
    23c1:	c3                   	ret
    23c2:	39 08                	cmp    DWORD PTR [eax],ecx
    23c4:	7e 03                	jle    0x23c9
    23c6:	8b c1                	mov    eax,ecx
    23c8:	c3                   	ret
    23c9:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    23cc:	8b 00                	mov    eax,DWORD PTR [eax]
    23ce:	3b 44 24 08          	cmp    eax,DWORD PTR [esp+0x8]
    23d2:	77 f2                	ja     0x23c6
    23d4:	1b c0                	sbb    eax,eax
    23d6:	c3                   	ret
    23d7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    23db:	56                   	push   esi
    23dc:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    23e0:	8b 08                	mov    ecx,DWORD PTR [eax]
    23e2:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    23e4:	7e 05                	jle    0x23eb
    23e6:	33 c0                	xor    eax,eax
    23e8:	40                   	inc    eax
    23e9:	5e                   	pop    esi
    23ea:	c3                   	ret
    23eb:	7d 05                	jge    0x23f2
    23ed:	83 c8 ff             	or     eax,0xffffffff
    23f0:	5e                   	pop    esi
    23f1:	c3                   	ret
    23f2:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    23f5:	33 c0                	xor    eax,eax
    23f7:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
    23fa:	83 c2 fc             	add    edx,0xfffffffc
    23fd:	83 c6 fc             	add    esi,0xfffffffc
    2400:	57                   	push   edi
    2401:	8d 14 8a             	lea    edx,[edx+ecx*4]
    2404:	8d 34 8e             	lea    esi,[esi+ecx*4]
    2407:	85 c9                	test   ecx,ecx
    2409:	7e 13                	jle    0x241e
    240b:	2b f2                	sub    esi,edx
    240d:	8b 3c 16             	mov    edi,DWORD PTR [esi+edx*1]
    2410:	39 3a                	cmp    DWORD PTR [edx],edi
    2412:	77 14                	ja     0x2428
    2414:	72 0d                	jb     0x2423
    2416:	40                   	inc    eax
    2417:	83 ea 04             	sub    edx,0x4
    241a:	3b c1                	cmp    eax,ecx
    241c:	7c ef                	jl     0x240d
    241e:	33 c0                	xor    eax,eax
    2420:	5f                   	pop    edi
    2421:	5e                   	pop    esi
    2422:	c3                   	ret
    2423:	83 c8 ff             	or     eax,0xffffffff
    2426:	eb f8                	jmp    0x2420
    2428:	33 c0                	xor    eax,eax
    242a:	40                   	inc    eax
    242b:	eb f3                	jmp    0x2420
    242d:	56                   	push   esi
    242e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    2432:	57                   	push   edi
    2433:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    2437:	3b fe                	cmp    edi,esi
    2439:	74 48                	je     0x2483
    243b:	8b 07                	mov    eax,DWORD PTR [edi]
    243d:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    2440:	7d 0d                	jge    0x244f
    2442:	50                   	push   eax
    2443:	56                   	push   esi
    2444:	e8 9f 0b 00 00       	call   0x2fe8
    2449:	59                   	pop    ecx
    244a:	59                   	pop    ecx
    244b:	85 c0                	test   eax,eax
    244d:	75 36                	jne    0x2485
    244f:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    2452:	33 c9                	xor    ecx,ecx
    2454:	53                   	push   ebx
    2455:	8b 5f 0c             	mov    ebx,DWORD PTR [edi+0xc]
    2458:	39 0f                	cmp    DWORD PTR [edi],ecx
    245a:	7e 0f                	jle    0x246b
    245c:	8b 03                	mov    eax,DWORD PTR [ebx]
    245e:	8d 5b 04             	lea    ebx,[ebx+0x4]
    2461:	89 02                	mov    DWORD PTR [edx],eax
    2463:	83 c2 04             	add    edx,0x4
    2466:	41                   	inc    ecx
    2467:	3b 0f                	cmp    ecx,DWORD PTR [edi]
    2469:	7c f1                	jl     0x245c
    246b:	5b                   	pop    ebx
    246c:	eb 07                	jmp    0x2475
    246e:	83 22 00             	and    DWORD PTR [edx],0x0
    2471:	8d 52 04             	lea    edx,[edx+0x4]
    2474:	41                   	inc    ecx
    2475:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    2477:	7c f5                	jl     0x246e
    2479:	8b 07                	mov    eax,DWORD PTR [edi]
    247b:	89 06                	mov    DWORD PTR [esi],eax
    247d:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    2480:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    2483:	33 c0                	xor    eax,eax
    2485:	5f                   	pop    edi
    2486:	5e                   	pop    esi
    2487:	c3                   	ret
    2488:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    248c:	8b 10                	mov    edx,DWORD PTR [eax]
    248e:	85 d2                	test   edx,edx
    2490:	75 03                	jne    0x2495
    2492:	33 c0                	xor    eax,eax
    2494:	c3                   	ret
    2495:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2498:	6b ca 1c             	imul   ecx,edx,0x1c
    249b:	8b 44 90 fc          	mov    eax,DWORD PTR [eax+edx*4-0x4]
    249f:	83 e9 1c             	sub    ecx,0x1c
    24a2:	85 c0                	test   eax,eax
    24a4:	74 05                	je     0x24ab
    24a6:	41                   	inc    ecx
    24a7:	d1 e8                	shr    eax,1
    24a9:	75 fb                	jne    0x24a6
    24ab:	8b c1                	mov    eax,ecx
    24ad:	c3                   	ret
    24ae:	83 ec 64             	sub    esp,0x64
    24b1:	53                   	push   ebx
    24b2:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    24b6:	57                   	push   edi
    24b7:	33 ff                	xor    edi,edi
    24b9:	39 3b                	cmp    DWORD PTR [ebx],edi
    24bb:	75 08                	jne    0x24c5
    24bd:	6a fd                	push   0xfffffffd
    24bf:	58                   	pop    eax
    24c0:	e9 6b 04 00 00       	jmp    0x2930
    24c5:	55                   	push   ebp
    24c6:	8b 6c 24 74          	mov    ebp,DWORD PTR [esp+0x74]
    24ca:	53                   	push   ebx
    24cb:	55                   	push   ebp
    24cc:	e8 06 ff ff ff       	call   0x23d7
    24d1:	59                   	pop    ecx
    24d2:	59                   	pop    ecx
    24d3:	83 f8 ff             	cmp    eax,0xffffffff
    24d6:	75 32                	jne    0x250a
    24d8:	39 bc 24 80 00 00 00 	cmp    DWORD PTR [esp+0x80],edi
    24df:	74 11                	je     0x24f2
    24e1:	ff b4 24 80 00 00 00 	push   DWORD PTR [esp+0x80]
    24e8:	55                   	push   ebp
    24e9:	e8 3f ff ff ff       	call   0x242d
    24ee:	59                   	pop    ecx
    24ef:	59                   	pop    ecx
    24f0:	8b f8                	mov    edi,eax
    24f2:	83 7c 24 7c 00       	cmp    DWORD PTR [esp+0x7c],0x0
    24f7:	74 0a                	je     0x2503
    24f9:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
    24fd:	e8 d2 14 00 00       	call   0x39d4
    2502:	59                   	pop    ecx
    2503:	8b c7                	mov    eax,edi
    2505:	e9 25 04 00 00       	jmp    0x292f
    250a:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    250d:	83 c0 02             	add    eax,0x2
    2510:	50                   	push   eax
    2511:	8d 44 24 54          	lea    eax,[esp+0x54]
    2515:	50                   	push   eax
    2516:	e8 a2 0b 00 00       	call   0x30bd
    251b:	59                   	pop    ecx
    251c:	59                   	pop    ecx
    251d:	85 c0                	test   eax,eax
    251f:	0f 85 0a 04 00 00    	jne    0x292f
    2525:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2528:	83 c0 02             	add    eax,0x2
    252b:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    252f:	8d 44 24 40          	lea    eax,[esp+0x40]
    2533:	56                   	push   esi
    2534:	50                   	push   eax
    2535:	e8 0b 0b 00 00       	call   0x3045
    253a:	8b f0                	mov    esi,eax
    253c:	59                   	pop    ecx
    253d:	85 f6                	test   esi,esi
    253f:	0f 85 dc 03 00 00    	jne    0x2921
    2545:	8d 44 24 64          	lea    eax,[esp+0x64]
    2549:	50                   	push   eax
    254a:	e8 f6 0a 00 00       	call   0x3045
    254f:	8b f0                	mov    esi,eax
    2551:	59                   	pop    ecx
    2552:	85 f6                	test   esi,esi
    2554:	0f 85 bc 03 00 00    	jne    0x2916
    255a:	8d 44 24 24          	lea    eax,[esp+0x24]
    255e:	55                   	push   ebp
    255f:	50                   	push   eax
    2560:	e8 3a 0b 00 00       	call   0x309f
    2565:	8b f0                	mov    esi,eax
    2567:	59                   	pop    ecx
    2568:	59                   	pop    ecx
    2569:	85 f6                	test   esi,esi
    256b:	0f 85 9a 03 00 00    	jne    0x290b
    2571:	8d 44 24 34          	lea    eax,[esp+0x34]
    2575:	53                   	push   ebx
    2576:	50                   	push   eax
    2577:	e8 23 0b 00 00       	call   0x309f
    257c:	8b f0                	mov    esi,eax
    257e:	59                   	pop    ecx
    257f:	59                   	pop    ecx
    2580:	85 f6                	test   esi,esi
    2582:	0f 85 78 03 00 00    	jne    0x2900
    2588:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    258b:	33 c9                	xor    ecx,ecx
    258d:	3b 43 08             	cmp    eax,DWORD PTR [ebx+0x8]
    2590:	8d 44 24 34          	lea    eax,[esp+0x34]
    2594:	50                   	push   eax
    2595:	0f 95 c1             	setne  cl
    2598:	89 7c 24 40          	mov    DWORD PTR [esp+0x40],edi
    259c:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    25a0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    25a4:	e8 df fe ff ff       	call   0x2488
    25a9:	59                   	pop    ecx
    25aa:	6a 1c                	push   0x1c
    25ac:	59                   	pop    ecx
    25ad:	99                   	cdq
    25ae:	f7 f9                	idiv   ecx
    25b0:	6a 1b                	push   0x1b
    25b2:	5b                   	pop    ebx
    25b3:	3b d3                	cmp    edx,ebx
    25b5:	7d 3a                	jge    0x25f1
    25b7:	8d 44 24 24          	lea    eax,[esp+0x24]
    25bb:	2b da                	sub    ebx,edx
    25bd:	50                   	push   eax
    25be:	53                   	push   ebx
    25bf:	50                   	push   eax
    25c0:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    25c4:	e8 81 0e 00 00       	call   0x344a
    25c9:	8b f0                	mov    esi,eax
    25cb:	83 c4 0c             	add    esp,0xc
    25ce:	85 f6                	test   esi,esi
    25d0:	0f 85 1f 03 00 00    	jne    0x28f5
    25d6:	8d 44 24 34          	lea    eax,[esp+0x34]
    25da:	50                   	push   eax
    25db:	53                   	push   ebx
    25dc:	50                   	push   eax
    25dd:	e8 68 0e 00 00       	call   0x344a
    25e2:	8b f0                	mov    esi,eax
    25e4:	83 c4 0c             	add    esp,0xc
    25e7:	85 f6                	test   esi,esi
    25e9:	0f 85 06 03 00 00    	jne    0x28f5
    25ef:	eb 04                	jmp    0x25f5
    25f1:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    25f5:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    25f9:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    25fd:	4d                   	dec    ebp
    25fe:	48                   	dec    eax
    25ff:	8b dd                	mov    ebx,ebp
    2601:	2b d8                	sub    ebx,eax
    2603:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    2607:	8d 44 24 34          	lea    eax,[esp+0x34]
    260b:	53                   	push   ebx
    260c:	50                   	push   eax
    260d:	e8 52 0b 00 00       	call   0x3164
    2612:	59                   	pop    ecx
    2613:	59                   	pop    ecx
    2614:	eb 1e                	jmp    0x2634
    2616:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    261a:	ff 04 98             	inc    DWORD PTR [eax+ebx*4]
    261d:	8d 44 24 24          	lea    eax,[esp+0x24]
    2621:	50                   	push   eax
    2622:	8d 44 24 38          	lea    eax,[esp+0x38]
    2626:	50                   	push   eax
    2627:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    262b:	50                   	push   eax
    262c:	e8 d3 12 00 00       	call   0x3904
    2631:	83 c4 0c             	add    esp,0xc
    2634:	8b f0                	mov    esi,eax
    2636:	85 f6                	test   esi,esi
    2638:	0f 85 b7 02 00 00    	jne    0x28f5
    263e:	8d 44 24 34          	lea    eax,[esp+0x34]
    2642:	50                   	push   eax
    2643:	8d 44 24 28          	lea    eax,[esp+0x28]
    2647:	50                   	push   eax
    2648:	e8 36 fd ff ff       	call   0x2383
    264d:	59                   	pop    ecx
    264e:	59                   	pop    ecx
    264f:	83 f8 ff             	cmp    eax,0xffffffff
    2652:	75 c2                	jne    0x2616
    2654:	8d 44 24 34          	lea    eax,[esp+0x34]
    2658:	53                   	push   ebx
    2659:	50                   	push   eax
    265a:	e8 f2 11 00 00       	call   0x3851
    265f:	8b b4 24 84 00 00 00 	mov    esi,DWORD PTR [esp+0x84]
    2666:	59                   	pop    ecx
    2667:	59                   	pop    ecx
    2668:	8d 46 01             	lea    eax,[esi+0x1]
    266b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    266f:	e9 09 02 00 00       	jmp    0x287d
    2674:	3b 6c 24 24          	cmp    ebp,DWORD PTR [esp+0x24]
    2678:	0f 8f fe 01 00 00    	jg     0x287c
    267e:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    2682:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    2686:	8b 0c aa             	mov    ecx,DWORD PTR [edx+ebp*4]
    2689:	3b 0c b3             	cmp    ecx,DWORD PTR [ebx+esi*4]
    268c:	75 13                	jne    0x26a1
    268e:	8b dd                	mov    ebx,ebp
    2690:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    2695:	2b de                	sub    ebx,esi
    2697:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    269b:	89 4c 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],ecx
    269f:	eb 37                	jmp    0x26d8
    26a1:	33 c0                	xor    eax,eax
    26a3:	0f a4 c8 1c          	shld   eax,ecx,0x1c
    26a7:	57                   	push   edi
    26a8:	ff 34 b3             	push   DWORD PTR [ebx+esi*4]
    26ab:	c1 e1 1c             	shl    ecx,0x1c
    26ae:	0b c7                	or     eax,edi
    26b0:	0b 4c aa fc          	or     ecx,DWORD PTR [edx+ebp*4-0x4]
    26b4:	50                   	push   eax
    26b5:	51                   	push   ecx
    26b6:	e8 b5 22 00 00       	call   0x4970
    26bb:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    26c0:	3b d7                	cmp    edx,edi
    26c2:	77 04                	ja     0x26c8
    26c4:	3b c1                	cmp    eax,ecx
    26c6:	76 02                	jbe    0x26ca
    26c8:	8b c1                	mov    eax,ecx
    26ca:	8b dd                	mov    ebx,ebp
    26cc:	2b de                	sub    ebx,esi
    26ce:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    26d2:	23 c1                	and    eax,ecx
    26d4:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    26d8:	8b 44 9e fc          	mov    eax,DWORD PTR [esi+ebx*4-0x4]
    26dc:	40                   	inc    eax
    26dd:	23 c1                	and    eax,ecx
    26df:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    26e3:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    26e7:	48                   	dec    eax
    26e8:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    26ec:	8b 44 9e fc          	mov    eax,DWORD PTR [esi+ebx*4-0x4]
    26f0:	48                   	dec    eax
    26f1:	23 c1                	and    eax,ecx
    26f3:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    26f7:	8d 44 24 44          	lea    eax,[esp+0x44]
    26fb:	50                   	push   eax
    26fc:	e8 d3 12 00 00       	call   0x39d4
    2701:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    2708:	59                   	pop    ecx
    2709:	39 7c 24 18          	cmp    DWORD PTR [esp+0x18],edi
    270d:	7d 04                	jge    0x2713
    270f:	8b d7                	mov    edx,edi
    2711:	eb 08                	jmp    0x271b
    2713:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    2717:	8b 54 81 fc          	mov    edx,DWORD PTR [ecx+eax*4-0x4]
    271b:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    271f:	c7 44 24 44 02 00 00 	mov    DWORD PTR [esp+0x44],0x2
    2726:	00 
    2727:	89 11                	mov    DWORD PTR [ecx],edx
    2729:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    272d:	8b 04 82             	mov    eax,DWORD PTR [edx+eax*4]
    2730:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    2733:	8d 44 24 44          	lea    eax,[esp+0x44]
    2737:	50                   	push   eax
    2738:	ff 74 9e fc          	push   DWORD PTR [esi+ebx*4-0x4]
    273c:	50                   	push   eax
    273d:	e8 dc 0d 00 00       	call   0x351e
    2742:	8b f0                	mov    esi,eax
    2744:	83 c4 0c             	add    esp,0xc
    2747:	85 f6                	test   esi,esi
    2749:	0f 85 a6 01 00 00    	jne    0x28f5
    274f:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2753:	8d 45 fe             	lea    eax,[ebp-0x2]
    2756:	85 c0                	test   eax,eax
    2758:	79 04                	jns    0x275e
    275a:	8b c7                	mov    eax,edi
    275c:	eb 03                	jmp    0x2761
    275e:	8b 04 81             	mov    eax,DWORD PTR [ecx+eax*4]
    2761:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    2765:	89 02                	mov    DWORD PTR [edx],eax
    2767:	8d 45 ff             	lea    eax,[ebp-0x1]
    276a:	85 c0                	test   eax,eax
    276c:	8b c7                	mov    eax,edi
    276e:	78 04                	js     0x2774
    2770:	8b 44 a9 fc          	mov    eax,DWORD PTR [ecx+ebp*4-0x4]
    2774:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    2777:	8b 04 a9             	mov    eax,DWORD PTR [ecx+ebp*4]
    277a:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    277d:	8d 44 24 64          	lea    eax,[esp+0x64]
    2781:	50                   	push   eax
    2782:	8d 44 24 48          	lea    eax,[esp+0x48]
    2786:	c7 44 24 68 03 00 00 	mov    DWORD PTR [esp+0x68],0x3
    278d:	00 
    278e:	50                   	push   eax
    278f:	e8 43 fc ff ff       	call   0x23d7
    2794:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
    2798:	59                   	pop    ecx
    2799:	59                   	pop    ecx
    279a:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    279f:	83 f8 01             	cmp    eax,0x1
    27a2:	0f 84 44 ff ff ff    	je     0x26ec
    27a8:	8d 44 24 44          	lea    eax,[esp+0x44]
    27ac:	50                   	push   eax
    27ad:	8b c6                	mov    eax,esi
    27af:	ff 74 98 fc          	push   DWORD PTR [eax+ebx*4-0x4]
    27b3:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    27b7:	50                   	push   eax
    27b8:	e8 61 0d 00 00       	call   0x351e
    27bd:	8b f0                	mov    esi,eax
    27bf:	83 c4 0c             	add    esp,0xc
    27c2:	85 f6                	test   esi,esi
    27c4:	0f 85 2b 01 00 00    	jne    0x28f5
    27ca:	8d 43 ff             	lea    eax,[ebx-0x1]
    27cd:	50                   	push   eax
    27ce:	8d 44 24 48          	lea    eax,[esp+0x48]
    27d2:	50                   	push   eax
    27d3:	e8 8c 09 00 00       	call   0x3164
    27d8:	8b f0                	mov    esi,eax
    27da:	59                   	pop    ecx
    27db:	59                   	pop    ecx
    27dc:	85 f6                	test   esi,esi
    27de:	0f 85 11 01 00 00    	jne    0x28f5
    27e4:	8d 44 24 24          	lea    eax,[esp+0x24]
    27e8:	50                   	push   eax
    27e9:	8d 44 24 48          	lea    eax,[esp+0x48]
    27ed:	50                   	push   eax
    27ee:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    27f2:	50                   	push   eax
    27f3:	e8 0c 11 00 00       	call   0x3904
    27f8:	8b f0                	mov    esi,eax
    27fa:	83 c4 0c             	add    esp,0xc
    27fd:	85 f6                	test   esi,esi
    27ff:	0f 85 f0 00 00 00    	jne    0x28f5
    2805:	83 7c 24 2c 01       	cmp    DWORD PTR [esp+0x2c],0x1
    280a:	75 68                	jne    0x2874
    280c:	8d 44 24 44          	lea    eax,[esp+0x44]
    2810:	50                   	push   eax
    2811:	8d 44 24 38          	lea    eax,[esp+0x38]
    2815:	50                   	push   eax
    2816:	e8 12 fc ff ff       	call   0x242d
    281b:	8b f0                	mov    esi,eax
    281d:	59                   	pop    ecx
    281e:	59                   	pop    ecx
    281f:	85 f6                	test   esi,esi
    2821:	0f 85 ce 00 00 00    	jne    0x28f5
    2827:	8d 43 ff             	lea    eax,[ebx-0x1]
    282a:	50                   	push   eax
    282b:	8d 44 24 48          	lea    eax,[esp+0x48]
    282f:	50                   	push   eax
    2830:	e8 2f 09 00 00       	call   0x3164
    2835:	8b f0                	mov    esi,eax
    2837:	59                   	pop    ecx
    2838:	59                   	pop    ecx
    2839:	85 f6                	test   esi,esi
    283b:	0f 85 b4 00 00 00    	jne    0x28f5
    2841:	8d 44 24 24          	lea    eax,[esp+0x24]
    2845:	50                   	push   eax
    2846:	8d 44 24 48          	lea    eax,[esp+0x48]
    284a:	50                   	push   eax
    284b:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    284f:	50                   	push   eax
    2850:	e8 80 fa ff ff       	call   0x22d5
    2855:	8b f0                	mov    esi,eax
    2857:	83 c4 0c             	add    esp,0xc
    285a:	85 f6                	test   esi,esi
    285c:	0f 85 93 00 00 00    	jne    0x28f5
    2862:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    2866:	8b 44 99 fc          	mov    eax,DWORD PTR [ecx+ebx*4-0x4]
    286a:	48                   	dec    eax
    286b:	25 ff ff ff 0f       	and    eax,0xfffffff
    2870:	89 44 99 fc          	mov    DWORD PTR [ecx+ebx*4-0x4],eax
    2874:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2878:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    287c:	4d                   	dec    ebp
    287d:	3b e8                	cmp    ebp,eax
    287f:	0f 8d ef fd ff ff    	jge    0x2674
    2885:	39 7c 24 24          	cmp    DWORD PTR [esp+0x24],edi
    2889:	75 06                	jne    0x2891
    288b:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    288f:	eb 0b                	jmp    0x289c
    2891:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2895:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    2898:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    289c:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [esp+0x80]
    28a3:	85 f6                	test   esi,esi
    28a5:	74 1f                	je     0x28c6
    28a7:	8d 44 24 54          	lea    eax,[esp+0x54]
    28ab:	50                   	push   eax
    28ac:	e8 77 fa ff ff       	call   0x2328
    28b1:	56                   	push   esi
    28b2:	8d 44 24 5c          	lea    eax,[esp+0x5c]
    28b6:	50                   	push   eax
    28b7:	e8 c0 01 00 00       	call   0x2a7c
    28bc:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    28c0:	83 c4 0c             	add    esp,0xc
    28c3:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    28c6:	39 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],edi
    28cd:	74 24                	je     0x28f3
    28cf:	57                   	push   edi
    28d0:	8d 44 24 28          	lea    eax,[esp+0x28]
    28d4:	50                   	push   eax
    28d5:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    28d9:	50                   	push   eax
    28da:	e8 57 00 00 00       	call   0x2936
    28df:	ff b4 24 94 00 00 00 	push   DWORD PTR [esp+0x94]
    28e6:	8d 44 24 38          	lea    eax,[esp+0x38]
    28ea:	50                   	push   eax
    28eb:	e8 8c 01 00 00       	call   0x2a7c
    28f0:	83 c4 18             	add    esp,0x18
    28f3:	8b f7                	mov    esi,edi
    28f5:	8d 44 24 34          	lea    eax,[esp+0x34]
    28f9:	50                   	push   eax
    28fa:	e8 4f fa ff ff       	call   0x234e
    28ff:	59                   	pop    ecx
    2900:	8d 44 24 24          	lea    eax,[esp+0x24]
    2904:	50                   	push   eax
    2905:	e8 44 fa ff ff       	call   0x234e
    290a:	59                   	pop    ecx
    290b:	8d 44 24 64          	lea    eax,[esp+0x64]
    290f:	50                   	push   eax
    2910:	e8 39 fa ff ff       	call   0x234e
    2915:	59                   	pop    ecx
    2916:	8d 44 24 44          	lea    eax,[esp+0x44]
    291a:	50                   	push   eax
    291b:	e8 2e fa ff ff       	call   0x234e
    2920:	59                   	pop    ecx
    2921:	8d 44 24 54          	lea    eax,[esp+0x54]
    2925:	50                   	push   eax
    2926:	e8 23 fa ff ff       	call   0x234e
    292b:	59                   	pop    ecx
    292c:	8b c6                	mov    eax,esi
    292e:	5e                   	pop    esi
    292f:	5d                   	pop    ebp
    2930:	5f                   	pop    edi
    2931:	5b                   	pop    ebx
    2932:	83 c4 64             	add    esp,0x64
    2935:	c3                   	ret
    2936:	83 ec 1c             	sub    esp,0x1c
    2939:	56                   	push   esi
    293a:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    293e:	85 f6                	test   esi,esi
    2940:	7f 29                	jg     0x296b
    2942:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    2946:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    294a:	e8 de fa ff ff       	call   0x242d
    294f:	83 7c 24 38 00       	cmp    DWORD PTR [esp+0x38],0x0
    2954:	8b f0                	mov    esi,eax
    2956:	59                   	pop    ecx
    2957:	59                   	pop    ecx
    2958:	74 0a                	je     0x2964
    295a:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    295e:	e8 71 10 00 00       	call   0x39d4
    2963:	59                   	pop    ecx
    2964:	8b c6                	mov    eax,esi
    2966:	e9 0c 01 00 00       	jmp    0x2a77
    296b:	8d 44 24 10          	lea    eax,[esp+0x10]
    296f:	50                   	push   eax
    2970:	e8 d0 06 00 00       	call   0x3045
    2975:	59                   	pop    ecx
    2976:	85 c0                	test   eax,eax
    2978:	0f 85 f9 00 00 00    	jne    0x2a77
    297e:	55                   	push   ebp
    297f:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    2983:	57                   	push   edi
    2984:	85 ed                	test   ebp,ebp
    2986:	74 28                	je     0x29b0
    2988:	8d 44 24 18          	lea    eax,[esp+0x18]
    298c:	50                   	push   eax
    298d:	56                   	push   esi
    298e:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2992:	e8 ae 08 00 00       	call   0x3245
    2997:	8b f8                	mov    edi,eax
    2999:	83 c4 0c             	add    esp,0xc
    299c:	85 ff                	test   edi,edi
    299e:	74 10                	je     0x29b0
    29a0:	8d 44 24 18          	lea    eax,[esp+0x18]
    29a4:	50                   	push   eax
    29a5:	e8 a4 f9 ff ff       	call   0x234e
    29aa:	59                   	pop    ecx
    29ab:	e9 c3 00 00 00       	jmp    0x2a73
    29b0:	53                   	push   ebx
    29b1:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    29b5:	53                   	push   ebx
    29b6:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    29ba:	e8 6e fa ff ff       	call   0x242d
    29bf:	8b f8                	mov    edi,eax
    29c1:	59                   	pop    ecx
    29c2:	59                   	pop    ecx
    29c3:	85 ff                	test   edi,edi
    29c5:	0f 85 9c 00 00 00    	jne    0x2a67
    29cb:	6a 1c                	push   0x1c
    29cd:	5f                   	pop    edi
    29ce:	3b f7                	cmp    esi,edi
    29d0:	7c 0e                	jl     0x29e0
    29d2:	8b c6                	mov    eax,esi
    29d4:	99                   	cdq
    29d5:	f7 ff                	idiv   edi
    29d7:	50                   	push   eax
    29d8:	53                   	push   ebx
    29d9:	e8 73 0e 00 00       	call   0x3851
    29de:	59                   	pop    ecx
    29df:	59                   	pop    ecx
    29e0:	8b c6                	mov    eax,esi
    29e2:	99                   	cdq
    29e3:	f7 ff                	idiv   edi
    29e5:	8b f2                	mov    esi,edx
    29e7:	85 f6                	test   esi,esi
    29e9:	74 61                	je     0x2a4c
    29eb:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    29f0:	33 c0                	xor    eax,eax
    29f2:	40                   	inc    eax
    29f3:	8b ce                	mov    ecx,esi
    29f5:	d3 e0                	shl    eax,cl
    29f7:	2b fe                	sub    edi,esi
    29f9:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    29fb:	48                   	dec    eax
    29fc:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2a00:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    2a03:	8d 04 88             	lea    eax,[eax+ecx*4]
    2a06:	83 c0 fc             	add    eax,0xfffffffc
    2a09:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2a0d:	8d 41 ff             	lea    eax,[ecx-0x1]
    2a10:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2a14:	85 c0                	test   eax,eax
    2a16:	78 34                	js     0x2a4c
    2a18:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    2a1c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    2a20:	8b 03                	mov    eax,DWORD PTR [ebx]
    2a22:	8b ce                	mov    ecx,esi
    2a24:	8b d0                	mov    edx,eax
    2a26:	d3 e8                	shr    eax,cl
    2a28:	8b cf                	mov    ecx,edi
    2a2a:	23 d5                	and    edx,ebp
    2a2c:	d3 64 24 34          	shl    DWORD PTR [esp+0x34],cl
    2a30:	0b 44 24 34          	or     eax,DWORD PTR [esp+0x34]
    2a34:	83 6c 24 10 01       	sub    DWORD PTR [esp+0x10],0x1
    2a39:	89 03                	mov    DWORD PTR [ebx],eax
    2a3b:	8d 5b fc             	lea    ebx,[ebx-0x4]
    2a3e:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    2a42:	79 dc                	jns    0x2a20
    2a44:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    2a48:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    2a4c:	53                   	push   ebx
    2a4d:	e8 d6 f8 ff ff       	call   0x2328
    2a52:	59                   	pop    ecx
    2a53:	85 ed                	test   ebp,ebp
    2a55:	74 0e                	je     0x2a65
    2a57:	55                   	push   ebp
    2a58:	8d 44 24 20          	lea    eax,[esp+0x20]
    2a5c:	50                   	push   eax
    2a5d:	e8 1a 00 00 00       	call   0x2a7c
    2a62:	83 c4 08             	add    esp,0x8
    2a65:	33 ff                	xor    edi,edi
    2a67:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2a6b:	50                   	push   eax
    2a6c:	e8 dd f8 ff ff       	call   0x234e
    2a71:	59                   	pop    ecx
    2a72:	5b                   	pop    ebx
    2a73:	8b c7                	mov    eax,edi
    2a75:	5f                   	pop    edi
    2a76:	5d                   	pop    ebp
    2a77:	5e                   	pop    esi
    2a78:	83 c4 1c             	add    esp,0x1c
    2a7b:	c3                   	ret
    2a7c:	55                   	push   ebp
    2a7d:	8b ec                	mov    ebp,esp
    2a7f:	83 ec 10             	sub    esp,0x10
    2a82:	56                   	push   esi
    2a83:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2a86:	57                   	push   edi
    2a87:	8d 7d f0             	lea    edi,[ebp-0x10]
    2a8a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a8b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a8c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a8d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a8e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2a91:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2a94:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a95:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a96:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a97:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a98:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2a9b:	8d 75 f0             	lea    esi,[ebp-0x10]
    2a9e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a9f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2aa0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2aa1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2aa2:	5f                   	pop    edi
    2aa3:	5e                   	pop    esi
    2aa4:	8b e5                	mov    esp,ebp
    2aa6:	5d                   	pop    ebp
    2aa7:	c3                   	ret
    2aa8:	81 ec 30 10 00 00    	sub    esp,0x1030
    2aae:	53                   	push   ebx
    2aaf:	ff b4 24 3c 10 00 00 	push   DWORD PTR [esp+0x103c]
    2ab6:	e8 cd f9 ff ff       	call   0x2488
    2abb:	59                   	pop    ecx
    2abc:	83 f8 07             	cmp    eax,0x7
    2abf:	7f 04                	jg     0x2ac5
    2ac1:	6a 02                	push   0x2
    2ac3:	eb 28                	jmp    0x2aed
    2ac5:	83 f8 24             	cmp    eax,0x24
    2ac8:	7f 04                	jg     0x2ace
    2aca:	6a 03                	push   0x3
    2acc:	eb 1f                	jmp    0x2aed
    2ace:	3d 8c 00 00 00       	cmp    eax,0x8c
    2ad3:	7f 04                	jg     0x2ad9
    2ad5:	6a 04                	push   0x4
    2ad7:	eb 14                	jmp    0x2aed
    2ad9:	3d c2 01 00 00       	cmp    eax,0x1c2
    2ade:	7f 04                	jg     0x2ae4
    2ae0:	6a 05                	push   0x5
    2ae2:	eb 09                	jmp    0x2aed
    2ae4:	3d 17 05 00 00       	cmp    eax,0x517
    2ae9:	7f 05                	jg     0x2af0
    2aeb:	6a 06                	push   0x6
    2aed:	5b                   	pop    ebx
    2aee:	eb 0d                	jmp    0x2afd
    2af0:	33 db                	xor    ebx,ebx
    2af2:	3d c9 0d 00 00       	cmp    eax,0xdc9
    2af7:	0f 9f c3             	setg   bl
    2afa:	83 c3 07             	add    ebx,0x7
    2afd:	8d 44 24 44          	lea    eax,[esp+0x44]
    2b01:	50                   	push   eax
    2b02:	e8 3e 05 00 00       	call   0x3045
    2b07:	59                   	pop    ecx
    2b08:	85 c0                	test   eax,eax
    2b0a:	0f 85 a1 00 00 00    	jne    0x2bb1
    2b10:	55                   	push   ebp
    2b11:	33 ed                	xor    ebp,ebp
    2b13:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2b16:	56                   	push   esi
    2b17:	57                   	push   edi
    2b18:	45                   	inc    ebp
    2b19:	33 ff                	xor    edi,edi
    2b1b:	d3 e5                	shl    ebp,cl
    2b1d:	47                   	inc    edi
    2b1e:	8b cb                	mov    ecx,ebx
    2b20:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    2b24:	8b f5                	mov    esi,ebp
    2b26:	d3 e7                	shl    edi,cl
    2b28:	3b f7                	cmp    esi,edi
    2b2a:	7d 2b                	jge    0x2b57
    2b2c:	8b c6                	mov    eax,esi
    2b2e:	03 c0                	add    eax,eax
    2b30:	8d 44 c4 40          	lea    eax,[esp+eax*8+0x40]
    2b34:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2b38:	50                   	push   eax
    2b39:	e8 07 05 00 00       	call   0x3045
    2b3e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2b42:	59                   	pop    ecx
    2b43:	85 c0                	test   eax,eax
    2b45:	75 72                	jne    0x2bb9
    2b47:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2b4b:	46                   	inc    esi
    2b4c:	83 c0 10             	add    eax,0x10
    2b4f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2b53:	3b f7                	cmp    esi,edi
    2b55:	7c e1                	jl     0x2b38
    2b57:	83 bc 24 54 10 00 00 	cmp    DWORD PTR [esp+0x1054],0x0
    2b5e:	00 
    2b5f:	0f 85 7b 04 00 00    	jne    0x2fe0
    2b65:	8b ac 24 4c 10 00 00 	mov    ebp,DWORD PTR [esp+0x104c]
    2b6c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2b6f:	8b 10                	mov    edx,DWORD PTR [eax]
    2b71:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    2b75:	f6 c2 01             	test   dl,0x1
    2b78:	75 70                	jne    0x2bea
    2b7a:	6a fd                	push   0xfffffffd
    2b7c:	5e                   	pop    esi
    2b7d:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    2b81:	8d 44 24 50          	lea    eax,[esp+0x50]
    2b85:	50                   	push   eax
    2b86:	e8 c3 f7 ff ff       	call   0x234e
    2b8b:	59                   	pop    ecx
    2b8c:	3b ef                	cmp    ebp,edi
    2b8e:	7d 1c                	jge    0x2bac
    2b90:	8b c5                	mov    eax,ebp
    2b92:	8d 5c 24 40          	lea    ebx,[esp+0x40]
    2b96:	c1 e0 04             	shl    eax,0x4
    2b99:	03 d8                	add    ebx,eax
    2b9b:	2b fd                	sub    edi,ebp
    2b9d:	53                   	push   ebx
    2b9e:	e8 ab f7 ff ff       	call   0x234e
    2ba3:	83 c3 10             	add    ebx,0x10
    2ba6:	59                   	pop    ecx
    2ba7:	83 ef 01             	sub    edi,0x1
    2baa:	75 f1                	jne    0x2b9d
    2bac:	8b c6                	mov    eax,esi
    2bae:	5f                   	pop    edi
    2baf:	5e                   	pop    esi
    2bb0:	5d                   	pop    ebp
    2bb1:	5b                   	pop    ebx
    2bb2:	81 c4 30 10 00 00    	add    esp,0x1030
    2bb8:	c3                   	ret
    2bb9:	3b ee                	cmp    ebp,esi
    2bbb:	7d 1c                	jge    0x2bd9
    2bbd:	8b c5                	mov    eax,ebp
    2bbf:	8d 7c 24 40          	lea    edi,[esp+0x40]
    2bc3:	c1 e0 04             	shl    eax,0x4
    2bc6:	03 f8                	add    edi,eax
    2bc8:	2b f5                	sub    esi,ebp
    2bca:	57                   	push   edi
    2bcb:	e8 7e f7 ff ff       	call   0x234e
    2bd0:	83 c7 10             	add    edi,0x10
    2bd3:	59                   	pop    ecx
    2bd4:	83 ee 01             	sub    esi,0x1
    2bd7:	75 f1                	jne    0x2bca
    2bd9:	8d 44 24 50          	lea    eax,[esp+0x50]
    2bdd:	50                   	push   eax
    2bde:	e8 6b f7 ff ff       	call   0x234e
    2be3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2be7:	59                   	pop    ecx
    2be8:	eb c4                	jmp    0x2bae
    2bea:	8d 0c 55 04 00 00 00 	lea    ecx,[edx*2+0x4]
    2bf1:	83 e1 08             	and    ecx,0x8
    2bf4:	03 ca                	add    ecx,edx
    2bf6:	8b c1                	mov    eax,ecx
    2bf8:	0f af c2             	imul   eax,edx
    2bfb:	6a 02                	push   0x2
    2bfd:	5a                   	pop    edx
    2bfe:	6a 02                	push   0x2
    2c00:	2b d0                	sub    edx,eax
    2c02:	0f af d1             	imul   edx,ecx
    2c05:	59                   	pop    ecx
    2c06:	8b c2                	mov    eax,edx
    2c08:	0f af 44 24 10       	imul   eax,DWORD PTR [esp+0x10]
    2c0d:	2b c8                	sub    ecx,eax
    2c0f:	0f af ca             	imul   ecx,edx
    2c12:	8b c1                	mov    eax,ecx
    2c14:	0f af 44 24 10       	imul   eax,DWORD PTR [esp+0x10]
    2c19:	83 e8 02             	sub    eax,0x2
    2c1c:	0f af c1             	imul   eax,ecx
    2c1f:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    2c22:	25 ff ff ff 0f       	and    eax,0xfffffff
    2c27:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2c2b:	8d 04 09             	lea    eax,[ecx+ecx*1]
    2c2e:	3d ff 01 00 00       	cmp    eax,0x1ff
    2c33:	0f 8d 41 ff ff ff    	jge    0x2b7a
    2c39:	81 f9 00 01 00 00    	cmp    ecx,0x100
    2c3f:	0f 8d 35 ff ff ff    	jge    0x2b7a
    2c45:	8d 44 24 30          	lea    eax,[esp+0x30]
    2c49:	50                   	push   eax
    2c4a:	e8 f6 03 00 00       	call   0x3045
    2c4f:	8b f0                	mov    esi,eax
    2c51:	59                   	pop    ecx
    2c52:	85 f6                	test   esi,esi
    2c54:	0f 85 23 ff ff ff    	jne    0x2b7d
    2c5a:	8d 44 24 30          	lea    eax,[esp+0x30]
    2c5e:	55                   	push   ebp
    2c5f:	50                   	push   eax
    2c60:	e8 6c 06 00 00       	call   0x32d1
    2c65:	8b f0                	mov    esi,eax
    2c67:	59                   	pop    ecx
    2c68:	59                   	pop    ecx
    2c69:	85 f6                	test   esi,esi
    2c6b:	0f 85 5f 03 00 00    	jne    0x2fd0
    2c71:	8d 44 24 50          	lea    eax,[esp+0x50]
    2c75:	50                   	push   eax
    2c76:	55                   	push   ebp
    2c77:	8d 44 24 38          	lea    eax,[esp+0x38]
    2c7b:	50                   	push   eax
    2c7c:	ff b4 24 50 10 00 00 	push   DWORD PTR [esp+0x1050]
    2c83:	e8 3b 09 00 00       	call   0x35c3
    2c88:	8b f0                	mov    esi,eax
    2c8a:	83 c4 10             	add    esp,0x10
    2c8d:	85 f6                	test   esi,esi
    2c8f:	0f 85 3b 03 00 00    	jne    0x2fd0
    2c95:	6a 10                	push   0x10
    2c97:	58                   	pop    eax
    2c98:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2c9b:	d3 e0                	shl    eax,cl
    2c9d:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    2ca1:	03 c1                	add    eax,ecx
    2ca3:	50                   	push   eax
    2ca4:	8d 44 24 54          	lea    eax,[esp+0x54]
    2ca8:	50                   	push   eax
    2ca9:	e8 7f f7 ff ff       	call   0x242d
    2cae:	8b f0                	mov    esi,eax
    2cb0:	59                   	pop    ecx
    2cb1:	59                   	pop    ecx
    2cb2:	85 f6                	test   esi,esi
    2cb4:	0f 85 16 03 00 00    	jne    0x2fd0
    2cba:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
    2cbe:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2cc1:	6a 10                	push   0x10
    2cc3:	58                   	pop    eax
    2cc4:	d3 e0                	shl    eax,cl
    2cc6:	8d 44 04 40          	lea    eax,[esp+eax*1+0x40]
    2cca:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    2cce:	50                   	push   eax
    2ccf:	50                   	push   eax
    2cd0:	e8 f6 0b 00 00       	call   0x38cb
    2cd5:	8b f0                	mov    esi,eax
    2cd7:	59                   	pop    ecx
    2cd8:	59                   	pop    ecx
    2cd9:	85 f6                	test   esi,esi
    2cdb:	0f 85 ef 02 00 00    	jne    0x2fd0
    2ce1:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2ce5:	55                   	push   ebp
    2ce6:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2cea:	e8 c4 f0 ff ff       	call   0x1db3
    2cef:	8b f0                	mov    esi,eax
    2cf1:	83 c4 0c             	add    esp,0xc
    2cf4:	85 f6                	test   esi,esi
    2cf6:	0f 85 d4 02 00 00    	jne    0x2fd0
    2cfc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2d00:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2d03:	40                   	inc    eax
    2d04:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2d08:	3b c1                	cmp    eax,ecx
    2d0a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2d0e:	7c be                	jl     0x2cce
    2d10:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    2d14:	40                   	inc    eax
    2d15:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2d19:	3b c7                	cmp    eax,edi
    2d1b:	7d 5c                	jge    0x2d79
    2d1d:	c1 e0 04             	shl    eax,0x4
    2d20:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    2d24:	03 c8                	add    ecx,eax
    2d26:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2d2a:	51                   	push   ecx
    2d2b:	8d 44 24 54          	lea    eax,[esp+0x54]
    2d2f:	50                   	push   eax
    2d30:	8d 41 f0             	lea    eax,[ecx-0x10]
    2d33:	50                   	push   eax
    2d34:	e8 17 06 00 00       	call   0x3350
    2d39:	8b f0                	mov    esi,eax
    2d3b:	83 c4 0c             	add    esp,0xc
    2d3e:	85 f6                	test   esi,esi
    2d40:	0f 85 8a 02 00 00    	jne    0x2fd0
    2d46:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2d4a:	55                   	push   ebp
    2d4b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    2d4f:	e8 5f f0 ff ff       	call   0x1db3
    2d54:	8b f0                	mov    esi,eax
    2d56:	83 c4 0c             	add    esp,0xc
    2d59:	85 f6                	test   esi,esi
    2d5b:	0f 85 6f 02 00 00    	jne    0x2fd0
    2d61:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2d65:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2d69:	40                   	inc    eax
    2d6a:	83 c1 10             	add    ecx,0x10
    2d6d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2d71:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2d75:	3b c7                	cmp    eax,edi
    2d77:	7c b1                	jl     0x2d2a
    2d79:	8b 84 24 48 10 00 00 	mov    eax,DWORD PTR [esp+0x1048]
    2d80:	33 c9                	xor    ecx,ecx
    2d82:	21 4c 24 18          	and    DWORD PTR [esp+0x18],ecx
    2d86:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2d8a:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    2d91:	00 
    2d92:	8b 10                	mov    edx,DWORD PTR [eax]
    2d94:	33 c0                	xor    eax,eax
    2d96:	4a                   	dec    edx
    2d97:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2d9b:	33 f6                	xor    esi,esi
    2d9d:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2da1:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2da5:	eb 04                	jmp    0x2dab
    2da7:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    2dab:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    2db0:	75 2b                	jne    0x2ddd
    2db2:	83 fa ff             	cmp    edx,0xffffffff
    2db5:	0f 84 48 01 00 00    	je     0x2f03
    2dbb:	8b 84 24 48 10 00 00 	mov    eax,DWORD PTR [esp+0x1048]
    2dc2:	c7 44 24 1c 1c 00 00 	mov    DWORD PTR [esp+0x1c],0x1c
    2dc9:	00 
    2dca:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2dcd:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    2dd0:	4a                   	dec    edx
    2dd1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2dd5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2dd9:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2ddd:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2de1:	d1 64 24 18          	shl    DWORD PTR [esp+0x18],1
    2de5:	c1 ea 1b             	shr    edx,0x1b
    2de8:	83 e2 01             	and    edx,0x1
    2deb:	85 c9                	test   ecx,ecx
    2ded:	75 04                	jne    0x2df3
    2def:	85 d2                	test   edx,edx
    2df1:	74 b4                	je     0x2da7
    2df3:	83 f9 01             	cmp    ecx,0x1
    2df6:	75 48                	jne    0x2e40
    2df8:	85 d2                	test   edx,edx
    2dfa:	75 44                	jne    0x2e40
    2dfc:	8d 44 24 30          	lea    eax,[esp+0x30]
    2e00:	50                   	push   eax
    2e01:	50                   	push   eax
    2e02:	e8 c4 0a 00 00       	call   0x38cb
    2e07:	8b f0                	mov    esi,eax
    2e09:	59                   	pop    ecx
    2e0a:	59                   	pop    ecx
    2e0b:	85 f6                	test   esi,esi
    2e0d:	0f 85 bd 01 00 00    	jne    0x2fd0
    2e13:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2e17:	8d 44 24 34          	lea    eax,[esp+0x34]
    2e1b:	55                   	push   ebp
    2e1c:	50                   	push   eax
    2e1d:	e8 91 ef ff ff       	call   0x1db3
    2e22:	8b f0                	mov    esi,eax
    2e24:	83 c4 0c             	add    esp,0xc
    2e27:	85 f6                	test   esi,esi
    2e29:	0f 85 a1 01 00 00    	jne    0x2fd0
    2e2f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2e33:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2e37:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2e3b:	e9 67 ff ff ff       	jmp    0x2da7
    2e40:	40                   	inc    eax
    2e41:	8b cb                	mov    ecx,ebx
    2e43:	2b c8                	sub    ecx,eax
    2e45:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2e49:	d3 e2                	shl    edx,cl
    2e4b:	0b f2                	or     esi,edx
    2e4d:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    2e51:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2e55:	6a 02                	push   0x2
    2e57:	59                   	pop    ecx
    2e58:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2e5c:	3b c3                	cmp    eax,ebx
    2e5e:	0f 85 47 ff ff ff    	jne    0x2dab
    2e64:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    2e69:	8d 44 24 30          	lea    eax,[esp+0x30]
    2e6d:	50                   	push   eax
    2e6e:	50                   	push   eax
    2e6f:	e8 57 0a 00 00       	call   0x38cb
    2e74:	8b f0                	mov    esi,eax
    2e76:	59                   	pop    ecx
    2e77:	59                   	pop    ecx
    2e78:	85 f6                	test   esi,esi
    2e7a:	0f 85 50 01 00 00    	jne    0x2fd0
    2e80:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2e84:	8d 44 24 34          	lea    eax,[esp+0x34]
    2e88:	55                   	push   ebp
    2e89:	50                   	push   eax
    2e8a:	e8 24 ef ff ff       	call   0x1db3
    2e8f:	8b f0                	mov    esi,eax
    2e91:	83 c4 0c             	add    esp,0xc
    2e94:	85 f6                	test   esi,esi
    2e96:	0f 85 34 01 00 00    	jne    0x2fd0
    2e9c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2ea0:	40                   	inc    eax
    2ea1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2ea5:	3b c3                	cmp    eax,ebx
    2ea7:	7c c0                	jl     0x2e69
    2ea9:	8d 44 24 30          	lea    eax,[esp+0x30]
    2ead:	50                   	push   eax
    2eae:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2eb2:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    2eb6:	c1 e0 04             	shl    eax,0x4
    2eb9:	03 c1                	add    eax,ecx
    2ebb:	50                   	push   eax
    2ebc:	8d 44 24 38          	lea    eax,[esp+0x38]
    2ec0:	50                   	push   eax
    2ec1:	e8 8a 04 00 00       	call   0x3350
    2ec6:	8b f0                	mov    esi,eax
    2ec8:	83 c4 0c             	add    esp,0xc
    2ecb:	85 f6                	test   esi,esi
    2ecd:	0f 85 fd 00 00 00    	jne    0x2fd0
    2ed3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2ed7:	8d 44 24 34          	lea    eax,[esp+0x34]
    2edb:	55                   	push   ebp
    2edc:	50                   	push   eax
    2edd:	e8 d1 ee ff ff       	call   0x1db3
    2ee2:	8b f0                	mov    esi,eax
    2ee4:	83 c4 0c             	add    esp,0xc
    2ee7:	85 f6                	test   esi,esi
    2ee9:	0f 85 e1 00 00 00    	jne    0x2fd0
    2eef:	33 c9                	xor    ecx,ecx
    2ef1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2ef5:	41                   	inc    ecx
    2ef6:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2efa:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2efe:	e9 a4 fe ff ff       	jmp    0x2da7
    2f03:	83 f9 02             	cmp    ecx,0x2
    2f06:	0f 85 98 00 00 00    	jne    0x2fa4
    2f0c:	85 c0                	test   eax,eax
    2f0e:	0f 8e 90 00 00 00    	jle    0x2fa4
    2f14:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    2f19:	85 c0                	test   eax,eax
    2f1b:	0f 8e 83 00 00 00    	jle    0x2fa4
    2f21:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    2f25:	8d 44 24 30          	lea    eax,[esp+0x30]
    2f29:	50                   	push   eax
    2f2a:	50                   	push   eax
    2f2b:	e8 9b 09 00 00       	call   0x38cb
    2f30:	8b f0                	mov    esi,eax
    2f32:	59                   	pop    ecx
    2f33:	59                   	pop    ecx
    2f34:	85 f6                	test   esi,esi
    2f36:	0f 85 94 00 00 00    	jne    0x2fd0
    2f3c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2f40:	8d 44 24 34          	lea    eax,[esp+0x34]
    2f44:	55                   	push   ebp
    2f45:	50                   	push   eax
    2f46:	e8 68 ee ff ff       	call   0x1db3
    2f4b:	8b f0                	mov    esi,eax
    2f4d:	83 c4 0c             	add    esp,0xc
    2f50:	85 f6                	test   esi,esi
    2f52:	75 7c                	jne    0x2fd0
    2f54:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2f58:	03 c0                	add    eax,eax
    2f5a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2f5e:	85 f8                	test   eax,edi
    2f60:	74 35                	je     0x2f97
    2f62:	8d 44 24 30          	lea    eax,[esp+0x30]
    2f66:	50                   	push   eax
    2f67:	8d 44 24 54          	lea    eax,[esp+0x54]
    2f6b:	50                   	push   eax
    2f6c:	8d 44 24 38          	lea    eax,[esp+0x38]
    2f70:	50                   	push   eax
    2f71:	e8 da 03 00 00       	call   0x3350
    2f76:	8b f0                	mov    esi,eax
    2f78:	83 c4 0c             	add    esp,0xc
    2f7b:	85 f6                	test   esi,esi
    2f7d:	75 51                	jne    0x2fd0
    2f7f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2f83:	8d 44 24 34          	lea    eax,[esp+0x34]
    2f87:	55                   	push   ebp
    2f88:	50                   	push   eax
    2f89:	e8 25 ee ff ff       	call   0x1db3
    2f8e:	8b f0                	mov    esi,eax
    2f90:	83 c4 0c             	add    esp,0xc
    2f93:	85 f6                	test   esi,esi
    2f95:	75 39                	jne    0x2fd0
    2f97:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2f9b:	40                   	inc    eax
    2f9c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2fa0:	3b c3                	cmp    eax,ebx
    2fa2:	7c 81                	jl     0x2f25
    2fa4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2fa8:	8d 44 24 34          	lea    eax,[esp+0x34]
    2fac:	55                   	push   ebp
    2fad:	50                   	push   eax
    2fae:	e8 00 ee ff ff       	call   0x1db3
    2fb3:	8b f0                	mov    esi,eax
    2fb5:	83 c4 0c             	add    esp,0xc
    2fb8:	85 f6                	test   esi,esi
    2fba:	75 14                	jne    0x2fd0
    2fbc:	ff b4 24 50 10 00 00 	push   DWORD PTR [esp+0x1050]
    2fc3:	8d 44 24 34          	lea    eax,[esp+0x34]
    2fc7:	50                   	push   eax
    2fc8:	e8 af fa ff ff       	call   0x2a7c
    2fcd:	83 c4 08             	add    esp,0x8
    2fd0:	8d 44 24 30          	lea    eax,[esp+0x30]
    2fd4:	50                   	push   eax
    2fd5:	e8 74 f3 ff ff       	call   0x234e
    2fda:	59                   	pop    ecx
    2fdb:	e9 9d fb ff ff       	jmp    0x2b7d
    2fe0:	6a fd                	push   0xfffffffd
    2fe2:	5e                   	pop    esi
    2fe3:	e9 99 fb ff ff       	jmp    0x2b81
    2fe8:	56                   	push   esi
    2fe9:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    2fed:	57                   	push   edi
    2fee:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    2ff2:	39 7e 04             	cmp    DWORD PTR [esi+0x4],edi
    2ff5:	7d 49                	jge    0x3040
    2ff7:	8b cf                	mov    ecx,edi
    2ff9:	81 e1 1f 00 00 80    	and    ecx,0x8000001f
    2fff:	79 05                	jns    0x3006
    3001:	49                   	dec    ecx
    3002:	83 c9 e0             	or     ecx,0xffffffe0
    3005:	41                   	inc    ecx
    3006:	6a 40                	push   0x40
    3008:	58                   	pop    eax
    3009:	2b c1                	sub    eax,ecx
    300b:	03 f8                	add    edi,eax
    300d:	8b c7                	mov    eax,edi
    300f:	c1 e0 02             	shl    eax,0x2
    3012:	50                   	push   eax
    3013:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    3016:	e8 e2 e9 ff ff       	call   0x19fd
    301b:	59                   	pop    ecx
    301c:	59                   	pop    ecx
    301d:	85 c0                	test   eax,eax
    301f:	75 05                	jne    0x3026
    3021:	6a fe                	push   0xfffffffe
    3023:	58                   	pop    eax
    3024:	eb 1c                	jmp    0x3042
    3026:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    3029:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    302c:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    302f:	3b cf                	cmp    ecx,edi
    3031:	7d 0d                	jge    0x3040
    3033:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    3036:	83 24 88 00          	and    DWORD PTR [eax+ecx*4],0x0
    303a:	41                   	inc    ecx
    303b:	3b 4e 04             	cmp    ecx,DWORD PTR [esi+0x4]
    303e:	7c f3                	jl     0x3033
    3040:	33 c0                	xor    eax,eax
    3042:	5f                   	pop    edi
    3043:	5e                   	pop    esi
    3044:	c3                   	ret
    3045:	55                   	push   ebp
    3046:	57                   	push   edi
    3047:	bd 80 00 00 00       	mov    ebp,0x80
    304c:	55                   	push   ebp
    304d:	e8 12 e9 ff ff       	call   0x1964
    3052:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    3056:	8b f8                	mov    edi,eax
    3058:	59                   	pop    ecx
    3059:	8d 4a 0c             	lea    ecx,[edx+0xc]
    305c:	89 39                	mov    DWORD PTR [ecx],edi
    305e:	85 ff                	test   edi,edi
    3060:	75 05                	jne    0x3067
    3062:	6a fe                	push   0xfffffffe
    3064:	58                   	pop    eax
    3065:	eb 35                	jmp    0x309c
    3067:	8d 47 7c             	lea    eax,[edi+0x7c]
    306a:	3b f9                	cmp    edi,ecx
    306c:	77 17                	ja     0x3085
    306e:	3b c1                	cmp    eax,ecx
    3070:	72 13                	jb     0x3085
    3072:	56                   	push   esi
    3073:	33 f6                	xor    esi,esi
    3075:	8b 01                	mov    eax,DWORD PTR [ecx]
    3077:	83 24 06 00          	and    DWORD PTR [esi+eax*1],0x0
    307b:	83 c6 04             	add    esi,0x4
    307e:	3b f5                	cmp    esi,ebp
    3080:	7c f3                	jl     0x3075
    3082:	5e                   	pop    esi
    3083:	eb 07                	jmp    0x308c
    3085:	6a 20                	push   0x20
    3087:	59                   	pop    ecx
    3088:	33 c0                	xor    eax,eax
    308a:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    308c:	83 22 00             	and    DWORD PTR [edx],0x0
    308f:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
    3093:	33 c0                	xor    eax,eax
    3095:	c7 42 04 20 00 00 00 	mov    DWORD PTR [edx+0x4],0x20
    309c:	5f                   	pop    edi
    309d:	5d                   	pop    ebp
    309e:	c3                   	ret
    309f:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    30a3:	e8 9d ff ff ff       	call   0x3045
    30a8:	59                   	pop    ecx
    30a9:	85 c0                	test   eax,eax
    30ab:	75 0f                	jne    0x30bc
    30ad:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    30b1:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    30b5:	e8 73 f3 ff ff       	call   0x242d
    30ba:	59                   	pop    ecx
    30bb:	59                   	pop    ecx
    30bc:	c3                   	ret
    30bd:	55                   	push   ebp
    30be:	56                   	push   esi
    30bf:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    30c3:	8b ce                	mov    ecx,esi
    30c5:	57                   	push   edi
    30c6:	81 e1 1f 00 00 80    	and    ecx,0x8000001f
    30cc:	79 05                	jns    0x30d3
    30ce:	49                   	dec    ecx
    30cf:	83 c9 e0             	or     ecx,0xffffffe0
    30d2:	41                   	inc    ecx
    30d3:	6a 40                	push   0x40
    30d5:	58                   	pop    eax
    30d6:	2b c1                	sub    eax,ecx
    30d8:	03 f0                	add    esi,eax
    30da:	8b c6                	mov    eax,esi
    30dc:	c1 e0 02             	shl    eax,0x2
    30df:	50                   	push   eax
    30e0:	e8 7f e8 ff ff       	call   0x1964
    30e5:	59                   	pop    ecx
    30e6:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    30ea:	8b f8                	mov    edi,eax
    30ec:	8d 69 0c             	lea    ebp,[ecx+0xc]
    30ef:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
    30f2:	85 ff                	test   edi,edi
    30f4:	75 05                	jne    0x30fb
    30f6:	6a fe                	push   0xfffffffe
    30f8:	58                   	pop    eax
    30f9:	eb 65                	jmp    0x3160
    30fb:	83 21 00             	and    DWORD PTR [ecx],0x0
    30fe:	83 61 08 00          	and    DWORD PTR [ecx+0x8],0x0
    3102:	53                   	push   ebx
    3103:	33 db                	xor    ebx,ebx
    3105:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
    3108:	85 f6                	test   esi,esi
    310a:	7e 51                	jle    0x315d
    310c:	83 fe 04             	cmp    esi,0x4
    310f:	72 48                	jb     0x3159
    3111:	8d 46 ff             	lea    eax,[esi-0x1]
    3114:	8d 04 87             	lea    eax,[edi+eax*4]
    3117:	3b fd                	cmp    edi,ebp
    3119:	77 04                	ja     0x311f
    311b:	3b c5                	cmp    eax,ebp
    311d:	73 3a                	jae    0x3159
    311f:	8b c6                	mov    eax,esi
    3121:	25 03 00 00 80       	and    eax,0x80000003
    3126:	79 05                	jns    0x312d
    3128:	48                   	dec    eax
    3129:	83 c8 fc             	or     eax,0xfffffffc
    312c:	40                   	inc    eax
    312d:	8b ce                	mov    ecx,esi
    312f:	2b c8                	sub    ecx,eax
    3131:	83 c3 04             	add    ebx,0x4
    3134:	3b d9                	cmp    ebx,ecx
    3136:	7c f9                	jl     0x3131
    3138:	8d 41 03             	lea    eax,[ecx+0x3]
    313b:	99                   	cdq
    313c:	83 e2 03             	and    edx,0x3
    313f:	8d 0c 02             	lea    ecx,[edx+eax*1]
    3142:	c1 f9 02             	sar    ecx,0x2
    3145:	c1 e1 04             	shl    ecx,0x4
    3148:	c1 e9 02             	shr    ecx,0x2
    314b:	33 c0                	xor    eax,eax
    314d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    314f:	eb 08                	jmp    0x3159
    3151:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    3154:	83 24 98 00          	and    DWORD PTR [eax+ebx*4],0x0
    3158:	43                   	inc    ebx
    3159:	3b de                	cmp    ebx,esi
    315b:	7c f4                	jl     0x3151
    315d:	33 c0                	xor    eax,eax
    315f:	5b                   	pop    ebx
    3160:	5f                   	pop    edi
    3161:	5e                   	pop    esi
    3162:	5d                   	pop    ebp
    3163:	c3                   	ret
    3164:	56                   	push   esi
    3165:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    3169:	85 f6                	test   esi,esi
    316b:	7f 04                	jg     0x3171
    316d:	33 c0                	xor    eax,eax
    316f:	5e                   	pop    esi
    3170:	c3                   	ret
    3171:	57                   	push   edi
    3172:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    3176:	8b 07                	mov    eax,DWORD PTR [edi]
    3178:	03 c6                	add    eax,esi
    317a:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
    317d:	7d 0d                	jge    0x318c
    317f:	50                   	push   eax
    3180:	57                   	push   edi
    3181:	e8 62 fe ff ff       	call   0x2fe8
    3186:	59                   	pop    ecx
    3187:	59                   	pop    ecx
    3188:	85 c0                	test   eax,eax
    318a:	75 3f                	jne    0x31cb
    318c:	01 37                	add    DWORD PTR [edi],esi
    318e:	8b 17                	mov    edx,DWORD PTR [edi]
    3190:	8b c2                	mov    eax,edx
    3192:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    3195:	2b c6                	sub    eax,esi
    3197:	53                   	push   ebx
    3198:	8d 5a ff             	lea    ebx,[edx-0x1]
    319b:	8d 1c 99             	lea    ebx,[ecx+ebx*4]
    319e:	8d 0c 81             	lea    ecx,[ecx+eax*4]
    31a1:	83 c1 fc             	add    ecx,0xfffffffc
    31a4:	4a                   	dec    edx
    31a5:	3b d6                	cmp    edx,esi
    31a7:	7c 12                	jl     0x31bb
    31a9:	2b d6                	sub    edx,esi
    31ab:	42                   	inc    edx
    31ac:	8b 01                	mov    eax,DWORD PTR [ecx]
    31ae:	8d 49 fc             	lea    ecx,[ecx-0x4]
    31b1:	89 03                	mov    DWORD PTR [ebx],eax
    31b3:	8d 5b fc             	lea    ebx,[ebx-0x4]
    31b6:	83 ea 01             	sub    edx,0x1
    31b9:	75 f1                	jne    0x31ac
    31bb:	5b                   	pop    ebx
    31bc:	85 f6                	test   esi,esi
    31be:	7e 09                	jle    0x31c9
    31c0:	8b 7f 0c             	mov    edi,DWORD PTR [edi+0xc]
    31c3:	8b ce                	mov    ecx,esi
    31c5:	33 c0                	xor    eax,eax
    31c7:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    31c9:	33 c0                	xor    eax,eax
    31cb:	5f                   	pop    edi
    31cc:	5e                   	pop    esi
    31cd:	c3                   	ret
    31ce:	55                   	push   ebp
    31cf:	8b ec                	mov    ebp,esp
    31d1:	83 ec 10             	sub    esp,0x10
    31d4:	8d 45 f0             	lea    eax,[ebp-0x10]
    31d7:	50                   	push   eax
    31d8:	e8 68 fe ff ff       	call   0x3045
    31dd:	59                   	pop    ecx
    31de:	85 c0                	test   eax,eax
    31e0:	75 5f                	jne    0x3241
    31e2:	53                   	push   ebx
    31e3:	56                   	push   esi
    31e4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    31e7:	8d 45 f0             	lea    eax,[ebp-0x10]
    31ea:	57                   	push   edi
    31eb:	50                   	push   eax
    31ec:	33 ff                	xor    edi,edi
    31ee:	57                   	push   edi
    31ef:	56                   	push   esi
    31f0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    31f3:	e8 b6 f2 ff ff       	call   0x24ae
    31f8:	8b d8                	mov    ebx,eax
    31fa:	83 c4 10             	add    esp,0x10
    31fd:	85 db                	test   ebx,ebx
    31ff:	74 0d                	je     0x320e
    3201:	8d 45 f0             	lea    eax,[ebp-0x10]
    3204:	50                   	push   eax
    3205:	e8 44 f1 ff ff       	call   0x234e
    320a:	8b c3                	mov    eax,ebx
    320c:	eb 2f                	jmp    0x323d
    320e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3211:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3214:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
    3217:	8d 45 f0             	lea    eax,[ebp-0x10]
    321a:	50                   	push   eax
    321b:	74 0d                	je     0x322a
    321d:	56                   	push   esi
    321e:	e8 b2 f0 ff ff       	call   0x22d5
    3223:	83 c4 0c             	add    esp,0xc
    3226:	8b f8                	mov    edi,eax
    3228:	eb 08                	jmp    0x3232
    322a:	e8 4d f8 ff ff       	call   0x2a7c
    322f:	83 c4 08             	add    esp,0x8
    3232:	8d 45 f0             	lea    eax,[ebp-0x10]
    3235:	50                   	push   eax
    3236:	e8 13 f1 ff ff       	call   0x234e
    323b:	8b c7                	mov    eax,edi
    323d:	59                   	pop    ecx
    323e:	5f                   	pop    edi
    323f:	5e                   	pop    esi
    3240:	5b                   	pop    ebx
    3241:	8b e5                	mov    esp,ebp
    3243:	5d                   	pop    ebp
    3244:	c3                   	ret
    3245:	53                   	push   ebx
    3246:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    324a:	85 db                	test   ebx,ebx
    324c:	7f 0e                	jg     0x325c
    324e:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    3252:	e8 7d 07 00 00       	call   0x39d4
    3257:	59                   	pop    ecx
    3258:	33 c0                	xor    eax,eax
    325a:	5b                   	pop    ebx
    325b:	c3                   	ret
    325c:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    3260:	6b 01 1c             	imul   eax,DWORD PTR [ecx],0x1c
    3263:	3b d8                	cmp    ebx,eax
    3265:	7c 0e                	jl     0x3275
    3267:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    326b:	51                   	push   ecx
    326c:	e8 bc f1 ff ff       	call   0x242d
    3271:	59                   	pop    ecx
    3272:	59                   	pop    ecx
    3273:	5b                   	pop    ebx
    3274:	c3                   	ret
    3275:	57                   	push   edi
    3276:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    327a:	57                   	push   edi
    327b:	51                   	push   ecx
    327c:	e8 ac f1 ff ff       	call   0x242d
    3281:	59                   	pop    ecx
    3282:	59                   	pop    ecx
    3283:	85 c0                	test   eax,eax
    3285:	75 47                	jne    0x32ce
    3287:	55                   	push   ebp
    3288:	56                   	push   esi
    3289:	8b c3                	mov    eax,ebx
    328b:	99                   	cdq
    328c:	6a 1c                	push   0x1c
    328e:	59                   	pop    ecx
    328f:	f7 f9                	idiv   ecx
    3291:	8b e8                	mov    ebp,eax
    3293:	33 c0                	xor    eax,eax
    3295:	85 d2                	test   edx,edx
    3297:	0f 95 c0             	setne  al
    329a:	03 c5                	add    eax,ebp
    329c:	3b 07                	cmp    eax,DWORD PTR [edi]
    329e:	7d 0f                	jge    0x32af
    32a0:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    32a3:	83 24 81 00          	and    DWORD PTR [ecx+eax*4],0x0
    32a7:	40                   	inc    eax
    32a8:	3b 07                	cmp    eax,DWORD PTR [edi]
    32aa:	7c f4                	jl     0x32a0
    32ac:	6a 1c                	push   0x1c
    32ae:	59                   	pop    ecx
    32af:	33 d2                	xor    edx,edx
    32b1:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
    32b4:	8b c3                	mov    eax,ebx
    32b6:	f7 f1                	div    ecx
    32b8:	33 c0                	xor    eax,eax
    32ba:	40                   	inc    eax
    32bb:	8b ca                	mov    ecx,edx
    32bd:	d3 e0                	shl    eax,cl
    32bf:	48                   	dec    eax
    32c0:	21 04 ae             	and    DWORD PTR [esi+ebp*4],eax
    32c3:	57                   	push   edi
    32c4:	e8 5f f0 ff ff       	call   0x2328
    32c9:	59                   	pop    ecx
    32ca:	5e                   	pop    esi
    32cb:	33 c0                	xor    eax,eax
    32cd:	5d                   	pop    ebp
    32ce:	5f                   	pop    edi
    32cf:	5b                   	pop    ebx
    32d0:	c3                   	ret
    32d1:	53                   	push   ebx
    32d2:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    32d6:	55                   	push   ebp
    32d7:	56                   	push   esi
    32d8:	57                   	push   edi
    32d9:	53                   	push   ebx
    32da:	e8 a9 f1 ff ff       	call   0x2488
    32df:	59                   	pop    ecx
    32e0:	6a 1c                	push   0x1c
    32e2:	99                   	cdq
    32e3:	5d                   	pop    ebp
    32e4:	f7 fd                	idiv   ebp
    32e6:	8b 03                	mov    eax,DWORD PTR [ebx]
    32e8:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    32ec:	8b fa                	mov    edi,edx
    32ee:	83 f8 01             	cmp    eax,0x1
    32f1:	7e 17                	jle    0x330a
    32f3:	6b c0 1c             	imul   eax,eax,0x1c
    32f6:	83 c0 e3             	add    eax,0xffffffe3
    32f9:	03 c7                	add    eax,edi
    32fb:	50                   	push   eax
    32fc:	56                   	push   esi
    32fd:	e8 90 ef ff ff       	call   0x2292
    3302:	59                   	pop    ecx
    3303:	59                   	pop    ecx
    3304:	85 c0                	test   eax,eax
    3306:	74 0f                	je     0x3317
    3308:	eb 41                	jmp    0x334b
    330a:	6a 01                	push   0x1
    330c:	56                   	push   esi
    330d:	e8 90 05 00 00       	call   0x38a2
    3312:	59                   	pop    ecx
    3313:	33 ff                	xor    edi,edi
    3315:	59                   	pop    ecx
    3316:	47                   	inc    edi
    3317:	4f                   	dec    edi
    3318:	eb 2b                	jmp    0x3345
    331a:	56                   	push   esi
    331b:	56                   	push   esi
    331c:	e8 98 00 00 00       	call   0x33b9
    3321:	59                   	pop    ecx
    3322:	59                   	pop    ecx
    3323:	85 c0                	test   eax,eax
    3325:	75 24                	jne    0x334b
    3327:	53                   	push   ebx
    3328:	56                   	push   esi
    3329:	e8 a9 f0 ff ff       	call   0x23d7
    332e:	59                   	pop    ecx
    332f:	59                   	pop    ecx
    3330:	83 f8 ff             	cmp    eax,0xffffffff
    3333:	74 0f                	je     0x3344
    3335:	56                   	push   esi
    3336:	53                   	push   ebx
    3337:	56                   	push   esi
    3338:	e8 a8 10 00 00       	call   0x43e5
    333d:	83 c4 0c             	add    esp,0xc
    3340:	85 c0                	test   eax,eax
    3342:	75 07                	jne    0x334b
    3344:	47                   	inc    edi
    3345:	3b fd                	cmp    edi,ebp
    3347:	7c d1                	jl     0x331a
    3349:	33 c0                	xor    eax,eax
    334b:	5f                   	pop    edi
    334c:	5e                   	pop    esi
    334d:	5d                   	pop    ebp
    334e:	5b                   	pop    ebx
    334f:	c3                   	ret
    3350:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    3354:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    3358:	53                   	push   ebx
    3359:	55                   	push   ebp
    335a:	8b 2a                	mov    ebp,DWORD PTR [edx]
    335c:	33 db                	xor    ebx,ebx
    335e:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    3361:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    3364:	56                   	push   esi
    3365:	57                   	push   edi
    3366:	8b 39                	mov    edi,DWORD PTR [ecx]
    3368:	8d 75 01             	lea    esi,[ebp+0x1]
    336b:	0f 95 c3             	setne  bl
    336e:	03 f7                	add    esi,edi
    3370:	81 fe 00 02 00 00    	cmp    esi,0x200
    3376:	7d 1e                	jge    0x3396
    3378:	3b fd                	cmp    edi,ebp
    337a:	8b c2                	mov    eax,edx
    337c:	0f 4c c1             	cmovl  eax,ecx
    337f:	81 38 00 01 00 00    	cmp    DWORD PTR [eax],0x100
    3385:	7f 0f                	jg     0x3396
    3387:	56                   	push   esi
    3388:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    338c:	56                   	push   esi
    338d:	52                   	push   edx
    338e:	51                   	push   ecx
    338f:	e8 fe eb ff ff       	call   0x1f92
    3394:	eb 0d                	jmp    0x33a3
    3396:	56                   	push   esi
    3397:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    339b:	56                   	push   esi
    339c:	52                   	push   edx
    339d:	51                   	push   ecx
    339e:	e8 60 0c 00 00       	call   0x4003
    33a3:	8b c8                	mov    ecx,eax
    33a5:	83 c4 10             	add    esp,0x10
    33a8:	33 c0                	xor    eax,eax
    33aa:	39 06                	cmp    DWORD PTR [esi],eax
    33ac:	0f 4f c3             	cmovg  eax,ebx
    33af:	5f                   	pop    edi
    33b0:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    33b3:	8b c1                	mov    eax,ecx
    33b5:	5e                   	pop    esi
    33b6:	5d                   	pop    ebp
    33b7:	5b                   	pop    ebx
    33b8:	c3                   	ret
    33b9:	51                   	push   ecx
    33ba:	51                   	push   ecx
    33bb:	53                   	push   ebx
    33bc:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    33c0:	56                   	push   esi
    33c1:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    33c5:	8b 03                	mov    eax,DWORD PTR [ebx]
    33c7:	40                   	inc    eax
    33c8:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    33cb:	7d 0d                	jge    0x33da
    33cd:	50                   	push   eax
    33ce:	56                   	push   esi
    33cf:	e8 14 fc ff ff       	call   0x2fe8
    33d4:	59                   	pop    ecx
    33d5:	59                   	pop    ecx
    33d6:	85 c0                	test   eax,eax
    33d8:	75 6b                	jne    0x3445
    33da:	8b 0e                	mov    ecx,DWORD PTR [esi]
    33dc:	8b 03                	mov    eax,DWORD PTR [ebx]
    33de:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    33e1:	57                   	push   edi
    33e2:	89 06                	mov    DWORD PTR [esi],eax
    33e4:	33 ff                	xor    edi,edi
    33e6:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    33e9:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    33ed:	39 3b                	cmp    DWORD PTR [ebx],edi
    33ef:	7e 39                	jle    0x342a
    33f1:	8b f0                	mov    esi,eax
    33f3:	8b cf                	mov    ecx,edi
    33f5:	55                   	push   ebp
    33f6:	8b 06                	mov    eax,DWORD PTR [esi]
    33f8:	8b e8                	mov    ebp,eax
    33fa:	03 c0                	add    eax,eax
    33fc:	c1 ed 1b             	shr    ebp,0x1b
    33ff:	0b c7                	or     eax,edi
    3401:	8d 76 04             	lea    esi,[esi+0x4]
    3404:	25 ff ff ff 0f       	and    eax,0xfffffff
    3409:	8b fd                	mov    edi,ebp
    340b:	89 02                	mov    DWORD PTR [edx],eax
    340d:	41                   	inc    ecx
    340e:	8d 52 04             	lea    edx,[edx+0x4]
    3411:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    3413:	7c e1                	jl     0x33f6
    3415:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    3419:	85 ed                	test   ebp,ebp
    341b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    341f:	5d                   	pop    ebp
    3420:	74 08                	je     0x342a
    3422:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    3428:	ff 06                	inc    DWORD PTR [esi]
    342a:	8b 16                	mov    edx,DWORD PTR [esi]
    342c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    342f:	8d 3c 90             	lea    edi,[eax+edx*4]
    3432:	3b d1                	cmp    edx,ecx
    3434:	7d 06                	jge    0x343c
    3436:	2b ca                	sub    ecx,edx
    3438:	33 c0                	xor    eax,eax
    343a:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    343c:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    343f:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    3442:	33 c0                	xor    eax,eax
    3444:	5f                   	pop    edi
    3445:	5e                   	pop    esi
    3446:	5b                   	pop    ebx
    3447:	59                   	pop    ecx
    3448:	59                   	pop    ecx
    3449:	c3                   	ret
    344a:	51                   	push   ecx
    344b:	56                   	push   esi
    344c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    3450:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
    3454:	74 14                	je     0x346a
    3456:	56                   	push   esi
    3457:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    345b:	e8 cd ef ff ff       	call   0x242d
    3460:	59                   	pop    ecx
    3461:	59                   	pop    ecx
    3462:	85 c0                	test   eax,eax
    3464:	0f 85 b1 00 00 00    	jne    0x351b
    346a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    346e:	53                   	push   ebx
    346f:	55                   	push   ebp
    3470:	57                   	push   edi
    3471:	99                   	cdq
    3472:	6a 1c                	push   0x1c
    3474:	5f                   	pop    edi
    3475:	f7 ff                	idiv   edi
    3477:	8b e8                	mov    ebp,eax
    3479:	8b da                	mov    ebx,edx
    347b:	8b 06                	mov    eax,DWORD PTR [esi]
    347d:	40                   	inc    eax
    347e:	03 c5                	add    eax,ebp
    3480:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    3483:	7d 11                	jge    0x3496
    3485:	50                   	push   eax
    3486:	56                   	push   esi
    3487:	e8 5c fb ff ff       	call   0x2fe8
    348c:	59                   	pop    ecx
    348d:	59                   	pop    ecx
    348e:	85 c0                	test   eax,eax
    3490:	0f 85 82 00 00 00    	jne    0x3518
    3496:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
    349a:	7c 0d                	jl     0x34a9
    349c:	55                   	push   ebp
    349d:	56                   	push   esi
    349e:	e8 c1 fc ff ff       	call   0x3164
    34a3:	59                   	pop    ecx
    34a4:	59                   	pop    ecx
    34a5:	85 c0                	test   eax,eax
    34a7:	75 6f                	jne    0x3518
    34a9:	85 db                	test   ebx,ebx
    34ab:	74 62                	je     0x350f
    34ad:	33 ed                	xor    ebp,ebp
    34af:	8b cb                	mov    ecx,ebx
    34b1:	45                   	inc    ebp
    34b2:	33 c0                	xor    eax,eax
    34b4:	d3 e5                	shl    ebp,cl
    34b6:	2b fb                	sub    edi,ebx
    34b8:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    34bb:	4d                   	dec    ebp
    34bc:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    34c0:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    34c4:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    34c8:	39 06                	cmp    DWORD PTR [esi],eax
    34ca:	7e 43                	jle    0x350f
    34cc:	8b 01                	mov    eax,DWORD PTR [ecx]
    34ce:	8b d0                	mov    edx,eax
    34d0:	8b cf                	mov    ecx,edi
    34d2:	d3 ea                	shr    edx,cl
    34d4:	8b cb                	mov    ecx,ebx
    34d6:	d3 e0                	shl    eax,cl
    34d8:	23 d5                	and    edx,ebp
    34da:	0b 44 24 20          	or     eax,DWORD PTR [esp+0x20]
    34de:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    34e2:	25 ff ff ff 0f       	and    eax,0xfffffff
    34e7:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    34eb:	89 01                	mov    DWORD PTR [ecx],eax
    34ed:	83 c1 04             	add    ecx,0x4
    34f0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    34f4:	40                   	inc    eax
    34f5:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    34f9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    34fd:	3b 06                	cmp    eax,DWORD PTR [esi]
    34ff:	7c cb                	jl     0x34cc
    3501:	85 d2                	test   edx,edx
    3503:	74 0a                	je     0x350f
    3505:	8b 0e                	mov    ecx,DWORD PTR [esi]
    3507:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    350a:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
    350d:	ff 06                	inc    DWORD PTR [esi]
    350f:	56                   	push   esi
    3510:	e8 13 ee ff ff       	call   0x2328
    3515:	59                   	pop    ecx
    3516:	33 c0                	xor    eax,eax
    3518:	5f                   	pop    edi
    3519:	5d                   	pop    ebp
    351a:	5b                   	pop    ebx
    351b:	5e                   	pop    esi
    351c:	59                   	pop    ecx
    351d:	c3                   	ret
    351e:	51                   	push   ecx
    351f:	51                   	push   ecx
    3520:	53                   	push   ebx
    3521:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    3525:	56                   	push   esi
    3526:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    352a:	8b 03                	mov    eax,DWORD PTR [ebx]
    352c:	40                   	inc    eax
    352d:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    3530:	7d 0d                	jge    0x353f
    3532:	50                   	push   eax
    3533:	56                   	push   esi
    3534:	e8 af fa ff ff       	call   0x2fe8
    3539:	59                   	pop    ecx
    353a:	59                   	pop    ecx
    353b:	85 c0                	test   eax,eax
    353d:	75 7f                	jne    0x35be
    353f:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3542:	33 c9                	xor    ecx,ecx
    3544:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    3547:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    354a:	55                   	push   ebp
    354b:	8b 2e                	mov    ebp,DWORD PTR [esi]
    354d:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    3551:	33 c0                	xor    eax,eax
    3553:	57                   	push   edi
    3554:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
    3557:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    355b:	39 03                	cmp    DWORD PTR [ebx],eax
    355d:	7e 3d                	jle    0x359c
    355f:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    3563:	8b f0                	mov    esi,eax
    3565:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    3568:	8d 6d 04             	lea    ebp,[ebp+0x4]
    356b:	f7 64 24 20          	mul    DWORD PTR [esp+0x20]
    356f:	03 f0                	add    esi,eax
    3571:	8b c6                	mov    eax,esi
    3573:	83 d2 00             	adc    edx,0x0
    3576:	25 ff ff ff 0f       	and    eax,0xfffffff
    357b:	0f ac d6 1c          	shrd   esi,edx,0x1c
    357f:	89 07                	mov    DWORD PTR [edi],eax
    3581:	83 c7 04             	add    edi,0x4
    3584:	c1 ea 1c             	shr    edx,0x1c
    3587:	41                   	inc    ecx
    3588:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    358a:	7c d9                	jl     0x3565
    358c:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    3590:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3594:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    3598:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    359c:	89 07                	mov    DWORD PTR [edi],eax
    359e:	83 c7 04             	add    edi,0x4
    35a1:	41                   	inc    ecx
    35a2:	3b cd                	cmp    ecx,ebp
    35a4:	7d 08                	jge    0x35ae
    35a6:	2b e9                	sub    ebp,ecx
    35a8:	33 c0                	xor    eax,eax
    35aa:	8b cd                	mov    ecx,ebp
    35ac:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    35ae:	8b 03                	mov    eax,DWORD PTR [ebx]
    35b0:	40                   	inc    eax
    35b1:	56                   	push   esi
    35b2:	89 06                	mov    DWORD PTR [esi],eax
    35b4:	e8 6f ed ff ff       	call   0x2328
    35b9:	59                   	pop    ecx
    35ba:	5f                   	pop    edi
    35bb:	33 c0                	xor    eax,eax
    35bd:	5d                   	pop    ebp
    35be:	5e                   	pop    esi
    35bf:	5b                   	pop    ebx
    35c0:	59                   	pop    ecx
    35c1:	59                   	pop    ecx
    35c2:	c3                   	ret
    35c3:	55                   	push   ebp
    35c4:	8b ec                	mov    ebp,esp
    35c6:	83 ec 10             	sub    esp,0x10
    35c9:	8d 45 f0             	lea    eax,[ebp-0x10]
    35cc:	50                   	push   eax
    35cd:	e8 73 fa ff ff       	call   0x3045
    35d2:	59                   	pop    ecx
    35d3:	85 c0                	test   eax,eax
    35d5:	75 42                	jne    0x3619
    35d7:	56                   	push   esi
    35d8:	8d 45 f0             	lea    eax,[ebp-0x10]
    35db:	50                   	push   eax
    35dc:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    35df:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    35e2:	e8 69 fd ff ff       	call   0x3350
    35e7:	8b f0                	mov    esi,eax
    35e9:	83 c4 0c             	add    esp,0xc
    35ec:	8d 45 f0             	lea    eax,[ebp-0x10]
    35ef:	85 f6                	test   esi,esi
    35f1:	74 09                	je     0x35fc
    35f3:	50                   	push   eax
    35f4:	e8 55 ed ff ff       	call   0x234e
    35f9:	59                   	pop    ecx
    35fa:	eb 1a                	jmp    0x3616
    35fc:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    35ff:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3602:	50                   	push   eax
    3603:	e8 c6 fb ff ff       	call   0x31ce
    3608:	8b f0                	mov    esi,eax
    360a:	8d 45 f0             	lea    eax,[ebp-0x10]
    360d:	50                   	push   eax
    360e:	e8 3b ed ff ff       	call   0x234e
    3613:	83 c4 10             	add    esp,0x10
    3616:	8b c6                	mov    eax,esi
    3618:	5e                   	pop    esi
    3619:	8b e5                	mov    esp,ebp
    361b:	5d                   	pop    ebp
    361c:	c3                   	ret
    361d:	83 ec 10             	sub    esp,0x10
    3620:	8d 04 24             	lea    eax,[esp]
    3623:	53                   	push   ebx
    3624:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3628:	55                   	push   ebp
    3629:	57                   	push   edi
    362a:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    362e:	8b 2b                	mov    ebp,DWORD PTR [ebx]
    3630:	57                   	push   edi
    3631:	50                   	push   eax
    3632:	e8 68 fa ff ff       	call   0x309f
    3637:	59                   	pop    ecx
    3638:	59                   	pop    ecx
    3639:	85 c0                	test   eax,eax
    363b:	0f 85 0f 01 00 00    	jne    0x3750
    3641:	56                   	push   esi
    3642:	8d 45 ff             	lea    eax,[ebp-0x1]
    3645:	50                   	push   eax
    3646:	8d 44 24 14          	lea    eax,[esp+0x14]
    364a:	50                   	push   eax
    364b:	e8 01 02 00 00       	call   0x3851
    3650:	8d 44 24 18          	lea    eax,[esp+0x18]
    3654:	59                   	pop    ecx
    3655:	59                   	pop    ecx
    3656:	81 fd 00 00 00 08    	cmp    ebp,0x8000000
    365c:	76 10                	jbe    0x366e
    365e:	50                   	push   eax
    365f:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    3663:	50                   	push   eax
    3664:	e8 e7 fc ff ff       	call   0x3350
    3669:	83 c4 0c             	add    esp,0xc
    366c:	eb 13                	jmp    0x3681
    366e:	55                   	push   ebp
    366f:	50                   	push   eax
    3670:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    3674:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    3678:	50                   	push   eax
    3679:	e8 d9 0a 00 00       	call   0x4157
    367e:	83 c4 10             	add    esp,0x10
    3681:	8b f0                	mov    esi,eax
    3683:	85 f6                	test   esi,esi
    3685:	0f 85 b7 00 00 00    	jne    0x3742
    368b:	8d 45 01             	lea    eax,[ebp+0x1]
    368e:	50                   	push   eax
    368f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3693:	8d 44 24 14          	lea    eax,[esp+0x14]
    3697:	50                   	push   eax
    3698:	e8 b4 01 00 00       	call   0x3851
    369d:	8d 45 01             	lea    eax,[ebp+0x1]
    36a0:	6b c0 1c             	imul   eax,eax,0x1c
    36a3:	57                   	push   edi
    36a4:	50                   	push   eax
    36a5:	57                   	push   edi
    36a6:	e8 9a fb ff ff       	call   0x3245
    36ab:	8b f0                	mov    esi,eax
    36ad:	83 c4 14             	add    esp,0x14
    36b0:	85 f6                	test   esi,esi
    36b2:	0f 85 8a 00 00 00    	jne    0x3742
    36b8:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    36bc:	8d 44 24 10          	lea    eax,[esp+0x10]
    36c0:	55                   	push   ebp
    36c1:	50                   	push   eax
    36c2:	53                   	push   ebx
    36c3:	50                   	push   eax
    36c4:	e8 3a 09 00 00       	call   0x4003
    36c9:	8b f0                	mov    esi,eax
    36cb:	83 c4 10             	add    esp,0x10
    36ce:	85 f6                	test   esi,esi
    36d0:	75 70                	jne    0x3742
    36d2:	57                   	push   edi
    36d3:	8d 44 24 14          	lea    eax,[esp+0x14]
    36d7:	50                   	push   eax
    36d8:	57                   	push   edi
    36d9:	e8 26 02 00 00       	call   0x3904
    36de:	8b f0                	mov    esi,eax
    36e0:	83 c4 0c             	add    esp,0xc
    36e3:	85 f6                	test   esi,esi
    36e5:	75 5b                	jne    0x3742
    36e7:	50                   	push   eax
    36e8:	57                   	push   edi
    36e9:	e8 c4 ec ff ff       	call   0x23b2
    36ee:	59                   	pop    ecx
    36ef:	59                   	pop    ecx
    36f0:	83 f8 ff             	cmp    eax,0xffffffff
    36f3:	75 3f                	jne    0x3734
    36f5:	8d 44 24 10          	lea    eax,[esp+0x10]
    36f9:	6a 01                	push   0x1
    36fb:	50                   	push   eax
    36fc:	e8 a1 01 00 00       	call   0x38a2
    3701:	8d 44 24 18          	lea    eax,[esp+0x18]
    3705:	55                   	push   ebp
    3706:	50                   	push   eax
    3707:	e8 58 fa ff ff       	call   0x3164
    370c:	8b f0                	mov    esi,eax
    370e:	83 c4 10             	add    esp,0x10
    3711:	85 f6                	test   esi,esi
    3713:	75 2d                	jne    0x3742
    3715:	57                   	push   edi
    3716:	8d 44 24 14          	lea    eax,[esp+0x14]
    371a:	50                   	push   eax
    371b:	57                   	push   edi
    371c:	e8 b4 eb ff ff       	call   0x22d5
    3721:	eb 08                	jmp    0x372b
    3723:	57                   	push   edi
    3724:	53                   	push   ebx
    3725:	57                   	push   edi
    3726:	e8 ba 0c 00 00       	call   0x43e5
    372b:	8b f0                	mov    esi,eax
    372d:	83 c4 0c             	add    esp,0xc
    3730:	85 f6                	test   esi,esi
    3732:	75 0e                	jne    0x3742
    3734:	53                   	push   ebx
    3735:	57                   	push   edi
    3736:	e8 48 ec ff ff       	call   0x2383
    373b:	59                   	pop    ecx
    373c:	59                   	pop    ecx
    373d:	83 f8 ff             	cmp    eax,0xffffffff
    3740:	75 e1                	jne    0x3723
    3742:	8d 44 24 10          	lea    eax,[esp+0x10]
    3746:	50                   	push   eax
    3747:	e8 02 ec ff ff       	call   0x234e
    374c:	59                   	pop    ecx
    374d:	8b c6                	mov    eax,esi
    374f:	5e                   	pop    esi
    3750:	5f                   	pop    edi
    3751:	5d                   	pop    ebp
    3752:	5b                   	pop    ebx
    3753:	83 c4 10             	add    esp,0x10
    3756:	c3                   	ret
    3757:	55                   	push   ebp
    3758:	8b ec                	mov    ebp,esp
    375a:	83 ec 10             	sub    esp,0x10
    375d:	8d 45 f0             	lea    eax,[ebp-0x10]
    3760:	50                   	push   eax
    3761:	e8 df f8 ff ff       	call   0x3045
    3766:	59                   	pop    ecx
    3767:	85 c0                	test   eax,eax
    3769:	0f 85 89 00 00 00    	jne    0x37f8
    376f:	53                   	push   ebx
    3770:	56                   	push   esi
    3771:	57                   	push   edi
    3772:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3775:	e8 0e ed ff ff       	call   0x2488
    377a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    377d:	8b d8                	mov    ebx,eax
    377f:	56                   	push   esi
    3780:	8d 45 f0             	lea    eax,[ebp-0x10]
    3783:	50                   	push   eax
    3784:	53                   	push   ebx
    3785:	56                   	push   esi
    3786:	e8 ab f1 ff ff       	call   0x2936
    378b:	83 c4 14             	add    esp,0x14
    378e:	eb 53                	jmp    0x37e3
    3790:	8d 45 f0             	lea    eax,[ebp-0x10]
    3793:	50                   	push   eax
    3794:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3797:	50                   	push   eax
    3798:	e8 b3 fb ff ff       	call   0x3350
    379d:	8b f8                	mov    edi,eax
    379f:	83 c4 0c             	add    esp,0xc
    37a2:	85 ff                	test   edi,edi
    37a4:	75 43                	jne    0x37e9
    37a6:	56                   	push   esi
    37a7:	8d 45 f0             	lea    eax,[ebp-0x10]
    37aa:	50                   	push   eax
    37ab:	56                   	push   esi
    37ac:	e8 46 02 00 00       	call   0x39f7
    37b1:	8b f8                	mov    edi,eax
    37b3:	83 c4 0c             	add    esp,0xc
    37b6:	85 ff                	test   edi,edi
    37b8:	75 2f                	jne    0x37e9
    37ba:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    37bd:	56                   	push   esi
    37be:	e8 14 ec ff ff       	call   0x23d7
    37c3:	59                   	pop    ecx
    37c4:	59                   	pop    ecx
    37c5:	83 f8 ff             	cmp    eax,0xffffffff
    37c8:	74 1f                	je     0x37e9
    37ca:	56                   	push   esi
    37cb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    37ce:	56                   	push   esi
    37cf:	e8 11 0c 00 00       	call   0x43e5
    37d4:	56                   	push   esi
    37d5:	8d 45 f0             	lea    eax,[ebp-0x10]
    37d8:	50                   	push   eax
    37d9:	53                   	push   ebx
    37da:	56                   	push   esi
    37db:	e8 56 f1 ff ff       	call   0x2936
    37e0:	83 c4 1c             	add    esp,0x1c
    37e3:	8b f8                	mov    edi,eax
    37e5:	85 ff                	test   edi,edi
    37e7:	74 a7                	je     0x3790
    37e9:	8d 45 f0             	lea    eax,[ebp-0x10]
    37ec:	50                   	push   eax
    37ed:	e8 5c eb ff ff       	call   0x234e
    37f2:	59                   	pop    ecx
    37f3:	8b c7                	mov    eax,edi
    37f5:	5f                   	pop    edi
    37f6:	5e                   	pop    esi
    37f7:	5b                   	pop    ebx
    37f8:	8b e5                	mov    esp,ebp
    37fa:	5d                   	pop    ebp
    37fb:	c3                   	ret
    37fc:	55                   	push   ebp
    37fd:	8b ec                	mov    ebp,esp
    37ff:	83 ec 10             	sub    esp,0x10
    3802:	8d 45 f0             	lea    eax,[ebp-0x10]
    3805:	50                   	push   eax
    3806:	e8 3a f8 ff ff       	call   0x3045
    380b:	59                   	pop    ecx
    380c:	85 c0                	test   eax,eax
    380e:	75 3d                	jne    0x384d
    3810:	56                   	push   esi
    3811:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3814:	e8 6f ec ff ff       	call   0x2488
    3819:	50                   	push   eax
    381a:	8d 45 f0             	lea    eax,[ebp-0x10]
    381d:	50                   	push   eax
    381e:	e8 6f ea ff ff       	call   0x2292
    3823:	8b f0                	mov    esi,eax
    3825:	83 c4 0c             	add    esp,0xc
    3828:	85 f6                	test   esi,esi
    382a:	75 14                	jne    0x3840
    382c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    382f:	8d 45 f0             	lea    eax,[ebp-0x10]
    3832:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3835:	50                   	push   eax
    3836:	e8 aa 0b 00 00       	call   0x43e5
    383b:	83 c4 0c             	add    esp,0xc
    383e:	8b f0                	mov    esi,eax
    3840:	8d 45 f0             	lea    eax,[ebp-0x10]
    3843:	50                   	push   eax
    3844:	e8 05 eb ff ff       	call   0x234e
    3849:	59                   	pop    ecx
    384a:	8b c6                	mov    eax,esi
    384c:	5e                   	pop    esi
    384d:	8b e5                	mov    esp,ebp
    384f:	5d                   	pop    ebp
    3850:	c3                   	ret
    3851:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    3855:	85 d2                	test   edx,edx
    3857:	7e 48                	jle    0x38a1
    3859:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    385d:	8b 01                	mov    eax,DWORD PTR [ecx]
    385f:	3b c2                	cmp    eax,edx
    3861:	7f 08                	jg     0x386b
    3863:	51                   	push   ecx
    3864:	e8 6b 01 00 00       	call   0x39d4
    3869:	59                   	pop    ecx
    386a:	c3                   	ret
    386b:	53                   	push   ebx
    386c:	56                   	push   esi
    386d:	57                   	push   edi
    386e:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    3871:	2b c2                	sub    eax,edx
    3873:	33 f6                	xor    esi,esi
    3875:	8d 1c 97             	lea    ebx,[edi+edx*4]
    3878:	85 c0                	test   eax,eax
    387a:	7e 1c                	jle    0x3898
    387c:	8b 03                	mov    eax,DWORD PTR [ebx]
    387e:	8d 5b 04             	lea    ebx,[ebx+0x4]
    3881:	89 07                	mov    DWORD PTR [edi],eax
    3883:	83 c7 04             	add    edi,0x4
    3886:	8b 01                	mov    eax,DWORD PTR [ecx]
    3888:	46                   	inc    esi
    3889:	2b c2                	sub    eax,edx
    388b:	3b f0                	cmp    esi,eax
    388d:	7c ed                	jl     0x387c
    388f:	eb 07                	jmp    0x3898
    3891:	83 27 00             	and    DWORD PTR [edi],0x0
    3894:	8d 7f 04             	lea    edi,[edi+0x4]
    3897:	46                   	inc    esi
    3898:	3b 31                	cmp    esi,DWORD PTR [ecx]
    389a:	7c f5                	jl     0x3891
    389c:	29 11                	sub    DWORD PTR [ecx],edx
    389e:	5f                   	pop    edi
    389f:	5e                   	pop    esi
    38a0:	5b                   	pop    ebx
    38a1:	c3                   	ret
    38a2:	56                   	push   esi
    38a3:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    38a7:	56                   	push   esi
    38a8:	e8 27 01 00 00       	call   0x39d4
    38ad:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    38b0:	59                   	pop    ecx
    38b1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    38b5:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
    38bb:	89 08                	mov    DWORD PTR [eax],ecx
    38bd:	33 c9                	xor    ecx,ecx
    38bf:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    38c2:	39 08                	cmp    DWORD PTR [eax],ecx
    38c4:	0f 95 c1             	setne  cl
    38c7:	89 0e                	mov    DWORD PTR [esi],ecx
    38c9:	5e                   	pop    esi
    38ca:	c3                   	ret
    38cb:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    38cf:	56                   	push   esi
    38d0:	8b 11                	mov    edx,DWORD PTR [ecx]
    38d2:	8d 04 12             	lea    eax,[edx+edx*1]
    38d5:	3d ff 01 00 00       	cmp    eax,0x1ff
    38da:	7d 15                	jge    0x38f1
    38dc:	81 fa 80 00 00 00    	cmp    edx,0x80
    38e2:	7d 0d                	jge    0x38f1
    38e4:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    38e8:	56                   	push   esi
    38e9:	51                   	push   ecx
    38ea:	e8 14 e8 ff ff       	call   0x2103
    38ef:	eb 0b                	jmp    0x38fc
    38f1:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    38f5:	56                   	push   esi
    38f6:	51                   	push   ecx
    38f7:	e8 9d 09 00 00       	call   0x4299
    38fc:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
    3900:	59                   	pop    ecx
    3901:	59                   	pop    ecx
    3902:	5e                   	pop    esi
    3903:	c3                   	ret
    3904:	55                   	push   ebp
    3905:	8b ec                	mov    ebp,esp
    3907:	53                   	push   ebx
    3908:	56                   	push   esi
    3909:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    390c:	57                   	push   edi
    390d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3910:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    3913:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
    3916:	74 10                	je     0x3928
    3918:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    391b:	50                   	push   eax
    391c:	57                   	push   edi
    391d:	56                   	push   esi
    391e:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    3921:	e8 d1 00 00 00       	call   0x39f7
    3926:	eb 2a                	jmp    0x3952
    3928:	57                   	push   edi
    3929:	56                   	push   esi
    392a:	e8 a8 ea ff ff       	call   0x23d7
    392f:	59                   	pop    ecx
    3930:	59                   	pop    ecx
    3931:	83 f8 ff             	cmp    eax,0xffffffff
    3934:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3937:	50                   	push   eax
    3938:	74 07                	je     0x3941
    393a:	57                   	push   edi
    393b:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    393e:	56                   	push   esi
    393f:	eb 0c                	jmp    0x394d
    3941:	33 c9                	xor    ecx,ecx
    3943:	85 db                	test   ebx,ebx
    3945:	56                   	push   esi
    3946:	0f 94 c1             	sete   cl
    3949:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    394c:	57                   	push   edi
    394d:	e8 93 0a 00 00       	call   0x43e5
    3952:	83 c4 0c             	add    esp,0xc
    3955:	5f                   	pop    edi
    3956:	5e                   	pop    esi
    3957:	5b                   	pop    ebx
    3958:	5d                   	pop    ebp
    3959:	c3                   	ret
    395a:	55                   	push   ebp
    395b:	8b ec                	mov    ebp,esp
    395d:	83 ec 10             	sub    esp,0x10
    3960:	8d 45 f0             	lea    eax,[ebp-0x10]
    3963:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3966:	50                   	push   eax
    3967:	e8 33 f7 ff ff       	call   0x309f
    396c:	59                   	pop    ecx
    396d:	59                   	pop    ecx
    396e:	85 c0                	test   eax,eax
    3970:	75 5e                	jne    0x39d0
    3972:	53                   	push   ebx
    3973:	56                   	push   esi
    3974:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3977:	33 db                	xor    ebx,ebx
    3979:	57                   	push   edi
    397a:	39 5d f0             	cmp    DWORD PTR [ebp-0x10],ebx
    397d:	74 25                	je     0x39a4
    397f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3982:	6a 00                	push   0x0
    3984:	8a 00                	mov    al,BYTE PTR [eax]
    3986:	88 04 33             	mov    BYTE PTR [ebx+esi*1],al
    3989:	8d 45 f0             	lea    eax,[ebp-0x10]
    398c:	50                   	push   eax
    398d:	6a 08                	push   0x8
    398f:	50                   	push   eax
    3990:	43                   	inc    ebx
    3991:	e8 a0 ef ff ff       	call   0x2936
    3996:	8b f8                	mov    edi,eax
    3998:	83 c4 10             	add    esp,0x10
    399b:	85 ff                	test   edi,edi
    399d:	75 22                	jne    0x39c1
    399f:	39 45 f0             	cmp    DWORD PTR [ebp-0x10],eax
    39a2:	75 db                	jne    0x397f
    39a4:	8d 53 ff             	lea    edx,[ebx-0x1]
    39a7:	33 ff                	xor    edi,edi
    39a9:	85 d2                	test   edx,edx
    39ab:	7e 12                	jle    0x39bf
    39ad:	8a 04 32             	mov    al,BYTE PTR [edx+esi*1]
    39b0:	8a 0c 37             	mov    cl,BYTE PTR [edi+esi*1]
    39b3:	88 04 37             	mov    BYTE PTR [edi+esi*1],al
    39b6:	47                   	inc    edi
    39b7:	88 0c 32             	mov    BYTE PTR [edx+esi*1],cl
    39ba:	4a                   	dec    edx
    39bb:	3b fa                	cmp    edi,edx
    39bd:	7c ee                	jl     0x39ad
    39bf:	33 ff                	xor    edi,edi
    39c1:	8d 45 f0             	lea    eax,[ebp-0x10]
    39c4:	50                   	push   eax
    39c5:	e8 84 e9 ff ff       	call   0x234e
    39ca:	59                   	pop    ecx
    39cb:	8b c7                	mov    eax,edi
    39cd:	5f                   	pop    edi
    39ce:	5e                   	pop    esi
    39cf:	5b                   	pop    ebx
    39d0:	8b e5                	mov    esp,ebp
    39d2:	5d                   	pop    ebp
    39d3:	c3                   	ret
    39d4:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    39d8:	56                   	push   esi
    39d9:	33 f6                	xor    esi,esi
    39db:	8b d6                	mov    edx,esi
    39dd:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    39e0:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    39e3:	89 30                	mov    DWORD PTR [eax],esi
    39e5:	39 70 04             	cmp    DWORD PTR [eax+0x4],esi
    39e8:	7e 0b                	jle    0x39f5
    39ea:	89 31                	mov    DWORD PTR [ecx],esi
    39ec:	42                   	inc    edx
    39ed:	8d 49 04             	lea    ecx,[ecx+0x4]
    39f0:	3b 50 04             	cmp    edx,DWORD PTR [eax+0x4]
    39f3:	7c f5                	jl     0x39ea
    39f5:	5e                   	pop    esi
    39f6:	c3                   	ret
    39f7:	83 ec 10             	sub    esp,0x10
    39fa:	53                   	push   ebx
    39fb:	56                   	push   esi
    39fc:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3a00:	57                   	push   edi
    3a01:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    3a05:	8b 06                	mov    eax,DWORD PTR [esi]
    3a07:	3b 07                	cmp    eax,DWORD PTR [edi]
    3a09:	7e 0a                	jle    0x3a15
    3a0b:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    3a0f:	8b c7                	mov    eax,edi
    3a11:	8b ce                	mov    ecx,esi
    3a13:	eb 08                	jmp    0x3a1d
    3a15:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    3a19:	8b c6                	mov    eax,esi
    3a1b:	8b cf                	mov    ecx,edi
    3a1d:	8b 09                	mov    ecx,DWORD PTR [ecx]
    3a1f:	8b 00                	mov    eax,DWORD PTR [eax]
    3a21:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    3a25:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3a29:	8d 41 01             	lea    eax,[ecx+0x1]
    3a2c:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    3a30:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    3a34:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    3a37:	7d 15                	jge    0x3a4e
    3a39:	50                   	push   eax
    3a3a:	53                   	push   ebx
    3a3b:	e8 a8 f5 ff ff       	call   0x2fe8
    3a40:	59                   	pop    ecx
    3a41:	59                   	pop    ecx
    3a42:	85 c0                	test   eax,eax
    3a44:	0f 85 a1 00 00 00    	jne    0x3aeb
    3a4a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    3a4e:	55                   	push   ebp
    3a4f:	8b 2b                	mov    ebp,DWORD PTR [ebx]
    3a51:	33 c9                	xor    ecx,ecx
    3a53:	89 03                	mov    DWORD PTR [ebx],eax
    3a55:	8b d1                	mov    edx,ecx
    3a57:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    3a5a:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    3a5e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3a62:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    3a65:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    3a68:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    3a6c:	85 f6                	test   esi,esi
    3a6e:	7e 2f                	jle    0x3a9f
    3a70:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    3a74:	8b e8                	mov    ebp,eax
    3a76:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    3a79:	8d 6d 04             	lea    ebp,[ebp+0x4]
    3a7c:	03 03                	add    eax,DWORD PTR [ebx]
    3a7e:	8d 5b 04             	lea    ebx,[ebx+0x4]
    3a81:	03 c1                	add    eax,ecx
    3a83:	8b c8                	mov    ecx,eax
    3a85:	25 ff ff ff 0f       	and    eax,0xfffffff
    3a8a:	c1 e9 1c             	shr    ecx,0x1c
    3a8d:	89 07                	mov    DWORD PTR [edi],eax
    3a8f:	83 c7 04             	add    edi,0x4
    3a92:	42                   	inc    edx
    3a93:	3b d6                	cmp    edx,esi
    3a95:	7c df                	jl     0x3a76
    3a97:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    3a9b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3a9f:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3aa3:	39 74 24 24          	cmp    DWORD PTR [esp+0x24],esi
    3aa7:	74 27                	je     0x3ad0
    3aa9:	3b d6                	cmp    edx,esi
    3aab:	7d 23                	jge    0x3ad0
    3aad:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    3ab1:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    3ab4:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    3ab7:	03 c8                	add    ecx,eax
    3ab9:	89 0f                	mov    DWORD PTR [edi],ecx
    3abb:	81 27 ff ff ff 0f    	and    DWORD PTR [edi],0xfffffff
    3ac1:	83 c7 04             	add    edi,0x4
    3ac4:	c1 e9 1c             	shr    ecx,0x1c
    3ac7:	42                   	inc    edx
    3ac8:	3b d6                	cmp    edx,esi
    3aca:	7c e5                	jl     0x3ab1
    3acc:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    3ad0:	89 0f                	mov    DWORD PTR [edi],ecx
    3ad2:	83 c7 04             	add    edi,0x4
    3ad5:	39 2b                	cmp    DWORD PTR [ebx],ebp
    3ad7:	7d 08                	jge    0x3ae1
    3ad9:	2b 2b                	sub    ebp,DWORD PTR [ebx]
    3adb:	33 c0                	xor    eax,eax
    3add:	8b cd                	mov    ecx,ebp
    3adf:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    3ae1:	53                   	push   ebx
    3ae2:	e8 41 e8 ff ff       	call   0x2328
    3ae7:	59                   	pop    ecx
    3ae8:	33 c0                	xor    eax,eax
    3aea:	5d                   	pop    ebp
    3aeb:	5f                   	pop    edi
    3aec:	5e                   	pop    esi
    3aed:	5b                   	pop    ebx
    3aee:	83 c4 10             	add    esp,0x10
    3af1:	c3                   	ret
    3af2:	81 ec 40 10 00 00    	sub    esp,0x1040
    3af8:	53                   	push   ebx
    3af9:	ff b4 24 4c 10 00 00 	push   DWORD PTR [esp+0x104c]
    3b00:	e8 83 e9 ff ff       	call   0x2488
    3b05:	59                   	pop    ecx
    3b06:	83 f8 07             	cmp    eax,0x7
    3b09:	7f 04                	jg     0x3b0f
    3b0b:	6a 02                	push   0x2
    3b0d:	eb 28                	jmp    0x3b37
    3b0f:	83 f8 24             	cmp    eax,0x24
    3b12:	7f 04                	jg     0x3b18
    3b14:	6a 03                	push   0x3
    3b16:	eb 1f                	jmp    0x3b37
    3b18:	3d 8c 00 00 00       	cmp    eax,0x8c
    3b1d:	7f 04                	jg     0x3b23
    3b1f:	6a 04                	push   0x4
    3b21:	eb 14                	jmp    0x3b37
    3b23:	3d c2 01 00 00       	cmp    eax,0x1c2
    3b28:	7f 04                	jg     0x3b2e
    3b2a:	6a 05                	push   0x5
    3b2c:	eb 09                	jmp    0x3b37
    3b2e:	3d 17 05 00 00       	cmp    eax,0x517
    3b33:	7f 05                	jg     0x3b3a
    3b35:	6a 06                	push   0x6
    3b37:	5b                   	pop    ebx
    3b38:	eb 0d                	jmp    0x3b47
    3b3a:	33 db                	xor    ebx,ebx
    3b3c:	3d c9 0d 00 00       	cmp    eax,0xdc9
    3b41:	0f 9f c3             	setg   bl
    3b44:	83 c3 07             	add    ebx,0x7
    3b47:	8d 44 24 54          	lea    eax,[esp+0x54]
    3b4b:	50                   	push   eax
    3b4c:	e8 f4 f4 ff ff       	call   0x3045
    3b51:	59                   	pop    ecx
    3b52:	85 c0                	test   eax,eax
    3b54:	0f 85 a1 04 00 00    	jne    0x3ffb
    3b5a:	55                   	push   ebp
    3b5b:	33 ed                	xor    ebp,ebp
    3b5d:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3b60:	56                   	push   esi
    3b61:	57                   	push   edi
    3b62:	45                   	inc    ebp
    3b63:	33 ff                	xor    edi,edi
    3b65:	d3 e5                	shl    ebp,cl
    3b67:	47                   	inc    edi
    3b68:	8b cb                	mov    ecx,ebx
    3b6a:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    3b6e:	8b f5                	mov    esi,ebp
    3b70:	d3 e7                	shl    edi,cl
    3b72:	3b f7                	cmp    esi,edi
    3b74:	7d 2b                	jge    0x3ba1
    3b76:	8b c6                	mov    eax,esi
    3b78:	03 c0                	add    eax,eax
    3b7a:	8d 44 c4 50          	lea    eax,[esp+eax*8+0x50]
    3b7e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3b82:	50                   	push   eax
    3b83:	e8 bd f4 ff ff       	call   0x3045
    3b88:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3b8c:	59                   	pop    ecx
    3b8d:	85 c0                	test   eax,eax
    3b8f:	75 79                	jne    0x3c0a
    3b91:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3b95:	46                   	inc    esi
    3b96:	83 c0 10             	add    eax,0x10
    3b99:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3b9d:	3b f7                	cmp    esi,edi
    3b9f:	7c e1                	jl     0x3b82
    3ba1:	8d 44 24 40          	lea    eax,[esp+0x40]
    3ba5:	50                   	push   eax
    3ba6:	e8 9a f4 ff ff       	call   0x3045
    3bab:	8b f0                	mov    esi,eax
    3bad:	59                   	pop    ecx
    3bae:	85 f6                	test   esi,esi
    3bb0:	0f 85 15 04 00 00    	jne    0x3fcb
    3bb6:	39 84 24 64 10 00 00 	cmp    DWORD PTR [esp+0x1064],eax
    3bbd:	75 7f                	jne    0x3c3e
    3bbf:	8b 84 24 5c 10 00 00 	mov    eax,DWORD PTR [esp+0x105c]
    3bc6:	6b 00 38             	imul   eax,DWORD PTR [eax],0x38
    3bc9:	50                   	push   eax
    3bca:	8d 44 24 44          	lea    eax,[esp+0x44]
    3bce:	50                   	push   eax
    3bcf:	e8 be e6 ff ff       	call   0x2292
    3bd4:	8b f0                	mov    esi,eax
    3bd6:	59                   	pop    ecx
    3bd7:	59                   	pop    ecx
    3bd8:	85 f6                	test   esi,esi
    3bda:	0f 85 e0 03 00 00    	jne    0x3fc0
    3be0:	50                   	push   eax
    3be1:	8d 44 24 44          	lea    eax,[esp+0x44]
    3be5:	50                   	push   eax
    3be6:	ff b4 24 64 10 00 00 	push   DWORD PTR [esp+0x1064]
    3bed:	50                   	push   eax
    3bee:	e8 bb e8 ff ff       	call   0x24ae
    3bf3:	8b f0                	mov    esi,eax
    3bf5:	83 c4 10             	add    esp,0x10
    3bf8:	85 f6                	test   esi,esi
    3bfa:	0f 85 c0 03 00 00    	jne    0x3fc0
    3c00:	c7 44 24 14 1d 36 00 	mov    DWORD PTR [esp+0x14],0x361d
    3c07:	00 
    3c08:	eb 59                	jmp    0x3c63
    3c0a:	3b ee                	cmp    ebp,esi
    3c0c:	7d 1c                	jge    0x3c2a
    3c0e:	8b c5                	mov    eax,ebp
    3c10:	8d 7c 24 50          	lea    edi,[esp+0x50]
    3c14:	c1 e0 04             	shl    eax,0x4
    3c17:	03 f8                	add    edi,eax
    3c19:	2b f5                	sub    esi,ebp
    3c1b:	57                   	push   edi
    3c1c:	e8 2d e7 ff ff       	call   0x234e
    3c21:	83 c7 10             	add    edi,0x10
    3c24:	59                   	pop    ecx
    3c25:	83 ee 01             	sub    esi,0x1
    3c28:	75 f1                	jne    0x3c1b
    3c2a:	8d 44 24 60          	lea    eax,[esp+0x60]
    3c2e:	50                   	push   eax
    3c2f:	e8 1a e7 ff ff       	call   0x234e
    3c34:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3c38:	59                   	pop    ecx
    3c39:	e9 ba 03 00 00       	jmp    0x3ff8
    3c3e:	8d 44 24 40          	lea    eax,[esp+0x40]
    3c42:	50                   	push   eax
    3c43:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3c4a:	e8 ad fb ff ff       	call   0x37fc
    3c4f:	8b f0                	mov    esi,eax
    3c51:	59                   	pop    ecx
    3c52:	59                   	pop    ecx
    3c53:	85 f6                	test   esi,esi
    3c55:	0f 85 65 03 00 00    	jne    0x3fc0
    3c5b:	c7 44 24 14 57 37 00 	mov    DWORD PTR [esp+0x14],0x3757
    3c62:	00 
    3c63:	8d 44 24 60          	lea    eax,[esp+0x60]
    3c67:	50                   	push   eax
    3c68:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3c6f:	ff b4 24 5c 10 00 00 	push   DWORD PTR [esp+0x105c]
    3c76:	e8 53 f5 ff ff       	call   0x31ce
    3c7b:	8b f0                	mov    esi,eax
    3c7d:	83 c4 0c             	add    esp,0xc
    3c80:	85 f6                	test   esi,esi
    3c82:	0f 85 38 03 00 00    	jne    0x3fc0
    3c88:	6a 10                	push   0x10
    3c8a:	58                   	pop    eax
    3c8b:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3c8e:	d3 e0                	shl    eax,cl
    3c90:	8d 4c 24 50          	lea    ecx,[esp+0x50]
    3c94:	03 c1                	add    eax,ecx
    3c96:	50                   	push   eax
    3c97:	8d 44 24 64          	lea    eax,[esp+0x64]
    3c9b:	50                   	push   eax
    3c9c:	e8 8c e7 ff ff       	call   0x242d
    3ca1:	8b f0                	mov    esi,eax
    3ca3:	59                   	pop    ecx
    3ca4:	59                   	pop    ecx
    3ca5:	85 f6                	test   esi,esi
    3ca7:	0f 85 13 03 00 00    	jne    0x3fc0
    3cad:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
    3cb1:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3cb4:	6a 10                	push   0x10
    3cb6:	58                   	pop    eax
    3cb7:	d3 e0                	shl    eax,cl
    3cb9:	8d 44 04 50          	lea    eax,[esp+eax*1+0x50]
    3cbd:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    3cc1:	50                   	push   eax
    3cc2:	50                   	push   eax
    3cc3:	e8 03 fc ff ff       	call   0x38cb
    3cc8:	8b f0                	mov    esi,eax
    3cca:	59                   	pop    ecx
    3ccb:	59                   	pop    ecx
    3ccc:	85 f6                	test   esi,esi
    3cce:	0f 85 ec 02 00 00    	jne    0x3fc0
    3cd4:	8d 44 24 40          	lea    eax,[esp+0x40]
    3cd8:	50                   	push   eax
    3cd9:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3ce0:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3ce4:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3ce8:	8b f0                	mov    esi,eax
    3cea:	83 c4 0c             	add    esp,0xc
    3ced:	85 f6                	test   esi,esi
    3cef:	0f 85 cb 02 00 00    	jne    0x3fc0
    3cf5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3cf9:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3cfc:	40                   	inc    eax
    3cfd:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3d01:	3b c1                	cmp    eax,ecx
    3d03:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3d07:	7c b8                	jl     0x3cc1
    3d09:	45                   	inc    ebp
    3d0a:	3b ef                	cmp    ebp,edi
    3d0c:	7d 59                	jge    0x3d67
    3d0e:	8b c5                	mov    eax,ebp
    3d10:	03 c0                	add    eax,eax
    3d12:	8d 44 c4 50          	lea    eax,[esp+eax*8+0x50]
    3d16:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3d1a:	50                   	push   eax
    3d1b:	8d 4c 24 64          	lea    ecx,[esp+0x64]
    3d1f:	83 c0 f0             	add    eax,0xfffffff0
    3d22:	51                   	push   ecx
    3d23:	50                   	push   eax
    3d24:	e8 27 f6 ff ff       	call   0x3350
    3d29:	8b f0                	mov    esi,eax
    3d2b:	83 c4 0c             	add    esp,0xc
    3d2e:	85 f6                	test   esi,esi
    3d30:	0f 85 86 02 00 00    	jne    0x3fbc
    3d36:	8d 44 24 40          	lea    eax,[esp+0x40]
    3d3a:	50                   	push   eax
    3d3b:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3d42:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    3d46:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3d4a:	8b f0                	mov    esi,eax
    3d4c:	83 c4 0c             	add    esp,0xc
    3d4f:	85 f6                	test   esi,esi
    3d51:	0f 85 65 02 00 00    	jne    0x3fbc
    3d57:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3d5b:	45                   	inc    ebp
    3d5c:	83 c0 10             	add    eax,0x10
    3d5f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3d63:	3b ef                	cmp    ebp,edi
    3d65:	7c b3                	jl     0x3d1a
    3d67:	8d 44 24 30          	lea    eax,[esp+0x30]
    3d6b:	50                   	push   eax
    3d6c:	e8 d4 f2 ff ff       	call   0x3045
    3d71:	8b f0                	mov    esi,eax
    3d73:	59                   	pop    ecx
    3d74:	85 f6                	test   esi,esi
    3d76:	0f 85 40 02 00 00    	jne    0x3fbc
    3d7c:	33 ed                	xor    ebp,ebp
    3d7e:	8d 44 24 30          	lea    eax,[esp+0x30]
    3d82:	45                   	inc    ebp
    3d83:	55                   	push   ebp
    3d84:	50                   	push   eax
    3d85:	e8 18 fb ff ff       	call   0x38a2
    3d8a:	8b 84 24 60 10 00 00 	mov    eax,DWORD PTR [esp+0x1060]
    3d91:	59                   	pop    ecx
    3d92:	59                   	pop    ecx
    3d93:	33 c9                	xor    ecx,ecx
    3d95:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    3d99:	8b 10                	mov    edx,DWORD PTR [eax]
    3d9b:	21 4c 24 18          	and    DWORD PTR [esp+0x18],ecx
    3d9f:	4a                   	dec    edx
    3da0:	8b ac 24 5c 10 00 00 	mov    ebp,DWORD PTR [esp+0x105c]
    3da7:	33 c0                	xor    eax,eax
    3da9:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    3dad:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    3db1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3db5:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    3db9:	eb 04                	jmp    0x3dbf
    3dbb:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3dbf:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    3dc4:	75 2b                	jne    0x3df1
    3dc6:	83 fa ff             	cmp    edx,0xffffffff
    3dc9:	0f 84 48 01 00 00    	je     0x3f17
    3dcf:	8b 84 24 58 10 00 00 	mov    eax,DWORD PTR [esp+0x1058]
    3dd6:	c7 44 24 1c 1c 00 00 	mov    DWORD PTR [esp+0x1c],0x1c
    3ddd:	00 
    3dde:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    3de1:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    3de4:	4a                   	dec    edx
    3de5:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3de9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3ded:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    3df1:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    3df5:	d1 64 24 18          	shl    DWORD PTR [esp+0x18],1
    3df9:	c1 ea 1b             	shr    edx,0x1b
    3dfc:	83 e2 01             	and    edx,0x1
    3dff:	85 c9                	test   ecx,ecx
    3e01:	75 04                	jne    0x3e07
    3e03:	85 d2                	test   edx,edx
    3e05:	74 b4                	je     0x3dbb
    3e07:	83 f9 01             	cmp    ecx,0x1
    3e0a:	75 48                	jne    0x3e54
    3e0c:	85 d2                	test   edx,edx
    3e0e:	75 44                	jne    0x3e54
    3e10:	8d 44 24 30          	lea    eax,[esp+0x30]
    3e14:	50                   	push   eax
    3e15:	50                   	push   eax
    3e16:	e8 b0 fa ff ff       	call   0x38cb
    3e1b:	8b f0                	mov    esi,eax
    3e1d:	59                   	pop    ecx
    3e1e:	59                   	pop    ecx
    3e1f:	85 f6                	test   esi,esi
    3e21:	0f 85 8a 01 00 00    	jne    0x3fb1
    3e27:	8d 44 24 40          	lea    eax,[esp+0x40]
    3e2b:	50                   	push   eax
    3e2c:	8d 44 24 34          	lea    eax,[esp+0x34]
    3e30:	55                   	push   ebp
    3e31:	50                   	push   eax
    3e32:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3e36:	8b f0                	mov    esi,eax
    3e38:	83 c4 0c             	add    esp,0xc
    3e3b:	85 f6                	test   esi,esi
    3e3d:	0f 85 6e 01 00 00    	jne    0x3fb1
    3e43:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3e47:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    3e4b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    3e4f:	e9 67 ff ff ff       	jmp    0x3dbb
    3e54:	40                   	inc    eax
    3e55:	8b cb                	mov    ecx,ebx
    3e57:	2b c8                	sub    ecx,eax
    3e59:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3e5d:	d3 e2                	shl    edx,cl
    3e5f:	0b f2                	or     esi,edx
    3e61:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3e65:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    3e69:	6a 02                	push   0x2
    3e6b:	59                   	pop    ecx
    3e6c:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    3e70:	3b c3                	cmp    eax,ebx
    3e72:	0f 85 47 ff ff ff    	jne    0x3dbf
    3e78:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    3e7d:	8d 44 24 30          	lea    eax,[esp+0x30]
    3e81:	50                   	push   eax
    3e82:	50                   	push   eax
    3e83:	e8 43 fa ff ff       	call   0x38cb
    3e88:	8b f0                	mov    esi,eax
    3e8a:	59                   	pop    ecx
    3e8b:	59                   	pop    ecx
    3e8c:	85 f6                	test   esi,esi
    3e8e:	0f 85 1d 01 00 00    	jne    0x3fb1
    3e94:	8d 44 24 40          	lea    eax,[esp+0x40]
    3e98:	50                   	push   eax
    3e99:	8d 44 24 34          	lea    eax,[esp+0x34]
    3e9d:	55                   	push   ebp
    3e9e:	50                   	push   eax
    3e9f:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3ea3:	8b f0                	mov    esi,eax
    3ea5:	83 c4 0c             	add    esp,0xc
    3ea8:	85 f6                	test   esi,esi
    3eaa:	0f 85 01 01 00 00    	jne    0x3fb1
    3eb0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3eb4:	40                   	inc    eax
    3eb5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3eb9:	3b c3                	cmp    eax,ebx
    3ebb:	7c c0                	jl     0x3e7d
    3ebd:	8d 44 24 30          	lea    eax,[esp+0x30]
    3ec1:	50                   	push   eax
    3ec2:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3ec6:	8d 4c 24 54          	lea    ecx,[esp+0x54]
    3eca:	c1 e0 04             	shl    eax,0x4
    3ecd:	03 c1                	add    eax,ecx
    3ecf:	50                   	push   eax
    3ed0:	8d 44 24 38          	lea    eax,[esp+0x38]
    3ed4:	50                   	push   eax
    3ed5:	e8 76 f4 ff ff       	call   0x3350
    3eda:	8b f0                	mov    esi,eax
    3edc:	83 c4 0c             	add    esp,0xc
    3edf:	85 f6                	test   esi,esi
    3ee1:	0f 85 ca 00 00 00    	jne    0x3fb1
    3ee7:	8d 44 24 40          	lea    eax,[esp+0x40]
    3eeb:	50                   	push   eax
    3eec:	8d 44 24 34          	lea    eax,[esp+0x34]
    3ef0:	55                   	push   ebp
    3ef1:	50                   	push   eax
    3ef2:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3ef6:	8b f0                	mov    esi,eax
    3ef8:	83 c4 0c             	add    esp,0xc
    3efb:	85 f6                	test   esi,esi
    3efd:	0f 85 ae 00 00 00    	jne    0x3fb1
    3f03:	33 c9                	xor    ecx,ecx
    3f05:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3f09:	41                   	inc    ecx
    3f0a:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    3f0e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    3f12:	e9 a4 fe ff ff       	jmp    0x3dbb
    3f17:	83 f9 02             	cmp    ecx,0x2
    3f1a:	75 7f                	jne    0x3f9b
    3f1c:	85 c0                	test   eax,eax
    3f1e:	7e 7b                	jle    0x3f9b
    3f20:	33 db                	xor    ebx,ebx
    3f22:	85 c0                	test   eax,eax
    3f24:	7e 75                	jle    0x3f9b
    3f26:	8d 44 24 30          	lea    eax,[esp+0x30]
    3f2a:	50                   	push   eax
    3f2b:	50                   	push   eax
    3f2c:	e8 9a f9 ff ff       	call   0x38cb
    3f31:	8b f0                	mov    esi,eax
    3f33:	59                   	pop    ecx
    3f34:	59                   	pop    ecx
    3f35:	85 f6                	test   esi,esi
    3f37:	75 78                	jne    0x3fb1
    3f39:	8d 44 24 40          	lea    eax,[esp+0x40]
    3f3d:	50                   	push   eax
    3f3e:	8d 44 24 34          	lea    eax,[esp+0x34]
    3f42:	55                   	push   ebp
    3f43:	50                   	push   eax
    3f44:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3f48:	8b f0                	mov    esi,eax
    3f4a:	83 c4 0c             	add    esp,0xc
    3f4d:	85 f6                	test   esi,esi
    3f4f:	75 60                	jne    0x3fb1
    3f51:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3f55:	03 c0                	add    eax,eax
    3f57:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3f5b:	85 f8                	test   eax,edi
    3f5d:	74 35                	je     0x3f94
    3f5f:	8d 44 24 30          	lea    eax,[esp+0x30]
    3f63:	50                   	push   eax
    3f64:	8d 44 24 64          	lea    eax,[esp+0x64]
    3f68:	50                   	push   eax
    3f69:	8d 44 24 38          	lea    eax,[esp+0x38]
    3f6d:	50                   	push   eax
    3f6e:	e8 dd f3 ff ff       	call   0x3350
    3f73:	8b f0                	mov    esi,eax
    3f75:	83 c4 0c             	add    esp,0xc
    3f78:	85 f6                	test   esi,esi
    3f7a:	75 35                	jne    0x3fb1
    3f7c:	8d 44 24 40          	lea    eax,[esp+0x40]
    3f80:	50                   	push   eax
    3f81:	8d 44 24 34          	lea    eax,[esp+0x34]
    3f85:	55                   	push   ebp
    3f86:	50                   	push   eax
    3f87:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3f8b:	8b f0                	mov    esi,eax
    3f8d:	83 c4 0c             	add    esp,0xc
    3f90:	85 f6                	test   esi,esi
    3f92:	75 1d                	jne    0x3fb1
    3f94:	43                   	inc    ebx
    3f95:	3b 5c 24 28          	cmp    ebx,DWORD PTR [esp+0x28]
    3f99:	7c 8b                	jl     0x3f26
    3f9b:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3fa2:	8d 44 24 34          	lea    eax,[esp+0x34]
    3fa6:	50                   	push   eax
    3fa7:	e8 d0 ea ff ff       	call   0x2a7c
    3fac:	83 c4 08             	add    esp,0x8
    3faf:	33 f6                	xor    esi,esi
    3fb1:	8d 44 24 30          	lea    eax,[esp+0x30]
    3fb5:	50                   	push   eax
    3fb6:	e8 93 e3 ff ff       	call   0x234e
    3fbb:	59                   	pop    ecx
    3fbc:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    3fc0:	8d 44 24 40          	lea    eax,[esp+0x40]
    3fc4:	50                   	push   eax
    3fc5:	e8 84 e3 ff ff       	call   0x234e
    3fca:	59                   	pop    ecx
    3fcb:	8d 44 24 60          	lea    eax,[esp+0x60]
    3fcf:	50                   	push   eax
    3fd0:	e8 79 e3 ff ff       	call   0x234e
    3fd5:	59                   	pop    ecx
    3fd6:	3b ef                	cmp    ebp,edi
    3fd8:	7d 1c                	jge    0x3ff6
    3fda:	8b c5                	mov    eax,ebp
    3fdc:	8d 5c 24 50          	lea    ebx,[esp+0x50]
    3fe0:	c1 e0 04             	shl    eax,0x4
    3fe3:	03 d8                	add    ebx,eax
    3fe5:	2b fd                	sub    edi,ebp
    3fe7:	53                   	push   ebx
    3fe8:	e8 61 e3 ff ff       	call   0x234e
    3fed:	83 c3 10             	add    ebx,0x10
    3ff0:	59                   	pop    ecx
    3ff1:	83 ef 01             	sub    edi,0x1
    3ff4:	75 f1                	jne    0x3fe7
    3ff6:	8b c6                	mov    eax,esi
    3ff8:	5f                   	pop    edi
    3ff9:	5e                   	pop    esi
    3ffa:	5d                   	pop    ebp
    3ffb:	5b                   	pop    ebx
    3ffc:	81 c4 40 10 00 00    	add    esp,0x1040
    4002:	c3                   	ret
    4003:	83 ec 34             	sub    esp,0x34
    4006:	53                   	push   ebx
    4007:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    400b:	56                   	push   esi
    400c:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
    4010:	57                   	push   edi
    4011:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    4015:	81 fe 00 02 00 00    	cmp    esi,0x200
    401b:	7d 25                	jge    0x4042
    401d:	8b 07                	mov    eax,DWORD PTR [edi]
    401f:	8b cb                	mov    ecx,ebx
    4021:	3b 03                	cmp    eax,DWORD PTR [ebx]
    4023:	0f 4c cf             	cmovl  ecx,edi
    4026:	81 39 00 01 00 00    	cmp    DWORD PTR [ecx],0x100
    402c:	7d 14                	jge    0x4042
    402e:	56                   	push   esi
    402f:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    4033:	53                   	push   ebx
    4034:	57                   	push   edi
    4035:	e8 58 df ff ff       	call   0x1f92
    403a:	83 c4 10             	add    esp,0x10
    403d:	e9 0e 01 00 00       	jmp    0x4150
    4042:	8d 44 24 30          	lea    eax,[esp+0x30]
    4046:	56                   	push   esi
    4047:	50                   	push   eax
    4048:	e8 70 f0 ff ff       	call   0x30bd
    404d:	59                   	pop    ecx
    404e:	59                   	pop    ecx
    404f:	85 c0                	test   eax,eax
    4051:	0f 85 f9 00 00 00    	jne    0x4150
    4057:	8b 07                	mov    eax,DWORD PTR [edi]
    4059:	33 c9                	xor    ecx,ecx
    405b:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    405f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    4063:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    4067:	85 c0                	test   eax,eax
    4069:	0f 8e be 00 00 00    	jle    0x412d
    406f:	55                   	push   ebp
    4070:	8b ee                	mov    ebp,esi
    4072:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4076:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    4079:	8b d5                	mov    edx,ebp
    407b:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    4080:	39 2b                	cmp    DWORD PTR [ebx],ebp
    4082:	8b 04 88             	mov    eax,DWORD PTR [eax+ecx*4]
    4085:	0f 4c 13             	cmovl  edx,DWORD PTR [ebx]
    4088:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    408c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    4090:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4094:	8d 04 88             	lea    eax,[eax+ecx*4]
    4097:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    409b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    409e:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    40a2:	33 c0                	xor    eax,eax
    40a4:	85 d2                	test   edx,edx
    40a6:	7e 60                	jle    0x4108
    40a8:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    40ac:	8b f2                	mov    esi,edx
    40ae:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    40b2:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    40b6:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    40ba:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    40be:	8b c1                	mov    eax,ecx
    40c0:	f7 65 00             	mul    DWORD PTR [ebp+0x0]
    40c3:	8d 6d 04             	lea    ebp,[ebp+0x4]
    40c6:	03 03                	add    eax,DWORD PTR [ebx]
    40c8:	83 d2 00             	adc    edx,0x0
    40cb:	03 f8                	add    edi,eax
    40cd:	8b c7                	mov    eax,edi
    40cf:	83 d2 00             	adc    edx,0x0
    40d2:	25 ff ff ff 0f       	and    eax,0xfffffff
    40d7:	0f ac d7 1c          	shrd   edi,edx,0x1c
    40db:	89 03                	mov    DWORD PTR [ebx],eax
    40dd:	83 c3 04             	add    ebx,0x4
    40e0:	c1 ea 1c             	shr    edx,0x1c
    40e3:	83 ee 01             	sub    esi,0x1
    40e6:	75 d6                	jne    0x40be
    40e8:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    40ec:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    40f0:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    40f4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    40f8:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    40fc:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    4100:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    4104:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    4108:	03 c1                	add    eax,ecx
    410a:	3b c6                	cmp    eax,esi
    410c:	7d 0a                	jge    0x4118
    410e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4112:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4116:	89 02                	mov    DWORD PTR [edx],eax
    4118:	41                   	inc    ecx
    4119:	4d                   	dec    ebp
    411a:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    411e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    4122:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
    4126:	0f 8c 4a ff ff ff    	jl     0x4076
    412c:	5d                   	pop    ebp
    412d:	8d 44 24 30          	lea    eax,[esp+0x30]
    4131:	50                   	push   eax
    4132:	e8 f1 e1 ff ff       	call   0x2328
    4137:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    413b:	8d 44 24 38          	lea    eax,[esp+0x38]
    413f:	50                   	push   eax
    4140:	e8 37 e9 ff ff       	call   0x2a7c
    4145:	50                   	push   eax
    4146:	e8 03 e2 ff ff       	call   0x234e
    414b:	83 c4 10             	add    esp,0x10
    414e:	33 c0                	xor    eax,eax
    4150:	5f                   	pop    edi
    4151:	5e                   	pop    esi
    4152:	5b                   	pop    ebx
    4153:	83 c4 34             	add    esp,0x34
    4156:	c3                   	ret
    4157:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    415b:	83 ec 38             	sub    esp,0x38
    415e:	8b 00                	mov    eax,DWORD PTR [eax]
    4160:	55                   	push   ebp
    4161:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    4165:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    4168:	41                   	inc    ecx
    4169:	03 c1                	add    eax,ecx
    416b:	50                   	push   eax
    416c:	8d 44 24 30          	lea    eax,[esp+0x30]
    4170:	50                   	push   eax
    4171:	e8 47 ef ff ff       	call   0x30bd
    4176:	59                   	pop    ecx
    4177:	59                   	pop    ecx
    4178:	85 c0                	test   eax,eax
    417a:	0f 85 14 01 00 00    	jne    0x4294
    4180:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    4184:	53                   	push   ebx
    4185:	8b 5d 00             	mov    ebx,DWORD PTR [ebp+0x0]
    4188:	56                   	push   esi
    4189:	8b 02                	mov    eax,DWORD PTR [edx]
    418b:	33 f6                	xor    esi,esi
    418d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4191:	40                   	inc    eax
    4192:	03 c3                	add    eax,ebx
    4194:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    4198:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    419c:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    41a0:	85 db                	test   ebx,ebx
    41a2:	0f 8e c7 00 00 00    	jle    0x426f
    41a8:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    41ac:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    41b0:	57                   	push   edi
    41b1:	8b f9                	mov    edi,ecx
    41b3:	c1 e7 02             	shl    edi,0x2
    41b6:	03 c7                	add    eax,edi
    41b8:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    41bc:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    41c0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    41c3:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    41c8:	8b 04 b0             	mov    eax,DWORD PTR [eax+esi*4]
    41cb:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    41cf:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    41d3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    41d7:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    41da:	03 c7                	add    eax,edi
    41dc:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    41e0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    41e4:	3b c8                	cmp    ecx,eax
    41e6:	7d 5e                	jge    0x4246
    41e8:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    41ec:	2b c1                	sub    eax,ecx
    41ee:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    41f2:	8b d8                	mov    ebx,eax
    41f4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    41f8:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    41fc:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    4200:	8b c7                	mov    eax,edi
    4202:	f7 65 00             	mul    DWORD PTR [ebp+0x0]
    4205:	8d 6d 04             	lea    ebp,[ebp+0x4]
    4208:	03 06                	add    eax,DWORD PTR [esi]
    420a:	83 d2 00             	adc    edx,0x0
    420d:	03 c8                	add    ecx,eax
    420f:	8b c1                	mov    eax,ecx
    4211:	83 d2 00             	adc    edx,0x0
    4214:	25 ff ff ff 0f       	and    eax,0xfffffff
    4219:	0f ac d1 1c          	shrd   ecx,edx,0x1c
    421d:	89 06                	mov    DWORD PTR [esi],eax
    421f:	83 c6 04             	add    esi,0x4
    4222:	c1 ea 1c             	shr    edx,0x1c
    4225:	83 eb 01             	sub    ebx,0x1
    4228:	75 d6                	jne    0x4200
    422a:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    422e:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
    4232:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    4236:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    423a:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    423e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    4242:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    4246:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    424a:	46                   	inc    esi
    424b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    424f:	83 ef 04             	sub    edi,0x4
    4252:	49                   	dec    ecx
    4253:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    4257:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    425b:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    425e:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
    4262:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
    4266:	3b f3                	cmp    esi,ebx
    4268:	0f 8c 52 ff ff ff    	jl     0x41c0
    426e:	5f                   	pop    edi
    426f:	8d 44 24 34          	lea    eax,[esp+0x34]
    4273:	50                   	push   eax
    4274:	e8 af e0 ff ff       	call   0x2328
    4279:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
    427d:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    4281:	50                   	push   eax
    4282:	e8 f5 e7 ff ff       	call   0x2a7c
    4287:	50                   	push   eax
    4288:	e8 c1 e0 ff ff       	call   0x234e
    428d:	83 c4 10             	add    esp,0x10
    4290:	33 c0                	xor    eax,eax
    4292:	5e                   	pop    esi
    4293:	5b                   	pop    ebx
    4294:	5d                   	pop    ebp
    4295:	83 c4 38             	add    esp,0x38
    4298:	c3                   	ret
    4299:	83 ec 28             	sub    esp,0x28
    429c:	8d 44 24 18          	lea    eax,[esp+0x18]
    42a0:	56                   	push   esi
    42a1:	57                   	push   edi
    42a2:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    42a6:	8b 3f                	mov    edi,DWORD PTR [edi]
    42a8:	8d 34 7d 01 00 00 00 	lea    esi,[edi*2+0x1]
    42af:	56                   	push   esi
    42b0:	50                   	push   eax
    42b1:	e8 07 ee ff ff       	call   0x30bd
    42b6:	59                   	pop    ecx
    42b7:	59                   	pop    ecx
    42b8:	85 c0                	test   eax,eax
    42ba:	0f 85 1f 01 00 00    	jne    0x43df
    42c0:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    42c4:	85 ff                	test   edi,edi
    42c6:	0f 8e f0 00 00 00    	jle    0x43bc
    42cc:	53                   	push   ebx
    42cd:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    42d1:	55                   	push   ebp
    42d2:	33 ed                	xor    ebp,ebp
    42d4:	c7 44 24 14 01 00 00 	mov    DWORD PTR [esp+0x14],0x1
    42db:	00 
    42dc:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    42e0:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    42e4:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    42e8:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    42ec:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    42ef:	8b 0c 28             	mov    ecx,DWORD PTR [eax+ebp*1]
    42f2:	8b c1                	mov    eax,ecx
    42f4:	f7 e1                	mul    ecx
    42f6:	8b f0                	mov    esi,eax
    42f8:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    42fc:	03 33                	add    esi,DWORD PTR [ebx]
    42fe:	8b ce                	mov    ecx,esi
    4300:	83 d2 00             	adc    edx,0x0
    4303:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
    4309:	0f ac d6 1c          	shrd   esi,edx,0x1c
    430d:	89 0b                	mov    DWORD PTR [ebx],ecx
    430f:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    4312:	c1 ea 1c             	shr    edx,0x1c
    4315:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4319:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    431d:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
    4320:	8d 6b 04             	lea    ebp,[ebx+0x4]
    4323:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    4327:	3b d7                	cmp    edx,edi
    4329:	7d 69                	jge    0x4394
    432b:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    432f:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    4332:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    4336:	f7 24 91             	mul    DWORD PTR [ecx+edx*4]
    4339:	0f a4 c2 01          	shld   edx,eax,0x1
    433d:	03 c0                	add    eax,eax
    433f:	03 45 00             	add    eax,DWORD PTR [ebp+0x0]
    4342:	83 d2 00             	adc    edx,0x0
    4345:	03 f0                	add    esi,eax
    4347:	8b c6                	mov    eax,esi
    4349:	83 d2 00             	adc    edx,0x0
    434c:	25 ff ff ff 0f       	and    eax,0xfffffff
    4351:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    4354:	83 c5 04             	add    ebp,0x4
    4357:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    435b:	0f ac d6 1c          	shrd   esi,edx,0x1c
    435f:	c1 ea 1c             	shr    edx,0x1c
    4362:	40                   	inc    eax
    4363:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4367:	3b c7                	cmp    eax,edi
    4369:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    436d:	7c c0                	jl     0x432f
    436f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    4373:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4377:	eb 1b                	jmp    0x4394
    4379:	33 c9                	xor    ecx,ecx
    437b:	03 75 00             	add    esi,DWORD PTR [ebp+0x0]
    437e:	8b c6                	mov    eax,esi
    4380:	13 c9                	adc    ecx,ecx
    4382:	25 ff ff ff 0f       	and    eax,0xfffffff
    4387:	0f ac ce 1c          	shrd   esi,ecx,0x1c
    438b:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    438e:	8d 6d 04             	lea    ebp,[ebp+0x4]
    4391:	c1 e9 1c             	shr    ecx,0x1c
    4394:	85 f6                	test   esi,esi
    4396:	75 e1                	jne    0x4379
    4398:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    439c:	83 c3 08             	add    ebx,0x8
    439f:	83 c5 04             	add    ebp,0x4
    43a2:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    43a6:	42                   	inc    edx
    43a7:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    43ab:	83 6c 24 20 01       	sub    DWORD PTR [esp+0x20],0x1
    43b0:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    43b4:	0f 85 2e ff ff ff    	jne    0x42e8
    43ba:	5d                   	pop    ebp
    43bb:	5b                   	pop    ebx
    43bc:	8d 44 24 20          	lea    eax,[esp+0x20]
    43c0:	50                   	push   eax
    43c1:	e8 62 df ff ff       	call   0x2328
    43c6:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    43ca:	8d 44 24 28          	lea    eax,[esp+0x28]
    43ce:	50                   	push   eax
    43cf:	e8 a8 e6 ff ff       	call   0x2a7c
    43d4:	50                   	push   eax
    43d5:	e8 74 df ff ff       	call   0x234e
    43da:	83 c4 10             	add    esp,0x10
    43dd:	33 c0                	xor    eax,eax
    43df:	5f                   	pop    edi
    43e0:	5e                   	pop    esi
    43e1:	83 c4 28             	add    esp,0x28
    43e4:	c3                   	ret
    43e5:	51                   	push   ecx
    43e6:	51                   	push   ecx
    43e7:	53                   	push   ebx
    43e8:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    43ec:	55                   	push   ebp
    43ed:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    43f1:	56                   	push   esi
    43f2:	57                   	push   edi
    43f3:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    43f7:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    43fa:	8b 07                	mov    eax,DWORD PTR [edi]
    43fc:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4400:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    4403:	7d 15                	jge    0x441a
    4405:	56                   	push   esi
    4406:	53                   	push   ebx
    4407:	e8 dc eb ff ff       	call   0x2fe8
    440c:	59                   	pop    ecx
    440d:	59                   	pop    ecx
    440e:	85 c0                	test   eax,eax
    4410:	0f 85 93 00 00 00    	jne    0x44a9
    4416:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    441a:	8b 13                	mov    edx,DWORD PTR [ebx]
    441c:	89 33                	mov    DWORD PTR [ebx],esi
    441e:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    4421:	8b 6d 0c             	mov    ebp,DWORD PTR [ebp+0xc]
    4424:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    4427:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    442b:	33 c9                	xor    ecx,ecx
    442d:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    4431:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    4435:	85 c0                	test   eax,eax
    4437:	7e 35                	jle    0x446e
    4439:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    443d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    4441:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    4445:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    4448:	83 c5 04             	add    ebp,0x4
    444b:	2b 02                	sub    eax,DWORD PTR [edx]
    444d:	8d 52 04             	lea    edx,[edx+0x4]
    4450:	2b c1                	sub    eax,ecx
    4452:	8b c8                	mov    ecx,eax
    4454:	25 ff ff ff 0f       	and    eax,0xfffffff
    4459:	89 07                	mov    DWORD PTR [edi],eax
    445b:	83 c7 04             	add    edi,0x4
    445e:	c1 e9 1f             	shr    ecx,0x1f
    4461:	83 eb 01             	sub    ebx,0x1
    4464:	75 df                	jne    0x4445
    4466:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    446a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    446e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4472:	3b c6                	cmp    eax,esi
    4474:	7d 1e                	jge    0x4494
    4476:	2b ef                	sub    ebp,edi
    4478:	2b f0                	sub    esi,eax
    447a:	8b 04 2f             	mov    eax,DWORD PTR [edi+ebp*1]
    447d:	2b c1                	sub    eax,ecx
    447f:	89 07                	mov    DWORD PTR [edi],eax
    4481:	8b c8                	mov    ecx,eax
    4483:	81 27 ff ff ff 0f    	and    DWORD PTR [edi],0xfffffff
    4489:	83 c7 04             	add    edi,0x4
    448c:	c1 e9 1f             	shr    ecx,0x1f
    448f:	83 ee 01             	sub    esi,0x1
    4492:	75 e6                	jne    0x447a
    4494:	39 13                	cmp    DWORD PTR [ebx],edx
    4496:	7d 08                	jge    0x44a0
    4498:	2b 13                	sub    edx,DWORD PTR [ebx]
    449a:	33 c0                	xor    eax,eax
    449c:	8b ca                	mov    ecx,edx
    449e:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    44a0:	53                   	push   ebx
    44a1:	e8 82 de ff ff       	call   0x2328
    44a6:	59                   	pop    ecx
    44a7:	33 c0                	xor    eax,eax
    44a9:	5f                   	pop    edi
    44aa:	5e                   	pop    esi
    44ab:	5d                   	pop    ebp
    44ac:	5b                   	pop    ebx
    44ad:	59                   	pop    ecx
    44ae:	59                   	pop    ecx
    44af:	c3                   	ret
    44b0:	81 ec 30 01 00 00    	sub    esp,0x130
    44b6:	8b 94 24 38 01 00 00 	mov    edx,DWORD PTR [esp+0x138]
    44bd:	53                   	push   ebx
    44be:	55                   	push   ebp
    44bf:	8b ac 24 3c 01 00 00 	mov    ebp,DWORD PTR [esp+0x13c]
    44c6:	33 db                	xor    ebx,ebx
    44c8:	56                   	push   esi
    44c9:	57                   	push   edi
    44ca:	83 c5 08             	add    ebp,0x8
    44cd:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    44d1:	6a 08                	push   0x8
    44d3:	59                   	pop    ecx
    44d4:	8b f5                	mov    esi,ebp
    44d6:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    44da:	8d 7c 24 18          	lea    edi,[esp+0x18]
    44de:	83 c2 02             	add    edx,0x2
    44e1:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    44e3:	8b f3                	mov    esi,ebx
    44e5:	0f b6 4a fe          	movzx  ecx,BYTE PTR [edx-0x2]
    44e9:	0f b6 42 ff          	movzx  eax,BYTE PTR [edx-0x1]
    44ed:	c1 e1 08             	shl    ecx,0x8
    44f0:	0b c8                	or     ecx,eax
    44f2:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    44f5:	c1 e1 08             	shl    ecx,0x8
    44f8:	8d 52 04             	lea    edx,[edx+0x4]
    44fb:	0b c8                	or     ecx,eax
    44fd:	0f b6 42 fd          	movzx  eax,BYTE PTR [edx-0x3]
    4501:	c1 e1 08             	shl    ecx,0x8
    4504:	0b c8                	or     ecx,eax
    4506:	89 4c b4 40          	mov    DWORD PTR [esp+esi*4+0x40],ecx
    450a:	46                   	inc    esi
    450b:	83 fe 10             	cmp    esi,0x10
    450e:	7c d5                	jl     0x44e5
    4510:	6a 30                	push   0x30
    4512:	8d 7c 24 7c          	lea    edi,[esp+0x7c]
    4516:	5d                   	pop    ebp
    4517:	8b 4f cc             	mov    ecx,DWORD PTR [edi-0x34]
    451a:	8b f1                	mov    esi,ecx
    451c:	8b 17                	mov    edx,DWORD PTR [edi]
    451e:	8b c1                	mov    eax,ecx
    4520:	c1 c6 0e             	rol    esi,0xe
    4523:	8d 7f 04             	lea    edi,[edi+0x4]
    4526:	c1 c8 07             	ror    eax,0x7
    4529:	33 f0                	xor    esi,eax
    452b:	c1 e9 03             	shr    ecx,0x3
    452e:	33 f1                	xor    esi,ecx
    4530:	8b c2                	mov    eax,edx
    4532:	8b ca                	mov    ecx,edx
    4534:	c1 c0 0d             	rol    eax,0xd
    4537:	c1 c1 0f             	rol    ecx,0xf
    453a:	33 c8                	xor    ecx,eax
    453c:	c1 ea 0a             	shr    edx,0xa
    453f:	33 ca                	xor    ecx,edx
    4541:	03 f1                	add    esi,ecx
    4543:	03 77 c4             	add    esi,DWORD PTR [edi-0x3c]
    4546:	03 77 e8             	add    esi,DWORD PTR [edi-0x18]
    4549:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
    454c:	83 ed 01             	sub    ebp,0x1
    454f:	75 c6                	jne    0x4517
    4551:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4555:	8b cb                	mov    ecx,ebx
    4557:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    455b:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    455f:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    4563:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4567:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    456b:	8b f3                	mov    esi,ebx
    456d:	8b c3                	mov    eax,ebx
    456f:	c1 c0 07             	rol    eax,0x7
    4572:	c1 ce 0b             	ror    esi,0xb
    4575:	33 f0                	xor    esi,eax
    4577:	8b c3                	mov    eax,ebx
    4579:	c1 c8 06             	ror    eax,0x6
    457c:	33 f0                	xor    esi,eax
    457e:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4582:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4586:	23 c3                	and    eax,ebx
    4588:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    458c:	03 f0                	add    esi,eax
    458e:	8b c7                	mov    eax,edi
    4590:	03 b1 30 4c 00 00    	add    esi,DWORD PTR [ecx+0x4c30]
    4596:	03 74 0c 40          	add    esi,DWORD PTR [esp+ecx*1+0x40]
    459a:	8b cf                	mov    ecx,edi
    459c:	03 74 24 34          	add    esi,DWORD PTR [esp+0x34]
    45a0:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
    45a4:	c1 c0 0a             	rol    eax,0xa
    45a7:	c1 c9 0d             	ror    ecx,0xd
    45aa:	33 c8                	xor    ecx,eax
    45ac:	8b c7                	mov    eax,edi
    45ae:	c1 c8 02             	ror    eax,0x2
    45b1:	33 c8                	xor    ecx,eax
    45b3:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    45b7:	8b d0                	mov    edx,eax
    45b9:	03 ce                	add    ecx,esi
    45bb:	0b d7                	or     edx,edi
    45bd:	23 c7                	and    eax,edi
    45bf:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
    45c3:	0b d0                	or     edx,eax
    45c5:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    45c9:	03 d1                	add    edx,ecx
    45cb:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    45cf:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    45d3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    45d7:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    45db:	83 c1 04             	add    ecx,0x4
    45de:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    45e2:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    45e6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    45ea:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    45ee:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    45f2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    45f6:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    45fa:	8b fa                	mov    edi,edx
    45fc:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4600:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    4604:	81 f9 00 01 00 00    	cmp    ecx,0x100
    460a:	0f 8c 5b ff ff ff    	jl     0x456b
    4610:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4614:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    4618:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    461c:	8b 44 9c 18          	mov    eax,DWORD PTR [esp+ebx*4+0x18]
    4620:	01 45 00             	add    DWORD PTR [ebp+0x0],eax
    4623:	43                   	inc    ebx
    4624:	8d 6d 04             	lea    ebp,[ebp+0x4]
    4627:	83 fb 08             	cmp    ebx,0x8
    462a:	7c f0                	jl     0x461c
    462c:	5f                   	pop    edi
    462d:	5e                   	pop    esi
    462e:	5d                   	pop    ebp
    462f:	33 c0                	xor    eax,eax
    4631:	5b                   	pop    ebx
    4632:	81 c4 30 01 00 00    	add    esp,0x130
    4638:	c3                   	ret
    4639:	55                   	push   ebp
    463a:	8b ec                	mov    ebp,esp
    463c:	51                   	push   ecx
    463d:	51                   	push   ecx
    463e:	56                   	push   esi
    463f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4642:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    4645:	83 f9 40             	cmp    ecx,0x40
    4648:	72 08                	jb     0x4652
    464a:	83 c8 ff             	or     eax,0xffffffff
    464d:	e9 ae 00 00 00       	jmp    0x4700
    4652:	53                   	push   ebx
    4653:	57                   	push   edi
    4654:	8b c1                	mov    eax,ecx
    4656:	c1 e0 03             	shl    eax,0x3
    4659:	01 06                	add    DWORD PTR [esi],eax
    465b:	6a 00                	push   0x0
    465d:	5b                   	pop    ebx
    465e:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
    4661:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
    4666:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    4669:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    466c:	83 f8 38             	cmp    eax,0x38
    466f:	76 2c                	jbe    0x469d
    4671:	eb 0a                	jmp    0x467d
    4673:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    4677:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    467a:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    467d:	83 f8 40             	cmp    eax,0x40
    4680:	72 f1                	jb     0x4673
    4682:	8d 46 2c             	lea    eax,[esi+0x2c]
    4685:	50                   	push   eax
    4686:	56                   	push   esi
    4687:	e8 24 fe ff ff       	call   0x44b0
    468c:	59                   	pop    ecx
    468d:	59                   	pop    ecx
    468e:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
    4691:	eb 0a                	jmp    0x469d
    4693:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    4696:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    469a:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    469d:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
    46a1:	72 f0                	jb     0x4693
    46a3:	8b 06                	mov    eax,DWORD PTR [esi]
    46a5:	8d 4d ff             	lea    ecx,[ebp-0x1]
    46a8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    46ab:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    46ae:	6a 08                	push   0x8
    46b0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    46b3:	5f                   	pop    edi
    46b4:	8a 01                	mov    al,BYTE PTR [ecx]
    46b6:	88 44 1e 64          	mov    BYTE PTR [esi+ebx*1+0x64],al
    46ba:	43                   	inc    ebx
    46bb:	49                   	dec    ecx
    46bc:	3b df                	cmp    ebx,edi
    46be:	7c f4                	jl     0x46b4
    46c0:	8d 46 2c             	lea    eax,[esi+0x2c]
    46c3:	50                   	push   eax
    46c4:	56                   	push   esi
    46c5:	e8 e6 fd ff ff       	call   0x44b0
    46ca:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    46cd:	59                   	pop    ecx
    46ce:	83 c2 02             	add    edx,0x2
    46d1:	83 c6 08             	add    esi,0x8
    46d4:	59                   	pop    ecx
    46d5:	8b 0e                	mov    ecx,DWORD PTR [esi]
    46d7:	8b c1                	mov    eax,ecx
    46d9:	c1 e8 18             	shr    eax,0x18
    46dc:	8d 76 04             	lea    esi,[esi+0x4]
    46df:	88 42 fe             	mov    BYTE PTR [edx-0x2],al
    46e2:	8b c1                	mov    eax,ecx
    46e4:	c1 e8 10             	shr    eax,0x10
    46e7:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
    46ea:	8b c1                	mov    eax,ecx
    46ec:	c1 e8 08             	shr    eax,0x8
    46ef:	88 02                	mov    BYTE PTR [edx],al
    46f1:	8d 52 04             	lea    edx,[edx+0x4]
    46f4:	88 4a fd             	mov    BYTE PTR [edx-0x3],cl
    46f7:	83 ef 01             	sub    edi,0x1
    46fa:	75 d9                	jne    0x46d5
    46fc:	5f                   	pop    edi
    46fd:	33 c0                	xor    eax,eax
    46ff:	5b                   	pop    ebx
    4700:	5e                   	pop    esi
    4701:	8b e5                	mov    esp,ebp
    4703:	5d                   	pop    ebp
    4704:	c3                   	ret
    4705:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    4709:	33 c9                	xor    ecx,ecx
    470b:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
    470e:	89 08                	mov    DWORD PTR [eax],ecx
    4710:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    4713:	c7 40 08 67 e6 09 6a 	mov    DWORD PTR [eax+0x8],0x6a09e667
    471a:	c7 40 0c 85 ae 67 bb 	mov    DWORD PTR [eax+0xc],0xbb67ae85
    4721:	c7 40 10 72 f3 6e 3c 	mov    DWORD PTR [eax+0x10],0x3c6ef372
    4728:	c7 40 14 3a f5 4f a5 	mov    DWORD PTR [eax+0x14],0xa54ff53a
    472f:	c7 40 18 7f 52 0e 51 	mov    DWORD PTR [eax+0x18],0x510e527f
    4736:	c7 40 1c 8c 68 05 9b 	mov    DWORD PTR [eax+0x1c],0x9b05688c
    473d:	c7 40 20 ab d9 83 1f 	mov    DWORD PTR [eax+0x20],0x1f83d9ab
    4744:	c7 40 24 19 cd e0 5b 	mov    DWORD PTR [eax+0x24],0x5be0cd19
    474b:	c3                   	ret
    474c:	57                   	push   edi
    474d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    4751:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    4755:	72 05                	jb     0x475c
    4757:	83 c8 ff             	or     eax,0xffffffff
    475a:	5f                   	pop    edi
    475b:	c3                   	ret
    475c:	53                   	push   ebx
    475d:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    4761:	55                   	push   ebp
    4762:	56                   	push   esi
    4763:	85 db                	test   ebx,ebx
    4765:	0f 84 8c 00 00 00    	je     0x47f7
    476b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    476f:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    4773:	75 31                	jne    0x47a6
    4775:	83 fb 40             	cmp    ebx,0x40
    4778:	72 2c                	jb     0x47a6
    477a:	6a 40                	push   0x40
    477c:	8d 77 2c             	lea    esi,[edi+0x2c]
    477f:	55                   	push   ebp
    4780:	56                   	push   esi
    4781:	e8 08 c0 ff ff       	call   0x78e
    4786:	56                   	push   esi
    4787:	57                   	push   edi
    4788:	e8 23 fd ff ff       	call   0x44b0
    478d:	83 c4 14             	add    esp,0x14
    4790:	85 c0                	test   eax,eax
    4792:	78 6a                	js     0x47fe
    4794:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    479a:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    479e:	83 c5 40             	add    ebp,0x40
    47a1:	83 eb 40             	sub    ebx,0x40
    47a4:	eb 49                	jmp    0x47ef
    47a6:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
    47a9:	6a 40                	push   0x40
    47ab:	5e                   	pop    esi
    47ac:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
    47af:	3b de                	cmp    ebx,esi
    47b1:	0f 42 f3             	cmovb  esi,ebx
    47b4:	83 c0 2c             	add    eax,0x2c
    47b7:	56                   	push   esi
    47b8:	03 c7                	add    eax,edi
    47ba:	55                   	push   ebp
    47bb:	50                   	push   eax
    47bc:	e8 cd bf ff ff       	call   0x78e
    47c1:	01 77 28             	add    DWORD PTR [edi+0x28],esi
    47c4:	83 c4 0c             	add    esp,0xc
    47c7:	03 ee                	add    ebp,esi
    47c9:	2b de                	sub    ebx,esi
    47cb:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    47cf:	75 1e                	jne    0x47ef
    47d1:	8d 47 2c             	lea    eax,[edi+0x2c]
    47d4:	50                   	push   eax
    47d5:	57                   	push   edi
    47d6:	e8 d5 fc ff ff       	call   0x44b0
    47db:	59                   	pop    ecx
    47dc:	59                   	pop    ecx
    47dd:	85 c0                	test   eax,eax
    47df:	78 1d                	js     0x47fe
    47e1:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    47e7:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    47eb:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
    47ef:	85 db                	test   ebx,ebx
    47f1:	0f 85 78 ff ff ff    	jne    0x476f
    47f7:	33 c0                	xor    eax,eax
    47f9:	5e                   	pop    esi
    47fa:	5d                   	pop    ebp
    47fb:	5b                   	pop    ebx
    47fc:	5f                   	pop    edi
    47fd:	c3                   	ret
    47fe:	83 c8 ff             	or     eax,0xffffffff
    4801:	eb f6                	jmp    0x47f9
    4803:	cc                   	int3
    4804:	cc                   	int3
    4805:	cc                   	int3
    4806:	cc                   	int3
    4807:	cc                   	int3
    4808:	cc                   	int3
    4809:	cc                   	int3
    480a:	cc                   	int3
    480b:	cc                   	int3
    480c:	cc                   	int3
    480d:	cc                   	int3
    480e:	cc                   	int3
    480f:	cc                   	int3
    4810:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    4814:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
    4818:	57                   	push   edi
    4819:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    481d:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    4821:	53                   	push   ebx
    4822:	8a e0                	mov    ah,al
    4824:	66 8b d8             	mov    bx,ax
    4827:	c1 e0 10             	shl    eax,0x10
    482a:	66 8b c3             	mov    ax,bx
    482d:	83 f9 04             	cmp    ecx,0x4
    4830:	72 20                	jb     0x4852
    4832:	8b d7                	mov    edx,edi
    4834:	83 e2 03             	and    edx,0x3
    4837:	74 0d                	je     0x4846
    4839:	f7 da                	neg    edx
    483b:	83 c2 04             	add    edx,0x4
    483e:	87 ca                	xchg   edx,ecx
    4840:	2b d1                	sub    edx,ecx
    4842:	f3 aa                	rep stos BYTE PTR es:[edi],al
    4844:	8b ca                	mov    ecx,edx
    4846:	8b d1                	mov    edx,ecx
    4848:	c1 e9 02             	shr    ecx,0x2
    484b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    484d:	83 e2 03             	and    edx,0x3
    4850:	8b ca                	mov    ecx,edx
    4852:	f3 aa                	rep stos BYTE PTR es:[edi],al
    4854:	5b                   	pop    ebx
    4855:	58                   	pop    eax
    4856:	5f                   	pop    edi
    4857:	c3                   	ret
    4858:	cc                   	int3
    4859:	cc                   	int3
    485a:	cc                   	int3
    485b:	cc                   	int3
    485c:	cc                   	int3
    485d:	cc                   	int3
    485e:	cc                   	int3
    485f:	cc                   	int3
    4860:	55                   	push   ebp
    4861:	8b ec                	mov    ebp,esp
    4863:	57                   	push   edi
    4864:	56                   	push   esi
    4865:	53                   	push   ebx
    4866:	66 9c                	pushfw
    4868:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    486b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    486e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    4871:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4874:	b2 00                	mov    dl,0x0
    4876:	8b c6                	mov    eax,esi
    4878:	2b c7                	sub    eax,edi
    487a:	73 11                	jae    0x488d
    487c:	8d 1c 31             	lea    ebx,[ecx+esi*1]
    487f:	f7 d8                	neg    eax
    4881:	3b df                	cmp    ebx,edi
    4883:	72 08                	jb     0x488d
    4885:	8b f3                	mov    esi,ebx
    4887:	8d 3c 39             	lea    edi,[ecx+edi*1]
    488a:	b2 01                	mov    dl,0x1
    488c:	fd                   	std
    488d:	83 f9 04             	cmp    ecx,0x4
    4890:	72 4f                	jb     0x48e1
    4892:	83 f8 04             	cmp    eax,0x4
    4895:	72 4a                	jb     0x48e1
    4897:	8b c6                	mov    eax,esi
    4899:	8b df                	mov    ebx,edi
    489b:	83 e0 03             	and    eax,0x3
    489e:	83 e3 03             	and    ebx,0x3
    48a1:	84 d2                	test   dl,dl
    48a3:	74 02                	je     0x48a7
    48a5:	4e                   	dec    esi
    48a6:	4f                   	dec    edi
    48a7:	3b c3                	cmp    eax,ebx
    48a9:	75 14                	jne    0x48bf
    48ab:	85 c0                	test   eax,eax
    48ad:	74 10                	je     0x48bf
    48af:	84 d2                	test   dl,dl
    48b1:	75 05                	jne    0x48b8
    48b3:	f7 d8                	neg    eax
    48b5:	83 c0 04             	add    eax,0x4
    48b8:	91                   	xchg   ecx,eax
    48b9:	2b c1                	sub    eax,ecx
    48bb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    48bd:	8b c8                	mov    ecx,eax
    48bf:	84 d2                	test   dl,dl
    48c1:	74 06                	je     0x48c9
    48c3:	83 ee 03             	sub    esi,0x3
    48c6:	83 ef 03             	sub    edi,0x3
    48c9:	8b c1                	mov    eax,ecx
    48cb:	c1 e9 02             	shr    ecx,0x2
    48ce:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    48d0:	83 e0 03             	and    eax,0x3
    48d3:	74 14                	je     0x48e9
    48d5:	84 d2                	test   dl,dl
    48d7:	74 06                	je     0x48df
    48d9:	83 c6 04             	add    esi,0x4
    48dc:	83 c7 04             	add    edi,0x4
    48df:	8b c8                	mov    ecx,eax
    48e1:	84 d2                	test   dl,dl
    48e3:	74 02                	je     0x48e7
    48e5:	4e                   	dec    esi
    48e6:	4f                   	dec    edi
    48e7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    48e9:	58                   	pop    eax
    48ea:	66 9d                	popfw
    48ec:	5b                   	pop    ebx
    48ed:	5e                   	pop    esi
    48ee:	5f                   	pop    edi
    48ef:	c9                   	leave
    48f0:	c3                   	ret
    48f1:	cc                   	int3
    48f2:	cc                   	int3
    48f3:	cc                   	int3
    48f4:	cc                   	int3
    48f5:	cc                   	int3
    48f6:	cc                   	int3
    48f7:	cc                   	int3
    48f8:	cc                   	int3
    48f9:	cc                   	int3
    48fa:	cc                   	int3
    48fb:	cc                   	int3
    48fc:	cc                   	int3
    48fd:	cc                   	int3
    48fe:	cc                   	int3
    48ff:	cc                   	int3
    4900:	55                   	push   ebp
    4901:	8b ec                	mov    ebp,esp
    4903:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4906:	0f 22 d8             	mov    cr3,eax
    4909:	0f 20 e0             	mov    eax,cr4
    490c:	66 0d 20 06          	or     ax,0x620
    4910:	0f 22 e0             	mov    cr4,eax
    4913:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    4918:	0f 32                	rdmsr
    491a:	0f ba e8 08          	bts    eax,0x8
    491e:	0f 30                	wrmsr
    4920:	0f 20 c0             	mov    eax,cr0
    4923:	0f ba e8 1f          	bts    eax,0x1f
    4927:	0f 22 c0             	mov    cr0,eax
    492a:	eb 00                	jmp    0x492c
    492c:	67 ea 34 49 00 00 38 	addr16 jmp 0x38:0x4934
    4933:	00 
    4934:	48                   	dec    eax
    4935:	33 c0                	xor    eax,eax
    4937:	48                   	dec    eax
    4938:	33 db                	xor    ebx,ebx
    493a:	48                   	dec    eax
    493b:	33 c9                	xor    ecx,ecx
    493d:	48                   	dec    eax
    493e:	33 d2                	xor    edx,edx
    4940:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4943:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    4946:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    4949:	66 b8 30 00          	mov    ax,0x30
    494d:	66 8e d8             	mov    ds,ax
    4950:	66 8e c0             	mov    es,ax
    4953:	66 8e d0             	mov    ss,ax
    4956:	68 7f 03 00 00       	push   0x37f
    495b:	d9 2c 24             	fldcw  WORD PTR [esp]
    495e:	48                   	dec    eax
    495f:	83 c4 08             	add    esp,0x8
    4962:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    4967:	48                   	dec    eax
    4968:	23 e0                	and    esp,eax
    496a:	ff d3                	call   ebx
    496c:	c9                   	leave
    496d:	c3                   	ret
    496e:	cc                   	int3
    496f:	cc                   	int3
    4970:	89 5c 24 fc          	mov    DWORD PTR [esp-0x4],ebx
    4974:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    4978:	89 44 24 ec          	mov    DWORD PTR [esp-0x14],eax
    497c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    4980:	89 44 24 f0          	mov    DWORD PTR [esp-0x10],eax
    4984:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    4988:	89 44 24 f4          	mov    DWORD PTR [esp-0xc],eax
    498c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4990:	89 44 24 f8          	mov    DWORD PTR [esp-0x8],eax
    4994:	83 ec 14             	sub    esp,0x14
    4997:	e8 04 00 00 00       	call   0x49a0
    499c:	5b                   	pop    ebx
    499d:	c2 10 00             	ret    0x10
    49a0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    49a4:	85 c9                	test   ecx,ecx
    49a6:	75 02                	jne    0x49aa
    49a8:	eb 55                	jmp    0x49ff
    49aa:	56                   	push   esi
    49ab:	57                   	push   edi
    49ac:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    49b0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    49b4:	8b fa                	mov    edi,edx
    49b6:	8b f0                	mov    esi,eax
    49b8:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    49bc:	d1 ea                	shr    edx,1
    49be:	d1 d8                	rcr    eax,1
    49c0:	0f ac cb 01          	shrd   ebx,ecx,0x1
    49c4:	d1 e9                	shr    ecx,1
    49c6:	75 f4                	jne    0x49bc
    49c8:	f7 f3                	div    ebx
    49ca:	8b d8                	mov    ebx,eax
    49cc:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    49d0:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
    49d4:	0f af cb             	imul   ecx,ebx
    49d7:	03 d1                	add    edx,ecx
    49d9:	72 0a                	jb     0x49e5
    49db:	3b fa                	cmp    edi,edx
    49dd:	77 0f                	ja     0x49ee
    49df:	72 04                	jb     0x49e5
    49e1:	3b f0                	cmp    esi,eax
    49e3:	73 09                	jae    0x49ee
    49e5:	4b                   	dec    ebx
    49e6:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    49ea:	1b 54 24 18          	sbb    edx,DWORD PTR [esp+0x18]
    49ee:	2b f0                	sub    esi,eax
    49f0:	1b fa                	sbb    edi,edx
    49f2:	8b c3                	mov    eax,ebx
    49f4:	33 d2                	xor    edx,edx
    49f6:	8b df                	mov    ebx,edi
    49f8:	8b ce                	mov    ecx,esi
    49fa:	5f                   	pop    edi
    49fb:	5e                   	pop    esi
    49fc:	c2 10 00             	ret    0x10
    49ff:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    4a03:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    4a07:	33 d2                	xor    edx,edx
    4a09:	f7 f1                	div    ecx
    4a0b:	50                   	push   eax
    4a0c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    4a10:	f7 f1                	div    ecx
    4a12:	33 db                	xor    ebx,ebx
    4a14:	8b ca                	mov    ecx,edx
    4a16:	5a                   	pop    edx
    4a17:	c2 10 00             	ret    0x10
    4a1a:	cc                   	int3
    4a1b:	cc                   	int3
    4a1c:	cc                   	int3
    4a1d:	cc                   	int3
    4a1e:	cc                   	int3
    4a1f:	cc                   	int3
    4a20:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    4a24:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    4a28:	57                   	push   edi
    4a29:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    4a2d:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    4a31:	53                   	push   ebx
    4a32:	8a e0                	mov    ah,al
    4a34:	66 8b d8             	mov    bx,ax
    4a37:	c1 e0 10             	shl    eax,0x10
    4a3a:	66 8b c3             	mov    ax,bx
    4a3d:	83 f9 04             	cmp    ecx,0x4
    4a40:	72 20                	jb     0x4a62
    4a42:	8b d7                	mov    edx,edi
    4a44:	83 e2 03             	and    edx,0x3
    4a47:	74 0d                	je     0x4a56
    4a49:	f7 da                	neg    edx
    4a4b:	83 c2 04             	add    edx,0x4
    4a4e:	87 ca                	xchg   edx,ecx
    4a50:	2b d1                	sub    edx,ecx
    4a52:	f3 aa                	rep stos BYTE PTR es:[edi],al
    4a54:	8b ca                	mov    ecx,edx
    4a56:	8b d1                	mov    edx,ecx
    4a58:	c1 e9 02             	shr    ecx,0x2
    4a5b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    4a5d:	83 e2 03             	and    edx,0x3
    4a60:	8b ca                	mov    ecx,edx
    4a62:	f3 aa                	rep stos BYTE PTR es:[edi],al
    4a64:	5b                   	pop    ebx
    4a65:	58                   	pop    eax
    4a66:	5f                   	pop    edi
    4a67:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x48e8, RVA 0x4a80, VA 0x4a80) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00004a80 <.data>:
    4a80:	20 00                	and    BYTE PTR [eax],al
    4a82:	00 80 60 4b 00 00    	add    BYTE PTR [eax+0x4b60],al
    4a88:	f0 17                	lock pop ss
    4a8a:	00 00                	add    BYTE PTR [eax],al
    4a8c:	00 00                	add    BYTE PTR [eax],al
    4a8e:	00 00                	add    BYTE PTR [eax],al
    4a90:	ea 07 06 1a 09 36 3a 	jmp    0x3a36:0x91a0607
	...
    4aa7:	00 1f                	add    BYTE PTR [edi],bl
    4aa9:	00 00                	add    BYTE PTR [eax],al
    4aab:	00 3b                	add    BYTE PTR [ebx],bh
    4aad:	00 00                	add    BYTE PTR [eax],al
    4aaf:	00 5a 00             	add    BYTE PTR [edx+0x0],bl
    4ab2:	00 00                	add    BYTE PTR [eax],al
    4ab4:	78 00                	js     0x4ab6
    4ab6:	00 00                	add    BYTE PTR [eax],al
    4ab8:	97                   	xchg   edi,eax
    4ab9:	00 00                	add    BYTE PTR [eax],al
    4abb:	00 b5 00 00 00 d4    	add    BYTE PTR [ebp-0x2c000000],dh
    4ac1:	00 00                	add    BYTE PTR [eax],al
    4ac3:	00 f3                	add    bl,dh
    4ac5:	00 00                	add    BYTE PTR [eax],al
    4ac7:	00 11                	add    BYTE PTR [ecx],dl
    4ac9:	01 00                	add    DWORD PTR [eax],eax
    4acb:	00 30                	add    BYTE PTR [eax],dh
    4acd:	01 00                	add    DWORD PTR [eax],eax
    4acf:	00 4e 01             	add    BYTE PTR [esi+0x1],cl
    4ad2:	00 00                	add    BYTE PTR [eax],al
    4ad4:	6d                   	ins    DWORD PTR es:[edi],dx
    4ad5:	01 00                	add    DWORD PTR [eax],eax
	...
    4adf:	00 1f                	add    BYTE PTR [edi],bl
    4ae1:	00 00                	add    BYTE PTR [eax],al
    4ae3:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    4ae6:	00 00                	add    BYTE PTR [eax],al
    4ae8:	5b                   	pop    ebx
    4ae9:	00 00                	add    BYTE PTR [eax],al
    4aeb:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
    4aee:	00 00                	add    BYTE PTR [eax],al
    4af0:	98                   	cwde
    4af1:	00 00                	add    BYTE PTR [eax],al
    4af3:	00 b6 00 00 00 d5    	add    BYTE PTR [esi-0x2b000000],dh
    4af9:	00 00                	add    BYTE PTR [eax],al
    4afb:	00 f4                	add    ah,dh
    4afd:	00 00                	add    BYTE PTR [eax],al
    4aff:	00 12                	add    BYTE PTR [edx],dl
    4b01:	01 00                	add    DWORD PTR [eax],eax
    4b03:	00 31                	add    BYTE PTR [ecx],dh
    4b05:	01 00                	add    DWORD PTR [eax],eax
    4b07:	00 4f 01             	add    BYTE PTR [edi+0x1],cl
    4b0a:	00 00                	add    BYTE PTR [eax],al
    4b0c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4b0d:	01 00                	add    DWORD PTR [eax],eax
    4b0f:	00 de                	add    dh,bl
    4b11:	59                   	pop    ecx
    4b12:	aa                   	stos   BYTE PTR es:[edi],al
    4b13:	51                   	push   ecx
    4b14:	f2 fd                	repnz std
    4b16:	a3 4e bc 63 87       	mov    ds:0x8763bc4e,eax
    4b1b:	5f                   	pop    edi
    4b1c:	b7 84                	mov    bh,0x84
    4b1e:	2e e9 26 16 c4 c1    	cs jmp 0xc1c4614a
    4b24:	4c                   	dec    esp
    4b25:	50                   	push   eax
    4b26:	92                   	xchg   edx,eax
    4b27:	40                   	inc    eax
    4b28:	ac                   	lods   al,BYTE PTR ds:[esi]
    4b29:	a9 41 f9 36 93       	test   eax,0x9336f941
    4b2e:	43                   	inc    ebx
    4b2f:	28 9d d2 af 4a df    	sub    BYTE PTR [ebp-0x20b5502e],bl
    4b35:	68 ee 49 8a a9       	push   0xa98a49ee
    4b3a:	34 7d                	xor    al,0x7d
    4b3c:	37                   	aaa
    4b3d:	56                   	push   esi
    4b3e:	65 a7                	cmps   DWORD PTR gs:[esi],DWORD PTR es:[edi]
    4b40:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [esi+0x77234a3c]
    4b46:	fb                   	sti
    4b47:	48                   	dec    eax
    4b48:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
    4b4f:	4d                   	dec    ebp
    4b50:	a1 59 c0 a5 e4       	mov    eax,ds:0xe4a5c059
    4b55:	94                   	xchg   esp,eax
    4b56:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4b57:	4a                   	dec    edx
    4b58:	87 b5 ab 15 5c 2b    	xchg   DWORD PTR [ebp+0x2b5c15ab],esi
    4b5e:	f0 72 3d             	lock jb 0x4b9e
    4b61:	64 94                	fs xchg esp,eax
    4b63:	f8                   	clc
    4b64:	49                   	dec    ecx
    4b65:	c4                   	(bad)
    4b66:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    4b69:	a8 85                	test   al,0x85
    4b6b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    4b70:	32 64 a9 ef          	xor    ah,BYTE PTR [ecx+ebp*4-0x11]
    4b74:	33 de                	xor    ebx,esi
    4b76:	d2 4d ae             	ror    BYTE PTR [ebp-0x52],cl
    4b79:	e6 32                	out    0x32,al
    4b7b:	8c 33                	mov    WORD PTR [ebx],?
    4b7d:	df 77 7a             	fbstp  TBYTE PTR [edi+0x7a]
    4b80:	d4 9b                	aam    0x9b
    4b82:	0f 4e 38             	cmovle edi,DWORD PTR [eax]
    4b85:	e3 26                	jecxz  0x4bad
    4b87:	4b                   	dec    ebx
    4b88:	84 3e                	test   BYTE PTR [esi],bh
    4b8a:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    4b8f:	7b 1e                	jnp    0x4baf
    4b91:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [edx+ecx*8+0x4770750c],ah
    4b98:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    4b9d:	e4 21                	in     al,0x21
    4b9f:	30 a5 9a c2 86 b0    	xor    BYTE PTR [ebp-0x4f793d66],ah
    4ba5:	0d 43 43 bd 52       	or     eax,0x52bd4343
    4baa:	7a 72                	jp     0x4c1e
    4bac:	9f                   	lahf
    4bad:	37                   	aaa
    4bae:	c9                   	leave
    4baf:	6d                   	ins    DWORD PTR es:[edi],dx
    4bb0:	58                   	pop    eax
    4bb1:	1c e8                	sbb    al,0xe8
    4bb3:	06                   	push   es
    4bb4:	d7                   	xlat   BYTE PTR ds:[ebx]
    4bb5:	4a                   	dec    edx
    4bb6:	bc 44 83 90 f1       	mov    esp,0xf1908344
    4bbb:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    4bbe:	24 80                	and    al,0x80
    4bc0:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4bc1:	94                   	xchg   esp,eax
    4bc2:	4d                   	dec    ebp
    4bc3:	41                   	inc    ecx
    4bc4:	8d 99 d2 47 bf cd    	lea    ebx,[ecx-0x3240b82e]
    4bca:	4e                   	dec    esi
    4bcb:	88 22                	mov    BYTE PTR [edx],ah
    4bcd:	41                   	inc    ecx
    4bce:	de 32                	fidiv  WORD PTR [edx]
    4bd0:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [esi+0x77234a3c]
    4bd6:	fb                   	sti
    4bd7:	48                   	dec    eax
    4bd8:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
    4bdf:	4d                   	dec    ebp
    4be0:	1b 64 88 5a          	sbb    esp,DWORD PTR [eax+ecx*4+0x5a]
    4be4:	b9 bb a6 4a 80       	mov    ecx,0x804aa6bb
    4be9:	f7 49 8a e4 07 c3 1f 	test   DWORD PTR [ecx-0x76],0x1fc307e4
    4bf0:	ae                   	scas   al,BYTE PTR es:[edi]
    4bf1:	56                   	push   esi
    4bf2:	38 90 49 ec 03 40    	cmp    BYTE PTR [eax+0x4003ec49],dl
    4bf8:	87 b7 26 ea 2f 62    	xchg   DWORD PTR [edi+0x622fea26],esi
    4bfe:	f8                   	clc
    4bff:	b7 75                	mov    bh,0x75
    4c01:	02 be 2e 58 64 f9    	add    bh,BYTE PTR [esi-0x69ba7d2]
    4c07:	4a                   	dec    edx
    4c08:	91                   	xchg   ecx,eax
    4c09:	ed                   	in     eax,dx
    4c0a:	d3 f4                	shl    esp,cl
    4c0c:	ed                   	in     eax,dx
    4c0d:	b1 00                	mov    cl,0x0
    4c0f:	aa                   	stos   BYTE PTR es:[edi],al
    4c10:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4c11:	94                   	xchg   esp,eax
    4c12:	4d                   	dec    ebp
    4c13:	41                   	inc    ecx
    4c14:	8d 99 d2 47 bf cd    	lea    ebx,[ecx-0x3240b82e]
    4c1a:	4e                   	dec    esi
    4c1b:	88 22                	mov    BYTE PTR [edx],ah
    4c1d:	41                   	inc    ecx
    4c1e:	de 32                	fidiv  WORD PTR [edx]
    4c20:	1b 64 88 5a          	sbb    esp,DWORD PTR [eax+ecx*4+0x5a]
    4c24:	b9 bb a6 4a 80       	mov    ecx,0x804aa6bb
    4c29:	f7 49 8a e4 07 c3 1f 	test   DWORD PTR [ecx-0x76],0x1fc307e4
    4c30:	98                   	cwde
    4c31:	2f                   	das
    4c32:	8a 42 91             	mov    al,BYTE PTR [edx-0x6f]
    4c35:	44                   	inc    esp
    4c36:	37                   	aaa
    4c37:	71 cf                	jno    0x4c08
    4c39:	fb                   	sti
    4c3a:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
    4c41:	c2 56 39             	ret    0x3956
    4c44:	f1                   	int1
    4c45:	11 f1                	adc    ecx,esi
    4c47:	59                   	pop    ecx
    4c48:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4c49:	82 3f 92             	cmp    BYTE PTR [edi],0x92
    4c4c:	d5 5e                	aad    0x5e
    4c4e:	1c ab                	sbb    al,0xab
    4c50:	98                   	cwde
    4c51:	aa                   	stos   BYTE PTR es:[edi],al
    4c52:	07                   	pop    es
    4c53:	d8 01                	fadd   DWORD PTR [ecx]
    4c55:	5b                   	pop    ebx
    4c56:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
    4c59:	85 31                	test   DWORD PTR [ecx],esi
    4c5b:	24 c3                	and    al,0xc3
    4c5d:	7d 0c                	jge    0x4c6b
    4c5f:	55                   	push   ebp
    4c60:	74 5d                	je     0x4cbf
    4c62:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    4c67:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
    4c6e:	9b                   	fwait
    4c6f:	c1 c1 69             	rol    ecx,0x69
    4c72:	9b                   	fwait
    4c73:	e4 86                	in     al,0x86
    4c75:	47                   	inc    edi
    4c76:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
    4c7b:	0f cc                	bswap  esp
    4c7d:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
    4c82:	e9 2d aa 84 74       	jmp    0x7484f6b4
    4c87:	4a                   	dec    edx
    4c88:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
    4c8e:	f9                   	stc
    4c8f:	76 52                	jbe    0x4ce3
    4c91:	51                   	push   ecx
    4c92:	3e 98                	ds cwde
    4c94:	6d                   	ins    DWORD PTR es:[edi],dx
    4c95:	c6                   	(bad)
    4c96:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
    4c9c:	c7                   	(bad)
    4c9d:	7f 59                	jg     0x4cf8
    4c9f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    4ca4:	47                   	inc    edi
    4ca5:	91                   	xchg   ecx,eax
    4ca6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4ca7:	d5 51                	aad    0x51
    4ca9:	63 ca                	arpl   edx,ecx
    4cab:	06                   	push   es
    4cac:	67 29 29             	sub    DWORD PTR [bx+di],ebp
    4caf:	14 85                	adc    al,0x85
    4cb1:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
    4cb7:	2e fc                	cs cld
    4cb9:	6d                   	ins    DWORD PTR es:[edi],dx
    4cba:	2c 4d                	sub    al,0x4d
    4cbc:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
    4cc2:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
    4cc5:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
    4cc8:	2e c9                	cs leave
    4cca:	c2 81 85             	ret    0x8581
    4ccd:	2c 72                	sub    al,0x72
    4ccf:	92                   	xchg   edx,eax
    4cd0:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
    4cd5:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
    4cdc:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
    4ce1:	e8 92 d1 24 06       	call   0x6251e78
    4ce6:	99                   	cdq
    4ce7:	d6                   	salc
    4ce8:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
    4cee:	6a 10                	push   0x10
    4cf0:	16                   	push   ss
    4cf1:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
    4cf8:	4c 
    4cf9:	77 48                	ja     0x4d43
    4cfb:	27                   	daa
    4cfc:	b5 bc                	mov    ch,0xbc
    4cfe:	b0 34                	mov    al,0x34
    4d00:	b3 0c                	mov    bl,0xc
    4d02:	1c 39                	sbb    al,0x39
    4d04:	4a                   	dec    edx
    4d05:	aa                   	stos   BYTE PTR es:[edi],al
    4d06:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
    4d09:	ca 9c 5b             	retf   0x5b9c
    4d0c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
    4d0e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    4d14:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4d15:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
    4d1b:	84 08                	test   BYTE PTR [eax],cl
    4d1d:	02 c7                	add    al,bh
    4d1f:	8c fa                	mov    edx,?
    4d21:	ff                   	(bad)
    4d22:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    4d27:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4d28:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
    4d2e:	71 c6                	jno    0x4cf6
    4d30:	22 ae 28 d7 98 2f    	and    ch,BYTE PTR [esi+0x2f98d728]
    4d36:	8a 42 cd             	mov    al,BYTE PTR [edx-0x33]
    4d39:	65 ef                	gs out dx,eax
    4d3b:	23 91 44 37 71 2f    	and    edx,DWORD PTR [ecx+0x2f713744]
    4d41:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
    4d44:	cf                   	iret
    4d45:	fb                   	sti
    4d46:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [ebp-0x7e762444],0xa5
    4d4d:	db b5 e9 38 b5 48    	(bad) [ebp+0x48b538e9]
    4d53:	f3 5b                	repz pop ebx
    4d55:	c2 56 39             	ret    0x3956
    4d58:	19 d0                	sbb    eax,edx
    4d5a:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    4d5f:	59                   	pop    ecx
    4d60:	9b                   	fwait
    4d61:	4f                   	dec    edi
    4d62:	19 af a4 82 3f 92    	sbb    DWORD PTR [edi-0x6dc07d5c],ebp
    4d68:	18 81 6d da d5 5e    	sbb    BYTE PTR [ecx+0x5ed5da6d],al
    4d6e:	1c ab                	sbb    al,0xab
    4d70:	42                   	inc    edx
    4d71:	02 03                	add    al,BYTE PTR [ebx]
    4d73:	a3 98 aa 07 d8       	mov    ds:0xd807aa98,eax
    4d78:	be 6f 70 45 01       	mov    esi,0x145706f
    4d7d:	5b                   	pop    ebx
    4d7e:	83 12 8c             	adc    DWORD PTR [edx],0xffffff8c
    4d81:	b2 e4                	mov    dl,0xe4
    4d83:	4e                   	dec    esi
    4d84:	be 85 31 24 e2       	mov    esi,0xe2243185
    4d89:	b4 ff                	mov    ah,0xff
    4d8b:	d5 c3                	aad    0xc3
    4d8d:	7d 0c                	jge    0x4d9b
    4d8f:	55                   	push   ebp
    4d90:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4d91:	89 7b f2             	mov    DWORD PTR [ebx-0xe],edi
    4d94:	74 5d                	je     0x4df3
    4d96:	be 72 b1 96 16       	mov    esi,0x1696b172
    4d9b:	3b fe                	cmp    edi,esi
    4d9d:	b1 de                	mov    cl,0xde
    4d9f:	80 35 12 c7 25 a7 06 	xor    BYTE PTR ds:0xa725c712,0x6
    4da6:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [ebx-0x3096d96c]
    4dac:	74 f1                	je     0x4d9f
    4dae:	9b                   	fwait
    4daf:	c1 d2 4a             	rcl    edx,0x4a
    4db2:	f1                   	int1
    4db3:	9e                   	sahf
    4db4:	c1 69 9b e4          	shr    DWORD PTR [ecx-0x65],0xe4
    4db8:	e3 25                	jecxz  0x4ddf
    4dba:	4f                   	dec    edi
    4dbb:	38 86 47 be ef b5    	cmp    BYTE PTR [esi-0x4a1041b9],al
    4dc1:	d5 8c                	aad    0x8c
    4dc3:	8b c6                	mov    eax,esi
    4dc5:	9d                   	popf
    4dc6:	c1 0f 65             	ror    DWORD PTR [edi],0x65
    4dc9:	9c                   	pushf
    4dca:	ac                   	lods   al,BYTE PTR ds:[esi]
    4dcb:	77 cc                	ja     0x4d99
    4dcd:	a1 0c 24 75 02       	mov    eax,ds:0x275240c
    4dd2:	2b 59 6f             	sub    ebx,DWORD PTR [ecx+0x6f]
    4dd5:	2c e9                	sub    al,0xe9
    4dd7:	2d 83 e4 a6 6e       	sub    eax,0x6ea6e483
    4ddc:	aa                   	stos   BYTE PTR es:[edi],al
    4ddd:	84 74 4a d4          	test   BYTE PTR [edx+ecx*2-0x2c],dh
    4de1:	fb                   	sti
    4de2:	41                   	inc    ecx
    4de3:	bd dc a9 b0 5c       	mov    ebp,0x5cb0a9dc
    4de8:	b5 53                	mov    ch,0x53
    4dea:	11 83 da 88 f9 76    	adc    DWORD PTR [ebx+0x76f988da],eax
    4df0:	ab                   	stos   DWORD PTR es:[edi],eax
    4df1:	df 66 ee             	fbld   TBYTE PTR [esi-0x12]
    4df4:	52                   	push   edx
    4df5:	51                   	push   ecx
    4df6:	3e 98                	ds cwde
    4df8:	10 32                	adc    BYTE PTR [edx],dh
    4dfa:	b4 2d                	mov    ah,0x2d
    4dfc:	6d                   	ins    DWORD PTR es:[edi],dx
    4dfd:	c6                   	(bad)
    4dfe:	31 a8 3f 21 fb 98    	xor    DWORD PTR [eax-0x6704dec1],ebp
    4e04:	c8 27 03 b0          	enter  0x327,0xb0
    4e08:	e4 0e                	in     al,0xe
    4e0a:	ef                   	out    dx,eax
    4e0b:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    4e10:	c2 8f a8             	ret    0xa88f
    4e13:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    4e18:	25 a7 0a 93 47       	and    eax,0x47930aa7
    4e1d:	91                   	xchg   ecx,eax
    4e1e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4e1f:	d5 6f                	aad    0x6f
    4e21:	82 03 e0             	add    BYTE PTR [ebx],0xe0
    4e24:	51                   	push   ecx
    4e25:	63 ca                	arpl   edx,ecx
    4e27:	06                   	push   es
    4e28:	70 6e                	jo     0x4e98
    4e2a:	0e                   	push   cs
    4e2b:	0a 67 29             	or     ah,BYTE PTR [edi+0x29]
    4e2e:	29 14 fc             	sub    DWORD PTR [esp+edi*8],edx
    4e31:	2f                   	das
    4e32:	d2 46 85             	rol    BYTE PTR [esi-0x7b],cl
    4e35:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [edi+0x26c92627]
    4e3b:	5c                   	pop    esp
    4e3c:	38 21                	cmp    BYTE PTR [ecx],ah
    4e3e:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    4e40:	ed                   	in     eax,dx
    4e41:	2a c4                	sub    al,ah
    4e43:	5a                   	pop    edx
    4e44:	fc                   	cld
    4e45:	6d                   	ins    DWORD PTR es:[edi],dx
    4e46:	2c 4d                	sub    al,0x4d
    4e48:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [ebx+0xd139d95]
    4e4e:	38 53 de             	cmp    BYTE PTR [ebx-0x22],dl
    4e51:	63 af 8b 54 73 0a    	arpl   WORD PTR [edi+0xa73548b],ebp
    4e57:	65 a8 b2             	gs test al,0xb2
    4e5a:	77 3c                	ja     0x4e98
    4e5c:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    4e61:	ae                   	scas   al,BYTE PTR es:[edi]
    4e62:	ed                   	in     eax,dx
    4e63:	47                   	inc    edi
    4e64:	2e c9                	cs leave
    4e66:	c2 81 3b             	ret    0x3b81
    4e69:	35 82 14 85 2c       	xor    eax,0x2c851482
    4e6e:	72 92                	jb     0x4e02
    4e70:	64 03 f1             	fs add esi,ecx
    4e73:	4c                   	dec    esp
    4e74:	a1 e8 bf a2 01       	mov    eax,ds:0x1a2bfe8
    4e79:	30 42 bc             	xor    BYTE PTR [edx-0x44],al
    4e7c:	4b                   	dec    ebx
    4e7d:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [eax-0x2f07686f]
    4e84:	70 8b                	jo     0x4e11
    4e86:	4b                   	dec    ebx
    4e87:	c2 30 be             	ret    0xbe30
    4e8a:	54                   	push   esp
    4e8b:	06                   	push   es
    4e8c:	a3 51 6c c7 18       	mov    ds:0x18c76c51,eax
    4e91:	52                   	push   edx
    4e92:	ef                   	out    dx,eax
    4e93:	d6                   	salc
    4e94:	19 e8                	sbb    eax,ebp
    4e96:	92                   	xchg   edx,eax
    4e97:	d1 10                	rcl    DWORD PTR [eax],1
    4e99:	a9 65 55 24 06       	test   eax,0x6245565
    4e9e:	99                   	cdq
    4e9f:	d6                   	salc
    4ea0:	2a 20                	sub    ah,BYTE PTR [eax]
    4ea2:	71 57                	jno    0x4efb
    4ea4:	85 35 0e f4 b8 d1    	test   DWORD PTR ds:0xd1b8f40e,esi
    4eaa:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    4eaf:	10 c8                	adc    al,cl
    4eb1:	d0 d2                	rcl    dl,1
    4eb3:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    4eb8:	53                   	push   ebx
    4eb9:	ab                   	stos   DWORD PTR es:[edi],eax
    4eba:	41                   	inc    ecx
    4ebb:	51                   	push   ecx
    4ebc:	08 6c 37 1e          	or     BYTE PTR [edi+esi*1+0x1e],ch
    4ec0:	99                   	cdq
    4ec1:	eb 8e                	jmp    0x4e51
    4ec3:	df 4c 77 48          	fisttp WORD PTR [edi+esi*2+0x48]
    4ec7:	27                   	daa
    4ec8:	a8 48                	test   al,0x48
    4eca:	9b                   	fwait
    4ecb:	e1 b5                	loope  0x4e82
    4ecd:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    4ed2:	c9                   	leave
    4ed3:	c5 b3 0c 1c 39 cb    	lds    esi,FWORD PTR [ebx-0x34c6e3f4]
    4ed9:	8a 41 e3             	mov    al,BYTE PTR [ecx-0x1d]
    4edc:	4a                   	dec    edx
    4edd:	aa                   	stos   BYTE PTR es:[edi],al
    4ede:	d8 4e 73             	fmul   DWORD PTR [esi+0x73]
    4ee1:	e3 63                	jecxz  0x4f46
    4ee3:	77 4f                	ja     0x4f34
    4ee5:	ca 9c 5b             	retf   0x5b9c
    4ee8:	a3 b8 b2 d6 f3       	mov    ds:0xf3d6b2b8,eax
    4eed:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4eee:	2e 68 fc b2 ef 5d    	cs push 0x5defb2fc
    4ef4:	ee                   	out    dx,al
    4ef5:	82 8f 74 60 2f 17 43 	or     BYTE PTR [edi+0x172f6074],0x43
    4efc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4efd:	63 a5 78 72 ab f0    	arpl   WORD PTR [ebp-0xf548d88],esp
    4f03:	a1 14 78 c8 84       	mov    eax,ds:0x84c87814
    4f08:	ec                   	in     al,dx
    4f09:	39 64 1a 08          	cmp    DWORD PTR [edx+ebx*1+0x8],esp
    4f0d:	02 c7                	add    al,bh
    4f0f:	8c 28                	mov    WORD PTR [eax],gs
    4f11:	1e                   	push   ds
    4f12:	63 23                	arpl   WORD PTR [ebx],esp
    4f14:	fa                   	cli
    4f15:	ff                   	(bad)
    4f16:	be 90 e9 bd 82       	mov    esi,0x82bde990
    4f1b:	de eb                	fsubp  st(3),st
    4f1d:	6c                   	ins    BYTE PTR es:[edi],dx
    4f1e:	50                   	push   eax
    4f1f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4f20:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    4f25:	a3 f9 be 2b 53       	mov    ds:0x532bbef9,eax
    4f2a:	72 e3                	jb     0x4f0f
    4f2c:	f2 78 71             	bnd js 0x4fa0
    4f2f:	c6                   	(bad)
    4f30:	9c                   	pushf
    4f31:	61                   	popa
    4f32:	26 ea ce 3e 27 ca 07 	es jmp 0xc207:0xca273ece
    4f39:	c2 
    4f3a:	c0 21 c7             	shl    BYTE PTR [ecx],0xc7
    4f3d:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    4f42:	e0 cd                	loopne 0x4f11
    4f44:	d6                   	salc
    4f45:	7d da                	jge    0x4f21
    4f47:	ea 78 d1 6e ee 7f 4f 	jmp    0x4f7f:0xee6ed178
    4f4e:	7d f5                	jge    0x4f45
    4f50:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    4f55:	67 f0 06             	addr16 lock push es
    4f58:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4f59:	98                   	cwde
    4f5a:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    4f5e:	63 0a                	arpl   WORD PTR [edx],ecx
    4f60:	ae                   	scas   al,BYTE PTR es:[edi]
    4f61:	0d f9 be 04 98       	or     eax,0x9804bef9
    4f66:	3f                   	aas
    4f67:	11 1b                	adc    DWORD PTR [ebx],ebx
    4f69:	47                   	inc    edi
    4f6a:	1c 13                	sbb    al,0x13
    4f6c:	35 0b 71 1b 84       	xor    eax,0x841b710b
    4f71:	7d 04                	jge    0x4f77
    4f73:	23 f5                	and    esi,ebp
    4f75:	77 db                	ja     0x4f52
    4f77:	28 93 24 c7 40 7b    	sub    BYTE PTR [ebx+0x7b40c724],dl
    4f7d:	ab                   	stos   DWORD PTR es:[edi],eax
    4f7e:	ca 32 bc             	retf   0xbc32
    4f81:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    4f86:	9e                   	sahf
    4f87:	3c 4c                	cmp    al,0x4c
    4f89:	0d 10 9c c4 67       	or     eax,0x67c49c10
    4f8e:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    4f93:	cb                   	retf
    4f94:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    4f99:	7e 65                	jle    0x5000
    4f9b:	fc                   	cld
    4f9c:	9c                   	pushf
    4f9d:	29 7f 59             	sub    DWORD PTR [edi+0x59],edi
    4fa0:	ec                   	in     al,dx
    4fa1:	fa                   	cli
    4fa2:	d6                   	salc
    4fa3:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [ebx+0x175fcb6f]
    4fa9:	58                   	pop    eax
    4faa:	47                   	inc    edi
    4fab:	4a                   	dec    edx
    4fac:	8c 19                	mov    WORD PTR [ecx],ds
    4fae:	44                   	inc    esp
    4faf:	6c                   	ins    BYTE PTR es:[edi],dx
    4fb0:	00 00                	add    BYTE PTR [eax],al
    4fb2:	01 00                	add    DWORD PTR [eax],eax
    4fb4:	e8 66 57 3c 9c       	call   0x9c3ca71f
    4fb9:	26 34 4e             	es xor al,0x4e
    4fbc:	aa                   	stos   BYTE PTR es:[edi],al
    4fbd:	14 ed                	adc    al,0xed
    4fbf:	77 6e                	ja     0x502f
    4fc1:	85 b3 b6 5f 41 4d    	test   DWORD PTR [ebx+0x4d415fb6],esi
    4fc7:	49                   	dec    ecx
    4fc8:	50                   	push   eax
    4fc9:	46                   	inc    esi
    4fca:	41                   	inc    ecx
    4fcb:	54                   	push   esp
    4fcc:	00 00                	add    BYTE PTR [eax],al
    4fce:	00 00                	add    BYTE PTR [eax],al
    4fd0:	31 41 59             	xor    DWORD PTR [ecx+0x59],eax
    4fd3:	52                   	push   edx
    4fd4:	54                   	push   esp
	...



; ===== TE section 2: .reloc (file offset 0x4f48, RVA 0x50e0, VA 0x50e0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000050e0 <.data>:
    50e0:	00 00                	add    BYTE PTR [eax],al
    50e2:	00 00                	add    BYTE PTR [eax],al
    50e4:	54                   	push   esp
    50e5:	00 00                	add    BYTE PTR [eax],al
    50e7:	00 5d 35             	add    BYTE PTR [ebp+0x35],bl
    50ea:	68 35 79 35 a7       	push   0xa7357935
    50ef:	35 e8 35 3c 36       	xor    eax,0x363c35e8
    50f4:	1f                   	pop    ds
    50f5:	38 ee                	cmp    dh,ch
    50f7:	39 fb                	cmp    ebx,edi
    50f9:	39 09                	cmp    DWORD PTR [ecx],ecx
    50fb:	3a 13                	cmp    dl,BYTE PTR [ebx]
    50fd:	3a 19                	cmp    bl,BYTE PTR [ecx]
    50ff:	3a 21                	cmp    ah,BYTE PTR [ecx]
    5101:	3a 3c 3a             	cmp    bh,BYTE PTR [edx+edi*1]
    5104:	45                   	inc    ebp
    5105:	3a 4b 3a             	cmp    cl,BYTE PTR [ebx+0x3a]
    5108:	79 3a                	jns    0x5144
    510a:	be 3a c8 3a fb       	mov    esi,0xfb3ac83a
    510f:	3a 17                	cmp    dl,BYTE PTR [edi]
    5111:	3b 1d 3b 48 3b 6e    	cmp    ebx,DWORD PTR ds:0x6e3b483b
    5117:	3b b5 3b 16 3c 46    	cmp    esi,DWORD PTR [ebp+0x463c163b]
    511d:	3c 55                	cmp    al,0x55
    511f:	3c 64                	cmp    al,0x64
    5121:	3c 9b                	cmp    al,0x9b
    5123:	3c fd                	cmp    al,0xfd
    5125:	3c ca                	cmp    al,0xca
    5127:	3d d1 3d d8 3d       	cmp    eax,0x3dd83dd1
    512c:	ae                   	scas   al,BYTE PTR es:[edi]
    512d:	3e 52                	ds push edx
    512f:	3f                   	aas
    5130:	e5 3f                	in     eax,0x3f
    5132:	f2 3f                	repnz aas
    5134:	00 10                	add    BYTE PTR [eax],dl
    5136:	00 00                	add    BYTE PTR [eax],al
    5138:	70 00                	jo     0x513a
    513a:	00 00                	add    BYTE PTR [eax],al
    513c:	c2 30 d8             	ret    0xd830
    513f:	30 ec                	xor    ah,ch
    5141:	30 21                	xor    BYTE PTR [ecx],ah
    5143:	31 93 31 a0 31 ae    	xor    DWORD PTR [ebx-0x51ce5fcf],edx
    5149:	31 b8 31 be 31 c6    	xor    DWORD PTR [eax-0x39ce41cf],edi
    514f:	31 e1                	xor    ecx,esp
    5151:	31 ea                	xor    edx,ebp
    5153:	31 f0                	xor    eax,esi
    5155:	31 1e                	xor    DWORD PTR [esi],ebx
    5157:	32 63 32             	xor    ah,BYTE PTR [ebx+0x32]
    515a:	6d                   	ins    DWORD PTR es:[edi],dx
    515b:	32 a0 32 ad 32 bd    	xor    ah,BYTE PTR [eax-0x42cd52ce]
    5161:	32 c3                	xor    al,bl
    5163:	32 25 33 51 33 6f    	xor    ah,BYTE PTR ds:0x6f335133
    5169:	33 85 33 ac 33 bb    	xor    eax,DWORD PTR [ebp-0x44cc53cd]
    516f:	33 ca                	xor    ecx,edx
    5171:	33 01                	xor    eax,DWORD PTR [ecx]
    5173:	34 35                	xor    al,0x35
    5175:	34 5a                	xor    al,0x5a
    5177:	34 79                	xor    al,0x79
    5179:	34 89                	xor    al,0x89
    517b:	34 8f                	xor    al,0x8f
    517d:	34 e6                	xor    al,0xe6
    517f:	34 eb                	xor    al,0xeb
    5181:	34 3c                	xor    al,0x3c
    5183:	35 4b 35 52 35       	xor    eax,0x3552354b
    5188:	7c 35                	jl     0x51bf
    518a:	9e                   	sahf
    518b:	35 d6 35 fb 35       	xor    eax,0x35fb35d6
    5190:	28 36                	sub    BYTE PTR [esi],dh
    5192:	2f                   	das
    5193:	36 47                	ss inc edi
    5195:	36 c8 36 cd 36       	ss enter 0xcd36,0x36
    519a:	ee                   	out    dx,al
    519b:	36 ff 37             	push   DWORD PTR ss:[edi]
    519e:	6a 38                	push   0x38
    51a0:	7c 38                	jl     0x51da
    51a2:	00 00                	add    BYTE PTR [eax],al
    51a4:	00 30                	add    BYTE PTR [eax],dh
    51a6:	00 00                	add    BYTE PTR [eax],al
    51a8:	0c 00                	or     al,0x0
    51aa:	00 00                	add    BYTE PTR [eax],al
    51ac:	04 3c                	add    al,0x3c
    51ae:	5f                   	pop    edi
    51af:	3c 00                	cmp    al,0x0
    51b1:	40                   	inc    eax
    51b2:	00 00                	add    BYTE PTR [eax],al
    51b4:	10 00                	adc    BYTE PTR [eax],al
    51b6:	00 00                	add    BYTE PTR [eax],al
    51b8:	92                   	xchg   edx,eax
    51b9:	35 2e 39 84 3a       	xor    eax,0x3a84392e
    51be:	88 3a                	mov    BYTE PTR [edx],bh
