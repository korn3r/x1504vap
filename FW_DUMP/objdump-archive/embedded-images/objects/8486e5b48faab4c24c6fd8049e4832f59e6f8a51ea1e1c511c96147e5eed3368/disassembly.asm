
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0x220) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000220 <.data>:
 220:	56                   	push   esi
 221:	57                   	push   edi
 222:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 226:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 22a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 22e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 232:	39 fe                	cmp    esi,edi
 234:	73 04                	jae    0x23a
 236:	39 f8                	cmp    eax,edi
 238:	73 0c                	jae    0x246
 23a:	89 d1                	mov    ecx,edx
 23c:	83 e2 03             	and    edx,0x3
 23f:	c1 e9 02             	shr    ecx,0x2
 242:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 244:	eb 07                	jmp    0x24d
 246:	89 c6                	mov    esi,eax
 248:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 24c:	fd                   	std
 24d:	89 d1                	mov    ecx,edx
 24f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 251:	fc                   	cld
 252:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 256:	5f                   	pop    edi
 257:	5e                   	pop    esi
 258:	c3                   	ret
 259:	cc                   	int3
 25a:	cc                   	int3
 25b:	cc                   	int3
 25c:	cc                   	int3
 25d:	cc                   	int3
 25e:	cc                   	int3
 25f:	cc                   	int3
 260:	57                   	push   edi
 261:	31 c0                	xor    eax,eax
 263:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 267:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 26b:	89 ca                	mov    edx,ecx
 26d:	c1 e9 02             	shr    ecx,0x2
 270:	83 e2 03             	and    edx,0x3
 273:	57                   	push   edi
 274:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR es:[edi],al
 27a:	58                   	pop    eax
 27b:	5f                   	pop    edi
 27c:	c3                   	ret
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	56                   	push   esi
 281:	57                   	push   edi
 282:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
 286:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 28a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 28e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
 290:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
 294:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
 298:	29 d0                	sub    eax,edx
 29a:	5f                   	pop    edi
 29b:	5e                   	pop    esi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	57                   	push   edi
 2a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
 2af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 2b3:	5f                   	pop    edi
 2b4:	c3                   	ret
 2b5:	cc                   	int3
 2b6:	cc                   	int3
 2b7:	cc                   	int3
 2b8:	cc                   	int3
 2b9:	cc                   	int3
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	57                   	push   edi
 2c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 2cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
 2d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
 2d9:	e2 f6                	loop   0x2d1
 2db:	89 f8                	mov    eax,edi
 2dd:	5f                   	pop    edi
 2de:	c3                   	ret
 2df:	cc                   	int3
 2e0:	57                   	push   edi
 2e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 2ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 2f3:	5f                   	pop    edi
 2f4:	c3                   	ret
 2f5:	cc                   	int3
 2f6:	cc                   	int3
 2f7:	cc                   	int3
 2f8:	cc                   	int3
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 304:	85 c9                	test   ecx,ecx
 306:	75 13                	jne    0x31b
 308:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 30c:	e3 08                	jecxz  0x316
 30e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 312:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 316:	e9 f0 06 00 00       	jmp    0xa0b
 31b:	53                   	push   ebx
 31c:	56                   	push   esi
 31d:	57                   	push   edi
 31e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 322:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 326:	89 d7                	mov    edi,edx
 328:	89 c6                	mov    esi,eax
 32a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 32e:	d1 ea                	shr    edx,1
 330:	d1 d8                	rcr    eax,1
 332:	0f ac cb 01          	shrd   ebx,ecx,0x1
 336:	d1 e9                	shr    ecx,1
 338:	75 f4                	jne    0x32e
 33a:	f7 f3                	div    ebx
 33c:	89 c3                	mov    ebx,eax
 33e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 342:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 346:	0f af cb             	imul   ecx,ebx
 349:	01 ca                	add    edx,ecx
 34b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 34f:	72 0a                	jb     0x35b
 351:	39 d7                	cmp    edi,edx
 353:	77 11                	ja     0x366
 355:	72 04                	jb     0x35b
 357:	39 c6                	cmp    esi,eax
 359:	73 0b                	jae    0x366
 35b:	4b                   	dec    ebx
 35c:	e3 13                	jecxz  0x371
 35e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 362:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 366:	e3 09                	jecxz  0x371
 368:	29 c6                	sub    esi,eax
 36a:	19 d7                	sbb    edi,edx
 36c:	89 31                	mov    DWORD PTR [ecx],esi
 36e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 371:	89 d8                	mov    eax,ebx
 373:	31 d2                	xor    edx,edx
 375:	5f                   	pop    edi
 376:	5e                   	pop    esi
 377:	5b                   	pop    ebx
 378:	c3                   	ret
 379:	cc                   	int3
 37a:	cc                   	int3
 37b:	cc                   	int3
 37c:	cc                   	int3
 37d:	cc                   	int3
 37e:	cc                   	int3
 37f:	cc                   	int3
 380:	0f c7 f0             	rdrand eax
 383:	72 03                	jb     0x388
 385:	31 c0                	xor    eax,eax
 387:	c3                   	ret
 388:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 38c:	66 89 02             	mov    WORD PTR [edx],ax
 38f:	b8 01 00 00 00       	mov    eax,0x1
 394:	c3                   	ret
 395:	0f c7 f0             	rdrand eax
 398:	72 03                	jb     0x39d
 39a:	31 c0                	xor    eax,eax
 39c:	c3                   	ret
 39d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 3a1:	89 02                	mov    DWORD PTR [edx],eax
 3a3:	b8 01 00 00 00       	mov    eax,0x1
 3a8:	c3                   	ret
 3a9:	0f c7 f0             	rdrand eax
 3ac:	73 14                	jae    0x3c2
 3ae:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 3b2:	89 02                	mov    DWORD PTR [edx],eax
 3b4:	0f c7 f0             	rdrand eax
 3b7:	73 09                	jae    0x3c2
 3b9:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
 3bc:	b8 01 00 00 00       	mov    eax,0x1
 3c1:	c3                   	ret
 3c2:	31 c0                	xor    eax,eax
 3c4:	c3                   	ret
 3c5:	cc                   	int3
 3c6:	cc                   	int3
 3c7:	cc                   	int3
 3c8:	cc                   	int3
 3c9:	cc                   	int3
 3ca:	cc                   	int3
 3cb:	cc                   	int3
 3cc:	cc                   	int3
 3cd:	cc                   	int3
 3ce:	cc                   	int3
 3cf:	cc                   	int3
 3d0:	31 c0                	xor    eax,eax
 3d2:	eb 02                	jmp    0x3d6
 3d4:	eb 00                	jmp    0x3d6
 3d6:	50                   	push   eax
 3d7:	9c                   	pushf
 3d8:	fa                   	cli
 3d9:	60                   	pusha
 3da:	83 ec 08             	sub    esp,0x8
 3dd:	0f 01 0c 24          	sidtd  [esp]
 3e1:	54                   	push   esp
 3e2:	e8 41 06 00 00       	call   0xa28
 3e7:	89 c4                	mov    esp,eax
 3e9:	0f 01 1c 24          	lidtd  [esp]
 3ed:	83 c4 08             	add    esp,0x8
 3f0:	61                   	popa
 3f1:	9d                   	popf
 3f2:	83 c4 04             	add    esp,0x4
 3f5:	c3                   	ret
 3f6:	51                   	push   ecx
 3f7:	51                   	push   ecx
 3f8:	8d 44 24 04          	lea    eax,[esp+0x4]
 3fc:	33 d2                	xor    edx,edx
 3fe:	50                   	push   eax
 3ff:	51                   	push   ecx
 400:	33 c9                	xor    ecx,ecx
 402:	41                   	inc    ecx
 403:	e8 c3 05 00 00       	call   0x9cb
 408:	b9 1c 0b 00 00       	mov    ecx,0xb1c
 40d:	e8 9b 03 00 00       	call   0x7ad
 412:	e8 3a 00 00 00       	call   0x451
 417:	33 c0                	xor    eax,eax
 419:	83 c4 10             	add    esp,0x10
 41c:	c3                   	ret
 41d:	b9 a0 0a 00 00       	mov    ecx,0xaa0
 422:	e8 51 02 00 00       	call   0x678
 427:	85 c0                	test   eax,eax
 429:	74 0c                	je     0x437
 42b:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
 42e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 432:	89 08                	mov    DWORD PTR [eax],ecx
 434:	33 c0                	xor    eax,eax
 436:	c3                   	ret
 437:	b8 0e 00 00 80       	mov    eax,0x8000000e
 43c:	c3                   	ret
 43d:	55                   	push   ebp
 43e:	8b ec                	mov    ebp,esp
 440:	83 e4 f8             	and    esp,0xfffffff8
 443:	b9 04 0b 00 00       	mov    ecx,0xb04
 448:	e8 0e 03 00 00       	call   0x75b
 44d:	8b e5                	mov    esp,ebp
 44f:	5d                   	pop    ebp
 450:	c3                   	ret
 451:	51                   	push   ecx
 452:	51                   	push   ecx
 453:	53                   	push   ebx
 454:	55                   	push   ebp
 455:	56                   	push   esi
 456:	57                   	push   edi
 457:	ba 01 10 00 00       	mov    edx,0x1001
 45c:	e8 5a 01 00 00       	call   0x5bb
 461:	8b f8                	mov    edi,eax
 463:	e8 1b 01 00 00       	call   0x583
 468:	6a 11                	push   0x11
 46a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 46d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
 471:	e8 0d 01 00 00       	call   0x583
 476:	6a 12                	push   0x12
 478:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 47b:	8b e8                	mov    ebp,eax
 47d:	e8 01 01 00 00       	call   0x583
 482:	6a 0e                	push   0xe
 484:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 487:	83 c4 0c             	add    esp,0xc
 48a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
 48e:	6a 18                	push   0x18
 490:	59                   	pop    ecx
 491:	e8 3a 01 00 00       	call   0x5d0
 496:	8b f0                	mov    esi,eax
 498:	ba 01 10 00 00       	mov    edx,0x1001
 49d:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
 4a3:	e8 13 01 00 00       	call   0x5bb
 4a8:	83 66 0c 00          	and    DWORD PTR [esi+0xc],0x0
 4ac:	ba 01 10 00 00       	mov    edx,0x1001
 4b1:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
 4b4:	e8 02 01 00 00       	call   0x5bb
 4b9:	6a 0c                	push   0xc
 4bb:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
 4be:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
 4c1:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
 4c4:	59                   	pop    ecx
 4c5:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
 4c8:	e8 03 01 00 00       	call   0x5d0
 4cd:	8b c8                	mov    ecx,eax
 4cf:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
 4d5:	c7 40 04 e0 0a 00 00 	mov    DWORD PTR [eax+0x4],0xae0
 4dc:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
 4df:	e8 77 02 00 00       	call   0x75b
 4e4:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
 4e9:	74 6c                	je     0x557
 4eb:	85 ed                	test   ebp,ebp
 4ed:	74 68                	je     0x557
 4ef:	e8 6c 04 00 00       	call   0x960
 4f4:	85 c0                	test   eax,eax
 4f6:	74 7f                	je     0x577
 4f8:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
 4fc:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
 4ff:	85 f6                	test   esi,esi
 501:	77 34                	ja     0x537
 503:	72 05                	jb     0x50a
 505:	39 78 10             	cmp    DWORD PTR [eax+0x10],edi
 508:	77 2d                	ja     0x537
 50a:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
 50d:	03 48 10             	add    ecx,DWORD PTR [eax+0x10]
 510:	6a 00                	push   0x0
 512:	5a                   	pop    edx
 513:	13 d6                	adc    edx,esi
 515:	85 d2                	test   edx,edx
 517:	72 1e                	jb     0x537
 519:	77 04                	ja     0x51f
 51b:	3b cf                	cmp    ecx,edi
 51d:	76 18                	jbe    0x537
 51f:	85 f6                	test   esi,esi
 521:	72 14                	jb     0x537
 523:	77 05                	ja     0x52a
 525:	39 58 10             	cmp    DWORD PTR [eax+0x10],ebx
 528:	72 0d                	jb     0x537
 52a:	8d 34 2b             	lea    esi,[ebx+ebp*1]
 52d:	85 d2                	test   edx,edx
 52f:	72 11                	jb     0x542
 531:	77 04                	ja     0x537
 533:	3b ce                	cmp    ecx,esi
 535:	76 0b                	jbe    0x542
 537:	8b c8                	mov    ecx,eax
 539:	e8 4e 04 00 00       	call   0x98c
 53e:	85 c0                	test   eax,eax
 540:	75 ba                	jne    0x4fc
 542:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
 546:	85 c0                	test   eax,eax
 548:	74 2d                	je     0x577
 54a:	85 db                	test   ebx,ebx
 54c:	74 09                	je     0x557
 54e:	2b fb                	sub    edi,ebx
 550:	29 58 10             	sub    DWORD PTR [eax+0x10],ebx
 553:	83 58 14 00          	sbb    DWORD PTR [eax+0x14],0x0
 557:	83 ec 0c             	sub    esp,0xc
 55a:	ff 77 20             	push   DWORD PTR [edi+0x20]
 55d:	57                   	push   edi
 55e:	e8 94 02 00 00       	call   0x7f7
 563:	83 c4 14             	add    esp,0x14
 566:	b9 10 0b 00 00       	mov    ecx,0xb10
 56b:	5f                   	pop    edi
 56c:	5e                   	pop    esi
 56d:	5d                   	pop    ebp
 56e:	5b                   	pop    ebx
 56f:	83 c4 08             	add    esp,0x8
 572:	e9 36 02 00 00       	jmp    0x7ad
 577:	5f                   	pop    edi
 578:	5e                   	pop    esi
 579:	5d                   	pop    ebp
 57a:	33 c0                	xor    eax,eax
 57c:	5b                   	pop    ebx
 57d:	59                   	pop    ecx
 57e:	59                   	pop    ecx
 57f:	c3                   	ret
 580:	33 c0                	xor    eax,eax
 582:	c3                   	ret
 583:	55                   	push   ebp
 584:	8b ec                	mov    ebp,esp
 586:	51                   	push   ecx
 587:	8d 45 fc             	lea    eax,[ebp-0x4]
 58a:	50                   	push   eax
 58b:	51                   	push   ecx
 58c:	b9 f0 0a 00 00       	mov    ecx,0xaf0
 591:	e8 ea 01 00 00       	call   0x780
 596:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 599:	59                   	pop    ecx
 59a:	59                   	pop    ecx
 59b:	8b e5                	mov    esp,ebp
 59d:	5d                   	pop    ebp
 59e:	c3                   	ret
 59f:	55                   	push   ebp
 5a0:	8b ec                	mov    ebp,esp
 5a2:	51                   	push   ecx
 5a3:	8d 45 fc             	lea    eax,[ebp-0x4]
 5a6:	50                   	push   eax
 5a7:	51                   	push   ecx
 5a8:	b9 50 0a 00 00       	mov    ecx,0xa50
 5ad:	e8 ce 01 00 00       	call   0x780
 5b2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5b5:	59                   	pop    ecx
 5b6:	59                   	pop    ecx
 5b7:	8b e5                	mov    esp,ebp
 5b9:	5d                   	pop    ebp
 5ba:	c3                   	ret
 5bb:	56                   	push   esi
 5bc:	8b f2                	mov    esi,edx
 5be:	e8 dc ff ff ff       	call   0x59f
 5c3:	56                   	push   esi
 5c4:	68 80 0a 00 00       	push   0xa80
 5c9:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 5cc:	59                   	pop    ecx
 5cd:	59                   	pop    ecx
 5ce:	5e                   	pop    esi
 5cf:	c3                   	ret
 5d0:	55                   	push   ebp
 5d1:	8b ec                	mov    ebp,esp
 5d3:	83 ec 10             	sub    esp,0x10
 5d6:	8d 45 f0             	lea    eax,[ebp-0x10]
 5d9:	56                   	push   esi
 5da:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 5dd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5e0:	0f 01 08             	sidtd  [eax]
 5e3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 5e6:	8d 75 f8             	lea    esi,[ebp-0x8]
 5e9:	56                   	push   esi
 5ea:	51                   	push   ecx
 5eb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5ee:	50                   	push   eax
 5ef:	8b 10                	mov    edx,DWORD PTR [eax]
 5f1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
 5f4:	83 c4 0c             	add    esp,0xc
 5f7:	5e                   	pop    esi
 5f8:	85 c0                	test   eax,eax
 5fa:	79 04                	jns    0x600
 5fc:	33 c0                	xor    eax,eax
 5fe:	eb 03                	jmp    0x603
 600:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 603:	8b e5                	mov    esp,ebp
 605:	5d                   	pop    ebp
 606:	c3                   	ret
 607:	56                   	push   esi
 608:	8b f1                	mov    esi,ecx
 60a:	e8 c1 ff ff ff       	call   0x5d0
 60f:	85 c0                	test   eax,eax
 611:	74 0a                	je     0x61d
 613:	8b d6                	mov    edx,esi
 615:	8b c8                	mov    ecx,eax
 617:	5e                   	pop    esi
 618:	e9 f0 00 00 00       	jmp    0x70d
 61d:	5e                   	pop    esi
 61e:	c3                   	ret
 61f:	56                   	push   esi
 620:	be ff ff 00 00       	mov    esi,0xffff
 625:	eb 0b                	jmp    0x632
 627:	66 3b c1             	cmp    ax,cx
 62a:	74 12                	je     0x63e
 62c:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 630:	03 d0                	add    edx,eax
 632:	0f b7 02             	movzx  eax,WORD PTR [edx]
 635:	66 3b c6             	cmp    ax,si
 638:	75 ed                	jne    0x627
 63a:	33 c0                	xor    eax,eax
 63c:	5e                   	pop    esi
 63d:	c3                   	ret
 63e:	8b c2                	mov    eax,edx
 640:	5e                   	pop    esi
 641:	c3                   	ret
 642:	55                   	push   ebp
 643:	8b ec                	mov    ebp,esp
 645:	83 e4 f8             	and    esp,0xfffffff8
 648:	56                   	push   esi
 649:	57                   	push   edi
 64a:	8b f9                	mov    edi,ecx
 64c:	eb 14                	jmp    0x662
 64e:	8d 56 08             	lea    edx,[esi+0x8]
 651:	8b cf                	mov    ecx,edi
 653:	e8 df 00 00 00       	call   0x737
 658:	84 c0                	test   al,al
 65a:	75 14                	jne    0x670
 65c:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 660:	03 d6                	add    edx,esi
 662:	6a 04                	push   0x4
 664:	59                   	pop    ecx
 665:	e8 b5 ff ff ff       	call   0x61f
 66a:	8b f0                	mov    esi,eax
 66c:	85 f6                	test   esi,esi
 66e:	75 de                	jne    0x64e
 670:	5f                   	pop    edi
 671:	8b c6                	mov    eax,esi
 673:	5e                   	pop    esi
 674:	8b e5                	mov    esp,ebp
 676:	5d                   	pop    ebp
 677:	c3                   	ret
 678:	55                   	push   ebp
 679:	8b ec                	mov    ebp,esp
 67b:	51                   	push   ecx
 67c:	56                   	push   esi
 67d:	8b f1                	mov    esi,ecx
 67f:	8d 4d fc             	lea    ecx,[ebp-0x4]
 682:	e8 4b 01 00 00       	call   0x7d2
 687:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
 68a:	8b ce                	mov    ecx,esi
 68c:	e8 b1 ff ff ff       	call   0x642
 691:	5e                   	pop    esi
 692:	8b e5                	mov    esp,ebp
 694:	5d                   	pop    ebp
 695:	c3                   	ret
 696:	55                   	push   ebp
 697:	8b ec                	mov    ebp,esp
 699:	83 ec 10             	sub    esp,0x10
 69c:	56                   	push   esi
 69d:	8d 45 f0             	lea    eax,[ebp-0x10]
 6a0:	57                   	push   edi
 6a1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 6a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 6a7:	0f 01 08             	sidtd  [eax]
 6aa:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 6ad:	8d 7d f8             	lea    edi,[ebp-0x8]
 6b0:	57                   	push   edi
 6b1:	52                   	push   edx
 6b2:	51                   	push   ecx
 6b3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 6b6:	50                   	push   eax
 6b7:	8b 30                	mov    esi,DWORD PTR [eax]
 6b9:	ff 56 34             	call   DWORD PTR [esi+0x34]
 6bc:	83 c4 10             	add    esp,0x10
 6bf:	5f                   	pop    edi
 6c0:	5e                   	pop    esi
 6c1:	85 c0                	test   eax,eax
 6c3:	79 04                	jns    0x6c9
 6c5:	33 c0                	xor    eax,eax
 6c7:	eb 03                	jmp    0x6cc
 6c9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 6cc:	8b e5                	mov    esp,ebp
 6ce:	5d                   	pop    ebp
 6cf:	c3                   	ret
 6d0:	51                   	push   ecx
 6d1:	56                   	push   esi
 6d2:	57                   	push   edi
 6d3:	8b f9                	mov    edi,ecx
 6d5:	83 c2 18             	add    edx,0x18
 6d8:	6a 04                	push   0x4
 6da:	59                   	pop    ecx
 6db:	e8 b6 ff ff ff       	call   0x696
 6e0:	8b f0                	mov    esi,eax
 6e2:	85 f6                	test   esi,esi
 6e4:	74 0d                	je     0x6f3
 6e6:	8d 4e 08             	lea    ecx,[esi+0x8]
 6e9:	8b d7                	mov    edx,edi
 6eb:	e8 2e 00 00 00       	call   0x71e
 6f0:	8d 46 18             	lea    eax,[esi+0x18]
 6f3:	5f                   	pop    edi
 6f4:	5e                   	pop    esi
 6f5:	59                   	pop    ecx
 6f6:	c3                   	ret
 6f7:	3b ca                	cmp    ecx,edx
 6f9:	75 03                	jne    0x6fe
 6fb:	8b c1                	mov    eax,ecx
 6fd:	c3                   	ret
 6fe:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 702:	52                   	push   edx
 703:	51                   	push   ecx
 704:	e8 17 fb ff ff       	call   0x220
 709:	83 c4 0c             	add    esp,0xc
 70c:	c3                   	ret
 70d:	85 d2                	test   edx,edx
 70f:	75 03                	jne    0x714
 711:	8b c1                	mov    eax,ecx
 713:	c3                   	ret
 714:	52                   	push   edx
 715:	51                   	push   ecx
 716:	e8 45 fb ff ff       	call   0x260
 71b:	59                   	pop    ecx
 71c:	59                   	pop    ecx
 71d:	c3                   	ret
 71e:	8b 02                	mov    eax,DWORD PTR [edx]
 720:	89 01                	mov    DWORD PTR [ecx],eax
 722:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
 725:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 728:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 72b:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 72e:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
 731:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 734:	8b c1                	mov    eax,ecx
 736:	c3                   	ret
 737:	8b 01                	mov    eax,DWORD PTR [ecx]
 739:	3b 02                	cmp    eax,DWORD PTR [edx]
 73b:	75 1b                	jne    0x758
 73d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 740:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 743:	75 13                	jne    0x758
 745:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 748:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 74b:	75 0b                	jne    0x758
 74d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 750:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 753:	75 03                	jne    0x758
 755:	b0 01                	mov    al,0x1
 757:	c3                   	ret
 758:	32 c0                	xor    al,al
 75a:	c3                   	ret
 75b:	55                   	push   ebp
 75c:	8b ec                	mov    ebp,esp
 75e:	83 ec 0c             	sub    esp,0xc
 761:	8d 45 f4             	lea    eax,[ebp-0xc]
 764:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 767:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 76a:	0f 01 08             	sidtd  [eax]
 76d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 770:	51                   	push   ecx
 771:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 774:	50                   	push   eax
 775:	8b 10                	mov    edx,DWORD PTR [eax]
 777:	ff 52 18             	call   DWORD PTR [edx+0x18]
 77a:	59                   	pop    ecx
 77b:	59                   	pop    ecx
 77c:	8b e5                	mov    esp,ebp
 77e:	5d                   	pop    ebp
 77f:	c3                   	ret
 780:	55                   	push   ebp
 781:	8b ec                	mov    ebp,esp
 783:	83 ec 0c             	sub    esp,0xc
 786:	8d 45 f4             	lea    eax,[ebp-0xc]
 789:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 78c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 78f:	0f 01 08             	sidtd  [eax]
 792:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 795:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 798:	6a 00                	push   0x0
 79a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 79d:	6a 00                	push   0x0
 79f:	51                   	push   ecx
 7a0:	50                   	push   eax
 7a1:	8b 10                	mov    edx,DWORD PTR [eax]
 7a3:	ff 52 20             	call   DWORD PTR [edx+0x20]
 7a6:	83 c4 14             	add    esp,0x14
 7a9:	8b e5                	mov    esp,ebp
 7ab:	5d                   	pop    ebp
 7ac:	c3                   	ret
 7ad:	55                   	push   ebp
 7ae:	8b ec                	mov    ebp,esp
 7b0:	83 ec 0c             	sub    esp,0xc
 7b3:	8d 45 f4             	lea    eax,[ebp-0xc]
 7b6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 7b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 7bc:	0f 01 08             	sidtd  [eax]
 7bf:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 7c2:	51                   	push   ecx
 7c3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 7c6:	50                   	push   eax
 7c7:	8b 10                	mov    edx,DWORD PTR [eax]
 7c9:	ff 52 24             	call   DWORD PTR [edx+0x24]
 7cc:	59                   	pop    ecx
 7cd:	59                   	pop    ecx
 7ce:	8b e5                	mov    esp,ebp
 7d0:	5d                   	pop    ebp
 7d1:	c3                   	ret
 7d2:	55                   	push   ebp
 7d3:	8b ec                	mov    ebp,esp
 7d5:	83 ec 0c             	sub    esp,0xc
 7d8:	8d 45 f4             	lea    eax,[ebp-0xc]
 7db:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 7de:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 7e1:	0f 01 08             	sidtd  [eax]
 7e4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 7e7:	51                   	push   ecx
 7e8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 7eb:	50                   	push   eax
 7ec:	8b 10                	mov    edx,DWORD PTR [eax]
 7ee:	ff 52 30             	call   DWORD PTR [edx+0x30]
 7f1:	59                   	pop    ecx
 7f2:	59                   	pop    ecx
 7f3:	8b e5                	mov    esp,ebp
 7f5:	5d                   	pop    ebp
 7f6:	c3                   	ret
 7f7:	56                   	push   esi
 7f8:	6a 20                	push   0x20
 7fa:	59                   	pop    ecx
 7fb:	e8 07 fe ff ff       	call   0x607
 800:	8b 0d 90 0a 00 00    	mov    ecx,DWORD PTR ds:0xa90
 806:	8b f0                	mov    esi,eax
 808:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 80c:	6a 0c                	push   0xc
 80e:	89 0e                	mov    DWORD PTR [esi],ecx
 810:	8b 0d 94 0a 00 00    	mov    ecx,DWORD PTR ds:0xa94
 816:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
 819:	8b 0d 98 0a 00 00    	mov    ecx,DWORD PTR ds:0xa98
 81f:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
 822:	8b 0d 9c 0a 00 00    	mov    ecx,DWORD PTR ds:0xa9c
 828:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
 82b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 82f:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
 832:	59                   	pop    ecx
 833:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
 836:	e8 95 fd ff ff       	call   0x5d0
 83b:	8b c8                	mov    ecx,eax
 83d:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
 840:	c7 40 04 d0 0a 00 00 	mov    DWORD PTR [eax+0x4],0xad0
 847:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
 84d:	5e                   	pop    esi
 84e:	e9 08 ff ff ff       	jmp    0x75b
 853:	83 ec 14             	sub    esp,0x14
 856:	55                   	push   ebp
 857:	33 ed                	xor    ebp,ebp
 859:	8d 44 24 10          	lea    eax,[esp+0x10]
 85d:	56                   	push   esi
 85e:	89 6c 24 08          	mov    DWORD PTR [esp+0x8],ebp
 862:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
 866:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 86a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 86e:	0f 01 08             	sidtd  [eax]
 871:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
 875:	8d 54 24 08          	lea    edx,[esp+0x8]
 879:	52                   	push   edx
 87a:	55                   	push   ebp
 87b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 87e:	50                   	push   eax
 87f:	8b 08                	mov    ecx,DWORD PTR [eax]
 881:	ff 51 38             	call   DWORD PTR [ecx+0x38]
 884:	83 c4 0c             	add    esp,0xc
 887:	85 c0                	test   eax,eax
 889:	0f 88 c9 00 00 00    	js     0x958
 88f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
 893:	8d 44 24 14          	lea    eax,[esp+0x14]
 897:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 89b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 89f:	0f 01 08             	sidtd  [eax]
 8a2:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
 8a6:	8d 54 24 0c          	lea    edx,[esp+0xc]
 8aa:	52                   	push   edx
 8ab:	51                   	push   ecx
 8ac:	68 60 0a 00 00       	push   0xa60
 8b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 8b4:	8b 00                	mov    eax,DWORD PTR [eax]
 8b6:	ff 50 68             	call   DWORD PTR [eax+0x68]
 8b9:	83 c4 0c             	add    esp,0xc
 8bc:	85 c0                	test   eax,eax
 8be:	0f 88 94 00 00 00    	js     0x958
 8c4:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
 8c8:	83 c6 2c             	add    esi,0x2c
 8cb:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
 8d1:	0f 85 81 00 00 00    	jne    0x958
 8d7:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
 8db:	b9 70 0a 00 00       	mov    ecx,0xa70
 8e0:	53                   	push   ebx
 8e1:	6a 10                	push   0x10
 8e3:	5b                   	pop    ebx
 8e4:	03 d3                	add    edx,ebx
 8e6:	e8 e5 fd ff ff       	call   0x6d0
 8eb:	8b c8                	mov    ecx,eax
 8ed:	85 c9                	test   ecx,ecx
 8ef:	74 62                	je     0x953
 8f1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
 8f4:	89 01                	mov    DWORD PTR [ecx],eax
 8f6:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
 8f9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 8fc:	89 69 0c             	mov    DWORD PTR [ecx+0xc],ebp
 8ff:	8d 6e 10             	lea    ebp,[esi+0x10]
 902:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
 909:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
 90c:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
 90f:	0f af c2             	imul   eax,edx
 912:	57                   	push   edi
 913:	8d 79 10             	lea    edi,[ecx+0x10]
 916:	03 c3                	add    eax,ebx
 918:	03 c6                	add    eax,esi
 91a:	3b e8                	cmp    ebp,eax
 91c:	73 34                	jae    0x952
 91e:	2b d9                	sub    ebx,ecx
 920:	85 d2                	test   edx,edx
 922:	74 0c                	je     0x930
 924:	52                   	push   edx
 925:	8d 4f 08             	lea    ecx,[edi+0x8]
 928:	8b d5                	mov    edx,ebp
 92a:	e8 c8 fd ff ff       	call   0x6f7
 92f:	59                   	pop    ecx
 930:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
 934:	8d 43 08             	lea    eax,[ebx+0x8]
 937:	03 c7                	add    eax,edi
 939:	89 07                	mov    DWORD PTR [edi],eax
 93b:	83 c7 30             	add    edi,0x30
 93e:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
 941:	03 ea                	add    ebp,edx
 943:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
 946:	0f af ca             	imul   ecx,edx
 949:	83 c1 10             	add    ecx,0x10
 94c:	03 ce                	add    ecx,esi
 94e:	3b e9                	cmp    ebp,ecx
 950:	72 ce                	jb     0x920
 952:	5f                   	pop    edi
 953:	8b c6                	mov    eax,esi
 955:	5b                   	pop    ebx
 956:	eb 02                	jmp    0x95a
 958:	33 c0                	xor    eax,eax
 95a:	5e                   	pop    esi
 95b:	5d                   	pop    ebp
 95c:	83 c4 14             	add    esp,0x14
 95f:	c3                   	ret
 960:	56                   	push   esi
 961:	be 70 0a 00 00       	mov    esi,0xa70
 966:	8b ce                	mov    ecx,esi
 968:	e8 0b fd ff ff       	call   0x678
 96d:	8b d0                	mov    edx,eax
 96f:	85 d2                	test   edx,edx
 971:	75 0e                	jne    0x981
 973:	e8 db fe ff ff       	call   0x853
 978:	8b ce                	mov    ecx,esi
 97a:	e8 f9 fc ff ff       	call   0x678
 97f:	8b d0                	mov    edx,eax
 981:	8d 42 30             	lea    eax,[edx+0x30]
 984:	f7 da                	neg    edx
 986:	5e                   	pop    esi
 987:	1b d2                	sbb    edx,edx
 989:	23 c2                	and    eax,edx
 98b:	c3                   	ret
 98c:	56                   	push   esi
 98d:	57                   	push   edi
 98e:	85 c9                	test   ecx,ecx
 990:	74 34                	je     0x9c6
 992:	8d 71 f8             	lea    esi,[ecx-0x8]
 995:	ba 70 0a 00 00       	mov    edx,0xa70
 99a:	8b fe                	mov    edi,esi
 99c:	2b 3e                	sub    edi,DWORD PTR [esi]
 99e:	8d 4f 08             	lea    ecx,[edi+0x8]
 9a1:	e8 91 fd ff ff       	call   0x737
 9a6:	84 c0                	test   al,al
 9a8:	74 1c                	je     0x9c6
 9aa:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
 9ad:	8d 4f 28             	lea    ecx,[edi+0x28]
 9b0:	3b ce                	cmp    ecx,esi
 9b2:	77 12                	ja     0x9c6
 9b4:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
 9b8:	83 c0 d8             	add    eax,0xffffffd8
 9bb:	03 c1                	add    eax,ecx
 9bd:	3b c6                	cmp    eax,esi
 9bf:	76 05                	jbe    0x9c6
 9c1:	8d 46 08             	lea    eax,[esi+0x8]
 9c4:	eb 02                	jmp    0x9c8
 9c6:	33 c0                	xor    eax,eax
 9c8:	5f                   	pop    edi
 9c9:	5e                   	pop    esi
 9ca:	c3                   	ret
 9cb:	55                   	push   ebp
 9cc:	8b ec                	mov    ebp,esp
 9ce:	83 ec 10             	sub    esp,0x10
 9d1:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
 9d5:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
 9d9:	53                   	push   ebx
 9da:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 9dd:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
 9e0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 9e3:	0f a2                	cpuid
 9e5:	51                   	push   ecx
 9e6:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 9e9:	e3 02                	jecxz  0x9ed
 9eb:	89 01                	mov    DWORD PTR [ecx],eax
 9ed:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 9f0:	e3 02                	jecxz  0x9f4
 9f2:	89 19                	mov    DWORD PTR [ecx],ebx
 9f4:	58                   	pop    eax
 9f5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 9f8:	e3 02                	jecxz  0x9fc
 9fa:	89 01                	mov    DWORD PTR [ecx],eax
 9fc:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
 9ff:	e3 02                	jecxz  0xa03
 a01:	89 11                	mov    DWORD PTR [ecx],edx
 a03:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 a06:	5b                   	pop    ebx
 a07:	8b e5                	mov    esp,ebp
 a09:	5d                   	pop    ebp
 a0a:	c3                   	ret
 a0b:	55                   	push   ebp
 a0c:	8b ec                	mov    ebp,esp
 a0e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 a11:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 a14:	33 d2                	xor    edx,edx
 a16:	f7 f1                	div    ecx
 a18:	50                   	push   eax
 a19:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 a1c:	f7 f1                	div    ecx
 a1e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 a21:	e3 02                	jecxz  0xa25
 a23:	89 11                	mov    DWORD PTR [ecx],edx
 a25:	5a                   	pop    edx
 a26:	5d                   	pop    ebp
 a27:	c3                   	ret
 a28:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
 a2e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 a32:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 a35:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
 a38:	c3                   	ret
 a39:	00 00                	add    BYTE PTR [eax],al
 a3b:	00 00                	add    BYTE PTR [eax],al
 a3d:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x8c0, RVA 0xa40, VA 0xa40) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000a40 <.data>:
 a40:	87 3b                	xchg   DWORD PTR [ebx],edi
 a42:	a1 57 3d 13 f3       	mov    eax,ds:0xf3133d57
 a47:	4b                   	dec    ebx
 a48:	bf f1 1b ca c7       	mov    edi,0xc7ca1bf1
 a4d:	17                   	pop    ss
 a4e:	6c                   	ins    BYTE PTR es:[edi],dx
 a4f:	f1                   	int1
 a50:	25 4d f3 01 e2       	and    eax,0xe201f34d
 a55:	4d                   	dec    ebp
 a56:	ad                   	lods   eax,DWORD PTR ds:[esi]
 a57:	23 3f                	and    edi,DWORD PTR [edi]
 a59:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
 a60:	17                   	pop    ss
 a61:	3c 1c                	cmp    al,0x1c
 a63:	c9                   	leave
 a64:	74 fc                	je     0xa62
 a66:	e5 46                	in     eax,0x46
 a68:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
 a6d:	5a                   	pop    edx
 a6e:	9f                   	lahf
 a6f:	3c a1                	cmp    al,0xa1
 a71:	1c 78                	sbb    al,0x78
 a73:	00 e3                	add    bl,ah
 a75:	5d                   	pop    ebp
 a76:	5f                   	pop    edi
 a77:	40                   	inc    eax
 a78:	ab                   	stos   DWORD PTR es:[edi],eax
 a79:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
 a7e:	69 84 82 f0 4c a3 50 	imul   eax,DWORD PTR [edx+eax*4+0x50a34cf0],0x894f0d0f
 a85:	0f 0d 4f 89 
 a89:	8a 3d 39 30 2b c5    	mov    bh,BYTE PTR ds:0xc52b3039
 a8f:	1e                   	push   ds
 a90:	78 e5                	js     0xa77
 a92:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
 a99:	35 89 61 85 c3       	xor    eax,0xc3856189
 a9e:	2d d3 36 fb 86       	sub    eax,0x86fb36d3
 aa3:	6d                   	ins    DWORD PTR es:[edi],dx
 aa4:	90                   	nop
 aa5:	ba 2c 47 b5 83       	mov    edx,0x83b5472c
 aaa:	3f                   	aas
 aab:	be d3 fb 20 9a       	mov    esi,0x9a20fbd3
 ab0:	50                   	push   eax
 ab1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 ab2:	5e                   	pop    esi
 ab3:	60                   	pusha
 ab4:	5c                   	pop    esp
 ab5:	c6                   	(bad)
 ab6:	e1 42                	loope  0xafa
 ab8:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
 abd:	b6 18                	mov    dh,0x18
 abf:	c6                   	(bad)
 ac0:	9c                   	pushf
 ac1:	e0 b6                	loopne 0xa79
 ac3:	4e                   	dec    esi
 ac4:	56                   	push   esi
 ac5:	d2 1e                	rcr    BYTE PTR [esi],cl
 ac7:	4e                   	dec    esi
 ac8:	b5 0a                	mov    ch,0xa
 aca:	87 4b d2             	xchg   DWORD PTR [ebx-0x2e],ecx
 acd:	84 b3 de c1 b1 ed    	test   BYTE PTR [ebx-0x124e3e22],dh
 ad3:	49                   	dec    ecx
 ad4:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
 ada:	eb 00                	jmp    0xadc
 adc:	31 aa bb 39 f9 6f    	xor    DWORD PTR [edx+0x6ff939bb],ebp
 ae2:	05 6e 95 c6 64       	add    eax,0x64c6956e
 ae7:	43                   	inc    ebx
 ae8:	9e                   	sahf
 ae9:	2c 61                	sub    al,0x61
 aeb:	26 f5                	es cmc
 aed:	ce                   	into
 aee:	ea ae 58 1c e8 06 d7 	jmp    0xd706:0xe81c58ae
 af5:	4a                   	dec    edx
 af6:	bc 44 83 90 f1       	mov    esp,0xf1908344
 afb:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
 afe:	24 80                	and    al,0x80
 b00:	1d 04 00 00 10       	sbb    eax,0x10000004
 b05:	00 00                	add    BYTE PTR [eax],al
 b07:	80 c0 0a             	add    al,0xa
 b0a:	00 00                	add    BYTE PTR [eax],al
 b0c:	00 0b                	add    BYTE PTR [ebx],cl
 b0e:	00 00                	add    BYTE PTR [eax],al
 b10:	20 00                	and    BYTE PTR [eax],al
 b12:	00 80 b0 0a 00 00    	add    BYTE PTR [eax+0xab0],al
 b18:	3d 04 00 00 20       	cmp    eax,0x20000004
 b1d:	00 00                	add    BYTE PTR [eax],al
 b1f:	80 40 0a 00          	add    BYTE PTR [eax+0xa],0x0
 b23:	00 80 05 00 00 00    	add    BYTE PTR [eax+0x5],al
	...



