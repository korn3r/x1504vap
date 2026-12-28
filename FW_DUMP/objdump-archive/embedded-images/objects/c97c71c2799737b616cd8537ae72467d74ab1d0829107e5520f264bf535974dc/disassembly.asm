
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcfc36c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcfc36c <.data>:
ffcfc36c:	56                   	push   esi
ffcfc36d:	57                   	push   edi
ffcfc36e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcfc372:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcfc376:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcfc37a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcfc37e:	39 fe                	cmp    esi,edi
ffcfc380:	73 04                	jae    0xffcfc386
ffcfc382:	39 f8                	cmp    eax,edi
ffcfc384:	73 0c                	jae    0xffcfc392
ffcfc386:	89 d1                	mov    ecx,edx
ffcfc388:	83 e2 03             	and    edx,0x3
ffcfc38b:	c1 e9 02             	shr    ecx,0x2
ffcfc38e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcfc390:	eb 07                	jmp    0xffcfc399
ffcfc392:	89 c6                	mov    esi,eax
ffcfc394:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcfc398:	fd                   	std
ffcfc399:	89 d1                	mov    ecx,edx
ffcfc39b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcfc39d:	fc                   	cld
ffcfc39e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcfc3a2:	5f                   	pop    edi
ffcfc3a3:	5e                   	pop    esi
ffcfc3a4:	c3                   	ret
ffcfc3a5:	cc                   	int3
ffcfc3a6:	cc                   	int3
ffcfc3a7:	cc                   	int3
ffcfc3a8:	cc                   	int3
ffcfc3a9:	cc                   	int3
ffcfc3aa:	cc                   	int3
ffcfc3ab:	cc                   	int3
ffcfc3ac:	57                   	push   edi
ffcfc3ad:	31 c0                	xor    eax,eax
ffcfc3af:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcfc3b3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcfc3b7:	89 ca                	mov    edx,ecx
ffcfc3b9:	c1 e9 02             	shr    ecx,0x2
ffcfc3bc:	83 e2 03             	and    edx,0x3
ffcfc3bf:	57                   	push   edi
ffcfc3c0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcfc3c2:	89 d1                	mov    ecx,edx
ffcfc3c4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcfc3c6:	58                   	pop    eax
ffcfc3c7:	5f                   	pop    edi
ffcfc3c8:	c3                   	ret
ffcfc3c9:	cc                   	int3
ffcfc3ca:	cc                   	int3
ffcfc3cb:	cc                   	int3
ffcfc3cc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcfc3d0:	85 c9                	test   ecx,ecx
ffcfc3d2:	75 13                	jne    0xffcfc3e7
ffcfc3d4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcfc3d8:	e3 08                	jecxz  0xffcfc3e2
ffcfc3da:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcfc3de:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcfc3e2:	e9 19 02 00 00       	jmp    0xffcfc600
ffcfc3e7:	53                   	push   ebx
ffcfc3e8:	56                   	push   esi
ffcfc3e9:	57                   	push   edi
ffcfc3ea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcfc3ee:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcfc3f2:	89 d7                	mov    edi,edx
ffcfc3f4:	89 c6                	mov    esi,eax
ffcfc3f6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcfc3fa:	d1 ea                	shr    edx,1
ffcfc3fc:	d1 d8                	rcr    eax,1
ffcfc3fe:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcfc402:	d1 e9                	shr    ecx,1
ffcfc404:	75 f4                	jne    0xffcfc3fa
ffcfc406:	f7 f3                	div    ebx
ffcfc408:	89 c3                	mov    ebx,eax
ffcfc40a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcfc40e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcfc412:	0f af cb             	imul   ecx,ebx
ffcfc415:	01 ca                	add    edx,ecx
ffcfc417:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcfc41b:	72 0a                	jb     0xffcfc427
ffcfc41d:	39 d7                	cmp    edi,edx
ffcfc41f:	77 11                	ja     0xffcfc432
ffcfc421:	72 04                	jb     0xffcfc427
ffcfc423:	39 c6                	cmp    esi,eax
ffcfc425:	73 0b                	jae    0xffcfc432
ffcfc427:	4b                   	dec    ebx
ffcfc428:	e3 13                	jecxz  0xffcfc43d
ffcfc42a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcfc42e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcfc432:	e3 09                	jecxz  0xffcfc43d
ffcfc434:	29 c6                	sub    esi,eax
ffcfc436:	19 d7                	sbb    edi,edx
ffcfc438:	89 31                	mov    DWORD PTR [ecx],esi
ffcfc43a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcfc43d:	89 d8                	mov    eax,ebx
ffcfc43f:	31 d2                	xor    edx,edx
ffcfc441:	5f                   	pop    edi
ffcfc442:	5e                   	pop    esi
ffcfc443:	5b                   	pop    ebx
ffcfc444:	c3                   	ret
ffcfc445:	55                   	push   ebp
ffcfc446:	8b ec                	mov    ebp,esp
ffcfc448:	83 ec 0c             	sub    esp,0xc
ffcfc44b:	56                   	push   esi
ffcfc44c:	51                   	push   ecx
ffcfc44d:	b9 40 02 00 00       	mov    ecx,0x240
ffcfc452:	e8 34 05 00 00       	call   0xffcfc98b
ffcfc457:	59                   	pop    ecx
ffcfc458:	e8 55 00 00 00       	call   0xffcfc4b2
ffcfc45d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcfc460:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcfc463:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcfc466:	0f 01 08             	sidtd  [eax]
ffcfc469:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcfc46c:	68 3c cd cf ff       	push   0xffcfcd3c
ffcfc471:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcfc474:	50                   	push   eax
ffcfc475:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcfc477:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcfc47a:	59                   	pop    ecx
ffcfc47b:	59                   	pop    ecx
ffcfc47c:	33 f6                	xor    esi,esi
ffcfc47e:	b8 96 c5 cf ff       	mov    eax,0xffcfc596
ffcfc483:	eb 0a                	jmp    0xffcfc48f
ffcfc485:	ff d0                	call   eax
ffcfc487:	8b 04 b5 80 cd cf ff 	mov    eax,DWORD PTR [esi*4-0x303280]
ffcfc48e:	46                   	inc    esi
ffcfc48f:	85 c0                	test   eax,eax
ffcfc491:	75 f2                	jne    0xffcfc485
ffcfc493:	5e                   	pop    esi
ffcfc494:	8b e5                	mov    esp,ebp
ffcfc496:	5d                   	pop    ebp
ffcfc497:	c3                   	ret
ffcfc498:	56                   	push   esi
ffcfc499:	33 f6                	xor    esi,esi
ffcfc49b:	b8 54 c5 cf ff       	mov    eax,0xffcfc554
ffcfc4a0:	eb 0a                	jmp    0xffcfc4ac
ffcfc4a2:	ff d0                	call   eax
ffcfc4a4:	8b 04 b5 8c cd cf ff 	mov    eax,DWORD PTR [esi*4-0x303274]
ffcfc4ab:	46                   	inc    esi
ffcfc4ac:	85 c0                	test   eax,eax
ffcfc4ae:	75 f2                	jne    0xffcfc4a2
ffcfc4b0:	5e                   	pop    esi
ffcfc4b1:	c3                   	ret
ffcfc4b2:	56                   	push   esi
ffcfc4b3:	e8 f6 05 00 00       	call   0xffcfcaae
ffcfc4b8:	be 5e 02 00 00       	mov    esi,0x25e
ffcfc4bd:	b0 07                	mov    al,0x7
ffcfc4bf:	66 8b d6             	mov    dx,si
ffcfc4c2:	ee                   	out    dx,al
ffcfc4c3:	8d 4e 01             	lea    ecx,[esi+0x1]
ffcfc4c6:	04 08                	add    al,0x8
ffcfc4c8:	66 8b d1             	mov    dx,cx
ffcfc4cb:	ee                   	out    dx,al
ffcfc4cc:	66 8b d6             	mov    dx,si
ffcfc4cf:	b0 30                	mov    al,0x30
ffcfc4d1:	ee                   	out    dx,al
ffcfc4d2:	66 8b d1             	mov    dx,cx
ffcfc4d5:	ec                   	in     al,dx
ffcfc4d6:	0c 01                	or     al,0x1
ffcfc4d8:	ee                   	out    dx,al
ffcfc4d9:	66 8b d6             	mov    dx,si
ffcfc4dc:	b0 f4                	mov    al,0xf4
ffcfc4de:	ee                   	out    dx,al
ffcfc4df:	66 8b d1             	mov    dx,cx
ffcfc4e2:	04 8c                	add    al,0x8c
ffcfc4e4:	ee                   	out    dx,al
ffcfc4e5:	66 8b d6             	mov    dx,si
ffcfc4e8:	b0 f5                	mov    al,0xf5
ffcfc4ea:	ee                   	out    dx,al
ffcfc4eb:	66 8b d1             	mov    dx,cx
ffcfc4ee:	b0 03                	mov    al,0x3
ffcfc4f0:	ee                   	out    dx,al
ffcfc4f1:	66 8b d6             	mov    dx,si
ffcfc4f4:	b0 f6                	mov    al,0xf6
ffcfc4f6:	ee                   	out    dx,al
ffcfc4f7:	66 8b d1             	mov    dx,cx
ffcfc4fa:	b0 0d                	mov    al,0xd
ffcfc4fc:	ee                   	out    dx,al
ffcfc4fd:	66 8b d6             	mov    dx,si
ffcfc500:	b0 f7                	mov    al,0xf7
ffcfc502:	ee                   	out    dx,al
ffcfc503:	66 8b d1             	mov    dx,cx
ffcfc506:	04 07                	add    al,0x7
ffcfc508:	ee                   	out    dx,al
ffcfc509:	66 8b d6             	mov    dx,si
ffcfc50c:	b0 07                	mov    al,0x7
ffcfc50e:	ee                   	out    dx,al
ffcfc50f:	66 8b d1             	mov    dx,cx
ffcfc512:	04 16                	add    al,0x16
ffcfc514:	ee                   	out    dx,al
ffcfc515:	66 8b d6             	mov    dx,si
ffcfc518:	b0 30                	mov    al,0x30
ffcfc51a:	ee                   	out    dx,al
ffcfc51b:	66 8b d1             	mov    dx,cx
ffcfc51e:	ec                   	in     al,dx
ffcfc51f:	0c 01                	or     al,0x1
ffcfc521:	ee                   	out    dx,al
ffcfc522:	66 8b d6             	mov    dx,si
ffcfc525:	b0 f4                	mov    al,0xf4
ffcfc527:	ee                   	out    dx,al
ffcfc528:	66 8b d1             	mov    dx,cx
ffcfc52b:	32 c0                	xor    al,al
ffcfc52d:	ee                   	out    dx,al
ffcfc52e:	66 8b d6             	mov    dx,si
ffcfc531:	b0 f5                	mov    al,0xf5
ffcfc533:	ee                   	out    dx,al
ffcfc534:	66 8b d1             	mov    dx,cx
ffcfc537:	b0 07                	mov    al,0x7
ffcfc539:	ee                   	out    dx,al
ffcfc53a:	66 8b d6             	mov    dx,si
ffcfc53d:	b0 f6                	mov    al,0xf6
ffcfc53f:	ee                   	out    dx,al
ffcfc540:	66 8b d1             	mov    dx,cx
ffcfc543:	b0 0d                	mov    al,0xd
ffcfc545:	ee                   	out    dx,al
ffcfc546:	66 8b d6             	mov    dx,si
ffcfc549:	b0 f7                	mov    al,0xf7
ffcfc54b:	ee                   	out    dx,al
ffcfc54c:	66 8b d1             	mov    dx,cx
ffcfc54f:	04 07                	add    al,0x7
ffcfc551:	ee                   	out    dx,al
ffcfc552:	5e                   	pop    esi
ffcfc553:	c3                   	ret
ffcfc554:	b2 64                	mov    dl,0x64
ffcfc556:	b9 e6 07 00 00       	mov    ecx,0x7e6
ffcfc55b:	e8 18 02 00 00       	call   0xffcfc778
ffcfc560:	b2 5f                	mov    dl,0x5f
ffcfc562:	b9 e5 07 00 00       	mov    ecx,0x7e5
ffcfc567:	e8 0c 02 00 00       	call   0xffcfc778
ffcfc56c:	33 c0                	xor    eax,eax
ffcfc56e:	c3                   	ret
ffcfc56f:	55                   	push   ebp
ffcfc570:	8b ec                	mov    ebp,esp
ffcfc572:	51                   	push   ecx
ffcfc573:	e8 96 02 00 00       	call   0xffcfc80e
ffcfc578:	8d 55 ff             	lea    edx,[ebp-0x1]
ffcfc57b:	e8 44 02 00 00       	call   0xffcfc7c4
ffcfc580:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
ffcfc583:	b9 2f 08 00 00       	mov    ecx,0x82f
ffcfc588:	80 ca 80             	or     dl,0x80
ffcfc58b:	e8 e8 01 00 00       	call   0xffcfc778
ffcfc590:	33 c0                	xor    eax,eax
ffcfc592:	8b e5                	mov    esp,ebp
ffcfc594:	5d                   	pop    ebp
ffcfc595:	c3                   	ret
ffcfc596:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcfc59b:	8a 00                	mov    al,BYTE PTR [eax]
ffcfc59d:	a8 04                	test   al,0x4
ffcfc59f:	74 5c                	je     0xffcfc5fd
ffcfc5a1:	56                   	push   esi
ffcfc5a2:	57                   	push   edi
ffcfc5a3:	6a 20                	push   0x20
ffcfc5a5:	be d0 00 00 00       	mov    esi,0xd0
ffcfc5aa:	5f                   	pop    edi
ffcfc5ab:	32 d2                	xor    dl,dl
ffcfc5ad:	8b ce                	mov    ecx,esi
ffcfc5af:	e8 69 00 00 00       	call   0xffcfc61d
ffcfc5b4:	46                   	inc    esi
ffcfc5b5:	83 ef 01             	sub    edi,0x1
ffcfc5b8:	75 f1                	jne    0xffcfc5ab
ffcfc5ba:	8b 0d 4c cd cf ff    	mov    ecx,DWORD PTR ds:0xffcfcd4c
ffcfc5c0:	be ff ff 00 00       	mov    esi,0xffff
ffcfc5c5:	53                   	push   ebx
ffcfc5c6:	33 db                	xor    ebx,ebx
ffcfc5c8:	3b ce                	cmp    ecx,esi
ffcfc5ca:	74 2e                	je     0xffcfc5fa
ffcfc5cc:	8b d3                	mov    edx,ebx
ffcfc5ce:	0f b6 82 51 cd cf ff 	movzx  eax,BYTE PTR [edx-0x3032af]
ffcfc5d5:	81 c1 80 06 00 00    	add    ecx,0x680
ffcfc5db:	8a 92 50 cd cf ff    	mov    dl,BYTE PTR [edx-0x3032b0]
ffcfc5e1:	50                   	push   eax
ffcfc5e2:	e8 94 00 00 00       	call   0xffcfc67b
ffcfc5e7:	fe c3                	inc    bl
ffcfc5e9:	0f b6 d3             	movzx  edx,bl
ffcfc5ec:	c1 e2 03             	shl    edx,0x3
ffcfc5ef:	59                   	pop    ecx
ffcfc5f0:	8b 8a 4c cd cf ff    	mov    ecx,DWORD PTR [edx-0x3032b4]
ffcfc5f6:	3b ce                	cmp    ecx,esi
ffcfc5f8:	75 d4                	jne    0xffcfc5ce
ffcfc5fa:	5b                   	pop    ebx
ffcfc5fb:	5f                   	pop    edi
ffcfc5fc:	5e                   	pop    esi
ffcfc5fd:	33 c0                	xor    eax,eax
ffcfc5ff:	c3                   	ret
ffcfc600:	55                   	push   ebp
ffcfc601:	8b ec                	mov    ebp,esp
ffcfc603:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcfc606:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcfc609:	33 d2                	xor    edx,edx
ffcfc60b:	f7 f1                	div    ecx
ffcfc60d:	50                   	push   eax
ffcfc60e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcfc611:	f7 f1                	div    ecx
ffcfc613:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcfc616:	e3 02                	jecxz  0xffcfc61a
ffcfc618:	89 11                	mov    DWORD PTR [ecx],edx
ffcfc61a:	5a                   	pop    edx
ffcfc61b:	5d                   	pop    ebp
ffcfc61c:	c3                   	ret
ffcfc61d:	53                   	push   ebx
ffcfc61e:	56                   	push   esi
ffcfc61f:	8a da                	mov    bl,dl
ffcfc621:	6a 72                	push   0x72
ffcfc623:	80 c9 80             	or     cl,0x80
ffcfc626:	5e                   	pop    esi
ffcfc627:	66 8b d6             	mov    dx,si
ffcfc62a:	8a c1                	mov    al,cl
ffcfc62c:	ee                   	out    dx,al
ffcfc62d:	8d 4e 7b             	lea    ecx,[esi+0x7b]
ffcfc630:	32 c0                	xor    al,al
ffcfc632:	66 8b d1             	mov    dx,cx
ffcfc635:	ee                   	out    dx,al
ffcfc636:	6a 73                	push   0x73
ffcfc638:	58                   	pop    eax
ffcfc639:	66 8b d0             	mov    dx,ax
ffcfc63c:	8a c3                	mov    al,bl
ffcfc63e:	ee                   	out    dx,al
ffcfc63f:	66 8b d1             	mov    dx,cx
ffcfc642:	32 c0                	xor    al,al
ffcfc644:	ee                   	out    dx,al
ffcfc645:	66 8b d6             	mov    dx,si
ffcfc648:	ee                   	out    dx,al
ffcfc649:	5e                   	pop    esi
ffcfc64a:	5b                   	pop    ebx
ffcfc64b:	c3                   	ret
ffcfc64c:	56                   	push   esi
ffcfc64d:	57                   	push   edi
ffcfc64e:	6a 72                	push   0x72
ffcfc650:	80 c9 80             	or     cl,0x80
ffcfc653:	5f                   	pop    edi
ffcfc654:	66 8b d7             	mov    dx,di
ffcfc657:	8a c1                	mov    al,cl
ffcfc659:	ee                   	out    dx,al
ffcfc65a:	8d 77 7b             	lea    esi,[edi+0x7b]
ffcfc65d:	32 c0                	xor    al,al
ffcfc65f:	66 8b d6             	mov    dx,si
ffcfc662:	ee                   	out    dx,al
ffcfc663:	6a 73                	push   0x73
ffcfc665:	58                   	pop    eax
ffcfc666:	66 8b d0             	mov    dx,ax
ffcfc669:	ec                   	in     al,dx
ffcfc66a:	8a c8                	mov    cl,al
ffcfc66c:	66 8b d6             	mov    dx,si
ffcfc66f:	32 c0                	xor    al,al
ffcfc671:	ee                   	out    dx,al
ffcfc672:	66 8b d7             	mov    dx,di
ffcfc675:	ee                   	out    dx,al
ffcfc676:	5f                   	pop    edi
ffcfc677:	8a c1                	mov    al,cl
ffcfc679:	5e                   	pop    esi
ffcfc67a:	c3                   	ret
ffcfc67b:	51                   	push   ecx
ffcfc67c:	53                   	push   ebx
ffcfc67d:	8a 7c 24 0c          	mov    bh,BYTE PTR [esp+0xc]
ffcfc681:	8b c1                	mov    eax,ecx
ffcfc683:	55                   	push   ebp
ffcfc684:	56                   	push   esi
ffcfc685:	57                   	push   edi
ffcfc686:	0f b6 ea             	movzx  ebp,dl
ffcfc689:	8b f8                	mov    edi,eax
ffcfc68b:	83 e0 07             	and    eax,0x7
ffcfc68e:	c1 ef 03             	shr    edi,0x3
ffcfc691:	8b cd                	mov    ecx,ebp
ffcfc693:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcfc697:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcfc69b:	b3 01                	mov    bl,0x1
ffcfc69d:	d2 e3                	shl    bl,cl
ffcfc69f:	6a 08                	push   0x8
ffcfc6a1:	59                   	pop    ecx
ffcfc6a2:	fe cb                	dec    bl
ffcfc6a4:	8b c1                	mov    eax,ecx
ffcfc6a6:	22 fb                	and    bh,bl
ffcfc6a8:	2b c6                	sub    eax,esi
ffcfc6aa:	88 7c 24 18          	mov    BYTE PTR [esp+0x18],bh
ffcfc6ae:	3b c5                	cmp    eax,ebp
ffcfc6b0:	72 23                	jb     0xffcfc6d5
ffcfc6b2:	8b cf                	mov    ecx,edi
ffcfc6b4:	e8 93 ff ff ff       	call   0xffcfc64c
ffcfc6b9:	8b ce                	mov    ecx,esi
ffcfc6bb:	d2 e3                	shl    bl,cl
ffcfc6bd:	f6 d3                	not    bl
ffcfc6bf:	d2 e7                	shl    bh,cl
ffcfc6c1:	22 c3                	and    al,bl
ffcfc6c3:	8b cf                	mov    ecx,edi
ffcfc6c5:	02 c7                	add    al,bh
ffcfc6c7:	8a d0                	mov    dl,al
ffcfc6c9:	5f                   	pop    edi
ffcfc6ca:	5e                   	pop    esi
ffcfc6cb:	5d                   	pop    ebp
ffcfc6cc:	5b                   	pop    ebx
ffcfc6cd:	83 c4 04             	add    esp,0x4
ffcfc6d0:	e9 48 ff ff ff       	jmp    0xffcfc61d
ffcfc6d5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcfc6d9:	2a cb                	sub    cl,bl
ffcfc6db:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcfc6df:	8b cf                	mov    ecx,edi
ffcfc6e1:	e8 66 ff ff ff       	call   0xffcfc64c
ffcfc6e6:	8a 4c 24 10          	mov    cl,BYTE PTR [esp+0x10]
ffcfc6ea:	8a d0                	mov    dl,al
ffcfc6ec:	b0 01                	mov    al,0x1
ffcfc6ee:	d2 e0                	shl    al,cl
ffcfc6f0:	8b cb                	mov    ecx,ebx
ffcfc6f2:	fe c8                	dec    al
ffcfc6f4:	d2 e0                	shl    al,cl
ffcfc6f6:	f6 d0                	not    al
ffcfc6f8:	22 d0                	and    dl,al
ffcfc6fa:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
ffcfc6fe:	d2 e0                	shl    al,cl
ffcfc700:	8b cf                	mov    ecx,edi
ffcfc702:	02 d0                	add    dl,al
ffcfc704:	e8 14 ff ff ff       	call   0xffcfc61d
ffcfc709:	8d 4f 01             	lea    ecx,[edi+0x1]
ffcfc70c:	e8 3b ff ff ff       	call   0xffcfc64c
ffcfc711:	33 d2                	xor    edx,edx
ffcfc713:	8d 4b f8             	lea    ecx,[ebx-0x8]
ffcfc716:	42                   	inc    edx
ffcfc717:	03 cd                	add    ecx,ebp
ffcfc719:	d2 e2                	shl    dl,cl
ffcfc71b:	8a 4c 24 10          	mov    cl,BYTE PTR [esp+0x10]
ffcfc71f:	fe ca                	dec    dl
ffcfc721:	f6 d2                	not    dl
ffcfc723:	22 c2                	and    al,dl
ffcfc725:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
ffcfc729:	d2 ea                	shr    dl,cl
ffcfc72b:	8d 4f 01             	lea    ecx,[edi+0x1]
ffcfc72e:	02 d0                	add    dl,al
ffcfc730:	eb 97                	jmp    0xffcfc6c9
ffcfc732:	55                   	push   ebp
ffcfc733:	8b ec                	mov    ebp,esp
ffcfc735:	51                   	push   ecx
ffcfc736:	b8 ed 00 00 00       	mov    eax,0xed
ffcfc73b:	66 8b d0             	mov    dx,ax
ffcfc73e:	32 c0                	xor    al,al
ffcfc740:	ee                   	out    dx,al
ffcfc741:	ba 5d 02 00 00       	mov    edx,0x25d
ffcfc746:	ec                   	in     al,dx
ffcfc747:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcfc74a:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcfc74d:	a8 02                	test   al,0x2
ffcfc74f:	75 e5                	jne    0xffcfc736
ffcfc751:	8b e5                	mov    esp,ebp
ffcfc753:	5d                   	pop    ebp
ffcfc754:	c3                   	ret
ffcfc755:	55                   	push   ebp
ffcfc756:	8b ec                	mov    ebp,esp
ffcfc758:	51                   	push   ecx
ffcfc759:	b8 ed 00 00 00       	mov    eax,0xed
ffcfc75e:	66 8b d0             	mov    dx,ax
ffcfc761:	32 c0                	xor    al,al
ffcfc763:	ee                   	out    dx,al
ffcfc764:	ba 5d 02 00 00       	mov    edx,0x25d
ffcfc769:	ec                   	in     al,dx
ffcfc76a:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcfc76d:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcfc770:	a8 01                	test   al,0x1
ffcfc772:	74 e5                	je     0xffcfc759
ffcfc774:	8b e5                	mov    esp,ebp
ffcfc776:	5d                   	pop    ebp
ffcfc777:	c3                   	ret
ffcfc778:	53                   	push   ebx
ffcfc779:	55                   	push   ebp
ffcfc77a:	56                   	push   esi
ffcfc77b:	57                   	push   edi
ffcfc77c:	8a da                	mov    bl,dl
ffcfc77e:	9c                   	pushf
ffcfc77f:	58                   	pop    eax
ffcfc780:	8b f0                	mov    esi,eax
ffcfc782:	bd 30 18 00 00       	mov    ebp,0x1830
ffcfc787:	66 8b d5             	mov    dx,bp
ffcfc78a:	ed                   	in     eax,dx
ffcfc78b:	8b f8                	mov    edi,eax
ffcfc78d:	fa                   	cli
ffcfc78e:	ed                   	in     eax,dx
ffcfc78f:	83 e0 fe             	and    eax,0xfffffffe
ffcfc792:	ef                   	out    dx,eax
ffcfc793:	51                   	push   ecx
ffcfc794:	c1 e9 08             	shr    ecx,0x8
ffcfc797:	8a d1                	mov    dl,cl
ffcfc799:	b1 81                	mov    cl,0x81
ffcfc79b:	e8 8b 00 00 00       	call   0xffcfc82b
ffcfc7a0:	59                   	pop    ecx
ffcfc7a1:	e8 8c ff ff ff       	call   0xffcfc732
ffcfc7a6:	ba 5c 02 00 00       	mov    edx,0x25c
ffcfc7ab:	8a c3                	mov    al,bl
ffcfc7ad:	ee                   	out    dx,al
ffcfc7ae:	f7 c6 00 02 00 00    	test   esi,0x200
ffcfc7b4:	74 01                	je     0xffcfc7b7
ffcfc7b6:	fb                   	sti
ffcfc7b7:	66 8b d5             	mov    dx,bp
ffcfc7ba:	8b c7                	mov    eax,edi
ffcfc7bc:	ef                   	out    dx,eax
ffcfc7bd:	5f                   	pop    edi
ffcfc7be:	5e                   	pop    esi
ffcfc7bf:	5d                   	pop    ebp
ffcfc7c0:	33 c0                	xor    eax,eax
ffcfc7c2:	5b                   	pop    ebx
ffcfc7c3:	c3                   	ret
ffcfc7c4:	53                   	push   ebx
ffcfc7c5:	55                   	push   ebp
ffcfc7c6:	56                   	push   esi
ffcfc7c7:	57                   	push   edi
ffcfc7c8:	8b fa                	mov    edi,edx
ffcfc7ca:	9c                   	pushf
ffcfc7cb:	58                   	pop    eax
ffcfc7cc:	8b f0                	mov    esi,eax
ffcfc7ce:	bd 30 18 00 00       	mov    ebp,0x1830
ffcfc7d3:	66 8b d5             	mov    dx,bp
ffcfc7d6:	ed                   	in     eax,dx
ffcfc7d7:	8b d8                	mov    ebx,eax
ffcfc7d9:	fa                   	cli
ffcfc7da:	ed                   	in     eax,dx
ffcfc7db:	83 e0 fe             	and    eax,0xfffffffe
ffcfc7de:	ef                   	out    dx,eax
ffcfc7df:	6a 2f                	push   0x2f
ffcfc7e1:	b2 08                	mov    dl,0x8
ffcfc7e3:	b1 80                	mov    cl,0x80
ffcfc7e5:	e8 41 00 00 00       	call   0xffcfc82b
ffcfc7ea:	59                   	pop    ecx
ffcfc7eb:	e8 65 ff ff ff       	call   0xffcfc755
ffcfc7f0:	ba 5c 02 00 00       	mov    edx,0x25c
ffcfc7f5:	ec                   	in     al,dx
ffcfc7f6:	88 07                	mov    BYTE PTR [edi],al
ffcfc7f8:	f7 c6 00 02 00 00    	test   esi,0x200
ffcfc7fe:	74 01                	je     0xffcfc801
ffcfc800:	fb                   	sti
ffcfc801:	66 8b d5             	mov    dx,bp
ffcfc804:	8b c3                	mov    eax,ebx
ffcfc806:	ef                   	out    dx,eax
ffcfc807:	5f                   	pop    edi
ffcfc808:	5e                   	pop    esi
ffcfc809:	5d                   	pop    ebp
ffcfc80a:	33 c0                	xor    eax,eax
ffcfc80c:	5b                   	pop    ebx
ffcfc80d:	c3                   	ret
ffcfc80e:	e8 1f ff ff ff       	call   0xffcfc732
ffcfc813:	ba 5d 02 00 00       	mov    edx,0x25d
ffcfc818:	b0 93                	mov    al,0x93
ffcfc81a:	ee                   	out    dx,al
ffcfc81b:	e8 12 ff ff ff       	call   0xffcfc732
ffcfc820:	ba 5c 02 00 00       	mov    edx,0x25c
ffcfc825:	b0 01                	mov    al,0x1
ffcfc827:	ee                   	out    dx,al
ffcfc828:	33 c0                	xor    eax,eax
ffcfc82a:	c3                   	ret
ffcfc82b:	53                   	push   ebx
ffcfc82c:	8a da                	mov    bl,dl
ffcfc82e:	e8 ff fe ff ff       	call   0xffcfc732
ffcfc833:	ba 5d 02 00 00       	mov    edx,0x25d
ffcfc838:	8a c1                	mov    al,cl
ffcfc83a:	ee                   	out    dx,al
ffcfc83b:	e8 f2 fe ff ff       	call   0xffcfc732
ffcfc840:	b9 5c 02 00 00       	mov    ecx,0x25c
ffcfc845:	8a c3                	mov    al,bl
ffcfc847:	66 8b d1             	mov    dx,cx
ffcfc84a:	ee                   	out    dx,al
ffcfc84b:	e8 e2 fe ff ff       	call   0xffcfc732
ffcfc850:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ffcfc854:	66 8b d1             	mov    dx,cx
ffcfc857:	ee                   	out    dx,al
ffcfc858:	33 c0                	xor    eax,eax
ffcfc85a:	5b                   	pop    ebx
ffcfc85b:	c3                   	ret
ffcfc85c:	56                   	push   esi
ffcfc85d:	57                   	push   edi
ffcfc85e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcfc862:	33 f6                	xor    esi,esi
ffcfc864:	8b 14 b7             	mov    edx,DWORD PTR [edi+esi*4]
ffcfc867:	0f b7 c2             	movzx  eax,dx
ffcfc86a:	81 fa 00 00 00 80    	cmp    edx,0x80000000
ffcfc870:	72 16                	jb     0xffcfc888
ffcfc872:	3b c8                	cmp    ecx,eax
ffcfc874:	72 12                	jb     0xffcfc888
ffcfc876:	c1 ea 10             	shr    edx,0x10
ffcfc879:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ffcfc87f:	03 d0                	add    edx,eax
ffcfc881:	8d 41 20             	lea    eax,[ecx+0x20]
ffcfc884:	3b c2                	cmp    eax,edx
ffcfc886:	76 0b                	jbe    0xffcfc893
ffcfc888:	46                   	inc    esi
ffcfc889:	83 fe 04             	cmp    esi,0x4
ffcfc88c:	72 d6                	jb     0xffcfc864
ffcfc88e:	32 c0                	xor    al,al
ffcfc890:	5f                   	pop    edi
ffcfc891:	5e                   	pop    esi
ffcfc892:	c3                   	ret
ffcfc893:	b0 01                	mov    al,0x1
ffcfc895:	eb f9                	jmp    0xffcfc890
ffcfc897:	53                   	push   ebx
ffcfc898:	55                   	push   ebp
ffcfc899:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
ffcfc89d:	33 d2                	xor    edx,edx
ffcfc89f:	56                   	push   esi
ffcfc8a0:	57                   	push   edi
ffcfc8a1:	8b f9                	mov    edi,ecx
ffcfc8a3:	8b 44 95 00          	mov    eax,DWORD PTR [ebp+edx*4+0x0]
ffcfc8a7:	8b c8                	mov    ecx,eax
ffcfc8a9:	c1 e9 10             	shr    ecx,0x10
ffcfc8ac:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
ffcfc8b2:	0f b7 f0             	movzx  esi,ax
ffcfc8b5:	3d 00 00 00 80       	cmp    eax,0x80000000
ffcfc8ba:	72 19                	jb     0xffcfc8d5
ffcfc8bc:	3b fe                	cmp    edi,esi
ffcfc8be:	72 07                	jb     0xffcfc8c7
ffcfc8c0:	8d 04 31             	lea    eax,[ecx+esi*1]
ffcfc8c3:	3b f8                	cmp    edi,eax
ffcfc8c5:	76 1b                	jbe    0xffcfc8e2
ffcfc8c7:	8d 5f 20             	lea    ebx,[edi+0x20]
ffcfc8ca:	3b de                	cmp    ebx,esi
ffcfc8cc:	72 07                	jb     0xffcfc8d5
ffcfc8ce:	8d 04 31             	lea    eax,[ecx+esi*1]
ffcfc8d1:	3b d8                	cmp    ebx,eax
ffcfc8d3:	76 0d                	jbe    0xffcfc8e2
ffcfc8d5:	42                   	inc    edx
ffcfc8d6:	83 fa 04             	cmp    edx,0x4
ffcfc8d9:	72 c8                	jb     0xffcfc8a3
ffcfc8db:	32 c0                	xor    al,al
ffcfc8dd:	5f                   	pop    edi
ffcfc8de:	5e                   	pop    esi
ffcfc8df:	5d                   	pop    ebp
ffcfc8e0:	5b                   	pop    ebx
ffcfc8e1:	c3                   	ret
ffcfc8e2:	b0 01                	mov    al,0x1
ffcfc8e4:	eb f7                	jmp    0xffcfc8dd
ffcfc8e6:	51                   	push   ecx
ffcfc8e7:	53                   	push   ebx
ffcfc8e8:	55                   	push   ebp
ffcfc8e9:	8b da                	mov    ebx,edx
ffcfc8eb:	8b c1                	mov    eax,ecx
ffcfc8ed:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffcfc8f1:	56                   	push   esi
ffcfc8f2:	57                   	push   edi
ffcfc8f3:	85 db                	test   ebx,ebx
ffcfc8f5:	0f 84 85 00 00 00    	je     0xffcfc980
ffcfc8fb:	8d 70 ff             	lea    esi,[eax-0x1]
ffcfc8fe:	f7 de                	neg    esi
ffcfc900:	1b f6                	sbb    esi,esi
ffcfc902:	33 ed                	xor    ebp,ebp
ffcfc904:	83 e6 e0             	and    esi,0xffffffe0
ffcfc907:	81 c6 a4 00 00 00    	add    esi,0xa4
ffcfc90d:	33 ff                	xor    edi,edi
ffcfc90f:	83 f8 01             	cmp    eax,0x1
ffcfc912:	75 13                	jne    0xffcfc927
ffcfc914:	85 ed                	test   ebp,ebp
ffcfc916:	74 0f                	je     0xffcfc927
ffcfc918:	33 c9                	xor    ecx,ecx
ffcfc91a:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffcfc91e:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ffcfc925:	eb 4c                	jmp    0xffcfc973
ffcfc927:	33 c0                	xor    eax,eax
ffcfc929:	8b cf                	mov    ecx,edi
ffcfc92b:	03 ce                	add    ecx,esi
ffcfc92d:	13 c0                	adc    eax,eax
ffcfc92f:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ffcfc935:	83 d0 00             	adc    eax,0x0
ffcfc938:	50                   	push   eax
ffcfc939:	51                   	push   ecx
ffcfc93a:	e8 62 02 00 00       	call   0xffcfcba1
ffcfc93f:	59                   	pop    ecx
ffcfc940:	59                   	pop    ecx
ffcfc941:	8b c8                	mov    ecx,eax
ffcfc943:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ffcfc949:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffcfc94d:	8b c8                	mov    ecx,eax
ffcfc94f:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ffcfc955:	c1 e0 1f             	shl    eax,0x1f
ffcfc958:	81 c1 00 00 04 00    	add    ecx,0x40000
ffcfc95e:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ffcfc964:	0b c8                	or     ecx,eax
ffcfc966:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ffcfc96a:	0b c8                	or     ecx,eax
ffcfc96c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcfc970:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ffcfc973:	83 c7 04             	add    edi,0x4
ffcfc976:	45                   	inc    ebp
ffcfc977:	83 ff 10             	cmp    edi,0x10
ffcfc97a:	72 93                	jb     0xffcfc90f
ffcfc97c:	33 c0                	xor    eax,eax
ffcfc97e:	eb 05                	jmp    0xffcfc985
ffcfc980:	b8 02 00 00 80       	mov    eax,0x80000002
ffcfc985:	5f                   	pop    edi
ffcfc986:	5e                   	pop    esi
ffcfc987:	5d                   	pop    ebp
ffcfc988:	5b                   	pop    ebx
ffcfc989:	59                   	pop    ecx
ffcfc98a:	c3                   	ret
ffcfc98b:	55                   	push   ebp
ffcfc98c:	8b ec                	mov    ebp,esp
ffcfc98e:	83 e4 f8             	and    esp,0xfffffff8
ffcfc991:	83 ec 24             	sub    esp,0x24
ffcfc994:	53                   	push   ebx
ffcfc995:	8b d9                	mov    ebx,ecx
ffcfc997:	56                   	push   esi
ffcfc998:	57                   	push   edi
ffcfc999:	f6 c3 03             	test   bl,0x3
ffcfc99c:	0f 85 00 01 00 00    	jne    0xffcfcaa2
ffcfc9a2:	81 fb 00 01 00 00    	cmp    ebx,0x100
ffcfc9a8:	73 2e                	jae    0xffcfc9d8
ffcfc9aa:	33 d2                	xor    edx,edx
ffcfc9ac:	0f b6 04 55 64 cd cf 	movzx  eax,BYTE PTR [edx*2-0x30329c]
ffcfc9b3:	ff 
ffcfc9b4:	3b d8                	cmp    ebx,eax
ffcfc9b6:	72 11                	jb     0xffcfc9c9
ffcfc9b8:	0f b6 0c 55 65 cd cf 	movzx  ecx,BYTE PTR [edx*2-0x30329b]
ffcfc9bf:	ff 
ffcfc9c0:	03 c8                	add    ecx,eax
ffcfc9c2:	8d 43 20             	lea    eax,[ebx+0x20]
ffcfc9c5:	3b c1                	cmp    eax,ecx
ffcfc9c7:	76 06                	jbe    0xffcfc9cf
ffcfc9c9:	42                   	inc    edx
ffcfc9ca:	83 fa 06             	cmp    edx,0x6
ffcfc9cd:	72 dd                	jb     0xffcfc9ac
ffcfc9cf:	83 fa 06             	cmp    edx,0x6
ffcfc9d2:	0f 83 ca 00 00 00    	jae    0xffcfcaa2
ffcfc9d8:	8d 54 24 20          	lea    edx,[esp+0x20]
ffcfc9dc:	33 c9                	xor    ecx,ecx
ffcfc9de:	e8 03 ff ff ff       	call   0xffcfc8e6
ffcfc9e3:	85 c0                	test   eax,eax
ffcfc9e5:	0f 88 bc 00 00 00    	js     0xffcfcaa7
ffcfc9eb:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcfc9ef:	8b cb                	mov    ecx,ebx
ffcfc9f1:	50                   	push   eax
ffcfc9f2:	e8 65 fe ff ff       	call   0xffcfc85c
ffcfc9f7:	83 c4 04             	add    esp,0x4
ffcfc9fa:	84 c0                	test   al,al
ffcfc9fc:	74 07                	je     0xffcfca05
ffcfc9fe:	33 c0                	xor    eax,eax
ffcfca00:	e9 a2 00 00 00       	jmp    0xffcfcaa7
ffcfca05:	33 c9                	xor    ecx,ecx
ffcfca07:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcfca0b:	41                   	inc    ecx
ffcfca0c:	e8 d5 fe ff ff       	call   0xffcfc8e6
ffcfca11:	85 c0                	test   eax,eax
ffcfca13:	78 2b                	js     0xffcfca40
ffcfca15:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcfca19:	8b cb                	mov    ecx,ebx
ffcfca1b:	50                   	push   eax
ffcfca1c:	e8 76 fe ff ff       	call   0xffcfc897
ffcfca21:	59                   	pop    ecx
ffcfca22:	84 c0                	test   al,al
ffcfca24:	75 13                	jne    0xffcfca39
ffcfca26:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcfca2a:	8b cb                	mov    ecx,ebx
ffcfca2c:	50                   	push   eax
ffcfca2d:	e8 2a fe ff ff       	call   0xffcfc85c
ffcfca32:	83 c4 04             	add    esp,0x4
ffcfca35:	84 c0                	test   al,al
ffcfca37:	74 07                	je     0xffcfca40
ffcfca39:	b8 03 00 00 80       	mov    eax,0x80000003
ffcfca3e:	eb 67                	jmp    0xffcfcaa7
ffcfca40:	33 f6                	xor    esi,esi
ffcfca42:	81 7c b4 20 00 00 00 	cmp    DWORD PTR [esp+esi*4+0x20],0x80000000
ffcfca49:	80 
ffcfca4a:	72 0d                	jb     0xffcfca59
ffcfca4c:	46                   	inc    esi
ffcfca4d:	83 fe 04             	cmp    esi,0x4
ffcfca50:	72 f0                	jb     0xffcfca42
ffcfca52:	b8 09 00 00 80       	mov    eax,0x80000009
ffcfca57:	eb 4e                	jmp    0xffcfcaa7
ffcfca59:	e8 ef 01 00 00       	call   0xffcfcc4d
ffcfca5e:	84 c0                	test   al,al
ffcfca60:	75 d7                	jne    0xffcfca39
ffcfca62:	8b c3                	mov    eax,ebx
ffcfca64:	bf 01 00 1c 00       	mov    edi,0x1c0001
ffcfca69:	25 fc ff 00 00       	and    eax,0xfffc
ffcfca6e:	0b c7                	or     eax,edi
ffcfca70:	50                   	push   eax
ffcfca71:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ffcfca78:	0f b7 d0             	movzx  edx,ax
ffcfca7b:	e8 73 02 00 00       	call   0xffcfccf3
ffcfca80:	59                   	pop    ecx
ffcfca81:	8b ce                	mov    ecx,esi
ffcfca83:	0b df                	or     ebx,edi
ffcfca85:	c1 e1 02             	shl    ecx,0x2
ffcfca88:	33 c0                	xor    eax,eax
ffcfca8a:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ffcfca90:	13 c0                	adc    eax,eax
ffcfca92:	50                   	push   eax
ffcfca93:	51                   	push   ecx
ffcfca94:	8b cb                	mov    ecx,ebx
ffcfca96:	e8 3d 01 00 00       	call   0xffcfcbd8
ffcfca9b:	59                   	pop    ecx
ffcfca9c:	59                   	pop    ecx
ffcfca9d:	e9 5c ff ff ff       	jmp    0xffcfc9fe
ffcfcaa2:	b8 02 00 00 80       	mov    eax,0x80000002
ffcfcaa7:	5f                   	pop    edi
ffcfcaa8:	5e                   	pop    esi
ffcfcaa9:	5b                   	pop    ebx
ffcfcaaa:	8b e5                	mov    esp,ebp
ffcfcaac:	5d                   	pop    ebp
ffcfcaad:	c3                   	ret
ffcfcaae:	55                   	push   ebp
ffcfcaaf:	8b ec                	mov    ebp,esp
ffcfcab1:	83 e4 f8             	and    esp,0xfffffff8
ffcfcab4:	51                   	push   ecx
ffcfcab5:	53                   	push   ebx
ffcfcab6:	56                   	push   esi
ffcfcab7:	57                   	push   edi
ffcfcab8:	c7 44 24 0c ff ff f2 	mov    DWORD PTR [esp+0xc],0x1f2ffff
ffcfcabf:	01 
ffcfcac0:	e8 75 01 00 00       	call   0xffcfcc3a
ffcfcac5:	bb 01 00 0d fe       	mov    ebx,0xfe0d0001
ffcfcaca:	84 c0                	test   al,al
ffcfcacc:	74 18                	je     0xffcfcae6
ffcfcace:	33 c9                	xor    ecx,ecx
ffcfcad0:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffcfcad4:	41                   	inc    ecx
ffcfcad5:	e8 4d 00 00 00       	call   0xffcfcb27
ffcfcada:	81 7c 24 0c 00 00 0d 	cmp    DWORD PTR [esp+0xc],0xfe0d0000
ffcfcae1:	fe 
ffcfcae2:	8b f0                	mov    esi,eax
ffcfcae4:	74 17                	je     0xffcfcafd
ffcfcae6:	e8 62 01 00 00       	call   0xffcfcc4d
ffcfcaeb:	84 c0                	test   al,al
ffcfcaed:	75 2c                	jne    0xffcfcb1b
ffcfcaef:	53                   	push   ebx
ffcfcaf0:	ba 40 27 00 00       	mov    edx,0x2740
ffcfcaf5:	e8 f9 01 00 00       	call   0xffcfccf3
ffcfcafa:	59                   	pop    ecx
ffcfcafb:	33 f6                	xor    esi,esi
ffcfcafd:	6a 00                	push   0x0
ffcfcaff:	bf 98 80 0f 00       	mov    edi,0xf8098
ffcfcb04:	57                   	push   edi
ffcfcb05:	e8 0b 01 00 00       	call   0xffcfcc15
ffcfcb0a:	6a 00                	push   0x0
ffcfcb0c:	57                   	push   edi
ffcfcb0d:	8b cb                	mov    ecx,ebx
ffcfcb0f:	e8 c4 00 00 00       	call   0xffcfcbd8
ffcfcb14:	83 c4 10             	add    esp,0x10
ffcfcb17:	8b c6                	mov    eax,esi
ffcfcb19:	eb 05                	jmp    0xffcfcb20
ffcfcb1b:	b8 03 00 00 80       	mov    eax,0x80000003
ffcfcb20:	5f                   	pop    edi
ffcfcb21:	5e                   	pop    esi
ffcfcb22:	5b                   	pop    ebx
ffcfcb23:	8b e5                	mov    esp,ebp
ffcfcb25:	5d                   	pop    ebp
ffcfcb26:	c3                   	ret
ffcfcb27:	56                   	push   esi
ffcfcb28:	8b f2                	mov    esi,edx
ffcfcb2a:	85 f6                	test   esi,esi
ffcfcb2c:	74 31                	je     0xffcfcb5f
ffcfcb2e:	83 f9 02             	cmp    ecx,0x2
ffcfcb31:	7d 2c                	jge    0xffcfcb5f
ffcfcb33:	49                   	dec    ecx
ffcfcb34:	f7 d9                	neg    ecx
ffcfcb36:	1b c9                	sbb    ecx,ecx
ffcfcb38:	33 c0                	xor    eax,eax
ffcfcb3a:	83 e1 f0             	and    ecx,0xfffffff0
ffcfcb3d:	81 c1 a8 00 00 00    	add    ecx,0xa8
ffcfcb43:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ffcfcb49:	13 c0                	adc    eax,eax
ffcfcb4b:	50                   	push   eax
ffcfcb4c:	51                   	push   ecx
ffcfcb4d:	e8 4f 00 00 00       	call   0xffcfcba1
ffcfcb52:	25 00 00 ff ff       	and    eax,0xffff0000
ffcfcb57:	59                   	pop    ecx
ffcfcb58:	89 06                	mov    DWORD PTR [esi],eax
ffcfcb5a:	33 c0                	xor    eax,eax
ffcfcb5c:	59                   	pop    ecx
ffcfcb5d:	5e                   	pop    esi
ffcfcb5e:	c3                   	ret
ffcfcb5f:	b8 02 00 00 80       	mov    eax,0x80000002
ffcfcb64:	5e                   	pop    esi
ffcfcb65:	c3                   	ret
ffcfcb66:	55                   	push   ebp
ffcfcb67:	8b ec                	mov    ebp,esp
ffcfcb69:	51                   	push   ecx
ffcfcb6a:	51                   	push   ecx
ffcfcb6b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcfcb6e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcfcb72:	83 e0 01             	and    eax,0x1
ffcfcb75:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcfcb78:	b1 04                	mov    cl,0x4
ffcfcb7a:	33 d2                	xor    edx,edx
ffcfcb7c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcfcb7f:	f6 c1 20             	test   cl,0x20
ffcfcb82:	75 05                	jne    0xffcfcb89
ffcfcb84:	8b d0                	mov    edx,eax
ffcfcb86:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcfcb89:	0f ad d0             	shrd   eax,edx,cl
ffcfcb8c:	d3 ea                	shr    edx,cl
ffcfcb8e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcfcb91:	0b c8                	or     ecx,eax
ffcfcb93:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcfcb9a:	0f b7 c0             	movzx  eax,ax
ffcfcb9d:	8b e5                	mov    esp,ebp
ffcfcb9f:	5d                   	pop    ebp
ffcfcba0:	c3                   	ret
ffcfcba1:	55                   	push   ebp
ffcfcba2:	8b ec                	mov    ebp,esp
ffcfcba4:	51                   	push   ecx
ffcfcba5:	51                   	push   ecx
ffcfcba6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcfcba9:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcfcbad:	83 e0 01             	and    eax,0x1
ffcfcbb0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcfcbb3:	b1 04                	mov    cl,0x4
ffcfcbb5:	33 d2                	xor    edx,edx
ffcfcbb7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcfcbba:	f6 c1 20             	test   cl,0x20
ffcfcbbd:	75 05                	jne    0xffcfcbc4
ffcfcbbf:	8b d0                	mov    edx,eax
ffcfcbc1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcfcbc4:	0f ad d0             	shrd   eax,edx,cl
ffcfcbc7:	d3 ea                	shr    edx,cl
ffcfcbc9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcfcbcc:	0b c8                	or     ecx,eax
ffcfcbce:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffcfcbd4:	8b e5                	mov    esp,ebp
ffcfcbd6:	5d                   	pop    ebp
ffcfcbd7:	c3                   	ret
ffcfcbd8:	55                   	push   ebp
ffcfcbd9:	8b ec                	mov    ebp,esp
ffcfcbdb:	51                   	push   ecx
ffcfcbdc:	51                   	push   ecx
ffcfcbdd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcfcbe0:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcfcbe4:	83 e0 01             	and    eax,0x1
ffcfcbe7:	56                   	push   esi
ffcfcbe8:	8b f1                	mov    esi,ecx
ffcfcbea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcfcbed:	b1 04                	mov    cl,0x4
ffcfcbef:	33 d2                	xor    edx,edx
ffcfcbf1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcfcbf4:	f6 c1 20             	test   cl,0x20
ffcfcbf7:	75 05                	jne    0xffcfcbfe
ffcfcbf9:	8b d0                	mov    edx,eax
ffcfcbfb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcfcbfe:	0f ad d0             	shrd   eax,edx,cl
ffcfcc01:	d3 ea                	shr    edx,cl
ffcfcc03:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcfcc06:	0b c8                	or     ecx,eax
ffcfcc08:	8b c6                	mov    eax,esi
ffcfcc0a:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffcfcc10:	5e                   	pop    esi
ffcfcc11:	8b e5                	mov    esp,ebp
ffcfcc13:	5d                   	pop    ebp
ffcfcc14:	c3                   	ret
ffcfcc15:	51                   	push   ecx
ffcfcc16:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcfcc1a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcfcc1e:	e8 7e ff ff ff       	call   0xffcfcba1
ffcfcc23:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcfcc27:	83 e0 fe             	and    eax,0xfffffffe
ffcfcc2a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcfcc2e:	8b c8                	mov    ecx,eax
ffcfcc30:	e8 a3 ff ff ff       	call   0xffcfcbd8
ffcfcc35:	83 c4 10             	add    esp,0x10
ffcfcc38:	59                   	pop    ecx
ffcfcc39:	c3                   	ret
ffcfcc3a:	ba 10 c2 00 00       	mov    edx,0xc210
ffcfcc3f:	b1 72                	mov    cl,0x72
ffcfcc41:	e8 8d 00 00 00       	call   0xffcfccd3
ffcfcc46:	c1 e8 0c             	shr    eax,0xc
ffcfcc49:	83 e0 01             	and    eax,0x1
ffcfcc4c:	c3                   	ret
ffcfcc4d:	e8 72 00 00 00       	call   0xffcfccc4
ffcfcc52:	b1 88                	mov    cl,0x88
ffcfcc54:	84 c0                	test   al,al
ffcfcc56:	74 11                	je     0xffcfcc69
ffcfcc58:	ba d8 20 00 00       	mov    edx,0x20d8
ffcfcc5d:	e8 71 00 00 00       	call   0xffcfccd3
ffcfcc62:	c1 e8 17             	shr    eax,0x17
ffcfcc65:	83 e0 01             	and    eax,0x1
ffcfcc68:	c3                   	ret
ffcfcc69:	ba 34 22 00 00       	mov    edx,0x2234
ffcfcc6e:	e8 60 00 00 00       	call   0xffcfccd3
ffcfcc73:	c1 e8 1f             	shr    eax,0x1f
ffcfcc76:	c3                   	ret
ffcfcc77:	6a 00                	push   0x0
ffcfcc79:	68 02 80 0f 00       	push   0xf8002
ffcfcc7e:	e8 e3 fe ff ff       	call   0xffcfcb66
ffcfcc83:	59                   	pop    ecx
ffcfcc84:	59                   	pop    ecx
ffcfcc85:	c3                   	ret
ffcfcc86:	a0 70 cd cf ff       	mov    al,ds:0xffcfcd70
ffcfcc8b:	53                   	push   ebx
ffcfcc8c:	bb ff 00 00 00       	mov    ebx,0xff
ffcfcc91:	3a c3                	cmp    al,bl
ffcfcc93:	75 2d                	jne    0xffcfccc2
ffcfcc95:	e8 dd ff ff ff       	call   0xffcfcc77
ffcfcc9a:	25 e0 ff 00 00       	and    eax,0xffe0
ffcfcc9f:	3d 80 51 00 00       	cmp    eax,0x5180
ffcfcca4:	74 12                	je     0xffcfccb8
ffcfcca6:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffcfccab:	74 07                	je     0xffcfccb4
ffcfccad:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffcfccb2:	75 06                	jne    0xffcfccba
ffcfccb4:	b3 04                	mov    bl,0x4
ffcfccb6:	eb 02                	jmp    0xffcfccba
ffcfccb8:	b3 05                	mov    bl,0x5
ffcfccba:	88 1d 70 cd cf ff    	mov    BYTE PTR ds:0xffcfcd70,bl
ffcfccc0:	8a c3                	mov    al,bl
ffcfccc2:	5b                   	pop    ebx
ffcfccc3:	c3                   	ret
ffcfccc4:	e8 bd ff ff ff       	call   0xffcfcc86
ffcfccc9:	33 c9                	xor    ecx,ecx
ffcfcccb:	3c 04                	cmp    al,0x4
ffcfcccd:	0f 94 c1             	sete   cl
ffcfccd0:	8a c1                	mov    al,cl
ffcfccd2:	c3                   	ret
ffcfccd3:	0f b6 c9             	movzx  ecx,cl
ffcfccd6:	8b c2                	mov    eax,edx
ffcfccd8:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffcfccde:	25 00 00 ff ff       	and    eax,0xffff0000
ffcfcce3:	c1 e1 08             	shl    ecx,0x8
ffcfcce6:	0b c8                	or     ecx,eax
ffcfcce8:	0f b7 c2             	movzx  eax,dx
ffcfcceb:	c1 e1 08             	shl    ecx,0x8
ffcfccee:	0b c8                	or     ecx,eax
ffcfccf0:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcfccf2:	c3                   	ret
ffcfccf3:	8b ca                	mov    ecx,edx
ffcfccf5:	0f b7 c2             	movzx  eax,dx
ffcfccf8:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ffcfccfe:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ffcfcd04:	c1 e1 08             	shl    ecx,0x8
ffcfcd07:	0b c8                	or     ecx,eax
ffcfcd09:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcfcd0d:	89 01                	mov    DWORD PTR [ecx],eax
ffcfcd0f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xa60, RVA 0xbe0, VA 0xffcfcd2c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcfcd2c <.data>:
ffcfcd2c:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffcfcd31:	c4                   	(bad)
ffcfcd32:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcfcd35:	a8 85                	test   al,0x85
ffcfcd37:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcfcd3c:	20 00                	and    BYTE PTR [eax],al
ffcfcd3e:	00 80 2c cd cf ff    	add    BYTE PTR [eax-0x3032d4],al
ffcfcd44:	98                   	cwde
ffcfcd45:	c4                   	(bad)
ffcfcd46:	cf                   	iret
ffcfcd47:	ff 00                	inc    DWORD PTR [eax]
ffcfcd49:	00 00                	add    BYTE PTR [eax],al
ffcfcd4b:	00 a0 00 00 00 04    	add    BYTE PTR [eax+0x4000000],ah
ffcfcd51:	00 00                	add    BYTE PTR [eax],al
ffcfcd53:	00 a6 00 00 00 02    	add    BYTE PTR [esi+0x2000000],ah
ffcfcd59:	00 00                	add    BYTE PTR [eax],al
ffcfcd5b:	00 ff                	add    bh,bh
ffcfcd5d:	ff 00                	inc    DWORD PTR [eax]
ffcfcd5f:	00 ff                	add    bh,bh
ffcfcd61:	ff 00                	inc    DWORD PTR [eax]
ffcfcd63:	00 00                	add    BYTE PTR [eax],al
ffcfcd65:	20 44 08 54          	and    BYTE PTR [eax+ecx*1+0x54],al
ffcfcd69:	0c 68                	or     al,0x68
ffcfcd6b:	08 80 10 c0 40 ff    	or     BYTE PTR [eax-0xbf3ff0],al
	...
