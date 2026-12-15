
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/82fcefe6c89f5e401745acc19bf66d8a279c52d19e327515e3fef1d1b3a74dbb/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffd93b4 <.data>:
fffd93b4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffd93b8:	85 c9                	test   ecx,ecx
fffd93ba:	75 13                	jne    0xfffd93cf
fffd93bc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd93c0:	e3 08                	jecxz  0xfffd93ca
fffd93c2:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
fffd93c6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffd93ca:	e9 6b 1d 00 00       	jmp    0xfffdb13a
fffd93cf:	53                   	push   ebx
fffd93d0:	56                   	push   esi
fffd93d1:	57                   	push   edi
fffd93d2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffd93d6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffd93da:	89 d7                	mov    edi,edx
fffd93dc:	89 c6                	mov    esi,eax
fffd93de:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffd93e2:	d1 ea                	shr    edx,1
fffd93e4:	d1 d8                	rcr    eax,1
fffd93e6:	0f ac cb 01          	shrd   ebx,ecx,0x1
fffd93ea:	d1 e9                	shr    ecx,1
fffd93ec:	75 f4                	jne    0xfffd93e2
fffd93ee:	f7 f3                	div    ebx
fffd93f0:	89 c3                	mov    ebx,eax
fffd93f2:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffd93f6:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
fffd93fa:	0f af cb             	imul   ecx,ebx
fffd93fd:	01 ca                	add    edx,ecx
fffd93ff:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffd9403:	72 0a                	jb     0xfffd940f
fffd9405:	39 d7                	cmp    edi,edx
fffd9407:	77 11                	ja     0xfffd941a
fffd9409:	72 04                	jb     0xfffd940f
fffd940b:	39 c6                	cmp    esi,eax
fffd940d:	73 0b                	jae    0xfffd941a
fffd940f:	4b                   	dec    ebx
fffd9410:	e3 13                	jecxz  0xfffd9425
fffd9412:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffd9416:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
fffd941a:	e3 09                	jecxz  0xfffd9425
fffd941c:	29 c6                	sub    esi,eax
fffd941e:	19 d7                	sbb    edi,edx
fffd9420:	89 31                	mov    DWORD PTR [ecx],esi
fffd9422:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
fffd9425:	89 d8                	mov    eax,ebx
fffd9427:	31 d2                	xor    edx,edx
fffd9429:	5f                   	pop    edi
fffd942a:	5e                   	pop    esi
fffd942b:	5b                   	pop    ebx
fffd942c:	c3                   	ret
fffd942d:	cc                   	int3
fffd942e:	cc                   	int3
fffd942f:	cc                   	int3
fffd9430:	cc                   	int3
fffd9431:	cc                   	int3
fffd9432:	cc                   	int3
fffd9433:	cc                   	int3
fffd9434:	56                   	push   esi
fffd9435:	57                   	push   edi
fffd9436:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffd943a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffd943e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffd9442:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffd9446:	39 fe                	cmp    esi,edi
fffd9448:	73 04                	jae    0xfffd944e
fffd944a:	39 f8                	cmp    eax,edi
fffd944c:	73 0c                	jae    0xfffd945a
fffd944e:	89 d1                	mov    ecx,edx
fffd9450:	83 e2 03             	and    edx,0x3
fffd9453:	c1 e9 02             	shr    ecx,0x2
fffd9456:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffd9458:	eb 07                	jmp    0xfffd9461
fffd945a:	89 c6                	mov    esi,eax
fffd945c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffd9460:	fd                   	std
fffd9461:	89 d1                	mov    ecx,edx
fffd9463:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffd9465:	fc                   	cld
fffd9466:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffd946a:	5f                   	pop    edi
fffd946b:	5e                   	pop    esi
fffd946c:	c3                   	ret
fffd946d:	cc                   	int3
fffd946e:	cc                   	int3
fffd946f:	cc                   	int3
fffd9470:	cc                   	int3
fffd9471:	cc                   	int3
fffd9472:	cc                   	int3
fffd9473:	cc                   	int3
fffd9474:	57                   	push   edi
fffd9475:	31 c0                	xor    eax,eax
fffd9477:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffd947b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffd947f:	89 ca                	mov    edx,ecx
fffd9481:	c1 e9 02             	shr    ecx,0x2
fffd9484:	83 e2 03             	and    edx,0x3
fffd9487:	57                   	push   edi
fffd9488:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffd948a:	89 d1                	mov    ecx,edx
fffd948c:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffd948e:	58                   	pop    eax
fffd948f:	5f                   	pop    edi
fffd9490:	c3                   	ret
fffd9491:	cc                   	int3
fffd9492:	cc                   	int3
fffd9493:	cc                   	int3
fffd9494:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffd9498:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffd949c:	e9 4c 05 00 00       	jmp    0xfffd99ed
fffd94a1:	55                   	push   ebp
fffd94a2:	8b ec                	mov    ebp,esp
fffd94a4:	83 ec 10             	sub    esp,0x10
fffd94a7:	8d 45 f0             	lea    eax,[ebp-0x10]
fffd94aa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd94ad:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd94b0:	0f 01 08             	sidtd  [eax]
fffd94b3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffd94b6:	8d 55 fc             	lea    edx,[ebp-0x4]
fffd94b9:	52                   	push   edx
fffd94ba:	6a 3c                	push   0x3c
fffd94bc:	6a 04                	push   0x4
fffd94be:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffd94c1:	50                   	push   eax
fffd94c2:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd94c4:	ff 51 34             	call   DWORD PTR [ecx+0x34]
fffd94c7:	83 c4 10             	add    esp,0x10
fffd94ca:	85 c0                	test   eax,eax
fffd94cc:	79 04                	jns    0xfffd94d2
fffd94ce:	33 c0                	xor    eax,eax
fffd94d0:	eb 1f                	jmp    0xfffd94f1
fffd94d2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd94d5:	6a 10                	push   0x10
fffd94d7:	83 c0 08             	add    eax,0x8
fffd94da:	68 c4 bd fd ff       	push   0xfffdbdc4
fffd94df:	50                   	push   eax
fffd94e0:	e8 ff 26 00 00       	call   0xfffdbbe4
fffd94e5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd94e8:	83 c4 0c             	add    esp,0xc
fffd94eb:	83 c0 18             	add    eax,0x18
fffd94ee:	83 20 00             	and    DWORD PTR [eax],0x0
fffd94f1:	8b e5                	mov    esp,ebp
fffd94f3:	5d                   	pop    ebp
fffd94f4:	c3                   	ret
fffd94f5:	55                   	push   ebp
fffd94f6:	8b ec                	mov    ebp,esp
fffd94f8:	56                   	push   esi
fffd94f9:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
fffd94fc:	85 f6                	test   esi,esi
fffd94fe:	75 07                	jne    0xfffd9507
fffd9500:	b8 02 00 00 80       	mov    eax,0x80000002
fffd9505:	eb 44                	jmp    0xfffd954b
fffd9507:	57                   	push   edi
fffd9508:	bf c4 bd fd ff       	mov    edi,0xfffdbdc4
fffd950d:	8b cf                	mov    ecx,edi
fffd950f:	e8 38 17 00 00       	call   0xfffdac4c
fffd9514:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffd9517:	eb 28                	jmp    0xfffd9541
fffd9519:	33 d2                	xor    edx,edx
fffd951b:	39 50 18             	cmp    DWORD PTR [eax+0x18],edx
fffd951e:	76 0c                	jbe    0xfffd952c
fffd9520:	39 74 90 1c          	cmp    DWORD PTR [eax+edx*4+0x1c],esi
fffd9524:	74 28                	je     0xfffd954e
fffd9526:	42                   	inc    edx
fffd9527:	3b 50 18             	cmp    edx,DWORD PTR [eax+0x18]
fffd952a:	72 f4                	jb     0xfffd9520
fffd952c:	8d 55 08             	lea    edx,[ebp+0x8]
fffd952f:	8b cf                	mov    ecx,edi
fffd9531:	e8 a2 19 00 00       	call   0xfffdaed8
fffd9536:	85 c0                	test   eax,eax
fffd9538:	79 04                	jns    0xfffd953e
fffd953a:	33 c0                	xor    eax,eax
fffd953c:	eb d6                	jmp    0xfffd9514
fffd953e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd9541:	85 c0                	test   eax,eax
fffd9543:	75 d4                	jne    0xfffd9519
fffd9545:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffd954a:	5f                   	pop    edi
fffd954b:	5e                   	pop    esi
fffd954c:	5d                   	pop    ebp
fffd954d:	c3                   	ret
fffd954e:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
fffd9551:	8b 4c 88 18          	mov    ecx,DWORD PTR [eax+ecx*4+0x18]
fffd9555:	89 4c 90 1c          	mov    DWORD PTR [eax+edx*4+0x1c],ecx
fffd9559:	ff 48 18             	dec    DWORD PTR [eax+0x18]
fffd955c:	33 c0                	xor    eax,eax
fffd955e:	eb ea                	jmp    0xfffd954a
fffd9560:	55                   	push   ebp
fffd9561:	8b ec                	mov    ebp,esp
fffd9563:	57                   	push   edi
fffd9564:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffd9567:	85 ff                	test   edi,edi
fffd9569:	75 07                	jne    0xfffd9572
fffd956b:	b8 02 00 00 80       	mov    eax,0x80000002
fffd9570:	eb 7c                	jmp    0xfffd95ee
fffd9572:	53                   	push   ebx
fffd9573:	bb c4 bd fd ff       	mov    ebx,0xfffdbdc4
fffd9578:	56                   	push   esi
fffd9579:	8b cb                	mov    ecx,ebx
fffd957b:	e8 cc 16 00 00       	call   0xfffdac4c
fffd9580:	33 f6                	xor    esi,esi
fffd9582:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffd9585:	85 c0                	test   eax,eax
fffd9587:	74 40                	je     0xfffd95c9
fffd9589:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
fffd958c:	83 fa 08             	cmp    edx,0x8
fffd958f:	73 03                	jae    0xfffd9594
fffd9591:	8d 70 18             	lea    esi,[eax+0x18]
fffd9594:	33 c9                	xor    ecx,ecx
fffd9596:	85 d2                	test   edx,edx
fffd9598:	74 0f                	je     0xfffd95a9
fffd959a:	83 c0 1c             	add    eax,0x1c
fffd959d:	39 38                	cmp    DWORD PTR [eax],edi
fffd959f:	74 3a                	je     0xfffd95db
fffd95a1:	41                   	inc    ecx
fffd95a2:	83 c0 04             	add    eax,0x4
fffd95a5:	3b ca                	cmp    ecx,edx
fffd95a7:	72 f4                	jb     0xfffd959d
fffd95a9:	8d 55 08             	lea    edx,[ebp+0x8]
fffd95ac:	8b cb                	mov    ecx,ebx
fffd95ae:	e8 25 19 00 00       	call   0xfffdaed8
fffd95b3:	85 c0                	test   eax,eax
fffd95b5:	79 07                	jns    0xfffd95be
fffd95b7:	33 c0                	xor    eax,eax
fffd95b9:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffd95bc:	eb 03                	jmp    0xfffd95c1
fffd95be:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd95c1:	85 c0                	test   eax,eax
fffd95c3:	75 c4                	jne    0xfffd9589
fffd95c5:	85 f6                	test   esi,esi
fffd95c7:	75 19                	jne    0xfffd95e2
fffd95c9:	e8 d3 fe ff ff       	call   0xfffd94a1
fffd95ce:	8b f0                	mov    esi,eax
fffd95d0:	85 f6                	test   esi,esi
fffd95d2:	75 0e                	jne    0xfffd95e2
fffd95d4:	b8 09 00 00 80       	mov    eax,0x80000009
fffd95d9:	eb 11                	jmp    0xfffd95ec
fffd95db:	b8 14 00 00 80       	mov    eax,0x80000014
fffd95e0:	eb 0a                	jmp    0xfffd95ec
fffd95e2:	8b 06                	mov    eax,DWORD PTR [esi]
fffd95e4:	89 7c 86 04          	mov    DWORD PTR [esi+eax*4+0x4],edi
fffd95e8:	ff 06                	inc    DWORD PTR [esi]
fffd95ea:	33 c0                	xor    eax,eax
fffd95ec:	5e                   	pop    esi
fffd95ed:	5b                   	pop    ebx
fffd95ee:	5f                   	pop    edi
fffd95ef:	5d                   	pop    ebp
fffd95f0:	c3                   	ret
fffd95f1:	55                   	push   ebp
fffd95f2:	8b ec                	mov    ebp,esp
fffd95f4:	51                   	push   ecx
fffd95f5:	8b 01                	mov    eax,DWORD PTR [ecx]
fffd95f7:	8d 55 fc             	lea    edx,[ebp-0x4]
fffd95fa:	52                   	push   edx
fffd95fb:	51                   	push   ecx
fffd95fc:	ff 50 30             	call   DWORD PTR [eax+0x30]
fffd95ff:	59                   	pop    ecx
fffd9600:	59                   	pop    ecx
fffd9601:	85 c0                	test   eax,eax
fffd9603:	78 16                	js     0xfffd961b
fffd9605:	8d 55 fc             	lea    edx,[ebp-0x4]
fffd9608:	b9 d4 be fd ff       	mov    ecx,0xfffdbed4
fffd960d:	e8 c6 18 00 00       	call   0xfffdaed8
fffd9612:	85 c0                	test   eax,eax
fffd9614:	78 05                	js     0xfffd961b
fffd9616:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd9619:	eb 02                	jmp    0xfffd961d
fffd961b:	33 c0                	xor    eax,eax
fffd961d:	8b e5                	mov    esp,ebp
fffd961f:	5d                   	pop    ebp
fffd9620:	c3                   	ret
fffd9621:	83 ec 14             	sub    esp,0x14
fffd9624:	53                   	push   ebx
fffd9625:	55                   	push   ebp
fffd9626:	56                   	push   esi
fffd9627:	8b c1                	mov    eax,ecx
fffd9629:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
fffd962d:	57                   	push   edi
fffd962e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffd9632:	e8 ba ff ff ff       	call   0xfffd95f1
fffd9637:	8b f8                	mov    edi,eax
fffd9639:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
fffd963d:	85 ff                	test   edi,edi
fffd963f:	74 28                	je     0xfffd9669
fffd9641:	8d 77 18             	lea    esi,[edi+0x18]
fffd9644:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
fffd9648:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd964c:	66 b8 00 00          	mov    ax,0x0
fffd9650:	66 ba 01 00          	mov    dx,0x1
fffd9654:	f0 66 0f b1 11       	lock cmpxchg WORD PTR [ecx],dx
fffd9659:	66 83 f8 01          	cmp    ax,0x1
fffd965d:	75 0a                	jne    0xfffd9669
fffd965f:	b8 0f 00 00 80       	mov    eax,0x8000000f
fffd9664:	e9 89 00 00 00       	jmp    0xfffd96f2
fffd9669:	b9 c4 bd fd ff       	mov    ecx,0xfffdbdc4
fffd966e:	e8 d9 15 00 00       	call   0xfffdac4c
fffd9673:	8b f0                	mov    esi,eax
fffd9675:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
fffd9679:	85 f6                	test   esi,esi
fffd967b:	74 57                	je     0xfffd96d4
fffd967d:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd9681:	33 ed                	xor    ebp,ebp
fffd9683:	39 6e 18             	cmp    DWORD PTR [esi+0x18],ebp
fffd9686:	76 26                	jbe    0xfffd96ae
fffd9688:	8d 5e 1c             	lea    ebx,[esi+0x1c]
fffd968b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffd968f:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffd9693:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffd9697:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffd969b:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffd969f:	57                   	push   edi
fffd96a0:	ff 13                	call   DWORD PTR [ebx]
fffd96a2:	83 c4 18             	add    esp,0x18
fffd96a5:	8d 5b 04             	lea    ebx,[ebx+0x4]
fffd96a8:	45                   	inc    ebp
fffd96a9:	3b 6e 18             	cmp    ebp,DWORD PTR [esi+0x18]
fffd96ac:	72 dd                	jb     0xfffd968b
fffd96ae:	8d 54 24 14          	lea    edx,[esp+0x14]
fffd96b2:	b9 c4 bd fd ff       	mov    ecx,0xfffdbdc4
fffd96b7:	e8 1c 18 00 00       	call   0xfffdaed8
fffd96bc:	85 c0                	test   eax,eax
fffd96be:	79 08                	jns    0xfffd96c8
fffd96c0:	33 f6                	xor    esi,esi
fffd96c2:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
fffd96c6:	eb 04                	jmp    0xfffd96cc
fffd96c8:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffd96cc:	85 f6                	test   esi,esi
fffd96ce:	75 b1                	jne    0xfffd9681
fffd96d0:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
fffd96d4:	85 ff                	test   edi,edi
fffd96d6:	74 18                	je     0xfffd96f0
fffd96d8:	8d 47 18             	lea    eax,[edi+0x18]
fffd96db:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffd96df:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffd96e3:	66 b8 01 00          	mov    ax,0x1
fffd96e7:	66 ba 00 00          	mov    dx,0x0
fffd96eb:	f0 66 0f b1 11       	lock cmpxchg WORD PTR [ecx],dx
fffd96f0:	33 c0                	xor    eax,eax
fffd96f2:	5f                   	pop    edi
fffd96f3:	5e                   	pop    esi
fffd96f4:	5d                   	pop    ebp
fffd96f5:	5b                   	pop    ebx
fffd96f6:	83 c4 14             	add    esp,0x14
fffd96f9:	c3                   	ret
fffd96fa:	55                   	push   ebp
fffd96fb:	8b ec                	mov    ebp,esp
fffd96fd:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd9700:	81 ec 00 01 00 00    	sub    esp,0x100
fffd9706:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd9709:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffd970c:	ff 75 18             	push   DWORD PTR [ebp+0x18]
fffd970f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffd9712:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffd9715:	e8 07 ff ff ff       	call   0xfffd9621
fffd971a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd971d:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
fffd9723:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd9726:	50                   	push   eax
fffd9727:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffd972a:	ff 75 18             	push   DWORD PTR [ebp+0x18]
fffd972d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffd9730:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffd9733:	e8 9c 06 00 00       	call   0xfffd9dd4
fffd9738:	83 c4 24             	add    esp,0x24
fffd973b:	8b e5                	mov    esp,ebp
fffd973d:	5d                   	pop    ebp
fffd973e:	c3                   	ret
fffd973f:	55                   	push   ebp
fffd9740:	8b ec                	mov    ebp,esp
fffd9742:	83 e4 f8             	and    esp,0xfffffff8
fffd9745:	81 ec 84 01 00 00    	sub    esp,0x184
fffd974b:	53                   	push   ebx
fffd974c:	56                   	push   esi
fffd974d:	57                   	push   edi
fffd974e:	6a 14                	push   0x14
fffd9750:	58                   	pop    eax
fffd9751:	66 89 44 24 18       	mov    WORD PTR [esp+0x18],ax
fffd9756:	b8 64 01 00 00       	mov    eax,0x164
fffd975b:	66 89 44 24 1a       	mov    WORD PTR [esp+0x1a],ax
fffd9760:	33 c0                	xor    eax,eax
fffd9762:	68 ff 00 00 00       	push   0xff
fffd9767:	50                   	push   eax
fffd9768:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffd976c:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffd9770:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffd9774:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
fffd9778:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
fffd977c:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
fffd9780:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
fffd9784:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
fffd9788:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
fffd978c:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
fffd9790:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
fffd9794:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
fffd9798:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
fffd979c:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
fffd97a0:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
fffd97a4:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
fffd97a8:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
fffd97ac:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
fffd97b0:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
fffd97b4:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
fffd97bb:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
fffd97c2:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
fffd97c9:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
fffd97d0:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
fffd97d7:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
fffd97de:	88 84 24 98 00 00 00 	mov    BYTE PTR [esp+0x98],al
fffd97e5:	8d 84 24 99 00 00 00 	lea    eax,[esp+0x99]
fffd97ec:	50                   	push   eax
fffd97ed:	c7 44 24 28 46 92 4e 	mov    DWORD PTR [esp+0x28],0x9a4e9246
fffd97f4:	9a 
fffd97f5:	c7 44 24 2c 53 d5 d5 	mov    DWORD PTR [esp+0x2c],0x11d5d553
fffd97fc:	11 
fffd97fd:	c7 44 24 30 87 e2 00 	mov    DWORD PTR [esp+0x30],0x600e287
fffd9804:	06 
fffd9805:	c7 44 24 34 29 45 c3 	mov    DWORD PTR [esp+0x34],0xb9c34529
fffd980c:	b9 
fffd980d:	e8 e2 24 00 00       	call   0xfffdbcf4
fffd9812:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffd9816:	83 c4 0c             	add    esp,0xc
fffd9819:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
fffd981d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffd9821:	0f 01 08             	sidtd  [eax]
fffd9824:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
fffd9828:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
fffd982b:	8b cf                	mov    ecx,edi
fffd982d:	e8 bf fd ff ff       	call   0xfffd95f1
fffd9832:	8b f0                	mov    esi,eax
fffd9834:	85 f6                	test   esi,esi
fffd9836:	74 26                	je     0xfffd985e
fffd9838:	33 db                	xor    ebx,ebx
fffd983a:	43                   	inc    ebx
fffd983b:	66 39 5e 1a          	cmp    WORD PTR [esi+0x1a],bx
fffd983f:	74 53                	je     0xfffd9894
fffd9841:	8d 4e 1c             	lea    ecx,[esi+0x1c]
fffd9844:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
fffd9848:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffd984c:	66 b8 00 00          	mov    ax,0x0
fffd9850:	66 ba 01 00          	mov    dx,0x1
fffd9854:	f0 66 0f b1 11       	lock cmpxchg WORD PTR [ecx],dx
fffd9859:	66 3b c3             	cmp    ax,bx
fffd985c:	74 36                	je     0xfffd9894
fffd985e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffd9861:	8d 94 24 94 00 00 00 	lea    edx,[esp+0x94]
fffd9868:	8b cf                	mov    ecx,edi
fffd986a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffd986d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffd9870:	e8 76 06 00 00       	call   0xfffd9eeb
fffd9875:	83 c4 0c             	add    esp,0xc
fffd9878:	85 f6                	test   esi,esi
fffd987a:	74 18                	je     0xfffd9894
fffd987c:	8d 46 1c             	lea    eax,[esi+0x1c]
fffd987f:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
fffd9883:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffd9887:	66 b8 01 00          	mov    ax,0x1
fffd988b:	66 ba 00 00          	mov    dx,0x0
fffd988f:	f0 66 0f b1 11       	lock cmpxchg WORD PTR [ecx],dx
fffd9894:	5f                   	pop    edi
fffd9895:	5e                   	pop    esi
fffd9896:	5b                   	pop    ebx
fffd9897:	8b e5                	mov    esp,ebp
fffd9899:	5d                   	pop    ebp
fffd989a:	c3                   	ret
fffd989b:	55                   	push   ebp
fffd989c:	8b ec                	mov    ebp,esp
fffd989e:	83 e4 f8             	and    esp,0xfffffff8
fffd98a1:	81 ec 88 01 00 00    	sub    esp,0x188
fffd98a7:	56                   	push   esi
fffd98a8:	57                   	push   edi
fffd98a9:	6a 14                	push   0x14
fffd98ab:	58                   	pop    eax
fffd98ac:	66 89 44 24 18       	mov    WORD PTR [esp+0x18],ax
fffd98b1:	b8 64 01 00 00       	mov    eax,0x164
fffd98b6:	66 89 44 24 1a       	mov    WORD PTR [esp+0x1a],ax
fffd98bb:	33 c0                	xor    eax,eax
fffd98bd:	68 ff 00 00 00       	push   0xff
fffd98c2:	50                   	push   eax
fffd98c3:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffd98c7:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffd98cb:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffd98cf:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
fffd98d3:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
fffd98d7:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
fffd98db:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
fffd98df:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
fffd98e3:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
fffd98e7:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
fffd98eb:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
fffd98ef:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
fffd98f3:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
fffd98f7:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
fffd98fb:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
fffd98ff:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
fffd9903:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
fffd9907:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
fffd990b:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
fffd990f:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
fffd9916:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
fffd991d:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
fffd9924:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
fffd992b:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
fffd9932:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
fffd9939:	88 84 24 98 00 00 00 	mov    BYTE PTR [esp+0x98],al
fffd9940:	8d 84 24 99 00 00 00 	lea    eax,[esp+0x99]
fffd9947:	50                   	push   eax
fffd9948:	c7 44 24 28 46 92 4e 	mov    DWORD PTR [esp+0x28],0x9a4e9246
fffd994f:	9a 
fffd9950:	c7 44 24 2c 53 d5 d5 	mov    DWORD PTR [esp+0x2c],0x11d5d553
fffd9957:	11 
fffd9958:	c7 44 24 30 87 e2 00 	mov    DWORD PTR [esp+0x30],0x600e287
fffd995f:	06 
fffd9960:	c7 44 24 34 29 45 c3 	mov    DWORD PTR [esp+0x34],0xb9c34529
fffd9967:	b9 
fffd9968:	e8 87 23 00 00       	call   0xfffdbcf4
fffd996d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffd9971:	83 c4 0c             	add    esp,0xc
fffd9974:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
fffd9978:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffd997c:	0f 01 08             	sidtd  [eax]
fffd997f:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
fffd9983:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
fffd9986:	8b cf                	mov    ecx,edi
fffd9988:	e8 64 fc ff ff       	call   0xfffd95f1
fffd998d:	8b f0                	mov    esi,eax
fffd998f:	85 f6                	test   esi,esi
fffd9991:	74 1e                	je     0xfffd99b1
fffd9993:	8d 4e 1a             	lea    ecx,[esi+0x1a]
fffd9996:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
fffd999a:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffd999e:	66 b8 00 00          	mov    ax,0x0
fffd99a2:	66 ba 01 00          	mov    dx,0x1
fffd99a6:	f0 66 0f b1 11       	lock cmpxchg WORD PTR [ecx],dx
fffd99ab:	66 83 f8 01          	cmp    ax,0x1
fffd99af:	74 36                	je     0xfffd99e7
fffd99b1:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffd99b4:	8d 94 24 94 00 00 00 	lea    edx,[esp+0x94]
fffd99bb:	8b cf                	mov    ecx,edi
fffd99bd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffd99c0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffd99c3:	e8 94 05 00 00       	call   0xfffd9f5c
fffd99c8:	83 c4 0c             	add    esp,0xc
fffd99cb:	85 f6                	test   esi,esi
fffd99cd:	74 18                	je     0xfffd99e7
fffd99cf:	8d 46 1a             	lea    eax,[esi+0x1a]
fffd99d2:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
fffd99d6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffd99da:	66 b8 01 00          	mov    ax,0x1
fffd99de:	66 ba 00 00          	mov    dx,0x0
fffd99e2:	f0 66 0f b1 11       	lock cmpxchg WORD PTR [ecx],dx
fffd99e7:	5f                   	pop    edi
fffd99e8:	5e                   	pop    esi
fffd99e9:	8b e5                	mov    esp,ebp
fffd99eb:	5d                   	pop    ebp
fffd99ec:	c3                   	ret
fffd99ed:	55                   	push   ebp
fffd99ee:	8b ec                	mov    ebp,esp
fffd99f0:	83 ec 24             	sub    esp,0x24
fffd99f3:	53                   	push   ebx
fffd99f4:	56                   	push   esi
fffd99f5:	57                   	push   edi
fffd99f6:	33 ff                	xor    edi,edi
fffd99f8:	8d 45 e4             	lea    eax,[ebp-0x1c]
fffd99fb:	8b f2                	mov    esi,edx
fffd99fd:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
fffd9a00:	8b d9                	mov    ebx,ecx
fffd9a02:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd9a05:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd9a08:	0f 01 08             	sidtd  [eax]
fffd9a0b:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
fffd9a0e:	53                   	push   ebx
fffd9a0f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffd9a12:	8b 00                	mov    eax,DWORD PTR [eax]
fffd9a14:	ff 50 74             	call   DWORD PTR [eax+0x74]
fffd9a17:	59                   	pop    ecx
fffd9a18:	3d 14 00 00 80       	cmp    eax,0x80000014
fffd9a1d:	0f 85 b4 00 00 00    	jne    0xfffd9ad7
fffd9a23:	8d 45 dc             	lea    eax,[ebp-0x24]
fffd9a26:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd9a29:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd9a2c:	0f 01 08             	sidtd  [eax]
fffd9a2f:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
fffd9a32:	8d 55 ec             	lea    edx,[ebp-0x14]
fffd9a35:	52                   	push   edx
fffd9a36:	8d 55 f4             	lea    edx,[ebp-0xc]
fffd9a39:	52                   	push   edx
fffd9a3a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffd9a3d:	57                   	push   edi
fffd9a3e:	68 84 bd fd ff       	push   0xfffdbd84
fffd9a43:	50                   	push   eax
fffd9a44:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd9a46:	ff 51 20             	call   DWORD PTR [ecx+0x20]
fffd9a49:	83 c4 14             	add    esp,0x14
fffd9a4c:	85 c0                	test   eax,eax
fffd9a4e:	0f 88 f8 00 00 00    	js     0xfffd9b4c
fffd9a54:	8d 45 dc             	lea    eax,[ebp-0x24]
fffd9a57:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd9a5a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd9a5d:	0f 01 08             	sidtd  [eax]
fffd9a60:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
fffd9a63:	8d 55 e4             	lea    edx,[ebp-0x1c]
fffd9a66:	52                   	push   edx
fffd9a67:	8d 55 f0             	lea    edx,[ebp-0x10]
fffd9a6a:	52                   	push   edx
fffd9a6b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffd9a6e:	57                   	push   edi
fffd9a6f:	68 64 bd fd ff       	push   0xfffdbd64
fffd9a74:	50                   	push   eax
fffd9a75:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd9a77:	ff 51 20             	call   DWORD PTR [ecx+0x20]
fffd9a7a:	83 c4 14             	add    esp,0x14
fffd9a7d:	85 c0                	test   eax,eax
fffd9a7f:	0f 88 c7 00 00 00    	js     0xfffd9b4c
fffd9a85:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
fffd9a88:	8d 45 dc             	lea    eax,[ebp-0x24]
fffd9a8b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd9a8e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd9a91:	0f 01 08             	sidtd  [eax]
fffd9a94:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
fffd9a97:	68 e4 be fd ff       	push   0xfffdbee4
fffd9a9c:	52                   	push   edx
fffd9a9d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffd9aa0:	50                   	push   eax
fffd9aa1:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd9aa3:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
fffd9aa6:	83 c4 0c             	add    esp,0xc
fffd9aa9:	85 c0                	test   eax,eax
fffd9aab:	0f 88 9b 00 00 00    	js     0xfffd9b4c
fffd9ab1:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
fffd9ab4:	8d 45 dc             	lea    eax,[ebp-0x24]
fffd9ab7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd9aba:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd9abd:	0f 01 08             	sidtd  [eax]
fffd9ac0:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
fffd9ac3:	68 00 be fd ff       	push   0xfffdbe00
fffd9ac8:	52                   	push   edx
fffd9ac9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffd9acc:	50                   	push   eax
fffd9acd:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd9acf:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
fffd9ad2:	83 c4 0c             	add    esp,0xc
fffd9ad5:	eb 75                	jmp    0xfffd9b4c
fffd9ad7:	8b 06                	mov    eax,DWORD PTR [esi]
fffd9ad9:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffd9adc:	51                   	push   ecx
fffd9add:	6a 20                	push   0x20
fffd9adf:	6a 04                	push   0x4
fffd9ae1:	56                   	push   esi
fffd9ae2:	ff 50 34             	call   DWORD PTR [eax+0x34]
fffd9ae5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd9ae8:	83 c4 10             	add    esp,0x10
fffd9aeb:	8d 49 08             	lea    ecx,[ecx+0x8]
fffd9aee:	e8 28 05 00 00       	call   0xfffda01b
fffd9af3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd9af6:	33 c9                	xor    ecx,ecx
fffd9af8:	66 89 48 18          	mov    WORD PTR [eax+0x18],cx
fffd9afc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd9aff:	66 89 48 1a          	mov    WORD PTR [eax+0x1a],cx
fffd9b03:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd9b06:	66 89 48 1c          	mov    WORD PTR [eax+0x1c],cx
fffd9b0a:	b8 88 9d fd ff       	mov    eax,0xfffd9d88
fffd9b0f:	eb 0e                	jmp    0xfffd9b1f
fffd9b11:	56                   	push   esi
fffd9b12:	53                   	push   ebx
fffd9b13:	ff d0                	call   eax
fffd9b15:	8b 04 bd 04 c3 fd ff 	mov    eax,DWORD PTR [edi*4-0x23cfc]
fffd9b1c:	47                   	inc    edi
fffd9b1d:	59                   	pop    ecx
fffd9b1e:	59                   	pop    ecx
fffd9b1f:	85 c0                	test   eax,eax
fffd9b21:	75 ee                	jne    0xfffd9b11
fffd9b23:	8b 06                	mov    eax,DWORD PTR [esi]
fffd9b25:	68 f4 bd fd ff       	push   0xfffdbdf4
fffd9b2a:	56                   	push   esi
fffd9b2b:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffd9b2e:	e8 6e f9 ff ff       	call   0xfffd94a1
fffd9b33:	8b 06                	mov    eax,DWORD PTR [esi]
fffd9b35:	68 00 be fd ff       	push   0xfffdbe00
fffd9b3a:	56                   	push   esi
fffd9b3b:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffd9b3e:	8b 06                	mov    eax,DWORD PTR [esi]
fffd9b40:	68 e4 be fd ff       	push   0xfffdbee4
fffd9b45:	56                   	push   esi
fffd9b46:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffd9b49:	83 c4 18             	add    esp,0x18
fffd9b4c:	5f                   	pop    edi
fffd9b4d:	5e                   	pop    esi
fffd9b4e:	5b                   	pop    ebx
fffd9b4f:	8b e5                	mov    esp,ebp
fffd9b51:	5d                   	pop    ebp
fffd9b52:	c3                   	ret
fffd9b53:	56                   	push   esi
fffd9b54:	8d 71 34             	lea    esi,[ecx+0x34]
fffd9b57:	33 c0                	xor    eax,eax
fffd9b59:	38 06                	cmp    BYTE PTR [esi],al
fffd9b5b:	74 07                	je     0xfffd9b64
fffd9b5d:	40                   	inc    eax
fffd9b5e:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
fffd9b62:	75 f9                	jne    0xfffd9b5d
fffd9b64:	40                   	inc    eax
fffd9b65:	03 c6                	add    eax,esi
fffd9b67:	50                   	push   eax
fffd9b68:	ff 71 28             	push   DWORD PTR [ecx+0x28]
fffd9b6b:	56                   	push   esi
fffd9b6c:	68 08 c3 fd ff       	push   0xfffdc308
fffd9b71:	68 00 01 00 00       	push   0x100
fffd9b76:	52                   	push   edx
fffd9b77:	e8 e5 04 00 00       	call   0xfffda061
fffd9b7c:	83 c4 18             	add    esp,0x18
fffd9b7f:	33 c0                	xor    eax,eax
fffd9b81:	5e                   	pop    esi
fffd9b82:	c3                   	ret
fffd9b83:	56                   	push   esi
fffd9b84:	8b 35 24 be fd ff    	mov    esi,DWORD PTR ds:0xfffdbe24
fffd9b8a:	33 c0                	xor    eax,eax
fffd9b8c:	eb 0c                	jmp    0xfffd9b9a
fffd9b8e:	3b f1                	cmp    esi,ecx
fffd9b90:	74 36                	je     0xfffd9bc8
fffd9b92:	8b 34 c5 2c be fd ff 	mov    esi,DWORD PTR [eax*8-0x241d4]
fffd9b99:	40                   	inc    eax
fffd9b9a:	85 f6                	test   esi,esi
fffd9b9c:	75 f0                	jne    0xfffd9b8e
fffd9b9e:	0f b7 c1             	movzx  eax,cx
fffd9ba1:	50                   	push   eax
fffd9ba2:	8b c1                	mov    eax,ecx
fffd9ba4:	81 e1 00 00 00 ff    	and    ecx,0xff000000
fffd9baa:	25 00 00 ff 00       	and    eax,0xff0000
fffd9baf:	50                   	push   eax
fffd9bb0:	51                   	push   ecx
fffd9bb1:	68 20 c3 fd ff       	push   0xfffdc320
fffd9bb6:	68 00 01 00 00       	push   0x100
fffd9bbb:	52                   	push   edx
fffd9bbc:	e8 a0 04 00 00       	call   0xfffda061
fffd9bc1:	83 c4 18             	add    esp,0x18
fffd9bc4:	33 c0                	xor    eax,eax
fffd9bc6:	5e                   	pop    esi
fffd9bc7:	c3                   	ret
fffd9bc8:	ff 34 c5 28 be fd ff 	push   DWORD PTR [eax*8-0x241d8]
fffd9bcf:	68 d0 c2 fd ff       	push   0xfffdc2d0
fffd9bd4:	68 00 01 00 00       	push   0x100
fffd9bd9:	52                   	push   edx
fffd9bda:	e8 82 04 00 00       	call   0xfffda061
fffd9bdf:	83 c4 10             	add    esp,0x10
fffd9be2:	eb e0                	jmp    0xfffd9bc4
fffd9be4:	51                   	push   ecx
fffd9be5:	53                   	push   ebx
fffd9be6:	55                   	push   ebp
fffd9be7:	56                   	push   esi
fffd9be8:	57                   	push   edi
fffd9be9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd9bed:	33 c0                	xor    eax,eax
fffd9bef:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffd9bf3:	8b f2                	mov    esi,edx
fffd9bf5:	8b d9                	mov    ebx,ecx
fffd9bf7:	85 ff                	test   edi,edi
fffd9bf9:	0f 84 0a 01 00 00    	je     0xfffd9d09
fffd9bff:	8d 6f 04             	lea    ebp,[edi+0x4]
fffd9c02:	ba 94 bd fd ff       	mov    edx,0xfffdbd94
fffd9c07:	51                   	push   ecx
fffd9c08:	8b cd                	mov    ecx,ebp
fffd9c0a:	e8 33 12 00 00       	call   0xfffdae42
fffd9c0f:	59                   	pop    ecx
fffd9c10:	85 c0                	test   eax,eax
fffd9c12:	75 70                	jne    0xfffd9c84
fffd9c14:	8b 77 18             	mov    esi,DWORD PTR [edi+0x18]
fffd9c17:	8b ee                	mov    ebp,esi
fffd9c19:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffd9c1d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffd9c21:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
fffd9c24:	85 c0                	test   eax,eax
fffd9c26:	75 04                	jne    0xfffd9c2c
fffd9c28:	38 06                	cmp    BYTE PTR [esi],al
fffd9c2a:	75 0d                	jne    0xfffd9c39
fffd9c2c:	83 f8 01             	cmp    eax,0x1
fffd9c2f:	75 46                	jne    0xfffd9c77
fffd9c31:	33 c9                	xor    ecx,ecx
fffd9c33:	66 39 4d 00          	cmp    WORD PTR [ebp+0x0],cx
fffd9c37:	74 3e                	je     0xfffd9c77
fffd9c39:	b9 ff 00 00 00       	mov    ecx,0xff
fffd9c3e:	66 3b d1             	cmp    dx,cx
fffd9c41:	73 34                	jae    0xfffd9c77
fffd9c43:	85 c0                	test   eax,eax
fffd9c45:	75 0e                	jne    0xfffd9c55
fffd9c47:	8a 06                	mov    al,BYTE PTR [esi]
fffd9c49:	46                   	inc    esi
fffd9c4a:	0f b7 ca             	movzx  ecx,dx
fffd9c4d:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
fffd9c50:	33 c0                	xor    eax,eax
fffd9c52:	40                   	inc    eax
fffd9c53:	eb 14                	jmp    0xfffd9c69
fffd9c55:	83 f8 01             	cmp    eax,0x1
fffd9c58:	75 13                	jne    0xfffd9c6d
fffd9c5a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
fffd9c5d:	83 c5 02             	add    ebp,0x2
fffd9c60:	0f b7 ca             	movzx  ecx,dx
fffd9c63:	6a 02                	push   0x2
fffd9c65:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
fffd9c68:	58                   	pop    eax
fffd9c69:	03 d0                	add    edx,eax
fffd9c6b:	eb b4                	jmp    0xfffd9c21
fffd9c6d:	b8 03 00 00 80       	mov    eax,0x80000003
fffd9c72:	e9 a4 00 00 00       	jmp    0xfffd9d1b
fffd9c77:	0f b7 c2             	movzx  eax,dx
fffd9c7a:	33 d2                	xor    edx,edx
fffd9c7c:	88 14 18             	mov    BYTE PTR [eax+ebx*1],dl
fffd9c7f:	e9 95 00 00 00       	jmp    0xfffd9d19
fffd9c84:	51                   	push   ecx
fffd9c85:	ba a4 bd fd ff       	mov    edx,0xfffdbda4
fffd9c8a:	8b cd                	mov    ecx,ebp
fffd9c8c:	e8 b1 11 00 00       	call   0xfffdae42
fffd9c91:	59                   	pop    ecx
fffd9c92:	85 c0                	test   eax,eax
fffd9c94:	75 24                	jne    0xfffd9cba
fffd9c96:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffd9c9a:	8d 47 18             	lea    eax,[edi+0x18]
fffd9c9d:	50                   	push   eax
fffd9c9e:	ff 35 28 c9 fd ff    	push   DWORD PTR ds:0xfffdc928
fffd9ca4:	83 c0 60             	add    eax,0x60
fffd9ca7:	ba 00 01 00 00       	mov    edx,0x100
fffd9cac:	50                   	push   eax
fffd9cad:	33 c0                	xor    eax,eax
fffd9caf:	50                   	push   eax
fffd9cb0:	e8 48 04 00 00       	call   0xfffda0fd
fffd9cb5:	83 c4 10             	add    esp,0x10
fffd9cb8:	eb 5f                	jmp    0xfffd9d19
fffd9cba:	51                   	push   ecx
fffd9cbb:	ba 54 bd fd ff       	mov    edx,0xfffdbd54
fffd9cc0:	8b cd                	mov    ecx,ebp
fffd9cc2:	e8 7b 11 00 00       	call   0xfffdae42
fffd9cc7:	59                   	pop    ecx
fffd9cc8:	85 c0                	test   eax,eax
fffd9cca:	75 1d                	jne    0xfffd9ce9
fffd9ccc:	80 fb 02             	cmp    bl,0x2
fffd9ccf:	75 48                	jne    0xfffd9d19
fffd9cd1:	81 e3 00 00 00 ff    	and    ebx,0xff000000
fffd9cd7:	81 fb 00 00 00 90    	cmp    ebx,0x90000000
fffd9cdd:	75 2f                	jne    0xfffd9d0e
fffd9cdf:	66 83 fe 07          	cmp    si,0x7
fffd9ce3:	75 29                	jne    0xfffd9d0e
fffd9ce5:	8b cf                	mov    ecx,edi
fffd9ce7:	eb 15                	jmp    0xfffd9cfe
fffd9ce9:	51                   	push   ecx
fffd9cea:	ba f4 be fd ff       	mov    edx,0xfffdbef4
fffd9cef:	8b cd                	mov    ecx,ebp
fffd9cf1:	e8 4c 11 00 00       	call   0xfffdae42
fffd9cf6:	59                   	pop    ecx
fffd9cf7:	85 c0                	test   eax,eax
fffd9cf9:	75 0e                	jne    0xfffd9d09
fffd9cfb:	8d 4f 14             	lea    ecx,[edi+0x14]
fffd9cfe:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffd9d02:	e8 4c fe ff ff       	call   0xfffd9b53
fffd9d07:	eb 10                	jmp    0xfffd9d19
fffd9d09:	80 fb 02             	cmp    bl,0x2
fffd9d0c:	75 0b                	jne    0xfffd9d19
fffd9d0e:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffd9d12:	8b ce                	mov    ecx,esi
fffd9d14:	e8 6a fe ff ff       	call   0xfffd9b83
fffd9d19:	33 c0                	xor    eax,eax
fffd9d1b:	5f                   	pop    edi
fffd9d1c:	5e                   	pop    esi
fffd9d1d:	5d                   	pop    ebp
fffd9d1e:	5b                   	pop    ebx
fffd9d1f:	59                   	pop    ecx
fffd9d20:	c3                   	ret
fffd9d21:	55                   	push   ebp
fffd9d22:	8b ec                	mov    ebp,esp
fffd9d24:	83 e4 f8             	and    esp,0xfffffff8
fffd9d27:	51                   	push   ecx
fffd9d28:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd9d2b:	33 c0                	xor    eax,eax
fffd9d2d:	56                   	push   esi
fffd9d2e:	85 d2                	test   edx,edx
fffd9d30:	74 4f                	je     0xfffd9d81
fffd9d32:	38 02                	cmp    BYTE PTR [edx],al
fffd9d34:	74 4b                	je     0xfffd9d81
fffd9d36:	8d 34 02             	lea    esi,[edx+eax*1]
fffd9d39:	8a 0e                	mov    cl,BYTE PTR [esi]
fffd9d3b:	80 f9 0d             	cmp    cl,0xd
fffd9d3e:	75 0b                	jne    0xfffd9d4b
fffd9d40:	80 7e 01 0a          	cmp    BYTE PTR [esi+0x1],0xa
fffd9d44:	75 05                	jne    0xfffd9d4b
fffd9d46:	83 c0 02             	add    eax,0x2
fffd9d49:	eb 25                	jmp    0xfffd9d70
fffd9d4b:	80 f9 0a             	cmp    cl,0xa
fffd9d4e:	75 1f                	jne    0xfffd9d6f
fffd9d50:	85 c0                	test   eax,eax
fffd9d52:	74 07                	je     0xfffd9d5b
fffd9d54:	50                   	push   eax
fffd9d55:	e8 42 12 00 00       	call   0xfffdaf9c
fffd9d5a:	59                   	pop    ecx
fffd9d5b:	6a 02                	push   0x2
fffd9d5d:	ba 50 c3 fd ff       	mov    edx,0xfffdc350
fffd9d62:	e8 35 12 00 00       	call   0xfffdaf9c
fffd9d67:	59                   	pop    ecx
fffd9d68:	8d 56 01             	lea    edx,[esi+0x1]
fffd9d6b:	33 c0                	xor    eax,eax
fffd9d6d:	eb 01                	jmp    0xfffd9d70
fffd9d6f:	40                   	inc    eax
fffd9d70:	80 3c 02 00          	cmp    BYTE PTR [edx+eax*1],0x0
fffd9d74:	75 c0                	jne    0xfffd9d36
fffd9d76:	85 c0                	test   eax,eax
fffd9d78:	74 07                	je     0xfffd9d81
fffd9d7a:	50                   	push   eax
fffd9d7b:	e8 1c 12 00 00       	call   0xfffdaf9c
fffd9d80:	59                   	pop    ecx
fffd9d81:	33 c0                	xor    eax,eax
fffd9d83:	5e                   	pop    esi
fffd9d84:	8b e5                	mov    esp,ebp
fffd9d86:	5d                   	pop    ebp
fffd9d87:	c3                   	ret
fffd9d88:	53                   	push   ebx
fffd9d89:	e8 9c 12 00 00       	call   0xfffdb02a
fffd9d8e:	8a d8                	mov    bl,al
fffd9d90:	f6 c3 02             	test   bl,0x2
fffd9d93:	74 05                	je     0xfffd9d9a
fffd9d95:	e8 3e 0f 00 00       	call   0xfffdacd8
fffd9d9a:	f6 c3 10             	test   bl,0x10
fffd9d9d:	5b                   	pop    ebx
fffd9d9e:	74 0b                	je     0xfffd9dab
fffd9da0:	83 ec 0c             	sub    esp,0xc
fffd9da3:	e8 2a 19 00 00       	call   0xfffdb6d2
fffd9da8:	83 c4 0c             	add    esp,0xc
fffd9dab:	33 c0                	xor    eax,eax
fffd9dad:	c3                   	ret
fffd9dae:	53                   	push   ebx
fffd9daf:	56                   	push   esi
fffd9db0:	57                   	push   edi
fffd9db1:	8b fa                	mov    edi,edx
fffd9db3:	8b d9                	mov    ebx,ecx
fffd9db5:	33 f6                	xor    esi,esi
fffd9db7:	b8 21 9d fd ff       	mov    eax,0xfffd9d21
fffd9dbc:	eb 0e                	jmp    0xfffd9dcc
fffd9dbe:	57                   	push   edi
fffd9dbf:	53                   	push   ebx
fffd9dc0:	ff d0                	call   eax
fffd9dc2:	8b 04 b5 fc c2 fd ff 	mov    eax,DWORD PTR [esi*4-0x23d04]
fffd9dc9:	46                   	inc    esi
fffd9dca:	59                   	pop    ecx
fffd9dcb:	59                   	pop    ecx
fffd9dcc:	85 c0                	test   eax,eax
fffd9dce:	75 ee                	jne    0xfffd9dbe
fffd9dd0:	5f                   	pop    edi
fffd9dd1:	5e                   	pop    esi
fffd9dd2:	5b                   	pop    ebx
fffd9dd3:	c3                   	ret
fffd9dd4:	53                   	push   ebx
fffd9dd5:	55                   	push   ebp
fffd9dd6:	56                   	push   esi
fffd9dd7:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffd9ddb:	8b da                	mov    ebx,edx
fffd9ddd:	57                   	push   edi
fffd9dde:	8b e9                	mov    ebp,ecx
fffd9de0:	33 ff                	xor    edi,edi
fffd9de2:	b8 94 9e fd ff       	mov    eax,0xfffd9e94
fffd9de7:	eb 10                	jmp    0xfffd9df9
fffd9de9:	56                   	push   esi
fffd9dea:	53                   	push   ebx
fffd9deb:	55                   	push   ebp
fffd9dec:	ff d0                	call   eax
fffd9dee:	8b 04 bd ec c2 fd ff 	mov    eax,DWORD PTR [edi*4-0x23d14]
fffd9df5:	83 c4 0c             	add    esp,0xc
fffd9df8:	47                   	inc    edi
fffd9df9:	85 c0                	test   eax,eax
fffd9dfb:	75 ec                	jne    0xfffd9de9
fffd9dfd:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
fffd9e01:	8b d6                	mov    edx,esi
fffd9e03:	57                   	push   edi
fffd9e04:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd9e08:	8b cb                	mov    ecx,ebx
fffd9e0a:	88 07                	mov    BYTE PTR [edi],al
fffd9e0c:	e8 d3 fd ff ff       	call   0xfffd9be4
fffd9e11:	80 3f 00             	cmp    BYTE PTR [edi],0x0
fffd9e14:	59                   	pop    ecx
fffd9e15:	59                   	pop    ecx
fffd9e16:	74 09                	je     0xfffd9e21
fffd9e18:	8b d7                	mov    edx,edi
fffd9e1a:	8b cd                	mov    ecx,ebp
fffd9e1c:	e8 8d ff ff ff       	call   0xfffd9dae
fffd9e21:	33 ff                	xor    edi,edi
fffd9e23:	b8 2e af fd ff       	mov    eax,0xfffdaf2e
fffd9e28:	eb 1c                	jmp    0xfffd9e46
fffd9e2a:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9e2e:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9e32:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9e36:	56                   	push   esi
fffd9e37:	53                   	push   ebx
fffd9e38:	55                   	push   ebp
fffd9e39:	ff d0                	call   eax
fffd9e3b:	8b 04 bd f4 c2 fd ff 	mov    eax,DWORD PTR [edi*4-0x23d0c]
fffd9e42:	83 c4 18             	add    esp,0x18
fffd9e45:	47                   	inc    edi
fffd9e46:	85 c0                	test   eax,eax
fffd9e48:	75 e0                	jne    0xfffd9e2a
fffd9e4a:	80 fb 02             	cmp    bl,0x2
fffd9e4d:	75 31                	jne    0xfffd9e80
fffd9e4f:	80 3d 24 c8 fd ff 00 	cmp    BYTE PTR ds:0xfffdc824,0x0
fffd9e56:	b8 1c c8 fd ff       	mov    eax,0xfffdc81c
fffd9e5b:	74 14                	je     0xfffd9e71
fffd9e5d:	b8 28 c8 fd ff       	mov    eax,0xfffdc828
fffd9e62:	eb 0d                	jmp    0xfffd9e71
fffd9e64:	3b ce                	cmp    ecx,esi
fffd9e66:	75 06                	jne    0xfffd9e6e
fffd9e68:	83 78 04 00          	cmp    DWORD PTR [eax+0x4],0x0
fffd9e6c:	75 0b                	jne    0xfffd9e79
fffd9e6e:	83 c0 08             	add    eax,0x8
fffd9e71:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd9e73:	85 c9                	test   ecx,ecx
fffd9e75:	75 ed                	jne    0xfffd9e64
fffd9e77:	eb 07                	jmp    0xfffd9e80
fffd9e79:	56                   	push   esi
fffd9e7a:	55                   	push   ebp
fffd9e7b:	ff 50 04             	call   DWORD PTR [eax+0x4]
fffd9e7e:	59                   	pop    ecx
fffd9e7f:	59                   	pop    ecx
fffd9e80:	5f                   	pop    edi
fffd9e81:	5e                   	pop    esi
fffd9e82:	5d                   	pop    ebp
fffd9e83:	33 c0                	xor    eax,eax
fffd9e85:	5b                   	pop    ebx
fffd9e86:	c3                   	ret
fffd9e87:	0f b6 44 24 08       	movzx  eax,BYTE PTR [esp+0x8]
fffd9e8c:	ba 80 00 00 00       	mov    edx,0x80
fffd9e91:	66 ef                	out    dx,ax
fffd9e93:	c3                   	ret
fffd9e94:	55                   	push   ebp
fffd9e95:	8b ec                	mov    ebp,esp
fffd9e97:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
fffd9e9b:	48                   	dec    eax
fffd9e9c:	83 f8 02             	cmp    eax,0x2
fffd9e9f:	73 46                	jae    0xfffd9ee7
fffd9ea1:	8b 04 85 84 c3 fd ff 	mov    eax,DWORD PTR [eax*4-0x23c7c]
fffd9ea8:	53                   	push   ebx
fffd9ea9:	33 db                	xor    ebx,ebx
fffd9eab:	eb 08                	jmp    0xfffd9eb5
fffd9ead:	3b 4d 10             	cmp    ecx,DWORD PTR [ebp+0x10]
fffd9eb0:	74 19                	je     0xfffd9ecb
fffd9eb2:	83 c0 08             	add    eax,0x8
fffd9eb5:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd9eb7:	85 c9                	test   ecx,ecx
fffd9eb9:	75 f2                	jne    0xfffd9ead
fffd9ebb:	8a c3                	mov    al,bl
fffd9ebd:	88 45 0c             	mov    BYTE PTR [ebp+0xc],al
fffd9ec0:	84 c0                	test   al,al
fffd9ec2:	74 22                	je     0xfffd9ee6
fffd9ec4:	b8 87 9e fd ff       	mov    eax,0xfffd9e87
fffd9ec9:	eb 17                	jmp    0xfffd9ee2
fffd9ecb:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
fffd9ece:	eb ed                	jmp    0xfffd9ebd
fffd9ed0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffd9ed3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffd9ed6:	ff d0                	call   eax
fffd9ed8:	8b 04 9d e0 c2 fd ff 	mov    eax,DWORD PTR [ebx*4-0x23d20]
fffd9edf:	43                   	inc    ebx
fffd9ee0:	59                   	pop    ecx
fffd9ee1:	59                   	pop    ecx
fffd9ee2:	85 c0                	test   eax,eax
fffd9ee4:	75 ea                	jne    0xfffd9ed0
fffd9ee6:	5b                   	pop    ebx
fffd9ee7:	33 c0                	xor    eax,eax
fffd9ee9:	5d                   	pop    ebp
fffd9eea:	c3                   	ret
fffd9eeb:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
fffd9ef0:	53                   	push   ebx
fffd9ef1:	55                   	push   ebp
fffd9ef2:	56                   	push   esi
fffd9ef3:	57                   	push   edi
fffd9ef4:	8b fa                	mov    edi,edx
fffd9ef6:	8b d9                	mov    ebx,ecx
fffd9ef8:	74 5d                	je     0xfffd9f57
fffd9efa:	33 f6                	xor    esi,esi
fffd9efc:	ba 00 01 00 00       	mov    edx,0x100
fffd9f01:	56                   	push   esi
fffd9f02:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9f06:	8b cf                	mov    ecx,edi
fffd9f08:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9f0c:	56                   	push   esi
fffd9f0d:	e8 eb 01 00 00       	call   0xfffda0fd
fffd9f12:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
fffd9f16:	8d 47 88             	lea    eax,[edi-0x78]
fffd9f19:	50                   	push   eax
fffd9f1a:	56                   	push   esi
fffd9f1b:	56                   	push   esi
fffd9f1c:	68 00 00 05 03       	push   0x3050000
fffd9f21:	6a 03                	push   0x3
fffd9f23:	5a                   	pop    edx
fffd9f24:	8b cb                	mov    ecx,ebx
fffd9f26:	89 68 14             	mov    DWORD PTR [eax+0x14],ebp
fffd9f29:	e8 f3 f6 ff ff       	call   0xfffd9621
fffd9f2e:	a1 18 c8 fd ff       	mov    eax,ds:0xfffdc818
fffd9f33:	83 c4 20             	add    esp,0x20
fffd9f36:	eb 0e                	jmp    0xfffd9f46
fffd9f38:	55                   	push   ebp
fffd9f39:	57                   	push   edi
fffd9f3a:	ff d0                	call   eax
fffd9f3c:	8b 04 b5 1c c8 fd ff 	mov    eax,DWORD PTR [esi*4-0x237e4]
fffd9f43:	46                   	inc    esi
fffd9f44:	59                   	pop    ecx
fffd9f45:	59                   	pop    ecx
fffd9f46:	85 c0                	test   eax,eax
fffd9f48:	75 ee                	jne    0xfffd9f38
fffd9f4a:	8b d7                	mov    edx,edi
fffd9f4c:	8b cb                	mov    ecx,ebx
fffd9f4e:	5f                   	pop    edi
fffd9f4f:	5e                   	pop    esi
fffd9f50:	5d                   	pop    ebp
fffd9f51:	5b                   	pop    ebx
fffd9f52:	e9 57 fe ff ff       	jmp    0xfffd9dae
fffd9f57:	5f                   	pop    edi
fffd9f58:	5e                   	pop    esi
fffd9f59:	5d                   	pop    ebp
fffd9f5a:	5b                   	pop    ebx
fffd9f5b:	c3                   	ret
fffd9f5c:	51                   	push   ecx
fffd9f5d:	51                   	push   ecx
fffd9f5e:	53                   	push   ebx
fffd9f5f:	55                   	push   ebp
fffd9f60:	56                   	push   esi
fffd9f61:	57                   	push   edi
fffd9f62:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd9f66:	8b f2                	mov    esi,edx
fffd9f68:	33 db                	xor    ebx,ebx
fffd9f6a:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd9f6e:	8b e9                	mov    ebp,ecx
fffd9f70:	66 89 5c 24 1c       	mov    WORD PTR [esp+0x1c],bx
fffd9f75:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd9f79:	68 54 c3 fd ff       	push   0xfffdc354
fffd9f7e:	68 00 01 00 00       	push   0x100
fffd9f83:	56                   	push   esi
fffd9f84:	e8 d8 00 00 00       	call   0xfffda061
fffd9f89:	8d 46 88             	lea    eax,[esi-0x78]
fffd9f8c:	8b cd                	mov    ecx,ebp
fffd9f8e:	50                   	push   eax
fffd9f8f:	53                   	push   ebx
fffd9f90:	53                   	push   ebx
fffd9f91:	68 00 00 05 03       	push   0x3050000
fffd9f96:	6a 03                	push   0x3
fffd9f98:	5a                   	pop    edx
fffd9f99:	c7 40 14 00 00 00 80 	mov    DWORD PTR [eax+0x14],0x80000000
fffd9fa0:	e8 7c f6 ff ff       	call   0xfffd9621
fffd9fa5:	a1 14 c8 fd ff       	mov    eax,ds:0xfffdc814
fffd9faa:	83 c4 28             	add    esp,0x28
fffd9fad:	8b fb                	mov    edi,ebx
fffd9faf:	eb 16                	jmp    0xfffd9fc7
fffd9fb1:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9fb5:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd9fb9:	56                   	push   esi
fffd9fba:	ff d0                	call   eax
fffd9fbc:	8b 04 bd 18 c8 fd ff 	mov    eax,DWORD PTR [edi*4-0x237e8]
fffd9fc3:	83 c4 0c             	add    esp,0xc
fffd9fc6:	47                   	inc    edi
fffd9fc7:	85 c0                	test   eax,eax
fffd9fc9:	75 e6                	jne    0xfffd9fb1
fffd9fcb:	8b d6                	mov    edx,esi
fffd9fcd:	8b cd                	mov    ecx,ebp
fffd9fcf:	e8 da fd ff ff       	call   0xfffd9dae
fffd9fd4:	e8 51 10 00 00       	call   0xfffdb02a
fffd9fd9:	8a c8                	mov    cl,al
fffd9fdb:	f6 c1 02             	test   cl,0x2
fffd9fde:	74 1a                	je     0xfffd9ffa
fffd9fe0:	ba fc 03 00 00       	mov    edx,0x3fc
fffd9fe5:	ec                   	in     al,dx
fffd9fe6:	ba fd 03 00 00       	mov    edx,0x3fd
fffd9feb:	ec                   	in     al,dx
fffd9fec:	a8 01                	test   al,0x1
fffd9fee:	74 f6                	je     0xfffd9fe6
fffd9ff0:	83 c2 fb             	add    edx,0xfffffffb
fffd9ff3:	ec                   	in     al,dx
fffd9ff4:	8a d8                	mov    bl,al
fffd9ff6:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
fffd9ffa:	f6 c1 10             	test   cl,0x10
fffd9ffd:	74 11                	je     0xfffda010
fffd9fff:	51                   	push   ecx
fffda000:	51                   	push   ecx
fffda001:	8d 54 24 1c          	lea    edx,[esp+0x1c]
fffda005:	e8 8a 17 00 00       	call   0xfffdb794
fffda00a:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
fffda00e:	59                   	pop    ecx
fffda00f:	59                   	pop    ecx
fffda010:	84 db                	test   bl,bl
fffda012:	74 c0                	je     0xfffd9fd4
fffda014:	5f                   	pop    edi
fffda015:	5e                   	pop    esi
fffda016:	5d                   	pop    ebp
fffda017:	5b                   	pop    ebx
fffda018:	59                   	pop    ecx
fffda019:	59                   	pop    ecx
fffda01a:	c3                   	ret
fffda01b:	a1 d4 be fd ff       	mov    eax,ds:0xfffdbed4
fffda020:	89 01                	mov    DWORD PTR [ecx],eax
fffda022:	a1 d8 be fd ff       	mov    eax,ds:0xfffdbed8
fffda027:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffda02a:	a1 dc be fd ff       	mov    eax,ds:0xfffdbedc
fffda02f:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffda032:	a1 e0 be fd ff       	mov    eax,ds:0xfffdbee0
fffda037:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffda03a:	8b c1                	mov    eax,ecx
fffda03c:	c3                   	ret
fffda03d:	8b 01                	mov    eax,DWORD PTR [ecx]
fffda03f:	3b 02                	cmp    eax,DWORD PTR [edx]
fffda041:	75 1b                	jne    0xfffda05e
fffda043:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffda046:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
fffda049:	75 13                	jne    0xfffda05e
fffda04b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffda04e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
fffda051:	75 0b                	jne    0xfffda05e
fffda053:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
fffda056:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
fffda059:	75 03                	jne    0xfffda05e
fffda05b:	b0 01                	mov    al,0x1
fffda05d:	c3                   	ret
fffda05e:	32 c0                	xor    al,al
fffda060:	c3                   	ret
fffda061:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffda065:	8d 44 24 10          	lea    eax,[esp+0x10]
fffda069:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffda06d:	6a 00                	push   0x0
fffda06f:	50                   	push   eax
fffda070:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffda074:	6a 00                	push   0x0
fffda076:	e8 82 00 00 00       	call   0xfffda0fd
fffda07b:	83 c4 10             	add    esp,0x10
fffda07e:	c3                   	ret
fffda07f:	55                   	push   ebp
fffda080:	8b ec                	mov    ebp,esp
fffda082:	56                   	push   esi
fffda083:	33 f6                	xor    esi,esi
fffda085:	57                   	push   edi
fffda086:	8b fa                	mov    edi,edx
fffda088:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
fffda08b:	7e 20                	jle    0xfffda0ad
fffda08d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffda090:	3b cf                	cmp    ecx,edi
fffda092:	73 19                	jae    0xfffda0ad
fffda094:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
fffda098:	88 11                	mov    BYTE PTR [ecx],dl
fffda09a:	74 08                	je     0xfffda0a4
fffda09c:	8b c2                	mov    eax,edx
fffda09e:	c1 e8 08             	shr    eax,0x8
fffda0a1:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
fffda0a4:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
fffda0a7:	46                   	inc    esi
fffda0a8:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
fffda0ab:	7c e3                	jl     0xfffda090
fffda0ad:	5f                   	pop    edi
fffda0ae:	8b c1                	mov    eax,ecx
fffda0b0:	5e                   	pop    esi
fffda0b1:	5d                   	pop    ebp
fffda0b2:	c3                   	ret
fffda0b3:	55                   	push   ebp
fffda0b4:	8b ec                	mov    ebp,esp
fffda0b6:	83 ec 0c             	sub    esp,0xc
fffda0b9:	56                   	push   esi
fffda0ba:	8b f1                	mov    esi,ecx
fffda0bc:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
fffda0bf:	8d 45 f4             	lea    eax,[ebp-0xc]
fffda0c2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffda0c5:	c6 06 00             	mov    BYTE PTR [esi],0x0
fffda0c8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffda0cb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffda0ce:	33 d2                	xor    edx,edx
fffda0d0:	f7 f1                	div    ecx
fffda0d2:	50                   	push   eax
fffda0d3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffda0d6:	f7 f1                	div    ecx
fffda0d8:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
fffda0db:	e3 02                	jecxz  0xfffda0df
fffda0dd:	89 11                	mov    DWORD PTR [ecx],edx
fffda0df:	5a                   	pop    edx
fffda0e0:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
fffda0e3:	46                   	inc    esi
fffda0e4:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffda0e7:	0b c2                	or     eax,edx
fffda0e9:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
fffda0ec:	8a 89 64 c7 fd ff    	mov    cl,BYTE PTR [ecx-0x2389c]
fffda0f2:	88 0e                	mov    BYTE PTR [esi],cl
fffda0f4:	75 d2                	jne    0xfffda0c8
fffda0f6:	8b c6                	mov    eax,esi
fffda0f8:	5e                   	pop    esi
fffda0f9:	8b e5                	mov    esp,ebp
fffda0fb:	5d                   	pop    ebp
fffda0fc:	c3                   	ret
fffda0fd:	55                   	push   ebp
fffda0fe:	8b ec                	mov    ebp,esp
fffda100:	83 e4 f8             	and    esp,0xfffffff8
fffda103:	83 ec 74             	sub    esp,0x74
fffda106:	53                   	push   ebx
fffda107:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
fffda10a:	8b c1                	mov    eax,ecx
fffda10c:	56                   	push   esi
fffda10d:	57                   	push   edi
fffda10e:	8b fa                	mov    edi,edx
fffda110:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffda114:	8b f3                	mov    esi,ebx
fffda116:	85 ff                	test   edi,edi
fffda118:	74 13                	je     0xfffda12d
fffda11a:	81 e6 00 20 00 00    	and    esi,0x2000
fffda120:	75 13                	jne    0xfffda135
fffda122:	85 c0                	test   eax,eax
fffda124:	75 0f                	jne    0xfffda135
fffda126:	33 c0                	xor    eax,eax
fffda128:	e9 d8 0a 00 00       	jmp    0xfffdac05
fffda12d:	81 e6 00 20 00 00    	and    esi,0x2000
fffda133:	74 09                	je     0xfffda13e
fffda135:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffda138:	85 c0                	test   eax,eax
fffda13a:	75 05                	jne    0xfffda141
fffda13c:	eb e8                	jmp    0xfffda126
fffda13e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffda141:	ba 40 42 0f 00       	mov    edx,0xf4240
fffda146:	f6 c3 40             	test   bl,0x40
fffda149:	74 0e                	je     0xfffda159
fffda14b:	3b fa                	cmp    edi,edx
fffda14d:	77 d7                	ja     0xfffda126
fffda14f:	c7 44 24 2c 02 00 00 	mov    DWORD PTR [esp+0x2c],0x2
fffda156:	00 
fffda157:	eb 0c                	jmp    0xfffda165
fffda159:	3b fa                	cmp    edi,edx
fffda15b:	77 c9                	ja     0xfffda126
fffda15d:	c7 44 24 2c 01 00 00 	mov    DWORD PTR [esp+0x2c],0x1
fffda164:	00 
fffda165:	8b c8                	mov    ecx,eax
fffda167:	f7 c3 00 01 00 00    	test   ebx,0x100
fffda16d:	74 1e                	je     0xfffda18d
fffda16f:	e8 5b 0f 00 00       	call   0xfffdb0cf
fffda174:	3d 40 42 0f 00       	cmp    eax,0xf4240
fffda179:	77 ab                	ja     0xfffda126
fffda17b:	c7 44 24 18 02 00 00 	mov    DWORD PTR [esp+0x18],0x2
fffda182:	00 
fffda183:	c7 44 24 34 ff ff 00 	mov    DWORD PTR [esp+0x34],0xffff
fffda18a:	00 
fffda18b:	eb 19                	jmp    0xfffda1a6
fffda18d:	e8 62 0f 00 00       	call   0xfffdb0f4
fffda192:	3b c2                	cmp    eax,edx
fffda194:	77 90                	ja     0xfffda126
fffda196:	c7 44 24 18 01 00 00 	mov    DWORD PTR [esp+0x18],0x1
fffda19d:	00 
fffda19e:	c7 44 24 34 ff 00 00 	mov    DWORD PTR [esp+0x34],0xff
fffda1a5:	00 
fffda1a6:	85 f6                	test   esi,esi
fffda1a8:	74 12                	je     0xfffda1bc
fffda1aa:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffda1ae:	8b c7                	mov    eax,edi
fffda1b0:	f7 d8                	neg    eax
fffda1b2:	1b c0                	sbb    eax,eax
fffda1b4:	23 d0                	and    edx,eax
fffda1b6:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffda1ba:	eb 0c                	jmp    0xfffda1c8
fffda1bc:	85 ff                	test   edi,edi
fffda1be:	0f 84 62 ff ff ff    	je     0xfffda126
fffda1c4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffda1c8:	33 f6                	xor    esi,esi
fffda1ca:	21 74 24 30          	and    DWORD PTR [esp+0x30],esi
fffda1ce:	21 74 24 50          	and    DWORD PTR [esp+0x50],esi
fffda1d2:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
fffda1d6:	85 d2                	test   edx,edx
fffda1d8:	74 12                	je     0xfffda1ec
fffda1da:	8d 47 ff             	lea    eax,[edi-0x1]
fffda1dd:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
fffda1e1:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
fffda1e6:	03 c2                	add    eax,edx
fffda1e8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
fffda1ec:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
fffda1f1:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffda1f4:	75 04                	jne    0xfffda1fa
fffda1f6:	33 c9                	xor    ecx,ecx
fffda1f8:	eb 07                	jmp    0xfffda201
fffda1fa:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
fffda1fe:	c1 e1 08             	shl    ecx,0x8
fffda201:	0f be 07             	movsx  eax,BYTE PTR [edi]
fffda204:	0f b6 c0             	movzx  eax,al
fffda207:	0b c1                	or     eax,ecx
fffda209:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
fffda20d:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffda211:	0f 84 b4 09 00 00    	je     0xfffdabcb
fffda217:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffda21b:	8b d7                	mov    edx,edi
fffda21d:	8b f7                	mov    esi,edi
fffda21f:	85 c9                	test   ecx,ecx
fffda221:	74 0a                	je     0xfffda22d
fffda223:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
fffda227:	0f 83 9a 09 00 00    	jae    0xfffdabc7
fffda22d:	33 c9                	xor    ecx,ecx
fffda22f:	c7 44 24 20 01 00 00 	mov    DWORD PTR [esp+0x20],0x1
fffda236:	00 
fffda237:	81 e3 40 21 00 00    	and    ebx,0x2140
fffda23d:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
fffda241:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda245:	88 4c 24 0d          	mov    BYTE PTR [esp+0xd],cl
fffda249:	88 4c 24 0e          	mov    BYTE PTR [esp+0xe],cl
fffda24d:	88 4c 24 0f          	mov    BYTE PTR [esp+0xf],cl
fffda251:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffda255:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
fffda259:	83 f8 0a             	cmp    eax,0xa
fffda25c:	0f 84 ef 05 00 00    	je     0xfffda851
fffda262:	83 f8 0d             	cmp    eax,0xd
fffda265:	0f 84 36 02 00 00    	je     0xfffda4a1
fffda26b:	83 f8 25             	cmp    eax,0x25
fffda26e:	74 17                	je     0xfffda287
fffda270:	8d 7c 24 38          	lea    edi,[esp+0x38]
fffda274:	81 cb 00 04 00 00    	or     ebx,0x400
fffda27a:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda27e:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda282:	e9 07 06 00 00       	jmp    0xfffda88e
fffda287:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffda28b:	8b f7                	mov    esi,edi
fffda28d:	03 f8                	add    edi,eax
fffda28f:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffda292:	83 f8 01             	cmp    eax,0x1
fffda295:	75 04                	jne    0xfffda29b
fffda297:	33 d2                	xor    edx,edx
fffda299:	eb 07                	jmp    0xfffda2a2
fffda29b:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
fffda29f:	c1 e2 08             	shl    edx,0x8
fffda2a2:	0f be 07             	movsx  eax,BYTE PTR [edi]
fffda2a5:	0f b6 c8             	movzx  ecx,al
fffda2a8:	0b ca                	or     ecx,edx
fffda2aa:	23 4c 24 34          	and    ecx,DWORD PTR [esp+0x34]
fffda2ae:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
fffda2b2:	83 f9 2d             	cmp    ecx,0x2d
fffda2b5:	0f 87 a0 00 00 00    	ja     0xfffda35b
fffda2bb:	0f 84 92 00 00 00    	je     0xfffda353
fffda2c1:	8b c1                	mov    eax,ecx
fffda2c3:	83 e8 00             	sub    eax,0x0
fffda2c6:	0f 84 4d 01 00 00    	je     0xfffda419
fffda2cc:	83 e8 20             	sub    eax,0x20
fffda2cf:	74 7a                	je     0xfffda34b
fffda2d1:	83 e8 0a             	sub    eax,0xa
fffda2d4:	74 1e                	je     0xfffda2f4
fffda2d6:	83 e8 01             	sub    eax,0x1
fffda2d9:	74 11                	je     0xfffda2ec
fffda2db:	83 e8 01             	sub    eax,0x1
fffda2de:	0f 85 3f 01 00 00    	jne    0xfffda423
fffda2e4:	83 cb 08             	or     ebx,0x8
fffda2e7:	e9 24 01 00 00       	jmp    0xfffda410
fffda2ec:	83 cb 02             	or     ebx,0x2
fffda2ef:	e9 1c 01 00 00       	jmp    0xfffda410
fffda2f4:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffda2f7:	f7 c3 00 08 00 00    	test   ebx,0x800
fffda2fd:	75 2b                	jne    0xfffda32a
fffda2ff:	81 cb 00 02 00 00    	or     ebx,0x200
fffda305:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda309:	85 c0                	test   eax,eax
fffda30b:	75 0b                	jne    0xfffda318
fffda30d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda310:	83 c0 04             	add    eax,0x4
fffda313:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda316:	eb 06                	jmp    0xfffda31e
fffda318:	83 c0 04             	add    eax,0x4
fffda31b:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
fffda31e:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
fffda321:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
fffda325:	e9 5d ff ff ff       	jmp    0xfffda287
fffda32a:	85 c0                	test   eax,eax
fffda32c:	75 0b                	jne    0xfffda339
fffda32e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda331:	83 c0 04             	add    eax,0x4
fffda334:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda337:	eb 06                	jmp    0xfffda33f
fffda339:	83 c0 04             	add    eax,0x4
fffda33c:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
fffda33f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffda342:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffda346:	e9 3c ff ff ff       	jmp    0xfffda287
fffda34b:	83 cb 04             	or     ebx,0x4
fffda34e:	e9 bd 00 00 00       	jmp    0xfffda410
fffda353:	83 cb 01             	or     ebx,0x1
fffda356:	e9 b5 00 00 00       	jmp    0xfffda410
fffda35b:	83 f9 2e             	cmp    ecx,0x2e
fffda35e:	0f 84 a6 00 00 00    	je     0xfffda40a
fffda364:	83 f9 30             	cmp    ecx,0x30
fffda367:	74 21                	je     0xfffda38a
fffda369:	0f 86 b4 00 00 00    	jbe    0xfffda423
fffda36f:	83 f9 39             	cmp    ecx,0x39
fffda372:	76 25                	jbe    0xfffda399
fffda374:	83 f9 4c             	cmp    ecx,0x4c
fffda377:	74 09                	je     0xfffda382
fffda379:	83 f9 6c             	cmp    ecx,0x6c
fffda37c:	0f 85 a1 00 00 00    	jne    0xfffda423
fffda382:	83 cb 10             	or     ebx,0x10
fffda385:	e9 86 00 00 00       	jmp    0xfffda410
fffda38a:	f7 c3 00 08 00 00    	test   ebx,0x800
fffda390:	75 07                	jne    0xfffda399
fffda392:	83 cb 20             	or     ebx,0x20
fffda395:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda399:	33 f6                	xor    esi,esi
fffda39b:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
fffda39f:	83 f9 30             	cmp    ecx,0x30
fffda3a2:	72 3c                	jb     0xfffda3e0
fffda3a4:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffda3a8:	83 f9 39             	cmp    ecx,0x39
fffda3ab:	77 2b                	ja     0xfffda3d8
fffda3ad:	6b c6 0a             	imul   eax,esi,0xa
fffda3b0:	03 fb                	add    edi,ebx
fffda3b2:	8d 71 d0             	lea    esi,[ecx-0x30]
fffda3b5:	03 f0                	add    esi,eax
fffda3b7:	83 fb 01             	cmp    ebx,0x1
fffda3ba:	75 04                	jne    0xfffda3c0
fffda3bc:	33 d2                	xor    edx,edx
fffda3be:	eb 07                	jmp    0xfffda3c7
fffda3c0:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
fffda3c4:	c1 e2 08             	shl    edx,0x8
fffda3c7:	0f be 07             	movsx  eax,BYTE PTR [edi]
fffda3ca:	0f b6 c8             	movzx  ecx,al
fffda3cd:	0b ca                	or     ecx,edx
fffda3cf:	23 4c 24 34          	and    ecx,DWORD PTR [esp+0x34]
fffda3d3:	83 f9 30             	cmp    ecx,0x30
fffda3d6:	73 d0                	jae    0xfffda3a8
fffda3d8:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffda3dc:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
fffda3e0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffda3e4:	2b f8                	sub    edi,eax
fffda3e6:	f7 c3 00 08 00 00    	test   ebx,0x800
fffda3ec:	75 13                	jne    0xfffda401
fffda3ee:	81 cb 00 02 00 00    	or     ebx,0x200
fffda3f4:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
fffda3f8:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda3fc:	e9 8a fe ff ff       	jmp    0xfffda28b
fffda401:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
fffda405:	e9 81 fe ff ff       	jmp    0xfffda28b
fffda40a:	81 cb 00 08 00 00    	or     ebx,0x800
fffda410:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda414:	e9 6e fe ff ff       	jmp    0xfffda287
fffda419:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
fffda41e:	8b fe                	mov    edi,esi
fffda420:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffda423:	8b d7                	mov    edx,edi
fffda425:	8b f7                	mov    esi,edi
fffda427:	83 f9 67             	cmp    ecx,0x67
fffda42a:	0f 87 2c 01 00 00    	ja     0xfffda55c
fffda430:	0f 84 a4 00 00 00    	je     0xfffda4da
fffda436:	83 e9 0a             	sub    ecx,0xa
fffda439:	0f 84 12 04 00 00    	je     0xfffda851
fffda43f:	6a 03                	push   0x3
fffda441:	58                   	pop    eax
fffda442:	2b c8                	sub    ecx,eax
fffda444:	74 5b                	je     0xfffda4a1
fffda446:	83 e9 46             	sub    ecx,0x46
fffda449:	0f 84 9e 01 00 00    	je     0xfffda5ed
fffda44f:	83 e9 05             	sub    ecx,0x5
fffda452:	0f 84 6c 02 00 00    	je     0xfffda6c4
fffda458:	83 e9 09             	sub    ecx,0x9
fffda45b:	0f 84 96 01 00 00    	je     0xfffda5f7
fffda461:	49                   	dec    ecx
fffda462:	83 e9 01             	sub    ecx,0x1
fffda465:	74 0e                	je     0xfffda475
fffda467:	83 e9 01             	sub    ecx,0x1
fffda46a:	0f 84 6a 02 00 00    	je     0xfffda6da
fffda470:	e9 fb fd ff ff       	jmp    0xfffda270
fffda475:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
fffda478:	85 f6                	test   esi,esi
fffda47a:	75 0f                	jne    0xfffda48b
fffda47c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda47f:	83 c0 04             	add    eax,0x4
fffda482:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda485:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
fffda489:	eb 09                	jmp    0xfffda494
fffda48b:	0f b7 06             	movzx  eax,WORD PTR [esi]
fffda48e:	83 c6 04             	add    esi,0x4
fffda491:	89 75 14             	mov    DWORD PTR [ebp+0x14],esi
fffda494:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
fffda498:	8d 7c 24 48          	lea    edi,[esp+0x48]
fffda49c:	e9 d3 fd ff ff       	jmp    0xfffda274
fffda4a1:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
fffda4a5:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
fffda4aa:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffda4ad:	75 04                	jne    0xfffda4b3
fffda4af:	33 c9                	xor    ecx,ecx
fffda4b1:	eb 07                	jmp    0xfffda4ba
fffda4b3:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
fffda4b7:	c1 e1 08             	shl    ecx,0x8
fffda4ba:	0f be 07             	movsx  eax,BYTE PTR [edi]
fffda4bd:	0f b6 c0             	movzx  eax,al
fffda4c0:	0b c1                	or     eax,ecx
fffda4c2:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
fffda4c6:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffda4ca:	83 f8 0a             	cmp    eax,0xa
fffda4cd:	0f 85 70 03 00 00    	jne    0xfffda843
fffda4d3:	bf 50 c3 fd ff       	mov    edi,0xfffdc350
fffda4d8:	eb 79                	jmp    0xfffda553
fffda4da:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
fffda4dd:	85 f6                	test   esi,esi
fffda4df:	75 0e                	jne    0xfffda4ef
fffda4e1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda4e4:	83 c0 04             	add    eax,0x4
fffda4e7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda4ea:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
fffda4ed:	eb 08                	jmp    0xfffda4f7
fffda4ef:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffda4f1:	83 c6 04             	add    esi,0x4
fffda4f4:	89 75 14             	mov    DWORD PTR [ebp+0x14],esi
fffda4f7:	85 c9                	test   ecx,ecx
fffda4f9:	75 07                	jne    0xfffda502
fffda4fb:	bf 9c c3 fd ff       	mov    edi,0xfffdc39c
fffda500:	eb 51                	jmp    0xfffda553
fffda502:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
fffda506:	50                   	push   eax
fffda507:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
fffda50b:	50                   	push   eax
fffda50c:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
fffda510:	50                   	push   eax
fffda511:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
fffda515:	50                   	push   eax
fffda516:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
fffda51a:	50                   	push   eax
fffda51b:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
fffda51f:	50                   	push   eax
fffda520:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
fffda524:	50                   	push   eax
fffda525:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
fffda529:	50                   	push   eax
fffda52a:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
fffda52e:	50                   	push   eax
fffda52f:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
fffda533:	50                   	push   eax
fffda534:	ff 31                	push   DWORD PTR [ecx]
fffda536:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
fffda53d:	68 a8 c3 fd ff       	push   0xfffdc3a8
fffda542:	6a 00                	push   0x0
fffda544:	6a 26                	push   0x26
fffda546:	50                   	push   eax
fffda547:	e8 c0 06 00 00       	call   0xfffdac0c
fffda54c:	83 c4 3c             	add    esp,0x3c
fffda54f:	8d 7c 24 58          	lea    edi,[esp+0x58]
fffda553:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda557:	e9 32 03 00 00       	jmp    0xfffda88e
fffda55c:	83 e9 70             	sub    ecx,0x70
fffda55f:	0f 84 5c 01 00 00    	je     0xfffda6c1
fffda565:	49                   	dec    ecx
fffda566:	83 e9 01             	sub    ecx,0x1
fffda569:	0f 84 d4 00 00 00    	je     0xfffda643
fffda56f:	83 e9 01             	sub    ecx,0x1
fffda572:	74 79                	je     0xfffda5ed
fffda574:	83 e9 01             	sub    ecx,0x1
fffda577:	74 19                	je     0xfffda592
fffda579:	83 e9 01             	sub    ecx,0x1
fffda57c:	0f 84 4b 01 00 00    	je     0xfffda6cd
fffda582:	6a 03                	push   0x3
fffda584:	58                   	pop    eax
fffda585:	2b c8                	sub    ecx,eax
fffda587:	0f 84 3a 01 00 00    	je     0xfffda6c7
fffda58d:	e9 de fc ff ff       	jmp    0xfffda270
fffda592:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
fffda595:	85 f6                	test   esi,esi
fffda597:	75 0e                	jne    0xfffda5a7
fffda599:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda59c:	83 c0 04             	add    eax,0x4
fffda59f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda5a2:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
fffda5a5:	eb 08                	jmp    0xfffda5af
fffda5a7:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffda5a9:	83 c6 04             	add    esi,0x4
fffda5ac:	89 75 14             	mov    DWORD PTR [ebp+0x14],esi
fffda5af:	85 c9                	test   ecx,ecx
fffda5b1:	75 07                	jne    0xfffda5ba
fffda5b3:	bf dc c3 fd ff       	mov    edi,0xfffdc3dc
fffda5b8:	eb 99                	jmp    0xfffda553
fffda5ba:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
fffda5be:	50                   	push   eax
fffda5bf:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
fffda5c3:	50                   	push   eax
fffda5c4:	0f b7 01             	movzx  eax,WORD PTR [ecx]
fffda5c7:	50                   	push   eax
fffda5c8:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
fffda5cc:	50                   	push   eax
fffda5cd:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
fffda5d1:	50                   	push   eax
fffda5d2:	68 e8 c3 fd ff       	push   0xfffdc3e8
fffda5d7:	6a 00                	push   0x0
fffda5d9:	8d 44 24 74          	lea    eax,[esp+0x74]
fffda5dd:	6a 26                	push   0x26
fffda5df:	50                   	push   eax
fffda5e0:	e8 27 06 00 00       	call   0xfffdac0c
fffda5e5:	83 c4 24             	add    esp,0x24
fffda5e8:	e9 62 ff ff ff       	jmp    0xfffda54f
fffda5ed:	81 cb 00 04 00 00    	or     ebx,0x400
fffda5f3:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda5f7:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
fffda5fa:	85 f6                	test   esi,esi
fffda5fc:	75 0e                	jne    0xfffda60c
fffda5fe:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda601:	83 c0 04             	add    eax,0x4
fffda604:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda607:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
fffda60a:	eb 08                	jmp    0xfffda614
fffda60c:	8b 3e                	mov    edi,DWORD PTR [esi]
fffda60e:	83 c6 04             	add    esi,0x4
fffda611:	89 75 14             	mov    DWORD PTR [ebp+0x14],esi
fffda614:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda618:	85 ff                	test   edi,edi
fffda61a:	75 13                	jne    0xfffda62f
fffda61c:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
fffda622:	bf 8c c3 fd ff       	mov    edi,0xfffdc38c
fffda627:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda62b:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda62f:	8b c3                	mov    eax,ebx
fffda631:	25 00 08 00 00       	and    eax,0x800
fffda636:	f7 d8                	neg    eax
fffda638:	1b c0                	sbb    eax,eax
fffda63a:	21 44 24 20          	and    DWORD PTR [esp+0x20],eax
fffda63e:	e9 4b 02 00 00       	jmp    0xfffda88e
fffda643:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
fffda646:	85 f6                	test   esi,esi
fffda648:	75 0e                	jne    0xfffda658
fffda64a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda64d:	83 c0 04             	add    eax,0x4
fffda650:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda653:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
fffda656:	eb 08                	jmp    0xfffda660
fffda658:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffda65a:	83 c6 04             	add    esi,0x4
fffda65d:	89 75 14             	mov    DWORD PTR [ebp+0x14],esi
fffda660:	8d 7c 24 58          	lea    edi,[esp+0x58]
fffda664:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda668:	85 c9                	test   ecx,ecx
fffda66a:	79 1b                	jns    0xfffda687
fffda66c:	8b d1                	mov    edx,ecx
fffda66e:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
fffda674:	8d 42 ff             	lea    eax,[edx-0x1]
fffda677:	83 f8 20             	cmp    eax,0x20
fffda67a:	77 29                	ja     0xfffda6a5
fffda67c:	6b c2 15             	imul   eax,edx,0x15
fffda67f:	8d b8 97 c4 fd ff    	lea    edi,[eax-0x23b69]
fffda685:	eb 0e                	jmp    0xfffda695
fffda687:	83 f9 05             	cmp    ecx,0x5
fffda68a:	77 19                	ja     0xfffda6a5
fffda68c:	6b f9 19             	imul   edi,ecx,0x19
fffda68f:	81 c7 14 c4 fd ff    	add    edi,0xfffdc414
fffda695:	8d 44 24 58          	lea    eax,[esp+0x58]
fffda699:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda69d:	3b f8                	cmp    edi,eax
fffda69f:	0f 85 e9 01 00 00    	jne    0xfffda88e
fffda6a5:	51                   	push   ecx
fffda6a6:	68 04 c4 fd ff       	push   0xfffdc404
fffda6ab:	6a 00                	push   0x0
fffda6ad:	8d 44 24 64          	lea    eax,[esp+0x64]
fffda6b1:	6a 26                	push   0x26
fffda6b3:	50                   	push   eax
fffda6b4:	e8 53 05 00 00       	call   0xfffdac0c
fffda6b9:	83 c4 14             	add    esp,0x14
fffda6bc:	e9 cd 01 00 00       	jmp    0xfffda88e
fffda6c1:	83 e3 c9             	and    ebx,0xffffffc9
fffda6c4:	83 cb 20             	or     ebx,0x20
fffda6c7:	81 cb 80 00 00 00    	or     ebx,0x80
fffda6cd:	84 db                	test   bl,bl
fffda6cf:	78 09                	js     0xfffda6da
fffda6d1:	83 e3 fd             	and    ebx,0xfffffffd
fffda6d4:	81 cb 00 40 00 00    	or     ebx,0x4000
fffda6da:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
fffda6dd:	8b cb                	mov    ecx,ebx
fffda6df:	83 e1 10             	and    ecx,0x10
fffda6e2:	75 21                	jne    0xfffda705
fffda6e4:	85 ff                	test   edi,edi
fffda6e6:	75 0e                	jne    0xfffda6f6
fffda6e8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda6eb:	83 c0 04             	add    eax,0x4
fffda6ee:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda6f1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffda6f4:	eb 08                	jmp    0xfffda6fe
fffda6f6:	8b 07                	mov    eax,DWORD PTR [edi]
fffda6f8:	83 c7 04             	add    edi,0x4
fffda6fb:	89 7d 14             	mov    DWORD PTR [ebp+0x14],edi
fffda6fe:	99                   	cdq
fffda6ff:	8b f0                	mov    esi,eax
fffda701:	8b fa                	mov    edi,edx
fffda703:	eb 20                	jmp    0xfffda725
fffda705:	85 ff                	test   edi,edi
fffda707:	75 11                	jne    0xfffda71a
fffda709:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffda70c:	83 c0 08             	add    eax,0x8
fffda70f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
fffda712:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
fffda715:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
fffda718:	eb 0b                	jmp    0xfffda725
fffda71a:	8b 37                	mov    esi,DWORD PTR [edi]
fffda71c:	83 c7 08             	add    edi,0x8
fffda71f:	89 7d 14             	mov    DWORD PTR [ebp+0x14],edi
fffda722:	8b 7f fc             	mov    edi,DWORD PTR [edi-0x4]
fffda725:	8a d3                	mov    dl,bl
fffda727:	80 e2 04             	and    dl,0x4
fffda72a:	c0 e2 03             	shl    dl,0x3
fffda72d:	88 54 24 0d          	mov    BYTE PTR [esp+0xd],dl
fffda731:	f6 c3 02             	test   bl,0x2
fffda734:	74 05                	je     0xfffda73b
fffda736:	c6 44 24 0d 2b       	mov    BYTE PTR [esp+0xd],0x2b
fffda73b:	8b c3                	mov    eax,ebx
fffda73d:	83 e0 08             	and    eax,0x8
fffda740:	0f 95 44 24 0e       	setne  BYTE PTR [esp+0xe]
fffda745:	84 db                	test   bl,bl
fffda747:	78 45                	js     0xfffda78e
fffda749:	6a 0a                	push   0xa
fffda74b:	5a                   	pop    edx
fffda74c:	85 c0                	test   eax,eax
fffda74e:	74 0b                	je     0xfffda75b
fffda750:	83 e3 df             	and    ebx,0xffffffdf
fffda753:	c7 44 24 20 01 00 00 	mov    DWORD PTR [esp+0x20],0x1
fffda75a:	00 
fffda75b:	85 ff                	test   edi,edi
fffda75d:	7f 1f                	jg     0xfffda77e
fffda75f:	7c 04                	jl     0xfffda765
fffda761:	85 f6                	test   esi,esi
fffda763:	73 19                	jae    0xfffda77e
fffda765:	f7 c3 00 40 00 00    	test   ebx,0x4000
fffda76b:	75 11                	jne    0xfffda77e
fffda76d:	83 cb 02             	or     ebx,0x2
fffda770:	c6 44 24 0d 2d       	mov    BYTE PTR [esp+0xd],0x2d
fffda775:	f7 de                	neg    esi
fffda777:	83 d7 00             	adc    edi,0x0
fffda77a:	f7 df                	neg    edi
fffda77c:	eb 28                	jmp    0xfffda7a6
fffda77e:	8b c3                	mov    eax,ebx
fffda780:	25 10 40 00 00       	and    eax,0x4010
fffda785:	3d 00 40 00 00       	cmp    eax,0x4000
fffda78a:	75 1a                	jne    0xfffda7a6
fffda78c:	eb 16                	jmp    0xfffda7a4
fffda78e:	c6 44 24 0e 00       	mov    BYTE PTR [esp+0xe],0x0
fffda793:	6a 10                	push   0x10
fffda795:	5a                   	pop    edx
fffda796:	85 c9                	test   ecx,ecx
fffda798:	75 0c                	jne    0xfffda7a6
fffda79a:	85 ff                	test   edi,edi
fffda79c:	7f 08                	jg     0xfffda7a6
fffda79e:	7c 04                	jl     0xfffda7a4
fffda7a0:	85 f6                	test   esi,esi
fffda7a2:	73 02                	jae    0xfffda7a6
fffda7a4:	33 ff                	xor    edi,edi
fffda7a6:	57                   	push   edi
fffda7a7:	56                   	push   esi
fffda7a8:	8d 4c 24 60          	lea    ecx,[esp+0x60]
fffda7ac:	e8 02 f9 ff ff       	call   0xfffda0b3
fffda7b1:	59                   	pop    ecx
fffda7b2:	59                   	pop    ecx
fffda7b3:	8b c8                	mov    ecx,eax
fffda7b5:	8d 44 24 58          	lea    eax,[esp+0x58]
fffda7b9:	2b c8                	sub    ecx,eax
fffda7bb:	0b f7                	or     esi,edi
fffda7bd:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffda7c1:	75 0e                	jne    0xfffda7d1
fffda7c3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffda7c7:	f7 d8                	neg    eax
fffda7c9:	1b c0                	sbb    eax,eax
fffda7cb:	23 c8                	and    ecx,eax
fffda7cd:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffda7d1:	6a 03                	push   0x3
fffda7d3:	33 d2                	xor    edx,edx
fffda7d5:	8d 7c 24 5c          	lea    edi,[esp+0x5c]
fffda7d9:	8b c1                	mov    eax,ecx
fffda7db:	03 f9                	add    edi,ecx
fffda7dd:	5e                   	pop    esi
fffda7de:	f7 f6                	div    esi
fffda7e0:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda7e4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
fffda7e8:	85 d2                	test   edx,edx
fffda7ea:	74 08                	je     0xfffda7f4
fffda7ec:	8b c6                	mov    eax,esi
fffda7ee:	2b c2                	sub    eax,edx
fffda7f0:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
fffda7f4:	80 7c 24 0e 00       	cmp    BYTE PTR [esp+0xe],0x0
fffda7f9:	74 11                	je     0xfffda80c
fffda7fb:	85 c9                	test   ecx,ecx
fffda7fd:	74 0d                	je     0xfffda80c
fffda7ff:	8d 41 ff             	lea    eax,[ecx-0x1]
fffda802:	33 d2                	xor    edx,edx
fffda804:	f7 f6                	div    esi
fffda806:	03 c8                	add    ecx,eax
fffda808:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffda80c:	80 7c 24 0d 00       	cmp    BYTE PTR [esp+0xd],0x0
fffda811:	74 09                	je     0xfffda81c
fffda813:	41                   	inc    ecx
fffda814:	ff 44 24 20          	inc    DWORD PTR [esp+0x20]
fffda818:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffda81c:	81 cb 00 10 00 00    	or     ebx,0x1000
fffda822:	c6 44 24 0f 01       	mov    BYTE PTR [esp+0xf],0x1
fffda827:	8b c3                	mov    eax,ebx
fffda829:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffda82d:	25 21 0a 00 00       	and    eax,0xa21
fffda832:	3d 20 02 00 00       	cmp    eax,0x220
fffda837:	75 55                	jne    0xfffda88e
fffda839:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
fffda83d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffda841:	eb 4b                	jmp    0xfffda88e
fffda843:	bf 0c c4 fd ff       	mov    edi,0xfffdc40c
fffda848:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
fffda84b:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda84f:	eb 3d                	jmp    0xfffda88e
fffda851:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffda854:	bf 50 c3 fd ff       	mov    edi,0xfffdc350
fffda859:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
fffda85d:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
fffda862:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffda866:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
fffda869:	75 04                	jne    0xfffda86f
fffda86b:	33 c9                	xor    ecx,ecx
fffda86d:	eb 07                	jmp    0xfffda876
fffda86f:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
fffda873:	c1 e1 08             	shl    ecx,0x8
fffda876:	0f be 00             	movsx  eax,BYTE PTR [eax]
fffda879:	0f b6 c0             	movzx  eax,al
fffda87c:	0b c1                	or     eax,ecx
fffda87e:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
fffda882:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffda886:	83 f8 0d             	cmp    eax,0xd
fffda889:	74 03                	je     0xfffda88e
fffda88b:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
fffda88e:	8b c3                	mov    eax,ebx
fffda890:	25 00 04 00 00       	and    eax,0x400
fffda895:	6a 00                	push   0x0
fffda897:	5a                   	pop    edx
fffda898:	0f 95 c2             	setne  dl
fffda89b:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffda89f:	42                   	inc    edx
fffda8a0:	f7 d8                	neg    eax
fffda8a2:	1b c0                	sbb    eax,eax
fffda8a4:	25 00 ff 00 00       	and    eax,0xff00
fffda8a9:	05 ff 00 00 00       	add    eax,0xff
fffda8ae:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
fffda8b2:	f7 c3 00 10 00 00    	test   ebx,0x1000
fffda8b8:	74 08                	je     0xfffda8c2
fffda8ba:	f7 da                	neg    edx
fffda8bc:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffda8c0:	eb 5d                	jmp    0xfffda91f
fffda8c2:	8b f7                	mov    esi,edi
fffda8c4:	33 c9                	xor    ecx,ecx
fffda8c6:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
fffda8ca:	8a 06                	mov    al,BYTE PTR [esi]
fffda8cc:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffda8d0:	84 c0                	test   al,al
fffda8d2:	75 11                	jne    0xfffda8e5
fffda8d4:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffda8d8:	85 ff                	test   edi,edi
fffda8da:	74 3f                	je     0xfffda91b
fffda8dc:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffda8e0:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
fffda8e3:	74 36                	je     0xfffda91b
fffda8e5:	3b 4c 24 20          	cmp    ecx,DWORD PTR [esp+0x20]
fffda8e9:	72 0c                	jb     0xfffda8f7
fffda8eb:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffda8ef:	f7 c3 00 08 00 00    	test   ebx,0x800
fffda8f5:	75 24                	jne    0xfffda91b
fffda8f7:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
fffda8fb:	0f be c0             	movsx  eax,al
fffda8fe:	c1 e1 08             	shl    ecx,0x8
fffda901:	0f b6 c0             	movzx  eax,al
fffda904:	0b c8                	or     ecx,eax
fffda906:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffda90a:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
fffda90e:	85 c8                	test   eax,ecx
fffda910:	74 09                	je     0xfffda91b
fffda912:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffda916:	41                   	inc    ecx
fffda917:	03 f2                	add    esi,edx
fffda919:	eb af                	jmp    0xfffda8ca
fffda91b:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
fffda91f:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
fffda923:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffda927:	3b d6                	cmp    edx,esi
fffda929:	73 06                	jae    0xfffda931
fffda92b:	8b d6                	mov    edx,esi
fffda92d:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
fffda931:	8b c3                	mov    eax,ebx
fffda933:	25 01 02 00 00       	and    eax,0x201
fffda938:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
fffda93c:	3d 00 02 00 00       	cmp    eax,0x200
fffda941:	75 40                	jne    0xfffda983
fffda943:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
fffda947:	2b ca                	sub    ecx,edx
fffda949:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffda94d:	8b c1                	mov    eax,ecx
fffda94f:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
fffda954:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffda958:	f7 c3 00 20 00 00    	test   ebx,0x2000
fffda95e:	75 27                	jne    0xfffda987
fffda960:	85 d2                	test   edx,edx
fffda962:	74 23                	je     0xfffda987
fffda964:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffda968:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
fffda96c:	6a 20                	push   0x20
fffda96e:	51                   	push   ecx
fffda96f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffda973:	e8 07 f7 ff ff       	call   0xfffda07f
fffda978:	8b d0                	mov    edx,eax
fffda97a:	83 c4 0c             	add    esp,0xc
fffda97d:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffda981:	eb 04                	jmp    0xfffda987
fffda983:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffda987:	80 7c 24 0f 00       	cmp    BYTE PTR [esp+0xf],0x0
fffda98c:	74 65                	je     0xfffda9f3
fffda98e:	8a 4c 24 0d          	mov    cl,BYTE PTR [esp+0xd]
fffda992:	84 c9                	test   cl,cl
fffda994:	74 35                	je     0xfffda9cb
fffda996:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffda99a:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffda99e:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
fffda9a2:	f7 c3 00 20 00 00    	test   ebx,0x2000
fffda9a8:	75 21                	jne    0xfffda9cb
fffda9aa:	85 d2                	test   edx,edx
fffda9ac:	74 1d                	je     0xfffda9cb
fffda9ae:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffda9b2:	50                   	push   eax
fffda9b3:	0f b6 c1             	movzx  eax,cl
fffda9b6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffda9ba:	50                   	push   eax
fffda9bb:	6a 01                	push   0x1
fffda9bd:	e8 bd f6 ff ff       	call   0xfffda07f
fffda9c2:	8b d0                	mov    edx,eax
fffda9c4:	83 c4 0c             	add    esp,0xc
fffda9c7:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffda9cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffda9cf:	2b ce                	sub    ecx,esi
fffda9d1:	8b f3                	mov    esi,ebx
fffda9d3:	8b c1                	mov    eax,ecx
fffda9d5:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
fffda9da:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffda9de:	81 e6 00 20 00 00    	and    esi,0x2000
fffda9e4:	75 7f                	jne    0xfffdaa65
fffda9e6:	85 d2                	test   edx,edx
fffda9e8:	74 7b                	je     0xfffdaa65
fffda9ea:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffda9ee:	6a 30                	push   0x30
fffda9f0:	51                   	push   ecx
fffda9f1:	eb 5c                	jmp    0xfffdaa4f
fffda9f3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffda9f7:	2b ce                	sub    ecx,esi
fffda9f9:	8b f3                	mov    esi,ebx
fffda9fb:	8b c1                	mov    eax,ecx
fffda9fd:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
fffdaa02:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffdaa06:	81 e6 00 20 00 00    	and    esi,0x2000
fffdaa0c:	75 21                	jne    0xfffdaa2f
fffdaa0e:	85 d2                	test   edx,edx
fffdaa10:	74 1d                	je     0xfffdaa2f
fffdaa12:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffdaa16:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
fffdaa1a:	6a 20                	push   0x20
fffdaa1c:	51                   	push   ecx
fffdaa1d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffdaa21:	e8 59 f6 ff ff       	call   0xfffda07f
fffdaa26:	8b d0                	mov    edx,eax
fffdaa28:	83 c4 0c             	add    esp,0xc
fffdaa2b:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffdaa2f:	80 7c 24 0d 00       	cmp    BYTE PTR [esp+0xd],0x0
fffdaa34:	74 2f                	je     0xfffdaa65
fffdaa36:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffdaa3a:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffdaa3e:	85 f6                	test   esi,esi
fffdaa40:	75 23                	jne    0xfffdaa65
fffdaa42:	85 d2                	test   edx,edx
fffdaa44:	74 1f                	je     0xfffdaa65
fffdaa46:	50                   	push   eax
fffdaa47:	0f b6 44 24 11       	movzx  eax,BYTE PTR [esp+0x11]
fffdaa4c:	50                   	push   eax
fffdaa4d:	6a 01                	push   0x1
fffdaa4f:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
fffdaa53:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffdaa57:	e8 23 f6 ff ff       	call   0xfffda07f
fffdaa5c:	8b d0                	mov    edx,eax
fffdaa5e:	83 c4 0c             	add    esp,0xc
fffdaa61:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffdaa65:	33 c0                	xor    eax,eax
fffdaa67:	38 44 24 0d          	cmp    BYTE PTR [esp+0xd],al
fffdaa6b:	0f 95 c0             	setne  al
fffdaa6e:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffdaa72:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
fffdaa76:	0f 83 da 00 00 00    	jae    0xfffdab56
fffdaa7c:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
fffdaa80:	8a 07                	mov    al,BYTE PTR [edi]
fffdaa82:	84 c0                	test   al,al
fffdaa84:	75 12                	jne    0xfffdaa98
fffdaa86:	83 fb 01             	cmp    ebx,0x1
fffdaa89:	0f 8e c3 00 00 00    	jle    0xfffdab52
fffdaa8f:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
fffdaa92:	0f 84 ba 00 00 00    	je     0xfffdab52
fffdaa98:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
fffdaa9c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffdaaa0:	0f be c0             	movsx  eax,al
fffdaaa3:	c1 e1 08             	shl    ecx,0x8
fffdaaa6:	0f b6 c0             	movzx  eax,al
fffdaaa9:	0b c8                	or     ecx,eax
fffdaaab:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffdaaaf:	23 4c 24 4c          	and    ecx,DWORD PTR [esp+0x4c]
fffdaab3:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffdaab7:	85 f6                	test   esi,esi
fffdaab9:	75 1e                	jne    0xfffdaad9
fffdaabb:	85 d2                	test   edx,edx
fffdaabd:	74 1a                	je     0xfffdaad9
fffdaabf:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffdaac3:	50                   	push   eax
fffdaac4:	51                   	push   ecx
fffdaac5:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffdaac9:	6a 01                	push   0x1
fffdaacb:	e8 af f5 ff ff       	call   0xfffda07f
fffdaad0:	8b d0                	mov    edx,eax
fffdaad2:	83 c4 0c             	add    esp,0xc
fffdaad5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffdaad9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffdaadd:	03 fb                	add    edi,ebx
fffdaadf:	40                   	inc    eax
fffdaae0:	80 7c 24 0e 00       	cmp    BYTE PTR [esp+0xe],0x0
fffdaae5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffdaae9:	74 5b                	je     0xfffdab46
fffdaaeb:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
fffdaaef:	41                   	inc    ecx
fffdaaf0:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
fffdaaf4:	83 f9 03             	cmp    ecx,0x3
fffdaaf7:	75 4d                	jne    0xfffdab46
fffdaaf9:	33 c9                	xor    ecx,ecx
fffdaafb:	40                   	inc    eax
fffdaafc:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
fffdab00:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffdab04:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffdab08:	3b c1                	cmp    eax,ecx
fffdab0a:	73 46                	jae    0xfffdab52
fffdab0c:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffdab10:	03 5c 24 2c          	add    ebx,DWORD PTR [esp+0x2c]
fffdab14:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
fffdab18:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
fffdab1c:	85 f6                	test   esi,esi
fffdab1e:	75 2a                	jne    0xfffdab4a
fffdab20:	85 d2                	test   edx,edx
fffdab22:	74 26                	je     0xfffdab4a
fffdab24:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffdab28:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
fffdab2c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffdab30:	6a 2c                	push   0x2c
fffdab32:	6a 01                	push   0x1
fffdab34:	e8 46 f5 ff ff       	call   0xfffda07f
fffdab39:	8b d0                	mov    edx,eax
fffdab3b:	83 c4 0c             	add    esp,0xc
fffdab3e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffdab42:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffdab46:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffdab4a:	3b c1                	cmp    eax,ecx
fffdab4c:	0f 82 2e ff ff ff    	jb     0xfffdaa80
fffdab52:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffdab56:	81 7c 24 54 01 02 00 	cmp    DWORD PTR [esp+0x54],0x201
fffdab5d:	00 
fffdab5e:	75 35                	jne    0xfffdab95
fffdab60:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
fffdab64:	2b 7c 24 20          	sub    edi,DWORD PTR [esp+0x20]
fffdab68:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
fffdab6c:	8b c7                	mov    eax,edi
fffdab6e:	0f af c1             	imul   eax,ecx
fffdab71:	01 44 24 24          	add    DWORD PTR [esp+0x24],eax
fffdab75:	85 f6                	test   esi,esi
fffdab77:	75 1c                	jne    0xfffdab95
fffdab79:	85 d2                	test   edx,edx
fffdab7b:	74 18                	je     0xfffdab95
fffdab7d:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffdab81:	51                   	push   ecx
fffdab82:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffdab86:	6a 20                	push   0x20
fffdab88:	57                   	push   edi
fffdab89:	e8 f1 f4 ff ff       	call   0xfffda07f
fffdab8e:	83 c4 0c             	add    esp,0xc
fffdab91:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffdab95:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffdab98:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
fffdab9c:	83 7c 24 18 01       	cmp    DWORD PTR [esp+0x18],0x1
fffdaba1:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffdaba4:	75 04                	jne    0xfffdabaa
fffdaba6:	33 c9                	xor    ecx,ecx
fffdaba8:	eb 07                	jmp    0xfffdabb1
fffdabaa:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
fffdabae:	c1 e1 08             	shl    ecx,0x8
fffdabb1:	0f be 07             	movsx  eax,BYTE PTR [edi]
fffdabb4:	0f b6 c0             	movzx  eax,al
fffdabb7:	0b c1                	or     eax,ecx
fffdabb9:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
fffdabbd:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffdabc1:	0f 85 50 f6 ff ff    	jne    0xfffda217
fffdabc7:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffdabcb:	f7 c3 00 20 00 00    	test   ebx,0x2000
fffdabd1:	74 0a                	je     0xfffdabdd
fffdabd3:	8b c6                	mov    eax,esi
fffdabd5:	33 d2                	xor    edx,edx
fffdabd7:	f7 74 24 2c          	div    DWORD PTR [esp+0x2c]
fffdabdb:	eb 28                	jmp    0xfffdac05
fffdabdd:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
fffdabe1:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffdabe5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
fffdabe9:	8b cb                	mov    ecx,ebx
fffdabeb:	56                   	push   esi
fffdabec:	6a 00                	push   0x0
fffdabee:	6a 01                	push   0x1
fffdabf0:	8d 14 32             	lea    edx,[edx+esi*1]
fffdabf3:	e8 87 f4 ff ff       	call   0xfffda07f
fffdabf8:	2b 5c 24 5c          	sub    ebx,DWORD PTR [esp+0x5c]
fffdabfc:	33 d2                	xor    edx,edx
fffdabfe:	8b c3                	mov    eax,ebx
fffdac00:	83 c4 0c             	add    esp,0xc
fffdac03:	f7 f6                	div    esi
fffdac05:	5f                   	pop    edi
fffdac06:	5e                   	pop    esi
fffdac07:	5b                   	pop    ebx
fffdac08:	8b e5                	mov    esp,ebp
fffdac0a:	5d                   	pop    ebp
fffdac0b:	c3                   	ret
fffdac0c:	55                   	push   ebp
fffdac0d:	8b ec                	mov    ebp,esp
fffdac0f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffdac12:	8d 45 18             	lea    eax,[ebp+0x18]
fffdac15:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffdac18:	6a 00                	push   0x0
fffdac1a:	50                   	push   eax
fffdac1b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffdac1e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffdac21:	e8 d7 f4 ff ff       	call   0xfffda0fd
fffdac26:	83 c4 10             	add    esp,0x10
fffdac29:	5d                   	pop    ebp
fffdac2a:	c3                   	ret
fffdac2b:	b9 ff ff 00 00       	mov    ecx,0xffff
fffdac30:	eb 0c                	jmp    0xfffdac3e
fffdac32:	66 83 f8 04          	cmp    ax,0x4
fffdac36:	74 11                	je     0xfffdac49
fffdac38:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
fffdac3c:	03 d0                	add    edx,eax
fffdac3e:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffdac41:	66 3b c1             	cmp    ax,cx
fffdac44:	75 ec                	jne    0xfffdac32
fffdac46:	33 c0                	xor    eax,eax
fffdac48:	c3                   	ret
fffdac49:	8b c2                	mov    eax,edx
fffdac4b:	c3                   	ret
fffdac4c:	55                   	push   ebp
fffdac4d:	8b ec                	mov    ebp,esp
fffdac4f:	83 e4 f8             	and    esp,0xfffffff8
fffdac52:	51                   	push   ecx
fffdac53:	51                   	push   ecx
fffdac54:	56                   	push   esi
fffdac55:	57                   	push   edi
fffdac56:	8b f9                	mov    edi,ecx
fffdac58:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
fffdac5c:	e8 52 00 00 00       	call   0xfffdacb3
fffdac61:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffdac65:	eb 14                	jmp    0xfffdac7b
fffdac67:	8d 56 08             	lea    edx,[esi+0x8]
fffdac6a:	8b cf                	mov    ecx,edi
fffdac6c:	e8 cc f3 ff ff       	call   0xfffda03d
fffdac71:	84 c0                	test   al,al
fffdac73:	75 11                	jne    0xfffdac86
fffdac75:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffdac79:	03 d6                	add    edx,esi
fffdac7b:	e8 ab ff ff ff       	call   0xfffdac2b
fffdac80:	8b f0                	mov    esi,eax
fffdac82:	85 f6                	test   esi,esi
fffdac84:	75 e1                	jne    0xfffdac67
fffdac86:	5f                   	pop    edi
fffdac87:	8b c6                	mov    eax,esi
fffdac89:	5e                   	pop    esi
fffdac8a:	8b e5                	mov    esp,ebp
fffdac8c:	5d                   	pop    ebp
fffdac8d:	c3                   	ret
fffdac8e:	55                   	push   ebp
fffdac8f:	8b ec                	mov    ebp,esp
fffdac91:	83 ec 0c             	sub    esp,0xc
fffdac94:	8d 45 f4             	lea    eax,[ebp-0xc]
fffdac97:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffdac9a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffdac9d:	0f 01 08             	sidtd  [eax]
fffdaca0:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffdaca3:	51                   	push   ecx
fffdaca4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffdaca7:	50                   	push   eax
fffdaca8:	8b 10                	mov    edx,DWORD PTR [eax]
fffdacaa:	ff 52 18             	call   DWORD PTR [edx+0x18]
fffdacad:	59                   	pop    ecx
fffdacae:	59                   	pop    ecx
fffdacaf:	8b e5                	mov    esp,ebp
fffdacb1:	5d                   	pop    ebp
fffdacb2:	c3                   	ret
fffdacb3:	55                   	push   ebp
fffdacb4:	8b ec                	mov    ebp,esp
fffdacb6:	83 ec 0c             	sub    esp,0xc
fffdacb9:	8d 45 f4             	lea    eax,[ebp-0xc]
fffdacbc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffdacbf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffdacc2:	0f 01 08             	sidtd  [eax]
fffdacc5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffdacc8:	51                   	push   ecx
fffdacc9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffdaccc:	50                   	push   eax
fffdaccd:	8b 10                	mov    edx,DWORD PTR [eax]
fffdaccf:	ff 52 30             	call   DWORD PTR [edx+0x30]
fffdacd2:	59                   	pop    ecx
fffdacd3:	59                   	pop    ecx
fffdacd4:	8b e5                	mov    esp,ebp
fffdacd6:	5d                   	pop    ebp
fffdacd7:	c3                   	ret
fffdacd8:	51                   	push   ecx
fffdacd9:	51                   	push   ecx
fffdacda:	53                   	push   ebx
fffdacdb:	55                   	push   ebp
fffdacdc:	56                   	push   esi
fffdacdd:	57                   	push   edi
fffdacde:	8d 4c 24 14          	lea    ecx,[esp+0x14]
fffdace2:	e8 cc ff ff ff       	call   0xfffdacb3
fffdace7:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
fffdacec:	be 00 c2 01 00       	mov    esi,0x1c200
fffdacf1:	bf 80 25 00 00       	mov    edi,0x2580
fffdacf6:	75 05                	jne    0xfffdacfd
fffdacf8:	6a 22                	push   0x22
fffdacfa:	59                   	pop    ecx
fffdacfb:	eb 3f                	jmp    0xfffdad3c
fffdacfd:	b9 e4 bd fd ff       	mov    ecx,0xfffdbde4
fffdad02:	e8 45 ff ff ff       	call   0xfffdac4c
fffdad07:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffdad0b:	85 c0                	test   eax,eax
fffdad0d:	74 2b                	je     0xfffdad3a
fffdad0f:	83 c0 18             	add    eax,0x18
fffdad12:	74 26                	je     0xfffdad3a
fffdad14:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
fffdad18:	83 e8 03             	sub    eax,0x3
fffdad1b:	74 19                	je     0xfffdad36
fffdad1d:	83 e8 01             	sub    eax,0x1
fffdad20:	74 0d                	je     0xfffdad2f
fffdad22:	48                   	dec    eax
fffdad23:	83 e8 01             	sub    eax,0x1
fffdad26:	75 12                	jne    0xfffdad3a
fffdad28:	b9 00 e1 00 00       	mov    ecx,0xe100
fffdad2d:	eb 0d                	jmp    0xfffdad3c
fffdad2f:	b9 00 4b 00 00       	mov    ecx,0x4b00
fffdad34:	eb 06                	jmp    0xfffdad3c
fffdad36:	8b cf                	mov    ecx,edi
fffdad38:	eb 02                	jmp    0xfffdad3c
fffdad3a:	8b ce                	mov    ecx,esi
fffdad3c:	33 d2                	xor    edx,edx
fffdad3e:	8b c1                	mov    eax,ecx
fffdad40:	f7 f7                	div    edi
fffdad42:	85 d2                	test   edx,edx
fffdad44:	74 02                	je     0xfffdad48
fffdad46:	8b ce                	mov    ecx,esi
fffdad48:	8b c6                	mov    eax,esi
fffdad4a:	33 d2                	xor    edx,edx
fffdad4c:	f7 f1                	div    ecx
fffdad4e:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffdad52:	ba fa 03 00 00       	mov    edx,0x3fa
fffdad57:	ec                   	in     al,dx
fffdad58:	8a d8                	mov    bl,al
fffdad5a:	8d 7a 01             	lea    edi,[edx+0x1]
fffdad5d:	66 8b d7             	mov    dx,di
fffdad60:	ec                   	in     al,dx
fffdad61:	8a c8                	mov    cl,al
fffdad63:	ec                   	in     al,dx
fffdad64:	0c 80                	or     al,0x80
fffdad66:	ee                   	out    dx,al
fffdad67:	8d 6f fe             	lea    ebp,[edi-0x2]
fffdad6a:	66 8b d5             	mov    dx,bp
fffdad6d:	ec                   	in     al,dx
fffdad6e:	0f b6 f0             	movzx  esi,al
fffdad71:	c1 e6 08             	shl    esi,0x8
fffdad74:	8d 57 fd             	lea    edx,[edi-0x3]
fffdad77:	ec                   	in     al,dx
fffdad78:	0f b6 c0             	movzx  eax,al
fffdad7b:	0b f0                	or     esi,eax
fffdad7d:	66 8b d7             	mov    dx,di
fffdad80:	ec                   	in     al,dx
fffdad81:	24 7f                	and    al,0x7f
fffdad83:	ee                   	out    dx,al
fffdad84:	80 e3 21             	and    bl,0x21
fffdad87:	80 e1 3f             	and    cl,0x3f
fffdad8a:	fe cb                	dec    bl
fffdad8c:	f6 db                	neg    bl
fffdad8e:	1a db                	sbb    bl,bl
fffdad90:	fe c3                	inc    bl
fffdad92:	80 f9 03             	cmp    cl,0x3
fffdad95:	0f 95 c1             	setne  cl
fffdad98:	fe c9                	dec    cl
fffdad9a:	22 cb                	and    cl,bl
fffdad9c:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
fffdada0:	3b f3                	cmp    esi,ebx
fffdada2:	0f 95 c0             	setne  al
fffdada5:	fe c8                	dec    al
fffdada7:	22 c1                	and    al,cl
fffdada9:	75 27                	jne    0xfffdadd2
fffdadab:	b0 80                	mov    al,0x80
fffdadad:	ee                   	out    dx,al
fffdadae:	8b c3                	mov    eax,ebx
fffdadb0:	66 8b d5             	mov    dx,bp
fffdadb3:	c1 e8 08             	shr    eax,0x8
fffdadb6:	ee                   	out    dx,al
fffdadb7:	8d 57 fd             	lea    edx,[edi-0x3]
fffdadba:	8a c3                	mov    al,bl
fffdadbc:	ee                   	out    dx,al
fffdadbd:	66 8b d7             	mov    dx,di
fffdadc0:	b0 03                	mov    al,0x3
fffdadc2:	ee                   	out    dx,al
fffdadc3:	8d 57 ff             	lea    edx,[edi-0x1]
fffdadc6:	04 04                	add    al,0x4
fffdadc8:	ee                   	out    dx,al
fffdadc9:	8d 47 01             	lea    eax,[edi+0x1]
fffdadcc:	66 8b d0             	mov    dx,ax
fffdadcf:	32 c0                	xor    al,al
fffdadd1:	ee                   	out    dx,al
fffdadd2:	5f                   	pop    edi
fffdadd3:	5e                   	pop    esi
fffdadd4:	5d                   	pop    ebp
fffdadd5:	33 c0                	xor    eax,eax
fffdadd7:	5b                   	pop    ebx
fffdadd8:	59                   	pop    ecx
fffdadd9:	59                   	pop    ecx
fffdadda:	c3                   	ret
fffdaddb:	53                   	push   ebx
fffdaddc:	55                   	push   ebp
fffdaddd:	56                   	push   esi
fffdadde:	57                   	push   edi
fffdaddf:	8b f9                	mov    edi,ecx
fffdade1:	bd 08 18 00 00       	mov    ebp,0x1808
fffdade6:	8b f7                	mov    esi,edi
fffdade8:	c1 ee 16             	shr    esi,0x16
fffdadeb:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
fffdadf1:	66 8b d5             	mov    dx,bp
fffdadf4:	ed                   	in     eax,dx
fffdadf5:	8b d8                	mov    ebx,eax
fffdadf7:	81 e3 ff ff ff 00    	and    ebx,0xffffff
fffdadfd:	03 df                	add    ebx,edi
fffdadff:	bf 00 00 40 00       	mov    edi,0x400000
fffdae04:	66 8b d5             	mov    dx,bp
fffdae07:	ed                   	in     eax,dx
fffdae08:	8b cb                	mov    ecx,ebx
fffdae0a:	2b c8                	sub    ecx,eax
fffdae0c:	f7 c1 00 00 80 00    	test   ecx,0x800000
fffdae12:	75 04                	jne    0xfffdae18
fffdae14:	f3 90                	pause
fffdae16:	eb ec                	jmp    0xfffdae04
fffdae18:	8b c6                	mov    eax,esi
fffdae1a:	4e                   	dec    esi
fffdae1b:	85 c0                	test   eax,eax
fffdae1d:	75 d2                	jne    0xfffdadf1
fffdae1f:	5f                   	pop    edi
fffdae20:	5e                   	pop    esi
fffdae21:	5d                   	pop    ebp
fffdae22:	5b                   	pop    ebx
fffdae23:	c3                   	ret
fffdae24:	51                   	push   ecx
fffdae25:	51                   	push   ecx
fffdae26:	51                   	push   ecx
fffdae27:	e8 79 02 00 00       	call   0xfffdb0a5
fffdae2c:	52                   	push   edx
fffdae2d:	50                   	push   eax
fffdae2e:	e8 51 02 00 00       	call   0xfffdb084
fffdae33:	83 c4 10             	add    esp,0x10
fffdae36:	8b c8                	mov    ecx,eax
fffdae38:	e8 9e ff ff ff       	call   0xfffdaddb
fffdae3d:	6a 0a                	push   0xa
fffdae3f:	58                   	pop    eax
fffdae40:	59                   	pop    ecx
fffdae41:	c3                   	ret
fffdae42:	53                   	push   ebx
fffdae43:	56                   	push   esi
fffdae44:	8b f1                	mov    esi,ecx
fffdae46:	8b de                	mov    ebx,esi
fffdae48:	57                   	push   edi
fffdae49:	8d 7e 10             	lea    edi,[esi+0x10]
fffdae4c:	83 e3 03             	and    ebx,0x3
fffdae4f:	74 1d                	je     0xfffdae6e
fffdae51:	8b c2                	mov    eax,edx
fffdae53:	83 e0 03             	and    eax,0x3
fffdae56:	3b d8                	cmp    ebx,eax
fffdae58:	75 14                	jne    0xfffdae6e
fffdae5a:	6a 04                	push   0x4
fffdae5c:	59                   	pop    ecx
fffdae5d:	2b cb                	sub    ecx,ebx
fffdae5f:	74 0d                	je     0xfffdae6e
fffdae61:	8a 06                	mov    al,BYTE PTR [esi]
fffdae63:	3a 02                	cmp    al,BYTE PTR [edx]
fffdae65:	75 07                	jne    0xfffdae6e
fffdae67:	46                   	inc    esi
fffdae68:	42                   	inc    edx
fffdae69:	83 e9 01             	sub    ecx,0x1
fffdae6c:	75 f3                	jne    0xfffdae61
fffdae6e:	8d 4f fc             	lea    ecx,[edi-0x4]
fffdae71:	eb 0c                	jmp    0xfffdae7f
fffdae73:	8b 06                	mov    eax,DWORD PTR [esi]
fffdae75:	3b 02                	cmp    eax,DWORD PTR [edx]
fffdae77:	75 14                	jne    0xfffdae8d
fffdae79:	83 c6 04             	add    esi,0x4
fffdae7c:	83 c2 04             	add    edx,0x4
fffdae7f:	3b f1                	cmp    esi,ecx
fffdae81:	76 f0                	jbe    0xfffdae73
fffdae83:	eb 08                	jmp    0xfffdae8d
fffdae85:	8a 06                	mov    al,BYTE PTR [esi]
fffdae87:	3a 02                	cmp    al,BYTE PTR [edx]
fffdae89:	75 0c                	jne    0xfffdae97
fffdae8b:	46                   	inc    esi
fffdae8c:	42                   	inc    edx
fffdae8d:	3b f7                	cmp    esi,edi
fffdae8f:	72 f4                	jb     0xfffdae85
fffdae91:	33 c0                	xor    eax,eax
fffdae93:	5f                   	pop    edi
fffdae94:	5e                   	pop    esi
fffdae95:	5b                   	pop    ebx
fffdae96:	c3                   	ret
fffdae97:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
fffdae9a:	0f be 06             	movsx  eax,BYTE PTR [esi]
fffdae9d:	2b c1                	sub    eax,ecx
fffdae9f:	eb f2                	jmp    0xfffdae93
fffdaea1:	85 d2                	test   edx,edx
fffdaea3:	75 06                	jne    0xfffdaeab
fffdaea5:	b8 02 00 00 80       	mov    eax,0x80000002
fffdaeaa:	c3                   	ret
fffdaeab:	8b 0a                	mov    ecx,DWORD PTR [edx]
fffdaead:	56                   	push   esi
fffdaeae:	be ff ff 00 00       	mov    esi,0xffff
fffdaeb3:	66 39 31             	cmp    WORD PTR [ecx],si
fffdaeb6:	74 13                	je     0xfffdaecb
fffdaeb8:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
fffdaebc:	03 c8                	add    ecx,eax
fffdaebe:	0f b7 01             	movzx  eax,WORD PTR [ecx]
fffdaec1:	83 f8 04             	cmp    eax,0x4
fffdaec4:	74 0c                	je     0xfffdaed2
fffdaec6:	66 3b c6             	cmp    ax,si
fffdaec9:	75 ed                	jne    0xfffdaeb8
fffdaecb:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffdaed0:	5e                   	pop    esi
fffdaed1:	c3                   	ret
fffdaed2:	89 0a                	mov    DWORD PTR [edx],ecx
fffdaed4:	33 c0                	xor    eax,eax
fffdaed6:	5e                   	pop    esi
fffdaed7:	c3                   	ret
fffdaed8:	55                   	push   ebp
fffdaed9:	8b ec                	mov    ebp,esp
fffdaedb:	51                   	push   ecx
fffdaedc:	53                   	push   ebx
fffdaedd:	56                   	push   esi
fffdaede:	57                   	push   edi
fffdaedf:	8b f9                	mov    edi,ecx
fffdaee1:	8b f2                	mov    esi,edx
fffdaee3:	85 ff                	test   edi,edi
fffdaee5:	74 32                	je     0xfffdaf19
fffdaee7:	85 f6                	test   esi,esi
fffdaee9:	74 2e                	je     0xfffdaf19
fffdaeeb:	8b 06                	mov    eax,DWORD PTR [esi]
fffdaeed:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffdaef0:	eb 13                	jmp    0xfffdaf05
fffdaef2:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
fffdaef5:	8b d7                	mov    edx,edi
fffdaef7:	51                   	push   ecx
fffdaef8:	8d 4b 08             	lea    ecx,[ebx+0x8]
fffdaefb:	e8 42 ff ff ff       	call   0xfffdae42
fffdaf00:	59                   	pop    ecx
fffdaf01:	85 c0                	test   eax,eax
fffdaf03:	74 0e                	je     0xfffdaf13
fffdaf05:	8d 55 fc             	lea    edx,[ebp-0x4]
fffdaf08:	e8 94 ff ff ff       	call   0xfffdaea1
fffdaf0d:	85 c0                	test   eax,eax
fffdaf0f:	79 e1                	jns    0xfffdaef2
fffdaf11:	eb 0b                	jmp    0xfffdaf1e
fffdaf13:	89 1e                	mov    DWORD PTR [esi],ebx
fffdaf15:	33 c0                	xor    eax,eax
fffdaf17:	eb 05                	jmp    0xfffdaf1e
fffdaf19:	b8 02 00 00 80       	mov    eax,0x80000002
fffdaf1e:	5f                   	pop    edi
fffdaf1f:	5e                   	pop    esi
fffdaf20:	5b                   	pop    ebx
fffdaf21:	8b e5                	mov    esp,ebp
fffdaf23:	5d                   	pop    ebp
fffdaf24:	c3                   	ret
fffdaf25:	8a 54 24 08          	mov    dl,BYTE PTR [esp+0x8]
fffdaf29:	e9 79 02 00 00       	jmp    0xfffdb1a7
fffdaf2e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffdaf32:	2d 00 10 02 03       	sub    eax,0x3021000
fffdaf37:	74 55                	je     0xfffdaf8e
fffdaf39:	2d 00 00 01 00       	sub    eax,0x10000
fffdaf3e:	74 40                	je     0xfffdaf80
fffdaf40:	83 e8 03             	sub    eax,0x3
fffdaf43:	74 1d                	je     0xfffdaf62
fffdaf45:	83 e8 01             	sub    eax,0x1
fffdaf48:	74 11                	je     0xfffdaf5b
fffdaf4a:	2d fc ff 00 00       	sub    eax,0xfffc
fffdaf4f:	75 2e                	jne    0xfffdaf7f
fffdaf51:	b9 8c c7 fd ff       	mov    ecx,0xfffdc78c
fffdaf56:	e9 33 fd ff ff       	jmp    0xfffdac8e
fffdaf5b:	b9 80 c7 fd ff       	mov    ecx,0xfffdc780
fffdaf60:	eb f4                	jmp    0xfffdaf56
fffdaf62:	b9 b4 bd fd ff       	mov    ecx,0xfffdbdb4
fffdaf67:	e8 e0 fc ff ff       	call   0xfffdac4c
fffdaf6c:	85 c0                	test   eax,eax
fffdaf6e:	74 0f                	je     0xfffdaf7f
fffdaf70:	83 c0 18             	add    eax,0x18
fffdaf73:	74 0a                	je     0xfffdaf7f
fffdaf75:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
fffdaf79:	75 04                	jne    0xfffdaf7f
fffdaf7b:	c6 40 07 05          	mov    BYTE PTR [eax+0x7],0x5
fffdaf7f:	c3                   	ret
fffdaf80:	f6 44 24 08 02       	test   BYTE PTR [esp+0x8],0x2
fffdaf85:	74 f8                	je     0xfffdaf7f
fffdaf87:	b9 98 c7 fd ff       	mov    ecx,0xfffdc798
fffdaf8c:	eb c8                	jmp    0xfffdaf56
fffdaf8e:	f6 44 24 08 02       	test   BYTE PTR [esp+0x8],0x2
fffdaf93:	74 ea                	je     0xfffdaf7f
fffdaf95:	b9 74 c7 fd ff       	mov    ecx,0xfffdc774
fffdaf9a:	eb ba                	jmp    0xfffdaf56
fffdaf9c:	51                   	push   ecx
fffdaf9d:	51                   	push   ecx
fffdaf9e:	53                   	push   ebx
fffdaf9f:	55                   	push   ebp
fffdafa0:	56                   	push   esi
fffdafa1:	57                   	push   edi
fffdafa2:	8b da                	mov    ebx,edx
fffdafa4:	33 f6                	xor    esi,esi
fffdafa6:	e8 7f 00 00 00       	call   0xfffdb02a
fffdafab:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
fffdafaf:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
fffdafb3:	a8 02                	test   al,0x2
fffdafb5:	74 47                	je     0xfffdaffe
fffdafb7:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffdafbb:	8b cf                	mov    ecx,edi
fffdafbd:	85 db                	test   ebx,ebx
fffdafbf:	74 3d                	je     0xfffdaffe
fffdafc1:	85 ff                	test   edi,edi
fffdafc3:	74 37                	je     0xfffdaffc
fffdafc5:	b8 fd 03 00 00       	mov    eax,0x3fd
fffdafca:	66 8b d0             	mov    dx,ax
fffdafcd:	ec                   	in     al,dx
fffdafce:	a8 20                	test   al,0x20
fffdafd0:	74 f3                	je     0xfffdafc5
fffdafd2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffdafd6:	8b ee                	mov    ebp,esi
fffdafd8:	85 c9                	test   ecx,ecx
fffdafda:	74 1c                	je     0xfffdaff8
fffdafdc:	8a 02                	mov    al,BYTE PTR [edx]
fffdafde:	ba f8 03 00 00       	mov    edx,0x3f8
fffdafe3:	ee                   	out    dx,al
fffdafe4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffdafe8:	45                   	inc    ebp
fffdafe9:	49                   	dec    ecx
fffdafea:	42                   	inc    edx
fffdafeb:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffdafef:	83 fd 10             	cmp    ebp,0x10
fffdaff2:	72 e4                	jb     0xfffdafd8
fffdaff4:	85 c9                	test   ecx,ecx
fffdaff6:	75 cd                	jne    0xfffdafc5
fffdaff8:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
fffdaffc:	8b f7                	mov    esi,edi
fffdaffe:	a8 10                	test   al,0x10
fffdb000:	74 0f                	je     0xfffdb011
fffdb002:	57                   	push   edi
fffdb003:	8b d3                	mov    edx,ebx
fffdb005:	e8 19 08 00 00       	call   0xfffdb823
fffdb00a:	8b f0                	mov    esi,eax
fffdb00c:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
fffdb010:	59                   	pop    ecx
fffdb011:	a8 20                	test   al,0x20
fffdb013:	74 0c                	je     0xfffdb021
fffdb015:	57                   	push   edi
fffdb016:	6a 04                	push   0x4
fffdb018:	8b d3                	mov    edx,ebx
fffdb01a:	59                   	pop    ecx
fffdb01b:	e8 b3 01 00 00       	call   0xfffdb1d3
fffdb020:	59                   	pop    ecx
fffdb021:	5f                   	pop    edi
fffdb022:	8b c6                	mov    eax,esi
fffdb024:	5e                   	pop    esi
fffdb025:	5d                   	pop    ebp
fffdb026:	5b                   	pop    ebx
fffdb027:	59                   	pop    ecx
fffdb028:	59                   	pop    ecx
fffdb029:	c3                   	ret
fffdb02a:	55                   	push   ebp
fffdb02b:	8b ec                	mov    ebp,esp
fffdb02d:	51                   	push   ecx
fffdb02e:	51                   	push   ecx
fffdb02f:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffdb032:	e8 7c fc ff ff       	call   0xfffdacb3
fffdb037:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
fffdb03b:	74 41                	je     0xfffdb07e
fffdb03d:	b9 e4 bd fd ff       	mov    ecx,0xfffdbde4
fffdb042:	e8 05 fc ff ff       	call   0xfffdac4c
fffdb047:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffdb04a:	85 c0                	test   eax,eax
fffdb04c:	74 30                	je     0xfffdb07e
fffdb04e:	8d 48 18             	lea    ecx,[eax+0x18]
fffdb051:	85 c9                	test   ecx,ecx
fffdb053:	74 29                	je     0xfffdb07e
fffdb055:	80 79 03 00          	cmp    BYTE PTR [ecx+0x3],0x0
fffdb059:	0f 95 c0             	setne  al
fffdb05c:	80 79 04 00          	cmp    BYTE PTR [ecx+0x4],0x0
fffdb060:	74 02                	je     0xfffdb064
fffdb062:	0c 02                	or     al,0x2
fffdb064:	80 79 05 00          	cmp    BYTE PTR [ecx+0x5],0x0
fffdb068:	74 02                	je     0xfffdb06c
fffdb06a:	0c 08                	or     al,0x8
fffdb06c:	80 79 06 00          	cmp    BYTE PTR [ecx+0x6],0x0
fffdb070:	74 02                	je     0xfffdb074
fffdb072:	0c 10                	or     al,0x10
fffdb074:	80 79 07 00          	cmp    BYTE PTR [ecx+0x7],0x0
fffdb078:	74 06                	je     0xfffdb080
fffdb07a:	0c 20                	or     al,0x20
fffdb07c:	eb 02                	jmp    0xfffdb080
fffdb07e:	b0 22                	mov    al,0x22
fffdb080:	8b e5                	mov    esp,ebp
fffdb082:	5d                   	pop    ebp
fffdb083:	c3                   	ret
fffdb084:	55                   	push   ebp
fffdb085:	8b ec                	mov    ebp,esp
fffdb087:	51                   	push   ecx
fffdb088:	51                   	push   ecx
fffdb089:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
fffdb090:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffdb093:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffdb096:	33 d2                	xor    edx,edx
fffdb098:	f7 f1                	div    ecx
fffdb09a:	50                   	push   eax
fffdb09b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffdb09e:	f7 f1                	div    ecx
fffdb0a0:	5a                   	pop    edx
fffdb0a1:	8b e5                	mov    esp,ebp
fffdb0a3:	5d                   	pop    ebp
fffdb0a4:	c3                   	ret
fffdb0a5:	55                   	push   ebp
fffdb0a6:	8b ec                	mov    ebp,esp
fffdb0a8:	83 ec 10             	sub    esp,0x10
fffdb0ab:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
fffdb0af:	c7 45 fc 99 9e 36 00 	mov    DWORD PTR [ebp-0x4],0x369e99
fffdb0b6:	c7 45 f0 0a 00 00 00 	mov    DWORD PTR [ebp-0x10],0xa
fffdb0bd:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffdb0c0:	8b c1                	mov    eax,ecx
fffdb0c2:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
fffdb0c6:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
fffdb0c9:	03 d1                	add    edx,ecx
fffdb0cb:	8b e5                	mov    esp,ebp
fffdb0cd:	5d                   	pop    ebp
fffdb0ce:	c3                   	ret
fffdb0cf:	85 c9                	test   ecx,ecx
fffdb0d1:	74 1e                	je     0xfffdb0f1
fffdb0d3:	33 d2                	xor    edx,edx
fffdb0d5:	8b c2                	mov    eax,edx
fffdb0d7:	66 39 11             	cmp    WORD PTR [ecx],dx
fffdb0da:	74 17                	je     0xfffdb0f3
fffdb0dc:	3d 40 42 0f 00       	cmp    eax,0xf4240
fffdb0e1:	73 08                	jae    0xfffdb0eb
fffdb0e3:	40                   	inc    eax
fffdb0e4:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
fffdb0e8:	75 f2                	jne    0xfffdb0dc
fffdb0ea:	c3                   	ret
fffdb0eb:	b8 41 42 0f 00       	mov    eax,0xf4241
fffdb0f0:	c3                   	ret
fffdb0f1:	33 c0                	xor    eax,eax
fffdb0f3:	c3                   	ret
fffdb0f4:	33 c0                	xor    eax,eax
fffdb0f6:	85 c9                	test   ecx,ecx
fffdb0f8:	74 18                	je     0xfffdb112
fffdb0fa:	38 01                	cmp    BYTE PTR [ecx],al
fffdb0fc:	74 14                	je     0xfffdb112
fffdb0fe:	3d 40 42 0f 00       	cmp    eax,0xf4240
fffdb103:	73 08                	jae    0xfffdb10d
fffdb105:	40                   	inc    eax
fffdb106:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
fffdb10a:	75 f2                	jne    0xfffdb0fe
fffdb10c:	c3                   	ret
fffdb10d:	b8 41 42 0f 00       	mov    eax,0xf4241
fffdb112:	c3                   	ret
fffdb113:	55                   	push   ebp
fffdb114:	8b ec                	mov    ebp,esp
fffdb116:	51                   	push   ecx
fffdb117:	51                   	push   ecx
fffdb118:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
fffdb11f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
fffdb122:	33 d2                	xor    edx,edx
fffdb124:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffdb127:	f6 c1 20             	test   cl,0x20
fffdb12a:	75 05                	jne    0xfffdb131
fffdb12c:	8b d0                	mov    edx,eax
fffdb12e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffdb131:	0f ad d0             	shrd   eax,edx,cl
fffdb134:	d3 ea                	shr    edx,cl
fffdb136:	8b e5                	mov    esp,ebp
fffdb138:	5d                   	pop    ebp
fffdb139:	c3                   	ret
fffdb13a:	55                   	push   ebp
fffdb13b:	8b ec                	mov    ebp,esp
fffdb13d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffdb140:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffdb143:	33 d2                	xor    edx,edx
fffdb145:	f7 f1                	div    ecx
fffdb147:	50                   	push   eax
fffdb148:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffdb14b:	f7 f1                	div    ecx
fffdb14d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffdb150:	e3 02                	jecxz  0xfffdb154
fffdb152:	89 11                	mov    DWORD PTR [ecx],edx
fffdb154:	5a                   	pop    edx
fffdb155:	5d                   	pop    ebp
fffdb156:	c3                   	ret
fffdb157:	55                   	push   ebp
fffdb158:	8b ec                	mov    ebp,esp
fffdb15a:	51                   	push   ecx
fffdb15b:	51                   	push   ecx
fffdb15c:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
fffdb163:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
fffdb166:	33 c0                	xor    eax,eax
fffdb168:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffdb16b:	f6 c1 20             	test   cl,0x20
fffdb16e:	75 05                	jne    0xfffdb175
fffdb170:	8b c2                	mov    eax,edx
fffdb172:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffdb175:	0f a5 c2             	shld   edx,eax,cl
fffdb178:	d3 e0                	shl    eax,cl
fffdb17a:	8b e5                	mov    esp,ebp
fffdb17c:	5d                   	pop    ebp
fffdb17d:	c3                   	ret
fffdb17e:	b8 94 c8 fd ff       	mov    eax,0xfffdc894
fffdb183:	3b c8                	cmp    ecx,eax
fffdb185:	75 03                	jne    0xfffdb18a
fffdb187:	8b c1                	mov    eax,ecx
fffdb189:	c3                   	ret
fffdb18a:	52                   	push   edx
fffdb18b:	50                   	push   eax
fffdb18c:	51                   	push   ecx
fffdb18d:	e8 a2 e2 ff ff       	call   0xfffd9434
fffdb192:	83 c4 0c             	add    esp,0xc
fffdb195:	c3                   	ret
fffdb196:	85 d2                	test   edx,edx
fffdb198:	75 03                	jne    0xfffdb19d
fffdb19a:	8b c1                	mov    eax,ecx
fffdb19c:	c3                   	ret
fffdb19d:	52                   	push   edx
fffdb19e:	51                   	push   ecx
fffdb19f:	e8 d0 e2 ff ff       	call   0xfffd9474
fffdb1a4:	59                   	pop    ecx
fffdb1a5:	59                   	pop    ecx
fffdb1a6:	c3                   	ret
fffdb1a7:	56                   	push   esi
fffdb1a8:	57                   	push   edi
fffdb1a9:	8a ca                	mov    cl,dl
fffdb1ab:	6a 72                	push   0x72
fffdb1ad:	5f                   	pop    edi
fffdb1ae:	66 8b d7             	mov    dx,di
fffdb1b1:	b0 d8                	mov    al,0xd8
fffdb1b3:	ee                   	out    dx,al
fffdb1b4:	8d 77 7b             	lea    esi,[edi+0x7b]
fffdb1b7:	32 c0                	xor    al,al
fffdb1b9:	66 8b d6             	mov    dx,si
fffdb1bc:	ee                   	out    dx,al
fffdb1bd:	6a 73                	push   0x73
fffdb1bf:	58                   	pop    eax
fffdb1c0:	66 8b d0             	mov    dx,ax
fffdb1c3:	8a c1                	mov    al,cl
fffdb1c5:	ee                   	out    dx,al
fffdb1c6:	66 8b d6             	mov    dx,si
fffdb1c9:	32 c0                	xor    al,al
fffdb1cb:	ee                   	out    dx,al
fffdb1cc:	66 8b d7             	mov    dx,di
fffdb1cf:	ee                   	out    dx,al
fffdb1d0:	5f                   	pop    edi
fffdb1d1:	5e                   	pop    esi
fffdb1d2:	c3                   	ret
fffdb1d3:	81 ec a8 00 00 00    	sub    esp,0xa8
fffdb1d9:	83 bc 24 ac 00 00 00 	cmp    DWORD PTR [esp+0xac],0x0
fffdb1e0:	00 
fffdb1e1:	53                   	push   ebx
fffdb1e2:	55                   	push   ebp
fffdb1e3:	56                   	push   esi
fffdb1e4:	57                   	push   edi
fffdb1e5:	8b ea                	mov    ebp,edx
fffdb1e7:	8b d9                	mov    ebx,ecx
fffdb1e9:	0f 84 83 00 00 00    	je     0xfffdb272
fffdb1ef:	e8 8b 00 00 00       	call   0xfffdb27f
fffdb1f4:	84 c0                	test   al,al
fffdb1f6:	75 07                	jne    0xfffdb1ff
fffdb1f8:	b8 15 00 00 80       	mov    eax,0x80000015
fffdb1fd:	eb 75                	jmp    0xfffdb274
fffdb1ff:	51                   	push   ecx
fffdb200:	8d 8c 24 88 00 00 00 	lea    ecx,[esp+0x88]
fffdb207:	c7 44 24 18 48 00 00 	mov    DWORD PTR [esp+0x18],0x48
fffdb20e:	00 
fffdb20f:	c7 44 24 1c 0e 00 00 	mov    DWORD PTR [esp+0x1c],0xe
fffdb216:	00 
fffdb217:	e8 07 02 00 00       	call   0xfffdb423
fffdb21c:	51                   	push   ecx
fffdb21d:	8d 44 24 18          	lea    eax,[esp+0x18]
fffdb221:	50                   	push   eax
fffdb222:	8d 54 24 28          	lea    edx,[esp+0x28]
fffdb226:	8d 8c 24 8c 00 00 00 	lea    ecx,[esp+0x8c]
fffdb22d:	e8 24 02 00 00       	call   0xfffdb456
fffdb232:	83 7c 24 7c 00       	cmp    DWORD PTR [esp+0x7c],0x0
fffdb237:	75 07                	jne    0xfffdb240
fffdb239:	b8 07 00 00 80       	mov    eax,0x80000007
fffdb23e:	eb 34                	jmp    0xfffdb274
fffdb240:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffdb244:	8d 7c 24 2c          	lea    edi,[esp+0x2c]
fffdb248:	25 ff 0f ff ff       	and    eax,0xffff0fff
fffdb24d:	be d4 bd fd ff       	mov    esi,0xfffdbdd4
fffdb252:	0d 00 00 ff 00       	or     eax,0xff0000
fffdb257:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffdb25b:	55                   	push   ebp
fffdb25c:	ff b4 24 c0 00 00 00 	push   DWORD PTR [esp+0xc0]
fffdb263:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb264:	53                   	push   ebx
fffdb265:	51                   	push   ecx
fffdb266:	8d 4c 24 30          	lea    ecx,[esp+0x30]
fffdb26a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb26b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb26c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb26d:	e8 e8 00 00 00       	call   0xfffdb35a
fffdb272:	33 c0                	xor    eax,eax
fffdb274:	5f                   	pop    edi
fffdb275:	5e                   	pop    esi
fffdb276:	5d                   	pop    ebp
fffdb277:	5b                   	pop    ebx
fffdb278:	81 c4 a8 00 00 00    	add    esp,0xa8
fffdb27e:	c3                   	ret
fffdb27f:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
fffdb284:	33 d2                	xor    edx,edx
fffdb286:	53                   	push   ebx
fffdb287:	56                   	push   esi
fffdb288:	be 07 00 00 80       	mov    esi,0x80000007
fffdb28d:	8a 18                	mov    bl,BYTE PTR [eax]
fffdb28f:	80 fb ff             	cmp    bl,0xff
fffdb292:	74 02                	je     0xfffdb296
fffdb294:	8b f2                	mov    esi,edx
fffdb296:	0f 94 c0             	sete   al
fffdb299:	fe c8                	dec    al
fffdb29b:	22 c3                	and    al,bl
fffdb29d:	85 f6                	test   esi,esi
fffdb29f:	79 04                	jns    0xfffdb2a5
fffdb2a1:	32 c0                	xor    al,al
fffdb2a3:	eb 47                	jmp    0xfffdb2ec
fffdb2a5:	33 db                	xor    ebx,ebx
fffdb2a7:	43                   	inc    ebx
fffdb2a8:	84 c3                	test   bl,al
fffdb2aa:	74 f5                	je     0xfffdb2a1
fffdb2ac:	d0 e8                	shr    al,1
fffdb2ae:	24 03                	and    al,0x3
fffdb2b0:	75 09                	jne    0xfffdb2bb
fffdb2b2:	3b cb                	cmp    ecx,ebx
fffdb2b4:	74 32                	je     0xfffdb2e8
fffdb2b6:	83 f9 02             	cmp    ecx,0x2
fffdb2b9:	eb 2b                	jmp    0xfffdb2e6
fffdb2bb:	3a c3                	cmp    al,bl
fffdb2bd:	75 0e                	jne    0xfffdb2cd
fffdb2bf:	3b cb                	cmp    ecx,ebx
fffdb2c1:	74 25                	je     0xfffdb2e8
fffdb2c3:	83 f9 02             	cmp    ecx,0x2
fffdb2c6:	74 20                	je     0xfffdb2e8
fffdb2c8:	83 f9 03             	cmp    ecx,0x3
fffdb2cb:	eb 19                	jmp    0xfffdb2e6
fffdb2cd:	3c 02                	cmp    al,0x2
fffdb2cf:	75 13                	jne    0xfffdb2e4
fffdb2d1:	3b cb                	cmp    ecx,ebx
fffdb2d3:	74 13                	je     0xfffdb2e8
fffdb2d5:	83 f9 02             	cmp    ecx,0x2
fffdb2d8:	74 0e                	je     0xfffdb2e8
fffdb2da:	83 f9 03             	cmp    ecx,0x3
fffdb2dd:	74 09                	je     0xfffdb2e8
fffdb2df:	83 f9 04             	cmp    ecx,0x4
fffdb2e2:	eb 02                	jmp    0xfffdb2e6
fffdb2e4:	3c 03                	cmp    al,0x3
fffdb2e6:	75 02                	jne    0xfffdb2ea
fffdb2e8:	8a d3                	mov    dl,bl
fffdb2ea:	8a c2                	mov    al,dl
fffdb2ec:	5e                   	pop    esi
fffdb2ed:	5b                   	pop    ebx
fffdb2ee:	c3                   	ret
fffdb2ef:	53                   	push   ebx
fffdb2f0:	55                   	push   ebp
fffdb2f1:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
fffdb2f5:	8b d9                	mov    ebx,ecx
fffdb2f7:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffdb2fb:	56                   	push   esi
fffdb2fc:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
fffdb2ff:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
fffdb303:	75 16                	jne    0xfffdb31b
fffdb305:	a1 a4 c7 fd ff       	mov    eax,ds:0xfffdc7a4
fffdb30a:	8d 73 0c             	lea    esi,[ebx+0xc]
fffdb30d:	57                   	push   edi
fffdb30e:	8d 79 04             	lea    edi,[ecx+0x4]
fffdb311:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb312:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb313:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb314:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdb315:	89 02                	mov    DWORD PTR [edx],eax
fffdb317:	83 c2 04             	add    edx,0x4
fffdb31a:	5f                   	pop    edi
fffdb31b:	f6 01 80             	test   BYTE PTR [ecx],0x80
fffdb31e:	74 13                	je     0xfffdb333
fffdb320:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
fffdb323:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
fffdb326:	ff 43 1c             	inc    DWORD PTR [ebx+0x1c]
fffdb329:	a1 a8 c7 fd ff       	mov    eax,ds:0xfffdc7a8
fffdb32e:	89 02                	mov    DWORD PTR [edx],eax
fffdb330:	83 c2 04             	add    edx,0x4
fffdb333:	66 8b 44 24 10       	mov    ax,WORD PTR [esp+0x10]
fffdb338:	33 f6                	xor    esi,esi
fffdb33a:	66 3b f0             	cmp    si,ax
fffdb33d:	74 14                	je     0xfffdb353
fffdb33f:	81 09 00 02 00 00    	or     DWORD PTR [ecx],0x200
fffdb345:	66 89 41 28          	mov    WORD PTR [ecx+0x28],ax
fffdb349:	a1 b8 c7 fd ff       	mov    eax,ds:0xfffdc7b8
fffdb34e:	89 02                	mov    DWORD PTR [edx],eax
fffdb350:	83 c2 04             	add    edx,0x4
fffdb353:	5e                   	pop    esi
fffdb354:	89 55 00             	mov    DWORD PTR [ebp+0x0],edx
fffdb357:	5d                   	pop    ebp
fffdb358:	5b                   	pop    ebx
fffdb359:	c3                   	ret
fffdb35a:	55                   	push   ebp
fffdb35b:	8b ec                	mov    ebp,esp
fffdb35d:	81 ec 84 00 00 00    	sub    esp,0x84
fffdb363:	53                   	push   ebx
fffdb364:	56                   	push   esi
fffdb365:	57                   	push   edi
fffdb366:	8b f9                	mov    edi,ecx
fffdb368:	8d 45 d4             	lea    eax,[ebp-0x2c]
fffdb36b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffdb36e:	81 ff 34 c8 fd ff    	cmp    edi,0xfffdc834
fffdb374:	0f 84 a0 00 00 00    	je     0xfffdb41a
fffdb37a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffdb37d:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
fffdb380:	83 e2 07             	and    edx,0x7
fffdb383:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
fffdb386:	25 80 ff ff 00       	and    eax,0xffff80
fffdb38b:	c1 e2 04             	shl    edx,0x4
fffdb38e:	0b d0                	or     edx,eax
fffdb390:	8d 45 fc             	lea    eax,[ebp-0x4]
fffdb393:	50                   	push   eax
fffdb394:	8d 45 80             	lea    eax,[ebp-0x80]
fffdb397:	81 ca 02 00 00 01    	or     edx,0x1000002
fffdb39d:	50                   	push   eax
fffdb39e:	56                   	push   esi
fffdb39f:	89 55 80             	mov    DWORD PTR [ebp-0x80],edx
fffdb3a2:	e8 48 ff ff ff       	call   0xfffdb2ef
fffdb3a7:	33 c0                	xor    eax,eax
fffdb3a9:	83 c4 0c             	add    esp,0xc
fffdb3ac:	66 3b c6             	cmp    ax,si
fffdb3af:	75 3a                	jne    0xfffdb3eb
fffdb3b1:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
fffdb3b4:	6a 18                	push   0x18
fffdb3b6:	5a                   	pop    edx
fffdb3b7:	0f b7 c6             	movzx  eax,si
fffdb3ba:	8a 0c 18             	mov    cl,BYTE PTR [eax+ebx*1]
fffdb3bd:	88 4c 05 b0          	mov    BYTE PTR [ebp+eax*1-0x50],cl
fffdb3c1:	84 c9                	test   cl,cl
fffdb3c3:	74 06                	je     0xfffdb3cb
fffdb3c5:	46                   	inc    esi
fffdb3c6:	66 3b f2             	cmp    si,dx
fffdb3c9:	72 ec                	jb     0xfffdb3b7
fffdb3cb:	66 3b f2             	cmp    si,dx
fffdb3ce:	73 0f                	jae    0xfffdb3df
fffdb3d0:	0f b7 c6             	movzx  eax,si
fffdb3d3:	8d 4d b0             	lea    ecx,[ebp-0x50]
fffdb3d6:	2b d0                	sub    edx,eax
fffdb3d8:	03 c8                	add    ecx,eax
fffdb3da:	e8 b7 fd ff ff       	call   0xfffdb196
fffdb3df:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffdb3e2:	a1 bc c7 fd ff       	mov    eax,ds:0xfffdc7bc
fffdb3e7:	89 01                	mov    DWORD PTR [ecx],eax
fffdb3e9:	eb 14                	jmp    0xfffdb3ff
fffdb3eb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffdb3ee:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffdb3f1:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
fffdb3f4:	a1 c0 c7 fd ff       	mov    eax,ds:0xfffdc7c0
fffdb3f9:	89 01                	mov    DWORD PTR [ecx],eax
fffdb3fb:	66 89 71 02          	mov    WORD PTR [ecx+0x2],si
fffdb3ff:	a1 e4 c7 fd ff       	mov    eax,ds:0xfffdc7e4
fffdb404:	83 c1 04             	add    ecx,0x4
fffdb407:	89 01                	mov    DWORD PTR [ecx],eax
fffdb409:	8d 4d 80             	lea    ecx,[ebp-0x80]
fffdb40c:	8b 07                	mov    eax,DWORD PTR [edi]
fffdb40e:	51                   	push   ecx
fffdb40f:	8d 4d d4             	lea    ecx,[ebp-0x2c]
fffdb412:	51                   	push   ecx
fffdb413:	57                   	push   edi
fffdb414:	ff 50 10             	call   DWORD PTR [eax+0x10]
fffdb417:	83 c4 0c             	add    esp,0xc
fffdb41a:	5f                   	pop    edi
fffdb41b:	5e                   	pop    esi
fffdb41c:	5b                   	pop    ebx
fffdb41d:	8b e5                	mov    esp,ebp
fffdb41f:	5d                   	pop    ebp
fffdb420:	c2 10 00             	ret    0x10
fffdb423:	56                   	push   esi
fffdb424:	8b f1                	mov    esi,ecx
fffdb426:	85 f6                	test   esi,esi
fffdb428:	75 05                	jne    0xfffdb42f
fffdb42a:	be f4 c8 fd ff       	mov    esi,0xfffdc8f4
fffdb42f:	6a 34                	push   0x34
fffdb431:	5a                   	pop    edx
fffdb432:	8b ce                	mov    ecx,esi
fffdb434:	e8 45 fd ff ff       	call   0xfffdb17e
fffdb439:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
fffdb43d:	6a 00                	push   0x0
fffdb43f:	56                   	push   esi
fffdb440:	c7 06 00 09 01 00    	mov    DWORD PTR [esi],0x10900
fffdb446:	c7 46 10 7c b5 fd ff 	mov    DWORD PTR [esi+0x10],0xfffdb57c
fffdb44d:	e8 75 00 00 00       	call   0xfffdb4c7
fffdb452:	5e                   	pop    esi
fffdb453:	c2 04 00             	ret    0x4
fffdb456:	56                   	push   esi
fffdb457:	8b f2                	mov    esi,edx
fffdb459:	57                   	push   edi
fffdb45a:	8b f9                	mov    edi,ecx
fffdb45c:	85 f6                	test   esi,esi
fffdb45e:	75 07                	jne    0xfffdb467
fffdb460:	b8 34 c8 fd ff       	mov    eax,0xfffdc834
fffdb465:	eb 2f                	jmp    0xfffdb496
fffdb467:	85 ff                	test   edi,edi
fffdb469:	75 05                	jne    0xfffdb470
fffdb46b:	bf f4 c8 fd ff       	mov    edi,0xfffdc8f4
fffdb470:	6a 60                	push   0x60
fffdb472:	5a                   	pop    edx
fffdb473:	8b ce                	mov    ecx,esi
fffdb475:	e8 04 fd ff ff       	call   0xfffdb17e
fffdb47a:	83 66 04 fe          	and    DWORD PTR [esi+0x4],0xfffffffe
fffdb47e:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
fffdb482:	89 3e                	mov    DWORD PTR [esi],edi
fffdb484:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
fffdb487:	85 c0                	test   eax,eax
fffdb489:	74 09                	je     0xfffdb494
fffdb48b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
fffdb48f:	56                   	push   esi
fffdb490:	ff d0                	call   eax
fffdb492:	59                   	pop    ecx
fffdb493:	59                   	pop    ecx
fffdb494:	8b c6                	mov    eax,esi
fffdb496:	5f                   	pop    edi
fffdb497:	5e                   	pop    esi
fffdb498:	c2 08 00             	ret    0x8
fffdb49b:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
fffdb49f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffdb4a3:	89 4a 4c             	mov    DWORD PTR [edx+0x4c],ecx
fffdb4a6:	8b 01                	mov    eax,DWORD PTR [ecx]
fffdb4a8:	89 42 54             	mov    DWORD PTR [edx+0x54],eax
fffdb4ab:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffdb4ae:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
fffdb4b1:	c1 e1 07             	shl    ecx,0x7
fffdb4b4:	03 c8                	add    ecx,eax
fffdb4b6:	89 42 58             	mov    DWORD PTR [edx+0x58],eax
fffdb4b9:	c1 e1 06             	shl    ecx,0x6
fffdb4bc:	81 e9 00 00 e2 01    	sub    ecx,0x1e20000
fffdb4c2:	89 4a 5c             	mov    DWORD PTR [edx+0x5c],ecx
fffdb4c5:	c3                   	ret
fffdb4c6:	c3                   	ret
fffdb4c7:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffdb4cb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffdb4cf:	c7 41 08 9b b4 fd ff 	mov    DWORD PTR [ecx+0x8],0xfffdb49b
fffdb4d6:	c7 41 0c c6 b4 fd ff 	mov    DWORD PTR [ecx+0xc],0xfffdb4c6
fffdb4dd:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
fffdb4e0:	c7 41 14 23 b5 fd ff 	mov    DWORD PTR [ecx+0x14],0xfffdb523
fffdb4e7:	c7 41 18 14 b5 fd ff 	mov    DWORD PTR [ecx+0x18],0xfffdb514
fffdb4ee:	c7 41 1c 32 b5 fd ff 	mov    DWORD PTR [ecx+0x1c],0xfffdb532
fffdb4f5:	c7 41 20 40 b5 fd ff 	mov    DWORD PTR [ecx+0x20],0xfffdb540
fffdb4fc:	c7 41 24 50 b5 fd ff 	mov    DWORD PTR [ecx+0x24],0xfffdb550
fffdb503:	c7 41 28 6d b5 fd ff 	mov    DWORD PTR [ecx+0x28],0xfffdb56d
fffdb50a:	c7 41 2c 5e b5 fd ff 	mov    DWORD PTR [ecx+0x2c],0xfffdb55e
fffdb511:	c2 08 00             	ret    0x8
fffdb514:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb518:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
fffdb51b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffdb51f:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
fffdb522:	c3                   	ret
fffdb523:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb527:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
fffdb52a:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffdb52e:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
fffdb531:	c3                   	ret
fffdb532:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb536:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
fffdb539:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
fffdb53d:	88 01                	mov    BYTE PTR [ecx],al
fffdb53f:	c3                   	ret
fffdb540:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb544:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
fffdb547:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
fffdb54c:	66 89 01             	mov    WORD PTR [ecx],ax
fffdb54f:	c3                   	ret
fffdb550:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb554:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
fffdb557:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffdb55b:	89 01                	mov    DWORD PTR [ecx],eax
fffdb55d:	c3                   	ret
fffdb55e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb562:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
fffdb565:	c7 40 30 00 00 00 00 	mov    DWORD PTR [eax+0x30],0x0
fffdb56c:	c3                   	ret
fffdb56d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb571:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
fffdb574:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
fffdb578:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
fffdb57b:	c3                   	ret
fffdb57c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffdb580:	55                   	push   ebp
fffdb581:	57                   	push   edi
fffdb582:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffdb586:	ff 31                	push   DWORD PTR [ecx]
fffdb588:	57                   	push   edi
fffdb589:	8b 07                	mov    eax,DWORD PTR [edi]
fffdb58b:	ff 50 14             	call   DWORD PTR [eax+0x14]
fffdb58e:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffdb592:	59                   	pop    ecx
fffdb593:	59                   	pop    ecx
fffdb594:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
fffdb597:	3c ff                	cmp    al,0xff
fffdb599:	0f 84 d2 00 00 00    	je     0xfffdb671
fffdb59f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffdb5a3:	53                   	push   ebx
fffdb5a4:	56                   	push   esi
fffdb5a5:	0f b6 75 01          	movzx  esi,BYTE PTR [ebp+0x1]
fffdb5a9:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
fffdb5ad:	03 f1                	add    esi,ecx
fffdb5af:	0f b6 c0             	movzx  eax,al
fffdb5b2:	83 e8 01             	sub    eax,0x1
fffdb5b5:	0f 84 8c 00 00 00    	je     0xfffdb647
fffdb5bb:	83 e8 01             	sub    eax,0x1
fffdb5be:	74 71                	je     0xfffdb631
fffdb5c0:	48                   	dec    eax
fffdb5c1:	83 e8 01             	sub    eax,0x1
fffdb5c4:	74 57                	je     0xfffdb61d
fffdb5c6:	83 e8 0c             	sub    eax,0xc
fffdb5c9:	0f 85 8e 00 00 00    	jne    0xfffdb65d
fffdb5cf:	8b 36                	mov    esi,DWORD PTR [esi]
fffdb5d1:	83 fb 04             	cmp    ebx,0x4
fffdb5d4:	72 1e                	jb     0xfffdb5f4
fffdb5d6:	8b eb                	mov    ebp,ebx
fffdb5d8:	c1 ed 02             	shr    ebp,0x2
fffdb5db:	ff 36                	push   DWORD PTR [esi]
fffdb5dd:	8b 07                	mov    eax,DWORD PTR [edi]
fffdb5df:	57                   	push   edi
fffdb5e0:	ff 50 24             	call   DWORD PTR [eax+0x24]
fffdb5e3:	59                   	pop    ecx
fffdb5e4:	83 c6 04             	add    esi,0x4
fffdb5e7:	83 eb 04             	sub    ebx,0x4
fffdb5ea:	59                   	pop    ecx
fffdb5eb:	83 ed 01             	sub    ebp,0x1
fffdb5ee:	75 eb                	jne    0xfffdb5db
fffdb5f0:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffdb5f4:	83 fb 02             	cmp    ebx,0x2
fffdb5f7:	72 12                	jb     0xfffdb60b
fffdb5f9:	0f b7 06             	movzx  eax,WORD PTR [esi]
fffdb5fc:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffdb5fe:	50                   	push   eax
fffdb5ff:	57                   	push   edi
fffdb600:	ff 51 20             	call   DWORD PTR [ecx+0x20]
fffdb603:	59                   	pop    ecx
fffdb604:	83 c6 02             	add    esi,0x2
fffdb607:	83 eb 02             	sub    ebx,0x2
fffdb60a:	59                   	pop    ecx
fffdb60b:	85 db                	test   ebx,ebx
fffdb60d:	74 4a                	je     0xfffdb659
fffdb60f:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffdb612:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffdb614:	50                   	push   eax
fffdb615:	57                   	push   edi
fffdb616:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
fffdb619:	59                   	pop    ecx
fffdb61a:	59                   	pop    ecx
fffdb61b:	eb 3c                	jmp    0xfffdb659
fffdb61d:	ff 36                	push   DWORD PTR [esi]
fffdb61f:	8b 07                	mov    eax,DWORD PTR [edi]
fffdb621:	57                   	push   edi
fffdb622:	ff 50 24             	call   DWORD PTR [eax+0x24]
fffdb625:	8d 76 04             	lea    esi,[esi+0x4]
fffdb628:	59                   	pop    ecx
fffdb629:	59                   	pop    ecx
fffdb62a:	83 eb 01             	sub    ebx,0x1
fffdb62d:	75 ee                	jne    0xfffdb61d
fffdb62f:	eb 28                	jmp    0xfffdb659
fffdb631:	0f b7 06             	movzx  eax,WORD PTR [esi]
fffdb634:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffdb636:	50                   	push   eax
fffdb637:	57                   	push   edi
fffdb638:	ff 51 20             	call   DWORD PTR [ecx+0x20]
fffdb63b:	8d 76 02             	lea    esi,[esi+0x2]
fffdb63e:	59                   	pop    ecx
fffdb63f:	59                   	pop    ecx
fffdb640:	83 eb 01             	sub    ebx,0x1
fffdb643:	75 ec                	jne    0xfffdb631
fffdb645:	eb 12                	jmp    0xfffdb659
fffdb647:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffdb64a:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffdb64c:	50                   	push   eax
fffdb64d:	57                   	push   edi
fffdb64e:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
fffdb651:	59                   	pop    ecx
fffdb652:	46                   	inc    esi
fffdb653:	59                   	pop    ecx
fffdb654:	83 eb 01             	sub    ebx,0x1
fffdb657:	75 ee                	jne    0xfffdb647
fffdb659:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffdb65d:	83 c5 04             	add    ebp,0x4
fffdb660:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffdb664:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
fffdb667:	3c ff                	cmp    al,0xff
fffdb669:	0f 85 36 ff ff ff    	jne    0xfffdb5a5
fffdb66f:	5e                   	pop    esi
fffdb670:	5b                   	pop    ebx
fffdb671:	8b 07                	mov    eax,DWORD PTR [edi]
fffdb673:	57                   	push   edi
fffdb674:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
fffdb677:	59                   	pop    ecx
fffdb678:	5f                   	pop    edi
fffdb679:	5d                   	pop    ebp
fffdb67a:	c3                   	ret
fffdb67b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffdb67f:	83 f9 01             	cmp    ecx,0x1
fffdb682:	75 09                	jne    0xfffdb68d
fffdb684:	0f b6 4c 24 0c       	movzx  ecx,BYTE PTR [esp+0xc]
fffdb689:	89 0c 90             	mov    DWORD PTR [eax+edx*4],ecx
fffdb68c:	c3                   	ret
fffdb68d:	8a 4c 24 0c          	mov    cl,BYTE PTR [esp+0xc]
fffdb691:	88 0c 10             	mov    BYTE PTR [eax+edx*1],cl
fffdb694:	c3                   	ret
fffdb695:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffdb699:	ba ff ff 00 00       	mov    edx,0xffff
fffdb69e:	66 8b 01             	mov    ax,WORD PTR [ecx]
fffdb6a1:	0f b7 c0             	movzx  eax,ax
fffdb6a4:	66 3b c2             	cmp    ax,dx
fffdb6a7:	74 28                	je     0xfffdb6d1
fffdb6a9:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
fffdb6ad:	0f b7 c0             	movzx  eax,ax
fffdb6b0:	a8 02                	test   al,0x2
fffdb6b2:	75 1d                	jne    0xfffdb6d1
fffdb6b4:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffdb6b7:	ba 00 f0 ff ff       	mov    edx,0xfffff000
fffdb6bc:	85 c2                	test   edx,eax
fffdb6be:	74 11                	je     0xfffdb6d1
fffdb6c0:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffdb6c3:	23 c2                	and    eax,edx
fffdb6c5:	3b c2                	cmp    eax,edx
fffdb6c7:	74 08                	je     0xfffdb6d1
fffdb6c9:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
fffdb6cc:	0c 02                	or     al,0x2
fffdb6ce:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
fffdb6d1:	c3                   	ret
fffdb6d2:	55                   	push   ebp
fffdb6d3:	8b ec                	mov    ebp,esp
fffdb6d5:	83 e4 f8             	and    esp,0xfffffff8
fffdb6d8:	53                   	push   ebx
fffdb6d9:	55                   	push   ebp
fffdb6da:	56                   	push   esi
fffdb6db:	57                   	push   edi
fffdb6dc:	e8 3d 04 00 00       	call   0xfffdbb1e
fffdb6e1:	8b da                	mov    ebx,edx
fffdb6e3:	8b f8                	mov    edi,eax
fffdb6e5:	53                   	push   ebx
fffdb6e6:	57                   	push   edi
fffdb6e7:	e8 c9 03 00 00       	call   0xfffdbab5
fffdb6ec:	59                   	pop    ecx
fffdb6ed:	59                   	pop    ecx
fffdb6ee:	8b f0                	mov    esi,eax
fffdb6f0:	8b ea                	mov    ebp,edx
fffdb6f2:	8b ce                	mov    ecx,esi
fffdb6f4:	33 d2                	xor    edx,edx
fffdb6f6:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
fffdb6fc:	0b ca                	or     ecx,edx
fffdb6fe:	0f 84 88 00 00 00    	je     0xfffdb78c
fffdb704:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
fffdb709:	23 c1                	and    eax,ecx
fffdb70b:	3b c1                	cmp    eax,ecx
fffdb70d:	74 7d                	je     0xfffdb78c
fffdb70f:	53                   	push   ebx
fffdb710:	57                   	push   edi
fffdb711:	e8 7f ff ff ff       	call   0xfffdb695
fffdb716:	8b 86 fc 00 00 00    	mov    eax,DWORD PTR [esi+0xfc]
fffdb71c:	33 db                	xor    ebx,ebx
fffdb71e:	59                   	pop    ecx
fffdb71f:	59                   	pop    ecx
fffdb720:	b9 10 01 57 44       	mov    ecx,0x44570110
fffdb725:	3b c1                	cmp    eax,ecx
fffdb727:	0f 94 c3             	sete   bl
fffdb72a:	3b c1                	cmp    eax,ecx
fffdb72c:	75 09                	jne    0xfffdb737
fffdb72e:	c7 46 0c 80 00 00 00 	mov    DWORD PTR [esi+0xc],0x80
fffdb735:	eb 04                	jmp    0xfffdb73b
fffdb737:	c6 46 03 80          	mov    BYTE PTR [esi+0x3],0x80
fffdb73b:	6a 00                	push   0x0
fffdb73d:	55                   	push   ebp
fffdb73e:	33 d2                	xor    edx,edx
fffdb740:	8b cb                	mov    ecx,ebx
fffdb742:	56                   	push   esi
fffdb743:	42                   	inc    edx
fffdb744:	e8 32 ff ff ff       	call   0xfffdb67b
fffdb749:	83 c4 0c             	add    esp,0xc
fffdb74c:	8b cb                	mov    ecx,ebx
fffdb74e:	52                   	push   edx
fffdb74f:	55                   	push   ebp
fffdb750:	56                   	push   esi
fffdb751:	33 d2                	xor    edx,edx
fffdb753:	e8 23 ff ff ff       	call   0xfffdb67b
fffdb758:	83 c4 0c             	add    esp,0xc
fffdb75b:	8b cb                	mov    ecx,ebx
fffdb75d:	6a 03                	push   0x3
fffdb75f:	5a                   	pop    edx
fffdb760:	52                   	push   edx
fffdb761:	55                   	push   ebp
fffdb762:	56                   	push   esi
fffdb763:	e8 13 ff ff ff       	call   0xfffdb67b
fffdb768:	83 c4 0c             	add    esp,0xc
fffdb76b:	8b cb                	mov    ecx,ebx
fffdb76d:	6a 01                	push   0x1
fffdb76f:	55                   	push   ebp
fffdb770:	56                   	push   esi
fffdb771:	6a 02                	push   0x2
fffdb773:	5a                   	pop    edx
fffdb774:	e8 02 ff ff ff       	call   0xfffdb67b
fffdb779:	83 c4 0c             	add    esp,0xc
fffdb77c:	8b cb                	mov    ecx,ebx
fffdb77e:	52                   	push   edx
fffdb77f:	55                   	push   ebp
fffdb780:	56                   	push   esi
fffdb781:	6a 04                	push   0x4
fffdb783:	5a                   	pop    edx
fffdb784:	e8 f2 fe ff ff       	call   0xfffdb67b
fffdb789:	83 c4 0c             	add    esp,0xc
fffdb78c:	5f                   	pop    edi
fffdb78d:	5e                   	pop    esi
fffdb78e:	5d                   	pop    ebp
fffdb78f:	5b                   	pop    ebx
fffdb790:	8b e5                	mov    esp,ebp
fffdb792:	5d                   	pop    ebp
fffdb793:	c3                   	ret
fffdb794:	83 ec 0c             	sub    esp,0xc
fffdb797:	53                   	push   ebx
fffdb798:	55                   	push   ebp
fffdb799:	8b da                	mov    ebx,edx
fffdb79b:	56                   	push   esi
fffdb79c:	57                   	push   edi
fffdb79d:	85 db                	test   ebx,ebx
fffdb79f:	74 78                	je     0xfffdb819
fffdb7a1:	e8 78 03 00 00       	call   0xfffdbb1e
fffdb7a6:	8b e8                	mov    ebp,eax
fffdb7a8:	8b c2                	mov    eax,edx
fffdb7aa:	50                   	push   eax
fffdb7ab:	55                   	push   ebp
fffdb7ac:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffdb7b0:	e8 00 03 00 00       	call   0xfffdbab5
fffdb7b5:	59                   	pop    ecx
fffdb7b6:	59                   	pop    ecx
fffdb7b7:	8b f8                	mov    edi,eax
fffdb7b9:	33 f6                	xor    esi,esi
fffdb7bb:	8b cf                	mov    ecx,edi
fffdb7bd:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
fffdb7c3:	0b ce                	or     ecx,esi
fffdb7c5:	74 52                	je     0xfffdb819
fffdb7c7:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
fffdb7cc:	23 c1                	and    eax,ecx
fffdb7ce:	3b c1                	cmp    eax,ecx
fffdb7d0:	74 47                	je     0xfffdb819
fffdb7d2:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffdb7d6:	55                   	push   ebp
fffdb7d7:	e8 b9 fe ff ff       	call   0xfffdb695
fffdb7dc:	8b 97 fc 00 00 00    	mov    edx,DWORD PTR [edi+0xfc]
fffdb7e2:	bd 10 01 57 44       	mov    ebp,0x44570110
fffdb7e7:	59                   	pop    ecx
fffdb7e8:	59                   	pop    ecx
fffdb7e9:	3b d5                	cmp    edx,ebp
fffdb7eb:	75 05                	jne    0xfffdb7f2
fffdb7ed:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
fffdb7f0:	eb 03                	jmp    0xfffdb7f5
fffdb7f2:	8a 47 05             	mov    al,BYTE PTR [edi+0x5]
fffdb7f5:	a8 01                	test   al,0x1
fffdb7f7:	74 1c                	je     0xfffdb815
fffdb7f9:	3b d5                	cmp    edx,ebp
fffdb7fb:	75 04                	jne    0xfffdb801
fffdb7fd:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffdb7ff:	eb 02                	jmp    0xfffdb803
fffdb801:	8a 0f                	mov    cl,BYTE PTR [edi]
fffdb803:	a8 10                	test   al,0x10
fffdb805:	75 04                	jne    0xfffdb80b
fffdb807:	88 0b                	mov    BYTE PTR [ebx],cl
fffdb809:	43                   	inc    ebx
fffdb80a:	46                   	inc    esi
fffdb80b:	83 fe 01             	cmp    esi,0x1
fffdb80e:	75 d9                	jne    0xfffdb7e9
fffdb810:	33 c0                	xor    eax,eax
fffdb812:	40                   	inc    eax
fffdb813:	eb 06                	jmp    0xfffdb81b
fffdb815:	8b c6                	mov    eax,esi
fffdb817:	eb 02                	jmp    0xfffdb81b
fffdb819:	33 c0                	xor    eax,eax
fffdb81b:	5f                   	pop    edi
fffdb81c:	5e                   	pop    esi
fffdb81d:	5d                   	pop    ebp
fffdb81e:	5b                   	pop    ebx
fffdb81f:	83 c4 0c             	add    esp,0xc
fffdb822:	c3                   	ret
fffdb823:	83 ec 20             	sub    esp,0x20
fffdb826:	53                   	push   ebx
fffdb827:	55                   	push   ebp
fffdb828:	56                   	push   esi
fffdb829:	8b da                	mov    ebx,edx
fffdb82b:	8d 44 24 0c          	lea    eax,[esp+0xc]
fffdb82f:	57                   	push   edi
fffdb830:	50                   	push   eax
fffdb831:	8d 54 24 24          	lea    edx,[esp+0x24]
fffdb835:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
fffdb839:	e8 ef 01 00 00       	call   0xfffdba2d
fffdb83e:	59                   	pop    ecx
fffdb83f:	84 c0                	test   al,al
fffdb841:	0f 84 c0 00 00 00    	je     0xfffdb907
fffdb847:	85 db                	test   ebx,ebx
fffdb849:	0f 84 b8 00 00 00    	je     0xfffdb907
fffdb84f:	83 7c 24 10 01       	cmp    DWORD PTR [esp+0x10],0x1
fffdb854:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffdb858:	75 05                	jne    0xfffdb85f
fffdb85a:	8b 40 7c             	mov    eax,DWORD PTR [eax+0x7c]
fffdb85d:	eb 03                	jmp    0xfffdb862
fffdb85f:	8a 40 1f             	mov    al,BYTE PTR [eax+0x1f]
fffdb862:	3c ff                	cmp    al,0xff
fffdb864:	0f 84 9d 00 00 00    	je     0xfffdb907
fffdb86a:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
fffdb86e:	33 ed                	xor    ebp,ebp
fffdb870:	be 40 42 0f 00       	mov    esi,0xf4240
fffdb875:	85 db                	test   ebx,ebx
fffdb877:	74 42                	je     0xfffdb8bb
fffdb879:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
fffdb87d:	83 7c 24 10 01       	cmp    DWORD PTR [esp+0x10],0x1
fffdb882:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffdb886:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
fffdb889:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
fffdb88d:	75 05                	jne    0xfffdb894
fffdb88f:	8b 47 7c             	mov    eax,DWORD PTR [edi+0x7c]
fffdb892:	eb 03                	jmp    0xfffdb897
fffdb894:	8a 47 1f             	mov    al,BYTE PTR [edi+0x1f]
fffdb897:	a8 02                	test   al,0x2
fffdb899:	74 24                	je     0xfffdb8bf
fffdb89b:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffdb89f:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
fffdb8a3:	33 d2                	xor    edx,edx
fffdb8a5:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffdb8a9:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffdb8ad:	57                   	push   edi
fffdb8ae:	e8 c8 fd ff ff       	call   0xfffdb67b
fffdb8b3:	83 c4 0c             	add    esp,0xc
fffdb8b6:	45                   	inc    ebp
fffdb8b7:	3b eb                	cmp    ebp,ebx
fffdb8b9:	72 c2                	jb     0xfffdb87d
fffdb8bb:	8b c3                	mov    eax,ebx
fffdb8bd:	eb 4a                	jmp    0xfffdb909
fffdb8bf:	85 f6                	test   esi,esi
fffdb8c1:	75 37                	jne    0xfffdb8fa
fffdb8c3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffdb8c7:	50                   	push   eax
fffdb8c8:	8d 54 24 2c          	lea    edx,[esp+0x2c]
fffdb8cc:	e8 5c 01 00 00       	call   0xfffdba2d
fffdb8d1:	59                   	pop    ecx
fffdb8d2:	84 c0                	test   al,al
fffdb8d4:	74 31                	je     0xfffdb907
fffdb8d6:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
fffdb8db:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffdb8df:	75 05                	jne    0xfffdb8e6
fffdb8e1:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
fffdb8e4:	eb 03                	jmp    0xfffdb8e9
fffdb8e6:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
fffdb8e9:	c0 e8 05             	shr    al,0x5
fffdb8ec:	24 01                	and    al,0x1
fffdb8ee:	74 17                	je     0xfffdb907
fffdb8f0:	e8 78 01 00 00       	call   0xfffdba6d
fffdb8f5:	be 40 42 0f 00       	mov    esi,0xf4240
fffdb8fa:	e8 25 f5 ff ff       	call   0xfffdae24
fffdb8ff:	83 ee 0a             	sub    esi,0xa
fffdb902:	e9 72 ff ff ff       	jmp    0xfffdb879
fffdb907:	33 c0                	xor    eax,eax
fffdb909:	5f                   	pop    edi
fffdb90a:	5e                   	pop    esi
fffdb90b:	5d                   	pop    ebp
fffdb90c:	5b                   	pop    ebx
fffdb90d:	83 c4 20             	add    esp,0x20
fffdb910:	c3                   	ret
fffdb911:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffdb915:	33 d2                	xor    edx,edx
fffdb917:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [ecx+0xfc]
fffdb91d:	3d 10 01 57 44       	cmp    eax,0x44570110
fffdb922:	0f 95 c2             	setne  dl
fffdb925:	4a                   	dec    edx
fffdb926:	81 e2 83 01 00 00    	and    edx,0x183
fffdb92c:	8a 84 0a 81 00 00 00 	mov    al,BYTE PTR [edx+ecx*1+0x81]
fffdb933:	0c 07                	or     al,0x7
fffdb935:	88 84 0a 81 00 00 00 	mov    BYTE PTR [edx+ecx*1+0x81],al
fffdb93c:	c3                   	ret
fffdb93d:	55                   	push   ebp
fffdb93e:	8b ec                	mov    ebp,esp
fffdb940:	51                   	push   ecx
fffdb941:	51                   	push   ecx
fffdb942:	56                   	push   esi
fffdb943:	8b 35 10 c1 fd ff    	mov    esi,DWORD PTR ds:0xfffdc110
fffdb949:	6a 00                	push   0x0
fffdb94b:	56                   	push   esi
fffdb94c:	e8 64 01 00 00       	call   0xfffdbab5
fffdb951:	59                   	pop    ecx
fffdb952:	59                   	pop    ecx
fffdb953:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffdb956:	89 01                	mov    DWORD PTR [ecx],eax
fffdb958:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
fffdb95b:	3d 00 f0 ff ff       	cmp    eax,0xfffff000
fffdb960:	75 05                	jne    0xfffdb967
fffdb962:	83 fa ff             	cmp    edx,0xffffffff
fffdb965:	74 30                	je     0xfffdb997
fffdb967:	0b c2                	or     eax,edx
fffdb969:	74 2c                	je     0xfffdb997
fffdb96b:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
fffdb971:	a8 03                	test   al,0x3
fffdb973:	74 1e                	je     0xfffdb993
fffdb975:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
fffdb97b:	24 fc                	and    al,0xfc
fffdb97d:	52                   	push   edx
fffdb97e:	ff 31                	push   DWORD PTR [ecx]
fffdb980:	88 86 84 00 00 00    	mov    BYTE PTR [esi+0x84],al
fffdb986:	8a 86 84 00 00 00    	mov    al,BYTE PTR [esi+0x84]
fffdb98c:	e8 80 ff ff ff       	call   0xfffdb911
fffdb991:	59                   	pop    ecx
fffdb992:	59                   	pop    ecx
fffdb993:	b0 01                	mov    al,0x1
fffdb995:	eb 02                	jmp    0xfffdb999
fffdb997:	32 c0                	xor    al,al
fffdb999:	5e                   	pop    esi
fffdb99a:	8b e5                	mov    esp,ebp
fffdb99c:	5d                   	pop    ebp
fffdb99d:	c3                   	ret
fffdb99e:	53                   	push   ebx
fffdb99f:	55                   	push   ebp
fffdb9a0:	56                   	push   esi
fffdb9a1:	57                   	push   edi
fffdb9a2:	33 ed                	xor    ebp,ebp
fffdb9a4:	55                   	push   ebp
fffdb9a5:	68 00 00 0f 00       	push   0xf0000
fffdb9aa:	e8 06 01 00 00       	call   0xfffdbab5
fffdb9af:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
fffdb9b3:	59                   	pop    ecx
fffdb9b4:	59                   	pop    ecx
fffdb9b5:	89 06                	mov    DWORD PTR [esi],eax
fffdb9b7:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
fffdb9ba:	3d 00 f0 ff ff       	cmp    eax,0xfffff000
fffdb9bf:	75 05                	jne    0xfffdb9c6
fffdb9c1:	83 fa ff             	cmp    edx,0xffffffff
fffdb9c4:	74 60                	je     0xfffdba26
fffdb9c6:	0b c2                	or     eax,edx
fffdb9c8:	74 5c                	je     0xfffdba26
fffdb9ca:	55                   	push   ebp
fffdb9cb:	bf 04 00 0f 00       	mov    edi,0xf0004
fffdb9d0:	57                   	push   edi
fffdb9d1:	e8 60 01 00 00       	call   0xfffdbb36
fffdb9d6:	59                   	pop    ecx
fffdb9d7:	59                   	pop    ecx
fffdb9d8:	a8 02                	test   al,0x2
fffdb9da:	75 46                	jne    0xfffdba22
fffdb9dc:	55                   	push   ebp
fffdb9dd:	57                   	push   edi
fffdb9de:	e8 53 01 00 00       	call   0xfffdbb36
fffdb9e3:	8a d8                	mov    bl,al
fffdb9e5:	55                   	push   ebp
fffdb9e6:	55                   	push   ebp
fffdb9e7:	80 cb 02             	or     bl,0x2
fffdb9ea:	e8 24 f7 ff ff       	call   0xfffdb113
fffdb9ef:	0b c7                	or     eax,edi
fffdb9f1:	bf 84 00 0f 00       	mov    edi,0xf0084
fffdb9f6:	55                   	push   ebp
fffdb9f7:	57                   	push   edi
fffdb9f8:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
fffdb9fe:	e8 33 01 00 00       	call   0xfffdbb36
fffdba03:	24 fc                	and    al,0xfc
fffdba05:	55                   	push   ebp
fffdba06:	57                   	push   edi
fffdba07:	8a c8                	mov    cl,al
fffdba09:	e8 46 01 00 00       	call   0xfffdbb54
fffdba0e:	55                   	push   ebp
fffdba0f:	57                   	push   edi
fffdba10:	e8 21 01 00 00       	call   0xfffdbb36
fffdba15:	ff 76 04             	push   DWORD PTR [esi+0x4]
fffdba18:	ff 36                	push   DWORD PTR [esi]
fffdba1a:	e8 f2 fe ff ff       	call   0xfffdb911
fffdba1f:	83 c4 30             	add    esp,0x30
fffdba22:	b0 01                	mov    al,0x1
fffdba24:	eb 02                	jmp    0xfffdba28
fffdba26:	32 c0                	xor    al,al
fffdba28:	5f                   	pop    edi
fffdba29:	5e                   	pop    esi
fffdba2a:	5d                   	pop    ebp
fffdba2b:	5b                   	pop    ebx
fffdba2c:	c3                   	ret
fffdba2d:	51                   	push   ecx
fffdba2e:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
fffdba33:	56                   	push   esi
fffdba34:	8b f2                	mov    esi,edx
fffdba36:	56                   	push   esi
fffdba37:	8b 00                	mov    eax,DWORD PTR [eax]
fffdba39:	a8 01                	test   al,0x1
fffdba3b:	74 0c                	je     0xfffdba49
fffdba3d:	e8 fb fe ff ff       	call   0xfffdb93d
fffdba42:	59                   	pop    ecx
fffdba43:	84 c0                	test   al,al
fffdba45:	75 09                	jne    0xfffdba50
fffdba47:	eb 21                	jmp    0xfffdba6a
fffdba49:	e8 50 ff ff ff       	call   0xfffdb99e
fffdba4e:	eb f2                	jmp    0xfffdba42
fffdba50:	8b 06                	mov    eax,DWORD PTR [esi]
fffdba52:	33 c9                	xor    ecx,ecx
fffdba54:	8b 80 fc 00 00 00    	mov    eax,DWORD PTR [eax+0xfc]
fffdba5a:	3d 10 01 57 44       	cmp    eax,0x44570110
fffdba5f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffdba63:	0f 94 c1             	sete   cl
fffdba66:	89 08                	mov    DWORD PTR [eax],ecx
fffdba68:	b0 01                	mov    al,0x1
fffdba6a:	5e                   	pop    esi
fffdba6b:	59                   	pop    ecx
fffdba6c:	c3                   	ret
fffdba6d:	55                   	push   ebp
fffdba6e:	8b ec                	mov    ebp,esp
fffdba70:	83 ec 10             	sub    esp,0x10
fffdba73:	8d 45 fc             	lea    eax,[ebp-0x4]
fffdba76:	8d 55 f0             	lea    edx,[ebp-0x10]
fffdba79:	50                   	push   eax
fffdba7a:	e8 ae ff ff ff       	call   0xfffdba2d
fffdba7f:	59                   	pop    ecx
fffdba80:	84 c0                	test   al,al
fffdba82:	74 2d                	je     0xfffdbab1
fffdba84:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
fffdba88:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffdba8b:	75 05                	jne    0xfffdba92
fffdba8d:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
fffdba90:	eb 03                	jmp    0xfffdba95
fffdba92:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
fffdba95:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffdba98:	24 df                	and    al,0xdf
fffdba9a:	0c 02                	or     al,0x2
fffdba9c:	0f b6 c0             	movzx  eax,al
fffdba9f:	50                   	push   eax
fffdbaa0:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
fffdbaa3:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
fffdbaa6:	6a 04                	push   0x4
fffdbaa8:	5a                   	pop    edx
fffdbaa9:	e8 cd fb ff ff       	call   0xfffdb67b
fffdbaae:	83 c4 0c             	add    esp,0xc
fffdbab1:	8b e5                	mov    esp,ebp
fffdbab3:	5d                   	pop    ebp
fffdbab4:	c3                   	ret
fffdbab5:	51                   	push   ecx
fffdbab6:	53                   	push   ebx
fffdbab7:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
fffdbabb:	55                   	push   ebp
fffdbabc:	33 ed                	xor    ebp,ebp
fffdbabe:	56                   	push   esi
fffdbabf:	57                   	push   edi
fffdbac0:	39 6c 24 1c          	cmp    DWORD PTR [esp+0x1c],ebp
fffdbac4:	77 39                	ja     0xfffdbaff
fffdbac6:	72 08                	jb     0xfffdbad0
fffdbac8:	81 fb 00 00 02 fe    	cmp    ebx,0xfe020000
fffdbace:	73 2f                	jae    0xfffdbaff
fffdbad0:	8d 43 14             	lea    eax,[ebx+0x14]
fffdbad3:	55                   	push   ebp
fffdbad4:	50                   	push   eax
fffdbad5:	e8 9c 00 00 00       	call   0xfffdbb76
fffdbada:	55                   	push   ebp
fffdbadb:	50                   	push   eax
fffdbadc:	e8 76 f6 ff ff       	call   0xfffdb157
fffdbae1:	8d 4b 10             	lea    ecx,[ebx+0x10]
fffdbae4:	8b f0                	mov    esi,eax
fffdbae6:	55                   	push   ebp
fffdbae7:	51                   	push   ecx
fffdbae8:	8b fa                	mov    edi,edx
fffdbaea:	e8 87 00 00 00       	call   0xfffdbb76
fffdbaef:	25 00 f0 ff ff       	and    eax,0xfffff000
fffdbaf4:	83 c4 18             	add    esp,0x18
fffdbaf7:	03 c6                	add    eax,esi
fffdbaf9:	13 fd                	adc    edi,ebp
fffdbafb:	8b d7                	mov    edx,edi
fffdbafd:	eb 19                	jmp    0xfffdbb18
fffdbaff:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
fffdbb02:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffdbb05:	55                   	push   ebp
fffdbb06:	50                   	push   eax
fffdbb07:	e8 4b f6 ff ff       	call   0xfffdb157
fffdbb0c:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
fffdbb12:	03 c6                	add    eax,esi
fffdbb14:	59                   	pop    ecx
fffdbb15:	59                   	pop    ecx
fffdbb16:	13 d5                	adc    edx,ebp
fffdbb18:	5f                   	pop    edi
fffdbb19:	5e                   	pop    esi
fffdbb1a:	5d                   	pop    ebp
fffdbb1b:	5b                   	pop    ebx
fffdbb1c:	59                   	pop    ecx
fffdbb1d:	c3                   	ret
fffdbb1e:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
fffdbb23:	33 d2                	xor    edx,edx
fffdbb25:	8b 00                	mov    eax,DWORD PTR [eax]
fffdbb27:	a8 01                	test   al,0x1
fffdbb29:	a1 10 c1 fd ff       	mov    eax,ds:0xfffdc110
fffdbb2e:	75 05                	jne    0xfffdbb35
fffdbb30:	b8 00 00 0f 00       	mov    eax,0xf0000
fffdbb35:	c3                   	ret
fffdbb36:	51                   	push   ecx
fffdbb37:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffdbb3b:	83 e0 01             	and    eax,0x1
fffdbb3e:	50                   	push   eax
fffdbb3f:	6a 00                	push   0x0
fffdbb41:	e8 cd f5 ff ff       	call   0xfffdb113
fffdbb46:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
fffdbb4a:	59                   	pop    ecx
fffdbb4b:	59                   	pop    ecx
fffdbb4c:	8a 80 00 00 00 c0    	mov    al,BYTE PTR [eax-0x40000000]
fffdbb52:	59                   	pop    ecx
fffdbb53:	c3                   	ret
fffdbb54:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffdbb58:	53                   	push   ebx
fffdbb59:	83 e0 01             	and    eax,0x1
fffdbb5c:	8a d9                	mov    bl,cl
fffdbb5e:	50                   	push   eax
fffdbb5f:	6a 00                	push   0x0
fffdbb61:	e8 ad f5 ff ff       	call   0xfffdb113
fffdbb66:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
fffdbb6a:	59                   	pop    ecx
fffdbb6b:	59                   	pop    ecx
fffdbb6c:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
fffdbb72:	8a c3                	mov    al,bl
fffdbb74:	5b                   	pop    ebx
fffdbb75:	c3                   	ret
fffdbb76:	51                   	push   ecx
fffdbb77:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffdbb7b:	83 e0 01             	and    eax,0x1
fffdbb7e:	50                   	push   eax
fffdbb7f:	6a 00                	push   0x0
fffdbb81:	e8 8d f5 ff ff       	call   0xfffdb113
fffdbb86:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
fffdbb8a:	59                   	pop    ecx
fffdbb8b:	59                   	pop    ecx
fffdbb8c:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
fffdbb92:	59                   	pop    ecx
fffdbb93:	c3                   	ret
fffdbb94:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffdbb98:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
fffdbb9c:	57                   	push   edi
fffdbb9d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffdbba1:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
fffdbba5:	53                   	push   ebx
fffdbba6:	8a e0                	mov    ah,al
fffdbba8:	66 8b d8             	mov    bx,ax
fffdbbab:	c1 e0 10             	shl    eax,0x10
fffdbbae:	66 8b c3             	mov    ax,bx
fffdbbb1:	83 f9 04             	cmp    ecx,0x4
fffdbbb4:	72 20                	jb     0xfffdbbd6
fffdbbb6:	8b d7                	mov    edx,edi
fffdbbb8:	83 e2 03             	and    edx,0x3
fffdbbbb:	74 0d                	je     0xfffdbbca
fffdbbbd:	f7 da                	neg    edx
fffdbbbf:	83 c2 04             	add    edx,0x4
fffdbbc2:	87 ca                	xchg   edx,ecx
fffdbbc4:	2b d1                	sub    edx,ecx
fffdbbc6:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffdbbc8:	8b ca                	mov    ecx,edx
fffdbbca:	8b d1                	mov    edx,ecx
fffdbbcc:	c1 e9 02             	shr    ecx,0x2
fffdbbcf:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffdbbd1:	83 e2 03             	and    edx,0x3
fffdbbd4:	8b ca                	mov    ecx,edx
fffdbbd6:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffdbbd8:	5b                   	pop    ebx
fffdbbd9:	58                   	pop    eax
fffdbbda:	5f                   	pop    edi
fffdbbdb:	c3                   	ret
fffdbbdc:	cc                   	int3
fffdbbdd:	cc                   	int3
fffdbbde:	cc                   	int3
fffdbbdf:	cc                   	int3
fffdbbe0:	cc                   	int3
fffdbbe1:	cc                   	int3
fffdbbe2:	cc                   	int3
fffdbbe3:	cc                   	int3
fffdbbe4:	55                   	push   ebp
fffdbbe5:	8b ec                	mov    ebp,esp
fffdbbe7:	57                   	push   edi
fffdbbe8:	56                   	push   esi
fffdbbe9:	53                   	push   ebx
fffdbbea:	66 9c                	pushfw
fffdbbec:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffdbbef:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffdbbf2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffdbbf5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffdbbf8:	b2 00                	mov    dl,0x0
fffdbbfa:	8b c6                	mov    eax,esi
fffdbbfc:	2b c7                	sub    eax,edi
fffdbbfe:	73 11                	jae    0xfffdbc11
fffdbc00:	8d 1c 31             	lea    ebx,[ecx+esi*1]
fffdbc03:	f7 d8                	neg    eax
fffdbc05:	3b df                	cmp    ebx,edi
fffdbc07:	72 08                	jb     0xfffdbc11
fffdbc09:	8b f3                	mov    esi,ebx
fffdbc0b:	8d 3c 39             	lea    edi,[ecx+edi*1]
fffdbc0e:	b2 01                	mov    dl,0x1
fffdbc10:	fd                   	std
fffdbc11:	83 f9 04             	cmp    ecx,0x4
fffdbc14:	72 4f                	jb     0xfffdbc65
fffdbc16:	83 f8 04             	cmp    eax,0x4
fffdbc19:	72 4a                	jb     0xfffdbc65
fffdbc1b:	8b c6                	mov    eax,esi
fffdbc1d:	8b df                	mov    ebx,edi
fffdbc1f:	83 e0 03             	and    eax,0x3
fffdbc22:	83 e3 03             	and    ebx,0x3
fffdbc25:	84 d2                	test   dl,dl
fffdbc27:	74 02                	je     0xfffdbc2b
fffdbc29:	4e                   	dec    esi
fffdbc2a:	4f                   	dec    edi
fffdbc2b:	3b c3                	cmp    eax,ebx
fffdbc2d:	75 14                	jne    0xfffdbc43
fffdbc2f:	85 c0                	test   eax,eax
fffdbc31:	74 10                	je     0xfffdbc43
fffdbc33:	84 d2                	test   dl,dl
fffdbc35:	75 05                	jne    0xfffdbc3c
fffdbc37:	f7 d8                	neg    eax
fffdbc39:	83 c0 04             	add    eax,0x4
fffdbc3c:	91                   	xchg   ecx,eax
fffdbc3d:	2b c1                	sub    eax,ecx
fffdbc3f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffdbc41:	8b c8                	mov    ecx,eax
fffdbc43:	84 d2                	test   dl,dl
fffdbc45:	74 06                	je     0xfffdbc4d
fffdbc47:	83 ee 03             	sub    esi,0x3
fffdbc4a:	83 ef 03             	sub    edi,0x3
fffdbc4d:	8b c1                	mov    eax,ecx
fffdbc4f:	c1 e9 02             	shr    ecx,0x2
fffdbc52:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdbc54:	83 e0 03             	and    eax,0x3
fffdbc57:	74 14                	je     0xfffdbc6d
fffdbc59:	84 d2                	test   dl,dl
fffdbc5b:	74 06                	je     0xfffdbc63
fffdbc5d:	83 c6 04             	add    esi,0x4
fffdbc60:	83 c7 04             	add    edi,0x4
fffdbc63:	8b c8                	mov    ecx,eax
fffdbc65:	84 d2                	test   dl,dl
fffdbc67:	74 02                	je     0xfffdbc6b
fffdbc69:	4e                   	dec    esi
fffdbc6a:	4f                   	dec    edi
fffdbc6b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffdbc6d:	58                   	pop    eax
fffdbc6e:	66 9d                	popfw
fffdbc70:	5b                   	pop    ebx
fffdbc71:	5e                   	pop    esi
fffdbc72:	5f                   	pop    edi
fffdbc73:	c9                   	leave
fffdbc74:	c3                   	ret
fffdbc75:	cc                   	int3
fffdbc76:	cc                   	int3
fffdbc77:	cc                   	int3
fffdbc78:	cc                   	int3
fffdbc79:	cc                   	int3
fffdbc7a:	cc                   	int3
fffdbc7b:	cc                   	int3
fffdbc7c:	cc                   	int3
fffdbc7d:	cc                   	int3
fffdbc7e:	cc                   	int3
fffdbc7f:	cc                   	int3
fffdbc80:	cc                   	int3
fffdbc81:	cc                   	int3
fffdbc82:	cc                   	int3
fffdbc83:	cc                   	int3
fffdbc84:	55                   	push   ebp
fffdbc85:	8b ec                	mov    ebp,esp
fffdbc87:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffdbc8a:	0f 22 d8             	mov    cr3,eax
fffdbc8d:	0f 20 e0             	mov    eax,cr4
fffdbc90:	66 0d 20 06          	or     ax,0x620
fffdbc94:	0f 22 e0             	mov    cr4,eax
fffdbc97:	b9 80 00 00 c0       	mov    ecx,0xc0000080
fffdbc9c:	0f 32                	rdmsr
fffdbc9e:	0f ba e8 08          	bts    eax,0x8
fffdbca2:	0f 30                	wrmsr
fffdbca4:	0f 20 c0             	mov    eax,cr0
fffdbca7:	0f ba e8 1f          	bts    eax,0x1f
fffdbcab:	0f 22 c0             	mov    cr0,eax
fffdbcae:	eb 00                	jmp    0xfffdbcb0
fffdbcb0:	67 ea b8 bc fd ff 38 	addr16 jmp 0x38:0xfffdbcb8
fffdbcb7:	00 
fffdbcb8:	48                   	dec    eax
fffdbcb9:	33 c0                	xor    eax,eax
fffdbcbb:	48                   	dec    eax
fffdbcbc:	33 db                	xor    ebx,ebx
fffdbcbe:	48                   	dec    eax
fffdbcbf:	33 c9                	xor    ecx,ecx
fffdbcc1:	48                   	dec    eax
fffdbcc2:	33 d2                	xor    edx,edx
fffdbcc4:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffdbcc7:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
fffdbcca:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
fffdbccd:	66 b8 30 00          	mov    ax,0x30
fffdbcd1:	66 8e d8             	mov    ds,ax
fffdbcd4:	66 8e c0             	mov    es,ax
fffdbcd7:	66 8e d0             	mov    ss,ax
fffdbcda:	68 7f 03 00 00       	push   0x37f
fffdbcdf:	d9 2c 24             	fldcw  WORD PTR [esp]
fffdbce2:	48                   	dec    eax
fffdbce3:	83 c4 08             	add    esp,0x8
fffdbce6:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
fffdbceb:	48                   	dec    eax
fffdbcec:	23 e0                	and    esp,eax
fffdbcee:	ff d3                	call   ebx
fffdbcf0:	c9                   	leave
fffdbcf1:	c3                   	ret
fffdbcf2:	cc                   	int3
fffdbcf3:	cc                   	int3
fffdbcf4:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffdbcf8:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
fffdbcfc:	57                   	push   edi
fffdbcfd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffdbd01:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
fffdbd05:	53                   	push   ebx
fffdbd06:	8a e0                	mov    ah,al
fffdbd08:	66 8b d8             	mov    bx,ax
fffdbd0b:	c1 e0 10             	shl    eax,0x10
fffdbd0e:	66 8b c3             	mov    ax,bx
fffdbd11:	83 f9 04             	cmp    ecx,0x4
fffdbd14:	72 20                	jb     0xfffdbd36
fffdbd16:	8b d7                	mov    edx,edi
fffdbd18:	83 e2 03             	and    edx,0x3
fffdbd1b:	74 0d                	je     0xfffdbd2a
fffdbd1d:	f7 da                	neg    edx
fffdbd1f:	83 c2 04             	add    edx,0x4
fffdbd22:	87 ca                	xchg   edx,ecx
fffdbd24:	2b d1                	sub    edx,ecx
fffdbd26:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffdbd28:	8b ca                	mov    ecx,edx
fffdbd2a:	8b d1                	mov    edx,ecx
fffdbd2c:	c1 e9 02             	shr    ecx,0x2
fffdbd2f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffdbd31:	83 e2 03             	and    edx,0x3
fffdbd34:	8b ca                	mov    ecx,edx
fffdbd36:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffdbd38:	5b                   	pop    ebx
fffdbd39:	58                   	pop    eax
fffdbd3a:	5f                   	pop    edi
fffdbd3b:	c3                   	ret
	...
