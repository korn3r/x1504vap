
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffca934c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca934c <.data>:
ffca934c:	56                   	push   esi
ffca934d:	57                   	push   edi
ffca934e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca9352:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffca9356:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca935a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffca935e:	39 fe                	cmp    esi,edi
ffca9360:	73 04                	jae    0xffca9366
ffca9362:	39 f8                	cmp    eax,edi
ffca9364:	73 0c                	jae    0xffca9372
ffca9366:	89 d1                	mov    ecx,edx
ffca9368:	83 e2 03             	and    edx,0x3
ffca936b:	c1 e9 02             	shr    ecx,0x2
ffca936e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffca9370:	eb 07                	jmp    0xffca9379
ffca9372:	89 c6                	mov    esi,eax
ffca9374:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffca9378:	fd                   	std
ffca9379:	89 d1                	mov    ecx,edx
ffca937b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca937d:	fc                   	cld
ffca937e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca9382:	5f                   	pop    edi
ffca9383:	5e                   	pop    esi
ffca9384:	c3                   	ret
ffca9385:	cc                   	int3
ffca9386:	cc                   	int3
ffca9387:	cc                   	int3
ffca9388:	cc                   	int3
ffca9389:	cc                   	int3
ffca938a:	cc                   	int3
ffca938b:	cc                   	int3
ffca938c:	57                   	push   edi
ffca938d:	31 c0                	xor    eax,eax
ffca938f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca9393:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca9397:	89 ca                	mov    edx,ecx
ffca9399:	c1 e9 02             	shr    ecx,0x2
ffca939c:	83 e2 03             	and    edx,0x3
ffca939f:	57                   	push   edi
ffca93a0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffca93a2:	89 d1                	mov    ecx,edx
ffca93a4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffca93a6:	58                   	pop    eax
ffca93a7:	5f                   	pop    edi
ffca93a8:	c3                   	ret
ffca93a9:	cc                   	int3
ffca93aa:	cc                   	int3
ffca93ab:	cc                   	int3
ffca93ac:	57                   	push   edi
ffca93ad:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca93b1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca93b5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca93b9:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffca93bb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffca93bf:	5f                   	pop    edi
ffca93c0:	c3                   	ret
ffca93c1:	cc                   	int3
ffca93c2:	cc                   	int3
ffca93c3:	cc                   	int3
ffca93c4:	cc                   	int3
ffca93c5:	cc                   	int3
ffca93c6:	cc                   	int3
ffca93c7:	cc                   	int3
ffca93c8:	cc                   	int3
ffca93c9:	cc                   	int3
ffca93ca:	cc                   	int3
ffca93cb:	cc                   	int3
ffca93cc:	57                   	push   edi
ffca93cd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca93d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca93d5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca93d9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca93dd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffca93e1:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffca93e5:	e2 f6                	loop   0xffca93dd
ffca93e7:	89 f8                	mov    eax,edi
ffca93e9:	5f                   	pop    edi
ffca93ea:	c3                   	ret
ffca93eb:	cc                   	int3
ffca93ec:	57                   	push   edi
ffca93ed:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca93f1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca93f5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca93f9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffca93fb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffca93ff:	5f                   	pop    edi
ffca9400:	c3                   	ret
ffca9401:	cc                   	int3
ffca9402:	cc                   	int3
ffca9403:	cc                   	int3
ffca9404:	cc                   	int3
ffca9405:	cc                   	int3
ffca9406:	cc                   	int3
ffca9407:	cc                   	int3
ffca9408:	cc                   	int3
ffca9409:	cc                   	int3
ffca940a:	cc                   	int3
ffca940b:	cc                   	int3
ffca940c:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffca9410:	e8 df 17 00 00       	call   0xffcaabf4
ffca9415:	59                   	pop    ecx
ffca9416:	59                   	pop    ecx
ffca9417:	8b 14 24             	mov    edx,DWORD PTR [esp]
ffca941a:	31 c0                	xor    eax,eax
ffca941c:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ffca941f:	a1 9c ae ca ff       	mov    eax,ds:0xffcaae9c
ffca9424:	85 c0                	test   eax,eax
ffca9426:	74 19                	je     0xffca9441
ffca9428:	0f 20 e0             	mov    eax,cr4
ffca942b:	0f ba e0 17          	bt     eax,0x17
ffca942f:	73 10                	jae    0xffca9441
ffca9431:	b8 01 00 00 00       	mov    eax,0x1
ffca9436:	f3 0f ae e8          	incsspd eax
ffca943a:	f3 0f 1e c8          	rdsspd eax
ffca943e:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
ffca9441:	89 1a                	mov    DWORD PTR [edx],ebx
ffca9443:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
ffca9446:	89 7a 08             	mov    DWORD PTR [edx+0x8],edi
ffca9449:	89 6a 0c             	mov    DWORD PTR [edx+0xc],ebp
ffca944c:	89 62 10             	mov    DWORD PTR [edx+0x10],esp
ffca944f:	89 4a 14             	mov    DWORD PTR [edx+0x14],ecx
ffca9452:	31 c0                	xor    eax,eax
ffca9454:	ff e1                	jmp    ecx
ffca9456:	cc                   	int3
ffca9457:	cc                   	int3
ffca9458:	cc                   	int3
ffca9459:	cc                   	int3
ffca945a:	cc                   	int3
ffca945b:	cc                   	int3
ffca945c:	fa                   	cli
ffca945d:	c7 04 24 83 94 ca ff 	mov    DWORD PTR [esp],0xffca9483
ffca9464:	0f 20 e0             	mov    eax,cr4
ffca9467:	0c 20                	or     al,0x20
ffca9469:	0f 22 e0             	mov    cr4,eax
ffca946c:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffca9471:	0f 32                	rdmsr
ffca9473:	80 cc 01             	or     ah,0x1
ffca9476:	0f 30                	wrmsr
ffca9478:	0f 20 c0             	mov    eax,cr0
ffca947b:	0f ba e8 1f          	bts    eax,0x1f
ffca947f:	0f 22 c0             	mov    cr0,eax
ffca9482:	cb                   	retf
ffca9483:	67 48                	addr16 dec eax
ffca9485:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
ffca9488:	67 48                	addr16 dec eax
ffca948a:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffca948e:	67 48                	addr16 dec eax
ffca9490:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca9494:	67 48                	addr16 dec eax
ffca9496:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
ffca949a:	48                   	dec    eax
ffca949b:	83 c4 e0             	add    esp,0xffffffe0
ffca949e:	ff d3                	call   ebx
ffca94a0:	f4                   	hlt
ffca94a1:	cc                   	int3
ffca94a2:	cc                   	int3
ffca94a3:	cc                   	int3
ffca94a4:	cc                   	int3
ffca94a5:	cc                   	int3
ffca94a6:	cc                   	int3
ffca94a7:	cc                   	int3
ffca94a8:	cc                   	int3
ffca94a9:	cc                   	int3
ffca94aa:	cc                   	int3
ffca94ab:	cc                   	int3
ffca94ac:	a1 9c ae ca ff       	mov    eax,ds:0xffcaae9c
ffca94b1:	85 c0                	test   eax,eax
ffca94b3:	74 1f                	je     0xffca94d4
ffca94b5:	0f 20 e0             	mov    eax,cr4
ffca94b8:	0f ba e0 17          	bt     eax,0x17
ffca94bc:	73 16                	jae    0xffca94d4
ffca94be:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffca94c2:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ffca94c5:	f3 0f 1e c8          	rdsspd eax
ffca94c9:	29 c2                	sub    edx,eax
ffca94cb:	89 d0                	mov    eax,edx
ffca94cd:	c1 e8 02             	shr    eax,0x2
ffca94d0:	f3 0f ae e8          	incsspd eax
ffca94d4:	58                   	pop    eax
ffca94d5:	5a                   	pop    edx
ffca94d6:	58                   	pop    eax
ffca94d7:	8b 1a                	mov    ebx,DWORD PTR [edx]
ffca94d9:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ffca94dc:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ffca94df:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ffca94e2:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ffca94e5:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ffca94e8:	b9 04 af ca ff       	mov    ecx,0xffcaaf04
ffca94ed:	e9 45 14 00 00       	jmp    0xffcaa937
ffca94f2:	83 ec 18             	sub    esp,0x18
ffca94f5:	53                   	push   ebx
ffca94f6:	55                   	push   ebp
ffca94f7:	56                   	push   esi
ffca94f8:	51                   	push   ecx
ffca94f9:	51                   	push   ecx
ffca94fa:	8a d9                	mov    bl,cl
ffca94fc:	6a 02                	push   0x2
ffca94fe:	59                   	pop    ecx
ffca94ff:	e8 1d 16 00 00       	call   0xffcaab21
ffca9504:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffca9508:	8b d0                	mov    edx,eax
ffca950a:	59                   	pop    ecx
ffca950b:	59                   	pop    ecx
ffca950c:	33 c9                	xor    ecx,ecx
ffca950e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffca9512:	21 4d 04             	and    DWORD PTR [ebp+0x4],ecx
ffca9515:	8d 85 00 10 00 00    	lea    eax,[ebp+0x1000]
ffca951b:	21 4c 24 0c          	and    DWORD PTR [esp+0xc],ecx
ffca951f:	8b f0                	mov    esi,eax
ffca9521:	05 00 10 00 00       	add    eax,0x1000
ffca9526:	89 75 00             	mov    DWORD PTR [ebp+0x0],esi
ffca9529:	83 4d 00 02          	or     DWORD PTR [ebp+0x0],0x2
ffca952d:	83 4d 00 01          	or     DWORD PTR [ebp+0x0],0x1
ffca9531:	84 db                	test   bl,bl
ffca9533:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca9537:	bb 00 02 00 00       	mov    ebx,0x200
ffca953c:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
ffca953f:	89 45 04             	mov    DWORD PTR [ebp+0x4],eax
ffca9542:	74 2f                	je     0xffca9573
ffca9544:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffca9548:	8b c1                	mov    eax,ecx
ffca954a:	83 c8 02             	or     eax,0x2
ffca954d:	89 06                	mov    DWORD PTR [esi],eax
ffca954f:	8b c2                	mov    eax,edx
ffca9551:	83 0e 01             	or     DWORD PTR [esi],0x1
ffca9554:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
ffca955a:	81 c1 00 00 00 40    	add    ecx,0x40000000
ffca9560:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca9563:	8d 76 08             	lea    esi,[esi+0x8]
ffca9566:	83 d2 00             	adc    edx,0x0
ffca9569:	83 eb 01             	sub    ebx,0x1
ffca956c:	75 da                	jne    0xffca9548
ffca956e:	e9 90 00 00 00       	jmp    0xffca9603
ffca9573:	33 c0                	xor    eax,eax
ffca9575:	85 d2                	test   edx,edx
ffca9577:	74 76                	je     0xffca95ef
ffca9579:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffca957d:	8b e8                	mov    ebp,eax
ffca957f:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffca9583:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffca9587:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca958b:	8b c8                	mov    ecx,eax
ffca958d:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffca9591:	05 00 10 00 00       	add    eax,0x1000
ffca9596:	89 0e                	mov    DWORD PTR [esi],ecx
ffca9598:	83 0e 02             	or     DWORD PTR [esi],0x2
ffca959b:	83 0e 01             	or     DWORD PTR [esi],0x1
ffca959e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca95a2:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca95a5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca95a8:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffca95ac:	8b c5                	mov    eax,ebp
ffca95ae:	83 c8 02             	or     eax,0x2
ffca95b1:	89 01                	mov    DWORD PTR [ecx],eax
ffca95b3:	8b c2                	mov    eax,edx
ffca95b5:	83 09 01             	or     DWORD PTR [ecx],0x1
ffca95b8:	81 09 80 00 00 00    	or     DWORD PTR [ecx],0x80
ffca95be:	81 c5 00 00 20 00    	add    ebp,0x200000
ffca95c4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffca95c7:	8d 49 08             	lea    ecx,[ecx+0x8]
ffca95ca:	83 d2 00             	adc    edx,0x0
ffca95cd:	83 eb 01             	sub    ebx,0x1
ffca95d0:	75 da                	jne    0xffca95ac
ffca95d2:	83 c6 08             	add    esi,0x8
ffca95d5:	bb 00 02 00 00       	mov    ebx,0x200
ffca95da:	83 6c 24 14 01       	sub    DWORD PTR [esp+0x14],0x1
ffca95df:	75 a6                	jne    0xffca9587
ffca95e1:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffca95e5:	39 5c 24 1c          	cmp    DWORD PTR [esp+0x1c],ebx
ffca95e9:	73 18                	jae    0xffca9603
ffca95eb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffca95ef:	2b d8                	sub    ebx,eax
ffca95f1:	6a 08                	push   0x8
ffca95f3:	56                   	push   esi
ffca95f4:	e8 93 fd ff ff       	call   0xffca938c
ffca95f9:	59                   	pop    ecx
ffca95fa:	83 c6 08             	add    esi,0x8
ffca95fd:	59                   	pop    ecx
ffca95fe:	83 eb 01             	sub    ebx,0x1
ffca9601:	75 ee                	jne    0xffca95f1
ffca9603:	8d 75 08             	lea    esi,[ebp+0x8]
ffca9606:	bb ff 01 00 00       	mov    ebx,0x1ff
ffca960b:	6a 08                	push   0x8
ffca960d:	56                   	push   esi
ffca960e:	e8 79 fd ff ff       	call   0xffca938c
ffca9613:	59                   	pop    ecx
ffca9614:	83 c6 08             	add    esi,0x8
ffca9617:	59                   	pop    ecx
ffca9618:	83 eb 01             	sub    ebx,0x1
ffca961b:	75 ee                	jne    0xffca960b
ffca961d:	5e                   	pop    esi
ffca961e:	5d                   	pop    ebp
ffca961f:	5b                   	pop    ebx
ffca9620:	83 c4 18             	add    esp,0x18
ffca9623:	c3                   	ret
ffca9624:	55                   	push   ebp
ffca9625:	8b ec                	mov    ebp,esp
ffca9627:	83 45 0c 12          	add    DWORD PTR [ebp+0xc],0x12
ffca962b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca962e:	0f 01 10             	lgdtd  [eax]
ffca9631:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca9634:	6a 01                	push   0x1
ffca9636:	ff 70 18             	push   DWORD PTR [eax+0x18]
ffca9639:	e8 6e fe ff ff       	call   0xffca94ac
ffca963e:	59                   	pop    ecx
ffca963f:	59                   	pop    ecx
ffca9640:	5d                   	pop    ebp
ffca9641:	c3                   	ret
ffca9642:	51                   	push   ecx
ffca9643:	53                   	push   ebx
ffca9644:	55                   	push   ebp
ffca9645:	8b d9                	mov    ebx,ecx
ffca9647:	8b ea                	mov    ebp,edx
ffca9649:	56                   	push   esi
ffca964a:	57                   	push   edi
ffca964b:	ff 73 18             	push   DWORD PTR [ebx+0x18]
ffca964e:	e8 b9 fd ff ff       	call   0xffca940c
ffca9653:	33 ff                	xor    edi,edi
ffca9655:	59                   	pop    ecx
ffca9656:	85 c0                	test   eax,eax
ffca9658:	75 47                	jne    0xffca96a1
ffca965a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffca965e:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffca9662:	8a 4b 40             	mov    cl,BYTE PTR [ebx+0x40]
ffca9665:	56                   	push   esi
ffca9666:	e8 87 fe ff ff       	call   0xffca94f2
ffca966b:	59                   	pop    ecx
ffca966c:	59                   	pop    ecx
ffca966d:	b8 fc ae ca ff       	mov    eax,0xffcaaefc
ffca9672:	0f 01 10             	lgdtd  [eax]
ffca9675:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffca9679:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca967d:	0f 22 d8             	mov    cr3,eax
ffca9680:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ffca9683:	03 4b 08             	add    ecx,DWORD PTR [ebx+0x8]
ffca9686:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffca9689:	13 43 0c             	adc    eax,DWORD PTR [ebx+0xc]
ffca968c:	50                   	push   eax
ffca968d:	51                   	push   ecx
ffca968e:	57                   	push   edi
ffca968f:	55                   	push   ebp
ffca9690:	57                   	push   edi
ffca9691:	53                   	push   ebx
ffca9692:	ff 73 04             	push   DWORD PTR [ebx+0x4]
ffca9695:	ff 33                	push   DWORD PTR [ebx]
ffca9697:	6a 38                	push   0x38
ffca9699:	e8 be fd ff ff       	call   0xffca945c
ffca969e:	83 c4 24             	add    esp,0x24
ffca96a1:	39 7d 0a             	cmp    DWORD PTR [ebp+0xa],edi
ffca96a4:	74 09                	je     0xffca96af
ffca96a6:	8b 7d 0a             	mov    edi,DWORD PTR [ebp+0xa]
ffca96a9:	81 cf 00 00 00 80    	or     edi,0x80000000
ffca96af:	8b c7                	mov    eax,edi
ffca96b1:	5f                   	pop    edi
ffca96b2:	5e                   	pop    esi
ffca96b3:	5d                   	pop    ebp
ffca96b4:	5b                   	pop    ebx
ffca96b5:	59                   	pop    ecx
ffca96b6:	c3                   	ret
ffca96b7:	81 ec b0 00 00 00    	sub    esp,0xb0
ffca96bd:	53                   	push   ebx
ffca96be:	55                   	push   ebp
ffca96bf:	56                   	push   esi
ffca96c0:	57                   	push   edi
ffca96c1:	8d 44 24 50          	lea    eax,[esp+0x50]
ffca96c5:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffca96c9:	8b d9                	mov    ebx,ecx
ffca96cb:	6a 49                	push   0x49
ffca96cd:	50                   	push   eax
ffca96ce:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffca96d2:	e8 b5 fc ff ff       	call   0xffca938c
ffca96d7:	8d 44 24 40          	lea    eax,[esp+0x40]
ffca96db:	6a 18                	push   0x18
ffca96dd:	50                   	push   eax
ffca96de:	e8 a9 fc ff ff       	call   0xffca938c
ffca96e3:	8b bc 24 e4 00 00 00 	mov    edi,DWORD PTR [esp+0xe4]
ffca96ea:	83 c4 10             	add    esp,0x10
ffca96ed:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [esp+0xd0]
ffca96f4:	33 c9                	xor    ecx,ecx
ffca96f6:	21 4c 24 2c          	and    DWORD PTR [esp+0x2c],ecx
ffca96fa:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
ffca96fd:	8b 3f                	mov    edi,DWORD PTR [edi]
ffca96ff:	8b 00                	mov    eax,DWORD PTR [eax]
ffca9701:	8b 33                	mov    esi,DWORD PTR [ebx]
ffca9703:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
ffca9707:	03 f8                	add    edi,eax
ffca9709:	51                   	push   ecx
ffca970a:	5d                   	pop    ebp
ffca970b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffca970f:	13 e9                	adc    ebp,ecx
ffca9711:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca9715:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffca9718:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffca971c:	3b c2                	cmp    eax,edx
ffca971e:	77 35                	ja     0xffca9755
ffca9720:	72 05                	jb     0xffca9727
ffca9722:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
ffca9725:	73 2e                	jae    0xffca9755
ffca9727:	8b 73 08             	mov    esi,DWORD PTR [ebx+0x8]
ffca972a:	51                   	push   ecx
ffca972b:	51                   	push   ecx
ffca972c:	6a 02                	push   0x2
ffca972e:	59                   	pop    ecx
ffca972f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca9733:	e8 e9 13 00 00       	call   0xffcaab21
ffca9738:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffca973c:	83 c0 0a             	add    eax,0xa
ffca973f:	59                   	pop    ecx
ffca9740:	59                   	pop    ecx
ffca9741:	c1 e0 0c             	shl    eax,0xc
ffca9744:	33 c9                	xor    ecx,ecx
ffca9746:	03 03                	add    eax,DWORD PTR [ebx]
ffca9748:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffca974c:	13 4b 04             	adc    ecx,DWORD PTR [ebx+0x4]
ffca974f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca9753:	eb 0c                	jmp    0xffca9761
ffca9755:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffca9758:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
ffca975b:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ffca975e:	13 4b 0c             	adc    ecx,DWORD PTR [ebx+0xc]
ffca9761:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
ffca9765:	0f 87 2c 01 00 00    	ja     0xffca9897
ffca976b:	72 0a                	jb     0xffca9777
ffca976d:	3b 74 24 20          	cmp    esi,DWORD PTR [esp+0x20]
ffca9771:	0f 87 20 01 00 00    	ja     0xffca9897
ffca9777:	3b cd                	cmp    ecx,ebp
ffca9779:	0f 87 11 01 00 00    	ja     0xffca9890
ffca977f:	72 08                	jb     0xffca9789
ffca9781:	3b c7                	cmp    eax,edi
ffca9783:	0f 83 07 01 00 00    	jae    0xffca9890
ffca9789:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca978d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffca9791:	33 c9                	xor    ecx,ecx
ffca9793:	8d 84 24 a4 00 00 00 	lea    eax,[esp+0xa4]
ffca979a:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
ffca979e:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
ffca97a2:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffca97a5:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ffca97a9:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffca97ac:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ffca97b0:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffca97b3:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffca97b7:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffca97ba:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
ffca97be:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca97c2:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffca97c6:	8b 84 24 c4 00 00 00 	mov    eax,DWORD PTR [esp+0xc4]
ffca97cd:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
ffca97d1:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
ffca97d8:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
ffca97dc:	8b 84 24 cc 00 00 00 	mov    eax,DWORD PTR [esp+0xcc]
ffca97e3:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
ffca97e7:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca97eb:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
ffca97f2:	8d 44 24 28          	lea    eax,[esp+0x28]
ffca97f6:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
ffca97fd:	6a 10                	push   0x10
ffca97ff:	58                   	pop    eax
ffca9800:	66 89 44 24 38       	mov    WORD PTR [esp+0x38],ax
ffca9805:	8d 44 24 4a          	lea    eax,[esp+0x4a]
ffca9809:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
ffca980d:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
ffca9811:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
ffca9818:	89 8c 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],ecx
ffca981f:	88 8c 24 90 00 00 00 	mov    BYTE PTR [esp+0x90],cl
ffca9826:	89 8c 24 91 00 00 00 	mov    DWORD PTR [esp+0x91],ecx
ffca982d:	89 8c 24 95 00 00 00 	mov    DWORD PTR [esp+0x95],ecx
ffca9834:	c7 44 24 3a 24 96 ca 	mov    DWORD PTR [esp+0x3a],0xffca9624
ffca983b:	ff 
ffca983c:	89 4c 24 3e          	mov    DWORD PTR [esp+0x3e],ecx
ffca9840:	89 4c 24 42          	mov    DWORD PTR [esp+0x42],ecx
ffca9844:	89 4c 24 46          	mov    DWORD PTR [esp+0x46],ecx
ffca9848:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca984c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca9850:	0f 01 00             	sgdtd  [eax]
ffca9853:	ff 73 04             	push   DWORD PTR [ebx+0x4]
ffca9856:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ffca985a:	ff 33                	push   DWORD PTR [ebx]
ffca985c:	8d 4c 24 58          	lea    ecx,[esp+0x58]
ffca9860:	e8 dd fd ff ff       	call   0xffca9642
ffca9865:	59                   	pop    ecx
ffca9866:	59                   	pop    ecx
ffca9867:	85 c0                	test   eax,eax
ffca9869:	78 1a                	js     0xffca9885
ffca986b:	8b 94 24 d0 00 00 00 	mov    edx,DWORD PTR [esp+0xd0]
ffca9872:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffca9876:	89 0a                	mov    DWORD PTR [edx],ecx
ffca9878:	8b 94 24 d4 00 00 00 	mov    edx,DWORD PTR [esp+0xd4]
ffca987f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffca9883:	89 0a                	mov    DWORD PTR [edx],ecx
ffca9885:	5f                   	pop    edi
ffca9886:	5e                   	pop    esi
ffca9887:	5d                   	pop    ebp
ffca9888:	5b                   	pop    ebx
ffca9889:	81 c4 b0 00 00 00    	add    esp,0xb0
ffca988f:	c3                   	ret
ffca9890:	b8 09 00 00 80       	mov    eax,0x80000009
ffca9895:	eb ee                	jmp    0xffca9885
ffca9897:	3b d5                	cmp    edx,ebp
ffca9899:	0f 87 f2 fe ff ff    	ja     0xffca9791
ffca989f:	72 08                	jb     0xffca98a9
ffca98a1:	3b f7                	cmp    esi,edi
ffca98a3:	0f 83 e8 fe ff ff    	jae    0xffca9791
ffca98a9:	3b cd                	cmp    ecx,ebp
ffca98ab:	77 32                	ja     0xffca98df
ffca98ad:	72 04                	jb     0xffca98b3
ffca98af:	3b c7                	cmp    eax,edi
ffca98b1:	73 2c                	jae    0xffca98df
ffca98b3:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ffca98b7:	2b f8                	sub    edi,eax
ffca98b9:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffca98bd:	1b e9                	sbb    ebp,ecx
ffca98bf:	29 5c 24 14          	sub    DWORD PTR [esp+0x14],ebx
ffca98c3:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
ffca98c7:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffca98cb:	3b d5                	cmp    edx,ebp
ffca98cd:	77 10                	ja     0xffca98df
ffca98cf:	0f 82 b4 fe ff ff    	jb     0xffca9789
ffca98d5:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ffca98d9:	0f 82 aa fe ff ff    	jb     0xffca9789
ffca98df:	2b 74 24 20          	sub    esi,DWORD PTR [esp+0x20]
ffca98e3:	33 c9                	xor    ecx,ecx
ffca98e5:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ffca98e9:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffca98ed:	e9 a1 fe ff ff       	jmp    0xffca9793
ffca98f2:	83 ec 38             	sub    esp,0x38
ffca98f5:	53                   	push   ebx
ffca98f6:	55                   	push   ebp
ffca98f7:	56                   	push   esi
ffca98f8:	33 f6                	xor    esi,esi
ffca98fa:	8d 44 24 24          	lea    eax,[esp+0x24]
ffca98fe:	57                   	push   edi
ffca98ff:	8b da                	mov    ebx,edx
ffca9901:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca9905:	8b e9                	mov    ebp,ecx
ffca9907:	8b fe                	mov    edi,esi
ffca9909:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca990d:	0f 01 08             	sidtd  [eax]
ffca9910:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
ffca9914:	8d 54 24 14          	lea    edx,[esp+0x14]
ffca9918:	52                   	push   edx
ffca9919:	57                   	push   edi
ffca991a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca991d:	50                   	push   eax
ffca991e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca9920:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffca9923:	83 c4 0c             	add    esp,0xc
ffca9926:	47                   	inc    edi
ffca9927:	85 c0                	test   eax,eax
ffca9929:	0f 88 9e 00 00 00    	js     0xffca99cd
ffca992f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca9933:	8d 44 24 30          	lea    eax,[esp+0x30]
ffca9937:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca993b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffca993f:	0f 01 08             	sidtd  [eax]
ffca9942:	8b 44 24 32          	mov    eax,DWORD PTR [esp+0x32]
ffca9946:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffca994a:	52                   	push   edx
ffca994b:	51                   	push   ecx
ffca994c:	68 8c ae ca ff       	push   0xffcaae8c
ffca9951:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca9954:	8b 00                	mov    eax,DWORD PTR [eax]
ffca9956:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffca9959:	83 c4 0c             	add    esp,0xc
ffca995c:	85 c0                	test   eax,eax
ffca995e:	78 a9                	js     0xffca9909
ffca9960:	8d 44 24 20          	lea    eax,[esp+0x20]
ffca9964:	50                   	push   eax
ffca9965:	51                   	push   ecx
ffca9966:	b9 cc ad ca ff       	mov    ecx,0xffcaadcc
ffca996b:	e8 ec 0f 00 00       	call   0xffcaa95c
ffca9970:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffca9974:	50                   	push   eax
ffca9975:	55                   	push   ebp
ffca9976:	8d 44 24 50          	lea    eax,[esp+0x50]
ffca997a:	50                   	push   eax
ffca997b:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffca997f:	50                   	push   eax
ffca9980:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffca9984:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffca9988:	50                   	push   eax
ffca9989:	ff 10                	call   DWORD PTR [eax]
ffca998b:	8b d0                	mov    edx,eax
ffca998d:	83 c4 20             	add    esp,0x20
ffca9990:	85 d2                	test   edx,edx
ffca9992:	78 37                	js     0xffca99cb
ffca9994:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffca9998:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ffca999d:	66 39 01             	cmp    WORD PTR [ecx],ax
ffca99a0:	75 08                	jne    0xffca99aa
ffca99a2:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
ffca99a6:	03 c1                	add    eax,ecx
ffca99a8:	eb 02                	jmp    0xffca99ac
ffca99aa:	8b c1                	mov    eax,ecx
ffca99ac:	b9 56 5a 00 00       	mov    ecx,0x5a56
ffca99b1:	66 39 08             	cmp    WORD PTR [eax],cx
ffca99b4:	75 06                	jne    0xffca99bc
ffca99b6:	0f b7 70 02          	movzx  esi,WORD PTR [eax+0x2]
ffca99ba:	eb 0c                	jmp    0xffca99c8
ffca99bc:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
ffca99c2:	75 04                	jne    0xffca99c8
ffca99c4:	0f b7 70 04          	movzx  esi,WORD PTR [eax+0x4]
ffca99c8:	66 89 33             	mov    WORD PTR [ebx],si
ffca99cb:	8b c2                	mov    eax,edx
ffca99cd:	5f                   	pop    edi
ffca99ce:	5e                   	pop    esi
ffca99cf:	5d                   	pop    ebp
ffca99d0:	5b                   	pop    ebx
ffca99d1:	83 c4 38             	add    esp,0x38
ffca99d4:	c3                   	ret
ffca99d5:	55                   	push   ebp
ffca99d6:	8b ec                	mov    ebp,esp
ffca99d8:	51                   	push   ecx
ffca99d9:	e8 7d 10 00 00       	call   0xffcaaa5b
ffca99de:	6a 06                	push   0x6
ffca99e0:	8b d0                	mov    edx,eax
ffca99e2:	59                   	pop    ecx
ffca99e3:	e8 9e 10 00 00       	call   0xffcaaa86
ffca99e8:	85 c0                	test   eax,eax
ffca99ea:	74 05                	je     0xffca99f1
ffca99ec:	8a 40 08             	mov    al,BYTE PTR [eax+0x8]
ffca99ef:	eb 34                	jmp    0xffca9a25
ffca99f1:	6a 00                	push   0x0
ffca99f3:	51                   	push   ecx
ffca99f4:	51                   	push   ecx
ffca99f5:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca99f8:	b9 00 00 00 80       	mov    ecx,0x80000000
ffca99fd:	e8 df 10 00 00       	call   0xffcaaae1
ffca9a02:	b9 08 00 00 80       	mov    ecx,0x80000008
ffca9a07:	83 c4 0c             	add    esp,0xc
ffca9a0a:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ffca9a0d:	72 14                	jb     0xffca9a23
ffca9a0f:	6a 00                	push   0x0
ffca9a11:	51                   	push   ecx
ffca9a12:	51                   	push   ecx
ffca9a13:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca9a16:	e8 c6 10 00 00       	call   0xffcaaae1
ffca9a1b:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ffca9a1e:	83 c4 0c             	add    esp,0xc
ffca9a21:	eb 02                	jmp    0xffca9a25
ffca9a23:	b0 24                	mov    al,0x24
ffca9a25:	3c 30                	cmp    al,0x30
ffca9a27:	76 02                	jbe    0xffca9a2b
ffca9a29:	b0 30                	mov    al,0x30
ffca9a2b:	8b e5                	mov    esp,ebp
ffca9a2d:	5d                   	pop    ebp
ffca9a2e:	c3                   	ret
ffca9a2f:	55                   	push   ebp
ffca9a30:	8b ec                	mov    ebp,esp
ffca9a32:	83 ec 14             	sub    esp,0x14
ffca9a35:	53                   	push   ebx
ffca9a36:	56                   	push   esi
ffca9a37:	57                   	push   edi
ffca9a38:	8b f9                	mov    edi,ecx
ffca9a3a:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffca9a3d:	8d 77 10             	lea    esi,[edi+0x10]
ffca9a40:	0b 47 0c             	or     eax,DWORD PTR [edi+0xc]
ffca9a43:	74 5f                	je     0xffca9aa4
ffca9a45:	6a 10                	push   0x10
ffca9a47:	5b                   	pop    ebx
ffca9a48:	eb 45                	jmp    0xffca9a8f
ffca9a4a:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca9a4d:	3b 46 04             	cmp    eax,DWORD PTR [esi+0x4]
ffca9a50:	72 3b                	jb     0xffca9a8d
ffca9a52:	77 06                	ja     0xffca9a5a
ffca9a54:	8b 07                	mov    eax,DWORD PTR [edi]
ffca9a56:	3b 06                	cmp    eax,DWORD PTR [esi]
ffca9a58:	76 33                	jbe    0xffca9a8d
ffca9a5a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca9a5d:	3b c7                	cmp    eax,edi
ffca9a5f:	74 0b                	je     0xffca9a6c
ffca9a61:	53                   	push   ebx
ffca9a62:	57                   	push   edi
ffca9a63:	50                   	push   eax
ffca9a64:	e8 e3 f8 ff ff       	call   0xffca934c
ffca9a69:	83 c4 0c             	add    esp,0xc
ffca9a6c:	3b fe                	cmp    edi,esi
ffca9a6e:	74 0b                	je     0xffca9a7b
ffca9a70:	53                   	push   ebx
ffca9a71:	56                   	push   esi
ffca9a72:	57                   	push   edi
ffca9a73:	e8 d4 f8 ff ff       	call   0xffca934c
ffca9a78:	83 c4 0c             	add    esp,0xc
ffca9a7b:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca9a7e:	3b f0                	cmp    esi,eax
ffca9a80:	74 0b                	je     0xffca9a8d
ffca9a82:	53                   	push   ebx
ffca9a83:	50                   	push   eax
ffca9a84:	56                   	push   esi
ffca9a85:	e8 c2 f8 ff ff       	call   0xffca934c
ffca9a8a:	83 c4 0c             	add    esp,0xc
ffca9a8d:	03 f3                	add    esi,ebx
ffca9a8f:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffca9a92:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ffca9a95:	75 b3                	jne    0xffca9a4a
ffca9a97:	03 fb                	add    edi,ebx
ffca9a99:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffca9a9c:	8d 77 10             	lea    esi,[edi+0x10]
ffca9a9f:	0b 47 0c             	or     eax,DWORD PTR [edi+0xc]
ffca9aa2:	75 eb                	jne    0xffca9a8f
ffca9aa4:	5f                   	pop    edi
ffca9aa5:	5e                   	pop    esi
ffca9aa6:	5b                   	pop    ebx
ffca9aa7:	8b e5                	mov    esp,ebp
ffca9aa9:	5d                   	pop    ebp
ffca9aaa:	c3                   	ret
ffca9aab:	56                   	push   esi
ffca9aac:	8b f1                	mov    esi,ecx
ffca9aae:	57                   	push   edi
ffca9aaf:	8b fe                	mov    edi,esi
ffca9ab1:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffca9ab4:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ffca9ab7:	74 62                	je     0xffca9b1b
ffca9ab9:	53                   	push   ebx
ffca9aba:	55                   	push   ebp
ffca9abb:	3b fe                	cmp    edi,esi
ffca9abd:	74 0c                	je     0xffca9acb
ffca9abf:	6a 10                	push   0x10
ffca9ac1:	56                   	push   esi
ffca9ac2:	57                   	push   edi
ffca9ac3:	e8 84 f8 ff ff       	call   0xffca934c
ffca9ac8:	83 c4 0c             	add    esp,0xc
ffca9acb:	8d 4e 10             	lea    ecx,[esi+0x10]
ffca9ace:	eb 30                	jmp    0xffca9b00
ffca9ad0:	8b 06                	mov    eax,DWORD PTR [esi]
ffca9ad2:	03 46 08             	add    eax,DWORD PTR [esi+0x8]
ffca9ad5:	8b 6e 04             	mov    ebp,DWORD PTR [esi+0x4]
ffca9ad8:	13 6e 0c             	adc    ebp,DWORD PTR [esi+0xc]
ffca9adb:	39 01                	cmp    DWORD PTR [ecx],eax
ffca9add:	75 2d                	jne    0xffca9b0c
ffca9adf:	39 69 04             	cmp    DWORD PTR [ecx+0x4],ebp
ffca9ae2:	75 28                	jne    0xffca9b0c
ffca9ae4:	01 56 08             	add    DWORD PTR [esi+0x8],edx
ffca9ae7:	13 5e 0c             	adc    ebx,DWORD PTR [esi+0xc]
ffca9aea:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
ffca9aed:	3b fe                	cmp    edi,esi
ffca9aef:	74 0c                	je     0xffca9afd
ffca9af1:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffca9af4:	01 47 08             	add    DWORD PTR [edi+0x8],eax
ffca9af7:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca9afa:	11 47 0c             	adc    DWORD PTR [edi+0xc],eax
ffca9afd:	83 c1 10             	add    ecx,0x10
ffca9b00:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
ffca9b03:	8b c2                	mov    eax,edx
ffca9b05:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ffca9b08:	0b c3                	or     eax,ebx
ffca9b0a:	75 c4                	jne    0xffca9ad0
ffca9b0c:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffca9b0f:	83 c7 10             	add    edi,0x10
ffca9b12:	0b 41 0c             	or     eax,DWORD PTR [ecx+0xc]
ffca9b15:	8b f1                	mov    esi,ecx
ffca9b17:	75 a2                	jne    0xffca9abb
ffca9b19:	5d                   	pop    ebp
ffca9b1a:	5b                   	pop    ebx
ffca9b1b:	6a 10                	push   0x10
ffca9b1d:	57                   	push   edi
ffca9b1e:	e8 69 f8 ff ff       	call   0xffca938c
ffca9b23:	59                   	pop    ecx
ffca9b24:	59                   	pop    ecx
ffca9b25:	5f                   	pop    edi
ffca9b26:	5e                   	pop    esi
ffca9b27:	c3                   	ret
ffca9b28:	83 ec 0c             	sub    esp,0xc
ffca9b2b:	53                   	push   ebx
ffca9b2c:	55                   	push   ebp
ffca9b2d:	56                   	push   esi
ffca9b2e:	57                   	push   edi
ffca9b2f:	33 ff                	xor    edi,edi
ffca9b31:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffca9b35:	8b df                	mov    ebx,edi
ffca9b37:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffca9b3b:	8b f7                	mov    esi,edi
ffca9b3d:	e8 19 0f 00 00       	call   0xffcaaa5b
ffca9b42:	6a 03                	push   0x3
ffca9b44:	8b d0                	mov    edx,eax
ffca9b46:	59                   	pop    ecx
ffca9b47:	e8 3a 0f 00 00       	call   0xffcaaa86
ffca9b4c:	85 c0                	test   eax,eax
ffca9b4e:	0f 84 13 01 00 00    	je     0xffca9c67
ffca9b54:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ffca9b57:	75 01                	jne    0xffca9b5a
ffca9b59:	46                   	inc    esi
ffca9b5a:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ffca9b5e:	6a 03                	push   0x3
ffca9b60:	03 d0                	add    edx,eax
ffca9b62:	59                   	pop    ecx
ffca9b63:	e8 1e 0f 00 00       	call   0xffcaaa86
ffca9b68:	85 c0                	test   eax,eax
ffca9b6a:	75 e8                	jne    0xffca9b54
ffca9b6c:	85 f6                	test   esi,esi
ffca9b6e:	0f 84 f3 00 00 00    	je     0xffca9c67
ffca9b74:	46                   	inc    esi
ffca9b75:	8d 54 24 10          	lea    edx,[esp+0x10]
ffca9b79:	c1 e6 04             	shl    esi,0x4
ffca9b7c:	8b ce                	mov    ecx,esi
ffca9b7e:	e8 31 0e 00 00       	call   0xffcaa9b4
ffca9b83:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca9b87:	8b d6                	mov    edx,esi
ffca9b89:	e8 98 0e 00 00       	call   0xffcaaa26
ffca9b8e:	8b ef                	mov    ebp,edi
ffca9b90:	e8 c6 0e 00 00       	call   0xffcaaa5b
ffca9b95:	6a 03                	push   0x3
ffca9b97:	8b d0                	mov    edx,eax
ffca9b99:	59                   	pop    ecx
ffca9b9a:	e8 e7 0e 00 00       	call   0xffcaaa86
ffca9b9f:	85 c0                	test   eax,eax
ffca9ba1:	74 71                	je     0xffca9c14
ffca9ba3:	8b f7                	mov    esi,edi
ffca9ba5:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffca9ba9:	83 78 18 00          	cmp    DWORD PTR [eax+0x18],0x0
ffca9bad:	75 51                	jne    0xffca9c00
ffca9baf:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ffca9bb2:	89 0c 3e             	mov    DWORD PTR [esi+edi*1],ecx
ffca9bb5:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
ffca9bb8:	89 4c 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],ecx
ffca9bbc:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca9bc0:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
ffca9bc3:	89 4c 16 08          	mov    DWORD PTR [esi+edx*1+0x8],ecx
ffca9bc7:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ffca9bca:	89 4c 16 0c          	mov    DWORD PTR [esi+edx*1+0xc],ecx
ffca9bce:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffca9bd2:	8b 54 3e 04          	mov    edx,DWORD PTR [esi+edi*1+0x4]
ffca9bd6:	8b 0c 3e             	mov    ecx,DWORD PTR [esi+edi*1]
ffca9bd9:	3b 54 24 18          	cmp    edx,DWORD PTR [esp+0x18]
ffca9bdd:	72 1d                	jb     0xffca9bfc
ffca9bdf:	77 06                	ja     0xffca9be7
ffca9be1:	3b 4c 24 14          	cmp    ecx,DWORD PTR [esp+0x14]
ffca9be5:	76 15                	jbe    0xffca9bfc
ffca9be7:	83 fa 01             	cmp    edx,0x1
ffca9bea:	77 10                	ja     0xffca9bfc
ffca9bec:	72 04                	jb     0xffca9bf2
ffca9bee:	85 c9                	test   ecx,ecx
ffca9bf0:	73 0a                	jae    0xffca9bfc
ffca9bf2:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffca9bf6:	8b dd                	mov    ebx,ebp
ffca9bf8:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffca9bfc:	45                   	inc    ebp
ffca9bfd:	83 c6 10             	add    esi,0x10
ffca9c00:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ffca9c04:	6a 03                	push   0x3
ffca9c06:	03 d0                	add    edx,eax
ffca9c08:	59                   	pop    ecx
ffca9c09:	e8 78 0e 00 00       	call   0xffcaaa86
ffca9c0e:	85 c0                	test   eax,eax
ffca9c10:	75 97                	jne    0xffca9ba9
ffca9c12:	eb 04                	jmp    0xffca9c18
ffca9c14:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffca9c18:	c1 e3 04             	shl    ebx,0x4
ffca9c1b:	8b 74 3b 08          	mov    esi,DWORD PTR [ebx+edi*1+0x8]
ffca9c1f:	03 34 3b             	add    esi,DWORD PTR [ebx+edi*1]
ffca9c22:	8b 54 3b 0c          	mov    edx,DWORD PTR [ebx+edi*1+0xc]
ffca9c26:	8b ce                	mov    ecx,esi
ffca9c28:	13 54 3b 04          	adc    edx,DWORD PTR [ebx+edi*1+0x4]
ffca9c2c:	f7 d9                	neg    ecx
ffca9c2e:	81 e1 ff ff ff 3f    	and    ecx,0x3fffffff
ffca9c34:	33 c0                	xor    eax,eax
ffca9c36:	2b 0c 3b             	sub    ecx,DWORD PTR [ebx+edi*1]
ffca9c39:	1b 44 3b 04          	sbb    eax,DWORD PTR [ebx+edi*1+0x4]
ffca9c3d:	03 ce                	add    ecx,esi
ffca9c3f:	89 4c 3b 08          	mov    DWORD PTR [ebx+edi*1+0x8],ecx
ffca9c43:	13 c2                	adc    eax,edx
ffca9c45:	89 44 3b 0c          	mov    DWORD PTR [ebx+edi*1+0xc],eax
ffca9c49:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca9c4d:	e8 dd fd ff ff       	call   0xffca9a2f
ffca9c52:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca9c56:	e8 50 fe ff ff       	call   0xffca9aab
ffca9c5b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca9c5f:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
ffca9c62:	0b 48 0c             	or     ecx,DWORD PTR [eax+0xc]
ffca9c65:	eb 3d                	jmp    0xffca9ca4
ffca9c67:	6a 20                	push   0x20
ffca9c69:	8d 54 24 14          	lea    edx,[esp+0x14]
ffca9c6d:	59                   	pop    ecx
ffca9c6e:	e8 41 0d 00 00       	call   0xffcaa9b4
ffca9c73:	6a 20                	push   0x20
ffca9c75:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca9c79:	e8 0e f7 ff ff       	call   0xffca938c
ffca9c7e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffca9c82:	89 38                	mov    DWORD PTR [eax],edi
ffca9c84:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
ffca9c87:	e8 49 fd ff ff       	call   0xffca99d5
ffca9c8c:	0f b6 c8             	movzx  ecx,al
ffca9c8f:	e8 8d 0e 00 00       	call   0xffcaab21
ffca9c94:	59                   	pop    ecx
ffca9c95:	59                   	pop    ecx
ffca9c96:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca9c9a:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffca9c9d:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
ffca9ca0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca9ca4:	5f                   	pop    edi
ffca9ca5:	5e                   	pop    esi
ffca9ca6:	5d                   	pop    ebp
ffca9ca7:	5b                   	pop    ebx
ffca9ca8:	83 c4 0c             	add    esp,0xc
ffca9cab:	c3                   	ret
ffca9cac:	83 ec 6c             	sub    esp,0x6c
ffca9caf:	53                   	push   ebx
ffca9cb0:	55                   	push   ebp
ffca9cb1:	33 db                	xor    ebx,ebx
ffca9cb3:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffca9cb7:	56                   	push   esi
ffca9cb8:	8b c2                	mov    eax,edx
ffca9cba:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
ffca9cbe:	33 d2                	xor    edx,edx
ffca9cc0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffca9cc4:	66 89 54 24 3c       	mov    WORD PTR [esp+0x3c],dx
ffca9cc9:	8b f3                	mov    esi,ebx
ffca9ccb:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ffca9ccf:	57                   	push   edi
ffca9cd0:	8b fb                	mov    edi,ebx
ffca9cd2:	85 c9                	test   ecx,ecx
ffca9cd4:	0f 84 77 01 00 00    	je     0xffca9e51
ffca9cda:	85 c0                	test   eax,eax
ffca9cdc:	0f 84 6f 01 00 00    	je     0xffca9e51
ffca9ce2:	89 18                	mov    DWORD PTR [eax],ebx
ffca9ce4:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffca9ce8:	50                   	push   eax
ffca9ce9:	89 19                	mov    DWORD PTR [ecx],ebx
ffca9ceb:	51                   	push   ecx
ffca9cec:	b9 ac ad ca ff       	mov    ecx,0xffcaadac
ffca9cf1:	e8 66 0c 00 00       	call   0xffcaa95c
ffca9cf6:	59                   	pop    ecx
ffca9cf7:	59                   	pop    ecx
ffca9cf8:	85 c0                	test   eax,eax
ffca9cfa:	0f 88 56 01 00 00    	js     0xffca9e56
ffca9d00:	bd a0 00 00 00       	mov    ebp,0xa0
ffca9d05:	8b cd                	mov    ecx,ebp
ffca9d07:	e8 ec 0c 00 00       	call   0xffcaa9f8
ffca9d0c:	8b d8                	mov    ebx,eax
ffca9d0e:	85 db                	test   ebx,ebx
ffca9d10:	75 0a                	jne    0xffca9d1c
ffca9d12:	b8 09 00 00 80       	mov    eax,0x80000009
ffca9d17:	e9 3a 01 00 00       	jmp    0xffca9e56
ffca9d1c:	51                   	push   ecx
ffca9d1d:	8d 4c 24 44          	lea    ecx,[esp+0x44]
ffca9d21:	e8 6f 0e 00 00       	call   0xffcaab95
ffca9d26:	33 d2                	xor    edx,edx
ffca9d28:	8d 44 24 44          	lea    eax,[esp+0x44]
ffca9d2c:	59                   	pop    ecx
ffca9d2d:	8b ca                	mov    ecx,edx
ffca9d2f:	66 39 4c 24 40       	cmp    WORD PTR [esp+0x40],cx
ffca9d34:	74 09                	je     0xffca9d3f
ffca9d36:	8d 40 02             	lea    eax,[eax+0x2]
ffca9d39:	41                   	inc    ecx
ffca9d3a:	66 39 10             	cmp    WORD PTR [eax],dx
ffca9d3d:	75 f7                	jne    0xffca9d36
ffca9d3f:	8d 44 24 40          	lea    eax,[esp+0x40]
ffca9d43:	8d 04 48             	lea    eax,[eax+ecx*2]
ffca9d46:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca9d4a:	85 ff                	test   edi,edi
ffca9d4c:	74 1a                	je     0xffca9d68
ffca9d4e:	51                   	push   ecx
ffca9d4f:	51                   	push   ecx
ffca9d50:	52                   	push   edx
ffca9d51:	57                   	push   edi
ffca9d52:	51                   	push   ecx
ffca9d53:	8d 94 24 90 00 00 00 	lea    edx,[esp+0x90]
ffca9d5a:	8b c8                	mov    ecx,eax
ffca9d5c:	2b d0                	sub    edx,eax
ffca9d5e:	e8 09 0f 00 00       	call   0xffcaac6c
ffca9d63:	83 c4 14             	add    esp,0x14
ffca9d66:	33 d2                	xor    edx,edx
ffca9d68:	8d 44 24 34          	lea    eax,[esp+0x34]
ffca9d6c:	c7 44 24 18 08 00 00 	mov    DWORD PTR [esp+0x18],0x8
ffca9d73:	00 
ffca9d74:	50                   	push   eax
ffca9d75:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffca9d79:	50                   	push   eax
ffca9d7a:	52                   	push   edx
ffca9d7b:	68 dc ad ca ff       	push   0xffcaaddc
ffca9d80:	8d 44 24 50          	lea    eax,[esp+0x50]
ffca9d84:	50                   	push   eax
ffca9d85:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffca9d89:	50                   	push   eax
ffca9d8a:	ff 10                	call   DWORD PTR [eax]
ffca9d8c:	83 c4 18             	add    esp,0x18
ffca9d8f:	85 c0                	test   eax,eax
ffca9d91:	78 7f                	js     0xffca9e12
ffca9d93:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffca9d97:	33 c0                	xor    eax,eax
ffca9d99:	85 f6                	test   esi,esi
ffca9d9b:	74 14                	je     0xffca9db1
ffca9d9d:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffca9da1:	39 0c c3             	cmp    DWORD PTR [ebx+eax*8],ecx
ffca9da4:	75 06                	jne    0xffca9dac
ffca9da6:	39 54 c3 04          	cmp    DWORD PTR [ebx+eax*8+0x4],edx
ffca9daa:	74 5a                	je     0xffca9e06
ffca9dac:	40                   	inc    eax
ffca9dad:	3b c6                	cmp    eax,esi
ffca9daf:	72 f0                	jb     0xffca9da1
ffca9db1:	8d 46 01             	lea    eax,[esi+0x1]
ffca9db4:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffca9db8:	3b c5                	cmp    eax,ebp
ffca9dba:	72 3b                	jb     0xffca9df7
ffca9dbc:	8d 04 6d 00 00 00 00 	lea    eax,[ebp*2+0x0]
ffca9dc3:	8b c8                	mov    ecx,eax
ffca9dc5:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca9dc9:	e8 2a 0c 00 00       	call   0xffcaa9f8
ffca9dce:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffca9dd2:	85 c0                	test   eax,eax
ffca9dd4:	0f 84 38 ff ff ff    	je     0xffca9d12
ffca9dda:	85 ed                	test   ebp,ebp
ffca9ddc:	74 0f                	je     0xffca9ded
ffca9dde:	55                   	push   ebp
ffca9ddf:	8b d3                	mov    edx,ebx
ffca9de1:	8b c8                	mov    ecx,eax
ffca9de3:	e8 28 0c 00 00       	call   0xffcaaa10
ffca9de8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca9dec:	59                   	pop    ecx
ffca9ded:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffca9df1:	8b d8                	mov    ebx,eax
ffca9df3:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffca9df7:	89 0c f3             	mov    DWORD PTR [ebx+esi*8],ecx
ffca9dfa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffca9dfe:	89 44 f3 04          	mov    DWORD PTR [ebx+esi*8+0x4],eax
ffca9e02:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffca9e06:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffca9e0a:	47                   	inc    edi
ffca9e0b:	33 d2                	xor    edx,edx
ffca9e0d:	e9 38 ff ff ff       	jmp    0xffca9d4a
ffca9e12:	85 f6                	test   esi,esi
ffca9e14:	75 07                	jne    0xffca9e1d
ffca9e16:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca9e1b:	eb 39                	jmp    0xffca9e56
ffca9e1d:	8b fe                	mov    edi,esi
ffca9e1f:	c1 e7 03             	shl    edi,0x3
ffca9e22:	8d 4f 08             	lea    ecx,[edi+0x8]
ffca9e25:	e8 ce 0b 00 00       	call   0xffcaa9f8
ffca9e2a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffca9e2e:	89 01                	mov    DWORD PTR [ecx],eax
ffca9e30:	85 c0                	test   eax,eax
ffca9e32:	0f 84 da fe ff ff    	je     0xffca9d12
ffca9e38:	85 ff                	test   edi,edi
ffca9e3a:	74 0b                	je     0xffca9e47
ffca9e3c:	57                   	push   edi
ffca9e3d:	8b d3                	mov    edx,ebx
ffca9e3f:	8b c8                	mov    ecx,eax
ffca9e41:	e8 ca 0b 00 00       	call   0xffcaaa10
ffca9e46:	59                   	pop    ecx
ffca9e47:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffca9e4b:	89 30                	mov    DWORD PTR [eax],esi
ffca9e4d:	33 c0                	xor    eax,eax
ffca9e4f:	eb 05                	jmp    0xffca9e56
ffca9e51:	b8 02 00 00 80       	mov    eax,0x80000002
ffca9e56:	5f                   	pop    edi
ffca9e57:	5e                   	pop    esi
ffca9e58:	5d                   	pop    ebp
ffca9e59:	5b                   	pop    ebx
ffca9e5a:	83 c4 6c             	add    esp,0x6c
ffca9e5d:	c3                   	ret
ffca9e5e:	55                   	push   ebp
ffca9e5f:	8b ec                	mov    ebp,esp
ffca9e61:	83 e4 f8             	and    esp,0xfffffff8
ffca9e64:	83 ec 30             	sub    esp,0x30
ffca9e67:	53                   	push   ebx
ffca9e68:	33 db                	xor    ebx,ebx
ffca9e6a:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffca9e6e:	56                   	push   esi
ffca9e6f:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffca9e73:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffca9e77:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffca9e7b:	e8 2c fe ff ff       	call   0xffca9cac
ffca9e80:	8b f0                	mov    esi,eax
ffca9e82:	85 f6                	test   esi,esi
ffca9e84:	0f 88 be 00 00 00    	js     0xffca9f48
ffca9e8a:	39 5c 24 10          	cmp    DWORD PTR [esp+0x10],ebx
ffca9e8e:	0f 84 b4 00 00 00    	je     0xffca9f48
ffca9e94:	e8 8f fc ff ff       	call   0xffca9b28
ffca9e99:	8b f0                	mov    esi,eax
ffca9e9b:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffca9e9f:	8d 44 24 14          	lea    eax,[esp+0x14]
ffca9ea3:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffca9ea7:	50                   	push   eax
ffca9ea8:	51                   	push   ecx
ffca9ea9:	b9 ac ad ca ff       	mov    ecx,0xffcaadac
ffca9eae:	e8 a9 0a 00 00       	call   0xffcaa95c
ffca9eb3:	8d 44 24 28          	lea    eax,[esp+0x28]
ffca9eb7:	c7 44 24 14 18 00 00 	mov    DWORD PTR [esp+0x14],0x18
ffca9ebe:	00 
ffca9ebf:	50                   	push   eax
ffca9ec0:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca9ec4:	50                   	push   eax
ffca9ec5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca9ec9:	53                   	push   ebx
ffca9eca:	68 dc ad ca ff       	push   0xffcaaddc
ffca9ecf:	68 a0 ae ca ff       	push   0xffcaaea0
ffca9ed4:	50                   	push   eax
ffca9ed5:	ff 10                	call   DWORD PTR [eax]
ffca9ed7:	83 c4 20             	add    esp,0x20
ffca9eda:	85 c0                	test   eax,eax
ffca9edc:	78 42                	js     0xffca9f20
ffca9ede:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffca9ee2:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffca9ee6:	e8 07 fa ff ff       	call   0xffca98f2
ffca9eeb:	85 c0                	test   eax,eax
ffca9eed:	78 2a                	js     0xffca9f19
ffca9eef:	b8 64 86 00 00       	mov    eax,0x8664
ffca9ef4:	66 39 44 24 0c       	cmp    WORD PTR [esp+0xc],ax
ffca9ef9:	75 1e                	jne    0xffca9f19
ffca9efb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffca9efe:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffca9f02:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffca9f06:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca9f09:	56                   	push   esi
ffca9f0a:	53                   	push   ebx
ffca9f0b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffca9f0f:	e8 a3 f7 ff ff       	call   0xffca96b7
ffca9f14:	83 c4 14             	add    esp,0x14
ffca9f17:	eb 1a                	jmp    0xffca9f33
ffca9f19:	be 0e 00 00 80       	mov    esi,0x8000000e
ffca9f1e:	eb 28                	jmp    0xffca9f48
ffca9f20:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffca9f23:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca9f27:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca9f2a:	56                   	push   esi
ffca9f2b:	e8 de 06 00 00       	call   0xffcaa60e
ffca9f30:	83 c4 0c             	add    esp,0xc
ffca9f33:	8b f0                	mov    esi,eax
ffca9f35:	81 fe 0e 00 00 80    	cmp    esi,0x8000000e
ffca9f3b:	75 0b                	jne    0xffca9f48
ffca9f3d:	83 ec 0c             	sub    esp,0xc
ffca9f40:	e8 20 0e 00 00       	call   0xffcaad65
ffca9f45:	83 c4 0c             	add    esp,0xc
ffca9f48:	8b c6                	mov    eax,esi
ffca9f4a:	5e                   	pop    esi
ffca9f4b:	5b                   	pop    ebx
ffca9f4c:	8b e5                	mov    esp,ebp
ffca9f4e:	5d                   	pop    ebp
ffca9f4f:	c3                   	ret
ffca9f50:	55                   	push   ebp
ffca9f51:	8b ec                	mov    ebp,esp
ffca9f53:	83 ec 10             	sub    esp,0x10
ffca9f56:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffca9f5a:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca9f5d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffca9f61:	50                   	push   eax
ffca9f62:	51                   	push   ecx
ffca9f63:	b9 ac ad ca ff       	mov    ecx,0xffcaadac
ffca9f68:	e8 ef 09 00 00       	call   0xffcaa95c
ffca9f6d:	59                   	pop    ecx
ffca9f6e:	59                   	pop    ecx
ffca9f6f:	85 c0                	test   eax,eax
ffca9f71:	78 2c                	js     0xffca9f9f
ffca9f73:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca9f76:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
ffca9f7d:	50                   	push   eax
ffca9f7e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca9f81:	50                   	push   eax
ffca9f82:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca9f85:	6a 00                	push   0x0
ffca9f87:	68 dc ad ca ff       	push   0xffcaaddc
ffca9f8c:	68 cc ae ca ff       	push   0xffcaaecc
ffca9f91:	50                   	push   eax
ffca9f92:	ff 10                	call   DWORD PTR [eax]
ffca9f94:	83 c4 18             	add    esp,0x18
ffca9f97:	85 c0                	test   eax,eax
ffca9f99:	78 04                	js     0xffca9f9f
ffca9f9b:	33 c0                	xor    eax,eax
ffca9f9d:	eb 05                	jmp    0xffca9fa4
ffca9f9f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca9fa4:	8b e5                	mov    esp,ebp
ffca9fa6:	5d                   	pop    ebp
ffca9fa7:	c3                   	ret
ffca9fa8:	55                   	push   ebp
ffca9fa9:	8b ec                	mov    ebp,esp
ffca9fab:	83 e4 f8             	and    esp,0xfffffff8
ffca9fae:	83 ec 24             	sub    esp,0x24
ffca9fb1:	53                   	push   ebx
ffca9fb2:	56                   	push   esi
ffca9fb3:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffca9fb6:	57                   	push   edi
ffca9fb7:	81 3e 43 61 70 50    	cmp    DWORD PTR [esi],0x50706143
ffca9fbd:	0f 85 86 01 00 00    	jne    0xffcaa149
ffca9fc3:	33 c9                	xor    ecx,ecx
ffca9fc5:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ffca9fc8:	0f 85 7b 01 00 00    	jne    0xffcaa149
ffca9fce:	39 4e 0c             	cmp    DWORD PTR [esi+0xc],ecx
ffca9fd1:	0f 87 6b 01 00 00    	ja     0xffcaa142
ffca9fd7:	83 7e 08 ff          	cmp    DWORD PTR [esi+0x8],0xffffffff
ffca9fdb:	0f 83 61 01 00 00    	jae    0xffcaa142
ffca9fe1:	39 4e 14             	cmp    DWORD PTR [esi+0x14],ecx
ffca9fe4:	0f 87 58 01 00 00    	ja     0xffcaa142
ffca9fea:	83 7e 10 ff          	cmp    DWORD PTR [esi+0x10],0xffffffff
ffca9fee:	0f 83 4e 01 00 00    	jae    0xffcaa142
ffca9ff4:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
ffca9ff7:	8d 46 18             	lea    eax,[esi+0x18]
ffca9ffa:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffca9ffe:	8b d9                	mov    ebx,ecx
ffcaa000:	8d 04 f8             	lea    eax,[eax+edi*8]
ffcaa003:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcaa007:	85 ff                	test   edi,edi
ffcaa009:	74 28                	je     0xffcaa033
ffcaa00b:	8d 56 18             	lea    edx,[esi+0x18]
ffcaa00e:	8b f7                	mov    esi,edi
ffcaa010:	8b f8                	mov    edi,eax
ffcaa012:	8b 02                	mov    eax,DWORD PTR [edx]
ffcaa014:	83 c3 08             	add    ebx,0x8
ffcaa017:	8d 52 08             	lea    edx,[edx+0x8]
ffcaa01a:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
ffcaa01e:	8b c1                	mov    eax,ecx
ffcaa020:	83 e0 07             	and    eax,0x7
ffcaa023:	2b c8                	sub    ecx,eax
ffcaa025:	03 d9                	add    ebx,ecx
ffcaa027:	83 ee 01             	sub    esi,0x1
ffcaa02a:	75 e6                	jne    0xffcaa012
ffcaa02c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcaa02f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcaa033:	8b d3                	mov    edx,ebx
ffcaa035:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcaa039:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffcaa03f:	f7 da                	neg    edx
ffcaa041:	50                   	push   eax
ffcaa042:	1b d2                	sbb    edx,edx
ffcaa044:	c1 eb 0c             	shr    ebx,0xc
ffcaa047:	f7 da                	neg    edx
ffcaa049:	03 d3                	add    edx,ebx
ffcaa04b:	e8 39 09 00 00       	call   0xffcaa989
ffcaa050:	59                   	pop    ecx
ffcaa051:	85 c0                	test   eax,eax
ffcaa053:	0f 85 f5 00 00 00    	jne    0xffcaa14e
ffcaa059:	85 ff                	test   edi,edi
ffcaa05b:	0f 84 dd 00 00 00    	je     0xffcaa13e
ffcaa061:	8d 46 18             	lea    eax,[esi+0x18]
ffcaa064:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcaa068:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcaa06c:	8b 18                	mov    ebx,DWORD PTR [eax]
ffcaa06e:	03 5c 24 10          	add    ebx,DWORD PTR [esp+0x10]
ffcaa072:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ffcaa075:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaa079:	85 c0                	test   eax,eax
ffcaa07b:	74 0f                	je     0xffcaa08c
ffcaa07d:	50                   	push   eax
ffcaa07e:	8b d3                	mov    edx,ebx
ffcaa080:	8b ce                	mov    ecx,esi
ffcaa082:	e8 89 09 00 00       	call   0xffcaaa10
ffcaa087:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffcaa08b:	59                   	pop    ecx
ffcaa08c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcaa090:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcaa094:	e8 10 0a 00 00       	call   0xffcaaaa9
ffcaa099:	85 c0                	test   eax,eax
ffcaa09b:	74 17                	je     0xffcaa0b4
ffcaa09d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcaa0a1:	83 60 14 00          	and    DWORD PTR [eax+0x14],0x0
ffcaa0a5:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffcaa0a8:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcaa0ac:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
ffcaa0af:	89 70 10             	mov    DWORD PTR [eax+0x10],esi
ffcaa0b2:	eb 04                	jmp    0xffcaa0b8
ffcaa0b4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcaa0b8:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffcaa0bd:	ba 60 ae ca ff       	mov    edx,0xffcaae60
ffcaa0c2:	8b cb                	mov    ecx,ebx
ffcaa0c4:	e8 6e 09 00 00       	call   0xffcaaa37
ffcaa0c9:	84 c0                	test   al,al
ffcaa0cb:	75 15                	jne    0xffcaa0e2
ffcaa0cd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaa0d1:	83 c2 10             	add    edx,0x10
ffcaa0d4:	83 c0 10             	add    eax,0x10
ffcaa0d7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaa0db:	83 f8 20             	cmp    eax,0x20
ffcaa0de:	72 e2                	jb     0xffcaa0c2
ffcaa0e0:	eb 2a                	jmp    0xffcaa10c
ffcaa0e2:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcaa0e6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcaa0ea:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcaa0ee:	0f 01 08             	sidtd  [eax]
ffcaa0f1:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffcaa0f5:	6a 12                	push   0x12
ffcaa0f7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaa0fa:	50                   	push   eax
ffcaa0fb:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaa0fd:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffcaa100:	59                   	pop    ecx
ffcaa101:	59                   	pop    ecx
ffcaa102:	b9 44 ae ca ff       	mov    ecx,0xffcaae44
ffcaa107:	e8 2b 08 00 00       	call   0xffcaa937
ffcaa10c:	8b c6                	mov    eax,esi
ffcaa10e:	83 e0 07             	and    eax,0x7
ffcaa111:	6a 08                	push   0x8
ffcaa113:	59                   	pop    ecx
ffcaa114:	2b c8                	sub    ecx,eax
ffcaa116:	33 c0                	xor    eax,eax
ffcaa118:	03 ce                	add    ecx,esi
ffcaa11a:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcaa11e:	13 c0                	adc    eax,eax
ffcaa120:	03 f1                	add    esi,ecx
ffcaa122:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ffcaa126:	11 44 24 2c          	adc    DWORD PTR [esp+0x2c],eax
ffcaa12a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcaa12e:	83 c0 08             	add    eax,0x8
ffcaa131:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcaa135:	83 ef 01             	sub    edi,0x1
ffcaa138:	0f 85 2e ff ff ff    	jne    0xffcaa06c
ffcaa13e:	33 c0                	xor    eax,eax
ffcaa140:	eb 0c                	jmp    0xffcaa14e
ffcaa142:	b8 09 00 00 80       	mov    eax,0x80000009
ffcaa147:	eb 05                	jmp    0xffcaa14e
ffcaa149:	b8 0a 00 00 80       	mov    eax,0x8000000a
ffcaa14e:	5f                   	pop    edi
ffcaa14f:	5e                   	pop    esi
ffcaa150:	5b                   	pop    ebx
ffcaa151:	8b e5                	mov    esp,ebp
ffcaa153:	5d                   	pop    ebp
ffcaa154:	c3                   	ret
ffcaa155:	53                   	push   ebx
ffcaa156:	55                   	push   ebp
ffcaa157:	56                   	push   esi
ffcaa158:	57                   	push   edi
ffcaa159:	8b fa                	mov    edi,edx
ffcaa15b:	8b e9                	mov    ebp,ecx
ffcaa15d:	2b 7c 24 18          	sub    edi,DWORD PTR [esp+0x18]
ffcaa161:	8b f5                	mov    esi,ebp
ffcaa163:	03 7c 24 14          	add    edi,DWORD PTR [esp+0x14]
ffcaa167:	85 ed                	test   ebp,ebp
ffcaa169:	74 6f                	je     0xffcaa1da
ffcaa16b:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaa16d:	32 db                	xor    bl,bl
ffcaa16f:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcaa172:	6a 10                	push   0x10
ffcaa174:	59                   	pop    ecx
ffcaa175:	74 0c                	je     0xffcaa183
ffcaa177:	8b 04 0e             	mov    eax,DWORD PTR [esi+ecx*1]
ffcaa17a:	83 c1 10             	add    ecx,0x10
ffcaa17d:	0b 44 0e f4          	or     eax,DWORD PTR [esi+ecx*1-0xc]
ffcaa181:	75 f4                	jne    0xffcaa177
ffcaa183:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcaa187:	03 c2                	add    eax,edx
ffcaa189:	3b c6                	cmp    eax,esi
ffcaa18b:	76 3b                	jbe    0xffcaa1c8
ffcaa18d:	8d 04 31             	lea    eax,[ecx+esi*1]
ffcaa190:	3b d0                	cmp    edx,eax
ffcaa192:	73 34                	jae    0xffcaa1c8
ffcaa194:	8b d0                	mov    edx,eax
ffcaa196:	8b f5                	mov    esi,ebp
ffcaa198:	3b d7                	cmp    edx,edi
ffcaa19a:	77 45                	ja     0xffcaa1e1
ffcaa19c:	b3 01                	mov    bl,0x1
ffcaa19e:	eb 28                	jmp    0xffcaa1c8
ffcaa1a0:	84 db                	test   bl,bl
ffcaa1a2:	75 32                	jne    0xffcaa1d6
ffcaa1a4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcaa1a8:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcaa1ab:	03 c2                	add    eax,edx
ffcaa1ad:	3b c1                	cmp    eax,ecx
ffcaa1af:	76 14                	jbe    0xffcaa1c5
ffcaa1b1:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaa1b3:	03 c1                	add    eax,ecx
ffcaa1b5:	3b d0                	cmp    edx,eax
ffcaa1b7:	73 0c                	jae    0xffcaa1c5
ffcaa1b9:	8b 16                	mov    edx,DWORD PTR [esi]
ffcaa1bb:	fe c3                	inc    bl
ffcaa1bd:	03 d1                	add    edx,ecx
ffcaa1bf:	8b f5                	mov    esi,ebp
ffcaa1c1:	3b d7                	cmp    edx,edi
ffcaa1c3:	77 1c                	ja     0xffcaa1e1
ffcaa1c5:	83 c6 10             	add    esi,0x10
ffcaa1c8:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaa1ca:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcaa1cd:	75 d1                	jne    0xffcaa1a0
ffcaa1cf:	84 db                	test   bl,bl
ffcaa1d1:	75 03                	jne    0xffcaa1d6
ffcaa1d3:	8b 76 08             	mov    esi,DWORD PTR [esi+0x8]
ffcaa1d6:	85 f6                	test   esi,esi
ffcaa1d8:	75 91                	jne    0xffcaa16b
ffcaa1da:	8b c2                	mov    eax,edx
ffcaa1dc:	5f                   	pop    edi
ffcaa1dd:	5e                   	pop    esi
ffcaa1de:	5d                   	pop    ebp
ffcaa1df:	5b                   	pop    ebx
ffcaa1e0:	c3                   	ret
ffcaa1e1:	33 c0                	xor    eax,eax
ffcaa1e3:	eb f7                	jmp    0xffcaa1dc
ffcaa1e5:	55                   	push   ebp
ffcaa1e6:	8b ec                	mov    ebp,esp
ffcaa1e8:	8b d1                	mov    edx,ecx
ffcaa1ea:	83 c9 ff             	or     ecx,0xffffffff
ffcaa1ed:	2b 4d 10             	sub    ecx,DWORD PTR [ebp+0x10]
ffcaa1f0:	6a 00                	push   0x0
ffcaa1f2:	58                   	pop    eax
ffcaa1f3:	1b 45 14             	sbb    eax,DWORD PTR [ebp+0x14]
ffcaa1f6:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
ffcaa1f9:	72 0b                	jb     0xffcaa206
ffcaa1fb:	77 05                	ja     0xffcaa202
ffcaa1fd:	39 4d 08             	cmp    DWORD PTR [ebp+0x8],ecx
ffcaa200:	76 04                	jbe    0xffcaa206
ffcaa202:	32 c0                	xor    al,al
ffcaa204:	5d                   	pop    ebp
ffcaa205:	c3                   	ret
ffcaa206:	85 d2                	test   edx,edx
ffcaa208:	75 04                	jne    0xffcaa20e
ffcaa20a:	b0 01                	mov    al,0x1
ffcaa20c:	5d                   	pop    ebp
ffcaa20d:	c3                   	ret
ffcaa20e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcaa211:	53                   	push   ebx
ffcaa212:	56                   	push   esi
ffcaa213:	33 f6                	xor    esi,esi
ffcaa215:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
ffcaa218:	57                   	push   edi
ffcaa219:	74 43                	je     0xffcaa25e
ffcaa21b:	8b ca                	mov    ecx,edx
ffcaa21d:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ffcaa220:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcaa222:	39 5d 0c             	cmp    DWORD PTR [ebp+0xc],ebx
ffcaa225:	72 27                	jb     0xffcaa24e
ffcaa227:	77 05                	ja     0xffcaa22e
ffcaa229:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffcaa22c:	72 20                	jb     0xffcaa24e
ffcaa22e:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ffcaa231:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
ffcaa234:	03 f8                	add    edi,eax
ffcaa236:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcaa239:	13 cb                	adc    ecx,ebx
ffcaa23b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffcaa23e:	03 5d 10             	add    ebx,DWORD PTR [ebp+0x10]
ffcaa241:	13 45 14             	adc    eax,DWORD PTR [ebp+0x14]
ffcaa244:	3b c1                	cmp    eax,ecx
ffcaa246:	72 1d                	jb     0xffcaa265
ffcaa248:	77 04                	ja     0xffcaa24e
ffcaa24a:	3b df                	cmp    ebx,edi
ffcaa24c:	76 17                	jbe    0xffcaa265
ffcaa24e:	46                   	inc    esi
ffcaa24f:	8b ce                	mov    ecx,esi
ffcaa251:	c1 e1 04             	shl    ecx,0x4
ffcaa254:	03 ca                	add    ecx,edx
ffcaa256:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcaa259:	0b 41 0c             	or     eax,DWORD PTR [ecx+0xc]
ffcaa25c:	75 bf                	jne    0xffcaa21d
ffcaa25e:	32 c0                	xor    al,al
ffcaa260:	5f                   	pop    edi
ffcaa261:	5e                   	pop    esi
ffcaa262:	5b                   	pop    ebx
ffcaa263:	5d                   	pop    ebp
ffcaa264:	c3                   	ret
ffcaa265:	b0 01                	mov    al,0x1
ffcaa267:	eb f7                	jmp    0xffcaa260
ffcaa269:	51                   	push   ecx
ffcaa26a:	51                   	push   ecx
ffcaa26b:	53                   	push   ebx
ffcaa26c:	55                   	push   ebp
ffcaa26d:	56                   	push   esi
ffcaa26e:	33 f6                	xor    esi,esi
ffcaa270:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffcaa274:	33 ed                	xor    ebp,ebp
ffcaa276:	8b d9                	mov    ebx,ecx
ffcaa278:	33 c0                	xor    eax,eax
ffcaa27a:	8b ca                	mov    ecx,edx
ffcaa27c:	57                   	push   edi
ffcaa27d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaa281:	eb 27                	jmp    0xffcaa2aa
ffcaa283:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcaa285:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
ffcaa288:	0b c7                	or     eax,edi
ffcaa28a:	75 0c                	jne    0xffcaa298
ffcaa28c:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffcaa28f:	0b 43 0c             	or     eax,DWORD PTR [ebx+0xc]
ffcaa292:	0f 84 af 00 00 00    	je     0xffcaa347
ffcaa298:	f6 c3 07             	test   bl,0x7
ffcaa29b:	75 20                	jne    0xffcaa2bd
ffcaa29d:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcaa29f:	0b c7                	or     eax,edi
ffcaa2a1:	75 23                	jne    0xffcaa2c6
ffcaa2a3:	8b 5b 08             	mov    ebx,DWORD PTR [ebx+0x8]
ffcaa2a6:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcaa2aa:	6a 00                	push   0x0
ffcaa2ac:	6a 10                	push   0x10
ffcaa2ae:	6a 00                	push   0x0
ffcaa2b0:	53                   	push   ebx
ffcaa2b1:	e8 2f ff ff ff       	call   0xffcaa1e5
ffcaa2b6:	83 c4 10             	add    esp,0x10
ffcaa2b9:	84 c0                	test   al,al
ffcaa2bb:	75 c6                	jne    0xffcaa283
ffcaa2bd:	33 c0                	xor    eax,eax
ffcaa2bf:	5f                   	pop    edi
ffcaa2c0:	5e                   	pop    esi
ffcaa2c1:	5d                   	pop    ebp
ffcaa2c2:	5b                   	pop    ebx
ffcaa2c3:	59                   	pop    ecx
ffcaa2c4:	59                   	pop    ecx
ffcaa2c5:	c3                   	ret
ffcaa2c6:	85 ff                	test   edi,edi
ffcaa2c8:	77 f3                	ja     0xffcaa2bd
ffcaa2ca:	72 05                	jb     0xffcaa2d1
ffcaa2cc:	83 3b ff             	cmp    DWORD PTR [ebx],0xffffffff
ffcaa2cf:	77 ec                	ja     0xffcaa2bd
ffcaa2d1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcaa2d5:	57                   	push   edi
ffcaa2d6:	ff 33                	push   DWORD PTR [ebx]
ffcaa2d8:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
ffcaa2db:	ff 73 08             	push   DWORD PTR [ebx+0x8]
ffcaa2de:	e8 02 ff ff ff       	call   0xffcaa1e5
ffcaa2e3:	83 c4 10             	add    esp,0x10
ffcaa2e6:	84 c0                	test   al,al
ffcaa2e8:	74 d3                	je     0xffcaa2bd
ffcaa2ea:	8b c6                	mov    eax,esi
ffcaa2ec:	0b c5                	or     eax,ebp
ffcaa2ee:	75 41                	jne    0xffcaa331
ffcaa2f0:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ffcaa2f3:	85 ff                	test   edi,edi
ffcaa2f5:	75 05                	jne    0xffcaa2fc
ffcaa2f7:	83 3b 1c             	cmp    DWORD PTR [ebx],0x1c
ffcaa2fa:	72 c1                	jb     0xffcaa2bd
ffcaa2fc:	8b 71 18             	mov    esi,DWORD PTR [ecx+0x18]
ffcaa2ff:	39 71 10             	cmp    DWORD PTR [ecx+0x10],esi
ffcaa302:	77 b9                	ja     0xffcaa2bd
ffcaa304:	8b 49 14             	mov    ecx,DWORD PTR [ecx+0x14]
ffcaa307:	f7 c1 00 00 01 00    	test   ecx,0x10000
ffcaa30d:	74 ae                	je     0xffcaa2bd
ffcaa30f:	8b c1                	mov    eax,ecx
ffcaa311:	25 00 00 03 00       	and    eax,0x30000
ffcaa316:	3d 00 00 02 00       	cmp    eax,0x20000
ffcaa31b:	74 a0                	je     0xffcaa2bd
ffcaa31d:	81 e1 00 00 05 00    	and    ecx,0x50000
ffcaa323:	81 f9 00 00 04 00    	cmp    ecx,0x40000
ffcaa329:	74 92                	je     0xffcaa2bd
ffcaa32b:	ff 44 24 14          	inc    DWORD PTR [esp+0x14]
ffcaa32f:	33 ed                	xor    ebp,ebp
ffcaa331:	3b ef                	cmp    ebp,edi
ffcaa333:	72 88                	jb     0xffcaa2bd
ffcaa335:	77 04                	ja     0xffcaa33b
ffcaa337:	3b 33                	cmp    esi,DWORD PTR [ebx]
ffcaa339:	72 82                	jb     0xffcaa2bd
ffcaa33b:	2b 33                	sub    esi,DWORD PTR [ebx]
ffcaa33d:	1b ef                	sbb    ebp,edi
ffcaa33f:	83 c3 10             	add    ebx,0x10
ffcaa342:	e9 5f ff ff ff       	jmp    0xffcaa2a6
ffcaa347:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaa34b:	85 c0                	test   eax,eax
ffcaa34d:	0f 84 6a ff ff ff    	je     0xffcaa2bd
ffcaa353:	0b f5                	or     esi,ebp
ffcaa355:	0f 85 62 ff ff ff    	jne    0xffcaa2bd
ffcaa35b:	8b c3                	mov    eax,ebx
ffcaa35d:	e9 5d ff ff ff       	jmp    0xffcaa2bf
ffcaa362:	51                   	push   ecx
ffcaa363:	51                   	push   ecx
ffcaa364:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcaa368:	56                   	push   esi
ffcaa369:	8b f2                	mov    esi,edx
ffcaa36b:	c1 e0 04             	shl    eax,0x4
ffcaa36e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcaa372:	3b d0                	cmp    edx,eax
ffcaa374:	73 07                	jae    0xffcaa37d
ffcaa376:	33 c0                	xor    eax,eax
ffcaa378:	e9 5e 01 00 00       	jmp    0xffcaa4db
ffcaa37d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcaa381:	2b d0                	sub    edx,eax
ffcaa383:	53                   	push   ebx
ffcaa384:	55                   	push   ebp
ffcaa385:	57                   	push   edi
ffcaa386:	8d 2c 08             	lea    ebp,[eax+ecx*1]
ffcaa389:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcaa38d:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcaa391:	8d 7e 08             	lea    edi,[esi+0x8]
ffcaa394:	8b de                	mov    ebx,esi
ffcaa396:	eb 5f                	jmp    0xffcaa3f7
ffcaa398:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcaa39a:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ffcaa39d:	75 04                	jne    0xffcaa3a3
ffcaa39f:	8b 1f                	mov    ebx,DWORD PTR [edi]
ffcaa3a1:	eb 51                	jmp    0xffcaa3f4
ffcaa3a3:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaa3a5:	3b e8                	cmp    ebp,eax
ffcaa3a7:	76 48                	jbe    0xffcaa3f1
ffcaa3a9:	8b 2b                	mov    ebp,DWORD PTR [ebx]
ffcaa3ab:	03 c5                	add    eax,ebp
ffcaa3ad:	3b c8                	cmp    ecx,eax
ffcaa3af:	73 3c                	jae    0xffcaa3ed
ffcaa3b1:	55                   	push   ebp
ffcaa3b2:	52                   	push   edx
ffcaa3b3:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcaa3b7:	8b ce                	mov    ecx,esi
ffcaa3b9:	e8 97 fd ff ff       	call   0xffcaa155
ffcaa3be:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcaa3c2:	59                   	pop    ecx
ffcaa3c3:	59                   	pop    ecx
ffcaa3c4:	85 c0                	test   eax,eax
ffcaa3c6:	0f 84 c0 00 00 00    	je     0xffcaa48c
ffcaa3cc:	85 ed                	test   ebp,ebp
ffcaa3ce:	74 0f                	je     0xffcaa3df
ffcaa3d0:	8b 17                	mov    edx,DWORD PTR [edi]
ffcaa3d2:	8b c8                	mov    ecx,eax
ffcaa3d4:	55                   	push   ebp
ffcaa3d5:	e8 36 06 00 00       	call   0xffcaaa10
ffcaa3da:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaa3de:	59                   	pop    ecx
ffcaa3df:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ffcaa3e3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcaa3e7:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcaa3eb:	89 07                	mov    DWORD PTR [edi],eax
ffcaa3ed:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcaa3f1:	83 c3 10             	add    ebx,0x10
ffcaa3f4:	8d 7b 08             	lea    edi,[ebx+0x8]
ffcaa3f7:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaa3f9:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ffcaa3fc:	75 9a                	jne    0xffcaa398
ffcaa3fe:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
ffcaa402:	8b fe                	mov    edi,esi
ffcaa404:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffcaa407:	0b 47 0c             	or     eax,DWORD PTR [edi+0xc]
ffcaa40a:	0f 84 80 00 00 00    	je     0xffcaa490
ffcaa410:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaa412:	8b ef                	mov    ebp,edi
ffcaa414:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ffcaa417:	6a 10                	push   0x10
ffcaa419:	5b                   	pop    ebx
ffcaa41a:	74 0e                	je     0xffcaa42a
ffcaa41c:	83 c5 10             	add    ebp,0x10
ffcaa41f:	83 c3 10             	add    ebx,0x10
ffcaa422:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcaa425:	0b 45 04             	or     eax,DWORD PTR [ebp+0x4]
ffcaa428:	75 f2                	jne    0xffcaa41c
ffcaa42a:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
ffcaa42e:	76 44                	jbe    0xffcaa474
ffcaa430:	8d 04 3b             	lea    eax,[ebx+edi*1]
ffcaa433:	3b c8                	cmp    ecx,eax
ffcaa435:	73 3d                	jae    0xffcaa474
ffcaa437:	53                   	push   ebx
ffcaa438:	52                   	push   edx
ffcaa439:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcaa43d:	8b ce                	mov    ecx,esi
ffcaa43f:	e8 11 fd ff ff       	call   0xffcaa155
ffcaa444:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcaa448:	59                   	pop    ecx
ffcaa449:	59                   	pop    ecx
ffcaa44a:	85 c0                	test   eax,eax
ffcaa44c:	74 3e                	je     0xffcaa48c
ffcaa44e:	85 db                	test   ebx,ebx
ffcaa450:	74 0f                	je     0xffcaa461
ffcaa452:	53                   	push   ebx
ffcaa453:	8b d7                	mov    edx,edi
ffcaa455:	8b c8                	mov    ecx,eax
ffcaa457:	e8 b4 05 00 00       	call   0xffcaaa10
ffcaa45c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcaa460:	59                   	pop    ecx
ffcaa461:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcaa465:	85 c9                	test   ecx,ecx
ffcaa467:	75 04                	jne    0xffcaa46d
ffcaa469:	8b f0                	mov    esi,eax
ffcaa46b:	eb 07                	jmp    0xffcaa474
ffcaa46d:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ffcaa471:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcaa474:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcaa477:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcaa47b:	85 ff                	test   edi,edi
ffcaa47d:	74 11                	je     0xffcaa490
ffcaa47f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcaa483:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcaa487:	e9 78 ff ff ff       	jmp    0xffcaa404
ffcaa48c:	33 c0                	xor    eax,eax
ffcaa48e:	eb 48                	jmp    0xffcaa4d8
ffcaa490:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffcaa494:	8b cd                	mov    ecx,ebp
ffcaa496:	eb 2d                	jmp    0xffcaa4c5
ffcaa498:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffcaa49b:	8b c7                	mov    eax,edi
ffcaa49d:	8b 5e 0c             	mov    ebx,DWORD PTR [esi+0xc]
ffcaa4a0:	0b c3                	or     eax,ebx
ffcaa4a2:	74 25                	je     0xffcaa4c9
ffcaa4a4:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaa4a6:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcaa4a9:	74 18                	je     0xffcaa4c3
ffcaa4ab:	89 79 08             	mov    DWORD PTR [ecx+0x8],edi
ffcaa4ae:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ffcaa4b1:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaa4b3:	89 01                	mov    DWORD PTR [ecx],eax
ffcaa4b5:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcaa4b8:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcaa4bb:	83 c1 10             	add    ecx,0x10
ffcaa4be:	83 c6 10             	add    esi,0x10
ffcaa4c1:	eb 02                	jmp    0xffcaa4c5
ffcaa4c3:	8b f7                	mov    esi,edi
ffcaa4c5:	85 f6                	test   esi,esi
ffcaa4c7:	75 cf                	jne    0xffcaa498
ffcaa4c9:	33 c0                	xor    eax,eax
ffcaa4cb:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcaa4ce:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcaa4d1:	89 01                	mov    DWORD PTR [ecx],eax
ffcaa4d3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcaa4d6:	8b c5                	mov    eax,ebp
ffcaa4d8:	5f                   	pop    edi
ffcaa4d9:	5d                   	pop    ebp
ffcaa4da:	5b                   	pop    ebx
ffcaa4db:	5e                   	pop    esi
ffcaa4dc:	59                   	pop    ecx
ffcaa4dd:	59                   	pop    ecx
ffcaa4de:	c3                   	ret
ffcaa4df:	51                   	push   ecx
ffcaa4e0:	51                   	push   ecx
ffcaa4e1:	53                   	push   ebx
ffcaa4e2:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ffcaa4e5:	55                   	push   ebp
ffcaa4e6:	8b 69 08             	mov    ebp,DWORD PTR [ecx+0x8]
ffcaa4e9:	8b c5                	mov    eax,ebp
ffcaa4eb:	56                   	push   esi
ffcaa4ec:	57                   	push   edi
ffcaa4ed:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcaa4f1:	33 ff                	xor    edi,edi
ffcaa4f3:	33 f6                	xor    esi,esi
ffcaa4f5:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcaa4f9:	33 d2                	xor    edx,edx
ffcaa4fb:	0b c3                	or     eax,ebx
ffcaa4fd:	0f 84 80 00 00 00    	je     0xffcaa583
ffcaa503:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcaa505:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ffcaa508:	75 16                	jne    0xffcaa520
ffcaa50a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcaa50d:	3b c8                	cmp    ecx,eax
ffcaa50f:	74 72                	je     0xffcaa583
ffcaa511:	85 db                	test   ebx,ebx
ffcaa513:	77 6e                	ja     0xffcaa583
ffcaa515:	72 05                	jb     0xffcaa51c
ffcaa517:	83 fd ff             	cmp    ebp,0xffffffff
ffcaa51a:	77 67                	ja     0xffcaa583
ffcaa51c:	8b c8                	mov    ecx,eax
ffcaa51e:	eb 26                	jmp    0xffcaa546
ffcaa520:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
ffcaa524:	8b c2                	mov    eax,edx
ffcaa526:	f7 d0                	not    eax
ffcaa528:	77 52                	ja     0xffcaa57c
ffcaa52a:	72 04                	jb     0xffcaa530
ffcaa52c:	39 01                	cmp    DWORD PTR [ecx],eax
ffcaa52e:	73 4c                	jae    0xffcaa57c
ffcaa530:	03 11                	add    edx,DWORD PTR [ecx]
ffcaa532:	46                   	inc    esi
ffcaa533:	85 ff                	test   edi,edi
ffcaa535:	75 0a                	jne    0xffcaa541
ffcaa537:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcaa53a:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ffcaa53e:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
ffcaa541:	2b 39                	sub    edi,DWORD PTR [ecx]
ffcaa543:	83 c1 10             	add    ecx,0x10
ffcaa546:	8b 69 08             	mov    ebp,DWORD PTR [ecx+0x8]
ffcaa549:	8b c5                	mov    eax,ebp
ffcaa54b:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ffcaa54e:	0b c3                	or     eax,ebx
ffcaa550:	75 b1                	jne    0xffcaa503
ffcaa552:	85 f6                	test   esi,esi
ffcaa554:	74 2d                	je     0xffcaa583
ffcaa556:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaa55a:	85 c0                	test   eax,eax
ffcaa55c:	74 02                	je     0xffcaa560
ffcaa55e:	89 30                	mov    DWORD PTR [eax],esi
ffcaa560:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcaa564:	85 c0                	test   eax,eax
ffcaa566:	74 02                	je     0xffcaa56a
ffcaa568:	89 10                	mov    DWORD PTR [eax],edx
ffcaa56a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcaa56e:	85 c0                	test   eax,eax
ffcaa570:	74 06                	je     0xffcaa578
ffcaa572:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcaa576:	89 38                	mov    DWORD PTR [eax],edi
ffcaa578:	33 c0                	xor    eax,eax
ffcaa57a:	eb 0c                	jmp    0xffcaa588
ffcaa57c:	b8 09 00 00 80       	mov    eax,0x80000009
ffcaa581:	eb 05                	jmp    0xffcaa588
ffcaa583:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcaa588:	5f                   	pop    edi
ffcaa589:	5e                   	pop    esi
ffcaa58a:	5d                   	pop    ebp
ffcaa58b:	5b                   	pop    ebx
ffcaa58c:	59                   	pop    ecx
ffcaa58d:	59                   	pop    ecx
ffcaa58e:	c3                   	ret
ffcaa58f:	51                   	push   ecx
ffcaa590:	51                   	push   ecx
ffcaa591:	53                   	push   ebx
ffcaa592:	55                   	push   ebp
ffcaa593:	8b d9                	mov    ebx,ecx
ffcaa595:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffcaa599:	56                   	push   esi
ffcaa59a:	57                   	push   edi
ffcaa59b:	33 f6                	xor    esi,esi
ffcaa59d:	33 ff                	xor    edi,edi
ffcaa59f:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcaa5a1:	33 ed                	xor    ebp,ebp
ffcaa5a3:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ffcaa5a6:	74 5a                	je     0xffcaa602
ffcaa5a8:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
ffcaa5ac:	77 3b                	ja     0xffcaa5e9
ffcaa5ae:	72 05                	jb     0xffcaa5b5
ffcaa5b0:	83 39 ff             	cmp    DWORD PTR [ecx],0xffffffff
ffcaa5b3:	73 34                	jae    0xffcaa5e9
ffcaa5b5:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcaa5b7:	8b c8                	mov    ecx,eax
ffcaa5b9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaa5bd:	e8 a7 fc ff ff       	call   0xffcaa269
ffcaa5c2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcaa5c6:	8b c8                	mov    ecx,eax
ffcaa5c8:	85 c9                	test   ecx,ecx
ffcaa5ca:	74 1d                	je     0xffcaa5e9
ffcaa5cc:	85 f6                	test   esi,esi
ffcaa5ce:	75 06                	jne    0xffcaa5d6
ffcaa5d0:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcaa5d4:	eb 11                	jmp    0xffcaa5e7
ffcaa5d6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaa5da:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffcaa5dd:	33 c0                	xor    eax,eax
ffcaa5df:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffcaa5e2:	89 06                	mov    DWORD PTR [esi],eax
ffcaa5e4:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcaa5e7:	8b f1                	mov    esi,ecx
ffcaa5e9:	45                   	inc    ebp
ffcaa5ea:	8d 0c eb             	lea    ecx,[ebx+ebp*8]
ffcaa5ed:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcaa5ef:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
ffcaa5f2:	75 b4                	jne    0xffcaa5a8
ffcaa5f4:	85 ff                	test   edi,edi
ffcaa5f6:	74 0a                	je     0xffcaa602
ffcaa5f8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcaa5fc:	89 38                	mov    DWORD PTR [eax],edi
ffcaa5fe:	33 c0                	xor    eax,eax
ffcaa600:	eb 05                	jmp    0xffcaa607
ffcaa602:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcaa607:	5f                   	pop    edi
ffcaa608:	5e                   	pop    esi
ffcaa609:	5d                   	pop    ebp
ffcaa60a:	5b                   	pop    ebx
ffcaa60b:	59                   	pop    ecx
ffcaa60c:	59                   	pop    ecx
ffcaa60d:	c3                   	ret
ffcaa60e:	81 ec 80 00 00 00    	sub    esp,0x80
ffcaa614:	33 c0                	xor    eax,eax
ffcaa616:	c6 44 24 03 01       	mov    BYTE PTR [esp+0x3],0x1
ffcaa61b:	53                   	push   ebx
ffcaa61c:	55                   	push   ebp
ffcaa61d:	56                   	push   esi
ffcaa61e:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcaa622:	8b ca                	mov    ecx,edx
ffcaa624:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffcaa62b:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcaa62f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcaa633:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcaa637:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcaa63b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcaa63f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaa643:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcaa647:	57                   	push   edi
ffcaa648:	50                   	push   eax
ffcaa649:	e8 41 ff ff ff       	call   0xffcaa58f
ffcaa64e:	59                   	pop    ecx
ffcaa64f:	85 c0                	test   eax,eax
ffcaa651:	0f 88 d5 02 00 00    	js     0xffcaa92c
ffcaa657:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ffcaa65b:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcaa65f:	50                   	push   eax
ffcaa660:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcaa664:	8b cb                	mov    ecx,ebx
ffcaa666:	50                   	push   eax
ffcaa667:	8d 54 24 20          	lea    edx,[esp+0x20]
ffcaa66b:	e8 6f fe ff ff       	call   0xffcaa4df
ffcaa670:	59                   	pop    ecx
ffcaa671:	59                   	pop    ecx
ffcaa672:	85 c0                	test   eax,eax
ffcaa674:	0f 88 b2 02 00 00    	js     0xffcaa92c
ffcaa67a:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcaa67e:	85 f6                	test   esi,esi
ffcaa680:	0f 84 a1 02 00 00    	je     0xffcaa927
ffcaa686:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcaa68a:	85 d2                	test   edx,edx
ffcaa68c:	0f 84 95 02 00 00    	je     0xffcaa927
ffcaa692:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ffcaa696:	85 ff                	test   edi,edi
ffcaa698:	0f 84 89 02 00 00    	je     0xffcaa927
ffcaa69e:	8d 47 ff             	lea    eax,[edi-0x1]
ffcaa6a1:	3d fa ff ff 1f       	cmp    eax,0x1ffffffa
ffcaa6a6:	72 0a                	jb     0xffcaa6b2
ffcaa6a8:	b8 05 00 00 80       	mov    eax,0x80000005
ffcaa6ad:	e9 7a 02 00 00       	jmp    0xffcaa92c
ffcaa6b2:	33 c9                	xor    ecx,ecx
ffcaa6b4:	c1 e0 03             	shl    eax,0x3
ffcaa6b7:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
ffcaa6bb:	83 c2 02             	add    edx,0x2
ffcaa6be:	89 4c 24 5c          	mov    DWORD PTR [esp+0x5c],ecx
ffcaa6c2:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
ffcaa6c6:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
ffcaa6ca:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
ffcaa6ce:	8d 4c 24 50          	lea    ecx,[esp+0x50]
ffcaa6d2:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
ffcaa6d6:	33 c9                	xor    ecx,ecx
ffcaa6d8:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
ffcaa6dc:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
ffcaa6e0:	89 8c 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],ecx
ffcaa6e7:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
ffcaa6ee:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
ffcaa6f5:	6a d7                	push   0xffffffd7
ffcaa6f7:	59                   	pop    ecx
ffcaa6f8:	2b c8                	sub    ecx,eax
ffcaa6fa:	c7 44 24 50 43 61 70 	mov    DWORD PTR [esp+0x50],0x50706143
ffcaa701:	50 
ffcaa702:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
ffcaa706:	89 7c 24 60          	mov    DWORD PTR [esp+0x60],edi
ffcaa70a:	c7 44 24 70 20 00 00 	mov    DWORD PTR [esp+0x70],0x20
ffcaa711:	00 
ffcaa712:	89 9c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ebx
ffcaa719:	3b f1                	cmp    esi,ecx
ffcaa71b:	73 8b                	jae    0xffcaa6a8
ffcaa71d:	8d 4f 04             	lea    ecx,[edi+0x4]
ffcaa720:	8d 0c ce             	lea    ecx,[esi+ecx*8]
ffcaa723:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcaa727:	81 fa ff ff ff 0f    	cmp    edx,0xfffffff
ffcaa72d:	0f 83 75 ff ff ff    	jae    0xffcaa6a8
ffcaa733:	83 c8 ff             	or     eax,0xffffffff
ffcaa736:	8b f2                	mov    esi,edx
ffcaa738:	c1 e6 04             	shl    esi,0x4
ffcaa73b:	2b c1                	sub    eax,ecx
ffcaa73d:	3b f0                	cmp    esi,eax
ffcaa73f:	0f 83 63 ff ff ff    	jae    0xffcaa6a8
ffcaa745:	8b ac 24 98 00 00 00 	mov    ebp,DWORD PTR [esp+0x98]
ffcaa74c:	8b 9c 24 9c 00 00 00 	mov    ebx,DWORD PTR [esp+0x9c]
ffcaa753:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ffcaa756:	81 f9 00 00 10 00    	cmp    ecx,0x100000
ffcaa75c:	73 1b                	jae    0xffcaa779
ffcaa75e:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcaa760:	03 c1                	add    eax,ecx
ffcaa762:	b9 00 00 10 00       	mov    ecx,0x100000
ffcaa767:	3b c1                	cmp    eax,ecx
ffcaa769:	0f 82 39 ff ff ff    	jb     0xffcaa6a8
ffcaa76f:	05 00 00 f0 ff       	add    eax,0xfff00000
ffcaa774:	89 03                	mov    DWORD PTR [ebx],eax
ffcaa776:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ffcaa779:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcaa77d:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ffcaa77f:	03 c6                	add    eax,esi
ffcaa781:	3b d8                	cmp    ebx,eax
ffcaa783:	0f 86 1f ff ff ff    	jbe    0xffcaa6a8
ffcaa789:	8b 6d 00             	mov    ebp,DWORD PTR [ebp+0x0]
ffcaa78c:	53                   	push   ebx
ffcaa78d:	55                   	push   ebp
ffcaa78e:	52                   	push   edx
ffcaa78f:	8d 54 24 7c          	lea    edx,[esp+0x7c]
ffcaa793:	e8 ca fb ff ff       	call   0xffcaa362
ffcaa798:	83 c4 0c             	add    esp,0xc
ffcaa79b:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcaa79f:	85 c0                	test   eax,eax
ffcaa7a1:	0f 84 01 ff ff ff    	je     0xffcaa6a8
ffcaa7a7:	2b 5c 24 1c          	sub    ebx,DWORD PTR [esp+0x1c]
ffcaa7ab:	8d 14 06             	lea    edx,[esi+eax*1]
ffcaa7ae:	83 c5 07             	add    ebp,0x7
ffcaa7b1:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
ffcaa7b5:	03 dd                	add    ebx,ebp
ffcaa7b7:	8b f0                	mov    esi,eax
ffcaa7b9:	83 e3 f8             	and    ebx,0xfffffff8
ffcaa7bc:	8d 2c fd 18 00 00 00 	lea    ebp,[edi*8+0x18]
ffcaa7c3:	8b cb                	mov    ecx,ebx
ffcaa7c5:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ffcaa7c9:	2b ca                	sub    ecx,edx
ffcaa7cb:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
ffcaa7cf:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcaa7d3:	8d 0c 2b             	lea    ecx,[ebx+ebp*1]
ffcaa7d6:	8d 53 18             	lea    edx,[ebx+0x18]
ffcaa7d9:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffcaa7dd:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcaa7e1:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcaa7e3:	8b c1                	mov    eax,ecx
ffcaa7e5:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcaa7e8:	75 0c                	jne    0xffcaa7f6
ffcaa7ea:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcaa7ed:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
ffcaa7f0:	0f 84 13 01 00 00    	je     0xffcaa909
ffcaa7f6:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffcaa7fb:	8b c5                	mov    eax,ebp
ffcaa7fd:	74 02                	je     0xffcaa801
ffcaa7ff:	8b c1                	mov    eax,ecx
ffcaa801:	0b 4e 04             	or     ecx,DWORD PTR [esi+0x4]
ffcaa804:	8b fe                	mov    edi,esi
ffcaa806:	74 67                	je     0xffcaa86f
ffcaa808:	8d 0c 18             	lea    ecx,[eax+ebx*1]
ffcaa80b:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
ffcaa80f:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffcaa812:	3b c8                	cmp    ecx,eax
ffcaa814:	76 47                	jbe    0xffcaa85d
ffcaa816:	8b 2f                	mov    ebp,DWORD PTR [edi]
ffcaa818:	03 c5                	add    eax,ebp
ffcaa81a:	3b d8                	cmp    ebx,eax
ffcaa81c:	73 3f                	jae    0xffcaa85d
ffcaa81e:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffcaa822:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffcaa826:	55                   	push   ebp
ffcaa827:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffcaa82b:	e8 25 f9 ff ff       	call   0xffcaa155
ffcaa830:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ffcaa834:	59                   	pop    ecx
ffcaa835:	59                   	pop    ecx
ffcaa836:	85 c0                	test   eax,eax
ffcaa838:	0f 84 6a fe ff ff    	je     0xffcaa6a8
ffcaa83e:	85 ed                	test   ebp,ebp
ffcaa840:	74 10                	je     0xffcaa852
ffcaa842:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
ffcaa845:	8b c8                	mov    ecx,eax
ffcaa847:	55                   	push   ebp
ffcaa848:	e8 c3 01 00 00       	call   0xffcaaa10
ffcaa84d:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffcaa851:	59                   	pop    ecx
ffcaa852:	83 67 0c 00          	and    DWORD PTR [edi+0xc],0x0
ffcaa856:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
ffcaa85a:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcaa85d:	83 c7 10             	add    edi,0x10
ffcaa860:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaa862:	0b 47 04             	or     eax,DWORD PTR [edi+0x4]
ffcaa865:	75 a8                	jne    0xffcaa80f
ffcaa867:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcaa86b:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcaa86f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaa873:	40                   	inc    eax
ffcaa874:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaa878:	83 f8 01             	cmp    eax,0x1
ffcaa87b:	76 6a                	jbe    0xffcaa8e7
ffcaa87d:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffcaa882:	74 29                	je     0xffcaa8ad
ffcaa884:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcaa887:	33 ff                	xor    edi,edi
ffcaa889:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ffcaa88e:	8b 68 18             	mov    ebp,DWORD PTR [eax+0x18]
ffcaa891:	8b c3                	mov    eax,ebx
ffcaa893:	01 6c 24 20          	add    DWORD PTR [esp+0x20],ebp
ffcaa897:	11 7c 24 24          	adc    DWORD PTR [esp+0x24],edi
ffcaa89b:	2b 44 24 48          	sub    eax,DWORD PTR [esp+0x48]
ffcaa89f:	21 7a 04             	and    DWORD PTR [edx+0x4],edi
ffcaa8a2:	89 02                	mov    DWORD PTR [edx],eax
ffcaa8a4:	83 c2 08             	add    edx,0x8
ffcaa8a7:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcaa8ab:	eb 08                	jmp    0xffcaa8b5
ffcaa8ad:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffcaa8b1:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcaa8b5:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcaa8b8:	74 0d                	je     0xffcaa8c7
ffcaa8ba:	ff 36                	push   DWORD PTR [esi]
ffcaa8bc:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffcaa8bf:	8b cb                	mov    ecx,ebx
ffcaa8c1:	e8 4a 01 00 00       	call   0xffcaaa10
ffcaa8c6:	59                   	pop    ecx
ffcaa8c7:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcaa8c9:	2b e9                	sub    ebp,ecx
ffcaa8cb:	8b c5                	mov    eax,ebp
ffcaa8cd:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ffcaa8d1:	1b 7e 04             	sbb    edi,DWORD PTR [esi+0x4]
ffcaa8d4:	0b c7                	or     eax,edi
ffcaa8d6:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ffcaa8da:	75 05                	jne    0xffcaa8e1
ffcaa8dc:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffcaa8e1:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcaa8e5:	eb 14                	jmp    0xffcaa8fb
ffcaa8e7:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcaa8ea:	74 0d                	je     0xffcaa8f9
ffcaa8ec:	ff 36                	push   DWORD PTR [esi]
ffcaa8ee:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffcaa8f1:	8b cb                	mov    ecx,ebx
ffcaa8f3:	e8 18 01 00 00       	call   0xffcaaa10
ffcaa8f8:	59                   	pop    ecx
ffcaa8f9:	8b cd                	mov    ecx,ebp
ffcaa8fb:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcaa8ff:	83 c6 10             	add    esi,0x10
ffcaa902:	03 d9                	add    ebx,ecx
ffcaa904:	e9 d8 fe ff ff       	jmp    0xffcaa7e1
ffcaa909:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ffcaa910:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcaa914:	89 08                	mov    DWORD PTR [eax],ecx
ffcaa916:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ffcaa91d:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffcaa921:	89 08                	mov    DWORD PTR [eax],ecx
ffcaa923:	33 c0                	xor    eax,eax
ffcaa925:	eb 05                	jmp    0xffcaa92c
ffcaa927:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcaa92c:	5f                   	pop    edi
ffcaa92d:	5e                   	pop    esi
ffcaa92e:	5d                   	pop    ebp
ffcaa92f:	5b                   	pop    ebx
ffcaa930:	81 c4 80 00 00 00    	add    esp,0x80
ffcaa936:	c3                   	ret
ffcaa937:	55                   	push   ebp
ffcaa938:	8b ec                	mov    ebp,esp
ffcaa93a:	83 ec 0c             	sub    esp,0xc
ffcaa93d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaa940:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaa943:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaa946:	0f 01 08             	sidtd  [eax]
ffcaa949:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaa94c:	51                   	push   ecx
ffcaa94d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaa950:	50                   	push   eax
ffcaa951:	8b 10                	mov    edx,DWORD PTR [eax]
ffcaa953:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcaa956:	59                   	pop    ecx
ffcaa957:	59                   	pop    ecx
ffcaa958:	8b e5                	mov    esp,ebp
ffcaa95a:	5d                   	pop    ebp
ffcaa95b:	c3                   	ret
ffcaa95c:	55                   	push   ebp
ffcaa95d:	8b ec                	mov    ebp,esp
ffcaa95f:	83 ec 0c             	sub    esp,0xc
ffcaa962:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaa965:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaa968:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaa96b:	0f 01 08             	sidtd  [eax]
ffcaa96e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaa971:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcaa974:	6a 00                	push   0x0
ffcaa976:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaa979:	6a 00                	push   0x0
ffcaa97b:	51                   	push   ecx
ffcaa97c:	50                   	push   eax
ffcaa97d:	8b 10                	mov    edx,DWORD PTR [eax]
ffcaa97f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcaa982:	83 c4 14             	add    esp,0x14
ffcaa985:	8b e5                	mov    esp,ebp
ffcaa987:	5d                   	pop    ebp
ffcaa988:	c3                   	ret
ffcaa989:	55                   	push   ebp
ffcaa98a:	8b ec                	mov    ebp,esp
ffcaa98c:	83 ec 0c             	sub    esp,0xc
ffcaa98f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaa992:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaa995:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaa998:	0f 01 08             	sidtd  [eax]
ffcaa99b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaa99e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcaa9a1:	52                   	push   edx
ffcaa9a2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaa9a5:	6a 06                	push   0x6
ffcaa9a7:	50                   	push   eax
ffcaa9a8:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaa9aa:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffcaa9ad:	83 c4 10             	add    esp,0x10
ffcaa9b0:	8b e5                	mov    esp,ebp
ffcaa9b2:	5d                   	pop    ebp
ffcaa9b3:	c3                   	ret
ffcaa9b4:	55                   	push   ebp
ffcaa9b5:	8b ec                	mov    ebp,esp
ffcaa9b7:	83 ec 0c             	sub    esp,0xc
ffcaa9ba:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaa9bd:	56                   	push   esi
ffcaa9be:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaa9c1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaa9c4:	0f 01 08             	sidtd  [eax]
ffcaa9c7:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaa9ca:	52                   	push   edx
ffcaa9cb:	51                   	push   ecx
ffcaa9cc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaa9cf:	50                   	push   eax
ffcaa9d0:	8b 30                	mov    esi,DWORD PTR [eax]
ffcaa9d2:	ff 56 4c             	call   DWORD PTR [esi+0x4c]
ffcaa9d5:	83 c4 0c             	add    esp,0xc
ffcaa9d8:	5e                   	pop    esi
ffcaa9d9:	8b e5                	mov    esp,ebp
ffcaa9db:	5d                   	pop    ebp
ffcaa9dc:	c3                   	ret
ffcaa9dd:	55                   	push   ebp
ffcaa9de:	8b ec                	mov    ebp,esp
ffcaa9e0:	51                   	push   ecx
ffcaa9e1:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcaa9e4:	e8 cb ff ff ff       	call   0xffcaa9b4
ffcaa9e9:	85 c0                	test   eax,eax
ffcaa9eb:	79 04                	jns    0xffcaa9f1
ffcaa9ed:	33 c0                	xor    eax,eax
ffcaa9ef:	eb 03                	jmp    0xffcaa9f4
ffcaa9f1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaa9f4:	8b e5                	mov    esp,ebp
ffcaa9f6:	5d                   	pop    ebp
ffcaa9f7:	c3                   	ret
ffcaa9f8:	56                   	push   esi
ffcaa9f9:	8b f1                	mov    esi,ecx
ffcaa9fb:	e8 dd ff ff ff       	call   0xffcaa9dd
ffcaaa00:	85 c0                	test   eax,eax
ffcaaa02:	74 0a                	je     0xffcaaa0e
ffcaaa04:	8b d6                	mov    edx,esi
ffcaaa06:	8b c8                	mov    ecx,eax
ffcaaa08:	5e                   	pop    esi
ffcaaa09:	e9 18 00 00 00       	jmp    0xffcaaa26
ffcaaa0e:	5e                   	pop    esi
ffcaaa0f:	c3                   	ret
ffcaaa10:	3b ca                	cmp    ecx,edx
ffcaaa12:	75 03                	jne    0xffcaaa17
ffcaaa14:	8b c1                	mov    eax,ecx
ffcaaa16:	c3                   	ret
ffcaaa17:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcaaa1b:	52                   	push   edx
ffcaaa1c:	51                   	push   ecx
ffcaaa1d:	e8 2a e9 ff ff       	call   0xffca934c
ffcaaa22:	83 c4 0c             	add    esp,0xc
ffcaaa25:	c3                   	ret
ffcaaa26:	85 d2                	test   edx,edx
ffcaaa28:	75 03                	jne    0xffcaaa2d
ffcaaa2a:	8b c1                	mov    eax,ecx
ffcaaa2c:	c3                   	ret
ffcaaa2d:	52                   	push   edx
ffcaaa2e:	51                   	push   ecx
ffcaaa2f:	e8 58 e9 ff ff       	call   0xffca938c
ffcaaa34:	59                   	pop    ecx
ffcaaa35:	59                   	pop    ecx
ffcaaa36:	c3                   	ret
ffcaaa37:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcaaa39:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcaaa3b:	75 1b                	jne    0xffcaaa58
ffcaaa3d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcaaa40:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcaaa43:	75 13                	jne    0xffcaaa58
ffcaaa45:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcaaa48:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcaaa4b:	75 0b                	jne    0xffcaaa58
ffcaaa4d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcaaa50:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcaaa53:	75 03                	jne    0xffcaaa58
ffcaaa55:	b0 01                	mov    al,0x1
ffcaaa57:	c3                   	ret
ffcaaa58:	32 c0                	xor    al,al
ffcaaa5a:	c3                   	ret
ffcaaa5b:	55                   	push   ebp
ffcaaa5c:	8b ec                	mov    ebp,esp
ffcaaa5e:	83 ec 10             	sub    esp,0x10
ffcaaa61:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcaaa64:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaaa67:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaaa6a:	0f 01 08             	sidtd  [eax]
ffcaaa6d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcaaa70:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcaaa73:	52                   	push   edx
ffcaaa74:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaaa77:	50                   	push   eax
ffcaaa78:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaaa7a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcaaa7d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcaaa80:	59                   	pop    ecx
ffcaaa81:	59                   	pop    ecx
ffcaaa82:	8b e5                	mov    esp,ebp
ffcaaa84:	5d                   	pop    ebp
ffcaaa85:	c3                   	ret
ffcaaa86:	56                   	push   esi
ffcaaa87:	be ff ff 00 00       	mov    esi,0xffff
ffcaaa8c:	eb 0b                	jmp    0xffcaaa99
ffcaaa8e:	66 3b c1             	cmp    ax,cx
ffcaaa91:	74 12                	je     0xffcaaaa5
ffcaaa93:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcaaa97:	03 d0                	add    edx,eax
ffcaaa99:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcaaa9c:	66 3b c6             	cmp    ax,si
ffcaaa9f:	75 ed                	jne    0xffcaaa8e
ffcaaaa1:	33 c0                	xor    eax,eax
ffcaaaa3:	5e                   	pop    esi
ffcaaaa4:	c3                   	ret
ffcaaaa5:	8b c2                	mov    eax,edx
ffcaaaa7:	5e                   	pop    esi
ffcaaaa8:	c3                   	ret
ffcaaaa9:	55                   	push   ebp
ffcaaaaa:	8b ec                	mov    ebp,esp
ffcaaaac:	83 ec 10             	sub    esp,0x10
ffcaaaaf:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcaaab2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaaab5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaaab8:	0f 01 08             	sidtd  [eax]
ffcaaabb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcaaabe:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcaaac1:	52                   	push   edx
ffcaaac2:	6a 18                	push   0x18
ffcaaac4:	6a 0b                	push   0xb
ffcaaac6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaaac9:	50                   	push   eax
ffcaaaca:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaaacc:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcaaacf:	83 c4 10             	add    esp,0x10
ffcaaad2:	85 c0                	test   eax,eax
ffcaaad4:	79 04                	jns    0xffcaaada
ffcaaad6:	33 c0                	xor    eax,eax
ffcaaad8:	eb 03                	jmp    0xffcaaadd
ffcaaada:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcaaadd:	8b e5                	mov    esp,ebp
ffcaaadf:	5d                   	pop    ebp
ffcaaae0:	c3                   	ret
ffcaaae1:	55                   	push   ebp
ffcaaae2:	8b ec                	mov    ebp,esp
ffcaaae4:	83 ec 10             	sub    esp,0x10
ffcaaae7:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffcaaaeb:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcaaaef:	53                   	push   ebx
ffcaaaf0:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcaaaf3:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcaaaf6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaaaf9:	0f a2                	cpuid
ffcaaafb:	51                   	push   ecx
ffcaaafc:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcaaaff:	e3 02                	jecxz  0xffcaab03
ffcaab01:	89 01                	mov    DWORD PTR [ecx],eax
ffcaab03:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcaab06:	e3 02                	jecxz  0xffcaab0a
ffcaab08:	89 19                	mov    DWORD PTR [ecx],ebx
ffcaab0a:	58                   	pop    eax
ffcaab0b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcaab0e:	e3 02                	jecxz  0xffcaab12
ffcaab10:	89 01                	mov    DWORD PTR [ecx],eax
ffcaab12:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcaab15:	e3 02                	jecxz  0xffcaab19
ffcaab17:	89 11                	mov    DWORD PTR [ecx],edx
ffcaab19:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaab1c:	5b                   	pop    ebx
ffcaab1d:	8b e5                	mov    esp,ebp
ffcaab1f:	5d                   	pop    ebp
ffcaab20:	c3                   	ret
ffcaab21:	55                   	push   ebp
ffcaab22:	8b ec                	mov    ebp,esp
ffcaab24:	83 ec 0c             	sub    esp,0xc
ffcaab27:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcaab2b:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcaab2e:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
ffcaab35:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcaab38:	33 c0                	xor    eax,eax
ffcaab3a:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcaab3d:	f6 c1 20             	test   cl,0x20
ffcaab40:	75 05                	jne    0xffcaab47
ffcaab42:	8b c2                	mov    eax,edx
ffcaab44:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcaab47:	0f a5 c2             	shld   edx,eax,cl
ffcaab4a:	d3 e0                	shl    eax,cl
ffcaab4c:	8b e5                	mov    esp,ebp
ffcaab4e:	5d                   	pop    ebp
ffcaab4f:	c3                   	ret
ffcaab50:	ba cc ae ca ff       	mov    edx,0xffcaaecc
ffcaab55:	3b ca                	cmp    ecx,edx
ffcaab57:	72 12                	jb     0xffcaab6b
ffcaab59:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcaab5d:	8d 80 cc ae ca ff    	lea    eax,[eax-0x355134]
ffcaab63:	3b c8                	cmp    ecx,eax
ffcaab65:	72 0b                	jb     0xffcaab72
ffcaab67:	3b ca                	cmp    ecx,edx
ffcaab69:	77 0a                	ja     0xffcaab75
ffcaab6b:	8d 41 3c             	lea    eax,[ecx+0x3c]
ffcaab6e:	3b c2                	cmp    eax,edx
ffcaab70:	76 03                	jbe    0xffcaab75
ffcaab72:	b0 01                	mov    al,0x1
ffcaab74:	c3                   	ret
ffcaab75:	32 c0                	xor    al,al
ffcaab77:	c3                   	ret
ffcaab78:	33 d2                	xor    edx,edx
ffcaab7a:	8b c2                	mov    eax,edx
ffcaab7c:	8b ca                	mov    ecx,edx
ffcaab7e:	83 f9 3a             	cmp    ecx,0x3a
ffcaab81:	73 0e                	jae    0xffcaab91
ffcaab83:	83 c1 02             	add    ecx,0x2
ffcaab86:	40                   	inc    eax
ffcaab87:	66 39 91 cc ae ca ff 	cmp    WORD PTR [ecx-0x355134],dx
ffcaab8e:	75 ee                	jne    0xffcaab7e
ffcaab90:	c3                   	ret
ffcaab91:	6a 1e                	push   0x1e
ffcaab93:	58                   	pop    eax
ffcaab94:	c3                   	ret
ffcaab95:	56                   	push   esi
ffcaab96:	8b f1                	mov    esi,ecx
ffcaab98:	85 f6                	test   esi,esi
ffcaab9a:	75 07                	jne    0xffcaaba3
ffcaab9c:	b8 02 00 00 80       	mov    eax,0x80000002
ffcaaba1:	5e                   	pop    esi
ffcaaba2:	c3                   	ret
ffcaaba3:	e8 d0 ff ff ff       	call   0xffcaab78
ffcaaba8:	83 f8 1e             	cmp    eax,0x1e
ffcaabab:	72 07                	jb     0xffcaabb4
ffcaabad:	b8 05 00 00 80       	mov    eax,0x80000005
ffcaabb2:	5e                   	pop    esi
ffcaabb3:	c3                   	ret
ffcaabb4:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ffcaabbb:	50                   	push   eax
ffcaabbc:	51                   	push   ecx
ffcaabbd:	8b ce                	mov    ecx,esi
ffcaabbf:	e8 8c ff ff ff       	call   0xffcaab50
ffcaabc4:	83 c4 08             	add    esp,0x8
ffcaabc7:	84 c0                	test   al,al
ffcaabc9:	74 07                	je     0xffcaabd2
ffcaabcb:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffcaabd0:	5e                   	pop    esi
ffcaabd1:	c3                   	ret
ffcaabd2:	6a 43                	push   0x43
ffcaabd4:	b9 cc ae ca ff       	mov    ecx,0xffcaaecc
ffcaabd9:	5a                   	pop    edx
ffcaabda:	2b ce                	sub    ecx,esi
ffcaabdc:	66 89 16             	mov    WORD PTR [esi],dx
ffcaabdf:	8d 76 02             	lea    esi,[esi+0x2]
ffcaabe2:	0f b7 04 31          	movzx  eax,WORD PTR [ecx+esi*1]
ffcaabe6:	8b d0                	mov    edx,eax
ffcaabe8:	66 85 c0             	test   ax,ax
ffcaabeb:	75 ef                	jne    0xffcaabdc
ffcaabed:	33 c0                	xor    eax,eax
ffcaabef:	66 89 06             	mov    WORD PTR [esi],ax
ffcaabf2:	5e                   	pop    esi
ffcaabf3:	c3                   	ret
ffcaabf4:	c3                   	ret
ffcaabf5:	56                   	push   esi
ffcaabf6:	33 f6                	xor    esi,esi
ffcaabf8:	57                   	push   edi
ffcaabf9:	8b fa                	mov    edi,edx
ffcaabfb:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
ffcaabff:	7e 1c                	jle    0xffcaac1d
ffcaac01:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcaac05:	3b cf                	cmp    ecx,edi
ffcaac07:	73 14                	jae    0xffcaac1d
ffcaac09:	8b c2                	mov    eax,edx
ffcaac0b:	88 11                	mov    BYTE PTR [ecx],dl
ffcaac0d:	c1 e8 08             	shr    eax,0x8
ffcaac10:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffcaac13:	83 c1 02             	add    ecx,0x2
ffcaac16:	46                   	inc    esi
ffcaac17:	3b 74 24 0c          	cmp    esi,DWORD PTR [esp+0xc]
ffcaac1b:	7c e8                	jl     0xffcaac05
ffcaac1d:	5f                   	pop    edi
ffcaac1e:	8b c1                	mov    eax,ecx
ffcaac20:	5e                   	pop    esi
ffcaac21:	c3                   	ret
ffcaac22:	55                   	push   ebp
ffcaac23:	8b ec                	mov    ebp,esp
ffcaac25:	83 ec 0c             	sub    esp,0xc
ffcaac28:	56                   	push   esi
ffcaac29:	8b f1                	mov    esi,ecx
ffcaac2b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcaac2e:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaac31:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcaac34:	c6 06 00             	mov    BYTE PTR [esi],0x0
ffcaac37:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcaac3a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcaac3d:	33 d2                	xor    edx,edx
ffcaac3f:	f7 f1                	div    ecx
ffcaac41:	50                   	push   eax
ffcaac42:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcaac45:	f7 f1                	div    ecx
ffcaac47:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcaac4a:	e3 02                	jecxz  0xffcaac4e
ffcaac4c:	89 11                	mov    DWORD PTR [ecx],edx
ffcaac4e:	5a                   	pop    edx
ffcaac4f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcaac52:	46                   	inc    esi
ffcaac53:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ffcaac56:	0b c2                	or     eax,edx
ffcaac58:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ffcaac5b:	8a 89 1c af ca ff    	mov    cl,BYTE PTR [ecx-0x3550e4]
ffcaac61:	88 0e                	mov    BYTE PTR [esi],cl
ffcaac63:	75 d2                	jne    0xffcaac37
ffcaac65:	8b c6                	mov    eax,esi
ffcaac67:	5e                   	pop    esi
ffcaac68:	8b e5                	mov    esp,ebp
ffcaac6a:	5d                   	pop    ebp
ffcaac6b:	c3                   	ret
ffcaac6c:	83 ec 30             	sub    esp,0x30
ffcaac6f:	53                   	push   ebx
ffcaac70:	55                   	push   ebp
ffcaac71:	8b d9                	mov    ebx,ecx
ffcaac73:	8b c2                	mov    eax,edx
ffcaac75:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcaac79:	56                   	push   esi
ffcaac7a:	57                   	push   edi
ffcaac7b:	85 db                	test   ebx,ebx
ffcaac7d:	75 0a                	jne    0xffcaac89
ffcaac7f:	b8 02 00 00 80       	mov    eax,0x80000002
ffcaac84:	e9 d4 00 00 00       	jmp    0xffcaad5d
ffcaac89:	3d 81 84 1e 00       	cmp    eax,0x1e8481
ffcaac8e:	77 ef                	ja     0xffcaac7f
ffcaac90:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
ffcaac94:	33 ed                	xor    ebp,ebp
ffcaac96:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
ffcaac9a:	85 f6                	test   esi,esi
ffcaac9c:	7f 18                	jg     0xffcaacb6
ffcaac9e:	7c 04                	jl     0xffcaaca4
ffcaaca0:	85 ff                	test   edi,edi
ffcaaca2:	73 12                	jae    0xffcaacb6
ffcaaca4:	33 ed                	xor    ebp,ebp
ffcaaca6:	8b cf                	mov    ecx,edi
ffcaaca8:	45                   	inc    ebp
ffcaaca9:	8b c6                	mov    eax,esi
ffcaacab:	f7 d9                	neg    ecx
ffcaacad:	83 d0 00             	adc    eax,0x0
ffcaacb0:	f7 d8                	neg    eax
ffcaacb2:	50                   	push   eax
ffcaacb3:	51                   	push   ecx
ffcaacb4:	eb 02                	jmp    0xffcaacb8
ffcaacb6:	56                   	push   esi
ffcaacb7:	57                   	push   edi
ffcaacb8:	6a 0a                	push   0xa
ffcaacba:	5a                   	pop    edx
ffcaacbb:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffcaacbf:	e8 5e ff ff ff       	call   0xffcaac22
ffcaacc4:	59                   	pop    ecx
ffcaacc5:	59                   	pop    ecx
ffcaacc6:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcaacca:	2b c1                	sub    eax,ecx
ffcaaccc:	6a 25                	push   0x25
ffcaacce:	03 e8                	add    ebp,eax
ffcaacd0:	59                   	pop    ecx
ffcaacd1:	3b e9                	cmp    ebp,ecx
ffcaacd3:	73 02                	jae    0xffcaacd7
ffcaacd5:	8b cd                	mov    ecx,ebp
ffcaacd7:	8d 04 4d 02 00 00 00 	lea    eax,[ecx*2+0x2]
ffcaacde:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
ffcaace2:	73 07                	jae    0xffcaaceb
ffcaace4:	b8 05 00 00 80       	mov    eax,0x80000005
ffcaace9:	eb 72                	jmp    0xffcaad5d
ffcaaceb:	8d 2c 4b             	lea    ebp,[ebx+ecx*2]
ffcaacee:	85 f6                	test   esi,esi
ffcaacf0:	7f 20                	jg     0xffcaad12
ffcaacf2:	7c 04                	jl     0xffcaacf8
ffcaacf4:	85 ff                	test   edi,edi
ffcaacf6:	73 1a                	jae    0xffcaad12
ffcaacf8:	51                   	push   ecx
ffcaacf9:	f7 df                	neg    edi
ffcaacfb:	8b d5                	mov    edx,ebp
ffcaacfd:	6a 2d                	push   0x2d
ffcaacff:	83 d6 00             	adc    esi,0x0
ffcaad02:	8b cb                	mov    ecx,ebx
ffcaad04:	6a 01                	push   0x1
ffcaad06:	f7 de                	neg    esi
ffcaad08:	e8 e8 fe ff ff       	call   0xffcaabf5
ffcaad0d:	83 c4 0c             	add    esp,0xc
ffcaad10:	8b d8                	mov    ebx,eax
ffcaad12:	56                   	push   esi
ffcaad13:	57                   	push   edi
ffcaad14:	6a 0a                	push   0xa
ffcaad16:	5a                   	pop    edx
ffcaad17:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffcaad1b:	e8 02 ff ff ff       	call   0xffcaac22
ffcaad20:	8b f0                	mov    esi,eax
ffcaad22:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcaad26:	8b fe                	mov    edi,esi
ffcaad28:	59                   	pop    ecx
ffcaad29:	59                   	pop    ecx
ffcaad2a:	2b f8                	sub    edi,eax
ffcaad2c:	74 1b                	je     0xffcaad49
ffcaad2e:	0f be 06             	movsx  eax,BYTE PTR [esi]
ffcaad31:	8b d5                	mov    edx,ebp
ffcaad33:	51                   	push   ecx
ffcaad34:	50                   	push   eax
ffcaad35:	6a 01                	push   0x1
ffcaad37:	8b cb                	mov    ecx,ebx
ffcaad39:	e8 b7 fe ff ff       	call   0xffcaabf5
ffcaad3e:	83 c4 0c             	add    esp,0xc
ffcaad41:	8b d8                	mov    ebx,eax
ffcaad43:	4e                   	dec    esi
ffcaad44:	83 ef 01             	sub    edi,0x1
ffcaad47:	75 e5                	jne    0xffcaad2e
ffcaad49:	51                   	push   ecx
ffcaad4a:	6a 00                	push   0x0
ffcaad4c:	6a 01                	push   0x1
ffcaad4e:	8d 55 02             	lea    edx,[ebp+0x2]
ffcaad51:	8b cb                	mov    ecx,ebx
ffcaad53:	e8 9d fe ff ff       	call   0xffcaabf5
ffcaad58:	83 c4 0c             	add    esp,0xc
ffcaad5b:	33 c0                	xor    eax,eax
ffcaad5d:	5f                   	pop    edi
ffcaad5e:	5e                   	pop    esi
ffcaad5f:	5d                   	pop    ebp
ffcaad60:	5b                   	pop    ebx
ffcaad61:	83 c4 30             	add    esp,0x30
ffcaad64:	c3                   	ret
ffcaad65:	55                   	push   ebp
ffcaad66:	8b ec                	mov    ebp,esp
ffcaad68:	83 ec 0c             	sub    esp,0xc
ffcaad6b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaad6e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaad71:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaad74:	0f 01 08             	sidtd  [eax]
ffcaad77:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaad7a:	6a 00                	push   0x0
ffcaad7c:	68 ec ad ca ff       	push   0xffcaadec
ffcaad81:	6a 00                	push   0x0
ffcaad83:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaad86:	68 01 10 03 03       	push   0x3031001
ffcaad8b:	68 02 00 00 80       	push   0x80000002
ffcaad90:	50                   	push   eax
ffcaad91:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaad93:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffcaad96:	8b c8                	mov    ecx,eax
ffcaad98:	83 c4 18             	add    esp,0x18
ffcaad9b:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffcaada1:	f7 d9                	neg    ecx
ffcaada3:	1b c9                	sbb    ecx,ecx
ffcaada5:	23 c1                	and    eax,ecx
ffcaada7:	8b e5                	mov    esp,ebp
ffcaada9:	5d                   	pop    ebp
ffcaadaa:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1b00, RVA 0x1c80, VA 0xffcaadac) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcaadac <.data>:
ffcaadac:	f5                   	cmc
ffcaadad:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcaadae:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcaadb3:	41                   	inc    ecx
ffcaadb4:	b5 56                	mov    ch,0x56
ffcaadb6:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcaadba:	e1 b4                	loope  0xffcaad70
ffcaadbc:	ee                   	out    dx,al
ffcaadbd:	33 cf                	xor    ecx,edi
ffcaadbf:	3a 92 d8 f4 40 a2    	cmp    dl,BYTE PTR [edx-0x5dbf0b28]
ffcaadc5:	fc                   	cld
ffcaadc6:	38 54 d2 e1          	cmp    BYTE PTR [edx+edx*8-0x1f],dl
ffcaadca:	32 3d fe ab e0 b9    	xor    bh,BYTE PTR ds:0xb9e0abfe
ffcaadd0:	79 59                	jns    0xffcaae2b
ffcaadd2:	14 49                	adc    al,0x49
ffcaadd4:	97                   	xchg   edi,eax
ffcaadd5:	7f 6d                	jg     0xffcaae44
ffcaadd7:	ee                   	out    dx,al
ffcaadd8:	78 c2                	js     0xffcaad9c
ffcaadda:	78 a6                	js     0xffcaad82
ffcaaddc:	3f                   	aas
ffcaaddd:	70 1c                	jo     0xffcaadfb
ffcaaddf:	71 85                	jno    0xffcaad66
ffcaade1:	c2 10 4b             	ret    0x4b10
ffcaade4:	a3 b0 36 ec bd       	mov    ds:0xbdec36b0,eax
ffcaade9:	3c 8b                	cmp    al,0x8b
ffcaadeb:	e2 d8                	loop   0xffcaadc5
ffcaaded:	f6 79 c7             	idiv   BYTE PTR [ecx-0x39]
ffcaadf0:	13 71 a1             	adc    esi,DWORD PTR [ecx-0x5f]
ffcaadf3:	4a                   	dec    edx
ffcaadf4:	96                   	xchg   esi,eax
ffcaadf5:	48                   	dec    eax
ffcaadf6:	eb 16                	jmp    0xffcaae0e
ffcaadf8:	33 c7                	xor    eax,edi
ffcaadfa:	d5 3b                	aad    0x3b
	...
