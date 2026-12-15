
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
 220:	31 c0                	xor    eax,eax
 222:	eb 02                	jmp    0x226
 224:	eb 00                	jmp    0x226
 226:	50                   	push   eax
 227:	9c                   	pushf
 228:	fa                   	cli
 229:	60                   	pusha
 22a:	83 ec 08             	sub    esp,0x8
 22d:	0f 01 0c 24          	sidtd  [esp]
 231:	54                   	push   esp
 232:	e8 ee 01 00 00       	call   0x425
 237:	89 c4                	mov    esp,eax
 239:	0f 01 1c 24          	lidtd  [esp]
 23d:	83 c4 08             	add    esp,0x8
 240:	61                   	popa
 241:	9d                   	popf
 242:	83 c4 04             	add    esp,0x4
 245:	c3                   	ret
 246:	cc                   	int3
 247:	cc                   	int3
 248:	cc                   	int3
 249:	cc                   	int3
 24a:	cc                   	int3
 24b:	cc                   	int3
 24c:	cc                   	int3
 24d:	cc                   	int3
 24e:	cc                   	int3
 24f:	cc                   	int3
 250:	56                   	push   esi
 251:	57                   	push   edi
 252:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 256:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 25a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 25e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 262:	39 fe                	cmp    esi,edi
 264:	73 04                	jae    0x26a
 266:	39 f8                	cmp    eax,edi
 268:	73 0c                	jae    0x276
 26a:	89 d1                	mov    ecx,edx
 26c:	83 e2 03             	and    edx,0x3
 26f:	c1 e9 02             	shr    ecx,0x2
 272:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 274:	eb 07                	jmp    0x27d
 276:	89 c6                	mov    esi,eax
 278:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 27c:	fd                   	std
 27d:	89 d1                	mov    ecx,edx
 27f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 281:	fc                   	cld
 282:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 286:	5f                   	pop    edi
 287:	5e                   	pop    esi
 288:	c3                   	ret
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	57                   	push   edi
 291:	31 c0                	xor    eax,eax
 293:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 297:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 29b:	89 ca                	mov    edx,ecx
 29d:	c1 e9 02             	shr    ecx,0x2
 2a0:	83 e2 03             	and    edx,0x3
 2a3:	57                   	push   edi
 2a4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 2a6:	89 d1                	mov    ecx,edx
 2a8:	f3 aa                	rep stos BYTE PTR es:[edi],al
 2aa:	58                   	pop    eax
 2ab:	5f                   	pop    edi
 2ac:	c3                   	ret
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	56                   	push   esi
 2b1:	57                   	push   edi
 2b2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
 2b6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 2ba:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 2be:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
 2c0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
 2c4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
 2c8:	29 d0                	sub    eax,edx
 2ca:	5f                   	pop    edi
 2cb:	5e                   	pop    esi
 2cc:	c3                   	ret
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 2d4:	85 c9                	test   ecx,ecx
 2d6:	75 13                	jne    0x2eb
 2d8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 2dc:	e3 08                	jecxz  0x2e6
 2de:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 2e2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 2e6:	e9 50 03 00 00       	jmp    0x63b
 2eb:	53                   	push   ebx
 2ec:	56                   	push   esi
 2ed:	57                   	push   edi
 2ee:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 2f2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2f6:	89 d7                	mov    edi,edx
 2f8:	89 c6                	mov    esi,eax
 2fa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 2fe:	d1 ea                	shr    edx,1
 300:	d1 d8                	rcr    eax,1
 302:	0f ac cb 01          	shrd   ebx,ecx,0x1
 306:	d1 e9                	shr    ecx,1
 308:	75 f4                	jne    0x2fe
 30a:	f7 f3                	div    ebx
 30c:	89 c3                	mov    ebx,eax
 30e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 312:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 316:	0f af cb             	imul   ecx,ebx
 319:	01 ca                	add    edx,ecx
 31b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 31f:	72 0a                	jb     0x32b
 321:	39 d7                	cmp    edi,edx
 323:	77 11                	ja     0x336
 325:	72 04                	jb     0x32b
 327:	39 c6                	cmp    esi,eax
 329:	73 0b                	jae    0x336
 32b:	4b                   	dec    ebx
 32c:	e3 13                	jecxz  0x341
 32e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 332:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 336:	e3 09                	jecxz  0x341
 338:	29 c6                	sub    esi,eax
 33a:	19 d7                	sbb    edi,edx
 33c:	89 31                	mov    DWORD PTR [ecx],esi
 33e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 341:	89 d8                	mov    eax,ebx
 343:	31 d2                	xor    edx,edx
 345:	5f                   	pop    edi
 346:	5e                   	pop    esi
 347:	5b                   	pop    ebx
 348:	c3                   	ret
 349:	55                   	push   ebp
 34a:	8b ec                	mov    ebp,esp
 34c:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
 351:	83 ec 1c             	sub    esp,0x1c
 354:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
 358:	75 50                	jne    0x3aa
 35a:	8d 45 ec             	lea    eax,[ebp-0x14]
 35d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 360:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 363:	0f 01 08             	sidtd  [eax]
 366:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
 369:	8d 55 f4             	lea    edx,[ebp-0xc]
 36c:	52                   	push   edx
 36d:	8d 55 f8             	lea    edx,[ebp-0x8]
 370:	52                   	push   edx
 371:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 374:	6a 00                	push   0x0
 376:	68 80 06 00 00       	push   0x680
 37b:	50                   	push   eax
 37c:	8b 08                	mov    ecx,DWORD PTR [eax]
 37e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
 381:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
 384:	8d 45 e4             	lea    eax,[ebp-0x1c]
 387:	83 c4 14             	add    esp,0x14
 38a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 38d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 390:	0f 01 08             	sidtd  [eax]
 393:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
 396:	68 1c 07 00 00       	push   0x71c
 39b:	52                   	push   edx
 39c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 39f:	50                   	push   eax
 3a0:	8b 08                	mov    ecx,DWORD PTR [eax]
 3a2:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
 3a5:	83 c4 0c             	add    esp,0xc
 3a8:	eb 0a                	jmp    0x3b4
 3aa:	b9 04 07 00 00       	mov    ecx,0x704
 3af:	e8 4c 00 00 00       	call   0x400
 3b4:	33 c0                	xor    eax,eax
 3b6:	8b e5                	mov    esp,ebp
 3b8:	5d                   	pop    ebp
 3b9:	c3                   	ret
 3ba:	55                   	push   ebp
 3bb:	8b ec                	mov    ebp,esp
 3bd:	83 e4 f8             	and    esp,0xfffffff8
 3c0:	51                   	push   ecx
 3c1:	56                   	push   esi
 3c2:	b9 10 07 00 00       	mov    ecx,0x710
 3c7:	e8 34 00 00 00       	call   0x400
 3cc:	e8 b9 00 00 00       	call   0x48a
 3d1:	e8 00 01 00 00       	call   0x4d6
 3d6:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
 3db:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
 3df:	75 18                	jne    0x3f9
 3e1:	be 48 01 d0 fe       	mov    esi,0xfed00148
 3e6:	8b 06                	mov    eax,DWORD PTR [esi]
 3e8:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
 3eb:	c7 40 24 03 00 00 80 	mov    DWORD PTR [eax+0x24],0x80000003
 3f2:	e8 29 fe ff ff       	call   0x220
 3f7:	eb ed                	jmp    0x3e6
 3f9:	33 c0                	xor    eax,eax
 3fb:	5e                   	pop    esi
 3fc:	8b e5                	mov    esp,ebp
 3fe:	5d                   	pop    ebp
 3ff:	c3                   	ret
 400:	55                   	push   ebp
 401:	8b ec                	mov    ebp,esp
 403:	83 ec 0c             	sub    esp,0xc
 406:	8d 45 f4             	lea    eax,[ebp-0xc]
 409:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 40c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 40f:	0f 01 08             	sidtd  [eax]
 412:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 415:	51                   	push   ecx
 416:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 419:	50                   	push   eax
 41a:	8b 10                	mov    edx,DWORD PTR [eax]
 41c:	ff 52 18             	call   DWORD PTR [edx+0x18]
 41f:	59                   	pop    ecx
 420:	59                   	pop    ecx
 421:	8b e5                	mov    esp,ebp
 423:	5d                   	pop    ebp
 424:	c3                   	ret
 425:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
 42b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 42f:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 432:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
 435:	c3                   	ret
 436:	53                   	push   ebx
 437:	56                   	push   esi
 438:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
 43e:	8a d9                	mov    bl,cl
 440:	83 be 90 00 00 00 20 	cmp    DWORD PTR [esi+0x90],0x20
 447:	73 23                	jae    0x46c
 449:	0f 31                	rdtsc
 44b:	8b 8e 90 00 00 00    	mov    ecx,DWORD PTR [esi+0x90]
 451:	89 84 ce 98 00 00 00 	mov    DWORD PTR [esi+ecx*8+0x98],eax
 458:	89 94 ce 9c 00 00 00 	mov    DWORD PTR [esi+ecx*8+0x9c],edx
 45f:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [esi+0x90]
 465:	88 9c c6 9f 00 00 00 	mov    BYTE PTR [esi+eax*8+0x9f],bl
 46c:	8b 8e 90 00 00 00    	mov    ecx,DWORD PTR [esi+0x90]
 472:	8b 84 ce 98 00 00 00 	mov    eax,DWORD PTR [esi+ecx*8+0x98]
 479:	8b 94 ce 9c 00 00 00 	mov    edx,DWORD PTR [esi+ecx*8+0x9c]
 480:	41                   	inc    ecx
 481:	89 8e 90 00 00 00    	mov    DWORD PTR [esi+0x90],ecx
 487:	5e                   	pop    esi
 488:	5b                   	pop    ebx
 489:	c3                   	ret
 48a:	55                   	push   ebp
 48b:	8b ec                	mov    ebp,esp
 48d:	51                   	push   ecx
 48e:	57                   	push   edi
 48f:	b1 f7                	mov    cl,0xf7
 491:	c7 45 fc 00 00 00 00 	mov    DWORD PTR [ebp-0x4],0x0
 498:	e8 99 ff ff ff       	call   0x436
 49d:	83 ec 0c             	sub    esp,0xc
 4a0:	ba 7f 08 00 00       	mov    edx,0x87f
 4a5:	e8 52 01 00 00       	call   0x5fc
 4aa:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
 4af:	83 c4 0c             	add    esp,0xc
 4b2:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
 4b6:	75 19                	jne    0x4d1
 4b8:	bf 48 01 d0 fe       	mov    edi,0xfed00148
 4bd:	8b 07                	mov    eax,DWORD PTR [edi]
 4bf:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
 4c2:	83 60 24 00          	and    DWORD PTR [eax+0x24],0x0
 4c6:	e8 55 fd ff ff       	call   0x220
 4cb:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
 4cf:	75 ec                	jne    0x4bd
 4d1:	5f                   	pop    edi
 4d2:	8b e5                	mov    esp,ebp
 4d4:	5d                   	pop    ebp
 4d5:	c3                   	ret
 4d6:	55                   	push   ebp
 4d7:	8b ec                	mov    ebp,esp
 4d9:	83 ec 0c             	sub    esp,0xc
 4dc:	53                   	push   ebx
 4dd:	56                   	push   esi
 4de:	57                   	push   edi
 4df:	33 db                	xor    ebx,ebx
 4e1:	bf 48 01 d0 fe       	mov    edi,0xfed00148
 4e6:	8a c3                	mov    al,bl
 4e8:	24 03                	and    al,0x3
 4ea:	02 c0                	add    al,al
 4ec:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
 4ef:	8d 48 f8             	lea    ecx,[eax-0x8]
 4f2:	e8 3f ff ff ff       	call   0x436
 4f7:	85 db                	test   ebx,ebx
 4f9:	75 10                	jne    0x50b
 4fb:	8b 07                	mov    eax,DWORD PTR [edi]
 4fd:	ba 00 68 00 00       	mov    edx,0x6800
 502:	c7 40 10 00 60 00 00 	mov    DWORD PTR [eax+0x10],0x6000
 509:	eb 28                	jmp    0x533
 50b:	83 fb 01             	cmp    ebx,0x1
 50e:	75 10                	jne    0x520
 510:	8b 07                	mov    eax,DWORD PTR [edi]
 512:	ba 00 48 00 00       	mov    edx,0x4800
 517:	c7 40 10 00 40 00 00 	mov    DWORD PTR [eax+0x10],0x4000
 51e:	eb 13                	jmp    0x533
 520:	83 fb 02             	cmp    ebx,0x2
 523:	75 19                	jne    0x53e
 525:	8b 07                	mov    eax,DWORD PTR [edi]
 527:	ba 00 28 00 00       	mov    edx,0x2800
 52c:	c7 40 10 00 20 00 00 	mov    DWORD PTR [eax+0x10],0x2000
 533:	83 ec 0c             	sub    esp,0xc
 536:	e8 c1 00 00 00       	call   0x5fc
 53b:	83 c4 0c             	add    esp,0xc
 53e:	8b 07                	mov    eax,DWORD PTR [edi]
 540:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
 543:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
 546:	8b 00                	mov    eax,DWORD PTR [eax]
 548:	39 04 9d 28 07 00 00 	cmp    DWORD PTR [ebx*4+0x728],eax
 54f:	74 07                	je     0x558
 551:	be 03 00 00 80       	mov    esi,0x80000003
 556:	eb 3c                	jmp    0x594
 558:	33 f6                	xor    esi,esi
 55a:	83 f8 20             	cmp    eax,0x20
 55d:	74 26                	je     0x585
 55f:	83 f8 40             	cmp    eax,0x40
 562:	74 1a                	je     0x57e
 564:	3d f0 00 00 00       	cmp    eax,0xf0
 569:	74 07                	je     0x572
 56b:	be 02 00 00 80       	mov    esi,0x80000002
 570:	eb 1d                	jmp    0x58f
 572:	b9 e8 06 00 00       	mov    ecx,0x6e8
 577:	e8 84 fe ff ff       	call   0x400
 57c:	eb 15                	jmp    0x593
 57e:	b9 dc 06 00 00       	mov    ecx,0x6dc
 583:	eb f2                	jmp    0x577
 585:	b9 d0 06 00 00       	mov    ecx,0x6d0
 58a:	e8 71 fe ff ff       	call   0x400
 58f:	85 f6                	test   esi,esi
 591:	78 01                	js     0x594
 593:	43                   	inc    ebx
 594:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
 597:	80 e9 07             	sub    cl,0x7
 59a:	e8 97 fe ff ff       	call   0x436
 59f:	8d 43 ff             	lea    eax,[ebx-0x1]
 5a2:	85 c0                	test   eax,eax
 5a4:	75 07                	jne    0x5ad
 5a6:	ba 7f 68 00 00       	mov    edx,0x687f
 5ab:	eb 16                	jmp    0x5c3
 5ad:	83 f8 01             	cmp    eax,0x1
 5b0:	75 07                	jne    0x5b9
 5b2:	ba 7f 48 00 00       	mov    edx,0x487f
 5b7:	eb 0a                	jmp    0x5c3
 5b9:	83 f8 02             	cmp    eax,0x2
 5bc:	75 10                	jne    0x5ce
 5be:	ba 7f 28 00 00       	mov    edx,0x287f
 5c3:	83 ec 0c             	sub    esp,0xc
 5c6:	e8 31 00 00 00       	call   0x5fc
 5cb:	83 c4 0c             	add    esp,0xc
 5ce:	8b 07                	mov    eax,DWORD PTR [edi]
 5d0:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
 5d4:	75 16                	jne    0x5ec
 5d6:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
 5d9:	8b 07                	mov    eax,DWORD PTR [edi]
 5db:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
 5de:	89 70 24             	mov    DWORD PTR [eax+0x24],esi
 5e1:	e8 3a fc ff ff       	call   0x220
 5e6:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
 5ea:	75 ed                	jne    0x5d9
 5ec:	83 fb 03             	cmp    ebx,0x3
 5ef:	0f 82 f1 fe ff ff    	jb     0x4e6
 5f5:	5f                   	pop    edi
 5f6:	5e                   	pop    esi
 5f7:	5b                   	pop    ebx
 5f8:	8b e5                	mov    esp,ebp
 5fa:	5d                   	pop    ebp
 5fb:	c3                   	ret
 5fc:	55                   	push   ebp
 5fd:	8b ec                	mov    ebp,esp
 5ff:	83 ec 0c             	sub    esp,0xc
 602:	8d 45 f4             	lea    eax,[ebp-0xc]
 605:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 608:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 60b:	0f 01 08             	sidtd  [eax]
 60e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 611:	6a 00                	push   0x0
 613:	68 c0 06 00 00       	push   0x6c0
 618:	6a 00                	push   0x0
 61a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 61d:	52                   	push   edx
 61e:	6a 01                	push   0x1
 620:	50                   	push   eax
 621:	8b 08                	mov    ecx,DWORD PTR [eax]
 623:	ff 51 58             	call   DWORD PTR [ecx+0x58]
 626:	8b c8                	mov    ecx,eax
 628:	83 c4 18             	add    esp,0x18
 62b:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
 631:	f7 d9                	neg    ecx
 633:	1b c9                	sbb    ecx,ecx
 635:	23 c1                	and    eax,ecx
 637:	8b e5                	mov    esp,ebp
 639:	5d                   	pop    ebp
 63a:	c3                   	ret
 63b:	55                   	push   ebp
 63c:	8b ec                	mov    ebp,esp
 63e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 641:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 644:	33 d2                	xor    edx,edx
 646:	f7 f1                	div    ecx
 648:	50                   	push   eax
 649:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 64c:	f7 f1                	div    ecx
 64e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 651:	e3 02                	jecxz  0x655
 653:	89 11                	mov    DWORD PTR [ecx],edx
 655:	5a                   	pop    edx
 656:	5d                   	pop    ebp
 657:	c3                   	ret

