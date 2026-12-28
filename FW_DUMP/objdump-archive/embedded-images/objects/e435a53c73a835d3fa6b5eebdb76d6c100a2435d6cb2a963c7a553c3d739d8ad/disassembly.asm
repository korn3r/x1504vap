
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc92324) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc92324 <.data>:
ffc92324:	56                   	push   esi
ffc92325:	57                   	push   edi
ffc92326:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9232a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc9232e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc92332:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc92336:	39 fe                	cmp    esi,edi
ffc92338:	73 04                	jae    0xffc9233e
ffc9233a:	39 f8                	cmp    eax,edi
ffc9233c:	73 0c                	jae    0xffc9234a
ffc9233e:	89 d1                	mov    ecx,edx
ffc92340:	83 e2 03             	and    edx,0x3
ffc92343:	c1 e9 02             	shr    ecx,0x2
ffc92346:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc92348:	eb 07                	jmp    0xffc92351
ffc9234a:	89 c6                	mov    esi,eax
ffc9234c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc92350:	fd                   	std
ffc92351:	89 d1                	mov    ecx,edx
ffc92353:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc92355:	fc                   	cld
ffc92356:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9235a:	5f                   	pop    edi
ffc9235b:	5e                   	pop    esi
ffc9235c:	c3                   	ret
ffc9235d:	cc                   	int3
ffc9235e:	cc                   	int3
ffc9235f:	cc                   	int3
ffc92360:	cc                   	int3
ffc92361:	cc                   	int3
ffc92362:	cc                   	int3
ffc92363:	cc                   	int3
ffc92364:	57                   	push   edi
ffc92365:	31 c0                	xor    eax,eax
ffc92367:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9236b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9236f:	89 ca                	mov    edx,ecx
ffc92371:	c1 e9 02             	shr    ecx,0x2
ffc92374:	83 e2 03             	and    edx,0x3
ffc92377:	57                   	push   edi
ffc92378:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9237a:	89 d1                	mov    ecx,edx
ffc9237c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9237e:	58                   	pop    eax
ffc9237f:	5f                   	pop    edi
ffc92380:	c3                   	ret
ffc92381:	cc                   	int3
ffc92382:	cc                   	int3
ffc92383:	cc                   	int3
ffc92384:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc92388:	85 c9                	test   ecx,ecx
ffc9238a:	75 13                	jne    0xffc9239f
ffc9238c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc92390:	e3 08                	jecxz  0xffc9239a
ffc92392:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc92396:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc9239a:	e9 d6 04 00 00       	jmp    0xffc92875
ffc9239f:	53                   	push   ebx
ffc923a0:	56                   	push   esi
ffc923a1:	57                   	push   edi
ffc923a2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc923a6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc923aa:	89 d7                	mov    edi,edx
ffc923ac:	89 c6                	mov    esi,eax
ffc923ae:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc923b2:	d1 ea                	shr    edx,1
ffc923b4:	d1 d8                	rcr    eax,1
ffc923b6:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc923ba:	d1 e9                	shr    ecx,1
ffc923bc:	75 f4                	jne    0xffc923b2
ffc923be:	f7 f3                	div    ebx
ffc923c0:	89 c3                	mov    ebx,eax
ffc923c2:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc923c6:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc923ca:	0f af cb             	imul   ecx,ebx
ffc923cd:	01 ca                	add    edx,ecx
ffc923cf:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc923d3:	72 0a                	jb     0xffc923df
ffc923d5:	39 d7                	cmp    edi,edx
ffc923d7:	77 11                	ja     0xffc923ea
ffc923d9:	72 04                	jb     0xffc923df
ffc923db:	39 c6                	cmp    esi,eax
ffc923dd:	73 0b                	jae    0xffc923ea
ffc923df:	4b                   	dec    ebx
ffc923e0:	e3 13                	jecxz  0xffc923f5
ffc923e2:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc923e6:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc923ea:	e3 09                	jecxz  0xffc923f5
ffc923ec:	29 c6                	sub    esi,eax
ffc923ee:	19 d7                	sbb    edi,edx
ffc923f0:	89 31                	mov    DWORD PTR [ecx],esi
ffc923f2:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc923f5:	89 d8                	mov    eax,ebx
ffc923f7:	31 d2                	xor    edx,edx
ffc923f9:	5f                   	pop    edi
ffc923fa:	5e                   	pop    esi
ffc923fb:	5b                   	pop    ebx
ffc923fc:	c3                   	ret
ffc923fd:	e9 00 00 00 00       	jmp    0xffc92402
ffc92402:	55                   	push   ebp
ffc92403:	8b ec                	mov    ebp,esp
ffc92405:	83 ec 48             	sub    esp,0x48
ffc92408:	33 c0                	xor    eax,eax
ffc9240a:	53                   	push   ebx
ffc9240b:	56                   	push   esi
ffc9240c:	57                   	push   edi
ffc9240d:	6a 09                	push   0x9
ffc9240f:	59                   	pop    ecx
ffc92410:	8d 7d b8             	lea    edi,[ebp-0x48]
ffc92413:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc92415:	b8 82 80 0f c0       	mov    eax,0xc00f8082
ffc9241a:	66 8b 00             	mov    ax,WORD PTR [eax]
ffc9241d:	0f b7 f0             	movzx  esi,ax
ffc92420:	8b c6                	mov    eax,esi
ffc92422:	0d 00 08 00 00       	or     eax,0x800
ffc92427:	66 a3 82 80 0f c0    	mov    ds:0xc00f8082,ax
ffc9242d:	e8 1c 03 00 00       	call   0xffc9274e
ffc92432:	6a 14                	push   0x14
ffc92434:	6a 2a                	push   0x2a
ffc92436:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc92439:	e8 10 03 00 00       	call   0xffc9274e
ffc9243e:	33 ff                	xor    edi,edi
ffc92440:	57                   	push   edi
ffc92441:	6a 53                	push   0x53
ffc92443:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc92446:	e8 03 03 00 00       	call   0xffc9274e
ffc9244b:	6a 01                	push   0x1
ffc9244d:	bb 29 01 00 00       	mov    ebx,0x129
ffc92452:	53                   	push   ebx
ffc92453:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc92456:	e8 f3 02 00 00       	call   0xffc9274e
ffc9245b:	57                   	push   edi
ffc9245c:	53                   	push   ebx
ffc9245d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc92460:	83 c4 20             	add    esp,0x20
ffc92463:	e8 a2 02 00 00       	call   0xffc9270a
ffc92468:	84 c0                	test   al,al
ffc9246a:	74 09                	je     0xffc92475
ffc9246c:	e8 dd 02 00 00       	call   0xffc9274e
ffc92471:	6a 01                	push   0x1
ffc92473:	eb 18                	jmp    0xffc9248d
ffc92475:	e8 a9 02 00 00       	call   0xffc92723
ffc9247a:	84 c0                	test   al,al
ffc9247c:	74 09                	je     0xffc92487
ffc9247e:	e8 cb 02 00 00       	call   0xffc9274e
ffc92483:	6a 02                	push   0x2
ffc92485:	eb 06                	jmp    0xffc9248d
ffc92487:	e8 c2 02 00 00       	call   0xffc9274e
ffc9248c:	57                   	push   edi
ffc9248d:	68 08 01 00 00       	push   0x108
ffc92492:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc92495:	59                   	pop    ecx
ffc92496:	59                   	pop    ecx
ffc92497:	e8 b2 02 00 00       	call   0xffc9274e
ffc9249c:	57                   	push   edi
ffc9249d:	6a 30                	push   0x30
ffc9249f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc924a2:	59                   	pop    ecx
ffc924a3:	59                   	pop    ecx
ffc924a4:	e8 a3 01 00 00       	call   0xffc9264c
ffc924a9:	84 c0                	test   al,al
ffc924ab:	74 09                	je     0xffc924b6
ffc924ad:	e8 9c 02 00 00       	call   0xffc9274e
ffc924b2:	6a 06                	push   0x6
ffc924b4:	eb 19                	jmp    0xffc924cf
ffc924b6:	e8 19 03 00 00       	call   0xffc927d4
ffc924bb:	3c 01                	cmp    al,0x1
ffc924bd:	75 09                	jne    0xffc924c8
ffc924bf:	e8 8a 02 00 00       	call   0xffc9274e
ffc924c4:	6a 02                	push   0x2
ffc924c6:	eb 07                	jmp    0xffc924cf
ffc924c8:	e8 81 02 00 00       	call   0xffc9274e
ffc924cd:	6a 01                	push   0x1
ffc924cf:	68 06 01 00 00       	push   0x106
ffc924d4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc924d7:	59                   	pop    ecx
ffc924d8:	59                   	pop    ecx
ffc924d9:	66 89 35 82 80 0f c0 	mov    WORD PTR ds:0xc00f8082,si
ffc924e0:	e8 69 02 00 00       	call   0xffc9274e
ffc924e5:	6a 2a                	push   0x2a
ffc924e7:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc924ea:	e8 5f 02 00 00       	call   0xffc9274e
ffc924ef:	53                   	push   ebx
ffc924f0:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc924f3:	83 7d cc 00          	cmp    DWORD PTR [ebp-0x34],0x0
ffc924f7:	8d 75 ec             	lea    esi,[ebp-0x14]
ffc924fa:	c7 45 ec e7 32 b1 dc 	mov    DWORD PTR [ebp-0x14],0xdcb132e7
ffc92501:	8d 7d dc             	lea    edi,[ebp-0x24]
ffc92504:	c7 45 f0 d2 27 ff 40 	mov    DWORD PTR [ebp-0x10],0x40ff27d2
ffc9250b:	c7 45 f4 9c 3f 9f 28 	mov    DWORD PTR [ebp-0xc],0x289f3f9c
ffc92512:	c7 45 f8 0b 3d 10 f5 	mov    DWORD PTR [ebp-0x8],0xf5103d0b
ffc92519:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9251a:	59                   	pop    ecx
ffc9251b:	59                   	pop    ecx
ffc9251c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9251d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9251e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9251f:	74 0a                	je     0xffc9252b
ffc92521:	8d 75 cc             	lea    esi,[ebp-0x34]
ffc92524:	8d 7d dc             	lea    edi,[ebp-0x24]
ffc92527:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc92528:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc92529:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9252a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9252b:	c7 45 fc 10 00 00 00 	mov    DWORD PTR [ebp-0x4],0x10
ffc92532:	e8 17 02 00 00       	call   0xffc9274e
ffc92537:	8d 4d dc             	lea    ecx,[ebp-0x24]
ffc9253a:	51                   	push   ecx
ffc9253b:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc9253e:	51                   	push   ecx
ffc9253f:	68 7e 01 00 00       	push   0x17e
ffc92544:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ffc92547:	83 c4 0c             	add    esp,0xc
ffc9254a:	33 c0                	xor    eax,eax
ffc9254c:	5f                   	pop    edi
ffc9254d:	5e                   	pop    esi
ffc9254e:	5b                   	pop    ebx
ffc9254f:	8b e5                	mov    esp,ebp
ffc92551:	5d                   	pop    ebp
ffc92552:	c3                   	ret
ffc92553:	53                   	push   ebx
ffc92554:	b3 04                	mov    bl,0x4
ffc92556:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ffc9255c:	74 66                	je     0xffc925c4
ffc9255e:	81 e9 00 00 02 00    	sub    ecx,0x20000
ffc92564:	74 31                	je     0xffc92597
ffc92566:	83 e9 40             	sub    ecx,0x40
ffc92569:	75 28                	jne    0xffc92593
ffc9256b:	0f b7 c2             	movzx  eax,dx
ffc9256e:	3d 14 46 00 00       	cmp    eax,0x4614
ffc92573:	74 1c                	je     0xffc92591
ffc92575:	3d 16 46 00 00       	cmp    eax,0x4616
ffc9257a:	76 17                	jbe    0xffc92593
ffc9257c:	3d 18 46 00 00       	cmp    eax,0x4618
ffc92581:	76 0e                	jbe    0xffc92591
ffc92583:	3d 1a 46 00 00       	cmp    eax,0x461a
ffc92588:	76 09                	jbe    0xffc92593
ffc9258a:	3d 1c 46 00 00       	cmp    eax,0x461c
ffc9258f:	77 02                	ja     0xffc92593
ffc92591:	b3 02                	mov    bl,0x2
ffc92593:	8a c3                	mov    al,bl
ffc92595:	5b                   	pop    ebx
ffc92596:	c3                   	ret
ffc92597:	0f b7 c2             	movzx  eax,dx
ffc9259a:	3d 06 a7 00 00       	cmp    eax,0xa706
ffc9259f:	72 f2                	jb     0xffc92593
ffc925a1:	3d 0b a7 00 00       	cmp    eax,0xa70b
ffc925a6:	76 18                	jbe    0xffc925c0
ffc925a8:	3d 14 a7 00 00       	cmp    eax,0xa714
ffc925ad:	76 e4                	jbe    0xffc92593
ffc925af:	3d 16 a7 00 00       	cmp    eax,0xa716
ffc925b4:	76 0a                	jbe    0xffc925c0
ffc925b6:	05 e5 58 ff ff       	add    eax,0xffff58e5
ffc925bb:	83 f8 01             	cmp    eax,0x1
ffc925be:	77 d3                	ja     0xffc92593
ffc925c0:	32 db                	xor    bl,bl
ffc925c2:	eb cf                	jmp    0xffc92593
ffc925c4:	0f b7 c2             	movzx  eax,dx
ffc925c7:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ffc925cc:	83 f8 60             	cmp    eax,0x60
ffc925cf:	77 c2                	ja     0xffc92593
ffc925d1:	0f b6 80 eb 25 c9 ff 	movzx  eax,BYTE PTR [eax-0x36da15]
ffc925d8:	ff 24 85 df 25 c9 ff 	jmp    DWORD PTR [eax*4-0x36da21]
ffc925df:	c0 25 c9 ff 91 25 c9 	shl    BYTE PTR ds:0x2591ffc9,0xc9
ffc925e6:	ff 93 25 c9 ff 00    	call   DWORD PTR [ebx+0xffc925]
ffc925ec:	01 02                	add    DWORD PTR [edx],eax
ffc925ee:	02 02                	add    al,BYTE PTR [edx]
ffc925f0:	02 02                	add    al,BYTE PTR [edx]
ffc925f2:	02 00                	add    al,BYTE PTR [eax]
ffc925f4:	01 02                	add    DWORD PTR [edx],eax
ffc925f6:	02 02                	add    al,BYTE PTR [edx]
ffc925f8:	02 02                	add    al,BYTE PTR [edx]
ffc925fa:	02 02                	add    al,BYTE PTR [edx]
ffc925fc:	02 02                	add    al,BYTE PTR [edx]
ffc925fe:	01 02                	add    DWORD PTR [edx],eax
ffc92600:	02 01                	add    al,BYTE PTR [ecx]
ffc92602:	02 00                	add    al,BYTE PTR [eax]
ffc92604:	01 01                	add    DWORD PTR [ecx],eax
ffc92606:	01 02                	add    DWORD PTR [edx],eax
ffc92608:	02 02                	add    al,BYTE PTR [edx]
ffc9260a:	02 00                	add    al,BYTE PTR [eax]
ffc9260c:	01 02                	add    DWORD PTR [edx],eax
ffc9260e:	02 02                	add    al,BYTE PTR [edx]
ffc92610:	02 02                	add    al,BYTE PTR [edx]
ffc92612:	02 00                	add    al,BYTE PTR [eax]
ffc92614:	02 02                	add    al,BYTE PTR [edx]
ffc92616:	02 02                	add    al,BYTE PTR [edx]
ffc92618:	02 02                	add    al,BYTE PTR [edx]
ffc9261a:	02 02                	add    al,BYTE PTR [edx]
ffc9261c:	02 02                	add    al,BYTE PTR [edx]
ffc9261e:	02 02                	add    al,BYTE PTR [edx]
ffc92620:	02 02                	add    al,BYTE PTR [edx]
ffc92622:	02 02                	add    al,BYTE PTR [edx]
ffc92624:	02 02                	add    al,BYTE PTR [edx]
ffc92626:	02 02                	add    al,BYTE PTR [edx]
ffc92628:	02 02                	add    al,BYTE PTR [edx]
ffc9262a:	02 00                	add    al,BYTE PTR [eax]
ffc9262c:	02 02                	add    al,BYTE PTR [edx]
ffc9262e:	02 00                	add    al,BYTE PTR [eax]
ffc92630:	02 02                	add    al,BYTE PTR [edx]
ffc92632:	02 00                	add    al,BYTE PTR [eax]
ffc92634:	02 02                	add    al,BYTE PTR [edx]
ffc92636:	02 02                	add    al,BYTE PTR [edx]
ffc92638:	02 02                	add    al,BYTE PTR [edx]
ffc9263a:	02 02                	add    al,BYTE PTR [edx]
ffc9263c:	02 02                	add    al,BYTE PTR [edx]
ffc9263e:	02 02                	add    al,BYTE PTR [edx]
ffc92640:	02 02                	add    al,BYTE PTR [edx]
ffc92642:	02 00                	add    al,BYTE PTR [eax]
ffc92644:	02 02                	add    al,BYTE PTR [edx]
ffc92646:	02 02                	add    al,BYTE PTR [edx]
ffc92648:	02 02                	add    al,BYTE PTR [edx]
ffc9264a:	02 00                	add    al,BYTE PTR [eax]
ffc9264c:	56                   	push   esi
ffc9264d:	33 f6                	xor    esi,esi
ffc9264f:	56                   	push   esi
ffc92650:	6a 02                	push   0x2
ffc92652:	e8 3f 01 00 00       	call   0xffc92796
ffc92657:	59                   	pop    ecx
ffc92658:	59                   	pop    ecx
ffc92659:	0f b7 c0             	movzx  eax,ax
ffc9265c:	b9 63 46 00 00       	mov    ecx,0x4663
ffc92661:	66 3b c1             	cmp    ax,cx
ffc92664:	74 3e                	je     0xffc926a4
ffc92666:	83 c1 08             	add    ecx,0x8
ffc92669:	66 3b c1             	cmp    ax,cx
ffc9266c:	74 36                	je     0xffc926a4
ffc9266e:	b9 53 46 00 00       	mov    ecx,0x4653
ffc92673:	66 3b c1             	cmp    ax,cx
ffc92676:	74 2c                	je     0xffc926a4
ffc92678:	83 c1 e0             	add    ecx,0xffffffe0
ffc9267b:	66 3b c1             	cmp    ax,cx
ffc9267e:	74 24                	je     0xffc926a4
ffc92680:	b9 37 46 00 00       	mov    ecx,0x4637
ffc92685:	66 3b c1             	cmp    ax,cx
ffc92688:	74 1a                	je     0xffc926a4
ffc9268a:	83 c1 04             	add    ecx,0x4
ffc9268d:	66 3b c1             	cmp    ax,cx
ffc92690:	74 12                	je     0xffc926a4
ffc92692:	b9 23 46 00 00       	mov    ecx,0x4623
ffc92697:	66 3b c1             	cmp    ax,cx
ffc9269a:	74 08                	je     0xffc926a4
ffc9269c:	83 c1 08             	add    ecx,0x8
ffc9269f:	66 3b c1             	cmp    ax,cx
ffc926a2:	75 03                	jne    0xffc926a7
ffc926a4:	33 f6                	xor    esi,esi
ffc926a6:	46                   	inc    esi
ffc926a7:	e8 0a 01 00 00       	call   0xffc927b6
ffc926ac:	2d 70 06 09 00       	sub    eax,0x90670
ffc926b1:	f7 d8                	neg    eax
ffc926b3:	1b c0                	sbb    eax,eax
ffc926b5:	40                   	inc    eax
ffc926b6:	85 c6                	test   esi,eax
ffc926b8:	5e                   	pop    esi
ffc926b9:	0f 95 c0             	setne  al
ffc926bc:	c3                   	ret
ffc926bd:	6a 00                	push   0x0
ffc926bf:	68 02 80 0f 00       	push   0xf8002
ffc926c4:	e8 cd 00 00 00       	call   0xffc92796
ffc926c9:	59                   	pop    ecx
ffc926ca:	59                   	pop    ecx
ffc926cb:	c3                   	ret
ffc926cc:	a0 b4 28 c9 ff       	mov    al,ds:0xffc928b4
ffc926d1:	53                   	push   ebx
ffc926d2:	bb ff 00 00 00       	mov    ebx,0xff
ffc926d7:	3a c3                	cmp    al,bl
ffc926d9:	75 2d                	jne    0xffc92708
ffc926db:	e8 dd ff ff ff       	call   0xffc926bd
ffc926e0:	25 e0 ff 00 00       	and    eax,0xffe0
ffc926e5:	3d 80 51 00 00       	cmp    eax,0x5180
ffc926ea:	74 12                	je     0xffc926fe
ffc926ec:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffc926f1:	74 07                	je     0xffc926fa
ffc926f3:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffc926f8:	75 06                	jne    0xffc92700
ffc926fa:	b3 04                	mov    bl,0x4
ffc926fc:	eb 02                	jmp    0xffc92700
ffc926fe:	b3 05                	mov    bl,0x5
ffc92700:	88 1d b4 28 c9 ff    	mov    BYTE PTR ds:0xffc928b4,bl
ffc92706:	8a c3                	mov    al,bl
ffc92708:	5b                   	pop    ebx
ffc92709:	c3                   	ret
ffc9270a:	e8 bd ff ff ff       	call   0xffc926cc
ffc9270f:	3c 01                	cmp    al,0x1
ffc92711:	74 0c                	je     0xffc9271f
ffc92713:	e8 b4 ff ff ff       	call   0xffc926cc
ffc92718:	3c 04                	cmp    al,0x4
ffc9271a:	74 03                	je     0xffc9271f
ffc9271c:	33 c0                	xor    eax,eax
ffc9271e:	c3                   	ret
ffc9271f:	33 c0                	xor    eax,eax
ffc92721:	40                   	inc    eax
ffc92722:	c3                   	ret
ffc92723:	e8 a4 ff ff ff       	call   0xffc926cc
ffc92728:	3c 02                	cmp    al,0x2
ffc9272a:	74 1e                	je     0xffc9274a
ffc9272c:	e8 9b ff ff ff       	call   0xffc926cc
ffc92731:	3c 05                	cmp    al,0x5
ffc92733:	74 15                	je     0xffc9274a
ffc92735:	e8 92 ff ff ff       	call   0xffc926cc
ffc9273a:	3c 06                	cmp    al,0x6
ffc9273c:	74 0c                	je     0xffc9274a
ffc9273e:	e8 89 ff ff ff       	call   0xffc926cc
ffc92743:	3c 03                	cmp    al,0x3
ffc92745:	74 03                	je     0xffc9274a
ffc92747:	33 c0                	xor    eax,eax
ffc92749:	c3                   	ret
ffc9274a:	33 c0                	xor    eax,eax
ffc9274c:	40                   	inc    eax
ffc9274d:	c3                   	ret
ffc9274e:	55                   	push   ebp
ffc9274f:	8b ec                	mov    ebp,esp
ffc92751:	51                   	push   ecx
ffc92752:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc92755:	50                   	push   eax
ffc92756:	51                   	push   ecx
ffc92757:	e8 09 00 00 00       	call   0xffc92765
ffc9275c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9275f:	59                   	pop    ecx
ffc92760:	59                   	pop    ecx
ffc92761:	8b e5                	mov    esp,ebp
ffc92763:	5d                   	pop    ebp
ffc92764:	c3                   	ret
ffc92765:	55                   	push   ebp
ffc92766:	8b ec                	mov    ebp,esp
ffc92768:	83 ec 0c             	sub    esp,0xc
ffc9276b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9276e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc92771:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc92774:	0f 01 08             	sidtd  [eax]
ffc92777:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9277a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc9277d:	6a 00                	push   0x0
ffc9277f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc92782:	6a 00                	push   0x0
ffc92784:	68 a4 28 c9 ff       	push   0xffc928a4
ffc92789:	50                   	push   eax
ffc9278a:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9278c:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffc9278f:	83 c4 14             	add    esp,0x14
ffc92792:	8b e5                	mov    esp,ebp
ffc92794:	5d                   	pop    ebp
ffc92795:	c3                   	ret
ffc92796:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9279a:	83 e0 01             	and    eax,0x1
ffc9279d:	50                   	push   eax
ffc9279e:	6a 00                	push   0x0
ffc927a0:	e8 a9 00 00 00       	call   0xffc9284e
ffc927a5:	0b 44 24 0c          	or     eax,DWORD PTR [esp+0xc]
ffc927a9:	59                   	pop    ecx
ffc927aa:	59                   	pop    ecx
ffc927ab:	66 8b 80 00 00 00 c0 	mov    ax,WORD PTR [eax-0x40000000]
ffc927b2:	0f b7 c0             	movzx  eax,ax
ffc927b5:	c3                   	ret
ffc927b6:	55                   	push   ebp
ffc927b7:	8b ec                	mov    ebp,esp
ffc927b9:	51                   	push   ecx
ffc927ba:	83 ec 0c             	sub    esp,0xc
ffc927bd:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc927c0:	e8 42 00 00 00       	call   0xffc92807
ffc927c5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc927c8:	83 c4 0c             	add    esp,0xc
ffc927cb:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ffc927d0:	8b e5                	mov    esp,ebp
ffc927d2:	5d                   	pop    ebp
ffc927d3:	c3                   	ret
ffc927d4:	55                   	push   ebp
ffc927d5:	8b ec                	mov    ebp,esp
ffc927d7:	51                   	push   ecx
ffc927d8:	56                   	push   esi
ffc927d9:	83 ec 0c             	sub    esp,0xc
ffc927dc:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc927df:	e8 23 00 00 00       	call   0xffc92807
ffc927e4:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc927e7:	6a 00                	push   0x0
ffc927e9:	6a 02                	push   0x2
ffc927eb:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ffc927f1:	e8 a0 ff ff ff       	call   0xffc92796
ffc927f6:	83 c4 14             	add    esp,0x14
ffc927f9:	8b d0                	mov    edx,eax
ffc927fb:	8b ce                	mov    ecx,esi
ffc927fd:	e8 51 fd ff ff       	call   0xffc92553
ffc92802:	5e                   	pop    esi
ffc92803:	8b e5                	mov    esp,ebp
ffc92805:	5d                   	pop    ebp
ffc92806:	c3                   	ret
ffc92807:	55                   	push   ebp
ffc92808:	8b ec                	mov    ebp,esp
ffc9280a:	83 ec 18             	sub    esp,0x18
ffc9280d:	33 c0                	xor    eax,eax
ffc9280f:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffc92812:	53                   	push   ebx
ffc92813:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffc92816:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffc92819:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffc9281c:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffc92823:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc92826:	0f a2                	cpuid
ffc92828:	51                   	push   ecx
ffc92829:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc9282c:	e3 02                	jecxz  0xffc92830
ffc9282e:	89 01                	mov    DWORD PTR [ecx],eax
ffc92830:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc92833:	e3 02                	jecxz  0xffc92837
ffc92835:	89 19                	mov    DWORD PTR [ecx],ebx
ffc92837:	58                   	pop    eax
ffc92838:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffc9283b:	e3 02                	jecxz  0xffc9283f
ffc9283d:	89 01                	mov    DWORD PTR [ecx],eax
ffc9283f:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffc92842:	e3 02                	jecxz  0xffc92846
ffc92844:	89 11                	mov    DWORD PTR [ecx],edx
ffc92846:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc92849:	5b                   	pop    ebx
ffc9284a:	8b e5                	mov    esp,ebp
ffc9284c:	5d                   	pop    ebp
ffc9284d:	c3                   	ret
ffc9284e:	55                   	push   ebp
ffc9284f:	8b ec                	mov    ebp,esp
ffc92851:	51                   	push   ecx
ffc92852:	51                   	push   ecx
ffc92853:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffc9285a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffc9285d:	33 d2                	xor    edx,edx
ffc9285f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc92862:	f6 c1 20             	test   cl,0x20
ffc92865:	75 05                	jne    0xffc9286c
ffc92867:	8b d0                	mov    edx,eax
ffc92869:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9286c:	0f ad d0             	shrd   eax,edx,cl
ffc9286f:	d3 ea                	shr    edx,cl
ffc92871:	8b e5                	mov    esp,ebp
ffc92873:	5d                   	pop    ebp
ffc92874:	c3                   	ret
ffc92875:	55                   	push   ebp
ffc92876:	8b ec                	mov    ebp,esp
ffc92878:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc9287b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9287e:	33 d2                	xor    edx,edx
ffc92880:	f7 f1                	div    ecx
ffc92882:	50                   	push   eax
ffc92883:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc92886:	f7 f1                	div    ecx
ffc92888:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffc9288b:	e3 02                	jecxz  0xffc9288f
ffc9288d:	89 11                	mov    DWORD PTR [ecx],edx
ffc9288f:	5a                   	pop    edx
ffc92890:	5d                   	pop    ebp
ffc92891:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x620, RVA 0x7a0, VA 0xffc928a4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc928a4 <.data>:
ffc928a4:	58                   	pop    eax
ffc928a5:	1c e8                	sbb    al,0xe8
ffc928a7:	06                   	push   es
ffc928a8:	d7                   	xlat   BYTE PTR ds:[ebx]
ffc928a9:	4a                   	dec    edx
ffc928aa:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffc928af:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffc928b2:	24 80                	and    al,0x80
ffc928b4:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x6c0, RVA 0x840, VA 0xffc92944) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc92944 <.data>:
ffc92944:	00 00                	add    BYTE PTR [eax],al
ffc92946:	00 00                	add    BYTE PTR [eax],al
ffc92948:	18 00                	sbb    BYTE PTR [eax],al
ffc9294a:	00 00                	add    BYTE PTR [eax],al
ffc9294c:	d0 34 d7             	shl    BYTE PTR [edi+edx*8],1
ffc9294f:	34 db                	xor    al,0xdb
ffc92951:	34 df                	xor    al,0xdf
ffc92953:	34 e3                	xor    al,0xe3
ffc92955:	34 c9                	xor    al,0xc9
ffc92957:	35 fe 35 81 36       	xor    eax,0x368135fe
	...
