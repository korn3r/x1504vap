
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xfffc0434) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffc0434 <.data>:
fffc0434:	a1 24 5f fc ff       	mov    eax,ds:0xfffc5f24
fffc0439:	85 c0                	test   eax,eax
fffc043b:	74 1f                	je     0xfffc045c
fffc043d:	0f 20 e0             	mov    eax,cr4
fffc0440:	0f ba e0 17          	bt     eax,0x17
fffc0444:	73 16                	jae    0xfffc045c
fffc0446:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
fffc044a:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
fffc044d:	f3 0f 1e c8          	rdsspd eax
fffc0451:	29 c2                	sub    edx,eax
fffc0453:	89 d0                	mov    eax,edx
fffc0455:	c1 e8 02             	shr    eax,0x2
fffc0458:	f3 0f ae e8          	incsspd eax
fffc045c:	58                   	pop    eax
fffc045d:	5a                   	pop    edx
fffc045e:	58                   	pop    eax
fffc045f:	8b 1a                	mov    ebx,DWORD PTR [edx]
fffc0461:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
fffc0464:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
fffc0467:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
fffc046a:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
fffc046d:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
fffc0470:	cc                   	int3
fffc0471:	cc                   	int3
fffc0472:	cc                   	int3
fffc0473:	cc                   	int3
fffc0474:	56                   	push   esi
fffc0475:	57                   	push   edi
fffc0476:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffc047a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffc047e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc0482:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffc0486:	39 fe                	cmp    esi,edi
fffc0488:	73 04                	jae    0xfffc048e
fffc048a:	39 f8                	cmp    eax,edi
fffc048c:	73 0c                	jae    0xfffc049a
fffc048e:	89 d1                	mov    ecx,edx
fffc0490:	83 e2 03             	and    edx,0x3
fffc0493:	c1 e9 02             	shr    ecx,0x2
fffc0496:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffc0498:	eb 07                	jmp    0xfffc04a1
fffc049a:	89 c6                	mov    esi,eax
fffc049c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffc04a0:	fd                   	std
fffc04a1:	89 d1                	mov    ecx,edx
fffc04a3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffc04a5:	fc                   	cld
fffc04a6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffc04aa:	5f                   	pop    edi
fffc04ab:	5e                   	pop    esi
fffc04ac:	c3                   	ret
fffc04ad:	cc                   	int3
fffc04ae:	cc                   	int3
fffc04af:	cc                   	int3
fffc04b0:	cc                   	int3
fffc04b1:	cc                   	int3
fffc04b2:	cc                   	int3
fffc04b3:	cc                   	int3
fffc04b4:	57                   	push   edi
fffc04b5:	31 c0                	xor    eax,eax
fffc04b7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffc04bb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc04bf:	89 ca                	mov    edx,ecx
fffc04c1:	c1 e9 02             	shr    ecx,0x2
fffc04c4:	83 e2 03             	and    edx,0x3
fffc04c7:	57                   	push   edi
fffc04c8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffc04ca:	89 d1                	mov    ecx,edx
fffc04cc:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffc04ce:	58                   	pop    eax
fffc04cf:	5f                   	pop    edi
fffc04d0:	c3                   	ret
fffc04d1:	cc                   	int3
fffc04d2:	cc                   	int3
fffc04d3:	cc                   	int3
fffc04d4:	57                   	push   edi
fffc04d5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc04d9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffc04dd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc04e1:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffc04e3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffc04e7:	5f                   	pop    edi
fffc04e8:	c3                   	ret
fffc04e9:	cc                   	int3
fffc04ea:	cc                   	int3
fffc04eb:	cc                   	int3
fffc04ec:	cc                   	int3
fffc04ed:	cc                   	int3
fffc04ee:	cc                   	int3
fffc04ef:	cc                   	int3
fffc04f0:	cc                   	int3
fffc04f1:	cc                   	int3
fffc04f2:	cc                   	int3
fffc04f3:	cc                   	int3
fffc04f4:	57                   	push   edi
fffc04f5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc04f9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc04fd:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc0501:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffc0505:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
fffc0509:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
fffc050d:	e2 f6                	loop   0xfffc0505
fffc050f:	89 f8                	mov    eax,edi
fffc0511:	5f                   	pop    edi
fffc0512:	c3                   	ret
fffc0513:	cc                   	int3
fffc0514:	57                   	push   edi
fffc0515:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc0519:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffc051d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc0521:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffc0523:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffc0527:	5f                   	pop    edi
fffc0528:	c3                   	ret
fffc0529:	cc                   	int3
fffc052a:	cc                   	int3
fffc052b:	cc                   	int3
fffc052c:	cc                   	int3
fffc052d:	cc                   	int3
fffc052e:	cc                   	int3
fffc052f:	cc                   	int3
fffc0530:	cc                   	int3
fffc0531:	cc                   	int3
fffc0532:	cc                   	int3
fffc0533:	cc                   	int3
fffc0534:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffc0538:	85 c9                	test   ecx,ecx
fffc053a:	75 13                	jne    0xfffc054f
fffc053c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc0540:	e3 08                	jecxz  0xfffc054a
fffc0542:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
fffc0546:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffc054a:	e9 6f 3d 00 00       	jmp    0xfffc42be
fffc054f:	53                   	push   ebx
fffc0550:	56                   	push   esi
fffc0551:	57                   	push   edi
fffc0552:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc0556:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc055a:	89 d7                	mov    edi,edx
fffc055c:	89 c6                	mov    esi,eax
fffc055e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffc0562:	d1 ea                	shr    edx,1
fffc0564:	d1 d8                	rcr    eax,1
fffc0566:	0f ac cb 01          	shrd   ebx,ecx,0x1
fffc056a:	d1 e9                	shr    ecx,1
fffc056c:	75 f4                	jne    0xfffc0562
fffc056e:	f7 f3                	div    ebx
fffc0570:	89 c3                	mov    ebx,eax
fffc0572:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffc0576:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
fffc057a:	0f af cb             	imul   ecx,ebx
fffc057d:	01 ca                	add    edx,ecx
fffc057f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffc0583:	72 0a                	jb     0xfffc058f
fffc0585:	39 d7                	cmp    edi,edx
fffc0587:	77 11                	ja     0xfffc059a
fffc0589:	72 04                	jb     0xfffc058f
fffc058b:	39 c6                	cmp    esi,eax
fffc058d:	73 0b                	jae    0xfffc059a
fffc058f:	4b                   	dec    ebx
fffc0590:	e3 13                	jecxz  0xfffc05a5
fffc0592:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffc0596:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
fffc059a:	e3 09                	jecxz  0xfffc05a5
fffc059c:	29 c6                	sub    esi,eax
fffc059e:	19 d7                	sbb    edi,edx
fffc05a0:	89 31                	mov    DWORD PTR [ecx],esi
fffc05a2:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
fffc05a5:	89 d8                	mov    eax,ebx
fffc05a7:	31 d2                	xor    edx,edx
fffc05a9:	5f                   	pop    edi
fffc05aa:	5e                   	pop    esi
fffc05ab:	5b                   	pop    ebx
fffc05ac:	c3                   	ret
fffc05ad:	cc                   	int3
fffc05ae:	cc                   	int3
fffc05af:	cc                   	int3
fffc05b0:	cc                   	int3
fffc05b1:	cc                   	int3
fffc05b2:	cc                   	int3
fffc05b3:	cc                   	int3
fffc05b4:	56                   	push   esi
fffc05b5:	57                   	push   edi
fffc05b6:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffc05ba:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffc05be:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc05c2:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
fffc05c4:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
fffc05c8:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
fffc05cc:	29 d0                	sub    eax,edx
fffc05ce:	5f                   	pop    edi
fffc05cf:	5e                   	pop    esi
fffc05d0:	c3                   	ret
fffc05d1:	55                   	push   ebp
fffc05d2:	8b ec                	mov    ebp,esp
fffc05d4:	83 e4 f8             	and    esp,0xfffffff8
fffc05d7:	6a 00                	push   0x0
fffc05d9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc05dc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc05df:	e8 cc 00 00 00       	call   0xfffc06b0
fffc05e4:	83 c4 0c             	add    esp,0xc
fffc05e7:	e8 87 3c 00 00       	call   0xfffc4273
fffc05ec:	8b e5                	mov    esp,ebp
fffc05ee:	5d                   	pop    ebp
fffc05ef:	c3                   	ret
fffc05f0:	53                   	push   ebx
fffc05f1:	e8 98 53 00 00       	call   0xfffc598e
fffc05f6:	8a d8                	mov    bl,al
fffc05f8:	f6 c3 02             	test   bl,0x2
fffc05fb:	74 05                	je     0xfffc0602
fffc05fd:	e8 29 52 00 00       	call   0xfffc582b
fffc0602:	f6 c3 10             	test   bl,0x10
fffc0605:	74 0b                	je     0xfffc0612
fffc0607:	83 ec 0c             	sub    esp,0xc
fffc060a:	e8 30 54 00 00       	call   0xfffc5a3f
fffc060f:	83 c4 0c             	add    esp,0xc
fffc0612:	5b                   	pop    ebx
fffc0613:	c3                   	ret
fffc0614:	55                   	push   ebp
fffc0615:	8b ec                	mov    ebp,esp
fffc0617:	83 ec 20             	sub    esp,0x20
fffc061a:	56                   	push   esi
fffc061b:	57                   	push   edi
fffc061c:	8d 45 f8             	lea    eax,[ebp-0x8]
fffc061f:	33 f6                	xor    esi,esi
fffc0621:	50                   	push   eax
fffc0622:	8b f9                	mov    edi,ecx
fffc0624:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
fffc0627:	56                   	push   esi
fffc0628:	33 d2                	xor    edx,edx
fffc062a:	b9 a4 5c fc ff       	mov    ecx,0xfffc5ca4
fffc062f:	e8 3b 3e 00 00       	call   0xfffc446f
fffc0634:	59                   	pop    ecx
fffc0635:	59                   	pop    ecx
fffc0636:	85 c0                	test   eax,eax
fffc0638:	78 27                	js     0xfffc0661
fffc063a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc063d:	8b 10                	mov    edx,DWORD PTR [eax]
fffc063f:	85 d2                	test   edx,edx
fffc0641:	74 1e                	je     0xfffc0661
fffc0643:	8b ce                	mov    ecx,esi
fffc0645:	39 4f 34             	cmp    DWORD PTR [edi+0x34],ecx
fffc0648:	76 17                	jbe    0xfffc0661
fffc064a:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
fffc064d:	83 c0 08             	add    eax,0x8
fffc0650:	39 10                	cmp    DWORD PTR [eax],edx
fffc0652:	74 0b                	je     0xfffc065f
fffc0654:	41                   	inc    ecx
fffc0655:	83 c0 20             	add    eax,0x20
fffc0658:	3b 4f 34             	cmp    ecx,DWORD PTR [edi+0x34]
fffc065b:	72 f3                	jb     0xfffc0650
fffc065d:	eb 02                	jmp    0xfffc0661
fffc065f:	8b f1                	mov    esi,ecx
fffc0661:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
fffc0664:	8d 55 fc             	lea    edx,[ebp-0x4]
fffc0667:	c1 e6 05             	shl    esi,0x5
fffc066a:	52                   	push   edx
fffc066b:	ff 74 06 08          	push   DWORD PTR [esi+eax*1+0x8]
fffc066f:	8b 4c 06 04          	mov    ecx,DWORD PTR [esi+eax*1+0x4]
fffc0673:	6a 04                	push   0x4
fffc0675:	51                   	push   ecx
fffc0676:	ff 51 04             	call   DWORD PTR [ecx+0x4]
fffc0679:	8d 45 e8             	lea    eax,[ebp-0x18]
fffc067c:	83 c4 10             	add    esp,0x10
fffc067f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffc0682:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffc0685:	0f 01 08             	sidtd  [eax]
fffc0688:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffc068b:	8d 45 f0             	lea    eax,[ebp-0x10]
fffc068e:	50                   	push   eax
fffc068f:	8d 45 e0             	lea    eax,[ebp-0x20]
fffc0692:	50                   	push   eax
fffc0693:	6a 02                	push   0x2
fffc0695:	e8 57 38 00 00       	call   0xfffc3ef1
fffc069a:	83 c4 0c             	add    esp,0xc
fffc069d:	b8 b0 06 fc ff       	mov    eax,0xfffc06b0
fffc06a2:	2d d1 05 fc ff       	sub    eax,0xfffc05d1
fffc06a7:	03 45 e0             	add    eax,DWORD PTR [ebp-0x20]
fffc06aa:	5f                   	pop    edi
fffc06ab:	5e                   	pop    esi
fffc06ac:	8b e5                	mov    esp,ebp
fffc06ae:	5d                   	pop    ebp
fffc06af:	c3                   	ret
fffc06b0:	55                   	push   ebp
fffc06b1:	8b ec                	mov    ebp,esp
fffc06b3:	83 e4 f8             	and    esp,0xfffffff8
fffc06b6:	81 ec fc 02 00 00    	sub    esp,0x2fc
fffc06bc:	53                   	push   ebx
fffc06bd:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
fffc06c0:	56                   	push   esi
fffc06c1:	57                   	push   edi
fffc06c2:	85 db                	test   ebx,ebx
fffc06c4:	75 36                	jne    0xfffc06fc
fffc06c6:	8d 44 24 48          	lea    eax,[esp+0x48]
fffc06ca:	68 c0 02 00 00       	push   0x2c0
fffc06cf:	50                   	push   eax
fffc06d0:	e8 df fd ff ff       	call   0xfffc04b4
fffc06d5:	68 88 00 00 00       	push   0x88
fffc06da:	8d 84 24 cc 00 00 00 	lea    eax,[esp+0xcc]
fffc06e1:	c7 44 24 54 50 65 69 	mov    DWORD PTR [esp+0x54],0x43696550
fffc06e8:	43 
fffc06e9:	68 54 5d fc ff       	push   0xfffc5d54
fffc06ee:	50                   	push   eax
fffc06ef:	e8 16 40 00 00       	call   0xfffc470a
fffc06f4:	83 c4 14             	add    esp,0x14
fffc06f7:	e9 ee 02 00 00       	jmp    0xfffc09ea
fffc06fc:	83 bb 48 01 00 00 00 	cmp    DWORD PTR [ebx+0x148],0x0
fffc0703:	0f 85 7e 02 00 00    	jne    0xfffc0987
fffc0709:	80 bb 24 01 00 00 00 	cmp    BYTE PTR [ebx+0x124],0x0
fffc0710:	8d 43 78             	lea    eax,[ebx+0x78]
fffc0713:	8d 73 04             	lea    esi,[ebx+0x4]
fffc0716:	89 06                	mov    DWORD PTR [esi],eax
fffc0718:	8d 83 d8 00 00 00    	lea    eax,[ebx+0xd8]
fffc071e:	89 43 6c             	mov    DWORD PTR [ebx+0x6c],eax
fffc0721:	0f 84 a2 00 00 00    	je     0xfffc07c9
fffc0727:	8b 8b 20 01 00 00    	mov    ecx,DWORD PTR [ebx+0x120]
fffc072d:	01 4b 64             	add    DWORD PTR [ebx+0x64],ecx
fffc0730:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
fffc0733:	85 c0                	test   eax,eax
fffc0735:	74 05                	je     0xfffc073c
fffc0737:	03 c1                	add    eax,ecx
fffc0739:	89 43 40             	mov    DWORD PTR [ebx+0x40],eax
fffc073c:	8b 43 4c             	mov    eax,DWORD PTR [ebx+0x4c]
fffc073f:	85 c0                	test   eax,eax
fffc0741:	74 05                	je     0xfffc0748
fffc0743:	03 c1                	add    eax,ecx
fffc0745:	89 43 4c             	mov    DWORD PTR [ebx+0x4c],eax
fffc0748:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc074b:	85 c0                	test   eax,eax
fffc074d:	74 05                	je     0xfffc0754
fffc074f:	03 c1                	add    eax,ecx
fffc0751:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
fffc0754:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
fffc0757:	85 c0                	test   eax,eax
fffc0759:	74 05                	je     0xfffc0760
fffc075b:	03 c1                	add    eax,ecx
fffc075d:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
fffc0760:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
fffc0763:	85 c0                	test   eax,eax
fffc0765:	74 05                	je     0xfffc076c
fffc0767:	03 c1                	add    eax,ecx
fffc0769:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
fffc076c:	01 4b 3c             	add    DWORD PTR [ebx+0x3c],ecx
fffc076f:	33 d2                	xor    edx,edx
fffc0771:	39 53 34             	cmp    DWORD PTR [ebx+0x34],edx
fffc0774:	76 3c                	jbe    0xfffc07b2
fffc0776:	33 c9                	xor    ecx,ecx
fffc0778:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
fffc077b:	8b 7c 31 10          	mov    edi,DWORD PTR [ecx+esi*1+0x10]
fffc077f:	85 ff                	test   edi,edi
fffc0781:	74 0c                	je     0xfffc078f
fffc0783:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
fffc0789:	03 c7                	add    eax,edi
fffc078b:	89 44 31 10          	mov    DWORD PTR [ecx+esi*1+0x10],eax
fffc078f:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
fffc0792:	8b 7c 31 14          	mov    edi,DWORD PTR [ecx+esi*1+0x14]
fffc0796:	85 ff                	test   edi,edi
fffc0798:	74 0c                	je     0xfffc07a6
fffc079a:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
fffc07a0:	03 c7                	add    eax,edi
fffc07a2:	89 44 31 14          	mov    DWORD PTR [ecx+esi*1+0x14],eax
fffc07a6:	42                   	inc    edx
fffc07a7:	83 c1 20             	add    ecx,0x20
fffc07aa:	3b 53 34             	cmp    edx,DWORD PTR [ebx+0x34]
fffc07ad:	72 c9                	jb     0xfffc0778
fffc07af:	8d 73 04             	lea    esi,[ebx+0x4]
fffc07b2:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
fffc07b8:	01 83 70 02 00 00    	add    DWORD PTR [ebx+0x270],eax
fffc07be:	01 83 6c 02 00 00    	add    DWORD PTR [ebx+0x26c],eax
fffc07c4:	e9 99 00 00 00       	jmp    0xfffc0862
fffc07c9:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
fffc07cf:	29 43 64             	sub    DWORD PTR [ebx+0x64],eax
fffc07d2:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
fffc07d5:	85 c9                	test   ecx,ecx
fffc07d7:	74 05                	je     0xfffc07de
fffc07d9:	2b c8                	sub    ecx,eax
fffc07db:	89 4b 40             	mov    DWORD PTR [ebx+0x40],ecx
fffc07de:	8b 4b 4c             	mov    ecx,DWORD PTR [ebx+0x4c]
fffc07e1:	85 c9                	test   ecx,ecx
fffc07e3:	74 05                	je     0xfffc07ea
fffc07e5:	2b c8                	sub    ecx,eax
fffc07e7:	89 4b 4c             	mov    DWORD PTR [ebx+0x4c],ecx
fffc07ea:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
fffc07ed:	85 c9                	test   ecx,ecx
fffc07ef:	74 05                	je     0xfffc07f6
fffc07f1:	2b c8                	sub    ecx,eax
fffc07f3:	89 4b 14             	mov    DWORD PTR [ebx+0x14],ecx
fffc07f6:	8b 4b 20             	mov    ecx,DWORD PTR [ebx+0x20]
fffc07f9:	85 c9                	test   ecx,ecx
fffc07fb:	74 05                	je     0xfffc0802
fffc07fd:	2b c8                	sub    ecx,eax
fffc07ff:	89 4b 20             	mov    DWORD PTR [ebx+0x20],ecx
fffc0802:	8b 4b 30             	mov    ecx,DWORD PTR [ebx+0x30]
fffc0805:	85 c9                	test   ecx,ecx
fffc0807:	74 05                	je     0xfffc080e
fffc0809:	2b c8                	sub    ecx,eax
fffc080b:	89 4b 30             	mov    DWORD PTR [ebx+0x30],ecx
fffc080e:	29 43 3c             	sub    DWORD PTR [ebx+0x3c],eax
fffc0811:	33 d2                	xor    edx,edx
fffc0813:	39 53 34             	cmp    DWORD PTR [ebx+0x34],edx
fffc0816:	76 38                	jbe    0xfffc0850
fffc0818:	33 c0                	xor    eax,eax
fffc081a:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
fffc081d:	8b 4c 30 10          	mov    ecx,DWORD PTR [eax+esi*1+0x10]
fffc0821:	85 c9                	test   ecx,ecx
fffc0823:	74 0a                	je     0xfffc082f
fffc0825:	2b 8b 20 01 00 00    	sub    ecx,DWORD PTR [ebx+0x120]
fffc082b:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
fffc082f:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
fffc0832:	8b 4c 30 14          	mov    ecx,DWORD PTR [eax+esi*1+0x14]
fffc0836:	85 c9                	test   ecx,ecx
fffc0838:	74 0a                	je     0xfffc0844
fffc083a:	2b 8b 20 01 00 00    	sub    ecx,DWORD PTR [ebx+0x120]
fffc0840:	89 4c 30 14          	mov    DWORD PTR [eax+esi*1+0x14],ecx
fffc0844:	42                   	inc    edx
fffc0845:	83 c0 20             	add    eax,0x20
fffc0848:	3b 53 34             	cmp    edx,DWORD PTR [ebx+0x34]
fffc084b:	72 cd                	jb     0xfffc081a
fffc084d:	8d 73 04             	lea    esi,[ebx+0x4]
fffc0850:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
fffc0856:	29 83 70 02 00 00    	sub    DWORD PTR [ebx+0x270],eax
fffc085c:	29 83 6c 02 00 00    	sub    DWORD PTR [ebx+0x26c],eax
fffc0862:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc0866:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc086a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc086e:	0f 01 08             	sidtd  [eax]
fffc0871:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
fffc0875:	89 70 fc             	mov    DWORD PTR [eax-0x4],esi
fffc0878:	e8 73 fd ff ff       	call   0xfffc05f0
fffc087d:	80 bb 24 01 00 00 00 	cmp    BYTE PTR [ebx+0x124],0x0
fffc0884:	8b 53 64             	mov    edx,DWORD PTR [ebx+0x64]
fffc0887:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
fffc088d:	74 09                	je     0xfffc0898
fffc088f:	01 42 30             	add    DWORD PTR [edx+0x30],eax
fffc0892:	83 52 34 00          	adc    DWORD PTR [edx+0x34],0x0
fffc0896:	eb 07                	jmp    0xfffc089f
fffc0898:	29 42 30             	sub    DWORD PTR [edx+0x30],eax
fffc089b:	83 5a 34 00          	sbb    DWORD PTR [edx+0x34],0x0
fffc089f:	8b 8b 10 01 00 00    	mov    ecx,DWORD PTR [ebx+0x110]
fffc08a5:	03 8b 08 01 00 00    	add    ecx,DWORD PTR [ebx+0x108]
fffc08ab:	8b 83 14 01 00 00    	mov    eax,DWORD PTR [ebx+0x114]
fffc08b1:	13 83 0c 01 00 00    	adc    eax,DWORD PTR [ebx+0x10c]
fffc08b7:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
fffc08ba:	8b 4a 30             	mov    ecx,DWORD PTR [edx+0x30]
fffc08bd:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
fffc08c0:	83 c1 08             	add    ecx,0x8
fffc08c3:	8b 83 08 01 00 00    	mov    eax,DWORD PTR [ebx+0x108]
fffc08c9:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
fffc08cc:	8b 83 0c 01 00 00    	mov    eax,DWORD PTR [ebx+0x10c]
fffc08d2:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
fffc08d5:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [ebx+0x118]
fffc08db:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
fffc08de:	8b 83 1c 01 00 00    	mov    eax,DWORD PTR [ebx+0x11c]
fffc08e4:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
fffc08e7:	8b 42 34             	mov    eax,DWORD PTR [edx+0x34]
fffc08ea:	83 d0 00             	adc    eax,0x0
fffc08ed:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
fffc08f0:	8b cb                	mov    ecx,ebx
fffc08f2:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
fffc08f5:	e8 d4 1a 00 00       	call   0xfffc23ce
fffc08fa:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc08fd:	33 f6                	xor    esi,esi
fffc08ff:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
fffc0902:	76 17                	jbe    0xfffc091b
fffc0904:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc0907:	8b d3                	mov    edx,ebx
fffc0909:	8b cf                	mov    ecx,edi
fffc090b:	8d 04 b0             	lea    eax,[eax+esi*4]
fffc090e:	50                   	push   eax
fffc090f:	e8 ca 2c 00 00       	call   0xfffc35de
fffc0914:	46                   	inc    esi
fffc0915:	59                   	pop    ecx
fffc0916:	3b 73 08             	cmp    esi,DWORD PTR [ebx+0x8]
fffc0919:	72 e9                	jb     0xfffc0904
fffc091b:	33 f6                	xor    esi,esi
fffc091d:	39 73 18             	cmp    DWORD PTR [ebx+0x18],esi
fffc0920:	76 17                	jbe    0xfffc0939
fffc0922:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
fffc0925:	8b d3                	mov    edx,ebx
fffc0927:	8b cf                	mov    ecx,edi
fffc0929:	8d 04 b0             	lea    eax,[eax+esi*4]
fffc092c:	50                   	push   eax
fffc092d:	e8 ac 2c 00 00       	call   0xfffc35de
fffc0932:	46                   	inc    esi
fffc0933:	59                   	pop    ecx
fffc0934:	3b 73 18             	cmp    esi,DWORD PTR [ebx+0x18]
fffc0937:	72 e9                	jb     0xfffc0922
fffc0939:	33 f6                	xor    esi,esi
fffc093b:	39 73 24             	cmp    DWORD PTR [ebx+0x24],esi
fffc093e:	76 17                	jbe    0xfffc0957
fffc0940:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
fffc0943:	8b d3                	mov    edx,ebx
fffc0945:	8b cf                	mov    ecx,edi
fffc0947:	8d 04 b0             	lea    eax,[eax+esi*4]
fffc094a:	50                   	push   eax
fffc094b:	e8 8e 2c 00 00       	call   0xfffc35de
fffc0950:	46                   	inc    esi
fffc0951:	59                   	pop    ecx
fffc0952:	3b 73 24             	cmp    esi,DWORD PTR [ebx+0x24]
fffc0955:	72 e9                	jb     0xfffc0940
fffc0957:	8b cb                	mov    ecx,ebx
fffc0959:	c6 43 69 01          	mov    BYTE PTR [ebx+0x69],0x1
fffc095d:	c6 43 62 01          	mov    BYTE PTR [ebx+0x62],0x1
fffc0961:	c7 83 48 01 00 00 b0 	mov    DWORD PTR [ebx+0x148],0xfffc06b0
fffc0968:	06 fc ff 
fffc096b:	e8 a4 fc ff ff       	call   0xfffc0614
fffc0970:	53                   	push   ebx
fffc0971:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc0974:	89 83 48 01 00 00    	mov    DWORD PTR [ebx+0x148],eax
fffc097a:	57                   	push   edi
fffc097b:	ff d0                	call   eax
fffc097d:	83 c4 0c             	add    esp,0xc
fffc0980:	e8 ee 38 00 00       	call   0xfffc4273
fffc0985:	eb 03                	jmp    0xfffc098a
fffc0987:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc098a:	6a 24                	push   0x24
fffc098c:	8d 44 24 28          	lea    eax,[esp+0x28]
fffc0990:	57                   	push   edi
fffc0991:	50                   	push   eax
fffc0992:	e8 73 3d 00 00       	call   0xfffc470a
fffc0997:	83 c4 0c             	add    esp,0xc
fffc099a:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc099e:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffc09a1:	8d 44 24 48          	lea    eax,[esp+0x48]
fffc09a5:	68 c0 02 00 00       	push   0x2c0
fffc09aa:	53                   	push   ebx
fffc09ab:	50                   	push   eax
fffc09ac:	e8 59 3d 00 00       	call   0xfffc470a
fffc09b1:	8b b4 24 2c 01 00 00 	mov    esi,DWORD PTR [esp+0x12c]
fffc09b8:	8d 84 24 cc 00 00 00 	lea    eax,[esp+0xcc]
fffc09bf:	8b bc 24 30 01 00 00 	mov    edi,DWORD PTR [esp+0x130]
fffc09c6:	83 c4 0c             	add    esp,0xc
fffc09c9:	68 88 00 00 00       	push   0x88
fffc09ce:	68 54 5d fc ff       	push   0xfffc5d54
fffc09d3:	50                   	push   eax
fffc09d4:	e8 31 3d 00 00       	call   0xfffc470a
fffc09d9:	83 c4 0c             	add    esp,0xc
fffc09dc:	89 b4 24 20 01 00 00 	mov    DWORD PTR [esp+0x120],esi
fffc09e3:	89 bc 24 24 01 00 00 	mov    DWORD PTR [esp+0x124],edi
fffc09ea:	8d 84 24 c0 00 00 00 	lea    eax,[esp+0xc0]
fffc09f1:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
fffc09f5:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc09f9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc09fd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc0a01:	0f 01 08             	sidtd  [eax]
fffc0a04:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
fffc0a08:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
fffc0a0c:	89 48 fc             	mov    DWORD PTR [eax-0x4],ecx
fffc0a0f:	e8 dc fb ff ff       	call   0xfffc05f0
fffc0a14:	c6 84 24 b0 00 00 00 	mov    BYTE PTR [esp+0xb0],0x0
fffc0a1b:	00 
fffc0a1c:	8d 4c 24 48          	lea    ecx,[esp+0x48]
fffc0a20:	85 db                	test   ebx,ebx
fffc0a22:	0f 85 80 00 00 00    	jne    0xfffc0aa8
fffc0a28:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc0a2b:	8b d7                	mov    edx,edi
fffc0a2d:	e8 ea 17 00 00       	call   0xfffc221c
fffc0a32:	b9 6c 5e fc ff       	mov    ecx,0xfffc5e6c
fffc0a37:	e8 62 3a 00 00       	call   0xfffc449e
fffc0a3c:	8b d7                	mov    edx,edi
fffc0a3e:	88 9c 24 aa 00 00 00 	mov    BYTE PTR [esp+0xaa],bl
fffc0a45:	8d 4c 24 48          	lea    ecx,[esp+0x48]
fffc0a49:	e8 01 05 00 00       	call   0xfffc0f4f
fffc0a4e:	b9 dc 5e fc ff       	mov    ecx,0xfffc5edc
fffc0a53:	89 8c 24 48 01 00 00 	mov    DWORD PTR [esp+0x148],ecx
fffc0a5a:	e8 c2 39 00 00       	call   0xfffc4421
fffc0a5f:	53                   	push   ebx
fffc0a60:	68 24 5d fc ff       	push   0xfffc5d24
fffc0a65:	51                   	push   ecx
fffc0a66:	33 c9                	xor    ecx,ecx
fffc0a68:	ba 00 00 02 03       	mov    edx,0x3020000
fffc0a6d:	41                   	inc    ecx
fffc0a6e:	e8 d1 3b 00 00       	call   0xfffc4644
fffc0a73:	83 c4 0c             	add    esp,0xc
fffc0a76:	39 5d 0c             	cmp    DWORD PTR [ebp+0xc],ebx
fffc0a79:	74 0c                	je     0xfffc0a87
fffc0a7b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc0a7e:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
fffc0a82:	e8 53 2f 00 00       	call   0xfffc39da
fffc0a87:	8b f3                	mov    esi,ebx
fffc0a89:	b8 ba 57 fc ff       	mov    eax,0xfffc57ba
fffc0a8e:	eb 12                	jmp    0xfffc0aa2
fffc0a90:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
fffc0a94:	51                   	push   ecx
fffc0a95:	53                   	push   ebx
fffc0a96:	ff d0                	call   eax
fffc0a98:	8b 04 b5 2c 5f fc ff 	mov    eax,DWORD PTR [esi*4-0x3a0d4]
fffc0a9f:	46                   	inc    esi
fffc0aa0:	59                   	pop    ecx
fffc0aa1:	59                   	pop    ecx
fffc0aa2:	85 c0                	test   eax,eax
fffc0aa4:	75 ea                	jne    0xfffc0a90
fffc0aa6:	eb 6b                	jmp    0xfffc0b13
fffc0aa8:	e8 ea 13 00 00       	call   0xfffc1e97
fffc0aad:	8b 8c 24 48 01 00 00 	mov    ecx,DWORD PTR [esp+0x148]
fffc0ab4:	ba dc 5e fc ff       	mov    edx,0xfffc5edc
fffc0ab9:	e8 88 39 00 00       	call   0xfffc4446
fffc0abe:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc0ac2:	33 db                	xor    ebx,ebx
fffc0ac4:	50                   	push   eax
fffc0ac5:	53                   	push   ebx
fffc0ac6:	33 d2                	xor    edx,edx
fffc0ac8:	b9 74 5c fc ff       	mov    ecx,0xfffc5c74
fffc0acd:	e8 9d 39 00 00       	call   0xfffc446f
fffc0ad2:	59                   	pop    ecx
fffc0ad3:	59                   	pop    ecx
fffc0ad4:	85 c0                	test   eax,eax
fffc0ad6:	78 06                	js     0xfffc0ade
fffc0ad8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc0adc:	ff 10                	call   DWORD PTR [eax]
fffc0ade:	b9 44 5d fc ff       	mov    ecx,0xfffc5d44
fffc0ae3:	e8 39 39 00 00       	call   0xfffc4421
fffc0ae8:	8d 4c 24 48          	lea    ecx,[esp+0x48]
fffc0aec:	e8 d9 2d 00 00       	call   0xfffc38ca
fffc0af1:	a1 64 5f fc ff       	mov    eax,ds:0xfffc5f64
fffc0af6:	8b f3                	mov    esi,ebx
fffc0af8:	85 c0                	test   eax,eax
fffc0afa:	74 14                	je     0xfffc0b10
fffc0afc:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
fffc0b00:	51                   	push   ecx
fffc0b01:	53                   	push   ebx
fffc0b02:	ff d0                	call   eax
fffc0b04:	8b 04 b5 68 5f fc ff 	mov    eax,DWORD PTR [esi*4-0x3a098]
fffc0b0b:	46                   	inc    esi
fffc0b0c:	59                   	pop    ecx
fffc0b0d:	59                   	pop    ecx
fffc0b0e:	eb e8                	jmp    0xfffc0af8
fffc0b10:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc0b13:	8d 54 24 48          	lea    edx,[esp+0x48]
fffc0b17:	8b cf                	mov    ecx,edi
fffc0b19:	e8 be 25 00 00       	call   0xfffc30dc
fffc0b1e:	8b 84 24 ac 00 00 00 	mov    eax,DWORD PTR [esp+0xac]
fffc0b25:	be 02 00 00 80       	mov    esi,0x80000002
fffc0b2a:	83 78 0c 11          	cmp    DWORD PTR [eax+0xc],0x11
fffc0b2e:	74 20                	je     0xfffc0b50
fffc0b30:	80 bc 24 b1 00 00 00 	cmp    BYTE PTR [esp+0xb1],0x0
fffc0b37:	00 
fffc0b38:	75 16                	jne    0xfffc0b50
fffc0b3a:	53                   	push   ebx
fffc0b3b:	68 24 5d fc ff       	push   0xfffc5d24
fffc0b40:	51                   	push   ecx
fffc0b41:	ba 02 10 02 03       	mov    edx,0x3021002
fffc0b46:	8b ce                	mov    ecx,esi
fffc0b48:	e8 f7 3a 00 00       	call   0xfffc4644
fffc0b4d:	83 c4 0c             	add    esp,0xc
fffc0b50:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc0b54:	33 d2                	xor    edx,edx
fffc0b56:	50                   	push   eax
fffc0b57:	53                   	push   ebx
fffc0b58:	b9 94 5c fc ff       	mov    ecx,0xfffc5c94
fffc0b5d:	e8 0d 39 00 00       	call   0xfffc446f
fffc0b62:	59                   	pop    ecx
fffc0b63:	59                   	pop    ecx
fffc0b64:	85 c0                	test   eax,eax
fffc0b66:	79 1b                	jns    0xfffc0b83
fffc0b68:	53                   	push   ebx
fffc0b69:	68 24 5d fc ff       	push   0xfffc5d24
fffc0b6e:	51                   	push   ecx
fffc0b6f:	ba 01 10 02 03       	mov    edx,0x3021001
fffc0b74:	8b ce                	mov    ecx,esi
fffc0b76:	e8 c9 3a 00 00       	call   0xfffc4644
fffc0b7b:	83 c4 0c             	add    esp,0xc
fffc0b7e:	e8 f0 36 00 00       	call   0xfffc4273
fffc0b83:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
fffc0b8a:	8d 44 24 50          	lea    eax,[esp+0x50]
fffc0b8e:	50                   	push   eax
fffc0b8f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc0b93:	50                   	push   eax
fffc0b94:	ff 10                	call   DWORD PTR [eax]
fffc0b96:	83 c4 0c             	add    esp,0xc
fffc0b99:	8d 54 24 48          	lea    edx,[esp+0x48]
fffc0b9d:	8b cf                	mov    ecx,edi
fffc0b9f:	e8 38 25 00 00       	call   0xfffc30dc
fffc0ba4:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
fffc0bab:	8d 44 24 50          	lea    eax,[esp+0x50]
fffc0baf:	50                   	push   eax
fffc0bb0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc0bb4:	50                   	push   eax
fffc0bb5:	ff 10                	call   DWORD PTR [eax]
fffc0bb7:	83 c4 0c             	add    esp,0xc
fffc0bba:	e8 b4 36 00 00       	call   0xfffc4273
fffc0bbf:	5f                   	pop    edi
fffc0bc0:	5e                   	pop    esi
fffc0bc1:	5b                   	pop    ebx
fffc0bc2:	8b e5                	mov    esp,ebp
fffc0bc4:	5d                   	pop    ebp
fffc0bc5:	c3                   	ret
fffc0bc6:	83 ec 20             	sub    esp,0x20
fffc0bc9:	53                   	push   ebx
fffc0bca:	56                   	push   esi
fffc0bcb:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc0bcf:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
fffc0bd3:	57                   	push   edi
fffc0bd4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc0bd8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc0bdc:	0f 01 08             	sidtd  [eax]
fffc0bdf:	8b 44 24 26          	mov    eax,DWORD PTR [esp+0x26]
fffc0be3:	33 ff                	xor    edi,edi
fffc0be5:	8b df                	mov    ebx,edi
fffc0be7:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffc0beb:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
fffc0bee:	83 ee 04             	sub    esi,0x4
fffc0bf1:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
fffc0bf5:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
fffc0bf8:	8b ca                	mov    ecx,edx
fffc0bfa:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
fffc0bfe:	85 d2                	test   edx,edx
fffc0c00:	74 78                	je     0xfffc0c7a
fffc0c02:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc0c05:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffc0c09:	55                   	push   ebp
fffc0c0a:	8b e9                	mov    ebp,ecx
fffc0c0c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc0c10:	c1 e5 05             	shl    ebp,0x5
fffc0c13:	8b 04 07             	mov    eax,DWORD PTR [edi+eax*1]
fffc0c16:	3b f0                	cmp    esi,eax
fffc0c18:	76 4b                	jbe    0xfffc0c65
fffc0c1a:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
fffc0c1e:	33 c0                	xor    eax,eax
fffc0c20:	8b 34 1f             	mov    esi,DWORD PTR [edi+ebx*1]
fffc0c23:	8b d6                	mov    edx,esi
fffc0c25:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffc0c29:	03 56 20             	add    edx,DWORD PTR [esi+0x20]
fffc0c2c:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
fffc0c30:	13 46 24             	adc    eax,DWORD PTR [esi+0x24]
fffc0c33:	8b f2                	mov    esi,edx
fffc0c35:	83 c6 ff             	add    esi,0xffffffff
fffc0c38:	83 d0 ff             	adc    eax,0xffffffff
fffc0c3b:	33 d2                	xor    edx,edx
fffc0c3d:	3b d0                	cmp    edx,eax
fffc0c3f:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffc0c43:	77 1c                	ja     0xfffc0c61
fffc0c45:	72 06                	jb     0xfffc0c4d
fffc0c47:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
fffc0c4b:	77 14                	ja     0xfffc0c61
fffc0c4d:	3b ca                	cmp    ecx,edx
fffc0c4f:	74 0c                	je     0xfffc0c5d
fffc0c51:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffc0c55:	8b 04 37             	mov    eax,DWORD PTR [edi+esi*1]
fffc0c58:	39 04 2e             	cmp    DWORD PTR [esi+ebp*1],eax
fffc0c5b:	73 04                	jae    0xfffc0c61
fffc0c5d:	8b ef                	mov    ebp,edi
fffc0c5f:	8b cb                	mov    ecx,ebx
fffc0c61:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffc0c65:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc0c69:	43                   	inc    ebx
fffc0c6a:	83 c7 20             	add    edi,0x20
fffc0c6d:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
fffc0c71:	3b da                	cmp    ebx,edx
fffc0c73:	72 9e                	jb     0xfffc0c13
fffc0c75:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffc0c79:	5d                   	pop    ebp
fffc0c7a:	3b ca                	cmp    ecx,edx
fffc0c7c:	73 0a                	jae    0xfffc0c88
fffc0c7e:	c1 e1 05             	shl    ecx,0x5
fffc0c81:	03 4e 3c             	add    ecx,DWORD PTR [esi+0x3c]
fffc0c84:	8b c1                	mov    eax,ecx
fffc0c86:	eb 02                	jmp    0xfffc0c8a
fffc0c88:	33 c0                	xor    eax,eax
fffc0c8a:	5f                   	pop    edi
fffc0c8b:	5e                   	pop    esi
fffc0c8c:	5b                   	pop    ebx
fffc0c8d:	83 c4 20             	add    esp,0x20
fffc0c90:	c3                   	ret
fffc0c91:	55                   	push   ebp
fffc0c92:	8b ec                	mov    ebp,esp
fffc0c94:	83 e4 f8             	and    esp,0xfffffff8
fffc0c97:	83 ec 3c             	sub    esp,0x3c
fffc0c9a:	53                   	push   ebx
fffc0c9b:	56                   	push   esi
fffc0c9c:	57                   	push   edi
fffc0c9d:	8b f9                	mov    edi,ecx
fffc0c9f:	8b f2                	mov    esi,edx
fffc0ca1:	ba 44 5c fc ff       	mov    edx,0xfffc5c44
fffc0ca6:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
fffc0caa:	8d 4f 10             	lea    ecx,[edi+0x10]
fffc0cad:	e8 bd 3a 00 00       	call   0xfffc476f
fffc0cb2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
fffc0cb5:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
fffc0cb8:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
fffc0cbc:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
fffc0cbf:	8b 13                	mov    edx,DWORD PTR [ebx]
fffc0cc1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc0cc5:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
fffc0cc8:	25 00 08 00 00       	and    eax,0x800
fffc0ccd:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffc0cd1:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffc0cd5:	85 d2                	test   edx,edx
fffc0cd7:	74 36                	je     0xfffc0d0f
fffc0cd9:	85 f6                	test   esi,esi
fffc0cdb:	75 32                	jne    0xfffc0d0f
fffc0cdd:	f6 42 13 01          	test   BYTE PTR [edx+0x13],0x1
fffc0ce1:	74 05                	je     0xfffc0ce8
fffc0ce3:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
fffc0ce6:	eb 16                	jmp    0xfffc0cfe
fffc0ce8:	0f b6 4a 16          	movzx  ecx,BYTE PTR [edx+0x16]
fffc0cec:	0f b6 42 15          	movzx  eax,BYTE PTR [edx+0x15]
fffc0cf0:	c1 e1 08             	shl    ecx,0x8
fffc0cf3:	0b c8                	or     ecx,eax
fffc0cf5:	0f b6 42 14          	movzx  eax,BYTE PTR [edx+0x14]
fffc0cf9:	c1 e1 08             	shl    ecx,0x8
fffc0cfc:	0b c8                	or     ecx,eax
fffc0cfe:	8b f1                	mov    esi,ecx
fffc0d00:	f7 de                	neg    esi
fffc0d02:	83 e6 07             	and    esi,0x7
fffc0d05:	03 f2                	add    esi,edx
fffc0d07:	03 f1                	add    esi,ecx
fffc0d09:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffc0d0d:	eb 21                	jmp    0xfffc0d30
fffc0d0f:	0f b7 47 34          	movzx  eax,WORD PTR [edi+0x34]
fffc0d13:	66 85 c0             	test   ax,ax
fffc0d16:	74 09                	je     0xfffc0d21
fffc0d18:	03 c7                	add    eax,edi
fffc0d1a:	8b 70 10             	mov    esi,DWORD PTR [eax+0x10]
fffc0d1d:	03 f0                	add    esi,eax
fffc0d1f:	eb 06                	jmp    0xfffc0d27
fffc0d21:	0f b7 77 30          	movzx  esi,WORD PTR [edi+0x30]
fffc0d25:	03 f7                	add    esi,edi
fffc0d27:	8b c6                	mov    eax,esi
fffc0d29:	f7 d8                	neg    eax
fffc0d2b:	83 e0 07             	and    eax,0x7
fffc0d2e:	03 f0                	add    esi,eax
fffc0d30:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc0d34:	8b d6                	mov    edx,esi
fffc0d36:	2b d7                	sub    edx,edi
fffc0d38:	83 c1 e8             	add    ecx,0xffffffe8
fffc0d3b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffc0d3f:	83 d0 ff             	adc    eax,0xffffffff
fffc0d42:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffc0d46:	33 ff                	xor    edi,edi
fffc0d48:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc0d4c:	3b f8                	cmp    edi,eax
fffc0d4e:	0f 87 d6 01 00 00    	ja     0xfffc0f2a
fffc0d54:	72 08                	jb     0xfffc0d5e
fffc0d56:	3b d1                	cmp    edx,ecx
fffc0d58:	0f 83 cc 01 00 00    	jae    0xfffc0f2a
fffc0d5e:	8a 7d 08             	mov    bh,BYTE PTR [ebp+0x8]
fffc0d61:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
fffc0d66:	8a 4e 17             	mov    cl,BYTE PTR [esi+0x17]
fffc0d69:	74 02                	je     0xfffc0d6d
fffc0d6b:	f6 d1                	not    cl
fffc0d6d:	b0 80                	mov    al,0x80
fffc0d6f:	84 c1                	test   cl,al
fffc0d71:	75 04                	jne    0xfffc0d77
fffc0d73:	d0 e8                	shr    al,1
fffc0d75:	75 f8                	jne    0xfffc0d6f
fffc0d77:	0f b6 c0             	movzx  eax,al
fffc0d7a:	83 e8 01             	sub    eax,0x1
fffc0d7d:	74 18                	je     0xfffc0d97
fffc0d7f:	83 e8 03             	sub    eax,0x3
fffc0d82:	74 57                	je     0xfffc0ddb
fffc0d84:	83 e8 04             	sub    eax,0x4
fffc0d87:	74 52                	je     0xfffc0ddb
fffc0d89:	83 e8 08             	sub    eax,0x8
fffc0d8c:	74 1c                	je     0xfffc0daa
fffc0d8e:	83 e8 10             	sub    eax,0x10
fffc0d91:	0f 85 a1 01 00 00    	jne    0xfffc0f38
fffc0d97:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
fffc0d9b:	0f 84 61 01 00 00    	je     0xfffc0f02
fffc0da1:	6a 20                	push   0x20
fffc0da3:	58                   	pop    eax
fffc0da4:	50                   	push   eax
fffc0da5:	e9 5c 01 00 00       	jmp    0xfffc0f06
fffc0daa:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
fffc0dae:	74 05                	je     0xfffc0db5
fffc0db0:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
fffc0db3:	eb 16                	jmp    0xfffc0dcb
fffc0db5:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
fffc0db9:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
fffc0dbd:	c1 e1 08             	shl    ecx,0x8
fffc0dc0:	0b c8                	or     ecx,eax
fffc0dc2:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
fffc0dc6:	c1 e1 08             	shl    ecx,0x8
fffc0dc9:	0b c8                	or     ecx,eax
fffc0dcb:	8b c1                	mov    eax,ecx
fffc0dcd:	f7 d8                	neg    eax
fffc0dcf:	83 e0 07             	and    eax,0x7
fffc0dd2:	03 c1                	add    eax,ecx
fffc0dd4:	8b f8                	mov    edi,eax
fffc0dd6:	e9 2c 01 00 00       	jmp    0xfffc0f07
fffc0ddb:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
fffc0ddf:	8d 44 24 28          	lea    eax,[esp+0x28]
fffc0de3:	74 26                	je     0xfffc0e0b
fffc0de5:	6a 20                	push   0x20
fffc0de7:	56                   	push   esi
fffc0de8:	50                   	push   eax
fffc0de9:	e8 1c 39 00 00       	call   0xfffc470a
fffc0dee:	83 c4 0c             	add    esp,0xc
fffc0df1:	33 d2                	xor    edx,edx
fffc0df3:	88 54 24 3f          	mov    BYTE PTR [esp+0x3f],dl
fffc0df7:	8a c2                	mov    al,dl
fffc0df9:	88 54 24 39          	mov    BYTE PTR [esp+0x39],dl
fffc0dfd:	8b ca                	mov    ecx,edx
fffc0dff:	02 44 0c 28          	add    al,BYTE PTR [esp+ecx*1+0x28]
fffc0e03:	41                   	inc    ecx
fffc0e04:	83 f9 20             	cmp    ecx,0x20
fffc0e07:	72 f6                	jb     0xfffc0dff
fffc0e09:	eb 24                	jmp    0xfffc0e2f
fffc0e0b:	6a 18                	push   0x18
fffc0e0d:	56                   	push   esi
fffc0e0e:	50                   	push   eax
fffc0e0f:	e8 f6 38 00 00       	call   0xfffc470a
fffc0e14:	83 c4 0c             	add    esp,0xc
fffc0e17:	33 d2                	xor    edx,edx
fffc0e19:	88 54 24 3f          	mov    BYTE PTR [esp+0x3f],dl
fffc0e1d:	8a c2                	mov    al,dl
fffc0e1f:	88 54 24 39          	mov    BYTE PTR [esp+0x39],dl
fffc0e23:	8b ca                	mov    ecx,edx
fffc0e25:	02 44 0c 28          	add    al,BYTE PTR [esp+ecx*1+0x28]
fffc0e29:	41                   	inc    ecx
fffc0e2a:	83 f9 18             	cmp    ecx,0x18
fffc0e2d:	72 f6                	jb     0xfffc0e25
fffc0e2f:	84 c0                	test   al,al
fffc0e31:	0f 85 11 01 00 00    	jne    0xfffc0f48
fffc0e37:	8a 5e 13             	mov    bl,BYTE PTR [esi+0x13]
fffc0e3a:	8a d3                	mov    dl,bl
fffc0e3c:	80 e2 01             	and    dl,0x1
fffc0e3f:	74 1d                	je     0xfffc0e5e
fffc0e41:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
fffc0e44:	8b f9                	mov    edi,ecx
fffc0e46:	f7 df                	neg    edi
fffc0e48:	83 e7 07             	and    edi,0x7
fffc0e4b:	03 f9                	add    edi,ecx
fffc0e4d:	38 44 24 13          	cmp    BYTE PTR [esp+0x13],al
fffc0e51:	75 2a                	jne    0xfffc0e7d
fffc0e53:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc0e57:	8b c7                	mov    eax,edi
fffc0e59:	e9 a9 00 00 00       	jmp    0xfffc0f07
fffc0e5e:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
fffc0e62:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
fffc0e66:	c1 e1 08             	shl    ecx,0x8
fffc0e69:	0b c8                	or     ecx,eax
fffc0e6b:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
fffc0e6f:	c1 e1 08             	shl    ecx,0x8
fffc0e72:	0b c8                	or     ecx,eax
fffc0e74:	8b f9                	mov    edi,ecx
fffc0e76:	f7 df                	neg    edi
fffc0e78:	83 e7 07             	and    edi,0x7
fffc0e7b:	03 f9                	add    edi,ecx
fffc0e7d:	b0 aa                	mov    al,0xaa
fffc0e7f:	f6 c3 40             	test   bl,0x40
fffc0e82:	74 2e                	je     0xfffc0eb2
fffc0e84:	33 c0                	xor    eax,eax
fffc0e86:	84 d2                	test   dl,dl
fffc0e88:	74 14                	je     0xfffc0e9e
fffc0e8a:	8d 51 e0             	lea    edx,[ecx-0x20]
fffc0e8d:	33 c9                	xor    ecx,ecx
fffc0e8f:	85 d2                	test   edx,edx
fffc0e91:	74 1d                	je     0xfffc0eb0
fffc0e93:	02 44 0e 20          	add    al,BYTE PTR [esi+ecx*1+0x20]
fffc0e97:	41                   	inc    ecx
fffc0e98:	3b ca                	cmp    ecx,edx
fffc0e9a:	72 f7                	jb     0xfffc0e93
fffc0e9c:	eb 12                	jmp    0xfffc0eb0
fffc0e9e:	8d 51 e8             	lea    edx,[ecx-0x18]
fffc0ea1:	33 c9                	xor    ecx,ecx
fffc0ea3:	85 d2                	test   edx,edx
fffc0ea5:	74 09                	je     0xfffc0eb0
fffc0ea7:	02 44 0e 18          	add    al,BYTE PTR [esi+ecx*1+0x18]
fffc0eab:	41                   	inc    ecx
fffc0eac:	3b ca                	cmp    ecx,edx
fffc0eae:	72 f7                	jb     0xfffc0ea7
fffc0eb0:	f6 d8                	neg    al
fffc0eb2:	38 46 11             	cmp    BYTE PTR [esi+0x11],al
fffc0eb5:	0f 85 84 00 00 00    	jne    0xfffc0f3f
fffc0ebb:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffc0ebf:	85 c0                	test   eax,eax
fffc0ec1:	74 16                	je     0xfffc0ed9
fffc0ec3:	8b d0                	mov    edx,eax
fffc0ec5:	8b ce                	mov    ecx,esi
fffc0ec7:	e8 a3 38 00 00       	call   0xfffc476f
fffc0ecc:	84 c0                	test   al,al
fffc0ece:	74 83                	je     0xfffc0e53
fffc0ed0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc0ed3:	89 30                	mov    DWORD PTR [eax],esi
fffc0ed5:	33 c0                	xor    eax,eax
fffc0ed7:	eb 58                	jmp    0xfffc0f31
fffc0ed9:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
fffc0edc:	80 ff ff             	cmp    bh,0xff
fffc0edf:	75 11                	jne    0xfffc0ef2
fffc0ee1:	3c 06                	cmp    al,0x6
fffc0ee3:	74 eb                	je     0xfffc0ed0
fffc0ee5:	3c 08                	cmp    al,0x8
fffc0ee7:	74 e7                	je     0xfffc0ed0
fffc0ee9:	3c 0b                	cmp    al,0xb
fffc0eeb:	74 e3                	je     0xfffc0ed0
fffc0eed:	e9 61 ff ff ff       	jmp    0xfffc0e53
fffc0ef2:	3a f8                	cmp    bh,al
fffc0ef4:	74 08                	je     0xfffc0efe
fffc0ef6:	84 ff                	test   bh,bh
fffc0ef8:	0f 85 55 ff ff ff    	jne    0xfffc0e53
fffc0efe:	3c f0                	cmp    al,0xf0
fffc0f00:	eb cc                	jmp    0xfffc0ece
fffc0f02:	6a 18                	push   0x18
fffc0f04:	58                   	pop    eax
fffc0f05:	50                   	push   eax
fffc0f06:	5f                   	pop    edi
fffc0f07:	03 d7                	add    edx,edi
fffc0f09:	03 f0                	add    esi,eax
fffc0f0b:	33 ff                	xor    edi,edi
fffc0f0d:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffc0f11:	3b 7c 24 18          	cmp    edi,DWORD PTR [esp+0x18]
fffc0f15:	77 10                	ja     0xfffc0f27
fffc0f17:	0f 82 44 fe ff ff    	jb     0xfffc0d61
fffc0f1d:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
fffc0f21:	0f 82 3a fe ff ff    	jb     0xfffc0d61
fffc0f27:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
fffc0f2a:	89 3b                	mov    DWORD PTR [ebx],edi
fffc0f2c:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc0f31:	5f                   	pop    edi
fffc0f32:	5e                   	pop    esi
fffc0f33:	5b                   	pop    ebx
fffc0f34:	8b e5                	mov    esp,ebp
fffc0f36:	5d                   	pop    ebp
fffc0f37:	c3                   	ret
fffc0f38:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc0f3b:	89 38                	mov    DWORD PTR [eax],edi
fffc0f3d:	eb ed                	jmp    0xfffc0f2c
fffc0f3f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc0f42:	33 c9                	xor    ecx,ecx
fffc0f44:	89 08                	mov    DWORD PTR [eax],ecx
fffc0f46:	eb e4                	jmp    0xfffc0f2c
fffc0f48:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc0f4b:	89 10                	mov    DWORD PTR [eax],edx
fffc0f4d:	eb dd                	jmp    0xfffc0f2c
fffc0f4f:	55                   	push   ebp
fffc0f50:	8b ec                	mov    ebp,esp
fffc0f52:	51                   	push   ecx
fffc0f53:	51                   	push   ecx
fffc0f54:	53                   	push   ebx
fffc0f55:	56                   	push   esi
fffc0f56:	8b d9                	mov    ebx,ecx
fffc0f58:	8b f2                	mov    esi,edx
fffc0f5a:	57                   	push   edi
fffc0f5b:	b9 60 5e fc ff       	mov    ecx,0xfffc5e60
fffc0f60:	e8 bc 34 00 00       	call   0xfffc4421
fffc0f65:	b9 dc 5d fc ff       	mov    ecx,0xfffc5ddc
fffc0f6a:	e8 b2 34 00 00       	call   0xfffc4421
fffc0f6f:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
fffc0f72:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc0f75:	50                   	push   eax
fffc0f76:	6a 00                	push   0x0
fffc0f78:	33 d2                	xor    edx,edx
fffc0f7a:	8d 4f 10             	lea    ecx,[edi+0x10]
fffc0f7d:	e8 ed 34 00 00       	call   0xfffc446f
fffc0f82:	8d 45 f8             	lea    eax,[ebp-0x8]
fffc0f85:	50                   	push   eax
fffc0f86:	ff 77 20             	push   DWORD PTR [edi+0x20]
fffc0f89:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc0f8c:	ff 76 04             	push   DWORD PTR [esi+0x4]
fffc0f8f:	50                   	push   eax
fffc0f90:	ff 10                	call   DWORD PTR [eax]
fffc0f92:	83 c4 18             	add    esp,0x18
fffc0f95:	b9 00 01 00 00       	mov    ecx,0x100
fffc0f9a:	e8 bc 32 00 00       	call   0xfffc425b
fffc0f9f:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
fffc0fa2:	c1 e1 05             	shl    ecx,0x5
fffc0fa5:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
fffc0fa8:	c7 43 38 08 00 00 00 	mov    DWORD PTR [ebx+0x38],0x8
fffc0faf:	89 3c 01             	mov    DWORD PTR [ecx+eax*1],edi
fffc0fb2:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
fffc0fb5:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
fffc0fb8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc0fbb:	c1 e2 05             	shl    edx,0x5
fffc0fbe:	89 44 0a 04          	mov    DWORD PTR [edx+ecx*1+0x4],eax
fffc0fc2:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
fffc0fc5:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
fffc0fc8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc0fcb:	c1 e2 05             	shl    edx,0x5
fffc0fce:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
fffc0fd2:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
fffc0fd5:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
fffc0fd8:	c1 e1 05             	shl    ecx,0x5
fffc0fdb:	83 64 01 1c 00       	and    DWORD PTR [ecx+eax*1+0x1c],0x0
fffc0fe0:	b9 18 5e fc ff       	mov    ecx,0xfffc5e18
fffc0fe5:	ff 43 34             	inc    DWORD PTR [ebx+0x34]
fffc0fe8:	e8 b1 34 00 00       	call   0xfffc449e
fffc0fed:	5f                   	pop    edi
fffc0fee:	5e                   	pop    esi
fffc0fef:	5b                   	pop    ebx
fffc0ff0:	8b e5                	mov    esp,ebp
fffc0ff2:	5d                   	pop    ebp
fffc0ff3:	c3                   	ret
fffc0ff4:	55                   	push   ebp
fffc0ff5:	8b ec                	mov    ebp,esp
fffc0ff7:	83 e4 f8             	and    esp,0xfffffff8
fffc0ffa:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffc0ffd:	83 ec 34             	sub    esp,0x34
fffc1000:	ba 54 5c fc ff       	mov    edx,0xfffc5c54
fffc1005:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
fffc1008:	53                   	push   ebx
fffc1009:	56                   	push   esi
fffc100a:	57                   	push   edi
fffc100b:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc100e:	e8 5c 37 00 00       	call   0xfffc476f
fffc1013:	84 c0                	test   al,al
fffc1015:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc1019:	74 12                	je     0xfffc102d
fffc101b:	6a 24                	push   0x24
fffc101d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc1020:	50                   	push   eax
fffc1021:	e8 e4 36 00 00       	call   0xfffc470a
fffc1026:	83 c4 0c             	add    esp,0xc
fffc1029:	b3 01                	mov    bl,0x1
fffc102b:	eb 15                	jmp    0xfffc1042
fffc102d:	6a 20                	push   0x20
fffc102f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc1032:	50                   	push   eax
fffc1033:	e8 d2 36 00 00       	call   0xfffc470a
fffc1038:	83 64 24 48 00       	and    DWORD PTR [esp+0x48],0x0
fffc103d:	83 c4 0c             	add    esp,0xc
fffc1040:	32 db                	xor    bl,bl
fffc1042:	8d 44 24 0c          	lea    eax,[esp+0xc]
fffc1046:	33 d2                	xor    edx,edx
fffc1048:	50                   	push   eax
fffc1049:	6a 00                	push   0x0
fffc104b:	8d 4c 24 24          	lea    ecx,[esp+0x24]
fffc104f:	e8 1b 34 00 00       	call   0xfffc446f
fffc1054:	59                   	pop    ecx
fffc1055:	59                   	pop    ecx
fffc1056:	85 c0                	test   eax,eax
fffc1058:	0f 88 3a 01 00 00    	js     0xfffc1198
fffc105e:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc1062:	50                   	push   eax
fffc1063:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffc1067:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc106b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffc106f:	50                   	push   eax
fffc1070:	ff 10                	call   DWORD PTR [eax]
fffc1072:	83 c4 10             	add    esp,0x10
fffc1075:	85 c0                	test   eax,eax
fffc1077:	0f 88 29 01 00 00    	js     0xfffc11a6
fffc107d:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
fffc1080:	33 c0                	xor    eax,eax
fffc1082:	85 d2                	test   edx,edx
fffc1084:	74 1d                	je     0xfffc10a3
fffc1086:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
fffc1089:	8d 71 08             	lea    esi,[ecx+0x8]
fffc108c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc1090:	39 16                	cmp    DWORD PTR [esi],edx
fffc1092:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
fffc1095:	0f 84 e6 00 00 00    	je     0xfffc1181
fffc109b:	40                   	inc    eax
fffc109c:	83 c6 20             	add    esi,0x20
fffc109f:	3b c2                	cmp    eax,edx
fffc10a1:	72 e9                	jb     0xfffc108c
fffc10a3:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
fffc10a6:	3b d1                	cmp    edx,ecx
fffc10a8:	72 27                	jb     0xfffc10d1
fffc10aa:	83 c1 08             	add    ecx,0x8
fffc10ad:	c1 e1 05             	shl    ecx,0x5
fffc10b0:	e8 a6 31 00 00       	call   0xfffc425b
fffc10b5:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
fffc10b8:	8b f0                	mov    esi,eax
fffc10ba:	c1 e1 05             	shl    ecx,0x5
fffc10bd:	51                   	push   ecx
fffc10be:	ff 77 38             	push   DWORD PTR [edi+0x38]
fffc10c1:	56                   	push   esi
fffc10c2:	e8 43 36 00 00       	call   0xfffc470a
fffc10c7:	83 c4 0c             	add    esp,0xc
fffc10ca:	89 77 38             	mov    DWORD PTR [edi+0x38],esi
fffc10cd:	83 47 34 08          	add    DWORD PTR [edi+0x34],0x8
fffc10d1:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
fffc10d4:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
fffc10d7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffc10db:	c1 e2 05             	shl    edx,0x5
fffc10de:	89 04 0a             	mov    DWORD PTR [edx+ecx*1],eax
fffc10e1:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
fffc10e4:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
fffc10e7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffc10eb:	c1 e2 05             	shl    edx,0x5
fffc10ee:	89 44 0a 04          	mov    DWORD PTR [edx+ecx*1+0x4],eax
fffc10f2:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
fffc10f5:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
fffc10f8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc10fc:	c1 e2 05             	shl    edx,0x5
fffc10ff:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
fffc1103:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
fffc1106:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
fffc1109:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffc110d:	c1 e2 05             	shl    edx,0x5
fffc1110:	89 44 0a 1c          	mov    DWORD PTR [edx+ecx*1+0x1c],eax
fffc1114:	8b 77 30             	mov    esi,DWORD PTR [edi+0x30]
fffc1117:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
fffc111c:	8d 46 01             	lea    eax,[esi+0x1]
fffc111f:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
fffc1122:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc1126:	50                   	push   eax
fffc1127:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffc112b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc112f:	6a 0b                	push   0xb
fffc1131:	50                   	push   eax
fffc1132:	ff 50 04             	call   DWORD PTR [eax+0x4]
fffc1135:	83 c4 10             	add    esp,0x10
fffc1138:	85 c0                	test   eax,eax
fffc113a:	78 3c                	js     0xfffc1178
fffc113c:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc1140:	50                   	push   eax
fffc1141:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc1145:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc1149:	6a 1b                	push   0x1b
fffc114b:	50                   	push   eax
fffc114c:	ff 50 14             	call   DWORD PTR [eax+0x14]
fffc114f:	83 c4 10             	add    esp,0x10
fffc1152:	85 c0                	test   eax,eax
fffc1154:	78 0d                	js     0xfffc1163
fffc1156:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffc115a:	e8 5f 2e 00 00       	call   0xfffc3fbe
fffc115f:	84 c0                	test   al,al
fffc1161:	74 15                	je     0xfffc1178
fffc1163:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc1167:	8b d6                	mov    edx,esi
fffc1169:	8d 4f fc             	lea    ecx,[edi-0x4]
fffc116c:	c1 e2 05             	shl    edx,0x5
fffc116f:	03 57 38             	add    edx,DWORD PTR [edi+0x38]
fffc1172:	e8 a1 05 00 00       	call   0xfffc1718
fffc1177:	59                   	pop    ecx
fffc1178:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
fffc117d:	75 a3                	jne    0xfffc1122
fffc117f:	eb 23                	jmp    0xfffc11a4
fffc1181:	84 db                	test   bl,bl
fffc1183:	74 1f                	je     0xfffc11a4
fffc1185:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
fffc1189:	c1 e0 05             	shl    eax,0x5
fffc118c:	3b 54 08 1c          	cmp    edx,DWORD PTR [eax+ecx*1+0x1c]
fffc1190:	74 12                	je     0xfffc11a4
fffc1192:	89 54 08 1c          	mov    DWORD PTR [eax+ecx*1+0x1c],edx
fffc1196:	eb 0c                	jmp    0xfffc11a4
fffc1198:	8d 54 24 1c          	lea    edx,[esp+0x1c]
fffc119c:	8d 4f fc             	lea    ecx,[edi-0x4]
fffc119f:	e8 96 0d 00 00       	call   0xfffc1f3a
fffc11a4:	33 c0                	xor    eax,eax
fffc11a6:	5f                   	pop    edi
fffc11a7:	5e                   	pop    esi
fffc11a8:	5b                   	pop    ebx
fffc11a9:	8b e5                	mov    esp,ebp
fffc11ab:	5d                   	pop    ebp
fffc11ac:	c3                   	ret
fffc11ad:	55                   	push   ebp
fffc11ae:	8b ec                	mov    ebp,esp
fffc11b0:	83 e4 f8             	and    esp,0xfffffff8
fffc11b3:	83 ec 2c             	sub    esp,0x2c
fffc11b6:	53                   	push   ebx
fffc11b7:	8a da                	mov    bl,dl
fffc11b9:	33 c0                	xor    eax,eax
fffc11bb:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
fffc11be:	56                   	push   esi
fffc11bf:	57                   	push   edi
fffc11c0:	8b f9                	mov    edi,ecx
fffc11c2:	88 5c 24 12          	mov    BYTE PTR [esp+0x12],bl
fffc11c6:	89 02                	mov    DWORD PTR [edx],eax
fffc11c8:	8b d0                	mov    edx,eax
fffc11ca:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
fffc11ce:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc11d2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc11d6:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
fffc11d9:	0f 86 1b 03 00 00    	jbe    0xfffc14fa
fffc11df:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffc11e2:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
fffc11e6:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
fffc11ea:	c1 e1 08             	shl    ecx,0x8
fffc11ed:	0b c8                	or     ecx,eax
fffc11ef:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffc11f2:	c1 e1 08             	shl    ecx,0x8
fffc11f5:	0b c8                	or     ecx,eax
fffc11f7:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
fffc11fd:	75 0e                	jne    0xfffc120d
fffc11ff:	80 7d 1c 00          	cmp    BYTE PTR [ebp+0x1c],0x0
fffc1203:	75 08                	jne    0xfffc120d
fffc1205:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
fffc1208:	e9 d3 02 00 00       	jmp    0xfffc14e0
fffc120d:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
fffc1210:	3a c3                	cmp    al,bl
fffc1212:	75 1a                	jne    0xfffc122e
fffc1214:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc1217:	83 28 01             	sub    DWORD PTR [eax],0x1
fffc121a:	0f 84 e6 02 00 00    	je     0xfffc1506
fffc1220:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
fffc1226:	0f 85 b4 02 00 00    	jne    0xfffc14e0
fffc122c:	eb d7                	jmp    0xfffc1205
fffc122e:	3c 02                	cmp    al,0x2
fffc1230:	74 08                	je     0xfffc123a
fffc1232:	3c 01                	cmp    al,0x1
fffc1234:	0f 85 82 02 00 00    	jne    0xfffc14bc
fffc123a:	33 c0                	xor    eax,eax
fffc123c:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
fffc1241:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffc1245:	39 87 48 02 00 00    	cmp    DWORD PTR [edi+0x248],eax
fffc124b:	76 77                	jbe    0xfffc12c4
fffc124d:	8d 9f 88 01 00 00    	lea    ebx,[edi+0x188]
fffc1253:	3b 73 c0             	cmp    esi,DWORD PTR [ebx-0x40]
fffc1256:	75 4d                	jne    0xfffc12a5
fffc1258:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffc125b:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [ebx+0x80]
fffc1261:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
fffc1264:	8b 13                	mov    edx,DWORD PTR [ebx]
fffc1266:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
fffc126b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc126f:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc1273:	50                   	push   eax
fffc1274:	8d 44 24 30          	lea    eax,[esp+0x30]
fffc1278:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
fffc127c:	50                   	push   eax
fffc127d:	51                   	push   ecx
fffc127e:	52                   	push   edx
fffc127f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc1282:	8a 54 24 2a          	mov    dl,BYTE PTR [esp+0x2a]
fffc1286:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
fffc128a:	8b cf                	mov    ecx,edi
fffc128c:	c6 44 24 2b 01       	mov    BYTE PTR [esp+0x2b],0x1
fffc1291:	e8 17 ff ff ff       	call   0xfffc11ad
fffc1296:	83 c4 18             	add    esp,0x18
fffc1299:	85 c0                	test   eax,eax
fffc129b:	0f 89 ff 01 00 00    	jns    0xfffc14a0
fffc12a1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffc12a5:	40                   	inc    eax
fffc12a6:	83 c3 04             	add    ebx,0x4
fffc12a9:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffc12ad:	3b 87 48 02 00 00    	cmp    eax,DWORD PTR [edi+0x248]
fffc12b3:	72 9e                	jb     0xfffc1253
fffc12b5:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
fffc12ba:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
fffc12be:	0f 85 f8 01 00 00    	jne    0xfffc14bc
fffc12c4:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
fffc12c9:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
fffc12cc:	3c 02                	cmp    al,0x2
fffc12ce:	0f 85 ee 00 00 00    	jne    0xfffc13c2
fffc12d4:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
fffc12d8:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
fffc12dc:	c1 e1 08             	shl    ecx,0x8
fffc12df:	0b c8                	or     ecx,eax
fffc12e1:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffc12e4:	c1 e1 08             	shl    ecx,0x8
fffc12e7:	0b c8                	or     ecx,eax
fffc12e9:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
fffc12ef:	75 08                	jne    0xfffc12f9
fffc12f1:	0f b7 5e 1a          	movzx  ebx,WORD PTR [esi+0x1a]
fffc12f5:	6a 08                	push   0x8
fffc12f7:	eb 06                	jmp    0xfffc12ff
fffc12f9:	0f b7 5e 16          	movzx  ebx,WORD PTR [esi+0x16]
fffc12fd:	6a 04                	push   0x4
fffc12ff:	58                   	pop    eax
fffc1300:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffc1304:	8d 0c 06             	lea    ecx,[esi+eax*1]
fffc1307:	e8 3f 30 00 00       	call   0xfffc434b
fffc130c:	85 c0                	test   eax,eax
fffc130e:	74 51                	je     0xfffc1361
fffc1310:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffc1314:	8d 48 18             	lea    ecx,[eax+0x18]
fffc1317:	8d 14 32             	lea    edx,[edx+esi*1]
fffc131a:	e8 50 34 00 00       	call   0xfffc476f
fffc131f:	84 c0                	test   al,al
fffc1321:	74 3e                	je     0xfffc1361
fffc1323:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffc1327:	8d 44 24 30          	lea    eax,[esp+0x30]
fffc132b:	50                   	push   eax
fffc132c:	6a 00                	push   0x0
fffc132e:	33 d2                	xor    edx,edx
fffc1330:	8d 0c 31             	lea    ecx,[ecx+esi*1]
fffc1333:	e8 37 31 00 00       	call   0xfffc446f
fffc1338:	59                   	pop    ecx
fffc1339:	59                   	pop    ecx
fffc133a:	85 c0                	test   eax,eax
fffc133c:	78 23                	js     0xfffc1361
fffc133e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffc1342:	85 c0                	test   eax,eax
fffc1344:	74 1b                	je     0xfffc1361
fffc1346:	8d 4c 24 14          	lea    ecx,[esp+0x14]
fffc134a:	51                   	push   ecx
fffc134b:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
fffc134f:	51                   	push   ecx
fffc1350:	8d 4c 24 24          	lea    ecx,[esp+0x24]
fffc1354:	51                   	push   ecx
fffc1355:	56                   	push   esi
fffc1356:	50                   	push   eax
fffc1357:	ff 10                	call   DWORD PTR [eax]
fffc1359:	83 c4 14             	add    esp,0x14
fffc135c:	e9 9b 00 00 00       	jmp    0xfffc13fc
fffc1361:	f6 c3 01             	test   bl,0x1
fffc1364:	0f 85 4e 01 00 00    	jne    0xfffc14b8
fffc136a:	33 d2                	xor    edx,edx
fffc136c:	f6 c3 02             	test   bl,0x2
fffc136f:	74 05                	je     0xfffc1376
fffc1371:	83 4c 24 14 06       	or     DWORD PTR [esp+0x14],0x6
fffc1376:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
fffc137a:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
fffc137e:	c1 e1 08             	shl    ecx,0x8
fffc1381:	0b c8                	or     ecx,eax
fffc1383:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffc1386:	c1 e1 08             	shl    ecx,0x8
fffc1389:	0b c8                	or     ecx,eax
fffc138b:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
fffc1391:	75 19                	jne    0xfffc13ac
fffc1393:	0f b7 46 18          	movzx  eax,WORD PTR [esi+0x18]
fffc1397:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
fffc139a:	2b c8                	sub    ecx,eax
fffc139c:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc13a0:	0f b7 46 18          	movzx  eax,WORD PTR [esi+0x18]
fffc13a4:	03 c6                	add    eax,esi
fffc13a6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc13aa:	eb 5a                	jmp    0xfffc1406
fffc13ac:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
fffc13b0:	2b c8                	sub    ecx,eax
fffc13b2:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc13b6:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
fffc13ba:	03 c6                	add    eax,esi
fffc13bc:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc13c0:	eb 3c                	jmp    0xfffc13fe
fffc13c2:	3c 01                	cmp    al,0x1
fffc13c4:	0f 85 f2 00 00 00    	jne    0xfffc14bc
fffc13ca:	8d 44 24 34          	lea    eax,[esp+0x34]
fffc13ce:	33 d2                	xor    edx,edx
fffc13d0:	50                   	push   eax
fffc13d1:	6a 00                	push   0x0
fffc13d3:	b9 34 5c fc ff       	mov    ecx,0xfffc5c34
fffc13d8:	e8 92 30 00 00       	call   0xfffc446f
fffc13dd:	59                   	pop    ecx
fffc13de:	59                   	pop    ecx
fffc13df:	85 c0                	test   eax,eax
fffc13e1:	0f 88 d5 00 00 00    	js     0xfffc14bc
fffc13e7:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc13eb:	50                   	push   eax
fffc13ec:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc13f0:	50                   	push   eax
fffc13f1:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffc13f5:	56                   	push   esi
fffc13f6:	50                   	push   eax
fffc13f7:	ff 10                	call   DWORD PTR [eax]
fffc13f9:	83 c4 10             	add    esp,0x10
fffc13fc:	8b d0                	mov    edx,eax
fffc13fe:	85 d2                	test   edx,edx
fffc1400:	0f 88 b2 00 00 00    	js     0xfffc14b8
fffc1406:	f6 44 24 14 04       	test   BYTE PTR [esp+0x14],0x4
fffc140b:	75 62                	jne    0xfffc146f
fffc140d:	8b 87 48 02 00 00    	mov    eax,DWORD PTR [edi+0x248]
fffc1413:	83 f8 10             	cmp    eax,0x10
fffc1416:	73 07                	jae    0xfffc141f
fffc1418:	40                   	inc    eax
fffc1419:	89 87 48 02 00 00    	mov    DWORD PTR [edi+0x248],eax
fffc141f:	8b 87 4c 02 00 00    	mov    eax,DWORD PTR [edi+0x24c]
fffc1425:	89 b4 87 48 01 00 00 	mov    DWORD PTR [edi+eax*4+0x148],esi
fffc142c:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
fffc1432:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc1436:	89 84 8f 88 01 00 00 	mov    DWORD PTR [edi+ecx*4+0x188],eax
fffc143d:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
fffc1443:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc1447:	89 84 8f c8 01 00 00 	mov    DWORD PTR [edi+ecx*4+0x1c8],eax
fffc144e:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
fffc1454:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc1458:	89 84 8f 08 02 00 00 	mov    DWORD PTR [edi+ecx*4+0x208],eax
fffc145f:	8b 87 4c 02 00 00    	mov    eax,DWORD PTR [edi+0x24c]
fffc1465:	40                   	inc    eax
fffc1466:	83 e0 0f             	and    eax,0xf
fffc1469:	89 87 4c 02 00 00    	mov    DWORD PTR [edi+0x24c],eax
fffc146f:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffc1472:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
fffc1476:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc147a:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
fffc147f:	8a d3                	mov    dl,bl
fffc1481:	50                   	push   eax
fffc1482:	8d 44 24 30          	lea    eax,[esp+0x30]
fffc1486:	8b cf                	mov    ecx,edi
fffc1488:	50                   	push   eax
fffc1489:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffc148d:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffc1491:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc1494:	e8 14 fd ff ff       	call   0xfffc11ad
fffc1499:	83 c4 18             	add    esp,0x18
fffc149c:	85 c0                	test   eax,eax
fffc149e:	78 1c                	js     0xfffc14bc
fffc14a0:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc14a3:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffc14a7:	89 01                	mov    DWORD PTR [ecx],eax
fffc14a9:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
fffc14ac:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffc14b0:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
fffc14b4:	89 08                	mov    DWORD PTR [eax],ecx
fffc14b6:	eb 76                	jmp    0xfffc152e
fffc14b8:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
fffc14bc:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
fffc14c0:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
fffc14c4:	c1 e1 08             	shl    ecx,0x8
fffc14c7:	0b c8                	or     ecx,eax
fffc14c9:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffc14cc:	c1 e1 08             	shl    ecx,0x8
fffc14cf:	0b c8                	or     ecx,eax
fffc14d1:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
fffc14d7:	75 03                	jne    0xfffc14dc
fffc14d9:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
fffc14dc:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
fffc14e0:	8b c1                	mov    eax,ecx
fffc14e2:	f7 d8                	neg    eax
fffc14e4:	83 e0 03             	and    eax,0x3
fffc14e7:	03 c8                	add    ecx,eax
fffc14e9:	03 d1                	add    edx,ecx
fffc14eb:	03 f1                	add    esi,ecx
fffc14ed:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
fffc14f1:	3b 55 10             	cmp    edx,DWORD PTR [ebp+0x10]
fffc14f4:	0f 82 e8 fc ff ff    	jb     0xfffc11e2
fffc14fa:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc14ff:	5f                   	pop    edi
fffc1500:	5e                   	pop    esi
fffc1501:	5b                   	pop    ebx
fffc1502:	8b e5                	mov    esp,ebp
fffc1504:	5d                   	pop    ebp
fffc1505:	c3                   	ret
fffc1506:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
fffc150a:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
fffc150e:	c1 e1 08             	shl    ecx,0x8
fffc1511:	0b c8                	or     ecx,eax
fffc1513:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffc1516:	c1 e1 08             	shl    ecx,0x8
fffc1519:	0b c8                	or     ecx,eax
fffc151b:	8d 46 08             	lea    eax,[esi+0x8]
fffc151e:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
fffc1524:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc1527:	74 03                	je     0xfffc152c
fffc1529:	8d 46 04             	lea    eax,[esi+0x4]
fffc152c:	89 01                	mov    DWORD PTR [ecx],eax
fffc152e:	33 c0                	xor    eax,eax
fffc1530:	eb cd                	jmp    0xfffc14ff
fffc1532:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc1536:	e8 8b f6 ff ff       	call   0xfffc0bc6
fffc153b:	85 c0                	test   eax,eax
fffc153d:	74 1b                	je     0xfffc155a
fffc153f:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc1542:	85 c0                	test   eax,eax
fffc1544:	74 14                	je     0xfffc155a
fffc1546:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc154a:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc154e:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc1552:	50                   	push   eax
fffc1553:	ff 50 14             	call   DWORD PTR [eax+0x14]
fffc1556:	83 c4 10             	add    esp,0x10
fffc1559:	c3                   	ret
fffc155a:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc155f:	c3                   	ret
fffc1560:	55                   	push   ebp
fffc1561:	8b ec                	mov    ebp,esp
fffc1563:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc1566:	e8 5b f6 ff ff       	call   0xfffc0bc6
fffc156b:	85 c0                	test   eax,eax
fffc156d:	74 38                	je     0xfffc15a7
fffc156f:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc1572:	85 c0                	test   eax,eax
fffc1574:	74 31                	je     0xfffc15a7
fffc1576:	81 78 20 50 46 56 50 	cmp    DWORD PTR [eax+0x20],0x50564650
fffc157d:	75 21                	jne    0xfffc15a0
fffc157f:	81 78 24 30 00 01 00 	cmp    DWORD PTR [eax+0x24],0x10030
fffc1586:	75 18                	jne    0xfffc15a0
fffc1588:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffc158b:	ff 75 18             	push   DWORD PTR [ebp+0x18]
fffc158e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc1591:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc1594:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc1597:	50                   	push   eax
fffc1598:	ff 50 1c             	call   DWORD PTR [eax+0x1c]
fffc159b:	83 c4 18             	add    esp,0x18
fffc159e:	5d                   	pop    ebp
fffc159f:	c3                   	ret
fffc15a0:	b8 03 00 00 80       	mov    eax,0x80000003
fffc15a5:	5d                   	pop    ebp
fffc15a6:	c3                   	ret
fffc15a7:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc15ac:	5d                   	pop    ebp
fffc15ad:	c3                   	ret
fffc15ae:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc15b2:	e8 9a 08 00 00       	call   0xfffc1e51
fffc15b7:	85 c0                	test   eax,eax
fffc15b9:	74 1b                	je     0xfffc15d6
fffc15bb:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc15be:	85 c0                	test   eax,eax
fffc15c0:	74 14                	je     0xfffc15d6
fffc15c2:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc15c6:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc15ca:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc15ce:	50                   	push   eax
fffc15cf:	ff 50 04             	call   DWORD PTR [eax+0x4]
fffc15d2:	83 c4 10             	add    esp,0x10
fffc15d5:	c3                   	ret
fffc15d6:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc15db:	c3                   	ret
fffc15dc:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc15e0:	85 c9                	test   ecx,ecx
fffc15e2:	75 06                	jne    0xfffc15ea
fffc15e4:	b8 02 00 00 80       	mov    eax,0x80000002
fffc15e9:	c3                   	ret
fffc15ea:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
fffc15ee:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffc15f2:	3b 42 30             	cmp    eax,DWORD PTR [edx+0x30]
fffc15f5:	73 10                	jae    0xfffc1607
fffc15f7:	c1 e0 05             	shl    eax,0x5
fffc15fa:	03 42 38             	add    eax,DWORD PTR [edx+0x38]
fffc15fd:	74 08                	je     0xfffc1607
fffc15ff:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
fffc1602:	89 01                	mov    DWORD PTR [ecx],eax
fffc1604:	33 c0                	xor    eax,eax
fffc1606:	c3                   	ret
fffc1607:	83 21 00             	and    DWORD PTR [ecx],0x0
fffc160a:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc160f:	c3                   	ret
fffc1610:	55                   	push   ebp
fffc1611:	8b ec                	mov    ebp,esp
fffc1613:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffc1616:	85 c9                	test   ecx,ecx
fffc1618:	74 36                	je     0xfffc1650
fffc161a:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
fffc161e:	74 30                	je     0xfffc1650
fffc1620:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
fffc1624:	74 2a                	je     0xfffc1650
fffc1626:	e8 26 08 00 00       	call   0xfffc1e51
fffc162b:	85 c0                	test   eax,eax
fffc162d:	74 1a                	je     0xfffc1649
fffc162f:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc1632:	85 c0                	test   eax,eax
fffc1634:	74 13                	je     0xfffc1649
fffc1636:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc1639:	8d 4d 0c             	lea    ecx,[ebp+0xc]
fffc163c:	51                   	push   ecx
fffc163d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc1640:	50                   	push   eax
fffc1641:	ff 50 08             	call   DWORD PTR [eax+0x8]
fffc1644:	83 c4 10             	add    esp,0x10
fffc1647:	5d                   	pop    ebp
fffc1648:	c3                   	ret
fffc1649:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc164e:	5d                   	pop    ebp
fffc164f:	c3                   	ret
fffc1650:	b8 02 00 00 80       	mov    eax,0x80000002
fffc1655:	5d                   	pop    ebp
fffc1656:	c3                   	ret
fffc1657:	55                   	push   ebp
fffc1658:	8b ec                	mov    ebp,esp
fffc165a:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
fffc165e:	74 28                	je     0xfffc1688
fffc1660:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
fffc1664:	74 22                	je     0xfffc1688
fffc1666:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc1669:	e8 58 f5 ff ff       	call   0xfffc0bc6
fffc166e:	85 c0                	test   eax,eax
fffc1670:	74 16                	je     0xfffc1688
fffc1672:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc1675:	85 c0                	test   eax,eax
fffc1677:	74 0f                	je     0xfffc1688
fffc1679:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc167c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc167f:	50                   	push   eax
fffc1680:	ff 50 0c             	call   DWORD PTR [eax+0xc]
fffc1683:	83 c4 0c             	add    esp,0xc
fffc1686:	5d                   	pop    ebp
fffc1687:	c3                   	ret
fffc1688:	b8 02 00 00 80       	mov    eax,0x80000002
fffc168d:	5d                   	pop    ebp
fffc168e:	c3                   	ret
fffc168f:	55                   	push   ebp
fffc1690:	8b ec                	mov    ebp,esp
fffc1692:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
fffc1696:	74 41                	je     0xfffc16d9
fffc1698:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
fffc169c:	74 3b                	je     0xfffc16d9
fffc169e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc16a1:	e8 20 f5 ff ff       	call   0xfffc0bc6
fffc16a6:	85 c0                	test   eax,eax
fffc16a8:	74 2f                	je     0xfffc16d9
fffc16aa:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc16ad:	85 c0                	test   eax,eax
fffc16af:	74 28                	je     0xfffc16d9
fffc16b1:	81 78 20 50 46 56 50 	cmp    DWORD PTR [eax+0x20],0x50564650
fffc16b8:	75 18                	jne    0xfffc16d2
fffc16ba:	81 78 24 30 00 01 00 	cmp    DWORD PTR [eax+0x24],0x10030
fffc16c1:	75 0f                	jne    0xfffc16d2
fffc16c3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc16c6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc16c9:	50                   	push   eax
fffc16ca:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffc16cd:	83 c4 0c             	add    esp,0xc
fffc16d0:	5d                   	pop    ebp
fffc16d1:	c3                   	ret
fffc16d2:	b8 03 00 00 80       	mov    eax,0x80000003
fffc16d7:	5d                   	pop    ebp
fffc16d8:	c3                   	ret
fffc16d9:	b8 02 00 00 80       	mov    eax,0x80000002
fffc16de:	5d                   	pop    ebp
fffc16df:	c3                   	ret
fffc16e0:	55                   	push   ebp
fffc16e1:	8b ec                	mov    ebp,esp
fffc16e3:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
fffc16e7:	74 28                	je     0xfffc1711
fffc16e9:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
fffc16ed:	74 22                	je     0xfffc1711
fffc16ef:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc16f2:	e8 5a 07 00 00       	call   0xfffc1e51
fffc16f7:	85 c0                	test   eax,eax
fffc16f9:	74 16                	je     0xfffc1711
fffc16fb:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc16fe:	85 c0                	test   eax,eax
fffc1700:	74 0f                	je     0xfffc1711
fffc1702:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc1705:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc1708:	50                   	push   eax
fffc1709:	ff 50 10             	call   DWORD PTR [eax+0x10]
fffc170c:	83 c4 0c             	add    esp,0xc
fffc170f:	5d                   	pop    ebp
fffc1710:	c3                   	ret
fffc1711:	b8 02 00 00 80       	mov    eax,0x80000002
fffc1716:	5d                   	pop    ebp
fffc1717:	c3                   	ret
fffc1718:	83 ec 78             	sub    esp,0x78
fffc171b:	53                   	push   ebx
fffc171c:	55                   	push   ebp
fffc171d:	56                   	push   esi
fffc171e:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffc1722:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
fffc1726:	57                   	push   edi
fffc1727:	8b fa                	mov    edi,edx
fffc1729:	e8 95 2d 00 00       	call   0xfffc44c3
fffc172e:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffc1732:	eb 1d                	jmp    0xfffc1751
fffc1734:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
fffc173b:	8d 56 28             	lea    edx,[esi+0x28]
fffc173e:	e8 2c 30 00 00       	call   0xfffc476f
fffc1743:	84 c0                	test   al,al
fffc1745:	0f 85 3a 03 00 00    	jne    0xfffc1a85
fffc174b:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffc174f:	03 d6                	add    edx,esi
fffc1751:	6a 09                	push   0x9
fffc1753:	59                   	pop    ecx
fffc1754:	e8 82 2b 00 00       	call   0xfffc42db
fffc1759:	8b f0                	mov    esi,eax
fffc175b:	85 f6                	test   esi,esi
fffc175d:	75 d5                	jne    0xfffc1734
fffc175f:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
fffc1762:	33 db                	xor    ebx,ebx
fffc1764:	8b 7f 04             	mov    edi,DWORD PTR [edi+0x4]
fffc1767:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffc176b:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
fffc1770:	81 7f 20 50 46 56 50 	cmp    DWORD PTR [edi+0x20],0x50564650
fffc1777:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffc177b:	75 26                	jne    0xfffc17a3
fffc177d:	81 7f 24 30 00 01 00 	cmp    DWORD PTR [edi+0x24],0x10030
fffc1784:	75 1d                	jne    0xfffc17a3
fffc1786:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc178a:	50                   	push   eax
fffc178b:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc178f:	50                   	push   eax
fffc1790:	ff b4 24 94 00 00 00 	push   DWORD PTR [esp+0x94]
fffc1797:	53                   	push   ebx
fffc1798:	6a 17                	push   0x17
fffc179a:	57                   	push   edi
fffc179b:	ff 57 1c             	call   DWORD PTR [edi+0x1c]
fffc179e:	83 c4 18             	add    esp,0x18
fffc17a1:	eb 1d                	jmp    0xfffc17c0
fffc17a3:	85 db                	test   ebx,ebx
fffc17a5:	0f 85 da 02 00 00    	jne    0xfffc1a85
fffc17ab:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc17af:	50                   	push   eax
fffc17b0:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
fffc17b7:	6a 17                	push   0x17
fffc17b9:	57                   	push   edi
fffc17ba:	ff 57 14             	call   DWORD PTR [edi+0x14]
fffc17bd:	83 c4 10             	add    esp,0x10
fffc17c0:	85 c0                	test   eax,eax
fffc17c2:	0f 88 b9 02 00 00    	js     0xfffc1a81
fffc17c8:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffc17cc:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffc17d0:	8b d5                	mov    edx,ebp
fffc17d2:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
fffc17d9:	e8 ec 09 00 00       	call   0xfffc21ca
fffc17de:	59                   	pop    ecx
fffc17df:	59                   	pop    ecx
fffc17e0:	3d 1a 00 00 80       	cmp    eax,0x8000001a
fffc17e5:	0f 84 96 02 00 00    	je     0xfffc1a81
fffc17eb:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
fffc17ef:	8b 4d 2c             	mov    ecx,DWORD PTR [ebp+0x2c]
fffc17f2:	85 c9                	test   ecx,ecx
fffc17f4:	0f 88 8b 00 00 00    	js     0xfffc1885
fffc17fa:	33 f6                	xor    esi,esi
fffc17fc:	c1 e9 10             	shr    ecx,0x10
fffc17ff:	83 e1 1f             	and    ecx,0x1f
fffc1802:	46                   	inc    esi
fffc1803:	d3 e6                	shl    esi,cl
fffc1805:	83 fe 08             	cmp    esi,0x8
fffc1808:	73 03                	jae    0xfffc180d
fffc180a:	6a 08                	push   0x8
fffc180c:	5e                   	pop    esi
fffc180d:	33 d2                	xor    edx,edx
fffc180f:	8b c5                	mov    eax,ebp
fffc1811:	f7 f6                	div    esi
fffc1813:	85 d2                	test   edx,edx
fffc1815:	74 6e                	je     0xfffc1885
fffc1817:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
fffc181a:	8b d3                	mov    edx,ebx
fffc181c:	81 e2 ff 0f 00 00    	and    edx,0xfff
fffc1822:	8b c3                	mov    eax,ebx
fffc1824:	f7 da                	neg    edx
fffc1826:	56                   	push   esi
fffc1827:	1b d2                	sbb    edx,edx
fffc1829:	c1 e8 0c             	shr    eax,0xc
fffc182c:	f7 da                	neg    edx
fffc182e:	03 d0                	add    edx,eax
fffc1830:	e8 28 29 00 00       	call   0xfffc415d
fffc1835:	8b e8                	mov    ebp,eax
fffc1837:	59                   	pop    ecx
fffc1838:	85 ed                	test   ebp,ebp
fffc183a:	0f 84 38 02 00 00    	je     0xfffc1a78
fffc1840:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffc1844:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
fffc1848:	66 85 c0             	test   ax,ax
fffc184b:	74 25                	je     0xfffc1872
fffc184d:	8d 0c 06             	lea    ecx,[esi+eax*1]
fffc1850:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffc1853:	8d 51 14             	lea    edx,[ecx+0x14]
fffc1856:	03 c1                	add    eax,ecx
fffc1858:	3b d0                	cmp    edx,eax
fffc185a:	73 16                	jae    0xfffc1872
fffc185c:	8b c8                	mov    ecx,eax
fffc185e:	66 83 7a 02 03       	cmp    WORD PTR [edx+0x2],0x3
fffc1863:	0f 84 cf 01 00 00    	je     0xfffc1a38
fffc1869:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffc186c:	03 d0                	add    edx,eax
fffc186e:	3b d1                	cmp    edx,ecx
fffc1870:	72 ec                	jb     0xfffc185e
fffc1872:	53                   	push   ebx
fffc1873:	56                   	push   esi
fffc1874:	55                   	push   ebp
fffc1875:	e8 90 2e 00 00       	call   0xfffc470a
fffc187a:	83 c4 0c             	add    esp,0xc
fffc187d:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffc1881:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffc1885:	8d 44 24 58          	lea    eax,[esp+0x58]
fffc1889:	50                   	push   eax
fffc188a:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffc188e:	57                   	push   edi
fffc188f:	ff 57 10             	call   DWORD PTR [edi+0x10]
fffc1892:	83 c4 0c             	add    esp,0xc
fffc1895:	8d 44 24 38          	lea    eax,[esp+0x38]
fffc1899:	50                   	push   eax
fffc189a:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
fffc18a1:	57                   	push   edi
fffc18a2:	ff 57 0c             	call   DWORD PTR [edi+0xc]
fffc18a5:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffc18a9:	8d 44 24 44          	lea    eax,[esp+0x44]
fffc18ad:	83 c4 0c             	add    esp,0xc
fffc18b0:	32 c9                	xor    cl,cl
fffc18b2:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffc18b6:	50                   	push   eax
fffc18b7:	8d 44 24 74          	lea    eax,[esp+0x74]
fffc18bb:	50                   	push   eax
fffc18bc:	ff 72 20             	push   DWORD PTR [edx+0x20]
fffc18bf:	52                   	push   edx
fffc18c0:	83 c2 10             	add    edx,0x10
fffc18c3:	e8 ac 2c 00 00       	call   0xfffc4574
fffc18c8:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
fffc18cc:	8d 44 24 4c          	lea    eax,[esp+0x4c]
fffc18d0:	83 c4 14             	add    esp,0x14
fffc18d3:	b1 01                	mov    cl,0x1
fffc18d5:	6a 00                	push   0x0
fffc18d7:	50                   	push   eax
fffc18d8:	8d 44 24 74          	lea    eax,[esp+0x74]
fffc18dc:	50                   	push   eax
fffc18dd:	ff 72 20             	push   DWORD PTR [edx+0x20]
fffc18e0:	52                   	push   edx
fffc18e1:	83 c2 10             	add    edx,0x10
fffc18e4:	e8 8b 2c 00 00       	call   0xfffc4574
fffc18e9:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
fffc18ed:	83 c4 0c             	add    esp,0xc
fffc18f0:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
fffc18f3:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
fffc18f6:	6a 00                	push   0x0
fffc18f8:	56                   	push   esi
fffc18f9:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffc18fd:	e8 a1 2a 00 00       	call   0xfffc43a3
fffc1902:	83 c4 10             	add    esp,0x10
fffc1905:	84 c0                	test   al,al
fffc1907:	74 24                	je     0xfffc192d
fffc1909:	6a 18                	push   0x18
fffc190b:	5a                   	pop    edx
fffc190c:	6a 05                	push   0x5
fffc190e:	59                   	pop    ecx
fffc190f:	e8 55 2a 00 00       	call   0xfffc4369
fffc1914:	85 c0                	test   eax,eax
fffc1916:	74 11                	je     0xfffc1929
fffc1918:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffc191c:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
fffc1920:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
fffc1923:	89 68 10             	mov    DWORD PTR [eax+0x10],ebp
fffc1926:	89 48 14             	mov    DWORD PTR [eax+0x14],ecx
fffc1929:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffc192d:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
fffc1930:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
fffc1933:	51                   	push   ecx
fffc1934:	51                   	push   ecx
fffc1935:	6a 00                	push   0x0
fffc1937:	56                   	push   esi
fffc1938:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffc193c:	e8 62 2a 00 00       	call   0xfffc43a3
fffc1941:	83 c4 10             	add    esp,0x10
fffc1944:	84 c0                	test   al,al
fffc1946:	74 5e                	je     0xfffc19a6
fffc1948:	6a 38                	push   0x38
fffc194a:	5a                   	pop    edx
fffc194b:	6a 09                	push   0x9
fffc194d:	59                   	pop    ecx
fffc194e:	e8 16 2a 00 00       	call   0xfffc4369
fffc1953:	8b c8                	mov    ecx,eax
fffc1955:	85 c9                	test   ecx,ecx
fffc1957:	74 49                	je     0xfffc19a2
fffc1959:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
fffc195d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffc1961:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
fffc1964:	89 69 10             	mov    DWORD PTR [ecx+0x10],ebp
fffc1967:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
fffc196a:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
fffc196e:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
fffc1971:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
fffc1975:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
fffc1978:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
fffc197c:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
fffc197f:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
fffc1983:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
fffc1986:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffc198a:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
fffc198d:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffc1991:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
fffc1994:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
fffc1998:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
fffc199b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
fffc199f:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
fffc19a2:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffc19a6:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
fffc19a9:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffc19ad:	51                   	push   ecx
fffc19ae:	51                   	push   ecx
fffc19af:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
fffc19b3:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
fffc19b6:	6a 00                	push   0x0
fffc19b8:	56                   	push   esi
fffc19b9:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffc19bd:	e8 e1 29 00 00       	call   0xfffc43a3
fffc19c2:	83 c4 10             	add    esp,0x10
fffc19c5:	84 c0                	test   al,al
fffc19c7:	74 65                	je     0xfffc1a2e
fffc19c9:	6a 40                	push   0x40
fffc19cb:	5a                   	pop    edx
fffc19cc:	6a 0c                	push   0xc
fffc19ce:	59                   	pop    ecx
fffc19cf:	e8 95 29 00 00       	call   0xfffc4369
fffc19d4:	8b c8                	mov    ecx,eax
fffc19d6:	85 c9                	test   ecx,ecx
fffc19d8:	74 54                	je     0xfffc1a2e
fffc19da:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
fffc19de:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffc19e2:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
fffc19e5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc19e9:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
fffc19ec:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
fffc19ef:	89 69 18             	mov    DWORD PTR [ecx+0x18],ebp
fffc19f2:	c6 41 1c 01          	mov    BYTE PTR [ecx+0x1c],0x1
fffc19f6:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
fffc19fa:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
fffc19fd:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
fffc1a01:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
fffc1a04:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
fffc1a08:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
fffc1a0b:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
fffc1a0f:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
fffc1a12:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffc1a16:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
fffc1a19:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffc1a1d:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
fffc1a20:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
fffc1a24:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
fffc1a27:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
fffc1a2b:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
fffc1a2e:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
fffc1a32:	43                   	inc    ebx
fffc1a33:	e9 33 fd ff ff       	jmp    0xfffc176b
fffc1a38:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
fffc1a3b:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
fffc1a3e:	25 00 08 00 00       	and    eax,0x800
fffc1a43:	51                   	push   ecx
fffc1a44:	f7 d8                	neg    eax
fffc1a46:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
fffc1a4a:	56                   	push   esi
fffc1a4b:	1a c0                	sbb    al,al
fffc1a4d:	55                   	push   ebp
fffc1a4e:	88 44 24 40          	mov    BYTE PTR [esp+0x40],al
fffc1a52:	e8 b3 2c 00 00       	call   0xfffc470a
fffc1a57:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffc1a5b:	83 c4 0c             	add    esp,0xc
fffc1a5e:	2b d8                	sub    ebx,eax
fffc1a60:	0f 84 17 fe ff ff    	je     0xfffc187d
fffc1a66:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffc1a6a:	03 c5                	add    eax,ebp
fffc1a6c:	53                   	push   ebx
fffc1a6d:	50                   	push   eax
fffc1a6e:	e8 61 ea ff ff       	call   0xfffc04d4
fffc1a73:	e9 02 fe ff ff       	jmp    0xfffc187a
fffc1a78:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffc1a7c:	b8 09 00 00 80       	mov    eax,0x80000009
fffc1a81:	85 db                	test   ebx,ebx
fffc1a83:	74 02                	je     0xfffc1a87
fffc1a85:	33 c0                	xor    eax,eax
fffc1a87:	5f                   	pop    edi
fffc1a88:	5e                   	pop    esi
fffc1a89:	5d                   	pop    ebp
fffc1a8a:	5b                   	pop    ebx
fffc1a8b:	83 c4 78             	add    esp,0x78
fffc1a8e:	c3                   	ret
fffc1a8f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffc1a93:	85 c9                	test   ecx,ecx
fffc1a95:	75 06                	jne    0xfffc1a9d
fffc1a97:	b8 0a 00 00 80       	mov    eax,0x8000000a
fffc1a9c:	c3                   	ret
fffc1a9d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc1aa1:	89 08                	mov    DWORD PTR [eax],ecx
fffc1aa3:	33 c0                	xor    eax,eax
fffc1aa5:	c3                   	ret
fffc1aa6:	51                   	push   ecx
fffc1aa7:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc1aab:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc1aaf:	33 d2                	xor    edx,edx
fffc1ab1:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc1ab5:	e8 d7 f1 ff ff       	call   0xfffc0c91
fffc1aba:	83 c4 0c             	add    esp,0xc
fffc1abd:	c3                   	ret
fffc1abe:	55                   	push   ebp
fffc1abf:	8b ec                	mov    ebp,esp
fffc1ac1:	83 e4 f8             	and    esp,0xfffffff8
fffc1ac4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffc1ac7:	83 ec 18             	sub    esp,0x18
fffc1aca:	53                   	push   ebx
fffc1acb:	57                   	push   edi
fffc1acc:	85 c0                	test   eax,eax
fffc1ace:	0f 84 bf 00 00 00    	je     0xfffc1b93
fffc1ad4:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
fffc1ad8:	0f 84 b5 00 00 00    	je     0xfffc1b93
fffc1ade:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
fffc1ae1:	85 db                	test   ebx,ebx
fffc1ae3:	0f 84 aa 00 00 00    	je     0xfffc1b93
fffc1ae9:	8b 08                	mov    ecx,DWORD PTR [eax]
fffc1aeb:	85 c9                	test   ecx,ecx
fffc1aed:	74 22                	je     0xfffc1b11
fffc1aef:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc1af2:	51                   	push   ecx
fffc1af3:	53                   	push   ebx
fffc1af4:	6a 00                	push   0x0
fffc1af6:	e8 96 f1 ff ff       	call   0xfffc0c91
fffc1afb:	8b d0                	mov    edx,eax
fffc1afd:	83 c4 0c             	add    esp,0xc
fffc1b00:	81 fa 0e 00 00 80    	cmp    edx,0x8000000e
fffc1b06:	0f 85 83 00 00 00    	jne    0xfffc1b8f
fffc1b0c:	83 23 00             	and    DWORD PTR [ebx],0x0
fffc1b0f:	eb 7e                	jmp    0xfffc1b8f
fffc1b11:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc1b15:	ba 0e 00 00 80       	mov    edx,0x8000000e
fffc1b1a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc1b1e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc1b22:	0f 01 08             	sidtd  [eax]
fffc1b25:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
fffc1b29:	33 ff                	xor    edi,edi
fffc1b2b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc1b2e:	83 e8 04             	sub    eax,0x4
fffc1b31:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc1b35:	39 78 34             	cmp    DWORD PTR [eax+0x34],edi
fffc1b38:	76 55                	jbe    0xfffc1b8f
fffc1b3a:	33 c9                	xor    ecx,ecx
fffc1b3c:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
fffc1b40:	8b 58 3c             	mov    ebx,DWORD PTR [eax+0x3c]
fffc1b43:	83 7c 19 04 00       	cmp    DWORD PTR [ecx+ebx*1+0x4],0x0
fffc1b48:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
fffc1b4b:	74 24                	je     0xfffc1b71
fffc1b4d:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
fffc1b50:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc1b53:	51                   	push   ecx
fffc1b54:	53                   	push   ebx
fffc1b55:	8b 4c 01 08          	mov    ecx,DWORD PTR [ecx+eax*1+0x8]
fffc1b59:	6a 00                	push   0x0
fffc1b5b:	e8 31 f1 ff ff       	call   0xfffc0c91
fffc1b60:	8b d0                	mov    edx,eax
fffc1b62:	83 c4 0c             	add    esp,0xc
fffc1b65:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc1b69:	85 d2                	test   edx,edx
fffc1b6b:	79 13                	jns    0xfffc1b80
fffc1b6d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc1b71:	47                   	inc    edi
fffc1b72:	83 c1 20             	add    ecx,0x20
fffc1b75:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
fffc1b79:	3b 78 34             	cmp    edi,DWORD PTR [eax+0x34]
fffc1b7c:	72 c2                	jb     0xfffc1b40
fffc1b7e:	eb 0f                	jmp    0xfffc1b8f
fffc1b80:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
fffc1b83:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffc1b86:	c1 e7 05             	shl    edi,0x5
fffc1b89:	8b 44 07 08          	mov    eax,DWORD PTR [edi+eax*1+0x8]
fffc1b8d:	89 01                	mov    DWORD PTR [ecx],eax
fffc1b8f:	8b c2                	mov    eax,edx
fffc1b91:	eb 05                	jmp    0xfffc1b98
fffc1b93:	b8 02 00 00 80       	mov    eax,0x80000002
fffc1b98:	5f                   	pop    edi
fffc1b99:	5b                   	pop    ebx
fffc1b9a:	8b e5                	mov    esp,ebp
fffc1b9c:	5d                   	pop    ebp
fffc1b9d:	c3                   	ret
fffc1b9e:	53                   	push   ebx
fffc1b9f:	56                   	push   esi
fffc1ba0:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffc1ba4:	57                   	push   edi
fffc1ba5:	85 f6                	test   esi,esi
fffc1ba7:	0f 84 e0 00 00 00    	je     0xfffc1c8d
fffc1bad:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffc1bb1:	85 ff                	test   edi,edi
fffc1bb3:	0f 84 d4 00 00 00    	je     0xfffc1c8d
fffc1bb9:	8b ce                	mov    ecx,esi
fffc1bbb:	e8 06 f0 ff ff       	call   0xfffc0bc6
fffc1bc0:	8b d8                	mov    ebx,eax
fffc1bc2:	85 db                	test   ebx,ebx
fffc1bc4:	0f 84 c3 00 00 00    	je     0xfffc1c8d
fffc1bca:	8b 03                	mov    eax,DWORD PTR [ebx]
fffc1bcc:	8a 4e 17             	mov    cl,BYTE PTR [esi+0x17]
fffc1bcf:	f7 40 2c 00 08 00 00 	test   DWORD PTR [eax+0x2c],0x800
fffc1bd6:	74 02                	je     0xfffc1bda
fffc1bd8:	f6 d1                	not    cl
fffc1bda:	b0 80                	mov    al,0x80
fffc1bdc:	84 c1                	test   cl,al
fffc1bde:	75 04                	jne    0xfffc1be4
fffc1be0:	d0 e8                	shr    al,1
fffc1be2:	75 f8                	jne    0xfffc1bdc
fffc1be4:	3c 04                	cmp    al,0x4
fffc1be6:	74 08                	je     0xfffc1bf0
fffc1be8:	3c 08                	cmp    al,0x8
fffc1bea:	0f 85 9d 00 00 00    	jne    0xfffc1c8d
fffc1bf0:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
fffc1bf4:	74 1c                	je     0xfffc1c12
fffc1bf6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc1bfa:	80 78 fc 00          	cmp    BYTE PTR [eax-0x4],0x0
fffc1bfe:	0f 84 89 00 00 00    	je     0xfffc1c8d
fffc1c04:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
fffc1c07:	83 e8 20             	sub    eax,0x20
fffc1c0a:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
fffc1c0d:	8d 46 20             	lea    eax,[esi+0x20]
fffc1c10:	eb 1f                	jmp    0xfffc1c31
fffc1c12:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
fffc1c16:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
fffc1c1a:	c1 e1 08             	shl    ecx,0x8
fffc1c1d:	0b c8                	or     ecx,eax
fffc1c1f:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
fffc1c23:	c1 e1 08             	shl    ecx,0x8
fffc1c26:	0b c8                	or     ecx,eax
fffc1c28:	8d 46 18             	lea    eax,[esi+0x18]
fffc1c2b:	83 e9 18             	sub    ecx,0x18
fffc1c2e:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
fffc1c31:	6a 10                	push   0x10
fffc1c33:	56                   	push   esi
fffc1c34:	57                   	push   edi
fffc1c35:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
fffc1c38:	e8 cd 2a 00 00       	call   0xfffc470a
fffc1c3d:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
fffc1c40:	83 c4 0c             	add    esp,0xc
fffc1c43:	88 47 10             	mov    BYTE PTR [edi+0x10],al
fffc1c46:	8a 56 13             	mov    dl,BYTE PTR [esi+0x13]
fffc1c49:	8a c2                	mov    al,dl
fffc1c4b:	c0 e8 03             	shr    al,0x3
fffc1c4e:	24 07                	and    al,0x7
fffc1c50:	0f b6 c0             	movzx  eax,al
fffc1c53:	f6 c2 02             	test   dl,0x2
fffc1c56:	74 07                	je     0xfffc1c5f
fffc1c58:	05 30 5f fc ff       	add    eax,0xfffc5f30
fffc1c5d:	eb 05                	jmp    0xfffc1c64
fffc1c5f:	05 38 5f fc ff       	add    eax,0xfffc5f38
fffc1c64:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
fffc1c67:	f6 c2 04             	test   dl,0x4
fffc1c6a:	74 06                	je     0xfffc1c72
fffc1c6c:	81 c9 00 01 00 00    	or     ecx,0x100
fffc1c72:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
fffc1c75:	8b 03                	mov    eax,DWORD PTR [ebx]
fffc1c77:	f7 40 2c 00 04 00 00 	test   DWORD PTR [eax+0x2c],0x400
fffc1c7e:	74 09                	je     0xfffc1c89
fffc1c80:	81 c9 00 02 00 00    	or     ecx,0x200
fffc1c86:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
fffc1c89:	33 c0                	xor    eax,eax
fffc1c8b:	eb 05                	jmp    0xfffc1c92
fffc1c8d:	b8 02 00 00 80       	mov    eax,0x80000002
fffc1c92:	5f                   	pop    edi
fffc1c93:	5e                   	pop    esi
fffc1c94:	5b                   	pop    ebx
fffc1c95:	c3                   	ret
fffc1c96:	55                   	push   ebp
fffc1c97:	8b ec                	mov    ebp,esp
fffc1c99:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
fffc1c9d:	53                   	push   ebx
fffc1c9e:	57                   	push   edi
fffc1c9f:	74 30                	je     0xfffc1cd1
fffc1ca1:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
fffc1ca4:	85 ff                	test   edi,edi
fffc1ca6:	74 29                	je     0xfffc1cd1
fffc1ca8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffc1cab:	e8 16 ef ff ff       	call   0xfffc0bc6
fffc1cb0:	8b d8                	mov    ebx,eax
fffc1cb2:	85 db                	test   ebx,ebx
fffc1cb4:	74 1b                	je     0xfffc1cd1
fffc1cb6:	57                   	push   edi
fffc1cb7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc1cba:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc1cbd:	e8 dc fe ff ff       	call   0xfffc1b9e
fffc1cc2:	83 c4 0c             	add    esp,0xc
fffc1cc5:	85 c0                	test   eax,eax
fffc1cc7:	78 0d                	js     0xfffc1cd6
fffc1cc9:	8b 4b 1c             	mov    ecx,DWORD PTR [ebx+0x1c]
fffc1ccc:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
fffc1ccf:	eb 05                	jmp    0xfffc1cd6
fffc1cd1:	b8 02 00 00 80       	mov    eax,0x80000002
fffc1cd6:	5f                   	pop    edi
fffc1cd7:	5b                   	pop    ebx
fffc1cd8:	5d                   	pop    ebp
fffc1cd9:	c3                   	ret
fffc1cda:	55                   	push   ebp
fffc1cdb:	8b ec                	mov    ebp,esp
fffc1cdd:	83 ec 40             	sub    esp,0x40
fffc1ce0:	56                   	push   esi
fffc1ce1:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
fffc1ce4:	57                   	push   edi
fffc1ce5:	85 f6                	test   esi,esi
fffc1ce7:	74 6e                	je     0xfffc1d57
fffc1ce9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffc1cec:	85 ff                	test   edi,edi
fffc1cee:	74 67                	je     0xfffc1d57
fffc1cf0:	6a 40                	push   0x40
fffc1cf2:	8d 45 c0             	lea    eax,[ebp-0x40]
fffc1cf5:	57                   	push   edi
fffc1cf6:	50                   	push   eax
fffc1cf7:	e8 0e 2a 00 00       	call   0xfffc470a
fffc1cfc:	83 c4 0c             	add    esp,0xc
fffc1cff:	81 7d e8 5f 46 56 48 	cmp    DWORD PTR [ebp-0x18],0x4856465f
fffc1d06:	75 4f                	jne    0xfffc1d57
fffc1d08:	6a 30                	push   0x30
fffc1d0a:	56                   	push   esi
fffc1d0b:	e8 a4 e7 ff ff       	call   0xfffc04b4
fffc1d10:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
fffc1d13:	89 06                	mov    DWORD PTR [esi],eax
fffc1d15:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
fffc1d18:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
fffc1d1b:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
fffc1d1e:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
fffc1d21:	8d 45 d0             	lea    eax,[ebp-0x30]
fffc1d24:	6a 10                	push   0x10
fffc1d26:	50                   	push   eax
fffc1d27:	8d 46 04             	lea    eax,[esi+0x4]
fffc1d2a:	89 7e 24             	mov    DWORD PTR [esi+0x24],edi
fffc1d2d:	50                   	push   eax
fffc1d2e:	e8 d7 29 00 00       	call   0xfffc470a
fffc1d33:	66 8b 45 f4          	mov    ax,WORD PTR [ebp-0xc]
fffc1d37:	83 c4 14             	add    esp,0x14
fffc1d3a:	66 85 c0             	test   ax,ax
fffc1d3d:	74 14                	je     0xfffc1d53
fffc1d3f:	0f b7 c0             	movzx  eax,ax
fffc1d42:	03 c7                	add    eax,edi
fffc1d44:	6a 10                	push   0x10
fffc1d46:	50                   	push   eax
fffc1d47:	8d 46 14             	lea    eax,[esi+0x14]
fffc1d4a:	50                   	push   eax
fffc1d4b:	e8 ba 29 00 00       	call   0xfffc470a
fffc1d50:	83 c4 0c             	add    esp,0xc
fffc1d53:	33 c0                	xor    eax,eax
fffc1d55:	eb 05                	jmp    0xfffc1d5c
fffc1d57:	b8 02 00 00 80       	mov    eax,0x80000002
fffc1d5c:	5f                   	pop    edi
fffc1d5d:	5e                   	pop    esi
fffc1d5e:	8b e5                	mov    esp,ebp
fffc1d60:	5d                   	pop    ebp
fffc1d61:	c3                   	ret
fffc1d62:	55                   	push   ebp
fffc1d63:	8b ec                	mov    ebp,esp
fffc1d65:	51                   	push   ecx
fffc1d66:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc1d69:	50                   	push   eax
fffc1d6a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc1d6d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc1d70:	6a 00                	push   0x0
fffc1d72:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc1d75:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc1d78:	e8 07 00 00 00       	call   0xfffc1d84
fffc1d7d:	83 c4 18             	add    esp,0x18
fffc1d80:	8b e5                	mov    esp,ebp
fffc1d82:	5d                   	pop    ebp
fffc1d83:	c3                   	ret
fffc1d84:	83 ec 14             	sub    esp,0x14
fffc1d87:	83 7c 24 28 00       	cmp    DWORD PTR [esp+0x28],0x0
fffc1d8c:	75 0a                	jne    0xfffc1d98
fffc1d8e:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc1d93:	e9 b5 00 00 00       	jmp    0xfffc1e4d
fffc1d98:	53                   	push   ebx
fffc1d99:	55                   	push   ebp
fffc1d9a:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
fffc1d9e:	56                   	push   esi
fffc1d9f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
fffc1da3:	8b ce                	mov    ecx,esi
fffc1da5:	e8 1c ee ff ff       	call   0xfffc0bc6
fffc1daa:	8b d8                	mov    ebx,eax
fffc1dac:	85 db                	test   ebx,ebx
fffc1dae:	75 0a                	jne    0xfffc1dba
fffc1db0:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc1db5:	e9 90 00 00 00       	jmp    0xfffc1e4a
fffc1dba:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
fffc1dbe:	57                   	push   edi
fffc1dbf:	74 14                	je     0xfffc1dd5
fffc1dc1:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
fffc1dc5:	75 07                	jne    0xfffc1dce
fffc1dc7:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc1dcc:	eb 7b                	jmp    0xfffc1e49
fffc1dce:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
fffc1dd1:	6a 20                	push   0x20
fffc1dd3:	eb 18                	jmp    0xfffc1ded
fffc1dd5:	0f b6 56 16          	movzx  edx,BYTE PTR [esi+0x16]
fffc1dd9:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
fffc1ddd:	c1 e2 08             	shl    edx,0x8
fffc1de0:	0b d0                	or     edx,eax
fffc1de2:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
fffc1de6:	c1 e2 08             	shl    edx,0x8
fffc1de9:	0b d0                	or     edx,eax
fffc1deb:	6a 18                	push   0x18
fffc1ded:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffc1df1:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
fffc1df6:	5f                   	pop    edi
fffc1df7:	2b d7                	sub    edx,edi
fffc1df9:	40                   	inc    eax
fffc1dfa:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc1dfe:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc1e02:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc1e06:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc1e0a:	0f 01 08             	sidtd  [eax]
fffc1e0d:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
fffc1e11:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
fffc1e14:	0f b6 45 fc          	movzx  eax,BYTE PTR [ebp-0x4]
fffc1e18:	50                   	push   eax
fffc1e19:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc1e1d:	50                   	push   eax
fffc1e1e:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
fffc1e22:	8d 04 37             	lea    eax,[edi+esi*1]
fffc1e25:	52                   	push   edx
fffc1e26:	8a 54 24 3c          	mov    dl,BYTE PTR [esp+0x3c]
fffc1e2a:	50                   	push   eax
fffc1e2b:	8d 44 24 2c          	lea    eax,[esp+0x2c]
fffc1e2f:	50                   	push   eax
fffc1e30:	e8 78 f3 ff ff       	call   0xfffc11ad
fffc1e35:	83 c4 18             	add    esp,0x18
fffc1e38:	85 c0                	test   eax,eax
fffc1e3a:	78 0d                	js     0xfffc1e49
fffc1e3c:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
fffc1e3f:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
fffc1e43:	0b 54 24 10          	or     edx,DWORD PTR [esp+0x10]
fffc1e47:	89 11                	mov    DWORD PTR [ecx],edx
fffc1e49:	5f                   	pop    edi
fffc1e4a:	5e                   	pop    esi
fffc1e4b:	5d                   	pop    ebp
fffc1e4c:	5b                   	pop    ebx
fffc1e4d:	83 c4 14             	add    esp,0x14
fffc1e50:	c3                   	ret
fffc1e51:	55                   	push   ebp
fffc1e52:	8b ec                	mov    ebp,esp
fffc1e54:	83 ec 0c             	sub    esp,0xc
fffc1e57:	56                   	push   esi
fffc1e58:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc1e5b:	57                   	push   edi
fffc1e5c:	8b f9                	mov    edi,ecx
fffc1e5e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc1e61:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc1e64:	0f 01 08             	sidtd  [eax]
fffc1e67:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc1e6a:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
fffc1e6d:	33 c0                	xor    eax,eax
fffc1e6f:	8b 72 30             	mov    esi,DWORD PTR [edx+0x30]
fffc1e72:	85 f6                	test   esi,esi
fffc1e74:	74 12                	je     0xfffc1e88
fffc1e76:	8b 52 38             	mov    edx,DWORD PTR [edx+0x38]
fffc1e79:	8d 4a 08             	lea    ecx,[edx+0x8]
fffc1e7c:	3b 39                	cmp    edi,DWORD PTR [ecx]
fffc1e7e:	74 10                	je     0xfffc1e90
fffc1e80:	40                   	inc    eax
fffc1e81:	83 c1 20             	add    ecx,0x20
fffc1e84:	3b c6                	cmp    eax,esi
fffc1e86:	72 f4                	jb     0xfffc1e7c
fffc1e88:	33 c0                	xor    eax,eax
fffc1e8a:	5f                   	pop    edi
fffc1e8b:	5e                   	pop    esi
fffc1e8c:	8b e5                	mov    esp,ebp
fffc1e8e:	5d                   	pop    ebp
fffc1e8f:	c3                   	ret
fffc1e90:	c1 e0 05             	shl    eax,0x5
fffc1e93:	03 c2                	add    eax,edx
fffc1e95:	eb f3                	jmp    0xfffc1e8a
fffc1e97:	55                   	push   ebp
fffc1e98:	8b ec                	mov    ebp,esp
fffc1e9a:	51                   	push   ecx
fffc1e9b:	51                   	push   ecx
fffc1e9c:	56                   	push   esi
fffc1e9d:	57                   	push   edi
fffc1e9e:	8d 45 f8             	lea    eax,[ebp-0x8]
fffc1ea1:	8b f9                	mov    edi,ecx
fffc1ea3:	50                   	push   eax
fffc1ea4:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc1ea7:	33 d2                	xor    edx,edx
fffc1ea9:	50                   	push   eax
fffc1eaa:	b9 b4 5c fc ff       	mov    ecx,0xfffc5cb4
fffc1eaf:	e8 bb 25 00 00       	call   0xfffc446f
fffc1eb4:	59                   	pop    ecx
fffc1eb5:	59                   	pop    ecx
fffc1eb6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffc1eb9:	ba 60 5e fc ff       	mov    edx,0xfffc5e60
fffc1ebe:	e8 83 25 00 00       	call   0xfffc4446
fffc1ec3:	33 f6                	xor    esi,esi
fffc1ec5:	8b d6                	mov    edx,esi
fffc1ec7:	39 77 34             	cmp    DWORD PTR [edi+0x34],esi
fffc1eca:	76 21                	jbe    0xfffc1eed
fffc1ecc:	8b ce                	mov    ecx,esi
fffc1ece:	53                   	push   ebx
fffc1ecf:	8b 5f 3c             	mov    ebx,DWORD PTR [edi+0x3c]
fffc1ed2:	8b 44 0b 04          	mov    eax,DWORD PTR [ebx+ecx*1+0x4]
fffc1ed6:	3b 45 f8             	cmp    eax,DWORD PTR [ebp-0x8]
fffc1ed9:	75 08                	jne    0xfffc1ee3
fffc1edb:	c7 44 0b 04 f0 5d fc 	mov    DWORD PTR [ebx+ecx*1+0x4],0xfffc5df0
fffc1ee2:	ff 
fffc1ee3:	42                   	inc    edx
fffc1ee4:	83 c1 20             	add    ecx,0x20
fffc1ee7:	3b 57 34             	cmp    edx,DWORD PTR [edi+0x34]
fffc1eea:	72 e3                	jb     0xfffc1ecf
fffc1eec:	5b                   	pop    ebx
fffc1eed:	8d 45 f8             	lea    eax,[ebp-0x8]
fffc1ef0:	33 d2                	xor    edx,edx
fffc1ef2:	50                   	push   eax
fffc1ef3:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc1ef6:	b9 44 5c fc ff       	mov    ecx,0xfffc5c44
fffc1efb:	50                   	push   eax
fffc1efc:	e8 6e 25 00 00       	call   0xfffc446f
fffc1f01:	59                   	pop    ecx
fffc1f02:	59                   	pop    ecx
fffc1f03:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffc1f06:	ba dc 5d fc ff       	mov    edx,0xfffc5ddc
fffc1f0b:	e8 36 25 00 00       	call   0xfffc4446
fffc1f10:	39 77 34             	cmp    DWORD PTR [edi+0x34],esi
fffc1f13:	76 1f                	jbe    0xfffc1f34
fffc1f15:	8b ce                	mov    ecx,esi
fffc1f17:	8b 57 3c             	mov    edx,DWORD PTR [edi+0x3c]
fffc1f1a:	8b 44 0a 04          	mov    eax,DWORD PTR [edx+ecx*1+0x4]
fffc1f1e:	3b 45 f8             	cmp    eax,DWORD PTR [ebp-0x8]
fffc1f21:	75 08                	jne    0xfffc1f2b
fffc1f23:	c7 44 0a 04 38 5e fc 	mov    DWORD PTR [edx+ecx*1+0x4],0xfffc5e38
fffc1f2a:	ff 
fffc1f2b:	46                   	inc    esi
fffc1f2c:	83 c1 20             	add    ecx,0x20
fffc1f2f:	3b 77 34             	cmp    esi,DWORD PTR [edi+0x34]
fffc1f32:	72 e3                	jb     0xfffc1f17
fffc1f34:	5f                   	pop    edi
fffc1f35:	5e                   	pop    esi
fffc1f36:	8b e5                	mov    esp,ebp
fffc1f38:	5d                   	pop    ebp
fffc1f39:	c3                   	ret
fffc1f3a:	53                   	push   ebx
fffc1f3b:	56                   	push   esi
fffc1f3c:	57                   	push   edi
fffc1f3d:	8b f9                	mov    edi,ecx
fffc1f3f:	8b da                	mov    ebx,edx
fffc1f41:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
fffc1f44:	39 47 48             	cmp    DWORD PTR [edi+0x48],eax
fffc1f47:	72 25                	jb     0xfffc1f6e
fffc1f49:	83 c0 08             	add    eax,0x8
fffc1f4c:	6b c8 28             	imul   ecx,eax,0x28
fffc1f4f:	e8 07 23 00 00       	call   0xfffc425b
fffc1f54:	6b 4f 44 28          	imul   ecx,DWORD PTR [edi+0x44],0x28
fffc1f58:	8b f0                	mov    esi,eax
fffc1f5a:	51                   	push   ecx
fffc1f5b:	ff 77 40             	push   DWORD PTR [edi+0x40]
fffc1f5e:	56                   	push   esi
fffc1f5f:	e8 a6 27 00 00       	call   0xfffc470a
fffc1f64:	83 c4 0c             	add    esp,0xc
fffc1f67:	89 77 40             	mov    DWORD PTR [edi+0x40],esi
fffc1f6a:	83 47 44 08          	add    DWORD PTR [edi+0x44],0x8
fffc1f6e:	8b 47 48             	mov    eax,DWORD PTR [edi+0x48]
fffc1f71:	8b d3                	mov    edx,ebx
fffc1f73:	6b f0 28             	imul   esi,eax,0x28
fffc1f76:	03 77 40             	add    esi,DWORD PTR [edi+0x40]
fffc1f79:	40                   	inc    eax
fffc1f7a:	8b ce                	mov    ecx,esi
fffc1f7c:	89 47 48             	mov    DWORD PTR [edi+0x48],eax
fffc1f7f:	e8 d2 27 00 00       	call   0xfffc4756
fffc1f84:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
fffc1f87:	8d 4e 1c             	lea    ecx,[esi+0x1c]
fffc1f8a:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
fffc1f8d:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc1f90:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffc1f93:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
fffc1f96:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
fffc1f99:	c7 01 20 00 00 80    	mov    DWORD PTR [ecx],0x80000020
fffc1f9f:	89 76 20             	mov    DWORD PTR [esi+0x20],esi
fffc1fa2:	c7 46 24 3d 20 fc ff 	mov    DWORD PTR [esi+0x24],0xfffc203d
fffc1fa9:	e8 f0 24 00 00       	call   0xfffc449e
fffc1fae:	5f                   	pop    edi
fffc1faf:	5e                   	pop    esi
fffc1fb0:	33 c0                	xor    eax,eax
fffc1fb2:	5b                   	pop    ebx
fffc1fb3:	c3                   	ret
fffc1fb4:	53                   	push   ebx
fffc1fb5:	55                   	push   ebp
fffc1fb6:	56                   	push   esi
fffc1fb7:	8b f1                	mov    esi,ecx
fffc1fb9:	8b ea                	mov    ebp,edx
fffc1fbb:	57                   	push   edi
fffc1fbc:	33 ff                	xor    edi,edi
fffc1fbe:	8b 5e 48             	mov    ebx,DWORD PTR [esi+0x48]
fffc1fc1:	85 db                	test   ebx,ebx
fffc1fc3:	74 16                	je     0xfffc1fdb
fffc1fc5:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
fffc1fc8:	8b cd                	mov    ecx,ebp
fffc1fca:	e8 a0 27 00 00       	call   0xfffc476f
fffc1fcf:	84 c0                	test   al,al
fffc1fd1:	75 08                	jne    0xfffc1fdb
fffc1fd3:	47                   	inc    edi
fffc1fd4:	83 c2 28             	add    edx,0x28
fffc1fd7:	3b fb                	cmp    edi,ebx
fffc1fd9:	72 ed                	jb     0xfffc1fc8
fffc1fdb:	3b fb                	cmp    edi,ebx
fffc1fdd:	75 07                	jne    0xfffc1fe6
fffc1fdf:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc1fe4:	eb 52                	jmp    0xfffc2038
fffc1fe6:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
fffc1fe9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc1fed:	6b ef 28             	imul   ebp,edi,0x28
fffc1ff0:	47                   	inc    edi
fffc1ff1:	8b 4c 2a 10          	mov    ecx,DWORD PTR [edx+ebp*1+0x10]
fffc1ff5:	89 08                	mov    DWORD PTR [eax],ecx
fffc1ff7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc1ffb:	8b 4c 2a 14          	mov    ecx,DWORD PTR [edx+ebp*1+0x14]
fffc1fff:	89 08                	mov    DWORD PTR [eax],ecx
fffc2001:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc2005:	8b 4c 2a 18          	mov    ecx,DWORD PTR [edx+ebp*1+0x18]
fffc2009:	89 08                	mov    DWORD PTR [eax],ecx
fffc200b:	3b fb                	cmp    edi,ebx
fffc200d:	73 24                	jae    0xfffc2033
fffc200f:	6b df 28             	imul   ebx,edi,0x28
fffc2012:	8b 4e 40             	mov    ecx,DWORD PTR [esi+0x40]
fffc2015:	6a 28                	push   0x28
fffc2017:	8d 04 0b             	lea    eax,[ebx+ecx*1]
fffc201a:	50                   	push   eax
fffc201b:	8d 04 29             	lea    eax,[ecx+ebp*1]
fffc201e:	50                   	push   eax
fffc201f:	e8 e6 26 00 00       	call   0xfffc470a
fffc2024:	83 c4 0c             	add    esp,0xc
fffc2027:	8d 5b 28             	lea    ebx,[ebx+0x28]
fffc202a:	47                   	inc    edi
fffc202b:	8d 6d 28             	lea    ebp,[ebp+0x28]
fffc202e:	3b 7e 48             	cmp    edi,DWORD PTR [esi+0x48]
fffc2031:	72 df                	jb     0xfffc2012
fffc2033:	ff 4e 48             	dec    DWORD PTR [esi+0x48]
fffc2036:	33 c0                	xor    eax,eax
fffc2038:	5f                   	pop    edi
fffc2039:	5e                   	pop    esi
fffc203a:	5d                   	pop    ebp
fffc203b:	5b                   	pop    ebx
fffc203c:	c3                   	ret
fffc203d:	55                   	push   ebp
fffc203e:	8b ec                	mov    ebp,esp
fffc2040:	83 e4 f8             	and    esp,0xfffffff8
fffc2043:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc2046:	8d 44 24 f4          	lea    eax,[esp-0xc]
fffc204a:	83 ec 1c             	sub    esp,0x1c
fffc204d:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffc2050:	53                   	push   ebx
fffc2051:	56                   	push   esi
fffc2052:	57                   	push   edi
fffc2053:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc2056:	50                   	push   eax
fffc2057:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc205b:	83 c7 fc             	add    edi,0xfffffffc
fffc205e:	50                   	push   eax
fffc205f:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc2063:	8b cf                	mov    ecx,edi
fffc2065:	50                   	push   eax
fffc2066:	e8 49 ff ff ff       	call   0xfffc1fb4
fffc206b:	83 c4 0c             	add    esp,0xc
fffc206e:	85 c0                	test   eax,eax
fffc2070:	0f 88 37 01 00 00    	js     0xfffc21ad
fffc2076:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
fffc2079:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc207d:	50                   	push   eax
fffc207e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffc2082:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffc2086:	53                   	push   ebx
fffc2087:	ff 13                	call   DWORD PTR [ebx]
fffc2089:	83 c4 10             	add    esp,0x10
fffc208c:	85 c0                	test   eax,eax
fffc208e:	0f 88 f2 00 00 00    	js     0xfffc2186
fffc2094:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
fffc2097:	33 d2                	xor    edx,edx
fffc2099:	85 c9                	test   ecx,ecx
fffc209b:	74 1a                	je     0xfffc20b7
fffc209d:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
fffc20a0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffc20a4:	83 c0 08             	add    eax,0x8
fffc20a7:	39 30                	cmp    DWORD PTR [eax],esi
fffc20a9:	0f 84 d7 00 00 00    	je     0xfffc2186
fffc20af:	42                   	inc    edx
fffc20b0:	83 c0 20             	add    eax,0x20
fffc20b3:	3b d1                	cmp    edx,ecx
fffc20b5:	72 f0                	jb     0xfffc20a7
fffc20b7:	8b 47 38             	mov    eax,DWORD PTR [edi+0x38]
fffc20ba:	3b c8                	cmp    ecx,eax
fffc20bc:	72 27                	jb     0xfffc20e5
fffc20be:	8d 48 08             	lea    ecx,[eax+0x8]
fffc20c1:	c1 e1 05             	shl    ecx,0x5
fffc20c4:	e8 92 21 00 00       	call   0xfffc425b
fffc20c9:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
fffc20cc:	8b f0                	mov    esi,eax
fffc20ce:	c1 e1 05             	shl    ecx,0x5
fffc20d1:	51                   	push   ecx
fffc20d2:	ff 77 3c             	push   DWORD PTR [edi+0x3c]
fffc20d5:	56                   	push   esi
fffc20d6:	e8 2f 26 00 00       	call   0xfffc470a
fffc20db:	83 c4 0c             	add    esp,0xc
fffc20de:	89 77 3c             	mov    DWORD PTR [edi+0x3c],esi
fffc20e1:	83 47 38 08          	add    DWORD PTR [edi+0x38],0x8
fffc20e5:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
fffc20e8:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
fffc20eb:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffc20ef:	c1 e1 05             	shl    ecx,0x5
fffc20f2:	89 14 01             	mov    DWORD PTR [ecx+eax*1],edx
fffc20f5:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
fffc20f8:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
fffc20fb:	c1 e1 05             	shl    ecx,0x5
fffc20fe:	89 5c 01 04          	mov    DWORD PTR [ecx+eax*1+0x4],ebx
fffc2102:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
fffc2105:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
fffc2108:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc210c:	c1 e2 05             	shl    edx,0x5
fffc210f:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
fffc2113:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
fffc2116:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
fffc2119:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc211d:	c1 e2 05             	shl    edx,0x5
fffc2120:	89 44 0a 1c          	mov    DWORD PTR [edx+ecx*1+0x1c],eax
fffc2124:	8b 77 34             	mov    esi,DWORD PTR [edi+0x34]
fffc2127:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
fffc212c:	8d 46 01             	lea    eax,[esi+0x1]
fffc212f:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
fffc2132:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc2136:	50                   	push   eax
fffc2137:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffc213b:	6a 0b                	push   0xb
fffc213d:	53                   	push   ebx
fffc213e:	ff 53 04             	call   DWORD PTR [ebx+0x4]
fffc2141:	83 c4 10             	add    esp,0x10
fffc2144:	85 c0                	test   eax,eax
fffc2146:	78 37                	js     0xfffc217f
fffc2148:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc214c:	50                   	push   eax
fffc214d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc2151:	6a 1b                	push   0x1b
fffc2153:	53                   	push   ebx
fffc2154:	ff 53 14             	call   DWORD PTR [ebx+0x14]
fffc2157:	83 c4 10             	add    esp,0x10
fffc215a:	85 c0                	test   eax,eax
fffc215c:	78 0d                	js     0xfffc216b
fffc215e:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffc2162:	e8 57 1e 00 00       	call   0xfffc3fbe
fffc2167:	84 c0                	test   al,al
fffc2169:	74 14                	je     0xfffc217f
fffc216b:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc216f:	8b d6                	mov    edx,esi
fffc2171:	8b cf                	mov    ecx,edi
fffc2173:	c1 e2 05             	shl    edx,0x5
fffc2176:	03 57 3c             	add    edx,DWORD PTR [edi+0x3c]
fffc2179:	e8 9a f5 ff ff       	call   0xfffc1718
fffc217e:	59                   	pop    ecx
fffc217f:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
fffc2184:	75 ac                	jne    0xfffc2132
fffc2186:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc218a:	8b cf                	mov    ecx,edi
fffc218c:	50                   	push   eax
fffc218d:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc2191:	50                   	push   eax
fffc2192:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc2196:	50                   	push   eax
fffc2197:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc219a:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
fffc219d:	e8 12 fe ff ff       	call   0xfffc1fb4
fffc21a2:	83 c4 0c             	add    esp,0xc
fffc21a5:	85 c0                	test   eax,eax
fffc21a7:	0f 89 cc fe ff ff    	jns    0xfffc2079
fffc21ad:	5f                   	pop    edi
fffc21ae:	5e                   	pop    esi
fffc21af:	33 c0                	xor    eax,eax
fffc21b1:	5b                   	pop    ebx
fffc21b2:	8b e5                	mov    esp,ebp
fffc21b4:	5d                   	pop    ebp
fffc21b5:	c3                   	ret
fffc21b6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffc21ba:	83 79 6c 00          	cmp    DWORD PTR [ecx+0x6c],0x0
fffc21be:	75 07                	jne    0xfffc21c7
fffc21c0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffc21c4:	89 41 6c             	mov    DWORD PTR [ecx+0x6c],eax
fffc21c7:	33 c0                	xor    eax,eax
fffc21c9:	c3                   	ret
fffc21ca:	55                   	push   ebp
fffc21cb:	8b ec                	mov    ebp,esp
fffc21cd:	51                   	push   ecx
fffc21ce:	56                   	push   esi
fffc21cf:	8b 71 70             	mov    esi,DWORD PTR [ecx+0x70]
fffc21d2:	85 f6                	test   esi,esi
fffc21d4:	75 21                	jne    0xfffc21f7
fffc21d6:	f6 45 0c 0c          	test   BYTE PTR [ebp+0xc],0xc
fffc21da:	0f 95 c1             	setne  cl
fffc21dd:	f6 45 0c 02          	test   BYTE PTR [ebp+0xc],0x2
fffc21e1:	0f 95 c0             	setne  al
fffc21e4:	22 c8                	and    cl,al
fffc21e6:	0f b6 c1             	movzx  eax,cl
fffc21e9:	f7 d8                	neg    eax
fffc21eb:	1b c0                	sbb    eax,eax
fffc21ed:	83 e0 0c             	and    eax,0xc
fffc21f0:	05 0e 00 00 80       	add    eax,0x8000000e
fffc21f5:	eb 20                	jmp    0xfffc2217
fffc21f7:	8d 45 ff             	lea    eax,[ebp-0x1]
fffc21fa:	50                   	push   eax
fffc21fb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc21fe:	8d 41 04             	lea    eax,[ecx+0x4]
fffc2201:	52                   	push   edx
fffc2202:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc2205:	56                   	push   esi
fffc2206:	50                   	push   eax
fffc2207:	ff 16                	call   DWORD PTR [esi]
fffc2209:	83 c4 18             	add    esp,0x18
fffc220c:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
fffc2210:	74 05                	je     0xfffc2217
fffc2212:	b8 1a 00 00 80       	mov    eax,0x8000001a
fffc2217:	5e                   	pop    esi
fffc2218:	8b e5                	mov    esp,ebp
fffc221a:	5d                   	pop    ebp
fffc221b:	c3                   	ret
fffc221c:	53                   	push   ebx
fffc221d:	56                   	push   esi
fffc221e:	57                   	push   edi
fffc221f:	8b f9                	mov    edi,ecx
fffc2221:	33 db                	xor    ebx,ebx
fffc2223:	33 c9                	xor    ecx,ecx
fffc2225:	41                   	inc    ecx
fffc2226:	6a 38                	push   0x38
fffc2228:	88 5f 69             	mov    BYTE PTR [edi+0x69],bl
fffc222b:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
fffc222e:	89 47 64             	mov    DWORD PTR [edi+0x64],eax
fffc2231:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
fffc2234:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
fffc2237:	66 89 0e             	mov    WORD PTR [esi],cx
fffc223a:	8d 56 38             	lea    edx,[esi+0x38]
fffc223d:	59                   	pop    ecx
fffc223e:	66 89 4e 02          	mov    WORD PTR [esi+0x2],cx
fffc2242:	b9 ff ff 00 00       	mov    ecx,0xffff
fffc2247:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
fffc224a:	66 89 0a             	mov    WORD PTR [edx],cx
fffc224d:	6a 08                	push   0x8
fffc224f:	59                   	pop    ecx
fffc2250:	66 89 4a 02          	mov    WORD PTR [edx+0x2],cx
fffc2254:	8b ce                	mov    ecx,esi
fffc2256:	89 5a 04             	mov    DWORD PTR [edx+0x4],ebx
fffc2259:	03 c8                	add    ecx,eax
fffc225b:	8b c3                	mov    eax,ebx
fffc225d:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
fffc2260:	13 c3                	adc    eax,ebx
fffc2262:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
fffc2265:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffc2268:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
fffc226b:	8d 42 08             	lea    eax,[edx+0x8]
fffc226e:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
fffc2271:	8d 47 78             	lea    eax,[edi+0x78]
fffc2274:	89 5e 2c             	mov    DWORD PTR [esi+0x2c],ebx
fffc2277:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
fffc227a:	c7 46 08 09 00 00 00 	mov    DWORD PTR [esi+0x8],0x9
fffc2281:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
fffc2284:	89 76 18             	mov    DWORD PTR [esi+0x18],esi
fffc2287:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
fffc228a:	89 56 30             	mov    DWORD PTR [esi+0x30],edx
fffc228d:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
fffc2290:	5f                   	pop    edi
fffc2291:	5e                   	pop    esi
fffc2292:	5b                   	pop    ebx
fffc2293:	c3                   	ret
fffc2294:	55                   	push   ebp
fffc2295:	8b ec                	mov    ebp,esp
fffc2297:	57                   	push   edi
fffc2298:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffc229b:	80 7f 65 00          	cmp    BYTE PTR [edi+0x65],0x0
fffc229f:	74 1c                	je     0xfffc22bd
fffc22a1:	6a 00                	push   0x0
fffc22a3:	68 24 5d fc ff       	push   0xfffc5d24
fffc22a8:	51                   	push   ecx
fffc22a9:	ba 01 10 0f 03       	mov    edx,0x30f1001
fffc22ae:	b9 02 00 00 40       	mov    ecx,0x40000002
fffc22b3:	e8 8c 23 00 00       	call   0xfffc4644
fffc22b8:	83 c4 0c             	add    esp,0xc
fffc22bb:	eb 3a                	jmp    0xfffc22f7
fffc22bd:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc22c0:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
fffc22c3:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
fffc22c6:	56                   	push   esi
fffc22c7:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffc22ca:	89 b7 04 01 00 00    	mov    DWORD PTR [edi+0x104],esi
fffc22d0:	03 f1                	add    esi,ecx
fffc22d2:	89 97 08 01 00 00    	mov    DWORD PTR [edi+0x108],edx
fffc22d8:	13 d0                	adc    edx,eax
fffc22da:	89 b7 14 01 00 00    	mov    DWORD PTR [edi+0x114],esi
fffc22e0:	89 8f 0c 01 00 00    	mov    DWORD PTR [edi+0x10c],ecx
fffc22e6:	89 87 10 01 00 00    	mov    DWORD PTR [edi+0x110],eax
fffc22ec:	89 97 18 01 00 00    	mov    DWORD PTR [edi+0x118],edx
fffc22f2:	c6 47 64 01          	mov    BYTE PTR [edi+0x64],0x1
fffc22f6:	5e                   	pop    esi
fffc22f7:	33 c0                	xor    eax,eax
fffc22f9:	5f                   	pop    edi
fffc22fa:	5d                   	pop    ebp
fffc22fb:	c3                   	ret
fffc22fc:	55                   	push   ebp
fffc22fd:	8b ec                	mov    ebp,esp
fffc22ff:	51                   	push   ecx
fffc2300:	53                   	push   ebx
fffc2301:	56                   	push   esi
fffc2302:	8b f1                	mov    esi,ecx
fffc2304:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
fffc2307:	57                   	push   edi
fffc2308:	8b 4e 64             	mov    ecx,DWORD PTR [esi+0x64]
fffc230b:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffc230e:	2b 41 20             	sub    eax,DWORD PTR [ecx+0x20]
fffc2311:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
fffc2317:	0f 84 aa 00 00 00    	je     0xfffc23c7
fffc231d:	8b be 18 01 00 00    	mov    edi,DWORD PTR [esi+0x118]
fffc2323:	8b 96 38 01 00 00    	mov    edx,DWORD PTR [esi+0x138]
fffc2329:	2b fa                	sub    edi,edx
fffc232b:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
fffc232e:	8b 9e 1c 01 00 00    	mov    ebx,DWORD PTR [esi+0x11c]
fffc2334:	83 db 00             	sbb    ebx,0x0
fffc2337:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
fffc233d:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
fffc2340:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
fffc2346:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
fffc234a:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
fffc2350:	74 21                	je     0xfffc2373
fffc2352:	80 be 24 01 00 00 00 	cmp    BYTE PTR [esi+0x124],0x0
fffc2359:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
fffc235f:	74 08                	je     0xfffc2369
fffc2361:	03 86 20 01 00 00    	add    eax,DWORD PTR [esi+0x120]
fffc2367:	eb 06                	jmp    0xfffc236f
fffc2369:	2b 86 20 01 00 00    	sub    eax,DWORD PTR [esi+0x120]
fffc236f:	52                   	push   edx
fffc2370:	50                   	push   eax
fffc2371:	eb 07                	jmp    0xfffc237a
fffc2373:	52                   	push   edx
fffc2374:	ff b6 30 01 00 00    	push   DWORD PTR [esi+0x130]
fffc237a:	57                   	push   edi
fffc237b:	e8 8a 23 00 00       	call   0xfffc470a
fffc2380:	83 c4 0c             	add    esp,0xc
fffc2383:	3b 9e 34 01 00 00    	cmp    ebx,DWORD PTR [esi+0x134]
fffc2389:	72 1b                	jb     0xfffc23a6
fffc238b:	77 08                	ja     0xfffc2395
fffc238d:	3b be 30 01 00 00    	cmp    edi,DWORD PTR [esi+0x130]
fffc2393:	72 11                	jb     0xfffc23a6
fffc2395:	8b c7                	mov    eax,edi
fffc2397:	c6 86 40 01 00 00 01 	mov    BYTE PTR [esi+0x140],0x1
fffc239e:	2b 86 30 01 00 00    	sub    eax,DWORD PTR [esi+0x130]
fffc23a4:	eb 0f                	jmp    0xfffc23b5
fffc23a6:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
fffc23ac:	c6 86 40 01 00 00 00 	mov    BYTE PTR [esi+0x140],0x0
fffc23b3:	2b c7                	sub    eax,edi
fffc23b5:	89 86 3c 01 00 00    	mov    DWORD PTR [esi+0x13c],eax
fffc23bb:	89 be 18 01 00 00    	mov    DWORD PTR [esi+0x118],edi
fffc23c1:	89 9e 1c 01 00 00    	mov    DWORD PTR [esi+0x11c],ebx
fffc23c7:	5f                   	pop    edi
fffc23c8:	5e                   	pop    esi
fffc23c9:	5b                   	pop    ebx
fffc23ca:	8b e5                	mov    esp,ebp
fffc23cc:	5d                   	pop    ebp
fffc23cd:	c3                   	ret
fffc23ce:	51                   	push   ecx
fffc23cf:	51                   	push   ecx
fffc23d0:	53                   	push   ebx
fffc23d1:	55                   	push   ebp
fffc23d2:	56                   	push   esi
fffc23d3:	8b f1                	mov    esi,ecx
fffc23d5:	57                   	push   edi
fffc23d6:	8b ae 38 01 00 00    	mov    ebp,DWORD PTR [esi+0x138]
fffc23dc:	85 ed                	test   ebp,ebp
fffc23de:	0f 84 86 00 00 00    	je     0xfffc246a
fffc23e4:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
fffc23ea:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc23ee:	8b 86 34 01 00 00    	mov    eax,DWORD PTR [esi+0x134]
fffc23f4:	6a 02                	push   0x2
fffc23f6:	59                   	pop    ecx
fffc23f7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc23fb:	e8 fe 1e 00 00       	call   0xfffc42fe
fffc2400:	eb 64                	jmp    0xfffc2466
fffc2402:	8b 58 1c             	mov    ebx,DWORD PTR [eax+0x1c]
fffc2405:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
fffc2408:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
fffc240c:	72 4a                	jb     0xfffc2458
fffc240e:	77 06                	ja     0xfffc2416
fffc2410:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
fffc2414:	72 42                	jb     0xfffc2458
fffc2416:	33 c9                	xor    ecx,ecx
fffc2418:	8b d5                	mov    edx,ebp
fffc241a:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
fffc241e:	13 4c 24 14          	adc    ecx,DWORD PTR [esp+0x14]
fffc2422:	3b d9                	cmp    ebx,ecx
fffc2424:	77 32                	ja     0xfffc2458
fffc2426:	72 04                	jb     0xfffc242c
fffc2428:	3b fa                	cmp    edi,edx
fffc242a:	73 2c                	jae    0xfffc2458
fffc242c:	80 be 40 01 00 00 00 	cmp    BYTE PTR [esi+0x140],0x0
fffc2433:	74 14                	je     0xfffc2449
fffc2435:	8b 8e 3c 01 00 00    	mov    ecx,DWORD PTR [esi+0x13c]
fffc243b:	33 d2                	xor    edx,edx
fffc243d:	03 cf                	add    ecx,edi
fffc243f:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
fffc2442:	13 d3                	adc    edx,ebx
fffc2444:	89 50 1c             	mov    DWORD PTR [eax+0x1c],edx
fffc2447:	eb 0f                	jmp    0xfffc2458
fffc2449:	2b be 3c 01 00 00    	sub    edi,DWORD PTR [esi+0x13c]
fffc244f:	89 78 18             	mov    DWORD PTR [eax+0x18],edi
fffc2452:	83 db 00             	sbb    ebx,0x0
fffc2455:	89 58 1c             	mov    DWORD PTR [eax+0x1c],ebx
fffc2458:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
fffc245c:	6a 02                	push   0x2
fffc245e:	03 d0                	add    edx,eax
fffc2460:	59                   	pop    ecx
fffc2461:	e8 75 1e 00 00       	call   0xfffc42db
fffc2466:	85 c0                	test   eax,eax
fffc2468:	75 98                	jne    0xfffc2402
fffc246a:	5f                   	pop    edi
fffc246b:	5e                   	pop    esi
fffc246c:	5d                   	pop    ebp
fffc246d:	5b                   	pop    ebx
fffc246e:	59                   	pop    ecx
fffc246f:	59                   	pop    ecx
fffc2470:	c3                   	ret
fffc2471:	55                   	push   ebp
fffc2472:	8b ec                	mov    ebp,esp
fffc2474:	56                   	push   esi
fffc2475:	57                   	push   edi
fffc2476:	8b f9                	mov    edi,ecx
fffc2478:	b9 fe ff 00 00       	mov    ecx,0xfffe
fffc247d:	e8 7c 1e 00 00       	call   0xfffc42fe
fffc2482:	eb 16                	jmp    0xfffc249a
fffc2484:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
fffc2488:	83 f8 30             	cmp    eax,0x30
fffc248b:	74 2d                	je     0xfffc24ba
fffc248d:	8d 14 06             	lea    edx,[esi+eax*1]
fffc2490:	b9 fe ff 00 00       	mov    ecx,0xfffe
fffc2495:	e8 41 1e 00 00       	call   0xfffc42db
fffc249a:	8b f0                	mov    esi,eax
fffc249c:	85 f6                	test   esi,esi
fffc249e:	75 e4                	jne    0xfffc2484
fffc24a0:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc24a3:	8b cf                	mov    ecx,edi
fffc24a5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc24a8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc24ab:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc24ae:	e8 1e 1f 00 00       	call   0xfffc43d1
fffc24b3:	83 c4 10             	add    esp,0x10
fffc24b6:	5f                   	pop    edi
fffc24b7:	5e                   	pop    esi
fffc24b8:	5d                   	pop    ebp
fffc24b9:	c3                   	ret
fffc24ba:	6a 02                	push   0x2
fffc24bc:	58                   	pop    eax
fffc24bd:	66 89 06             	mov    WORD PTR [esi],ax
fffc24c0:	8d 46 08             	lea    eax,[esi+0x8]
fffc24c3:	6a 10                	push   0x10
fffc24c5:	50                   	push   eax
fffc24c6:	e8 e9 df ff ff       	call   0xfffc04b4
fffc24cb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc24ce:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
fffc24d1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc24d4:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
fffc24d7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffc24da:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
fffc24dd:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffc24e0:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
fffc24e3:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
fffc24e6:	83 c6 2c             	add    esi,0x2c
fffc24e9:	6a 04                	push   0x4
fffc24eb:	56                   	push   esi
fffc24ec:	e8 c3 df ff ff       	call   0xfffc04b4
fffc24f1:	eb c0                	jmp    0xfffc24b3
fffc24f3:	51                   	push   ecx
fffc24f4:	53                   	push   ebx
fffc24f5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
fffc24f9:	55                   	push   ebp
fffc24fa:	56                   	push   esi
fffc24fb:	8b f1                	mov    esi,ecx
fffc24fd:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
fffc2501:	57                   	push   edi
fffc2502:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffc2506:	8b eb                	mov    ebp,ebx
fffc2508:	8b d7                	mov    edx,edi
fffc250a:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
fffc250d:	03 46 20             	add    eax,DWORD PTR [esi+0x20]
fffc2510:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
fffc2513:	13 4e 24             	adc    ecx,DWORD PTR [esi+0x24]
fffc2516:	03 54 24 20          	add    edx,DWORD PTR [esp+0x20]
fffc251a:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
fffc251e:	3b e9                	cmp    ebp,ecx
fffc2520:	77 21                	ja     0xfffc2543
fffc2522:	72 04                	jb     0xfffc2528
fffc2524:	3b d0                	cmp    edx,eax
fffc2526:	73 1b                	jae    0xfffc2543
fffc2528:	2b c7                	sub    eax,edi
fffc252a:	1b cb                	sbb    ecx,ebx
fffc252c:	2b 44 24 20          	sub    eax,DWORD PTR [esp+0x20]
fffc2530:	1b 4c 24 24          	sbb    ecx,DWORD PTR [esp+0x24]
fffc2534:	51                   	push   ecx
fffc2535:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
fffc2538:	50                   	push   eax
fffc2539:	55                   	push   ebp
fffc253a:	52                   	push   edx
fffc253b:	e8 31 ff ff ff       	call   0xfffc2471
fffc2540:	83 c4 10             	add    esp,0x10
fffc2543:	3b 5e 1c             	cmp    ebx,DWORD PTR [esi+0x1c]
fffc2546:	72 24                	jb     0xfffc256c
fffc2548:	77 05                	ja     0xfffc254f
fffc254a:	3b 7e 18             	cmp    edi,DWORD PTR [esi+0x18]
fffc254d:	76 1d                	jbe    0xfffc256c
fffc254f:	8b cf                	mov    ecx,edi
fffc2551:	8b c3                	mov    eax,ebx
fffc2553:	2b 4e 18             	sub    ecx,DWORD PTR [esi+0x18]
fffc2556:	1b 46 1c             	sbb    eax,DWORD PTR [esi+0x1c]
fffc2559:	50                   	push   eax
fffc255a:	51                   	push   ecx
fffc255b:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
fffc255e:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
fffc2561:	ff 76 18             	push   DWORD PTR [esi+0x18]
fffc2564:	e8 08 ff ff ff       	call   0xfffc2471
fffc2569:	83 c4 10             	add    esp,0x10
fffc256c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc2570:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
fffc2573:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffc2577:	89 7e 18             	mov    DWORD PTR [esi+0x18],edi
fffc257a:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
fffc257d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc2581:	5f                   	pop    edi
fffc2582:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
fffc2585:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
fffc2588:	5e                   	pop    esi
fffc2589:	5d                   	pop    ebp
fffc258a:	5b                   	pop    ebx
fffc258b:	59                   	pop    ecx
fffc258c:	c3                   	ret
fffc258d:	83 ec 10             	sub    esp,0x10
fffc2590:	53                   	push   ebx
fffc2591:	55                   	push   ebp
fffc2592:	56                   	push   esi
fffc2593:	57                   	push   edi
fffc2594:	6a 02                	push   0x2
fffc2596:	59                   	pop    ecx
fffc2597:	32 db                	xor    bl,bl
fffc2599:	e8 60 1d 00 00       	call   0xfffc42fe
fffc259e:	e9 a0 00 00 00       	jmp    0xfffc2643
fffc25a3:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
fffc25a7:	0f 85 88 00 00 00    	jne    0xfffc2635
fffc25ad:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
fffc25b0:	8b d6                	mov    edx,esi
fffc25b2:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
fffc25b5:	03 c5                	add    eax,ebp
fffc25b7:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
fffc25ba:	8b 7e 1c             	mov    edi,DWORD PTR [esi+0x1c]
fffc25bd:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffc25c1:	13 cf                	adc    ecx,edi
fffc25c3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc25c7:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
fffc25cb:	eb 32                	jmp    0xfffc25ff
fffc25cd:	83 78 28 07          	cmp    DWORD PTR [eax+0x28],0x7
fffc25d1:	75 26                	jne    0xfffc25f9
fffc25d3:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
fffc25d6:	03 48 18             	add    ecx,DWORD PTR [eax+0x18]
fffc25d9:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
fffc25dc:	13 50 1c             	adc    edx,DWORD PTR [eax+0x1c]
fffc25df:	3b e9                	cmp    ebp,ecx
fffc25e1:	75 04                	jne    0xfffc25e7
fffc25e3:	3b fa                	cmp    edi,edx
fffc25e5:	74 26                	je     0xfffc260d
fffc25e7:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffc25eb:	3b 48 18             	cmp    ecx,DWORD PTR [eax+0x18]
fffc25ee:	75 09                	jne    0xfffc25f9
fffc25f0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc25f4:	3b 48 1c             	cmp    ecx,DWORD PTR [eax+0x1c]
fffc25f7:	74 20                	je     0xfffc2619
fffc25f9:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
fffc25fd:	03 d0                	add    edx,eax
fffc25ff:	6a 02                	push   0x2
fffc2601:	59                   	pop    ecx
fffc2602:	e8 d4 1c 00 00       	call   0xfffc42db
fffc2607:	85 c0                	test   eax,eax
fffc2609:	75 c2                	jne    0xfffc25cd
fffc260b:	eb 28                	jmp    0xfffc2635
fffc260d:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
fffc2610:	01 48 20             	add    DWORD PTR [eax+0x20],ecx
fffc2613:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffc2617:	eb 0f                	jmp    0xfffc2628
fffc2619:	89 68 18             	mov    DWORD PTR [eax+0x18],ebp
fffc261c:	89 78 1c             	mov    DWORD PTR [eax+0x1c],edi
fffc261f:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
fffc2622:	01 48 20             	add    DWORD PTR [eax+0x20],ecx
fffc2625:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
fffc2628:	11 48 24             	adc    DWORD PTR [eax+0x24],ecx
fffc262b:	b3 01                	mov    bl,0x1
fffc262d:	b8 fe ff 00 00       	mov    eax,0xfffe
fffc2632:	66 89 06             	mov    WORD PTR [esi],ax
fffc2635:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffc2639:	6a 02                	push   0x2
fffc263b:	03 d6                	add    edx,esi
fffc263d:	59                   	pop    ecx
fffc263e:	e8 98 1c 00 00       	call   0xfffc42db
fffc2643:	8b f0                	mov    esi,eax
fffc2645:	85 f6                	test   esi,esi
fffc2647:	0f 85 56 ff ff ff    	jne    0xfffc25a3
fffc264d:	5f                   	pop    edi
fffc264e:	5e                   	pop    esi
fffc264f:	5d                   	pop    ebp
fffc2650:	8a c3                	mov    al,bl
fffc2652:	5b                   	pop    ebx
fffc2653:	83 c4 10             	add    esp,0x10
fffc2656:	c3                   	ret
fffc2657:	55                   	push   ebp
fffc2658:	8b ec                	mov    ebp,esp
fffc265a:	83 ec 1c             	sub    esp,0x1c
fffc265d:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
fffc2661:	53                   	push   ebx
fffc2662:	56                   	push   esi
fffc2663:	57                   	push   edi
fffc2664:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
fffc2667:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
fffc266a:	b1 0c                	mov    cl,0xc
fffc266c:	33 c0                	xor    eax,eax
fffc266e:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
fffc2671:	f6 c1 20             	test   cl,0x20
fffc2674:	75 05                	jne    0xfffc267b
fffc2676:	8b c2                	mov    eax,edx
fffc2678:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
fffc267b:	0f a5 c2             	shld   edx,eax,cl
fffc267e:	d3 e0                	shl    eax,cl
fffc2680:	8b f2                	mov    esi,edx
fffc2682:	8b d8                	mov    ebx,eax
fffc2684:	6a 02                	push   0x2
fffc2686:	59                   	pop    ecx
fffc2687:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
fffc268a:	e8 6f 1c 00 00       	call   0xfffc42fe
fffc268f:	85 c0                	test   eax,eax
fffc2691:	74 6c                	je     0xfffc26ff
fffc2693:	eb 03                	jmp    0xfffc2698
fffc2695:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
fffc2698:	83 78 28 07          	cmp    DWORD PTR [eax+0x28],0x7
fffc269c:	75 3f                	jne    0xfffc26dd
fffc269e:	39 70 24             	cmp    DWORD PTR [eax+0x24],esi
fffc26a1:	72 3a                	jb     0xfffc26dd
fffc26a3:	77 05                	ja     0xfffc26aa
fffc26a5:	39 58 20             	cmp    DWORD PTR [eax+0x20],ebx
fffc26a8:	72 33                	jb     0xfffc26dd
fffc26aa:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
fffc26ad:	8b 78 1c             	mov    edi,DWORD PTR [eax+0x1c]
fffc26b0:	2b f3                	sub    esi,ebx
fffc26b2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc26b5:	1b 7d fc             	sbb    edi,DWORD PTR [ebp-0x4]
fffc26b8:	03 70 20             	add    esi,DWORD PTR [eax+0x20]
fffc26bb:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffc26be:	13 78 24             	adc    edi,DWORD PTR [eax+0x24]
fffc26c1:	33 d2                	xor    edx,edx
fffc26c3:	83 c1 ff             	add    ecx,0xffffffff
fffc26c6:	f7 d1                	not    ecx
fffc26c8:	83 d2 ff             	adc    edx,0xffffffff
fffc26cb:	23 f1                	and    esi,ecx
fffc26cd:	f7 d2                	not    edx
fffc26cf:	23 fa                	and    edi,edx
fffc26d1:	3b 78 1c             	cmp    edi,DWORD PTR [eax+0x1c]
fffc26d4:	77 22                	ja     0xfffc26f8
fffc26d6:	72 05                	jb     0xfffc26dd
fffc26d8:	3b 70 18             	cmp    esi,DWORD PTR [eax+0x18]
fffc26db:	73 1b                	jae    0xfffc26f8
fffc26dd:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
fffc26e1:	6a 02                	push   0x2
fffc26e3:	03 d0                	add    edx,eax
fffc26e5:	59                   	pop    ecx
fffc26e6:	e8 f0 1b 00 00       	call   0xfffc42db
fffc26eb:	33 c9                	xor    ecx,ecx
fffc26ed:	33 f6                	xor    esi,esi
fffc26ef:	33 ff                	xor    edi,edi
fffc26f1:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
fffc26f4:	85 c0                	test   eax,eax
fffc26f6:	75 9d                	jne    0xfffc2695
fffc26f8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc26fb:	85 c0                	test   eax,eax
fffc26fd:	75 19                	jne    0xfffc2718
fffc26ff:	e8 89 fe ff ff       	call   0xfffc258d
fffc2704:	84 c0                	test   al,al
fffc2706:	0f 85 5e ff ff ff    	jne    0xfffc266a
fffc270c:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc2711:	5f                   	pop    edi
fffc2712:	5e                   	pop    esi
fffc2713:	5b                   	pop    ebx
fffc2714:	8b e5                	mov    esp,ebp
fffc2716:	5d                   	pop    ebp
fffc2717:	c3                   	ret
fffc2718:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
fffc271b:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
fffc271e:	8b c8                	mov    ecx,eax
fffc2720:	53                   	push   ebx
fffc2721:	57                   	push   edi
fffc2722:	56                   	push   esi
fffc2723:	e8 cb fd ff ff       	call   0xfffc24f3
fffc2728:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc272b:	83 c4 10             	add    esp,0x10
fffc272e:	89 30                	mov    DWORD PTR [eax],esi
fffc2730:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
fffc2733:	33 c0                	xor    eax,eax
fffc2735:	eb da                	jmp    0xfffc2711
fffc2737:	55                   	push   ebp
fffc2738:	8b ec                	mov    ebp,esp
fffc273a:	83 e4 f8             	and    esp,0xfffffff8
fffc273d:	51                   	push   ecx
fffc273e:	53                   	push   ebx
fffc273f:	56                   	push   esi
fffc2740:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffc2743:	57                   	push   edi
fffc2744:	83 fe 01             	cmp    esi,0x1
fffc2747:	74 31                	je     0xfffc277a
fffc2749:	83 fe 02             	cmp    esi,0x2
fffc274c:	74 2c                	je     0xfffc277a
fffc274e:	83 fe 05             	cmp    esi,0x5
fffc2751:	74 27                	je     0xfffc277a
fffc2753:	83 fe 06             	cmp    esi,0x6
fffc2756:	74 22                	je     0xfffc277a
fffc2758:	83 fe 03             	cmp    esi,0x3
fffc275b:	74 1d                	je     0xfffc277a
fffc275d:	83 fe 04             	cmp    esi,0x4
fffc2760:	74 18                	je     0xfffc277a
fffc2762:	83 fe 09             	cmp    esi,0x9
fffc2765:	74 13                	je     0xfffc277a
fffc2767:	85 f6                	test   esi,esi
fffc2769:	74 0f                	je     0xfffc277a
fffc276b:	83 fe 0a             	cmp    esi,0xa
fffc276e:	74 0a                	je     0xfffc277a
fffc2770:	b8 02 00 00 80       	mov    eax,0x80000002
fffc2775:	e9 aa 00 00 00       	jmp    0xfffc2824
fffc277a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc277d:	8b 41 60             	mov    eax,DWORD PTR [ecx+0x60]
fffc2780:	85 c0                	test   eax,eax
fffc2782:	75 0a                	jne    0xfffc278e
fffc2784:	b8 02 00 00 a0       	mov    eax,0xa0000002
fffc2789:	e9 96 00 00 00       	jmp    0xfffc2824
fffc278e:	80 79 65 00          	cmp    BYTE PTR [ecx+0x65],0x0
fffc2792:	75 14                	jne    0xfffc27a8
fffc2794:	80 79 64 00          	cmp    BYTE PTR [ecx+0x64],0x0
fffc2798:	74 0e                	je     0xfffc27a8
fffc279a:	8d b9 14 01 00 00    	lea    edi,[ecx+0x114]
fffc27a0:	8d 91 04 01 00 00    	lea    edx,[ecx+0x104]
fffc27a6:	eb 06                	jmp    0xfffc27ae
fffc27a8:	8d 78 20             	lea    edi,[eax+0x20]
fffc27ab:	8d 50 28             	lea    edx,[eax+0x28]
fffc27ae:	8b 07                	mov    eax,DWORD PTR [edi]
fffc27b0:	8b c8                	mov    ecx,eax
fffc27b2:	2b 02                	sub    eax,DWORD PTR [edx]
fffc27b4:	81 e1 ff 0f 00 00    	and    ecx,0xfff
fffc27ba:	3b c1                	cmp    eax,ecx
fffc27bc:	73 07                	jae    0xfffc27c5
fffc27be:	b8 09 00 00 80       	mov    eax,0x80000009
fffc27c3:	eb 5f                	jmp    0xfffc2824
fffc27c5:	29 0f                	sub    DWORD PTR [edi],ecx
fffc27c7:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
fffc27ca:	83 5f 04 00          	sbb    DWORD PTR [edi+0x4],0x0
fffc27ce:	8b 07                	mov    eax,DWORD PTR [edi]
fffc27d0:	2b 02                	sub    eax,DWORD PTR [edx]
fffc27d2:	c1 e8 0c             	shr    eax,0xc
fffc27d5:	3b c3                	cmp    eax,ebx
fffc27d7:	73 19                	jae    0xfffc27f2
fffc27d9:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc27dc:	8b d3                	mov    edx,ebx
fffc27de:	8b ce                	mov    ecx,esi
fffc27e0:	68 00 10 00 00       	push   0x1000
fffc27e5:	e8 6d fe ff ff       	call   0xfffc2657
fffc27ea:	59                   	pop    ecx
fffc27eb:	59                   	pop    ecx
fffc27ec:	85 c0                	test   eax,eax
fffc27ee:	79 34                	jns    0xfffc2824
fffc27f0:	eb cc                	jmp    0xfffc27be
fffc27f2:	8b c3                	mov    eax,ebx
fffc27f4:	b9 00 10 00 00       	mov    ecx,0x1000
fffc27f9:	f7 e1                	mul    ecx
fffc27fb:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc27fe:	29 07                	sub    DWORD PTR [edi],eax
fffc2800:	8b 07                	mov    eax,DWORD PTR [edi]
fffc2802:	19 57 04             	sbb    DWORD PTR [edi+0x4],edx
fffc2805:	89 01                	mov    DWORD PTR [ecx],eax
fffc2807:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
fffc280a:	6a 00                	push   0x0
fffc280c:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffc280f:	8b ce                	mov    ecx,esi
fffc2811:	c1 e3 0c             	shl    ebx,0xc
fffc2814:	53                   	push   ebx
fffc2815:	ff 77 04             	push   DWORD PTR [edi+0x4]
fffc2818:	ff 37                	push   DWORD PTR [edi]
fffc281a:	e8 52 fc ff ff       	call   0xfffc2471
fffc281f:	83 c4 10             	add    esp,0x10
fffc2822:	33 c0                	xor    eax,eax
fffc2824:	5f                   	pop    edi
fffc2825:	5e                   	pop    esi
fffc2826:	5b                   	pop    ebx
fffc2827:	8b e5                	mov    esp,ebp
fffc2829:	5d                   	pop    ebp
fffc282a:	c3                   	ret
fffc282b:	53                   	push   ebx
fffc282c:	56                   	push   esi
fffc282d:	57                   	push   edi
fffc282e:	8b f2                	mov    esi,edx
fffc2830:	8b d9                	mov    ebx,ecx
fffc2832:	80 7b 69 00          	cmp    BYTE PTR [ebx+0x69],0x0
fffc2836:	8b 43 64             	mov    eax,DWORD PTR [ebx+0x64]
fffc2839:	75 0c                	jne    0xfffc2847
fffc283b:	80 7b 68 00          	cmp    BYTE PTR [ebx+0x68],0x0
fffc283f:	8d bb 18 01 00 00    	lea    edi,[ebx+0x118]
fffc2845:	75 03                	jne    0xfffc284a
fffc2847:	8d 78 20             	lea    edi,[eax+0x20]
fffc284a:	8b 07                	mov    eax,DWORD PTR [edi]
fffc284c:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
fffc284f:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
fffc2852:	75 4f                	jne    0xfffc28a3
fffc2854:	39 56 1c             	cmp    DWORD PTR [esi+0x1c],edx
fffc2857:	75 4a                	jne    0xfffc28a3
fffc2859:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
fffc285c:	03 c8                	add    ecx,eax
fffc285e:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
fffc2861:	89 0f                	mov    DWORD PTR [edi],ecx
fffc2863:	13 c2                	adc    eax,edx
fffc2865:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
fffc2868:	b8 fe ff 00 00       	mov    eax,0xfffe
fffc286d:	6a 02                	push   0x2
fffc286f:	59                   	pop    ecx
fffc2870:	66 89 06             	mov    WORD PTR [esi],ax
fffc2873:	e8 86 1a 00 00       	call   0xfffc42fe
fffc2878:	eb 23                	jmp    0xfffc289d
fffc287a:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
fffc287e:	75 0f                	jne    0xfffc288f
fffc2880:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
fffc2883:	3b 07                	cmp    eax,DWORD PTR [edi]
fffc2885:	75 08                	jne    0xfffc288f
fffc2887:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
fffc288a:	3b 47 04             	cmp    eax,DWORD PTR [edi+0x4]
fffc288d:	74 a3                	je     0xfffc2832
fffc288f:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffc2893:	6a 02                	push   0x2
fffc2895:	03 d6                	add    edx,esi
fffc2897:	59                   	pop    ecx
fffc2898:	e8 3e 1a 00 00       	call   0xfffc42db
fffc289d:	8b f0                	mov    esi,eax
fffc289f:	85 f6                	test   esi,esi
fffc28a1:	75 d7                	jne    0xfffc287a
fffc28a3:	5f                   	pop    edi
fffc28a4:	5e                   	pop    esi
fffc28a5:	5b                   	pop    ebx
fffc28a6:	c3                   	ret
fffc28a7:	55                   	push   ebp
fffc28a8:	8b ec                	mov    ebp,esp
fffc28aa:	83 ec 10             	sub    esp,0x10
fffc28ad:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
fffc28b1:	53                   	push   ebx
fffc28b2:	56                   	push   esi
fffc28b3:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
fffc28b6:	57                   	push   edi
fffc28b7:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
fffc28ba:	b1 0c                	mov    cl,0xc
fffc28bc:	33 c0                	xor    eax,eax
fffc28be:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
fffc28c1:	f6 c1 20             	test   cl,0x20
fffc28c4:	75 05                	jne    0xfffc28cb
fffc28c6:	8b c2                	mov    eax,edx
fffc28c8:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
fffc28cb:	0f a5 c2             	shld   edx,eax,cl
fffc28ce:	d3 e0                	shl    eax,cl
fffc28d0:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
fffc28d3:	8b d8                	mov    ebx,eax
fffc28d5:	85 f6                	test   esi,esi
fffc28d7:	0f 84 c6 00 00 00    	je     0xfffc29a3
fffc28dd:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffc28e0:	8b cf                	mov    ecx,edi
fffc28e2:	81 e1 ff 0f 00 00    	and    ecx,0xfff
fffc28e8:	83 c9 00             	or     ecx,0x0
fffc28eb:	0f 85 b2 00 00 00    	jne    0xfffc29a3
fffc28f1:	03 c7                	add    eax,edi
fffc28f3:	8b c8                	mov    ecx,eax
fffc28f5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc28f8:	13 55 10             	adc    edx,DWORD PTR [ebp+0x10]
fffc28fb:	83 c1 ff             	add    ecx,0xffffffff
fffc28fe:	8b c2                	mov    eax,edx
fffc2900:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
fffc2903:	83 d0 ff             	adc    eax,0xffffffff
fffc2906:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
fffc2909:	0f 87 94 00 00 00    	ja     0xfffc29a3
fffc290f:	72 08                	jb     0xfffc2919
fffc2911:	3b f9                	cmp    edi,ecx
fffc2913:	0f 83 8a 00 00 00    	jae    0xfffc29a3
fffc2919:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc291c:	83 c0 fc             	add    eax,0xfffffffc
fffc291f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffc2922:	83 78 64 00          	cmp    DWORD PTR [eax+0x64],0x0
fffc2926:	75 07                	jne    0xfffc292f
fffc2928:	b8 02 00 00 a0       	mov    eax,0xa0000002
fffc292d:	eb 79                	jmp    0xfffc29a8
fffc292f:	6a 02                	push   0x2
fffc2931:	59                   	pop    ecx
fffc2932:	e8 c7 19 00 00       	call   0xfffc42fe
fffc2937:	eb 3a                	jmp    0xfffc2973
fffc2939:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
fffc293d:	74 26                	je     0xfffc2965
fffc293f:	8b 56 1c             	mov    edx,DWORD PTR [esi+0x1c]
fffc2942:	39 55 10             	cmp    DWORD PTR [ebp+0x10],edx
fffc2945:	72 1e                	jb     0xfffc2965
fffc2947:	77 05                	ja     0xfffc294e
fffc2949:	3b 7e 18             	cmp    edi,DWORD PTR [esi+0x18]
fffc294c:	72 17                	jb     0xfffc2965
fffc294e:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
fffc2951:	03 4e 18             	add    ecx,DWORD PTR [esi+0x18]
fffc2954:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
fffc2957:	13 c2                	adc    eax,edx
fffc2959:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
fffc295c:	72 22                	jb     0xfffc2980
fffc295e:	77 05                	ja     0xfffc2965
fffc2960:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
fffc2963:	76 1b                	jbe    0xfffc2980
fffc2965:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffc2969:	6a 02                	push   0x2
fffc296b:	03 d6                	add    edx,esi
fffc296d:	59                   	pop    ecx
fffc296e:	e8 68 19 00 00       	call   0xfffc42db
fffc2973:	8b f0                	mov    esi,eax
fffc2975:	85 f6                	test   esi,esi
fffc2977:	75 c0                	jne    0xfffc2939
fffc2979:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc297e:	eb 28                	jmp    0xfffc29a8
fffc2980:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
fffc2983:	8b ce                	mov    ecx,esi
fffc2985:	53                   	push   ebx
fffc2986:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc2989:	57                   	push   edi
fffc298a:	6a 07                	push   0x7
fffc298c:	5a                   	pop    edx
fffc298d:	e8 61 fb ff ff       	call   0xfffc24f3
fffc2992:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
fffc2995:	83 c4 10             	add    esp,0x10
fffc2998:	8b d6                	mov    edx,esi
fffc299a:	e8 8c fe ff ff       	call   0xfffc282b
fffc299f:	33 c0                	xor    eax,eax
fffc29a1:	eb 05                	jmp    0xfffc29a8
fffc29a3:	b8 02 00 00 80       	mov    eax,0x80000002
fffc29a8:	5f                   	pop    edi
fffc29a9:	5e                   	pop    esi
fffc29aa:	5b                   	pop    ebx
fffc29ab:	8b e5                	mov    esp,ebp
fffc29ad:	5d                   	pop    ebp
fffc29ae:	c3                   	ret
fffc29af:	55                   	push   ebp
fffc29b0:	8b ec                	mov    ebp,esp
fffc29b2:	83 ec 0c             	sub    esp,0xc
fffc29b5:	56                   	push   esi
fffc29b6:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffc29b9:	81 fe f0 ff 00 00    	cmp    esi,0xfff0
fffc29bf:	76 07                	jbe    0xfffc29c8
fffc29c1:	b8 09 00 00 80       	mov    eax,0x80000009
fffc29c6:	eb 40                	jmp    0xfffc2a08
fffc29c8:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc29cb:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
fffc29ce:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc29d1:	0f 01 08             	sidtd  [eax]
fffc29d4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc29d7:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
fffc29da:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc29dd:	50                   	push   eax
fffc29de:	8d 46 08             	lea    eax,[esi+0x8]
fffc29e1:	50                   	push   eax
fffc29e2:	8b 11                	mov    edx,DWORD PTR [ecx]
fffc29e4:	6a 07                	push   0x7
fffc29e6:	51                   	push   ecx
fffc29e7:	ff 52 34             	call   DWORD PTR [edx+0x34]
fffc29ea:	8b d0                	mov    edx,eax
fffc29ec:	83 c4 10             	add    esp,0x10
fffc29ef:	85 d2                	test   edx,edx
fffc29f1:	79 08                	jns    0xfffc29fb
fffc29f3:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffc29f6:	83 21 00             	and    DWORD PTR [ecx],0x0
fffc29f9:	eb 0b                	jmp    0xfffc2a06
fffc29fb:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffc29fe:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffc2a01:	83 c1 08             	add    ecx,0x8
fffc2a04:	89 08                	mov    DWORD PTR [eax],ecx
fffc2a06:	8b c2                	mov    eax,edx
fffc2a08:	5e                   	pop    esi
fffc2a09:	8b e5                	mov    esp,ebp
fffc2a0b:	5d                   	pop    ebp
fffc2a0c:	c3                   	ret
fffc2a0d:	83 ec 54             	sub    esp,0x54
fffc2a10:	53                   	push   ebx
fffc2a11:	55                   	push   ebp
fffc2a12:	56                   	push   esi
fffc2a13:	57                   	push   edi
fffc2a14:	8b fa                	mov    edi,edx
fffc2a16:	8b f1                	mov    esi,ecx
fffc2a18:	33 c9                	xor    ecx,ecx
fffc2a1a:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
fffc2a1e:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
fffc2a22:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffc2a26:	8b 6f 04             	mov    ebp,DWORD PTR [edi+0x4]
fffc2a29:	89 4e 4c             	mov    DWORD PTR [esi+0x4c],ecx
fffc2a2c:	38 4f 18             	cmp    BYTE PTR [edi+0x18],cl
fffc2a2f:	0f 85 be 02 00 00    	jne    0xfffc2cf3
fffc2a35:	8b 86 6c 02 00 00    	mov    eax,DWORD PTR [esi+0x26c]
fffc2a3b:	8b d9                	mov    ebx,ecx
fffc2a3d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc2a41:	8b 86 70 02 00 00    	mov    eax,DWORD PTR [esi+0x270]
fffc2a47:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc2a4b:	8d 47 08             	lea    eax,[edi+0x8]
fffc2a4e:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffc2a52:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffc2a56:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffc2a5a:	8d 4c 24 28          	lea    ecx,[esp+0x28]
fffc2a5e:	51                   	push   ecx
fffc2a5f:	ff 30                	push   DWORD PTR [eax]
fffc2a61:	68 ff 00 00 00       	push   0xff
fffc2a66:	55                   	push   ebp
fffc2a67:	ff 55 04             	call   DWORD PTR [ebp+0x4]
fffc2a6a:	83 c4 10             	add    esp,0x10
fffc2a6d:	85 c0                	test   eax,eax
fffc2a6f:	0f 88 87 00 00 00    	js     0xfffc2afc
fffc2a75:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
fffc2a7b:	3b d9                	cmp    ebx,ecx
fffc2a7d:	72 6c                	jb     0xfffc2aeb
fffc2a7f:	8d 0c 8d 80 00 00 00 	lea    ecx,[ecx*4+0x80]
fffc2a86:	e8 99 17 00 00       	call   0xfffc4224
fffc2a8b:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
fffc2a91:	8b f8                	mov    edi,eax
fffc2a93:	c1 e1 02             	shl    ecx,0x2
fffc2a96:	51                   	push   ecx
fffc2a97:	ff b6 6c 02 00 00    	push   DWORD PTR [esi+0x26c]
fffc2a9d:	57                   	push   edi
fffc2a9e:	e8 67 1c 00 00       	call   0xfffc470a
fffc2aa3:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
fffc2aa9:	83 c4 0c             	add    esp,0xc
fffc2aac:	83 c1 20             	add    ecx,0x20
fffc2aaf:	89 be 6c 02 00 00    	mov    DWORD PTR [esi+0x26c],edi
fffc2ab5:	c1 e1 04             	shl    ecx,0x4
fffc2ab8:	e8 67 17 00 00       	call   0xfffc4224
fffc2abd:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
fffc2ac3:	c1 e1 04             	shl    ecx,0x4
fffc2ac6:	51                   	push   ecx
fffc2ac7:	ff b6 70 02 00 00    	push   DWORD PTR [esi+0x270]
fffc2acd:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc2ad1:	50                   	push   eax
fffc2ad2:	e8 33 1c 00 00       	call   0xfffc470a
fffc2ad7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc2adb:	83 c4 0c             	add    esp,0xc
fffc2ade:	83 86 68 02 00 00 20 	add    DWORD PTR [esi+0x268],0x20
fffc2ae5:	89 86 70 02 00 00    	mov    DWORD PTR [esi+0x270],eax
fffc2aeb:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffc2aef:	89 04 9f             	mov    DWORD PTR [edi+ebx*4],eax
fffc2af2:	43                   	inc    ebx
fffc2af3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffc2af7:	e9 5e ff ff ff       	jmp    0xfffc2a5a
fffc2afc:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffc2b00:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
fffc2b04:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
fffc2b08:	85 db                	test   ebx,ebx
fffc2b0a:	75 09                	jne    0xfffc2b15
fffc2b0c:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
fffc2b10:	e9 e4 01 00 00       	jmp    0xfffc2cf9
fffc2b15:	8b cb                	mov    ecx,ebx
fffc2b17:	89 5f 0c             	mov    DWORD PTR [edi+0xc],ebx
fffc2b1a:	e8 3c 17 00 00       	call   0xfffc425b
fffc2b1f:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
fffc2b22:	8b c3                	mov    eax,ebx
fffc2b24:	c1 e0 02             	shl    eax,0x2
fffc2b27:	8b c8                	mov    ecx,eax
fffc2b29:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
fffc2b2d:	e8 29 17 00 00       	call   0xfffc425b
fffc2b32:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
fffc2b35:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc2b39:	83 66 50 00          	and    DWORD PTR [esi+0x50],0x0
fffc2b3d:	50                   	push   eax
fffc2b3e:	8d 47 08             	lea    eax,[edi+0x8]
fffc2b41:	50                   	push   eax
fffc2b42:	68 e4 5c fc ff       	push   0xfffc5ce4
fffc2b47:	55                   	push   ebp
fffc2b48:	ff 55 08             	call   DWORD PTR [ebp+0x8]
fffc2b4b:	83 c4 10             	add    esp,0x10
fffc2b4e:	85 c0                	test   eax,eax
fffc2b50:	0f 88 86 01 00 00    	js     0xfffc2cdc
fffc2b56:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
fffc2b5b:	0f 84 7b 01 00 00    	je     0xfffc2cdc
fffc2b61:	8d 44 24 3c          	lea    eax,[esp+0x3c]
fffc2b65:	50                   	push   eax
fffc2b66:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffc2b6a:	6a 19                	push   0x19
fffc2b6c:	55                   	push   ebp
fffc2b6d:	ff 55 14             	call   DWORD PTR [ebp+0x14]
fffc2b70:	83 c4 10             	add    esp,0x10
fffc2b73:	85 c0                	test   eax,eax
fffc2b75:	0f 88 74 01 00 00    	js     0xfffc2cef
fffc2b7b:	8d 44 24 40          	lea    eax,[esp+0x40]
fffc2b7f:	50                   	push   eax
fffc2b80:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffc2b84:	55                   	push   ebp
fffc2b85:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
fffc2b88:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
fffc2b8c:	83 c4 0c             	add    esp,0xc
fffc2b8f:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
fffc2b93:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
fffc2b96:	0f b6 51 02          	movzx  edx,BYTE PTR [ecx+0x2]
fffc2b9a:	0f b6 41 01          	movzx  eax,BYTE PTR [ecx+0x1]
fffc2b9e:	c1 e2 08             	shl    edx,0x8
fffc2ba1:	0b d0                	or     edx,eax
fffc2ba3:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
fffc2ba6:	c1 e2 08             	shl    edx,0x8
fffc2ba9:	0b d0                	or     edx,eax
fffc2bab:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
fffc2baf:	81 fa ff ff ff 00    	cmp    edx,0xffffff
fffc2bb5:	75 05                	jne    0xfffc2bbc
fffc2bb7:	83 c0 f8             	add    eax,0xfffffff8
fffc2bba:	eb 03                	jmp    0xfffc2bbf
fffc2bbc:	83 c0 fc             	add    eax,0xfffffffc
fffc2bbf:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
fffc2bc4:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
fffc2bc7:	c1 6e 50 04          	shr    DWORD PTR [esi+0x50],0x4
fffc2bcb:	85 db                	test   ebx,ebx
fffc2bcd:	74 44                	je     0xfffc2c13
fffc2bcf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc2bd3:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffc2bd7:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
fffc2bdb:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffc2bdf:	8d 44 24 40          	lea    eax,[esp+0x40]
fffc2be3:	50                   	push   eax
fffc2be4:	ff 34 b7             	push   DWORD PTR [edi+esi*4]
fffc2be7:	55                   	push   ebp
fffc2be8:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
fffc2beb:	83 c4 0c             	add    esp,0xc
fffc2bee:	8d 44 24 40          	lea    eax,[esp+0x40]
fffc2bf2:	6a 10                	push   0x10
fffc2bf4:	50                   	push   eax
fffc2bf5:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffc2bf9:	e8 0c 1b 00 00       	call   0xfffc470a
fffc2bfe:	83 44 24 2c 10       	add    DWORD PTR [esp+0x2c],0x10
fffc2c03:	83 c4 0c             	add    esp,0xc
fffc2c06:	46                   	inc    esi
fffc2c07:	3b f3                	cmp    esi,ebx
fffc2c09:	72 d4                	jb     0xfffc2bdf
fffc2c0b:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
fffc2c0f:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
fffc2c13:	33 d2                	xor    edx,edx
fffc2c15:	21 54 24 2c          	and    DWORD PTR [esp+0x2c],edx
fffc2c19:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
fffc2c1d:	39 56 50             	cmp    DWORD PTR [esi+0x50],edx
fffc2c20:	0f 86 82 00 00 00    	jbe    0xfffc2ca8
fffc2c26:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc2c2a:	8b c3                	mov    eax,ebx
fffc2c2c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffc2c30:	25 ff ff ff 0f       	and    eax,0xfffffff
fffc2c35:	c1 e0 04             	shl    eax,0x4
fffc2c38:	03 c1                	add    eax,ecx
fffc2c3a:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
fffc2c3e:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
fffc2c42:	eb 04                	jmp    0xfffc2c48
fffc2c44:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffc2c48:	8b e9                	mov    ebp,ecx
fffc2c4a:	3b c8                	cmp    ecx,eax
fffc2c4c:	73 18                	jae    0xfffc2c66
fffc2c4e:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
fffc2c52:	8b cd                	mov    ecx,ebp
fffc2c54:	e8 16 1b 00 00       	call   0xfffc476f
fffc2c59:	84 c0                	test   al,al
fffc2c5b:	75 0b                	jne    0xfffc2c68
fffc2c5d:	83 c5 10             	add    ebp,0x10
fffc2c60:	3b 6c 24 30          	cmp    ebp,DWORD PTR [esp+0x30]
fffc2c64:	72 ec                	jb     0xfffc2c52
fffc2c66:	33 ed                	xor    ebp,ebp
fffc2c68:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffc2c6c:	85 ed                	test   ebp,ebp
fffc2c6e:	74 19                	je     0xfffc2c89
fffc2c70:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
fffc2c74:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
fffc2c77:	c1 ed 04             	shr    ebp,0x4
fffc2c7a:	8b 04 ab             	mov    eax,DWORD PTR [ebx+ebp*4]
fffc2c7d:	89 04 91             	mov    DWORD PTR [ecx+edx*4],eax
fffc2c80:	42                   	inc    edx
fffc2c81:	83 24 ab 00          	and    DWORD PTR [ebx+ebp*4],0x0
fffc2c85:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
fffc2c89:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffc2c8d:	83 44 24 24 10       	add    DWORD PTR [esp+0x24],0x10
fffc2c92:	40                   	inc    eax
fffc2c93:	3b 46 50             	cmp    eax,DWORD PTR [esi+0x50]
fffc2c96:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc2c9a:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffc2c9e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffc2ca2:	72 a0                	jb     0xfffc2c44
fffc2ca4:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
fffc2ca8:	33 c9                	xor    ecx,ecx
fffc2caa:	89 56 50             	mov    DWORD PTR [esi+0x50],edx
fffc2cad:	85 db                	test   ebx,ebx
fffc2caf:	74 3e                	je     0xfffc2cef
fffc2cb1:	8b ea                	mov    ebp,edx
fffc2cb3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffc2cb7:	c1 e5 02             	shl    ebp,0x2
fffc2cba:	8b 04 8a             	mov    eax,DWORD PTR [edx+ecx*4]
fffc2cbd:	85 c0                	test   eax,eax
fffc2cbf:	74 10                	je     0xfffc2cd1
fffc2cc1:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
fffc2cc4:	8b 34 8a             	mov    esi,DWORD PTR [edx+ecx*4]
fffc2cc7:	89 34 28             	mov    DWORD PTR [eax+ebp*1],esi
fffc2cca:	83 c5 04             	add    ebp,0x4
fffc2ccd:	83 24 8a 00          	and    DWORD PTR [edx+ecx*4],0x0
fffc2cd1:	41                   	inc    ecx
fffc2cd2:	3b cb                	cmp    ecx,ebx
fffc2cd4:	72 e4                	jb     0xfffc2cba
fffc2cd6:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
fffc2cda:	eb 13                	jmp    0xfffc2cef
fffc2cdc:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
fffc2ce0:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffc2ce4:	ff 77 14             	push   DWORD PTR [edi+0x14]
fffc2ce7:	e8 1e 1a 00 00       	call   0xfffc470a
fffc2cec:	83 c4 0c             	add    esp,0xc
fffc2cef:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
fffc2cf3:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
fffc2cf6:	89 46 4c             	mov    DWORD PTR [esi+0x4c],eax
fffc2cf9:	5f                   	pop    edi
fffc2cfa:	5e                   	pop    esi
fffc2cfb:	5d                   	pop    ebp
fffc2cfc:	5b                   	pop    ebx
fffc2cfd:	83 c4 54             	add    esp,0x54
fffc2d00:	c3                   	ret
fffc2d01:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
fffc2d05:	6a 00                	push   0x0
fffc2d07:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
fffc2d0b:	e8 a0 d9 ff ff       	call   0xfffc06b0
fffc2d10:	83 c4 0c             	add    esp,0xc
fffc2d13:	c3                   	ret
fffc2d14:	55                   	push   ebp
fffc2d15:	8b ec                	mov    ebp,esp
fffc2d17:	83 ec 44             	sub    esp,0x44
fffc2d1a:	53                   	push   ebx
fffc2d1b:	56                   	push   esi
fffc2d1c:	8b f2                	mov    esi,edx
fffc2d1e:	8b d9                	mov    ebx,ecx
fffc2d20:	57                   	push   edi
fffc2d21:	89 75 bc             	mov    DWORD PTR [ebp-0x44],esi
fffc2d24:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
fffc2d27:	80 7e 68 00          	cmp    BYTE PTR [esi+0x68],0x0
fffc2d2b:	8d 46 04             	lea    eax,[esi+0x4]
fffc2d2e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
fffc2d31:	0f 84 9e 03 00 00    	je     0xfffc30d5
fffc2d37:	8b 86 10 01 00 00    	mov    eax,DWORD PTR [esi+0x110]
fffc2d3d:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
fffc2d40:	8b 86 14 01 00 00    	mov    eax,DWORD PTR [esi+0x114]
fffc2d46:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
fffc2d49:	b1 01                	mov    cl,0x1
fffc2d4b:	33 d2                	xor    edx,edx
fffc2d4d:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
fffc2d50:	f6 c1 20             	test   cl,0x20
fffc2d53:	75 05                	jne    0xfffc2d5a
fffc2d55:	8b d0                	mov    edx,eax
fffc2d57:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
fffc2d5a:	0f ad d0             	shrd   eax,edx,cl
fffc2d5d:	d3 ea                	shr    edx,cl
fffc2d5f:	8b c8                	mov    ecx,eax
fffc2d61:	33 ff                	xor    edi,edi
fffc2d63:	f7 d9                	neg    ecx
fffc2d65:	81 e1 ff 0f 00 00    	and    ecx,0xfff
fffc2d6b:	03 c8                	add    ecx,eax
fffc2d6d:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
fffc2d70:	13 fa                	adc    edi,edx
fffc2d72:	33 c0                	xor    eax,eax
fffc2d74:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
fffc2d77:	3b f8                	cmp    edi,eax
fffc2d79:	72 13                	jb     0xfffc2d8e
fffc2d7b:	ba 00 00 08 00       	mov    edx,0x80000
fffc2d80:	77 04                	ja     0xfffc2d86
fffc2d82:	3b ca                	cmp    ecx,edx
fffc2d84:	76 08                	jbe    0xfffc2d8e
fffc2d86:	8b ca                	mov    ecx,edx
fffc2d88:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffc2d8b:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
fffc2d8e:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
fffc2d91:	03 53 20             	add    edx,DWORD PTR [ebx+0x20]
fffc2d94:	8b be 08 01 00 00    	mov    edi,DWORD PTR [esi+0x108]
fffc2d9a:	8b 86 0c 01 00 00    	mov    eax,DWORD PTR [esi+0x10c]
fffc2da0:	03 f9                	add    edi,ecx
fffc2da2:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
fffc2da5:	13 45 f8             	adc    eax,DWORD PTR [ebp-0x8]
fffc2da8:	33 c9                	xor    ecx,ecx
fffc2daa:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffc2dad:	3b c1                	cmp    eax,ecx
fffc2daf:	72 0e                	jb     0xfffc2dbf
fffc2db1:	77 04                	ja     0xfffc2db7
fffc2db3:	3b fa                	cmp    edi,edx
fffc2db5:	72 08                	jb     0xfffc2dbf
fffc2db7:	8b c7                	mov    eax,edi
fffc2db9:	b1 01                	mov    cl,0x1
fffc2dbb:	2b c2                	sub    eax,edx
fffc2dbd:	eb 04                	jmp    0xfffc2dc3
fffc2dbf:	8b c2                	mov    eax,edx
fffc2dc1:	2b c7                	sub    eax,edi
fffc2dc3:	6a 30                	push   0x30
fffc2dc5:	5a                   	pop    edx
fffc2dc6:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
fffc2dc9:	88 8e 2c 01 00 00    	mov    BYTE PTR [esi+0x12c],cl
fffc2dcf:	6a 02                	push   0x2
fffc2dd1:	59                   	pop    ecx
fffc2dd2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
fffc2dd5:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
fffc2ddb:	e8 89 15 00 00       	call   0xfffc4369
fffc2de0:	8b d0                	mov    edx,eax
fffc2de2:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
fffc2de5:	85 d2                	test   edx,edx
fffc2de7:	74 58                	je     0xfffc2e41
fffc2de9:	8b 0d 14 5c fc ff    	mov    ecx,DWORD PTR ds:0xfffc5c14
fffc2def:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
fffc2df2:	8b 0d 18 5c fc ff    	mov    ecx,DWORD PTR ds:0xfffc5c18
fffc2df8:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
fffc2dfb:	8b cf                	mov    ecx,edi
fffc2dfd:	a1 1c 5c fc ff       	mov    eax,ds:0xfffc5c1c
fffc2e02:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
fffc2e05:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
fffc2e08:	a1 20 5c fc ff       	mov    eax,ds:0xfffc5c20
fffc2e0d:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
fffc2e10:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
fffc2e13:	2b ca                	sub    ecx,edx
fffc2e15:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
fffc2e18:	1b 45 f8             	sbb    eax,DWORD PTR [ebp-0x8]
fffc2e1b:	89 4f 18             	mov    DWORD PTR [edi+0x18],ecx
fffc2e1e:	8b cf                	mov    ecx,edi
fffc2e20:	6a 04                	push   0x4
fffc2e22:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
fffc2e25:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc2e28:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
fffc2e2b:	58                   	pop    eax
fffc2e2c:	50                   	push   eax
fffc2e2d:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
fffc2e30:	8d 41 2c             	lea    eax,[ecx+0x2c]
fffc2e33:	50                   	push   eax
fffc2e34:	89 51 20             	mov    DWORD PTR [ecx+0x20],edx
fffc2e37:	e8 78 d6 ff ff       	call   0xfffc04b4
fffc2e3c:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
fffc2e3f:	59                   	pop    ecx
fffc2e40:	59                   	pop    ecx
fffc2e41:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
fffc2e44:	33 d2                	xor    edx,edx
fffc2e46:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffc2e49:	b9 84 5c fc ff       	mov    ecx,0xfffc5c84
fffc2e4e:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
fffc2e51:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffc2e54:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
fffc2e57:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffc2e5a:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
fffc2e5d:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
fffc2e60:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
fffc2e63:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
fffc2e66:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc2e69:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
fffc2e6c:	8d 45 cc             	lea    eax,[ebp-0x34]
fffc2e6f:	50                   	push   eax
fffc2e70:	33 c0                	xor    eax,eax
fffc2e72:	50                   	push   eax
fffc2e73:	e8 f7 15 00 00       	call   0xfffc446f
fffc2e78:	59                   	pop    ecx
fffc2e79:	59                   	pop    ecx
fffc2e7a:	85 c0                	test   eax,eax
fffc2e7c:	78 6f                	js     0xfffc2eed
fffc2e7e:	33 c9                	xor    ecx,ecx
fffc2e80:	39 4d e8             	cmp    DWORD PTR [ebp-0x18],ecx
fffc2e83:	72 15                	jb     0xfffc2e9a
fffc2e85:	77 05                	ja     0xfffc2e8c
fffc2e87:	3b 7b 14             	cmp    edi,DWORD PTR [ebx+0x14]
fffc2e8a:	72 0e                	jb     0xfffc2e9a
fffc2e8c:	8b c7                	mov    eax,edi
fffc2e8e:	c6 86 24 01 00 00 01 	mov    BYTE PTR [esi+0x124],0x1
fffc2e95:	2b 43 14             	sub    eax,DWORD PTR [ebx+0x14]
fffc2e98:	eb 0b                	jmp    0xfffc2ea5
fffc2e9a:	88 8e 24 01 00 00    	mov    BYTE PTR [esi+0x124],cl
fffc2ea0:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc2ea3:	2b c7                	sub    eax,edi
fffc2ea5:	89 86 20 01 00 00    	mov    DWORD PTR [esi+0x120],eax
fffc2eab:	38 4d ff             	cmp    BYTE PTR [ebp-0x1],cl
fffc2eae:	74 08                	je     0xfffc2eb8
fffc2eb0:	03 5d ec             	add    ebx,DWORD PTR [ebp-0x14]
fffc2eb3:	03 75 ec             	add    esi,DWORD PTR [ebp-0x14]
fffc2eb6:	eb 06                	jmp    0xfffc2ebe
fffc2eb8:	2b 5d ec             	sub    ebx,DWORD PTR [ebp-0x14]
fffc2ebb:	2b 75 ec             	sub    esi,DWORD PTR [ebp-0x14]
fffc2ebe:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
fffc2ec1:	2b 7d f8             	sub    edi,DWORD PTR [ebp-0x8]
fffc2ec4:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
fffc2ec7:	51                   	push   ecx
fffc2ec8:	57                   	push   edi
fffc2ec9:	51                   	push   ecx
fffc2eca:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
fffc2ecd:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
fffc2ed0:	ff 10                	call   DWORD PTR [eax]
fffc2ed2:	b2 01                	mov    dl,0x1
fffc2ed4:	8b ce                	mov    ecx,esi
fffc2ed6:	e8 21 f4 ff ff       	call   0xfffc22fc
fffc2edb:	56                   	push   esi
fffc2edc:	33 c0                	xor    eax,eax
fffc2ede:	50                   	push   eax
fffc2edf:	53                   	push   ebx
fffc2ee0:	e8 cb d7 ff ff       	call   0xfffc06b0
fffc2ee5:	83 c4 24             	add    esp,0x24
fffc2ee8:	e9 e8 01 00 00       	jmp    0xfffc30d5
fffc2eed:	32 d2                	xor    dl,dl
fffc2eef:	8b ce                	mov    ecx,esi
fffc2ef1:	e8 06 f4 ff ff       	call   0xfffc22fc
fffc2ef6:	e8 ec 11 00 00       	call   0xfffc40e7
fffc2efb:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffc2efe:	8b d7                	mov    edx,edi
fffc2f00:	2b 45 e4             	sub    eax,DWORD PTR [ebp-0x1c]
fffc2f03:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
fffc2f06:	2b 45 f8             	sub    eax,DWORD PTR [ebp-0x8]
fffc2f09:	89 7d d0             	mov    DWORD PTR [ebp-0x30],edi
fffc2f0c:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
fffc2f0f:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffc2f12:	74 13                	je     0xfffc2f27
fffc2f14:	8d 14 07             	lea    edx,[edi+eax*1]
fffc2f17:	33 c0                	xor    eax,eax
fffc2f19:	f7 da                	neg    edx
fffc2f1b:	83 e2 07             	and    edx,0x7
fffc2f1e:	03 55 e8             	add    edx,DWORD PTR [ebp-0x18]
fffc2f21:	13 c0                	adc    eax,eax
fffc2f23:	03 d7                	add    edx,edi
fffc2f25:	13 c8                	adc    ecx,eax
fffc2f27:	33 c0                	xor    eax,eax
fffc2f29:	3b c8                	cmp    ecx,eax
fffc2f2b:	72 15                	jb     0xfffc2f42
fffc2f2d:	77 05                	ja     0xfffc2f34
fffc2f2f:	3b 53 14             	cmp    edx,DWORD PTR [ebx+0x14]
fffc2f32:	72 0e                	jb     0xfffc2f42
fffc2f34:	8b c2                	mov    eax,edx
fffc2f36:	c6 86 24 01 00 00 01 	mov    BYTE PTR [esi+0x124],0x1
fffc2f3d:	2b 43 14             	sub    eax,DWORD PTR [ebx+0x14]
fffc2f40:	eb 0b                	jmp    0xfffc2f4d
fffc2f42:	88 86 24 01 00 00    	mov    BYTE PTR [esi+0x124],al
fffc2f48:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc2f4b:	2b c2                	sub    eax,edx
fffc2f4d:	89 86 20 01 00 00    	mov    DWORD PTR [esi+0x120],eax
fffc2f53:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
fffc2f56:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
fffc2f59:	2b 48 18             	sub    ecx,DWORD PTR [eax+0x18]
fffc2f5c:	51                   	push   ecx
fffc2f5d:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
fffc2f60:	52                   	push   edx
fffc2f61:	e8 a4 17 00 00       	call   0xfffc470a
fffc2f66:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
fffc2f69:	83 c4 0c             	add    esp,0xc
fffc2f6c:	8b c7                	mov    eax,edi
fffc2f6e:	2b c1                	sub    eax,ecx
fffc2f70:	51                   	push   ecx
fffc2f71:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
fffc2f74:	50                   	push   eax
fffc2f75:	e8 90 17 00 00       	call   0xfffc470a
fffc2f7a:	83 c4 0c             	add    esp,0xc
fffc2f7d:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
fffc2f81:	0f 84 3e 01 00 00    	je     0xfffc30c5
fffc2f87:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
fffc2f8a:	33 c0                	xor    eax,eax
fffc2f8c:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
fffc2f8f:	3b ca                	cmp    ecx,edx
fffc2f91:	73 0f                	jae    0xfffc2fa2
fffc2f93:	8b f9                	mov    edi,ecx
fffc2f95:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
fffc2f98:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
fffc2f9b:	33 c9                	xor    ecx,ecx
fffc2f9d:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
fffc2fa0:	eb 17                	jmp    0xfffc2fb9
fffc2fa2:	8b fa                	mov    edi,edx
fffc2fa4:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
fffc2fa7:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
fffc2faa:	8b d1                	mov    edx,ecx
fffc2fac:	33 c9                	xor    ecx,ecx
fffc2fae:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
fffc2fb1:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
fffc2fb4:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
fffc2fb7:	33 c9                	xor    ecx,ecx
fffc2fb9:	3b c8                	cmp    ecx,eax
fffc2fbb:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
fffc2fbe:	77 1e                	ja     0xfffc2fde
fffc2fc0:	72 04                	jb     0xfffc2fc6
fffc2fc2:	3b cf                	cmp    ecx,edi
fffc2fc4:	73 18                	jae    0xfffc2fde
fffc2fc6:	33 c0                	xor    eax,eax
fffc2fc8:	89 8e 78 02 00 00    	mov    DWORD PTR [esi+0x278],ecx
fffc2fce:	89 86 7c 02 00 00    	mov    DWORD PTR [esi+0x27c],eax
fffc2fd4:	8b c7                	mov    eax,edi
fffc2fd6:	2b c1                	sub    eax,ecx
fffc2fd8:	89 86 80 02 00 00    	mov    DWORD PTR [esi+0x280],eax
fffc2fde:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
fffc2fe1:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
fffc2fe4:	03 c7                	add    eax,edi
fffc2fe6:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
fffc2fed:	83 55 f4 00          	adc    DWORD PTR [ebp-0xc],0x0
fffc2ff1:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
fffc2ff4:	77 22                	ja     0xfffc3018
fffc2ff6:	72 04                	jb     0xfffc2ffc
fffc2ff8:	3b c2                	cmp    eax,edx
fffc2ffa:	73 1c                	jae    0xfffc3018
fffc2ffc:	89 86 90 02 00 00    	mov    DWORD PTR [esi+0x290],eax
fffc3002:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffc3005:	89 86 94 02 00 00    	mov    DWORD PTR [esi+0x294],eax
fffc300b:	8b c2                	mov    eax,edx
fffc300d:	2b c7                	sub    eax,edi
fffc300f:	2b 45 e8             	sub    eax,DWORD PTR [ebp-0x18]
fffc3012:	89 86 98 02 00 00    	mov    DWORD PTR [esi+0x298],eax
fffc3018:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
fffc301b:	03 fa                	add    edi,edx
fffc301d:	6a 00                	push   0x0
fffc301f:	58                   	pop    eax
fffc3020:	13 45 ec             	adc    eax,DWORD PTR [ebp-0x14]
fffc3023:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
fffc3026:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffc3029:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
fffc302c:	33 c0                	xor    eax,eax
fffc302e:	01 4d e4             	add    DWORD PTR [ebp-0x1c],ecx
fffc3031:	13 c0                	adc    eax,eax
fffc3033:	39 45 dc             	cmp    DWORD PTR [ebp-0x24],eax
fffc3036:	77 24                	ja     0xfffc305c
fffc3038:	72 05                	jb     0xfffc303f
fffc303a:	3b 7d e4             	cmp    edi,DWORD PTR [ebp-0x1c]
fffc303d:	73 1d                	jae    0xfffc305c
fffc303f:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
fffc3042:	2b ca                	sub    ecx,edx
fffc3044:	2b 4d f8             	sub    ecx,DWORD PTR [ebp-0x8]
fffc3047:	03 4d f0             	add    ecx,DWORD PTR [ebp-0x10]
fffc304a:	89 be a8 02 00 00    	mov    DWORD PTR [esi+0x2a8],edi
fffc3050:	89 86 ac 02 00 00    	mov    DWORD PTR [esi+0x2ac],eax
fffc3056:	89 8e b0 02 00 00    	mov    DWORD PTR [esi+0x2b0],ecx
fffc305c:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
fffc305f:	8d be 78 02 00 00    	lea    edi,[esi+0x278]
fffc3065:	8b 75 c4             	mov    esi,DWORD PTR [ebp-0x3c]
fffc3068:	6a 03                	push   0x3
fffc306a:	58                   	pop    eax
fffc306b:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
fffc306e:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
fffc3072:	76 3d                	jbe    0xfffc30b1
fffc3074:	3b 77 04             	cmp    esi,DWORD PTR [edi+0x4]
fffc3077:	72 12                	jb     0xfffc308b
fffc3079:	77 04                	ja     0xfffc307f
fffc307b:	3b 1f                	cmp    ebx,DWORD PTR [edi]
fffc307d:	76 0c                	jbe    0xfffc308b
fffc307f:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffc3081:	8b c3                	mov    eax,ebx
fffc3083:	c6 47 10 01          	mov    BYTE PTR [edi+0x10],0x1
fffc3087:	2b c1                	sub    eax,ecx
fffc3089:	eb 0b                	jmp    0xfffc3096
fffc308b:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffc308d:	33 c0                	xor    eax,eax
fffc308f:	88 47 10             	mov    BYTE PTR [edi+0x10],al
fffc3092:	8b c1                	mov    eax,ecx
fffc3094:	2b c3                	sub    eax,ebx
fffc3096:	ff 77 08             	push   DWORD PTR [edi+0x8]
fffc3099:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
fffc309c:	51                   	push   ecx
fffc309d:	53                   	push   ebx
fffc309e:	e8 67 16 00 00       	call   0xfffc470a
fffc30a3:	83 c4 0c             	add    esp,0xc
fffc30a6:	03 5f 08             	add    ebx,DWORD PTR [edi+0x8]
fffc30a9:	6a 00                	push   0x0
fffc30ab:	58                   	pop    eax
fffc30ac:	13 f0                	adc    esi,eax
fffc30ae:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
fffc30b1:	83 c7 18             	add    edi,0x18
fffc30b4:	83 e8 01             	sub    eax,0x1
fffc30b7:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
fffc30ba:	75 b2                	jne    0xfffc306e
fffc30bc:	8b 75 bc             	mov    esi,DWORD PTR [ebp-0x44]
fffc30bf:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
fffc30c2:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
fffc30c5:	57                   	push   edi
fffc30c6:	56                   	push   esi
fffc30c7:	53                   	push   ebx
fffc30c8:	68 01 2d fc ff       	push   0xfffc2d01
fffc30cd:	e8 b7 11 00 00       	call   0xfffc4289
fffc30d2:	83 c4 10             	add    esp,0x10
fffc30d5:	5f                   	pop    edi
fffc30d6:	5e                   	pop    esi
fffc30d7:	5b                   	pop    ebx
fffc30d8:	8b e5                	mov    esp,ebp
fffc30da:	5d                   	pop    ebp
fffc30db:	c3                   	ret
fffc30dc:	83 ec 7c             	sub    esp,0x7c
fffc30df:	53                   	push   ebx
fffc30e0:	55                   	push   ebp
fffc30e1:	56                   	push   esi
fffc30e2:	33 db                	xor    ebx,ebx
fffc30e4:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffc30e8:	8b f2                	mov    esi,edx
fffc30ea:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
fffc30ee:	57                   	push   edi
fffc30ef:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
fffc30f3:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
fffc30f7:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
fffc30fb:	38 5e 69             	cmp    BYTE PTR [esi+0x69],bl
fffc30fe:	0f 84 b3 00 00 00    	je     0xfffc31b7
fffc3104:	8b eb                	mov    ebp,ebx
fffc3106:	8b 46 58             	mov    eax,DWORD PTR [esi+0x58]
fffc3109:	8b 4e 54             	mov    ecx,DWORD PTR [esi+0x54]
fffc310c:	8b 56 5c             	mov    edx,DWORD PTR [esi+0x5c]
fffc310f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffc3113:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc3117:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
fffc311b:	39 5e 34             	cmp    DWORD PTR [esi+0x34],ebx
fffc311e:	0f 86 8a 00 00 00    	jbe    0xfffc31ae
fffc3124:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc3127:	33 ff                	xor    edi,edi
fffc3129:	39 7c 03 0c          	cmp    DWORD PTR [ebx+eax*1+0xc],edi
fffc312d:	76 68                	jbe    0xfffc3197
fffc312f:	8b 4e 3c             	mov    ecx,DWORD PTR [esi+0x3c]
fffc3132:	8b 44 0b 10          	mov    eax,DWORD PTR [ebx+ecx*1+0x10]
fffc3136:	80 3c 07 02          	cmp    BYTE PTR [edi+eax*1],0x2
fffc313a:	75 51                	jne    0xfffc318d
fffc313c:	8b 44 0b 14          	mov    eax,DWORD PTR [ebx+ecx*1+0x14]
fffc3140:	8b 14 b8             	mov    edx,DWORD PTR [eax+edi*4]
fffc3143:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc3147:	50                   	push   eax
fffc3148:	8d 44 24 44          	lea    eax,[esp+0x44]
fffc314c:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffc3150:	50                   	push   eax
fffc3151:	6a 02                	push   0x2
fffc3153:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
fffc3156:	89 6e 54             	mov    DWORD PTR [esi+0x54],ebp
fffc3159:	89 7e 58             	mov    DWORD PTR [esi+0x58],edi
fffc315c:	e8 90 0d 00 00       	call   0xfffc3ef1
fffc3161:	83 c4 0c             	add    esp,0xc
fffc3164:	85 c0                	test   eax,eax
fffc3166:	75 1e                	jne    0xfffc3186
fffc3168:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc316b:	8d 4e 04             	lea    ecx,[esi+0x4]
fffc316e:	51                   	push   ecx
fffc316f:	8b 44 03 10          	mov    eax,DWORD PTR [ebx+eax*1+0x10]
fffc3173:	fe 04 38             	inc    BYTE PTR [eax+edi*1]
fffc3176:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
fffc317a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc317e:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc3182:	ff d0                	call   eax
fffc3184:	59                   	pop    ecx
fffc3185:	59                   	pop    ecx
fffc3186:	8b ce                	mov    ecx,esi
fffc3188:	e8 3d 07 00 00       	call   0xfffc38ca
fffc318d:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc3190:	47                   	inc    edi
fffc3191:	3b 7c 03 0c          	cmp    edi,DWORD PTR [ebx+eax*1+0xc]
fffc3195:	72 98                	jb     0xfffc312f
fffc3197:	45                   	inc    ebp
fffc3198:	83 c3 20             	add    ebx,0x20
fffc319b:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
fffc319e:	72 84                	jb     0xfffc3124
fffc31a0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffc31a4:	33 db                	xor    ebx,ebx
fffc31a6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffc31aa:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
fffc31ae:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
fffc31b1:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
fffc31b4:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
fffc31b7:	80 7e 62 00          	cmp    BYTE PTR [esi+0x62],0x0
fffc31bb:	75 08                	jne    0xfffc31c5
fffc31bd:	66 c7 46 60 00 00    	mov    WORD PTR [esi+0x60],0x0
fffc31c3:	eb 03                	jmp    0xfffc31c8
fffc31c5:	88 5e 62             	mov    BYTE PTR [esi+0x62],bl
fffc31c8:	8b 6e 54             	mov    ebp,DWORD PTR [esi+0x54]
fffc31cb:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
fffc31cf:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
fffc31d2:	0f 83 24 02 00 00    	jae    0xfffc33fc
fffc31d8:	8b fd                	mov    edi,ebp
fffc31da:	c1 e7 05             	shl    edi,0x5
fffc31dd:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
fffc31e0:	72 08                	jb     0xfffc31ea
fffc31e2:	8b c3                	mov    eax,ebx
fffc31e4:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
fffc31e8:	eb 09                	jmp    0xfffc31f3
fffc31ea:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc31ed:	03 c7                	add    eax,edi
fffc31ef:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc31f3:	39 58 04             	cmp    DWORD PTR [eax+0x4],ebx
fffc31f6:	0f 84 ef 01 00 00    	je     0xfffc33eb
fffc31fc:	89 6e 54             	mov    DWORD PTR [esi+0x54],ebp
fffc31ff:	39 5e 58             	cmp    DWORD PTR [esi+0x58],ebx
fffc3202:	75 09                	jne    0xfffc320d
fffc3204:	8b d0                	mov    edx,eax
fffc3206:	8b ce                	mov    ecx,esi
fffc3208:	e8 00 f8 ff ff       	call   0xfffc2a0d
fffc320d:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc3210:	8b 5e 58             	mov    ebx,DWORD PTR [esi+0x58]
fffc3213:	3b 5c 07 0c          	cmp    ebx,DWORD PTR [edi+eax*1+0xc]
fffc3217:	0f 83 c3 01 00 00    	jae    0xfffc33e0
fffc321d:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffc3221:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
fffc3224:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
fffc3227:	8b 0c 98             	mov    ecx,DWORD PTR [eax+ebx*4]
fffc322a:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc322d:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
fffc3230:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffc3234:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc3238:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
fffc323c:	80 3c 03 00          	cmp    BYTE PTR [ebx+eax*1],0x0
fffc3240:	0f 85 88 01 00 00    	jne    0xfffc33ce
fffc3246:	8d 44 24 30          	lea    eax,[esp+0x30]
fffc324a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffc324e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffc3252:	0f 01 08             	sidtd  [eax]
fffc3255:	8b 44 24 32          	mov    eax,DWORD PTR [esp+0x32]
fffc3259:	8d 54 24 68          	lea    edx,[esp+0x68]
fffc325d:	52                   	push   edx
fffc325e:	51                   	push   ecx
fffc325f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc3262:	8b 00                	mov    eax,DWORD PTR [eax]
fffc3264:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
fffc3267:	59                   	pop    ecx
fffc3268:	59                   	pop    ecx
fffc3269:	3b 5e 50             	cmp    ebx,DWORD PTR [esi+0x50]
fffc326c:	72 44                	jb     0xfffc32b2
fffc326e:	8d 44 24 38          	lea    eax,[esp+0x38]
fffc3272:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffc3276:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffc327a:	0f 01 08             	sidtd  [eax]
fffc327d:	8b 44 24 3a          	mov    eax,DWORD PTR [esp+0x3a]
fffc3281:	8d 54 24 2c          	lea    edx,[esp+0x2c]
fffc3285:	52                   	push   edx
fffc3286:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffc328a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc328d:	6a 1b                	push   0x1b
fffc328f:	50                   	push   eax
fffc3290:	8b 08                	mov    ecx,DWORD PTR [eax]
fffc3292:	ff 51 40             	call   DWORD PTR [ecx+0x40]
fffc3295:	83 c4 10             	add    esp,0x10
fffc3298:	85 c0                	test   eax,eax
fffc329a:	78 16                	js     0xfffc32b2
fffc329c:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
fffc32a0:	e8 19 0d 00 00       	call   0xfffc3fbe
fffc32a5:	84 c0                	test   al,al
fffc32a7:	75 09                	jne    0xfffc32b2
fffc32a9:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
fffc32ad:	e9 1c 01 00 00       	jmp    0xfffc33ce
fffc32b2:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
fffc32b5:	8d 4c 24 48          	lea    ecx,[esp+0x48]
fffc32b9:	51                   	push   ecx
fffc32ba:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc32be:	50                   	push   eax
fffc32bf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
fffc32c2:	83 c4 0c             	add    esp,0xc
fffc32c5:	80 7c 24 58 0b       	cmp    BYTE PTR [esp+0x58],0xb
fffc32ca:	75 31                	jne    0xfffc32fd
fffc32cc:	8b 56 3c             	mov    edx,DWORD PTR [esi+0x3c]
fffc32cf:	8b ce                	mov    ecx,esi
fffc32d1:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc32d5:	03 d7                	add    edx,edi
fffc32d7:	e8 3c e4 ff ff       	call   0xfffc1718
fffc32dc:	59                   	pop    ecx
fffc32dd:	85 c0                	test   eax,eax
fffc32df:	75 13                	jne    0xfffc32f4
fffc32e1:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc32e4:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
fffc32e8:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
fffc32eb:	c6 46 61 01          	mov    BYTE PTR [esi+0x61],0x1
fffc32ef:	e9 8b 00 00 00       	jmp    0xfffc337f
fffc32f4:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
fffc32f8:	e9 82 00 00 00       	jmp    0xfffc337f
fffc32fd:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffc3301:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc3305:	50                   	push   eax
fffc3306:	8d 44 24 44          	lea    eax,[esp+0x44]
fffc330a:	50                   	push   eax
fffc330b:	6a 00                	push   0x0
fffc330d:	e8 df 0b 00 00       	call   0xfffc3ef1
fffc3312:	83 c4 0c             	add    esp,0xc
fffc3315:	85 c0                	test   eax,eax
fffc3317:	75 66                	jne    0xfffc337f
fffc3319:	51                   	push   ecx
fffc331a:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc331e:	ba 02 00 02 03       	mov    edx,0x3020002
fffc3323:	50                   	push   eax
fffc3324:	e8 77 13 00 00       	call   0xfffc46a0
fffc3329:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffc332d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffc3330:	8b ce                	mov    ecx,esi
fffc3332:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffc3336:	e8 8f ee ff ff       	call   0xfffc21ca
fffc333b:	83 c4 10             	add    esp,0x10
fffc333e:	3d 1a 00 00 80       	cmp    eax,0x8000001a
fffc3343:	74 24                	je     0xfffc3369
fffc3345:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc3348:	8d 4e 04             	lea    ecx,[esi+0x4]
fffc334b:	51                   	push   ecx
fffc334c:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
fffc3350:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
fffc3353:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
fffc3357:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc335b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc335f:	ff d0                	call   eax
fffc3361:	59                   	pop    ecx
fffc3362:	59                   	pop    ecx
fffc3363:	c6 46 61 01          	mov    BYTE PTR [esi+0x61],0x1
fffc3367:	eb 04                	jmp    0xfffc336d
fffc3369:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
fffc336d:	51                   	push   ecx
fffc336e:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc3372:	ba 03 00 02 03       	mov    edx,0x3020003
fffc3377:	50                   	push   eax
fffc3378:	e8 23 13 00 00       	call   0xfffc46a0
fffc337d:	59                   	pop    ecx
fffc337e:	59                   	pop    ecx
fffc337f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffc3383:	8b d6                	mov    edx,esi
fffc3385:	e8 8a f9 ff ff       	call   0xfffc2d14
fffc338a:	8b ce                	mov    ecx,esi
fffc338c:	e8 39 05 00 00       	call   0xfffc38ca
fffc3391:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffc3395:	8b d6                	mov    edx,esi
fffc3397:	e8 78 f9 ff ff       	call   0xfffc2d14
fffc339c:	80 7e 69 00          	cmp    BYTE PTR [esi+0x69],0x0
fffc33a0:	74 2c                	je     0xfffc33ce
fffc33a2:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc33a5:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
fffc33a9:	80 3c 03 02          	cmp    BYTE PTR [ebx+eax*1],0x2
fffc33ad:	75 1f                	jne    0xfffc33ce
fffc33af:	8d 46 04             	lea    eax,[esi+0x4]
fffc33b2:	50                   	push   eax
fffc33b3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc33b7:	ff 54 24 1c          	call   DWORD PTR [esp+0x1c]
fffc33bb:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc33be:	59                   	pop    ecx
fffc33bf:	59                   	pop    ecx
fffc33c0:	8b ce                	mov    ecx,esi
fffc33c2:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
fffc33c6:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
fffc33c9:	e8 fc 04 00 00       	call   0xfffc38ca
fffc33ce:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
fffc33d1:	43                   	inc    ebx
fffc33d2:	3b 5c 07 0c          	cmp    ebx,DWORD PTR [edi+eax*1+0xc]
fffc33d6:	0f 82 45 fe ff ff    	jb     0xfffc3221
fffc33dc:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
fffc33e0:	33 db                	xor    ebx,ebx
fffc33e2:	89 5e 5c             	mov    DWORD PTR [esi+0x5c],ebx
fffc33e5:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
fffc33e8:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
fffc33eb:	45                   	inc    ebp
fffc33ec:	83 c7 20             	add    edi,0x20
fffc33ef:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
fffc33f3:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
fffc33f6:	0f 82 ee fd ff ff    	jb     0xfffc31ea
fffc33fc:	80 7e 60 00          	cmp    BYTE PTR [esi+0x60],0x0
fffc3400:	89 5e 54             	mov    DWORD PTR [esi+0x54],ebx
fffc3403:	74 0a                	je     0xfffc340f
fffc3405:	80 7e 61 00          	cmp    BYTE PTR [esi+0x61],0x0
fffc3409:	0f 85 a8 fd ff ff    	jne    0xfffc31b7
fffc340f:	5f                   	pop    edi
fffc3410:	5e                   	pop    esi
fffc3411:	5d                   	pop    ebp
fffc3412:	5b                   	pop    ebx
fffc3413:	83 c4 7c             	add    esp,0x7c
fffc3416:	c3                   	ret
fffc3417:	55                   	push   ebp
fffc3418:	8b ec                	mov    ebp,esp
fffc341a:	83 ec 0c             	sub    esp,0xc
fffc341d:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc3420:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc3423:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc3426:	0f 01 08             	sidtd  [eax]
fffc3429:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc342c:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
fffc342f:	8b 42 58             	mov    eax,DWORD PTR [edx+0x58]
fffc3432:	3b 45 08             	cmp    eax,DWORD PTR [ebp+0x8]
fffc3435:	74 07                	je     0xfffc343e
fffc3437:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc343c:	eb 23                	jmp    0xfffc3461
fffc343e:	8b 4a 50             	mov    ecx,DWORD PTR [edx+0x50]
fffc3441:	8b 42 38             	mov    eax,DWORD PTR [edx+0x38]
fffc3444:	c1 e1 05             	shl    ecx,0x5
fffc3447:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
fffc344b:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
fffc344e:	80 3c 08 02          	cmp    BYTE PTR [eax+ecx*1],0x2
fffc3452:	72 07                	jb     0xfffc345b
fffc3454:	b8 14 00 00 80       	mov    eax,0x80000014
fffc3459:	eb 06                	jmp    0xfffc3461
fffc345b:	c6 04 08 02          	mov    BYTE PTR [eax+ecx*1],0x2
fffc345f:	33 c0                	xor    eax,eax
fffc3461:	8b e5                	mov    esp,ebp
fffc3463:	5d                   	pop    ebp
fffc3464:	c3                   	ret
fffc3465:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc3469:	8b 48 60             	mov    ecx,DWORD PTR [eax+0x60]
fffc346c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffc3470:	89 08                	mov    DWORD PTR [eax],ecx
fffc3472:	33 c0                	xor    eax,eax
fffc3474:	c3                   	ret
fffc3475:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc3479:	b9 00 00 01 00       	mov    ecx,0x10000
fffc347e:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffc3482:	56                   	push   esi
fffc3483:	57                   	push   edi
fffc3484:	8b 70 60             	mov    esi,DWORD PTR [eax+0x60]
fffc3487:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffc348b:	0f b7 c2             	movzx  eax,dx
fffc348e:	2b c8                	sub    ecx,eax
fffc3490:	89 37                	mov    DWORD PTR [edi],esi
fffc3492:	83 f9 07             	cmp    ecx,0x7
fffc3495:	7f 07                	jg     0xfffc349e
fffc3497:	b8 02 00 00 80       	mov    eax,0x80000002
fffc349c:	eb 70                	jmp    0xfffc350e
fffc349e:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
fffc34a1:	8d 42 07             	lea    eax,[edx+0x7]
fffc34a4:	25 f8 ff 00 00       	and    eax,0xfff8
fffc34a9:	53                   	push   ebx
fffc34aa:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
fffc34ad:	2b 5e 28             	sub    ebx,DWORD PTR [esi+0x28]
fffc34b0:	55                   	push   ebp
fffc34b1:	1b 4e 2c             	sbb    ecx,DWORD PTR [esi+0x2c]
fffc34b4:	0f b7 e8             	movzx  ebp,ax
fffc34b7:	0f b7 c0             	movzx  eax,ax
fffc34ba:	99                   	cdq
fffc34bb:	3b ca                	cmp    ecx,edx
fffc34bd:	77 0d                	ja     0xfffc34cc
fffc34bf:	72 04                	jb     0xfffc34c5
fffc34c1:	3b d8                	cmp    ebx,eax
fffc34c3:	73 07                	jae    0xfffc34cc
fffc34c5:	b8 09 00 00 80       	mov    eax,0x80000009
fffc34ca:	eb 40                	jmp    0xfffc350c
fffc34cc:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
fffc34cf:	33 d2                	xor    edx,edx
fffc34d1:	66 8b 44 24 18       	mov    ax,WORD PTR [esp+0x18]
fffc34d6:	89 0f                	mov    DWORD PTR [edi],ecx
fffc34d8:	6a 08                	push   0x8
fffc34da:	66 89 01             	mov    WORD PTR [ecx],ax
fffc34dd:	b9 ff ff 00 00       	mov    ecx,0xffff
fffc34e2:	8b 07                	mov    eax,DWORD PTR [edi]
fffc34e4:	66 89 68 02          	mov    WORD PTR [eax+0x2],bp
fffc34e8:	8b 07                	mov    eax,DWORD PTR [edi]
fffc34ea:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
fffc34ed:	8b c5                	mov    eax,ebp
fffc34ef:	03 07                	add    eax,DWORD PTR [edi]
fffc34f1:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
fffc34f4:	89 56 34             	mov    DWORD PTR [esi+0x34],edx
fffc34f7:	66 89 08             	mov    WORD PTR [eax],cx
fffc34fa:	59                   	pop    ecx
fffc34fb:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
fffc34ff:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
fffc3502:	03 c1                	add    eax,ecx
fffc3504:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
fffc3507:	33 c0                	xor    eax,eax
fffc3509:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
fffc350c:	5d                   	pop    ebp
fffc350d:	5b                   	pop    ebx
fffc350e:	5f                   	pop    edi
fffc350f:	5e                   	pop    esi
fffc3510:	c3                   	ret
fffc3511:	56                   	push   esi
fffc3512:	8b 31                	mov    esi,DWORD PTR [ecx]
fffc3514:	3b f2                	cmp    esi,edx
fffc3516:	72 17                	jb     0xfffc352f
fffc3518:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
fffc351d:	74 0a                	je     0xfffc3529
fffc351f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffc3523:	03 c6                	add    eax,esi
fffc3525:	89 01                	mov    DWORD PTR [ecx],eax
fffc3527:	5e                   	pop    esi
fffc3528:	c3                   	ret
fffc3529:	2b 74 24 08          	sub    esi,DWORD PTR [esp+0x8]
fffc352d:	89 31                	mov    DWORD PTR [ecx],esi
fffc352f:	5e                   	pop    esi
fffc3530:	c3                   	ret
fffc3531:	56                   	push   esi
fffc3532:	8b f2                	mov    esi,edx
fffc3534:	57                   	push   edi
fffc3535:	8b f9                	mov    edi,ecx
fffc3537:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffc353b:	8b 86 38 01 00 00    	mov    eax,DWORD PTR [esi+0x138]
fffc3541:	85 c0                	test   eax,eax
fffc3543:	74 22                	je     0xfffc3567
fffc3545:	8b 96 30 01 00 00    	mov    edx,DWORD PTR [esi+0x130]
fffc354b:	03 c2                	add    eax,edx
fffc354d:	39 01                	cmp    DWORD PTR [ecx],eax
fffc354f:	73 16                	jae    0xfffc3567
fffc3551:	0f b6 86 40 01 00 00 	movzx  eax,BYTE PTR [esi+0x140]
fffc3558:	50                   	push   eax
fffc3559:	ff b6 3c 01 00 00    	push   DWORD PTR [esi+0x13c]
fffc355f:	e8 ad ff ff ff       	call   0xfffc3511
fffc3564:	83 c4 08             	add    esp,0x8
fffc3567:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
fffc356a:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
fffc356d:	03 c2                	add    eax,edx
fffc356f:	39 01                	cmp    DWORD PTR [ecx],eax
fffc3571:	73 16                	jae    0xfffc3589
fffc3573:	0f b6 86 24 01 00 00 	movzx  eax,BYTE PTR [esi+0x124]
fffc357a:	50                   	push   eax
fffc357b:	ff b6 20 01 00 00    	push   DWORD PTR [esi+0x120]
fffc3581:	e8 8b ff ff ff       	call   0xfffc3511
fffc3586:	83 c4 08             	add    esp,0x8
fffc3589:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
fffc358c:	8b 57 1c             	mov    edx,DWORD PTR [edi+0x1c]
fffc358f:	03 c2                	add    eax,edx
fffc3591:	39 01                	cmp    DWORD PTR [ecx],eax
fffc3593:	73 16                	jae    0xfffc35ab
fffc3595:	0f b6 86 2c 01 00 00 	movzx  eax,BYTE PTR [esi+0x12c]
fffc359c:	50                   	push   eax
fffc359d:	ff b6 28 01 00 00    	push   DWORD PTR [esi+0x128]
fffc35a3:	e8 69 ff ff ff       	call   0xfffc3511
fffc35a8:	83 c4 08             	add    esp,0x8
fffc35ab:	6a 03                	push   0x3
fffc35ad:	81 c6 80 02 00 00    	add    esi,0x280
fffc35b3:	5f                   	pop    edi
fffc35b4:	8b 06                	mov    eax,DWORD PTR [esi]
fffc35b6:	85 c0                	test   eax,eax
fffc35b8:	74 19                	je     0xfffc35d3
fffc35ba:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
fffc35bd:	03 c2                	add    eax,edx
fffc35bf:	39 01                	cmp    DWORD PTR [ecx],eax
fffc35c1:	73 10                	jae    0xfffc35d3
fffc35c3:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
fffc35c7:	50                   	push   eax
fffc35c8:	ff 76 04             	push   DWORD PTR [esi+0x4]
fffc35cb:	e8 41 ff ff ff       	call   0xfffc3511
fffc35d0:	83 c4 08             	add    esp,0x8
fffc35d3:	83 c6 18             	add    esi,0x18
fffc35d6:	83 ef 01             	sub    edi,0x1
fffc35d9:	75 d9                	jne    0xfffc35b4
fffc35db:	5f                   	pop    edi
fffc35dc:	5e                   	pop    esi
fffc35dd:	c3                   	ret
fffc35de:	53                   	push   ebx
fffc35df:	56                   	push   esi
fffc35e0:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffc35e4:	8b d9                	mov    ebx,ecx
fffc35e6:	57                   	push   edi
fffc35e7:	56                   	push   esi
fffc35e8:	8b fa                	mov    edi,edx
fffc35ea:	e8 42 ff ff ff       	call   0xfffc3531
fffc35ef:	8b 06                	mov    eax,DWORD PTR [esi]
fffc35f1:	8b d7                	mov    edx,edi
fffc35f3:	83 c0 04             	add    eax,0x4
fffc35f6:	8b cb                	mov    ecx,ebx
fffc35f8:	50                   	push   eax
fffc35f9:	e8 33 ff ff ff       	call   0xfffc3531
fffc35fe:	8b 06                	mov    eax,DWORD PTR [esi]
fffc3600:	8b d7                	mov    edx,edi
fffc3602:	83 c0 08             	add    eax,0x8
fffc3605:	8b cb                	mov    ecx,ebx
fffc3607:	50                   	push   eax
fffc3608:	e8 24 ff ff ff       	call   0xfffc3531
fffc360d:	83 c4 0c             	add    esp,0xc
fffc3610:	5f                   	pop    edi
fffc3611:	5e                   	pop    esi
fffc3612:	5b                   	pop    ebx
fffc3613:	c3                   	ret
fffc3614:	51                   	push   ecx
fffc3615:	53                   	push   ebx
fffc3616:	8b da                	mov    ebx,edx
fffc3618:	85 db                	test   ebx,ebx
fffc361a:	75 07                	jne    0xfffc3623
fffc361c:	b8 02 00 00 80       	mov    eax,0x80000002
fffc3621:	eb 70                	jmp    0xfffc3693
fffc3623:	f6 03 10             	test   BYTE PTR [ebx],0x10
fffc3626:	55                   	push   ebp
fffc3627:	56                   	push   esi
fffc3628:	57                   	push   edi
fffc3629:	8d 79 fc             	lea    edi,[ecx-0x4]
fffc362c:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
fffc362f:	8b c5                	mov    eax,ebp
fffc3631:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc3635:	74 51                	je     0xfffc3688
fffc3637:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
fffc363a:	3b e9                	cmp    ebp,ecx
fffc363c:	72 28                	jb     0xfffc3666
fffc363e:	8d 0c 8d 00 01 00 00 	lea    ecx,[ecx*4+0x100]
fffc3645:	e8 11 0c 00 00       	call   0xfffc425b
fffc364a:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
fffc364d:	8b f0                	mov    esi,eax
fffc364f:	c1 e1 02             	shl    ecx,0x2
fffc3652:	51                   	push   ecx
fffc3653:	ff 77 14             	push   DWORD PTR [edi+0x14]
fffc3656:	56                   	push   esi
fffc3657:	e8 ae 10 00 00       	call   0xfffc470a
fffc365c:	83 c4 0c             	add    esp,0xc
fffc365f:	89 77 14             	mov    DWORD PTR [edi+0x14],esi
fffc3662:	83 47 0c 40          	add    DWORD PTR [edi+0xc],0x40
fffc3666:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
fffc3669:	89 1c a8             	mov    DWORD PTR [eax+ebp*4],ebx
fffc366c:	45                   	inc    ebp
fffc366d:	ff 47 08             	inc    DWORD PTR [edi+0x8]
fffc3670:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
fffc3675:	75 1f                	jne    0xfffc3696
fffc3677:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
fffc367a:	7c 1a                	jl     0xfffc3696
fffc367c:	83 c3 0c             	add    ebx,0xc
fffc367f:	f6 03 10             	test   BYTE PTR [ebx],0x10
fffc3682:	75 b3                	jne    0xfffc3637
fffc3684:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc3688:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
fffc368b:	b8 02 00 00 80       	mov    eax,0x80000002
fffc3690:	5f                   	pop    edi
fffc3691:	5e                   	pop    esi
fffc3692:	5d                   	pop    ebp
fffc3693:	5b                   	pop    ebx
fffc3694:	59                   	pop    ecx
fffc3695:	c3                   	ret
fffc3696:	ff 77 18             	push   DWORD PTR [edi+0x18]
fffc3699:	8b cf                	mov    ecx,edi
fffc369b:	6a 00                	push   0x0
fffc369d:	ff 77 08             	push   DWORD PTR [edi+0x8]
fffc36a0:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffc36a4:	6a 20                	push   0x20
fffc36a6:	5a                   	pop    edx
fffc36a7:	e8 7f 02 00 00       	call   0xfffc392b
fffc36ac:	83 c4 10             	add    esp,0x10
fffc36af:	33 c0                	xor    eax,eax
fffc36b1:	eb dd                	jmp    0xfffc3690
fffc36b3:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffc36b7:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffc36bb:	6a 00                	push   0x0
fffc36bd:	e8 52 ff ff ff       	call   0xfffc3614
fffc36c2:	59                   	pop    ecx
fffc36c3:	c3                   	ret
fffc36c4:	56                   	push   esi
fffc36c5:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffc36c9:	57                   	push   edi
fffc36ca:	85 f6                	test   esi,esi
fffc36cc:	74 56                	je     0xfffc3724
fffc36ce:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc36d2:	85 d2                	test   edx,edx
fffc36d4:	74 4e                	je     0xfffc3724
fffc36d6:	f6 02 10             	test   BYTE PTR [edx],0x10
fffc36d9:	74 49                	je     0xfffc3724
fffc36db:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffc36df:	33 c9                	xor    ecx,ecx
fffc36e1:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
fffc36e4:	73 13                	jae    0xfffc36f9
fffc36e6:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
fffc36e9:	3b 30                	cmp    esi,DWORD PTR [eax]
fffc36eb:	74 09                	je     0xfffc36f6
fffc36ed:	41                   	inc    ecx
fffc36ee:	83 c0 04             	add    eax,0x4
fffc36f1:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
fffc36f4:	72 f3                	jb     0xfffc36e9
fffc36f6:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
fffc36f9:	75 07                	jne    0xfffc3702
fffc36fb:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc3700:	eb 27                	jmp    0xfffc3729
fffc3702:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
fffc3705:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
fffc3708:	8d 41 01             	lea    eax,[ecx+0x1]
fffc370b:	ff 77 14             	push   DWORD PTR [edi+0x14]
fffc370e:	6a 00                	push   0x0
fffc3710:	50                   	push   eax
fffc3711:	51                   	push   ecx
fffc3712:	6a 20                	push   0x20
fffc3714:	5a                   	pop    edx
fffc3715:	8d 4f fc             	lea    ecx,[edi-0x4]
fffc3718:	e8 0e 02 00 00       	call   0xfffc392b
fffc371d:	83 c4 10             	add    esp,0x10
fffc3720:	33 c0                	xor    eax,eax
fffc3722:	eb 05                	jmp    0xfffc3729
fffc3724:	b8 02 00 00 80       	mov    eax,0x80000002
fffc3729:	5f                   	pop    edi
fffc372a:	5e                   	pop    esi
fffc372b:	c3                   	ret
fffc372c:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc3730:	53                   	push   ebx
fffc3731:	55                   	push   ebp
fffc3732:	56                   	push   esi
fffc3733:	57                   	push   edi
fffc3734:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
fffc3737:	33 f6                	xor    esi,esi
fffc3739:	85 ff                	test   edi,edi
fffc373b:	74 50                	je     0xfffc378d
fffc373d:	8b 68 10             	mov    ebp,DWORD PTR [eax+0x10]
fffc3740:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc3744:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffc3748:	8b 08                	mov    ecx,DWORD PTR [eax]
fffc374a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
fffc374e:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
fffc3751:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc3755:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
fffc3758:	3b 01                	cmp    eax,DWORD PTR [ecx]
fffc375a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc375e:	75 25                	jne    0xfffc3785
fffc3760:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc3763:	3b 41 04             	cmp    eax,DWORD PTR [ecx+0x4]
fffc3766:	75 1d                	jne    0xfffc3785
fffc3768:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc376c:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
fffc376f:	3b 41 08             	cmp    eax,DWORD PTR [ecx+0x8]
fffc3772:	75 11                	jne    0xfffc3785
fffc3774:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc3778:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
fffc377b:	3b 41 0c             	cmp    eax,DWORD PTR [ecx+0xc]
fffc377e:	75 05                	jne    0xfffc3785
fffc3780:	85 db                	test   ebx,ebx
fffc3782:	74 13                	je     0xfffc3797
fffc3784:	4b                   	dec    ebx
fffc3785:	46                   	inc    esi
fffc3786:	83 c5 04             	add    ebp,0x4
fffc3789:	3b f7                	cmp    esi,edi
fffc378b:	72 c1                	jb     0xfffc374e
fffc378d:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffc3792:	5f                   	pop    edi
fffc3793:	5e                   	pop    esi
fffc3794:	5d                   	pop    ebp
fffc3795:	5b                   	pop    ebx
fffc3796:	c3                   	ret
fffc3797:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc379b:	85 c0                	test   eax,eax
fffc379d:	74 02                	je     0xfffc37a1
fffc379f:	89 10                	mov    DWORD PTR [eax],edx
fffc37a1:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffc37a5:	85 c9                	test   ecx,ecx
fffc37a7:	74 05                	je     0xfffc37ae
fffc37a9:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffc37ac:	89 01                	mov    DWORD PTR [ecx],eax
fffc37ae:	33 c0                	xor    eax,eax
fffc37b0:	eb e0                	jmp    0xfffc3792
fffc37b2:	83 ec 0c             	sub    esp,0xc
fffc37b5:	53                   	push   ebx
fffc37b6:	8b da                	mov    ebx,edx
fffc37b8:	85 db                	test   ebx,ebx
fffc37ba:	75 0a                	jne    0xfffc37c6
fffc37bc:	b8 02 00 00 80       	mov    eax,0x80000002
fffc37c1:	e9 d0 00 00 00       	jmp    0xfffc3896
fffc37c6:	55                   	push   ebp
fffc37c7:	56                   	push   esi
fffc37c8:	57                   	push   edi
fffc37c9:	8d 79 fc             	lea    edi,[ecx-0x4]
fffc37cc:	8b 4f 24             	mov    ecx,DWORD PTR [edi+0x24]
fffc37cf:	8b 6f 18             	mov    ebp,DWORD PTR [edi+0x18]
fffc37d2:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffc37d6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffc37da:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc37de:	e9 93 00 00 00       	jmp    0xfffc3876
fffc37e3:	a8 20                	test   al,0x20
fffc37e5:	74 3f                	je     0xfffc3826
fffc37e7:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
fffc37ea:	3b e8                	cmp    ebp,eax
fffc37ec:	72 2c                	jb     0xfffc381a
fffc37ee:	8d 0c 85 80 00 00 00 	lea    ecx,[eax*4+0x80]
fffc37f5:	e8 61 0a 00 00       	call   0xfffc425b
fffc37fa:	8b 4f 1c             	mov    ecx,DWORD PTR [edi+0x1c]
fffc37fd:	8b f0                	mov    esi,eax
fffc37ff:	c1 e1 02             	shl    ecx,0x2
fffc3802:	51                   	push   ecx
fffc3803:	ff 77 20             	push   DWORD PTR [edi+0x20]
fffc3806:	56                   	push   esi
fffc3807:	e8 fe 0e 00 00       	call   0xfffc470a
fffc380c:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffc3810:	83 c4 0c             	add    esp,0xc
fffc3813:	83 47 1c 20          	add    DWORD PTR [edi+0x1c],0x20
fffc3817:	89 77 20             	mov    DWORD PTR [edi+0x20],esi
fffc381a:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
fffc381d:	89 1c a8             	mov    DWORD PTR [eax+ebp*4],ebx
fffc3820:	45                   	inc    ebp
fffc3821:	ff 47 18             	inc    DWORD PTR [edi+0x18]
fffc3824:	eb 41                	jmp    0xfffc3867
fffc3826:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
fffc3829:	3b c8                	cmp    ecx,eax
fffc382b:	72 2c                	jb     0xfffc3859
fffc382d:	8d 0c 85 20 00 00 00 	lea    ecx,[eax*4+0x20]
fffc3834:	e8 22 0a 00 00       	call   0xfffc425b
fffc3839:	8b 4f 28             	mov    ecx,DWORD PTR [edi+0x28]
fffc383c:	8b f0                	mov    esi,eax
fffc383e:	c1 e1 02             	shl    ecx,0x2
fffc3841:	51                   	push   ecx
fffc3842:	ff 77 30             	push   DWORD PTR [edi+0x30]
fffc3845:	56                   	push   esi
fffc3846:	e8 bf 0e 00 00       	call   0xfffc470a
fffc384b:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffc384f:	83 c4 0c             	add    esp,0xc
fffc3852:	83 47 28 08          	add    DWORD PTR [edi+0x28],0x8
fffc3856:	89 77 30             	mov    DWORD PTR [edi+0x30],esi
fffc3859:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
fffc385c:	89 1c 88             	mov    DWORD PTR [eax+ecx*4],ebx
fffc385f:	41                   	inc    ecx
fffc3860:	ff 47 24             	inc    DWORD PTR [edi+0x24]
fffc3863:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffc3867:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
fffc386c:	75 2d                	jne    0xfffc389b
fffc386e:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
fffc3871:	7c 28                	jl     0xfffc389b
fffc3873:	83 c3 0c             	add    ebx,0xc
fffc3876:	8b 03                	mov    eax,DWORD PTR [ebx]
fffc3878:	a8 60                	test   al,0x60
fffc387a:	0f 85 63 ff ff ff    	jne    0xfffc37e3
fffc3880:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc3884:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
fffc3887:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc388b:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
fffc388e:	b8 02 00 00 80       	mov    eax,0x80000002
fffc3893:	5f                   	pop    edi
fffc3894:	5e                   	pop    esi
fffc3895:	5d                   	pop    ebp
fffc3896:	5b                   	pop    ebx
fffc3897:	83 c4 0c             	add    esp,0xc
fffc389a:	c3                   	ret
fffc389b:	ff 77 18             	push   DWORD PTR [edi+0x18]
fffc389e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc38a2:	8b cf                	mov    ecx,edi
fffc38a4:	50                   	push   eax
fffc38a5:	ff 77 08             	push   DWORD PTR [edi+0x8]
fffc38a8:	6a 00                	push   0x0
fffc38aa:	6a 20                	push   0x20
fffc38ac:	5a                   	pop    edx
fffc38ad:	e8 79 00 00 00       	call   0xfffc392b
fffc38b2:	83 c4 10             	add    esp,0x10
fffc38b5:	33 c0                	xor    eax,eax
fffc38b7:	eb da                	jmp    0xfffc3893
fffc38b9:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffc38bd:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffc38c1:	6a 00                	push   0x0
fffc38c3:	e8 ea fe ff ff       	call   0xfffc37b2
fffc38c8:	59                   	pop    ecx
fffc38c9:	c3                   	ret
fffc38ca:	56                   	push   esi
fffc38cb:	57                   	push   edi
fffc38cc:	8b f9                	mov    edi,ecx
fffc38ce:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
fffc38d1:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
fffc38d4:	74 21                	je     0xfffc38f7
fffc38d6:	8b 77 24             	mov    esi,DWORD PTR [edi+0x24]
fffc38d9:	8b cf                	mov    ecx,edi
fffc38db:	56                   	push   esi
fffc38dc:	ff 77 2c             	push   DWORD PTR [edi+0x2c]
fffc38df:	ff 77 10             	push   DWORD PTR [edi+0x10]
fffc38e2:	6a 00                	push   0x0
fffc38e4:	6a 40                	push   0x40
fffc38e6:	5a                   	pop    edx
fffc38e7:	e8 3f 00 00 00       	call   0xfffc392b
fffc38ec:	83 c4 10             	add    esp,0x10
fffc38ef:	89 77 2c             	mov    DWORD PTR [edi+0x2c],esi
fffc38f2:	3b 77 24             	cmp    esi,DWORD PTR [edi+0x24]
fffc38f5:	75 df                	jne    0xfffc38d6
fffc38f7:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
fffc38fa:	3b 47 08             	cmp    eax,DWORD PTR [edi+0x8]
fffc38fd:	74 21                	je     0xfffc3920
fffc38ff:	ff 77 2c             	push   DWORD PTR [edi+0x2c]
fffc3902:	8b 77 08             	mov    esi,DWORD PTR [edi+0x8]
fffc3905:	8b cf                	mov    ecx,edi
fffc3907:	6a 00                	push   0x0
fffc3909:	56                   	push   esi
fffc390a:	ff 77 10             	push   DWORD PTR [edi+0x10]
fffc390d:	6a 40                	push   0x40
fffc390f:	5a                   	pop    edx
fffc3910:	e8 16 00 00 00       	call   0xfffc392b
fffc3915:	83 c4 10             	add    esp,0x10
fffc3918:	89 77 10             	mov    DWORD PTR [edi+0x10],esi
fffc391b:	3b 77 08             	cmp    esi,DWORD PTR [edi+0x8]
fffc391e:	75 df                	jne    0xfffc38ff
fffc3920:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
fffc3923:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
fffc3926:	75 a6                	jne    0xfffc38ce
fffc3928:	5f                   	pop    edi
fffc3929:	5e                   	pop    esi
fffc392a:	c3                   	ret
fffc392b:	83 ec 10             	sub    esp,0x10
fffc392e:	55                   	push   ebp
fffc392f:	56                   	push   esi
fffc3930:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffc3934:	8b c2                	mov    eax,edx
fffc3936:	8b e9                	mov    ebp,ecx
fffc3938:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
fffc393c:	3b 74 24 28          	cmp    esi,DWORD PTR [esp+0x28]
fffc3940:	0f 8d 8e 00 00 00    	jge    0xfffc39d4
fffc3946:	53                   	push   ebx
fffc3947:	57                   	push   edi
fffc3948:	83 f8 20             	cmp    eax,0x20
fffc394b:	75 05                	jne    0xfffc3952
fffc394d:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
fffc3950:	eb 03                	jmp    0xfffc3955
fffc3952:	8b 45 30             	mov    eax,DWORD PTR [ebp+0x30]
fffc3955:	8b 1c b0             	mov    ebx,DWORD PTR [eax+esi*4]
fffc3958:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffc395c:	8b f8                	mov    edi,eax
fffc395e:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
fffc3961:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffc3965:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
fffc3969:	7d 58                	jge    0xfffc39c3
fffc396b:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffc396e:	8b 04 b8             	mov    eax,DWORD PTR [eax+edi*4]
fffc3971:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
fffc3974:	8b 02                	mov    eax,DWORD PTR [edx]
fffc3976:	3b 01                	cmp    eax,DWORD PTR [ecx]
fffc3978:	75 42                	jne    0xfffc39bc
fffc397a:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffc397d:	3b 41 04             	cmp    eax,DWORD PTR [ecx+0x4]
fffc3980:	75 3a                	jne    0xfffc39bc
fffc3982:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffc3985:	3b 41 08             	cmp    eax,DWORD PTR [ecx+0x8]
fffc3988:	75 32                	jne    0xfffc39bc
fffc398a:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
fffc398d:	3b 41 0c             	cmp    eax,DWORD PTR [ecx+0xc]
fffc3990:	75 2a                	jne    0xfffc39bc
fffc3992:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc3996:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffc399a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffc399e:	0f 01 08             	sidtd  [eax]
fffc39a1:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffc39a4:	8b 04 b8             	mov    eax,DWORD PTR [eax+edi*4]
fffc39a7:	ff 70 08             	push   DWORD PTR [eax+0x8]
fffc39aa:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
fffc39ae:	53                   	push   ebx
fffc39af:	ff 70 fc             	push   DWORD PTR [eax-0x4]
fffc39b2:	ff 53 08             	call   DWORD PTR [ebx+0x8]
fffc39b5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffc39b9:	83 c4 0c             	add    esp,0xc
fffc39bc:	47                   	inc    edi
fffc39bd:	3b 7c 24 28          	cmp    edi,DWORD PTR [esp+0x28]
fffc39c1:	7c a8                	jl     0xfffc396b
fffc39c3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc39c7:	46                   	inc    esi
fffc39c8:	3b 74 24 30          	cmp    esi,DWORD PTR [esp+0x30]
fffc39cc:	0f 8c 76 ff ff ff    	jl     0xfffc3948
fffc39d2:	5f                   	pop    edi
fffc39d3:	5b                   	pop    ebx
fffc39d4:	5e                   	pop    esi
fffc39d5:	5d                   	pop    ebp
fffc39d6:	83 c4 10             	add    esp,0x10
fffc39d9:	c3                   	ret
fffc39da:	51                   	push   ecx
fffc39db:	51                   	push   ecx
fffc39dc:	55                   	push   ebp
fffc39dd:	56                   	push   esi
fffc39de:	57                   	push   edi
fffc39df:	8b f2                	mov    esi,edx
fffc39e1:	8b f9                	mov    edi,ecx
fffc39e3:	33 ed                	xor    ebp,ebp
fffc39e5:	f6 06 60             	test   BYTE PTR [esi],0x60
fffc39e8:	8b d6                	mov    edx,esi
fffc39ea:	6a 01                	push   0x1
fffc39ec:	8b cf                	mov    ecx,edi
fffc39ee:	74 07                	je     0xfffc39f7
fffc39f0:	e8 bd fd ff ff       	call   0xfffc37b2
fffc39f5:	eb 05                	jmp    0xfffc39fc
fffc39f7:	e8 18 fc ff ff       	call   0xfffc3614
fffc39fc:	59                   	pop    ecx
fffc39fd:	39 2e                	cmp    DWORD PTR [esi],ebp
fffc39ff:	7c 05                	jl     0xfffc3a06
fffc3a01:	83 c6 0c             	add    esi,0xc
fffc3a04:	eb df                	jmp    0xfffc39e5
fffc3a06:	8d 44 24 0c          	lea    eax,[esp+0xc]
fffc3a0a:	50                   	push   eax
fffc3a0b:	55                   	push   ebp
fffc3a0c:	55                   	push   ebp
fffc3a0d:	68 04 5c fc ff       	push   0xfffc5c04
fffc3a12:	57                   	push   edi
fffc3a13:	e8 14 fd ff ff       	call   0xfffc372c
fffc3a18:	83 c4 14             	add    esp,0x14
fffc3a1b:	85 c0                	test   eax,eax
fffc3a1d:	78 7b                	js     0xfffc3a9a
fffc3a1f:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc3a23:	50                   	push   eax
fffc3a24:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc3a28:	50                   	push   eax
fffc3a29:	ff 10                	call   DWORD PTR [eax]
fffc3a2b:	59                   	pop    ecx
fffc3a2c:	59                   	pop    ecx
fffc3a2d:	85 c0                	test   eax,eax
fffc3a2f:	78 69                	js     0xfffc3a9a
fffc3a31:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffc3a35:	ba ff ff 00 00       	mov    edx,0xffff
fffc3a3a:	53                   	push   ebx
fffc3a3b:	8b 5f 60             	mov    ebx,DWORD PTR [edi+0x60]
fffc3a3e:	8b f9                	mov    edi,ecx
fffc3a40:	66 39 11             	cmp    WORD PTR [ecx],dx
fffc3a43:	74 0b                	je     0xfffc3a50
fffc3a45:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
fffc3a49:	03 f8                	add    edi,eax
fffc3a4b:	66 39 17             	cmp    WORD PTR [edi],dx
fffc3a4e:	75 f5                	jne    0xfffc3a45
fffc3a50:	8b 53 20             	mov    edx,DWORD PTR [ebx+0x20]
fffc3a53:	2b f9                	sub    edi,ecx
fffc3a55:	2b 53 28             	sub    edx,DWORD PTR [ebx+0x28]
fffc3a58:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
fffc3a5b:	1b 43 2c             	sbb    eax,DWORD PTR [ebx+0x2c]
fffc3a5e:	3b c5                	cmp    eax,ebp
fffc3a60:	72 37                	jb     0xfffc3a99
fffc3a62:	77 04                	ja     0xfffc3a68
fffc3a64:	3b d7                	cmp    edx,edi
fffc3a66:	72 31                	jb     0xfffc3a99
fffc3a68:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
fffc3a6b:	57                   	push   edi
fffc3a6c:	51                   	push   ecx
fffc3a6d:	56                   	push   esi
fffc3a6e:	e8 97 0c 00 00       	call   0xfffc470a
fffc3a73:	83 c4 0c             	add    esp,0xc
fffc3a76:	89 6b 34             	mov    DWORD PTR [ebx+0x34],ebp
fffc3a79:	8d 04 37             	lea    eax,[edi+esi*1]
fffc3a7c:	b9 ff ff 00 00       	mov    ecx,0xffff
fffc3a81:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
fffc3a84:	66 89 08             	mov    WORD PTR [eax],cx
fffc3a87:	6a 08                	push   0x8
fffc3a89:	59                   	pop    ecx
fffc3a8a:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
fffc3a8e:	89 68 04             	mov    DWORD PTR [eax+0x4],ebp
fffc3a91:	03 c1                	add    eax,ecx
fffc3a93:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
fffc3a96:	89 6b 2c             	mov    DWORD PTR [ebx+0x2c],ebp
fffc3a99:	5b                   	pop    ebx
fffc3a9a:	5f                   	pop    edi
fffc3a9b:	5e                   	pop    esi
fffc3a9c:	5d                   	pop    ebp
fffc3a9d:	59                   	pop    ecx
fffc3a9e:	59                   	pop    ecx
fffc3a9f:	c3                   	ret
fffc3aa0:	b8 02 00 00 a0       	mov    eax,0xa0000002
fffc3aa5:	c3                   	ret
fffc3aa6:	32 c0                	xor    al,al
fffc3aa8:	c3                   	ret
fffc3aa9:	33 c0                	xor    eax,eax
fffc3aab:	c3                   	ret
fffc3aac:	33 c0                	xor    eax,eax
fffc3aae:	33 d2                	xor    edx,edx
fffc3ab0:	c3                   	ret
fffc3ab1:	c3                   	ret
fffc3ab2:	55                   	push   ebp
fffc3ab3:	8b ec                	mov    ebp,esp
fffc3ab5:	51                   	push   ecx
fffc3ab6:	56                   	push   esi
fffc3ab7:	33 f6                	xor    esi,esi
fffc3ab9:	56                   	push   esi
fffc3aba:	56                   	push   esi
fffc3abb:	56                   	push   esi
fffc3abc:	56                   	push   esi
fffc3abd:	e8 46 00 00 00       	call   0xfffc3b08
fffc3ac2:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc3ac5:	33 d2                	xor    edx,edx
fffc3ac7:	50                   	push   eax
fffc3ac8:	56                   	push   esi
fffc3ac9:	b9 24 5c fc ff       	mov    ecx,0xfffc5c24
fffc3ace:	e8 9c 09 00 00       	call   0xfffc446f
fffc3ad3:	83 c4 18             	add    esp,0x18
fffc3ad6:	85 c0                	test   eax,eax
fffc3ad8:	78 0b                	js     0xfffc3ae5
fffc3ada:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc3add:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc3ae0:	ff 10                	call   DWORD PTR [eax]
fffc3ae2:	59                   	pop    ecx
fffc3ae3:	eb 1e                	jmp    0xfffc3b03
fffc3ae5:	56                   	push   esi
fffc3ae6:	68 24 5d fc ff       	push   0xfffc5d24
fffc3aeb:	51                   	push   ecx
fffc3aec:	ba 00 10 0f 03       	mov    edx,0x30f1000
fffc3af1:	b9 02 00 00 40       	mov    ecx,0x40000002
fffc3af6:	e8 49 0b 00 00       	call   0xfffc4644
fffc3afb:	83 c4 0c             	add    esp,0xc
fffc3afe:	b8 02 00 00 a0       	mov    eax,0xa0000002
fffc3b03:	5e                   	pop    esi
fffc3b04:	8b e5                	mov    esp,ebp
fffc3b06:	5d                   	pop    ebp
fffc3b07:	c3                   	ret
fffc3b08:	55                   	push   ebp
fffc3b09:	8b ec                	mov    ebp,esp
fffc3b0b:	51                   	push   ecx
fffc3b0c:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc3b0f:	33 d2                	xor    edx,edx
fffc3b11:	50                   	push   eax
fffc3b12:	6a 00                	push   0x0
fffc3b14:	b9 c4 5c fc ff       	mov    ecx,0xfffc5cc4
fffc3b19:	e8 51 09 00 00       	call   0xfffc446f
fffc3b1e:	59                   	pop    ecx
fffc3b1f:	59                   	pop    ecx
fffc3b20:	85 c0                	test   eax,eax
fffc3b22:	78 16                	js     0xfffc3b3a
fffc3b24:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc3b27:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc3b2a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc3b2d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc3b30:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc3b33:	ff 10                	call   DWORD PTR [eax]
fffc3b35:	83 c4 10             	add    esp,0x10
fffc3b38:	eb 1a                	jmp    0xfffc3b54
fffc3b3a:	6a 00                	push   0x0
fffc3b3c:	68 24 5d fc ff       	push   0xfffc5d24
fffc3b41:	51                   	push   ecx
fffc3b42:	ba 00 10 0f 03       	mov    edx,0x30f1000
fffc3b47:	b9 02 00 00 40       	mov    ecx,0x40000002
fffc3b4c:	e8 f3 0a 00 00       	call   0xfffc4644
fffc3b51:	83 c4 0c             	add    esp,0xc
fffc3b54:	8b e5                	mov    esp,ebp
fffc3b56:	5d                   	pop    ebp
fffc3b57:	c3                   	ret
fffc3b58:	55                   	push   ebp
fffc3b59:	8b ec                	mov    ebp,esp
fffc3b5b:	51                   	push   ecx
fffc3b5c:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc3b5f:	33 d2                	xor    edx,edx
fffc3b61:	50                   	push   eax
fffc3b62:	6a 00                	push   0x0
fffc3b64:	b9 64 5c fc ff       	mov    ecx,0xfffc5c64
fffc3b69:	e8 01 09 00 00       	call   0xfffc446f
fffc3b6e:	59                   	pop    ecx
fffc3b6f:	59                   	pop    ecx
fffc3b70:	85 c0                	test   eax,eax
fffc3b72:	78 1c                	js     0xfffc3b90
fffc3b74:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffc3b77:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc3b7a:	ff 75 18             	push   DWORD PTR [ebp+0x18]
fffc3b7d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc3b80:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc3b83:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc3b86:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc3b89:	ff 10                	call   DWORD PTR [eax]
fffc3b8b:	83 c4 18             	add    esp,0x18
fffc3b8e:	eb 05                	jmp    0xfffc3b95
fffc3b90:	b8 02 00 00 a0       	mov    eax,0xa0000002
fffc3b95:	8b e5                	mov    esp,ebp
fffc3b97:	5d                   	pop    ebp
fffc3b98:	c3                   	ret
fffc3b99:	55                   	push   ebp
fffc3b9a:	8b ec                	mov    ebp,esp
fffc3b9c:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffc3b9f:	03 4d 08             	add    ecx,DWORD PTR [ebp+0x8]
fffc3ba2:	39 4d 14             	cmp    DWORD PTR [ebp+0x14],ecx
fffc3ba5:	74 11                	je     0xfffc3bb8
fffc3ba7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffc3baa:	ff 30                	push   DWORD PTR [eax]
fffc3bac:	51                   	push   ecx
fffc3bad:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc3bb0:	e8 55 0b 00 00       	call   0xfffc470a
fffc3bb5:	83 c4 0c             	add    esp,0xc
fffc3bb8:	33 c0                	xor    eax,eax
fffc3bba:	5d                   	pop    ebp
fffc3bbb:	c3                   	ret
fffc3bbc:	81 ec b0 00 00 00    	sub    esp,0xb0
fffc3bc2:	53                   	push   ebx
fffc3bc3:	55                   	push   ebp
fffc3bc4:	56                   	push   esi
fffc3bc5:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc3bc9:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc3bcd:	57                   	push   edi
fffc3bce:	8b fa                	mov    edi,edx
fffc3bd0:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc3bd4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc3bd8:	0f 01 08             	sidtd  [eax]
fffc3bdb:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
fffc3bdf:	33 db                	xor    ebx,ebx
fffc3be1:	6a 70                	push   0x70
fffc3be3:	88 5c 24 1b          	mov    BYTE PTR [esp+0x1b],bl
fffc3be7:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
fffc3bea:	8d 44 24 34          	lea    eax,[esp+0x34]
fffc3bee:	50                   	push   eax
fffc3bef:	e8 c0 c8 ff ff       	call   0xfffc04b4
fffc3bf4:	59                   	pop    ecx
fffc3bf5:	59                   	pop    ecx
fffc3bf6:	8d 4c 24 30          	lea    ecx,[esp+0x30]
fffc3bfa:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
fffc3bfe:	c7 44 24 50 99 3b fc 	mov    DWORD PTR [esp+0x50],0xfffc3b99
fffc3c05:	ff 
fffc3c06:	e8 84 10 00 00       	call   0xfffc4c8f
fffc3c0b:	85 c0                	test   eax,eax
fffc3c0d:	0f 88 73 01 00 00    	js     0xfffc3d86
fffc3c13:	8b 46 60             	mov    eax,DWORD PTR [esi+0x60]
fffc3c16:	8b 68 0c             	mov    ebp,DWORD PTR [eax+0xc]
fffc3c19:	39 7c 24 30          	cmp    DWORD PTR [esp+0x30],edi
fffc3c1d:	75 0b                	jne    0xfffc3c2a
fffc3c1f:	39 5c 24 34          	cmp    DWORD PTR [esp+0x34],ebx
fffc3c23:	75 05                	jne    0xfffc3c2a
fffc3c25:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
fffc3c2a:	8d 44 24 28          	lea    eax,[esp+0x28]
fffc3c2e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc3c32:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc3c36:	0f 01 08             	sidtd  [eax]
fffc3c39:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
fffc3c3d:	8d 8c 24 a0 00 00 00 	lea    ecx,[esp+0xa0]
fffc3c44:	51                   	push   ecx
fffc3c45:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffc3c49:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc3c4c:	8b 00                	mov    eax,DWORD PTR [eax]
fffc3c4e:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
fffc3c51:	8a 84 24 b8 00 00 00 	mov    al,BYTE PTR [esp+0xb8]
fffc3c58:	59                   	pop    ecx
fffc3c59:	59                   	pop    ecx
fffc3c5a:	8a cb                	mov    cl,bl
fffc3c5c:	3c 04                	cmp    al,0x4
fffc3c5e:	74 08                	je     0xfffc3c68
fffc3c60:	3c 06                	cmp    al,0x6
fffc3c62:	74 04                	je     0xfffc3c68
fffc3c64:	3c 08                	cmp    al,0x8
fffc3c66:	75 02                	jne    0xfffc3c6a
fffc3c68:	b1 01                	mov    cl,0x1
fffc3c6a:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
fffc3c6e:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
fffc3c72:	38 9c 24 88 00 00 00 	cmp    BYTE PTR [esp+0x88],bl
fffc3c79:	0f 85 af 00 00 00    	jne    0xfffc3d2e
fffc3c7f:	38 5e 65             	cmp    BYTE PTR [esi+0x65],bl
fffc3c82:	0f 84 a6 00 00 00    	je     0xfffc3d2e
fffc3c88:	83 cd ff             	or     ebp,0xffffffff
fffc3c8b:	38 9c 24 89 00 00 00 	cmp    BYTE PTR [esp+0x89],bl
fffc3c92:	74 0e                	je     0xfffc3ca2
fffc3c94:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
fffc3c98:	99                   	cdq
fffc3c99:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
fffc3c9d:	83 c0 d8             	add    eax,0xffffffd8
fffc3ca0:	eb 04                	jmp    0xfffc3ca6
fffc3ca2:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffc3ca6:	be 00 10 00 00       	mov    esi,0x1000
fffc3cab:	39 74 24 5c          	cmp    DWORD PTR [esp+0x5c],esi
fffc3caf:	76 04                	jbe    0xfffc3cb5
fffc3cb1:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
fffc3cb5:	8b d0                	mov    edx,eax
fffc3cb7:	8d 4c 24 30          	lea    ecx,[esp+0x30]
fffc3cbb:	81 e2 ff 0f 00 00    	and    edx,0xfff
fffc3cc1:	f7 da                	neg    edx
fffc3cc3:	51                   	push   ecx
fffc3cc4:	1b d2                	sbb    edx,edx
fffc3cc6:	c1 e8 0c             	shr    eax,0xc
fffc3cc9:	f7 da                	neg    edx
fffc3ccb:	6a 03                	push   0x3
fffc3ccd:	03 d0                	add    edx,eax
fffc3ccf:	59                   	pop    ecx
fffc3cd0:	e8 44 08 00 00       	call   0xfffc4519
fffc3cd5:	59                   	pop    ecx
fffc3cd6:	85 c0                	test   eax,eax
fffc3cd8:	0f 88 b3 00 00 00    	js     0xfffc3d91
fffc3cde:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
fffc3ce2:	3b c6                	cmp    eax,esi
fffc3ce4:	76 21                	jbe    0xfffc3d07
fffc3ce6:	33 f6                	xor    esi,esi
fffc3ce8:	8b c8                	mov    ecx,eax
fffc3cea:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
fffc3cee:	13 74 24 34          	adc    esi,DWORD PTR [esp+0x34]
fffc3cf2:	03 cd                	add    ecx,ebp
fffc3cf4:	13 f5                	adc    esi,ebp
fffc3cf6:	48                   	dec    eax
fffc3cf7:	f7 d0                	not    eax
fffc3cf9:	23 c8                	and    ecx,eax
fffc3cfb:	23 f3                	and    esi,ebx
fffc3cfd:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
fffc3d01:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
fffc3d05:	eb 08                	jmp    0xfffc3d0f
fffc3d07:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
fffc3d0b:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
fffc3d0f:	38 9c 24 89 00 00 00 	cmp    BYTE PTR [esp+0x89],bl
fffc3d16:	74 16                	je     0xfffc3d2e
fffc3d18:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
fffc3d1c:	99                   	cdq
fffc3d1d:	83 c0 d8             	add    eax,0xffffffd8
fffc3d20:	13 d5                	adc    edx,ebp
fffc3d22:	03 c8                	add    ecx,eax
fffc3d24:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
fffc3d28:	13 f2                	adc    esi,edx
fffc3d2a:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
fffc3d2e:	8d 4c 24 30          	lea    ecx,[esp+0x30]
fffc3d32:	e8 67 15 00 00       	call   0xfffc529e
fffc3d37:	85 c0                	test   eax,eax
fffc3d39:	78 4b                	js     0xfffc3d86
fffc3d3b:	8d 4c 24 30          	lea    ecx,[esp+0x30]
fffc3d3f:	e8 d2 12 00 00       	call   0xfffc5016
fffc3d44:	85 c0                	test   eax,eax
fffc3d46:	78 3e                	js     0xfffc3d86
fffc3d48:	8b 8c 24 c4 00 00 00 	mov    ecx,DWORD PTR [esp+0xc4]
fffc3d4f:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [esp+0xc8]
fffc3d56:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffc3d5a:	89 01                	mov    DWORD PTR [ecx],eax
fffc3d5c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffc3d60:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffc3d63:	8b c3                	mov    eax,ebx
fffc3d65:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
fffc3d69:	89 0a                	mov    DWORD PTR [edx],ecx
fffc3d6b:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
fffc3d6f:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
fffc3d72:	8b 94 24 cc 00 00 00 	mov    edx,DWORD PTR [esp+0xcc]
fffc3d79:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
fffc3d7d:	89 0a                	mov    DWORD PTR [edx],ecx
fffc3d7f:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
fffc3d83:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
fffc3d86:	5f                   	pop    edi
fffc3d87:	5e                   	pop    esi
fffc3d88:	5d                   	pop    ebp
fffc3d89:	5b                   	pop    ebx
fffc3d8a:	81 c4 b0 00 00 00    	add    esp,0xb0
fffc3d90:	c3                   	ret
fffc3d91:	38 5c 24 17          	cmp    BYTE PTR [esp+0x17],bl
fffc3d95:	74 0d                	je     0xfffc3da4
fffc3d97:	6a 04                	push   0x4
fffc3d99:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
fffc3d9d:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
fffc3da1:	5b                   	pop    ebx
fffc3da2:	eb 8a                	jmp    0xfffc3d2e
fffc3da4:	b8 09 00 00 80       	mov    eax,0x80000009
fffc3da9:	eb db                	jmp    0xfffc3d86
fffc3dab:	55                   	push   ebp
fffc3dac:	8b ec                	mov    ebp,esp
fffc3dae:	83 e4 f8             	and    esp,0xfffffff8
fffc3db1:	83 ec 1c             	sub    esp,0x1c
fffc3db4:	53                   	push   ebx
fffc3db5:	56                   	push   esi
fffc3db6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
fffc3db9:	33 c0                	xor    eax,eax
fffc3dbb:	57                   	push   edi
fffc3dbc:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
fffc3dbf:	8b da                	mov    ebx,edx
fffc3dc1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc3dc5:	b1 12                	mov    cl,0x12
fffc3dc7:	89 06                	mov    DWORD PTR [esi],eax
fffc3dc9:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffc3dcc:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc3dd0:	89 07                	mov    DWORD PTR [edi],eax
fffc3dd2:	8d 44 24 0c          	lea    eax,[esp+0xc]
fffc3dd6:	57                   	push   edi
fffc3dd7:	50                   	push   eax
fffc3dd8:	53                   	push   ebx
fffc3dd9:	e8 0a 07 00 00       	call   0xfffc44e8
fffc3dde:	83 c4 0c             	add    esp,0xc
fffc3de1:	85 c0                	test   eax,eax
fffc3de3:	79 19                	jns    0xfffc3dfe
fffc3de5:	57                   	push   edi
fffc3de6:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc3dea:	b1 10                	mov    cl,0x10
fffc3dec:	50                   	push   eax
fffc3ded:	53                   	push   ebx
fffc3dee:	e8 f5 06 00 00       	call   0xfffc44e8
fffc3df3:	83 c4 0c             	add    esp,0xc
fffc3df6:	85 c0                	test   eax,eax
fffc3df8:	0f 88 81 00 00 00    	js     0xfffc3e7f
fffc3dfe:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffc3e02:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc3e06:	50                   	push   eax
fffc3e07:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc3e0b:	8b cb                	mov    ecx,ebx
fffc3e0d:	50                   	push   eax
fffc3e0e:	8d 44 24 28          	lea    eax,[esp+0x28]
fffc3e12:	50                   	push   eax
fffc3e13:	e8 a4 fd ff ff       	call   0xfffc3bbc
fffc3e18:	83 c4 0c             	add    esp,0xc
fffc3e1b:	85 c0                	test   eax,eax
fffc3e1d:	78 60                	js     0xfffc3e7f
fffc3e1f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc3e23:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffc3e27:	8b ca                	mov    ecx,edx
fffc3e29:	89 06                	mov    DWORD PTR [esi],eax
fffc3e2b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc3e2f:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
fffc3e33:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffc3e36:	e8 58 09 00 00       	call   0xfffc4793
fffc3e3b:	0f b7 c0             	movzx  eax,ax
fffc3e3e:	b9 4c 01 00 00       	mov    ecx,0x14c
fffc3e43:	66 3b c1             	cmp    ax,cx
fffc3e46:	74 11                	je     0xfffc3e59
fffc3e48:	b9 64 86 00 00       	mov    ecx,0x8664
fffc3e4d:	66 3b c1             	cmp    ax,cx
fffc3e50:	74 07                	je     0xfffc3e59
fffc3e52:	b8 03 00 00 80       	mov    eax,0x80000003
fffc3e57:	eb 26                	jmp    0xfffc3e7f
fffc3e59:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc3e5c:	85 c9                	test   ecx,ecx
fffc3e5e:	74 09                	je     0xfffc3e69
fffc3e60:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffc3e64:	89 11                	mov    DWORD PTR [ecx],edx
fffc3e66:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffc3e69:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffc3e6c:	85 c9                	test   ecx,ecx
fffc3e6e:	74 0d                	je     0xfffc3e7d
fffc3e70:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc3e74:	89 01                	mov    DWORD PTR [ecx],eax
fffc3e76:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc3e7a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffc3e7d:	33 c0                	xor    eax,eax
fffc3e7f:	5f                   	pop    edi
fffc3e80:	5e                   	pop    esi
fffc3e81:	5b                   	pop    ebx
fffc3e82:	8b e5                	mov    esp,ebp
fffc3e84:	5d                   	pop    ebp
fffc3e85:	c3                   	ret
fffc3e86:	55                   	push   ebp
fffc3e87:	8b ec                	mov    ebp,esp
fffc3e89:	83 ec 0c             	sub    esp,0xc
fffc3e8c:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc3e8f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc3e92:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc3e95:	0f 01 08             	sidtd  [eax]
fffc3e98:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
fffc3e9b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc3e9e:	ff 75 18             	push   DWORD PTR [ebp+0x18]
fffc3ea1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc3ea4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc3ea7:	e8 ff fe ff ff       	call   0xfffc3dab
fffc3eac:	83 c4 10             	add    esp,0x10
fffc3eaf:	8b e5                	mov    esp,ebp
fffc3eb1:	5d                   	pop    ebp
fffc3eb2:	c3                   	ret
fffc3eb3:	b8 4d 5a 00 00       	mov    eax,0x5a4d
fffc3eb8:	66 39 01             	cmp    WORD PTR [ecx],ax
fffc3ebb:	75 08                	jne    0xfffc3ec5
fffc3ebd:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
fffc3ec1:	03 c1                	add    eax,ecx
fffc3ec3:	eb 02                	jmp    0xfffc3ec7
fffc3ec5:	8b c1                	mov    eax,ecx
fffc3ec7:	b9 56 5a 00 00       	mov    ecx,0x5a56
fffc3ecc:	66 39 08             	cmp    WORD PTR [eax],cx
fffc3ecf:	75 0f                	jne    0xfffc3ee0
fffc3ed1:	83 78 1c 00          	cmp    DWORD PTR [eax+0x1c],0x0
fffc3ed5:	75 17                	jne    0xfffc3eee
fffc3ed7:	83 78 18 00          	cmp    DWORD PTR [eax+0x18],0x0
fffc3edb:	75 11                	jne    0xfffc3eee
fffc3edd:	b0 01                	mov    al,0x1
fffc3edf:	c3                   	ret
fffc3ee0:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
fffc3ee6:	75 06                	jne    0xfffc3eee
fffc3ee8:	8a 40 16             	mov    al,BYTE PTR [eax+0x16]
fffc3eeb:	24 01                	and    al,0x1
fffc3eed:	c3                   	ret
fffc3eee:	32 c0                	xor    al,al
fffc3ef0:	c3                   	ret
fffc3ef1:	55                   	push   ebp
fffc3ef2:	8b ec                	mov    ebp,esp
fffc3ef4:	83 ec 18             	sub    esp,0x18
fffc3ef7:	53                   	push   ebx
fffc3ef8:	56                   	push   esi
fffc3ef9:	57                   	push   edi
fffc3efa:	8b da                	mov    ebx,edx
fffc3efc:	33 ff                	xor    edi,edi
fffc3efe:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc3f01:	8b d7                	mov    edx,edi
fffc3f03:	50                   	push   eax
fffc3f04:	6a 00                	push   0x0
fffc3f06:	b9 04 5d fc ff       	mov    ecx,0xfffc5d04
fffc3f0b:	e8 5f 05 00 00       	call   0xfffc446f
fffc3f10:	8b f0                	mov    esi,eax
fffc3f12:	59                   	pop    ecx
fffc3f13:	59                   	pop    ecx
fffc3f14:	85 f6                	test   esi,esi
fffc3f16:	78 21                	js     0xfffc3f39
fffc3f18:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc3f1b:	8d 45 e8             	lea    eax,[ebp-0x18]
fffc3f1e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc3f21:	50                   	push   eax
fffc3f22:	8d 45 f0             	lea    eax,[ebp-0x10]
fffc3f25:	50                   	push   eax
fffc3f26:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc3f29:	53                   	push   ebx
fffc3f2a:	50                   	push   eax
fffc3f2b:	ff 10                	call   DWORD PTR [eax]
fffc3f2d:	83 c4 18             	add    esp,0x18
fffc3f30:	85 c0                	test   eax,eax
fffc3f32:	79 0c                	jns    0xfffc3f40
fffc3f34:	83 f8 04             	cmp    eax,0x4
fffc3f37:	74 07                	je     0xfffc3f40
fffc3f39:	47                   	inc    edi
fffc3f3a:	85 f6                	test   esi,esi
fffc3f3c:	79 c0                	jns    0xfffc3efe
fffc3f3e:	eb 17                	jmp    0xfffc3f57
fffc3f40:	80 7d 08 02          	cmp    BYTE PTR [ebp+0x8],0x2
fffc3f44:	75 11                	jne    0xfffc3f57
fffc3f46:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
fffc3f49:	e8 65 ff ff ff       	call   0xfffc3eb3
fffc3f4e:	84 c0                	test   al,al
fffc3f50:	b8 03 00 00 80       	mov    eax,0x80000003
fffc3f55:	75 02                	jne    0xfffc3f59
fffc3f57:	8b c6                	mov    eax,esi
fffc3f59:	5f                   	pop    edi
fffc3f5a:	5e                   	pop    esi
fffc3f5b:	5b                   	pop    ebx
fffc3f5c:	8b e5                	mov    esp,ebp
fffc3f5e:	5d                   	pop    ebp
fffc3f5f:	c3                   	ret
fffc3f60:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffc3f64:	85 c9                	test   ecx,ecx
fffc3f66:	75 06                	jne    0xfffc3f6e
fffc3f68:	b8 02 00 00 80       	mov    eax,0x80000002
fffc3f6d:	c3                   	ret
fffc3f6e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc3f72:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
fffc3f75:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
fffc3f78:	89 01                	mov    DWORD PTR [ecx],eax
fffc3f7a:	33 c0                	xor    eax,eax
fffc3f7c:	c3                   	ret
fffc3f7d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc3f81:	8b 48 60             	mov    ecx,DWORD PTR [eax+0x60]
fffc3f84:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffc3f88:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffc3f8b:	33 c0                	xor    eax,eax
fffc3f8d:	c3                   	ret
fffc3f8e:	55                   	push   ebp
fffc3f8f:	8b ec                	mov    ebp,esp
fffc3f91:	83 ec 18             	sub    esp,0x18
fffc3f94:	8d 45 ec             	lea    eax,[ebp-0x14]
fffc3f97:	6a 10                	push   0x10
fffc3f99:	ff 71 04             	push   DWORD PTR [ecx+0x4]
fffc3f9c:	50                   	push   eax
fffc3f9d:	e8 68 07 00 00       	call   0xfffc470a
fffc3fa2:	8d 45 fc             	lea    eax,[ebp-0x4]
fffc3fa5:	33 d2                	xor    edx,edx
fffc3fa7:	50                   	push   eax
fffc3fa8:	6a 00                	push   0x0
fffc3faa:	8d 4d ec             	lea    ecx,[ebp-0x14]
fffc3fad:	e8 bd 04 00 00       	call   0xfffc446f
fffc3fb2:	83 c4 14             	add    esp,0x14
fffc3fb5:	85 c0                	test   eax,eax
fffc3fb7:	0f 99 c0             	setns  al
fffc3fba:	8b e5                	mov    esp,ebp
fffc3fbc:	5d                   	pop    ebp
fffc3fbd:	c3                   	ret
fffc3fbe:	81 ec 04 02 00 00    	sub    esp,0x204
fffc3fc4:	33 c9                	xor    ecx,ecx
fffc3fc6:	53                   	push   ebx
fffc3fc7:	55                   	push   ebp
fffc3fc8:	56                   	push   esi
fffc3fc9:	57                   	push   edi
fffc3fca:	6a 08                	push   0x8
fffc3fcc:	8b fa                	mov    edi,edx
fffc3fce:	8d 74 24 14          	lea    esi,[esp+0x14]
fffc3fd2:	5d                   	pop    ebp
fffc3fd3:	0f b6 07             	movzx  eax,BYTE PTR [edi]
fffc3fd6:	47                   	inc    edi
fffc3fd7:	83 f8 02             	cmp    eax,0x2
fffc3fda:	0f 84 c2 00 00 00    	je     0xfffc40a2
fffc3fe0:	0f 86 f4 00 00 00    	jbe    0xfffc40da
fffc3fe6:	83 f8 04             	cmp    eax,0x4
fffc3fe9:	76 5e                	jbe    0xfffc4049
fffc3feb:	83 f8 05             	cmp    eax,0x5
fffc3fee:	74 2f                	je     0xfffc401f
fffc3ff0:	0f 86 e4 00 00 00    	jbe    0xfffc40da
fffc3ff6:	83 f8 07             	cmp    eax,0x7
fffc3ff9:	0f 87 bb 00 00 00    	ja     0xfffc40ba
fffc3fff:	8d 84 24 08 02 00 00 	lea    eax,[esp+0x208]
fffc4006:	3b f0                	cmp    esi,eax
fffc4008:	0f 87 cc 00 00 00    	ja     0xfffc40da
fffc400e:	80 7f ff 06          	cmp    BYTE PTR [edi-0x1],0x6
fffc4012:	0f 94 c0             	sete   al
fffc4015:	88 06                	mov    BYTE PTR [esi],al
fffc4017:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
fffc401a:	e9 94 00 00 00       	jmp    0xfffc40b3
fffc401f:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc4023:	3b f0                	cmp    esi,eax
fffc4025:	0f 82 af 00 00 00    	jb     0xfffc40da
fffc402b:	8d 5e f8             	lea    ebx,[esi-0x8]
fffc402e:	39 4e fc             	cmp    DWORD PTR [esi-0x4],ecx
fffc4031:	75 04                	jne    0xfffc4037
fffc4033:	8a 03                	mov    al,BYTE PTR [ebx]
fffc4035:	eb 09                	jmp    0xfffc4040
fffc4037:	8b cb                	mov    ecx,ebx
fffc4039:	e8 50 ff ff ff       	call   0xfffc3f8e
fffc403e:	33 c9                	xor    ecx,ecx
fffc4040:	84 c0                	test   al,al
fffc4042:	0f 94 c0             	sete   al
fffc4045:	88 03                	mov    BYTE PTR [ebx],al
fffc4047:	eb 51                	jmp    0xfffc409a
fffc4049:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc404d:	3b f0                	cmp    esi,eax
fffc404f:	0f 82 85 00 00 00    	jb     0xfffc40da
fffc4055:	2b f5                	sub    esi,ebp
fffc4057:	80 7f ff 03          	cmp    BYTE PTR [edi-0x1],0x3
fffc405b:	75 1f                	jne    0xfffc407c
fffc405d:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
fffc4060:	75 04                	jne    0xfffc4066
fffc4062:	8a 06                	mov    al,BYTE PTR [esi]
fffc4064:	eb 09                	jmp    0xfffc406f
fffc4066:	8b ce                	mov    ecx,esi
fffc4068:	e8 21 ff ff ff       	call   0xfffc3f8e
fffc406d:	33 c9                	xor    ecx,ecx
fffc406f:	84 c0                	test   al,al
fffc4071:	0f 85 5c ff ff ff    	jne    0xfffc3fd3
fffc4077:	88 4e f8             	mov    BYTE PTR [esi-0x8],cl
fffc407a:	eb 1e                	jmp    0xfffc409a
fffc407c:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
fffc407f:	75 04                	jne    0xfffc4085
fffc4081:	8a 06                	mov    al,BYTE PTR [esi]
fffc4083:	eb 09                	jmp    0xfffc408e
fffc4085:	8b ce                	mov    ecx,esi
fffc4087:	e8 02 ff ff ff       	call   0xfffc3f8e
fffc408c:	33 c9                	xor    ecx,ecx
fffc408e:	84 c0                	test   al,al
fffc4090:	0f 84 3d ff ff ff    	je     0xfffc3fd3
fffc4096:	c6 46 f8 01          	mov    BYTE PTR [esi-0x8],0x1
fffc409a:	89 4e fc             	mov    DWORD PTR [esi-0x4],ecx
fffc409d:	e9 31 ff ff ff       	jmp    0xfffc3fd3
fffc40a2:	8d 84 24 08 02 00 00 	lea    eax,[esp+0x208]
fffc40a9:	3b f0                	cmp    esi,eax
fffc40ab:	77 2d                	ja     0xfffc40da
fffc40ad:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
fffc40b0:	83 c7 10             	add    edi,0x10
fffc40b3:	03 f5                	add    esi,ebp
fffc40b5:	e9 19 ff ff ff       	jmp    0xfffc3fd3
fffc40ba:	3b c5                	cmp    eax,ebp
fffc40bc:	75 1c                	jne    0xfffc40da
fffc40be:	2b f5                	sub    esi,ebp
fffc40c0:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc40c4:	3b f0                	cmp    esi,eax
fffc40c6:	75 12                	jne    0xfffc40da
fffc40c8:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
fffc40cb:	75 04                	jne    0xfffc40d1
fffc40cd:	8a 06                	mov    al,BYTE PTR [esi]
fffc40cf:	eb 0b                	jmp    0xfffc40dc
fffc40d1:	8b ce                	mov    ecx,esi
fffc40d3:	e8 b6 fe ff ff       	call   0xfffc3f8e
fffc40d8:	eb 02                	jmp    0xfffc40dc
fffc40da:	32 c0                	xor    al,al
fffc40dc:	5f                   	pop    edi
fffc40dd:	5e                   	pop    esi
fffc40de:	5d                   	pop    ebp
fffc40df:	5b                   	pop    ebx
fffc40e0:	81 c4 04 02 00 00    	add    esp,0x204
fffc40e6:	c3                   	ret
fffc40e7:	55                   	push   ebp
fffc40e8:	8b ec                	mov    ebp,esp
fffc40ea:	83 ec 14             	sub    esp,0x14
fffc40ed:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc40f0:	56                   	push   esi
fffc40f1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc40f4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc40f7:	0f 01 08             	sidtd  [eax]
fffc40fa:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc40fd:	0f b7 4d f4          	movzx  ecx,WORD PTR [ebp-0xc]
fffc4101:	83 c1 05             	add    ecx,0x5
fffc4104:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
fffc4107:	8d 45 ec             	lea    eax,[ebp-0x14]
fffc410a:	50                   	push   eax
fffc410b:	8b c1                	mov    eax,ecx
fffc410d:	25 ff 0f 00 00       	and    eax,0xfff
fffc4112:	8b 16                	mov    edx,DWORD PTR [esi]
fffc4114:	f7 d8                	neg    eax
fffc4116:	1b c0                	sbb    eax,eax
fffc4118:	c1 e9 0c             	shr    ecx,0xc
fffc411b:	f7 d8                	neg    eax
fffc411d:	03 c1                	add    eax,ecx
fffc411f:	50                   	push   eax
fffc4120:	6a 03                	push   0x3
fffc4122:	56                   	push   esi
fffc4123:	ff 52 48             	call   DWORD PTR [edx+0x48]
fffc4126:	0f b7 45 f4          	movzx  eax,WORD PTR [ebp-0xc]
fffc412a:	83 c0 05             	add    eax,0x5
fffc412d:	50                   	push   eax
fffc412e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc4131:	83 c0 fc             	add    eax,0xfffffffc
fffc4134:	50                   	push   eax
fffc4135:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
fffc4138:	e8 cd 05 00 00       	call   0xfffc470a
fffc413d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
fffc4140:	83 c4 1c             	add    esp,0x1c
fffc4143:	83 c0 04             	add    eax,0x4
fffc4146:	89 45 f6             	mov    DWORD PTR [ebp-0xa],eax
fffc4149:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc414c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc414f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4152:	9c                   	pushf
fffc4153:	fa                   	cli
fffc4154:	0f 01 18             	lidtd  [eax]
fffc4157:	9d                   	popf
fffc4158:	5e                   	pop    esi
fffc4159:	8b e5                	mov    esp,ebp
fffc415b:	5d                   	pop    ebp
fffc415c:	c3                   	ret
fffc415d:	51                   	push   ecx
fffc415e:	51                   	push   ecx
fffc415f:	53                   	push   ebx
fffc4160:	55                   	push   ebp
fffc4161:	8b da                	mov    ebx,edx
fffc4163:	56                   	push   esi
fffc4164:	57                   	push   edi
fffc4165:	85 db                	test   ebx,ebx
fffc4167:	75 07                	jne    0xfffc4170
fffc4169:	33 c0                	xor    eax,eax
fffc416b:	e9 ad 00 00 00       	jmp    0xfffc421d
fffc4170:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
fffc4174:	81 fe 00 10 00 00    	cmp    esi,0x1000
fffc417a:	0f 86 81 00 00 00    	jbe    0xfffc4201
fffc4180:	8b c6                	mov    eax,esi
fffc4182:	8d 7e ff             	lea    edi,[esi-0x1]
fffc4185:	25 ff 0f 00 00       	and    eax,0xfff
fffc418a:	f7 d8                	neg    eax
fffc418c:	1b c0                	sbb    eax,eax
fffc418e:	c1 ee 0c             	shr    esi,0xc
fffc4191:	f7 d8                	neg    eax
fffc4193:	03 c3                	add    eax,ebx
fffc4195:	03 f0                	add    esi,eax
fffc4197:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc419b:	50                   	push   eax
fffc419c:	6a 04                	push   0x4
fffc419e:	8b d6                	mov    edx,esi
fffc41a0:	59                   	pop    ecx
fffc41a1:	e8 73 03 00 00       	call   0xfffc4519
fffc41a6:	59                   	pop    ecx
fffc41a7:	85 c0                	test   eax,eax
fffc41a9:	78 be                	js     0xfffc4169
fffc41ab:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffc41af:	8d 2c 39             	lea    ebp,[ecx+edi*1]
fffc41b2:	f7 d7                	not    edi
fffc41b4:	23 ef                	and    ebp,edi
fffc41b6:	8b c5                	mov    eax,ebp
fffc41b8:	2b c1                	sub    eax,ecx
fffc41ba:	8b f8                	mov    edi,eax
fffc41bc:	81 e7 ff 0f 00 00    	and    edi,0xfff
fffc41c2:	f7 df                	neg    edi
fffc41c4:	1b ff                	sbb    edi,edi
fffc41c6:	c1 e8 0c             	shr    eax,0xc
fffc41c9:	f7 df                	neg    edi
fffc41cb:	03 f8                	add    edi,eax
fffc41cd:	74 0e                	je     0xfffc41dd
fffc41cf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc41d3:	51                   	push   ecx
fffc41d4:	8b cf                	mov    ecx,edi
fffc41d6:	e8 6a 03 00 00       	call   0xfffc4545
fffc41db:	59                   	pop    ecx
fffc41dc:	59                   	pop    ecx
fffc41dd:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
fffc41e2:	8b c3                	mov    eax,ebx
fffc41e4:	c1 e0 0c             	shl    eax,0xc
fffc41e7:	2b f7                	sub    esi,edi
fffc41e9:	03 c5                	add    eax,ebp
fffc41eb:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc41ef:	2b f3                	sub    esi,ebx
fffc41f1:	74 28                	je     0xfffc421b
fffc41f3:	6a 00                	push   0x0
fffc41f5:	50                   	push   eax
fffc41f6:	8b ce                	mov    ecx,esi
fffc41f8:	e8 48 03 00 00       	call   0xfffc4545
fffc41fd:	59                   	pop    ecx
fffc41fe:	59                   	pop    ecx
fffc41ff:	eb 1a                	jmp    0xfffc421b
fffc4201:	8d 44 24 10          	lea    eax,[esp+0x10]
fffc4205:	50                   	push   eax
fffc4206:	6a 04                	push   0x4
fffc4208:	59                   	pop    ecx
fffc4209:	e8 0b 03 00 00       	call   0xfffc4519
fffc420e:	59                   	pop    ecx
fffc420f:	85 c0                	test   eax,eax
fffc4211:	0f 88 52 ff ff ff    	js     0xfffc4169
fffc4217:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
fffc421b:	8b c5                	mov    eax,ebp
fffc421d:	5f                   	pop    edi
fffc421e:	5e                   	pop    esi
fffc421f:	5d                   	pop    ebp
fffc4220:	5b                   	pop    ebx
fffc4221:	59                   	pop    ecx
fffc4222:	59                   	pop    ecx
fffc4223:	c3                   	ret
fffc4224:	55                   	push   ebp
fffc4225:	8b ec                	mov    ebp,esp
fffc4227:	83 ec 10             	sub    esp,0x10
fffc422a:	8d 45 f0             	lea    eax,[ebp-0x10]
fffc422d:	56                   	push   esi
fffc422e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc4231:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4234:	0f 01 08             	sidtd  [eax]
fffc4237:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffc423a:	8d 75 f8             	lea    esi,[ebp-0x8]
fffc423d:	56                   	push   esi
fffc423e:	51                   	push   ecx
fffc423f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4242:	50                   	push   eax
fffc4243:	8b 10                	mov    edx,DWORD PTR [eax]
fffc4245:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
fffc4248:	83 c4 0c             	add    esp,0xc
fffc424b:	5e                   	pop    esi
fffc424c:	85 c0                	test   eax,eax
fffc424e:	79 04                	jns    0xfffc4254
fffc4250:	33 c0                	xor    eax,eax
fffc4252:	eb 03                	jmp    0xfffc4257
fffc4254:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc4257:	8b e5                	mov    esp,ebp
fffc4259:	5d                   	pop    ebp
fffc425a:	c3                   	ret
fffc425b:	56                   	push   esi
fffc425c:	8b f1                	mov    esi,ecx
fffc425e:	e8 c1 ff ff ff       	call   0xfffc4224
fffc4263:	85 c0                	test   eax,eax
fffc4265:	74 0a                	je     0xfffc4271
fffc4267:	8b d6                	mov    edx,esi
fffc4269:	8b c8                	mov    ecx,eax
fffc426b:	5e                   	pop    esi
fffc426c:	e9 c0 04 00 00       	jmp    0xfffc4731
fffc4271:	5e                   	pop    esi
fffc4272:	c3                   	ret
fffc4273:	55                   	push   ebp
fffc4274:	8b ec                	mov    ebp,esp
fffc4276:	51                   	push   ecx
fffc4277:	33 c0                	xor    eax,eax
fffc4279:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc427c:	eb 02                	jmp    0xfffc4280
fffc427e:	f3 90                	pause
fffc4280:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
fffc4283:	74 f9                	je     0xfffc427e
fffc4285:	8b e5                	mov    esp,ebp
fffc4287:	5d                   	pop    ebp
fffc4288:	c3                   	ret
fffc4289:	55                   	push   ebp
fffc428a:	8b ec                	mov    ebp,esp
fffc428c:	83 ec 1c             	sub    esp,0x1c
fffc428f:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc4292:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc4295:	83 c1 f4             	add    ecx,0xfffffff4
fffc4298:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffc429b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc429e:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
fffc42a1:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffc42a4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffc42a7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffc42aa:	6a ff                	push   0xffffffff
fffc42ac:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
fffc42af:	8d 45 e4             	lea    eax,[ebp-0x1c]
fffc42b2:	50                   	push   eax
fffc42b3:	e8 7c c1 ff ff       	call   0xfffc0434
fffc42b8:	59                   	pop    ecx
fffc42b9:	59                   	pop    ecx
fffc42ba:	8b e5                	mov    esp,ebp
fffc42bc:	5d                   	pop    ebp
fffc42bd:	c3                   	ret
fffc42be:	55                   	push   ebp
fffc42bf:	8b ec                	mov    ebp,esp
fffc42c1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffc42c4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc42c7:	33 d2                	xor    edx,edx
fffc42c9:	f7 f1                	div    ecx
fffc42cb:	50                   	push   eax
fffc42cc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc42cf:	f7 f1                	div    ecx
fffc42d1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffc42d4:	e3 02                	jecxz  0xfffc42d8
fffc42d6:	89 11                	mov    DWORD PTR [ecx],edx
fffc42d8:	5a                   	pop    edx
fffc42d9:	5d                   	pop    ebp
fffc42da:	c3                   	ret
fffc42db:	56                   	push   esi
fffc42dc:	be ff ff 00 00       	mov    esi,0xffff
fffc42e1:	eb 0b                	jmp    0xfffc42ee
fffc42e3:	66 3b c1             	cmp    ax,cx
fffc42e6:	74 12                	je     0xfffc42fa
fffc42e8:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
fffc42ec:	03 d0                	add    edx,eax
fffc42ee:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffc42f1:	66 3b c6             	cmp    ax,si
fffc42f4:	75 ed                	jne    0xfffc42e3
fffc42f6:	33 c0                	xor    eax,eax
fffc42f8:	5e                   	pop    esi
fffc42f9:	c3                   	ret
fffc42fa:	8b c2                	mov    eax,edx
fffc42fc:	5e                   	pop    esi
fffc42fd:	c3                   	ret
fffc42fe:	55                   	push   ebp
fffc42ff:	8b ec                	mov    ebp,esp
fffc4301:	51                   	push   ecx
fffc4302:	56                   	push   esi
fffc4303:	8b f1                	mov    esi,ecx
fffc4305:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffc4308:	e8 b6 01 00 00       	call   0xfffc44c3
fffc430d:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffc4310:	8b ce                	mov    ecx,esi
fffc4312:	e8 c4 ff ff ff       	call   0xfffc42db
fffc4317:	5e                   	pop    esi
fffc4318:	8b e5                	mov    esp,ebp
fffc431a:	5d                   	pop    ebp
fffc431b:	c3                   	ret
fffc431c:	51                   	push   ecx
fffc431d:	56                   	push   esi
fffc431e:	57                   	push   edi
fffc431f:	8b f9                	mov    edi,ecx
fffc4321:	eb 14                	jmp    0xfffc4337
fffc4323:	8d 56 08             	lea    edx,[esi+0x8]
fffc4326:	8b cf                	mov    ecx,edi
fffc4328:	e8 42 04 00 00       	call   0xfffc476f
fffc432d:	84 c0                	test   al,al
fffc432f:	75 14                	jne    0xfffc4345
fffc4331:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffc4335:	03 d6                	add    edx,esi
fffc4337:	6a 04                	push   0x4
fffc4339:	59                   	pop    ecx
fffc433a:	e8 9c ff ff ff       	call   0xfffc42db
fffc433f:	8b f0                	mov    esi,eax
fffc4341:	85 f6                	test   esi,esi
fffc4343:	75 de                	jne    0xfffc4323
fffc4345:	5f                   	pop    edi
fffc4346:	8b c6                	mov    eax,esi
fffc4348:	5e                   	pop    esi
fffc4349:	59                   	pop    ecx
fffc434a:	c3                   	ret
fffc434b:	55                   	push   ebp
fffc434c:	8b ec                	mov    ebp,esp
fffc434e:	51                   	push   ecx
fffc434f:	56                   	push   esi
fffc4350:	8b f1                	mov    esi,ecx
fffc4352:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffc4355:	e8 69 01 00 00       	call   0xfffc44c3
fffc435a:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffc435d:	8b ce                	mov    ecx,esi
fffc435f:	e8 b8 ff ff ff       	call   0xfffc431c
fffc4364:	5e                   	pop    esi
fffc4365:	8b e5                	mov    esp,ebp
fffc4367:	5d                   	pop    ebp
fffc4368:	c3                   	ret
fffc4369:	55                   	push   ebp
fffc436a:	8b ec                	mov    ebp,esp
fffc436c:	83 ec 10             	sub    esp,0x10
fffc436f:	56                   	push   esi
fffc4370:	8d 45 f0             	lea    eax,[ebp-0x10]
fffc4373:	57                   	push   edi
fffc4374:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc4377:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc437a:	0f 01 08             	sidtd  [eax]
fffc437d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffc4380:	8d 7d f8             	lea    edi,[ebp-0x8]
fffc4383:	57                   	push   edi
fffc4384:	52                   	push   edx
fffc4385:	51                   	push   ecx
fffc4386:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4389:	50                   	push   eax
fffc438a:	8b 30                	mov    esi,DWORD PTR [eax]
fffc438c:	ff 56 34             	call   DWORD PTR [esi+0x34]
fffc438f:	83 c4 10             	add    esp,0x10
fffc4392:	5f                   	pop    edi
fffc4393:	5e                   	pop    esi
fffc4394:	85 c0                	test   eax,eax
fffc4396:	79 04                	jns    0xfffc439c
fffc4398:	33 c0                	xor    eax,eax
fffc439a:	eb 03                	jmp    0xfffc439f
fffc439c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc439f:	8b e5                	mov    esp,ebp
fffc43a1:	5d                   	pop    ebp
fffc43a2:	c3                   	ret
fffc43a3:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc43a7:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
fffc43aa:	85 c9                	test   ecx,ecx
fffc43ac:	78 20                	js     0xfffc43ce
fffc43ae:	56                   	push   esi
fffc43af:	33 f6                	xor    esi,esi
fffc43b1:	c1 e9 10             	shr    ecx,0x10
fffc43b4:	83 e1 1f             	and    ecx,0x1f
fffc43b7:	46                   	inc    esi
fffc43b8:	d3 e6                	shl    esi,cl
fffc43ba:	83 fe 08             	cmp    esi,0x8
fffc43bd:	73 03                	jae    0xfffc43c2
fffc43bf:	6a 08                	push   0x8
fffc43c1:	5e                   	pop    esi
fffc43c2:	33 d2                	xor    edx,edx
fffc43c4:	f7 f6                	div    esi
fffc43c6:	5e                   	pop    esi
fffc43c7:	85 d2                	test   edx,edx
fffc43c9:	74 03                	je     0xfffc43ce
fffc43cb:	32 c0                	xor    al,al
fffc43cd:	c3                   	ret
fffc43ce:	b0 01                	mov    al,0x1
fffc43d0:	c3                   	ret
fffc43d1:	56                   	push   esi
fffc43d2:	57                   	push   edi
fffc43d3:	6a 30                	push   0x30
fffc43d5:	5a                   	pop    edx
fffc43d6:	8b f9                	mov    edi,ecx
fffc43d8:	6a 02                	push   0x2
fffc43da:	59                   	pop    ecx
fffc43db:	e8 89 ff ff ff       	call   0xfffc4369
fffc43e0:	8b f0                	mov    esi,eax
fffc43e2:	85 f6                	test   esi,esi
fffc43e4:	74 38                	je     0xfffc441e
fffc43e6:	8d 4e 08             	lea    ecx,[esi+0x8]
fffc43e9:	6a 10                	push   0x10
fffc43eb:	51                   	push   ecx
fffc43ec:	e8 c3 c0 ff ff       	call   0xfffc04b4
fffc43f1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffc43f5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc43f9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
fffc43fc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc4400:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
fffc4403:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc4407:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
fffc440a:	8d 46 2c             	lea    eax,[esi+0x2c]
fffc440d:	6a 04                	push   0x4
fffc440f:	50                   	push   eax
fffc4410:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
fffc4413:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
fffc4416:	e8 99 c0 ff ff       	call   0xfffc04b4
fffc441b:	83 c4 10             	add    esp,0x10
fffc441e:	5f                   	pop    edi
fffc441f:	5e                   	pop    esi
fffc4420:	c3                   	ret
fffc4421:	55                   	push   ebp
fffc4422:	8b ec                	mov    ebp,esp
fffc4424:	83 ec 0c             	sub    esp,0xc
fffc4427:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc442a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc442d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4430:	0f 01 08             	sidtd  [eax]
fffc4433:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc4436:	51                   	push   ecx
fffc4437:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc443a:	50                   	push   eax
fffc443b:	8b 10                	mov    edx,DWORD PTR [eax]
fffc443d:	ff 52 18             	call   DWORD PTR [edx+0x18]
fffc4440:	59                   	pop    ecx
fffc4441:	59                   	pop    ecx
fffc4442:	8b e5                	mov    esp,ebp
fffc4444:	5d                   	pop    ebp
fffc4445:	c3                   	ret
fffc4446:	55                   	push   ebp
fffc4447:	8b ec                	mov    ebp,esp
fffc4449:	83 ec 0c             	sub    esp,0xc
fffc444c:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc444f:	56                   	push   esi
fffc4450:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc4453:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4456:	0f 01 08             	sidtd  [eax]
fffc4459:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc445c:	52                   	push   edx
fffc445d:	51                   	push   ecx
fffc445e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4461:	50                   	push   eax
fffc4462:	8b 30                	mov    esi,DWORD PTR [eax]
fffc4464:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
fffc4467:	83 c4 0c             	add    esp,0xc
fffc446a:	5e                   	pop    esi
fffc446b:	8b e5                	mov    esp,ebp
fffc446d:	5d                   	pop    ebp
fffc446e:	c3                   	ret
fffc446f:	55                   	push   ebp
fffc4470:	8b ec                	mov    ebp,esp
fffc4472:	83 ec 0c             	sub    esp,0xc
fffc4475:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc4478:	56                   	push   esi
fffc4479:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc447c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc447f:	0f 01 08             	sidtd  [eax]
fffc4482:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc4485:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc4488:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc448b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc448e:	52                   	push   edx
fffc448f:	51                   	push   ecx
fffc4490:	50                   	push   eax
fffc4491:	8b 30                	mov    esi,DWORD PTR [eax]
fffc4493:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4496:	83 c4 14             	add    esp,0x14
fffc4499:	5e                   	pop    esi
fffc449a:	8b e5                	mov    esp,ebp
fffc449c:	5d                   	pop    ebp
fffc449d:	c3                   	ret
fffc449e:	55                   	push   ebp
fffc449f:	8b ec                	mov    ebp,esp
fffc44a1:	83 ec 0c             	sub    esp,0xc
fffc44a4:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc44a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc44aa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc44ad:	0f 01 08             	sidtd  [eax]
fffc44b0:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc44b3:	51                   	push   ecx
fffc44b4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc44b7:	50                   	push   eax
fffc44b8:	8b 10                	mov    edx,DWORD PTR [eax]
fffc44ba:	ff 52 24             	call   DWORD PTR [edx+0x24]
fffc44bd:	59                   	pop    ecx
fffc44be:	59                   	pop    ecx
fffc44bf:	8b e5                	mov    esp,ebp
fffc44c1:	5d                   	pop    ebp
fffc44c2:	c3                   	ret
fffc44c3:	55                   	push   ebp
fffc44c4:	8b ec                	mov    ebp,esp
fffc44c6:	83 ec 0c             	sub    esp,0xc
fffc44c9:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc44cc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc44cf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc44d2:	0f 01 08             	sidtd  [eax]
fffc44d5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc44d8:	51                   	push   ecx
fffc44d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc44dc:	50                   	push   eax
fffc44dd:	8b 10                	mov    edx,DWORD PTR [eax]
fffc44df:	ff 52 30             	call   DWORD PTR [edx+0x30]
fffc44e2:	59                   	pop    ecx
fffc44e3:	59                   	pop    ecx
fffc44e4:	8b e5                	mov    esp,ebp
fffc44e6:	5d                   	pop    ebp
fffc44e7:	c3                   	ret
fffc44e8:	55                   	push   ebp
fffc44e9:	8b ec                	mov    ebp,esp
fffc44eb:	83 ec 0c             	sub    esp,0xc
fffc44ee:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc44f1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc44f4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc44f7:	0f 01 08             	sidtd  [eax]
fffc44fa:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc44fd:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc4500:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc4503:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc4506:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4509:	6a 00                	push   0x0
fffc450b:	51                   	push   ecx
fffc450c:	50                   	push   eax
fffc450d:	8b 10                	mov    edx,DWORD PTR [eax]
fffc450f:	ff 52 78             	call   DWORD PTR [edx+0x78]
fffc4512:	83 c4 18             	add    esp,0x18
fffc4515:	8b e5                	mov    esp,ebp
fffc4517:	5d                   	pop    ebp
fffc4518:	c3                   	ret
fffc4519:	55                   	push   ebp
fffc451a:	8b ec                	mov    ebp,esp
fffc451c:	83 ec 0c             	sub    esp,0xc
fffc451f:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc4522:	56                   	push   esi
fffc4523:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc4526:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4529:	0f 01 08             	sidtd  [eax]
fffc452c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc452f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc4532:	52                   	push   edx
fffc4533:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4536:	51                   	push   ecx
fffc4537:	50                   	push   eax
fffc4538:	8b 30                	mov    esi,DWORD PTR [eax]
fffc453a:	ff 56 48             	call   DWORD PTR [esi+0x48]
fffc453d:	83 c4 10             	add    esp,0x10
fffc4540:	5e                   	pop    esi
fffc4541:	8b e5                	mov    esp,ebp
fffc4543:	5d                   	pop    ebp
fffc4544:	c3                   	ret
fffc4545:	55                   	push   ebp
fffc4546:	8b ec                	mov    ebp,esp
fffc4548:	83 ec 0c             	sub    esp,0xc
fffc454b:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc454e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc4551:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4554:	0f 01 08             	sidtd  [eax]
fffc4557:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc455a:	51                   	push   ecx
fffc455b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc455e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4561:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc4564:	50                   	push   eax
fffc4565:	8b 10                	mov    edx,DWORD PTR [eax]
fffc4567:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
fffc456d:	83 c4 10             	add    esp,0x10
fffc4570:	8b e5                	mov    esp,ebp
fffc4572:	5d                   	pop    ebp
fffc4573:	c3                   	ret
fffc4574:	55                   	push   ebp
fffc4575:	8b ec                	mov    ebp,esp
fffc4577:	53                   	push   ebx
fffc4578:	56                   	push   esi
fffc4579:	57                   	push   edi
fffc457a:	8b fa                	mov    edi,edx
fffc457c:	84 c9                	test   cl,cl
fffc457e:	74 11                	je     0xfffc4591
fffc4580:	6a 20                	push   0x20
fffc4582:	59                   	pop    ecx
fffc4583:	e8 d3 fc ff ff       	call   0xfffc425b
fffc4588:	8b f0                	mov    esi,eax
fffc458a:	bb 14 5d fc ff       	mov    ebx,0xfffc5d14
fffc458f:	eb 15                	jmp    0xfffc45a6
fffc4591:	6a 24                	push   0x24
fffc4593:	59                   	pop    ecx
fffc4594:	e8 c2 fc ff ff       	call   0xfffc425b
fffc4599:	8b f0                	mov    esi,eax
fffc459b:	bb 54 5c fc ff       	mov    ebx,0xfffc5c54
fffc45a0:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
fffc45a3:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
fffc45a6:	85 ff                	test   edi,edi
fffc45a8:	74 0b                	je     0xfffc45b5
fffc45aa:	8b d7                	mov    edx,edi
fffc45ac:	8b ce                	mov    ecx,esi
fffc45ae:	e8 a3 01 00 00       	call   0xfffc4756
fffc45b3:	eb 1f                	jmp    0xfffc45d4
fffc45b5:	a1 b4 5c fc ff       	mov    eax,ds:0xfffc5cb4
fffc45ba:	89 06                	mov    DWORD PTR [esi],eax
fffc45bc:	a1 b8 5c fc ff       	mov    eax,ds:0xfffc5cb8
fffc45c1:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffc45c4:	a1 bc 5c fc ff       	mov    eax,ds:0xfffc5cbc
fffc45c9:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
fffc45cc:	a1 c0 5c fc ff       	mov    eax,ds:0xfffc5cc0
fffc45d1:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
fffc45d4:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
fffc45d8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc45db:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
fffc45de:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc45e1:	6a 10                	push   0x10
fffc45e3:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffc45e6:	5f                   	pop    edi
fffc45e7:	74 1b                	je     0xfffc4604
fffc45e9:	8b cf                	mov    ecx,edi
fffc45eb:	e8 34 fc ff ff       	call   0xfffc4224
fffc45f0:	85 c0                	test   eax,eax
fffc45f2:	74 0d                	je     0xfffc4601
fffc45f4:	57                   	push   edi
fffc45f5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc45f8:	50                   	push   eax
fffc45f9:	e8 0c 01 00 00       	call   0xfffc470a
fffc45fe:	83 c4 0c             	add    esp,0xc
fffc4601:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
fffc4604:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
fffc4608:	74 1b                	je     0xfffc4625
fffc460a:	8b cf                	mov    ecx,edi
fffc460c:	e8 13 fc ff ff       	call   0xfffc4224
fffc4611:	85 c0                	test   eax,eax
fffc4613:	74 0d                	je     0xfffc4622
fffc4615:	57                   	push   edi
fffc4616:	ff 75 14             	push   DWORD PTR [ebp+0x14]
fffc4619:	50                   	push   eax
fffc461a:	e8 eb 00 00 00       	call   0xfffc470a
fffc461f:	83 c4 0c             	add    esp,0xc
fffc4622:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
fffc4625:	6a 0c                	push   0xc
fffc4627:	59                   	pop    ecx
fffc4628:	e8 f7 fb ff ff       	call   0xfffc4224
fffc462d:	8b c8                	mov    ecx,eax
fffc462f:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
fffc4632:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
fffc4638:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
fffc463b:	5f                   	pop    edi
fffc463c:	5e                   	pop    esi
fffc463d:	5b                   	pop    ebx
fffc463e:	5d                   	pop    ebp
fffc463f:	e9 dd fd ff ff       	jmp    0xfffc4421
fffc4644:	55                   	push   ebp
fffc4645:	8b ec                	mov    ebp,esp
fffc4647:	83 ec 0c             	sub    esp,0xc
fffc464a:	56                   	push   esi
fffc464b:	8b f2                	mov    esi,edx
fffc464d:	8b d1                	mov    edx,ecx
fffc464f:	0f b6 c2             	movzx  eax,dl
fffc4652:	83 f8 01             	cmp    eax,0x1
fffc4655:	74 11                	je     0xfffc4668
fffc4657:	83 f8 02             	cmp    eax,0x2
fffc465a:	74 0c                	je     0xfffc4668
fffc465c:	83 f8 03             	cmp    eax,0x3
fffc465f:	74 07                	je     0xfffc4668
fffc4661:	b8 03 00 00 80       	mov    eax,0x80000003
fffc4666:	eb 33                	jmp    0xfffc469b
fffc4668:	8d 45 f4             	lea    eax,[ebp-0xc]
fffc466b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc466e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc4671:	0f 01 08             	sidtd  [eax]
fffc4674:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc4677:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffc467a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffc467d:	6a 00                	push   0x0
fffc467f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffc4682:	56                   	push   esi
fffc4683:	52                   	push   edx
fffc4684:	50                   	push   eax
fffc4685:	8b 08                	mov    ecx,DWORD PTR [eax]
fffc4687:	ff 51 58             	call   DWORD PTR [ecx+0x58]
fffc468a:	8b c8                	mov    ecx,eax
fffc468c:	83 c4 18             	add    esp,0x18
fffc468f:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
fffc4695:	f7 d9                	neg    ecx
fffc4697:	1b c9                	sbb    ecx,ecx
fffc4699:	23 c1                	and    eax,ecx
fffc469b:	5e                   	pop    esi
fffc469c:	8b e5                	mov    esp,ebp
fffc469e:	5d                   	pop    ebp
fffc469f:	c3                   	ret
fffc46a0:	55                   	push   ebp
fffc46a1:	8b ec                	mov    ebp,esp
fffc46a3:	81 ec 08 02 00 00    	sub    esp,0x208
fffc46a9:	56                   	push   esi
fffc46aa:	57                   	push   edi
fffc46ab:	6a 14                	push   0x14
fffc46ad:	58                   	pop    eax
fffc46ae:	6a 04                	push   0x4
fffc46b0:	5f                   	pop    edi
fffc46b1:	8b f2                	mov    esi,edx
fffc46b3:	66 89 85 f8 fd ff ff 	mov    WORD PTR [ebp-0x208],ax
fffc46ba:	ba f4 5b fc ff       	mov    edx,0xfffc5bf4
fffc46bf:	66 89 bd fa fd ff ff 	mov    WORD PTR [ebp-0x206],di
fffc46c6:	8d 8d fc fd ff ff    	lea    ecx,[ebp-0x204]
fffc46cc:	e8 85 00 00 00       	call   0xfffc4756
fffc46d1:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
fffc46d5:	74 13                	je     0xfffc46ea
fffc46d7:	57                   	push   edi
fffc46d8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc46db:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
fffc46e1:	50                   	push   eax
fffc46e2:	e8 23 00 00 00       	call   0xfffc470a
fffc46e7:	83 c4 0c             	add    esp,0xc
fffc46ea:	8d 85 f8 fd ff ff    	lea    eax,[ebp-0x208]
fffc46f0:	8b d6                	mov    edx,esi
fffc46f2:	50                   	push   eax
fffc46f3:	68 24 5d fc ff       	push   0xfffc5d24
fffc46f8:	51                   	push   ecx
fffc46f9:	33 c9                	xor    ecx,ecx
fffc46fb:	41                   	inc    ecx
fffc46fc:	e8 43 ff ff ff       	call   0xfffc4644
fffc4701:	83 c4 0c             	add    esp,0xc
fffc4704:	5f                   	pop    edi
fffc4705:	5e                   	pop    esi
fffc4706:	8b e5                	mov    esp,ebp
fffc4708:	5d                   	pop    ebp
fffc4709:	c3                   	ret
fffc470a:	55                   	push   ebp
fffc470b:	8b ec                	mov    ebp,esp
fffc470d:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
fffc4711:	75 05                	jne    0xfffc4718
fffc4713:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc4716:	5d                   	pop    ebp
fffc4717:	c3                   	ret
fffc4718:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc471b:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
fffc471e:	74 f3                	je     0xfffc4713
fffc4720:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffc4723:	50                   	push   eax
fffc4724:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffc4727:	e8 48 bd ff ff       	call   0xfffc0474
fffc472c:	83 c4 0c             	add    esp,0xc
fffc472f:	5d                   	pop    ebp
fffc4730:	c3                   	ret
fffc4731:	85 d2                	test   edx,edx
fffc4733:	75 03                	jne    0xfffc4738
fffc4735:	8b c1                	mov    eax,ecx
fffc4737:	c3                   	ret
fffc4738:	52                   	push   edx
fffc4739:	51                   	push   ecx
fffc473a:	e8 75 bd ff ff       	call   0xfffc04b4
fffc473f:	59                   	pop    ecx
fffc4740:	59                   	pop    ecx
fffc4741:	c3                   	ret
fffc4742:	55                   	push   ebp
fffc4743:	8b ec                	mov    ebp,esp
fffc4745:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
fffc4749:	75 05                	jne    0xfffc4750
fffc474b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffc474e:	5d                   	pop    ebp
fffc474f:	c3                   	ret
fffc4750:	5d                   	pop    ebp
fffc4751:	e9 7e bd ff ff       	jmp    0xfffc04d4
fffc4756:	8b 02                	mov    eax,DWORD PTR [edx]
fffc4758:	89 01                	mov    DWORD PTR [ecx],eax
fffc475a:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffc475d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffc4760:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffc4763:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffc4766:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
fffc4769:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffc476c:	8b c1                	mov    eax,ecx
fffc476e:	c3                   	ret
fffc476f:	8b 01                	mov    eax,DWORD PTR [ecx]
fffc4771:	3b 02                	cmp    eax,DWORD PTR [edx]
fffc4773:	75 1b                	jne    0xfffc4790
fffc4775:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffc4778:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
fffc477b:	75 13                	jne    0xfffc4790
fffc477d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffc4780:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
fffc4783:	75 0b                	jne    0xfffc4790
fffc4785:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
fffc4788:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
fffc478b:	75 03                	jne    0xfffc4790
fffc478d:	b0 01                	mov    al,0x1
fffc478f:	c3                   	ret
fffc4790:	32 c0                	xor    al,al
fffc4792:	c3                   	ret
fffc4793:	b8 4d 5a 00 00       	mov    eax,0x5a4d
fffc4798:	66 39 01             	cmp    WORD PTR [ecx],ax
fffc479b:	75 08                	jne    0xfffc47a5
fffc479d:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
fffc47a1:	03 c1                	add    eax,ecx
fffc47a3:	eb 02                	jmp    0xfffc47a7
fffc47a5:	8b c1                	mov    eax,ecx
fffc47a7:	b9 56 5a 00 00       	mov    ecx,0x5a56
fffc47ac:	66 39 08             	cmp    WORD PTR [eax],cx
fffc47af:	75 05                	jne    0xfffc47b6
fffc47b1:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
fffc47b5:	c3                   	ret
fffc47b6:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
fffc47bc:	75 05                	jne    0xfffc47c3
fffc47be:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
fffc47c2:	c3                   	ret
fffc47c3:	33 c0                	xor    eax,eax
fffc47c5:	c3                   	ret
fffc47c6:	83 ec 78             	sub    esp,0x78
fffc47c9:	53                   	push   ebx
fffc47ca:	55                   	push   ebp
fffc47cb:	56                   	push   esi
fffc47cc:	57                   	push   edi
fffc47cd:	6a 40                	push   0x40
fffc47cf:	5f                   	pop    edi
fffc47d0:	8d 44 24 48          	lea    eax,[esp+0x48]
fffc47d4:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffc47d8:	50                   	push   eax
fffc47d9:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc47dd:	8b f1                	mov    esi,ecx
fffc47df:	50                   	push   eax
fffc47e0:	33 db                	xor    ebx,ebx
fffc47e2:	53                   	push   ebx
fffc47e3:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc47e6:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc47e9:	83 c4 10             	add    esp,0x10
fffc47ec:	85 c0                	test   eax,eax
fffc47ee:	0f 88 81 04 00 00    	js     0xfffc4c75
fffc47f4:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
fffc47f8:	0f 85 7b 04 00 00    	jne    0xfffc4c79
fffc47fe:	b8 4d 5a 00 00       	mov    eax,0x5a4d
fffc4803:	89 5e 30             	mov    DWORD PTR [esi+0x30],ebx
fffc4806:	66 39 44 24 48       	cmp    WORD PTR [esp+0x48],ax
fffc480b:	75 0a                	jne    0xfffc4817
fffc480d:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
fffc4814:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
fffc4817:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffc481e:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc4822:	bf 08 01 00 00       	mov    edi,0x108
fffc4827:	50                   	push   eax
fffc4828:	ff 76 30             	push   DWORD PTR [esi+0x30]
fffc482b:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
fffc482f:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4832:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4835:	83 c4 10             	add    esp,0x10
fffc4838:	85 c0                	test   eax,eax
fffc483a:	0f 88 35 04 00 00    	js     0xfffc4c75
fffc4840:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
fffc4844:	0f 85 2f 04 00 00    	jne    0xfffc4c79
fffc484a:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
fffc4851:	b8 56 5a 00 00       	mov    eax,0x5a56
fffc4856:	66 39 01             	cmp    WORD PTR [ecx],ax
fffc4859:	0f 85 a2 00 00 00    	jne    0xfffc4901
fffc485f:	33 db                	xor    ebx,ebx
fffc4861:	33 ff                	xor    edi,edi
fffc4863:	43                   	inc    ebx
fffc4864:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
fffc4867:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
fffc486b:	66 89 46 54          	mov    WORD PTR [esi+0x54],ax
fffc486f:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
fffc4873:	66 89 46 56          	mov    WORD PTR [esi+0x56],ax
fffc4877:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
fffc487a:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
fffc487d:	89 7e 2c             	mov    DWORD PTR [esi+0x2c],edi
fffc4880:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
fffc4884:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
fffc4887:	2b d0                	sub    edx,eax
fffc4889:	6a 28                	push   0x28
fffc488b:	5d                   	pop    ebp
fffc488c:	03 d5                	add    edx,ebp
fffc488e:	89 56 40             	mov    DWORD PTR [esi+0x40],edx
fffc4891:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
fffc4895:	66 3b e8             	cmp    bp,ax
fffc4898:	72 0c                	jb     0xfffc48a6
fffc489a:	c7 46 4c 0b 00 00 00 	mov    DWORD PTR [esi+0x4c],0xb
fffc48a1:	e9 dc 03 00 00       	jmp    0xfffc4c82
fffc48a6:	39 41 0c             	cmp    DWORD PTR [ecx+0xc],eax
fffc48a9:	76 ef                	jbe    0xfffc489a
fffc48ab:	8d 44 24 13          	lea    eax,[esp+0x13]
fffc48af:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffc48b3:	50                   	push   eax
fffc48b4:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc48b8:	50                   	push   eax
fffc48b9:	8d 42 ff             	lea    eax,[edx-0x1]
fffc48bc:	50                   	push   eax
fffc48bd:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc48c0:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc48c3:	83 c4 10             	add    esp,0x10
fffc48c6:	85 c0                	test   eax,eax
fffc48c8:	78 2b                	js     0xfffc48f5
fffc48ca:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffc48ce:	75 25                	jne    0xfffc48f5
fffc48d0:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
fffc48d7:	39 78 1c             	cmp    DWORD PTR [eax+0x1c],edi
fffc48da:	74 05                	je     0xfffc48e1
fffc48dc:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
fffc48df:	74 b9                	je     0xfffc489a
fffc48e1:	39 78 24             	cmp    DWORD PTR [eax+0x24],edi
fffc48e4:	0f 84 58 02 00 00    	je     0xfffc4b42
fffc48ea:	39 78 20             	cmp    DWORD PTR [eax+0x20],edi
fffc48ed:	0f 85 4f 02 00 00    	jne    0xfffc4b42
fffc48f3:	eb a5                	jmp    0xfffc489a
fffc48f5:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffc48f9:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
fffc48fc:	e9 7f 03 00 00       	jmp    0xfffc4c80
fffc4901:	81 39 50 45 00 00    	cmp    DWORD PTR [ecx],0x4550
fffc4907:	0f 85 5f 03 00 00    	jne    0xfffc4c6c
fffc490d:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
fffc4910:	ba 0b 01 00 00       	mov    edx,0x10b
fffc4915:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
fffc4919:	66 89 46 54          	mov    WORD PTR [esi+0x54],ax
fffc491d:	0f b7 41 18          	movzx  eax,WORD PTR [ecx+0x18]
fffc4921:	66 3b c2             	cmp    ax,dx
fffc4924:	0f 85 e6 00 00 00    	jne    0xfffc4a10
fffc492a:	8b 41 74             	mov    eax,DWORD PTR [ecx+0x74]
fffc492d:	83 f8 10             	cmp    eax,0x10
fffc4930:	0f 87 64 ff ff ff    	ja     0xfffc489a
fffc4936:	0f b7 79 14          	movzx  edi,WORD PTR [ecx+0x14]
fffc493a:	c1 e0 03             	shl    eax,0x3
fffc493d:	8d 57 a0             	lea    edx,[edi-0x60]
fffc4940:	3b d0                	cmp    edx,eax
fffc4942:	0f 85 52 ff ff ff    	jne    0xfffc489a
fffc4948:	83 c7 18             	add    edi,0x18
fffc494b:	03 7e 30             	add    edi,DWORD PTR [esi+0x30]
fffc494e:	39 79 50             	cmp    DWORD PTR [ecx+0x50],edi
fffc4951:	0f 86 43 ff ff ff    	jbe    0xfffc489a
fffc4957:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
fffc495a:	33 d2                	xor    edx,edx
fffc495c:	6a 28                	push   0x28
fffc495e:	2b c7                	sub    eax,edi
fffc4960:	0f b7 59 06          	movzx  ebx,WORD PTR [ecx+0x6]
fffc4964:	5d                   	pop    ebp
fffc4965:	f7 f5                	div    ebp
fffc4967:	3b c3                	cmp    eax,ebx
fffc4969:	0f 86 2b ff ff ff    	jbe    0xfffc489a
fffc496f:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
fffc4972:	3b c7                	cmp    eax,edi
fffc4974:	0f 86 20 ff ff ff    	jbe    0xfffc489a
fffc497a:	3b 41 50             	cmp    eax,DWORD PTR [ecx+0x50]
fffc497d:	0f 83 17 ff ff ff    	jae    0xfffc489a
fffc4983:	2b c7                	sub    eax,edi
fffc4985:	33 d2                	xor    edx,edx
fffc4987:	f7 f5                	div    ebp
fffc4989:	3b c3                	cmp    eax,ebx
fffc498b:	0f 82 09 ff ff ff    	jb     0xfffc489a
fffc4991:	8d 44 24 13          	lea    eax,[esp+0x13]
fffc4995:	33 db                	xor    ebx,ebx
fffc4997:	50                   	push   eax
fffc4998:	43                   	inc    ebx
fffc4999:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc499d:	50                   	push   eax
fffc499e:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffc49a2:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
fffc49a5:	48                   	dec    eax
fffc49a6:	50                   	push   eax
fffc49a7:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc49aa:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc49ad:	83 c4 10             	add    esp,0x10
fffc49b0:	85 c0                	test   eax,eax
fffc49b2:	0f 88 3d ff ff ff    	js     0xfffc48f5
fffc49b8:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffc49bc:	0f 85 33 ff ff ff    	jne    0xfffc48f5
fffc49c2:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
fffc49c9:	83 78 74 04          	cmp    DWORD PTR [eax+0x74],0x4
fffc49cd:	0f 86 50 01 00 00    	jbe    0xfffc4b23
fffc49d3:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [eax+0x9c]
fffc49d9:	85 d2                	test   edx,edx
fffc49db:	0f 84 42 01 00 00    	je     0xfffc4b23
fffc49e1:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [eax+0x98]
fffc49e7:	f7 d1                	not    ecx
fffc49e9:	3b ca                	cmp    ecx,edx
fffc49eb:	0f 82 a9 fe ff ff    	jb     0xfffc489a
fffc49f1:	8d 4c 24 13          	lea    ecx,[esp+0x13]
fffc49f5:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffc49f9:	51                   	push   ecx
fffc49fa:	8d 4c 24 18          	lea    ecx,[esp+0x18]
fffc49fe:	51                   	push   ecx
fffc49ff:	8b 88 9c 00 00 00    	mov    ecx,DWORD PTR [eax+0x9c]
fffc4a05:	8b 80 98 00 00 00    	mov    eax,DWORD PTR [eax+0x98]
fffc4a0b:	e9 ed 00 00 00       	jmp    0xfffc4afd
fffc4a10:	ba 0b 02 00 00       	mov    edx,0x20b
fffc4a15:	66 3b c2             	cmp    ax,dx
fffc4a18:	0f 85 4e 02 00 00    	jne    0xfffc4c6c
fffc4a1e:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [ecx+0x84]
fffc4a24:	83 fa 10             	cmp    edx,0x10
fffc4a27:	0f 87 6d fe ff ff    	ja     0xfffc489a
fffc4a2d:	0f b7 79 14          	movzx  edi,WORD PTR [ecx+0x14]
fffc4a31:	c1 e2 03             	shl    edx,0x3
fffc4a34:	8d 47 90             	lea    eax,[edi-0x70]
fffc4a37:	3b c2                	cmp    eax,edx
fffc4a39:	0f 85 5b fe ff ff    	jne    0xfffc489a
fffc4a3f:	83 c7 18             	add    edi,0x18
fffc4a42:	03 7e 30             	add    edi,DWORD PTR [esi+0x30]
fffc4a45:	39 79 50             	cmp    DWORD PTR [ecx+0x50],edi
fffc4a48:	0f 86 4c fe ff ff    	jbe    0xfffc489a
fffc4a4e:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
fffc4a51:	33 d2                	xor    edx,edx
fffc4a53:	6a 28                	push   0x28
fffc4a55:	2b c7                	sub    eax,edi
fffc4a57:	0f b7 59 06          	movzx  ebx,WORD PTR [ecx+0x6]
fffc4a5b:	5d                   	pop    ebp
fffc4a5c:	f7 f5                	div    ebp
fffc4a5e:	3b c3                	cmp    eax,ebx
fffc4a60:	0f 86 34 fe ff ff    	jbe    0xfffc489a
fffc4a66:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
fffc4a69:	3b c7                	cmp    eax,edi
fffc4a6b:	0f 86 29 fe ff ff    	jbe    0xfffc489a
fffc4a71:	3b 41 50             	cmp    eax,DWORD PTR [ecx+0x50]
fffc4a74:	0f 83 20 fe ff ff    	jae    0xfffc489a
fffc4a7a:	2b c7                	sub    eax,edi
fffc4a7c:	33 d2                	xor    edx,edx
fffc4a7e:	f7 f5                	div    ebp
fffc4a80:	3b c3                	cmp    eax,ebx
fffc4a82:	0f 82 12 fe ff ff    	jb     0xfffc489a
fffc4a88:	8d 44 24 13          	lea    eax,[esp+0x13]
fffc4a8c:	33 db                	xor    ebx,ebx
fffc4a8e:	50                   	push   eax
fffc4a8f:	43                   	inc    ebx
fffc4a90:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc4a94:	50                   	push   eax
fffc4a95:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffc4a99:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
fffc4a9c:	48                   	dec    eax
fffc4a9d:	50                   	push   eax
fffc4a9e:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4aa1:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4aa4:	83 c4 10             	add    esp,0x10
fffc4aa7:	85 c0                	test   eax,eax
fffc4aa9:	0f 88 46 fe ff ff    	js     0xfffc48f5
fffc4aaf:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffc4ab3:	0f 85 3c fe ff ff    	jne    0xfffc48f5
fffc4ab9:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
fffc4ac0:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [eax+0x84],0x4
fffc4ac7:	76 5a                	jbe    0xfffc4b23
fffc4ac9:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [eax+0xac]
fffc4acf:	85 d2                	test   edx,edx
fffc4ad1:	74 50                	je     0xfffc4b23
fffc4ad3:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [eax+0xa8]
fffc4ad9:	f7 d1                	not    ecx
fffc4adb:	3b ca                	cmp    ecx,edx
fffc4add:	0f 82 b7 fd ff ff    	jb     0xfffc489a
fffc4ae3:	8d 4c 24 13          	lea    ecx,[esp+0x13]
fffc4ae7:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffc4aeb:	51                   	push   ecx
fffc4aec:	8d 4c 24 18          	lea    ecx,[esp+0x18]
fffc4af0:	51                   	push   ecx
fffc4af1:	8b 88 ac 00 00 00    	mov    ecx,DWORD PTR [eax+0xac]
fffc4af7:	8b 80 a8 00 00 00    	mov    eax,DWORD PTR [eax+0xa8]
fffc4afd:	49                   	dec    ecx
fffc4afe:	03 c1                	add    eax,ecx
fffc4b00:	50                   	push   eax
fffc4b01:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4b04:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4b07:	83 c4 10             	add    esp,0x10
fffc4b0a:	85 c0                	test   eax,eax
fffc4b0c:	0f 88 e3 fd ff ff    	js     0xfffc48f5
fffc4b12:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffc4b16:	0f 85 d9 fd ff ff    	jne    0xfffc48f5
fffc4b1c:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
fffc4b23:	66 8b 48 5c          	mov    cx,WORD PTR [eax+0x5c]
fffc4b27:	33 ff                	xor    edi,edi
fffc4b29:	66 89 4e 56          	mov    WORD PTR [esi+0x56],cx
fffc4b2d:	8b 48 50             	mov    ecx,DWORD PTR [eax+0x50]
fffc4b30:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
fffc4b33:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
fffc4b36:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
fffc4b39:	89 4e 2c             	mov    DWORD PTR [esi+0x2c],ecx
fffc4b3c:	8b 48 54             	mov    ecx,DWORD PTR [eax+0x54]
fffc4b3f:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
fffc4b42:	0f b7 4e 54          	movzx  ecx,WORD PTR [esi+0x54]
fffc4b46:	ba 4c 01 00 00       	mov    edx,0x14c
fffc4b4b:	66 3b ca             	cmp    cx,dx
fffc4b4e:	74 22                	je     0xfffc4b72
fffc4b50:	ba 64 86 00 00       	mov    edx,0x8664
fffc4b55:	66 3b ca             	cmp    cx,dx
fffc4b58:	74 18                	je     0xfffc4b72
fffc4b5a:	ba bc 0e 00 00       	mov    edx,0xebc
fffc4b5f:	66 3b ca             	cmp    cx,dx
fffc4b62:	74 0e                	je     0xfffc4b72
fffc4b64:	ba 64 aa 00 00       	mov    edx,0xaa64
fffc4b69:	66 3b ca             	cmp    cx,dx
fffc4b6c:	0f 85 10 01 00 00    	jne    0xfffc4c82
fffc4b72:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
fffc4b76:	74 08                	je     0xfffc4b80
fffc4b78:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
fffc4b7c:	8b cd                	mov    ecx,ebp
fffc4b7e:	eb 10                	jmp    0xfffc4b90
fffc4b80:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
fffc4b83:	0f b7 50 14          	movzx  edx,WORD PTR [eax+0x14]
fffc4b87:	83 c1 18             	add    ecx,0x18
fffc4b8a:	0f b7 40 06          	movzx  eax,WORD PTR [eax+0x6]
fffc4b8e:	03 ca                	add    ecx,edx
fffc4b90:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc4b94:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc4b98:	85 c0                	test   eax,eax
fffc4b9a:	0f 84 bf 00 00 00    	je     0xfffc4c5f
fffc4ba0:	8d 44 24 20          	lea    eax,[esp+0x20]
fffc4ba4:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffc4ba8:	50                   	push   eax
fffc4ba9:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc4bad:	50                   	push   eax
fffc4bae:	51                   	push   ecx
fffc4baf:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4bb2:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4bb5:	83 c4 10             	add    esp,0x10
fffc4bb8:	85 c0                	test   eax,eax
fffc4bba:	0f 88 a3 00 00 00    	js     0xfffc4c63
fffc4bc0:	39 6c 24 14          	cmp    DWORD PTR [esp+0x14],ebp
fffc4bc4:	0f 85 99 00 00 00    	jne    0xfffc4c63
fffc4bca:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
fffc4bce:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
fffc4bd2:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
fffc4bd6:	74 19                	je     0xfffc4bf1
fffc4bd8:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
fffc4bdf:	0f b7 40 06          	movzx  eax,WORD PTR [eax+0x6]
fffc4be3:	2b c5                	sub    eax,ebp
fffc4be5:	2b d0                	sub    edx,eax
fffc4be7:	2b c8                	sub    ecx,eax
fffc4be9:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
fffc4bed:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
fffc4bf1:	83 7c 24 30 00       	cmp    DWORD PTR [esp+0x30],0x0
fffc4bf6:	76 52                	jbe    0xfffc4c4a
fffc4bf8:	3b 56 40             	cmp    edx,DWORD PTR [esi+0x40]
fffc4bfb:	0f 82 99 fc ff ff    	jb     0xfffc489a
fffc4c01:	3b 4e 40             	cmp    ecx,DWORD PTR [esi+0x40]
fffc4c04:	0f 82 90 fc ff ff    	jb     0xfffc489a
fffc4c0a:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffc4c0e:	83 c8 ff             	or     eax,0xffffffff
fffc4c11:	2b c1                	sub    eax,ecx
fffc4c13:	3b c2                	cmp    eax,edx
fffc4c15:	0f 82 7f fc ff ff    	jb     0xfffc489a
fffc4c1b:	8d 44 24 13          	lea    eax,[esp+0x13]
fffc4c1f:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffc4c23:	50                   	push   eax
fffc4c24:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc4c28:	50                   	push   eax
fffc4c29:	8d 42 ff             	lea    eax,[edx-0x1]
fffc4c2c:	03 c1                	add    eax,ecx
fffc4c2e:	50                   	push   eax
fffc4c2f:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4c32:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4c35:	83 c4 10             	add    esp,0x10
fffc4c38:	85 c0                	test   eax,eax
fffc4c3a:	0f 88 b5 fc ff ff    	js     0xfffc48f5
fffc4c40:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffc4c44:	0f 85 ab fc ff ff    	jne    0xfffc48f5
fffc4c4a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffc4c4e:	03 cd                	add    ecx,ebp
fffc4c50:	47                   	inc    edi
fffc4c51:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc4c55:	3b 7c 24 1c          	cmp    edi,DWORD PTR [esp+0x1c]
fffc4c59:	0f 82 41 ff ff ff    	jb     0xfffc4ba0
fffc4c5f:	33 c0                	xor    eax,eax
fffc4c61:	eb 24                	jmp    0xfffc4c87
fffc4c63:	39 6c 24 14          	cmp    DWORD PTR [esp+0x14],ebp
fffc4c67:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
fffc4c6a:	eb 14                	jmp    0xfffc4c80
fffc4c6c:	c7 46 4c 03 00 00 00 	mov    DWORD PTR [esi+0x4c],0x3
fffc4c73:	eb 0d                	jmp    0xfffc4c82
fffc4c75:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
fffc4c79:	c7 46 4c 01 00 00 00 	mov    DWORD PTR [esi+0x4c],0x1
fffc4c80:	74 05                	je     0xfffc4c87
fffc4c82:	b8 03 00 00 80       	mov    eax,0x80000003
fffc4c87:	5f                   	pop    edi
fffc4c88:	5e                   	pop    esi
fffc4c89:	5d                   	pop    ebp
fffc4c8a:	5b                   	pop    ebx
fffc4c8b:	83 c4 78             	add    esp,0x78
fffc4c8e:	c3                   	ret
fffc4c8f:	81 ec 64 01 00 00    	sub    esp,0x164
fffc4c95:	53                   	push   ebx
fffc4c96:	55                   	push   ebp
fffc4c97:	56                   	push   esi
fffc4c98:	8b f1                	mov    esi,ecx
fffc4c9a:	57                   	push   edi
fffc4c9b:	85 f6                	test   esi,esi
fffc4c9d:	75 0a                	jne    0xfffc4ca9
fffc4c9f:	b8 02 00 00 80       	mov    eax,0x80000002
fffc4ca4:	e9 32 03 00 00       	jmp    0xfffc4fdb
fffc4ca9:	8d 44 24 68          	lea    eax,[esp+0x68]
fffc4cad:	33 db                	xor    ebx,ebx
fffc4caf:	50                   	push   eax
fffc4cb0:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
fffc4cb3:	e8 0e fb ff ff       	call   0xfffc47c6
fffc4cb8:	59                   	pop    ecx
fffc4cb9:	85 c0                	test   eax,eax
fffc4cbb:	0f 88 1a 03 00 00    	js     0xfffc4fdb
fffc4cc1:	8a 56 59             	mov    dl,BYTE PTR [esi+0x59]
fffc4cc4:	b9 0b 01 00 00       	mov    ecx,0x10b
fffc4cc9:	8b bc 24 80 00 00 00 	mov    edi,DWORD PTR [esp+0x80]
fffc4cd0:	84 d2                	test   dl,dl
fffc4cd2:	75 2a                	jne    0xfffc4cfe
fffc4cd4:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffc4cd8:	66 3b f9             	cmp    di,cx
fffc4cdb:	75 0c                	jne    0xfffc4ce9
fffc4cdd:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
fffc4ce4:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
fffc4ce7:	eb 37                	jmp    0xfffc4d20
fffc4ce9:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
fffc4cf0:	89 06                	mov    DWORD PTR [esi],eax
fffc4cf2:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
fffc4cf9:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffc4cfc:	eb 24                	jmp    0xfffc4d22
fffc4cfe:	8b 44 24 6e          	mov    eax,DWORD PTR [esp+0x6e]
fffc4d02:	33 c9                	xor    ecx,ecx
fffc4d04:	0f b7 e8             	movzx  ebp,ax
fffc4d07:	83 ed 28             	sub    ebp,0x28
fffc4d0a:	8b c5                	mov    eax,ebp
fffc4d0c:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffc4d10:	03 44 24 78          	add    eax,DWORD PTR [esp+0x78]
fffc4d14:	13 4c 24 7c          	adc    ecx,DWORD PTR [esp+0x7c]
fffc4d18:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
fffc4d1b:	b9 0b 01 00 00       	mov    ecx,0x10b
fffc4d20:	89 06                	mov    DWORD PTR [esi],eax
fffc4d22:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
fffc4d25:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
fffc4d28:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
fffc4d2b:	89 5e 38             	mov    DWORD PTR [esi+0x38],ebx
fffc4d2e:	89 5e 3c             	mov    DWORD PTR [esi+0x3c],ebx
fffc4d31:	84 d2                	test   dl,dl
fffc4d33:	75 0b                	jne    0xfffc4d40
fffc4d35:	f6 44 24 7e 01       	test   BYTE PTR [esp+0x7e],0x1
fffc4d3a:	75 11                	jne    0xfffc4d4d
fffc4d3c:	84 d2                	test   dl,dl
fffc4d3e:	74 13                	je     0xfffc4d53
fffc4d40:	39 9c 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],ebx
fffc4d47:	75 0a                	jne    0xfffc4d53
fffc4d49:	85 ff                	test   edi,edi
fffc4d4b:	75 06                	jne    0xfffc4d53
fffc4d4d:	c6 46 58 01          	mov    BYTE PTR [esi+0x58],0x1
fffc4d51:	eb 03                	jmp    0xfffc4d56
fffc4d53:	88 5e 58             	mov    BYTE PTR [esi+0x58],bl
fffc4d56:	84 d2                	test   dl,dl
fffc4d58:	0f 85 60 01 00 00    	jne    0xfffc4ebe
fffc4d5e:	66 3b f9             	cmp    di,cx
fffc4d61:	75 10                	jne    0xfffc4d73
fffc4d63:	8b 84 24 dc 00 00 00 	mov    eax,DWORD PTR [esp+0xdc]
fffc4d6a:	8d bc 24 10 01 00 00 	lea    edi,[esp+0x110]
fffc4d71:	eb 0e                	jmp    0xfffc4d81
fffc4d73:	8b 84 24 ec 00 00 00 	mov    eax,DWORD PTR [esp+0xec]
fffc4d7a:	8d bc 24 20 01 00 00 	lea    edi,[esp+0x120]
fffc4d81:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
fffc4d85:	83 f8 06             	cmp    eax,0x6
fffc4d88:	0f 86 4b 02 00 00    	jbe    0xfffc4fd9
fffc4d8e:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
fffc4d92:	8b 2f                	mov    ebp,DWORD PTR [edi]
fffc4d94:	0f b7 d0             	movzx  edx,ax
fffc4d97:	33 c0                	xor    eax,eax
fffc4d99:	83 c2 18             	add    edx,0x18
fffc4d9c:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffc4da0:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
fffc4da3:	66 3b 44 24 6e       	cmp    ax,WORD PTR [esp+0x6e]
fffc4da8:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
fffc4dac:	eb 58                	jmp    0xfffc4e06
fffc4dae:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc4db2:	c7 44 24 10 28 00 00 	mov    DWORD PTR [esp+0x10],0x28
fffc4db9:	00 
fffc4dba:	50                   	push   eax
fffc4dbb:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc4dbf:	50                   	push   eax
fffc4dc0:	52                   	push   edx
fffc4dc1:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4dc4:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4dc7:	83 c4 10             	add    esp,0x10
fffc4dca:	85 c0                	test   eax,eax
fffc4dcc:	0f 88 d0 00 00 00    	js     0xfffc4ea2
fffc4dd2:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
fffc4dd7:	0f 85 ca 00 00 00    	jne    0xfffc4ea7
fffc4ddd:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
fffc4de1:	3b e9                	cmp    ebp,ecx
fffc4de3:	72 0a                	jb     0xfffc4def
fffc4de5:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffc4de9:	03 c1                	add    eax,ecx
fffc4deb:	3b e8                	cmp    ebp,eax
fffc4ded:	72 22                	jb     0xfffc4e11
fffc4def:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffc4df3:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffc4df7:	83 c2 28             	add    edx,0x28
fffc4dfa:	0f b7 44 24 6e       	movzx  eax,WORD PTR [esp+0x6e]
fffc4dff:	41                   	inc    ecx
fffc4e00:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc4e04:	3b c8                	cmp    ecx,eax
fffc4e06:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffc4e0a:	72 a2                	jb     0xfffc4dae
fffc4e0c:	e9 c8 01 00 00       	jmp    0xfffc4fd9
fffc4e11:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffc4e15:	2b c1                	sub    eax,ecx
fffc4e17:	03 c5                	add    eax,ebp
fffc4e19:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc4e1d:	0f 84 b6 01 00 00    	je     0xfffc4fd9
fffc4e23:	8b eb                	mov    ebp,ebx
fffc4e25:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
fffc4e28:	0f 86 ab 01 00 00    	jbe    0xfffc4fd9
fffc4e2e:	6a 1c                	push   0x1c
fffc4e30:	5f                   	pop    edi
fffc4e31:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
fffc4e35:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
fffc4e39:	51                   	push   ecx
fffc4e3a:	8d 4c 24 14          	lea    ecx,[esp+0x14]
fffc4e3e:	03 c5                	add    eax,ebp
fffc4e40:	51                   	push   ecx
fffc4e41:	50                   	push   eax
fffc4e42:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4e45:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4e48:	83 c4 10             	add    esp,0x10
fffc4e4b:	85 c0                	test   eax,eax
fffc4e4d:	78 4d                	js     0xfffc4e9c
fffc4e4f:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
fffc4e53:	75 52                	jne    0xfffc4ea7
fffc4e55:	83 7c 24 58 02       	cmp    DWORD PTR [esp+0x58],0x2
fffc4e5a:	74 14                	je     0xfffc4e70
fffc4e5c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc4e60:	03 ef                	add    ebp,edi
fffc4e62:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
fffc4e65:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc4e69:	72 c6                	jb     0xfffc4e31
fffc4e6b:	e9 69 01 00 00       	jmp    0xfffc4fd9
fffc4e70:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc4e74:	03 c5                	add    eax,ebp
fffc4e76:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
fffc4e79:	39 5c 24 60          	cmp    DWORD PTR [esp+0x60],ebx
fffc4e7d:	0f 85 56 01 00 00    	jne    0xfffc4fd9
fffc4e83:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
fffc4e87:	0f 84 4c 01 00 00    	je     0xfffc4fd9
fffc4e8d:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
fffc4e91:	01 46 08             	add    DWORD PTR [esi+0x8],eax
fffc4e94:	11 5e 0c             	adc    DWORD PTR [esi+0xc],ebx
fffc4e97:	e9 3d 01 00 00       	jmp    0xfffc4fd9
fffc4e9c:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
fffc4ea0:	eb 05                	jmp    0xfffc4ea7
fffc4ea2:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
fffc4ea7:	c7 46 4c 01 00 00 00 	mov    DWORD PTR [esi+0x4c],0x1
fffc4eae:	0f 84 27 01 00 00    	je     0xfffc4fdb
fffc4eb4:	b8 03 00 00 80       	mov    eax,0x80000003
fffc4eb9:	e9 1d 01 00 00       	jmp    0xfffc4fdb
fffc4ebe:	8b eb                	mov    ebp,ebx
fffc4ec0:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
fffc4ec7:	8b fb                	mov    edi,ebx
fffc4ec9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc4ecd:	6a 28                	push   0x28
fffc4ecf:	59                   	pop    ecx
fffc4ed0:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc4ed4:	38 5c 24 6c          	cmp    BYTE PTR [esp+0x6c],bl
fffc4ed8:	0f 86 fb 00 00 00    	jbe    0xfffc4fd9
fffc4ede:	8d 44 24 24          	lea    eax,[esp+0x24]
fffc4ee2:	c7 44 24 10 28 00 00 	mov    DWORD PTR [esp+0x10],0x28
fffc4ee9:	00 
fffc4eea:	50                   	push   eax
fffc4eeb:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc4eef:	50                   	push   eax
fffc4ef0:	51                   	push   ecx
fffc4ef1:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4ef4:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4ef7:	83 c4 10             	add    esp,0x10
fffc4efa:	85 c0                	test   eax,eax
fffc4efc:	78 a4                	js     0xfffc4ea2
fffc4efe:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
fffc4f03:	75 a2                	jne    0xfffc4ea7
fffc4f05:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffc4f09:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffc4f0d:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
fffc4f11:	3b d0                	cmp    edx,eax
fffc4f13:	72 3f                	jb     0xfffc4f54
fffc4f15:	03 c1                	add    eax,ecx
fffc4f17:	3b d0                	cmp    edx,eax
fffc4f19:	73 35                	jae    0xfffc4f50
fffc4f1b:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
fffc4f1f:	2b 6c 24 30          	sub    ebp,DWORD PTR [esp+0x30]
fffc4f23:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
fffc4f27:	03 ea                	add    ebp,edx
fffc4f29:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
fffc4f2d:	0f b6 d2             	movzx  edx,dl
fffc4f30:	8d 42 ff             	lea    eax,[edx-0x1]
fffc4f33:	3b f8                	cmp    edi,eax
fffc4f35:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffc4f39:	73 19                	jae    0xfffc4f54
fffc4f3b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffc4f3f:	8b c2                	mov    eax,edx
fffc4f41:	2b c7                	sub    eax,edi
fffc4f43:	83 c1 d8             	add    ecx,0xffffffd8
fffc4f46:	6b c0 28             	imul   eax,eax,0x28
fffc4f49:	8d 7a ff             	lea    edi,[edx-0x1]
fffc4f4c:	03 c8                	add    ecx,eax
fffc4f4e:	eb 23                	jmp    0xfffc4f73
fffc4f50:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffc4f54:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
fffc4f58:	47                   	inc    edi
fffc4f59:	0f b6 d2             	movzx  edx,dl
fffc4f5c:	3b fa                	cmp    edi,edx
fffc4f5e:	75 0c                	jne    0xfffc4f6c
fffc4f60:	2b 4c 24 14          	sub    ecx,DWORD PTR [esp+0x14]
fffc4f64:	03 c8                	add    ecx,eax
fffc4f66:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
fffc4f69:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
fffc4f6c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffc4f70:	83 c1 28             	add    ecx,0x28
fffc4f73:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffc4f77:	3b fa                	cmp    edi,edx
fffc4f79:	0f 82 5f ff ff ff    	jb     0xfffc4ede
fffc4f7f:	85 ed                	test   ebp,ebp
fffc4f81:	74 56                	je     0xfffc4fd9
fffc4f83:	39 9c 24 8c 00 00 00 	cmp    DWORD PTR [esp+0x8c],ebx
fffc4f8a:	76 4d                	jbe    0xfffc4fd9
fffc4f8c:	6a 1c                	push   0x1c
fffc4f8e:	5f                   	pop    edi
fffc4f8f:	8d 44 24 4c          	lea    eax,[esp+0x4c]
fffc4f93:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
fffc4f97:	50                   	push   eax
fffc4f98:	8d 44 24 14          	lea    eax,[esp+0x14]
fffc4f9c:	50                   	push   eax
fffc4f9d:	8d 04 2b             	lea    eax,[ebx+ebp*1]
fffc4fa0:	50                   	push   eax
fffc4fa1:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffc4fa4:	ff 56 20             	call   DWORD PTR [esi+0x20]
fffc4fa7:	83 c4 10             	add    esp,0x10
fffc4faa:	85 c0                	test   eax,eax
fffc4fac:	0f 88 ea fe ff ff    	js     0xfffc4e9c
fffc4fb2:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
fffc4fb6:	0f 85 eb fe ff ff    	jne    0xfffc4ea7
fffc4fbc:	83 7c 24 58 02       	cmp    DWORD PTR [esp+0x58],0x2
fffc4fc1:	74 0d                	je     0xfffc4fd0
fffc4fc3:	03 df                	add    ebx,edi
fffc4fc5:	3b 9c 24 8c 00 00 00 	cmp    ebx,DWORD PTR [esp+0x8c]
fffc4fcc:	72 c1                	jb     0xfffc4f8f
fffc4fce:	eb 09                	jmp    0xfffc4fd9
fffc4fd0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc4fd4:	03 c3                	add    eax,ebx
fffc4fd6:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
fffc4fd9:	33 c0                	xor    eax,eax
fffc4fdb:	5f                   	pop    edi
fffc4fdc:	5e                   	pop    esi
fffc4fdd:	5d                   	pop    ebp
fffc4fde:	5b                   	pop    ebx
fffc4fdf:	81 c4 64 01 00 00    	add    esp,0x164
fffc4fe5:	c3                   	ret
fffc4fe6:	56                   	push   esi
fffc4fe7:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
fffc4feb:	33 c0                	xor    eax,eax
fffc4fed:	03 71 08             	add    esi,DWORD PTR [ecx+0x8]
fffc4ff0:	57                   	push   edi
fffc4ff1:	13 41 0c             	adc    eax,DWORD PTR [ecx+0xc]
fffc4ff4:	33 ff                	xor    edi,edi
fffc4ff6:	3b f8                	cmp    edi,eax
fffc4ff8:	72 11                	jb     0xfffc500b
fffc4ffa:	77 04                	ja     0xfffc5000
fffc4ffc:	3b d6                	cmp    edx,esi
fffc4ffe:	72 0b                	jb     0xfffc500b
fffc5000:	c7 41 4c 05 00 00 00 	mov    DWORD PTR [ecx+0x4c],0x5
fffc5007:	33 c0                	xor    eax,eax
fffc5009:	eb 08                	jmp    0xfffc5013
fffc500b:	8b 01                	mov    eax,DWORD PTR [ecx]
fffc500d:	2b 44 24 0c          	sub    eax,DWORD PTR [esp+0xc]
fffc5011:	03 c2                	add    eax,edx
fffc5013:	5f                   	pop    edi
fffc5014:	5e                   	pop    esi
fffc5015:	c3                   	ret
fffc5016:	83 ec 1c             	sub    esp,0x1c
fffc5019:	53                   	push   ebx
fffc501a:	55                   	push   ebp
fffc501b:	56                   	push   esi
fffc501c:	8b f1                	mov    esi,ecx
fffc501e:	33 ed                	xor    ebp,ebp
fffc5020:	57                   	push   edi
fffc5021:	80 7e 58 00          	cmp    BYTE PTR [esi+0x58],0x0
fffc5025:	89 6e 4c             	mov    DWORD PTR [esi+0x4c],ebp
fffc5028:	0f 85 66 02 00 00    	jne    0xfffc5294
fffc502e:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
fffc5031:	8b c7                	mov    eax,edi
fffc5033:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
fffc5036:	0b c2                	or     eax,edx
fffc5038:	75 05                	jne    0xfffc503f
fffc503a:	8b 3e                	mov    edi,DWORD PTR [esi]
fffc503c:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
fffc503f:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
fffc5043:	8b df                	mov    ebx,edi
fffc5045:	75 64                	jne    0xfffc50ab
fffc5047:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
fffc504a:	b9 0b 01 00 00       	mov    ecx,0x10b
fffc504f:	03 06                	add    eax,DWORD PTR [esi]
fffc5051:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
fffc5055:	66 39 48 18          	cmp    WORD PTR [eax+0x18],cx
fffc5059:	75 1c                	jne    0xfffc5077
fffc505b:	2b 58 34             	sub    ebx,DWORD PTR [eax+0x34]
fffc505e:	8b cb                	mov    ecx,ebx
fffc5060:	1b d5                	sbb    edx,ebp
fffc5062:	0b ca                	or     ecx,edx
fffc5064:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffc5068:	74 03                	je     0xfffc506d
fffc506a:	89 78 34             	mov    DWORD PTR [eax+0x34],edi
fffc506d:	8b 48 74             	mov    ecx,DWORD PTR [eax+0x74]
fffc5070:	ba a0 00 00 00       	mov    edx,0xa0
fffc5075:	eb 23                	jmp    0xfffc509a
fffc5077:	2b 58 30             	sub    ebx,DWORD PTR [eax+0x30]
fffc507a:	8b ea                	mov    ebp,edx
fffc507c:	8b cb                	mov    ecx,ebx
fffc507e:	1b 68 34             	sbb    ebp,DWORD PTR [eax+0x34]
fffc5081:	0b cd                	or     ecx,ebp
fffc5083:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffc5087:	74 06                	je     0xfffc508f
fffc5089:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
fffc508c:	89 50 34             	mov    DWORD PTR [eax+0x34],edx
fffc508f:	8b 88 84 00 00 00    	mov    ecx,DWORD PTR [eax+0x84]
fffc5095:	ba b0 00 00 00       	mov    edx,0xb0
fffc509a:	03 c2                	add    eax,edx
fffc509c:	83 f9 05             	cmp    ecx,0x5
fffc509f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffc50a3:	1b ff                	sbb    edi,edi
fffc50a5:	f7 d7                	not    edi
fffc50a7:	23 f8                	and    edi,eax
fffc50a9:	eb 36                	jmp    0xfffc50e1
fffc50ab:	8b 06                	mov    eax,DWORD PTR [esi]
fffc50ad:	8b ea                	mov    ebp,edx
fffc50af:	0f b7 48 06          	movzx  ecx,WORD PTR [eax+0x6]
fffc50b3:	83 e9 28             	sub    ecx,0x28
fffc50b6:	2b 58 10             	sub    ebx,DWORD PTR [eax+0x10]
fffc50b9:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffc50bd:	1b 68 14             	sbb    ebp,DWORD PTR [eax+0x14]
fffc50c0:	2b d9                	sub    ebx,ecx
fffc50c2:	8b cb                	mov    ecx,ebx
fffc50c4:	83 dd 00             	sbb    ebp,0x0
fffc50c7:	0b cd                	or     ecx,ebp
fffc50c9:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffc50cd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffc50d1:	74 0b                	je     0xfffc50de
fffc50d3:	2b f9                	sub    edi,ecx
fffc50d5:	89 78 10             	mov    DWORD PTR [eax+0x10],edi
fffc50d8:	83 da 00             	sbb    edx,0x0
fffc50db:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
fffc50de:	8d 78 18             	lea    edi,[eax+0x18]
fffc50e1:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
fffc50e5:	85 ff                	test   edi,edi
fffc50e7:	74 4b                	je     0xfffc5134
fffc50e9:	83 7f 04 00          	cmp    DWORD PTR [edi+0x4],0x0
fffc50ed:	76 45                	jbe    0xfffc5134
fffc50ef:	8b 17                	mov    edx,DWORD PTR [edi]
fffc50f1:	51                   	push   ecx
fffc50f2:	8b ce                	mov    ecx,esi
fffc50f4:	e8 ed fe ff ff       	call   0xfffc4fe6
fffc50f9:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
fffc50fc:	8b e8                	mov    ebp,eax
fffc50fe:	8b 17                	mov    edx,DWORD PTR [edi]
fffc5100:	49                   	dec    ecx
fffc5101:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffc5105:	03 d1                	add    edx,ecx
fffc5107:	8b ce                	mov    ecx,esi
fffc5109:	e8 d8 fe ff ff       	call   0xfffc4fe6
fffc510e:	83 c4 08             	add    esp,0x8
fffc5111:	8b c8                	mov    ecx,eax
fffc5113:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffc5117:	85 ed                	test   ebp,ebp
fffc5119:	74 08                	je     0xfffc5123
fffc511b:	85 c9                	test   ecx,ecx
fffc511d:	74 04                	je     0xfffc5123
fffc511f:	3b cd                	cmp    ecx,ebp
fffc5121:	73 19                	jae    0xfffc513c
fffc5123:	c7 46 4c 09 00 00 00 	mov    DWORD PTR [esi+0x4c],0x9
fffc512a:	b8 01 00 00 80       	mov    eax,0x80000001
fffc512f:	e9 62 01 00 00       	jmp    0xfffc5296
fffc5134:	33 c9                	xor    ecx,ecx
fffc5136:	33 ed                	xor    ebp,ebp
fffc5138:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffc513c:	8b c3                	mov    eax,ebx
fffc513e:	8b d5                	mov    edx,ebp
fffc5140:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
fffc5144:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
fffc5148:	0f 84 46 01 00 00    	je     0xfffc5294
fffc514e:	8b 7e 28             	mov    edi,DWORD PTR [esi+0x28]
fffc5151:	3b e9                	cmp    ebp,ecx
fffc5153:	0f 83 1e 01 00 00    	jae    0xfffc5277
fffc5159:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
fffc515c:	8d 45 08             	lea    eax,[ebp+0x8]
fffc515f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc5163:	85 c9                	test   ecx,ecx
fffc5165:	74 bc                	je     0xfffc5123
fffc5167:	8b c1                	mov    eax,ecx
fffc5169:	f7 d0                	not    eax
fffc516b:	3b e8                	cmp    ebp,eax
fffc516d:	77 b4                	ja     0xfffc5123
fffc516f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc5173:	03 cd                	add    ecx,ebp
fffc5175:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffc5179:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffc517c:	03 c2                	add    eax,edx
fffc517e:	3b c8                	cmp    ecx,eax
fffc5180:	77 a1                	ja     0xfffc5123
fffc5182:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc5186:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
fffc5189:	8b ce                	mov    ecx,esi
fffc518b:	e8 56 fe ff ff       	call   0xfffc4fe6
fffc5190:	83 c4 04             	add    esp,0x4
fffc5193:	85 c0                	test   eax,eax
fffc5195:	74 8c                	je     0xfffc5123
fffc5197:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffc519b:	e9 a5 00 00 00       	jmp    0xfffc5245
fffc51a0:	0f b7 12             	movzx  edx,WORD PTR [edx]
fffc51a3:	8b ce                	mov    ecx,esi
fffc51a5:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc51a9:	81 e2 ff 0f 00 00    	and    edx,0xfff
fffc51af:	03 55 00             	add    edx,DWORD PTR [ebp+0x0]
fffc51b2:	e8 2f fe ff ff       	call   0xfffc4fe6
fffc51b7:	8b c8                	mov    ecx,eax
fffc51b9:	83 c4 04             	add    esp,0x4
fffc51bc:	85 c9                	test   ecx,ecx
fffc51be:	0f 84 a5 00 00 00    	je     0xfffc5269
fffc51c4:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffc51c8:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffc51cb:	c1 e8 0c             	shr    eax,0xc
fffc51ce:	83 e8 00             	sub    eax,0x0
fffc51d1:	74 6b                	je     0xfffc523e
fffc51d3:	83 e8 01             	sub    eax,0x1
fffc51d6:	74 51                	je     0xfffc5229
fffc51d8:	83 e8 01             	sub    eax,0x1
fffc51db:	74 47                	je     0xfffc5224
fffc51dd:	83 e8 01             	sub    eax,0x1
fffc51e0:	74 2a                	je     0xfffc520c
fffc51e2:	83 e8 07             	sub    eax,0x7
fffc51e5:	75 7b                	jne    0xfffc5262
fffc51e7:	01 19                	add    DWORD PTR [ecx],ebx
fffc51e9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc51ed:	11 41 04             	adc    DWORD PTR [ecx+0x4],eax
fffc51f0:	85 ff                	test   edi,edi
fffc51f2:	74 4a                	je     0xfffc523e
fffc51f4:	8b c7                	mov    eax,edi
fffc51f6:	f7 d8                	neg    eax
fffc51f8:	83 e0 07             	and    eax,0x7
fffc51fb:	03 f8                	add    edi,eax
fffc51fd:	8b 01                	mov    eax,DWORD PTR [ecx]
fffc51ff:	89 07                	mov    DWORD PTR [edi],eax
fffc5201:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffc5204:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
fffc5207:	83 c7 08             	add    edi,0x8
fffc520a:	eb 32                	jmp    0xfffc523e
fffc520c:	01 19                	add    DWORD PTR [ecx],ebx
fffc520e:	8b 09                	mov    ecx,DWORD PTR [ecx]
fffc5210:	85 ff                	test   edi,edi
fffc5212:	74 2a                	je     0xfffc523e
fffc5214:	8b c7                	mov    eax,edi
fffc5216:	f7 d8                	neg    eax
fffc5218:	83 e0 03             	and    eax,0x3
fffc521b:	03 f8                	add    edi,eax
fffc521d:	89 0f                	mov    DWORD PTR [edi],ecx
fffc521f:	83 c7 04             	add    edi,0x4
fffc5222:	eb 1a                	jmp    0xfffc523e
fffc5224:	66 01 19             	add    WORD PTR [ecx],bx
fffc5227:	eb 08                	jmp    0xfffc5231
fffc5229:	8b c3                	mov    eax,ebx
fffc522b:	c1 e8 10             	shr    eax,0x10
fffc522e:	66 01 01             	add    WORD PTR [ecx],ax
fffc5231:	66 8b 01             	mov    ax,WORD PTR [ecx]
fffc5234:	85 ff                	test   edi,edi
fffc5236:	74 06                	je     0xfffc523e
fffc5238:	66 89 07             	mov    WORD PTR [edi],ax
fffc523b:	83 c7 02             	add    edi,0x2
fffc523e:	83 c2 02             	add    edx,0x2
fffc5241:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
fffc5245:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffc5249:	3b d0                	cmp    edx,eax
fffc524b:	0f 82 4f ff ff ff    	jb     0xfffc51a0
fffc5251:	8b e8                	mov    ebp,eax
fffc5253:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
fffc5257:	73 1e                	jae    0xfffc5277
fffc5259:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
fffc525d:	e9 f7 fe ff ff       	jmp    0xfffc5159
fffc5262:	b8 03 00 00 80       	mov    eax,0x80000003
fffc5267:	eb 05                	jmp    0xfffc526e
fffc5269:	b8 01 00 00 80       	mov    eax,0x80000001
fffc526e:	c7 46 4c 09 00 00 00 	mov    DWORD PTR [esi+0x4c],0x9
fffc5275:	eb 1f                	jmp    0xfffc5296
fffc5277:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
fffc527a:	8b c1                	mov    eax,ecx
fffc527c:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
fffc527f:	0b c2                	or     eax,edx
fffc5281:	74 11                	je     0xfffc5294
fffc5283:	8b 06                	mov    eax,DWORD PTR [esi]
fffc5285:	29 46 18             	sub    DWORD PTR [esi+0x18],eax
fffc5288:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffc528b:	19 46 1c             	sbb    DWORD PTR [esi+0x1c],eax
fffc528e:	01 4e 18             	add    DWORD PTR [esi+0x18],ecx
fffc5291:	11 56 1c             	adc    DWORD PTR [esi+0x1c],edx
fffc5294:	33 c0                	xor    eax,eax
fffc5296:	5f                   	pop    edi
fffc5297:	5e                   	pop    esi
fffc5298:	5d                   	pop    ebp
fffc5299:	5b                   	pop    ebx
fffc529a:	83 c4 1c             	add    esp,0x1c
fffc529d:	c3                   	ret
fffc529e:	81 ec 8c 00 00 00    	sub    esp,0x8c
fffc52a4:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc52a8:	53                   	push   ebx
fffc52a9:	55                   	push   ebp
fffc52aa:	56                   	push   esi
fffc52ab:	57                   	push   edi
fffc52ac:	8b d9                	mov    ebx,ecx
fffc52ae:	33 ed                	xor    ebp,ebp
fffc52b0:	6a 70                	push   0x70
fffc52b2:	53                   	push   ebx
fffc52b3:	50                   	push   eax
fffc52b4:	89 6b 4c             	mov    DWORD PTR [ebx+0x4c],ebp
fffc52b7:	e8 4e f4 ff ff       	call   0xfffc470a
fffc52bc:	83 c4 0c             	add    esp,0xc
fffc52bf:	8d 4c 24 28          	lea    ecx,[esp+0x28]
fffc52c3:	e8 c7 f9 ff ff       	call   0xfffc4c8f
fffc52c8:	85 c0                	test   eax,eax
fffc52ca:	0f 88 df 04 00 00    	js     0xfffc57af
fffc52d0:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
fffc52d3:	3b 44 24 34          	cmp    eax,DWORD PTR [esp+0x34]
fffc52d7:	77 1c                	ja     0xfffc52f5
fffc52d9:	72 09                	jb     0xfffc52e4
fffc52db:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
fffc52de:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
fffc52e2:	73 11                	jae    0xfffc52f5
fffc52e4:	c7 43 4c 06 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x6
fffc52eb:	b8 05 00 00 80       	mov    eax,0x80000005
fffc52f0:	e9 ba 04 00 00       	jmp    0xfffc57af
fffc52f5:	8b 13                	mov    edx,DWORD PTR [ebx]
fffc52f7:	8b c2                	mov    eax,edx
fffc52f9:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
fffc52fc:	0b c1                	or     eax,ecx
fffc52fe:	75 11                	jne    0xfffc5311
fffc5300:	c7 43 4c 05 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x5
fffc5307:	b8 02 00 00 80       	mov    eax,0x80000002
fffc530c:	e9 9e 04 00 00       	jmp    0xfffc57af
fffc5311:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x0
fffc5318:	00 
fffc5319:	74 25                	je     0xfffc5340
fffc531b:	66 83 7c 24 7e 0c    	cmp    WORD PTR [esp+0x7e],0xc
fffc5321:	75 11                	jne    0xfffc5334
fffc5323:	c7 43 4c 04 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x4
fffc532a:	b8 01 00 00 80       	mov    eax,0x80000001
fffc532f:	e9 7b 04 00 00       	jmp    0xfffc57af
fffc5334:	39 54 24 28          	cmp    DWORD PTR [esp+0x28],edx
fffc5338:	75 c6                	jne    0xfffc5300
fffc533a:	39 4c 24 2c          	cmp    DWORD PTR [esp+0x2c],ecx
fffc533e:	75 c0                	jne    0xfffc5300
fffc5340:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
fffc5344:	8d 43 40             	lea    eax,[ebx+0x40]
fffc5347:	ff 33                	push   DWORD PTR [ebx]
fffc5349:	50                   	push   eax
fffc534a:	55                   	push   ebp
fffc534b:	ff 73 24             	push   DWORD PTR [ebx+0x24]
fffc534e:	75 27                	jne    0xfffc5377
fffc5350:	ff 53 20             	call   DWORD PTR [ebx+0x20]
fffc5353:	8b 53 30             	mov    edx,DWORD PTR [ebx+0x30]
fffc5356:	8b e8                	mov    ebp,eax
fffc5358:	8b 3b                	mov    edi,DWORD PTR [ebx]
fffc535a:	83 c4 10             	add    esp,0x10
fffc535d:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
fffc5361:	8d 34 3a             	lea    esi,[edx+edi*1]
fffc5364:	83 c7 18             	add    edi,0x18
fffc5367:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
fffc536b:	03 ca                	add    ecx,edx
fffc536d:	03 f9                	add    edi,ecx
fffc536f:	0f b7 4e 06          	movzx  ecx,WORD PTR [esi+0x6]
fffc5373:	33 c0                	xor    eax,eax
fffc5375:	eb 1c                	jmp    0xfffc5393
fffc5377:	ff 53 20             	call   DWORD PTR [ebx+0x20]
fffc537a:	8b 33                	mov    esi,DWORD PTR [ebx]
fffc537c:	8b e8                	mov    ebp,eax
fffc537e:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffc5382:	83 c4 10             	add    esp,0x10
fffc5385:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
fffc5389:	8d 7e 28             	lea    edi,[esi+0x28]
fffc538c:	0f b6 4e 04          	movzx  ecx,BYTE PTR [esi+0x4]
fffc5390:	83 e8 28             	sub    eax,0x28
fffc5393:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffc5397:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffc539b:	85 ed                	test   ebp,ebp
fffc539d:	79 09                	jns    0xfffc53a8
fffc539f:	c7 43 4c 01 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x1
fffc53a6:	eb 82                	jmp    0xfffc532a
fffc53a8:	33 ed                	xor    ebp,ebp
fffc53aa:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffc53ae:	85 c9                	test   ecx,ecx
fffc53b0:	0f 84 bd 00 00 00    	je     0xfffc5473
fffc53b6:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
fffc53b9:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffc53bd:	85 ed                	test   ebp,ebp
fffc53bf:	74 05                	je     0xfffc53c6
fffc53c1:	3b 6f 10             	cmp    ebp,DWORD PTR [edi+0x10]
fffc53c4:	76 07                	jbe    0xfffc53cd
fffc53c6:	8b 6f 10             	mov    ebp,DWORD PTR [edi+0x10]
fffc53c9:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffc53cd:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
fffc53d0:	8b cb                	mov    ecx,ebx
fffc53d2:	50                   	push   eax
fffc53d3:	e8 0e fc ff ff       	call   0xfffc4fe6
fffc53d8:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
fffc53db:	83 c4 04             	add    esp,0x4
fffc53de:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
fffc53e1:	49                   	dec    ecx
fffc53e2:	03 d1                	add    edx,ecx
fffc53e4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc53e8:	8b cb                	mov    ecx,ebx
fffc53ea:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffc53ee:	e8 f3 fb ff ff       	call   0xfffc4fe6
fffc53f3:	83 c4 04             	add    esp,0x4
fffc53f6:	8b c8                	mov    ecx,eax
fffc53f8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc53fc:	85 ed                	test   ebp,ebp
fffc53fe:	74 08                	je     0xfffc5408
fffc5400:	85 c0                	test   eax,eax
fffc5402:	74 61                	je     0xfffc5465
fffc5404:	85 c9                	test   ecx,ecx
fffc5406:	74 5d                	je     0xfffc5465
fffc5408:	83 7f 10 00          	cmp    DWORD PTR [edi+0x10],0x0
fffc540c:	76 27                	jbe    0xfffc5435
fffc540e:	50                   	push   eax
fffc540f:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffc5413:	50                   	push   eax
fffc5414:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
fffc5417:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffc541b:	50                   	push   eax
fffc541c:	ff 73 24             	push   DWORD PTR [ebx+0x24]
fffc541f:	ff 53 20             	call   DWORD PTR [ebx+0x20]
fffc5422:	83 c4 10             	add    esp,0x10
fffc5425:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc5429:	85 c0                	test   eax,eax
fffc542b:	0f 88 5f 01 00 00    	js     0xfffc5590
fffc5431:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffc5435:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
fffc5438:	3b ea                	cmp    ebp,edx
fffc543a:	73 0e                	jae    0xfffc544a
fffc543c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffc5440:	2b d5                	sub    edx,ebp
fffc5442:	8d 0c 29             	lea    ecx,[ecx+ebp*1]
fffc5445:	e8 e7 f2 ff ff       	call   0xfffc4731
fffc544a:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffc544e:	83 c7 28             	add    edi,0x28
fffc5451:	41                   	inc    ecx
fffc5452:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffc5456:	3b 4c 24 24          	cmp    ecx,DWORD PTR [esp+0x24]
fffc545a:	73 15                	jae    0xfffc5471
fffc545c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffc5460:	e9 51 ff ff ff       	jmp    0xfffc53b6
fffc5465:	c7 43 4c 08 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x8
fffc546c:	e9 b9 fe ff ff       	jmp    0xfffc532a
fffc5471:	33 ed                	xor    ebp,ebp
fffc5473:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
fffc5477:	b8 0b 01 00 00       	mov    eax,0x10b
fffc547c:	8b cb                	mov    ecx,ebx
fffc547e:	75 15                	jne    0xfffc5495
fffc5480:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
fffc5483:	55                   	push   ebp
fffc5484:	e8 5d fb ff ff       	call   0xfffc4fe6
fffc5489:	89 6b 1c             	mov    DWORD PTR [ebx+0x1c],ebp
fffc548c:	83 c4 04             	add    esp,0x4
fffc548f:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
fffc5493:	eb 14                	jmp    0xfffc54a9
fffc5495:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
fffc5499:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
fffc549c:	55                   	push   ebp
fffc549d:	e8 44 fb ff ff       	call   0xfffc4fe6
fffc54a2:	83 c4 04             	add    esp,0x4
fffc54a5:	83 63 1c 00          	and    DWORD PTR [ebx+0x1c],0x0
fffc54a9:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
fffc54ad:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
fffc54b0:	75 30                	jne    0xfffc54e2
fffc54b2:	b8 0b 01 00 00       	mov    eax,0x10b
fffc54b7:	66 39 46 18          	cmp    WORD PTR [esi+0x18],ax
fffc54bb:	75 0a                	jne    0xfffc54c7
fffc54bd:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
fffc54c0:	b9 a4 00 00 00       	mov    ecx,0xa4
fffc54c5:	eb 0b                	jmp    0xfffc54d2
fffc54c7:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [esi+0x84]
fffc54cd:	b9 b4 00 00 00       	mov    ecx,0xb4
fffc54d2:	83 f8 05             	cmp    eax,0x5
fffc54d5:	76 05                	jbe    0xfffc54dc
fffc54d7:	8b 04 31             	mov    eax,DWORD PTR [ecx+esi*1]
fffc54da:	eb 09                	jmp    0xfffc54e5
fffc54dc:	83 63 50 00          	and    DWORD PTR [ebx+0x50],0x0
fffc54e0:	eb 0b                	jmp    0xfffc54ed
fffc54e2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
fffc54e5:	d1 e8                	shr    eax,1
fffc54e7:	c1 e0 03             	shl    eax,0x3
fffc54ea:	89 43 50             	mov    DWORD PTR [ebx+0x50],eax
fffc54ed:	83 63 28 00          	and    DWORD PTR [ebx+0x28],0x0
fffc54f1:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
fffc54f4:	85 d2                	test   edx,edx
fffc54f6:	0f 84 f5 00 00 00    	je     0xfffc55f1
fffc54fc:	55                   	push   ebp
fffc54fd:	8b cb                	mov    ecx,ebx
fffc54ff:	e8 e2 fa ff ff       	call   0xfffc4fe6
fffc5504:	8b e8                	mov    ebp,eax
fffc5506:	83 c4 04             	add    esp,0x4
fffc5509:	85 ed                	test   ebp,ebp
fffc550b:	75 0c                	jne    0xfffc5519
fffc550d:	c7 43 4c 09 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x9
fffc5514:	e9 11 fe ff ff       	jmp    0xfffc532a
fffc5519:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffc551c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc5520:	85 c0                	test   eax,eax
fffc5522:	75 23                	jne    0xfffc5547
fffc5524:	39 45 18             	cmp    DWORD PTR [ebp+0x18],eax
fffc5527:	74 16                	je     0xfffc553f
fffc5529:	8b 4f e0             	mov    ecx,DWORD PTR [edi-0x20]
fffc552c:	8b 47 e4             	mov    eax,DWORD PTR [edi-0x1c]
fffc552f:	39 4f e8             	cmp    DWORD PTR [edi-0x18],ecx
fffc5532:	73 04                	jae    0xfffc5538
fffc5534:	03 c1                	add    eax,ecx
fffc5536:	eb 03                	jmp    0xfffc553b
fffc5538:	03 47 e8             	add    eax,DWORD PTR [edi-0x18]
fffc553b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc553f:	85 c0                	test   eax,eax
fffc5541:	0f 84 aa 00 00 00    	je     0xfffc55f1
fffc5547:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffc554b:	8b d0                	mov    edx,eax
fffc554d:	57                   	push   edi
fffc554e:	8b cb                	mov    ecx,ebx
fffc5550:	e8 91 fa ff ff       	call   0xfffc4fe6
fffc5555:	8b c8                	mov    ecx,eax
fffc5557:	83 c4 04             	add    esp,0x4
fffc555a:	89 4b 38             	mov    DWORD PTR [ebx+0x38],ecx
fffc555d:	85 c9                	test   ecx,ecx
fffc555f:	74 ac                	je     0xfffc550d
fffc5561:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
fffc5565:	75 3c                	jne    0xfffc55a3
fffc5567:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffc556a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc556e:	8d 44 24 18          	lea    eax,[esp+0x18]
fffc5572:	51                   	push   ecx
fffc5573:	50                   	push   eax
fffc5574:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
fffc5577:	2b c7                	sub    eax,edi
fffc5579:	50                   	push   eax
fffc557a:	ff 73 24             	push   DWORD PTR [ebx+0x24]
fffc557d:	ff 53 20             	call   DWORD PTR [ebx+0x20]
fffc5580:	83 c4 10             	add    esp,0x10
fffc5583:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffc5587:	85 c0                	test   eax,eax
fffc5589:	79 11                	jns    0xfffc559c
fffc558b:	b8 01 00 00 80       	mov    eax,0x80000001
fffc5590:	c7 43 4c 01 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x1
fffc5597:	e9 13 02 00 00       	jmp    0xfffc57af
fffc559c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc55a0:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
fffc55a3:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
fffc55a6:	81 38 4e 42 31 30    	cmp    DWORD PTR [eax],0x3031424e
fffc55ac:	74 26                	je     0xfffc55d4
fffc55ae:	81 38 4d 54 4f 43    	cmp    DWORD PTR [eax],0x434f544d
fffc55b4:	74 13                	je     0xfffc55c9
fffc55b6:	81 38 52 53 44 53    	cmp    DWORD PTR [eax],0x53445352
fffc55bc:	75 33                	jne    0xfffc55f1
fffc55be:	83 7d 10 18          	cmp    DWORD PTR [ebp+0x10],0x18
fffc55c2:	72 16                	jb     0xfffc55da
fffc55c4:	83 c0 18             	add    eax,0x18
fffc55c7:	eb 25                	jmp    0xfffc55ee
fffc55c9:	83 7d 10 14          	cmp    DWORD PTR [ebp+0x10],0x14
fffc55cd:	72 0b                	jb     0xfffc55da
fffc55cf:	83 c0 14             	add    eax,0x14
fffc55d2:	eb 1a                	jmp    0xfffc55ee
fffc55d4:	83 7d 10 10          	cmp    DWORD PTR [ebp+0x10],0x10
fffc55d8:	73 11                	jae    0xfffc55eb
fffc55da:	c7 43 4c 0b 00 00 00 	mov    DWORD PTR [ebx+0x4c],0xb
fffc55e1:	b8 03 00 00 80       	mov    eax,0x80000003
fffc55e6:	e9 c4 01 00 00       	jmp    0xfffc57af
fffc55eb:	83 c0 10             	add    eax,0x10
fffc55ee:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
fffc55f1:	33 d2                	xor    edx,edx
fffc55f3:	89 53 60             	mov    DWORD PTR [ebx+0x60],edx
fffc55f6:	89 53 64             	mov    DWORD PTR [ebx+0x64],edx
fffc55f9:	38 53 59             	cmp    BYTE PTR [ebx+0x59],dl
fffc55fc:	0f 85 a9 01 00 00    	jne    0xfffc57ab
fffc5602:	b8 0b 01 00 00       	mov    eax,0x10b
fffc5607:	66 39 46 18          	cmp    WORD PTR [esi+0x18],ax
fffc560b:	75 0a                	jne    0xfffc5617
fffc560d:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
fffc5610:	bd 88 00 00 00       	mov    ebp,0x88
fffc5615:	eb 0b                	jmp    0xfffc5622
fffc5617:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [esi+0x84]
fffc561d:	bd 98 00 00 00       	mov    ebp,0x98
fffc5622:	83 f8 02             	cmp    eax,0x2
fffc5625:	0f 86 80 01 00 00    	jbe    0xfffc57ab
fffc562b:	39 54 2e 04          	cmp    DWORD PTR [esi+ebp*1+0x4],edx
fffc562f:	0f 84 76 01 00 00    	je     0xfffc57ab
fffc5635:	52                   	push   edx
fffc5636:	8b 14 2e             	mov    edx,DWORD PTR [esi+ebp*1]
fffc5639:	8b cb                	mov    ecx,ebx
fffc563b:	e8 a6 f9 ff ff       	call   0xfffc4fe6
fffc5640:	8b d0                	mov    edx,eax
fffc5642:	83 c4 04             	add    esp,0x4
fffc5645:	85 d2                	test   edx,edx
fffc5647:	0f 84 5e 01 00 00    	je     0xfffc57ab
fffc564d:	8d 42 0c             	lea    eax,[edx+0xc]
fffc5650:	0f b7 38             	movzx  edi,WORD PTR [eax]
fffc5653:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc5657:	0f b7 42 0e          	movzx  eax,WORD PTR [edx+0xe]
fffc565b:	03 c7                	add    eax,edi
fffc565d:	8d 04 c5 10 00 00 00 	lea    eax,[eax*8+0x10]
fffc5664:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
fffc5668:	0f 87 6c ff ff ff    	ja     0xfffc55da
fffc566e:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
fffc5673:	8d 4a 10             	lea    ecx,[edx+0x10]
fffc5676:	33 c0                	xor    eax,eax
fffc5678:	66 3b c7             	cmp    ax,di
fffc567b:	0f 83 2a 01 00 00    	jae    0xfffc57ab
fffc5681:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffc5685:	8b 01                	mov    eax,DWORD PTR [ecx]
fffc5687:	3d 00 00 00 80       	cmp    eax,0x80000000
fffc568c:	0f 82 dd 00 00 00    	jb     0xfffc576f
fffc5692:	25 ff ff ff 7f       	and    eax,0x7fffffff
fffc5697:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
fffc569b:	0f 83 39 ff ff ff    	jae    0xfffc55da
fffc56a1:	66 83 3c 10 03       	cmp    WORD PTR [eax+edx*1],0x3
fffc56a6:	0f 85 c3 00 00 00    	jne    0xfffc576f
fffc56ac:	66 83 7c 10 02 48    	cmp    WORD PTR [eax+edx*1+0x2],0x48
fffc56b2:	0f 85 b7 00 00 00    	jne    0xfffc576f
fffc56b8:	6a 49                	push   0x49
fffc56ba:	5f                   	pop    edi
fffc56bb:	66 39 7c 10 04       	cmp    WORD PTR [eax+edx*1+0x4],di
fffc56c0:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffc56c4:	0f 85 a5 00 00 00    	jne    0xfffc576f
fffc56ca:	6a 49                	push   0x49
fffc56cc:	5f                   	pop    edi
fffc56cd:	66 39 7c 10 06       	cmp    WORD PTR [eax+edx*1+0x6],di
fffc56d2:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffc56d6:	0f 85 93 00 00 00    	jne    0xfffc576f
fffc56dc:	8b 79 04             	mov    edi,DWORD PTR [ecx+0x4]
fffc56df:	81 ff 00 00 00 80    	cmp    edi,0x80000000
fffc56e5:	72 7b                	jb     0xfffc5762
fffc56e7:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
fffc56ed:	3b 7c 2e 04          	cmp    edi,DWORD PTR [esi+ebp*1+0x4]
fffc56f1:	0f 83 e3 fe ff ff    	jae    0xfffc55da
fffc56f7:	0f b7 4c 17 0e       	movzx  ecx,WORD PTR [edi+edx*1+0xe]
fffc56fc:	8d 42 0c             	lea    eax,[edx+0xc]
fffc56ff:	03 c7                	add    eax,edi
fffc5701:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc5705:	0f b7 00             	movzx  eax,WORD PTR [eax]
fffc5708:	83 c0 02             	add    eax,0x2
fffc570b:	03 c1                	add    eax,ecx
fffc570d:	8d 04 c7             	lea    eax,[edi+eax*8]
fffc5710:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
fffc5714:	0f 87 c0 fe ff ff    	ja     0xfffc55da
fffc571a:	8d 4f 10             	lea    ecx,[edi+0x10]
fffc571d:	03 ca                	add    ecx,edx
fffc571f:	8b 79 04             	mov    edi,DWORD PTR [ecx+0x4]
fffc5722:	81 ff 00 00 00 80    	cmp    edi,0x80000000
fffc5728:	72 38                	jb     0xfffc5762
fffc572a:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
fffc5730:	3b 7c 2e 04          	cmp    edi,DWORD PTR [esi+ebp*1+0x4]
fffc5734:	0f 83 a0 fe ff ff    	jae    0xfffc55da
fffc573a:	0f b7 4c 17 0e       	movzx  ecx,WORD PTR [edi+edx*1+0xe]
fffc573f:	8d 42 0c             	lea    eax,[edx+0xc]
fffc5742:	03 c7                	add    eax,edi
fffc5744:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffc5748:	0f b7 00             	movzx  eax,WORD PTR [eax]
fffc574b:	83 c0 02             	add    eax,0x2
fffc574e:	03 c1                	add    eax,ecx
fffc5750:	8d 04 c7             	lea    eax,[edi+eax*8]
fffc5753:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
fffc5757:	0f 87 7d fe ff ff    	ja     0xfffc55da
fffc575d:	8d 4a 10             	lea    ecx,[edx+0x10]
fffc5760:	03 cf                	add    ecx,edi
fffc5762:	81 79 04 00 00 00 80 	cmp    DWORD PTR [ecx+0x4],0x80000000
fffc5769:	72 1d                	jb     0xfffc5788
fffc576b:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffc576f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffc5773:	83 c1 08             	add    ecx,0x8
fffc5776:	47                   	inc    edi
fffc5777:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
fffc577b:	0f b7 00             	movzx  eax,WORD PTR [eax]
fffc577e:	3b f8                	cmp    edi,eax
fffc5780:	0f 82 ff fe ff ff    	jb     0xfffc5685
fffc5786:	eb 23                	jmp    0xfffc57ab
fffc5788:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffc578b:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
fffc578f:	0f 83 45 fe ff ff    	jae    0xfffc55da
fffc5795:	8b 14 10             	mov    edx,DWORD PTR [eax+edx*1]
fffc5798:	8b cb                	mov    ecx,ebx
fffc579a:	6a 00                	push   0x0
fffc579c:	e8 45 f8 ff ff       	call   0xfffc4fe6
fffc57a1:	83 c4 04             	add    esp,0x4
fffc57a4:	89 43 60             	mov    DWORD PTR [ebx+0x60],eax
fffc57a7:	83 63 64 00          	and    DWORD PTR [ebx+0x64],0x0
fffc57ab:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffc57af:	5f                   	pop    edi
fffc57b0:	5e                   	pop    esi
fffc57b1:	5d                   	pop    ebp
fffc57b2:	5b                   	pop    ebx
fffc57b3:	81 c4 8c 00 00 00    	add    esp,0x8c
fffc57b9:	c3                   	ret
fffc57ba:	56                   	push   esi
fffc57bb:	be dc 00 00 00       	mov    esi,0xdc
fffc57c0:	57                   	push   edi
fffc57c1:	8b ce                	mov    ecx,esi
fffc57c3:	e8 97 01 00 00       	call   0xfffc595f
fffc57c8:	8a d0                	mov    dl,al
fffc57ca:	8d 4e 01             	lea    ecx,[esi+0x1]
fffc57cd:	e8 5e 01 00 00       	call   0xfffc5930
fffc57d2:	8d 7e ff             	lea    edi,[esi-0x1]
fffc57d5:	8b cf                	mov    ecx,edi
fffc57d7:	e8 83 01 00 00       	call   0xfffc595f
fffc57dc:	8a d0                	mov    dl,al
fffc57de:	8b ce                	mov    ecx,esi
fffc57e0:	e8 4b 01 00 00       	call   0xfffc5930
fffc57e5:	83 c6 fe             	add    esi,0xfffffffe
fffc57e8:	8b ce                	mov    ecx,esi
fffc57ea:	e8 70 01 00 00       	call   0xfffc595f
fffc57ef:	8a d0                	mov    dl,al
fffc57f1:	8b cf                	mov    ecx,edi
fffc57f3:	e8 38 01 00 00       	call   0xfffc5930
fffc57f8:	83 c7 fe             	add    edi,0xfffffffe
fffc57fb:	8b cf                	mov    ecx,edi
fffc57fd:	e8 5d 01 00 00       	call   0xfffc595f
fffc5802:	8a d0                	mov    dl,al
fffc5804:	8b ce                	mov    ecx,esi
fffc5806:	e8 25 01 00 00       	call   0xfffc5930
fffc580b:	be d8 00 00 00       	mov    esi,0xd8
fffc5810:	8b ce                	mov    ecx,esi
fffc5812:	e8 48 01 00 00       	call   0xfffc595f
fffc5817:	8a d0                	mov    dl,al
fffc5819:	8b cf                	mov    ecx,edi
fffc581b:	e8 10 01 00 00       	call   0xfffc5930
fffc5820:	5f                   	pop    edi
fffc5821:	8b ce                	mov    ecx,esi
fffc5823:	32 d2                	xor    dl,dl
fffc5825:	5e                   	pop    esi
fffc5826:	e9 05 01 00 00       	jmp    0xfffc5930
fffc582b:	83 ec 0c             	sub    esp,0xc
fffc582e:	53                   	push   ebx
fffc582f:	55                   	push   ebp
fffc5830:	56                   	push   esi
fffc5831:	57                   	push   edi
fffc5832:	8d 4c 24 18          	lea    ecx,[esp+0x18]
fffc5836:	e8 88 ec ff ff       	call   0xfffc44c3
fffc583b:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
fffc5840:	be 00 c2 01 00       	mov    esi,0x1c200
fffc5845:	bf 80 25 00 00       	mov    edi,0x2580
fffc584a:	75 05                	jne    0xfffc5851
fffc584c:	6a 22                	push   0x22
fffc584e:	59                   	pop    ecx
fffc584f:	eb 3f                	jmp    0xfffc5890
fffc5851:	b9 34 5d fc ff       	mov    ecx,0xfffc5d34
fffc5856:	e8 f0 ea ff ff       	call   0xfffc434b
fffc585b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc585f:	85 c0                	test   eax,eax
fffc5861:	74 2b                	je     0xfffc588e
fffc5863:	83 c0 18             	add    eax,0x18
fffc5866:	74 26                	je     0xfffc588e
fffc5868:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
fffc586c:	83 e8 03             	sub    eax,0x3
fffc586f:	74 19                	je     0xfffc588a
fffc5871:	83 e8 01             	sub    eax,0x1
fffc5874:	74 0d                	je     0xfffc5883
fffc5876:	48                   	dec    eax
fffc5877:	83 e8 01             	sub    eax,0x1
fffc587a:	75 12                	jne    0xfffc588e
fffc587c:	b9 00 e1 00 00       	mov    ecx,0xe100
fffc5881:	eb 0d                	jmp    0xfffc5890
fffc5883:	b9 00 4b 00 00       	mov    ecx,0x4b00
fffc5888:	eb 06                	jmp    0xfffc5890
fffc588a:	8b cf                	mov    ecx,edi
fffc588c:	eb 02                	jmp    0xfffc5890
fffc588e:	8b ce                	mov    ecx,esi
fffc5890:	33 d2                	xor    edx,edx
fffc5892:	8b c1                	mov    eax,ecx
fffc5894:	f7 f7                	div    edi
fffc5896:	85 d2                	test   edx,edx
fffc5898:	74 02                	je     0xfffc589c
fffc589a:	8b ce                	mov    ecx,esi
fffc589c:	8b c6                	mov    eax,esi
fffc589e:	33 d2                	xor    edx,edx
fffc58a0:	f7 f1                	div    ecx
fffc58a2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffc58a6:	ba fa 03 00 00       	mov    edx,0x3fa
fffc58ab:	ec                   	in     al,dx
fffc58ac:	8a d8                	mov    bl,al
fffc58ae:	8d 7a 01             	lea    edi,[edx+0x1]
fffc58b1:	66 8b d7             	mov    dx,di
fffc58b4:	ec                   	in     al,dx
fffc58b5:	8a c8                	mov    cl,al
fffc58b7:	ec                   	in     al,dx
fffc58b8:	0c 80                	or     al,0x80
fffc58ba:	ee                   	out    dx,al
fffc58bb:	8d 6f fe             	lea    ebp,[edi-0x2]
fffc58be:	66 8b d5             	mov    dx,bp
fffc58c1:	ec                   	in     al,dx
fffc58c2:	0f b6 f0             	movzx  esi,al
fffc58c5:	c1 e6 08             	shl    esi,0x8
fffc58c8:	8d 57 fd             	lea    edx,[edi-0x3]
fffc58cb:	ec                   	in     al,dx
fffc58cc:	0f b6 c0             	movzx  eax,al
fffc58cf:	0b f0                	or     esi,eax
fffc58d1:	66 8b d7             	mov    dx,di
fffc58d4:	ec                   	in     al,dx
fffc58d5:	24 7f                	and    al,0x7f
fffc58d7:	ee                   	out    dx,al
fffc58d8:	80 e3 21             	and    bl,0x21
fffc58db:	80 e1 3f             	and    cl,0x3f
fffc58de:	fe cb                	dec    bl
fffc58e0:	f6 db                	neg    bl
fffc58e2:	1a db                	sbb    bl,bl
fffc58e4:	fe c3                	inc    bl
fffc58e6:	80 f9 03             	cmp    cl,0x3
fffc58e9:	0f 95 c1             	setne  cl
fffc58ec:	fe c9                	dec    cl
fffc58ee:	22 cb                	and    cl,bl
fffc58f0:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffc58f4:	3b f3                	cmp    esi,ebx
fffc58f6:	0f 95 c0             	setne  al
fffc58f9:	fe c8                	dec    al
fffc58fb:	22 c1                	and    al,cl
fffc58fd:	75 27                	jne    0xfffc5926
fffc58ff:	b0 80                	mov    al,0x80
fffc5901:	ee                   	out    dx,al
fffc5902:	8b c3                	mov    eax,ebx
fffc5904:	66 8b d5             	mov    dx,bp
fffc5907:	c1 e8 08             	shr    eax,0x8
fffc590a:	ee                   	out    dx,al
fffc590b:	8d 57 fd             	lea    edx,[edi-0x3]
fffc590e:	8a c3                	mov    al,bl
fffc5910:	ee                   	out    dx,al
fffc5911:	66 8b d7             	mov    dx,di
fffc5914:	b0 03                	mov    al,0x3
fffc5916:	ee                   	out    dx,al
fffc5917:	8d 57 ff             	lea    edx,[edi-0x1]
fffc591a:	04 04                	add    al,0x4
fffc591c:	ee                   	out    dx,al
fffc591d:	8d 47 01             	lea    eax,[edi+0x1]
fffc5920:	66 8b d0             	mov    dx,ax
fffc5923:	32 c0                	xor    al,al
fffc5925:	ee                   	out    dx,al
fffc5926:	5f                   	pop    edi
fffc5927:	5e                   	pop    esi
fffc5928:	5d                   	pop    ebp
fffc5929:	33 c0                	xor    eax,eax
fffc592b:	5b                   	pop    ebx
fffc592c:	83 c4 0c             	add    esp,0xc
fffc592f:	c3                   	ret
fffc5930:	53                   	push   ebx
fffc5931:	56                   	push   esi
fffc5932:	8a da                	mov    bl,dl
fffc5934:	6a 72                	push   0x72
fffc5936:	80 c9 80             	or     cl,0x80
fffc5939:	5e                   	pop    esi
fffc593a:	66 8b d6             	mov    dx,si
fffc593d:	8a c1                	mov    al,cl
fffc593f:	ee                   	out    dx,al
fffc5940:	8d 4e 7b             	lea    ecx,[esi+0x7b]
fffc5943:	32 c0                	xor    al,al
fffc5945:	66 8b d1             	mov    dx,cx
fffc5948:	ee                   	out    dx,al
fffc5949:	6a 73                	push   0x73
fffc594b:	58                   	pop    eax
fffc594c:	66 8b d0             	mov    dx,ax
fffc594f:	8a c3                	mov    al,bl
fffc5951:	ee                   	out    dx,al
fffc5952:	66 8b d1             	mov    dx,cx
fffc5955:	32 c0                	xor    al,al
fffc5957:	ee                   	out    dx,al
fffc5958:	66 8b d6             	mov    dx,si
fffc595b:	ee                   	out    dx,al
fffc595c:	5e                   	pop    esi
fffc595d:	5b                   	pop    ebx
fffc595e:	c3                   	ret
fffc595f:	56                   	push   esi
fffc5960:	57                   	push   edi
fffc5961:	6a 72                	push   0x72
fffc5963:	80 c9 80             	or     cl,0x80
fffc5966:	5f                   	pop    edi
fffc5967:	66 8b d7             	mov    dx,di
fffc596a:	8a c1                	mov    al,cl
fffc596c:	ee                   	out    dx,al
fffc596d:	8d 77 7b             	lea    esi,[edi+0x7b]
fffc5970:	32 c0                	xor    al,al
fffc5972:	66 8b d6             	mov    dx,si
fffc5975:	ee                   	out    dx,al
fffc5976:	6a 73                	push   0x73
fffc5978:	58                   	pop    eax
fffc5979:	66 8b d0             	mov    dx,ax
fffc597c:	ec                   	in     al,dx
fffc597d:	8a c8                	mov    cl,al
fffc597f:	66 8b d6             	mov    dx,si
fffc5982:	32 c0                	xor    al,al
fffc5984:	ee                   	out    dx,al
fffc5985:	66 8b d7             	mov    dx,di
fffc5988:	ee                   	out    dx,al
fffc5989:	5f                   	pop    edi
fffc598a:	8a c1                	mov    al,cl
fffc598c:	5e                   	pop    esi
fffc598d:	c3                   	ret
fffc598e:	55                   	push   ebp
fffc598f:	8b ec                	mov    ebp,esp
fffc5991:	51                   	push   ecx
fffc5992:	51                   	push   ecx
fffc5993:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffc5996:	e8 28 eb ff ff       	call   0xfffc44c3
fffc599b:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
fffc599f:	74 41                	je     0xfffc59e2
fffc59a1:	b9 34 5d fc ff       	mov    ecx,0xfffc5d34
fffc59a6:	e8 a0 e9 ff ff       	call   0xfffc434b
fffc59ab:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc59ae:	85 c0                	test   eax,eax
fffc59b0:	74 30                	je     0xfffc59e2
fffc59b2:	8d 48 18             	lea    ecx,[eax+0x18]
fffc59b5:	85 c9                	test   ecx,ecx
fffc59b7:	74 29                	je     0xfffc59e2
fffc59b9:	80 79 03 00          	cmp    BYTE PTR [ecx+0x3],0x0
fffc59bd:	0f 95 c0             	setne  al
fffc59c0:	80 79 04 00          	cmp    BYTE PTR [ecx+0x4],0x0
fffc59c4:	74 02                	je     0xfffc59c8
fffc59c6:	0c 02                	or     al,0x2
fffc59c8:	80 79 05 00          	cmp    BYTE PTR [ecx+0x5],0x0
fffc59cc:	74 02                	je     0xfffc59d0
fffc59ce:	0c 08                	or     al,0x8
fffc59d0:	80 79 06 00          	cmp    BYTE PTR [ecx+0x6],0x0
fffc59d4:	74 02                	je     0xfffc59d8
fffc59d6:	0c 10                	or     al,0x10
fffc59d8:	80 79 07 00          	cmp    BYTE PTR [ecx+0x7],0x0
fffc59dc:	74 06                	je     0xfffc59e4
fffc59de:	0c 20                	or     al,0x20
fffc59e0:	eb 02                	jmp    0xfffc59e4
fffc59e2:	b0 22                	mov    al,0x22
fffc59e4:	8b e5                	mov    esp,ebp
fffc59e6:	5d                   	pop    ebp
fffc59e7:	c3                   	ret
fffc59e8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffc59ec:	83 f9 01             	cmp    ecx,0x1
fffc59ef:	75 09                	jne    0xfffc59fa
fffc59f1:	0f b6 4c 24 0c       	movzx  ecx,BYTE PTR [esp+0xc]
fffc59f6:	89 0c 90             	mov    DWORD PTR [eax+edx*4],ecx
fffc59f9:	c3                   	ret
fffc59fa:	8a 4c 24 0c          	mov    cl,BYTE PTR [esp+0xc]
fffc59fe:	88 0c 10             	mov    BYTE PTR [eax+edx*1],cl
fffc5a01:	c3                   	ret
fffc5a02:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffc5a06:	ba ff ff 00 00       	mov    edx,0xffff
fffc5a0b:	66 8b 01             	mov    ax,WORD PTR [ecx]
fffc5a0e:	0f b7 c0             	movzx  eax,ax
fffc5a11:	66 3b c2             	cmp    ax,dx
fffc5a14:	74 28                	je     0xfffc5a3e
fffc5a16:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
fffc5a1a:	0f b7 c0             	movzx  eax,ax
fffc5a1d:	a8 02                	test   al,0x2
fffc5a1f:	75 1d                	jne    0xfffc5a3e
fffc5a21:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffc5a24:	ba 00 f0 ff ff       	mov    edx,0xfffff000
fffc5a29:	85 c2                	test   edx,eax
fffc5a2b:	74 11                	je     0xfffc5a3e
fffc5a2d:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffc5a30:	23 c2                	and    eax,edx
fffc5a32:	3b c2                	cmp    eax,edx
fffc5a34:	74 08                	je     0xfffc5a3e
fffc5a36:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
fffc5a39:	0c 02                	or     al,0x2
fffc5a3b:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
fffc5a3e:	c3                   	ret
fffc5a3f:	53                   	push   ebx
fffc5a40:	55                   	push   ebp
fffc5a41:	56                   	push   esi
fffc5a42:	57                   	push   edi
fffc5a43:	e8 47 01 00 00       	call   0xfffc5b8f
fffc5a48:	8b da                	mov    ebx,edx
fffc5a4a:	8b f8                	mov    edi,eax
fffc5a4c:	53                   	push   ebx
fffc5a4d:	57                   	push   edi
fffc5a4e:	e8 a5 00 00 00       	call   0xfffc5af8
fffc5a53:	59                   	pop    ecx
fffc5a54:	59                   	pop    ecx
fffc5a55:	8b f0                	mov    esi,eax
fffc5a57:	8b ea                	mov    ebp,edx
fffc5a59:	8b ce                	mov    ecx,esi
fffc5a5b:	33 d2                	xor    edx,edx
fffc5a5d:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
fffc5a63:	0b ca                	or     ecx,edx
fffc5a65:	0f 84 88 00 00 00    	je     0xfffc5af3
fffc5a6b:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
fffc5a70:	23 c1                	and    eax,ecx
fffc5a72:	3b c1                	cmp    eax,ecx
fffc5a74:	74 7d                	je     0xfffc5af3
fffc5a76:	53                   	push   ebx
fffc5a77:	57                   	push   edi
fffc5a78:	e8 85 ff ff ff       	call   0xfffc5a02
fffc5a7d:	8b 86 fc 00 00 00    	mov    eax,DWORD PTR [esi+0xfc]
fffc5a83:	33 db                	xor    ebx,ebx
fffc5a85:	59                   	pop    ecx
fffc5a86:	59                   	pop    ecx
fffc5a87:	b9 10 01 57 44       	mov    ecx,0x44570110
fffc5a8c:	3b c1                	cmp    eax,ecx
fffc5a8e:	0f 94 c3             	sete   bl
fffc5a91:	3b c1                	cmp    eax,ecx
fffc5a93:	75 09                	jne    0xfffc5a9e
fffc5a95:	c7 46 0c 80 00 00 00 	mov    DWORD PTR [esi+0xc],0x80
fffc5a9c:	eb 04                	jmp    0xfffc5aa2
fffc5a9e:	c6 46 03 80          	mov    BYTE PTR [esi+0x3],0x80
fffc5aa2:	6a 00                	push   0x0
fffc5aa4:	55                   	push   ebp
fffc5aa5:	33 d2                	xor    edx,edx
fffc5aa7:	8b cb                	mov    ecx,ebx
fffc5aa9:	56                   	push   esi
fffc5aaa:	42                   	inc    edx
fffc5aab:	e8 38 ff ff ff       	call   0xfffc59e8
fffc5ab0:	83 c4 0c             	add    esp,0xc
fffc5ab3:	8b cb                	mov    ecx,ebx
fffc5ab5:	52                   	push   edx
fffc5ab6:	55                   	push   ebp
fffc5ab7:	56                   	push   esi
fffc5ab8:	33 d2                	xor    edx,edx
fffc5aba:	e8 29 ff ff ff       	call   0xfffc59e8
fffc5abf:	83 c4 0c             	add    esp,0xc
fffc5ac2:	8b cb                	mov    ecx,ebx
fffc5ac4:	6a 03                	push   0x3
fffc5ac6:	5a                   	pop    edx
fffc5ac7:	52                   	push   edx
fffc5ac8:	55                   	push   ebp
fffc5ac9:	56                   	push   esi
fffc5aca:	e8 19 ff ff ff       	call   0xfffc59e8
fffc5acf:	83 c4 0c             	add    esp,0xc
fffc5ad2:	8b cb                	mov    ecx,ebx
fffc5ad4:	6a 01                	push   0x1
fffc5ad6:	55                   	push   ebp
fffc5ad7:	56                   	push   esi
fffc5ad8:	6a 02                	push   0x2
fffc5ada:	5a                   	pop    edx
fffc5adb:	e8 08 ff ff ff       	call   0xfffc59e8
fffc5ae0:	83 c4 0c             	add    esp,0xc
fffc5ae3:	8b cb                	mov    ecx,ebx
fffc5ae5:	52                   	push   edx
fffc5ae6:	55                   	push   ebp
fffc5ae7:	56                   	push   esi
fffc5ae8:	6a 04                	push   0x4
fffc5aea:	5a                   	pop    edx
fffc5aeb:	e8 f8 fe ff ff       	call   0xfffc59e8
fffc5af0:	83 c4 0c             	add    esp,0xc
fffc5af3:	5f                   	pop    edi
fffc5af4:	5e                   	pop    esi
fffc5af5:	5d                   	pop    ebp
fffc5af6:	5b                   	pop    ebx
fffc5af7:	c3                   	ret
fffc5af8:	55                   	push   ebp
fffc5af9:	8b ec                	mov    ebp,esp
fffc5afb:	51                   	push   ecx
fffc5afc:	53                   	push   ebx
fffc5afd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
fffc5b00:	56                   	push   esi
fffc5b01:	57                   	push   edi
fffc5b02:	33 ff                	xor    edi,edi
fffc5b04:	39 7d 0c             	cmp    DWORD PTR [ebp+0xc],edi
fffc5b07:	77 50                	ja     0xfffc5b59
fffc5b09:	72 08                	jb     0xfffc5b13
fffc5b0b:	81 fb 00 00 02 fe    	cmp    ebx,0xfe020000
fffc5b11:	73 46                	jae    0xfffc5b59
fffc5b13:	8d 43 14             	lea    eax,[ebx+0x14]
fffc5b16:	57                   	push   edi
fffc5b17:	50                   	push   eax
fffc5b18:	e8 8a 00 00 00       	call   0xfffc5ba7
fffc5b1d:	59                   	pop    ecx
fffc5b1e:	59                   	pop    ecx
fffc5b1f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffc5b22:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffc5b25:	b1 20                	mov    cl,0x20
fffc5b27:	33 c0                	xor    eax,eax
fffc5b29:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffc5b2c:	f6 c1 20             	test   cl,0x20
fffc5b2f:	75 05                	jne    0xfffc5b36
fffc5b31:	8b c2                	mov    eax,edx
fffc5b33:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc5b36:	0f a5 c2             	shld   edx,eax,cl
fffc5b39:	d3 e0                	shl    eax,cl
fffc5b3b:	8d 4b 10             	lea    ecx,[ebx+0x10]
fffc5b3e:	8b fa                	mov    edi,edx
fffc5b40:	6a 00                	push   0x0
fffc5b42:	51                   	push   ecx
fffc5b43:	8b f0                	mov    esi,eax
fffc5b45:	e8 5d 00 00 00       	call   0xfffc5ba7
fffc5b4a:	25 00 f0 ff ff       	and    eax,0xfffff000
fffc5b4f:	33 d2                	xor    edx,edx
fffc5b51:	03 c6                	add    eax,esi
fffc5b53:	59                   	pop    ecx
fffc5b54:	59                   	pop    ecx
fffc5b55:	13 d7                	adc    edx,edi
fffc5b57:	eb 30                	jmp    0xfffc5b89
fffc5b59:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
fffc5b5c:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
fffc5b5f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
fffc5b62:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffc5b65:	b1 20                	mov    cl,0x20
fffc5b67:	33 c0                	xor    eax,eax
fffc5b69:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffc5b6c:	f6 c1 20             	test   cl,0x20
fffc5b6f:	75 05                	jne    0xfffc5b76
fffc5b71:	8b c2                	mov    eax,edx
fffc5b73:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffc5b76:	0f a5 c2             	shld   edx,eax,cl
fffc5b79:	d3 e0                	shl    eax,cl
fffc5b7b:	8b ca                	mov    ecx,edx
fffc5b7d:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
fffc5b83:	33 d2                	xor    edx,edx
fffc5b85:	03 c6                	add    eax,esi
fffc5b87:	13 d1                	adc    edx,ecx
fffc5b89:	5f                   	pop    edi
fffc5b8a:	5e                   	pop    esi
fffc5b8b:	5b                   	pop    ebx
fffc5b8c:	59                   	pop    ecx
fffc5b8d:	5d                   	pop    ebp
fffc5b8e:	c3                   	ret
fffc5b8f:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
fffc5b94:	33 d2                	xor    edx,edx
fffc5b96:	8b 00                	mov    eax,DWORD PTR [eax]
fffc5b98:	a8 01                	test   al,0x1
fffc5b9a:	a1 f0 5e fc ff       	mov    eax,ds:0xfffc5ef0
fffc5b9f:	75 05                	jne    0xfffc5ba6
fffc5ba1:	b8 00 00 0f 00       	mov    eax,0xf0000
fffc5ba6:	c3                   	ret
fffc5ba7:	55                   	push   ebp
fffc5ba8:	8b ec                	mov    ebp,esp
fffc5baa:	51                   	push   ecx
fffc5bab:	51                   	push   ecx
fffc5bac:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffc5baf:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
fffc5bb3:	83 e0 01             	and    eax,0x1
fffc5bb6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffc5bb9:	b1 04                	mov    cl,0x4
fffc5bbb:	33 d2                	xor    edx,edx
fffc5bbd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffc5bc0:	f6 c1 20             	test   cl,0x20
fffc5bc3:	75 05                	jne    0xfffc5bca
fffc5bc5:	8b d0                	mov    edx,eax
fffc5bc7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffc5bca:	0f ad d0             	shrd   eax,edx,cl
fffc5bcd:	d3 ea                	shr    edx,cl
fffc5bcf:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffc5bd2:	0b c8                	or     ecx,eax
fffc5bd4:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
fffc5bda:	8b e5                	mov    esp,ebp
fffc5bdc:	5d                   	pop    ebp
fffc5bdd:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x5860, RVA 0x59e0, VA 0xfffc5bf4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffc5bf4 <.data>:
fffc5bf4:	bd 84 59 33 05       	mov    ebp,0x5335984
fffc5bf9:	e8 9a 40 b8 f8       	call   0xf8b49c98
fffc5bfe:	d2 7e ce             	sar    BYTE PTR [esi-0x32],cl
fffc5c01:	5f                   	pop    edi
fffc5c02:	f7 a6 20 af bd 3e    	mul    DWORD PTR [esi+0x3ebdaf20]
fffc5c08:	67 66 d8 40 b4       	data16 fadd DWORD PTR [bx+si-0x4c]
fffc5c0d:	ee                   	out    dx,al
fffc5c0e:	f5                   	cmc
fffc5c0f:	99                   	cdq
fffc5c10:	9a c1 b7 1f 27 bf d4 	call   0xd4bf:0x271fb7c1
fffc5c17:	4e                   	dec    esi
fffc5c18:	92                   	xchg   edx,eax
fffc5c19:	40                   	inc    eax
fffc5c1a:	e9 42 80 7d 52       	jmp    0x5279dc61
fffc5c1f:	7b 1d                	jnp    0xfffc5c3e
fffc5c21:	00 c9                	add    cl,cl
fffc5c23:	bd 58 8d 39 ef       	mov    ebp,0xef398d58
fffc5c28:	fd                   	std
fffc5c29:	9d                   	popf
fffc5c2a:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
fffc5c2d:	94                   	xchg   esp,eax
fffc5c2e:	78 c6                	js     0xfffc5bf6
fffc5c30:	f4                   	hlt
fffc5c31:	fe                   	(bad)
fffc5c32:	71 2f                	jno    0xfffc5c63
fffc5c34:	e7 e4                	out    0xe4,eax
fffc5c36:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
fffc5c3d:	75 69                	jne    0xfffc5ca8
fffc5c3f:	5a                   	pop    edx
fffc5c40:	05 76 fd d7 7a       	add    eax,0x7ad7fd76
fffc5c45:	c0 73 54 cb          	shl    BYTE PTR [ebx+0x54],0xcb
fffc5c49:	3d ca 4d bd 6f       	cmp    eax,0x6fbd4dca
fffc5c4e:	1e                   	push   ds
fffc5c4f:	96                   	xchg   esi,eax
fffc5c50:	89 e7                	mov    edi,esp
fffc5c52:	34 9a                	xor    al,0x9a
fffc5c54:	4b                   	dec    ebx
fffc5c55:	a2 7c ea d5 de       	mov    ds:0xded5ea7c,al
fffc5c5a:	ad                   	lods   eax,DWORD PTR ds:[esi]
fffc5c5b:	4d                   	dec    ebp
fffc5c5c:	a3 89 bf 82 7e       	mov    ds:0x7e82bf89,eax
fffc5c61:	8f                   	(bad)
fffc5c62:	9b                   	fwait
fffc5c63:	38 d3                	cmp    bl,dl
fffc5c65:	32 98 22 30 7a 36    	xor    bl,BYTE PTR [eax+0x367a3022]
fffc5c6b:	4b                   	dec    ebx
fffc5c6c:	b8 27 f4 0c b7       	mov    eax,0xb70cf427
fffc5c71:	d4 54                	aam    0x54
fffc5c73:	36 3c 68             	ss cmp al,0x68
fffc5c76:	ab                   	stos   DWORD PTR es:[edi],eax
fffc5c77:	ce                   	into
fffc5c78:	56                   	push   esi
fffc5c79:	ec                   	in     al,dx
fffc5c7a:	2d 4a a9 06 40       	sub    eax,0x4006a94a
fffc5c7f:	53                   	push   ebx
fffc5c80:	fa                   	cli
fffc5c81:	4e                   	dec    esi
fffc5c82:	9c                   	pushf
fffc5c83:	16                   	push   ss
fffc5c84:	a9 3a e2 db 45       	test   eax,0x45dbe23a
fffc5c89:	a3 97 4b 85 b6       	mov    ds:0xb6854b97,eax
fffc5c8e:	b2 26                	mov    dl,0x26
fffc5c90:	f1                   	int1
fffc5c91:	61                   	popa
fffc5c92:	73 89                	jae    0xfffc5c1d
fffc5c94:	5d                   	pop    ebp
fffc5c95:	ce                   	into
fffc5c96:	e8 0a 48 e4 37       	call   0x37e0a4a5
fffc5c9b:	44                   	inc    esp
fffc5c9c:	a8 d7                	test   al,0xd7
fffc5c9e:	eb f5                	jmp    0xfffc5c95
fffc5ca0:	f1                   	int1
fffc5ca1:	94                   	xchg   esp,eax
fffc5ca2:	f7 31                	div    DWORD PTR [ecx]
fffc5ca4:	ae                   	scas   al,BYTE PTR es:[edi]
fffc5ca5:	8e 88 52 10 5b d0    	mov    cs,WORD PTR [eax-0x2fa4efae]
fffc5cab:	47                   	inc    edi
fffc5cac:	a8 7f                	test   al,0x7f
fffc5cae:	b8 22 ab a0 ca       	mov    eax,0xcaa0ab22
fffc5cb3:	f4                   	hlt
fffc5cb4:	78 e5                	js     0xfffc5c9b
fffc5cb6:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
fffc5cbd:	35 89 61 85 c3       	xor    eax,0xc3856189
fffc5cc2:	2d d3 65 57 c4       	sub    eax,0xc45765d3
fffc5cc7:	6c                   	ins    BYTE PTR es:[edi],dx
fffc5cc8:	e4 cc                	in     al,0xcc
fffc5cca:	fd                   	std
fffc5ccb:	42                   	inc    edx
fffc5ccc:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
fffc5cd1:	c6                   	(bad)
fffc5cd2:	c9                   	leave
fffc5cd3:	a8 3d                	test   al,0x3d
fffc5cd5:	64 94                	fs xchg esp,eax
fffc5cd7:	f8                   	clc
fffc5cd8:	49                   	dec    ecx
fffc5cd9:	c4                   	(bad)
fffc5cda:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
fffc5cdd:	a8 85                	test   al,0x85
fffc5cdf:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
fffc5ce4:	0a cc                	or     cl,ah
fffc5ce6:	45                   	inc    ebp
fffc5ce7:	1b 6a 15             	sbb    ebp,DWORD PTR [edx+0x15]
fffc5cea:	8a 42 af             	mov    al,BYTE PTR [edx-0x51]
fffc5ced:	62 49 86             	bound  ecx,QWORD PTR [ecx-0x7a]
fffc5cf0:	4d                   	dec    ebp
fffc5cf1:	a0 e6 e6 23 be       	mov    al,ds:0xbe23e6e6
fffc5cf6:	d0 dc                	rcr    ah,1
fffc5cf8:	86 95 f4 40 b6 43    	xchg   BYTE PTR [ebp+0x43b640f4],dl
fffc5cfe:	06                   	push   es
fffc5cff:	52                   	push   edx
fffc5d00:	2c ed                	sub    al,0xed
fffc5d02:	4e                   	dec    esi
fffc5d03:	de fe                	fdivp  st(6),st
fffc5d05:	ab                   	stos   DWORD PTR es:[edi],eax
fffc5d06:	e0 b9                	loopne 0xfffc5cc1
fffc5d08:	79 59                	jns    0xfffc5d63
fffc5d0a:	14 49                	adc    al,0x49
fffc5d0c:	97                   	xchg   edi,eax
fffc5d0d:	7f 6d                	jg     0xfffc5d7c
fffc5d0f:	ee                   	out    dx,al
fffc5d10:	78 c2                	js     0xfffc5cd4
fffc5d12:	78 a6                	js     0xfffc5cba
fffc5d14:	c1 b1 ed 49 21 bf 61 	shl    DWORD PTR [ecx-0x40deb613],0x61
fffc5d1b:	47                   	inc    edi
fffc5d1c:	bb 12 eb 00 31       	mov    ebx,0x3100eb12
fffc5d21:	aa                   	stos   BYTE PTR es:[edi],al
fffc5d22:	bb 39 14 5b c0       	mov    ebx,0xc05b1439
fffc5d27:	52                   	push   edx
fffc5d28:	98                   	cwde
fffc5d29:	0b 6c 49 bc          	or     ebp,DWORD PTR [ecx+ecx*2-0x44]
fffc5d2d:	3b 04 b5 02 11 d6 80 	cmp    eax,DWORD PTR [esi*4-0x7f29eefe]
fffc5d34:	b7 6b                	mov    bh,0x6b
fffc5d36:	6a 2f                	push   0x2f
fffc5d38:	c7                   	(bad)
fffc5d39:	9d                   	popf
fffc5d3a:	f6 4b 94 04          	test   BYTE PTR [ebx-0x6c],0x4
fffc5d3e:	22 70 c0             	and    dh,BYTE PTR [eax-0x40]
fffc5d41:	e3 be                	jecxz  0xfffc5d01
fffc5d43:	2f                   	das
fffc5d44:	10 00                	adc    BYTE PTR [eax],al
fffc5d46:	00 80 d4 5c fc ff    	add    BYTE PTR [eax-0x3a32c],al
	...
fffc5d54:	50                   	push   eax
fffc5d55:	45                   	inc    ebp
fffc5d56:	49                   	dec    ecx
fffc5d57:	20 53 45             	and    BYTE PTR [ebx+0x45],dl
fffc5d5a:	52                   	push   edx
fffc5d5b:	56                   	push   esi
fffc5d5c:	46                   	inc    esi
fffc5d5d:	00 01                	add    BYTE PTR [ecx],al
fffc5d5f:	00 88 00 00 00 00    	add    BYTE PTR [eax+0x0],cl
fffc5d65:	00 00                	add    BYTE PTR [eax],al
fffc5d67:	00 00                	add    BYTE PTR [eax],al
fffc5d69:	00 00                	add    BYTE PTR [eax],al
fffc5d6b:	00 b3 36 fc ff c4    	add    BYTE PTR [ebx-0x3b0003ca],dh
fffc5d71:	36 fc                	ss cld
fffc5d73:	ff 2c 37             	jmp    FWORD PTR [edi+esi*1]
fffc5d76:	fc                   	cld
fffc5d77:	ff                   	(bad)
fffc5d78:	b9 38 fc ff 60       	mov    ecx,0x60fffc38
fffc5d7d:	3f                   	aas
fffc5d7e:	fc                   	cld
fffc5d7f:	ff                   	(bad)
fffc5d80:	7d 3f                	jge    0xfffc5dc1
fffc5d82:	fc                   	cld
fffc5d83:	ff 65 34             	jmp    DWORD PTR [ebp+0x34]
fffc5d86:	fc                   	cld
fffc5d87:	ff 75 34             	push   DWORD PTR [ebp+0x34]
fffc5d8a:	fc                   	cld
fffc5d8b:	ff                   	call   (bad)
fffc5d8c:	dc 15 fc ff ae 15    	fcom   QWORD PTR ds:0x15aefffc
fffc5d92:	fc                   	cld
fffc5d93:	ff 32                	push   DWORD PTR [edx]
fffc5d95:	15 fc ff 94 22       	adc    eax,0x2294fffc
fffc5d9a:	fc                   	cld
fffc5d9b:	ff 37                	push   DWORD PTR [edi]
fffc5d9d:	27                   	daa
fffc5d9e:	fc                   	cld
fffc5d9f:	ff af 29 fc ff 0a    	jmp    FWORD PTR [edi+0xafffc29]
fffc5da5:	47                   	inc    edi
fffc5da6:	fc                   	cld
fffc5da7:	ff 42 47             	inc    DWORD PTR [edx+0x47]
fffc5daa:	fc                   	cld
fffc5dab:	ff 58 3b             	call   FWORD PTR [eax+0x3b]
fffc5dae:	fc                   	cld
fffc5daf:	ff b2 3a fc ff 7c    	push   DWORD PTR [edx+0x7cfffc3a]
fffc5db5:	5e                   	pop    esi
fffc5db6:	fc                   	cld
fffc5db7:	ff cc                	dec    esp
fffc5db9:	5e                   	pop    esi
fffc5dba:	fc                   	cld
fffc5dbb:	ff 10                	call   DWORD PTR [eax]
fffc5dbd:	16                   	push   ss
fffc5dbe:	fc                   	cld
fffc5dbf:	ff 57 16             	call   DWORD PTR [edi+0x16]
fffc5dc2:	fc                   	cld
fffc5dc3:	ff e0                	jmp    eax
fffc5dc5:	16                   	push   ss
fffc5dc6:	fc                   	cld
fffc5dc7:	ff 17                	call   DWORD PTR [edi]
fffc5dc9:	34 fc                	xor    al,0xfc
fffc5dcb:	ff 60 15             	jmp    DWORD PTR [eax+0x15]
fffc5dce:	fc                   	cld
fffc5dcf:	ff 8f 16 fc ff 08    	dec    DWORD PTR [edi+0x8fffc16]
fffc5dd5:	3b fc                	cmp    edi,esp
fffc5dd7:	ff a7 28 fc ff 10    	jmp    DWORD PTR [edi+0x10fffc28]
fffc5ddd:	00 00                	add    BYTE PTR [eax],al
fffc5ddf:	80 44 5c fc ff       	add    BYTE PTR [esp+ebx*2-0x4],0xff
fffc5de4:	38 5e fc             	cmp    BYTE PTR [esi-0x4],bl
fffc5de7:	ff 50 46             	call   DWORD PTR [eax+0x46]
fffc5dea:	57                   	push   edi
fffc5deb:	56                   	push   esi
fffc5dec:	00 00                	add    BYTE PTR [eax],al
fffc5dee:	00 00                	add    BYTE PTR [eax],al
fffc5df0:	8f                   	(bad)
fffc5df1:	1a fc                	sbb    bh,ah
fffc5df3:	ff a6 1a fc ff be    	jmp    DWORD PTR [esi-0x410003e6]
fffc5df9:	1a fc                	sbb    bh,ah
fffc5dfb:	ff 9e 1b fc ff da    	call   FWORD PTR [esi-0x250003e5]
fffc5e01:	1c fc                	sbb    al,0xfc
fffc5e03:	ff 62 1d             	jmp    DWORD PTR [edx+0x1d]
fffc5e06:	fc                   	cld
fffc5e07:	ff 96 1c fc ff 84    	call   DWORD PTR [esi-0x7b0003e4]
fffc5e0d:	1d fc ff 50 46       	sbb    eax,0x4650fffc
fffc5e12:	56                   	push   esi
fffc5e13:	50                   	push   eax
fffc5e14:	30 00                	xor    BYTE PTR [eax],al
fffc5e16:	01 00                	add    DWORD PTR [eax],eax
fffc5e18:	20 00                	and    BYTE PTR [eax],al
fffc5e1a:	00 00                	add    BYTE PTR [eax],al
fffc5e1c:	14 5d                	adc    al,0x5d
fffc5e1e:	fc                   	cld
fffc5e1f:	ff f4                	push   esp
fffc5e21:	0f fc ff             	paddb  mm7,mm7
fffc5e24:	20 00                	and    BYTE PTR [eax],al
fffc5e26:	00 80 54 5c fc ff    	add    BYTE PTR [eax-0x3a3ac],al
fffc5e2c:	f4                   	hlt
fffc5e2d:	0f fc ff             	paddb  mm7,mm7
fffc5e30:	50                   	push   eax
fffc5e31:	46                   	inc    esi
fffc5e32:	57                   	push   edi
fffc5e33:	56                   	push   esi
fffc5e34:	01 00                	add    DWORD PTR [eax],eax
fffc5e36:	00 00                	add    BYTE PTR [eax],al
fffc5e38:	8f                   	(bad)
fffc5e39:	1a fc                	sbb    bh,ah
fffc5e3b:	ff a6 1a fc ff be    	jmp    DWORD PTR [esi-0x410003e6]
fffc5e41:	1a fc                	sbb    bh,ah
fffc5e43:	ff 9e 1b fc ff da    	call   FWORD PTR [esi-0x250003e5]
fffc5e49:	1c fc                	sbb    al,0xfc
fffc5e4b:	ff 62 1d             	jmp    DWORD PTR [edx+0x1d]
fffc5e4e:	fc                   	cld
fffc5e4f:	ff 96 1c fc ff 84    	call   DWORD PTR [esi-0x7b0003e4]
fffc5e55:	1d fc ff 50 46       	sbb    eax,0x4650fffc
fffc5e5a:	56                   	push   esi
fffc5e5b:	50                   	push   eax
fffc5e5c:	30 00                	xor    BYTE PTR [eax],al
fffc5e5e:	01 00                	add    DWORD PTR [eax],eax
fffc5e60:	10 00                	adc    BYTE PTR [eax],al
fffc5e62:	00 80 b4 5c fc ff    	add    BYTE PTR [eax-0x3a34c],al
fffc5e68:	f0 5d                	lock pop ebp
fffc5e6a:	fc                   	cld
fffc5e6b:	ff 40 00             	inc    DWORD PTR [eax+0x0]
fffc5e6e:	00 80 f4 5c fc ff    	add    BYTE PTR [eax-0x3a30c],al
fffc5e74:	b6 21                	mov    dh,0x21
fffc5e76:	fc                   	cld
fffc5e77:	ff 00                	inc    DWORD PTR [eax]
fffc5e79:	00 00                	add    BYTE PTR [eax],al
fffc5e7b:	00 a0 3a fc ff a0    	add    BYTE PTR [eax-0x5f0003c6],ah
fffc5e81:	3a fc                	cmp    bh,ah
fffc5e83:	ff a0 3a fc ff a0    	jmp    DWORD PTR [eax-0x5f0003c6]
fffc5e89:	3a fc                	cmp    bh,ah
fffc5e8b:	ff a6 3a fc ff a9    	jmp    DWORD PTR [esi-0x560003c6]
fffc5e91:	3a fc                	cmp    bh,ah
fffc5e93:	ff a9 3a fc ff ac    	jmp    FWORD PTR [ecx-0x530003c6]
fffc5e99:	3a fc                	cmp    bh,ah
fffc5e9b:	ff b1 3a fc ff b1    	push   DWORD PTR [ecx-0x4e0003c6]
fffc5ea1:	3a fc                	cmp    bh,ah
fffc5ea3:	ff b1 3a fc ff b1    	push   DWORD PTR [ecx-0x4e0003c6]
fffc5ea9:	3a fc                	cmp    bh,ah
fffc5eab:	ff a6 3a fc ff a9    	jmp    DWORD PTR [esi-0x560003c6]
fffc5eb1:	3a fc                	cmp    bh,ah
fffc5eb3:	ff a9 3a fc ff ac    	jmp    FWORD PTR [ecx-0x530003c6]
fffc5eb9:	3a fc                	cmp    bh,ah
fffc5ebb:	ff b1 3a fc ff b1    	push   DWORD PTR [ecx-0x4e0003c6]
fffc5ec1:	3a fc                	cmp    bh,ah
fffc5ec3:	ff b1 3a fc ff b1    	push   DWORD PTR [ecx-0x4e0003c6]
fffc5ec9:	3a fc                	cmp    bh,ah
fffc5ecb:	ff a0 3a fc ff a0    	jmp    DWORD PTR [eax-0x5f0003c6]
fffc5ed1:	3a fc                	cmp    bh,ah
fffc5ed3:	ff a0 3a fc ff 00    	jmp    DWORD PTR [eax+0xfffc3a]
fffc5ed9:	00 00                	add    BYTE PTR [eax],al
fffc5edb:	00 10                	add    BYTE PTR [eax],dl
fffc5edd:	00 00                	add    BYTE PTR [eax],al
fffc5edf:	80 04 5d fc ff e8 5e 	add    BYTE PTR [ebx*2+0x5ee8fffc],0xfc
fffc5ee6:	fc 
fffc5ee7:	ff 86 3e fc ff 00    	inc    DWORD PTR [esi+0xfffc3e]
fffc5eed:	e0 03                	loopne 0xfffc5ef2
fffc5eef:	fe 00                	inc    BYTE PTR [eax]
fffc5ef1:	f0 03 fe             	lock add edi,esi
fffc5ef4:	00 00                	add    BYTE PTR [eax],al
fffc5ef6:	04 fe                	add    al,0xfe
fffc5ef8:	00 10                	add    BYTE PTR [eax],dl
fffc5efa:	04 fe                	add    al,0xfe
fffc5efc:	00 20                	add    BYTE PTR [eax],ah
fffc5efe:	04 fe                	add    al,0xfe
fffc5f00:	00 30                	add    BYTE PTR [eax],dh
fffc5f02:	04 fe                	add    al,0xfe
fffc5f04:	00 40 04             	add    BYTE PTR [eax+0x4],al
fffc5f07:	fe 00                	inc    BYTE PTR [eax]
fffc5f09:	50                   	push   eax
fffc5f0a:	04 fe                	add    al,0xfe
fffc5f0c:	00 60 04             	add    BYTE PTR [eax+0x4],ah
fffc5f0f:	fe 00                	inc    BYTE PTR [eax]
fffc5f11:	70 04                	jo     0xfffc5f17
fffc5f13:	fe 00                	inc    BYTE PTR [eax]
fffc5f15:	80 04 fe 00          	add    BYTE PTR [esi+edi*8],0x0
fffc5f19:	90                   	nop
fffc5f1a:	04 fe                	add    al,0xfe
fffc5f1c:	00 a0 04 fe 00 b0    	add    BYTE PTR [eax-0x4fff01fc],ah
fffc5f22:	04 fe                	add    al,0xfe
fffc5f24:	00 00                	add    BYTE PTR [eax],al
fffc5f26:	00 00                	add    BYTE PTR [eax],al
fffc5f28:	ba 57 fc ff 00       	mov    edx,0xfffc57
fffc5f2d:	00 00                	add    BYTE PTR [eax],al
fffc5f2f:	00 11                	add    BYTE PTR [ecx],dl
fffc5f31:	12 13                	adc    dl,BYTE PTR [ebx]
fffc5f33:	14 15                	adc    al,0x15
fffc5f35:	16                   	push   ss
fffc5f36:	17                   	pop    ss
fffc5f37:	18 00                	sbb    BYTE PTR [eax],al
fffc5f39:	04 07                	add    al,0x7
fffc5f3b:	09 0a                	or     DWORD PTR [edx],ecx
fffc5f3d:	0c 0f                	or     al,0xf
fffc5f3f:	10 00                	adc    BYTE PTR [eax],al
	...



; ===== TE section 2: .reloc (file offset 0x5c60, RVA 0x5de0, VA 0xfffc5ff4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

fffc5ff4 <.data>:
fffc5ff4:	00 00                	add    BYTE PTR [eax],al
fffc5ff6:	00 00                	add    BYTE PTR [eax],al
fffc5ff8:	3c 00                	cmp    al,0x0
fffc5ffa:	00 00                	add    BYTE PTR [eax],al
fffc5ffc:	21 32                	and    DWORD PTR [edx],esi
fffc5ffe:	17                   	pop    ss
fffc5fff:	34 8a                	xor    al,0x8a
fffc6001:	34 8f                	xor    al,0x8f
fffc6003:	34 d6                	xor    al,0xd6
fffc6005:	34 53                	xor    al,0x53
fffc6007:	37                   	aaa
fffc6008:	bb 37 1f 38 3b       	mov    ebx,0x3b381f37
fffc600d:	38 4d 38             	cmp    BYTE PTR [ebp+0x38],cl
fffc6010:	76 38                	jbe    0xfffc604a
fffc6012:	87 38                	xchg   DWORD PTR [eax],edi
fffc6014:	a1 38 b5 38 cb       	mov    eax,ds:0xcb38b538
fffc6019:	38 de                	cmp    dh,bl
fffc601b:	38 f3                	cmp    bl,dh
fffc601d:	38 28                	cmp    BYTE PTR [eax],ch
fffc601f:	39 45 39             	cmp    DWORD PTR [ebp+0x39],eax
fffc6022:	56                   	push   esi
fffc6023:	39 8e 3a 48 3d 52    	cmp    DWORD PTR [esi+0x523d483a],ecx
fffc6029:	3d cd 3d ed 3d       	cmp    eax,0x3ded3dcd
fffc602e:	00 00                	add    BYTE PTR [eax],al
fffc6030:	00 10                	add    BYTE PTR [eax],dl
fffc6032:	00 00                	add    BYTE PTR [eax],al
fffc6034:	1c 00                	sbb    al,0x0
fffc6036:	00 00                	add    BYTE PTR [eax],al
fffc6038:	c0 31 45             	shl    BYTE PTR [ecx],0x45
fffc603b:	3a 4c 3a 97          	cmp    cl,BYTE PTR [edx+edi*1-0x69]
fffc603f:	3c a6                	cmp    al,0xa6
fffc6041:	3c cb                	cmp    al,0xcb
fffc6043:	3c e3                	cmp    al,0xe3
fffc6045:	3c f3                	cmp    al,0xf3
fffc6047:	3c 13                	cmp    al,0x13
fffc6049:	3d 91 3d 00 20       	cmp    eax,0x20003d91
fffc604e:	00 00                	add    BYTE PTR [eax],al
fffc6050:	18 00                	sbb    BYTE PTR [eax],al
fffc6052:	00 00                	add    BYTE PTR [eax],al
fffc6054:	90                   	nop
fffc6055:	30 2f                	xor    BYTE PTR [edi],ch
fffc6057:	39 d7                	cmp    edi,edx
fffc6059:	3b e0                	cmp    esp,eax
fffc605b:	3b ea                	cmp    ebp,edx
fffc605d:	3b f5                	cmp    esi,ebp
fffc605f:	3b 36                	cmp    esi,DWORD PTR [esi]
fffc6061:	3c b5                	cmp    al,0xb5
fffc6063:	3e 00 30             	add    BYTE PTR ds:[eax],dh
fffc6066:	00 00                	add    BYTE PTR [eax],al
fffc6068:	18 00                	sbb    BYTE PTR [eax],al
fffc606a:	00 00                	add    BYTE PTR [eax],al
fffc606c:	fa                   	cli
fffc606d:	37                   	aaa
fffc606e:	b6 38                	mov    dh,0x38
fffc6070:	d3 38                	sar    DWORD PTR [eax],cl
fffc6072:	01 39                	add    DWORD PTR [ecx],edi
fffc6074:	29 39                	sub    DWORD PTR [ecx],edi
fffc6076:	51                   	push   ecx
fffc6077:	39 ee                	cmp    esi,ebp
fffc6079:	39 f3                	cmp    ebx,esi
fffc607b:	3c 00                	cmp    al,0x0
fffc607d:	40                   	inc    eax
fffc607e:	00 00                	add    BYTE PTR [eax],al
fffc6080:	18 00                	sbb    BYTE PTR [eax],al
fffc6082:	00 00                	add    BYTE PTR [eax],al
fffc6084:	77 33                	ja     0xfffc60b9
fffc6086:	88 33                	mov    BYTE PTR [ebx],dh
fffc6088:	a2 33 a9 33 b1       	mov    ds:0xb133a933,al
fffc608d:	33 b9 33 a7 34 e0    	xor    edi,DWORD PTR [ecx-0x1fcb58cd]
fffc6093:	34 00                	xor    al,0x0
fffc6095:	50                   	push   eax
fffc6096:	00 00                	add    BYTE PTR [eax],al
fffc6098:	b4 00                	mov    ah,0x0
fffc609a:	00 00                	add    BYTE PTR [eax],al
fffc609c:	3e 36 8e 37          	ds mov ?,WORD PTR ss:[edi]
fffc60a0:	87 39                	xchg   DWORD PTR [ecx],edi
fffc60a2:	34 3b                	xor    al,0x3b
fffc60a4:	58                   	pop    eax
fffc60a5:	3b 5c 3b 60          	cmp    ebx,DWORD PTR [ebx+edi*1+0x60]
fffc60a9:	3b 64 3b 68          	cmp    esp,DWORD PTR [ebx+edi*1+0x68]
fffc60ad:	3b 6c 3b 70          	cmp    ebp,DWORD PTR [ebx+edi*1+0x70]
fffc60b1:	3b 74 3b 78          	cmp    esi,DWORD PTR [ebx+edi*1+0x78]
fffc60b5:	3b 7c 3b 80          	cmp    edi,DWORD PTR [ebx+edi*1-0x80]
fffc60b9:	3b 84 3b 88 3b 8c 3b 	cmp    eax,DWORD PTR [ebx+edi*1+0x3b8c3b88]
fffc60c0:	90                   	nop
fffc60c1:	3b 94 3b 98 3b 9c 3b 	cmp    edx,DWORD PTR [ebx+edi*1+0x3b9c3b98]
fffc60c8:	a0 3b a4 3b a8       	mov    al,ds:0xa83ba43b
fffc60cd:	3b ac 3b b0 3b b4 3b 	cmp    ebp,DWORD PTR [ebx+edi*1+0x3bb43bb0]
fffc60d4:	b8 3b bc 3b c0       	mov    eax,0xc03bbc3b
fffc60d9:	3b c4                	cmp    eax,esp
fffc60db:	3b cc                	cmp    ecx,esp
fffc60dd:	3b d0                	cmp    edx,eax
fffc60df:	3b dc                	cmp    ebx,esp
fffc60e1:	3b e0                	cmp    esp,eax
fffc60e3:	3b e4                	cmp    esp,esp
fffc60e5:	3b e8                	cmp    ebp,eax
fffc60e7:	3b ec                	cmp    ebp,esp
fffc60e9:	3b f0                	cmp    esi,eax
fffc60eb:	3b f4                	cmp    esi,esp
fffc60ed:	3b f8                	cmp    edi,eax
fffc60ef:	3b 08                	cmp    ecx,DWORD PTR [eax]
fffc60f1:	3c 0c                	cmp    al,0xc
fffc60f3:	3c 14                	cmp    al,0x14
fffc60f5:	3c 18                	cmp    al,0x18
fffc60f7:	3c 24                	cmp    al,0x24
fffc60f9:	3c 28                	cmp    al,0x28
fffc60fb:	3c 2c                	cmp    al,0x2c
fffc60fd:	3c 30                	cmp    al,0x30
fffc60ff:	3c 34                	cmp    al,0x34
fffc6101:	3c 38                	cmp    al,0x38
fffc6103:	3c 3c                	cmp    al,0x3c
fffc6105:	3c 40                	cmp    al,0x40
fffc6107:	3c 50                	cmp    al,0x50
fffc6109:	3c 54                	cmp    al,0x54
fffc610b:	3c 5c                	cmp    al,0x5c
fffc610d:	3c 60                	cmp    al,0x60
fffc610f:	3c 68                	cmp    al,0x68
fffc6111:	3c 6c                	cmp    al,0x6c
fffc6113:	3c 70                	cmp    al,0x70
fffc6115:	3c 74                	cmp    al,0x74
fffc6117:	3c 78                	cmp    al,0x78
fffc6119:	3c 7c                	cmp    al,0x7c
fffc611b:	3c 80                	cmp    al,0x80
fffc611d:	3c 84                	cmp    al,0x84
fffc611f:	3c 88                	cmp    al,0x88
fffc6121:	3c 8c                	cmp    al,0x8c
fffc6123:	3c 90                	cmp    al,0x90
fffc6125:	3c 94                	cmp    al,0x94
fffc6127:	3c 98                	cmp    al,0x98
fffc6129:	3c 9c                	cmp    al,0x9c
fffc612b:	3c a0                	cmp    al,0xa0
fffc612d:	3c a4                	cmp    al,0xa4
fffc612f:	3c a8                	cmp    al,0xa8
fffc6131:	3c ac                	cmp    al,0xac
fffc6133:	3c b0                	cmp    al,0xb0
fffc6135:	3c b4                	cmp    al,0xb4
fffc6137:	3c b8                	cmp    al,0xb8
fffc6139:	3c bc                	cmp    al,0xbc
fffc613b:	3c c0                	cmp    al,0xc0
fffc613d:	3c cc                	cmp    al,0xcc
fffc613f:	3c d0                	cmp    al,0xd0
fffc6141:	3c d4                	cmp    al,0xd4
fffc6143:	3c 14                	cmp    al,0x14
fffc6145:	3d 00 00 00 00       	cmp    eax,0x0
	...
