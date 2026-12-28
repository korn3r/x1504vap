
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0x240) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000240 <.data>:
 240:	56                   	push   esi
 241:	57                   	push   edi
 242:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 246:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 24a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 24e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 252:	39 fe                	cmp    esi,edi
 254:	73 04                	jae    0x25a
 256:	39 f8                	cmp    eax,edi
 258:	73 0c                	jae    0x266
 25a:	89 d1                	mov    ecx,edx
 25c:	83 e2 03             	and    edx,0x3
 25f:	c1 e9 02             	shr    ecx,0x2
 262:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 264:	eb 07                	jmp    0x26d
 266:	89 c6                	mov    esi,eax
 268:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 26c:	fd                   	std
 26d:	89 d1                	mov    ecx,edx
 26f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 271:	fc                   	cld
 272:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 276:	5f                   	pop    edi
 277:	5e                   	pop    esi
 278:	c3                   	ret
 279:	cc                   	int3
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	57                   	push   edi
 281:	31 c0                	xor    eax,eax
 283:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 287:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 28b:	89 ca                	mov    edx,ecx
 28d:	c1 e9 02             	shr    ecx,0x2
 290:	83 e2 03             	and    edx,0x3
 293:	57                   	push   edi
 294:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 296:	89 d1                	mov    ecx,edx
 298:	f3 aa                	rep stos BYTE PTR es:[edi],al
 29a:	58                   	pop    eax
 29b:	5f                   	pop    edi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	55                   	push   ebp
 2a1:	8b ec                	mov    ebp,esp
 2a3:	51                   	push   ecx
 2a4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 2a7:	8d 55 fc             	lea    edx,[ebp-0x4]
 2aa:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
 2ae:	e8 07 01 00 00       	call   0x3ba
 2b3:	33 c0                	xor    eax,eax
 2b5:	8b e5                	mov    esp,ebp
 2b7:	5d                   	pop    ebp
 2b8:	c3                   	ret
 2b9:	83 ec 24             	sub    esp,0x24
 2bc:	53                   	push   ebx
 2bd:	55                   	push   ebp
 2be:	33 db                	xor    ebx,ebx
 2c0:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
 2c4:	21 5c 24 08          	and    DWORD PTR [esp+0x8],ebx
 2c8:	8b ea                	mov    ebp,edx
 2ca:	56                   	push   esi
 2cb:	57                   	push   edi
 2cc:	85 ed                	test   ebp,ebp
 2ce:	0f 84 d9 00 00 00    	je     0x3ad
 2d4:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
 2d8:	85 ff                	test   edi,edi
 2da:	0f 84 cd 00 00 00    	je     0x3ad
 2e0:	8d 44 24 24          	lea    eax,[esp+0x24]
 2e4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
 2e8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 2ec:	0f 01 08             	sidtd  [eax]
 2ef:	8b 44 24 26          	mov    eax,DWORD PTR [esp+0x26]
 2f3:	8d 54 24 14          	lea    edx,[esp+0x14]
 2f7:	52                   	push   edx
 2f8:	53                   	push   ebx
 2f9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 2fc:	50                   	push   eax
 2fd:	8b 08                	mov    ecx,DWORD PTR [eax]
 2ff:	ff 51 38             	call   DWORD PTR [ecx+0x38]
 302:	83 c4 0c             	add    esp,0xc
 305:	43                   	inc    ebx
 306:	85 c0                	test   eax,eax
 308:	0f 88 a4 00 00 00    	js     0x3b2
 30e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
 312:	ba 20 07 00 00       	mov    edx,0x720
 317:	51                   	push   ecx
 318:	0f b7 4e 34          	movzx  ecx,WORD PTR [esi+0x34]
 31c:	03 ce                	add    ecx,esi
 31e:	e8 b9 01 00 00       	call   0x4dc
 323:	59                   	pop    ecx
 324:	85 c0                	test   eax,eax
 326:	75 c0                	jne    0x2e8
 328:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
 32c:	8d 44 24 2c          	lea    eax,[esp+0x2c]
 330:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
 334:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 338:	0f 01 08             	sidtd  [eax]
 33b:	8b 44 24 2e          	mov    eax,DWORD PTR [esp+0x2e]
 33f:	8d 54 24 10          	lea    edx,[esp+0x10]
 343:	52                   	push   edx
 344:	56                   	push   esi
 345:	6a 02                	push   0x2
 347:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 34a:	50                   	push   eax
 34b:	8b 08                	mov    ecx,DWORD PTR [eax]
 34d:	ff 51 3c             	call   DWORD PTR [ecx+0x3c]
 350:	83 c4 10             	add    esp,0x10
 353:	85 c0                	test   eax,eax
 355:	78 91                	js     0x2e8
 357:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 35b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
 35f:	51                   	push   ecx
 360:	8b ce                	mov    ecx,esi
 362:	e8 75 01 00 00       	call   0x4dc
 367:	59                   	pop    ecx
 368:	85 c0                	test   eax,eax
 36a:	74 06                	je     0x372
 36c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
 370:	eb c2                	jmp    0x334
 372:	8d 44 24 2c          	lea    eax,[esp+0x2c]
 376:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
 37a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
 37e:	0f 01 08             	sidtd  [eax]
 381:	8b 44 24 2e          	mov    eax,DWORD PTR [esp+0x2e]
 385:	55                   	push   ebp
 386:	56                   	push   esi
 387:	6a 19                	push   0x19
 389:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 38c:	50                   	push   eax
 38d:	8b 08                	mov    ecx,DWORD PTR [eax]
 38f:	ff 51 40             	call   DWORD PTR [ecx+0x40]
 392:	83 c4 10             	add    esp,0x10
 395:	85 c0                	test   eax,eax
 397:	78 19                	js     0x3b2
 399:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 39d:	8b 49 14             	mov    ecx,DWORD PTR [ecx+0x14]
 3a0:	81 e1 ff ff ff 00    	and    ecx,0xffffff
 3a6:	83 e9 1c             	sub    ecx,0x1c
 3a9:	89 0f                	mov    DWORD PTR [edi],ecx
 3ab:	eb 05                	jmp    0x3b2
 3ad:	b8 02 00 00 80       	mov    eax,0x80000002
 3b2:	5f                   	pop    edi
 3b3:	5e                   	pop    esi
 3b4:	5d                   	pop    ebp
 3b5:	5b                   	pop    ebx
 3b6:	83 c4 24             	add    esp,0x24
 3b9:	c3                   	ret
 3ba:	83 ec 0c             	sub    esp,0xc
 3bd:	55                   	push   ebp
 3be:	57                   	push   edi
 3bf:	8b fa                	mov    edi,edx
 3c1:	8b e9                	mov    ebp,ecx
 3c3:	85 ff                	test   edi,edi
 3c5:	75 0a                	jne    0x3d1
 3c7:	b8 02 00 00 80       	mov    eax,0x80000002
 3cc:	e9 05 01 00 00       	jmp    0x4d6
 3d1:	83 3f 00             	cmp    DWORD PTR [edi],0x0
 3d4:	74 07                	je     0x3dd
 3d6:	33 c0                	xor    eax,eax
 3d8:	e9 f9 00 00 00       	jmp    0x4d6
 3dd:	53                   	push   ebx
 3de:	32 db                	xor    bl,bl
 3e0:	83 3d 30 07 00 00 00 	cmp    DWORD PTR ds:0x730,0x0
 3e7:	56                   	push   esi
 3e8:	be 0e 00 00 80       	mov    esi,0x8000000e
 3ed:	0f 84 df 00 00 00    	je     0x4d2
 3f3:	b8 30 07 00 00       	mov    eax,0x730
 3f8:	8d 4c 24 14          	lea    ecx,[esp+0x14]
 3fc:	51                   	push   ecx
 3fd:	8b 08                	mov    ecx,DWORD PTR [eax]
 3ff:	8d 54 24 1c          	lea    edx,[esp+0x1c]
 403:	e8 b1 fe ff ff       	call   0x2b9
 408:	8b f0                	mov    esi,eax
 40a:	59                   	pop    ecx
 40b:	85 f6                	test   esi,esi
 40d:	79 16                	jns    0x425
 40f:	fe c3                	inc    bl
 411:	0f b6 cb             	movzx  ecx,bl
 414:	8d 04 8d 30 07 00 00 	lea    eax,[ecx*4+0x730]
 41b:	83 38 00             	cmp    DWORD PTR [eax],0x0
 41e:	75 d8                	jne    0x3f8
 420:	e9 ad 00 00 00       	jmp    0x4d2
 425:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
 428:	8d 44 24 10          	lea    eax,[esp+0x10]
 42c:	50                   	push   eax
 42d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 431:	83 c0 34             	add    eax,0x34
 434:	50                   	push   eax
 435:	6a 04                	push   0x4
 437:	55                   	push   ebp
 438:	ff 51 34             	call   DWORD PTR [ecx+0x34]
 43b:	8b f0                	mov    esi,eax
 43d:	83 c4 10             	add    esp,0x10
 440:	85 f6                	test   esi,esi
 442:	0f 88 8a 00 00 00    	js     0x4d2
 448:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 44c:	a1 00 07 00 00       	mov    eax,ds:0x700
 451:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 454:	a1 04 07 00 00       	mov    eax,ds:0x704
 459:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 45c:	a1 08 07 00 00       	mov    eax,ds:0x708
 461:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
 464:	a1 0c 07 00 00       	mov    eax,ds:0x70c
 469:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
 46c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
 470:	0f b6 c3             	movzx  eax,bl
 473:	8b 0c 85 40 07 00 00 	mov    ecx,DWORD PTR [eax*4+0x740]
 47a:	8b 01                	mov    eax,DWORD PTR [ecx]
 47c:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
 47f:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 482:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
 485:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 488:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
 48b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 48e:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
 491:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 495:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 499:	52                   	push   edx
 49a:	89 50 30             	mov    DWORD PTR [eax+0x30],edx
 49d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 4a1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 4a5:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
 4a8:	83 61 2c 00          	and    DWORD PTR [ecx+0x2c],0x0
 4ac:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 4b0:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
 4b4:	83 c0 34             	add    eax,0x34
 4b7:	50                   	push   eax
 4b8:	e8 d3 00 00 00       	call   0x590
 4bd:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 4c1:	89 07                	mov    DWORD PTR [edi],eax
 4c3:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
 4c6:	68 50 07 00 00       	push   0x750
 4cb:	55                   	push   ebp
 4cc:	ff 50 18             	call   DWORD PTR [eax+0x18]
 4cf:	83 c4 14             	add    esp,0x14
 4d2:	8b c6                	mov    eax,esi
 4d4:	5e                   	pop    esi
 4d5:	5b                   	pop    ebx
 4d6:	5f                   	pop    edi
 4d7:	5d                   	pop    ebp
 4d8:	83 c4 0c             	add    esp,0xc
 4db:	c3                   	ret
 4dc:	53                   	push   ebx
 4dd:	56                   	push   esi
 4de:	8b f1                	mov    esi,ecx
 4e0:	8b de                	mov    ebx,esi
 4e2:	57                   	push   edi
 4e3:	8d 7e 10             	lea    edi,[esi+0x10]
 4e6:	83 e3 03             	and    ebx,0x3
 4e9:	74 1d                	je     0x508
 4eb:	8b c2                	mov    eax,edx
 4ed:	83 e0 03             	and    eax,0x3
 4f0:	3b d8                	cmp    ebx,eax
 4f2:	75 14                	jne    0x508
 4f4:	6a 04                	push   0x4
 4f6:	59                   	pop    ecx
 4f7:	2b cb                	sub    ecx,ebx
 4f9:	74 0d                	je     0x508
 4fb:	8a 06                	mov    al,BYTE PTR [esi]
 4fd:	3a 02                	cmp    al,BYTE PTR [edx]
 4ff:	75 07                	jne    0x508
 501:	46                   	inc    esi
 502:	42                   	inc    edx
 503:	83 e9 01             	sub    ecx,0x1
 506:	75 f3                	jne    0x4fb
 508:	8d 4f fc             	lea    ecx,[edi-0x4]
 50b:	eb 0c                	jmp    0x519
 50d:	8b 06                	mov    eax,DWORD PTR [esi]
 50f:	3b 02                	cmp    eax,DWORD PTR [edx]
 511:	75 14                	jne    0x527
 513:	83 c6 04             	add    esi,0x4
 516:	83 c2 04             	add    edx,0x4
 519:	3b f1                	cmp    esi,ecx
 51b:	76 f0                	jbe    0x50d
 51d:	eb 08                	jmp    0x527
 51f:	8a 06                	mov    al,BYTE PTR [esi]
 521:	3a 02                	cmp    al,BYTE PTR [edx]
 523:	75 0c                	jne    0x531
 525:	46                   	inc    esi
 526:	42                   	inc    edx
 527:	3b f7                	cmp    esi,edi
 529:	72 f4                	jb     0x51f
 52b:	33 c0                	xor    eax,eax
 52d:	5f                   	pop    edi
 52e:	5e                   	pop    esi
 52f:	5b                   	pop    ebx
 530:	c3                   	ret
 531:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
 534:	0f be 06             	movsx  eax,BYTE PTR [esi]
 537:	2b c1                	sub    eax,ecx
 539:	eb f2                	jmp    0x52d
 53b:	cc                   	int3
 53c:	cc                   	int3
 53d:	cc                   	int3
 53e:	cc                   	int3
 53f:	cc                   	int3
 540:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
 544:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
 548:	57                   	push   edi
 549:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 54d:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
 551:	53                   	push   ebx
 552:	8a e0                	mov    ah,al
 554:	66 8b d8             	mov    bx,ax
 557:	c1 e0 10             	shl    eax,0x10
 55a:	66 8b c3             	mov    ax,bx
 55d:	83 f9 04             	cmp    ecx,0x4
 560:	72 20                	jb     0x582
 562:	8b d7                	mov    edx,edi
 564:	83 e2 03             	and    edx,0x3
 567:	74 0d                	je     0x576
 569:	f7 da                	neg    edx
 56b:	83 c2 04             	add    edx,0x4
 56e:	87 ca                	xchg   edx,ecx
 570:	2b d1                	sub    edx,ecx
 572:	f3 aa                	rep stos BYTE PTR es:[edi],al
 574:	8b ca                	mov    ecx,edx
 576:	8b d1                	mov    edx,ecx
 578:	c1 e9 02             	shr    ecx,0x2
 57b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 57d:	83 e2 03             	and    edx,0x3
 580:	8b ca                	mov    ecx,edx
 582:	f3 aa                	rep stos BYTE PTR es:[edi],al
 584:	5b                   	pop    ebx
 585:	58                   	pop    eax
 586:	5f                   	pop    edi
 587:	c3                   	ret
 588:	cc                   	int3
 589:	cc                   	int3
 58a:	cc                   	int3
 58b:	cc                   	int3
 58c:	cc                   	int3
 58d:	cc                   	int3
 58e:	cc                   	int3
 58f:	cc                   	int3
 590:	55                   	push   ebp
 591:	8b ec                	mov    ebp,esp
 593:	57                   	push   edi
 594:	56                   	push   esi
 595:	53                   	push   ebx
 596:	66 9c                	pushfw
 598:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 59b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
 59e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
 5a1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 5a4:	b2 00                	mov    dl,0x0
 5a6:	8b c6                	mov    eax,esi
 5a8:	2b c7                	sub    eax,edi
 5aa:	73 11                	jae    0x5bd
 5ac:	8d 1c 31             	lea    ebx,[ecx+esi*1]
 5af:	f7 d8                	neg    eax
 5b1:	3b df                	cmp    ebx,edi
 5b3:	72 08                	jb     0x5bd
 5b5:	8b f3                	mov    esi,ebx
 5b7:	8d 3c 39             	lea    edi,[ecx+edi*1]
 5ba:	b2 01                	mov    dl,0x1
 5bc:	fd                   	std
 5bd:	83 f9 04             	cmp    ecx,0x4
 5c0:	72 4f                	jb     0x611
 5c2:	83 f8 04             	cmp    eax,0x4
 5c5:	72 4a                	jb     0x611
 5c7:	8b c6                	mov    eax,esi
 5c9:	8b df                	mov    ebx,edi
 5cb:	83 e0 03             	and    eax,0x3
 5ce:	83 e3 03             	and    ebx,0x3
 5d1:	84 d2                	test   dl,dl
 5d3:	74 02                	je     0x5d7
 5d5:	4e                   	dec    esi
 5d6:	4f                   	dec    edi
 5d7:	3b c3                	cmp    eax,ebx
 5d9:	75 14                	jne    0x5ef
 5db:	85 c0                	test   eax,eax
 5dd:	74 10                	je     0x5ef
 5df:	84 d2                	test   dl,dl
 5e1:	75 05                	jne    0x5e8
 5e3:	f7 d8                	neg    eax
 5e5:	83 c0 04             	add    eax,0x4
 5e8:	91                   	xchg   ecx,eax
 5e9:	2b c1                	sub    eax,ecx
 5eb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 5ed:	8b c8                	mov    ecx,eax
 5ef:	84 d2                	test   dl,dl
 5f1:	74 06                	je     0x5f9
 5f3:	83 ee 03             	sub    esi,0x3
 5f6:	83 ef 03             	sub    edi,0x3
 5f9:	8b c1                	mov    eax,ecx
 5fb:	c1 e9 02             	shr    ecx,0x2
 5fe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 600:	83 e0 03             	and    eax,0x3
 603:	74 14                	je     0x619
 605:	84 d2                	test   dl,dl
 607:	74 06                	je     0x60f
 609:	83 c6 04             	add    esi,0x4
 60c:	83 c7 04             	add    edi,0x4
 60f:	8b c8                	mov    ecx,eax
 611:	84 d2                	test   dl,dl
 613:	74 02                	je     0x617
 615:	4e                   	dec    esi
 616:	4f                   	dec    edi
 617:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 619:	58                   	pop    eax
 61a:	66 9d                	popfw
 61c:	5b                   	pop    ebx
 61d:	5e                   	pop    esi
 61e:	5f                   	pop    edi
 61f:	c9                   	leave
 620:	c3                   	ret
 621:	cc                   	int3
 622:	cc                   	int3
 623:	cc                   	int3
 624:	cc                   	int3
 625:	cc                   	int3
 626:	cc                   	int3
 627:	cc                   	int3
 628:	cc                   	int3
 629:	cc                   	int3
 62a:	cc                   	int3
 62b:	cc                   	int3
 62c:	cc                   	int3
 62d:	cc                   	int3
 62e:	cc                   	int3
 62f:	cc                   	int3
 630:	55                   	push   ebp
 631:	8b ec                	mov    ebp,esp
 633:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 636:	0f 22 d8             	mov    cr3,eax
 639:	0f 20 e0             	mov    eax,cr4
 63c:	66 0d 20 06          	or     ax,0x620
 640:	0f 22 e0             	mov    cr4,eax
 643:	b9 80 00 00 c0       	mov    ecx,0xc0000080
 648:	0f 32                	rdmsr
 64a:	0f ba e8 08          	bts    eax,0x8
 64e:	0f 30                	wrmsr
 650:	0f 20 c0             	mov    eax,cr0
 653:	0f ba e8 1f          	bts    eax,0x1f
 657:	0f 22 c0             	mov    cr0,eax
 65a:	eb 00                	jmp    0x65c
 65c:	67 ea 64 06 00 00 38 	addr16 jmp 0x38:0x664
 663:	00 
 664:	48                   	dec    eax
 665:	33 c0                	xor    eax,eax
 667:	48                   	dec    eax
 668:	33 db                	xor    ebx,ebx
 66a:	48                   	dec    eax
 66b:	33 c9                	xor    ecx,ecx
 66d:	48                   	dec    eax
 66e:	33 d2                	xor    edx,edx
 670:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 673:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
 676:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
 679:	66 b8 30 00          	mov    ax,0x30
 67d:	66 8e d8             	mov    ds,ax
 680:	66 8e c0             	mov    es,ax
 683:	66 8e d0             	mov    ss,ax
 686:	68 7f 03 00 00       	push   0x37f
 68b:	d9 2c 24             	fldcw  WORD PTR [esp]
 68e:	48                   	dec    eax
 68f:	83 c4 08             	add    esp,0x8
 692:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
 697:	48                   	dec    eax
 698:	23 e0                	and    esp,eax
 69a:	ff d3                	call   ebx
 69c:	c9                   	leave
 69d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x508, RVA 0x6a0, VA 0x6a0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000006a0 <.data>:
 6a0:	58                   	pop    eax
 6a1:	65 66 3a e3          	gs data16 cmp ah,bl
 6a5:	43                   	inc    ebx
 6a6:	25 4d 91 69 db       	and    eax,0xdb69914d
 6ab:	81 f5 db 42 e1 26    	xor    ebp,0x26e142db
 6b1:	16                   	push   ss
 6b2:	c4 c1 4c 50          	(bad)
 6b6:	92                   	xchg   edx,eax
 6b7:	40                   	inc    eax
 6b8:	ac                   	lods   al,BYTE PTR ds:[esi]
 6b9:	a9 41 f9 36 93       	test   eax,0x9336f941
 6be:	43                   	inc    ebx
 6bf:	28 16                	sub    BYTE PTR [esi],dl
 6c1:	bb 73 11 ce e2       	mov    ebx,0xe2ce1173
 6c6:	e9 42 95 7f 37       	jmp    0x377f9c0d
 6cb:	6b 43 63 94          	imul   eax,DWORD PTR [ebx+0x63],0xffffff94
 6cf:	40                   	inc    eax
 6d0:	52                   	push   edx
 6d1:	c8 ee 3f 4c          	enter  0x3fee,0x4c
 6d5:	f1                   	int1
 6d6:	7f 4e                	jg     0x726
 6d8:	97                   	xchg   edi,eax
 6d9:	fd                   	std
 6da:	4c                   	dec    esp
 6db:	3a 8c 5b be cc a1 59 	cmp    cl,BYTE PTR [ebx+ebx*2+0x59a1ccbe]
 6e2:	c0 a5 e4 94 a7 4a 87 	shl    BYTE PTR [ebp+0x4aa794e4],0x87
 6e9:	b5 ab                	mov    ch,0xab
 6eb:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
 6f0:	5c                   	pop    esp
 6f1:	96                   	xchg   esi,eax
 6f2:	85 5b 5d             	test   DWORD PTR [ebx+0x5d],ebx
 6f5:	45                   	inc    ebp
 6f6:	c6                   	(bad)
 6f7:	4c                   	dec    esp
 6f8:	9c                   	pushf
 6f9:	4c                   	dec    esp
 6fa:	7f 08                	jg     0x704
 6fc:	69 67 d2 b0 d4 9b 0f 	imul   esp,DWORD PTR [edi-0x2e],0xf9bd4b0
 703:	4e                   	dec    esi
 704:	38 e3                	cmp    bl,ah
 706:	26 4b                	es dec ebx
 708:	84 3e                	test   BYTE PTR [esi],bh
 70a:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
 70f:	7b e8                	jnp    0x6f9
 711:	66 57                	push   di
 713:	3c 9c                	cmp    al,0x9c
 715:	26 34 4e             	es xor al,0x4e
 718:	aa                   	stos   BYTE PTR es:[edi],al
 719:	14 ed                	adc    al,0xed
 71b:	77 6e                	ja     0x78b
 71d:	85 b3 b6 11 f5 c0    	test   DWORD PTR [ebx-0x3f0aee4a],esi
 723:	61                   	popa
 724:	91                   	xchg   ecx,eax
 725:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 726:	54                   	push   esp
 727:	4f                   	dec    edi
 728:	97                   	xchg   edi,eax
 729:	4f                   	dec    edi
 72a:	b9 a4 21 72 ce       	mov    ecx,0xce7221a4
 72f:	53                   	push   ebx
 730:	f0 06                	lock push es
 732:	00 00                	add    BYTE PTR [eax],al
 734:	a0 06 00 00 d0       	mov    al,ds:0xd0000006
 739:	06                   	push   es
 73a:	00 00                	add    BYTE PTR [eax],al
 73c:	00 00                	add    BYTE PTR [eax],al
 73e:	00 00                	add    BYTE PTR [eax],al
 740:	b0 06                	mov    al,0x6
 742:	00 00                	add    BYTE PTR [eax],al
 744:	e0 06                	loopne 0x74c
 746:	00 00                	add    BYTE PTR [eax],al
 748:	10 07                	adc    BYTE PTR [edi],al
 74a:	00 00                	add    BYTE PTR [eax],al
 74c:	00 00                	add    BYTE PTR [eax],al
 74e:	00 00                	add    BYTE PTR [eax],al
 750:	10 00                	adc    BYTE PTR [eax],al
 752:	00 80 c0 06 00 00    	add    BYTE PTR [eax+0x6c0],al
	...



