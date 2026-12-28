
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xfffcd29c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcd29c <.data>:
fffcd29c:	56                   	push   esi
fffcd29d:	57                   	push   edi
fffcd29e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffcd2a2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffcd2a6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcd2aa:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffcd2ae:	39 fe                	cmp    esi,edi
fffcd2b0:	73 04                	jae    0xfffcd2b6
fffcd2b2:	39 f8                	cmp    eax,edi
fffcd2b4:	73 0c                	jae    0xfffcd2c2
fffcd2b6:	89 d1                	mov    ecx,edx
fffcd2b8:	83 e2 03             	and    edx,0x3
fffcd2bb:	c1 e9 02             	shr    ecx,0x2
fffcd2be:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffcd2c0:	eb 07                	jmp    0xfffcd2c9
fffcd2c2:	89 c6                	mov    esi,eax
fffcd2c4:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffcd2c8:	fd                   	std
fffcd2c9:	89 d1                	mov    ecx,edx
fffcd2cb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffcd2cd:	fc                   	cld
fffcd2ce:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffcd2d2:	5f                   	pop    edi
fffcd2d3:	5e                   	pop    esi
fffcd2d4:	c3                   	ret
fffcd2d5:	cc                   	int3
fffcd2d6:	cc                   	int3
fffcd2d7:	cc                   	int3
fffcd2d8:	cc                   	int3
fffcd2d9:	cc                   	int3
fffcd2da:	cc                   	int3
fffcd2db:	cc                   	int3
fffcd2dc:	57                   	push   edi
fffcd2dd:	31 c0                	xor    eax,eax
fffcd2df:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffcd2e3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcd2e7:	89 ca                	mov    edx,ecx
fffcd2e9:	c1 e9 02             	shr    ecx,0x2
fffcd2ec:	83 e2 03             	and    edx,0x3
fffcd2ef:	57                   	push   edi
fffcd2f0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffcd2f2:	89 d1                	mov    ecx,edx
fffcd2f4:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffcd2f6:	58                   	pop    eax
fffcd2f7:	5f                   	pop    edi
fffcd2f8:	c3                   	ret
fffcd2f9:	cc                   	int3
fffcd2fa:	cc                   	int3
fffcd2fb:	cc                   	int3
fffcd2fc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcd300:	85 c9                	test   ecx,ecx
fffcd302:	75 13                	jne    0xfffcd317
fffcd304:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffcd308:	e3 08                	jecxz  0xfffcd312
fffcd30a:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
fffcd30e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffcd312:	e9 f2 17 00 00       	jmp    0xfffceb09
fffcd317:	53                   	push   ebx
fffcd318:	56                   	push   esi
fffcd319:	57                   	push   edi
fffcd31a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcd31e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcd322:	89 d7                	mov    edi,edx
fffcd324:	89 c6                	mov    esi,eax
fffcd326:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffcd32a:	d1 ea                	shr    edx,1
fffcd32c:	d1 d8                	rcr    eax,1
fffcd32e:	0f ac cb 01          	shrd   ebx,ecx,0x1
fffcd332:	d1 e9                	shr    ecx,1
fffcd334:	75 f4                	jne    0xfffcd32a
fffcd336:	f7 f3                	div    ebx
fffcd338:	89 c3                	mov    ebx,eax
fffcd33a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffcd33e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
fffcd342:	0f af cb             	imul   ecx,ebx
fffcd345:	01 ca                	add    edx,ecx
fffcd347:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcd34b:	72 0a                	jb     0xfffcd357
fffcd34d:	39 d7                	cmp    edi,edx
fffcd34f:	77 11                	ja     0xfffcd362
fffcd351:	72 04                	jb     0xfffcd357
fffcd353:	39 c6                	cmp    esi,eax
fffcd355:	73 0b                	jae    0xfffcd362
fffcd357:	4b                   	dec    ebx
fffcd358:	e3 13                	jecxz  0xfffcd36d
fffcd35a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffcd35e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
fffcd362:	e3 09                	jecxz  0xfffcd36d
fffcd364:	29 c6                	sub    esi,eax
fffcd366:	19 d7                	sbb    edi,edx
fffcd368:	89 31                	mov    DWORD PTR [ecx],esi
fffcd36a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
fffcd36d:	89 d8                	mov    eax,ebx
fffcd36f:	31 d2                	xor    edx,edx
fffcd371:	5f                   	pop    edi
fffcd372:	5e                   	pop    esi
fffcd373:	5b                   	pop    ebx
fffcd374:	c3                   	ret
fffcd375:	cc                   	int3
fffcd376:	cc                   	int3
fffcd377:	cc                   	int3
fffcd378:	cc                   	int3
fffcd379:	cc                   	int3
fffcd37a:	cc                   	int3
fffcd37b:	cc                   	int3
fffcd37c:	57                   	push   edi
fffcd37d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcd381:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffcd385:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcd389:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffcd38b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffcd38f:	5f                   	pop    edi
fffcd390:	c3                   	ret
fffcd391:	cc                   	int3
fffcd392:	cc                   	int3
fffcd393:	cc                   	int3
fffcd394:	cc                   	int3
fffcd395:	cc                   	int3
fffcd396:	cc                   	int3
fffcd397:	cc                   	int3
fffcd398:	cc                   	int3
fffcd399:	cc                   	int3
fffcd39a:	cc                   	int3
fffcd39b:	cc                   	int3
fffcd39c:	56                   	push   esi
fffcd39d:	57                   	push   edi
fffcd39e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffcd3a2:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffcd3a6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffcd3aa:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
fffcd3ac:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
fffcd3b0:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
fffcd3b4:	29 d0                	sub    eax,edx
fffcd3b6:	5f                   	pop    edi
fffcd3b7:	5e                   	pop    esi
fffcd3b8:	c3                   	ret
fffcd3b9:	cc                   	int3
fffcd3ba:	cc                   	int3
fffcd3bb:	cc                   	int3
fffcd3bc:	57                   	push   edi
fffcd3bd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcd3c1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcd3c5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcd3c9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffcd3cd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
fffcd3d1:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
fffcd3d5:	e2 f6                	loop   0xfffcd3cd
fffcd3d7:	89 f8                	mov    eax,edi
fffcd3d9:	5f                   	pop    edi
fffcd3da:	c3                   	ret
fffcd3db:	cc                   	int3
fffcd3dc:	57                   	push   edi
fffcd3dd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcd3e1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffcd3e5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcd3e9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffcd3eb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffcd3ef:	5f                   	pop    edi
fffcd3f0:	c3                   	ret
fffcd3f1:	cc                   	int3
fffcd3f2:	cc                   	int3
fffcd3f3:	cc                   	int3
fffcd3f4:	cc                   	int3
fffcd3f5:	cc                   	int3
fffcd3f6:	cc                   	int3
fffcd3f7:	cc                   	int3
fffcd3f8:	cc                   	int3
fffcd3f9:	cc                   	int3
fffcd3fa:	cc                   	int3
fffcd3fb:	cc                   	int3
fffcd3fc:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffcd400:	e8 09 00 00 00       	call   0xfffcd40e
fffcd405:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffcd409:	e9 7a 06 00 00       	jmp    0xfffcda88
fffcd40e:	55                   	push   ebp
fffcd40f:	8b ec                	mov    ebp,esp
fffcd411:	51                   	push   ecx
fffcd412:	51                   	push   ecx
fffcd413:	8b 02                	mov    eax,DWORD PTR [edx]
fffcd415:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffcd418:	51                   	push   ecx
fffcd419:	6a 00                	push   0x0
fffcd41b:	6a 00                	push   0x0
fffcd41d:	68 bc 33 fd ff       	push   0xfffd33bc
fffcd422:	52                   	push   edx
fffcd423:	ff 50 20             	call   DWORD PTR [eax+0x20]
fffcd426:	83 c4 14             	add    esp,0x14
fffcd429:	85 c0                	test   eax,eax
fffcd42b:	78 0b                	js     0xfffcd438
fffcd42d:	8b 0d 60 34 fd ff    	mov    ecx,DWORD PTR ds:0xfffd3460
fffcd433:	e8 c4 09 00 00       	call   0xfffcddfc
fffcd438:	e8 11 15 00 00       	call   0xfffce94e
fffcd43d:	84 c0                	test   al,al
fffcd43f:	74 40                	je     0xfffcd481
fffcd441:	b9 3a 01 00 00       	mov    ecx,0x13a
fffcd446:	0f 32                	rdmsr
fffcd448:	a8 61                	test   al,0x61
fffcd44a:	74 35                	je     0xfffcd481
fffcd44c:	e8 32 0b 00 00       	call   0xfffcdf83
fffcd451:	eb 1a                	jmp    0xfffcd46d
fffcd453:	81 79 10 00 a0 19 ff 	cmp    DWORD PTR [ecx+0x10],0xff19a000
fffcd45a:	75 0c                	jne    0xfffcd468
fffcd45c:	83 79 14 00          	cmp    DWORD PTR [ecx+0x14],0x0
fffcd460:	75 06                	jne    0xfffcd468
fffcd462:	f6 41 24 02          	test   BYTE PTR [ecx+0x24],0x2
fffcd466:	75 0d                	jne    0xfffcd475
fffcd468:	e8 42 0b 00 00       	call   0xfffcdfaf
fffcd46d:	8b c8                	mov    ecx,eax
fffcd46f:	85 c9                	test   ecx,ecx
fffcd471:	75 e0                	jne    0xfffcd453
fffcd473:	eb 0c                	jmp    0xfffcd481
fffcd475:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
fffcd478:	83 e0 fd             	and    eax,0xfffffffd
fffcd47b:	83 c8 04             	or     eax,0x4
fffcd47e:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
fffcd481:	8b e5                	mov    esp,ebp
fffcd483:	5d                   	pop    ebp
fffcd484:	c3                   	ret
fffcd485:	55                   	push   ebp
fffcd486:	8b ec                	mov    ebp,esp
fffcd488:	83 ec 20             	sub    esp,0x20
fffcd48b:	b8 4c e8 fc ff       	mov    eax,0xfffce84c
fffcd490:	53                   	push   ebx
fffcd491:	8b d9                	mov    ebx,ecx
fffcd493:	56                   	push   esi
fffcd494:	8b f2                	mov    esi,edx
fffcd496:	b2 01                	mov    dl,0x1
fffcd498:	57                   	push   edi
fffcd499:	85 c0                	test   eax,eax
fffcd49b:	74 29                	je     0xfffcd4c6
fffcd49d:	bf 4c 36 fd ff       	mov    edi,0xfffd364c
fffcd4a2:	84 d2                	test   dl,dl
fffcd4a4:	0f 84 b1 00 00 00    	je     0xfffcd55b
fffcd4aa:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcd4ad:	56                   	push   esi
fffcd4ae:	53                   	push   ebx
fffcd4af:	ff 17                	call   DWORD PTR [edi]
fffcd4b1:	8a d0                	mov    dl,al
fffcd4b3:	83 c4 0c             	add    esp,0xc
fffcd4b6:	84 d2                	test   dl,dl
fffcd4b8:	0f 84 9d 00 00 00    	je     0xfffcd55b
fffcd4be:	83 c7 04             	add    edi,0x4
fffcd4c1:	83 3f 00             	cmp    DWORD PTR [edi],0x0
fffcd4c4:	75 dc                	jne    0xfffcd4a2
fffcd4c6:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
fffcd4c9:	33 ff                	xor    edi,edi
fffcd4cb:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
fffcd4ce:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
fffcd4d1:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffcd4d4:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
fffcd4d7:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
fffcd4da:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
fffcd4dd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffcd4e0:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
fffcd4e3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffcd4e6:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
fffcd4e9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcd4ec:	39 3d 7c 3b fd ff    	cmp    DWORD PTR ds:0xfffd3b7c,edi
fffcd4f2:	74 67                	je     0xfffcd55b
fffcd4f4:	b8 7c 3b fd ff       	mov    eax,0xfffd3b7c
fffcd4f9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcd4fc:	8d 4d e4             	lea    ecx,[ebp-0x1c]
fffcd4ff:	51                   	push   ecx
fffcd500:	53                   	push   ebx
fffcd501:	ff 10                	call   DWORD PTR [eax]
fffcd503:	8a d0                	mov    dl,al
fffcd505:	83 c4 0c             	add    esp,0xc
fffcd508:	84 d2                	test   dl,dl
fffcd50a:	74 4f                	je     0xfffcd55b
fffcd50c:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
fffcd50f:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
fffcd512:	3b 4e 10             	cmp    ecx,DWORD PTR [esi+0x10]
fffcd515:	75 05                	jne    0xfffcd51c
fffcd517:	3b 46 14             	cmp    eax,DWORD PTR [esi+0x14]
fffcd51a:	74 06                	je     0xfffcd522
fffcd51c:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
fffcd51f:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffcd522:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
fffcd525:	3b 46 18             	cmp    eax,DWORD PTR [esi+0x18]
fffcd528:	74 03                	je     0xfffcd52d
fffcd52a:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
fffcd52d:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffcd530:	3b 46 1c             	cmp    eax,DWORD PTR [esi+0x1c]
fffcd533:	74 03                	je     0xfffcd538
fffcd535:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
fffcd538:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffcd53b:	3b 46 20             	cmp    eax,DWORD PTR [esi+0x20]
fffcd53e:	74 03                	je     0xfffcd543
fffcd540:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
fffcd543:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcd546:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
fffcd549:	74 03                	je     0xfffcd54e
fffcd54b:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
fffcd54e:	47                   	inc    edi
fffcd54f:	8d 04 bd 7c 3b fd ff 	lea    eax,[edi*4-0x2c484]
fffcd556:	83 38 00             	cmp    DWORD PTR [eax],0x0
fffcd559:	75 9e                	jne    0xfffcd4f9
fffcd55b:	5f                   	pop    edi
fffcd55c:	5e                   	pop    esi
fffcd55d:	8a c2                	mov    al,dl
fffcd55f:	5b                   	pop    ebx
fffcd560:	8b e5                	mov    esp,ebp
fffcd562:	5d                   	pop    ebp
fffcd563:	c3                   	ret
fffcd564:	56                   	push   esi
fffcd565:	e8 dd 06 00 00       	call   0xfffcdc47
fffcd56a:	6a 05                	push   0x5
fffcd56c:	8b d0                	mov    edx,eax
fffcd56e:	59                   	pop    ecx
fffcd56f:	e8 fe 06 00 00       	call   0xfffcdc72
fffcd574:	be fe ff 00 00       	mov    esi,0xfffe
fffcd579:	eb 0e                	jmp    0xfffcd589
fffcd57b:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
fffcd57f:	03 d0                	add    edx,eax
fffcd581:	66 89 30             	mov    WORD PTR [eax],si
fffcd584:	e8 e9 06 00 00       	call   0xfffcdc72
fffcd589:	85 c0                	test   eax,eax
fffcd58b:	75 ee                	jne    0xfffcd57b
fffcd58d:	e8 b5 06 00 00       	call   0xfffcdc47
fffcd592:	6a 09                	push   0x9
fffcd594:	8b d0                	mov    edx,eax
fffcd596:	59                   	pop    ecx
fffcd597:	eb 09                	jmp    0xfffcd5a2
fffcd599:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
fffcd59d:	66 89 30             	mov    WORD PTR [eax],si
fffcd5a0:	03 d0                	add    edx,eax
fffcd5a2:	e8 cb 06 00 00       	call   0xfffcdc72
fffcd5a7:	85 c0                	test   eax,eax
fffcd5a9:	75 ee                	jne    0xfffcd599
fffcd5ab:	5e                   	pop    esi
fffcd5ac:	c3                   	ret
fffcd5ad:	83 ec 0c             	sub    esp,0xc
fffcd5b0:	53                   	push   ebx
fffcd5b1:	55                   	push   ebp
fffcd5b2:	56                   	push   esi
fffcd5b3:	8b da                	mov    ebx,edx
fffcd5b5:	33 f6                	xor    esi,esi
fffcd5b7:	57                   	push   edi
fffcd5b8:	46                   	inc    esi
fffcd5b9:	8b 7b 10             	mov    edi,DWORD PTR [ebx+0x10]
fffcd5bc:	0f b7 4f 2e          	movzx  ecx,WORD PTR [edi+0x2e]
fffcd5c0:	83 e1 1f             	and    ecx,0x1f
fffcd5c3:	d3 e6                	shl    esi,cl
fffcd5c5:	83 fe 08             	cmp    esi,0x8
fffcd5c8:	73 03                	jae    0xfffcd5cd
fffcd5ca:	6a 08                	push   0x8
fffcd5cc:	5e                   	pop    esi
fffcd5cd:	33 d2                	xor    edx,edx
fffcd5cf:	8b c7                	mov    eax,edi
fffcd5d1:	f7 f6                	div    esi
fffcd5d3:	85 d2                	test   edx,edx
fffcd5d5:	74 3b                	je     0xfffcd612
fffcd5d7:	8b 6f 20             	mov    ebp,DWORD PTR [edi+0x20]
fffcd5da:	8b d5                	mov    edx,ebp
fffcd5dc:	81 e2 ff 0f 00 00    	and    edx,0xfff
fffcd5e2:	8b c5                	mov    eax,ebp
fffcd5e4:	f7 da                	neg    edx
fffcd5e6:	56                   	push   esi
fffcd5e7:	1b d2                	sbb    edx,edx
fffcd5e9:	c1 e8 0c             	shr    eax,0xc
fffcd5ec:	f7 da                	neg    edx
fffcd5ee:	03 d0                	add    edx,eax
fffcd5f0:	e8 0e 05 00 00       	call   0xfffcdb03
fffcd5f5:	8b f0                	mov    esi,eax
fffcd5f7:	59                   	pop    ecx
fffcd5f8:	85 f6                	test   esi,esi
fffcd5fa:	75 04                	jne    0xfffcd600
fffcd5fc:	32 c0                	xor    al,al
fffcd5fe:	eb 14                	jmp    0xfffcd614
fffcd600:	55                   	push   ebp
fffcd601:	57                   	push   edi
fffcd602:	56                   	push   esi
fffcd603:	e8 07 06 00 00       	call   0xfffcdc0f
fffcd608:	83 c4 0c             	add    esp,0xc
fffcd60b:	89 73 10             	mov    DWORD PTR [ebx+0x10],esi
fffcd60e:	83 63 14 00          	and    DWORD PTR [ebx+0x14],0x0
fffcd612:	b0 01                	mov    al,0x1
fffcd614:	5f                   	pop    edi
fffcd615:	5e                   	pop    esi
fffcd616:	5d                   	pop    ebp
fffcd617:	5b                   	pop    ebx
fffcd618:	83 c4 0c             	add    esp,0xc
fffcd61b:	c3                   	ret
fffcd61c:	56                   	push   esi
fffcd61d:	8b f2                	mov    esi,edx
fffcd61f:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffcd622:	e8 5e fe ff ff       	call   0xfffcd485
fffcd627:	59                   	pop    ecx
fffcd628:	84 c0                	test   al,al
fffcd62a:	75 07                	jne    0xfffcd633
fffcd62c:	b8 0a 00 00 80       	mov    eax,0x8000000a
fffcd631:	5e                   	pop    esi
fffcd632:	c3                   	ret
fffcd633:	8b d6                	mov    edx,esi
fffcd635:	e8 73 ff ff ff       	call   0xfffcd5ad
fffcd63a:	84 c0                	test   al,al
fffcd63c:	74 ee                	je     0xfffcd62c
fffcd63e:	8b ce                	mov    ecx,esi
fffcd640:	5e                   	pop    esi
fffcd641:	e9 74 0a 00 00       	jmp    0xfffce0ba
fffcd646:	55                   	push   ebp
fffcd647:	8b ec                	mov    ebp,esp
fffcd649:	51                   	push   ecx
fffcd64a:	56                   	push   esi
fffcd64b:	8b f1                	mov    esi,ecx
fffcd64d:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffcd650:	51                   	push   ecx
fffcd651:	56                   	push   esi
fffcd652:	8b 06                	mov    eax,DWORD PTR [esi]
fffcd654:	ff 50 28             	call   DWORD PTR [eax+0x28]
fffcd657:	59                   	pop    ecx
fffcd658:	59                   	pop    ecx
fffcd659:	85 c0                	test   eax,eax
fffcd65b:	78 06                	js     0xfffcd663
fffcd65d:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
fffcd661:	74 28                	je     0xfffcd68b
fffcd663:	8b 06                	mov    eax,DWORD PTR [esi]
fffcd665:	6a 20                	push   0x20
fffcd667:	56                   	push   esi
fffcd668:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
fffcd66b:	8b 06                	mov    eax,DWORD PTR [esi]
fffcd66d:	68 2c 34 fd ff       	push   0xfffd342c
fffcd672:	56                   	push   esi
fffcd673:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffcd676:	8b 06                	mov    eax,DWORD PTR [esi]
fffcd678:	33 c9                	xor    ecx,ecx
fffcd67a:	51                   	push   ecx
fffcd67b:	51                   	push   ecx
fffcd67c:	51                   	push   ecx
fffcd67d:	68 04 10 03 03       	push   0x3031004
fffcd682:	6a 01                	push   0x1
fffcd684:	56                   	push   esi
fffcd685:	ff 50 58             	call   DWORD PTR [eax+0x58]
fffcd688:	83 c4 28             	add    esp,0x28
fffcd68b:	5e                   	pop    esi
fffcd68c:	8b e5                	mov    esp,ebp
fffcd68e:	5d                   	pop    ebp
fffcd68f:	c3                   	ret
fffcd690:	55                   	push   ebp
fffcd691:	8b ec                	mov    ebp,esp
fffcd693:	83 e4 f8             	and    esp,0xfffffff8
fffcd696:	83 ec 38             	sub    esp,0x38
fffcd699:	8d 4c 24 04          	lea    ecx,[esp+0x4]
fffcd69d:	56                   	push   esi
fffcd69e:	57                   	push   edi
fffcd69f:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffcd6a2:	51                   	push   ecx
fffcd6a3:	57                   	push   edi
fffcd6a4:	8b 07                	mov    eax,DWORD PTR [edi]
fffcd6a6:	ff 50 28             	call   DWORD PTR [eax+0x28]
fffcd6a9:	59                   	pop    ecx
fffcd6aa:	59                   	pop    ecx
fffcd6ab:	85 c0                	test   eax,eax
fffcd6ad:	79 05                	jns    0xfffcd6b4
fffcd6af:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
fffcd6b4:	e8 ca 08 00 00       	call   0xfffcdf83
fffcd6b9:	e9 ea 00 00 00       	jmp    0xfffcd7a8
fffcd6be:	6a 28                	push   0x28
fffcd6c0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffcd6c4:	56                   	push   esi
fffcd6c5:	50                   	push   eax
fffcd6c6:	e8 44 05 00 00       	call   0xfffcdc0f
fffcd6cb:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
fffcd6cf:	83 c4 0c             	add    esp,0xc
fffcd6d2:	a8 20                	test   al,0x20
fffcd6d4:	74 61                	je     0xfffcd737
fffcd6d6:	83 7c 24 0c 11       	cmp    DWORD PTR [esp+0xc],0x11
fffcd6db:	0f 84 c0 00 00 00    	je     0xfffcd7a1
fffcd6e1:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffcd6e5:	8d 54 24 10          	lea    edx,[esp+0x10]
fffcd6e9:	8b c8                	mov    ecx,eax
fffcd6eb:	81 e1 ff 0f 00 00    	and    ecx,0xfff
fffcd6f1:	f7 d9                	neg    ecx
fffcd6f3:	52                   	push   edx
fffcd6f4:	1b c9                	sbb    ecx,ecx
fffcd6f6:	c1 e8 0c             	shr    eax,0xc
fffcd6f9:	f7 d9                	neg    ecx
fffcd6fb:	03 c8                	add    ecx,eax
fffcd6fd:	8b 07                	mov    eax,DWORD PTR [edi]
fffcd6ff:	51                   	push   ecx
fffcd700:	6a 04                	push   0x4
fffcd702:	57                   	push   edi
fffcd703:	ff 50 48             	call   DWORD PTR [eax+0x48]
fffcd706:	83 c4 10             	add    esp,0x10
fffcd709:	85 c0                	test   eax,eax
fffcd70b:	0f 88 82 00 00 00    	js     0xfffcd793
fffcd711:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffcd715:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffcd719:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffcd71d:	e8 ed 04 00 00       	call   0xfffcdc0f
fffcd722:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffcd726:	83 c4 0c             	add    esp,0xc
fffcd729:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffcd72d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcd731:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffcd735:	eb 08                	jmp    0xfffcd73f
fffcd737:	a8 04                	test   al,0x4
fffcd739:	74 11                	je     0xfffcd74c
fffcd73b:	a8 02                	test   al,0x2
fffcd73d:	75 0d                	jne    0xfffcd74c
fffcd73f:	8d 54 24 18          	lea    edx,[esp+0x18]
fffcd743:	8b cf                	mov    ecx,edi
fffcd745:	e8 d2 fe ff ff       	call   0xfffcd61c
fffcd74a:	eb 43                	jmp    0xfffcd78f
fffcd74c:	a9 3e 08 00 00       	test   eax,0x83e
fffcd751:	75 4e                	jne    0xfffcd7a1
fffcd753:	a9 00 02 00 00       	test   eax,0x200
fffcd758:	74 47                	je     0xfffcd7a1
fffcd75a:	83 7c 24 38 00       	cmp    DWORD PTR [esp+0x38],0x0
fffcd75f:	75 40                	jne    0xfffcd7a1
fffcd761:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffcd765:	81 78 28 5f 46 56 48 	cmp    DWORD PTR [eax+0x28],0x4856465f
fffcd76c:	74 33                	je     0xfffcd7a1
fffcd76e:	b9 7c 33 fd ff       	mov    ecx,0xfffd337c
fffcd773:	e8 78 08 00 00       	call   0xfffcdff0
fffcd778:	3b f0                	cmp    esi,eax
fffcd77a:	74 25                	je     0xfffcd7a1
fffcd77c:	b9 2c 33 fd ff       	mov    ecx,0xfffd332c
fffcd781:	e8 6a 08 00 00       	call   0xfffcdff0
fffcd786:	3b f0                	cmp    esi,eax
fffcd788:	74 17                	je     0xfffcd7a1
fffcd78a:	b8 0a 00 00 80       	mov    eax,0x8000000a
fffcd78f:	85 c0                	test   eax,eax
fffcd791:	79 0e                	jns    0xfffcd7a1
fffcd793:	f6 44 24 3c 80       	test   BYTE PTR [esp+0x3c],0x80
fffcd798:	75 07                	jne    0xfffcd7a1
fffcd79a:	8b cf                	mov    ecx,edi
fffcd79c:	e8 a5 fe ff ff       	call   0xfffcd646
fffcd7a1:	8b ce                	mov    ecx,esi
fffcd7a3:	e8 07 08 00 00       	call   0xfffcdfaf
fffcd7a8:	8b f0                	mov    esi,eax
fffcd7aa:	85 f6                	test   esi,esi
fffcd7ac:	0f 85 0c ff ff ff    	jne    0xfffcd6be
fffcd7b2:	5f                   	pop    edi
fffcd7b3:	5e                   	pop    esi
fffcd7b4:	8b e5                	mov    esp,ebp
fffcd7b6:	5d                   	pop    ebp
fffcd7b7:	c3                   	ret
fffcd7b8:	83 ec 54             	sub    esp,0x54
fffcd7bb:	53                   	push   ebx
fffcd7bc:	55                   	push   ebp
fffcd7bd:	33 db                	xor    ebx,ebx
fffcd7bf:	8b ea                	mov    ebp,edx
fffcd7c1:	56                   	push   esi
fffcd7c2:	8b f1                	mov    esi,ecx
fffcd7c4:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
fffcd7c8:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
fffcd7cc:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
fffcd7d0:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
fffcd7d4:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
fffcd7d8:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
fffcd7dc:	57                   	push   edi
fffcd7dd:	85 f6                	test   esi,esi
fffcd7df:	0f 84 fd 00 00 00    	je     0xfffcd8e2
fffcd7e5:	8d 44 24 14          	lea    eax,[esp+0x14]
fffcd7e9:	50                   	push   eax
fffcd7ea:	8d 44 24 14          	lea    eax,[esp+0x14]
fffcd7ee:	50                   	push   eax
fffcd7ef:	8d 44 24 20          	lea    eax,[esp+0x20]
fffcd7f3:	50                   	push   eax
fffcd7f4:	8d 44 24 28          	lea    eax,[esp+0x28]
fffcd7f8:	50                   	push   eax
fffcd7f9:	e8 1c 08 00 00       	call   0xfffce01a
fffcd7fe:	83 c4 10             	add    esp,0x10
fffcd801:	85 c0                	test   eax,eax
fffcd803:	0f 88 56 01 00 00    	js     0xfffcd95f
fffcd809:	e8 56 fd ff ff       	call   0xfffcd564
fffcd80e:	bf 5c 33 fd ff       	mov    edi,0xfffd335c
fffcd813:	8b cf                	mov    ecx,edi
fffcd815:	e8 b1 04 00 00       	call   0xfffcdccb
fffcd81a:	85 c0                	test   eax,eax
fffcd81c:	74 08                	je     0xfffcd826
fffcd81e:	b9 fe ff 00 00       	mov    ecx,0xfffe
fffcd823:	66 89 08             	mov    WORD PTR [eax],cx
fffcd826:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcd82a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffcd82e:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
fffcd832:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffcd836:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcd83a:	33 d2                	xor    edx,edx
fffcd83c:	f7 f1                	div    ecx
fffcd83e:	50                   	push   eax
fffcd83f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffcd843:	f7 f1                	div    ecx
fffcd845:	5a                   	pop    edx
fffcd846:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
fffcd84a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffcd84e:	c7 44 24 30 30 00 00 	mov    DWORD PTR [esp+0x30],0x30
fffcd855:	00 
fffcd856:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
fffcd85a:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcd85e:	8b c1                	mov    eax,ecx
fffcd860:	0f af 4c 24 34       	imul   ecx,DWORD PTR [esp+0x34]
fffcd865:	f7 64 24 30          	mul    DWORD PTR [esp+0x30]
fffcd869:	03 d1                	add    edx,ecx
fffcd86b:	8b cf                	mov    ecx,edi
fffcd86d:	8d 50 10             	lea    edx,[eax+0x10]
fffcd870:	e8 a2 04 00 00       	call   0xfffcdd17
fffcd875:	85 c0                	test   eax,eax
fffcd877:	74 69                	je     0xfffcd8e2
fffcd879:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffcd87d:	8d 78 10             	lea    edi,[eax+0x10]
fffcd880:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffcd884:	89 08                	mov    DWORD PTR [eax],ecx
fffcd886:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcd88a:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
fffcd88d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffcd891:	03 cb                	add    ecx,ebx
fffcd893:	c7 40 08 30 00 00 00 	mov    DWORD PTR [eax+0x8],0x30
fffcd89a:	c7 40 0c 01 00 00 00 	mov    DWORD PTR [eax+0xc],0x1
fffcd8a1:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffcd8a5:	3b d9                	cmp    ebx,ecx
fffcd8a7:	73 37                	jae    0xfffcd8e0
fffcd8a9:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffcd8ad:	6a 10                	push   0x10
fffcd8af:	59                   	pop    ecx
fffcd8b0:	2b c8                	sub    ecx,eax
fffcd8b2:	8b e9                	mov    ebp,ecx
fffcd8b4:	56                   	push   esi
fffcd8b5:	8d 47 08             	lea    eax,[edi+0x8]
fffcd8b8:	53                   	push   ebx
fffcd8b9:	50                   	push   eax
fffcd8ba:	e8 50 03 00 00       	call   0xfffcdc0f
fffcd8bf:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
fffcd8c3:	8d 45 08             	lea    eax,[ebp+0x8]
fffcd8c6:	03 c7                	add    eax,edi
fffcd8c8:	03 de                	add    ebx,esi
fffcd8ca:	89 07                	mov    DWORD PTR [edi],eax
fffcd8cc:	83 c4 0c             	add    esp,0xc
fffcd8cf:	83 c7 30             	add    edi,0x30
fffcd8d2:	3b 5c 24 1c          	cmp    ebx,DWORD PTR [esp+0x1c]
fffcd8d6:	72 dc                	jb     0xfffcd8b4
fffcd8d8:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
fffcd8dc:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
fffcd8e0:	33 db                	xor    ebx,ebx
fffcd8e2:	e8 9c 06 00 00       	call   0xfffcdf83
fffcd8e7:	eb 70                	jmp    0xfffcd959
fffcd8e9:	6a 28                	push   0x28
fffcd8eb:	8d 44 24 3c          	lea    eax,[esp+0x3c]
fffcd8ef:	57                   	push   edi
fffcd8f0:	50                   	push   eax
fffcd8f1:	e8 19 03 00 00       	call   0xfffcdc0f
fffcd8f6:	83 c4 0c             	add    esp,0xc
fffcd8f9:	85 f6                	test   esi,esi
fffcd8fb:	74 0e                	je     0xfffcd90b
fffcd8fd:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
fffcd901:	03 c6                	add    eax,esi
fffcd903:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
fffcd907:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
fffcd90b:	f6 44 24 5c 08       	test   BYTE PTR [esp+0x5c],0x8
fffcd910:	74 2a                	je     0xfffcd93c
fffcd912:	85 f6                	test   esi,esi
fffcd914:	75 31                	jne    0xfffcd947
fffcd916:	f6 44 24 5c 26       	test   BYTE PTR [esp+0x5c],0x26
fffcd91b:	75 35                	jne    0xfffcd952
fffcd91d:	8d 54 24 38          	lea    edx,[esp+0x38]
fffcd921:	8b cd                	mov    ecx,ebp
fffcd923:	e8 f4 fc ff ff       	call   0xfffcd61c
fffcd928:	85 c0                	test   eax,eax
fffcd92a:	79 26                	jns    0xfffcd952
fffcd92c:	f6 44 24 5c 80       	test   BYTE PTR [esp+0x5c],0x80
fffcd931:	75 1f                	jne    0xfffcd952
fffcd933:	8b cd                	mov    ecx,ebp
fffcd935:	e8 0c fd ff ff       	call   0xfffcd646
fffcd93a:	eb 16                	jmp    0xfffcd952
fffcd93c:	85 f6                	test   esi,esi
fffcd93e:	74 12                	je     0xfffcd952
fffcd940:	f6 44 24 5c 26       	test   BYTE PTR [esp+0x5c],0x26
fffcd945:	74 0b                	je     0xfffcd952
fffcd947:	8d 54 24 38          	lea    edx,[esp+0x38]
fffcd94b:	8b cd                	mov    ecx,ebp
fffcd94d:	e8 ca fc ff ff       	call   0xfffcd61c
fffcd952:	8b cf                	mov    ecx,edi
fffcd954:	e8 56 06 00 00       	call   0xfffcdfaf
fffcd959:	8b f8                	mov    edi,eax
fffcd95b:	85 ff                	test   edi,edi
fffcd95d:	75 8a                	jne    0xfffcd8e9
fffcd95f:	5f                   	pop    edi
fffcd960:	5e                   	pop    esi
fffcd961:	5d                   	pop    ebp
fffcd962:	5b                   	pop    ebx
fffcd963:	83 c4 54             	add    esp,0x54
fffcd966:	c3                   	ret
fffcd967:	55                   	push   ebp
fffcd968:	8b ec                	mov    ebp,esp
fffcd96a:	83 ec 0c             	sub    esp,0xc
fffcd96d:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcd970:	8d 55 f8             	lea    edx,[ebp-0x8]
fffcd973:	56                   	push   esi
fffcd974:	50                   	push   eax
fffcd975:	e8 ae 05 00 00       	call   0xfffcdf28
fffcd97a:	59                   	pop    ecx
fffcd97b:	85 c0                	test   eax,eax
fffcd97d:	78 67                	js     0xfffcd9e6
fffcd97f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcd982:	33 d2                	xor    edx,edx
fffcd984:	f7 75 f8             	div    DWORD PTR [ebp-0x8]
fffcd987:	b9 38 34 fd ff       	mov    ecx,0xfffd3438
fffcd98c:	40                   	inc    eax
fffcd98d:	6b d0 18             	imul   edx,eax,0x18
fffcd990:	e8 82 03 00 00       	call   0xfffcdd17
fffcd995:	8b f0                	mov    esi,eax
fffcd997:	85 f6                	test   esi,esi
fffcd999:	74 4b                	je     0xfffcd9e6
fffcd99b:	e8 e3 05 00 00       	call   0xfffcdf83
fffcd9a0:	eb 2d                	jmp    0xfffcd9cf
fffcd9a2:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
fffcd9a5:	89 0e                	mov    DWORD PTR [esi],ecx
fffcd9a7:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
fffcd9aa:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
fffcd9ad:	8b ca                	mov    ecx,edx
fffcd9af:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
fffcd9b2:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffcd9b5:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
fffcd9b8:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
fffcd9bb:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
fffcd9be:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
fffcd9c1:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
fffcd9c4:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
fffcd9c7:	e8 e3 05 00 00       	call   0xfffcdfaf
fffcd9cc:	83 c6 18             	add    esi,0x18
fffcd9cf:	8b d0                	mov    edx,eax
fffcd9d1:	85 d2                	test   edx,edx
fffcd9d3:	75 cd                	jne    0xfffcd9a2
fffcd9d5:	89 06                	mov    DWORD PTR [esi],eax
fffcd9d7:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffcd9da:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffcd9dd:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
fffcd9e0:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
fffcd9e3:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
fffcd9e6:	5e                   	pop    esi
fffcd9e7:	8b e5                	mov    esp,ebp
fffcd9e9:	5d                   	pop    ebp
fffcd9ea:	c3                   	ret
fffcd9eb:	55                   	push   ebp
fffcd9ec:	8b ec                	mov    ebp,esp
fffcd9ee:	83 e4 f8             	and    esp,0xfffffff8
fffcd9f1:	83 ec 0c             	sub    esp,0xc
fffcd9f4:	53                   	push   ebx
fffcd9f5:	56                   	push   esi
fffcd9f6:	33 db                	xor    ebx,ebx
fffcd9f8:	8d 4c 24 10          	lea    ecx,[esp+0x10]
fffcd9fc:	57                   	push   edi
fffcd9fd:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
fffcda01:	e8 b0 0f 00 00       	call   0xfffce9b6
fffcda06:	83 7c 24 14 20       	cmp    DWORD PTR [esp+0x14],0x20
fffcda0b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
fffcda0e:	75 5f                	jne    0xfffcda6f
fffcda10:	8b 06                	mov    eax,DWORD PTR [esi]
fffcda12:	8d 4c 24 10          	lea    ecx,[esp+0x10]
fffcda16:	51                   	push   ecx
fffcda17:	56                   	push   esi
fffcda18:	ff 50 30             	call   DWORD PTR [eax+0x30]
fffcda1b:	59                   	pop    ecx
fffcda1c:	59                   	pop    ecx
fffcda1d:	85 c0                	test   eax,eax
fffcda1f:	78 60                	js     0xfffcda81
fffcda21:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffcda25:	b9 1c 33 fd ff       	mov    ecx,0xfffd331c
fffcda2a:	e8 66 02 00 00       	call   0xfffcdc95
fffcda2f:	85 c0                	test   eax,eax
fffcda31:	74 3c                	je     0xfffcda6f
fffcda33:	38 58 20             	cmp    BYTE PTR [eax+0x20],bl
fffcda36:	75 37                	jne    0xfffcda6f
fffcda38:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
fffcda3b:	0b 48 1c             	or     ecx,DWORD PTR [eax+0x1c]
fffcda3e:	74 2f                	je     0xfffcda6f
fffcda40:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
fffcda43:	8b d6                	mov    edx,esi
fffcda45:	e8 6e fd ff ff       	call   0xfffcd7b8
fffcda4a:	8b f8                	mov    edi,eax
fffcda4c:	e8 16 ff ff ff       	call   0xfffcd967
fffcda51:	85 ff                	test   edi,edi
fffcda53:	79 16                	jns    0xfffcda6b
fffcda55:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffcda57:	53                   	push   ebx
fffcda58:	53                   	push   ebx
fffcda59:	53                   	push   ebx
fffcda5a:	68 07 10 03 03       	push   0x3031007
fffcda5f:	68 02 00 00 80       	push   0x80000002
fffcda64:	56                   	push   esi
fffcda65:	ff 51 58             	call   DWORD PTR [ecx+0x58]
fffcda68:	83 c4 18             	add    esp,0x18
fffcda6b:	8b c7                	mov    eax,edi
fffcda6d:	eb 12                	jmp    0xfffcda81
fffcda6f:	8b d6                	mov    edx,esi
fffcda71:	33 c9                	xor    ecx,ecx
fffcda73:	e8 40 fd ff ff       	call   0xfffcd7b8
fffcda78:	8b f0                	mov    esi,eax
fffcda7a:	e8 e8 fe ff ff       	call   0xfffcd967
fffcda7f:	8b c6                	mov    eax,esi
fffcda81:	5f                   	pop    edi
fffcda82:	5e                   	pop    esi
fffcda83:	5b                   	pop    ebx
fffcda84:	8b e5                	mov    esp,ebp
fffcda86:	5d                   	pop    ebp
fffcda87:	c3                   	ret
fffcda88:	55                   	push   ebp
fffcda89:	8b ec                	mov    ebp,esp
fffcda8b:	83 e4 f8             	and    esp,0xfffffff8
fffcda8e:	83 ec 28             	sub    esp,0x28
fffcda91:	56                   	push   esi
fffcda92:	57                   	push   edi
fffcda93:	8b f2                	mov    esi,edx
fffcda95:	e8 e9 04 00 00       	call   0xfffcdf83
fffcda9a:	eb 42                	jmp    0xfffcdade
fffcda9c:	6a 28                	push   0x28
fffcda9e:	8d 44 24 0c          	lea    eax,[esp+0xc]
fffcdaa2:	57                   	push   edi
fffcdaa3:	50                   	push   eax
fffcdaa4:	e8 66 01 00 00       	call   0xfffcdc0f
fffcdaa9:	83 c4 0c             	add    esp,0xc
fffcdaac:	f6 44 24 2c 02       	test   BYTE PTR [esp+0x2c],0x2
fffcdab1:	74 24                	je     0xfffcdad7
fffcdab3:	f6 44 24 2c 20       	test   BYTE PTR [esp+0x2c],0x20
fffcdab8:	75 1d                	jne    0xfffcdad7
fffcdaba:	8d 54 24 08          	lea    edx,[esp+0x8]
fffcdabe:	8b ce                	mov    ecx,esi
fffcdac0:	e8 57 fb ff ff       	call   0xfffcd61c
fffcdac5:	85 c0                	test   eax,eax
fffcdac7:	79 0e                	jns    0xfffcdad7
fffcdac9:	f6 44 24 2c 80       	test   BYTE PTR [esp+0x2c],0x80
fffcdace:	75 07                	jne    0xfffcdad7
fffcdad0:	8b ce                	mov    ecx,esi
fffcdad2:	e8 6f fb ff ff       	call   0xfffcd646
fffcdad7:	8b cf                	mov    ecx,edi
fffcdad9:	e8 d1 04 00 00       	call   0xfffcdfaf
fffcdade:	8b f8                	mov    edi,eax
fffcdae0:	85 ff                	test   edi,edi
fffcdae2:	75 b8                	jne    0xfffcda9c
fffcdae4:	8b 06                	mov    eax,DWORD PTR [esi]
fffcdae6:	68 54 34 fd ff       	push   0xfffd3454
fffcdaeb:	56                   	push   esi
fffcdaec:	ff 50 24             	call   DWORD PTR [eax+0x24]
fffcdaef:	8b 06                	mov    eax,DWORD PTR [esi]
fffcdaf1:	68 48 34 fd ff       	push   0xfffd3448
fffcdaf6:	56                   	push   esi
fffcdaf7:	ff 50 24             	call   DWORD PTR [eax+0x24]
fffcdafa:	83 c4 10             	add    esp,0x10
fffcdafd:	5f                   	pop    edi
fffcdafe:	5e                   	pop    esi
fffcdaff:	8b e5                	mov    esp,ebp
fffcdb01:	5d                   	pop    ebp
fffcdb02:	c3                   	ret
fffcdb03:	51                   	push   ecx
fffcdb04:	51                   	push   ecx
fffcdb05:	53                   	push   ebx
fffcdb06:	55                   	push   ebp
fffcdb07:	8b da                	mov    ebx,edx
fffcdb09:	56                   	push   esi
fffcdb0a:	57                   	push   edi
fffcdb0b:	85 db                	test   ebx,ebx
fffcdb0d:	75 07                	jne    0xfffcdb16
fffcdb0f:	33 c0                	xor    eax,eax
fffcdb11:	e9 a3 00 00 00       	jmp    0xfffcdbb9
fffcdb16:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
fffcdb1a:	81 fe 00 10 00 00    	cmp    esi,0x1000
fffcdb20:	76 7e                	jbe    0xfffcdba0
fffcdb22:	8b c6                	mov    eax,esi
fffcdb24:	8d 7e ff             	lea    edi,[esi-0x1]
fffcdb27:	25 ff 0f 00 00       	and    eax,0xfff
fffcdb2c:	f7 d8                	neg    eax
fffcdb2e:	1b c0                	sbb    eax,eax
fffcdb30:	c1 ee 0c             	shr    esi,0xc
fffcdb33:	f7 d8                	neg    eax
fffcdb35:	03 c3                	add    eax,ebx
fffcdb37:	03 f0                	add    esi,eax
fffcdb39:	8d 44 24 10          	lea    eax,[esp+0x10]
fffcdb3d:	50                   	push   eax
fffcdb3e:	8b d6                	mov    edx,esi
fffcdb40:	e8 96 0e 00 00       	call   0xfffce9db
fffcdb45:	59                   	pop    ecx
fffcdb46:	85 c0                	test   eax,eax
fffcdb48:	78 c5                	js     0xfffcdb0f
fffcdb4a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcdb4e:	8d 2c 39             	lea    ebp,[ecx+edi*1]
fffcdb51:	f7 d7                	not    edi
fffcdb53:	23 ef                	and    ebp,edi
fffcdb55:	8b c5                	mov    eax,ebp
fffcdb57:	2b c1                	sub    eax,ecx
fffcdb59:	8b f8                	mov    edi,eax
fffcdb5b:	81 e7 ff 0f 00 00    	and    edi,0xfff
fffcdb61:	f7 df                	neg    edi
fffcdb63:	1b ff                	sbb    edi,edi
fffcdb65:	c1 e8 0c             	shr    eax,0xc
fffcdb68:	f7 df                	neg    edi
fffcdb6a:	03 f8                	add    edi,eax
fffcdb6c:	74 0e                	je     0xfffcdb7c
fffcdb6e:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffcdb72:	51                   	push   ecx
fffcdb73:	8b cf                	mov    ecx,edi
fffcdb75:	e8 8c 0e 00 00       	call   0xfffcea06
fffcdb7a:	59                   	pop    ecx
fffcdb7b:	59                   	pop    ecx
fffcdb7c:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
fffcdb81:	8b c3                	mov    eax,ebx
fffcdb83:	c1 e0 0c             	shl    eax,0xc
fffcdb86:	2b f7                	sub    esi,edi
fffcdb88:	03 c5                	add    eax,ebp
fffcdb8a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcdb8e:	2b f3                	sub    esi,ebx
fffcdb90:	74 25                	je     0xfffcdbb7
fffcdb92:	6a 00                	push   0x0
fffcdb94:	50                   	push   eax
fffcdb95:	8b ce                	mov    ecx,esi
fffcdb97:	e8 6a 0e 00 00       	call   0xfffcea06
fffcdb9c:	59                   	pop    ecx
fffcdb9d:	59                   	pop    ecx
fffcdb9e:	eb 17                	jmp    0xfffcdbb7
fffcdba0:	8d 44 24 10          	lea    eax,[esp+0x10]
fffcdba4:	50                   	push   eax
fffcdba5:	e8 31 0e 00 00       	call   0xfffce9db
fffcdbaa:	59                   	pop    ecx
fffcdbab:	85 c0                	test   eax,eax
fffcdbad:	0f 88 5c ff ff ff    	js     0xfffcdb0f
fffcdbb3:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
fffcdbb7:	8b c5                	mov    eax,ebp
fffcdbb9:	5f                   	pop    edi
fffcdbba:	5e                   	pop    esi
fffcdbbb:	5d                   	pop    ebp
fffcdbbc:	5b                   	pop    ebx
fffcdbbd:	59                   	pop    ecx
fffcdbbe:	59                   	pop    ecx
fffcdbbf:	c3                   	ret
fffcdbc0:	55                   	push   ebp
fffcdbc1:	8b ec                	mov    ebp,esp
fffcdbc3:	83 ec 10             	sub    esp,0x10
fffcdbc6:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcdbc9:	56                   	push   esi
fffcdbca:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcdbcd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcdbd0:	0f 01 08             	sidtd  [eax]
fffcdbd3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcdbd6:	8d 75 f8             	lea    esi,[ebp-0x8]
fffcdbd9:	56                   	push   esi
fffcdbda:	51                   	push   ecx
fffcdbdb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcdbde:	50                   	push   eax
fffcdbdf:	8b 10                	mov    edx,DWORD PTR [eax]
fffcdbe1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
fffcdbe4:	83 c4 0c             	add    esp,0xc
fffcdbe7:	5e                   	pop    esi
fffcdbe8:	85 c0                	test   eax,eax
fffcdbea:	79 04                	jns    0xfffcdbf0
fffcdbec:	33 c0                	xor    eax,eax
fffcdbee:	eb 03                	jmp    0xfffcdbf3
fffcdbf0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcdbf3:	8b e5                	mov    esp,ebp
fffcdbf5:	5d                   	pop    ebp
fffcdbf6:	c3                   	ret
fffcdbf7:	56                   	push   esi
fffcdbf8:	8b f1                	mov    esi,ecx
fffcdbfa:	e8 c1 ff ff ff       	call   0xfffcdbc0
fffcdbff:	85 c0                	test   eax,eax
fffcdc01:	74 0a                	je     0xfffcdc0d
fffcdc03:	8b d6                	mov    edx,esi
fffcdc05:	8b c8                	mov    ecx,eax
fffcdc07:	5e                   	pop    esi
fffcdc08:	e9 29 00 00 00       	jmp    0xfffcdc36
fffcdc0d:	5e                   	pop    esi
fffcdc0e:	c3                   	ret
fffcdc0f:	55                   	push   ebp
fffcdc10:	8b ec                	mov    ebp,esp
fffcdc12:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
fffcdc16:	75 05                	jne    0xfffcdc1d
fffcdc18:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcdc1b:	5d                   	pop    ebp
fffcdc1c:	c3                   	ret
fffcdc1d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffcdc20:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
fffcdc23:	74 f3                	je     0xfffcdc18
fffcdc25:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffcdc28:	50                   	push   eax
fffcdc29:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcdc2c:	e8 6b f6 ff ff       	call   0xfffcd29c
fffcdc31:	83 c4 0c             	add    esp,0xc
fffcdc34:	5d                   	pop    ebp
fffcdc35:	c3                   	ret
fffcdc36:	85 d2                	test   edx,edx
fffcdc38:	75 03                	jne    0xfffcdc3d
fffcdc3a:	8b c1                	mov    eax,ecx
fffcdc3c:	c3                   	ret
fffcdc3d:	52                   	push   edx
fffcdc3e:	51                   	push   ecx
fffcdc3f:	e8 98 f6 ff ff       	call   0xfffcd2dc
fffcdc44:	59                   	pop    ecx
fffcdc45:	59                   	pop    ecx
fffcdc46:	c3                   	ret
fffcdc47:	55                   	push   ebp
fffcdc48:	8b ec                	mov    ebp,esp
fffcdc4a:	83 ec 10             	sub    esp,0x10
fffcdc4d:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcdc50:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcdc53:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcdc56:	0f 01 08             	sidtd  [eax]
fffcdc59:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcdc5c:	8d 55 f8             	lea    edx,[ebp-0x8]
fffcdc5f:	52                   	push   edx
fffcdc60:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcdc63:	50                   	push   eax
fffcdc64:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcdc66:	ff 51 30             	call   DWORD PTR [ecx+0x30]
fffcdc69:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcdc6c:	59                   	pop    ecx
fffcdc6d:	59                   	pop    ecx
fffcdc6e:	8b e5                	mov    esp,ebp
fffcdc70:	5d                   	pop    ebp
fffcdc71:	c3                   	ret
fffcdc72:	56                   	push   esi
fffcdc73:	be ff ff 00 00       	mov    esi,0xffff
fffcdc78:	eb 0b                	jmp    0xfffcdc85
fffcdc7a:	66 3b c1             	cmp    ax,cx
fffcdc7d:	74 12                	je     0xfffcdc91
fffcdc7f:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
fffcdc83:	03 d0                	add    edx,eax
fffcdc85:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffcdc88:	66 3b c6             	cmp    ax,si
fffcdc8b:	75 ed                	jne    0xfffcdc7a
fffcdc8d:	33 c0                	xor    eax,eax
fffcdc8f:	5e                   	pop    esi
fffcdc90:	c3                   	ret
fffcdc91:	8b c2                	mov    eax,edx
fffcdc93:	5e                   	pop    esi
fffcdc94:	c3                   	ret
fffcdc95:	55                   	push   ebp
fffcdc96:	8b ec                	mov    ebp,esp
fffcdc98:	83 e4 f8             	and    esp,0xfffffff8
fffcdc9b:	56                   	push   esi
fffcdc9c:	57                   	push   edi
fffcdc9d:	8b f9                	mov    edi,ecx
fffcdc9f:	eb 14                	jmp    0xfffcdcb5
fffcdca1:	8d 56 08             	lea    edx,[esi+0x8]
fffcdca4:	8b cf                	mov    ecx,edi
fffcdca6:	e8 94 0e 00 00       	call   0xfffceb3f
fffcdcab:	84 c0                	test   al,al
fffcdcad:	75 14                	jne    0xfffcdcc3
fffcdcaf:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffcdcb3:	03 d6                	add    edx,esi
fffcdcb5:	6a 04                	push   0x4
fffcdcb7:	59                   	pop    ecx
fffcdcb8:	e8 b5 ff ff ff       	call   0xfffcdc72
fffcdcbd:	8b f0                	mov    esi,eax
fffcdcbf:	85 f6                	test   esi,esi
fffcdcc1:	75 de                	jne    0xfffcdca1
fffcdcc3:	5f                   	pop    edi
fffcdcc4:	8b c6                	mov    eax,esi
fffcdcc6:	5e                   	pop    esi
fffcdcc7:	8b e5                	mov    esp,ebp
fffcdcc9:	5d                   	pop    ebp
fffcdcca:	c3                   	ret
fffcdccb:	56                   	push   esi
fffcdccc:	8b f1                	mov    esi,ecx
fffcdcce:	e8 74 ff ff ff       	call   0xfffcdc47
fffcdcd3:	8b d0                	mov    edx,eax
fffcdcd5:	8b ce                	mov    ecx,esi
fffcdcd7:	5e                   	pop    esi
fffcdcd8:	e9 b8 ff ff ff       	jmp    0xfffcdc95
fffcdcdd:	55                   	push   ebp
fffcdcde:	8b ec                	mov    ebp,esp
fffcdce0:	83 ec 10             	sub    esp,0x10
fffcdce3:	56                   	push   esi
fffcdce4:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcdce7:	57                   	push   edi
fffcdce8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcdceb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcdcee:	0f 01 08             	sidtd  [eax]
fffcdcf1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcdcf4:	8d 7d f8             	lea    edi,[ebp-0x8]
fffcdcf7:	57                   	push   edi
fffcdcf8:	52                   	push   edx
fffcdcf9:	51                   	push   ecx
fffcdcfa:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcdcfd:	50                   	push   eax
fffcdcfe:	8b 30                	mov    esi,DWORD PTR [eax]
fffcdd00:	ff 56 34             	call   DWORD PTR [esi+0x34]
fffcdd03:	83 c4 10             	add    esp,0x10
fffcdd06:	5f                   	pop    edi
fffcdd07:	5e                   	pop    esi
fffcdd08:	85 c0                	test   eax,eax
fffcdd0a:	79 04                	jns    0xfffcdd10
fffcdd0c:	33 c0                	xor    eax,eax
fffcdd0e:	eb 03                	jmp    0xfffcdd13
fffcdd10:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcdd13:	8b e5                	mov    esp,ebp
fffcdd15:	5d                   	pop    ebp
fffcdd16:	c3                   	ret
fffcdd17:	51                   	push   ecx
fffcdd18:	56                   	push   esi
fffcdd19:	57                   	push   edi
fffcdd1a:	8b f9                	mov    edi,ecx
fffcdd1c:	83 c2 18             	add    edx,0x18
fffcdd1f:	6a 04                	push   0x4
fffcdd21:	59                   	pop    ecx
fffcdd22:	e8 b6 ff ff ff       	call   0xfffcdcdd
fffcdd27:	8b f0                	mov    esi,eax
fffcdd29:	85 f6                	test   esi,esi
fffcdd2b:	74 0d                	je     0xfffcdd3a
fffcdd2d:	8d 4e 08             	lea    ecx,[esi+0x8]
fffcdd30:	8b d7                	mov    edx,edi
fffcdd32:	e8 ef 0d 00 00       	call   0xfffceb26
fffcdd37:	8d 46 18             	lea    eax,[esi+0x18]
fffcdd3a:	5f                   	pop    edi
fffcdd3b:	5e                   	pop    esi
fffcdd3c:	59                   	pop    ecx
fffcdd3d:	c3                   	ret
fffcdd3e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffcdd42:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
fffcdd45:	85 c9                	test   ecx,ecx
fffcdd47:	78 20                	js     0xfffcdd69
fffcdd49:	56                   	push   esi
fffcdd4a:	33 f6                	xor    esi,esi
fffcdd4c:	c1 e9 10             	shr    ecx,0x10
fffcdd4f:	83 e1 1f             	and    ecx,0x1f
fffcdd52:	46                   	inc    esi
fffcdd53:	d3 e6                	shl    esi,cl
fffcdd55:	83 fe 08             	cmp    esi,0x8
fffcdd58:	73 03                	jae    0xfffcdd5d
fffcdd5a:	6a 08                	push   0x8
fffcdd5c:	5e                   	pop    esi
fffcdd5d:	33 d2                	xor    edx,edx
fffcdd5f:	f7 f6                	div    esi
fffcdd61:	5e                   	pop    esi
fffcdd62:	85 d2                	test   edx,edx
fffcdd64:	74 03                	je     0xfffcdd69
fffcdd66:	32 c0                	xor    al,al
fffcdd68:	c3                   	ret
fffcdd69:	b0 01                	mov    al,0x1
fffcdd6b:	c3                   	ret
fffcdd6c:	53                   	push   ebx
fffcdd6d:	55                   	push   ebp
fffcdd6e:	56                   	push   esi
fffcdd6f:	57                   	push   edi
fffcdd70:	8b f9                	mov    edi,ecx
fffcdd72:	bd 08 18 00 00       	mov    ebp,0x1808
fffcdd77:	8b f7                	mov    esi,edi
fffcdd79:	c1 ee 16             	shr    esi,0x16
fffcdd7c:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
fffcdd82:	66 8b d5             	mov    dx,bp
fffcdd85:	ed                   	in     eax,dx
fffcdd86:	8b d8                	mov    ebx,eax
fffcdd88:	81 e3 ff ff ff 00    	and    ebx,0xffffff
fffcdd8e:	03 df                	add    ebx,edi
fffcdd90:	bf 00 00 40 00       	mov    edi,0x400000
fffcdd95:	66 8b d5             	mov    dx,bp
fffcdd98:	ed                   	in     eax,dx
fffcdd99:	8b cb                	mov    ecx,ebx
fffcdd9b:	2b c8                	sub    ecx,eax
fffcdd9d:	f7 c1 00 00 80 00    	test   ecx,0x800000
fffcdda3:	75 04                	jne    0xfffcdda9
fffcdda5:	f3 90                	pause
fffcdda7:	eb ec                	jmp    0xfffcdd95
fffcdda9:	8b c6                	mov    eax,esi
fffcddab:	4e                   	dec    esi
fffcddac:	85 c0                	test   eax,eax
fffcddae:	75 d2                	jne    0xfffcdd82
fffcddb0:	5f                   	pop    edi
fffcddb1:	5e                   	pop    esi
fffcddb2:	5d                   	pop    ebp
fffcddb3:	5b                   	pop    ebx
fffcddb4:	c3                   	ret
fffcddb5:	55                   	push   ebp
fffcddb6:	8b ec                	mov    ebp,esp
fffcddb8:	83 ec 0c             	sub    esp,0xc
fffcddbb:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
fffcddbf:	56                   	push   esi
fffcddc0:	8b f1                	mov    esi,ecx
fffcddc2:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
fffcddc5:	b9 99 9e 36 00       	mov    ecx,0x369e99
fffcddca:	8b c1                	mov    eax,ecx
fffcddcc:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
fffcddd0:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
fffcddd3:	03 d1                	add    edx,ecx
fffcddd5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcddd8:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
fffcdddb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcddde:	b9 40 42 0f 00       	mov    ecx,0xf4240
fffcdde3:	33 d2                	xor    edx,edx
fffcdde5:	f7 f1                	div    ecx
fffcdde7:	50                   	push   eax
fffcdde8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcddeb:	f7 f1                	div    ecx
fffcdded:	5a                   	pop    edx
fffcddee:	8b c8                	mov    ecx,eax
fffcddf0:	e8 77 ff ff ff       	call   0xfffcdd6c
fffcddf5:	8b c6                	mov    eax,esi
fffcddf7:	5e                   	pop    esi
fffcddf8:	8b e5                	mov    esp,ebp
fffcddfa:	5d                   	pop    ebp
fffcddfb:	c3                   	ret
fffcddfc:	56                   	push   esi
fffcddfd:	57                   	push   edi
fffcddfe:	8b f9                	mov    edi,ecx
fffcde00:	be 5c 36 fd ff       	mov    esi,0xfffd365c
fffcde05:	8b 06                	mov    eax,DWORD PTR [esi]
fffcde07:	85 c0                	test   eax,eax
fffcde09:	74 11                	je     0xfffcde1c
fffcde0b:	68 80 3b fd ff       	push   0xfffd3b80
fffcde10:	57                   	push   edi
fffcde11:	ff d0                	call   eax
fffcde13:	59                   	pop    ecx
fffcde14:	83 c6 04             	add    esi,0x4
fffcde17:	59                   	pop    ecx
fffcde18:	84 c0                	test   al,al
fffcde1a:	74 e9                	je     0xfffcde05
fffcde1c:	5f                   	pop    edi
fffcde1d:	33 c0                	xor    eax,eax
fffcde1f:	5e                   	pop    esi
fffcde20:	c3                   	ret
fffcde21:	83 ec 14             	sub    esp,0x14
fffcde24:	53                   	push   ebx
fffcde25:	33 db                	xor    ebx,ebx
fffcde27:	8d 44 24 10          	lea    eax,[esp+0x10]
fffcde2b:	56                   	push   esi
fffcde2c:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
fffcde30:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
fffcde34:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcde38:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcde3c:	0f 01 08             	sidtd  [eax]
fffcde3f:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
fffcde43:	8d 54 24 08          	lea    edx,[esp+0x8]
fffcde47:	52                   	push   edx
fffcde48:	53                   	push   ebx
fffcde49:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcde4c:	50                   	push   eax
fffcde4d:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcde4f:	ff 51 38             	call   DWORD PTR [ecx+0x38]
fffcde52:	83 c4 0c             	add    esp,0xc
fffcde55:	85 c0                	test   eax,eax
fffcde57:	0f 88 c3 00 00 00    	js     0xfffcdf20
fffcde5d:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcde61:	8d 44 24 14          	lea    eax,[esp+0x14]
fffcde65:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcde69:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcde6d:	0f 01 08             	sidtd  [eax]
fffcde70:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
fffcde74:	8d 54 24 0c          	lea    edx,[esp+0xc]
fffcde78:	52                   	push   edx
fffcde79:	51                   	push   ecx
fffcde7a:	68 4c 33 fd ff       	push   0xfffd334c
fffcde7f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcde82:	8b 00                	mov    eax,DWORD PTR [eax]
fffcde84:	ff 50 68             	call   DWORD PTR [eax+0x68]
fffcde87:	83 c4 0c             	add    esp,0xc
fffcde8a:	85 c0                	test   eax,eax
fffcde8c:	0f 88 8e 00 00 00    	js     0xfffcdf20
fffcde92:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffcde96:	83 c6 2c             	add    esi,0x2c
fffcde99:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
fffcde9f:	75 7f                	jne    0xfffcdf20
fffcdea1:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
fffcdea5:	b9 5c 33 fd ff       	mov    ecx,0xfffd335c
fffcdeaa:	57                   	push   edi
fffcdeab:	6a 10                	push   0x10
fffcdead:	5f                   	pop    edi
fffcdeae:	03 d7                	add    edx,edi
fffcdeb0:	e8 62 fe ff ff       	call   0xfffcdd17
fffcdeb5:	8b c8                	mov    ecx,eax
fffcdeb7:	85 c9                	test   ecx,ecx
fffcdeb9:	74 60                	je     0xfffcdf1b
fffcdebb:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffcdebe:	89 01                	mov    DWORD PTR [ecx],eax
fffcdec0:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
fffcdec3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffcdec6:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
fffcdec9:	8d 59 10             	lea    ebx,[ecx+0x10]
fffcdecc:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
fffcded3:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
fffcded6:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
fffcded9:	0f af c2             	imul   eax,edx
fffcdedc:	55                   	push   ebp
fffcdedd:	8d 6e 10             	lea    ebp,[esi+0x10]
fffcdee0:	03 c7                	add    eax,edi
fffcdee2:	03 c6                	add    eax,esi
fffcdee4:	3b e8                	cmp    ebp,eax
fffcdee6:	73 32                	jae    0xfffcdf1a
fffcdee8:	2b f9                	sub    edi,ecx
fffcdeea:	52                   	push   edx
fffcdeeb:	8d 43 08             	lea    eax,[ebx+0x8]
fffcdeee:	55                   	push   ebp
fffcdeef:	50                   	push   eax
fffcdef0:	e8 1a fd ff ff       	call   0xfffcdc0f
fffcdef5:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
fffcdef9:	8d 47 08             	lea    eax,[edi+0x8]
fffcdefc:	03 c3                	add    eax,ebx
fffcdefe:	83 c4 0c             	add    esp,0xc
fffcdf01:	89 03                	mov    DWORD PTR [ebx],eax
fffcdf03:	83 c3 30             	add    ebx,0x30
fffcdf06:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
fffcdf09:	03 ea                	add    ebp,edx
fffcdf0b:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
fffcdf0e:	0f af ca             	imul   ecx,edx
fffcdf11:	83 c1 10             	add    ecx,0x10
fffcdf14:	03 ce                	add    ecx,esi
fffcdf16:	3b e9                	cmp    ebp,ecx
fffcdf18:	72 d0                	jb     0xfffcdeea
fffcdf1a:	5d                   	pop    ebp
fffcdf1b:	8b c6                	mov    eax,esi
fffcdf1d:	5f                   	pop    edi
fffcdf1e:	eb 02                	jmp    0xfffcdf22
fffcdf20:	33 c0                	xor    eax,eax
fffcdf22:	5e                   	pop    esi
fffcdf23:	5b                   	pop    ebx
fffcdf24:	83 c4 14             	add    esp,0x14
fffcdf27:	c3                   	ret
fffcdf28:	51                   	push   ecx
fffcdf29:	53                   	push   ebx
fffcdf2a:	56                   	push   esi
fffcdf2b:	bb 5c 33 fd ff       	mov    ebx,0xfffd335c
fffcdf30:	57                   	push   edi
fffcdf31:	8b cb                	mov    ecx,ebx
fffcdf33:	8b fa                	mov    edi,edx
fffcdf35:	e8 91 fd ff ff       	call   0xfffcdccb
fffcdf3a:	8b f0                	mov    esi,eax
fffcdf3c:	85 f6                	test   esi,esi
fffcdf3e:	75 19                	jne    0xfffcdf59
fffcdf40:	e8 dc fe ff ff       	call   0xfffcde21
fffcdf45:	8b cb                	mov    ecx,ebx
fffcdf47:	e8 7f fd ff ff       	call   0xfffcdccb
fffcdf4c:	8b f0                	mov    esi,eax
fffcdf4e:	85 f6                	test   esi,esi
fffcdf50:	75 07                	jne    0xfffcdf59
fffcdf52:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcdf57:	eb 25                	jmp    0xfffcdf7e
fffcdf59:	85 ff                	test   edi,edi
fffcdf5b:	74 05                	je     0xfffcdf62
fffcdf5d:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
fffcdf60:	89 07                	mov    DWORD PTR [edi],eax
fffcdf62:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffcdf66:	85 c9                	test   ecx,ecx
fffcdf68:	74 12                	je     0xfffcdf7c
fffcdf6a:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
fffcdf6e:	33 d2                	xor    edx,edx
fffcdf70:	83 e8 28             	sub    eax,0x28
fffcdf73:	f7 76 20             	div    DWORD PTR [esi+0x20]
fffcdf76:	0f af 46 1c          	imul   eax,DWORD PTR [esi+0x1c]
fffcdf7a:	89 01                	mov    DWORD PTR [ecx],eax
fffcdf7c:	33 c0                	xor    eax,eax
fffcdf7e:	5f                   	pop    edi
fffcdf7f:	5e                   	pop    esi
fffcdf80:	5b                   	pop    ebx
fffcdf81:	59                   	pop    ecx
fffcdf82:	c3                   	ret
fffcdf83:	56                   	push   esi
fffcdf84:	be 5c 33 fd ff       	mov    esi,0xfffd335c
fffcdf89:	8b ce                	mov    ecx,esi
fffcdf8b:	e8 3b fd ff ff       	call   0xfffcdccb
fffcdf90:	8b d0                	mov    edx,eax
fffcdf92:	85 d2                	test   edx,edx
fffcdf94:	75 0e                	jne    0xfffcdfa4
fffcdf96:	e8 86 fe ff ff       	call   0xfffcde21
fffcdf9b:	8b ce                	mov    ecx,esi
fffcdf9d:	e8 29 fd ff ff       	call   0xfffcdccb
fffcdfa2:	8b d0                	mov    edx,eax
fffcdfa4:	8d 42 30             	lea    eax,[edx+0x30]
fffcdfa7:	f7 da                	neg    edx
fffcdfa9:	5e                   	pop    esi
fffcdfaa:	1b d2                	sbb    edx,edx
fffcdfac:	23 c2                	and    eax,edx
fffcdfae:	c3                   	ret
fffcdfaf:	51                   	push   ecx
fffcdfb0:	56                   	push   esi
fffcdfb1:	57                   	push   edi
fffcdfb2:	85 c9                	test   ecx,ecx
fffcdfb4:	74 34                	je     0xfffcdfea
fffcdfb6:	8d 71 f8             	lea    esi,[ecx-0x8]
fffcdfb9:	ba 5c 33 fd ff       	mov    edx,0xfffd335c
fffcdfbe:	8b fe                	mov    edi,esi
fffcdfc0:	2b 3e                	sub    edi,DWORD PTR [esi]
fffcdfc2:	8d 4f 08             	lea    ecx,[edi+0x8]
fffcdfc5:	e8 75 0b 00 00       	call   0xfffceb3f
fffcdfca:	84 c0                	test   al,al
fffcdfcc:	74 1c                	je     0xfffcdfea
fffcdfce:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
fffcdfd1:	8d 4f 28             	lea    ecx,[edi+0x28]
fffcdfd4:	3b ce                	cmp    ecx,esi
fffcdfd6:	77 12                	ja     0xfffcdfea
fffcdfd8:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
fffcdfdc:	83 c0 d8             	add    eax,0xffffffd8
fffcdfdf:	03 c1                	add    eax,ecx
fffcdfe1:	3b c6                	cmp    eax,esi
fffcdfe3:	76 05                	jbe    0xfffcdfea
fffcdfe5:	8d 46 08             	lea    eax,[esi+0x8]
fffcdfe8:	eb 02                	jmp    0xfffcdfec
fffcdfea:	33 c0                	xor    eax,eax
fffcdfec:	5f                   	pop    edi
fffcdfed:	5e                   	pop    esi
fffcdfee:	59                   	pop    ecx
fffcdfef:	c3                   	ret
fffcdff0:	56                   	push   esi
fffcdff1:	8b f1                	mov    esi,ecx
fffcdff3:	33 c9                	xor    ecx,ecx
fffcdff5:	85 f6                	test   esi,esi
fffcdff7:	74 1d                	je     0xfffce016
fffcdff9:	e8 85 ff ff ff       	call   0xfffcdf83
fffcdffe:	eb 10                	jmp    0xfffce010
fffce000:	8b d6                	mov    edx,esi
fffce002:	e8 38 0b 00 00       	call   0xfffceb3f
fffce007:	84 c0                	test   al,al
fffce009:	75 0b                	jne    0xfffce016
fffce00b:	e8 9f ff ff ff       	call   0xfffcdfaf
fffce010:	8b c8                	mov    ecx,eax
fffce012:	85 c9                	test   ecx,ecx
fffce014:	75 ea                	jne    0xfffce000
fffce016:	8b c1                	mov    eax,ecx
fffce018:	5e                   	pop    esi
fffce019:	c3                   	ret
fffce01a:	51                   	push   ecx
fffce01b:	53                   	push   ebx
fffce01c:	55                   	push   ebp
fffce01d:	56                   	push   esi
fffce01e:	57                   	push   edi
fffce01f:	8b f9                	mov    edi,ecx
fffce021:	85 ff                	test   edi,edi
fffce023:	0f 84 86 00 00 00    	je     0xfffce0af
fffce029:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffce02d:	85 db                	test   ebx,ebx
fffce02f:	74 7e                	je     0xfffce0af
fffce031:	8b 2d 4c 33 fd ff    	mov    ebp,DWORD PTR ds:0xfffd334c
fffce037:	8d b7 c4 ff ff 00    	lea    esi,[edi+0xffffc4]
fffce03d:	eb 31                	jmp    0xfffce070
fffce03f:	39 2e                	cmp    DWORD PTR [esi],ebp
fffce041:	75 2a                	jne    0xfffce06d
fffce043:	8b d6                	mov    edx,esi
fffce045:	b9 4c 33 fd ff       	mov    ecx,0xfffd334c
fffce04a:	e8 f0 0a 00 00       	call   0xfffceb3f
fffce04f:	84 c0                	test   al,al
fffce051:	74 1a                	je     0xfffce06d
fffce053:	8d 56 1c             	lea    edx,[esi+0x1c]
fffce056:	b9 5c 33 fd ff       	mov    ecx,0xfffd335c
fffce05b:	e8 df 0a 00 00       	call   0xfffceb3f
fffce060:	84 c0                	test   al,al
fffce062:	74 09                	je     0xfffce06d
fffce064:	81 7e 2c 52 4f 4d 4c 	cmp    DWORD PTR [esi+0x2c],0x4c4d4f52
fffce06b:	74 0e                	je     0xfffce07b
fffce06d:	83 ee 04             	sub    esi,0x4
fffce070:	3b f7                	cmp    esi,edi
fffce072:	75 cb                	jne    0xfffce03f
fffce074:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffce079:	eb 39                	jmp    0xfffce0b4
fffce07b:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffce07f:	85 c9                	test   ecx,ecx
fffce081:	74 05                	je     0xfffce088
fffce083:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
fffce086:	89 01                	mov    DWORD PTR [ecx],eax
fffce088:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffce08c:	85 c9                	test   ecx,ecx
fffce08e:	74 05                	je     0xfffce095
fffce090:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
fffce093:	89 01                	mov    DWORD PTR [ecx],eax
fffce095:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffce099:	85 c9                	test   ecx,ecx
fffce09b:	74 09                	je     0xfffce0a6
fffce09d:	8b 46 38             	mov    eax,DWORD PTR [esi+0x38]
fffce0a0:	0f af 46 34          	imul   eax,DWORD PTR [esi+0x34]
fffce0a4:	89 01                	mov    DWORD PTR [ecx],eax
fffce0a6:	8d 46 3c             	lea    eax,[esi+0x3c]
fffce0a9:	89 03                	mov    DWORD PTR [ebx],eax
fffce0ab:	33 c0                	xor    eax,eax
fffce0ad:	eb 05                	jmp    0xfffce0b4
fffce0af:	b8 02 00 00 80       	mov    eax,0x80000002
fffce0b4:	5f                   	pop    edi
fffce0b5:	5e                   	pop    esi
fffce0b6:	5d                   	pop    ebp
fffce0b7:	5b                   	pop    ebx
fffce0b8:	59                   	pop    ecx
fffce0b9:	c3                   	ret
fffce0ba:	51                   	push   ecx
fffce0bb:	53                   	push   ebx
fffce0bc:	55                   	push   ebp
fffce0bd:	56                   	push   esi
fffce0be:	8b f1                	mov    esi,ecx
fffce0c0:	57                   	push   edi
fffce0c1:	bf 02 00 00 80       	mov    edi,0x80000002
fffce0c6:	85 f6                	test   esi,esi
fffce0c8:	74 6f                	je     0xfffce139
fffce0ca:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
fffce0cd:	8b c3                	mov    eax,ebx
fffce0cf:	8b 6e 14             	mov    ebp,DWORD PTR [esi+0x14]
fffce0d2:	23 c5                	and    eax,ebp
fffce0d4:	83 f8 ff             	cmp    eax,0xffffffff
fffce0d7:	75 05                	jne    0xfffce0de
fffce0d9:	8d 47 0f             	lea    eax,[edi+0xf]
fffce0dc:	eb 5d                	jmp    0xfffce13b
fffce0de:	81 7b 28 5f 46 56 48 	cmp    DWORD PTR [ebx+0x28],0x4856465f
fffce0e5:	bf 0a 00 00 80       	mov    edi,0x8000000a
fffce0ea:	75 4d                	jne    0xfffce139
fffce0ec:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
fffce0ef:	33 ff                	xor    edi,edi
fffce0f1:	51                   	push   ecx
fffce0f2:	51                   	push   ecx
fffce0f3:	55                   	push   ebp
fffce0f4:	53                   	push   ebx
fffce0f5:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffce0f9:	e8 40 fc ff ff       	call   0xfffcdd3e
fffce0fe:	83 c4 10             	add    esp,0x10
fffce101:	84 c0                	test   al,al
fffce103:	74 1f                	je     0xfffce124
fffce105:	6a 18                	push   0x18
fffce107:	5a                   	pop    edx
fffce108:	6a 05                	push   0x5
fffce10a:	59                   	pop    ecx
fffce10b:	e8 cd fb ff ff       	call   0xfffcdcdd
fffce110:	85 c0                	test   eax,eax
fffce112:	74 10                	je     0xfffce124
fffce114:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffce118:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
fffce11b:	89 68 0c             	mov    DWORD PTR [eax+0xc],ebp
fffce11e:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
fffce121:	89 78 14             	mov    DWORD PTR [eax+0x14],edi
fffce124:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
fffce127:	83 ec 0c             	sub    esp,0xc
fffce12a:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
fffce12d:	52                   	push   edx
fffce12e:	83 c2 10             	add    edx,0x10
fffce131:	e8 ff 08 00 00       	call   0xfffcea35
fffce136:	83 c4 14             	add    esp,0x14
fffce139:	8b c7                	mov    eax,edi
fffce13b:	5f                   	pop    edi
fffce13c:	5e                   	pop    esi
fffce13d:	5d                   	pop    ebp
fffce13e:	5b                   	pop    ebx
fffce13f:	59                   	pop    ecx
fffce140:	c3                   	ret
fffce141:	e8 20 0a 00 00       	call   0xfffceb66
fffce146:	84 c0                	test   al,al
fffce148:	74 1e                	je     0xfffce168
fffce14a:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
fffce14e:	81 78 10 00 00 f2 ff 	cmp    DWORD PTR [eax+0x10],0xfff20000
fffce155:	75 11                	jne    0xfffce168
fffce157:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
fffce15b:	75 0b                	jne    0xfffce168
fffce15d:	83 60 14 00          	and    DWORD PTR [eax+0x14],0x0
fffce161:	c7 40 10 00 00 ec ff 	mov    DWORD PTR [eax+0x10],0xffec0000
fffce168:	b0 01                	mov    al,0x1
fffce16a:	c3                   	ret
fffce16b:	51                   	push   ecx
fffce16c:	51                   	push   ecx
fffce16d:	53                   	push   ebx
fffce16e:	55                   	push   ebp
fffce16f:	56                   	push   esi
fffce170:	8b f1                	mov    esi,ecx
fffce172:	33 ed                	xor    ebp,ebp
fffce174:	57                   	push   edi
fffce175:	8d 4c 24 14          	lea    ecx,[esp+0x14]
fffce179:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
fffce17d:	51                   	push   ecx
fffce17e:	8b 06                	mov    eax,DWORD PTR [esi]
fffce180:	8b da                	mov    ebx,edx
fffce182:	55                   	push   ebp
fffce183:	56                   	push   esi
fffce184:	8b fd                	mov    edi,ebp
fffce186:	ff 50 38             	call   DWORD PTR [eax+0x38]
fffce189:	8b 06                	mov    eax,DWORD PTR [esi]
fffce18b:	8d 4c 24 20          	lea    ecx,[esp+0x20]
fffce18f:	83 c4 0c             	add    esp,0xc
fffce192:	51                   	push   ecx
fffce193:	55                   	push   ebp
fffce194:	56                   	push   esi
fffce195:	ff 50 38             	call   DWORD PTR [eax+0x38]
fffce198:	83 c4 0c             	add    esp,0xc
fffce19b:	85 c0                	test   eax,eax
fffce19d:	78 62                	js     0xfffce201
fffce19f:	bd 0e 00 00 80       	mov    ebp,0x8000000e
fffce1a4:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
fffce1a9:	eb 0f                	jmp    0xfffce1ba
fffce1ab:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffce1af:	8b d3                	mov    edx,ebx
fffce1b1:	e8 89 09 00 00       	call   0xfffceb3f
fffce1b6:	84 c0                	test   al,al
fffce1b8:	75 2e                	jne    0xfffce1e8
fffce1ba:	8b 06                	mov    eax,DWORD PTR [esi]
fffce1bc:	8d 4c 24 10          	lea    ecx,[esp+0x10]
fffce1c0:	51                   	push   ecx
fffce1c1:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffce1c5:	6a 02                	push   0x2
fffce1c7:	56                   	push   esi
fffce1c8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
fffce1cb:	83 c4 10             	add    esp,0x10
fffce1ce:	3b c5                	cmp    eax,ebp
fffce1d0:	75 d9                	jne    0xfffce1ab
fffce1d2:	8b 06                	mov    eax,DWORD PTR [esi]
fffce1d4:	8d 4c 24 14          	lea    ecx,[esp+0x14]
fffce1d8:	51                   	push   ecx
fffce1d9:	47                   	inc    edi
fffce1da:	57                   	push   edi
fffce1db:	56                   	push   esi
fffce1dc:	ff 50 38             	call   DWORD PTR [eax+0x38]
fffce1df:	83 c4 0c             	add    esp,0xc
fffce1e2:	85 c0                	test   eax,eax
fffce1e4:	79 be                	jns    0xfffce1a4
fffce1e6:	eb 19                	jmp    0xfffce201
fffce1e8:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffce1ec:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffce1ee:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffce1f2:	6a 19                	push   0x19
fffce1f4:	56                   	push   esi
fffce1f5:	ff 51 40             	call   DWORD PTR [ecx+0x40]
fffce1f8:	83 c4 10             	add    esp,0x10
fffce1fb:	85 c0                	test   eax,eax
fffce1fd:	79 02                	jns    0xfffce201
fffce1ff:	8b c5                	mov    eax,ebp
fffce201:	5f                   	pop    edi
fffce202:	5e                   	pop    esi
fffce203:	5d                   	pop    ebp
fffce204:	5b                   	pop    ebx
fffce205:	59                   	pop    ecx
fffce206:	59                   	pop    ecx
fffce207:	c3                   	ret
fffce208:	51                   	push   ecx
fffce209:	53                   	push   ebx
fffce20a:	56                   	push   esi
fffce20b:	57                   	push   edi
fffce20c:	b9 1c 33 fd ff       	mov    ecx,0xfffd331c
fffce211:	e8 b5 fa ff ff       	call   0xfffcdccb
fffce216:	85 c0                	test   eax,eax
fffce218:	75 07                	jne    0xfffce221
fffce21a:	b8 06 00 00 80       	mov    eax,0x80000006
fffce21f:	eb 5d                	jmp    0xfffce27e
fffce221:	80 78 20 00          	cmp    BYTE PTR [eax+0x20],0x0
fffce225:	75 52                	jne    0xfffce279
fffce227:	33 f6                	xor    esi,esi
fffce229:	39 70 21             	cmp    DWORD PTR [eax+0x21],esi
fffce22c:	75 4b                	jne    0xfffce279
fffce22e:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
fffce231:	8b 40 25             	mov    eax,DWORD PTR [eax+0x25]
fffce234:	8b 1d 8c 33 fd ff    	mov    ebx,DWORD PTR ds:0xfffd338c
fffce23a:	8d 57 f0             	lea    edx,[edi-0x10]
fffce23d:	03 d0                	add    edx,eax
fffce23f:	39 1a                	cmp    DWORD PTR [edx],ebx
fffce241:	75 0e                	jne    0xfffce251
fffce243:	b9 8c 33 fd ff       	mov    ecx,0xfffd338c
fffce248:	e8 f2 08 00 00       	call   0xfffceb3f
fffce24d:	84 c0                	test   al,al
fffce24f:	75 12                	jne    0xfffce263
fffce251:	8b c2                	mov    eax,edx
fffce253:	83 ea 04             	sub    edx,0x4
fffce256:	3b c7                	cmp    eax,edi
fffce258:	73 e5                	jae    0xfffce23f
fffce25a:	be 0e 00 00 80       	mov    esi,0x8000000e
fffce25f:	8b c6                	mov    eax,esi
fffce261:	eb 1b                	jmp    0xfffce27e
fffce263:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffce267:	83 c2 1c             	add    edx,0x1c
fffce26a:	6a 40                	push   0x40
fffce26c:	52                   	push   edx
fffce26d:	ff 30                	push   DWORD PTR [eax]
fffce26f:	e8 9b f9 ff ff       	call   0xfffcdc0f
fffce274:	83 c4 0c             	add    esp,0xc
fffce277:	eb e6                	jmp    0xfffce25f
fffce279:	b8 02 00 00 80       	mov    eax,0x80000002
fffce27e:	5f                   	pop    edi
fffce27f:	5e                   	pop    esi
fffce280:	5b                   	pop    ebx
fffce281:	59                   	pop    ecx
fffce282:	c3                   	ret
fffce283:	55                   	push   ebp
fffce284:	8b ec                	mov    ebp,esp
fffce286:	51                   	push   ecx
fffce287:	51                   	push   ecx
fffce288:	83 6d 0c 02          	sub    DWORD PTR [ebp+0xc],0x2
fffce28c:	75 0a                	jne    0xfffce298
fffce28e:	b9 70 34 fd ff       	mov    ecx,0xfffd3470
fffce293:	e8 cc 06 00 00       	call   0xfffce964
fffce298:	8d 45 f8             	lea    eax,[ebp-0x8]
fffce29b:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
fffce29e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffce2a1:	0f 01 08             	sidtd  [eax]
fffce2a4:	8b 45 fa             	mov    eax,DWORD PTR [ebp-0x6]
fffce2a7:	6a 20                	push   0x20
fffce2a9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce2ac:	50                   	push   eax
fffce2ad:	8b 08                	mov    ecx,DWORD PTR [eax]
fffce2af:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
fffce2b2:	59                   	pop    ecx
fffce2b3:	59                   	pop    ecx
fffce2b4:	b9 64 34 fd ff       	mov    ecx,0xfffd3464
fffce2b9:	e8 a6 06 00 00       	call   0xfffce964
fffce2be:	b9 3a 01 00 00       	mov    ecx,0x13a
fffce2c3:	0f 32                	rdmsr
fffce2c5:	a8 10                	test   al,0x10
fffce2c7:	74 1d                	je     0xfffce2e6
fffce2c9:	e8 d2 07 00 00       	call   0xfffceaa0
fffce2ce:	6a 13                	push   0x13
fffce2d0:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffce2d3:	59                   	pop    ecx
fffce2d4:	84 c0                	test   al,al
fffce2d6:	75 0e                	jne    0xfffce2e6
fffce2d8:	e8 c3 07 00 00       	call   0xfffceaa0
fffce2dd:	6a 01                	push   0x1
fffce2df:	6a 13                	push   0x13
fffce2e1:	ff 50 50             	call   DWORD PTR [eax+0x50]
fffce2e4:	59                   	pop    ecx
fffce2e5:	59                   	pop    ecx
fffce2e6:	8b e5                	mov    esp,ebp
fffce2e8:	5d                   	pop    ebp
fffce2e9:	c3                   	ret
fffce2ea:	81 ec dc 02 00 00    	sub    esp,0x2dc
fffce2f0:	53                   	push   ebx
fffce2f1:	55                   	push   ebp
fffce2f2:	56                   	push   esi
fffce2f3:	57                   	push   edi
fffce2f4:	8b e9                	mov    ebp,ecx
fffce2f6:	33 ff                	xor    edi,edi
fffce2f8:	8d 4c 24 28          	lea    ecx,[esp+0x28]
fffce2fc:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffce300:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffce304:	e8 ad 06 00 00       	call   0xfffce9b6
fffce309:	85 c0                	test   eax,eax
fffce30b:	0f 88 fb 02 00 00    	js     0xfffce60c
fffce311:	b9 3a 01 00 00       	mov    ecx,0x13a
fffce316:	0f 32                	rdmsr
fffce318:	83 e0 01             	and    eax,0x1
fffce31b:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
fffce31f:	8b f0                	mov    esi,eax
fffce321:	f7 de                	neg    esi
fffce323:	1b f6                	sbb    esi,esi
fffce325:	81 e6 fd ff ff 7f    	and    esi,0x7ffffffd
fffce32b:	81 c6 03 00 00 80    	add    esi,0x80000003
fffce331:	84 c0                	test   al,al
fffce333:	0f 84 d1 02 00 00    	je     0xfffce60a
fffce339:	e8 f0 35 00 00       	call   0xfffd192e
fffce33e:	84 c0                	test   al,al
fffce340:	75 04                	jne    0xfffce346
fffce342:	8b c7                	mov    eax,edi
fffce344:	eb 09                	jmp    0xfffce34f
fffce346:	51                   	push   ecx
fffce347:	51                   	push   ecx
fffce348:	e8 7a 17 00 00       	call   0xfffcfac7
fffce34d:	59                   	pop    ecx
fffce34e:	59                   	pop    ecx
fffce34f:	83 f8 05             	cmp    eax,0x5
fffce352:	0f 95 c3             	setne  bl
fffce355:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
fffce359:	e8 d0 35 00 00       	call   0xfffd192e
fffce35e:	84 c0                	test   al,al
fffce360:	74 0e                	je     0xfffce370
fffce362:	51                   	push   ecx
fffce363:	51                   	push   ecx
fffce364:	e8 5e 17 00 00       	call   0xfffcfac7
fffce369:	59                   	pop    ecx
fffce36a:	59                   	pop    ecx
fffce36b:	83 f8 05             	cmp    eax,0x5
fffce36e:	74 06                	je     0xfffce376
fffce370:	b3 01                	mov    bl,0x1
fffce372:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
fffce376:	84 db                	test   bl,bl
fffce378:	74 4e                	je     0xfffce3c8
fffce37a:	8d 8c 24 88 00 00 00 	lea    ecx,[esp+0x88]
fffce381:	e8 e1 34 00 00       	call   0xfffd1867
fffce386:	57                   	push   edi
fffce387:	68 00 00 00 01       	push   0x1000000
fffce38c:	57                   	push   edi
fffce38d:	68 00 00 00 ff       	push   0xff000000
fffce392:	e8 1d 34 00 00       	call   0xfffd17b4
fffce397:	b9 bc 00 00 c0       	mov    ecx,0xc00000bc
fffce39c:	b8 00 00 f0 ff       	mov    eax,0xfff00000
fffce3a1:	8b 09                	mov    ecx,DWORD PTR [ecx]
fffce3a3:	23 c8                	and    ecx,eax
fffce3a5:	81 c1 ff ff ff 0f    	add    ecx,0xfffffff
fffce3ab:	81 e1 00 00 00 f0    	and    ecx,0xf0000000
fffce3b1:	03 c8                	add    ecx,eax
fffce3b3:	8b c7                	mov    eax,edi
fffce3b5:	83 d0 ff             	adc    eax,0xffffffff
fffce3b8:	50                   	push   eax
fffce3b9:	51                   	push   ecx
fffce3ba:	57                   	push   edi
fffce3bb:	68 00 00 10 00       	push   0x100000
fffce3c0:	e8 ef 33 00 00       	call   0xfffd17b4
fffce3c5:	83 c4 20             	add    esp,0x20
fffce3c8:	e8 cf 45 00 00       	call   0xfffd299c
fffce3cd:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
fffce3d0:	8d 54 24 1c          	lea    edx,[esp+0x1c]
fffce3d4:	52                   	push   edx
fffce3d5:	50                   	push   eax
fffce3d6:	55                   	push   ebp
fffce3d7:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
fffce3da:	8b f0                	mov    esi,eax
fffce3dc:	83 c4 0c             	add    esp,0xc
fffce3df:	85 f6                	test   esi,esi
fffce3e1:	0f 88 23 02 00 00    	js     0xfffce60a
fffce3e7:	6a 50                	push   0x50
fffce3e9:	59                   	pop    ecx
fffce3ea:	e8 08 f8 ff ff       	call   0xfffcdbf7
fffce3ef:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffce3f3:	85 c0                	test   eax,eax
fffce3f5:	0f 84 0f 02 00 00    	je     0xfffce60a
fffce3fb:	8d 44 24 24          	lea    eax,[esp+0x24]
fffce3ff:	ba 0c 34 fd ff       	mov    edx,0xfffd340c
fffce404:	50                   	push   eax
fffce405:	8b cd                	mov    ecx,ebp
fffce407:	e8 5f fd ff ff       	call   0xfffce16b
fffce40c:	59                   	pop    ecx
fffce40d:	85 c0                	test   eax,eax
fffce40f:	79 5c                	jns    0xfffce46d
fffce411:	b9 70 34 fd ff       	mov    ecx,0xfffd3470
fffce416:	e8 49 05 00 00       	call   0xfffce964
fffce41b:	8d 44 24 40          	lea    eax,[esp+0x40]
fffce41f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffce423:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffce427:	0f 01 08             	sidtd  [eax]
fffce42a:	8b 44 24 42          	mov    eax,DWORD PTR [esp+0x42]
fffce42e:	6a 20                	push   0x20
fffce430:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce433:	50                   	push   eax
fffce434:	8b 08                	mov    ecx,DWORD PTR [eax]
fffce436:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
fffce439:	59                   	pop    ecx
fffce43a:	59                   	pop    ecx
fffce43b:	b9 64 34 fd ff       	mov    ecx,0xfffd3464
fffce440:	e8 1f 05 00 00       	call   0xfffce964
fffce445:	b9 3a 01 00 00       	mov    ecx,0x13a
fffce44a:	0f 32                	rdmsr
fffce44c:	a8 10                	test   al,0x10
fffce44e:	74 1d                	je     0xfffce46d
fffce450:	e8 4b 06 00 00       	call   0xfffceaa0
fffce455:	6a 13                	push   0x13
fffce457:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffce45a:	59                   	pop    ecx
fffce45b:	84 c0                	test   al,al
fffce45d:	75 0e                	jne    0xfffce46d
fffce45f:	e8 3c 06 00 00       	call   0xfffceaa0
fffce464:	6a 01                	push   0x1
fffce466:	6a 13                	push   0x13
fffce468:	ff 50 50             	call   DWORD PTR [eax+0x50]
fffce46b:	59                   	pop    ecx
fffce46c:	59                   	pop    ecx
fffce46d:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffce471:	e8 f0 06 00 00       	call   0xfffceb66
fffce476:	84 c0                	test   al,al
fffce478:	74 20                	je     0xfffce49a
fffce47a:	c7 44 24 18 01 00 00 	mov    DWORD PTR [esp+0x18],0x1
fffce481:	00 
fffce482:	8b cf                	mov    ecx,edi
fffce484:	8a 44 0e 28          	mov    al,BYTE PTR [esi+ecx*1+0x28]
fffce488:	88 44 0c 48          	mov    BYTE PTR [esp+ecx*1+0x48],al
fffce48c:	41                   	inc    ecx
fffce48d:	83 f9 20             	cmp    ecx,0x20
fffce490:	72 f2                	jb     0xfffce484
fffce492:	8b 5e 48             	mov    ebx,DWORD PTR [esi+0x48]
fffce495:	8b 6e 4c             	mov    ebp,DWORD PTR [esi+0x4c]
fffce498:	eb 08                	jmp    0xfffce4a2
fffce49a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
fffce49e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
fffce4a2:	e8 15 06 00 00       	call   0xfffceabc
fffce4a7:	68 25 00 00 20       	push   0x20000025
fffce4ac:	68 6c 33 fd ff       	push   0xfffd336c
fffce4b1:	ff 50 04             	call   DWORD PTR [eax+0x4]
fffce4b4:	59                   	pop    ecx
fffce4b5:	59                   	pop    ecx
fffce4b6:	3c 01                	cmp    al,0x1
fffce4b8:	74 09                	je     0xfffce4c3
fffce4ba:	e8 a7 06 00 00       	call   0xfffceb66
fffce4bf:	84 c0                	test   al,al
fffce4c1:	75 23                	jne    0xfffce4e6
fffce4c3:	8b d6                	mov    edx,esi
fffce4c5:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffce4c9:	8d 44 24 48          	lea    eax,[esp+0x48]
fffce4cd:	2b d0                	sub    edx,eax
fffce4cf:	8d 4c 24 48          	lea    ecx,[esp+0x48]
fffce4d3:	03 cf                	add    ecx,edi
fffce4d5:	47                   	inc    edi
fffce4d6:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
fffce4d9:	88 01                	mov    BYTE PTR [ecx],al
fffce4db:	83 ff 20             	cmp    edi,0x20
fffce4de:	72 ef                	jb     0xfffce4cf
fffce4e0:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
fffce4e3:	8b 6e 24             	mov    ebp,DWORD PTR [esi+0x24]
fffce4e6:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
fffce4eb:	75 05                	jne    0xfffce4f2
fffce4ed:	e8 74 06 00 00       	call   0xfffceb66
fffce4f2:	e8 a9 05 00 00       	call   0xfffceaa0
fffce4f7:	53                   	push   ebx
fffce4f8:	6a 11                	push   0x11
fffce4fa:	ff 50 44             	call   DWORD PTR [eax+0x44]
fffce4fd:	e8 9e 05 00 00       	call   0xfffceaa0
fffce502:	55                   	push   ebp
fffce503:	6a 12                	push   0x12
fffce505:	ff 50 44             	call   DWORD PTR [eax+0x44]
fffce508:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffce50c:	8d 74 24 48          	lea    esi,[esp+0x48]
fffce510:	8b cd                	mov    ecx,ebp
fffce512:	8b c5                	mov    eax,ebp
fffce514:	81 e1 ff 0f 00 00    	and    ecx,0xfff
fffce51a:	f7 d9                	neg    ecx
fffce51c:	56                   	push   esi
fffce51d:	1b c9                	sbb    ecx,ecx
fffce51f:	c1 e8 0c             	shr    eax,0xc
fffce522:	f7 d9                	neg    ecx
fffce524:	03 c8                	add    ecx,eax
fffce526:	8b 02                	mov    eax,DWORD PTR [edx]
fffce528:	51                   	push   ecx
fffce529:	6a 04                	push   0x4
fffce52b:	52                   	push   edx
fffce52c:	ff 50 48             	call   DWORD PTR [eax+0x48]
fffce52f:	8b f0                	mov    esi,eax
fffce531:	83 c4 20             	add    esp,0x20
fffce534:	85 f6                	test   esi,esi
fffce536:	78 25                	js     0xfffce55d
fffce538:	55                   	push   ebp
fffce539:	53                   	push   ebx
fffce53a:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
fffce53e:	e8 cc f6 ff ff       	call   0xfffcdc0f
fffce543:	2b 5c 24 44          	sub    ebx,DWORD PTR [esp+0x44]
fffce547:	83 c4 0c             	add    esp,0xc
fffce54a:	e8 51 05 00 00       	call   0xfffceaa0
fffce54f:	53                   	push   ebx
fffce550:	6a 0e                	push   0xe
fffce552:	ff 50 44             	call   DWORD PTR [eax+0x44]
fffce555:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
fffce559:	8b f0                	mov    esi,eax
fffce55b:	59                   	pop    ecx
fffce55c:	59                   	pop    ecx
fffce55d:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffce561:	e8 46 44 00 00       	call   0xfffd29ac
fffce566:	59                   	pop    ecx
fffce567:	55                   	push   ebp
fffce568:	53                   	push   ebx
fffce569:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffce56d:	e8 5a 44 00 00       	call   0xfffd29cc
fffce572:	83 c4 0c             	add    esp,0xc
fffce575:	8d 44 24 68          	lea    eax,[esp+0x68]
fffce579:	50                   	push   eax
fffce57a:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffce57e:	e8 e9 43 00 00       	call   0xfffd296c
fffce583:	6a 20                	push   0x20
fffce585:	8d 44 24 74          	lea    eax,[esp+0x74]
fffce589:	50                   	push   eax
fffce58a:	8d 44 24 58          	lea    eax,[esp+0x58]
fffce58e:	50                   	push   eax
fffce58f:	e8 08 ee ff ff       	call   0xfffcd39c
fffce594:	83 c4 14             	add    esp,0x14
fffce597:	85 c0                	test   eax,eax
fffce599:	74 5c                	je     0xfffce5f7
fffce59b:	b9 70 34 fd ff       	mov    ecx,0xfffd3470
fffce5a0:	e8 bf 03 00 00       	call   0xfffce964
fffce5a5:	8d 44 24 30          	lea    eax,[esp+0x30]
fffce5a9:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffce5ad:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffce5b1:	0f 01 08             	sidtd  [eax]
fffce5b4:	8b 44 24 32          	mov    eax,DWORD PTR [esp+0x32]
fffce5b8:	6a 20                	push   0x20
fffce5ba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce5bd:	50                   	push   eax
fffce5be:	8b 10                	mov    edx,DWORD PTR [eax]
fffce5c0:	ff 52 2c             	call   DWORD PTR [edx+0x2c]
fffce5c3:	59                   	pop    ecx
fffce5c4:	59                   	pop    ecx
fffce5c5:	b9 64 34 fd ff       	mov    ecx,0xfffd3464
fffce5ca:	e8 95 03 00 00       	call   0xfffce964
fffce5cf:	b9 3a 01 00 00       	mov    ecx,0x13a
fffce5d4:	0f 32                	rdmsr
fffce5d6:	a8 10                	test   al,0x10
fffce5d8:	74 1d                	je     0xfffce5f7
fffce5da:	e8 c1 04 00 00       	call   0xfffceaa0
fffce5df:	6a 13                	push   0x13
fffce5e1:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffce5e4:	59                   	pop    ecx
fffce5e5:	84 c0                	test   al,al
fffce5e7:	75 0e                	jne    0xfffce5f7
fffce5e9:	e8 b2 04 00 00       	call   0xfffceaa0
fffce5ee:	6a 01                	push   0x1
fffce5f0:	6a 13                	push   0x13
fffce5f2:	ff 50 50             	call   DWORD PTR [eax+0x50]
fffce5f5:	59                   	pop    ecx
fffce5f6:	59                   	pop    ecx
fffce5f7:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
fffce5fc:	74 0c                	je     0xfffce60a
fffce5fe:	8d 8c 24 88 00 00 00 	lea    ecx,[esp+0x88]
fffce605:	e8 9f 32 00 00       	call   0xfffd18a9
fffce60a:	8b c6                	mov    eax,esi
fffce60c:	5f                   	pop    edi
fffce60d:	5e                   	pop    esi
fffce60e:	5d                   	pop    ebp
fffce60f:	5b                   	pop    ebx
fffce610:	81 c4 dc 02 00 00    	add    esp,0x2dc
fffce616:	c3                   	ret
fffce617:	83 ec 48             	sub    esp,0x48
fffce61a:	53                   	push   ebx
fffce61b:	55                   	push   ebp
fffce61c:	8b e9                	mov    ebp,ecx
fffce61e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
fffce622:	56                   	push   esi
fffce623:	57                   	push   edi
fffce624:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
fffce628:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
fffce62c:	e8 85 03 00 00       	call   0xfffce9b6
fffce631:	85 c0                	test   eax,eax
fffce633:	0f 88 0b 02 00 00    	js     0xfffce844
fffce639:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
fffce63e:	0f 84 00 02 00 00    	je     0xfffce844
fffce644:	e8 53 43 00 00       	call   0xfffd299c
fffce649:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
fffce64c:	8d 54 24 18          	lea    edx,[esp+0x18]
fffce650:	52                   	push   edx
fffce651:	50                   	push   eax
fffce652:	55                   	push   ebp
fffce653:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
fffce656:	8b f0                	mov    esi,eax
fffce658:	83 c4 0c             	add    esp,0xc
fffce65b:	85 f6                	test   esi,esi
fffce65d:	0f 88 e1 01 00 00    	js     0xfffce844
fffce663:	6a 40                	push   0x40
fffce665:	59                   	pop    ecx
fffce666:	e8 8c f5 ff ff       	call   0xfffcdbf7
fffce66b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffce66f:	85 c0                	test   eax,eax
fffce671:	0f 84 cb 01 00 00    	je     0xfffce842
fffce677:	83 7c 24 1c 20       	cmp    DWORD PTR [esp+0x1c],0x20
fffce67c:	8d 44 24 14          	lea    eax,[esp+0x14]
fffce680:	50                   	push   eax
fffce681:	75 1d                	jne    0xfffce6a0
fffce683:	e8 80 fb ff ff       	call   0xfffce208
fffce688:	8b f0                	mov    esi,eax
fffce68a:	59                   	pop    ecx
fffce68b:	81 fe 06 00 00 80    	cmp    esi,0x80000006
fffce691:	74 08                	je     0xfffce69b
fffce693:	81 fe 02 00 00 80    	cmp    esi,0x80000002
fffce699:	75 14                	jne    0xfffce6af
fffce69b:	8d 44 24 14          	lea    eax,[esp+0x14]
fffce69f:	50                   	push   eax
fffce6a0:	ba 8c 33 fd ff       	mov    edx,0xfffd338c
fffce6a5:	8b cd                	mov    ecx,ebp
fffce6a7:	e8 bf fa ff ff       	call   0xfffce16b
fffce6ac:	59                   	pop    ecx
fffce6ad:	8b f0                	mov    esi,eax
fffce6af:	85 f6                	test   esi,esi
fffce6b1:	0f 88 81 01 00 00    	js     0xfffce838
fffce6b7:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffce6bb:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffce6bf:	e8 e8 42 00 00       	call   0xfffd29ac
fffce6c4:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
fffce6c8:	8d 7b 20             	lea    edi,[ebx+0x20]
fffce6cb:	59                   	pop    ecx
fffce6cc:	6a 03                	push   0x3
fffce6ce:	58                   	pop    eax
fffce6cf:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffce6d3:	83 7f 0c 00          	cmp    DWORD PTR [edi+0xc],0x0
fffce6d7:	74 25                	je     0xfffce6fe
fffce6d9:	8b 0f                	mov    ecx,DWORD PTR [edi]
fffce6db:	83 f9 ff             	cmp    ecx,0xffffffff
fffce6de:	74 1e                	je     0xfffce6fe
fffce6e0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffce6e3:	ff 77 0c             	push   DWORD PTR [edi+0xc]
fffce6e6:	05 00 60 e6 00       	add    eax,0xe66000
fffce6eb:	03 c1                	add    eax,ecx
fffce6ed:	50                   	push   eax
fffce6ee:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffce6f2:	e8 d5 42 00 00       	call   0xfffd29cc
fffce6f7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffce6fb:	83 c4 0c             	add    esp,0xc
fffce6fe:	83 c7 04             	add    edi,0x4
fffce701:	83 e8 01             	sub    eax,0x1
fffce704:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffce708:	75 c9                	jne    0xfffce6d3
fffce70a:	83 7b 38 00          	cmp    DWORD PTR [ebx+0x38],0x0
fffce70e:	0f 84 f7 00 00 00    	je     0xfffce80b
fffce714:	83 7c 24 1c 20       	cmp    DWORD PTR [esp+0x1c],0x20
fffce719:	75 28                	jne    0xfffce743
fffce71b:	8d 44 24 2c          	lea    eax,[esp+0x2c]
fffce71f:	50                   	push   eax
fffce720:	51                   	push   ecx
fffce721:	b9 fc 33 fd ff       	mov    ecx,0xfffd33fc
fffce726:	e8 5e 02 00 00       	call   0xfffce989
fffce72b:	8b f0                	mov    esi,eax
fffce72d:	59                   	pop    ecx
fffce72e:	59                   	pop    ecx
fffce72f:	85 f6                	test   esi,esi
fffce731:	78 10                	js     0xfffce743
fffce733:	8b c5                	mov    eax,ebp
fffce735:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
fffce738:	05 00 e0 4c 00       	add    eax,0x4ce000
fffce73d:	0f 85 b8 00 00 00    	jne    0xfffce7fb
fffce743:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
fffce746:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffce74a:	e8 34 f8 ff ff       	call   0xfffcdf83
fffce74f:	8b f8                	mov    edi,eax
fffce751:	85 ff                	test   edi,edi
fffce753:	0f 84 9e 00 00 00    	je     0xfffce7f7
fffce759:	8b 6b 38             	mov    ebp,DWORD PTR [ebx+0x38]
fffce75c:	39 6f 10             	cmp    DWORD PTR [edi+0x10],ebp
fffce75f:	75 06                	jne    0xfffce767
fffce761:	83 7f 14 00          	cmp    DWORD PTR [edi+0x14],0x0
fffce765:	74 0d                	je     0xfffce774
fffce767:	8b cf                	mov    ecx,edi
fffce769:	e8 41 f8 ff ff       	call   0xfffcdfaf
fffce76e:	8b f8                	mov    edi,eax
fffce770:	85 ff                	test   edi,edi
fffce772:	75 e8                	jne    0xfffce75c
fffce774:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
fffce778:	85 ff                	test   edi,edi
fffce77a:	74 7b                	je     0xfffce7f7
fffce77c:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
fffce77f:	8d 54 24 30          	lea    edx,[esp+0x30]
fffce783:	8b c8                	mov    ecx,eax
fffce785:	81 e1 ff 0f 00 00    	and    ecx,0xfff
fffce78b:	f7 d9                	neg    ecx
fffce78d:	52                   	push   edx
fffce78e:	1b c9                	sbb    ecx,ecx
fffce790:	c1 e8 0c             	shr    eax,0xc
fffce793:	f7 d9                	neg    ecx
fffce795:	03 c8                	add    ecx,eax
fffce797:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
fffce79a:	51                   	push   ecx
fffce79b:	6a 04                	push   0x4
fffce79d:	55                   	push   ebp
fffce79e:	ff 50 48             	call   DWORD PTR [eax+0x48]
fffce7a1:	8b f0                	mov    esi,eax
fffce7a3:	83 c4 10             	add    esp,0x10
fffce7a6:	85 f6                	test   esi,esi
fffce7a8:	78 4d                	js     0xfffce7f7
fffce7aa:	ff 73 3c             	push   DWORD PTR [ebx+0x3c]
fffce7ad:	ff 77 10             	push   DWORD PTR [edi+0x10]
fffce7b0:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
fffce7b4:	e8 56 f4 ff ff       	call   0xfffcdc0f
fffce7b9:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
fffce7bc:	83 c4 0c             	add    esp,0xc
fffce7bf:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
fffce7c2:	2b c1                	sub    eax,ecx
fffce7c4:	74 15                	je     0xfffce7db
fffce7c6:	68 ff 00 00 00       	push   0xff
fffce7cb:	50                   	push   eax
fffce7cc:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffce7d0:	03 c1                	add    eax,ecx
fffce7d2:	50                   	push   eax
fffce7d3:	e8 a4 eb ff ff       	call   0xfffcd37c
fffce7d8:	83 c4 0c             	add    esp,0xc
fffce7db:	8b 77 10             	mov    esi,DWORD PTR [edi+0x10]
fffce7de:	2b 74 24 30          	sub    esi,DWORD PTR [esp+0x30]
fffce7e2:	e8 b9 02 00 00       	call   0xfffceaa0
fffce7e7:	56                   	push   esi
fffce7e8:	6a 10                	push   0x10
fffce7ea:	ff 50 44             	call   DWORD PTR [eax+0x44]
fffce7ed:	59                   	pop    ecx
fffce7ee:	8b f0                	mov    esi,eax
fffce7f0:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffce7f4:	59                   	pop    ecx
fffce7f5:	eb 04                	jmp    0xfffce7fb
fffce7f7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffce7fb:	ff 73 3c             	push   DWORD PTR [ebx+0x3c]
fffce7fe:	50                   	push   eax
fffce7ff:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffce803:	e8 c4 41 00 00       	call   0xfffd29cc
fffce808:	83 c4 0c             	add    esp,0xc
fffce80b:	8d 44 24 38          	lea    eax,[esp+0x38]
fffce80f:	50                   	push   eax
fffce810:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffce814:	e8 53 41 00 00       	call   0xfffd296c
fffce819:	8d 44 24 40          	lea    eax,[esp+0x40]
fffce81d:	59                   	pop    ecx
fffce81e:	59                   	pop    ecx
fffce81f:	3b d8                	cmp    ebx,eax
fffce821:	74 1f                	je     0xfffce842
fffce823:	6a 20                	push   0x20
fffce825:	50                   	push   eax
fffce826:	53                   	push   ebx
fffce827:	e8 70 eb ff ff       	call   0xfffcd39c
fffce82c:	83 c4 0c             	add    esp,0xc
fffce82f:	85 c0                	test   eax,eax
fffce831:	74 0f                	je     0xfffce842
fffce833:	be 0a 00 00 80       	mov    esi,0x8000000a
fffce838:	6a 00                	push   0x0
fffce83a:	51                   	push   ecx
fffce83b:	e8 43 fa ff ff       	call   0xfffce283
fffce840:	59                   	pop    ecx
fffce841:	59                   	pop    ecx
fffce842:	8b c6                	mov    eax,esi
fffce844:	5f                   	pop    edi
fffce845:	5e                   	pop    esi
fffce846:	5d                   	pop    ebp
fffce847:	5b                   	pop    ebx
fffce848:	83 c4 48             	add    esp,0x48
fffce84b:	c3                   	ret
fffce84c:	55                   	push   ebp
fffce84d:	8b ec                	mov    ebp,esp
fffce84f:	83 e4 f8             	and    esp,0xfffffff8
fffce852:	83 ec 38             	sub    esp,0x38
fffce855:	c7 44 24 08 fa 28 e4 	mov    DWORD PTR [esp+0x8],0x14e428fa
fffce85c:	14 
fffce85d:	c7 44 24 0c 12 1a 75 	mov    DWORD PTR [esp+0xc],0x48751a12
fffce864:	48 
fffce865:	c7 44 24 10 b6 37 8b 	mov    DWORD PTR [esp+0x10],0x3c8b37b6
fffce86c:	3c 
fffce86d:	c7 44 24 14 c8 7f df 	mov    DWORD PTR [esp+0x14],0x7df7fc8
fffce874:	07 
fffce875:	c7 44 24 18 58 a0 08 	mov    DWORD PTR [esp+0x18],0x5b08a058
fffce87c:	5b 
fffce87d:	c7 44 24 1c 4f 78 38 	mov    DWORD PTR [esp+0x1c],0x4938784f
fffce884:	49 
fffce885:	c7 44 24 20 9a 49 15 	mov    DWORD PTR [esp+0x20],0x8815499a
fffce88c:	88 
fffce88d:	c7 44 24 24 aa 05 f4 	mov    DWORD PTR [esp+0x24],0xb9f405aa
fffce894:	b9 
fffce895:	c7 44 24 28 d3 52 1c 	mov    DWORD PTR [esp+0x28],0x4f1c52d3
fffce89c:	4f 
fffce89d:	c7 44 24 2c 24 d8 2a 	mov    DWORD PTR [esp+0x2c],0x4d2ad824
fffce8a4:	4d 
fffce8a5:	c7 44 24 30 a2 f0 ec 	mov    DWORD PTR [esp+0x30],0x40ecf0a2
fffce8ac:	40 
fffce8ad:	c7 44 24 34 c2 3c 59 	mov    DWORD PTR [esp+0x34],0x16593cc2
fffce8b4:	16 
fffce8b5:	e8 94 00 00 00       	call   0xfffce94e
fffce8ba:	84 c0                	test   al,al
fffce8bc:	74 55                	je     0xfffce913
fffce8be:	b9 3a 01 00 00       	mov    ecx,0x13a
fffce8c3:	0f 32                	rdmsr
fffce8c5:	a8 61                	test   al,0x61
fffce8c7:	74 4a                	je     0xfffce913
fffce8c9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffce8cc:	8d 4c 24 08          	lea    ecx,[esp+0x8]
fffce8d0:	e8 6a 02 00 00       	call   0xfffceb3f
fffce8d5:	84 c0                	test   al,al
fffce8d7:	75 0d                	jne    0xfffce8e6
fffce8d9:	8d 4c 24 18          	lea    ecx,[esp+0x18]
fffce8dd:	e8 5d 02 00 00       	call   0xfffceb3f
fffce8e2:	84 c0                	test   al,al
fffce8e4:	74 08                	je     0xfffce8ee
fffce8e6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffce8e9:	e8 fc f9 ff ff       	call   0xfffce2ea
fffce8ee:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffce8f1:	8d 4c 24 28          	lea    ecx,[esp+0x28]
fffce8f5:	e8 45 02 00 00       	call   0xfffceb3f
fffce8fa:	84 c0                	test   al,al
fffce8fc:	74 15                	je     0xfffce913
fffce8fe:	51                   	push   ecx
fffce8ff:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffce902:	e8 10 fd ff ff       	call   0xfffce617
fffce907:	59                   	pop    ecx
fffce908:	3d 0a 00 00 80       	cmp    eax,0x8000000a
fffce90d:	75 04                	jne    0xfffce913
fffce90f:	32 c0                	xor    al,al
fffce911:	eb 02                	jmp    0xfffce915
fffce913:	b0 01                	mov    al,0x1
fffce915:	8b e5                	mov    esp,ebp
fffce917:	5d                   	pop    ebp
fffce918:	c3                   	ret
fffce919:	55                   	push   ebp
fffce91a:	8b ec                	mov    ebp,esp
fffce91c:	51                   	push   ecx
fffce91d:	8d 4d fc             	lea    ecx,[ebp-0x4]
fffce920:	e8 91 00 00 00       	call   0xfffce9b6
fffce925:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
fffce929:	75 1d                	jne    0xfffce948
fffce92b:	e8 70 01 00 00       	call   0xfffceaa0
fffce930:	6a 13                	push   0x13
fffce932:	ff 50 18             	call   DWORD PTR [eax+0x18]
fffce935:	59                   	pop    ecx
fffce936:	84 c0                	test   al,al
fffce938:	74 0e                	je     0xfffce948
fffce93a:	e8 61 01 00 00       	call   0xfffceaa0
fffce93f:	6a 00                	push   0x0
fffce941:	6a 13                	push   0x13
fffce943:	ff 50 50             	call   DWORD PTR [eax+0x50]
fffce946:	59                   	pop    ecx
fffce947:	59                   	pop    ecx
fffce948:	b0 01                	mov    al,0x1
fffce94a:	8b e5                	mov    esp,ebp
fffce94c:	5d                   	pop    ebp
fffce94d:	c3                   	ret
fffce94e:	b9 3a 01 00 00       	mov    ecx,0x13a
fffce953:	0f 32                	rdmsr
fffce955:	83 e2 01             	and    edx,0x1
fffce958:	33 c9                	xor    ecx,ecx
fffce95a:	0b ca                	or     ecx,edx
fffce95c:	74 03                	je     0xfffce961
fffce95e:	b0 01                	mov    al,0x1
fffce960:	c3                   	ret
fffce961:	32 c0                	xor    al,al
fffce963:	c3                   	ret
fffce964:	55                   	push   ebp
fffce965:	8b ec                	mov    ebp,esp
fffce967:	83 ec 0c             	sub    esp,0xc
fffce96a:	8d 45 f4             	lea    eax,[ebp-0xc]
fffce96d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffce970:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffce973:	0f 01 08             	sidtd  [eax]
fffce976:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffce979:	51                   	push   ecx
fffce97a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce97d:	50                   	push   eax
fffce97e:	8b 10                	mov    edx,DWORD PTR [eax]
fffce980:	ff 52 18             	call   DWORD PTR [edx+0x18]
fffce983:	59                   	pop    ecx
fffce984:	59                   	pop    ecx
fffce985:	8b e5                	mov    esp,ebp
fffce987:	5d                   	pop    ebp
fffce988:	c3                   	ret
fffce989:	55                   	push   ebp
fffce98a:	8b ec                	mov    ebp,esp
fffce98c:	83 ec 0c             	sub    esp,0xc
fffce98f:	8d 45 f4             	lea    eax,[ebp-0xc]
fffce992:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffce995:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffce998:	0f 01 08             	sidtd  [eax]
fffce99b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffce99e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffce9a1:	6a 00                	push   0x0
fffce9a3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce9a6:	6a 00                	push   0x0
fffce9a8:	51                   	push   ecx
fffce9a9:	50                   	push   eax
fffce9aa:	8b 10                	mov    edx,DWORD PTR [eax]
fffce9ac:	ff 52 20             	call   DWORD PTR [edx+0x20]
fffce9af:	83 c4 14             	add    esp,0x14
fffce9b2:	8b e5                	mov    esp,ebp
fffce9b4:	5d                   	pop    ebp
fffce9b5:	c3                   	ret
fffce9b6:	55                   	push   ebp
fffce9b7:	8b ec                	mov    ebp,esp
fffce9b9:	83 ec 0c             	sub    esp,0xc
fffce9bc:	8d 45 f4             	lea    eax,[ebp-0xc]
fffce9bf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffce9c2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffce9c5:	0f 01 08             	sidtd  [eax]
fffce9c8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffce9cb:	51                   	push   ecx
fffce9cc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce9cf:	50                   	push   eax
fffce9d0:	8b 10                	mov    edx,DWORD PTR [eax]
fffce9d2:	ff 52 28             	call   DWORD PTR [edx+0x28]
fffce9d5:	59                   	pop    ecx
fffce9d6:	59                   	pop    ecx
fffce9d7:	8b e5                	mov    esp,ebp
fffce9d9:	5d                   	pop    ebp
fffce9da:	c3                   	ret
fffce9db:	55                   	push   ebp
fffce9dc:	8b ec                	mov    ebp,esp
fffce9de:	83 ec 0c             	sub    esp,0xc
fffce9e1:	8d 45 f4             	lea    eax,[ebp-0xc]
fffce9e4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffce9e7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffce9ea:	0f 01 08             	sidtd  [eax]
fffce9ed:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffce9f0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffce9f3:	52                   	push   edx
fffce9f4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffce9f7:	6a 04                	push   0x4
fffce9f9:	50                   	push   eax
fffce9fa:	8b 08                	mov    ecx,DWORD PTR [eax]
fffce9fc:	ff 51 48             	call   DWORD PTR [ecx+0x48]
fffce9ff:	83 c4 10             	add    esp,0x10
fffcea02:	8b e5                	mov    esp,ebp
fffcea04:	5d                   	pop    ebp
fffcea05:	c3                   	ret
fffcea06:	55                   	push   ebp
fffcea07:	8b ec                	mov    ebp,esp
fffcea09:	83 ec 0c             	sub    esp,0xc
fffcea0c:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcea0f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcea12:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcea15:	0f 01 08             	sidtd  [eax]
fffcea18:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcea1b:	51                   	push   ecx
fffcea1c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffcea1f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcea22:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcea25:	50                   	push   eax
fffcea26:	8b 10                	mov    edx,DWORD PTR [eax]
fffcea28:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
fffcea2e:	83 c4 10             	add    esp,0x10
fffcea31:	8b e5                	mov    esp,ebp
fffcea33:	5d                   	pop    ebp
fffcea34:	c3                   	ret
fffcea35:	56                   	push   esi
fffcea36:	57                   	push   edi
fffcea37:	6a 20                	push   0x20
fffcea39:	59                   	pop    ecx
fffcea3a:	8b fa                	mov    edi,edx
fffcea3c:	e8 b6 f1 ff ff       	call   0xfffcdbf7
fffcea41:	8b f0                	mov    esi,eax
fffcea43:	85 ff                	test   edi,edi
fffcea45:	74 0b                	je     0xfffcea52
fffcea47:	8b d7                	mov    edx,edi
fffcea49:	8b ce                	mov    ecx,esi
fffcea4b:	e8 d6 00 00 00       	call   0xfffceb26
fffcea50:	eb 1f                	jmp    0xfffcea71
fffcea52:	a1 9c 33 fd ff       	mov    eax,ds:0xfffd339c
fffcea57:	89 06                	mov    DWORD PTR [esi],eax
fffcea59:	a1 a0 33 fd ff       	mov    eax,ds:0xfffd33a0
fffcea5e:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffcea61:	a1 a4 33 fd ff       	mov    eax,ds:0xfffd33a4
fffcea66:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
fffcea69:	a1 a8 33 fd ff       	mov    eax,ds:0xfffd33a8
fffcea6e:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
fffcea71:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffcea75:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
fffcea78:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcea7c:	6a 0c                	push   0xc
fffcea7e:	59                   	pop    ecx
fffcea7f:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
fffcea82:	e8 39 f1 ff ff       	call   0xfffcdbc0
fffcea87:	8b c8                	mov    ecx,eax
fffcea89:	c7 40 04 ec 33 fd ff 	mov    DWORD PTR [eax+0x4],0xfffd33ec
fffcea90:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
fffcea96:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
fffcea99:	5f                   	pop    edi
fffcea9a:	5e                   	pop    esi
fffcea9b:	e9 c4 fe ff ff       	jmp    0xfffce964
fffceaa0:	55                   	push   ebp
fffceaa1:	8b ec                	mov    ebp,esp
fffceaa3:	51                   	push   ecx
fffceaa4:	8d 45 fc             	lea    eax,[ebp-0x4]
fffceaa7:	50                   	push   eax
fffceaa8:	51                   	push   ecx
fffceaa9:	b9 1c 34 fd ff       	mov    ecx,0xfffd341c
fffceaae:	e8 d6 fe ff ff       	call   0xfffce989
fffceab3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffceab6:	59                   	pop    ecx
fffceab7:	59                   	pop    ecx
fffceab8:	8b e5                	mov    esp,ebp
fffceaba:	5d                   	pop    ebp
fffceabb:	c3                   	ret
fffceabc:	55                   	push   ebp
fffceabd:	8b ec                	mov    ebp,esp
fffceabf:	51                   	push   ecx
fffceac0:	8d 45 fc             	lea    eax,[ebp-0x4]
fffceac3:	50                   	push   eax
fffceac4:	51                   	push   ecx
fffceac5:	b9 3c 33 fd ff       	mov    ecx,0xfffd333c
fffceaca:	e8 ba fe ff ff       	call   0xfffce989
fffceacf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcead2:	59                   	pop    ecx
fffcead3:	59                   	pop    ecx
fffcead4:	8b e5                	mov    esp,ebp
fffcead6:	5d                   	pop    ebp
fffcead7:	c3                   	ret
fffcead8:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
fffceadd:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffceae1:	0f 84 0d 00 00 00    	je     0xfffceaf4
fffceae7:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffceaeb:	e8 04 00 00 00       	call   0xfffceaf4
fffceaf0:	83 c0 20             	add    eax,0x20
fffceaf3:	c3                   	ret
fffceaf4:	85 c9                	test   ecx,ecx
fffceaf6:	75 04                	jne    0xfffceafc
fffceaf8:	83 c8 ff             	or     eax,0xffffffff
fffceafb:	c3                   	ret
fffceafc:	6a 1f                	push   0x1f
fffceafe:	58                   	pop    eax
fffceaff:	eb 03                	jmp    0xfffceb04
fffceb01:	48                   	dec    eax
fffceb02:	03 c9                	add    ecx,ecx
fffceb04:	85 c9                	test   ecx,ecx
fffceb06:	7f f9                	jg     0xfffceb01
fffceb08:	c3                   	ret
fffceb09:	55                   	push   ebp
fffceb0a:	8b ec                	mov    ebp,esp
fffceb0c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffceb0f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffceb12:	33 d2                	xor    edx,edx
fffceb14:	f7 f1                	div    ecx
fffceb16:	50                   	push   eax
fffceb17:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffceb1a:	f7 f1                	div    ecx
fffceb1c:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffceb1f:	e3 02                	jecxz  0xfffceb23
fffceb21:	89 11                	mov    DWORD PTR [ecx],edx
fffceb23:	5a                   	pop    edx
fffceb24:	5d                   	pop    ebp
fffceb25:	c3                   	ret
fffceb26:	8b 02                	mov    eax,DWORD PTR [edx]
fffceb28:	89 01                	mov    DWORD PTR [ecx],eax
fffceb2a:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffceb2d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffceb30:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffceb33:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffceb36:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
fffceb39:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffceb3c:	8b c1                	mov    eax,ecx
fffceb3e:	c3                   	ret
fffceb3f:	8b 01                	mov    eax,DWORD PTR [ecx]
fffceb41:	3b 02                	cmp    eax,DWORD PTR [edx]
fffceb43:	75 1b                	jne    0xfffceb60
fffceb45:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffceb48:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
fffceb4b:	75 13                	jne    0xfffceb60
fffceb4d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffceb50:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
fffceb53:	75 0b                	jne    0xfffceb60
fffceb55:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
fffceb58:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
fffceb5b:	75 03                	jne    0xfffceb60
fffceb5d:	b0 01                	mov    al,0x1
fffceb5f:	c3                   	ret
fffceb60:	32 c0                	xor    al,al
fffceb62:	c3                   	ret
fffceb63:	32 c0                	xor    al,al
fffceb65:	c3                   	ret
fffceb66:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
fffceb6b:	8a 08                	mov    cl,BYTE PTR [eax]
fffceb6d:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
fffceb72:	c0 e9 04             	shr    cl,0x4
fffceb75:	8a 00                	mov    al,BYTE PTR [eax]
fffceb77:	c0 e8 04             	shr    al,0x4
fffceb7a:	22 c1                	and    al,cl
fffceb7c:	24 01                	and    al,0x1
fffceb7e:	c3                   	ret
fffceb7f:	55                   	push   ebp
fffceb80:	8b ec                	mov    ebp,esp
fffceb82:	51                   	push   ecx
fffceb83:	8d 55 fc             	lea    edx,[ebp-0x4]
fffceb86:	e8 3d 36 00 00       	call   0xfffd21c8
fffceb8b:	84 c0                	test   al,al
fffceb8d:	0f 84 95 00 00 00    	je     0xfffcec28
fffceb93:	53                   	push   ebx
fffceb94:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
fffceb97:	0f b7 c3             	movzx  eax,bx
fffceb9a:	57                   	push   edi
fffceb9b:	3d bf 44 00 00       	cmp    eax,0x44bf
fffceba0:	74 1e                	je     0xfffcebc0
fffceba2:	3d bf 80 00 00       	cmp    eax,0x80bf
fffceba7:	74 04                	je     0xfffcebad
fffceba9:	32 c0                	xor    al,al
fffcebab:	eb 79                	jmp    0xfffcec26
fffcebad:	6a 0b                	push   0xb
fffcebaf:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x100000
fffcebb6:	00 10 00 
fffcebb9:	68 7c 36 fd ff       	push   0xfffd367c
fffcebbe:	eb 11                	jmp    0xfffcebd1
fffcebc0:	6a 0b                	push   0xb
fffcebc2:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x80000
fffcebc9:	00 08 00 
fffcebcc:	68 70 36 fd ff       	push   0xfffd3670
fffcebd1:	bf bc 3b fd ff       	mov    edi,0xfffd3bbc
fffcebd6:	57                   	push   edi
fffcebd7:	e8 33 f0 ff ff       	call   0xfffcdc0f
fffcebdc:	83 c4 0c             	add    esp,0xc
fffcebdf:	56                   	push   esi
fffcebe0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffcebe3:	6a 1a                	push   0x1a
fffcebe5:	68 c0 34 fd ff       	push   0xfffd34c0
fffcebea:	68 dc 34 fd ff       	push   0xfffd34dc
fffcebef:	c7 06 04 35 fd ff    	mov    DWORD PTR [esi],0xfffd3504
fffcebf5:	e8 15 f0 ff ff       	call   0xfffcdc0f
fffcebfa:	a1 d2 34 fd ff       	mov    eax,ds:0xfffd34d2
fffcebff:	83 c4 0c             	add    esp,0xc
fffcec02:	89 1d fa 34 fd ff    	mov    DWORD PTR ds:0xfffd34fa,ebx
fffcec08:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffcec0a:	66 89 1d 84 3b fd ff 	mov    WORD PTR ds:0xfffd3b84,bx
fffcec11:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
fffcec14:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffcec16:	a1 d6 34 fd ff       	mov    eax,ds:0xfffd34d6
fffcec1b:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
fffcec1e:	8b 06                	mov    eax,DWORD PTR [esi]
fffcec20:	5e                   	pop    esi
fffcec21:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
fffcec24:	b0 01                	mov    al,0x1
fffcec26:	5f                   	pop    edi
fffcec27:	5b                   	pop    ebx
fffcec28:	8b e5                	mov    esp,ebp
fffcec2a:	5d                   	pop    ebp
fffcec2b:	c3                   	ret
fffcec2c:	c1 e9 10             	shr    ecx,0x10
fffcec2f:	0f b6 c1             	movzx  eax,cl
fffcec32:	83 c0 f0             	add    eax,0xfffffff0
fffcec35:	83 f8 2a             	cmp    eax,0x2a
fffcec38:	77 50                	ja     0xfffcec8a
fffcec3a:	0f b6 80 c4 ec fc ff 	movzx  eax,BYTE PTR [eax-0x3133c]
fffcec41:	ff 24 85 90 ec fc ff 	jmp    DWORD PTR [eax*4-0x31370]
fffcec48:	b8 00 00 01 00       	mov    eax,0x10000
fffcec4d:	c3                   	ret
fffcec4e:	b8 00 00 02 00       	mov    eax,0x20000
fffcec53:	c3                   	ret
fffcec54:	b8 00 00 04 00       	mov    eax,0x40000
fffcec59:	c3                   	ret
fffcec5a:	b8 00 00 08 00       	mov    eax,0x80000
fffcec5f:	c3                   	ret
fffcec60:	b8 00 00 10 00       	mov    eax,0x100000
fffcec65:	c3                   	ret
fffcec66:	b8 00 00 20 00       	mov    eax,0x200000
fffcec6b:	c3                   	ret
fffcec6c:	b8 00 00 40 00       	mov    eax,0x400000
fffcec71:	c3                   	ret
fffcec72:	b8 00 00 80 00       	mov    eax,0x800000
fffcec77:	c3                   	ret
fffcec78:	b8 00 00 00 02       	mov    eax,0x2000000
fffcec7d:	c3                   	ret
fffcec7e:	b8 00 00 00 04       	mov    eax,0x4000000
fffcec83:	c3                   	ret
fffcec84:	b8 00 00 00 08       	mov    eax,0x8000000
fffcec89:	c3                   	ret
fffcec8a:	b8 00 00 00 01       	mov    eax,0x1000000
fffcec8f:	c3                   	ret
fffcec90:	48                   	dec    eax
fffcec91:	ec                   	in     al,dx
fffcec92:	fc                   	cld
fffcec93:	ff 4e ec             	dec    DWORD PTR [esi-0x14]
fffcec96:	fc                   	cld
fffcec97:	ff 54 ec fc          	call   DWORD PTR [esp+ebp*8-0x4]
fffcec9b:	ff 5a ec             	call   FWORD PTR [edx-0x14]
fffcec9e:	fc                   	cld
fffcec9f:	ff 60 ec             	jmp    DWORD PTR [eax-0x14]
fffceca2:	fc                   	cld
fffceca3:	ff 66 ec             	jmp    DWORD PTR [esi-0x14]
fffceca6:	fc                   	cld
fffceca7:	ff 6c ec fc          	jmp    FWORD PTR [esp+ebp*8-0x4]
fffcecab:	ff 72 ec             	push   DWORD PTR [edx-0x14]
fffcecae:	fc                   	cld
fffcecaf:	ff 8a ec fc ff 78    	dec    DWORD PTR [edx+0x78fffcec]
fffcecb5:	ec                   	in     al,dx
fffcecb6:	fc                   	cld
fffcecb7:	ff                   	(bad)
fffcecb8:	7e ec                	jle    0xfffceca6
fffcecba:	fc                   	cld
fffcecbb:	ff 84 ec fc ff 8a ec 	inc    DWORD PTR [esp+ebp*8-0x13750004]
fffcecc2:	fc                   	cld
fffcecc3:	ff 00                	inc    DWORD PTR [eax]
fffcecc5:	01 02                	add    DWORD PTR [edx],eax
fffcecc7:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
fffcecce:	0a 0b                	or     cl,BYTE PTR [ebx]
fffcecd0:	0c 0c                	or     al,0xc
fffcecd2:	0c 0c                	or     al,0xc
fffcecd4:	0a 0b                	or     cl,BYTE PTR [ebx]
fffcecd6:	0c 0c                	or     al,0xc
fffcecd8:	0c 0c                	or     al,0xc
fffcecda:	0c 0c                	or     al,0xc
fffcecdc:	0c 0c                	or     al,0xc
fffcecde:	0c 0c                	or     al,0xc
fffcece0:	0c 0c                	or     al,0xc
fffcece2:	0c 0c                	or     al,0xc
fffcece4:	0c 0c                	or     al,0xc
fffcece6:	0c 0c                	or     al,0xc
fffcece8:	0c 0c                	or     al,0xc
fffcecea:	06                   	push   es
fffceceb:	07                   	pop    es
fffcecec:	08 09                	or     BYTE PTR [ecx],cl
fffcecee:	0a c1                	or     al,cl
fffcecf0:	e9 10 0f b6 c1       	jmp    0xc1b2fc05
fffcecf5:	83 f8 16             	cmp    eax,0x16
fffcecf8:	77 2e                	ja     0xfffced28
fffcecfa:	74 26                	je     0xfffced22
fffcecfc:	83 e8 12             	sub    eax,0x12
fffcecff:	74 1b                	je     0xfffced1c
fffced01:	83 e8 01             	sub    eax,0x1
fffced04:	74 10                	je     0xfffced16
fffced06:	83 e8 01             	sub    eax,0x1
fffced09:	74 05                	je     0xfffced10
fffced0b:	83 e8 01             	sub    eax,0x1
fffced0e:	eb 25                	jmp    0xfffced35
fffced10:	b8 00 00 20 00       	mov    eax,0x200000
fffced15:	c3                   	ret
fffced16:	b8 00 00 10 00       	mov    eax,0x100000
fffced1b:	c3                   	ret
fffced1c:	b8 00 00 08 00       	mov    eax,0x80000
fffced21:	c3                   	ret
fffced22:	b8 00 00 80 00       	mov    eax,0x800000
fffced27:	c3                   	ret
fffced28:	83 f8 17             	cmp    eax,0x17
fffced2b:	74 16                	je     0xfffced43
fffced2d:	83 f8 20             	cmp    eax,0x20
fffced30:	74 0b                	je     0xfffced3d
fffced32:	83 f8 46             	cmp    eax,0x46
fffced35:	75 0c                	jne    0xfffced43
fffced37:	b8 00 00 40 00       	mov    eax,0x400000
fffced3c:	c3                   	ret
fffced3d:	b8 00 00 00 04       	mov    eax,0x4000000
fffced42:	c3                   	ret
fffced43:	b8 00 00 00 01       	mov    eax,0x1000000
fffced48:	c3                   	ret
fffced49:	c1 e9 10             	shr    ecx,0x10
fffced4c:	0f b6 c1             	movzx  eax,cl
fffced4f:	83 e8 11             	sub    eax,0x11
fffced52:	74 2c                	je     0xfffced80
fffced54:	83 e8 01             	sub    eax,0x1
fffced57:	74 21                	je     0xfffced7a
fffced59:	83 e8 01             	sub    eax,0x1
fffced5c:	74 16                	je     0xfffced74
fffced5e:	48                   	dec    eax
fffced5f:	83 e8 01             	sub    eax,0x1
fffced62:	74 1c                	je     0xfffced80
fffced64:	83 e8 01             	sub    eax,0x1
fffced67:	74 11                	je     0xfffced7a
fffced69:	83 e8 01             	sub    eax,0x1
fffced6c:	74 06                	je     0xfffced74
fffced6e:	b8 00 00 00 01       	mov    eax,0x1000000
fffced73:	c3                   	ret
fffced74:	b8 00 00 80 00       	mov    eax,0x800000
fffced79:	c3                   	ret
fffced7a:	b8 00 00 40 00       	mov    eax,0x400000
fffced7f:	c3                   	ret
fffced80:	b8 00 00 20 00       	mov    eax,0x200000
fffced85:	c3                   	ret
fffced86:	c1 e9 10             	shr    ecx,0x10
fffced89:	0f b6 c1             	movzx  eax,cl
fffced8c:	83 f8 4a             	cmp    eax,0x4a
fffced8f:	77 29                	ja     0xfffcedba
fffced91:	74 21                	je     0xfffcedb4
fffced93:	83 e8 01             	sub    eax,0x1
fffced96:	74 16                	je     0xfffcedae
fffced98:	83 e8 01             	sub    eax,0x1
fffced9b:	74 17                	je     0xfffcedb4
fffced9d:	83 e8 3f             	sub    eax,0x3f
fffceda0:	74 0c                	je     0xfffcedae
fffceda2:	48                   	dec    eax
fffceda3:	83 e8 01             	sub    eax,0x1
fffceda6:	75 26                	jne    0xfffcedce
fffceda8:	b8 00 00 80 00       	mov    eax,0x800000
fffcedad:	c3                   	ret
fffcedae:	b8 00 00 20 00       	mov    eax,0x200000
fffcedb3:	c3                   	ret
fffcedb4:	b8 00 00 40 00       	mov    eax,0x400000
fffcedb9:	c3                   	ret
fffcedba:	83 e8 4b             	sub    eax,0x4b
fffcedbd:	74 e9                	je     0xfffceda8
fffcedbf:	83 e8 41             	sub    eax,0x41
fffcedc2:	74 1c                	je     0xfffcede0
fffcedc4:	83 e8 01             	sub    eax,0x1
fffcedc7:	74 11                	je     0xfffcedda
fffcedc9:	83 e8 01             	sub    eax,0x1
fffcedcc:	74 06                	je     0xfffcedd4
fffcedce:	b8 00 00 00 01       	mov    eax,0x1000000
fffcedd3:	c3                   	ret
fffcedd4:	b8 00 00 10 00       	mov    eax,0x100000
fffcedd9:	c3                   	ret
fffcedda:	b8 00 00 08 00       	mov    eax,0x80000
fffceddf:	c3                   	ret
fffcede0:	b8 00 00 04 00       	mov    eax,0x40000
fffcede5:	c3                   	ret
fffcede6:	55                   	push   ebp
fffcede7:	8b ec                	mov    ebp,esp
fffcede9:	51                   	push   ecx
fffcedea:	8d 55 fc             	lea    edx,[ebp-0x4]
fffceded:	e8 d6 33 00 00       	call   0xfffd21c8
fffcedf2:	84 c0                	test   al,al
fffcedf4:	0f 84 cd 04 00 00    	je     0xfffcf2c7
fffcedfa:	56                   	push   esi
fffcedfb:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
fffcedfe:	b9 1f 44 00 00       	mov    ecx,0x441f
fffcee03:	0f b7 c6             	movzx  eax,si
fffcee06:	3b c1                	cmp    eax,ecx
fffcee08:	0f 87 77 03 00 00    	ja     0xfffcf185
fffcee0e:	0f 84 4d 03 00 00    	je     0xfffcf161
fffcee14:	b9 7f 37 00 00       	mov    ecx,0x377f
fffcee19:	3b c1                	cmp    eax,ecx
fffcee1b:	0f 87 f9 01 00 00    	ja     0xfffcf01a
fffcee21:	0f 84 e0 01 00 00    	je     0xfffcf007
fffcee27:	b9 a1 28 00 00       	mov    ecx,0x28a1
fffcee2c:	3b c1                	cmp    eax,ecx
fffcee2e:	0f 87 56 01 00 00    	ja     0xfffcef8a
fffcee34:	0f 84 3d 01 00 00    	je     0xfffcef77
fffcee3a:	b9 c2 20 00 00       	mov    ecx,0x20c2
fffcee3f:	3b c1                	cmp    eax,ecx
fffcee41:	0f 87 f5 00 00 00    	ja     0xfffcef3c
fffcee47:	0f 84 ab 04 00 00    	je     0xfffcf2f8
fffcee4d:	2d 01 02 00 00       	sub    eax,0x201
fffcee52:	0f 84 97 00 00 00    	je     0xfffceeef
fffcee58:	2d 00 1e 00 00       	sub    eax,0x1e00
fffcee5d:	74 6c                	je     0xfffceecb
fffcee5f:	83 e8 1b             	sub    eax,0x1b
fffcee62:	74 43                	je     0xfffceea7
fffcee64:	83 e8 04             	sub    eax,0x4
fffcee67:	0f 85 57 06 00 00    	jne    0xfffcf4c4
fffcee6d:	8b ce                	mov    ecx,esi
fffcee6f:	c6 05 a8 34 fd ff d8 	mov    BYTE PTR ds:0xfffd34a8,0xd8
fffcee76:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x10000
fffcee7d:	00 01 00 
fffcee80:	e8 a7 fd ff ff       	call   0xfffcec2c
fffcee85:	a3 f6 34 fd ff       	mov    ds:0xfffd34f6,eax
fffcee8a:	3d 00 00 00 01       	cmp    eax,0x1000000
fffcee8f:	75 0a                	jne    0xfffcee9b
fffcee91:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x40000
fffcee98:	00 04 00 
fffcee9b:	6a 1d                	push   0x1d
fffcee9d:	68 3c 38 fd ff       	push   0xfffd383c
fffceea2:	e9 bb 03 00 00       	jmp    0xfffcf262
fffceea7:	8b ce                	mov    ecx,esi
fffceea9:	c6 05 a8 34 fd ff d8 	mov    BYTE PTR ds:0xfffd34a8,0xd8
fffceeb0:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x10000
fffceeb7:	00 01 00 
fffceeba:	e8 6d fd ff ff       	call   0xfffcec2c
fffceebf:	6a 0e                	push   0xe
fffceec1:	68 2c 38 fd ff       	push   0xfffd382c
fffceec6:	e9 92 03 00 00       	jmp    0xfffcf25d
fffceecb:	8b ce                	mov    ecx,esi
fffceecd:	c6 05 a8 34 fd ff d8 	mov    BYTE PTR ds:0xfffd34a8,0xd8
fffceed4:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x10000
fffceedb:	00 01 00 
fffceede:	e8 49 fd ff ff       	call   0xfffcec2c
fffceee3:	6a 17                	push   0x17
fffceee5:	68 a8 38 fd ff       	push   0xfffd38a8
fffceeea:	e9 6e 03 00 00       	jmp    0xfffcf25d
fffceeef:	8b ce                	mov    ecx,esi
fffceef1:	e8 f9 fd ff ff       	call   0xfffcecef
fffceef6:	a3 f6 34 fd ff       	mov    ds:0xfffd34f6,eax
fffceefb:	c6 05 a8 34 fd ff d8 	mov    BYTE PTR ds:0xfffd34a8,0xd8
fffcef02:	3d 00 00 00 04       	cmp    eax,0x4000000
fffcef07:	75 1d                	jne    0xfffcef26
fffcef09:	6a 15                	push   0x15
fffcef0b:	c6 05 aa 34 fd ff ff 	mov    BYTE PTR ds:0xfffd34aa,0xff
fffcef12:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x40000
fffcef19:	00 04 00 
fffcef1c:	68 78 38 fd ff       	push   0xfffd3878
fffcef21:	e9 3c 03 00 00       	jmp    0xfffcf262
fffcef26:	6a 13                	push   0x13
fffcef28:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x10000
fffcef2f:	00 01 00 
fffcef32:	68 90 38 fd ff       	push   0xfffd3890
fffcef37:	e9 26 03 00 00       	jmp    0xfffcf262
fffcef3c:	3d c2 24 00 00       	cmp    eax,0x24c2
fffcef41:	0f 84 b1 03 00 00    	je     0xfffcf2f8
fffcef47:	3d c2 25 00 00       	cmp    eax,0x25c2
fffcef4c:	0f 84 a6 03 00 00    	je     0xfffcf2f8
fffcef52:	3d bf 26 00 00       	cmp    eax,0x26bf
fffcef57:	0f 85 67 05 00 00    	jne    0xfffcf4c4
fffcef5d:	8b ce                	mov    ecx,esi
fffcef5f:	c6 05 ff 34 fd ff 01 	mov    BYTE PTR ds:0xfffd34ff,0x1
fffcef66:	e8 1b fe ff ff       	call   0xfffced86
fffcef6b:	6a 0f                	push   0xf
fffcef6d:	68 a0 36 fd ff       	push   0xfffd36a0
fffcef72:	e9 e6 02 00 00       	jmp    0xfffcf25d
fffcef77:	8b ce                	mov    ecx,esi
fffcef79:	e8 ae fc ff ff       	call   0xfffcec2c
fffcef7e:	6a 12                	push   0x12
fffcef80:	68 48 39 fd ff       	push   0xfffd3948
fffcef85:	e9 d3 02 00 00       	jmp    0xfffcf25d
fffcef8a:	2d c2 28 00 00       	sub    eax,0x28c2
fffcef8f:	74 63                	je     0xfffceff4
fffcef91:	2d 5a 07 00 00       	sub    eax,0x75a
fffcef96:	0f 84 a1 04 00 00    	je     0xfffcf43d
fffcef9c:	83 e8 1b             	sub    eax,0x1b
fffcef9f:	0f 84 0d 01 00 00    	je     0xfffcf0b2
fffcefa5:	2d b8 00 00 00       	sub    eax,0xb8
fffcefaa:	0f 84 9f 02 00 00    	je     0xfffcf24f
fffcefb0:	83 e8 2d             	sub    eax,0x2d
fffcefb3:	0f 84 84 04 00 00    	je     0xfffcf43d
fffcefb9:	2d 03 01 00 00       	sub    eax,0x103
fffcefbe:	74 1e                	je     0xfffcefde
fffcefc0:	2d d9 00 00 00       	sub    eax,0xd9
fffcefc5:	0f 85 f9 04 00 00    	jne    0xfffcf4c4
fffcefcb:	8b ce                	mov    ecx,esi
fffcefcd:	e8 5a fc ff ff       	call   0xfffcec2c
fffcefd2:	6a 12                	push   0x12
fffcefd4:	68 0c 39 fd ff       	push   0xfffd390c
fffcefd9:	e9 7f 02 00 00       	jmp    0xfffcf25d
fffcefde:	6a 10                	push   0x10
fffcefe0:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x800000
fffcefe7:	00 80 00 
fffcefea:	68 34 3a fd ff       	push   0xfffd3a34
fffcefef:	e9 6e 02 00 00       	jmp    0xfffcf262
fffceff4:	8b ce                	mov    ecx,esi
fffceff6:	e8 31 fc ff ff       	call   0xfffcec2c
fffceffb:	6a 0f                	push   0xf
fffceffd:	68 7c 37 fd ff       	push   0xfffd377c
fffcf002:	e9 56 02 00 00       	jmp    0xfffcf25d
fffcf007:	8b ce                	mov    ecx,esi
fffcf009:	e8 e1 fc ff ff       	call   0xfffcecef
fffcf00e:	6a 0f                	push   0xf
fffcf010:	68 c4 36 fd ff       	push   0xfffd36c4
fffcf015:	e9 43 02 00 00       	jmp    0xfffcf25d
fffcf01a:	b9 c8 40 00 00       	mov    ecx,0x40c8
fffcf01f:	3b c1                	cmp    eax,ecx
fffcf021:	0f 87 9e 00 00 00    	ja     0xfffcf0c5
fffcf027:	0f 84 24 03 00 00    	je     0xfffcf351
fffcf02d:	b9 20 40 00 00       	mov    ecx,0x4020
fffcf032:	3b c1                	cmp    eax,ecx
fffcf034:	77 50                	ja     0xfffcf086
fffcf036:	0f 84 3b 03 00 00    	je     0xfffcf377
fffcf03c:	2d 1c 38 00 00       	sub    eax,0x381c
fffcf041:	0f 84 f6 03 00 00    	je     0xfffcf43d
fffcf047:	83 e8 04             	sub    eax,0x4
fffcf04a:	0f 84 7b 02 00 00    	je     0xfffcf2cb
fffcf050:	2d e1 07 00 00       	sub    eax,0x7e1
fffcf055:	74 1c                	je     0xfffcf073
fffcf057:	83 e8 0a             	sub    eax,0xa
fffcf05a:	0f 85 64 04 00 00    	jne    0xfffcf4c4
fffcf060:	8b ce                	mov    ecx,esi
fffcf062:	e8 c5 fb ff ff       	call   0xfffcec2c
fffcf067:	6a 0e                	push   0xe
fffcf069:	68 9c 39 fd ff       	push   0xfffd399c
fffcf06e:	e9 ea 01 00 00       	jmp    0xfffcf25d
fffcf073:	8b ce                	mov    ecx,esi
fffcf075:	e8 b2 fb ff ff       	call   0xfffcec2c
fffcf07a:	6a 17                	push   0x17
fffcf07c:	68 c0 38 fd ff       	push   0xfffd38c0
fffcf081:	e9 d7 01 00 00       	jmp    0xfffcf25d
fffcf086:	2d 37 40 00 00       	sub    eax,0x4037
fffcf08b:	74 25                	je     0xfffcf0b2
fffcf08d:	83 e8 55             	sub    eax,0x55
fffcf090:	0f 84 b8 00 00 00    	je     0xfffcf14e
fffcf096:	83 e8 15             	sub    eax,0x15
fffcf099:	0f 85 25 04 00 00    	jne    0xfffcf4c4
fffcf09f:	8b ce                	mov    ecx,esi
fffcf0a1:	e8 86 fb ff ff       	call   0xfffcec2c
fffcf0a6:	6a 12                	push   0x12
fffcf0a8:	68 34 39 fd ff       	push   0xfffd3934
fffcf0ad:	e9 ab 01 00 00       	jmp    0xfffcf25d
fffcf0b2:	8b ce                	mov    ecx,esi
fffcf0b4:	e8 73 fb ff ff       	call   0xfffcec2c
fffcf0b9:	6a 12                	push   0x12
fffcf0bb:	68 d4 36 fd ff       	push   0xfffd36d4
fffcf0c0:	e9 98 01 00 00       	jmp    0xfffcf25d
fffcf0c5:	2d ef 40 00 00       	sub    eax,0x40ef
fffcf0ca:	0f 84 7f 01 00 00    	je     0xfffcf24f
fffcf0d0:	83 e8 31             	sub    eax,0x31
fffcf0d3:	0f 84 f2 01 00 00    	je     0xfffcf2cb
fffcf0d9:	83 e8 6c             	sub    eax,0x6c
fffcf0dc:	74 70                	je     0xfffcf14e
fffcf0de:	2d 93 00 00 00       	sub    eax,0x93
fffcf0e3:	74 53                	je     0xfffcf138
fffcf0e5:	2d 00 01 00 00       	sub    eax,0x100
fffcf0ea:	74 36                	je     0xfffcf122
fffcf0ec:	83 e8 01             	sub    eax,0x1
fffcf0ef:	74 1e                	je     0xfffcf10f
fffcf0f1:	2d d8 00 00 00       	sub    eax,0xd8
fffcf0f6:	0f 85 c8 03 00 00    	jne    0xfffcf4c4
fffcf0fc:	8b ce                	mov    ecx,esi
fffcf0fe:	e8 29 fb ff ff       	call   0xfffcec2c
fffcf103:	6a 12                	push   0x12
fffcf105:	68 20 39 fd ff       	push   0xfffd3920
fffcf10a:	e9 4e 01 00 00       	jmp    0xfffcf25d
fffcf10f:	8b ce                	mov    ecx,esi
fffcf111:	e8 16 fb ff ff       	call   0xfffcec2c
fffcf116:	6a 0f                	push   0xf
fffcf118:	68 48 37 fd ff       	push   0xfffd3748
fffcf11d:	e9 3b 01 00 00       	jmp    0xfffcf25d
fffcf122:	6a 10                	push   0x10
fffcf124:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x800000
fffcf12b:	00 80 00 
fffcf12e:	68 48 3a fd ff       	push   0xfffd3a48
fffcf133:	e9 2a 01 00 00       	jmp    0xfffcf262
fffcf138:	6a 11                	push   0x11
fffcf13a:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x1000000
fffcf141:	00 00 01 
fffcf144:	68 5c 3a fd ff       	push   0xfffd3a5c
fffcf149:	e9 14 01 00 00       	jmp    0xfffcf262
fffcf14e:	8b ce                	mov    ecx,esi
fffcf150:	e8 d7 fa ff ff       	call   0xfffcec2c
fffcf155:	6a 15                	push   0x15
fffcf157:	68 84 39 fd ff       	push   0xfffd3984
fffcf15c:	e9 fc 00 00 00       	jmp    0xfffcf25d
fffcf161:	6a 15                	push   0x15
fffcf163:	c6 05 aa 34 fd ff ff 	mov    BYTE PTR ds:0xfffd34aa,0xff
fffcf16a:	c6 05 b2 34 fd ff 39 	mov    BYTE PTR ds:0xfffd34b2,0x39
fffcf171:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x80000
fffcf178:	00 08 00 
fffcf17b:	68 bc 39 fd ff       	push   0xfffd39bc
fffcf180:	e9 dd 00 00 00       	jmp    0xfffcf262
fffcf185:	b9 c8 67 00 00       	mov    ecx,0x67c8
fffcf18a:	3b c1                	cmp    eax,ecx
fffcf18c:	0f 87 31 02 00 00    	ja     0xfffcf3c3
fffcf192:	0f 84 18 02 00 00    	je     0xfffcf3b0
fffcf198:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
fffcf19d:	3b c1                	cmp    eax,ecx
fffcf19f:	0f 87 66 01 00 00    	ja     0xfffcf30b
fffcf1a5:	0f 84 4d 01 00 00    	je     0xfffcf2f8
fffcf1ab:	b9 c8 47 00 00       	mov    ecx,0x47c8
fffcf1b0:	3b c1                	cmp    eax,ecx
fffcf1b2:	77 7a                	ja     0xfffcf22e
fffcf1b4:	74 68                	je     0xfffcf21e
fffcf1b6:	3d 20 44 00 00       	cmp    eax,0x4420
fffcf1bb:	74 51                	je     0xfffcf20e
fffcf1bd:	3d 1f 45 00 00       	cmp    eax,0x451f
fffcf1c2:	74 30                	je     0xfffcf1f4
fffcf1c4:	3d 1f 46 00 00       	cmp    eax,0x461f
fffcf1c9:	0f 84 7e 03 00 00    	je     0xfffcf54d
fffcf1cf:	3d 1f 47 00 00       	cmp    eax,0x471f
fffcf1d4:	0f 85 ea 02 00 00    	jne    0xfffcf4c4
fffcf1da:	6a 15                	push   0x15
fffcf1dc:	c6 05 b2 34 fd ff 39 	mov    BYTE PTR ds:0xfffd34b2,0x39
fffcf1e3:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x400000
fffcf1ea:	00 40 00 
fffcf1ed:	68 04 3a fd ff       	push   0xfffd3a04
fffcf1f2:	eb 6e                	jmp    0xfffcf262
fffcf1f4:	6a 15                	push   0x15
fffcf1f6:	c6 05 b2 34 fd ff 39 	mov    BYTE PTR ds:0xfffd34b2,0x39
fffcf1fd:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x100000
fffcf204:	00 10 00 
fffcf207:	68 d4 39 fd ff       	push   0xfffd39d4
fffcf20c:	eb 54                	jmp    0xfffcf262
fffcf20e:	8b ce                	mov    ecx,esi
fffcf210:	e8 17 fa ff ff       	call   0xfffcec2c
fffcf215:	6a 0f                	push   0xf
fffcf217:	68 58 37 fd ff       	push   0xfffd3758
fffcf21c:	eb 3f                	jmp    0xfffcf25d
fffcf21e:	8b ce                	mov    ecx,esi
fffcf220:	e8 07 fa ff ff       	call   0xfffcec2c
fffcf225:	6a 15                	push   0x15
fffcf227:	68 fc 37 fd ff       	push   0xfffd37fc
fffcf22c:	eb 2f                	jmp    0xfffcf25d
fffcf22e:	3d 1f 48 00 00       	cmp    eax,0x481f
fffcf233:	0f 84 a2 00 00 00    	je     0xfffcf2db
fffcf239:	3d 20 50 00 00       	cmp    eax,0x5020
fffcf23e:	0f 84 87 00 00 00    	je     0xfffcf2cb
fffcf244:	3d ef 50 00 00       	cmp    eax,0x50ef
fffcf249:	0f 85 75 02 00 00    	jne    0xfffcf4c4
fffcf24f:	8b ce                	mov    ecx,esi
fffcf251:	e8 d6 f9 ff ff       	call   0xfffcec2c
fffcf256:	6a 14                	push   0x14
fffcf258:	68 a0 37 fd ff       	push   0xfffd37a0
fffcf25d:	a3 f6 34 fd ff       	mov    ds:0xfffd34f6,eax
fffcf262:	68 bc 3b fd ff       	push   0xfffd3bbc
fffcf267:	e8 a3 e9 ff ff       	call   0xfffcdc0f
fffcf26c:	83 c4 0c             	add    esp,0xc
fffcf26f:	53                   	push   ebx
fffcf270:	57                   	push   edi
fffcf271:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffcf274:	bb dc 34 fd ff       	mov    ebx,0xfffd34dc
fffcf279:	6a 1a                	push   0x1a
fffcf27b:	68 a4 34 fd ff       	push   0xfffd34a4
fffcf280:	53                   	push   ebx
fffcf281:	c7 07 04 35 fd ff    	mov    DWORD PTR [edi],0xfffd3504
fffcf287:	e8 83 e9 ff ff       	call   0xfffcdc0f
fffcf28c:	8b 15 b6 34 fd ff    	mov    edx,DWORD PTR ds:0xfffd34b6
fffcf292:	83 c4 0c             	add    esp,0xc
fffcf295:	89 35 fa 34 fd ff    	mov    DWORD PTR ds:0xfffd34fa,esi
fffcf29b:	8b cb                	mov    ecx,ebx
fffcf29d:	66 89 35 84 3b fd ff 	mov    WORD PTR ds:0xfffd3b84,si
fffcf2a4:	8b 37                	mov    esi,DWORD PTR [edi]
fffcf2a6:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
fffcf2a9:	8b 37                	mov    esi,DWORD PTR [edi]
fffcf2ab:	8b 15 ba 34 fd ff    	mov    edx,DWORD PTR ds:0xfffd34ba
fffcf2b1:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
fffcf2b4:	8b 17                	mov    edx,DWORD PTR [edi]
fffcf2b6:	c7 42 30 bc 3b fd ff 	mov    DWORD PTR [edx+0x30],0xfffd3bbc
fffcf2bd:	e8 d9 2e 00 00       	call   0xfffd219b
fffcf2c2:	5f                   	pop    edi
fffcf2c3:	b0 01                	mov    al,0x1
fffcf2c5:	5b                   	pop    ebx
fffcf2c6:	5e                   	pop    esi
fffcf2c7:	8b e5                	mov    esp,ebp
fffcf2c9:	5d                   	pop    ebp
fffcf2ca:	c3                   	ret
fffcf2cb:	8b ce                	mov    ecx,esi
fffcf2cd:	e8 5a f9 ff ff       	call   0xfffcec2c
fffcf2d2:	6a 0f                	push   0xf
fffcf2d4:	68 28 37 fd ff       	push   0xfffd3728
fffcf2d9:	eb 82                	jmp    0xfffcf25d
fffcf2db:	6a 15                	push   0x15
fffcf2dd:	c6 05 b2 34 fd ff 39 	mov    BYTE PTR ds:0xfffd34b2,0x39
fffcf2e4:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x800000
fffcf2eb:	00 80 00 
fffcf2ee:	68 1c 3a fd ff       	push   0xfffd3a1c
fffcf2f3:	e9 6a ff ff ff       	jmp    0xfffcf262
fffcf2f8:	8b ce                	mov    ecx,esi
fffcf2fa:	e8 2d f9 ff ff       	call   0xfffcec2c
fffcf2ff:	6a 11                	push   0x11
fffcf301:	68 68 37 fd ff       	push   0xfffd3768
fffcf306:	e9 52 ff ff ff       	jmp    0xfffcf25d
fffcf30b:	2d 01 60 00 00       	sub    eax,0x6001
fffcf310:	0f 84 87 00 00 00    	je     0xfffcf39d
fffcf316:	83 e8 0a             	sub    eax,0xa
fffcf319:	74 6f                	je     0xfffcf38a
fffcf31b:	83 e8 15             	sub    eax,0x15
fffcf31e:	74 57                	je     0xfffcf377
fffcf320:	83 e8 7d             	sub    eax,0x7d
fffcf323:	74 3f                	je     0xfffcf364
fffcf325:	83 e8 2b             	sub    eax,0x2b
fffcf328:	74 27                	je     0xfffcf351
fffcf32a:	83 e8 27             	sub    eax,0x27
fffcf32d:	0f 84 1c ff ff ff    	je     0xfffcf24f
fffcf333:	2d d9 04 00 00       	sub    eax,0x4d9
fffcf338:	0f 85 86 01 00 00    	jne    0xfffcf4c4
fffcf33e:	8b ce                	mov    ecx,esi
fffcf340:	e8 e7 f8 ff ff       	call   0xfffcec2c
fffcf345:	6a 16                	push   0x16
fffcf347:	68 14 38 fd ff       	push   0xfffd3814
fffcf34c:	e9 0c ff ff ff       	jmp    0xfffcf25d
fffcf351:	8b ce                	mov    ecx,esi
fffcf353:	e8 d4 f8 ff ff       	call   0xfffcec2c
fffcf358:	6a 15                	push   0x15
fffcf35a:	68 cc 37 fd ff       	push   0xfffd37cc
fffcf35f:	e9 f9 fe ff ff       	jmp    0xfffcf25d
fffcf364:	8b ce                	mov    ecx,esi
fffcf366:	e8 c1 f8 ff ff       	call   0xfffcec2c
fffcf36b:	6a 10                	push   0x10
fffcf36d:	68 5c 39 fd ff       	push   0xfffd395c
fffcf372:	e9 e6 fe ff ff       	jmp    0xfffcf25d
fffcf377:	8b ce                	mov    ecx,esi
fffcf379:	e8 ae f8 ff ff       	call   0xfffcec2c
fffcf37e:	6a 0f                	push   0xf
fffcf380:	68 38 37 fd ff       	push   0xfffd3738
fffcf385:	e9 d3 fe ff ff       	jmp    0xfffcf25d
fffcf38a:	8b ce                	mov    ecx,esi
fffcf38c:	e8 9b f8 ff ff       	call   0xfffcec2c
fffcf391:	6a 0e                	push   0xe
fffcf393:	68 ac 39 fd ff       	push   0xfffd39ac
fffcf398:	e9 c0 fe ff ff       	jmp    0xfffcf25d
fffcf39d:	8b ce                	mov    ecx,esi
fffcf39f:	e8 88 f8 ff ff       	call   0xfffcec2c
fffcf3a4:	6a 17                	push   0x17
fffcf3a6:	68 d8 38 fd ff       	push   0xfffd38d8
fffcf3ab:	e9 ad fe ff ff       	jmp    0xfffcf25d
fffcf3b0:	8b ce                	mov    ecx,esi
fffcf3b2:	e8 75 f8 ff ff       	call   0xfffcec2c
fffcf3b7:	6a 16                	push   0x16
fffcf3b9:	68 e4 37 fd ff       	push   0xfffd37e4
fffcf3be:	e9 9a fe ff ff       	jmp    0xfffcf25d
fffcf3c3:	b9 20 80 00 00       	mov    ecx,0x8020
fffcf3c8:	3b c1                	cmp    eax,ecx
fffcf3ca:	0f 87 b7 00 00 00    	ja     0xfffcf487
fffcf3d0:	0f 84 8d 00 00 00    	je     0xfffcf463
fffcf3d6:	b9 20 71 00 00       	mov    ecx,0x7120
fffcf3db:	3b c1                	cmp    eax,ecx
fffcf3dd:	77 41                	ja     0xfffcf420
fffcf3df:	74 2c                	je     0xfffcf40d
fffcf3e1:	2d 1c 70 00 00       	sub    eax,0x701c
fffcf3e6:	74 55                	je     0xfffcf43d
fffcf3e8:	83 e8 04             	sub    eax,0x4
fffcf3eb:	74 20                	je     0xfffcf40d
fffcf3ed:	83 e8 7d             	sub    eax,0x7d
fffcf3f0:	74 08                	je     0xfffcf3fa
fffcf3f2:	83 e8 52             	sub    eax,0x52
fffcf3f5:	e9 4f fe ff ff       	jmp    0xfffcf249
fffcf3fa:	8b ce                	mov    ecx,esi
fffcf3fc:	e8 2b f8 ff ff       	call   0xfffcec2c
fffcf401:	6a 10                	push   0x10
fffcf403:	68 70 39 fd ff       	push   0xfffd3970
fffcf408:	e9 50 fe ff ff       	jmp    0xfffcf25d
fffcf40d:	8b ce                	mov    ecx,esi
fffcf40f:	e8 18 f8 ff ff       	call   0xfffcec2c
fffcf414:	6a 21                	push   0x21
fffcf416:	68 04 37 fd ff       	push   0xfffd3704
fffcf41b:	e9 3d fe ff ff       	jmp    0xfffcf25d
fffcf420:	3d ef 71 00 00       	cmp    eax,0x71ef
fffcf425:	0f 84 24 fe ff ff    	je     0xfffcf24f
fffcf42b:	3d c2 75 00 00       	cmp    eax,0x75c2
fffcf430:	74 1e                	je     0xfffcf450
fffcf432:	3d 1c 78 00 00       	cmp    eax,0x781c
fffcf437:	0f 85 87 00 00 00    	jne    0xfffcf4c4
fffcf43d:	8b ce                	mov    ecx,esi
fffcf43f:	e8 e8 f7 ff ff       	call   0xfffcec2c
fffcf444:	6a 18                	push   0x18
fffcf446:	68 e8 36 fd ff       	push   0xfffd36e8
fffcf44b:	e9 0d fe ff ff       	jmp    0xfffcf25d
fffcf450:	8b ce                	mov    ecx,esi
fffcf452:	e8 d5 f7 ff ff       	call   0xfffcec2c
fffcf457:	6a 13                	push   0x13
fffcf459:	68 8c 37 fd ff       	push   0xfffd378c
fffcf45e:	e9 fa fd ff ff       	jmp    0xfffcf25d
fffcf463:	8b ce                	mov    ecx,esi
fffcf465:	c6 05 a8 34 fd ff db 	mov    BYTE PTR ds:0xfffd34a8,0xdb
fffcf46c:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x100
fffcf473:	01 00 00 
fffcf476:	e8 b1 f7 ff ff       	call   0xfffcec2c
fffcf47b:	6a 17                	push   0x17
fffcf47d:	68 88 36 fd ff       	push   0xfffd3688
fffcf482:	e9 d6 fd ff ff       	jmp    0xfffcf25d
fffcf487:	3d ef 80 00 00       	cmp    eax,0x80ef
fffcf48c:	0f 84 bd fd ff ff    	je     0xfffcf24f
fffcf492:	3d 1f 86 00 00       	cmp    eax,0x861f
fffcf497:	0f 84 b0 00 00 00    	je     0xfffcf54d
fffcf49d:	3d 89 89 00 00       	cmp    eax,0x8989
fffcf4a2:	0f 84 81 00 00 00    	je     0xfffcf529
fffcf4a8:	3d ef 8a 00 00       	cmp    eax,0x8aef
fffcf4ad:	74 67                	je     0xfffcf516
fffcf4af:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
fffcf4b4:	74 46                	je     0xfffcf4fc
fffcf4b6:	3d 20 ba 00 00       	cmp    eax,0xba20
fffcf4bb:	74 2c                	je     0xfffcf4e9
fffcf4bd:	3d 20 bb 00 00       	cmp    eax,0xbb20
fffcf4c2:	74 25                	je     0xfffcf4e9
fffcf4c4:	81 fe 49 53 41 46    	cmp    esi,0x46415349
fffcf4ca:	75 16                	jne    0xfffcf4e2
fffcf4cc:	6a 0e                	push   0xe
fffcf4ce:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x1000
fffcf4d5:	10 00 00 
fffcf4d8:	68 70 3a fd ff       	push   0xfffd3a70
fffcf4dd:	e9 80 fd ff ff       	jmp    0xfffcf262
fffcf4e2:	32 c0                	xor    al,al
fffcf4e4:	e9 dd fd ff ff       	jmp    0xfffcf2c6
fffcf4e9:	8b ce                	mov    ecx,esi
fffcf4eb:	e8 3c f7 ff ff       	call   0xfffcec2c
fffcf4f0:	6a 19                	push   0x19
fffcf4f2:	68 5c 38 fd ff       	push   0xfffd385c
fffcf4f7:	e9 61 fd ff ff       	jmp    0xfffcf25d
fffcf4fc:	8b ce                	mov    ecx,esi
fffcf4fe:	c6 05 a8 34 fd ff d7 	mov    BYTE PTR ds:0xfffd34a8,0xd7
fffcf505:	e8 e5 f7 ff ff       	call   0xfffcecef
fffcf50a:	6a 12                	push   0x12
fffcf50c:	68 b0 36 fd ff       	push   0xfffd36b0
fffcf511:	e9 47 fd ff ff       	jmp    0xfffcf25d
fffcf516:	8b ce                	mov    ecx,esi
fffcf518:	e8 0f f7 ff ff       	call   0xfffcec2c
fffcf51d:	6a 12                	push   0x12
fffcf51f:	68 b8 37 fd ff       	push   0xfffd37b8
fffcf524:	e9 34 fd ff ff       	jmp    0xfffcf25d
fffcf529:	8b ce                	mov    ecx,esi
fffcf52b:	c6 05 a8 34 fd ff d8 	mov    BYTE PTR ds:0xfffd34a8,0xd8
fffcf532:	c7 05 ba 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34ba,0x10000
fffcf539:	00 01 00 
fffcf53c:	e8 08 f8 ff ff       	call   0xfffced49
fffcf541:	6a 18                	push   0x18
fffcf543:	68 f0 38 fd ff       	push   0xfffd38f0
fffcf548:	e9 10 fd ff ff       	jmp    0xfffcf25d
fffcf54d:	6a 15                	push   0x15
fffcf54f:	c6 05 b2 34 fd ff 39 	mov    BYTE PTR ds:0xfffd34b2,0x39
fffcf556:	c7 05 f6 34 fd ff 00 	mov    DWORD PTR ds:0xfffd34f6,0x200000
fffcf55d:	00 20 00 
fffcf560:	68 ec 39 fd ff       	push   0xfffd39ec
fffcf565:	e9 f8 fc ff ff       	jmp    0xfffcf262
fffcf56a:	51                   	push   ecx
fffcf56b:	8d 14 24             	lea    edx,[esp]
fffcf56e:	e8 55 2c 00 00       	call   0xfffd21c8
fffcf573:	84 c0                	test   al,al
fffcf575:	75 02                	jne    0xfffcf579
fffcf577:	59                   	pop    ecx
fffcf578:	c3                   	ret
fffcf579:	53                   	push   ebx
fffcf57a:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
fffcf57e:	0f b7 c3             	movzx  eax,bx
fffcf581:	3d 8c 20 00 00       	cmp    eax,0x208c
fffcf586:	74 52                	je     0xfffcf5da
fffcf588:	3d 8c 21 00 00       	cmp    eax,0x218c
fffcf58d:	74 34                	je     0xfffcf5c3
fffcf58f:	3d bf 25 00 00       	cmp    eax,0x25bf
fffcf594:	74 07                	je     0xfffcf59d
fffcf596:	32 c0                	xor    al,al
fffcf598:	e9 b3 00 00 00       	jmp    0xfffcf650
fffcf59d:	8b cb                	mov    ecx,ebx
fffcf59f:	e8 e2 f7 ff ff       	call   0xfffced86
fffcf5a4:	a3 f6 34 fd ff       	mov    ds:0xfffd34f6,eax
fffcf5a9:	3d 00 00 80 00       	cmp    eax,0x800000
fffcf5ae:	72 0a                	jb     0xfffcf5ba
fffcf5b0:	c7 05 9a 34 fd ff 00 	mov    DWORD PTR ds:0xfffd349a,0x100
fffcf5b7:	01 00 00 
fffcf5ba:	6a 0f                	push   0xf
fffcf5bc:	68 80 3a fd ff       	push   0xfffd3a80
fffcf5c1:	eb 2a                	jmp    0xfffcf5ed
fffcf5c3:	8b cb                	mov    ecx,ebx
fffcf5c5:	e8 62 f6 ff ff       	call   0xfffcec2c
fffcf5ca:	6a 11                	push   0x11
fffcf5cc:	c6 05 96 34 fd ff 00 	mov    BYTE PTR ds:0xfffd3496,0x0
fffcf5d3:	68 a4 3a fd ff       	push   0xfffd3aa4
fffcf5d8:	eb 0e                	jmp    0xfffcf5e8
fffcf5da:	8b cb                	mov    ecx,ebx
fffcf5dc:	e8 4b f6 ff ff       	call   0xfffcec2c
fffcf5e1:	6a 11                	push   0x11
fffcf5e3:	68 90 3a fd ff       	push   0xfffd3a90
fffcf5e8:	a3 f6 34 fd ff       	mov    ds:0xfffd34f6,eax
fffcf5ed:	68 bc 3b fd ff       	push   0xfffd3bbc
fffcf5f2:	e8 18 e6 ff ff       	call   0xfffcdc0f
fffcf5f7:	83 c4 0c             	add    esp,0xc
fffcf5fa:	55                   	push   ebp
fffcf5fb:	56                   	push   esi
fffcf5fc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
fffcf600:	bd dc 34 fd ff       	mov    ebp,0xfffd34dc
fffcf605:	6a 1a                	push   0x1a
fffcf607:	68 88 34 fd ff       	push   0xfffd3488
fffcf60c:	55                   	push   ebp
fffcf60d:	c7 06 04 35 fd ff    	mov    DWORD PTR [esi],0xfffd3504
fffcf613:	e8 f7 e5 ff ff       	call   0xfffcdc0f
fffcf618:	a1 9a 34 fd ff       	mov    eax,ds:0xfffd349a
fffcf61d:	83 c4 0c             	add    esp,0xc
fffcf620:	89 1d fa 34 fd ff    	mov    DWORD PTR ds:0xfffd34fa,ebx
fffcf626:	8b cd                	mov    ecx,ebp
fffcf628:	8b 16                	mov    edx,DWORD PTR [esi]
fffcf62a:	66 89 1d 84 3b fd ff 	mov    WORD PTR ds:0xfffd3b84,bx
fffcf631:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
fffcf634:	8b 16                	mov    edx,DWORD PTR [esi]
fffcf636:	a1 9e 34 fd ff       	mov    eax,ds:0xfffd349e
fffcf63b:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
fffcf63e:	8b 06                	mov    eax,DWORD PTR [esi]
fffcf640:	c7 40 30 bc 3b fd ff 	mov    DWORD PTR [eax+0x30],0xfffd3bbc
fffcf647:	e8 4f 2b 00 00       	call   0xfffd219b
fffcf64c:	5e                   	pop    esi
fffcf64d:	b0 01                	mov    al,0x1
fffcf64f:	5d                   	pop    ebp
fffcf650:	5b                   	pop    ebx
fffcf651:	59                   	pop    ecx
fffcf652:	c3                   	ret
fffcf653:	55                   	push   ebp
fffcf654:	8b ec                	mov    ebp,esp
fffcf656:	51                   	push   ecx
fffcf657:	51                   	push   ecx
fffcf658:	53                   	push   ebx
fffcf659:	56                   	push   esi
fffcf65a:	57                   	push   edi
fffcf65b:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
fffcf65e:	9c                   	pushf
fffcf65f:	58                   	pop    eax
fffcf660:	c1 e8 09             	shr    eax,0x9
fffcf663:	24 01                	and    al,0x1
fffcf665:	fa                   	cli
fffcf666:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
fffcf669:	0f 20 c0             	mov    eax,cr0
fffcf66c:	0f ba e8 1e          	bts    eax,0x1e
fffcf670:	0f ba f0 1d          	btr    eax,0x1d
fffcf674:	0f 22 c0             	mov    cr0,eax
fffcf677:	0f 09                	wbinvd
fffcf679:	0f 20 e0             	mov    eax,cr4
fffcf67c:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffcf67f:	89 01                	mov    DWORD PTR [ecx],eax
fffcf681:	25 7f ff ff ff       	and    eax,0xffffff7f
fffcf686:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcf689:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcf68c:	0f 22 e0             	mov    cr4,eax
fffcf68f:	0f 20 d8             	mov    eax,cr3
fffcf692:	0f 22 d8             	mov    cr3,eax
fffcf695:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffcf69a:	0f 32                	rdmsr
fffcf69c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcf69f:	25 ff f7 ff ff       	and    eax,0xfffff7ff
fffcf6a4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcf6a7:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
fffcf6aa:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffcf6ad:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcf6b0:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffcf6b5:	0f 30                	wrmsr
fffcf6b7:	5f                   	pop    edi
fffcf6b8:	5e                   	pop    esi
fffcf6b9:	5b                   	pop    ebx
fffcf6ba:	8b e5                	mov    esp,ebp
fffcf6bc:	5d                   	pop    ebp
fffcf6bd:	c3                   	ret
fffcf6be:	55                   	push   ebp
fffcf6bf:	8b ec                	mov    ebp,esp
fffcf6c1:	51                   	push   ecx
fffcf6c2:	51                   	push   ecx
fffcf6c3:	53                   	push   ebx
fffcf6c4:	56                   	push   esi
fffcf6c5:	57                   	push   edi
fffcf6c6:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
fffcf6c9:	0f 20 d8             	mov    eax,cr3
fffcf6cc:	0f 22 d8             	mov    cr3,eax
fffcf6cf:	0f 09                	wbinvd
fffcf6d1:	0f 20 c0             	mov    eax,cr0
fffcf6d4:	0f ba f0 1e          	btr    eax,0x1e
fffcf6d8:	0f ba f0 1d          	btr    eax,0x1d
fffcf6dc:	0f 22 c0             	mov    cr0,eax
fffcf6df:	8b 01                	mov    eax,DWORD PTR [ecx]
fffcf6e1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcf6e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcf6e7:	0f 22 e0             	mov    cr4,eax
fffcf6ea:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcf6ed:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
fffcf6f1:	74 03                	je     0xfffcf6f6
fffcf6f3:	fb                   	sti
fffcf6f4:	eb 01                	jmp    0xfffcf6f7
fffcf6f6:	fa                   	cli
fffcf6f7:	5f                   	pop    edi
fffcf6f8:	5e                   	pop    esi
fffcf6f9:	5b                   	pop    ebx
fffcf6fa:	8b e5                	mov    esp,ebp
fffcf6fc:	5d                   	pop    ebp
fffcf6fd:	c3                   	ret
fffcf6fe:	51                   	push   ecx
fffcf6ff:	53                   	push   ebx
fffcf700:	56                   	push   esi
fffcf701:	8b f1                	mov    esi,ecx
fffcf703:	33 db                	xor    ebx,ebx
fffcf705:	57                   	push   edi
fffcf706:	8b fe                	mov    edi,esi
fffcf708:	8b 83 bc 3a fd ff    	mov    eax,DWORD PTR [ebx-0x2c544]
fffcf70e:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
fffcf712:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcf716:	0f 32                	rdmsr
fffcf718:	83 c3 0c             	add    ebx,0xc
fffcf71b:	89 07                	mov    DWORD PTR [edi],eax
fffcf71d:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
fffcf720:	8d 7f 08             	lea    edi,[edi+0x8]
fffcf723:	81 fb 84 00 00 00    	cmp    ebx,0x84
fffcf729:	72 dd                	jb     0xfffcf708
fffcf72b:	5f                   	pop    edi
fffcf72c:	8b c6                	mov    eax,esi
fffcf72e:	5e                   	pop    esi
fffcf72f:	5b                   	pop    ebx
fffcf730:	59                   	pop    ecx
fffcf731:	c3                   	ret
fffcf732:	55                   	push   ebp
fffcf733:	8b ec                	mov    ebp,esp
fffcf735:	51                   	push   ecx
fffcf736:	56                   	push   esi
fffcf737:	8b f2                	mov    esi,edx
fffcf739:	85 f6                	test   esi,esi
fffcf73b:	74 35                	je     0xfffcf772
fffcf73d:	53                   	push   ebx
fffcf73e:	57                   	push   edi
fffcf73f:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
fffcf742:	bb 01 02 00 00       	mov    ebx,0x201
fffcf747:	8d 43 ff             	lea    eax,[ebx-0x1]
fffcf74a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcf74d:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffcf750:	0f 32                	rdmsr
fffcf752:	89 07                	mov    DWORD PTR [edi],eax
fffcf754:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
fffcf757:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
fffcf75a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffcf75d:	0f 32                	rdmsr
fffcf75f:	83 c3 02             	add    ebx,0x2
fffcf762:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
fffcf765:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
fffcf768:	8d 7f 10             	lea    edi,[edi+0x10]
fffcf76b:	83 ee 01             	sub    esi,0x1
fffcf76e:	75 d7                	jne    0xfffcf747
fffcf770:	5f                   	pop    edi
fffcf771:	5b                   	pop    ebx
fffcf772:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcf775:	5e                   	pop    esi
fffcf776:	8b e5                	mov    esp,ebp
fffcf778:	5d                   	pop    ebp
fffcf779:	c3                   	ret
fffcf77a:	55                   	push   ebp
fffcf77b:	8b ec                	mov    ebp,esp
fffcf77d:	83 ec 34             	sub    esp,0x34
fffcf780:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffcf783:	53                   	push   ebx
fffcf784:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
fffcf787:	56                   	push   esi
fffcf788:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcf78a:	57                   	push   edi
fffcf78b:	41                   	inc    ecx
fffcf78c:	8b fa                	mov    edi,edx
fffcf78e:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
fffcf791:	83 f9 0b             	cmp    ecx,0xb
fffcf794:	0f 83 e5 01 00 00    	jae    0xfffcf97f
fffcf79a:	6b f1 0c             	imul   esi,ecx,0xc
fffcf79d:	6a 08                	push   0x8
fffcf79f:	5a                   	pop    edx
fffcf7a0:	81 c6 c0 3a fd ff    	add    esi,0xfffd3ac0
fffcf7a6:	33 db                	xor    ebx,ebx
fffcf7a8:	8b 06                	mov    eax,DWORD PTR [esi]
fffcf7aa:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
fffcf7ad:	72 1d                	jb     0xfffcf7cc
fffcf7af:	77 04                	ja     0xfffcf7b5
fffcf7b1:	39 07                	cmp    DWORD PTR [edi],eax
fffcf7b3:	72 17                	jb     0xfffcf7cc
fffcf7b5:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffcf7b8:	f7 e2                	mul    edx
fffcf7ba:	03 06                	add    eax,DWORD PTR [esi]
fffcf7bc:	13 d3                	adc    edx,ebx
fffcf7be:	39 57 04             	cmp    DWORD PTR [edi+0x4],edx
fffcf7c1:	72 12                	jb     0xfffcf7d5
fffcf7c3:	77 04                	ja     0xfffcf7c9
fffcf7c5:	39 07                	cmp    DWORD PTR [edi],eax
fffcf7c7:	72 0c                	jb     0xfffcf7d5
fffcf7c9:	6a 08                	push   0x8
fffcf7cb:	5a                   	pop    edx
fffcf7cc:	41                   	inc    ecx
fffcf7cd:	83 c6 0c             	add    esi,0xc
fffcf7d0:	83 f9 0b             	cmp    ecx,0xb
fffcf7d3:	72 d3                	jb     0xfffcf7a8
fffcf7d5:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
fffcf7d8:	83 f9 0b             	cmp    ecx,0xb
fffcf7db:	0f 83 9e 01 00 00    	jae    0xfffcf97f
fffcf7e1:	8b 07                	mov    eax,DWORD PTR [edi]
fffcf7e3:	33 d2                	xor    edx,edx
fffcf7e5:	6b c9 0c             	imul   ecx,ecx,0xc
fffcf7e8:	2b 81 c0 3a fd ff    	sub    eax,DWORD PTR [ecx-0x2c540]
fffcf7ee:	8b b1 c4 3a fd ff    	mov    esi,DWORD PTR [ecx-0x2c53c]
fffcf7f4:	f7 f6                	div    esi
fffcf7f6:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
fffcf7f9:	8b c8                	mov    ecx,eax
fffcf7fb:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
fffcf7fe:	85 d2                	test   edx,edx
fffcf800:	0f 85 79 01 00 00    	jne    0xfffcf97f
fffcf806:	6a 08                	push   0x8
fffcf808:	58                   	pop    eax
fffcf809:	2b c1                	sub    eax,ecx
fffcf80b:	f7 e6                	mul    esi
fffcf80d:	8b f0                	mov    esi,eax
fffcf80f:	8b ca                	mov    ecx,edx
fffcf811:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcf814:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
fffcf817:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
fffcf81a:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
fffcf81d:	3b f9                	cmp    edi,ecx
fffcf81f:	8b 10                	mov    edx,DWORD PTR [eax]
fffcf821:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
fffcf824:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
fffcf827:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
fffcf82a:	72 06                	jb     0xfffcf832
fffcf82c:	77 27                	ja     0xfffcf855
fffcf82e:	3b d6                	cmp    edx,esi
fffcf830:	73 23                	jae    0xfffcf855
fffcf832:	8b c2                	mov    eax,edx
fffcf834:	33 d2                	xor    edx,edx
fffcf836:	f7 75 f4             	div    DWORD PTR [ebp-0xc]
fffcf839:	85 d2                	test   edx,edx
fffcf83b:	0f 85 3e 01 00 00    	jne    0xfffcf97f
fffcf841:	6a 08                	push   0x8
fffcf843:	5b                   	pop    ebx
fffcf844:	2b d8                	sub    ebx,eax
fffcf846:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
fffcf849:	2b 5d fc             	sub    ebx,DWORD PTR [ebp-0x4]
fffcf84c:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
fffcf84f:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
fffcf852:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffcf855:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
fffcf858:	b8 01 01 01 01       	mov    eax,0x1010101
fffcf85d:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
fffcf860:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
fffcf863:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
fffcf866:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
fffcf86a:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
fffcf86d:	8b c1                	mov    eax,ecx
fffcf86f:	0f af 4d d4          	imul   ecx,DWORD PTR [ebp-0x2c]
fffcf873:	f7 65 d0             	mul    DWORD PTR [ebp-0x30]
fffcf876:	03 d1                	add    edx,ecx
fffcf878:	8b c8                	mov    ecx,eax
fffcf87a:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
fffcf87d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffcf880:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
fffcf883:	89 08                	mov    DWORD PTR [eax],ecx
fffcf885:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
fffcf888:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcf88b:	85 c0                	test   eax,eax
fffcf88d:	74 65                	je     0xfffcf8f4
fffcf88f:	83 4d f8 ff          	or     DWORD PTR [ebp-0x8],0xffffffff
fffcf893:	8b f0                	mov    esi,eax
fffcf895:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
fffcf899:	c1 e6 03             	shl    esi,0x3
fffcf89c:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
fffcf89f:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
fffcf8a2:	33 c0                	xor    eax,eax
fffcf8a4:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
fffcf8a7:	f6 c1 20             	test   cl,0x20
fffcf8aa:	75 05                	jne    0xfffcf8b1
fffcf8ac:	8b c2                	mov    eax,edx
fffcf8ae:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffcf8b1:	0f a5 c2             	shld   edx,eax,cl
fffcf8b4:	d3 e0                	shl    eax,cl
fffcf8b6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffcf8b9:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
fffcf8bc:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
fffcf8bf:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
fffcf8c2:	89 01                	mov    DWORD PTR [ecx],eax
fffcf8c4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffcf8c7:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
fffcf8ca:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
fffcf8cd:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
fffcf8d0:	33 c0                	xor    eax,eax
fffcf8d2:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
fffcf8d5:	f6 c1 20             	test   cl,0x20
fffcf8d8:	75 05                	jne    0xfffcf8df
fffcf8da:	8b c2                	mov    eax,edx
fffcf8dc:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
fffcf8df:	0f a5 c2             	shld   edx,eax,cl
fffcf8e2:	d3 e0                	shl    eax,cl
fffcf8e4:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffcf8e7:	23 c6                	and    eax,esi
fffcf8e9:	23 55 f4             	and    edx,DWORD PTR [ebp-0xc]
fffcf8ec:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
fffcf8ef:	89 01                	mov    DWORD PTR [ecx],eax
fffcf8f1:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
fffcf8f4:	85 db                	test   ebx,ebx
fffcf8f6:	74 68                	je     0xfffcf960
fffcf8f8:	8b 3e                	mov    edi,DWORD PTR [esi]
fffcf8fa:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
fffcf8fd:	c1 e3 03             	shl    ebx,0x3
fffcf900:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
fffcf903:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
fffcf906:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffcf909:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
fffcf90c:	33 d2                	xor    edx,edx
fffcf90e:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
fffcf911:	f6 c1 20             	test   cl,0x20
fffcf914:	75 05                	jne    0xfffcf91b
fffcf916:	8b d0                	mov    edx,eax
fffcf918:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
fffcf91b:	0f ad d0             	shrd   eax,edx,cl
fffcf91e:	d3 ea                	shr    edx,cl
fffcf920:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffcf923:	23 f8                	and    edi,eax
fffcf925:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
fffcf928:	23 f2                	and    esi,edx
fffcf92a:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
fffcf92d:	89 39                	mov    DWORD PTR [ecx],edi
fffcf92f:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
fffcf932:	8b 3b                	mov    edi,DWORD PTR [ebx]
fffcf934:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
fffcf937:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
fffcf93a:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffcf93d:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
fffcf940:	33 d2                	xor    edx,edx
fffcf942:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
fffcf945:	f6 c1 20             	test   cl,0x20
fffcf948:	75 05                	jne    0xfffcf94f
fffcf94a:	8b d0                	mov    edx,eax
fffcf94c:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
fffcf94f:	0f ad d0             	shrd   eax,edx,cl
fffcf952:	d3 ea                	shr    edx,cl
fffcf954:	23 f8                	and    edi,eax
fffcf956:	23 f2                	and    esi,edx
fffcf958:	89 3b                	mov    DWORD PTR [ebx],edi
fffcf95a:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
fffcf95d:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
fffcf960:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcf963:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
fffcf966:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
fffcf969:	29 08                	sub    DWORD PTR [eax],ecx
fffcf96b:	19 50 04             	sbb    DWORD PTR [eax+0x4],edx
fffcf96e:	01 0f                	add    DWORD PTR [edi],ecx
fffcf970:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffcf973:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
fffcf976:	11 57 04             	adc    DWORD PTR [edi+0x4],edx
fffcf979:	89 01                	mov    DWORD PTR [ecx],eax
fffcf97b:	33 c0                	xor    eax,eax
fffcf97d:	eb 05                	jmp    0xfffcf984
fffcf97f:	b8 03 00 00 80       	mov    eax,0x80000003
fffcf984:	5f                   	pop    edi
fffcf985:	5e                   	pop    esi
fffcf986:	5b                   	pop    ebx
fffcf987:	8b e5                	mov    esp,ebp
fffcf989:	5d                   	pop    ebp
fffcf98a:	c3                   	ret
fffcf98b:	53                   	push   ebx
fffcf98c:	55                   	push   ebp
fffcf98d:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
fffcf991:	56                   	push   esi
fffcf992:	57                   	push   edi
fffcf993:	68 00 03 00 00       	push   0x300
fffcf998:	55                   	push   ebp
fffcf999:	8b fa                	mov    edi,edx
fffcf99b:	8b f1                	mov    esi,ecx
fffcf99d:	e8 3a d9 ff ff       	call   0xfffcd2dc
fffcf9a2:	59                   	pop    ecx
fffcf9a3:	33 db                	xor    ebx,ebx
fffcf9a5:	59                   	pop    ecx
fffcf9a6:	85 ff                	test   edi,edi
fffcf9a8:	74 56                	je     0xfffcfa00
fffcf9aa:	8d 55 10             	lea    edx,[ebp+0x10]
fffcf9ad:	f7 46 08 00 08 00 00 	test   DWORD PTR [esi+0x8],0x800
fffcf9b4:	74 3f                	je     0xfffcf9f5
fffcf9b6:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffcf9b8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffcf9bb:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
fffcf9bf:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
fffcf9c3:	89 4a f0             	mov    DWORD PTR [edx-0x10],ecx
fffcf9c6:	89 42 f4             	mov    DWORD PTR [edx-0xc],eax
fffcf9c9:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
fffcf9cc:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
fffcf9cf:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
fffcf9d3:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
fffcf9d7:	f7 d0                	not    eax
fffcf9d9:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
fffcf9dd:	f7 d1                	not    ecx
fffcf9df:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
fffcf9e3:	83 c1 01             	add    ecx,0x1
fffcf9e6:	89 4a f8             	mov    DWORD PTR [edx-0x8],ecx
fffcf9e9:	83 d0 00             	adc    eax,0x0
fffcf9ec:	43                   	inc    ebx
fffcf9ed:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
fffcf9f0:	0f b6 06             	movzx  eax,BYTE PTR [esi]
fffcf9f3:	89 02                	mov    DWORD PTR [edx],eax
fffcf9f5:	83 c6 10             	add    esi,0x10
fffcf9f8:	83 c2 18             	add    edx,0x18
fffcf9fb:	83 ef 01             	sub    edi,0x1
fffcf9fe:	75 ad                	jne    0xfffcf9ad
fffcfa00:	5f                   	pop    edi
fffcfa01:	5e                   	pop    esi
fffcfa02:	5d                   	pop    ebp
fffcfa03:	8b c3                	mov    eax,ebx
fffcfa05:	5b                   	pop    ebx
fffcfa06:	c3                   	ret
fffcfa07:	55                   	push   ebp
fffcfa08:	8b ec                	mov    ebp,esp
fffcfa0a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcfa0d:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
fffcfa10:	75 08                	jne    0xfffcfa1a
fffcfa12:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffcfa15:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
fffcfa18:	5d                   	pop    ebp
fffcfa19:	c3                   	ret
fffcfa1a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffcfa1d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffcfa20:	f7 d0                	not    eax
fffcfa22:	83 c0 01             	add    eax,0x1
fffcfa25:	f7 d2                	not    edx
fffcfa27:	83 d2 00             	adc    edx,0x0
fffcfa2a:	23 45 08             	and    eax,DWORD PTR [ebp+0x8]
fffcfa2d:	23 55 0c             	and    edx,DWORD PTR [ebp+0xc]
fffcfa30:	5d                   	pop    ebp
fffcfa31:	c3                   	ret
fffcfa32:	55                   	push   ebp
fffcfa33:	8b ec                	mov    ebp,esp
fffcfa35:	83 ec 1c             	sub    esp,0x1c
fffcfa38:	53                   	push   ebx
fffcfa39:	56                   	push   esi
fffcfa3a:	57                   	push   edi
fffcfa3b:	33 db                	xor    ebx,ebx
fffcfa3d:	8b fa                	mov    edi,edx
fffcfa3f:	53                   	push   ebx
fffcfa40:	51                   	push   ecx
fffcfa41:	8b f1                	mov    esi,ecx
fffcfa43:	8d 55 f8             	lea    edx,[ebp-0x8]
fffcfa46:	53                   	push   ebx
fffcfa47:	b9 00 00 00 80       	mov    ecx,0x80000000
fffcfa4c:	e8 58 1f 00 00       	call   0xfffd19a9
fffcfa51:	b9 08 00 00 80       	mov    ecx,0x80000008
fffcfa56:	83 c4 0c             	add    esp,0xc
fffcfa59:	39 4d f8             	cmp    DWORD PTR [ebp-0x8],ecx
fffcfa5c:	72 13                	jb     0xfffcfa71
fffcfa5e:	53                   	push   ebx
fffcfa5f:	51                   	push   ecx
fffcfa60:	53                   	push   ebx
fffcfa61:	8d 55 fc             	lea    edx,[ebp-0x4]
fffcfa64:	e8 40 1f 00 00       	call   0xfffd19a9
fffcfa69:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcfa6c:	83 c4 0c             	add    esp,0xc
fffcfa6f:	eb 0e                	jmp    0xfffcfa7f
fffcfa71:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcfa74:	25 24 ff ff ff       	and    eax,0xffffff24
fffcfa79:	83 c8 24             	or     eax,0x24
fffcfa7c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcfa7f:	0f b6 c0             	movzx  eax,al
fffcfa82:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffcfa85:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
fffcfa8c:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
fffcfa8f:	8a 4d f4             	mov    cl,BYTE PTR [ebp-0xc]
fffcfa92:	33 c0                	xor    eax,eax
fffcfa94:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
fffcfa97:	f6 c1 20             	test   cl,0x20
fffcfa9a:	75 05                	jne    0xfffcfaa1
fffcfa9c:	8b c2                	mov    eax,edx
fffcfa9e:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
fffcfaa1:	0f a5 c2             	shld   edx,eax,cl
fffcfaa4:	d3 e0                	shl    eax,cl
fffcfaa6:	83 c0 ff             	add    eax,0xffffffff
fffcfaa9:	8b c8                	mov    ecx,eax
fffcfaab:	89 06                	mov    DWORD PTR [esi],eax
fffcfaad:	83 d2 ff             	adc    edx,0xffffffff
fffcfab0:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
fffcfab6:	8b c2                	mov    eax,edx
fffcfab8:	89 0f                	mov    DWORD PTR [edi],ecx
fffcfaba:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
fffcfabd:	5f                   	pop    edi
fffcfabe:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
fffcfac1:	5e                   	pop    esi
fffcfac2:	5b                   	pop    ebx
fffcfac3:	8b e5                	mov    esp,ebp
fffcfac5:	5d                   	pop    ebp
fffcfac6:	c3                   	ret
fffcfac7:	81 ec 14 05 00 00    	sub    esp,0x514
fffcfacd:	53                   	push   ebx
fffcface:	55                   	push   ebp
fffcfacf:	56                   	push   esi
fffcfad0:	57                   	push   edi
fffcfad1:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffcfad6:	0f 32                	rdmsr
fffcfad8:	8b f0                	mov    esi,eax
fffcfada:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffcfade:	f7 c6 00 08 00 00    	test   esi,0x800
fffcfae4:	75 07                	jne    0xfffcfaed
fffcfae6:	33 c0                	xor    eax,eax
fffcfae8:	e9 bb 00 00 00       	jmp    0xfffcfba8
fffcfaed:	b9 fe 00 00 00       	mov    ecx,0xfe
fffcfaf2:	0f 32                	rdmsr
fffcfaf4:	0f b6 d8             	movzx  ebx,al
fffcfaf7:	8d 44 24 20          	lea    eax,[esp+0x20]
fffcfafb:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffcfaff:	8b d3                	mov    edx,ebx
fffcfb01:	50                   	push   eax
fffcfb02:	e8 2b fc ff ff       	call   0xfffcf732
fffcfb07:	59                   	pop    ecx
fffcfb08:	8d 54 24 18          	lea    edx,[esp+0x18]
fffcfb0c:	8d 4c 24 10          	lea    ecx,[esp+0x10]
fffcfb10:	e8 1d ff ff ff       	call   0xfffcfa32
fffcfb15:	8d 84 24 20 02 00 00 	lea    eax,[esp+0x220]
fffcfb1c:	8b d3                	mov    edx,ebx
fffcfb1e:	50                   	push   eax
fffcfb1f:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffcfb23:	8d 4c 24 28          	lea    ecx,[esp+0x28]
fffcfb27:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffcfb2b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffcfb2f:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffcfb33:	e8 53 fe ff ff       	call   0xfffcf98b
fffcfb38:	83 c4 14             	add    esp,0x14
fffcfb3b:	6a 07                	push   0x7
fffcfb3d:	59                   	pop    ecx
fffcfb3e:	85 db                	test   ebx,ebx
fffcfb40:	74 5f                	je     0xfffcfba1
fffcfb42:	8d 94 24 20 02 00 00 	lea    edx,[esp+0x220]
fffcfb49:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
fffcfb4c:	8b c7                	mov    eax,edi
fffcfb4e:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
fffcfb51:	0b c5                	or     eax,ebp
fffcfb53:	74 3f                	je     0xfffcfb94
fffcfb55:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
fffcfb59:	77 39                	ja     0xfffcfb94
fffcfb5b:	72 08                	jb     0xfffcfb65
fffcfb5d:	81 3a 00 20 a4 ff    	cmp    DWORD PTR [edx],0xffa42000
fffcfb63:	77 2f                	ja     0xfffcfb94
fffcfb65:	03 3a                	add    edi,DWORD PTR [edx]
fffcfb67:	13 6a 04             	adc    ebp,DWORD PTR [edx+0x4]
fffcfb6a:	85 ed                	test   ebp,ebp
fffcfb6c:	72 26                	jb     0xfffcfb94
fffcfb6e:	77 08                	ja     0xfffcfb78
fffcfb70:	81 ff 00 20 a4 ff    	cmp    edi,0xffa42000
fffcfb76:	76 1c                	jbe    0xfffcfb94
fffcfb78:	83 f9 07             	cmp    ecx,0x7
fffcfb7b:	74 14                	je     0xfffcfb91
fffcfb7d:	3b 4a 10             	cmp    ecx,DWORD PTR [edx+0x10]
fffcfb80:	74 12                	je     0xfffcfb94
fffcfb82:	85 c9                	test   ecx,ecx
fffcfb84:	74 0e                	je     0xfffcfb94
fffcfb86:	83 f9 04             	cmp    ecx,0x4
fffcfb89:	75 06                	jne    0xfffcfb91
fffcfb8b:	83 7a 10 06          	cmp    DWORD PTR [edx+0x10],0x6
fffcfb8f:	74 03                	je     0xfffcfb94
fffcfb91:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
fffcfb94:	83 c2 18             	add    edx,0x18
fffcfb97:	83 eb 01             	sub    ebx,0x1
fffcfb9a:	75 ad                	jne    0xfffcfb49
fffcfb9c:	83 f9 07             	cmp    ecx,0x7
fffcfb9f:	75 05                	jne    0xfffcfba6
fffcfba1:	8b ce                	mov    ecx,esi
fffcfba3:	83 e1 07             	and    ecx,0x7
fffcfba6:	8b c1                	mov    eax,ecx
fffcfba8:	5f                   	pop    edi
fffcfba9:	5e                   	pop    esi
fffcfbaa:	5d                   	pop    ebp
fffcfbab:	5b                   	pop    ebx
fffcfbac:	81 c4 14 05 00 00    	add    esp,0x514
fffcfbb2:	c3                   	ret
fffcfbb3:	83 ec 34             	sub    esp,0x34
fffcfbb6:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffcfbba:	53                   	push   ebx
fffcfbbb:	55                   	push   ebp
fffcfbbc:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffcfbc0:	56                   	push   esi
fffcfbc1:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffcfbc5:	8b f1                	mov    esi,ecx
fffcfbc7:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
fffcfbcb:	33 c9                	xor    ecx,ecx
fffcfbcd:	03 c2                	add    eax,edx
fffcfbcf:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffcfbd3:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffcfbd7:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffcfbdb:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
fffcfbdf:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffcfbe3:	13 c2                	adc    eax,edx
fffcfbe5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffcfbe9:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
fffcfbed:	57                   	push   edi
fffcfbee:	8b f9                	mov    edi,ecx
fffcfbf0:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
fffcfbf4:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
fffcfbf8:	8b 28                	mov    ebp,DWORD PTR [eax]
fffcfbfa:	8b dd                	mov    ebx,ebp
fffcfbfc:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffcfc00:	8b c1                	mov    eax,ecx
fffcfc02:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffcfc06:	8b d5                	mov    edx,ebp
fffcfc08:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffcfc0c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcfc10:	85 ed                	test   ebp,ebp
fffcfc12:	0f 84 ba 00 00 00    	je     0xfffcfcd2
fffcfc18:	8b fe                	mov    edi,esi
fffcfc1a:	3b dd                	cmp    ebx,ebp
fffcfc1c:	75 5e                	jne    0xfffcfc7c
fffcfc1e:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
fffcfc22:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
fffcfc25:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcfc29:	77 51                	ja     0xfffcfc7c
fffcfc2b:	72 0b                	jb     0xfffcfc38
fffcfc2d:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
fffcfc31:	39 0f                	cmp    DWORD PTR [edi],ecx
fffcfc33:	6a 00                	push   0x0
fffcfc35:	59                   	pop    ecx
fffcfc36:	77 44                	ja     0xfffcfc7c
fffcfc38:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
fffcfc3b:	03 07                	add    eax,DWORD PTR [edi]
fffcfc3d:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffcfc41:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
fffcfc44:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
fffcfc47:	39 44 24 50          	cmp    DWORD PTR [esp+0x50],eax
fffcfc4b:	77 2b                	ja     0xfffcfc78
fffcfc4d:	72 0a                	jb     0xfffcfc59
fffcfc4f:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
fffcfc53:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
fffcfc57:	73 1f                	jae    0xfffcfc78
fffcfc59:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
fffcfc5d:	2b 0f                	sub    ecx,DWORD PTR [edi]
fffcfc5f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcfc63:	8b d8                	mov    ebx,eax
fffcfc65:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffcfc69:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
fffcfc6d:	1b 4f 04             	sbb    ecx,DWORD PTR [edi+0x4]
fffcfc70:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffcfc74:	33 c9                	xor    ecx,ecx
fffcfc76:	eb 04                	jmp    0xfffcfc7c
fffcfc78:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcfc7c:	3b d5                	cmp    edx,ebp
fffcfc7e:	75 3e                	jne    0xfffcfcbe
fffcfc80:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
fffcfc84:	39 4f 04             	cmp    DWORD PTR [edi+0x4],ecx
fffcfc87:	6a 00                	push   0x0
fffcfc89:	59                   	pop    ecx
fffcfc8a:	77 32                	ja     0xfffcfcbe
fffcfc8c:	72 0b                	jb     0xfffcfc99
fffcfc8e:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffcfc92:	39 0f                	cmp    DWORD PTR [edi],ecx
fffcfc94:	6a 00                	push   0x0
fffcfc96:	59                   	pop    ecx
fffcfc97:	73 25                	jae    0xfffcfcbe
fffcfc99:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
fffcfc9c:	03 07                	add    eax,DWORD PTR [edi]
fffcfc9e:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffcfca2:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
fffcfca5:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
fffcfca8:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
fffcfcac:	72 3f                	jb     0xfffcfced
fffcfcae:	77 0a                	ja     0xfffcfcba
fffcfcb0:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffcfcb4:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
fffcfcb8:	76 33                	jbe    0xfffcfced
fffcfcba:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcfcbe:	40                   	inc    eax
fffcfcbf:	83 c7 18             	add    edi,0x18
fffcfcc2:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcfcc6:	3b c5                	cmp    eax,ebp
fffcfcc8:	0f 82 4c ff ff ff    	jb     0xfffcfc1a
fffcfcce:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
fffcfcd2:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
fffcfcd6:	3b da                	cmp    ebx,edx
fffcfcd8:	75 3b                	jne    0xfffcfd15
fffcfcda:	6b c3 18             	imul   eax,ebx,0x18
fffcfcdd:	39 6c 30 10          	cmp    DWORD PTR [eax+esi*1+0x10],ebp
fffcfce1:	75 32                	jne    0xfffcfd15
fffcfce3:	b8 14 00 00 80       	mov    eax,0x80000014
fffcfce8:	e9 9a 01 00 00       	jmp    0xfffcfe87
fffcfced:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffcfcf1:	6b c2 18             	imul   eax,edx,0x18
fffcfcf4:	8b 4c 30 08          	mov    ecx,DWORD PTR [eax+esi*1+0x8]
fffcfcf8:	2b 4c 24 28          	sub    ecx,DWORD PTR [esp+0x28]
fffcfcfc:	8b 7c 30 0c          	mov    edi,DWORD PTR [eax+esi*1+0xc]
fffcfd00:	1b 7c 24 2c          	sbb    edi,DWORD PTR [esp+0x2c]
fffcfd04:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
fffcfd07:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
fffcfd0b:	13 7c 30 04          	adc    edi,DWORD PTR [eax+esi*1+0x4]
fffcfd0f:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffcfd13:	eb bd                	jmp    0xfffcfcd2
fffcfd15:	85 db                	test   ebx,ebx
fffcfd17:	74 4b                	je     0xfffcfd64
fffcfd19:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffcfd1d:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
fffcfd21:	75 41                	jne    0xfffcfd64
fffcfd23:	6b c3 18             	imul   eax,ebx,0x18
fffcfd26:	39 6c 30 f8          	cmp    DWORD PTR [eax+esi*1-0x8],ebp
fffcfd2a:	75 38                	jne    0xfffcfd64
fffcfd2c:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
fffcfd30:	4b                   	dec    ebx
fffcfd31:	6b c3 18             	imul   eax,ebx,0x18
fffcfd34:	03 7c 30 08          	add    edi,DWORD PTR [eax+esi*1+0x8]
fffcfd38:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffcfd3c:	8b 7c 24 58          	mov    edi,DWORD PTR [esp+0x58]
fffcfd40:	13 7c 30 0c          	adc    edi,DWORD PTR [eax+esi*1+0xc]
fffcfd44:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
fffcfd48:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
fffcfd4c:	2b 7c 30 08          	sub    edi,DWORD PTR [eax+esi*1+0x8]
fffcfd50:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
fffcfd54:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
fffcfd58:	1b 7c 30 0c          	sbb    edi,DWORD PTR [eax+esi*1+0xc]
fffcfd5c:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
fffcfd60:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
fffcfd64:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
fffcfd68:	8b 01                	mov    eax,DWORD PTR [ecx]
fffcfd6a:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
fffcfd6e:	48                   	dec    eax
fffcfd6f:	3b d0                	cmp    edx,eax
fffcfd71:	74 2b                	je     0xfffcfd9e
fffcfd73:	8b c1                	mov    eax,ecx
fffcfd75:	0b c7                	or     eax,edi
fffcfd77:	75 25                	jne    0xfffcfd9e
fffcfd79:	6b c2 18             	imul   eax,edx,0x18
fffcfd7c:	39 6c 30 28          	cmp    DWORD PTR [eax+esi*1+0x28],ebp
fffcfd80:	75 1c                	jne    0xfffcfd9e
fffcfd82:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffcfd86:	42                   	inc    edx
fffcfd87:	6b c2 18             	imul   eax,edx,0x18
fffcfd8a:	03 6c 30 08          	add    ebp,DWORD PTR [eax+esi*1+0x8]
fffcfd8e:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffcfd92:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
fffcfd96:	13 6c 30 0c          	adc    ebp,DWORD PTR [eax+esi*1+0xc]
fffcfd9a:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
fffcfd9e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffcfda2:	8b fa                	mov    edi,edx
fffcfda4:	2b fb                	sub    edi,ebx
fffcfda6:	83 ef 02             	sub    edi,0x2
fffcfda9:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
fffcfdad:	75 01                	jne    0xfffcfdb0
fffcfdaf:	47                   	inc    edi
fffcfdb0:	8b c1                	mov    eax,ecx
fffcfdb2:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
fffcfdb6:	75 01                	jne    0xfffcfdb9
fffcfdb8:	47                   	inc    edi
fffcfdb9:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
fffcfdbd:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcfdbf:	8b c1                	mov    eax,ecx
fffcfdc1:	2b c7                	sub    eax,edi
fffcfdc3:	3b 44 24 40          	cmp    eax,DWORD PTR [esp+0x40]
fffcfdc7:	76 0a                	jbe    0xfffcfdd3
fffcfdc9:	b8 09 00 00 80       	mov    eax,0x80000009
fffcfdce:	e9 b4 00 00 00       	jmp    0xfffcfe87
fffcfdd3:	6b c2 18             	imul   eax,edx,0x18
fffcfdd6:	2b ca                	sub    ecx,edx
fffcfdd8:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
fffcfddc:	8b c2                	mov    eax,edx
fffcfdde:	2b c7                	sub    eax,edi
fffcfde0:	6b e8 18             	imul   ebp,eax,0x18
fffcfde3:	6b c1 18             	imul   eax,ecx,0x18
fffcfde6:	83 e8 18             	sub    eax,0x18
fffcfde9:	50                   	push   eax
fffcfdea:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
fffcfdee:	83 c0 18             	add    eax,0x18
fffcfdf1:	03 c6                	add    eax,esi
fffcfdf3:	50                   	push   eax
fffcfdf4:	8d 46 18             	lea    eax,[esi+0x18]
fffcfdf7:	03 c5                	add    eax,ebp
fffcfdf9:	50                   	push   eax
fffcfdfa:	e8 10 de ff ff       	call   0xfffcdc0f
fffcfdff:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
fffcfe03:	83 c4 0c             	add    esp,0xc
fffcfe06:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcfe0a:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffcfe0e:	29 38                	sub    DWORD PTR [eax],edi
fffcfe10:	8b c1                	mov    eax,ecx
fffcfe12:	0b c2                	or     eax,edx
fffcfe14:	74 0c                	je     0xfffcfe22
fffcfe16:	6b c3 18             	imul   eax,ebx,0x18
fffcfe19:	43                   	inc    ebx
fffcfe1a:	89 4c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ecx
fffcfe1e:	89 54 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],edx
fffcfe22:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
fffcfe26:	8b c2                	mov    eax,edx
fffcfe28:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
fffcfe2c:	0b c7                	or     eax,edi
fffcfe2e:	74 2b                	je     0xfffcfe5b
fffcfe30:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
fffcfe34:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
fffcfe38:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffcfe3c:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
fffcfe40:	89 44 2e 04          	mov    DWORD PTR [esi+ebp*1+0x4],eax
fffcfe44:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
fffcfe48:	89 0c 2e             	mov    DWORD PTR [esi+ebp*1],ecx
fffcfe4b:	89 54 2e 08          	mov    DWORD PTR [esi+ebp*1+0x8],edx
fffcfe4f:	89 7c 2e 0c          	mov    DWORD PTR [esi+ebp*1+0xc],edi
fffcfe53:	8b 44 30 10          	mov    eax,DWORD PTR [eax+esi*1+0x10]
fffcfe57:	89 44 2e 10          	mov    DWORD PTR [esi+ebp*1+0x10],eax
fffcfe5b:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
fffcfe5f:	6b c3 18             	imul   eax,ebx,0x18
fffcfe62:	89 0c 30             	mov    DWORD PTR [eax+esi*1],ecx
fffcfe65:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
fffcfe69:	89 4c 30 04          	mov    DWORD PTR [eax+esi*1+0x4],ecx
fffcfe6d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffcfe71:	89 4c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ecx
fffcfe75:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffcfe79:	89 4c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ecx
fffcfe7d:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
fffcfe81:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
fffcfe85:	33 c0                	xor    eax,eax
fffcfe87:	5f                   	pop    edi
fffcfe88:	5e                   	pop    esi
fffcfe89:	5d                   	pop    ebp
fffcfe8a:	5b                   	pop    ebx
fffcfe8b:	83 c4 34             	add    esp,0x34
fffcfe8e:	c3                   	ret
fffcfe8f:	83 ec 1c             	sub    esp,0x1c
fffcfe92:	53                   	push   ebx
fffcfe93:	55                   	push   ebp
fffcfe94:	33 db                	xor    ebx,ebx
fffcfe96:	56                   	push   esi
fffcfe97:	8b f2                	mov    esi,edx
fffcfe99:	8b eb                	mov    ebp,ebx
fffcfe9b:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
fffcfe9f:	8b d1                	mov    edx,ecx
fffcfea1:	8a cb                	mov    cl,bl
fffcfea3:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffcfea7:	85 f6                	test   esi,esi
fffcfea9:	0f 84 d0 00 00 00    	je     0xfffcff7f
fffcfeaf:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffcfeb3:	83 c2 08             	add    edx,0x8
fffcfeb6:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
fffcfeba:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffcfebe:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
fffcfec2:	57                   	push   edi
fffcfec3:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
fffcfec7:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffcfecb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcfecf:	39 7a fc             	cmp    DWORD PTR [edx-0x4],edi
fffcfed2:	0f 87 9a 00 00 00    	ja     0xfffcff72
fffcfed8:	72 09                	jb     0xfffcfee3
fffcfeda:	39 72 f8             	cmp    DWORD PTR [edx-0x8],esi
fffcfedd:	0f 87 8f 00 00 00    	ja     0xfffcff72
fffcfee3:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
fffcfee6:	03 02                	add    eax,DWORD PTR [edx]
fffcfee8:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffcfeec:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
fffcfeef:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcfef3:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffcfef6:	11 44 24 10          	adc    DWORD PTR [esp+0x10],eax
fffcfefa:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcfefe:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
fffcff02:	77 6a                	ja     0xfffcff6e
fffcff04:	72 04                	jb     0xfffcff0a
fffcff06:	3b f0                	cmp    esi,eax
fffcff08:	73 64                	jae    0xfffcff6e
fffcff0a:	0f b6 c1             	movzx  eax,cl
fffcff0d:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
fffcff10:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffcff14:	33 c0                	xor    eax,eax
fffcff16:	40                   	inc    eax
fffcff17:	d3 e0                	shl    eax,cl
fffcff19:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffcff1d:	85 c1                	test   ecx,eax
fffcff1f:	75 0e                	jne    0xfffcff2f
fffcff21:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffcff24:	0f ab c1             	bts    ecx,eax
fffcff27:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffcff2b:	fe c3                	inc    bl
fffcff2d:	eb 04                	jmp    0xfffcff33
fffcff2f:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffcff33:	8b c6                	mov    eax,esi
fffcff35:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
fffcff39:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffcff3d:	8b c7                	mov    eax,edi
fffcff3f:	13 44 24 20          	adc    eax,DWORD PTR [esp+0x20]
fffcff43:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
fffcff47:	72 35                	jb     0xfffcff7e
fffcff49:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcff4d:	77 06                	ja     0xfffcff55
fffcff4f:	39 44 24 28          	cmp    DWORD PTR [esp+0x28],eax
fffcff53:	76 29                	jbe    0xfffcff7e
fffcff55:	2b 72 f8             	sub    esi,DWORD PTR [edx-0x8]
fffcff58:	1b 7a fc             	sbb    edi,DWORD PTR [edx-0x4]
fffcff5b:	2b 32                	sub    esi,DWORD PTR [edx]
fffcff5d:	1b 7a 04             	sbb    edi,DWORD PTR [edx+0x4]
fffcff60:	01 74 24 1c          	add    DWORD PTR [esp+0x1c],esi
fffcff64:	8b f0                	mov    esi,eax
fffcff66:	11 7c 24 20          	adc    DWORD PTR [esp+0x20],edi
fffcff6a:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffcff6e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcff72:	45                   	inc    ebp
fffcff73:	83 c2 18             	add    edx,0x18
fffcff76:	3b e8                	cmp    ebp,eax
fffcff78:	0f 82 4d ff ff ff    	jb     0xfffcfecb
fffcff7e:	5f                   	pop    edi
fffcff7f:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
fffcff83:	85 c9                	test   ecx,ecx
fffcff85:	74 06                	je     0xfffcff8d
fffcff87:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffcff8b:	88 01                	mov    BYTE PTR [ecx],al
fffcff8d:	5e                   	pop    esi
fffcff8e:	5d                   	pop    ebp
fffcff8f:	8a c3                	mov    al,bl
fffcff91:	5b                   	pop    ebx
fffcff92:	83 c4 1c             	add    esp,0x1c
fffcff95:	c3                   	ret
fffcff96:	83 ec 14             	sub    esp,0x14
fffcff99:	53                   	push   ebx
fffcff9a:	55                   	push   ebp
fffcff9b:	56                   	push   esi
fffcff9c:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
fffcffa0:	66 8b c1             	mov    ax,cx
fffcffa3:	57                   	push   edi
fffcffa4:	66 8b 7c 24 30       	mov    di,WORD PTR [esp+0x30]
fffcffa9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
fffcffad:	66 89 44 24 12       	mov    WORD PTR [esp+0x12],ax
fffcffb2:	0f b7 ce             	movzx  ecx,si
fffcffb5:	66 3b f7             	cmp    si,di
fffcffb8:	77 64                	ja     0xfffd001e
fffcffba:	0f b7 d8             	movzx  ebx,ax
fffcffbd:	0f b7 c6             	movzx  eax,si
fffcffc0:	8b f3                	mov    esi,ebx
fffcffc2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffcffc6:	0f af c3             	imul   eax,ebx
fffcffc9:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
fffcffcd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffcffd1:	0f b7 e9             	movzx  ebp,cx
fffcffd4:	8b dd                	mov    ebx,ebp
fffcffd6:	c1 e3 05             	shl    ebx,0x5
fffcffd9:	80 64 13 1c fe       	and    BYTE PTR [ebx+edx*1+0x1c],0xfe
fffcffde:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
fffcffe1:	88 44 24 30          	mov    BYTE PTR [esp+0x30],al
fffcffe5:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
fffcffe9:	3c ff                	cmp    al,0xff
fffcffeb:	74 23                	je     0xfffd0010
fffcffed:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
fffcfff2:	74 12                	je     0xfffd0006
fffcfff4:	8b c6                	mov    eax,esi
fffcfff6:	0f af c5             	imul   eax,ebp
fffcfff9:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
fffcfffd:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
fffd0001:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
fffd0004:	eb 02                	jmp    0xfffd0008
fffd0006:	32 c0                	xor    al,al
fffd0008:	02 44 24 30          	add    al,BYTE PTR [esp+0x30]
fffd000c:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
fffd0010:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffd0014:	41                   	inc    ecx
fffd0015:	66 3b cf             	cmp    cx,di
fffd0018:	76 b7                	jbe    0xfffcffd1
fffd001a:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
fffd001e:	0f b7 c7             	movzx  eax,di
fffd0021:	32 db                	xor    bl,bl
fffd0023:	c1 e0 05             	shl    eax,0x5
fffd0026:	0f b7 ee             	movzx  ebp,si
fffd0029:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
fffd002d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffd0031:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
fffd0036:	0f 85 00 01 00 00    	jne    0xfffd013c
fffd003c:	8d 46 01             	lea    eax,[esi+0x1]
fffd003f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd0043:	0f b7 f0             	movzx  esi,ax
fffd0046:	66 3b f7             	cmp    si,di
fffd0049:	0f 87 97 00 00 00    	ja     0xfffd00e6
fffd004f:	0f b7 c6             	movzx  eax,si
fffd0052:	8b d8                	mov    ebx,eax
fffd0054:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffd0058:	c1 e3 05             	shl    ebx,0x5
fffd005b:	f6 44 13 1c 01       	test   BYTE PTR [ebx+edx*1+0x1c],0x1
fffd0060:	75 76                	jne    0xfffd00d8
fffd0062:	0f b7 4c 24 12       	movzx  ecx,WORD PTR [esp+0x12]
fffd0067:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
fffd006b:	0f b7 c5             	movzx  eax,bp
fffd006e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffd0072:	0f af c1             	imul   eax,ecx
fffd0075:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
fffd0079:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
fffd007c:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffd0080:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
fffd0084:	3c ff                	cmp    al,0xff
fffd0086:	74 50                	je     0xfffd00d8
fffd0088:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
fffd008d:	74 12                	je     0xfffd00a1
fffd008f:	0f af 4c 24 2c       	imul   ecx,DWORD PTR [esp+0x2c]
fffd0094:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffd0098:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
fffd009c:	8a 24 01             	mov    ah,BYTE PTR [ecx+eax*1]
fffd009f:	eb 02                	jmp    0xfffd00a3
fffd00a1:	32 e4                	xor    ah,ah
fffd00a3:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
fffd00a7:	0f b6 c8             	movzx  ecx,al
fffd00aa:	88 64 24 2c          	mov    BYTE PTR [esp+0x2c],ah
fffd00ae:	0f b6 c4             	movzx  eax,ah
fffd00b1:	03 c8                	add    ecx,eax
fffd00b3:	0f b6 44 24 11       	movzx  eax,BYTE PTR [esp+0x11]
fffd00b8:	03 c8                	add    ecx,eax
fffd00ba:	0f b6 44 13 1d       	movzx  eax,BYTE PTR [ebx+edx*1+0x1d]
fffd00bf:	3b c8                	cmp    ecx,eax
fffd00c1:	77 15                	ja     0xfffd00d8
fffd00c3:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
fffd00c7:	02 44 24 2c          	add    al,BYTE PTR [esp+0x2c]
fffd00cb:	02 44 24 11          	add    al,BYTE PTR [esp+0x11]
fffd00cf:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
fffd00d3:	66 89 6c 13 1e       	mov    WORD PTR [ebx+edx*1+0x1e],bp
fffd00d8:	46                   	inc    esi
fffd00d9:	66 3b f7             	cmp    si,di
fffd00dc:	0f 86 6d ff ff ff    	jbe    0xfffd004f
fffd00e2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd00e6:	0f b7 6c 24 12       	movzx  ebp,WORD PTR [esp+0x12]
fffd00eb:	80 cb ff             	or     bl,0xff
fffd00ee:	0f b7 c0             	movzx  eax,ax
fffd00f1:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
fffd00f5:	66 3b c7             	cmp    ax,di
fffd00f8:	77 24                	ja     0xfffd011e
fffd00fa:	0f b7 c8             	movzx  ecx,ax
fffd00fd:	c1 e1 05             	shl    ecx,0x5
fffd0100:	f6 44 11 1c 01       	test   BYTE PTR [ecx+edx*1+0x1c],0x1
fffd0105:	75 0d                	jne    0xfffd0114
fffd0107:	8a 4c 11 1d          	mov    cl,BYTE PTR [ecx+edx*1+0x1d]
fffd010b:	3a d9                	cmp    bl,cl
fffd010d:	76 05                	jbe    0xfffd0114
fffd010f:	0f b7 e8             	movzx  ebp,ax
fffd0112:	8a d9                	mov    bl,cl
fffd0114:	40                   	inc    eax
fffd0115:	66 3b c7             	cmp    ax,di
fffd0118:	76 e0                	jbe    0xfffd00fa
fffd011a:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
fffd011e:	0f b7 c5             	movzx  eax,bp
fffd0121:	c1 e0 05             	shl    eax,0x5
fffd0124:	80 4c 10 1c 01       	or     BYTE PTR [eax+edx*1+0x1c],0x1
fffd0129:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffd012d:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
fffd0132:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd0136:	0f 84 07 ff ff ff    	je     0xfffd0043
fffd013c:	5f                   	pop    edi
fffd013d:	5e                   	pop    esi
fffd013e:	5d                   	pop    ebp
fffd013f:	5b                   	pop    ebx
fffd0140:	83 c4 14             	add    esp,0x14
fffd0143:	c3                   	ret
fffd0144:	55                   	push   ebp
fffd0145:	8b ec                	mov    ebp,esp
fffd0147:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd014a:	56                   	push   esi
fffd014b:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
fffd014e:	57                   	push   edi
fffd014f:	8b f9                	mov    edi,ecx
fffd0151:	89 04 3e             	mov    DWORD PTR [esi+edi*1],eax
fffd0154:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffd0157:	89 44 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],eax
fffd015b:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
fffd015e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffd0161:	89 44 3e 08          	mov    DWORD PTR [esi+edi*1+0x8],eax
fffd0165:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffd0168:	89 44 3e 0c          	mov    DWORD PTR [esi+edi*1+0xc],eax
fffd016c:	6b 0a 18             	imul   ecx,DWORD PTR [edx],0x18
fffd016f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
fffd0172:	89 44 39 10          	mov    DWORD PTR [ecx+edi*1+0x10],eax
fffd0176:	ff 02                	inc    DWORD PTR [edx]
fffd0178:	33 c0                	xor    eax,eax
fffd017a:	5f                   	pop    edi
fffd017b:	5e                   	pop    esi
fffd017c:	5d                   	pop    ebp
fffd017d:	c3                   	ret
fffd017e:	83 ec 48             	sub    esp,0x48
fffd0181:	53                   	push   ebx
fffd0182:	8a 5c 24 70          	mov    bl,BYTE PTR [esp+0x70]
fffd0186:	55                   	push   ebp
fffd0187:	0f b7 6c 24 6c       	movzx  ebp,WORD PTR [esp+0x6c]
fffd018c:	56                   	push   esi
fffd018d:	57                   	push   edi
fffd018e:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
fffd0192:	8b c5                	mov    eax,ebp
fffd0194:	c1 e0 05             	shl    eax,0x5
fffd0197:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffd019b:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
fffd019f:	6a 07                	push   0x7
fffd01a1:	8b 0c 38             	mov    ecx,DWORD PTR [eax+edi*1]
fffd01a4:	8b 54 38 04          	mov    edx,DWORD PTR [eax+edi*1+0x4]
fffd01a8:	0f b7 44 24 7c       	movzx  eax,WORD PTR [esp+0x7c]
fffd01ad:	c1 e0 05             	shl    eax,0x5
fffd01b0:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffd01b4:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
fffd01b8:	8b 34 38             	mov    esi,DWORD PTR [eax+edi*1]
fffd01bb:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
fffd01bf:	2b f1                	sub    esi,ecx
fffd01c1:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
fffd01c5:	8a cb                	mov    cl,bl
fffd01c7:	1b c2                	sbb    eax,edx
fffd01c9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd01cd:	58                   	pop    eax
fffd01ce:	8a d0                	mov    dl,al
fffd01d0:	84 db                	test   bl,bl
fffd01d2:	7e 08                	jle    0xfffd01dc
fffd01d4:	02 c9                	add    cl,cl
fffd01d6:	fe ca                	dec    dl
fffd01d8:	84 c9                	test   cl,cl
fffd01da:	7f f8                	jg     0xfffd01d4
fffd01dc:	0f be ca             	movsx  ecx,dl
fffd01df:	0f b6 d3             	movzx  edx,bl
fffd01e2:	0f b3 ca             	btr    edx,ecx
fffd01e5:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
fffd01e9:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
fffd01ed:	8a ca                	mov    cl,dl
fffd01ef:	88 54 24 50          	mov    BYTE PTR [esp+0x50],dl
fffd01f3:	84 d2                	test   dl,dl
fffd01f5:	7e 08                	jle    0xfffd01ff
fffd01f7:	02 c9                	add    cl,cl
fffd01f9:	fe c8                	dec    al
fffd01fb:	84 c9                	test   cl,cl
fffd01fd:	7f f8                	jg     0xfffd01f7
fffd01ff:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
fffd0206:	00 
fffd0207:	0f be c0             	movsx  eax,al
fffd020a:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
fffd020e:	75 3d                	jne    0xfffd024d
fffd0210:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
fffd0214:	0f b7 5c 24 78       	movzx  ebx,WORD PTR [esp+0x78]
fffd0219:	0f b7 d0             	movzx  edx,ax
fffd021c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffd0220:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
fffd0224:	8b c2                	mov    eax,edx
fffd0226:	0f 95 c1             	setne  cl
fffd0229:	0f af c5             	imul   eax,ebp
fffd022c:	03 c3                	add    eax,ebx
fffd022e:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
fffd0232:	88 0c 18             	mov    BYTE PTR [eax+ebx*1],cl
fffd0235:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffd0239:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
fffd023d:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
fffd0242:	0f 94 c0             	sete   al
fffd0245:	0f af d1             	imul   edx,ecx
fffd0248:	03 d5                	add    edx,ebp
fffd024a:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
fffd024d:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
fffd0252:	33 db                	xor    ebx,ebx
fffd0254:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
fffd0259:	33 ed                	xor    ebp,ebp
fffd025b:	21 5c 24 40          	and    DWORD PTR [esp+0x40],ebx
fffd025f:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
fffd0263:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
fffd0267:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
fffd026b:	0f 86 03 04 00 00    	jbe    0xfffd0674
fffd0271:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffd0275:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffd0279:	83 c0 08             	add    eax,0x8
fffd027c:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
fffd0280:	8b c6                	mov    eax,esi
fffd0282:	0b c2                	or     eax,edx
fffd0284:	0f 84 ea 03 00 00    	je     0xfffd0674
fffd028a:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
fffd028e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffd0292:	3b 48 fc             	cmp    ecx,DWORD PTR [eax-0x4]
fffd0295:	0f 82 c1 03 00 00    	jb     0xfffd065c
fffd029b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffd029f:	77 0d                	ja     0xfffd02ae
fffd02a1:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
fffd02a5:	3b 47 f8             	cmp    eax,DWORD PTR [edi-0x8]
fffd02a8:	0f 82 ae 03 00 00    	jb     0xfffd065c
fffd02ae:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
fffd02b2:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
fffd02b6:	8b 16                	mov    edx,DWORD PTR [esi]
fffd02b8:	03 56 f8             	add    edx,DWORD PTR [esi-0x8]
fffd02bb:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
fffd02be:	13 77 fc             	adc    esi,DWORD PTR [edi-0x4]
fffd02c1:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
fffd02c5:	3b f1                	cmp    esi,ecx
fffd02c7:	0f 82 87 03 00 00    	jb     0xfffd0654
fffd02cd:	77 08                	ja     0xfffd02d7
fffd02cf:	3b d0                	cmp    edx,eax
fffd02d1:	0f 86 7d 03 00 00    	jbe    0xfffd0654
fffd02d7:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
fffd02db:	8b cb                	mov    ecx,ebx
fffd02dd:	03 c8                	add    ecx,eax
fffd02df:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffd02e3:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
fffd02e7:	3b c6                	cmp    eax,esi
fffd02e9:	72 10                	jb     0xfffd02fb
fffd02eb:	77 04                	ja     0xfffd02f1
fffd02ed:	3b ca                	cmp    ecx,edx
fffd02ef:	76 0a                	jbe    0xfffd02fb
fffd02f1:	2b 54 24 18          	sub    edx,DWORD PTR [esp+0x18]
fffd02f5:	1b 74 24 1c          	sbb    esi,DWORD PTR [esp+0x1c]
fffd02f9:	eb 06                	jmp    0xfffd0301
fffd02fb:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffd02ff:	8b d3                	mov    edx,ebx
fffd0301:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
fffd0305:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
fffd0309:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
fffd030c:	33 c0                	xor    eax,eax
fffd030e:	40                   	inc    eax
fffd030f:	d3 e0                	shl    eax,cl
fffd0311:	84 c3                	test   bl,al
fffd0313:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
fffd0317:	74 29                	je     0xfffd0342
fffd0319:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffd031d:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
fffd0321:	83 f8 ff             	cmp    eax,0xffffffff
fffd0324:	75 10                	jne    0xfffd0336
fffd0326:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffd032a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffd032e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffd0332:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffd0336:	03 da                	add    ebx,edx
fffd0338:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
fffd033c:	13 ee                	adc    ebp,esi
fffd033e:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
fffd0342:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
fffd0346:	8b c3                	mov    eax,ebx
fffd0348:	11 74 24 1c          	adc    DWORD PTR [esp+0x1c],esi
fffd034c:	29 54 24 14          	sub    DWORD PTR [esp+0x14],edx
fffd0350:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffd0354:	1b d6                	sbb    edx,esi
fffd0356:	0b c5                	or     eax,ebp
fffd0358:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffd035c:	0f 84 f6 02 00 00    	je     0xfffd0658
fffd0362:	3b 4c 24 2c          	cmp    ecx,DWORD PTR [esp+0x2c]
fffd0366:	74 0e                	je     0xfffd0376
fffd0368:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffd036c:	8b c6                	mov    eax,esi
fffd036e:	0b c2                	or     eax,edx
fffd0370:	0f 85 e6 02 00 00    	jne    0xfffd065c
fffd0376:	66 8b 4c 24 78       	mov    cx,WORD PTR [esp+0x78]
fffd037b:	0f b7 5c 24 74       	movzx  ebx,WORD PTR [esp+0x74]
fffd0380:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
fffd0384:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
fffd0388:	66 39 4c 24 74       	cmp    WORD PTR [esp+0x74],cx
fffd038d:	77 23                	ja     0xfffd03b2
fffd038f:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
fffd0393:	0f b7 c3             	movzx  eax,bx
fffd0396:	c1 e0 05             	shl    eax,0x5
fffd0399:	39 34 38             	cmp    DWORD PTR [eax+edi*1],esi
fffd039c:	75 06                	jne    0xfffd03a4
fffd039e:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
fffd03a2:	74 06                	je     0xfffd03aa
fffd03a4:	43                   	inc    ebx
fffd03a5:	66 3b d9             	cmp    bx,cx
fffd03a8:	76 e9                	jbe    0xfffd0393
fffd03aa:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
fffd03ae:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
fffd03b2:	0f b7 d3             	movzx  edx,bx
fffd03b5:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
fffd03b9:	66 3b d9             	cmp    bx,cx
fffd03bc:	77 2e                	ja     0xfffd03ec
fffd03be:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffd03c2:	66 8b 5c 24 78       	mov    bx,WORD PTR [esp+0x78]
fffd03c7:	03 ce                	add    ecx,esi
fffd03c9:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
fffd03cd:	0f b7 c2             	movzx  eax,dx
fffd03d0:	c1 e0 05             	shl    eax,0x5
fffd03d3:	39 0c 38             	cmp    DWORD PTR [eax+edi*1],ecx
fffd03d6:	75 06                	jne    0xfffd03de
fffd03d8:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
fffd03dc:	74 06                	je     0xfffd03e4
fffd03de:	42                   	inc    edx
fffd03df:	66 3b d3             	cmp    dx,bx
fffd03e2:	76 e9                	jbe    0xfffd03cd
fffd03e4:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
fffd03e8:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
fffd03ec:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x2
fffd03f3:	02 
fffd03f4:	0f 84 c5 01 00 00    	je     0xfffd05bf
fffd03fa:	0f b7 f2             	movzx  esi,dx
fffd03fd:	0f b7 c3             	movzx  eax,bx
fffd0400:	8d 4e ff             	lea    ecx,[esi-0x1]
fffd0403:	3b c1                	cmp    eax,ecx
fffd0405:	0f 84 b4 01 00 00    	je     0xfffd05bf
fffd040b:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
fffd040f:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
fffd0413:	6a 01                	push   0x1
fffd0415:	52                   	push   edx
fffd0416:	53                   	push   ebx
fffd0417:	55                   	push   ebp
fffd0418:	8b d7                	mov    edx,edi
fffd041a:	e8 77 fb ff ff       	call   0xfffcff96
fffd041f:	83 c4 10             	add    esp,0x10
fffd0422:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
fffd0429:	00 
fffd042a:	75 25                	jne    0xfffd0451
fffd042c:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
fffd0430:	0f b7 c8             	movzx  ecx,ax
fffd0433:	0f b7 44 24 74       	movzx  eax,WORD PTR [esp+0x74]
fffd0438:	0f af c8             	imul   ecx,eax
fffd043b:	0f b7 44 24 78       	movzx  eax,WORD PTR [esp+0x78]
fffd0440:	c1 e6 05             	shl    esi,0x5
fffd0443:	03 c8                	add    ecx,eax
fffd0445:	8a 44 3e 1d          	mov    al,BYTE PTR [esi+edi*1+0x1d]
fffd0449:	00 04 29             	add    BYTE PTR [ecx+ebp*1],al
fffd044c:	e9 ed 01 00 00       	jmp    0xfffd063e
fffd0451:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
fffd0455:	66 3b f3             	cmp    si,bx
fffd0458:	0f 84 e0 01 00 00    	je     0xfffd063e
fffd045e:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
fffd0462:	0f b7 c8             	movzx  ecx,ax
fffd0465:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
fffd0469:	0f b7 d6             	movzx  edx,si
fffd046c:	0f b7 c6             	movzx  eax,si
fffd046f:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
fffd0473:	8b c2                	mov    eax,edx
fffd0475:	c1 e0 05             	shl    eax,0x5
fffd0478:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
fffd047c:	0f b7 44 38 1e       	movzx  eax,WORD PTR [eax+edi*1+0x1e]
fffd0481:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
fffd0485:	0f b7 e8             	movzx  ebp,ax
fffd0488:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffd048c:	0f b7 f0             	movzx  esi,ax
fffd048f:	8b c5                	mov    eax,ebp
fffd0491:	0f af c1             	imul   eax,ecx
fffd0494:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
fffd0498:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
fffd049c:	03 c2                	add    eax,edx
fffd049e:	0f b6 0c 08          	movzx  ecx,BYTE PTR [eax+ecx*1]
fffd04a2:	8b c2                	mov    eax,edx
fffd04a4:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
fffd04a9:	03 c5                	add    eax,ebp
fffd04ab:	0f b6 04 38          	movzx  eax,BYTE PTR [eax+edi*1]
fffd04af:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
fffd04b3:	03 c8                	add    ecx,eax
fffd04b5:	0f 84 8e 00 00 00    	je     0xfffd0549
fffd04bb:	8d 42 ff             	lea    eax,[edx-0x1]
fffd04be:	3b e8                	cmp    ebp,eax
fffd04c0:	74 06                	je     0xfffd04c8
fffd04c2:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
fffd04c6:	eb 0f                	jmp    0xfffd04d7
fffd04c8:	8b c5                	mov    eax,ebp
fffd04ca:	c1 e0 05             	shl    eax,0x5
fffd04cd:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
fffd04d1:	c1 e1 19             	shl    ecx,0x19
fffd04d4:	c1 f9 19             	sar    ecx,0x19
fffd04d7:	8b c5                	mov    eax,ebp
fffd04d9:	c1 e0 05             	shl    eax,0x5
fffd04dc:	8b 2c 38             	mov    ebp,DWORD PTR [eax+edi*1]
fffd04df:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
fffd04e3:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffd04e7:	8b c2                	mov    eax,edx
fffd04e9:	c1 e0 05             	shl    eax,0x5
fffd04ec:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffd04f0:	8b 14 38             	mov    edx,DWORD PTR [eax+edi*1]
fffd04f3:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
fffd04f7:	2b d5                	sub    edx,ebp
fffd04f9:	8b ac 24 8c 00 00 00 	mov    ebp,DWORD PTR [esp+0x8c]
fffd0500:	8b bc 24 88 00 00 00 	mov    edi,DWORD PTR [esp+0x88]
fffd0507:	1b 44 24 38          	sbb    eax,DWORD PTR [esp+0x38]
fffd050b:	39 7d 00             	cmp    DWORD PTR [ebp+0x0],edi
fffd050e:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
fffd0512:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
fffd0516:	0f 84 62 01 00 00    	je     0xfffd067e
fffd051c:	51                   	push   ecx
fffd051d:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
fffd0524:	50                   	push   eax
fffd0525:	52                   	push   edx
fffd0526:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd052a:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
fffd0531:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
fffd0535:	e8 0a fc ff ff       	call   0xfffd0144
fffd053a:	83 c4 14             	add    esp,0x14
fffd053d:	85 c0                	test   eax,eax
fffd053f:	0f 88 31 01 00 00    	js     0xfffd0676
fffd0545:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
fffd0549:	8d 42 ff             	lea    eax,[edx-0x1]
fffd054c:	3b e8                	cmp    ebp,eax
fffd054e:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
fffd0552:	74 5c                	je     0xfffd05b0
fffd0554:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd055b:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
fffd055f:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd0566:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
fffd056a:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd0571:	6a 02                	push   0x2
fffd0573:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
fffd0577:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
fffd057b:	55                   	push   ebp
fffd057c:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd0583:	57                   	push   edi
fffd0584:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd058b:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd0592:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd0599:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
fffd05a0:	e8 d9 fb ff ff       	call   0xfffd017e
fffd05a5:	83 c4 34             	add    esp,0x34
fffd05a8:	85 c0                	test   eax,eax
fffd05aa:	0f 88 c6 00 00 00    	js     0xfffd0676
fffd05b0:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffd05b4:	66 3b eb             	cmp    bp,bx
fffd05b7:	0f 85 ac fe ff ff    	jne    0xfffd0469
fffd05bd:	eb 7f                	jmp    0xfffd063e
fffd05bf:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
fffd05c6:	00 
fffd05c7:	75 21                	jne    0xfffd05ea
fffd05c9:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
fffd05cd:	2a d3                	sub    dl,bl
fffd05cf:	0f b7 4c 24 74       	movzx  ecx,WORD PTR [esp+0x74]
fffd05d4:	0f b7 c0             	movzx  eax,ax
fffd05d7:	0f af c1             	imul   eax,ecx
fffd05da:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
fffd05df:	03 c1                	add    eax,ecx
fffd05e1:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
fffd05e5:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
fffd05e8:	eb 54                	jmp    0xfffd063e
fffd05ea:	66 3b da             	cmp    bx,dx
fffd05ed:	74 4f                	je     0xfffd063e
fffd05ef:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
fffd05f3:	8b 94 24 8c 00 00 00 	mov    edx,DWORD PTR [esp+0x8c]
fffd05fa:	8b ac 24 88 00 00 00 	mov    ebp,DWORD PTR [esp+0x88]
fffd0601:	0f b7 c3             	movzx  eax,bx
fffd0604:	c1 e0 05             	shl    eax,0x5
fffd0607:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
fffd060b:	c1 e1 19             	shl    ecx,0x19
fffd060e:	c1 f9 19             	sar    ecx,0x19
fffd0611:	39 2a                	cmp    DWORD PTR [edx],ebp
fffd0613:	74 69                	je     0xfffd067e
fffd0615:	51                   	push   ecx
fffd0616:	ff 74 38 14          	push   DWORD PTR [eax+edi*1+0x14]
fffd061a:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
fffd0621:	ff 74 38 10          	push   DWORD PTR [eax+edi*1+0x10]
fffd0625:	ff 74 38 04          	push   DWORD PTR [eax+edi*1+0x4]
fffd0629:	ff 34 38             	push   DWORD PTR [eax+edi*1]
fffd062c:	e8 13 fb ff ff       	call   0xfffd0144
fffd0631:	83 c4 14             	add    esp,0x14
fffd0634:	85 c0                	test   eax,eax
fffd0636:	78 3e                	js     0xfffd0676
fffd0638:	43                   	inc    ebx
fffd0639:	66 3b de             	cmp    bx,si
fffd063c:	75 c3                	jne    0xfffd0601
fffd063e:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
fffd0643:	33 db                	xor    ebx,ebx
fffd0645:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
fffd064a:	33 ed                	xor    ebp,ebp
fffd064c:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
fffd0650:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
fffd0654:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffd0658:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffd065c:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
fffd0660:	83 44 24 7c 18       	add    DWORD PTR [esp+0x7c],0x18
fffd0665:	41                   	inc    ecx
fffd0666:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
fffd066a:	3b 4c 24 64          	cmp    ecx,DWORD PTR [esp+0x64]
fffd066e:	0f 82 0c fc ff ff    	jb     0xfffd0280
fffd0674:	33 c0                	xor    eax,eax
fffd0676:	5f                   	pop    edi
fffd0677:	5e                   	pop    esi
fffd0678:	5d                   	pop    ebp
fffd0679:	5b                   	pop    ebx
fffd067a:	83 c4 48             	add    esp,0x48
fffd067d:	c3                   	ret
fffd067e:	b8 09 00 00 80       	mov    eax,0x80000009
fffd0683:	eb f1                	jmp    0xfffd0676
fffd0685:	83 ec 34             	sub    esp,0x34
fffd0688:	53                   	push   ebx
fffd0689:	55                   	push   ebp
fffd068a:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
fffd068e:	8b da                	mov    ebx,edx
fffd0690:	6b c5 18             	imul   eax,ebp,0x18
fffd0693:	56                   	push   esi
fffd0694:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
fffd0698:	57                   	push   edi
fffd0699:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
fffd069d:	8b 74 18 e8          	mov    esi,DWORD PTR [eax+ebx*1-0x18]
fffd06a1:	03 74 18 f0          	add    esi,DWORD PTR [eax+ebx*1-0x10]
fffd06a5:	8b 4c 18 ec          	mov    ecx,DWORD PTR [eax+ebx*1-0x14]
fffd06a9:	13 4c 18 f4          	adc    ecx,DWORD PTR [eax+ebx*1-0xc]
fffd06ad:	33 d2                	xor    edx,edx
fffd06af:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
fffd06b3:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
fffd06b7:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
fffd06bb:	85 ed                	test   ebp,ebp
fffd06bd:	0f 84 04 01 00 00    	je     0xfffd07c7
fffd06c3:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
fffd06c7:	8d 73 08             	lea    esi,[ebx+0x8]
fffd06ca:	8b dd                	mov    ebx,ebp
fffd06cc:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
fffd06d0:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
fffd06d3:	8b 2e                	mov    ebp,DWORD PTR [esi]
fffd06d5:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
fffd06d8:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd06dc:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
fffd06df:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffd06e3:	8b c5                	mov    eax,ebp
fffd06e5:	0b c1                	or     eax,ecx
fffd06e7:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
fffd06eb:	0f 84 c2 00 00 00    	je     0xfffd07b3
fffd06f1:	8b c2                	mov    eax,edx
fffd06f3:	8d 5f 18             	lea    ebx,[edi+0x18]
fffd06f6:	c1 e0 05             	shl    eax,0x5
fffd06f9:	8b f9                	mov    edi,ecx
fffd06fb:	03 d8                	add    ebx,eax
fffd06fd:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
fffd0701:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
fffd0705:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd0709:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd070d:	e8 f5 f2 ff ff       	call   0xfffcfa07
fffd0712:	8b c8                	mov    ecx,eax
fffd0714:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
fffd0718:	83 c4 10             	add    esp,0x10
fffd071b:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
fffd071f:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffd0723:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
fffd0727:	3b d7                	cmp    edx,edi
fffd0729:	72 17                	jb     0xfffd0742
fffd072b:	77 04                	ja     0xfffd0731
fffd072d:	3b cd                	cmp    ecx,ebp
fffd072f:	76 11                	jbe    0xfffd0742
fffd0731:	57                   	push   edi
fffd0732:	55                   	push   ebp
fffd0733:	e8 ad 12 00 00       	call   0xfffd19e5
fffd0738:	59                   	pop    ecx
fffd0739:	59                   	pop    ecx
fffd073a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffd073e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
fffd0742:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
fffd0746:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
fffd074a:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd074c:	c1 e9 05             	shr    ecx,0x5
fffd074f:	3b d1                	cmp    edx,ecx
fffd0751:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffd0755:	73 32                	jae    0xfffd0789
fffd0757:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd075b:	89 43 e8             	mov    DWORD PTR [ebx-0x18],eax
fffd075e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffd0762:	89 43 ec             	mov    DWORD PTR [ebx-0x14],eax
fffd0765:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffd0769:	89 43 f0             	mov    DWORD PTR [ebx-0x10],eax
fffd076c:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffd0770:	89 43 f4             	mov    DWORD PTR [ebx-0xc],eax
fffd0773:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
fffd0776:	33 03                	xor    eax,DWORD PTR [ebx]
fffd0778:	83 e0 7f             	and    eax,0x7f
fffd077b:	89 4b fc             	mov    DWORD PTR [ebx-0x4],ecx
fffd077e:	31 03                	xor    DWORD PTR [ebx],eax
fffd0780:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffd0784:	89 43 f8             	mov    DWORD PTR [ebx-0x8],eax
fffd0787:	eb 04                	jmp    0xfffd078d
fffd0789:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffd078d:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
fffd0791:	11 4c 24 1c          	adc    DWORD PTR [esp+0x1c],ecx
fffd0795:	2b e8                	sub    ebp,eax
fffd0797:	8b c5                	mov    eax,ebp
fffd0799:	1b f9                	sbb    edi,ecx
fffd079b:	42                   	inc    edx
fffd079c:	83 c3 20             	add    ebx,0x20
fffd079f:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
fffd07a3:	0b c7                	or     eax,edi
fffd07a5:	0f 85 52 ff ff ff    	jne    0xfffd06fd
fffd07ab:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
fffd07af:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
fffd07b3:	83 c6 18             	add    esi,0x18
fffd07b6:	83 eb 01             	sub    ebx,0x1
fffd07b9:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
fffd07bd:	0f 85 0d ff ff ff    	jne    0xfffd06d0
fffd07c3:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
fffd07c7:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
fffd07cb:	8d 7a 01             	lea    edi,[edx+0x1]
fffd07ce:	8d 47 20             	lea    eax,[edi+0x20]
fffd07d1:	0f af c7             	imul   eax,edi
fffd07d4:	39 01                	cmp    DWORD PTR [ecx],eax
fffd07d6:	73 0c                	jae    0xfffd07e4
fffd07d8:	89 01                	mov    DWORD PTR [ecx],eax
fffd07da:	b8 05 00 00 80       	mov    eax,0x80000005
fffd07df:	e9 b9 03 00 00       	jmp    0xfffd0b9d
fffd07e4:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffd07e8:	8b ef                	mov    ebp,edi
fffd07ea:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
fffd07ee:	c1 e5 05             	shl    ebp,0x5
fffd07f1:	03 ea                	add    ebp,edx
fffd07f3:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffd07f7:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
fffd07fa:	33 f6                	xor    esi,esi
fffd07fc:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
fffd07ff:	85 ff                	test   edi,edi
fffd0801:	74 4e                	je     0xfffd0851
fffd0803:	8b c5                	mov    eax,ebp
fffd0805:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
fffd0809:	8d 5e 01             	lea    ebx,[esi+0x1]
fffd080c:	85 db                	test   ebx,ebx
fffd080e:	74 0c                	je     0xfffd081c
fffd0810:	6a 00                	push   0x0
fffd0812:	53                   	push   ebx
fffd0813:	50                   	push   eax
fffd0814:	e8 63 cb ff ff       	call   0xfffcd37c
fffd0819:	83 c4 0c             	add    esp,0xc
fffd081c:	8b c7                	mov    eax,edi
fffd081e:	2b c6                	sub    eax,esi
fffd0820:	83 e8 01             	sub    eax,0x1
fffd0823:	74 18                	je     0xfffd083d
fffd0825:	68 ff 00 00 00       	push   0xff
fffd082a:	50                   	push   eax
fffd082b:	8d 47 01             	lea    eax,[edi+0x1]
fffd082e:	0f af c6             	imul   eax,esi
fffd0831:	40                   	inc    eax
fffd0832:	03 c5                	add    eax,ebp
fffd0834:	50                   	push   eax
fffd0835:	e8 42 cb ff ff       	call   0xfffcd37c
fffd083a:	83 c4 0c             	add    esp,0xc
fffd083d:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
fffd0841:	8b f3                	mov    esi,ebx
fffd0843:	03 c7                	add    eax,edi
fffd0845:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
fffd0849:	3b f7                	cmp    esi,edi
fffd084b:	72 bc                	jb     0xfffd0809
fffd084d:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffd0851:	8d 47 ff             	lea    eax,[edi-0x1]
fffd0854:	33 c9                	xor    ecx,ecx
fffd0856:	85 c0                	test   eax,eax
fffd0858:	74 47                	je     0xfffd08a1
fffd085a:	8d 42 18             	lea    eax,[edx+0x18]
fffd085d:	8d 34 2f             	lea    esi,[edi+ebp*1]
fffd0860:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
fffd0864:	8d 5d 01             	lea    ebx,[ebp+0x1]
fffd0867:	8b d0                	mov    edx,eax
fffd0869:	8d 6f ff             	lea    ebp,[edi-0x1]
fffd086c:	8b 02                	mov    eax,DWORD PTR [edx]
fffd086e:	c1 e0 19             	shl    eax,0x19
fffd0871:	c1 f8 19             	sar    eax,0x19
fffd0874:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
fffd0878:	74 09                	je     0xfffd0883
fffd087a:	c6 03 01             	mov    BYTE PTR [ebx],0x1
fffd087d:	c6 04 0e 00          	mov    BYTE PTR [esi+ecx*1],0x0
fffd0881:	eb 07                	jmp    0xfffd088a
fffd0883:	c6 03 00             	mov    BYTE PTR [ebx],0x0
fffd0886:	c6 04 0e 01          	mov    BYTE PTR [esi+ecx*1],0x1
fffd088a:	8d 47 01             	lea    eax,[edi+0x1]
fffd088d:	41                   	inc    ecx
fffd088e:	03 f7                	add    esi,edi
fffd0890:	83 c2 20             	add    edx,0x20
fffd0893:	03 d8                	add    ebx,eax
fffd0895:	3b cd                	cmp    ecx,ebp
fffd0897:	72 d3                	jb     0xfffd086c
fffd0899:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
fffd089d:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffd08a1:	b3 02                	mov    bl,0x2
fffd08a3:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
fffd08a7:	85 ff                	test   edi,edi
fffd08a9:	0f 84 3d 01 00 00    	je     0xfffd09ec
fffd08af:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
fffd08b4:	6a 02                	push   0x2
fffd08b6:	5e                   	pop    esi
fffd08b7:	0f b7 ce             	movzx  ecx,si
fffd08ba:	0f b7 c6             	movzx  eax,si
fffd08bd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffd08c1:	3b cf                	cmp    ecx,edi
fffd08c3:	0f 83 0c 01 00 00    	jae    0xfffd09d5
fffd08c9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffd08cd:	c1 e0 05             	shl    eax,0x5
fffd08d0:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffd08d4:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
fffd08d7:	8b 44 10 04          	mov    eax,DWORD PTR [eax+edx*1+0x4]
fffd08db:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffd08df:	8b c1                	mov    eax,ecx
fffd08e1:	c1 e0 05             	shl    eax,0x5
fffd08e4:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
fffd08e8:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
fffd08eb:	2b 6c 24 38          	sub    ebp,DWORD PTR [esp+0x38]
fffd08ef:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
fffd08f3:	8b 6c 10 04          	mov    ebp,DWORD PTR [eax+edx*1+0x4]
fffd08f7:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffd08fb:	1b 6c 24 34          	sbb    ebp,DWORD PTR [esp+0x34]
fffd08ff:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
fffd0903:	3b 6c 10 0c          	cmp    ebp,DWORD PTR [eax+edx*1+0xc]
fffd0907:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
fffd090b:	0f 87 c4 00 00 00    	ja     0xfffd09d5
fffd0911:	72 12                	jb     0xfffd0925
fffd0913:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
fffd0917:	3b 6c 10 08          	cmp    ebp,DWORD PTR [eax+edx*1+0x8]
fffd091b:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
fffd091f:	0f 87 b0 00 00 00    	ja     0xfffd09d5
fffd0925:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffd0929:	0f af c7             	imul   eax,edi
fffd092c:	03 c1                	add    eax,ecx
fffd092e:	80 3c 28 ff          	cmp    BYTE PTR [eax+ebp*1],0xff
fffd0932:	0f 85 85 00 00 00    	jne    0xfffd09bd
fffd0938:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffd093c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffd0940:	83 c1 ff             	add    ecx,0xffffffff
fffd0943:	83 d0 ff             	adc    eax,0xffffffff
fffd0946:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
fffd094a:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
fffd094e:	0b c8                	or     ecx,eax
fffd0950:	75 6b                	jne    0xfffd09bd
fffd0952:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
fffd0956:	8d 44 24 14          	lea    eax,[esp+0x14]
fffd095a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffd095e:	50                   	push   eax
fffd095f:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffd0963:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd0967:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
fffd096b:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
fffd096f:	e8 1b f5 ff ff       	call   0xfffcfe8f
fffd0974:	83 c4 14             	add    esp,0x14
fffd0977:	3a c3                	cmp    al,bl
fffd0979:	75 39                	jne    0xfffd09b4
fffd097b:	33 c0                	xor    eax,eax
fffd097d:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffd0981:	50                   	push   eax
fffd0982:	50                   	push   eax
fffd0983:	50                   	push   eax
fffd0984:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
fffd0988:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
fffd098c:	8d 46 fe             	lea    eax,[esi-0x2]
fffd098f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd0993:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
fffd0997:	50                   	push   eax
fffd0998:	55                   	push   ebp
fffd0999:	ff 74 24 74          	push   DWORD PTR [esp+0x74]
fffd099d:	57                   	push   edi
fffd099e:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
fffd09a2:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
fffd09a6:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
fffd09aa:	e8 cf f7 ff ff       	call   0xfffd017e
fffd09af:	83 c4 34             	add    esp,0x34
fffd09b2:	eb 05                	jmp    0xfffd09b9
fffd09b4:	80 fb 02             	cmp    bl,0x2
fffd09b7:	74 1c                	je     0xfffd09d5
fffd09b9:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffd09bd:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffd09c1:	40                   	inc    eax
fffd09c2:	0f b7 c8             	movzx  ecx,ax
fffd09c5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffd09c9:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
fffd09cd:	3b cf                	cmp    ecx,edi
fffd09cf:	0f 82 ff fe ff ff    	jb     0xfffd08d4
fffd09d5:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffd09d9:	46                   	inc    esi
fffd09da:	8d 46 fe             	lea    eax,[esi-0x2]
fffd09dd:	0f b7 c0             	movzx  eax,ax
fffd09e0:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffd09e4:	3b c7                	cmp    eax,edi
fffd09e6:	0f 82 cb fe ff ff    	jb     0xfffd08b7
fffd09ec:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
fffd09f0:	fe c3                	inc    bl
fffd09f2:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
fffd09f6:	80 fb 03             	cmp    bl,0x3
fffd09f9:	0f 86 a8 fe ff ff    	jbe    0xfffd08a7
fffd09ff:	33 db                	xor    ebx,ebx
fffd0a01:	8d 77 ff             	lea    esi,[edi-0x1]
fffd0a04:	53                   	push   ebx
fffd0a05:	56                   	push   esi
fffd0a06:	53                   	push   ebx
fffd0a07:	55                   	push   ebp
fffd0a08:	8b cf                	mov    ecx,edi
fffd0a0a:	e8 87 f5 ff ff       	call   0xfffcff96
fffd0a0f:	0f b7 c6             	movzx  eax,si
fffd0a12:	83 c4 10             	add    esp,0x10
fffd0a15:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffd0a19:	66 85 c0             	test   ax,ax
fffd0a1c:	0f 84 79 01 00 00    	je     0xfffd0b9b
fffd0a22:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
fffd0a26:	0f b7 c0             	movzx  eax,ax
fffd0a29:	8b c8                	mov    ecx,eax
fffd0a2b:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffd0a2f:	c1 e1 05             	shl    ecx,0x5
fffd0a32:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
fffd0a36:	c6 44 24 58 ff       	mov    BYTE PTR [esp+0x58],0xff
fffd0a3b:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
fffd0a40:	0f b7 44 31 1e       	movzx  eax,WORD PTR [ecx+esi*1+0x1e]
fffd0a45:	0f b7 d0             	movzx  edx,ax
fffd0a48:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffd0a4c:	8b c2                	mov    eax,edx
fffd0a4e:	0f af c7             	imul   eax,edi
fffd0a51:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
fffd0a55:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
fffd0a59:	80 3c 28 00          	cmp    BYTE PTR [eax+ebp*1],0x0
fffd0a5d:	0f 84 95 00 00 00    	je     0xfffd0af8
fffd0a63:	8b 1c 31             	mov    ebx,DWORD PTR [ecx+esi*1]
fffd0a66:	8d 6c 24 14          	lea    ebp,[esp+0x14]
fffd0a6a:	8b c2                	mov    eax,edx
fffd0a6c:	c1 e0 05             	shl    eax,0x5
fffd0a6f:	55                   	push   ebp
fffd0a70:	8b 14 30             	mov    edx,DWORD PTR [eax+esi*1]
fffd0a73:	2b da                	sub    ebx,edx
fffd0a75:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
fffd0a79:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
fffd0a7d:	8b 44 31 04          	mov    eax,DWORD PTR [ecx+esi*1+0x4]
fffd0a81:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
fffd0a85:	1b c1                	sbb    eax,ecx
fffd0a87:	50                   	push   eax
fffd0a88:	53                   	push   ebx
fffd0a89:	51                   	push   ecx
fffd0a8a:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffd0a8e:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
fffd0a92:	52                   	push   edx
fffd0a93:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
fffd0a97:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
fffd0a9b:	e8 ef f3 ff ff       	call   0xfffcfe8f
fffd0aa0:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
fffd0aa4:	83 c4 14             	add    esp,0x14
fffd0aa7:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
fffd0aab:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
fffd0aaf:	b0 07                	mov    al,0x7
fffd0ab1:	eb 04                	jmp    0xfffd0ab7
fffd0ab3:	fe c8                	dec    al
fffd0ab5:	02 c9                	add    cl,cl
fffd0ab7:	84 c9                	test   cl,cl
fffd0ab9:	7f f8                	jg     0xfffd0ab3
fffd0abb:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
fffd0abf:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
fffd0ac3:	39 11                	cmp    DWORD PTR [ecx],edx
fffd0ac5:	0f 84 cb 00 00 00    	je     0xfffd0b96
fffd0acb:	0f be c0             	movsx  eax,al
fffd0ace:	8b d1                	mov    edx,ecx
fffd0ad0:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
fffd0ad4:	50                   	push   eax
fffd0ad5:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd0ad9:	53                   	push   ebx
fffd0ada:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
fffd0ade:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
fffd0ae2:	e8 5d f6 ff ff       	call   0xfffd0144
fffd0ae7:	8b d8                	mov    ebx,eax
fffd0ae9:	83 c4 14             	add    esp,0x14
fffd0aec:	85 db                	test   ebx,ebx
fffd0aee:	0f 88 a7 00 00 00    	js     0xfffd0b9b
fffd0af4:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
fffd0af8:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
fffd0afc:	49                   	dec    ecx
fffd0afd:	3b d1                	cmp    edx,ecx
fffd0aff:	74 7f                	je     0xfffd0b80
fffd0b01:	80 7c 24 58 ff       	cmp    BYTE PTR [esp+0x58],0xff
fffd0b06:	75 37                	jne    0xfffd0b3f
fffd0b08:	8d 44 24 14          	lea    eax,[esp+0x14]
fffd0b0c:	c1 e2 05             	shl    edx,0x5
fffd0b0f:	50                   	push   eax
fffd0b10:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffd0b14:	8b 0c 30             	mov    ecx,DWORD PTR [eax+esi*1]
fffd0b17:	2b 0c 32             	sub    ecx,DWORD PTR [edx+esi*1]
fffd0b1a:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
fffd0b1e:	1b 44 32 04          	sbb    eax,DWORD PTR [edx+esi*1+0x4]
fffd0b22:	50                   	push   eax
fffd0b23:	51                   	push   ecx
fffd0b24:	ff 74 32 04          	push   DWORD PTR [edx+esi*1+0x4]
fffd0b28:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
fffd0b2c:	ff 34 32             	push   DWORD PTR [edx+esi*1]
fffd0b2f:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
fffd0b33:	e8 57 f3 ff ff       	call   0xfffcfe8f
fffd0b38:	83 c4 14             	add    esp,0x14
fffd0b3b:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
fffd0b3f:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
fffd0b43:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffd0b47:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
fffd0b4b:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
fffd0b4f:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
fffd0b53:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
fffd0b57:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffd0b5b:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
fffd0b5f:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
fffd0b63:	55                   	push   ebp
fffd0b64:	56                   	push   esi
fffd0b65:	57                   	push   edi
fffd0b66:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
fffd0b6a:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
fffd0b6e:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
fffd0b72:	e8 07 f6 ff ff       	call   0xfffd017e
fffd0b77:	8b d8                	mov    ebx,eax
fffd0b79:	83 c4 34             	add    esp,0x34
fffd0b7c:	85 db                	test   ebx,ebx
fffd0b7e:	78 1b                	js     0xfffd0b9b
fffd0b80:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
fffd0b84:	0f b7 c1             	movzx  eax,cx
fffd0b87:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
fffd0b8b:	66 85 c9             	test   cx,cx
fffd0b8e:	0f 85 92 fe ff ff    	jne    0xfffd0a26
fffd0b94:	eb 05                	jmp    0xfffd0b9b
fffd0b96:	bb 09 00 00 80       	mov    ebx,0x80000009
fffd0b9b:	8b c3                	mov    eax,ebx
fffd0b9d:	5f                   	pop    edi
fffd0b9e:	5e                   	pop    esi
fffd0b9f:	5d                   	pop    ebp
fffd0ba0:	5b                   	pop    ebx
fffd0ba1:	83 c4 34             	add    esp,0x34
fffd0ba4:	c3                   	ret
fffd0ba5:	51                   	push   ecx
fffd0ba6:	51                   	push   ecx
fffd0ba7:	53                   	push   ebx
fffd0ba8:	55                   	push   ebp
fffd0ba9:	56                   	push   esi
fffd0baa:	57                   	push   edi
fffd0bab:	8b fa                	mov    edi,edx
fffd0bad:	33 db                	xor    ebx,ebx
fffd0baf:	8b c1                	mov    eax,ecx
fffd0bb1:	8b eb                	mov    ebp,ebx
fffd0bb3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd0bb7:	85 ff                	test   edi,edi
fffd0bb9:	74 4b                	je     0xfffd0c06
fffd0bbb:	8d 70 08             	lea    esi,[eax+0x8]
fffd0bbe:	8b 06                	mov    eax,DWORD PTR [esi]
fffd0bc0:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
fffd0bc3:	74 35                	je     0xfffd0bfa
fffd0bc5:	83 7e 08 06          	cmp    DWORD PTR [esi+0x8],0x6
fffd0bc9:	75 2f                	jne    0xfffd0bfa
fffd0bcb:	ff 76 08             	push   DWORD PTR [esi+0x8]
fffd0bce:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffd0bd2:	ff 76 04             	push   DWORD PTR [esi+0x4]
fffd0bd5:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffd0bd9:	ff 36                	push   DWORD PTR [esi]
fffd0bdb:	ff 76 fc             	push   DWORD PTR [esi-0x4]
fffd0bde:	ff 76 f8             	push   DWORD PTR [esi-0x8]
fffd0be1:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
fffd0be5:	e8 c9 ef ff ff       	call   0xfffcfbb3
fffd0bea:	b9 09 00 00 80       	mov    ecx,0x80000009
fffd0bef:	83 c4 18             	add    esp,0x18
fffd0bf2:	3b c1                	cmp    eax,ecx
fffd0bf4:	0f 84 b1 00 00 00    	je     0xfffd0cab
fffd0bfa:	45                   	inc    ebp
fffd0bfb:	83 c6 18             	add    esi,0x18
fffd0bfe:	3b ef                	cmp    ebp,edi
fffd0c00:	72 bc                	jb     0xfffd0bbe
fffd0c02:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd0c06:	8b eb                	mov    ebp,ebx
fffd0c08:	85 ff                	test   edi,edi
fffd0c0a:	0f 84 92 00 00 00    	je     0xfffd0ca2
fffd0c10:	8d 70 10             	lea    esi,[eax+0x10]
fffd0c13:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
fffd0c16:	0b 46 fc             	or     eax,DWORD PTR [esi-0x4]
fffd0c19:	74 34                	je     0xfffd0c4f
fffd0c1b:	83 3e 06             	cmp    DWORD PTR [esi],0x6
fffd0c1e:	74 2f                	je     0xfffd0c4f
fffd0c20:	39 1e                	cmp    DWORD PTR [esi],ebx
fffd0c22:	74 2b                	je     0xfffd0c4f
fffd0c24:	ff 36                	push   DWORD PTR [esi]
fffd0c26:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffd0c2a:	ff 76 fc             	push   DWORD PTR [esi-0x4]
fffd0c2d:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffd0c31:	ff 76 f8             	push   DWORD PTR [esi-0x8]
fffd0c34:	ff 76 f4             	push   DWORD PTR [esi-0xc]
fffd0c37:	ff 76 f0             	push   DWORD PTR [esi-0x10]
fffd0c3a:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
fffd0c3e:	e8 70 ef ff ff       	call   0xfffcfbb3
fffd0c43:	b9 09 00 00 80       	mov    ecx,0x80000009
fffd0c48:	83 c4 18             	add    esp,0x18
fffd0c4b:	3b c1                	cmp    eax,ecx
fffd0c4d:	74 5c                	je     0xfffd0cab
fffd0c4f:	45                   	inc    ebp
fffd0c50:	83 c6 18             	add    esi,0x18
fffd0c53:	3b ef                	cmp    ebp,edi
fffd0c55:	72 bc                	jb     0xfffd0c13
fffd0c57:	85 ff                	test   edi,edi
fffd0c59:	74 47                	je     0xfffd0ca2
fffd0c5b:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffd0c5f:	83 c6 08             	add    esi,0x8
fffd0c62:	8b 06                	mov    eax,DWORD PTR [esi]
fffd0c64:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
fffd0c67:	74 31                	je     0xfffd0c9a
fffd0c69:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
fffd0c6d:	75 2b                	jne    0xfffd0c9a
fffd0c6f:	ff 76 08             	push   DWORD PTR [esi+0x8]
fffd0c72:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffd0c76:	ff 76 04             	push   DWORD PTR [esi+0x4]
fffd0c79:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffd0c7d:	ff 36                	push   DWORD PTR [esi]
fffd0c7f:	ff 76 fc             	push   DWORD PTR [esi-0x4]
fffd0c82:	ff 76 f8             	push   DWORD PTR [esi-0x8]
fffd0c85:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
fffd0c89:	e8 25 ef ff ff       	call   0xfffcfbb3
fffd0c8e:	b9 09 00 00 80       	mov    ecx,0x80000009
fffd0c93:	83 c4 18             	add    esp,0x18
fffd0c96:	3b c1                	cmp    eax,ecx
fffd0c98:	74 11                	je     0xfffd0cab
fffd0c9a:	43                   	inc    ebx
fffd0c9b:	83 c6 18             	add    esi,0x18
fffd0c9e:	3b df                	cmp    ebx,edi
fffd0ca0:	72 c0                	jb     0xfffd0c62
fffd0ca2:	33 c0                	xor    eax,eax
fffd0ca4:	5f                   	pop    edi
fffd0ca5:	5e                   	pop    esi
fffd0ca6:	5d                   	pop    ebp
fffd0ca7:	5b                   	pop    ebx
fffd0ca8:	59                   	pop    ecx
fffd0ca9:	59                   	pop    ecx
fffd0caa:	c3                   	ret
fffd0cab:	8b c1                	mov    eax,ecx
fffd0cad:	eb f5                	jmp    0xfffd0ca4
fffd0caf:	56                   	push   esi
fffd0cb0:	8b f2                	mov    esi,edx
fffd0cb2:	33 d2                	xor    edx,edx
fffd0cb4:	42                   	inc    edx
fffd0cb5:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
fffd0cb8:	83 e8 00             	sub    eax,0x0
fffd0cbb:	75 0a                	jne    0xfffd0cc7
fffd0cbd:	3b f2                	cmp    esi,edx
fffd0cbf:	74 28                	je     0xfffd0ce9
fffd0cc1:	4e                   	dec    esi
fffd0cc2:	83 c1 18             	add    ecx,0x18
fffd0cc5:	eb ee                	jmp    0xfffd0cb5
fffd0cc7:	83 e8 01             	sub    eax,0x1
fffd0cca:	74 17                	je     0xfffd0ce3
fffd0ccc:	83 e8 03             	sub    eax,0x3
fffd0ccf:	74 0e                	je     0xfffd0cdf
fffd0cd1:	83 e8 01             	sub    eax,0x1
fffd0cd4:	74 0d                	je     0xfffd0ce3
fffd0cd6:	83 e8 01             	sub    eax,0x1
fffd0cd9:	74 04                	je     0xfffd0cdf
fffd0cdb:	32 c0                	xor    al,al
fffd0cdd:	5e                   	pop    esi
fffd0cde:	c3                   	ret
fffd0cdf:	b0 51                	mov    al,0x51
fffd0ce1:	5e                   	pop    esi
fffd0ce2:	c3                   	ret
fffd0ce3:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
fffd0ce6:	0f ab ca             	bts    edx,ecx
fffd0ce9:	8a c2                	mov    al,dl
fffd0ceb:	5e                   	pop    esi
fffd0cec:	c3                   	ret
fffd0ced:	83 ec 10             	sub    esp,0x10
fffd0cf0:	53                   	push   ebx
fffd0cf1:	55                   	push   ebp
fffd0cf2:	8b ea                	mov    ebp,edx
fffd0cf4:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
fffd0cf8:	33 db                	xor    ebx,ebx
fffd0cfa:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
fffd0cfe:	8b d3                	mov    edx,ebx
fffd0d00:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffd0d04:	56                   	push   esi
fffd0d05:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
fffd0d09:	57                   	push   edi
fffd0d0a:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
fffd0d0e:	85 ed                	test   ebp,ebp
fffd0d10:	0f 84 a1 00 00 00    	je     0xfffd0db7
fffd0d16:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffd0d1a:	83 c1 08             	add    ecx,0x8
fffd0d1d:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffd0d21:	88 1c 02             	mov    BYTE PTR [edx+eax*1],bl
fffd0d24:	8b 01                	mov    eax,DWORD PTR [ecx]
fffd0d26:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
fffd0d29:	74 74                	je     0xfffd0d9f
fffd0d2b:	8b c3                	mov    eax,ebx
fffd0d2d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffd0d31:	85 ff                	test   edi,edi
fffd0d33:	74 4c                	je     0xfffd0d81
fffd0d35:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
fffd0d38:	8d 6e 10             	lea    ebp,[esi+0x10]
fffd0d3b:	8b 31                	mov    esi,DWORD PTR [ecx]
fffd0d3d:	8b 51 f8             	mov    edx,DWORD PTR [ecx-0x8]
fffd0d40:	3b 55 f0             	cmp    edx,DWORD PTR [ebp-0x10]
fffd0d43:	75 22                	jne    0xfffd0d67
fffd0d45:	8b 79 fc             	mov    edi,DWORD PTR [ecx-0x4]
fffd0d48:	3b 7d f4             	cmp    edi,DWORD PTR [ebp-0xc]
fffd0d4b:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
fffd0d4f:	75 16                	jne    0xfffd0d67
fffd0d51:	3b 75 f8             	cmp    esi,DWORD PTR [ebp-0x8]
fffd0d54:	75 11                	jne    0xfffd0d67
fffd0d56:	3b 5d fc             	cmp    ebx,DWORD PTR [ebp-0x4]
fffd0d59:	75 0c                	jne    0xfffd0d67
fffd0d5b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffd0d5e:	3b 45 00             	cmp    eax,DWORD PTR [ebp+0x0]
fffd0d61:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffd0d65:	74 0c                	je     0xfffd0d73
fffd0d67:	40                   	inc    eax
fffd0d68:	83 c5 18             	add    ebp,0x18
fffd0d6b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffd0d6f:	3b c7                	cmp    eax,edi
fffd0d71:	72 cd                	jb     0xfffd0d40
fffd0d73:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffd0d77:	33 db                	xor    ebx,ebx
fffd0d79:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffd0d7d:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
fffd0d81:	3b c7                	cmp    eax,edi
fffd0d83:	75 0f                	jne    0xfffd0d94
fffd0d85:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffd0d89:	89 19                	mov    DWORD PTR [ecx],ebx
fffd0d8b:	89 59 04             	mov    DWORD PTR [ecx+0x4],ebx
fffd0d8e:	c6 04 02 01          	mov    BYTE PTR [edx+eax*1],0x1
fffd0d92:	eb 0f                	jmp    0xfffd0da3
fffd0d94:	6b c0 18             	imul   eax,eax,0x18
fffd0d97:	89 5c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ebx
fffd0d9b:	89 5c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ebx
fffd0d9f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffd0da3:	42                   	inc    edx
fffd0da4:	83 c1 18             	add    ecx,0x18
fffd0da7:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
fffd0dab:	3b d5                	cmp    edx,ebp
fffd0dad:	0f 82 6a ff ff ff    	jb     0xfffd0d1d
fffd0db3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd0db7:	85 ff                	test   edi,edi
fffd0db9:	74 4a                	je     0xfffd0e05
fffd0dbb:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
fffd0dbe:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
fffd0dc1:	74 36                	je     0xfffd0df9
fffd0dc3:	3b dd                	cmp    ebx,ebp
fffd0dc5:	73 17                	jae    0xfffd0dde
fffd0dc7:	6b c3 18             	imul   eax,ebx,0x18
fffd0dca:	83 c1 08             	add    ecx,0x8
fffd0dcd:	03 c8                	add    ecx,eax
fffd0dcf:	8b 01                	mov    eax,DWORD PTR [ecx]
fffd0dd1:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
fffd0dd4:	74 08                	je     0xfffd0dde
fffd0dd6:	43                   	inc    ebx
fffd0dd7:	83 c1 18             	add    ecx,0x18
fffd0dda:	3b dd                	cmp    ebx,ebp
fffd0ddc:	72 f1                	jb     0xfffd0dcf
fffd0dde:	6b c3 18             	imul   eax,ebx,0x18
fffd0de1:	6a 18                	push   0x18
fffd0de3:	56                   	push   esi
fffd0de4:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
fffd0de8:	50                   	push   eax
fffd0de9:	e8 21 ce ff ff       	call   0xfffcdc0f
fffd0dee:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
fffd0df2:	83 c4 0c             	add    esp,0xc
fffd0df5:	c6 04 03 01          	mov    BYTE PTR [ebx+eax*1],0x1
fffd0df9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd0dfd:	83 c6 18             	add    esi,0x18
fffd0e00:	83 ef 01             	sub    edi,0x1
fffd0e03:	75 b6                	jne    0xfffd0dbb
fffd0e05:	5f                   	pop    edi
fffd0e06:	5e                   	pop    esi
fffd0e07:	5d                   	pop    ebp
fffd0e08:	5b                   	pop    ebx
fffd0e09:	83 c4 10             	add    esp,0x10
fffd0e0c:	c3                   	ret
fffd0e0d:	83 ec 2c             	sub    esp,0x2c
fffd0e10:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
fffd0e14:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
fffd0e19:	53                   	push   ebx
fffd0e1a:	55                   	push   ebp
fffd0e1b:	83 20 00             	and    DWORD PTR [eax],0x0
fffd0e1e:	8b da                	mov    ebx,edx
fffd0e20:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
fffd0e24:	56                   	push   esi
fffd0e25:	57                   	push   edi
fffd0e26:	33 ff                	xor    edi,edi
fffd0e28:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
fffd0e2c:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
fffd0e30:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
fffd0e34:	85 ed                	test   ebp,ebp
fffd0e36:	0f 84 5e 03 00 00    	je     0xfffd119a
fffd0e3c:	6b cf 18             	imul   ecx,edi,0x18
fffd0e3f:	8b 34 19             	mov    esi,DWORD PTR [ecx+ebx*1]
fffd0e42:	8b 54 19 04          	mov    edx,DWORD PTR [ecx+ebx*1+0x4]
fffd0e46:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
fffd0e4a:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
fffd0e4e:	3b fd                	cmp    edi,ebp
fffd0e50:	0f 83 55 01 00 00    	jae    0xfffd0fab
fffd0e56:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd0e5a:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd0e5e:	52                   	push   edx
fffd0e5f:	56                   	push   esi
fffd0e60:	e8 a2 eb ff ff       	call   0xfffcfa07
fffd0e65:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffd0e69:	83 c4 10             	add    esp,0x10
fffd0e6c:	03 c6                	add    eax,esi
fffd0e6e:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
fffd0e72:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd0e76:	8d 71 08             	lea    esi,[ecx+0x8]
fffd0e79:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffd0e7d:	8b c2                	mov    eax,edx
fffd0e7f:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffd0e83:	13 c2                	adc    eax,edx
fffd0e85:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffd0e89:	03 f3                	add    esi,ebx
fffd0e8b:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
fffd0e8e:	03 06                	add    eax,DWORD PTR [esi]
fffd0e90:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffd0e94:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
fffd0e97:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
fffd0e9a:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
fffd0e9e:	0f 87 d3 00 00 00    	ja     0xfffd0f77
fffd0ea4:	72 0e                	jb     0xfffd0eb4
fffd0ea6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd0eaa:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
fffd0eae:	0f 87 c3 00 00 00    	ja     0xfffd0f77
fffd0eb4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd0eb8:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
fffd0ebc:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
fffd0ec0:	3b 2f                	cmp    ebp,DWORD PTR [edi]
fffd0ec2:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
fffd0ec6:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
fffd0eca:	77 48                	ja     0xfffd0f14
fffd0ecc:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
fffd0ed0:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
fffd0ed3:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffd0ed7:	74 3b                	je     0xfffd0f14
fffd0ed9:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
fffd0edd:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
fffd0ee1:	39 18                	cmp    DWORD PTR [eax],ebx
fffd0ee3:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffd0ee7:	0f 84 a6 02 00 00    	je     0xfffd1193
fffd0eed:	ff 76 08             	push   DWORD PTR [esi+0x8]
fffd0ef0:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffd0ef4:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
fffd0ef8:	52                   	push   edx
fffd0ef9:	51                   	push   ecx
fffd0efa:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
fffd0efe:	8b d0                	mov    edx,eax
fffd0f00:	e8 3f f2 ff ff       	call   0xfffd0144
fffd0f05:	83 c4 14             	add    esp,0x14
fffd0f08:	85 c0                	test   eax,eax
fffd0f0a:	0f 88 8c 02 00 00    	js     0xfffd119c
fffd0f10:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd0f14:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd0f18:	8b c8                	mov    ecx,eax
fffd0f1a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
fffd0f1e:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd0f22:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
fffd0f26:	50                   	push   eax
fffd0f27:	51                   	push   ecx
fffd0f28:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffd0f2c:	e8 d6 ea ff ff       	call   0xfffcfa07
fffd0f31:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
fffd0f35:	83 c4 10             	add    esp,0x10
fffd0f38:	03 c1                	add    eax,ecx
fffd0f3a:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
fffd0f3e:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd0f42:	8b c2                	mov    eax,edx
fffd0f44:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
fffd0f48:	13 c2                	adc    eax,edx
fffd0f4a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffd0f4e:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
fffd0f51:	03 06                	add    eax,DWORD PTR [esi]
fffd0f53:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
fffd0f57:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
fffd0f5a:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
fffd0f5d:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
fffd0f61:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd0f65:	0f 82 4d ff ff ff    	jb     0xfffd0eb8
fffd0f6b:	77 0a                	ja     0xfffd0f77
fffd0f6d:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
fffd0f71:	0f 86 41 ff ff ff    	jbe    0xfffd0eb8
fffd0f77:	8b 4e f8             	mov    ecx,DWORD PTR [esi-0x8]
fffd0f7a:	2b 4c 24 10          	sub    ecx,DWORD PTR [esp+0x10]
fffd0f7e:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
fffd0f81:	1b c2                	sbb    eax,edx
fffd0f83:	89 56 fc             	mov    DWORD PTR [esi-0x4],edx
fffd0f86:	01 0e                	add    DWORD PTR [esi],ecx
fffd0f88:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffd0f8c:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
fffd0f8f:	8b 06                	mov    eax,DWORD PTR [esi]
fffd0f91:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
fffd0f94:	89 4e f8             	mov    DWORD PTR [esi-0x8],ecx
fffd0f97:	75 10                	jne    0xfffd0fa9
fffd0f99:	47                   	inc    edi
fffd0f9a:	83 c6 18             	add    esi,0x18
fffd0f9d:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
fffd0fa1:	3b fd                	cmp    edi,ebp
fffd0fa3:	0f 82 e2 fe ff ff    	jb     0xfffd0e8b
fffd0fa9:	3b fd                	cmp    edi,ebp
fffd0fab:	0f 84 cd 01 00 00    	je     0xfffd117e
fffd0fb1:	6b c7 18             	imul   eax,edi,0x18
fffd0fb4:	8b d5                	mov    edx,ebp
fffd0fb6:	2b d7                	sub    edx,edi
fffd0fb8:	03 c3                	add    eax,ebx
fffd0fba:	8b c8                	mov    ecx,eax
fffd0fbc:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffd0fc0:	e8 ea fc ff ff       	call   0xfffd0caf
fffd0fc5:	8a d0                	mov    dl,al
fffd0fc7:	8b cf                	mov    ecx,edi
fffd0fc9:	8d 47 01             	lea    eax,[edi+0x1]
fffd0fcc:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
fffd0fd0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
fffd0fd4:	3b c5                	cmp    eax,ebp
fffd0fd6:	73 38                	jae    0xfffd1010
fffd0fd8:	0f b6 ca             	movzx  ecx,dl
fffd0fdb:	8b df                	mov    ebx,edi
fffd0fdd:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
fffd0fe1:	8b f0                	mov    esi,eax
fffd0fe3:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
fffd0fe7:	83 c2 28             	add    edx,0x28
fffd0fea:	8b f9                	mov    edi,ecx
fffd0fec:	8b 0a                	mov    ecx,DWORD PTR [edx]
fffd0fee:	33 c0                	xor    eax,eax
fffd0ff0:	40                   	inc    eax
fffd0ff1:	d3 e0                	shl    eax,cl
fffd0ff3:	85 c7                	test   edi,eax
fffd0ff5:	74 09                	je     0xfffd1000
fffd0ff7:	43                   	inc    ebx
fffd0ff8:	83 c2 18             	add    edx,0x18
fffd0ffb:	46                   	inc    esi
fffd0ffc:	3b f5                	cmp    esi,ebp
fffd0ffe:	72 ec                	jb     0xfffd0fec
fffd1000:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
fffd1004:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
fffd1008:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffd100c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffd1010:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd1014:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
fffd1018:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
fffd101c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffd1020:	e8 e2 e9 ff ff       	call   0xfffcfa07
fffd1025:	6b c9 18             	imul   ecx,ecx,0x18
fffd1028:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffd102c:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
fffd1030:	8b 74 19 08          	mov    esi,DWORD PTR [ecx+ebx*1+0x8]
fffd1034:	2b 74 24 20          	sub    esi,DWORD PTR [esp+0x20]
fffd1038:	8b 44 19 0c          	mov    eax,DWORD PTR [ecx+ebx*1+0xc]
fffd103c:	1b 44 24 28          	sbb    eax,DWORD PTR [esp+0x28]
fffd1040:	03 34 19             	add    esi,DWORD PTR [ecx+ebx*1]
fffd1043:	13 44 19 04          	adc    eax,DWORD PTR [ecx+ebx*1+0x4]
fffd1047:	50                   	push   eax
fffd1048:	56                   	push   esi
fffd1049:	e8 97 09 00 00       	call   0xfffd19e5
fffd104e:	8b c8                	mov    ecx,eax
fffd1050:	83 c4 18             	add    esp,0x18
fffd1053:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffd1057:	3b c2                	cmp    eax,edx
fffd1059:	77 0a                	ja     0xfffd1065
fffd105b:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffd105f:	72 08                	jb     0xfffd1069
fffd1061:	3b f1                	cmp    esi,ecx
fffd1063:	72 04                	jb     0xfffd1069
fffd1065:	8b f1                	mov    esi,ecx
fffd1067:	8b c2                	mov    eax,edx
fffd1069:	03 74 24 10          	add    esi,DWORD PTR [esp+0x10]
fffd106d:	8b d7                	mov    edx,edi
fffd106f:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
fffd1073:	13 44 24 18          	adc    eax,DWORD PTR [esp+0x18]
fffd1077:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
fffd107b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffd107f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffd1083:	3b cd                	cmp    ecx,ebp
fffd1085:	73 2b                	jae    0xfffd10b2
fffd1087:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
fffd108b:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
fffd108f:	83 c0 18             	add    eax,0x18
fffd1092:	3b 58 04             	cmp    ebx,DWORD PTR [eax+0x4]
fffd1095:	72 0f                	jb     0xfffd10a6
fffd1097:	77 04                	ja     0xfffd109d
fffd1099:	3b 30                	cmp    esi,DWORD PTR [eax]
fffd109b:	76 09                	jbe    0xfffd10a6
fffd109d:	42                   	inc    edx
fffd109e:	83 c0 18             	add    eax,0x18
fffd10a1:	41                   	inc    ecx
fffd10a2:	3b cd                	cmp    ecx,ebp
fffd10a4:	72 ec                	jb     0xfffd1092
fffd10a6:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffd10aa:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffd10ae:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
fffd10b2:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
fffd10b6:	6b f2 18             	imul   esi,edx,0x18
fffd10b9:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
fffd10bd:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
fffd10c1:	8b 4c 1e 08          	mov    ecx,DWORD PTR [esi+ebx*1+0x8]
fffd10c5:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
fffd10c9:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
fffd10cd:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
fffd10d1:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffd10d5:	2b 0c 1e             	sub    ecx,DWORD PTR [esi+ebx*1]
fffd10d8:	89 4c 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],ecx
fffd10dc:	1b 44 1e 04          	sbb    eax,DWORD PTR [esi+ebx*1+0x4]
fffd10e0:	2b d7                	sub    edx,edi
fffd10e2:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
fffd10e6:	42                   	inc    edx
fffd10e7:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
fffd10eb:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
fffd10ef:	8b 00                	mov    eax,DWORD PTR [eax]
fffd10f1:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
fffd10f5:	8d 44 24 2c          	lea    eax,[esp+0x2c]
fffd10f9:	50                   	push   eax
fffd10fa:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
fffd10fe:	52                   	push   edx
fffd10ff:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
fffd1103:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
fffd1107:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
fffd110b:	e8 75 f5 ff ff       	call   0xfffd0685
fffd1110:	83 c4 20             	add    esp,0x20
fffd1113:	3d 05 00 00 80       	cmp    eax,0x80000005
fffd1118:	75 14                	jne    0xfffd112e
fffd111a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffd111e:	3b 44 24 20          	cmp    eax,DWORD PTR [esp+0x20]
fffd1122:	77 08                	ja     0xfffd112c
fffd1124:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffd1128:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffd112c:	33 c0                	xor    eax,eax
fffd112e:	85 c0                	test   eax,eax
fffd1130:	78 6a                	js     0xfffd119c
fffd1132:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
fffd1136:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
fffd113a:	3b 54 1e 08          	cmp    edx,DWORD PTR [esi+ebx*1+0x8]
fffd113e:	75 0d                	jne    0xfffd114d
fffd1140:	39 4c 24 30          	cmp    DWORD PTR [esp+0x30],ecx
fffd1144:	75 07                	jne    0xfffd114d
fffd1146:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd114a:	47                   	inc    edi
fffd114b:	eb 25                	jmp    0xfffd1172
fffd114d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd1151:	2b 54 1e 08          	sub    edx,DWORD PTR [esi+ebx*1+0x8]
fffd1155:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd1159:	89 04 1e             	mov    DWORD PTR [esi+ebx*1],eax
fffd115c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffd1160:	89 44 1e 04          	mov    DWORD PTR [esi+ebx*1+0x4],eax
fffd1164:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
fffd1168:	1b c1                	sbb    eax,ecx
fffd116a:	89 54 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],edx
fffd116e:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
fffd1172:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
fffd1176:	3b fd                	cmp    edi,ebp
fffd1178:	0f 82 be fc ff ff    	jb     0xfffd0e3c
fffd117e:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
fffd1182:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffd1186:	39 01                	cmp    DWORD PTR [ecx],eax
fffd1188:	73 10                	jae    0xfffd119a
fffd118a:	89 01                	mov    DWORD PTR [ecx],eax
fffd118c:	b8 05 00 00 80       	mov    eax,0x80000005
fffd1191:	eb 09                	jmp    0xfffd119c
fffd1193:	b8 09 00 00 80       	mov    eax,0x80000009
fffd1198:	eb 02                	jmp    0xfffd119c
fffd119a:	33 c0                	xor    eax,eax
fffd119c:	5f                   	pop    edi
fffd119d:	5e                   	pop    esi
fffd119e:	5d                   	pop    ebp
fffd119f:	5b                   	pop    ebx
fffd11a0:	83 c4 2c             	add    esp,0x2c
fffd11a3:	c3                   	ret
fffd11a4:	55                   	push   ebp
fffd11a5:	8b ec                	mov    ebp,esp
fffd11a7:	81 ec 70 0f 00 00    	sub    esp,0xf70
fffd11ad:	53                   	push   ebx
fffd11ae:	56                   	push   esi
fffd11af:	33 db                	xor    ebx,ebx
fffd11b1:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
fffd11b4:	8b f3                	mov    esi,ebx
fffd11b6:	8d 55 d4             	lea    edx,[ebp-0x2c]
fffd11b9:	57                   	push   edi
fffd11ba:	8d 4d e4             	lea    ecx,[ebp-0x1c]
fffd11bd:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffd11c0:	e8 6d e8 ff ff       	call   0xfffcfa32
fffd11c5:	53                   	push   ebx
fffd11c6:	8d 85 1c ff ff ff    	lea    eax,[ebp-0xe4]
fffd11cc:	6a 20                	push   0x20
fffd11ce:	50                   	push   eax
fffd11cf:	e8 a8 c1 ff ff       	call   0xfffcd37c
fffd11d4:	83 c4 0c             	add    esp,0xc
fffd11d7:	88 5d fb             	mov    BYTE PTR [ebp-0x5],bl
fffd11da:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
fffd11dd:	e8 4c 07 00 00       	call   0xfffd192e
fffd11e2:	84 c0                	test   al,al
fffd11e4:	75 0a                	jne    0xfffd11f0
fffd11e6:	be 03 00 00 80       	mov    esi,0x80000003
fffd11eb:	e9 bb 05 00 00       	jmp    0xfffd17ab
fffd11f0:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
fffd11f3:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
fffd11f6:	8d 53 10             	lea    edx,[ebx+0x10]
fffd11f9:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
fffd11fc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd11ff:	0b 42 fc             	or     eax,DWORD PTR [edx-0x4]
fffd1202:	0f 84 9e 05 00 00    	je     0xfffd17a6
fffd1208:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
fffd120b:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
fffd120e:	f7 d7                	not    edi
fffd1210:	f7 d0                	not    eax
fffd1212:	8b cf                	mov    ecx,edi
fffd1214:	23 4a f0             	and    ecx,DWORD PTR [edx-0x10]
fffd1217:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
fffd121a:	23 42 f4             	and    eax,DWORD PTR [edx-0xc]
fffd121d:	0b c8                	or     ecx,eax
fffd121f:	75 c5                	jne    0xfffd11e6
fffd1221:	8b 42 f0             	mov    eax,DWORD PTR [edx-0x10]
fffd1224:	03 45 f0             	add    eax,DWORD PTR [ebp-0x10]
fffd1227:	8b 4a f4             	mov    ecx,DWORD PTR [edx-0xc]
fffd122a:	13 4a fc             	adc    ecx,DWORD PTR [edx-0x4]
fffd122d:	23 f8                	and    edi,eax
fffd122f:	21 4d e0             	and    DWORD PTR [ebp-0x20],ecx
fffd1232:	0b 7d e0             	or     edi,DWORD PTR [ebp-0x20]
fffd1235:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffd1238:	74 17                	je     0xfffd1251
fffd123a:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
fffd123d:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
fffd1240:	83 c0 01             	add    eax,0x1
fffd1243:	13 fe                	adc    edi,esi
fffd1245:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
fffd1248:	75 9c                	jne    0xfffd11e6
fffd124a:	3b cf                	cmp    ecx,edi
fffd124c:	75 98                	jne    0xfffd11e6
fffd124e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffd1251:	39 32                	cmp    DWORD PTR [edx],esi
fffd1253:	74 18                	je     0xfffd126d
fffd1255:	83 3a 01             	cmp    DWORD PTR [edx],0x1
fffd1258:	74 13                	je     0xfffd126d
fffd125a:	83 3a 04             	cmp    DWORD PTR [edx],0x4
fffd125d:	74 0e                	je     0xfffd126d
fffd125f:	83 3a 05             	cmp    DWORD PTR [edx],0x5
fffd1262:	74 09                	je     0xfffd126d
fffd1264:	83 3a 06             	cmp    DWORD PTR [edx],0x6
fffd1267:	0f 85 39 05 00 00    	jne    0xfffd17a6
fffd126d:	33 ff                	xor    edi,edi
fffd126f:	3b cf                	cmp    ecx,edi
fffd1271:	77 07                	ja     0xfffd127a
fffd1273:	3d 00 00 10 00       	cmp    eax,0x100000
fffd1278:	76 07                	jbe    0xfffd1281
fffd127a:	b0 01                	mov    al,0x1
fffd127c:	88 45 fb             	mov    BYTE PTR [ebp-0x5],al
fffd127f:	eb 03                	jmp    0xfffd1284
fffd1281:	8a 45 fb             	mov    al,BYTE PTR [ebp-0x5]
fffd1284:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
fffd1287:	83 c2 18             	add    edx,0x18
fffd128a:	41                   	inc    ecx
fffd128b:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
fffd128e:	83 f9 01             	cmp    ecx,0x1
fffd1291:	0f 82 62 ff ff ff    	jb     0xfffd11f9
fffd1297:	84 c0                	test   al,al
fffd1299:	0f 84 7e 02 00 00    	je     0xfffd151d
fffd129f:	b9 fe 00 00 00       	mov    ecx,0xfe
fffd12a4:	0f 32                	rdmsr
fffd12a6:	0f b6 f0             	movzx  esi,al
fffd12a9:	8d 85 94 f0 ff ff    	lea    eax,[ebp-0xf6c]
fffd12af:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
fffd12b2:	8b d6                	mov    edx,esi
fffd12b4:	50                   	push   eax
fffd12b5:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
fffd12b8:	e8 75 e4 ff ff       	call   0xfffcf732
fffd12bd:	59                   	pop    ecx
fffd12be:	8d 85 c4 f8 ff ff    	lea    eax,[ebp-0x73c]
fffd12c4:	8b d6                	mov    edx,esi
fffd12c6:	50                   	push   eax
fffd12c7:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
fffd12ca:	8d 8d 94 f0 ff ff    	lea    ecx,[ebp-0xf6c]
fffd12d0:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
fffd12d3:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
fffd12d6:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
fffd12d9:	e8 ad e6 ff ff       	call   0xfffcf98b
fffd12de:	83 c4 14             	add    esp,0x14
fffd12e1:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffd12e6:	0f 32                	rdmsr
fffd12e8:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
fffd12eb:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
fffd12ee:	8b d0                	mov    edx,eax
fffd12f0:	33 c0                	xor    eax,eax
fffd12f2:	89 bd 94 f2 ff ff    	mov    DWORD PTR [ebp-0xd6c],edi
fffd12f8:	40                   	inc    eax
fffd12f9:	89 bd 98 f2 ff ff    	mov    DWORD PTR [ebp-0xd68],edi
fffd12ff:	83 e2 07             	and    edx,0x7
fffd1302:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
fffd1305:	03 c8                	add    ecx,eax
fffd1307:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
fffd130a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
fffd130d:	13 c7                	adc    eax,edi
fffd130f:	89 8d 9c f2 ff ff    	mov    DWORD PTR [ebp-0xd64],ecx
fffd1315:	89 85 a0 f2 ff ff    	mov    DWORD PTR [ebp-0xd60],eax
fffd131b:	8d 8d c4 f8 ff ff    	lea    ecx,[ebp-0x73c]
fffd1321:	8d 45 e0             	lea    eax,[ebp-0x20]
fffd1324:	89 95 a4 f2 ff ff    	mov    DWORD PTR [ebp-0xd5c],edx
fffd132a:	50                   	push   eax
fffd132b:	8d 85 94 f2 ff ff    	lea    eax,[ebp-0xd6c]
fffd1331:	8b d6                	mov    edx,esi
fffd1333:	6a 42                	push   0x42
fffd1335:	50                   	push   eax
fffd1336:	e8 6a f8 ff ff       	call   0xfffd0ba5
fffd133b:	83 c4 0c             	add    esp,0xc
fffd133e:	8d 8d 94 f2 ff ff    	lea    ecx,[ebp-0xd6c]
fffd1344:	33 c0                	xor    eax,eax
fffd1346:	50                   	push   eax
fffd1347:	50                   	push   eax
fffd1348:	68 00 00 10 00       	push   0x100000
fffd134d:	50                   	push   eax
fffd134e:	50                   	push   eax
fffd134f:	8d 45 e0             	lea    eax,[ebp-0x20]
fffd1352:	50                   	push   eax
fffd1353:	6a 42                	push   0x42
fffd1355:	5a                   	pop    edx
fffd1356:	e8 58 e8 ff ff       	call   0xfffcfbb3
fffd135b:	83 c4 18             	add    esp,0x18
fffd135e:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
fffd1362:	21 7d f0             	and    DWORD PTR [ebp-0x10],edi
fffd1365:	8b f0                	mov    esi,eax
fffd1367:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffd136a:	8d 7b 10             	lea    edi,[ebx+0x10]
fffd136d:	8b 5f fc             	mov    ebx,DWORD PTR [edi-0x4]
fffd1370:	8b 57 f4             	mov    edx,DWORD PTR [edi-0xc]
fffd1373:	8b 47 f8             	mov    eax,DWORD PTR [edi-0x8]
fffd1376:	8b 4f f0             	mov    ecx,DWORD PTR [edi-0x10]
fffd1379:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
fffd137c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
fffd137f:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
fffd1382:	85 d2                	test   edx,edx
fffd1384:	77 3d                	ja     0xfffd13c3
fffd1386:	72 08                	jb     0xfffd1390
fffd1388:	81 f9 00 00 10 00    	cmp    ecx,0x100000
fffd138e:	73 33                	jae    0xfffd13c3
fffd1390:	b8 00 00 10 00       	mov    eax,0x100000
fffd1395:	2b c1                	sub    eax,ecx
fffd1397:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
fffd139a:	6a 00                	push   0x0
fffd139c:	58                   	pop    eax
fffd139d:	1b c2                	sbb    eax,edx
fffd139f:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
fffd13a2:	72 52                	jb     0xfffd13f6
fffd13a4:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
fffd13a7:	77 05                	ja     0xfffd13ae
fffd13a9:	3b 45 c0             	cmp    eax,DWORD PTR [ebp-0x40]
fffd13ac:	76 48                	jbe    0xfffd13f6
fffd13ae:	81 c1 00 00 f0 ff    	add    ecx,0xfff00000
fffd13b4:	83 d2 ff             	adc    edx,0xffffffff
fffd13b7:	03 c1                	add    eax,ecx
fffd13b9:	b9 00 00 10 00       	mov    ecx,0x100000
fffd13be:	11 55 f4             	adc    DWORD PTR [ebp-0xc],edx
fffd13c1:	33 d2                	xor    edx,edx
fffd13c3:	ff 37                	push   DWORD PTR [edi]
fffd13c5:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
fffd13c8:	50                   	push   eax
fffd13c9:	52                   	push   edx
fffd13ca:	51                   	push   ecx
fffd13cb:	8d 45 e0             	lea    eax,[ebp-0x20]
fffd13ce:	50                   	push   eax
fffd13cf:	6a 42                	push   0x42
fffd13d1:	5a                   	pop    edx
fffd13d2:	8d 8d 94 f2 ff ff    	lea    ecx,[ebp-0xd6c]
fffd13d8:	e8 d6 e7 ff ff       	call   0xfffcfbb3
fffd13dd:	8b f0                	mov    esi,eax
fffd13df:	83 c4 18             	add    esp,0x18
fffd13e2:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffd13e5:	81 fe 14 00 00 80    	cmp    esi,0x80000014
fffd13eb:	0f 85 bc 00 00 00    	jne    0xfffd14ad
fffd13f1:	33 f6                	xor    esi,esi
fffd13f3:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffd13f6:	8a 4d fb             	mov    cl,BYTE PTR [ebp-0x5]
fffd13f9:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffd13fc:	83 c7 18             	add    edi,0x18
fffd13ff:	40                   	inc    eax
fffd1400:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd1403:	83 f8 01             	cmp    eax,0x1
fffd1406:	0f 82 61 ff ff ff    	jb     0xfffd136d
fffd140c:	84 c9                	test   cl,cl
fffd140e:	0f 84 09 01 00 00    	je     0xfffd151d
fffd1414:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
fffd1417:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
fffd141a:	e8 b9 d6 ff ff       	call   0xfffcead8
fffd141f:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
fffd1423:	59                   	pop    ecx
fffd1424:	59                   	pop    ecx
fffd1425:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
fffd1428:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
fffd142f:	8a 4d c0             	mov    cl,BYTE PTR [ebp-0x40]
fffd1432:	33 c0                	xor    eax,eax
fffd1434:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
fffd1437:	f6 c1 20             	test   cl,0x20
fffd143a:	75 05                	jne    0xfffd1441
fffd143c:	8b c2                	mov    eax,edx
fffd143e:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
fffd1441:	0f a5 c2             	shld   edx,eax,cl
fffd1444:	d3 e0                	shl    eax,cl
fffd1446:	8b 75 d0             	mov    esi,DWORD PTR [ebp-0x30]
fffd1449:	8d 4d a8             	lea    ecx,[ebp-0x58]
fffd144c:	51                   	push   ecx
fffd144d:	46                   	inc    esi
fffd144e:	8d 8d c4 fb ff ff    	lea    ecx,[ebp-0x43c]
fffd1454:	56                   	push   esi
fffd1455:	51                   	push   ecx
fffd1456:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffd1459:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
fffd145c:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
fffd145f:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
fffd1462:	52                   	push   edx
fffd1463:	50                   	push   eax
fffd1464:	8d 95 94 f2 ff ff    	lea    edx,[ebp-0xd6c]
fffd146a:	e8 9e f9 ff ff       	call   0xfffd0e0d
fffd146f:	8b f0                	mov    esi,eax
fffd1471:	83 c4 20             	add    esp,0x20
fffd1474:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffd1477:	85 f6                	test   esi,esi
fffd1479:	0f 88 2c 03 00 00    	js     0xfffd17ab
fffd147f:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
fffd1482:	33 ff                	xor    edi,edi
fffd1484:	85 d2                	test   edx,edx
fffd1486:	74 65                	je     0xfffd14ed
fffd1488:	8d 8d cc fb ff ff    	lea    ecx,[ebp-0x434]
fffd148e:	8b 41 f8             	mov    eax,DWORD PTR [ecx-0x8]
fffd1491:	0b 41 fc             	or     eax,DWORD PTR [ecx-0x4]
fffd1494:	75 0d                	jne    0xfffd14a3
fffd1496:	81 39 00 00 10 00    	cmp    DWORD PTR [ecx],0x100000
fffd149c:	75 05                	jne    0xfffd14a3
fffd149e:	39 41 04             	cmp    DWORD PTR [ecx+0x4],eax
fffd14a1:	74 20                	je     0xfffd14c3
fffd14a3:	47                   	inc    edi
fffd14a4:	83 c1 18             	add    ecx,0x18
fffd14a7:	3b fa                	cmp    edi,edx
fffd14a9:	72 e3                	jb     0xfffd148e
fffd14ab:	eb 40                	jmp    0xfffd14ed
fffd14ad:	81 fe 09 00 00 80    	cmp    esi,0x80000009
fffd14b3:	0f 84 f2 02 00 00    	je     0xfffd17ab
fffd14b9:	b1 01                	mov    cl,0x1
fffd14bb:	88 4d fb             	mov    BYTE PTR [ebp-0x5],cl
fffd14be:	e9 36 ff ff ff       	jmp    0xfffd13f9
fffd14c3:	4a                   	dec    edx
fffd14c4:	6b cf 18             	imul   ecx,edi,0x18
fffd14c7:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
fffd14ca:	2b d7                	sub    edx,edi
fffd14cc:	6b c2 18             	imul   eax,edx,0x18
fffd14cf:	50                   	push   eax
fffd14d0:	8d 85 dc fb ff ff    	lea    eax,[ebp-0x424]
fffd14d6:	03 c1                	add    eax,ecx
fffd14d8:	50                   	push   eax
fffd14d9:	8d 85 c4 fb ff ff    	lea    eax,[ebp-0x43c]
fffd14df:	03 c1                	add    eax,ecx
fffd14e1:	50                   	push   eax
fffd14e2:	e8 28 c7 ff ff       	call   0xfffcdc0f
fffd14e7:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
fffd14ea:	83 c4 0c             	add    esp,0xc
fffd14ed:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
fffd14f0:	3b d0                	cmp    edx,eax
fffd14f2:	76 0a                	jbe    0xfffd14fe
fffd14f4:	be 09 00 00 80       	mov    esi,0x80000009
fffd14f9:	e9 ad 02 00 00       	jmp    0xfffd17ab
fffd14fe:	8d 8d 1c ff ff ff    	lea    ecx,[ebp-0xe4]
fffd1504:	51                   	push   ecx
fffd1505:	52                   	push   edx
fffd1506:	8d 8d c4 fb ff ff    	lea    ecx,[ebp-0x43c]
fffd150c:	8b d0                	mov    edx,eax
fffd150e:	51                   	push   ecx
fffd150f:	8d 8d c4 f8 ff ff    	lea    ecx,[ebp-0x73c]
fffd1515:	e8 d3 f7 ff ff       	call   0xfffd0ced
fffd151a:	83 c4 0c             	add    esp,0xc
fffd151d:	8d 85 3c ff ff ff    	lea    eax,[ebp-0xc4]
fffd1523:	6a 58                	push   0x58
fffd1525:	50                   	push   eax
fffd1526:	e8 b1 bd ff ff       	call   0xfffcd2dc
fffd152b:	8d 85 c4 fe ff ff    	lea    eax,[ebp-0x13c]
fffd1531:	6a 58                	push   0x58
fffd1533:	50                   	push   eax
fffd1534:	e8 a3 bd ff ff       	call   0xfffcd2dc
fffd1539:	83 c4 10             	add    esp,0x10
fffd153c:	33 ff                	xor    edi,edi
fffd153e:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
fffd1541:	8b 13                	mov    edx,DWORD PTR [ebx]
fffd1543:	85 c0                	test   eax,eax
fffd1545:	0f 87 c6 00 00 00    	ja     0xfffd1611
fffd154b:	72 0c                	jb     0xfffd1559
fffd154d:	81 fa 00 00 10 00    	cmp    edx,0x100000
fffd1553:	0f 83 b8 00 00 00    	jae    0xfffd1611
fffd1559:	8b 73 10             	mov    esi,DWORD PTR [ebx+0x10]
fffd155c:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
fffd155f:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
fffd1562:	83 4d f0 ff          	or     DWORD PTR [ebp-0x10],0xffffffff
fffd1566:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
fffd1569:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
fffd156c:	89 75 b8             	mov    DWORD PTR [ebp-0x48],esi
fffd156f:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
fffd1572:	89 4d b0             	mov    DWORD PTR [ebp-0x50],ecx
fffd1575:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
fffd1578:	0b c1                	or     eax,ecx
fffd157a:	0f 84 84 00 00 00    	je     0xfffd1604
fffd1580:	8d 45 c4             	lea    eax,[ebp-0x3c]
fffd1583:	8b ce                	mov    ecx,esi
fffd1585:	50                   	push   eax
fffd1586:	8d 45 bc             	lea    eax,[ebp-0x44]
fffd1589:	50                   	push   eax
fffd158a:	8d 45 f0             	lea    eax,[ebp-0x10]
fffd158d:	50                   	push   eax
fffd158e:	8d 45 ac             	lea    eax,[ebp-0x54]
fffd1591:	50                   	push   eax
fffd1592:	8d 55 e4             	lea    edx,[ebp-0x1c]
fffd1595:	e8 e0 e1 ff ff       	call   0xfffcf77a
fffd159a:	8b f0                	mov    esi,eax
fffd159c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
fffd159f:	83 c4 10             	add    esp,0x10
fffd15a2:	85 f6                	test   esi,esi
fffd15a4:	0f 88 01 02 00 00    	js     0xfffd17ab
fffd15aa:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
fffd15ad:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
fffd15b0:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
fffd15b3:	09 8c d5 3c ff ff ff 	or     DWORD PTR [ebp+edx*8-0xc4],ecx
fffd15ba:	f7 d1                	not    ecx
fffd15bc:	09 84 d5 40 ff ff ff 	or     DWORD PTR [ebp+edx*8-0xc0],eax
fffd15c3:	f7 d0                	not    eax
fffd15c5:	23 8c d5 c4 fe ff ff 	and    ecx,DWORD PTR [ebp+edx*8-0x13c]
fffd15cc:	23 84 d5 c8 fe ff ff 	and    eax,DWORD PTR [ebp+edx*8-0x138]
fffd15d3:	0b 4d c4             	or     ecx,DWORD PTR [ebp-0x3c]
fffd15d6:	0b 45 c8             	or     eax,DWORD PTR [ebp-0x38]
fffd15d9:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
fffd15dd:	89 8c d5 c4 fe ff ff 	mov    DWORD PTR [ebp+edx*8-0x13c],ecx
fffd15e4:	89 84 d5 c8 fe ff ff 	mov    DWORD PTR [ebp+edx*8-0x138],eax
fffd15eb:	77 17                	ja     0xfffd1604
fffd15ed:	81 7d e4 00 00 10 00 	cmp    DWORD PTR [ebp-0x1c],0x100000
fffd15f4:	73 0e                	jae    0xfffd1604
fffd15f6:	8b 4d b0             	mov    ecx,DWORD PTR [ebp-0x50]
fffd15f9:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
fffd15fc:	8b 75 b8             	mov    esi,DWORD PTR [ebp-0x48]
fffd15ff:	e9 74 ff ff ff       	jmp    0xfffd1578
fffd1604:	33 f6                	xor    esi,esi
fffd1606:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
fffd1609:	85 f6                	test   esi,esi
fffd160b:	0f 88 9a 01 00 00    	js     0xfffd17ab
fffd1611:	47                   	inc    edi
fffd1612:	83 c3 18             	add    ebx,0x18
fffd1615:	83 ff 01             	cmp    edi,0x1
fffd1618:	0f 82 20 ff ff ff    	jb     0xfffd153e
fffd161e:	32 db                	xor    bl,bl
fffd1620:	33 ff                	xor    edi,edi
fffd1622:	33 c9                	xor    ecx,ecx
fffd1624:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
fffd1627:	8b 84 3d 3c ff ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0xc4]
fffd162e:	0b 84 3d 40 ff ff ff 	or     eax,DWORD PTR [ebp+edi*1-0xc0]
fffd1635:	74 44                	je     0xfffd167b
fffd1637:	84 db                	test   bl,bl
fffd1639:	75 0a                	jne    0xfffd1645
fffd163b:	8d 4d bc             	lea    ecx,[ebp-0x44]
fffd163e:	e8 10 e0 ff ff       	call   0xfffcf653
fffd1643:	fe c3                	inc    bl
fffd1645:	ff b4 3d c8 fe ff ff 	push   DWORD PTR [ebp+edi*1-0x138]
fffd164c:	8b 84 3d 40 ff ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0xc0]
fffd1653:	ff b4 3d c4 fe ff ff 	push   DWORD PTR [ebp+edi*1-0x13c]
fffd165a:	8b 8c 3d 3c ff ff ff 	mov    ecx,DWORD PTR [ebp+edi*1-0xc4]
fffd1661:	f7 d0                	not    eax
fffd1663:	f7 d1                	not    ecx
fffd1665:	50                   	push   eax
fffd1666:	51                   	push   ecx
fffd1667:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
fffd166a:	8b 89 bc 3a fd ff    	mov    ecx,DWORD PTR [ecx-0x2c544]
fffd1670:	e8 fb 02 00 00       	call   0xfffd1970
fffd1675:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
fffd1678:	83 c4 10             	add    esp,0x10
fffd167b:	83 c1 0c             	add    ecx,0xc
fffd167e:	83 c7 08             	add    edi,0x8
fffd1681:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
fffd1684:	81 f9 84 00 00 00    	cmp    ecx,0x84
fffd168a:	72 9b                	jb     0xfffd1627
fffd168c:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
fffd168f:	33 c0                	xor    eax,eax
fffd1691:	88 5d fb             	mov    BYTE PTR [ebp-0x5],bl
fffd1694:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd1697:	85 c9                	test   ecx,ecx
fffd1699:	0f 84 d5 00 00 00    	je     0xfffd1774
fffd169f:	bb 01 02 00 00       	mov    ebx,0x201
fffd16a4:	8d b5 cc f8 ff ff    	lea    esi,[ebp-0x734]
fffd16aa:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
fffd16ad:	80 bc 05 1c ff ff ff 	cmp    BYTE PTR [ebp+eax*1-0xe4],0x0
fffd16b4:	00 
fffd16b5:	0f 84 a1 00 00 00    	je     0xfffd175c
fffd16bb:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffd16bd:	8b c1                	mov    eax,ecx
fffd16bf:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
fffd16c2:	74 36                	je     0xfffd16fa
fffd16c4:	8b 7e f8             	mov    edi,DWORD PTR [esi-0x8]
fffd16c7:	23 7d d4             	and    edi,DWORD PTR [ebp-0x2c]
fffd16ca:	8b 5e fc             	mov    ebx,DWORD PTR [esi-0x4]
fffd16cd:	23 5d d8             	and    ebx,DWORD PTR [ebp-0x28]
fffd16d0:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
fffd16d4:	99                   	cdq
fffd16d5:	0b f8                	or     edi,eax
fffd16d7:	0b da                	or     ebx,edx
fffd16d9:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffd16dc:	83 c1 ff             	add    ecx,0xffffffff
fffd16df:	f7 d1                	not    ecx
fffd16e1:	83 d0 ff             	adc    eax,0xffffffff
fffd16e4:	23 4d d4             	and    ecx,DWORD PTR [ebp-0x2c]
fffd16e7:	f7 d0                	not    eax
fffd16e9:	23 45 d8             	and    eax,DWORD PTR [ebp-0x28]
fffd16ec:	81 c9 00 08 00 00    	or     ecx,0x800
fffd16f2:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
fffd16f5:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
fffd16f8:	eb 0a                	jmp    0xfffd1704
fffd16fa:	33 db                	xor    ebx,ebx
fffd16fc:	33 ff                	xor    edi,edi
fffd16fe:	21 5d 9c             	and    DWORD PTR [ebp-0x64],ebx
fffd1701:	21 5d a0             	and    DWORD PTR [ebp-0x60],ebx
fffd1704:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
fffd1708:	89 5d 98             	mov    DWORD PTR [ebp-0x68],ebx
fffd170b:	89 7d 94             	mov    DWORD PTR [ebp-0x6c],edi
fffd170e:	75 12                	jne    0xfffd1722
fffd1710:	8d 4d bc             	lea    ecx,[ebp-0x44]
fffd1713:	e8 3b df ff ff       	call   0xfffcf653
fffd1718:	8b 5d 98             	mov    ebx,DWORD PTR [ebp-0x68]
fffd171b:	8b 7d 94             	mov    edi,DWORD PTR [ebp-0x6c]
fffd171e:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
fffd1722:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
fffd1725:	8b 5d c8             	mov    ebx,DWORD PTR [ebp-0x38]
fffd1728:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
fffd172b:	8d 43 ff             	lea    eax,[ebx-0x1]
fffd172e:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
fffd1731:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
fffd1734:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
fffd1737:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
fffd173a:	0f 30                	wrmsr
fffd173c:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
fffd173f:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
fffd1742:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
fffd1745:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
fffd1748:	89 5d b8             	mov    DWORD PTR [ebp-0x48],ebx
fffd174b:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
fffd174e:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
fffd1751:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
fffd1754:	0f 30                	wrmsr
fffd1756:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffd1759:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
fffd175c:	40                   	inc    eax
fffd175d:	83 c3 02             	add    ebx,0x2
fffd1760:	83 c6 18             	add    esi,0x18
fffd1763:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd1766:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
fffd1769:	3b c1                	cmp    eax,ecx
fffd176b:	0f 82 3c ff ff ff    	jb     0xfffd16ad
fffd1771:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
fffd1774:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
fffd1778:	74 31                	je     0xfffd17ab
fffd177a:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffd177f:	0f 32                	rdmsr
fffd1781:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
fffd1784:	0d 00 0c 00 00       	or     eax,0xc00
fffd1789:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
fffd178c:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
fffd178f:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
fffd1792:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
fffd1795:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffd179a:	0f 30                	wrmsr
fffd179c:	8d 4d bc             	lea    ecx,[ebp-0x44]
fffd179f:	e8 1a df ff ff       	call   0xfffcf6be
fffd17a4:	eb 05                	jmp    0xfffd17ab
fffd17a6:	be 02 00 00 80       	mov    esi,0x80000002
fffd17ab:	5f                   	pop    edi
fffd17ac:	8b c6                	mov    eax,esi
fffd17ae:	5e                   	pop    esi
fffd17af:	5b                   	pop    ebx
fffd17b0:	8b e5                	mov    esp,ebp
fffd17b2:	5d                   	pop    ebp
fffd17b3:	c3                   	ret
fffd17b4:	55                   	push   ebp
fffd17b5:	8b ec                	mov    ebp,esp
fffd17b7:	81 ec 18 40 00 00    	sub    esp,0x4018
fffd17bd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd17c0:	8d 95 e8 bf ff ff    	lea    edx,[ebp-0x4018]
fffd17c6:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffd17c9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffd17cc:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
fffd17cf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffd17d2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd17d5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
fffd17d8:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffd17db:	8d 45 e8             	lea    eax,[ebp-0x18]
fffd17de:	51                   	push   ecx
fffd17df:	50                   	push   eax
fffd17e0:	8d 45 0c             	lea    eax,[ebp+0xc]
fffd17e3:	c7 45 f8 05 00 00 00 	mov    DWORD PTR [ebp-0x8],0x5
fffd17ea:	50                   	push   eax
fffd17eb:	c7 45 0c 00 40 00 00 	mov    DWORD PTR [ebp+0xc],0x4000
fffd17f2:	e8 ad f9 ff ff       	call   0xfffd11a4
fffd17f7:	83 c4 0c             	add    esp,0xc
fffd17fa:	8b e5                	mov    esp,ebp
fffd17fc:	5d                   	pop    ebp
fffd17fd:	c3                   	ret
fffd17fe:	55                   	push   ebp
fffd17ff:	8b ec                	mov    ebp,esp
fffd1801:	83 ec 18             	sub    esp,0x18
fffd1804:	53                   	push   ebx
fffd1805:	56                   	push   esi
fffd1806:	57                   	push   edi
fffd1807:	8b f1                	mov    esi,ecx
fffd1809:	b9 fe 00 00 00       	mov    ecx,0xfe
fffd180e:	0f 32                	rdmsr
fffd1810:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
fffd1813:	0f b6 d8             	movzx  ebx,al
fffd1816:	84 c0                	test   al,al
fffd1818:	74 46                	je     0xfffd1860
fffd181a:	bf 01 02 00 00       	mov    edi,0x201
fffd181f:	8b 06                	mov    eax,DWORD PTR [esi]
fffd1821:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffd1824:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffd1827:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffd182a:	8d 47 ff             	lea    eax,[edi-0x1]
fffd182d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffd1830:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
fffd1833:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
fffd1836:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd1839:	0f 30                	wrmsr
fffd183b:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
fffd183e:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffd1841:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
fffd1844:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
fffd1847:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
fffd184a:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
fffd184d:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
fffd1850:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd1853:	0f 30                	wrmsr
fffd1855:	83 c7 02             	add    edi,0x2
fffd1858:	8d 76 10             	lea    esi,[esi+0x10]
fffd185b:	83 eb 01             	sub    ebx,0x1
fffd185e:	75 bf                	jne    0xfffd181f
fffd1860:	5f                   	pop    edi
fffd1861:	5e                   	pop    esi
fffd1862:	5b                   	pop    ebx
fffd1863:	8b e5                	mov    esp,ebp
fffd1865:	5d                   	pop    ebp
fffd1866:	c3                   	ret
fffd1867:	51                   	push   ecx
fffd1868:	51                   	push   ecx
fffd1869:	56                   	push   esi
fffd186a:	8b f1                	mov    esi,ecx
fffd186c:	e8 bd 00 00 00       	call   0xfffd192e
fffd1871:	84 c0                	test   al,al
fffd1873:	74 2e                	je     0xfffd18a3
fffd1875:	8b ce                	mov    ecx,esi
fffd1877:	e8 82 de ff ff       	call   0xfffcf6fe
fffd187c:	b9 fe 00 00 00       	mov    ecx,0xfe
fffd1881:	0f 32                	rdmsr
fffd1883:	0f b6 d0             	movzx  edx,al
fffd1886:	8d 46 58             	lea    eax,[esi+0x58]
fffd1889:	50                   	push   eax
fffd188a:	e8 a3 de ff ff       	call   0xfffcf732
fffd188f:	59                   	pop    ecx
fffd1890:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffd1895:	0f 32                	rdmsr
fffd1897:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
fffd189d:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
fffd18a3:	8b c6                	mov    eax,esi
fffd18a5:	5e                   	pop    esi
fffd18a6:	59                   	pop    ecx
fffd18a7:	59                   	pop    ecx
fffd18a8:	c3                   	ret
fffd18a9:	55                   	push   ebp
fffd18aa:	8b ec                	mov    ebp,esp
fffd18ac:	83 ec 1c             	sub    esp,0x1c
fffd18af:	53                   	push   ebx
fffd18b0:	56                   	push   esi
fffd18b1:	57                   	push   edi
fffd18b2:	8b f1                	mov    esi,ecx
fffd18b4:	e8 75 00 00 00       	call   0xfffd192e
fffd18b9:	84 c0                	test   al,al
fffd18bb:	74 68                	je     0xfffd1925
fffd18bd:	8d 4d e8             	lea    ecx,[ebp-0x18]
fffd18c0:	e8 8e dd ff ff       	call   0xfffcf653
fffd18c5:	8b fe                	mov    edi,esi
fffd18c7:	33 db                	xor    ebx,ebx
fffd18c9:	8b 07                	mov    eax,DWORD PTR [edi]
fffd18cb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd18ce:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
fffd18d1:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffd18d4:	8b 83 bc 3a fd ff    	mov    eax,DWORD PTR [ebx-0x2c544]
fffd18da:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffd18dd:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
fffd18e0:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffd18e3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd18e6:	0f 30                	wrmsr
fffd18e8:	83 c3 0c             	add    ebx,0xc
fffd18eb:	8d 7f 08             	lea    edi,[edi+0x8]
fffd18ee:	81 fb 84 00 00 00    	cmp    ebx,0x84
fffd18f4:	72 d3                	jb     0xfffd18c9
fffd18f6:	8d 4e 58             	lea    ecx,[esi+0x58]
fffd18f9:	e8 00 ff ff ff       	call   0xfffd17fe
fffd18fe:	8b 86 58 02 00 00    	mov    eax,DWORD PTR [esi+0x258]
fffd1904:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
fffd1907:	8b 86 5c 02 00 00    	mov    eax,DWORD PTR [esi+0x25c]
fffd190d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
fffd1910:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
fffd1913:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
fffd1916:	b9 ff 02 00 00       	mov    ecx,0x2ff
fffd191b:	0f 30                	wrmsr
fffd191d:	8d 4d e8             	lea    ecx,[ebp-0x18]
fffd1920:	e8 99 dd ff ff       	call   0xfffcf6be
fffd1925:	5f                   	pop    edi
fffd1926:	8b c6                	mov    eax,esi
fffd1928:	5e                   	pop    esi
fffd1929:	5b                   	pop    ebx
fffd192a:	8b e5                	mov    esp,ebp
fffd192c:	5d                   	pop    ebp
fffd192d:	c3                   	ret
fffd192e:	55                   	push   ebp
fffd192f:	8b ec                	mov    ebp,esp
fffd1931:	51                   	push   ecx
fffd1932:	51                   	push   ecx
fffd1933:	8d 45 fc             	lea    eax,[ebp-0x4]
fffd1936:	33 d2                	xor    edx,edx
fffd1938:	50                   	push   eax
fffd1939:	51                   	push   ecx
fffd193a:	33 c9                	xor    ecx,ecx
fffd193c:	6a 00                	push   0x0
fffd193e:	41                   	inc    ecx
fffd193f:	e8 65 00 00 00       	call   0xfffd19a9
fffd1944:	83 c4 0c             	add    esp,0xc
fffd1947:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
fffd194e:	75 04                	jne    0xfffd1954
fffd1950:	32 c0                	xor    al,al
fffd1952:	eb 18                	jmp    0xfffd196c
fffd1954:	b9 fe 00 00 00       	mov    ecx,0xfe
fffd1959:	0f 32                	rdmsr
fffd195b:	84 c0                	test   al,al
fffd195d:	0f 95 c1             	setne  cl
fffd1960:	0f ba e0 08          	bt     eax,0x8
fffd1964:	0f 92 c0             	setb   al
fffd1967:	84 c8                	test   al,cl
fffd1969:	0f 95 c0             	setne  al
fffd196c:	8b e5                	mov    esp,ebp
fffd196e:	5d                   	pop    ebp
fffd196f:	c3                   	ret
fffd1970:	55                   	push   ebp
fffd1971:	8b ec                	mov    ebp,esp
fffd1973:	51                   	push   ecx
fffd1974:	56                   	push   esi
fffd1975:	57                   	push   edi
fffd1976:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
fffd1979:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd197c:	0f 32                	rdmsr
fffd197e:	8b f0                	mov    esi,eax
fffd1980:	8b fa                	mov    edi,edx
fffd1982:	23 75 08             	and    esi,DWORD PTR [ebp+0x8]
fffd1985:	23 7d 0c             	and    edi,DWORD PTR [ebp+0xc]
fffd1988:	0b 75 10             	or     esi,DWORD PTR [ebp+0x10]
fffd198b:	0b 7d 14             	or     edi,DWORD PTR [ebp+0x14]
fffd198e:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
fffd1991:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
fffd1994:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd1997:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd199a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd199d:	0f 30                	wrmsr
fffd199f:	8b d7                	mov    edx,edi
fffd19a1:	8b c6                	mov    eax,esi
fffd19a3:	5f                   	pop    edi
fffd19a4:	5e                   	pop    esi
fffd19a5:	8b e5                	mov    esp,ebp
fffd19a7:	5d                   	pop    ebp
fffd19a8:	c3                   	ret
fffd19a9:	55                   	push   ebp
fffd19aa:	8b ec                	mov    ebp,esp
fffd19ac:	83 ec 0c             	sub    esp,0xc
fffd19af:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
fffd19b3:	53                   	push   ebx
fffd19b4:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
fffd19b7:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
fffd19ba:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd19bd:	0f a2                	cpuid
fffd19bf:	51                   	push   ecx
fffd19c0:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
fffd19c3:	e3 02                	jecxz  0xfffd19c7
fffd19c5:	89 01                	mov    DWORD PTR [ecx],eax
fffd19c7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd19ca:	e3 02                	jecxz  0xfffd19ce
fffd19cc:	89 19                	mov    DWORD PTR [ecx],ebx
fffd19ce:	58                   	pop    eax
fffd19cf:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
fffd19d2:	e3 02                	jecxz  0xfffd19d6
fffd19d4:	89 01                	mov    DWORD PTR [ecx],eax
fffd19d6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffd19d9:	e3 02                	jecxz  0xfffd19dd
fffd19db:	89 11                	mov    DWORD PTR [ecx],edx
fffd19dd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd19e0:	5b                   	pop    ebx
fffd19e1:	8b e5                	mov    esp,ebp
fffd19e3:	5d                   	pop    ebp
fffd19e4:	c3                   	ret
fffd19e5:	55                   	push   ebp
fffd19e6:	8b ec                	mov    ebp,esp
fffd19e8:	51                   	push   ecx
fffd19e9:	51                   	push   ecx
fffd19ea:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd19ed:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
fffd19f0:	75 04                	jne    0xfffd19f6
fffd19f2:	33 d2                	xor    edx,edx
fffd19f4:	eb 32                	jmp    0xfffd1a28
fffd19f6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffd19f9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffd19fc:	e8 d7 d0 ff ff       	call   0xfffcead8
fffd1a01:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
fffd1a05:	59                   	pop    ecx
fffd1a06:	59                   	pop    ecx
fffd1a07:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
fffd1a0a:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
fffd1a11:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
fffd1a14:	33 c0                	xor    eax,eax
fffd1a16:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
fffd1a19:	f6 c1 20             	test   cl,0x20
fffd1a1c:	75 05                	jne    0xfffd1a23
fffd1a1e:	8b c2                	mov    eax,edx
fffd1a20:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd1a23:	0f a5 c2             	shld   edx,eax,cl
fffd1a26:	d3 e0                	shl    eax,cl
fffd1a28:	8b e5                	mov    esp,ebp
fffd1a2a:	5d                   	pop    ebp
fffd1a2b:	c3                   	ret
fffd1a2c:	80 3d 90 3b fd ff 00 	cmp    BYTE PTR ds:0xfffd3b90,0x0
fffd1a33:	75 11                	jne    0xfffd1a46
fffd1a35:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
fffd1a3a:	8b 00                	mov    eax,DWORD PTR [eax]
fffd1a3c:	25 00 f0 ff ff       	and    eax,0xfffff000
fffd1a41:	a3 3c 35 fd ff       	mov    ds:0xfffd353c,eax
fffd1a46:	b0 01                	mov    al,0x1
fffd1a48:	c3                   	ret
fffd1a49:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1a4e:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
fffd1a55:	00 00 00 
fffd1a58:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1a5d:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
fffd1a63:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
fffd1a68:	75 65                	jne    0xfffd1acf
fffd1a6a:	83 f9 0c             	cmp    ecx,0xc
fffd1a6d:	7d 25                	jge    0xfffd1a94
fffd1a6f:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1a74:	83 f9 01             	cmp    ecx,0x1
fffd1a77:	75 15                	jne    0xfffd1a8e
fffd1a79:	8b 00                	mov    eax,DWORD PTR [eax]
fffd1a7b:	85 c0                	test   eax,eax
fffd1a7d:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1a82:	79 05                	jns    0xfffd1a89
fffd1a84:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
fffd1a87:	eb 1c                	jmp    0xfffd1aa5
fffd1a89:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
fffd1a8c:	eb 17                	jmp    0xfffd1aa5
fffd1a8e:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
fffd1a92:	eb 11                	jmp    0xfffd1aa5
fffd1a94:	83 f9 10             	cmp    ecx,0x10
fffd1a97:	7d 36                	jge    0xfffd1acf
fffd1a99:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1a9e:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
fffd1aa5:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
fffd1aab:	74 22                	je     0xfffd1acf
fffd1aad:	85 d2                	test   edx,edx
fffd1aaf:	74 08                	je     0xfffd1ab9
fffd1ab1:	0f b7 c1             	movzx  eax,cx
fffd1ab4:	c1 e0 0c             	shl    eax,0xc
fffd1ab7:	89 02                	mov    DWORD PTR [edx],eax
fffd1ab9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffd1abd:	85 c0                	test   eax,eax
fffd1abf:	74 0b                	je     0xfffd1acc
fffd1ac1:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
fffd1ac7:	c1 e9 04             	shr    ecx,0x4
fffd1aca:	89 08                	mov    DWORD PTR [eax],ecx
fffd1acc:	33 c0                	xor    eax,eax
fffd1ace:	c3                   	ret
fffd1acf:	b8 03 00 00 80       	mov    eax,0x80000003
fffd1ad4:	c3                   	ret
fffd1ad5:	55                   	push   ebp
fffd1ad6:	8b ec                	mov    ebp,esp
fffd1ad8:	51                   	push   ecx
fffd1ad9:	51                   	push   ecx
fffd1ada:	e8 4d ff ff ff       	call   0xfffd1a2c
fffd1adf:	84 c0                	test   al,al
fffd1ae1:	75 07                	jne    0xfffd1aea
fffd1ae3:	b8 02 00 00 80       	mov    eax,0x80000002
fffd1ae8:	eb 76                	jmp    0xfffd1b60
fffd1aea:	56                   	push   esi
fffd1aeb:	8d 45 f8             	lea    eax,[ebp-0x8]
fffd1aee:	33 c9                	xor    ecx,ecx
fffd1af0:	57                   	push   edi
fffd1af1:	50                   	push   eax
fffd1af2:	8d 55 fc             	lea    edx,[ebp-0x4]
fffd1af5:	e8 4f ff ff ff       	call   0xfffd1a49
fffd1afa:	59                   	pop    ecx
fffd1afb:	85 c0                	test   eax,eax
fffd1afd:	78 5a                	js     0xfffd1b59
fffd1aff:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
fffd1b02:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
fffd1b05:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffd1b08:	40                   	inc    eax
fffd1b09:	8d 0c 37             	lea    ecx,[edi+esi*1]
fffd1b0c:	3b c8                	cmp    ecx,eax
fffd1b0e:	77 49                	ja     0xfffd1b59
fffd1b10:	8d 45 f8             	lea    eax,[ebp-0x8]
fffd1b13:	33 c9                	xor    ecx,ecx
fffd1b15:	50                   	push   eax
fffd1b16:	33 d2                	xor    edx,edx
fffd1b18:	41                   	inc    ecx
fffd1b19:	e8 2b ff ff ff       	call   0xfffd1a49
fffd1b1e:	59                   	pop    ecx
fffd1b1f:	85 c0                	test   eax,eax
fffd1b21:	78 36                	js     0xfffd1b59
fffd1b23:	53                   	push   ebx
fffd1b24:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
fffd1b27:	33 c9                	xor    ecx,ecx
fffd1b29:	03 df                	add    ebx,edi
fffd1b2b:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
fffd1b2e:	85 f6                	test   esi,esi
fffd1b30:	74 22                	je     0xfffd1b54
fffd1b32:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
fffd1b35:	6a 00                	push   0x0
fffd1b37:	8d 45 fc             	lea    eax,[ebp-0x4]
fffd1b3a:	50                   	push   eax
fffd1b3b:	8d 04 39             	lea    eax,[ecx+edi*1]
fffd1b3e:	50                   	push   eax
fffd1b3f:	8d 04 19             	lea    eax,[ecx+ebx*1]
fffd1b42:	50                   	push   eax
fffd1b43:	e8 65 0a 00 00       	call   0xfffd25ad
fffd1b48:	8b ce                	mov    ecx,esi
fffd1b4a:	83 c4 10             	add    esp,0x10
fffd1b4d:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
fffd1b50:	3b ce                	cmp    ecx,esi
fffd1b52:	72 e1                	jb     0xfffd1b35
fffd1b54:	33 c0                	xor    eax,eax
fffd1b56:	5b                   	pop    ebx
fffd1b57:	eb 05                	jmp    0xfffd1b5e
fffd1b59:	b8 02 00 00 80       	mov    eax,0x80000002
fffd1b5e:	5f                   	pop    edi
fffd1b5f:	5e                   	pop    esi
fffd1b60:	8b e5                	mov    esp,ebp
fffd1b62:	5d                   	pop    ebp
fffd1b63:	c3                   	ret
fffd1b64:	84 c9                	test   cl,cl
fffd1b66:	74 22                	je     0xfffd1b8a
fffd1b68:	33 c9                	xor    ecx,ecx
fffd1b6a:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1b6f:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
fffd1b72:	24 21                	and    al,0x21
fffd1b74:	3c 20                	cmp    al,0x20
fffd1b76:	75 09                	jne    0xfffd1b81
fffd1b78:	41                   	inc    ecx
fffd1b79:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
fffd1b7f:	72 e9                	jb     0xfffd1b6a
fffd1b81:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1b86:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
fffd1b8a:	c3                   	ret
fffd1b8b:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1b90:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffd1b93:	c1 e8 07             	shr    eax,0x7
fffd1b96:	a8 01                	test   al,0x1
fffd1b98:	74 03                	je     0xfffd1b9d
fffd1b9a:	32 c0                	xor    al,al
fffd1b9c:	c3                   	ret
fffd1b9d:	85 c9                	test   ecx,ecx
fffd1b9f:	74 08                	je     0xfffd1ba9
fffd1ba1:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1ba6:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
fffd1ba9:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1bae:	6a 11                	push   0x11
fffd1bb0:	59                   	pop    ecx
fffd1bb1:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
fffd1bb5:	b1 01                	mov    cl,0x1
fffd1bb7:	e8 a8 ff ff ff       	call   0xfffd1b64
fffd1bbc:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1bc1:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
fffd1bc4:	c3                   	ret
fffd1bc5:	33 d2                	xor    edx,edx
fffd1bc7:	33 c9                	xor    ecx,ecx
fffd1bc9:	e8 bd ff ff ff       	call   0xfffd1b8b
fffd1bce:	a8 01                	test   al,0x1
fffd1bd0:	74 0b                	je     0xfffd1bdd
fffd1bd2:	42                   	inc    edx
fffd1bd3:	b8 ff ff 00 00       	mov    eax,0xffff
fffd1bd8:	66 3b d0             	cmp    dx,ax
fffd1bdb:	72 ea                	jb     0xfffd1bc7
fffd1bdd:	c3                   	ret
fffd1bde:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1be3:	8a d1                	mov    dl,cl
fffd1be5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffd1be8:	c1 e8 07             	shr    eax,0x7
fffd1beb:	a8 01                	test   al,0x1
fffd1bed:	75 47                	jne    0xfffd1c36
fffd1bef:	b1 01                	mov    cl,0x1
fffd1bf1:	e8 6e ff ff ff       	call   0xfffd1b64
fffd1bf6:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1bfb:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
fffd1bfe:	8b 0d 3c 35 fd ff    	mov    ecx,DWORD PTR ds:0xfffd353c
fffd1c04:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffd1c08:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffd1c0b:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1c10:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
fffd1c14:	0f b7 c0             	movzx  eax,ax
fffd1c17:	a9 00 08 00 00       	test   eax,0x800
fffd1c1c:	75 18                	jne    0xfffd1c36
fffd1c1e:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1c23:	b1 01                	mov    cl,0x1
fffd1c25:	6a 0f                	push   0xf
fffd1c27:	5a                   	pop    edx
fffd1c28:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
fffd1c2c:	e8 33 ff ff ff       	call   0xfffd1b64
fffd1c31:	e9 8f ff ff ff       	jmp    0xfffd1bc5
fffd1c36:	c3                   	ret
fffd1c37:	83 ec 44             	sub    esp,0x44
fffd1c3a:	53                   	push   ebx
fffd1c3b:	55                   	push   ebp
fffd1c3c:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
fffd1c40:	8b d9                	mov    ebx,ecx
fffd1c42:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
fffd1c46:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
fffd1c4a:	56                   	push   esi
fffd1c4b:	57                   	push   edi
fffd1c4c:	84 d2                	test   dl,dl
fffd1c4e:	74 66                	je     0xfffd1cb6
fffd1c50:	83 3d 94 3b fd ff 00 	cmp    DWORD PTR ds:0xfffd3b94,0x0
fffd1c57:	74 5d                	je     0xfffd1cb6
fffd1c59:	80 3d 90 3b fd ff 00 	cmp    BYTE PTR ds:0xfffd3b90,0x0
fffd1c60:	75 54                	jne    0xfffd1cb6
fffd1c62:	e8 ff ce ff ff       	call   0xfffceb66
fffd1c67:	84 c0                	test   al,al
fffd1c69:	75 4b                	jne    0xfffd1cb6
fffd1c6b:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
fffd1c70:	75 2b                	jne    0xfffd1c9d
fffd1c72:	a1 94 3b fd ff       	mov    eax,ds:0xfffd3b94
fffd1c77:	b9 00 00 00 01       	mov    ecx,0x1000000
fffd1c7c:	2b 05 8c 3b fd ff    	sub    eax,DWORD PTR ds:0xfffd3b8c
fffd1c82:	3b c1                	cmp    eax,ecx
fffd1c84:	76 02                	jbe    0xfffd1c88
fffd1c86:	8b c1                	mov    eax,ecx
fffd1c88:	f7 d8                	neg    eax
fffd1c8a:	3b d8                	cmp    ebx,eax
fffd1c8c:	72 28                	jb     0xfffd1cb6
fffd1c8e:	8b c5                	mov    eax,ebp
fffd1c90:	f7 d0                	not    eax
fffd1c92:	3b d8                	cmp    ebx,eax
fffd1c94:	77 20                	ja     0xfffd1cb6
fffd1c96:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
fffd1c9b:	eb 19                	jmp    0xfffd1cb6
fffd1c9d:	3b 1d 8c 3b fd ff    	cmp    ebx,DWORD PTR ds:0xfffd3b8c
fffd1ca3:	72 11                	jb     0xfffd1cb6
fffd1ca5:	a1 94 3b fd ff       	mov    eax,ds:0xfffd3b94
fffd1caa:	2b c5                	sub    eax,ebp
fffd1cac:	3b c3                	cmp    eax,ebx
fffd1cae:	1a c0                	sbb    al,al
fffd1cb0:	22 c2                	and    al,dl
fffd1cb2:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
fffd1cb6:	33 ff                	xor    edi,edi
fffd1cb8:	85 ed                	test   ebp,ebp
fffd1cba:	0f 84 87 00 00 00    	je     0xfffd1d47
fffd1cc0:	6a 00                	push   0x0
fffd1cc2:	8d 44 24 18          	lea    eax,[esp+0x18]
fffd1cc6:	6a 40                	push   0x40
fffd1cc8:	50                   	push   eax
fffd1cc9:	e8 ae b6 ff ff       	call   0xfffcd37c
fffd1cce:	8b f5                	mov    esi,ebp
fffd1cd0:	83 c4 0c             	add    esp,0xc
fffd1cd3:	2b f7                	sub    esi,edi
fffd1cd5:	83 fe 40             	cmp    esi,0x40
fffd1cd8:	72 03                	jb     0xfffd1cdd
fffd1cda:	6a 40                	push   0x40
fffd1cdc:	5e                   	pop    esi
fffd1cdd:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
fffd1ce2:	74 24                	je     0xfffd1d08
fffd1ce4:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
fffd1ce8:	8d 44 24 5c          	lea    eax,[esp+0x5c]
fffd1cec:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
fffd1cf0:	50                   	push   eax
fffd1cf1:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffd1cf5:	50                   	push   eax
fffd1cf6:	8d 04 1f             	lea    eax,[edi+ebx*1]
fffd1cf9:	50                   	push   eax
fffd1cfa:	e8 ae 08 00 00       	call   0xfffd25ad
fffd1cff:	83 c4 10             	add    esp,0x10
fffd1d02:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
fffd1d06:	eb 12                	jmp    0xfffd1d1a
fffd1d08:	56                   	push   esi
fffd1d09:	8d 04 1f             	lea    eax,[edi+ebx*1]
fffd1d0c:	50                   	push   eax
fffd1d0d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffd1d11:	50                   	push   eax
fffd1d12:	e8 f8 be ff ff       	call   0xfffcdc0f
fffd1d17:	83 c4 0c             	add    esp,0xc
fffd1d1a:	33 c9                	xor    ecx,ecx
fffd1d1c:	85 f6                	test   esi,esi
fffd1d1e:	74 1d                	je     0xfffd1d3d
fffd1d20:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffd1d24:	85 d2                	test   edx,edx
fffd1d26:	74 08                	je     0xfffd1d30
fffd1d28:	8d 04 39             	lea    eax,[ecx+edi*1]
fffd1d2b:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
fffd1d2e:	eb 02                	jmp    0xfffd1d32
fffd1d30:	0c ff                	or     al,0xff
fffd1d32:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
fffd1d36:	75 19                	jne    0xfffd1d51
fffd1d38:	41                   	inc    ecx
fffd1d39:	3b ce                	cmp    ecx,esi
fffd1d3b:	72 e7                	jb     0xfffd1d24
fffd1d3d:	03 fe                	add    edi,esi
fffd1d3f:	3b fd                	cmp    edi,ebp
fffd1d41:	0f 82 79 ff ff ff    	jb     0xfffd1cc0
fffd1d47:	b0 01                	mov    al,0x1
fffd1d49:	5f                   	pop    edi
fffd1d4a:	5e                   	pop    esi
fffd1d4b:	5d                   	pop    ebp
fffd1d4c:	5b                   	pop    ebx
fffd1d4d:	83 c4 44             	add    esp,0x44
fffd1d50:	c3                   	ret
fffd1d51:	32 c0                	xor    al,al
fffd1d53:	eb f4                	jmp    0xfffd1d49
fffd1d55:	83 ec 0c             	sub    esp,0xc
fffd1d58:	a1 8c 3b fd ff       	mov    eax,ds:0xfffd3b8c
fffd1d5d:	53                   	push   ebx
fffd1d5e:	55                   	push   ebp
fffd1d5f:	56                   	push   esi
fffd1d60:	8b 35 88 3b fd ff    	mov    esi,DWORD PTR ds:0xfffd3b88
fffd1d66:	8b ea                	mov    ebp,edx
fffd1d68:	57                   	push   edi
fffd1d69:	8b 3d 94 3b fd ff    	mov    edi,DWORD PTR ds:0xfffd3b94
fffd1d6f:	8b d9                	mov    ebx,ecx
fffd1d71:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
fffd1d75:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
fffd1d79:	85 ff                	test   edi,edi
fffd1d7b:	75 65                	jne    0xfffd1de2
fffd1d7d:	8d 44 24 14          	lea    eax,[esp+0x14]
fffd1d81:	33 c9                	xor    ecx,ecx
fffd1d83:	50                   	push   eax
fffd1d84:	8d 54 24 1c          	lea    edx,[esp+0x1c]
fffd1d88:	41                   	inc    ecx
fffd1d89:	e8 bb fc ff ff       	call   0xfffd1a49
fffd1d8e:	59                   	pop    ecx
fffd1d8f:	85 c0                	test   eax,eax
fffd1d91:	79 0b                	jns    0xfffd1d9e
fffd1d93:	8b 35 f6 34 fd ff    	mov    esi,DWORD PTR ds:0xfffd34f6
fffd1d99:	4e                   	dec    esi
fffd1d9a:	8b fe                	mov    edi,esi
fffd1d9c:	eb 2f                	jmp    0xfffd1dcd
fffd1d9e:	33 f6                	xor    esi,esi
fffd1da0:	8b fe                	mov    edi,esi
fffd1da2:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
fffd1da6:	8d 44 24 10          	lea    eax,[esp+0x10]
fffd1daa:	33 d2                	xor    edx,edx
fffd1dac:	50                   	push   eax
fffd1dad:	8b cf                	mov    ecx,edi
fffd1daf:	e8 95 fc ff ff       	call   0xfffd1a49
fffd1db4:	59                   	pop    ecx
fffd1db5:	85 c0                	test   eax,eax
fffd1db7:	78 0a                	js     0xfffd1dc3
fffd1db9:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
fffd1dbd:	76 04                	jbe    0xfffd1dc3
fffd1dbf:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffd1dc3:	47                   	inc    edi
fffd1dc4:	83 ff 10             	cmp    edi,0x10
fffd1dc7:	72 dd                	jb     0xfffd1da6
fffd1dc9:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
fffd1dcd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffd1dd1:	a3 8c 3b fd ff       	mov    ds:0xfffd3b8c,eax
fffd1dd6:	89 3d 94 3b fd ff    	mov    DWORD PTR ds:0xfffd3b94,edi
fffd1ddc:	89 35 88 3b fd ff    	mov    DWORD PTR ds:0xfffd3b88,esi
fffd1de2:	80 3d 90 3b fd ff 00 	cmp    BYTE PTR ds:0xfffd3b90,0x0
fffd1de9:	74 0d                	je     0xfffd1df8
fffd1deb:	b8 00 00 00 ff       	mov    eax,0xff000000
fffd1df0:	2b 05 60 34 fd ff    	sub    eax,DWORD PTR ds:0xfffd3460
fffd1df6:	03 d8                	add    ebx,eax
fffd1df8:	8d 47 01             	lea    eax,[edi+0x1]
fffd1dfb:	03 c3                	add    eax,ebx
fffd1dfd:	3b c6                	cmp    eax,esi
fffd1dff:	76 07                	jbe    0xfffd1e08
fffd1e01:	b8 02 00 00 80       	mov    eax,0x80000002
fffd1e06:	eb 05                	jmp    0xfffd1e0d
fffd1e08:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
fffd1e0b:	33 c0                	xor    eax,eax
fffd1e0d:	5f                   	pop    edi
fffd1e0e:	5e                   	pop    esi
fffd1e0f:	5d                   	pop    ebp
fffd1e10:	5b                   	pop    ebx
fffd1e11:	83 c4 0c             	add    esp,0xc
fffd1e14:	c3                   	ret
fffd1e15:	83 ec 40             	sub    esp,0x40
fffd1e18:	8d 04 24             	lea    eax,[esp]
fffd1e1b:	53                   	push   ebx
fffd1e1c:	55                   	push   ebp
fffd1e1d:	56                   	push   esi
fffd1e1e:	57                   	push   edi
fffd1e1f:	6a 00                	push   0x0
fffd1e21:	6a 40                	push   0x40
fffd1e23:	50                   	push   eax
fffd1e24:	e8 53 b5 ff ff       	call   0xfffcd37c
fffd1e29:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffd1e2d:	50                   	push   eax
fffd1e2e:	6a 04                	push   0x4
fffd1e30:	68 fc 0e 00 00       	push   0xefc
fffd1e35:	e8 9b fc ff ff       	call   0xfffd1ad5
fffd1e3a:	83 c4 18             	add    esp,0x18
fffd1e3d:	85 c0                	test   eax,eax
fffd1e3f:	78 77                	js     0xfffd1eb8
fffd1e41:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
fffd1e45:	85 db                	test   ebx,ebx
fffd1e47:	74 6f                	je     0xfffd1eb8
fffd1e49:	83 fb ff             	cmp    ebx,0xffffffff
fffd1e4c:	74 6a                	je     0xfffd1eb8
fffd1e4e:	0f b6 eb             	movzx  ebp,bl
fffd1e51:	c1 eb 06             	shr    ebx,0x6
fffd1e54:	03 ed                	add    ebp,ebp
fffd1e56:	6a 00                	push   0x0
fffd1e58:	5f                   	pop    edi
fffd1e59:	81 e3 fc 03 00 00    	and    ebx,0x3fc
fffd1e5f:	76 52                	jbe    0xfffd1eb3
fffd1e61:	6a 00                	push   0x0
fffd1e63:	8d 44 24 14          	lea    eax,[esp+0x14]
fffd1e67:	6a 40                	push   0x40
fffd1e69:	50                   	push   eax
fffd1e6a:	e8 0d b5 ff ff       	call   0xfffcd37c
fffd1e6f:	8b f3                	mov    esi,ebx
fffd1e71:	83 c4 0c             	add    esp,0xc
fffd1e74:	2b f7                	sub    esi,edi
fffd1e76:	83 fe 40             	cmp    esi,0x40
fffd1e79:	72 03                	jb     0xfffd1e7e
fffd1e7b:	6a 40                	push   0x40
fffd1e7d:	5e                   	pop    esi
fffd1e7e:	8d 44 24 10          	lea    eax,[esp+0x10]
fffd1e82:	50                   	push   eax
fffd1e83:	8d 04 ef             	lea    eax,[edi+ebp*8]
fffd1e86:	56                   	push   esi
fffd1e87:	50                   	push   eax
fffd1e88:	e8 48 fc ff ff       	call   0xfffd1ad5
fffd1e8d:	83 c4 0c             	add    esp,0xc
fffd1e90:	85 c0                	test   eax,eax
fffd1e92:	78 24                	js     0xfffd1eb8
fffd1e94:	33 c9                	xor    ecx,ecx
fffd1e96:	85 f6                	test   esi,esi
fffd1e98:	74 12                	je     0xfffd1eac
fffd1e9a:	a1 fa 34 fd ff       	mov    eax,ds:0xfffd34fa
fffd1e9f:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
fffd1ea3:	74 1b                	je     0xfffd1ec0
fffd1ea5:	83 c1 08             	add    ecx,0x8
fffd1ea8:	3b ce                	cmp    ecx,esi
fffd1eaa:	72 f3                	jb     0xfffd1e9f
fffd1eac:	83 c7 40             	add    edi,0x40
fffd1eaf:	3b fb                	cmp    edi,ebx
fffd1eb1:	72 ae                	jb     0xfffd1e61
fffd1eb3:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffd1eb8:	5f                   	pop    edi
fffd1eb9:	5e                   	pop    esi
fffd1eba:	5d                   	pop    ebp
fffd1ebb:	5b                   	pop    ebx
fffd1ebc:	83 c4 40             	add    esp,0x40
fffd1ebf:	c3                   	ret
fffd1ec0:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1ec5:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
fffd1ec9:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
fffd1ecf:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1ed4:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
fffd1eda:	33 c0                	xor    eax,eax
fffd1edc:	eb da                	jmp    0xfffd1eb8
fffd1ede:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1ee3:	81 ec 04 01 00 00    	sub    esp,0x104
fffd1ee9:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffd1eec:	c1 e8 07             	shr    eax,0x7
fffd1eef:	a8 01                	test   al,0x1
fffd1ef1:	74 0a                	je     0xfffd1efd
fffd1ef3:	b8 03 00 00 80       	mov    eax,0x80000003
fffd1ef8:	e9 f3 00 00 00       	jmp    0xfffd1ff0
fffd1efd:	55                   	push   ebp
fffd1efe:	56                   	push   esi
fffd1eff:	57                   	push   edi
fffd1f00:	6a 00                	push   0x0
fffd1f02:	bd 00 01 00 00       	mov    ebp,0x100
fffd1f07:	8d 44 24 14          	lea    eax,[esp+0x14]
fffd1f0b:	55                   	push   ebp
fffd1f0c:	50                   	push   eax
fffd1f0d:	e8 6a b4 ff ff       	call   0xfffcd37c
fffd1f12:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd1f16:	83 c4 0c             	add    esp,0xc
fffd1f19:	33 f6                	xor    esi,esi
fffd1f1b:	53                   	push   ebx
fffd1f1c:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1f21:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
fffd1f26:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
fffd1f29:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1f2e:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
fffd1f32:	b1 01                	mov    cl,0x1
fffd1f34:	e8 2b fc ff ff       	call   0xfffd1b64
fffd1f39:	6a 0a                	push   0xa
fffd1f3b:	59                   	pop    ecx
fffd1f3c:	e8 74 be ff ff       	call   0xfffcddb5
fffd1f41:	8d 5c 24 14          	lea    ebx,[esp+0x14]
fffd1f45:	6a 40                	push   0x40
fffd1f47:	03 de                	add    ebx,esi
fffd1f49:	33 c9                	xor    ecx,ecx
fffd1f4b:	5a                   	pop    edx
fffd1f4c:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1f51:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
fffd1f55:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
fffd1f58:	41                   	inc    ecx
fffd1f59:	83 ea 01             	sub    edx,0x1
fffd1f5c:	75 ee                	jne    0xfffd1f4c
fffd1f5e:	85 f6                	test   esi,esi
fffd1f60:	75 14                	jne    0xfffd1f76
fffd1f62:	bb 53 46 44 50       	mov    ebx,0x50444653
fffd1f67:	33 ff                	xor    edi,edi
fffd1f69:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
fffd1f6d:	74 07                	je     0xfffd1f76
fffd1f6f:	47                   	inc    edi
fffd1f70:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
fffd1f74:	75 42                	jne    0xfffd1fb8
fffd1f76:	83 c6 40             	add    esi,0x40
fffd1f79:	3b f5                	cmp    esi,ebp
fffd1f7b:	72 9f                	jb     0xfffd1f1c
fffd1f7d:	0f b7 c7             	movzx  eax,di
fffd1f80:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
fffd1f84:	81 e1 ff ff ff 00    	and    ecx,0xffffff
fffd1f8a:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
fffd1f8f:	75 56                	jne    0xfffd1fe7
fffd1f91:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
fffd1f96:	75 4f                	jne    0xfffd1fe7
fffd1f98:	8d 41 10             	lea    eax,[ecx+0x10]
fffd1f9b:	3b c5                	cmp    eax,ebp
fffd1f9d:	77 48                	ja     0xfffd1fe7
fffd1f9f:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
fffd1fa3:	25 00 00 60 00       	and    eax,0x600000
fffd1fa8:	f7 d8                	neg    eax
fffd1faa:	1b c0                	sbb    eax,eax
fffd1fac:	25 fd ff ff 7f       	and    eax,0x7ffffffd
fffd1fb1:	05 03 00 00 80       	add    eax,0x80000003
fffd1fb6:	eb 34                	jmp    0xfffd1fec
fffd1fb8:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1fbd:	33 c9                	xor    ecx,ecx
fffd1fbf:	41                   	inc    ecx
fffd1fc0:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
fffd1fc7:	00 00 00 
fffd1fca:	e8 e6 bd ff ff       	call   0xfffcddb5
fffd1fcf:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd1fd4:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
fffd1fda:	2b c3                	sub    eax,ebx
fffd1fdc:	f7 d8                	neg    eax
fffd1fde:	1b c0                	sbb    eax,eax
fffd1fe0:	25 03 00 00 80       	and    eax,0x80000003
fffd1fe5:	eb 05                	jmp    0xfffd1fec
fffd1fe7:	b8 03 00 00 80       	mov    eax,0x80000003
fffd1fec:	5b                   	pop    ebx
fffd1fed:	5f                   	pop    edi
fffd1fee:	5e                   	pop    esi
fffd1fef:	5d                   	pop    ebp
fffd1ff0:	81 c4 04 01 00 00    	add    esp,0x104
fffd1ff6:	c3                   	ret
fffd1ff7:	56                   	push   esi
fffd1ff8:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
fffd1ffc:	c1 e6 08             	shl    esi,0x8
fffd1fff:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
fffd2006:	75 05                	jne    0xfffd200d
fffd2008:	83 ce 01             	or     esi,0x1
fffd200b:	eb 1a                	jmp    0xfffd2027
fffd200d:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
fffd2014:	75 05                	jne    0xfffd201b
fffd2016:	83 ce 02             	or     esi,0x2
fffd2019:	eb 0c                	jmp    0xfffd2027
fffd201b:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
fffd2022:	75 03                	jne    0xfffd2027
fffd2024:	83 ce 03             	or     esi,0x3
fffd2027:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
fffd202b:	74 03                	je     0xfffd2030
fffd202d:	83 ce 04             	or     esi,0x4
fffd2030:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
fffd2033:	3c 50                	cmp    al,0x50
fffd2035:	75 03                	jne    0xfffd203a
fffd2037:	83 ce 08             	or     esi,0x8
fffd203a:	3c 39                	cmp    al,0x39
fffd203c:	75 03                	jne    0xfffd2041
fffd203e:	83 ce 10             	or     esi,0x10
fffd2041:	e8 98 fe ff ff       	call   0xfffd1ede
fffd2046:	85 c0                	test   eax,eax
fffd2048:	78 5a                	js     0xfffd20a4
fffd204a:	8b 15 fa 34 fd ff    	mov    edx,DWORD PTR ds:0xfffd34fa
fffd2050:	0f b6 ca             	movzx  ecx,dl
fffd2053:	83 e9 1c             	sub    ecx,0x1c
fffd2056:	74 4c                	je     0xfffd20a4
fffd2058:	83 e9 03             	sub    ecx,0x3
fffd205b:	74 33                	je     0xfffd2090
fffd205d:	83 e9 01             	sub    ecx,0x1
fffd2060:	74 42                	je     0xfffd20a4
fffd2062:	83 e9 17             	sub    ecx,0x17
fffd2065:	74 1c                	je     0xfffd2083
fffd2067:	83 e9 55             	sub    ecx,0x55
fffd206a:	74 38                	je     0xfffd20a4
fffd206c:	83 e9 33             	sub    ecx,0x33
fffd206f:	74 0a                	je     0xfffd207b
fffd2071:	83 e9 03             	sub    ecx,0x3
fffd2074:	75 15                	jne    0xfffd208b
fffd2076:	83 ce 40             	or     esi,0x40
fffd2079:	eb 29                	jmp    0xfffd20a4
fffd207b:	81 ce 80 00 00 00    	or     esi,0x80
fffd2081:	eb 21                	jmp    0xfffd20a4
fffd2083:	c1 ea 08             	shr    edx,0x8
fffd2086:	80 fa 40             	cmp    dl,0x40
fffd2089:	75 19                	jne    0xfffd20a4
fffd208b:	83 ce 20             	or     esi,0x20
fffd208e:	eb 14                	jmp    0xfffd20a4
fffd2090:	81 e2 00 f0 00 00    	and    edx,0xf000
fffd2096:	83 ce 10             	or     esi,0x10
fffd2099:	81 fa 00 80 00 00    	cmp    edx,0x8000
fffd209f:	75 03                	jne    0xfffd20a4
fffd20a1:	83 ce 60             	or     esi,0x60
fffd20a4:	3d 08 00 00 80       	cmp    eax,0x80000008
fffd20a9:	74 16                	je     0xfffd20c1
fffd20ab:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd20b0:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
fffd20b6:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd20bb:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
fffd20c1:	5e                   	pop    esi
fffd20c2:	c3                   	ret
fffd20c3:	8b 15 3c 35 fd ff    	mov    edx,DWORD PTR ds:0xfffd353c
fffd20c9:	33 c9                	xor    ecx,ecx
fffd20cb:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
fffd20d1:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
fffd20d8:	a5 f0 0f 
fffd20db:	0f 85 97 00 00 00    	jne    0xfffd2178
fffd20e1:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
fffd20e8:	00 00 00 
fffd20eb:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
fffd20f1:	c1 e8 08             	shr    eax,0x8
fffd20f4:	53                   	push   ebx
fffd20f5:	24 03                	and    al,0x3
fffd20f7:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
fffd20fe:	10 00 00 
fffd2101:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
fffd2107:	8a d9                	mov    bl,cl
fffd2109:	56                   	push   esi
fffd210a:	0f b6 f0             	movzx  esi,al
fffd210d:	83 c6 01             	add    esi,0x1
fffd2110:	74 56                	je     0xfffd2168
fffd2112:	8b c2                	mov    eax,edx
fffd2114:	83 e0 07             	and    eax,0x7
fffd2117:	ff 24 85 7b 21 fd ff 	jmp    DWORD PTR [eax*4-0x2de85]
fffd211e:	81 c1 00 00 08 00    	add    ecx,0x80000
fffd2124:	eb 36                	jmp    0xfffd215c
fffd2126:	81 c1 00 00 10 00    	add    ecx,0x100000
fffd212c:	eb 2e                	jmp    0xfffd215c
fffd212e:	81 c1 00 00 20 00    	add    ecx,0x200000
fffd2134:	eb 26                	jmp    0xfffd215c
fffd2136:	81 c1 00 00 40 00    	add    ecx,0x400000
fffd213c:	eb 1e                	jmp    0xfffd215c
fffd213e:	81 c1 00 00 80 00    	add    ecx,0x800000
fffd2144:	eb 16                	jmp    0xfffd215c
fffd2146:	81 c1 00 00 00 01    	add    ecx,0x1000000
fffd214c:	eb 0e                	jmp    0xfffd215c
fffd214e:	81 c1 00 00 00 02    	add    ecx,0x2000000
fffd2154:	eb 06                	jmp    0xfffd215c
fffd2156:	81 c1 00 00 00 04    	add    ecx,0x4000000
fffd215c:	c1 ea 04             	shr    edx,0x4
fffd215f:	fe c3                	inc    bl
fffd2161:	0f b6 c3             	movzx  eax,bl
fffd2164:	3b c6                	cmp    eax,esi
fffd2166:	72 aa                	jb     0xfffd2112
fffd2168:	5e                   	pop    esi
fffd2169:	5b                   	pop    ebx
fffd216a:	3b 0d f6 34 fd ff    	cmp    ecx,DWORD PTR ds:0xfffd34f6
fffd2170:	74 06                	je     0xfffd2178
fffd2172:	89 0d f6 34 fd ff    	mov    DWORD PTR ds:0xfffd34f6,ecx
fffd2178:	c3                   	ret
fffd2179:	8b ff                	mov    edi,edi
fffd217b:	1e                   	push   ds
fffd217c:	21 fd                	and    ebp,edi
fffd217e:	ff 26                	jmp    DWORD PTR [esi]
fffd2180:	21 fd                	and    ebp,edi
fffd2182:	ff 2e                	jmp    FWORD PTR [esi]
fffd2184:	21 fd                	and    ebp,edi
fffd2186:	ff 36                	push   DWORD PTR [esi]
fffd2188:	21 fd                	and    ebp,edi
fffd218a:	ff                   	(bad)
fffd218b:	3e 21 fd             	ds and ebp,edi
fffd218e:	ff 46 21             	inc    DWORD PTR [esi+0x21]
fffd2191:	fd                   	std
fffd2192:	ff 4e 21             	dec    DWORD PTR [esi+0x21]
fffd2195:	fd                   	std
fffd2196:	ff 56 21             	call   DWORD PTR [esi+0x21]
fffd2199:	fd                   	std
fffd219a:	ff 56 8b             	call   DWORD PTR [esi-0x75]
fffd219d:	f1                   	int1
fffd219e:	e8 89 f8 ff ff       	call   0xfffd1a2c
fffd21a3:	84 c0                	test   al,al
fffd21a5:	74 1f                	je     0xfffd21c6
fffd21a7:	e8 69 fc ff ff       	call   0xfffd1e15
fffd21ac:	85 c0                	test   eax,eax
fffd21ae:	79 07                	jns    0xfffd21b7
fffd21b0:	8b ce                	mov    ecx,esi
fffd21b2:	e8 40 fe ff ff       	call   0xfffd1ff7
fffd21b7:	51                   	push   ecx
fffd21b8:	33 c9                	xor    ecx,ecx
fffd21ba:	e8 24 05 00 00       	call   0xfffd26e3
fffd21bf:	59                   	pop    ecx
fffd21c0:	5e                   	pop    esi
fffd21c1:	e9 fd fe ff ff       	jmp    0xfffd20c3
fffd21c6:	5e                   	pop    esi
fffd21c7:	c3                   	ret
fffd21c8:	56                   	push   esi
fffd21c9:	8b f2                	mov    esi,edx
fffd21cb:	e8 5c f8 ff ff       	call   0xfffd1a2c
fffd21d0:	84 c0                	test   al,al
fffd21d2:	75 02                	jne    0xfffd21d6
fffd21d4:	5e                   	pop    esi
fffd21d5:	c3                   	ret
fffd21d6:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd21db:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
fffd21de:	c1 e8 07             	shr    eax,0x7
fffd21e1:	a8 01                	test   al,0x1
fffd21e3:	74 08                	je     0xfffd21ed
fffd21e5:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
fffd21eb:	eb 3a                	jmp    0xfffd2227
fffd21ed:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd21f2:	b9 0d 02 00 00       	mov    ecx,0x20d
fffd21f7:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
fffd21fe:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd2203:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
fffd2207:	b1 01                	mov    cl,0x1
fffd2209:	e8 56 f9 ff ff       	call   0xfffd1b64
fffd220e:	6a 0a                	push   0xa
fffd2210:	59                   	pop    ecx
fffd2211:	e8 9f bb ff ff       	call   0xfffcddb5
fffd2216:	8b 0d 3c 35 fd ff    	mov    ecx,DWORD PTR ds:0xfffd353c
fffd221c:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
fffd221f:	81 e1 ff ff ff 00    	and    ecx,0xffffff
fffd2225:	89 0e                	mov    DWORD PTR [esi],ecx
fffd2227:	b0 01                	mov    al,0x1
fffd2229:	5e                   	pop    esi
fffd222a:	c3                   	ret
fffd222b:	55                   	push   ebp
fffd222c:	8b ec                	mov    ebp,esp
fffd222e:	83 e4 f8             	and    esp,0xfffffff8
fffd2231:	83 ec 14             	sub    esp,0x14
fffd2234:	53                   	push   ebx
fffd2235:	56                   	push   esi
fffd2236:	57                   	push   edi
fffd2237:	e8 f0 f7 ff ff       	call   0xfffd1a2c
fffd223c:	84 c0                	test   al,al
fffd223e:	75 0a                	jne    0xfffd224a
fffd2240:	b8 02 00 00 80       	mov    eax,0x80000002
fffd2245:	e9 ac 01 00 00       	jmp    0xfffd23f6
fffd224a:	8b 0d 80 3b fd ff    	mov    ecx,DWORD PTR ds:0xfffd3b80
fffd2250:	33 d2                	xor    edx,edx
fffd2252:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffd2255:	8b c7                	mov    eax,edi
fffd2257:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
fffd225a:	85 d2                	test   edx,edx
fffd225c:	75 e2                	jne    0xfffd2240
fffd225e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2261:	33 c9                	xor    ecx,ecx
fffd2263:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffd2267:	a0 38 35 fd ff       	mov    al,ds:0xfffd3538
fffd226c:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffd2270:	3c 01                	cmp    al,0x1
fffd2272:	75 15                	jne    0xfffd2289
fffd2274:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd2279:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
fffd227f:	c1 e8 1d             	shr    eax,0x1d
fffd2282:	24 01                	and    al,0x1
fffd2284:	a2 38 35 fd ff       	mov    ds:0xfffd3538,al
fffd2289:	85 ff                	test   edi,edi
fffd228b:	0f 84 63 01 00 00    	je     0xfffd23f4
fffd2291:	3c 01                	cmp    al,0x1
fffd2293:	75 19                	jne    0xfffd22ae
fffd2295:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
fffd229a:	85 c0                	test   eax,eax
fffd229c:	75 10                	jne    0xfffd22ae
fffd229e:	8b c7                	mov    eax,edi
fffd22a0:	be 00 00 01 00       	mov    esi,0x10000
fffd22a5:	2b c1                	sub    eax,ecx
fffd22a7:	3d 00 00 01 00       	cmp    eax,0x10000
fffd22ac:	73 05                	jae    0xfffd22b3
fffd22ae:	be 00 10 00 00       	mov    esi,0x1000
fffd22b3:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
fffd22b7:	75 17                	jne    0xfffd22d0
fffd22b9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffd22bd:	8d 54 24 14          	lea    edx,[esp+0x14]
fffd22c1:	e8 8f fa ff ff       	call   0xfffd1d55
fffd22c6:	85 c0                	test   eax,eax
fffd22c8:	0f 88 72 ff ff ff    	js     0xfffd2240
fffd22ce:	eb 08                	jmp    0xfffd22d8
fffd22d0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffd22d4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
fffd22d8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffd22db:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd22df:	33 d2                	xor    edx,edx
fffd22e1:	6a 01                	push   0x1
fffd22e3:	56                   	push   esi
fffd22e4:	e8 4e f9 ff ff       	call   0xfffd1c37
fffd22e9:	83 c4 0c             	add    esp,0xc
fffd22ec:	3c 01                	cmp    al,0x1
fffd22ee:	0f 84 dd 00 00 00    	je     0xfffd23d1
fffd22f4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd22f8:	33 db                	xor    ebx,ebx
fffd22fa:	b1 01                	mov    cl,0x1
fffd22fc:	e8 63 f8 ff ff       	call   0xfffd1b64
fffd2301:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd2305:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd230a:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
fffd230d:	81 fe 00 10 00 00    	cmp    esi,0x1000
fffd2313:	75 03                	jne    0xfffd2318
fffd2315:	6a 07                	push   0x7
fffd2317:	5f                   	pop    edi
fffd2318:	a1 80 3b fd ff       	mov    eax,ds:0xfffd3b80
fffd231d:	b9 00 00 01 00       	mov    ecx,0x10000
fffd2322:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
fffd2325:	74 04                	je     0xfffd232b
fffd2327:	3b f1                	cmp    esi,ecx
fffd2329:	75 03                	jne    0xfffd232e
fffd232b:	6a 09                	push   0x9
fffd232d:	5f                   	pop    edi
fffd232e:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd2333:	b1 01                	mov    cl,0x1
fffd2335:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
fffd2339:	e8 26 f8 ff ff       	call   0xfffd1b64
fffd233e:	e8 82 f8 ff ff       	call   0xfffd1bc5
fffd2343:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd2347:	3b 05 8c 3b fd ff    	cmp    eax,DWORD PTR ds:0xfffd3b8c
fffd234d:	72 39                	jb     0xfffd2388
fffd234f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffd2353:	3b 05 94 3b fd ff    	cmp    eax,DWORD PTR ds:0xfffd3b94
fffd2359:	77 2d                	ja     0xfffd2388
fffd235b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd235f:	83 c8 ff             	or     eax,0xffffffff
fffd2362:	2b 05 94 3b fd ff    	sub    eax,DWORD PTR ds:0xfffd3b94
fffd2368:	03 c8                	add    ecx,eax
fffd236a:	b8 00 00 01 00       	mov    eax,0x10000
fffd236f:	3b f0                	cmp    esi,eax
fffd2371:	75 04                	jne    0xfffd2377
fffd2373:	8b d0                	mov    edx,eax
fffd2375:	eb 0c                	jmp    0xfffd2383
fffd2377:	a1 80 3b fd ff       	mov    eax,ds:0xfffd3b80
fffd237c:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
fffd237f:	85 d2                	test   edx,edx
fffd2381:	74 05                	je     0xfffd2388
fffd2383:	e8 55 05 00 00       	call   0xfffd28dd
fffd2388:	ff 75 10             	push   DWORD PTR [ebp+0x10]
fffd238b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffd238f:	33 d2                	xor    edx,edx
fffd2391:	6a 01                	push   0x1
fffd2393:	56                   	push   esi
fffd2394:	e8 9e f8 ff ff       	call   0xfffd1c37
fffd2399:	83 c4 0c             	add    esp,0xc
fffd239c:	3c 01                	cmp    al,0x1
fffd239e:	74 0b                	je     0xfffd23ab
fffd23a0:	43                   	inc    ebx
fffd23a1:	66 83 fb 03          	cmp    bx,0x3
fffd23a5:	0f 82 4f ff ff ff    	jb     0xfffd22fa
fffd23ab:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffd23af:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffd23b2:	84 c0                	test   al,al
fffd23b4:	75 13                	jne    0xfffd23c9
fffd23b6:	81 fe 00 00 01 00    	cmp    esi,0x10000
fffd23bc:	75 2f                	jne    0xfffd23ed
fffd23be:	33 f6                	xor    esi,esi
fffd23c0:	c6 05 38 35 fd ff 00 	mov    BYTE PTR ds:0xfffd3538,0x0
fffd23c7:	eb 08                	jmp    0xfffd23d1
fffd23c9:	6a 0a                	push   0xa
fffd23cb:	59                   	pop    ecx
fffd23cc:	e8 e4 b9 ff ff       	call   0xfffcddb5
fffd23d1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffd23d5:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
fffd23d9:	03 ce                	add    ecx,esi
fffd23db:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffd23df:	3b cf                	cmp    ecx,edi
fffd23e1:	73 11                	jae    0xfffd23f4
fffd23e3:	a0 38 35 fd ff       	mov    al,ds:0xfffd3538
fffd23e8:	e9 a4 fe ff ff       	jmp    0xfffd2291
fffd23ed:	b8 07 00 00 80       	mov    eax,0x80000007
fffd23f2:	eb 02                	jmp    0xfffd23f6
fffd23f4:	33 c0                	xor    eax,eax
fffd23f6:	5f                   	pop    edi
fffd23f7:	5e                   	pop    esi
fffd23f8:	5b                   	pop    ebx
fffd23f9:	8b e5                	mov    esp,ebp
fffd23fb:	5d                   	pop    ebp
fffd23fc:	c3                   	ret
fffd23fd:	6a 01                	push   0x1
fffd23ff:	68 00 10 00 00       	push   0x1000
fffd2404:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
fffd2408:	e8 1e fe ff ff       	call   0xfffd222b
fffd240d:	33 c9                	xor    ecx,ecx
fffd240f:	83 c4 0c             	add    esp,0xc
fffd2412:	85 c0                	test   eax,eax
fffd2414:	0f 99 c0             	setns  al
fffd2417:	c3                   	ret
fffd2418:	83 ec 0c             	sub    esp,0xc
fffd241b:	53                   	push   ebx
fffd241c:	55                   	push   ebp
fffd241d:	56                   	push   esi
fffd241e:	57                   	push   edi
fffd241f:	e8 08 f6 ff ff       	call   0xfffd1a2c
fffd2424:	84 c0                	test   al,al
fffd2426:	0f 84 77 01 00 00    	je     0xfffd25a3
fffd242c:	a1 2c 35 fd ff       	mov    eax,ds:0xfffd352c
fffd2431:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
fffd2435:	0f b7 f0             	movzx  esi,ax
fffd2438:	83 f8 01             	cmp    eax,0x1
fffd243b:	74 2e                	je     0xfffd246b
fffd243d:	6a 40                	push   0x40
fffd243f:	5e                   	pop    esi
fffd2440:	39 33                	cmp    DWORD PTR [ebx],esi
fffd2442:	73 03                	jae    0xfffd2447
fffd2444:	0f b7 33             	movzx  esi,WORD PTR [ebx]
fffd2447:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffd244b:	b9 00 01 00 00       	mov    ecx,0x100
fffd2450:	0f b6 c2             	movzx  eax,dl
fffd2453:	2b c8                	sub    ecx,eax
fffd2455:	0f b7 c1             	movzx  eax,cx
fffd2458:	f6 c2 01             	test   dl,0x1
fffd245b:	74 05                	je     0xfffd2462
fffd245d:	33 f6                	xor    esi,esi
fffd245f:	46                   	inc    esi
fffd2460:	eb 21                	jmp    0xfffd2483
fffd2462:	66 3b f0             	cmp    si,ax
fffd2465:	76 1c                	jbe    0xfffd2483
fffd2467:	8b f0                	mov    esi,eax
fffd2469:	eb 18                	jmp    0xfffd2483
fffd246b:	80 3d fe 34 fd ff 00 	cmp    BYTE PTR ds:0xfffd34fe,0x0
fffd2472:	74 0f                	je     0xfffd2483
fffd2474:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
fffd2479:	75 08                	jne    0xfffd2483
fffd247b:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
fffd247e:	72 03                	jb     0xfffd2483
fffd2480:	6a 02                	push   0x2
fffd2482:	5e                   	pop    esi
fffd2483:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
fffd2488:	0f b7 ee             	movzx  ebp,si
fffd248b:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffd248f:	33 d2                	xor    edx,edx
fffd2491:	6a 00                	push   0x0
fffd2493:	6a 00                	push   0x0
fffd2495:	55                   	push   ebp
fffd2496:	e8 9c f7 ff ff       	call   0xfffd1c37
fffd249b:	83 c4 0c             	add    esp,0xc
fffd249e:	84 c0                	test   al,al
fffd24a0:	0f 85 f7 00 00 00    	jne    0xfffd259d
fffd24a6:	33 c0                	xor    eax,eax
fffd24a8:	66 3b c6             	cmp    ax,si
fffd24ab:	73 45                	jae    0xfffd24f2
fffd24ad:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffd24b1:	8b d5                	mov    edx,ebp
fffd24b3:	33 c9                	xor    ecx,ecx
fffd24b5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffd24b9:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
fffd24bc:	33 ff                	xor    edi,edi
fffd24be:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd24c3:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
fffd24c7:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd24cc:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
fffd24cf:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
fffd24d3:	74 0b                	je     0xfffd24e0
fffd24d5:	47                   	inc    edi
fffd24d6:	b8 2c 01 00 00       	mov    eax,0x12c
fffd24db:	66 3b f8             	cmp    di,ax
fffd24de:	72 de                	jb     0xfffd24be
fffd24e0:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffd24e4:	41                   	inc    ecx
fffd24e5:	83 ea 01             	sub    edx,0x1
fffd24e8:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
fffd24ec:	75 cb                	jne    0xfffd24b9
fffd24ee:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
fffd24f2:	b1 01                	mov    cl,0x1
fffd24f4:	e8 6b f6 ff ff       	call   0xfffd1b64
fffd24f9:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
fffd24fe:	75 1b                	jne    0xfffd251b
fffd2500:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffd2504:	8d 54 24 18          	lea    edx,[esp+0x18]
fffd2508:	e8 48 f8 ff ff       	call   0xfffd1d55
fffd250d:	85 c0                	test   eax,eax
fffd250f:	0f 88 8e 00 00 00    	js     0xfffd25a3
fffd2515:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
fffd2519:	eb 08                	jmp    0xfffd2523
fffd251b:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
fffd251f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
fffd2523:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd2528:	8b ce                	mov    ecx,esi
fffd252a:	c1 e1 08             	shl    ecx,0x8
fffd252d:	81 e9 fb 00 00 00    	sub    ecx,0xfb
fffd2533:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
fffd2536:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd253b:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
fffd253f:	b1 01                	mov    cl,0x1
fffd2541:	e8 1e f6 ff ff       	call   0xfffd1b64
fffd2546:	e8 7a f6 ff ff       	call   0xfffd1bc5
fffd254b:	3b 3d 8c 3b fd ff    	cmp    edi,DWORD PTR ds:0xfffd3b8c
fffd2551:	72 19                	jb     0xfffd256c
fffd2553:	a1 94 3b fd ff       	mov    eax,ds:0xfffd3b94
fffd2558:	3b f8                	cmp    edi,eax
fffd255a:	77 10                	ja     0xfffd256c
fffd255c:	85 ed                	test   ebp,ebp
fffd255e:	74 0c                	je     0xfffd256c
fffd2560:	2b f8                	sub    edi,eax
fffd2562:	8b d5                	mov    edx,ebp
fffd2564:	8d 4f ff             	lea    ecx,[edi-0x1]
fffd2567:	e8 71 03 00 00       	call   0xfffd28dd
fffd256c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
fffd2570:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
fffd2574:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
fffd2578:	6a 01                	push   0x1
fffd257a:	55                   	push   ebp
fffd257b:	e8 b7 f6 ff ff       	call   0xfffd1c37
fffd2580:	83 c4 0c             	add    esp,0xc
fffd2583:	84 c0                	test   al,al
fffd2585:	75 16                	jne    0xfffd259d
fffd2587:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
fffd258b:	3c 02                	cmp    al,0x2
fffd258d:	74 14                	je     0xfffd25a3
fffd258f:	fe c0                	inc    al
fffd2591:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
fffd2595:	3c 03                	cmp    al,0x3
fffd2597:	0f 82 ee fe ff ff    	jb     0xfffd248b
fffd259d:	29 2b                	sub    DWORD PTR [ebx],ebp
fffd259f:	b0 01                	mov    al,0x1
fffd25a1:	eb 02                	jmp    0xfffd25a5
fffd25a3:	32 c0                	xor    al,al
fffd25a5:	5f                   	pop    edi
fffd25a6:	5e                   	pop    esi
fffd25a7:	5d                   	pop    ebp
fffd25a8:	5b                   	pop    ebx
fffd25a9:	83 c4 0c             	add    esp,0xc
fffd25ac:	c3                   	ret
fffd25ad:	55                   	push   ebp
fffd25ae:	8b ec                	mov    ebp,esp
fffd25b0:	51                   	push   ecx
fffd25b1:	e8 76 f4 ff ff       	call   0xfffd1a2c
fffd25b6:	84 c0                	test   al,al
fffd25b8:	0f 84 21 01 00 00    	je     0xfffd26df
fffd25be:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
fffd25c2:	75 18                	jne    0xfffd25dc
fffd25c4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd25c7:	8d 55 fc             	lea    edx,[ebp-0x4]
fffd25ca:	e8 86 f7 ff ff       	call   0xfffd1d55
fffd25cf:	85 c0                	test   eax,eax
fffd25d1:	0f 88 08 01 00 00    	js     0xfffd26df
fffd25d7:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd25da:	eb 06                	jmp    0xfffd25e2
fffd25dc:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd25df:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
fffd25e2:	53                   	push   ebx
fffd25e3:	56                   	push   esi
fffd25e4:	57                   	push   edi
fffd25e5:	e8 7c c5 ff ff       	call   0xfffceb66
fffd25ea:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
fffd25ed:	84 c0                	test   al,al
fffd25ef:	75 42                	jne    0xfffd2633
fffd25f1:	8b 3d 8c 3b fd ff    	mov    edi,DWORD PTR ds:0xfffd3b8c
fffd25f7:	8b 1e                	mov    ebx,DWORD PTR [esi]
fffd25f9:	3b d7                	cmp    edx,edi
fffd25fb:	72 36                	jb     0xfffd2633
fffd25fd:	8b 0d 94 3b fd ff    	mov    ecx,DWORD PTR ds:0xfffd3b94
fffd2603:	3b d1                	cmp    edx,ecx
fffd2605:	77 2c                	ja     0xfffd2633
fffd2607:	8b c1                	mov    eax,ecx
fffd2609:	2b c7                	sub    eax,edi
fffd260b:	3d 00 00 00 01       	cmp    eax,0x1000000
fffd2610:	76 0a                	jbe    0xfffd261c
fffd2612:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
fffd2618:	3b d0                	cmp    edx,eax
fffd261a:	76 17                	jbe    0xfffd2633
fffd261c:	2b d1                	sub    edx,ecx
fffd261e:	4a                   	dec    edx
fffd261f:	53                   	push   ebx
fffd2620:	52                   	push   edx
fffd2621:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffd2624:	e8 e6 b5 ff ff       	call   0xfffcdc0f
fffd2629:	83 c4 0c             	add    esp,0xc
fffd262c:	29 1e                	sub    DWORD PTR [esi],ebx
fffd262e:	e9 a9 00 00 00       	jmp    0xfffd26dc
fffd2633:	0f b6 c2             	movzx  eax,dl
fffd2636:	b9 00 01 00 00       	mov    ecx,0x100
fffd263b:	2b c8                	sub    ecx,eax
fffd263d:	6a 40                	push   0x40
fffd263f:	0f b7 d9             	movzx  ebx,cx
fffd2642:	58                   	pop    eax
fffd2643:	66 3b d8             	cmp    bx,ax
fffd2646:	76 04                	jbe    0xfffd264c
fffd2648:	8b d8                	mov    ebx,eax
fffd264a:	eb 0e                	jmp    0xfffd265a
fffd264c:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
fffd2652:	74 06                	je     0xfffd265a
fffd2654:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
fffd265a:	0f b7 c3             	movzx  eax,bx
fffd265d:	3b 06                	cmp    eax,DWORD PTR [esi]
fffd265f:	76 03                	jbe    0xfffd2664
fffd2661:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
fffd2664:	b1 01                	mov    cl,0x1
fffd2666:	e8 f9 f4 ff ff       	call   0xfffd1b64
fffd266b:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd2670:	b1 01                	mov    cl,0x1
fffd2672:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
fffd2675:	8b d3                	mov    edx,ebx
fffd2677:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd267c:	c1 e2 08             	shl    edx,0x8
fffd267f:	81 ea ff 00 00 00    	sub    edx,0xff
fffd2685:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
fffd2689:	e8 d6 f4 ff ff       	call   0xfffd1b64
fffd268e:	33 c0                	xor    eax,eax
fffd2690:	f6 c3 07             	test   bl,0x7
fffd2693:	74 21                	je     0xfffd26b6
fffd2695:	66 3b c3             	cmp    ax,bx
fffd2698:	73 3d                	jae    0xfffd26d7
fffd269a:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffd269d:	33 c9                	xor    ecx,ecx
fffd269f:	0f b7 d3             	movzx  edx,bx
fffd26a2:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd26a7:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
fffd26ab:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
fffd26ae:	41                   	inc    ecx
fffd26af:	83 ea 01             	sub    edx,0x1
fffd26b2:	75 ee                	jne    0xfffd26a2
fffd26b4:	eb 21                	jmp    0xfffd26d7
fffd26b6:	33 d2                	xor    edx,edx
fffd26b8:	66 3b c3             	cmp    ax,bx
fffd26bb:	73 1a                	jae    0xfffd26d7
fffd26bd:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
fffd26c0:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd26c5:	0f b7 ca             	movzx  ecx,dx
fffd26c8:	83 c2 04             	add    edx,0x4
fffd26cb:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
fffd26cf:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
fffd26d2:	66 3b d3             	cmp    dx,bx
fffd26d5:	72 e9                	jb     0xfffd26c0
fffd26d7:	0f b7 c3             	movzx  eax,bx
fffd26da:	29 06                	sub    DWORD PTR [esi],eax
fffd26dc:	5f                   	pop    edi
fffd26dd:	5e                   	pop    esi
fffd26de:	5b                   	pop    ebx
fffd26df:	8b e5                	mov    esp,ebp
fffd26e1:	5d                   	pop    ebp
fffd26e2:	c3                   	ret
fffd26e3:	53                   	push   ebx
fffd26e4:	56                   	push   esi
fffd26e5:	8b f1                	mov    esi,ecx
fffd26e7:	e8 9f f4 ff ff       	call   0xfffd1b8b
fffd26ec:	8a c8                	mov    cl,al
fffd26ee:	b3 1c                	mov    bl,0x1c
fffd26f0:	a1 fa 34 fd ff       	mov    eax,ds:0xfffd34fa
fffd26f5:	0f b6 d0             	movzx  edx,al
fffd26f8:	83 ea 1f             	sub    edx,0x1f
fffd26fb:	0f 84 fd 00 00 00    	je     0xfffd27fe
fffd2701:	83 ea 01             	sub    edx,0x1
fffd2704:	0f 84 bc 00 00 00    	je     0xfffd27c6
fffd270a:	83 ea 7d             	sub    edx,0x7d
fffd270d:	0f 84 a0 00 00 00    	je     0xfffd27b3
fffd2713:	83 ea 22             	sub    edx,0x22
fffd2716:	0f 84 e4 00 00 00    	je     0xfffd2800
fffd271c:	83 ea 03             	sub    edx,0x3
fffd271f:	74 60                	je     0xfffd2781
fffd2721:	83 ea 06             	sub    edx,0x6
fffd2724:	74 3b                	je     0xfffd2761
fffd2726:	83 ea 27             	sub    edx,0x27
fffd2729:	0f 85 d1 00 00 00    	jne    0xfffd2800
fffd272f:	0f b7 c0             	movzx  eax,ax
fffd2732:	3d ef 40 00 00       	cmp    eax,0x40ef
fffd2737:	74 19                	je     0xfffd2752
fffd2739:	3d ef 60 00 00       	cmp    eax,0x60ef
fffd273e:	74 12                	je     0xfffd2752
fffd2740:	3d ef 70 00 00       	cmp    eax,0x70ef
fffd2745:	74 0b                	je     0xfffd2752
fffd2747:	3d ef 80 00 00       	cmp    eax,0x80ef
fffd274c:	0f 85 ae 00 00 00    	jne    0xfffd2800
fffd2752:	81 3d f6 34 fd ff 00 	cmp    DWORD PTR ds:0xfffd34f6,0x2000000
fffd2759:	00 00 02 
fffd275c:	e9 97 00 00 00       	jmp    0xfffd27f8
fffd2761:	0f b7 c0             	movzx  eax,ax
fffd2764:	3d c8 40 00 00       	cmp    eax,0x40c8
fffd2769:	74 12                	je     0xfffd277d
fffd276b:	3d c8 60 00 00       	cmp    eax,0x60c8
fffd2770:	74 0b                	je     0xfffd277d
fffd2772:	3d c8 67 00 00       	cmp    eax,0x67c8
fffd2777:	0f 85 83 00 00 00    	jne    0xfffd2800
fffd277d:	b3 7c                	mov    bl,0x7c
fffd277f:	eb 7f                	jmp    0xfffd2800
fffd2781:	0f b7 c0             	movzx  eax,ax
fffd2784:	3d c2 20 00 00       	cmp    eax,0x20c2
fffd2789:	74 1c                	je     0xfffd27a7
fffd278b:	3d c2 24 00 00       	cmp    eax,0x24c2
fffd2790:	74 68                	je     0xfffd27fa
fffd2792:	3d c2 25 00 00       	cmp    eax,0x25c2
fffd2797:	74 61                	je     0xfffd27fa
fffd2799:	3d c2 28 00 00       	cmp    eax,0x28c2
fffd279e:	74 5a                	je     0xfffd27fa
fffd27a0:	3d c2 75 00 00       	cmp    eax,0x75c2
fffd27a5:	eb 1b                	jmp    0xfffd27c2
fffd27a7:	81 3d f6 34 fd ff 00 	cmp    DWORD PTR ds:0xfffd34f6,0x400000
fffd27ae:	00 40 00 
fffd27b1:	eb 45                	jmp    0xfffd27f8
fffd27b3:	0f b7 c0             	movzx  eax,ax
fffd27b6:	3d 9d 60 00 00       	cmp    eax,0x609d
fffd27bb:	74 3d                	je     0xfffd27fa
fffd27bd:	3d 9d 70 00 00       	cmp    eax,0x709d
fffd27c2:	75 3c                	jne    0xfffd2800
fffd27c4:	eb 34                	jmp    0xfffd27fa
fffd27c6:	0f b7 c0             	movzx  eax,ax
fffd27c9:	3d 20 38 00 00       	cmp    eax,0x3820
fffd27ce:	74 2a                	je     0xfffd27fa
fffd27d0:	3d 20 43 00 00       	cmp    eax,0x4320
fffd27d5:	74 23                	je     0xfffd27fa
fffd27d7:	3d 20 50 00 00       	cmp    eax,0x5020
fffd27dc:	74 10                	je     0xfffd27ee
fffd27de:	3d 20 60 00 00       	cmp    eax,0x6020
fffd27e3:	74 15                	je     0xfffd27fa
fffd27e5:	3d 20 70 00 00       	cmp    eax,0x7020
fffd27ea:	74 0e                	je     0xfffd27fa
fffd27ec:	eb 12                	jmp    0xfffd2800
fffd27ee:	81 3d f6 34 fd ff 00 	cmp    DWORD PTR ds:0xfffd34f6,0x800000
fffd27f5:	00 80 00 
fffd27f8:	72 06                	jb     0xfffd2800
fffd27fa:	b3 3c                	mov    bl,0x3c
fffd27fc:	eb 02                	jmp    0xfffd2800
fffd27fe:	b3 0c                	mov    bl,0xc
fffd2800:	84 d9                	test   cl,bl
fffd2802:	74 18                	je     0xfffd281c
fffd2804:	56                   	push   esi
fffd2805:	51                   	push   ecx
fffd2806:	51                   	push   ecx
fffd2807:	8b ce                	mov    ecx,esi
fffd2809:	e8 7d f3 ff ff       	call   0xfffd1b8b
fffd280e:	f6 d3                	not    bl
fffd2810:	22 c3                	and    al,bl
fffd2812:	8a c8                	mov    cl,al
fffd2814:	e8 c5 f3 ff ff       	call   0xfffd1bde
fffd2819:	83 c4 0c             	add    esp,0xc
fffd281c:	5e                   	pop    esi
fffd281d:	5b                   	pop    ebx
fffd281e:	c3                   	ret
fffd281f:	55                   	push   ebp
fffd2820:	8b ec                	mov    ebp,esp
fffd2822:	51                   	push   ecx
fffd2823:	e8 04 f2 ff ff       	call   0xfffd1a2c
fffd2828:	84 c0                	test   al,al
fffd282a:	74 1f                	je     0xfffd284b
fffd282c:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
fffd2830:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2833:	75 0f                	jne    0xfffd2844
fffd2835:	8d 55 fc             	lea    edx,[ebp-0x4]
fffd2838:	e8 18 f5 ff ff       	call   0xfffd1d55
fffd283d:	85 c0                	test   eax,eax
fffd283f:	78 0a                	js     0xfffd284b
fffd2841:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2844:	51                   	push   ecx
fffd2845:	e8 99 fe ff ff       	call   0xfffd26e3
fffd284a:	59                   	pop    ecx
fffd284b:	8b e5                	mov    esp,ebp
fffd284d:	5d                   	pop    ebp
fffd284e:	c3                   	ret
fffd284f:	e9 d8 f1 ff ff       	jmp    0xfffd1a2c
fffd2854:	80 3d 98 3b fd ff 00 	cmp    BYTE PTR ds:0xfffd3b98,0x0
fffd285b:	75 07                	jne    0xfffd2864
fffd285d:	c6 05 98 3b fd ff 01 	mov    BYTE PTR ds:0xfffd3b98,0x1
fffd2864:	c3                   	ret
fffd2865:	c6 05 98 3b fd ff 00 	mov    BYTE PTR ds:0xfffd3b98,0x0
fffd286c:	c3                   	ret
fffd286d:	56                   	push   esi
fffd286e:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
fffd2872:	85 f6                	test   esi,esi
fffd2874:	74 4b                	je     0xfffd28c1
fffd2876:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffd287a:	85 d2                	test   edx,edx
fffd287c:	74 43                	je     0xfffd28c1
fffd287e:	57                   	push   edi
fffd287f:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
fffd2885:	bf 00 00 01 00       	mov    edi,0x10000
fffd288a:	a1 30 35 fd ff       	mov    eax,ds:0xfffd3530
fffd288f:	a3 9c 3b fd ff       	mov    ds:0xfffd3b9c,eax
fffd2894:	3b c7                	cmp    eax,edi
fffd2896:	74 1e                	je     0xfffd28b6
fffd2898:	a1 3c 35 fd ff       	mov    eax,ds:0xfffd353c
fffd289d:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
fffd28a3:	f7 c1 00 00 00 20    	test   ecx,0x20000000
fffd28a9:	74 0b                	je     0xfffd28b6
fffd28ab:	ff 02                	inc    DWORD PTR [edx]
fffd28ad:	8b 0a                	mov    ecx,DWORD PTR [edx]
fffd28af:	89 3c 8d 98 3b fd ff 	mov    DWORD PTR [ecx*4-0x2c468],edi
fffd28b6:	5f                   	pop    edi
fffd28b7:	c7 06 9c 3b fd ff    	mov    DWORD PTR [esi],0xfffd3b9c
fffd28bd:	b0 01                	mov    al,0x1
fffd28bf:	5e                   	pop    esi
fffd28c0:	c3                   	ret
fffd28c1:	32 c0                	xor    al,al
fffd28c3:	5e                   	pop    esi
fffd28c4:	c3                   	ret
fffd28c5:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
fffd28c9:	68 3c 35 fd ff       	push   0xfffd353c
fffd28ce:	6a 00                	push   0x0
fffd28d0:	c6 05 90 3b fd ff 01 	mov    BYTE PTR ds:0xfffd3b90,0x1
fffd28d7:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
fffd28da:	59                   	pop    ecx
fffd28db:	59                   	pop    ecx
fffd28dc:	c3                   	ret
fffd28dd:	55                   	push   ebp
fffd28de:	8b ec                	mov    ebp,esp
fffd28e0:	51                   	push   ecx
fffd28e1:	51                   	push   ecx
fffd28e2:	53                   	push   ebx
fffd28e3:	56                   	push   esi
fffd28e4:	8d 45 fc             	lea    eax,[ebp-0x4]
fffd28e7:	8b f1                	mov    esi,ecx
fffd28e9:	50                   	push   eax
fffd28ea:	51                   	push   ecx
fffd28eb:	8d 45 f8             	lea    eax,[ebp-0x8]
fffd28ee:	33 c9                	xor    ecx,ecx
fffd28f0:	8b da                	mov    ebx,edx
fffd28f2:	41                   	inc    ecx
fffd28f3:	50                   	push   eax
fffd28f4:	33 d2                	xor    edx,edx
fffd28f6:	e8 ae f0 ff ff       	call   0xfffd19a9
fffd28fb:	83 c4 0c             	add    esp,0xc
fffd28fe:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
fffd2905:	75 04                	jne    0xfffd290b
fffd2907:	0f 09                	wbinvd
fffd2909:	eb 29                	jmp    0xfffd2934
fffd290b:	57                   	push   edi
fffd290c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
fffd290f:	4b                   	dec    ebx
fffd2910:	c1 ef 05             	shr    edi,0x5
fffd2913:	81 e7 f8 07 00 00    	and    edi,0x7f8
fffd2919:	8d 4f ff             	lea    ecx,[edi-0x1]
fffd291c:	8d 04 37             	lea    eax,[edi+esi*1]
fffd291f:	f7 d1                	not    ecx
fffd2921:	03 d8                	add    ebx,eax
fffd2923:	23 d9                	and    ebx,ecx
fffd2925:	23 ce                	and    ecx,esi
fffd2927:	e8 10 00 00 00       	call   0xfffd293c
fffd292c:	8d 0c 07             	lea    ecx,[edi+eax*1]
fffd292f:	3b cb                	cmp    ecx,ebx
fffd2931:	75 f4                	jne    0xfffd2927
fffd2933:	5f                   	pop    edi
fffd2934:	8b c6                	mov    eax,esi
fffd2936:	5e                   	pop    esi
fffd2937:	5b                   	pop    ebx
fffd2938:	8b e5                	mov    esp,ebp
fffd293a:	5d                   	pop    ebp
fffd293b:	c3                   	ret
fffd293c:	55                   	push   ebp
fffd293d:	8b ec                	mov    ebp,esp
fffd293f:	51                   	push   ecx
fffd2940:	53                   	push   ebx
fffd2941:	56                   	push   esi
fffd2942:	8b f1                	mov    esi,ecx
fffd2944:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
fffd2947:	b8 01 00 00 00       	mov    eax,0x1
fffd294c:	0f a2                	cpuid
fffd294e:	f7 c2 00 00 08 00    	test   edx,0x80000
fffd2954:	74 08                	je     0xfffd295e
fffd2956:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2959:	0f ae 38             	clflush BYTE PTR [eax]
fffd295c:	eb 02                	jmp    0xfffd2960
fffd295e:	0f 09                	wbinvd
fffd2960:	8b c6                	mov    eax,esi
fffd2962:	5e                   	pop    esi
fffd2963:	5b                   	pop    ebx
fffd2964:	8b e5                	mov    esp,ebp
fffd2966:	5d                   	pop    ebp
fffd2967:	c3                   	ret
fffd2968:	cc                   	int3
fffd2969:	cc                   	int3
fffd296a:	cc                   	int3
fffd296b:	cc                   	int3
fffd296c:	55                   	push   ebp
fffd296d:	8b ec                	mov    ebp,esp
fffd296f:	51                   	push   ecx
fffd2970:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffd2973:	50                   	push   eax
fffd2974:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2977:	51                   	push   ecx
fffd2978:	e8 af 04 00 00       	call   0xfffd2e2c
fffd297d:	83 c4 08             	add    esp,0x8
fffd2980:	85 c0                	test   eax,eax
fffd2982:	75 09                	jne    0xfffd298d
fffd2984:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
fffd298b:	eb 07                	jmp    0xfffd2994
fffd298d:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
fffd2994:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
fffd2997:	8b e5                	mov    esp,ebp
fffd2999:	5d                   	pop    ebp
fffd299a:	c3                   	ret
fffd299b:	cc                   	int3
fffd299c:	55                   	push   ebp
fffd299d:	8b ec                	mov    ebp,esp
fffd299f:	b8 70 00 00 00       	mov    eax,0x70
fffd29a4:	5d                   	pop    ebp
fffd29a5:	c3                   	ret
fffd29a6:	cc                   	int3
fffd29a7:	cc                   	int3
fffd29a8:	cc                   	int3
fffd29a9:	cc                   	int3
fffd29aa:	cc                   	int3
fffd29ab:	cc                   	int3
fffd29ac:	55                   	push   ebp
fffd29ad:	8b ec                	mov    ebp,esp
fffd29af:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd29b2:	50                   	push   eax
fffd29b3:	e8 14 07 00 00       	call   0xfffd30cc
fffd29b8:	83 c4 04             	add    esp,0x4
fffd29bb:	b0 01                	mov    al,0x1
fffd29bd:	5d                   	pop    ebp
fffd29be:	c3                   	ret
fffd29bf:	cc                   	int3
fffd29c0:	cc                   	int3
fffd29c1:	cc                   	int3
fffd29c2:	cc                   	int3
fffd29c3:	cc                   	int3
fffd29c4:	cc                   	int3
fffd29c5:	cc                   	int3
fffd29c6:	cc                   	int3
fffd29c7:	cc                   	int3
fffd29c8:	cc                   	int3
fffd29c9:	cc                   	int3
fffd29ca:	cc                   	int3
fffd29cb:	cc                   	int3
fffd29cc:	55                   	push   ebp
fffd29cd:	8b ec                	mov    ebp,esp
fffd29cf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffd29d2:	50                   	push   eax
fffd29d3:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffd29d6:	51                   	push   ecx
fffd29d7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd29da:	52                   	push   edx
fffd29db:	e8 ac 07 00 00       	call   0xfffd318c
fffd29e0:	83 c4 0c             	add    esp,0xc
fffd29e3:	5d                   	pop    ebp
fffd29e4:	c3                   	ret
fffd29e5:	cc                   	int3
fffd29e6:	cc                   	int3
fffd29e7:	cc                   	int3
fffd29e8:	cc                   	int3
fffd29e9:	cc                   	int3
fffd29ea:	cc                   	int3
fffd29eb:	cc                   	int3
fffd29ec:	55                   	push   ebp
fffd29ed:	8b ec                	mov    ebp,esp
fffd29ef:	81 ec 30 01 00 00    	sub    esp,0x130
fffd29f5:	56                   	push   esi
fffd29f6:	57                   	push   edi
fffd29f7:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
fffd29fe:	eb 09                	jmp    0xfffd2a09
fffd2a00:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2a03:	83 c0 01             	add    eax,0x1
fffd2a06:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffd2a09:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
fffd2a0d:	7d 13                	jge    0xfffd2a22
fffd2a0f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2a12:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd2a15:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2a18:	8b 54 90 08          	mov    edx,DWORD PTR [eax+edx*4+0x8]
fffd2a1c:	89 54 8d dc          	mov    DWORD PTR [ebp+ecx*4-0x24],edx
fffd2a20:	eb de                	jmp    0xfffd2a00
fffd2a22:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
fffd2a29:	eb 09                	jmp    0xfffd2a34
fffd2a2b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2a2e:	83 c0 01             	add    eax,0x1
fffd2a31:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffd2a34:	83 7d fc 10          	cmp    DWORD PTR [ebp-0x4],0x10
fffd2a38:	7d 6e                	jge    0xfffd2aa8
fffd2a3a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2a3d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd2a40:	8d 04 8a             	lea    eax,[edx+ecx*4]
fffd2a43:	b9 01 00 00 00       	mov    ecx,0x1
fffd2a48:	6b d1 00             	imul   edx,ecx,0x0
fffd2a4b:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
fffd2a4f:	c1 e0 18             	shl    eax,0x18
fffd2a52:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2a55:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd2a58:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
fffd2a5b:	ba 01 00 00 00       	mov    edx,0x1
fffd2a60:	c1 e2 00             	shl    edx,0x0
fffd2a63:	0f b6 0c 11          	movzx  ecx,BYTE PTR [ecx+edx*1]
fffd2a67:	c1 e1 10             	shl    ecx,0x10
fffd2a6a:	0b c1                	or     eax,ecx
fffd2a6c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd2a6f:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffd2a72:	8d 14 91             	lea    edx,[ecx+edx*4]
fffd2a75:	b9 01 00 00 00       	mov    ecx,0x1
fffd2a7a:	d1 e1                	shl    ecx,1
fffd2a7c:	0f b6 14 0a          	movzx  edx,BYTE PTR [edx+ecx*1]
fffd2a80:	c1 e2 08             	shl    edx,0x8
fffd2a83:	0b c2                	or     eax,edx
fffd2a85:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2a88:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd2a8b:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
fffd2a8e:	ba 01 00 00 00       	mov    edx,0x1
fffd2a93:	6b d2 03             	imul   edx,edx,0x3
fffd2a96:	0f b6 0c 11          	movzx  ecx,BYTE PTR [ecx+edx*1]
fffd2a9a:	0b c1                	or     eax,ecx
fffd2a9c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd2a9f:	89 84 95 d0 fe ff ff 	mov    DWORD PTR [ebp+edx*4-0x130],eax
fffd2aa6:	eb 83                	jmp    0xfffd2a2b
fffd2aa8:	c7 45 fc 10 00 00 00 	mov    DWORD PTR [ebp-0x4],0x10
fffd2aaf:	eb 09                	jmp    0xfffd2aba
fffd2ab1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2ab4:	83 c0 01             	add    eax,0x1
fffd2ab7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffd2aba:	83 7d fc 40          	cmp    DWORD PTR [ebp-0x4],0x40
fffd2abe:	0f 8d b7 00 00 00    	jge    0xfffd2b7b
fffd2ac4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2ac7:	8b 94 8d c8 fe ff ff 	mov    edx,DWORD PTR [ebp+ecx*4-0x138]
fffd2ace:	c1 ea 11             	shr    edx,0x11
fffd2ad1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2ad4:	8b 8c 85 c8 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x138]
fffd2adb:	c1 e1 0f             	shl    ecx,0xf
fffd2ade:	0b d1                	or     edx,ecx
fffd2ae0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2ae3:	8b 8c 85 c8 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x138]
fffd2aea:	c1 e9 13             	shr    ecx,0x13
fffd2aed:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2af0:	8b 84 85 c8 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x138]
fffd2af7:	c1 e0 0d             	shl    eax,0xd
fffd2afa:	0b c8                	or     ecx,eax
fffd2afc:	33 d1                	xor    edx,ecx
fffd2afe:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2b01:	8b 84 8d c8 fe ff ff 	mov    eax,DWORD PTR [ebp+ecx*4-0x138]
fffd2b08:	c1 e8 0a             	shr    eax,0xa
fffd2b0b:	33 d0                	xor    edx,eax
fffd2b0d:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2b10:	03 94 8d b4 fe ff ff 	add    edx,DWORD PTR [ebp+ecx*4-0x14c]
fffd2b17:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2b1a:	8b 8c 85 94 fe ff ff 	mov    ecx,DWORD PTR [ebp+eax*4-0x16c]
fffd2b21:	c1 e9 07             	shr    ecx,0x7
fffd2b24:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2b27:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
fffd2b2e:	c1 e0 19             	shl    eax,0x19
fffd2b31:	0b c8                	or     ecx,eax
fffd2b33:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2b36:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
fffd2b3d:	c1 e8 12             	shr    eax,0x12
fffd2b40:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
fffd2b43:	8b b4 b5 94 fe ff ff 	mov    esi,DWORD PTR [ebp+esi*4-0x16c]
fffd2b4a:	c1 e6 0e             	shl    esi,0xe
fffd2b4d:	0b c6                	or     eax,esi
fffd2b4f:	33 c8                	xor    ecx,eax
fffd2b51:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2b54:	8b 84 85 94 fe ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x16c]
fffd2b5b:	c1 e8 03             	shr    eax,0x3
fffd2b5e:	33 c8                	xor    ecx,eax
fffd2b60:	03 d1                	add    edx,ecx
fffd2b62:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2b65:	03 94 8d 90 fe ff ff 	add    edx,DWORD PTR [ebp+ecx*4-0x170]
fffd2b6c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2b6f:	89 94 85 d0 fe ff ff 	mov    DWORD PTR [ebp+eax*4-0x130],edx
fffd2b76:	e9 36 ff ff ff       	jmp    0xfffd2ab1
fffd2b7b:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
fffd2b82:	eb 09                	jmp    0xfffd2b8d
fffd2b84:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2b87:	83 c1 01             	add    ecx,0x1
fffd2b8a:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
fffd2b8d:	83 7d fc 40          	cmp    DWORD PTR [ebp-0x4],0x40
fffd2b91:	0f 8d 57 02 00 00    	jge    0xfffd2dee
fffd2b97:	ba 04 00 00 00       	mov    edx,0x4
fffd2b9c:	6b c2 07             	imul   eax,edx,0x7
fffd2b9f:	b9 04 00 00 00       	mov    ecx,0x4
fffd2ba4:	c1 e1 02             	shl    ecx,0x2
fffd2ba7:	8b 54 0d dc          	mov    edx,DWORD PTR [ebp+ecx*1-0x24]
fffd2bab:	c1 ea 06             	shr    edx,0x6
fffd2bae:	b9 04 00 00 00       	mov    ecx,0x4
fffd2bb3:	c1 e1 02             	shl    ecx,0x2
fffd2bb6:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
fffd2bba:	c1 e1 1a             	shl    ecx,0x1a
fffd2bbd:	0b d1                	or     edx,ecx
fffd2bbf:	b9 04 00 00 00       	mov    ecx,0x4
fffd2bc4:	c1 e1 02             	shl    ecx,0x2
fffd2bc7:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
fffd2bcb:	c1 e9 0b             	shr    ecx,0xb
fffd2bce:	be 04 00 00 00       	mov    esi,0x4
fffd2bd3:	c1 e6 02             	shl    esi,0x2
fffd2bd6:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
fffd2bda:	c1 e6 15             	shl    esi,0x15
fffd2bdd:	0b ce                	or     ecx,esi
fffd2bdf:	33 d1                	xor    edx,ecx
fffd2be1:	b9 04 00 00 00       	mov    ecx,0x4
fffd2be6:	c1 e1 02             	shl    ecx,0x2
fffd2be9:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
fffd2bed:	c1 e9 19             	shr    ecx,0x19
fffd2bf0:	be 04 00 00 00       	mov    esi,0x4
fffd2bf5:	c1 e6 02             	shl    esi,0x2
fffd2bf8:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
fffd2bfc:	c1 e6 07             	shl    esi,0x7
fffd2bff:	0b ce                	or     ecx,esi
fffd2c01:	33 d1                	xor    edx,ecx
fffd2c03:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
fffd2c07:	03 c2                	add    eax,edx
fffd2c09:	b9 04 00 00 00       	mov    ecx,0x4
fffd2c0e:	6b d1 06             	imul   edx,ecx,0x6
fffd2c11:	b9 04 00 00 00       	mov    ecx,0x4
fffd2c16:	c1 e1 02             	shl    ecx,0x2
fffd2c19:	be 04 00 00 00       	mov    esi,0x4
fffd2c1e:	6b f6 05             	imul   esi,esi,0x5
fffd2c21:	bf 04 00 00 00       	mov    edi,0x4
fffd2c26:	6b ff 06             	imul   edi,edi,0x6
fffd2c29:	8b 74 35 dc          	mov    esi,DWORD PTR [ebp+esi*1-0x24]
fffd2c2d:	33 74 3d dc          	xor    esi,DWORD PTR [ebp+edi*1-0x24]
fffd2c31:	23 74 0d dc          	and    esi,DWORD PTR [ebp+ecx*1-0x24]
fffd2c35:	33 74 15 dc          	xor    esi,DWORD PTR [ebp+edx*1-0x24]
fffd2c39:	03 c6                	add    eax,esi
fffd2c3b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd2c3e:	03 04 95 4c 35 fd ff 	add    eax,DWORD PTR [edx*4-0x2cab4]
fffd2c45:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2c48:	03 84 8d d0 fe ff ff 	add    eax,DWORD PTR [ebp+ecx*4-0x130]
fffd2c4f:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
fffd2c52:	ba 04 00 00 00       	mov    edx,0x4
fffd2c57:	6b c2 00             	imul   eax,edx,0x0
fffd2c5a:	8b 4c 05 dc          	mov    ecx,DWORD PTR [ebp+eax*1-0x24]
fffd2c5e:	c1 e9 02             	shr    ecx,0x2
fffd2c61:	ba 04 00 00 00       	mov    edx,0x4
fffd2c66:	6b c2 00             	imul   eax,edx,0x0
fffd2c69:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
fffd2c6d:	c1 e2 1e             	shl    edx,0x1e
fffd2c70:	0b ca                	or     ecx,edx
fffd2c72:	b8 04 00 00 00       	mov    eax,0x4
fffd2c77:	6b d0 00             	imul   edx,eax,0x0
fffd2c7a:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
fffd2c7e:	c1 e8 0d             	shr    eax,0xd
fffd2c81:	ba 04 00 00 00       	mov    edx,0x4
fffd2c86:	6b d2 00             	imul   edx,edx,0x0
fffd2c89:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
fffd2c8d:	c1 e2 13             	shl    edx,0x13
fffd2c90:	0b c2                	or     eax,edx
fffd2c92:	33 c8                	xor    ecx,eax
fffd2c94:	b8 04 00 00 00       	mov    eax,0x4
fffd2c99:	6b d0 00             	imul   edx,eax,0x0
fffd2c9c:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
fffd2ca0:	c1 e8 16             	shr    eax,0x16
fffd2ca3:	ba 04 00 00 00       	mov    edx,0x4
fffd2ca8:	6b d2 00             	imul   edx,edx,0x0
fffd2cab:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
fffd2caf:	c1 e2 0a             	shl    edx,0xa
fffd2cb2:	0b c2                	or     eax,edx
fffd2cb4:	33 c8                	xor    ecx,eax
fffd2cb6:	b8 04 00 00 00       	mov    eax,0x4
fffd2cbb:	6b d0 00             	imul   edx,eax,0x0
fffd2cbe:	b8 04 00 00 00       	mov    eax,0x4
fffd2cc3:	c1 e0 00             	shl    eax,0x0
fffd2cc6:	8b 54 15 dc          	mov    edx,DWORD PTR [ebp+edx*1-0x24]
fffd2cca:	0b 54 05 dc          	or     edx,DWORD PTR [ebp+eax*1-0x24]
fffd2cce:	b8 04 00 00 00       	mov    eax,0x4
fffd2cd3:	d1 e0                	shl    eax,1
fffd2cd5:	23 54 05 dc          	and    edx,DWORD PTR [ebp+eax*1-0x24]
fffd2cd9:	b8 04 00 00 00       	mov    eax,0x4
fffd2cde:	6b c0 00             	imul   eax,eax,0x0
fffd2ce1:	be 04 00 00 00       	mov    esi,0x4
fffd2ce6:	c1 e6 00             	shl    esi,0x0
fffd2ce9:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
fffd2ced:	23 44 35 dc          	and    eax,DWORD PTR [ebp+esi*1-0x24]
fffd2cf1:	0b d0                	or     edx,eax
fffd2cf3:	03 ca                	add    ecx,edx
fffd2cf5:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
fffd2cf8:	b9 04 00 00 00       	mov    ecx,0x4
fffd2cfd:	6b d1 03             	imul   edx,ecx,0x3
fffd2d00:	8b 44 15 dc          	mov    eax,DWORD PTR [ebp+edx*1-0x24]
fffd2d04:	03 45 d8             	add    eax,DWORD PTR [ebp-0x28]
fffd2d07:	b9 04 00 00 00       	mov    ecx,0x4
fffd2d0c:	6b d1 03             	imul   edx,ecx,0x3
fffd2d0f:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
fffd2d13:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
fffd2d16:	03 45 d4             	add    eax,DWORD PTR [ebp-0x2c]
fffd2d19:	b9 04 00 00 00       	mov    ecx,0x4
fffd2d1e:	6b d1 07             	imul   edx,ecx,0x7
fffd2d21:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
fffd2d25:	b8 04 00 00 00       	mov    eax,0x4
fffd2d2a:	6b c8 07             	imul   ecx,eax,0x7
fffd2d2d:	8b 54 0d dc          	mov    edx,DWORD PTR [ebp+ecx*1-0x24]
fffd2d31:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
fffd2d34:	b8 04 00 00 00       	mov    eax,0x4
fffd2d39:	6b c8 06             	imul   ecx,eax,0x6
fffd2d3c:	ba 04 00 00 00       	mov    edx,0x4
fffd2d41:	6b c2 07             	imul   eax,edx,0x7
fffd2d44:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
fffd2d48:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
fffd2d4c:	ba 04 00 00 00       	mov    edx,0x4
fffd2d51:	6b c2 05             	imul   eax,edx,0x5
fffd2d54:	b9 04 00 00 00       	mov    ecx,0x4
fffd2d59:	6b d1 06             	imul   edx,ecx,0x6
fffd2d5c:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
fffd2d60:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
fffd2d64:	b9 04 00 00 00       	mov    ecx,0x4
fffd2d69:	c1 e1 02             	shl    ecx,0x2
fffd2d6c:	ba 04 00 00 00       	mov    edx,0x4
fffd2d71:	6b c2 05             	imul   eax,edx,0x5
fffd2d74:	8b 4c 0d dc          	mov    ecx,DWORD PTR [ebp+ecx*1-0x24]
fffd2d78:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
fffd2d7c:	ba 04 00 00 00       	mov    edx,0x4
fffd2d81:	6b c2 03             	imul   eax,edx,0x3
fffd2d84:	b9 04 00 00 00       	mov    ecx,0x4
fffd2d89:	c1 e1 02             	shl    ecx,0x2
fffd2d8c:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
fffd2d90:	89 54 0d dc          	mov    DWORD PTR [ebp+ecx*1-0x24],edx
fffd2d94:	b8 04 00 00 00       	mov    eax,0x4
fffd2d99:	d1 e0                	shl    eax,1
fffd2d9b:	b9 04 00 00 00       	mov    ecx,0x4
fffd2da0:	6b d1 03             	imul   edx,ecx,0x3
fffd2da3:	8b 44 05 dc          	mov    eax,DWORD PTR [ebp+eax*1-0x24]
fffd2da7:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
fffd2dab:	b9 04 00 00 00       	mov    ecx,0x4
fffd2db0:	c1 e1 00             	shl    ecx,0x0
fffd2db3:	ba 04 00 00 00       	mov    edx,0x4
fffd2db8:	d1 e2                	shl    edx,1
fffd2dba:	8b 44 0d dc          	mov    eax,DWORD PTR [ebp+ecx*1-0x24]
fffd2dbe:	89 44 15 dc          	mov    DWORD PTR [ebp+edx*1-0x24],eax
fffd2dc2:	b9 04 00 00 00       	mov    ecx,0x4
fffd2dc7:	6b d1 00             	imul   edx,ecx,0x0
fffd2dca:	b8 04 00 00 00       	mov    eax,0x4
fffd2dcf:	c1 e0 00             	shl    eax,0x0
fffd2dd2:	8b 4c 15 dc          	mov    ecx,DWORD PTR [ebp+edx*1-0x24]
fffd2dd6:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
fffd2dda:	ba 04 00 00 00       	mov    edx,0x4
fffd2ddf:	6b c2 00             	imul   eax,edx,0x0
fffd2de2:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
fffd2de5:	89 4c 05 dc          	mov    DWORD PTR [ebp+eax*1-0x24],ecx
fffd2de9:	e9 96 fd ff ff       	jmp    0xfffd2b84
fffd2dee:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
fffd2df5:	eb 09                	jmp    0xfffd2e00
fffd2df7:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd2dfa:	83 c2 01             	add    edx,0x1
fffd2dfd:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
fffd2e00:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
fffd2e04:	7d 1d                	jge    0xfffd2e23
fffd2e06:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2e09:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e0c:	8b 54 81 08          	mov    edx,DWORD PTR [ecx+eax*4+0x8]
fffd2e10:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd2e13:	03 54 85 dc          	add    edx,DWORD PTR [ebp+eax*4-0x24]
fffd2e17:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd2e1a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2e1d:	89 54 88 08          	mov    DWORD PTR [eax+ecx*4+0x8],edx
fffd2e21:	eb d4                	jmp    0xfffd2df7
fffd2e23:	33 c0                	xor    eax,eax
fffd2e25:	5f                   	pop    edi
fffd2e26:	5e                   	pop    esi
fffd2e27:	8b e5                	mov    esp,ebp
fffd2e29:	5d                   	pop    ebp
fffd2e2a:	c3                   	ret
fffd2e2b:	cc                   	int3
fffd2e2c:	55                   	push   ebp
fffd2e2d:	8b ec                	mov    ebp,esp
fffd2e2f:	51                   	push   ecx
fffd2e30:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2e33:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
fffd2e37:	72 08                	jb     0xfffd2e41
fffd2e39:	83 c8 ff             	or     eax,0xffffffff
fffd2e3c:	e9 7c 02 00 00       	jmp    0xfffd30bd
fffd2e41:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e44:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
fffd2e47:	c1 e2 03             	shl    edx,0x3
fffd2e4a:	33 c0                	xor    eax,eax
fffd2e4c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e4f:	03 11                	add    edx,DWORD PTR [ecx]
fffd2e51:	13 41 04             	adc    eax,DWORD PTR [ecx+0x4]
fffd2e54:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e57:	89 11                	mov    DWORD PTR [ecx],edx
fffd2e59:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffd2e5c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2e5f:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
fffd2e62:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e65:	c6 44 01 2c 80       	mov    BYTE PTR [ecx+eax*1+0x2c],0x80
fffd2e6a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2e6d:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
fffd2e70:	83 c0 01             	add    eax,0x1
fffd2e73:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e76:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
fffd2e79:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2e7c:	83 7a 28 38          	cmp    DWORD PTR [edx+0x28],0x38
fffd2e80:	76 45                	jbe    0xfffd2ec7
fffd2e82:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2e85:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
fffd2e89:	73 1f                	jae    0xfffd2eaa
fffd2e8b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e8e:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
fffd2e91:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2e94:	c6 44 10 2c 00       	mov    BYTE PTR [eax+edx*1+0x2c],0x0
fffd2e99:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2e9c:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
fffd2e9f:	83 c2 01             	add    edx,0x1
fffd2ea2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2ea5:	89 50 28             	mov    DWORD PTR [eax+0x28],edx
fffd2ea8:	eb d8                	jmp    0xfffd2e82
fffd2eaa:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2ead:	83 c1 2c             	add    ecx,0x2c
fffd2eb0:	51                   	push   ecx
fffd2eb1:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2eb4:	52                   	push   edx
fffd2eb5:	e8 32 fb ff ff       	call   0xfffd29ec
fffd2eba:	83 c4 08             	add    esp,0x8
fffd2ebd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2ec0:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
fffd2ec7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2eca:	83 79 28 38          	cmp    DWORD PTR [ecx+0x28],0x38
fffd2ece:	73 1f                	jae    0xfffd2eef
fffd2ed0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2ed3:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
fffd2ed6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2ed9:	c6 44 01 2c 00       	mov    BYTE PTR [ecx+eax*1+0x2c],0x0
fffd2ede:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2ee1:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
fffd2ee4:	83 c0 01             	add    eax,0x1
fffd2ee7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2eea:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
fffd2eed:	eb d8                	jmp    0xfffd2ec7
fffd2eef:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2ef2:	8b 02                	mov    eax,DWORD PTR [edx]
fffd2ef4:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffd2ef7:	b1 38                	mov    cl,0x38
fffd2ef9:	e8 ee 03 00 00       	call   0xfffd32ec
fffd2efe:	b9 01 00 00 00       	mov    ecx,0x1
fffd2f03:	6b d1 00             	imul   edx,ecx,0x0
fffd2f06:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2f09:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
fffd2f0d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2f10:	8b 02                	mov    eax,DWORD PTR [edx]
fffd2f12:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffd2f15:	b1 30                	mov    cl,0x30
fffd2f17:	e8 d0 03 00 00       	call   0xfffd32ec
fffd2f1c:	b9 01 00 00 00       	mov    ecx,0x1
fffd2f21:	c1 e1 00             	shl    ecx,0x0
fffd2f24:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2f27:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
fffd2f2b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2f2e:	8b 01                	mov    eax,DWORD PTR [ecx]
fffd2f30:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
fffd2f33:	b1 28                	mov    cl,0x28
fffd2f35:	e8 b2 03 00 00       	call   0xfffd32ec
fffd2f3a:	ba 01 00 00 00       	mov    edx,0x1
fffd2f3f:	d1 e2                	shl    edx,1
fffd2f41:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2f44:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
fffd2f48:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2f4b:	8b 02                	mov    eax,DWORD PTR [edx]
fffd2f4d:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffd2f50:	b1 20                	mov    cl,0x20
fffd2f52:	e8 95 03 00 00       	call   0xfffd32ec
fffd2f57:	b9 01 00 00 00       	mov    ecx,0x1
fffd2f5c:	6b d1 03             	imul   edx,ecx,0x3
fffd2f5f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2f62:	88 44 11 64          	mov    BYTE PTR [ecx+edx*1+0x64],al
fffd2f66:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2f69:	8b 02                	mov    eax,DWORD PTR [edx]
fffd2f6b:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffd2f6e:	b1 18                	mov    cl,0x18
fffd2f70:	e8 77 03 00 00       	call   0xfffd32ec
fffd2f75:	b9 01 00 00 00       	mov    ecx,0x1
fffd2f7a:	c1 e1 02             	shl    ecx,0x2
fffd2f7d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2f80:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
fffd2f84:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2f87:	8b 01                	mov    eax,DWORD PTR [ecx]
fffd2f89:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
fffd2f8c:	b1 10                	mov    cl,0x10
fffd2f8e:	e8 59 03 00 00       	call   0xfffd32ec
fffd2f93:	ba 01 00 00 00       	mov    edx,0x1
fffd2f98:	6b ca 05             	imul   ecx,edx,0x5
fffd2f9b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2f9e:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
fffd2fa2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd2fa5:	8b 01                	mov    eax,DWORD PTR [ecx]
fffd2fa7:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
fffd2faa:	b1 08                	mov    cl,0x8
fffd2fac:	e8 3b 03 00 00       	call   0xfffd32ec
fffd2fb1:	ba 01 00 00 00       	mov    edx,0x1
fffd2fb6:	6b ca 06             	imul   ecx,edx,0x6
fffd2fb9:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2fbc:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
fffd2fc0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2fc3:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd2fc5:	81 e1 ff 00 00 00    	and    ecx,0xff
fffd2fcb:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
fffd2fce:	83 e2 00             	and    edx,0x0
fffd2fd1:	b8 01 00 00 00       	mov    eax,0x1
fffd2fd6:	6b d0 07             	imul   edx,eax,0x7
fffd2fd9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2fdc:	88 4c 10 64          	mov    BYTE PTR [eax+edx*1+0x64],cl
fffd2fe0:	33 c9                	xor    ecx,ecx
fffd2fe2:	0f 85 07 ff ff ff    	jne    0xfffd2eef
fffd2fe8:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd2feb:	83 c2 2c             	add    edx,0x2c
fffd2fee:	52                   	push   edx
fffd2fef:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd2ff2:	50                   	push   eax
fffd2ff3:	e8 f4 f9 ff ff       	call   0xfffd29ec
fffd2ff8:	83 c4 08             	add    esp,0x8
fffd2ffb:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
fffd3002:	eb 09                	jmp    0xfffd300d
fffd3004:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd3007:	83 c1 01             	add    ecx,0x1
fffd300a:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
fffd300d:	83 7d fc 08          	cmp    DWORD PTR [ebp-0x4],0x8
fffd3011:	0f 8d a4 00 00 00    	jge    0xfffd30bb
fffd3017:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd301a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd301d:	8b 4c 90 08          	mov    ecx,DWORD PTR [eax+edx*4+0x8]
fffd3021:	c1 e9 18             	shr    ecx,0x18
fffd3024:	81 e1 ff 00 00 00    	and    ecx,0xff
fffd302a:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd302d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffd3030:	8d 14 90             	lea    edx,[eax+edx*4]
fffd3033:	b8 01 00 00 00       	mov    eax,0x1
fffd3038:	6b c0 00             	imul   eax,eax,0x0
fffd303b:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
fffd303e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd3041:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd3044:	8b 44 8a 08          	mov    eax,DWORD PTR [edx+ecx*4+0x8]
fffd3048:	c1 e8 10             	shr    eax,0x10
fffd304b:	25 ff 00 00 00       	and    eax,0xff
fffd3050:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffd3053:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd3056:	8d 0c 8a             	lea    ecx,[edx+ecx*4]
fffd3059:	ba 01 00 00 00       	mov    edx,0x1
fffd305e:	c1 e2 00             	shl    edx,0x0
fffd3061:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
fffd3064:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd3067:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd306a:	8b 54 81 08          	mov    edx,DWORD PTR [ecx+eax*4+0x8]
fffd306e:	c1 ea 08             	shr    edx,0x8
fffd3071:	81 e2 ff 00 00 00    	and    edx,0xff
fffd3077:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd307a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffd307d:	8d 04 81             	lea    eax,[ecx+eax*4]
fffd3080:	b9 01 00 00 00       	mov    ecx,0x1
fffd3085:	d1 e1                	shl    ecx,1
fffd3087:	88 14 08             	mov    BYTE PTR [eax+ecx*1],dl
fffd308a:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd308d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd3090:	8b 4c 90 08          	mov    ecx,DWORD PTR [eax+edx*4+0x8]
fffd3094:	81 e1 ff 00 00 00    	and    ecx,0xff
fffd309a:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffd309d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffd30a0:	8d 14 90             	lea    edx,[eax+edx*4]
fffd30a3:	b8 01 00 00 00       	mov    eax,0x1
fffd30a8:	6b c0 03             	imul   eax,eax,0x3
fffd30ab:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
fffd30ae:	33 c9                	xor    ecx,ecx
fffd30b0:	0f 85 61 ff ff ff    	jne    0xfffd3017
fffd30b6:	e9 49 ff ff ff       	jmp    0xfffd3004
fffd30bb:	33 c0                	xor    eax,eax
fffd30bd:	8b e5                	mov    esp,ebp
fffd30bf:	5d                   	pop    ebp
fffd30c0:	c3                   	ret
fffd30c1:	cc                   	int3
fffd30c2:	cc                   	int3
fffd30c3:	cc                   	int3
fffd30c4:	cc                   	int3
fffd30c5:	cc                   	int3
fffd30c6:	cc                   	int3
fffd30c7:	cc                   	int3
fffd30c8:	cc                   	int3
fffd30c9:	cc                   	int3
fffd30ca:	cc                   	int3
fffd30cb:	cc                   	int3
fffd30cc:	55                   	push   ebp
fffd30cd:	8b ec                	mov    ebp,esp
fffd30cf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd30d2:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
fffd30d9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd30dc:	c7 01 00 00 00 00    	mov    DWORD PTR [ecx],0x0
fffd30e2:	c7 41 04 00 00 00 00 	mov    DWORD PTR [ecx+0x4],0x0
fffd30e9:	ba 04 00 00 00       	mov    edx,0x4
fffd30ee:	6b c2 00             	imul   eax,edx,0x0
fffd30f1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd30f4:	c7 44 01 08 67 e6 09 	mov    DWORD PTR [ecx+eax*1+0x8],0x6a09e667
fffd30fb:	6a 
fffd30fc:	ba 04 00 00 00       	mov    edx,0x4
fffd3101:	c1 e2 00             	shl    edx,0x0
fffd3104:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd3107:	c7 44 10 08 85 ae 67 	mov    DWORD PTR [eax+edx*1+0x8],0xbb67ae85
fffd310e:	bb 
fffd310f:	b9 04 00 00 00       	mov    ecx,0x4
fffd3114:	d1 e1                	shl    ecx,1
fffd3116:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd3119:	c7 44 0a 08 72 f3 6e 	mov    DWORD PTR [edx+ecx*1+0x8],0x3c6ef372
fffd3120:	3c 
fffd3121:	b8 04 00 00 00       	mov    eax,0x4
fffd3126:	6b c8 03             	imul   ecx,eax,0x3
fffd3129:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd312c:	c7 44 0a 08 3a f5 4f 	mov    DWORD PTR [edx+ecx*1+0x8],0xa54ff53a
fffd3133:	a5 
fffd3134:	b8 04 00 00 00       	mov    eax,0x4
fffd3139:	c1 e0 02             	shl    eax,0x2
fffd313c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd313f:	c7 44 01 08 7f 52 0e 	mov    DWORD PTR [ecx+eax*1+0x8],0x510e527f
fffd3146:	51 
fffd3147:	ba 04 00 00 00       	mov    edx,0x4
fffd314c:	6b c2 05             	imul   eax,edx,0x5
fffd314f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd3152:	c7 44 01 08 8c 68 05 	mov    DWORD PTR [ecx+eax*1+0x8],0x9b05688c
fffd3159:	9b 
fffd315a:	ba 04 00 00 00       	mov    edx,0x4
fffd315f:	6b c2 06             	imul   eax,edx,0x6
fffd3162:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd3165:	c7 44 01 08 ab d9 83 	mov    DWORD PTR [ecx+eax*1+0x8],0x1f83d9ab
fffd316c:	1f 
fffd316d:	ba 04 00 00 00       	mov    edx,0x4
fffd3172:	6b c2 07             	imul   eax,edx,0x7
fffd3175:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd3178:	c7 44 01 08 19 cd e0 	mov    DWORD PTR [ecx+eax*1+0x8],0x5be0cd19
fffd317f:	5b 
fffd3180:	5d                   	pop    ebp
fffd3181:	c3                   	ret
fffd3182:	cc                   	int3
fffd3183:	cc                   	int3
fffd3184:	cc                   	int3
fffd3185:	cc                   	int3
fffd3186:	cc                   	int3
fffd3187:	cc                   	int3
fffd3188:	cc                   	int3
fffd3189:	cc                   	int3
fffd318a:	cc                   	int3
fffd318b:	cc                   	int3
fffd318c:	55                   	push   ebp
fffd318d:	8b ec                	mov    ebp,esp
fffd318f:	83 ec 08             	sub    esp,0x8
fffd3192:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd3195:	83 78 28 40          	cmp    DWORD PTR [eax+0x28],0x40
fffd3199:	76 08                	jbe    0xfffd31a3
fffd319b:	83 c8 ff             	or     eax,0xffffffff
fffd319e:	e9 36 01 00 00       	jmp    0xfffd32d9
fffd31a3:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
fffd31a7:	0f 86 2a 01 00 00    	jbe    0xfffd32d7
fffd31ad:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd31b0:	83 79 28 00          	cmp    DWORD PTR [ecx+0x28],0x0
fffd31b4:	75 6a                	jne    0xfffd3220
fffd31b6:	83 7d 10 40          	cmp    DWORD PTR [ebp+0x10],0x40
fffd31ba:	72 64                	jb     0xfffd3220
fffd31bc:	6a 40                	push   0x40
fffd31be:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
fffd31c1:	52                   	push   edx
fffd31c2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd31c5:	83 c0 2c             	add    eax,0x2c
fffd31c8:	50                   	push   eax
fffd31c9:	e8 41 aa ff ff       	call   0xfffcdc0f
fffd31ce:	83 c4 0c             	add    esp,0xc
fffd31d1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd31d4:	83 c1 2c             	add    ecx,0x2c
fffd31d7:	51                   	push   ecx
fffd31d8:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd31db:	52                   	push   edx
fffd31dc:	e8 0b f8 ff ff       	call   0xfffd29ec
fffd31e1:	83 c4 08             	add    esp,0x8
fffd31e4:	85 c0                	test   eax,eax
fffd31e6:	7d 08                	jge    0xfffd31f0
fffd31e8:	83 c8 ff             	or     eax,0xffffffff
fffd31eb:	e9 e9 00 00 00       	jmp    0xfffd32d9
fffd31f0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd31f3:	8b 08                	mov    ecx,DWORD PTR [eax]
fffd31f5:	81 c1 00 02 00 00    	add    ecx,0x200
fffd31fb:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
fffd31fe:	83 d2 00             	adc    edx,0x0
fffd3201:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd3204:	89 08                	mov    DWORD PTR [eax],ecx
fffd3206:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
fffd3209:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffd320c:	83 c1 40             	add    ecx,0x40
fffd320f:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
fffd3212:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
fffd3215:	83 ea 40             	sub    edx,0x40
fffd3218:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
fffd321b:	e9 b2 00 00 00       	jmp    0xfffd32d2
fffd3220:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd3223:	b9 40 00 00 00       	mov    ecx,0x40
fffd3228:	2b 48 28             	sub    ecx,DWORD PTR [eax+0x28]
fffd322b:	39 4d 10             	cmp    DWORD PTR [ebp+0x10],ecx
fffd322e:	73 08                	jae    0xfffd3238
fffd3230:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
fffd3233:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
fffd3236:	eb 0e                	jmp    0xfffd3246
fffd3238:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd323b:	b9 40 00 00 00       	mov    ecx,0x40
fffd3240:	2b 48 28             	sub    ecx,DWORD PTR [eax+0x28]
fffd3243:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
fffd3246:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
fffd3249:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
fffd324c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffd324f:	50                   	push   eax
fffd3250:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffd3253:	51                   	push   ecx
fffd3254:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd3257:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
fffd325a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd325d:	8d 54 01 2c          	lea    edx,[ecx+eax*1+0x2c]
fffd3261:	52                   	push   edx
fffd3262:	e8 a8 a9 ff ff       	call   0xfffcdc0f
fffd3267:	83 c4 0c             	add    esp,0xc
fffd326a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd326d:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
fffd3270:	03 4d fc             	add    ecx,DWORD PTR [ebp-0x4]
fffd3273:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd3276:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
fffd3279:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffd327c:	03 45 fc             	add    eax,DWORD PTR [ebp-0x4]
fffd327f:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
fffd3282:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffd3285:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
fffd3288:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
fffd328b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd328e:	83 7a 28 40          	cmp    DWORD PTR [edx+0x28],0x40
fffd3292:	75 3e                	jne    0xfffd32d2
fffd3294:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd3297:	83 c0 2c             	add    eax,0x2c
fffd329a:	50                   	push   eax
fffd329b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffd329e:	51                   	push   ecx
fffd329f:	e8 48 f7 ff ff       	call   0xfffd29ec
fffd32a4:	83 c4 08             	add    esp,0x8
fffd32a7:	85 c0                	test   eax,eax
fffd32a9:	7d 05                	jge    0xfffd32b0
fffd32ab:	83 c8 ff             	or     eax,0xffffffff
fffd32ae:	eb 29                	jmp    0xfffd32d9
fffd32b0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd32b3:	8b 02                	mov    eax,DWORD PTR [edx]
fffd32b5:	05 00 02 00 00       	add    eax,0x200
fffd32ba:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
fffd32bd:	83 d1 00             	adc    ecx,0x0
fffd32c0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffd32c3:	89 02                	mov    DWORD PTR [edx],eax
fffd32c5:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
fffd32c8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffd32cb:	c7 40 28 00 00 00 00 	mov    DWORD PTR [eax+0x28],0x0
fffd32d2:	e9 cc fe ff ff       	jmp    0xfffd31a3
fffd32d7:	33 c0                	xor    eax,eax
fffd32d9:	8b e5                	mov    esp,ebp
fffd32db:	5d                   	pop    ebp
fffd32dc:	c3                   	ret
fffd32dd:	cc                   	int3
fffd32de:	cc                   	int3
fffd32df:	cc                   	int3
fffd32e0:	cc                   	int3
fffd32e1:	cc                   	int3
fffd32e2:	cc                   	int3
fffd32e3:	cc                   	int3
fffd32e4:	cc                   	int3
fffd32e5:	cc                   	int3
fffd32e6:	cc                   	int3
fffd32e7:	cc                   	int3
fffd32e8:	cc                   	int3
fffd32e9:	cc                   	int3
fffd32ea:	cc                   	int3
fffd32eb:	cc                   	int3
fffd32ec:	55                   	push   ebp
fffd32ed:	8b ec                	mov    ebp,esp
fffd32ef:	53                   	push   ebx
fffd32f0:	33 db                	xor    ebx,ebx
fffd32f2:	f6 c1 20             	test   cl,0x20
fffd32f5:	0f 45 c2             	cmovne eax,edx
fffd32f8:	0f 45 d3             	cmovne edx,ebx
fffd32fb:	0f ad d0             	shrd   eax,edx,cl
fffd32fe:	d3 ea                	shr    edx,cl
fffd3300:	5b                   	pop    ebx
fffd3301:	5d                   	pop    ebp
fffd3302:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x6128, RVA 0x62c0, VA 0xfffd331c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffd331c <.data>:
fffd331c:	98                   	cwde
fffd331d:	cb                   	retf
fffd331e:	c3                   	ret
fffd331f:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
fffd3325:	6d                   	ins    DWORD PTR es:[edi],dx
fffd3326:	fd                   	std
fffd3327:	ee                   	out    dx,al
fffd3328:	a3 20 cf 31 d8       	mov    ds:0xd831cf20,eax
fffd332d:	eb ed                	jmp    0xfffd331c
fffd332f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
fffd3330:	d7                   	xlat   BYTE PTR ds:[ebx]
fffd3331:	a8 f8                	test   al,0xf8
fffd3333:	48                   	dec    eax
fffd3334:	81 fb 83 76 56 b8    	cmp    ebx,0xb8567683
fffd333a:	20 77 25             	and    BYTE PTR [edi+0x25],dh
fffd333d:	4d                   	dec    ebp
fffd333e:	f3 01 e2             	repz add edx,esp
fffd3341:	4d                   	dec    ebp
fffd3342:	ad                   	lods   eax,DWORD PTR ds:[esi]
fffd3343:	23 3f                	and    edi,DWORD PTR [edi]
fffd3345:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
fffd334c:	17                   	pop    ss
fffd334d:	3c 1c                	cmp    al,0x1c
fffd334f:	c9                   	leave
fffd3350:	74 fc                	je     0xfffd334e
fffd3352:	e5 46                	in     eax,0x46
fffd3354:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
fffd3359:	5a                   	pop    edx
fffd335a:	9f                   	lahf
fffd335b:	3c a1                	cmp    al,0xa1
fffd335d:	1c 78                	sbb    al,0x78
fffd335f:	00 e3                	add    bl,ah
fffd3361:	5d                   	pop    ebp
fffd3362:	5f                   	pop    edi
fffd3363:	40                   	inc    eax
fffd3364:	ab                   	stos   DWORD PTR es:[edi],eax
fffd3365:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
fffd336a:	69 84 8b 6f ee 81 8d 	imul   eax,DWORD PTR [ebx+ecx*4-0x727e1191],0xbb41100e
fffd3371:	0e 10 41 bb 
fffd3375:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffd3376:	0a b3 38 df 54 36    	or     dh,BYTE PTR [ebx+0x3654df38]
fffd337c:	fc                   	cld
fffd337d:	74 49                	je     0xfffd33c8
fffd337f:	fa                   	cli
fffd3380:	1d af 5d 4e bd       	sbb    eax,0xbd4e5daf
fffd3385:	c5 da cd             	(bad)
fffd3388:	6d                   	ins    DWORD PTR es:[edi],dx
fffd3389:	27                   	daa
fffd338a:	ba ec 44 1f c9       	mov    edx,0xc91f44ec
fffd338f:	cb                   	retf
fffd3390:	bc a4 5b 4a 86       	mov    esp,0x864a5ba4
fffd3395:	96                   	xchg   esi,eax
fffd3396:	70 34                	jo     0xfffd33cc
fffd3398:	51                   	push   ecx
fffd3399:	d0 b0 53 78 e5 8c    	shl    BYTE PTR [eax-0x731a87ad],1
fffd339f:	8c 3d 8a 1c 4f 99    	mov    WORD PTR ds:0x994f1c8a,?
fffd33a5:	35 89 61 85 c3       	xor    eax,0xc3856189
fffd33aa:	2d d3 0c e8 5d       	sub    eax,0x5de80cd3
fffd33af:	74 06                	je     0xfffd33b7
fffd33b1:	ab                   	stos   DWORD PTR es:[edi],eax
fffd33b2:	d1 44 80 58          	rol    DWORD PTR [eax+eax*4+0x58],1
fffd33b6:	54                   	push   esp
fffd33b7:	39 df                	cmp    edi,ebx
fffd33b9:	51                   	push   ecx
fffd33ba:	b3 f1                	mov    bl,0xf1
fffd33bc:	3d 64 94 f8 49       	cmp    eax,0x49f89464
fffd33c1:	c4                   	(bad)
fffd33c2:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
fffd33c5:	a8 85                	test   al,0x85
fffd33c7:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
fffd33cc:	ae                   	scas   al,BYTE PTR es:[edi]
fffd33cd:	fc                   	cld
fffd33ce:	5e                   	pop    esi
fffd33cf:	73 d4                	jae    0xfffd33a5
fffd33d1:	ea c6 4f 85 ba d8 4a 	jmp    0x4ad8:0xba854fc6
fffd33d8:	c3                   	ret
fffd33d9:	9f                   	lahf
fffd33da:	47                   	inc    edi
fffd33db:	ab                   	stos   DWORD PTR es:[edi],eax
fffd33dc:	6a 49                	push   0x49
fffd33de:	ee                   	out    dx,al
fffd33df:	17                   	pop    ss
fffd33e0:	e4 d8                	in     al,0xd8
fffd33e2:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
fffd33e9:	30 08                	xor    BYTE PTR [eax],cl
fffd33eb:	50                   	push   eax
fffd33ec:	c1 b1 ed 49 21 bf 61 	shl    DWORD PTR [ecx-0x40deb613],0x61
fffd33f3:	47                   	inc    edi
fffd33f4:	bb 12 eb 00 31       	mov    ebx,0x3100eb12
fffd33f9:	aa                   	stos   BYTE PTR es:[edi],al
fffd33fa:	bb 39 86 56 02       	mov    ebx,0x2568639
fffd33ff:	12 84 39 6c 46 98 0b 	adc    al,BYTE PTR [ecx+edi*1+0xb98466c]
fffd3406:	8b 5e 89             	mov    ebx,DWORD PTR [esi-0x77]
fffd3409:	da 03                	fiadd  DWORD PTR [ebx]
fffd340b:	19 e0                	sbb    eax,esp
fffd340d:	68 db 98 b6 5a       	push   0x5ab698db
fffd3412:	48                   	dec    eax
fffd3413:	4a                   	dec    edx
fffd3414:	80 c8 ea             	or     al,0xea
fffd3417:	c6 c5 11             	mov    ch,0x11
fffd341a:	80 fc 58             	cmp    ah,0x58
fffd341d:	1c e8                	sbb    al,0xe8
fffd341f:	06                   	push   es
fffd3420:	d7                   	xlat   BYTE PTR ds:[ebx]
fffd3421:	4a                   	dec    edx
fffd3422:	bc 44 83 90 f1       	mov    esp,0xf1908344
fffd3427:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
fffd342a:	24 80                	and    al,0x80
fffd342c:	10 00                	adc    BYTE PTR [eax],al
fffd342e:	00 80 dc 33 fd ff    	add    BYTE PTR [eax-0x2cc24],al
fffd3434:	00 00                	add    BYTE PTR [eax],al
fffd3436:	00 00                	add    BYTE PTR [eax],al
fffd3438:	43                   	inc    ebx
fffd3439:	24 64                	and    al,0x64
fffd343b:	d7                   	xlat   BYTE PTR ds:[ebx]
fffd343c:	b7 87                	mov    bh,0x87
fffd343e:	32 48 96             	xor    cl,BYTE PTR [eax-0x6a]
fffd3441:	07                   	pop    es
fffd3442:	0e                   	push   cs
fffd3443:	1e                   	push   ds
fffd3444:	a8 1c                	test   al,0x1c
fffd3446:	1d 86 20 00 00       	sbb    eax,0x2086
fffd344b:	80 fc 33             	cmp    ah,0x33
fffd344e:	fd                   	std
fffd344f:	ff                   	jmp    (bad)
fffd3450:	eb d9                	jmp    0xfffd342b
fffd3452:	fc                   	cld
fffd3453:	ff 40 00             	inc    DWORD PTR [eax+0x0]
fffd3456:	00 80 bc 33 fd ff    	add    BYTE PTR [eax-0x2cc44],al
fffd345c:	90                   	nop
fffd345d:	d6                   	salc
fffd345e:	fc                   	cld
fffd345f:	ff 00                	inc    DWORD PTR [eax]
fffd3461:	00 00                	add    BYTE PTR [eax],al
fffd3463:	ff 10                	call   DWORD PTR [eax]
fffd3465:	00 00                	add    BYTE PTR [eax],al
fffd3467:	80 dc 33             	sbb    ah,0x33
fffd346a:	fd                   	std
fffd346b:	ff 00                	inc    DWORD PTR [eax]
fffd346d:	00 00                	add    BYTE PTR [eax],al
fffd346f:	00 10                	add    BYTE PTR [eax],dl
fffd3471:	00 00                	add    BYTE PTR [eax],al
fffd3473:	00 ac 33 fd ff 00 00 	add    BYTE PTR [ebx+esi*1+0xfffd],ch
fffd347a:	00 00                	add    BYTE PTR [eax],al
fffd347c:	10 00                	adc    BYTE PTR [eax],al
fffd347e:	00 80 cc 33 fd ff    	add    BYTE PTR [eax-0x2cc34],al
fffd3484:	00 00                	add    BYTE PTR [eax],al
fffd3486:	00 00                	add    BYTE PTR [eax],al
fffd3488:	02 03                	add    al,BYTE PTR [ebx]
fffd348a:	3b 02                	cmp    eax,DWORD PTR [edx]
fffd348c:	20 03                	and    BYTE PTR [ebx],al
fffd348e:	d8 03                	fadd   DWORD PTR [ebx]
fffd3490:	05 00 9f 02 01       	add    eax,0x1029f00
fffd3495:	01 50 00             	add    DWORD PTR [eax+0x0],edx
fffd3498:	06                   	push   es
fffd3499:	01 01                	add    DWORD PTR [ecx],eax
fffd349b:	00 00                	add    BYTE PTR [eax],al
fffd349d:	00 00                	add    BYTE PTR [eax],al
fffd349f:	10 00                	adc    BYTE PTR [eax],al
fffd34a1:	00 00                	add    BYTE PTR [eax],al
fffd34a3:	00 02                	add    BYTE PTR [edx],al
fffd34a5:	03 3b                	add    edi,DWORD PTR [ebx]
fffd34a7:	02 20                	add    ah,BYTE PTR [eax]
fffd34a9:	03 d8                	add    ebx,eax
fffd34ab:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
fffd34b1:	01 00                	add    DWORD PTR [eax],eax
fffd34b3:	00 06                	add    BYTE PTR [esi],al
fffd34b5:	00 00                	add    BYTE PTR [eax],al
fffd34b7:	01 00                	add    DWORD PTR [eax],eax
fffd34b9:	00 00                	add    BYTE PTR [eax],al
fffd34bb:	10 00                	adc    BYTE PTR [eax],al
fffd34bd:	00 00                	add    BYTE PTR [eax],al
fffd34bf:	00 02                	add    BYTE PTR [edx],al
fffd34c1:	03 03                	add    eax,DWORD PTR [ebx]
fffd34c3:	02 20                	add    ah,BYTE PTR [eax]
fffd34c5:	03 d8                	add    ebx,eax
fffd34c7:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
fffd34cd:	01 50 01             	add    DWORD PTR [eax+0x1],edx
fffd34d0:	06                   	push   es
fffd34d1:	00 01                	add    BYTE PTR [ecx],al
fffd34d3:	00 00                	add    BYTE PTR [eax],al
fffd34d5:	00 00                	add    BYTE PTR [eax],al
fffd34d7:	10 00                	adc    BYTE PTR [eax],al
	...
fffd34f9:	01 00                	add    DWORD PTR [eax],eax
	...
fffd3503:	00 ad 25 fd ff fd    	add    BYTE PTR [ebp-0x20002db],ch
fffd3509:	23 fd                	and    edi,ebp
fffd350b:	ff 2b                	jmp    FWORD PTR [ebx]
fffd350d:	22 fd                	and    bh,ch
fffd350f:	ff 18                	call   FWORD PTR [eax]
fffd3511:	24 fd                	and    al,0xfd
fffd3513:	ff 1f                	call   FWORD PTR [edi]
fffd3515:	28 fd                	sub    ch,bh
fffd3517:	ff 4f 28             	dec    DWORD PTR [edi+0x28]
fffd351a:	fd                   	std
fffd351b:	ff 54 28 fd          	call   DWORD PTR [eax+ebp*1-0x3]
fffd351f:	ff 65 28             	jmp    DWORD PTR [ebp+0x28]
fffd3522:	fd                   	std
fffd3523:	ff 6d 28             	jmp    FWORD PTR [ebp+0x28]
fffd3526:	fd                   	std
fffd3527:	ff c5                	inc    ebp
fffd3529:	28 fd                	sub    ch,bh
fffd352b:	ff 01                	inc    DWORD PTR [ecx]
fffd352d:	00 00                	add    BYTE PTR [eax],al
fffd352f:	00 00                	add    BYTE PTR [eax],al
fffd3531:	10 00                	adc    BYTE PTR [eax],al
fffd3533:	00 00                	add    BYTE PTR [eax],al
fffd3535:	00 00                	add    BYTE PTR [eax],al
fffd3537:	00 01                	add    BYTE PTR [ecx],al
fffd3539:	00 00                	add    BYTE PTR [eax],al
fffd353b:	00 00                	add    BYTE PTR [eax],al
fffd353d:	00 01                	add    BYTE PTR [ecx],al
fffd353f:	fe 00                	inc    BYTE PTR [eax]
	...
fffd3549:	00 00                	add    BYTE PTR [eax],al
fffd354b:	00 98 2f 8a 42 91    	add    BYTE PTR [eax-0x6ebd75d1],bl
fffd3551:	44                   	inc    esp
fffd3552:	37                   	aaa
fffd3553:	71 cf                	jno    0xfffd3524
fffd3555:	fb                   	sti
fffd3556:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
fffd355d:	c2 56 39             	ret    0x3956
fffd3560:	f1                   	int1
fffd3561:	11 f1                	adc    ecx,esi
fffd3563:	59                   	pop    ecx
fffd3564:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffd3565:	82 3f 92             	cmp    BYTE PTR [edi],0x92
fffd3568:	d5 5e                	aad    0x5e
fffd356a:	1c ab                	sbb    al,0xab
fffd356c:	98                   	cwde
fffd356d:	aa                   	stos   BYTE PTR es:[edi],al
fffd356e:	07                   	pop    es
fffd356f:	d8 01                	fadd   DWORD PTR [ecx]
fffd3571:	5b                   	pop    ebx
fffd3572:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
fffd3575:	85 31                	test   DWORD PTR [ecx],esi
fffd3577:	24 c3                	and    al,0xc3
fffd3579:	7d 0c                	jge    0xfffd3587
fffd357b:	55                   	push   ebp
fffd357c:	74 5d                	je     0xfffd35db
fffd357e:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
fffd3583:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
fffd358a:	9b                   	fwait
fffd358b:	c1 c1 69             	rol    ecx,0x69
fffd358e:	9b                   	fwait
fffd358f:	e4 86                	in     al,0x86
fffd3591:	47                   	inc    edi
fffd3592:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
fffd3597:	0f cc                	bswap  esp
fffd3599:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
fffd359e:	e9 2d aa 84 74       	jmp    0x7481dfd0
fffd35a3:	4a                   	dec    edx
fffd35a4:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
fffd35aa:	f9                   	stc
fffd35ab:	76 52                	jbe    0xfffd35ff
fffd35ad:	51                   	push   ecx
fffd35ae:	3e 98                	ds cwde
fffd35b0:	6d                   	ins    DWORD PTR es:[edi],dx
fffd35b1:	c6                   	(bad)
fffd35b2:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
fffd35b8:	c7                   	(bad)
fffd35b9:	7f 59                	jg     0xfffd3614
fffd35bb:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
fffd35c0:	47                   	inc    edi
fffd35c1:	91                   	xchg   ecx,eax
fffd35c2:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
fffd35c3:	d5 51                	aad    0x51
fffd35c5:	63 ca                	arpl   edx,ecx
fffd35c7:	06                   	push   es
fffd35c8:	67 29 29             	sub    DWORD PTR [bx+di],ebp
fffd35cb:	14 85                	adc    al,0x85
fffd35cd:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
fffd35d3:	2e fc                	cs cld
fffd35d5:	6d                   	ins    DWORD PTR es:[edi],dx
fffd35d6:	2c 4d                	sub    al,0x4d
fffd35d8:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
fffd35de:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
fffd35e1:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
fffd35e4:	2e c9                	cs leave
fffd35e6:	c2 81 85             	ret    0x8581
fffd35e9:	2c 72                	sub    al,0x72
fffd35eb:	92                   	xchg   edx,eax
fffd35ec:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
fffd35f1:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
fffd35f8:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
fffd35fd:	e8 92 d1 24 06       	call   0x6220794
fffd3602:	99                   	cdq
fffd3603:	d6                   	salc
fffd3604:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
fffd360a:	6a 10                	push   0x10
fffd360c:	16                   	push   ss
fffd360d:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
fffd3614:	4c 
fffd3615:	77 48                	ja     0xfffd365f
fffd3617:	27                   	daa
fffd3618:	b5 bc                	mov    ch,0xbc
fffd361a:	b0 34                	mov    al,0x34
fffd361c:	b3 0c                	mov    bl,0xc
fffd361e:	1c 39                	sbb    al,0x39
fffd3620:	4a                   	dec    edx
fffd3621:	aa                   	stos   BYTE PTR es:[edi],al
fffd3622:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
fffd3625:	ca 9c 5b             	retf   0x5b9c
fffd3628:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
fffd362a:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
fffd3630:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd3631:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
fffd3637:	84 08                	test   BYTE PTR [eax],cl
fffd3639:	02 c7                	add    al,bh
fffd363b:	8c fa                	mov    edx,?
fffd363d:	ff                   	(bad)
fffd363e:	be 90 eb 6c 50       	mov    esi,0x506ceb90
fffd3643:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffd3644:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
fffd364a:	71 c6                	jno    0xfffd3612
fffd364c:	4c                   	dec    esp
fffd364d:	e8 fc ff 19 e9       	call   0xe917364e
fffd3652:	fc                   	cld
fffd3653:	ff 41 e1             	inc    DWORD PTR [ecx-0x1f]
fffd3656:	fc                   	cld
fffd3657:	ff 00                	inc    DWORD PTR [eax]
fffd3659:	00 00                	add    BYTE PTR [eax],al
fffd365b:	00 63 eb             	add    BYTE PTR [ebx-0x15],ah
fffd365e:	fc                   	cld
fffd365f:	ff 6a f5             	jmp    FWORD PTR [edx-0xb]
fffd3662:	fc                   	cld
fffd3663:	ff e6                	jmp    esi
fffd3665:	ed                   	in     eax,dx
fffd3666:	fc                   	cld
fffd3667:	ff                   	(bad)
fffd3668:	7f eb                	jg     0xfffd3655
fffd366a:	fc                   	cld
fffd366b:	ff 00                	inc    DWORD PTR [eax]
fffd366d:	00 00                	add    BYTE PTR [eax],al
fffd366f:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
fffd3672:	54                   	push   esp
fffd3673:	20 32                	and    BYTE PTR [edx],dh
fffd3675:	35 4c 46 30 34       	xor    eax,0x3430464c
fffd367a:	30 00                	xor    BYTE PTR [eax],al
fffd367c:	53                   	push   ebx
fffd367d:	53                   	push   ebx
fffd367e:	54                   	push   esp
fffd367f:	20 32                	and    BYTE PTR [edx],dh
fffd3681:	35 4c 46 30 38       	xor    eax,0x3830464c
fffd3686:	30 00                	xor    BYTE PTR [eax],al
fffd3688:	53                   	push   ebx
fffd3689:	54                   	push   esp
fffd368a:	4d                   	dec    ebp
fffd368b:	2f                   	das
fffd368c:	4e                   	dec    esi
fffd368d:	75 6d                	jne    0xfffd36fc
fffd368f:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd3690:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3691:	79 78                	jns    0xfffd370b
fffd3693:	20 32                	and    BYTE PTR [edx],dh
fffd3695:	35 50 45 20 53       	xor    eax,0x53204550
fffd369a:	65 72 69             	gs jb  0xfffd3706
fffd369d:	65 73 00             	gs jae 0xfffd36a0
fffd36a0:	53                   	push   ebx
fffd36a1:	53                   	push   ebx
fffd36a2:	54                   	push   esp
fffd36a3:	20 32                	and    BYTE PTR [edx],dh
fffd36a5:	36 56                	ss push esi
fffd36a7:	46                   	inc    esi
fffd36a8:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd36ab:	72 69                	jb     0xfffd3716
fffd36ad:	65 73 00             	gs jae 0xfffd36b0
fffd36b0:	50                   	push   eax
fffd36b1:	4d                   	dec    ebp
fffd36b2:	43                   	inc    ebx
fffd36b3:	20 32                	and    BYTE PTR [edx],dh
fffd36b5:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
fffd36ba:	51                   	push   ecx
fffd36bb:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd36be:	72 69                	jb     0xfffd3729
fffd36c0:	65 73 00             	gs jae 0xfffd36c3
fffd36c3:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
fffd36c6:	49                   	dec    ecx
fffd36c7:	43                   	inc    ebx
fffd36c8:	20 32                	and    BYTE PTR [edx],dh
fffd36ca:	35 4c 20 53 65       	xor    eax,0x6553204c
fffd36cf:	72 69                	jb     0xfffd373a
fffd36d1:	65 73 00             	gs jae 0xfffd36d4
fffd36d4:	41                   	inc    ecx
fffd36d5:	4d                   	dec    ebp
fffd36d6:	49                   	dec    ecx
fffd36d7:	43                   	inc    ebx
fffd36d8:	20 32                	and    BYTE PTR [edx],dh
fffd36da:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
fffd36df:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd36e2:	72 69                	jb     0xfffd374d
fffd36e4:	65 73 00             	gs jae 0xfffd36e7
fffd36e7:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
fffd36ea:	4e                   	dec    esi
fffd36eb:	20 32                	and    BYTE PTR [edx],dh
fffd36ed:	35 46 2f 51 2f       	xor    eax,0x2f512f46
fffd36f2:	53                   	push   ebx
fffd36f3:	2f                   	das
fffd36f4:	51                   	push   ecx
fffd36f5:	48                   	dec    eax
fffd36f6:	2f                   	das
fffd36f7:	53                   	push   ebx
fffd36f8:	58                   	pop    eax
fffd36f9:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd36fc:	72 69                	jb     0xfffd3767
fffd36fe:	65 73 00             	gs jae 0xfffd3701
fffd3701:	00 00                	add    BYTE PTR [eax],al
fffd3703:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
fffd3706:	4d                   	dec    ebp
fffd3707:	2f                   	das
fffd3708:	4d                   	dec    ebp
fffd3709:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
fffd3710:	75 6d                	jne    0xfffd377f
fffd3712:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd3713:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3714:	79 78                	jns    0xfffd378e
fffd3716:	20 32                	and    BYTE PTR [edx],dh
fffd3718:	35 50 46 2f 50       	xor    eax,0x502f4650
fffd371d:	58                   	pop    eax
fffd371e:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd3721:	72 69                	jb     0xfffd378c
fffd3723:	65 73 00             	gs jae 0xfffd3726
fffd3726:	00 00                	add    BYTE PTR [eax],al
fffd3728:	58                   	pop    eax
fffd3729:	4d                   	dec    ebp
fffd372a:	43                   	inc    ebx
fffd372b:	20 32                	and    BYTE PTR [edx],dh
fffd372d:	35 51 55 20 53       	xor    eax,0x53205551
fffd3732:	65 72 69             	gs jb  0xfffd379e
fffd3735:	65 73 00             	gs jae 0xfffd3738
fffd3738:	58                   	pop    eax
fffd3739:	4d                   	dec    ebp
fffd373a:	43                   	inc    ebx
fffd373b:	20 32                	and    BYTE PTR [edx],dh
fffd373d:	35 51 48 20 53       	xor    eax,0x53204851
fffd3742:	65 72 69             	gs jb  0xfffd37ae
fffd3745:	65 73 00             	gs jae 0xfffd3748
fffd3748:	58                   	pop    eax
fffd3749:	4d                   	dec    ebp
fffd374a:	43                   	inc    ebx
fffd374b:	20 32                	and    BYTE PTR [edx],dh
fffd374d:	35 52 48 20 53       	xor    eax,0x53204852
fffd3752:	65 72 69             	gs jb  0xfffd37be
fffd3755:	65 73 00             	gs jae 0xfffd3758
fffd3758:	58                   	pop    eax
fffd3759:	4d                   	dec    ebp
fffd375a:	43                   	inc    ebx
fffd375b:	20 32                	and    BYTE PTR [edx],dh
fffd375d:	35 52 55 20 53       	xor    eax,0x53205552
fffd3762:	65 72 69             	gs jb  0xfffd37ce
fffd3765:	65 73 00             	gs jae 0xfffd3768
fffd3768:	4d                   	dec    ebp
fffd3769:	58                   	pop    eax
fffd376a:	49                   	dec    ecx
fffd376b:	43                   	inc    ebx
fffd376c:	20 32                	and    BYTE PTR [edx],dh
fffd376e:	35 4c 2f 55 20       	xor    eax,0x20552f4c
fffd3773:	53                   	push   ebx
fffd3774:	65 72 69             	gs jb  0xfffd37e0
fffd3777:	65 73 00             	gs jae 0xfffd377a
fffd377a:	00 00                	add    BYTE PTR [eax],al
fffd377c:	4d                   	dec    ebp
fffd377d:	58                   	pop    eax
fffd377e:	49                   	dec    ecx
fffd377f:	43                   	inc    ebx
fffd3780:	20 32                	and    BYTE PTR [edx],dh
fffd3782:	35 52 20 53 65       	xor    eax,0x65532052
fffd3787:	72 69                	jb     0xfffd37f2
fffd3789:	65 73 00             	gs jae 0xfffd378c
fffd378c:	4d                   	dec    ebp
fffd378d:	58                   	pop    eax
fffd378e:	49                   	dec    ecx
fffd378f:	43                   	inc    ebx
fffd3790:	20 37                	and    BYTE PTR [edi],dh
fffd3792:	37                   	aaa
fffd3793:	4c                   	dec    esp
fffd3794:	2f                   	das
fffd3795:	37                   	aaa
fffd3796:	37                   	aaa
fffd3797:	55                   	push   ebp
fffd3798:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd379b:	72 69                	jb     0xfffd3806
fffd379d:	65 73 00             	gs jae 0xfffd37a0
fffd37a0:	57                   	push   edi
fffd37a1:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
fffd37a8:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
fffd37ae:	53                   	push   ebx
fffd37af:	65 72 69             	gs jb  0xfffd381b
fffd37b2:	65 73 00             	gs jae 0xfffd37b5
fffd37b5:	00 00                	add    BYTE PTR [eax],al
fffd37b7:	00 57 69             	add    BYTE PTR [edi+0x69],dl
fffd37ba:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd37bb:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
fffd37be:	64 20 37             	and    BYTE PTR fs:[edi],dh
fffd37c1:	37                   	aaa
fffd37c2:	51                   	push   ecx
fffd37c3:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd37c6:	72 69                	jb     0xfffd3831
fffd37c8:	65 73 00             	gs jae 0xfffd37cb
fffd37cb:	00 47 69             	add    BYTE PTR [edi+0x69],al
fffd37ce:	67 61                	addr16 popa
fffd37d0:	44                   	inc    esp
fffd37d1:	65 76 69             	gs jbe 0xfffd383d
fffd37d4:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
fffd37d7:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
fffd37dd:	72 69                	jb     0xfffd3848
fffd37df:	65 73 00             	gs jae 0xfffd37e2
fffd37e2:	00 00                	add    BYTE PTR [eax],al
fffd37e4:	47                   	inc    edi
fffd37e5:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
fffd37ec:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
fffd37ef:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
fffd37f5:	65 72 69             	gs jb  0xfffd3861
fffd37f8:	65 73 00             	gs jae 0xfffd37fb
fffd37fb:	00 47 69             	add    BYTE PTR [edi+0x69],al
fffd37fe:	67 61                	addr16 popa
fffd3800:	44                   	inc    esp
fffd3801:	65 76 69             	gs jbe 0xfffd386d
fffd3804:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
fffd3807:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
fffd380d:	72 69                	jb     0xfffd3878
fffd380f:	65 73 00             	gs jae 0xfffd3812
fffd3812:	00 00                	add    BYTE PTR [eax],al
fffd3814:	47                   	inc    edi
fffd3815:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
fffd381c:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
fffd381f:	35 35 57 52 20       	xor    eax,0x20525735
fffd3824:	53                   	push   ebx
fffd3825:	65 72 69             	gs jb  0xfffd3891
fffd3828:	65 73 00             	gs jae 0xfffd382b
fffd382b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
fffd382e:	4e                   	dec    esi
fffd382f:	20 32                	and    BYTE PTR [edx],dh
fffd3831:	35 50 20 53 65       	xor    eax,0x65532050
fffd3836:	72 69                	jb     0xfffd38a1
fffd3838:	65 73 00             	gs jae 0xfffd383b
fffd383b:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
fffd383e:	4d                   	dec    ebp
fffd383f:	2f                   	das
fffd3840:	4d                   	dec    ebp
fffd3841:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
fffd3848:	75 6d                	jne    0xfffd38b7
fffd384a:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd384b:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd384c:	79 78                	jns    0xfffd38c6
fffd384e:	20 32                	and    BYTE PTR [edx],dh
fffd3850:	35 50 20 53 65       	xor    eax,0x65532050
fffd3855:	72 69                	jb     0xfffd38c0
fffd3857:	65 73 00             	gs jae 0xfffd385a
fffd385a:	00 00                	add    BYTE PTR [eax],al
fffd385c:	4d                   	dec    ebp
fffd385d:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
fffd3864:	75 6d                	jne    0xfffd38d3
fffd3866:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd3867:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3868:	79 78                	jns    0xfffd38e2
fffd386a:	20 32                	and    BYTE PTR [edx],dh
fffd386c:	35 51 20 53 65       	xor    eax,0x65532051
fffd3871:	72 69                	jb     0xfffd38dc
fffd3873:	65 73 00             	gs jae 0xfffd3876
fffd3876:	00 00                	add    BYTE PTR [eax],al
fffd3878:	43                   	inc    ebx
fffd3879:	79 70                	jns    0xfffd38eb
fffd387b:	72 65                	jb     0xfffd38e2
fffd387d:	73 73                	jae    0xfffd38f2
fffd387f:	20 32                	and    BYTE PTR [edx],dh
fffd3881:	35 46 53 2d 53       	xor    eax,0x532d5346
fffd3886:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd3889:	72 69                	jb     0xfffd38f4
fffd388b:	65 73 00             	gs jae 0xfffd388e
fffd388e:	00 00                	add    BYTE PTR [eax],al
fffd3890:	53                   	push   ebx
fffd3891:	70 61                	jo     0xfffd38f4
fffd3893:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3894:	73 69                	jae    0xfffd38ff
fffd3896:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd3897:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3898:	20 32                	and    BYTE PTR [edx],dh
fffd389a:	35 46 4c 20 53       	xor    eax,0x53204c46
fffd389f:	65 72 69             	gs jb  0xfffd390b
fffd38a2:	65 73 00             	gs jae 0xfffd38a5
fffd38a5:	00 00                	add    BYTE PTR [eax],al
fffd38a7:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
fffd38aa:	61                   	popa
fffd38ab:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38ac:	73 69                	jae    0xfffd3917
fffd38ae:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd38af:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38b0:	20 32                	and    BYTE PTR [edx],dh
fffd38b2:	35 46 4c 28 50       	xor    eax,0x50284c46
fffd38b7:	29 20                	sub    DWORD PTR [eax],esp
fffd38b9:	53                   	push   ebx
fffd38ba:	65 72 69             	gs jb  0xfffd3926
fffd38bd:	65 73 00             	gs jae 0xfffd38c0
fffd38c0:	53                   	push   ebx
fffd38c1:	70 61                	jo     0xfffd3924
fffd38c3:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38c4:	73 69                	jae    0xfffd392f
fffd38c6:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd38c7:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38c8:	20 32                	and    BYTE PTR [edx],dh
fffd38ca:	35 46 4c 28 4b       	xor    eax,0x4b284c46
fffd38cf:	29 20                	sub    DWORD PTR [eax],esp
fffd38d1:	53                   	push   ebx
fffd38d2:	65 72 69             	gs jb  0xfffd393e
fffd38d5:	65 73 00             	gs jae 0xfffd38d8
fffd38d8:	53                   	push   ebx
fffd38d9:	70 61                	jo     0xfffd393c
fffd38db:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38dc:	73 69                	jae    0xfffd3947
fffd38de:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd38df:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38e0:	20 32                	and    BYTE PTR [edx],dh
fffd38e2:	35 46 4c 28 4c       	xor    eax,0x4c284c46
fffd38e7:	29 20                	sub    DWORD PTR [eax],esp
fffd38e9:	53                   	push   ebx
fffd38ea:	65 72 69             	gs jb  0xfffd3956
fffd38ed:	65 73 00             	gs jae 0xfffd38f0
fffd38f0:	49                   	dec    ecx
fffd38f1:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38f2:	74 65                	je     0xfffd3959
fffd38f4:	6c                   	ins    BYTE PTR es:[edi],dx
fffd38f5:	2f                   	das
fffd38f6:	4e                   	dec    esi
fffd38f7:	75 6d                	jne    0xfffd3966
fffd38f9:	6f                   	outs   dx,DWORD PTR ds:[esi]
fffd38fa:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd38fb:	79 78                	jns    0xfffd3975
fffd38fd:	20 32                	and    BYTE PTR [edx],dh
fffd38ff:	35 46 31 36 30       	xor    eax,0x30363146
fffd3904:	2f                   	das
fffd3905:	33 32                	xor    esi,DWORD PTR [edx]
fffd3907:	30 00                	xor    BYTE PTR [eax],al
fffd3909:	00 00                	add    BYTE PTR [eax],al
fffd390b:	00 46 49             	add    BYTE PTR [esi+0x49],al
fffd390e:	44                   	inc    esp
fffd390f:	45                   	inc    ebp
fffd3910:	4c                   	dec    esp
fffd3911:	49                   	dec    ecx
fffd3912:	58                   	pop    eax
fffd3913:	20 32                	and    BYTE PTR [edx],dh
fffd3915:	35 51 20 53 65       	xor    eax,0x65532051
fffd391a:	72 69                	jb     0xfffd3985
fffd391c:	65 73 00             	gs jae 0xfffd391f
fffd391f:	00 46 49             	add    BYTE PTR [esi+0x49],al
fffd3922:	44                   	inc    esp
fffd3923:	45                   	inc    ebp
fffd3924:	4c                   	dec    esp
fffd3925:	49                   	dec    ecx
fffd3926:	58                   	pop    eax
fffd3927:	20 32                	and    BYTE PTR [edx],dh
fffd3929:	35 4d 20 53 65       	xor    eax,0x6553204d
fffd392e:	72 69                	jb     0xfffd3999
fffd3930:	65 73 00             	gs jae 0xfffd3933
fffd3933:	00 46 75             	add    BYTE PTR [esi+0x75],al
fffd3936:	64 61                	fs popa
fffd3938:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3939:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
fffd393c:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
fffd3942:	72 69                	jb     0xfffd39ad
fffd3944:	65 73 00             	gs jae 0xfffd3947
fffd3947:	00 46 75             	add    BYTE PTR [esi+0x75],al
fffd394a:	64 61                	fs popa
fffd394c:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd394d:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
fffd3950:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
fffd3956:	72 69                	jb     0xfffd39c1
fffd3958:	65 73 00             	gs jae 0xfffd395b
fffd395b:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
fffd395e:	53                   	push   ebx
fffd395f:	49                   	dec    ecx
fffd3960:	20 32                	and    BYTE PTR [edx],dh
fffd3962:	35 4c 50 20 53       	xor    eax,0x5320504c
fffd3967:	65 72 69             	gs jb  0xfffd39d3
fffd396a:	65 73 00             	gs jae 0xfffd396d
fffd396d:	00 00                	add    BYTE PTR [eax],al
fffd396f:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
fffd3972:	53                   	push   ebx
fffd3973:	49                   	dec    ecx
fffd3974:	20 32                	and    BYTE PTR [edx],dh
fffd3976:	35 57 50 20 53       	xor    eax,0x53205057
fffd397b:	65 72 69             	gs jb  0xfffd39e7
fffd397e:	65 73 00             	gs jae 0xfffd3981
fffd3981:	00 00                	add    BYTE PTR [eax],al
fffd3983:	00 45 53             	add    BYTE PTR [ebp+0x53],al
fffd3986:	4d                   	dec    ebp
fffd3987:	54                   	push   esp
fffd3988:	20 32                	and    BYTE PTR [edx],dh
fffd398a:	35 4c 20 51 41       	xor    eax,0x4151204c
fffd398f:	2f                   	das
fffd3990:	50                   	push   eax
fffd3991:	41                   	inc    ecx
fffd3992:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
fffd3995:	72 69                	jb     0xfffd3a00
fffd3997:	65 73 00             	gs jae 0xfffd399a
fffd399a:	00 00                	add    BYTE PTR [eax],al
fffd399c:	58                   	pop    eax
fffd399d:	54                   	push   esp
fffd399e:	58                   	pop    eax
fffd399f:	20 32                	and    BYTE PTR [edx],dh
fffd39a1:	35 46 20 53 65       	xor    eax,0x65532046
fffd39a6:	72 69                	jb     0xfffd3a11
fffd39a8:	65 73 00             	gs jae 0xfffd39ab
fffd39ab:	00 58 54             	add    BYTE PTR [eax+0x54],bl
fffd39ae:	58                   	pop    eax
fffd39af:	20 32                	and    BYTE PTR [edx],dh
fffd39b1:	35 51 20 53 65       	xor    eax,0x65532051
fffd39b6:	72 69                	jb     0xfffd3a21
fffd39b8:	65 73 00             	gs jae 0xfffd39bb
fffd39bb:	00 41 54             	add    BYTE PTR [ecx+0x54],al
fffd39be:	4d                   	dec    ebp
fffd39bf:	45                   	inc    ebp
fffd39c0:	4c                   	dec    esp
fffd39c1:	20 32                	and    BYTE PTR [edx],dh
fffd39c3:	36 44                	ss inc esp
fffd39c5:	46                   	inc    esi
fffd39c6:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
fffd39c9:	2f                   	das
fffd39ca:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
fffd39d0:	31 00                	xor    DWORD PTR [eax],eax
fffd39d2:	00 00                	add    BYTE PTR [eax],al
fffd39d4:	41                   	inc    ecx
fffd39d5:	54                   	push   esp
fffd39d6:	4d                   	dec    ebp
fffd39d7:	45                   	inc    ebp
fffd39d8:	4c                   	dec    esp
fffd39d9:	20 32                	and    BYTE PTR [edx],dh
fffd39db:	36 44                	ss inc esp
fffd39dd:	46                   	inc    esi
fffd39de:	30 38                	xor    BYTE PTR [eax],bh
fffd39e0:	31 2f                	xor    DWORD PTR [edi],ebp
fffd39e2:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
fffd39e8:	31 00                	xor    DWORD PTR [eax],eax
fffd39ea:	00 00                	add    BYTE PTR [eax],al
fffd39ec:	41                   	inc    ecx
fffd39ed:	54                   	push   esp
fffd39ee:	4d                   	dec    ebp
fffd39ef:	45                   	inc    ebp
fffd39f0:	4c                   	dec    esp
fffd39f1:	20 32                	and    BYTE PTR [edx],dh
fffd39f3:	36 44                	ss inc esp
fffd39f5:	46                   	inc    esi
fffd39f6:	31 36                	xor    DWORD PTR [esi],esi
fffd39f8:	31 2f                	xor    DWORD PTR [edi],ebp
fffd39fa:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
fffd3a00:	31 00                	xor    DWORD PTR [eax],eax
fffd3a02:	00 00                	add    BYTE PTR [eax],al
fffd3a04:	41                   	inc    ecx
fffd3a05:	54                   	push   esp
fffd3a06:	4d                   	dec    ebp
fffd3a07:	45                   	inc    ebp
fffd3a08:	4c                   	dec    esp
fffd3a09:	20 32                	and    BYTE PTR [edx],dh
fffd3a0b:	36 44                	ss inc esp
fffd3a0d:	46                   	inc    esi
fffd3a0e:	33 32                	xor    esi,DWORD PTR [edx]
fffd3a10:	31 2f                	xor    DWORD PTR [edi],ebp
fffd3a12:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
fffd3a18:	31 00                	xor    DWORD PTR [eax],eax
fffd3a1a:	00 00                	add    BYTE PTR [eax],al
fffd3a1c:	41                   	inc    ecx
fffd3a1d:	54                   	push   esp
fffd3a1e:	4d                   	dec    ebp
fffd3a1f:	45                   	inc    ebp
fffd3a20:	4c                   	dec    esp
fffd3a21:	20 32                	and    BYTE PTR [edx],dh
fffd3a23:	36 44                	ss inc esp
fffd3a25:	46                   	inc    esi
fffd3a26:	36 34 31             	ss xor al,0x31
fffd3a29:	2f                   	das
fffd3a2a:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
fffd3a30:	31 00                	xor    DWORD PTR [eax],eax
fffd3a32:	00 00                	add    BYTE PTR [eax],al
fffd3a34:	41                   	inc    ecx
fffd3a35:	44                   	inc    esp
fffd3a36:	45                   	inc    ebp
fffd3a37:	53                   	push   ebx
fffd3a38:	54                   	push   esp
fffd3a39:	4f                   	dec    edi
fffd3a3a:	20 41 54             	and    BYTE PTR [ecx+0x54],al
fffd3a3d:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
fffd3a43:	31 00                	xor    DWORD PTR [eax],eax
fffd3a45:	00 00                	add    BYTE PTR [eax],al
fffd3a47:	00 41 44             	add    BYTE PTR [ecx+0x44],al
fffd3a4a:	45                   	inc    ebp
fffd3a4b:	53                   	push   ebx
fffd3a4c:	54                   	push   esp
fffd3a4d:	4f                   	dec    edi
fffd3a4e:	20 41 54             	and    BYTE PTR [ecx+0x54],al
fffd3a51:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
fffd3a57:	31 00                	xor    DWORD PTR [eax],eax
fffd3a59:	00 00                	add    BYTE PTR [eax],al
fffd3a5b:	00 41 44             	add    BYTE PTR [ecx+0x44],al
fffd3a5e:	45                   	inc    ebp
fffd3a5f:	53                   	push   ebx
fffd3a60:	54                   	push   esp
fffd3a61:	4f                   	dec    edi
fffd3a62:	20 41 54             	and    BYTE PTR [ecx+0x54],al
fffd3a65:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
fffd3a6b:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
fffd3a6e:	00 00                	add    BYTE PTR [eax],al
fffd3a70:	49                   	dec    ecx
fffd3a71:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3a72:	74 65                	je     0xfffd3ad9
fffd3a74:	6c                   	ins    BYTE PTR es:[edi],dx
fffd3a75:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
fffd3a78:	46                   	inc    esi
fffd3a79:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
fffd3a7c:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
fffd3a80:	53                   	push   ebx
fffd3a81:	53                   	push   ebx
fffd3a82:	54                   	push   esp
fffd3a83:	20 32                	and    BYTE PTR [edx],dh
fffd3a85:	35 56 46 20 53       	xor    eax,0x53204656
fffd3a8a:	65 72 69             	gs jb  0xfffd3af6
fffd3a8d:	65 73 00             	gs jae 0xfffd3a90
fffd3a90:	45                   	inc    ebp
fffd3a91:	53                   	push   ebx
fffd3a92:	4d                   	dec    ebp
fffd3a93:	54                   	push   esp
fffd3a94:	20 32                	and    BYTE PTR [edx],dh
fffd3a96:	35 4c 20 54 20       	xor    eax,0x2054204c
fffd3a9b:	53                   	push   ebx
fffd3a9c:	65 72 69             	gs jb  0xfffd3b08
fffd3a9f:	65 73 00             	gs jae 0xfffd3aa2
fffd3aa2:	00 00                	add    BYTE PTR [eax],al
fffd3aa4:	45                   	inc    ebp
fffd3aa5:	53                   	push   ebx
fffd3aa6:	4d                   	dec    ebp
fffd3aa7:	54                   	push   esp
fffd3aa8:	20 32                	and    BYTE PTR [edx],dh
fffd3aaa:	35 4c 20 42 20       	xor    eax,0x2042204c
fffd3aaf:	53                   	push   ebx
fffd3ab0:	65 72 69             	gs jb  0xfffd3b1c
fffd3ab3:	65 73 00             	gs jae 0xfffd3ab6
fffd3ab6:	00 00                	add    BYTE PTR [eax],al
fffd3ab8:	00 00                	add    BYTE PTR [eax],al
fffd3aba:	00 00                	add    BYTE PTR [eax],al
fffd3abc:	50                   	push   eax
fffd3abd:	02 00                	add    al,BYTE PTR [eax]
fffd3abf:	00 00                	add    BYTE PTR [eax],al
fffd3ac1:	00 00                	add    BYTE PTR [eax],al
fffd3ac3:	00 00                	add    BYTE PTR [eax],al
fffd3ac5:	00 01                	add    BYTE PTR [ecx],al
fffd3ac7:	00 58 02             	add    BYTE PTR [eax+0x2],bl
fffd3aca:	00 00                	add    BYTE PTR [eax],al
fffd3acc:	00 00                	add    BYTE PTR [eax],al
fffd3ace:	08 00                	or     BYTE PTR [eax],al
fffd3ad0:	00 40 00             	add    BYTE PTR [eax+0x0],al
fffd3ad3:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
fffd3ad6:	00 00                	add    BYTE PTR [eax],al
fffd3ad8:	00 00                	add    BYTE PTR [eax],al
fffd3ada:	0a 00                	or     al,BYTE PTR [eax]
fffd3adc:	00 40 00             	add    BYTE PTR [eax+0x0],al
fffd3adf:	00 68 02             	add    BYTE PTR [eax+0x2],ch
fffd3ae2:	00 00                	add    BYTE PTR [eax],al
fffd3ae4:	00 00                	add    BYTE PTR [eax],al
fffd3ae6:	0c 00                	or     al,0x0
fffd3ae8:	00 10                	add    BYTE PTR [eax],dl
fffd3aea:	00 00                	add    BYTE PTR [eax],al
fffd3aec:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
fffd3af2:	0c 00                	or     al,0x0
fffd3af4:	00 10                	add    BYTE PTR [eax],dl
fffd3af6:	00 00                	add    BYTE PTR [eax],al
fffd3af8:	6a 02                	push   0x2
fffd3afa:	00 00                	add    BYTE PTR [eax],al
fffd3afc:	00 00                	add    BYTE PTR [eax],al
fffd3afe:	0d 00 00 10 00       	or     eax,0x100000
fffd3b03:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
fffd3b06:	00 00                	add    BYTE PTR [eax],al
fffd3b08:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
fffd3b0e:	00 00                	add    BYTE PTR [eax],al
fffd3b10:	6c                   	ins    BYTE PTR es:[edi],dx
fffd3b11:	02 00                	add    al,BYTE PTR [eax]
fffd3b13:	00 00                	add    BYTE PTR [eax],al
fffd3b15:	00 0e                	add    BYTE PTR [esi],cl
fffd3b17:	00 00                	add    BYTE PTR [eax],al
fffd3b19:	10 00                	adc    BYTE PTR [eax],al
fffd3b1b:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
fffd3b1e:	00 00                	add    BYTE PTR [eax],al
fffd3b20:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
fffd3b26:	00 00                	add    BYTE PTR [eax],al
fffd3b28:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffd3b29:	02 00                	add    al,BYTE PTR [eax]
fffd3b2b:	00 00                	add    BYTE PTR [eax],al
fffd3b2d:	00 0f                	add    BYTE PTR [edi],cl
fffd3b2f:	00 00                	add    BYTE PTR [eax],al
fffd3b31:	10 00                	adc    BYTE PTR [eax],al
fffd3b33:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
fffd3b36:	00 00                	add    BYTE PTR [eax],al
fffd3b38:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...



; ===== TE section 2: .reloc (file offset 0x6a68, RVA 0x6c00, VA 0xfffd3c5c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

fffd3c5c <.data>:
fffd3c5c:	00 00                	add    BYTE PTR [eax],al
fffd3c5e:	00 00                	add    BYTE PTR [eax],al
fffd3c60:	3c 00                	cmp    al,0x0
fffd3c62:	00 00                	add    BYTE PTR [eax],al
fffd3c64:	c2 33 d3             	ret    0xd333
fffd3c67:	33 30                	xor    esi,DWORD PTR [eax]
fffd3c69:	34 42                	xor    al,0x42
fffd3c6b:	34 92                	xor    al,0x92
fffd3c6d:	34 99                	xor    al,0x99
fffd3c6f:	34 f6                	xor    al,0xf6
fffd3c71:	34 12                	xor    al,0x12
fffd3c73:	36 13 37             	adc    esi,DWORD PTR ss:[edi]
fffd3c76:	21 37                	and    DWORD PTR [edi],esi
fffd3c78:	b3 37                	mov    bl,0x37
fffd3c7a:	2c 39                	sub    al,0x39
fffd3c7c:	ca 39 8b             	retf   0x8b39
fffd3c7f:	3a 96 3a a5 3d b0    	cmp    dl,BYTE PTR [esi-0x4fc25ac6]
fffd3c85:	3d 1f 3e 4a 3e       	cmp    eax,0x3e4a3e1f
fffd3c8a:	d0 3e                	sar    BYTE PTR [esi],1
fffd3c8c:	29 3f                	sub    DWORD PTR [edi],edi
fffd3c8e:	5e                   	pop    esi
fffd3c8f:	3f                   	aas
fffd3c90:	d7                   	xlat   BYTE PTR ds:[ebx]
fffd3c91:	3f                   	aas
fffd3c92:	ea 3f fb 3f 00 00 00 	jmp    0x0:0x3ffb3f
fffd3c99:	10 00                	adc    BYTE PTR [eax],al
fffd3c9b:	00 9c 00 00 00 b1 31 	add    BYTE PTR [eax+eax*1+0x31b10000],bl
fffd3ca2:	da 31                	fidiv  DWORD PTR [ecx]
fffd3ca4:	e8 31 33 32 59       	call   0x592f6fda
fffd3ca9:	32 a4 33 b6 33 e0 33 	xor    ah,BYTE PTR [ebx+esi*1+0x33e033b6]
fffd3cb0:	51                   	push   ecx
fffd3cb1:	34 40                	xor    al,0x40
fffd3cb3:	35 6a 35 45 36       	xor    eax,0x3645356a
fffd3cb8:	c6                   	(bad)
fffd3cb9:	36 f7 39             	idiv   DWORD PTR ss:[ecx]
fffd3cbc:	fe                   	(bad)
fffd3cbd:	39 06                	cmp    DWORD PTR [esi],eax
fffd3cbf:	3a 0e                	cmp    cl,BYTE PTR [esi]
fffd3cc1:	3a 30                	cmp    dh,BYTE PTR [eax]
fffd3cc3:	3a 4e 3a             	cmp    cl,BYTE PTR [esi+0x3a]
fffd3cc6:	6a 3a                	push   0x3a
fffd3cc8:	55                   	push   ebp
fffd3cc9:	3b 5e 3b             	cmp    ebx,DWORD PTR [esi+0x3b]
fffd3ccc:	68 3b 71 3b 76       	push   0x763b713b
fffd3cd1:	3b 8a 3b 8f 3b 95    	cmp    ecx,DWORD PTR [edx-0x6ac470c5]
fffd3cd7:	3b 9f 3b a8 3b b1    	cmp    ebx,DWORD PTR [edi-0x4ec457c5]
fffd3cdd:	3b bb 3b e1 3b e8    	cmp    edi,DWORD PTR [ebx-0x17c41ec5]
fffd3ce3:	3b 34 3c             	cmp    esi,DWORD PTR [esp+edi*1]
fffd3ce6:	38 3c 3c             	cmp    BYTE PTR [esp+edi*1],bh
fffd3ce9:	3c 40                	cmp    al,0x40
fffd3ceb:	3c 44                	cmp    al,0x44
fffd3ced:	3c 48                	cmp    al,0x48
fffd3cef:	3c 4c                	cmp    al,0x4c
fffd3cf1:	3c 50                	cmp    al,0x50
fffd3cf3:	3c 54                	cmp    al,0x54
fffd3cf5:	3c 58                	cmp    al,0x58
fffd3cf7:	3c 5c                	cmp    al,0x5c
fffd3cf9:	3c 60                	cmp    al,0x60
fffd3cfb:	3c 64                	cmp    al,0x64
fffd3cfd:	3c 15                	cmp    al,0x15
fffd3cff:	3e 1c 3e             	ds sbb al,0x3e
fffd3d02:	2a 3e                	sub    bh,BYTE PTR [esi]
fffd3d04:	37                   	aaa
fffd3d05:	3e 42                	ds inc edx
fffd3d07:	3e 4f                	ds dec edi
fffd3d09:	3e 56                	ds push esi
fffd3d0b:	3e 66 3e 73 3e       	ds data16 ds jae 0xfffd3d4e
fffd3d10:	7a 3e                	jp     0xfffd3d50
fffd3d12:	8a 3e                	mov    bh,BYTE PTR [esi]
fffd3d14:	9b                   	fwait
fffd3d15:	3e a1 3e b1 3e b8    	mov    eax,ds:0xb83eb13e
fffd3d1b:	3e c1 3e ce          	sar    DWORD PTR ds:[esi],0xce
fffd3d1f:	3e d7                	xlat   BYTE PTR ds:[ebx]
fffd3d21:	3e 05 3f 12 3f 25    	ds add eax,0x253f123f
fffd3d27:	3f                   	aas
fffd3d28:	79 3f                	jns    0xfffd3d69
fffd3d2a:	86 3f                	xchg   BYTE PTR [edi],bh
fffd3d2c:	8f                   	(bad)
fffd3d2d:	3f                   	aas
fffd3d2e:	a2 3f b5 3f 00       	mov    ds:0x3fb53f,al
fffd3d33:	00 00                	add    BYTE PTR [eax],al
fffd3d35:	20 00                	and    BYTE PTR [eax],al
fffd3d37:	00 b4 00 00 00 0e 30 	add    BYTE PTR [eax+eax*1+0x300e0000],dh
fffd3d3e:	21 30                	and    DWORD PTR [eax],esi
fffd3d40:	4d                   	dec    ebp
fffd3d41:	30 60 30             	xor    BYTE PTR [eax+0x30],ah
fffd3d44:	aa                   	stos   BYTE PTR es:[edi],al
fffd3d45:	30 bd 30 ca 30 d3    	xor    BYTE PTR [ebp-0x2ccf35d0],bh
fffd3d4b:	30 e0                	xor    al,ah
fffd3d4d:	30 e9                	xor    cl,ch
fffd3d4f:	30 fc                	xor    ah,bh
fffd3d51:	30 09                	xor    BYTE PTR [ecx],cl
fffd3d53:	31 10                	xor    DWORD PTR [eax],edx
fffd3d55:	31 17                	xor    DWORD PTR [edi],edx
fffd3d57:	31 20                	xor    DWORD PTR [eax],esp
fffd3d59:	31 82 31 89 31 92    	xor    DWORD PTR [edx-0x6dce76cf],eax
fffd3d5f:	31 9c 31 a3 31 ac 31 	xor    DWORD PTR [ecx+esi*1+0x31ac31a3],ebx
fffd3d66:	bc 31 cc 31 fd       	mov    esp,0xfd31cc31
fffd3d6b:	31 02                	xor    DWORD PTR [edx],eax
fffd3d6d:	32 07                	xor    al,BYTE PTR [edi]
fffd3d6f:	32 19                	xor    bl,BYTE PTR [ecx]
fffd3d71:	32 20                	xor    ah,BYTE PTR [eax]
fffd3d73:	32 27                	xor    ah,BYTE PTR [edi]
fffd3d75:	32 32                	xor    dh,BYTE PTR [edx]
fffd3d77:	32 3b                	xor    bh,BYTE PTR [ebx]
fffd3d79:	32 44 32 51          	xor    al,BYTE PTR [edx+esi*1+0x51]
fffd3d7d:	32 5d 32             	xor    bl,BYTE PTR [ebp+0x32]
fffd3d80:	79 32                	jns    0xfffd3db4
fffd3d82:	83 32 8a             	xor    DWORD PTR [edx],0xffffff8a
fffd3d85:	32 93 32 a6 32 ec    	xor    dl,BYTE PTR [ebx-0x13cd59ce]
fffd3d8b:	32 ff                	xor    bh,bh
fffd3d8d:	32 12                	xor    dl,BYTE PTR [edx]
fffd3d8f:	33 25 33 38 33 4b    	xor    esp,DWORD PTR ds:0x4b333833
fffd3d95:	33 5e 33             	xor    ebx,DWORD PTR [esi+0x33]
fffd3d98:	a8 33                	test   al,0x33
fffd3d9a:	bb 33 eb 33 fe       	mov    ebx,0xfe33eb33
fffd3d9f:	33 0b                	xor    ecx,DWORD PTR [ebx]
fffd3da1:	34 12                	xor    al,0x12
fffd3da3:	34 22                	xor    al,0x22
fffd3da5:	34 74                	xor    al,0x74
fffd3da7:	34 7d                	xor    al,0x7d
fffd3da9:	34 97                	xor    al,0x97
fffd3dab:	34 a4                	xor    al,0xa4
fffd3dad:	34 b1                	xor    al,0xb1
fffd3daf:	34 c4                	xor    al,0xc4
fffd3db1:	34 d1                	xor    al,0xd1
fffd3db3:	34 d8                	xor    al,0xd8
fffd3db5:	34 e8                	xor    al,0xe8
fffd3db7:	34 f5                	xor    al,0xf5
fffd3db9:	34 fc                	xor    al,0xfc
fffd3dbb:	34 05                	xor    al,0x5
fffd3dbd:	35 49 35 56 35       	xor    eax,0x35563549
fffd3dc2:	61                   	popa
fffd3dc3:	35 72 35 78 35       	xor    eax,0x35783572
fffd3dc8:	88 35 8d 35 92 35    	mov    BYTE PTR ds:0x3592358d,dh
fffd3dce:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffd3dcf:	35 ac 35 b3 35       	xor    eax,0x35b335ac
fffd3dd4:	bd 35 c6 35 d1       	mov    ebp,0xd135c635
fffd3dd9:	35 db 35 e7 35       	xor    eax,0x35e735db
fffd3dde:	ae                   	scas   al,BYTE PTR es:[edi]
fffd3ddf:	36 46                	ss inc esi
fffd3de1:	37                   	aaa
fffd3de2:	8e 37                	mov    ?,WORD PTR [edi]
fffd3de4:	94                   	xchg   esp,eax
fffd3de5:	37                   	aaa
fffd3de6:	00 00                	add    BYTE PTR [eax],al
fffd3de8:	00 40 00             	add    BYTE PTR [eax+0x0],al
fffd3deb:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
fffd3def:	00 10                	add    BYTE PTR [eax],dl
fffd3df1:	36 7a 38             	ss jp  0xfffd3e2c
fffd3df4:	d2 39                	sar    BYTE PTR [ecx],cl
fffd3df6:	e6 39                	out    0x39,al
fffd3df8:	ee                   	out    dx,al
fffd3df9:	39 fd                	cmp    ebp,edi
fffd3dfb:	39 14 3a             	cmp    DWORD PTR [edx+edi*1],edx
fffd3dfe:	22 3a                	and    bh,BYTE PTR [edx]
fffd3e00:	3e 3a 0f             	cmp    cl,BYTE PTR ds:[edi]
fffd3e03:	3b 26                	cmp    esp,DWORD PTR [esi]
fffd3e05:	3b 30                	cmp    esi,DWORD PTR [eax]
fffd3e07:	3b 46 3b             	cmp    eax,DWORD PTR [esi+0x3b]
fffd3e0a:	4e                   	dec    esi
fffd3e0b:	3b 61 3b             	cmp    esp,DWORD PTR [ecx+0x3b]
fffd3e0e:	83 3b 9b             	cmp    DWORD PTR [ebx],0xffffff9b
fffd3e11:	3b a4 3b b0 3b c3 3b 	cmp    esp,DWORD PTR [ebx+edi*1+0x3bc33bb0]
fffd3e18:	f6 3b                	idiv   BYTE PTR [ebx]
fffd3e1a:	ff                   	(bad)
fffd3e1b:	3b 17                	cmp    edx,DWORD PTR [edi]
fffd3e1d:	3c 22                	cmp    al,0x22
fffd3e1f:	3c 43                	cmp    al,0x43
fffd3e21:	3c 4a                	cmp    al,0x4a
fffd3e23:	3c fd                	cmp    al,0xfd
fffd3e25:	3c 06                	cmp    al,0x6
fffd3e27:	3d 0f 3d 39 3d       	cmp    eax,0x3d393d0f
fffd3e2c:	76 3d                	jbe    0xfffd3e6b
fffd3e2e:	7c 3d                	jl     0xfffd3e6d
fffd3e30:	82 3d 88 3d 96 3d 3f 	cmp    BYTE PTR ds:0x3d963d88,0x3f
fffd3e37:	3e 65 3e 74 3e       	ds gs ds je 0xfffd3e7a
fffd3e3c:	83 3e c1             	cmp    DWORD PTR [esi],0xffffffc1
fffd3e3f:	3e ce                	ds into
fffd3e41:	3e f1                	ds int1
fffd3e43:	3e 5d                	ds pop ebp
fffd3e45:	3f                   	aas
fffd3e46:	74 3f                	je     0xfffd3e87
fffd3e48:	f0 3f                	lock aas
fffd3e4a:	00 00                	add    BYTE PTR [eax],al
fffd3e4c:	00 50 00             	add    BYTE PTR [eax+0x0],dl
fffd3e4f:	00 80 00 00 00 50    	add    BYTE PTR [eax+0x50000000],al
fffd3e55:	30 5b 30             	xor    BYTE PTR [ebx+0x30],bl
fffd3e58:	69 30 be 30 10 31    	imul   esi,DWORD PTR [eax],0x311030be
fffd3e5e:	18 31                	sbb    BYTE PTR [ecx],dh
fffd3e60:	1f                   	pop    ds
fffd3e61:	31 23                	xor    DWORD PTR [ebx],esp
fffd3e63:	31 27                	xor    DWORD PTR [edi],esp
fffd3e65:	31 2b                	xor    DWORD PTR [ebx],ebp
fffd3e67:	31 2f                	xor    DWORD PTR [edi],ebp
fffd3e69:	31 33                	xor    DWORD PTR [ebx],esi
fffd3e6b:	31 37                	xor    DWORD PTR [edi],esi
fffd3e6d:	31 3b                	xor    DWORD PTR [ebx],edi
fffd3e6f:	31 7b 31             	xor    DWORD PTR [ebx+0x31],edi
fffd3e72:	92                   	xchg   edx,eax
fffd3e73:	31 a3 31 bc 31 f0    	xor    DWORD PTR [ebx-0xfce43cf],esp
fffd3e79:	31 0c 32             	xor    DWORD PTR [edx+esi*1],ecx
fffd3e7c:	19 32                	sbb    DWORD PTR [edx],esi
fffd3e7e:	29 32                	sub    DWORD PTR [edx],esi
fffd3e80:	aa                   	stos   BYTE PTR es:[edi],al
fffd3e81:	32 bd 32 d3 32 ed    	xor    bh,BYTE PTR [ebp-0x12cd2cce]
fffd3e87:	32 f9                	xor    bh,cl
fffd3e89:	32 08                	xor    cl,BYTE PTR [eax]
fffd3e8b:	33 1c 33             	xor    ebx,DWORD PTR [ebx+esi*1]
fffd3e8e:	66 33 88 33 d1 33 11 	xor    cx,WORD PTR [eax+0x1133d133]
fffd3e95:	34 63                	xor    al,0x63
fffd3e97:	34 6c                	xor    al,0x6c
fffd3e99:	34 c8                	xor    al,0xc8
fffd3e9b:	34 db                	xor    al,0xdb
fffd3e9d:	34 f1                	xor    al,0xf1
fffd3e9f:	34 f8                	xor    al,0xf8
fffd3ea1:	34 97                	xor    al,0x97
fffd3ea3:	35 a3 35 10 36       	xor    eax,0x361035a3
fffd3ea8:	1c 36                	sbb    al,0x36
fffd3eaa:	47                   	inc    edi
fffd3eab:	36 65 36 95          	ss gs ss xchg ebp,eax
fffd3eaf:	36 f8                	ss clc
fffd3eb1:	36 4d                	ss dec ebp
fffd3eb3:	37                   	aaa
fffd3eb4:	94                   	xchg   esp,eax
fffd3eb5:	37                   	aaa
fffd3eb6:	fa                   	cli
fffd3eb7:	37                   	aaa
fffd3eb8:	03 38                	add    edi,DWORD PTR [eax]
fffd3eba:	0b 38                	or     edi,DWORD PTR [eax]
fffd3ebc:	2f                   	das
fffd3ebd:	38 34 38             	cmp    BYTE PTR [eax+edi*1],dh
fffd3ec0:	3d 38 56 38 5d       	cmp    eax,0x5d385638
fffd3ec5:	38 6e 38             	cmp    BYTE PTR [esi+0x38],ch
fffd3ec8:	76 38                	jbe    0xfffd3f02
fffd3eca:	e5 3b                	in     eax,0x3b
fffd3ecc:	00 60 00             	add    BYTE PTR [eax+0x0],ah
fffd3ecf:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
fffd3ed2:	00 00                	add    BYTE PTR [eax],al
fffd3ed4:	d4 33                	aam    0x33
fffd3ed6:	f0 33 f4             	lock xor esi,esp
fffd3ed9:	33 fc                	xor    edi,esp
fffd3edb:	33 00                	xor    eax,DWORD PTR [eax]
fffd3edd:	34 0c                	xor    al,0xc
fffd3edf:	34 18                	xor    al,0x18
fffd3ee1:	34 24                	xor    al,0x24
fffd3ee3:	34 a8                	xor    al,0xa8
fffd3ee5:	34 ac                	xor    al,0xac
fffd3ee7:	34 b0                	xor    al,0xb0
fffd3ee9:	34 b4                	xor    al,0xb4
fffd3eeb:	34 b8                	xor    al,0xb8
fffd3eed:	34 bc                	xor    al,0xbc
fffd3eef:	34 c0                	xor    al,0xc0
fffd3ef1:	34 c4                	xor    al,0xc4
fffd3ef3:	34 c8                	xor    al,0xc8
fffd3ef5:	34 cc                	xor    al,0xcc
fffd3ef7:	34 f0                	xor    al,0xf0
fffd3ef9:	35 f4 35 f8 35       	xor    eax,0x35f835f4
fffd3efe:	00 36                	add    BYTE PTR [esi],dh
fffd3f00:	04 36                	add    al,0x36
fffd3f02:	08 36                	or     BYTE PTR [esi],dh
fffd3f04:	0c 36                	or     al,0x36
	...