ffcaae04:	ff                   	(bad)
ffcaae05:	ff 00                	inc    DWORD PTR [eax]
ffcaae07:	00 00                	add    BYTE PTR [eax],al
ffcaae09:	93                   	xchg   ebx,eax
ffcaae0a:	cf                   	iret
ffcaae0b:	00 ff                	add    bh,bh
ffcaae0d:	ff 00                	inc    DWORD PTR [eax]
ffcaae0f:	00 00                	add    BYTE PTR [eax],al
ffcaae11:	9f                   	lahf
ffcaae12:	cf                   	iret
ffcaae13:	00 ff                	add    bh,bh
ffcaae15:	ff 00                	inc    DWORD PTR [eax]
ffcaae17:	00 00                	add    BYTE PTR [eax],al
ffcaae19:	93                   	xchg   ebx,eax
ffcaae1a:	cf                   	iret
ffcaae1b:	00 ff                	add    bh,bh
ffcaae1d:	ff 00                	inc    DWORD PTR [eax]
ffcaae1f:	00 00                	add    BYTE PTR [eax],al
ffcaae21:	9b                   	fwait
ffcaae22:	cf                   	iret
	...
ffcaae2b:	00 ff                	add    bh,bh
ffcaae2d:	ff 00                	inc    DWORD PTR [eax]
ffcaae2f:	00 00                	add    BYTE PTR [eax],al
ffcaae31:	93                   	xchg   ebx,eax
ffcaae32:	cf                   	iret
ffcaae33:	00 ff                	add    bh,bh
ffcaae35:	ff 00                	inc    DWORD PTR [eax]
ffcaae37:	00 00                	add    BYTE PTR [eax],al
ffcaae39:	9b                   	fwait
ffcaae3a:	af                   	scas   eax,DWORD PTR es:[edi]
	...
