
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9634ec) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9634ec <.data>:
ff9634ec:	56                   	push   esi
ff9634ed:	57                   	push   edi
ff9634ee:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9634f2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9634f6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9634fa:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9634fe:	39 fe                	cmp    esi,edi
ff963500:	73 04                	jae    0xff963506
ff963502:	39 f8                	cmp    eax,edi
ff963504:	73 0c                	jae    0xff963512
ff963506:	89 d1                	mov    ecx,edx
ff963508:	83 e2 03             	and    edx,0x3
ff96350b:	c1 e9 02             	shr    ecx,0x2
ff96350e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff963510:	eb 07                	jmp    0xff963519
ff963512:	89 c6                	mov    esi,eax
ff963514:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff963518:	fd                   	std
ff963519:	89 d1                	mov    ecx,edx
ff96351b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96351d:	fc                   	cld
ff96351e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff963522:	5f                   	pop    edi
ff963523:	5e                   	pop    esi
ff963524:	c3                   	ret
ff963525:	cc                   	int3
ff963526:	cc                   	int3
ff963527:	cc                   	int3
ff963528:	cc                   	int3
ff963529:	cc                   	int3
ff96352a:	cc                   	int3
ff96352b:	cc                   	int3
ff96352c:	57                   	push   edi
ff96352d:	31 c0                	xor    eax,eax
ff96352f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff963533:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff963537:	89 ca                	mov    edx,ecx
ff963539:	c1 e9 02             	shr    ecx,0x2
ff96353c:	83 e2 03             	and    edx,0x3
ff96353f:	57                   	push   edi
ff963540:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff963542:	89 d1                	mov    ecx,edx
ff963544:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff963546:	58                   	pop    eax
ff963547:	5f                   	pop    edi
ff963548:	c3                   	ret
ff963549:	cc                   	int3
ff96354a:	cc                   	int3
ff96354b:	cc                   	int3
ff96354c:	56                   	push   esi
ff96354d:	57                   	push   edi
ff96354e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff963552:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff963556:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff96355a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff96355c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff963560:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff963564:	29 d0                	sub    eax,edx
ff963566:	5f                   	pop    edi
ff963567:	5e                   	pop    esi
ff963568:	c3                   	ret
ff963569:	cc                   	int3
ff96356a:	cc                   	int3
ff96356b:	cc                   	int3
ff96356c:	57                   	push   edi
ff96356d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff963571:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff963575:	89 ca                	mov    edx,ecx
ff963577:	c1 e9 02             	shr    ecx,0x2
ff96357a:	83 e2 03             	and    edx,0x3
ff96357d:	31 c0                	xor    eax,eax
ff96357f:	f3 af                	repz scas eax,DWORD PTR es:[edi]
ff963581:	75 0d                	jne    0xff963590
ff963583:	89 d1                	mov    ecx,edx
ff963585:	f3 ae                	repz scas al,BYTE PTR es:[edi]
ff963587:	75 07                	jne    0xff963590
ff963589:	5f                   	pop    edi
ff96358a:	b8 01 00 00 00       	mov    eax,0x1
ff96358f:	c3                   	ret
ff963590:	5f                   	pop    edi
ff963591:	31 c0                	xor    eax,eax
ff963593:	c3                   	ret
ff963594:	cc                   	int3
ff963595:	cc                   	int3
ff963596:	cc                   	int3
ff963597:	cc                   	int3
ff963598:	cc                   	int3
ff963599:	cc                   	int3
ff96359a:	cc                   	int3
ff96359b:	cc                   	int3
ff96359c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9635a0:	85 c9                	test   ecx,ecx
ff9635a2:	75 13                	jne    0xff9635b7
ff9635a4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9635a8:	e3 08                	jecxz  0xff9635b2
ff9635aa:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9635ae:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9635b2:	e9 f7 26 00 00       	jmp    0xff965cae
ff9635b7:	53                   	push   ebx
ff9635b8:	56                   	push   esi
ff9635b9:	57                   	push   edi
ff9635ba:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9635be:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9635c2:	89 d7                	mov    edi,edx
ff9635c4:	89 c6                	mov    esi,eax
ff9635c6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9635ca:	d1 ea                	shr    edx,1
ff9635cc:	d1 d8                	rcr    eax,1
ff9635ce:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9635d2:	d1 e9                	shr    ecx,1
ff9635d4:	75 f4                	jne    0xff9635ca
ff9635d6:	f7 f3                	div    ebx
ff9635d8:	89 c3                	mov    ebx,eax
ff9635da:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9635de:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9635e2:	0f af cb             	imul   ecx,ebx
ff9635e5:	01 ca                	add    edx,ecx
ff9635e7:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9635eb:	72 0a                	jb     0xff9635f7
ff9635ed:	39 d7                	cmp    edi,edx
ff9635ef:	77 11                	ja     0xff963602
ff9635f1:	72 04                	jb     0xff9635f7
ff9635f3:	39 c6                	cmp    esi,eax
ff9635f5:	73 0b                	jae    0xff963602
ff9635f7:	4b                   	dec    ebx
ff9635f8:	e3 13                	jecxz  0xff96360d
ff9635fa:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff9635fe:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff963602:	e3 09                	jecxz  0xff96360d
ff963604:	29 c6                	sub    esi,eax
ff963606:	19 d7                	sbb    edi,edx
ff963608:	89 31                	mov    DWORD PTR [ecx],esi
ff96360a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff96360d:	89 d8                	mov    eax,ebx
ff96360f:	31 d2                	xor    edx,edx
ff963611:	5f                   	pop    edi
ff963612:	5e                   	pop    esi
ff963613:	5b                   	pop    ebx
ff963614:	c3                   	ret
ff963615:	e9 22 1e 00 00       	jmp    0xff96543c
ff96361a:	56                   	push   esi
ff96361b:	be 00 ff 00 00       	mov    esi,0xff00
ff963620:	8b c1                	mov    eax,ecx
ff963622:	23 c6                	and    eax,esi
ff963624:	8b d1                	mov    edx,ecx
ff963626:	c1 e2 10             	shl    edx,0x10
ff963629:	03 c2                	add    eax,edx
ff96362b:	8b d1                	mov    edx,ecx
ff96362d:	c1 ea 08             	shr    edx,0x8
ff963630:	c1 e0 08             	shl    eax,0x8
ff963633:	23 d6                	and    edx,esi
ff963635:	03 c2                	add    eax,edx
ff963637:	c1 e9 18             	shr    ecx,0x18
ff96363a:	03 c1                	add    eax,ecx
ff96363c:	5e                   	pop    esi
ff96363d:	c3                   	ret
ff96363e:	53                   	push   ebx
ff96363f:	55                   	push   ebp
ff963640:	56                   	push   esi
ff963641:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff963645:	8b ea                	mov    ebp,edx
ff963647:	57                   	push   edi
ff963648:	8b f9                	mov    edi,ecx
ff96364a:	33 d2                	xor    edx,edx
ff96364c:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff963650:	8a fa                	mov    bh,dl
ff963652:	89 16                	mov    DWORD PTR [esi],edx
ff963654:	8a 1f                	mov    bl,BYTE PTR [edi]
ff963656:	88 11                	mov    BYTE PTR [ecx],dl
ff963658:	84 db                	test   bl,bl
ff96365a:	78 24                	js     0xff963680
ff96365c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff963660:	33 c0                	xor    eax,eax
ff963662:	40                   	inc    eax
ff963663:	89 06                	mov    DWORD PTR [esi],eax
ff963665:	39 01                	cmp    DWORD PTR [ecx],eax
ff963667:	72 0b                	jb     0xff963674
ff963669:	80 e3 3f             	and    bl,0x3f
ff96366c:	88 5d 00             	mov    BYTE PTR [ebp+0x0],bl
ff96366f:	e9 c7 00 00 00       	jmp    0xff96373b
ff963674:	89 01                	mov    DWORD PTR [ecx],eax
ff963676:	b8 05 00 00 80       	mov    eax,0x80000005
ff96367b:	e9 bd 00 00 00       	jmp    0xff96373d
ff963680:	8a c3                	mov    al,bl
ff963682:	24 c0                	and    al,0xc0
ff963684:	3c 80                	cmp    al,0x80
ff963686:	75 12                	jne    0xff96369a
ff963688:	0f b6 c3             	movzx  eax,bl
ff96368b:	83 e0 0f             	and    eax,0xf
ff96368e:	c6 01 01             	mov    BYTE PTR [ecx],0x1
ff963691:	89 06                	mov    DWORD PTR [esi],eax
ff963693:	f6 c3 20             	test   bl,0x20
ff963696:	75 02                	jne    0xff96369a
ff963698:	b7 01                	mov    bh,0x1
ff96369a:	8a c3                	mov    al,bl
ff96369c:	24 e0                	and    al,0xe0
ff96369e:	3c c0                	cmp    al,0xc0
ff9636a0:	75 1f                	jne    0xff9636c1
ff9636a2:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ff9636a6:	c6 01 02             	mov    BYTE PTR [ecx],0x2
ff9636a9:	0f b6 cb             	movzx  ecx,bl
ff9636ac:	83 e1 07             	and    ecx,0x7
ff9636af:	c1 e1 08             	shl    ecx,0x8
ff9636b2:	03 c8                	add    ecx,eax
ff9636b4:	89 0e                	mov    DWORD PTR [esi],ecx
ff9636b6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9636ba:	f6 c3 10             	test   bl,0x10
ff9636bd:	75 02                	jne    0xff9636c1
ff9636bf:	b7 01                	mov    bh,0x1
ff9636c1:	80 e3 fc             	and    bl,0xfc
ff9636c4:	80 fb e0             	cmp    bl,0xe0
ff9636c7:	75 1b                	jne    0xff9636e4
ff9636c9:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ff9636cd:	c6 01 04             	mov    BYTE PTR [ecx],0x4
ff9636d0:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
ff9636d4:	c1 e1 08             	shl    ecx,0x8
ff9636d7:	03 c8                	add    ecx,eax
ff9636d9:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
ff9636dd:	c1 e1 08             	shl    ecx,0x8
ff9636e0:	03 c8                	add    ecx,eax
ff9636e2:	89 0e                	mov    DWORD PTR [esi],ecx
ff9636e4:	8b 06                	mov    eax,DWORD PTR [esi]
ff9636e6:	85 c0                	test   eax,eax
ff9636e8:	75 07                	jne    0xff9636f1
ff9636ea:	b8 07 00 00 80       	mov    eax,0x80000007
ff9636ef:	eb 4c                	jmp    0xff96373d
ff9636f1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9636f5:	85 ed                	test   ebp,ebp
ff9636f7:	74 09                	je     0xff963702
ff9636f9:	39 01                	cmp    DWORD PTR [ecx],eax
ff9636fb:	73 0b                	jae    0xff963708
ff9636fd:	ba 05 00 00 80       	mov    edx,0x80000005
ff963702:	89 01                	mov    DWORD PTR [ecx],eax
ff963704:	8b c2                	mov    eax,edx
ff963706:	eb 35                	jmp    0xff96373d
ff963708:	8b 11                	mov    edx,DWORD PTR [ecx]
ff96370a:	8b cd                	mov    ecx,ebp
ff96370c:	e8 78 21 00 00       	call   0xff965889
ff963711:	8b 36                	mov    esi,DWORD PTR [esi]
ff963713:	85 f6                	test   esi,esi
ff963715:	74 24                	je     0xff96373b
ff963717:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96371b:	8d 55 ff             	lea    edx,[ebp-0x1]
ff96371e:	03 d6                	add    edx,esi
ff963720:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ff963723:	03 f8                	add    edi,eax
ff963725:	33 c9                	xor    ecx,ecx
ff963727:	8a 04 0f             	mov    al,BYTE PTR [edi+ecx*1]
ff96372a:	84 ff                	test   bh,bh
ff96372c:	74 04                	je     0xff963732
ff96372e:	88 02                	mov    BYTE PTR [edx],al
ff963730:	eb 03                	jmp    0xff963735
ff963732:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ff963735:	41                   	inc    ecx
ff963736:	4a                   	dec    edx
ff963737:	3b ce                	cmp    ecx,esi
ff963739:	72 ec                	jb     0xff963727
ff96373b:	33 c0                	xor    eax,eax
ff96373d:	5f                   	pop    edi
ff96373e:	5e                   	pop    esi
ff96373f:	5d                   	pop    ebp
ff963740:	5b                   	pop    ebx
ff963741:	c3                   	ret
ff963742:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff963745:	8b 51 34             	mov    edx,DWORD PTR [ecx+0x34]
ff963748:	83 c0 15             	add    eax,0x15
ff96374b:	3d 00 02 00 00       	cmp    eax,0x200
ff963750:	76 06                	jbe    0xff963758
ff963752:	b8 05 00 00 80       	mov    eax,0x80000005
ff963757:	c3                   	ret
ff963758:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ff96375d:	8a 44 24 04          	mov    al,BYTE PTR [esp+0x4]
ff963761:	75 02                	jne    0xff963765
ff963763:	24 3f                	and    al,0x3f
ff963765:	88 44 0a 38          	mov    BYTE PTR [edx+ecx*1+0x38],al
ff963769:	33 c0                	xor    eax,eax
ff96376b:	ff 41 34             	inc    DWORD PTR [ecx+0x34]
ff96376e:	ff 41 28             	inc    DWORD PTR [ecx+0x28]
ff963771:	ff 41 10             	inc    DWORD PTR [ecx+0x10]
ff963774:	c3                   	ret
ff963775:	51                   	push   ecx
ff963776:	51                   	push   ecx
ff963777:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff96377b:	53                   	push   ebx
ff96377c:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ff963780:	55                   	push   ebp
ff963781:	56                   	push   esi
ff963782:	57                   	push   edi
ff963783:	8b f1                	mov    esi,ecx
ff963785:	33 ff                	xor    edi,edi
ff963787:	47                   	inc    edi
ff963788:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff96378c:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ff963790:	8b 6e 34             	mov    ebp,DWORD PTR [esi+0x34]
ff963793:	3b d7                	cmp    edx,edi
ff963795:	75 1e                	jne    0xff9637b5
ff963797:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96379b:	8a 00                	mov    al,BYTE PTR [eax]
ff96379d:	3c 40                	cmp    al,0x40
ff96379f:	73 19                	jae    0xff9637ba
ff9637a1:	84 db                	test   bl,bl
ff9637a3:	75 15                	jne    0xff9637ba
ff9637a5:	57                   	push   edi
ff9637a6:	51                   	push   ecx
ff9637a7:	50                   	push   eax
ff9637a8:	e8 95 ff ff ff       	call   0xff963742
ff9637ad:	83 c4 0c             	add    esp,0xc
ff9637b0:	e9 fc 00 00 00       	jmp    0xff9638b1
ff9637b5:	83 fa 10             	cmp    edx,0x10
ff9637b8:	73 2b                	jae    0xff9637e5
ff9637ba:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff9637bd:	83 c0 15             	add    eax,0x15
ff9637c0:	03 c2                	add    eax,edx
ff9637c2:	3d 00 02 00 00       	cmp    eax,0x200
ff9637c7:	76 0a                	jbe    0xff9637d3
ff9637c9:	b8 05 00 00 80       	mov    eax,0x80000005
ff9637ce:	e9 de 00 00 00       	jmp    0xff9638b1
ff9637d3:	8d 4b 04             	lea    ecx,[ebx+0x4]
ff9637d6:	8a c2                	mov    al,dl
ff9637d8:	c0 e1 05             	shl    cl,0x5
ff9637db:	24 0f                	and    al,0xf
ff9637dd:	02 c8                	add    cl,al
ff9637df:	88 4c 2e 38          	mov    BYTE PTR [esi+ebp*1+0x38],cl
ff9637e3:	eb 7d                	jmp    0xff963862
ff9637e5:	81 fa ff 07 00 00    	cmp    edx,0x7ff
ff9637eb:	77 2f                	ja     0xff96381c
ff9637ed:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff9637f0:	83 c0 16             	add    eax,0x16
ff9637f3:	03 c2                	add    eax,edx
ff9637f5:	3d 00 02 00 00       	cmp    eax,0x200
ff9637fa:	77 cd                	ja     0xff9637c9
ff9637fc:	8a 5c 24 28          	mov    bl,BYTE PTR [esp+0x28]
ff963800:	8b ca                	mov    ecx,edx
ff963802:	c1 e9 08             	shr    ecx,0x8
ff963805:	80 e1 07             	and    cl,0x7
ff963808:	88 54 2e 39          	mov    BYTE PTR [esi+ebp*1+0x39],dl
ff96380c:	6a 02                	push   0x2
ff96380e:	8d 43 0c             	lea    eax,[ebx+0xc]
ff963811:	c0 e0 04             	shl    al,0x4
ff963814:	02 c8                	add    cl,al
ff963816:	88 4c 2e 38          	mov    BYTE PTR [esi+ebp*1+0x38],cl
ff96381a:	eb 41                	jmp    0xff96385d
ff96381c:	81 fa ff ff ff 00    	cmp    edx,0xffffff
ff963822:	0f 87 84 00 00 00    	ja     0xff9638ac
ff963828:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff96382b:	83 c0 18             	add    eax,0x18
ff96382e:	03 c2                	add    eax,edx
ff963830:	3d 00 02 00 00       	cmp    eax,0x200
ff963835:	77 92                	ja     0xff9637c9
ff963837:	8a 5c 24 28          	mov    bl,BYTE PTR [esp+0x28]
ff96383b:	8a c3                	mov    al,bl
ff96383d:	88 54 2e 3b          	mov    BYTE PTR [esi+ebp*1+0x3b],dl
ff963841:	02 c0                	add    al,al
ff963843:	2c 20                	sub    al,0x20
ff963845:	88 44 2e 38          	mov    BYTE PTR [esi+ebp*1+0x38],al
ff963849:	8b c2                	mov    eax,edx
ff96384b:	c1 e8 10             	shr    eax,0x10
ff96384e:	88 44 2e 39          	mov    BYTE PTR [esi+ebp*1+0x39],al
ff963852:	8b c2                	mov    eax,edx
ff963854:	c1 e8 08             	shr    eax,0x8
ff963857:	6a 04                	push   0x4
ff963859:	88 44 2e 3a          	mov    BYTE PTR [esi+ebp*1+0x3a],al
ff96385d:	5f                   	pop    edi
ff96385e:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ff963862:	33 c9                	xor    ecx,ecx
ff963864:	85 d2                	test   edx,edx
ff963866:	74 2e                	je     0xff963896
ff963868:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96386c:	03 ef                	add    ebp,edi
ff96386e:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff963872:	48                   	dec    eax
ff963873:	03 c2                	add    eax,edx
ff963875:	03 ee                	add    ebp,esi
ff963877:	8b f0                	mov    esi,eax
ff963879:	84 db                	test   bl,bl
ff96387b:	74 05                	je     0xff963882
ff96387d:	8a 04 39             	mov    al,BYTE PTR [ecx+edi*1]
ff963880:	eb 02                	jmp    0xff963884
ff963882:	8a 06                	mov    al,BYTE PTR [esi]
ff963884:	88 44 29 38          	mov    BYTE PTR [ecx+ebp*1+0x38],al
ff963888:	41                   	inc    ecx
ff963889:	4e                   	dec    esi
ff96388a:	3b ca                	cmp    ecx,edx
ff96388c:	72 eb                	jb     0xff963879
ff96388e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff963892:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff963896:	8d 04 17             	lea    eax,[edi+edx*1]
ff963899:	01 46 34             	add    DWORD PTR [esi+0x34],eax
ff96389c:	8d 04 17             	lea    eax,[edi+edx*1]
ff96389f:	01 46 28             	add    DWORD PTR [esi+0x28],eax
ff9638a2:	8d 04 17             	lea    eax,[edi+edx*1]
ff9638a5:	01 46 10             	add    DWORD PTR [esi+0x10],eax
ff9638a8:	33 c0                	xor    eax,eax
ff9638aa:	eb 05                	jmp    0xff9638b1
ff9638ac:	b8 02 00 00 80       	mov    eax,0x80000002
ff9638b1:	5f                   	pop    edi
ff9638b2:	5e                   	pop    esi
ff9638b3:	5d                   	pop    ebp
ff9638b4:	5b                   	pop    ebx
ff9638b5:	59                   	pop    ecx
ff9638b6:	59                   	pop    ecx
ff9638b7:	c3                   	ret
ff9638b8:	53                   	push   ebx
ff9638b9:	56                   	push   esi
ff9638ba:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9638be:	8b d9                	mov    ebx,ecx
ff9638c0:	57                   	push   edi
ff9638c1:	8b ce                	mov    ecx,esi
ff9638c3:	e8 f6 1f 00 00       	call   0xff9658be
ff9638c8:	33 d2                	xor    edx,edx
ff9638ca:	8b f8                	mov    edi,eax
ff9638cc:	85 f6                	test   esi,esi
ff9638ce:	74 12                	je     0xff9638e2
ff9638d0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9638d4:	49                   	dec    ecx
ff9638d5:	03 ce                	add    ecx,esi
ff9638d7:	8a 01                	mov    al,BYTE PTR [ecx]
ff9638d9:	88 04 3a             	mov    BYTE PTR [edx+edi*1],al
ff9638dc:	42                   	inc    edx
ff9638dd:	49                   	dec    ecx
ff9638de:	3b d6                	cmp    edx,esi
ff9638e0:	72 f5                	jb     0xff9638d7
ff9638e2:	6a 01                	push   0x1
ff9638e4:	51                   	push   ecx
ff9638e5:	56                   	push   esi
ff9638e6:	57                   	push   edi
ff9638e7:	8b cb                	mov    ecx,ebx
ff9638e9:	e8 87 fe ff ff       	call   0xff963775
ff9638ee:	83 c4 10             	add    esp,0x10
ff9638f1:	33 c0                	xor    eax,eax
ff9638f3:	5f                   	pop    edi
ff9638f4:	5e                   	pop    esi
ff9638f5:	5b                   	pop    ebx
ff9638f6:	c3                   	ret
ff9638f7:	56                   	push   esi
ff9638f8:	57                   	push   edi
ff9638f9:	8b f9                	mov    edi,ecx
ff9638fb:	6a 19                	push   0x19
ff9638fd:	8d 77 14             	lea    esi,[edi+0x14]
ff963900:	56                   	push   esi
ff963901:	e8 26 fc ff ff       	call   0xff96352c
ff963906:	59                   	pop    ecx
ff963907:	59                   	pop    ecx
ff963908:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff96390c:	e8 09 fd ff ff       	call   0xff96361a
ff963911:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff963915:	89 06                	mov    DWORD PTR [esi],eax
ff963917:	e8 fe fc ff ff       	call   0xff96361a
ff96391c:	33 c9                	xor    ecx,ecx
ff96391e:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff963921:	e8 f4 fc ff ff       	call   0xff96361a
ff963926:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff963929:	33 c0                	xor    eax,eax
ff96392b:	c7 47 10 18 00 00 00 	mov    DWORD PTR [edi+0x10],0x18
ff963932:	5f                   	pop    edi
ff963933:	5e                   	pop    esi
ff963934:	c3                   	ret
ff963935:	56                   	push   esi
ff963936:	57                   	push   edi
ff963937:	8b f9                	mov    edi,ecx
ff963939:	6a 0d                	push   0xd
ff96393b:	8d 77 2c             	lea    esi,[edi+0x2c]
ff96393e:	56                   	push   esi
ff96393f:	e8 e8 fb ff ff       	call   0xff96352c
ff963944:	59                   	pop    ecx
ff963945:	33 c0                	xor    eax,eax
ff963947:	66 89 46 06          	mov    WORD PTR [esi+0x6],ax
ff96394b:	83 47 28 0c          	add    DWORD PTR [edi+0x28],0xc
ff96394f:	83 47 10 0c          	add    DWORD PTR [edi+0x10],0xc
ff963953:	59                   	pop    ecx
ff963954:	5f                   	pop    edi
ff963955:	5e                   	pop    esi
ff963956:	c3                   	ret
ff963957:	53                   	push   ebx
ff963958:	55                   	push   ebp
ff963959:	8b e9                	mov    ebp,ecx
ff96395b:	56                   	push   esi
ff96395c:	8b f2                	mov    esi,edx
ff96395e:	57                   	push   edi
ff96395f:	0f b7 45 78          	movzx  eax,WORD PTR [ebp+0x78]
ff963963:	8b ce                	mov    ecx,esi
ff963965:	66 8b 55 3e          	mov    dx,WORD PTR [ebp+0x3e]
ff963969:	50                   	push   eax
ff96396a:	e8 4d 05 00 00       	call   0xff963ebc
ff96396f:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff963973:	8b ce                	mov    ecx,esi
ff963975:	ff 77 18             	push   DWORD PTR [edi+0x18]
ff963978:	ff 77 14             	push   DWORD PTR [edi+0x14]
ff96397b:	e8 77 ff ff ff       	call   0xff9638f7
ff963980:	59                   	pop    ecx
ff963981:	59                   	pop    ecx
ff963982:	8b ce                	mov    ecx,esi
ff963984:	e8 ac ff ff ff       	call   0xff963935
ff963989:	59                   	pop    ecx
ff96398a:	33 db                	xor    ebx,ebx
ff96398c:	43                   	inc    ebx
ff96398d:	53                   	push   ebx
ff96398e:	51                   	push   ecx
ff96398f:	68 f8 00 00 00       	push   0xf8
ff963994:	8b ce                	mov    ecx,esi
ff963996:	e8 a7 fd ff ff       	call   0xff963742
ff96399b:	83 c4 0c             	add    esp,0xc
ff96399e:	53                   	push   ebx
ff96399f:	51                   	push   ecx
ff9639a0:	6a 08                	push   0x8
ff9639a2:	57                   	push   edi
ff9639a3:	e8 cd fd ff ff       	call   0xff963775
ff9639a8:	83 c4 10             	add    esp,0x10
ff9639ab:	8d 47 08             	lea    eax,[edi+0x8]
ff9639ae:	53                   	push   ebx
ff9639af:	51                   	push   ecx
ff9639b0:	6a 08                	push   0x8
ff9639b2:	50                   	push   eax
ff9639b3:	8b ce                	mov    ecx,esi
ff9639b5:	e8 bb fd ff ff       	call   0xff963775
ff9639ba:	83 c4 10             	add    esp,0x10
ff9639bd:	53                   	push   ebx
ff9639be:	51                   	push   ecx
ff9639bf:	68 f0 00 00 00       	push   0xf0
ff9639c4:	8b ce                	mov    ecx,esi
ff9639c6:	e8 77 fd ff ff       	call   0xff963742
ff9639cb:	0f b6 47 10          	movzx  eax,BYTE PTR [edi+0x10]
ff9639cf:	83 c4 0c             	add    esp,0xc
ff9639d2:	6a 00                	push   0x0
ff9639d4:	51                   	push   ecx
ff9639d5:	50                   	push   eax
ff9639d6:	e8 67 fd ff ff       	call   0xff963742
ff9639db:	83 c4 0c             	add    esp,0xc
ff9639de:	8d 47 1c             	lea    eax,[edi+0x1c]
ff9639e1:	53                   	push   ebx
ff9639e2:	51                   	push   ecx
ff9639e3:	6a 08                	push   0x8
ff9639e5:	50                   	push   eax
ff9639e6:	e8 8a fd ff ff       	call   0xff963775
ff9639eb:	0f b6 47 24          	movzx  eax,BYTE PTR [edi+0x24]
ff9639ef:	83 c4 10             	add    esp,0x10
ff9639f2:	6a 00                	push   0x0
ff9639f4:	51                   	push   ecx
ff9639f5:	50                   	push   eax
ff9639f6:	8b ce                	mov    ecx,esi
ff9639f8:	e8 45 fd ff ff       	call   0xff963742
ff9639fd:	83 c4 0c             	add    esp,0xc
ff963a00:	83 7f 29 00          	cmp    DWORD PTR [edi+0x29],0x0
ff963a04:	74 68                	je     0xff963a6e
ff963a06:	53                   	push   ebx
ff963a07:	51                   	push   ecx
ff963a08:	68 f2 00 00 00       	push   0xf2
ff963a0d:	e8 30 fd ff ff       	call   0xff963742
ff963a12:	b8 00 01 00 00       	mov    eax,0x100
ff963a17:	83 c4 0c             	add    esp,0xc
ff963a1a:	66 39 45 3a          	cmp    WORD PTR [ebp+0x3a],ax
ff963a1e:	75 1e                	jne    0xff963a3e
ff963a20:	33 c0                	xor    eax,eax
ff963a22:	40                   	inc    eax
ff963a23:	80 b8 ac 5d 96 ff 00 	cmp    BYTE PTR [eax-0x69a254],0x0
ff963a2a:	75 f6                	jne    0xff963a22
ff963a2c:	53                   	push   ebx
ff963a2d:	51                   	push   ecx
ff963a2e:	50                   	push   eax
ff963a2f:	68 ac 5d 96 ff       	push   0xff965dac
ff963a34:	e8 3c fd ff ff       	call   0xff963775
ff963a39:	83 c4 10             	add    esp,0x10
ff963a3c:	eb 0d                	jmp    0xff963a4b
ff963a3e:	6a 00                	push   0x0
ff963a40:	51                   	push   ecx
ff963a41:	6a 00                	push   0x0
ff963a43:	e8 fa fc ff ff       	call   0xff963742
ff963a48:	83 c4 0c             	add    esp,0xc
ff963a4b:	51                   	push   ecx
ff963a4c:	51                   	push   ecx
ff963a4d:	ff 77 25             	push   DWORD PTR [edi+0x25]
ff963a50:	8b ce                	mov    ecx,esi
ff963a52:	ff 77 29             	push   DWORD PTR [edi+0x29]
ff963a55:	e8 5e fe ff ff       	call   0xff9638b8
ff963a5a:	83 c4 10             	add    esp,0x10
ff963a5d:	53                   	push   ebx
ff963a5e:	51                   	push   ecx
ff963a5f:	68 f3 00 00 00       	push   0xf3
ff963a64:	8b ce                	mov    ecx,esi
ff963a66:	e8 d7 fc ff ff       	call   0xff963742
ff963a6b:	83 c4 0c             	add    esp,0xc
ff963a6e:	8d 5f 2d             	lea    ebx,[edi+0x2d]
ff963a71:	8b 03                	mov    eax,DWORD PTR [ebx]
ff963a73:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ff963a76:	74 3f                	je     0xff963ab7
ff963a78:	6a 01                	push   0x1
ff963a7a:	51                   	push   ecx
ff963a7b:	68 f2 00 00 00       	push   0xf2
ff963a80:	8b ce                	mov    ecx,esi
ff963a82:	e8 bb fc ff ff       	call   0xff963742
ff963a87:	83 c4 0c             	add    esp,0xc
ff963a8a:	6a 00                	push   0x0
ff963a8c:	51                   	push   ecx
ff963a8d:	6a 01                	push   0x1
ff963a8f:	e8 ae fc ff ff       	call   0xff963742
ff963a94:	83 c4 0c             	add    esp,0xc
ff963a97:	6a 01                	push   0x1
ff963a99:	51                   	push   ecx
ff963a9a:	6a 08                	push   0x8
ff963a9c:	53                   	push   ebx
ff963a9d:	e8 d3 fc ff ff       	call   0xff963775
ff963aa2:	83 c4 10             	add    esp,0x10
ff963aa5:	6a 01                	push   0x1
ff963aa7:	51                   	push   ecx
ff963aa8:	68 f3 00 00 00       	push   0xf3
ff963aad:	8b ce                	mov    ecx,esi
ff963aaf:	e8 8e fc ff ff       	call   0xff963742
ff963ab4:	83 c4 0c             	add    esp,0xc
ff963ab7:	83 7f 39 00          	cmp    DWORD PTR [edi+0x39],0x0
ff963abb:	74 42                	je     0xff963aff
ff963abd:	6a 01                	push   0x1
ff963abf:	51                   	push   ecx
ff963ac0:	68 f2 00 00 00       	push   0xf2
ff963ac5:	8b ce                	mov    ecx,esi
ff963ac7:	e8 76 fc ff ff       	call   0xff963742
ff963acc:	83 c4 0c             	add    esp,0xc
ff963acf:	6a 00                	push   0x0
ff963ad1:	51                   	push   ecx
ff963ad2:	6a 02                	push   0x2
ff963ad4:	e8 69 fc ff ff       	call   0xff963742
ff963ad9:	83 c4 0c             	add    esp,0xc
ff963adc:	6a 01                	push   0x1
ff963ade:	51                   	push   ecx
ff963adf:	ff 77 35             	push   DWORD PTR [edi+0x35]
ff963ae2:	ff 77 39             	push   DWORD PTR [edi+0x39]
ff963ae5:	e8 8b fc ff ff       	call   0xff963775
ff963aea:	83 c4 10             	add    esp,0x10
ff963aed:	6a 01                	push   0x1
ff963aef:	51                   	push   ecx
ff963af0:	68 f3 00 00 00       	push   0xf3
ff963af5:	8b ce                	mov    ecx,esi
ff963af7:	e8 46 fc ff ff       	call   0xff963742
ff963afc:	83 c4 0c             	add    esp,0xc
ff963aff:	8d 5f 3d             	lea    ebx,[edi+0x3d]
ff963b02:	8b 03                	mov    eax,DWORD PTR [ebx]
ff963b04:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ff963b07:	74 6f                	je     0xff963b78
ff963b09:	6a 01                	push   0x1
ff963b0b:	51                   	push   ecx
ff963b0c:	68 f2 00 00 00       	push   0xf2
ff963b11:	8b ce                	mov    ecx,esi
ff963b13:	e8 2a fc ff ff       	call   0xff963742
ff963b18:	b8 00 01 00 00       	mov    eax,0x100
ff963b1d:	83 c4 0c             	add    esp,0xc
ff963b20:	66 39 45 3a          	cmp    WORD PTR [ebp+0x3a],ax
ff963b24:	75 1f                	jne    0xff963b45
ff963b26:	33 c0                	xor    eax,eax
ff963b28:	40                   	inc    eax
ff963b29:	80 b8 bc 5d 96 ff 00 	cmp    BYTE PTR [eax-0x69a244],0x0
ff963b30:	75 f6                	jne    0xff963b28
ff963b32:	6a 01                	push   0x1
ff963b34:	51                   	push   ecx
ff963b35:	50                   	push   eax
ff963b36:	68 bc 5d 96 ff       	push   0xff965dbc
ff963b3b:	e8 35 fc ff ff       	call   0xff963775
ff963b40:	83 c4 10             	add    esp,0x10
ff963b43:	eb 0d                	jmp    0xff963b52
ff963b45:	6a 00                	push   0x0
ff963b47:	51                   	push   ecx
ff963b48:	6a 03                	push   0x3
ff963b4a:	e8 f3 fb ff ff       	call   0xff963742
ff963b4f:	83 c4 0c             	add    esp,0xc
ff963b52:	6a 01                	push   0x1
ff963b54:	51                   	push   ecx
ff963b55:	6a 08                	push   0x8
ff963b57:	53                   	push   ebx
ff963b58:	8b ce                	mov    ecx,esi
ff963b5a:	e8 16 fc ff ff       	call   0xff963775
ff963b5f:	83 c4 10             	add    esp,0x10
ff963b62:	33 db                	xor    ebx,ebx
ff963b64:	43                   	inc    ebx
ff963b65:	53                   	push   ebx
ff963b66:	51                   	push   ecx
ff963b67:	68 f3 00 00 00       	push   0xf3
ff963b6c:	8b ce                	mov    ecx,esi
ff963b6e:	e8 cf fb ff ff       	call   0xff963742
ff963b73:	83 c4 0c             	add    esp,0xc
ff963b76:	eb 03                	jmp    0xff963b7b
ff963b78:	33 db                	xor    ebx,ebx
ff963b7a:	43                   	inc    ebx
ff963b7b:	83 7f 49 00          	cmp    DWORD PTR [edi+0x49],0x0
ff963b7f:	74 3f                	je     0xff963bc0
ff963b81:	53                   	push   ebx
ff963b82:	51                   	push   ecx
ff963b83:	68 f2 00 00 00       	push   0xf2
ff963b88:	8b ce                	mov    ecx,esi
ff963b8a:	e8 b3 fb ff ff       	call   0xff963742
ff963b8f:	83 c4 0c             	add    esp,0xc
ff963b92:	6a 00                	push   0x0
ff963b94:	51                   	push   ecx
ff963b95:	6a 04                	push   0x4
ff963b97:	e8 a6 fb ff ff       	call   0xff963742
ff963b9c:	83 c4 0c             	add    esp,0xc
ff963b9f:	53                   	push   ebx
ff963ba0:	51                   	push   ecx
ff963ba1:	ff 77 45             	push   DWORD PTR [edi+0x45]
ff963ba4:	ff 77 49             	push   DWORD PTR [edi+0x49]
ff963ba7:	e8 c9 fb ff ff       	call   0xff963775
ff963bac:	83 c4 10             	add    esp,0x10
ff963baf:	53                   	push   ebx
ff963bb0:	51                   	push   ecx
ff963bb1:	68 f3 00 00 00       	push   0xf3
ff963bb6:	8b ce                	mov    ecx,esi
ff963bb8:	e8 85 fb ff ff       	call   0xff963742
ff963bbd:	83 c4 0c             	add    esp,0xc
ff963bc0:	83 7f 4d 00          	cmp    DWORD PTR [edi+0x4d],0x0
ff963bc4:	74 6e                	je     0xff963c34
ff963bc6:	53                   	push   ebx
ff963bc7:	51                   	push   ecx
ff963bc8:	68 f2 00 00 00       	push   0xf2
ff963bcd:	8b ce                	mov    ecx,esi
ff963bcf:	e8 6e fb ff ff       	call   0xff963742
ff963bd4:	b8 00 01 00 00       	mov    eax,0x100
ff963bd9:	83 c4 0c             	add    esp,0xc
ff963bdc:	66 39 45 3a          	cmp    WORD PTR [ebp+0x3a],ax
ff963be0:	75 20                	jne    0xff963c02
ff963be2:	33 ed                	xor    ebp,ebp
ff963be4:	8b c5                	mov    eax,ebp
ff963be6:	40                   	inc    eax
ff963be7:	80 b8 d4 5d 96 ff 00 	cmp    BYTE PTR [eax-0x69a22c],0x0
ff963bee:	75 f6                	jne    0xff963be6
ff963bf0:	53                   	push   ebx
ff963bf1:	51                   	push   ecx
ff963bf2:	50                   	push   eax
ff963bf3:	68 d4 5d 96 ff       	push   0xff965dd4
ff963bf8:	e8 78 fb ff ff       	call   0xff963775
ff963bfd:	83 c4 10             	add    esp,0x10
ff963c00:	eb 0e                	jmp    0xff963c10
ff963c02:	33 ed                	xor    ebp,ebp
ff963c04:	55                   	push   ebp
ff963c05:	51                   	push   ecx
ff963c06:	6a 05                	push   0x5
ff963c08:	e8 35 fb ff ff       	call   0xff963742
ff963c0d:	83 c4 0c             	add    esp,0xc
ff963c10:	55                   	push   ebp
ff963c11:	51                   	push   ecx
ff963c12:	6a 08                	push   0x8
ff963c14:	ff 77 4d             	push   DWORD PTR [edi+0x4d]
ff963c17:	8b ce                	mov    ecx,esi
ff963c19:	e8 57 fb ff ff       	call   0xff963775
ff963c1e:	83 c4 10             	add    esp,0x10
ff963c21:	53                   	push   ebx
ff963c22:	51                   	push   ecx
ff963c23:	68 f3 00 00 00       	push   0xf3
ff963c28:	8b ce                	mov    ecx,esi
ff963c2a:	e8 13 fb ff ff       	call   0xff963742
ff963c2f:	83 c4 0c             	add    esp,0xc
ff963c32:	eb 02                	jmp    0xff963c36
ff963c34:	33 ed                	xor    ebp,ebp
ff963c36:	39 6f 51             	cmp    DWORD PTR [edi+0x51],ebp
ff963c39:	74 3d                	je     0xff963c78
ff963c3b:	53                   	push   ebx
ff963c3c:	51                   	push   ecx
ff963c3d:	68 f2 00 00 00       	push   0xf2
ff963c42:	8b ce                	mov    ecx,esi
ff963c44:	e8 f9 fa ff ff       	call   0xff963742
ff963c49:	83 c4 0c             	add    esp,0xc
ff963c4c:	55                   	push   ebp
ff963c4d:	51                   	push   ecx
ff963c4e:	6a 06                	push   0x6
ff963c50:	e8 ed fa ff ff       	call   0xff963742
ff963c55:	83 c4 0c             	add    esp,0xc
ff963c58:	55                   	push   ebp
ff963c59:	51                   	push   ecx
ff963c5a:	6a 08                	push   0x8
ff963c5c:	ff 77 51             	push   DWORD PTR [edi+0x51]
ff963c5f:	e8 11 fb ff ff       	call   0xff963775
ff963c64:	83 c4 10             	add    esp,0x10
ff963c67:	53                   	push   ebx
ff963c68:	51                   	push   ecx
ff963c69:	68 f3 00 00 00       	push   0xf3
ff963c6e:	8b ce                	mov    ecx,esi
ff963c70:	e8 cd fa ff ff       	call   0xff963742
ff963c75:	83 c4 0c             	add    esp,0xc
ff963c78:	39 6f 55             	cmp    DWORD PTR [edi+0x55],ebp
ff963c7b:	74 3d                	je     0xff963cba
ff963c7d:	53                   	push   ebx
ff963c7e:	51                   	push   ecx
ff963c7f:	68 f2 00 00 00       	push   0xf2
ff963c84:	8b ce                	mov    ecx,esi
ff963c86:	e8 b7 fa ff ff       	call   0xff963742
ff963c8b:	83 c4 0c             	add    esp,0xc
ff963c8e:	55                   	push   ebp
ff963c8f:	51                   	push   ecx
ff963c90:	6a 07                	push   0x7
ff963c92:	e8 ab fa ff ff       	call   0xff963742
ff963c97:	83 c4 0c             	add    esp,0xc
ff963c9a:	55                   	push   ebp
ff963c9b:	51                   	push   ecx
ff963c9c:	6a 08                	push   0x8
ff963c9e:	ff 77 55             	push   DWORD PTR [edi+0x55]
ff963ca1:	e8 cf fa ff ff       	call   0xff963775
ff963ca6:	83 c4 10             	add    esp,0x10
ff963ca9:	53                   	push   ebx
ff963caa:	51                   	push   ecx
ff963cab:	68 f3 00 00 00       	push   0xf3
ff963cb0:	8b ce                	mov    ecx,esi
ff963cb2:	e8 8b fa ff ff       	call   0xff963742
ff963cb7:	83 c4 0c             	add    esp,0xc
ff963cba:	39 6f 5d             	cmp    DWORD PTR [edi+0x5d],ebp
ff963cbd:	74 3e                	je     0xff963cfd
ff963cbf:	53                   	push   ebx
ff963cc0:	51                   	push   ecx
ff963cc1:	68 f2 00 00 00       	push   0xf2
ff963cc6:	8b ce                	mov    ecx,esi
ff963cc8:	e8 75 fa ff ff       	call   0xff963742
ff963ccd:	83 c4 0c             	add    esp,0xc
ff963cd0:	55                   	push   ebp
ff963cd1:	51                   	push   ecx
ff963cd2:	6a 08                	push   0x8
ff963cd4:	e8 69 fa ff ff       	call   0xff963742
ff963cd9:	83 c4 0c             	add    esp,0xc
ff963cdc:	53                   	push   ebx
ff963cdd:	51                   	push   ecx
ff963cde:	ff 77 59             	push   DWORD PTR [edi+0x59]
ff963ce1:	ff 77 5d             	push   DWORD PTR [edi+0x5d]
ff963ce4:	e8 8c fa ff ff       	call   0xff963775
ff963ce9:	83 c4 10             	add    esp,0x10
ff963cec:	53                   	push   ebx
ff963ced:	51                   	push   ecx
ff963cee:	68 f3 00 00 00       	push   0xf3
ff963cf3:	8b ce                	mov    ecx,esi
ff963cf5:	e8 48 fa ff ff       	call   0xff963742
ff963cfa:	83 c4 0c             	add    esp,0xc
ff963cfd:	53                   	push   ebx
ff963cfe:	51                   	push   ecx
ff963cff:	68 f1 00 00 00       	push   0xf1
ff963d04:	8b ce                	mov    ecx,esi
ff963d06:	e8 37 fa ff ff       	call   0xff963742
ff963d0b:	83 c4 0c             	add    esp,0xc
ff963d0e:	53                   	push   ebx
ff963d0f:	51                   	push   ecx
ff963d10:	68 f9 00 00 00       	push   0xf9
ff963d15:	e8 28 fa ff ff       	call   0xff963742
ff963d1a:	83 c4 0c             	add    esp,0xc
ff963d1d:	e8 c5 06 00 00       	call   0xff9643e7
ff963d22:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff963d25:	e8 f0 f8 ff ff       	call   0xff96361a
ff963d2a:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff963d2d:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff963d30:	e8 e5 f8 ff ff       	call   0xff96361a
ff963d35:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff963d38:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff963d3b:	e8 da f8 ff ff       	call   0xff96361a
ff963d40:	5f                   	pop    edi
ff963d41:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff963d44:	33 c0                	xor    eax,eax
ff963d46:	5e                   	pop    esi
ff963d47:	5d                   	pop    ebp
ff963d48:	5b                   	pop    ebx
ff963d49:	c3                   	ret
ff963d4a:	83 ec 1c             	sub    esp,0x1c
ff963d4d:	53                   	push   ebx
ff963d4e:	55                   	push   ebp
ff963d4f:	56                   	push   esi
ff963d50:	8b f1                	mov    esi,ecx
ff963d52:	57                   	push   edi
ff963d53:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff963d56:	e8 bf f8 ff ff       	call   0xff96361a
ff963d5b:	8b f8                	mov    edi,eax
ff963d5d:	c7 44 24 20 00 00 00 	mov    DWORD PTR [esp+0x20],0xff000000
ff963d64:	ff 
ff963d65:	33 c0                	xor    eax,eax
ff963d67:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff963d6b:	33 db                	xor    ebx,ebx
ff963d6d:	c7 44 24 28 00 00 ff 	mov    DWORD PTR [esp+0x28],0x3ff0000
ff963d74:	03 
ff963d75:	40                   	inc    eax
ff963d76:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff963d7a:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff963d7e:	b9 00 01 00 00       	mov    ecx,0x100
ff963d83:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
ff963d87:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff963d8b:	3b f8                	cmp    edi,eax
ff963d8d:	76 10                	jbe    0xff963d9f
ff963d8f:	8d 56 37             	lea    edx,[esi+0x37]
ff963d92:	03 d7                	add    edx,edi
ff963d94:	80 3a ff             	cmp    BYTE PTR [edx],0xff
ff963d97:	75 06                	jne    0xff963d9f
ff963d99:	40                   	inc    eax
ff963d9a:	4a                   	dec    edx
ff963d9b:	3b c7                	cmp    eax,edi
ff963d9d:	72 f5                	jb     0xff963d94
ff963d9f:	2b f8                	sub    edi,eax
ff963da1:	e8 18 1b 00 00       	call   0xff9658be
ff963da6:	8b e8                	mov    ebp,eax
ff963da8:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff963dac:	8d 46 3a             	lea    eax,[esi+0x3a]
ff963daf:	3b c1                	cmp    eax,ecx
ff963db1:	74 14                	je     0xff963dc7
ff963db3:	6a 08                	push   0x8
ff963db5:	51                   	push   ecx
ff963db6:	50                   	push   eax
ff963db7:	e8 90 f7 ff ff       	call   0xff96354c
ff963dbc:	83 c4 0c             	add    esp,0xc
ff963dbf:	85 c0                	test   eax,eax
ff963dc1:	0f 85 e8 00 00 00    	jne    0xff963eaf
ff963dc7:	8d 46 43             	lea    eax,[esi+0x43]
ff963dca:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff963dce:	3b c1                	cmp    eax,ecx
ff963dd0:	74 14                	je     0xff963de6
ff963dd2:	6a 08                	push   0x8
ff963dd4:	51                   	push   ecx
ff963dd5:	50                   	push   eax
ff963dd6:	e8 71 f7 ff ff       	call   0xff96354c
ff963ddb:	83 c4 0c             	add    esp,0xc
ff963dde:	85 c0                	test   eax,eax
ff963de0:	0f 85 c9 00 00 00    	jne    0xff963eaf
ff963de6:	80 7c 37 34 f0       	cmp    BYTE PTR [edi+esi*1+0x34],0xf0
ff963deb:	0f 85 be 00 00 00    	jne    0xff963eaf
ff963df1:	80 7c 37 38 f1       	cmp    BYTE PTR [edi+esi*1+0x38],0xf1
ff963df6:	0f 85 b3 00 00 00    	jne    0xff963eaf
ff963dfc:	38 5c 37 35          	cmp    BYTE PTR [edi+esi*1+0x35],bl
ff963e00:	0f 85 a9 00 00 00    	jne    0xff963eaf
ff963e06:	38 5c 37 36          	cmp    BYTE PTR [edi+esi*1+0x36],bl
ff963e0a:	0f 85 9f 00 00 00    	jne    0xff963eaf
ff963e10:	38 5c 37 37          	cmp    BYTE PTR [edi+esi*1+0x37],bl
ff963e14:	0f 85 95 00 00 00    	jne    0xff963eaf
ff963e1a:	80 7e 4b f0          	cmp    BYTE PTR [esi+0x4b],0xf0
ff963e1e:	0f 85 8b 00 00 00    	jne    0xff963eaf
ff963e24:	8d 44 24 13          	lea    eax,[esp+0x13]
ff963e28:	8b d5                	mov    edx,ebp
ff963e2a:	50                   	push   eax
ff963e2b:	8d 44 24 18          	lea    eax,[esp+0x18]
ff963e2f:	50                   	push   eax
ff963e30:	8d 44 24 20          	lea    eax,[esp+0x20]
ff963e34:	50                   	push   eax
ff963e35:	8d 4e 4c             	lea    ecx,[esi+0x4c]
ff963e38:	e8 01 f8 ff ff       	call   0xff96363e
ff963e3d:	83 c4 0c             	add    esp,0xc
ff963e40:	85 c0                	test   eax,eax
ff963e42:	78 70                	js     0xff963eb4
ff963e44:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
ff963e48:	8b cb                	mov    ecx,ebx
ff963e4a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff963e4e:	89 5f 18             	mov    DWORD PTR [edi+0x18],ebx
ff963e51:	85 d2                	test   edx,edx
ff963e53:	74 11                	je     0xff963e66
ff963e55:	83 f9 04             	cmp    ecx,0x4
ff963e58:	73 0c                	jae    0xff963e66
ff963e5a:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
ff963e5d:	88 44 0f 18          	mov    BYTE PTR [edi+ecx*1+0x18],al
ff963e61:	41                   	inc    ecx
ff963e62:	3b ca                	cmp    ecx,edx
ff963e64:	72 ef                	jb     0xff963e55
ff963e66:	0f b6 4c 24 13       	movzx  ecx,BYTE PTR [esp+0x13]
ff963e6b:	8d 44 24 13          	lea    eax,[esp+0x13]
ff963e6f:	50                   	push   eax
ff963e70:	8d 44 24 18          	lea    eax,[esp+0x18]
ff963e74:	83 c2 4c             	add    edx,0x4c
ff963e77:	50                   	push   eax
ff963e78:	03 ca                	add    ecx,edx
ff963e7a:	8d 44 24 20          	lea    eax,[esp+0x20]
ff963e7e:	50                   	push   eax
ff963e7f:	03 ce                	add    ecx,esi
ff963e81:	8b d5                	mov    edx,ebp
ff963e83:	e8 b6 f7 ff ff       	call   0xff96363e
ff963e88:	83 c4 0c             	add    esp,0xc
ff963e8b:	85 c0                	test   eax,eax
ff963e8d:	78 25                	js     0xff963eb4
ff963e8f:	89 5f 14             	mov    DWORD PTR [edi+0x14],ebx
ff963e92:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff963e96:	76 13                	jbe    0xff963eab
ff963e98:	83 fb 04             	cmp    ebx,0x4
ff963e9b:	73 0e                	jae    0xff963eab
ff963e9d:	8a 04 2b             	mov    al,BYTE PTR [ebx+ebp*1]
ff963ea0:	88 44 1f 14          	mov    BYTE PTR [edi+ebx*1+0x14],al
ff963ea4:	43                   	inc    ebx
ff963ea5:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
ff963ea9:	72 ed                	jb     0xff963e98
ff963eab:	33 c0                	xor    eax,eax
ff963ead:	eb 05                	jmp    0xff963eb4
ff963eaf:	b8 07 00 00 80       	mov    eax,0x80000007
ff963eb4:	5f                   	pop    edi
ff963eb5:	5e                   	pop    esi
ff963eb6:	5d                   	pop    ebp
ff963eb7:	5b                   	pop    ebx
ff963eb8:	83 c4 1c             	add    esp,0x1c
ff963ebb:	c3                   	ret
ff963ebc:	56                   	push   esi
ff963ebd:	57                   	push   edi
ff963ebe:	8b f9                	mov    edi,ecx
ff963ec0:	8b f2                	mov    esi,edx
ff963ec2:	6a 15                	push   0x15
ff963ec4:	57                   	push   edi
ff963ec5:	e8 62 f6 ff ff       	call   0xff96352c
ff963eca:	8b c6                	mov    eax,esi
ff963ecc:	66 c1 ee 08          	shr    si,0x8
ff963ed0:	c1 e0 08             	shl    eax,0x8
ff963ed3:	66 03 c6             	add    ax,si
ff963ed6:	59                   	pop    ecx
ff963ed7:	66 89 47 04          	mov    WORD PTR [edi+0x4],ax
ff963edb:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff963edf:	59                   	pop    ecx
ff963ee0:	8b c8                	mov    ecx,eax
ff963ee2:	66 c1 e8 08          	shr    ax,0x8
ff963ee6:	c1 e1 08             	shl    ecx,0x8
ff963ee9:	66 03 c8             	add    cx,ax
ff963eec:	33 c0                	xor    eax,eax
ff963eee:	66 89 4f 06          	mov    WORD PTR [edi+0x6],cx
ff963ef2:	5f                   	pop    edi
ff963ef3:	5e                   	pop    esi
ff963ef4:	c3                   	ret
ff963ef5:	0f b7 41 78          	movzx  eax,WORD PTR [ecx+0x78]
ff963ef9:	56                   	push   esi
ff963efa:	8b f2                	mov    esi,edx
ff963efc:	66 8b 51 3e          	mov    dx,WORD PTR [ecx+0x3e]
ff963f00:	50                   	push   eax
ff963f01:	8b ce                	mov    ecx,esi
ff963f03:	e8 b4 ff ff ff       	call   0xff963ebc
ff963f08:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff963f0c:	8b ce                	mov    ecx,esi
ff963f0e:	ff 70 18             	push   DWORD PTR [eax+0x18]
ff963f11:	ff 70 14             	push   DWORD PTR [eax+0x14]
ff963f14:	e8 de f9 ff ff       	call   0xff9638f7
ff963f19:	59                   	pop    ecx
ff963f1a:	59                   	pop    ecx
ff963f1b:	8b ce                	mov    ecx,esi
ff963f1d:	e8 13 fa ff ff       	call   0xff963935
ff963f22:	59                   	pop    ecx
ff963f23:	6a 01                	push   0x1
ff963f25:	51                   	push   ecx
ff963f26:	68 fa 00 00 00       	push   0xfa
ff963f2b:	8b ce                	mov    ecx,esi
ff963f2d:	e8 10 f8 ff ff       	call   0xff963742
ff963f32:	8a 4e 34             	mov    cl,BYTE PTR [esi+0x34]
ff963f35:	83 c4 0c             	add    esp,0xc
ff963f38:	80 e1 03             	and    cl,0x3
ff963f3b:	74 06                	je     0xff963f43
ff963f3d:	b0 04                	mov    al,0x4
ff963f3f:	2a c1                	sub    al,cl
ff963f41:	8a c8                	mov    cl,al
ff963f43:	84 c9                	test   cl,cl
ff963f45:	74 17                	je     0xff963f5e
ff963f47:	57                   	push   edi
ff963f48:	33 d2                	xor    edx,edx
ff963f4a:	0f b6 f9             	movzx  edi,cl
ff963f4d:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
ff963f50:	03 c2                	add    eax,edx
ff963f52:	42                   	inc    edx
ff963f53:	c6 44 30 38 00       	mov    BYTE PTR [eax+esi*1+0x38],0x0
ff963f58:	83 ef 01             	sub    edi,0x1
ff963f5b:	75 f0                	jne    0xff963f4d
ff963f5d:	5f                   	pop    edi
ff963f5e:	0f b6 c1             	movzx  eax,cl
ff963f61:	01 46 28             	add    DWORD PTR [esi+0x28],eax
ff963f64:	01 46 10             	add    DWORD PTR [esi+0x10],eax
ff963f67:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff963f6a:	e8 ab f6 ff ff       	call   0xff96361a
ff963f6f:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff963f72:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff963f75:	e8 a0 f6 ff ff       	call   0xff96361a
ff963f7a:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff963f7d:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff963f80:	e8 95 f6 ff ff       	call   0xff96361a
ff963f85:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff963f88:	33 c0                	xor    eax,eax
ff963f8a:	5e                   	pop    esi
ff963f8b:	c3                   	ret
ff963f8c:	56                   	push   esi
ff963f8d:	8b f1                	mov    esi,ecx
ff963f8f:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff963f92:	e8 83 f6 ff ff       	call   0xff96361a
ff963f97:	80 7e 38 fa          	cmp    BYTE PTR [esi+0x38],0xfa
ff963f9b:	8b d0                	mov    edx,eax
ff963f9d:	75 04                	jne    0xff963fa3
ff963f9f:	33 c0                	xor    eax,eax
ff963fa1:	5e                   	pop    esi
ff963fa2:	c3                   	ret
ff963fa3:	85 d2                	test   edx,edx
ff963fa5:	74 40                	je     0xff963fe7
ff963fa7:	33 c9                	xor    ecx,ecx
ff963fa9:	41                   	inc    ecx
ff963faa:	3b d1                	cmp    edx,ecx
ff963fac:	76 18                	jbe    0xff963fc6
ff963fae:	57                   	push   edi
ff963faf:	8b f9                	mov    edi,ecx
ff963fb1:	8b c2                	mov    eax,edx
ff963fb3:	2b c7                	sub    eax,edi
ff963fb5:	80 7c 30 38 ff       	cmp    BYTE PTR [eax+esi*1+0x38],0xff
ff963fba:	75 09                	jne    0xff963fc5
ff963fbc:	fe c1                	inc    cl
ff963fbe:	0f b6 f9             	movzx  edi,cl
ff963fc1:	3b fa                	cmp    edi,edx
ff963fc3:	72 ec                	jb     0xff963fb1
ff963fc5:	5f                   	pop    edi
ff963fc6:	0f b6 c1             	movzx  eax,cl
ff963fc9:	2b d0                	sub    edx,eax
ff963fcb:	80 7c 32 34 f0       	cmp    BYTE PTR [edx+esi*1+0x34],0xf0
ff963fd0:	75 15                	jne    0xff963fe7
ff963fd2:	80 7c 32 38 f1       	cmp    BYTE PTR [edx+esi*1+0x38],0xf1
ff963fd7:	75 0e                	jne    0xff963fe7
ff963fd9:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff963fdd:	8a 4c 32 35          	mov    cl,BYTE PTR [edx+esi*1+0x35]
ff963fe1:	88 08                	mov    BYTE PTR [eax],cl
ff963fe3:	84 c9                	test   cl,cl
ff963fe5:	74 b8                	je     0xff963f9f
ff963fe7:	b8 07 00 00 80       	mov    eax,0x80000007
ff963fec:	5e                   	pop    esi
ff963fed:	c3                   	ret
ff963fee:	55                   	push   ebp
ff963fef:	8b ec                	mov    ebp,esp
ff963ff1:	83 ec 70             	sub    esp,0x70
ff963ff4:	53                   	push   ebx
ff963ff5:	56                   	push   esi
ff963ff6:	57                   	push   edi
ff963ff7:	8d 45 bc             	lea    eax,[ebp-0x44]
ff963ffa:	66 8b fa             	mov    di,dx
ff963ffd:	6a 28                	push   0x28
ff963fff:	50                   	push   eax
ff964000:	8a d9                	mov    bl,cl
ff964002:	be 02 00 00 80       	mov    esi,0x80000002
ff964007:	e8 20 f5 ff ff       	call   0xff96352c
ff96400c:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff96400f:	6a 10                	push   0x10
ff964011:	50                   	push   eax
ff964012:	e8 15 f5 ff ff       	call   0xff96352c
ff964017:	8d 45 90             	lea    eax,[ebp-0x70]
ff96401a:	6a 2c                	push   0x2c
ff96401c:	50                   	push   eax
ff96401d:	e8 0a f5 ff ff       	call   0xff96352c
ff964022:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
ff964025:	83 c4 18             	add    esp,0x18
ff964028:	80 7d 10 00          	cmp    BYTE PTR [ebp+0x10],0x0
ff96402c:	74 0a                	je     0xff964038
ff96402e:	83 e0 81             	and    eax,0xffffff81
ff964031:	0d 81 00 00 00       	or     eax,0x81
ff964036:	eb 08                	jmp    0xff964040
ff964038:	83 e0 82             	and    eax,0xffffff82
ff96403b:	0d 82 00 00 00       	or     eax,0x82
ff964040:	25 ff fc ff ff       	and    eax,0xfffffcff
ff964045:	0f b7 d7             	movzx  edx,di
ff964048:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
ff96404b:	bf 00 02 00 00       	mov    edi,0x200
ff964050:	0f b6 cb             	movzx  ecx,bl
ff964053:	c1 e1 08             	shl    ecx,0x8
ff964056:	0f b6 c2             	movzx  eax,dl
ff964059:	81 e2 00 ff 00 00    	and    edx,0xff00
ff96405f:	03 c8                	add    ecx,eax
ff964061:	89 7d a8             	mov    DWORD PTR [ebp-0x58],edi
ff964064:	c1 e1 10             	shl    ecx,0x10
ff964067:	33 c0                	xor    eax,eax
ff964069:	03 ca                	add    ecx,edx
ff96406b:	c6 45 94 0c          	mov    BYTE PTR [ebp-0x6c],0xc
ff96406f:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
ff964072:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
ff964075:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
ff964078:	c7 45 f4 0a 00 00 00 	mov    DWORD PTR [ebp-0xc],0xa
ff96407f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff964082:	b9 80 96 98 00       	mov    ecx,0x989680
ff964087:	8b c1                	mov    eax,ecx
ff964089:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ff96408d:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ff964090:	03 d1                	add    edx,ecx
ff964092:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ff964095:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff964098:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff96409b:	8d 45 90             	lea    eax,[ebp-0x70]
ff96409e:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff9640a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9640a4:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff9640a7:	a1 30 5e 96 ff       	mov    eax,ds:0xff965e30
ff9640ac:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
ff9640af:	89 7d c8             	mov    DWORD PTR [ebp-0x38],edi
ff9640b2:	85 c0                	test   eax,eax
ff9640b4:	74 13                	je     0xff9640c9
ff9640b6:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff9640b9:	51                   	push   ecx
ff9640ba:	ff 35 3c 5d 96 ff    	push   DWORD PTR ds:0xff965d3c
ff9640c0:	50                   	push   eax
ff9640c1:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff9640c4:	83 c4 0c             	add    esp,0xc
ff9640c7:	8b f0                	mov    esi,eax
ff9640c9:	5f                   	pop    edi
ff9640ca:	8b c6                	mov    eax,esi
ff9640cc:	5e                   	pop    esi
ff9640cd:	5b                   	pop    ebx
ff9640ce:	8b e5                	mov    esp,ebp
ff9640d0:	5d                   	pop    ebp
ff9640d1:	c3                   	ret
ff9640d2:	55                   	push   ebp
ff9640d3:	8b ec                	mov    ebp,esp
ff9640d5:	83 ec 60             	sub    esp,0x60
ff9640d8:	53                   	push   ebx
ff9640d9:	8d 45 e0             	lea    eax,[ebp-0x20]
ff9640dc:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff9640df:	6a 14                	push   0x14
ff9640e1:	50                   	push   eax
ff9640e2:	8a d9                	mov    bl,cl
ff9640e4:	e8 43 f4 ff ff       	call   0xff96352c
ff9640e9:	8d 45 cc             	lea    eax,[ebp-0x34]
ff9640ec:	6a 14                	push   0x14
ff9640ee:	50                   	push   eax
ff9640ef:	e8 38 f4 ff ff       	call   0xff96352c
ff9640f4:	8d 45 a4             	lea    eax,[ebp-0x5c]
ff9640f7:	6a 28                	push   0x28
ff9640f9:	50                   	push   eax
ff9640fa:	e8 2d f4 ff ff       	call   0xff96352c
ff9640ff:	8a 7d 10             	mov    bh,BYTE PTR [ebp+0x10]
ff964102:	83 c4 18             	add    esp,0x18
ff964105:	66 8b 0d 40 5e 96 ff 	mov    cx,WORD PTR ds:0xff965e40
ff96410c:	84 ff                	test   bh,bh
ff96410e:	ba ff ff 00 00       	mov    edx,0xffff
ff964113:	88 5d e3             	mov    BYTE PTR [ebp-0x1d],bl
ff964116:	0f 95 c0             	setne  al
ff964119:	c6 45 ec 01          	mov    BYTE PTR [ebp-0x14],0x1
ff96411d:	c6 45 e4 00          	mov    BYTE PTR [ebp-0x1c],0x0
ff964121:	c7 45 f4 03 00 00 00 	mov    DWORD PTR [ebp-0xc],0x3
ff964128:	8d 04 45 5c 00 00 00 	lea    eax,[eax*2+0x5c]
ff96412f:	88 45 e2             	mov    BYTE PTR [ebp-0x1e],al
ff964132:	8a c1                	mov    al,cl
ff964134:	c0 e0 04             	shl    al,0x4
ff964137:	66 2b ca             	sub    cx,dx
ff96413a:	66 f7 d9             	neg    cx
ff96413d:	1a c9                	sbb    cl,cl
ff96413f:	22 c8                	and    cl,al
ff964141:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff964144:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff964148:	88 45 e6             	mov    BYTE PTR [ebp-0x1a],al
ff96414b:	c1 e8 08             	shr    eax,0x8
ff96414e:	88 45 e5             	mov    BYTE PTR [ebp-0x1b],al
ff964151:	8d 45 e0             	lea    eax,[ebp-0x20]
ff964154:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ff964157:	8d 45 cc             	lea    eax,[ebp-0x34]
ff96415a:	88 4d e7             	mov    BYTE PTR [ebp-0x19],cl
ff96415d:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
ff964160:	b9 80 96 98 00       	mov    ecx,0x989680
ff964165:	8b c1                	mov    eax,ecx
ff964167:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ff96416b:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ff96416e:	03 d1                	add    edx,ecx
ff964170:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
ff964173:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff964176:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
ff964179:	85 c0                	test   eax,eax
ff96417b:	74 28                	je     0xff9641a5
ff96417d:	c6 45 c5 80          	mov    BYTE PTR [ebp-0x3b],0x80
ff964181:	84 ff                	test   bh,bh
ff964183:	74 10                	je     0xff964195
ff964185:	c6 45 c4 05          	mov    BYTE PTR [ebp-0x3c],0x5
ff964189:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ff96418c:	c7 45 c0 00 02 00 00 	mov    DWORD PTR [ebp-0x40],0x200
ff964193:	eb 18                	jmp    0xff9641ad
ff964195:	c6 45 c4 04          	mov    BYTE PTR [ebp-0x3c],0x4
ff964199:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
ff96419c:	c7 45 bc 00 02 00 00 	mov    DWORD PTR [ebp-0x44],0x200
ff9641a3:	eb 08                	jmp    0xff9641ad
ff9641a5:	c6 45 e2 5b          	mov    BYTE PTR [ebp-0x1e],0x5b
ff9641a9:	c6 45 c4 02          	mov    BYTE PTR [ebp-0x3c],0x2
ff9641ad:	8d 45 a4             	lea    eax,[ebp-0x5c]
ff9641b0:	50                   	push   eax
ff9641b1:	0f b7 05 40 5e 96 ff 	movzx  eax,WORD PTR ds:0xff965e40
ff9641b8:	50                   	push   eax
ff9641b9:	0f b7 05 42 5e 96 ff 	movzx  eax,WORD PTR ds:0xff965e42
ff9641c0:	50                   	push   eax
ff9641c1:	a1 2c 5e 96 ff       	mov    eax,ds:0xff965e2c
ff9641c6:	50                   	push   eax
ff9641c7:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff9641ca:	83 c4 10             	add    esp,0x10
ff9641cd:	5b                   	pop    ebx
ff9641ce:	8b e5                	mov    esp,ebp
ff9641d0:	5d                   	pop    ebp
ff9641d1:	c3                   	ret
ff9641d2:	83 ec 2c             	sub    esp,0x2c
ff9641d5:	0f b7 41 3e          	movzx  eax,WORD PTR [ecx+0x3e]
ff9641d9:	53                   	push   ebx
ff9641da:	55                   	push   ebp
ff9641db:	56                   	push   esi
ff9641dc:	8b c8                	mov    ecx,eax
ff9641de:	c6 44 24 0f ff       	mov    BYTE PTR [esp+0xf],0xff
ff9641e3:	57                   	push   edi
ff9641e4:	c1 e1 08             	shl    ecx,0x8
ff9641e7:	8b f2                	mov    esi,edx
ff9641e9:	66 c1 e8 08          	shr    ax,0x8
ff9641ed:	66 03 c8             	add    cx,ax
ff9641f0:	33 ed                	xor    ebp,ebp
ff9641f2:	6a 0a                	push   0xa
ff9641f4:	0f b7 f9             	movzx  edi,cx
ff9641f7:	5b                   	pop    ebx
ff9641f8:	ba 00 02 00 00       	mov    edx,0x200
ff9641fd:	8b ce                	mov    ecx,esi
ff9641ff:	e8 85 16 00 00       	call   0xff965889
ff964204:	80 3d 34 5e 96 ff 00 	cmp    BYTE PTR ds:0xff965e34,0x0
ff96420b:	8b d7                	mov    edx,edi
ff96420d:	55                   	push   ebp
ff96420e:	56                   	push   esi
ff96420f:	51                   	push   ecx
ff964210:	b1 01                	mov    cl,0x1
ff964212:	74 07                	je     0xff96421b
ff964214:	e8 b9 fe ff ff       	call   0xff9640d2
ff964219:	eb 05                	jmp    0xff964220
ff96421b:	e8 ce fd ff ff       	call   0xff963fee
ff964220:	83 c4 0c             	add    esp,0xc
ff964223:	85 c0                	test   eax,eax
ff964225:	0f 88 be 00 00 00    	js     0xff9642e9
ff96422b:	8d 46 3a             	lea    eax,[esi+0x3a]
ff96422e:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff964232:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff964236:	c7 44 24 18 00 00 00 	mov    DWORD PTR [esp+0x18],0xff000000
ff96423d:	ff 
ff96423e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff964242:	c7 44 24 20 00 00 ff 	mov    DWORD PTR [esp+0x20],0x6ff0000
ff964249:	06 
ff96424a:	3b c1                	cmp    eax,ecx
ff96424c:	74 10                	je     0xff96425e
ff96424e:	6a 08                	push   0x8
ff964250:	51                   	push   ecx
ff964251:	50                   	push   eax
ff964252:	e8 f5 f2 ff ff       	call   0xff96354c
ff964257:	83 c4 0c             	add    esp,0xc
ff96425a:	85 c0                	test   eax,eax
ff96425c:	75 1b                	jne    0xff964279
ff96425e:	8d 46 43             	lea    eax,[esi+0x43]
ff964261:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff964265:	3b c1                	cmp    eax,ecx
ff964267:	74 74                	je     0xff9642dd
ff964269:	6a 08                	push   0x8
ff96426b:	51                   	push   ecx
ff96426c:	50                   	push   eax
ff96426d:	e8 da f2 ff ff       	call   0xff96354c
ff964272:	83 c4 0c             	add    esp,0xc
ff964275:	85 c0                	test   eax,eax
ff964277:	74 64                	je     0xff9642dd
ff964279:	39 6e 08             	cmp    DWORD PTR [esi+0x8],ebp
ff96427c:	75 05                	jne    0xff964283
ff96427e:	39 6e 10             	cmp    DWORD PTR [esi+0x10],ebp
ff964281:	75 4b                	jne    0xff9642ce
ff964283:	c7 44 24 24 a0 86 01 	mov    DWORD PTR [esp+0x24],0x186a0
ff96428a:	00 
ff96428b:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ff96428f:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff964294:	8b c1                	mov    eax,ecx
ff964296:	0f af 4c 24 28       	imul   ecx,DWORD PTR [esp+0x28]
ff96429b:	f7 64 24 24          	mul    DWORD PTR [esp+0x24]
ff96429f:	03 d1                	add    edx,ecx
ff9642a1:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff9642a5:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ff9642a9:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff9642ad:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff9642b2:	33 d2                	xor    edx,edx
ff9642b4:	f7 f1                	div    ecx
ff9642b6:	50                   	push   eax
ff9642b7:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff9642bb:	f7 f1                	div    ecx
ff9642bd:	5a                   	pop    edx
ff9642be:	8b c8                	mov    ecx,eax
ff9642c0:	e8 08 19 00 00       	call   0xff965bcd
ff9642c5:	83 eb 01             	sub    ebx,0x1
ff9642c8:	0f 85 2a ff ff ff    	jne    0xff9641f8
ff9642ce:	8d 44 24 13          	lea    eax,[esp+0x13]
ff9642d2:	8b ce                	mov    ecx,esi
ff9642d4:	50                   	push   eax
ff9642d5:	e8 b2 fc ff ff       	call   0xff963f8c
ff9642da:	59                   	pop    ecx
ff9642db:	eb 0c                	jmp    0xff9642e9
ff9642dd:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff9642e1:	89 68 14             	mov    DWORD PTR [eax+0x14],ebp
ff9642e4:	b8 07 00 00 80       	mov    eax,0x80000007
ff9642e9:	5f                   	pop    edi
ff9642ea:	5e                   	pop    esi
ff9642eb:	5d                   	pop    ebp
ff9642ec:	5b                   	pop    ebx
ff9642ed:	83 c4 2c             	add    esp,0x2c
ff9642f0:	c3                   	ret
ff9642f1:	51                   	push   ecx
ff9642f2:	53                   	push   ebx
ff9642f3:	55                   	push   ebp
ff9642f4:	56                   	push   esi
ff9642f5:	8b f2                	mov    esi,edx
ff9642f7:	8b e9                	mov    ebp,ecx
ff9642f9:	57                   	push   edi
ff9642fa:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
ff9642fe:	74 60                	je     0xff964360
ff964300:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff964304:	ba 00 02 00 00       	mov    edx,0x200
ff964309:	8b cf                	mov    ecx,edi
ff96430b:	e8 79 15 00 00       	call   0xff965889
ff964310:	0f b7 5d 3e          	movzx  ebx,WORD PTR [ebp+0x3e]
ff964314:	8b d7                	mov    edx,edi
ff964316:	56                   	push   esi
ff964317:	51                   	push   ecx
ff964318:	8b cd                	mov    ecx,ebp
ff96431a:	e8 d6 fb ff ff       	call   0xff963ef5
ff96431f:	59                   	pop    ecx
ff964320:	59                   	pop    ecx
ff964321:	85 c0                	test   eax,eax
ff964323:	78 47                	js     0xff96436c
ff964325:	8b c3                	mov    eax,ebx
ff964327:	66 c1 eb 08          	shr    bx,0x8
ff96432b:	c1 e0 08             	shl    eax,0x8
ff96432e:	51                   	push   ecx
ff96432f:	66 03 c3             	add    ax,bx
ff964332:	0f b7 c0             	movzx  eax,ax
ff964335:	57                   	push   edi
ff964336:	50                   	push   eax
ff964337:	e8 36 00 00 00       	call   0xff964372
ff96433c:	83 c4 0c             	add    esp,0xc
ff96433f:	85 c0                	test   eax,eax
ff964341:	78 29                	js     0xff96436c
ff964343:	ba 00 02 00 00       	mov    edx,0x200
ff964348:	8b cf                	mov    ecx,edi
ff96434a:	e8 3a 15 00 00       	call   0xff965889
ff96434f:	56                   	push   esi
ff964350:	51                   	push   ecx
ff964351:	8b d7                	mov    edx,edi
ff964353:	8b cd                	mov    ecx,ebp
ff964355:	e8 78 fe ff ff       	call   0xff9641d2
ff96435a:	59                   	pop    ecx
ff96435b:	59                   	pop    ecx
ff96435c:	85 c0                	test   eax,eax
ff96435e:	78 0c                	js     0xff96436c
ff964360:	6a 61                	push   0x61
ff964362:	56                   	push   esi
ff964363:	e8 c4 f1 ff ff       	call   0xff96352c
ff964368:	59                   	pop    ecx
ff964369:	33 c0                	xor    eax,eax
ff96436b:	59                   	pop    ecx
ff96436c:	5f                   	pop    edi
ff96436d:	5e                   	pop    esi
ff96436e:	5d                   	pop    ebp
ff96436f:	5b                   	pop    ebx
ff964370:	59                   	pop    ecx
ff964371:	c3                   	ret
ff964372:	80 3d 34 5e 96 ff 00 	cmp    BYTE PTR ds:0xff965e34,0x0
ff964379:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff96437d:	6a 01                	push   0x1
ff96437f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff964383:	51                   	push   ecx
ff964384:	b1 01                	mov    cl,0x1
ff964386:	74 07                	je     0xff96438f
ff964388:	e8 45 fd ff ff       	call   0xff9640d2
ff96438d:	eb 05                	jmp    0xff964394
ff96438f:	e8 5a fc ff ff       	call   0xff963fee
ff964394:	83 c4 0c             	add    esp,0xc
ff964397:	c3                   	ret
ff964398:	55                   	push   ebp
ff964399:	8b ec                	mov    ebp,esp
ff96439b:	51                   	push   ecx
ff96439c:	56                   	push   esi
ff96439d:	6a 01                	push   0x1
ff96439f:	6a 01                	push   0x1
ff9643a1:	0f b7 71 3e          	movzx  esi,WORD PTR [ecx+0x3e]
ff9643a5:	83 ec 0c             	sub    esp,0xc
ff9643a8:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ff9643ab:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9643ae:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9643b1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9643b4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9643b7:	51                   	push   ecx
ff9643b8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9643bb:	e8 7d 00 00 00       	call   0xff96443d
ff9643c0:	83 c4 30             	add    esp,0x30
ff9643c3:	85 c0                	test   eax,eax
ff9643c5:	78 1c                	js     0xff9643e3
ff9643c7:	8b c6                	mov    eax,esi
ff9643c9:	66 c1 ee 08          	shr    si,0x8
ff9643cd:	c1 e0 08             	shl    eax,0x8
ff9643d0:	51                   	push   ecx
ff9643d1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9643d4:	66 03 c6             	add    ax,si
ff9643d7:	0f b7 c0             	movzx  eax,ax
ff9643da:	50                   	push   eax
ff9643db:	e8 92 ff ff ff       	call   0xff964372
ff9643e0:	83 c4 0c             	add    esp,0xc
ff9643e3:	5e                   	pop    esi
ff9643e4:	59                   	pop    ecx
ff9643e5:	5d                   	pop    ebp
ff9643e6:	c3                   	ret
ff9643e7:	8b 41 34             	mov    eax,DWORD PTR [ecx+0x34]
ff9643ea:	53                   	push   ebx
ff9643eb:	33 db                	xor    ebx,ebx
ff9643ed:	c7 44 08 38 f0 00 00 	mov    DWORD PTR [eax+ecx*1+0x38],0xf0
ff9643f4:	00 
ff9643f5:	c6 44 08 3c f1       	mov    BYTE PTR [eax+ecx*1+0x3c],0xf1
ff9643fa:	83 41 34 05          	add    DWORD PTR [ecx+0x34],0x5
ff9643fe:	83 41 28 05          	add    DWORD PTR [ecx+0x28],0x5
ff964402:	83 41 10 05          	add    DWORD PTR [ecx+0x10],0x5
ff964406:	8a 51 34             	mov    dl,BYTE PTR [ecx+0x34]
ff964409:	80 e2 03             	and    dl,0x3
ff96440c:	74 06                	je     0xff964414
ff96440e:	b0 04                	mov    al,0x4
ff964410:	2a c2                	sub    al,dl
ff964412:	8a d0                	mov    dl,al
ff964414:	84 d2                	test   dl,dl
ff964416:	74 18                	je     0xff964430
ff964418:	56                   	push   esi
ff964419:	57                   	push   edi
ff96441a:	8b f3                	mov    esi,ebx
ff96441c:	0f b6 fa             	movzx  edi,dl
ff96441f:	8b 41 34             	mov    eax,DWORD PTR [ecx+0x34]
ff964422:	03 c6                	add    eax,esi
ff964424:	46                   	inc    esi
ff964425:	88 5c 08 38          	mov    BYTE PTR [eax+ecx*1+0x38],bl
ff964429:	83 ef 01             	sub    edi,0x1
ff96442c:	75 f1                	jne    0xff96441f
ff96442e:	5f                   	pop    edi
ff96442f:	5e                   	pop    esi
ff964430:	0f b6 c2             	movzx  eax,dl
ff964433:	01 41 28             	add    DWORD PTR [ecx+0x28],eax
ff964436:	01 41 10             	add    DWORD PTR [ecx+0x10],eax
ff964439:	33 c0                	xor    eax,eax
ff96443b:	5b                   	pop    ebx
ff96443c:	c3                   	ret
ff96443d:	51                   	push   ecx
ff96443e:	51                   	push   ecx
ff96443f:	53                   	push   ebx
ff964440:	55                   	push   ebp
ff964441:	33 ed                	xor    ebp,ebp
ff964443:	c7 44 24 08 00 00 00 	mov    DWORD PTR [esp+0x8],0x6000000
ff96444a:	06 
ff96444b:	56                   	push   esi
ff96444c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff964450:	45                   	inc    ebp
ff964451:	80 7c 24 40 00       	cmp    BYTE PTR [esp+0x40],0x0
ff964456:	8b da                	mov    ebx,edx
ff964458:	57                   	push   edi
ff964459:	8b f9                	mov    edi,ecx
ff96445b:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x17000000
ff964462:	17 
ff964463:	0f 84 ea 00 00 00    	je     0xff964553
ff964469:	0f b7 47 78          	movzx  eax,WORD PTR [edi+0x78]
ff96446d:	8b ce                	mov    ecx,esi
ff96446f:	66 8b 57 3e          	mov    dx,WORD PTR [edi+0x3e]
ff964473:	50                   	push   eax
ff964474:	e8 43 fa ff ff       	call   0xff963ebc
ff964479:	ff 73 18             	push   DWORD PTR [ebx+0x18]
ff96447c:	8b ce                	mov    ecx,esi
ff96447e:	ff 73 14             	push   DWORD PTR [ebx+0x14]
ff964481:	e8 71 f4 ff ff       	call   0xff9638f7
ff964486:	59                   	pop    ecx
ff964487:	59                   	pop    ecx
ff964488:	8b ce                	mov    ecx,esi
ff96448a:	e8 a6 f4 ff ff       	call   0xff963935
ff96448f:	bb 00 01 00 00       	mov    ebx,0x100
ff964494:	59                   	pop    ecx
ff964495:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ff964499:	75 10                	jne    0xff9644ab
ff96449b:	c7 44 24 10 00 00 00 	mov    DWORD PTR [esp+0x10],0x6000000
ff9644a2:	06 
ff9644a3:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x7000000
ff9644aa:	07 
ff9644ab:	55                   	push   ebp
ff9644ac:	51                   	push   ecx
ff9644ad:	68 f8 00 00 00       	push   0xf8
ff9644b2:	8b ce                	mov    ecx,esi
ff9644b4:	e8 89 f2 ff ff       	call   0xff963742
ff9644b9:	83 c4 0c             	add    esp,0xc
ff9644bc:	8d 44 24 24          	lea    eax,[esp+0x24]
ff9644c0:	55                   	push   ebp
ff9644c1:	51                   	push   ecx
ff9644c2:	6a 08                	push   0x8
ff9644c4:	50                   	push   eax
ff9644c5:	e8 ab f2 ff ff       	call   0xff963775
ff9644ca:	83 c4 10             	add    esp,0x10
ff9644cd:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9644d1:	55                   	push   ebp
ff9644d2:	51                   	push   ecx
ff9644d3:	6a 08                	push   0x8
ff9644d5:	50                   	push   eax
ff9644d6:	8b ce                	mov    ecx,esi
ff9644d8:	e8 98 f2 ff ff       	call   0xff963775
ff9644dd:	83 c4 10             	add    esp,0x10
ff9644e0:	55                   	push   ebp
ff9644e1:	51                   	push   ecx
ff9644e2:	68 f0 00 00 00       	push   0xf0
ff9644e7:	8b ce                	mov    ecx,esi
ff9644e9:	e8 54 f2 ff ff       	call   0xff963742
ff9644ee:	83 c4 0c             	add    esp,0xc
ff9644f1:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ff9644f5:	75 2d                	jne    0xff964524
ff9644f7:	55                   	push   ebp
ff9644f8:	51                   	push   ecx
ff9644f9:	68 f0 00 00 00       	push   0xf0
ff9644fe:	e8 3f f2 ff ff       	call   0xff963742
ff964503:	83 c4 0c             	add    esp,0xc
ff964506:	55                   	push   ebp
ff964507:	51                   	push   ecx
ff964508:	68 f1 00 00 00       	push   0xf1
ff96450d:	e8 30 f2 ff ff       	call   0xff963742
ff964512:	83 c4 0c             	add    esp,0xc
ff964515:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ff964519:	75 09                	jne    0xff964524
ff96451b:	55                   	push   ebp
ff96451c:	51                   	push   ecx
ff96451d:	68 f0 00 00 00       	push   0xf0
ff964522:	eb 14                	jmp    0xff964538
ff964524:	55                   	push   ebp
ff964525:	51                   	push   ecx
ff964526:	68 f2 00 00 00       	push   0xf2
ff96452b:	8b ce                	mov    ecx,esi
ff96452d:	e8 10 f2 ff ff       	call   0xff963742
ff964532:	83 c4 0c             	add    esp,0xc
ff964535:	55                   	push   ebp
ff964536:	51                   	push   ecx
ff964537:	55                   	push   ebp
ff964538:	e8 05 f2 ff ff       	call   0xff963742
ff96453d:	83 c4 0c             	add    esp,0xc
ff964540:	55                   	push   ebp
ff964541:	51                   	push   ecx
ff964542:	68 f0 00 00 00       	push   0xf0
ff964547:	8b ce                	mov    ecx,esi
ff964549:	e8 f4 f1 ff ff       	call   0xff963742
ff96454e:	83 c4 0c             	add    esp,0xc
ff964551:	eb 05                	jmp    0xff964558
ff964553:	bb 00 01 00 00       	mov    ebx,0x100
ff964558:	55                   	push   ebp
ff964559:	51                   	push   ecx
ff96455a:	68 f2 00 00 00       	push   0xf2
ff96455f:	8b ce                	mov    ecx,esi
ff964561:	e8 dc f1 ff ff       	call   0xff963742
ff964566:	83 c4 0c             	add    esp,0xc
ff964569:	55                   	push   ebp
ff96456a:	51                   	push   ecx
ff96456b:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ff96456f:	75 1a                	jne    0xff96458b
ff964571:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff964575:	e8 c4 12 00 00       	call   0xff96583e
ff96457a:	50                   	push   eax
ff96457b:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff96457f:	8b ce                	mov    ecx,esi
ff964581:	e8 ef f1 ff ff       	call   0xff963775
ff964586:	83 c4 10             	add    esp,0x10
ff964589:	eb 0c                	jmp    0xff964597
ff96458b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff96458f:	e8 ae f1 ff ff       	call   0xff963742
ff964594:	83 c4 0c             	add    esp,0xc
ff964597:	6a 00                	push   0x0
ff964599:	51                   	push   ecx
ff96459a:	55                   	push   ebp
ff96459b:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff96459f:	8b ce                	mov    ecx,esi
ff9645a1:	e8 cf f1 ff ff       	call   0xff963775
ff9645a6:	83 c4 10             	add    esp,0x10
ff9645a9:	55                   	push   ebp
ff9645aa:	51                   	push   ecx
ff9645ab:	68 f3 00 00 00       	push   0xf3
ff9645b0:	8b ce                	mov    ecx,esi
ff9645b2:	e8 8b f1 ff ff       	call   0xff963742
ff9645b7:	83 c4 0c             	add    esp,0xc
ff9645ba:	80 7c 24 48 00       	cmp    BYTE PTR [esp+0x48],0x0
ff9645bf:	74 71                	je     0xff964632
ff9645c1:	55                   	push   ebp
ff9645c2:	51                   	push   ecx
ff9645c3:	68 f1 00 00 00       	push   0xf1
ff9645c8:	e8 75 f1 ff ff       	call   0xff963742
ff9645cd:	83 c4 0c             	add    esp,0xc
ff9645d0:	55                   	push   ebp
ff9645d1:	51                   	push   ecx
ff9645d2:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ff9645d6:	75 07                	jne    0xff9645df
ff9645d8:	68 f1 00 00 00       	push   0xf1
ff9645dd:	eb 05                	jmp    0xff9645e4
ff9645df:	68 f3 00 00 00       	push   0xf3
ff9645e4:	e8 59 f1 ff ff       	call   0xff963742
ff9645e9:	83 c4 0c             	add    esp,0xc
ff9645ec:	55                   	push   ebp
ff9645ed:	51                   	push   ecx
ff9645ee:	68 f1 00 00 00       	push   0xf1
ff9645f3:	8b ce                	mov    ecx,esi
ff9645f5:	e8 48 f1 ff ff       	call   0xff963742
ff9645fa:	83 c4 0c             	add    esp,0xc
ff9645fd:	55                   	push   ebp
ff9645fe:	51                   	push   ecx
ff9645ff:	68 f9 00 00 00       	push   0xf9
ff964604:	e8 39 f1 ff ff       	call   0xff963742
ff964609:	83 c4 0c             	add    esp,0xc
ff96460c:	e8 d6 fd ff ff       	call   0xff9643e7
ff964611:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff964614:	e8 01 f0 ff ff       	call   0xff96361a
ff964619:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff96461c:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff96461f:	e8 f6 ef ff ff       	call   0xff96361a
ff964624:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff964627:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff96462a:	e8 eb ef ff ff       	call   0xff96361a
ff96462f:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff964632:	5f                   	pop    edi
ff964633:	5e                   	pop    esi
ff964634:	5d                   	pop    ebp
ff964635:	33 c0                	xor    eax,eax
ff964637:	5b                   	pop    ebx
ff964638:	59                   	pop    ecx
ff964639:	59                   	pop    ecx
ff96463a:	c3                   	ret
ff96463b:	51                   	push   ecx
ff96463c:	53                   	push   ebx
ff96463d:	55                   	push   ebp
ff96463e:	56                   	push   esi
ff96463f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff964643:	8b da                	mov    ebx,edx
ff964645:	8b e9                	mov    ebp,ecx
ff964647:	ba 00 02 00 00       	mov    edx,0x200
ff96464c:	57                   	push   edi
ff96464d:	8b ce                	mov    ecx,esi
ff96464f:	e8 35 12 00 00       	call   0xff965889
ff964654:	0f b7 7d 3e          	movzx  edi,WORD PTR [ebp+0x3e]
ff964658:	8b d6                	mov    edx,esi
ff96465a:	53                   	push   ebx
ff96465b:	51                   	push   ecx
ff96465c:	8b cd                	mov    ecx,ebp
ff96465e:	e8 f4 f2 ff ff       	call   0xff963957
ff964663:	59                   	pop    ecx
ff964664:	59                   	pop    ecx
ff964665:	85 c0                	test   eax,eax
ff964667:	78 44                	js     0xff9646ad
ff964669:	8b c7                	mov    eax,edi
ff96466b:	66 c1 ef 08          	shr    di,0x8
ff96466f:	c1 e0 08             	shl    eax,0x8
ff964672:	51                   	push   ecx
ff964673:	66 03 c7             	add    ax,di
ff964676:	0f b7 c0             	movzx  eax,ax
ff964679:	56                   	push   esi
ff96467a:	50                   	push   eax
ff96467b:	e8 f2 fc ff ff       	call   0xff964372
ff964680:	83 c4 0c             	add    esp,0xc
ff964683:	85 c0                	test   eax,eax
ff964685:	78 26                	js     0xff9646ad
ff964687:	ba 00 02 00 00       	mov    edx,0x200
ff96468c:	8b ce                	mov    ecx,esi
ff96468e:	e8 f6 11 00 00       	call   0xff965889
ff964693:	53                   	push   ebx
ff964694:	51                   	push   ecx
ff964695:	8b d6                	mov    edx,esi
ff964697:	8b cd                	mov    ecx,ebp
ff964699:	e8 34 fb ff ff       	call   0xff9641d2
ff96469e:	59                   	pop    ecx
ff96469f:	59                   	pop    ecx
ff9646a0:	85 c0                	test   eax,eax
ff9646a2:	78 09                	js     0xff9646ad
ff9646a4:	53                   	push   ebx
ff9646a5:	8b ce                	mov    ecx,esi
ff9646a7:	e8 9e f6 ff ff       	call   0xff963d4a
ff9646ac:	59                   	pop    ecx
ff9646ad:	5f                   	pop    edi
ff9646ae:	5e                   	pop    esi
ff9646af:	5d                   	pop    ebp
ff9646b0:	5b                   	pop    ebx
ff9646b1:	59                   	pop    ecx
ff9646b2:	c3                   	ret
ff9646b3:	51                   	push   ecx
ff9646b4:	51                   	push   ecx
ff9646b5:	53                   	push   ebx
ff9646b6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff9646ba:	55                   	push   ebp
ff9646bb:	56                   	push   esi
ff9646bc:	57                   	push   edi
ff9646bd:	8b f9                	mov    edi,ecx
ff9646bf:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x1000000
ff9646c6:	01 
ff9646c7:	8b f2                	mov    esi,edx
ff9646c9:	33 ed                	xor    ebp,ebp
ff9646cb:	8b cb                	mov    ecx,ebx
ff9646cd:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff9646d1:	0f b7 47 78          	movzx  eax,WORD PTR [edi+0x78]
ff9646d5:	66 8b 57 3e          	mov    dx,WORD PTR [edi+0x3e]
ff9646d9:	50                   	push   eax
ff9646da:	e8 dd f7 ff ff       	call   0xff963ebc
ff9646df:	ff 76 18             	push   DWORD PTR [esi+0x18]
ff9646e2:	8b cb                	mov    ecx,ebx
ff9646e4:	ff 76 14             	push   DWORD PTR [esi+0x14]
ff9646e7:	e8 0b f2 ff ff       	call   0xff9638f7
ff9646ec:	59                   	pop    ecx
ff9646ed:	59                   	pop    ecx
ff9646ee:	8b cb                	mov    ecx,ebx
ff9646f0:	e8 40 f2 ff ff       	call   0xff963935
ff9646f5:	59                   	pop    ecx
ff9646f6:	33 f6                	xor    esi,esi
ff9646f8:	46                   	inc    esi
ff9646f9:	56                   	push   esi
ff9646fa:	51                   	push   ecx
ff9646fb:	68 f8 00 00 00       	push   0xf8
ff964700:	8b cb                	mov    ecx,ebx
ff964702:	e8 3b f0 ff ff       	call   0xff963742
ff964707:	83 c4 0c             	add    esp,0xc
ff96470a:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96470e:	56                   	push   esi
ff96470f:	51                   	push   ecx
ff964710:	6a 08                	push   0x8
ff964712:	50                   	push   eax
ff964713:	e8 5d f0 ff ff       	call   0xff963775
ff964718:	83 c4 10             	add    esp,0x10
ff96471b:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff96471f:	56                   	push   esi
ff964720:	51                   	push   ecx
ff964721:	6a 08                	push   0x8
ff964723:	50                   	push   eax
ff964724:	8b cb                	mov    ecx,ebx
ff964726:	e8 4a f0 ff ff       	call   0xff963775
ff96472b:	83 c4 10             	add    esp,0x10
ff96472e:	56                   	push   esi
ff96472f:	51                   	push   ecx
ff964730:	68 f0 00 00 00       	push   0xf0
ff964735:	8b cb                	mov    ecx,ebx
ff964737:	e8 06 f0 ff ff       	call   0xff963742
ff96473c:	83 c4 0c             	add    esp,0xc
ff96473f:	8d 44 24 34          	lea    eax,[esp+0x34]
ff964743:	56                   	push   esi
ff964744:	51                   	push   ecx
ff964745:	6a 08                	push   0x8
ff964747:	50                   	push   eax
ff964748:	e8 28 f0 ff ff       	call   0xff963775
ff96474d:	83 c4 10             	add    esp,0x10
ff964750:	56                   	push   esi
ff964751:	51                   	push   ecx
ff964752:	68 f2 00 00 00       	push   0xf2
ff964757:	8b cb                	mov    ecx,ebx
ff964759:	e8 e4 ef ff ff       	call   0xff963742
ff96475e:	b8 00 01 00 00       	mov    eax,0x100
ff964763:	83 c4 0c             	add    esp,0xc
ff964766:	66 39 47 3a          	cmp    WORD PTR [edi+0x3a],ax
ff96476a:	75 1c                	jne    0xff964788
ff96476c:	45                   	inc    ebp
ff96476d:	80 bd ac 5d 96 ff 00 	cmp    BYTE PTR [ebp-0x69a254],0x0
ff964774:	75 f6                	jne    0xff96476c
ff964776:	56                   	push   esi
ff964777:	51                   	push   ecx
ff964778:	55                   	push   ebp
ff964779:	68 ac 5d 96 ff       	push   0xff965dac
ff96477e:	e8 f2 ef ff ff       	call   0xff963775
ff964783:	83 c4 10             	add    esp,0x10
ff964786:	eb 0b                	jmp    0xff964793
ff964788:	55                   	push   ebp
ff964789:	51                   	push   ecx
ff96478a:	55                   	push   ebp
ff96478b:	e8 b2 ef ff ff       	call   0xff963742
ff964790:	83 c4 0c             	add    esp,0xc
ff964793:	0f b6 44 24 40       	movzx  eax,BYTE PTR [esp+0x40]
ff964798:	51                   	push   ecx
ff964799:	51                   	push   ecx
ff96479a:	50                   	push   eax
ff96479b:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff96479f:	8b cb                	mov    ecx,ebx
ff9647a1:	e8 12 f1 ff ff       	call   0xff9638b8
ff9647a6:	83 c4 10             	add    esp,0x10
ff9647a9:	56                   	push   esi
ff9647aa:	51                   	push   ecx
ff9647ab:	68 f3 00 00 00       	push   0xf3
ff9647b0:	8b cb                	mov    ecx,ebx
ff9647b2:	e8 8b ef ff ff       	call   0xff963742
ff9647b7:	83 c4 0c             	add    esp,0xc
ff9647ba:	56                   	push   esi
ff9647bb:	51                   	push   ecx
ff9647bc:	68 f1 00 00 00       	push   0xf1
ff9647c1:	e8 7c ef ff ff       	call   0xff963742
ff9647c6:	83 c4 0c             	add    esp,0xc
ff9647c9:	56                   	push   esi
ff9647ca:	51                   	push   ecx
ff9647cb:	68 f9 00 00 00       	push   0xf9
ff9647d0:	e8 6d ef ff ff       	call   0xff963742
ff9647d5:	83 c4 0c             	add    esp,0xc
ff9647d8:	e8 0a fc ff ff       	call   0xff9643e7
ff9647dd:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ff9647e0:	e8 35 ee ff ff       	call   0xff96361a
ff9647e5:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
ff9647e8:	8b 4b 28             	mov    ecx,DWORD PTR [ebx+0x28]
ff9647eb:	e8 2a ee ff ff       	call   0xff96361a
ff9647f0:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
ff9647f3:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ff9647f6:	e8 1f ee ff ff       	call   0xff96361a
ff9647fb:	5f                   	pop    edi
ff9647fc:	5e                   	pop    esi
ff9647fd:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
ff964800:	33 c0                	xor    eax,eax
ff964802:	5d                   	pop    ebp
ff964803:	5b                   	pop    ebx
ff964804:	59                   	pop    ecx
ff964805:	59                   	pop    ecx
ff964806:	c3                   	ret
ff964807:	55                   	push   ebp
ff964808:	8b ec                	mov    ebp,esp
ff96480a:	51                   	push   ecx
ff96480b:	0f b7 41 3e          	movzx  eax,WORD PTR [ecx+0x3e]
ff96480f:	56                   	push   esi
ff964810:	8b f0                	mov    esi,eax
ff964812:	66 c1 e8 08          	shr    ax,0x8
ff964816:	c1 e6 08             	shl    esi,0x8
ff964819:	66 03 f0             	add    si,ax
ff96481c:	b8 00 01 00 00       	mov    eax,0x100
ff964821:	66 39 41 3a          	cmp    WORD PTR [ecx+0x3a],ax
ff964825:	b8 00 00 00 1c       	mov    eax,0x1c000000
ff96482a:	0f b7 f6             	movzx  esi,si
ff96482d:	75 05                	jne    0xff964834
ff96482f:	b8 00 00 00 0c       	mov    eax,0xc000000
ff964834:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff964837:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff96483a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff96483d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff964840:	50                   	push   eax
ff964841:	68 00 00 00 06       	push   0x6000000
ff964846:	83 ec 0c             	sub    esp,0xc
ff964849:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff96484c:	e8 62 fe ff ff       	call   0xff9646b3
ff964851:	83 c4 28             	add    esp,0x28
ff964854:	85 c0                	test   eax,eax
ff964856:	78 0d                	js     0xff964865
ff964858:	51                   	push   ecx
ff964859:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff96485c:	56                   	push   esi
ff96485d:	e8 10 fb ff ff       	call   0xff964372
ff964862:	83 c4 0c             	add    esp,0xc
ff964865:	5e                   	pop    esi
ff964866:	59                   	pop    ecx
ff964867:	5d                   	pop    ebp
ff964868:	c3                   	ret
ff964869:	51                   	push   ecx
ff96486a:	53                   	push   ebx
ff96486b:	55                   	push   ebp
ff96486c:	56                   	push   esi
ff96486d:	57                   	push   edi
ff96486e:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff964872:	8b f2                	mov    esi,edx
ff964874:	8b e9                	mov    ebp,ecx
ff964876:	bb 00 02 00 00       	mov    ebx,0x200
ff96487b:	8b d3                	mov    edx,ebx
ff96487d:	8b cf                	mov    ecx,edi
ff96487f:	e8 05 10 00 00       	call   0xff965889
ff964884:	6a 61                	push   0x61
ff964886:	56                   	push   esi
ff964887:	e8 a0 ec ff ff       	call   0xff96352c
ff96488c:	83 26 00             	and    DWORD PTR [esi],0x0
ff96488f:	83 c4 04             	add    esp,0x4
ff964892:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
ff964896:	8b d6                	mov    edx,esi
ff964898:	8b cd                	mov    ecx,ebp
ff96489a:	c7 46 04 00 00 00 ff 	mov    DWORD PTR [esi+0x4],0xff000000
ff9648a1:	c7 46 0c 00 00 ff 02 	mov    DWORD PTR [esi+0xc],0x2ff0000
ff9648a8:	57                   	push   edi
ff9648a9:	c7 46 10 01 00 00 00 	mov    DWORD PTR [esi+0x10],0x1
ff9648b0:	c7 46 1c 00 00 02 05 	mov    DWORD PTR [esi+0x1c],0x5020000
ff9648b7:	c7 46 20 00 01 00 01 	mov    DWORD PTR [esi+0x20],0x1000100
ff9648be:	c6 46 24 01          	mov    BYTE PTR [esi+0x24],0x1
ff9648c2:	e8 74 fd ff ff       	call   0xff96463b
ff9648c7:	59                   	pop    ecx
ff9648c8:	59                   	pop    ecx
ff9648c9:	85 c0                	test   eax,eax
ff9648cb:	78 66                	js     0xff964933
ff9648cd:	8b d3                	mov    edx,ebx
ff9648cf:	8b cf                	mov    ecx,edi
ff9648d1:	e8 b3 0f 00 00       	call   0xff965889
ff9648d6:	83 7c 24 30 00       	cmp    DWORD PTR [esp+0x30],0x0
ff9648db:	74 54                	je     0xff964931
ff9648dd:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9648e1:	8b d6                	mov    edx,esi
ff9648e3:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9648e7:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9648eb:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9648ef:	51                   	push   ecx
ff9648f0:	57                   	push   edi
ff9648f1:	8b cd                	mov    ecx,ebp
ff9648f3:	e8 0f ff ff ff       	call   0xff964807
ff9648f8:	8b d8                	mov    ebx,eax
ff9648fa:	83 c4 18             	add    esp,0x18
ff9648fd:	85 db                	test   ebx,ebx
ff9648ff:	78 1f                	js     0xff964920
ff964901:	ba 00 02 00 00       	mov    edx,0x200
ff964906:	8b cf                	mov    ecx,edi
ff964908:	e8 7c 0f 00 00       	call   0xff965889
ff96490d:	56                   	push   esi
ff96490e:	51                   	push   ecx
ff96490f:	8b d7                	mov    edx,edi
ff964911:	8b cd                	mov    ecx,ebp
ff964913:	e8 ba f8 ff ff       	call   0xff9641d2
ff964918:	8b d8                	mov    ebx,eax
ff96491a:	59                   	pop    ecx
ff96491b:	59                   	pop    ecx
ff96491c:	85 db                	test   ebx,ebx
ff96491e:	79 11                	jns    0xff964931
ff964920:	51                   	push   ecx
ff964921:	57                   	push   edi
ff964922:	8b d6                	mov    edx,esi
ff964924:	8b cd                	mov    ecx,ebp
ff964926:	e8 c6 f9 ff ff       	call   0xff9642f1
ff96492b:	59                   	pop    ecx
ff96492c:	59                   	pop    ecx
ff96492d:	8b c3                	mov    eax,ebx
ff96492f:	eb 02                	jmp    0xff964933
ff964931:	33 c0                	xor    eax,eax
ff964933:	5f                   	pop    edi
ff964934:	5e                   	pop    esi
ff964935:	5d                   	pop    ebp
ff964936:	5b                   	pop    ebx
ff964937:	59                   	pop    ecx
ff964938:	c3                   	ret
ff964939:	51                   	push   ecx
ff96493a:	53                   	push   ebx
ff96493b:	55                   	push   ebp
ff96493c:	56                   	push   esi
ff96493d:	8b f1                	mov    esi,ecx
ff96493f:	b9 00 02 00 00       	mov    ecx,0x200
ff964944:	57                   	push   edi
ff964945:	e8 ab 0f 00 00       	call   0xff9658f5
ff96494a:	80 3d 34 5e 96 ff 00 	cmp    BYTE PTR ds:0xff965e34,0x0
ff964951:	8b f8                	mov    edi,eax
ff964953:	6a 00                	push   0x0
ff964955:	57                   	push   edi
ff964956:	51                   	push   ecx
ff964957:	ba 00 01 00 00       	mov    edx,0x100
ff96495c:	b1 01                	mov    cl,0x1
ff96495e:	74 07                	je     0xff964967
ff964960:	e8 6d f7 ff ff       	call   0xff9640d2
ff964965:	eb 05                	jmp    0xff96496c
ff964967:	e8 82 f6 ff ff       	call   0xff963fee
ff96496c:	8b d8                	mov    ebx,eax
ff96496e:	83 c4 0c             	add    esp,0xc
ff964971:	85 db                	test   ebx,ebx
ff964973:	0f 88 cc 00 00 00    	js     0xff964a45
ff964979:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff96497b:	e8 9a ec ff ff       	call   0xff96361a
ff964980:	8d 57 30             	lea    edx,[edi+0x30]
ff964983:	8d 68 04             	lea    ebp,[eax+0x4]
ff964986:	03 ef                	add    ebp,edi
ff964988:	0f b7 3a             	movzx  edi,WORD PTR [edx]
ff96498b:	8b c7                	mov    eax,edi
ff96498d:	8b c8                	mov    ecx,eax
ff96498f:	66 c1 e8 08          	shr    ax,0x8
ff964993:	c1 e1 08             	shl    ecx,0x8
ff964996:	66 03 c8             	add    cx,ax
ff964999:	0f b7 c9             	movzx  ecx,cx
ff96499c:	8b c1                	mov    eax,ecx
ff96499e:	83 f8 02             	cmp    eax,0x2
ff9649a1:	0f 84 87 00 00 00    	je     0xff964a2e
ff9649a7:	3d 00 01 00 00       	cmp    eax,0x100
ff9649ac:	74 52                	je     0xff964a00
ff9649ae:	3d 03 02 00 00       	cmp    eax,0x203
ff9649b3:	74 4b                	je     0xff964a00
ff9649b5:	3d 00 03 00 00       	cmp    eax,0x300
ff9649ba:	76 78                	jbe    0xff964a34
ff9649bc:	3d 04 03 00 00       	cmp    eax,0x304
ff9649c1:	76 3d                	jbe    0xff964a00
ff9649c3:	3d 02 04 00 00       	cmp    eax,0x402
ff9649c8:	75 6a                	jne    0xff964a34
ff9649ca:	8b c7                	mov    eax,edi
ff9649cc:	8b c8                	mov    ecx,eax
ff9649ce:	66 c1 e8 08          	shr    ax,0x8
ff9649d2:	c1 e1 08             	shl    ecx,0x8
ff9649d5:	66 03 c8             	add    cx,ax
ff9649d8:	8a 46 52             	mov    al,BYTE PTR [esi+0x52]
ff9649db:	66 89 4e 4e          	mov    WORD PTR [esi+0x4e],cx
ff9649df:	32 42 04             	xor    al,BYTE PTR [edx+0x4]
ff9649e2:	24 01                	and    al,0x1
ff9649e4:	30 46 52             	xor    BYTE PTR [esi+0x52],al
ff9649e7:	8a 4a 04             	mov    cl,BYTE PTR [edx+0x4]
ff9649ea:	32 4e 52             	xor    cl,BYTE PTR [esi+0x52]
ff9649ed:	80 e1 02             	and    cl,0x2
ff9649f0:	30 4e 52             	xor    BYTE PTR [esi+0x52],cl
ff9649f3:	8a 42 05             	mov    al,BYTE PTR [edx+0x5]
ff9649f6:	32 46 53             	xor    al,BYTE PTR [esi+0x53]
ff9649f9:	24 01                	and    al,0x1
ff9649fb:	30 46 53             	xor    BYTE PTR [esi+0x53],al
ff9649fe:	eb 34                	jmp    0xff964a34
ff964a00:	66 89 4e 3a          	mov    WORD PTR [esi+0x3a],cx
ff964a04:	0f b7 42 04          	movzx  eax,WORD PTR [edx+0x4]
ff964a08:	8b c8                	mov    ecx,eax
ff964a0a:	66 c1 e8 08          	shr    ax,0x8
ff964a0e:	c1 e1 08             	shl    ecx,0x8
ff964a11:	66 03 c8             	add    cx,ax
ff964a14:	66 89 4e 3e          	mov    WORD PTR [esi+0x3e],cx
ff964a18:	0f b7 42 06          	movzx  eax,WORD PTR [edx+0x6]
ff964a1c:	8b c8                	mov    ecx,eax
ff964a1e:	66 c1 e8 08          	shr    ax,0x8
ff964a22:	c1 e1 08             	shl    ecx,0x8
ff964a25:	66 03 c8             	add    cx,ax
ff964a28:	66 89 4e 40          	mov    WORD PTR [esi+0x40],cx
ff964a2c:	eb 06                	jmp    0xff964a34
ff964a2e:	8a 42 04             	mov    al,BYTE PTR [edx+0x4]
ff964a31:	88 46 15             	mov    BYTE PTR [esi+0x15],al
ff964a34:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
ff964a38:	83 c2 04             	add    edx,0x4
ff964a3b:	03 d0                	add    edx,eax
ff964a3d:	3b d5                	cmp    edx,ebp
ff964a3f:	0f 82 43 ff ff ff    	jb     0xff964988
ff964a45:	5f                   	pop    edi
ff964a46:	5e                   	pop    esi
ff964a47:	5d                   	pop    ebp
ff964a48:	8b c3                	mov    eax,ebx
ff964a4a:	5b                   	pop    ebx
ff964a4b:	59                   	pop    ecx
ff964a4c:	c3                   	ret
ff964a4d:	55                   	push   ebp
ff964a4e:	8b ec                	mov    ebp,esp
ff964a50:	81 ec 00 02 00 00    	sub    esp,0x200
ff964a56:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
ff964a5c:	68 00 02 00 00       	push   0x200
ff964a61:	50                   	push   eax
ff964a62:	e8 c5 ea ff ff       	call   0xff96352c
ff964a67:	80 3d 34 5e 96 ff 00 	cmp    BYTE PTR ds:0xff965e34,0x0
ff964a6e:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
ff964a74:	59                   	pop    ecx
ff964a75:	59                   	pop    ecx
ff964a76:	6a 01                	push   0x1
ff964a78:	50                   	push   eax
ff964a79:	51                   	push   ecx
ff964a7a:	c6 85 00 fe ff ff 01 	mov    BYTE PTR [ebp-0x200],0x1
ff964a81:	ba 00 05 00 00       	mov    edx,0x500
ff964a86:	b1 02                	mov    cl,0x2
ff964a88:	74 07                	je     0xff964a91
ff964a8a:	e8 43 f6 ff ff       	call   0xff9640d2
ff964a8f:	eb 05                	jmp    0xff964a96
ff964a91:	e8 58 f5 ff ff       	call   0xff963fee
ff964a96:	83 c4 0c             	add    esp,0xc
ff964a99:	8b e5                	mov    esp,ebp
ff964a9b:	5d                   	pop    ebp
ff964a9c:	c3                   	ret
ff964a9d:	55                   	push   ebp
ff964a9e:	8b ec                	mov    ebp,esp
ff964aa0:	81 ec 98 00 00 00    	sub    esp,0x98
ff964aa6:	53                   	push   ebx
ff964aa7:	56                   	push   esi
ff964aa8:	57                   	push   edi
ff964aa9:	be e4 5d 96 ff       	mov    esi,0xff965de4
ff964aae:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff964ab1:	8d 7d e0             	lea    edi,[ebp-0x20]
ff964ab4:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ff964ab7:	b9 00 02 00 00       	mov    ecx,0x200
ff964abc:	c7 45 f8 00 00 00 01 	mov    DWORD PTR [ebp-0x8],0x1000000
ff964ac3:	bb 00 00 08 02       	mov    ebx,0x2080000
ff964ac8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff964ac9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff964aca:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff964acc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff964acd:	be f0 5d 96 ff       	mov    esi,0xff965df0
ff964ad2:	8d bd 6c ff ff ff    	lea    edi,[ebp-0x94]
ff964ad8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff964ad9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff964ada:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff964adb:	e8 15 0e 00 00       	call   0xff9658f5
ff964ae0:	8b f0                	mov    esi,eax
ff964ae2:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ff964ae8:	6a 61                	push   0x61
ff964aea:	50                   	push   eax
ff964aeb:	e8 3c ea ff ff       	call   0xff96352c
ff964af0:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff964af3:	59                   	pop    ecx
ff964af4:	59                   	pop    ecx
ff964af5:	0f b7 47 3e          	movzx  eax,WORD PTR [edi+0x3e]
ff964af9:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff964afc:	b8 00 01 00 00       	mov    eax,0x100
ff964b01:	66 39 47 3a          	cmp    WORD PTR [edi+0x3a],ax
ff964b05:	75 5c                	jne    0xff964b63
ff964b07:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ff964b0b:	c7 45 08 00 00 80 01 	mov    DWORD PTR [ebp+0x8],0x1800000
ff964b12:	74 07                	je     0xff964b1b
ff964b14:	c7 45 08 00 00 80 02 	mov    DWORD PTR [ebp+0x8],0x2800000
ff964b1b:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff964b1e:	8b ca                	mov    ecx,edx
ff964b20:	e8 19 0d 00 00       	call   0xff96583e
ff964b25:	50                   	push   eax
ff964b26:	52                   	push   edx
ff964b27:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff964b2a:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964b30:	8b cf                	mov    ecx,edi
ff964b32:	68 00 00 00 09       	push   0x9000000
ff964b37:	83 ec 0c             	sub    esp,0xc
ff964b3a:	56                   	push   esi
ff964b3b:	e8 29 fd ff ff       	call   0xff964869
ff964b40:	83 c4 20             	add    esp,0x20
ff964b43:	85 c0                	test   eax,eax
ff964b45:	0f 88 f4 01 00 00    	js     0xff964d3f
ff964b4b:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ff964b4f:	b8 00 00 00 01       	mov    eax,0x1000000
ff964b54:	74 05                	je     0xff964b5b
ff964b56:	b8 00 00 00 02       	mov    eax,0x2000000
ff964b5b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff964b5e:	e9 ab 00 00 00       	jmp    0xff964c0e
ff964b63:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff964b66:	8b ca                	mov    ecx,edx
ff964b68:	83 a5 78 ff ff ff 00 	and    DWORD PTR [ebp-0x88],0x0
ff964b6f:	83 65 80 00          	and    DWORD PTR [ebp-0x80],0x0
ff964b73:	c7 85 7c ff ff ff 00 	mov    DWORD PTR [ebp-0x84],0xff000000
ff964b7a:	00 00 ff 
ff964b7d:	c7 45 84 00 00 ff 02 	mov    DWORD PTR [ebp-0x7c],0x2ff0000
ff964b84:	c7 45 88 01 00 00 00 	mov    DWORD PTR [ebp-0x78],0x1
ff964b8b:	c7 45 94 00 00 02 05 	mov    DWORD PTR [ebp-0x6c],0x5020000
ff964b92:	c7 45 98 00 00 00 02 	mov    DWORD PTR [ebp-0x68],0x2000000
ff964b99:	e8 a0 0c 00 00       	call   0xff96583e
ff964b9e:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ff964ba2:	89 45 9d             	mov    DWORD PTR [ebp-0x63],eax
ff964ba5:	89 55 a1             	mov    DWORD PTR [ebp-0x5f],edx
ff964ba8:	74 10                	je     0xff964bba
ff964baa:	c7 45 b5 00 00 00 09 	mov    DWORD PTR [ebp-0x4b],0x9000000
ff964bb1:	c7 45 b9 00 01 00 01 	mov    DWORD PTR [ebp-0x47],0x1000100
ff964bb8:	eb 32                	jmp    0xff964bec
ff964bba:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff964bbe:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1
ff964bc5:	b1 38                	mov    cl,0x38
ff964bc7:	33 c0                	xor    eax,eax
ff964bc9:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff964bcc:	f6 c1 20             	test   cl,0x20
ff964bcf:	75 05                	jne    0xff964bd6
ff964bd1:	8b c2                	mov    eax,edx
ff964bd3:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff964bd6:	0f a5 c2             	shld   edx,eax,cl
ff964bd9:	d3 e0                	shl    eax,cl
ff964bdb:	05 00 00 00 09       	add    eax,0x9000000
ff964be0:	89 45 b5             	mov    DWORD PTR [ebp-0x4b],eax
ff964be3:	81 d2 00 03 00 00    	adc    edx,0x300
ff964be9:	89 55 b9             	mov    DWORD PTR [ebp-0x47],edx
ff964bec:	51                   	push   ecx
ff964bed:	56                   	push   esi
ff964bee:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964bf4:	c6 45 9c 01          	mov    BYTE PTR [ebp-0x64],0x1
ff964bf8:	8b cf                	mov    ecx,edi
ff964bfa:	e8 3c fa ff ff       	call   0xff96463b
ff964bff:	59                   	pop    ecx
ff964c00:	59                   	pop    ecx
ff964c01:	85 c0                	test   eax,eax
ff964c03:	0f 88 36 01 00 00    	js     0xff964d3f
ff964c09:	b8 00 00 00 01       	mov    eax,0x1000000
ff964c0e:	b9 00 01 00 00       	mov    ecx,0x100
ff964c13:	66 39 4f 3a          	cmp    WORD PTR [edi+0x3a],cx
ff964c17:	0f 85 80 00 00 00    	jne    0xff964c9d
ff964c1d:	ba 00 02 00 00       	mov    edx,0x200
ff964c22:	8b ce                	mov    ecx,esi
ff964c24:	e8 60 0c 00 00       	call   0xff965889
ff964c29:	6a 00                	push   0x0
ff964c2b:	6a 01                	push   0x1
ff964c2d:	83 ec 0c             	sub    esp,0xc
ff964c30:	c6 45 0b 00          	mov    BYTE PTR [ebp+0xb],0x0
ff964c34:	8d 45 0b             	lea    eax,[ebp+0xb]
ff964c37:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964c3d:	50                   	push   eax
ff964c3e:	8d 45 e0             	lea    eax,[ebp-0x20]
ff964c41:	50                   	push   eax
ff964c42:	6a 07                	push   0x7
ff964c44:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff964c47:	53                   	push   ebx
ff964c48:	51                   	push   ecx
ff964c49:	56                   	push   esi
ff964c4a:	8b cf                	mov    ecx,edi
ff964c4c:	e8 ec f7 ff ff       	call   0xff96443d
ff964c51:	83 c4 30             	add    esp,0x30
ff964c54:	85 c0                	test   eax,eax
ff964c56:	0f 88 d2 00 00 00    	js     0xff964d2e
ff964c5c:	6a 01                	push   0x1
ff964c5e:	6a 00                	push   0x0
ff964c60:	83 ec 0c             	sub    esp,0xc
ff964c63:	8d 45 0b             	lea    eax,[ebp+0xb]
ff964c66:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964c6c:	50                   	push   eax
ff964c6d:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
ff964c73:	50                   	push   eax
ff964c74:	6a 08                	push   0x8
ff964c76:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff964c79:	53                   	push   ebx
ff964c7a:	51                   	push   ecx
ff964c7b:	56                   	push   esi
ff964c7c:	8b cf                	mov    ecx,edi
ff964c7e:	e8 ba f7 ff ff       	call   0xff96443d
ff964c83:	83 c4 30             	add    esp,0x30
ff964c86:	85 c0                	test   eax,eax
ff964c88:	0f 88 a0 00 00 00    	js     0xff964d2e
ff964c8e:	51                   	push   ecx
ff964c8f:	56                   	push   esi
ff964c90:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff964c93:	e8 da f6 ff ff       	call   0xff964372
ff964c98:	83 c4 0c             	add    esp,0xc
ff964c9b:	eb 6e                	jmp    0xff964d0b
ff964c9d:	83 ec 0c             	sub    esp,0xc
ff964ca0:	c6 45 0b 00          	mov    BYTE PTR [ebp+0xb],0x0
ff964ca4:	8d 4d 0b             	lea    ecx,[ebp+0xb]
ff964ca7:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964cad:	51                   	push   ecx
ff964cae:	8d 4d e0             	lea    ecx,[ebp-0x20]
ff964cb1:	51                   	push   ecx
ff964cb2:	6a 07                	push   0x7
ff964cb4:	50                   	push   eax
ff964cb5:	53                   	push   ebx
ff964cb6:	51                   	push   ecx
ff964cb7:	56                   	push   esi
ff964cb8:	8b cf                	mov    ecx,edi
ff964cba:	e8 d9 f6 ff ff       	call   0xff964398
ff964cbf:	83 c4 28             	add    esp,0x28
ff964cc2:	85 c0                	test   eax,eax
ff964cc4:	78 68                	js     0xff964d2e
ff964cc6:	ba 00 02 00 00       	mov    edx,0x200
ff964ccb:	8b ce                	mov    ecx,esi
ff964ccd:	e8 b7 0b 00 00       	call   0xff965889
ff964cd2:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ff964cd8:	8b d6                	mov    edx,esi
ff964cda:	50                   	push   eax
ff964cdb:	51                   	push   ecx
ff964cdc:	8b cf                	mov    ecx,edi
ff964cde:	e8 ef f4 ff ff       	call   0xff9641d2
ff964ce3:	51                   	push   ecx
ff964ce4:	8d 45 0b             	lea    eax,[ebp+0xb]
ff964ce7:	c6 45 0b 00          	mov    BYTE PTR [ebp+0xb],0x0
ff964ceb:	50                   	push   eax
ff964cec:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
ff964cf2:	50                   	push   eax
ff964cf3:	6a 08                	push   0x8
ff964cf5:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff964cf8:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964cfe:	53                   	push   ebx
ff964cff:	51                   	push   ecx
ff964d00:	56                   	push   esi
ff964d01:	8b cf                	mov    ecx,edi
ff964d03:	e8 90 f6 ff ff       	call   0xff964398
ff964d08:	83 c4 28             	add    esp,0x28
ff964d0b:	85 c0                	test   eax,eax
ff964d0d:	78 1f                	js     0xff964d2e
ff964d0f:	ba 00 02 00 00       	mov    edx,0x200
ff964d14:	8b ce                	mov    ecx,esi
ff964d16:	e8 6e 0b 00 00       	call   0xff965889
ff964d1b:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ff964d21:	8b d6                	mov    edx,esi
ff964d23:	50                   	push   eax
ff964d24:	51                   	push   ecx
ff964d25:	8b cf                	mov    ecx,edi
ff964d27:	e8 a6 f4 ff ff       	call   0xff9641d2
ff964d2c:	59                   	pop    ecx
ff964d2d:	59                   	pop    ecx
ff964d2e:	51                   	push   ecx
ff964d2f:	56                   	push   esi
ff964d30:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ff964d36:	8b cf                	mov    ecx,edi
ff964d38:	e8 b4 f5 ff ff       	call   0xff9642f1
ff964d3d:	59                   	pop    ecx
ff964d3e:	59                   	pop    ecx
ff964d3f:	5f                   	pop    edi
ff964d40:	5e                   	pop    esi
ff964d41:	5b                   	pop    ebx
ff964d42:	8b e5                	mov    esp,ebp
ff964d44:	5d                   	pop    ebp
ff964d45:	c3                   	ret
ff964d46:	55                   	push   ebp
ff964d47:	8b ec                	mov    ebp,esp
ff964d49:	83 ec 74             	sub    esp,0x74
ff964d4c:	56                   	push   esi
ff964d4d:	57                   	push   edi
ff964d4e:	8d 45 bc             	lea    eax,[ebp-0x44]
ff964d51:	66 8b f2             	mov    si,dx
ff964d54:	6a 28                	push   0x28
ff964d56:	50                   	push   eax
ff964d57:	bf 02 00 00 80       	mov    edi,0x80000002
ff964d5c:	e8 cb e7 ff ff       	call   0xff96352c
ff964d61:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff964d64:	6a 10                	push   0x10
ff964d66:	50                   	push   eax
ff964d67:	e8 c0 e7 ff ff       	call   0xff96352c
ff964d6c:	8d 45 90             	lea    eax,[ebp-0x70]
ff964d6f:	6a 2c                	push   0x2c
ff964d71:	50                   	push   eax
ff964d72:	e8 b5 e7 ff ff       	call   0xff96352c
ff964d77:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
ff964d7a:	83 c4 18             	add    esp,0x18
ff964d7d:	83 e0 81             	and    eax,0xffffff81
ff964d80:	c6 45 94 0c          	mov    BYTE PTR [ebp-0x6c],0xc
ff964d84:	0d 81 00 00 00       	or     eax,0x81
ff964d89:	c7 45 f4 0a 00 00 00 	mov    DWORD PTR [ebp-0xc],0xa
ff964d90:	25 ff fc ff ff       	and    eax,0xfffffcff
ff964d95:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
ff964d98:	0f b7 c6             	movzx  eax,si
ff964d9b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff964d9e:	0d 00 00 ef ff       	or     eax,0xffef0000
ff964da3:	c1 e0 08             	shl    eax,0x8
ff964da6:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
ff964da9:	33 c0                	xor    eax,eax
ff964dab:	89 75 a8             	mov    DWORD PTR [ebp-0x58],esi
ff964dae:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
ff964db1:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
ff964db4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff964db7:	b9 80 96 98 00       	mov    ecx,0x989680
ff964dbc:	8b c1                	mov    eax,ecx
ff964dbe:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ff964dc2:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ff964dc5:	03 d1                	add    edx,ecx
ff964dc7:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ff964dca:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff964dcd:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff964dd0:	8d 45 90             	lea    eax,[ebp-0x70]
ff964dd3:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff964dd6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff964dd9:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff964ddc:	a1 30 5e 96 ff       	mov    eax,ds:0xff965e30
ff964de1:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
ff964de4:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
ff964de7:	85 c0                	test   eax,eax
ff964de9:	74 13                	je     0xff964dfe
ff964deb:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff964dee:	51                   	push   ecx
ff964def:	ff 35 3c 5d 96 ff    	push   DWORD PTR ds:0xff965d3c
ff964df5:	50                   	push   eax
ff964df6:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff964df9:	83 c4 0c             	add    esp,0xc
ff964dfc:	8b f8                	mov    edi,eax
ff964dfe:	8b c7                	mov    eax,edi
ff964e00:	5f                   	pop    edi
ff964e01:	5e                   	pop    esi
ff964e02:	8b e5                	mov    esp,ebp
ff964e04:	5d                   	pop    ebp
ff964e05:	c3                   	ret
ff964e06:	55                   	push   ebp
ff964e07:	8b ec                	mov    ebp,esp
ff964e09:	83 ec 70             	sub    esp,0x70
ff964e0c:	56                   	push   esi
ff964e0d:	57                   	push   edi
ff964e0e:	8d 45 c0             	lea    eax,[ebp-0x40]
ff964e11:	8b f1                	mov    esi,ecx
ff964e13:	6a 28                	push   0x28
ff964e15:	50                   	push   eax
ff964e16:	bf 03 00 00 80       	mov    edi,0x80000003
ff964e1b:	e8 0c e7 ff ff       	call   0xff96352c
ff964e20:	8d 45 e8             	lea    eax,[ebp-0x18]
ff964e23:	6a 10                	push   0x10
ff964e25:	50                   	push   eax
ff964e26:	e8 01 e7 ff ff       	call   0xff96352c
ff964e2b:	8d 45 94             	lea    eax,[ebp-0x6c]
ff964e2e:	6a 2c                	push   0x2c
ff964e30:	50                   	push   eax
ff964e31:	e8 f6 e6 ff ff       	call   0xff96352c
ff964e36:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
ff964e39:	83 c4 18             	add    esp,0x18
ff964e3c:	80 4d 98 04          	or     BYTE PTR [ebp-0x68],0x4
ff964e40:	25 06 fc ff ff       	and    eax,0xfffffc06
ff964e45:	83 c8 06             	or     eax,0x6
ff964e48:	c7 45 a8 01 00 00 00 	mov    DWORD PTR [ebp-0x58],0x1
ff964e4f:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
ff964e52:	33 c0                	xor    eax,eax
ff964e54:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
ff964e57:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
ff964e5a:	c7 45 f8 0a 00 00 00 	mov    DWORD PTR [ebp-0x8],0xa
ff964e61:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff964e64:	b9 80 96 98 00       	mov    ecx,0x989680
ff964e69:	8b c1                	mov    eax,ecx
ff964e6b:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff964e6f:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff964e72:	03 d1                	add    edx,ecx
ff964e74:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ff964e77:	8d 45 e8             	lea    eax,[ebp-0x18]
ff964e7a:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff964e7d:	8d 45 94             	lea    eax,[ebp-0x6c]
ff964e80:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff964e83:	a1 30 5e 96 ff       	mov    eax,ds:0xff965e30
ff964e88:	89 55 c4             	mov    DWORD PTR [ebp-0x3c],edx
ff964e8b:	c7 45 cc 00 10 00 00 	mov    DWORD PTR [ebp-0x34],0x1000
ff964e92:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
ff964e95:	85 c0                	test   eax,eax
ff964e97:	74 13                	je     0xff964eac
ff964e99:	8d 4d c0             	lea    ecx,[ebp-0x40]
ff964e9c:	51                   	push   ecx
ff964e9d:	ff 35 3c 5d 96 ff    	push   DWORD PTR ds:0xff965d3c
ff964ea3:	50                   	push   eax
ff964ea4:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff964ea7:	83 c4 0c             	add    esp,0xc
ff964eaa:	8b f8                	mov    edi,eax
ff964eac:	8b c7                	mov    eax,edi
ff964eae:	5f                   	pop    edi
ff964eaf:	5e                   	pop    esi
ff964eb0:	8b e5                	mov    esp,ebp
ff964eb2:	5d                   	pop    ebp
ff964eb3:	c3                   	ret
ff964eb4:	55                   	push   ebp
ff964eb5:	8b ec                	mov    ebp,esp
ff964eb7:	83 e4 f8             	and    esp,0xfffffff8
ff964eba:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff964ebd:	81 ec 6c 12 00 00    	sub    esp,0x126c
ff964ec3:	83 0d 3c 5d 96 ff ff 	or     DWORD PTR ds:0xff965d3c,0xffffffff
ff964eca:	a3 30 5e 96 ff       	mov    ds:0xff965e30,eax
ff964ecf:	c6 05 34 5e 96 ff 00 	mov    BYTE PTR ds:0xff965e34,0x0
ff964ed6:	53                   	push   ebx
ff964ed7:	56                   	push   esi
ff964ed8:	57                   	push   edi
ff964ed9:	68 3c 5d 96 ff       	push   0xff965d3c
ff964ede:	50                   	push   eax
ff964edf:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff964ee2:	59                   	pop    ecx
ff964ee3:	59                   	pop    ecx
ff964ee4:	85 c0                	test   eax,eax
ff964ee6:	0f 88 f9 01 00 00    	js     0xff9650e5
ff964eec:	8a 7c 24 13          	mov    bh,BYTE PTR [esp+0x13]
ff964ef0:	8d 8c 24 78 02 00 00 	lea    ecx,[esp+0x278]
ff964ef7:	e8 0a ff ff ff       	call   0xff964e06
ff964efc:	85 c0                	test   eax,eax
ff964efe:	0f 88 c9 01 00 00    	js     0xff9650cd
ff964f04:	8d 44 24 38          	lea    eax,[esp+0x38]
ff964f08:	6a 3d                	push   0x3d
ff964f0a:	50                   	push   eax
ff964f0b:	e8 1c e6 ff ff       	call   0xff96352c
ff964f10:	6a 28                	push   0x28
ff964f12:	8d 84 24 9c 02 00 00 	lea    eax,[esp+0x29c]
ff964f19:	50                   	push   eax
ff964f1a:	8d 44 24 48          	lea    eax,[esp+0x48]
ff964f1e:	50                   	push   eax
ff964f1f:	e8 c8 e5 ff ff       	call   0xff9634ec
ff964f24:	83 c4 14             	add    esp,0x14
ff964f27:	8d 84 24 7c 02 00 00 	lea    eax,[esp+0x27c]
ff964f2e:	6a 14                	push   0x14
ff964f30:	50                   	push   eax
ff964f31:	8d 44 24 68          	lea    eax,[esp+0x68]
ff964f35:	50                   	push   eax
ff964f36:	e8 b1 e5 ff ff       	call   0xff9634ec
ff964f3b:	a1 28 5e 96 ff       	mov    eax,ds:0xff965e28
ff964f40:	83 c4 0c             	add    esp,0xc
ff964f43:	32 db                	xor    bl,bl
ff964f45:	85 c0                	test   eax,eax
ff964f47:	0f 84 91 00 00 00    	je     0xff964fde
ff964f4d:	33 c9                	xor    ecx,ecx
ff964f4f:	6b c1 5f             	imul   eax,ecx,0x5f
ff964f52:	8d 54 24 38          	lea    edx,[esp+0x38]
ff964f56:	8b 0d 38 5e 96 ff    	mov    ecx,DWORD PTR ds:0xff965e38
ff964f5c:	03 c1                	add    eax,ecx
ff964f5e:	3b c2                	cmp    eax,edx
ff964f60:	74 28                	je     0xff964f8a
ff964f62:	6a 3c                	push   0x3c
ff964f64:	8b ca                	mov    ecx,edx
ff964f66:	51                   	push   ecx
ff964f67:	50                   	push   eax
ff964f68:	e8 df e5 ff ff       	call   0xff96354c
ff964f6d:	83 c4 0c             	add    esp,0xc
ff964f70:	85 c0                	test   eax,eax
ff964f72:	74 10                	je     0xff964f84
ff964f74:	a1 28 5e 96 ff       	mov    eax,ds:0xff965e28
ff964f79:	fe c3                	inc    bl
ff964f7b:	0f b6 cb             	movzx  ecx,bl
ff964f7e:	3b c8                	cmp    ecx,eax
ff964f80:	72 cd                	jb     0xff964f4f
ff964f82:	eb 5a                	jmp    0xff964fde
ff964f84:	8b 0d 38 5e 96 ff    	mov    ecx,DWORD PTR ds:0xff965e38
ff964f8a:	0f b6 c3             	movzx  eax,bl
ff964f8d:	6b f0 5f             	imul   esi,eax,0x5f
ff964f90:	8d 44 24 14          	lea    eax,[esp+0x14]
ff964f94:	6a 21                	push   0x21
ff964f96:	50                   	push   eax
ff964f97:	8a 7c 0e 5c          	mov    bh,BYTE PTR [esi+ecx*1+0x5c]
ff964f9b:	80 e7 01             	and    bh,0x1
ff964f9e:	e8 89 e5 ff ff       	call   0xff96352c
ff964fa3:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff964fa8:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff964fac:	59                   	pop    ecx
ff964fad:	59                   	pop    ecx
ff964fae:	8d 48 3c             	lea    ecx,[eax+0x3c]
ff964fb1:	03 ce                	add    ecx,esi
ff964fb3:	3b d1                	cmp    edx,ecx
ff964fb5:	74 13                	je     0xff964fca
ff964fb7:	6a 20                	push   0x20
ff964fb9:	51                   	push   ecx
ff964fba:	8b c2                	mov    eax,edx
ff964fbc:	50                   	push   eax
ff964fbd:	e8 2a e5 ff ff       	call   0xff9634ec
ff964fc2:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff964fc7:	83 c4 0c             	add    esp,0xc
ff964fca:	83 c0 3c             	add    eax,0x3c
ff964fcd:	03 c6                	add    eax,esi
ff964fcf:	6a 20                	push   0x20
ff964fd1:	50                   	push   eax
ff964fd2:	e8 55 e5 ff ff       	call   0xff96352c
ff964fd7:	a1 28 5e 96 ff       	mov    eax,ds:0xff965e28
ff964fdc:	59                   	pop    ecx
ff964fdd:	59                   	pop    ecx
ff964fde:	0f b6 cb             	movzx  ecx,bl
ff964fe1:	3b c8                	cmp    ecx,eax
ff964fe3:	0f 84 e4 00 00 00    	je     0xff9650cd
ff964fe9:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff964fee:	6b f9 5f             	imul   edi,ecx,0x5f
ff964ff1:	80 7c 07 5d 01       	cmp    BYTE PTR [edi+eax*1+0x5d],0x1
ff964ff6:	75 56                	jne    0xff96504e
ff964ff8:	b9 a2 00 00 00       	mov    ecx,0xa2
ff964ffd:	e8 f3 08 00 00       	call   0xff9658f5
ff965002:	8b f0                	mov    esi,eax
ff965004:	85 f6                	test   esi,esi
ff965006:	0f 84 c1 00 00 00    	je     0xff9650cd
ff96500c:	8b ce                	mov    ecx,esi
ff96500e:	e8 26 f9 ff ff       	call   0xff964939
ff965013:	85 c0                	test   eax,eax
ff965015:	0f 88 b2 00 00 00    	js     0xff9650cd
ff96501b:	f6 46 15 04          	test   BYTE PTR [esi+0x15],0x4
ff96501f:	74 17                	je     0xff965038
ff965021:	56                   	push   esi
ff965022:	8a d7                	mov    dl,bh
ff965024:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff965028:	e8 70 fa ff ff       	call   0xff964a9d
ff96502d:	59                   	pop    ecx
ff96502e:	85 c0                	test   eax,eax
ff965030:	0f 88 97 00 00 00    	js     0xff9650cd
ff965036:	eb 16                	jmp    0xff96504e
ff965038:	b8 02 04 00 00       	mov    eax,0x402
ff96503d:	66 39 46 4e          	cmp    WORD PTR [esi+0x4e],ax
ff965041:	75 0b                	jne    0xff96504e
ff965043:	f6 46 52 03          	test   BYTE PTR [esi+0x52],0x3
ff965047:	75 05                	jne    0xff96504e
ff965049:	e8 ff f9 ff ff       	call   0xff964a4d
ff96504e:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff965053:	80 7c 07 5d 00       	cmp    BYTE PTR [edi+eax*1+0x5d],0x0
ff965058:	75 65                	jne    0xff9650bf
ff96505a:	8d 44 24 14          	lea    eax,[esp+0x14]
ff96505e:	6a 21                	push   0x21
ff965060:	50                   	push   eax
ff965061:	e8 06 e5 ff ff       	call   0xff96356c
ff965066:	59                   	pop    ecx
ff965067:	59                   	pop    ecx
ff965068:	84 c0                	test   al,al
ff96506a:	75 43                	jne    0xff9650af
ff96506c:	be 00 02 00 00       	mov    esi,0x200
ff965071:	8d 44 24 78          	lea    eax,[esp+0x78]
ff965075:	56                   	push   esi
ff965076:	50                   	push   eax
ff965077:	e8 b0 e4 ff ff       	call   0xff96352c
ff96507c:	6a 20                	push   0x20
ff96507e:	8d 44 24 20          	lea    eax,[esp+0x20]
ff965082:	88 bc 24 85 00 00 00 	mov    BYTE PTR [esp+0x85],bh
ff965089:	50                   	push   eax
ff96508a:	8d 84 24 8a 00 00 00 	lea    eax,[esp+0x8a]
ff965091:	50                   	push   eax
ff965092:	e8 55 e4 ff ff       	call   0xff9634ec
ff965097:	83 c4 10             	add    esp,0x10
ff96509a:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ff96509e:	50                   	push   eax
ff96509f:	56                   	push   esi
ff9650a0:	6a 02                	push   0x2
ff9650a2:	5a                   	pop    edx
ff9650a3:	e8 9e fc ff ff       	call   0xff964d46
ff9650a8:	83 c4 0c             	add    esp,0xc
ff9650ab:	85 c0                	test   eax,eax
ff9650ad:	78 1e                	js     0xff9650cd
ff9650af:	51                   	push   ecx
ff9650b0:	6a 00                	push   0x0
ff9650b2:	6a 00                	push   0x0
ff9650b4:	6a 05                	push   0x5
ff9650b6:	5a                   	pop    edx
ff9650b7:	e8 8a fc ff ff       	call   0xff964d46
ff9650bc:	83 c4 0c             	add    esp,0xc
ff9650bf:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9650c3:	6a 20                	push   0x20
ff9650c5:	50                   	push   eax
ff9650c6:	e8 61 e4 ff ff       	call   0xff96352c
ff9650cb:	59                   	pop    ecx
ff9650cc:	59                   	pop    ecx
ff9650cd:	a1 30 5e 96 ff       	mov    eax,ds:0xff965e30
ff9650d2:	68 3c 5d 96 ff       	push   0xff965d3c
ff9650d7:	50                   	push   eax
ff9650d8:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9650db:	59                   	pop    ecx
ff9650dc:	59                   	pop    ecx
ff9650dd:	85 c0                	test   eax,eax
ff9650df:	0f 89 0b fe ff ff    	jns    0xff964ef0
ff9650e5:	5f                   	pop    edi
ff9650e6:	5e                   	pop    esi
ff9650e7:	33 c0                	xor    eax,eax
ff9650e9:	5b                   	pop    ebx
ff9650ea:	8b e5                	mov    esp,ebp
ff9650ec:	5d                   	pop    ebp
ff9650ed:	c3                   	ret
ff9650ee:	55                   	push   ebp
ff9650ef:	8b ec                	mov    ebp,esp
ff9650f1:	83 ec 64             	sub    esp,0x64
ff9650f4:	66 a1 42 5e 96 ff    	mov    ax,ds:0xff965e42
ff9650fa:	53                   	push   ebx
ff9650fb:	66 8b 1d 40 5e 96 ff 	mov    bx,WORD PTR ds:0xff965e40
ff965102:	66 89 45 f8          	mov    WORD PTR [ebp-0x8],ax
ff965106:	8d 45 dc             	lea    eax,[ebp-0x24]
ff965109:	6a 14                	push   0x14
ff96510b:	50                   	push   eax
ff96510c:	66 89 5d fc          	mov    WORD PTR [ebp-0x4],bx
ff965110:	e8 17 e4 ff ff       	call   0xff96352c
ff965115:	8d 45 c8             	lea    eax,[ebp-0x38]
ff965118:	6a 14                	push   0x14
ff96511a:	50                   	push   eax
ff96511b:	e8 0c e4 ff ff       	call   0xff96352c
ff965120:	8d 45 a0             	lea    eax,[ebp-0x60]
ff965123:	6a 28                	push   0x28
ff965125:	50                   	push   eax
ff965126:	e8 01 e4 ff ff       	call   0xff96352c
ff96512b:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
ff96512e:	b9 ff ff 00 00       	mov    ecx,0xffff
ff965133:	88 45 de             	mov    BYTE PTR [ebp-0x22],al
ff965136:	83 c4 18             	add    esp,0x18
ff965139:	8a c3                	mov    al,bl
ff96513b:	c7 45 f0 03 00 00 00 	mov    DWORD PTR [ebp-0x10],0x3
ff965142:	c0 e0 04             	shl    al,0x4
ff965145:	66 2b d9             	sub    bx,cx
ff965148:	66 f7 db             	neg    bx
ff96514b:	1a db                	sbb    bl,bl
ff96514d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff965151:	22 d8                	and    bl,al
ff965153:	8d 45 dc             	lea    eax,[ebp-0x24]
ff965156:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
ff965159:	8d 45 c8             	lea    eax,[ebp-0x38]
ff96515c:	88 5d e3             	mov    BYTE PTR [ebp-0x1d],bl
ff96515f:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ff965162:	b9 80 96 98 00       	mov    ecx,0x989680
ff965167:	8b c1                	mov    eax,ecx
ff965169:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
ff96516d:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
ff965170:	03 d1                	add    edx,ecx
ff965172:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ff965175:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff965178:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
ff96517b:	85 c0                	test   eax,eax
ff96517d:	74 28                	je     0xff9651a7
ff96517f:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
ff965183:	c6 45 c1 80          	mov    BYTE PTR [ebp-0x3f],0x80
ff965187:	74 0f                	je     0xff965198
ff965189:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
ff96518c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96518f:	c6 45 c0 05          	mov    BYTE PTR [ebp-0x40],0x5
ff965193:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ff965196:	eb 13                	jmp    0xff9651ab
ff965198:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ff96519b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96519e:	c6 45 c0 04          	mov    BYTE PTR [ebp-0x40],0x4
ff9651a2:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ff9651a5:	eb 04                	jmp    0xff9651ab
ff9651a7:	c6 45 c0 02          	mov    BYTE PTR [ebp-0x40],0x2
ff9651ab:	8d 45 a0             	lea    eax,[ebp-0x60]
ff9651ae:	50                   	push   eax
ff9651af:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff9651b2:	a1 2c 5e 96 ff       	mov    eax,ds:0xff965e2c
ff9651b7:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff9651ba:	50                   	push   eax
ff9651bb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff9651be:	83 c4 10             	add    esp,0x10
ff9651c1:	5b                   	pop    ebx
ff9651c2:	8b e5                	mov    esp,ebp
ff9651c4:	5d                   	pop    ebp
ff9651c5:	c3                   	ret
ff9651c6:	55                   	push   ebp
ff9651c7:	8b ec                	mov    ebp,esp
ff9651c9:	83 e4 f8             	and    esp,0xfffffff8
ff9651cc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9651cf:	81 ec 64 04 00 00    	sub    esp,0x464
ff9651d5:	a3 2c 5e 96 ff       	mov    ds:0xff965e2c,eax
ff9651da:	c6 05 34 5e 96 ff 01 	mov    BYTE PTR ds:0xff965e34,0x1
ff9651e1:	53                   	push   ebx
ff9651e2:	56                   	push   esi
ff9651e3:	bb ff ff 00 00       	mov    ebx,0xffff
ff9651e8:	57                   	push   edi
ff9651e9:	66 89 1d 42 5e 96 ff 	mov    WORD PTR ds:0xff965e42,bx
ff9651f0:	e9 24 02 00 00       	jmp    0xff965419
ff9651f5:	0f b7 05 42 5e 96 ff 	movzx  eax,WORD PTR ds:0xff965e42
ff9651fc:	68 40 5e 96 ff       	push   0xff965e40
ff965201:	50                   	push   eax
ff965202:	a1 2c 5e 96 ff       	mov    eax,ds:0xff965e2c
ff965207:	50                   	push   eax
ff965208:	66 89 1d 40 5e 96 ff 	mov    WORD PTR ds:0xff965e40,bx
ff96520f:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff965212:	83 c4 0c             	add    esp,0xc
ff965215:	85 c0                	test   eax,eax
ff965217:	0f 88 f7 01 00 00    	js     0xff965414
ff96521d:	6a 00                	push   0x0
ff96521f:	68 ec 00 00 00       	push   0xec
ff965224:	8d 84 24 78 02 00 00 	lea    eax,[esp+0x278]
ff96522b:	68 00 02 00 00       	push   0x200
ff965230:	50                   	push   eax
ff965231:	e8 b8 fe ff ff       	call   0xff9650ee
ff965236:	83 c4 10             	add    esp,0x10
ff965239:	85 c0                	test   eax,eax
ff96523b:	0f 88 ad 01 00 00    	js     0xff9653ee
ff965241:	8d 44 24 30          	lea    eax,[esp+0x30]
ff965245:	6a 3d                	push   0x3d
ff965247:	50                   	push   eax
ff965248:	e8 df e2 ff ff       	call   0xff96352c
ff96524d:	6a 28                	push   0x28
ff96524f:	8d 84 24 b2 02 00 00 	lea    eax,[esp+0x2b2]
ff965256:	50                   	push   eax
ff965257:	8d 44 24 40          	lea    eax,[esp+0x40]
ff96525b:	50                   	push   eax
ff96525c:	e8 8b e2 ff ff       	call   0xff9634ec
ff965261:	83 c4 14             	add    esp,0x14
ff965264:	8d 84 24 84 02 00 00 	lea    eax,[esp+0x284]
ff96526b:	6a 14                	push   0x14
ff96526d:	50                   	push   eax
ff96526e:	8d 44 24 60          	lea    eax,[esp+0x60]
ff965272:	50                   	push   eax
ff965273:	e8 74 e2 ff ff       	call   0xff9634ec
ff965278:	83 c4 0c             	add    esp,0xc
ff96527b:	32 db                	xor    bl,bl
ff96527d:	83 3d 28 5e 96 ff 00 	cmp    DWORD PTR ds:0xff965e28,0x0
ff965284:	0f 86 64 01 00 00    	jbe    0xff9653ee
ff96528a:	33 c0                	xor    eax,eax
ff96528c:	6b f8 5f             	imul   edi,eax,0x5f
ff96528f:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff965293:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff965298:	03 c7                	add    eax,edi
ff96529a:	3b c1                	cmp    eax,ecx
ff96529c:	74 14                	je     0xff9652b2
ff96529e:	6a 3c                	push   0x3c
ff9652a0:	51                   	push   ecx
ff9652a1:	50                   	push   eax
ff9652a2:	e8 a5 e2 ff ff       	call   0xff96354c
ff9652a7:	83 c4 0c             	add    esp,0xc
ff9652aa:	85 c0                	test   eax,eax
ff9652ac:	0f 85 2b 01 00 00    	jne    0xff9653dd
ff9652b2:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff9652b6:	6a 21                	push   0x21
ff9652b8:	50                   	push   eax
ff9652b9:	e8 6e e2 ff ff       	call   0xff96352c
ff9652be:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff9652c3:	8d 54 24 14          	lea    edx,[esp+0x14]
ff9652c7:	59                   	pop    ecx
ff9652c8:	59                   	pop    ecx
ff9652c9:	8d 48 3c             	lea    ecx,[eax+0x3c]
ff9652cc:	03 cf                	add    ecx,edi
ff9652ce:	3b d1                	cmp    edx,ecx
ff9652d0:	74 13                	je     0xff9652e5
ff9652d2:	6a 20                	push   0x20
ff9652d4:	51                   	push   ecx
ff9652d5:	8b c2                	mov    eax,edx
ff9652d7:	50                   	push   eax
ff9652d8:	e8 0f e2 ff ff       	call   0xff9634ec
ff9652dd:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff9652e2:	83 c4 0c             	add    esp,0xc
ff9652e5:	8a 7c 07 5c          	mov    bh,BYTE PTR [edi+eax*1+0x5c]
ff9652e9:	83 c0 3c             	add    eax,0x3c
ff9652ec:	03 c7                	add    eax,edi
ff9652ee:	6a 20                	push   0x20
ff9652f0:	50                   	push   eax
ff9652f1:	e8 36 e2 ff ff       	call   0xff96352c
ff9652f6:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff9652fb:	59                   	pop    ecx
ff9652fc:	59                   	pop    ecx
ff9652fd:	80 7c 07 5d 01       	cmp    BYTE PTR [edi+eax*1+0x5d],0x1
ff965302:	75 56                	jne    0xff96535a
ff965304:	b9 a2 00 00 00       	mov    ecx,0xa2
ff965309:	e8 e7 05 00 00       	call   0xff9658f5
ff96530e:	8b f0                	mov    esi,eax
ff965310:	85 f6                	test   esi,esi
ff965312:	0f 84 c5 00 00 00    	je     0xff9653dd
ff965318:	8b ce                	mov    ecx,esi
ff96531a:	e8 1a f6 ff ff       	call   0xff964939
ff96531f:	85 c0                	test   eax,eax
ff965321:	0f 88 b6 00 00 00    	js     0xff9653dd
ff965327:	f6 46 15 04          	test   BYTE PTR [esi+0x15],0x4
ff96532b:	74 17                	je     0xff965344
ff96532d:	56                   	push   esi
ff96532e:	8a d7                	mov    dl,bh
ff965330:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff965334:	e8 64 f7 ff ff       	call   0xff964a9d
ff965339:	59                   	pop    ecx
ff96533a:	85 c0                	test   eax,eax
ff96533c:	0f 88 9b 00 00 00    	js     0xff9653dd
ff965342:	eb 16                	jmp    0xff96535a
ff965344:	b8 02 04 00 00       	mov    eax,0x402
ff965349:	66 39 46 4e          	cmp    WORD PTR [esi+0x4e],ax
ff96534d:	75 0b                	jne    0xff96535a
ff96534f:	f6 46 52 03          	test   BYTE PTR [esi+0x52],0x3
ff965353:	75 05                	jne    0xff96535a
ff965355:	e8 f3 f6 ff ff       	call   0xff964a4d
ff96535a:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff96535f:	80 7c 07 5d 00       	cmp    BYTE PTR [edi+eax*1+0x5d],0x0
ff965364:	75 77                	jne    0xff9653dd
ff965366:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff96536a:	6a 20                	push   0x20
ff96536c:	50                   	push   eax
ff96536d:	e8 fa e1 ff ff       	call   0xff96356c
ff965372:	59                   	pop    ecx
ff965373:	59                   	pop    ecx
ff965374:	84 c0                	test   al,al
ff965376:	75 65                	jne    0xff9653dd
ff965378:	8d 44 24 70          	lea    eax,[esp+0x70]
ff96537c:	68 00 02 00 00       	push   0x200
ff965381:	50                   	push   eax
ff965382:	e8 a5 e1 ff ff       	call   0xff96352c
ff965387:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff96538c:	6a 20                	push   0x20
ff96538e:	0f b6 44 07 5c       	movzx  eax,BYTE PTR [edi+eax*1+0x5c]
ff965393:	66 89 44 24 7c       	mov    WORD PTR [esp+0x7c],ax
ff965398:	8d 44 24 18          	lea    eax,[esp+0x18]
ff96539c:	50                   	push   eax
ff96539d:	8d 84 24 82 00 00 00 	lea    eax,[esp+0x82]
ff9653a4:	50                   	push   eax
ff9653a5:	e8 42 e1 ff ff       	call   0xff9634ec
ff9653aa:	83 c4 14             	add    esp,0x14
ff9653ad:	8d 44 24 70          	lea    eax,[esp+0x70]
ff9653b1:	6a 01                	push   0x1
ff9653b3:	68 f2 00 00 00       	push   0xf2
ff9653b8:	68 00 02 00 00       	push   0x200
ff9653bd:	50                   	push   eax
ff9653be:	e8 2b fd ff ff       	call   0xff9650ee
ff9653c3:	83 c4 10             	add    esp,0x10
ff9653c6:	85 c0                	test   eax,eax
ff9653c8:	78 13                	js     0xff9653dd
ff9653ca:	6a 00                	push   0x0
ff9653cc:	68 f5 00 00 00       	push   0xf5
ff9653d1:	6a 00                	push   0x0
ff9653d3:	6a 00                	push   0x0
ff9653d5:	e8 14 fd ff ff       	call   0xff9650ee
ff9653da:	83 c4 10             	add    esp,0x10
ff9653dd:	fe c3                	inc    bl
ff9653df:	0f b6 c3             	movzx  eax,bl
ff9653e2:	3b 05 28 5e 96 ff    	cmp    eax,DWORD PTR ds:0xff965e28
ff9653e8:	0f 82 9e fe ff ff    	jb     0xff96528c
ff9653ee:	0f b7 05 42 5e 96 ff 	movzx  eax,WORD PTR ds:0xff965e42
ff9653f5:	68 40 5e 96 ff       	push   0xff965e40
ff9653fa:	50                   	push   eax
ff9653fb:	a1 2c 5e 96 ff       	mov    eax,ds:0xff965e2c
ff965400:	50                   	push   eax
ff965401:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff965404:	83 c4 0c             	add    esp,0xc
ff965407:	85 c0                	test   eax,eax
ff965409:	0f 89 0e fe ff ff    	jns    0xff96521d
ff96540f:	bb ff ff 00 00       	mov    ebx,0xffff
ff965414:	a1 2c 5e 96 ff       	mov    eax,ds:0xff965e2c
ff965419:	68 42 5e 96 ff       	push   0xff965e42
ff96541e:	50                   	push   eax
ff96541f:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff965422:	59                   	pop    ecx
ff965423:	59                   	pop    ecx
ff965424:	85 c0                	test   eax,eax
ff965426:	0f 89 c9 fd ff ff    	jns    0xff9651f5
ff96542c:	5f                   	pop    edi
ff96542d:	5e                   	pop    esi
ff96542e:	c6 05 34 5e 96 ff 00 	mov    BYTE PTR ds:0xff965e34,0x0
ff965435:	33 c0                	xor    eax,eax
ff965437:	5b                   	pop    ebx
ff965438:	8b e5                	mov    esp,ebp
ff96543a:	5d                   	pop    ebp
ff96543b:	c3                   	ret
ff96543c:	83 ec 10             	sub    esp,0x10
ff96543f:	53                   	push   ebx
ff965440:	55                   	push   ebp
ff965441:	56                   	push   esi
ff965442:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff965446:	33 ed                	xor    ebp,ebp
ff965448:	57                   	push   edi
ff965449:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff96544d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff965451:	0f 01 08             	sidtd  [eax]
ff965454:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
ff965458:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff96545c:	52                   	push   edx
ff96545d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff965460:	50                   	push   eax
ff965461:	8b 08                	mov    ecx,DWORD PTR [eax]
ff965463:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff965466:	59                   	pop    ecx
ff965467:	59                   	pop    ecx
ff965468:	85 c0                	test   eax,eax
ff96546a:	0f 88 1f 01 00 00    	js     0xff96558f
ff965470:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ff965475:	0f 85 14 01 00 00    	jne    0xff96558f
ff96547b:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96547f:	c7 44 24 10 04 00 00 	mov    DWORD PTR [esp+0x10],0x4
ff965486:	00 
ff965487:	bf 38 5e 96 ff       	mov    edi,0xff965e38
ff96548c:	b9 68 5d 96 ff       	mov    ecx,0xff965d68
ff965491:	50                   	push   eax
ff965492:	8b d7                	mov    edx,edi
ff965494:	e8 16 06 00 00       	call   0xff965aaf
ff965499:	8b f0                	mov    esi,eax
ff96549b:	c7 44 24 1c 04 00 00 	mov    DWORD PTR [esp+0x1c],0x4
ff9654a2:	00 
ff9654a3:	bb 05 00 00 80       	mov    ebx,0x80000005
ff9654a8:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9654ac:	2b f3                	sub    esi,ebx
ff9654ae:	8b d7                	mov    edx,edi
ff9654b0:	f7 de                	neg    esi
ff9654b2:	b9 40 5d 96 ff       	mov    ecx,0xff965d40
ff9654b7:	50                   	push   eax
ff9654b8:	1b f6                	sbb    esi,esi
ff9654ba:	f7 d6                	not    esi
ff9654bc:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
ff9654c0:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ff9654c4:	e8 e6 05 00 00       	call   0xff965aaf
ff9654c9:	8b f8                	mov    edi,eax
ff9654cb:	2b fb                	sub    edi,ebx
ff9654cd:	f7 df                	neg    edi
ff9654cf:	59                   	pop    ecx
ff9654d0:	1b ff                	sbb    edi,edi
ff9654d2:	f7 d7                	not    edi
ff9654d4:	23 7c 24 1c          	and    edi,DWORD PTR [esp+0x1c]
ff9654d8:	59                   	pop    ecx
ff9654d9:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9654dd:	8d 0c 37             	lea    ecx,[edi+esi*1]
ff9654e0:	85 c9                	test   ecx,ecx
ff9654e2:	75 07                	jne    0xff9654eb
ff9654e4:	33 c0                	xor    eax,eax
ff9654e6:	e9 a4 00 00 00       	jmp    0xff96558f
ff9654eb:	e8 05 04 00 00       	call   0xff9658f5
ff9654f0:	a3 38 5e 96 ff       	mov    ds:0xff965e38,eax
ff9654f5:	85 c0                	test   eax,eax
ff9654f7:	75 0a                	jne    0xff965503
ff9654f9:	b8 09 00 00 80       	mov    eax,0x80000009
ff9654fe:	e9 8c 00 00 00       	jmp    0xff96558f
ff965503:	8b dd                	mov    ebx,ebp
ff965505:	85 f6                	test   esi,esi
ff965507:	74 22                	je     0xff96552b
ff965509:	83 fe 04             	cmp    esi,0x4
ff96550c:	74 1d                	je     0xff96552b
ff96550e:	8d 54 24 10          	lea    edx,[esp+0x10]
ff965512:	b9 68 5d 96 ff       	mov    ecx,0xff965d68
ff965517:	52                   	push   edx
ff965518:	8b d0                	mov    edx,eax
ff96551a:	e8 90 05 00 00       	call   0xff965aaf
ff96551f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff965523:	8b d8                	mov    ebx,eax
ff965525:	a1 38 5e 96 ff       	mov    eax,ds:0xff965e38
ff96552a:	59                   	pop    ecx
ff96552b:	85 ff                	test   edi,edi
ff96552d:	74 1e                	je     0xff96554d
ff96552f:	83 ff 04             	cmp    edi,0x4
ff965532:	74 19                	je     0xff96554d
ff965534:	8d 54 24 18          	lea    edx,[esp+0x18]
ff965538:	b9 40 5d 96 ff       	mov    ecx,0xff965d40
ff96553d:	52                   	push   edx
ff96553e:	8d 14 30             	lea    edx,[eax+esi*1]
ff965541:	e8 69 05 00 00       	call   0xff965aaf
ff965546:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff96554a:	8b e8                	mov    ebp,eax
ff96554c:	59                   	pop    ecx
ff96554d:	85 db                	test   ebx,ebx
ff96554f:	78 3c                	js     0xff96558d
ff965551:	85 ed                	test   ebp,ebp
ff965553:	78 38                	js     0xff96558d
ff965555:	6a 5f                	push   0x5f
ff965557:	33 d2                	xor    edx,edx
ff965559:	8d 04 37             	lea    eax,[edi+esi*1]
ff96555c:	59                   	pop    ecx
ff96555d:	f7 f1                	div    ecx
ff96555f:	a3 28 5e 96 ff       	mov    ds:0xff965e28,eax
ff965564:	85 c0                	test   eax,eax
ff965566:	75 07                	jne    0xff96556f
ff965568:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff96556d:	eb 20                	jmp    0xff96558f
ff96556f:	b9 98 5d 96 ff       	mov    ecx,0xff965d98
ff965574:	e8 e6 03 00 00       	call   0xff96595f
ff965579:	b9 5c 5d 96 ff       	mov    ecx,0xff965d5c
ff96557e:	e8 dc 03 00 00       	call   0xff96595f
ff965583:	b9 50 5d 96 ff       	mov    ecx,0xff965d50
ff965588:	e8 d2 03 00 00       	call   0xff96595f
ff96558d:	8b c3                	mov    eax,ebx
ff96558f:	5f                   	pop    edi
ff965590:	5e                   	pop    esi
ff965591:	5d                   	pop    ebp
ff965592:	5b                   	pop    ebx
ff965593:	83 c4 10             	add    esp,0x10
ff965596:	c3                   	ret
ff965597:	56                   	push   esi
ff965598:	8b d1                	mov    edx,ecx
ff96559a:	33 f6                	xor    esi,esi
ff96559c:	85 d2                	test   edx,edx
ff96559e:	75 04                	jne    0xff9655a4
ff9655a0:	33 c0                	xor    eax,eax
ff9655a2:	5e                   	pop    esi
ff9655a3:	c3                   	ret
ff9655a4:	53                   	push   ebx
ff9655a5:	8a 1a                	mov    bl,BYTE PTR [edx]
ff9655a7:	80 fb 7f             	cmp    bl,0x7f
ff9655aa:	75 06                	jne    0xff9655b2
ff9655ac:	80 7a 01 ff          	cmp    BYTE PTR [edx+0x1],0xff
ff9655b0:	74 1b                	je     0xff9655cd
ff9655b2:	0f b6 4a 03          	movzx  ecx,BYTE PTR [edx+0x3]
ff9655b6:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ff9655ba:	c1 e1 08             	shl    ecx,0x8
ff9655bd:	03 c1                	add    eax,ecx
ff9655bf:	84 db                	test   bl,bl
ff9655c1:	74 0f                	je     0xff9655d2
ff9655c3:	85 c0                	test   eax,eax
ff9655c5:	74 0b                	je     0xff9655d2
ff9655c7:	03 f0                	add    esi,eax
ff9655c9:	03 d0                	add    edx,eax
ff9655cb:	eb d8                	jmp    0xff9655a5
ff9655cd:	8d 46 04             	lea    eax,[esi+0x4]
ff9655d0:	eb 02                	jmp    0xff9655d4
ff9655d2:	8b c6                	mov    eax,esi
ff9655d4:	5b                   	pop    ebx
ff9655d5:	5e                   	pop    esi
ff9655d6:	c3                   	ret
ff9655d7:	55                   	push   ebp
ff9655d8:	8b ec                	mov    ebp,esp
ff9655da:	51                   	push   ecx
ff9655db:	51                   	push   ecx
ff9655dc:	56                   	push   esi
ff9655dd:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff9655e0:	57                   	push   edi
ff9655e1:	85 f6                	test   esi,esi
ff9655e3:	74 71                	je     0xff965656
ff9655e5:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9655e8:	85 ff                	test   edi,edi
ff9655ea:	74 6a                	je     0xff965656
ff9655ec:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9655ef:	50                   	push   eax
ff9655f0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9655f3:	66 a1 fc 5d 96 ff    	mov    ax,ds:0xff965dfc
ff9655f9:	51                   	push   ecx
ff9655fa:	8b cc                	mov    ecx,esp
ff9655fc:	66 89 01             	mov    WORD PTR [ecx],ax
ff9655ff:	a0 fe 5d 96 ff       	mov    al,ds:0xff965dfe
ff965604:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff965607:	a1 3c 5e 96 ff       	mov    eax,ds:0xff965e3c
ff96560c:	50                   	push   eax
ff96560d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff965610:	83 c4 10             	add    esp,0x10
ff965613:	85 c0                	test   eax,eax
ff965615:	78 44                	js     0xff96565b
ff965617:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96561a:	e8 78 ff ff ff       	call   0xff965597
ff96561f:	89 06                	mov    DWORD PTR [esi],eax
ff965621:	85 c0                	test   eax,eax
ff965623:	75 07                	jne    0xff96562c
ff965625:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff96562a:	eb 2f                	jmp    0xff96565b
ff96562c:	8b c8                	mov    ecx,eax
ff96562e:	e8 8b 02 00 00       	call   0xff9658be
ff965633:	89 07                	mov    DWORD PTR [edi],eax
ff965635:	85 c0                	test   eax,eax
ff965637:	75 07                	jne    0xff965640
ff965639:	b8 09 00 00 80       	mov    eax,0x80000009
ff96563e:	eb 1b                	jmp    0xff96565b
ff965640:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff965643:	74 0d                	je     0xff965652
ff965645:	ff 36                	push   DWORD PTR [esi]
ff965647:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff96564a:	8b c8                	mov    ecx,eax
ff96564c:	e8 22 02 00 00       	call   0xff965873
ff965651:	59                   	pop    ecx
ff965652:	33 c0                	xor    eax,eax
ff965654:	eb 05                	jmp    0xff96565b
ff965656:	b8 02 00 00 80       	mov    eax,0x80000002
ff96565b:	5f                   	pop    edi
ff96565c:	5e                   	pop    esi
ff96565d:	8b e5                	mov    esp,ebp
ff96565f:	5d                   	pop    ebp
ff965660:	c3                   	ret
ff965661:	55                   	push   ebp
ff965662:	8b ec                	mov    ebp,esp
ff965664:	83 ec 10             	sub    esp,0x10
ff965667:	53                   	push   ebx
ff965668:	56                   	push   esi
ff965669:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff96566c:	57                   	push   edi
ff96566d:	85 f6                	test   esi,esi
ff96566f:	75 0a                	jne    0xff96567b
ff965671:	b8 02 00 00 80       	mov    eax,0x80000002
ff965676:	e9 05 01 00 00       	jmp    0xff965780
ff96567b:	8d 45 f0             	lea    eax,[ebp-0x10]
ff96567e:	50                   	push   eax
ff96567f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff965682:	66 a1 fc 5d 96 ff    	mov    ax,ds:0xff965dfc
ff965688:	51                   	push   ecx
ff965689:	8b cc                	mov    ecx,esp
ff96568b:	66 89 01             	mov    WORD PTR [ecx],ax
ff96568e:	a0 fe 5d 96 ff       	mov    al,ds:0xff965dfe
ff965693:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff965696:	a1 3c 5e 96 ff       	mov    eax,ds:0xff965e3c
ff96569b:	50                   	push   eax
ff96569c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96569f:	83 c4 10             	add    esp,0x10
ff9656a2:	85 c0                	test   eax,eax
ff9656a4:	0f 88 d6 00 00 00    	js     0xff965780
ff9656aa:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
ff9656ad:	84 c0                	test   al,al
ff9656af:	74 69                	je     0xff96571a
ff9656b1:	0f b6 c0             	movzx  eax,al
ff9656b4:	99                   	cdq
ff9656b5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9656b8:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9656bb:	b1 20                	mov    cl,0x20
ff9656bd:	33 c0                	xor    eax,eax
ff9656bf:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff9656c2:	f6 c1 20             	test   cl,0x20
ff9656c5:	75 05                	jne    0xff9656cc
ff9656c7:	8b c2                	mov    eax,edx
ff9656c9:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9656cc:	0f a5 c2             	shld   edx,eax,cl
ff9656cf:	d3 e0                	shl    eax,cl
ff9656d1:	8a 4d f2             	mov    cl,BYTE PTR [ebp-0xe]
ff9656d4:	8b f0                	mov    esi,eax
ff9656d6:	0f b6 45 f1          	movzx  eax,BYTE PTR [ebp-0xf]
ff9656da:	8b fa                	mov    edi,edx
ff9656dc:	99                   	cdq
ff9656dd:	80 e1 1f             	and    cl,0x1f
ff9656e0:	8b d8                	mov    ebx,eax
ff9656e2:	0f b6 c1             	movzx  eax,cl
ff9656e5:	0f a4 da 05          	shld   edx,ebx,0x5
ff9656e9:	c1 e3 05             	shl    ebx,0x5
ff9656ec:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9656ef:	8b ca                	mov    ecx,edx
ff9656f1:	99                   	cdq
ff9656f2:	0b d8                	or     ebx,eax
ff9656f4:	0b ca                	or     ecx,edx
ff9656f6:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
ff9656f9:	0f a4 d9 03          	shld   ecx,ebx,0x3
ff9656fd:	24 07                	and    al,0x7
ff9656ff:	c1 e3 03             	shl    ebx,0x3
ff965702:	0f b6 c0             	movzx  eax,al
ff965705:	99                   	cdq
ff965706:	0b d8                	or     ebx,eax
ff965708:	0b ca                	or     ecx,edx
ff96570a:	0f a4 d9 0c          	shld   ecx,ebx,0xc
ff96570e:	c1 e3 0c             	shl    ebx,0xc
ff965711:	0b de                	or     ebx,esi
ff965713:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff965716:	0b cf                	or     ecx,edi
ff965718:	eb 38                	jmp    0xff965752
ff96571a:	0f b6 45 f1          	movzx  eax,BYTE PTR [ebp-0xf]
ff96571e:	99                   	cdq
ff96571f:	8b d8                	mov    ebx,eax
ff965721:	8b ca                	mov    ecx,edx
ff965723:	8a 45 f2             	mov    al,BYTE PTR [ebp-0xe]
ff965726:	0f a4 d9 05          	shld   ecx,ebx,0x5
ff96572a:	24 1f                	and    al,0x1f
ff96572c:	0f b6 c0             	movzx  eax,al
ff96572f:	c1 e3 05             	shl    ebx,0x5
ff965732:	99                   	cdq
ff965733:	0b d8                	or     ebx,eax
ff965735:	0b ca                	or     ecx,edx
ff965737:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
ff96573a:	0f a4 d9 03          	shld   ecx,ebx,0x3
ff96573e:	24 07                	and    al,0x7
ff965740:	c1 e3 03             	shl    ebx,0x3
ff965743:	0f b6 c0             	movzx  eax,al
ff965746:	99                   	cdq
ff965747:	0b d8                	or     ebx,eax
ff965749:	0b ca                	or     ecx,edx
ff96574b:	0f a4 d9 0c          	shld   ecx,ebx,0xc
ff96574f:	c1 e3 0c             	shl    ebx,0xc
ff965752:	51                   	push   ecx
ff965753:	83 cb 24             	or     ebx,0x24
ff965756:	53                   	push   ebx
ff965757:	e8 ba 04 00 00       	call   0xff965c16
ff96575c:	59                   	pop    ecx
ff96575d:	59                   	pop    ecx
ff96575e:	85 c0                	test   eax,eax
ff965760:	74 19                	je     0xff96577b
ff965762:	83 f8 ff             	cmp    eax,0xffffffff
ff965765:	74 14                	je     0xff96577b
ff965767:	a8 01                	test   al,0x1
ff965769:	74 07                	je     0xff965772
ff96576b:	b8 03 00 00 80       	mov    eax,0x80000003
ff965770:	eb 0e                	jmp    0xff965780
ff965772:	83 e0 f0             	and    eax,0xfffffff0
ff965775:	89 06                	mov    DWORD PTR [esi],eax
ff965777:	33 c0                	xor    eax,eax
ff965779:	eb 05                	jmp    0xff965780
ff96577b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff965780:	5f                   	pop    edi
ff965781:	5e                   	pop    esi
ff965782:	5b                   	pop    ebx
ff965783:	8b e5                	mov    esp,ebp
ff965785:	5d                   	pop    ebp
ff965786:	c3                   	ret
ff965787:	51                   	push   ecx
ff965788:	51                   	push   ecx
ff965789:	56                   	push   esi
ff96578a:	8d 44 24 04          	lea    eax,[esp+0x4]
ff96578e:	50                   	push   eax
ff96578f:	66 a1 fc 5d 96 ff    	mov    ax,ds:0xff965dfc
ff965795:	6a 00                	push   0x0
ff965797:	51                   	push   ecx
ff965798:	8b cc                	mov    ecx,esp
ff96579a:	66 89 01             	mov    WORD PTR [ecx],ax
ff96579d:	a0 fe 5d 96 ff       	mov    al,ds:0xff965dfe
ff9657a2:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff9657a5:	a1 3c 5e 96 ff       	mov    eax,ds:0xff965e3c
ff9657aa:	50                   	push   eax
ff9657ab:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9657ae:	83 c4 10             	add    esp,0x10
ff9657b1:	85 c0                	test   eax,eax
ff9657b3:	78 45                	js     0xff9657fa
ff9657b5:	6a 08                	push   0x8
ff9657b7:	59                   	pop    ecx
ff9657b8:	e8 01 01 00 00       	call   0xff9658be
ff9657bd:	6a 0c                	push   0xc
ff9657bf:	59                   	pop    ecx
ff9657c0:	8b f0                	mov    esi,eax
ff9657c2:	e8 f7 00 00 00       	call   0xff9658be
ff9657c7:	85 f6                	test   esi,esi
ff9657c9:	74 2a                	je     0xff9657f5
ff9657cb:	85 c0                	test   eax,eax
ff9657cd:	74 26                	je     0xff9657f5
ff9657cf:	c7 06 61 56 96 ff    	mov    DWORD PTR [esi],0xff965661
ff9657d5:	8b c8                	mov    ecx,eax
ff9657d7:	c7 46 04 d7 55 96 ff 	mov    DWORD PTR [esi+0x4],0xff9655d7
ff9657de:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff9657e4:	c7 40 04 78 5d 96 ff 	mov    DWORD PTR [eax+0x4],0xff965d78
ff9657eb:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff9657ee:	e8 1a 01 00 00       	call   0xff96590d
ff9657f3:	eb 05                	jmp    0xff9657fa
ff9657f5:	b8 09 00 00 80       	mov    eax,0x80000009
ff9657fa:	5e                   	pop    esi
ff9657fb:	59                   	pop    ecx
ff9657fc:	59                   	pop    ecx
ff9657fd:	c3                   	ret
ff9657fe:	51                   	push   ecx
ff9657ff:	8d 04 24             	lea    eax,[esp]
ff965802:	50                   	push   eax
ff965803:	51                   	push   ecx
ff965804:	b9 88 5d 96 ff       	mov    ecx,0xff965d88
ff965809:	e8 24 01 00 00       	call   0xff965932
ff96580e:	59                   	pop    ecx
ff96580f:	59                   	pop    ecx
ff965810:	85 c0                	test   eax,eax
ff965812:	78 28                	js     0xff96583c
ff965814:	68 3c 5e 96 ff       	push   0xff965e3c
ff965819:	51                   	push   ecx
ff96581a:	b9 2c 5d 96 ff       	mov    ecx,0xff965d2c
ff96581f:	e8 0e 01 00 00       	call   0xff965932
ff965824:	59                   	pop    ecx
ff965825:	59                   	pop    ecx
ff965826:	85 c0                	test   eax,eax
ff965828:	78 12                	js     0xff96583c
ff96582a:	a1 3c 5e 96 ff       	mov    eax,ds:0xff965e3c
ff96582f:	50                   	push   eax
ff965830:	ff 10                	call   DWORD PTR [eax]
ff965832:	59                   	pop    ecx
ff965833:	85 c0                	test   eax,eax
ff965835:	78 05                	js     0xff96583c
ff965837:	e8 4b ff ff ff       	call   0xff965787
ff96583c:	59                   	pop    ecx
ff96583d:	c3                   	ret
ff96583e:	33 c0                	xor    eax,eax
ff965840:	38 01                	cmp    BYTE PTR [ecx],al
ff965842:	74 07                	je     0xff96584b
ff965844:	41                   	inc    ecx
ff965845:	40                   	inc    eax
ff965846:	80 39 00             	cmp    BYTE PTR [ecx],0x0
ff965849:	75 f9                	jne    0xff965844
ff96584b:	c3                   	ret
ff96584c:	55                   	push   ebp
ff96584d:	8b ec                	mov    ebp,esp
ff96584f:	51                   	push   ecx
ff965850:	51                   	push   ecx
ff965851:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff965858:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff96585b:	33 d2                	xor    edx,edx
ff96585d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff965860:	f6 c1 20             	test   cl,0x20
ff965863:	75 05                	jne    0xff96586a
ff965865:	8b d0                	mov    edx,eax
ff965867:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96586a:	0f ad d0             	shrd   eax,edx,cl
ff96586d:	d3 ea                	shr    edx,cl
ff96586f:	8b e5                	mov    esp,ebp
ff965871:	5d                   	pop    ebp
ff965872:	c3                   	ret
ff965873:	3b ca                	cmp    ecx,edx
ff965875:	75 03                	jne    0xff96587a
ff965877:	8b c1                	mov    eax,ecx
ff965879:	c3                   	ret
ff96587a:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff96587e:	52                   	push   edx
ff96587f:	51                   	push   ecx
ff965880:	e8 67 dc ff ff       	call   0xff9634ec
ff965885:	83 c4 0c             	add    esp,0xc
ff965888:	c3                   	ret
ff965889:	85 d2                	test   edx,edx
ff96588b:	75 03                	jne    0xff965890
ff96588d:	8b c1                	mov    eax,ecx
ff96588f:	c3                   	ret
ff965890:	52                   	push   edx
ff965891:	51                   	push   ecx
ff965892:	e8 95 dc ff ff       	call   0xff96352c
ff965897:	59                   	pop    ecx
ff965898:	59                   	pop    ecx
ff965899:	c3                   	ret
ff96589a:	8b 01                	mov    eax,DWORD PTR [ecx]
ff96589c:	3b 02                	cmp    eax,DWORD PTR [edx]
ff96589e:	75 1b                	jne    0xff9658bb
ff9658a0:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff9658a3:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff9658a6:	75 13                	jne    0xff9658bb
ff9658a8:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff9658ab:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff9658ae:	75 0b                	jne    0xff9658bb
ff9658b0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9658b3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff9658b6:	75 03                	jne    0xff9658bb
ff9658b8:	b0 01                	mov    al,0x1
ff9658ba:	c3                   	ret
ff9658bb:	32 c0                	xor    al,al
ff9658bd:	c3                   	ret
ff9658be:	55                   	push   ebp
ff9658bf:	8b ec                	mov    ebp,esp
ff9658c1:	83 ec 10             	sub    esp,0x10
ff9658c4:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9658c7:	56                   	push   esi
ff9658c8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9658cb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9658ce:	0f 01 08             	sidtd  [eax]
ff9658d1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9658d4:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9658d7:	56                   	push   esi
ff9658d8:	51                   	push   ecx
ff9658d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9658dc:	50                   	push   eax
ff9658dd:	8b 10                	mov    edx,DWORD PTR [eax]
ff9658df:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff9658e2:	83 c4 0c             	add    esp,0xc
ff9658e5:	5e                   	pop    esi
ff9658e6:	85 c0                	test   eax,eax
ff9658e8:	79 04                	jns    0xff9658ee
ff9658ea:	33 c0                	xor    eax,eax
ff9658ec:	eb 03                	jmp    0xff9658f1
ff9658ee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9658f1:	8b e5                	mov    esp,ebp
ff9658f3:	5d                   	pop    ebp
ff9658f4:	c3                   	ret
ff9658f5:	56                   	push   esi
ff9658f6:	8b f1                	mov    esi,ecx
ff9658f8:	e8 c1 ff ff ff       	call   0xff9658be
ff9658fd:	85 c0                	test   eax,eax
ff9658ff:	74 0a                	je     0xff96590b
ff965901:	8b d6                	mov    edx,esi
ff965903:	8b c8                	mov    ecx,eax
ff965905:	5e                   	pop    esi
ff965906:	e9 7e ff ff ff       	jmp    0xff965889
ff96590b:	5e                   	pop    esi
ff96590c:	c3                   	ret
ff96590d:	55                   	push   ebp
ff96590e:	8b ec                	mov    ebp,esp
ff965910:	83 ec 0c             	sub    esp,0xc
ff965913:	8d 45 f4             	lea    eax,[ebp-0xc]
ff965916:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff965919:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96591c:	0f 01 08             	sidtd  [eax]
ff96591f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff965922:	51                   	push   ecx
ff965923:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff965926:	50                   	push   eax
ff965927:	8b 10                	mov    edx,DWORD PTR [eax]
ff965929:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff96592c:	59                   	pop    ecx
ff96592d:	59                   	pop    ecx
ff96592e:	8b e5                	mov    esp,ebp
ff965930:	5d                   	pop    ebp
ff965931:	c3                   	ret
ff965932:	55                   	push   ebp
ff965933:	8b ec                	mov    ebp,esp
ff965935:	83 ec 0c             	sub    esp,0xc
ff965938:	8d 45 f4             	lea    eax,[ebp-0xc]
ff96593b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96593e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff965941:	0f 01 08             	sidtd  [eax]
ff965944:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff965947:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff96594a:	6a 00                	push   0x0
ff96594c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff96594f:	6a 00                	push   0x0
ff965951:	51                   	push   ecx
ff965952:	50                   	push   eax
ff965953:	8b 10                	mov    edx,DWORD PTR [eax]
ff965955:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff965958:	83 c4 14             	add    esp,0x14
ff96595b:	8b e5                	mov    esp,ebp
ff96595d:	5d                   	pop    ebp
ff96595e:	c3                   	ret
ff96595f:	55                   	push   ebp
ff965960:	8b ec                	mov    ebp,esp
ff965962:	83 ec 0c             	sub    esp,0xc
ff965965:	8d 45 f4             	lea    eax,[ebp-0xc]
ff965968:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96596b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96596e:	0f 01 08             	sidtd  [eax]
ff965971:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff965974:	51                   	push   ecx
ff965975:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff965978:	50                   	push   eax
ff965979:	8b 10                	mov    edx,DWORD PTR [eax]
ff96597b:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff96597e:	59                   	pop    ecx
ff96597f:	59                   	pop    ecx
ff965980:	8b e5                	mov    esp,ebp
ff965982:	5d                   	pop    ebp
ff965983:	c3                   	ret
ff965984:	55                   	push   ebp
ff965985:	8b ec                	mov    ebp,esp
ff965987:	83 e4 f8             	and    esp,0xfffffff8
ff96598a:	53                   	push   ebx
ff96598b:	55                   	push   ebp
ff96598c:	56                   	push   esi
ff96598d:	57                   	push   edi
ff96598e:	e8 eb 02 00 00       	call   0xff965c7e
ff965993:	33 ff                	xor    edi,edi
ff965995:	8b f7                	mov    esi,edi
ff965997:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ff96599a:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
ff96599d:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
ff9659a3:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
ff9659a9:	85 ed                	test   ebp,ebp
ff9659ab:	74 21                	je     0xff9659ce
ff9659ad:	8b cb                	mov    ecx,ebx
ff9659af:	ba 1c 5d 96 ff       	mov    edx,0xff965d1c
ff9659b4:	e8 e1 fe ff ff       	call   0xff96589a
ff9659b9:	84 c0                	test   al,al
ff9659bb:	75 0a                	jne    0xff9659c7
ff9659bd:	46                   	inc    esi
ff9659be:	83 c1 18             	add    ecx,0x18
ff9659c1:	3b f5                	cmp    esi,ebp
ff9659c3:	72 ea                	jb     0xff9659af
ff9659c5:	eb 07                	jmp    0xff9659ce
ff9659c7:	6b c6 18             	imul   eax,esi,0x18
ff9659ca:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
ff9659ce:	8b c7                	mov    eax,edi
ff9659d0:	5f                   	pop    edi
ff9659d1:	5e                   	pop    esi
ff9659d2:	5d                   	pop    ebp
ff9659d3:	5b                   	pop    ebx
ff9659d4:	8b e5                	mov    esp,ebp
ff9659d6:	5d                   	pop    ebp
ff9659d7:	c3                   	ret
ff9659d8:	55                   	push   ebp
ff9659d9:	8b ec                	mov    ebp,esp
ff9659db:	83 e4 f8             	and    esp,0xfffffff8
ff9659de:	83 ec 14             	sub    esp,0x14
ff9659e1:	53                   	push   ebx
ff9659e2:	56                   	push   esi
ff9659e3:	57                   	push   edi
ff9659e4:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9659e8:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff9659ec:	50                   	push   eax
ff9659ed:	51                   	push   ecx
ff9659ee:	b9 cc 5c 96 ff       	mov    ecx,0xff965ccc
ff9659f3:	8b da                	mov    ebx,edx
ff9659f5:	e8 38 ff ff ff       	call   0xff965932
ff9659fa:	59                   	pop    ecx
ff9659fb:	59                   	pop    ecx
ff9659fc:	85 c0                	test   eax,eax
ff9659fe:	78 29                	js     0xff965a29
ff965a00:	8d 44 24 18          	lea    eax,[esp+0x18]
ff965a04:	33 f6                	xor    esi,esi
ff965a06:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff965a0a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff965a0e:	0f 01 08             	sidtd  [eax]
ff965a11:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff965a15:	56                   	push   esi
ff965a16:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff965a19:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff965a1d:	50                   	push   eax
ff965a1e:	51                   	push   ecx
ff965a1f:	ff 10                	call   DWORD PTR [eax]
ff965a21:	83 c4 0c             	add    esp,0xc
ff965a24:	46                   	inc    esi
ff965a25:	85 c0                	test   eax,eax
ff965a27:	79 e1                	jns    0xff965a0a
ff965a29:	e8 56 ff ff ff       	call   0xff965984
ff965a2e:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff965a31:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff965a35:	8b 38                	mov    edi,DWORD PTR [eax]
ff965a37:	3b f8                	cmp    edi,eax
ff965a39:	74 1b                	je     0xff965a56
ff965a3b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff965a3f:	8d 77 c8             	lea    esi,[edi-0x38]
ff965a42:	8d 4e 08             	lea    ecx,[esi+0x8]
ff965a45:	e8 50 fe ff ff       	call   0xff96589a
ff965a4a:	84 c0                	test   al,al
ff965a4c:	75 0a                	jne    0xff965a58
ff965a4e:	8b 3f                	mov    edi,DWORD PTR [edi]
ff965a50:	3b 7c 24 0c          	cmp    edi,DWORD PTR [esp+0xc]
ff965a54:	75 e9                	jne    0xff965a3f
ff965a56:	33 f6                	xor    esi,esi
ff965a58:	85 f6                	test   esi,esi
ff965a5a:	75 07                	jne    0xff965a63
ff965a5c:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff965a61:	eb 45                	jmp    0xff965aa8
ff965a63:	85 db                	test   ebx,ebx
ff965a65:	75 14                	jne    0xff965a7b
ff965a67:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ff965a6a:	83 e0 01             	and    eax,0x1
ff965a6d:	0b c3                	or     eax,ebx
ff965a6f:	75 07                	jne    0xff965a78
ff965a71:	b8 08 00 00 80       	mov    eax,0x80000008
ff965a76:	eb 30                	jmp    0xff965aa8
ff965a78:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ff965a7b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff965a7e:	85 c0                	test   eax,eax
ff965a80:	74 10                	je     0xff965a92
ff965a82:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff965a85:	39 08                	cmp    DWORD PTR [eax],ecx
ff965a87:	89 08                	mov    DWORD PTR [eax],ecx
ff965a89:	73 07                	jae    0xff965a92
ff965a8b:	b8 05 00 00 80       	mov    eax,0x80000005
ff965a90:	eb 16                	jmp    0xff965aa8
ff965a92:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
ff965a96:	74 0e                	je     0xff965aa6
ff965a98:	ff 76 20             	push   DWORD PTR [esi+0x20]
ff965a9b:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ff965a9e:	8b cb                	mov    ecx,ebx
ff965aa0:	e8 ce fd ff ff       	call   0xff965873
ff965aa5:	59                   	pop    ecx
ff965aa6:	33 c0                	xor    eax,eax
ff965aa8:	5f                   	pop    edi
ff965aa9:	5e                   	pop    esi
ff965aaa:	5b                   	pop    ebx
ff965aab:	8b e5                	mov    esp,ebp
ff965aad:	5d                   	pop    ebp
ff965aae:	c3                   	ret
ff965aaf:	83 ec 58             	sub    esp,0x58
ff965ab2:	53                   	push   ebx
ff965ab3:	56                   	push   esi
ff965ab4:	57                   	push   edi
ff965ab5:	8b f9                	mov    edi,ecx
ff965ab7:	8b da                	mov    ebx,edx
ff965ab9:	85 ff                	test   edi,edi
ff965abb:	74 0c                	je     0xff965ac9
ff965abd:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
ff965ac1:	85 db                	test   ebx,ebx
ff965ac3:	75 10                	jne    0xff965ad5
ff965ac5:	85 f6                	test   esi,esi
ff965ac7:	74 10                	je     0xff965ad9
ff965ac9:	b8 02 00 00 80       	mov    eax,0x80000002
ff965ace:	5f                   	pop    edi
ff965acf:	5e                   	pop    esi
ff965ad0:	5b                   	pop    ebx
ff965ad1:	83 c4 58             	add    esp,0x58
ff965ad4:	c3                   	ret
ff965ad5:	85 f6                	test   esi,esi
ff965ad7:	74 f0                	je     0xff965ac9
ff965ad9:	8d 44 24 10          	lea    eax,[esp+0x10]
ff965add:	50                   	push   eax
ff965ade:	51                   	push   ecx
ff965adf:	b9 fc 5c 96 ff       	mov    ecx,0xff965cfc
ff965ae4:	e8 49 fe ff ff       	call   0xff965932
ff965ae9:	59                   	pop    ecx
ff965aea:	59                   	pop    ecx
ff965aeb:	85 c0                	test   eax,eax
ff965aed:	79 0d                	jns    0xff965afc
ff965aef:	56                   	push   esi
ff965af0:	8b d3                	mov    edx,ebx
ff965af2:	8b cf                	mov    ecx,edi
ff965af4:	e8 df fe ff ff       	call   0xff9659d8
ff965af9:	59                   	pop    ecx
ff965afa:	eb d2                	jmp    0xff965ace
ff965afc:	55                   	push   ebp
ff965afd:	6a 10                	push   0x10
ff965aff:	8d 44 24 24          	lea    eax,[esp+0x24]
ff965b03:	68 1c 5d 96 ff       	push   0xff965d1c
ff965b08:	50                   	push   eax
ff965b09:	e8 de d9 ff ff       	call   0xff9634ec
ff965b0e:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
ff965b13:	8d 44 24 24          	lea    eax,[esp+0x24]
ff965b17:	6a 30                	push   0x30
ff965b19:	5d                   	pop    ebp
ff965b1a:	6a 08                	push   0x8
ff965b1c:	50                   	push   eax
ff965b1d:	8d 44 24 44          	lea    eax,[esp+0x44]
ff965b21:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
ff965b25:	50                   	push   eax
ff965b26:	e8 c1 d9 ff ff       	call   0xff9634ec
ff965b2b:	83 4c 24 58 ff       	or     DWORD PTR [esp+0x58],0xffffffff
ff965b30:	8d 44 24 60          	lea    eax,[esp+0x60]
ff965b34:	83 4c 24 5c ff       	or     DWORD PTR [esp+0x5c],0xffffffff
ff965b39:	83 c4 18             	add    esp,0x18
ff965b3c:	c7 44 24 38 03 00 00 	mov    DWORD PTR [esp+0x38],0x3
ff965b43:	00 
ff965b44:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
ff965b48:	3b c7                	cmp    eax,edi
ff965b4a:	74 0c                	je     0xff965b58
ff965b4c:	6a 10                	push   0x10
ff965b4e:	57                   	push   edi
ff965b4f:	50                   	push   eax
ff965b50:	e8 97 d9 ff ff       	call   0xff9634ec
ff965b55:	83 c4 0c             	add    esp,0xc
ff965b58:	33 ed                	xor    ebp,ebp
ff965b5a:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
ff965b5e:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
ff965b62:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
ff965b66:	85 f6                	test   esi,esi
ff965b68:	74 08                	je     0xff965b72
ff965b6a:	8b 06                	mov    eax,DWORD PTR [esi]
ff965b6c:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ff965b70:	eb 04                	jmp    0xff965b76
ff965b72:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ff965b76:	8d 44 24 10          	lea    eax,[esp+0x10]
ff965b7a:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ff965b81:	00 
ff965b82:	50                   	push   eax
ff965b83:	8d 44 24 24          	lea    eax,[esp+0x24]
ff965b87:	50                   	push   eax
ff965b88:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff965b8c:	50                   	push   eax
ff965b8d:	ff 10                	call   DWORD PTR [eax]
ff965b8f:	83 c4 0c             	add    esp,0xc
ff965b92:	3d 13 00 00 80       	cmp    eax,0x80000013
ff965b97:	75 13                	jne    0xff965bac
ff965b99:	56                   	push   esi
ff965b9a:	8b d3                	mov    edx,ebx
ff965b9c:	8b cf                	mov    ecx,edi
ff965b9e:	e8 35 fe ff ff       	call   0xff9659d8
ff965ba3:	59                   	pop    ecx
ff965ba4:	85 f6                	test   esi,esi
ff965ba6:	74 12                	je     0xff965bba
ff965ba8:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff965baa:	eb 08                	jmp    0xff965bb4
ff965bac:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
ff965bb0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff965bb4:	85 f6                	test   esi,esi
ff965bb6:	74 02                	je     0xff965bba
ff965bb8:	89 0e                	mov    DWORD PTR [esi],ecx
ff965bba:	5d                   	pop    ebp
ff965bbb:	85 c0                	test   eax,eax
ff965bbd:	0f 84 0b ff ff ff    	je     0xff965ace
ff965bc3:	0d 00 00 00 80       	or     eax,0x80000000
ff965bc8:	e9 01 ff ff ff       	jmp    0xff965ace
ff965bcd:	53                   	push   ebx
ff965bce:	55                   	push   ebp
ff965bcf:	56                   	push   esi
ff965bd0:	57                   	push   edi
ff965bd1:	8b f9                	mov    edi,ecx
ff965bd3:	bd 08 18 00 00       	mov    ebp,0x1808
ff965bd8:	8b f7                	mov    esi,edi
ff965bda:	c1 ee 16             	shr    esi,0x16
ff965bdd:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff965be3:	66 8b d5             	mov    dx,bp
ff965be6:	ed                   	in     eax,dx
ff965be7:	8b d8                	mov    ebx,eax
ff965be9:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff965bef:	03 df                	add    ebx,edi
ff965bf1:	bf 00 00 40 00       	mov    edi,0x400000
ff965bf6:	66 8b d5             	mov    dx,bp
ff965bf9:	ed                   	in     eax,dx
ff965bfa:	8b cb                	mov    ecx,ebx
ff965bfc:	2b c8                	sub    ecx,eax
ff965bfe:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff965c04:	75 04                	jne    0xff965c0a
ff965c06:	f3 90                	pause
ff965c08:	eb ec                	jmp    0xff965bf6
ff965c0a:	8b c6                	mov    eax,esi
ff965c0c:	4e                   	dec    esi
ff965c0d:	85 c0                	test   eax,eax
ff965c0f:	75 d2                	jne    0xff965be3
ff965c11:	5f                   	pop    edi
ff965c12:	5e                   	pop    esi
ff965c13:	5d                   	pop    ebp
ff965c14:	5b                   	pop    ebx
ff965c15:	c3                   	ret
ff965c16:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff965c1a:	83 e0 01             	and    eax,0x1
ff965c1d:	50                   	push   eax
ff965c1e:	6a 00                	push   0x0
ff965c20:	e8 27 fc ff ff       	call   0xff96584c
ff965c25:	0b 44 24 0c          	or     eax,DWORD PTR [esp+0xc]
ff965c29:	59                   	pop    ecx
ff965c2a:	59                   	pop    ecx
ff965c2b:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff965c31:	c3                   	ret
ff965c32:	55                   	push   ebp
ff965c33:	8b ec                	mov    ebp,esp
ff965c35:	83 ec 10             	sub    esp,0x10
ff965c38:	8d 45 f0             	lea    eax,[ebp-0x10]
ff965c3b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff965c3e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff965c41:	0f 01 08             	sidtd  [eax]
ff965c44:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff965c47:	8d 55 f8             	lea    edx,[ebp-0x8]
ff965c4a:	52                   	push   edx
ff965c4b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff965c4e:	50                   	push   eax
ff965c4f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff965c51:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff965c54:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff965c57:	59                   	pop    ecx
ff965c58:	59                   	pop    ecx
ff965c59:	8b e5                	mov    esp,ebp
ff965c5b:	5d                   	pop    ebp
ff965c5c:	c3                   	ret
ff965c5d:	b9 ff ff 00 00       	mov    ecx,0xffff
ff965c62:	eb 0c                	jmp    0xff965c70
ff965c64:	66 83 f8 04          	cmp    ax,0x4
ff965c68:	74 11                	je     0xff965c7b
ff965c6a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff965c6e:	03 d0                	add    edx,eax
ff965c70:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff965c73:	66 3b c1             	cmp    ax,cx
ff965c76:	75 ec                	jne    0xff965c64
ff965c78:	33 c0                	xor    eax,eax
ff965c7a:	c3                   	ret
ff965c7b:	8b c2                	mov    eax,edx
ff965c7d:	c3                   	ret
ff965c7e:	56                   	push   esi
ff965c7f:	e8 ae ff ff ff       	call   0xff965c32
ff965c84:	8b d0                	mov    edx,eax
ff965c86:	eb 17                	jmp    0xff965c9f
ff965c88:	8d 56 08             	lea    edx,[esi+0x8]
ff965c8b:	b9 ec 5c 96 ff       	mov    ecx,0xff965cec
ff965c90:	e8 05 fc ff ff       	call   0xff96589a
ff965c95:	84 c0                	test   al,al
ff965c97:	75 11                	jne    0xff965caa
ff965c99:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff965c9d:	03 d6                	add    edx,esi
ff965c9f:	e8 b9 ff ff ff       	call   0xff965c5d
ff965ca4:	8b f0                	mov    esi,eax
ff965ca6:	85 f6                	test   esi,esi
ff965ca8:	75 de                	jne    0xff965c88
ff965caa:	8b c6                	mov    eax,esi
ff965cac:	5e                   	pop    esi
ff965cad:	c3                   	ret
ff965cae:	55                   	push   ebp
ff965caf:	8b ec                	mov    ebp,esp
ff965cb1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff965cb4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff965cb7:	33 d2                	xor    edx,edx
ff965cb9:	f7 f1                	div    ecx
ff965cbb:	50                   	push   eax
ff965cbc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff965cbf:	f7 f1                	div    ecx
ff965cc1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff965cc4:	e3 02                	jecxz  0xff965cc8
ff965cc6:	89 11                	mov    DWORD PTR [ecx],edx
ff965cc8:	5a                   	pop    edx
ff965cc9:	5d                   	pop    ebp
ff965cca:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2880, RVA 0x2a00, VA 0xff965ccc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff965ccc <.data>:
ff965ccc:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ff965cd1:	cc                   	int3
ff965cd2:	be 48 88 17 86       	mov    esi,0x86178848
ff965cd7:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ff965cdc:	2c 1b                	sub    al,0x1b
ff965cde:	f3 6a be             	repz push 0xffffffbe
ff965ce1:	03 c1                	add    eax,ecx
ff965ce3:	46                   	inc    esi
ff965ce4:	b1 2d                	mov    cl,0x2d
ff965ce6:	ea 4a 36 df a7 4c 67 	jmp    0x674c:0xa7df364a
ff965ced:	fd                   	std
ff965cee:	9f                   	lahf
ff965cef:	af                   	scas   eax,DWORD PTR es:[edi]
ff965cf0:	10 ec                	adc    ah,ch
ff965cf2:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
ff965cf5:	fc                   	cld
ff965cf6:	6c                   	ins    BYTE PTR es:[edi],dx
ff965cf7:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
ff965cfc:	1c 3e                	sbb    al,0x3e
ff965cfe:	93                   	xchg   ebx,eax
ff965cff:	ae                   	scas   al,BYTE PTR es:[edi]
ff965d00:	47                   	inc    edi
ff965d01:	cc                   	int3
ff965d02:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
ff965d05:	0e                   	push   cs
ff965d06:	e2 f6                	loop   0xff965cfe
ff965d08:	1d 26 05 df fd       	sbb    eax,0xfddf0526
ff965d0d:	73 64                	jae    0xff965d73
ff965d0f:	a1 74 d4 89 4c       	mov    eax,ds:0x4c89d474
ff965d14:	ae                   	scas   al,BYTE PTR es:[edi]
ff965d15:	c7                   	(bad)
ff965d16:	90                   	nop
ff965d17:	b8 3c 73 86 09       	mov    eax,0x986733c
ff965d1c:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
ff965d21:	27                   	daa
ff965d22:	0a 4d 8b             	or     cl,BYTE PTR [ebp-0x75]
ff965d25:	79 d6                	jns    0xff965cfd
ff965d27:	88 c2                	mov    dl,al
ff965d29:	a3 e1 c0 15 b7       	mov    ds:0xb715c0e1,eax
ff965d2e:	b5 e7                	mov    ch,0xe7
ff965d30:	83 11 33             	adc    DWORD PTR [ecx],0x33
ff965d33:	45                   	inc    ebp
ff965d34:	be 76 56 a6 d7       	mov    esi,0xd7a65676
ff965d39:	ce                   	into
ff965d3a:	b0 2e                	mov    al,0x2e
ff965d3c:	ff                   	(bad)
ff965d3d:	ff                   	(bad)
ff965d3e:	ff                   	(bad)
ff965d3f:	ff 6a 6f             	jmp    FWORD PTR [edx+0x6f]
ff965d42:	d2 8d 1a 40 2a 4d    	ror    BYTE PTR [ebp+0x4d2a401a],cl
ff965d48:	a3 75 22 8c 0d       	mov    ds:0xd8c2275,eax
ff965d4d:	65 c8 48 20 00       	gs enter 0x2048,0x0
ff965d52:	00 80 0c 5d 96 ff    	add    BYTE PTR [eax-0x69a2f4],al
ff965d58:	c6                   	(bad)
ff965d59:	51                   	push   ecx
ff965d5a:	96                   	xchg   esi,eax
ff965d5b:	ff 20                	jmp    DWORD PTR [eax]
ff965d5d:	00 00                	add    BYTE PTR [eax],al
ff965d5f:	80 dc 5c             	sbb    ah,0x5c
ff965d62:	96                   	xchg   esi,eax
ff965d63:	ff b4 4e 96 ff 9b 1b 	push   DWORD PTR [esi+ecx*2+0x1b9bff96]
ff965d6a:	33 d1                	xor    edx,ecx
ff965d6c:	4d                   	dec    ebp
ff965d6d:	fd                   	std
ff965d6e:	6b 4c a5 1b 11       	imul   ecx,DWORD PTR [ebp+eiz*4+0x1b],0x11
ff965d73:	9b                   	fwait
ff965d74:	ba d3 d6 c1 ed       	mov    edx,0xedc1d6d3
ff965d79:	2a f5                	sub    dh,ch
ff965d7b:	62 99 f2 67 41 8e    	bound  ebx,QWORD PTR [ecx-0x71be980e]
ff965d81:	94                   	xchg   esp,eax
ff965d82:	ea 61 9f 05 12 ad a5 	jmp    0xa5ad:0x12059f61
ff965d89:	9d                   	popf
ff965d8a:	e1 35                	loope  0xff965dc1
ff965d8c:	46                   	inc    esi
ff965d8d:	f9                   	stc
ff965d8e:	c5 4e b8             	lds    ecx,FWORD PTR [esi-0x48]
ff965d91:	cc                   	int3
ff965d92:	97                   	xchg   edi,eax
ff965d93:	f5                   	cmc
ff965d94:	7f d8                	jg     0xff965d6e
ff965d96:	c9                   	leave
ff965d97:	3c 20                	cmp    al,0x20
ff965d99:	00 00                	add    BYTE PTR [eax],al
ff965d9b:	80 2c 5d 96 ff fe 57 	sub    BYTE PTR [ebx*2+0x57feff96],0x96
ff965da2:	96 
ff965da3:	ff 00                	inc    DWORD PTR [eax]
ff965da5:	00 00                	add    BYTE PTR [eax],al
ff965da7:	00 00                	add    BYTE PTR [eax],al
ff965da9:	00 00                	add    BYTE PTR [eax],al
ff965dab:	00 43 68             	add    BYTE PTR [ebx+0x68],al
ff965dae:	61                   	popa
ff965daf:	6c                   	ins    BYTE PTR es:[edi],dx
ff965db0:	6c                   	ins    BYTE PTR es:[edi],dx
ff965db1:	65 6e                	outs   dx,BYTE PTR gs:[esi]
ff965db3:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
ff965db7:	00 00                	add    BYTE PTR [eax],al
ff965db9:	00 00                	add    BYTE PTR [eax],al
ff965dbb:	00 48 6f             	add    BYTE PTR [eax+0x6f],cl
ff965dbe:	73 74                	jae    0xff965e34
ff965dc0:	53                   	push   ebx
ff965dc1:	69 67 6e 69 6e 67 41 	imul   esp,DWORD PTR [edi+0x6e],0x41676e69
ff965dc8:	75 74                	jne    0xff965e3e
ff965dca:	68 6f 72 69 74       	push   0x7469726f
ff965dcf:	79 00                	jns    0xff965dd1
ff965dd1:	00 00                	add    BYTE PTR [eax],al
ff965dd3:	00 53 65             	add    BYTE PTR [ebx+0x65],dl
ff965dd6:	73 73                	jae    0xff965e4b
ff965dd8:	69 6f 6e 54 69 6d 65 	imul   ebp,DWORD PTR [edi+0x6e],0x656d6954
ff965ddf:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff965de0:	75 74                	jne    0xff965e56
ff965de2:	00 00                	add    BYTE PTR [eax],al
ff965de4:	52                   	push   edx
ff965de5:	65 61                	gs popa
ff965de7:	64 4c                	fs dec esp
ff965de9:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff965dea:	63 6b 65             	arpl   WORD PTR [ebx+0x65],ebp
ff965ded:	64 00 00             	add    BYTE PTR fs:[eax],al
ff965df0:	57                   	push   edi
ff965df1:	72 69                	jb     0xff965e5c
ff965df3:	74 65                	je     0xff965e5a
ff965df5:	4c                   	dec    esp
ff965df6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff965df7:	63 6b 65             	arpl   WORD PTR [ebx+0x65],ebp
ff965dfa:	64 00 01             	add    BYTE PTR fs:[ecx],al
ff965dfd:	04 00                	add    al,0x0
	...



