
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff94253c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff94253c <.data>:
ff94253c:	56                   	push   esi
ff94253d:	57                   	push   edi
ff94253e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff942542:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff942546:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff94254a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff94254e:	39 fe                	cmp    esi,edi
ff942550:	73 04                	jae    0xff942556
ff942552:	39 f8                	cmp    eax,edi
ff942554:	73 0c                	jae    0xff942562
ff942556:	89 d1                	mov    ecx,edx
ff942558:	83 e2 03             	and    edx,0x3
ff94255b:	c1 e9 02             	shr    ecx,0x2
ff94255e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff942560:	eb 07                	jmp    0xff942569
ff942562:	89 c6                	mov    esi,eax
ff942564:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff942568:	fd                   	std
ff942569:	89 d1                	mov    ecx,edx
ff94256b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94256d:	fc                   	cld
ff94256e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff942572:	5f                   	pop    edi
ff942573:	5e                   	pop    esi
ff942574:	c3                   	ret
ff942575:	cc                   	int3
ff942576:	cc                   	int3
ff942577:	cc                   	int3
ff942578:	cc                   	int3
ff942579:	cc                   	int3
ff94257a:	cc                   	int3
ff94257b:	cc                   	int3
ff94257c:	57                   	push   edi
ff94257d:	31 c0                	xor    eax,eax
ff94257f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff942583:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff942587:	89 ca                	mov    edx,ecx
ff942589:	c1 e9 02             	shr    ecx,0x2
ff94258c:	83 e2 03             	and    edx,0x3
ff94258f:	57                   	push   edi
ff942590:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff942592:	89 d1                	mov    ecx,edx
ff942594:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff942596:	58                   	pop    eax
ff942597:	5f                   	pop    edi
ff942598:	c3                   	ret
ff942599:	cc                   	int3
ff94259a:	cc                   	int3
ff94259b:	cc                   	int3
ff94259c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9425a0:	85 c9                	test   ecx,ecx
ff9425a2:	75 13                	jne    0xff9425b7
ff9425a4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9425a8:	e3 08                	jecxz  0xff9425b2
ff9425aa:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9425ae:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9425b2:	e9 1a 01 00 00       	jmp    0xff9426d1
ff9425b7:	53                   	push   ebx
ff9425b8:	56                   	push   esi
ff9425b9:	57                   	push   edi
ff9425ba:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9425be:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9425c2:	89 d7                	mov    edi,edx
ff9425c4:	89 c6                	mov    esi,eax
ff9425c6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9425ca:	d1 ea                	shr    edx,1
ff9425cc:	d1 d8                	rcr    eax,1
ff9425ce:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9425d2:	d1 e9                	shr    ecx,1
ff9425d4:	75 f4                	jne    0xff9425ca
ff9425d6:	f7 f3                	div    ebx
ff9425d8:	89 c3                	mov    ebx,eax
ff9425da:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9425de:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9425e2:	0f af cb             	imul   ecx,ebx
ff9425e5:	01 ca                	add    edx,ecx
ff9425e7:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9425eb:	72 0a                	jb     0xff9425f7
ff9425ed:	39 d7                	cmp    edi,edx
ff9425ef:	77 11                	ja     0xff942602
ff9425f1:	72 04                	jb     0xff9425f7
ff9425f3:	39 c6                	cmp    esi,eax
ff9425f5:	73 0b                	jae    0xff942602
ff9425f7:	4b                   	dec    ebx
ff9425f8:	e3 13                	jecxz  0xff94260d
ff9425fa:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff9425fe:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff942602:	e3 09                	jecxz  0xff94260d
ff942604:	29 c6                	sub    esi,eax
ff942606:	19 d7                	sbb    edi,edx
ff942608:	89 31                	mov    DWORD PTR [ecx],esi
ff94260a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff94260d:	89 d8                	mov    eax,ebx
ff94260f:	31 d2                	xor    edx,edx
ff942611:	5f                   	pop    edi
ff942612:	5e                   	pop    esi
ff942613:	5b                   	pop    ebx
ff942614:	c3                   	ret
ff942615:	e9 45 00 00 00       	jmp    0xff94265f
ff94261a:	55                   	push   ebp
ff94261b:	8b ec                	mov    ebp,esp
ff94261d:	51                   	push   ecx
ff94261e:	51                   	push   ecx
ff94261f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff942622:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff942626:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff942629:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff94262e:	8b c1                	mov    eax,ecx
ff942630:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff942634:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff942637:	03 d1                	add    edx,ecx
ff942639:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff94263c:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff94263f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff942642:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff942647:	33 d2                	xor    edx,edx
ff942649:	f7 f1                	div    ecx
ff94264b:	50                   	push   eax
ff94264c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94264f:	f7 f1                	div    ecx
ff942651:	5a                   	pop    edx
ff942652:	8b c8                	mov    ecx,eax
ff942654:	e8 2f 00 00 00       	call   0xff942688
ff942659:	33 c0                	xor    eax,eax
ff94265b:	8b e5                	mov    esp,ebp
ff94265d:	5d                   	pop    ebp
ff94265e:	c3                   	ret
ff94265f:	55                   	push   ebp
ff942660:	8b ec                	mov    ebp,esp
ff942662:	83 ec 0c             	sub    esp,0xc
ff942665:	8d 45 f4             	lea    eax,[ebp-0xc]
ff942668:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94266b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94266e:	0f 01 08             	sidtd  [eax]
ff942671:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff942674:	68 0c 27 94 ff       	push   0xff94270c
ff942679:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94267c:	50                   	push   eax
ff94267d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94267f:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff942682:	59                   	pop    ecx
ff942683:	59                   	pop    ecx
ff942684:	8b e5                	mov    esp,ebp
ff942686:	5d                   	pop    ebp
ff942687:	c3                   	ret
ff942688:	53                   	push   ebx
ff942689:	55                   	push   ebp
ff94268a:	56                   	push   esi
ff94268b:	57                   	push   edi
ff94268c:	8b f9                	mov    edi,ecx
ff94268e:	bd 08 18 00 00       	mov    ebp,0x1808
ff942693:	8b f7                	mov    esi,edi
ff942695:	c1 ee 16             	shr    esi,0x16
ff942698:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff94269e:	66 8b d5             	mov    dx,bp
ff9426a1:	ed                   	in     eax,dx
ff9426a2:	8b d8                	mov    ebx,eax
ff9426a4:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff9426aa:	03 df                	add    ebx,edi
ff9426ac:	bf 00 00 40 00       	mov    edi,0x400000
ff9426b1:	66 8b d5             	mov    dx,bp
ff9426b4:	ed                   	in     eax,dx
ff9426b5:	8b cb                	mov    ecx,ebx
ff9426b7:	2b c8                	sub    ecx,eax
ff9426b9:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff9426bf:	75 04                	jne    0xff9426c5
ff9426c1:	f3 90                	pause
ff9426c3:	eb ec                	jmp    0xff9426b1
ff9426c5:	8b c6                	mov    eax,esi
ff9426c7:	4e                   	dec    esi
ff9426c8:	85 c0                	test   eax,eax
ff9426ca:	75 d2                	jne    0xff94269e
ff9426cc:	5f                   	pop    edi
ff9426cd:	5e                   	pop    esi
ff9426ce:	5d                   	pop    ebp
ff9426cf:	5b                   	pop    ebx
ff9426d0:	c3                   	ret
ff9426d1:	55                   	push   ebp
ff9426d2:	8b ec                	mov    ebp,esp
ff9426d4:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9426d7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9426da:	33 d2                	xor    edx,edx
ff9426dc:	f7 f1                	div    ecx
ff9426de:	50                   	push   eax
ff9426df:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9426e2:	f7 f1                	div    ecx
ff9426e4:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9426e7:	e3 02                	jecxz  0xff9426eb
ff9426e9:	89 11                	mov    DWORD PTR [ecx],edx
ff9426eb:	5a                   	pop    edx
ff9426ec:	5d                   	pop    ebp
ff9426ed:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x260, RVA 0x3e0, VA 0xff9426fc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9426fc <.data>:
ff9426fc:	90                   	nop
ff9426fd:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9426fe:	4c                   	dec    esp
ff9426ff:	1f                   	pop    ds
ff942700:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ff942707:	e5 f1                	in     eax,0xf1
ff942709:	cd 7d                	int    0x7d
ff94270b:	56                   	push   esi
ff94270c:	10 00                	adc    BYTE PTR [eax],al
ff94270e:	00 80 fc 26 94 ff    	add    BYTE PTR [eax-0x6bd904],al
ff942714:	18 27                	sbb    BYTE PTR [edi],ah
ff942716:	94                   	xchg   esp,eax
ff942717:	ff 01                	inc    DWORD PTR [ecx]
ff942719:	00 00                	add    BYTE PTR [eax],al
ff94271b:	00 1a                	add    BYTE PTR [edx],bl
ff94271d:	26 94                	es xchg esp,eax
ff94271f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x320, RVA 0x4a0, VA 0xff9427bc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9427bc <.data>:
ff9427bc:	00 00                	add    BYTE PTR [eax],al
ff9427be:	00 00                	add    BYTE PTR [eax],al
ff9427c0:	10 00                	adc    BYTE PTR [eax],al
ff9427c2:	00 00                	add    BYTE PTR [eax],al
ff9427c4:	59                   	pop    ecx
ff9427c5:	33 f4                	xor    esi,esp
ff9427c7:	33 f8                	xor    edi,eax
ff9427c9:	33 00                	xor    eax,DWORD PTR [eax]
ff9427cb:	34 00                	xor    al,0x0
	...