ffcaae43:	00 10                	add    BYTE PTR [eax],dl
ffcaae45:	00 00                	add    BYTE PTR [eax],al
ffcaae47:	80 50 ae ca          	adc    BYTE PTR [eax-0x52],0xca
ffcaae4b:	ff 00                	inc    DWORD PTR [eax]
ffcaae4d:	00 00                	add    BYTE PTR [eax],al
ffcaae4f:	00 2b                	add    BYTE PTR [ebx],ch
ffcaae51:	90                   	nop
ffcaae52:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcaae53:	2a f3                	sub    dh,bl
ffcaae55:	f1                   	int1
ffcaae56:	75 42                	jne    0xffcaae9a
ffcaae58:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ffcaae5d:	54                   	push   esp
ffcaae5e:	81 e7 8b a6 3c 4a    	and    edi,0x4a3ca68b
ffcaae64:	23 77 fb             	and    esi,DWORD PTR [edi-0x5]
ffcaae67:	48                   	dec    eax
ffcaae68:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
ffcaae6f:	4d                   	dec    ebp
ffcaae70:	11 9a 63 34 7e 3a    	adc    DWORD PTR [edx+0x3a7e3463],ebx
ffcaae76:	b5 51                	mov    ch,0x51
ffcaae78:	94                   	xchg   esp,eax
ffcaae79:	c9                   	leave
ffcaae7a:	71 aa                	jno    0xffcaae26
ffcaae7c:	26 10 9b f4 00 00 00 	adc    BYTE PTR es:[ebx+0xf4],bl
	...
