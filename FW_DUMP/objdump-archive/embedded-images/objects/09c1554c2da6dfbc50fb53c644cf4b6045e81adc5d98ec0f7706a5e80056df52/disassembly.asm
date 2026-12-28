
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc91444) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91444 <.data>:
ffc91444:	56                   	push   esi
ffc91445:	57                   	push   edi
ffc91446:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9144a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc9144e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc91452:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc91456:	39 fe                	cmp    esi,edi
ffc91458:	73 04                	jae    0xffc9145e
ffc9145a:	39 f8                	cmp    eax,edi
ffc9145c:	73 0c                	jae    0xffc9146a
ffc9145e:	89 d1                	mov    ecx,edx
ffc91460:	83 e2 03             	and    edx,0x3
ffc91463:	c1 e9 02             	shr    ecx,0x2
ffc91466:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc91468:	eb 07                	jmp    0xffc91471
ffc9146a:	89 c6                	mov    esi,eax
ffc9146c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc91470:	fd                   	std
ffc91471:	89 d1                	mov    ecx,edx
ffc91473:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc91475:	fc                   	cld
ffc91476:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9147a:	5f                   	pop    edi
ffc9147b:	5e                   	pop    esi
ffc9147c:	c3                   	ret
ffc9147d:	cc                   	int3
ffc9147e:	cc                   	int3
ffc9147f:	cc                   	int3
ffc91480:	cc                   	int3
ffc91481:	cc                   	int3
ffc91482:	cc                   	int3
ffc91483:	cc                   	int3
ffc91484:	57                   	push   edi
ffc91485:	31 c0                	xor    eax,eax
ffc91487:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9148b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9148f:	89 ca                	mov    edx,ecx
ffc91491:	c1 e9 02             	shr    ecx,0x2
ffc91494:	83 e2 03             	and    edx,0x3
ffc91497:	57                   	push   edi
ffc91498:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9149a:	89 d1                	mov    ecx,edx
ffc9149c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9149e:	58                   	pop    eax
ffc9149f:	5f                   	pop    edi
ffc914a0:	c3                   	ret
ffc914a1:	55                   	push   ebp
ffc914a2:	8b ec                	mov    ebp,esp
ffc914a4:	83 ec 0c             	sub    esp,0xc
ffc914a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc914aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc914ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc914b0:	0f 01 08             	sidtd  [eax]
ffc914b3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc914b6:	68 8c 15 c9 ff       	push   0xffc9158c
ffc914bb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc914be:	50                   	push   eax
ffc914bf:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc914c1:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffc914c4:	59                   	pop    ecx
ffc914c5:	59                   	pop    ecx
ffc914c6:	33 c0                	xor    eax,eax
ffc914c8:	8b e5                	mov    esp,ebp
ffc914ca:	5d                   	pop    ebp
ffc914cb:	c3                   	ret
ffc914cc:	55                   	push   ebp
ffc914cd:	8b ec                	mov    ebp,esp
ffc914cf:	83 ec 10             	sub    esp,0x10
ffc914d2:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc914d5:	56                   	push   esi
ffc914d6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc914d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc914dc:	0f 01 08             	sidtd  [eax]
ffc914df:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc914e2:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc914e5:	52                   	push   edx
ffc914e6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc914e9:	50                   	push   eax
ffc914ea:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc914ec:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffc914ef:	8b f0                	mov    esi,eax
ffc914f1:	59                   	pop    ecx
ffc914f2:	59                   	pop    ecx
ffc914f3:	85 f6                	test   esi,esi
ffc914f5:	78 13                	js     0xffc9150a
ffc914f7:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
ffc914fb:	74 06                	je     0xffc91503
ffc914fd:	83 7d fc 04          	cmp    DWORD PTR [ebp-0x4],0x4
ffc91501:	75 07                	jne    0xffc9150a
ffc91503:	b9 80 15 c9 ff       	mov    ecx,0xffc91580
ffc91508:	eb 05                	jmp    0xffc9150f
ffc9150a:	b9 74 15 c9 ff       	mov    ecx,0xffc91574
ffc9150f:	e8 07 00 00 00       	call   0xffc9151b
ffc91514:	8b c6                	mov    eax,esi
ffc91516:	5e                   	pop    esi
ffc91517:	8b e5                	mov    esp,ebp
ffc91519:	5d                   	pop    ebp
ffc9151a:	c3                   	ret
ffc9151b:	55                   	push   ebp
ffc9151c:	8b ec                	mov    ebp,esp
ffc9151e:	83 ec 0c             	sub    esp,0xc
ffc91521:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc91524:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc91527:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9152a:	0f 01 08             	sidtd  [eax]
ffc9152d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc91530:	51                   	push   ecx
ffc91531:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc91534:	50                   	push   eax
ffc91535:	8b 10                	mov    edx,DWORD PTR [eax]
ffc91537:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffc9153a:	59                   	pop    ecx
ffc9153b:	59                   	pop    ecx
ffc9153c:	8b e5                	mov    esp,ebp
ffc9153e:	5d                   	pop    ebp
ffc9153f:	c3                   	ret
ffc91540:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x1a0, RVA 0x320, VA 0xffc91544) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91544 <.data>:
ffc91544:	48                   	dec    eax
ffc91545:	d7                   	xlat   BYTE PTR ds:[ebx]
ffc91546:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffc9154a:	e6 4e                	out    0x4e,al
ffc9154c:	92                   	xchg   edx,eax
ffc9154d:	88 c4                	mov    ah,al
ffc9154f:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffc91554:	2b 9f 54 da ed b2    	sub    ebx,DWORD PTR [edi-0x4d1225ac]
ffc9155a:	a2 43 b2 4d c3       	mov    ds:0xc34db243,al
ffc9155f:	67 67 a8 cf          	addr16 addr16 test al,0xcf
ffc91563:	27                   	daa
ffc91564:	0c 1a                	or     al,0x1a
ffc91566:	9b                   	fwait
ffc91567:	a0 0c 69 48 4d       	mov    al,ds:0x4d48690c
ffc9156c:	a8 98                	test   al,0x98
ffc9156e:	a1 2c 94 26 d7       	mov    eax,ds:0xd726942c
ffc91573:	06                   	push   es
ffc91574:	10 00                	adc    BYTE PTR [eax],al
ffc91576:	00 80 54 15 c9 ff    	add    BYTE PTR [eax-0x36eaac],al
ffc9157c:	00 00                	add    BYTE PTR [eax],al
ffc9157e:	00 00                	add    BYTE PTR [eax],al
ffc91580:	10 00                	adc    BYTE PTR [eax],al
ffc91582:	00 80 64 15 c9 ff    	add    BYTE PTR [eax-0x36ea9c],al
ffc91588:	00 00                	add    BYTE PTR [eax],al
ffc9158a:	00 00                	add    BYTE PTR [eax],al
ffc9158c:	20 00                	and    BYTE PTR [eax],al
ffc9158e:	00 80 44 15 c9 ff    	add    BYTE PTR [eax-0x36eabc],al
ffc91594:	cc                   	int3
ffc91595:	14 c9                	adc    al,0xc9
ffc91597:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x280, RVA 0x400, VA 0xffc91624) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91624 <.data>:
ffc91624:	00 00                	add    BYTE PTR [eax],al
ffc91626:	00 00                	add    BYTE PTR [eax],al
ffc91628:	18 00                	sbb    BYTE PTR [eax],al
ffc9162a:	00 00                	add    BYTE PTR [eax],al
ffc9162c:	93                   	xchg   ebx,eax
ffc9162d:	32 e0                	xor    ah,al
ffc9162f:	32 e7                	xor    ah,bh
ffc91631:	32 54 33 60          	xor    dl,BYTE PTR [ebx+esi*1+0x60]
ffc91635:	33 6c 33 70          	xor    ebp,DWORD PTR [ebx+esi*1+0x70]
ffc91639:	33 00                	xor    eax,DWORD PTR [eax]
	...
