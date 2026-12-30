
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
 27d:	e9 26 01 00 00       	jmp    0x3a8
 282:	81 7c 24 04 53 4d 4d 	cmp    DWORD PTR [esp+0x4],0x534d4d53
 289:	53 
 28a:	53                   	push   ebx
 28b:	56                   	push   esi
 28c:	57                   	push   edi
 28d:	75 3f                	jne    0x2ce
 28f:	81 7c 24 14 33 5f 36 	cmp    DWORD PTR [esp+0x14],0x34365f33
 296:	34 
 297:	75 35                	jne    0x2ce
 299:	8b 99 98 00 00 00    	mov    ebx,DWORD PTR [ecx+0x98]
 29f:	33 f6                	xor    esi,esi
 2a1:	8b b9 a0 00 00 00    	mov    edi,DWORD PTR [ecx+0xa0]
 2a7:	85 db                	test   ebx,ebx
 2a9:	74 18                	je     0x2c3
 2ab:	8b cf                	mov    ecx,edi
 2ad:	ba 50 06 00 00       	mov    edx,0x650
 2b2:	e8 d3 02 00 00       	call   0x58a
 2b7:	84 c0                	test   al,al
 2b9:	75 0e                	jne    0x2c9
 2bb:	46                   	inc    esi
 2bc:	83 c1 18             	add    ecx,0x18
 2bf:	3b f3                	cmp    esi,ebx
 2c1:	72 ea                	jb     0x2ad
 2c3:	33 c0                	xor    eax,eax
 2c5:	5f                   	pop    edi
 2c6:	5e                   	pop    esi
 2c7:	5b                   	pop    ebx
 2c8:	c3                   	ret
 2c9:	6b c6 18             	imul   eax,esi,0x18
 2cc:	eb 29                	jmp    0x2f7
 2ce:	8b 59 58             	mov    ebx,DWORD PTR [ecx+0x58]
 2d1:	33 f6                	xor    esi,esi
 2d3:	8b 79 5c             	mov    edi,DWORD PTR [ecx+0x5c]
 2d6:	85 db                	test   ebx,ebx
 2d8:	74 e9                	je     0x2c3
 2da:	8b cf                	mov    ecx,edi
 2dc:	ba 50 06 00 00       	mov    edx,0x650
 2e1:	e8 a4 02 00 00       	call   0x58a
 2e6:	84 c0                	test   al,al
 2e8:	75 0a                	jne    0x2f4
 2ea:	46                   	inc    esi
 2eb:	83 c1 14             	add    ecx,0x14
 2ee:	3b f3                	cmp    esi,ebx
 2f0:	72 ea                	jb     0x2dc
 2f2:	eb cf                	jmp    0x2c3
 2f4:	6b c6 14             	imul   eax,esi,0x14
 2f7:	8b 44 38 10          	mov    eax,DWORD PTR [eax+edi*1+0x10]
 2fb:	eb c8                	jmp    0x2c5
 2fd:	55                   	push   ebp
 2fe:	8b ec                	mov    ebp,esp
 300:	83 ec 18             	sub    esp,0x18
 303:	57                   	push   edi
 304:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
 307:	85 ff                	test   edi,edi
 309:	75 0a                	jne    0x315
 30b:	b8 02 00 00 80       	mov    eax,0x80000002
 310:	e9 8e 00 00 00       	jmp    0x3a3
 315:	8d 45 f0             	lea    eax,[ebp-0x10]
 318:	50                   	push   eax
 319:	51                   	push   ecx
 31a:	b9 40 06 00 00       	mov    ecx,0x640
 31f:	e8 b3 02 00 00       	call   0x5d7
 324:	59                   	pop    ecx
 325:	59                   	pop    ecx
 326:	85 c0                	test   eax,eax
 328:	79 07                	jns    0x331
 32a:	b8 13 00 00 80       	mov    eax,0x80000013
 32f:	eb 72                	jmp    0x3a3
 331:	8d 45 fc             	lea    eax,[ebp-0x4]
 334:	50                   	push   eax
 335:	51                   	push   ecx
 336:	b9 20 06 00 00       	mov    ecx,0x620
 33b:	e8 97 02 00 00       	call   0x5d7
 340:	59                   	pop    ecx
 341:	59                   	pop    ecx
 342:	85 c0                	test   eax,eax
 344:	78 e4                	js     0x32a
 346:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 349:	80 78 10 00          	cmp    BYTE PTR [eax+0x10],0x0
 34d:	74 db                	je     0x32a
 34f:	56                   	push   esi
 350:	b9 50 06 00 00       	mov    ecx,0x650
 355:	e8 6a 01 00 00       	call   0x4c4
 35a:	8b f0                	mov    esi,eax
 35c:	8d 45 e8             	lea    eax,[ebp-0x18]
 35f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
 362:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
 365:	89 39                	mov    DWORD PTR [ecx],edi
 367:	33 ff                	xor    edi,edi
 369:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 36c:	8a 4e 1c             	mov    cl,BYTE PTR [esi+0x1c]
 36f:	88 4d 0f             	mov    BYTE PTR [ebp+0xf],cl
 372:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
 379:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 37c:	0f 01 08             	sidtd  [eax]
 37f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
 382:	8d 45 f4             	lea    eax,[ebp-0xc]
 385:	57                   	push   edi
 386:	57                   	push   edi
 387:	50                   	push   eax
 388:	8d 45 0f             	lea    eax,[ebp+0xf]
 38b:	50                   	push   eax
 38c:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
 38f:	51                   	push   ecx
 390:	ff 70 fc             	push   DWORD PTR [eax-0x4]
 393:	ff 11                	call   DWORD PTR [ecx]
 395:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
 398:	83 c4 18             	add    esp,0x18
 39b:	89 38                	mov    DWORD PTR [eax],edi
 39d:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
 3a0:	33 c0                	xor    eax,eax
 3a2:	5e                   	pop    esi
 3a3:	5f                   	pop    edi
 3a4:	8b e5                	mov    esp,ebp
 3a6:	5d                   	pop    ebp
 3a7:	c3                   	ret
 3a8:	55                   	push   ebp
 3a9:	8b ec                	mov    ebp,esp
 3ab:	83 e4 f8             	and    esp,0xfffffff8
 3ae:	83 ec 14             	sub    esp,0x14
 3b1:	8d 44 24 0c          	lea    eax,[esp+0xc]
 3b5:	56                   	push   esi
 3b6:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
 3ba:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 3be:	0f 01 08             	sidtd  [eax]
 3c1:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
 3c5:	8d 54 24 0c          	lea    edx,[esp+0xc]
 3c9:	52                   	push   edx
 3ca:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 3cd:	50                   	push   eax
 3ce:	8b 08                	mov    ecx,DWORD PTR [eax]
 3d0:	ff 51 28             	call   DWORD PTR [ecx+0x28]
 3d3:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
 3d8:	59                   	pop    ecx
 3d9:	59                   	pop    ecx
 3da:	74 0a                	je     0x3e6
 3dc:	b8 03 00 00 80       	mov    eax,0x80000003
 3e1:	e9 8d 00 00 00       	jmp    0x473
 3e6:	8d 44 24 04          	lea    eax,[esp+0x4]
 3ea:	50                   	push   eax
 3eb:	51                   	push   ecx
 3ec:	b9 20 06 00 00       	mov    ecx,0x620
 3f1:	e8 e1 01 00 00       	call   0x5d7
 3f6:	59                   	pop    ecx
 3f7:	59                   	pop    ecx
 3f8:	85 c0                	test   eax,eax
 3fa:	79 07                	jns    0x403
 3fc:	b8 13 00 00 80       	mov    eax,0x80000013
 401:	eb 70                	jmp    0x473
 403:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
 407:	80 78 10 00          	cmp    BYTE PTR [eax+0x10],0x0
 40b:	74 07                	je     0x414
 40d:	b8 0f 00 00 80       	mov    eax,0x8000000f
 412:	eb 5f                	jmp    0x473
 414:	8d 44 24 10          	lea    eax,[esp+0x10]
 418:	33 f6                	xor    esi,esi
 41a:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
 41e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 422:	0f 01 08             	sidtd  [eax]
 425:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
 429:	56                   	push   esi
 42a:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
 42d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 431:	50                   	push   eax
 432:	51                   	push   ecx
 433:	ff 10                	call   DWORD PTR [eax]
 435:	83 c4 0c             	add    esp,0xc
 438:	46                   	inc    esi
 439:	85 c0                	test   eax,eax
 43b:	79 e1                	jns    0x41e
 43d:	b9 30 06 00 00       	mov    ecx,0x630
 442:	e8 7d 00 00 00       	call   0x4c4
 447:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
 44a:	ff 71 04             	push   DWORD PTR [ecx+0x4]
 44d:	ff 31                	push   DWORD PTR [ecx]
 44f:	8b 49 5a             	mov    ecx,DWORD PTR [ecx+0x5a]
 452:	e8 2b fe ff ff       	call   0x282
 457:	8b f0                	mov    esi,eax
 459:	e8 d9 00 00 00       	call   0x537
 45e:	6a 10                	push   0x10
 460:	8b d6                	mov    edx,esi
 462:	8b c8                	mov    ecx,eax
 464:	e8 e9 00 00 00       	call   0x552
 469:	83 c4 0c             	add    esp,0xc
 46c:	e8 3d 01 00 00       	call   0x5ae
 471:	33 c0                	xor    eax,eax
 473:	5e                   	pop    esi
 474:	8b e5                	mov    esp,ebp
 476:	5d                   	pop    ebp
 477:	c3                   	ret
 478:	55                   	push   ebp
 479:	8b ec                	mov    ebp,esp
 47b:	83 ec 10             	sub    esp,0x10
 47e:	8d 45 f0             	lea    eax,[ebp-0x10]
 481:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 484:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 487:	0f 01 08             	sidtd  [eax]
 48a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 48d:	8d 55 f8             	lea    edx,[ebp-0x8]
 490:	52                   	push   edx
 491:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 494:	50                   	push   eax
 495:	8b 08                	mov    ecx,DWORD PTR [eax]
 497:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 49a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 49d:	59                   	pop    ecx
 49e:	59                   	pop    ecx
 49f:	8b e5                	mov    esp,ebp
 4a1:	5d                   	pop    ebp
 4a2:	c3                   	ret
 4a3:	b9 ff ff 00 00       	mov    ecx,0xffff
 4a8:	eb 0c                	jmp    0x4b6
 4aa:	66 83 f8 04          	cmp    ax,0x4
 4ae:	74 11                	je     0x4c1
 4b0:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 4b4:	03 d0                	add    edx,eax
 4b6:	0f b7 02             	movzx  eax,WORD PTR [edx]
 4b9:	66 3b c1             	cmp    ax,cx
 4bc:	75 ec                	jne    0x4aa
 4be:	33 c0                	xor    eax,eax
 4c0:	c3                   	ret
 4c1:	8b c2                	mov    eax,edx
 4c3:	c3                   	ret
 4c4:	55                   	push   ebp
 4c5:	8b ec                	mov    ebp,esp
 4c7:	83 e4 f8             	and    esp,0xfffffff8
 4ca:	56                   	push   esi
 4cb:	57                   	push   edi
 4cc:	8b f9                	mov    edi,ecx
 4ce:	e8 a5 ff ff ff       	call   0x478
 4d3:	8b d0                	mov    edx,eax
 4d5:	eb 14                	jmp    0x4eb
 4d7:	8d 56 08             	lea    edx,[esi+0x8]
 4da:	8b cf                	mov    ecx,edi
 4dc:	e8 a9 00 00 00       	call   0x58a
 4e1:	84 c0                	test   al,al
 4e3:	75 11                	jne    0x4f6
 4e5:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 4e9:	03 d6                	add    edx,esi
 4eb:	e8 b3 ff ff ff       	call   0x4a3
 4f0:	8b f0                	mov    esi,eax
 4f2:	85 f6                	test   esi,esi
 4f4:	75 e1                	jne    0x4d7
 4f6:	5f                   	pop    edi
 4f7:	8b c6                	mov    eax,esi
 4f9:	5e                   	pop    esi
 4fa:	8b e5                	mov    esp,ebp
 4fc:	5d                   	pop    ebp
 4fd:	c3                   	ret
 4fe:	55                   	push   ebp
 4ff:	8b ec                	mov    ebp,esp
 501:	83 ec 10             	sub    esp,0x10
 504:	8d 45 f0             	lea    eax,[ebp-0x10]
 507:	56                   	push   esi
 508:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 50b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 50e:	0f 01 08             	sidtd  [eax]
 511:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 514:	8d 75 f8             	lea    esi,[ebp-0x8]
 517:	56                   	push   esi
 518:	52                   	push   edx
 519:	6a 04                	push   0x4
 51b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 51e:	50                   	push   eax
 51f:	8b 08                	mov    ecx,DWORD PTR [eax]
 521:	ff 51 34             	call   DWORD PTR [ecx+0x34]
 524:	83 c4 10             	add    esp,0x10
 527:	5e                   	pop    esi
 528:	85 c0                	test   eax,eax
 52a:	79 04                	jns    0x530
 52c:	33 c0                	xor    eax,eax
 52e:	eb 03                	jmp    0x533
 530:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 533:	8b e5                	mov    esp,ebp
 535:	5d                   	pop    ebp
 536:	c3                   	ret
 537:	6a 28                	push   0x28
 539:	5a                   	pop    edx
 53a:	e8 bf ff ff ff       	call   0x4fe
 53f:	8b d0                	mov    edx,eax
 541:	85 d2                	test   edx,edx
 543:	75 01                	jne    0x546
 545:	c3                   	ret
 546:	8d 4a 08             	lea    ecx,[edx+0x8]
 549:	e8 1a 00 00 00       	call   0x568
 54e:	8d 42 18             	lea    eax,[edx+0x18]
 551:	c3                   	ret
 552:	3b ca                	cmp    ecx,edx
 554:	75 03                	jne    0x559
 556:	8b c1                	mov    eax,ecx
 558:	c3                   	ret
 559:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 55d:	52                   	push   edx
 55e:	51                   	push   ecx
 55f:	e8 bc fc ff ff       	call   0x220
 564:	83 c4 0c             	add    esp,0xc
 567:	c3                   	ret
 568:	a1 50 06 00 00       	mov    eax,ds:0x650
 56d:	89 01                	mov    DWORD PTR [ecx],eax
 56f:	a1 54 06 00 00       	mov    eax,ds:0x654
 574:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 577:	a1 58 06 00 00       	mov    eax,ds:0x658
 57c:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 57f:	a1 5c 06 00 00       	mov    eax,ds:0x65c
 584:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 587:	8b c1                	mov    eax,ecx
 589:	c3                   	ret
 58a:	8b 01                	mov    eax,DWORD PTR [ecx]
 58c:	3b 02                	cmp    eax,DWORD PTR [edx]
 58e:	75 1b                	jne    0x5ab
 590:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 593:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 596:	75 13                	jne    0x5ab
 598:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 59b:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 59e:	75 0b                	jne    0x5ab
 5a0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 5a3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 5a6:	75 03                	jne    0x5ab
 5a8:	b0 01                	mov    al,0x1
 5aa:	c3                   	ret
 5ab:	32 c0                	xor    al,al
 5ad:	c3                   	ret
 5ae:	55                   	push   ebp
 5af:	8b ec                	mov    ebp,esp
 5b1:	83 ec 0c             	sub    esp,0xc
 5b4:	8d 45 f4             	lea    eax,[ebp-0xc]
 5b7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 5ba:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5bd:	0f 01 08             	sidtd  [eax]
 5c0:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 5c3:	68 60 06 00 00       	push   0x660
 5c8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5cb:	50                   	push   eax
 5cc:	8b 08                	mov    ecx,DWORD PTR [eax]
 5ce:	ff 51 18             	call   DWORD PTR [ecx+0x18]
 5d1:	59                   	pop    ecx
 5d2:	59                   	pop    ecx
 5d3:	8b e5                	mov    esp,ebp
 5d5:	5d                   	pop    ebp
 5d6:	c3                   	ret
 5d7:	55                   	push   ebp
 5d8:	8b ec                	mov    ebp,esp
 5da:	83 ec 0c             	sub    esp,0xc
 5dd:	8d 45 f4             	lea    eax,[ebp-0xc]
 5e0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 5e3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5e6:	0f 01 08             	sidtd  [eax]
 5e9:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 5ec:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 5ef:	6a 00                	push   0x0
 5f1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5f4:	6a 00                	push   0x0
 5f6:	51                   	push   ecx
 5f7:	50                   	push   eax
 5f8:	8b 10                	mov    edx,DWORD PTR [eax]
 5fa:	ff 52 20             	call   DWORD PTR [edx+0x20]
 5fd:	83 c4 14             	add    esp,0x14
 600:	8b e5                	mov    esp,ebp
 602:	5d                   	pop    ebp
 603:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x4a0, RVA 0x620, VA 0x620) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000620 <.data>:
 620:	a9 33 8f 26 cd       	test   eax,0xcd268f33
 625:	cc                   	int3
 626:	be 48 88 17 86       	mov    esi,0x86178848
 62b:	05 3a c3 2e d6       	add    eax,0xd62ec33a
 630:	67 fd                	addr16 std
 632:	9f                   	lahf
 633:	af                   	scas   eax,DWORD PTR es:[edi]
 634:	10 ec                	adc    ah,ch
 636:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
 639:	fc                   	cld
 63a:	6c                   	ins    BYTE PTR es:[edi],dx
 63b:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
 640:	02 87 c6 61 7e 4d    	add    al,BYTE PTR [edi+0x4d7e61c6]
 646:	43                   	inc    ebx
 647:	4f                   	dec    edi
 648:	8d                   	lea    ebp,(bad)
 649:	ef                   	out    dx,eax
 64a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
 64b:	43                   	inc    ebx
 64c:	05 ce 74 c5 1c       	add    eax,0x1cc574ce
 651:	3e 93                	ds xchg ebx,eax
 653:	ae                   	scas   al,BYTE PTR es:[edi]
 654:	47                   	inc    edi
 655:	cc                   	int3
 656:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
 659:	0e                   	push   cs
 65a:	e2 f6                	loop   0x652
 65c:	1d 26 05 df 10       	sbb    eax,0x10df0526
 661:	00 00                	add    BYTE PTR [eax],al
 663:	80 50 06 00          	adc    BYTE PTR [eax+0x6],0x0
 667:	00 6c 06 00          	add    BYTE PTR [esi+eax*1+0x0],ch
 66b:	00 fd                	add    ch,bh
 66d:	02 00                	add    al,BYTE PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x580, RVA 0x700, VA 0x700) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000700 <.data>:
 700:	00 00                	add    BYTE PTR [eax],al
 702:	00 00                	add    BYTE PTR [eax],al
 704:	28 00                	sub    BYTE PTR [eax],al
 706:	00 00                	add    BYTE PTR [eax],al
 708:	ae                   	scas   al,BYTE PTR es:[edi]
 709:	32 dd                	xor    bl,ch
 70b:	32 1b                	xor    bl,BYTE PTR [ebx]
 70d:	33 37                	xor    esi,DWORD PTR [edi]
 70f:	33 51 33             	xor    edx,DWORD PTR [ecx+0x33]
 712:	ed                   	in     eax,dx
 713:	33 3e                	xor    edi,DWORD PTR [esi]
 715:	34 69                	xor    al,0x69
 717:	35 70 35 78 35       	xor    eax,0x35783570
 71c:	80 35 c4 35 64 36 68 	xor    BYTE PTR ds:0x366435c4,0x68
 723:	36 6c                	ss ins BYTE PTR es:[edi],dx
 725:	36 00 00             	add    BYTE PTR ss:[eax],al
	...
