
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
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
 280:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 284:	85 c9                	test   ecx,ecx
 286:	75 13                	jne    0x29b
 288:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 28c:	e3 08                	jecxz  0x296
 28e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 292:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 296:	e9 2c 03 00 00       	jmp    0x5c7
 29b:	53                   	push   ebx
 29c:	56                   	push   esi
 29d:	57                   	push   edi
 29e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 2a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2a6:	89 d7                	mov    edi,edx
 2a8:	89 c6                	mov    esi,eax
 2aa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 2ae:	d1 ea                	shr    edx,1
 2b0:	d1 d8                	rcr    eax,1
 2b2:	0f ac cb 01          	shrd   ebx,ecx,0x1
 2b6:	d1 e9                	shr    ecx,1
 2b8:	75 f4                	jne    0x2ae
 2ba:	f7 f3                	div    ebx
 2bc:	89 c3                	mov    ebx,eax
 2be:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 2c2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 2c6:	0f af cb             	imul   ecx,ebx
 2c9:	01 ca                	add    edx,ecx
 2cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 2cf:	72 0a                	jb     0x2db
 2d1:	39 d7                	cmp    edi,edx
 2d3:	77 11                	ja     0x2e6
 2d5:	72 04                	jb     0x2db
 2d7:	39 c6                	cmp    esi,eax
 2d9:	73 0b                	jae    0x2e6
 2db:	4b                   	dec    ebx
 2dc:	e3 13                	jecxz  0x2f1
 2de:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 2e2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 2e6:	e3 09                	jecxz  0x2f1
 2e8:	29 c6                	sub    esi,eax
 2ea:	19 d7                	sbb    edi,edx
 2ec:	89 31                	mov    DWORD PTR [ecx],esi
 2ee:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 2f1:	89 d8                	mov    eax,ebx
 2f3:	31 d2                	xor    edx,edx
 2f5:	5f                   	pop    edi
 2f6:	5e                   	pop    esi
 2f7:	5b                   	pop    ebx
 2f8:	c3                   	ret
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	31 c0                	xor    eax,eax
 302:	eb 02                	jmp    0x306
 304:	eb 00                	jmp    0x306
 306:	50                   	push   eax
 307:	9c                   	pushf
 308:	fa                   	cli
 309:	60                   	pusha
 30a:	83 ec 08             	sub    esp,0x8
 30d:	0f 01 0c 24          	sidtd  [esp]
 311:	54                   	push   esp
 312:	e8 cd 02 00 00       	call   0x5e4
 317:	89 c4                	mov    esp,eax
 319:	0f 01 1c 24          	lidtd  [esp]
 31d:	83 c4 08             	add    esp,0x8
 320:	61                   	popa
 321:	9d                   	popf
 322:	83 c4 04             	add    esp,0x4
 325:	c3                   	ret
 326:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
 32b:	80 78 15 01          	cmp    BYTE PTR [eax+0x15],0x1
 32f:	75 0a                	jne    0x33b
 331:	b9 6c 06 00 00       	mov    ecx,0x66c
 336:	e9 88 01 00 00       	jmp    0x4c3
 33b:	e9 00 00 00 00       	jmp    0x340
 340:	55                   	push   ebp
 341:	8b ec                	mov    ebp,esp
 343:	83 e4 f8             	and    esp,0xfffffff8
 346:	e8 fb 00 00 00       	call   0x446
 34b:	8b d0                	mov    edx,eax
 34d:	e8 1f 01 00 00       	call   0x471
 352:	8b c8                	mov    ecx,eax
 354:	85 c9                	test   ecx,ecx
 356:	74 29                	je     0x381
 358:	8d 51 08             	lea    edx,[ecx+0x8]
 35b:	e8 b4 01 00 00       	call   0x514
 360:	84 c0                	test   al,al
 362:	75 11                	jne    0x375
 364:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
 368:	03 d1                	add    edx,ecx
 36a:	e8 02 01 00 00       	call   0x471
 36f:	8b c8                	mov    ecx,eax
 371:	85 c9                	test   ecx,ecx
 373:	75 e3                	jne    0x358
 375:	85 c9                	test   ecx,ecx
 377:	74 08                	je     0x381
 379:	8a 41 19             	mov    al,BYTE PTR [ecx+0x19]
 37c:	a2 ac 06 00 00       	mov    ds:0x6ac,al
 381:	b9 78 06 00 00       	mov    ecx,0x678
 386:	e8 38 01 00 00       	call   0x4c3
 38b:	b9 60 06 00 00       	mov    ecx,0x660
 390:	e8 2e 01 00 00       	call   0x4c3
 395:	8b e5                	mov    esp,ebp
 397:	5d                   	pop    ebp
 398:	c3                   	ret
 399:	e9 a2 ff ff ff       	jmp    0x340
 39e:	55                   	push   ebp
 39f:	8b ec                	mov    ebp,esp
 3a1:	83 e4 f8             	and    esp,0xfffffff8
 3a4:	51                   	push   ecx
 3a5:	53                   	push   ebx
 3a6:	56                   	push   esi
 3a7:	57                   	push   edi
 3a8:	51                   	push   ecx
 3a9:	51                   	push   ecx
 3aa:	e8 b4 01 00 00       	call   0x563
 3af:	59                   	pop    ecx
 3b0:	59                   	pop    ecx
 3b1:	b9 ff ff 00 00       	mov    ecx,0xffff
 3b6:	66 3b c1             	cmp    ax,cx
 3b9:	74 29                	je     0x3e4
 3bb:	33 f6                	xor    esi,esi
 3bd:	bf 04 00 05 00       	mov    edi,0x50004
 3c2:	56                   	push   esi
 3c3:	57                   	push   edi
 3c4:	e8 78 01 00 00       	call   0x541
 3c9:	8a d8                	mov    bl,al
 3cb:	56                   	push   esi
 3cc:	56                   	push   esi
 3cd:	80 cb 02             	or     bl,0x2
 3d0:	e8 cb 01 00 00       	call   0x5a0
 3d5:	83 c4 10             	add    esp,0x10
 3d8:	8b f0                	mov    esi,eax
 3da:	0b f7                	or     esi,edi
 3dc:	e8 1e 01 00 00       	call   0x4ff
 3e1:	88 1c 30             	mov    BYTE PTR [eax+esi*1],bl
 3e4:	5f                   	pop    edi
 3e5:	5e                   	pop    esi
 3e6:	33 c0                	xor    eax,eax
 3e8:	5b                   	pop    ebx
 3e9:	8b e5                	mov    esp,ebp
 3eb:	5d                   	pop    ebp
 3ec:	c3                   	ret
 3ed:	55                   	push   ebp
 3ee:	8b ec                	mov    ebp,esp
 3f0:	83 e4 f8             	and    esp,0xfffffff8
 3f3:	51                   	push   ecx
 3f4:	51                   	push   ecx
 3f5:	e8 8b 01 00 00       	call   0x585
 3fa:	8b d0                	mov    edx,eax
 3fc:	59                   	pop    ecx
 3fd:	83 e2 fe             	and    edx,0xfffffffe
 400:	80 3d ac 06 00 00 00 	cmp    BYTE PTR ds:0x6ac,0x0
 407:	59                   	pop    ecx
 408:	75 36                	jne    0x440
 40a:	8b 8a 38 6a 00 00    	mov    ecx,DWORD PTR [edx+0x6a38]
 410:	8b 82 3c 6a 00 00    	mov    eax,DWORD PTR [edx+0x6a3c]
 416:	83 e1 fe             	and    ecx,0xfffffffe
 419:	89 8a 38 6a 00 00    	mov    DWORD PTR [edx+0x6a38],ecx
 41f:	89 82 3c 6a 00 00    	mov    DWORD PTR [edx+0x6a3c],eax
 425:	8b 8a 30 6a 00 00    	mov    ecx,DWORD PTR [edx+0x6a30]
 42b:	8b 82 34 6a 00 00    	mov    eax,DWORD PTR [edx+0x6a34]
 431:	83 e1 fe             	and    ecx,0xfffffffe
 434:	89 8a 30 6a 00 00    	mov    DWORD PTR [edx+0x6a30],ecx
 43a:	89 82 34 6a 00 00    	mov    DWORD PTR [edx+0x6a34],eax
 440:	33 c0                	xor    eax,eax
 442:	8b e5                	mov    esp,ebp
 444:	5d                   	pop    ebp
 445:	c3                   	ret
 446:	55                   	push   ebp
 447:	8b ec                	mov    ebp,esp
 449:	83 ec 10             	sub    esp,0x10
 44c:	8d 45 f0             	lea    eax,[ebp-0x10]
 44f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 452:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 455:	0f 01 08             	sidtd  [eax]
 458:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 45b:	8d 55 f8             	lea    edx,[ebp-0x8]
 45e:	52                   	push   edx
 45f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 462:	50                   	push   eax
 463:	8b 08                	mov    ecx,DWORD PTR [eax]
 465:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 468:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 46b:	59                   	pop    ecx
 46c:	59                   	pop    ecx
 46d:	8b e5                	mov    esp,ebp
 46f:	5d                   	pop    ebp
 470:	c3                   	ret
 471:	b9 ff ff 00 00       	mov    ecx,0xffff
 476:	eb 0c                	jmp    0x484
 478:	66 83 f8 04          	cmp    ax,0x4
 47c:	74 11                	je     0x48f
 47e:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 482:	03 d0                	add    edx,eax
 484:	0f b7 02             	movzx  eax,WORD PTR [edx]
 487:	66 3b c1             	cmp    ax,cx
 48a:	75 ec                	jne    0x478
 48c:	33 c0                	xor    eax,eax
 48e:	c3                   	ret
 48f:	8b c2                	mov    eax,edx
 491:	c3                   	ret
 492:	55                   	push   ebp
 493:	8b ec                	mov    ebp,esp
 495:	83 ec 0c             	sub    esp,0xc
 498:	8d 45 f4             	lea    eax,[ebp-0xc]
 49b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 49e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 4a1:	0f 01 08             	sidtd  [eax]
 4a4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 4a7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 4aa:	6a 00                	push   0x0
 4ac:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 4af:	6a 00                	push   0x0
 4b1:	68 00 06 00 00       	push   0x600
 4b6:	50                   	push   eax
 4b7:	8b 08                	mov    ecx,DWORD PTR [eax]
 4b9:	ff 51 20             	call   DWORD PTR [ecx+0x20]
 4bc:	83 c4 14             	add    esp,0x14
 4bf:	8b e5                	mov    esp,ebp
 4c1:	5d                   	pop    ebp
 4c2:	c3                   	ret
 4c3:	55                   	push   ebp
 4c4:	8b ec                	mov    ebp,esp
 4c6:	83 ec 0c             	sub    esp,0xc
 4c9:	8d 45 f4             	lea    eax,[ebp-0xc]
 4cc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 4cf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 4d2:	0f 01 08             	sidtd  [eax]
 4d5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 4d8:	51                   	push   ecx
 4d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 4dc:	50                   	push   eax
 4dd:	8b 10                	mov    edx,DWORD PTR [eax]
 4df:	ff 52 24             	call   DWORD PTR [edx+0x24]
 4e2:	59                   	pop    ecx
 4e3:	59                   	pop    ecx
 4e4:	8b e5                	mov    esp,ebp
 4e6:	5d                   	pop    ebp
 4e7:	c3                   	ret
 4e8:	55                   	push   ebp
 4e9:	8b ec                	mov    ebp,esp
 4eb:	51                   	push   ecx
 4ec:	8d 45 fc             	lea    eax,[ebp-0x4]
 4ef:	50                   	push   eax
 4f0:	51                   	push   ecx
 4f1:	e8 9c ff ff ff       	call   0x492
 4f6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 4f9:	59                   	pop    ecx
 4fa:	59                   	pop    ecx
 4fb:	8b e5                	mov    esp,ebp
 4fd:	5d                   	pop    ebp
 4fe:	c3                   	ret
 4ff:	e8 e4 ff ff ff       	call   0x4e8
 504:	68 02 00 20 00       	push   0x200002
 509:	68 50 06 00 00       	push   0x650
 50e:	ff 50 10             	call   DWORD PTR [eax+0x10]
 511:	59                   	pop    ecx
 512:	59                   	pop    ecx
 513:	c3                   	ret
 514:	a1 30 06 00 00       	mov    eax,ds:0x630
 519:	3b 02                	cmp    eax,DWORD PTR [edx]
 51b:	75 21                	jne    0x53e
 51d:	a1 34 06 00 00       	mov    eax,ds:0x634
 522:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 525:	75 17                	jne    0x53e
 527:	a1 38 06 00 00       	mov    eax,ds:0x638
 52c:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 52f:	75 0d                	jne    0x53e
 531:	a1 3c 06 00 00       	mov    eax,ds:0x63c
 536:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 539:	75 03                	jne    0x53e
 53b:	b0 01                	mov    al,0x1
 53d:	c3                   	ret
 53e:	32 c0                	xor    al,al
 540:	c3                   	ret
 541:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 545:	56                   	push   esi
 546:	83 e0 01             	and    eax,0x1
 549:	50                   	push   eax
 54a:	6a 00                	push   0x0
 54c:	e8 4f 00 00 00       	call   0x5a0
 551:	59                   	pop    ecx
 552:	8b f0                	mov    esi,eax
 554:	0b 74 24 0c          	or     esi,DWORD PTR [esp+0xc]
 558:	59                   	pop    ecx
 559:	e8 a1 ff ff ff       	call   0x4ff
 55e:	8a 04 30             	mov    al,BYTE PTR [eax+esi*1]
 561:	5e                   	pop    esi
 562:	c3                   	ret
 563:	56                   	push   esi
 564:	6a 00                	push   0x0
 566:	6a 00                	push   0x0
 568:	e8 33 00 00 00       	call   0x5a0
 56d:	59                   	pop    ecx
 56e:	8b f0                	mov    esi,eax
 570:	59                   	pop    ecx
 571:	81 ce 00 00 05 00    	or     esi,0x50000
 577:	e8 83 ff ff ff       	call   0x4ff
 57c:	66 8b 04 30          	mov    ax,WORD PTR [eax+esi*1]
 580:	0f b7 c0             	movzx  eax,ax
 583:	5e                   	pop    esi
 584:	c3                   	ret
 585:	56                   	push   esi
 586:	6a 00                	push   0x0
 588:	6a 00                	push   0x0
 58a:	e8 11 00 00 00       	call   0x5a0
 58f:	59                   	pop    ecx
 590:	8b f0                	mov    esi,eax
 592:	59                   	pop    ecx
 593:	83 ce 48             	or     esi,0x48
 596:	e8 64 ff ff ff       	call   0x4ff
 59b:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
 59e:	5e                   	pop    esi
 59f:	c3                   	ret
 5a0:	55                   	push   ebp
 5a1:	8b ec                	mov    ebp,esp
 5a3:	51                   	push   ecx
 5a4:	51                   	push   ecx
 5a5:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
 5ac:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 5af:	33 d2                	xor    edx,edx
 5b1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 5b4:	f6 c1 20             	test   cl,0x20
 5b7:	75 05                	jne    0x5be
 5b9:	8b d0                	mov    edx,eax
 5bb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 5be:	0f ad d0             	shrd   eax,edx,cl
 5c1:	d3 ea                	shr    edx,cl
 5c3:	8b e5                	mov    esp,ebp
 5c5:	5d                   	pop    ebp
 5c6:	c3                   	ret
 5c7:	55                   	push   ebp
 5c8:	8b ec                	mov    ebp,esp
 5ca:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 5cd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 5d0:	33 d2                	xor    edx,edx
 5d2:	f7 f1                	div    ecx
 5d4:	50                   	push   eax
 5d5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 5d8:	f7 f1                	div    ecx
 5da:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 5dd:	e3 02                	jecxz  0x5e1
 5df:	89 11                	mov    DWORD PTR [ecx],edx
 5e1:	5a                   	pop    edx
 5e2:	5d                   	pop    ebp
 5e3:	c3                   	ret
 5e4:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
 5ea:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 5ee:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 5f1:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
 5f4:	c3                   	ret

