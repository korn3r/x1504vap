
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc9053c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9053c <.data>:
ffc9053c:	56                   	push   esi
ffc9053d:	57                   	push   edi
ffc9053e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc90542:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc90546:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9054a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc9054e:	39 fe                	cmp    esi,edi
ffc90550:	73 04                	jae    0xffc90556
ffc90552:	39 f8                	cmp    eax,edi
ffc90554:	73 0c                	jae    0xffc90562
ffc90556:	89 d1                	mov    ecx,edx
ffc90558:	83 e2 03             	and    edx,0x3
ffc9055b:	c1 e9 02             	shr    ecx,0x2
ffc9055e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc90560:	eb 07                	jmp    0xffc90569
ffc90562:	89 c6                	mov    esi,eax
ffc90564:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc90568:	fd                   	std
ffc90569:	89 d1                	mov    ecx,edx
ffc9056b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9056d:	fc                   	cld
ffc9056e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc90572:	5f                   	pop    edi
ffc90573:	5e                   	pop    esi
ffc90574:	c3                   	ret
ffc90575:	cc                   	int3
ffc90576:	cc                   	int3
ffc90577:	cc                   	int3
ffc90578:	cc                   	int3
ffc90579:	cc                   	int3
ffc9057a:	cc                   	int3
ffc9057b:	cc                   	int3
ffc9057c:	57                   	push   edi
ffc9057d:	31 c0                	xor    eax,eax
ffc9057f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc90583:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc90587:	89 ca                	mov    edx,ecx
ffc90589:	c1 e9 02             	shr    ecx,0x2
ffc9058c:	83 e2 03             	and    edx,0x3
ffc9058f:	57                   	push   edi
ffc90590:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc90592:	89 d1                	mov    ecx,edx
ffc90594:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc90596:	58                   	pop    eax
ffc90597:	5f                   	pop    edi
ffc90598:	c3                   	ret
ffc90599:	cc                   	int3
ffc9059a:	cc                   	int3
ffc9059b:	cc                   	int3
ffc9059c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc905a0:	85 c9                	test   ecx,ecx
ffc905a2:	75 13                	jne    0xffc905b7
ffc905a4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc905a8:	e3 08                	jecxz  0xffc905b2
ffc905aa:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc905ae:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc905b2:	e9 1a 01 00 00       	jmp    0xffc906d1
ffc905b7:	53                   	push   ebx
ffc905b8:	56                   	push   esi
ffc905b9:	57                   	push   edi
ffc905ba:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc905be:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc905c2:	89 d7                	mov    edi,edx
ffc905c4:	89 c6                	mov    esi,eax
ffc905c6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc905ca:	d1 ea                	shr    edx,1
ffc905cc:	d1 d8                	rcr    eax,1
ffc905ce:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc905d2:	d1 e9                	shr    ecx,1
ffc905d4:	75 f4                	jne    0xffc905ca
ffc905d6:	f7 f3                	div    ebx
ffc905d8:	89 c3                	mov    ebx,eax
ffc905da:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc905de:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc905e2:	0f af cb             	imul   ecx,ebx
ffc905e5:	01 ca                	add    edx,ecx
ffc905e7:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc905eb:	72 0a                	jb     0xffc905f7
ffc905ed:	39 d7                	cmp    edi,edx
ffc905ef:	77 11                	ja     0xffc90602
ffc905f1:	72 04                	jb     0xffc905f7
ffc905f3:	39 c6                	cmp    esi,eax
ffc905f5:	73 0b                	jae    0xffc90602
ffc905f7:	4b                   	dec    ebx
ffc905f8:	e3 13                	jecxz  0xffc9060d
ffc905fa:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc905fe:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc90602:	e3 09                	jecxz  0xffc9060d
ffc90604:	29 c6                	sub    esi,eax
ffc90606:	19 d7                	sbb    edi,edx
ffc90608:	89 31                	mov    DWORD PTR [ecx],esi
ffc9060a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc9060d:	89 d8                	mov    eax,ebx
ffc9060f:	31 d2                	xor    edx,edx
ffc90611:	5f                   	pop    edi
ffc90612:	5e                   	pop    esi
ffc90613:	5b                   	pop    ebx
ffc90614:	c3                   	ret
ffc90615:	e9 45 00 00 00       	jmp    0xffc9065f
ffc9061a:	55                   	push   ebp
ffc9061b:	8b ec                	mov    ebp,esp
ffc9061d:	51                   	push   ecx
ffc9061e:	51                   	push   ecx
ffc9061f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc90622:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc90626:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc90629:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffc9062e:	8b c1                	mov    eax,ecx
ffc90630:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffc90634:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffc90637:	03 d1                	add    edx,ecx
ffc90639:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc9063c:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffc9063f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc90642:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffc90647:	33 d2                	xor    edx,edx
ffc90649:	f7 f1                	div    ecx
ffc9064b:	50                   	push   eax
ffc9064c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9064f:	f7 f1                	div    ecx
ffc90651:	5a                   	pop    edx
ffc90652:	8b c8                	mov    ecx,eax
ffc90654:	e8 2f 00 00 00       	call   0xffc90688
ffc90659:	33 c0                	xor    eax,eax
ffc9065b:	8b e5                	mov    esp,ebp
ffc9065d:	5d                   	pop    ebp
ffc9065e:	c3                   	ret
ffc9065f:	55                   	push   ebp
ffc90660:	8b ec                	mov    ebp,esp
ffc90662:	83 ec 0c             	sub    esp,0xc
ffc90665:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc90668:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9066b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9066e:	0f 01 08             	sidtd  [eax]
ffc90671:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc90674:	68 0c 07 c9 ff       	push   0xffc9070c
ffc90679:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9067c:	50                   	push   eax
ffc9067d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9067f:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffc90682:	59                   	pop    ecx
ffc90683:	59                   	pop    ecx
ffc90684:	8b e5                	mov    esp,ebp
ffc90686:	5d                   	pop    ebp
ffc90687:	c3                   	ret
ffc90688:	53                   	push   ebx
ffc90689:	55                   	push   ebp
ffc9068a:	56                   	push   esi
ffc9068b:	57                   	push   edi
ffc9068c:	8b f9                	mov    edi,ecx
ffc9068e:	bd 08 18 00 00       	mov    ebp,0x1808
ffc90693:	8b f7                	mov    esi,edi
ffc90695:	c1 ee 16             	shr    esi,0x16
ffc90698:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffc9069e:	66 8b d5             	mov    dx,bp
ffc906a1:	ed                   	in     eax,dx
ffc906a2:	8b d8                	mov    ebx,eax
ffc906a4:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffc906aa:	03 df                	add    ebx,edi
ffc906ac:	bf 00 00 40 00       	mov    edi,0x400000
ffc906b1:	66 8b d5             	mov    dx,bp
ffc906b4:	ed                   	in     eax,dx
ffc906b5:	8b cb                	mov    ecx,ebx
ffc906b7:	2b c8                	sub    ecx,eax
ffc906b9:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffc906bf:	75 04                	jne    0xffc906c5
ffc906c1:	f3 90                	pause
ffc906c3:	eb ec                	jmp    0xffc906b1
ffc906c5:	8b c6                	mov    eax,esi
ffc906c7:	4e                   	dec    esi
ffc906c8:	85 c0                	test   eax,eax
ffc906ca:	75 d2                	jne    0xffc9069e
ffc906cc:	5f                   	pop    edi
ffc906cd:	5e                   	pop    esi
ffc906ce:	5d                   	pop    ebp
ffc906cf:	5b                   	pop    ebx
ffc906d0:	c3                   	ret
ffc906d1:	55                   	push   ebp
ffc906d2:	8b ec                	mov    ebp,esp
ffc906d4:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc906d7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc906da:	33 d2                	xor    edx,edx
ffc906dc:	f7 f1                	div    ecx
ffc906de:	50                   	push   eax
ffc906df:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc906e2:	f7 f1                	div    ecx
ffc906e4:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffc906e7:	e3 02                	jecxz  0xffc906eb
ffc906e9:	89 11                	mov    DWORD PTR [ecx],edx
ffc906eb:	5a                   	pop    edx
ffc906ec:	5d                   	pop    ebp
ffc906ed:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x260, RVA 0x3e0, VA 0xffc906fc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc906fc <.data>:
ffc906fc:	90                   	nop
ffc906fd:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc906fe:	4c                   	dec    esp
ffc906ff:	1f                   	pop    ds
ffc90700:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ffc90707:	e5 f1                	in     eax,0xf1
ffc90709:	cd 7d                	int    0x7d
ffc9070b:	56                   	push   esi
ffc9070c:	10 00                	adc    BYTE PTR [eax],al
ffc9070e:	00 80 fc 06 c9 ff    	add    BYTE PTR [eax-0x36f904],al
ffc90714:	18 07                	sbb    BYTE PTR [edi],al
ffc90716:	c9                   	leave
ffc90717:	ff 01                	inc    DWORD PTR [ecx]
ffc90719:	00 00                	add    BYTE PTR [eax],al
ffc9071b:	00 1a                	add    BYTE PTR [edx],bl
ffc9071d:	06                   	push   es
ffc9071e:	c9                   	leave
ffc9071f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x320, RVA 0x4a0, VA 0xffc907bc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc907bc <.data>:
ffc907bc:	00 00                	add    BYTE PTR [eax],al
ffc907be:	00 00                	add    BYTE PTR [eax],al
ffc907c0:	10 00                	adc    BYTE PTR [eax],al
ffc907c2:	00 00                	add    BYTE PTR [eax],al
ffc907c4:	59                   	pop    ecx
ffc907c5:	33 f4                	xor    esi,esp
ffc907c7:	33 f8                	xor    edi,eax
ffc907c9:	33 00                	xor    eax,DWORD PTR [eax]
ffc907cb:	34 00                	xor    al,0x0
	...
