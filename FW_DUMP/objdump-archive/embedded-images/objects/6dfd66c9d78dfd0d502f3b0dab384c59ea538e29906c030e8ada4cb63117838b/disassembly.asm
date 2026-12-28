
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff97b380) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97b380 <.data>:
ff97b380:	56                   	push   esi
ff97b381:	57                   	push   edi
ff97b382:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97b386:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff97b38a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97b38e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff97b392:	39 fe                	cmp    esi,edi
ff97b394:	73 04                	jae    0xff97b39a
ff97b396:	39 f8                	cmp    eax,edi
ff97b398:	73 0c                	jae    0xff97b3a6
ff97b39a:	89 d1                	mov    ecx,edx
ff97b39c:	83 e2 03             	and    edx,0x3
ff97b39f:	c1 e9 02             	shr    ecx,0x2
ff97b3a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97b3a4:	eb 07                	jmp    0xff97b3ad
ff97b3a6:	89 c6                	mov    esi,eax
ff97b3a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff97b3ac:	fd                   	std
ff97b3ad:	89 d1                	mov    ecx,edx
ff97b3af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff97b3b1:	fc                   	cld
ff97b3b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff97b3b6:	5f                   	pop    edi
ff97b3b7:	5e                   	pop    esi
ff97b3b8:	c3                   	ret
ff97b3b9:	cc                   	int3
ff97b3ba:	cc                   	int3
ff97b3bb:	cc                   	int3
ff97b3bc:	cc                   	int3
ff97b3bd:	cc                   	int3
ff97b3be:	cc                   	int3
ff97b3bf:	cc                   	int3
ff97b3c0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97b3c4:	85 c9                	test   ecx,ecx
ff97b3c6:	75 13                	jne    0xff97b3db
ff97b3c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97b3cc:	e3 08                	jecxz  0xff97b3d6
ff97b3ce:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff97b3d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff97b3d6:	e9 e5 0a 00 00       	jmp    0xff97bec0
ff97b3db:	53                   	push   ebx
ff97b3dc:	56                   	push   esi
ff97b3dd:	57                   	push   edi
ff97b3de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97b3e2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97b3e6:	89 d7                	mov    edi,edx
ff97b3e8:	89 c6                	mov    esi,eax
ff97b3ea:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff97b3ee:	d1 ea                	shr    edx,1
ff97b3f0:	d1 d8                	rcr    eax,1
ff97b3f2:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff97b3f6:	d1 e9                	shr    ecx,1
ff97b3f8:	75 f4                	jne    0xff97b3ee
ff97b3fa:	f7 f3                	div    ebx
ff97b3fc:	89 c3                	mov    ebx,eax
ff97b3fe:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97b402:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff97b406:	0f af cb             	imul   ecx,ebx
ff97b409:	01 ca                	add    edx,ecx
ff97b40b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97b40f:	72 0a                	jb     0xff97b41b
ff97b411:	39 d7                	cmp    edi,edx
ff97b413:	77 11                	ja     0xff97b426
ff97b415:	72 04                	jb     0xff97b41b
ff97b417:	39 c6                	cmp    esi,eax
ff97b419:	73 0b                	jae    0xff97b426
ff97b41b:	4b                   	dec    ebx
ff97b41c:	e3 13                	jecxz  0xff97b431
ff97b41e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff97b422:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff97b426:	e3 09                	jecxz  0xff97b431
ff97b428:	29 c6                	sub    esi,eax
ff97b42a:	19 d7                	sbb    edi,edx
ff97b42c:	89 31                	mov    DWORD PTR [ecx],esi
ff97b42e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff97b431:	89 d8                	mov    eax,ebx
ff97b433:	31 d2                	xor    edx,edx
ff97b435:	5f                   	pop    edi
ff97b436:	5e                   	pop    esi
ff97b437:	5b                   	pop    ebx
ff97b438:	c3                   	ret
ff97b439:	cc                   	int3
ff97b43a:	cc                   	int3
ff97b43b:	cc                   	int3
ff97b43c:	cc                   	int3
ff97b43d:	cc                   	int3
ff97b43e:	cc                   	int3
ff97b43f:	cc                   	int3
ff97b440:	57                   	push   edi
ff97b441:	31 c0                	xor    eax,eax
ff97b443:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97b447:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97b44b:	89 ca                	mov    edx,ecx
ff97b44d:	c1 e9 02             	shr    ecx,0x2
ff97b450:	83 e2 03             	and    edx,0x3
ff97b453:	57                   	push   edi
ff97b454:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97b456:	89 d1                	mov    ecx,edx
ff97b458:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97b45a:	58                   	pop    eax
ff97b45b:	5f                   	pop    edi
ff97b45c:	c3                   	ret
ff97b45d:	a1 1c bf 97 ff       	mov    eax,ds:0xff97bf1c
ff97b462:	b9 4e 1b 00 00       	mov    ecx,0x1b4e
ff97b467:	66 8b 80 00 0f 00 00 	mov    ax,WORD PTR [eax+0xf00]
ff97b46e:	0f b7 c0             	movzx  eax,ax
ff97b471:	66 3b c1             	cmp    ax,cx
ff97b474:	74 06                	je     0xff97b47c
ff97b476:	b8 01 00 00 a0       	mov    eax,0xa0000001
ff97b47b:	c3                   	ret
ff97b47c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97b480:	68 10 bf 97 ff       	push   0xff97bf10
ff97b485:	50                   	push   eax
ff97b486:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97b488:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff97b48b:	59                   	pop    ecx
ff97b48c:	59                   	pop    ecx
ff97b48d:	c3                   	ret
ff97b48e:	55                   	push   ebp
ff97b48f:	8b ec                	mov    ebp,esp
ff97b491:	83 ec 1c             	sub    esp,0x1c
ff97b494:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b499:	66 c1 c2 08          	rol    dx,0x8
ff97b49d:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
ff97b4a1:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97b4a4:	6a 0a                	push   0xa
ff97b4a6:	50                   	push   eax
ff97b4a7:	6a 0c                	push   0xc
ff97b4a9:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97b4ac:	c7 45 e6 00 00 00 0c 	mov    DWORD PTR [ebp-0x1a],0xc000000
ff97b4b3:	50                   	push   eax
ff97b4b4:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b4ba:	c7 45 ea 00 00 80 99 	mov    DWORD PTR [ebp-0x16],0x99800000
ff97b4c1:	66 89 55 ee          	mov    WORD PTR [ebp-0x12],dx
ff97b4c5:	e8 57 09 00 00       	call   0xff97be21
ff97b4ca:	83 c4 10             	add    esp,0x10
ff97b4cd:	8d 55 f0             	lea    edx,[ebp-0x10]
ff97b4d0:	8b c8                	mov    ecx,eax
ff97b4d2:	e8 83 02 00 00       	call   0xff97b75a
ff97b4d7:	59                   	pop    ecx
ff97b4d8:	8b e5                	mov    esp,ebp
ff97b4da:	5d                   	pop    ebp
ff97b4db:	c3                   	ret
ff97b4dc:	55                   	push   ebp
ff97b4dd:	8b ec                	mov    ebp,esp
ff97b4df:	83 ec 1c             	sub    esp,0x1c
ff97b4e2:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b4e7:	c7 45 f2 00 00 00 0a 	mov    DWORD PTR [ebp-0xe],0xa000000
ff97b4ee:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
ff97b4f2:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97b4f5:	6a 0a                	push   0xa
ff97b4f7:	50                   	push   eax
ff97b4f8:	6a 0a                	push   0xa
ff97b4fa:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97b4fd:	c7 45 f6 00 00 80 53 	mov    DWORD PTR [ebp-0xa],0x53800000
ff97b504:	50                   	push   eax
ff97b505:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b50b:	e8 11 09 00 00       	call   0xff97be21
ff97b510:	83 c4 10             	add    esp,0x10
ff97b513:	8d 55 e4             	lea    edx,[ebp-0x1c]
ff97b516:	8b c8                	mov    ecx,eax
ff97b518:	e8 3d 02 00 00       	call   0xff97b75a
ff97b51d:	59                   	pop    ecx
ff97b51e:	8b e5                	mov    esp,ebp
ff97b520:	5d                   	pop    ebp
ff97b521:	c3                   	ret
ff97b522:	55                   	push   ebp
ff97b523:	8b ec                	mov    ebp,esp
ff97b525:	83 ec 1c             	sub    esp,0x1c
ff97b528:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b52d:	c7 45 f2 00 00 00 0a 	mov    DWORD PTR [ebp-0xe],0xa000000
ff97b534:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
ff97b538:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97b53b:	6a 0a                	push   0xa
ff97b53d:	50                   	push   eax
ff97b53e:	6a 0a                	push   0xa
ff97b540:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97b543:	c7 45 f6 00 00 80 70 	mov    DWORD PTR [ebp-0xa],0x70800000
ff97b54a:	50                   	push   eax
ff97b54b:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b551:	e8 cb 08 00 00       	call   0xff97be21
ff97b556:	83 c4 10             	add    esp,0x10
ff97b559:	8d 55 e4             	lea    edx,[ebp-0x1c]
ff97b55c:	8b c8                	mov    ecx,eax
ff97b55e:	e8 f7 01 00 00       	call   0xff97b75a
ff97b563:	59                   	pop    ecx
ff97b564:	8b e5                	mov    esp,ebp
ff97b566:	5d                   	pop    ebp
ff97b567:	c3                   	ret
ff97b568:	55                   	push   ebp
ff97b569:	8b ec                	mov    ebp,esp
ff97b56b:	83 ec 1c             	sub    esp,0x1c
ff97b56e:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b573:	c7 45 e6 00 00 00 0b 	mov    DWORD PTR [ebp-0x1a],0xb000000
ff97b57a:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
ff97b57e:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97b581:	6a 0a                	push   0xa
ff97b583:	50                   	push   eax
ff97b584:	6a 0b                	push   0xb
ff97b586:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97b589:	c7 45 ea 00 00 80 72 	mov    DWORD PTR [ebp-0x16],0x72800000
ff97b590:	50                   	push   eax
ff97b591:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b597:	88 55 ee             	mov    BYTE PTR [ebp-0x12],dl
ff97b59a:	e8 82 08 00 00       	call   0xff97be21
ff97b59f:	83 c4 10             	add    esp,0x10
ff97b5a2:	8d 55 f0             	lea    edx,[ebp-0x10]
ff97b5a5:	8b c8                	mov    ecx,eax
ff97b5a7:	e8 ae 01 00 00       	call   0xff97b75a
ff97b5ac:	59                   	pop    ecx
ff97b5ad:	8b e5                	mov    esp,ebp
ff97b5af:	5d                   	pop    ebp
ff97b5b0:	c3                   	ret
ff97b5b1:	55                   	push   ebp
ff97b5b2:	8b ec                	mov    ebp,esp
ff97b5b4:	83 ec 40             	sub    esp,0x40
ff97b5b7:	53                   	push   ebx
ff97b5b8:	56                   	push   esi
ff97b5b9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff97b5bc:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b5c1:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
ff97b5c5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97b5c8:	0f c8                	bswap  eax
ff97b5ca:	57                   	push   edi
ff97b5cb:	89 45 f6             	mov    DWORD PTR [ebp-0xa],eax
ff97b5ce:	8d 46 0e             	lea    eax,[esi+0xe]
ff97b5d1:	50                   	push   eax
ff97b5d2:	8d 45 c0             	lea    eax,[ebp-0x40]
ff97b5d5:	c7 45 e6 00 00 00 16 	mov    DWORD PTR [ebp-0x1a],0x16000000
ff97b5dc:	50                   	push   eax
ff97b5dd:	6a 16                	push   0x16
ff97b5df:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff97b5e2:	c7 45 ea 00 00 80 65 	mov    DWORD PTR [ebp-0x16],0x65800000
ff97b5e9:	50                   	push   eax
ff97b5ea:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b5f0:	0f ca                	bswap  edx
ff97b5f2:	89 55 ee             	mov    DWORD PTR [ebp-0x12],edx
ff97b5f5:	c7 45 f2 00 00 00 04 	mov    DWORD PTR [ebp-0xe],0x4000000
ff97b5fc:	e8 20 08 00 00       	call   0xff97be21
ff97b601:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97b604:	8d 7d ce             	lea    edi,[ebp-0x32]
ff97b607:	83 c4 14             	add    esp,0x14
ff97b60a:	8b d8                	mov    ebx,eax
ff97b60c:	2b f9                	sub    edi,ecx
ff97b60e:	8d 14 0e             	lea    edx,[esi+ecx*1]
ff97b611:	4a                   	dec    edx
ff97b612:	8a 04 17             	mov    al,BYTE PTR [edi+edx*1]
ff97b615:	88 02                	mov    BYTE PTR [edx],al
ff97b617:	83 ee 01             	sub    esi,0x1
ff97b61a:	75 f5                	jne    0xff97b611
ff97b61c:	51                   	push   ecx
ff97b61d:	8d 55 c0             	lea    edx,[ebp-0x40]
ff97b620:	8b cb                	mov    ecx,ebx
ff97b622:	e8 33 01 00 00       	call   0xff97b75a
ff97b627:	59                   	pop    ecx
ff97b628:	5f                   	pop    edi
ff97b629:	5e                   	pop    esi
ff97b62a:	5b                   	pop    ebx
ff97b62b:	8b e5                	mov    esp,ebp
ff97b62d:	5d                   	pop    ebp
ff97b62e:	c3                   	ret
ff97b62f:	33 d2                	xor    edx,edx
ff97b631:	42                   	inc    edx
ff97b632:	e8 57 fe ff ff       	call   0xff97b48e
ff97b637:	85 c0                	test   eax,eax
ff97b639:	0f 84 9d fe ff ff    	je     0xff97b4dc
ff97b63f:	c3                   	ret
ff97b640:	6a 02                	push   0x2
ff97b642:	5a                   	pop    edx
ff97b643:	e8 46 fe ff ff       	call   0xff97b48e
ff97b648:	85 c0                	test   eax,eax
ff97b64a:	0f 84 8c fe ff ff    	je     0xff97b4dc
ff97b650:	c3                   	ret
ff97b651:	55                   	push   ebp
ff97b652:	8b ec                	mov    ebp,esp
ff97b654:	83 ec 18             	sub    esp,0x18
ff97b657:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b65c:	c7 45 f6 00 00 00 0a 	mov    DWORD PTR [ebp-0xa],0xa000000
ff97b663:	66 89 45 f4          	mov    WORD PTR [ebp-0xc],ax
ff97b667:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97b66a:	6a 0a                	push   0xa
ff97b66c:	50                   	push   eax
ff97b66d:	6a 0a                	push   0xa
ff97b66f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97b672:	c7 45 fa 00 00 80 6f 	mov    DWORD PTR [ebp-0x6],0x6f800000
ff97b679:	50                   	push   eax
ff97b67a:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b680:	e8 9c 07 00 00       	call   0xff97be21
ff97b685:	83 c4 10             	add    esp,0x10
ff97b688:	8d 55 e8             	lea    edx,[ebp-0x18]
ff97b68b:	8b c8                	mov    ecx,eax
ff97b68d:	e8 c8 00 00 00       	call   0xff97b75a
ff97b692:	59                   	pop    ecx
ff97b693:	85 c0                	test   eax,eax
ff97b695:	75 07                	jne    0xff97b69e
ff97b697:	32 d2                	xor    dl,dl
ff97b699:	e8 ca fe ff ff       	call   0xff97b568
ff97b69e:	8b e5                	mov    esp,ebp
ff97b6a0:	5d                   	pop    ebp
ff97b6a1:	c3                   	ret
ff97b6a2:	b2 01                	mov    dl,0x1
ff97b6a4:	e8 bf fe ff ff       	call   0xff97b568
ff97b6a9:	85 c0                	test   eax,eax
ff97b6ab:	0f 84 71 fe ff ff    	je     0xff97b522
ff97b6b1:	c3                   	ret
ff97b6b2:	55                   	push   ebp
ff97b6b3:	8b ec                	mov    ebp,esp
ff97b6b5:	83 ec 18             	sub    esp,0x18
ff97b6b8:	b8 00 c1 00 00       	mov    eax,0xc100
ff97b6bd:	c7 45 f6 00 00 00 0a 	mov    DWORD PTR [ebp-0xa],0xa000000
ff97b6c4:	66 89 45 f4          	mov    WORD PTR [ebp-0xc],ax
ff97b6c8:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97b6cb:	6a 0a                	push   0xa
ff97b6cd:	50                   	push   eax
ff97b6ce:	6a 0a                	push   0xa
ff97b6d0:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97b6d3:	c7 45 fa 00 00 80 5d 	mov    DWORD PTR [ebp-0x6],0x5d800000
ff97b6da:	50                   	push   eax
ff97b6db:	ff 35 1c bf 97 ff    	push   DWORD PTR ds:0xff97bf1c
ff97b6e1:	e8 3b 07 00 00       	call   0xff97be21
ff97b6e6:	83 c4 10             	add    esp,0x10
ff97b6e9:	8d 55 e8             	lea    edx,[ebp-0x18]
ff97b6ec:	8b c8                	mov    ecx,eax
ff97b6ee:	e8 67 00 00 00       	call   0xff97b75a
ff97b6f3:	59                   	pop    ecx
ff97b6f4:	8b e5                	mov    esp,ebp
ff97b6f6:	5d                   	pop    ebp
ff97b6f7:	c3                   	ret
ff97b6f8:	55                   	push   ebp
ff97b6f9:	8b ec                	mov    ebp,esp
ff97b6fb:	83 ec 18             	sub    esp,0x18
ff97b6fe:	8d 45 e8             	lea    eax,[ebp-0x18]
ff97b701:	50                   	push   eax
ff97b702:	6a 11                	push   0x11
ff97b704:	68 08 01 00 00       	push   0x108
ff97b709:	6a 04                	push   0x4
ff97b70b:	5a                   	pop    edx
ff97b70c:	e8 a0 fe ff ff       	call   0xff97b5b1
ff97b711:	83 c4 0c             	add    esp,0xc
ff97b714:	85 c0                	test   eax,eax
ff97b716:	75 3e                	jne    0xff97b756
ff97b718:	38 45 ea             	cmp    BYTE PTR [ebp-0x16],al
ff97b71b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97b71e:	0f 94 c1             	sete   cl
ff97b721:	80 7d ec 00          	cmp    BYTE PTR [ebp-0x14],0x0
ff97b725:	88 08                	mov    BYTE PTR [eax],cl
ff97b727:	0f 94 c1             	sete   cl
ff97b72a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97b72d:	88 08                	mov    BYTE PTR [eax],cl
ff97b72f:	8d 45 ff             	lea    eax,[ebp-0x1]
ff97b732:	50                   	push   eax
ff97b733:	6a 01                	push   0x1
ff97b735:	68 11 01 00 00       	push   0x111
ff97b73a:	6a 05                	push   0x5
ff97b73c:	5a                   	pop    edx
ff97b73d:	e8 6f fe ff ff       	call   0xff97b5b1
ff97b742:	83 c4 0c             	add    esp,0xc
ff97b745:	85 c0                	test   eax,eax
ff97b747:	75 0d                	jne    0xff97b756
ff97b749:	38 45 ff             	cmp    BYTE PTR [ebp-0x1],al
ff97b74c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff97b74f:	0f 95 c1             	setne  cl
ff97b752:	88 08                	mov    BYTE PTR [eax],cl
ff97b754:	33 c0                	xor    eax,eax
ff97b756:	8b e5                	mov    esp,ebp
ff97b758:	5d                   	pop    ebp
ff97b759:	c3                   	ret
ff97b75a:	85 c9                	test   ecx,ecx
ff97b75c:	75 0f                	jne    0xff97b76d
ff97b75e:	b8 00 c4 00 00       	mov    eax,0xc400
ff97b763:	66 39 02             	cmp    WORD PTR [edx],ax
ff97b766:	74 05                	je     0xff97b76d
ff97b768:	b9 10 00 00 80       	mov    ecx,0x80000010
ff97b76d:	8b c1                	mov    eax,ecx
ff97b76f:	c3                   	ret
ff97b770:	83 ec 2c             	sub    esp,0x2c
ff97b773:	53                   	push   ebx
ff97b774:	55                   	push   ebp
ff97b775:	56                   	push   esi
ff97b776:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
ff97b77a:	bd 19 45 cc 79       	mov    ebp,0x79cc4519
ff97b77f:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff97b783:	57                   	push   edi
ff97b784:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff97b788:	8b 06                	mov    eax,DWORD PTR [esi]
ff97b78a:	8b c8                	mov    ecx,eax
ff97b78c:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff97b78f:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
ff97b792:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff97b796:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff97b799:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff97b79d:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff97b7a0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff97b7a4:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff97b7a7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97b7ab:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff97b7ae:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff97b7b2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff97b7b5:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff97b7b9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff97b7bd:	33 c0                	xor    eax,eax
ff97b7bf:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff97b7c3:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ff97b7c7:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97b7cb:	eb 04                	jmp    0xff97b7d1
ff97b7cd:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff97b7d1:	85 c0                	test   eax,eax
ff97b7d3:	75 07                	jne    0xff97b7dc
ff97b7d5:	bd 19 45 cc 79       	mov    ebp,0x79cc4519
ff97b7da:	eb 0e                	jmp    0xff97b7ea
ff97b7dc:	83 f8 10             	cmp    eax,0x10
ff97b7df:	75 07                	jne    0xff97b7e8
ff97b7e1:	bd 87 7a 8a 9d       	mov    ebp,0x9d8a7a87
ff97b7e6:	eb 02                	jmp    0xff97b7ea
ff97b7e8:	d1 c5                	rol    ebp,1
ff97b7ea:	8b d1                	mov    edx,ecx
ff97b7ec:	c1 c2 0c             	rol    edx,0xc
ff97b7ef:	8d 0c 1a             	lea    ecx,[edx+ebx*1]
ff97b7f2:	03 cd                	add    ecx,ebp
ff97b7f4:	c1 c1 07             	rol    ecx,0x7
ff97b7f7:	33 d1                	xor    edx,ecx
ff97b7f9:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff97b7fd:	83 f8 0f             	cmp    eax,0xf
ff97b800:	7f 0a                	jg     0xff97b80c
ff97b802:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97b806:	33 ce                	xor    ecx,esi
ff97b808:	33 cf                	xor    ecx,edi
ff97b80a:	eb 12                	jmp    0xff97b81e
ff97b80c:	8b ce                	mov    ecx,esi
ff97b80e:	8b c6                	mov    eax,esi
ff97b810:	0b cf                	or     ecx,edi
ff97b812:	23 c7                	and    eax,edi
ff97b814:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ff97b818:	0b c8                	or     ecx,eax
ff97b81a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97b81e:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff97b822:	83 44 24 1c 04       	add    DWORD PTR [esp+0x1c],0x4
ff97b827:	8b 3f                	mov    edi,DWORD PTR [edi]
ff97b829:	03 f9                	add    edi,ecx
ff97b82b:	03 fa                	add    edi,edx
ff97b82d:	8b d3                	mov    edx,ebx
ff97b82f:	03 7c 24 30          	add    edi,DWORD PTR [esp+0x30]
ff97b833:	83 f8 0f             	cmp    eax,0xf
ff97b836:	7f 0c                	jg     0xff97b844
ff97b838:	33 54 24 14          	xor    edx,DWORD PTR [esp+0x14]
ff97b83c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97b840:	33 d0                	xor    edx,eax
ff97b842:	eb 12                	jmp    0xff97b856
ff97b844:	f7 d2                	not    edx
ff97b846:	8b c3                	mov    eax,ebx
ff97b848:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
ff97b84c:	23 54 24 18          	and    edx,DWORD PTR [esp+0x18]
ff97b850:	0b d0                	or     edx,eax
ff97b852:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97b856:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97b85a:	83 44 24 20 04       	add    DWORD PTR [esp+0x20],0x4
ff97b85f:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff97b861:	03 ca                	add    ecx,edx
ff97b863:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff97b867:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
ff97b86b:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
ff97b86f:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff97b873:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97b877:	c1 c8 0d             	ror    eax,0xd
ff97b87a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff97b87e:	8b c1                	mov    eax,ecx
ff97b880:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff97b884:	8b d9                	mov    ebx,ecx
ff97b886:	c1 cb 0f             	ror    ebx,0xf
ff97b889:	c1 c0 09             	rol    eax,0x9
ff97b88c:	33 d8                	xor    ebx,eax
ff97b88e:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ff97b892:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97b896:	8b d6                	mov    edx,esi
ff97b898:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97b89c:	33 d9                	xor    ebx,ecx
ff97b89e:	c1 c2 09             	rol    edx,0x9
ff97b8a1:	8b cf                	mov    ecx,edi
ff97b8a3:	40                   	inc    eax
ff97b8a4:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff97b8a8:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ff97b8ac:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff97b8b0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97b8b4:	83 f8 3f             	cmp    eax,0x3f
ff97b8b7:	0f 8e 10 ff ff ff    	jle    0xff97b7cd
ff97b8bd:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff97b8c1:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff97b8c5:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff97b8c9:	33 c7                	xor    eax,edi
ff97b8cb:	5f                   	pop    edi
ff97b8cc:	89 06                	mov    DWORD PTR [esi],eax
ff97b8ce:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97b8d2:	31 46 04             	xor    DWORD PTR [esi+0x4],eax
ff97b8d5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97b8d9:	31 46 14             	xor    DWORD PTR [esi+0x14],eax
ff97b8dc:	31 56 08             	xor    DWORD PTR [esi+0x8],edx
ff97b8df:	31 5e 10             	xor    DWORD PTR [esi+0x10],ebx
ff97b8e2:	31 4e 0c             	xor    DWORD PTR [esi+0xc],ecx
ff97b8e5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97b8e9:	31 46 18             	xor    DWORD PTR [esi+0x18],eax
ff97b8ec:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff97b8f0:	31 56 1c             	xor    DWORD PTR [esi+0x1c],edx
ff97b8f3:	5e                   	pop    esi
ff97b8f4:	5d                   	pop    ebp
ff97b8f5:	5b                   	pop    ebx
ff97b8f6:	83 c4 2c             	add    esp,0x2c
ff97b8f9:	c3                   	ret
ff97b8fa:	c1 ea 02             	shr    edx,0x2
ff97b8fd:	85 d2                	test   edx,edx
ff97b8ff:	74 2b                	je     0xff97b92c
ff97b901:	56                   	push   esi
ff97b902:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff97b906:	57                   	push   edi
ff97b907:	46                   	inc    esi
ff97b908:	8d 79 03             	lea    edi,[ecx+0x3]
ff97b90b:	8a 07                	mov    al,BYTE PTR [edi]
ff97b90d:	8a 4e ff             	mov    cl,BYTE PTR [esi-0x1]
ff97b910:	88 46 ff             	mov    BYTE PTR [esi-0x1],al
ff97b913:	8a 47 ff             	mov    al,BYTE PTR [edi-0x1]
ff97b916:	88 0f                	mov    BYTE PTR [edi],cl
ff97b918:	8d 7f 04             	lea    edi,[edi+0x4]
ff97b91b:	8a 0e                	mov    cl,BYTE PTR [esi]
ff97b91d:	88 06                	mov    BYTE PTR [esi],al
ff97b91f:	8d 76 04             	lea    esi,[esi+0x4]
ff97b922:	88 4e fd             	mov    BYTE PTR [esi-0x3],cl
ff97b925:	83 ea 01             	sub    edx,0x1
ff97b928:	75 e1                	jne    0xff97b90b
ff97b92a:	5f                   	pop    edi
ff97b92b:	5e                   	pop    esi
ff97b92c:	c3                   	ret
ff97b92d:	81 ec 10 02 00 00    	sub    esp,0x210
ff97b933:	53                   	push   ebx
ff97b934:	55                   	push   ebp
ff97b935:	8b e9                	mov    ebp,ecx
ff97b937:	56                   	push   esi
ff97b938:	57                   	push   edi
ff97b939:	8d 75 28             	lea    esi,[ebp+0x28]
ff97b93c:	56                   	push   esi
ff97b93d:	6a 40                	push   0x40
ff97b93f:	5b                   	pop    ebx
ff97b940:	8b d3                	mov    edx,ebx
ff97b942:	8b ce                	mov    ecx,esi
ff97b944:	e8 b1 ff ff ff       	call   0xff97b8fa
ff97b949:	59                   	pop    ecx
ff97b94a:	6a 10                	push   0x10
ff97b94c:	59                   	pop    ecx
ff97b94d:	8d 7c 24 10          	lea    edi,[esp+0x10]
ff97b951:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97b953:	6a 34                	push   0x34
ff97b955:	8d 74 24 14          	lea    esi,[esp+0x14]
ff97b959:	5f                   	pop    edi
ff97b95a:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
ff97b95d:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff97b960:	c1 c2 0f             	rol    edx,0xf
ff97b963:	33 56 1c             	xor    edx,DWORD PTR [esi+0x1c]
ff97b966:	33 16                	xor    edx,DWORD PTR [esi]
ff97b968:	8d 76 04             	lea    esi,[esi+0x4]
ff97b96b:	c1 c1 07             	rol    ecx,0x7
ff97b96e:	8b c2                	mov    eax,edx
ff97b970:	c1 c0 0f             	rol    eax,0xf
ff97b973:	33 c8                	xor    ecx,eax
ff97b975:	8b c2                	mov    eax,edx
ff97b977:	c1 c8 09             	ror    eax,0x9
ff97b97a:	33 c8                	xor    ecx,eax
ff97b97c:	33 4e 24             	xor    ecx,DWORD PTR [esi+0x24]
ff97b97f:	33 ca                	xor    ecx,edx
ff97b981:	89 4e 3c             	mov    DWORD PTR [esi+0x3c],ecx
ff97b984:	83 ef 01             	sub    edi,0x1
ff97b987:	75 d1                	jne    0xff97b95a
ff97b989:	33 c9                	xor    ecx,ecx
ff97b98b:	8b 44 0c 20          	mov    eax,DWORD PTR [esp+ecx*1+0x20]
ff97b98f:	8d 49 04             	lea    ecx,[ecx+0x4]
ff97b992:	33 44 0c 0c          	xor    eax,DWORD PTR [esp+ecx*1+0xc]
ff97b996:	89 84 0c 1c 01 00 00 	mov    DWORD PTR [esp+ecx*1+0x11c],eax
ff97b99d:	83 eb 01             	sub    ebx,0x1
ff97b9a0:	75 e9                	jne    0xff97b98b
ff97b9a2:	55                   	push   ebp
ff97b9a3:	8d 94 24 24 01 00 00 	lea    edx,[esp+0x124]
ff97b9aa:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff97b9ae:	e8 bd fd ff ff       	call   0xff97b770
ff97b9b3:	59                   	pop    ecx
ff97b9b4:	5f                   	pop    edi
ff97b9b5:	5e                   	pop    esi
ff97b9b6:	5d                   	pop    ebp
ff97b9b7:	5b                   	pop    ebx
ff97b9b8:	81 c4 10 02 00 00    	add    esp,0x210
ff97b9be:	c3                   	ret
ff97b9bf:	53                   	push   ebx
ff97b9c0:	56                   	push   esi
ff97b9c1:	8b f1                	mov    esi,ecx
ff97b9c3:	33 db                	xor    ebx,ebx
ff97b9c5:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ff97b9c8:	8b c2                	mov    eax,edx
ff97b9ca:	c1 e0 03             	shl    eax,0x3
ff97b9cd:	01 46 20             	add    DWORD PTR [esi+0x20],eax
ff97b9d0:	c6 44 32 28 80       	mov    BYTE PTR [edx+esi*1+0x28],0x80
ff97b9d5:	ff 46 24             	inc    DWORD PTR [esi+0x24]
ff97b9d8:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff97b9db:	83 f8 38             	cmp    eax,0x38
ff97b9de:	76 25                	jbe    0xff97ba05
ff97b9e0:	eb 0a                	jmp    0xff97b9ec
ff97b9e2:	88 5c 06 28          	mov    BYTE PTR [esi+eax*1+0x28],bl
ff97b9e6:	ff 46 24             	inc    DWORD PTR [esi+0x24]
ff97b9e9:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff97b9ec:	83 f8 40             	cmp    eax,0x40
ff97b9ef:	72 f1                	jb     0xff97b9e2
ff97b9f1:	e8 37 ff ff ff       	call   0xff97b92d
ff97b9f6:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
ff97b9f9:	eb 0a                	jmp    0xff97ba05
ff97b9fb:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff97b9fe:	88 5c 06 28          	mov    BYTE PTR [esi+eax*1+0x28],bl
ff97ba02:	ff 46 24             	inc    DWORD PTR [esi+0x24]
ff97ba05:	83 7e 24 38          	cmp    DWORD PTR [esi+0x24],0x38
ff97ba09:	72 f0                	jb     0xff97b9fb
ff97ba0b:	89 5e 60             	mov    DWORD PTR [esi+0x60],ebx
ff97ba0e:	8b ce                	mov    ecx,esi
ff97ba10:	8a 46 20             	mov    al,BYTE PTR [esi+0x20]
ff97ba13:	88 46 67             	mov    BYTE PTR [esi+0x67],al
ff97ba16:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff97ba19:	c1 e8 08             	shr    eax,0x8
ff97ba1c:	88 46 66             	mov    BYTE PTR [esi+0x66],al
ff97ba1f:	8a 46 22             	mov    al,BYTE PTR [esi+0x22]
ff97ba22:	88 46 65             	mov    BYTE PTR [esi+0x65],al
ff97ba25:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
ff97ba28:	88 46 64             	mov    BYTE PTR [esi+0x64],al
ff97ba2b:	e8 fd fe ff ff       	call   0xff97b92d
ff97ba30:	56                   	push   esi
ff97ba31:	6a 20                	push   0x20
ff97ba33:	5a                   	pop    edx
ff97ba34:	8b ce                	mov    ecx,esi
ff97ba36:	e8 bf fe ff ff       	call   0xff97b8fa
ff97ba3b:	59                   	pop    ecx
ff97ba3c:	5e                   	pop    esi
ff97ba3d:	5b                   	pop    ebx
ff97ba3e:	c3                   	ret
ff97ba3f:	55                   	push   ebp
ff97ba40:	8b ec                	mov    ebp,esp
ff97ba42:	83 e4 f8             	and    esp,0xfffffff8
ff97ba45:	83 ec 6c             	sub    esp,0x6c
ff97ba48:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff97ba4d:	53                   	push   ebx
ff97ba4e:	56                   	push   esi
ff97ba4f:	57                   	push   edi
ff97ba50:	8b fa                	mov    edi,edx
ff97ba52:	c7 44 24 10 6f 16 80 	mov    DWORD PTR [esp+0x10],0x7380166f
ff97ba59:	73 
ff97ba5a:	8b d9                	mov    ebx,ecx
ff97ba5c:	c7 44 24 14 b9 b2 14 	mov    DWORD PTR [esp+0x14],0x4914b2b9
ff97ba63:	49 
ff97ba64:	c7 44 24 18 d7 42 24 	mov    DWORD PTR [esp+0x18],0x172442d7
ff97ba6b:	17 
ff97ba6c:	c7 44 24 1c 00 06 8a 	mov    DWORD PTR [esp+0x1c],0xda8a0600
ff97ba73:	da 
ff97ba74:	c7 44 24 20 bc 30 6f 	mov    DWORD PTR [esp+0x20],0xa96f30bc
ff97ba7b:	a9 
ff97ba7c:	c7 44 24 24 aa 38 31 	mov    DWORD PTR [esp+0x24],0x163138aa
ff97ba83:	16 
ff97ba84:	c7 44 24 28 4d ee 8d 	mov    DWORD PTR [esp+0x28],0xe38dee4d
ff97ba8b:	e3 
ff97ba8c:	c7 44 24 2c 4e 0e fb 	mov    DWORD PTR [esp+0x2c],0xb0fb0e4e
ff97ba93:	b0 
ff97ba94:	eb 27                	jmp    0xff97babd
ff97ba96:	8a 03                	mov    al,BYTE PTR [ebx]
ff97ba98:	4f                   	dec    edi
ff97ba99:	88 44 34 38          	mov    BYTE PTR [esp+esi*1+0x38],al
ff97ba9d:	43                   	inc    ebx
ff97ba9e:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff97baa2:	46                   	inc    esi
ff97baa3:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ff97baa7:	83 fe 40             	cmp    esi,0x40
ff97baaa:	75 17                	jne    0xff97bac3
ff97baac:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff97bab0:	e8 78 fe ff ff       	call   0xff97b92d
ff97bab5:	81 44 24 30 00 02 00 	add    DWORD PTR [esp+0x30],0x200
ff97babc:	00 
ff97babd:	33 f6                	xor    esi,esi
ff97babf:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ff97bac3:	85 ff                	test   edi,edi
ff97bac5:	75 cf                	jne    0xff97ba96
ff97bac7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff97bacb:	e8 ef fe ff ff       	call   0xff97b9bf
ff97bad0:	5f                   	pop    edi
ff97bad1:	5e                   	pop    esi
ff97bad2:	5b                   	pop    ebx
ff97bad3:	8b e5                	mov    esp,ebp
ff97bad5:	5d                   	pop    ebp
ff97bad6:	c3                   	ret
ff97bad7:	55                   	push   ebp
ff97bad8:	8b ec                	mov    ebp,esp
ff97bada:	83 ec 38             	sub    esp,0x38
ff97badd:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff97bae0:	51                   	push   ecx
ff97bae1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff97bae4:	e8 56 ff ff ff       	call   0xff97ba3f
ff97bae9:	b8 00 c1 00 00       	mov    eax,0xc100
ff97baee:	c7 45 ca 00 00 00 2c 	mov    DWORD PTR [ebp-0x36],0x2c000000
ff97baf5:	66 89 45 c8          	mov    WORD PTR [ebp-0x38],ax
ff97baf9:	66 8b 45 18          	mov    ax,WORD PTR [ebp+0x18]
ff97bafd:	66 89 45 d2          	mov    WORD PTR [ebp-0x2e],ax
ff97bb01:	8d 45 d4             	lea    eax,[ebp-0x2c]
ff97bb04:	59                   	pop    ecx
ff97bb05:	c7 45 ce 00 00 80 14 	mov    DWORD PTR [ebp-0x32],0x14800000
ff97bb0c:	3b 45 14             	cmp    eax,DWORD PTR [ebp+0x14]
ff97bb0f:	74 0e                	je     0xff97bb1f
ff97bb11:	6a 20                	push   0x20
ff97bb13:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff97bb16:	50                   	push   eax
ff97bb17:	e8 64 f8 ff ff       	call   0xff97b380
ff97bb1c:	83 c4 0c             	add    esp,0xc
ff97bb1f:	6a 0a                	push   0xa
ff97bb21:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97bb24:	50                   	push   eax
ff97bb25:	6a 2c                	push   0x2c
ff97bb27:	8d 45 c8             	lea    eax,[ebp-0x38]
ff97bb2a:	50                   	push   eax
ff97bb2b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff97bb2e:	e8 ee 02 00 00       	call   0xff97be21
ff97bb33:	83 c4 10             	add    esp,0x10
ff97bb36:	8d 55 f4             	lea    edx,[ebp-0xc]
ff97bb39:	8b c8                	mov    ecx,eax
ff97bb3b:	e8 1a fc ff ff       	call   0xff97b75a
ff97bb40:	59                   	pop    ecx
ff97bb41:	8b e5                	mov    esp,ebp
ff97bb43:	5d                   	pop    ebp
ff97bb44:	c3                   	ret
ff97bb45:	55                   	push   ebp
ff97bb46:	8b ec                	mov    ebp,esp
ff97bb48:	83 e4 f8             	and    esp,0xfffffff8
ff97bb4b:	51                   	push   ecx
ff97bb4c:	51                   	push   ecx
ff97bb4d:	51                   	push   ecx
ff97bb4e:	51                   	push   ecx
ff97bb4f:	e8 42 03 00 00       	call   0xff97be96
ff97bb54:	59                   	pop    ecx
ff97bb55:	59                   	pop    ecx
ff97bb56:	89 04 24             	mov    DWORD PTR [esp],eax
ff97bb59:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
ff97bb5d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff97bb61:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff97bb66:	33 d2                	xor    edx,edx
ff97bb68:	f7 f1                	div    ecx
ff97bb6a:	50                   	push   eax
ff97bb6b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff97bb6f:	f7 f1                	div    ecx
ff97bb71:	5a                   	pop    edx
ff97bb72:	8b c8                	mov    ecx,eax
ff97bb74:	e8 d4 02 00 00       	call   0xff97be4d
ff97bb79:	8b e5                	mov    esp,ebp
ff97bb7b:	5d                   	pop    ebp
ff97bb7c:	c3                   	ret
ff97bb7d:	53                   	push   ebx
ff97bb7e:	56                   	push   esi
ff97bb7f:	57                   	push   edi
ff97bb80:	8a fa                	mov    bh,dl
ff97bb82:	8b f9                	mov    edi,ecx
ff97bb84:	33 f6                	xor    esi,esi
ff97bb86:	8a 1f                	mov    bl,BYTE PTR [edi]
ff97bb88:	8a c3                	mov    al,bl
ff97bb8a:	22 c7                	and    al,bh
ff97bb8c:	3a c7                	cmp    al,bh
ff97bb8e:	75 06                	jne    0xff97bb96
ff97bb90:	84 5c 24 10          	test   BYTE PTR [esp+0x10],bl
ff97bb94:	74 15                	je     0xff97bbab
ff97bb96:	e8 aa ff ff ff       	call   0xff97bb45
ff97bb9b:	46                   	inc    esi
ff97bb9c:	81 fe 50 c3 00 00    	cmp    esi,0xc350
ff97bba2:	72 e2                	jb     0xff97bb86
ff97bba4:	33 c0                	xor    eax,eax
ff97bba6:	40                   	inc    eax
ff97bba7:	5f                   	pop    edi
ff97bba8:	5e                   	pop    esi
ff97bba9:	5b                   	pop    ebx
ff97bbaa:	c3                   	ret
ff97bbab:	33 c0                	xor    eax,eax
ff97bbad:	eb f8                	jmp    0xff97bba7
ff97bbaf:	53                   	push   ebx
ff97bbb0:	8b da                	mov    ebx,edx
ff97bbb2:	85 db                	test   ebx,ebx
ff97bbb4:	75 05                	jne    0xff97bbbb
ff97bbb6:	6a 02                	push   0x2
ff97bbb8:	58                   	pop    eax
ff97bbb9:	5b                   	pop    ebx
ff97bbba:	c3                   	ret
ff97bbbb:	56                   	push   esi
ff97bbbc:	57                   	push   edi
ff97bbbd:	0f b6 f9             	movzx  edi,cl
ff97bbc0:	33 f6                	xor    esi,esi
ff97bbc2:	c1 e7 0c             	shl    edi,0xc
ff97bbc5:	8a 97 19 00 d4 fe    	mov    dl,BYTE PTR [edi-0x12bffe7]
ff97bbcb:	8a 87 1a 00 d4 fe    	mov    al,BYTE PTR [edi-0x12bffe6]
ff97bbd1:	0f b6 c8             	movzx  ecx,al
ff97bbd4:	b8 00 01 00 00       	mov    eax,0x100
ff97bbd9:	0f af c8             	imul   ecx,eax
ff97bbdc:	0f b6 c2             	movzx  eax,dl
ff97bbdf:	66 03 c8             	add    cx,ax
ff97bbe2:	66 89 0b             	mov    WORD PTR [ebx],cx
ff97bbe5:	75 13                	jne    0xff97bbfa
ff97bbe7:	e8 59 ff ff ff       	call   0xff97bb45
ff97bbec:	46                   	inc    esi
ff97bbed:	81 fe 50 c3 00 00    	cmp    esi,0xc350
ff97bbf3:	72 d0                	jb     0xff97bbc5
ff97bbf5:	33 c0                	xor    eax,eax
ff97bbf7:	40                   	inc    eax
ff97bbf8:	eb 02                	jmp    0xff97bbfc
ff97bbfa:	33 c0                	xor    eax,eax
ff97bbfc:	5f                   	pop    edi
ff97bbfd:	5e                   	pop    esi
ff97bbfe:	5b                   	pop    ebx
ff97bbff:	c3                   	ret
ff97bc00:	0f b6 c9             	movzx  ecx,cl
ff97bc03:	b2 40                	mov    dl,0x40
ff97bc05:	c1 e1 0c             	shl    ecx,0xc
ff97bc08:	81 c1 18 00 d4 fe    	add    ecx,0xfed40018
ff97bc0e:	51                   	push   ecx
ff97bc0f:	6a 00                	push   0x0
ff97bc11:	c6 01 40             	mov    BYTE PTR [ecx],0x40
ff97bc14:	e8 64 ff ff ff       	call   0xff97bb7d
ff97bc19:	59                   	pop    ecx
ff97bc1a:	59                   	pop    ecx
ff97bc1b:	c3                   	ret
ff97bc1c:	83 ec 18             	sub    esp,0x18
ff97bc1f:	b8 00 00 d4 fe       	mov    eax,0xfed40000
ff97bc24:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff97bc28:	88 4c 24 03          	mov    BYTE PTR [esp+0x3],cl
ff97bc2c:	8a 00                	mov    al,BYTE PTR [eax]
ff97bc2e:	3c ff                	cmp    al,0xff
ff97bc30:	75 08                	jne    0xff97bc3a
ff97bc32:	6a 03                	push   0x3
ff97bc34:	58                   	pop    eax
ff97bc35:	e9 e3 01 00 00       	jmp    0xff97be1d
ff97bc3a:	55                   	push   ebp
ff97bc3b:	0f b6 e9             	movzx  ebp,cl
ff97bc3e:	c1 e5 0c             	shl    ebp,0xc
ff97bc41:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff97bc45:	8d 8d 00 00 d4 fe    	lea    ecx,[ebp-0x12c0000]
ff97bc4b:	8a 01                	mov    al,BYTE PTR [ecx]
ff97bc4d:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff97bc51:	3c ff                	cmp    al,0xff
ff97bc53:	75 08                	jne    0xff97bc5d
ff97bc55:	6a 06                	push   0x6
ff97bc57:	58                   	pop    eax
ff97bc58:	e9 bf 01 00 00       	jmp    0xff97be1c
ff97bc5d:	51                   	push   ecx
ff97bc5e:	6a 00                	push   0x0
ff97bc60:	b2 a0                	mov    dl,0xa0
ff97bc62:	c6 01 02             	mov    BYTE PTR [ecx],0x2
ff97bc65:	e8 13 ff ff ff       	call   0xff97bb7d
ff97bc6a:	59                   	pop    ecx
ff97bc6b:	59                   	pop    ecx
ff97bc6c:	85 c0                	test   eax,eax
ff97bc6e:	0f 85 a8 01 00 00    	jne    0xff97be1c
ff97bc74:	53                   	push   ebx
ff97bc75:	8a 5c 24 0b          	mov    bl,BYTE PTR [esp+0xb]
ff97bc79:	8a cb                	mov    cl,bl
ff97bc7b:	e8 80 ff ff ff       	call   0xff97bc00
ff97bc80:	85 c0                	test   eax,eax
ff97bc82:	0f 85 93 01 00 00    	jne    0xff97be1b
ff97bc88:	56                   	push   esi
ff97bc89:	57                   	push   edi
ff97bc8a:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff97bc8e:	33 f6                	xor    esi,esi
ff97bc90:	85 ff                	test   edi,edi
ff97bc92:	74 3e                	je     0xff97bcd2
ff97bc94:	8d 54 24 14          	lea    edx,[esp+0x14]
ff97bc98:	8a cb                	mov    cl,bl
ff97bc9a:	e8 10 ff ff ff       	call   0xff97bbaf
ff97bc9f:	85 c0                	test   eax,eax
ff97bca1:	0f 85 5d 01 00 00    	jne    0xff97be04
ff97bca7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97bcab:	eb 1c                	jmp    0xff97bcc9
ff97bcad:	3b f7                	cmp    esi,edi
ff97bcaf:	73 21                	jae    0xff97bcd2
ff97bcb1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff97bcb5:	8a 04 06             	mov    al,BYTE PTR [esi+eax*1]
ff97bcb8:	46                   	inc    esi
ff97bcb9:	81 c1 ff ff 00 00    	add    ecx,0xffff
ff97bcbf:	88 85 24 00 d4 fe    	mov    BYTE PTR [ebp-0x12bffdc],al
ff97bcc5:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff97bcc9:	66 85 c9             	test   cx,cx
ff97bccc:	75 df                	jne    0xff97bcad
ff97bcce:	3b f7                	cmp    esi,edi
ff97bcd0:	72 c2                	jb     0xff97bc94
ff97bcd2:	51                   	push   ecx
ff97bcd3:	8d b5 18 00 d4 fe    	lea    esi,[ebp-0x12bffe8]
ff97bcd9:	b2 80                	mov    dl,0x80
ff97bcdb:	6a 08                	push   0x8
ff97bcdd:	8b ce                	mov    ecx,esi
ff97bcdf:	e8 99 fe ff ff       	call   0xff97bb7d
ff97bce4:	59                   	pop    ecx
ff97bce5:	59                   	pop    ecx
ff97bce6:	85 c0                	test   eax,eax
ff97bce8:	74 08                	je     0xff97bcf2
ff97bcea:	6a 04                	push   0x4
ff97bcec:	5e                   	pop    esi
ff97bced:	e9 15 01 00 00       	jmp    0xff97be07
ff97bcf2:	51                   	push   ecx
ff97bcf3:	6a 00                	push   0x0
ff97bcf5:	b2 90                	mov    dl,0x90
ff97bcf7:	c6 06 20             	mov    BYTE PTR [esi],0x20
ff97bcfa:	8b ce                	mov    ecx,esi
ff97bcfc:	e8 7c fe ff ff       	call   0xff97bb7d
ff97bd01:	59                   	pop    ecx
ff97bd02:	59                   	pop    ecx
ff97bd03:	85 c0                	test   eax,eax
ff97bd05:	0f 85 f9 00 00 00    	jne    0xff97be04
ff97bd0b:	33 ff                	xor    edi,edi
ff97bd0d:	21 7c 24 14          	and    DWORD PTR [esp+0x14],edi
ff97bd11:	eb 04                	jmp    0xff97bd17
ff97bd13:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ff97bd17:	8d 54 24 14          	lea    edx,[esp+0x14]
ff97bd1b:	8a cb                	mov    cl,bl
ff97bd1d:	e8 8d fe ff ff       	call   0xff97bbaf
ff97bd22:	8b f0                	mov    esi,eax
ff97bd24:	85 f6                	test   esi,esi
ff97bd26:	0f 85 d8 00 00 00    	jne    0xff97be04
ff97bd2c:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff97bd30:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff97bd34:	66 85 db             	test   bx,bx
ff97bd37:	74 1f                	je     0xff97bd58
ff97bd39:	8a 85 24 00 d4 fe    	mov    al,BYTE PTR [ebp-0x12bffdc]
ff97bd3f:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff97bd43:	88 04 17             	mov    BYTE PTR [edi+edx*1],al
ff97bd46:	47                   	inc    edi
ff97bd47:	83 ff 0a             	cmp    edi,0xa
ff97bd4a:	74 11                	je     0xff97bd5d
ff97bd4c:	81 c3 ff ff 00 00    	add    ebx,0xffff
ff97bd52:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff97bd56:	eb dc                	jmp    0xff97bd34
ff97bd58:	83 ff 0a             	cmp    edi,0xa
ff97bd5b:	72 b6                	jb     0xff97bd13
ff97bd5d:	8d 42 02             	lea    eax,[edx+0x2]
ff97bd60:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff97bd64:	3b c8                	cmp    ecx,eax
ff97bd66:	74 12                	je     0xff97bd7a
ff97bd68:	6a 04                	push   0x4
ff97bd6a:	50                   	push   eax
ff97bd6b:	8b c1                	mov    eax,ecx
ff97bd6d:	50                   	push   eax
ff97bd6e:	e8 0d f6 ff ff       	call   0xff97b380
ff97bd73:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff97bd77:	83 c4 0c             	add    esp,0xc
ff97bd7a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff97bd7e:	8b e9                	mov    ebp,ecx
ff97bd80:	81 e5 00 00 ff 00    	and    ebp,0xff0000
ff97bd86:	8b c1                	mov    eax,ecx
ff97bd88:	c1 e8 10             	shr    eax,0x10
ff97bd8b:	0b e8                	or     ebp,eax
ff97bd8d:	8b c1                	mov    eax,ecx
ff97bd8f:	25 00 ff 00 00       	and    eax,0xff00
ff97bd94:	c1 e1 10             	shl    ecx,0x10
ff97bd97:	0b c1                	or     eax,ecx
ff97bd99:	c1 ed 08             	shr    ebp,0x8
ff97bd9c:	c1 e0 08             	shl    eax,0x8
ff97bd9f:	0b e8                	or     ebp,eax
ff97bda1:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff97bda5:	39 28                	cmp    DWORD PTR [eax],ebp
ff97bda7:	73 07                	jae    0xff97bdb0
ff97bda9:	6a 05                	push   0x5
ff97bdab:	e9 3c ff ff ff       	jmp    0xff97bcec
ff97bdb0:	89 28                	mov    DWORD PTR [eax],ebp
ff97bdb2:	3b fd                	cmp    edi,ebp
ff97bdb4:	73 51                	jae    0xff97be07
ff97bdb6:	66 85 db             	test   bx,bx
ff97bdb9:	74 24                	je     0xff97bddf
ff97bdbb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97bdbf:	8a 80 24 00 d4 fe    	mov    al,BYTE PTR [eax-0x12bffdc]
ff97bdc5:	88 04 17             	mov    BYTE PTR [edi+edx*1],al
ff97bdc8:	47                   	inc    edi
ff97bdc9:	3b fd                	cmp    edi,ebp
ff97bdcb:	74 33                	je     0xff97be00
ff97bdcd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97bdd1:	05 ff ff 00 00       	add    eax,0xffff
ff97bdd6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97bdda:	66 85 c0             	test   ax,ax
ff97bddd:	75 dc                	jne    0xff97bdbb
ff97bddf:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
ff97bde3:	8d 54 24 14          	lea    edx,[esp+0x14]
ff97bde7:	e8 c3 fd ff ff       	call   0xff97bbaf
ff97bdec:	8b f0                	mov    esi,eax
ff97bdee:	85 f6                	test   esi,esi
ff97bdf0:	75 12                	jne    0xff97be04
ff97bdf2:	3b fd                	cmp    edi,ebp
ff97bdf4:	73 11                	jae    0xff97be07
ff97bdf6:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff97bdfa:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff97bdfe:	eb b6                	jmp    0xff97bdb6
ff97be00:	33 f6                	xor    esi,esi
ff97be02:	eb 03                	jmp    0xff97be07
ff97be04:	33 f6                	xor    esi,esi
ff97be06:	46                   	inc    esi
ff97be07:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
ff97be0b:	e8 f0 fd ff ff       	call   0xff97bc00
ff97be10:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff97be14:	5f                   	pop    edi
ff97be15:	c6 00 20             	mov    BYTE PTR [eax],0x20
ff97be18:	8b c6                	mov    eax,esi
ff97be1a:	5e                   	pop    esi
ff97be1b:	5b                   	pop    ebx
ff97be1c:	5d                   	pop    ebp
ff97be1d:	83 c4 18             	add    esp,0x18
ff97be20:	c3                   	ret
ff97be21:	55                   	push   ebp
ff97be22:	8b ec                	mov    ebp,esp
ff97be24:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff97be27:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97be2a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff97be2d:	81 c1 00 00 2c 01    	add    ecx,0x12c0000
ff97be33:	89 45 18             	mov    DWORD PTR [ebp+0x18],eax
ff97be36:	8d 45 18             	lea    eax,[ebp+0x18]
ff97be39:	50                   	push   eax
ff97be3a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff97be3d:	c1 e9 0c             	shr    ecx,0xc
ff97be40:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff97be43:	e8 d4 fd ff ff       	call   0xff97bc1c
ff97be48:	83 c4 0c             	add    esp,0xc
ff97be4b:	5d                   	pop    ebp
ff97be4c:	c3                   	ret
ff97be4d:	53                   	push   ebx
ff97be4e:	55                   	push   ebp
ff97be4f:	56                   	push   esi
ff97be50:	57                   	push   edi
ff97be51:	8b f9                	mov    edi,ecx
ff97be53:	bd 08 18 00 00       	mov    ebp,0x1808
ff97be58:	8b f7                	mov    esi,edi
ff97be5a:	c1 ee 16             	shr    esi,0x16
ff97be5d:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff97be63:	66 8b d5             	mov    dx,bp
ff97be66:	ed                   	in     eax,dx
ff97be67:	8b d8                	mov    ebx,eax
ff97be69:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff97be6f:	03 df                	add    ebx,edi
ff97be71:	bf 00 00 40 00       	mov    edi,0x400000
ff97be76:	66 8b d5             	mov    dx,bp
ff97be79:	ed                   	in     eax,dx
ff97be7a:	8b cb                	mov    ecx,ebx
ff97be7c:	2b c8                	sub    ecx,eax
ff97be7e:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff97be84:	75 04                	jne    0xff97be8a
ff97be86:	f3 90                	pause
ff97be88:	eb ec                	jmp    0xff97be76
ff97be8a:	8b c6                	mov    eax,esi
ff97be8c:	4e                   	dec    esi
ff97be8d:	85 c0                	test   eax,eax
ff97be8f:	75 d2                	jne    0xff97be63
ff97be91:	5f                   	pop    edi
ff97be92:	5e                   	pop    esi
ff97be93:	5d                   	pop    ebp
ff97be94:	5b                   	pop    ebx
ff97be95:	c3                   	ret
ff97be96:	55                   	push   ebp
ff97be97:	8b ec                	mov    ebp,esp
ff97be99:	83 ec 10             	sub    esp,0x10
ff97be9c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff97bea0:	c7 45 fc 99 9e 36 00 	mov    DWORD PTR [ebp-0x4],0x369e99
ff97bea7:	c7 45 f0 1e 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1e
ff97beae:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97beb1:	8b c1                	mov    eax,ecx
ff97beb3:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
ff97beb7:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
ff97beba:	03 d1                	add    edx,ecx
ff97bebc:	8b e5                	mov    esp,ebp
ff97bebe:	5d                   	pop    ebp
ff97bebf:	c3                   	ret
ff97bec0:	55                   	push   ebp
ff97bec1:	8b ec                	mov    ebp,esp
ff97bec3:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff97bec6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97bec9:	33 d2                	xor    edx,edx
ff97becb:	f7 f1                	div    ecx
ff97becd:	50                   	push   eax
ff97bece:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97bed1:	f7 f1                	div    ecx
ff97bed3:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff97bed6:	e3 02                	jecxz  0xff97beda
ff97bed8:	89 11                	mov    DWORD PTR [ecx],edx
ff97beda:	5a                   	pop    edx
ff97bedb:	5d                   	pop    ebp
ff97bedc:	c3                   	ret
ff97bedd:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0xc00, RVA 0xd80, VA 0xff97bee0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97bee0 <.data>:
ff97bee0:	1f                   	pop    ds
ff97bee1:	cf                   	iret
ff97bee2:	62 a0 73 84 f3 4b    	bound  esp,QWORD PTR [eax+0x4bf38473]
ff97bee8:	87 93 60 0b c4 ff    	xchg   DWORD PTR [ebx-0x3bf4a0],edx
ff97beee:	aa                   	stos   BYTE PTR es:[edi],al
ff97beef:	aa                   	stos   BYTE PTR es:[edi],al
ff97bef0:	2f                   	das
ff97bef1:	b6 97                	mov    dh,0x97
ff97bef3:	ff 40 b6             	inc    DWORD PTR [eax-0x4a]
ff97bef6:	97                   	xchg   edi,eax
ff97bef7:	ff 51 b6             	call   DWORD PTR [ecx-0x4a]
ff97befa:	97                   	xchg   edi,eax
ff97befb:	ff a2 b6 97 ff b2    	jmp    DWORD PTR [edx-0x4d00684a]
ff97bf01:	b6 97                	mov    dh,0x97
ff97bf03:	ff                   	(bad)
ff97bf04:	f8                   	clc
ff97bf05:	b6 97                	mov    dh,0x97
ff97bf07:	ff 21                	jmp    DWORD PTR [ecx]
ff97bf09:	be 97 ff d7 ba       	mov    esi,0xbad7ff97
ff97bf0e:	97                   	xchg   edi,eax
ff97bf0f:	ff 10                	call   DWORD PTR [eax]
ff97bf11:	00 00                	add    BYTE PTR [eax],al
ff97bf13:	80 e0 be             	and    al,0xbe
ff97bf16:	97                   	xchg   edi,eax
ff97bf17:	ff f0                	push   eax
ff97bf19:	be 97 ff 00 00       	mov    esi,0xff97
ff97bf1e:	d4 fe                	aam    0xfe
	...