ffcaae8b:	00 a6 e4 fd f7 4c    	add    BYTE PTR [esi+0x4cf7fde4],ah
ffcaae91:	29 3c 49             	sub    DWORD PTR [ecx+ecx*2],edi
ffcaae94:	b5 0f                	mov    ch,0xf
ffcaae96:	97                   	xchg   edi,eax
ffcaae97:	34 55                	xor    al,0x55
ffcaae99:	3b b7 57 00 00 00    	cmp    esi,DWORD PTR [edi+0x57]
ffcaae9f:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffcaaea2:	61                   	popa
ffcaaea3:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcaaea6:	73 00                	jae    0xffcaaea8
ffcaaea8:	75 00                	jne    0xffcaaeaa
ffcaaeaa:	6c                   	ins    BYTE PTR es:[edi],dx
ffcaaeab:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaaeae:	4c                   	dec    esp
ffcaaeaf:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcaaeb2:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcaaeb3:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ffcaaeb6:	4d                   	dec    ebp
ffcaaeb7:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcaaeba:	64 00 65 00          	add    BYTE PTR fs:[ebp+0x0],ah
ffcaaebe:	42                   	inc    edx
ffcaaebf:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcaaec2:	66 00 66 00          	data16 add BYTE PTR [esi+0x0],ah
ffcaaec6:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffcaaeca:	00 00                	add    BYTE PTR [eax],al
ffcaaecc:	43                   	inc    ebx
ffcaaecd:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcaaed0:	70 00                	jo     0xffcaaed2
ffcaaed2:	73 00                	jae    0xffcaaed4
ffcaaed4:	75 00                	jne    0xffcaaed6
ffcaaed6:	6c                   	ins    BYTE PTR es:[edi],dx
ffcaaed7:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaaeda:	55                   	push   ebp
ffcaaedb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcaaede:	64 00 61 00          	add    BYTE PTR fs:[ecx+0x0],ah
ffcaaee2:	74 00                	je     0xffcaaee4
ffcaaee4:	65 00 44 00 61       	add    BYTE PTR gs:[eax+eax*1+0x61],al
ffcaaee9:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ffcaaeed:	00 00                	add    BYTE PTR [eax],al
ffcaaeef:	00 5e 9e             	add    BYTE PTR [esi-0x62],bl
ffcaaef2:	ca ff 50             	retf   0x50ff
ffcaaef5:	9f                   	lahf
ffcaaef6:	ca ff a8             	retf   0xa8ff
ffcaaef9:	9f                   	lahf
ffcaaefa:	ca ff 47             	retf   0x47ff
ffcaaefd:	00 fc                	add    ah,bh
ffcaaeff:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcaaf00:	ca ff 00             	retf   0xff
ffcaaf03:	00 10                	add    BYTE PTR [eax],dl
ffcaaf05:	00 00                	add    BYTE PTR [eax],al
ffcaaf07:	80 bc ad ca ff f0 ae 	cmp    BYTE PTR [ebp+ebp*4-0x510f0036],0xca
ffcaaf0e:	ca 
ffcaaf0f:	ff 00                	inc    DWORD PTR [eax]
	...