; ===== TE section 2: .reloc (file offset 0x2a80, RVA 0x2c00, VA 0xff965ecc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff965ecc <.data>:
ff965ecc:	00 00                	add    BYTE PTR [eax],al
ff965ece:	00 00                	add    BYTE PTR [eax],al
ff965ed0:	24 00                	and    al,0x0
ff965ed2:	00 00                	add    BYTE PTR [eax],al
ff965ed4:	59                   	pop    ecx
ff965ed5:	37                   	aaa
ff965ed6:	64 37                	fs aaa
ff965ed8:	5f                   	pop    edi
ff965ed9:	38 6b 38             	cmp    BYTE PTR [ebx+0x38],ch
ff965edc:	1d 39 28 39 dc       	sbb    eax,0xdc392839
ff965ee1:	3d f0 3d 3c 3e       	cmp    eax,0x3e3c3df0
ff965ee6:	e8 3e f0 3e f6       	call   0xf5d54f29
ff965eeb:	3e 3a 3f             	cmp    bh,BYTE PTR ds:[edi]
ff965eee:	00 00                	add    BYTE PTR [eax],al
ff965ef0:	00 10                	add    BYTE PTR [eax],dl
ff965ef2:	00 00                	add    BYTE PTR [eax],al
ff965ef4:	58                   	pop    eax
ff965ef5:	00 00                	add    BYTE PTR [eax],al
ff965ef7:	00 a8 30 a3 34 ae    	add    BYTE PTR [eax-0x51cb5cd0],ch
ff965efd:	34 80                	xor    al,0x80
ff965eff:	36 9d                	ss popf
ff965f01:	37                   	aaa
ff965f02:	de 37                	fidiv  WORD PTR [edi]
ff965f04:	02 38                	add    bh,BYTE PTR [eax]
ff965f06:	11 3b                	adc    DWORD PTR [ebx],edi
ff965f08:	25 3b b8 3b d3       	and    eax,0xd33bb83b
ff965f0d:	3b f9                	cmp    edi,ecx
ff965f0f:	3b ff                	cmp    edi,edi
ff965f11:	3b 05 3c 0e 3c 70    	cmp    eax,DWORD PTR ds:0x703c0e3c
ff965f17:	3c 8c                	cmp    al,0x8c
ff965f19:	3c a9                	cmp    al,0xa9
ff965f1b:	3c ba                	cmp    al,0xba
ff965f1d:	3c d8                	cmp    al,0xd8
ff965f1f:	3c f7                	cmp    al,0xf7
ff965f21:	3c 0c                	cmp    al,0xc
ff965f23:	3d 1e 3d 83 3d       	cmp    eax,0x3d833d1e
ff965f28:	02 3e                	add    bh,BYTE PTR [esi]
ff965f2a:	07                   	pop    es
ff965f2b:	3e 2a 3e             	sub    bh,BYTE PTR ds:[esi]
ff965f2e:	32 3e                	xor    bh,BYTE PTR [esi]
ff965f30:	e7 3e                	out    0x3e,eax
ff965f32:	0a 3f                	or     bh,BYTE PTR [edi]
ff965f34:	10 3f                	adc    BYTE PTR [edi],bh
ff965f36:	20 3f                	and    BYTE PTR [edi],bh
ff965f38:	2c 3f                	sub    al,0x3f
ff965f3a:	31 3f                	xor    DWORD PTR [edi],edi
ff965f3c:	37                   	aaa
ff965f3d:	3f                   	aas
ff965f3e:	3f                   	aas
ff965f3f:	3f                   	aas
ff965f40:	b3 3f                	mov    bl,0x3f
ff965f42:	c8 3f f3 3f          	enter  0xf33f,0x3f
ff965f46:	00 00                	add    BYTE PTR [eax],al
ff965f48:	00 20                	add    BYTE PTR [eax],ah
ff965f4a:	00 00                	add    BYTE PTR [eax],al
ff965f4c:	6c                   	ins    BYTE PTR es:[edi],dx
ff965f4d:	00 00                	add    BYTE PTR [eax],al
ff965f4f:	00 12                	add    BYTE PTR [edx],dl
ff965f51:	30 2b                	xor    BYTE PTR [ebx],ch
ff965f53:	30 8f 30 bc 30 18    	xor    BYTE PTR [edi+0x1830bc30],cl
ff965f59:	31 25 31 2a 31 30    	xor    DWORD PTR ds:0x30312a31,esp
ff965f5f:	31 49 31             	xor    DWORD PTR [ecx+0x31],ecx
ff965f62:	4e                   	dec    esi
ff965f63:	31 64 31 bc          	xor    DWORD PTR [ecx+esi*1-0x44],esp
ff965f67:	31 c1                	xor    ecx,eax
ff965f69:	31 e7                	xor    edi,esp
ff965f6b:	31 25 32 47 32 5a    	xor    DWORD PTR ds:0x5a324732,esp
ff965f71:	32 6d 32             	xor    ch,BYTE PTR [ebp+0x32]
ff965f74:	94                   	xchg   esp,eax
ff965f75:	32 a4 32 ae 32 b8 32 	xor    ah,BYTE PTR [edx+esi*1+0x32b832ae]
ff965f7c:	29 33                	sub    DWORD PTR [ebx],esi
ff965f7e:	34 33                	xor    al,0x33
ff965f80:	3c 33                	cmp    al,0x33
ff965f82:	b8 33 c3 33 cb       	mov    eax,0xcb33c333
ff965f87:	33 c5                	xor    eax,ebp
ff965f89:	34 d2                	xor    al,0xd2
ff965f8b:	34 da                	xor    al,0xda
ff965f8d:	34 05                	xor    al,0x5
ff965f8f:	35 0e 35 1b 35       	xor    eax,0x351b350e
ff965f94:	39 35 49 35 4f 35    	cmp    DWORD PTR ds:0x354f3549,esi
ff965f9a:	5f                   	pop    edi
ff965f9b:	35 e4 36 23 37       	xor    eax,0x372336e4
ff965fa0:	14 38                	adc    al,0x38
ff965fa2:	38 38                	cmp    BYTE PTR [eax],bh
ff965fa4:	c0 39 88             	sar    BYTE PTR [ecx],0x88
ff965fa7:	3a 8c 3a 94 3a 98 3a 	cmp    cl,BYTE PTR [edx+edi*1+0x3a983a94]
ff965fae:	d0 3a                	sar    BYTE PTR [edx],1
ff965fb0:	d4 3a                	aam    0x3a
	...
