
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
 260:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 264:	85 c9                	test   ecx,ecx
 266:	75 13                	jne    0x27b
 268:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 26c:	e3 08                	jecxz  0x276
 26e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 272:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 276:	e9 72 03 00 00       	jmp    0x5ed
 27b:	53                   	push   ebx
 27c:	56                   	push   esi
 27d:	57                   	push   edi
 27e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 282:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 286:	89 d7                	mov    edi,edx
 288:	89 c6                	mov    esi,eax
 28a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 28e:	d1 ea                	shr    edx,1
 290:	d1 d8                	rcr    eax,1
 292:	0f ac cb 01          	shrd   ebx,ecx,0x1
 296:	d1 e9                	shr    ecx,1
 298:	75 f4                	jne    0x28e
 29a:	f7 f3                	div    ebx
 29c:	89 c3                	mov    ebx,eax
 29e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 2a2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 2a6:	0f af cb             	imul   ecx,ebx
 2a9:	01 ca                	add    edx,ecx
 2ab:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 2af:	72 0a                	jb     0x2bb
 2b1:	39 d7                	cmp    edi,edx
 2b3:	77 11                	ja     0x2c6
 2b5:	72 04                	jb     0x2bb
 2b7:	39 c6                	cmp    esi,eax
 2b9:	73 0b                	jae    0x2c6
 2bb:	4b                   	dec    ebx
 2bc:	e3 13                	jecxz  0x2d1
 2be:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 2c2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 2c6:	e3 09                	jecxz  0x2d1
 2c8:	29 c6                	sub    esi,eax
 2ca:	19 d7                	sbb    edi,edx
 2cc:	89 31                	mov    DWORD PTR [ecx],esi
 2ce:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 2d1:	89 d8                	mov    eax,ebx
 2d3:	31 d2                	xor    edx,edx
 2d5:	5f                   	pop    edi
 2d6:	5e                   	pop    esi
 2d7:	5b                   	pop    ebx
 2d8:	c3                   	ret
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   edi
 2e1:	31 c0                	xor    eax,eax
 2e3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2e7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2eb:	89 ca                	mov    edx,ecx
 2ed:	c1 e9 02             	shr    ecx,0x2
 2f0:	83 e2 03             	and    edx,0x3
 2f3:	57                   	push   edi
 2f4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 2f6:	89 d1                	mov    ecx,edx
 2f8:	f3 aa                	rep stos BYTE PTR es:[edi],al
 2fa:	58                   	pop    eax
 2fb:	5f                   	pop    edi
 2fc:	c3                   	ret
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	57                   	push   edi
 301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 30d:	f3 aa                	rep stos BYTE PTR es:[edi],al
 30f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 313:	5f                   	pop    edi
 314:	c3                   	ret
 315:	cc                   	int3
 316:	cc                   	int3
 317:	cc                   	int3
 318:	cc                   	int3
 319:	cc                   	int3
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	57                   	push   edi
 321:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 325:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 329:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 32d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 331:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
 335:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
 339:	e2 f6                	loop   0x331
 33b:	89 f8                	mov    eax,edi
 33d:	5f                   	pop    edi
 33e:	c3                   	ret
 33f:	cc                   	int3
 340:	57                   	push   edi
 341:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 345:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 349:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 34d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 34f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 353:	5f                   	pop    edi
 354:	c3                   	ret
 355:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
 359:	e9 61 01 00 00       	jmp    0x4bf
 35e:	83 ec 18             	sub    esp,0x18
 361:	53                   	push   ebx
 362:	55                   	push   ebp
 363:	56                   	push   esi
 364:	57                   	push   edi
 365:	8d 44 24 10          	lea    eax,[esp+0x10]
 369:	8a da                	mov    bl,dl
 36b:	50                   	push   eax
 36c:	0f b6 c3             	movzx  eax,bl
 36f:	8b e9                	mov    ebp,ecx
 371:	6b c0 1f             	imul   eax,eax,0x1f
 374:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
 377:	66 83 c0 4d          	add    ax,0x4d
 37b:	0f b7 c0             	movzx  eax,ax
 37e:	50                   	push   eax
 37f:	6a 04                	push   0x4
 381:	55                   	push   ebp
 382:	ff 56 34             	call   DWORD PTR [esi+0x34]
 385:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
 389:	be 60 06 00 00       	mov    esi,0x660
 38e:	83 c4 10             	add    esp,0x10
 391:	8d 7f 08             	lea    edi,[edi+0x8]
 394:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 395:	6a 40                	push   0x40
 397:	59                   	pop    ecx
 398:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 399:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 39a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 39b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 39f:	88 58 18             	mov    BYTE PTR [eax+0x18],bl
 3a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3a6:	c6 40 1a 01          	mov    BYTE PTR [eax+0x1a],0x1
 3aa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3ae:	66 89 48 2b          	mov    WORD PTR [eax+0x2b],cx
 3b2:	b9 b8 00 00 c0       	mov    ecx,0xc00000b8
 3b7:	8b 09                	mov    ecx,DWORD PTR [ecx]
 3b9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3bd:	81 e1 00 00 f0 ff    	and    ecx,0xfff00000
 3c3:	89 48 1f             	mov    DWORD PTR [eax+0x1f],ecx
 3c6:	83 60 23 00          	and    DWORD PTR [eax+0x23],0x0
 3ca:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3ce:	c7 40 27 00 00 00 01 	mov    DWORD PTR [eax+0x27],0x1000000
 3d5:	84 db                	test   bl,bl
 3d7:	74 37                	je     0x410
 3d9:	bf 30 00 e0 fe       	mov    edi,0xfee00030
 3de:	0f b6 f3             	movzx  esi,bl
 3e1:	33 d2                	xor    edx,edx
 3e3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3e7:	8d 52 1f             	lea    edx,[edx+0x1f]
 3ea:	c6 44 02 2e 00       	mov    BYTE PTR [edx+eax*1+0x2e],0x0
 3ef:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3f3:	c6 44 02 2f 00       	mov    BYTE PTR [edx+eax*1+0x2f],0x0
 3f8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 3fc:	83 64 02 40 00       	and    DWORD PTR [edx+eax*1+0x40],0x0
 401:	8a 0f                	mov    cl,BYTE PTR [edi]
 403:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 407:	88 4c 02 46          	mov    BYTE PTR [edx+eax*1+0x46],cl
 40b:	83 ee 01             	sub    esi,0x1
 40e:	75 d3                	jne    0x3e3
 410:	8d 44 24 18          	lea    eax,[esp+0x18]
 414:	33 c9                	xor    ecx,ecx
 416:	50                   	push   eax
 417:	8d 44 24 18          	lea    eax,[esp+0x18]
 41b:	41                   	inc    ecx
 41c:	50                   	push   eax
 41d:	8d 44 24 28          	lea    eax,[esp+0x28]
 421:	50                   	push   eax
 422:	8d 54 24 28          	lea    edx,[esp+0x28]
 426:	e8 18 01 00 00       	call   0x543
 42b:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 42f:	8d 54 24 28          	lea    edx,[esp+0x28]
 433:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
 437:	89 41 2d             	mov    DWORD PTR [ecx+0x2d],eax
 43a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 43e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
 442:	89 41 31             	mov    DWORD PTR [ecx+0x31],eax
 445:	8d 44 24 24          	lea    eax,[esp+0x24]
 449:	50                   	push   eax
 44a:	8d 44 24 24          	lea    eax,[esp+0x24]
 44e:	b9 01 00 00 80       	mov    ecx,0x80000001
 453:	50                   	push   eax
 454:	8d 44 24 34          	lea    eax,[esp+0x34]
 458:	50                   	push   eax
 459:	e8 e5 00 00 00       	call   0x543
 45e:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
 462:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
 466:	89 41 35             	mov    DWORD PTR [ecx+0x35],eax
 469:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
 46d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
 471:	89 41 39             	mov    DWORD PTR [ecx+0x39],eax
 474:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
 478:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
 47c:	89 41 3d             	mov    DWORD PTR [ecx+0x3d],eax
 47f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
 483:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
 487:	89 41 41             	mov    DWORD PTR [ecx+0x41],eax
 48a:	8d 4c 24 3c          	lea    ecx,[esp+0x3c]
 48e:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
 491:	51                   	push   ecx
 492:	55                   	push   ebp
 493:	ff 50 30             	call   DWORD PTR [eax+0x30]
 496:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
 49a:	83 c4 20             	add    esp,0x20
 49d:	e8 20 01 00 00       	call   0x5c2
 4a2:	5f                   	pop    edi
 4a3:	5e                   	pop    esi
 4a4:	5d                   	pop    ebp
 4a5:	5b                   	pop    ebx
 4a6:	85 c0                	test   eax,eax
 4a8:	74 0e                	je     0x4b8
 4aa:	6b 50 18 1f          	imul   edx,DWORD PTR [eax+0x18],0x1f
 4ae:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
 4b1:	8b 04 24             	mov    eax,DWORD PTR [esp]
 4b4:	89 4c 02 5f          	mov    DWORD PTR [edx+eax*1+0x5f],ecx
 4b8:	8b 04 24             	mov    eax,DWORD PTR [esp]
 4bb:	83 c4 18             	add    esp,0x18
 4be:	c3                   	ret
 4bf:	55                   	push   ebp
 4c0:	8b ec                	mov    ebp,esp
 4c2:	83 ec 20             	sub    esp,0x20
 4c5:	53                   	push   ebx
 4c6:	56                   	push   esi
 4c7:	57                   	push   edi
 4c8:	8b fa                	mov    edi,edx
 4ca:	b9 35 00 00 00       	mov    ecx,0x35
 4cf:	0f 32                	rdmsr
 4d1:	0f b6 d8             	movzx  ebx,al
 4d4:	8b cf                	mov    ecx,edi
 4d6:	8a d3                	mov    dl,bl
 4d8:	e8 81 fe ff ff       	call   0x35e
 4dd:	6a 14                	push   0x14
 4df:	8b f0                	mov    esi,eax
 4e1:	58                   	pop    eax
 4e2:	6a 04                	push   0x4
 4e4:	66 89 45 e0          	mov    WORD PTR [ebp-0x20],ax
 4e8:	58                   	pop    eax
 4e9:	6a 10                	push   0x10
 4eb:	66 89 45 e2          	mov    WORD PTR [ebp-0x1e],ax
 4ef:	8d 45 e4             	lea    eax,[ebp-0x1c]
 4f2:	68 50 06 00 00       	push   0x650
 4f7:	50                   	push   eax
 4f8:	c6 46 19 00          	mov    BYTE PTR [esi+0x19],0x0
 4fc:	e8 79 00 00 00       	call   0x57a
 501:	83 c4 0c             	add    esp,0xc
 504:	85 db                	test   ebx,ebx
 506:	74 32                	je     0x53a
 508:	83 c6 5f             	add    esi,0x5f
 50b:	8b 06                	mov    eax,DWORD PTR [esi]
 50d:	85 c0                	test   eax,eax
 50f:	74 21                	je     0x532
 511:	8b 0f                	mov    ecx,DWORD PTR [edi]
 513:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
 516:	8d 45 e0             	lea    eax,[ebp-0x20]
 519:	50                   	push   eax
 51a:	0f b6 46 04          	movzx  eax,BYTE PTR [esi+0x4]
 51e:	6a 00                	push   0x0
 520:	50                   	push   eax
 521:	68 04 10 01 00       	push   0x11004
 526:	68 02 00 00 80       	push   0x80000002
 52b:	57                   	push   edi
 52c:	ff 51 58             	call   DWORD PTR [ecx+0x58]
 52f:	83 c4 18             	add    esp,0x18
 532:	83 c6 1f             	add    esi,0x1f
 535:	83 eb 01             	sub    ebx,0x1
 538:	75 d1                	jne    0x50b
 53a:	5f                   	pop    edi
 53b:	5e                   	pop    esi
 53c:	33 c0                	xor    eax,eax
 53e:	5b                   	pop    ebx
 53f:	8b e5                	mov    esp,ebp
 541:	5d                   	pop    ebp
 542:	c3                   	ret
 543:	55                   	push   ebp
 544:	8b ec                	mov    ebp,esp
 546:	51                   	push   ecx
 547:	51                   	push   ecx
 548:	53                   	push   ebx
 549:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 54c:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
 54f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 552:	0f a2                	cpuid
 554:	51                   	push   ecx
 555:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 558:	e3 02                	jecxz  0x55c
 55a:	89 01                	mov    DWORD PTR [ecx],eax
 55c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 55f:	e3 02                	jecxz  0x563
 561:	89 19                	mov    DWORD PTR [ecx],ebx
 563:	58                   	pop    eax
 564:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 567:	e3 02                	jecxz  0x56b
 569:	89 01                	mov    DWORD PTR [ecx],eax
 56b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 56e:	e3 02                	jecxz  0x572
 570:	89 11                	mov    DWORD PTR [ecx],edx
 572:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 575:	5b                   	pop    ebx
 576:	8b e5                	mov    esp,ebp
 578:	5d                   	pop    ebp
 579:	c3                   	ret
 57a:	55                   	push   ebp
 57b:	8b ec                	mov    ebp,esp
 57d:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
 581:	75 05                	jne    0x588
 583:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 586:	5d                   	pop    ebp
 587:	c3                   	ret
 588:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 58b:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
 58e:	74 f3                	je     0x583
 590:	ff 75 10             	push   DWORD PTR [ebp+0x10]
 593:	50                   	push   eax
 594:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 597:	e8 84 fc ff ff       	call   0x220
 59c:	83 c4 0c             	add    esp,0xc
 59f:	5d                   	pop    ebp
 5a0:	c3                   	ret
 5a1:	b9 ff ff 00 00       	mov    ecx,0xffff
 5a6:	eb 0c                	jmp    0x5b4
 5a8:	66 83 f8 04          	cmp    ax,0x4
 5ac:	74 11                	je     0x5bf
 5ae:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 5b2:	03 d0                	add    edx,eax
 5b4:	0f b7 02             	movzx  eax,WORD PTR [edx]
 5b7:	66 3b c1             	cmp    ax,cx
 5ba:	75 ec                	jne    0x5a8
 5bc:	33 c0                	xor    eax,eax
 5be:	c3                   	ret
 5bf:	8b c2                	mov    eax,edx
 5c1:	c3                   	ret
 5c2:	55                   	push   ebp
 5c3:	8b ec                	mov    ebp,esp
 5c5:	83 e4 f8             	and    esp,0xfffffff8
 5c8:	eb 12                	jmp    0x5dc
 5ca:	8d 51 08             	lea    edx,[ecx+0x8]
 5cd:	e8 38 00 00 00       	call   0x60a
 5d2:	84 c0                	test   al,al
 5d4:	75 11                	jne    0x5e7
 5d6:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
 5da:	03 d1                	add    edx,ecx
 5dc:	e8 c0 ff ff ff       	call   0x5a1
 5e1:	8b c8                	mov    ecx,eax
 5e3:	85 c9                	test   ecx,ecx
 5e5:	75 e3                	jne    0x5ca
 5e7:	8b c1                	mov    eax,ecx
 5e9:	8b e5                	mov    esp,ebp
 5eb:	5d                   	pop    ebp
 5ec:	c3                   	ret
 5ed:	55                   	push   ebp
 5ee:	8b ec                	mov    ebp,esp
 5f0:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 5f3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 5f6:	33 d2                	xor    edx,edx
 5f8:	f7 f1                	div    ecx
 5fa:	50                   	push   eax
 5fb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 5fe:	f7 f1                	div    ecx
 600:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 603:	e3 02                	jecxz  0x607
 605:	89 11                	mov    DWORD PTR [ecx],edx
 607:	5a                   	pop    edx
 608:	5d                   	pop    ebp
 609:	c3                   	ret
 60a:	a1 40 06 00 00       	mov    eax,ds:0x640
 60f:	3b 02                	cmp    eax,DWORD PTR [edx]
 611:	75 21                	jne    0x634
 613:	a1 44 06 00 00       	mov    eax,ds:0x644
 618:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 61b:	75 17                	jne    0x634
 61d:	a1 48 06 00 00       	mov    eax,ds:0x648
 622:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 625:	75 0d                	jne    0x634
 627:	a1 4c 06 00 00       	mov    eax,ds:0x64c
 62c:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 62f:	75 03                	jne    0x634
 631:	b0 01                	mov    al,0x1
 633:	c3                   	ret
 634:	32 c0                	xor    al,al
 636:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x4c0, RVA 0x640, VA 0x640) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000640 <.data>:
 640:	01 40 64             	add    DWORD PTR [eax+0x64],eax
 643:	be d4 e7 b1 48       	mov    esi,0x48b1e7d4
 648:	b0 96                	mov    al,0x96
 64a:	8b a0 47 bc 7a e7    	mov    esp,DWORD PTR [eax-0x188543b9]
 650:	77 1d                	ja     0x66f
 652:	54                   	push   esp
 653:	cd 99                	int    0x99
 655:	66 36 4b             	ss dec bx
 658:	a3 1e 1a a4 c5       	mov    ds:0xc5a41a1e,eax
 65d:	d5 b9                	aad    0xb9
 65f:	46                   	inc    esi
 660:	b5 7c                	mov    ch,0x7c
 662:	54                   	push   esp
 663:	2e f8                	cs clc
 665:	40                   	inc    eax
 666:	3e 4f                	ds dec edi
 668:	8a f4                	mov    dh,ah
 66a:	19 52 aa             	sbb    DWORD PTR [edx-0x56],edx
 66d:	d5 5a                	aad    0x5a
 66f:	0c 00                	or     al,0x0
	...



; ===== TE section 2: .reloc (file offset 0x580, RVA 0x700, VA 0x700) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000700 <.data>:
 700:	00 00                	add    BYTE PTR [eax],al
 702:	00 00                	add    BYTE PTR [eax],al
 704:	14 00                	adc    al,0x0
 706:	00 00                	add    BYTE PTR [eax],al
 708:	8a 33                	mov    dh,BYTE PTR [ebx]
 70a:	f3 34 0b             	repz xor al,0xb
 70d:	36 14 36             	ss adc al,0x36
 710:	1e                   	push   ds
 711:	36 28 36             	sub    BYTE PTR ss:[esi],dh
	...
