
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
     296:	e9 1b 21 00 00       	jmp    0x23b6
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
     2f9:	80 3d 90 24 00 00 00 	cmp    BYTE PTR ds:0x2490,0x0
     300:	74 03                	je     0x305
     302:	33 c0                	xor    eax,eax
     304:	c3                   	ret
     305:	6a 38                	push   0x38
     307:	59                   	pop    ecx
     308:	e8 21 1f 00 00       	call   0x222e
     30d:	85 c0                	test   eax,eax
     30f:	75 06                	jne    0x317
     311:	b8 09 00 00 80       	mov    eax,0x80000009
     316:	c3                   	ret
     317:	c6 40 18 00          	mov    BYTE PTR [eax+0x18],0x0
     31b:	b9 60 24 00 00       	mov    ecx,0x2460
     320:	c7 40 10 4e 56 4d 45 	mov    DWORD PTR [eax+0x10],0x454d564e
     327:	c7 40 14 5f 52 45 43 	mov    DWORD PTR [eax+0x14],0x4345525f
     32e:	c7 00 b4 03 00 00    	mov    DWORD PTR [eax],0x3b4
     334:	c7 40 04 ec 03 00 00 	mov    DWORD PTR [eax+0x4],0x3ec
     33b:	c7 40 08 68 04 00 00 	mov    DWORD PTR [eax+0x8],0x468
     342:	a3 68 24 00 00       	mov    ds:0x2468,eax
     347:	e8 42 1f 00 00       	call   0x228e
     34c:	85 c0                	test   eax,eax
     34e:	78 07                	js     0x357
     350:	c6 05 90 24 00 00 01 	mov    BYTE PTR ds:0x2490,0x1
     357:	c3                   	ret
     358:	55                   	push   ebp
     359:	56                   	push   esi
     35a:	57                   	push   edi
     35b:	8b f9                	mov    edi,ecx
     35d:	8b ea                	mov    ebp,edx
     35f:	33 f6                	xor    esi,esi
     361:	3b 6f 1c             	cmp    ebp,DWORD PTR [edi+0x1c]
     364:	76 04                	jbe    0x36a
     366:	33 c0                	xor    eax,eax
     368:	eb 3f                	jmp    0x3a9
     36a:	8b ce                	mov    ecx,esi
     36c:	53                   	push   ebx
     36d:	39 4f 20             	cmp    DWORD PTR [edi+0x20],ecx
     370:	76 34                	jbe    0x3a6
     372:	8b c6                	mov    eax,esi
     374:	8b 54 87 24          	mov    edx,DWORD PTR [edi+eax*4+0x24]
     378:	8b 82 ce 00 00 00    	mov    eax,DWORD PTR [edx+0xce]
     37e:	03 c6                	add    eax,esi
     380:	3b c5                	cmp    eax,ebp
     382:	73 04                	jae    0x388
     384:	8b f0                	mov    esi,eax
     386:	eb 15                	jmp    0x39d
     388:	81 c2 d2 00 00 00    	add    edx,0xd2
     38e:	8b 02                	mov    eax,DWORD PTR [edx]
     390:	eb 07                	jmp    0x399
     392:	46                   	inc    esi
     393:	3b f5                	cmp    esi,ebp
     395:	74 16                	je     0x3ad
     397:	8b 00                	mov    eax,DWORD PTR [eax]
     399:	3b c2                	cmp    eax,edx
     39b:	75 f5                	jne    0x392
     39d:	41                   	inc    ecx
     39e:	0f b7 c1             	movzx  eax,cx
     3a1:	3b 47 20             	cmp    eax,DWORD PTR [edi+0x20]
     3a4:	72 ce                	jb     0x374
     3a6:	33 c0                	xor    eax,eax
     3a8:	5b                   	pop    ebx
     3a9:	5f                   	pop    edi
     3aa:	5e                   	pop    esi
     3ab:	5d                   	pop    ebp
     3ac:	c3                   	ret
     3ad:	05 db ef ff ff       	add    eax,0xffffefdb
     3b2:	eb f4                	jmp    0x3a8
     3b4:	56                   	push   esi
     3b5:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     3b9:	57                   	push   edi
     3ba:	85 f6                	test   esi,esi
     3bc:	74 26                	je     0x3e4
     3be:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
     3c2:	85 ff                	test   edi,edi
     3c4:	74 1e                	je     0x3e4
     3c6:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
     3ca:	75 0f                	jne    0x3db
     3cc:	8b ce                	mov    ecx,esi
     3ce:	e8 5a 01 00 00       	call   0x52d
     3d3:	85 c0                	test   eax,eax
     3d5:	78 12                	js     0x3e9
     3d7:	c6 46 18 01          	mov    BYTE PTR [esi+0x18],0x1
     3db:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
     3de:	89 07                	mov    DWORD PTR [edi],eax
     3e0:	33 c0                	xor    eax,eax
     3e2:	eb 05                	jmp    0x3e9
     3e4:	b8 02 00 00 80       	mov    eax,0x80000002
     3e9:	5f                   	pop    edi
     3ea:	5e                   	pop    esi
     3eb:	c3                   	ret
     3ec:	55                   	push   ebp
     3ed:	8b ec                	mov    ebp,esp
     3ef:	53                   	push   ebx
     3f0:	56                   	push   esi
     3f1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     3f4:	85 f6                	test   esi,esi
     3f6:	74 67                	je     0x45f
     3f8:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     3fb:	85 db                	test   ebx,ebx
     3fd:	74 60                	je     0x45f
     3ff:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
     403:	74 5a                	je     0x45f
     405:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
     409:	75 0f                	jne    0x41a
     40b:	8b ce                	mov    ecx,esi
     40d:	e8 1b 01 00 00       	call   0x52d
     412:	85 c0                	test   eax,eax
     414:	78 4e                	js     0x464
     416:	c6 46 18 01          	mov    BYTE PTR [esi+0x18],0x1
     41a:	3b 5e 1c             	cmp    ebx,DWORD PTR [esi+0x1c]
     41d:	77 40                	ja     0x45f
     41f:	8b d3                	mov    edx,ebx
     421:	8b ce                	mov    ecx,esi
     423:	e8 30 ff ff ff       	call   0x358
     428:	85 c0                	test   eax,eax
     42a:	75 07                	jne    0x433
     42c:	b8 0e 00 00 80       	mov    eax,0x8000000e
     431:	eb 31                	jmp    0x464
     433:	80 b8 1c 10 00 00 00 	cmp    BYTE PTR [eax+0x101c],0x0
     43a:	75 07                	jne    0x443
     43c:	c6 80 1c 10 00 00 01 	mov    BYTE PTR [eax+0x101c],0x1
     443:	05 0c 10 00 00       	add    eax,0x100c
     448:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
     44b:	74 0e                	je     0x45b
     44d:	6a 10                	push   0x10
     44f:	50                   	push   eax
     450:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     453:	e8 c8 fd ff ff       	call   0x220
     458:	83 c4 0c             	add    esp,0xc
     45b:	33 c0                	xor    eax,eax
     45d:	eb 05                	jmp    0x464
     45f:	b8 02 00 00 80       	mov    eax,0x80000002
     464:	5e                   	pop    esi
     465:	5b                   	pop    ebx
     466:	5d                   	pop    ebp
     467:	c3                   	ret
     468:	55                   	push   ebp
     469:	8b ec                	mov    ebp,esp
     46b:	83 e4 f8             	and    esp,0xfffffff8
     46e:	83 ec 14             	sub    esp,0x14
     471:	53                   	push   ebx
     472:	56                   	push   esi
     473:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     476:	57                   	push   edi
     477:	85 f6                	test   esi,esi
     479:	0f 84 a2 00 00 00    	je     0x521
     47f:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     482:	85 ff                	test   edi,edi
     484:	0f 84 97 00 00 00    	je     0x521
     48a:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
     48e:	0f 84 8d 00 00 00    	je     0x521
     494:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
     498:	75 07                	jne    0x4a1
     49a:	33 c0                	xor    eax,eax
     49c:	e9 85 00 00 00       	jmp    0x526
     4a1:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
     4a5:	75 0f                	jne    0x4b6
     4a7:	8b ce                	mov    ecx,esi
     4a9:	e8 7f 00 00 00       	call   0x52d
     4ae:	85 c0                	test   eax,eax
     4b0:	78 74                	js     0x526
     4b2:	c6 46 18 01          	mov    BYTE PTR [esi+0x18],0x1
     4b6:	3b 7e 1c             	cmp    edi,DWORD PTR [esi+0x1c]
     4b9:	77 66                	ja     0x521
     4bb:	8b d7                	mov    edx,edi
     4bd:	8b ce                	mov    ecx,esi
     4bf:	e8 94 fe ff ff       	call   0x358
     4c4:	8b d8                	mov    ebx,eax
     4c6:	85 db                	test   ebx,ebx
     4c8:	75 07                	jne    0x4d1
     4ca:	b8 0e 00 00 80       	mov    eax,0x8000000e
     4cf:	eb 55                	jmp    0x526
     4d1:	80 bb 1c 10 00 00 00 	cmp    BYTE PTR [ebx+0x101c],0x0
     4d8:	75 1c                	jne    0x4f6
     4da:	8d 44 24 10          	lea    eax,[esp+0x10]
     4de:	50                   	push   eax
     4df:	57                   	push   edi
     4e0:	56                   	push   esi
     4e1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     4e4:	e8 03 ff ff ff       	call   0x3ec
     4e9:	83 c4 10             	add    esp,0x10
     4ec:	85 c0                	test   eax,eax
     4ee:	78 36                	js     0x526
     4f0:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
     4f4:	eb 06                	jmp    0x4fc
     4f6:	8a 83 10 10 00 00    	mov    al,BYTE PTR [ebx+0x1010]
     4fc:	84 c0                	test   al,al
     4fe:	75 07                	jne    0x507
     500:	b8 0c 00 00 80       	mov    eax,0x8000000c
     505:	eb 1f                	jmp    0x526
     507:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
     50a:	8b cb                	mov    ecx,ebx
     50c:	6a 00                	push   0x0
     50e:	ff 75 20             	push   DWORD PTR [ebp+0x20]
     511:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     514:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     517:	e8 6e 0e 00 00       	call   0x138a
     51c:	83 c4 10             	add    esp,0x10
     51f:	eb 05                	jmp    0x526
     521:	b8 02 00 00 80       	mov    eax,0x80000002
     526:	5f                   	pop    edi
     527:	5e                   	pop    esi
     528:	5b                   	pop    ebx
     529:	8b e5                	mov    esp,ebp
     52b:	5d                   	pop    ebp
     52c:	c3                   	ret
     52d:	55                   	push   ebp
     52e:	8b ec                	mov    ebp,esp
     530:	83 ec 40             	sub    esp,0x40
     533:	53                   	push   ebx
     534:	56                   	push   esi
     535:	57                   	push   edi
     536:	33 c0                	xor    eax,eax
     538:	8b d9                	mov    ebx,ecx
     53a:	68 94 24 00 00       	push   0x2494
     53f:	51                   	push   ecx
     540:	b9 f0 23 00 00       	mov    ecx,0x23f0
     545:	88 45 ec             	mov    BYTE PTR [ebp-0x14],al
     548:	88 45 f4             	mov    BYTE PTR [ebp-0xc],al
     54b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     54e:	e8 60 1d 00 00       	call   0x22b3
     553:	59                   	pop    ecx
     554:	59                   	pop    ecx
     555:	8d 45 e8             	lea    eax,[ebp-0x18]
     558:	50                   	push   eax
     559:	51                   	push   ecx
     55a:	b9 30 24 00 00       	mov    ecx,0x2430
     55f:	e8 4f 1d 00 00       	call   0x22b3
     564:	59                   	pop    ecx
     565:	59                   	pop    ecx
     566:	85 c0                	test   eax,eax
     568:	0f 88 7f 02 00 00    	js     0x7ed
     56e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     571:	50                   	push   eax
     572:	ff 10                	call   DWORD PTR [eax]
     574:	59                   	pop    ecx
     575:	85 c0                	test   eax,eax
     577:	0f 88 70 02 00 00    	js     0x7ed
     57d:	6a 08                	push   0x8
     57f:	59                   	pop    ecx
     580:	66 c7 45 f8 01 08    	mov    WORD PTR [ebp-0x8],0x801
     586:	c6 45 ff 02          	mov    BYTE PTR [ebp-0x1],0x2
     58a:	e8 9f 1c 00 00       	call   0x222e
     58f:	8b f8                	mov    edi,eax
     591:	85 ff                	test   edi,edi
     593:	75 0a                	jne    0x59f
     595:	b8 09 00 00 80       	mov    eax,0x80000009
     59a:	e9 4e 02 00 00       	jmp    0x7ed
     59f:	57                   	push   edi
     5a0:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
     5a3:	51                   	push   ecx
     5a4:	66 8b 4d f8          	mov    cx,WORD PTR [ebp-0x8]
     5a8:	8b c4                	mov    eax,esp
     5aa:	66 89 08             	mov    WORD PTR [eax],cx
     5ad:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
     5b0:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
     5b3:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     5b6:	50                   	push   eax
     5b7:	ff 50 04             	call   DWORD PTR [eax+0x4]
     5ba:	83 c4 10             	add    esp,0x10
     5bd:	85 c0                	test   eax,eax
     5bf:	0f 88 ba 00 00 00    	js     0x67f
     5c5:	6a 18                	push   0x18
     5c7:	59                   	pop    ecx
     5c8:	e8 61 1c 00 00       	call   0x222e
     5cd:	0f b6 55 f4          	movzx  edx,BYTE PTR [ebp-0xc]
     5d1:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     5d4:	89 04 95 a0 24 00 00 	mov    DWORD PTR [edx*4+0x24a0],eax
     5db:	85 c0                	test   eax,eax
     5dd:	74 b6                	je     0x595
     5df:	8a 4f 01             	mov    cl,BYTE PTR [edi+0x1]
     5e2:	88 08                	mov    BYTE PTR [eax],cl
     5e4:	8b 0c 95 a0 24 00 00 	mov    ecx,DWORD PTR [edx*4+0x24a0]
     5eb:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
     5ee:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
     5f2:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
     5f5:	8b 0c 95 a0 24 00 00 	mov    ecx,DWORD PTR [edx*4+0x24a0]
     5fc:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
     5ff:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
     602:	8b 0c 95 a0 24 00 00 	mov    ecx,DWORD PTR [edx*4+0x24a0]
     609:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     60c:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
     60f:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
     613:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
     617:	83 e1 1f             	and    ecx,0x1f
     61a:	c1 e0 05             	shl    eax,0x5
     61d:	0b c8                	or     ecx,eax
     61f:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
     623:	c1 e1 03             	shl    ecx,0x3
     626:	83 e0 07             	and    eax,0x7
     629:	0b c8                	or     ecx,eax
     62b:	c1 e1 0c             	shl    ecx,0xc
     62e:	8b b1 10 00 00 c0    	mov    esi,DWORD PTR [ecx-0x3ffffff0]
     634:	8b 81 14 00 00 c0    	mov    eax,DWORD PTR [ecx-0x3fffffec]
     63a:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
     63d:	b1 20                	mov    cl,0x20
     63f:	33 c0                	xor    eax,eax
     641:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
     644:	f6 c1 20             	test   cl,0x20
     647:	75 05                	jne    0x64e
     649:	8b c2                	mov    eax,edx
     64b:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
     64e:	0f a5 c2             	shld   edx,eax,cl
     651:	d3 e0                	shl    eax,cl
     653:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     656:	03 c6                	add    eax,esi
     658:	8b 0c 95 a0 24 00 00 	mov    ecx,DWORD PTR [edx*4+0x24a0]
     65f:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     662:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
     666:	8b 0c 95 a0 24 00 00 	mov    ecx,DWORD PTR [edx*4+0x24a0]
     66d:	83 61 08 f0          	and    DWORD PTR [ecx+0x8],0xfffffff0
     671:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     674:	fe 45 f4             	inc    BYTE PTR [ebp-0xc]
     677:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     67a:	e9 20 ff ff ff       	jmp    0x59f
     67f:	8d 45 d0             	lea    eax,[ebp-0x30]
     682:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     685:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     688:	0f 01 08             	sidtd  [eax]
     68b:	8b 45 d2             	mov    eax,DWORD PTR [ebp-0x2e]
     68e:	68 40 24 00 00       	push   0x2440
     693:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     696:	50                   	push   eax
     697:	8b 08                	mov    ecx,DWORD PTR [eax]
     699:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     69c:	59                   	pop    ecx
     69d:	59                   	pop    ecx
     69e:	85 c0                	test   eax,eax
     6a0:	0f 88 47 01 00 00    	js     0x7ed
     6a6:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
     6a9:	8d 43 24             	lea    eax,[ebx+0x24]
     6ac:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     6af:	33 ff                	xor    edi,edi
     6b1:	83 bf a0 24 00 00 00 	cmp    DWORD PTR [edi+0x24a0],0x0
     6b8:	74 4a                	je     0x704
     6ba:	b9 da 00 00 00       	mov    ecx,0xda
     6bf:	e8 6a 1b 00 00       	call   0x222e
     6c4:	8b f0                	mov    esi,eax
     6c6:	85 f6                	test   esi,esi
     6c8:	0f 84 c7 fe ff ff    	je     0x595
     6ce:	8b 97 a0 24 00 00    	mov    edx,DWORD PTR [edi+0x24a0]
     6d4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     6d7:	89 30                	mov    DWORD PTR [eax],esi
     6d9:	8a 0a                	mov    cl,BYTE PTR [edx]
     6db:	88 4e 20             	mov    BYTE PTR [esi+0x20],cl
     6de:	8a 4a 01             	mov    cl,BYTE PTR [edx+0x1]
     6e1:	88 4e 21             	mov    BYTE PTR [esi+0x21],cl
     6e4:	8a 42 02             	mov    al,BYTE PTR [edx+0x2]
     6e7:	88 46 22             	mov    BYTE PTR [esi+0x22],al
     6ea:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
     6ed:	89 86 c2 00 00 00    	mov    DWORD PTR [esi+0xc2],eax
     6f3:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     6f6:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
     6f9:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     6fc:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
     6ff:	e9 b7 00 00 00       	jmp    0x7bb
     704:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     707:	85 c0                	test   eax,eax
     709:	75 1c                	jne    0x727
     70b:	8d 45 f0             	lea    eax,[ebp-0x10]
     70e:	50                   	push   eax
     70f:	51                   	push   ecx
     710:	b9 20 24 00 00       	mov    ecx,0x2420
     715:	e8 99 1b 00 00       	call   0x22b3
     71a:	59                   	pop    ecx
     71b:	59                   	pop    ecx
     71c:	85 c0                	test   eax,eax
     71e:	0f 88 b7 00 00 00    	js     0x7db
     724:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     727:	8d 4d e4             	lea    ecx,[ebp-0x1c]
     72a:	51                   	push   ecx
     72b:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     72e:	50                   	push   eax
     72f:	ff 10                	call   DWORD PTR [eax]
     731:	83 c4 0c             	add    esp,0xc
     734:	85 c0                	test   eax,eax
     736:	0f 88 9f 00 00 00    	js     0x7db
     73c:	8a 4d ec             	mov    cl,BYTE PTR [ebp-0x14]
     73f:	8a c1                	mov    al,cl
     741:	fe c1                	inc    cl
     743:	88 4d ec             	mov    BYTE PTR [ebp-0x14],cl
     746:	8d 4d e0             	lea    ecx,[ebp-0x20]
     749:	51                   	push   ecx
     74a:	8d 4d d8             	lea    ecx,[ebp-0x28]
     74d:	51                   	push   ecx
     74e:	50                   	push   eax
     74f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     752:	50                   	push   eax
     753:	ff 50 04             	call   DWORD PTR [eax+0x4]
     756:	83 c4 10             	add    esp,0x10
     759:	85 c0                	test   eax,eax
     75b:	78 7e                	js     0x7db
     75d:	6a 18                	push   0x18
     75f:	59                   	pop    ecx
     760:	e8 c9 1a 00 00       	call   0x222e
     765:	89 87 a0 24 00 00    	mov    DWORD PTR [edi+0x24a0],eax
     76b:	85 f6                	test   esi,esi
     76d:	0f 84 22 fe ff ff    	je     0x595
     773:	b9 da 00 00 00       	mov    ecx,0xda
     778:	e8 b1 1a 00 00       	call   0x222e
     77d:	8b f0                	mov    esi,eax
     77f:	85 f6                	test   esi,esi
     781:	0f 84 0e fe ff ff    	je     0x595
     787:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     78a:	8b 8f a0 24 00 00    	mov    ecx,DWORD PTR [edi+0x24a0]
     790:	89 30                	mov    DWORD PTR [eax],esi
     792:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     795:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
     799:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
     79c:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     79f:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     7a2:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
     7a6:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
     7a9:	8b 8f a0 24 00 00    	mov    ecx,DWORD PTR [edi+0x24a0]
     7af:	89 86 c2 00 00 00    	mov    DWORD PTR [esi+0xc2],eax
     7b5:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
     7b8:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
     7bb:	83 bf a0 24 00 00 00 	cmp    DWORD PTR [edi+0x24a0],0x0
     7c2:	74 17                	je     0x7db
     7c4:	8b ce                	mov    ecx,esi
     7c6:	e8 39 13 00 00       	call   0x1b04
     7cb:	85 c0                	test   eax,eax
     7cd:	78 0c                	js     0x7db
     7cf:	8b 86 ce 00 00 00    	mov    eax,DWORD PTR [esi+0xce]
     7d5:	01 43 1c             	add    DWORD PTR [ebx+0x1c],eax
     7d8:	ff 43 20             	inc    DWORD PTR [ebx+0x20]
     7db:	83 45 f4 04          	add    DWORD PTR [ebp-0xc],0x4
     7df:	83 c7 04             	add    edi,0x4
     7e2:	83 ff 10             	cmp    edi,0x10
     7e5:	0f 82 c6 fe ff ff    	jb     0x6b1
     7eb:	33 c0                	xor    eax,eax
     7ed:	5f                   	pop    edi
     7ee:	5e                   	pop    esi
     7ef:	5b                   	pop    ebx
     7f0:	8b e5                	mov    esp,ebp
     7f2:	5d                   	pop    ebp
     7f3:	c3                   	ret
     7f4:	55                   	push   ebp
     7f5:	8b ec                	mov    ebp,esp
     7f7:	51                   	push   ecx
     7f8:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     7fc:	8d 45 fc             	lea    eax,[ebp-0x4]
     7ff:	50                   	push   eax
     800:	51                   	push   ecx
     801:	b9 30 24 00 00       	mov    ecx,0x2430
     806:	e8 a8 1a 00 00       	call   0x22b3
     80b:	59                   	pop    ecx
     80c:	59                   	pop    ecx
     80d:	85 c0                	test   eax,eax
     80f:	78 08                	js     0x819
     811:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     814:	50                   	push   eax
     815:	ff 50 08             	call   DWORD PTR [eax+0x8]
     818:	59                   	pop    ecx
     819:	8b e5                	mov    esp,ebp
     81b:	5d                   	pop    ebp
     81c:	c3                   	ret
     81d:	57                   	push   edi
     81e:	8b f9                	mov    edi,ecx
     820:	85 ff                	test   edi,edi
     822:	75 04                	jne    0x828
     824:	33 c0                	xor    eax,eax
     826:	5f                   	pop    edi
     827:	c3                   	ret
     828:	53                   	push   ebx
     829:	e8 21 00 00 00       	call   0x84f
     82e:	8b d8                	mov    ebx,eax
     830:	85 db                	test   ebx,ebx
     832:	74 18                	je     0x84c
     834:	56                   	push   esi
     835:	8b cb                	mov    ecx,ebx
     837:	e8 f2 19 00 00       	call   0x222e
     83c:	8b f0                	mov    esi,eax
     83e:	8b d7                	mov    edx,edi
     840:	53                   	push   ebx
     841:	8b ce                	mov    ecx,esi
     843:	e8 1f 1a 00 00       	call   0x2267
     848:	59                   	pop    ecx
     849:	8b c6                	mov    eax,esi
     84b:	5e                   	pop    esi
     84c:	5b                   	pop    ebx
     84d:	5f                   	pop    edi
     84e:	c3                   	ret
     84f:	56                   	push   esi
     850:	8b d1                	mov    edx,ecx
     852:	33 f6                	xor    esi,esi
     854:	85 d2                	test   edx,edx
     856:	75 04                	jne    0x85c
     858:	33 c0                	xor    eax,eax
     85a:	5e                   	pop    esi
     85b:	c3                   	ret
     85c:	53                   	push   ebx
     85d:	8a 1a                	mov    bl,BYTE PTR [edx]
     85f:	80 fb 7f             	cmp    bl,0x7f
     862:	75 06                	jne    0x86a
     864:	80 7a 01 ff          	cmp    BYTE PTR [edx+0x1],0xff
     868:	74 1b                	je     0x885
     86a:	0f b6 4a 03          	movzx  ecx,BYTE PTR [edx+0x3]
     86e:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
     872:	c1 e1 08             	shl    ecx,0x8
     875:	03 c1                	add    eax,ecx
     877:	84 db                	test   bl,bl
     879:	74 0f                	je     0x88a
     87b:	85 c0                	test   eax,eax
     87d:	74 0b                	je     0x88a
     87f:	03 f0                	add    esi,eax
     881:	03 d0                	add    edx,eax
     883:	eb d8                	jmp    0x85d
     885:	8d 46 04             	lea    eax,[esi+0x4]
     888:	eb 02                	jmp    0x88c
     88a:	8b c6                	mov    eax,esi
     88c:	5b                   	pop    ebx
     88d:	5e                   	pop    esi
     88e:	c3                   	ret
     88f:	56                   	push   esi
     890:	8b f2                	mov    esi,edx
     892:	57                   	push   edi
     893:	8b f9                	mov    edi,ecx
     895:	85 f6                	test   esi,esi
     897:	75 12                	jne    0x8ab
     899:	85 ff                	test   edi,edi
     89b:	5f                   	pop    edi
     89c:	5e                   	pop    esi
     89d:	74 05                	je     0x8a4
     89f:	e9 79 ff ff ff       	jmp    0x81d
     8a4:	b9 5c 24 00 00       	mov    ecx,0x245c
     8a9:	eb f4                	jmp    0x89f
     8ab:	53                   	push   ebx
     8ac:	55                   	push   ebp
     8ad:	85 ff                	test   edi,edi
     8af:	74 0a                	je     0x8bb
     8b1:	e8 99 ff ff ff       	call   0x84f
     8b6:	8d 58 fc             	lea    ebx,[eax-0x4]
     8b9:	eb 02                	jmp    0x8bd
     8bb:	33 db                	xor    ebx,ebx
     8bd:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     8c1:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
     8c5:	c1 e1 08             	shl    ecx,0x8
     8c8:	83 c0 04             	add    eax,0x4
     8cb:	03 cb                	add    ecx,ebx
     8cd:	03 c8                	add    ecx,eax
     8cf:	e8 5a 19 00 00       	call   0x222e
     8d4:	8b e8                	mov    ebp,eax
     8d6:	85 db                	test   ebx,ebx
     8d8:	74 0f                	je     0x8e9
     8da:	53                   	push   ebx
     8db:	8b d7                	mov    edx,edi
     8dd:	8b cd                	mov    ecx,ebp
     8df:	e8 83 19 00 00       	call   0x2267
     8e4:	59                   	pop    ecx
     8e5:	03 dd                	add    ebx,ebp
     8e7:	eb 02                	jmp    0x8eb
     8e9:	8b dd                	mov    ebx,ebp
     8eb:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     8ef:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
     8f3:	c1 e1 08             	shl    ecx,0x8
     8f6:	03 c8                	add    ecx,eax
     8f8:	74 0b                	je     0x905
     8fa:	51                   	push   ecx
     8fb:	8b d6                	mov    edx,esi
     8fd:	8b cb                	mov    ecx,ebx
     8ff:	e8 63 19 00 00       	call   0x2267
     904:	59                   	pop    ecx
     905:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     909:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
     90d:	c1 e1 08             	shl    ecx,0x8
     910:	03 c3                	add    eax,ebx
     912:	03 c1                	add    eax,ecx
     914:	b9 5c 24 00 00       	mov    ecx,0x245c
     919:	3b c1                	cmp    eax,ecx
     91b:	74 0c                	je     0x929
     91d:	6a 04                	push   0x4
     91f:	51                   	push   ecx
     920:	50                   	push   eax
     921:	e8 fa f8 ff ff       	call   0x220
     926:	83 c4 0c             	add    esp,0xc
     929:	8b c5                	mov    eax,ebp
     92b:	5d                   	pop    ebp
     92c:	5b                   	pop    ebx
     92d:	5f                   	pop    edi
     92e:	5e                   	pop    esi
     92f:	c3                   	ret
     930:	56                   	push   esi
     931:	8b f2                	mov    esi,edx
     933:	85 c9                	test   ecx,ecx
     935:	74 20                	je     0x957
     937:	8d 91 d2 00 00 00    	lea    edx,[ecx+0xd2]
     93d:	8b 02                	mov    eax,DWORD PTR [edx]
     93f:	eb 12                	jmp    0x953
     941:	8d 88 db ef ff ff    	lea    ecx,[eax-0x1025]
     947:	83 fe ff             	cmp    esi,0xffffffff
     94a:	74 0f                	je     0x95b
     94c:	39 71 04             	cmp    DWORD PTR [ecx+0x4],esi
     94f:	74 0a                	je     0x95b
     951:	8b 00                	mov    eax,DWORD PTR [eax]
     953:	3b c2                	cmp    eax,edx
     955:	75 ea                	jne    0x941
     957:	33 c0                	xor    eax,eax
     959:	5e                   	pop    esi
     95a:	c3                   	ret
     95b:	8b c1                	mov    eax,ecx
     95d:	5e                   	pop    esi
     95e:	c3                   	ret
     95f:	55                   	push   ebp
     960:	8b ec                	mov    ebp,esp
     962:	83 ec 14             	sub    esp,0x14
     965:	53                   	push   ebx
     966:	56                   	push   esi
     967:	8b f1                	mov    esi,ecx
     969:	33 db                	xor    ebx,ebx
     96b:	57                   	push   edi
     96c:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     96f:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
     972:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     975:	0f b6 46 35          	movzx  eax,BYTE PTR [esi+0x35]
     979:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
     97f:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     982:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
     985:	a8 01                	test   al,0x1
     987:	74 1a                	je     0x9a3
     989:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     98c:	89 58 14             	mov    DWORD PTR [eax+0x14],ebx
     98f:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     992:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
     995:	a8 01                	test   al,0x1
     997:	74 0a                	je     0x9a3
     999:	e8 b7 19 00 00       	call   0x2355
     99e:	83 ef 01             	sub    edi,0x1
     9a1:	75 ec                	jne    0x98f
     9a3:	85 ff                	test   edi,edi
     9a5:	0f 84 cb 00 00 00    	je     0xa76
     9ab:	8b 4e 75             	mov    ecx,DWORD PTR [esi+0x75]
     9ae:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     9b1:	c1 e1 10             	shl    ecx,0x10
     9b4:	03 4e 59             	add    ecx,DWORD PTR [esi+0x59]
     9b7:	89 48 24             	mov    DWORD PTR [eax+0x24],ecx
     9ba:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     9bd:	8b 4e 51             	mov    ecx,DWORD PTR [esi+0x51]
     9c0:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
     9c3:	8b 46 51             	mov    eax,DWORD PTR [esi+0x51]
     9c6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     9c9:	8b 46 55             	mov    eax,DWORD PTR [esi+0x55]
     9cc:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     9cf:	b1 20                	mov    cl,0x20
     9d1:	33 d2                	xor    edx,edx
     9d3:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     9d6:	f6 c1 20             	test   cl,0x20
     9d9:	75 05                	jne    0x9e0
     9db:	8b d0                	mov    edx,eax
     9dd:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     9e0:	0f ad d0             	shrd   eax,edx,cl
     9e3:	d3 ea                	shr    edx,cl
     9e5:	8b c8                	mov    ecx,eax
     9e7:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
     9ea:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     9ed:	89 48 2c             	mov    DWORD PTR [eax+0x2c],ecx
     9f0:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     9f3:	8b 4e 6d             	mov    ecx,DWORD PTR [esi+0x6d]
     9f6:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
     9f9:	8b 46 6d             	mov    eax,DWORD PTR [esi+0x6d]
     9fc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     9ff:	8b 46 71             	mov    eax,DWORD PTR [esi+0x71]
     a02:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     a05:	b1 20                	mov    cl,0x20
     a07:	33 d2                	xor    edx,edx
     a09:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     a0c:	f6 c1 20             	test   cl,0x20
     a0f:	75 05                	jne    0xa16
     a11:	8b d0                	mov    edx,eax
     a13:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     a16:	0f ad d0             	shrd   eax,edx,cl
     a19:	d3 ea                	shr    edx,cl
     a1b:	8b c8                	mov    ecx,eax
     a1d:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     a20:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
     a23:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     a26:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     a29:	80 66 7d fe          	and    BYTE PTR [esi+0x7d],0xfe
     a2d:	83 c9 01             	or     ecx,0x1
     a30:	89 48 14             	mov    DWORD PTR [eax+0x14],ecx
     a33:	0f b6 46 35          	movzx  eax,BYTE PTR [esi+0x35]
     a37:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
     a3d:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     a40:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
     a43:	a8 01                	test   al,0x1
     a45:	75 0a                	jne    0xa51
     a47:	e8 09 19 00 00       	call   0x2355
     a4c:	83 ef 01             	sub    edi,0x1
     a4f:	75 ec                	jne    0xa3d
     a51:	85 ff                	test   edi,edi
     a53:	74 21                	je     0xa76
     a55:	80 66 7d fe          	and    BYTE PTR [esi+0x7d],0xfe
     a59:	33 c0                	xor    eax,eax
     a5b:	89 46 5d             	mov    DWORD PTR [esi+0x5d],eax
     a5e:	89 46 79             	mov    DWORD PTR [esi+0x79],eax
     a61:	38 86 c1 00 00 00    	cmp    BYTE PTR [esi+0xc1],al
     a67:	75 09                	jne    0xa72
     a69:	8b ce                	mov    ecx,esi
     a6b:	e8 8f 02 00 00       	call   0xcff
     a70:	8b d8                	mov    ebx,eax
     a72:	8b c3                	mov    eax,ebx
     a74:	eb 05                	jmp    0xa7b
     a76:	b8 07 00 00 80       	mov    eax,0x80000007
     a7b:	5f                   	pop    edi
     a7c:	5e                   	pop    esi
     a7d:	5b                   	pop    ebx
     a7e:	8b e5                	mov    esp,ebp
     a80:	5d                   	pop    ebp
     a81:	c3                   	ret
     a82:	83 ec 24             	sub    esp,0x24
     a85:	53                   	push   ebx
     a86:	55                   	push   ebp
     a87:	56                   	push   esi
     a88:	57                   	push   edi
     a89:	8b da                	mov    ebx,edx
     a8b:	33 ed                	xor    ebp,ebp
     a8d:	6a 48                	push   0x48
     a8f:	53                   	push   ebx
     a90:	8b f1                	mov    esi,ecx
     a92:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
     a96:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
     a9a:	e8 c1 f7 ff ff       	call   0x260
     a9f:	8b 86 a0 00 00 00    	mov    eax,DWORD PTR [esi+0xa0]
     aa5:	0b 86 a4 00 00 00    	or     eax,DWORD PTR [esi+0xa4]
     aab:	59                   	pop    ecx
     aac:	59                   	pop    ecx
     aad:	b8 ff 0f 00 00       	mov    eax,0xfff
     ab2:	75 79                	jne    0xb2d
     ab4:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
     ab8:	8b 15 94 24 00 00    	mov    edx,DWORD PTR ds:0x2494
     abe:	45                   	inc    ebp
     abf:	c1 e5 04             	shl    ebp,0x4
     ac2:	8b fd                	mov    edi,ebp
     ac4:	6a 00                	push   0x0
     ac6:	85 d2                	test   edx,edx
     ac8:	0f 84 27 01 00 00    	je     0xbf5
     ace:	23 f8                	and    edi,eax
     ad0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     ad4:	68 80 00 00 00       	push   0x80
     ad9:	50                   	push   eax
     ada:	6a 00                	push   0x0
     adc:	59                   	pop    ecx
     add:	0f 95 c1             	setne  cl
     ae0:	8b c5                	mov    eax,ebp
     ae2:	c1 e8 0c             	shr    eax,0xc
     ae5:	03 c8                	add    ecx,eax
     ae7:	51                   	push   ecx
     ae8:	6a 06                	push   0x6
     aea:	52                   	push   edx
     aeb:	ff 52 14             	call   DWORD PTR [edx+0x14]
     aee:	83 c4 18             	add    esp,0x18
     af1:	85 c0                	test   eax,eax
     af3:	0f 88 fe 01 00 00    	js     0xcf7
     af9:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     afd:	f7 df                	neg    edi
     aff:	8b c8                	mov    ecx,eax
     b01:	1b ff                	sbb    edi,edi
     b03:	81 e5 00 f0 ff ff    	and    ebp,0xfffff000
     b09:	81 e7 00 10 00 00    	and    edi,0x1000
     b0f:	8d 14 2f             	lea    edx,[edi+ebp*1]
     b12:	e8 66 17 00 00       	call   0x227d
     b17:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     b1b:	33 ed                	xor    ebp,ebp
     b1d:	89 86 a0 00 00 00    	mov    DWORD PTR [esi+0xa0],eax
     b23:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     b27:	89 86 a4 00 00 00    	mov    DWORD PTR [esi+0xa4],eax
     b2d:	80 63 01 7c          	and    BYTE PTR [ebx+0x1],0x7c
     b31:	8b d3                	mov    edx,ebx
     b33:	0f b7 7c 24 38       	movzx  edi,WORD PTR [esp+0x38]
     b38:	8b ce                	mov    ecx,esi
     b3a:	c6 03 05             	mov    BYTE PTR [ebx],0x5
     b3d:	66 8b 46 23          	mov    ax,WORD PTR [esi+0x23]
     b41:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
     b45:	89 6b 04             	mov    DWORD PTR [ebx+0x4],ebp
     b48:	8b 86 a0 00 00 00    	mov    eax,DWORD PTR [esi+0xa0]
     b4e:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
     b51:	8b 86 a4 00 00 00    	mov    eax,DWORD PTR [esi+0xa4]
     b57:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
     b5a:	89 6b 20             	mov    DWORD PTR [ebx+0x20],ebp
     b5d:	89 6b 24             	mov    DWORD PTR [ebx+0x24],ebp
     b60:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
     b64:	8b c5                	mov    eax,ebp
     b66:	c1 e0 10             	shl    eax,0x10
     b69:	03 c7                	add    eax,edi
     b6b:	c7 43 2c 01 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x1
     b72:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     b76:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
     b79:	33 c0                	xor    eax,eax
     b7b:	66 89 43 41          	mov    WORD PTR [ebx+0x41],ax
     b7f:	8d 44 24 20          	lea    eax,[esp+0x20]
     b83:	50                   	push   eax
     b84:	c6 43 40 01          	mov    BYTE PTR [ebx+0x40],0x1
     b88:	c7 43 43 e8 03 00 00 	mov    DWORD PTR [ebx+0x43],0x3e8
     b8f:	e8 9c 02 00 00       	call   0xe30
     b94:	59                   	pop    ecx
     b95:	85 c0                	test   eax,eax
     b97:	0f 88 45 01 00 00    	js     0xce2
     b9d:	8b 86 8c 00 00 00    	mov    eax,DWORD PTR [esi+0x8c]
     ba3:	0b 86 90 00 00 00    	or     eax,DWORD PTR [esi+0x90]
     ba9:	0f 85 d5 00 00 00    	jne    0xc84
     baf:	8b 15 94 24 00 00    	mov    edx,DWORD PTR ds:0x2494
     bb5:	45                   	inc    ebp
     bb6:	c1 e5 06             	shl    ebp,0x6
     bb9:	8b fd                	mov    edi,ebp
     bbb:	50                   	push   eax
     bbc:	85 d2                	test   edx,edx
     bbe:	74 68                	je     0xc28
     bc0:	68 80 00 00 00       	push   0x80
     bc5:	8d 44 24 20          	lea    eax,[esp+0x20]
     bc9:	81 e7 ff 0f 00 00    	and    edi,0xfff
     bcf:	50                   	push   eax
     bd0:	6a 00                	push   0x0
     bd2:	59                   	pop    ecx
     bd3:	0f 95 c1             	setne  cl
     bd6:	8b c5                	mov    eax,ebp
     bd8:	c1 e8 0c             	shr    eax,0xc
     bdb:	03 c8                	add    ecx,eax
     bdd:	51                   	push   ecx
     bde:	6a 06                	push   0x6
     be0:	52                   	push   edx
     be1:	ff 52 14             	call   DWORD PTR [edx+0x14]
     be4:	83 c4 18             	add    esp,0x18
     be7:	85 c0                	test   eax,eax
     be9:	0f 88 08 01 00 00    	js     0xcf7
     bef:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     bf3:	eb 5c                	jmp    0xc51
     bf5:	23 f8                	and    edi,eax
     bf7:	8b c5                	mov    eax,ebp
     bf9:	5a                   	pop    edx
     bfa:	0f 95 c2             	setne  dl
     bfd:	c1 e8 0c             	shr    eax,0xc
     c00:	6a 06                	push   0x6
     c02:	03 d0                	add    edx,eax
     c04:	59                   	pop    ecx
     c05:	e8 cb 15 00 00       	call   0x21d5
     c0a:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
     c0f:	8b c8                	mov    ecx,eax
     c11:	83 c9 00             	or     ecx,0x0
     c14:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     c18:	0f 85 df fe ff ff    	jne    0xafd
     c1e:	b8 09 00 00 80       	mov    eax,0x80000009
     c23:	e9 cf 00 00 00       	jmp    0xcf7
     c28:	5a                   	pop    edx
     c29:	81 e7 ff 0f 00 00    	and    edi,0xfff
     c2f:	8b c5                	mov    eax,ebp
     c31:	6a 06                	push   0x6
     c33:	0f 95 c2             	setne  dl
     c36:	c1 e8 0c             	shr    eax,0xc
     c39:	03 d0                	add    edx,eax
     c3b:	59                   	pop    ecx
     c3c:	e8 94 15 00 00       	call   0x21d5
     c41:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
     c46:	8b c8                	mov    ecx,eax
     c48:	83 c9 00             	or     ecx,0x0
     c4b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     c4f:	74 cd                	je     0xc1e
     c51:	f7 df                	neg    edi
     c53:	8b c8                	mov    ecx,eax
     c55:	1b ff                	sbb    edi,edi
     c57:	81 e5 00 f0 ff ff    	and    ebp,0xfffff000
     c5d:	81 e7 00 10 00 00    	and    edi,0x1000
     c63:	8d 14 2f             	lea    edx,[edi+ebp*1]
     c66:	e8 12 16 00 00       	call   0x227d
     c6b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c6f:	0f b7 7c 24 38       	movzx  edi,WORD PTR [esp+0x38]
     c74:	89 86 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],eax
     c7a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     c7e:	89 86 90 00 00 00    	mov    DWORD PTR [esi+0x90],eax
     c84:	80 63 01 7c          	and    BYTE PTR [ebx+0x1],0x7c
     c88:	33 c9                	xor    ecx,ecx
     c8a:	c6 03 01             	mov    BYTE PTR [ebx],0x1
     c8d:	8b d3                	mov    edx,ebx
     c8f:	66 8b 46 23          	mov    ax,WORD PTR [esi+0x23]
     c93:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
     c97:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
     c9a:	8b 86 8c 00 00 00    	mov    eax,DWORD PTR [esi+0x8c]
     ca0:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
     ca3:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [esi+0x90]
     ca9:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
     cac:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     cb0:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
     cb3:	33 c0                	xor    eax,eax
     cb5:	66 89 43 41          	mov    WORD PTR [ebx+0x41],ax
     cb9:	8d 44 24 20          	lea    eax,[esp+0x20]
     cbd:	c1 e7 10             	shl    edi,0x10
     cc0:	89 4b 20             	mov    DWORD PTR [ebx+0x20],ecx
     cc3:	47                   	inc    edi
     cc4:	89 4b 24             	mov    DWORD PTR [ebx+0x24],ecx
     cc7:	8b ce                	mov    ecx,esi
     cc9:	50                   	push   eax
     cca:	89 7b 2c             	mov    DWORD PTR [ebx+0x2c],edi
     ccd:	c6 43 40 01          	mov    BYTE PTR [ebx+0x40],0x1
     cd1:	c7 43 43 e8 03 00 00 	mov    DWORD PTR [ebx+0x43],0x3e8
     cd8:	e8 53 01 00 00       	call   0xe30
     cdd:	59                   	pop    ecx
     cde:	85 c0                	test   eax,eax
     ce0:	78 15                	js     0xcf7
     ce2:	80 a6 b8 00 00 00 fe 	and    BYTE PTR [esi+0xb8],0xfe
     ce9:	33 c9                	xor    ecx,ecx
     ceb:	89 8e b4 00 00 00    	mov    DWORD PTR [esi+0xb4],ecx
     cf1:	89 8e b0 00 00 00    	mov    DWORD PTR [esi+0xb0],ecx
     cf7:	5f                   	pop    edi
     cf8:	5e                   	pop    esi
     cf9:	5d                   	pop    ebp
     cfa:	5b                   	pop    ebx
     cfb:	83 c4 24             	add    esp,0x24
     cfe:	c3                   	ret
     cff:	55                   	push   ebp
     d00:	8b ec                	mov    ebp,esp
     d02:	83 ec 10             	sub    esp,0x10
     d05:	56                   	push   esi
     d06:	8b f1                	mov    esi,ecx
     d08:	57                   	push   edi
     d09:	6a 48                	push   0x48
     d0b:	8b be bd 00 00 00    	mov    edi,DWORD PTR [esi+0xbd]
     d11:	57                   	push   edi
     d12:	c6 86 c1 00 00 00 01 	mov    BYTE PTR [esi+0xc1],0x1
     d19:	e8 42 f5 ff ff       	call   0x260
     d1e:	c6 07 00             	mov    BYTE PTR [edi],0x0
     d21:	8b d7                	mov    edx,edi
     d23:	66 8b 46 23          	mov    ax,WORD PTR [esi+0x23]
     d27:	8b ce                	mov    ecx,esi
     d29:	66 89 47 02          	mov    WORD PTR [edi+0x2],ax
     d2d:	0f b7 46 7e          	movzx  eax,WORD PTR [esi+0x7e]
     d31:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
     d34:	33 c0                	xor    eax,eax
     d36:	66 89 47 41          	mov    WORD PTR [edi+0x41],ax
     d3a:	8d 45 f0             	lea    eax,[ebp-0x10]
     d3d:	50                   	push   eax
     d3e:	c6 47 40 01          	mov    BYTE PTR [edi+0x40],0x1
     d42:	c7 47 43 e8 03 00 00 	mov    DWORD PTR [edi+0x43],0x3e8
     d49:	e8 e2 00 00 00       	call   0xe30
     d4e:	83 c4 0c             	add    esp,0xc
     d51:	85 c0                	test   eax,eax
     d53:	78 4b                	js     0xda0
     d55:	c6 07 04             	mov    BYTE PTR [edi],0x4
     d58:	8b d7                	mov    edx,edi
     d5a:	66 8b 46 23          	mov    ax,WORD PTR [esi+0x23]
     d5e:	8b ce                	mov    ecx,esi
     d60:	66 89 47 02          	mov    WORD PTR [edi+0x2],ax
     d64:	0f b7 46 7e          	movzx  eax,WORD PTR [esi+0x7e]
     d68:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
     d6b:	33 c0                	xor    eax,eax
     d6d:	66 89 47 41          	mov    WORD PTR [edi+0x41],ax
     d71:	8d 45 f0             	lea    eax,[ebp-0x10]
     d74:	50                   	push   eax
     d75:	c6 47 40 01          	mov    BYTE PTR [edi+0x40],0x1
     d79:	c7 47 43 e8 03 00 00 	mov    DWORD PTR [edi+0x43],0x3e8
     d80:	e8 ab 00 00 00       	call   0xe30
     d85:	59                   	pop    ecx
     d86:	85 c0                	test   eax,eax
     d88:	78 16                	js     0xda0
     d8a:	ff b6 a8 00 00 00    	push   DWORD PTR [esi+0xa8]
     d90:	0f b7 46 7e          	movzx  eax,WORD PTR [esi+0x7e]
     d94:	8b d7                	mov    edx,edi
     d96:	50                   	push   eax
     d97:	8b ce                	mov    ecx,esi
     d99:	e8 e4 fc ff ff       	call   0xa82
     d9e:	59                   	pop    ecx
     d9f:	59                   	pop    ecx
     da0:	5f                   	pop    edi
     da1:	c6 86 c1 00 00 00 00 	mov    BYTE PTR [esi+0xc1],0x0
     da8:	5e                   	pop    esi
     da9:	8b e5                	mov    esp,ebp
     dab:	5d                   	pop    ebp
     dac:	c3                   	ret
     dad:	53                   	push   ebx
     dae:	56                   	push   esi
     daf:	57                   	push   edi
     db0:	8b f9                	mov    edi,ecx
     db2:	8b da                	mov    ebx,edx
     db4:	0f b7 87 b4 00 00 00 	movzx  eax,WORD PTR [edi+0xb4]
     dbb:	66 85 c0             	test   ax,ax
     dbe:	74 1c                	je     0xddc
     dc0:	0f b7 b7 b6 00 00 00 	movzx  esi,WORD PTR [edi+0xb6]
     dc7:	4e                   	dec    esi
     dc8:	3b f0                	cmp    esi,eax
     dca:	75 1f                	jne    0xdeb
     dcc:	e8 2e ff ff ff       	call   0xcff
     dd1:	85 c0                	test   eax,eax
     dd3:	79 16                	jns    0xdeb
     dd5:	b8 09 00 00 80       	mov    eax,0x80000009
     dda:	eb 50                	jmp    0xe2c
     ddc:	0f b7 87 b6 00 00 00 	movzx  eax,WORD PTR [edi+0xb6]
     de3:	3b 87 a8 00 00 00    	cmp    eax,DWORD PTR [edi+0xa8]
     de9:	eb df                	jmp    0xdca
     deb:	0f b7 87 b6 00 00 00 	movzx  eax,WORD PTR [edi+0xb6]
     df2:	c1 e0 06             	shl    eax,0x6
     df5:	03 87 8c 00 00 00    	add    eax,DWORD PTR [edi+0x8c]
     dfb:	3b c3                	cmp    eax,ebx
     dfd:	74 0c                	je     0xe0b
     dff:	6a 40                	push   0x40
     e01:	53                   	push   ebx
     e02:	50                   	push   eax
     e03:	e8 18 f4 ff ff       	call   0x220
     e08:	83 c4 0c             	add    esp,0xc
     e0b:	66 ff 87 b6 00 00 00 	inc    WORD PTR [edi+0xb6]
     e12:	0f b7 87 b6 00 00 00 	movzx  eax,WORD PTR [edi+0xb6]
     e19:	3b 87 a8 00 00 00    	cmp    eax,DWORD PTR [edi+0xa8]
     e1f:	76 09                	jbe    0xe2a
     e21:	33 c0                	xor    eax,eax
     e23:	66 89 87 b6 00 00 00 	mov    WORD PTR [edi+0xb6],ax
     e2a:	33 c0                	xor    eax,eax
     e2c:	5f                   	pop    edi
     e2d:	5e                   	pop    esi
     e2e:	5b                   	pop    ebx
     e2f:	c3                   	ret
     e30:	55                   	push   ebp
     e31:	8b ec                	mov    ebp,esp
     e33:	83 e4 f8             	and    esp,0xfffffff8
     e36:	51                   	push   ecx
     e37:	53                   	push   ebx
     e38:	56                   	push   esi
     e39:	57                   	push   edi
     e3a:	8b da                	mov    ebx,edx
     e3c:	8b f9                	mov    edi,ecx
     e3e:	8a 43 40             	mov    al,BYTE PTR [ebx+0x40]
     e41:	84 c0                	test   al,al
     e43:	74 06                	je     0xe4b
     e45:	0f b7 4f 23          	movzx  ecx,WORD PTR [edi+0x23]
     e49:	eb 04                	jmp    0xe4f
     e4b:	0f b7 4f 25          	movzx  ecx,WORD PTR [edi+0x25]
     e4f:	66 89 4b 02          	mov    WORD PTR [ebx+0x2],cx
     e53:	84 c0                	test   al,al
     e55:	74 5f                	je     0xeb6
     e57:	0f b7 47 5d          	movzx  eax,WORD PTR [edi+0x5d]
     e5b:	66 85 c0             	test   ax,ax
     e5e:	74 1e                	je     0xe7e
     e60:	0f b7 4f 5f          	movzx  ecx,WORD PTR [edi+0x5f]
     e64:	49                   	dec    ecx
     e65:	3b c8                	cmp    ecx,eax
     e67:	75 1e                	jne    0xe87
     e69:	8b cf                	mov    ecx,edi
     e6b:	e8 ef fa ff ff       	call   0x95f
     e70:	85 c0                	test   eax,eax
     e72:	79 13                	jns    0xe87
     e74:	ba 09 00 00 80       	mov    edx,0x80000009
     e79:	e9 90 00 00 00       	jmp    0xf0e
     e7e:	0f b7 47 5f          	movzx  eax,WORD PTR [edi+0x5f]
     e82:	3b 47 59             	cmp    eax,DWORD PTR [edi+0x59]
     e85:	eb e0                	jmp    0xe67
     e87:	0f b7 47 5f          	movzx  eax,WORD PTR [edi+0x5f]
     e8b:	c1 e0 06             	shl    eax,0x6
     e8e:	03 47 51             	add    eax,DWORD PTR [edi+0x51]
     e91:	3b c3                	cmp    eax,ebx
     e93:	74 0c                	je     0xea1
     e95:	6a 40                	push   0x40
     e97:	53                   	push   ebx
     e98:	50                   	push   eax
     e99:	e8 82 f3 ff ff       	call   0x220
     e9e:	83 c4 0c             	add    esp,0xc
     ea1:	66 ff 47 5f          	inc    WORD PTR [edi+0x5f]
     ea5:	0f b7 47 5f          	movzx  eax,WORD PTR [edi+0x5f]
     ea9:	3b 47 59             	cmp    eax,DWORD PTR [edi+0x59]
     eac:	76 17                	jbe    0xec5
     eae:	33 c0                	xor    eax,eax
     eb0:	66 89 47 5f          	mov    WORD PTR [edi+0x5f],ax
     eb4:	eb 0f                	jmp    0xec5
     eb6:	8b d3                	mov    edx,ebx
     eb8:	8b cf                	mov    ecx,edi
     eba:	e8 ee fe ff ff       	call   0xdad
     ebf:	8b d0                	mov    edx,eax
     ec1:	85 d2                	test   edx,edx
     ec3:	78 49                	js     0xf0e
     ec5:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
     ec9:	74 06                	je     0xed1
     ecb:	0f b7 47 5f          	movzx  eax,WORD PTR [edi+0x5f]
     ecf:	eb 07                	jmp    0xed8
     ed1:	0f b7 87 b6 00 00 00 	movzx  eax,WORD PTR [edi+0xb6]
     ed8:	8a 4f 36             	mov    cl,BYTE PTR [edi+0x36]
     edb:	6a 04                	push   0x4
     edd:	0f b7 f0             	movzx  esi,ax
     ee0:	0f b7 43 41          	movzx  eax,WORD PTR [ebx+0x41]
     ee4:	5a                   	pop    edx
     ee5:	d3 e2                	shl    edx,cl
     ee7:	0f af d0             	imul   edx,eax
     eea:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     eed:	89 b4 50 00 10 00 00 	mov    DWORD PTR [eax+edx*2+0x1000],esi
     ef4:	33 d2                	xor    edx,edx
     ef6:	80 3b 0c             	cmp    BYTE PTR [ebx],0xc
     ef9:	74 24                	je     0xf1f
     efb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     efe:	8b d3                	mov    edx,ebx
     f00:	8b cf                	mov    ecx,edi
     f02:	e8 21 00 00 00       	call   0xf28
     f07:	8b d0                	mov    edx,eax
     f09:	59                   	pop    ecx
     f0a:	85 d2                	test   edx,edx
     f0c:	79 11                	jns    0xf1f
     f0e:	8a 4b 47             	mov    cl,BYTE PTR [ebx+0x47]
     f11:	8d 41 ff             	lea    eax,[ecx-0x1]
     f14:	88 43 47             	mov    BYTE PTR [ebx+0x47],al
     f17:	84 c9                	test   cl,cl
     f19:	0f 85 1f ff ff ff    	jne    0xe3e
     f1f:	5f                   	pop    edi
     f20:	5e                   	pop    esi
     f21:	8b c2                	mov    eax,edx
     f23:	5b                   	pop    ebx
     f24:	8b e5                	mov    esp,ebp
     f26:	5d                   	pop    ebp
     f27:	c3                   	ret
     f28:	83 ec 10             	sub    esp,0x10
     f2b:	53                   	push   ebx
     f2c:	55                   	push   ebp
     f2d:	8b da                	mov    ebx,edx
     f2f:	56                   	push   esi
     f30:	57                   	push   edi
     f31:	8b f9                	mov    edi,ecx
     f33:	8a 4b 40             	mov    cl,BYTE PTR [ebx+0x40]
     f36:	8b 43 43             	mov    eax,DWORD PTR [ebx+0x43]
     f39:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     f3d:	84 c9                	test   cl,cl
     f3f:	74 06                	je     0xf47
     f41:	0f b7 47 23          	movzx  eax,WORD PTR [edi+0x23]
     f45:	eb 04                	jmp    0xf4b
     f47:	0f b7 47 25          	movzx  eax,WORD PTR [edi+0x25]
     f4b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     f4f:	84 c9                	test   cl,cl
     f51:	74 05                	je     0xf58
     f53:	8b 77 6d             	mov    esi,DWORD PTR [edi+0x6d]
     f56:	eb 06                	jmp    0xf5e
     f58:	8b b7 a0 00 00 00    	mov    esi,DWORD PTR [edi+0xa0]
     f5e:	84 c9                	test   cl,cl
     f60:	74 06                	je     0xf68
     f62:	0f b7 57 79          	movzx  edx,WORD PTR [edi+0x79]
     f66:	eb 07                	jmp    0xf6f
     f68:	0f b7 97 b0 00 00 00 	movzx  edx,WORD PTR [edi+0xb0]
     f6f:	66 85 d2             	test   dx,dx
     f72:	75 2e                	jne    0xfa2
     f74:	84 c9                	test   cl,cl
     f76:	74 13                	je     0xf8b
     f78:	8a 47 7d             	mov    al,BYTE PTR [edi+0x7d]
     f7b:	8a c8                	mov    cl,al
     f7d:	f6 d1                	not    cl
     f7f:	32 c8                	xor    cl,al
     f81:	80 e1 01             	and    cl,0x1
     f84:	32 c8                	xor    cl,al
     f86:	88 4f 7d             	mov    BYTE PTR [edi+0x7d],cl
     f89:	eb 17                	jmp    0xfa2
     f8b:	8a 87 b8 00 00 00    	mov    al,BYTE PTR [edi+0xb8]
     f91:	8a c8                	mov    cl,al
     f93:	f6 d1                	not    cl
     f95:	32 c8                	xor    cl,al
     f97:	80 e1 01             	and    cl,0x1
     f9a:	32 c8                	xor    cl,al
     f9c:	88 8f b8 00 00 00    	mov    BYTE PTR [edi+0xb8],cl
     fa2:	0f b7 ea             	movzx  ebp,dx
     fa5:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     fa9:	c1 e5 04             	shl    ebp,0x4
     fac:	03 ee                	add    ebp,esi
     fae:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     fb2:	66 39 75 0c          	cmp    WORD PTR [ebp+0xc],si
     fb6:	75 2b                	jne    0xfe3
     fb8:	66 8b 45 0a          	mov    ax,WORD PTR [ebp+0xa]
     fbc:	66 3b 43 41          	cmp    ax,WORD PTR [ebx+0x41]
     fc0:	75 21                	jne    0xfe3
     fc2:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
     fc6:	74 06                	je     0xfce
     fc8:	0f b6 4f 7d          	movzx  ecx,BYTE PTR [edi+0x7d]
     fcc:	eb 07                	jmp    0xfd5
     fce:	0f b6 8f b8 00 00 00 	movzx  ecx,BYTE PTR [edi+0xb8]
     fd5:	0f b7 45 0e          	movzx  eax,WORD PTR [ebp+0xe]
     fd9:	83 e1 01             	and    ecx,0x1
     fdc:	83 e0 01             	and    eax,0x1
     fdf:	3b c1                	cmp    eax,ecx
     fe1:	74 33                	je     0x1016
     fe3:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     fe6:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
     fe9:	a8 02                	test   al,0x2
     feb:	0f 85 cf 00 00 00    	jne    0x10c0
     ff1:	e8 5f 13 00 00       	call   0x2355
     ff6:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     ffa:	83 ea 01             	sub    edx,0x1
     ffd:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    1001:	75 af                	jne    0xfb2
    1003:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
    1007:	0f 84 8e 00 00 00    	je     0x109b
    100d:	66 ff 47 23          	inc    WORD PTR [edi+0x23]
    1011:	e9 89 00 00 00       	jmp    0x109f
    1016:	85 d2                	test   edx,edx
    1018:	74 e9                	je     0x1003
    101a:	8a 4f 36             	mov    cl,BYTE PTR [edi+0x36]
    101d:	0f b7 45 08          	movzx  eax,WORD PTR [ebp+0x8]
    1021:	6a 04                	push   0x4
    1023:	5a                   	pop    edx
    1024:	d3 e2                	shl    edx,cl
    1026:	8b f0                	mov    esi,eax
    1028:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
    102c:	74 0a                	je     0x1038
    102e:	66 89 47 5d          	mov    WORD PTR [edi+0x5d],ax
    1032:	66 89 47 79          	mov    WORD PTR [edi+0x79],ax
    1036:	eb 0e                	jmp    0x1046
    1038:	66 89 87 b4 00 00 00 	mov    WORD PTR [edi+0xb4],ax
    103f:	66 89 87 b0 00 00 00 	mov    WORD PTR [edi+0xb0],ax
    1046:	0f b7 43 41          	movzx  eax,WORD PTR [ebx+0x41]
    104a:	8d 04 45 01 00 00 00 	lea    eax,[eax*2+0x1]
    1051:	0f af d0             	imul   edx,eax
    1054:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    1057:	89 b4 02 00 10 00 00 	mov    DWORD PTR [edx+eax*1+0x1000],esi
    105e:	0f b7 45 0e          	movzx  eax,WORD PTR [ebp+0xe]
    1062:	a9 fe 0f 00 00       	test   eax,0xffe
    1067:	75 04                	jne    0x106d
    1069:	33 f6                	xor    esi,esi
    106b:	eb 05                	jmp    0x1072
    106d:	be 07 00 00 80       	mov    esi,0x80000007
    1072:	39 6c 24 24          	cmp    DWORD PTR [esp+0x24],ebp
    1076:	74 0f                	je     0x1087
    1078:	6a 10                	push   0x10
    107a:	55                   	push   ebp
    107b:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    107f:	e8 9c f1 ff ff       	call   0x220
    1084:	83 c4 0c             	add    esp,0xc
    1087:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
    108b:	74 06                	je     0x1093
    108d:	66 ff 47 23          	inc    WORD PTR [edi+0x23]
    1091:	eb 04                	jmp    0x1097
    1093:	66 ff 47 25          	inc    WORD PTR [edi+0x25]
    1097:	8b c6                	mov    eax,esi
    1099:	eb 2a                	jmp    0x10c5
    109b:	66 ff 47 25          	inc    WORD PTR [edi+0x25]
    109f:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
    10a3:	8b cf                	mov    ecx,edi
    10a5:	74 07                	je     0x10ae
    10a7:	e8 b3 f8 ff ff       	call   0x95f
    10ac:	eb 05                	jmp    0x10b3
    10ae:	e8 4c fc ff ff       	call   0xcff
    10b3:	85 c0                	test   eax,eax
    10b5:	79 06                	jns    0x10bd
    10b7:	c6 43 47 00          	mov    BYTE PTR [ebx+0x47],0x0
    10bb:	eb 03                	jmp    0x10c0
    10bd:	fe 43 47             	inc    BYTE PTR [ebx+0x47]
    10c0:	b8 07 00 00 80       	mov    eax,0x80000007
    10c5:	5f                   	pop    edi
    10c6:	5e                   	pop    esi
    10c7:	5d                   	pop    ebp
    10c8:	5b                   	pop    ebx
    10c9:	83 c4 10             	add    esp,0x10
    10cc:	c3                   	ret
    10cd:	83 ec 2c             	sub    esp,0x2c
    10d0:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
    10d5:	53                   	push   ebx
    10d6:	55                   	push   ebp
    10d7:	56                   	push   esi
    10d8:	8b d9                	mov    ebx,ecx
    10da:	8b ea                	mov    ebp,edx
    10dc:	57                   	push   edi
    10dd:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    10e1:	8b b3 bd 00 00 00    	mov    esi,DWORD PTR [ebx+0xbd]
    10e7:	83 ff 01             	cmp    edi,0x1
    10ea:	74 0d                	je     0x10f9
    10ec:	85 ff                	test   edi,edi
    10ee:	74 09                	je     0x10f9
    10f0:	83 ff 02             	cmp    edi,0x2
    10f3:	0f 85 b8 00 00 00    	jne    0x11b1
    10f9:	6a 48                	push   0x48
    10fb:	56                   	push   esi
    10fc:	c7 44 24 48 00 10 00 	mov    DWORD PTR [esp+0x48],0x1000
    1103:	00 
    1104:	e8 57 f1 ff ff       	call   0x260
    1109:	a1 94 24 00 00       	mov    eax,ds:0x2494
    110e:	59                   	pop    ecx
    110f:	59                   	pop    ecx
    1110:	85 c0                	test   eax,eax
    1112:	74 21                	je     0x1135
    1114:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1118:	51                   	push   ecx
    1119:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    111d:	51                   	push   ecx
    111e:	8d 4c 24 48          	lea    ecx,[esp+0x48]
    1122:	51                   	push   ecx
    1123:	55                   	push   ebp
    1124:	6a 01                	push   0x1
    1126:	50                   	push   eax
    1127:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    112a:	83 c4 18             	add    esp,0x18
    112d:	85 c0                	test   eax,eax
    112f:	0f 88 81 00 00 00    	js     0x11b6
    1135:	80 66 01 7c          	and    BYTE PTR [esi+0x1],0x7c
    1139:	c6 06 06             	mov    BYTE PTR [esi],0x6
    113c:	66 8b 43 23          	mov    ax,WORD PTR [ebx+0x23]
    1140:	66 89 46 02          	mov    WORD PTR [esi+0x2],ax
    1144:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1148:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    114b:	83 3d 94 24 00 00 00 	cmp    DWORD PTR ds:0x2494,0x0
    1152:	74 04                	je     0x1158
    1154:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1158:	8d 44 24 18          	lea    eax,[esp+0x18]
    115c:	8b d6                	mov    edx,esi
    115e:	50                   	push   eax
    115f:	6a 00                	push   0x0
    1161:	55                   	push   ebp
    1162:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    1166:	8b cb                	mov    ecx,ebx
    1168:	e8 5e 04 00 00       	call   0x15cb
    116d:	83 c4 10             	add    esp,0x10
    1170:	85 c0                	test   eax,eax
    1172:	78 42                	js     0x11b6
    1174:	33 c0                	xor    eax,eax
    1176:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
    1179:	66 89 46 41          	mov    WORD PTR [esi+0x41],ax
    117d:	8b d6                	mov    edx,esi
    117f:	8d 44 24 28          	lea    eax,[esp+0x28]
    1183:	c6 46 40 01          	mov    BYTE PTR [esi+0x40],0x1
    1187:	50                   	push   eax
    1188:	8b cb                	mov    ecx,ebx
    118a:	c7 46 43 e8 03 00 00 	mov    DWORD PTR [esi+0x43],0x3e8
    1191:	e8 9a fc ff ff       	call   0xe30
    1196:	59                   	pop    ecx
    1197:	8b 0d 94 24 00 00    	mov    ecx,DWORD PTR ds:0x2494
    119d:	8b f0                	mov    esi,eax
    119f:	85 c9                	test   ecx,ecx
    11a1:	74 0a                	je     0x11ad
    11a3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    11a7:	51                   	push   ecx
    11a8:	ff 51 10             	call   DWORD PTR [ecx+0x10]
    11ab:	59                   	pop    ecx
    11ac:	59                   	pop    ecx
    11ad:	8b c6                	mov    eax,esi
    11af:	eb 05                	jmp    0x11b6
    11b1:	b8 03 00 00 80       	mov    eax,0x80000003
    11b6:	5f                   	pop    edi
    11b7:	5e                   	pop    esi
    11b8:	5d                   	pop    ebp
    11b9:	5b                   	pop    ebx
    11ba:	83 c4 2c             	add    esp,0x2c
    11bd:	c3                   	ret
    11be:	55                   	push   ebp
    11bf:	8b ec                	mov    ebp,esp
    11c1:	83 ec 1c             	sub    esp,0x1c
    11c4:	53                   	push   ebx
    11c5:	56                   	push   esi
    11c6:	8b f1                	mov    esi,ecx
    11c8:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    11cb:	57                   	push   edi
    11cc:	8d 9e d2 00 00 00    	lea    ebx,[esi+0xd2]
    11d2:	8b 03                	mov    eax,DWORD PTR [ebx]
    11d4:	eb 0a                	jmp    0x11e0
    11d6:	39 90 df ef ff ff    	cmp    DWORD PTR [eax-0x1021],edx
    11dc:	74 20                	je     0x11fe
    11de:	8b 00                	mov    eax,DWORD PTR [eax]
    11e0:	3b c3                	cmp    eax,ebx
    11e2:	75 f2                	jne    0x11d6
    11e4:	b9 2d 10 00 00       	mov    ecx,0x102d
    11e9:	e8 40 10 00 00       	call   0x222e
    11ee:	8b f8                	mov    edi,eax
    11f0:	85 ff                	test   edi,edi
    11f2:	75 14                	jne    0x1208
    11f4:	b8 09 00 00 80       	mov    eax,0x80000009
    11f9:	e9 85 01 00 00       	jmp    0x1383
    11fe:	b8 14 00 00 80       	mov    eax,0x80000014
    1203:	e9 7b 01 00 00       	jmp    0x1383
    1208:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    120b:	8d 57 08             	lea    edx,[edi+0x8]
    120e:	50                   	push   eax
    120f:	6a 00                	push   0x0
    1211:	8b ce                	mov    ecx,esi
    1213:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    1216:	89 b7 21 10 00 00    	mov    DWORD PTR [edi+0x1021],esi
    121c:	e8 ac fe ff ff       	call   0x10cd
    1221:	59                   	pop    ecx
    1222:	59                   	pop    ecx
    1223:	85 c0                	test   eax,eax
    1225:	0f 88 58 01 00 00    	js     0x1383
    122b:	8b 4e 41             	mov    ecx,DWORD PTR [esi+0x41]
    122e:	8b c1                	mov    eax,ecx
    1230:	8b 15 94 24 00 00    	mov    edx,DWORD PTR ds:0x2494
    1236:	25 ff 0f 00 00       	and    eax,0xfff
    123b:	85 d2                	test   edx,edx
    123d:	74 2c                	je     0x126b
    123f:	f7 d8                	neg    eax
    1241:	6a 00                	push   0x0
    1243:	1b c0                	sbb    eax,eax
    1245:	c1 e9 0c             	shr    ecx,0xc
    1248:	f7 d8                	neg    eax
    124a:	03 c1                	add    eax,ecx
    124c:	8d 4d f0             	lea    ecx,[ebp-0x10]
    124f:	68 80 00 00 00       	push   0x80
    1254:	51                   	push   ecx
    1255:	50                   	push   eax
    1256:	6a 06                	push   0x6
    1258:	52                   	push   edx
    1259:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    125c:	ff 52 14             	call   DWORD PTR [edx+0x14]
    125f:	83 c4 18             	add    esp,0x18
    1262:	85 c0                	test   eax,eax
    1264:	79 2f                	jns    0x1295
    1266:	e9 18 01 00 00       	jmp    0x1383
    126b:	f7 d8                	neg    eax
    126d:	6a 06                	push   0x6
    126f:	1b c0                	sbb    eax,eax
    1271:	c1 e9 0c             	shr    ecx,0xc
    1274:	f7 d8                	neg    eax
    1276:	03 c1                	add    eax,ecx
    1278:	8b d0                	mov    edx,eax
    127a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    127d:	59                   	pop    ecx
    127e:	e8 52 0f 00 00       	call   0x21d5
    1283:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    1287:	8b c8                	mov    ecx,eax
    1289:	83 c9 00             	or     ecx,0x0
    128c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    128f:	0f 84 5f ff ff ff    	je     0x11f4
    1295:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    1298:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    129b:	c1 e2 0c             	shl    edx,0xc
    129e:	e8 da 0f 00 00       	call   0x227d
    12a3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    12a6:	33 c9                	xor    ecx,ecx
    12a8:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    12ac:	41                   	inc    ecx
    12ad:	89 87 08 10 00 00    	mov    DWORD PTR [edi+0x1008],eax
    12b3:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    12b6:	48                   	dec    eax
    12b7:	88 8f 10 10 00 00    	mov    BYTE PTR [edi+0x1010],cl
    12bd:	89 87 14 10 00 00    	mov    DWORD PTR [edi+0x1014],eax
    12c3:	0f b6 47 22          	movzx  eax,BYTE PTR [edi+0x22]
    12c7:	83 e0 0f             	and    eax,0xf
    12ca:	c7 87 0c 10 00 00 07 	mov    DWORD PTR [edi+0x100c],0x7
    12d1:	00 00 00 
    12d4:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    12d7:	0f b6 84 87 8a 00 00 	movzx  eax,BYTE PTR [edi+eax*4+0x8a]
    12de:	00 
    12df:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    12e2:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    12e5:	33 c0                	xor    eax,eax
    12e7:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    12ea:	f6 c1 20             	test   cl,0x20
    12ed:	75 05                	jne    0x12f4
    12ef:	8b c2                	mov    eax,edx
    12f1:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    12f4:	0f a5 c2             	shld   edx,eax,cl
    12f7:	d3 e0                	shl    eax,cl
    12f9:	89 87 18 10 00 00    	mov    DWORD PTR [edi+0x1018],eax
    12ff:	ba 4c 24 00 00       	mov    edx,0x244c
    1304:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    1307:	a3 50 24 00 00       	mov    ds:0x2450,eax
    130c:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [edi+0x80]
    1312:	a3 54 24 00 00       	mov    ds:0x2454,eax
    1317:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [edi+0x84]
    131d:	a3 58 24 00 00       	mov    ds:0x2458,eax
    1322:	8b 8e c2 00 00 00    	mov    ecx,DWORD PTR [esi+0xc2]
    1328:	e8 62 f5 ff ff       	call   0x88f
    132d:	33 c9                	xor    ecx,ecx
    132f:	89 86 c2 00 00 00    	mov    DWORD PTR [esi+0xc2],eax
    1335:	8b 46 2f             	mov    eax,DWORD PTR [esi+0x2f]
    1338:	41                   	inc    ecx
    1339:	66 89 4e 7e          	mov    WORD PTR [esi+0x7e],cx
    133d:	83 f8 3f             	cmp    eax,0x3f
    1340:	72 03                	jb     0x1345
    1342:	6a 3f                	push   0x3f
    1344:	58                   	pop    eax
    1345:	8b 96 bd 00 00 00    	mov    edx,DWORD PTR [esi+0xbd]
    134b:	50                   	push   eax
    134c:	51                   	push   ecx
    134d:	8b ce                	mov    ecx,esi
    134f:	89 86 a8 00 00 00    	mov    DWORD PTR [esi+0xa8],eax
    1355:	89 86 ac 00 00 00    	mov    DWORD PTR [esi+0xac],eax
    135b:	e8 22 f7 ff ff       	call   0xa82
    1360:	8b d0                	mov    edx,eax
    1362:	59                   	pop    ecx
    1363:	59                   	pop    ecx
    1364:	85 d2                	test   edx,edx
    1366:	78 19                	js     0x1381
    1368:	ff 86 ce 00 00 00    	inc    DWORD PTR [esi+0xce]
    136e:	8d 8f 25 10 00 00    	lea    ecx,[edi+0x1025]
    1374:	89 19                	mov    DWORD PTR [ecx],ebx
    1376:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1379:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    137c:	89 08                	mov    DWORD PTR [eax],ecx
    137e:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
    1381:	8b c2                	mov    eax,edx
    1383:	5f                   	pop    edi
    1384:	5e                   	pop    esi
    1385:	5b                   	pop    ebx
    1386:	8b e5                	mov    esp,ebp
    1388:	5d                   	pop    ebp
    1389:	c3                   	ret
    138a:	55                   	push   ebp
    138b:	8b ec                	mov    ebp,esp
    138d:	83 ec 54             	sub    esp,0x54
    1390:	8b c1                	mov    eax,ecx
    1392:	53                   	push   ebx
    1393:	56                   	push   esi
    1394:	57                   	push   edi
    1395:	8d b0 0c 10 00 00    	lea    esi,[eax+0x100c]
    139b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    139e:	8d 7d c0             	lea    edi,[ebp-0x40]
    13a1:	8b da                	mov    ebx,edx
    13a3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    13a4:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
    13a7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    13a8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    13a9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    13aa:	8b b8 21 10 00 00    	mov    edi,DWORD PTR [eax+0x1021]
    13b0:	8d 45 b0             	lea    eax,[ebp-0x50]
    13b3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    13b6:	8b b7 bd 00 00 00    	mov    esi,DWORD PTR [edi+0xbd]
    13bc:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    13c0:	85 db                	test   ebx,ebx
    13c2:	75 07                	jne    0x13cb
    13c4:	33 c0                	xor    eax,eax
    13c6:	e9 f9 01 00 00       	jmp    0x15c4
    13cb:	33 d2                	xor    edx,edx
    13cd:	8b c3                	mov    eax,ebx
    13cf:	f7 75 cc             	div    DWORD PTR [ebp-0x34]
    13d2:	8b c8                	mov    ecx,eax
    13d4:	85 d2                	test   edx,edx
    13d6:	74 0a                	je     0x13e2
    13d8:	b8 04 00 00 80       	mov    eax,0x80000004
    13dd:	e9 e2 01 00 00       	jmp    0x15c4
    13e2:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    13e6:	72 14                	jb     0x13fc
    13e8:	77 08                	ja     0x13f2
    13ea:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    13ed:	3b 55 c8             	cmp    edx,DWORD PTR [ebp-0x38]
    13f0:	76 0d                	jbe    0x13ff
    13f2:	b8 02 00 00 80       	mov    eax,0x80000002
    13f7:	e9 c8 01 00 00       	jmp    0x15c4
    13fc:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    13ff:	33 c0                	xor    eax,eax
    1401:	03 ca                	add    ecx,edx
    1403:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    1406:	13 45 0c             	adc    eax,DWORD PTR [ebp+0xc]
    1409:	42                   	inc    edx
    140a:	85 c0                	test   eax,eax
    140c:	72 06                	jb     0x1414
    140e:	77 e2                	ja     0x13f2
    1410:	3b ca                	cmp    ecx,edx
    1412:	77 de                	ja     0x13f2
    1414:	8b 87 b9 00 00 00    	mov    eax,DWORD PTR [edi+0xb9]
    141a:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
    141e:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
    1425:	0f b6 40 4d          	movzx  eax,BYTE PTR [eax+0x4d]
    1429:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    142c:	8a 4d ec             	mov    cl,BYTE PTR [ebp-0x14]
    142f:	33 c0                	xor    eax,eax
    1431:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    1434:	f6 c1 20             	test   cl,0x20
    1437:	75 05                	jne    0x143e
    1439:	8b c2                	mov    eax,edx
    143b:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    143e:	0f a5 c2             	shld   edx,eax,cl
    1441:	d3 e0                	shl    eax,cl
    1443:	8b 4f 39             	mov    ecx,DWORD PTR [edi+0x39]
    1446:	0f af c8             	imul   ecx,eax
    1449:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    144c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    144f:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    1452:	8b 87 b9 00 00 00    	mov    eax,DWORD PTR [edi+0xb9]
    1458:	80 78 4d 00          	cmp    BYTE PTR [eax+0x4d],0x0
    145c:	74 07                	je     0x1465
    145e:	3b d1                	cmp    edx,ecx
    1460:	76 03                	jbe    0x1465
    1462:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    1465:	6a 48                	push   0x48
    1467:	56                   	push   esi
    1468:	e8 f3 ed ff ff       	call   0x260
    146d:	a1 94 24 00 00       	mov    eax,ds:0x2494
    1472:	59                   	pop    ecx
    1473:	59                   	pop    ecx
    1474:	85 c0                	test   eax,eax
    1476:	74 2b                	je     0x14a3
    1478:	8d 4d f8             	lea    ecx,[ebp-0x8]
    147b:	51                   	push   ecx
    147c:	8d 4d d0             	lea    ecx,[ebp-0x30]
    147f:	51                   	push   ecx
    1480:	8d 4d fc             	lea    ecx,[ebp-0x4]
    1483:	51                   	push   ecx
    1484:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1487:	6a 01                	push   0x1
    1489:	50                   	push   eax
    148a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    148d:	83 c4 18             	add    esp,0x18
    1490:	85 c0                	test   eax,eax
    1492:	0f 88 2c 01 00 00    	js     0x15c4
    1498:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    149b:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    149e:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    14a1:	eb 07                	jmp    0x14aa
    14a3:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    14a6:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
    14aa:	8d 45 e8             	lea    eax,[ebp-0x18]
    14ad:	8b d6                	mov    edx,esi
    14af:	50                   	push   eax
    14b0:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    14b3:	ff b0 08 10 00 00    	push   DWORD PTR [eax+0x1008]
    14b9:	51                   	push   ecx
    14ba:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    14bd:	8b cf                	mov    ecx,edi
    14bf:	e8 07 01 00 00       	call   0x15cb
    14c4:	83 c4 10             	add    esp,0x10
    14c7:	85 c0                	test   eax,eax
    14c9:	0f 88 f5 00 00 00    	js     0x15c4
    14cf:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    14d2:	33 d2                	xor    edx,edx
    14d4:	f7 75 cc             	div    DWORD PTR [ebp-0x34]
    14d7:	80 66 01 7c          	and    BYTE PTR [esi+0x1],0x7c
    14db:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    14de:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    14e1:	c6 06 02             	mov    BYTE PTR [esi],0x2
    14e4:	66 8b 4f 25          	mov    cx,WORD PTR [edi+0x25]
    14e8:	66 89 4e 02          	mov    WORD PTR [esi+0x2],cx
    14ec:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
    14ef:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    14f2:	83 66 10 00          	and    DWORD PTR [esi+0x10],0x0
    14f6:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
    14fa:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
    14fd:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    1500:	b1 20                	mov    cl,0x20
    1502:	33 d2                	xor    edx,edx
    1504:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1507:	f6 c1 20             	test   cl,0x20
    150a:	75 05                	jne    0x1511
    150c:	8b d0                	mov    edx,eax
    150e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1511:	0f ad d0             	shrd   eax,edx,cl
    1514:	d3 ea                	shr    edx,cl
    1516:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
    1519:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    151c:	05 ff ff ff 7f       	add    eax,0x7fffffff
    1521:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    1524:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    1527:	33 c0                	xor    eax,eax
    1529:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    152d:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
    1530:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
    1533:	88 46 40             	mov    BYTE PTR [esi+0x40],al
    1536:	66 8b 47 7e          	mov    ax,WORD PTR [edi+0x7e]
    153a:	66 89 46 41          	mov    WORD PTR [esi+0x41],ax
    153e:	c7 46 43 e8 03 00 00 	mov    DWORD PTR [esi+0x43],0x3e8
    1545:	74 08                	je     0x154f
    1547:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    154a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    154d:	eb 03                	jmp    0x1552
    154f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1552:	50                   	push   eax
    1553:	8b d6                	mov    edx,esi
    1555:	8b cf                	mov    ecx,edi
    1557:	e8 d4 f8 ff ff       	call   0xe30
    155c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    155f:	59                   	pop    ecx
    1560:	85 c0                	test   eax,eax
    1562:	78 49                	js     0x15ad
    1564:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1567:	8b c8                	mov    ecx,eax
    1569:	0f af 4d cc          	imul   ecx,DWORD PTR [ebp-0x34]
    156d:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    1570:	2b d1                	sub    edx,ecx
    1572:	01 45 08             	add    DWORD PTR [ebp+0x8],eax
    1575:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    1578:	83 55 0c 00          	adc    DWORD PTR [ebp+0xc],0x0
    157c:	2b d9                	sub    ebx,ecx
    157e:	01 4d 10             	add    DWORD PTR [ebp+0x10],ecx
    1581:	85 d2                	test   edx,edx
    1583:	75 05                	jne    0x158a
    1585:	8b d3                	mov    edx,ebx
    1587:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    158a:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
    158e:	74 11                	je     0x15a1
    1590:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    1593:	a1 94 24 00 00       	mov    eax,ds:0x2494
    1598:	50                   	push   eax
    1599:	ff 50 10             	call   DWORD PTR [eax+0x10]
    159c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    159f:	59                   	pop    ecx
    15a0:	59                   	pop    ecx
    15a1:	85 d2                	test   edx,edx
    15a3:	74 1c                	je     0x15c1
    15a5:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    15a8:	e9 a5 fe ff ff       	jmp    0x1452
    15ad:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
    15b1:	74 0e                	je     0x15c1
    15b3:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    15b6:	a1 94 24 00 00       	mov    eax,ds:0x2494
    15bb:	50                   	push   eax
    15bc:	ff 50 10             	call   DWORD PTR [eax+0x10]
    15bf:	59                   	pop    ecx
    15c0:	59                   	pop    ecx
    15c1:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    15c4:	5f                   	pop    edi
    15c5:	5e                   	pop    esi
    15c6:	5b                   	pop    ebx
    15c7:	8b e5                	mov    esp,ebp
    15c9:	5d                   	pop    ebp
    15ca:	c3                   	ret
    15cb:	83 ec 0c             	sub    esp,0xc
    15ce:	53                   	push   ebx
    15cf:	8b da                	mov    ebx,edx
    15d1:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    15d5:	55                   	push   ebp
    15d6:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    15da:	56                   	push   esi
    15db:	33 f6                	xor    esi,esi
    15dd:	89 6b 18             	mov    DWORD PTR [ebx+0x18],ebp
    15e0:	89 73 1c             	mov    DWORD PTR [ebx+0x1c],esi
    15e3:	8b 49 41             	mov    ecx,DWORD PTR [ecx+0x41]
    15e6:	57                   	push   edi
    15e7:	8b f9                	mov    edi,ecx
    15e9:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    15ed:	8d 41 ff             	lea    eax,[ecx-0x1]
    15f0:	23 c5                	and    eax,ebp
    15f2:	2b f8                	sub    edi,eax
    15f4:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    15f8:	3b fa                	cmp    edi,edx
    15fa:	72 06                	jb     0x1602
    15fc:	8b fa                	mov    edi,edx
    15fe:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1602:	2b d7                	sub    edx,edi
    1604:	0f 84 81 00 00 00    	je     0x168b
    160a:	3b d1                	cmp    edx,ecx
    160c:	77 0f                	ja     0x161d
    160e:	8b c7                	mov    eax,edi
    1610:	33 c9                	xor    ecx,ecx
    1612:	03 c5                	add    eax,ebp
    1614:	13 ce                	adc    ecx,esi
    1616:	8b f2                	mov    esi,edx
    1618:	89 4b 24             	mov    DWORD PTR [ebx+0x24],ecx
    161b:	eb 6b                	jmp    0x1688
    161d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1621:	85 c0                	test   eax,eax
    1623:	74 66                	je     0x168b
    1625:	8d 1c 2f             	lea    ebx,[edi+ebp*1]
    1628:	8b e8                	mov    ebp,eax
    162a:	8b c1                	mov    eax,ecx
    162c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1630:	c1 e8 03             	shr    eax,0x3
    1633:	8b de                	mov    ebx,esi
    1635:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1639:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    163d:	8b fa                	mov    edi,edx
    163f:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    1642:	8d 6d 08             	lea    ebp,[ebp+0x8]
    1645:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1649:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    164c:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    1650:	3b d1                	cmp    edx,ecx
    1652:	72 0a                	jb     0x165e
    1654:	2b d1                	sub    edx,ecx
    1656:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    165a:	8b f9                	mov    edi,ecx
    165c:	eb 02                	jmp    0x1660
    165e:	8b d6                	mov    edx,esi
    1660:	03 df                	add    ebx,edi
    1662:	83 6c 24 10 01       	sub    DWORD PTR [esp+0x10],0x1
    1667:	74 0c                	je     0x1675
    1669:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    166d:	01 7c 24 24          	add    DWORD PTR [esp+0x24],edi
    1671:	85 d2                	test   edx,edx
    1673:	75 c4                	jne    0x1639
    1675:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1679:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    167d:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1681:	89 73 24             	mov    DWORD PTR [ebx+0x24],esi
    1684:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1688:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    168b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    168f:	8d 0c 37             	lea    ecx,[edi+esi*1]
    1692:	5f                   	pop    edi
    1693:	5e                   	pop    esi
    1694:	5d                   	pop    ebp
    1695:	89 08                	mov    DWORD PTR [eax],ecx
    1697:	33 c0                	xor    eax,eax
    1699:	5b                   	pop    ebx
    169a:	83 c4 0c             	add    esp,0xc
    169d:	c3                   	ret
    169e:	83 ec 14             	sub    esp,0x14
    16a1:	56                   	push   esi
    16a2:	57                   	push   edi
    16a3:	8b f9                	mov    edi,ecx
    16a5:	6a 48                	push   0x48
    16a7:	8b b7 bd 00 00 00    	mov    esi,DWORD PTR [edi+0xbd]
    16ad:	56                   	push   esi
    16ae:	e8 ad eb ff ff       	call   0x260
    16b3:	c6 06 09             	mov    BYTE PTR [esi],0x9
    16b6:	8b d6                	mov    edx,esi
    16b8:	66 8b 47 23          	mov    ax,WORD PTR [edi+0x23]
    16bc:	8b cf                	mov    ecx,edi
    16be:	66 89 46 02          	mov    WORD PTR [esi+0x2],ax
    16c2:	33 c0                	xor    eax,eax
    16c4:	66 89 46 41          	mov    WORD PTR [esi+0x41],ax
    16c8:	8d 44 24 10          	lea    eax,[esp+0x10]
    16cc:	50                   	push   eax
    16cd:	c7 46 28 07 00 00 00 	mov    DWORD PTR [esi+0x28],0x7
    16d4:	c7 46 2c 01 00 01 00 	mov    DWORD PTR [esi+0x2c],0x10001
    16db:	c6 46 40 01          	mov    BYTE PTR [esi+0x40],0x1
    16df:	c7 46 43 e8 03 00 00 	mov    DWORD PTR [esi+0x43],0x3e8
    16e6:	e8 45 f7 ff ff       	call   0xe30
    16eb:	83 c4 0c             	add    esp,0xc
    16ee:	5f                   	pop    edi
    16ef:	5e                   	pop    esi
    16f0:	83 c4 14             	add    esp,0x14
    16f3:	c3                   	ret
    16f4:	55                   	push   ebp
    16f5:	8b ec                	mov    ebp,esp
    16f7:	83 ec 1c             	sub    esp,0x1c
    16fa:	53                   	push   ebx
    16fb:	8b d9                	mov    ebx,ecx
    16fd:	33 c9                	xor    ecx,ecx
    16ff:	56                   	push   esi
    1700:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    1703:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    1706:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1709:	57                   	push   edi
    170a:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    170d:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1710:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1713:	b1 20                	mov    cl,0x20
    1715:	33 c0                	xor    eax,eax
    1717:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    171a:	f6 c1 20             	test   cl,0x20
    171d:	75 05                	jne    0x1724
    171f:	8b c2                	mov    eax,edx
    1721:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    1724:	0f a5 c2             	shld   edx,eax,cl
    1727:	d3 e0                	shl    eax,cl
    1729:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    172c:	33 ff                	xor    edi,edi
    172e:	8b 31                	mov    esi,DWORD PTR [ecx]
    1730:	03 f0                	add    esi,eax
    1732:	0f b7 c6             	movzx  eax,si
    1735:	13 fa                	adc    edi,edx
    1737:	89 73 27             	mov    DWORD PTR [ebx+0x27],esi
    173a:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    173e:	40                   	inc    eax
    173f:	89 43 2f             	mov    DWORD PTR [ebx+0x2f],eax
    1742:	8b c6                	mov    eax,esi
    1744:	25 00 00 01 00       	and    eax,0x10000
    1749:	89 7b 2b             	mov    DWORD PTR [ebx+0x2b],edi
    174c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    174f:	b1 10                	mov    cl,0x10
    1751:	33 d2                	xor    edx,edx
    1753:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1756:	f6 c1 20             	test   cl,0x20
    1759:	75 05                	jne    0x1760
    175b:	8b d0                	mov    edx,eax
    175d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1760:	0f ad d0             	shrd   eax,edx,cl
    1763:	d3 ea                	shr    edx,cl
    1765:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    1769:	88 43 33             	mov    BYTE PTR [ebx+0x33],al
    176c:	8b c6                	mov    eax,esi
    176e:	25 00 00 06 00       	and    eax,0x60000
    1773:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1776:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1779:	b1 11                	mov    cl,0x11
    177b:	33 d2                	xor    edx,edx
    177d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1780:	f6 c1 20             	test   cl,0x20
    1783:	75 05                	jne    0x178a
    1785:	8b d0                	mov    edx,eax
    1787:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    178a:	0f ad d0             	shrd   eax,edx,cl
    178d:	d3 ea                	shr    edx,cl
    178f:	81 e6 00 00 00 ff    	and    esi,0xff000000
    1795:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1798:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    179b:	33 f6                	xor    esi,esi
    179d:	88 43 34             	mov    BYTE PTR [ebx+0x34],al
    17a0:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    17a3:	b1 18                	mov    cl,0x18
    17a5:	33 d2                	xor    edx,edx
    17a7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    17aa:	f6 c1 20             	test   cl,0x20
    17ad:	75 05                	jne    0x17b4
    17af:	8b d0                	mov    edx,eax
    17b1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    17b4:	0f ad d0             	shrd   eax,edx,cl
    17b7:	d3 ea                	shr    edx,cl
    17b9:	88 43 35             	mov    BYTE PTR [ebx+0x35],al
    17bc:	8b c7                	mov    eax,edi
    17be:	83 e0 0f             	and    eax,0xf
    17c1:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    17c4:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    17c7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    17ca:	b1 20                	mov    cl,0x20
    17cc:	33 d2                	xor    edx,edx
    17ce:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    17d1:	f6 c1 20             	test   cl,0x20
    17d4:	75 05                	jne    0x17db
    17d6:	8b d0                	mov    edx,eax
    17d8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    17db:	0f ad d0             	shrd   eax,edx,cl
    17de:	d3 ea                	shr    edx,cl
    17e0:	88 43 36             	mov    BYTE PTR [ebx+0x36],al
    17e3:	8b c7                	mov    eax,edi
    17e5:	83 e0 10             	and    eax,0x10
    17e8:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    17eb:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    17ee:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    17f1:	b1 24                	mov    cl,0x24
    17f3:	33 d2                	xor    edx,edx
    17f5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    17f8:	f6 c1 20             	test   cl,0x20
    17fb:	75 05                	jne    0x1802
    17fd:	8b d0                	mov    edx,eax
    17ff:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1802:	0f ad d0             	shrd   eax,edx,cl
    1805:	d3 ea                	shr    edx,cl
    1807:	88 43 37             	mov    BYTE PTR [ebx+0x37],al
    180a:	8b c7                	mov    eax,edi
    180c:	25 e0 1f 00 00       	and    eax,0x1fe0
    1811:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1814:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    1817:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    181a:	b1 25                	mov    cl,0x25
    181c:	33 d2                	xor    edx,edx
    181e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1821:	f6 c1 20             	test   cl,0x20
    1824:	75 05                	jne    0x182b
    1826:	8b d0                	mov    edx,eax
    1828:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    182b:	0f ad d0             	shrd   eax,edx,cl
    182e:	d3 ea                	shr    edx,cl
    1830:	88 43 38             	mov    BYTE PTR [ebx+0x38],al
    1833:	8b c7                	mov    eax,edi
    1835:	25 00 00 0f 00       	and    eax,0xf0000
    183a:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    183d:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    1840:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1843:	b1 30                	mov    cl,0x30
    1845:	33 d2                	xor    edx,edx
    1847:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    184a:	f6 c1 20             	test   cl,0x20
    184d:	75 05                	jne    0x1854
    184f:	8b d0                	mov    edx,eax
    1851:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1854:	0f ad d0             	shrd   eax,edx,cl
    1857:	d3 ea                	shr    edx,cl
    1859:	83 c0 0c             	add    eax,0xc
    185c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    185f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1862:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
    1869:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
    186c:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    186f:	33 c0                	xor    eax,eax
    1871:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1874:	f6 c1 20             	test   cl,0x20
    1877:	75 05                	jne    0x187e
    1879:	8b c2                	mov    eax,edx
    187b:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    187e:	0f a5 c2             	shld   edx,eax,cl
    1881:	d3 e0                	shl    eax,cl
    1883:	81 e7 00 00 f0 00    	and    edi,0xf00000
    1889:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    188c:	89 43 39             	mov    DWORD PTR [ebx+0x39],eax
    188f:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    1892:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
    1895:	b1 34                	mov    cl,0x34
    1897:	33 d2                	xor    edx,edx
    1899:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    189c:	f6 c1 20             	test   cl,0x20
    189f:	75 05                	jne    0x18a6
    18a1:	8b d0                	mov    edx,eax
    18a3:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    18a6:	0f ad d0             	shrd   eax,edx,cl
    18a9:	d3 ea                	shr    edx,cl
    18ab:	83 c0 0c             	add    eax,0xc
    18ae:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    18b1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    18b4:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
    18bb:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
    18be:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    18c1:	33 c0                	xor    eax,eax
    18c3:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    18c6:	f6 c1 20             	test   cl,0x20
    18c9:	75 05                	jne    0x18d0
    18cb:	8b c2                	mov    eax,edx
    18cd:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    18d0:	0f a5 c2             	shld   edx,eax,cl
    18d3:	d3 e0                	shl    eax,cl
    18d5:	89 43 3d             	mov    DWORD PTR [ebx+0x3d],eax
    18d8:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    18db:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    18de:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    18e1:	f6 43 38 01          	test   BYTE PTR [ebx+0x38],0x1
    18e5:	89 83 c6 00 00 00    	mov    DWORD PTR [ebx+0xc6],eax
    18eb:	75 0a                	jne    0x18f7
    18ed:	b8 03 00 00 80       	mov    eax,0x80000003
    18f2:	e9 06 02 00 00       	jmp    0x1afd
    18f7:	81 7b 39 00 10 00 00 	cmp    DWORD PTR [ebx+0x39],0x1000
    18fe:	77 ed                	ja     0x18ed
    1900:	0f b6 43 35          	movzx  eax,BYTE PTR [ebx+0x35]
    1904:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
    190a:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    190d:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1910:	a8 04                	test   al,0x4
    1912:	74 0a                	je     0x191e
    1914:	e8 3c 0a 00 00       	call   0x2355
    1919:	83 ef 01             	sub    edi,0x1
    191c:	75 ec                	jne    0x190a
    191e:	85 ff                	test   edi,edi
    1920:	75 0a                	jne    0x192c
    1922:	b8 07 00 00 80       	mov    eax,0x80000007
    1927:	e9 d1 01 00 00       	jmp    0x1afd
    192c:	0f b6 43 35          	movzx  eax,BYTE PTR [ebx+0x35]
    1930:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
    1936:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1939:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    193c:	a8 01                	test   al,0x1
    193e:	74 20                	je     0x1960
    1940:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    1943:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
    1946:	83 e0 fe             	and    eax,0xfffffffe
    1949:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
    194c:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    194f:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1952:	a8 01                	test   al,0x1
    1954:	74 0a                	je     0x1960
    1956:	e8 fa 09 00 00       	call   0x2355
    195b:	83 ef 01             	sub    edi,0x1
    195e:	75 ec                	jne    0x194c
    1960:	85 ff                	test   edi,edi
    1962:	74 be                	je     0x1922
    1964:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1967:	bf 80 00 00 00       	mov    edi,0x80
    196c:	c7 40 14 00 00 46 00 	mov    DWORD PTR [eax+0x14],0x460000
    1973:	8b 43 39             	mov    eax,DWORD PTR [ebx+0x39]
    1976:	89 43 41             	mov    DWORD PTR [ebx+0x41],eax
    1979:	a1 94 24 00 00       	mov    eax,ds:0x2494
    197e:	85 c0                	test   eax,eax
    1980:	74 4f                	je     0x19d1
    1982:	56                   	push   esi
    1983:	57                   	push   edi
    1984:	8d 4d f0             	lea    ecx,[ebp-0x10]
    1987:	51                   	push   ecx
    1988:	6a 01                	push   0x1
    198a:	6a 06                	push   0x6
    198c:	50                   	push   eax
    198d:	ff 50 14             	call   DWORD PTR [eax+0x14]
    1990:	83 c4 18             	add    esp,0x18
    1993:	85 c0                	test   eax,eax
    1995:	0f 88 62 01 00 00    	js     0x1afd
    199b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    199e:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    19a1:	89 53 51             	mov    DWORD PTR [ebx+0x51],edx
    19a4:	89 43 55             	mov    DWORD PTR [ebx+0x55],eax
    19a7:	a1 94 24 00 00       	mov    eax,ds:0x2494
    19ac:	85 c0                	test   eax,eax
    19ae:	74 46                	je     0x19f6
    19b0:	56                   	push   esi
    19b1:	57                   	push   edi
    19b2:	8d 4d f0             	lea    ecx,[ebp-0x10]
    19b5:	51                   	push   ecx
    19b6:	6a 01                	push   0x1
    19b8:	6a 06                	push   0x6
    19ba:	50                   	push   eax
    19bb:	ff 50 14             	call   DWORD PTR [eax+0x14]
    19be:	83 c4 18             	add    esp,0x18
    19c1:	85 c0                	test   eax,eax
    19c3:	0f 88 34 01 00 00    	js     0x1afd
    19c9:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
    19cc:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    19cf:	eb 3c                	jmp    0x1a0d
    19d1:	33 d2                	xor    edx,edx
    19d3:	6a 06                	push   0x6
    19d5:	42                   	inc    edx
    19d6:	59                   	pop    ecx
    19d7:	e8 f9 07 00 00       	call   0x21d5
    19dc:	8b d0                	mov    edx,eax
    19de:	8b c6                	mov    eax,esi
    19e0:	8b ca                	mov    ecx,edx
    19e2:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    19e5:	0b c8                	or     ecx,eax
    19e7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    19ea:	75 b5                	jne    0x19a1
    19ec:	b8 09 00 00 80       	mov    eax,0x80000009
    19f1:	e9 07 01 00 00       	jmp    0x1afd
    19f6:	33 d2                	xor    edx,edx
    19f8:	6a 06                	push   0x6
    19fa:	42                   	inc    edx
    19fb:	59                   	pop    ecx
    19fc:	e8 d4 07 00 00       	call   0x21d5
    1a01:	8b c8                	mov    ecx,eax
    1a03:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1a06:	0b ce                	or     ecx,esi
    1a08:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
    1a0b:	74 df                	je     0x19ec
    1a0d:	6a 3f                	push   0x3f
    1a0f:	89 43 6d             	mov    DWORD PTR [ebx+0x6d],eax
    1a12:	58                   	pop    eax
    1a13:	89 73 71             	mov    DWORD PTR [ebx+0x71],esi
    1a16:	be c0 0f 00 00       	mov    esi,0xfc0
    1a1b:	56                   	push   esi
    1a1c:	ff 73 51             	push   DWORD PTR [ebx+0x51]
    1a1f:	89 43 59             	mov    DWORD PTR [ebx+0x59],eax
    1a22:	89 43 75             	mov    DWORD PTR [ebx+0x75],eax
    1a25:	e8 36 e8 ff ff       	call   0x260
    1a2a:	56                   	push   esi
    1a2b:	ff 73 6d             	push   DWORD PTR [ebx+0x6d]
    1a2e:	e8 2d e8 ff ff       	call   0x260
    1a33:	8b 4b 75             	mov    ecx,DWORD PTR [ebx+0x75]
    1a36:	83 c4 10             	add    esp,0x10
    1a39:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1a3c:	c1 e1 10             	shl    ecx,0x10
    1a3f:	03 4b 59             	add    ecx,DWORD PTR [ebx+0x59]
    1a42:	89 48 24             	mov    DWORD PTR [eax+0x24],ecx
    1a45:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1a48:	8b 4b 51             	mov    ecx,DWORD PTR [ebx+0x51]
    1a4b:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
    1a4e:	8b 43 51             	mov    eax,DWORD PTR [ebx+0x51]
    1a51:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1a54:	8b 43 55             	mov    eax,DWORD PTR [ebx+0x55]
    1a57:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1a5a:	b1 20                	mov    cl,0x20
    1a5c:	33 d2                	xor    edx,edx
    1a5e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1a61:	f6 c1 20             	test   cl,0x20
    1a64:	75 05                	jne    0x1a6b
    1a66:	8b d0                	mov    edx,eax
    1a68:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1a6b:	0f ad d0             	shrd   eax,edx,cl
    1a6e:	d3 ea                	shr    edx,cl
    1a70:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    1a73:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1a76:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    1a79:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1a7c:	8b 4b 6d             	mov    ecx,DWORD PTR [ebx+0x6d]
    1a7f:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
    1a82:	8b 43 6d             	mov    eax,DWORD PTR [ebx+0x6d]
    1a85:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1a88:	8b 43 71             	mov    eax,DWORD PTR [ebx+0x71]
    1a8b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1a8e:	b1 20                	mov    cl,0x20
    1a90:	33 d2                	xor    edx,edx
    1a92:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1a95:	f6 c1 20             	test   cl,0x20
    1a98:	75 05                	jne    0x1a9f
    1a9a:	8b d0                	mov    edx,eax
    1a9c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1a9f:	0f ad d0             	shrd   eax,edx,cl
    1aa2:	d3 ea                	shr    edx,cl
    1aa4:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    1aa7:	6a 48                	push   0x48
    1aa9:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
    1aac:	80 63 7d fe          	and    BYTE PTR [ebx+0x7d],0xfe
    1ab0:	59                   	pop    ecx
    1ab1:	e8 78 07 00 00       	call   0x222e
    1ab6:	89 83 bd 00 00 00    	mov    DWORD PTR [ebx+0xbd],eax
    1abc:	85 c0                	test   eax,eax
    1abe:	0f 84 28 ff ff ff    	je     0x19ec
    1ac4:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    1ac7:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
    1aca:	83 c8 01             	or     eax,0x1
    1acd:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
    1ad0:	0f b6 43 35          	movzx  eax,BYTE PTR [ebx+0x35]
    1ad4:	69 f0 f4 01 00 00    	imul   esi,eax,0x1f4
    1ada:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    1add:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1ae0:	a8 01                	test   al,0x1
    1ae2:	75 0a                	jne    0x1aee
    1ae4:	e8 6c 08 00 00       	call   0x2355
    1ae9:	83 ee 01             	sub    esi,0x1
    1aec:	75 ec                	jne    0x1ada
    1aee:	85 f6                	test   esi,esi
    1af0:	0f 84 2c fe ff ff    	je     0x1922
    1af6:	8b cb                	mov    ecx,ebx
    1af8:	e8 a1 fb ff ff       	call   0x169e
    1afd:	5f                   	pop    edi
    1afe:	5e                   	pop    esi
    1aff:	5b                   	pop    ebx
    1b00:	8b e5                	mov    esp,ebp
    1b02:	5d                   	pop    ebp
    1b03:	c3                   	ret
    1b04:	83 ec 14             	sub    esp,0x14
    1b07:	53                   	push   ebx
    1b08:	55                   	push   ebp
    1b09:	56                   	push   esi
    1b0a:	57                   	push   edi
    1b0b:	8b f1                	mov    esi,ecx
    1b0d:	e8 e2 fb ff ff       	call   0x16f4
    1b12:	85 c0                	test   eax,eax
    1b14:	0f 88 fd 00 00 00    	js     0x1c17
    1b1a:	b9 00 10 00 00       	mov    ecx,0x1000
    1b1f:	e8 0a 07 00 00       	call   0x222e
    1b24:	8b d8                	mov    ebx,eax
    1b26:	85 db                	test   ebx,ebx
    1b28:	0f 84 e4 00 00 00    	je     0x1c12
    1b2e:	33 ff                	xor    edi,edi
    1b30:	89 9e b9 00 00 00    	mov    DWORD PTR [esi+0xb9],ebx
    1b36:	6a 00                	push   0x0
    1b38:	47                   	inc    edi
    1b39:	8b d3                	mov    edx,ebx
    1b3b:	57                   	push   edi
    1b3c:	8b ce                	mov    ecx,esi
    1b3e:	e8 8a f5 ff ff       	call   0x10cd
    1b43:	59                   	pop    ecx
    1b44:	59                   	pop    ecx
    1b45:	85 c0                	test   eax,eax
    1b47:	0f 88 ca 00 00 00    	js     0x1c17
    1b4d:	8d 44 24 14          	lea    eax,[esp+0x14]
    1b51:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1b55:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1b59:	0f 01 08             	sidtd  [eax]
    1b5c:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
    1b60:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    1b64:	52                   	push   edx
    1b65:	6a 02                	push   0x2
    1b67:	6a 04                	push   0x4
    1b69:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1b6c:	50                   	push   eax
    1b6d:	8b 08                	mov    ecx,DWORD PTR [eax]
    1b6f:	ff 51 48             	call   DWORD PTR [ecx+0x48]
    1b72:	83 c4 10             	add    esp,0x10
    1b75:	85 c0                	test   eax,eax
    1b77:	0f 88 95 00 00 00    	js     0x1c12
    1b7d:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    1b81:	85 ed                	test   ebp,ebp
    1b83:	0f 84 89 00 00 00    	je     0x1c12
    1b89:	68 00 20 00 00       	push   0x2000
    1b8e:	55                   	push   ebp
    1b8f:	e8 cc e6 ff ff       	call   0x260
    1b94:	81 be c6 00 00 00 00 	cmp    DWORD PTR [esi+0xc6],0x10100
    1b9b:	01 01 00 
    1b9e:	59                   	pop    ecx
    1b9f:	59                   	pop    ecx
    1ba0:	89 ae ca 00 00 00    	mov    DWORD PTR [esi+0xca],ebp
    1ba6:	72 14                	jb     0x1bbc
    1ba8:	6a 00                	push   0x0
    1baa:	6a 02                	push   0x2
    1bac:	8d 55 04             	lea    edx,[ebp+0x4]
    1baf:	8b ce                	mov    ecx,esi
    1bb1:	e8 17 f5 ff ff       	call   0x10cd
    1bb6:	59                   	pop    ecx
    1bb7:	59                   	pop    ecx
    1bb8:	85 c0                	test   eax,eax
    1bba:	79 1b                	jns    0x1bd7
    1bbc:	8b 83 04 02 00 00    	mov    eax,DWORD PTR [ebx+0x204]
    1bc2:	40                   	inc    eax
    1bc3:	3b c7                	cmp    eax,edi
    1bc5:	76 10                	jbe    0x1bd7
    1bc7:	89 7c bd 00          	mov    DWORD PTR [ebp+edi*4+0x0],edi
    1bcb:	47                   	inc    edi
    1bcc:	8b 83 04 02 00 00    	mov    eax,DWORD PTR [ebx+0x204]
    1bd2:	40                   	inc    eax
    1bd3:	3b f8                	cmp    edi,eax
    1bd5:	72 f0                	jb     0x1bc7
    1bd7:	8d 86 d2 00 00 00    	lea    eax,[esi+0xd2]
    1bdd:	6a 04                	push   0x4
    1bdf:	89 00                	mov    DWORD PTR [eax],eax
    1be1:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
    1be4:	5f                   	pop    edi
    1be5:	8b 86 ca 00 00 00    	mov    eax,DWORD PTR [esi+0xca]
    1beb:	8b 14 07             	mov    edx,DWORD PTR [edi+eax*1]
    1bee:	85 d2                	test   edx,edx
    1bf0:	74 12                	je     0x1c04
    1bf2:	8b ce                	mov    ecx,esi
    1bf4:	e8 c5 f5 ff ff       	call   0x11be
    1bf9:	83 c7 04             	add    edi,0x4
    1bfc:	81 ff 00 10 00 00    	cmp    edi,0x1000
    1c02:	76 e1                	jbe    0x1be5
    1c04:	8b ce                	mov    ecx,esi
    1c06:	5f                   	pop    edi
    1c07:	5e                   	pop    esi
    1c08:	5d                   	pop    ebp
    1c09:	5b                   	pop    ebx
    1c0a:	83 c4 14             	add    esp,0x14
    1c0d:	e9 4f 05 00 00       	jmp    0x2161
    1c12:	b8 09 00 00 80       	mov    eax,0x80000009
    1c17:	5f                   	pop    edi
    1c18:	5e                   	pop    esi
    1c19:	5d                   	pop    ebp
    1c1a:	5b                   	pop    ebx
    1c1b:	83 c4 14             	add    esp,0x14
    1c1e:	c3                   	ret
    1c1f:	8b d1                	mov    edx,ecx
    1c21:	83 7a 08 00          	cmp    DWORD PTR [edx+0x8],0x0
    1c25:	75 03                	jne    0x1c2a
    1c27:	32 c0                	xor    al,al
    1c29:	c3                   	ret
    1c2a:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    1c2d:	f6 40 04 08          	test   BYTE PTR [eax+0x4],0x8
    1c31:	75 0e                	jne    0x1c41
    1c33:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
    1c36:	c1 e9 0e             	shr    ecx,0xe
    1c39:	81 e1 fc ff 03 00    	and    ecx,0x3fffc
    1c3f:	eb 0f                	jmp    0x1c50
    1c41:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
    1c44:	0f b7 40 16          	movzx  eax,WORD PTR [eax+0x16]
    1c48:	c1 e1 10             	shl    ecx,0x10
    1c4b:	0b c8                	or     ecx,eax
    1c4d:	c1 e1 02             	shl    ecx,0x2
    1c50:	8d 41 04             	lea    eax,[ecx+0x4]
    1c53:	39 42 0c             	cmp    DWORD PTR [edx+0xc],eax
    1c56:	1a c0                	sbb    al,al
    1c58:	fe c0                	inc    al
    1c5a:	c3                   	ret
    1c5b:	53                   	push   ebx
    1c5c:	56                   	push   esi
    1c5d:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    1c61:	57                   	push   edi
    1c62:	85 f6                	test   esi,esi
    1c64:	74 3c                	je     0x1ca2
    1c66:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1c6a:	85 ff                	test   edi,edi
    1c6c:	74 34                	je     0x1ca2
    1c6e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1c72:	85 db                	test   ebx,ebx
    1c74:	74 2c                	je     0x1ca2
    1c76:	8b 8e c2 00 00 00    	mov    ecx,DWORD PTR [esi+0xc2]
    1c7c:	e8 ce eb ff ff       	call   0x84f
    1c81:	89 07                	mov    DWORD PTR [edi],eax
    1c83:	8b c8                	mov    ecx,eax
    1c85:	8b 96 c2 00 00 00    	mov    edx,DWORD PTR [esi+0xc2]
    1c8b:	e8 b6 05 00 00       	call   0x2246
    1c90:	89 03                	mov    DWORD PTR [ebx],eax
    1c92:	f7 d8                	neg    eax
    1c94:	1b c0                	sbb    eax,eax
    1c96:	25 f7 ff ff 7f       	and    eax,0x7ffffff7
    1c9b:	05 09 00 00 80       	add    eax,0x80000009
    1ca0:	eb 05                	jmp    0x1ca7
    1ca2:	b8 02 00 00 80       	mov    eax,0x80000002
    1ca7:	5f                   	pop    edi
    1ca8:	5e                   	pop    esi
    1ca9:	5b                   	pop    ebx
    1caa:	c3                   	ret
    1cab:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    1caf:	56                   	push   esi
    1cb0:	57                   	push   edi
    1cb1:	85 c0                	test   eax,eax
    1cb3:	74 4c                	je     0x1d01
    1cb5:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1cb9:	85 c9                	test   ecx,ecx
    1cbb:	74 44                	je     0x1d01
    1cbd:	8b 39                	mov    edi,DWORD PTR [ecx]
    1cbf:	8d b0 d2 00 00 00    	lea    esi,[eax+0xd2]
    1cc5:	8b 06                	mov    eax,DWORD PTR [esi]
    1cc7:	83 ff ff             	cmp    edi,0xffffffff
    1cca:	0f 94 c2             	sete   dl
    1ccd:	eb 10                	jmp    0x1cdf
    1ccf:	84 d2                	test   dl,dl
    1cd1:	75 22                	jne    0x1cf5
    1cd3:	39 b8 df ef ff ff    	cmp    DWORD PTR [eax-0x1021],edi
    1cd9:	75 02                	jne    0x1cdd
    1cdb:	fe c2                	inc    dl
    1cdd:	8b 00                	mov    eax,DWORD PTR [eax]
    1cdf:	3b c6                	cmp    eax,esi
    1ce1:	75 ec                	jne    0x1ccf
    1ce3:	33 c0                	xor    eax,eax
    1ce5:	84 d2                	test   dl,dl
    1ce7:	0f 94 c0             	sete   al
    1cea:	48                   	dec    eax
    1ceb:	83 e0 0c             	and    eax,0xc
    1cee:	05 02 00 00 80       	add    eax,0x80000002
    1cf3:	eb 11                	jmp    0x1d06
    1cf5:	8b 80 df ef ff ff    	mov    eax,DWORD PTR [eax-0x1021]
    1cfb:	89 01                	mov    DWORD PTR [ecx],eax
    1cfd:	33 c0                	xor    eax,eax
    1cff:	eb 05                	jmp    0x1d06
    1d01:	b8 02 00 00 80       	mov    eax,0x80000002
    1d06:	5f                   	pop    edi
    1d07:	5e                   	pop    esi
    1d08:	c3                   	ret
    1d09:	55                   	push   ebp
    1d0a:	8b ec                	mov    ebp,esp
    1d0c:	83 ec 38             	sub    esp,0x38
    1d0f:	53                   	push   ebx
    1d10:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1d13:	33 c0                	xor    eax,eax
    1d15:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1d18:	ba 02 00 00 80       	mov    edx,0x80000002
    1d1d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1d20:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1d23:	56                   	push   esi
    1d24:	57                   	push   edi
    1d25:	8b fa                	mov    edi,edx
    1d27:	85 db                	test   ebx,ebx
    1d29:	0f 84 29 04 00 00    	je     0x2158
    1d2f:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    1d32:	85 f6                	test   esi,esi
    1d34:	0f 84 1e 04 00 00    	je     0x2158
    1d3a:	39 46 0c             	cmp    DWORD PTR [esi+0xc],eax
    1d3d:	74 09                	je     0x1d48
    1d3f:	39 46 08             	cmp    DWORD PTR [esi+0x8],eax
    1d42:	0f 84 10 04 00 00    	je     0x2158
    1d48:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    1d4b:	85 c9                	test   ecx,ecx
    1d4d:	0f 84 05 04 00 00    	je     0x2158
    1d53:	80 7e 18 01          	cmp    BYTE PTR [esi+0x18],0x1
    1d57:	0f 87 fb 03 00 00    	ja     0x2158
    1d5d:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    1d60:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1d63:	85 c0                	test   eax,eax
    1d65:	0f 84 ed 03 00 00    	je     0x2158
    1d6b:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    1d6e:	85 d2                	test   edx,edx
    1d70:	74 22                	je     0x1d94
    1d72:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1d75:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1d78:	83 f8 01             	cmp    eax,0x1
    1d7b:	76 17                	jbe    0x1d94
    1d7d:	0b 56 0c             	or     edx,DWORD PTR [esi+0xc]
    1d80:	8d 48 ff             	lea    ecx,[eax-0x1]
    1d83:	85 d1                	test   ecx,edx
    1d85:	74 0a                	je     0x1d91
    1d87:	b8 02 00 00 80       	mov    eax,0x80000002
    1d8c:	e9 c9 03 00 00       	jmp    0x215a
    1d91:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    1d94:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
    1d97:	85 d2                	test   edx,edx
    1d99:	75 03                	jne    0x1d9e
    1d9b:	83 ca ff             	or     edx,0xffffffff
    1d9e:	8b cb                	mov    ecx,ebx
    1da0:	e8 8b eb ff ff       	call   0x930
    1da5:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    1da8:	85 c0                	test   eax,eax
    1daa:	75 0a                	jne    0x1db6
    1dac:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1db1:	e9 a4 03 00 00       	jmp    0x215a
    1db6:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1db9:	8b 9b bd 00 00 00    	mov    ebx,DWORD PTR [ebx+0xbd]
    1dbf:	6a 48                	push   0x48
    1dc1:	53                   	push   ebx
    1dc2:	8a 00                	mov    al,BYTE PTR [eax]
    1dc4:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
    1dc7:	e8 94 e4 ff ff       	call   0x260
    1dcc:	59                   	pop    ecx
    1dcd:	59                   	pop    ecx
    1dce:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
    1dd1:	88 0b                	mov    BYTE PTR [ebx],cl
    1dd3:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1dd6:	8b 00                	mov    eax,DWORD PTR [eax]
    1dd8:	c1 e8 08             	shr    eax,0x8
    1ddb:	32 43 01             	xor    al,BYTE PTR [ebx+0x1]
    1dde:	24 03                	and    al,0x3
    1de0:	30 43 01             	xor    BYTE PTR [ebx+0x1],al
    1de3:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
    1de7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1dea:	74 06                	je     0x1df2
    1dec:	0f b7 40 25          	movzx  eax,WORD PTR [eax+0x25]
    1df0:	eb 04                	jmp    0x1df6
    1df2:	0f b7 40 23          	movzx  eax,WORD PTR [eax+0x23]
    1df6:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
    1dfa:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1dfd:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    1e00:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1e03:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
    1e07:	0f 94 c0             	sete   al
    1e0a:	88 43 40             	mov    BYTE PTR [ebx+0x40],al
    1e0d:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    1e11:	66 89 43 41          	mov    WORD PTR [ebx+0x41],ax
    1e15:	8b 16                	mov    edx,DWORD PTR [esi]
    1e17:	8b c2                	mov    eax,edx
    1e19:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
    1e1c:	74 3c                	je     0x1e5a
    1e1e:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1e21:	85 c0                	test   eax,eax
    1e23:	77 13                	ja     0x1e38
    1e25:	72 08                	jb     0x1e2f
    1e27:	81 fa 10 27 00 00    	cmp    edx,0x2710
    1e2d:	73 09                	jae    0x1e38
    1e2f:	33 c0                	xor    eax,eax
    1e31:	40                   	inc    eax
    1e32:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
    1e36:	eb 1f                	jmp    0x1e57
    1e38:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    1e3b:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1e3e:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1e41:	b9 10 27 00 00       	mov    ecx,0x2710
    1e46:	33 d2                	xor    edx,edx
    1e48:	f7 f1                	div    ecx
    1e4a:	50                   	push   eax
    1e4b:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    1e4e:	f7 f1                	div    ecx
    1e50:	5a                   	pop    edx
    1e51:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
    1e54:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    1e57:	89 43 43             	mov    DWORD PTR [ebx+0x43],eax
    1e5a:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1e5d:	f6 40 04 04          	test   BYTE PTR [eax+0x4],0x4
    1e61:	74 06                	je     0x1e69
    1e63:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    1e66:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
    1e69:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1e6c:	f6 40 04 08          	test   BYTE PTR [eax+0x4],0x8
    1e70:	74 06                	je     0x1e78
    1e72:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    1e75:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
    1e78:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1e7b:	f6 40 04 10          	test   BYTE PTR [eax+0x4],0x10
    1e7f:	74 06                	je     0x1e87
    1e81:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1e84:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    1e87:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1e8a:	f6 40 04 20          	test   BYTE PTR [eax+0x4],0x20
    1e8e:	74 06                	je     0x1e96
    1e90:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
    1e93:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
    1e96:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1e99:	f6 40 04 40          	test   BYTE PTR [eax+0x4],0x40
    1e9d:	74 06                	je     0x1ea5
    1e9f:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
    1ea2:	89 43 38             	mov    DWORD PTR [ebx+0x38],eax
    1ea5:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1ea8:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
    1eac:	7d 06                	jge    0x1eb4
    1eae:	8b 40 28             	mov    eax,DWORD PTR [eax+0x28]
    1eb1:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
    1eb4:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    1eb8:	0f 84 82 00 00 00    	je     0x1f40
    1ebe:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    1ec1:	85 d2                	test   edx,edx
    1ec3:	74 7b                	je     0x1f40
    1ec5:	83 3d 94 24 00 00 00 	cmp    DWORD PTR ds:0x2494,0x0
    1ecc:	74 72                	je     0x1f40
    1ece:	80 7e 18 01          	cmp    BYTE PTR [esi+0x18],0x1
    1ed2:	75 05                	jne    0x1ed9
    1ed4:	80 f9 02             	cmp    cl,0x2
    1ed7:	74 67                	je     0x1f40
    1ed9:	0f b6 c1             	movzx  eax,cl
    1edc:	83 e0 03             	and    eax,0x3
    1edf:	83 e8 01             	sub    eax,0x1
    1ee2:	74 1e                	je     0x1f02
    1ee4:	83 e8 01             	sub    eax,0x1
    1ee7:	74 14                	je     0x1efd
    1ee9:	83 e8 01             	sub    eax,0x1
    1eec:	74 0a                	je     0x1ef8
    1eee:	b8 03 00 00 80       	mov    eax,0x80000003
    1ef3:	e9 62 02 00 00       	jmp    0x215a
    1ef8:	6a 02                	push   0x2
    1efa:	58                   	pop    eax
    1efb:	eb 07                	jmp    0x1f04
    1efd:	33 c0                	xor    eax,eax
    1eff:	40                   	inc    eax
    1f00:	eb 02                	jmp    0x1f04
    1f02:	33 c0                	xor    eax,eax
    1f04:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    1f07:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1f0a:	8d 55 f0             	lea    edx,[ebp-0x10]
    1f0d:	52                   	push   edx
    1f0e:	8d 55 c8             	lea    edx,[ebp-0x38]
    1f11:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    1f14:	52                   	push   edx
    1f15:	8d 55 ec             	lea    edx,[ebp-0x14]
    1f18:	52                   	push   edx
    1f19:	51                   	push   ecx
    1f1a:	50                   	push   eax
    1f1b:	a1 94 24 00 00       	mov    eax,ds:0x2494
    1f20:	50                   	push   eax
    1f21:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    1f24:	8b f8                	mov    edi,eax
    1f26:	83 c4 18             	add    esp,0x18
    1f29:	85 ff                	test   edi,edi
    1f2b:	79 07                	jns    0x1f34
    1f2d:	8b c7                	mov    eax,edi
    1f2f:	e9 26 02 00 00       	jmp    0x215a
    1f34:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    1f37:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    1f3a:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1f3d:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    1f40:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
    1f44:	0f 85 7a 01 00 00    	jne    0x20c4
    1f4a:	33 c9                	xor    ecx,ecx
    1f4c:	39 4e 08             	cmp    DWORD PTR [esi+0x8],ecx
    1f4f:	0f 84 80 00 00 00    	je     0x1fd5
    1f55:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1f58:	c7 45 d0 01 00 00 00 	mov    DWORD PTR [ebp-0x30],0x1
    1f5f:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
    1f62:	8b 87 b9 00 00 00    	mov    eax,DWORD PTR [edi+0xb9]
    1f68:	0f b6 40 4d          	movzx  eax,BYTE PTR [eax+0x4d]
    1f6c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1f6f:	8a 4d e4             	mov    cl,BYTE PTR [ebp-0x1c]
    1f72:	33 c0                	xor    eax,eax
    1f74:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    1f77:	f6 c1 20             	test   cl,0x20
    1f7a:	75 05                	jne    0x1f81
    1f7c:	8b c2                	mov    eax,edx
    1f7e:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    1f81:	0f a5 c2             	shld   edx,eax,cl
    1f84:	d3 e0                	shl    eax,cl
    1f86:	8b 4f 39             	mov    ecx,DWORD PTR [edi+0x39]
    1f89:	0f af c8             	imul   ecx,eax
    1f8c:	8b 87 b9 00 00 00    	mov    eax,DWORD PTR [edi+0xb9]
    1f92:	80 78 4d 00          	cmp    BYTE PTR [eax+0x4d],0x0
    1f96:	74 12                	je     0x1faa
    1f98:	39 4e 0c             	cmp    DWORD PTR [esi+0xc],ecx
    1f9b:	76 0d                	jbe    0x1faa
    1f9d:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    1fa0:	bf 04 00 00 80       	mov    edi,0x80000004
    1fa5:	e9 87 01 00 00       	jmp    0x2131
    1faa:	8d 45 f4             	lea    eax,[ebp-0xc]
    1fad:	8b d3                	mov    edx,ebx
    1faf:	50                   	push   eax
    1fb0:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    1fb3:	8b cf                	mov    ecx,edi
    1fb5:	ff b0 08 10 00 00    	push   DWORD PTR [eax+0x1008]
    1fbb:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1fbe:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    1fc1:	e8 05 f6 ff ff       	call   0x15cb
    1fc6:	8b f8                	mov    edi,eax
    1fc8:	83 c4 10             	add    esp,0x10
    1fcb:	85 ff                	test   edi,edi
    1fcd:	0f 88 5e 01 00 00    	js     0x2131
    1fd3:	33 c9                	xor    ecx,ecx
    1fd5:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
    1fd8:	bf 02 00 00 80       	mov    edi,0x80000002
    1fdd:	3c 02                	cmp    al,0x2
    1fdf:	0f 84 ad 00 00 00    	je     0x2092
    1fe5:	3c 06                	cmp    al,0x6
    1fe7:	74 7f                	je     0x2068
    1fe9:	3c 08                	cmp    al,0x8
    1feb:	76 71                	jbe    0x205e
    1fed:	3c 0a                	cmp    al,0xa
    1fef:	76 4a                	jbe    0x203b
    1ff1:	04 7f                	add    al,0x7f
    1ff3:	3c 01                	cmp    al,0x1
    1ff5:	77 67                	ja     0x205e
    1ff7:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1ffa:	8b 81 b9 00 00 00    	mov    eax,DWORD PTR [ecx+0xb9]
    2000:	f6 80 00 01 00 00 01 	test   BYTE PTR [eax+0x100],0x1
    2007:	74 55                	je     0x205e
    2009:	8b 56 1c             	mov    edx,DWORD PTR [esi+0x1c]
    200c:	8a 42 04             	mov    al,BYTE PTR [edx+0x4]
    200f:	24 0c                	and    al,0xc
    2011:	3c 0c                	cmp    al,0xc
    2013:	0f 85 18 01 00 00    	jne    0x2131
    2019:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    201c:	3b 42 18             	cmp    eax,DWORD PTR [edx+0x18]
    201f:	0f 85 7b ff ff ff    	jne    0x1fa0
    2025:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    2028:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
    202b:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    202e:	8b d3                	mov    edx,ebx
    2030:	e8 fb ed ff ff       	call   0xe30
    2035:	59                   	pop    ecx
    2036:	e9 f4 00 00 00       	jmp    0x212f
    203b:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    203e:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    2041:	24 0c                	and    al,0xc
    2043:	3c 0c                	cmp    al,0xc
    2045:	0f 85 e6 00 00 00    	jne    0x2131
    204b:	39 4e 08             	cmp    DWORD PTR [esi+0x8],ecx
    204e:	74 09                	je     0x2059
    2050:	39 4e 0c             	cmp    DWORD PTR [esi+0xc],ecx
    2053:	0f 84 47 ff ff ff    	je     0x1fa0
    2059:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    205c:	eb cd                	jmp    0x202b
    205e:	bf 03 00 00 80       	mov    edi,0x80000003
    2063:	e9 c9 00 00 00       	jmp    0x2131
    2068:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    206b:	f6 40 04 04          	test   BYTE PTR [eax+0x4],0x4
    206f:	0f 84 bc 00 00 00    	je     0x2131
    2075:	b8 00 10 00 00       	mov    eax,0x1000
    207a:	39 46 0c             	cmp    DWORD PTR [esi+0xc],eax
    207d:	73 08                	jae    0x2087
    207f:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    2082:	e9 19 ff ff ff       	jmp    0x1fa0
    2087:	39 4e 08             	cmp    DWORD PTR [esi+0x8],ecx
    208a:	0f 84 a1 00 00 00    	je     0x2131
    2090:	eb c7                	jmp    0x2059
    2092:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2095:	81 b8 c6 00 00 00 01 	cmp    DWORD PTR [eax+0xc6],0x10201
    209c:	02 01 00 
    209f:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    20a2:	73 0f                	jae    0x20b3
    20a4:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    20a7:	24 3c                	and    al,0x3c
    20a9:	3c 04                	cmp    al,0x4
    20ab:	0f 85 80 00 00 00    	jne    0x2131
    20b1:	eb 06                	jmp    0x20b9
    20b3:	f6 40 04 04          	test   BYTE PTR [eax+0x4],0x4
    20b7:	74 78                	je     0x2131
    20b9:	8b ce                	mov    ecx,esi
    20bb:	e8 5f fb ff ff       	call   0x1c1f
    20c0:	84 c0                	test   al,al
    20c2:	eb 8f                	jmp    0x2053
    20c4:	0f b6 45 ff          	movzx  eax,BYTE PTR [ebp-0x1]
    20c8:	48                   	dec    eax
    20c9:	83 e8 01             	sub    eax,0x1
    20cc:	75 63                	jne    0x2131
    20ce:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    20d1:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
    20d4:	24 dc                	and    al,0xdc
    20d6:	3c dc                	cmp    al,0xdc
    20d8:	75 57                	jne    0x2131
    20da:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
    20dd:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
    20e1:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    20e4:	b1 20                	mov    cl,0x20
    20e6:	33 c0                	xor    eax,eax
    20e8:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    20eb:	f6 c1 20             	test   cl,0x20
    20ee:	75 05                	jne    0x20f5
    20f0:	8b c2                	mov    eax,edx
    20f2:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    20f5:	0f a5 c2             	shld   edx,eax,cl
    20f8:	d3 e0                	shl    eax,cl
    20fa:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
    20fd:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    2101:	09 55 f4             	or     DWORD PTR [ebp-0xc],edx
    2104:	8b 59 14             	mov    ebx,DWORD PTR [ecx+0x14]
    2107:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
    210a:	0b d8                	or     ebx,eax
    210c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    210f:	e8 1c e8 ff ff       	call   0x930
    2114:	85 c0                	test   eax,eax
    2116:	74 19                	je     0x2131
    2118:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    211b:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    211e:	8b c8                	mov    ecx,eax
    2120:	ff 76 08             	push   DWORD PTR [esi+0x8]
    2123:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    2126:	53                   	push   ebx
    2127:	e8 5e f2 ff ff       	call   0x138a
    212c:	83 c4 10             	add    esp,0x10
    212f:	8b f8                	mov    edi,eax
    2131:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    2135:	74 0e                	je     0x2145
    2137:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    213a:	a1 94 24 00 00       	mov    eax,ds:0x2494
    213f:	50                   	push   eax
    2140:	ff 50 10             	call   DWORD PTR [eax+0x10]
    2143:	59                   	pop    ecx
    2144:	59                   	pop    ecx
    2145:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2148:	85 c0                	test   eax,eax
    214a:	0f 84 dd fd ff ff    	je     0x1f2d
    2150:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    2153:	e9 d5 fd ff ff       	jmp    0x1f2d
    2158:	8b c2                	mov    eax,edx
    215a:	5f                   	pop    edi
    215b:	5e                   	pop    esi
    215c:	5b                   	pop    ebx
    215d:	8b e5                	mov    esp,ebp
    215f:	5d                   	pop    ebp
    2160:	c3                   	ret
    2161:	56                   	push   esi
    2162:	8b f1                	mov    esi,ecx
    2164:	6a 0c                	push   0xc
    2166:	59                   	pop    ecx
    2167:	e8 c2 00 00 00       	call   0x222e
    216c:	8b c8                	mov    ecx,eax
    216e:	85 c9                	test   ecx,ecx
    2170:	75 07                	jne    0x2179
    2172:	b8 09 00 00 80       	mov    eax,0x80000009
    2177:	5e                   	pop    esi
    2178:	c3                   	ret
    2179:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
    217d:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    2180:	c7 06 00 00 01 00    	mov    DWORD PTR [esi],0x10000
    2186:	c7 46 14 09 1d 00 00 	mov    DWORD PTR [esi+0x14],0x1d09
    218d:	c7 46 0c 5b 1c 00 00 	mov    DWORD PTR [esi+0xc],0x1c5b
    2194:	c7 46 10 ab 1c 00 00 	mov    DWORD PTR [esi+0x10],0x1cab
    219b:	c7 01 09 00 00 00    	mov    DWORD PTR [ecx],0x9
    21a1:	c7 41 04 04 00 00 00 	mov    DWORD PTR [ecx+0x4],0x4
    21a8:	8b 86 c6 00 00 00    	mov    eax,DWORD PTR [esi+0xc6]
    21ae:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    21b1:	6a 0c                	push   0xc
    21b3:	59                   	pop    ecx
    21b4:	e8 75 00 00 00       	call   0x222e
    21b9:	85 c0                	test   eax,eax
    21bb:	74 b5                	je     0x2172
    21bd:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    21c0:	8b c8                	mov    ecx,eax
    21c2:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
    21c8:	c7 40 04 e0 23 00 00 	mov    DWORD PTR [eax+0x4],0x23e0
    21cf:	5e                   	pop    esi
    21d0:	e9 b9 00 00 00       	jmp    0x228e
    21d5:	55                   	push   ebp
    21d6:	8b ec                	mov    ebp,esp
    21d8:	51                   	push   ecx
    21d9:	51                   	push   ecx
    21da:	85 d2                	test   edx,edx
    21dc:	75 04                	jne    0x21e2
    21de:	33 c0                	xor    eax,eax
    21e0:	eb 11                	jmp    0x21f3
    21e2:	8d 45 f8             	lea    eax,[ebp-0x8]
    21e5:	50                   	push   eax
    21e6:	e8 f5 00 00 00       	call   0x22e0
    21eb:	59                   	pop    ecx
    21ec:	85 c0                	test   eax,eax
    21ee:	78 ee                	js     0x21de
    21f0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    21f3:	8b e5                	mov    esp,ebp
    21f5:	5d                   	pop    ebp
    21f6:	c3                   	ret
    21f7:	55                   	push   ebp
    21f8:	8b ec                	mov    ebp,esp
    21fa:	83 ec 10             	sub    esp,0x10
    21fd:	8d 45 f0             	lea    eax,[ebp-0x10]
    2200:	56                   	push   esi
    2201:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2204:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2207:	0f 01 08             	sidtd  [eax]
    220a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    220d:	8d 75 f8             	lea    esi,[ebp-0x8]
    2210:	56                   	push   esi
    2211:	51                   	push   ecx
    2212:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2215:	50                   	push   eax
    2216:	8b 10                	mov    edx,DWORD PTR [eax]
    2218:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
    221b:	83 c4 0c             	add    esp,0xc
    221e:	5e                   	pop    esi
    221f:	85 c0                	test   eax,eax
    2221:	79 04                	jns    0x2227
    2223:	33 c0                	xor    eax,eax
    2225:	eb 03                	jmp    0x222a
    2227:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    222a:	8b e5                	mov    esp,ebp
    222c:	5d                   	pop    ebp
    222d:	c3                   	ret
    222e:	56                   	push   esi
    222f:	8b f1                	mov    esi,ecx
    2231:	e8 c1 ff ff ff       	call   0x21f7
    2236:	85 c0                	test   eax,eax
    2238:	74 0a                	je     0x2244
    223a:	8b d6                	mov    edx,esi
    223c:	8b c8                	mov    ecx,eax
    223e:	5e                   	pop    esi
    223f:	e9 39 00 00 00       	jmp    0x227d
    2244:	5e                   	pop    esi
    2245:	c3                   	ret
    2246:	56                   	push   esi
    2247:	57                   	push   edi
    2248:	8b fa                	mov    edi,edx
    224a:	8b f1                	mov    esi,ecx
    224c:	e8 a6 ff ff ff       	call   0x21f7
    2251:	85 c0                	test   eax,eax
    2253:	74 0f                	je     0x2264
    2255:	85 f6                	test   esi,esi
    2257:	74 0b                	je     0x2264
    2259:	56                   	push   esi
    225a:	8b d7                	mov    edx,edi
    225c:	8b c8                	mov    ecx,eax
    225e:	e8 04 00 00 00       	call   0x2267
    2263:	59                   	pop    ecx
    2264:	5f                   	pop    edi
    2265:	5e                   	pop    esi
    2266:	c3                   	ret
    2267:	3b ca                	cmp    ecx,edx
    2269:	75 03                	jne    0x226e
    226b:	8b c1                	mov    eax,ecx
    226d:	c3                   	ret
    226e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    2272:	52                   	push   edx
    2273:	51                   	push   ecx
    2274:	e8 a7 df ff ff       	call   0x220
    2279:	83 c4 0c             	add    esp,0xc
    227c:	c3                   	ret
    227d:	85 d2                	test   edx,edx
    227f:	75 03                	jne    0x2284
    2281:	8b c1                	mov    eax,ecx
    2283:	c3                   	ret
    2284:	52                   	push   edx
    2285:	51                   	push   ecx
    2286:	e8 d5 df ff ff       	call   0x260
    228b:	59                   	pop    ecx
    228c:	59                   	pop    ecx
    228d:	c3                   	ret
    228e:	55                   	push   ebp
    228f:	8b ec                	mov    ebp,esp
    2291:	83 ec 0c             	sub    esp,0xc
    2294:	8d 45 f4             	lea    eax,[ebp-0xc]
    2297:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    229a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    229d:	0f 01 08             	sidtd  [eax]
    22a0:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    22a3:	51                   	push   ecx
    22a4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    22a7:	50                   	push   eax
    22a8:	8b 10                	mov    edx,DWORD PTR [eax]
    22aa:	ff 52 18             	call   DWORD PTR [edx+0x18]
    22ad:	59                   	pop    ecx
    22ae:	59                   	pop    ecx
    22af:	8b e5                	mov    esp,ebp
    22b1:	5d                   	pop    ebp
    22b2:	c3                   	ret
    22b3:	55                   	push   ebp
    22b4:	8b ec                	mov    ebp,esp
    22b6:	83 ec 0c             	sub    esp,0xc
    22b9:	8d 45 f4             	lea    eax,[ebp-0xc]
    22bc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    22bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    22c2:	0f 01 08             	sidtd  [eax]
    22c5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    22c8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    22cb:	6a 00                	push   0x0
    22cd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    22d0:	6a 00                	push   0x0
    22d2:	51                   	push   ecx
    22d3:	50                   	push   eax
    22d4:	8b 10                	mov    edx,DWORD PTR [eax]
    22d6:	ff 52 20             	call   DWORD PTR [edx+0x20]
    22d9:	83 c4 14             	add    esp,0x14
    22dc:	8b e5                	mov    esp,ebp
    22de:	5d                   	pop    ebp
    22df:	c3                   	ret
    22e0:	55                   	push   ebp
    22e1:	8b ec                	mov    ebp,esp
    22e3:	83 ec 0c             	sub    esp,0xc
    22e6:	8d 45 f4             	lea    eax,[ebp-0xc]
    22e9:	56                   	push   esi
    22ea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    22ed:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    22f0:	0f 01 08             	sidtd  [eax]
    22f3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    22f6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    22f9:	52                   	push   edx
    22fa:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    22fd:	51                   	push   ecx
    22fe:	50                   	push   eax
    22ff:	8b 30                	mov    esi,DWORD PTR [eax]
    2301:	ff 56 48             	call   DWORD PTR [esi+0x48]
    2304:	83 c4 10             	add    esp,0x10
    2307:	5e                   	pop    esi
    2308:	8b e5                	mov    esp,ebp
    230a:	5d                   	pop    ebp
    230b:	c3                   	ret
    230c:	53                   	push   ebx
    230d:	55                   	push   ebp
    230e:	56                   	push   esi
    230f:	57                   	push   edi
    2310:	8b f9                	mov    edi,ecx
    2312:	bd 08 18 00 00       	mov    ebp,0x1808
    2317:	8b f7                	mov    esi,edi
    2319:	c1 ee 16             	shr    esi,0x16
    231c:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2322:	66 8b d5             	mov    dx,bp
    2325:	ed                   	in     eax,dx
    2326:	8b d8                	mov    ebx,eax
    2328:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    232e:	03 df                	add    ebx,edi
    2330:	bf 00 00 40 00       	mov    edi,0x400000
    2335:	66 8b d5             	mov    dx,bp
    2338:	ed                   	in     eax,dx
    2339:	8b cb                	mov    ecx,ebx
    233b:	2b c8                	sub    ecx,eax
    233d:	f7 c1 00 00 80 00    	test   ecx,0x800000
    2343:	75 04                	jne    0x2349
    2345:	f3 90                	pause
    2347:	eb ec                	jmp    0x2335
    2349:	8b c6                	mov    eax,esi
    234b:	4e                   	dec    esi
    234c:	85 c0                	test   eax,eax
    234e:	75 d2                	jne    0x2322
    2350:	5f                   	pop    edi
    2351:	5e                   	pop    esi
    2352:	5d                   	pop    ebp
    2353:	5b                   	pop    ebx
    2354:	c3                   	ret
    2355:	55                   	push   ebp
    2356:	8b ec                	mov    ebp,esp
    2358:	51                   	push   ecx
    2359:	51                   	push   ecx
    235a:	51                   	push   ecx
    235b:	51                   	push   ecx
    235c:	e8 2b 00 00 00       	call   0x238c
    2361:	59                   	pop    ecx
    2362:	59                   	pop    ecx
    2363:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2366:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    2369:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    236c:	b9 40 42 0f 00       	mov    ecx,0xf4240
    2371:	33 d2                	xor    edx,edx
    2373:	f7 f1                	div    ecx
    2375:	50                   	push   eax
    2376:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    2379:	f7 f1                	div    ecx
    237b:	5a                   	pop    edx
    237c:	8b c8                	mov    ecx,eax
    237e:	e8 89 ff ff ff       	call   0x230c
    2383:	b8 e8 03 00 00       	mov    eax,0x3e8
    2388:	8b e5                	mov    esp,ebp
    238a:	5d                   	pop    ebp
    238b:	c3                   	ret
    238c:	55                   	push   ebp
    238d:	8b ec                	mov    ebp,esp
    238f:	83 ec 10             	sub    esp,0x10
    2392:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    2396:	c7 45 fc 99 9e 36 00 	mov    DWORD PTR [ebp-0x4],0x369e99
    239d:	c7 45 f0 e8 03 00 00 	mov    DWORD PTR [ebp-0x10],0x3e8
    23a4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    23a7:	8b c1                	mov    eax,ecx
    23a9:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
    23ad:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
    23b0:	03 d1                	add    edx,ecx
    23b2:	8b e5                	mov    esp,ebp
    23b4:	5d                   	pop    ebp
    23b5:	c3                   	ret
    23b6:	55                   	push   ebp
    23b7:	8b ec                	mov    ebp,esp
    23b9:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    23bc:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    23bf:	33 d2                	xor    edx,edx
    23c1:	f7 f1                	div    ecx
    23c3:	50                   	push   eax
    23c4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    23c7:	f7 f1                	div    ecx
    23c9:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    23cc:	e3 02                	jecxz  0x23d0
    23ce:	89 11                	mov    DWORD PTR [ecx],edx
    23d0:	5a                   	pop    edx
    23d1:	5d                   	pop    ebp
    23d2:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2260, RVA 0x23e0, VA 0x23e0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000023e0 <.data>:
    23e0:	2c 1b                	sub    al,0x1b
    23e2:	f3 6a be             	repz push 0xffffffbe
    23e5:	03 c1                	add    eax,ecx
    23e7:	46                   	inc    esi
    23e8:	b1 2d                	mov    cl,0x2d
    23ea:	ea 4a 36 df a7 4c 26 	jmp    0x264c:0xa7df364a
    23f1:	af                   	scas   eax,DWORD PTR es:[edi]
    23f2:	b0 70                	mov    al,0x70
    23f4:	47                   	inc    edi
    23f5:	f8                   	clc
    23f6:	b6 4b                	mov    dh,0x4b
    23f8:	aa                   	stos   BYTE PTR es:[edi],al
    23f9:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
    23fe:	14 31                	adc    al,0x31
    2400:	a1 8a 5d 69 ee       	mov    eax,ds:0xee695d8a
    2405:	42                   	inc    edx
    2406:	46                   	inc    esi
    2407:	4c                   	dec    esp
    2408:	80 5c 6e a6 bc       	sbb    BYTE PTR [esi+ebp*2-0x5a],0xbc
    240d:	e7 99                	out    0x99,eax
    240f:	e3 50                	jecxz  0x2461
    2411:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2412:	5e                   	pop    esi
    2413:	60                   	pusha
    2414:	5c                   	pop    esp
    2415:	c6                   	(bad)
    2416:	e1 42                	loope  0x245a
    2418:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
    241d:	b6 18                	mov    dh,0x18
    241f:	c6                   	(bad)
    2420:	63 aa e3 ca 6f 67    	arpl   WORD PTR [edx+0x676fcae3],ebp
    2426:	a3 4d bd 50 6c       	mov    ds:0x6c50bd4d,eax
    242b:	c5 ed de 9a ad 15 b7 	vpmaxub ymm3,ymm2,YMMWORD PTR [edx-0x4a48ea53]
    2432:	b5 
    2433:	e7 83                	out    0x83,eax
    2435:	11 33                	adc    DWORD PTR [ebx],esi
    2437:	45                   	inc    ebp
    2438:	be 76 56 a6 d7       	mov    esi,0xd7a65676
    243d:	ce                   	into
    243e:	b0 2e                	mov    al,0x2e
    2440:	20 00                	and    BYTE PTR [eax],al
    2442:	00 80 10 24 00 00    	add    BYTE PTR [eax+0x2410],al
    2448:	f4                   	hlt
    2449:	07                   	pop    es
    244a:	00 00                	add    BYTE PTR [eax],al
    244c:	03 17                	add    edx,DWORD PTR [edi]
    244e:	10 00                	adc    BYTE PTR [eax],al
	...
    245c:	7f ff                	jg     0x245d
    245e:	04 00                	add    al,0x0
    2460:	10 00                	adc    BYTE PTR [eax],al
    2462:	00 80 00 24 00 00    	add    BYTE PTR [eax+0x2400],al
	...



