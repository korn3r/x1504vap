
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
 280:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 284:	85 c9                	test   ecx,ecx
 286:	75 13                	jne    0x29b
 288:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 28c:	e3 08                	jecxz  0x296
 28e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 292:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 296:	e9 9d 07 00 00       	jmp    0xa38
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
 2f9:	55                   	push   ebp
 2fa:	8b ec                	mov    ebp,esp
 2fc:	83 ec 0c             	sub    esp,0xc
 2ff:	e8 77 04 00 00       	call   0x77b
 304:	68 8c 01 00 00       	push   0x18c
 309:	ff 50 18             	call   DWORD PTR [eax+0x18]
 30c:	59                   	pop    ecx
 30d:	84 c0                	test   al,al
 30f:	74 04                	je     0x315
 311:	33 c0                	xor    eax,eax
 313:	eb 1f                	jmp    0x334
 315:	8d 45 f4             	lea    eax,[ebp-0xc]
 318:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 31b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 31e:	0f 01 08             	sidtd  [eax]
 321:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 324:	68 30 0e 00 00       	push   0xe30
 329:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 32c:	50                   	push   eax
 32d:	8b 08                	mov    ecx,DWORD PTR [eax]
 32f:	ff 51 24             	call   DWORD PTR [ecx+0x24]
 332:	59                   	pop    ecx
 333:	59                   	pop    ecx
 334:	8b e5                	mov    esp,ebp
 336:	5d                   	pop    ebp
 337:	c3                   	ret
 338:	53                   	push   ebx
 339:	56                   	push   esi
 33a:	bb 08 01 00 00       	mov    ebx,0x108
 33f:	57                   	push   edi
 340:	8b cb                	mov    ecx,ebx
 342:	e8 af 03 00 00       	call   0x6f6
 347:	8b f8                	mov    edi,eax
 349:	85 ff                	test   edi,edi
 34b:	75 07                	jne    0x354
 34d:	be 03 00 00 80       	mov    esi,0x80000003
 352:	eb 34                	jmp    0x388
 354:	8b cf                	mov    ecx,edi
 356:	e8 88 00 00 00       	call   0x3e3
 35b:	85 c0                	test   eax,eax
 35d:	78 ee                	js     0x34d
 35f:	33 f6                	xor    esi,esi
 361:	80 7f 02 01          	cmp    BYTE PTR [edi+0x2],0x1
 365:	75 09                	jne    0x370
 367:	8b cf                	mov    ecx,edi
 369:	e8 bb 01 00 00       	call   0x529
 36e:	8b f0                	mov    esi,eax
 370:	85 f6                	test   esi,esi
 372:	78 d9                	js     0x34d
 374:	e8 29 03 00 00       	call   0x6a2
 379:	85 c0                	test   eax,eax
 37b:	74 d0                	je     0x34d
 37d:	53                   	push   ebx
 37e:	8b d7                	mov    edx,edi
 380:	8b c8                	mov    ecx,eax
 382:	e8 87 03 00 00       	call   0x70e
 387:	59                   	pop    ecx
 388:	5f                   	pop    edi
 389:	8b c6                	mov    eax,esi
 38b:	5e                   	pop    esi
 38c:	5b                   	pop    ebx
 38d:	c3                   	ret
 38e:	55                   	push   ebp
 38f:	8b ec                	mov    ebp,esp
 391:	51                   	push   ecx
 392:	51                   	push   ecx
 393:	b9 c3 0c 00 00       	mov    ecx,0xcc3
 398:	56                   	push   esi
 399:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
 39c:	e8 55 03 00 00       	call   0x6f6
 3a1:	8b f0                	mov    esi,eax
 3a3:	85 f6                	test   esi,esi
 3a5:	74 35                	je     0x3dc
 3a7:	8d 45 f8             	lea    eax,[ebp-0x8]
 3aa:	50                   	push   eax
 3ab:	51                   	push   ecx
 3ac:	b9 b0 0d 00 00       	mov    ecx,0xdb0
 3b1:	e8 e1 03 00 00       	call   0x797
 3b6:	59                   	pop    ecx
 3b7:	59                   	pop    ecx
 3b8:	85 c0                	test   eax,eax
 3ba:	78 1e                	js     0x3da
 3bc:	56                   	push   esi
 3bd:	8d 45 fc             	lea    eax,[ebp-0x4]
 3c0:	50                   	push   eax
 3c1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 3c4:	6a 00                	push   0x0
 3c6:	68 d0 0d 00 00       	push   0xdd0
 3cb:	68 60 0e 00 00       	push   0xe60
 3d0:	50                   	push   eax
 3d1:	ff 10                	call   DWORD PTR [eax]
 3d3:	83 c4 18             	add    esp,0x18
 3d6:	85 c0                	test   eax,eax
 3d8:	79 02                	jns    0x3dc
 3da:	33 f6                	xor    esi,esi
 3dc:	8b c6                	mov    eax,esi
 3de:	5e                   	pop    esi
 3df:	8b e5                	mov    esp,ebp
 3e1:	5d                   	pop    ebp
 3e2:	c3                   	ret
 3e3:	56                   	push   esi
 3e4:	8b f1                	mov    esi,ecx
 3e6:	85 f6                	test   esi,esi
 3e8:	75 07                	jne    0x3f1
 3ea:	b8 02 00 00 80       	mov    eax,0x80000002
 3ef:	5e                   	pop    esi
 3f0:	c3                   	ret
 3f1:	e8 98 ff ff ff       	call   0x38e
 3f6:	8b c8                	mov    ecx,eax
 3f8:	85 c9                	test   ecx,ecx
 3fa:	75 07                	jne    0x403
 3fc:	b8 03 00 00 80       	mov    eax,0x80000003
 401:	5e                   	pop    esi
 402:	c3                   	ret
 403:	8a 81 dd 0a 00 00    	mov    al,BYTE PTR [ecx+0xadd]
 409:	88 46 03             	mov    BYTE PTR [esi+0x3],al
 40c:	8a 81 a8 09 00 00    	mov    al,BYTE PTR [ecx+0x9a8]
 412:	8b ce                	mov    ecx,esi
 414:	88 46 05             	mov    BYTE PTR [esi+0x5],al
 417:	33 c0                	xor    eax,eax
 419:	88 46 04             	mov    BYTE PTR [esi+0x4],al
 41c:	66 89 06             	mov    WORD PTR [esi],ax
 41f:	e8 a0 03 00 00       	call   0x7c4
 424:	8b ce                	mov    ecx,esi
 426:	e8 58 04 00 00       	call   0x883
 42b:	33 c0                	xor    eax,eax
 42d:	38 06                	cmp    BYTE PTR [esi],al
 42f:	0f 95 c0             	setne  al
 432:	48                   	dec    eax
 433:	25 0e 00 00 80       	and    eax,0x8000000e
 438:	5e                   	pop    esi
 439:	c3                   	ret
 43a:	83 ec 18             	sub    esp,0x18
 43d:	53                   	push   ebx
 43e:	55                   	push   ebp
 43f:	56                   	push   esi
 440:	57                   	push   edi
 441:	33 ff                	xor    edi,edi
 443:	8b f1                	mov    esi,ecx
 445:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
 449:	8b c2                	mov    eax,edx
 44b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
 44f:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
 453:	85 f6                	test   esi,esi
 455:	0f 84 99 00 00 00    	je     0x4f4
 45b:	85 c0                	test   eax,eax
 45d:	0f 84 91 00 00 00    	je     0x4f4
 463:	39 7c 24 2c          	cmp    DWORD PTR [esp+0x2c],edi
 467:	0f 84 87 00 00 00    	je     0x4f4
 46d:	6a 10                	push   0x10
 46f:	5d                   	pop    ebp
 470:	57                   	push   edi
 471:	57                   	push   edi
 472:	8d 44 24 1c          	lea    eax,[esp+0x1c]
 476:	50                   	push   eax
 477:	55                   	push   ebp
 478:	6a 04                	push   0x4
 47a:	56                   	push   esi
 47b:	ff 56 14             	call   DWORD PTR [esi+0x14]
 47e:	8b d8                	mov    ebx,eax
 480:	83 c4 18             	add    esp,0x18
 483:	85 db                	test   ebx,ebx
 485:	78 67                	js     0x4ee
 487:	8d 44 24 10          	lea    eax,[esp+0x10]
 48b:	c7 44 24 18 00 00 01 	mov    DWORD PTR [esp+0x18],0x10000
 492:	00 
 493:	50                   	push   eax
 494:	8d 44 24 24          	lea    eax,[esp+0x24]
 498:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
 49c:	50                   	push   eax
 49d:	8d 44 24 20          	lea    eax,[esp+0x20]
 4a1:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
 4a5:	50                   	push   eax
 4a6:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
 4aa:	6a 02                	push   0x2
 4ac:	56                   	push   esi
 4ad:	ff 56 0c             	call   DWORD PTR [esi+0xc]
 4b0:	8b d8                	mov    ebx,eax
 4b2:	83 c4 18             	add    esp,0x18
 4b5:	85 db                	test   ebx,ebx
 4b7:	78 35                	js     0x4ee
 4b9:	57                   	push   edi
 4ba:	6a 03                	push   0x3
 4bc:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
 4c0:	56                   	push   esi
 4c1:	ff 56 08             	call   DWORD PTR [esi+0x8]
 4c4:	8b d8                	mov    ebx,eax
 4c6:	83 c4 10             	add    esp,0x10
 4c9:	85 db                	test   ebx,ebx
 4cb:	78 21                	js     0x4ee
 4cd:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 4d1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
 4d5:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 4d9:	89 01                	mov    DWORD PTR [ecx],eax
 4db:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 4df:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 4e2:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
 4e6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 4ea:	89 01                	mov    DWORD PTR [ecx],eax
 4ec:	eb 0f                	jmp    0x4fd
 4ee:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 4f2:	eb 0d                	jmp    0x501
 4f4:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
 4f8:	bb 02 00 00 80       	mov    ebx,0x80000002
 4fd:	85 db                	test   ebx,ebx
 4ff:	79 1e                	jns    0x51f
 501:	85 ff                	test   edi,edi
 503:	74 07                	je     0x50c
 505:	57                   	push   edi
 506:	56                   	push   esi
 507:	ff 56 10             	call   DWORD PTR [esi+0x10]
 50a:	59                   	pop    ecx
 50b:	59                   	pop    ecx
 50c:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
 511:	74 0c                	je     0x51f
 513:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 517:	55                   	push   ebp
 518:	56                   	push   esi
 519:	ff 56 18             	call   DWORD PTR [esi+0x18]
 51c:	83 c4 0c             	add    esp,0xc
 51f:	5f                   	pop    edi
 520:	5e                   	pop    esi
 521:	5d                   	pop    ebp
 522:	8b c3                	mov    eax,ebx
 524:	5b                   	pop    ebx
 525:	83 c4 18             	add    esp,0x18
 528:	c3                   	ret
 529:	55                   	push   ebp
 52a:	8b ec                	mov    ebp,esp
 52c:	83 e4 f8             	and    esp,0xfffffff8
 52f:	83 ec 14             	sub    esp,0x14
 532:	53                   	push   ebx
 533:	56                   	push   esi
 534:	8b f1                	mov    esi,ecx
 536:	57                   	push   edi
 537:	85 f6                	test   esi,esi
 539:	75 0a                	jne    0x545
 53b:	b8 02 00 00 80       	mov    eax,0x80000002
 540:	e9 97 00 00 00       	jmp    0x5dc
 545:	80 3e 04             	cmp    BYTE PTR [esi],0x4
 548:	76 0a                	jbe    0x554
 54a:	b8 03 00 00 80       	mov    eax,0x80000003
 54f:	e9 88 00 00 00       	jmp    0x5dc
 554:	8d 44 24 10          	lea    eax,[esp+0x10]
 558:	50                   	push   eax
 559:	51                   	push   ecx
 55a:	b9 00 0e 00 00       	mov    ecx,0xe00
 55f:	e8 33 02 00 00       	call   0x797
 564:	59                   	pop    ecx
 565:	59                   	pop    ecx
 566:	85 c0                	test   eax,eax
 568:	79 08                	jns    0x572
 56a:	33 c9                	xor    ecx,ecx
 56c:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 570:	eb 04                	jmp    0x576
 572:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 576:	85 c9                	test   ecx,ecx
 578:	74 41                	je     0x5bb
 57a:	33 db                	xor    ebx,ebx
 57c:	38 1e                	cmp    BYTE PTR [esi],bl
 57e:	76 5a                	jbe    0x5da
 580:	8d 7e 40             	lea    edi,[esi+0x40]
 583:	8d 44 24 14          	lea    eax,[esp+0x14]
 587:	50                   	push   eax
 588:	8d 54 24 1c          	lea    edx,[esp+0x1c]
 58c:	e8 a9 fe ff ff       	call   0x43a
 591:	59                   	pop    ecx
 592:	85 c0                	test   eax,eax
 594:	78 46                	js     0x5dc
 596:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 59a:	43                   	inc    ebx
 59b:	89 47 f8             	mov    DWORD PTR [edi-0x8],eax
 59e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 5a2:	89 47 fc             	mov    DWORD PTR [edi-0x4],eax
 5a5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 5a9:	89 07                	mov    DWORD PTR [edi],eax
 5ab:	83 c7 40             	add    edi,0x40
 5ae:	0f b6 06             	movzx  eax,BYTE PTR [esi]
 5b1:	3b d8                	cmp    ebx,eax
 5b3:	73 25                	jae    0x5da
 5b5:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 5b9:	eb c8                	jmp    0x583
 5bb:	33 d2                	xor    edx,edx
 5bd:	38 16                	cmp    BYTE PTR [esi],dl
 5bf:	76 19                	jbe    0x5da
 5c1:	8d 4e 40             	lea    ecx,[esi+0x40]
 5c4:	83 61 f8 00          	and    DWORD PTR [ecx-0x8],0x0
 5c8:	83 61 fc 00          	and    DWORD PTR [ecx-0x4],0x0
 5cc:	83 21 00             	and    DWORD PTR [ecx],0x0
 5cf:	42                   	inc    edx
 5d0:	0f b6 06             	movzx  eax,BYTE PTR [esi]
 5d3:	8d 49 40             	lea    ecx,[ecx+0x40]
 5d6:	3b d0                	cmp    edx,eax
 5d8:	72 ea                	jb     0x5c4
 5da:	33 c0                	xor    eax,eax
 5dc:	5f                   	pop    edi
 5dd:	5e                   	pop    esi
 5de:	5b                   	pop    ebx
 5df:	8b e5                	mov    esp,ebp
 5e1:	5d                   	pop    ebp
 5e2:	c3                   	ret
 5e3:	55                   	push   ebp
 5e4:	8b ec                	mov    ebp,esp
 5e6:	83 ec 10             	sub    esp,0x10
 5e9:	8d 45 f0             	lea    eax,[ebp-0x10]
 5ec:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 5ef:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5f2:	0f 01 08             	sidtd  [eax]
 5f5:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 5f8:	8d 55 f8             	lea    edx,[ebp-0x8]
 5fb:	52                   	push   edx
 5fc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5ff:	50                   	push   eax
 600:	8b 08                	mov    ecx,DWORD PTR [eax]
 602:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 605:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 608:	59                   	pop    ecx
 609:	59                   	pop    ecx
 60a:	8b e5                	mov    esp,ebp
 60c:	5d                   	pop    ebp
 60d:	c3                   	ret
 60e:	b9 ff ff 00 00       	mov    ecx,0xffff
 613:	eb 0c                	jmp    0x621
 615:	66 83 f8 04          	cmp    ax,0x4
 619:	74 11                	je     0x62c
 61b:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 61f:	03 d0                	add    edx,eax
 621:	0f b7 02             	movzx  eax,WORD PTR [edx]
 624:	66 3b c1             	cmp    ax,cx
 627:	75 ec                	jne    0x615
 629:	33 c0                	xor    eax,eax
 62b:	c3                   	ret
 62c:	8b c2                	mov    eax,edx
 62e:	c3                   	ret
 62f:	55                   	push   ebp
 630:	8b ec                	mov    ebp,esp
 632:	83 e4 f8             	and    esp,0xfffffff8
 635:	56                   	push   esi
 636:	57                   	push   edi
 637:	8b f9                	mov    edi,ecx
 639:	e8 a5 ff ff ff       	call   0x5e3
 63e:	8b d0                	mov    edx,eax
 640:	eb 14                	jmp    0x656
 642:	8d 56 08             	lea    edx,[esi+0x8]
 645:	8b cf                	mov    ecx,edi
 647:	e8 fa 00 00 00       	call   0x746
 64c:	84 c0                	test   al,al
 64e:	75 11                	jne    0x661
 650:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 654:	03 d6                	add    edx,esi
 656:	e8 b3 ff ff ff       	call   0x60e
 65b:	8b f0                	mov    esi,eax
 65d:	85 f6                	test   esi,esi
 65f:	75 e1                	jne    0x642
 661:	5f                   	pop    edi
 662:	8b c6                	mov    eax,esi
 664:	5e                   	pop    esi
 665:	8b e5                	mov    esp,ebp
 667:	5d                   	pop    ebp
 668:	c3                   	ret
 669:	55                   	push   ebp
 66a:	8b ec                	mov    ebp,esp
 66c:	83 ec 10             	sub    esp,0x10
 66f:	8d 45 f0             	lea    eax,[ebp-0x10]
 672:	56                   	push   esi
 673:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 676:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 679:	0f 01 08             	sidtd  [eax]
 67c:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 67f:	8d 75 f8             	lea    esi,[ebp-0x8]
 682:	56                   	push   esi
 683:	52                   	push   edx
 684:	6a 04                	push   0x4
 686:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 689:	50                   	push   eax
 68a:	8b 08                	mov    ecx,DWORD PTR [eax]
 68c:	ff 51 34             	call   DWORD PTR [ecx+0x34]
 68f:	83 c4 10             	add    esp,0x10
 692:	5e                   	pop    esi
 693:	85 c0                	test   eax,eax
 695:	79 04                	jns    0x69b
 697:	33 c0                	xor    eax,eax
 699:	eb 03                	jmp    0x69e
 69b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 69e:	8b e5                	mov    esp,ebp
 6a0:	5d                   	pop    ebp
 6a1:	c3                   	ret
 6a2:	ba 20 01 00 00       	mov    edx,0x120
 6a7:	e8 bd ff ff ff       	call   0x669
 6ac:	8b d0                	mov    edx,eax
 6ae:	85 d2                	test   edx,edx
 6b0:	75 01                	jne    0x6b3
 6b2:	c3                   	ret
 6b3:	8d 4a 08             	lea    ecx,[edx+0x8]
 6b6:	e8 69 00 00 00       	call   0x724
 6bb:	8d 42 18             	lea    eax,[edx+0x18]
 6be:	c3                   	ret
 6bf:	55                   	push   ebp
 6c0:	8b ec                	mov    ebp,esp
 6c2:	83 ec 10             	sub    esp,0x10
 6c5:	8d 45 f0             	lea    eax,[ebp-0x10]
 6c8:	56                   	push   esi
 6c9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 6cc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 6cf:	0f 01 08             	sidtd  [eax]
 6d2:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 6d5:	8d 75 f8             	lea    esi,[ebp-0x8]
 6d8:	56                   	push   esi
 6d9:	51                   	push   ecx
 6da:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 6dd:	50                   	push   eax
 6de:	8b 10                	mov    edx,DWORD PTR [eax]
 6e0:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
 6e3:	83 c4 0c             	add    esp,0xc
 6e6:	5e                   	pop    esi
 6e7:	85 c0                	test   eax,eax
 6e9:	79 04                	jns    0x6ef
 6eb:	33 c0                	xor    eax,eax
 6ed:	eb 03                	jmp    0x6f2
 6ef:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 6f2:	8b e5                	mov    esp,ebp
 6f4:	5d                   	pop    ebp
 6f5:	c3                   	ret
 6f6:	56                   	push   esi
 6f7:	8b f1                	mov    esi,ecx
 6f9:	e8 c1 ff ff ff       	call   0x6bf
 6fe:	85 c0                	test   eax,eax
 700:	74 0a                	je     0x70c
 702:	8b d6                	mov    edx,esi
 704:	8b c8                	mov    ecx,eax
 706:	5e                   	pop    esi
 707:	e9 5e 00 00 00       	jmp    0x76a
 70c:	5e                   	pop    esi
 70d:	c3                   	ret
 70e:	3b ca                	cmp    ecx,edx
 710:	75 03                	jne    0x715
 712:	8b c1                	mov    eax,ecx
 714:	c3                   	ret
 715:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 719:	52                   	push   edx
 71a:	51                   	push   ecx
 71b:	e8 00 fb ff ff       	call   0x220
 720:	83 c4 0c             	add    esp,0xc
 723:	c3                   	ret
 724:	a1 a0 0d 00 00       	mov    eax,ds:0xda0
 729:	89 01                	mov    DWORD PTR [ecx],eax
 72b:	a1 a4 0d 00 00       	mov    eax,ds:0xda4
 730:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 733:	a1 a8 0d 00 00       	mov    eax,ds:0xda8
 738:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 73b:	a1 ac 0d 00 00       	mov    eax,ds:0xdac
 740:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 743:	8b c1                	mov    eax,ecx
 745:	c3                   	ret
 746:	8b 01                	mov    eax,DWORD PTR [ecx]
 748:	3b 02                	cmp    eax,DWORD PTR [edx]
 74a:	75 1b                	jne    0x767
 74c:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 74f:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 752:	75 13                	jne    0x767
 754:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 757:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 75a:	75 0b                	jne    0x767
 75c:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 75f:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 762:	75 03                	jne    0x767
 764:	b0 01                	mov    al,0x1
 766:	c3                   	ret
 767:	32 c0                	xor    al,al
 769:	c3                   	ret
 76a:	85 d2                	test   edx,edx
 76c:	75 03                	jne    0x771
 76e:	8b c1                	mov    eax,ecx
 770:	c3                   	ret
 771:	52                   	push   edx
 772:	51                   	push   ecx
 773:	e8 e8 fa ff ff       	call   0x260
 778:	59                   	pop    ecx
 779:	59                   	pop    ecx
 77a:	c3                   	ret
 77b:	55                   	push   ebp
 77c:	8b ec                	mov    ebp,esp
 77e:	51                   	push   ecx
 77f:	8d 45 fc             	lea    eax,[ebp-0x4]
 782:	50                   	push   eax
 783:	51                   	push   ecx
 784:	b9 20 0e 00 00       	mov    ecx,0xe20
 789:	e8 09 00 00 00       	call   0x797
 78e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 791:	59                   	pop    ecx
 792:	59                   	pop    ecx
 793:	8b e5                	mov    esp,ebp
 795:	5d                   	pop    ebp
 796:	c3                   	ret
 797:	55                   	push   ebp
 798:	8b ec                	mov    ebp,esp
 79a:	83 ec 0c             	sub    esp,0xc
 79d:	8d 45 f4             	lea    eax,[ebp-0xc]
 7a0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 7a3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 7a6:	0f 01 08             	sidtd  [eax]
 7a9:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 7ac:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 7af:	6a 00                	push   0x0
 7b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 7b4:	6a 00                	push   0x0
 7b6:	51                   	push   ecx
 7b7:	50                   	push   eax
 7b8:	8b 10                	mov    edx,DWORD PTR [eax]
 7ba:	ff 52 20             	call   DWORD PTR [edx+0x20]
 7bd:	83 c4 14             	add    esp,0x14
 7c0:	8b e5                	mov    esp,ebp
 7c2:	5d                   	pop    ebp
 7c3:	c3                   	ret
 7c4:	56                   	push   esi
 7c5:	8b f1                	mov    esi,ecx
 7c7:	85 f6                	test   esi,esi
 7c9:	75 0a                	jne    0x7d5
 7cb:	b9 02 00 00 80       	mov    ecx,0x80000002
 7d0:	e9 aa 00 00 00       	jmp    0x87f
 7d5:	57                   	push   edi
 7d6:	b9 f0 0d 00 00       	mov    ecx,0xdf0
 7db:	e8 4f fe ff ff       	call   0x62f
 7e0:	8b f8                	mov    edi,eax
 7e2:	85 ff                	test   edi,edi
 7e4:	75 0a                	jne    0x7f0
 7e6:	b9 0e 00 00 80       	mov    ecx,0x8000000e
 7eb:	e9 8e 00 00 00       	jmp    0x87e
 7f0:	55                   	push   ebp
 7f1:	b9 e0 0d 00 00       	mov    ecx,0xde0
 7f6:	e8 34 fe ff ff       	call   0x62f
 7fb:	8b e8                	mov    ebp,eax
 7fd:	85 ed                	test   ebp,ebp
 7ff:	75 07                	jne    0x808
 801:	b9 0e 00 00 80       	mov    ecx,0x8000000e
 806:	eb 75                	jmp    0x87d
 808:	8a 47 2c             	mov    al,BYTE PTR [edi+0x2c]
 80b:	33 c9                	xor    ecx,ecx
 80d:	53                   	push   ebx
 80e:	88 46 02             	mov    BYTE PTR [esi+0x2],al
 811:	8b d9                	mov    ebx,ecx
 813:	c6 46 04 01          	mov    BYTE PTR [esi+0x4],0x1
 817:	8b d1                	mov    edx,ecx
 819:	81 fa 00 01 00 00    	cmp    edx,0x100
 81f:	73 5b                	jae    0x87c
 821:	38 4c 2b 36          	cmp    BYTE PTR [ebx+ebp*1+0x36],cl
 825:	74 4f                	je     0x876
 827:	0f b7 04 5d 6c 0e 00 	movzx  eax,WORD PTR [ebx*2+0xe6c]
 82e:	00 
 82f:	c6 44 32 08 01       	mov    BYTE PTR [edx+esi*1+0x8],0x1
 834:	88 5c 32 09          	mov    BYTE PTR [edx+esi*1+0x9],bl
 838:	66 89 44 32 1a       	mov    WORD PTR [edx+esi*1+0x1a],ax
 83d:	66 89 44 32 18       	mov    WORD PTR [edx+esi*1+0x18],ax
 842:	c7 44 32 14 f0 00 00 	mov    DWORD PTR [edx+esi*1+0x14],0xf0
 849:	00 
 84a:	c7 44 32 10 ec 00 00 	mov    DWORD PTR [edx+esi*1+0x10],0xec
 851:	00 
 852:	c7 44 32 0c 0f 00 00 	mov    DWORD PTR [edx+esi*1+0xc],0xf
 859:	00 
 85a:	38 4e 05             	cmp    BYTE PTR [esi+0x5],cl
 85d:	75 08                	jne    0x867
 85f:	c7 44 32 0c 0b 00 00 	mov    DWORD PTR [edx+esi*1+0xc],0xb
 866:	00 
 867:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
 86b:	0f ab d8             	bts    eax,ebx
 86e:	fe 06                	inc    BYTE PTR [esi]
 870:	88 46 01             	mov    BYTE PTR [esi+0x1],al
 873:	83 c2 40             	add    edx,0x40
 876:	43                   	inc    ebx
 877:	83 fb 02             	cmp    ebx,0x2
 87a:	72 9d                	jb     0x819
 87c:	5b                   	pop    ebx
 87d:	5d                   	pop    ebp
 87e:	5f                   	pop    edi
 87f:	8b c1                	mov    eax,ecx
 881:	5e                   	pop    esi
 882:	c3                   	ret
 883:	83 ec 10             	sub    esp,0x10
 886:	53                   	push   ebx
 887:	56                   	push   esi
 888:	8b f1                	mov    esi,ecx
 88a:	85 f6                	test   esi,esi
 88c:	75 0a                	jne    0x898
 88e:	bb 02 00 00 80       	mov    ebx,0x80000002
 893:	e9 71 01 00 00       	jmp    0xa09
 898:	8d 44 24 0c          	lea    eax,[esp+0xc]
 89c:	33 db                	xor    ebx,ebx
 89e:	50                   	push   eax
 89f:	51                   	push   ecx
 8a0:	b9 c0 0d 00 00       	mov    ecx,0xdc0
 8a5:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
 8a9:	e8 e9 fe ff ff       	call   0x797
 8ae:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 8b2:	59                   	pop    ecx
 8b3:	59                   	pop    ecx
 8b4:	85 d2                	test   edx,edx
 8b6:	75 0a                	jne    0x8c2
 8b8:	bb 0e 00 00 80       	mov    ebx,0x8000000e
 8bd:	e9 47 01 00 00       	jmp    0xa09
 8c2:	8a 42 05             	mov    al,BYTE PTR [edx+0x5]
 8c5:	24 07                	and    al,0x7
 8c7:	c6 44 24 09 41       	mov    BYTE PTR [esp+0x9],0x41
 8cc:	88 46 02             	mov    BYTE PTR [esi+0x2],al
 8cf:	8a 42 05             	mov    al,BYTE PTR [edx+0x5]
 8d2:	c0 e8 03             	shr    al,0x3
 8d5:	f6 d0                	not    al
 8d7:	24 01                	and    al,0x1
 8d9:	88 46 04             	mov    BYTE PTR [esi+0x4],al
 8dc:	8a 06                	mov    al,BYTE PTR [esi]
 8de:	88 44 24 0b          	mov    BYTE PTR [esp+0xb],al
 8e2:	8a c3                	mov    al,bl
 8e4:	55                   	push   ebp
 8e5:	88 44 24 0e          	mov    BYTE PTR [esp+0xe],al
 8e9:	57                   	push   edi
 8ea:	0f b6 e8             	movzx  ebp,al
 8ed:	8b fd                	mov    edi,ebp
 8ef:	c1 e7 05             	shl    edi,0x5
 8f2:	38 5c 17 08          	cmp    BYTE PTR [edi+edx*1+0x8],bl
 8f6:	0f 84 f6 00 00 00    	je     0x9f2
 8fc:	8a 44 17 0a          	mov    al,BYTE PTR [edi+edx*1+0xa]
 900:	8a 4c 17 09          	mov    cl,BYTE PTR [edi+edx*1+0x9]
 904:	fe c8                	dec    al
 906:	8d 54 24 1c          	lea    edx,[esp+0x1c]
 90a:	52                   	push   edx
 90b:	8d 54 24 1c          	lea    edx,[esp+0x1c]
 90f:	52                   	push   edx
 910:	0f b6 d0             	movzx  edx,al
 913:	e8 3d 01 00 00       	call   0xa55
 918:	59                   	pop    ecx
 919:	59                   	pop    ecx
 91a:	85 c0                	test   eax,eax
 91c:	0f 88 e0 00 00 00    	js     0xa02
 922:	8a 74 24 13          	mov    dh,BYTE PTR [esp+0x13]
 926:	80 fe 04             	cmp    dh,0x4
 929:	0f 83 d3 00 00 00    	jae    0xa02
 92f:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
 933:	0f b6 fe             	movzx  edi,dh
 936:	c1 e7 06             	shl    edi,0x6
 939:	88 5c 37 08          	mov    BYTE PTR [edi+esi*1+0x8],bl
 93d:	88 44 37 09          	mov    BYTE PTR [edi+esi*1+0x9],al
 941:	c7 44 37 0c 0f 00 00 	mov    DWORD PTR [edi+esi*1+0xc],0xf
 948:	00 
 949:	38 5e 05             	cmp    BYTE PTR [esi+0x5],bl
 94c:	75 08                	jne    0x956
 94e:	c7 44 37 0c 0b 00 00 	mov    DWORD PTR [edi+esi*1+0xc],0xb
 955:	00 
 956:	8a 64 24 11          	mov    ah,BYTE PTR [esp+0x11]
 95a:	8a 4c 24 18          	mov    cl,BYTE PTR [esp+0x18]
 95e:	8a d4                	mov    dl,ah
 960:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
 964:	80 ea 02             	sub    dl,0x2
 967:	c0 e0 05             	shl    al,0x5
 96a:	80 e1 1f             	and    cl,0x1f
 96d:	0a c8                	or     cl,al
 96f:	88 54 37 18          	mov    BYTE PTR [edi+esi*1+0x18],dl
 973:	88 54 37 1f          	mov    BYTE PTR [edi+esi*1+0x1f],dl
 977:	88 54 37 24          	mov    BYTE PTR [edi+esi*1+0x24],dl
 97b:	88 54 37 26          	mov    BYTE PTR [edi+esi*1+0x26],dl
 97f:	8a d4                	mov    dl,ah
 981:	8a c4                	mov    al,ah
 983:	88 4c 37 1d          	mov    BYTE PTR [edi+esi*1+0x1d],cl
 987:	fe c8                	dec    al
 989:	88 64 37 20          	mov    BYTE PTR [edi+esi*1+0x20],ah
 98d:	88 44 37 27          	mov    BYTE PTR [edi+esi*1+0x27],al
 991:	88 44 37 2c          	mov    BYTE PTR [edi+esi*1+0x2c],al
 995:	88 44 37 2e          	mov    BYTE PTR [edi+esi*1+0x2e],al
 999:	8d 45 04             	lea    eax,[ebp+0x4]
 99c:	88 54 37 28          	mov    BYTE PTR [edi+esi*1+0x28],dl
 9a0:	88 54 37 2f          	mov    BYTE PTR [edi+esi*1+0x2f],dl
 9a4:	88 54 37 30          	mov    BYTE PTR [edi+esi*1+0x30],dl
 9a8:	88 54 37 1a          	mov    BYTE PTR [edi+esi*1+0x1a],dl
 9ac:	c7 44 37 10 48 05 00 	mov    DWORD PTR [edi+esi*1+0x10],0x548
 9b3:	00 
 9b4:	c7 44 37 14 4c 05 00 	mov    DWORD PTR [edi+esi*1+0x14],0x54c
 9bb:	00 
 9bc:	88 5c 37 19          	mov    BYTE PTR [edi+esi*1+0x19],bl
 9c0:	66 89 5c 37 1b       	mov    WORD PTR [edi+esi*1+0x1b],bx
 9c5:	88 5c 37 1e          	mov    BYTE PTR [edi+esi*1+0x1e],bl
 9c9:	88 5c 37 25          	mov    BYTE PTR [edi+esi*1+0x25],bl
 9cd:	88 5c 37 2d          	mov    BYTE PTR [edi+esi*1+0x2d],bl
 9d1:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
 9d5:	0f ab c1             	bts    ecx,eax
 9d8:	fe 06                	inc    BYTE PTR [esi]
 9da:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
 9de:	fe c6                	inc    dh
 9e0:	80 c2 03             	add    dl,0x3
 9e3:	88 74 24 13          	mov    BYTE PTR [esp+0x13],dh
 9e7:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
 9eb:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 9ef:	88 4e 01             	mov    BYTE PTR [esi+0x1],cl
 9f2:	fe c0                	inc    al
 9f4:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
 9f8:	3c 02                	cmp    al,0x2
 9fa:	0f 82 ea fe ff ff    	jb     0x8ea
 a00:	eb 05                	jmp    0xa07
 a02:	bb 03 00 00 80       	mov    ebx,0x80000003
 a07:	5f                   	pop    edi
 a08:	5d                   	pop    ebp
 a09:	5e                   	pop    esi
 a0a:	8b c3                	mov    eax,ebx
 a0c:	5b                   	pop    ebx
 a0d:	83 c4 10             	add    esp,0x10
 a10:	c3                   	ret
 a11:	55                   	push   ebp
 a12:	8b ec                	mov    ebp,esp
 a14:	51                   	push   ecx
 a15:	51                   	push   ecx
 a16:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
 a1d:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 a20:	33 d2                	xor    edx,edx
 a22:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 a25:	f6 c1 20             	test   cl,0x20
 a28:	75 05                	jne    0xa2f
 a2a:	8b d0                	mov    edx,eax
 a2c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 a2f:	0f ad d0             	shrd   eax,edx,cl
 a32:	d3 ea                	shr    edx,cl
 a34:	8b e5                	mov    esp,ebp
 a36:	5d                   	pop    ebp
 a37:	c3                   	ret
 a38:	55                   	push   ebp
 a39:	8b ec                	mov    ebp,esp
 a3b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 a3e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 a41:	33 d2                	xor    edx,edx
 a43:	f7 f1                	div    ecx
 a45:	50                   	push   eax
 a46:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 a49:	f7 f1                	div    ecx
 a4b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 a4e:	e3 02                	jecxz  0xa52
 a50:	89 11                	mov    DWORD PTR [ecx],edx
 a52:	5a                   	pop    edx
 a53:	5d                   	pop    ebp
 a54:	c3                   	ret
 a55:	53                   	push   ebx
 a56:	56                   	push   esi
 a57:	8a d9                	mov    bl,cl
 a59:	8b f2                	mov    esi,edx
 a5b:	57                   	push   edi
 a5c:	bf 02 00 00 80       	mov    edi,0x80000002
 a61:	80 fb 02             	cmp    bl,0x2
 a64:	75 1e                	jne    0xa84
 a66:	e8 42 00 00 00       	call   0xaad
 a6b:	0f b6 c0             	movzx  eax,al
 a6e:	3b f0                	cmp    esi,eax
 a70:	73 35                	jae    0xaa7
 a72:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 a76:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 a7a:	8b ce                	mov    ecx,esi
 a7c:	e8 48 00 00 00       	call   0xac9
 a81:	59                   	pop    ecx
 a82:	8b f8                	mov    edi,eax
 a84:	80 fb 01             	cmp    bl,0x1
 a87:	75 1e                	jne    0xaa7
 a89:	e8 ee 00 00 00       	call   0xb7c
 a8e:	0f b6 c8             	movzx  ecx,al
 a91:	3b f1                	cmp    esi,ecx
 a93:	73 12                	jae    0xaa7
 a95:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 a99:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 a9d:	8b ce                	mov    ecx,esi
 a9f:	e8 f8 00 00 00       	call   0xb9c
 aa4:	59                   	pop    ecx
 aa5:	8b f8                	mov    edi,eax
 aa7:	8b c7                	mov    eax,edi
 aa9:	5f                   	pop    edi
 aaa:	5e                   	pop    esi
 aab:	5b                   	pop    ebx
 aac:	c3                   	ret
 aad:	e8 68 01 00 00       	call   0xc1a
 ab2:	0f b6 c0             	movzx  eax,al
 ab5:	83 e8 00             	sub    eax,0x0
 ab8:	74 0c                	je     0xac6
 aba:	83 e8 01             	sub    eax,0x1
 abd:	74 07                	je     0xac6
 abf:	83 e8 01             	sub    eax,0x1
 ac2:	b0 01                	mov    al,0x1
 ac4:	74 02                	je     0xac8
 ac6:	b0 03                	mov    al,0x3
 ac8:	c3                   	ret
 ac9:	55                   	push   ebp
 aca:	8b ec                	mov    ebp,esp
 acc:	56                   	push   esi
 acd:	57                   	push   edi
 ace:	8b fa                	mov    edi,edx
 ad0:	8b f1                	mov    esi,ecx
 ad2:	e8 d6 ff ff ff       	call   0xaad
 ad7:	0f b6 c0             	movzx  eax,al
 ada:	3b f0                	cmp    esi,eax
 adc:	76 07                	jbe    0xae5
 ade:	b8 02 00 00 80       	mov    eax,0x80000002
 ae3:	eb 46                	jmp    0xb2b
 ae5:	33 c9                	xor    ecx,ecx
 ae7:	2b f1                	sub    esi,ecx
 ae9:	74 33                	je     0xb1e
 aeb:	83 ee 01             	sub    esi,0x1
 aee:	74 26                	je     0xb16
 af0:	83 ee 01             	sub    esi,0x1
 af3:	75 29                	jne    0xb1e
 af5:	e8 20 01 00 00       	call   0xc1a
 afa:	3c 01                	cmp    al,0x1
 afc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 aff:	75 07                	jne    0xb08
 b01:	33 c9                	xor    ecx,ecx
 b03:	41                   	inc    ecx
 b04:	89 0f                	mov    DWORD PTR [edi],ecx
 b06:	eb 1f                	jmp    0xb27
 b08:	c7 07 06 00 00 00    	mov    DWORD PTR [edi],0x6
 b0e:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
 b14:	eb 13                	jmp    0xb29
 b16:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
 b1c:	eb 06                	jmp    0xb24
 b1e:	c7 07 06 00 00 00    	mov    DWORD PTR [edi],0x6
 b24:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 b27:	89 08                	mov    DWORD PTR [eax],ecx
 b29:	33 c0                	xor    eax,eax
 b2b:	5f                   	pop    edi
 b2c:	5e                   	pop    esi
 b2d:	5d                   	pop    ebp
 b2e:	c3                   	ret
 b2f:	6a 00                	push   0x0
 b31:	68 02 80 0f 00       	push   0xf8002
 b36:	e8 bf 00 00 00       	call   0xbfa
 b3b:	59                   	pop    ecx
 b3c:	59                   	pop    ecx
 b3d:	c3                   	ret
 b3e:	a0 3c 0e 00 00       	mov    al,ds:0xe3c
 b43:	53                   	push   ebx
 b44:	bb ff 00 00 00       	mov    ebx,0xff
 b49:	3a c3                	cmp    al,bl
 b4b:	75 2d                	jne    0xb7a
 b4d:	e8 dd ff ff ff       	call   0xb2f
 b52:	25 e0 ff 00 00       	and    eax,0xffe0
 b57:	3d 80 51 00 00       	cmp    eax,0x5180
 b5c:	74 12                	je     0xb70
 b5e:	3d 00 7a 00 00       	cmp    eax,0x7a00
 b63:	74 07                	je     0xb6c
 b65:	3d 80 7a 00 00       	cmp    eax,0x7a80
 b6a:	75 06                	jne    0xb72
 b6c:	b3 04                	mov    bl,0x4
 b6e:	eb 02                	jmp    0xb72
 b70:	b3 05                	mov    bl,0x5
 b72:	88 1d 3c 0e 00 00    	mov    BYTE PTR ds:0xe3c,bl
 b78:	8a c3                	mov    al,bl
 b7a:	5b                   	pop    ebx
 b7b:	c3                   	ret
 b7c:	e8 bd ff ff ff       	call   0xb3e
 b81:	0f b6 c0             	movzx  eax,al
 b84:	83 e8 03             	sub    eax,0x3
 b87:	74 10                	je     0xb99
 b89:	83 e8 01             	sub    eax,0x1
 b8c:	74 08                	je     0xb96
 b8e:	83 e8 01             	sub    eax,0x1
 b91:	74 06                	je     0xb99
 b93:	32 c0                	xor    al,al
 b95:	c3                   	ret
 b96:	b0 1c                	mov    al,0x1c
 b98:	c3                   	ret
 b99:	b0 0c                	mov    al,0xc
 b9b:	c3                   	ret
 b9c:	56                   	push   esi
 b9d:	57                   	push   edi
 b9e:	8b fa                	mov    edi,edx
 ba0:	8b f1                	mov    esi,ecx
 ba2:	e8 d5 ff ff ff       	call   0xb7c
 ba7:	0f b6 c0             	movzx  eax,al
 baa:	3b f0                	cmp    esi,eax
 bac:	72 07                	jb     0xbb5
 bae:	b8 02 00 00 80       	mov    eax,0x80000002
 bb3:	eb 42                	jmp    0xbf7
 bb5:	8b c6                	mov    eax,esi
 bb7:	c1 e8 02             	shr    eax,0x2
 bba:	83 f8 06             	cmp    eax,0x6
 bbd:	73 ef                	jae    0xbae
 bbf:	6b c8 03             	imul   ecx,eax,0x3
 bc2:	0f b6 81 42 0e 00 00 	movzx  eax,BYTE PTR [ecx+0xe42]
 bc9:	2b f0                	sub    esi,eax
 bcb:	0f b6 81 40 0e 00 00 	movzx  eax,BYTE PTR [ecx+0xe40]
 bd2:	89 07                	mov    DWORD PTR [edi],eax
 bd4:	0f b6 81 41 0e 00 00 	movzx  eax,BYTE PTR [ecx+0xe41]
 bdb:	8b ce                	mov    ecx,esi
 bdd:	0d 00 fd ff ff       	or     eax,0xfffffd00
 be2:	c1 e1 02             	shl    ecx,0x2
 be5:	c1 e0 10             	shl    eax,0x10
 be8:	8b 10                	mov    edx,DWORD PTR [eax]
 bea:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 bee:	d3 ea                	shr    edx,cl
 bf0:	83 e2 07             	and    edx,0x7
 bf3:	89 10                	mov    DWORD PTR [eax],edx
 bf5:	33 c0                	xor    eax,eax
 bf7:	5f                   	pop    edi
 bf8:	5e                   	pop    esi
 bf9:	c3                   	ret
 bfa:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 bfe:	83 e0 01             	and    eax,0x1
 c01:	50                   	push   eax
 c02:	6a 00                	push   0x0
 c04:	e8 08 fe ff ff       	call   0xa11
 c09:	0b 44 24 0c          	or     eax,DWORD PTR [esp+0xc]
 c0d:	59                   	pop    ecx
 c0e:	59                   	pop    ecx
 c0f:	66 8b 80 00 00 00 c0 	mov    ax,WORD PTR [eax-0x40000000]
 c16:	0f b7 c0             	movzx  eax,ax
 c19:	c3                   	ret
 c1a:	55                   	push   ebp
 c1b:	8b ec                	mov    ebp,esp
 c1d:	51                   	push   ecx
 c1e:	56                   	push   esi
 c1f:	83 ec 0c             	sub    esp,0xc
 c22:	8d 55 fc             	lea    edx,[ebp-0x4]
 c25:	e8 23 00 00 00       	call   0xc4d
 c2a:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
 c2d:	6a 00                	push   0x0
 c2f:	6a 02                	push   0x2
 c31:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
 c37:	e8 be ff ff ff       	call   0xbfa
 c3c:	83 c4 14             	add    esp,0x14
 c3f:	8b d0                	mov    edx,eax
 c41:	8b ce                	mov    ecx,esi
 c43:	e8 4c 00 00 00       	call   0xc94
 c48:	5e                   	pop    esi
 c49:	8b e5                	mov    esp,ebp
 c4b:	5d                   	pop    ebp
 c4c:	c3                   	ret
 c4d:	55                   	push   ebp
 c4e:	8b ec                	mov    ebp,esp
 c50:	83 ec 18             	sub    esp,0x18
 c53:	33 c0                	xor    eax,eax
 c55:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 c58:	53                   	push   ebx
 c59:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
 c5c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
 c5f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
 c62:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
 c69:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 c6c:	0f a2                	cpuid
 c6e:	51                   	push   ecx
 c6f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 c72:	e3 02                	jecxz  0xc76
 c74:	89 01                	mov    DWORD PTR [ecx],eax
 c76:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 c79:	e3 02                	jecxz  0xc7d
 c7b:	89 19                	mov    DWORD PTR [ecx],ebx
 c7d:	58                   	pop    eax
 c7e:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
 c81:	e3 02                	jecxz  0xc85
 c83:	89 01                	mov    DWORD PTR [ecx],eax
 c85:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
 c88:	e3 02                	jecxz  0xc8c
 c8a:	89 11                	mov    DWORD PTR [ecx],edx
 c8c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 c8f:	5b                   	pop    ebx
 c90:	8b e5                	mov    esp,ebp
 c92:	5d                   	pop    ebp
 c93:	c3                   	ret
 c94:	53                   	push   ebx
 c95:	b3 04                	mov    bl,0x4
 c97:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
 c9d:	74 66                	je     0xd05
 c9f:	81 e9 00 00 02 00    	sub    ecx,0x20000
 ca5:	74 31                	je     0xcd8
 ca7:	83 e9 40             	sub    ecx,0x40
 caa:	75 28                	jne    0xcd4
 cac:	0f b7 c2             	movzx  eax,dx
 caf:	3d 14 46 00 00       	cmp    eax,0x4614
 cb4:	74 1c                	je     0xcd2
 cb6:	3d 16 46 00 00       	cmp    eax,0x4616
 cbb:	76 17                	jbe    0xcd4
 cbd:	3d 18 46 00 00       	cmp    eax,0x4618
 cc2:	76 0e                	jbe    0xcd2
 cc4:	3d 1a 46 00 00       	cmp    eax,0x461a
 cc9:	76 09                	jbe    0xcd4
 ccb:	3d 1c 46 00 00       	cmp    eax,0x461c
 cd0:	77 02                	ja     0xcd4
 cd2:	b3 02                	mov    bl,0x2
 cd4:	8a c3                	mov    al,bl
 cd6:	5b                   	pop    ebx
 cd7:	c3                   	ret
 cd8:	0f b7 c2             	movzx  eax,dx
 cdb:	3d 06 a7 00 00       	cmp    eax,0xa706
 ce0:	72 f2                	jb     0xcd4
 ce2:	3d 0b a7 00 00       	cmp    eax,0xa70b
 ce7:	76 18                	jbe    0xd01
 ce9:	3d 14 a7 00 00       	cmp    eax,0xa714
 cee:	76 e4                	jbe    0xcd4
 cf0:	3d 16 a7 00 00       	cmp    eax,0xa716
 cf5:	76 0a                	jbe    0xd01
 cf7:	05 e5 58 ff ff       	add    eax,0xffff58e5
 cfc:	83 f8 01             	cmp    eax,0x1
 cff:	77 d3                	ja     0xcd4
 d01:	32 db                	xor    bl,bl
 d03:	eb cf                	jmp    0xcd4
 d05:	0f b7 c2             	movzx  eax,dx
 d08:	05 ff b9 ff ff       	add    eax,0xffffb9ff
 d0d:	83 f8 60             	cmp    eax,0x60
 d10:	77 c2                	ja     0xcd4
 d12:	0f b6 80 2c 0d 00 00 	movzx  eax,BYTE PTR [eax+0xd2c]
 d19:	ff 24 85 20 0d 00 00 	jmp    DWORD PTR [eax*4+0xd20]
 d20:	01 0d 00 00 d2 0c    	add    DWORD PTR ds:0xcd20000,ecx
 d26:	00 00                	add    BYTE PTR [eax],al
 d28:	d4 0c                	aam    0xc
 d2a:	00 00                	add    BYTE PTR [eax],al
 d2c:	00 01                	add    BYTE PTR [ecx],al
 d2e:	02 02                	add    al,BYTE PTR [edx]
 d30:	02 02                	add    al,BYTE PTR [edx]
 d32:	02 02                	add    al,BYTE PTR [edx]
 d34:	00 01                	add    BYTE PTR [ecx],al
 d36:	02 02                	add    al,BYTE PTR [edx]
 d38:	02 02                	add    al,BYTE PTR [edx]
 d3a:	02 02                	add    al,BYTE PTR [edx]
 d3c:	02 02                	add    al,BYTE PTR [edx]
 d3e:	02 01                	add    al,BYTE PTR [ecx]
 d40:	02 02                	add    al,BYTE PTR [edx]
 d42:	01 02                	add    DWORD PTR [edx],eax
 d44:	00 01                	add    BYTE PTR [ecx],al
 d46:	01 01                	add    DWORD PTR [ecx],eax
 d48:	02 02                	add    al,BYTE PTR [edx]
 d4a:	02 02                	add    al,BYTE PTR [edx]
 d4c:	00 01                	add    BYTE PTR [ecx],al
 d4e:	02 02                	add    al,BYTE PTR [edx]
 d50:	02 02                	add    al,BYTE PTR [edx]
 d52:	02 02                	add    al,BYTE PTR [edx]
 d54:	00 02                	add    BYTE PTR [edx],al
 d56:	02 02                	add    al,BYTE PTR [edx]
 d58:	02 02                	add    al,BYTE PTR [edx]
 d5a:	02 02                	add    al,BYTE PTR [edx]
 d5c:	02 02                	add    al,BYTE PTR [edx]
 d5e:	02 02                	add    al,BYTE PTR [edx]
 d60:	02 02                	add    al,BYTE PTR [edx]
 d62:	02 02                	add    al,BYTE PTR [edx]
 d64:	02 02                	add    al,BYTE PTR [edx]
 d66:	02 02                	add    al,BYTE PTR [edx]
 d68:	02 02                	add    al,BYTE PTR [edx]
 d6a:	02 02                	add    al,BYTE PTR [edx]
 d6c:	00 02                	add    BYTE PTR [edx],al
 d6e:	02 02                	add    al,BYTE PTR [edx]
 d70:	00 02                	add    BYTE PTR [edx],al
 d72:	02 02                	add    al,BYTE PTR [edx]
 d74:	00 02                	add    BYTE PTR [edx],al
 d76:	02 02                	add    al,BYTE PTR [edx]
 d78:	02 02                	add    al,BYTE PTR [edx]
 d7a:	02 02                	add    al,BYTE PTR [edx]
 d7c:	02 02                	add    al,BYTE PTR [edx]
 d7e:	02 02                	add    al,BYTE PTR [edx]
 d80:	02 02                	add    al,BYTE PTR [edx]
 d82:	02 02                	add    al,BYTE PTR [edx]
 d84:	00 02                	add    BYTE PTR [edx],al
 d86:	02 02                	add    al,BYTE PTR [edx]
 d88:	02 02                	add    al,BYTE PTR [edx]
 d8a:	02 02                	add    al,BYTE PTR [edx]
	...



