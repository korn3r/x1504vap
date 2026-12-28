
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcc9380) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc9380 <.data>:
ffcc9380:	56                   	push   esi
ffcc9381:	57                   	push   edi
ffcc9382:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc9386:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcc938a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc938e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcc9392:	39 fe                	cmp    esi,edi
ffcc9394:	73 04                	jae    0xffcc939a
ffcc9396:	39 f8                	cmp    eax,edi
ffcc9398:	73 0c                	jae    0xffcc93a6
ffcc939a:	89 d1                	mov    ecx,edx
ffcc939c:	83 e2 03             	and    edx,0x3
ffcc939f:	c1 e9 02             	shr    ecx,0x2
ffcc93a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc93a4:	eb 07                	jmp    0xffcc93ad
ffcc93a6:	89 c6                	mov    esi,eax
ffcc93a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcc93ac:	fd                   	std
ffcc93ad:	89 d1                	mov    ecx,edx
ffcc93af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc93b1:	fc                   	cld
ffcc93b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc93b6:	5f                   	pop    edi
ffcc93b7:	5e                   	pop    esi
ffcc93b8:	c3                   	ret
ffcc93b9:	cc                   	int3
ffcc93ba:	cc                   	int3
ffcc93bb:	cc                   	int3
ffcc93bc:	cc                   	int3
ffcc93bd:	cc                   	int3
ffcc93be:	cc                   	int3
ffcc93bf:	cc                   	int3
ffcc93c0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc93c4:	85 c9                	test   ecx,ecx
ffcc93c6:	75 13                	jne    0xffcc93db
ffcc93c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc93cc:	e3 08                	jecxz  0xffcc93d6
ffcc93ce:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcc93d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcc93d6:	e9 e5 0a 00 00       	jmp    0xffcc9ec0
ffcc93db:	53                   	push   ebx
ffcc93dc:	56                   	push   esi
ffcc93dd:	57                   	push   edi
ffcc93de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc93e2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc93e6:	89 d7                	mov    edi,edx
ffcc93e8:	89 c6                	mov    esi,eax
ffcc93ea:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcc93ee:	d1 ea                	shr    edx,1
ffcc93f0:	d1 d8                	rcr    eax,1
ffcc93f2:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcc93f6:	d1 e9                	shr    ecx,1
ffcc93f8:	75 f4                	jne    0xffcc93ee
ffcc93fa:	f7 f3                	div    ebx
ffcc93fc:	89 c3                	mov    ebx,eax
ffcc93fe:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcc9402:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcc9406:	0f af cb             	imul   ecx,ebx
ffcc9409:	01 ca                	add    edx,ecx
ffcc940b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc940f:	72 0a                	jb     0xffcc941b
ffcc9411:	39 d7                	cmp    edi,edx
ffcc9413:	77 11                	ja     0xffcc9426
ffcc9415:	72 04                	jb     0xffcc941b
ffcc9417:	39 c6                	cmp    esi,eax
ffcc9419:	73 0b                	jae    0xffcc9426
ffcc941b:	4b                   	dec    ebx
ffcc941c:	e3 13                	jecxz  0xffcc9431
ffcc941e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcc9422:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcc9426:	e3 09                	jecxz  0xffcc9431
ffcc9428:	29 c6                	sub    esi,eax
ffcc942a:	19 d7                	sbb    edi,edx
ffcc942c:	89 31                	mov    DWORD PTR [ecx],esi
ffcc942e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcc9431:	89 d8                	mov    eax,ebx
ffcc9433:	31 d2                	xor    edx,edx
ffcc9435:	5f                   	pop    edi
ffcc9436:	5e                   	pop    esi
ffcc9437:	5b                   	pop    ebx
ffcc9438:	c3                   	ret
ffcc9439:	cc                   	int3
ffcc943a:	cc                   	int3
ffcc943b:	cc                   	int3
ffcc943c:	cc                   	int3
ffcc943d:	cc                   	int3
ffcc943e:	cc                   	int3
ffcc943f:	cc                   	int3
ffcc9440:	57                   	push   edi
ffcc9441:	31 c0                	xor    eax,eax
ffcc9443:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc9447:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc944b:	89 ca                	mov    edx,ecx
ffcc944d:	c1 e9 02             	shr    ecx,0x2
ffcc9450:	83 e2 03             	and    edx,0x3
ffcc9453:	57                   	push   edi
ffcc9454:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc9456:	89 d1                	mov    ecx,edx
ffcc9458:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc945a:	58                   	pop    eax
ffcc945b:	5f                   	pop    edi
ffcc945c:	c3                   	ret
ffcc945d:	a1 1c 9f cc ff       	mov    eax,ds:0xffcc9f1c
ffcc9462:	b9 4e 1b 00 00       	mov    ecx,0x1b4e
ffcc9467:	66 8b 80 00 0f 00 00 	mov    ax,WORD PTR [eax+0xf00]
ffcc946e:	0f b7 c0             	movzx  eax,ax
ffcc9471:	66 3b c1             	cmp    ax,cx
ffcc9474:	74 06                	je     0xffcc947c
ffcc9476:	b8 01 00 00 a0       	mov    eax,0xa0000001
ffcc947b:	c3                   	ret
ffcc947c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc9480:	68 10 9f cc ff       	push   0xffcc9f10
ffcc9485:	50                   	push   eax
ffcc9486:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc9488:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffcc948b:	59                   	pop    ecx
ffcc948c:	59                   	pop    ecx
ffcc948d:	c3                   	ret
ffcc948e:	55                   	push   ebp
ffcc948f:	8b ec                	mov    ebp,esp
ffcc9491:	83 ec 1c             	sub    esp,0x1c
ffcc9494:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc9499:	66 c1 c2 08          	rol    dx,0x8
ffcc949d:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
ffcc94a1:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc94a4:	6a 0a                	push   0xa
ffcc94a6:	50                   	push   eax
ffcc94a7:	6a 0c                	push   0xc
ffcc94a9:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcc94ac:	c7 45 e6 00 00 00 0c 	mov    DWORD PTR [ebp-0x1a],0xc000000
ffcc94b3:	50                   	push   eax
ffcc94b4:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc94ba:	c7 45 ea 00 00 80 99 	mov    DWORD PTR [ebp-0x16],0x99800000
ffcc94c1:	66 89 55 ee          	mov    WORD PTR [ebp-0x12],dx
ffcc94c5:	e8 57 09 00 00       	call   0xffcc9e21
ffcc94ca:	83 c4 10             	add    esp,0x10
ffcc94cd:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcc94d0:	8b c8                	mov    ecx,eax
ffcc94d2:	e8 83 02 00 00       	call   0xffcc975a
ffcc94d7:	59                   	pop    ecx
ffcc94d8:	8b e5                	mov    esp,ebp
ffcc94da:	5d                   	pop    ebp
ffcc94db:	c3                   	ret
ffcc94dc:	55                   	push   ebp
ffcc94dd:	8b ec                	mov    ebp,esp
ffcc94df:	83 ec 1c             	sub    esp,0x1c
ffcc94e2:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc94e7:	c7 45 f2 00 00 00 0a 	mov    DWORD PTR [ebp-0xe],0xa000000
ffcc94ee:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
ffcc94f2:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcc94f5:	6a 0a                	push   0xa
ffcc94f7:	50                   	push   eax
ffcc94f8:	6a 0a                	push   0xa
ffcc94fa:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc94fd:	c7 45 f6 00 00 80 53 	mov    DWORD PTR [ebp-0xa],0x53800000
ffcc9504:	50                   	push   eax
ffcc9505:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc950b:	e8 11 09 00 00       	call   0xffcc9e21
ffcc9510:	83 c4 10             	add    esp,0x10
ffcc9513:	8d 55 e4             	lea    edx,[ebp-0x1c]
ffcc9516:	8b c8                	mov    ecx,eax
ffcc9518:	e8 3d 02 00 00       	call   0xffcc975a
ffcc951d:	59                   	pop    ecx
ffcc951e:	8b e5                	mov    esp,ebp
ffcc9520:	5d                   	pop    ebp
ffcc9521:	c3                   	ret
ffcc9522:	55                   	push   ebp
ffcc9523:	8b ec                	mov    ebp,esp
ffcc9525:	83 ec 1c             	sub    esp,0x1c
ffcc9528:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc952d:	c7 45 f2 00 00 00 0a 	mov    DWORD PTR [ebp-0xe],0xa000000
ffcc9534:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
ffcc9538:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcc953b:	6a 0a                	push   0xa
ffcc953d:	50                   	push   eax
ffcc953e:	6a 0a                	push   0xa
ffcc9540:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc9543:	c7 45 f6 00 00 80 70 	mov    DWORD PTR [ebp-0xa],0x70800000
ffcc954a:	50                   	push   eax
ffcc954b:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc9551:	e8 cb 08 00 00       	call   0xffcc9e21
ffcc9556:	83 c4 10             	add    esp,0x10
ffcc9559:	8d 55 e4             	lea    edx,[ebp-0x1c]
ffcc955c:	8b c8                	mov    ecx,eax
ffcc955e:	e8 f7 01 00 00       	call   0xffcc975a
ffcc9563:	59                   	pop    ecx
ffcc9564:	8b e5                	mov    esp,ebp
ffcc9566:	5d                   	pop    ebp
ffcc9567:	c3                   	ret
ffcc9568:	55                   	push   ebp
ffcc9569:	8b ec                	mov    ebp,esp
ffcc956b:	83 ec 1c             	sub    esp,0x1c
ffcc956e:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc9573:	c7 45 e6 00 00 00 0b 	mov    DWORD PTR [ebp-0x1a],0xb000000
ffcc957a:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
ffcc957e:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc9581:	6a 0a                	push   0xa
ffcc9583:	50                   	push   eax
ffcc9584:	6a 0b                	push   0xb
ffcc9586:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcc9589:	c7 45 ea 00 00 80 72 	mov    DWORD PTR [ebp-0x16],0x72800000
ffcc9590:	50                   	push   eax
ffcc9591:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc9597:	88 55 ee             	mov    BYTE PTR [ebp-0x12],dl
ffcc959a:	e8 82 08 00 00       	call   0xffcc9e21
ffcc959f:	83 c4 10             	add    esp,0x10
ffcc95a2:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcc95a5:	8b c8                	mov    ecx,eax
ffcc95a7:	e8 ae 01 00 00       	call   0xffcc975a
ffcc95ac:	59                   	pop    ecx
ffcc95ad:	8b e5                	mov    esp,ebp
ffcc95af:	5d                   	pop    ebp
ffcc95b0:	c3                   	ret
ffcc95b1:	55                   	push   ebp
ffcc95b2:	8b ec                	mov    ebp,esp
ffcc95b4:	83 ec 40             	sub    esp,0x40
ffcc95b7:	53                   	push   ebx
ffcc95b8:	56                   	push   esi
ffcc95b9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcc95bc:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc95c1:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
ffcc95c5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc95c8:	0f c8                	bswap  eax
ffcc95ca:	57                   	push   edi
ffcc95cb:	89 45 f6             	mov    DWORD PTR [ebp-0xa],eax
ffcc95ce:	8d 46 0e             	lea    eax,[esi+0xe]
ffcc95d1:	50                   	push   eax
ffcc95d2:	8d 45 c0             	lea    eax,[ebp-0x40]
ffcc95d5:	c7 45 e6 00 00 00 16 	mov    DWORD PTR [ebp-0x1a],0x16000000
ffcc95dc:	50                   	push   eax
ffcc95dd:	6a 16                	push   0x16
ffcc95df:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcc95e2:	c7 45 ea 00 00 80 65 	mov    DWORD PTR [ebp-0x16],0x65800000
ffcc95e9:	50                   	push   eax
ffcc95ea:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc95f0:	0f ca                	bswap  edx
ffcc95f2:	89 55 ee             	mov    DWORD PTR [ebp-0x12],edx
ffcc95f5:	c7 45 f2 00 00 00 04 	mov    DWORD PTR [ebp-0xe],0x4000000
ffcc95fc:	e8 20 08 00 00       	call   0xffcc9e21
ffcc9601:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcc9604:	8d 7d ce             	lea    edi,[ebp-0x32]
ffcc9607:	83 c4 14             	add    esp,0x14
ffcc960a:	8b d8                	mov    ebx,eax
ffcc960c:	2b f9                	sub    edi,ecx
ffcc960e:	8d 14 0e             	lea    edx,[esi+ecx*1]
ffcc9611:	4a                   	dec    edx
ffcc9612:	8a 04 17             	mov    al,BYTE PTR [edi+edx*1]
ffcc9615:	88 02                	mov    BYTE PTR [edx],al
ffcc9617:	83 ee 01             	sub    esi,0x1
ffcc961a:	75 f5                	jne    0xffcc9611
ffcc961c:	51                   	push   ecx
ffcc961d:	8d 55 c0             	lea    edx,[ebp-0x40]
ffcc9620:	8b cb                	mov    ecx,ebx
ffcc9622:	e8 33 01 00 00       	call   0xffcc975a
ffcc9627:	59                   	pop    ecx
ffcc9628:	5f                   	pop    edi
ffcc9629:	5e                   	pop    esi
ffcc962a:	5b                   	pop    ebx
ffcc962b:	8b e5                	mov    esp,ebp
ffcc962d:	5d                   	pop    ebp
ffcc962e:	c3                   	ret
ffcc962f:	33 d2                	xor    edx,edx
ffcc9631:	42                   	inc    edx
ffcc9632:	e8 57 fe ff ff       	call   0xffcc948e
ffcc9637:	85 c0                	test   eax,eax
ffcc9639:	0f 84 9d fe ff ff    	je     0xffcc94dc
ffcc963f:	c3                   	ret
ffcc9640:	6a 02                	push   0x2
ffcc9642:	5a                   	pop    edx
ffcc9643:	e8 46 fe ff ff       	call   0xffcc948e
ffcc9648:	85 c0                	test   eax,eax
ffcc964a:	0f 84 8c fe ff ff    	je     0xffcc94dc
ffcc9650:	c3                   	ret
ffcc9651:	55                   	push   ebp
ffcc9652:	8b ec                	mov    ebp,esp
ffcc9654:	83 ec 18             	sub    esp,0x18
ffcc9657:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc965c:	c7 45 f6 00 00 00 0a 	mov    DWORD PTR [ebp-0xa],0xa000000
ffcc9663:	66 89 45 f4          	mov    WORD PTR [ebp-0xc],ax
ffcc9667:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcc966a:	6a 0a                	push   0xa
ffcc966c:	50                   	push   eax
ffcc966d:	6a 0a                	push   0xa
ffcc966f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc9672:	c7 45 fa 00 00 80 6f 	mov    DWORD PTR [ebp-0x6],0x6f800000
ffcc9679:	50                   	push   eax
ffcc967a:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc9680:	e8 9c 07 00 00       	call   0xffcc9e21
ffcc9685:	83 c4 10             	add    esp,0x10
ffcc9688:	8d 55 e8             	lea    edx,[ebp-0x18]
ffcc968b:	8b c8                	mov    ecx,eax
ffcc968d:	e8 c8 00 00 00       	call   0xffcc975a
ffcc9692:	59                   	pop    ecx
ffcc9693:	85 c0                	test   eax,eax
ffcc9695:	75 07                	jne    0xffcc969e
ffcc9697:	32 d2                	xor    dl,dl
ffcc9699:	e8 ca fe ff ff       	call   0xffcc9568
ffcc969e:	8b e5                	mov    esp,ebp
ffcc96a0:	5d                   	pop    ebp
ffcc96a1:	c3                   	ret
ffcc96a2:	b2 01                	mov    dl,0x1
ffcc96a4:	e8 bf fe ff ff       	call   0xffcc9568
ffcc96a9:	85 c0                	test   eax,eax
ffcc96ab:	0f 84 71 fe ff ff    	je     0xffcc9522
ffcc96b1:	c3                   	ret
ffcc96b2:	55                   	push   ebp
ffcc96b3:	8b ec                	mov    ebp,esp
ffcc96b5:	83 ec 18             	sub    esp,0x18
ffcc96b8:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc96bd:	c7 45 f6 00 00 00 0a 	mov    DWORD PTR [ebp-0xa],0xa000000
ffcc96c4:	66 89 45 f4          	mov    WORD PTR [ebp-0xc],ax
ffcc96c8:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcc96cb:	6a 0a                	push   0xa
ffcc96cd:	50                   	push   eax
ffcc96ce:	6a 0a                	push   0xa
ffcc96d0:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc96d3:	c7 45 fa 00 00 80 5d 	mov    DWORD PTR [ebp-0x6],0x5d800000
ffcc96da:	50                   	push   eax
ffcc96db:	ff 35 1c 9f cc ff    	push   DWORD PTR ds:0xffcc9f1c
ffcc96e1:	e8 3b 07 00 00       	call   0xffcc9e21
ffcc96e6:	83 c4 10             	add    esp,0x10
ffcc96e9:	8d 55 e8             	lea    edx,[ebp-0x18]
ffcc96ec:	8b c8                	mov    ecx,eax
ffcc96ee:	e8 67 00 00 00       	call   0xffcc975a
ffcc96f3:	59                   	pop    ecx
ffcc96f4:	8b e5                	mov    esp,ebp
ffcc96f6:	5d                   	pop    ebp
ffcc96f7:	c3                   	ret
ffcc96f8:	55                   	push   ebp
ffcc96f9:	8b ec                	mov    ebp,esp
ffcc96fb:	83 ec 18             	sub    esp,0x18
ffcc96fe:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcc9701:	50                   	push   eax
ffcc9702:	6a 11                	push   0x11
ffcc9704:	68 08 01 00 00       	push   0x108
ffcc9709:	6a 04                	push   0x4
ffcc970b:	5a                   	pop    edx
ffcc970c:	e8 a0 fe ff ff       	call   0xffcc95b1
ffcc9711:	83 c4 0c             	add    esp,0xc
ffcc9714:	85 c0                	test   eax,eax
ffcc9716:	75 3e                	jne    0xffcc9756
ffcc9718:	38 45 ea             	cmp    BYTE PTR [ebp-0x16],al
ffcc971b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc971e:	0f 94 c1             	sete   cl
ffcc9721:	80 7d ec 00          	cmp    BYTE PTR [ebp-0x14],0x0
ffcc9725:	88 08                	mov    BYTE PTR [eax],cl
ffcc9727:	0f 94 c1             	sete   cl
ffcc972a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc972d:	88 08                	mov    BYTE PTR [eax],cl
ffcc972f:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcc9732:	50                   	push   eax
ffcc9733:	6a 01                	push   0x1
ffcc9735:	68 11 01 00 00       	push   0x111
ffcc973a:	6a 05                	push   0x5
ffcc973c:	5a                   	pop    edx
ffcc973d:	e8 6f fe ff ff       	call   0xffcc95b1
ffcc9742:	83 c4 0c             	add    esp,0xc
ffcc9745:	85 c0                	test   eax,eax
ffcc9747:	75 0d                	jne    0xffcc9756
ffcc9749:	38 45 ff             	cmp    BYTE PTR [ebp-0x1],al
ffcc974c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcc974f:	0f 95 c1             	setne  cl
ffcc9752:	88 08                	mov    BYTE PTR [eax],cl
ffcc9754:	33 c0                	xor    eax,eax
ffcc9756:	8b e5                	mov    esp,ebp
ffcc9758:	5d                   	pop    ebp
ffcc9759:	c3                   	ret
ffcc975a:	85 c9                	test   ecx,ecx
ffcc975c:	75 0f                	jne    0xffcc976d
ffcc975e:	b8 00 c4 00 00       	mov    eax,0xc400
ffcc9763:	66 39 02             	cmp    WORD PTR [edx],ax
ffcc9766:	74 05                	je     0xffcc976d
ffcc9768:	b9 10 00 00 80       	mov    ecx,0x80000010
ffcc976d:	8b c1                	mov    eax,ecx
ffcc976f:	c3                   	ret
ffcc9770:	83 ec 2c             	sub    esp,0x2c
ffcc9773:	53                   	push   ebx
ffcc9774:	55                   	push   ebp
ffcc9775:	56                   	push   esi
ffcc9776:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
ffcc977a:	bd 19 45 cc 79       	mov    ebp,0x79cc4519
ffcc977f:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcc9783:	57                   	push   edi
ffcc9784:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcc9788:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc978a:	8b c8                	mov    ecx,eax
ffcc978c:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffcc978f:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
ffcc9792:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcc9796:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcc9799:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcc979d:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcc97a0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcc97a4:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffcc97a7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc97ab:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffcc97ae:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc97b2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcc97b5:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffcc97b9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcc97bd:	33 c0                	xor    eax,eax
ffcc97bf:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcc97c3:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ffcc97c7:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc97cb:	eb 04                	jmp    0xffcc97d1
ffcc97cd:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffcc97d1:	85 c0                	test   eax,eax
ffcc97d3:	75 07                	jne    0xffcc97dc
ffcc97d5:	bd 19 45 cc 79       	mov    ebp,0x79cc4519
ffcc97da:	eb 0e                	jmp    0xffcc97ea
ffcc97dc:	83 f8 10             	cmp    eax,0x10
ffcc97df:	75 07                	jne    0xffcc97e8
ffcc97e1:	bd 87 7a 8a 9d       	mov    ebp,0x9d8a7a87
ffcc97e6:	eb 02                	jmp    0xffcc97ea
ffcc97e8:	d1 c5                	rol    ebp,1
ffcc97ea:	8b d1                	mov    edx,ecx
ffcc97ec:	c1 c2 0c             	rol    edx,0xc
ffcc97ef:	8d 0c 1a             	lea    ecx,[edx+ebx*1]
ffcc97f2:	03 cd                	add    ecx,ebp
ffcc97f4:	c1 c1 07             	rol    ecx,0x7
ffcc97f7:	33 d1                	xor    edx,ecx
ffcc97f9:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffcc97fd:	83 f8 0f             	cmp    eax,0xf
ffcc9800:	7f 0a                	jg     0xffcc980c
ffcc9802:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc9806:	33 ce                	xor    ecx,esi
ffcc9808:	33 cf                	xor    ecx,edi
ffcc980a:	eb 12                	jmp    0xffcc981e
ffcc980c:	8b ce                	mov    ecx,esi
ffcc980e:	8b c6                	mov    eax,esi
ffcc9810:	0b cf                	or     ecx,edi
ffcc9812:	23 c7                	and    eax,edi
ffcc9814:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ffcc9818:	0b c8                	or     ecx,eax
ffcc981a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcc981e:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcc9822:	83 44 24 1c 04       	add    DWORD PTR [esp+0x1c],0x4
ffcc9827:	8b 3f                	mov    edi,DWORD PTR [edi]
ffcc9829:	03 f9                	add    edi,ecx
ffcc982b:	03 fa                	add    edi,edx
ffcc982d:	8b d3                	mov    edx,ebx
ffcc982f:	03 7c 24 30          	add    edi,DWORD PTR [esp+0x30]
ffcc9833:	83 f8 0f             	cmp    eax,0xf
ffcc9836:	7f 0c                	jg     0xffcc9844
ffcc9838:	33 54 24 14          	xor    edx,DWORD PTR [esp+0x14]
ffcc983c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc9840:	33 d0                	xor    edx,eax
ffcc9842:	eb 12                	jmp    0xffcc9856
ffcc9844:	f7 d2                	not    edx
ffcc9846:	8b c3                	mov    eax,ebx
ffcc9848:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
ffcc984c:	23 54 24 18          	and    edx,DWORD PTR [esp+0x18]
ffcc9850:	0b d0                	or     edx,eax
ffcc9852:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc9856:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc985a:	83 44 24 20 04       	add    DWORD PTR [esp+0x20],0x4
ffcc985f:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcc9861:	03 ca                	add    ecx,edx
ffcc9863:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcc9867:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
ffcc986b:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
ffcc986f:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcc9873:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc9877:	c1 c8 0d             	ror    eax,0xd
ffcc987a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc987e:	8b c1                	mov    eax,ecx
ffcc9880:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcc9884:	8b d9                	mov    ebx,ecx
ffcc9886:	c1 cb 0f             	ror    ebx,0xf
ffcc9889:	c1 c0 09             	rol    eax,0x9
ffcc988c:	33 d8                	xor    ebx,eax
ffcc988e:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ffcc9892:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcc9896:	8b d6                	mov    edx,esi
ffcc9898:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc989c:	33 d9                	xor    ebx,ecx
ffcc989e:	c1 c2 09             	rol    edx,0x9
ffcc98a1:	8b cf                	mov    ecx,edi
ffcc98a3:	40                   	inc    eax
ffcc98a4:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcc98a8:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ffcc98ac:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcc98b0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc98b4:	83 f8 3f             	cmp    eax,0x3f
ffcc98b7:	0f 8e 10 ff ff ff    	jle    0xffcc97cd
ffcc98bd:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffcc98c1:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcc98c5:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcc98c9:	33 c7                	xor    eax,edi
ffcc98cb:	5f                   	pop    edi
ffcc98cc:	89 06                	mov    DWORD PTR [esi],eax
ffcc98ce:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcc98d2:	31 46 04             	xor    DWORD PTR [esi+0x4],eax
ffcc98d5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc98d9:	31 46 14             	xor    DWORD PTR [esi+0x14],eax
ffcc98dc:	31 56 08             	xor    DWORD PTR [esi+0x8],edx
ffcc98df:	31 5e 10             	xor    DWORD PTR [esi+0x10],ebx
ffcc98e2:	31 4e 0c             	xor    DWORD PTR [esi+0xc],ecx
ffcc98e5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc98e9:	31 46 18             	xor    DWORD PTR [esi+0x18],eax
ffcc98ec:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffcc98f0:	31 56 1c             	xor    DWORD PTR [esi+0x1c],edx
ffcc98f3:	5e                   	pop    esi
ffcc98f4:	5d                   	pop    ebp
ffcc98f5:	5b                   	pop    ebx
ffcc98f6:	83 c4 2c             	add    esp,0x2c
ffcc98f9:	c3                   	ret
ffcc98fa:	c1 ea 02             	shr    edx,0x2
ffcc98fd:	85 d2                	test   edx,edx
ffcc98ff:	74 2b                	je     0xffcc992c
ffcc9901:	56                   	push   esi
ffcc9902:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcc9906:	57                   	push   edi
ffcc9907:	46                   	inc    esi
ffcc9908:	8d 79 03             	lea    edi,[ecx+0x3]
ffcc990b:	8a 07                	mov    al,BYTE PTR [edi]
ffcc990d:	8a 4e ff             	mov    cl,BYTE PTR [esi-0x1]
ffcc9910:	88 46 ff             	mov    BYTE PTR [esi-0x1],al
ffcc9913:	8a 47 ff             	mov    al,BYTE PTR [edi-0x1]
ffcc9916:	88 0f                	mov    BYTE PTR [edi],cl
ffcc9918:	8d 7f 04             	lea    edi,[edi+0x4]
ffcc991b:	8a 0e                	mov    cl,BYTE PTR [esi]
ffcc991d:	88 06                	mov    BYTE PTR [esi],al
ffcc991f:	8d 76 04             	lea    esi,[esi+0x4]
ffcc9922:	88 4e fd             	mov    BYTE PTR [esi-0x3],cl
ffcc9925:	83 ea 01             	sub    edx,0x1
ffcc9928:	75 e1                	jne    0xffcc990b
ffcc992a:	5f                   	pop    edi
ffcc992b:	5e                   	pop    esi
ffcc992c:	c3                   	ret
ffcc992d:	81 ec 10 02 00 00    	sub    esp,0x210
ffcc9933:	53                   	push   ebx
ffcc9934:	55                   	push   ebp
ffcc9935:	8b e9                	mov    ebp,ecx
ffcc9937:	56                   	push   esi
ffcc9938:	57                   	push   edi
ffcc9939:	8d 75 28             	lea    esi,[ebp+0x28]
ffcc993c:	56                   	push   esi
ffcc993d:	6a 40                	push   0x40
ffcc993f:	5b                   	pop    ebx
ffcc9940:	8b d3                	mov    edx,ebx
ffcc9942:	8b ce                	mov    ecx,esi
ffcc9944:	e8 b1 ff ff ff       	call   0xffcc98fa
ffcc9949:	59                   	pop    ecx
ffcc994a:	6a 10                	push   0x10
ffcc994c:	59                   	pop    ecx
ffcc994d:	8d 7c 24 10          	lea    edi,[esp+0x10]
ffcc9951:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc9953:	6a 34                	push   0x34
ffcc9955:	8d 74 24 14          	lea    esi,[esp+0x14]
ffcc9959:	5f                   	pop    edi
ffcc995a:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
ffcc995d:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffcc9960:	c1 c2 0f             	rol    edx,0xf
ffcc9963:	33 56 1c             	xor    edx,DWORD PTR [esi+0x1c]
ffcc9966:	33 16                	xor    edx,DWORD PTR [esi]
ffcc9968:	8d 76 04             	lea    esi,[esi+0x4]
ffcc996b:	c1 c1 07             	rol    ecx,0x7
ffcc996e:	8b c2                	mov    eax,edx
ffcc9970:	c1 c0 0f             	rol    eax,0xf
ffcc9973:	33 c8                	xor    ecx,eax
ffcc9975:	8b c2                	mov    eax,edx
ffcc9977:	c1 c8 09             	ror    eax,0x9
ffcc997a:	33 c8                	xor    ecx,eax
ffcc997c:	33 4e 24             	xor    ecx,DWORD PTR [esi+0x24]
ffcc997f:	33 ca                	xor    ecx,edx
ffcc9981:	89 4e 3c             	mov    DWORD PTR [esi+0x3c],ecx
ffcc9984:	83 ef 01             	sub    edi,0x1
ffcc9987:	75 d1                	jne    0xffcc995a
ffcc9989:	33 c9                	xor    ecx,ecx
ffcc998b:	8b 44 0c 20          	mov    eax,DWORD PTR [esp+ecx*1+0x20]
ffcc998f:	8d 49 04             	lea    ecx,[ecx+0x4]
ffcc9992:	33 44 0c 0c          	xor    eax,DWORD PTR [esp+ecx*1+0xc]
ffcc9996:	89 84 0c 1c 01 00 00 	mov    DWORD PTR [esp+ecx*1+0x11c],eax
ffcc999d:	83 eb 01             	sub    ebx,0x1
ffcc99a0:	75 e9                	jne    0xffcc998b
ffcc99a2:	55                   	push   ebp
ffcc99a3:	8d 94 24 24 01 00 00 	lea    edx,[esp+0x124]
ffcc99aa:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcc99ae:	e8 bd fd ff ff       	call   0xffcc9770
ffcc99b3:	59                   	pop    ecx
ffcc99b4:	5f                   	pop    edi
ffcc99b5:	5e                   	pop    esi
ffcc99b6:	5d                   	pop    ebp
ffcc99b7:	5b                   	pop    ebx
ffcc99b8:	81 c4 10 02 00 00    	add    esp,0x210
ffcc99be:	c3                   	ret
ffcc99bf:	53                   	push   ebx
ffcc99c0:	56                   	push   esi
ffcc99c1:	8b f1                	mov    esi,ecx
ffcc99c3:	33 db                	xor    ebx,ebx
ffcc99c5:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ffcc99c8:	8b c2                	mov    eax,edx
ffcc99ca:	c1 e0 03             	shl    eax,0x3
ffcc99cd:	01 46 20             	add    DWORD PTR [esi+0x20],eax
ffcc99d0:	c6 44 32 28 80       	mov    BYTE PTR [edx+esi*1+0x28],0x80
ffcc99d5:	ff 46 24             	inc    DWORD PTR [esi+0x24]
ffcc99d8:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffcc99db:	83 f8 38             	cmp    eax,0x38
ffcc99de:	76 25                	jbe    0xffcc9a05
ffcc99e0:	eb 0a                	jmp    0xffcc99ec
ffcc99e2:	88 5c 06 28          	mov    BYTE PTR [esi+eax*1+0x28],bl
ffcc99e6:	ff 46 24             	inc    DWORD PTR [esi+0x24]
ffcc99e9:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffcc99ec:	83 f8 40             	cmp    eax,0x40
ffcc99ef:	72 f1                	jb     0xffcc99e2
ffcc99f1:	e8 37 ff ff ff       	call   0xffcc992d
ffcc99f6:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
ffcc99f9:	eb 0a                	jmp    0xffcc9a05
ffcc99fb:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffcc99fe:	88 5c 06 28          	mov    BYTE PTR [esi+eax*1+0x28],bl
ffcc9a02:	ff 46 24             	inc    DWORD PTR [esi+0x24]
ffcc9a05:	83 7e 24 38          	cmp    DWORD PTR [esi+0x24],0x38
ffcc9a09:	72 f0                	jb     0xffcc99fb
ffcc9a0b:	89 5e 60             	mov    DWORD PTR [esi+0x60],ebx
ffcc9a0e:	8b ce                	mov    ecx,esi
ffcc9a10:	8a 46 20             	mov    al,BYTE PTR [esi+0x20]
ffcc9a13:	88 46 67             	mov    BYTE PTR [esi+0x67],al
ffcc9a16:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffcc9a19:	c1 e8 08             	shr    eax,0x8
ffcc9a1c:	88 46 66             	mov    BYTE PTR [esi+0x66],al
ffcc9a1f:	8a 46 22             	mov    al,BYTE PTR [esi+0x22]
ffcc9a22:	88 46 65             	mov    BYTE PTR [esi+0x65],al
ffcc9a25:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
ffcc9a28:	88 46 64             	mov    BYTE PTR [esi+0x64],al
ffcc9a2b:	e8 fd fe ff ff       	call   0xffcc992d
ffcc9a30:	56                   	push   esi
ffcc9a31:	6a 20                	push   0x20
ffcc9a33:	5a                   	pop    edx
ffcc9a34:	8b ce                	mov    ecx,esi
ffcc9a36:	e8 bf fe ff ff       	call   0xffcc98fa
ffcc9a3b:	59                   	pop    ecx
ffcc9a3c:	5e                   	pop    esi
ffcc9a3d:	5b                   	pop    ebx
ffcc9a3e:	c3                   	ret
ffcc9a3f:	55                   	push   ebp
ffcc9a40:	8b ec                	mov    ebp,esp
ffcc9a42:	83 e4 f8             	and    esp,0xfffffff8
ffcc9a45:	83 ec 6c             	sub    esp,0x6c
ffcc9a48:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffcc9a4d:	53                   	push   ebx
ffcc9a4e:	56                   	push   esi
ffcc9a4f:	57                   	push   edi
ffcc9a50:	8b fa                	mov    edi,edx
ffcc9a52:	c7 44 24 10 6f 16 80 	mov    DWORD PTR [esp+0x10],0x7380166f
ffcc9a59:	73 
ffcc9a5a:	8b d9                	mov    ebx,ecx
ffcc9a5c:	c7 44 24 14 b9 b2 14 	mov    DWORD PTR [esp+0x14],0x4914b2b9
ffcc9a63:	49 
ffcc9a64:	c7 44 24 18 d7 42 24 	mov    DWORD PTR [esp+0x18],0x172442d7
ffcc9a6b:	17 
ffcc9a6c:	c7 44 24 1c 00 06 8a 	mov    DWORD PTR [esp+0x1c],0xda8a0600
ffcc9a73:	da 
ffcc9a74:	c7 44 24 20 bc 30 6f 	mov    DWORD PTR [esp+0x20],0xa96f30bc
ffcc9a7b:	a9 
ffcc9a7c:	c7 44 24 24 aa 38 31 	mov    DWORD PTR [esp+0x24],0x163138aa
ffcc9a83:	16 
ffcc9a84:	c7 44 24 28 4d ee 8d 	mov    DWORD PTR [esp+0x28],0xe38dee4d
ffcc9a8b:	e3 
ffcc9a8c:	c7 44 24 2c 4e 0e fb 	mov    DWORD PTR [esp+0x2c],0xb0fb0e4e
ffcc9a93:	b0 
ffcc9a94:	eb 27                	jmp    0xffcc9abd
ffcc9a96:	8a 03                	mov    al,BYTE PTR [ebx]
ffcc9a98:	4f                   	dec    edi
ffcc9a99:	88 44 34 38          	mov    BYTE PTR [esp+esi*1+0x38],al
ffcc9a9d:	43                   	inc    ebx
ffcc9a9e:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffcc9aa2:	46                   	inc    esi
ffcc9aa3:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ffcc9aa7:	83 fe 40             	cmp    esi,0x40
ffcc9aaa:	75 17                	jne    0xffcc9ac3
ffcc9aac:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcc9ab0:	e8 78 fe ff ff       	call   0xffcc992d
ffcc9ab5:	81 44 24 30 00 02 00 	add    DWORD PTR [esp+0x30],0x200
ffcc9abc:	00 
ffcc9abd:	33 f6                	xor    esi,esi
ffcc9abf:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ffcc9ac3:	85 ff                	test   edi,edi
ffcc9ac5:	75 cf                	jne    0xffcc9a96
ffcc9ac7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcc9acb:	e8 ef fe ff ff       	call   0xffcc99bf
ffcc9ad0:	5f                   	pop    edi
ffcc9ad1:	5e                   	pop    esi
ffcc9ad2:	5b                   	pop    ebx
ffcc9ad3:	8b e5                	mov    esp,ebp
ffcc9ad5:	5d                   	pop    ebp
ffcc9ad6:	c3                   	ret
ffcc9ad7:	55                   	push   ebp
ffcc9ad8:	8b ec                	mov    ebp,esp
ffcc9ada:	83 ec 38             	sub    esp,0x38
ffcc9add:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcc9ae0:	51                   	push   ecx
ffcc9ae1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcc9ae4:	e8 56 ff ff ff       	call   0xffcc9a3f
ffcc9ae9:	b8 00 c1 00 00       	mov    eax,0xc100
ffcc9aee:	c7 45 ca 00 00 00 2c 	mov    DWORD PTR [ebp-0x36],0x2c000000
ffcc9af5:	66 89 45 c8          	mov    WORD PTR [ebp-0x38],ax
ffcc9af9:	66 8b 45 18          	mov    ax,WORD PTR [ebp+0x18]
ffcc9afd:	66 89 45 d2          	mov    WORD PTR [ebp-0x2e],ax
ffcc9b01:	8d 45 d4             	lea    eax,[ebp-0x2c]
ffcc9b04:	59                   	pop    ecx
ffcc9b05:	c7 45 ce 00 00 80 14 	mov    DWORD PTR [ebp-0x32],0x14800000
ffcc9b0c:	3b 45 14             	cmp    eax,DWORD PTR [ebp+0x14]
ffcc9b0f:	74 0e                	je     0xffcc9b1f
ffcc9b11:	6a 20                	push   0x20
ffcc9b13:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcc9b16:	50                   	push   eax
ffcc9b17:	e8 64 f8 ff ff       	call   0xffcc9380
ffcc9b1c:	83 c4 0c             	add    esp,0xc
ffcc9b1f:	6a 0a                	push   0xa
ffcc9b21:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc9b24:	50                   	push   eax
ffcc9b25:	6a 2c                	push   0x2c
ffcc9b27:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcc9b2a:	50                   	push   eax
ffcc9b2b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc9b2e:	e8 ee 02 00 00       	call   0xffcc9e21
ffcc9b33:	83 c4 10             	add    esp,0x10
ffcc9b36:	8d 55 f4             	lea    edx,[ebp-0xc]
ffcc9b39:	8b c8                	mov    ecx,eax
ffcc9b3b:	e8 1a fc ff ff       	call   0xffcc975a
ffcc9b40:	59                   	pop    ecx
ffcc9b41:	8b e5                	mov    esp,ebp
ffcc9b43:	5d                   	pop    ebp
ffcc9b44:	c3                   	ret
ffcc9b45:	55                   	push   ebp
ffcc9b46:	8b ec                	mov    ebp,esp
ffcc9b48:	83 e4 f8             	and    esp,0xfffffff8
ffcc9b4b:	51                   	push   ecx
ffcc9b4c:	51                   	push   ecx
ffcc9b4d:	51                   	push   ecx
ffcc9b4e:	51                   	push   ecx
ffcc9b4f:	e8 42 03 00 00       	call   0xffcc9e96
ffcc9b54:	59                   	pop    ecx
ffcc9b55:	59                   	pop    ecx
ffcc9b56:	89 04 24             	mov    DWORD PTR [esp],eax
ffcc9b59:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
ffcc9b5d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcc9b61:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffcc9b66:	33 d2                	xor    edx,edx
ffcc9b68:	f7 f1                	div    ecx
ffcc9b6a:	50                   	push   eax
ffcc9b6b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcc9b6f:	f7 f1                	div    ecx
ffcc9b71:	5a                   	pop    edx
ffcc9b72:	8b c8                	mov    ecx,eax
ffcc9b74:	e8 d4 02 00 00       	call   0xffcc9e4d
ffcc9b79:	8b e5                	mov    esp,ebp
ffcc9b7b:	5d                   	pop    ebp
ffcc9b7c:	c3                   	ret
ffcc9b7d:	53                   	push   ebx
ffcc9b7e:	56                   	push   esi
ffcc9b7f:	57                   	push   edi
ffcc9b80:	8a fa                	mov    bh,dl
ffcc9b82:	8b f9                	mov    edi,ecx
ffcc9b84:	33 f6                	xor    esi,esi
ffcc9b86:	8a 1f                	mov    bl,BYTE PTR [edi]
ffcc9b88:	8a c3                	mov    al,bl
ffcc9b8a:	22 c7                	and    al,bh
ffcc9b8c:	3a c7                	cmp    al,bh
ffcc9b8e:	75 06                	jne    0xffcc9b96
ffcc9b90:	84 5c 24 10          	test   BYTE PTR [esp+0x10],bl
ffcc9b94:	74 15                	je     0xffcc9bab
ffcc9b96:	e8 aa ff ff ff       	call   0xffcc9b45
ffcc9b9b:	46                   	inc    esi
ffcc9b9c:	81 fe 50 c3 00 00    	cmp    esi,0xc350
ffcc9ba2:	72 e2                	jb     0xffcc9b86
ffcc9ba4:	33 c0                	xor    eax,eax
ffcc9ba6:	40                   	inc    eax
ffcc9ba7:	5f                   	pop    edi
ffcc9ba8:	5e                   	pop    esi
ffcc9ba9:	5b                   	pop    ebx
ffcc9baa:	c3                   	ret
ffcc9bab:	33 c0                	xor    eax,eax
ffcc9bad:	eb f8                	jmp    0xffcc9ba7
ffcc9baf:	53                   	push   ebx
ffcc9bb0:	8b da                	mov    ebx,edx
ffcc9bb2:	85 db                	test   ebx,ebx
ffcc9bb4:	75 05                	jne    0xffcc9bbb
ffcc9bb6:	6a 02                	push   0x2
ffcc9bb8:	58                   	pop    eax
ffcc9bb9:	5b                   	pop    ebx
ffcc9bba:	c3                   	ret
ffcc9bbb:	56                   	push   esi
ffcc9bbc:	57                   	push   edi
ffcc9bbd:	0f b6 f9             	movzx  edi,cl
ffcc9bc0:	33 f6                	xor    esi,esi
ffcc9bc2:	c1 e7 0c             	shl    edi,0xc
ffcc9bc5:	8a 97 19 00 d4 fe    	mov    dl,BYTE PTR [edi-0x12bffe7]
ffcc9bcb:	8a 87 1a 00 d4 fe    	mov    al,BYTE PTR [edi-0x12bffe6]
ffcc9bd1:	0f b6 c8             	movzx  ecx,al
ffcc9bd4:	b8 00 01 00 00       	mov    eax,0x100
ffcc9bd9:	0f af c8             	imul   ecx,eax
ffcc9bdc:	0f b6 c2             	movzx  eax,dl
ffcc9bdf:	66 03 c8             	add    cx,ax
ffcc9be2:	66 89 0b             	mov    WORD PTR [ebx],cx
ffcc9be5:	75 13                	jne    0xffcc9bfa
ffcc9be7:	e8 59 ff ff ff       	call   0xffcc9b45
ffcc9bec:	46                   	inc    esi
ffcc9bed:	81 fe 50 c3 00 00    	cmp    esi,0xc350
ffcc9bf3:	72 d0                	jb     0xffcc9bc5
ffcc9bf5:	33 c0                	xor    eax,eax
ffcc9bf7:	40                   	inc    eax
ffcc9bf8:	eb 02                	jmp    0xffcc9bfc
ffcc9bfa:	33 c0                	xor    eax,eax
ffcc9bfc:	5f                   	pop    edi
ffcc9bfd:	5e                   	pop    esi
ffcc9bfe:	5b                   	pop    ebx
ffcc9bff:	c3                   	ret
ffcc9c00:	0f b6 c9             	movzx  ecx,cl
ffcc9c03:	b2 40                	mov    dl,0x40
ffcc9c05:	c1 e1 0c             	shl    ecx,0xc
ffcc9c08:	81 c1 18 00 d4 fe    	add    ecx,0xfed40018
ffcc9c0e:	51                   	push   ecx
ffcc9c0f:	6a 00                	push   0x0
ffcc9c11:	c6 01 40             	mov    BYTE PTR [ecx],0x40
ffcc9c14:	e8 64 ff ff ff       	call   0xffcc9b7d
ffcc9c19:	59                   	pop    ecx
ffcc9c1a:	59                   	pop    ecx
ffcc9c1b:	c3                   	ret
ffcc9c1c:	83 ec 18             	sub    esp,0x18
ffcc9c1f:	b8 00 00 d4 fe       	mov    eax,0xfed40000
ffcc9c24:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffcc9c28:	88 4c 24 03          	mov    BYTE PTR [esp+0x3],cl
ffcc9c2c:	8a 00                	mov    al,BYTE PTR [eax]
ffcc9c2e:	3c ff                	cmp    al,0xff
ffcc9c30:	75 08                	jne    0xffcc9c3a
ffcc9c32:	6a 03                	push   0x3
ffcc9c34:	58                   	pop    eax
ffcc9c35:	e9 e3 01 00 00       	jmp    0xffcc9e1d
ffcc9c3a:	55                   	push   ebp
ffcc9c3b:	0f b6 e9             	movzx  ebp,cl
ffcc9c3e:	c1 e5 0c             	shl    ebp,0xc
ffcc9c41:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffcc9c45:	8d 8d 00 00 d4 fe    	lea    ecx,[ebp-0x12c0000]
ffcc9c4b:	8a 01                	mov    al,BYTE PTR [ecx]
ffcc9c4d:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcc9c51:	3c ff                	cmp    al,0xff
ffcc9c53:	75 08                	jne    0xffcc9c5d
ffcc9c55:	6a 06                	push   0x6
ffcc9c57:	58                   	pop    eax
ffcc9c58:	e9 bf 01 00 00       	jmp    0xffcc9e1c
ffcc9c5d:	51                   	push   ecx
ffcc9c5e:	6a 00                	push   0x0
ffcc9c60:	b2 a0                	mov    dl,0xa0
ffcc9c62:	c6 01 02             	mov    BYTE PTR [ecx],0x2
ffcc9c65:	e8 13 ff ff ff       	call   0xffcc9b7d
ffcc9c6a:	59                   	pop    ecx
ffcc9c6b:	59                   	pop    ecx
ffcc9c6c:	85 c0                	test   eax,eax
ffcc9c6e:	0f 85 a8 01 00 00    	jne    0xffcc9e1c
ffcc9c74:	53                   	push   ebx
ffcc9c75:	8a 5c 24 0b          	mov    bl,BYTE PTR [esp+0xb]
ffcc9c79:	8a cb                	mov    cl,bl
ffcc9c7b:	e8 80 ff ff ff       	call   0xffcc9c00
ffcc9c80:	85 c0                	test   eax,eax
ffcc9c82:	0f 85 93 01 00 00    	jne    0xffcc9e1b
ffcc9c88:	56                   	push   esi
ffcc9c89:	57                   	push   edi
ffcc9c8a:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcc9c8e:	33 f6                	xor    esi,esi
ffcc9c90:	85 ff                	test   edi,edi
ffcc9c92:	74 3e                	je     0xffcc9cd2
ffcc9c94:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcc9c98:	8a cb                	mov    cl,bl
ffcc9c9a:	e8 10 ff ff ff       	call   0xffcc9baf
ffcc9c9f:	85 c0                	test   eax,eax
ffcc9ca1:	0f 85 5d 01 00 00    	jne    0xffcc9e04
ffcc9ca7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc9cab:	eb 1c                	jmp    0xffcc9cc9
ffcc9cad:	3b f7                	cmp    esi,edi
ffcc9caf:	73 21                	jae    0xffcc9cd2
ffcc9cb1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcc9cb5:	8a 04 06             	mov    al,BYTE PTR [esi+eax*1]
ffcc9cb8:	46                   	inc    esi
ffcc9cb9:	81 c1 ff ff 00 00    	add    ecx,0xffff
ffcc9cbf:	88 85 24 00 d4 fe    	mov    BYTE PTR [ebp-0x12bffdc],al
ffcc9cc5:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcc9cc9:	66 85 c9             	test   cx,cx
ffcc9ccc:	75 df                	jne    0xffcc9cad
ffcc9cce:	3b f7                	cmp    esi,edi
ffcc9cd0:	72 c2                	jb     0xffcc9c94
ffcc9cd2:	51                   	push   ecx
ffcc9cd3:	8d b5 18 00 d4 fe    	lea    esi,[ebp-0x12bffe8]
ffcc9cd9:	b2 80                	mov    dl,0x80
ffcc9cdb:	6a 08                	push   0x8
ffcc9cdd:	8b ce                	mov    ecx,esi
ffcc9cdf:	e8 99 fe ff ff       	call   0xffcc9b7d
ffcc9ce4:	59                   	pop    ecx
ffcc9ce5:	59                   	pop    ecx
ffcc9ce6:	85 c0                	test   eax,eax
ffcc9ce8:	74 08                	je     0xffcc9cf2
ffcc9cea:	6a 04                	push   0x4
ffcc9cec:	5e                   	pop    esi
ffcc9ced:	e9 15 01 00 00       	jmp    0xffcc9e07
ffcc9cf2:	51                   	push   ecx
ffcc9cf3:	6a 00                	push   0x0
ffcc9cf5:	b2 90                	mov    dl,0x90
ffcc9cf7:	c6 06 20             	mov    BYTE PTR [esi],0x20
ffcc9cfa:	8b ce                	mov    ecx,esi
ffcc9cfc:	e8 7c fe ff ff       	call   0xffcc9b7d
ffcc9d01:	59                   	pop    ecx
ffcc9d02:	59                   	pop    ecx
ffcc9d03:	85 c0                	test   eax,eax
ffcc9d05:	0f 85 f9 00 00 00    	jne    0xffcc9e04
ffcc9d0b:	33 ff                	xor    edi,edi
ffcc9d0d:	21 7c 24 14          	and    DWORD PTR [esp+0x14],edi
ffcc9d11:	eb 04                	jmp    0xffcc9d17
ffcc9d13:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ffcc9d17:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcc9d1b:	8a cb                	mov    cl,bl
ffcc9d1d:	e8 8d fe ff ff       	call   0xffcc9baf
ffcc9d22:	8b f0                	mov    esi,eax
ffcc9d24:	85 f6                	test   esi,esi
ffcc9d26:	0f 85 d8 00 00 00    	jne    0xffcc9e04
ffcc9d2c:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcc9d30:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffcc9d34:	66 85 db             	test   bx,bx
ffcc9d37:	74 1f                	je     0xffcc9d58
ffcc9d39:	8a 85 24 00 d4 fe    	mov    al,BYTE PTR [ebp-0x12bffdc]
ffcc9d3f:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcc9d43:	88 04 17             	mov    BYTE PTR [edi+edx*1],al
ffcc9d46:	47                   	inc    edi
ffcc9d47:	83 ff 0a             	cmp    edi,0xa
ffcc9d4a:	74 11                	je     0xffcc9d5d
ffcc9d4c:	81 c3 ff ff 00 00    	add    ebx,0xffff
ffcc9d52:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcc9d56:	eb dc                	jmp    0xffcc9d34
ffcc9d58:	83 ff 0a             	cmp    edi,0xa
ffcc9d5b:	72 b6                	jb     0xffcc9d13
ffcc9d5d:	8d 42 02             	lea    eax,[edx+0x2]
ffcc9d60:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcc9d64:	3b c8                	cmp    ecx,eax
ffcc9d66:	74 12                	je     0xffcc9d7a
ffcc9d68:	6a 04                	push   0x4
ffcc9d6a:	50                   	push   eax
ffcc9d6b:	8b c1                	mov    eax,ecx
ffcc9d6d:	50                   	push   eax
ffcc9d6e:	e8 0d f6 ff ff       	call   0xffcc9380
ffcc9d73:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffcc9d77:	83 c4 0c             	add    esp,0xc
ffcc9d7a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcc9d7e:	8b e9                	mov    ebp,ecx
ffcc9d80:	81 e5 00 00 ff 00    	and    ebp,0xff0000
ffcc9d86:	8b c1                	mov    eax,ecx
ffcc9d88:	c1 e8 10             	shr    eax,0x10
ffcc9d8b:	0b e8                	or     ebp,eax
ffcc9d8d:	8b c1                	mov    eax,ecx
ffcc9d8f:	25 00 ff 00 00       	and    eax,0xff00
ffcc9d94:	c1 e1 10             	shl    ecx,0x10
ffcc9d97:	0b c1                	or     eax,ecx
ffcc9d99:	c1 ed 08             	shr    ebp,0x8
ffcc9d9c:	c1 e0 08             	shl    eax,0x8
ffcc9d9f:	0b e8                	or     ebp,eax
ffcc9da1:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcc9da5:	39 28                	cmp    DWORD PTR [eax],ebp
ffcc9da7:	73 07                	jae    0xffcc9db0
ffcc9da9:	6a 05                	push   0x5
ffcc9dab:	e9 3c ff ff ff       	jmp    0xffcc9cec
ffcc9db0:	89 28                	mov    DWORD PTR [eax],ebp
ffcc9db2:	3b fd                	cmp    edi,ebp
ffcc9db4:	73 51                	jae    0xffcc9e07
ffcc9db6:	66 85 db             	test   bx,bx
ffcc9db9:	74 24                	je     0xffcc9ddf
ffcc9dbb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcc9dbf:	8a 80 24 00 d4 fe    	mov    al,BYTE PTR [eax-0x12bffdc]
ffcc9dc5:	88 04 17             	mov    BYTE PTR [edi+edx*1],al
ffcc9dc8:	47                   	inc    edi
ffcc9dc9:	3b fd                	cmp    edi,ebp
ffcc9dcb:	74 33                	je     0xffcc9e00
ffcc9dcd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc9dd1:	05 ff ff 00 00       	add    eax,0xffff
ffcc9dd6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc9dda:	66 85 c0             	test   ax,ax
ffcc9ddd:	75 dc                	jne    0xffcc9dbb
ffcc9ddf:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
ffcc9de3:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcc9de7:	e8 c3 fd ff ff       	call   0xffcc9baf
ffcc9dec:	8b f0                	mov    esi,eax
ffcc9dee:	85 f6                	test   esi,esi
ffcc9df0:	75 12                	jne    0xffcc9e04
ffcc9df2:	3b fd                	cmp    edi,ebp
ffcc9df4:	73 11                	jae    0xffcc9e07
ffcc9df6:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcc9dfa:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffcc9dfe:	eb b6                	jmp    0xffcc9db6
ffcc9e00:	33 f6                	xor    esi,esi
ffcc9e02:	eb 03                	jmp    0xffcc9e07
ffcc9e04:	33 f6                	xor    esi,esi
ffcc9e06:	46                   	inc    esi
ffcc9e07:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
ffcc9e0b:	e8 f0 fd ff ff       	call   0xffcc9c00
ffcc9e10:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc9e14:	5f                   	pop    edi
ffcc9e15:	c6 00 20             	mov    BYTE PTR [eax],0x20
ffcc9e18:	8b c6                	mov    eax,esi
ffcc9e1a:	5e                   	pop    esi
ffcc9e1b:	5b                   	pop    ebx
ffcc9e1c:	5d                   	pop    ebp
ffcc9e1d:	83 c4 18             	add    esp,0x18
ffcc9e20:	c3                   	ret
ffcc9e21:	55                   	push   ebp
ffcc9e22:	8b ec                	mov    ebp,esp
ffcc9e24:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcc9e27:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc9e2a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcc9e2d:	81 c1 00 00 2c 01    	add    ecx,0x12c0000
ffcc9e33:	89 45 18             	mov    DWORD PTR [ebp+0x18],eax
ffcc9e36:	8d 45 18             	lea    eax,[ebp+0x18]
ffcc9e39:	50                   	push   eax
ffcc9e3a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcc9e3d:	c1 e9 0c             	shr    ecx,0xc
ffcc9e40:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc9e43:	e8 d4 fd ff ff       	call   0xffcc9c1c
ffcc9e48:	83 c4 0c             	add    esp,0xc
ffcc9e4b:	5d                   	pop    ebp
ffcc9e4c:	c3                   	ret
ffcc9e4d:	53                   	push   ebx
ffcc9e4e:	55                   	push   ebp
ffcc9e4f:	56                   	push   esi
ffcc9e50:	57                   	push   edi
ffcc9e51:	8b f9                	mov    edi,ecx
ffcc9e53:	bd 08 18 00 00       	mov    ebp,0x1808
ffcc9e58:	8b f7                	mov    esi,edi
ffcc9e5a:	c1 ee 16             	shr    esi,0x16
ffcc9e5d:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffcc9e63:	66 8b d5             	mov    dx,bp
ffcc9e66:	ed                   	in     eax,dx
ffcc9e67:	8b d8                	mov    ebx,eax
ffcc9e69:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcc9e6f:	03 df                	add    ebx,edi
ffcc9e71:	bf 00 00 40 00       	mov    edi,0x400000
ffcc9e76:	66 8b d5             	mov    dx,bp
ffcc9e79:	ed                   	in     eax,dx
ffcc9e7a:	8b cb                	mov    ecx,ebx
ffcc9e7c:	2b c8                	sub    ecx,eax
ffcc9e7e:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffcc9e84:	75 04                	jne    0xffcc9e8a
ffcc9e86:	f3 90                	pause
ffcc9e88:	eb ec                	jmp    0xffcc9e76
ffcc9e8a:	8b c6                	mov    eax,esi
ffcc9e8c:	4e                   	dec    esi
ffcc9e8d:	85 c0                	test   eax,eax
ffcc9e8f:	75 d2                	jne    0xffcc9e63
ffcc9e91:	5f                   	pop    edi
ffcc9e92:	5e                   	pop    esi
ffcc9e93:	5d                   	pop    ebp
ffcc9e94:	5b                   	pop    ebx
ffcc9e95:	c3                   	ret
ffcc9e96:	55                   	push   ebp
ffcc9e97:	8b ec                	mov    ebp,esp
ffcc9e99:	83 ec 10             	sub    esp,0x10
ffcc9e9c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcc9ea0:	c7 45 fc 99 9e 36 00 	mov    DWORD PTR [ebp-0x4],0x369e99
ffcc9ea7:	c7 45 f0 1e 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1e
ffcc9eae:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc9eb1:	8b c1                	mov    eax,ecx
ffcc9eb3:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
ffcc9eb7:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
ffcc9eba:	03 d1                	add    edx,ecx
ffcc9ebc:	8b e5                	mov    esp,ebp
ffcc9ebe:	5d                   	pop    ebp
ffcc9ebf:	c3                   	ret
ffcc9ec0:	55                   	push   ebp
ffcc9ec1:	8b ec                	mov    ebp,esp
ffcc9ec3:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcc9ec6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc9ec9:	33 d2                	xor    edx,edx
ffcc9ecb:	f7 f1                	div    ecx
ffcc9ecd:	50                   	push   eax
ffcc9ece:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc9ed1:	f7 f1                	div    ecx
ffcc9ed3:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcc9ed6:	e3 02                	jecxz  0xffcc9eda
ffcc9ed8:	89 11                	mov    DWORD PTR [ecx],edx
ffcc9eda:	5a                   	pop    edx
ffcc9edb:	5d                   	pop    ebp
ffcc9edc:	c3                   	ret
ffcc9edd:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0xc00, RVA 0xd80, VA 0xffcc9ee0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc9ee0 <.data>:
ffcc9ee0:	1f                   	pop    ds
ffcc9ee1:	cf                   	iret
ffcc9ee2:	62 a0 73 84 f3 4b    	bound  esp,QWORD PTR [eax+0x4bf38473]
ffcc9ee8:	87 93 60 0b c4 ff    	xchg   DWORD PTR [ebx-0x3bf4a0],edx
ffcc9eee:	aa                   	stos   BYTE PTR es:[edi],al
ffcc9eef:	aa                   	stos   BYTE PTR es:[edi],al
ffcc9ef0:	2f                   	das
ffcc9ef1:	96                   	xchg   esi,eax
ffcc9ef2:	cc                   	int3
ffcc9ef3:	ff 40 96             	inc    DWORD PTR [eax-0x6a]
ffcc9ef6:	cc                   	int3
ffcc9ef7:	ff 51 96             	call   DWORD PTR [ecx-0x6a]
ffcc9efa:	cc                   	int3
ffcc9efb:	ff a2 96 cc ff b2    	jmp    DWORD PTR [edx-0x4d00336a]
ffcc9f01:	96                   	xchg   esi,eax
ffcc9f02:	cc                   	int3
ffcc9f03:	ff                   	(bad)
ffcc9f04:	f8                   	clc
ffcc9f05:	96                   	xchg   esi,eax
ffcc9f06:	cc                   	int3
ffcc9f07:	ff 21                	jmp    DWORD PTR [ecx]
ffcc9f09:	9e                   	sahf
ffcc9f0a:	cc                   	int3
ffcc9f0b:	ff d7                	call   edi
ffcc9f0d:	9a cc ff 10 00 00 80 	call   0x8000:0x10ffcc
ffcc9f14:	e0 9e                	loopne 0xffcc9eb4
ffcc9f16:	cc                   	int3
ffcc9f17:	ff f0                	push   eax
ffcc9f19:	9e                   	sahf
ffcc9f1a:	cc                   	int3
ffcc9f1b:	ff 00                	inc    DWORD PTR [eax]
ffcc9f1d:	00 d4                	add    ah,dl
ffcc9f1f:	fe 00                	inc    BYTE PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xcc0, RVA 0xe40, VA 0xffcc9fa0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc9fa0 <.data>:
ffcc9fa0:	00 00                	add    BYTE PTR [eax],al
ffcc9fa2:	00 00                	add    BYTE PTR [eax],al
ffcc9fa4:	30 00                	xor    BYTE PTR [eax],al
ffcc9fa6:	00 00                	add    BYTE PTR [eax],al
ffcc9fa8:	fe                   	(bad)
ffcc9fa9:	32 21                	xor    ah,BYTE PTR [ecx]
ffcc9fab:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
ffcc9fae:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcc9faf:	33 ed                	xor    ebp,ebp
ffcc9fb1:	33 33                	xor    esi,DWORD PTR [ebx]
ffcc9fb3:	34 8c                	xor    al,0x8c
ffcc9fb5:	34 1c                	xor    al,0x1c
ffcc9fb7:	35 7d 35 90 3d       	xor    eax,0x3d90357d
ffcc9fbc:	94                   	xchg   esp,eax
ffcc9fbd:	3d 98 3d 9c 3d       	cmp    eax,0x3d9c3d98
ffcc9fc2:	a0 3d a4 3d a8       	mov    al,ds:0xa83da43d
ffcc9fc7:	3d ac 3d b4 3d       	cmp    eax,0x3db43dac
ffcc9fcc:	b8 3d 00 00 00       	mov    eax,0x3d
	...
