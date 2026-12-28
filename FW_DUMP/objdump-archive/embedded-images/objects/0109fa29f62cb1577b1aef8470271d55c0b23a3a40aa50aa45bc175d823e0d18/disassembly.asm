
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff95b34c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95b34c <.data>:
ff95b34c:	56                   	push   esi
ff95b34d:	57                   	push   edi
ff95b34e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff95b352:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff95b356:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95b35a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff95b35e:	39 fe                	cmp    esi,edi
ff95b360:	73 04                	jae    0xff95b366
ff95b362:	39 f8                	cmp    eax,edi
ff95b364:	73 0c                	jae    0xff95b372
ff95b366:	89 d1                	mov    ecx,edx
ff95b368:	83 e2 03             	and    edx,0x3
ff95b36b:	c1 e9 02             	shr    ecx,0x2
ff95b36e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff95b370:	eb 07                	jmp    0xff95b379
ff95b372:	89 c6                	mov    esi,eax
ff95b374:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff95b378:	fd                   	std
ff95b379:	89 d1                	mov    ecx,edx
ff95b37b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff95b37d:	fc                   	cld
ff95b37e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95b382:	5f                   	pop    edi
ff95b383:	5e                   	pop    esi
ff95b384:	c3                   	ret
ff95b385:	cc                   	int3
ff95b386:	cc                   	int3
ff95b387:	cc                   	int3
ff95b388:	cc                   	int3
ff95b389:	cc                   	int3
ff95b38a:	cc                   	int3
ff95b38b:	cc                   	int3
ff95b38c:	57                   	push   edi
ff95b38d:	31 c0                	xor    eax,eax
ff95b38f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95b393:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95b397:	89 ca                	mov    edx,ecx
ff95b399:	c1 e9 02             	shr    ecx,0x2
ff95b39c:	83 e2 03             	and    edx,0x3
ff95b39f:	57                   	push   edi
ff95b3a0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95b3a2:	89 d1                	mov    ecx,edx
ff95b3a4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff95b3a6:	58                   	pop    eax
ff95b3a7:	5f                   	pop    edi
ff95b3a8:	c3                   	ret
ff95b3a9:	cc                   	int3
ff95b3aa:	cc                   	int3
ff95b3ab:	cc                   	int3
ff95b3ac:	57                   	push   edi
ff95b3ad:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95b3b1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95b3b5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95b3b9:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff95b3bb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95b3bf:	5f                   	pop    edi
ff95b3c0:	c3                   	ret
ff95b3c1:	cc                   	int3
ff95b3c2:	cc                   	int3
ff95b3c3:	cc                   	int3
ff95b3c4:	cc                   	int3
ff95b3c5:	cc                   	int3
ff95b3c6:	cc                   	int3
ff95b3c7:	cc                   	int3
ff95b3c8:	cc                   	int3
ff95b3c9:	cc                   	int3
ff95b3ca:	cc                   	int3
ff95b3cb:	cc                   	int3
ff95b3cc:	57                   	push   edi
ff95b3cd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95b3d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95b3d5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95b3d9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95b3dd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff95b3e1:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff95b3e5:	e2 f6                	loop   0xff95b3dd
ff95b3e7:	89 f8                	mov    eax,edi
ff95b3e9:	5f                   	pop    edi
ff95b3ea:	c3                   	ret
ff95b3eb:	cc                   	int3
ff95b3ec:	57                   	push   edi
ff95b3ed:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95b3f1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95b3f5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95b3f9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95b3fb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95b3ff:	5f                   	pop    edi
ff95b400:	c3                   	ret
ff95b401:	cc                   	int3
ff95b402:	cc                   	int3
ff95b403:	cc                   	int3
ff95b404:	cc                   	int3
ff95b405:	cc                   	int3
ff95b406:	cc                   	int3
ff95b407:	cc                   	int3
ff95b408:	cc                   	int3
ff95b409:	cc                   	int3
ff95b40a:	cc                   	int3
ff95b40b:	cc                   	int3
ff95b40c:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff95b410:	e8 df 17 00 00       	call   0xff95cbf4
ff95b415:	59                   	pop    ecx
ff95b416:	59                   	pop    ecx
ff95b417:	8b 14 24             	mov    edx,DWORD PTR [esp]
ff95b41a:	31 c0                	xor    eax,eax
ff95b41c:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ff95b41f:	a1 9c ce 95 ff       	mov    eax,ds:0xff95ce9c
ff95b424:	85 c0                	test   eax,eax
ff95b426:	74 19                	je     0xff95b441
ff95b428:	0f 20 e0             	mov    eax,cr4
ff95b42b:	0f ba e0 17          	bt     eax,0x17
ff95b42f:	73 10                	jae    0xff95b441
ff95b431:	b8 01 00 00 00       	mov    eax,0x1
ff95b436:	f3 0f ae e8          	incsspd eax
ff95b43a:	f3 0f 1e c8          	rdsspd eax
ff95b43e:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
ff95b441:	89 1a                	mov    DWORD PTR [edx],ebx
ff95b443:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
ff95b446:	89 7a 08             	mov    DWORD PTR [edx+0x8],edi
ff95b449:	89 6a 0c             	mov    DWORD PTR [edx+0xc],ebp
ff95b44c:	89 62 10             	mov    DWORD PTR [edx+0x10],esp
ff95b44f:	89 4a 14             	mov    DWORD PTR [edx+0x14],ecx
ff95b452:	31 c0                	xor    eax,eax
ff95b454:	ff e1                	jmp    ecx
ff95b456:	cc                   	int3
ff95b457:	cc                   	int3
ff95b458:	cc                   	int3
ff95b459:	cc                   	int3
ff95b45a:	cc                   	int3
ff95b45b:	cc                   	int3
ff95b45c:	fa                   	cli
ff95b45d:	c7 04 24 83 b4 95 ff 	mov    DWORD PTR [esp],0xff95b483
ff95b464:	0f 20 e0             	mov    eax,cr4
ff95b467:	0c 20                	or     al,0x20
ff95b469:	0f 22 e0             	mov    cr4,eax
ff95b46c:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff95b471:	0f 32                	rdmsr
ff95b473:	80 cc 01             	or     ah,0x1
ff95b476:	0f 30                	wrmsr
ff95b478:	0f 20 c0             	mov    eax,cr0
ff95b47b:	0f ba e8 1f          	bts    eax,0x1f
ff95b47f:	0f 22 c0             	mov    cr0,eax
ff95b482:	cb                   	retf
ff95b483:	67 48                	addr16 dec eax
ff95b485:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
ff95b488:	67 48                	addr16 dec eax
ff95b48a:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff95b48e:	67 48                	addr16 dec eax
ff95b490:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95b494:	67 48                	addr16 dec eax
ff95b496:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
ff95b49a:	48                   	dec    eax
ff95b49b:	83 c4 e0             	add    esp,0xffffffe0
ff95b49e:	ff d3                	call   ebx
ff95b4a0:	f4                   	hlt
ff95b4a1:	cc                   	int3
ff95b4a2:	cc                   	int3
ff95b4a3:	cc                   	int3
ff95b4a4:	cc                   	int3
ff95b4a5:	cc                   	int3
ff95b4a6:	cc                   	int3
ff95b4a7:	cc                   	int3
ff95b4a8:	cc                   	int3
ff95b4a9:	cc                   	int3
ff95b4aa:	cc                   	int3
ff95b4ab:	cc                   	int3
ff95b4ac:	a1 9c ce 95 ff       	mov    eax,ds:0xff95ce9c
ff95b4b1:	85 c0                	test   eax,eax
ff95b4b3:	74 1f                	je     0xff95b4d4
ff95b4b5:	0f 20 e0             	mov    eax,cr4
ff95b4b8:	0f ba e0 17          	bt     eax,0x17
ff95b4bc:	73 16                	jae    0xff95b4d4
ff95b4be:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff95b4c2:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ff95b4c5:	f3 0f 1e c8          	rdsspd eax
ff95b4c9:	29 c2                	sub    edx,eax
ff95b4cb:	89 d0                	mov    eax,edx
ff95b4cd:	c1 e8 02             	shr    eax,0x2
ff95b4d0:	f3 0f ae e8          	incsspd eax
ff95b4d4:	58                   	pop    eax
ff95b4d5:	5a                   	pop    edx
ff95b4d6:	58                   	pop    eax
ff95b4d7:	8b 1a                	mov    ebx,DWORD PTR [edx]
ff95b4d9:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ff95b4dc:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ff95b4df:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ff95b4e2:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ff95b4e5:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ff95b4e8:	b9 04 cf 95 ff       	mov    ecx,0xff95cf04
ff95b4ed:	e9 45 14 00 00       	jmp    0xff95c937
ff95b4f2:	83 ec 18             	sub    esp,0x18
ff95b4f5:	53                   	push   ebx
ff95b4f6:	55                   	push   ebp
ff95b4f7:	56                   	push   esi
ff95b4f8:	51                   	push   ecx
ff95b4f9:	51                   	push   ecx
ff95b4fa:	8a d9                	mov    bl,cl
ff95b4fc:	6a 02                	push   0x2
ff95b4fe:	59                   	pop    ecx
ff95b4ff:	e8 1d 16 00 00       	call   0xff95cb21
ff95b504:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff95b508:	8b d0                	mov    edx,eax
ff95b50a:	59                   	pop    ecx
ff95b50b:	59                   	pop    ecx
ff95b50c:	33 c9                	xor    ecx,ecx
ff95b50e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff95b512:	21 4d 04             	and    DWORD PTR [ebp+0x4],ecx
ff95b515:	8d 85 00 10 00 00    	lea    eax,[ebp+0x1000]
ff95b51b:	21 4c 24 0c          	and    DWORD PTR [esp+0xc],ecx
ff95b51f:	8b f0                	mov    esi,eax
ff95b521:	05 00 10 00 00       	add    eax,0x1000
ff95b526:	89 75 00             	mov    DWORD PTR [ebp+0x0],esi
ff95b529:	83 4d 00 02          	or     DWORD PTR [ebp+0x0],0x2
ff95b52d:	83 4d 00 01          	or     DWORD PTR [ebp+0x0],0x1
ff95b531:	84 db                	test   bl,bl
ff95b533:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff95b537:	bb 00 02 00 00       	mov    ebx,0x200
ff95b53c:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
ff95b53f:	89 45 04             	mov    DWORD PTR [ebp+0x4],eax
ff95b542:	74 2f                	je     0xff95b573
ff95b544:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff95b548:	8b c1                	mov    eax,ecx
ff95b54a:	83 c8 02             	or     eax,0x2
ff95b54d:	89 06                	mov    DWORD PTR [esi],eax
ff95b54f:	8b c2                	mov    eax,edx
ff95b551:	83 0e 01             	or     DWORD PTR [esi],0x1
ff95b554:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
ff95b55a:	81 c1 00 00 00 40    	add    ecx,0x40000000
ff95b560:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95b563:	8d 76 08             	lea    esi,[esi+0x8]
ff95b566:	83 d2 00             	adc    edx,0x0
ff95b569:	83 eb 01             	sub    ebx,0x1
ff95b56c:	75 da                	jne    0xff95b548
ff95b56e:	e9 90 00 00 00       	jmp    0xff95b603
ff95b573:	33 c0                	xor    eax,eax
ff95b575:	85 d2                	test   edx,edx
ff95b577:	74 76                	je     0xff95b5ef
ff95b579:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff95b57d:	8b e8                	mov    ebp,eax
ff95b57f:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff95b583:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff95b587:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95b58b:	8b c8                	mov    ecx,eax
ff95b58d:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff95b591:	05 00 10 00 00       	add    eax,0x1000
ff95b596:	89 0e                	mov    DWORD PTR [esi],ecx
ff95b598:	83 0e 02             	or     DWORD PTR [esi],0x2
ff95b59b:	83 0e 01             	or     DWORD PTR [esi],0x1
ff95b59e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff95b5a2:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95b5a5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95b5a8:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95b5ac:	8b c5                	mov    eax,ebp
ff95b5ae:	83 c8 02             	or     eax,0x2
ff95b5b1:	89 01                	mov    DWORD PTR [ecx],eax
ff95b5b3:	8b c2                	mov    eax,edx
ff95b5b5:	83 09 01             	or     DWORD PTR [ecx],0x1
ff95b5b8:	81 09 80 00 00 00    	or     DWORD PTR [ecx],0x80
ff95b5be:	81 c5 00 00 20 00    	add    ebp,0x200000
ff95b5c4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff95b5c7:	8d 49 08             	lea    ecx,[ecx+0x8]
ff95b5ca:	83 d2 00             	adc    edx,0x0
ff95b5cd:	83 eb 01             	sub    ebx,0x1
ff95b5d0:	75 da                	jne    0xff95b5ac
ff95b5d2:	83 c6 08             	add    esi,0x8
ff95b5d5:	bb 00 02 00 00       	mov    ebx,0x200
ff95b5da:	83 6c 24 14 01       	sub    DWORD PTR [esp+0x14],0x1
ff95b5df:	75 a6                	jne    0xff95b587
ff95b5e1:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff95b5e5:	39 5c 24 1c          	cmp    DWORD PTR [esp+0x1c],ebx
ff95b5e9:	73 18                	jae    0xff95b603
ff95b5eb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95b5ef:	2b d8                	sub    ebx,eax
ff95b5f1:	6a 08                	push   0x8
ff95b5f3:	56                   	push   esi
ff95b5f4:	e8 93 fd ff ff       	call   0xff95b38c
ff95b5f9:	59                   	pop    ecx
ff95b5fa:	83 c6 08             	add    esi,0x8
ff95b5fd:	59                   	pop    ecx
ff95b5fe:	83 eb 01             	sub    ebx,0x1
ff95b601:	75 ee                	jne    0xff95b5f1
ff95b603:	8d 75 08             	lea    esi,[ebp+0x8]
ff95b606:	bb ff 01 00 00       	mov    ebx,0x1ff
ff95b60b:	6a 08                	push   0x8
ff95b60d:	56                   	push   esi
ff95b60e:	e8 79 fd ff ff       	call   0xff95b38c
ff95b613:	59                   	pop    ecx
ff95b614:	83 c6 08             	add    esi,0x8
ff95b617:	59                   	pop    ecx
ff95b618:	83 eb 01             	sub    ebx,0x1
ff95b61b:	75 ee                	jne    0xff95b60b
ff95b61d:	5e                   	pop    esi
ff95b61e:	5d                   	pop    ebp
ff95b61f:	5b                   	pop    ebx
ff95b620:	83 c4 18             	add    esp,0x18
ff95b623:	c3                   	ret
ff95b624:	55                   	push   ebp
ff95b625:	8b ec                	mov    ebp,esp
ff95b627:	83 45 0c 12          	add    DWORD PTR [ebp+0xc],0x12
ff95b62b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95b62e:	0f 01 10             	lgdtd  [eax]
ff95b631:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95b634:	6a 01                	push   0x1
ff95b636:	ff 70 18             	push   DWORD PTR [eax+0x18]
ff95b639:	e8 6e fe ff ff       	call   0xff95b4ac
ff95b63e:	59                   	pop    ecx
ff95b63f:	59                   	pop    ecx
ff95b640:	5d                   	pop    ebp
ff95b641:	c3                   	ret
ff95b642:	51                   	push   ecx
ff95b643:	53                   	push   ebx
ff95b644:	55                   	push   ebp
ff95b645:	8b d9                	mov    ebx,ecx
ff95b647:	8b ea                	mov    ebp,edx
ff95b649:	56                   	push   esi
ff95b64a:	57                   	push   edi
ff95b64b:	ff 73 18             	push   DWORD PTR [ebx+0x18]
ff95b64e:	e8 b9 fd ff ff       	call   0xff95b40c
ff95b653:	33 ff                	xor    edi,edi
ff95b655:	59                   	pop    ecx
ff95b656:	85 c0                	test   eax,eax
ff95b658:	75 47                	jne    0xff95b6a1
ff95b65a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff95b65e:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff95b662:	8a 4b 40             	mov    cl,BYTE PTR [ebx+0x40]
ff95b665:	56                   	push   esi
ff95b666:	e8 87 fe ff ff       	call   0xff95b4f2
ff95b66b:	59                   	pop    ecx
ff95b66c:	59                   	pop    ecx
ff95b66d:	b8 fc ce 95 ff       	mov    eax,0xff95cefc
ff95b672:	0f 01 10             	lgdtd  [eax]
ff95b675:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff95b679:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95b67d:	0f 22 d8             	mov    cr3,eax
ff95b680:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ff95b683:	03 4b 08             	add    ecx,DWORD PTR [ebx+0x8]
ff95b686:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff95b689:	13 43 0c             	adc    eax,DWORD PTR [ebx+0xc]
ff95b68c:	50                   	push   eax
ff95b68d:	51                   	push   ecx
ff95b68e:	57                   	push   edi
ff95b68f:	55                   	push   ebp
ff95b690:	57                   	push   edi
ff95b691:	53                   	push   ebx
ff95b692:	ff 73 04             	push   DWORD PTR [ebx+0x4]
ff95b695:	ff 33                	push   DWORD PTR [ebx]
ff95b697:	6a 38                	push   0x38
ff95b699:	e8 be fd ff ff       	call   0xff95b45c
ff95b69e:	83 c4 24             	add    esp,0x24
ff95b6a1:	39 7d 0a             	cmp    DWORD PTR [ebp+0xa],edi
ff95b6a4:	74 09                	je     0xff95b6af
ff95b6a6:	8b 7d 0a             	mov    edi,DWORD PTR [ebp+0xa]
ff95b6a9:	81 cf 00 00 00 80    	or     edi,0x80000000
ff95b6af:	8b c7                	mov    eax,edi
ff95b6b1:	5f                   	pop    edi
ff95b6b2:	5e                   	pop    esi
ff95b6b3:	5d                   	pop    ebp
ff95b6b4:	5b                   	pop    ebx
ff95b6b5:	59                   	pop    ecx
ff95b6b6:	c3                   	ret
ff95b6b7:	81 ec b0 00 00 00    	sub    esp,0xb0
ff95b6bd:	53                   	push   ebx
ff95b6be:	55                   	push   ebp
ff95b6bf:	56                   	push   esi
ff95b6c0:	57                   	push   edi
ff95b6c1:	8d 44 24 50          	lea    eax,[esp+0x50]
ff95b6c5:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff95b6c9:	8b d9                	mov    ebx,ecx
ff95b6cb:	6a 49                	push   0x49
ff95b6cd:	50                   	push   eax
ff95b6ce:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff95b6d2:	e8 b5 fc ff ff       	call   0xff95b38c
ff95b6d7:	8d 44 24 40          	lea    eax,[esp+0x40]
ff95b6db:	6a 18                	push   0x18
ff95b6dd:	50                   	push   eax
ff95b6de:	e8 a9 fc ff ff       	call   0xff95b38c
ff95b6e3:	8b bc 24 e4 00 00 00 	mov    edi,DWORD PTR [esp+0xe4]
ff95b6ea:	83 c4 10             	add    esp,0x10
ff95b6ed:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [esp+0xd0]
ff95b6f4:	33 c9                	xor    ecx,ecx
ff95b6f6:	21 4c 24 2c          	and    DWORD PTR [esp+0x2c],ecx
ff95b6fa:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
ff95b6fd:	8b 3f                	mov    edi,DWORD PTR [edi]
ff95b6ff:	8b 00                	mov    eax,DWORD PTR [eax]
ff95b701:	8b 33                	mov    esi,DWORD PTR [ebx]
ff95b703:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
ff95b707:	03 f8                	add    edi,eax
ff95b709:	51                   	push   ecx
ff95b70a:	5d                   	pop    ebp
ff95b70b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95b70f:	13 e9                	adc    ebp,ecx
ff95b711:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95b715:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff95b718:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff95b71c:	3b c2                	cmp    eax,edx
ff95b71e:	77 35                	ja     0xff95b755
ff95b720:	72 05                	jb     0xff95b727
ff95b722:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
ff95b725:	73 2e                	jae    0xff95b755
ff95b727:	8b 73 08             	mov    esi,DWORD PTR [ebx+0x8]
ff95b72a:	51                   	push   ecx
ff95b72b:	51                   	push   ecx
ff95b72c:	6a 02                	push   0x2
ff95b72e:	59                   	pop    ecx
ff95b72f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95b733:	e8 e9 13 00 00       	call   0xff95cb21
ff95b738:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff95b73c:	83 c0 0a             	add    eax,0xa
ff95b73f:	59                   	pop    ecx
ff95b740:	59                   	pop    ecx
ff95b741:	c1 e0 0c             	shl    eax,0xc
ff95b744:	33 c9                	xor    ecx,ecx
ff95b746:	03 03                	add    eax,DWORD PTR [ebx]
ff95b748:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff95b74c:	13 4b 04             	adc    ecx,DWORD PTR [ebx+0x4]
ff95b74f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95b753:	eb 0c                	jmp    0xff95b761
ff95b755:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff95b758:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
ff95b75b:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ff95b75e:	13 4b 0c             	adc    ecx,DWORD PTR [ebx+0xc]
ff95b761:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
ff95b765:	0f 87 2c 01 00 00    	ja     0xff95b897
ff95b76b:	72 0a                	jb     0xff95b777
ff95b76d:	3b 74 24 20          	cmp    esi,DWORD PTR [esp+0x20]
ff95b771:	0f 87 20 01 00 00    	ja     0xff95b897
ff95b777:	3b cd                	cmp    ecx,ebp
ff95b779:	0f 87 11 01 00 00    	ja     0xff95b890
ff95b77f:	72 08                	jb     0xff95b789
ff95b781:	3b c7                	cmp    eax,edi
ff95b783:	0f 83 07 01 00 00    	jae    0xff95b890
ff95b789:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95b78d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff95b791:	33 c9                	xor    ecx,ecx
ff95b793:	8d 84 24 a4 00 00 00 	lea    eax,[esp+0xa4]
ff95b79a:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
ff95b79e:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
ff95b7a2:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff95b7a5:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ff95b7a9:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff95b7ac:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ff95b7b0:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff95b7b3:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ff95b7b7:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff95b7ba:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
ff95b7be:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95b7c2:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff95b7c6:	8b 84 24 c4 00 00 00 	mov    eax,DWORD PTR [esp+0xc4]
ff95b7cd:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
ff95b7d1:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
ff95b7d8:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
ff95b7dc:	8b 84 24 cc 00 00 00 	mov    eax,DWORD PTR [esp+0xcc]
ff95b7e3:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
ff95b7e7:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95b7eb:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
ff95b7f2:	8d 44 24 28          	lea    eax,[esp+0x28]
ff95b7f6:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
ff95b7fd:	6a 10                	push   0x10
ff95b7ff:	58                   	pop    eax
ff95b800:	66 89 44 24 38       	mov    WORD PTR [esp+0x38],ax
ff95b805:	8d 44 24 4a          	lea    eax,[esp+0x4a]
ff95b809:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
ff95b80d:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
ff95b811:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
ff95b818:	89 8c 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],ecx
ff95b81f:	88 8c 24 90 00 00 00 	mov    BYTE PTR [esp+0x90],cl
ff95b826:	89 8c 24 91 00 00 00 	mov    DWORD PTR [esp+0x91],ecx
ff95b82d:	89 8c 24 95 00 00 00 	mov    DWORD PTR [esp+0x95],ecx
ff95b834:	c7 44 24 3a 24 b6 95 	mov    DWORD PTR [esp+0x3a],0xff95b624
ff95b83b:	ff 
ff95b83c:	89 4c 24 3e          	mov    DWORD PTR [esp+0x3e],ecx
ff95b840:	89 4c 24 42          	mov    DWORD PTR [esp+0x42],ecx
ff95b844:	89 4c 24 46          	mov    DWORD PTR [esp+0x46],ecx
ff95b848:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95b84c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95b850:	0f 01 00             	sgdtd  [eax]
ff95b853:	ff 73 04             	push   DWORD PTR [ebx+0x4]
ff95b856:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ff95b85a:	ff 33                	push   DWORD PTR [ebx]
ff95b85c:	8d 4c 24 58          	lea    ecx,[esp+0x58]
ff95b860:	e8 dd fd ff ff       	call   0xff95b642
ff95b865:	59                   	pop    ecx
ff95b866:	59                   	pop    ecx
ff95b867:	85 c0                	test   eax,eax
ff95b869:	78 1a                	js     0xff95b885
ff95b86b:	8b 94 24 d0 00 00 00 	mov    edx,DWORD PTR [esp+0xd0]
ff95b872:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff95b876:	89 0a                	mov    DWORD PTR [edx],ecx
ff95b878:	8b 94 24 d4 00 00 00 	mov    edx,DWORD PTR [esp+0xd4]
ff95b87f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95b883:	89 0a                	mov    DWORD PTR [edx],ecx
ff95b885:	5f                   	pop    edi
ff95b886:	5e                   	pop    esi
ff95b887:	5d                   	pop    ebp
ff95b888:	5b                   	pop    ebx
ff95b889:	81 c4 b0 00 00 00    	add    esp,0xb0
ff95b88f:	c3                   	ret
ff95b890:	b8 09 00 00 80       	mov    eax,0x80000009
ff95b895:	eb ee                	jmp    0xff95b885
ff95b897:	3b d5                	cmp    edx,ebp
ff95b899:	0f 87 f2 fe ff ff    	ja     0xff95b791
ff95b89f:	72 08                	jb     0xff95b8a9
ff95b8a1:	3b f7                	cmp    esi,edi
ff95b8a3:	0f 83 e8 fe ff ff    	jae    0xff95b791
ff95b8a9:	3b cd                	cmp    ecx,ebp
ff95b8ab:	77 32                	ja     0xff95b8df
ff95b8ad:	72 04                	jb     0xff95b8b3
ff95b8af:	3b c7                	cmp    eax,edi
ff95b8b1:	73 2c                	jae    0xff95b8df
ff95b8b3:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ff95b8b7:	2b f8                	sub    edi,eax
ff95b8b9:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff95b8bd:	1b e9                	sbb    ebp,ecx
ff95b8bf:	29 5c 24 14          	sub    DWORD PTR [esp+0x14],ebx
ff95b8c3:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
ff95b8c7:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff95b8cb:	3b d5                	cmp    edx,ebp
ff95b8cd:	77 10                	ja     0xff95b8df
ff95b8cf:	0f 82 b4 fe ff ff    	jb     0xff95b789
ff95b8d5:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ff95b8d9:	0f 82 aa fe ff ff    	jb     0xff95b789
ff95b8df:	2b 74 24 20          	sub    esi,DWORD PTR [esp+0x20]
ff95b8e3:	33 c9                	xor    ecx,ecx
ff95b8e5:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ff95b8e9:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff95b8ed:	e9 a1 fe ff ff       	jmp    0xff95b793
ff95b8f2:	83 ec 38             	sub    esp,0x38
ff95b8f5:	53                   	push   ebx
ff95b8f6:	55                   	push   ebp
ff95b8f7:	56                   	push   esi
ff95b8f8:	33 f6                	xor    esi,esi
ff95b8fa:	8d 44 24 24          	lea    eax,[esp+0x24]
ff95b8fe:	57                   	push   edi
ff95b8ff:	8b da                	mov    ebx,edx
ff95b901:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff95b905:	8b e9                	mov    ebp,ecx
ff95b907:	8b fe                	mov    edi,esi
ff95b909:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95b90d:	0f 01 08             	sidtd  [eax]
ff95b910:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
ff95b914:	8d 54 24 14          	lea    edx,[esp+0x14]
ff95b918:	52                   	push   edx
ff95b919:	57                   	push   edi
ff95b91a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95b91d:	50                   	push   eax
ff95b91e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95b920:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff95b923:	83 c4 0c             	add    esp,0xc
ff95b926:	47                   	inc    edi
ff95b927:	85 c0                	test   eax,eax
ff95b929:	0f 88 9e 00 00 00    	js     0xff95b9cd
ff95b92f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95b933:	8d 44 24 30          	lea    eax,[esp+0x30]
ff95b937:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95b93b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95b93f:	0f 01 08             	sidtd  [eax]
ff95b942:	8b 44 24 32          	mov    eax,DWORD PTR [esp+0x32]
ff95b946:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff95b94a:	52                   	push   edx
ff95b94b:	51                   	push   ecx
ff95b94c:	68 8c ce 95 ff       	push   0xff95ce8c
ff95b951:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95b954:	8b 00                	mov    eax,DWORD PTR [eax]
ff95b956:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff95b959:	83 c4 0c             	add    esp,0xc
ff95b95c:	85 c0                	test   eax,eax
ff95b95e:	78 a9                	js     0xff95b909
ff95b960:	8d 44 24 20          	lea    eax,[esp+0x20]
ff95b964:	50                   	push   eax
ff95b965:	51                   	push   ecx
ff95b966:	b9 cc cd 95 ff       	mov    ecx,0xff95cdcc
ff95b96b:	e8 ec 0f 00 00       	call   0xff95c95c
ff95b970:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff95b974:	50                   	push   eax
ff95b975:	55                   	push   ebp
ff95b976:	8d 44 24 50          	lea    eax,[esp+0x50]
ff95b97a:	50                   	push   eax
ff95b97b:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff95b97f:	50                   	push   eax
ff95b980:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff95b984:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff95b988:	50                   	push   eax
ff95b989:	ff 10                	call   DWORD PTR [eax]
ff95b98b:	8b d0                	mov    edx,eax
ff95b98d:	83 c4 20             	add    esp,0x20
ff95b990:	85 d2                	test   edx,edx
ff95b992:	78 37                	js     0xff95b9cb
ff95b994:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff95b998:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ff95b99d:	66 39 01             	cmp    WORD PTR [ecx],ax
ff95b9a0:	75 08                	jne    0xff95b9aa
ff95b9a2:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
ff95b9a6:	03 c1                	add    eax,ecx
ff95b9a8:	eb 02                	jmp    0xff95b9ac
ff95b9aa:	8b c1                	mov    eax,ecx
ff95b9ac:	b9 56 5a 00 00       	mov    ecx,0x5a56
ff95b9b1:	66 39 08             	cmp    WORD PTR [eax],cx
ff95b9b4:	75 06                	jne    0xff95b9bc
ff95b9b6:	0f b7 70 02          	movzx  esi,WORD PTR [eax+0x2]
ff95b9ba:	eb 0c                	jmp    0xff95b9c8
ff95b9bc:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
ff95b9c2:	75 04                	jne    0xff95b9c8
ff95b9c4:	0f b7 70 04          	movzx  esi,WORD PTR [eax+0x4]
ff95b9c8:	66 89 33             	mov    WORD PTR [ebx],si
ff95b9cb:	8b c2                	mov    eax,edx
ff95b9cd:	5f                   	pop    edi
ff95b9ce:	5e                   	pop    esi
ff95b9cf:	5d                   	pop    ebp
ff95b9d0:	5b                   	pop    ebx
ff95b9d1:	83 c4 38             	add    esp,0x38
ff95b9d4:	c3                   	ret
ff95b9d5:	55                   	push   ebp
ff95b9d6:	8b ec                	mov    ebp,esp
ff95b9d8:	51                   	push   ecx
ff95b9d9:	e8 7d 10 00 00       	call   0xff95ca5b
ff95b9de:	6a 06                	push   0x6
ff95b9e0:	8b d0                	mov    edx,eax
ff95b9e2:	59                   	pop    ecx
ff95b9e3:	e8 9e 10 00 00       	call   0xff95ca86
ff95b9e8:	85 c0                	test   eax,eax
ff95b9ea:	74 05                	je     0xff95b9f1
ff95b9ec:	8a 40 08             	mov    al,BYTE PTR [eax+0x8]
ff95b9ef:	eb 34                	jmp    0xff95ba25
ff95b9f1:	6a 00                	push   0x0
ff95b9f3:	51                   	push   ecx
ff95b9f4:	51                   	push   ecx
ff95b9f5:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95b9f8:	b9 00 00 00 80       	mov    ecx,0x80000000
ff95b9fd:	e8 df 10 00 00       	call   0xff95cae1
ff95ba02:	b9 08 00 00 80       	mov    ecx,0x80000008
ff95ba07:	83 c4 0c             	add    esp,0xc
ff95ba0a:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ff95ba0d:	72 14                	jb     0xff95ba23
ff95ba0f:	6a 00                	push   0x0
ff95ba11:	51                   	push   ecx
ff95ba12:	51                   	push   ecx
ff95ba13:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95ba16:	e8 c6 10 00 00       	call   0xff95cae1
ff95ba1b:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ff95ba1e:	83 c4 0c             	add    esp,0xc
ff95ba21:	eb 02                	jmp    0xff95ba25
ff95ba23:	b0 24                	mov    al,0x24
ff95ba25:	3c 30                	cmp    al,0x30
ff95ba27:	76 02                	jbe    0xff95ba2b
ff95ba29:	b0 30                	mov    al,0x30
ff95ba2b:	8b e5                	mov    esp,ebp
ff95ba2d:	5d                   	pop    ebp
ff95ba2e:	c3                   	ret
ff95ba2f:	55                   	push   ebp
ff95ba30:	8b ec                	mov    ebp,esp
ff95ba32:	83 ec 14             	sub    esp,0x14
ff95ba35:	53                   	push   ebx
ff95ba36:	56                   	push   esi
ff95ba37:	57                   	push   edi
ff95ba38:	8b f9                	mov    edi,ecx
ff95ba3a:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff95ba3d:	8d 77 10             	lea    esi,[edi+0x10]
ff95ba40:	0b 47 0c             	or     eax,DWORD PTR [edi+0xc]
ff95ba43:	74 5f                	je     0xff95baa4
ff95ba45:	6a 10                	push   0x10
ff95ba47:	5b                   	pop    ebx
ff95ba48:	eb 45                	jmp    0xff95ba8f
ff95ba4a:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff95ba4d:	3b 46 04             	cmp    eax,DWORD PTR [esi+0x4]
ff95ba50:	72 3b                	jb     0xff95ba8d
ff95ba52:	77 06                	ja     0xff95ba5a
ff95ba54:	8b 07                	mov    eax,DWORD PTR [edi]
ff95ba56:	3b 06                	cmp    eax,DWORD PTR [esi]
ff95ba58:	76 33                	jbe    0xff95ba8d
ff95ba5a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95ba5d:	3b c7                	cmp    eax,edi
ff95ba5f:	74 0b                	je     0xff95ba6c
ff95ba61:	53                   	push   ebx
ff95ba62:	57                   	push   edi
ff95ba63:	50                   	push   eax
ff95ba64:	e8 e3 f8 ff ff       	call   0xff95b34c
ff95ba69:	83 c4 0c             	add    esp,0xc
ff95ba6c:	3b fe                	cmp    edi,esi
ff95ba6e:	74 0b                	je     0xff95ba7b
ff95ba70:	53                   	push   ebx
ff95ba71:	56                   	push   esi
ff95ba72:	57                   	push   edi
ff95ba73:	e8 d4 f8 ff ff       	call   0xff95b34c
ff95ba78:	83 c4 0c             	add    esp,0xc
ff95ba7b:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95ba7e:	3b f0                	cmp    esi,eax
ff95ba80:	74 0b                	je     0xff95ba8d
ff95ba82:	53                   	push   ebx
ff95ba83:	50                   	push   eax
ff95ba84:	56                   	push   esi
ff95ba85:	e8 c2 f8 ff ff       	call   0xff95b34c
ff95ba8a:	83 c4 0c             	add    esp,0xc
ff95ba8d:	03 f3                	add    esi,ebx
ff95ba8f:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95ba92:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ff95ba95:	75 b3                	jne    0xff95ba4a
ff95ba97:	03 fb                	add    edi,ebx
ff95ba99:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff95ba9c:	8d 77 10             	lea    esi,[edi+0x10]
ff95ba9f:	0b 47 0c             	or     eax,DWORD PTR [edi+0xc]
ff95baa2:	75 eb                	jne    0xff95ba8f
ff95baa4:	5f                   	pop    edi
ff95baa5:	5e                   	pop    esi
ff95baa6:	5b                   	pop    ebx
ff95baa7:	8b e5                	mov    esp,ebp
ff95baa9:	5d                   	pop    ebp
ff95baaa:	c3                   	ret
ff95baab:	56                   	push   esi
ff95baac:	8b f1                	mov    esi,ecx
ff95baae:	57                   	push   edi
ff95baaf:	8b fe                	mov    edi,esi
ff95bab1:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95bab4:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ff95bab7:	74 62                	je     0xff95bb1b
ff95bab9:	53                   	push   ebx
ff95baba:	55                   	push   ebp
ff95babb:	3b fe                	cmp    edi,esi
ff95babd:	74 0c                	je     0xff95bacb
ff95babf:	6a 10                	push   0x10
ff95bac1:	56                   	push   esi
ff95bac2:	57                   	push   edi
ff95bac3:	e8 84 f8 ff ff       	call   0xff95b34c
ff95bac8:	83 c4 0c             	add    esp,0xc
ff95bacb:	8d 4e 10             	lea    ecx,[esi+0x10]
ff95bace:	eb 30                	jmp    0xff95bb00
ff95bad0:	8b 06                	mov    eax,DWORD PTR [esi]
ff95bad2:	03 46 08             	add    eax,DWORD PTR [esi+0x8]
ff95bad5:	8b 6e 04             	mov    ebp,DWORD PTR [esi+0x4]
ff95bad8:	13 6e 0c             	adc    ebp,DWORD PTR [esi+0xc]
ff95badb:	39 01                	cmp    DWORD PTR [ecx],eax
ff95badd:	75 2d                	jne    0xff95bb0c
ff95badf:	39 69 04             	cmp    DWORD PTR [ecx+0x4],ebp
ff95bae2:	75 28                	jne    0xff95bb0c
ff95bae4:	01 56 08             	add    DWORD PTR [esi+0x8],edx
ff95bae7:	13 5e 0c             	adc    ebx,DWORD PTR [esi+0xc]
ff95baea:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
ff95baed:	3b fe                	cmp    edi,esi
ff95baef:	74 0c                	je     0xff95bafd
ff95baf1:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95baf4:	01 47 08             	add    DWORD PTR [edi+0x8],eax
ff95baf7:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff95bafa:	11 47 0c             	adc    DWORD PTR [edi+0xc],eax
ff95bafd:	83 c1 10             	add    ecx,0x10
ff95bb00:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
ff95bb03:	8b c2                	mov    eax,edx
ff95bb05:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ff95bb08:	0b c3                	or     eax,ebx
ff95bb0a:	75 c4                	jne    0xff95bad0
ff95bb0c:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95bb0f:	83 c7 10             	add    edi,0x10
ff95bb12:	0b 41 0c             	or     eax,DWORD PTR [ecx+0xc]
ff95bb15:	8b f1                	mov    esi,ecx
ff95bb17:	75 a2                	jne    0xff95babb
ff95bb19:	5d                   	pop    ebp
ff95bb1a:	5b                   	pop    ebx
ff95bb1b:	6a 10                	push   0x10
ff95bb1d:	57                   	push   edi
ff95bb1e:	e8 69 f8 ff ff       	call   0xff95b38c
ff95bb23:	59                   	pop    ecx
ff95bb24:	59                   	pop    ecx
ff95bb25:	5f                   	pop    edi
ff95bb26:	5e                   	pop    esi
ff95bb27:	c3                   	ret
ff95bb28:	83 ec 0c             	sub    esp,0xc
ff95bb2b:	53                   	push   ebx
ff95bb2c:	55                   	push   ebp
ff95bb2d:	56                   	push   esi
ff95bb2e:	57                   	push   edi
ff95bb2f:	33 ff                	xor    edi,edi
ff95bb31:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff95bb35:	8b df                	mov    ebx,edi
ff95bb37:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff95bb3b:	8b f7                	mov    esi,edi
ff95bb3d:	e8 19 0f 00 00       	call   0xff95ca5b
ff95bb42:	6a 03                	push   0x3
ff95bb44:	8b d0                	mov    edx,eax
ff95bb46:	59                   	pop    ecx
ff95bb47:	e8 3a 0f 00 00       	call   0xff95ca86
ff95bb4c:	85 c0                	test   eax,eax
ff95bb4e:	0f 84 13 01 00 00    	je     0xff95bc67
ff95bb54:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ff95bb57:	75 01                	jne    0xff95bb5a
ff95bb59:	46                   	inc    esi
ff95bb5a:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ff95bb5e:	6a 03                	push   0x3
ff95bb60:	03 d0                	add    edx,eax
ff95bb62:	59                   	pop    ecx
ff95bb63:	e8 1e 0f 00 00       	call   0xff95ca86
ff95bb68:	85 c0                	test   eax,eax
ff95bb6a:	75 e8                	jne    0xff95bb54
ff95bb6c:	85 f6                	test   esi,esi
ff95bb6e:	0f 84 f3 00 00 00    	je     0xff95bc67
ff95bb74:	46                   	inc    esi
ff95bb75:	8d 54 24 10          	lea    edx,[esp+0x10]
ff95bb79:	c1 e6 04             	shl    esi,0x4
ff95bb7c:	8b ce                	mov    ecx,esi
ff95bb7e:	e8 31 0e 00 00       	call   0xff95c9b4
ff95bb83:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95bb87:	8b d6                	mov    edx,esi
ff95bb89:	e8 98 0e 00 00       	call   0xff95ca26
ff95bb8e:	8b ef                	mov    ebp,edi
ff95bb90:	e8 c6 0e 00 00       	call   0xff95ca5b
ff95bb95:	6a 03                	push   0x3
ff95bb97:	8b d0                	mov    edx,eax
ff95bb99:	59                   	pop    ecx
ff95bb9a:	e8 e7 0e 00 00       	call   0xff95ca86
ff95bb9f:	85 c0                	test   eax,eax
ff95bba1:	74 71                	je     0xff95bc14
ff95bba3:	8b f7                	mov    esi,edi
ff95bba5:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95bba9:	83 78 18 00          	cmp    DWORD PTR [eax+0x18],0x0
ff95bbad:	75 51                	jne    0xff95bc00
ff95bbaf:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ff95bbb2:	89 0c 3e             	mov    DWORD PTR [esi+edi*1],ecx
ff95bbb5:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
ff95bbb8:	89 4c 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],ecx
ff95bbbc:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95bbc0:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
ff95bbc3:	89 4c 16 08          	mov    DWORD PTR [esi+edx*1+0x8],ecx
ff95bbc7:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ff95bbca:	89 4c 16 0c          	mov    DWORD PTR [esi+edx*1+0xc],ecx
ff95bbce:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95bbd2:	8b 54 3e 04          	mov    edx,DWORD PTR [esi+edi*1+0x4]
ff95bbd6:	8b 0c 3e             	mov    ecx,DWORD PTR [esi+edi*1]
ff95bbd9:	3b 54 24 18          	cmp    edx,DWORD PTR [esp+0x18]
ff95bbdd:	72 1d                	jb     0xff95bbfc
ff95bbdf:	77 06                	ja     0xff95bbe7
ff95bbe1:	3b 4c 24 14          	cmp    ecx,DWORD PTR [esp+0x14]
ff95bbe5:	76 15                	jbe    0xff95bbfc
ff95bbe7:	83 fa 01             	cmp    edx,0x1
ff95bbea:	77 10                	ja     0xff95bbfc
ff95bbec:	72 04                	jb     0xff95bbf2
ff95bbee:	85 c9                	test   ecx,ecx
ff95bbf0:	73 0a                	jae    0xff95bbfc
ff95bbf2:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff95bbf6:	8b dd                	mov    ebx,ebp
ff95bbf8:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff95bbfc:	45                   	inc    ebp
ff95bbfd:	83 c6 10             	add    esi,0x10
ff95bc00:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ff95bc04:	6a 03                	push   0x3
ff95bc06:	03 d0                	add    edx,eax
ff95bc08:	59                   	pop    ecx
ff95bc09:	e8 78 0e 00 00       	call   0xff95ca86
ff95bc0e:	85 c0                	test   eax,eax
ff95bc10:	75 97                	jne    0xff95bba9
ff95bc12:	eb 04                	jmp    0xff95bc18
ff95bc14:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95bc18:	c1 e3 04             	shl    ebx,0x4
ff95bc1b:	8b 74 3b 08          	mov    esi,DWORD PTR [ebx+edi*1+0x8]
ff95bc1f:	03 34 3b             	add    esi,DWORD PTR [ebx+edi*1]
ff95bc22:	8b 54 3b 0c          	mov    edx,DWORD PTR [ebx+edi*1+0xc]
ff95bc26:	8b ce                	mov    ecx,esi
ff95bc28:	13 54 3b 04          	adc    edx,DWORD PTR [ebx+edi*1+0x4]
ff95bc2c:	f7 d9                	neg    ecx
ff95bc2e:	81 e1 ff ff ff 3f    	and    ecx,0x3fffffff
ff95bc34:	33 c0                	xor    eax,eax
ff95bc36:	2b 0c 3b             	sub    ecx,DWORD PTR [ebx+edi*1]
ff95bc39:	1b 44 3b 04          	sbb    eax,DWORD PTR [ebx+edi*1+0x4]
ff95bc3d:	03 ce                	add    ecx,esi
ff95bc3f:	89 4c 3b 08          	mov    DWORD PTR [ebx+edi*1+0x8],ecx
ff95bc43:	13 c2                	adc    eax,edx
ff95bc45:	89 44 3b 0c          	mov    DWORD PTR [ebx+edi*1+0xc],eax
ff95bc49:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95bc4d:	e8 dd fd ff ff       	call   0xff95ba2f
ff95bc52:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95bc56:	e8 50 fe ff ff       	call   0xff95baab
ff95bc5b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95bc5f:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
ff95bc62:	0b 48 0c             	or     ecx,DWORD PTR [eax+0xc]
ff95bc65:	eb 3d                	jmp    0xff95bca4
ff95bc67:	6a 20                	push   0x20
ff95bc69:	8d 54 24 14          	lea    edx,[esp+0x14]
ff95bc6d:	59                   	pop    ecx
ff95bc6e:	e8 41 0d 00 00       	call   0xff95c9b4
ff95bc73:	6a 20                	push   0x20
ff95bc75:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff95bc79:	e8 0e f7 ff ff       	call   0xff95b38c
ff95bc7e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95bc82:	89 38                	mov    DWORD PTR [eax],edi
ff95bc84:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
ff95bc87:	e8 49 fd ff ff       	call   0xff95b9d5
ff95bc8c:	0f b6 c8             	movzx  ecx,al
ff95bc8f:	e8 8d 0e 00 00       	call   0xff95cb21
ff95bc94:	59                   	pop    ecx
ff95bc95:	59                   	pop    ecx
ff95bc96:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95bc9a:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95bc9d:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
ff95bca0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95bca4:	5f                   	pop    edi
ff95bca5:	5e                   	pop    esi
ff95bca6:	5d                   	pop    ebp
ff95bca7:	5b                   	pop    ebx
ff95bca8:	83 c4 0c             	add    esp,0xc
ff95bcab:	c3                   	ret
ff95bcac:	83 ec 6c             	sub    esp,0x6c
ff95bcaf:	53                   	push   ebx
ff95bcb0:	55                   	push   ebp
ff95bcb1:	33 db                	xor    ebx,ebx
ff95bcb3:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff95bcb7:	56                   	push   esi
ff95bcb8:	8b c2                	mov    eax,edx
ff95bcba:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
ff95bcbe:	33 d2                	xor    edx,edx
ff95bcc0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95bcc4:	66 89 54 24 3c       	mov    WORD PTR [esp+0x3c],dx
ff95bcc9:	8b f3                	mov    esi,ebx
ff95bccb:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ff95bccf:	57                   	push   edi
ff95bcd0:	8b fb                	mov    edi,ebx
ff95bcd2:	85 c9                	test   ecx,ecx
ff95bcd4:	0f 84 77 01 00 00    	je     0xff95be51
ff95bcda:	85 c0                	test   eax,eax
ff95bcdc:	0f 84 6f 01 00 00    	je     0xff95be51
ff95bce2:	89 18                	mov    DWORD PTR [eax],ebx
ff95bce4:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff95bce8:	50                   	push   eax
ff95bce9:	89 19                	mov    DWORD PTR [ecx],ebx
ff95bceb:	51                   	push   ecx
ff95bcec:	b9 ac cd 95 ff       	mov    ecx,0xff95cdac
ff95bcf1:	e8 66 0c 00 00       	call   0xff95c95c
ff95bcf6:	59                   	pop    ecx
ff95bcf7:	59                   	pop    ecx
ff95bcf8:	85 c0                	test   eax,eax
ff95bcfa:	0f 88 56 01 00 00    	js     0xff95be56
ff95bd00:	bd a0 00 00 00       	mov    ebp,0xa0
ff95bd05:	8b cd                	mov    ecx,ebp
ff95bd07:	e8 ec 0c 00 00       	call   0xff95c9f8
ff95bd0c:	8b d8                	mov    ebx,eax
ff95bd0e:	85 db                	test   ebx,ebx
ff95bd10:	75 0a                	jne    0xff95bd1c
ff95bd12:	b8 09 00 00 80       	mov    eax,0x80000009
ff95bd17:	e9 3a 01 00 00       	jmp    0xff95be56
ff95bd1c:	51                   	push   ecx
ff95bd1d:	8d 4c 24 44          	lea    ecx,[esp+0x44]
ff95bd21:	e8 6f 0e 00 00       	call   0xff95cb95
ff95bd26:	33 d2                	xor    edx,edx
ff95bd28:	8d 44 24 44          	lea    eax,[esp+0x44]
ff95bd2c:	59                   	pop    ecx
ff95bd2d:	8b ca                	mov    ecx,edx
ff95bd2f:	66 39 4c 24 40       	cmp    WORD PTR [esp+0x40],cx
ff95bd34:	74 09                	je     0xff95bd3f
ff95bd36:	8d 40 02             	lea    eax,[eax+0x2]
ff95bd39:	41                   	inc    ecx
ff95bd3a:	66 39 10             	cmp    WORD PTR [eax],dx
ff95bd3d:	75 f7                	jne    0xff95bd36
ff95bd3f:	8d 44 24 40          	lea    eax,[esp+0x40]
ff95bd43:	8d 04 48             	lea    eax,[eax+ecx*2]
ff95bd46:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95bd4a:	85 ff                	test   edi,edi
ff95bd4c:	74 1a                	je     0xff95bd68
ff95bd4e:	51                   	push   ecx
ff95bd4f:	51                   	push   ecx
ff95bd50:	52                   	push   edx
ff95bd51:	57                   	push   edi
ff95bd52:	51                   	push   ecx
ff95bd53:	8d 94 24 90 00 00 00 	lea    edx,[esp+0x90]
ff95bd5a:	8b c8                	mov    ecx,eax
ff95bd5c:	2b d0                	sub    edx,eax
ff95bd5e:	e8 09 0f 00 00       	call   0xff95cc6c
ff95bd63:	83 c4 14             	add    esp,0x14
ff95bd66:	33 d2                	xor    edx,edx
ff95bd68:	8d 44 24 34          	lea    eax,[esp+0x34]
ff95bd6c:	c7 44 24 18 08 00 00 	mov    DWORD PTR [esp+0x18],0x8
ff95bd73:	00 
ff95bd74:	50                   	push   eax
ff95bd75:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff95bd79:	50                   	push   eax
ff95bd7a:	52                   	push   edx
ff95bd7b:	68 dc cd 95 ff       	push   0xff95cddc
ff95bd80:	8d 44 24 50          	lea    eax,[esp+0x50]
ff95bd84:	50                   	push   eax
ff95bd85:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff95bd89:	50                   	push   eax
ff95bd8a:	ff 10                	call   DWORD PTR [eax]
ff95bd8c:	83 c4 18             	add    esp,0x18
ff95bd8f:	85 c0                	test   eax,eax
ff95bd91:	78 7f                	js     0xff95be12
ff95bd93:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff95bd97:	33 c0                	xor    eax,eax
ff95bd99:	85 f6                	test   esi,esi
ff95bd9b:	74 14                	je     0xff95bdb1
ff95bd9d:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff95bda1:	39 0c c3             	cmp    DWORD PTR [ebx+eax*8],ecx
ff95bda4:	75 06                	jne    0xff95bdac
ff95bda6:	39 54 c3 04          	cmp    DWORD PTR [ebx+eax*8+0x4],edx
ff95bdaa:	74 5a                	je     0xff95be06
ff95bdac:	40                   	inc    eax
ff95bdad:	3b c6                	cmp    eax,esi
ff95bdaf:	72 f0                	jb     0xff95bda1
ff95bdb1:	8d 46 01             	lea    eax,[esi+0x1]
ff95bdb4:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95bdb8:	3b c5                	cmp    eax,ebp
ff95bdba:	72 3b                	jb     0xff95bdf7
ff95bdbc:	8d 04 6d 00 00 00 00 	lea    eax,[ebp*2+0x0]
ff95bdc3:	8b c8                	mov    ecx,eax
ff95bdc5:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95bdc9:	e8 2a 0c 00 00       	call   0xff95c9f8
ff95bdce:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95bdd2:	85 c0                	test   eax,eax
ff95bdd4:	0f 84 38 ff ff ff    	je     0xff95bd12
ff95bdda:	85 ed                	test   ebp,ebp
ff95bddc:	74 0f                	je     0xff95bded
ff95bdde:	55                   	push   ebp
ff95bddf:	8b d3                	mov    edx,ebx
ff95bde1:	8b c8                	mov    ecx,eax
ff95bde3:	e8 28 0c 00 00       	call   0xff95ca10
ff95bde8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95bdec:	59                   	pop    ecx
ff95bded:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff95bdf1:	8b d8                	mov    ebx,eax
ff95bdf3:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff95bdf7:	89 0c f3             	mov    DWORD PTR [ebx+esi*8],ecx
ff95bdfa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff95bdfe:	89 44 f3 04          	mov    DWORD PTR [ebx+esi*8+0x4],eax
ff95be02:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff95be06:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95be0a:	47                   	inc    edi
ff95be0b:	33 d2                	xor    edx,edx
ff95be0d:	e9 38 ff ff ff       	jmp    0xff95bd4a
ff95be12:	85 f6                	test   esi,esi
ff95be14:	75 07                	jne    0xff95be1d
ff95be16:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95be1b:	eb 39                	jmp    0xff95be56
ff95be1d:	8b fe                	mov    edi,esi
ff95be1f:	c1 e7 03             	shl    edi,0x3
ff95be22:	8d 4f 08             	lea    ecx,[edi+0x8]
ff95be25:	e8 ce 0b 00 00       	call   0xff95c9f8
ff95be2a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff95be2e:	89 01                	mov    DWORD PTR [ecx],eax
ff95be30:	85 c0                	test   eax,eax
ff95be32:	0f 84 da fe ff ff    	je     0xff95bd12
ff95be38:	85 ff                	test   edi,edi
ff95be3a:	74 0b                	je     0xff95be47
ff95be3c:	57                   	push   edi
ff95be3d:	8b d3                	mov    edx,ebx
ff95be3f:	8b c8                	mov    ecx,eax
ff95be41:	e8 ca 0b 00 00       	call   0xff95ca10
ff95be46:	59                   	pop    ecx
ff95be47:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff95be4b:	89 30                	mov    DWORD PTR [eax],esi
ff95be4d:	33 c0                	xor    eax,eax
ff95be4f:	eb 05                	jmp    0xff95be56
ff95be51:	b8 02 00 00 80       	mov    eax,0x80000002
ff95be56:	5f                   	pop    edi
ff95be57:	5e                   	pop    esi
ff95be58:	5d                   	pop    ebp
ff95be59:	5b                   	pop    ebx
ff95be5a:	83 c4 6c             	add    esp,0x6c
ff95be5d:	c3                   	ret
ff95be5e:	55                   	push   ebp
ff95be5f:	8b ec                	mov    ebp,esp
ff95be61:	83 e4 f8             	and    esp,0xfffffff8
ff95be64:	83 ec 30             	sub    esp,0x30
ff95be67:	53                   	push   ebx
ff95be68:	33 db                	xor    ebx,ebx
ff95be6a:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff95be6e:	56                   	push   esi
ff95be6f:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff95be73:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff95be77:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95be7b:	e8 2c fe ff ff       	call   0xff95bcac
ff95be80:	8b f0                	mov    esi,eax
ff95be82:	85 f6                	test   esi,esi
ff95be84:	0f 88 be 00 00 00    	js     0xff95bf48
ff95be8a:	39 5c 24 10          	cmp    DWORD PTR [esp+0x10],ebx
ff95be8e:	0f 84 b4 00 00 00    	je     0xff95bf48
ff95be94:	e8 8f fc ff ff       	call   0xff95bb28
ff95be99:	8b f0                	mov    esi,eax
ff95be9b:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95be9f:	8d 44 24 14          	lea    eax,[esp+0x14]
ff95bea3:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff95bea7:	50                   	push   eax
ff95bea8:	51                   	push   ecx
ff95bea9:	b9 ac cd 95 ff       	mov    ecx,0xff95cdac
ff95beae:	e8 a9 0a 00 00       	call   0xff95c95c
ff95beb3:	8d 44 24 28          	lea    eax,[esp+0x28]
ff95beb7:	c7 44 24 14 18 00 00 	mov    DWORD PTR [esp+0x14],0x18
ff95bebe:	00 
ff95bebf:	50                   	push   eax
ff95bec0:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95bec4:	50                   	push   eax
ff95bec5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95bec9:	53                   	push   ebx
ff95beca:	68 dc cd 95 ff       	push   0xff95cddc
ff95becf:	68 a0 ce 95 ff       	push   0xff95cea0
ff95bed4:	50                   	push   eax
ff95bed5:	ff 10                	call   DWORD PTR [eax]
ff95bed7:	83 c4 20             	add    esp,0x20
ff95beda:	85 c0                	test   eax,eax
ff95bedc:	78 42                	js     0xff95bf20
ff95bede:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff95bee2:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff95bee6:	e8 07 fa ff ff       	call   0xff95b8f2
ff95beeb:	85 c0                	test   eax,eax
ff95beed:	78 2a                	js     0xff95bf19
ff95beef:	b8 64 86 00 00       	mov    eax,0x8664
ff95bef4:	66 39 44 24 0c       	cmp    WORD PTR [esp+0xc],ax
ff95bef9:	75 1e                	jne    0xff95bf19
ff95befb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95befe:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff95bf02:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff95bf06:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95bf09:	56                   	push   esi
ff95bf0a:	53                   	push   ebx
ff95bf0b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff95bf0f:	e8 a3 f7 ff ff       	call   0xff95b6b7
ff95bf14:	83 c4 14             	add    esp,0x14
ff95bf17:	eb 1a                	jmp    0xff95bf33
ff95bf19:	be 0e 00 00 80       	mov    esi,0x8000000e
ff95bf1e:	eb 28                	jmp    0xff95bf48
ff95bf20:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95bf23:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95bf27:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95bf2a:	56                   	push   esi
ff95bf2b:	e8 de 06 00 00       	call   0xff95c60e
ff95bf30:	83 c4 0c             	add    esp,0xc
ff95bf33:	8b f0                	mov    esi,eax
ff95bf35:	81 fe 0e 00 00 80    	cmp    esi,0x8000000e
ff95bf3b:	75 0b                	jne    0xff95bf48
ff95bf3d:	83 ec 0c             	sub    esp,0xc
ff95bf40:	e8 20 0e 00 00       	call   0xff95cd65
ff95bf45:	83 c4 0c             	add    esp,0xc
ff95bf48:	8b c6                	mov    eax,esi
ff95bf4a:	5e                   	pop    esi
ff95bf4b:	5b                   	pop    ebx
ff95bf4c:	8b e5                	mov    esp,ebp
ff95bf4e:	5d                   	pop    ebp
ff95bf4f:	c3                   	ret
ff95bf50:	55                   	push   ebp
ff95bf51:	8b ec                	mov    ebp,esp
ff95bf53:	83 ec 10             	sub    esp,0x10
ff95bf56:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff95bf5a:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95bf5d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff95bf61:	50                   	push   eax
ff95bf62:	51                   	push   ecx
ff95bf63:	b9 ac cd 95 ff       	mov    ecx,0xff95cdac
ff95bf68:	e8 ef 09 00 00       	call   0xff95c95c
ff95bf6d:	59                   	pop    ecx
ff95bf6e:	59                   	pop    ecx
ff95bf6f:	85 c0                	test   eax,eax
ff95bf71:	78 2c                	js     0xff95bf9f
ff95bf73:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95bf76:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
ff95bf7d:	50                   	push   eax
ff95bf7e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95bf81:	50                   	push   eax
ff95bf82:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95bf85:	6a 00                	push   0x0
ff95bf87:	68 dc cd 95 ff       	push   0xff95cddc
ff95bf8c:	68 cc ce 95 ff       	push   0xff95cecc
ff95bf91:	50                   	push   eax
ff95bf92:	ff 10                	call   DWORD PTR [eax]
ff95bf94:	83 c4 18             	add    esp,0x18
ff95bf97:	85 c0                	test   eax,eax
ff95bf99:	78 04                	js     0xff95bf9f
ff95bf9b:	33 c0                	xor    eax,eax
ff95bf9d:	eb 05                	jmp    0xff95bfa4
ff95bf9f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95bfa4:	8b e5                	mov    esp,ebp
ff95bfa6:	5d                   	pop    ebp
ff95bfa7:	c3                   	ret
ff95bfa8:	55                   	push   ebp
ff95bfa9:	8b ec                	mov    ebp,esp
ff95bfab:	83 e4 f8             	and    esp,0xfffffff8
ff95bfae:	83 ec 24             	sub    esp,0x24
ff95bfb1:	53                   	push   ebx
ff95bfb2:	56                   	push   esi
ff95bfb3:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff95bfb6:	57                   	push   edi
ff95bfb7:	81 3e 43 61 70 50    	cmp    DWORD PTR [esi],0x50706143
ff95bfbd:	0f 85 86 01 00 00    	jne    0xff95c149
ff95bfc3:	33 c9                	xor    ecx,ecx
ff95bfc5:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ff95bfc8:	0f 85 7b 01 00 00    	jne    0xff95c149
ff95bfce:	39 4e 0c             	cmp    DWORD PTR [esi+0xc],ecx
ff95bfd1:	0f 87 6b 01 00 00    	ja     0xff95c142
ff95bfd7:	83 7e 08 ff          	cmp    DWORD PTR [esi+0x8],0xffffffff
ff95bfdb:	0f 83 61 01 00 00    	jae    0xff95c142
ff95bfe1:	39 4e 14             	cmp    DWORD PTR [esi+0x14],ecx
ff95bfe4:	0f 87 58 01 00 00    	ja     0xff95c142
ff95bfea:	83 7e 10 ff          	cmp    DWORD PTR [esi+0x10],0xffffffff
ff95bfee:	0f 83 4e 01 00 00    	jae    0xff95c142
ff95bff4:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
ff95bff7:	8d 46 18             	lea    eax,[esi+0x18]
ff95bffa:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff95bffe:	8b d9                	mov    ebx,ecx
ff95c000:	8d 04 f8             	lea    eax,[eax+edi*8]
ff95c003:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff95c007:	85 ff                	test   edi,edi
ff95c009:	74 28                	je     0xff95c033
ff95c00b:	8d 56 18             	lea    edx,[esi+0x18]
ff95c00e:	8b f7                	mov    esi,edi
ff95c010:	8b f8                	mov    edi,eax
ff95c012:	8b 02                	mov    eax,DWORD PTR [edx]
ff95c014:	83 c3 08             	add    ebx,0x8
ff95c017:	8d 52 08             	lea    edx,[edx+0x8]
ff95c01a:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
ff95c01e:	8b c1                	mov    eax,ecx
ff95c020:	83 e0 07             	and    eax,0x7
ff95c023:	2b c8                	sub    ecx,eax
ff95c025:	03 d9                	add    ebx,ecx
ff95c027:	83 ee 01             	sub    esi,0x1
ff95c02a:	75 e6                	jne    0xff95c012
ff95c02c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff95c02f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff95c033:	8b d3                	mov    edx,ebx
ff95c035:	8d 44 24 28          	lea    eax,[esp+0x28]
ff95c039:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff95c03f:	f7 da                	neg    edx
ff95c041:	50                   	push   eax
ff95c042:	1b d2                	sbb    edx,edx
ff95c044:	c1 eb 0c             	shr    ebx,0xc
ff95c047:	f7 da                	neg    edx
ff95c049:	03 d3                	add    edx,ebx
ff95c04b:	e8 39 09 00 00       	call   0xff95c989
ff95c050:	59                   	pop    ecx
ff95c051:	85 c0                	test   eax,eax
ff95c053:	0f 85 f5 00 00 00    	jne    0xff95c14e
ff95c059:	85 ff                	test   edi,edi
ff95c05b:	0f 84 dd 00 00 00    	je     0xff95c13e
ff95c061:	8d 46 18             	lea    eax,[esi+0x18]
ff95c064:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff95c068:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95c06c:	8b 18                	mov    ebx,DWORD PTR [eax]
ff95c06e:	03 5c 24 10          	add    ebx,DWORD PTR [esp+0x10]
ff95c072:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ff95c075:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95c079:	85 c0                	test   eax,eax
ff95c07b:	74 0f                	je     0xff95c08c
ff95c07d:	50                   	push   eax
ff95c07e:	8b d3                	mov    edx,ebx
ff95c080:	8b ce                	mov    ecx,esi
ff95c082:	e8 89 09 00 00       	call   0xff95ca10
ff95c087:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff95c08b:	59                   	pop    ecx
ff95c08c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff95c090:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95c094:	e8 10 0a 00 00       	call   0xff95caa9
ff95c099:	85 c0                	test   eax,eax
ff95c09b:	74 17                	je     0xff95c0b4
ff95c09d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff95c0a1:	83 60 14 00          	and    DWORD PTR [eax+0x14],0x0
ff95c0a5:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff95c0a8:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff95c0ac:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
ff95c0af:	89 70 10             	mov    DWORD PTR [eax+0x10],esi
ff95c0b2:	eb 04                	jmp    0xff95c0b8
ff95c0b4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff95c0b8:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff95c0bd:	ba 60 ce 95 ff       	mov    edx,0xff95ce60
ff95c0c2:	8b cb                	mov    ecx,ebx
ff95c0c4:	e8 6e 09 00 00       	call   0xff95ca37
ff95c0c9:	84 c0                	test   al,al
ff95c0cb:	75 15                	jne    0xff95c0e2
ff95c0cd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95c0d1:	83 c2 10             	add    edx,0x10
ff95c0d4:	83 c0 10             	add    eax,0x10
ff95c0d7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95c0db:	83 f8 20             	cmp    eax,0x20
ff95c0de:	72 e2                	jb     0xff95c0c2
ff95c0e0:	eb 2a                	jmp    0xff95c10c
ff95c0e2:	8d 44 24 20          	lea    eax,[esp+0x20]
ff95c0e6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95c0ea:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95c0ee:	0f 01 08             	sidtd  [eax]
ff95c0f1:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff95c0f5:	6a 12                	push   0x12
ff95c0f7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95c0fa:	50                   	push   eax
ff95c0fb:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95c0fd:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff95c100:	59                   	pop    ecx
ff95c101:	59                   	pop    ecx
ff95c102:	b9 44 ce 95 ff       	mov    ecx,0xff95ce44
ff95c107:	e8 2b 08 00 00       	call   0xff95c937
ff95c10c:	8b c6                	mov    eax,esi
ff95c10e:	83 e0 07             	and    eax,0x7
ff95c111:	6a 08                	push   0x8
ff95c113:	59                   	pop    ecx
ff95c114:	2b c8                	sub    ecx,eax
ff95c116:	33 c0                	xor    eax,eax
ff95c118:	03 ce                	add    ecx,esi
ff95c11a:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff95c11e:	13 c0                	adc    eax,eax
ff95c120:	03 f1                	add    esi,ecx
ff95c122:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ff95c126:	11 44 24 2c          	adc    DWORD PTR [esp+0x2c],eax
ff95c12a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95c12e:	83 c0 08             	add    eax,0x8
ff95c131:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95c135:	83 ef 01             	sub    edi,0x1
ff95c138:	0f 85 2e ff ff ff    	jne    0xff95c06c
ff95c13e:	33 c0                	xor    eax,eax
ff95c140:	eb 0c                	jmp    0xff95c14e
ff95c142:	b8 09 00 00 80       	mov    eax,0x80000009
ff95c147:	eb 05                	jmp    0xff95c14e
ff95c149:	b8 0a 00 00 80       	mov    eax,0x8000000a
ff95c14e:	5f                   	pop    edi
ff95c14f:	5e                   	pop    esi
ff95c150:	5b                   	pop    ebx
ff95c151:	8b e5                	mov    esp,ebp
ff95c153:	5d                   	pop    ebp
ff95c154:	c3                   	ret
ff95c155:	53                   	push   ebx
ff95c156:	55                   	push   ebp
ff95c157:	56                   	push   esi
ff95c158:	57                   	push   edi
ff95c159:	8b fa                	mov    edi,edx
ff95c15b:	8b e9                	mov    ebp,ecx
ff95c15d:	2b 7c 24 18          	sub    edi,DWORD PTR [esp+0x18]
ff95c161:	8b f5                	mov    esi,ebp
ff95c163:	03 7c 24 14          	add    edi,DWORD PTR [esp+0x14]
ff95c167:	85 ed                	test   ebp,ebp
ff95c169:	74 6f                	je     0xff95c1da
ff95c16b:	8b 06                	mov    eax,DWORD PTR [esi]
ff95c16d:	32 db                	xor    bl,bl
ff95c16f:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95c172:	6a 10                	push   0x10
ff95c174:	59                   	pop    ecx
ff95c175:	74 0c                	je     0xff95c183
ff95c177:	8b 04 0e             	mov    eax,DWORD PTR [esi+ecx*1]
ff95c17a:	83 c1 10             	add    ecx,0x10
ff95c17d:	0b 44 0e f4          	or     eax,DWORD PTR [esi+ecx*1-0xc]
ff95c181:	75 f4                	jne    0xff95c177
ff95c183:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95c187:	03 c2                	add    eax,edx
ff95c189:	3b c6                	cmp    eax,esi
ff95c18b:	76 3b                	jbe    0xff95c1c8
ff95c18d:	8d 04 31             	lea    eax,[ecx+esi*1]
ff95c190:	3b d0                	cmp    edx,eax
ff95c192:	73 34                	jae    0xff95c1c8
ff95c194:	8b d0                	mov    edx,eax
ff95c196:	8b f5                	mov    esi,ebp
ff95c198:	3b d7                	cmp    edx,edi
ff95c19a:	77 45                	ja     0xff95c1e1
ff95c19c:	b3 01                	mov    bl,0x1
ff95c19e:	eb 28                	jmp    0xff95c1c8
ff95c1a0:	84 db                	test   bl,bl
ff95c1a2:	75 32                	jne    0xff95c1d6
ff95c1a4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95c1a8:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff95c1ab:	03 c2                	add    eax,edx
ff95c1ad:	3b c1                	cmp    eax,ecx
ff95c1af:	76 14                	jbe    0xff95c1c5
ff95c1b1:	8b 06                	mov    eax,DWORD PTR [esi]
ff95c1b3:	03 c1                	add    eax,ecx
ff95c1b5:	3b d0                	cmp    edx,eax
ff95c1b7:	73 0c                	jae    0xff95c1c5
ff95c1b9:	8b 16                	mov    edx,DWORD PTR [esi]
ff95c1bb:	fe c3                	inc    bl
ff95c1bd:	03 d1                	add    edx,ecx
ff95c1bf:	8b f5                	mov    esi,ebp
ff95c1c1:	3b d7                	cmp    edx,edi
ff95c1c3:	77 1c                	ja     0xff95c1e1
ff95c1c5:	83 c6 10             	add    esi,0x10
ff95c1c8:	8b 06                	mov    eax,DWORD PTR [esi]
ff95c1ca:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95c1cd:	75 d1                	jne    0xff95c1a0
ff95c1cf:	84 db                	test   bl,bl
ff95c1d1:	75 03                	jne    0xff95c1d6
ff95c1d3:	8b 76 08             	mov    esi,DWORD PTR [esi+0x8]
ff95c1d6:	85 f6                	test   esi,esi
ff95c1d8:	75 91                	jne    0xff95c16b
ff95c1da:	8b c2                	mov    eax,edx
ff95c1dc:	5f                   	pop    edi
ff95c1dd:	5e                   	pop    esi
ff95c1de:	5d                   	pop    ebp
ff95c1df:	5b                   	pop    ebx
ff95c1e0:	c3                   	ret
ff95c1e1:	33 c0                	xor    eax,eax
ff95c1e3:	eb f7                	jmp    0xff95c1dc
ff95c1e5:	55                   	push   ebp
ff95c1e6:	8b ec                	mov    ebp,esp
ff95c1e8:	8b d1                	mov    edx,ecx
ff95c1ea:	83 c9 ff             	or     ecx,0xffffffff
ff95c1ed:	2b 4d 10             	sub    ecx,DWORD PTR [ebp+0x10]
ff95c1f0:	6a 00                	push   0x0
ff95c1f2:	58                   	pop    eax
ff95c1f3:	1b 45 14             	sbb    eax,DWORD PTR [ebp+0x14]
ff95c1f6:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
ff95c1f9:	72 0b                	jb     0xff95c206
ff95c1fb:	77 05                	ja     0xff95c202
ff95c1fd:	39 4d 08             	cmp    DWORD PTR [ebp+0x8],ecx
ff95c200:	76 04                	jbe    0xff95c206
ff95c202:	32 c0                	xor    al,al
ff95c204:	5d                   	pop    ebp
ff95c205:	c3                   	ret
ff95c206:	85 d2                	test   edx,edx
ff95c208:	75 04                	jne    0xff95c20e
ff95c20a:	b0 01                	mov    al,0x1
ff95c20c:	5d                   	pop    ebp
ff95c20d:	c3                   	ret
ff95c20e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff95c211:	53                   	push   ebx
ff95c212:	56                   	push   esi
ff95c213:	33 f6                	xor    esi,esi
ff95c215:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
ff95c218:	57                   	push   edi
ff95c219:	74 43                	je     0xff95c25e
ff95c21b:	8b ca                	mov    ecx,edx
ff95c21d:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ff95c220:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95c222:	39 5d 0c             	cmp    DWORD PTR [ebp+0xc],ebx
ff95c225:	72 27                	jb     0xff95c24e
ff95c227:	77 05                	ja     0xff95c22e
ff95c229:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff95c22c:	72 20                	jb     0xff95c24e
ff95c22e:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ff95c231:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
ff95c234:	03 f8                	add    edi,eax
ff95c236:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95c239:	13 cb                	adc    ecx,ebx
ff95c23b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff95c23e:	03 5d 10             	add    ebx,DWORD PTR [ebp+0x10]
ff95c241:	13 45 14             	adc    eax,DWORD PTR [ebp+0x14]
ff95c244:	3b c1                	cmp    eax,ecx
ff95c246:	72 1d                	jb     0xff95c265
ff95c248:	77 04                	ja     0xff95c24e
ff95c24a:	3b df                	cmp    ebx,edi
ff95c24c:	76 17                	jbe    0xff95c265
ff95c24e:	46                   	inc    esi
ff95c24f:	8b ce                	mov    ecx,esi
ff95c251:	c1 e1 04             	shl    ecx,0x4
ff95c254:	03 ca                	add    ecx,edx
ff95c256:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95c259:	0b 41 0c             	or     eax,DWORD PTR [ecx+0xc]
ff95c25c:	75 bf                	jne    0xff95c21d
ff95c25e:	32 c0                	xor    al,al
ff95c260:	5f                   	pop    edi
ff95c261:	5e                   	pop    esi
ff95c262:	5b                   	pop    ebx
ff95c263:	5d                   	pop    ebp
ff95c264:	c3                   	ret
ff95c265:	b0 01                	mov    al,0x1
ff95c267:	eb f7                	jmp    0xff95c260
ff95c269:	51                   	push   ecx
ff95c26a:	51                   	push   ecx
ff95c26b:	53                   	push   ebx
ff95c26c:	55                   	push   ebp
ff95c26d:	56                   	push   esi
ff95c26e:	33 f6                	xor    esi,esi
ff95c270:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff95c274:	33 ed                	xor    ebp,ebp
ff95c276:	8b d9                	mov    ebx,ecx
ff95c278:	33 c0                	xor    eax,eax
ff95c27a:	8b ca                	mov    ecx,edx
ff95c27c:	57                   	push   edi
ff95c27d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95c281:	eb 27                	jmp    0xff95c2aa
ff95c283:	8b 03                	mov    eax,DWORD PTR [ebx]
ff95c285:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
ff95c288:	0b c7                	or     eax,edi
ff95c28a:	75 0c                	jne    0xff95c298
ff95c28c:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff95c28f:	0b 43 0c             	or     eax,DWORD PTR [ebx+0xc]
ff95c292:	0f 84 af 00 00 00    	je     0xff95c347
ff95c298:	f6 c3 07             	test   bl,0x7
ff95c29b:	75 20                	jne    0xff95c2bd
ff95c29d:	8b 03                	mov    eax,DWORD PTR [ebx]
ff95c29f:	0b c7                	or     eax,edi
ff95c2a1:	75 23                	jne    0xff95c2c6
ff95c2a3:	8b 5b 08             	mov    ebx,DWORD PTR [ebx+0x8]
ff95c2a6:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95c2aa:	6a 00                	push   0x0
ff95c2ac:	6a 10                	push   0x10
ff95c2ae:	6a 00                	push   0x0
ff95c2b0:	53                   	push   ebx
ff95c2b1:	e8 2f ff ff ff       	call   0xff95c1e5
ff95c2b6:	83 c4 10             	add    esp,0x10
ff95c2b9:	84 c0                	test   al,al
ff95c2bb:	75 c6                	jne    0xff95c283
ff95c2bd:	33 c0                	xor    eax,eax
ff95c2bf:	5f                   	pop    edi
ff95c2c0:	5e                   	pop    esi
ff95c2c1:	5d                   	pop    ebp
ff95c2c2:	5b                   	pop    ebx
ff95c2c3:	59                   	pop    ecx
ff95c2c4:	59                   	pop    ecx
ff95c2c5:	c3                   	ret
ff95c2c6:	85 ff                	test   edi,edi
ff95c2c8:	77 f3                	ja     0xff95c2bd
ff95c2ca:	72 05                	jb     0xff95c2d1
ff95c2cc:	83 3b ff             	cmp    DWORD PTR [ebx],0xffffffff
ff95c2cf:	77 ec                	ja     0xff95c2bd
ff95c2d1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95c2d5:	57                   	push   edi
ff95c2d6:	ff 33                	push   DWORD PTR [ebx]
ff95c2d8:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
ff95c2db:	ff 73 08             	push   DWORD PTR [ebx+0x8]
ff95c2de:	e8 02 ff ff ff       	call   0xff95c1e5
ff95c2e3:	83 c4 10             	add    esp,0x10
ff95c2e6:	84 c0                	test   al,al
ff95c2e8:	74 d3                	je     0xff95c2bd
ff95c2ea:	8b c6                	mov    eax,esi
ff95c2ec:	0b c5                	or     eax,ebp
ff95c2ee:	75 41                	jne    0xff95c331
ff95c2f0:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ff95c2f3:	85 ff                	test   edi,edi
ff95c2f5:	75 05                	jne    0xff95c2fc
ff95c2f7:	83 3b 1c             	cmp    DWORD PTR [ebx],0x1c
ff95c2fa:	72 c1                	jb     0xff95c2bd
ff95c2fc:	8b 71 18             	mov    esi,DWORD PTR [ecx+0x18]
ff95c2ff:	39 71 10             	cmp    DWORD PTR [ecx+0x10],esi
ff95c302:	77 b9                	ja     0xff95c2bd
ff95c304:	8b 49 14             	mov    ecx,DWORD PTR [ecx+0x14]
ff95c307:	f7 c1 00 00 01 00    	test   ecx,0x10000
ff95c30d:	74 ae                	je     0xff95c2bd
ff95c30f:	8b c1                	mov    eax,ecx
ff95c311:	25 00 00 03 00       	and    eax,0x30000
ff95c316:	3d 00 00 02 00       	cmp    eax,0x20000
ff95c31b:	74 a0                	je     0xff95c2bd
ff95c31d:	81 e1 00 00 05 00    	and    ecx,0x50000
ff95c323:	81 f9 00 00 04 00    	cmp    ecx,0x40000
ff95c329:	74 92                	je     0xff95c2bd
ff95c32b:	ff 44 24 14          	inc    DWORD PTR [esp+0x14]
ff95c32f:	33 ed                	xor    ebp,ebp
ff95c331:	3b ef                	cmp    ebp,edi
ff95c333:	72 88                	jb     0xff95c2bd
ff95c335:	77 04                	ja     0xff95c33b
ff95c337:	3b 33                	cmp    esi,DWORD PTR [ebx]
ff95c339:	72 82                	jb     0xff95c2bd
ff95c33b:	2b 33                	sub    esi,DWORD PTR [ebx]
ff95c33d:	1b ef                	sbb    ebp,edi
ff95c33f:	83 c3 10             	add    ebx,0x10
ff95c342:	e9 5f ff ff ff       	jmp    0xff95c2a6
ff95c347:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95c34b:	85 c0                	test   eax,eax
ff95c34d:	0f 84 6a ff ff ff    	je     0xff95c2bd
ff95c353:	0b f5                	or     esi,ebp
ff95c355:	0f 85 62 ff ff ff    	jne    0xff95c2bd
ff95c35b:	8b c3                	mov    eax,ebx
ff95c35d:	e9 5d ff ff ff       	jmp    0xff95c2bf
ff95c362:	51                   	push   ecx
ff95c363:	51                   	push   ecx
ff95c364:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95c368:	56                   	push   esi
ff95c369:	8b f2                	mov    esi,edx
ff95c36b:	c1 e0 04             	shl    eax,0x4
ff95c36e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff95c372:	3b d0                	cmp    edx,eax
ff95c374:	73 07                	jae    0xff95c37d
ff95c376:	33 c0                	xor    eax,eax
ff95c378:	e9 5e 01 00 00       	jmp    0xff95c4db
ff95c37d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95c381:	2b d0                	sub    edx,eax
ff95c383:	53                   	push   ebx
ff95c384:	55                   	push   ebp
ff95c385:	57                   	push   edi
ff95c386:	8d 2c 08             	lea    ebp,[eax+ecx*1]
ff95c389:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff95c38d:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff95c391:	8d 7e 08             	lea    edi,[esi+0x8]
ff95c394:	8b de                	mov    ebx,esi
ff95c396:	eb 5f                	jmp    0xff95c3f7
ff95c398:	8b 03                	mov    eax,DWORD PTR [ebx]
ff95c39a:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ff95c39d:	75 04                	jne    0xff95c3a3
ff95c39f:	8b 1f                	mov    ebx,DWORD PTR [edi]
ff95c3a1:	eb 51                	jmp    0xff95c3f4
ff95c3a3:	8b 07                	mov    eax,DWORD PTR [edi]
ff95c3a5:	3b e8                	cmp    ebp,eax
ff95c3a7:	76 48                	jbe    0xff95c3f1
ff95c3a9:	8b 2b                	mov    ebp,DWORD PTR [ebx]
ff95c3ab:	03 c5                	add    eax,ebp
ff95c3ad:	3b c8                	cmp    ecx,eax
ff95c3af:	73 3c                	jae    0xff95c3ed
ff95c3b1:	55                   	push   ebp
ff95c3b2:	52                   	push   edx
ff95c3b3:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff95c3b7:	8b ce                	mov    ecx,esi
ff95c3b9:	e8 97 fd ff ff       	call   0xff95c155
ff95c3be:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95c3c2:	59                   	pop    ecx
ff95c3c3:	59                   	pop    ecx
ff95c3c4:	85 c0                	test   eax,eax
ff95c3c6:	0f 84 c0 00 00 00    	je     0xff95c48c
ff95c3cc:	85 ed                	test   ebp,ebp
ff95c3ce:	74 0f                	je     0xff95c3df
ff95c3d0:	8b 17                	mov    edx,DWORD PTR [edi]
ff95c3d2:	8b c8                	mov    ecx,eax
ff95c3d4:	55                   	push   ebp
ff95c3d5:	e8 36 06 00 00       	call   0xff95ca10
ff95c3da:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95c3de:	59                   	pop    ecx
ff95c3df:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ff95c3e3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff95c3e7:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff95c3eb:	89 07                	mov    DWORD PTR [edi],eax
ff95c3ed:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95c3f1:	83 c3 10             	add    ebx,0x10
ff95c3f4:	8d 7b 08             	lea    edi,[ebx+0x8]
ff95c3f7:	8b 07                	mov    eax,DWORD PTR [edi]
ff95c3f9:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ff95c3fc:	75 9a                	jne    0xff95c398
ff95c3fe:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
ff95c402:	8b fe                	mov    edi,esi
ff95c404:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff95c407:	0b 47 0c             	or     eax,DWORD PTR [edi+0xc]
ff95c40a:	0f 84 80 00 00 00    	je     0xff95c490
ff95c410:	8b 07                	mov    eax,DWORD PTR [edi]
ff95c412:	8b ef                	mov    ebp,edi
ff95c414:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ff95c417:	6a 10                	push   0x10
ff95c419:	5b                   	pop    ebx
ff95c41a:	74 0e                	je     0xff95c42a
ff95c41c:	83 c5 10             	add    ebp,0x10
ff95c41f:	83 c3 10             	add    ebx,0x10
ff95c422:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff95c425:	0b 45 04             	or     eax,DWORD PTR [ebp+0x4]
ff95c428:	75 f2                	jne    0xff95c41c
ff95c42a:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
ff95c42e:	76 44                	jbe    0xff95c474
ff95c430:	8d 04 3b             	lea    eax,[ebx+edi*1]
ff95c433:	3b c8                	cmp    ecx,eax
ff95c435:	73 3d                	jae    0xff95c474
ff95c437:	53                   	push   ebx
ff95c438:	52                   	push   edx
ff95c439:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff95c43d:	8b ce                	mov    ecx,esi
ff95c43f:	e8 11 fd ff ff       	call   0xff95c155
ff95c444:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95c448:	59                   	pop    ecx
ff95c449:	59                   	pop    ecx
ff95c44a:	85 c0                	test   eax,eax
ff95c44c:	74 3e                	je     0xff95c48c
ff95c44e:	85 db                	test   ebx,ebx
ff95c450:	74 0f                	je     0xff95c461
ff95c452:	53                   	push   ebx
ff95c453:	8b d7                	mov    edx,edi
ff95c455:	8b c8                	mov    ecx,eax
ff95c457:	e8 b4 05 00 00       	call   0xff95ca10
ff95c45c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95c460:	59                   	pop    ecx
ff95c461:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95c465:	85 c9                	test   ecx,ecx
ff95c467:	75 04                	jne    0xff95c46d
ff95c469:	8b f0                	mov    esi,eax
ff95c46b:	eb 07                	jmp    0xff95c474
ff95c46d:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ff95c471:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95c474:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff95c477:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95c47b:	85 ff                	test   edi,edi
ff95c47d:	74 11                	je     0xff95c490
ff95c47f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff95c483:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff95c487:	e9 78 ff ff ff       	jmp    0xff95c404
ff95c48c:	33 c0                	xor    eax,eax
ff95c48e:	eb 48                	jmp    0xff95c4d8
ff95c490:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff95c494:	8b cd                	mov    ecx,ebp
ff95c496:	eb 2d                	jmp    0xff95c4c5
ff95c498:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff95c49b:	8b c7                	mov    eax,edi
ff95c49d:	8b 5e 0c             	mov    ebx,DWORD PTR [esi+0xc]
ff95c4a0:	0b c3                	or     eax,ebx
ff95c4a2:	74 25                	je     0xff95c4c9
ff95c4a4:	8b 06                	mov    eax,DWORD PTR [esi]
ff95c4a6:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95c4a9:	74 18                	je     0xff95c4c3
ff95c4ab:	89 79 08             	mov    DWORD PTR [ecx+0x8],edi
ff95c4ae:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ff95c4b1:	8b 06                	mov    eax,DWORD PTR [esi]
ff95c4b3:	89 01                	mov    DWORD PTR [ecx],eax
ff95c4b5:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95c4b8:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff95c4bb:	83 c1 10             	add    ecx,0x10
ff95c4be:	83 c6 10             	add    esi,0x10
ff95c4c1:	eb 02                	jmp    0xff95c4c5
ff95c4c3:	8b f7                	mov    esi,edi
ff95c4c5:	85 f6                	test   esi,esi
ff95c4c7:	75 cf                	jne    0xff95c498
ff95c4c9:	33 c0                	xor    eax,eax
ff95c4cb:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95c4ce:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff95c4d1:	89 01                	mov    DWORD PTR [ecx],eax
ff95c4d3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff95c4d6:	8b c5                	mov    eax,ebp
ff95c4d8:	5f                   	pop    edi
ff95c4d9:	5d                   	pop    ebp
ff95c4da:	5b                   	pop    ebx
ff95c4db:	5e                   	pop    esi
ff95c4dc:	59                   	pop    ecx
ff95c4dd:	59                   	pop    ecx
ff95c4de:	c3                   	ret
ff95c4df:	51                   	push   ecx
ff95c4e0:	51                   	push   ecx
ff95c4e1:	53                   	push   ebx
ff95c4e2:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ff95c4e5:	55                   	push   ebp
ff95c4e6:	8b 69 08             	mov    ebp,DWORD PTR [ecx+0x8]
ff95c4e9:	8b c5                	mov    eax,ebp
ff95c4eb:	56                   	push   esi
ff95c4ec:	57                   	push   edi
ff95c4ed:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff95c4f1:	33 ff                	xor    edi,edi
ff95c4f3:	33 f6                	xor    esi,esi
ff95c4f5:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff95c4f9:	33 d2                	xor    edx,edx
ff95c4fb:	0b c3                	or     eax,ebx
ff95c4fd:	0f 84 80 00 00 00    	je     0xff95c583
ff95c503:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95c505:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ff95c508:	75 16                	jne    0xff95c520
ff95c50a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95c50d:	3b c8                	cmp    ecx,eax
ff95c50f:	74 72                	je     0xff95c583
ff95c511:	85 db                	test   ebx,ebx
ff95c513:	77 6e                	ja     0xff95c583
ff95c515:	72 05                	jb     0xff95c51c
ff95c517:	83 fd ff             	cmp    ebp,0xffffffff
ff95c51a:	77 67                	ja     0xff95c583
ff95c51c:	8b c8                	mov    ecx,eax
ff95c51e:	eb 26                	jmp    0xff95c546
ff95c520:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
ff95c524:	8b c2                	mov    eax,edx
ff95c526:	f7 d0                	not    eax
ff95c528:	77 52                	ja     0xff95c57c
ff95c52a:	72 04                	jb     0xff95c530
ff95c52c:	39 01                	cmp    DWORD PTR [ecx],eax
ff95c52e:	73 4c                	jae    0xff95c57c
ff95c530:	03 11                	add    edx,DWORD PTR [ecx]
ff95c532:	46                   	inc    esi
ff95c533:	85 ff                	test   edi,edi
ff95c535:	75 0a                	jne    0xff95c541
ff95c537:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95c53a:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ff95c53e:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
ff95c541:	2b 39                	sub    edi,DWORD PTR [ecx]
ff95c543:	83 c1 10             	add    ecx,0x10
ff95c546:	8b 69 08             	mov    ebp,DWORD PTR [ecx+0x8]
ff95c549:	8b c5                	mov    eax,ebp
ff95c54b:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ff95c54e:	0b c3                	or     eax,ebx
ff95c550:	75 b1                	jne    0xff95c503
ff95c552:	85 f6                	test   esi,esi
ff95c554:	74 2d                	je     0xff95c583
ff95c556:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95c55a:	85 c0                	test   eax,eax
ff95c55c:	74 02                	je     0xff95c560
ff95c55e:	89 30                	mov    DWORD PTR [eax],esi
ff95c560:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95c564:	85 c0                	test   eax,eax
ff95c566:	74 02                	je     0xff95c56a
ff95c568:	89 10                	mov    DWORD PTR [eax],edx
ff95c56a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95c56e:	85 c0                	test   eax,eax
ff95c570:	74 06                	je     0xff95c578
ff95c572:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95c576:	89 38                	mov    DWORD PTR [eax],edi
ff95c578:	33 c0                	xor    eax,eax
ff95c57a:	eb 0c                	jmp    0xff95c588
ff95c57c:	b8 09 00 00 80       	mov    eax,0x80000009
ff95c581:	eb 05                	jmp    0xff95c588
ff95c583:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95c588:	5f                   	pop    edi
ff95c589:	5e                   	pop    esi
ff95c58a:	5d                   	pop    ebp
ff95c58b:	5b                   	pop    ebx
ff95c58c:	59                   	pop    ecx
ff95c58d:	59                   	pop    ecx
ff95c58e:	c3                   	ret
ff95c58f:	51                   	push   ecx
ff95c590:	51                   	push   ecx
ff95c591:	53                   	push   ebx
ff95c592:	55                   	push   ebp
ff95c593:	8b d9                	mov    ebx,ecx
ff95c595:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff95c599:	56                   	push   esi
ff95c59a:	57                   	push   edi
ff95c59b:	33 f6                	xor    esi,esi
ff95c59d:	33 ff                	xor    edi,edi
ff95c59f:	8b 03                	mov    eax,DWORD PTR [ebx]
ff95c5a1:	33 ed                	xor    ebp,ebp
ff95c5a3:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ff95c5a6:	74 5a                	je     0xff95c602
ff95c5a8:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
ff95c5ac:	77 3b                	ja     0xff95c5e9
ff95c5ae:	72 05                	jb     0xff95c5b5
ff95c5b0:	83 39 ff             	cmp    DWORD PTR [ecx],0xffffffff
ff95c5b3:	73 34                	jae    0xff95c5e9
ff95c5b5:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95c5b7:	8b c8                	mov    ecx,eax
ff95c5b9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95c5bd:	e8 a7 fc ff ff       	call   0xff95c269
ff95c5c2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95c5c6:	8b c8                	mov    ecx,eax
ff95c5c8:	85 c9                	test   ecx,ecx
ff95c5ca:	74 1d                	je     0xff95c5e9
ff95c5cc:	85 f6                	test   esi,esi
ff95c5ce:	75 06                	jne    0xff95c5d6
ff95c5d0:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff95c5d4:	eb 11                	jmp    0xff95c5e7
ff95c5d6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95c5da:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff95c5dd:	33 c0                	xor    eax,eax
ff95c5df:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff95c5e2:	89 06                	mov    DWORD PTR [esi],eax
ff95c5e4:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95c5e7:	8b f1                	mov    esi,ecx
ff95c5e9:	45                   	inc    ebp
ff95c5ea:	8d 0c eb             	lea    ecx,[ebx+ebp*8]
ff95c5ed:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95c5ef:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ff95c5f2:	75 b4                	jne    0xff95c5a8
ff95c5f4:	85 ff                	test   edi,edi
ff95c5f6:	74 0a                	je     0xff95c602
ff95c5f8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95c5fc:	89 38                	mov    DWORD PTR [eax],edi
ff95c5fe:	33 c0                	xor    eax,eax
ff95c600:	eb 05                	jmp    0xff95c607
ff95c602:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95c607:	5f                   	pop    edi
ff95c608:	5e                   	pop    esi
ff95c609:	5d                   	pop    ebp
ff95c60a:	5b                   	pop    ebx
ff95c60b:	59                   	pop    ecx
ff95c60c:	59                   	pop    ecx
ff95c60d:	c3                   	ret
ff95c60e:	81 ec 80 00 00 00    	sub    esp,0x80
ff95c614:	33 c0                	xor    eax,eax
ff95c616:	c6 44 24 03 01       	mov    BYTE PTR [esp+0x3],0x1
ff95c61b:	53                   	push   ebx
ff95c61c:	55                   	push   ebp
ff95c61d:	56                   	push   esi
ff95c61e:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95c622:	8b ca                	mov    ecx,edx
ff95c624:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff95c62b:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95c62f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff95c633:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95c637:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95c63b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95c63f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95c643:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff95c647:	57                   	push   edi
ff95c648:	50                   	push   eax
ff95c649:	e8 41 ff ff ff       	call   0xff95c58f
ff95c64e:	59                   	pop    ecx
ff95c64f:	85 c0                	test   eax,eax
ff95c651:	0f 88 d5 02 00 00    	js     0xff95c92c
ff95c657:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ff95c65b:	8d 44 24 34          	lea    eax,[esp+0x34]
ff95c65f:	50                   	push   eax
ff95c660:	8d 44 24 20          	lea    eax,[esp+0x20]
ff95c664:	8b cb                	mov    ecx,ebx
ff95c666:	50                   	push   eax
ff95c667:	8d 54 24 20          	lea    edx,[esp+0x20]
ff95c66b:	e8 6f fe ff ff       	call   0xff95c4df
ff95c670:	59                   	pop    ecx
ff95c671:	59                   	pop    ecx
ff95c672:	85 c0                	test   eax,eax
ff95c674:	0f 88 b2 02 00 00    	js     0xff95c92c
ff95c67a:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff95c67e:	85 f6                	test   esi,esi
ff95c680:	0f 84 a1 02 00 00    	je     0xff95c927
ff95c686:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff95c68a:	85 d2                	test   edx,edx
ff95c68c:	0f 84 95 02 00 00    	je     0xff95c927
ff95c692:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ff95c696:	85 ff                	test   edi,edi
ff95c698:	0f 84 89 02 00 00    	je     0xff95c927
ff95c69e:	8d 47 ff             	lea    eax,[edi-0x1]
ff95c6a1:	3d fa ff ff 1f       	cmp    eax,0x1ffffffa
ff95c6a6:	72 0a                	jb     0xff95c6b2
ff95c6a8:	b8 05 00 00 80       	mov    eax,0x80000005
ff95c6ad:	e9 7a 02 00 00       	jmp    0xff95c92c
ff95c6b2:	33 c9                	xor    ecx,ecx
ff95c6b4:	c1 e0 03             	shl    eax,0x3
ff95c6b7:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
ff95c6bb:	83 c2 02             	add    edx,0x2
ff95c6be:	89 4c 24 5c          	mov    DWORD PTR [esp+0x5c],ecx
ff95c6c2:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
ff95c6c6:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
ff95c6ca:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
ff95c6ce:	8d 4c 24 50          	lea    ecx,[esp+0x50]
ff95c6d2:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
ff95c6d6:	33 c9                	xor    ecx,ecx
ff95c6d8:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
ff95c6dc:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
ff95c6e0:	89 8c 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],ecx
ff95c6e7:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
ff95c6ee:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
ff95c6f5:	6a d7                	push   0xffffffd7
ff95c6f7:	59                   	pop    ecx
ff95c6f8:	2b c8                	sub    ecx,eax
ff95c6fa:	c7 44 24 50 43 61 70 	mov    DWORD PTR [esp+0x50],0x50706143
ff95c701:	50 
ff95c702:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
ff95c706:	89 7c 24 60          	mov    DWORD PTR [esp+0x60],edi
ff95c70a:	c7 44 24 70 20 00 00 	mov    DWORD PTR [esp+0x70],0x20
ff95c711:	00 
ff95c712:	89 9c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ebx
ff95c719:	3b f1                	cmp    esi,ecx
ff95c71b:	73 8b                	jae    0xff95c6a8
ff95c71d:	8d 4f 04             	lea    ecx,[edi+0x4]
ff95c720:	8d 0c ce             	lea    ecx,[esi+ecx*8]
ff95c723:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff95c727:	81 fa ff ff ff 0f    	cmp    edx,0xfffffff
ff95c72d:	0f 83 75 ff ff ff    	jae    0xff95c6a8
ff95c733:	83 c8 ff             	or     eax,0xffffffff
ff95c736:	8b f2                	mov    esi,edx
ff95c738:	c1 e6 04             	shl    esi,0x4
ff95c73b:	2b c1                	sub    eax,ecx
ff95c73d:	3b f0                	cmp    esi,eax
ff95c73f:	0f 83 63 ff ff ff    	jae    0xff95c6a8
ff95c745:	8b ac 24 98 00 00 00 	mov    ebp,DWORD PTR [esp+0x98]
ff95c74c:	8b 9c 24 9c 00 00 00 	mov    ebx,DWORD PTR [esp+0x9c]
ff95c753:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ff95c756:	81 f9 00 00 10 00    	cmp    ecx,0x100000
ff95c75c:	73 1b                	jae    0xff95c779
ff95c75e:	8b 03                	mov    eax,DWORD PTR [ebx]
ff95c760:	03 c1                	add    eax,ecx
ff95c762:	b9 00 00 10 00       	mov    ecx,0x100000
ff95c767:	3b c1                	cmp    eax,ecx
ff95c769:	0f 82 39 ff ff ff    	jb     0xff95c6a8
ff95c76f:	05 00 00 f0 ff       	add    eax,0xfff00000
ff95c774:	89 03                	mov    DWORD PTR [ebx],eax
ff95c776:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ff95c779:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95c77d:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ff95c77f:	03 c6                	add    eax,esi
ff95c781:	3b d8                	cmp    ebx,eax
ff95c783:	0f 86 1f ff ff ff    	jbe    0xff95c6a8
ff95c789:	8b 6d 00             	mov    ebp,DWORD PTR [ebp+0x0]
ff95c78c:	53                   	push   ebx
ff95c78d:	55                   	push   ebp
ff95c78e:	52                   	push   edx
ff95c78f:	8d 54 24 7c          	lea    edx,[esp+0x7c]
ff95c793:	e8 ca fb ff ff       	call   0xff95c362
ff95c798:	83 c4 0c             	add    esp,0xc
ff95c79b:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff95c79f:	85 c0                	test   eax,eax
ff95c7a1:	0f 84 01 ff ff ff    	je     0xff95c6a8
ff95c7a7:	2b 5c 24 1c          	sub    ebx,DWORD PTR [esp+0x1c]
ff95c7ab:	8d 14 06             	lea    edx,[esi+eax*1]
ff95c7ae:	83 c5 07             	add    ebp,0x7
ff95c7b1:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
ff95c7b5:	03 dd                	add    ebx,ebp
ff95c7b7:	8b f0                	mov    esi,eax
ff95c7b9:	83 e3 f8             	and    ebx,0xfffffff8
ff95c7bc:	8d 2c fd 18 00 00 00 	lea    ebp,[edi*8+0x18]
ff95c7c3:	8b cb                	mov    ecx,ebx
ff95c7c5:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ff95c7c9:	2b ca                	sub    ecx,edx
ff95c7cb:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
ff95c7cf:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff95c7d3:	8d 0c 2b             	lea    ecx,[ebx+ebp*1]
ff95c7d6:	8d 53 18             	lea    edx,[ebx+0x18]
ff95c7d9:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff95c7dd:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff95c7e1:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95c7e3:	8b c1                	mov    eax,ecx
ff95c7e5:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95c7e8:	75 0c                	jne    0xff95c7f6
ff95c7ea:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95c7ed:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ff95c7f0:	0f 84 13 01 00 00    	je     0xff95c909
ff95c7f6:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff95c7fb:	8b c5                	mov    eax,ebp
ff95c7fd:	74 02                	je     0xff95c801
ff95c7ff:	8b c1                	mov    eax,ecx
ff95c801:	0b 4e 04             	or     ecx,DWORD PTR [esi+0x4]
ff95c804:	8b fe                	mov    edi,esi
ff95c806:	74 67                	je     0xff95c86f
ff95c808:	8d 0c 18             	lea    ecx,[eax+ebx*1]
ff95c80b:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
ff95c80f:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff95c812:	3b c8                	cmp    ecx,eax
ff95c814:	76 47                	jbe    0xff95c85d
ff95c816:	8b 2f                	mov    ebp,DWORD PTR [edi]
ff95c818:	03 c5                	add    eax,ebp
ff95c81a:	3b d8                	cmp    ebx,eax
ff95c81c:	73 3f                	jae    0xff95c85d
ff95c81e:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff95c822:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff95c826:	55                   	push   ebp
ff95c827:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff95c82b:	e8 25 f9 ff ff       	call   0xff95c155
ff95c830:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ff95c834:	59                   	pop    ecx
ff95c835:	59                   	pop    ecx
ff95c836:	85 c0                	test   eax,eax
ff95c838:	0f 84 6a fe ff ff    	je     0xff95c6a8
ff95c83e:	85 ed                	test   ebp,ebp
ff95c840:	74 10                	je     0xff95c852
ff95c842:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
ff95c845:	8b c8                	mov    ecx,eax
ff95c847:	55                   	push   ebp
ff95c848:	e8 c3 01 00 00       	call   0xff95ca10
ff95c84d:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff95c851:	59                   	pop    ecx
ff95c852:	83 67 0c 00          	and    DWORD PTR [edi+0xc],0x0
ff95c856:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
ff95c85a:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff95c85d:	83 c7 10             	add    edi,0x10
ff95c860:	8b 07                	mov    eax,DWORD PTR [edi]
ff95c862:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ff95c865:	75 a8                	jne    0xff95c80f
ff95c867:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff95c86b:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff95c86f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95c873:	40                   	inc    eax
ff95c874:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95c878:	83 f8 01             	cmp    eax,0x1
ff95c87b:	76 6a                	jbe    0xff95c8e7
ff95c87d:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff95c882:	74 29                	je     0xff95c8ad
ff95c884:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95c887:	33 ff                	xor    edi,edi
ff95c889:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ff95c88e:	8b 68 18             	mov    ebp,DWORD PTR [eax+0x18]
ff95c891:	8b c3                	mov    eax,ebx
ff95c893:	01 6c 24 20          	add    DWORD PTR [esp+0x20],ebp
ff95c897:	11 7c 24 24          	adc    DWORD PTR [esp+0x24],edi
ff95c89b:	2b 44 24 48          	sub    eax,DWORD PTR [esp+0x48]
ff95c89f:	21 7a 04             	and    DWORD PTR [edx+0x4],edi
ff95c8a2:	89 02                	mov    DWORD PTR [edx],eax
ff95c8a4:	83 c2 08             	add    edx,0x8
ff95c8a7:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff95c8ab:	eb 08                	jmp    0xff95c8b5
ff95c8ad:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff95c8b1:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff95c8b5:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff95c8b8:	74 0d                	je     0xff95c8c7
ff95c8ba:	ff 36                	push   DWORD PTR [esi]
ff95c8bc:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff95c8bf:	8b cb                	mov    ecx,ebx
ff95c8c1:	e8 4a 01 00 00       	call   0xff95ca10
ff95c8c6:	59                   	pop    ecx
ff95c8c7:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95c8c9:	2b e9                	sub    ebp,ecx
ff95c8cb:	8b c5                	mov    eax,ebp
ff95c8cd:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ff95c8d1:	1b 7e 04             	sbb    edi,DWORD PTR [esi+0x4]
ff95c8d4:	0b c7                	or     eax,edi
ff95c8d6:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ff95c8da:	75 05                	jne    0xff95c8e1
ff95c8dc:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff95c8e1:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff95c8e5:	eb 14                	jmp    0xff95c8fb
ff95c8e7:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff95c8ea:	74 0d                	je     0xff95c8f9
ff95c8ec:	ff 36                	push   DWORD PTR [esi]
ff95c8ee:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff95c8f1:	8b cb                	mov    ecx,ebx
ff95c8f3:	e8 18 01 00 00       	call   0xff95ca10
ff95c8f8:	59                   	pop    ecx
ff95c8f9:	8b cd                	mov    ecx,ebp
ff95c8fb:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff95c8ff:	83 c6 10             	add    esi,0x10
ff95c902:	03 d9                	add    ebx,ecx
ff95c904:	e9 d8 fe ff ff       	jmp    0xff95c7e1
ff95c909:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ff95c910:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff95c914:	89 08                	mov    DWORD PTR [eax],ecx
ff95c916:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ff95c91d:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff95c921:	89 08                	mov    DWORD PTR [eax],ecx
ff95c923:	33 c0                	xor    eax,eax
ff95c925:	eb 05                	jmp    0xff95c92c
ff95c927:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95c92c:	5f                   	pop    edi
ff95c92d:	5e                   	pop    esi
ff95c92e:	5d                   	pop    ebp
ff95c92f:	5b                   	pop    ebx
ff95c930:	81 c4 80 00 00 00    	add    esp,0x80
ff95c936:	c3                   	ret
ff95c937:	55                   	push   ebp
ff95c938:	8b ec                	mov    ebp,esp
ff95c93a:	83 ec 0c             	sub    esp,0xc
ff95c93d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95c940:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95c943:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95c946:	0f 01 08             	sidtd  [eax]
ff95c949:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95c94c:	51                   	push   ecx
ff95c94d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95c950:	50                   	push   eax
ff95c951:	8b 10                	mov    edx,DWORD PTR [eax]
ff95c953:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff95c956:	59                   	pop    ecx
ff95c957:	59                   	pop    ecx
ff95c958:	8b e5                	mov    esp,ebp
ff95c95a:	5d                   	pop    ebp
ff95c95b:	c3                   	ret
ff95c95c:	55                   	push   ebp
ff95c95d:	8b ec                	mov    ebp,esp
ff95c95f:	83 ec 0c             	sub    esp,0xc
ff95c962:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95c965:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95c968:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95c96b:	0f 01 08             	sidtd  [eax]
ff95c96e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95c971:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95c974:	6a 00                	push   0x0
ff95c976:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95c979:	6a 00                	push   0x0
ff95c97b:	51                   	push   ecx
ff95c97c:	50                   	push   eax
ff95c97d:	8b 10                	mov    edx,DWORD PTR [eax]
ff95c97f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff95c982:	83 c4 14             	add    esp,0x14
ff95c985:	8b e5                	mov    esp,ebp
ff95c987:	5d                   	pop    ebp
ff95c988:	c3                   	ret
ff95c989:	55                   	push   ebp
ff95c98a:	8b ec                	mov    ebp,esp
ff95c98c:	83 ec 0c             	sub    esp,0xc
ff95c98f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95c992:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95c995:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95c998:	0f 01 08             	sidtd  [eax]
ff95c99b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95c99e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95c9a1:	52                   	push   edx
ff95c9a2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95c9a5:	6a 06                	push   0x6
ff95c9a7:	50                   	push   eax
ff95c9a8:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95c9aa:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff95c9ad:	83 c4 10             	add    esp,0x10
ff95c9b0:	8b e5                	mov    esp,ebp
ff95c9b2:	5d                   	pop    ebp
ff95c9b3:	c3                   	ret
ff95c9b4:	55                   	push   ebp
ff95c9b5:	8b ec                	mov    ebp,esp
ff95c9b7:	83 ec 0c             	sub    esp,0xc
ff95c9ba:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95c9bd:	56                   	push   esi
ff95c9be:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95c9c1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95c9c4:	0f 01 08             	sidtd  [eax]
ff95c9c7:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95c9ca:	52                   	push   edx
ff95c9cb:	51                   	push   ecx
ff95c9cc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95c9cf:	50                   	push   eax
ff95c9d0:	8b 30                	mov    esi,DWORD PTR [eax]
ff95c9d2:	ff 56 4c             	call   DWORD PTR [esi+0x4c]
ff95c9d5:	83 c4 0c             	add    esp,0xc
ff95c9d8:	5e                   	pop    esi
ff95c9d9:	8b e5                	mov    esp,ebp
ff95c9db:	5d                   	pop    ebp
ff95c9dc:	c3                   	ret
ff95c9dd:	55                   	push   ebp
ff95c9de:	8b ec                	mov    ebp,esp
ff95c9e0:	51                   	push   ecx
ff95c9e1:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95c9e4:	e8 cb ff ff ff       	call   0xff95c9b4
ff95c9e9:	85 c0                	test   eax,eax
ff95c9eb:	79 04                	jns    0xff95c9f1
ff95c9ed:	33 c0                	xor    eax,eax
ff95c9ef:	eb 03                	jmp    0xff95c9f4
ff95c9f1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95c9f4:	8b e5                	mov    esp,ebp
ff95c9f6:	5d                   	pop    ebp
ff95c9f7:	c3                   	ret
ff95c9f8:	56                   	push   esi
ff95c9f9:	8b f1                	mov    esi,ecx
ff95c9fb:	e8 dd ff ff ff       	call   0xff95c9dd
ff95ca00:	85 c0                	test   eax,eax
ff95ca02:	74 0a                	je     0xff95ca0e
ff95ca04:	8b d6                	mov    edx,esi
ff95ca06:	8b c8                	mov    ecx,eax
ff95ca08:	5e                   	pop    esi
ff95ca09:	e9 18 00 00 00       	jmp    0xff95ca26
ff95ca0e:	5e                   	pop    esi
ff95ca0f:	c3                   	ret
ff95ca10:	3b ca                	cmp    ecx,edx
ff95ca12:	75 03                	jne    0xff95ca17
ff95ca14:	8b c1                	mov    eax,ecx
ff95ca16:	c3                   	ret
ff95ca17:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff95ca1b:	52                   	push   edx
ff95ca1c:	51                   	push   ecx
ff95ca1d:	e8 2a e9 ff ff       	call   0xff95b34c
ff95ca22:	83 c4 0c             	add    esp,0xc
ff95ca25:	c3                   	ret
ff95ca26:	85 d2                	test   edx,edx
ff95ca28:	75 03                	jne    0xff95ca2d
ff95ca2a:	8b c1                	mov    eax,ecx
ff95ca2c:	c3                   	ret
ff95ca2d:	52                   	push   edx
ff95ca2e:	51                   	push   ecx
ff95ca2f:	e8 58 e9 ff ff       	call   0xff95b38c
ff95ca34:	59                   	pop    ecx
ff95ca35:	59                   	pop    ecx
ff95ca36:	c3                   	ret
ff95ca37:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95ca39:	3b 02                	cmp    eax,DWORD PTR [edx]
ff95ca3b:	75 1b                	jne    0xff95ca58
ff95ca3d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff95ca40:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff95ca43:	75 13                	jne    0xff95ca58
ff95ca45:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95ca48:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff95ca4b:	75 0b                	jne    0xff95ca58
ff95ca4d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff95ca50:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff95ca53:	75 03                	jne    0xff95ca58
ff95ca55:	b0 01                	mov    al,0x1
ff95ca57:	c3                   	ret
ff95ca58:	32 c0                	xor    al,al
ff95ca5a:	c3                   	ret
ff95ca5b:	55                   	push   ebp
ff95ca5c:	8b ec                	mov    ebp,esp
ff95ca5e:	83 ec 10             	sub    esp,0x10
ff95ca61:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95ca64:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95ca67:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95ca6a:	0f 01 08             	sidtd  [eax]
ff95ca6d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95ca70:	8d 55 f8             	lea    edx,[ebp-0x8]
ff95ca73:	52                   	push   edx
ff95ca74:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95ca77:	50                   	push   eax
ff95ca78:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95ca7a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff95ca7d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95ca80:	59                   	pop    ecx
ff95ca81:	59                   	pop    ecx
ff95ca82:	8b e5                	mov    esp,ebp
ff95ca84:	5d                   	pop    ebp
ff95ca85:	c3                   	ret
ff95ca86:	56                   	push   esi
ff95ca87:	be ff ff 00 00       	mov    esi,0xffff
ff95ca8c:	eb 0b                	jmp    0xff95ca99
ff95ca8e:	66 3b c1             	cmp    ax,cx
ff95ca91:	74 12                	je     0xff95caa5
ff95ca93:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff95ca97:	03 d0                	add    edx,eax
ff95ca99:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff95ca9c:	66 3b c6             	cmp    ax,si
ff95ca9f:	75 ed                	jne    0xff95ca8e
ff95caa1:	33 c0                	xor    eax,eax
ff95caa3:	5e                   	pop    esi
ff95caa4:	c3                   	ret
ff95caa5:	8b c2                	mov    eax,edx
ff95caa7:	5e                   	pop    esi
ff95caa8:	c3                   	ret
ff95caa9:	55                   	push   ebp
ff95caaa:	8b ec                	mov    ebp,esp
ff95caac:	83 ec 10             	sub    esp,0x10
ff95caaf:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95cab2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95cab5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95cab8:	0f 01 08             	sidtd  [eax]
ff95cabb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95cabe:	8d 55 f8             	lea    edx,[ebp-0x8]
ff95cac1:	52                   	push   edx
ff95cac2:	6a 18                	push   0x18
ff95cac4:	6a 0b                	push   0xb
ff95cac6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95cac9:	50                   	push   eax
ff95caca:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95cacc:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff95cacf:	83 c4 10             	add    esp,0x10
ff95cad2:	85 c0                	test   eax,eax
ff95cad4:	79 04                	jns    0xff95cada
ff95cad6:	33 c0                	xor    eax,eax
ff95cad8:	eb 03                	jmp    0xff95cadd
ff95cada:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95cadd:	8b e5                	mov    esp,ebp
ff95cadf:	5d                   	pop    ebp
ff95cae0:	c3                   	ret
ff95cae1:	55                   	push   ebp
ff95cae2:	8b ec                	mov    ebp,esp
ff95cae4:	83 ec 10             	sub    esp,0x10
ff95cae7:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff95caeb:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff95caef:	53                   	push   ebx
ff95caf0:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff95caf3:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff95caf6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95caf9:	0f a2                	cpuid
ff95cafb:	51                   	push   ecx
ff95cafc:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff95caff:	e3 02                	jecxz  0xff95cb03
ff95cb01:	89 01                	mov    DWORD PTR [ecx],eax
ff95cb03:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95cb06:	e3 02                	jecxz  0xff95cb0a
ff95cb08:	89 19                	mov    DWORD PTR [ecx],ebx
ff95cb0a:	58                   	pop    eax
ff95cb0b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff95cb0e:	e3 02                	jecxz  0xff95cb12
ff95cb10:	89 01                	mov    DWORD PTR [ecx],eax
ff95cb12:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff95cb15:	e3 02                	jecxz  0xff95cb19
ff95cb17:	89 11                	mov    DWORD PTR [ecx],edx
ff95cb19:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95cb1c:	5b                   	pop    ebx
ff95cb1d:	8b e5                	mov    esp,ebp
ff95cb1f:	5d                   	pop    ebp
ff95cb20:	c3                   	ret
ff95cb21:	55                   	push   ebp
ff95cb22:	8b ec                	mov    ebp,esp
ff95cb24:	83 ec 0c             	sub    esp,0xc
ff95cb27:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff95cb2b:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff95cb2e:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
ff95cb35:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff95cb38:	33 c0                	xor    eax,eax
ff95cb3a:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff95cb3d:	f6 c1 20             	test   cl,0x20
ff95cb40:	75 05                	jne    0xff95cb47
ff95cb42:	8b c2                	mov    eax,edx
ff95cb44:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff95cb47:	0f a5 c2             	shld   edx,eax,cl
ff95cb4a:	d3 e0                	shl    eax,cl
ff95cb4c:	8b e5                	mov    esp,ebp
ff95cb4e:	5d                   	pop    ebp
ff95cb4f:	c3                   	ret
ff95cb50:	ba cc ce 95 ff       	mov    edx,0xff95cecc
ff95cb55:	3b ca                	cmp    ecx,edx
ff95cb57:	72 12                	jb     0xff95cb6b
ff95cb59:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95cb5d:	8d 80 cc ce 95 ff    	lea    eax,[eax-0x6a3134]
ff95cb63:	3b c8                	cmp    ecx,eax
ff95cb65:	72 0b                	jb     0xff95cb72
ff95cb67:	3b ca                	cmp    ecx,edx
ff95cb69:	77 0a                	ja     0xff95cb75
ff95cb6b:	8d 41 3c             	lea    eax,[ecx+0x3c]
ff95cb6e:	3b c2                	cmp    eax,edx
ff95cb70:	76 03                	jbe    0xff95cb75
ff95cb72:	b0 01                	mov    al,0x1
ff95cb74:	c3                   	ret
ff95cb75:	32 c0                	xor    al,al
ff95cb77:	c3                   	ret
ff95cb78:	33 d2                	xor    edx,edx
ff95cb7a:	8b c2                	mov    eax,edx
ff95cb7c:	8b ca                	mov    ecx,edx
ff95cb7e:	83 f9 3a             	cmp    ecx,0x3a
ff95cb81:	73 0e                	jae    0xff95cb91
ff95cb83:	83 c1 02             	add    ecx,0x2
ff95cb86:	40                   	inc    eax
ff95cb87:	66 39 91 cc ce 95 ff 	cmp    WORD PTR [ecx-0x6a3134],dx
ff95cb8e:	75 ee                	jne    0xff95cb7e
ff95cb90:	c3                   	ret
ff95cb91:	6a 1e                	push   0x1e
ff95cb93:	58                   	pop    eax
ff95cb94:	c3                   	ret
ff95cb95:	56                   	push   esi
ff95cb96:	8b f1                	mov    esi,ecx
ff95cb98:	85 f6                	test   esi,esi
ff95cb9a:	75 07                	jne    0xff95cba3
ff95cb9c:	b8 02 00 00 80       	mov    eax,0x80000002
ff95cba1:	5e                   	pop    esi
ff95cba2:	c3                   	ret
ff95cba3:	e8 d0 ff ff ff       	call   0xff95cb78
ff95cba8:	83 f8 1e             	cmp    eax,0x1e
ff95cbab:	72 07                	jb     0xff95cbb4
ff95cbad:	b8 05 00 00 80       	mov    eax,0x80000005
ff95cbb2:	5e                   	pop    esi
ff95cbb3:	c3                   	ret
ff95cbb4:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ff95cbbb:	50                   	push   eax
ff95cbbc:	51                   	push   ecx
ff95cbbd:	8b ce                	mov    ecx,esi
ff95cbbf:	e8 8c ff ff ff       	call   0xff95cb50
ff95cbc4:	83 c4 08             	add    esp,0x8
ff95cbc7:	84 c0                	test   al,al
ff95cbc9:	74 07                	je     0xff95cbd2
ff95cbcb:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff95cbd0:	5e                   	pop    esi
ff95cbd1:	c3                   	ret
ff95cbd2:	6a 43                	push   0x43
ff95cbd4:	b9 cc ce 95 ff       	mov    ecx,0xff95cecc
ff95cbd9:	5a                   	pop    edx
ff95cbda:	2b ce                	sub    ecx,esi
ff95cbdc:	66 89 16             	mov    WORD PTR [esi],dx
ff95cbdf:	8d 76 02             	lea    esi,[esi+0x2]
ff95cbe2:	0f b7 04 31          	movzx  eax,WORD PTR [ecx+esi*1]
ff95cbe6:	8b d0                	mov    edx,eax
ff95cbe8:	66 85 c0             	test   ax,ax
ff95cbeb:	75 ef                	jne    0xff95cbdc
ff95cbed:	33 c0                	xor    eax,eax
ff95cbef:	66 89 06             	mov    WORD PTR [esi],ax
ff95cbf2:	5e                   	pop    esi
ff95cbf3:	c3                   	ret
ff95cbf4:	c3                   	ret
ff95cbf5:	56                   	push   esi
ff95cbf6:	33 f6                	xor    esi,esi
ff95cbf8:	57                   	push   edi
ff95cbf9:	8b fa                	mov    edi,edx
ff95cbfb:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
ff95cbff:	7e 1c                	jle    0xff95cc1d
ff95cc01:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95cc05:	3b cf                	cmp    ecx,edi
ff95cc07:	73 14                	jae    0xff95cc1d
ff95cc09:	8b c2                	mov    eax,edx
ff95cc0b:	88 11                	mov    BYTE PTR [ecx],dl
ff95cc0d:	c1 e8 08             	shr    eax,0x8
ff95cc10:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff95cc13:	83 c1 02             	add    ecx,0x2
ff95cc16:	46                   	inc    esi
ff95cc17:	3b 74 24 0c          	cmp    esi,DWORD PTR [esp+0xc]
ff95cc1b:	7c e8                	jl     0xff95cc05
ff95cc1d:	5f                   	pop    edi
ff95cc1e:	8b c1                	mov    eax,ecx
ff95cc20:	5e                   	pop    esi
ff95cc21:	c3                   	ret
ff95cc22:	55                   	push   ebp
ff95cc23:	8b ec                	mov    ebp,esp
ff95cc25:	83 ec 0c             	sub    esp,0xc
ff95cc28:	56                   	push   esi
ff95cc29:	8b f1                	mov    esi,ecx
ff95cc2b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95cc2e:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95cc31:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95cc34:	c6 06 00             	mov    BYTE PTR [esi],0x0
ff95cc37:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff95cc3a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95cc3d:	33 d2                	xor    edx,edx
ff95cc3f:	f7 f1                	div    ecx
ff95cc41:	50                   	push   eax
ff95cc42:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95cc45:	f7 f1                	div    ecx
ff95cc47:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff95cc4a:	e3 02                	jecxz  0xff95cc4e
ff95cc4c:	89 11                	mov    DWORD PTR [ecx],edx
ff95cc4e:	5a                   	pop    edx
ff95cc4f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95cc52:	46                   	inc    esi
ff95cc53:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ff95cc56:	0b c2                	or     eax,edx
ff95cc58:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ff95cc5b:	8a 89 1c cf 95 ff    	mov    cl,BYTE PTR [ecx-0x6a30e4]
ff95cc61:	88 0e                	mov    BYTE PTR [esi],cl
ff95cc63:	75 d2                	jne    0xff95cc37
ff95cc65:	8b c6                	mov    eax,esi
ff95cc67:	5e                   	pop    esi
ff95cc68:	8b e5                	mov    esp,ebp
ff95cc6a:	5d                   	pop    ebp
ff95cc6b:	c3                   	ret
ff95cc6c:	83 ec 30             	sub    esp,0x30
ff95cc6f:	53                   	push   ebx
ff95cc70:	55                   	push   ebp
ff95cc71:	8b d9                	mov    ebx,ecx
ff95cc73:	8b c2                	mov    eax,edx
ff95cc75:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff95cc79:	56                   	push   esi
ff95cc7a:	57                   	push   edi
ff95cc7b:	85 db                	test   ebx,ebx
ff95cc7d:	75 0a                	jne    0xff95cc89
ff95cc7f:	b8 02 00 00 80       	mov    eax,0x80000002
ff95cc84:	e9 d4 00 00 00       	jmp    0xff95cd5d
ff95cc89:	3d 81 84 1e 00       	cmp    eax,0x1e8481
ff95cc8e:	77 ef                	ja     0xff95cc7f
ff95cc90:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
ff95cc94:	33 ed                	xor    ebp,ebp
ff95cc96:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
ff95cc9a:	85 f6                	test   esi,esi
ff95cc9c:	7f 18                	jg     0xff95ccb6
ff95cc9e:	7c 04                	jl     0xff95cca4
ff95cca0:	85 ff                	test   edi,edi
ff95cca2:	73 12                	jae    0xff95ccb6
ff95cca4:	33 ed                	xor    ebp,ebp
ff95cca6:	8b cf                	mov    ecx,edi
ff95cca8:	45                   	inc    ebp
ff95cca9:	8b c6                	mov    eax,esi
ff95ccab:	f7 d9                	neg    ecx
ff95ccad:	83 d0 00             	adc    eax,0x0
ff95ccb0:	f7 d8                	neg    eax
ff95ccb2:	50                   	push   eax
ff95ccb3:	51                   	push   ecx
ff95ccb4:	eb 02                	jmp    0xff95ccb8
ff95ccb6:	56                   	push   esi
ff95ccb7:	57                   	push   edi
ff95ccb8:	6a 0a                	push   0xa
ff95ccba:	5a                   	pop    edx
ff95ccbb:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff95ccbf:	e8 5e ff ff ff       	call   0xff95cc22
ff95ccc4:	59                   	pop    ecx
ff95ccc5:	59                   	pop    ecx
ff95ccc6:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff95ccca:	2b c1                	sub    eax,ecx
ff95cccc:	6a 25                	push   0x25
ff95ccce:	03 e8                	add    ebp,eax
ff95ccd0:	59                   	pop    ecx
ff95ccd1:	3b e9                	cmp    ebp,ecx
ff95ccd3:	73 02                	jae    0xff95ccd7
ff95ccd5:	8b cd                	mov    ecx,ebp
ff95ccd7:	8d 04 4d 02 00 00 00 	lea    eax,[ecx*2+0x2]
ff95ccde:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
ff95cce2:	73 07                	jae    0xff95cceb
ff95cce4:	b8 05 00 00 80       	mov    eax,0x80000005
ff95cce9:	eb 72                	jmp    0xff95cd5d
ff95cceb:	8d 2c 4b             	lea    ebp,[ebx+ecx*2]
ff95ccee:	85 f6                	test   esi,esi
ff95ccf0:	7f 20                	jg     0xff95cd12
ff95ccf2:	7c 04                	jl     0xff95ccf8
ff95ccf4:	85 ff                	test   edi,edi
ff95ccf6:	73 1a                	jae    0xff95cd12
ff95ccf8:	51                   	push   ecx
ff95ccf9:	f7 df                	neg    edi
ff95ccfb:	8b d5                	mov    edx,ebp
ff95ccfd:	6a 2d                	push   0x2d
ff95ccff:	83 d6 00             	adc    esi,0x0
ff95cd02:	8b cb                	mov    ecx,ebx
ff95cd04:	6a 01                	push   0x1
ff95cd06:	f7 de                	neg    esi
ff95cd08:	e8 e8 fe ff ff       	call   0xff95cbf5
ff95cd0d:	83 c4 0c             	add    esp,0xc
ff95cd10:	8b d8                	mov    ebx,eax
ff95cd12:	56                   	push   esi
ff95cd13:	57                   	push   edi
ff95cd14:	6a 0a                	push   0xa
ff95cd16:	5a                   	pop    edx
ff95cd17:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff95cd1b:	e8 02 ff ff ff       	call   0xff95cc22
ff95cd20:	8b f0                	mov    esi,eax
ff95cd22:	8d 44 24 20          	lea    eax,[esp+0x20]
ff95cd26:	8b fe                	mov    edi,esi
ff95cd28:	59                   	pop    ecx
ff95cd29:	59                   	pop    ecx
ff95cd2a:	2b f8                	sub    edi,eax
ff95cd2c:	74 1b                	je     0xff95cd49
ff95cd2e:	0f be 06             	movsx  eax,BYTE PTR [esi]
ff95cd31:	8b d5                	mov    edx,ebp
ff95cd33:	51                   	push   ecx
ff95cd34:	50                   	push   eax
ff95cd35:	6a 01                	push   0x1
ff95cd37:	8b cb                	mov    ecx,ebx
ff95cd39:	e8 b7 fe ff ff       	call   0xff95cbf5
ff95cd3e:	83 c4 0c             	add    esp,0xc
ff95cd41:	8b d8                	mov    ebx,eax
ff95cd43:	4e                   	dec    esi
ff95cd44:	83 ef 01             	sub    edi,0x1
ff95cd47:	75 e5                	jne    0xff95cd2e
ff95cd49:	51                   	push   ecx
ff95cd4a:	6a 00                	push   0x0
ff95cd4c:	6a 01                	push   0x1
ff95cd4e:	8d 55 02             	lea    edx,[ebp+0x2]
ff95cd51:	8b cb                	mov    ecx,ebx
ff95cd53:	e8 9d fe ff ff       	call   0xff95cbf5
ff95cd58:	83 c4 0c             	add    esp,0xc
ff95cd5b:	33 c0                	xor    eax,eax
ff95cd5d:	5f                   	pop    edi
ff95cd5e:	5e                   	pop    esi
ff95cd5f:	5d                   	pop    ebp
ff95cd60:	5b                   	pop    ebx
ff95cd61:	83 c4 30             	add    esp,0x30
ff95cd64:	c3                   	ret
ff95cd65:	55                   	push   ebp
ff95cd66:	8b ec                	mov    ebp,esp
ff95cd68:	83 ec 0c             	sub    esp,0xc
ff95cd6b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95cd6e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95cd71:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95cd74:	0f 01 08             	sidtd  [eax]
ff95cd77:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95cd7a:	6a 00                	push   0x0
ff95cd7c:	68 ec cd 95 ff       	push   0xff95cdec
ff95cd81:	6a 00                	push   0x0
ff95cd83:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95cd86:	68 01 10 03 03       	push   0x3031001
ff95cd8b:	68 02 00 00 80       	push   0x80000002
ff95cd90:	50                   	push   eax
ff95cd91:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95cd93:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff95cd96:	8b c8                	mov    ecx,eax
ff95cd98:	83 c4 18             	add    esp,0x18
ff95cd9b:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff95cda1:	f7 d9                	neg    ecx
ff95cda3:	1b c9                	sbb    ecx,ecx
ff95cda5:	23 c1                	and    eax,ecx
ff95cda7:	8b e5                	mov    esp,ebp
ff95cda9:	5d                   	pop    ebp
ff95cdaa:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1b00, RVA 0x1c80, VA 0xff95cdac) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95cdac <.data>:
ff95cdac:	f5                   	cmc
ff95cdad:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff95cdae:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff95cdb3:	41                   	inc    ecx
ff95cdb4:	b5 56                	mov    ch,0x56
ff95cdb6:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff95cdba:	e1 b4                	loope  0xff95cd70
ff95cdbc:	ee                   	out    dx,al
ff95cdbd:	33 cf                	xor    ecx,edi
ff95cdbf:	3a 92 d8 f4 40 a2    	cmp    dl,BYTE PTR [edx-0x5dbf0b28]
ff95cdc5:	fc                   	cld
ff95cdc6:	38 54 d2 e1          	cmp    BYTE PTR [edx+edx*8-0x1f],dl
ff95cdca:	32 3d fe ab e0 b9    	xor    bh,BYTE PTR ds:0xb9e0abfe
ff95cdd0:	79 59                	jns    0xff95ce2b
ff95cdd2:	14 49                	adc    al,0x49
ff95cdd4:	97                   	xchg   edi,eax
ff95cdd5:	7f 6d                	jg     0xff95ce44
ff95cdd7:	ee                   	out    dx,al
ff95cdd8:	78 c2                	js     0xff95cd9c
ff95cdda:	78 a6                	js     0xff95cd82
ff95cddc:	3f                   	aas
ff95cddd:	70 1c                	jo     0xff95cdfb
ff95cddf:	71 85                	jno    0xff95cd66
ff95cde1:	c2 10 4b             	ret    0x4b10
ff95cde4:	a3 b0 36 ec bd       	mov    ds:0xbdec36b0,eax
ff95cde9:	3c 8b                	cmp    al,0x8b
ff95cdeb:	e2 d8                	loop   0xff95cdc5
ff95cded:	f6 79 c7             	idiv   BYTE PTR [ecx-0x39]
ff95cdf0:	13 71 a1             	adc    esi,DWORD PTR [ecx-0x5f]
ff95cdf3:	4a                   	dec    edx
ff95cdf4:	96                   	xchg   esi,eax
ff95cdf5:	48                   	dec    eax
ff95cdf6:	eb 16                	jmp    0xff95ce0e
ff95cdf8:	33 c7                	xor    eax,edi
ff95cdfa:	d5 3b                	aad    0x3b
	...