Дизассемблирование раздела .data:

00000600 <.data>:
 600:	25 4d f3 01 e2       	and    eax,0xe201f34d
 605:	4d                   	dec    ebp
 606:	ad                   	lods   eax,DWORD PTR ds:[esi]
 607:	23 3f                	and    edi,DWORD PTR [edi]
 609:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
 610:	d1 d5                	rcl    ebp,1
 612:	e3 e2                	jecxz  0x5f6
 614:	56                   	push   esi
 615:	83 96 4f 9c 9e 2e c3 	adc    DWORD PTR [esi+0x2e9e9c4f],0xffffffc3
 61c:	48                   	dec    eax
 61d:	1d ea 88 29 f6       	sbb    eax,0xf62988ea
 622:	44                   	inc    esp
 623:	bd e7 ea 98 41       	mov    ebp,0x4198eae7
 628:	87 f1                	xchg   ecx,esi
 62a:	39 fa                	cmp    edx,edi
 62c:	b0 fd                	mov    al,0xfd
 62e:	71 7e                	jno    0x6ae
 630:	57                   	push   edi
 631:	2d 68 3b 02 d4       	sub    eax,0xd4023b68
 636:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 637:	40                   	inc    eax
 638:	b1 34                	mov    cl,0x34
 63a:	a0 c4 f6 31 1d       	mov    al,ds:0x1d31f6c4
 63f:	09 e7                	or     edi,esp
 641:	e3 cf                	jecxz  0x612
 643:	30 e1                	xor    cl,ah
 645:	3d 86 45 be 20       	cmp    eax,0x20be4586
 64a:	de ab a1 b3 b7 93    	fisubr WORD PTR [ebx-0x6c484c5f]
 650:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
 657:	4b                   	dec    ebx
 658:	96                   	xchg   esi,eax
 659:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
 660:	20 00                	and    BYTE PTR [eax],al
 662:	00 80 20 06 00 00    	add    BYTE PTR [eax+0x620],al
 668:	ed                   	in     eax,dx
 669:	03 00                	add    eax,DWORD PTR [eax]
 66b:	00 20                	add    BYTE PTR [eax],ah
 66d:	00 00                	add    BYTE PTR [eax],al
 66f:	80 10 06             	adc    BYTE PTR [eax],0x6
 672:	00 00                	add    BYTE PTR [eax],al
 674:	99                   	cdq
 675:	03 00                	add    eax,DWORD PTR [eax]
 677:	00 20                	add    BYTE PTR [eax],ah
 679:	00 00                	add    BYTE PTR [eax],al
 67b:	80 40 06 00          	add    BYTE PTR [eax+0x6],0x0
 67f:	00 9e 03 00 00 00    	add    BYTE PTR [esi+0x3],bl
	...

Дизассемблирование раздела .reloc:

00000720 <.reloc>:
 720:	00 00                	add    BYTE PTR [eax],al
 722:	00 00                	add    BYTE PTR [eax],al
 724:	2c 00                	sub    al,0x0
 726:	00 00                	add    BYTE PTR [eax],al
 728:	32 33                	xor    dh,BYTE PTR [ebx]
 72a:	7d 33                	jge    0x75f
 72c:	82 33 8c             	xor    BYTE PTR [ebx],0x8c
 72f:	33 02                	xor    eax,DWORD PTR [edx]
 731:	34 b2                	xor    al,0xb2
 733:	34 0a                	xor    al,0xa
 735:	35 15 35 1e 35       	xor    eax,0x351e3515
 73a:	28 35 32 35 64 36    	sub    BYTE PTR ds:0x36643532,dh
 740:	68 36 70 36 74       	push   0x74367036
 745:	36 7c 36             	ss jl  0x77e
 748:	80 36 00             	xor    BYTE PTR [esi],0x0
	...