; ===== TE section 2: .reloc (file offset 0xa40, RVA 0xbc0, VA 0xbc0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000bc0 <.data>:
 bc0:	00 00                	add    BYTE PTR [eax],al
 bc2:	00 00                	add    BYTE PTR [eax],al
 bc4:	38 00                	cmp    BYTE PTR [eax],al
 bc6:	00 00                	add    BYTE PTR [eax],al
 bc8:	09 34 1e             	or     DWORD PTR [esi+ebx*1],esi
 bcb:	34 44                	xor    al,0x44
 bcd:	34 d8                	xor    al,0xd8
 bcf:	34 67                	xor    al,0x67
 bd1:	35 8d 35 a9 35       	xor    eax,0x35a9358d
 bd6:	c5 35 02 38 12 38    	lds    esi,FWORD PTR ds:0x38123802
 bdc:	1b 38                	sbb    edi,DWORD PTR [eax]
 bde:	24 38                	and    al,0x38
 be0:	43                   	inc    ebx
 be1:	38 ad 38 dc 38 62    	cmp    BYTE PTR [ebp+0x6238dc38],ch
 be7:	39 96 39 00 3b 08    	cmp    DWORD PTR [esi+0x83b0039],edx
 bed:	3b 0c 3b             	cmp    ecx,DWORD PTR [ebx+edi*1]
 bf0:	14 3b                	adc    al,0x3b
 bf2:	18 3b                	sbb    BYTE PTR [ebx],bh
 bf4:	20 3b                	and    BYTE PTR [ebx],bh
 bf6:	24 3b                	and    al,0x3b
	...
