
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xfffcc2cc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcc2cc <.data>:
fffcc2cc:	57                   	push   edi
fffcc2cd:	31 c0                	xor    eax,eax
fffcc2cf:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffcc2d3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcc2d7:	89 ca                	mov    edx,ecx
fffcc2d9:	c1 e9 02             	shr    ecx,0x2
fffcc2dc:	83 e2 03             	and    edx,0x3
fffcc2df:	57                   	push   edi
fffcc2e0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffcc2e2:	89 d1                	mov    ecx,edx
fffcc2e4:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffcc2e6:	58                   	pop    eax
fffcc2e7:	5f                   	pop    edi
fffcc2e8:	c3                   	ret
fffcc2e9:	cc                   	int3
fffcc2ea:	cc                   	int3
fffcc2eb:	cc                   	int3
fffcc2ec:	56                   	push   esi
fffcc2ed:	57                   	push   edi
fffcc2ee:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffcc2f2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffcc2f6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcc2fa:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffcc2fe:	39 fe                	cmp    esi,edi
fffcc300:	73 04                	jae    0xfffcc306
fffcc302:	39 f8                	cmp    eax,edi
fffcc304:	73 0c                	jae    0xfffcc312
fffcc306:	89 d1                	mov    ecx,edx
fffcc308:	83 e2 03             	and    edx,0x3
fffcc30b:	c1 e9 02             	shr    ecx,0x2
fffcc30e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffcc310:	eb 07                	jmp    0xfffcc319
fffcc312:	89 c6                	mov    esi,eax
fffcc314:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffcc318:	fd                   	std
fffcc319:	89 d1                	mov    ecx,edx
fffcc31b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffcc31d:	fc                   	cld
fffcc31e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffcc322:	5f                   	pop    edi
fffcc323:	5e                   	pop    esi
fffcc324:	c3                   	ret
fffcc325:	cc                   	int3
fffcc326:	cc                   	int3
fffcc327:	cc                   	int3
fffcc328:	cc                   	int3
fffcc329:	cc                   	int3
fffcc32a:	cc                   	int3
fffcc32b:	cc                   	int3
fffcc32c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcc330:	85 c9                	test   ecx,ecx
fffcc332:	75 13                	jne    0xfffcc347
fffcc334:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffcc338:	e3 08                	jecxz  0xfffcc342
fffcc33a:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
fffcc33e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffcc342:	e9 9c 04 00 00       	jmp    0xfffcc7e3
fffcc347:	53                   	push   ebx
fffcc348:	56                   	push   esi
fffcc349:	57                   	push   edi
fffcc34a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcc34e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcc352:	89 d7                	mov    edi,edx
fffcc354:	89 c6                	mov    esi,eax
fffcc356:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffcc35a:	d1 ea                	shr    edx,1
fffcc35c:	d1 d8                	rcr    eax,1
fffcc35e:	0f ac cb 01          	shrd   ebx,ecx,0x1
fffcc362:	d1 e9                	shr    ecx,1
fffcc364:	75 f4                	jne    0xfffcc35a
fffcc366:	f7 f3                	div    ebx
fffcc368:	89 c3                	mov    ebx,eax
fffcc36a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffcc36e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
fffcc372:	0f af cb             	imul   ecx,ebx
fffcc375:	01 ca                	add    edx,ecx
fffcc377:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcc37b:	72 0a                	jb     0xfffcc387
fffcc37d:	39 d7                	cmp    edi,edx
fffcc37f:	77 11                	ja     0xfffcc392
fffcc381:	72 04                	jb     0xfffcc387
fffcc383:	39 c6                	cmp    esi,eax
fffcc385:	73 0b                	jae    0xfffcc392
fffcc387:	4b                   	dec    ebx
fffcc388:	e3 13                	jecxz  0xfffcc39d
fffcc38a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffcc38e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
fffcc392:	e3 09                	jecxz  0xfffcc39d
fffcc394:	29 c6                	sub    esi,eax
fffcc396:	19 d7                	sbb    edi,edx
fffcc398:	89 31                	mov    DWORD PTR [ecx],esi
fffcc39a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
fffcc39d:	89 d8                	mov    eax,ebx
fffcc39f:	31 d2                	xor    edx,edx
fffcc3a1:	5f                   	pop    edi
fffcc3a2:	5e                   	pop    esi
fffcc3a3:	5b                   	pop    ebx
fffcc3a4:	c3                   	ret
fffcc3a5:	55                   	push   ebp
fffcc3a6:	8b ec                	mov    ebp,esp
fffcc3a8:	83 ec 10             	sub    esp,0x10
fffcc3ab:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcc3ae:	56                   	push   esi
fffcc3af:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcc3b2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcc3b5:	0f 01 08             	sidtd  [eax]
fffcc3b8:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcc3bb:	8d 55 f8             	lea    edx,[ebp-0x8]
fffcc3be:	52                   	push   edx
fffcc3bf:	6a 00                	push   0x0
fffcc3c1:	6a 00                	push   0x0
fffcc3c3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcc3c6:	68 0c c8 fc ff       	push   0xfffcc80c
fffcc3cb:	50                   	push   eax
fffcc3cc:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcc3ce:	ff 51 20             	call   DWORD PTR [ecx+0x20]
fffcc3d1:	be 0e 00 00 80       	mov    esi,0x8000000e
fffcc3d6:	83 c4 14             	add    esp,0x14
fffcc3d9:	3b c6                	cmp    eax,esi
fffcc3db:	74 05                	je     0xfffcc3e2
fffcc3dd:	83 c6 06             	add    esi,0x6
fffcc3e0:	eb 05                	jmp    0xfffcc3e7
fffcc3e2:	e8 71 03 00 00       	call   0xfffcc758
fffcc3e7:	8b c6                	mov    eax,esi
fffcc3e9:	5e                   	pop    esi
fffcc3ea:	8b e5                	mov    esp,ebp
fffcc3ec:	5d                   	pop    ebp
fffcc3ed:	c3                   	ret
fffcc3ee:	57                   	push   edi
fffcc3ef:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffcc3f3:	85 ff                	test   edi,edi
fffcc3f5:	75 07                	jne    0xfffcc3fe
fffcc3f7:	b8 02 00 00 80       	mov    eax,0x80000002
fffcc3fc:	5f                   	pop    edi
fffcc3fd:	c3                   	ret
fffcc3fe:	56                   	push   esi
fffcc3ff:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffcc403:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
fffcc406:	e8 e0 02 00 00       	call   0xfffcc6eb
fffcc40b:	8b d0                	mov    edx,eax
fffcc40d:	85 d2                	test   edx,edx
fffcc40f:	75 2d                	jne    0xfffcc43e
fffcc411:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
fffcc414:	6a 48                	push   0x48
fffcc416:	5a                   	pop    edx
fffcc417:	e8 1a 03 00 00       	call   0xfffcc736
fffcc41c:	85 c0                	test   eax,eax
fffcc41e:	74 5b                	je     0xfffcc47b
fffcc420:	8d 70 08             	lea    esi,[eax+0x8]
fffcc423:	c7 00 72 73 74 6c    	mov    DWORD PTR [eax],0x6c747372
fffcc429:	6a 40                	push   0x40
fffcc42b:	5a                   	pop    edx
fffcc42c:	8b ce                	mov    ecx,esi
fffcc42e:	c7 40 04 10 00 00 00 	mov    DWORD PTR [eax+0x4],0x10
fffcc435:	e8 47 03 00 00       	call   0xfffcc781
fffcc43a:	89 3e                	mov    DWORD PTR [esi],edi
fffcc43c:	eb 48                	jmp    0xfffcc486
fffcc43e:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
fffcc441:	33 c0                	xor    eax,eax
fffcc443:	85 c9                	test   ecx,ecx
fffcc445:	74 0f                	je     0xfffcc456
fffcc447:	8d 72 20             	lea    esi,[edx+0x20]
fffcc44a:	39 3e                	cmp    DWORD PTR [esi],edi
fffcc44c:	74 08                	je     0xfffcc456
fffcc44e:	40                   	inc    eax
fffcc44f:	83 c6 04             	add    esi,0x4
fffcc452:	3b c1                	cmp    eax,ecx
fffcc454:	72 f4                	jb     0xfffcc44a
fffcc456:	3b c1                	cmp    eax,ecx
fffcc458:	74 07                	je     0xfffcc461
fffcc45a:	b8 14 00 00 80       	mov    eax,0x80000014
fffcc45f:	eb 27                	jmp    0xfffcc488
fffcc461:	33 c0                	xor    eax,eax
fffcc463:	85 c9                	test   ecx,ecx
fffcc465:	74 10                	je     0xfffcc477
fffcc467:	8d 72 20             	lea    esi,[edx+0x20]
fffcc46a:	83 3e 00             	cmp    DWORD PTR [esi],0x0
fffcc46d:	74 08                	je     0xfffcc477
fffcc46f:	40                   	inc    eax
fffcc470:	83 c6 04             	add    esi,0x4
fffcc473:	3b c1                	cmp    eax,ecx
fffcc475:	72 f3                	jb     0xfffcc46a
fffcc477:	3b c1                	cmp    eax,ecx
fffcc479:	75 07                	jne    0xfffcc482
fffcc47b:	b8 09 00 00 80       	mov    eax,0x80000009
fffcc480:	eb 06                	jmp    0xfffcc488
fffcc482:	89 7c 82 20          	mov    DWORD PTR [edx+eax*4+0x20],edi
fffcc486:	33 c0                	xor    eax,eax
fffcc488:	5e                   	pop    esi
fffcc489:	5f                   	pop    edi
fffcc48a:	c3                   	ret
fffcc48b:	56                   	push   esi
fffcc48c:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffcc490:	85 f6                	test   esi,esi
fffcc492:	75 07                	jne    0xfffcc49b
fffcc494:	b8 02 00 00 80       	mov    eax,0x80000002
fffcc499:	5e                   	pop    esi
fffcc49a:	c3                   	ret
fffcc49b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcc49f:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
fffcc4a2:	e8 44 02 00 00       	call   0xfffcc6eb
fffcc4a7:	8b c8                	mov    ecx,eax
fffcc4a9:	85 c9                	test   ecx,ecx
fffcc4ab:	74 e7                	je     0xfffcc494
fffcc4ad:	33 c0                	xor    eax,eax
fffcc4af:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
fffcc4b2:	73 13                	jae    0xfffcc4c7
fffcc4b4:	8d 51 20             	lea    edx,[ecx+0x20]
fffcc4b7:	39 32                	cmp    DWORD PTR [edx],esi
fffcc4b9:	74 09                	je     0xfffcc4c4
fffcc4bb:	40                   	inc    eax
fffcc4bc:	83 c2 04             	add    edx,0x4
fffcc4bf:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
fffcc4c2:	72 f3                	jb     0xfffcc4b7
fffcc4c4:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
fffcc4c7:	74 cb                	je     0xfffcc494
fffcc4c9:	83 64 81 20 00       	and    DWORD PTR [ecx+eax*4+0x20],0x0
fffcc4ce:	33 c0                	xor    eax,eax
fffcc4d0:	5e                   	pop    esi
fffcc4d1:	c3                   	ret
fffcc4d2:	51                   	push   ecx
fffcc4d3:	51                   	push   ecx
fffcc4d4:	56                   	push   esi
fffcc4d5:	e8 92 01 00 00       	call   0xfffcc66c
fffcc4da:	be 4c c8 fc ff       	mov    esi,0xfffcc84c
fffcc4df:	8b d0                	mov    edx,eax
fffcc4e1:	8b ce                	mov    ecx,esi
fffcc4e3:	e8 d0 01 00 00       	call   0xfffcc6b8
fffcc4e8:	85 c0                	test   eax,eax
fffcc4ea:	75 27                	jne    0xfffcc513
fffcc4ec:	33 d2                	xor    edx,edx
fffcc4ee:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
fffcc4f2:	42                   	inc    edx
fffcc4f3:	8b ce                	mov    ecx,esi
fffcc4f5:	e8 3c 02 00 00       	call   0xfffcc736
fffcc4fa:	85 c0                	test   eax,eax
fffcc4fc:	75 04                	jne    0xfffcc502
fffcc4fe:	33 f6                	xor    esi,esi
fffcc500:	eb 14                	jmp    0xfffcc516
fffcc502:	51                   	push   ecx
fffcc503:	8d 54 24 0b          	lea    edx,[esp+0xb]
fffcc507:	8b c8                	mov    ecx,eax
fffcc509:	e8 c1 02 00 00       	call   0xfffcc7cf
fffcc50e:	59                   	pop    ecx
fffcc50f:	8b f0                	mov    esi,eax
fffcc511:	eb 03                	jmp    0xfffcc516
fffcc513:	8d 70 18             	lea    esi,[eax+0x18]
fffcc516:	80 3e 00             	cmp    BYTE PTR [esi],0x0
fffcc519:	75 0b                	jne    0xfffcc526
fffcc51b:	83 ec 0c             	sub    esp,0xc
fffcc51e:	e8 06 01 00 00       	call   0xfffcc629
fffcc523:	83 c4 0c             	add    esp,0xc
fffcc526:	fe 06                	inc    BYTE PTR [esi]
fffcc528:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
fffcc52b:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffcc52f:	0f 87 98 00 00 00    	ja     0xfffcc5cd
fffcc535:	53                   	push   ebx
fffcc536:	55                   	push   ebp
fffcc537:	57                   	push   edi
fffcc538:	33 db                	xor    ebx,ebx
fffcc53a:	8b 8b cc c8 fc ff    	mov    ecx,DWORD PTR [ebx-0x33734]
fffcc540:	e8 a6 01 00 00       	call   0xfffcc6eb
fffcc545:	8b e8                	mov    ebp,eax
fffcc547:	85 ed                	test   ebp,ebp
fffcc549:	74 73                	je     0xfffcc5be
fffcc54b:	33 c9                	xor    ecx,ecx
fffcc54d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffcc551:	39 4d 1c             	cmp    DWORD PTR [ebp+0x1c],ecx
fffcc554:	76 68                	jbe    0xfffcc5be
fffcc556:	8d 45 20             	lea    eax,[ebp+0x20]
fffcc559:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffcc55d:	8b 38                	mov    edi,DWORD PTR [eax]
fffcc55f:	85 ff                	test   edi,edi
fffcc561:	74 4a                	je     0xfffcc5ad
fffcc563:	e8 04 01 00 00       	call   0xfffcc66c
fffcc568:	8b d0                	mov    edx,eax
fffcc56a:	eb 15                	jmp    0xfffcc581
fffcc56c:	3b 79 18             	cmp    edi,DWORD PTR [ecx+0x18]
fffcc56f:	72 0a                	jb     0xfffcc57b
fffcc571:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
fffcc574:	03 41 18             	add    eax,DWORD PTR [ecx+0x18]
fffcc577:	3b f8                	cmp    edi,eax
fffcc579:	72 72                	jb     0xfffcc5ed
fffcc57b:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
fffcc57f:	03 d1                	add    edx,ecx
fffcc581:	b9 1c c8 fc ff       	mov    ecx,0xfffcc81c
fffcc586:	e8 2d 01 00 00       	call   0xfffcc6b8
fffcc58b:	8b c8                	mov    ecx,eax
fffcc58d:	85 c9                	test   ecx,ecx
fffcc58f:	75 db                	jne    0xfffcc56c
fffcc591:	8b c7                	mov    eax,edi
fffcc593:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffcc597:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffcc59b:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffcc59f:	56                   	push   esi
fffcc5a0:	ff d0                	call   eax
fffcc5a2:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffcc5a6:	83 c4 10             	add    esp,0x10
fffcc5a9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffcc5ad:	41                   	inc    ecx
fffcc5ae:	83 c0 04             	add    eax,0x4
fffcc5b1:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffcc5b5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffcc5b9:	3b 4d 1c             	cmp    ecx,DWORD PTR [ebp+0x1c]
fffcc5bc:	72 9f                	jb     0xfffcc55d
fffcc5be:	83 c3 04             	add    ebx,0x4
fffcc5c1:	83 fb 0c             	cmp    ebx,0xc
fffcc5c4:	0f 82 70 ff ff ff    	jb     0xfffcc53a
fffcc5ca:	5f                   	pop    edi
fffcc5cb:	5d                   	pop    ebp
fffcc5cc:	5b                   	pop    ebx
fffcc5cd:	83 ee 00             	sub    esi,0x0
fffcc5d0:	74 0f                	je     0xfffcc5e1
fffcc5d2:	83 ee 01             	sub    esi,0x1
fffcc5d5:	74 4e                	je     0xfffcc625
fffcc5d7:	83 ee 01             	sub    esi,0x1
fffcc5da:	74 1b                	je     0xfffcc5f7
fffcc5dc:	83 ee 01             	sub    esi,0x1
fffcc5df:	75 08                	jne    0xfffcc5e9
fffcc5e1:	b0 0e                	mov    al,0xe
fffcc5e3:	ba f9 0c 00 00       	mov    edx,0xcf9
fffcc5e8:	ee                   	out    dx,al
fffcc5e9:	5e                   	pop    esi
fffcc5ea:	59                   	pop    ecx
fffcc5eb:	59                   	pop    ecx
fffcc5ec:	c3                   	ret
fffcc5ed:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
fffcc5f0:	2b 41 18             	sub    eax,DWORD PTR [ecx+0x18]
fffcc5f3:	03 c7                	add    eax,edi
fffcc5f5:	eb 9c                	jmp    0xfffcc593
fffcc5f7:	ba 7c 18 00 00       	mov    edx,0x187c
fffcc5fc:	33 c0                	xor    eax,eax
fffcc5fe:	ef                   	out    dx,eax
fffcc5ff:	b8 00 01 00 00       	mov    eax,0x100
fffcc604:	83 c2 84             	add    edx,0xffffff84
fffcc607:	66 ef                	out    dx,ax
fffcc609:	b9 04 18 00 00       	mov    ecx,0x1804
fffcc60e:	66 8b d1             	mov    dx,cx
fffcc611:	ed                   	in     eax,dx
fffcc612:	25 ff df ff ff       	and    eax,0xffffdfff
fffcc617:	0d 00 1c 00 00       	or     eax,0x1c00
fffcc61c:	ef                   	out    dx,eax
fffcc61d:	0d 00 20 00 00       	or     eax,0x2000
fffcc622:	ef                   	out    dx,eax
fffcc623:	eb c4                	jmp    0xfffcc5e9
fffcc625:	b0 06                	mov    al,0x6
fffcc627:	eb ba                	jmp    0xfffcc5e3
fffcc629:	55                   	push   ebp
fffcc62a:	8b ec                	mov    ebp,esp
fffcc62c:	83 ec 0c             	sub    esp,0xc
fffcc62f:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcc632:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcc635:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcc638:	0f 01 08             	sidtd  [eax]
fffcc63b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcc63e:	6a 00                	push   0x0
fffcc640:	68 4c c8 fc ff       	push   0xfffcc84c
fffcc645:	6a 00                	push   0x0
fffcc647:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcc64a:	68 10 10 0f 03       	push   0x30f1010
fffcc64f:	6a 01                	push   0x1
fffcc651:	50                   	push   eax
fffcc652:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcc654:	ff 51 58             	call   DWORD PTR [ecx+0x58]
fffcc657:	8b c8                	mov    ecx,eax
fffcc659:	83 c4 18             	add    esp,0x18
fffcc65c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
fffcc662:	f7 d9                	neg    ecx
fffcc664:	1b c9                	sbb    ecx,ecx
fffcc666:	23 c1                	and    eax,ecx
fffcc668:	8b e5                	mov    esp,ebp
fffcc66a:	5d                   	pop    ebp
fffcc66b:	c3                   	ret
fffcc66c:	55                   	push   ebp
fffcc66d:	8b ec                	mov    ebp,esp
fffcc66f:	83 ec 10             	sub    esp,0x10
fffcc672:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcc675:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcc678:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcc67b:	0f 01 08             	sidtd  [eax]
fffcc67e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcc681:	8d 55 f8             	lea    edx,[ebp-0x8]
fffcc684:	52                   	push   edx
fffcc685:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcc688:	50                   	push   eax
fffcc689:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcc68b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
fffcc68e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcc691:	59                   	pop    ecx
fffcc692:	59                   	pop    ecx
fffcc693:	8b e5                	mov    esp,ebp
fffcc695:	5d                   	pop    ebp
fffcc696:	c3                   	ret
fffcc697:	b9 ff ff 00 00       	mov    ecx,0xffff
fffcc69c:	eb 0c                	jmp    0xfffcc6aa
fffcc69e:	66 83 f8 04          	cmp    ax,0x4
fffcc6a2:	74 11                	je     0xfffcc6b5
fffcc6a4:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
fffcc6a8:	03 d0                	add    edx,eax
fffcc6aa:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffcc6ad:	66 3b c1             	cmp    ax,cx
fffcc6b0:	75 ec                	jne    0xfffcc69e
fffcc6b2:	33 c0                	xor    eax,eax
fffcc6b4:	c3                   	ret
fffcc6b5:	8b c2                	mov    eax,edx
fffcc6b7:	c3                   	ret
fffcc6b8:	55                   	push   ebp
fffcc6b9:	8b ec                	mov    ebp,esp
fffcc6bb:	83 e4 f8             	and    esp,0xfffffff8
fffcc6be:	56                   	push   esi
fffcc6bf:	57                   	push   edi
fffcc6c0:	8b f9                	mov    edi,ecx
fffcc6c2:	eb 14                	jmp    0xfffcc6d8
fffcc6c4:	8d 56 08             	lea    edx,[esi+0x8]
fffcc6c7:	8b cf                	mov    ecx,edi
fffcc6c9:	e8 dd 00 00 00       	call   0xfffcc7ab
fffcc6ce:	84 c0                	test   al,al
fffcc6d0:	75 11                	jne    0xfffcc6e3
fffcc6d2:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffcc6d6:	03 d6                	add    edx,esi
fffcc6d8:	e8 ba ff ff ff       	call   0xfffcc697
fffcc6dd:	8b f0                	mov    esi,eax
fffcc6df:	85 f6                	test   esi,esi
fffcc6e1:	75 e1                	jne    0xfffcc6c4
fffcc6e3:	5f                   	pop    edi
fffcc6e4:	8b c6                	mov    eax,esi
fffcc6e6:	5e                   	pop    esi
fffcc6e7:	8b e5                	mov    esp,ebp
fffcc6e9:	5d                   	pop    ebp
fffcc6ea:	c3                   	ret
fffcc6eb:	56                   	push   esi
fffcc6ec:	8b f1                	mov    esi,ecx
fffcc6ee:	e8 79 ff ff ff       	call   0xfffcc66c
fffcc6f3:	8b ce                	mov    ecx,esi
fffcc6f5:	8b d0                	mov    edx,eax
fffcc6f7:	5e                   	pop    esi
fffcc6f8:	e9 bb ff ff ff       	jmp    0xfffcc6b8
fffcc6fd:	55                   	push   ebp
fffcc6fe:	8b ec                	mov    ebp,esp
fffcc700:	83 ec 10             	sub    esp,0x10
fffcc703:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcc706:	56                   	push   esi
fffcc707:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcc70a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcc70d:	0f 01 08             	sidtd  [eax]
fffcc710:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcc713:	8d 75 f8             	lea    esi,[ebp-0x8]
fffcc716:	56                   	push   esi
fffcc717:	52                   	push   edx
fffcc718:	6a 04                	push   0x4
fffcc71a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcc71d:	50                   	push   eax
fffcc71e:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcc720:	ff 51 34             	call   DWORD PTR [ecx+0x34]
fffcc723:	83 c4 10             	add    esp,0x10
fffcc726:	5e                   	pop    esi
fffcc727:	85 c0                	test   eax,eax
fffcc729:	79 04                	jns    0xfffcc72f
fffcc72b:	33 c0                	xor    eax,eax
fffcc72d:	eb 03                	jmp    0xfffcc732
fffcc72f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcc732:	8b e5                	mov    esp,ebp
fffcc734:	5d                   	pop    ebp
fffcc735:	c3                   	ret
fffcc736:	56                   	push   esi
fffcc737:	57                   	push   edi
fffcc738:	83 c2 18             	add    edx,0x18
fffcc73b:	8b f9                	mov    edi,ecx
fffcc73d:	e8 bb ff ff ff       	call   0xfffcc6fd
fffcc742:	8b f0                	mov    esi,eax
fffcc744:	85 f6                	test   esi,esi
fffcc746:	74 0d                	je     0xfffcc755
fffcc748:	8d 4e 08             	lea    ecx,[esi+0x8]
fffcc74b:	8b d7                	mov    edx,edi
fffcc74d:	e8 40 00 00 00       	call   0xfffcc792
fffcc752:	8d 46 18             	lea    eax,[esi+0x18]
fffcc755:	5f                   	pop    edi
fffcc756:	5e                   	pop    esi
fffcc757:	c3                   	ret
fffcc758:	55                   	push   ebp
fffcc759:	8b ec                	mov    ebp,esp
fffcc75b:	83 ec 0c             	sub    esp,0xc
fffcc75e:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcc761:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcc764:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcc767:	0f 01 08             	sidtd  [eax]
fffcc76a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcc76d:	68 78 c8 fc ff       	push   0xfffcc878
fffcc772:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcc775:	50                   	push   eax
fffcc776:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcc778:	ff 51 18             	call   DWORD PTR [ecx+0x18]
fffcc77b:	59                   	pop    ecx
fffcc77c:	59                   	pop    ecx
fffcc77d:	8b e5                	mov    esp,ebp
fffcc77f:	5d                   	pop    ebp
fffcc780:	c3                   	ret
fffcc781:	85 d2                	test   edx,edx
fffcc783:	75 03                	jne    0xfffcc788
fffcc785:	8b c1                	mov    eax,ecx
fffcc787:	c3                   	ret
fffcc788:	52                   	push   edx
fffcc789:	51                   	push   ecx
fffcc78a:	e8 3d fb ff ff       	call   0xfffcc2cc
fffcc78f:	59                   	pop    ecx
fffcc790:	59                   	pop    ecx
fffcc791:	c3                   	ret
fffcc792:	8b 02                	mov    eax,DWORD PTR [edx]
fffcc794:	89 01                	mov    DWORD PTR [ecx],eax
fffcc796:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffcc799:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffcc79c:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffcc79f:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffcc7a2:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
fffcc7a5:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffcc7a8:	8b c1                	mov    eax,ecx
fffcc7aa:	c3                   	ret
fffcc7ab:	8b 01                	mov    eax,DWORD PTR [ecx]
fffcc7ad:	3b 02                	cmp    eax,DWORD PTR [edx]
fffcc7af:	75 1b                	jne    0xfffcc7cc
fffcc7b1:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffcc7b4:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
fffcc7b7:	75 13                	jne    0xfffcc7cc
fffcc7b9:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffcc7bc:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
fffcc7bf:	75 0b                	jne    0xfffcc7cc
fffcc7c1:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
fffcc7c4:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
fffcc7c7:	75 03                	jne    0xfffcc7cc
fffcc7c9:	b0 01                	mov    al,0x1
fffcc7cb:	c3                   	ret
fffcc7cc:	32 c0                	xor    al,al
fffcc7ce:	c3                   	ret
fffcc7cf:	3b ca                	cmp    ecx,edx
fffcc7d1:	75 03                	jne    0xfffcc7d6
fffcc7d3:	8b c1                	mov    eax,ecx
fffcc7d5:	c3                   	ret
fffcc7d6:	6a 01                	push   0x1
fffcc7d8:	52                   	push   edx
fffcc7d9:	51                   	push   ecx
fffcc7da:	e8 0d fb ff ff       	call   0xfffcc2ec
fffcc7df:	83 c4 0c             	add    esp,0xc
fffcc7e2:	c3                   	ret
fffcc7e3:	55                   	push   ebp
fffcc7e4:	8b ec                	mov    ebp,esp
fffcc7e6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffcc7e9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffcc7ec:	33 d2                	xor    edx,edx
fffcc7ee:	f7 f1                	div    ecx
fffcc7f0:	50                   	push   eax
fffcc7f1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcc7f4:	f7 f1                	div    ecx
fffcc7f6:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffcc7f9:	e3 02                	jecxz  0xfffcc7fd
fffcc7fb:	89 11                	mov    DWORD PTR [ecx],edx
fffcc7fd:	5a                   	pop    edx
fffcc7fe:	5d                   	pop    ebp
fffcc7ff:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x5e0, RVA 0x760, VA 0xfffcc80c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcc80c <.data>:
fffcc80c:	65 57                	gs push edi
fffcc80e:	c4 6c e4 cc          	les    ebp,FWORD PTR [esp+eiz*8-0x34]
fffcc812:	fd                   	std
fffcc813:	42                   	inc    edx
fffcc814:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
fffcc819:	c6                   	(bad)
fffcc81a:	c9                   	leave
fffcc81b:	a8 f7                	test   al,0xf7
fffcc81d:	12 ab c1 aa 74 8d    	adc    ch,BYTE PTR [ebx-0x728b553f]
fffcc823:	40                   	inc    eax
fffcc824:	a2 f4 c6 ce fd       	mov    ds:0xfdcec6f4,al
fffcc829:	17                   	pop    ss
fffcc82a:	98                   	cwde
fffcc82b:	71 5d                	jno    0xfffcc88a
fffcc82d:	35 9f e0 e8 da       	xor    eax,0xdae8e09f
fffcc832:	10 49 b1             	adc    BYTE PTR [ecx-0x4f],cl
fffcc835:	4a                   	dec    edx
fffcc836:	92                   	xchg   edx,eax
fffcc837:	78 0f                	js     0xfffcc848
fffcc839:	dc f7                	fdivr  st(7),st
fffcc83b:	cb                   	retf
fffcc83c:	e3 4d                	jecxz  0xfffcc88b
fffcc83e:	9f                   	lahf
fffcc83f:	8c 90 7b ef 47 93    	mov    WORD PTR [eax-0x6cb81085],ss
fffcc845:	08 28                	or     BYTE PTR [eax],ch
fffcc847:	7c ec                	jl     0xfffcc835
fffcc849:	d6                   	salc
fffcc84a:	6d                   	ins    DWORD PTR es:[edi],dx
fffcc84b:	e8 86 e4 41 61       	call   0x613eacd6
fffcc850:	43                   	inc    ebx
fffcc851:	75 1a                	jne    0xfffcc86d
fffcc853:	4f                   	dec    edi
fffcc854:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffcc855:	79 ff                	jns    0xfffcc856
fffcc857:	53                   	push   ebx
fffcc858:	2e d7                	xlat   BYTE PTR cs:[ebx]
fffcc85a:	8e 75 ae             	mov    ?,WORD PTR [ebp-0x52]
fffcc85d:	14 cf                	adc    al,0xcf
fffcc85f:	75 41                	jne    0xfffcc8a2
fffcc861:	34 dc                	xor    al,0xdc
fffcc863:	49                   	dec    ecx
fffcc864:	aa                   	stos   BYTE PTR es:[edi],al
fffcc865:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
fffcc86b:	ab                   	stos   DWORD PTR es:[edi],eax
fffcc86c:	ee                   	out    dx,al
fffcc86d:	c3                   	ret
fffcc86e:	fc                   	cld
fffcc86f:	ff 8b c4 fc ff 3c    	dec    DWORD PTR [ebx+0x3cfffcc4]
fffcc875:	c8 fc ff 10          	enter  0xfffc,0x10
fffcc879:	00 00                	add    BYTE PTR [eax],al
fffcc87b:	00 0c c8             	add    BYTE PTR [eax+ecx*8],cl
fffcc87e:	fc                   	cld
fffcc87f:	ff b4 c8 fc ff 10 00 	push   DWORD PTR [eax+ecx*8+0x10fffc]
fffcc886:	00 00                	add    BYTE PTR [eax],al
fffcc888:	3c c8                	cmp    al,0xc8
fffcc88a:	fc                   	cld
fffcc88b:	ff 6c c8 fc          	jmp    FWORD PTR [eax+ecx*8-0x4]
fffcc88f:	ff 10                	call   DWORD PTR [eax]
fffcc891:	00 00                	add    BYTE PTR [eax],al
fffcc893:	00 2c c8             	add    BYTE PTR [eax+ecx*8],ch
fffcc896:	fc                   	cld
fffcc897:	ff a8 c8 fc ff 10    	jmp    FWORD PTR [eax+0x10fffcc8]
fffcc89d:	00 00                	add    BYTE PTR [eax],al
fffcc89f:	80 5c c8 fc ff       	sbb    BYTE PTR [eax+ecx*8-0x4],0xff
fffcc8a4:	b8 c8 fc ff ee       	mov    eax,0xeefffcc8
fffcc8a9:	c3                   	ret
fffcc8aa:	fc                   	cld
fffcc8ab:	ff 8b c4 fc ff 2c    	dec    DWORD PTR [ebx+0x2cfffcc4]
fffcc8b1:	c8 fc ff d2          	enter  0xfffc,0xd2
fffcc8b5:	c4                   	(bad)
fffcc8b6:	fc                   	cld
fffcc8b7:	ff                   	jmp    (bad)
fffcc8b8:	ee                   	out    dx,al
fffcc8b9:	c3                   	ret
fffcc8ba:	fc                   	cld
fffcc8bb:	ff 8b c4 fc ff 5c    	dec    DWORD PTR [ebx+0x5cfffcc4]
fffcc8c1:	c8 fc ff 00          	enter  0xfffc,0x0
fffcc8c5:	00 00                	add    BYTE PTR [eax],al
fffcc8c7:	00 00                	add    BYTE PTR [eax],al
fffcc8c9:	00 00                	add    BYTE PTR [eax],al
fffcc8cb:	00 3c c8             	add    BYTE PTR [eax+ecx*8],bh
fffcc8ce:	fc                   	cld
fffcc8cf:	ff 2c c8             	jmp    FWORD PTR [eax+ecx*8]
fffcc8d2:	fc                   	cld
fffcc8d3:	ff 5c c8 fc          	call   FWORD PTR [eax+ecx*8-0x4]
fffcc8d7:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x740, RVA 0x8c0, VA 0xfffcc96c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcc96c <.data>:
fffcc96c:	00 00                	add    BYTE PTR [eax],al
fffcc96e:	00 00                	add    BYTE PTR [eax],al
fffcc970:	40                   	inc    eax
fffcc971:	00 00                	add    BYTE PTR [eax],al
fffcc973:	00 1b                	add    BYTE PTR [ebx],bl
fffcc975:	33 2f                	xor    ebp,DWORD PTR [edi]
fffcc977:	34 90                	xor    al,0x90
fffcc979:	34 d6                	xor    al,0xd6
fffcc97b:	34 95                	xor    al,0x95
fffcc97d:	35 c2 36 c0 37       	xor    eax,0x37c036c2
fffcc982:	c4 37                	les    esi,FWORD PTR [edi]
fffcc984:	c8 37 d0 37          	enter  0xd037,0x37
fffcc988:	d4 37                	aam    0x37
fffcc98a:	dc 37                	fdiv   QWORD PTR [edi]
fffcc98c:	e0 37                	loopne 0xfffcc9c5
fffcc98e:	e8 37 ec 37 f4       	call   0xf434b5ca
fffcc993:	37                   	aaa
fffcc994:	f8                   	clc
fffcc995:	37                   	aaa
fffcc996:	fc                   	cld
fffcc997:	37                   	aaa
fffcc998:	00 38                	add    BYTE PTR [eax],bh
fffcc99a:	04 38                	add    al,0x38
fffcc99c:	08 38                	or     BYTE PTR [eax],bh
fffcc99e:	0c 38                	or     al,0x38
fffcc9a0:	10 38                	adc    BYTE PTR [eax],bh
fffcc9a2:	14 38                	adc    al,0x38
fffcc9a4:	20 38                	and    BYTE PTR [eax],bh
fffcc9a6:	24 38                	and    al,0x38
fffcc9a8:	28 38                	sub    BYTE PTR [eax],bh
	...