ff95ce04:	ff                   	(bad)
ff95ce05:	ff 00                	inc    DWORD PTR [eax]
ff95ce07:	00 00                	add    BYTE PTR [eax],al
ff95ce09:	93                   	xchg   ebx,eax
ff95ce0a:	cf                   	iret
ff95ce0b:	00 ff                	add    bh,bh
ff95ce0d:	ff 00                	inc    DWORD PTR [eax]
ff95ce0f:	00 00                	add    BYTE PTR [eax],al
ff95ce11:	9f                   	lahf
ff95ce12:	cf                   	iret
ff95ce13:	00 ff                	add    bh,bh
ff95ce15:	ff 00                	inc    DWORD PTR [eax]
ff95ce17:	00 00                	add    BYTE PTR [eax],al
ff95ce19:	93                   	xchg   ebx,eax
ff95ce1a:	cf                   	iret
ff95ce1b:	00 ff                	add    bh,bh
ff95ce1d:	ff 00                	inc    DWORD PTR [eax]
ff95ce1f:	00 00                	add    BYTE PTR [eax],al
ff95ce21:	9b                   	fwait
ff95ce22:	cf                   	iret
	...
ff95ce2b:	00 ff                	add    bh,bh
ff95ce2d:	ff 00                	inc    DWORD PTR [eax]
ff95ce2f:	00 00                	add    BYTE PTR [eax],al
ff95ce31:	93                   	xchg   ebx,eax
ff95ce32:	cf                   	iret
ff95ce33:	00 ff                	add    bh,bh
ff95ce35:	ff 00                	inc    DWORD PTR [eax]
ff95ce37:	00 00                	add    BYTE PTR [eax],al
ff95ce39:	9b                   	fwait
ff95ce3a:	af                   	scas   eax,DWORD PTR es:[edi]
	...
