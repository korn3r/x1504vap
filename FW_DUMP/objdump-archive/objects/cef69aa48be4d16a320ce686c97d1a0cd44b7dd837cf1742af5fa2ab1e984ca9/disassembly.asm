
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9/sections/00_.text.bin:     формат файла binary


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
