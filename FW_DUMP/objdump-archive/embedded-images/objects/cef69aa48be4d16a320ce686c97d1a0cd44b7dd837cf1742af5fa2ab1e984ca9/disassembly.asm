
; ===== TE section 0: .text (file offset 0xa0, RVA 0x240, VA 0x240) =====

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
 2a0:	56                   	push   esi
 2a1:	57                   	push   edi
 2a2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
 2a6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 2aa:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 2ae:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
 2b0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
 2b4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
 2b8:	29 d0                	sub    eax,edx
 2ba:	5f                   	pop    edi
 2bb:	5e                   	pop    esi
 2bc:	c3                   	ret
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	57                   	push   edi
 2c1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2c5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2c9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2cd:	f3 aa                	rep stos BYTE PTR es:[edi],al
 2cf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 2d3:	5f                   	pop    edi
 2d4:	c3                   	ret
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   edi
 2e1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2e9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 2ed:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2f1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
 2f5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
 2f9:	e2 f6                	loop   0x2f1
 2fb:	89 f8                	mov    eax,edi
 2fd:	5f                   	pop    edi
 2fe:	c3                   	ret
 2ff:	cc                   	int3
 300:	57                   	push   edi
 301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 30d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 30f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 313:	5f                   	pop    edi
 314:	c3                   	ret
 315:	cc                   	int3
 316:	cc                   	int3
 317:	cc                   	int3
 318:	55                   	push   ebp
 319:	8b ec                	mov    ebp,esp
 31b:	81 ec cc 03 00 00    	sub    esp,0x3cc
 321:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 324:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 327:	e8 fb 05 00 00       	call   0x927
 32c:	59                   	pop    ecx
 32d:	59                   	pop    ecx
 32e:	8d 45 f8             	lea    eax,[ebp-0x8]
 331:	c7 45 fc c1 03 00 00 	mov    DWORD PTR [ebp-0x4],0x3c1
 338:	50                   	push   eax
 339:	51                   	push   ecx
 33a:	b9 80 0e 00 00       	mov    ecx,0xe80
 33f:	e8 3e 04 00 00       	call   0x782
 344:	59                   	pop    ecx
 345:	59                   	pop    ecx
 346:	85 c0                	test   eax,eax
 348:	78 25                	js     0x36f
 34a:	8d 85 34 fc ff ff    	lea    eax,[ebp-0x3cc]
 350:	50                   	push   eax
 351:	8d 45 fc             	lea    eax,[ebp-0x4]
 354:	50                   	push   eax
 355:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 358:	6a 00                	push   0x0
 35a:	68 a0 0e 00 00       	push   0xea0
 35f:	68 b4 12 00 00       	push   0x12b4
 364:	50                   	push   eax
 365:	ff 10                	call   DWORD PTR [eax]
 367:	83 c4 18             	add    esp,0x18
 36a:	e8 40 04 00 00       	call   0x7af
 36f:	8b e5                	mov    esp,ebp
 371:	5d                   	pop    ebp
 372:	c3                   	ret
 373:	83 ec 0c             	sub    esp,0xc
 376:	53                   	push   ebx
 377:	55                   	push   ebp
 378:	56                   	push   esi
 379:	8b f1                	mov    esi,ecx
 37b:	33 ed                	xor    ebp,ebp
 37d:	57                   	push   edi
 37e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
 382:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
 386:	51                   	push   ecx
 387:	8b 06                	mov    eax,DWORD PTR [esi]
 389:	8b da                	mov    ebx,edx
 38b:	55                   	push   ebp
 38c:	56                   	push   esi
 38d:	8b fd                	mov    edi,ebp
 38f:	ff 50 38             	call   DWORD PTR [eax+0x38]
 392:	8b 06                	mov    eax,DWORD PTR [esi]
 394:	8d 4c 24 24          	lea    ecx,[esp+0x24]
 398:	83 c4 0c             	add    esp,0xc
 39b:	51                   	push   ecx
 39c:	55                   	push   ebp
 39d:	56                   	push   esi
 39e:	ff 50 38             	call   DWORD PTR [eax+0x38]
 3a1:	83 c4 0c             	add    esp,0xc
 3a4:	85 c0                	test   eax,eax
 3a6:	78 62                	js     0x40a
 3a8:	bd 0e 00 00 80       	mov    ebp,0x8000000e
 3ad:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
 3b2:	eb 12                	jmp    0x3c6
 3b4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 3b8:	ba 1c 0f 00 00       	mov    edx,0xf1c
 3bd:	e8 4e 03 00 00       	call   0x710
 3c2:	84 c0                	test   al,al
 3c4:	75 2e                	jne    0x3f4
 3c6:	8b 06                	mov    eax,DWORD PTR [esi]
 3c8:	8d 4c 24 14          	lea    ecx,[esp+0x14]
 3cc:	51                   	push   ecx
 3cd:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
 3d1:	6a 02                	push   0x2
 3d3:	56                   	push   esi
 3d4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
 3d7:	83 c4 10             	add    esp,0x10
 3da:	3b c5                	cmp    eax,ebp
 3dc:	75 d6                	jne    0x3b4
 3de:	8b 06                	mov    eax,DWORD PTR [esi]
 3e0:	8d 4c 24 18          	lea    ecx,[esp+0x18]
 3e4:	51                   	push   ecx
 3e5:	47                   	inc    edi
 3e6:	57                   	push   edi
 3e7:	56                   	push   esi
 3e8:	ff 50 38             	call   DWORD PTR [eax+0x38]
 3eb:	83 c4 0c             	add    esp,0xc
 3ee:	85 c0                	test   eax,eax
 3f0:	79 bb                	jns    0x3ad
 3f2:	eb 16                	jmp    0x40a
 3f4:	8b 0e                	mov    ecx,DWORD PTR [esi]
 3f6:	53                   	push   ebx
 3f7:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
 3fb:	6a 19                	push   0x19
 3fd:	56                   	push   esi
 3fe:	ff 51 40             	call   DWORD PTR [ecx+0x40]
 401:	83 c4 10             	add    esp,0x10
 404:	85 c0                	test   eax,eax
 406:	79 02                	jns    0x40a
 408:	8b c5                	mov    eax,ebp
 40a:	5f                   	pop    edi
 40b:	5e                   	pop    esi
 40c:	5d                   	pop    ebp
 40d:	5b                   	pop    ebx
 40e:	83 c4 0c             	add    esp,0xc
 411:	c3                   	ret
 412:	55                   	push   ebp
 413:	8b ec                	mov    ebp,esp
 415:	83 e4 f8             	and    esp,0xfffffff8
 418:	81 ec 94 00 00 00    	sub    esp,0x94
 41e:	83 4c 24 6c ff       	or     DWORD PTR [esp+0x6c],0xffffffff
 423:	8d 44 24 14          	lea    eax,[esp+0x14]
 427:	83 4c 24 70 ff       	or     DWORD PTR [esp+0x70],0xffffffff
 42c:	53                   	push   ebx
 42d:	33 db                	xor    ebx,ebx
 42f:	c7 44 24 3c 00 00 02 	mov    DWORD PTR [esp+0x3c],0x20000
 436:	00 
 437:	56                   	push   esi
 438:	57                   	push   edi
 439:	50                   	push   eax
 43a:	51                   	push   ecx
 43b:	b9 b0 0e 00 00       	mov    ecx,0xeb0
 440:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
 444:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
 448:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
 44c:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
 450:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
 454:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
 458:	c7 44 24 50 00 a0 09 	mov    DWORD PTR [esp+0x50],0x9a000
 45f:	00 
 460:	c7 44 24 54 00 60 cf 	mov    DWORD PTR [esp+0x54],0xcf6000
 467:	00 
 468:	c7 44 24 58 00 00 e9 	mov    DWORD PTR [esp+0x58],0xe90000
 46f:	00 
 470:	c7 44 24 5c 00 00 17 	mov    DWORD PTR [esp+0x5c],0x170000
 477:	00 
 478:	89 5c 24 60          	mov    DWORD PTR [esp+0x60],ebx
 47c:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
 480:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
 484:	89 5c 24 6c          	mov    DWORD PTR [esp+0x6c],ebx
 488:	89 5c 24 70          	mov    DWORD PTR [esp+0x70],ebx
 48c:	89 5c 24 74          	mov    DWORD PTR [esp+0x74],ebx
 490:	89 5c 24 78          	mov    DWORD PTR [esp+0x78],ebx
 494:	89 5c 24 7c          	mov    DWORD PTR [esp+0x7c],ebx
 498:	e8 e5 02 00 00       	call   0x782
 49d:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
 4a1:	8d 44 24 38          	lea    eax,[esp+0x38]
 4a5:	50                   	push   eax
 4a6:	ba c0 0e 00 00       	mov    edx,0xec0
 4ab:	e8 72 03 00 00       	call   0x822
 4b0:	83 c4 0c             	add    esp,0xc
 4b3:	8d 44 24 24          	lea    eax,[esp+0x24]
 4b7:	50                   	push   eax
 4b8:	51                   	push   ecx
 4b9:	b9 90 0e 00 00       	mov    ecx,0xe90
 4be:	e8 bf 02 00 00       	call   0x782
 4c3:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
 4c7:	8d 44 24 34          	lea    eax,[esp+0x34]
 4cb:	50                   	push   eax
 4cc:	ba 70 0e 00 00       	mov    edx,0xe70
 4d1:	e8 4c 03 00 00       	call   0x822
 4d6:	8d 44 24 44          	lea    eax,[esp+0x44]
 4da:	83 c4 0c             	add    esp,0xc
 4dd:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
 4e1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 4e5:	0f 01 08             	sidtd  [eax]
 4e8:	8b 44 24 3a          	mov    eax,DWORD PTR [esp+0x3a]
 4ec:	8d 54 24 28          	lea    edx,[esp+0x28]
 4f0:	52                   	push   edx
 4f1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 4f4:	50                   	push   eax
 4f5:	8b 08                	mov    ecx,DWORD PTR [eax]
 4f7:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 4fa:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
 4fe:	59                   	pop    ecx
 4ff:	59                   	pop    ecx
 500:	e8 f4 02 00 00       	call   0x7f9
 505:	8b f0                	mov    esi,eax
 507:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
 50b:	85 f6                	test   esi,esi
 50d:	75 0a                	jne    0x519
 50f:	b8 0e 00 00 80       	mov    eax,0x8000000e
 514:	e9 c9 01 00 00       	jmp    0x6e2
 519:	e8 5c 04 00 00       	call   0x97a
 51e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
 521:	8d 54 24 18          	lea    edx,[esp+0x18]
 525:	52                   	push   edx
 526:	50                   	push   eax
 527:	57                   	push   edi
 528:	8b 0f                	mov    ecx,DWORD PTR [edi]
 52a:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
 52d:	83 c4 0c             	add    esp,0xc
 530:	85 c0                	test   eax,eax
 532:	0f 88 aa 01 00 00    	js     0x6e2
 538:	8d 54 24 34          	lea    edx,[esp+0x34]
 53c:	8b cf                	mov    ecx,edi
 53e:	e8 30 fe ff ff       	call   0x373
 543:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
 547:	85 c0                	test   eax,eax
 549:	78 1b                	js     0x566
 54b:	33 c0                	xor    eax,eax
 54d:	66 89 86 d4 02 00 00 	mov    WORD PTR [esi+0x2d4],ax
 554:	8d 46 30             	lea    eax,[esi+0x30]
 557:	6a 20                	push   0x20
 559:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
 55d:	50                   	push   eax
 55e:	e8 86 01 00 00       	call   0x6e9
 563:	83 c4 0c             	add    esp,0xc
 566:	6a 20                	push   0x20
 568:	8d 46 50             	lea    eax,[esi+0x50]
 56b:	68 0c 13 00 00       	push   0x130c
 570:	50                   	push   eax
 571:	e8 73 01 00 00       	call   0x6e9
 576:	83 c4 0c             	add    esp,0xc
 579:	8d 46 70             	lea    eax,[esi+0x70]
 57c:	6a 20                	push   0x20
 57e:	68 ec 12 00 00       	push   0x12ec
 583:	50                   	push   eax
 584:	e8 60 01 00 00       	call   0x6e9
 589:	59                   	pop    ecx
 58a:	e8 f4 02 00 00       	call   0x883
 58f:	59                   	pop    ecx
 590:	59                   	pop    ecx
 591:	8b c8                	mov    ecx,eax
 593:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
 599:	8b 81 b4 00 00 00    	mov    eax,DWORD PTR [ecx+0xb4]
 59f:	25 07 80 ff ff       	and    eax,0xffff8007
 5a4:	83 c8 04             	or     eax,0x4
 5a7:	89 81 b4 00 00 00    	mov    DWORD PTR [ecx+0xb4],eax
 5ad:	8b 81 b4 00 00 00    	mov    eax,DWORD PTR [ecx+0xb4]
 5b3:	25 03 90 ff ff       	and    eax,0xffff9003
 5b8:	0d 00 10 00 00       	or     eax,0x1000
 5bd:	89 81 b4 00 00 00    	mov    DWORD PTR [ecx+0xb4],eax
 5c3:	85 c9                	test   ecx,ecx
 5c5:	74 13                	je     0x5da
 5c7:	0f b7 01             	movzx  eax,WORD PTR [ecx]
 5ca:	99                   	cdq
 5cb:	52                   	push   edx
 5cc:	50                   	push   eax
 5cd:	e8 62 01 00 00       	call   0x734
 5d2:	59                   	pop    ecx
 5d3:	59                   	pop    ecx
 5d4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
 5d8:	eb 02                	jmp    0x5dc
 5da:	8b c3                	mov    eax,ebx
 5dc:	8d 48 ff             	lea    ecx,[eax-0x1]
 5df:	89 9e c0 00 00 00    	mov    DWORD PTR [esi+0xc0],ebx
 5e5:	89 8e c4 00 00 00    	mov    DWORD PTR [esi+0xc4],ecx
 5eb:	8d 54 24 40          	lea    edx,[esp+0x40]
 5ef:	8a cb                	mov    cl,bl
 5f1:	8b c3                	mov    eax,ebx
 5f3:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
 5f7:	8b 7c 04 44          	mov    edi,DWORD PTR [esp+eax*1+0x44]
 5fb:	85 ff                	test   edi,edi
 5fd:	74 2a                	je     0x629
 5ff:	8b 0a                	mov    ecx,DWORD PTR [edx]
 601:	fe c3                	inc    bl
 603:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
 607:	03 c1                	add    eax,ecx
 609:	0f b6 d3             	movzx  edx,bl
 60c:	89 84 d6 c0 00 00 00 	mov    DWORD PTR [esi+edx*8+0xc0],eax
 613:	8d 41 ff             	lea    eax,[ecx-0x1]
 616:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 61a:	03 c7                	add    eax,edi
 61c:	03 c1                	add    eax,ecx
 61e:	8a 4c 24 13          	mov    cl,BYTE PTR [esp+0x13]
 622:	89 84 d6 c4 00 00 00 	mov    DWORD PTR [esi+edx*8+0xc4],eax
 629:	fe c1                	inc    cl
 62b:	8d 54 24 40          	lea    edx,[esp+0x40]
 62f:	0f b6 c1             	movzx  eax,cl
 632:	c1 e0 03             	shl    eax,0x3
 635:	03 d0                	add    edx,eax
 637:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
 63b:	83 3a ff             	cmp    DWORD PTR [edx],0xffffffff
 63e:	75 b7                	jne    0x5f7
 640:	88 9e bc 00 00 00    	mov    BYTE PTR [esi+0xbc],bl
 646:	80 fb 3f             	cmp    bl,0x3f
 649:	76 07                	jbe    0x652
 64b:	c6 86 bc 00 00 00 3f 	mov    BYTE PTR [esi+0xbc],0x3f
 652:	0f b6 86 bc 00 00 00 	movzx  eax,BYTE PTR [esi+0xbc]
 659:	8d 5e 18             	lea    ebx,[esi+0x18]
 65c:	8d 04 c5 b0 00 00 00 	lea    eax,[eax*8+0xb0]
 663:	89 03                	mov    DWORD PTR [ebx],eax
 665:	b8 00 70 05 00       	mov    eax,0x57000
 66a:	89 86 94 00 00 00    	mov    DWORD PTR [esi+0x94],eax
 670:	89 86 e4 02 00 00    	mov    DWORD PTR [esi+0x2e4],eax
 676:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
 67a:	f6 40 24 02          	test   BYTE PTR [eax+0x24],0x2
 67e:	75 09                	jne    0x689
 680:	83 8e 9c 00 00 00 10 	or     DWORD PTR [esi+0x9c],0x10
 687:	eb 07                	jmp    0x690
 689:	83 a6 9c 00 00 00 ef 	and    DWORD PTR [esi+0x9c],0xffffffef
 690:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
 694:	8b 86 9c 00 00 00    	mov    eax,DWORD PTR [esi+0x9c]
 69a:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
 69d:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
 6a1:	8b 33                	mov    esi,DWORD PTR [ebx]
 6a3:	e8 d6 02 00 00       	call   0x97e
 6a8:	59                   	pop    ecx
 6a9:	56                   	push   esi
 6aa:	53                   	push   ebx
 6ab:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
 6af:	e8 d7 02 00 00       	call   0x98b
 6b4:	83 c4 0c             	add    esp,0xc
 6b7:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
 6be:	50                   	push   eax
 6bf:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
 6c3:	e8 9d 02 00 00       	call   0x965
 6c8:	6a 20                	push   0x20
 6ca:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
 6d1:	50                   	push   eax
 6d2:	8d 47 20             	lea    eax,[edi+0x20]
 6d5:	50                   	push   eax
 6d6:	e8 0e 00 00 00       	call   0x6e9
 6db:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
 6df:	83 c4 14             	add    esp,0x14
 6e2:	5f                   	pop    edi
 6e3:	5e                   	pop    esi
 6e4:	5b                   	pop    ebx
 6e5:	8b e5                	mov    esp,ebp
 6e7:	5d                   	pop    ebp
 6e8:	c3                   	ret
 6e9:	55                   	push   ebp
 6ea:	8b ec                	mov    ebp,esp
 6ec:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
 6f0:	75 05                	jne    0x6f7
 6f2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 6f5:	5d                   	pop    ebp
 6f6:	c3                   	ret
 6f7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 6fa:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
 6fd:	74 f3                	je     0x6f2
 6ff:	ff 75 10             	push   DWORD PTR [ebp+0x10]
 702:	50                   	push   eax
 703:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 706:	e8 35 fb ff ff       	call   0x240
 70b:	83 c4 0c             	add    esp,0xc
 70e:	5d                   	pop    ebp
 70f:	c3                   	ret
 710:	8b 01                	mov    eax,DWORD PTR [ecx]
 712:	3b 02                	cmp    eax,DWORD PTR [edx]
 714:	75 1b                	jne    0x731
 716:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 719:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 71c:	75 13                	jne    0x731
 71e:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 721:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 724:	75 0b                	jne    0x731
 726:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 729:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 72c:	75 03                	jne    0x731
 72e:	b0 01                	mov    al,0x1
 730:	c3                   	ret
 731:	32 c0                	xor    al,al
 733:	c3                   	ret
 734:	55                   	push   ebp
 735:	8b ec                	mov    ebp,esp
 737:	51                   	push   ecx
 738:	51                   	push   ecx
 739:	c7 45 fc 0c 00 00 00 	mov    DWORD PTR [ebp-0x4],0xc
 740:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 743:	33 c0                	xor    eax,eax
 745:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
 748:	f6 c1 20             	test   cl,0x20
 74b:	75 05                	jne    0x752
 74d:	8b c2                	mov    eax,edx
 74f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
 752:	0f a5 c2             	shld   edx,eax,cl
 755:	d3 e0                	shl    eax,cl
 757:	8b e5                	mov    esp,ebp
 759:	5d                   	pop    ebp
 75a:	c3                   	ret
 75b:	55                   	push   ebp
 75c:	8b ec                	mov    ebp,esp
 75e:	51                   	push   ecx
 75f:	51                   	push   ecx
 760:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
 767:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 76a:	33 d2                	xor    edx,edx
 76c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 76f:	f6 c1 20             	test   cl,0x20
 772:	75 05                	jne    0x779
 774:	8b d0                	mov    edx,eax
 776:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 779:	0f ad d0             	shrd   eax,edx,cl
 77c:	d3 ea                	shr    edx,cl
 77e:	8b e5                	mov    esp,ebp
 780:	5d                   	pop    ebp
 781:	c3                   	ret
 782:	55                   	push   ebp
 783:	8b ec                	mov    ebp,esp
 785:	83 ec 0c             	sub    esp,0xc
 788:	8d 45 f4             	lea    eax,[ebp-0xc]
 78b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 78e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 791:	0f 01 08             	sidtd  [eax]
 794:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 797:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 79a:	6a 00                	push   0x0
 79c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 79f:	6a 00                	push   0x0
 7a1:	51                   	push   ecx
 7a2:	50                   	push   eax
 7a3:	8b 10                	mov    edx,DWORD PTR [eax]
 7a5:	ff 52 20             	call   DWORD PTR [edx+0x20]
 7a8:	83 c4 14             	add    esp,0x14
 7ab:	8b e5                	mov    esp,ebp
 7ad:	5d                   	pop    ebp
 7ae:	c3                   	ret
 7af:	55                   	push   ebp
 7b0:	8b ec                	mov    ebp,esp
 7b2:	83 ec 0c             	sub    esp,0xc
 7b5:	8d 45 f4             	lea    eax,[ebp-0xc]
 7b8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 7bb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 7be:	0f 01 08             	sidtd  [eax]
 7c1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 7c4:	68 10 0f 00 00       	push   0xf10
 7c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 7cc:	50                   	push   eax
 7cd:	8b 08                	mov    ecx,DWORD PTR [eax]
 7cf:	ff 51 24             	call   DWORD PTR [ecx+0x24]
 7d2:	59                   	pop    ecx
 7d3:	59                   	pop    ecx
 7d4:	8b e5                	mov    esp,ebp
 7d6:	5d                   	pop    ebp
 7d7:	c3                   	ret
 7d8:	b9 ff ff 00 00       	mov    ecx,0xffff
 7dd:	eb 0c                	jmp    0x7eb
 7df:	66 83 f8 04          	cmp    ax,0x4
 7e3:	74 11                	je     0x7f6
 7e5:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 7e9:	03 d0                	add    edx,eax
 7eb:	0f b7 02             	movzx  eax,WORD PTR [edx]
 7ee:	66 3b c1             	cmp    ax,cx
 7f1:	75 ec                	jne    0x7df
 7f3:	33 c0                	xor    eax,eax
 7f5:	c3                   	ret
 7f6:	8b c2                	mov    eax,edx
 7f8:	c3                   	ret
 7f9:	56                   	push   esi
 7fa:	eb 17                	jmp    0x813
 7fc:	8d 56 08             	lea    edx,[esi+0x8]
 7ff:	b9 f0 0e 00 00       	mov    ecx,0xef0
 804:	e8 07 ff ff ff       	call   0x710
 809:	84 c0                	test   al,al
 80b:	75 11                	jne    0x81e
 80d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 811:	03 d6                	add    edx,esi
 813:	e8 c0 ff ff ff       	call   0x7d8
 818:	8b f0                	mov    esi,eax
 81a:	85 f6                	test   esi,esi
 81c:	75 de                	jne    0x7fc
 81e:	8b c6                	mov    eax,esi
 820:	5e                   	pop    esi
 821:	c3                   	ret
 822:	51                   	push   ecx
 823:	51                   	push   ecx
 824:	53                   	push   ebx
 825:	55                   	push   ebp
 826:	8b e9                	mov    ebp,ecx
 828:	33 c9                	xor    ecx,ecx
 82a:	56                   	push   esi
 82b:	33 f6                	xor    esi,esi
 82d:	57                   	push   edi
 82e:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
 832:	8b de                	mov    ebx,esi
 834:	66 3b c8             	cmp    cx,ax
 837:	73 34                	jae    0x86d
 839:	0f b7 4d 02          	movzx  ecx,WORD PTR [ebp+0x2]
 83d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
 841:	8d 46 24             	lea    eax,[esi+0x24]
 844:	3b c1                	cmp    eax,ecx
 846:	77 25                	ja     0x86d
 848:	8d 7d 24             	lea    edi,[ebp+0x24]
 84b:	03 fe                	add    edi,esi
 84d:	8d 4f 08             	lea    ecx,[edi+0x8]
 850:	e8 bb fe ff ff       	call   0x710
 855:	84 c0                	test   al,al
 857:	75 20                	jne    0x879
 859:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
 85d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 861:	03 f0                	add    esi,eax
 863:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
 867:	43                   	inc    ebx
 868:	66 3b d8             	cmp    bx,ax
 86b:	72 d4                	jb     0x841
 86d:	b8 0e 00 00 80       	mov    eax,0x8000000e
 872:	5f                   	pop    edi
 873:	5e                   	pop    esi
 874:	5d                   	pop    ebp
 875:	5b                   	pop    ebx
 876:	59                   	pop    ecx
 877:	59                   	pop    ecx
 878:	c3                   	ret
 879:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 87d:	89 38                	mov    DWORD PTR [eax],edi
 87f:	33 c0                	xor    eax,eax
 881:	eb ef                	jmp    0x872
 883:	51                   	push   ecx
 884:	6a 00                	push   0x0
 886:	6a 00                	push   0x0
 888:	e8 ce fe ff ff       	call   0x75b
 88d:	0d 10 d0 0f 00       	or     eax,0xfd010
 892:	59                   	pop    ecx
 893:	59                   	pop    ecx
 894:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
 89a:	59                   	pop    ecx
 89b:	c3                   	ret
 89c:	55                   	push   ebp
 89d:	8b ec                	mov    ebp,esp
 89f:	51                   	push   ecx
 8a0:	8d 45 fc             	lea    eax,[ebp-0x4]
 8a3:	50                   	push   eax
 8a4:	51                   	push   ecx
 8a5:	b9 00 0f 00 00       	mov    ecx,0xf00
 8aa:	e8 d3 fe ff ff       	call   0x782
 8af:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 8b2:	59                   	pop    ecx
 8b3:	59                   	pop    ecx
 8b4:	8b e5                	mov    esp,ebp
 8b6:	5d                   	pop    ebp
 8b7:	c3                   	ret
 8b8:	e8 df ff ff ff       	call   0x89c
 8bd:	ff 60 44             	jmp    DWORD PTR [eax+0x44]
 8c0:	55                   	push   ebp
 8c1:	8b ec                	mov    ebp,esp
 8c3:	51                   	push   ecx
 8c4:	51                   	push   ecx
 8c5:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
 8c8:	8d 45 f8             	lea    eax,[ebp-0x8]
 8cb:	56                   	push   esi
 8cc:	57                   	push   edi
 8cd:	8b 3d b0 12 00 00    	mov    edi,DWORD PTR ds:0x12b0
 8d3:	0f 57 c0             	xorps  xmm0,xmm0
 8d6:	8b 32                	mov    esi,DWORD PTR [edx]
 8d8:	8b cf                	mov    ecx,edi
 8da:	81 e1 ff 0f 00 00    	and    ecx,0xfff
 8e0:	66 0f 13 45 f8       	movlpd QWORD PTR [ebp-0x8],xmm0
 8e5:	50                   	push   eax
 8e6:	f7 d9                	neg    ecx
 8e8:	8b c7                	mov    eax,edi
 8ea:	1b c9                	sbb    ecx,ecx
 8ec:	c1 e8 0c             	shr    eax,0xc
 8ef:	f7 d9                	neg    ecx
 8f1:	03 c8                	add    ecx,eax
 8f3:	51                   	push   ecx
 8f4:	6a 04                	push   0x4
 8f6:	52                   	push   edx
 8f7:	ff 56 48             	call   DWORD PTR [esi+0x48]
 8fa:	83 c4 10             	add    esp,0x10
 8fd:	85 c0                	test   eax,eax
 8ff:	78 1e                	js     0x91f
 901:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 904:	0b 45 fc             	or     eax,DWORD PTR [ebp-0x4]
 907:	74 16                	je     0x91f
 909:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
 90c:	6a 09                	push   0x9
 90e:	e8 a5 ff ff ff       	call   0x8b8
 913:	57                   	push   edi
 914:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
 917:	e8 89 00 00 00       	call   0x9a5
 91c:	83 c4 10             	add    esp,0x10
 91f:	5f                   	pop    edi
 920:	33 c0                	xor    eax,eax
 922:	5e                   	pop    esi
 923:	8b e5                	mov    esp,ebp
 925:	5d                   	pop    ebp
 926:	c3                   	ret
 927:	55                   	push   ebp
 928:	8b ec                	mov    ebp,esp
 92a:	56                   	push   esi
 92b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
 92e:	8d 4d 0c             	lea    ecx,[ebp+0xc]
 931:	57                   	push   edi
 932:	51                   	push   ecx
 933:	33 ff                	xor    edi,edi
 935:	8b 06                	mov    eax,DWORD PTR [esi]
 937:	57                   	push   edi
 938:	57                   	push   edi
 939:	68 d0 0e 00 00       	push   0xed0
 93e:	56                   	push   esi
 93f:	ff 50 20             	call   DWORD PTR [eax+0x20]
 942:	83 c4 14             	add    esp,0x14
 945:	85 c0                	test   eax,eax
 947:	79 0d                	jns    0x956
 949:	8b 06                	mov    eax,DWORD PTR [esi]
 94b:	68 e0 0d 00 00       	push   0xde0
 950:	56                   	push   esi
 951:	ff 50 24             	call   DWORD PTR [eax+0x24]
 954:	59                   	pop    ecx
 955:	59                   	pop    ecx
 956:	57                   	push   edi
 957:	57                   	push   edi
 958:	56                   	push   esi
 959:	e8 62 ff ff ff       	call   0x8c0
 95e:	83 c4 0c             	add    esp,0xc
 961:	5f                   	pop    edi
 962:	5e                   	pop    esi
 963:	5d                   	pop    ebp
 964:	c3                   	ret
 965:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
 969:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
 96d:	e8 e8 01 00 00       	call   0xb5a
 972:	f7 d8                	neg    eax
 974:	59                   	pop    ecx
 975:	1b c0                	sbb    eax,eax
 977:	59                   	pop    ecx
 978:	40                   	inc    eax
 979:	c3                   	ret
 97a:	6a 70                	push   0x70
 97c:	58                   	pop    eax
 97d:	c3                   	ret
 97e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 982:	e8 9f 02 00 00       	call   0xc26
 987:	59                   	pop    ecx
 988:	b0 01                	mov    al,0x1
 98a:	c3                   	ret
 98b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 98f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 993:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 997:	e8 d1 02 00 00       	call   0xc6d
 99c:	83 c4 0c             	add    esp,0xc
 99f:	f7 d8                	neg    eax
 9a1:	1b c0                	sbb    eax,eax
 9a3:	40                   	inc    eax
 9a4:	c3                   	ret
 9a5:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 9a9:	85 d2                	test   edx,edx
 9ab:	74 23                	je     0x9d0
 9ad:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 9b1:	83 f8 1c             	cmp    eax,0x1c
 9b4:	72 1a                	jb     0x9d0
 9b6:	83 c0 ec             	add    eax,0xffffffec
 9b9:	8d 4a 14             	lea    ecx,[edx+0x14]
 9bc:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
 9bf:	83 c0 f8             	add    eax,0xfffffff8
 9c2:	03 c1                	add    eax,ecx
 9c4:	89 0a                	mov    DWORD PTR [edx],ecx
 9c6:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
 9ca:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
 9cd:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
 9d0:	c3                   	ret
 9d1:	81 ec 30 01 00 00    	sub    esp,0x130
 9d7:	8b 94 24 38 01 00 00 	mov    edx,DWORD PTR [esp+0x138]
 9de:	53                   	push   ebx
 9df:	55                   	push   ebp
 9e0:	8b ac 24 3c 01 00 00 	mov    ebp,DWORD PTR [esp+0x13c]
 9e7:	33 db                	xor    ebx,ebx
 9e9:	56                   	push   esi
 9ea:	57                   	push   edi
 9eb:	83 c5 08             	add    ebp,0x8
 9ee:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
 9f2:	6a 08                	push   0x8
 9f4:	59                   	pop    ecx
 9f5:	8b f5                	mov    esi,ebp
 9f7:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
 9fb:	8d 7c 24 18          	lea    edi,[esp+0x18]
 9ff:	83 c2 02             	add    edx,0x2
 a02:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 a04:	8b f3                	mov    esi,ebx
 a06:	0f b6 4a fe          	movzx  ecx,BYTE PTR [edx-0x2]
 a0a:	0f b6 42 ff          	movzx  eax,BYTE PTR [edx-0x1]
 a0e:	c1 e1 08             	shl    ecx,0x8
 a11:	0b c8                	or     ecx,eax
 a13:	0f b6 02             	movzx  eax,BYTE PTR [edx]
 a16:	c1 e1 08             	shl    ecx,0x8
 a19:	8d 52 04             	lea    edx,[edx+0x4]
 a1c:	0b c8                	or     ecx,eax
 a1e:	0f b6 42 fd          	movzx  eax,BYTE PTR [edx-0x3]
 a22:	c1 e1 08             	shl    ecx,0x8
 a25:	0b c8                	or     ecx,eax
 a27:	89 4c b4 40          	mov    DWORD PTR [esp+esi*4+0x40],ecx
 a2b:	46                   	inc    esi
 a2c:	83 fe 10             	cmp    esi,0x10
 a2f:	7c d5                	jl     0xa06
 a31:	6a 30                	push   0x30
 a33:	8d 7c 24 7c          	lea    edi,[esp+0x7c]
 a37:	5d                   	pop    ebp
 a38:	8b 4f cc             	mov    ecx,DWORD PTR [edi-0x34]
 a3b:	8b f1                	mov    esi,ecx
 a3d:	8b 17                	mov    edx,DWORD PTR [edi]
 a3f:	8b c1                	mov    eax,ecx
 a41:	c1 c6 0e             	rol    esi,0xe
 a44:	8d 7f 04             	lea    edi,[edi+0x4]
 a47:	c1 c8 07             	ror    eax,0x7
 a4a:	33 f0                	xor    esi,eax
 a4c:	c1 e9 03             	shr    ecx,0x3
 a4f:	33 f1                	xor    esi,ecx
 a51:	8b c2                	mov    eax,edx
 a53:	8b ca                	mov    ecx,edx
 a55:	c1 c0 0d             	rol    eax,0xd
 a58:	c1 c1 0f             	rol    ecx,0xf
 a5b:	33 c8                	xor    ecx,eax
 a5d:	c1 ea 0a             	shr    edx,0xa
 a60:	33 ca                	xor    ecx,edx
 a62:	03 f1                	add    esi,ecx
 a64:	03 77 c4             	add    esi,DWORD PTR [edi-0x3c]
 a67:	03 77 e8             	add    esi,DWORD PTR [edi-0x18]
 a6a:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
 a6d:	83 ed 01             	sub    ebp,0x1
 a70:	75 c6                	jne    0xa38
 a72:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
 a76:	8b cb                	mov    ecx,ebx
 a78:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
 a7c:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
 a80:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
 a84:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
 a88:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
 a8c:	8b f3                	mov    esi,ebx
 a8e:	8b c3                	mov    eax,ebx
 a90:	c1 c0 07             	rol    eax,0x7
 a93:	c1 ce 0b             	ror    esi,0xb
 a96:	33 f0                	xor    esi,eax
 a98:	8b c3                	mov    eax,ebx
 a9a:	c1 c8 06             	ror    eax,0x6
 a9d:	33 f0                	xor    esi,eax
 a9f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
 aa3:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
 aa7:	23 c3                	and    eax,ebx
 aa9:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
 aad:	03 f0                	add    esi,eax
 aaf:	8b c7                	mov    eax,edi
 ab1:	03 b1 30 0f 00 00    	add    esi,DWORD PTR [ecx+0xf30]
 ab7:	03 74 0c 40          	add    esi,DWORD PTR [esp+ecx*1+0x40]
 abb:	8b cf                	mov    ecx,edi
 abd:	03 74 24 34          	add    esi,DWORD PTR [esp+0x34]
 ac1:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
 ac5:	c1 c0 0a             	rol    eax,0xa
 ac8:	c1 c9 0d             	ror    ecx,0xd
 acb:	33 c8                	xor    ecx,eax
 acd:	8b c7                	mov    eax,edi
 acf:	c1 c8 02             	ror    eax,0x2
 ad2:	33 c8                	xor    ecx,eax
 ad4:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 ad8:	8b d0                	mov    edx,eax
 ada:	03 ce                	add    ecx,esi
 adc:	0b d7                	or     edx,edi
 ade:	23 c7                	and    eax,edi
 ae0:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
 ae4:	0b d0                	or     edx,eax
 ae6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
 aea:	03 d1                	add    edx,ecx
 aec:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
 af0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
 af4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 af8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
 afc:	83 c1 04             	add    ecx,0x4
 aff:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
 b03:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
 b07:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
 b0b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 b0f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
 b13:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 b17:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
 b1b:	8b fa                	mov    edi,edx
 b1d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
 b21:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
 b25:	81 f9 00 01 00 00    	cmp    ecx,0x100
 b2b:	0f 8c 5b ff ff ff    	jl     0xa8c
 b31:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
 b35:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
 b39:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
 b3d:	8b 44 9c 18          	mov    eax,DWORD PTR [esp+ebx*4+0x18]
 b41:	01 45 00             	add    DWORD PTR [ebp+0x0],eax
 b44:	43                   	inc    ebx
 b45:	8d 6d 04             	lea    ebp,[ebp+0x4]
 b48:	83 fb 08             	cmp    ebx,0x8
 b4b:	7c f0                	jl     0xb3d
 b4d:	5f                   	pop    edi
 b4e:	5e                   	pop    esi
 b4f:	5d                   	pop    ebp
 b50:	33 c0                	xor    eax,eax
 b52:	5b                   	pop    ebx
 b53:	81 c4 30 01 00 00    	add    esp,0x130
 b59:	c3                   	ret
 b5a:	55                   	push   ebp
 b5b:	8b ec                	mov    ebp,esp
 b5d:	51                   	push   ecx
 b5e:	51                   	push   ecx
 b5f:	56                   	push   esi
 b60:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
 b63:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
 b66:	83 f9 40             	cmp    ecx,0x40
 b69:	72 08                	jb     0xb73
 b6b:	83 c8 ff             	or     eax,0xffffffff
 b6e:	e9 ae 00 00 00       	jmp    0xc21
 b73:	53                   	push   ebx
 b74:	57                   	push   edi
 b75:	8b c1                	mov    eax,ecx
 b77:	c1 e0 03             	shl    eax,0x3
 b7a:	01 06                	add    DWORD PTR [esi],eax
 b7c:	6a 00                	push   0x0
 b7e:	5b                   	pop    ebx
 b7f:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
 b82:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
 b87:	ff 46 28             	inc    DWORD PTR [esi+0x28]
 b8a:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
 b8d:	83 f8 38             	cmp    eax,0x38
 b90:	76 2c                	jbe    0xbbe
 b92:	eb 0a                	jmp    0xb9e
 b94:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
 b98:	ff 46 28             	inc    DWORD PTR [esi+0x28]
 b9b:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
 b9e:	83 f8 40             	cmp    eax,0x40
 ba1:	72 f1                	jb     0xb94
 ba3:	8d 46 2c             	lea    eax,[esi+0x2c]
 ba6:	50                   	push   eax
 ba7:	56                   	push   esi
 ba8:	e8 24 fe ff ff       	call   0x9d1
 bad:	59                   	pop    ecx
 bae:	59                   	pop    ecx
 baf:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
 bb2:	eb 0a                	jmp    0xbbe
 bb4:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
 bb7:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
 bbb:	ff 46 28             	inc    DWORD PTR [esi+0x28]
 bbe:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
 bc2:	72 f0                	jb     0xbb4
 bc4:	8b 06                	mov    eax,DWORD PTR [esi]
 bc6:	8d 4d ff             	lea    ecx,[ebp-0x1]
 bc9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
 bcc:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
 bcf:	6a 08                	push   0x8
 bd1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 bd4:	5f                   	pop    edi
 bd5:	8a 01                	mov    al,BYTE PTR [ecx]
 bd7:	88 44 1e 64          	mov    BYTE PTR [esi+ebx*1+0x64],al
 bdb:	43                   	inc    ebx
 bdc:	49                   	dec    ecx
 bdd:	3b df                	cmp    ebx,edi
 bdf:	7c f4                	jl     0xbd5
 be1:	8d 46 2c             	lea    eax,[esi+0x2c]
 be4:	50                   	push   eax
 be5:	56                   	push   esi
 be6:	e8 e6 fd ff ff       	call   0x9d1
 beb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
 bee:	59                   	pop    ecx
 bef:	83 c2 02             	add    edx,0x2
 bf2:	83 c6 08             	add    esi,0x8
 bf5:	59                   	pop    ecx
 bf6:	8b 0e                	mov    ecx,DWORD PTR [esi]
 bf8:	8b c1                	mov    eax,ecx
 bfa:	c1 e8 18             	shr    eax,0x18
 bfd:	8d 76 04             	lea    esi,[esi+0x4]
 c00:	88 42 fe             	mov    BYTE PTR [edx-0x2],al
 c03:	8b c1                	mov    eax,ecx
 c05:	c1 e8 10             	shr    eax,0x10
 c08:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
 c0b:	8b c1                	mov    eax,ecx
 c0d:	c1 e8 08             	shr    eax,0x8
 c10:	88 02                	mov    BYTE PTR [edx],al
 c12:	8d 52 04             	lea    edx,[edx+0x4]
 c15:	88 4a fd             	mov    BYTE PTR [edx-0x3],cl
 c18:	83 ef 01             	sub    edi,0x1
 c1b:	75 d9                	jne    0xbf6
 c1d:	5f                   	pop    edi
 c1e:	33 c0                	xor    eax,eax
 c20:	5b                   	pop    ebx
 c21:	5e                   	pop    esi
 c22:	8b e5                	mov    esp,ebp
 c24:	5d                   	pop    ebp
 c25:	c3                   	ret
 c26:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
 c2a:	33 c9                	xor    ecx,ecx
 c2c:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
 c2f:	89 08                	mov    DWORD PTR [eax],ecx
 c31:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
 c34:	c7 40 08 67 e6 09 6a 	mov    DWORD PTR [eax+0x8],0x6a09e667
 c3b:	c7 40 0c 85 ae 67 bb 	mov    DWORD PTR [eax+0xc],0xbb67ae85
 c42:	c7 40 10 72 f3 6e 3c 	mov    DWORD PTR [eax+0x10],0x3c6ef372
 c49:	c7 40 14 3a f5 4f a5 	mov    DWORD PTR [eax+0x14],0xa54ff53a
 c50:	c7 40 18 7f 52 0e 51 	mov    DWORD PTR [eax+0x18],0x510e527f
 c57:	c7 40 1c 8c 68 05 9b 	mov    DWORD PTR [eax+0x1c],0x9b05688c
 c5e:	c7 40 20 ab d9 83 1f 	mov    DWORD PTR [eax+0x20],0x1f83d9ab
 c65:	c7 40 24 19 cd e0 5b 	mov    DWORD PTR [eax+0x24],0x5be0cd19
 c6c:	c3                   	ret
 c6d:	57                   	push   edi
 c6e:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 c72:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
 c76:	72 05                	jb     0xc7d
 c78:	83 c8 ff             	or     eax,0xffffffff
 c7b:	5f                   	pop    edi
 c7c:	c3                   	ret
 c7d:	53                   	push   ebx
 c7e:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
 c82:	55                   	push   ebp
 c83:	56                   	push   esi
 c84:	85 db                	test   ebx,ebx
 c86:	0f 84 8c 00 00 00    	je     0xd18
 c8c:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
 c90:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
 c94:	75 31                	jne    0xcc7
 c96:	83 fb 40             	cmp    ebx,0x40
 c99:	72 2c                	jb     0xcc7
 c9b:	6a 40                	push   0x40
 c9d:	8d 77 2c             	lea    esi,[edi+0x2c]
 ca0:	55                   	push   ebp
 ca1:	56                   	push   esi
 ca2:	e8 42 fa ff ff       	call   0x6e9
 ca7:	56                   	push   esi
 ca8:	57                   	push   edi
 ca9:	e8 23 fd ff ff       	call   0x9d1
 cae:	83 c4 14             	add    esp,0x14
 cb1:	85 c0                	test   eax,eax
 cb3:	78 6a                	js     0xd1f
 cb5:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
 cbb:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
 cbf:	83 c5 40             	add    ebp,0x40
 cc2:	83 eb 40             	sub    ebx,0x40
 cc5:	eb 49                	jmp    0xd10
 cc7:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
 cca:	6a 40                	push   0x40
 ccc:	5e                   	pop    esi
 ccd:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
 cd0:	3b de                	cmp    ebx,esi
 cd2:	0f 42 f3             	cmovb  esi,ebx
 cd5:	83 c0 2c             	add    eax,0x2c
 cd8:	56                   	push   esi
 cd9:	03 c7                	add    eax,edi
 cdb:	55                   	push   ebp
 cdc:	50                   	push   eax
 cdd:	e8 07 fa ff ff       	call   0x6e9
 ce2:	01 77 28             	add    DWORD PTR [edi+0x28],esi
 ce5:	83 c4 0c             	add    esp,0xc
 ce8:	03 ee                	add    ebp,esi
 cea:	2b de                	sub    ebx,esi
 cec:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
 cf0:	75 1e                	jne    0xd10
 cf2:	8d 47 2c             	lea    eax,[edi+0x2c]
 cf5:	50                   	push   eax
 cf6:	57                   	push   edi
 cf7:	e8 d5 fc ff ff       	call   0x9d1
 cfc:	59                   	pop    ecx
 cfd:	59                   	pop    ecx
 cfe:	85 c0                	test   eax,eax
 d00:	78 1d                	js     0xd1f
 d02:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
 d08:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
 d0c:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
 d10:	85 db                	test   ebx,ebx
 d12:	0f 85 78 ff ff ff    	jne    0xc90
 d18:	33 c0                	xor    eax,eax
 d1a:	5e                   	pop    esi
 d1b:	5d                   	pop    ebp
 d1c:	5b                   	pop    ebx
 d1d:	5f                   	pop    edi
 d1e:	c3                   	ret
 d1f:	83 c8 ff             	or     eax,0xffffffff
 d22:	eb f6                	jmp    0xd1a
 d24:	89 5c 24 fc          	mov    DWORD PTR [esp-0x4],ebx
 d28:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
 d2c:	89 44 24 ec          	mov    DWORD PTR [esp-0x14],eax
 d30:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 d34:	89 44 24 f0          	mov    DWORD PTR [esp-0x10],eax
 d38:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 d3c:	89 44 24 f4          	mov    DWORD PTR [esp-0xc],eax
 d40:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 d44:	89 44 24 f8          	mov    DWORD PTR [esp-0x8],eax
 d48:	83 ec 14             	sub    esp,0x14
 d4b:	e8 04 00 00 00       	call   0xd54
 d50:	5b                   	pop    ebx
 d51:	c2 10 00             	ret    0x10
 d54:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 d58:	85 c9                	test   ecx,ecx
 d5a:	75 02                	jne    0xd5e
 d5c:	eb 55                	jmp    0xdb3
 d5e:	56                   	push   esi
 d5f:	57                   	push   edi
 d60:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
 d64:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 d68:	8b fa                	mov    edi,edx
 d6a:	8b f0                	mov    esi,eax
 d6c:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
 d70:	d1 ea                	shr    edx,1
 d72:	d1 d8                	rcr    eax,1
 d74:	0f ac cb 01          	shrd   ebx,ecx,0x1
 d78:	d1 e9                	shr    ecx,1
 d7a:	75 f4                	jne    0xd70
 d7c:	f7 f3                	div    ebx
 d7e:	8b d8                	mov    ebx,eax
 d80:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
 d84:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
 d88:	0f af cb             	imul   ecx,ebx
 d8b:	03 d1                	add    edx,ecx
 d8d:	72 0a                	jb     0xd99
 d8f:	3b fa                	cmp    edi,edx
 d91:	77 0f                	ja     0xda2
 d93:	72 04                	jb     0xd99
 d95:	3b f0                	cmp    esi,eax
 d97:	73 09                	jae    0xda2
 d99:	4b                   	dec    ebx
 d9a:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
 d9e:	1b 54 24 18          	sbb    edx,DWORD PTR [esp+0x18]
 da2:	2b f0                	sub    esi,eax
 da4:	1b fa                	sbb    edi,edx
 da6:	8b c3                	mov    eax,ebx
 da8:	33 d2                	xor    edx,edx
 daa:	8b df                	mov    ebx,edi
 dac:	8b ce                	mov    ecx,esi
 dae:	5f                   	pop    edi
 daf:	5e                   	pop    esi
 db0:	c2 10 00             	ret    0x10
 db3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 db7:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 dbb:	33 d2                	xor    edx,edx
 dbd:	f7 f1                	div    ecx
 dbf:	50                   	push   eax
 dc0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 dc4:	f7 f1                	div    ecx
 dc6:	33 db                	xor    ebx,ebx
 dc8:	8b ca                	mov    ecx,edx
 dca:	5a                   	pop    edx
 dcb:	c2 10 00             	ret    0x10
	...