; ===== TE section 2: .reloc (file offset 0xcc0, RVA 0xe40, VA 0xff97bfa0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97bfa0 <.data>:
ff97bfa0:	00 00                	add    BYTE PTR [eax],al
ff97bfa2:	00 00                	add    BYTE PTR [eax],al
ff97bfa4:	30 00                	xor    BYTE PTR [eax],al
ff97bfa6:	00 00                	add    BYTE PTR [eax],al
ff97bfa8:	fe                   	(bad)
ff97bfa9:	32 21                	xor    ah,BYTE PTR [ecx]
ff97bfab:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
ff97bfae:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff97bfaf:	33 ed                	xor    ebp,ebp
ff97bfb1:	33 33                	xor    esi,DWORD PTR [ebx]
ff97bfb3:	34 8c                	xor    al,0x8c
ff97bfb5:	34 1c                	xor    al,0x1c
ff97bfb7:	35 7d 35 90 3d       	xor    eax,0x3d90357d
ff97bfbc:	94                   	xchg   esp,eax
ff97bfbd:	3d 98 3d 9c 3d       	cmp    eax,0x3d9c3d98
ff97bfc2:	a0 3d a4 3d a8       	mov    al,ds:0xa83da43d
ff97bfc7:	3d ac 3d b4 3d       	cmp    eax,0x3db43dac
ff97bfcc:	b8 3d 00 00 00       	mov    eax,0x3d
	...
