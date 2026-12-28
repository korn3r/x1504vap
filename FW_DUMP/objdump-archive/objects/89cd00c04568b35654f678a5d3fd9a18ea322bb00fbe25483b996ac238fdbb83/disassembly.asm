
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
 27d:	55                   	push   ebp
 27e:	8b ec                	mov    ebp,esp
 280:	56                   	push   esi
 281:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
 284:	8d 4d 0c             	lea    ecx,[ebp+0xc]
 287:	51                   	push   ecx
 288:	56                   	push   esi
 289:	8b 06                	mov    eax,DWORD PTR [esi]
 28b:	ff 50 28             	call   DWORD PTR [eax+0x28]
 28e:	59                   	pop    ecx
 28f:	59                   	pop    ecx
 290:	85 c0                	test   eax,eax
 292:	78 19                	js     0x2ad
 294:	83 7d 0c 11          	cmp    DWORD PTR [ebp+0xc],0x11
 298:	75 11                	jne    0x2ab
 29a:	8b 06                	mov    eax,DWORD PTR [esi]
 29c:	68 50 07 00 00       	push   0x750
 2a1:	56                   	push   esi
 2a2:	ff 50 24             	call   DWORD PTR [eax+0x24]
 2a5:	59                   	pop    ecx
 2a6:	59                   	pop    ecx
 2a7:	85 c0                	test   eax,eax
 2a9:	78 02                	js     0x2ad
 2ab:	33 c0                	xor    eax,eax
 2ad:	5e                   	pop    esi
 2ae:	5d                   	pop    ebp
 2af:	c3                   	ret
 2b0:	55                   	push   ebp
 2b1:	8b ec                	mov    ebp,esp
 2b3:	83 ec 0c             	sub    esp,0xc
 2b6:	57                   	push   edi
 2b7:	6a 08                	push   0x8
 2b9:	5f                   	pop    edi
 2ba:	8d 45 fc             	lea    eax,[ebp-0x4]
 2bd:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
 2c0:	50                   	push   eax
 2c1:	8d 55 f4             	lea    edx,[ebp-0xc]
 2c4:	e8 ee 01 00 00       	call   0x4b7
 2c9:	59                   	pop    ecx
 2ca:	85 c0                	test   eax,eax
 2cc:	79 04                	jns    0x2d2
 2ce:	33 c0                	xor    eax,eax
 2d0:	eb 32                	jmp    0x304
 2d2:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 2d5:	8a 01                	mov    al,BYTE PTR [ecx]
 2d7:	3c 7f                	cmp    al,0x7f
 2d9:	74 24                	je     0x2ff
 2db:	33 d2                	xor    edx,edx
 2dd:	3c 01                	cmp    al,0x1
 2df:	74 28                	je     0x309
 2e1:	0f b6 41 01          	movzx  eax,BYTE PTR [ecx+0x1]
 2e5:	03 c1                	add    eax,ecx
 2e7:	eb 01                	jmp    0x2ea
 2e9:	40                   	inc    eax
 2ea:	66 39 10             	cmp    WORD PTR [eax],dx
 2ed:	75 fa                	jne    0x2e9
 2ef:	2b c1                	sub    eax,ecx
 2f1:	83 c0 02             	add    eax,0x2
 2f4:	0f b7 c0             	movzx  eax,ax
 2f7:	03 c8                	add    ecx,eax
 2f9:	8a 01                	mov    al,BYTE PTR [ecx]
 2fb:	3c 7f                	cmp    al,0x7f
 2fd:	75 de                	jne    0x2dd
 2ff:	b8 0e 00 00 80       	mov    eax,0x8000000e
 304:	5f                   	pop    edi
 305:	8b e5                	mov    esp,ebp
 307:	5d                   	pop    ebp
 308:	c3                   	ret
 309:	56                   	push   esi
 30a:	8d 71 18             	lea    esi,[ecx+0x18]
 30d:	81 fe 00 00 0f 00    	cmp    esi,0xf0000
 313:	76 14                	jbe    0x329
 315:	e8 c1 03 00 00       	call   0x6db
 31a:	57                   	push   edi
 31b:	ff 50 04             	call   DWORD PTR [eax+0x4]
 31e:	59                   	pop    ecx
 31f:	3c 09                	cmp    al,0x9
 321:	72 02                	jb     0x325
 323:	b0 06                	mov    al,0x6
 325:	88 06                	mov    BYTE PTR [esi],al
 327:	eb 3b                	jmp    0x364
 329:	b1 01                	mov    cl,0x1
 32b:	e8 97 02 00 00       	call   0x5c7
 330:	e8 a6 03 00 00       	call   0x6db
 335:	57                   	push   edi
 336:	ff 50 04             	call   DWORD PTR [eax+0x4]
 339:	59                   	pop    ecx
 33a:	3c 09                	cmp    al,0x9
 33c:	72 02                	jb     0x340
 33e:	b0 06                	mov    al,0x6
 340:	88 06                	mov    BYTE PTR [esi],al
 342:	a0 6e 07 00 00       	mov    al,ds:0x76e
 347:	3c ff                	cmp    al,0xff
 349:	74 19                	je     0x364
 34b:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
 350:	a0 6d 07 00 00       	mov    al,ds:0x76d
 355:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
 35a:	a0 6c 07 00 00       	mov    al,ds:0x76c
 35f:	a2 86 00 00 c0       	mov    ds:0xc0000086,al
 364:	33 c0                	xor    eax,eax
 366:	5e                   	pop    esi
 367:	eb 9b                	jmp    0x304
 369:	55                   	push   ebp
 36a:	8b ec                	mov    ebp,esp
 36c:	83 e4 f8             	and    esp,0xfffffff8
 36f:	53                   	push   ebx
 370:	55                   	push   ebp
 371:	56                   	push   esi
 372:	57                   	push   edi
 373:	e8 b0 02 00 00       	call   0x628
 378:	8b d0                	mov    edx,eax
 37a:	eb 17                	jmp    0x393
 37c:	8d 56 08             	lea    edx,[esi+0x8]
 37f:	b9 10 07 00 00       	mov    ecx,0x710
 384:	e8 2e 03 00 00       	call   0x6b7
 389:	84 c0                	test   al,al
 38b:	75 11                	jne    0x39e
 38d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 391:	03 d6                	add    edx,esi
 393:	e8 bb 02 00 00       	call   0x653
 398:	8b f0                	mov    esi,eax
 39a:	85 f6                	test   esi,esi
 39c:	75 de                	jne    0x37c
 39e:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
 3a1:	33 ff                	xor    edi,edi
 3a3:	8b f7                	mov    esi,edi
 3a5:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
 3a8:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
 3ae:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
 3b4:	85 ed                	test   ebp,ebp
 3b6:	74 21                	je     0x3d9
 3b8:	8b cb                	mov    ecx,ebx
 3ba:	ba 30 07 00 00       	mov    edx,0x730
 3bf:	e8 f3 02 00 00       	call   0x6b7
 3c4:	84 c0                	test   al,al
 3c6:	75 0a                	jne    0x3d2
 3c8:	46                   	inc    esi
 3c9:	83 c1 18             	add    ecx,0x18
 3cc:	3b f5                	cmp    esi,ebp
 3ce:	72 ea                	jb     0x3ba
 3d0:	eb 07                	jmp    0x3d9
 3d2:	6b c6 18             	imul   eax,esi,0x18
 3d5:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
 3d9:	8b c7                	mov    eax,edi
 3db:	5f                   	pop    edi
 3dc:	5e                   	pop    esi
 3dd:	5d                   	pop    ebp
 3de:	5b                   	pop    ebx
 3df:	8b e5                	mov    esp,ebp
 3e1:	5d                   	pop    ebp
 3e2:	c3                   	ret
 3e3:	55                   	push   ebp
 3e4:	8b ec                	mov    ebp,esp
 3e6:	83 e4 f8             	and    esp,0xfffffff8
 3e9:	83 ec 14             	sub    esp,0x14
 3ec:	8d 44 24 08          	lea    eax,[esp+0x8]
 3f0:	53                   	push   ebx
 3f1:	56                   	push   esi
 3f2:	57                   	push   edi
 3f3:	50                   	push   eax
 3f4:	51                   	push   ecx
 3f5:	b9 00 07 00 00       	mov    ecx,0x700
 3fa:	8b da                	mov    ebx,edx
 3fc:	e8 73 02 00 00       	call   0x674
 401:	59                   	pop    ecx
 402:	59                   	pop    ecx
 403:	85 c0                	test   eax,eax
 405:	78 29                	js     0x430
 407:	8d 44 24 18          	lea    eax,[esp+0x18]
 40b:	33 f6                	xor    esi,esi
 40d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 411:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 415:	0f 01 08             	sidtd  [eax]
 418:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
 41c:	56                   	push   esi
 41d:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
 420:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 424:	50                   	push   eax
 425:	51                   	push   ecx
 426:	ff 10                	call   DWORD PTR [eax]
 428:	83 c4 0c             	add    esp,0xc
 42b:	46                   	inc    esi
 42c:	85 c0                	test   eax,eax
 42e:	79 e1                	jns    0x411
 430:	e8 34 ff ff ff       	call   0x369
 435:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
 438:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 43c:	8b 38                	mov    edi,DWORD PTR [eax]
 43e:	3b f8                	cmp    edi,eax
 440:	74 1c                	je     0x45e
 442:	8d 77 c8             	lea    esi,[edi-0x38]
 445:	ba 5c 07 00 00       	mov    edx,0x75c
 44a:	8d 4e 08             	lea    ecx,[esi+0x8]
 44d:	e8 65 02 00 00       	call   0x6b7
 452:	84 c0                	test   al,al
 454:	75 0a                	jne    0x460
 456:	8b 3f                	mov    edi,DWORD PTR [edi]
 458:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
 45c:	75 e4                	jne    0x442
 45e:	33 f6                	xor    esi,esi
 460:	85 f6                	test   esi,esi
 462:	75 07                	jne    0x46b
 464:	b8 0e 00 00 80       	mov    eax,0x8000000e
 469:	eb 45                	jmp    0x4b0
 46b:	85 db                	test   ebx,ebx
 46d:	75 14                	jne    0x483
 46f:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
 472:	83 e0 01             	and    eax,0x1
 475:	0b c3                	or     eax,ebx
 477:	75 07                	jne    0x480
 479:	b8 08 00 00 80       	mov    eax,0x80000008
 47e:	eb 30                	jmp    0x4b0
 480:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
 483:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 486:	85 c0                	test   eax,eax
 488:	74 10                	je     0x49a
 48a:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
 48d:	39 08                	cmp    DWORD PTR [eax],ecx
 48f:	89 08                	mov    DWORD PTR [eax],ecx
 491:	73 07                	jae    0x49a
 493:	b8 05 00 00 80       	mov    eax,0x80000005
 498:	eb 16                	jmp    0x4b0
 49a:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
 49e:	74 0e                	je     0x4ae
 4a0:	ff 76 20             	push   DWORD PTR [esi+0x20]
 4a3:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
 4a6:	8b cb                	mov    ecx,ebx
 4a8:	e8 f4 01 00 00       	call   0x6a1
 4ad:	59                   	pop    ecx
 4ae:	33 c0                	xor    eax,eax
 4b0:	5f                   	pop    edi
 4b1:	5e                   	pop    esi
 4b2:	5b                   	pop    ebx
 4b3:	8b e5                	mov    esp,ebp
 4b5:	5d                   	pop    ebp
 4b6:	c3                   	ret
 4b7:	83 ec 58             	sub    esp,0x58
 4ba:	56                   	push   esi
 4bb:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
 4bf:	57                   	push   edi
 4c0:	8b fa                	mov    edi,edx
 4c2:	85 ff                	test   edi,edi
 4c4:	75 0f                	jne    0x4d5
 4c6:	85 f6                	test   esi,esi
 4c8:	74 0f                	je     0x4d9
 4ca:	b8 02 00 00 80       	mov    eax,0x80000002
 4cf:	5f                   	pop    edi
 4d0:	5e                   	pop    esi
 4d1:	83 c4 58             	add    esp,0x58
 4d4:	c3                   	ret
 4d5:	85 f6                	test   esi,esi
 4d7:	74 f1                	je     0x4ca
 4d9:	8d 44 24 0c          	lea    eax,[esp+0xc]
 4dd:	50                   	push   eax
 4de:	51                   	push   ecx
 4df:	b9 20 07 00 00       	mov    ecx,0x720
 4e4:	e8 8b 01 00 00       	call   0x674
 4e9:	59                   	pop    ecx
 4ea:	59                   	pop    ecx
 4eb:	85 c0                	test   eax,eax
 4ed:	79 0b                	jns    0x4fa
 4ef:	56                   	push   esi
 4f0:	8b d7                	mov    edx,edi
 4f2:	e8 ec fe ff ff       	call   0x3e3
 4f7:	59                   	pop    ecx
 4f8:	eb d5                	jmp    0x4cf
 4fa:	53                   	push   ebx
 4fb:	55                   	push   ebp
 4fc:	6a 10                	push   0x10
 4fe:	8d 44 24 24          	lea    eax,[esp+0x24]
 502:	68 30 07 00 00       	push   0x730
 507:	50                   	push   eax
 508:	e8 13 fd ff ff       	call   0x220
 50d:	6a 30                	push   0x30
 50f:	5b                   	pop    ebx
 510:	6a 08                	push   0x8
 512:	8d 44 24 28          	lea    eax,[esp+0x28]
 516:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
 51a:	50                   	push   eax
 51b:	8d 44 24 44          	lea    eax,[esp+0x44]
 51f:	33 ed                	xor    ebp,ebp
 521:	50                   	push   eax
 522:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
 526:	e8 f5 fc ff ff       	call   0x220
 52b:	83 4c 24 58 ff       	or     DWORD PTR [esp+0x58],0xffffffff
 530:	8d 44 24 60          	lea    eax,[esp+0x60]
 534:	83 4c 24 5c ff       	or     DWORD PTR [esp+0x5c],0xffffffff
 539:	6a 10                	push   0x10
 53b:	68 5c 07 00 00       	push   0x75c
 540:	50                   	push   eax
 541:	c7 44 24 5c 03 00 00 	mov    DWORD PTR [esp+0x5c],0x3
 548:	00 
 549:	89 5c 24 60          	mov    DWORD PTR [esp+0x60],ebx
 54d:	e8 ce fc ff ff       	call   0x220
 552:	83 c4 24             	add    esp,0x24
 555:	89 7c 24 58          	mov    DWORD PTR [esp+0x58],edi
 559:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
 55d:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
 561:	85 f6                	test   esi,esi
 563:	74 08                	je     0x56d
 565:	8b 06                	mov    eax,DWORD PTR [esi]
 567:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
 56b:	eb 04                	jmp    0x571
 56d:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
 571:	8d 44 24 10          	lea    eax,[esp+0x10]
 575:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
 57c:	00 
 57d:	50                   	push   eax
 57e:	8d 44 24 24          	lea    eax,[esp+0x24]
 582:	50                   	push   eax
 583:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
 587:	50                   	push   eax
 588:	ff 10                	call   DWORD PTR [eax]
 58a:	83 c4 0c             	add    esp,0xc
 58d:	3d 13 00 00 80       	cmp    eax,0x80000013
 592:	75 11                	jne    0x5a5
 594:	56                   	push   esi
 595:	8b d7                	mov    edx,edi
 597:	e8 47 fe ff ff       	call   0x3e3
 59c:	59                   	pop    ecx
 59d:	85 f6                	test   esi,esi
 59f:	74 12                	je     0x5b3
 5a1:	8b 0e                	mov    ecx,DWORD PTR [esi]
 5a3:	eb 08                	jmp    0x5ad
 5a5:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
 5a9:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
 5ad:	85 f6                	test   esi,esi
 5af:	74 02                	je     0x5b3
 5b1:	89 0e                	mov    DWORD PTR [esi],ecx
 5b3:	5d                   	pop    ebp
 5b4:	5b                   	pop    ebx
 5b5:	85 c0                	test   eax,eax
 5b7:	0f 84 12 ff ff ff    	je     0x4cf
 5bd:	0d 00 00 00 80       	or     eax,0x80000000
 5c2:	e9 08 ff ff ff       	jmp    0x4cf
 5c7:	84 c9                	test   cl,cl
 5c9:	74 3a                	je     0x605
 5cb:	b9 80 00 00 c0       	mov    ecx,0xc0000080
 5d0:	ba 86 00 00 c0       	mov    edx,0xc0000086
 5d5:	8a 01                	mov    al,BYTE PTR [ecx]
 5d7:	a2 6e 07 00 00       	mov    ds:0x76e,al
 5dc:	8a 01                	mov    al,BYTE PTR [ecx]
 5de:	83 c1 05             	add    ecx,0x5
 5e1:	0c 30                	or     al,0x30
 5e3:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
 5e8:	8a 01                	mov    al,BYTE PTR [ecx]
 5ea:	a2 6d 07 00 00       	mov    ds:0x76d,al
 5ef:	8a 02                	mov    al,BYTE PTR [edx]
 5f1:	a2 6c 07 00 00       	mov    ds:0x76c,al
 5f6:	8a 01                	mov    al,BYTE PTR [ecx]
 5f8:	0c 33                	or     al,0x33
 5fa:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
 5ff:	8a 02                	mov    al,BYTE PTR [edx]
 601:	0c 33                	or     al,0x33
 603:	eb 1d                	jmp    0x622
 605:	a0 6e 07 00 00       	mov    al,ds:0x76e
 60a:	3c ff                	cmp    al,0xff
 60c:	74 19                	je     0x627
 60e:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
 613:	a0 6d 07 00 00       	mov    al,ds:0x76d
 618:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
 61d:	a0 6c 07 00 00       	mov    al,ds:0x76c
 622:	a2 86 00 00 c0       	mov    ds:0xc0000086,al
 627:	c3                   	ret
 628:	55                   	push   ebp
 629:	8b ec                	mov    ebp,esp
 62b:	83 ec 10             	sub    esp,0x10
 62e:	8d 45 f0             	lea    eax,[ebp-0x10]
 631:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 634:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 637:	0f 01 08             	sidtd  [eax]
 63a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 63d:	8d 55 f8             	lea    edx,[ebp-0x8]
 640:	52                   	push   edx
 641:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 644:	50                   	push   eax
 645:	8b 08                	mov    ecx,DWORD PTR [eax]
 647:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 64a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 64d:	59                   	pop    ecx
 64e:	59                   	pop    ecx
 64f:	8b e5                	mov    esp,ebp
 651:	5d                   	pop    ebp
 652:	c3                   	ret
 653:	b9 ff ff 00 00       	mov    ecx,0xffff
 658:	eb 0c                	jmp    0x666
 65a:	66 83 f8 04          	cmp    ax,0x4
 65e:	74 11                	je     0x671
 660:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 664:	03 d0                	add    edx,eax
 666:	0f b7 02             	movzx  eax,WORD PTR [edx]
 669:	66 3b c1             	cmp    ax,cx
 66c:	75 ec                	jne    0x65a
 66e:	33 c0                	xor    eax,eax
 670:	c3                   	ret
 671:	8b c2                	mov    eax,edx
 673:	c3                   	ret
 674:	55                   	push   ebp
 675:	8b ec                	mov    ebp,esp
 677:	83 ec 0c             	sub    esp,0xc
 67a:	8d 45 f4             	lea    eax,[ebp-0xc]
 67d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 680:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 683:	0f 01 08             	sidtd  [eax]
 686:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 689:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 68c:	6a 00                	push   0x0
 68e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 691:	6a 00                	push   0x0
 693:	51                   	push   ecx
 694:	50                   	push   eax
 695:	8b 10                	mov    edx,DWORD PTR [eax]
 697:	ff 52 20             	call   DWORD PTR [edx+0x20]
 69a:	83 c4 14             	add    esp,0x14
 69d:	8b e5                	mov    esp,ebp
 69f:	5d                   	pop    ebp
 6a0:	c3                   	ret
 6a1:	3b ca                	cmp    ecx,edx
 6a3:	75 03                	jne    0x6a8
 6a5:	8b c1                	mov    eax,ecx
 6a7:	c3                   	ret
 6a8:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 6ac:	52                   	push   edx
 6ad:	51                   	push   ecx
 6ae:	e8 6d fb ff ff       	call   0x220
 6b3:	83 c4 0c             	add    esp,0xc
 6b6:	c3                   	ret
 6b7:	8b 01                	mov    eax,DWORD PTR [ecx]
 6b9:	3b 02                	cmp    eax,DWORD PTR [edx]
 6bb:	75 1b                	jne    0x6d8
 6bd:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 6c0:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 6c3:	75 13                	jne    0x6d8
 6c5:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 6c8:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 6cb:	75 0b                	jne    0x6d8
 6cd:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 6d0:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 6d3:	75 03                	jne    0x6d8
 6d5:	b0 01                	mov    al,0x1
 6d7:	c3                   	ret
 6d8:	32 c0                	xor    al,al
 6da:	c3                   	ret
 6db:	55                   	push   ebp
 6dc:	8b ec                	mov    ebp,esp
 6de:	51                   	push   ecx
 6df:	8d 45 fc             	lea    eax,[ebp-0x4]
 6e2:	50                   	push   eax
 6e3:	51                   	push   ecx
 6e4:	b9 40 07 00 00       	mov    ecx,0x740
 6e9:	e8 86 ff ff ff       	call   0x674
 6ee:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 6f1:	59                   	pop    ecx
 6f2:	59                   	pop    ecx
 6f3:	8b e5                	mov    esp,ebp
 6f5:	5d                   	pop    ebp
 6f6:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x580, RVA 0x700, VA 0x700) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000700 <.data>:
 700:	a9 33 8f 26 cd       	test   eax,0xcd268f33
 705:	cc                   	int3
 706:	be 48 88 17 86       	mov    esi,0x86178848
 70b:	05 3a c3 2e d6       	add    eax,0xd62ec33a
 710:	67 fd                	addr16 std
 712:	9f                   	lahf
 713:	af                   	scas   eax,DWORD PTR es:[edi]
 714:	10 ec                	adc    ah,ch
 716:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
 719:	fc                   	cld
 71a:	6c                   	ins    BYTE PTR es:[edi],dx
 71b:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
 720:	1c 3e                	sbb    al,0x3e
 722:	93                   	xchg   ebx,eax
 723:	ae                   	scas   al,BYTE PTR es:[edi]
 724:	47                   	inc    edi
 725:	cc                   	int3
 726:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
 729:	0e                   	push   cs
 72a:	e2 f6                	loop   0x722
 72c:	1d 26 05 df bd       	sbb    eax,0xbddf0526
 731:	fe                   	(bad)
 732:	3c 2a                	cmp    al,0x2a
 734:	e8 27 0a 4d 8b       	call   0x8b4d1160
 739:	79 d6                	jns    0x711
 73b:	88 c2                	mov    dl,al
 73d:	a3 e1 c0 58 1c       	mov    ds:0x1c58c0e1,eax
 742:	e8 06 d7 4a bc       	call   0xbc4ade4d
 747:	44                   	inc    esp
 748:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
 74f:	80 20 00             	and    BYTE PTR [eax],0x0
 752:	00 80 20 07 00 00    	add    BYTE PTR [eax+0x720],al
 758:	b0 02                	mov    al,0x2
 75a:	00 00                	add    BYTE PTR [eax],al
 75c:	0a 11                	or     dl,BYTE PTR [ecx]
 75e:	8c 90 36 e0 58 4d    	mov    WORD PTR [eax+0x4d58e036],ss
 764:	99                   	cdq
 765:	1a ac 37 d1 35 3e da 	sbb    ch,BYTE PTR [edi+esi*1-0x25c1ca2f]
 76c:	ff                   	(bad)
 76d:	ff                   	(bad)
 76e:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x680, RVA 0x800, VA 0x800) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000800 <.data>:
 800:	00 00                	add    BYTE PTR [eax],al
 802:	00 00                	add    BYTE PTR [eax],al
 804:	30 00                	xor    BYTE PTR [eax],al
 806:	00 00                	add    BYTE PTR [eax],al
 808:	9d                   	popf
 809:	32 43 33             	xor    al,BYTE PTR [ebx+0x33]
 80c:	51                   	push   ecx
 80d:	33 5b 33             	xor    ebx,DWORD PTR [ebx+0x33]
 810:	80 33 bb             	xor    BYTE PTR [ebx],0xbb
 813:	33 f6                	xor    esi,esi
 815:	33 46 34             	xor    eax,DWORD PTR [esi+0x34]
 818:	e0 34                	loopne 0x84e
 81a:	03 35 3c 35 d8 35    	add    esi,DWORD PTR ds:0x35d8353c
 820:	eb 35                	jmp    0x857
 822:	f2 35 06 36 14 36    	repnz xor eax,0x36143606
 828:	1e                   	push   ds
 829:	36 e5 36             	ss in  eax,0x36
 82c:	54                   	push   esp
 82d:	37                   	aaa
 82e:	58                   	pop    eax
 82f:	37                   	aaa
	...