; ===== TE section 1: .data (file offset 0xc40, RVA 0xde0, VA 0xde0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000de0 <.data>:
     de0:	20 00                	and    BYTE PTR [eax],al
     de2:	00 80 d0 0e 00 00    	add    BYTE PTR [eax+0xed0],al
     de8:	c0 08 00             	ror    BYTE PTR [eax],0x0
     deb:	00 00                	add    BYTE PTR [eax],al
     ded:	00 00                	add    BYTE PTR [eax],al
     def:	00 ea                	add    dl,ch
     df1:	07                   	pop    es
     df2:	06                   	push   es
     df3:	1a 09                	sbb    cl,BYTE PTR [ecx]
     df5:	36 3a 00             	cmp    al,BYTE PTR ss:[eax]
	...
     e08:	1f                   	pop    ds
     e09:	00 00                	add    BYTE PTR [eax],al
     e0b:	00 3b                	add    BYTE PTR [ebx],bh
     e0d:	00 00                	add    BYTE PTR [eax],al
     e0f:	00 5a 00             	add    BYTE PTR [edx+0x0],bl
     e12:	00 00                	add    BYTE PTR [eax],al
     e14:	78 00                	js     0xe16
     e16:	00 00                	add    BYTE PTR [eax],al
     e18:	97                   	xchg   edi,eax
     e19:	00 00                	add    BYTE PTR [eax],al
     e1b:	00 b5 00 00 00 d4    	add    BYTE PTR [ebp-0x2c000000],dh
     e21:	00 00                	add    BYTE PTR [eax],al
     e23:	00 f3                	add    bl,dh
     e25:	00 00                	add    BYTE PTR [eax],al
     e27:	00 11                	add    BYTE PTR [ecx],dl
     e29:	01 00                	add    DWORD PTR [eax],eax
     e2b:	00 30                	add    BYTE PTR [eax],dh
     e2d:	01 00                	add    DWORD PTR [eax],eax
     e2f:	00 4e 01             	add    BYTE PTR [esi+0x1],cl
     e32:	00 00                	add    BYTE PTR [eax],al
     e34:	6d                   	ins    DWORD PTR es:[edi],dx
     e35:	01 00                	add    DWORD PTR [eax],eax
	...
     e3f:	00 1f                	add    BYTE PTR [edi],bl
     e41:	00 00                	add    BYTE PTR [eax],al
     e43:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
     e46:	00 00                	add    BYTE PTR [eax],al
     e48:	5b                   	pop    ebx
     e49:	00 00                	add    BYTE PTR [eax],al
     e4b:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
     e4e:	00 00                	add    BYTE PTR [eax],al
     e50:	98                   	cwde
     e51:	00 00                	add    BYTE PTR [eax],al
     e53:	00 b6 00 00 00 d5    	add    BYTE PTR [esi-0x2b000000],dh
     e59:	00 00                	add    BYTE PTR [eax],al
     e5b:	00 f4                	add    ah,dh
     e5d:	00 00                	add    BYTE PTR [eax],al
     e5f:	00 12                	add    BYTE PTR [edx],dl
     e61:	01 00                	add    DWORD PTR [eax],eax
     e63:	00 31                	add    BYTE PTR [ecx],dh
     e65:	01 00                	add    DWORD PTR [eax],eax
     e67:	00 4f 01             	add    BYTE PTR [edi+0x1],cl
     e6a:	00 00                	add    BYTE PTR [eax],al
     e6c:	6e                   	outs   dx,BYTE PTR ds:[esi]
     e6d:	01 00                	add    DWORD PTR [eax],eax
     e6f:	00 46 c3             	add    BYTE PTR [esi-0x3d],al
     e72:	d5 0f                	aad    0xf
     e74:	60                   	pusha
     e75:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
     e79:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
     e7f:	90                   	nop
     e80:	f5                   	cmc
     e81:	6e                   	outs   dx,BYTE PTR ds:[esi]
     e82:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
     e87:	41                   	inc    ecx
     e88:	b5 56                	mov    ch,0x56
     e8a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
     e8e:	e1 b4                	loope  0xe44
     e90:	57                   	push   edi
     e91:	fe                   	(bad)
     e92:	33 c1                	xor    eax,ecx
     e94:	c7                   	(bad)
     e95:	17                   	pop    ss
     e96:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
     e99:	3c 97                	cmp    al,0x97
     e9b:	c1 89 d0 ab 8d ff 97 	ror    DWORD PTR [ecx-0x725430],0x97
     ea2:	8f                   	(bad)
     ea3:	b0 e8                	mov    al,0xe8
     ea5:	e6 93                	out    0x93,al
     ea7:	41                   	inc    ecx
     ea8:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
     ead:	0a db                	or     bl,bl
     eaf:	32 01                	xor    al,BYTE PTR [ecx]
     eb1:	fa                   	cli
     eb2:	bf ae dc 7e ff       	mov    edi,0xff7edcae
     eb7:	49                   	dec    ecx
     eb8:	8d 88 cb 84 8c 5e    	lea    ecx,[eax+0x5e8c84cb]
     ebe:	86 70 db             	xchg   BYTE PTR [eax-0x25],dh
     ec1:	9d                   	popf
     ec2:	2f                   	das
     ec3:	76 89                	jbe    0xe4e
     ec5:	1c 12                	sbb    al,0x12
     ec7:	46                   	inc    esi
     ec8:	84 6b ee             	test   BYTE PTR [ebx-0x12],ch
     ecb:	dc 8f 62 25 45 3d    	fmul   QWORD PTR [edi+0x3d452562]
     ed1:	64 94                	fs xchg esp,eax
     ed3:	f8                   	clc
     ed4:	49                   	dec    ecx
     ed5:	c4                   	(bad)
     ed6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
     ed9:	a8 85                	test   al,0x85
     edb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
     ee0:	8c de                	mov    esi,ds
     ee2:	70 d5                	jo     0xeb9
     ee4:	c4 b9 fa 4f ad ee    	les    edi,FWORD PTR [ecx-0x1152b006]
     eea:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     eeb:	82 7c e3 17 79       	cmp    BYTE PTR [ebx+eiz*8+0x17],0x79
     ef0:	2d c4 f0 66 0e       	sub    eax,0xe66f0c4
     ef5:	0d 23 4c 93 c0       	or     eax,0xc0934c23
     efa:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
     eff:	21 58 1c             	and    DWORD PTR [eax+0x1c],ebx
     f02:	e8 06 d7 4a bc       	call   0xbc4ae60d
     f07:	44                   	inc    esp
     f08:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
     f0f:	80 20 00             	and    BYTE PTR [eax],0x0
     f12:	00 80 e0 0e 00 00    	add    BYTE PTR [eax+0xee0],al
     f18:	12 04 00             	adc    al,BYTE PTR [eax+eax*1]
     f1b:	00 70 58             	add    BYTE PTR [eax+0x58],dh
     f1e:	29 8e 77 d3 75 4b    	sub    DWORD PTR [esi+0x4b75d377],ecx
     f24:	bf dc 9a e2 f6       	mov    edi,0xf6e29adc
     f29:	db de                	fcmovnu st,st(6)
     f2b:	22 00                	and    al,BYTE PTR [eax]
     f2d:	00 00                	add    BYTE PTR [eax],al
     f2f:	00 98 2f 8a 42 91    	add    BYTE PTR [eax-0x6ebd75d1],bl
     f35:	44                   	inc    esp
     f36:	37                   	aaa
     f37:	71 cf                	jno    0xf08
     f39:	fb                   	sti
     f3a:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
     f41:	c2 56 39             	ret    0x3956
     f44:	f1                   	int1
     f45:	11 f1                	adc    ecx,esi
     f47:	59                   	pop    ecx
     f48:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     f49:	82 3f 92             	cmp    BYTE PTR [edi],0x92
     f4c:	d5 5e                	aad    0x5e
     f4e:	1c ab                	sbb    al,0xab
     f50:	98                   	cwde
     f51:	aa                   	stos   BYTE PTR es:[edi],al
     f52:	07                   	pop    es
     f53:	d8 01                	fadd   DWORD PTR [ecx]
     f55:	5b                   	pop    ebx
     f56:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
     f59:	85 31                	test   DWORD PTR [ecx],esi
     f5b:	24 c3                	and    al,0xc3
     f5d:	7d 0c                	jge    0xf6b
     f5f:	55                   	push   ebp
     f60:	74 5d                	je     0xfbf
     f62:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
     f67:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
     f6e:	9b                   	fwait
     f6f:	c1 c1 69             	rol    ecx,0x69
     f72:	9b                   	fwait
     f73:	e4 86                	in     al,0x86
     f75:	47                   	inc    edi
     f76:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
     f7b:	0f cc                	bswap  esp
     f7d:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
     f82:	e9 2d aa 84 74       	jmp    0x7484b9b4
     f87:	4a                   	dec    edx
     f88:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
     f8e:	f9                   	stc
     f8f:	76 52                	jbe    0xfe3
     f91:	51                   	push   ecx
     f92:	3e 98                	ds cwde
     f94:	6d                   	ins    DWORD PTR es:[edi],dx
     f95:	c6                   	(bad)
     f96:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
     f9c:	c7                   	(bad)
     f9d:	7f 59                	jg     0xff8
     f9f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
     fa4:	47                   	inc    edi
     fa5:	91                   	xchg   ecx,eax
     fa6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     fa7:	d5 51                	aad    0x51
     fa9:	63 ca                	arpl   edx,ecx
     fab:	06                   	push   es
     fac:	67 29 29             	sub    DWORD PTR [bx+di],ebp
     faf:	14 85                	adc    al,0x85
     fb1:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
     fb7:	2e fc                	cs cld
     fb9:	6d                   	ins    DWORD PTR es:[edi],dx
     fba:	2c 4d                	sub    al,0x4d
     fbc:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
     fc2:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
     fc5:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
     fc8:	2e c9                	cs leave
     fca:	c2 81 85             	ret    0x8581
     fcd:	2c 72                	sub    al,0x72
     fcf:	92                   	xchg   edx,eax
     fd0:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
     fd5:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
     fdc:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
     fe1:	e8 92 d1 24 06       	call   0x624e178
     fe6:	99                   	cdq
     fe7:	d6                   	salc
     fe8:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
     fee:	6a 10                	push   0x10
     ff0:	16                   	push   ss
     ff1:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
     ff8:	4c 
     ff9:	77 48                	ja     0x1043
     ffb:	27                   	daa
     ffc:	b5 bc                	mov    ch,0xbc
     ffe:	b0 34                	mov    al,0x34
    1000:	b3 0c                	mov    bl,0xc
    1002:	1c 39                	sbb    al,0x39
    1004:	4a                   	dec    edx
    1005:	aa                   	stos   BYTE PTR es:[edi],al
    1006:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
    1009:	ca 9c 5b             	retf   0x5b9c
    100c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
    100e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    1014:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1015:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
    101b:	84 08                	test   BYTE PTR [eax],cl
    101d:	02 c7                	add    al,bh
    101f:	8c fa                	mov    edx,?
    1021:	ff                   	(bad)
    1022:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    1027:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1028:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
    102e:	71 c6                	jno    0xff6
    1030:	22 ae 28 d7 98 2f    	and    ch,BYTE PTR [esi+0x2f98d728]
    1036:	8a 42 cd             	mov    al,BYTE PTR [edx-0x33]
    1039:	65 ef                	gs out dx,eax
    103b:	23 91 44 37 71 2f    	and    edx,DWORD PTR [ecx+0x2f713744]
    1041:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
    1044:	cf                   	iret
    1045:	fb                   	sti
    1046:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [ebp-0x7e762444],0xa5
    104d:	db b5 e9 38 b5 48    	(bad) [ebp+0x48b538e9]
    1053:	f3 5b                	repz pop ebx
    1055:	c2 56 39             	ret    0x3956
    1058:	19 d0                	sbb    eax,edx
    105a:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    105f:	59                   	pop    ecx
    1060:	9b                   	fwait
    1061:	4f                   	dec    edi
    1062:	19 af a4 82 3f 92    	sbb    DWORD PTR [edi-0x6dc07d5c],ebp
    1068:	18 81 6d da d5 5e    	sbb    BYTE PTR [ecx+0x5ed5da6d],al
    106e:	1c ab                	sbb    al,0xab
    1070:	42                   	inc    edx
    1071:	02 03                	add    al,BYTE PTR [ebx]
    1073:	a3 98 aa 07 d8       	mov    ds:0xd807aa98,eax
    1078:	be 6f 70 45 01       	mov    esi,0x145706f
    107d:	5b                   	pop    ebx
    107e:	83 12 8c             	adc    DWORD PTR [edx],0xffffff8c
    1081:	b2 e4                	mov    dl,0xe4
    1083:	4e                   	dec    esi
    1084:	be 85 31 24 e2       	mov    esi,0xe2243185
    1089:	b4 ff                	mov    ah,0xff
    108b:	d5 c3                	aad    0xc3
    108d:	7d 0c                	jge    0x109b
    108f:	55                   	push   ebp
    1090:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1091:	89 7b f2             	mov    DWORD PTR [ebx-0xe],edi
    1094:	74 5d                	je     0x10f3
    1096:	be 72 b1 96 16       	mov    esi,0x1696b172
    109b:	3b fe                	cmp    edi,esi
    109d:	b1 de                	mov    cl,0xde
    109f:	80 35 12 c7 25 a7 06 	xor    BYTE PTR ds:0xa725c712,0x6
    10a6:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [ebx-0x3096d96c]
    10ac:	74 f1                	je     0x109f
    10ae:	9b                   	fwait
    10af:	c1 d2 4a             	rcl    edx,0x4a
    10b2:	f1                   	int1
    10b3:	9e                   	sahf
    10b4:	c1 69 9b e4          	shr    DWORD PTR [ecx-0x65],0xe4
    10b8:	e3 25                	jecxz  0x10df
    10ba:	4f                   	dec    edi
    10bb:	38 86 47 be ef b5    	cmp    BYTE PTR [esi-0x4a1041b9],al
    10c1:	d5 8c                	aad    0x8c
    10c3:	8b c6                	mov    eax,esi
    10c5:	9d                   	popf
    10c6:	c1 0f 65             	ror    DWORD PTR [edi],0x65
    10c9:	9c                   	pushf
    10ca:	ac                   	lods   al,BYTE PTR ds:[esi]
    10cb:	77 cc                	ja     0x1099
    10cd:	a1 0c 24 75 02       	mov    eax,ds:0x275240c
    10d2:	2b 59 6f             	sub    ebx,DWORD PTR [ecx+0x6f]
    10d5:	2c e9                	sub    al,0xe9
    10d7:	2d 83 e4 a6 6e       	sub    eax,0x6ea6e483
    10dc:	aa                   	stos   BYTE PTR es:[edi],al
    10dd:	84 74 4a d4          	test   BYTE PTR [edx+ecx*2-0x2c],dh
    10e1:	fb                   	sti
    10e2:	41                   	inc    ecx
    10e3:	bd dc a9 b0 5c       	mov    ebp,0x5cb0a9dc
    10e8:	b5 53                	mov    ch,0x53
    10ea:	11 83 da 88 f9 76    	adc    DWORD PTR [ebx+0x76f988da],eax
    10f0:	ab                   	stos   DWORD PTR es:[edi],eax
    10f1:	df 66 ee             	fbld   TBYTE PTR [esi-0x12]
    10f4:	52                   	push   edx
    10f5:	51                   	push   ecx
    10f6:	3e 98                	ds cwde
    10f8:	10 32                	adc    BYTE PTR [edx],dh
    10fa:	b4 2d                	mov    ah,0x2d
    10fc:	6d                   	ins    DWORD PTR es:[edi],dx
    10fd:	c6                   	(bad)
    10fe:	31 a8 3f 21 fb 98    	xor    DWORD PTR [eax-0x6704dec1],ebp
    1104:	c8 27 03 b0          	enter  0x327,0xb0
    1108:	e4 0e                	in     al,0xe
    110a:	ef                   	out    dx,eax
    110b:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    1110:	c2 8f a8             	ret    0xa88f
    1113:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    1118:	25 a7 0a 93 47       	and    eax,0x47930aa7
    111d:	91                   	xchg   ecx,eax
    111e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    111f:	d5 6f                	aad    0x6f
    1121:	82 03 e0             	add    BYTE PTR [ebx],0xe0
    1124:	51                   	push   ecx
    1125:	63 ca                	arpl   edx,ecx
    1127:	06                   	push   es
    1128:	70 6e                	jo     0x1198
    112a:	0e                   	push   cs
    112b:	0a 67 29             	or     ah,BYTE PTR [edi+0x29]
    112e:	29 14 fc             	sub    DWORD PTR [esp+edi*8],edx
    1131:	2f                   	das
    1132:	d2 46 85             	rol    BYTE PTR [esi-0x7b],cl
    1135:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [edi+0x26c92627]
    113b:	5c                   	pop    esp
    113c:	38 21                	cmp    BYTE PTR [ecx],ah
    113e:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    1140:	ed                   	in     eax,dx
    1141:	2a c4                	sub    al,ah
    1143:	5a                   	pop    edx
    1144:	fc                   	cld
    1145:	6d                   	ins    DWORD PTR es:[edi],dx
    1146:	2c 4d                	sub    al,0x4d
    1148:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [ebx+0xd139d95]
    114e:	38 53 de             	cmp    BYTE PTR [ebx-0x22],dl
    1151:	63 af 8b 54 73 0a    	arpl   WORD PTR [edi+0xa73548b],ebp
    1157:	65 a8 b2             	gs test al,0xb2
    115a:	77 3c                	ja     0x1198
    115c:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    1161:	ae                   	scas   al,BYTE PTR es:[edi]
    1162:	ed                   	in     eax,dx
    1163:	47                   	inc    edi
    1164:	2e c9                	cs leave
    1166:	c2 81 3b             	ret    0x3b81
    1169:	35 82 14 85 2c       	xor    eax,0x2c851482
    116e:	72 92                	jb     0x1102
    1170:	64 03 f1             	fs add esi,ecx
    1173:	4c                   	dec    esp
    1174:	a1 e8 bf a2 01       	mov    eax,ds:0x1a2bfe8
    1179:	30 42 bc             	xor    BYTE PTR [edx-0x44],al
    117c:	4b                   	dec    ebx
    117d:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [eax-0x2f07686f]
    1184:	70 8b                	jo     0x1111
    1186:	4b                   	dec    ebx
    1187:	c2 30 be             	ret    0xbe30
    118a:	54                   	push   esp
    118b:	06                   	push   es
    118c:	a3 51 6c c7 18       	mov    ds:0x18c76c51,eax
    1191:	52                   	push   edx
    1192:	ef                   	out    dx,eax
    1193:	d6                   	salc
    1194:	19 e8                	sbb    eax,ebp
    1196:	92                   	xchg   edx,eax
    1197:	d1 10                	rcl    DWORD PTR [eax],1
    1199:	a9 65 55 24 06       	test   eax,0x6245565
    119e:	99                   	cdq
    119f:	d6                   	salc
    11a0:	2a 20                	sub    ah,BYTE PTR [eax]
    11a2:	71 57                	jno    0x11fb
    11a4:	85 35 0e f4 b8 d1    	test   DWORD PTR ds:0xd1b8f40e,esi
    11aa:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    11af:	10 c8                	adc    al,cl
    11b1:	d0 d2                	rcl    dl,1
    11b3:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    11b8:	53                   	push   ebx
    11b9:	ab                   	stos   DWORD PTR es:[edi],eax
    11ba:	41                   	inc    ecx
    11bb:	51                   	push   ecx
    11bc:	08 6c 37 1e          	or     BYTE PTR [edi+esi*1+0x1e],ch
    11c0:	99                   	cdq
    11c1:	eb 8e                	jmp    0x1151
    11c3:	df 4c 77 48          	fisttp WORD PTR [edi+esi*2+0x48]
    11c7:	27                   	daa
    11c8:	a8 48                	test   al,0x48
    11ca:	9b                   	fwait
    11cb:	e1 b5                	loope  0x1182
    11cd:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    11d2:	c9                   	leave
    11d3:	c5 b3 0c 1c 39 cb    	lds    esi,FWORD PTR [ebx-0x34c6e3f4]
    11d9:	8a 41 e3             	mov    al,BYTE PTR [ecx-0x1d]
    11dc:	4a                   	dec    edx
    11dd:	aa                   	stos   BYTE PTR es:[edi],al
    11de:	d8 4e 73             	fmul   DWORD PTR [esi+0x73]
    11e1:	e3 63                	jecxz  0x1246
    11e3:	77 4f                	ja     0x1234
    11e5:	ca 9c 5b             	retf   0x5b9c
    11e8:	a3 b8 b2 d6 f3       	mov    ds:0xf3d6b2b8,eax
    11ed:	6f                   	outs   dx,DWORD PTR ds:[esi]
    11ee:	2e 68 fc b2 ef 5d    	cs push 0x5defb2fc
    11f4:	ee                   	out    dx,al
    11f5:	82 8f 74 60 2f 17 43 	or     BYTE PTR [edi+0x172f6074],0x43
    11fc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    11fd:	63 a5 78 72 ab f0    	arpl   WORD PTR [ebp-0xf548d88],esp
    1203:	a1 14 78 c8 84       	mov    eax,ds:0x84c87814
    1208:	ec                   	in     al,dx
    1209:	39 64 1a 08          	cmp    DWORD PTR [edx+ebx*1+0x8],esp
    120d:	02 c7                	add    al,bh
    120f:	8c 28                	mov    WORD PTR [eax],gs
    1211:	1e                   	push   ds
    1212:	63 23                	arpl   WORD PTR [ebx],esp
    1214:	fa                   	cli
    1215:	ff                   	(bad)
    1216:	be 90 e9 bd 82       	mov    esi,0x82bde990
    121b:	de eb                	fsubp  st(3),st
    121d:	6c                   	ins    BYTE PTR es:[edi],dx
    121e:	50                   	push   eax
    121f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1220:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    1225:	a3 f9 be 2b 53       	mov    ds:0x532bbef9,eax
    122a:	72 e3                	jb     0x120f
    122c:	f2 78 71             	bnd js 0x12a0
    122f:	c6                   	(bad)
    1230:	9c                   	pushf
    1231:	61                   	popa
    1232:	26 ea ce 3e 27 ca 07 	es jmp 0xc207:0xca273ece
    1239:	c2 
    123a:	c0 21 c7             	shl    BYTE PTR [ecx],0xc7
    123d:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    1242:	e0 cd                	loopne 0x1211
    1244:	d6                   	salc
    1245:	7d da                	jge    0x1221
    1247:	ea 78 d1 6e ee 7f 4f 	jmp    0x4f7f:0xee6ed178
    124e:	7d f5                	jge    0x1245
    1250:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    1255:	67 f0 06             	addr16 lock push es
    1258:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1259:	98                   	cwde
    125a:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    125e:	63 0a                	arpl   WORD PTR [edx],ecx
    1260:	ae                   	scas   al,BYTE PTR es:[edi]
    1261:	0d f9 be 04 98       	or     eax,0x9804bef9
    1266:	3f                   	aas
    1267:	11 1b                	adc    DWORD PTR [ebx],ebx
    1269:	47                   	inc    edi
    126a:	1c 13                	sbb    al,0x13
    126c:	35 0b 71 1b 84       	xor    eax,0x841b710b
    1271:	7d 04                	jge    0x1277
    1273:	23 f5                	and    esi,ebp
    1275:	77 db                	ja     0x1252
    1277:	28 93 24 c7 40 7b    	sub    BYTE PTR [ebx+0x7b40c724],dl
    127d:	ab                   	stos   DWORD PTR es:[edi],eax
    127e:	ca 32 bc             	retf   0xbc32
    1281:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    1286:	9e                   	sahf
    1287:	3c 4c                	cmp    al,0x4c
    1289:	0d 10 9c c4 67       	or     eax,0x67c49c10
    128e:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    1293:	cb                   	retf
    1294:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    1299:	7e 65                	jle    0x1300
    129b:	fc                   	cld
    129c:	9c                   	pushf
    129d:	29 7f 59             	sub    DWORD PTR [edi+0x59],edi
    12a0:	ec                   	in     al,dx
    12a1:	fa                   	cli
    12a2:	d6                   	salc
    12a3:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [ebx+0x175fcb6f]
    12a9:	58                   	pop    eax
    12aa:	47                   	inc    edi
    12ab:	4a                   	dec    edx
    12ac:	8c 19                	mov    WORD PTR [ecx],ds
    12ae:	44                   	inc    esp
    12af:	6c                   	ins    BYTE PTR es:[edi],dx
    12b0:	00 00                	add    BYTE PTR [eax],al
    12b2:	01 00                	add    DWORD PTR [eax],eax
    12b4:	43                   	inc    ebx
    12b5:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    12b8:	75 00                	jne    0x12ba
    12ba:	53                   	push   ebx
    12bb:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
    12be:	74 00                	je     0x12c0
    12c0:	75 00                	jne    0x12c2
    12c2:	70 00                	jo     0x12c4
	...



; ===== TE section 2: .reloc (file offset 0x1200, RVA 0x13a0, VA 0x13a0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000013a0 <.data>:
    13a0:	00 00                	add    BYTE PTR [eax],al
    13a2:	00 00                	add    BYTE PTR [eax],al
    13a4:	34 00                	xor    al,0x0
    13a6:	00 00                	add    BYTE PTR [eax],al
    13a8:	3b 33                	cmp    esi,DWORD PTR [ebx]
    13aa:	5b                   	pop    ebx
    13ab:	33 60 33             	xor    esp,DWORD PTR [eax+0x33]
    13ae:	b9 33 3c 34 a7       	mov    ecx,0xa7343c33
    13b3:	34 ba                	xor    al,0xba
    13b5:	34 cd                	xor    al,0xcd
    13b7:	34 6c                	xor    al,0x6c
    13b9:	35 7f 35 c5 37       	xor    eax,0x37c5357f
    13be:	00 38                	add    BYTE PTR [eax],bh
    13c0:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    13c1:	38 cf                	cmp    bh,cl
    13c3:	38 3a                	cmp    BYTE PTR [edx],bh
    13c5:	39 4c 39 b3          	cmp    DWORD PTR [ecx+edi*1-0x4d],ecx
    13c9:	3a e4                	cmp    ah,ah
    13cb:	3d e8 3d 14 3f       	cmp    eax,0x3f143de8
    13d0:	18 3f                	sbb    BYTE PTR [edi],bh
	...