ff95ce43:	00 10                	add    BYTE PTR [eax],dl
ff95ce45:	00 00                	add    BYTE PTR [eax],al
ff95ce47:	80 50 ce 95          	adc    BYTE PTR [eax-0x32],0x95
ff95ce4b:	ff 00                	inc    DWORD PTR [eax]
ff95ce4d:	00 00                	add    BYTE PTR [eax],al
ff95ce4f:	00 2b                	add    BYTE PTR [ebx],ch
ff95ce51:	90                   	nop
ff95ce52:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff95ce53:	2a f3                	sub    dh,bl
ff95ce55:	f1                   	int1
ff95ce56:	75 42                	jne    0xff95ce9a
ff95ce58:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ff95ce5d:	54                   	push   esp
ff95ce5e:	81 e7 8b a6 3c 4a    	and    edi,0x4a3ca68b
ff95ce64:	23 77 fb             	and    esi,DWORD PTR [edi-0x5]
ff95ce67:	48                   	dec    eax
ff95ce68:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
ff95ce6f:	4d                   	dec    ebp
ff95ce70:	11 9a 63 34 7e 3a    	adc    DWORD PTR [edx+0x3a7e3463],ebx
ff95ce76:	b5 51                	mov    ch,0x51
ff95ce78:	94                   	xchg   esp,eax
ff95ce79:	c9                   	leave
ff95ce7a:	71 aa                	jno    0xff95ce26
ff95ce7c:	26 10 9b f4 00 00 00 	adc    BYTE PTR es:[ebx+0xf4],bl
	...
