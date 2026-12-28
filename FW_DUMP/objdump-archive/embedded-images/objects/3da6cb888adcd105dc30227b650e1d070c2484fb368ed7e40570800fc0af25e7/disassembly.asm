
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9ae36c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9ae36c <.data>:
ff9ae36c:	56                   	push   esi
ff9ae36d:	57                   	push   edi
ff9ae36e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9ae372:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9ae376:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9ae37a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9ae37e:	39 fe                	cmp    esi,edi
ff9ae380:	73 04                	jae    0xff9ae386
ff9ae382:	39 f8                	cmp    eax,edi
ff9ae384:	73 0c                	jae    0xff9ae392
ff9ae386:	89 d1                	mov    ecx,edx
ff9ae388:	83 e2 03             	and    edx,0x3
ff9ae38b:	c1 e9 02             	shr    ecx,0x2
ff9ae38e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9ae390:	eb 07                	jmp    0xff9ae399
ff9ae392:	89 c6                	mov    esi,eax
ff9ae394:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9ae398:	fd                   	std
ff9ae399:	89 d1                	mov    ecx,edx
ff9ae39b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9ae39d:	fc                   	cld
ff9ae39e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9ae3a2:	5f                   	pop    edi
ff9ae3a3:	5e                   	pop    esi
ff9ae3a4:	c3                   	ret
ff9ae3a5:	cc                   	int3
ff9ae3a6:	cc                   	int3
ff9ae3a7:	cc                   	int3
ff9ae3a8:	cc                   	int3
ff9ae3a9:	cc                   	int3
ff9ae3aa:	cc                   	int3
ff9ae3ab:	cc                   	int3
ff9ae3ac:	57                   	push   edi
ff9ae3ad:	31 c0                	xor    eax,eax
ff9ae3af:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9ae3b3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9ae3b7:	89 ca                	mov    edx,ecx
ff9ae3b9:	c1 e9 02             	shr    ecx,0x2
ff9ae3bc:	83 e2 03             	and    edx,0x3
ff9ae3bf:	57                   	push   edi
ff9ae3c0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9ae3c2:	89 d1                	mov    ecx,edx
ff9ae3c4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9ae3c6:	58                   	pop    eax
ff9ae3c7:	5f                   	pop    edi
ff9ae3c8:	c3                   	ret
ff9ae3c9:	cc                   	int3
ff9ae3ca:	cc                   	int3
ff9ae3cb:	cc                   	int3
ff9ae3cc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9ae3d0:	85 c9                	test   ecx,ecx
ff9ae3d2:	75 13                	jne    0xff9ae3e7
ff9ae3d4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9ae3d8:	e3 08                	jecxz  0xff9ae3e2
ff9ae3da:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9ae3de:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9ae3e2:	e9 19 02 00 00       	jmp    0xff9ae600
ff9ae3e7:	53                   	push   ebx
ff9ae3e8:	56                   	push   esi
ff9ae3e9:	57                   	push   edi
ff9ae3ea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9ae3ee:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9ae3f2:	89 d7                	mov    edi,edx
ff9ae3f4:	89 c6                	mov    esi,eax
ff9ae3f6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9ae3fa:	d1 ea                	shr    edx,1
ff9ae3fc:	d1 d8                	rcr    eax,1
ff9ae3fe:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9ae402:	d1 e9                	shr    ecx,1
ff9ae404:	75 f4                	jne    0xff9ae3fa
ff9ae406:	f7 f3                	div    ebx
ff9ae408:	89 c3                	mov    ebx,eax
ff9ae40a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9ae40e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9ae412:	0f af cb             	imul   ecx,ebx
ff9ae415:	01 ca                	add    edx,ecx
ff9ae417:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9ae41b:	72 0a                	jb     0xff9ae427
ff9ae41d:	39 d7                	cmp    edi,edx
ff9ae41f:	77 11                	ja     0xff9ae432
ff9ae421:	72 04                	jb     0xff9ae427
ff9ae423:	39 c6                	cmp    esi,eax
ff9ae425:	73 0b                	jae    0xff9ae432
ff9ae427:	4b                   	dec    ebx
ff9ae428:	e3 13                	jecxz  0xff9ae43d
ff9ae42a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff9ae42e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff9ae432:	e3 09                	jecxz  0xff9ae43d
ff9ae434:	29 c6                	sub    esi,eax
ff9ae436:	19 d7                	sbb    edi,edx
ff9ae438:	89 31                	mov    DWORD PTR [ecx],esi
ff9ae43a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff9ae43d:	89 d8                	mov    eax,ebx
ff9ae43f:	31 d2                	xor    edx,edx
ff9ae441:	5f                   	pop    edi
ff9ae442:	5e                   	pop    esi
ff9ae443:	5b                   	pop    ebx
ff9ae444:	c3                   	ret
ff9ae445:	55                   	push   ebp
ff9ae446:	8b ec                	mov    ebp,esp
ff9ae448:	83 ec 0c             	sub    esp,0xc
ff9ae44b:	56                   	push   esi
ff9ae44c:	51                   	push   ecx
ff9ae44d:	b9 40 02 00 00       	mov    ecx,0x240
ff9ae452:	e8 34 05 00 00       	call   0xff9ae98b
ff9ae457:	59                   	pop    ecx
ff9ae458:	e8 55 00 00 00       	call   0xff9ae4b2
ff9ae45d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9ae460:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9ae463:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9ae466:	0f 01 08             	sidtd  [eax]
ff9ae469:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9ae46c:	68 3c ed 9a ff       	push   0xff9aed3c
ff9ae471:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9ae474:	50                   	push   eax
ff9ae475:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9ae477:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff9ae47a:	59                   	pop    ecx
ff9ae47b:	59                   	pop    ecx
ff9ae47c:	33 f6                	xor    esi,esi
ff9ae47e:	b8 96 e5 9a ff       	mov    eax,0xff9ae596
ff9ae483:	eb 0a                	jmp    0xff9ae48f
ff9ae485:	ff d0                	call   eax
ff9ae487:	8b 04 b5 80 ed 9a ff 	mov    eax,DWORD PTR [esi*4-0x651280]
ff9ae48e:	46                   	inc    esi
ff9ae48f:	85 c0                	test   eax,eax
ff9ae491:	75 f2                	jne    0xff9ae485
ff9ae493:	5e                   	pop    esi
ff9ae494:	8b e5                	mov    esp,ebp
ff9ae496:	5d                   	pop    ebp
ff9ae497:	c3                   	ret
ff9ae498:	56                   	push   esi
ff9ae499:	33 f6                	xor    esi,esi
ff9ae49b:	b8 54 e5 9a ff       	mov    eax,0xff9ae554
ff9ae4a0:	eb 0a                	jmp    0xff9ae4ac
ff9ae4a2:	ff d0                	call   eax
ff9ae4a4:	8b 04 b5 8c ed 9a ff 	mov    eax,DWORD PTR [esi*4-0x651274]
ff9ae4ab:	46                   	inc    esi
ff9ae4ac:	85 c0                	test   eax,eax
ff9ae4ae:	75 f2                	jne    0xff9ae4a2
ff9ae4b0:	5e                   	pop    esi
ff9ae4b1:	c3                   	ret
ff9ae4b2:	56                   	push   esi
ff9ae4b3:	e8 f6 05 00 00       	call   0xff9aeaae
ff9ae4b8:	be 5e 02 00 00       	mov    esi,0x25e
ff9ae4bd:	b0 07                	mov    al,0x7
ff9ae4bf:	66 8b d6             	mov    dx,si
ff9ae4c2:	ee                   	out    dx,al
ff9ae4c3:	8d 4e 01             	lea    ecx,[esi+0x1]
ff9ae4c6:	04 08                	add    al,0x8
ff9ae4c8:	66 8b d1             	mov    dx,cx
ff9ae4cb:	ee                   	out    dx,al
ff9ae4cc:	66 8b d6             	mov    dx,si
ff9ae4cf:	b0 30                	mov    al,0x30
ff9ae4d1:	ee                   	out    dx,al
ff9ae4d2:	66 8b d1             	mov    dx,cx
ff9ae4d5:	ec                   	in     al,dx
ff9ae4d6:	0c 01                	or     al,0x1
ff9ae4d8:	ee                   	out    dx,al
ff9ae4d9:	66 8b d6             	mov    dx,si
ff9ae4dc:	b0 f4                	mov    al,0xf4
ff9ae4de:	ee                   	out    dx,al
ff9ae4df:	66 8b d1             	mov    dx,cx
ff9ae4e2:	04 8c                	add    al,0x8c
ff9ae4e4:	ee                   	out    dx,al
ff9ae4e5:	66 8b d6             	mov    dx,si
ff9ae4e8:	b0 f5                	mov    al,0xf5
ff9ae4ea:	ee                   	out    dx,al
ff9ae4eb:	66 8b d1             	mov    dx,cx
ff9ae4ee:	b0 03                	mov    al,0x3
ff9ae4f0:	ee                   	out    dx,al
ff9ae4f1:	66 8b d6             	mov    dx,si
ff9ae4f4:	b0 f6                	mov    al,0xf6
ff9ae4f6:	ee                   	out    dx,al
ff9ae4f7:	66 8b d1             	mov    dx,cx
ff9ae4fa:	b0 0d                	mov    al,0xd
ff9ae4fc:	ee                   	out    dx,al
ff9ae4fd:	66 8b d6             	mov    dx,si
ff9ae500:	b0 f7                	mov    al,0xf7
ff9ae502:	ee                   	out    dx,al
ff9ae503:	66 8b d1             	mov    dx,cx
ff9ae506:	04 07                	add    al,0x7
ff9ae508:	ee                   	out    dx,al
ff9ae509:	66 8b d6             	mov    dx,si
ff9ae50c:	b0 07                	mov    al,0x7
ff9ae50e:	ee                   	out    dx,al
ff9ae50f:	66 8b d1             	mov    dx,cx
ff9ae512:	04 16                	add    al,0x16
ff9ae514:	ee                   	out    dx,al
ff9ae515:	66 8b d6             	mov    dx,si
ff9ae518:	b0 30                	mov    al,0x30
ff9ae51a:	ee                   	out    dx,al
ff9ae51b:	66 8b d1             	mov    dx,cx
ff9ae51e:	ec                   	in     al,dx
ff9ae51f:	0c 01                	or     al,0x1
ff9ae521:	ee                   	out    dx,al
ff9ae522:	66 8b d6             	mov    dx,si
ff9ae525:	b0 f4                	mov    al,0xf4
ff9ae527:	ee                   	out    dx,al
ff9ae528:	66 8b d1             	mov    dx,cx
ff9ae52b:	32 c0                	xor    al,al
ff9ae52d:	ee                   	out    dx,al
ff9ae52e:	66 8b d6             	mov    dx,si
ff9ae531:	b0 f5                	mov    al,0xf5
ff9ae533:	ee                   	out    dx,al
ff9ae534:	66 8b d1             	mov    dx,cx
ff9ae537:	b0 07                	mov    al,0x7
ff9ae539:	ee                   	out    dx,al
ff9ae53a:	66 8b d6             	mov    dx,si
ff9ae53d:	b0 f6                	mov    al,0xf6
ff9ae53f:	ee                   	out    dx,al
ff9ae540:	66 8b d1             	mov    dx,cx
ff9ae543:	b0 0d                	mov    al,0xd
ff9ae545:	ee                   	out    dx,al
ff9ae546:	66 8b d6             	mov    dx,si
ff9ae549:	b0 f7                	mov    al,0xf7
ff9ae54b:	ee                   	out    dx,al
ff9ae54c:	66 8b d1             	mov    dx,cx
ff9ae54f:	04 07                	add    al,0x7
ff9ae551:	ee                   	out    dx,al
ff9ae552:	5e                   	pop    esi
ff9ae553:	c3                   	ret
ff9ae554:	b2 64                	mov    dl,0x64
ff9ae556:	b9 e6 07 00 00       	mov    ecx,0x7e6
ff9ae55b:	e8 18 02 00 00       	call   0xff9ae778
ff9ae560:	b2 5f                	mov    dl,0x5f
ff9ae562:	b9 e5 07 00 00       	mov    ecx,0x7e5
ff9ae567:	e8 0c 02 00 00       	call   0xff9ae778
ff9ae56c:	33 c0                	xor    eax,eax
ff9ae56e:	c3                   	ret
ff9ae56f:	55                   	push   ebp
ff9ae570:	8b ec                	mov    ebp,esp
ff9ae572:	51                   	push   ecx
ff9ae573:	e8 96 02 00 00       	call   0xff9ae80e
ff9ae578:	8d 55 ff             	lea    edx,[ebp-0x1]
ff9ae57b:	e8 44 02 00 00       	call   0xff9ae7c4
ff9ae580:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
ff9ae583:	b9 2f 08 00 00       	mov    ecx,0x82f
ff9ae588:	80 ca 80             	or     dl,0x80
ff9ae58b:	e8 e8 01 00 00       	call   0xff9ae778
ff9ae590:	33 c0                	xor    eax,eax
ff9ae592:	8b e5                	mov    esp,ebp
ff9ae594:	5d                   	pop    ebp
ff9ae595:	c3                   	ret
ff9ae596:	b8 24 10 00 fe       	mov    eax,0xfe001024
ff9ae59b:	8a 00                	mov    al,BYTE PTR [eax]
ff9ae59d:	a8 04                	test   al,0x4
ff9ae59f:	74 5c                	je     0xff9ae5fd
ff9ae5a1:	56                   	push   esi
ff9ae5a2:	57                   	push   edi
ff9ae5a3:	6a 20                	push   0x20
ff9ae5a5:	be d0 00 00 00       	mov    esi,0xd0
ff9ae5aa:	5f                   	pop    edi
ff9ae5ab:	32 d2                	xor    dl,dl
ff9ae5ad:	8b ce                	mov    ecx,esi
ff9ae5af:	e8 69 00 00 00       	call   0xff9ae61d
ff9ae5b4:	46                   	inc    esi
ff9ae5b5:	83 ef 01             	sub    edi,0x1
ff9ae5b8:	75 f1                	jne    0xff9ae5ab
ff9ae5ba:	8b 0d 4c ed 9a ff    	mov    ecx,DWORD PTR ds:0xff9aed4c
ff9ae5c0:	be ff ff 00 00       	mov    esi,0xffff
ff9ae5c5:	53                   	push   ebx
ff9ae5c6:	33 db                	xor    ebx,ebx
ff9ae5c8:	3b ce                	cmp    ecx,esi
ff9ae5ca:	74 2e                	je     0xff9ae5fa
ff9ae5cc:	8b d3                	mov    edx,ebx
ff9ae5ce:	0f b6 82 51 ed 9a ff 	movzx  eax,BYTE PTR [edx-0x6512af]
ff9ae5d5:	81 c1 80 06 00 00    	add    ecx,0x680
ff9ae5db:	8a 92 50 ed 9a ff    	mov    dl,BYTE PTR [edx-0x6512b0]
ff9ae5e1:	50                   	push   eax
ff9ae5e2:	e8 94 00 00 00       	call   0xff9ae67b
ff9ae5e7:	fe c3                	inc    bl
ff9ae5e9:	0f b6 d3             	movzx  edx,bl
ff9ae5ec:	c1 e2 03             	shl    edx,0x3
ff9ae5ef:	59                   	pop    ecx
ff9ae5f0:	8b 8a 4c ed 9a ff    	mov    ecx,DWORD PTR [edx-0x6512b4]
ff9ae5f6:	3b ce                	cmp    ecx,esi
ff9ae5f8:	75 d4                	jne    0xff9ae5ce
ff9ae5fa:	5b                   	pop    ebx
ff9ae5fb:	5f                   	pop    edi
ff9ae5fc:	5e                   	pop    esi
ff9ae5fd:	33 c0                	xor    eax,eax
ff9ae5ff:	c3                   	ret
ff9ae600:	55                   	push   ebp
ff9ae601:	8b ec                	mov    ebp,esp
ff9ae603:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9ae606:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9ae609:	33 d2                	xor    edx,edx
ff9ae60b:	f7 f1                	div    ecx
ff9ae60d:	50                   	push   eax
ff9ae60e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9ae611:	f7 f1                	div    ecx
ff9ae613:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9ae616:	e3 02                	jecxz  0xff9ae61a
ff9ae618:	89 11                	mov    DWORD PTR [ecx],edx
ff9ae61a:	5a                   	pop    edx
ff9ae61b:	5d                   	pop    ebp
ff9ae61c:	c3                   	ret
ff9ae61d:	53                   	push   ebx
ff9ae61e:	56                   	push   esi
ff9ae61f:	8a da                	mov    bl,dl
ff9ae621:	6a 72                	push   0x72
ff9ae623:	80 c9 80             	or     cl,0x80
ff9ae626:	5e                   	pop    esi
ff9ae627:	66 8b d6             	mov    dx,si
ff9ae62a:	8a c1                	mov    al,cl
ff9ae62c:	ee                   	out    dx,al
ff9ae62d:	8d 4e 7b             	lea    ecx,[esi+0x7b]
ff9ae630:	32 c0                	xor    al,al
ff9ae632:	66 8b d1             	mov    dx,cx
ff9ae635:	ee                   	out    dx,al
ff9ae636:	6a 73                	push   0x73
ff9ae638:	58                   	pop    eax
ff9ae639:	66 8b d0             	mov    dx,ax
ff9ae63c:	8a c3                	mov    al,bl
ff9ae63e:	ee                   	out    dx,al
ff9ae63f:	66 8b d1             	mov    dx,cx
ff9ae642:	32 c0                	xor    al,al
ff9ae644:	ee                   	out    dx,al
ff9ae645:	66 8b d6             	mov    dx,si
ff9ae648:	ee                   	out    dx,al
ff9ae649:	5e                   	pop    esi
ff9ae64a:	5b                   	pop    ebx
ff9ae64b:	c3                   	ret
ff9ae64c:	56                   	push   esi
ff9ae64d:	57                   	push   edi
ff9ae64e:	6a 72                	push   0x72
ff9ae650:	80 c9 80             	or     cl,0x80
ff9ae653:	5f                   	pop    edi
ff9ae654:	66 8b d7             	mov    dx,di
ff9ae657:	8a c1                	mov    al,cl
ff9ae659:	ee                   	out    dx,al
ff9ae65a:	8d 77 7b             	lea    esi,[edi+0x7b]
ff9ae65d:	32 c0                	xor    al,al
ff9ae65f:	66 8b d6             	mov    dx,si
ff9ae662:	ee                   	out    dx,al
ff9ae663:	6a 73                	push   0x73
ff9ae665:	58                   	pop    eax
ff9ae666:	66 8b d0             	mov    dx,ax
ff9ae669:	ec                   	in     al,dx
ff9ae66a:	8a c8                	mov    cl,al
ff9ae66c:	66 8b d6             	mov    dx,si
ff9ae66f:	32 c0                	xor    al,al
ff9ae671:	ee                   	out    dx,al
ff9ae672:	66 8b d7             	mov    dx,di
ff9ae675:	ee                   	out    dx,al
ff9ae676:	5f                   	pop    edi
ff9ae677:	8a c1                	mov    al,cl
ff9ae679:	5e                   	pop    esi
ff9ae67a:	c3                   	ret
ff9ae67b:	51                   	push   ecx
ff9ae67c:	53                   	push   ebx
ff9ae67d:	8a 7c 24 0c          	mov    bh,BYTE PTR [esp+0xc]
ff9ae681:	8b c1                	mov    eax,ecx
ff9ae683:	55                   	push   ebp
ff9ae684:	56                   	push   esi
ff9ae685:	57                   	push   edi
ff9ae686:	0f b6 ea             	movzx  ebp,dl
ff9ae689:	8b f8                	mov    edi,eax
ff9ae68b:	83 e0 07             	and    eax,0x7
ff9ae68e:	c1 ef 03             	shr    edi,0x3
ff9ae691:	8b cd                	mov    ecx,ebp
ff9ae693:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9ae697:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9ae69b:	b3 01                	mov    bl,0x1
ff9ae69d:	d2 e3                	shl    bl,cl
ff9ae69f:	6a 08                	push   0x8
ff9ae6a1:	59                   	pop    ecx
ff9ae6a2:	fe cb                	dec    bl
ff9ae6a4:	8b c1                	mov    eax,ecx
ff9ae6a6:	22 fb                	and    bh,bl
ff9ae6a8:	2b c6                	sub    eax,esi
ff9ae6aa:	88 7c 24 18          	mov    BYTE PTR [esp+0x18],bh
ff9ae6ae:	3b c5                	cmp    eax,ebp
ff9ae6b0:	72 23                	jb     0xff9ae6d5
ff9ae6b2:	8b cf                	mov    ecx,edi
ff9ae6b4:	e8 93 ff ff ff       	call   0xff9ae64c
ff9ae6b9:	8b ce                	mov    ecx,esi
ff9ae6bb:	d2 e3                	shl    bl,cl
ff9ae6bd:	f6 d3                	not    bl
ff9ae6bf:	d2 e7                	shl    bh,cl
ff9ae6c1:	22 c3                	and    al,bl
ff9ae6c3:	8b cf                	mov    ecx,edi
ff9ae6c5:	02 c7                	add    al,bh
ff9ae6c7:	8a d0                	mov    dl,al
ff9ae6c9:	5f                   	pop    edi
ff9ae6ca:	5e                   	pop    esi
ff9ae6cb:	5d                   	pop    ebp
ff9ae6cc:	5b                   	pop    ebx
ff9ae6cd:	83 c4 04             	add    esp,0x4
ff9ae6d0:	e9 48 ff ff ff       	jmp    0xff9ae61d
ff9ae6d5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff9ae6d9:	2a cb                	sub    cl,bl
ff9ae6db:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9ae6df:	8b cf                	mov    ecx,edi
ff9ae6e1:	e8 66 ff ff ff       	call   0xff9ae64c
ff9ae6e6:	8a 4c 24 10          	mov    cl,BYTE PTR [esp+0x10]
ff9ae6ea:	8a d0                	mov    dl,al
ff9ae6ec:	b0 01                	mov    al,0x1
ff9ae6ee:	d2 e0                	shl    al,cl
ff9ae6f0:	8b cb                	mov    ecx,ebx
ff9ae6f2:	fe c8                	dec    al
ff9ae6f4:	d2 e0                	shl    al,cl
ff9ae6f6:	f6 d0                	not    al
ff9ae6f8:	22 d0                	and    dl,al
ff9ae6fa:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
ff9ae6fe:	d2 e0                	shl    al,cl
ff9ae700:	8b cf                	mov    ecx,edi
ff9ae702:	02 d0                	add    dl,al
ff9ae704:	e8 14 ff ff ff       	call   0xff9ae61d
ff9ae709:	8d 4f 01             	lea    ecx,[edi+0x1]
ff9ae70c:	e8 3b ff ff ff       	call   0xff9ae64c
ff9ae711:	33 d2                	xor    edx,edx
ff9ae713:	8d 4b f8             	lea    ecx,[ebx-0x8]
ff9ae716:	42                   	inc    edx
ff9ae717:	03 cd                	add    ecx,ebp
ff9ae719:	d2 e2                	shl    dl,cl
ff9ae71b:	8a 4c 24 10          	mov    cl,BYTE PTR [esp+0x10]
ff9ae71f:	fe ca                	dec    dl
ff9ae721:	f6 d2                	not    dl
ff9ae723:	22 c2                	and    al,dl
ff9ae725:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
ff9ae729:	d2 ea                	shr    dl,cl
ff9ae72b:	8d 4f 01             	lea    ecx,[edi+0x1]
ff9ae72e:	02 d0                	add    dl,al
ff9ae730:	eb 97                	jmp    0xff9ae6c9
ff9ae732:	55                   	push   ebp
ff9ae733:	8b ec                	mov    ebp,esp
ff9ae735:	51                   	push   ecx
ff9ae736:	b8 ed 00 00 00       	mov    eax,0xed
ff9ae73b:	66 8b d0             	mov    dx,ax
ff9ae73e:	32 c0                	xor    al,al
ff9ae740:	ee                   	out    dx,al
ff9ae741:	ba 5d 02 00 00       	mov    edx,0x25d
ff9ae746:	ec                   	in     al,dx
ff9ae747:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9ae74a:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff9ae74d:	a8 02                	test   al,0x2
ff9ae74f:	75 e5                	jne    0xff9ae736
ff9ae751:	8b e5                	mov    esp,ebp
ff9ae753:	5d                   	pop    ebp
ff9ae754:	c3                   	ret
ff9ae755:	55                   	push   ebp
ff9ae756:	8b ec                	mov    ebp,esp
ff9ae758:	51                   	push   ecx
ff9ae759:	b8 ed 00 00 00       	mov    eax,0xed
ff9ae75e:	66 8b d0             	mov    dx,ax
ff9ae761:	32 c0                	xor    al,al
ff9ae763:	ee                   	out    dx,al
ff9ae764:	ba 5d 02 00 00       	mov    edx,0x25d
ff9ae769:	ec                   	in     al,dx
ff9ae76a:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9ae76d:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff9ae770:	a8 01                	test   al,0x1
ff9ae772:	74 e5                	je     0xff9ae759
ff9ae774:	8b e5                	mov    esp,ebp
ff9ae776:	5d                   	pop    ebp
ff9ae777:	c3                   	ret
ff9ae778:	53                   	push   ebx
ff9ae779:	55                   	push   ebp
ff9ae77a:	56                   	push   esi
ff9ae77b:	57                   	push   edi
ff9ae77c:	8a da                	mov    bl,dl
ff9ae77e:	9c                   	pushf
ff9ae77f:	58                   	pop    eax
ff9ae780:	8b f0                	mov    esi,eax
ff9ae782:	bd 30 18 00 00       	mov    ebp,0x1830
ff9ae787:	66 8b d5             	mov    dx,bp
ff9ae78a:	ed                   	in     eax,dx
ff9ae78b:	8b f8                	mov    edi,eax
ff9ae78d:	fa                   	cli
ff9ae78e:	ed                   	in     eax,dx
ff9ae78f:	83 e0 fe             	and    eax,0xfffffffe
ff9ae792:	ef                   	out    dx,eax
ff9ae793:	51                   	push   ecx
ff9ae794:	c1 e9 08             	shr    ecx,0x8
ff9ae797:	8a d1                	mov    dl,cl
ff9ae799:	b1 81                	mov    cl,0x81
ff9ae79b:	e8 8b 00 00 00       	call   0xff9ae82b
ff9ae7a0:	59                   	pop    ecx
ff9ae7a1:	e8 8c ff ff ff       	call   0xff9ae732
ff9ae7a6:	ba 5c 02 00 00       	mov    edx,0x25c
ff9ae7ab:	8a c3                	mov    al,bl
ff9ae7ad:	ee                   	out    dx,al
ff9ae7ae:	f7 c6 00 02 00 00    	test   esi,0x200
ff9ae7b4:	74 01                	je     0xff9ae7b7
ff9ae7b6:	fb                   	sti
ff9ae7b7:	66 8b d5             	mov    dx,bp
ff9ae7ba:	8b c7                	mov    eax,edi
ff9ae7bc:	ef                   	out    dx,eax
ff9ae7bd:	5f                   	pop    edi
ff9ae7be:	5e                   	pop    esi
ff9ae7bf:	5d                   	pop    ebp
ff9ae7c0:	33 c0                	xor    eax,eax
ff9ae7c2:	5b                   	pop    ebx
ff9ae7c3:	c3                   	ret
ff9ae7c4:	53                   	push   ebx
ff9ae7c5:	55                   	push   ebp
ff9ae7c6:	56                   	push   esi
ff9ae7c7:	57                   	push   edi
ff9ae7c8:	8b fa                	mov    edi,edx
ff9ae7ca:	9c                   	pushf
ff9ae7cb:	58                   	pop    eax
ff9ae7cc:	8b f0                	mov    esi,eax
ff9ae7ce:	bd 30 18 00 00       	mov    ebp,0x1830
ff9ae7d3:	66 8b d5             	mov    dx,bp
ff9ae7d6:	ed                   	in     eax,dx
ff9ae7d7:	8b d8                	mov    ebx,eax
ff9ae7d9:	fa                   	cli
ff9ae7da:	ed                   	in     eax,dx
ff9ae7db:	83 e0 fe             	and    eax,0xfffffffe
ff9ae7de:	ef                   	out    dx,eax
ff9ae7df:	6a 2f                	push   0x2f
ff9ae7e1:	b2 08                	mov    dl,0x8
ff9ae7e3:	b1 80                	mov    cl,0x80
ff9ae7e5:	e8 41 00 00 00       	call   0xff9ae82b
ff9ae7ea:	59                   	pop    ecx
ff9ae7eb:	e8 65 ff ff ff       	call   0xff9ae755
ff9ae7f0:	ba 5c 02 00 00       	mov    edx,0x25c
ff9ae7f5:	ec                   	in     al,dx
ff9ae7f6:	88 07                	mov    BYTE PTR [edi],al
ff9ae7f8:	f7 c6 00 02 00 00    	test   esi,0x200
ff9ae7fe:	74 01                	je     0xff9ae801
ff9ae800:	fb                   	sti
ff9ae801:	66 8b d5             	mov    dx,bp
ff9ae804:	8b c3                	mov    eax,ebx
ff9ae806:	ef                   	out    dx,eax
ff9ae807:	5f                   	pop    edi
ff9ae808:	5e                   	pop    esi
ff9ae809:	5d                   	pop    ebp
ff9ae80a:	33 c0                	xor    eax,eax
ff9ae80c:	5b                   	pop    ebx
ff9ae80d:	c3                   	ret
ff9ae80e:	e8 1f ff ff ff       	call   0xff9ae732
ff9ae813:	ba 5d 02 00 00       	mov    edx,0x25d
ff9ae818:	b0 93                	mov    al,0x93
ff9ae81a:	ee                   	out    dx,al
ff9ae81b:	e8 12 ff ff ff       	call   0xff9ae732
ff9ae820:	ba 5c 02 00 00       	mov    edx,0x25c
ff9ae825:	b0 01                	mov    al,0x1
ff9ae827:	ee                   	out    dx,al
ff9ae828:	33 c0                	xor    eax,eax
ff9ae82a:	c3                   	ret
ff9ae82b:	53                   	push   ebx
ff9ae82c:	8a da                	mov    bl,dl
ff9ae82e:	e8 ff fe ff ff       	call   0xff9ae732
ff9ae833:	ba 5d 02 00 00       	mov    edx,0x25d
ff9ae838:	8a c1                	mov    al,cl
ff9ae83a:	ee                   	out    dx,al
ff9ae83b:	e8 f2 fe ff ff       	call   0xff9ae732
ff9ae840:	b9 5c 02 00 00       	mov    ecx,0x25c
ff9ae845:	8a c3                	mov    al,bl
ff9ae847:	66 8b d1             	mov    dx,cx
ff9ae84a:	ee                   	out    dx,al
ff9ae84b:	e8 e2 fe ff ff       	call   0xff9ae732
ff9ae850:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ff9ae854:	66 8b d1             	mov    dx,cx
ff9ae857:	ee                   	out    dx,al
ff9ae858:	33 c0                	xor    eax,eax
ff9ae85a:	5b                   	pop    ebx
ff9ae85b:	c3                   	ret
ff9ae85c:	56                   	push   esi
ff9ae85d:	57                   	push   edi
ff9ae85e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9ae862:	33 f6                	xor    esi,esi
ff9ae864:	8b 14 b7             	mov    edx,DWORD PTR [edi+esi*4]
ff9ae867:	0f b7 c2             	movzx  eax,dx
ff9ae86a:	81 fa 00 00 00 80    	cmp    edx,0x80000000
ff9ae870:	72 16                	jb     0xff9ae888
ff9ae872:	3b c8                	cmp    ecx,eax
ff9ae874:	72 12                	jb     0xff9ae888
ff9ae876:	c1 ea 10             	shr    edx,0x10
ff9ae879:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ff9ae87f:	03 d0                	add    edx,eax
ff9ae881:	8d 41 20             	lea    eax,[ecx+0x20]
ff9ae884:	3b c2                	cmp    eax,edx
ff9ae886:	76 0b                	jbe    0xff9ae893
ff9ae888:	46                   	inc    esi
ff9ae889:	83 fe 04             	cmp    esi,0x4
ff9ae88c:	72 d6                	jb     0xff9ae864
ff9ae88e:	32 c0                	xor    al,al
ff9ae890:	5f                   	pop    edi
ff9ae891:	5e                   	pop    esi
ff9ae892:	c3                   	ret
ff9ae893:	b0 01                	mov    al,0x1
ff9ae895:	eb f9                	jmp    0xff9ae890
ff9ae897:	53                   	push   ebx
ff9ae898:	55                   	push   ebp
ff9ae899:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
ff9ae89d:	33 d2                	xor    edx,edx
ff9ae89f:	56                   	push   esi
ff9ae8a0:	57                   	push   edi
ff9ae8a1:	8b f9                	mov    edi,ecx
ff9ae8a3:	8b 44 95 00          	mov    eax,DWORD PTR [ebp+edx*4+0x0]
ff9ae8a7:	8b c8                	mov    ecx,eax
ff9ae8a9:	c1 e9 10             	shr    ecx,0x10
ff9ae8ac:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
ff9ae8b2:	0f b7 f0             	movzx  esi,ax
ff9ae8b5:	3d 00 00 00 80       	cmp    eax,0x80000000
ff9ae8ba:	72 19                	jb     0xff9ae8d5
ff9ae8bc:	3b fe                	cmp    edi,esi
ff9ae8be:	72 07                	jb     0xff9ae8c7
ff9ae8c0:	8d 04 31             	lea    eax,[ecx+esi*1]
ff9ae8c3:	3b f8                	cmp    edi,eax
ff9ae8c5:	76 1b                	jbe    0xff9ae8e2
ff9ae8c7:	8d 5f 20             	lea    ebx,[edi+0x20]
ff9ae8ca:	3b de                	cmp    ebx,esi
ff9ae8cc:	72 07                	jb     0xff9ae8d5
ff9ae8ce:	8d 04 31             	lea    eax,[ecx+esi*1]
ff9ae8d1:	3b d8                	cmp    ebx,eax
ff9ae8d3:	76 0d                	jbe    0xff9ae8e2
ff9ae8d5:	42                   	inc    edx
ff9ae8d6:	83 fa 04             	cmp    edx,0x4
ff9ae8d9:	72 c8                	jb     0xff9ae8a3
ff9ae8db:	32 c0                	xor    al,al
ff9ae8dd:	5f                   	pop    edi
ff9ae8de:	5e                   	pop    esi
ff9ae8df:	5d                   	pop    ebp
ff9ae8e0:	5b                   	pop    ebx
ff9ae8e1:	c3                   	ret
ff9ae8e2:	b0 01                	mov    al,0x1
ff9ae8e4:	eb f7                	jmp    0xff9ae8dd
ff9ae8e6:	51                   	push   ecx
ff9ae8e7:	53                   	push   ebx
ff9ae8e8:	55                   	push   ebp
ff9ae8e9:	8b da                	mov    ebx,edx
ff9ae8eb:	8b c1                	mov    eax,ecx
ff9ae8ed:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff9ae8f1:	56                   	push   esi
ff9ae8f2:	57                   	push   edi
ff9ae8f3:	85 db                	test   ebx,ebx
ff9ae8f5:	0f 84 85 00 00 00    	je     0xff9ae980
ff9ae8fb:	8d 70 ff             	lea    esi,[eax-0x1]
ff9ae8fe:	f7 de                	neg    esi
ff9ae900:	1b f6                	sbb    esi,esi
ff9ae902:	33 ed                	xor    ebp,ebp
ff9ae904:	83 e6 e0             	and    esi,0xffffffe0
ff9ae907:	81 c6 a4 00 00 00    	add    esi,0xa4
ff9ae90d:	33 ff                	xor    edi,edi
ff9ae90f:	83 f8 01             	cmp    eax,0x1
ff9ae912:	75 13                	jne    0xff9ae927
ff9ae914:	85 ed                	test   ebp,ebp
ff9ae916:	74 0f                	je     0xff9ae927
ff9ae918:	33 c9                	xor    ecx,ecx
ff9ae91a:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff9ae91e:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ff9ae925:	eb 4c                	jmp    0xff9ae973
ff9ae927:	33 c0                	xor    eax,eax
ff9ae929:	8b cf                	mov    ecx,edi
ff9ae92b:	03 ce                	add    ecx,esi
ff9ae92d:	13 c0                	adc    eax,eax
ff9ae92f:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ff9ae935:	83 d0 00             	adc    eax,0x0
ff9ae938:	50                   	push   eax
ff9ae939:	51                   	push   ecx
ff9ae93a:	e8 62 02 00 00       	call   0xff9aeba1
ff9ae93f:	59                   	pop    ecx
ff9ae940:	59                   	pop    ecx
ff9ae941:	8b c8                	mov    ecx,eax
ff9ae943:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ff9ae949:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff9ae94d:	8b c8                	mov    ecx,eax
ff9ae94f:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ff9ae955:	c1 e0 1f             	shl    eax,0x1f
ff9ae958:	81 c1 00 00 04 00    	add    ecx,0x40000
ff9ae95e:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ff9ae964:	0b c8                	or     ecx,eax
ff9ae966:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ff9ae96a:	0b c8                	or     ecx,eax
ff9ae96c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9ae970:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ff9ae973:	83 c7 04             	add    edi,0x4
ff9ae976:	45                   	inc    ebp
ff9ae977:	83 ff 10             	cmp    edi,0x10
ff9ae97a:	72 93                	jb     0xff9ae90f
ff9ae97c:	33 c0                	xor    eax,eax
ff9ae97e:	eb 05                	jmp    0xff9ae985
ff9ae980:	b8 02 00 00 80       	mov    eax,0x80000002
ff9ae985:	5f                   	pop    edi
ff9ae986:	5e                   	pop    esi
ff9ae987:	5d                   	pop    ebp
ff9ae988:	5b                   	pop    ebx
ff9ae989:	59                   	pop    ecx
ff9ae98a:	c3                   	ret
ff9ae98b:	55                   	push   ebp
ff9ae98c:	8b ec                	mov    ebp,esp
ff9ae98e:	83 e4 f8             	and    esp,0xfffffff8
ff9ae991:	83 ec 24             	sub    esp,0x24
ff9ae994:	53                   	push   ebx
ff9ae995:	8b d9                	mov    ebx,ecx
ff9ae997:	56                   	push   esi
ff9ae998:	57                   	push   edi
ff9ae999:	f6 c3 03             	test   bl,0x3
ff9ae99c:	0f 85 00 01 00 00    	jne    0xff9aeaa2
ff9ae9a2:	81 fb 00 01 00 00    	cmp    ebx,0x100
ff9ae9a8:	73 2e                	jae    0xff9ae9d8
ff9ae9aa:	33 d2                	xor    edx,edx
ff9ae9ac:	0f b6 04 55 64 ed 9a 	movzx  eax,BYTE PTR [edx*2-0x65129c]
ff9ae9b3:	ff 
ff9ae9b4:	3b d8                	cmp    ebx,eax
ff9ae9b6:	72 11                	jb     0xff9ae9c9
ff9ae9b8:	0f b6 0c 55 65 ed 9a 	movzx  ecx,BYTE PTR [edx*2-0x65129b]
ff9ae9bf:	ff 
ff9ae9c0:	03 c8                	add    ecx,eax
ff9ae9c2:	8d 43 20             	lea    eax,[ebx+0x20]
ff9ae9c5:	3b c1                	cmp    eax,ecx
ff9ae9c7:	76 06                	jbe    0xff9ae9cf
ff9ae9c9:	42                   	inc    edx
ff9ae9ca:	83 fa 06             	cmp    edx,0x6
ff9ae9cd:	72 dd                	jb     0xff9ae9ac
ff9ae9cf:	83 fa 06             	cmp    edx,0x6
ff9ae9d2:	0f 83 ca 00 00 00    	jae    0xff9aeaa2
ff9ae9d8:	8d 54 24 20          	lea    edx,[esp+0x20]
ff9ae9dc:	33 c9                	xor    ecx,ecx
ff9ae9de:	e8 03 ff ff ff       	call   0xff9ae8e6
ff9ae9e3:	85 c0                	test   eax,eax
ff9ae9e5:	0f 88 bc 00 00 00    	js     0xff9aeaa7
ff9ae9eb:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9ae9ef:	8b cb                	mov    ecx,ebx
ff9ae9f1:	50                   	push   eax
ff9ae9f2:	e8 65 fe ff ff       	call   0xff9ae85c
ff9ae9f7:	83 c4 04             	add    esp,0x4
ff9ae9fa:	84 c0                	test   al,al
ff9ae9fc:	74 07                	je     0xff9aea05
ff9ae9fe:	33 c0                	xor    eax,eax
ff9aea00:	e9 a2 00 00 00       	jmp    0xff9aeaa7
ff9aea05:	33 c9                	xor    ecx,ecx
ff9aea07:	8d 54 24 10          	lea    edx,[esp+0x10]
ff9aea0b:	41                   	inc    ecx
ff9aea0c:	e8 d5 fe ff ff       	call   0xff9ae8e6
ff9aea11:	85 c0                	test   eax,eax
ff9aea13:	78 2b                	js     0xff9aea40
ff9aea15:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9aea19:	8b cb                	mov    ecx,ebx
ff9aea1b:	50                   	push   eax
ff9aea1c:	e8 76 fe ff ff       	call   0xff9ae897
ff9aea21:	59                   	pop    ecx
ff9aea22:	84 c0                	test   al,al
ff9aea24:	75 13                	jne    0xff9aea39
ff9aea26:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9aea2a:	8b cb                	mov    ecx,ebx
ff9aea2c:	50                   	push   eax
ff9aea2d:	e8 2a fe ff ff       	call   0xff9ae85c
ff9aea32:	83 c4 04             	add    esp,0x4
ff9aea35:	84 c0                	test   al,al
ff9aea37:	74 07                	je     0xff9aea40
ff9aea39:	b8 03 00 00 80       	mov    eax,0x80000003
ff9aea3e:	eb 67                	jmp    0xff9aeaa7
ff9aea40:	33 f6                	xor    esi,esi
ff9aea42:	81 7c b4 20 00 00 00 	cmp    DWORD PTR [esp+esi*4+0x20],0x80000000
ff9aea49:	80 
ff9aea4a:	72 0d                	jb     0xff9aea59
ff9aea4c:	46                   	inc    esi
ff9aea4d:	83 fe 04             	cmp    esi,0x4
ff9aea50:	72 f0                	jb     0xff9aea42
ff9aea52:	b8 09 00 00 80       	mov    eax,0x80000009
ff9aea57:	eb 4e                	jmp    0xff9aeaa7
ff9aea59:	e8 ef 01 00 00       	call   0xff9aec4d
ff9aea5e:	84 c0                	test   al,al
ff9aea60:	75 d7                	jne    0xff9aea39
ff9aea62:	8b c3                	mov    eax,ebx
ff9aea64:	bf 01 00 1c 00       	mov    edi,0x1c0001
ff9aea69:	25 fc ff 00 00       	and    eax,0xfffc
ff9aea6e:	0b c7                	or     eax,edi
ff9aea70:	50                   	push   eax
ff9aea71:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ff9aea78:	0f b7 d0             	movzx  edx,ax
ff9aea7b:	e8 73 02 00 00       	call   0xff9aecf3
ff9aea80:	59                   	pop    ecx
ff9aea81:	8b ce                	mov    ecx,esi
ff9aea83:	0b df                	or     ebx,edi
ff9aea85:	c1 e1 02             	shl    ecx,0x2
ff9aea88:	33 c0                	xor    eax,eax
ff9aea8a:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ff9aea90:	13 c0                	adc    eax,eax
ff9aea92:	50                   	push   eax
ff9aea93:	51                   	push   ecx
ff9aea94:	8b cb                	mov    ecx,ebx
ff9aea96:	e8 3d 01 00 00       	call   0xff9aebd8
ff9aea9b:	59                   	pop    ecx
ff9aea9c:	59                   	pop    ecx
ff9aea9d:	e9 5c ff ff ff       	jmp    0xff9ae9fe
ff9aeaa2:	b8 02 00 00 80       	mov    eax,0x80000002
ff9aeaa7:	5f                   	pop    edi
ff9aeaa8:	5e                   	pop    esi
ff9aeaa9:	5b                   	pop    ebx
ff9aeaaa:	8b e5                	mov    esp,ebp
ff9aeaac:	5d                   	pop    ebp
ff9aeaad:	c3                   	ret
ff9aeaae:	55                   	push   ebp
ff9aeaaf:	8b ec                	mov    ebp,esp
ff9aeab1:	83 e4 f8             	and    esp,0xfffffff8
ff9aeab4:	51                   	push   ecx
ff9aeab5:	53                   	push   ebx
ff9aeab6:	56                   	push   esi
ff9aeab7:	57                   	push   edi
ff9aeab8:	c7 44 24 0c ff ff f2 	mov    DWORD PTR [esp+0xc],0x1f2ffff
ff9aeabf:	01 
ff9aeac0:	e8 75 01 00 00       	call   0xff9aec3a
ff9aeac5:	bb 01 00 0d fe       	mov    ebx,0xfe0d0001
ff9aeaca:	84 c0                	test   al,al
ff9aeacc:	74 18                	je     0xff9aeae6
ff9aeace:	33 c9                	xor    ecx,ecx
ff9aead0:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff9aead4:	41                   	inc    ecx
ff9aead5:	e8 4d 00 00 00       	call   0xff9aeb27
ff9aeada:	81 7c 24 0c 00 00 0d 	cmp    DWORD PTR [esp+0xc],0xfe0d0000
ff9aeae1:	fe 
ff9aeae2:	8b f0                	mov    esi,eax
ff9aeae4:	74 17                	je     0xff9aeafd
ff9aeae6:	e8 62 01 00 00       	call   0xff9aec4d
ff9aeaeb:	84 c0                	test   al,al
ff9aeaed:	75 2c                	jne    0xff9aeb1b
ff9aeaef:	53                   	push   ebx
ff9aeaf0:	ba 40 27 00 00       	mov    edx,0x2740
ff9aeaf5:	e8 f9 01 00 00       	call   0xff9aecf3
ff9aeafa:	59                   	pop    ecx
ff9aeafb:	33 f6                	xor    esi,esi
ff9aeafd:	6a 00                	push   0x0
ff9aeaff:	bf 98 80 0f 00       	mov    edi,0xf8098
ff9aeb04:	57                   	push   edi
ff9aeb05:	e8 0b 01 00 00       	call   0xff9aec15
ff9aeb0a:	6a 00                	push   0x0
ff9aeb0c:	57                   	push   edi
ff9aeb0d:	8b cb                	mov    ecx,ebx
ff9aeb0f:	e8 c4 00 00 00       	call   0xff9aebd8
ff9aeb14:	83 c4 10             	add    esp,0x10
ff9aeb17:	8b c6                	mov    eax,esi
ff9aeb19:	eb 05                	jmp    0xff9aeb20
ff9aeb1b:	b8 03 00 00 80       	mov    eax,0x80000003
ff9aeb20:	5f                   	pop    edi
ff9aeb21:	5e                   	pop    esi
ff9aeb22:	5b                   	pop    ebx
ff9aeb23:	8b e5                	mov    esp,ebp
ff9aeb25:	5d                   	pop    ebp
ff9aeb26:	c3                   	ret
ff9aeb27:	56                   	push   esi
ff9aeb28:	8b f2                	mov    esi,edx
ff9aeb2a:	85 f6                	test   esi,esi
ff9aeb2c:	74 31                	je     0xff9aeb5f
ff9aeb2e:	83 f9 02             	cmp    ecx,0x2
ff9aeb31:	7d 2c                	jge    0xff9aeb5f
ff9aeb33:	49                   	dec    ecx
ff9aeb34:	f7 d9                	neg    ecx
ff9aeb36:	1b c9                	sbb    ecx,ecx
ff9aeb38:	33 c0                	xor    eax,eax
ff9aeb3a:	83 e1 f0             	and    ecx,0xfffffff0
ff9aeb3d:	81 c1 a8 00 00 00    	add    ecx,0xa8
ff9aeb43:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ff9aeb49:	13 c0                	adc    eax,eax
ff9aeb4b:	50                   	push   eax
ff9aeb4c:	51                   	push   ecx
ff9aeb4d:	e8 4f 00 00 00       	call   0xff9aeba1
ff9aeb52:	25 00 00 ff ff       	and    eax,0xffff0000
ff9aeb57:	59                   	pop    ecx
ff9aeb58:	89 06                	mov    DWORD PTR [esi],eax
ff9aeb5a:	33 c0                	xor    eax,eax
ff9aeb5c:	59                   	pop    ecx
ff9aeb5d:	5e                   	pop    esi
ff9aeb5e:	c3                   	ret
ff9aeb5f:	b8 02 00 00 80       	mov    eax,0x80000002
ff9aeb64:	5e                   	pop    esi
ff9aeb65:	c3                   	ret
ff9aeb66:	55                   	push   ebp
ff9aeb67:	8b ec                	mov    ebp,esp
ff9aeb69:	51                   	push   ecx
ff9aeb6a:	51                   	push   ecx
ff9aeb6b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9aeb6e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9aeb72:	83 e0 01             	and    eax,0x1
ff9aeb75:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9aeb78:	b1 04                	mov    cl,0x4
ff9aeb7a:	33 d2                	xor    edx,edx
ff9aeb7c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9aeb7f:	f6 c1 20             	test   cl,0x20
ff9aeb82:	75 05                	jne    0xff9aeb89
ff9aeb84:	8b d0                	mov    edx,eax
ff9aeb86:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9aeb89:	0f ad d0             	shrd   eax,edx,cl
ff9aeb8c:	d3 ea                	shr    edx,cl
ff9aeb8e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9aeb91:	0b c8                	or     ecx,eax
ff9aeb93:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff9aeb9a:	0f b7 c0             	movzx  eax,ax
ff9aeb9d:	8b e5                	mov    esp,ebp
ff9aeb9f:	5d                   	pop    ebp
ff9aeba0:	c3                   	ret
ff9aeba1:	55                   	push   ebp
ff9aeba2:	8b ec                	mov    ebp,esp
ff9aeba4:	51                   	push   ecx
ff9aeba5:	51                   	push   ecx
ff9aeba6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9aeba9:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9aebad:	83 e0 01             	and    eax,0x1
ff9aebb0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9aebb3:	b1 04                	mov    cl,0x4
ff9aebb5:	33 d2                	xor    edx,edx
ff9aebb7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9aebba:	f6 c1 20             	test   cl,0x20
ff9aebbd:	75 05                	jne    0xff9aebc4
ff9aebbf:	8b d0                	mov    edx,eax
ff9aebc1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9aebc4:	0f ad d0             	shrd   eax,edx,cl
ff9aebc7:	d3 ea                	shr    edx,cl
ff9aebc9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9aebcc:	0b c8                	or     ecx,eax
ff9aebce:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff9aebd4:	8b e5                	mov    esp,ebp
ff9aebd6:	5d                   	pop    ebp
ff9aebd7:	c3                   	ret
ff9aebd8:	55                   	push   ebp
ff9aebd9:	8b ec                	mov    ebp,esp
ff9aebdb:	51                   	push   ecx
ff9aebdc:	51                   	push   ecx
ff9aebdd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9aebe0:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9aebe4:	83 e0 01             	and    eax,0x1
ff9aebe7:	56                   	push   esi
ff9aebe8:	8b f1                	mov    esi,ecx
ff9aebea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9aebed:	b1 04                	mov    cl,0x4
ff9aebef:	33 d2                	xor    edx,edx
ff9aebf1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9aebf4:	f6 c1 20             	test   cl,0x20
ff9aebf7:	75 05                	jne    0xff9aebfe
ff9aebf9:	8b d0                	mov    edx,eax
ff9aebfb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9aebfe:	0f ad d0             	shrd   eax,edx,cl
ff9aec01:	d3 ea                	shr    edx,cl
ff9aec03:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9aec06:	0b c8                	or     ecx,eax
ff9aec08:	8b c6                	mov    eax,esi
ff9aec0a:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff9aec10:	5e                   	pop    esi
ff9aec11:	8b e5                	mov    esp,ebp
ff9aec13:	5d                   	pop    ebp
ff9aec14:	c3                   	ret
ff9aec15:	51                   	push   ecx
ff9aec16:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9aec1a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9aec1e:	e8 7e ff ff ff       	call   0xff9aeba1
ff9aec23:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9aec27:	83 e0 fe             	and    eax,0xfffffffe
ff9aec2a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9aec2e:	8b c8                	mov    ecx,eax
ff9aec30:	e8 a3 ff ff ff       	call   0xff9aebd8
ff9aec35:	83 c4 10             	add    esp,0x10
ff9aec38:	59                   	pop    ecx
ff9aec39:	c3                   	ret
ff9aec3a:	ba 10 c2 00 00       	mov    edx,0xc210
ff9aec3f:	b1 72                	mov    cl,0x72
ff9aec41:	e8 8d 00 00 00       	call   0xff9aecd3
ff9aec46:	c1 e8 0c             	shr    eax,0xc
ff9aec49:	83 e0 01             	and    eax,0x1
ff9aec4c:	c3                   	ret
ff9aec4d:	e8 72 00 00 00       	call   0xff9aecc4
ff9aec52:	b1 88                	mov    cl,0x88
ff9aec54:	84 c0                	test   al,al
ff9aec56:	74 11                	je     0xff9aec69
ff9aec58:	ba d8 20 00 00       	mov    edx,0x20d8
ff9aec5d:	e8 71 00 00 00       	call   0xff9aecd3
ff9aec62:	c1 e8 17             	shr    eax,0x17
ff9aec65:	83 e0 01             	and    eax,0x1
ff9aec68:	c3                   	ret
ff9aec69:	ba 34 22 00 00       	mov    edx,0x2234
ff9aec6e:	e8 60 00 00 00       	call   0xff9aecd3
ff9aec73:	c1 e8 1f             	shr    eax,0x1f
ff9aec76:	c3                   	ret
ff9aec77:	6a 00                	push   0x0
ff9aec79:	68 02 80 0f 00       	push   0xf8002
ff9aec7e:	e8 e3 fe ff ff       	call   0xff9aeb66
ff9aec83:	59                   	pop    ecx
ff9aec84:	59                   	pop    ecx
ff9aec85:	c3                   	ret
ff9aec86:	a0 70 ed 9a ff       	mov    al,ds:0xff9aed70
ff9aec8b:	53                   	push   ebx
ff9aec8c:	bb ff 00 00 00       	mov    ebx,0xff
ff9aec91:	3a c3                	cmp    al,bl
ff9aec93:	75 2d                	jne    0xff9aecc2
ff9aec95:	e8 dd ff ff ff       	call   0xff9aec77
ff9aec9a:	25 e0 ff 00 00       	and    eax,0xffe0
ff9aec9f:	3d 80 51 00 00       	cmp    eax,0x5180
ff9aeca4:	74 12                	je     0xff9aecb8
ff9aeca6:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff9aecab:	74 07                	je     0xff9aecb4
ff9aecad:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff9aecb2:	75 06                	jne    0xff9aecba
ff9aecb4:	b3 04                	mov    bl,0x4
ff9aecb6:	eb 02                	jmp    0xff9aecba
ff9aecb8:	b3 05                	mov    bl,0x5
ff9aecba:	88 1d 70 ed 9a ff    	mov    BYTE PTR ds:0xff9aed70,bl
ff9aecc0:	8a c3                	mov    al,bl
ff9aecc2:	5b                   	pop    ebx
ff9aecc3:	c3                   	ret
ff9aecc4:	e8 bd ff ff ff       	call   0xff9aec86
ff9aecc9:	33 c9                	xor    ecx,ecx
ff9aeccb:	3c 04                	cmp    al,0x4
ff9aeccd:	0f 94 c1             	sete   cl
ff9aecd0:	8a c1                	mov    al,cl
ff9aecd2:	c3                   	ret
ff9aecd3:	0f b6 c9             	movzx  ecx,cl
ff9aecd6:	8b c2                	mov    eax,edx
ff9aecd8:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff9aecde:	25 00 00 ff ff       	and    eax,0xffff0000
ff9aece3:	c1 e1 08             	shl    ecx,0x8
ff9aece6:	0b c8                	or     ecx,eax
ff9aece8:	0f b7 c2             	movzx  eax,dx
ff9aeceb:	c1 e1 08             	shl    ecx,0x8
ff9aecee:	0b c8                	or     ecx,eax
ff9aecf0:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9aecf2:	c3                   	ret
ff9aecf3:	8b ca                	mov    ecx,edx
ff9aecf5:	0f b7 c2             	movzx  eax,dx
ff9aecf8:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ff9aecfe:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ff9aed04:	c1 e1 08             	shl    ecx,0x8
ff9aed07:	0b c8                	or     ecx,eax
ff9aed09:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9aed0d:	89 01                	mov    DWORD PTR [ecx],eax
ff9aed0f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xa60, RVA 0xbe0, VA 0xff9aed2c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9aed2c <.data>:
ff9aed2c:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff9aed31:	c4                   	(bad)
ff9aed32:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff9aed35:	a8 85                	test   al,0x85
ff9aed37:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff9aed3c:	20 00                	and    BYTE PTR [eax],al
ff9aed3e:	00 80 2c ed 9a ff    	add    BYTE PTR [eax-0x6512d4],al
ff9aed44:	98                   	cwde
ff9aed45:	e4 9a                	in     al,0x9a
ff9aed47:	ff 00                	inc    DWORD PTR [eax]
ff9aed49:	00 00                	add    BYTE PTR [eax],al
ff9aed4b:	00 a0 00 00 00 04    	add    BYTE PTR [eax+0x4000000],ah
ff9aed51:	00 00                	add    BYTE PTR [eax],al
ff9aed53:	00 a6 00 00 00 02    	add    BYTE PTR [esi+0x2000000],ah
ff9aed59:	00 00                	add    BYTE PTR [eax],al
ff9aed5b:	00 ff                	add    bh,bh
ff9aed5d:	ff 00                	inc    DWORD PTR [eax]
ff9aed5f:	00 ff                	add    bh,bh
ff9aed61:	ff 00                	inc    DWORD PTR [eax]
ff9aed63:	00 00                	add    BYTE PTR [eax],al
ff9aed65:	20 44 08 54          	and    BYTE PTR [eax+ecx*1+0x54],al
ff9aed69:	0c 68                	or     al,0x68
ff9aed6b:	08 80 10 c0 40 ff    	or     BYTE PTR [eax-0xbf3ff0],al
	...
