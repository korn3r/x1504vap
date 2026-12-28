
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9582c0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9582c0 <.data>:
ff9582c0:	56                   	push   esi
ff9582c1:	57                   	push   edi
ff9582c2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9582c6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9582ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9582ce:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9582d2:	39 fe                	cmp    esi,edi
ff9582d4:	73 04                	jae    0xff9582da
ff9582d6:	39 f8                	cmp    eax,edi
ff9582d8:	73 0c                	jae    0xff9582e6
ff9582da:	89 d1                	mov    ecx,edx
ff9582dc:	83 e2 03             	and    edx,0x3
ff9582df:	c1 e9 02             	shr    ecx,0x2
ff9582e2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9582e4:	eb 07                	jmp    0xff9582ed
ff9582e6:	89 c6                	mov    esi,eax
ff9582e8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9582ec:	fd                   	std
ff9582ed:	89 d1                	mov    ecx,edx
ff9582ef:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9582f1:	fc                   	cld
ff9582f2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9582f6:	5f                   	pop    edi
ff9582f7:	5e                   	pop    esi
ff9582f8:	c3                   	ret
ff9582f9:	cc                   	int3
ff9582fa:	cc                   	int3
ff9582fb:	cc                   	int3
ff9582fc:	cc                   	int3
ff9582fd:	cc                   	int3
ff9582fe:	cc                   	int3
ff9582ff:	cc                   	int3
ff958300:	57                   	push   edi
ff958301:	31 c0                	xor    eax,eax
ff958303:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff958307:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95830b:	89 ca                	mov    edx,ecx
ff95830d:	c1 e9 02             	shr    ecx,0x2
ff958310:	83 e2 03             	and    edx,0x3
ff958313:	57                   	push   edi
ff958314:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff958316:	89 d1                	mov    ecx,edx
ff958318:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff95831a:	58                   	pop    eax
ff95831b:	5f                   	pop    edi
ff95831c:	c3                   	ret
ff95831d:	cc                   	int3
ff95831e:	cc                   	int3
ff95831f:	cc                   	int3
ff958320:	56                   	push   esi
ff958321:	57                   	push   edi
ff958322:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff958326:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95832a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95832e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff958330:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff958334:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff958338:	29 d0                	sub    eax,edx
ff95833a:	5f                   	pop    edi
ff95833b:	5e                   	pop    esi
ff95833c:	c3                   	ret
ff95833d:	cc                   	int3
ff95833e:	cc                   	int3
ff95833f:	cc                   	int3
ff958340:	57                   	push   edi
ff958341:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff958345:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff958349:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95834d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff95834f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff958353:	5f                   	pop    edi
ff958354:	c3                   	ret
ff958355:	cc                   	int3
ff958356:	cc                   	int3
ff958357:	cc                   	int3
ff958358:	cc                   	int3
ff958359:	cc                   	int3
ff95835a:	cc                   	int3
ff95835b:	cc                   	int3
ff95835c:	cc                   	int3
ff95835d:	cc                   	int3
ff95835e:	cc                   	int3
ff95835f:	cc                   	int3
ff958360:	57                   	push   edi
ff958361:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff958365:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff958369:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95836d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff958371:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff958375:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff958379:	e2 f6                	loop   0xff958371
ff95837b:	89 f8                	mov    eax,edi
ff95837d:	5f                   	pop    edi
ff95837e:	c3                   	ret
ff95837f:	cc                   	int3
ff958380:	57                   	push   edi
ff958381:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff958385:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff958389:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95838d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95838f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff958393:	5f                   	pop    edi
ff958394:	c3                   	ret
ff958395:	cc                   	int3
ff958396:	cc                   	int3
ff958397:	cc                   	int3
ff958398:	cc                   	int3
ff958399:	cc                   	int3
ff95839a:	cc                   	int3
ff95839b:	cc                   	int3
ff95839c:	cc                   	int3
ff95839d:	cc                   	int3
ff95839e:	cc                   	int3
ff95839f:	cc                   	int3
ff9583a0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9583a4:	85 c9                	test   ecx,ecx
ff9583a6:	75 13                	jne    0xff9583bb
ff9583a8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9583ac:	e3 08                	jecxz  0xff9583b6
ff9583ae:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9583b2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9583b6:	e9 1d 03 00 00       	jmp    0xff9586d8
ff9583bb:	53                   	push   ebx
ff9583bc:	56                   	push   esi
ff9583bd:	57                   	push   edi
ff9583be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9583c2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9583c6:	89 d7                	mov    edi,edx
ff9583c8:	89 c6                	mov    esi,eax
ff9583ca:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9583ce:	d1 ea                	shr    edx,1
ff9583d0:	d1 d8                	rcr    eax,1
ff9583d2:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9583d6:	d1 e9                	shr    ecx,1
ff9583d8:	75 f4                	jne    0xff9583ce
ff9583da:	f7 f3                	div    ebx
ff9583dc:	89 c3                	mov    ebx,eax
ff9583de:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9583e2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9583e6:	0f af cb             	imul   ecx,ebx
ff9583e9:	01 ca                	add    edx,ecx
ff9583eb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9583ef:	72 0a                	jb     0xff9583fb
ff9583f1:	39 d7                	cmp    edi,edx
ff9583f3:	77 11                	ja     0xff958406
ff9583f5:	72 04                	jb     0xff9583fb
ff9583f7:	39 c6                	cmp    esi,eax
ff9583f9:	73 0b                	jae    0xff958406
ff9583fb:	4b                   	dec    ebx
ff9583fc:	e3 13                	jecxz  0xff958411
ff9583fe:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff958402:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff958406:	e3 09                	jecxz  0xff958411
ff958408:	29 c6                	sub    esi,eax
ff95840a:	19 d7                	sbb    edi,edx
ff95840c:	89 31                	mov    DWORD PTR [ecx],esi
ff95840e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff958411:	89 d8                	mov    eax,ebx
ff958413:	31 d2                	xor    edx,edx
ff958415:	5f                   	pop    edi
ff958416:	5e                   	pop    esi
ff958417:	5b                   	pop    ebx
ff958418:	c3                   	ret
ff958419:	cc                   	int3
ff95841a:	cc                   	int3
ff95841b:	cc                   	int3
ff95841c:	cc                   	int3
ff95841d:	cc                   	int3
ff95841e:	cc                   	int3
ff95841f:	cc                   	int3
ff958420:	0f c7 f0             	rdrand eax
ff958423:	72 03                	jb     0xff958428
ff958425:	31 c0                	xor    eax,eax
ff958427:	c3                   	ret
ff958428:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff95842c:	66 89 02             	mov    WORD PTR [edx],ax
ff95842f:	b8 01 00 00 00       	mov    eax,0x1
ff958434:	c3                   	ret
ff958435:	0f c7 f0             	rdrand eax
ff958438:	72 03                	jb     0xff95843d
ff95843a:	31 c0                	xor    eax,eax
ff95843c:	c3                   	ret
ff95843d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff958441:	89 02                	mov    DWORD PTR [edx],eax
ff958443:	b8 01 00 00 00       	mov    eax,0x1
ff958448:	c3                   	ret
ff958449:	0f c7 f0             	rdrand eax
ff95844c:	73 14                	jae    0xff958462
ff95844e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff958452:	89 02                	mov    DWORD PTR [edx],eax
ff958454:	0f c7 f0             	rdrand eax
ff958457:	73 09                	jae    0xff958462
ff958459:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff95845c:	b8 01 00 00 00       	mov    eax,0x1
ff958461:	c3                   	ret
ff958462:	31 c0                	xor    eax,eax
ff958464:	c3                   	ret
ff958465:	cc                   	int3
ff958466:	cc                   	int3
ff958467:	cc                   	int3
ff958468:	cc                   	int3
ff958469:	cc                   	int3
ff95846a:	cc                   	int3
ff95846b:	cc                   	int3
ff95846c:	cc                   	int3
ff95846d:	cc                   	int3
ff95846e:	cc                   	int3
ff95846f:	cc                   	int3
ff958470:	31 c0                	xor    eax,eax
ff958472:	eb 02                	jmp    0xff958476
ff958474:	eb 00                	jmp    0xff958476
ff958476:	50                   	push   eax
ff958477:	9c                   	pushf
ff958478:	fa                   	cli
ff958479:	60                   	pusha
ff95847a:	83 ec 08             	sub    esp,0x8
ff95847d:	0f 01 0c 24          	sidtd  [esp]
ff958481:	54                   	push   esp
ff958482:	e8 6e 02 00 00       	call   0xff9586f5
ff958487:	89 c4                	mov    esp,eax
ff958489:	0f 01 1c 24          	lidtd  [esp]
ff95848d:	83 c4 08             	add    esp,0x8
ff958490:	61                   	popa
ff958491:	9d                   	popf
ff958492:	83 c4 04             	add    esp,0x4
ff958495:	c3                   	ret
ff958496:	55                   	push   ebp
ff958497:	8b ec                	mov    ebp,esp
ff958499:	83 ec 0c             	sub    esp,0xc
ff95849c:	51                   	push   ecx
ff95849d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9584a0:	50                   	push   eax
ff9584a1:	51                   	push   ecx
ff9584a2:	e8 ed 01 00 00       	call   0xff958694
ff9584a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9584aa:	83 c4 0c             	add    esp,0xc
ff9584ad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9584b0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9584b3:	0f 01 08             	sidtd  [eax]
ff9584b6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9584b9:	68 80 87 95 ff       	push   0xff958780
ff9584be:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9584c1:	50                   	push   eax
ff9584c2:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9584c4:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff9584c7:	59                   	pop    ecx
ff9584c8:	59                   	pop    ecx
ff9584c9:	e8 06 00 00 00       	call   0xff9584d4
ff9584ce:	33 c0                	xor    eax,eax
ff9584d0:	8b e5                	mov    esp,ebp
ff9584d2:	5d                   	pop    ebp
ff9584d3:	c3                   	ret
ff9584d4:	53                   	push   ebx
ff9584d5:	56                   	push   esi
ff9584d6:	57                   	push   edi
ff9584d7:	6a 18                	push   0x18
ff9584d9:	59                   	pop    ecx
ff9584da:	e8 a7 00 00 00       	call   0xff958586
ff9584df:	8b f0                	mov    esi,eax
ff9584e1:	bb 00 10 00 00       	mov    ebx,0x1000
ff9584e6:	8b d3                	mov    edx,ebx
ff9584e8:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
ff9584ee:	e8 7e 00 00 00       	call   0xff958571
ff9584f3:	83 66 0c 00          	and    DWORD PTR [esi+0xc],0x0
ff9584f7:	8b d3                	mov    edx,ebx
ff9584f9:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff9584fc:	e8 70 00 00 00       	call   0xff958571
ff958501:	6a 0c                	push   0xc
ff958503:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ff958506:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ff958509:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
ff95850c:	59                   	pop    ecx
ff95850d:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff958510:	e8 71 00 00 00       	call   0xff958586
ff958515:	8b c8                	mov    ecx,eax
ff958517:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff95851d:	c7 40 04 70 87 95 ff 	mov    DWORD PTR [eax+0x4],0xff958770
ff958524:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff958527:	e8 ba 00 00 00       	call   0xff9585e6
ff95852c:	8b d3                	mov    edx,ebx
ff95852e:	8b f8                	mov    edi,eax
ff958530:	e8 3c 00 00 00       	call   0xff958571
ff958535:	8b d3                	mov    edx,ebx
ff958537:	8b 70 20             	mov    esi,DWORD PTR [eax+0x20]
ff95853a:	e8 32 00 00 00       	call   0xff958571
ff95853f:	83 ec 0c             	sub    esp,0xc
ff958542:	56                   	push   esi
ff958543:	50                   	push   eax
ff958544:	e8 ef 00 00 00       	call   0xff958638
ff958549:	83 c4 14             	add    esp,0x14
ff95854c:	8b c7                	mov    eax,edi
ff95854e:	5f                   	pop    edi
ff95854f:	5e                   	pop    esi
ff958550:	5b                   	pop    ebx
ff958551:	c3                   	ret
ff958552:	33 c0                	xor    eax,eax
ff958554:	c3                   	ret
ff958555:	55                   	push   ebp
ff958556:	8b ec                	mov    ebp,esp
ff958558:	51                   	push   ecx
ff958559:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95855c:	50                   	push   eax
ff95855d:	51                   	push   ecx
ff95855e:	b9 30 87 95 ff       	mov    ecx,0xff958730
ff958563:	e8 a3 00 00 00       	call   0xff95860b
ff958568:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95856b:	59                   	pop    ecx
ff95856c:	59                   	pop    ecx
ff95856d:	8b e5                	mov    esp,ebp
ff95856f:	5d                   	pop    ebp
ff958570:	c3                   	ret
ff958571:	56                   	push   esi
ff958572:	8b f2                	mov    esi,edx
ff958574:	e8 dc ff ff ff       	call   0xff958555
ff958579:	56                   	push   esi
ff95857a:	68 40 87 95 ff       	push   0xff958740
ff95857f:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff958582:	59                   	pop    ecx
ff958583:	59                   	pop    ecx
ff958584:	5e                   	pop    esi
ff958585:	c3                   	ret
ff958586:	55                   	push   ebp
ff958587:	8b ec                	mov    ebp,esp
ff958589:	83 ec 10             	sub    esp,0x10
ff95858c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95858f:	56                   	push   esi
ff958590:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff958593:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff958596:	0f 01 08             	sidtd  [eax]
ff958599:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95859c:	8d 75 f8             	lea    esi,[ebp-0x8]
ff95859f:	56                   	push   esi
ff9585a0:	51                   	push   ecx
ff9585a1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9585a4:	50                   	push   eax
ff9585a5:	8b 10                	mov    edx,DWORD PTR [eax]
ff9585a7:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff9585aa:	83 c4 0c             	add    esp,0xc
ff9585ad:	5e                   	pop    esi
ff9585ae:	85 c0                	test   eax,eax
ff9585b0:	79 04                	jns    0xff9585b6
ff9585b2:	33 c0                	xor    eax,eax
ff9585b4:	eb 03                	jmp    0xff9585b9
ff9585b6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9585b9:	8b e5                	mov    esp,ebp
ff9585bb:	5d                   	pop    ebp
ff9585bc:	c3                   	ret
ff9585bd:	56                   	push   esi
ff9585be:	8b f1                	mov    esi,ecx
ff9585c0:	e8 c1 ff ff ff       	call   0xff958586
ff9585c5:	85 c0                	test   eax,eax
ff9585c7:	74 0a                	je     0xff9585d3
ff9585c9:	8b d6                	mov    edx,esi
ff9585cb:	8b c8                	mov    ecx,eax
ff9585cd:	5e                   	pop    esi
ff9585ce:	e9 02 00 00 00       	jmp    0xff9585d5
ff9585d3:	5e                   	pop    esi
ff9585d4:	c3                   	ret
ff9585d5:	85 d2                	test   edx,edx
ff9585d7:	75 03                	jne    0xff9585dc
ff9585d9:	8b c1                	mov    eax,ecx
ff9585db:	c3                   	ret
ff9585dc:	52                   	push   edx
ff9585dd:	51                   	push   ecx
ff9585de:	e8 1d fd ff ff       	call   0xff958300
ff9585e3:	59                   	pop    ecx
ff9585e4:	59                   	pop    ecx
ff9585e5:	c3                   	ret
ff9585e6:	55                   	push   ebp
ff9585e7:	8b ec                	mov    ebp,esp
ff9585e9:	83 ec 0c             	sub    esp,0xc
ff9585ec:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9585ef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9585f2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9585f5:	0f 01 08             	sidtd  [eax]
ff9585f8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9585fb:	51                   	push   ecx
ff9585fc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9585ff:	50                   	push   eax
ff958600:	8b 10                	mov    edx,DWORD PTR [eax]
ff958602:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff958605:	59                   	pop    ecx
ff958606:	59                   	pop    ecx
ff958607:	8b e5                	mov    esp,ebp
ff958609:	5d                   	pop    ebp
ff95860a:	c3                   	ret
ff95860b:	55                   	push   ebp
ff95860c:	8b ec                	mov    ebp,esp
ff95860e:	83 ec 0c             	sub    esp,0xc
ff958611:	8d 45 f4             	lea    eax,[ebp-0xc]
ff958614:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff958617:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95861a:	0f 01 08             	sidtd  [eax]
ff95861d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff958620:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff958623:	6a 00                	push   0x0
ff958625:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff958628:	6a 00                	push   0x0
ff95862a:	51                   	push   ecx
ff95862b:	50                   	push   eax
ff95862c:	8b 10                	mov    edx,DWORD PTR [eax]
ff95862e:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff958631:	83 c4 14             	add    esp,0x14
ff958634:	8b e5                	mov    esp,ebp
ff958636:	5d                   	pop    ebp
ff958637:	c3                   	ret
ff958638:	56                   	push   esi
ff958639:	6a 20                	push   0x20
ff95863b:	59                   	pop    ecx
ff95863c:	e8 7c ff ff ff       	call   0xff9585bd
ff958641:	8b 0d 50 87 95 ff    	mov    ecx,DWORD PTR ds:0xff958750
ff958647:	8b f0                	mov    esi,eax
ff958649:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95864d:	6a 0c                	push   0xc
ff95864f:	89 0e                	mov    DWORD PTR [esi],ecx
ff958651:	8b 0d 54 87 95 ff    	mov    ecx,DWORD PTR ds:0xff958754
ff958657:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff95865a:	8b 0d 58 87 95 ff    	mov    ecx,DWORD PTR ds:0xff958758
ff958660:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff958663:	8b 0d 5c 87 95 ff    	mov    ecx,DWORD PTR ds:0xff95875c
ff958669:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff95866c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff958670:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ff958673:	59                   	pop    ecx
ff958674:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff958677:	e8 0a ff ff ff       	call   0xff958586
ff95867c:	8b c8                	mov    ecx,eax
ff95867e:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff958681:	c7 40 04 60 87 95 ff 	mov    DWORD PTR [eax+0x4],0xff958760
ff958688:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff95868e:	5e                   	pop    esi
ff95868f:	e9 52 ff ff ff       	jmp    0xff9585e6
ff958694:	55                   	push   ebp
ff958695:	8b ec                	mov    ebp,esp
ff958697:	83 ec 14             	sub    esp,0x14
ff95869a:	33 c0                	xor    eax,eax
ff95869c:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff9586a3:	53                   	push   ebx
ff9586a4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9586a7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9586aa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9586ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9586b0:	0f a2                	cpuid
ff9586b2:	51                   	push   ecx
ff9586b3:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9586b6:	e3 02                	jecxz  0xff9586ba
ff9586b8:	89 01                	mov    DWORD PTR [ecx],eax
ff9586ba:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9586bd:	e3 02                	jecxz  0xff9586c1
ff9586bf:	89 19                	mov    DWORD PTR [ecx],ebx
ff9586c1:	58                   	pop    eax
ff9586c2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9586c5:	e3 02                	jecxz  0xff9586c9
ff9586c7:	89 01                	mov    DWORD PTR [ecx],eax
ff9586c9:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff9586cc:	e3 02                	jecxz  0xff9586d0
ff9586ce:	89 11                	mov    DWORD PTR [ecx],edx
ff9586d0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9586d3:	5b                   	pop    ebx
ff9586d4:	8b e5                	mov    esp,ebp
ff9586d6:	5d                   	pop    ebp
ff9586d7:	c3                   	ret
ff9586d8:	55                   	push   ebp
ff9586d9:	8b ec                	mov    ebp,esp
ff9586db:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9586de:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9586e1:	33 d2                	xor    edx,edx
ff9586e3:	f7 f1                	div    ecx
ff9586e5:	50                   	push   eax
ff9586e6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9586e9:	f7 f1                	div    ecx
ff9586eb:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9586ee:	e3 02                	jecxz  0xff9586f2
ff9586f0:	89 11                	mov    DWORD PTR [ecx],edx
ff9586f2:	5a                   	pop    edx
ff9586f3:	5d                   	pop    ebp
ff9586f4:	c3                   	ret
ff9586f5:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff9586fb:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9586ff:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff958702:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff958705:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x500, RVA 0x680, VA 0xff958720) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff958720 <.data>:
ff958720:	87 3b                	xchg   DWORD PTR [ebx],edi
ff958722:	a1 57 3d 13 f3       	mov    eax,ds:0xf3133d57
ff958727:	4b                   	dec    ebx
ff958728:	bf f1 1b ca c7       	mov    edi,0xc7ca1bf1
ff95872d:	17                   	pop    ss
ff95872e:	6c                   	ins    BYTE PTR es:[edi],dx
ff95872f:	f1                   	int1
ff958730:	25 4d f3 01 e2       	and    eax,0xe201f34d
ff958735:	4d                   	dec    ebp
ff958736:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff958737:	23 3f                	and    edi,DWORD PTR [edi]
ff958739:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff958740:	82 f0 4c             	xor    al,0x4c
ff958743:	a3 50 0f 0d 4f       	mov    ds:0x4f0d0f50,eax
ff958748:	89 8a 3d 39 30 2b    	mov    DWORD PTR [edx+0x2b30393d],ecx
ff95874e:	c5 1e                	lds    ebx,FWORD PTR [esi]
ff958750:	78 e5                	js     0xff958737
ff958752:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ff958759:	35 89 61 85 c3       	xor    eax,0xc3856189
ff95875e:	2d d3 c1 b1 ed       	sub    eax,0xedb1c1d3
ff958763:	49                   	dec    ecx
ff958764:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
ff95876a:	eb 00                	jmp    0xff95876c
ff95876c:	31 aa bb 39 f9 6f    	xor    DWORD PTR [edx+0x6ff939bb],ebp
ff958772:	05 6e 95 c6 64       	add    eax,0x64c6956e
ff958777:	43                   	inc    ebx
ff958778:	9e                   	sahf
ff958779:	2c 61                	sub    al,0x61
ff95877b:	26 f5                	es cmc
ff95877d:	ce                   	into
ff95877e:	ea ae 20 00 00 80 20 	jmp    0x2080:0x20ae
ff958785:	87 95 ff 52 85 95    	xchg   DWORD PTR [ebp-0x6a7aad01],edx
ff95878b:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x600, RVA 0x780, VA 0xff958820) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff958820 <.data>:
ff958820:	00 00                	add    BYTE PTR [eax],al
ff958822:	00 00                	add    BYTE PTR [eax],al
ff958824:	20 00                	and    BYTE PTR [eax],al
ff958826:	00 00                	add    BYTE PTR [eax],al
ff958828:	1a 34 80             	sbb    dh,BYTE PTR [eax+eax*4]
ff95882b:	34 bf                	xor    al,0xbf
ff95882d:	34 db                	xor    al,0xdb
ff95882f:	34 a3                	xor    al,0xa3
ff958831:	35 b3 35 bc 35       	xor    eax,0x35bc35b3
ff958836:	c5 35 e4 35 e4 36    	lds    esi,FWORD PTR ds:0x36e435e4
ff95883c:	e8                   	.byte 0xe8
ff95883d:	36 00 00             	add    BYTE PTR ss:[eax],al