Дизассемблирование раздела .data:

00000660 <.data>:
 660:	b3 8f                	mov    bl,0x8f
 662:	e8 7c d7 4b 79       	call   0x794bdde3
 667:	46                   	inc    esi
 668:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [eax-0x1a212758],ebp
 66e:	0d 2b 29 f6 44       	or     eax,0x44f6292b
 673:	bd e7 ea 98 41       	mov    ebp,0x4198eae7
 678:	87 f1                	xchg   ecx,esi
 67a:	39 fa                	cmp    edx,edi
 67c:	b0 fd                	mov    al,0xfd
 67e:	71 7e                	jno    0x6fe
 680:	5d                   	pop    ebp
 681:	ce                   	into
 682:	e8 0a 48 e4 37       	call   0x37e44e91
 687:	44                   	inc    esp
 688:	a8 d7                	test   al,0xd7
 68a:	eb f5                	jmp    0x681
 68c:	f1                   	int1
 68d:	94                   	xchg   esp,eax
 68e:	f7 31                	div    DWORD PTR [ecx]
 690:	e7 e3                	out    0xe3,eax
 692:	cf                   	iret
 693:	30 e1                	xor    cl,ah
 695:	3d 86 45 be 20       	cmp    eax,0x20be4586
 69a:	de ab a1 b3 b7 93    	fisubr WORD PTR [ebx-0x6c484c5f]
 6a0:	1e                   	push   ds
 6a1:	7c 16                	jl     0x6b9
 6a3:	cd 0b                	int    0xb
 6a5:	6e                   	outs   dx,BYTE PTR ds:[esi]
 6a6:	b3 42                	mov    bl,0x42
 6a8:	82 f6 e3             	xor    dh,0xe3
 6ab:	e9 06 19 98 10       	jmp    0x10981fb6
 6b0:	50                   	push   eax
 6b1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 6b2:	5e                   	pop    esi
 6b3:	60                   	pusha
 6b4:	5c                   	pop    esp
 6b5:	c6                   	(bad)
 6b6:	e1 42                	loope  0x6fa
 6b8:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
 6bd:	b6 18                	mov    dh,0x18
 6bf:	c6 05 b0 cb 29 72 c9 	mov    BYTE PTR ds:0x7229cbb0,0xc9
 6c6:	f3 49                	repz dec ecx
 6c8:	96                   	xchg   esi,eax
 6c9:	0f 29 2e             	movaps XMMWORD PTR [esi],xmm5
 6cc:	22 02                	and    al,BYTE PTR [edx]
 6ce:	ce                   	into
 6cf:	cd 10                	int    0x10
 6d1:	00 00                	add    BYTE PTR [eax],al
 6d3:	80 90 06 00 00 00 00 	adc    BYTE PTR [eax+0x6],0x0
 6da:	00 00                	add    BYTE PTR [eax],al
 6dc:	10 00                	adc    BYTE PTR [eax],al
 6de:	00 80 60 06 00 00    	add    BYTE PTR [eax+0x660],al
 6e4:	00 00                	add    BYTE PTR [eax],al
 6e6:	00 00                	add    BYTE PTR [eax],al
 6e8:	10 00                	adc    BYTE PTR [eax],al
 6ea:	00 80 70 06 00 00    	add    BYTE PTR [eax+0x670],al
	...
 700:	ba 03 00 00 10       	mov    edx,0x10000003
 705:	00 00                	add    BYTE PTR [eax],al
 707:	80 a0 06 00 00 00 00 	and    BYTE PTR [eax+0x6],0x0
 70e:	00 00                	add    BYTE PTR [eax],al
 710:	10 00                	adc    BYTE PTR [eax],al
 712:	00 80 b0 06 00 00    	add    BYTE PTR [eax+0x6b0],al
 718:	00 00                	add    BYTE PTR [eax],al
 71a:	00 00                	add    BYTE PTR [eax],al
 71c:	10 00                	adc    BYTE PTR [eax],al
 71e:	00 00                	add    BYTE PTR [eax],al
 720:	80 06 00             	add    BYTE PTR [esi],0x0
 723:	00 00                	add    BYTE PTR [eax],al
 725:	07                   	pop    es
 726:	00 00                	add    BYTE PTR [eax],al
 728:	20 00                	and    BYTE PTR [eax],al
 72a:	00 00                	add    BYTE PTR [eax],al
 72c:	40                   	inc    eax
 72d:	00 00                	add    BYTE PTR [eax],al
 72f:	00 f0                	add    al,dh
	...

Дизассемблирование раздела .reloc:

000007c0 <.reloc>:
 7c0:	00 00                	add    BYTE PTR [eax],al
 7c2:	00 00                	add    BYTE PTR [eax],al
 7c4:	2c 00                	sub    al,0x0
 7c6:	00 00                	add    BYTE PTR [eax],al
 7c8:	77 33                	ja     0x7fd
 7ca:	97                   	xchg   edi,eax
 7cb:	33 ab 33 c3 33 4b    	xor    ebp,DWORD PTR [ebx+0x4b33c333]
 7d1:	35 73 35 7f 35       	xor    eax,0x357f3573
 7d6:	86 35 14 36 d4 36    	xchg   BYTE PTR ds:0x36d43614,dh
 7dc:	e0 36                	loopne 0x814
 7de:	ec                   	in     al,dx
 7df:	36 00 37             	add    BYTE PTR ss:[edi],dh
 7e2:	08 37                	or     BYTE PTR [edi],dh
 7e4:	14 37                	adc    al,0x37
 7e6:	20 37                	and    BYTE PTR [edi],dh
 7e8:	24 37                	and    al,0x37
	...