; ===== TE section 2: .reloc (file offset 0x648, RVA 0x7e0, VA 0x7e0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000007e0 <.data>:
 7e0:	00 00                	add    BYTE PTR [eax],al
 7e2:	00 00                	add    BYTE PTR [eax],al
 7e4:	2c 00                	sub    al,0x0
 7e6:	00 00                	add    BYTE PTR [eax],al
 7e8:	13 33                	adc    esi,DWORD PTR [ebx]
 7ea:	e2 33                	loop   0x81f
 7ec:	f4                   	hlt
 7ed:	33 17                	xor    edx,DWORD PTR [edi]
 7ef:	34 4d                	xor    al,0x4d
 7f1:	34 55                	xor    al,0x55
 7f3:	34 5d                	xor    al,0x5d
 7f5:	34 65                	xor    al,0x65
 7f7:	34 76                	xor    al,0x76
 7f9:	34 c7                	xor    al,0xc7
 7fb:	34 5e                	xor    al,0x5e
 7fd:	36 30 37             	xor    BYTE PTR ss:[edi],dh
 800:	34 37                	xor    al,0x37
 802:	38 37                	cmp    BYTE PTR [edi],dh
 804:	40                   	inc    eax
 805:	37                   	aaa
 806:	44                   	inc    esp
 807:	37                   	aaa
 808:	48                   	dec    eax
 809:	37                   	aaa
 80a:	54                   	push   esp
 80b:	37                   	aaa
	...