; ===== TE section 1: .data (file offset 0xc20, RVA 0xda0, VA 0xda0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000da0 <.data>:
 da0:	da 3a                	fidivr DWORD PTR [edx]
 da2:	04 b6                	add    al,0xb6
 da4:	29 f1                	sub    ecx,esi
 da6:	2c 48                	sub    al,0x48
 da8:	82 d9 64             	sbb    cl,0x64
 dab:	e5 b0                	in     eax,0xb0
 dad:	2a 98 5d f5 6e b8    	sub    bl,BYTE PTR [eax-0x47910aa3]
 db3:	2a b5 ec 34 41 b5    	sub    dh,BYTE PTR [ebp-0x4abecb14]
 db9:	56                   	push   esi
 dba:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
 dbe:	e1 b4                	loope  0xd74
 dc0:	21 b9 c8 be 0b b7    	and    DWORD PTR [ecx-0x48f44138],edi
 dc6:	41                   	inc    ecx
 dc7:	40                   	inc    eax
 dc8:	92                   	xchg   edx,eax
 dc9:	c1 37 24             	shl    DWORD PTR [edi],0x24
 dcc:	db ad 72 64 43 d6    	fld    TBYTE PTR [ebp-0x29bc9b8e]
 dd2:	87 ec                	xchg   esp,ebp
 dd4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
 dd5:	eb b5                	jmp    0xd8c
 dd7:	4b                   	dec    ebx
 dd8:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
 ddd:	b2 0d                	mov    dl,0xd
 ddf:	a9 ce 02 57 45       	test   eax,0x455702ce
 de4:	db 4a d9             	fisttp DWORD PTR [edx-0x27]
 de7:	45                   	inc    ebp
 de8:	8b 27                	mov    esp,DWORD PTR [edi]
 dea:	f7 b0 d9 79 8a e0    	div    DWORD PTR [eax-0x1f758627]
 df0:	aa                   	stos   BYTE PTR es:[edi],al
 df1:	1e                   	push   ds
 df2:	a8 74                	test   al,0x74
 df4:	3c 03                	cmp    al,0x3
 df6:	83 47 be 2b          	add    DWORD PTR [edi-0x42],0x2b
 dfa:	84 85 74 a6 97 b7    	test   BYTE PTR [ebp-0x4868598c],al
 e00:	26 af                	es scas eax,DWORD PTR es:[edi]
 e02:	b0 70                	mov    al,0x70
 e04:	47                   	inc    edi
 e05:	f8                   	clc
 e06:	b6 4b                	mov    dh,0x4b
 e08:	aa                   	stos   BYTE PTR es:[edi],al
 e09:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
 e0e:	14 31                	adc    al,0x31
 e10:	50                   	push   eax
 e11:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 e12:	5e                   	pop    esi
 e13:	60                   	pusha
 e14:	5c                   	pop    esp
 e15:	c6                   	(bad)
 e16:	e1 42                	loope  0xe5a
 e18:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
 e1d:	b6 18                	mov    dh,0x18
 e1f:	c6                   	(bad)
 e20:	58                   	pop    eax
 e21:	1c e8                	sbb    al,0xe8
 e23:	06                   	push   es
 e24:	d7                   	xlat   BYTE PTR ds:[ebx]
 e25:	4a                   	dec    edx
 e26:	bc 44 83 90 f1       	mov    esp,0xf1908344
 e2b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
 e2e:	24 80                	and    al,0x80
 e30:	20 00                	and    BYTE PTR [eax],al
 e32:	00 80 10 0e 00 00    	add    BYTE PTR [eax+0xe10],al
 e38:	38 03                	cmp    BYTE PTR [ebx],al
 e3a:	00 00                	add    BYTE PTR [eax],al
 e3c:	ff 00                	inc    DWORD PTR [eax]
 e3e:	00 00                	add    BYTE PTR [eax],al
 e40:	1c 80                	sbb    al,0x80
 e42:	00 1c 81             	add    BYTE PTR [ecx+eax*4],bl
 e45:	04 1d                	add    al,0x1d
 e47:	82 08 1d             	or     BYTE PTR [eax],0x1d
 e4a:	83 0c 1b 84          	or     DWORD PTR [ebx+ebx*1],0xffffff84
 e4e:	10 1b                	adc    BYTE PTR [ebx],bl
 e50:	85 14 00             	test   DWORD PTR [eax+eax*1],edx
	...
 e5f:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
 e62:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
 e67:	00 70 00             	add    BYTE PTR [eax+0x0],dh
 e6a:	00 00                	add    BYTE PTR [eax],al
 e6c:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
 e6f:	6d                   	ins    DWORD PTR es:[edi],dx
	...



; ===== TE section 2: .reloc (file offset 0xd80, RVA 0xf00, VA 0xf00) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000f00 <.data>:
 f00:	00 00                	add    BYTE PTR [eax],al
 f02:	00 00                	add    BYTE PTR [eax],al
 f04:	3c 00                	cmp    al,0x0
 f06:	00 00                	add    BYTE PTR [eax],al
 f08:	25 33 ad 33 c7       	and    eax,0xc733ad33
 f0d:	33 cc                	xor    ecx,esp
 f0f:	33 5b 35             	xor    ebx,DWORD PTR [ebx+0x35]
 f12:	25 37 2c 37 34       	and    eax,0x34372c37
 f17:	37                   	aaa
 f18:	3c 37                	cmp    al,0x37
 f1a:	85 37                	test   DWORD PTR [edi],esi
 f1c:	d7                   	xlat   BYTE PTR ds:[ebx]
 f1d:	37                   	aaa
 f1e:	f2 37                	repnz aaa
 f20:	2b 38                	sub    edi,DWORD PTR [eax]
 f22:	a1 38 3f 3b 74       	mov    eax,ds:0x743b3f38
 f27:	3b c5                	cmp    eax,ebp
 f29:	3b ce                	cmp    ecx,esi
 f2b:	3b d7                	cmp    edx,edi
 f2d:	3b 15 3d 1c 3d 20    	cmp    edx,DWORD PTR ds:0x203d1c3d
 f33:	3d 24 3d 28 3d       	cmp    eax,0x3d283d24
 f38:	34 3e                	xor    al,0x3e
 f3a:	38 3e                	cmp    BYTE PTR [esi],bh
 f3c:	00 00                	add    BYTE PTR [eax],al
	...