ff95ce8b:	00 a6 e4 fd f7 4c    	add    BYTE PTR [esi+0x4cf7fde4],ah
ff95ce91:	29 3c 49             	sub    DWORD PTR [ecx+ecx*2],edi
ff95ce94:	b5 0f                	mov    ch,0xf
ff95ce96:	97                   	xchg   edi,eax
ff95ce97:	34 55                	xor    al,0x55
ff95ce99:	3b b7 57 00 00 00    	cmp    esi,DWORD PTR [edi+0x57]
ff95ce9f:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff95cea2:	61                   	popa
ff95cea3:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff95cea6:	73 00                	jae    0xff95cea8
ff95cea8:	75 00                	jne    0xff95ceaa
ff95ceaa:	6c                   	ins    BYTE PTR es:[edi],dx
ff95ceab:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff95ceae:	4c                   	dec    esp
ff95ceaf:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff95ceb2:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff95ceb3:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ff95ceb6:	4d                   	dec    ebp
ff95ceb7:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff95ceba:	64 00 65 00          	add    BYTE PTR fs:[ebp+0x0],ah
ff95cebe:	42                   	inc    edx
ff95cebf:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff95cec2:	66 00 66 00          	data16 add BYTE PTR [esi+0x0],ah
ff95cec6:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff95ceca:	00 00                	add    BYTE PTR [eax],al
ff95cecc:	43                   	inc    ebx
ff95cecd:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff95ced0:	70 00                	jo     0xff95ced2
ff95ced2:	73 00                	jae    0xff95ced4
ff95ced4:	75 00                	jne    0xff95ced6
ff95ced6:	6c                   	ins    BYTE PTR es:[edi],dx
ff95ced7:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff95ceda:	55                   	push   ebp
ff95cedb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff95cede:	64 00 61 00          	add    BYTE PTR fs:[ecx+0x0],ah
ff95cee2:	74 00                	je     0xff95cee4
ff95cee4:	65 00 44 00 61       	add    BYTE PTR gs:[eax+eax*1+0x61],al
ff95cee9:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ff95ceed:	00 00                	add    BYTE PTR [eax],al
ff95ceef:	00 5e be             	add    BYTE PTR [esi-0x42],bl
ff95cef2:	95                   	xchg   ebp,eax
ff95cef3:	ff 50 bf             	call   DWORD PTR [eax-0x41]
ff95cef6:	95                   	xchg   ebp,eax
ff95cef7:	ff a8 bf 95 ff 47    	jmp    FWORD PTR [eax+0x47ff95bf]
ff95cefd:	00 fc                	add    ah,bh
ff95ceff:	cd 95                	int    0x95
ff95cf01:	ff 00                	inc    DWORD PTR [eax]
ff95cf03:	00 10                	add    BYTE PTR [eax],dl
ff95cf05:	00 00                	add    BYTE PTR [eax],al
ff95cf07:	80 bc cd 95 ff f0 ce 	cmp    BYTE PTR [ebp+ecx*8-0x310f006b],0x95
ff95cf0e:	95 
ff95cf0f:	ff 00                	inc    DWORD PTR [eax]
	...
