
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
 296:	e9 24 07 00 00       	jmp    0x9bf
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
 2fc:	51                   	push   ecx
 2fd:	8d 45 fc             	lea    eax,[ebp-0x4]
 300:	50                   	push   eax
 301:	51                   	push   ecx
 302:	b9 f0 09 00 00       	mov    ecx,0x9f0
 307:	e8 85 02 00 00       	call   0x591
 30c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 30f:	68 1f 03 00 00       	push   0x31f
 314:	ff 10                	call   DWORD PTR [eax]
 316:	83 c4 0c             	add    esp,0xc
 319:	33 c0                	xor    eax,eax
 31b:	8b e5                	mov    esp,ebp
 31d:	5d                   	pop    ebp
 31e:	c3                   	ret
 31f:	55                   	push   ebp
 320:	8b ec                	mov    ebp,esp
 322:	83 e4 f8             	and    esp,0xfffffff8
 325:	83 ec 44             	sub    esp,0x44
 328:	80 7d 0c 01          	cmp    BYTE PTR [ebp+0xc],0x1
 32c:	53                   	push   ebx
 32d:	56                   	push   esi
 32e:	57                   	push   edi
 32f:	0f 85 9e 01 00 00    	jne    0x4d3
 335:	81 7d 10 06 10 03 03 	cmp    DWORD PTR [ebp+0x10],0x3031006
 33c:	0f 85 91 01 00 00    	jne    0x4d3
 342:	0f 31                	rdtsc
 344:	52                   	push   edx
 345:	50                   	push   eax
 346:	e8 ea 02 00 00       	call   0x635
 34b:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
 350:	8b f8                	mov    edi,eax
 352:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
 357:	8d 44 24 14          	lea    eax,[esp+0x14]
 35b:	8b da                	mov    ebx,edx
 35d:	c7 44 24 14 08 00 00 	mov    DWORD PTR [esp+0x14],0x8
 364:	00 
 365:	50                   	push   eax
 366:	8d 54 24 24          	lea    edx,[esp+0x24]
 36a:	b9 60 0a 00 00       	mov    ecx,0xa60
 36f:	e8 b9 04 00 00       	call   0x82d
 374:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
 378:	83 c4 0c             	add    esp,0xc
 37b:	81 3e 53 33 50 54    	cmp    DWORD PTR [esi],0x54503353
 381:	74 0a                	je     0x38d
 383:	b8 15 00 00 80       	mov    eax,0x80000015
 388:	e9 4b 01 00 00       	jmp    0x4d8
 38d:	83 7e 0c ff          	cmp    DWORD PTR [esi+0xc],0xffffffff
 391:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
 394:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
 397:	75 04                	jne    0x39d
 399:	83 66 0c 00          	and    DWORD PTR [esi+0xc],0x0
 39d:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
 3a0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 3a4:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
 3a7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
 3ab:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
 3ae:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
 3b2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 3b6:	8b c1                	mov    eax,ecx
 3b8:	0f af 4c 24 24       	imul   ecx,DWORD PTR [esp+0x24]
 3bd:	f7 64 24 20          	mul    DWORD PTR [esp+0x20]
 3c1:	03 d1                	add    edx,ecx
 3c3:	ff 46 0c             	inc    DWORD PTR [esi+0xc]
 3c6:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
 3c9:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 3cd:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
 3d0:	03 c8                	add    ecx,eax
 3d2:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
 3d5:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
 3d9:	13 c2                	adc    eax,edx
 3db:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
 3df:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 3e3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 3e7:	33 d2                	xor    edx,edx
 3e9:	f7 f1                	div    ecx
 3eb:	50                   	push   eax
 3ec:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 3f0:	f7 f1                	div    ecx
 3f2:	5a                   	pop    edx
 3f3:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
 3f6:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
 3f9:	6a 14                	push   0x14
 3fb:	58                   	pop    eax
 3fc:	50                   	push   eax
 3fd:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 401:	8d 44 24 40          	lea    eax,[esp+0x40]
 405:	50                   	push   eax
 406:	e8 55 fe ff ff       	call   0x260
 40b:	8d 44 24 14          	lea    eax,[esp+0x14]
 40f:	bf e0 09 00 00       	mov    edi,0x9e0
 414:	50                   	push   eax
 415:	8d 54 24 48          	lea    edx,[esp+0x48]
 419:	8b cf                	mov    ecx,edi
 41b:	e8 0d 04 00 00       	call   0x82d
 420:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
 424:	83 c4 0c             	add    esp,0xc
 427:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
 42a:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
 42e:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
 431:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
 435:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
 438:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
 43c:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
 43f:	8d 44 24 14          	lea    eax,[esp+0x14]
 443:	50                   	push   eax
 444:	51                   	push   ecx
 445:	b9 20 0a 00 00       	mov    ecx,0xa20
 44a:	e8 42 01 00 00       	call   0x591
 44f:	8d 44 24 34          	lea    eax,[esp+0x34]
 453:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
 45a:	00 
 45b:	50                   	push   eax
 45c:	8d 44 24 18          	lea    eax,[esp+0x18]
 460:	50                   	push   eax
 461:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 465:	6a 00                	push   0x0
 467:	57                   	push   edi
 468:	68 70 0a 00 00       	push   0xa70
 46d:	50                   	push   eax
 46e:	ff 10                	call   DWORD PTR [eax]
 470:	83 c4 20             	add    esp,0x20
 473:	85 c0                	test   eax,eax
 475:	78 61                	js     0x4d8
 477:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
 47b:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
 47f:	8d 73 38             	lea    esi,[ebx+0x38]
 482:	e8 58 00 00 00       	call   0x4df
 487:	8b d0                	mov    edx,eax
 489:	b9 00 0a 00 00       	mov    ecx,0xa00
 48e:	e8 98 00 00 00       	call   0x52b
 493:	8b f8                	mov    edi,eax
 495:	85 ff                	test   edi,edi
 497:	74 31                	je     0x4ca
 499:	8d 5f 18             	lea    ebx,[edi+0x18]
 49c:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
 49f:	74 0d                	je     0x4ae
 4a1:	ff 33                	push   DWORD PTR [ebx]
 4a3:	8d 53 0c             	lea    edx,[ebx+0xc]
 4a6:	8b ce                	mov    ecx,esi
 4a8:	e8 aa 00 00 00       	call   0x557
 4ad:	59                   	pop    ecx
 4ae:	0f b7 57 02          	movzx  edx,WORD PTR [edi+0x2]
 4b2:	b9 00 0a 00 00       	mov    ecx,0xa00
 4b7:	03 d7                	add    edx,edi
 4b9:	e8 6d 00 00 00       	call   0x52b
 4be:	03 33                	add    esi,DWORD PTR [ebx]
 4c0:	8b f8                	mov    edi,eax
 4c2:	85 ff                	test   edi,edi
 4c4:	75 d3                	jne    0x499
 4c6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
 4ca:	2b f3                	sub    esi,ebx
 4cc:	33 c0                	xor    eax,eax
 4ce:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
 4d1:	eb 05                	jmp    0x4d8
 4d3:	b8 03 00 00 80       	mov    eax,0x80000003
 4d8:	5f                   	pop    edi
 4d9:	5e                   	pop    esi
 4da:	5b                   	pop    ebx
 4db:	8b e5                	mov    esp,ebp
 4dd:	5d                   	pop    ebp
 4de:	c3                   	ret
 4df:	55                   	push   ebp
 4e0:	8b ec                	mov    ebp,esp
 4e2:	83 ec 10             	sub    esp,0x10
 4e5:	8d 45 f0             	lea    eax,[ebp-0x10]
 4e8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 4eb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 4ee:	0f 01 08             	sidtd  [eax]
 4f1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 4f4:	8d 55 f8             	lea    edx,[ebp-0x8]
 4f7:	52                   	push   edx
 4f8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 4fb:	50                   	push   eax
 4fc:	8b 08                	mov    ecx,DWORD PTR [eax]
 4fe:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 501:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 504:	59                   	pop    ecx
 505:	59                   	pop    ecx
 506:	8b e5                	mov    esp,ebp
 508:	5d                   	pop    ebp
 509:	c3                   	ret
 50a:	b9 ff ff 00 00       	mov    ecx,0xffff
 50f:	eb 0c                	jmp    0x51d
 511:	66 83 f8 04          	cmp    ax,0x4
 515:	74 11                	je     0x528
 517:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 51b:	03 d0                	add    edx,eax
 51d:	0f b7 02             	movzx  eax,WORD PTR [edx]
 520:	66 3b c1             	cmp    ax,cx
 523:	75 ec                	jne    0x511
 525:	33 c0                	xor    eax,eax
 527:	c3                   	ret
 528:	8b c2                	mov    eax,edx
 52a:	c3                   	ret
 52b:	51                   	push   ecx
 52c:	56                   	push   esi
 52d:	57                   	push   edi
 52e:	8b f9                	mov    edi,ecx
 530:	eb 14                	jmp    0x546
 532:	8d 56 08             	lea    edx,[esi+0x8]
 535:	8b cf                	mov    ecx,edi
 537:	e8 31 00 00 00       	call   0x56d
 53c:	84 c0                	test   al,al
 53e:	75 11                	jne    0x551
 540:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 544:	03 d6                	add    edx,esi
 546:	e8 bf ff ff ff       	call   0x50a
 54b:	8b f0                	mov    esi,eax
 54d:	85 f6                	test   esi,esi
 54f:	75 e1                	jne    0x532
 551:	5f                   	pop    edi
 552:	8b c6                	mov    eax,esi
 554:	5e                   	pop    esi
 555:	59                   	pop    ecx
 556:	c3                   	ret
 557:	3b ca                	cmp    ecx,edx
 559:	75 03                	jne    0x55e
 55b:	8b c1                	mov    eax,ecx
 55d:	c3                   	ret
 55e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 562:	52                   	push   edx
 563:	51                   	push   ecx
 564:	e8 b7 fc ff ff       	call   0x220
 569:	83 c4 0c             	add    esp,0xc
 56c:	c3                   	ret
 56d:	8b 01                	mov    eax,DWORD PTR [ecx]
 56f:	3b 02                	cmp    eax,DWORD PTR [edx]
 571:	75 1b                	jne    0x58e
 573:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 576:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 579:	75 13                	jne    0x58e
 57b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 57e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 581:	75 0b                	jne    0x58e
 583:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 586:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 589:	75 03                	jne    0x58e
 58b:	b0 01                	mov    al,0x1
 58d:	c3                   	ret
 58e:	32 c0                	xor    al,al
 590:	c3                   	ret
 591:	55                   	push   ebp
 592:	8b ec                	mov    ebp,esp
 594:	83 ec 0c             	sub    esp,0xc
 597:	8d 45 f4             	lea    eax,[ebp-0xc]
 59a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 59d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5a0:	0f 01 08             	sidtd  [eax]
 5a3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 5a6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 5a9:	6a 00                	push   0x0
 5ab:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5ae:	6a 00                	push   0x0
 5b0:	51                   	push   ecx
 5b1:	50                   	push   eax
 5b2:	8b 10                	mov    edx,DWORD PTR [eax]
 5b4:	ff 52 20             	call   DWORD PTR [edx+0x20]
 5b7:	83 c4 14             	add    esp,0x14
 5ba:	8b e5                	mov    esp,ebp
 5bc:	5d                   	pop    ebp
 5bd:	c3                   	ret
 5be:	55                   	push   ebp
 5bf:	8b ec                	mov    ebp,esp
 5c1:	83 ec 1c             	sub    esp,0x1c
 5c4:	56                   	push   esi
 5c5:	51                   	push   ecx
 5c6:	8d 45 f4             	lea    eax,[ebp-0xc]
 5c9:	50                   	push   eax
 5ca:	8d 45 f8             	lea    eax,[ebp-0x8]
 5cd:	50                   	push   eax
 5ce:	8d 55 fc             	lea    edx,[ebp-0x4]
 5d1:	e8 78 03 00 00       	call   0x94e
 5d6:	83 c4 0c             	add    esp,0xc
 5d9:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
 5dd:	74 4d                	je     0x62c
 5df:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
 5e3:	74 47                	je     0x62c
 5e5:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
 5e8:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
 5ec:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
 5f3:	85 c0                	test   eax,eax
 5f5:	74 03                	je     0x5fa
 5f7:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
 5fa:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 5fd:	8b c1                	mov    eax,ecx
 5ff:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
 603:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
 606:	03 d1                	add    edx,ecx
 608:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
 60b:	33 c9                	xor    ecx,ecx
 60d:	d1 ee                	shr    esi,1
 60f:	03 f0                	add    esi,eax
 611:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
 614:	13 ca                	adc    ecx,edx
 616:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
 619:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
 61c:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
 61f:	33 d2                	xor    edx,edx
 621:	f7 f1                	div    ecx
 623:	50                   	push   eax
 624:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
 627:	f7 f1                	div    ecx
 629:	5a                   	pop    edx
 62a:	eb 04                	jmp    0x630
 62c:	33 c0                	xor    eax,eax
 62e:	33 d2                	xor    edx,edx
 630:	5e                   	pop    esi
 631:	8b e5                	mov    esp,ebp
 633:	5d                   	pop    ebp
 634:	c3                   	ret
 635:	55                   	push   ebp
 636:	8b ec                	mov    ebp,esp
 638:	83 ec 24             	sub    esp,0x24
 63b:	53                   	push   ebx
 63c:	56                   	push   esi
 63d:	57                   	push   edi
 63e:	e8 7b ff ff ff       	call   0x5be
 643:	8d 4d e8             	lea    ecx,[ebp-0x18]
 646:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
 649:	51                   	push   ecx
 64a:	52                   	push   edx
 64b:	50                   	push   eax
 64c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 64f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
 652:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 655:	e8 26 fc ff ff       	call   0x280
 65a:	83 c4 14             	add    esp,0x14
 65d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
 660:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
 663:	b9 00 ca 9a 3b       	mov    ecx,0x3b9aca00
 668:	8b c1                	mov    eax,ecx
 66a:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
 66e:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
 671:	03 d1                	add    edx,ecx
 673:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
 676:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
 679:	8b d8                	mov    ebx,eax
 67b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
 67e:	e8 0b 03 00 00       	call   0x98e
 683:	83 e8 21             	sub    eax,0x21
 686:	59                   	pop    ecx
 687:	59                   	pop    ecx
 688:	79 06                	jns    0x690
 68a:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
 68e:	eb 13                	jmp    0x6a3
 690:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
 693:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
 696:	e8 f3 02 00 00       	call   0x98e
 69b:	59                   	pop    ecx
 69c:	83 e8 21             	sub    eax,0x21
 69f:	59                   	pop    ecx
 6a0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 6a3:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 6a6:	33 d2                	xor    edx,edx
 6a8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
 6ab:	f6 c1 20             	test   cl,0x20
 6ae:	75 05                	jne    0x6b5
 6b0:	8b d0                	mov    edx,eax
 6b2:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
 6b5:	0f ad d0             	shrd   eax,edx,cl
 6b8:	d3 ea                	shr    edx,cl
 6ba:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
 6bd:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
 6c0:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 6c3:	33 d2                	xor    edx,edx
 6c5:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
 6c8:	f6 c1 20             	test   cl,0x20
 6cb:	75 05                	jne    0x6d2
 6cd:	8b d0                	mov    edx,eax
 6cf:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
 6d2:	0f ad d0             	shrd   eax,edx,cl
 6d5:	d3 ea                	shr    edx,cl
 6d7:	8b f2                	mov    esi,edx
 6d9:	8b f8                	mov    edi,eax
 6db:	b9 00 ca 9a 3b       	mov    ecx,0x3b9aca00
 6e0:	8b c1                	mov    eax,ecx
 6e2:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
 6e6:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
 6e9:	03 d1                	add    edx,ecx
 6eb:	6a 00                	push   0x0
 6ed:	56                   	push   esi
 6ee:	57                   	push   edi
 6ef:	52                   	push   edx
 6f0:	50                   	push   eax
 6f1:	e8 8a fb ff ff       	call   0x280
 6f6:	83 c4 14             	add    esp,0x14
 6f9:	03 c3                	add    eax,ebx
 6fb:	13 55 f4             	adc    edx,DWORD PTR [ebp-0xc]
 6fe:	5f                   	pop    edi
 6ff:	5e                   	pop    esi
 700:	5b                   	pop    ebx
 701:	8b e5                	mov    esp,ebp
 703:	5d                   	pop    ebp
 704:	c3                   	ret
 705:	51                   	push   ecx
 706:	53                   	push   ebx
 707:	55                   	push   ebp
 708:	56                   	push   esi
 709:	57                   	push   edi
 70a:	e8 d0 fd ff ff       	call   0x4df
 70f:	8b d0                	mov    edx,eax
 711:	b9 30 0a 00 00       	mov    ecx,0xa30
 716:	e8 10 fe ff ff       	call   0x52b
 71b:	33 ff                	xor    edi,edi
 71d:	8b f7                	mov    esi,edi
 71f:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
 722:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
 725:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
 72b:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
 731:	85 ed                	test   ebp,ebp
 733:	74 21                	je     0x756
 735:	8b cb                	mov    ecx,ebx
 737:	ba 50 0a 00 00       	mov    edx,0xa50
 73c:	e8 2c fe ff ff       	call   0x56d
 741:	84 c0                	test   al,al
 743:	75 0a                	jne    0x74f
 745:	46                   	inc    esi
 746:	83 c1 18             	add    ecx,0x18
 749:	3b f5                	cmp    esi,ebp
 74b:	72 ea                	jb     0x737
 74d:	eb 07                	jmp    0x756
 74f:	6b c6 18             	imul   eax,esi,0x18
 752:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
 756:	8b c7                	mov    eax,edi
 758:	5f                   	pop    edi
 759:	5e                   	pop    esi
 75a:	5d                   	pop    ebp
 75b:	5b                   	pop    ebx
 75c:	59                   	pop    ecx
 75d:	c3                   	ret
 75e:	83 ec 18             	sub    esp,0x18
 761:	53                   	push   ebx
 762:	55                   	push   ebp
 763:	56                   	push   esi
 764:	57                   	push   edi
 765:	8d 44 24 18          	lea    eax,[esp+0x18]
 769:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
 76d:	50                   	push   eax
 76e:	51                   	push   ecx
 76f:	b9 10 0a 00 00       	mov    ecx,0xa10
 774:	8b da                	mov    ebx,edx
 776:	e8 16 fe ff ff       	call   0x591
 77b:	59                   	pop    ecx
 77c:	59                   	pop    ecx
 77d:	85 c0                	test   eax,eax
 77f:	78 29                	js     0x7aa
 781:	8d 44 24 20          	lea    eax,[esp+0x20]
 785:	33 f6                	xor    esi,esi
 787:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
 78b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 78f:	0f 01 08             	sidtd  [eax]
 792:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
 796:	56                   	push   esi
 797:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
 79a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 79e:	50                   	push   eax
 79f:	51                   	push   ecx
 7a0:	ff 10                	call   DWORD PTR [eax]
 7a2:	83 c4 0c             	add    esp,0xc
 7a5:	46                   	inc    esi
 7a6:	85 c0                	test   eax,eax
 7a8:	79 e1                	jns    0x78b
 7aa:	e8 56 ff ff ff       	call   0x705
 7af:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
 7b2:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
 7b5:	3b fd                	cmp    edi,ebp
 7b7:	74 19                	je     0x7d2
 7b9:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
 7bd:	8d 77 c8             	lea    esi,[edi-0x38]
 7c0:	8d 4e 08             	lea    ecx,[esi+0x8]
 7c3:	e8 a5 fd ff ff       	call   0x56d
 7c8:	84 c0                	test   al,al
 7ca:	75 08                	jne    0x7d4
 7cc:	8b 3f                	mov    edi,DWORD PTR [edi]
 7ce:	3b fd                	cmp    edi,ebp
 7d0:	75 eb                	jne    0x7bd
 7d2:	33 f6                	xor    esi,esi
 7d4:	85 f6                	test   esi,esi
 7d6:	75 07                	jne    0x7df
 7d8:	b8 0e 00 00 80       	mov    eax,0x8000000e
 7dd:	eb 46                	jmp    0x825
 7df:	85 db                	test   ebx,ebx
 7e1:	75 14                	jne    0x7f7
 7e3:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
 7e6:	83 e0 01             	and    eax,0x1
 7e9:	0b c3                	or     eax,ebx
 7eb:	75 07                	jne    0x7f4
 7ed:	b8 08 00 00 80       	mov    eax,0x80000008
 7f2:	eb 31                	jmp    0x825
 7f4:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
 7f7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
 7fb:	85 c0                	test   eax,eax
 7fd:	74 10                	je     0x80f
 7ff:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
 802:	39 08                	cmp    DWORD PTR [eax],ecx
 804:	89 08                	mov    DWORD PTR [eax],ecx
 806:	73 07                	jae    0x80f
 808:	b8 05 00 00 80       	mov    eax,0x80000005
 80d:	eb 16                	jmp    0x825
 80f:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
 813:	74 0e                	je     0x823
 815:	ff 76 20             	push   DWORD PTR [esi+0x20]
 818:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
 81b:	8b cb                	mov    ecx,ebx
 81d:	e8 35 fd ff ff       	call   0x557
 822:	59                   	pop    ecx
 823:	33 c0                	xor    eax,eax
 825:	5f                   	pop    edi
 826:	5e                   	pop    esi
 827:	5d                   	pop    ebp
 828:	5b                   	pop    ebx
 829:	83 c4 18             	add    esp,0x18
 82c:	c3                   	ret
 82d:	83 ec 58             	sub    esp,0x58
 830:	53                   	push   ebx
 831:	55                   	push   ebp
 832:	56                   	push   esi
 833:	57                   	push   edi
 834:	8b f9                	mov    edi,ecx
 836:	8b da                	mov    ebx,edx
 838:	85 ff                	test   edi,edi
 83a:	74 0c                	je     0x848
 83c:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
 840:	85 db                	test   ebx,ebx
 842:	75 11                	jne    0x855
 844:	85 f6                	test   esi,esi
 846:	74 11                	je     0x859
 848:	b8 02 00 00 80       	mov    eax,0x80000002
 84d:	5f                   	pop    edi
 84e:	5e                   	pop    esi
 84f:	5d                   	pop    ebp
 850:	5b                   	pop    ebx
 851:	83 c4 58             	add    esp,0x58
 854:	c3                   	ret
 855:	85 f6                	test   esi,esi
 857:	74 ef                	je     0x848
 859:	8d 44 24 14          	lea    eax,[esp+0x14]
 85d:	50                   	push   eax
 85e:	51                   	push   ecx
 85f:	b9 40 0a 00 00       	mov    ecx,0xa40
 864:	e8 28 fd ff ff       	call   0x591
 869:	59                   	pop    ecx
 86a:	59                   	pop    ecx
 86b:	85 c0                	test   eax,eax
 86d:	79 0d                	jns    0x87c
 86f:	56                   	push   esi
 870:	8b d3                	mov    edx,ebx
 872:	8b cf                	mov    ecx,edi
 874:	e8 e5 fe ff ff       	call   0x75e
 879:	59                   	pop    ecx
 87a:	eb d1                	jmp    0x84d
 87c:	6a 10                	push   0x10
 87e:	8d 44 24 24          	lea    eax,[esp+0x24]
 882:	68 50 0a 00 00       	push   0xa50
 887:	50                   	push   eax
 888:	e8 93 f9 ff ff       	call   0x220
 88d:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
 892:	8d 44 24 24          	lea    eax,[esp+0x24]
 896:	83 c4 0c             	add    esp,0xc
 899:	6a 30                	push   0x30
 89b:	5d                   	pop    ebp
 89c:	6a 08                	push   0x8
 89e:	50                   	push   eax
 89f:	8d 44 24 38          	lea    eax,[esp+0x38]
 8a3:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
 8a7:	50                   	push   eax
 8a8:	e8 73 f9 ff ff       	call   0x220
 8ad:	83 4c 24 4c ff       	or     DWORD PTR [esp+0x4c],0xffffffff
 8b2:	8d 44 24 54          	lea    eax,[esp+0x54]
 8b6:	83 4c 24 50 ff       	or     DWORD PTR [esp+0x50],0xffffffff
 8bb:	83 c4 0c             	add    esp,0xc
 8be:	c7 44 24 38 03 00 00 	mov    DWORD PTR [esp+0x38],0x3
 8c5:	00 
 8c6:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
 8ca:	3b c7                	cmp    eax,edi
 8cc:	74 0c                	je     0x8da
 8ce:	6a 10                	push   0x10
 8d0:	57                   	push   edi
 8d1:	50                   	push   eax
 8d2:	e8 49 f9 ff ff       	call   0x220
 8d7:	83 c4 0c             	add    esp,0xc
 8da:	33 ed                	xor    ebp,ebp
 8dc:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
 8e0:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
 8e4:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
 8e8:	85 f6                	test   esi,esi
 8ea:	74 08                	je     0x8f4
 8ec:	8b 06                	mov    eax,DWORD PTR [esi]
 8ee:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
 8f2:	eb 04                	jmp    0x8f8
 8f4:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
 8f8:	8d 44 24 10          	lea    eax,[esp+0x10]
 8fc:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
 903:	00 
 904:	50                   	push   eax
 905:	8d 44 24 24          	lea    eax,[esp+0x24]
 909:	50                   	push   eax
 90a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 90e:	50                   	push   eax
 90f:	ff 10                	call   DWORD PTR [eax]
 911:	83 c4 0c             	add    esp,0xc
 914:	3d 13 00 00 80       	cmp    eax,0x80000013
 919:	75 13                	jne    0x92e
 91b:	56                   	push   esi
 91c:	8b d3                	mov    edx,ebx
 91e:	8b cf                	mov    ecx,edi
 920:	e8 39 fe ff ff       	call   0x75e
 925:	59                   	pop    ecx
 926:	85 f6                	test   esi,esi
 928:	74 12                	je     0x93c
 92a:	8b 0e                	mov    ecx,DWORD PTR [esi]
 92c:	eb 08                	jmp    0x936
 92e:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
 932:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
 936:	85 f6                	test   esi,esi
 938:	74 02                	je     0x93c
 93a:	89 0e                	mov    DWORD PTR [esi],ecx
 93c:	85 c0                	test   eax,eax
 93e:	0f 84 09 ff ff ff    	je     0x84d
 944:	0d 00 00 00 80       	or     eax,0x80000000
 949:	e9 ff fe ff ff       	jmp    0x84d
 94e:	55                   	push   ebp
 94f:	8b ec                	mov    ebp,esp
 951:	83 ec 10             	sub    esp,0x10
 954:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
 958:	53                   	push   ebx
 959:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 95c:	c7 45 fc 15 00 00 00 	mov    DWORD PTR [ebp-0x4],0x15
 963:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 966:	0f a2                	cpuid
 968:	51                   	push   ecx
 969:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 96c:	e3 02                	jecxz  0x970
 96e:	89 01                	mov    DWORD PTR [ecx],eax
 970:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 973:	e3 02                	jecxz  0x977
 975:	89 19                	mov    DWORD PTR [ecx],ebx
 977:	58                   	pop    eax
 978:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 97b:	e3 02                	jecxz  0x97f
 97d:	89 01                	mov    DWORD PTR [ecx],eax
 97f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 982:	e3 02                	jecxz  0x986
 984:	89 11                	mov    DWORD PTR [ecx],edx
 986:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 989:	5b                   	pop    ebx
 98a:	8b e5                	mov    esp,ebp
 98c:	5d                   	pop    ebp
 98d:	c3                   	ret
 98e:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
 993:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 997:	0f 84 0d 00 00 00    	je     0x9aa
 99d:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
 9a1:	e8 04 00 00 00       	call   0x9aa
 9a6:	83 c0 20             	add    eax,0x20
 9a9:	c3                   	ret
 9aa:	85 c9                	test   ecx,ecx
 9ac:	75 04                	jne    0x9b2
 9ae:	83 c8 ff             	or     eax,0xffffffff
 9b1:	c3                   	ret
 9b2:	6a 1f                	push   0x1f
 9b4:	58                   	pop    eax
 9b5:	eb 03                	jmp    0x9ba
 9b7:	48                   	dec    eax
 9b8:	03 c9                	add    ecx,ecx
 9ba:	85 c9                	test   ecx,ecx
 9bc:	7f f9                	jg     0x9b7
 9be:	c3                   	ret
 9bf:	55                   	push   ebp
 9c0:	8b ec                	mov    ebp,esp
 9c2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 9c5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 9c8:	33 d2                	xor    edx,edx
 9ca:	f7 f1                	div    ecx
 9cc:	50                   	push   eax
 9cd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 9d0:	f7 f1                	div    ecx
 9d2:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 9d5:	e3 02                	jecxz  0x9d9
 9d7:	89 11                	mov    DWORD PTR [ecx],edx
 9d9:	5a                   	pop    edx
 9da:	5d                   	pop    ebp
 9db:	c3                   	ret
 9dc:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x860, RVA 0x9e0, VA 0x9e0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000009e0 <.data>:
 9e0:	1a 79 95             	sbb    bh,BYTE PTR [ecx-0x6b]
 9e3:	c0 01 30             	rol    BYTE PTR [ecx],0x30
 9e6:	b2 47                	mov    dl,0x47
 9e8:	80 c9 ea             	or     cl,0xea
 9eb:	c7                   	(bad)
 9ec:	31 9f 2f a4 94 d3    	xor    DWORD PTR [edi-0x2c6b5bd1],ebx
 9f2:	65 00 51 99          	add    BYTE PTR gs:[ecx-0x67],dl
 9f6:	44                   	inc    esp
 9f7:	41                   	inc    ecx
 9f8:	82 a3 0a fc 85 79 c2 	and    BYTE PTR [ebx+0x7985fc0a],0xc2
 9ff:	51                   	push   ecx
 a00:	fd                   	std
 a01:	7b 38                	jnp    0xa3b
 a03:	3b bc 7a f2 4c a0 ca 	cmp    edi,DWORD PTR [edx+edi*2-0x355fb30e]
 a0a:	b6 a1                	mov    dh,0xa1
 a0c:	6c                   	ins    BYTE PTR es:[edi],dx
 a0d:	1b 1b                	sbb    ebx,DWORD PTR [ebx]
 a0f:	25 a9 33 8f 26       	and    eax,0x268f33a9
 a14:	cd cc                	int    0xcc
 a16:	be 48 88 17 86       	mov    esi,0x86178848
 a1b:	05 3a c3 2e d6       	add    eax,0xd62ec33a
 a20:	f5                   	cmc
 a21:	6e                   	outs   dx,BYTE PTR ds:[esi]
 a22:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
 a27:	41                   	inc    ecx
 a28:	b5 56                	mov    ch,0x56
 a2a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
 a2e:	e1 b4                	loope  0x9e4
 a30:	67 fd                	addr16 std
 a32:	9f                   	lahf
 a33:	af                   	scas   eax,DWORD PTR es:[edi]
 a34:	10 ec                	adc    ah,ch
 a36:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
 a39:	fc                   	cld
 a3a:	6c                   	ins    BYTE PTR es:[edi],dx
 a3b:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
 a40:	1c 3e                	sbb    al,0x3e
 a42:	93                   	xchg   ebx,eax
 a43:	ae                   	scas   al,BYTE PTR es:[edi]
 a44:	47                   	inc    edi
 a45:	cc                   	int3
 a46:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
 a49:	0e                   	push   cs
 a4a:	e2 f6                	loop   0xa42
 a4c:	1d 26 05 df bd       	sbb    eax,0xbddf0526
 a51:	fe                   	(bad)
 a52:	3c 2a                	cmp    al,0x2a
 a54:	e8 27 0a 4d 8b       	call   0x8b4d1480
 a59:	79 d6                	jns    0xa31
 a5b:	88 c2                	mov    dl,al
 a5d:	a3 e1 c0 dc 5a       	mov    ds:0x5adcc0e1,eax
 a62:	c6                   	(bad)
 a63:	0d 73 a9 30 41       	or     eax,0x4130a973
 a68:	8d                   	lea    esi,(bad)
 a69:	f0 2a db             	lock sub bl,bl
 a6c:	eb 9e                	jmp    0xa0c
 a6e:	4a                   	dec    edx
 a6f:	31 46 00             	xor    DWORD PTR [esi+0x0],eax
 a72:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [eax],0x6d0072
 a78:	77 00                	ja     0xa7a
 a7a:	61                   	popa
 a7b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
 a7e:	65 00 50 00          	add    BYTE PTR gs:[eax+0x0],dl
 a82:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
 a86:	66 00 6f 00          	data16 add BYTE PTR [edi+0x0],ch
 a8a:	72 00                	jb     0xa8c
 a8c:	6d                   	ins    DWORD PTR es:[edi],dx
 a8d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
 a90:	6e                   	outs   dx,BYTE PTR ds:[esi]
 a91:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
 a94:	65 00 00             	add    BYTE PTR gs:[eax],al
	...



; ===== TE section 2: .reloc (file offset 0x9a0, RVA 0xb20, VA 0xb20) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000b20 <.data>:
 b20:	00 00                	add    BYTE PTR [eax],al
 b22:	00 00                	add    BYTE PTR [eax],al
 b24:	24 00                	and    al,0x0
 b26:	00 00                	add    BYTE PTR [eax],al
 b28:	03 33                	add    esi,DWORD PTR [ebx]
 b2a:	10 33                	adc    BYTE PTR [ebx],dh
 b2c:	6b 33 10             	imul   esi,DWORD PTR [ebx],0x10
 b2f:	34 46                	xor    al,0x46
 b31:	34 69                	xor    al,0x69
 b33:	34 8a                	xor    al,0x8a
 b35:	34 b3                	xor    al,0xb3
 b37:	34 12                	xor    al,0x12
 b39:	37                   	aaa
 b3a:	38 37                	cmp    BYTE PTR [edi],dh
 b3c:	70 37                	jo     0xb75
 b3e:	60                   	pusha
 b3f:	38 83 38 00 00 00    	cmp    BYTE PTR [ebx+0x38],al
	...