ff9aed79:	00 00                	add    BYTE PTR [eax],al
ff9aed7b:	00 96 e5 9a ff 6f    	add    BYTE PTR [esi+0x6fff9ae5],dl
ff9aed81:	e5 9a                	in     eax,0x9a
ff9aed83:	ff 00                	inc    DWORD PTR [eax]
ff9aed85:	00 00                	add    BYTE PTR [eax],al
ff9aed87:	00 54 e5 9a          	add    BYTE PTR [ebp+eiz*8-0x66],dl
ff9aed8b:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xb60, RVA 0xce0, VA 0xff9aee2c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9aee2c <.data>:
ff9aee2c:	00 00                	add    BYTE PTR [eax],al
ff9aee2e:	00 00                	add    BYTE PTR [eax],al
ff9aee30:	2c 00                	sub    al,0x0
ff9aee32:	00 00                	add    BYTE PTR [eax],al
ff9aee34:	21 33                	and    DWORD PTR [ebx],esi
ff9aee36:	33 33                	xor    esi,DWORD PTR [ebx]
ff9aee38:	3e 33 50 33          	xor    edx,DWORD PTR ds:[eax+0x33]
ff9aee3c:	5b                   	pop    ebx
ff9aee3d:	33 70 34             	xor    esi,DWORD PTR [eax+0x34]
ff9aee40:	85 34 91             	test   DWORD PTR [ecx+edx*4],esi
ff9aee43:	34 a6                	xor    al,0xa6
ff9aee45:	34 64                	xor    al,0x64
ff9aee47:	38 70 38             	cmp    BYTE PTR [eax+0x38],dh
ff9aee4a:	3b 3b                	cmp    edi,DWORD PTR [ebx]
ff9aee4c:	70 3b                	jo     0xff9aee89
ff9aee4e:	f4                   	hlt
ff9aee4f:	3b f8                	cmp    edi,eax
ff9aee51:	3b 30                	cmp    esi,DWORD PTR [eax]
ff9aee53:	3c 34                	cmp    al,0x34
ff9aee55:	3c 3c                	cmp    al,0x3c
ff9aee57:	3c 00                	cmp    al,0x0
	...