ff95cf19:	00 00                	add    BYTE PTR [eax],al
ff95cf1b:	00 30                	add    BYTE PTR [eax],dh
ff95cf1d:	31 32                	xor    DWORD PTR [edx],esi
ff95cf1f:	33 34 35 36 37 38 39 	xor    esi,DWORD PTR [esi*1+0x39383736]
ff95cf26:	41                   	inc    ecx
ff95cf27:	42                   	inc    edx
ff95cf28:	43                   	inc    ebx
ff95cf29:	44                   	inc    esp
ff95cf2a:	45                   	inc    ebp
ff95cf2b:	46                   	inc    esi
	...



; ===== TE section 2: .reloc (file offset 0x1d00, RVA 0x1e80, VA 0xff95cfac) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95cfac <.data>:
ff95cfac:	00 00                	add    BYTE PTR [eax],al
ff95cfae:	00 00                	add    BYTE PTR [eax],al
ff95cfb0:	2c 00                	sub    al,0x0
ff95cfb2:	00 00                	add    BYTE PTR [eax],al
ff95cfb4:	f4                   	hlt
ff95cfb5:	32 34 33             	xor    dh,BYTE PTR [ebx+esi*1]
ff95cfb8:	81 33 bd 33 42 35    	xor    DWORD PTR [ebx],0x354233bd
ff95cfbe:	0c 37                	or     al,0x37
ff95cfc0:	21 38                	and    DWORD PTR [eax],edi
ff95cfc2:	3b 38                	cmp    edi,DWORD PTR [eax]
ff95cfc4:	c1 3b 50             	sar    DWORD PTR [ebx],0x50
ff95cfc7:	3c 7e                	cmp    al,0x7e
ff95cfc9:	3d 9f 3d a4 3d       	cmp    eax,0x3da43d9f
ff95cfce:	38 3e                	cmp    BYTE PTR [esi],bh
ff95cfd0:	5c                   	pop    esp
ff95cfd1:	3e 61                	ds popa
ff95cfd3:	3e 92                	ds xchg edx,eax
ff95cfd5:	3f                   	aas
ff95cfd6:	d7                   	xlat   BYTE PTR ds:[ebx]
ff95cfd7:	3f                   	aas
ff95cfd8:	00 10                	add    BYTE PTR [eax],dl
ff95cfda:	00 00                	add    BYTE PTR [eax],al
ff95cfdc:	24 00                	and    al,0x0
ff95cfde:	00 00                	add    BYTE PTR [eax],al
ff95cfe0:	25 3a 33 3a 5e       	and    eax,0x5e3a333a
ff95cfe5:	3a a9 3a 31 3b 51    	cmp    ch,BYTE PTR [ecx+0x513b313a]
ff95cfeb:	3c 1c                	cmp    al,0x1c
ff95cfed:	3d c4 3d c8 3d       	cmp    eax,0x3dc83dc4
ff95cff2:	cc                   	int3
ff95cff3:	3d d2 3d dc 3d       	cmp    eax,0x3ddc3dd2
ff95cff8:	e0 3d                	loopne 0xff95d037
	...