ffcfcd79:	00 00                	add    BYTE PTR [eax],al
ffcfcd7b:	00 96 c5 cf ff 6f    	add    BYTE PTR [esi+0x6fffcfc5],dl
ffcfcd81:	c5 cf ff             	(bad)
ffcfcd84:	00 00                	add    BYTE PTR [eax],al
ffcfcd86:	00 00                	add    BYTE PTR [eax],al
ffcfcd88:	54                   	push   esp
ffcfcd89:	c5 cf ff             	(bad)
	...



; ===== TE section 2: .reloc (file offset 0xb60, RVA 0xce0, VA 0xffcfce2c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcfce2c <.data>:
ffcfce2c:	00 00                	add    BYTE PTR [eax],al
ffcfce2e:	00 00                	add    BYTE PTR [eax],al
ffcfce30:	2c 00                	sub    al,0x0
ffcfce32:	00 00                	add    BYTE PTR [eax],al
ffcfce34:	21 33                	and    DWORD PTR [ebx],esi
ffcfce36:	33 33                	xor    esi,DWORD PTR [ebx]
ffcfce38:	3e 33 50 33          	xor    edx,DWORD PTR ds:[eax+0x33]
ffcfce3c:	5b                   	pop    ebx
ffcfce3d:	33 70 34             	xor    esi,DWORD PTR [eax+0x34]
ffcfce40:	85 34 91             	test   DWORD PTR [ecx+edx*4],esi
ffcfce43:	34 a6                	xor    al,0xa6
ffcfce45:	34 64                	xor    al,0x64
ffcfce47:	38 70 38             	cmp    BYTE PTR [eax+0x38],dh
ffcfce4a:	3b 3b                	cmp    edi,DWORD PTR [ebx]
ffcfce4c:	70 3b                	jo     0xffcfce89
ffcfce4e:	f4                   	hlt
ffcfce4f:	3b f8                	cmp    edi,eax
ffcfce51:	3b 30                	cmp    esi,DWORD PTR [eax]
ffcfce53:	3c 34                	cmp    al,0x34
ffcfce55:	3c 3c                	cmp    al,0x3c
ffcfce57:	3c 00                	cmp    al,0x0
	...