ffcaaf19:	00 00                	add    BYTE PTR [eax],al
ffcaaf1b:	00 30                	add    BYTE PTR [eax],dh
ffcaaf1d:	31 32                	xor    DWORD PTR [edx],esi
ffcaaf1f:	33 34 35 36 37 38 39 	xor    esi,DWORD PTR [esi*1+0x39383736]
ffcaaf26:	41                   	inc    ecx
ffcaaf27:	42                   	inc    edx
ffcaaf28:	43                   	inc    ebx
ffcaaf29:	44                   	inc    esp
ffcaaf2a:	45                   	inc    ebp
ffcaaf2b:	46                   	inc    esi
	...



; ===== TE section 2: .reloc (file offset 0x1d00, RVA 0x1e80, VA 0xffcaafac) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcaafac <.data>:
ffcaafac:	00 00                	add    BYTE PTR [eax],al
ffcaafae:	00 00                	add    BYTE PTR [eax],al
ffcaafb0:	2c 00                	sub    al,0x0
ffcaafb2:	00 00                	add    BYTE PTR [eax],al
ffcaafb4:	f4                   	hlt
ffcaafb5:	32 34 33             	xor    dh,BYTE PTR [ebx+esi*1]
ffcaafb8:	81 33 bd 33 42 35    	xor    DWORD PTR [ebx],0x354233bd
ffcaafbe:	0c 37                	or     al,0x37
ffcaafc0:	21 38                	and    DWORD PTR [eax],edi
ffcaafc2:	3b 38                	cmp    edi,DWORD PTR [eax]
ffcaafc4:	c1 3b 50             	sar    DWORD PTR [ebx],0x50
ffcaafc7:	3c 7e                	cmp    al,0x7e
ffcaafc9:	3d 9f 3d a4 3d       	cmp    eax,0x3da43d9f
ffcaafce:	38 3e                	cmp    BYTE PTR [esi],bh
ffcaafd0:	5c                   	pop    esp
ffcaafd1:	3e 61                	ds popa
ffcaafd3:	3e 92                	ds xchg edx,eax
ffcaafd5:	3f                   	aas
ffcaafd6:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcaafd7:	3f                   	aas
ffcaafd8:	00 10                	add    BYTE PTR [eax],dl
ffcaafda:	00 00                	add    BYTE PTR [eax],al
ffcaafdc:	24 00                	and    al,0x0
ffcaafde:	00 00                	add    BYTE PTR [eax],al
ffcaafe0:	25 3a 33 3a 5e       	and    eax,0x5e3a333a
ffcaafe5:	3a a9 3a 31 3b 51    	cmp    ch,BYTE PTR [ecx+0x513b313a]
ffcaafeb:	3c 1c                	cmp    al,0x1c
ffcaafed:	3d c4 3d c8 3d       	cmp    eax,0x3dc83dc4
ffcaaff2:	cc                   	int3
ffcaaff3:	3d d2 3d dc 3d       	cmp    eax,0x3ddc3dd2
ffcaaff8:	e0 3d                	loopne 0xffcab037
	...