; ===== TE section 2: .reloc (file offset 0x23a0, RVA 0x2520, VA 0x2520) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00002520 <.data>:
    2520:	00 00                	add    BYTE PTR [eax],al
    2522:	00 00                	add    BYTE PTR [eax],al
    2524:	44                   	inc    esp
    2525:	00 00                	add    BYTE PTR [eax],al
    2527:	00 fb                	add    bl,bh
    2529:	32 1c 33             	xor    bl,BYTE PTR [ebx+esi*1]
    252c:	30 33                	xor    BYTE PTR [ebx],dh
    252e:	37                   	aaa
    252f:	33 3e                	xor    edi,DWORD PTR [esi]
    2531:	33 43 33             	xor    eax,DWORD PTR [ebx+0x33]
    2534:	52                   	push   edx
    2535:	33 3b                	xor    edi,DWORD PTR [ebx]
    2537:	35 41 35 5b 35       	xor    eax,0x355b3541
    253c:	d7                   	xlat   BYTE PTR ds:[ebx]
    253d:	35 e7 35 f8 35       	xor    eax,0x35f835e7
    2542:	05 36 5b 36 69       	add    eax,0x69365b36
    2547:	36 8f                	ss (bad)
    2549:	36 b3 36             	ss mov bl,0x36
    254c:	d0 36                	shl    BYTE PTR [esi],1
    254e:	11 37                	adc    DWORD PTR [edi],esi
    2550:	67 37                	addr16 aaa
    2552:	8c 37                	mov    WORD PTR [edi],?
    2554:	ab                   	stos   DWORD PTR es:[edi],eax
    2555:	37                   	aaa
    2556:	bd 37 02 38 a5       	mov    ebp,0xa5380237
    255b:	38 15 39 ba 3a b1    	cmp    BYTE PTR ds:0xb13aba39,dl
    2561:	3b 00                	cmp    eax,DWORD PTR [eax]
    2563:	00 00                	add    BYTE PTR [eax],al
    2565:	10 00                	adc    BYTE PTR [eax],al
    2567:	00 28                	add    BYTE PTR [eax],ch
    2569:	00 00                	add    BYTE PTR [eax],al
    256b:	00 0a                	add    BYTE PTR [edx],cl
    256d:	31 4d 31             	xor    DWORD PTR [ebp+0x31],ecx
    2570:	99                   	cdq
    2571:	31 32                	xor    DWORD PTR [edx],esi
    2573:	32 00                	xor    al,BYTE PTR [eax]
    2575:	33 08                	xor    ecx,DWORD PTR [eax]
    2577:	33 13                	xor    edx,DWORD PTR [ebx]
    2579:	33 1e                	xor    ebx,DWORD PTR [esi]
    257b:	33 6e 34             	xor    ebp,DWORD PTR [esi+0x34]
    257e:	94                   	xchg   esp,eax
    257f:	35 b7 35 7a 39       	xor    eax,0x397a35b7
    2584:	a8 39                	test   al,0x39
    2586:	c7                   	(bad)
    2587:	3e 1c 3f             	ds sbb al,0x3f
    258a:	00 00                	add    BYTE PTR [eax],al
    258c:	00 20                	add    BYTE PTR [eax],ah
    258e:	00 00                	add    BYTE PTR [eax],al
    2590:	18 00                	sbb    BYTE PTR [eax],al
    2592:	00 00                	add    BYTE PTR [eax],al
    2594:	3b 31                	cmp    esi,DWORD PTR [ecx]
    2596:	89 31                	mov    DWORD PTR [ecx],esi
    2598:	90                   	nop
    2599:	31 97 31 cb 31 44    	xor    DWORD PTR [edi+0x4431cb31],edx
    259f:	34 48                	xor    al,0x48
    25a1:	34 64                	xor    al,0x64
    25a3:	34 00                	xor    al,0x0
	...
