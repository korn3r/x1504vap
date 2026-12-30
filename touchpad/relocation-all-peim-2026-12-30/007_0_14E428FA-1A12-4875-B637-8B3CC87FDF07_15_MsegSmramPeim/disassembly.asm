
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
 296:	e9 23 03 00 00       	jmp    0x5be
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
 2fd:	51                   	push   ecx
 2fe:	51                   	push   ecx
 2ff:	e8 38 02 00 00       	call   0x53c
 304:	83 e0 70             	and    eax,0x70
 307:	59                   	pop    ecx
 308:	59                   	pop    ecx
 309:	3c 30                	cmp    al,0x30
 30b:	75 37                	jne    0x344
 30d:	b9 ce 00 00 00       	mov    ecx,0xce
 312:	0f 32                	rdmsr
 314:	c1 ea 1b             	shr    edx,0x1b
 317:	f6 c2 01             	test   dl,0x1
 31a:	74 28                	je     0x344
 31c:	51                   	push   ecx
 31d:	8d 45 fc             	lea    eax,[ebp-0x4]
 320:	50                   	push   eax
 321:	51                   	push   ecx
 322:	e8 2c 02 00 00       	call   0x553
 327:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 32a:	83 c4 0c             	add    esp,0xc
 32d:	c1 e8 06             	shr    eax,0x6
 330:	a8 01                	test   al,0x1
 332:	74 10                	je     0x344
 334:	e8 11 00 00 00       	call   0x34a
 339:	85 c0                	test   eax,eax
 33b:	78 09                	js     0x346
 33d:	e8 c3 00 00 00       	call   0x405
 342:	eb 02                	jmp    0x346
 344:	33 c0                	xor    eax,eax
 346:	8b e5                	mov    esp,ebp
 348:	5d                   	pop    ebp
 349:	c3                   	ret
 34a:	51                   	push   ecx
 34b:	51                   	push   ecx
 34c:	e8 5e 01 00 00       	call   0x4af
 351:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
 355:	85 c0                	test   eax,eax
 357:	75 0a                	jne    0x363
 359:	b8 0e 00 00 80       	mov    eax,0x8000000e
 35e:	e9 9f 00 00 00       	jmp    0x402
 363:	53                   	push   ebx
 364:	55                   	push   ebp
 365:	8d 58 18             	lea    ebx,[eax+0x18]
 368:	b9 50 06 00 00       	mov    ecx,0x650
 36d:	8b 2b                	mov    ebp,DWORD PTR [ebx]
 36f:	56                   	push   esi
 370:	57                   	push   edi
 371:	8b fd                	mov    edi,ebp
 373:	c1 e7 05             	shl    edi,0x5
 376:	8d 57 28             	lea    edx,[edi+0x28]
 379:	e8 9c 01 00 00       	call   0x51a
 37e:	8b f0                	mov    esi,eax
 380:	8b d3                	mov    edx,ebx
 382:	8d 47 08             	lea    eax,[edi+0x8]
 385:	8b ce                	mov    ecx,esi
 387:	50                   	push   eax
 388:	e8 c0 00 00 00       	call   0x44d
 38d:	8b df                	mov    ebx,edi
 38f:	8d 45 01             	lea    eax,[ebp+0x1]
 392:	89 06                	mov    DWORD PTR [esi],eax
 394:	59                   	pop    ecx
 395:	8d 7b e8             	lea    edi,[ebx-0x18]
 398:	8d 43 08             	lea    eax,[ebx+0x8]
 39b:	03 fe                	add    edi,esi
 39d:	03 c6                	add    eax,esi
 39f:	3b c7                	cmp    eax,edi
 3a1:	74 0c                	je     0x3af
 3a3:	6a 20                	push   0x20
 3a5:	57                   	push   edi
 3a6:	50                   	push   eax
 3a7:	e8 74 fe ff ff       	call   0x220
 3ac:	83 c4 0c             	add    esp,0xc
 3af:	81 44 33 18 00 60 ee 	add    DWORD PTR [ebx+esi*1+0x18],0xffee6000
 3b6:	ff 
 3b7:	8b 44 33 10          	mov    eax,DWORD PTR [ebx+esi*1+0x10]
 3bb:	83 54 33 1c ff       	adc    DWORD PTR [ebx+esi*1+0x1c],0xffffffff
 3c0:	33 c9                	xor    ecx,ecx
 3c2:	03 44 33 18          	add    eax,DWORD PTR [ebx+esi*1+0x18]
 3c6:	83 0c 33 10          	or     DWORD PTR [ebx+esi*1],0x10
 3ca:	89 07                	mov    DWORD PTR [edi],eax
 3cc:	89 44 33 f0          	mov    DWORD PTR [ebx+esi*1-0x10],eax
 3d0:	8b 44 33 04          	mov    eax,DWORD PTR [ebx+esi*1+0x4]
 3d4:	89 44 33 04          	mov    DWORD PTR [ebx+esi*1+0x4],eax
 3d8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 3dc:	83 c0 08             	add    eax,0x8
 3df:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
 3e2:	6a 10                	push   0x10
 3e4:	50                   	push   eax
 3e5:	89 4c 33 f4          	mov    DWORD PTR [ebx+esi*1-0xc],ecx
 3e9:	c7 44 33 f8 00 a0 11 	mov    DWORD PTR [ebx+esi*1-0x8],0x11a000
 3f0:	00 
 3f1:	89 4c 33 fc          	mov    DWORD PTR [ebx+esi*1-0x4],ecx
 3f5:	e8 66 fe ff ff       	call   0x260
 3fa:	59                   	pop    ecx
 3fb:	59                   	pop    ecx
 3fc:	5f                   	pop    edi
 3fd:	5e                   	pop    esi
 3fe:	5d                   	pop    ebp
 3ff:	33 c0                	xor    eax,eax
 401:	5b                   	pop    ebx
 402:	59                   	pop    ecx
 403:	59                   	pop    ecx
 404:	c3                   	ret
 405:	56                   	push   esi
 406:	e8 a4 00 00 00       	call   0x4af
 40b:	85 c0                	test   eax,eax
 40d:	74 37                	je     0x446
 40f:	8d 70 18             	lea    esi,[eax+0x18]
 412:	85 f6                	test   esi,esi
 414:	74 30                	je     0x446
 416:	6a 20                	push   0x20
 418:	5a                   	pop    edx
 419:	b9 40 06 00 00       	mov    ecx,0x640
 41e:	e8 f7 00 00 00       	call   0x51a
 423:	8b 0e                	mov    ecx,DWORD PTR [esi]
 425:	83 f9 02             	cmp    ecx,0x2
 428:	72 18                	jb     0x442
 42a:	c1 e1 05             	shl    ecx,0x5
 42d:	83 c1 c8             	add    ecx,0xffffffc8
 430:	03 ce                	add    ecx,esi
 432:	3b c1                	cmp    eax,ecx
 434:	74 0c                	je     0x442
 436:	6a 20                	push   0x20
 438:	51                   	push   ecx
 439:	50                   	push   eax
 43a:	e8 e1 fd ff ff       	call   0x220
 43f:	83 c4 0c             	add    esp,0xc
 442:	33 c0                	xor    eax,eax
 444:	5e                   	pop    esi
 445:	c3                   	ret
 446:	b8 0e 00 00 80       	mov    eax,0x8000000e
 44b:	5e                   	pop    esi
 44c:	c3                   	ret
 44d:	3b ca                	cmp    ecx,edx
 44f:	75 03                	jne    0x454
 451:	8b c1                	mov    eax,ecx
 453:	c3                   	ret
 454:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 458:	52                   	push   edx
 459:	51                   	push   ecx
 45a:	e8 c1 fd ff ff       	call   0x220
 45f:	83 c4 0c             	add    esp,0xc
 462:	c3                   	ret
 463:	55                   	push   ebp
 464:	8b ec                	mov    ebp,esp
 466:	83 ec 10             	sub    esp,0x10
 469:	8d 45 f0             	lea    eax,[ebp-0x10]
 46c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 46f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 472:	0f 01 08             	sidtd  [eax]
 475:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 478:	8d 55 f8             	lea    edx,[ebp-0x8]
 47b:	52                   	push   edx
 47c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 47f:	50                   	push   eax
 480:	8b 08                	mov    ecx,DWORD PTR [eax]
 482:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 485:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 488:	59                   	pop    ecx
 489:	59                   	pop    ecx
 48a:	8b e5                	mov    esp,ebp
 48c:	5d                   	pop    ebp
 48d:	c3                   	ret
 48e:	b9 ff ff 00 00       	mov    ecx,0xffff
 493:	eb 0c                	jmp    0x4a1
 495:	66 83 f8 04          	cmp    ax,0x4
 499:	74 11                	je     0x4ac
 49b:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 49f:	03 d0                	add    edx,eax
 4a1:	0f b7 02             	movzx  eax,WORD PTR [edx]
 4a4:	66 3b c1             	cmp    ax,cx
 4a7:	75 ec                	jne    0x495
 4a9:	33 c0                	xor    eax,eax
 4ab:	c3                   	ret
 4ac:	8b c2                	mov    eax,edx
 4ae:	c3                   	ret
 4af:	55                   	push   ebp
 4b0:	8b ec                	mov    ebp,esp
 4b2:	83 e4 f8             	and    esp,0xfffffff8
 4b5:	e8 a9 ff ff ff       	call   0x463
 4ba:	8b d0                	mov    edx,eax
 4bc:	eb 12                	jmp    0x4d0
 4be:	8d 51 08             	lea    edx,[ecx+0x8]
 4c1:	e8 2e 01 00 00       	call   0x5f4
 4c6:	84 c0                	test   al,al
 4c8:	75 11                	jne    0x4db
 4ca:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
 4ce:	03 d1                	add    edx,ecx
 4d0:	e8 b9 ff ff ff       	call   0x48e
 4d5:	8b c8                	mov    ecx,eax
 4d7:	85 c9                	test   ecx,ecx
 4d9:	75 e3                	jne    0x4be
 4db:	8b c1                	mov    eax,ecx
 4dd:	8b e5                	mov    esp,ebp
 4df:	5d                   	pop    ebp
 4e0:	c3                   	ret
 4e1:	55                   	push   ebp
 4e2:	8b ec                	mov    ebp,esp
 4e4:	83 ec 10             	sub    esp,0x10
 4e7:	8d 45 f0             	lea    eax,[ebp-0x10]
 4ea:	56                   	push   esi
 4eb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 4ee:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 4f1:	0f 01 08             	sidtd  [eax]
 4f4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 4f7:	8d 75 f8             	lea    esi,[ebp-0x8]
 4fa:	56                   	push   esi
 4fb:	52                   	push   edx
 4fc:	6a 04                	push   0x4
 4fe:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 501:	50                   	push   eax
 502:	8b 08                	mov    ecx,DWORD PTR [eax]
 504:	ff 51 34             	call   DWORD PTR [ecx+0x34]
 507:	83 c4 10             	add    esp,0x10
 50a:	5e                   	pop    esi
 50b:	85 c0                	test   eax,eax
 50d:	79 04                	jns    0x513
 50f:	33 c0                	xor    eax,eax
 511:	eb 03                	jmp    0x516
 513:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 516:	8b e5                	mov    esp,ebp
 518:	5d                   	pop    ebp
 519:	c3                   	ret
 51a:	56                   	push   esi
 51b:	57                   	push   edi
 51c:	83 c2 18             	add    edx,0x18
 51f:	8b f9                	mov    edi,ecx
 521:	e8 bb ff ff ff       	call   0x4e1
 526:	8b f0                	mov    esi,eax
 528:	85 f6                	test   esi,esi
 52a:	74 0d                	je     0x539
 52c:	8d 4e 08             	lea    ecx,[esi+0x8]
 52f:	8b d7                	mov    edx,edi
 531:	e8 a5 00 00 00       	call   0x5db
 536:	8d 46 18             	lea    eax,[esi+0x18]
 539:	5f                   	pop    edi
 53a:	5e                   	pop    esi
 53b:	c3                   	ret
 53c:	6a 00                	push   0x0
 53e:	6a 00                	push   0x0
 540:	e8 52 00 00 00       	call   0x597
 545:	0d 60 00 0b 00       	or     eax,0xb0060
 54a:	59                   	pop    ecx
 54b:	59                   	pop    ecx
 54c:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
 552:	c3                   	ret
 553:	55                   	push   ebp
 554:	8b ec                	mov    ebp,esp
 556:	83 ec 14             	sub    esp,0x14
 559:	33 c0                	xor    eax,eax
 55b:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
 562:	53                   	push   ebx
 563:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
 566:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
 569:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
 56c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 56f:	0f a2                	cpuid
 571:	51                   	push   ecx
 572:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 575:	e3 02                	jecxz  0x579
 577:	89 01                	mov    DWORD PTR [ecx],eax
 579:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 57c:	e3 02                	jecxz  0x580
 57e:	89 19                	mov    DWORD PTR [ecx],ebx
 580:	58                   	pop    eax
 581:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 584:	e3 02                	jecxz  0x588
 586:	89 01                	mov    DWORD PTR [ecx],eax
 588:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
 58b:	e3 02                	jecxz  0x58f
 58d:	89 11                	mov    DWORD PTR [ecx],edx
 58f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 592:	5b                   	pop    ebx
 593:	8b e5                	mov    esp,ebp
 595:	5d                   	pop    ebp
 596:	c3                   	ret
 597:	55                   	push   ebp
 598:	8b ec                	mov    ebp,esp
 59a:	51                   	push   ecx
 59b:	51                   	push   ecx
 59c:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
 5a3:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 5a6:	33 d2                	xor    edx,edx
 5a8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 5ab:	f6 c1 20             	test   cl,0x20
 5ae:	75 05                	jne    0x5b5
 5b0:	8b d0                	mov    edx,eax
 5b2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 5b5:	0f ad d0             	shrd   eax,edx,cl
 5b8:	d3 ea                	shr    edx,cl
 5ba:	8b e5                	mov    esp,ebp
 5bc:	5d                   	pop    ebp
 5bd:	c3                   	ret
 5be:	55                   	push   ebp
 5bf:	8b ec                	mov    ebp,esp
 5c1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 5c4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 5c7:	33 d2                	xor    edx,edx
 5c9:	f7 f1                	div    ecx
 5cb:	50                   	push   eax
 5cc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 5cf:	f7 f1                	div    ecx
 5d1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 5d4:	e3 02                	jecxz  0x5d8
 5d6:	89 11                	mov    DWORD PTR [ecx],edx
 5d8:	5a                   	pop    edx
 5d9:	5d                   	pop    ebp
 5da:	c3                   	ret
 5db:	8b 02                	mov    eax,DWORD PTR [edx]
 5dd:	89 01                	mov    DWORD PTR [ecx],eax
 5df:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
 5e2:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 5e5:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 5e8:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 5eb:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
 5ee:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 5f1:	8b c1                	mov    eax,ecx
 5f3:	c3                   	ret
 5f4:	a1 50 06 00 00       	mov    eax,ds:0x650
 5f9:	3b 02                	cmp    eax,DWORD PTR [edx]
 5fb:	75 21                	jne    0x61e
 5fd:	a1 54 06 00 00       	mov    eax,ds:0x654
 602:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 605:	75 17                	jne    0x61e
 607:	a1 58 06 00 00       	mov    eax,ds:0x658
 60c:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 60f:	75 0d                	jne    0x61e
 611:	a1 5c 06 00 00       	mov    eax,ds:0x65c
 616:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 619:	75 03                	jne    0x61e
 61b:	b0 01                	mov    al,0x1
 61d:	c3                   	ret
 61e:	32 c0                	xor    al,al
 620:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x4c0, RVA 0x640, VA 0x640) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000640 <.data>:
 640:	e4 bc                	in     al,0xbc
 642:	02 58 ee             	add    bl,BYTE PTR [eax-0x12]
 645:	ee                   	out    dx,al
 646:	33 4e a1             	xor    ecx,DWORD PTR [esi-0x5f]
 649:	30 eb                	xor    bl,ch
 64b:	ad                   	lods   eax,DWORD PTR ds:[esi]
 64c:	27                   	daa
 64d:	f0 e4 39             	lock in al,0x39
 650:	d1 f1                	shl    ecx,1
 652:	ad                   	lods   eax,DWORD PTR ds:[esi]
 653:	6d                   	ins    DWORD PTR es:[edi],dx
 654:	cc                   	int3
 655:	d4 10                	aam    0x10
 657:	49                   	dec    ecx
 658:	bb 6e 82 b1 fd       	mov    ebx,0xfdb1826e
 65d:	80 ff 3d             	cmp    bh,0x3d
	...



; ===== TE section 2: .reloc (file offset 0x560, RVA 0x6e0, VA 0x6e0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000006e0 <.data>:
 6e0:	00 00                	add    BYTE PTR [eax],al
 6e2:	00 00                	add    BYTE PTR [eax],al
 6e4:	14 00                	adc    al,0x0
 6e6:	00 00                	add    BYTE PTR [eax],al
 6e8:	69 33 1a 34 f5 35    	imul   esi,DWORD PTR [ebx],0x35f5341a
 6ee:	fe                   	(bad)
 6ef:	35 08 36 12 36       	xor    eax,0x36123608
	...
