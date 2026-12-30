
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
     296:	e9 fd 33 00 00       	jmp    0x3698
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
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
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
     355:	e9 fb 00 00 00       	jmp    0x455
     35a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     35e:	e9 7c 27 00 00       	jmp    0x2adf
     363:	55                   	push   ebp
     364:	8b ec                	mov    ebp,esp
     366:	83 e4 f8             	and    esp,0xfffffff8
     369:	81 ec 68 02 00 00    	sub    esp,0x268
     36f:	8d 4c 24 08          	lea    ecx,[esp+0x8]
     373:	e8 5f 2e 00 00       	call   0x31d7
     378:	85 c0                	test   eax,eax
     37a:	78 33                	js     0x3af
     37c:	8d 44 24 04          	lea    eax,[esp+0x4]
     380:	50                   	push   eax
     381:	51                   	push   ecx
     382:	e8 b6 02 00 00       	call   0x63d
     387:	59                   	pop    ecx
     388:	59                   	pop    ecx
     389:	85 c0                	test   eax,eax
     38b:	78 22                	js     0x3af
     38d:	8d 4c 24 08          	lea    ecx,[esp+0x8]
     391:	e8 05 27 00 00       	call   0x2a9b
     396:	8d 44 24 08          	lea    eax,[esp+0x8]
     39a:	50                   	push   eax
     39b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     39f:	6a 00                	push   0x0
     3a1:	6a 00                	push   0x0
     3a3:	68 5a 03 00 00       	push   0x35a
     3a8:	50                   	push   eax
     3a9:	ff 50 08             	call   DWORD PTR [eax+0x8]
     3ac:	83 c4 14             	add    esp,0x14
     3af:	33 c0                	xor    eax,eax
     3b1:	8b e5                	mov    esp,ebp
     3b3:	5d                   	pop    ebp
     3b4:	c3                   	ret
     3b5:	55                   	push   ebp
     3b6:	8b ec                	mov    ebp,esp
     3b8:	51                   	push   ecx
     3b9:	51                   	push   ecx
     3ba:	56                   	push   esi
     3bb:	b9 f0 36 00 00       	mov    ecx,0x36f0
     3c0:	e8 c5 01 00 00       	call   0x58a
     3c5:	8b f0                	mov    esi,eax
     3c7:	85 f6                	test   esi,esi
     3c9:	75 07                	jne    0x3d2
     3cb:	b8 0e 00 00 80       	mov    eax,0x8000000e
     3d0:	eb 7e                	jmp    0x450
     3d2:	57                   	push   edi
     3d3:	6a 20                	push   0x20
     3d5:	59                   	pop    ecx
     3d6:	e8 4b 01 00 00       	call   0x526
     3db:	8b f8                	mov    edi,eax
     3dd:	85 ff                	test   edi,edi
     3df:	74 6c                	je     0x44d
     3e1:	c7 07 dd 0c 00 00    	mov    DWORD PTR [edi],0xcdd
     3e7:	c6 47 04 01          	mov    BYTE PTR [edi+0x4],0x1
     3eb:	66 c7 45 f8 01 00    	mov    WORD PTR [ebp-0x8],0x1
     3f1:	8a 06                	mov    al,BYTE PTR [esi]
     3f3:	88 45 fa             	mov    BYTE PTR [ebp-0x6],al
     3f6:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
     3f9:	88 45 fb             	mov    BYTE PTR [ebp-0x5],al
     3fc:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
     3ff:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
     402:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
     406:	8d 77 05             	lea    esi,[edi+0x5]
     409:	66 89 45 fd          	mov    WORD PTR [ebp-0x3],ax
     40d:	8d 45 f8             	lea    eax,[ebp-0x8]
     410:	3b f0                	cmp    esi,eax
     412:	74 0c                	je     0x420
     414:	6a 07                	push   0x7
     416:	50                   	push   eax
     417:	56                   	push   esi
     418:	e8 03 fe ff ff       	call   0x220
     41d:	83 c4 0c             	add    esp,0xc
     420:	83 c6 07             	add    esi,0x7
     423:	b8 60 37 00 00       	mov    eax,0x3760
     428:	3b f0                	cmp    esi,eax
     42a:	74 0c                	je     0x438
     42c:	6a 13                	push   0x13
     42e:	50                   	push   eax
     42f:	56                   	push   esi
     430:	e8 eb fd ff ff       	call   0x220
     435:	83 c4 0c             	add    esp,0xc
     438:	e8 c0 01 00 00       	call   0x5fd
     43d:	85 c0                	test   eax,eax
     43f:	74 0c                	je     0x44d
     441:	6a 20                	push   0x20
     443:	8b d7                	mov    edx,edi
     445:	8b c8                	mov    ecx,eax
     447:	e8 22 02 00 00       	call   0x66e
     44c:	59                   	pop    ecx
     44d:	33 c0                	xor    eax,eax
     44f:	5f                   	pop    edi
     450:	5e                   	pop    esi
     451:	8b e5                	mov    esp,ebp
     453:	5d                   	pop    ebp
     454:	c3                   	ret
     455:	55                   	push   ebp
     456:	8b ec                	mov    ebp,esp
     458:	83 e4 f8             	and    esp,0xfffffff8
     45b:	83 ec 10             	sub    esp,0x10
     45e:	51                   	push   ecx
     45f:	51                   	push   ecx
     460:	e8 3e 30 00 00       	call   0x34a3
     465:	6a 00                	push   0x0
     467:	68 84 00 00 00       	push   0x84
     46c:	e8 86 2f 00 00       	call   0x33f7
     471:	6a 00                	push   0x0
     473:	68 85 00 00 00       	push   0x85
     478:	e8 7a 2f 00 00       	call   0x33f7
     47d:	6a 00                	push   0x0
     47f:	68 86 00 00 00       	push   0x86
     484:	e8 6e 2f 00 00       	call   0x33f7
     489:	83 c4 20             	add    esp,0x20
     48c:	e8 10 29 00 00       	call   0x2da1
     491:	b9 4c 37 00 00       	mov    ecx,0x374c
     496:	e8 7d 01 00 00       	call   0x618
     49b:	e8 15 ff ff ff       	call   0x3b5
     4a0:	8d 44 24 08          	lea    eax,[esp+0x8]
     4a4:	89 04 24             	mov    DWORD PTR [esp],eax
     4a7:	8b 04 24             	mov    eax,DWORD PTR [esp]
     4aa:	0f 01 08             	sidtd  [eax]
     4ad:	8b 44 24 0a          	mov    eax,DWORD PTR [esp+0xa]
     4b1:	8d 54 24 04          	lea    edx,[esp+0x4]
     4b5:	52                   	push   edx
     4b6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     4b9:	50                   	push   eax
     4ba:	8b 08                	mov    ecx,DWORD PTR [eax]
     4bc:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     4bf:	83 7c 24 0c 11       	cmp    DWORD PTR [esp+0xc],0x11
     4c4:	59                   	pop    ecx
     4c5:	59                   	pop    ecx
     4c6:	75 21                	jne    0x4e9
     4c8:	8d 44 24 08          	lea    eax,[esp+0x8]
     4cc:	89 04 24             	mov    DWORD PTR [esp],eax
     4cf:	8b 04 24             	mov    eax,DWORD PTR [esp]
     4d2:	0f 01 08             	sidtd  [eax]
     4d5:	8b 44 24 0a          	mov    eax,DWORD PTR [esp+0xa]
     4d9:	68 40 37 00 00       	push   0x3740
     4de:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     4e1:	50                   	push   eax
     4e2:	8b 08                	mov    ecx,DWORD PTR [eax]
     4e4:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     4e7:	59                   	pop    ecx
     4e8:	59                   	pop    ecx
     4e9:	33 c0                	xor    eax,eax
     4eb:	8b e5                	mov    esp,ebp
     4ed:	5d                   	pop    ebp
     4ee:	c3                   	ret
     4ef:	55                   	push   ebp
     4f0:	8b ec                	mov    ebp,esp
     4f2:	83 ec 10             	sub    esp,0x10
     4f5:	8d 45 f0             	lea    eax,[ebp-0x10]
     4f8:	56                   	push   esi
     4f9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     4fc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     4ff:	0f 01 08             	sidtd  [eax]
     502:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     505:	8d 75 f8             	lea    esi,[ebp-0x8]
     508:	56                   	push   esi
     509:	51                   	push   ecx
     50a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     50d:	50                   	push   eax
     50e:	8b 10                	mov    edx,DWORD PTR [eax]
     510:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     513:	83 c4 0c             	add    esp,0xc
     516:	5e                   	pop    esi
     517:	85 c0                	test   eax,eax
     519:	79 04                	jns    0x51f
     51b:	33 c0                	xor    eax,eax
     51d:	eb 03                	jmp    0x522
     51f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     522:	8b e5                	mov    esp,ebp
     524:	5d                   	pop    ebp
     525:	c3                   	ret
     526:	56                   	push   esi
     527:	8b f1                	mov    esi,ecx
     529:	e8 c1 ff ff ff       	call   0x4ef
     52e:	85 c0                	test   eax,eax
     530:	74 0a                	je     0x53c
     532:	8b d6                	mov    edx,esi
     534:	8b c8                	mov    ecx,eax
     536:	5e                   	pop    esi
     537:	e9 48 01 00 00       	jmp    0x684
     53c:	5e                   	pop    esi
     53d:	c3                   	ret
     53e:	55                   	push   ebp
     53f:	8b ec                	mov    ebp,esp
     541:	83 ec 10             	sub    esp,0x10
     544:	8d 45 f0             	lea    eax,[ebp-0x10]
     547:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     54a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     54d:	0f 01 08             	sidtd  [eax]
     550:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     553:	8d 55 f8             	lea    edx,[ebp-0x8]
     556:	52                   	push   edx
     557:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     55a:	50                   	push   eax
     55b:	8b 08                	mov    ecx,DWORD PTR [eax]
     55d:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     560:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     563:	59                   	pop    ecx
     564:	59                   	pop    ecx
     565:	8b e5                	mov    esp,ebp
     567:	5d                   	pop    ebp
     568:	c3                   	ret
     569:	b9 ff ff 00 00       	mov    ecx,0xffff
     56e:	eb 0c                	jmp    0x57c
     570:	66 83 f8 04          	cmp    ax,0x4
     574:	74 11                	je     0x587
     576:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     57a:	03 d0                	add    edx,eax
     57c:	0f b7 02             	movzx  eax,WORD PTR [edx]
     57f:	66 3b c1             	cmp    ax,cx
     582:	75 ec                	jne    0x570
     584:	33 c0                	xor    eax,eax
     586:	c3                   	ret
     587:	8b c2                	mov    eax,edx
     589:	c3                   	ret
     58a:	55                   	push   ebp
     58b:	8b ec                	mov    ebp,esp
     58d:	83 e4 f8             	and    esp,0xfffffff8
     590:	56                   	push   esi
     591:	57                   	push   edi
     592:	8b f9                	mov    edi,ecx
     594:	e8 a5 ff ff ff       	call   0x53e
     599:	8b d0                	mov    edx,eax
     59b:	eb 14                	jmp    0x5b1
     59d:	8d 56 08             	lea    edx,[esi+0x8]
     5a0:	8b cf                	mov    ecx,edi
     5a2:	e8 10 01 00 00       	call   0x6b7
     5a7:	84 c0                	test   al,al
     5a9:	75 11                	jne    0x5bc
     5ab:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     5af:	03 d6                	add    edx,esi
     5b1:	e8 b3 ff ff ff       	call   0x569
     5b6:	8b f0                	mov    esi,eax
     5b8:	85 f6                	test   esi,esi
     5ba:	75 e1                	jne    0x59d
     5bc:	5f                   	pop    edi
     5bd:	8b c6                	mov    eax,esi
     5bf:	5e                   	pop    esi
     5c0:	8b e5                	mov    esp,ebp
     5c2:	5d                   	pop    ebp
     5c3:	c3                   	ret
     5c4:	55                   	push   ebp
     5c5:	8b ec                	mov    ebp,esp
     5c7:	83 ec 10             	sub    esp,0x10
     5ca:	8d 45 f0             	lea    eax,[ebp-0x10]
     5cd:	56                   	push   esi
     5ce:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     5d1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     5d4:	0f 01 08             	sidtd  [eax]
     5d7:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     5da:	8d 75 f8             	lea    esi,[ebp-0x8]
     5dd:	56                   	push   esi
     5de:	52                   	push   edx
     5df:	6a 04                	push   0x4
     5e1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     5e4:	50                   	push   eax
     5e5:	8b 08                	mov    ecx,DWORD PTR [eax]
     5e7:	ff 51 34             	call   DWORD PTR [ecx+0x34]
     5ea:	83 c4 10             	add    esp,0x10
     5ed:	5e                   	pop    esi
     5ee:	85 c0                	test   eax,eax
     5f0:	79 04                	jns    0x5f6
     5f2:	33 c0                	xor    eax,eax
     5f4:	eb 03                	jmp    0x5f9
     5f6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     5f9:	8b e5                	mov    esp,ebp
     5fb:	5d                   	pop    ebp
     5fc:	c3                   	ret
     5fd:	6a 38                	push   0x38
     5ff:	5a                   	pop    edx
     600:	e8 bf ff ff ff       	call   0x5c4
     605:	8b d0                	mov    edx,eax
     607:	85 d2                	test   edx,edx
     609:	75 01                	jne    0x60c
     60b:	c3                   	ret
     60c:	8d 4a 08             	lea    ecx,[edx+0x8]
     60f:	e8 81 00 00 00       	call   0x695
     614:	8d 42 18             	lea    eax,[edx+0x18]
     617:	c3                   	ret
     618:	55                   	push   ebp
     619:	8b ec                	mov    ebp,esp
     61b:	83 ec 0c             	sub    esp,0xc
     61e:	8d 45 f4             	lea    eax,[ebp-0xc]
     621:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     624:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     627:	0f 01 08             	sidtd  [eax]
     62a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     62d:	51                   	push   ecx
     62e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     631:	50                   	push   eax
     632:	8b 10                	mov    edx,DWORD PTR [eax]
     634:	ff 52 18             	call   DWORD PTR [edx+0x18]
     637:	59                   	pop    ecx
     638:	59                   	pop    ecx
     639:	8b e5                	mov    esp,ebp
     63b:	5d                   	pop    ebp
     63c:	c3                   	ret
     63d:	55                   	push   ebp
     63e:	8b ec                	mov    ebp,esp
     640:	83 ec 0c             	sub    esp,0xc
     643:	8d 45 f4             	lea    eax,[ebp-0xc]
     646:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     649:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     64c:	0f 01 08             	sidtd  [eax]
     64f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     652:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     655:	6a 00                	push   0x0
     657:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     65a:	6a 00                	push   0x0
     65c:	68 20 37 00 00       	push   0x3720
     661:	50                   	push   eax
     662:	8b 08                	mov    ecx,DWORD PTR [eax]
     664:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     667:	83 c4 14             	add    esp,0x14
     66a:	8b e5                	mov    esp,ebp
     66c:	5d                   	pop    ebp
     66d:	c3                   	ret
     66e:	3b ca                	cmp    ecx,edx
     670:	75 03                	jne    0x675
     672:	8b c1                	mov    eax,ecx
     674:	c3                   	ret
     675:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     679:	52                   	push   edx
     67a:	51                   	push   ecx
     67b:	e8 a0 fb ff ff       	call   0x220
     680:	83 c4 0c             	add    esp,0xc
     683:	c3                   	ret
     684:	85 d2                	test   edx,edx
     686:	75 03                	jne    0x68b
     688:	8b c1                	mov    eax,ecx
     68a:	c3                   	ret
     68b:	52                   	push   edx
     68c:	51                   	push   ecx
     68d:	e8 ce fb ff ff       	call   0x260
     692:	59                   	pop    ecx
     693:	59                   	pop    ecx
     694:	c3                   	ret
     695:	a1 d0 36 00 00       	mov    eax,ds:0x36d0
     69a:	89 01                	mov    DWORD PTR [ecx],eax
     69c:	a1 d4 36 00 00       	mov    eax,ds:0x36d4
     6a1:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     6a4:	a1 d8 36 00 00       	mov    eax,ds:0x36d8
     6a9:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     6ac:	a1 dc 36 00 00       	mov    eax,ds:0x36dc
     6b1:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     6b4:	8b c1                	mov    eax,ecx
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
     6db:	51                   	push   ecx
     6dc:	51                   	push   ecx
     6dd:	e8 91 24 00 00       	call   0x2b73
     6e2:	84 c0                	test   al,al
     6e4:	75 04                	jne    0x6ea
     6e6:	33 c0                	xor    eax,eax
     6e8:	eb 0a                	jmp    0x6f4
     6ea:	b9 fe 00 00 00       	mov    ecx,0xfe
     6ef:	0f 32                	rdmsr
     6f1:	0f b6 c0             	movzx  eax,al
     6f4:	59                   	pop    ecx
     6f5:	59                   	pop    ecx
     6f6:	c3                   	ret
     6f7:	55                   	push   ebp
     6f8:	8b ec                	mov    ebp,esp
     6fa:	51                   	push   ecx
     6fb:	51                   	push   ecx
     6fc:	53                   	push   ebx
     6fd:	56                   	push   esi
     6fe:	57                   	push   edi
     6ff:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
     702:	9c                   	pushf
     703:	58                   	pop    eax
     704:	c1 e8 09             	shr    eax,0x9
     707:	24 01                	and    al,0x1
     709:	fa                   	cli
     70a:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
     70d:	0f 20 c0             	mov    eax,cr0
     710:	0f ba e8 1e          	bts    eax,0x1e
     714:	0f ba f0 1d          	btr    eax,0x1d
     718:	0f 22 c0             	mov    cr0,eax
     71b:	0f 09                	wbinvd
     71d:	0f 20 e0             	mov    eax,cr4
     720:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     723:	89 01                	mov    DWORD PTR [ecx],eax
     725:	25 7f ff ff ff       	and    eax,0xffffff7f
     72a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     72d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     730:	0f 22 e0             	mov    cr4,eax
     733:	0f 20 d8             	mov    eax,cr3
     736:	0f 22 d8             	mov    cr3,eax
     739:	b9 ff 02 00 00       	mov    ecx,0x2ff
     73e:	0f 32                	rdmsr
     740:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     743:	25 ff f7 ff ff       	and    eax,0xfffff7ff
     748:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     74b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
     74e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     751:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     754:	b9 ff 02 00 00       	mov    ecx,0x2ff
     759:	0f 30                	wrmsr
     75b:	5f                   	pop    edi
     75c:	5e                   	pop    esi
     75d:	5b                   	pop    ebx
     75e:	8b e5                	mov    esp,ebp
     760:	5d                   	pop    ebp
     761:	c3                   	ret
     762:	55                   	push   ebp
     763:	8b ec                	mov    ebp,esp
     765:	51                   	push   ecx
     766:	51                   	push   ecx
     767:	53                   	push   ebx
     768:	56                   	push   esi
     769:	57                   	push   edi
     76a:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
     76d:	0f 20 d8             	mov    eax,cr3
     770:	0f 22 d8             	mov    cr3,eax
     773:	0f 09                	wbinvd
     775:	0f 20 c0             	mov    eax,cr0
     778:	0f ba f0 1e          	btr    eax,0x1e
     77c:	0f ba f0 1d          	btr    eax,0x1d
     780:	0f 22 c0             	mov    cr0,eax
     783:	8b 01                	mov    eax,DWORD PTR [ecx]
     785:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     788:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     78b:	0f 22 e0             	mov    cr4,eax
     78e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     791:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
     795:	74 03                	je     0x79a
     797:	fb                   	sti
     798:	eb 01                	jmp    0x79b
     79a:	fa                   	cli
     79b:	5f                   	pop    edi
     79c:	5e                   	pop    esi
     79d:	5b                   	pop    ebx
     79e:	8b e5                	mov    esp,ebp
     7a0:	5d                   	pop    ebp
     7a1:	c3                   	ret
     7a2:	51                   	push   ecx
     7a3:	53                   	push   ebx
     7a4:	56                   	push   esi
     7a5:	8b f1                	mov    esi,ecx
     7a7:	33 db                	xor    ebx,ebx
     7a9:	57                   	push   edi
     7aa:	8b fe                	mov    edi,esi
     7ac:	8b 83 80 37 00 00    	mov    eax,DWORD PTR [ebx+0x3780]
     7b2:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
     7b6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     7ba:	0f 32                	rdmsr
     7bc:	83 c3 0c             	add    ebx,0xc
     7bf:	89 07                	mov    DWORD PTR [edi],eax
     7c1:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
     7c4:	8d 7f 08             	lea    edi,[edi+0x8]
     7c7:	81 fb 84 00 00 00    	cmp    ebx,0x84
     7cd:	72 dd                	jb     0x7ac
     7cf:	5f                   	pop    edi
     7d0:	8b c6                	mov    eax,esi
     7d2:	5e                   	pop    esi
     7d3:	5b                   	pop    ebx
     7d4:	59                   	pop    ecx
     7d5:	c3                   	ret
     7d6:	51                   	push   ecx
     7d7:	51                   	push   ecx
     7d8:	53                   	push   ebx
     7d9:	8b da                	mov    ebx,edx
     7db:	8b c1                	mov    eax,ecx
     7dd:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
     7e1:	85 db                	test   ebx,ebx
     7e3:	74 62                	je     0x847
     7e5:	55                   	push   ebp
     7e6:	56                   	push   esi
     7e7:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
     7eb:	bd 01 02 00 00       	mov    ebp,0x201
     7f0:	57                   	push   edi
     7f1:	8d 78 60             	lea    edi,[eax+0x60]
     7f4:	85 c0                	test   eax,eax
     7f6:	75 24                	jne    0x81c
     7f8:	8d 45 ff             	lea    eax,[ebp-0x1]
     7fb:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     7ff:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     803:	0f 32                	rdmsr
     805:	89 06                	mov    DWORD PTR [esi],eax
     807:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
     80a:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
     80e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     812:	0f 32                	rdmsr
     814:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     817:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
     81a:	eb 16                	jmp    0x832
     81c:	8b 47 f8             	mov    eax,DWORD PTR [edi-0x8]
     81f:	89 06                	mov    DWORD PTR [esi],eax
     821:	8b 47 fc             	mov    eax,DWORD PTR [edi-0x4]
     824:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     827:	8b 07                	mov    eax,DWORD PTR [edi]
     829:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     82c:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     82f:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
     832:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     836:	83 c5 02             	add    ebp,0x2
     839:	83 c7 10             	add    edi,0x10
     83c:	83 c6 10             	add    esi,0x10
     83f:	83 eb 01             	sub    ebx,0x1
     842:	75 b0                	jne    0x7f4
     844:	5f                   	pop    edi
     845:	5e                   	pop    esi
     846:	5d                   	pop    ebp
     847:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     84b:	5b                   	pop    ebx
     84c:	59                   	pop    ecx
     84d:	59                   	pop    ecx
     84e:	c3                   	ret
     84f:	55                   	push   ebp
     850:	8b ec                	mov    ebp,esp
     852:	83 ec 34             	sub    esp,0x34
     855:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     858:	53                   	push   ebx
     859:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
     85c:	56                   	push   esi
     85d:	8b 08                	mov    ecx,DWORD PTR [eax]
     85f:	57                   	push   edi
     860:	41                   	inc    ecx
     861:	8b fa                	mov    edi,edx
     863:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     866:	83 f9 0b             	cmp    ecx,0xb
     869:	0f 83 e5 01 00 00    	jae    0xa54
     86f:	6b f1 0c             	imul   esi,ecx,0xc
     872:	6a 08                	push   0x8
     874:	5a                   	pop    edx
     875:	81 c6 84 37 00 00    	add    esi,0x3784
     87b:	33 db                	xor    ebx,ebx
     87d:	8b 06                	mov    eax,DWORD PTR [esi]
     87f:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
     882:	72 1d                	jb     0x8a1
     884:	77 04                	ja     0x88a
     886:	39 07                	cmp    DWORD PTR [edi],eax
     888:	72 17                	jb     0x8a1
     88a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     88d:	f7 e2                	mul    edx
     88f:	03 06                	add    eax,DWORD PTR [esi]
     891:	13 d3                	adc    edx,ebx
     893:	39 57 04             	cmp    DWORD PTR [edi+0x4],edx
     896:	72 12                	jb     0x8aa
     898:	77 04                	ja     0x89e
     89a:	39 07                	cmp    DWORD PTR [edi],eax
     89c:	72 0c                	jb     0x8aa
     89e:	6a 08                	push   0x8
     8a0:	5a                   	pop    edx
     8a1:	41                   	inc    ecx
     8a2:	83 c6 0c             	add    esi,0xc
     8a5:	83 f9 0b             	cmp    ecx,0xb
     8a8:	72 d3                	jb     0x87d
     8aa:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
     8ad:	83 f9 0b             	cmp    ecx,0xb
     8b0:	0f 83 9e 01 00 00    	jae    0xa54
     8b6:	8b 07                	mov    eax,DWORD PTR [edi]
     8b8:	33 d2                	xor    edx,edx
     8ba:	6b c9 0c             	imul   ecx,ecx,0xc
     8bd:	2b 81 84 37 00 00    	sub    eax,DWORD PTR [ecx+0x3784]
     8c3:	8b b1 88 37 00 00    	mov    esi,DWORD PTR [ecx+0x3788]
     8c9:	f7 f6                	div    esi
     8cb:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
     8ce:	8b c8                	mov    ecx,eax
     8d0:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
     8d3:	85 d2                	test   edx,edx
     8d5:	0f 85 79 01 00 00    	jne    0xa54
     8db:	6a 08                	push   0x8
     8dd:	58                   	pop    eax
     8de:	2b c1                	sub    eax,ecx
     8e0:	f7 e6                	mul    esi
     8e2:	8b f0                	mov    esi,eax
     8e4:	8b ca                	mov    ecx,edx
     8e6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     8e9:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
     8ec:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
     8ef:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
     8f2:	3b f9                	cmp    edi,ecx
     8f4:	8b 10                	mov    edx,DWORD PTR [eax]
     8f6:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
     8f9:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
     8fc:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     8ff:	72 06                	jb     0x907
     901:	77 27                	ja     0x92a
     903:	3b d6                	cmp    edx,esi
     905:	73 23                	jae    0x92a
     907:	8b c2                	mov    eax,edx
     909:	33 d2                	xor    edx,edx
     90b:	f7 75 f4             	div    DWORD PTR [ebp-0xc]
     90e:	85 d2                	test   edx,edx
     910:	0f 85 3e 01 00 00    	jne    0xa54
     916:	6a 08                	push   0x8
     918:	5b                   	pop    ebx
     919:	2b d8                	sub    ebx,eax
     91b:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     91e:	2b 5d fc             	sub    ebx,DWORD PTR [ebp-0x4]
     921:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     924:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
     927:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     92a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     92d:	b8 01 01 01 01       	mov    eax,0x1010101
     932:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     935:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     938:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
     93b:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
     93f:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
     942:	8b c1                	mov    eax,ecx
     944:	0f af 4d d4          	imul   ecx,DWORD PTR [ebp-0x2c]
     948:	f7 65 d0             	mul    DWORD PTR [ebp-0x30]
     94b:	03 d1                	add    edx,ecx
     94d:	8b c8                	mov    ecx,eax
     94f:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
     952:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     955:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
     958:	89 08                	mov    DWORD PTR [eax],ecx
     95a:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
     95d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     960:	85 c0                	test   eax,eax
     962:	74 65                	je     0x9c9
     964:	83 4d f8 ff          	or     DWORD PTR [ebp-0x8],0xffffffff
     968:	8b f0                	mov    esi,eax
     96a:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
     96e:	c1 e6 03             	shl    esi,0x3
     971:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
     974:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
     977:	33 c0                	xor    eax,eax
     979:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
     97c:	f6 c1 20             	test   cl,0x20
     97f:	75 05                	jne    0x986
     981:	8b c2                	mov    eax,edx
     983:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     986:	0f a5 c2             	shld   edx,eax,cl
     989:	d3 e0                	shl    eax,cl
     98b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     98e:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
     991:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
     994:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
     997:	89 01                	mov    DWORD PTR [ecx],eax
     999:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     99c:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
     99f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     9a2:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
     9a5:	33 c0                	xor    eax,eax
     9a7:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     9aa:	f6 c1 20             	test   cl,0x20
     9ad:	75 05                	jne    0x9b4
     9af:	8b c2                	mov    eax,edx
     9b1:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     9b4:	0f a5 c2             	shld   edx,eax,cl
     9b7:	d3 e0                	shl    eax,cl
     9b9:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     9bc:	23 c6                	and    eax,esi
     9be:	23 55 f4             	and    edx,DWORD PTR [ebp-0xc]
     9c1:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     9c4:	89 01                	mov    DWORD PTR [ecx],eax
     9c6:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
     9c9:	85 db                	test   ebx,ebx
     9cb:	74 68                	je     0xa35
     9cd:	8b 3e                	mov    edi,DWORD PTR [esi]
     9cf:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
     9d2:	c1 e3 03             	shl    ebx,0x3
     9d5:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
     9d8:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
     9db:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
     9de:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
     9e1:	33 d2                	xor    edx,edx
     9e3:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     9e6:	f6 c1 20             	test   cl,0x20
     9e9:	75 05                	jne    0x9f0
     9eb:	8b d0                	mov    edx,eax
     9ed:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
     9f0:	0f ad d0             	shrd   eax,edx,cl
     9f3:	d3 ea                	shr    edx,cl
     9f5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     9f8:	23 f8                	and    edi,eax
     9fa:	89 5d d4             	mov    DWORD PTR [ebp-0x2c],ebx
     9fd:	23 f2                	and    esi,edx
     9ff:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     a02:	89 39                	mov    DWORD PTR [ecx],edi
     a04:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
     a07:	8b 3b                	mov    edi,DWORD PTR [ebx]
     a09:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
     a0c:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
     a0f:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
     a12:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
     a15:	33 d2                	xor    edx,edx
     a17:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     a1a:	f6 c1 20             	test   cl,0x20
     a1d:	75 05                	jne    0xa24
     a1f:	8b d0                	mov    edx,eax
     a21:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
     a24:	0f ad d0             	shrd   eax,edx,cl
     a27:	d3 ea                	shr    edx,cl
     a29:	23 f8                	and    edi,eax
     a2b:	23 f2                	and    esi,edx
     a2d:	89 3b                	mov    DWORD PTR [ebx],edi
     a2f:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
     a32:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
     a35:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     a38:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     a3b:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     a3e:	29 08                	sub    DWORD PTR [eax],ecx
     a40:	19 50 04             	sbb    DWORD PTR [eax+0x4],edx
     a43:	01 0f                	add    DWORD PTR [edi],ecx
     a45:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     a48:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     a4b:	11 57 04             	adc    DWORD PTR [edi+0x4],edx
     a4e:	89 01                	mov    DWORD PTR [ecx],eax
     a50:	33 c0                	xor    eax,eax
     a52:	eb 05                	jmp    0xa59
     a54:	b8 03 00 00 80       	mov    eax,0x80000003
     a59:	5f                   	pop    edi
     a5a:	5e                   	pop    esi
     a5b:	5b                   	pop    ebx
     a5c:	8b e5                	mov    esp,ebp
     a5e:	5d                   	pop    ebp
     a5f:	c3                   	ret
     a60:	53                   	push   ebx
     a61:	55                   	push   ebp
     a62:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
     a66:	56                   	push   esi
     a67:	57                   	push   edi
     a68:	68 00 03 00 00       	push   0x300
     a6d:	55                   	push   ebp
     a6e:	8b fa                	mov    edi,edx
     a70:	8b f1                	mov    esi,ecx
     a72:	e8 e9 f7 ff ff       	call   0x260
     a77:	59                   	pop    ecx
     a78:	33 db                	xor    ebx,ebx
     a7a:	59                   	pop    ecx
     a7b:	85 ff                	test   edi,edi
     a7d:	74 56                	je     0xad5
     a7f:	8d 55 10             	lea    edx,[ebp+0x10]
     a82:	f7 46 08 00 08 00 00 	test   DWORD PTR [esi+0x8],0x800
     a89:	74 3f                	je     0xaca
     a8b:	8b 0e                	mov    ecx,DWORD PTR [esi]
     a8d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     a90:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
     a94:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
     a98:	89 4a f0             	mov    DWORD PTR [edx-0x10],ecx
     a9b:	89 42 f4             	mov    DWORD PTR [edx-0xc],eax
     a9e:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
     aa1:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
     aa4:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
     aa8:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
     aac:	f7 d0                	not    eax
     aae:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
     ab2:	f7 d1                	not    ecx
     ab4:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
     ab8:	83 c1 01             	add    ecx,0x1
     abb:	89 4a f8             	mov    DWORD PTR [edx-0x8],ecx
     abe:	83 d0 00             	adc    eax,0x0
     ac1:	43                   	inc    ebx
     ac2:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
     ac5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     ac8:	89 02                	mov    DWORD PTR [edx],eax
     aca:	83 c6 10             	add    esi,0x10
     acd:	83 c2 18             	add    edx,0x18
     ad0:	83 ef 01             	sub    edi,0x1
     ad3:	75 ad                	jne    0xa82
     ad5:	5f                   	pop    edi
     ad6:	5e                   	pop    esi
     ad7:	5d                   	pop    ebp
     ad8:	8b c3                	mov    eax,ebx
     ada:	5b                   	pop    ebx
     adb:	c3                   	ret
     adc:	55                   	push   ebp
     add:	8b ec                	mov    ebp,esp
     adf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     ae2:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
     ae5:	75 08                	jne    0xaef
     ae7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     aea:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     aed:	5d                   	pop    ebp
     aee:	c3                   	ret
     aef:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     af2:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     af5:	f7 d0                	not    eax
     af7:	83 c0 01             	add    eax,0x1
     afa:	f7 d2                	not    edx
     afc:	83 d2 00             	adc    edx,0x0
     aff:	23 45 08             	and    eax,DWORD PTR [ebp+0x8]
     b02:	23 55 0c             	and    edx,DWORD PTR [ebp+0xc]
     b05:	5d                   	pop    ebp
     b06:	c3                   	ret
     b07:	55                   	push   ebp
     b08:	8b ec                	mov    ebp,esp
     b0a:	83 ec 18             	sub    esp,0x18
     b0d:	56                   	push   esi
     b0e:	57                   	push   edi
     b0f:	6a 00                	push   0x0
     b11:	51                   	push   ecx
     b12:	8b fa                	mov    edi,edx
     b14:	8b f1                	mov    esi,ecx
     b16:	51                   	push   ecx
     b17:	8d 55 f8             	lea    edx,[ebp-0x8]
     b1a:	b9 00 00 00 80       	mov    ecx,0x80000000
     b1f:	e8 9f 2a 00 00       	call   0x35c3
     b24:	b9 08 00 00 80       	mov    ecx,0x80000008
     b29:	83 c4 0c             	add    esp,0xc
     b2c:	39 4d f8             	cmp    DWORD PTR [ebp-0x8],ecx
     b2f:	72 14                	jb     0xb45
     b31:	6a 00                	push   0x0
     b33:	51                   	push   ecx
     b34:	51                   	push   ecx
     b35:	8d 55 fc             	lea    edx,[ebp-0x4]
     b38:	e8 86 2a 00 00       	call   0x35c3
     b3d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b40:	83 c4 0c             	add    esp,0xc
     b43:	eb 0e                	jmp    0xb53
     b45:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b48:	25 24 ff ff ff       	and    eax,0xffffff24
     b4d:	83 c8 24             	or     eax,0x24
     b50:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b53:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
     b57:	0f b6 c0             	movzx  eax,al
     b5a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     b5d:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
     b64:	8a 4d f4             	mov    cl,BYTE PTR [ebp-0xc]
     b67:	33 c0                	xor    eax,eax
     b69:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     b6c:	f6 c1 20             	test   cl,0x20
     b6f:	75 05                	jne    0xb76
     b71:	8b c2                	mov    eax,edx
     b73:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     b76:	0f a5 c2             	shld   edx,eax,cl
     b79:	d3 e0                	shl    eax,cl
     b7b:	83 c0 ff             	add    eax,0xffffffff
     b7e:	8b c8                	mov    ecx,eax
     b80:	89 06                	mov    DWORD PTR [esi],eax
     b82:	83 d2 ff             	adc    edx,0xffffffff
     b85:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
     b8b:	8b c2                	mov    eax,edx
     b8d:	89 0f                	mov    DWORD PTR [edi],ecx
     b8f:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
     b92:	5f                   	pop    edi
     b93:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
     b96:	5e                   	pop    esi
     b97:	8b e5                	mov    esp,ebp
     b99:	5d                   	pop    ebp
     b9a:	c3                   	ret
     b9b:	55                   	push   ebp
     b9c:	8b ec                	mov    ebp,esp
     b9e:	81 ec 24 05 00 00    	sub    esp,0x524
     ba4:	53                   	push   ebx
     ba5:	56                   	push   esi
     ba6:	57                   	push   edi
     ba7:	b9 ff 02 00 00       	mov    ecx,0x2ff
     bac:	0f 32                	rdmsr
     bae:	8b f8                	mov    edi,eax
     bb0:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     bb3:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
     bb6:	f7 c7 00 08 00 00    	test   edi,0x800
     bbc:	75 07                	jne    0xbc5
     bbe:	33 c0                	xor    eax,eax
     bc0:	e9 23 01 00 00       	jmp    0xce8
     bc5:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     bc8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     bcb:	85 db                	test   ebx,ebx
     bcd:	77 5f                	ja     0xc2e
     bcf:	72 08                	jb     0xbd9
     bd1:	81 fe 00 00 10 00    	cmp    esi,0x100000
     bd7:	73 55                	jae    0xc2e
     bd9:	f7 c7 00 04 00 00    	test   edi,0x400
     bdf:	74 4d                	je     0xc2e
     be1:	33 c0                	xor    eax,eax
     be3:	33 c9                	xor    ecx,ecx
     be5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     be8:	85 db                	test   ebx,ebx
     bea:	72 33                	jb     0xc1f
     bec:	77 08                	ja     0xbf6
     bee:	3b b1 84 37 00 00    	cmp    esi,DWORD PTR [ecx+0x3784]
     bf4:	72 29                	jb     0xc1f
     bf6:	8b 81 88 37 00 00    	mov    eax,DWORD PTR [ecx+0x3788]
     bfc:	6a 08                	push   0x8
     bfe:	5a                   	pop    edx
     bff:	f7 e2                	mul    edx
     c01:	03 81 84 37 00 00    	add    eax,DWORD PTR [ecx+0x3784]
     c07:	83 d2 00             	adc    edx,0x0
     c0a:	3b da                	cmp    ebx,edx
     c0c:	0f 82 dd 00 00 00    	jb     0xcef
     c12:	77 08                	ja     0xc1c
     c14:	3b f0                	cmp    esi,eax
     c16:	0f 82 d3 00 00 00    	jb     0xcef
     c1c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c1f:	40                   	inc    eax
     c20:	83 c1 0c             	add    ecx,0xc
     c23:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c26:	81 f9 84 00 00 00    	cmp    ecx,0x84
     c2c:	72 ba                	jb     0xbe8
     c2e:	b9 fe 00 00 00       	mov    ecx,0xfe
     c33:	0f 32                	rdmsr
     c35:	0f b6 c0             	movzx  eax,al
     c38:	8d 8d e0 fd ff ff    	lea    ecx,[ebp-0x220]
     c3e:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     c41:	8b d0                	mov    edx,eax
     c43:	51                   	push   ecx
     c44:	33 c9                	xor    ecx,ecx
     c46:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c49:	e8 88 fb ff ff       	call   0x7d6
     c4e:	59                   	pop    ecx
     c4f:	8d 55 e0             	lea    edx,[ebp-0x20]
     c52:	8d 4d e8             	lea    ecx,[ebp-0x18]
     c55:	e8 ad fe ff ff       	call   0xb07
     c5a:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     c5d:	8d 85 e0 fa ff ff    	lea    eax,[ebp-0x520]
     c63:	50                   	push   eax
     c64:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     c67:	8d 8d e0 fd ff ff    	lea    ecx,[ebp-0x220]
     c6d:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     c70:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     c73:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     c76:	e8 e5 fd ff ff       	call   0xa60
     c7b:	83 c4 14             	add    esp,0x14
     c7e:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
     c82:	6a 07                	push   0x7
     c84:	59                   	pop    ecx
     c85:	76 5a                	jbe    0xce1
     c87:	8d 95 e0 fa ff ff    	lea    edx,[ebp-0x520]
     c8d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     c90:	8b 7a 0c             	mov    edi,DWORD PTR [edx+0xc]
     c93:	0b c7                	or     eax,edi
     c95:	74 39                	je     0xcd0
     c97:	3b 5a 04             	cmp    ebx,DWORD PTR [edx+0x4]
     c9a:	72 34                	jb     0xcd0
     c9c:	77 04                	ja     0xca2
     c9e:	3b 32                	cmp    esi,DWORD PTR [edx]
     ca0:	72 2e                	jb     0xcd0
     ca2:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     ca5:	03 02                	add    eax,DWORD PTR [edx]
     ca7:	13 7a 04             	adc    edi,DWORD PTR [edx+0x4]
     caa:	3b df                	cmp    ebx,edi
     cac:	77 22                	ja     0xcd0
     cae:	72 04                	jb     0xcb4
     cb0:	3b f0                	cmp    esi,eax
     cb2:	73 1c                	jae    0xcd0
     cb4:	83 f9 07             	cmp    ecx,0x7
     cb7:	74 14                	je     0xccd
     cb9:	3b 4a 10             	cmp    ecx,DWORD PTR [edx+0x10]
     cbc:	74 12                	je     0xcd0
     cbe:	85 c9                	test   ecx,ecx
     cc0:	74 0e                	je     0xcd0
     cc2:	83 f9 04             	cmp    ecx,0x4
     cc5:	75 06                	jne    0xccd
     cc7:	83 7a 10 06          	cmp    DWORD PTR [edx+0x10],0x6
     ccb:	74 03                	je     0xcd0
     ccd:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
     cd0:	83 c2 18             	add    edx,0x18
     cd3:	83 6d fc 01          	sub    DWORD PTR [ebp-0x4],0x1
     cd7:	75 b4                	jne    0xc8d
     cd9:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
     cdc:	83 f9 07             	cmp    ecx,0x7
     cdf:	75 05                	jne    0xce6
     ce1:	8b cf                	mov    ecx,edi
     ce3:	83 e1 07             	and    ecx,0x7
     ce6:	8b c1                	mov    eax,ecx
     ce8:	5f                   	pop    edi
     ce9:	5e                   	pop    esi
     cea:	5b                   	pop    ebx
     ceb:	8b e5                	mov    esp,ebp
     ced:	5d                   	pop    ebp
     cee:	c3                   	ret
     cef:	6b 4d fc 0c          	imul   ecx,DWORD PTR [ebp-0x4],0xc
     cf3:	33 d2                	xor    edx,edx
     cf5:	2b b1 84 37 00 00    	sub    esi,DWORD PTR [ecx+0x3784]
     cfb:	8b c6                	mov    eax,esi
     cfd:	f7 b1 88 37 00 00    	div    DWORD PTR [ecx+0x3788]
     d03:	8b 89 80 37 00 00    	mov    ecx,DWORD PTR [ecx+0x3780]
     d09:	8b f0                	mov    esi,eax
     d0b:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
     d0e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     d11:	0f 32                	rdmsr
     d13:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     d16:	8b c6                	mov    eax,esi
     d18:	c1 e0 03             	shl    eax,0x3
     d1b:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
     d1e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d21:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
     d24:	33 d2                	xor    edx,edx
     d26:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     d29:	f6 c1 20             	test   cl,0x20
     d2c:	75 05                	jne    0xd33
     d2e:	8b d0                	mov    edx,eax
     d30:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     d33:	0f ad d0             	shrd   eax,edx,cl
     d36:	d3 ea                	shr    edx,cl
     d38:	0f b6 c0             	movzx  eax,al
     d3b:	eb ab                	jmp    0xce8
     d3d:	83 ec 34             	sub    esp,0x34
     d40:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
     d44:	53                   	push   ebx
     d45:	55                   	push   ebp
     d46:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
     d4a:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
     d4e:	56                   	push   esi
     d4f:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
     d53:	8b f1                	mov    esi,ecx
     d55:	33 c9                	xor    ecx,ecx
     d57:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
     d5b:	03 c2                	add    eax,edx
     d5d:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
     d61:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
     d65:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     d69:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
     d6d:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
     d71:	13 c2                	adc    eax,edx
     d73:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     d77:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
     d7b:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     d7f:	8b c1                	mov    eax,ecx
     d81:	57                   	push   edi
     d82:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     d86:	8b 12                	mov    edx,DWORD PTR [edx]
     d88:	8b ea                	mov    ebp,edx
     d8a:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
     d8e:	8b da                	mov    ebx,edx
     d90:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     d94:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     d98:	85 d2                	test   edx,edx
     d9a:	0f 84 df 00 00 00    	je     0xe7f
     da0:	8b fe                	mov    edi,esi
     da2:	3b ea                	cmp    ebp,edx
     da4:	75 5e                	jne    0xe04
     da6:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
     daa:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
     dad:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     db1:	77 51                	ja     0xe04
     db3:	72 0b                	jb     0xdc0
     db5:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
     db9:	39 0f                	cmp    DWORD PTR [edi],ecx
     dbb:	6a 00                	push   0x0
     dbd:	59                   	pop    ecx
     dbe:	77 44                	ja     0xe04
     dc0:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
     dc3:	03 07                	add    eax,DWORD PTR [edi]
     dc5:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
     dc9:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
     dcc:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
     dcf:	39 44 24 50          	cmp    DWORD PTR [esp+0x50],eax
     dd3:	77 2b                	ja     0xe00
     dd5:	72 0a                	jb     0xde1
     dd7:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
     ddb:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
     ddf:	73 1f                	jae    0xe00
     de1:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
     de5:	2b 0f                	sub    ecx,DWORD PTR [edi]
     de7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     deb:	8b e8                	mov    ebp,eax
     ded:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
     df1:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
     df5:	1b 4f 04             	sbb    ecx,DWORD PTR [edi+0x4]
     df8:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     dfc:	33 c9                	xor    ecx,ecx
     dfe:	eb 04                	jmp    0xe04
     e00:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     e04:	3b da                	cmp    ebx,edx
     e06:	75 3f                	jne    0xe47
     e08:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
     e0c:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
     e0f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     e13:	77 32                	ja     0xe47
     e15:	72 0b                	jb     0xe22
     e17:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
     e1b:	39 0f                	cmp    DWORD PTR [edi],ecx
     e1d:	6a 00                	push   0x0
     e1f:	59                   	pop    ecx
     e20:	73 25                	jae    0xe47
     e22:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
     e25:	03 07                	add    eax,DWORD PTR [edi]
     e27:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
     e2b:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
     e2e:	13 47 04             	adc    eax,DWORD PTR [edi+0x4]
     e31:	39 44 24 30          	cmp    DWORD PTR [esp+0x30],eax
     e35:	72 22                	jb     0xe59
     e37:	77 0a                	ja     0xe43
     e39:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
     e3d:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
     e41:	76 16                	jbe    0xe59
     e43:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     e47:	40                   	inc    eax
     e48:	83 c7 18             	add    edi,0x18
     e4b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     e4f:	3b c2                	cmp    eax,edx
     e51:	0f 82 4b ff ff ff    	jb     0xda2
     e57:	eb 26                	jmp    0xe7f
     e59:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
     e5d:	6b c3 18             	imul   eax,ebx,0x18
     e60:	8b 4c 30 08          	mov    ecx,DWORD PTR [eax+esi*1+0x8]
     e64:	2b 4c 24 2c          	sub    ecx,DWORD PTR [esp+0x2c]
     e68:	8b 7c 30 0c          	mov    edi,DWORD PTR [eax+esi*1+0xc]
     e6c:	1b 7c 24 30          	sbb    edi,DWORD PTR [esp+0x30]
     e70:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
     e73:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
     e77:	13 7c 30 04          	adc    edi,DWORD PTR [eax+esi*1+0x4]
     e7b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
     e7f:	8b 7c 24 5c          	mov    edi,DWORD PTR [esp+0x5c]
     e83:	3b eb                	cmp    ebp,ebx
     e85:	75 13                	jne    0xe9a
     e87:	6b c5 18             	imul   eax,ebp,0x18
     e8a:	39 7c 30 10          	cmp    DWORD PTR [eax+esi*1+0x10],edi
     e8e:	75 0a                	jne    0xe9a
     e90:	b8 14 00 00 80       	mov    eax,0x80000014
     e95:	e9 6c 01 00 00       	jmp    0x1006
     e9a:	85 ed                	test   ebp,ebp
     e9c:	74 4b                	je     0xee9
     e9e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     ea2:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
     ea6:	75 41                	jne    0xee9
     ea8:	6b c5 18             	imul   eax,ebp,0x18
     eab:	39 7c 30 f8          	cmp    DWORD PTR [eax+esi*1-0x8],edi
     eaf:	75 38                	jne    0xee9
     eb1:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
     eb5:	4d                   	dec    ebp
     eb6:	6b c5 18             	imul   eax,ebp,0x18
     eb9:	03 4c 30 08          	add    ecx,DWORD PTR [eax+esi*1+0x8]
     ebd:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
     ec1:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
     ec5:	13 4c 30 0c          	adc    ecx,DWORD PTR [eax+esi*1+0xc]
     ec9:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
     ecd:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
     ed1:	2b 4c 30 08          	sub    ecx,DWORD PTR [eax+esi*1+0x8]
     ed5:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
     ed9:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
     edd:	1b 4c 30 0c          	sbb    ecx,DWORD PTR [eax+esi*1+0xc]
     ee1:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
     ee5:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
     ee9:	8d 42 ff             	lea    eax,[edx-0x1]
     eec:	3b d8                	cmp    ebx,eax
     eee:	74 2d                	je     0xf1d
     ef0:	8b c1                	mov    eax,ecx
     ef2:	0b 44 24 18          	or     eax,DWORD PTR [esp+0x18]
     ef6:	75 25                	jne    0xf1d
     ef8:	6b c3 18             	imul   eax,ebx,0x18
     efb:	39 7c 30 28          	cmp    DWORD PTR [eax+esi*1+0x28],edi
     eff:	75 1c                	jne    0xf1d
     f01:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     f05:	43                   	inc    ebx
     f06:	6b c3 18             	imul   eax,ebx,0x18
     f09:	03 7c 30 08          	add    edi,DWORD PTR [eax+esi*1+0x8]
     f0d:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
     f11:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
     f15:	13 7c 30 0c          	adc    edi,DWORD PTR [eax+esi*1+0xc]
     f19:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
     f1d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     f21:	8b fb                	mov    edi,ebx
     f23:	2b fd                	sub    edi,ebp
     f25:	83 ef 02             	sub    edi,0x2
     f28:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
     f2c:	75 01                	jne    0xf2f
     f2e:	47                   	inc    edi
     f2f:	8b c1                	mov    eax,ecx
     f31:	0b 44 24 18          	or     eax,DWORD PTR [esp+0x18]
     f35:	75 01                	jne    0xf38
     f37:	47                   	inc    edi
     f38:	8b c2                	mov    eax,edx
     f3a:	2b c7                	sub    eax,edi
     f3c:	3b 44 24 40          	cmp    eax,DWORD PTR [esp+0x40]
     f40:	76 0a                	jbe    0xf4c
     f42:	b8 09 00 00 80       	mov    eax,0x80000009
     f47:	e9 ba 00 00 00       	jmp    0x1006
     f4c:	2b d3                	sub    edx,ebx
     f4e:	6b c2 18             	imul   eax,edx,0x18
     f51:	83 e8 18             	sub    eax,0x18
     f54:	74 1d                	je     0xf73
     f56:	50                   	push   eax
     f57:	8d 43 01             	lea    eax,[ebx+0x1]
     f5a:	6b d0 18             	imul   edx,eax,0x18
     f5d:	8b c3                	mov    eax,ebx
     f5f:	2b c7                	sub    eax,edi
     f61:	03 d6                	add    edx,esi
     f63:	40                   	inc    eax
     f64:	6b c8 18             	imul   ecx,eax,0x18
     f67:	03 ce                	add    ecx,esi
     f69:	e8 00 f7 ff ff       	call   0x66e
     f6e:	59                   	pop    ecx
     f6f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
     f73:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
     f77:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
     f7b:	29 38                	sub    DWORD PTR [eax],edi
     f7d:	8b c2                	mov    eax,edx
     f7f:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
     f83:	74 10                	je     0xf95
     f85:	6b c5 18             	imul   eax,ebp,0x18
     f88:	45                   	inc    ebp
     f89:	89 54 30 08          	mov    DWORD PTR [eax+esi*1+0x8],edx
     f8d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     f91:	89 54 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],edx
     f95:	8b c1                	mov    eax,ecx
     f97:	0b 44 24 18          	or     eax,DWORD PTR [esp+0x18]
     f9b:	74 3d                	je     0xfda
     f9d:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
     fa1:	8b c3                	mov    eax,ebx
     fa3:	2b c7                	sub    eax,edi
     fa5:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     fa9:	6b d0 18             	imul   edx,eax,0x18
     fac:	03 cf                	add    ecx,edi
     fae:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
     fb2:	13 44 24 20          	adc    eax,DWORD PTR [esp+0x20]
     fb6:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
     fba:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     fbe:	89 44 32 08          	mov    DWORD PTR [edx+esi*1+0x8],eax
     fc2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     fc6:	89 44 32 0c          	mov    DWORD PTR [edx+esi*1+0xc],eax
     fca:	6b c3 18             	imul   eax,ebx,0x18
     fcd:	89 0c 32             	mov    DWORD PTR [edx+esi*1],ecx
     fd0:	8b 44 30 10          	mov    eax,DWORD PTR [eax+esi*1+0x10]
     fd4:	89 44 32 10          	mov    DWORD PTR [edx+esi*1+0x10],eax
     fd8:	eb 04                	jmp    0xfde
     fda:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     fde:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
     fe2:	6b c5 18             	imul   eax,ebp,0x18
     fe5:	89 0c 30             	mov    DWORD PTR [eax+esi*1],ecx
     fe8:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
     fec:	89 4c 30 04          	mov    DWORD PTR [eax+esi*1+0x4],ecx
     ff0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     ff4:	89 4c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ecx
     ff8:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
     ffc:	89 7c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],edi
    1000:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
    1004:	33 c0                	xor    eax,eax
    1006:	5f                   	pop    edi
    1007:	5e                   	pop    esi
    1008:	5d                   	pop    ebp
    1009:	5b                   	pop    ebx
    100a:	83 c4 34             	add    esp,0x34
    100d:	c3                   	ret
    100e:	83 ec 1c             	sub    esp,0x1c
    1011:	53                   	push   ebx
    1012:	55                   	push   ebp
    1013:	33 db                	xor    ebx,ebx
    1015:	56                   	push   esi
    1016:	8b f2                	mov    esi,edx
    1018:	8b eb                	mov    ebp,ebx
    101a:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    101e:	8b d1                	mov    edx,ecx
    1020:	8a cb                	mov    cl,bl
    1022:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    1026:	85 f6                	test   esi,esi
    1028:	0f 84 d0 00 00 00    	je     0x10fe
    102e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    1032:	83 c2 08             	add    edx,0x8
    1035:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    1039:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    103d:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1041:	57                   	push   edi
    1042:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    1046:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    104a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    104e:	39 7a fc             	cmp    DWORD PTR [edx-0x4],edi
    1051:	0f 87 9a 00 00 00    	ja     0x10f1
    1057:	72 09                	jb     0x1062
    1059:	39 72 f8             	cmp    DWORD PTR [edx-0x8],esi
    105c:	0f 87 8f 00 00 00    	ja     0x10f1
    1062:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
    1065:	03 02                	add    eax,DWORD PTR [edx]
    1067:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    106b:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    106e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1072:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    1075:	11 44 24 10          	adc    DWORD PTR [esp+0x10],eax
    1079:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    107d:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
    1081:	77 6a                	ja     0x10ed
    1083:	72 04                	jb     0x1089
    1085:	3b f0                	cmp    esi,eax
    1087:	73 64                	jae    0x10ed
    1089:	0f b6 c1             	movzx  eax,cl
    108c:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
    108f:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1093:	33 c0                	xor    eax,eax
    1095:	40                   	inc    eax
    1096:	d3 e0                	shl    eax,cl
    1098:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    109c:	85 c1                	test   ecx,eax
    109e:	75 0e                	jne    0x10ae
    10a0:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    10a3:	0f ab c1             	bts    ecx,eax
    10a6:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    10aa:	fe c3                	inc    bl
    10ac:	eb 04                	jmp    0x10b2
    10ae:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    10b2:	8b c6                	mov    eax,esi
    10b4:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    10b8:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    10bc:	8b c7                	mov    eax,edi
    10be:	13 44 24 20          	adc    eax,DWORD PTR [esp+0x20]
    10c2:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
    10c6:	72 35                	jb     0x10fd
    10c8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    10cc:	77 06                	ja     0x10d4
    10ce:	39 44 24 28          	cmp    DWORD PTR [esp+0x28],eax
    10d2:	76 29                	jbe    0x10fd
    10d4:	2b 72 f8             	sub    esi,DWORD PTR [edx-0x8]
    10d7:	1b 7a fc             	sbb    edi,DWORD PTR [edx-0x4]
    10da:	2b 32                	sub    esi,DWORD PTR [edx]
    10dc:	1b 7a 04             	sbb    edi,DWORD PTR [edx+0x4]
    10df:	01 74 24 1c          	add    DWORD PTR [esp+0x1c],esi
    10e3:	8b f0                	mov    esi,eax
    10e5:	11 7c 24 20          	adc    DWORD PTR [esp+0x20],edi
    10e9:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    10ed:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    10f1:	45                   	inc    ebp
    10f2:	83 c2 18             	add    edx,0x18
    10f5:	3b e8                	cmp    ebp,eax
    10f7:	0f 82 4d ff ff ff    	jb     0x104a
    10fd:	5f                   	pop    edi
    10fe:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    1102:	85 c9                	test   ecx,ecx
    1104:	74 06                	je     0x110c
    1106:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    110a:	88 01                	mov    BYTE PTR [ecx],al
    110c:	5e                   	pop    esi
    110d:	5d                   	pop    ebp
    110e:	8a c3                	mov    al,bl
    1110:	5b                   	pop    ebx
    1111:	83 c4 1c             	add    esp,0x1c
    1114:	c3                   	ret
    1115:	83 ec 14             	sub    esp,0x14
    1118:	53                   	push   ebx
    1119:	55                   	push   ebp
    111a:	56                   	push   esi
    111b:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    111f:	66 8b c1             	mov    ax,cx
    1122:	57                   	push   edi
    1123:	66 8b 7c 24 30       	mov    di,WORD PTR [esp+0x30]
    1128:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    112c:	66 89 44 24 12       	mov    WORD PTR [esp+0x12],ax
    1131:	0f b7 ce             	movzx  ecx,si
    1134:	66 3b f7             	cmp    si,di
    1137:	77 64                	ja     0x119d
    1139:	0f b7 d8             	movzx  ebx,ax
    113c:	0f b7 c6             	movzx  eax,si
    113f:	8b f3                	mov    esi,ebx
    1141:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1145:	0f af c3             	imul   eax,ebx
    1148:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    114c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1150:	0f b7 e9             	movzx  ebp,cx
    1153:	8b dd                	mov    ebx,ebp
    1155:	c1 e3 05             	shl    ebx,0x5
    1158:	80 64 13 1c fe       	and    BYTE PTR [ebx+edx*1+0x1c],0xfe
    115d:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
    1160:	88 44 24 30          	mov    BYTE PTR [esp+0x30],al
    1164:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
    1168:	3c ff                	cmp    al,0xff
    116a:	74 23                	je     0x118f
    116c:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
    1171:	74 12                	je     0x1185
    1173:	8b c6                	mov    eax,esi
    1175:	0f af c5             	imul   eax,ebp
    1178:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    117c:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    1180:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
    1183:	eb 02                	jmp    0x1187
    1185:	32 c0                	xor    al,al
    1187:	02 44 24 30          	add    al,BYTE PTR [esp+0x30]
    118b:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
    118f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1193:	41                   	inc    ecx
    1194:	66 3b cf             	cmp    cx,di
    1197:	76 b7                	jbe    0x1150
    1199:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    119d:	0f b7 c7             	movzx  eax,di
    11a0:	32 db                	xor    bl,bl
    11a2:	c1 e0 05             	shl    eax,0x5
    11a5:	0f b7 ee             	movzx  ebp,si
    11a8:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
    11ac:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    11b0:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
    11b5:	0f 85 00 01 00 00    	jne    0x12bb
    11bb:	8d 46 01             	lea    eax,[esi+0x1]
    11be:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    11c2:	0f b7 f0             	movzx  esi,ax
    11c5:	66 3b f7             	cmp    si,di
    11c8:	0f 87 97 00 00 00    	ja     0x1265
    11ce:	0f b7 c6             	movzx  eax,si
    11d1:	8b d8                	mov    ebx,eax
    11d3:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    11d7:	c1 e3 05             	shl    ebx,0x5
    11da:	f6 44 13 1c 01       	test   BYTE PTR [ebx+edx*1+0x1c],0x1
    11df:	75 76                	jne    0x1257
    11e1:	0f b7 4c 24 12       	movzx  ecx,WORD PTR [esp+0x12]
    11e6:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    11ea:	0f b7 c5             	movzx  eax,bp
    11ed:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    11f1:	0f af c1             	imul   eax,ecx
    11f4:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    11f8:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
    11fb:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    11ff:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
    1203:	3c ff                	cmp    al,0xff
    1205:	74 50                	je     0x1257
    1207:	80 7c 24 34 00       	cmp    BYTE PTR [esp+0x34],0x0
    120c:	74 12                	je     0x1220
    120e:	0f af 4c 24 2c       	imul   ecx,DWORD PTR [esp+0x2c]
    1213:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1217:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    121b:	8a 24 01             	mov    ah,BYTE PTR [ecx+eax*1]
    121e:	eb 02                	jmp    0x1222
    1220:	32 e4                	xor    ah,ah
    1222:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
    1226:	0f b6 c8             	movzx  ecx,al
    1229:	88 64 24 2c          	mov    BYTE PTR [esp+0x2c],ah
    122d:	0f b6 c4             	movzx  eax,ah
    1230:	03 c8                	add    ecx,eax
    1232:	0f b6 44 24 11       	movzx  eax,BYTE PTR [esp+0x11]
    1237:	03 c8                	add    ecx,eax
    1239:	0f b6 44 13 1d       	movzx  eax,BYTE PTR [ebx+edx*1+0x1d]
    123e:	3b c8                	cmp    ecx,eax
    1240:	77 15                	ja     0x1257
    1242:	8a 44 24 30          	mov    al,BYTE PTR [esp+0x30]
    1246:	02 44 24 2c          	add    al,BYTE PTR [esp+0x2c]
    124a:	02 44 24 11          	add    al,BYTE PTR [esp+0x11]
    124e:	88 44 13 1d          	mov    BYTE PTR [ebx+edx*1+0x1d],al
    1252:	66 89 6c 13 1e       	mov    WORD PTR [ebx+edx*1+0x1e],bp
    1257:	46                   	inc    esi
    1258:	66 3b f7             	cmp    si,di
    125b:	0f 86 6d ff ff ff    	jbe    0x11ce
    1261:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1265:	0f b7 6c 24 12       	movzx  ebp,WORD PTR [esp+0x12]
    126a:	80 cb ff             	or     bl,0xff
    126d:	0f b7 c0             	movzx  eax,ax
    1270:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
    1274:	66 3b c7             	cmp    ax,di
    1277:	77 24                	ja     0x129d
    1279:	0f b7 c8             	movzx  ecx,ax
    127c:	c1 e1 05             	shl    ecx,0x5
    127f:	f6 44 11 1c 01       	test   BYTE PTR [ecx+edx*1+0x1c],0x1
    1284:	75 0d                	jne    0x1293
    1286:	8a 4c 11 1d          	mov    cl,BYTE PTR [ecx+edx*1+0x1d]
    128a:	3a d9                	cmp    bl,cl
    128c:	76 05                	jbe    0x1293
    128e:	0f b7 e8             	movzx  ebp,ax
    1291:	8a d9                	mov    bl,cl
    1293:	40                   	inc    eax
    1294:	66 3b c7             	cmp    ax,di
    1297:	76 e0                	jbe    0x1279
    1299:	88 5c 24 30          	mov    BYTE PTR [esp+0x30],bl
    129d:	0f b7 c5             	movzx  eax,bp
    12a0:	c1 e0 05             	shl    eax,0x5
    12a3:	80 4c 10 1c 01       	or     BYTE PTR [eax+edx*1+0x1c],0x1
    12a8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    12ac:	f6 44 10 1c 01       	test   BYTE PTR [eax+edx*1+0x1c],0x1
    12b1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    12b5:	0f 84 07 ff ff ff    	je     0x11c2
    12bb:	5f                   	pop    edi
    12bc:	5e                   	pop    esi
    12bd:	5d                   	pop    ebp
    12be:	5b                   	pop    ebx
    12bf:	83 c4 14             	add    esp,0x14
    12c2:	c3                   	ret
    12c3:	55                   	push   ebp
    12c4:	8b ec                	mov    ebp,esp
    12c6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    12c9:	56                   	push   esi
    12ca:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
    12cd:	57                   	push   edi
    12ce:	8b f9                	mov    edi,ecx
    12d0:	89 04 3e             	mov    DWORD PTR [esi+edi*1],eax
    12d3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    12d6:	89 44 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],eax
    12da:	6b 32 18             	imul   esi,DWORD PTR [edx],0x18
    12dd:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    12e0:	89 44 3e 08          	mov    DWORD PTR [esi+edi*1+0x8],eax
    12e4:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    12e7:	89 44 3e 0c          	mov    DWORD PTR [esi+edi*1+0xc],eax
    12eb:	6b 0a 18             	imul   ecx,DWORD PTR [edx],0x18
    12ee:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    12f1:	89 44 39 10          	mov    DWORD PTR [ecx+edi*1+0x10],eax
    12f5:	ff 02                	inc    DWORD PTR [edx]
    12f7:	33 c0                	xor    eax,eax
    12f9:	5f                   	pop    edi
    12fa:	5e                   	pop    esi
    12fb:	5d                   	pop    ebp
    12fc:	c3                   	ret
    12fd:	83 ec 48             	sub    esp,0x48
    1300:	53                   	push   ebx
    1301:	8a 5c 24 70          	mov    bl,BYTE PTR [esp+0x70]
    1305:	55                   	push   ebp
    1306:	0f b7 6c 24 6c       	movzx  ebp,WORD PTR [esp+0x6c]
    130b:	56                   	push   esi
    130c:	57                   	push   edi
    130d:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
    1311:	8b c5                	mov    eax,ebp
    1313:	c1 e0 05             	shl    eax,0x5
    1316:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    131a:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    131e:	6a 07                	push   0x7
    1320:	8b 0c 38             	mov    ecx,DWORD PTR [eax+edi*1]
    1323:	8b 54 38 04          	mov    edx,DWORD PTR [eax+edi*1+0x4]
    1327:	0f b7 44 24 7c       	movzx  eax,WORD PTR [esp+0x7c]
    132c:	c1 e0 05             	shl    eax,0x5
    132f:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    1333:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    1337:	8b 34 38             	mov    esi,DWORD PTR [eax+edi*1]
    133a:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
    133e:	2b f1                	sub    esi,ecx
    1340:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    1344:	8a cb                	mov    cl,bl
    1346:	1b c2                	sbb    eax,edx
    1348:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    134c:	58                   	pop    eax
    134d:	8a d0                	mov    dl,al
    134f:	84 db                	test   bl,bl
    1351:	7e 08                	jle    0x135b
    1353:	02 c9                	add    cl,cl
    1355:	fe ca                	dec    dl
    1357:	84 c9                	test   cl,cl
    1359:	7f f8                	jg     0x1353
    135b:	0f be ca             	movsx  ecx,dl
    135e:	0f b6 d3             	movzx  edx,bl
    1361:	0f b3 ca             	btr    edx,ecx
    1364:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    1368:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    136c:	8a ca                	mov    cl,dl
    136e:	88 54 24 50          	mov    BYTE PTR [esp+0x50],dl
    1372:	84 d2                	test   dl,dl
    1374:	7e 08                	jle    0x137e
    1376:	02 c9                	add    cl,cl
    1378:	fe c8                	dec    al
    137a:	84 c9                	test   cl,cl
    137c:	7f f8                	jg     0x1376
    137e:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
    1385:	00 
    1386:	0f be c0             	movsx  eax,al
    1389:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    138d:	75 3d                	jne    0x13cc
    138f:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    1393:	0f b7 5c 24 78       	movzx  ebx,WORD PTR [esp+0x78]
    1398:	0f b7 d0             	movzx  edx,ax
    139b:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    139f:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
    13a3:	8b c2                	mov    eax,edx
    13a5:	0f 95 c1             	setne  cl
    13a8:	0f af c5             	imul   eax,ebp
    13ab:	03 c3                	add    eax,ebx
    13ad:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    13b1:	88 0c 18             	mov    BYTE PTR [eax+ebx*1],cl
    13b4:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    13b8:	39 44 24 2c          	cmp    DWORD PTR [esp+0x2c],eax
    13bc:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
    13c1:	0f 94 c0             	sete   al
    13c4:	0f af d1             	imul   edx,ecx
    13c7:	03 d5                	add    edx,ebp
    13c9:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
    13cc:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
    13d1:	33 db                	xor    ebx,ebx
    13d3:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
    13d8:	33 ed                	xor    ebp,ebp
    13da:	21 5c 24 40          	and    DWORD PTR [esp+0x40],ebx
    13de:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    13e2:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    13e6:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
    13ea:	0f 86 03 04 00 00    	jbe    0x17f3
    13f0:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    13f4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    13f8:	83 c0 08             	add    eax,0x8
    13fb:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    13ff:	8b c6                	mov    eax,esi
    1401:	0b c2                	or     eax,edx
    1403:	0f 84 ea 03 00 00    	je     0x17f3
    1409:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    140d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1411:	3b 48 fc             	cmp    ecx,DWORD PTR [eax-0x4]
    1414:	0f 82 c1 03 00 00    	jb     0x17db
    141a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    141e:	77 0d                	ja     0x142d
    1420:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
    1424:	3b 47 f8             	cmp    eax,DWORD PTR [edi-0x8]
    1427:	0f 82 ae 03 00 00    	jb     0x17db
    142d:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    1431:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
    1435:	8b 16                	mov    edx,DWORD PTR [esi]
    1437:	03 56 f8             	add    edx,DWORD PTR [esi-0x8]
    143a:	8b 76 04             	mov    esi,DWORD PTR [esi+0x4]
    143d:	13 77 fc             	adc    esi,DWORD PTR [edi-0x4]
    1440:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
    1444:	3b f1                	cmp    esi,ecx
    1446:	0f 82 87 03 00 00    	jb     0x17d3
    144c:	77 08                	ja     0x1456
    144e:	3b d0                	cmp    edx,eax
    1450:	0f 86 7d 03 00 00    	jbe    0x17d3
    1456:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    145a:	8b cb                	mov    ecx,ebx
    145c:	03 c8                	add    ecx,eax
    145e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1462:	13 44 24 1c          	adc    eax,DWORD PTR [esp+0x1c]
    1466:	3b c6                	cmp    eax,esi
    1468:	72 10                	jb     0x147a
    146a:	77 04                	ja     0x1470
    146c:	3b ca                	cmp    ecx,edx
    146e:	76 0a                	jbe    0x147a
    1470:	2b 54 24 18          	sub    edx,DWORD PTR [esp+0x18]
    1474:	1b 74 24 1c          	sbb    esi,DWORD PTR [esp+0x1c]
    1478:	eb 06                	jmp    0x1480
    147a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    147e:	8b d3                	mov    edx,ebx
    1480:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    1484:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    1488:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    148b:	33 c0                	xor    eax,eax
    148d:	40                   	inc    eax
    148e:	d3 e0                	shl    eax,cl
    1490:	84 c3                	test   bl,al
    1492:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    1496:	74 29                	je     0x14c1
    1498:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    149c:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    14a0:	83 f8 ff             	cmp    eax,0xffffffff
    14a3:	75 10                	jne    0x14b5
    14a5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    14a9:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    14ad:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    14b1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    14b5:	03 da                	add    ebx,edx
    14b7:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    14bb:	13 ee                	adc    ebp,esi
    14bd:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    14c1:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    14c5:	8b c3                	mov    eax,ebx
    14c7:	11 74 24 1c          	adc    DWORD PTR [esp+0x1c],esi
    14cb:	29 54 24 14          	sub    DWORD PTR [esp+0x14],edx
    14cf:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    14d3:	1b d6                	sbb    edx,esi
    14d5:	0b c5                	or     eax,ebp
    14d7:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    14db:	0f 84 f6 02 00 00    	je     0x17d7
    14e1:	3b 4c 24 2c          	cmp    ecx,DWORD PTR [esp+0x2c]
    14e5:	74 0e                	je     0x14f5
    14e7:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    14eb:	8b c6                	mov    eax,esi
    14ed:	0b c2                	or     eax,edx
    14ef:	0f 85 e6 02 00 00    	jne    0x17db
    14f5:	66 8b 4c 24 78       	mov    cx,WORD PTR [esp+0x78]
    14fa:	0f b7 5c 24 74       	movzx  ebx,WORD PTR [esp+0x74]
    14ff:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1503:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    1507:	66 39 4c 24 74       	cmp    WORD PTR [esp+0x74],cx
    150c:	77 23                	ja     0x1531
    150e:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    1512:	0f b7 c3             	movzx  eax,bx
    1515:	c1 e0 05             	shl    eax,0x5
    1518:	39 34 38             	cmp    DWORD PTR [eax+edi*1],esi
    151b:	75 06                	jne    0x1523
    151d:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
    1521:	74 06                	je     0x1529
    1523:	43                   	inc    ebx
    1524:	66 3b d9             	cmp    bx,cx
    1527:	76 e9                	jbe    0x1512
    1529:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    152d:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    1531:	0f b7 d3             	movzx  edx,bx
    1534:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    1538:	66 3b d9             	cmp    bx,cx
    153b:	77 2e                	ja     0x156b
    153d:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1541:	66 8b 5c 24 78       	mov    bx,WORD PTR [esp+0x78]
    1546:	03 ce                	add    ecx,esi
    1548:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
    154c:	0f b7 c2             	movzx  eax,dx
    154f:	c1 e0 05             	shl    eax,0x5
    1552:	39 0c 38             	cmp    DWORD PTR [eax+edi*1],ecx
    1555:	75 06                	jne    0x155d
    1557:	39 6c 38 04          	cmp    DWORD PTR [eax+edi*1+0x4],ebp
    155b:	74 06                	je     0x1563
    155d:	42                   	inc    edx
    155e:	66 3b d3             	cmp    dx,bx
    1561:	76 e9                	jbe    0x154c
    1563:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    1567:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    156b:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x2
    1572:	02 
    1573:	0f 84 c5 01 00 00    	je     0x173e
    1579:	0f b7 f2             	movzx  esi,dx
    157c:	0f b7 c3             	movzx  eax,bx
    157f:	8d 4e ff             	lea    ecx,[esi-0x1]
    1582:	3b c1                	cmp    eax,ecx
    1584:	0f 84 b4 01 00 00    	je     0x173e
    158a:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
    158e:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    1592:	6a 01                	push   0x1
    1594:	52                   	push   edx
    1595:	53                   	push   ebx
    1596:	55                   	push   ebp
    1597:	8b d7                	mov    edx,edi
    1599:	e8 77 fb ff ff       	call   0x1115
    159e:	83 c4 10             	add    esp,0x10
    15a1:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
    15a8:	00 
    15a9:	75 25                	jne    0x15d0
    15ab:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    15af:	0f b7 c8             	movzx  ecx,ax
    15b2:	0f b7 44 24 74       	movzx  eax,WORD PTR [esp+0x74]
    15b7:	0f af c8             	imul   ecx,eax
    15ba:	0f b7 44 24 78       	movzx  eax,WORD PTR [esp+0x78]
    15bf:	c1 e6 05             	shl    esi,0x5
    15c2:	03 c8                	add    ecx,eax
    15c4:	8a 44 3e 1d          	mov    al,BYTE PTR [esi+edi*1+0x1d]
    15c8:	00 04 29             	add    BYTE PTR [ecx+ebp*1],al
    15cb:	e9 ed 01 00 00       	jmp    0x17bd
    15d0:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    15d4:	66 3b f3             	cmp    si,bx
    15d7:	0f 84 e0 01 00 00    	je     0x17bd
    15dd:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    15e1:	0f b7 c8             	movzx  ecx,ax
    15e4:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    15e8:	0f b7 d6             	movzx  edx,si
    15eb:	0f b7 c6             	movzx  eax,si
    15ee:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    15f2:	8b c2                	mov    eax,edx
    15f4:	c1 e0 05             	shl    eax,0x5
    15f7:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    15fb:	0f b7 44 38 1e       	movzx  eax,WORD PTR [eax+edi*1+0x1e]
    1600:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
    1604:	0f b7 e8             	movzx  ebp,ax
    1607:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    160b:	0f b7 f0             	movzx  esi,ax
    160e:	8b c5                	mov    eax,ebp
    1610:	0f af c1             	imul   eax,ecx
    1613:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    1617:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    161b:	03 c2                	add    eax,edx
    161d:	0f b6 0c 08          	movzx  ecx,BYTE PTR [eax+ecx*1]
    1621:	8b c2                	mov    eax,edx
    1623:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
    1628:	03 c5                	add    eax,ebp
    162a:	0f b6 04 38          	movzx  eax,BYTE PTR [eax+edi*1]
    162e:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
    1632:	03 c8                	add    ecx,eax
    1634:	0f 84 8e 00 00 00    	je     0x16c8
    163a:	8d 42 ff             	lea    eax,[edx-0x1]
    163d:	3b e8                	cmp    ebp,eax
    163f:	74 06                	je     0x1647
    1641:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    1645:	eb 0f                	jmp    0x1656
    1647:	8b c5                	mov    eax,ebp
    1649:	c1 e0 05             	shl    eax,0x5
    164c:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
    1650:	c1 e1 19             	shl    ecx,0x19
    1653:	c1 f9 19             	sar    ecx,0x19
    1656:	8b c5                	mov    eax,ebp
    1658:	c1 e0 05             	shl    eax,0x5
    165b:	8b 2c 38             	mov    ebp,DWORD PTR [eax+edi*1]
    165e:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
    1662:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1666:	8b c2                	mov    eax,edx
    1668:	c1 e0 05             	shl    eax,0x5
    166b:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    166f:	8b 14 38             	mov    edx,DWORD PTR [eax+edi*1]
    1672:	8b 44 38 04          	mov    eax,DWORD PTR [eax+edi*1+0x4]
    1676:	2b d5                	sub    edx,ebp
    1678:	8b ac 24 8c 00 00 00 	mov    ebp,DWORD PTR [esp+0x8c]
    167f:	8b bc 24 88 00 00 00 	mov    edi,DWORD PTR [esp+0x88]
    1686:	1b 44 24 38          	sbb    eax,DWORD PTR [esp+0x38]
    168a:	39 7d 00             	cmp    DWORD PTR [ebp+0x0],edi
    168d:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
    1691:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    1695:	0f 84 62 01 00 00    	je     0x17fd
    169b:	51                   	push   ecx
    169c:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
    16a3:	50                   	push   eax
    16a4:	52                   	push   edx
    16a5:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    16a9:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
    16b0:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    16b4:	e8 0a fc ff ff       	call   0x12c3
    16b9:	83 c4 14             	add    esp,0x14
    16bc:	85 c0                	test   eax,eax
    16be:	0f 88 31 01 00 00    	js     0x17f5
    16c4:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    16c8:	8d 42 ff             	lea    eax,[edx-0x1]
    16cb:	3b e8                	cmp    ebp,eax
    16cd:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    16d1:	74 5c                	je     0x172f
    16d3:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    16da:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    16de:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    16e5:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    16e9:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    16f0:	6a 02                	push   0x2
    16f2:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
    16f6:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
    16fa:	55                   	push   ebp
    16fb:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    1702:	57                   	push   edi
    1703:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    170a:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    1711:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    1718:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
    171f:	e8 d9 fb ff ff       	call   0x12fd
    1724:	83 c4 34             	add    esp,0x34
    1727:	85 c0                	test   eax,eax
    1729:	0f 88 c6 00 00 00    	js     0x17f5
    172f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1733:	66 3b eb             	cmp    bp,bx
    1736:	0f 85 ac fe ff ff    	jne    0x15e8
    173c:	eb 7f                	jmp    0x17bd
    173e:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
    1745:	00 
    1746:	75 21                	jne    0x1769
    1748:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    174c:	2a d3                	sub    dl,bl
    174e:	0f b7 4c 24 74       	movzx  ecx,WORD PTR [esp+0x74]
    1753:	0f b7 c0             	movzx  eax,ax
    1756:	0f af c1             	imul   eax,ecx
    1759:	0f b7 4c 24 78       	movzx  ecx,WORD PTR [esp+0x78]
    175e:	03 c1                	add    eax,ecx
    1760:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    1764:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
    1767:	eb 54                	jmp    0x17bd
    1769:	66 3b da             	cmp    bx,dx
    176c:	74 4f                	je     0x17bd
    176e:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1772:	8b 94 24 8c 00 00 00 	mov    edx,DWORD PTR [esp+0x8c]
    1779:	8b ac 24 88 00 00 00 	mov    ebp,DWORD PTR [esp+0x88]
    1780:	0f b7 c3             	movzx  eax,bx
    1783:	c1 e0 05             	shl    eax,0x5
    1786:	8b 4c 38 18          	mov    ecx,DWORD PTR [eax+edi*1+0x18]
    178a:	c1 e1 19             	shl    ecx,0x19
    178d:	c1 f9 19             	sar    ecx,0x19
    1790:	39 2a                	cmp    DWORD PTR [edx],ebp
    1792:	74 69                	je     0x17fd
    1794:	51                   	push   ecx
    1795:	ff 74 38 14          	push   DWORD PTR [eax+edi*1+0x14]
    1799:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
    17a0:	ff 74 38 10          	push   DWORD PTR [eax+edi*1+0x10]
    17a4:	ff 74 38 04          	push   DWORD PTR [eax+edi*1+0x4]
    17a8:	ff 34 38             	push   DWORD PTR [eax+edi*1]
    17ab:	e8 13 fb ff ff       	call   0x12c3
    17b0:	83 c4 14             	add    esp,0x14
    17b3:	85 c0                	test   eax,eax
    17b5:	78 3e                	js     0x17f5
    17b7:	43                   	inc    ebx
    17b8:	66 3b de             	cmp    bx,si
    17bb:	75 c3                	jne    0x1780
    17bd:	83 4c 24 20 ff       	or     DWORD PTR [esp+0x20],0xffffffff
    17c2:	33 db                	xor    ebx,ebx
    17c4:	83 4c 24 24 ff       	or     DWORD PTR [esp+0x24],0xffffffff
    17c9:	33 ed                	xor    ebp,ebp
    17cb:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    17cf:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    17d3:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    17d7:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    17db:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    17df:	83 44 24 7c 18       	add    DWORD PTR [esp+0x7c],0x18
    17e4:	41                   	inc    ecx
    17e5:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    17e9:	3b 4c 24 64          	cmp    ecx,DWORD PTR [esp+0x64]
    17ed:	0f 82 0c fc ff ff    	jb     0x13ff
    17f3:	33 c0                	xor    eax,eax
    17f5:	5f                   	pop    edi
    17f6:	5e                   	pop    esi
    17f7:	5d                   	pop    ebp
    17f8:	5b                   	pop    ebx
    17f9:	83 c4 48             	add    esp,0x48
    17fc:	c3                   	ret
    17fd:	b8 09 00 00 80       	mov    eax,0x80000009
    1802:	eb f1                	jmp    0x17f5
    1804:	83 ec 34             	sub    esp,0x34
    1807:	53                   	push   ebx
    1808:	55                   	push   ebp
    1809:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    180d:	8b da                	mov    ebx,edx
    180f:	6b c5 18             	imul   eax,ebp,0x18
    1812:	56                   	push   esi
    1813:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    1817:	57                   	push   edi
    1818:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    181c:	8b 74 18 e8          	mov    esi,DWORD PTR [eax+ebx*1-0x18]
    1820:	03 74 18 f0          	add    esi,DWORD PTR [eax+ebx*1-0x10]
    1824:	8b 4c 18 ec          	mov    ecx,DWORD PTR [eax+ebx*1-0x14]
    1828:	13 4c 18 f4          	adc    ecx,DWORD PTR [eax+ebx*1-0xc]
    182c:	33 d2                	xor    edx,edx
    182e:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    1832:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    1836:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    183a:	85 ed                	test   ebp,ebp
    183c:	0f 84 04 01 00 00    	je     0x1946
    1842:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
    1846:	8d 73 08             	lea    esi,[ebx+0x8]
    1849:	8b dd                	mov    ebx,ebp
    184b:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    184f:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
    1852:	8b 2e                	mov    ebp,DWORD PTR [esi]
    1854:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    1857:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    185b:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
    185e:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1862:	8b c5                	mov    eax,ebp
    1864:	0b c1                	or     eax,ecx
    1866:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    186a:	0f 84 c2 00 00 00    	je     0x1932
    1870:	8b c2                	mov    eax,edx
    1872:	8d 5f 18             	lea    ebx,[edi+0x18]
    1875:	c1 e0 05             	shl    eax,0x5
    1878:	8b f9                	mov    edi,ecx
    187a:	03 d8                	add    ebx,eax
    187c:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    1880:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    1884:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1888:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    188c:	e8 4b f2 ff ff       	call   0xadc
    1891:	8b c8                	mov    ecx,eax
    1893:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    1897:	83 c4 10             	add    esp,0x10
    189a:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    189e:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    18a2:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    18a6:	3b d7                	cmp    edx,edi
    18a8:	72 17                	jb     0x18c1
    18aa:	77 04                	ja     0x18b0
    18ac:	3b cd                	cmp    ecx,ebp
    18ae:	76 11                	jbe    0x18c1
    18b0:	57                   	push   edi
    18b1:	55                   	push   ebp
    18b2:	e8 4c 1d 00 00       	call   0x3603
    18b7:	59                   	pop    ecx
    18b8:	59                   	pop    ecx
    18b9:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    18bd:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    18c1:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    18c5:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    18c9:	8b 08                	mov    ecx,DWORD PTR [eax]
    18cb:	c1 e9 05             	shr    ecx,0x5
    18ce:	3b d1                	cmp    edx,ecx
    18d0:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    18d4:	73 32                	jae    0x1908
    18d6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    18da:	89 43 e8             	mov    DWORD PTR [ebx-0x18],eax
    18dd:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    18e1:	89 43 ec             	mov    DWORD PTR [ebx-0x14],eax
    18e4:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    18e8:	89 43 f0             	mov    DWORD PTR [ebx-0x10],eax
    18eb:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    18ef:	89 43 f4             	mov    DWORD PTR [ebx-0xc],eax
    18f2:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    18f5:	33 03                	xor    eax,DWORD PTR [ebx]
    18f7:	83 e0 7f             	and    eax,0x7f
    18fa:	89 4b fc             	mov    DWORD PTR [ebx-0x4],ecx
    18fd:	31 03                	xor    DWORD PTR [ebx],eax
    18ff:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1903:	89 43 f8             	mov    DWORD PTR [ebx-0x8],eax
    1906:	eb 04                	jmp    0x190c
    1908:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    190c:	01 44 24 14          	add    DWORD PTR [esp+0x14],eax
    1910:	11 4c 24 1c          	adc    DWORD PTR [esp+0x1c],ecx
    1914:	2b e8                	sub    ebp,eax
    1916:	8b c5                	mov    eax,ebp
    1918:	1b f9                	sbb    edi,ecx
    191a:	42                   	inc    edx
    191b:	83 c3 20             	add    ebx,0x20
    191e:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    1922:	0b c7                	or     eax,edi
    1924:	0f 85 52 ff ff ff    	jne    0x187c
    192a:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
    192e:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    1932:	83 c6 18             	add    esi,0x18
    1935:	83 eb 01             	sub    ebx,0x1
    1938:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    193c:	0f 85 0d ff ff ff    	jne    0x184f
    1942:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    1946:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    194a:	8d 7a 01             	lea    edi,[edx+0x1]
    194d:	8d 47 20             	lea    eax,[edi+0x20]
    1950:	0f af c7             	imul   eax,edi
    1953:	39 01                	cmp    DWORD PTR [ecx],eax
    1955:	73 0c                	jae    0x1963
    1957:	89 01                	mov    DWORD PTR [ecx],eax
    1959:	b8 05 00 00 80       	mov    eax,0x80000005
    195e:	e9 b9 03 00 00       	jmp    0x1d1c
    1963:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    1967:	8b ef                	mov    ebp,edi
    1969:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    196d:	c1 e5 05             	shl    ebp,0x5
    1970:	03 ea                	add    ebp,edx
    1972:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    1976:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
    1979:	33 f6                	xor    esi,esi
    197b:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    197e:	85 ff                	test   edi,edi
    1980:	74 4e                	je     0x19d0
    1982:	8b c5                	mov    eax,ebp
    1984:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
    1988:	8d 5e 01             	lea    ebx,[esi+0x1]
    198b:	85 db                	test   ebx,ebx
    198d:	74 0c                	je     0x199b
    198f:	6a 00                	push   0x0
    1991:	53                   	push   ebx
    1992:	50                   	push   eax
    1993:	e8 68 e9 ff ff       	call   0x300
    1998:	83 c4 0c             	add    esp,0xc
    199b:	8b c7                	mov    eax,edi
    199d:	2b c6                	sub    eax,esi
    199f:	83 e8 01             	sub    eax,0x1
    19a2:	74 18                	je     0x19bc
    19a4:	68 ff 00 00 00       	push   0xff
    19a9:	50                   	push   eax
    19aa:	8d 47 01             	lea    eax,[edi+0x1]
    19ad:	0f af c6             	imul   eax,esi
    19b0:	40                   	inc    eax
    19b1:	03 c5                	add    eax,ebp
    19b3:	50                   	push   eax
    19b4:	e8 47 e9 ff ff       	call   0x300
    19b9:	83 c4 0c             	add    esp,0xc
    19bc:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    19c0:	8b f3                	mov    esi,ebx
    19c2:	03 c7                	add    eax,edi
    19c4:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    19c8:	3b f7                	cmp    esi,edi
    19ca:	72 bc                	jb     0x1988
    19cc:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    19d0:	8d 47 ff             	lea    eax,[edi-0x1]
    19d3:	33 c9                	xor    ecx,ecx
    19d5:	85 c0                	test   eax,eax
    19d7:	74 47                	je     0x1a20
    19d9:	8d 42 18             	lea    eax,[edx+0x18]
    19dc:	8d 34 2f             	lea    esi,[edi+ebp*1]
    19df:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    19e3:	8d 5d 01             	lea    ebx,[ebp+0x1]
    19e6:	8b d0                	mov    edx,eax
    19e8:	8d 6f ff             	lea    ebp,[edi-0x1]
    19eb:	8b 02                	mov    eax,DWORD PTR [edx]
    19ed:	c1 e0 19             	shl    eax,0x19
    19f0:	c1 f8 19             	sar    eax,0x19
    19f3:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
    19f7:	74 09                	je     0x1a02
    19f9:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    19fc:	c6 04 0e 00          	mov    BYTE PTR [esi+ecx*1],0x0
    1a00:	eb 07                	jmp    0x1a09
    1a02:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    1a05:	c6 04 0e 01          	mov    BYTE PTR [esi+ecx*1],0x1
    1a09:	8d 47 01             	lea    eax,[edi+0x1]
    1a0c:	41                   	inc    ecx
    1a0d:	03 f7                	add    esi,edi
    1a0f:	83 c2 20             	add    edx,0x20
    1a12:	03 d8                	add    ebx,eax
    1a14:	3b cd                	cmp    ecx,ebp
    1a16:	72 d3                	jb     0x19eb
    1a18:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1a1c:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    1a20:	b3 02                	mov    bl,0x2
    1a22:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
    1a26:	85 ff                	test   edi,edi
    1a28:	0f 84 3d 01 00 00    	je     0x1b6b
    1a2e:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
    1a33:	6a 02                	push   0x2
    1a35:	5e                   	pop    esi
    1a36:	0f b7 ce             	movzx  ecx,si
    1a39:	0f b7 c6             	movzx  eax,si
    1a3c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1a40:	3b cf                	cmp    ecx,edi
    1a42:	0f 83 0c 01 00 00    	jae    0x1b54
    1a48:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1a4c:	c1 e0 05             	shl    eax,0x5
    1a4f:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1a53:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
    1a56:	8b 44 10 04          	mov    eax,DWORD PTR [eax+edx*1+0x4]
    1a5a:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1a5e:	8b c1                	mov    eax,ecx
    1a60:	c1 e0 05             	shl    eax,0x5
    1a63:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    1a67:	8b 2c 10             	mov    ebp,DWORD PTR [eax+edx*1]
    1a6a:	2b 6c 24 38          	sub    ebp,DWORD PTR [esp+0x38]
    1a6e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    1a72:	8b 6c 10 04          	mov    ebp,DWORD PTR [eax+edx*1+0x4]
    1a76:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1a7a:	1b 6c 24 34          	sbb    ebp,DWORD PTR [esp+0x34]
    1a7e:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    1a82:	3b 6c 10 0c          	cmp    ebp,DWORD PTR [eax+edx*1+0xc]
    1a86:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1a8a:	0f 87 c4 00 00 00    	ja     0x1b54
    1a90:	72 12                	jb     0x1aa4
    1a92:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    1a96:	3b 6c 10 08          	cmp    ebp,DWORD PTR [eax+edx*1+0x8]
    1a9a:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1a9e:	0f 87 b0 00 00 00    	ja     0x1b54
    1aa4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1aa8:	0f af c7             	imul   eax,edi
    1aab:	03 c1                	add    eax,ecx
    1aad:	80 3c 28 ff          	cmp    BYTE PTR [eax+ebp*1],0xff
    1ab1:	0f 85 85 00 00 00    	jne    0x1b3c
    1ab7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1abb:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1abf:	83 c1 ff             	add    ecx,0xffffffff
    1ac2:	83 d0 ff             	adc    eax,0xffffffff
    1ac5:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    1ac9:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    1acd:	0b c8                	or     ecx,eax
    1acf:	75 6b                	jne    0x1b3c
    1ad1:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    1ad5:	8d 44 24 14          	lea    eax,[esp+0x14]
    1ad9:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1add:	50                   	push   eax
    1ade:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    1ae2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1ae6:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
    1aea:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
    1aee:	e8 1b f5 ff ff       	call   0x100e
    1af3:	83 c4 14             	add    esp,0x14
    1af6:	3a c3                	cmp    al,bl
    1af8:	75 39                	jne    0x1b33
    1afa:	33 c0                	xor    eax,eax
    1afc:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1b00:	50                   	push   eax
    1b01:	50                   	push   eax
    1b02:	50                   	push   eax
    1b03:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
    1b07:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    1b0b:	8d 46 fe             	lea    eax,[esi-0x2]
    1b0e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1b12:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    1b16:	50                   	push   eax
    1b17:	55                   	push   ebp
    1b18:	ff 74 24 74          	push   DWORD PTR [esp+0x74]
    1b1c:	57                   	push   edi
    1b1d:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
    1b21:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
    1b25:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
    1b29:	e8 cf f7 ff ff       	call   0x12fd
    1b2e:	83 c4 34             	add    esp,0x34
    1b31:	eb 05                	jmp    0x1b38
    1b33:	80 fb 02             	cmp    bl,0x2
    1b36:	74 1c                	je     0x1b54
    1b38:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    1b3c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1b40:	40                   	inc    eax
    1b41:	0f b7 c8             	movzx  ecx,ax
    1b44:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1b48:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1b4c:	3b cf                	cmp    ecx,edi
    1b4e:	0f 82 ff fe ff ff    	jb     0x1a53
    1b54:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    1b58:	46                   	inc    esi
    1b59:	8d 46 fe             	lea    eax,[esi-0x2]
    1b5c:	0f b7 c0             	movzx  eax,ax
    1b5f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    1b63:	3b c7                	cmp    eax,edi
    1b65:	0f 82 cb fe ff ff    	jb     0x1a36
    1b6b:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    1b6f:	fe c3                	inc    bl
    1b71:	88 5c 24 58          	mov    BYTE PTR [esp+0x58],bl
    1b75:	80 fb 03             	cmp    bl,0x3
    1b78:	0f 86 a8 fe ff ff    	jbe    0x1a26
    1b7e:	33 db                	xor    ebx,ebx
    1b80:	8d 77 ff             	lea    esi,[edi-0x1]
    1b83:	53                   	push   ebx
    1b84:	56                   	push   esi
    1b85:	53                   	push   ebx
    1b86:	55                   	push   ebp
    1b87:	8b cf                	mov    ecx,edi
    1b89:	e8 87 f5 ff ff       	call   0x1115
    1b8e:	0f b7 c6             	movzx  eax,si
    1b91:	83 c4 10             	add    esp,0x10
    1b94:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1b98:	66 85 c0             	test   ax,ax
    1b9b:	0f 84 79 01 00 00    	je     0x1d1a
    1ba1:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    1ba5:	0f b7 c0             	movzx  eax,ax
    1ba8:	8b c8                	mov    ecx,eax
    1baa:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1bae:	c1 e1 05             	shl    ecx,0x5
    1bb1:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    1bb5:	c6 44 24 58 ff       	mov    BYTE PTR [esp+0x58],0xff
    1bba:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
    1bbf:	0f b7 44 31 1e       	movzx  eax,WORD PTR [ecx+esi*1+0x1e]
    1bc4:	0f b7 d0             	movzx  edx,ax
    1bc7:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1bcb:	8b c2                	mov    eax,edx
    1bcd:	0f af c7             	imul   eax,edi
    1bd0:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    1bd4:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    1bd8:	80 3c 28 00          	cmp    BYTE PTR [eax+ebp*1],0x0
    1bdc:	0f 84 95 00 00 00    	je     0x1c77
    1be2:	8b 1c 31             	mov    ebx,DWORD PTR [ecx+esi*1]
    1be5:	8d 6c 24 14          	lea    ebp,[esp+0x14]
    1be9:	8b c2                	mov    eax,edx
    1beb:	c1 e0 05             	shl    eax,0x5
    1bee:	55                   	push   ebp
    1bef:	8b 14 30             	mov    edx,DWORD PTR [eax+esi*1]
    1bf2:	2b da                	sub    ebx,edx
    1bf4:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
    1bf8:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    1bfc:	8b 44 31 04          	mov    eax,DWORD PTR [ecx+esi*1+0x4]
    1c00:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    1c04:	1b c1                	sbb    eax,ecx
    1c06:	50                   	push   eax
    1c07:	53                   	push   ebx
    1c08:	51                   	push   ecx
    1c09:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1c0d:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    1c11:	52                   	push   edx
    1c12:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    1c16:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    1c1a:	e8 ef f3 ff ff       	call   0x100e
    1c1f:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
    1c23:	83 c4 14             	add    esp,0x14
    1c26:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1c2a:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
    1c2e:	b0 07                	mov    al,0x7
    1c30:	eb 04                	jmp    0x1c36
    1c32:	fe c8                	dec    al
    1c34:	02 c9                	add    cl,cl
    1c36:	84 c9                	test   cl,cl
    1c38:	7f f8                	jg     0x1c32
    1c3a:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    1c3e:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
    1c42:	39 11                	cmp    DWORD PTR [ecx],edx
    1c44:	0f 84 cb 00 00 00    	je     0x1d15
    1c4a:	0f be c0             	movsx  eax,al
    1c4d:	8b d1                	mov    edx,ecx
    1c4f:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    1c53:	50                   	push   eax
    1c54:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    1c58:	53                   	push   ebx
    1c59:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
    1c5d:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    1c61:	e8 5d f6 ff ff       	call   0x12c3
    1c66:	8b d8                	mov    ebx,eax
    1c68:	83 c4 14             	add    esp,0x14
    1c6b:	85 db                	test   ebx,ebx
    1c6d:	0f 88 a7 00 00 00    	js     0x1d1a
    1c73:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    1c77:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    1c7b:	49                   	dec    ecx
    1c7c:	3b d1                	cmp    edx,ecx
    1c7e:	74 7f                	je     0x1cff
    1c80:	80 7c 24 58 ff       	cmp    BYTE PTR [esp+0x58],0xff
    1c85:	75 37                	jne    0x1cbe
    1c87:	8d 44 24 14          	lea    eax,[esp+0x14]
    1c8b:	c1 e2 05             	shl    edx,0x5
    1c8e:	50                   	push   eax
    1c8f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1c93:	8b 0c 30             	mov    ecx,DWORD PTR [eax+esi*1]
    1c96:	2b 0c 32             	sub    ecx,DWORD PTR [edx+esi*1]
    1c99:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
    1c9d:	1b 44 32 04          	sbb    eax,DWORD PTR [edx+esi*1+0x4]
    1ca1:	50                   	push   eax
    1ca2:	51                   	push   ecx
    1ca3:	ff 74 32 04          	push   DWORD PTR [edx+esi*1+0x4]
    1ca7:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1cab:	ff 34 32             	push   DWORD PTR [edx+esi*1]
    1cae:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    1cb2:	e8 57 f3 ff ff       	call   0x100e
    1cb7:	83 c4 14             	add    esp,0x14
    1cba:	88 44 24 58          	mov    BYTE PTR [esp+0x58],al
    1cbe:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
    1cc2:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1cc6:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
    1cca:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    1cce:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
    1cd2:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
    1cd6:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1cda:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
    1cde:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    1ce2:	55                   	push   ebp
    1ce3:	56                   	push   esi
    1ce4:	57                   	push   edi
    1ce5:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
    1ce9:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
    1ced:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
    1cf1:	e8 07 f6 ff ff       	call   0x12fd
    1cf6:	8b d8                	mov    ebx,eax
    1cf8:	83 c4 34             	add    esp,0x34
    1cfb:	85 db                	test   ebx,ebx
    1cfd:	78 1b                	js     0x1d1a
    1cff:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    1d03:	0f b7 c1             	movzx  eax,cx
    1d06:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1d0a:	66 85 c9             	test   cx,cx
    1d0d:	0f 85 92 fe ff ff    	jne    0x1ba5
    1d13:	eb 05                	jmp    0x1d1a
    1d15:	bb 09 00 00 80       	mov    ebx,0x80000009
    1d1a:	8b c3                	mov    eax,ebx
    1d1c:	5f                   	pop    edi
    1d1d:	5e                   	pop    esi
    1d1e:	5d                   	pop    ebp
    1d1f:	5b                   	pop    ebx
    1d20:	83 c4 34             	add    esp,0x34
    1d23:	c3                   	ret
    1d24:	51                   	push   ecx
    1d25:	51                   	push   ecx
    1d26:	53                   	push   ebx
    1d27:	55                   	push   ebp
    1d28:	56                   	push   esi
    1d29:	57                   	push   edi
    1d2a:	8b fa                	mov    edi,edx
    1d2c:	33 db                	xor    ebx,ebx
    1d2e:	8b c1                	mov    eax,ecx
    1d30:	8b eb                	mov    ebp,ebx
    1d32:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1d36:	85 ff                	test   edi,edi
    1d38:	74 4b                	je     0x1d85
    1d3a:	8d 70 08             	lea    esi,[eax+0x8]
    1d3d:	8b 06                	mov    eax,DWORD PTR [esi]
    1d3f:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
    1d42:	74 35                	je     0x1d79
    1d44:	83 7e 08 06          	cmp    DWORD PTR [esi+0x8],0x6
    1d48:	75 2f                	jne    0x1d79
    1d4a:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1d4d:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    1d51:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1d54:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1d58:	ff 36                	push   DWORD PTR [esi]
    1d5a:	ff 76 fc             	push   DWORD PTR [esi-0x4]
    1d5d:	ff 76 f8             	push   DWORD PTR [esi-0x8]
    1d60:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    1d64:	e8 d4 ef ff ff       	call   0xd3d
    1d69:	b9 09 00 00 80       	mov    ecx,0x80000009
    1d6e:	83 c4 18             	add    esp,0x18
    1d71:	3b c1                	cmp    eax,ecx
    1d73:	0f 84 b1 00 00 00    	je     0x1e2a
    1d79:	45                   	inc    ebp
    1d7a:	83 c6 18             	add    esi,0x18
    1d7d:	3b ef                	cmp    ebp,edi
    1d7f:	72 bc                	jb     0x1d3d
    1d81:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1d85:	8b eb                	mov    ebp,ebx
    1d87:	85 ff                	test   edi,edi
    1d89:	0f 84 92 00 00 00    	je     0x1e21
    1d8f:	8d 70 10             	lea    esi,[eax+0x10]
    1d92:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
    1d95:	0b 46 fc             	or     eax,DWORD PTR [esi-0x4]
    1d98:	74 34                	je     0x1dce
    1d9a:	83 3e 06             	cmp    DWORD PTR [esi],0x6
    1d9d:	74 2f                	je     0x1dce
    1d9f:	39 1e                	cmp    DWORD PTR [esi],ebx
    1da1:	74 2b                	je     0x1dce
    1da3:	ff 36                	push   DWORD PTR [esi]
    1da5:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    1da9:	ff 76 fc             	push   DWORD PTR [esi-0x4]
    1dac:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1db0:	ff 76 f8             	push   DWORD PTR [esi-0x8]
    1db3:	ff 76 f4             	push   DWORD PTR [esi-0xc]
    1db6:	ff 76 f0             	push   DWORD PTR [esi-0x10]
    1db9:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    1dbd:	e8 7b ef ff ff       	call   0xd3d
    1dc2:	b9 09 00 00 80       	mov    ecx,0x80000009
    1dc7:	83 c4 18             	add    esp,0x18
    1dca:	3b c1                	cmp    eax,ecx
    1dcc:	74 5c                	je     0x1e2a
    1dce:	45                   	inc    ebp
    1dcf:	83 c6 18             	add    esi,0x18
    1dd2:	3b ef                	cmp    ebp,edi
    1dd4:	72 bc                	jb     0x1d92
    1dd6:	85 ff                	test   edi,edi
    1dd8:	74 47                	je     0x1e21
    1dda:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1dde:	83 c6 08             	add    esi,0x8
    1de1:	8b 06                	mov    eax,DWORD PTR [esi]
    1de3:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
    1de6:	74 31                	je     0x1e19
    1de8:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    1dec:	75 2b                	jne    0x1e19
    1dee:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1df1:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    1df5:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1df8:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1dfc:	ff 36                	push   DWORD PTR [esi]
    1dfe:	ff 76 fc             	push   DWORD PTR [esi-0x4]
    1e01:	ff 76 f8             	push   DWORD PTR [esi-0x8]
    1e04:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    1e08:	e8 30 ef ff ff       	call   0xd3d
    1e0d:	b9 09 00 00 80       	mov    ecx,0x80000009
    1e12:	83 c4 18             	add    esp,0x18
    1e15:	3b c1                	cmp    eax,ecx
    1e17:	74 11                	je     0x1e2a
    1e19:	43                   	inc    ebx
    1e1a:	83 c6 18             	add    esi,0x18
    1e1d:	3b df                	cmp    ebx,edi
    1e1f:	72 c0                	jb     0x1de1
    1e21:	33 c0                	xor    eax,eax
    1e23:	5f                   	pop    edi
    1e24:	5e                   	pop    esi
    1e25:	5d                   	pop    ebp
    1e26:	5b                   	pop    ebx
    1e27:	59                   	pop    ecx
    1e28:	59                   	pop    ecx
    1e29:	c3                   	ret
    1e2a:	8b c1                	mov    eax,ecx
    1e2c:	eb f5                	jmp    0x1e23
    1e2e:	56                   	push   esi
    1e2f:	8b f2                	mov    esi,edx
    1e31:	33 d2                	xor    edx,edx
    1e33:	42                   	inc    edx
    1e34:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
    1e37:	83 e8 00             	sub    eax,0x0
    1e3a:	75 0a                	jne    0x1e46
    1e3c:	3b f2                	cmp    esi,edx
    1e3e:	74 28                	je     0x1e68
    1e40:	4e                   	dec    esi
    1e41:	83 c1 18             	add    ecx,0x18
    1e44:	eb ee                	jmp    0x1e34
    1e46:	83 e8 01             	sub    eax,0x1
    1e49:	74 17                	je     0x1e62
    1e4b:	83 e8 03             	sub    eax,0x3
    1e4e:	74 0e                	je     0x1e5e
    1e50:	83 e8 01             	sub    eax,0x1
    1e53:	74 0d                	je     0x1e62
    1e55:	83 e8 01             	sub    eax,0x1
    1e58:	74 04                	je     0x1e5e
    1e5a:	32 c0                	xor    al,al
    1e5c:	5e                   	pop    esi
    1e5d:	c3                   	ret
    1e5e:	b0 51                	mov    al,0x51
    1e60:	5e                   	pop    esi
    1e61:	c3                   	ret
    1e62:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
    1e65:	0f ab ca             	bts    edx,ecx
    1e68:	8a c2                	mov    al,dl
    1e6a:	5e                   	pop    esi
    1e6b:	c3                   	ret
    1e6c:	83 ec 10             	sub    esp,0x10
    1e6f:	53                   	push   ebx
    1e70:	55                   	push   ebp
    1e71:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1e75:	33 db                	xor    ebx,ebx
    1e77:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1e7b:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
    1e7f:	56                   	push   esi
    1e80:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1e84:	57                   	push   edi
    1e85:	8b fb                	mov    edi,ebx
    1e87:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1e8b:	85 d2                	test   edx,edx
    1e8d:	0f 84 a0 00 00 00    	je     0x1f33
    1e93:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1e97:	83 c1 08             	add    ecx,0x8
    1e9a:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    1e9e:	88 1c 07             	mov    BYTE PTR [edi+eax*1],bl
    1ea1:	8b 01                	mov    eax,DWORD PTR [ecx]
    1ea3:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
    1ea6:	74 73                	je     0x1f1b
    1ea8:	8b c3                	mov    eax,ebx
    1eaa:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1eae:	85 ed                	test   ebp,ebp
    1eb0:	74 4b                	je     0x1efd
    1eb2:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
    1eb5:	8d 56 10             	lea    edx,[esi+0x10]
    1eb8:	8b 31                	mov    esi,DWORD PTR [ecx]
    1eba:	8b 79 f8             	mov    edi,DWORD PTR [ecx-0x8]
    1ebd:	3b 7a f0             	cmp    edi,DWORD PTR [edx-0x10]
    1ec0:	75 21                	jne    0x1ee3
    1ec2:	8b 69 fc             	mov    ebp,DWORD PTR [ecx-0x4]
    1ec5:	3b 6a f4             	cmp    ebp,DWORD PTR [edx-0xc]
    1ec8:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    1ecc:	75 15                	jne    0x1ee3
    1ece:	3b 72 f8             	cmp    esi,DWORD PTR [edx-0x8]
    1ed1:	75 10                	jne    0x1ee3
    1ed3:	3b 5a fc             	cmp    ebx,DWORD PTR [edx-0x4]
    1ed6:	75 0b                	jne    0x1ee3
    1ed8:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    1edb:	3b 02                	cmp    eax,DWORD PTR [edx]
    1edd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1ee1:	74 0c                	je     0x1eef
    1ee3:	40                   	inc    eax
    1ee4:	83 c2 18             	add    edx,0x18
    1ee7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1eeb:	3b c5                	cmp    eax,ebp
    1eed:	72 ce                	jb     0x1ebd
    1eef:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    1ef3:	33 db                	xor    ebx,ebx
    1ef5:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1ef9:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1efd:	3b c5                	cmp    eax,ebp
    1eff:	75 0f                	jne    0x1f10
    1f01:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1f05:	89 19                	mov    DWORD PTR [ecx],ebx
    1f07:	89 59 04             	mov    DWORD PTR [ecx+0x4],ebx
    1f0a:	c6 04 07 01          	mov    BYTE PTR [edi+eax*1],0x1
    1f0e:	eb 0f                	jmp    0x1f1f
    1f10:	6b c0 18             	imul   eax,eax,0x18
    1f13:	89 5c 30 08          	mov    DWORD PTR [eax+esi*1+0x8],ebx
    1f17:	89 5c 30 0c          	mov    DWORD PTR [eax+esi*1+0xc],ebx
    1f1b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1f1f:	47                   	inc    edi
    1f20:	83 c1 18             	add    ecx,0x18
    1f23:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1f27:	3b fa                	cmp    edi,edx
    1f29:	0f 82 6b ff ff ff    	jb     0x1e9a
    1f2f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1f33:	85 ed                	test   ebp,ebp
    1f35:	74 52                	je     0x1f89
    1f37:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    1f3a:	0b 46 0c             	or     eax,DWORD PTR [esi+0xc]
    1f3d:	74 3e                	je     0x1f7d
    1f3f:	3b da                	cmp    ebx,edx
    1f41:	73 17                	jae    0x1f5a
    1f43:	6b c3 18             	imul   eax,ebx,0x18
    1f46:	83 c1 08             	add    ecx,0x8
    1f49:	03 c8                	add    ecx,eax
    1f4b:	8b 01                	mov    eax,DWORD PTR [ecx]
    1f4d:	0b 41 04             	or     eax,DWORD PTR [ecx+0x4]
    1f50:	74 08                	je     0x1f5a
    1f52:	43                   	inc    ebx
    1f53:	83 c1 18             	add    ecx,0x18
    1f56:	3b da                	cmp    ebx,edx
    1f58:	72 f1                	jb     0x1f4b
    1f5a:	6b c3 18             	imul   eax,ebx,0x18
    1f5d:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    1f61:	3b c6                	cmp    eax,esi
    1f63:	74 10                	je     0x1f75
    1f65:	6a 18                	push   0x18
    1f67:	56                   	push   esi
    1f68:	50                   	push   eax
    1f69:	e8 b2 e2 ff ff       	call   0x220
    1f6e:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    1f72:	83 c4 0c             	add    esp,0xc
    1f75:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1f79:	c6 04 03 01          	mov    BYTE PTR [ebx+eax*1],0x1
    1f7d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1f81:	83 c6 18             	add    esi,0x18
    1f84:	83 ed 01             	sub    ebp,0x1
    1f87:	75 ae                	jne    0x1f37
    1f89:	5f                   	pop    edi
    1f8a:	5e                   	pop    esi
    1f8b:	5d                   	pop    ebp
    1f8c:	5b                   	pop    ebx
    1f8d:	83 c4 10             	add    esp,0x10
    1f90:	c3                   	ret
    1f91:	83 ec 2c             	sub    esp,0x2c
    1f94:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    1f98:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
    1f9d:	53                   	push   ebx
    1f9e:	55                   	push   ebp
    1f9f:	83 20 00             	and    DWORD PTR [eax],0x0
    1fa2:	8b da                	mov    ebx,edx
    1fa4:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    1fa8:	56                   	push   esi
    1fa9:	57                   	push   edi
    1faa:	33 ff                	xor    edi,edi
    1fac:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1fb0:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    1fb4:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    1fb8:	85 ed                	test   ebp,ebp
    1fba:	0f 84 5e 03 00 00    	je     0x231e
    1fc0:	6b cf 18             	imul   ecx,edi,0x18
    1fc3:	8b 34 19             	mov    esi,DWORD PTR [ecx+ebx*1]
    1fc6:	8b 54 19 04          	mov    edx,DWORD PTR [ecx+ebx*1+0x4]
    1fca:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    1fce:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1fd2:	3b fd                	cmp    edi,ebp
    1fd4:	0f 83 55 01 00 00    	jae    0x212f
    1fda:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    1fde:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    1fe2:	52                   	push   edx
    1fe3:	56                   	push   esi
    1fe4:	e8 f3 ea ff ff       	call   0xadc
    1fe9:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1fed:	83 c4 10             	add    esp,0x10
    1ff0:	03 c6                	add    eax,esi
    1ff2:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    1ff6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1ffa:	8d 71 08             	lea    esi,[ecx+0x8]
    1ffd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2001:	8b c2                	mov    eax,edx
    2003:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2007:	13 c2                	adc    eax,edx
    2009:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    200d:	03 f3                	add    esi,ebx
    200f:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
    2012:	03 06                	add    eax,DWORD PTR [esi]
    2014:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    2018:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
    201b:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
    201e:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
    2022:	0f 87 d3 00 00 00    	ja     0x20fb
    2028:	72 0e                	jb     0x2038
    202a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    202e:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
    2032:	0f 87 c3 00 00 00    	ja     0x20fb
    2038:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    203c:	8b 7c 24 50          	mov    edi,DWORD PTR [esp+0x50]
    2040:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    2044:	3b 2f                	cmp    ebp,DWORD PTR [edi]
    2046:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    204a:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    204e:	77 48                	ja     0x2098
    2050:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
    2054:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
    2057:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    205b:	74 3b                	je     0x2098
    205d:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    2061:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
    2065:	39 18                	cmp    DWORD PTR [eax],ebx
    2067:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    206b:	0f 84 a6 02 00 00    	je     0x2317
    2071:	ff 76 08             	push   DWORD PTR [esi+0x8]
    2074:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2078:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    207c:	52                   	push   edx
    207d:	51                   	push   ecx
    207e:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    2082:	8b d0                	mov    edx,eax
    2084:	e8 3a f2 ff ff       	call   0x12c3
    2089:	83 c4 14             	add    esp,0x14
    208c:	85 c0                	test   eax,eax
    208e:	0f 88 8c 02 00 00    	js     0x2320
    2094:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2098:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    209c:	8b c8                	mov    ecx,eax
    209e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    20a2:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    20a6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    20aa:	50                   	push   eax
    20ab:	51                   	push   ecx
    20ac:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    20b0:	e8 27 ea ff ff       	call   0xadc
    20b5:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    20b9:	83 c4 10             	add    esp,0x10
    20bc:	03 c1                	add    eax,ecx
    20be:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    20c2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    20c6:	8b c2                	mov    eax,edx
    20c8:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    20cc:	13 c2                	adc    eax,edx
    20ce:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    20d2:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
    20d5:	03 06                	add    eax,DWORD PTR [esi]
    20d7:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    20db:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
    20de:	13 46 04             	adc    eax,DWORD PTR [esi+0x4]
    20e1:	39 44 24 20          	cmp    DWORD PTR [esp+0x20],eax
    20e5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    20e9:	0f 82 4d ff ff ff    	jb     0x203c
    20ef:	77 0a                	ja     0x20fb
    20f1:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
    20f5:	0f 86 41 ff ff ff    	jbe    0x203c
    20fb:	8b 4e f8             	mov    ecx,DWORD PTR [esi-0x8]
    20fe:	2b 4c 24 10          	sub    ecx,DWORD PTR [esp+0x10]
    2102:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
    2105:	1b c2                	sbb    eax,edx
    2107:	89 56 fc             	mov    DWORD PTR [esi-0x4],edx
    210a:	01 0e                	add    DWORD PTR [esi],ecx
    210c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2110:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
    2113:	8b 06                	mov    eax,DWORD PTR [esi]
    2115:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
    2118:	89 4e f8             	mov    DWORD PTR [esi-0x8],ecx
    211b:	75 10                	jne    0x212d
    211d:	47                   	inc    edi
    211e:	83 c6 18             	add    esi,0x18
    2121:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    2125:	3b fd                	cmp    edi,ebp
    2127:	0f 82 e2 fe ff ff    	jb     0x200f
    212d:	3b fd                	cmp    edi,ebp
    212f:	0f 84 cd 01 00 00    	je     0x2302
    2135:	6b c7 18             	imul   eax,edi,0x18
    2138:	8b d5                	mov    edx,ebp
    213a:	2b d7                	sub    edx,edi
    213c:	03 c3                	add    eax,ebx
    213e:	8b c8                	mov    ecx,eax
    2140:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    2144:	e8 e5 fc ff ff       	call   0x1e2e
    2149:	8a d0                	mov    dl,al
    214b:	8b cf                	mov    ecx,edi
    214d:	8d 47 01             	lea    eax,[edi+0x1]
    2150:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    2154:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    2158:	3b c5                	cmp    eax,ebp
    215a:	73 38                	jae    0x2194
    215c:	0f b6 ca             	movzx  ecx,dl
    215f:	8b df                	mov    ebx,edi
    2161:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    2165:	8b f0                	mov    esi,eax
    2167:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    216b:	83 c2 28             	add    edx,0x28
    216e:	8b f9                	mov    edi,ecx
    2170:	8b 0a                	mov    ecx,DWORD PTR [edx]
    2172:	33 c0                	xor    eax,eax
    2174:	40                   	inc    eax
    2175:	d3 e0                	shl    eax,cl
    2177:	85 c7                	test   edi,eax
    2179:	74 09                	je     0x2184
    217b:	43                   	inc    ebx
    217c:	83 c2 18             	add    edx,0x18
    217f:	46                   	inc    esi
    2180:	3b f5                	cmp    esi,ebp
    2182:	72 ec                	jb     0x2170
    2184:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    2188:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    218c:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    2190:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2194:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    2198:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    219c:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    21a0:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    21a4:	e8 33 e9 ff ff       	call   0xadc
    21a9:	6b c9 18             	imul   ecx,ecx,0x18
    21ac:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    21b0:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    21b4:	8b 74 19 08          	mov    esi,DWORD PTR [ecx+ebx*1+0x8]
    21b8:	2b 74 24 20          	sub    esi,DWORD PTR [esp+0x20]
    21bc:	8b 44 19 0c          	mov    eax,DWORD PTR [ecx+ebx*1+0xc]
    21c0:	1b 44 24 28          	sbb    eax,DWORD PTR [esp+0x28]
    21c4:	03 34 19             	add    esi,DWORD PTR [ecx+ebx*1]
    21c7:	13 44 19 04          	adc    eax,DWORD PTR [ecx+ebx*1+0x4]
    21cb:	50                   	push   eax
    21cc:	56                   	push   esi
    21cd:	e8 31 14 00 00       	call   0x3603
    21d2:	8b c8                	mov    ecx,eax
    21d4:	83 c4 18             	add    esp,0x18
    21d7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    21db:	3b c2                	cmp    eax,edx
    21dd:	77 0a                	ja     0x21e9
    21df:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    21e3:	72 08                	jb     0x21ed
    21e5:	3b f1                	cmp    esi,ecx
    21e7:	72 04                	jb     0x21ed
    21e9:	8b f1                	mov    esi,ecx
    21eb:	8b c2                	mov    eax,edx
    21ed:	03 74 24 10          	add    esi,DWORD PTR [esp+0x10]
    21f1:	8b d7                	mov    edx,edi
    21f3:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    21f7:	13 44 24 18          	adc    eax,DWORD PTR [esp+0x18]
    21fb:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    21ff:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    2203:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2207:	3b cd                	cmp    ecx,ebp
    2209:	73 2b                	jae    0x2236
    220b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    220f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    2213:	83 c0 18             	add    eax,0x18
    2216:	3b 58 04             	cmp    ebx,DWORD PTR [eax+0x4]
    2219:	72 0f                	jb     0x222a
    221b:	77 04                	ja     0x2221
    221d:	3b 30                	cmp    esi,DWORD PTR [eax]
    221f:	76 09                	jbe    0x222a
    2221:	42                   	inc    edx
    2222:	83 c0 18             	add    eax,0x18
    2225:	41                   	inc    ecx
    2226:	3b cd                	cmp    ecx,ebp
    2228:	72 ec                	jb     0x2216
    222a:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    222e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2232:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2236:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
    223a:	6b f2 18             	imul   esi,edx,0x18
    223d:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
    2241:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
    2245:	8b 4c 1e 08          	mov    ecx,DWORD PTR [esi+ebx*1+0x8]
    2249:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    224d:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
    2251:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    2255:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2259:	2b 0c 1e             	sub    ecx,DWORD PTR [esi+ebx*1]
    225c:	89 4c 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],ecx
    2260:	1b 44 1e 04          	sbb    eax,DWORD PTR [esi+ebx*1+0x4]
    2264:	2b d7                	sub    edx,edi
    2266:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    226a:	42                   	inc    edx
    226b:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
    226f:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    2273:	8b 00                	mov    eax,DWORD PTR [eax]
    2275:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    2279:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    227d:	50                   	push   eax
    227e:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
    2282:	52                   	push   edx
    2283:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
    2287:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    228b:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
    228f:	e8 70 f5 ff ff       	call   0x1804
    2294:	83 c4 20             	add    esp,0x20
    2297:	3d 05 00 00 80       	cmp    eax,0x80000005
    229c:	75 14                	jne    0x22b2
    229e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    22a2:	3b 44 24 20          	cmp    eax,DWORD PTR [esp+0x20]
    22a6:	77 08                	ja     0x22b0
    22a8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    22ac:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    22b0:	33 c0                	xor    eax,eax
    22b2:	85 c0                	test   eax,eax
    22b4:	78 6a                	js     0x2320
    22b6:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    22ba:	8b 4c 1e 0c          	mov    ecx,DWORD PTR [esi+ebx*1+0xc]
    22be:	3b 54 1e 08          	cmp    edx,DWORD PTR [esi+ebx*1+0x8]
    22c2:	75 0d                	jne    0x22d1
    22c4:	39 4c 24 30          	cmp    DWORD PTR [esp+0x30],ecx
    22c8:	75 07                	jne    0x22d1
    22ca:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    22ce:	47                   	inc    edi
    22cf:	eb 25                	jmp    0x22f6
    22d1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    22d5:	2b 54 1e 08          	sub    edx,DWORD PTR [esi+ebx*1+0x8]
    22d9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    22dd:	89 04 1e             	mov    DWORD PTR [esi+ebx*1],eax
    22e0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    22e4:	89 44 1e 04          	mov    DWORD PTR [esi+ebx*1+0x4],eax
    22e8:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    22ec:	1b c1                	sbb    eax,ecx
    22ee:	89 54 1e 08          	mov    DWORD PTR [esi+ebx*1+0x8],edx
    22f2:	89 44 1e 0c          	mov    DWORD PTR [esi+ebx*1+0xc],eax
    22f6:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    22fa:	3b fd                	cmp    edi,ebp
    22fc:	0f 82 be fc ff ff    	jb     0x1fc0
    2302:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    2306:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    230a:	39 01                	cmp    DWORD PTR [ecx],eax
    230c:	73 10                	jae    0x231e
    230e:	89 01                	mov    DWORD PTR [ecx],eax
    2310:	b8 05 00 00 80       	mov    eax,0x80000005
    2315:	eb 09                	jmp    0x2320
    2317:	b8 09 00 00 80       	mov    eax,0x80000009
    231c:	eb 02                	jmp    0x2320
    231e:	33 c0                	xor    eax,eax
    2320:	5f                   	pop    edi
    2321:	5e                   	pop    esi
    2322:	5d                   	pop    ebp
    2323:	5b                   	pop    ebx
    2324:	83 c4 2c             	add    esp,0x2c
    2327:	c3                   	ret
    2328:	55                   	push   ebp
    2329:	8b ec                	mov    ebp,esp
    232b:	81 ec 78 0f 00 00    	sub    esp,0xf78
    2331:	53                   	push   ebx
    2332:	56                   	push   esi
    2333:	8b d9                	mov    ebx,ecx
    2335:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    2338:	33 f6                	xor    esi,esi
    233a:	89 5d b8             	mov    DWORD PTR [ebp-0x48],ebx
    233d:	57                   	push   edi
    233e:	8d 55 c4             	lea    edx,[ebp-0x3c]
    2341:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    2344:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2347:	e8 bb e7 ff ff       	call   0xb07
    234c:	56                   	push   esi
    234d:	8d 85 bc fe ff ff    	lea    eax,[ebp-0x144]
    2353:	6a 20                	push   0x20
    2355:	50                   	push   eax
    2356:	e8 a5 df ff ff       	call   0x300
    235b:	21 75 dc             	and    DWORD PTR [ebp-0x24],esi
    235e:	83 c4 0c             	add    esp,0xc
    2361:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    2365:	e8 09 08 00 00       	call   0x2b73
    236a:	84 c0                	test   al,al
    236c:	75 0a                	jne    0x2378
    236e:	be 03 00 00 80       	mov    esi,0x80000003
    2373:	e9 6b 06 00 00       	jmp    0x29e3
    2378:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    237b:	21 75 b4             	and    DWORD PTR [ebp-0x4c],esi
    237e:	83 c2 10             	add    edx,0x10
    2381:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    2384:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
    2387:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    238a:	0b 42 fc             	or     eax,DWORD PTR [edx-0x4]
    238d:	0f 84 4b 06 00 00    	je     0x29de
    2393:	8b 7d c4             	mov    edi,DWORD PTR [ebp-0x3c]
    2396:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2399:	f7 d7                	not    edi
    239b:	f7 d0                	not    eax
    239d:	8b cf                	mov    ecx,edi
    239f:	23 4a f0             	and    ecx,DWORD PTR [edx-0x10]
    23a2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    23a5:	23 42 f4             	and    eax,DWORD PTR [edx-0xc]
    23a8:	0b c8                	or     ecx,eax
    23aa:	75 c2                	jne    0x236e
    23ac:	8b 4a f0             	mov    ecx,DWORD PTR [edx-0x10]
    23af:	03 4d d0             	add    ecx,DWORD PTR [ebp-0x30]
    23b2:	8b 42 f4             	mov    eax,DWORD PTR [edx-0xc]
    23b5:	13 42 fc             	adc    eax,DWORD PTR [edx-0x4]
    23b8:	23 f9                	and    edi,ecx
    23ba:	21 45 f4             	and    DWORD PTR [ebp-0xc],eax
    23bd:	0b 7d f4             	or     edi,DWORD PTR [ebp-0xc]
    23c0:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    23c3:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    23c6:	74 1a                	je     0x23e2
    23c8:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    23cb:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    23ce:	83 c0 01             	add    eax,0x1
    23d1:	13 ce                	adc    ecx,esi
    23d3:	39 45 f0             	cmp    DWORD PTR [ebp-0x10],eax
    23d6:	75 96                	jne    0x236e
    23d8:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    23db:	3b c1                	cmp    eax,ecx
    23dd:	75 8f                	jne    0x236e
    23df:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    23e2:	39 32                	cmp    DWORD PTR [edx],esi
    23e4:	74 18                	je     0x23fe
    23e6:	83 3a 01             	cmp    DWORD PTR [edx],0x1
    23e9:	74 13                	je     0x23fe
    23eb:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    23ee:	74 0e                	je     0x23fe
    23f0:	83 3a 05             	cmp    DWORD PTR [edx],0x5
    23f3:	74 09                	je     0x23fe
    23f5:	83 3a 06             	cmp    DWORD PTR [edx],0x6
    23f8:	0f 85 e0 05 00 00    	jne    0x29de
    23fe:	85 c0                	test   eax,eax
    2400:	75 08                	jne    0x240a
    2402:	81 f9 00 00 10 00    	cmp    ecx,0x100000
    2408:	76 07                	jbe    0x2411
    240a:	b0 01                	mov    al,0x1
    240c:	88 45 fb             	mov    BYTE PTR [ebp-0x5],al
    240f:	eb 03                	jmp    0x2414
    2411:	8a 45 fb             	mov    al,BYTE PTR [ebp-0x5]
    2414:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    2417:	83 c2 18             	add    edx,0x18
    241a:	41                   	inc    ecx
    241b:	89 4d b4             	mov    DWORD PTR [ebp-0x4c],ecx
    241e:	83 f9 01             	cmp    ecx,0x1
    2421:	0f 82 5d ff ff ff    	jb     0x2384
    2427:	84 c0                	test   al,al
    2429:	0f 84 9d 02 00 00    	je     0x26cc
    242f:	b9 fe 00 00 00       	mov    ecx,0xfe
    2434:	0f 32                	rdmsr
    2436:	0f b6 f8             	movzx  edi,al
    2439:	8b cb                	mov    ecx,ebx
    243b:	8d 85 8c f0 ff ff    	lea    eax,[ebp-0xf74]
    2441:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    2444:	50                   	push   eax
    2445:	8b d7                	mov    edx,edi
    2447:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
    244a:	e8 87 e3 ff ff       	call   0x7d6
    244f:	59                   	pop    ecx
    2450:	8d 85 bc f8 ff ff    	lea    eax,[ebp-0x744]
    2456:	8b d7                	mov    edx,edi
    2458:	50                   	push   eax
    2459:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    245c:	8d 8d 8c f0 ff ff    	lea    ecx,[ebp-0xf74]
    2462:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    2465:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2468:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    246b:	e8 f0 e5 ff ff       	call   0xa60
    2470:	83 c4 14             	add    esp,0x14
    2473:	85 db                	test   ebx,ebx
    2475:	75 0e                	jne    0x2485
    2477:	b9 ff 02 00 00       	mov    ecx,0x2ff
    247c:	0f 32                	rdmsr
    247e:	8b f0                	mov    esi,eax
    2480:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    2483:	eb 0f                	jmp    0x2494
    2485:	8b 83 5c 02 00 00    	mov    eax,DWORD PTR [ebx+0x25c]
    248b:	8b b3 58 02 00 00    	mov    esi,DWORD PTR [ebx+0x258]
    2491:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2494:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    2497:	33 c0                	xor    eax,eax
    2499:	40                   	inc    eax
    249a:	33 d2                	xor    edx,edx
    249c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    249f:	83 e6 07             	and    esi,0x7
    24a2:	03 c8                	add    ecx,eax
    24a4:	89 95 8c f2 ff ff    	mov    DWORD PTR [ebp-0xd74],edx
    24aa:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    24ad:	13 c2                	adc    eax,edx
    24af:	89 95 90 f2 ff ff    	mov    DWORD PTR [ebp-0xd70],edx
    24b5:	89 85 98 f2 ff ff    	mov    DWORD PTR [ebp-0xd68],eax
    24bb:	8b d7                	mov    edx,edi
    24bd:	8d 45 f4             	lea    eax,[ebp-0xc]
    24c0:	89 8d 94 f2 ff ff    	mov    DWORD PTR [ebp-0xd6c],ecx
    24c6:	50                   	push   eax
    24c7:	8d 85 8c f2 ff ff    	lea    eax,[ebp-0xd74]
    24cd:	89 75 a8             	mov    DWORD PTR [ebp-0x58],esi
    24d0:	6a 42                	push   0x42
    24d2:	50                   	push   eax
    24d3:	8d 8d bc f8 ff ff    	lea    ecx,[ebp-0x744]
    24d9:	89 b5 9c f2 ff ff    	mov    DWORD PTR [ebp-0xd64],esi
    24df:	e8 40 f8 ff ff       	call   0x1d24
    24e4:	83 c4 0c             	add    esp,0xc
    24e7:	8d 8d 8c f2 ff ff    	lea    ecx,[ebp-0xd74]
    24ed:	33 c0                	xor    eax,eax
    24ef:	50                   	push   eax
    24f0:	50                   	push   eax
    24f1:	68 00 00 10 00       	push   0x100000
    24f6:	50                   	push   eax
    24f7:	50                   	push   eax
    24f8:	8d 45 f4             	lea    eax,[ebp-0xc]
    24fb:	50                   	push   eax
    24fc:	6a 42                	push   0x42
    24fe:	5a                   	pop    edx
    24ff:	e8 39 e8 ff ff       	call   0xd3d
    2504:	83 c4 18             	add    esp,0x18
    2507:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    250a:	83 65 b4 00          	and    DWORD PTR [ebp-0x4c],0x0
    250e:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    2511:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    2515:	8b 58 fc             	mov    ebx,DWORD PTR [eax-0x4]
    2518:	8b 50 f4             	mov    edx,DWORD PTR [eax-0xc]
    251b:	8b 48 f0             	mov    ecx,DWORD PTR [eax-0x10]
    251e:	8b 78 f8             	mov    edi,DWORD PTR [eax-0x8]
    2521:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
    2524:	8b 5d b8             	mov    ebx,DWORD PTR [ebp-0x48]
    2527:	85 d2                	test   edx,edx
    2529:	77 3d                	ja     0x2568
    252b:	72 08                	jb     0x2535
    252d:	81 f9 00 00 10 00    	cmp    ecx,0x100000
    2533:	73 33                	jae    0x2568
    2535:	b8 00 00 10 00       	mov    eax,0x100000
    253a:	2b c1                	sub    eax,ecx
    253c:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    253f:	6a 00                	push   0x0
    2541:	58                   	pop    eax
    2542:	1b c2                	sbb    eax,edx
    2544:	39 45 f0             	cmp    DWORD PTR [ebp-0x10],eax
    2547:	72 52                	jb     0x259b
    2549:	77 05                	ja     0x2550
    254b:	3b 7d d0             	cmp    edi,DWORD PTR [ebp-0x30]
    254e:	76 4b                	jbe    0x259b
    2550:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    2553:	81 c1 00 00 f0 ff    	add    ecx,0xfff00000
    2559:	83 d2 ff             	adc    edx,0xffffffff
    255c:	03 f9                	add    edi,ecx
    255e:	b9 00 00 10 00       	mov    ecx,0x100000
    2563:	11 55 f0             	adc    DWORD PTR [ebp-0x10],edx
    2566:	33 d2                	xor    edx,edx
    2568:	ff 30                	push   DWORD PTR [eax]
    256a:	8d 45 f4             	lea    eax,[ebp-0xc]
    256d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2570:	57                   	push   edi
    2571:	52                   	push   edx
    2572:	51                   	push   ecx
    2573:	50                   	push   eax
    2574:	6a 42                	push   0x42
    2576:	5a                   	pop    edx
    2577:	8d 8d 8c f2 ff ff    	lea    ecx,[ebp-0xd74]
    257d:	e8 bb e7 ff ff       	call   0xd3d
    2582:	8b f0                	mov    esi,eax
    2584:	83 c4 18             	add    esp,0x18
    2587:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    258a:	81 fe 14 00 00 80    	cmp    esi,0x80000014
    2590:	0f 85 c2 00 00 00    	jne    0x2658
    2596:	33 f6                	xor    esi,esi
    2598:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    259b:	8a 55 fb             	mov    dl,BYTE PTR [ebp-0x5]
    259e:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    25a1:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    25a4:	41                   	inc    ecx
    25a5:	83 c0 18             	add    eax,0x18
    25a8:	89 4d b4             	mov    DWORD PTR [ebp-0x4c],ecx
    25ab:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    25ae:	83 f9 01             	cmp    ecx,0x1
    25b1:	0f 82 5e ff ff ff    	jb     0x2515
    25b7:	84 d2                	test   dl,dl
    25b9:	0f 84 0d 01 00 00    	je     0x26cc
    25bf:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    25c2:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    25c5:	e8 dd 0f 00 00       	call   0x35a7
    25ca:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
    25ce:	59                   	pop    ecx
    25cf:	59                   	pop    ecx
    25d0:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    25d3:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
    25da:	8a 4d d0             	mov    cl,BYTE PTR [ebp-0x30]
    25dd:	33 c0                	xor    eax,eax
    25df:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    25e2:	f6 c1 20             	test   cl,0x20
    25e5:	75 05                	jne    0x25ec
    25e7:	8b c2                	mov    eax,edx
    25e9:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    25ec:	0f a5 c2             	shld   edx,eax,cl
    25ef:	d3 e0                	shl    eax,cl
    25f1:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
    25f4:	8d 4d a0             	lea    ecx,[ebp-0x60]
    25f7:	51                   	push   ecx
    25f8:	46                   	inc    esi
    25f9:	8d 8d bc fb ff ff    	lea    ecx,[ebp-0x444]
    25ff:	56                   	push   esi
    2600:	51                   	push   ecx
    2601:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2604:	8b 4d a8             	mov    ecx,DWORD PTR [ebp-0x58]
    2607:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    260a:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    260d:	52                   	push   edx
    260e:	50                   	push   eax
    260f:	8d 95 8c f2 ff ff    	lea    edx,[ebp-0xd74]
    2615:	e8 77 f9 ff ff       	call   0x1f91
    261a:	8b f0                	mov    esi,eax
    261c:	83 c4 20             	add    esp,0x20
    261f:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    2622:	85 f6                	test   esi,esi
    2624:	0f 88 b9 03 00 00    	js     0x29e3
    262a:	8b 4d a0             	mov    ecx,DWORD PTR [ebp-0x60]
    262d:	33 ff                	xor    edi,edi
    262f:	85 c9                	test   ecx,ecx
    2631:	74 69                	je     0x269c
    2633:	8d 95 c4 fb ff ff    	lea    edx,[ebp-0x43c]
    2639:	8b 42 f8             	mov    eax,DWORD PTR [edx-0x8]
    263c:	0b 42 fc             	or     eax,DWORD PTR [edx-0x4]
    263f:	75 0d                	jne    0x264e
    2641:	81 3a 00 00 10 00    	cmp    DWORD PTR [edx],0x100000
    2647:	75 05                	jne    0x264e
    2649:	39 42 04             	cmp    DWORD PTR [edx+0x4],eax
    264c:	74 20                	je     0x266e
    264e:	47                   	inc    edi
    264f:	83 c2 18             	add    edx,0x18
    2652:	3b f9                	cmp    edi,ecx
    2654:	72 e3                	jb     0x2639
    2656:	eb 44                	jmp    0x269c
    2658:	81 fe 09 00 00 80    	cmp    esi,0x80000009
    265e:	0f 84 7f 03 00 00    	je     0x29e3
    2664:	b2 01                	mov    dl,0x1
    2666:	88 55 fb             	mov    BYTE PTR [ebp-0x5],dl
    2669:	e9 30 ff ff ff       	jmp    0x259e
    266e:	49                   	dec    ecx
    266f:	6b d7 18             	imul   edx,edi,0x18
    2672:	8b c1                	mov    eax,ecx
    2674:	89 4d a0             	mov    DWORD PTR [ebp-0x60],ecx
    2677:	2b c7                	sub    eax,edi
    2679:	8d bd bc fb ff ff    	lea    edi,[ebp-0x444]
    267f:	6b c0 18             	imul   eax,eax,0x18
    2682:	03 fa                	add    edi,edx
    2684:	85 c0                	test   eax,eax
    2686:	74 14                	je     0x269c
    2688:	50                   	push   eax
    2689:	8d 85 d4 fb ff ff    	lea    eax,[ebp-0x42c]
    268f:	8b cf                	mov    ecx,edi
    2691:	03 d0                	add    edx,eax
    2693:	e8 d6 df ff ff       	call   0x66e
    2698:	59                   	pop    ecx
    2699:	8b 4d a0             	mov    ecx,DWORD PTR [ebp-0x60]
    269c:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    269f:	3b c8                	cmp    ecx,eax
    26a1:	76 0a                	jbe    0x26ad
    26a3:	be 09 00 00 80       	mov    esi,0x80000009
    26a8:	e9 36 03 00 00       	jmp    0x29e3
    26ad:	8d 95 bc fe ff ff    	lea    edx,[ebp-0x144]
    26b3:	52                   	push   edx
    26b4:	51                   	push   ecx
    26b5:	8d 8d bc fb ff ff    	lea    ecx,[ebp-0x444]
    26bb:	8b d0                	mov    edx,eax
    26bd:	51                   	push   ecx
    26be:	8d 8d bc f8 ff ff    	lea    ecx,[ebp-0x744]
    26c4:	e8 a3 f7 ff ff       	call   0x1e6c
    26c9:	83 c4 0c             	add    esp,0xc
    26cc:	8d 85 dc fe ff ff    	lea    eax,[ebp-0x124]
    26d2:	6a 58                	push   0x58
    26d4:	50                   	push   eax
    26d5:	e8 86 db ff ff       	call   0x260
    26da:	8d 85 34 ff ff ff    	lea    eax,[ebp-0xcc]
    26e0:	6a 58                	push   0x58
    26e2:	50                   	push   eax
    26e3:	e8 78 db ff ff       	call   0x260
    26e8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    26eb:	83 c4 10             	add    esp,0x10
    26ee:	33 ff                	xor    edi,edi
    26f0:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    26f3:	8b 11                	mov    edx,DWORD PTR [ecx]
    26f5:	85 c0                	test   eax,eax
    26f7:	0f 87 ca 00 00 00    	ja     0x27c7
    26fd:	72 0c                	jb     0x270b
    26ff:	81 fa 00 00 10 00    	cmp    edx,0x100000
    2705:	0f 83 bc 00 00 00    	jae    0x27c7
    270b:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
    270e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2711:	83 4d b4 ff          	or     DWORD PTR [ebp-0x4c],0xffffffff
    2715:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2718:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    271b:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    271e:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2721:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    2724:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2727:	89 4d d0             	mov    DWORD PTR [ebp-0x30],ecx
    272a:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    272d:	0b c1                	or     eax,ecx
    272f:	0f 84 82 00 00 00    	je     0x27b7
    2735:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    2738:	8d 45 bc             	lea    eax,[ebp-0x44]
    273b:	50                   	push   eax
    273c:	8d 45 a4             	lea    eax,[ebp-0x5c]
    273f:	50                   	push   eax
    2740:	8d 45 b4             	lea    eax,[ebp-0x4c]
    2743:	50                   	push   eax
    2744:	8d 45 cc             	lea    eax,[ebp-0x34]
    2747:	50                   	push   eax
    2748:	8d 55 e4             	lea    edx,[ebp-0x1c]
    274b:	e8 ff e0 ff ff       	call   0x84f
    2750:	8b f0                	mov    esi,eax
    2752:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    2755:	83 c4 10             	add    esp,0x10
    2758:	85 f6                	test   esi,esi
    275a:	0f 88 83 02 00 00    	js     0x29e3
    2760:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
    2763:	8b 4d a4             	mov    ecx,DWORD PTR [ebp-0x5c]
    2766:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    2769:	09 8c d5 dc fe ff ff 	or     DWORD PTR [ebp+edx*8-0x124],ecx
    2770:	f7 d1                	not    ecx
    2772:	09 84 d5 e0 fe ff ff 	or     DWORD PTR [ebp+edx*8-0x120],eax
    2779:	f7 d0                	not    eax
    277b:	23 8c d5 34 ff ff ff 	and    ecx,DWORD PTR [ebp+edx*8-0xcc]
    2782:	23 84 d5 38 ff ff ff 	and    eax,DWORD PTR [ebp+edx*8-0xc8]
    2789:	0b 4d bc             	or     ecx,DWORD PTR [ebp-0x44]
    278c:	0b 45 c0             	or     eax,DWORD PTR [ebp-0x40]
    278f:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    2793:	89 8c d5 34 ff ff ff 	mov    DWORD PTR [ebp+edx*8-0xcc],ecx
    279a:	89 84 d5 38 ff ff ff 	mov    DWORD PTR [ebp+edx*8-0xc8],eax
    27a1:	77 14                	ja     0x27b7
    27a3:	81 7d e4 00 00 10 00 	cmp    DWORD PTR [ebp-0x1c],0x100000
    27aa:	73 0b                	jae    0x27b7
    27ac:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    27af:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    27b2:	e9 76 ff ff ff       	jmp    0x272d
    27b7:	33 f6                	xor    esi,esi
    27b9:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    27bc:	85 f6                	test   esi,esi
    27be:	0f 88 1f 02 00 00    	js     0x29e3
    27c4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    27c7:	47                   	inc    edi
    27c8:	83 c1 18             	add    ecx,0x18
    27cb:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
    27ce:	83 ff 01             	cmp    edi,0x1
    27d1:	0f 82 19 ff ff ff    	jb     0x26f0
    27d7:	8d 85 34 ff ff ff    	lea    eax,[ebp-0xcc]
    27dd:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    27e1:	2b d8                	sub    ebx,eax
    27e3:	33 ff                	xor    edi,edi
    27e5:	33 f6                	xor    esi,esi
    27e7:	8b 8c 3d dc fe ff ff 	mov    ecx,DWORD PTR [ebp+edi*1-0x124]
    27ee:	8b c1                	mov    eax,ecx
    27f0:	8b 94 3d e0 fe ff ff 	mov    edx,DWORD PTR [ebp+edi*1-0x120]
    27f7:	0b c2                	or     eax,edx
    27f9:	74 69                	je     0x2864
    27fb:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    27ff:	74 21                	je     0x2822
    2801:	8d 85 34 ff ff ff    	lea    eax,[ebp-0xcc]
    2807:	f7 d1                	not    ecx
    2809:	03 c7                	add    eax,edi
    280b:	f7 d2                	not    edx
    280d:	23 0c 03             	and    ecx,DWORD PTR [ebx+eax*1]
    2810:	23 54 03 04          	and    edx,DWORD PTR [ebx+eax*1+0x4]
    2814:	0b 08                	or     ecx,DWORD PTR [eax]
    2816:	0b 50 04             	or     edx,DWORD PTR [eax+0x4]
    2819:	89 0c 03             	mov    DWORD PTR [ebx+eax*1],ecx
    281c:	89 54 03 04          	mov    DWORD PTR [ebx+eax*1+0x4],edx
    2820:	eb 42                	jmp    0x2864
    2822:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
    2826:	75 0c                	jne    0x2834
    2828:	8d 4d b0             	lea    ecx,[ebp-0x50]
    282b:	e8 c7 de ff ff       	call   0x6f7
    2830:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
    2834:	ff b4 3d 38 ff ff ff 	push   DWORD PTR [ebp+edi*1-0xc8]
    283b:	8b 84 3d e0 fe ff ff 	mov    eax,DWORD PTR [ebp+edi*1-0x120]
    2842:	ff b4 3d 34 ff ff ff 	push   DWORD PTR [ebp+edi*1-0xcc]
    2849:	8b 8c 3d dc fe ff ff 	mov    ecx,DWORD PTR [ebp+edi*1-0x124]
    2850:	f7 d0                	not    eax
    2852:	f7 d1                	not    ecx
    2854:	50                   	push   eax
    2855:	51                   	push   ecx
    2856:	8b 8e 80 37 00 00    	mov    ecx,DWORD PTR [esi+0x3780]
    285c:	e8 e9 0d 00 00       	call   0x364a
    2861:	83 c4 10             	add    esp,0x10
    2864:	83 c6 0c             	add    esi,0xc
    2867:	83 c7 08             	add    edi,0x8
    286a:	81 fe 84 00 00 00    	cmp    esi,0x84
    2870:	0f 82 71 ff ff ff    	jb     0x27e7
    2876:	8b 75 d8             	mov    esi,DWORD PTR [ebp-0x28]
    2879:	33 d2                	xor    edx,edx
    287b:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    287e:	39 55 dc             	cmp    DWORD PTR [ebp-0x24],edx
    2881:	0f 86 12 01 00 00    	jbe    0x2999
    2887:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    288a:	8d b5 c4 f8 ff ff    	lea    esi,[ebp-0x73c]
    2890:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
    2893:	83 c0 58             	add    eax,0x58
    2896:	c7 45 f4 01 02 00 00 	mov    DWORD PTR [ebp-0xc],0x201
    289d:	b9 01 02 00 00       	mov    ecx,0x201
    28a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    28a5:	80 bc 15 bc fe ff ff 	cmp    BYTE PTR [ebp+edx*1-0x144],0x0
    28ac:	00 
    28ad:	0f 84 c8 00 00 00    	je     0x297b
    28b3:	8b 1e                	mov    ebx,DWORD PTR [esi]
    28b5:	8b c3                	mov    eax,ebx
    28b7:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
    28ba:	74 39                	je     0x28f5
    28bc:	8b 4e f8             	mov    ecx,DWORD PTR [esi-0x8]
    28bf:	23 4d c4             	and    ecx,DWORD PTR [ebp-0x3c]
    28c2:	8b 7e fc             	mov    edi,DWORD PTR [esi-0x4]
    28c5:	23 7d c8             	and    edi,DWORD PTR [ebp-0x38]
    28c8:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
    28cc:	99                   	cdq
    28cd:	0b c8                	or     ecx,eax
    28cf:	0b fa                	or     edi,edx
    28d1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    28d4:	83 c3 ff             	add    ebx,0xffffffff
    28d7:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    28da:	f7 d3                	not    ebx
    28dc:	83 d0 ff             	adc    eax,0xffffffff
    28df:	23 5d c4             	and    ebx,DWORD PTR [ebp-0x3c]
    28e2:	f7 d0                	not    eax
    28e4:	23 45 c8             	and    eax,DWORD PTR [ebp-0x38]
    28e7:	81 cb 00 08 00 00    	or     ebx,0x800
    28ed:	89 5d 94             	mov    DWORD PTR [ebp-0x6c],ebx
    28f0:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
    28f3:	eb 0a                	jmp    0x28ff
    28f5:	33 c9                	xor    ecx,ecx
    28f7:	33 ff                	xor    edi,edi
    28f9:	21 4d 94             	and    DWORD PTR [ebp-0x6c],ecx
    28fc:	21 4d 98             	and    DWORD PTR [ebp-0x68],ecx
    28ff:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    2903:	89 7d 90             	mov    DWORD PTR [ebp-0x70],edi
    2906:	89 4d 8c             	mov    DWORD PTR [ebp-0x74],ecx
    2909:	74 18                	je     0x2923
    290b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    290e:	8d 4d 8c             	lea    ecx,[ebp-0x74]
    2911:	3b c1                	cmp    eax,ecx
    2913:	74 60                	je     0x2975
    2915:	6a 10                	push   0x10
    2917:	51                   	push   ecx
    2918:	50                   	push   eax
    2919:	e8 02 d9 ff ff       	call   0x220
    291e:	83 c4 0c             	add    esp,0xc
    2921:	eb 4c                	jmp    0x296f
    2923:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
    2927:	75 12                	jne    0x293b
    2929:	8d 4d b0             	lea    ecx,[ebp-0x50]
    292c:	e8 c6 dd ff ff       	call   0x6f7
    2931:	8b 7d 90             	mov    edi,DWORD PTR [ebp-0x70]
    2934:	8b 4d 8c             	mov    ecx,DWORD PTR [ebp-0x74]
    2937:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
    293b:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
    293e:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
    2941:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    2944:	8d 47 ff             	lea    eax,[edi-0x1]
    2947:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    294a:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    294d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2950:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    2953:	0f 30                	wrmsr
    2955:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    2958:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    295b:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    295e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2961:	89 7d e0             	mov    DWORD PTR [ebp-0x20],edi
    2964:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    2967:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    296a:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    296d:	0f 30                	wrmsr
    296f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2972:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    2975:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    2978:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
    297b:	42                   	inc    edx
    297c:	83 c0 10             	add    eax,0x10
    297f:	83 c1 02             	add    ecx,0x2
    2982:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    2985:	83 c6 18             	add    esi,0x18
    2988:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    298b:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    298e:	3b d3                	cmp    edx,ebx
    2990:	0f 82 0f ff ff ff    	jb     0x28a5
    2996:	8b 75 d8             	mov    esi,DWORD PTR [ebp-0x28]
    2999:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    299c:	85 c0                	test   eax,eax
    299e:	74 0c                	je     0x29ac
    29a0:	81 88 58 02 00 00 00 	or     DWORD PTR [eax+0x258],0xc00
    29a7:	0c 00 00 
    29aa:	eb 37                	jmp    0x29e3
    29ac:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
    29b0:	74 31                	je     0x29e3
    29b2:	b9 ff 02 00 00       	mov    ecx,0x2ff
    29b7:	0f 32                	rdmsr
    29b9:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    29bc:	0d 00 0c 00 00       	or     eax,0xc00
    29c1:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    29c4:	89 55 c8             	mov    DWORD PTR [ebp-0x38],edx
    29c7:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    29ca:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    29cd:	b9 ff 02 00 00       	mov    ecx,0x2ff
    29d2:	0f 30                	wrmsr
    29d4:	8d 4d b0             	lea    ecx,[ebp-0x50]
    29d7:	e8 86 dd ff ff       	call   0x762
    29dc:	eb 05                	jmp    0x29e3
    29de:	be 02 00 00 80       	mov    esi,0x80000002
    29e3:	5f                   	pop    edi
    29e4:	8b c6                	mov    eax,esi
    29e6:	5e                   	pop    esi
    29e7:	5b                   	pop    ebx
    29e8:	8b e5                	mov    esp,ebp
    29ea:	5d                   	pop    ebp
    29eb:	c3                   	ret
    29ec:	55                   	push   ebp
    29ed:	8b ec                	mov    ebp,esp
    29ef:	81 ec 18 40 00 00    	sub    esp,0x4018
    29f5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    29f8:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    29fb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    29fe:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2a01:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2a04:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2a07:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2a0a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2a0d:	8d 45 e8             	lea    eax,[ebp-0x18]
    2a10:	51                   	push   ecx
    2a11:	50                   	push   eax
    2a12:	8d 45 0c             	lea    eax,[ebp+0xc]
    2a15:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    2a18:	50                   	push   eax
    2a19:	8d 95 e8 bf ff ff    	lea    edx,[ebp-0x4018]
    2a1f:	c7 45 0c 00 40 00 00 	mov    DWORD PTR [ebp+0xc],0x4000
    2a26:	e8 fd f8 ff ff       	call   0x2328
    2a2b:	83 c4 0c             	add    esp,0xc
    2a2e:	8b e5                	mov    esp,ebp
    2a30:	5d                   	pop    ebp
    2a31:	c3                   	ret
    2a32:	55                   	push   ebp
    2a33:	8b ec                	mov    ebp,esp
    2a35:	83 ec 18             	sub    esp,0x18
    2a38:	53                   	push   ebx
    2a39:	56                   	push   esi
    2a3a:	57                   	push   edi
    2a3b:	8b f1                	mov    esi,ecx
    2a3d:	b9 fe 00 00 00       	mov    ecx,0xfe
    2a42:	0f 32                	rdmsr
    2a44:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2a47:	0f b6 d8             	movzx  ebx,al
    2a4a:	84 c0                	test   al,al
    2a4c:	74 46                	je     0x2a94
    2a4e:	bf 01 02 00 00       	mov    edi,0x201
    2a53:	8b 06                	mov    eax,DWORD PTR [esi]
    2a55:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2a58:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    2a5b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2a5e:	8d 47 ff             	lea    eax,[edi-0x1]
    2a61:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2a64:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    2a67:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    2a6a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2a6d:	0f 30                	wrmsr
    2a6f:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2a72:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2a75:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    2a78:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2a7b:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    2a7e:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    2a81:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2a84:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2a87:	0f 30                	wrmsr
    2a89:	83 c7 02             	add    edi,0x2
    2a8c:	8d 76 10             	lea    esi,[esi+0x10]
    2a8f:	83 eb 01             	sub    ebx,0x1
    2a92:	75 bf                	jne    0x2a53
    2a94:	5f                   	pop    edi
    2a95:	5e                   	pop    esi
    2a96:	5b                   	pop    ebx
    2a97:	8b e5                	mov    esp,ebp
    2a99:	5d                   	pop    ebp
    2a9a:	c3                   	ret
    2a9b:	51                   	push   ecx
    2a9c:	51                   	push   ecx
    2a9d:	56                   	push   esi
    2a9e:	8b f1                	mov    esi,ecx
    2aa0:	e8 ce 00 00 00       	call   0x2b73
    2aa5:	84 c0                	test   al,al
    2aa7:	74 30                	je     0x2ad9
    2aa9:	8b ce                	mov    ecx,esi
    2aab:	e8 f2 dc ff ff       	call   0x7a2
    2ab0:	b9 fe 00 00 00       	mov    ecx,0xfe
    2ab5:	0f 32                	rdmsr
    2ab7:	0f b6 d0             	movzx  edx,al
    2aba:	33 c9                	xor    ecx,ecx
    2abc:	8d 46 58             	lea    eax,[esi+0x58]
    2abf:	50                   	push   eax
    2ac0:	e8 11 dd ff ff       	call   0x7d6
    2ac5:	59                   	pop    ecx
    2ac6:	b9 ff 02 00 00       	mov    ecx,0x2ff
    2acb:	0f 32                	rdmsr
    2acd:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
    2ad3:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
    2ad9:	8b c6                	mov    eax,esi
    2adb:	5e                   	pop    esi
    2adc:	59                   	pop    ecx
    2add:	59                   	pop    ecx
    2ade:	c3                   	ret
    2adf:	55                   	push   ebp
    2ae0:	8b ec                	mov    ebp,esp
    2ae2:	83 e4 f8             	and    esp,0xfffffff8
    2ae5:	83 ec 14             	sub    esp,0x14
    2ae8:	53                   	push   ebx
    2ae9:	56                   	push   esi
    2aea:	57                   	push   edi
    2aeb:	8b f1                	mov    esi,ecx
    2aed:	e8 81 00 00 00       	call   0x2b73
    2af2:	84 c0                	test   al,al
    2af4:	74 74                	je     0x2b6a
    2af6:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    2afa:	e8 f8 db ff ff       	call   0x6f7
    2aff:	8b fe                	mov    edi,esi
    2b01:	33 db                	xor    ebx,ebx
    2b03:	8b 07                	mov    eax,DWORD PTR [edi]
    2b05:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2b09:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    2b0c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2b10:	8b 83 80 37 00 00    	mov    eax,DWORD PTR [ebx+0x3780]
    2b16:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    2b1a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2b1e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2b22:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    2b26:	0f 30                	wrmsr
    2b28:	83 c3 0c             	add    ebx,0xc
    2b2b:	8d 7f 08             	lea    edi,[edi+0x8]
    2b2e:	81 fb 84 00 00 00    	cmp    ebx,0x84
    2b34:	72 cd                	jb     0x2b03
    2b36:	8d 4e 58             	lea    ecx,[esi+0x58]
    2b39:	e8 f4 fe ff ff       	call   0x2a32
    2b3e:	8b 86 58 02 00 00    	mov    eax,DWORD PTR [esi+0x258]
    2b44:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2b48:	8b 86 5c 02 00 00    	mov    eax,DWORD PTR [esi+0x25c]
    2b4e:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2b52:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2b56:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2b5a:	b9 ff 02 00 00       	mov    ecx,0x2ff
    2b5f:	0f 30                	wrmsr
    2b61:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    2b65:	e8 f8 db ff ff       	call   0x762
    2b6a:	5f                   	pop    edi
    2b6b:	8b c6                	mov    eax,esi
    2b6d:	5e                   	pop    esi
    2b6e:	5b                   	pop    ebx
    2b6f:	8b e5                	mov    esp,ebp
    2b71:	5d                   	pop    ebp
    2b72:	c3                   	ret
    2b73:	55                   	push   ebp
    2b74:	8b ec                	mov    ebp,esp
    2b76:	51                   	push   ecx
    2b77:	51                   	push   ecx
    2b78:	8d 45 fc             	lea    eax,[ebp-0x4]
    2b7b:	33 d2                	xor    edx,edx
    2b7d:	50                   	push   eax
    2b7e:	51                   	push   ecx
    2b7f:	51                   	push   ecx
    2b80:	33 c9                	xor    ecx,ecx
    2b82:	41                   	inc    ecx
    2b83:	e8 3b 0a 00 00       	call   0x35c3
    2b88:	83 c4 0c             	add    esp,0xc
    2b8b:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
    2b92:	75 04                	jne    0x2b98
    2b94:	32 c0                	xor    al,al
    2b96:	eb 18                	jmp    0x2bb0
    2b98:	b9 fe 00 00 00       	mov    ecx,0xfe
    2b9d:	0f 32                	rdmsr
    2b9f:	84 c0                	test   al,al
    2ba1:	0f 95 c1             	setne  cl
    2ba4:	0f ba e0 08          	bt     eax,0x8
    2ba8:	0f 92 c0             	setb   al
    2bab:	84 c8                	test   al,cl
    2bad:	0f 95 c0             	setne  al
    2bb0:	8b e5                	mov    esp,ebp
    2bb2:	5d                   	pop    ebp
    2bb3:	c3                   	ret
    2bb4:	b8 00 08 00 00       	mov    eax,0x800
    2bb9:	ba 00 18 00 00       	mov    edx,0x1800
    2bbe:	66 ef                	out    dx,ax
    2bc0:	6a 20                	push   0x20
    2bc2:	83 c2 34             	add    edx,0x34
    2bc5:	58                   	pop    eax
    2bc6:	ef                   	out    dx,eax
    2bc7:	b9 30 18 00 00       	mov    ecx,0x1830
    2bcc:	66 8b d1             	mov    dx,cx
    2bcf:	ed                   	in     eax,dx
    2bd0:	83 c8 02             	or     eax,0x2
    2bd3:	ef                   	out    dx,eax
    2bd4:	33 c0                	xor    eax,eax
    2bd6:	c3                   	ret
    2bd7:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
    2bdc:	74 06                	je     0x2be4
    2bde:	b8 02 00 00 80       	mov    eax,0x80000002
    2be3:	c3                   	ret
    2be4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    2be8:	53                   	push   ebx
    2be9:	85 c0                	test   eax,eax
    2beb:	75 05                	jne    0x2bf2
    2bed:	80 cb ff             	or     bl,0xff
    2bf0:	eb 0f                	jmp    0x2c01
    2bf2:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    2bf6:	85 c9                	test   ecx,ecx
    2bf8:	74 34                	je     0x2c2e
    2bfa:	83 39 01             	cmp    DWORD PTR [ecx],0x1
    2bfd:	75 2f                	jne    0x2c2e
    2bff:	8a 18                	mov    bl,BYTE PTR [eax]
    2c01:	e8 ae ff ff ff       	call   0x2bb4
    2c06:	85 c0                	test   eax,eax
    2c08:	78 29                	js     0x2c33
    2c0a:	b9 30 18 00 00       	mov    ecx,0x1830
    2c0f:	66 8b d1             	mov    dx,cx
    2c12:	ed                   	in     eax,dx
    2c13:	83 c8 21             	or     eax,0x21
    2c16:	ef                   	out    dx,eax
    2c17:	b8 b3 00 00 00       	mov    eax,0xb3
    2c1c:	66 8b d0             	mov    dx,ax
    2c1f:	32 c0                	xor    al,al
    2c21:	ee                   	out    dx,al
    2c22:	ba b2 00 00 00       	mov    edx,0xb2
    2c27:	8a c3                	mov    al,bl
    2c29:	ee                   	out    dx,al
    2c2a:	33 c0                	xor    eax,eax
    2c2c:	5b                   	pop    ebx
    2c2d:	c3                   	ret
    2c2e:	b8 02 00 00 80       	mov    eax,0x80000002
    2c33:	5b                   	pop    ebx
    2c34:	c3                   	ret
    2c35:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
    2c3a:	74 06                	je     0x2c42
    2c3c:	b8 02 00 00 80       	mov    eax,0x80000002
    2c41:	c3                   	ret
    2c42:	e9 6d ff ff ff       	jmp    0x2bb4
    2c47:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    2c4b:	56                   	push   esi
    2c4c:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    2c50:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
    2c53:	72 07                	jb     0x2c5c
    2c55:	b8 02 00 00 80       	mov    eax,0x80000002
    2c5a:	5e                   	pop    esi
    2c5b:	c3                   	ret
    2c5c:	53                   	push   ebx
    2c5d:	c1 e2 05             	shl    edx,0x5
    2c60:	57                   	push   edi
    2c61:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
    2c64:	8b 4c 17 18          	mov    ecx,DWORD PTR [edi+edx*1+0x18]
    2c68:	8b c1                	mov    eax,ecx
    2c6a:	8b 5c 17 1c          	mov    ebx,DWORD PTR [edi+edx*1+0x1c]
    2c6e:	83 e0 04             	and    eax,0x4
    2c71:	83 c8 00             	or     eax,0x0
    2c74:	74 07                	je     0x2c7d
    2c76:	b8 07 00 00 80       	mov    eax,0x80000007
    2c7b:	eb 21                	jmp    0x2c9e
    2c7d:	83 e1 ed             	and    ecx,0xffffffed
    2c80:	89 4c 17 18          	mov    DWORD PTR [edi+edx*1+0x18],ecx
    2c84:	89 5c 17 1c          	mov    DWORD PTR [edi+edx*1+0x1c],ebx
    2c88:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
    2c8b:	83 4c 11 18 01       	or     DWORD PTR [ecx+edx*1+0x18],0x1
    2c90:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
    2c94:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
    2c98:	33 c0                	xor    eax,eax
    2c9a:	c6 46 11 01          	mov    BYTE PTR [esi+0x11],0x1
    2c9e:	5f                   	pop    edi
    2c9f:	5b                   	pop    ebx
    2ca0:	5e                   	pop    esi
    2ca1:	c3                   	ret
    2ca2:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    2ca6:	56                   	push   esi
    2ca7:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    2cab:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
    2cae:	72 07                	jb     0x2cb7
    2cb0:	b8 02 00 00 80       	mov    eax,0x80000002
    2cb5:	5e                   	pop    esi
    2cb6:	c3                   	ret
    2cb7:	53                   	push   ebx
    2cb8:	c1 e2 05             	shl    edx,0x5
    2cbb:	57                   	push   edi
    2cbc:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
    2cbf:	8b 4c 17 18          	mov    ecx,DWORD PTR [edi+edx*1+0x18]
    2cc3:	8b c1                	mov    eax,ecx
    2cc5:	8b 5c 17 1c          	mov    ebx,DWORD PTR [edi+edx*1+0x1c]
    2cc9:	83 e0 04             	and    eax,0x4
    2ccc:	83 c8 00             	or     eax,0x0
    2ccf:	75 0a                	jne    0x2cdb
    2cd1:	8b c1                	mov    eax,ecx
    2cd3:	83 e0 02             	and    eax,0x2
    2cd6:	83 c8 00             	or     eax,0x0
    2cd9:	74 07                	je     0x2ce2
    2cdb:	b8 07 00 00 80       	mov    eax,0x80000007
    2ce0:	eb 4a                	jmp    0x2d2c
    2ce2:	83 e1 fe             	and    ecx,0xfffffffe
    2ce5:	89 4c 17 18          	mov    DWORD PTR [edi+edx*1+0x18],ecx
    2ce9:	89 5c 17 1c          	mov    DWORD PTR [edi+edx*1+0x1c],ebx
    2ced:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
    2cf0:	83 4c 11 18 12       	or     DWORD PTR [ecx+edx*1+0x18],0x12
    2cf5:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
    2cf9:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
    2cfd:	32 d2                	xor    dl,dl
    2cff:	32 c9                	xor    cl,cl
    2d01:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
    2d05:	76 20                	jbe    0x2d27
    2d07:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
    2d0a:	33 c0                	xor    eax,eax
    2d0c:	c1 e0 05             	shl    eax,0x5
    2d0f:	8b 44 38 18          	mov    eax,DWORD PTR [eax+edi*1+0x18]
    2d13:	83 e0 01             	and    eax,0x1
    2d16:	83 c8 00             	or     eax,0x0
    2d19:	74 02                	je     0x2d1d
    2d1b:	b2 01                	mov    dl,0x1
    2d1d:	fe c1                	inc    cl
    2d1f:	0f b6 c1             	movzx  eax,cl
    2d22:	3b 46 14             	cmp    eax,DWORD PTR [esi+0x14]
    2d25:	72 e5                	jb     0x2d0c
    2d27:	88 56 11             	mov    BYTE PTR [esi+0x11],dl
    2d2a:	33 c0                	xor    eax,eax
    2d2c:	5f                   	pop    edi
    2d2d:	5b                   	pop    ebx
    2d2e:	5e                   	pop    esi
    2d2f:	c3                   	ret
    2d30:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    2d34:	56                   	push   esi
    2d35:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    2d39:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
    2d3c:	72 07                	jb     0x2d45
    2d3e:	b8 02 00 00 80       	mov    eax,0x80000002
    2d43:	5e                   	pop    esi
    2d44:	c3                   	ret
    2d45:	80 7e 11 00          	cmp    BYTE PTR [esi+0x11],0x0
    2d49:	74 07                	je     0x2d52
    2d4b:	b8 07 00 00 80       	mov    eax,0x80000007
    2d50:	5e                   	pop    esi
    2d51:	c3                   	ret
    2d52:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
    2d55:	c1 e2 05             	shl    edx,0x5
    2d58:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
    2d5c:	83 4c 11 18 04       	or     DWORD PTR [ecx+edx*1+0x18],0x4
    2d61:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
    2d65:	33 c0                	xor    eax,eax
    2d67:	c6 46 10 01          	mov    BYTE PTR [esi+0x10],0x1
    2d6b:	5e                   	pop    esi
    2d6c:	c3                   	ret
    2d6d:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    2d71:	56                   	push   esi
    2d72:	57                   	push   edi
    2d73:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    2d77:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
    2d7a:	c1 e6 05             	shl    esi,0x5
    2d7d:	39 37                	cmp    DWORD PTR [edi],esi
    2d7f:	73 07                	jae    0x2d88
    2d81:	b8 05 00 00 80       	mov    eax,0x80000005
    2d86:	eb 14                	jmp    0x2d9c
    2d88:	85 f6                	test   esi,esi
    2d8a:	74 0e                	je     0x2d9a
    2d8c:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
    2d8f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2d93:	56                   	push   esi
    2d94:	e8 d5 d8 ff ff       	call   0x66e
    2d99:	59                   	pop    ecx
    2d9a:	33 c0                	xor    eax,eax
    2d9c:	89 37                	mov    DWORD PTR [edi],esi
    2d9e:	5f                   	pop    edi
    2d9f:	5e                   	pop    esi
    2da0:	c3                   	ret
    2da1:	56                   	push   esi
    2da2:	6a 24                	push   0x24
    2da4:	59                   	pop    ecx
    2da5:	e8 7c d7 ff ff       	call   0x526
    2daa:	8b f0                	mov    esi,eax
    2dac:	85 f6                	test   esi,esi
    2dae:	75 07                	jne    0x2db7
    2db0:	b8 09 00 00 80       	mov    eax,0x80000009
    2db5:	5e                   	pop    esi
    2db6:	c3                   	ret
    2db7:	57                   	push   edi
    2db8:	6a 0c                	push   0xc
    2dba:	59                   	pop    ecx
    2dbb:	e8 66 d7 ff ff       	call   0x526
    2dc0:	8b f8                	mov    edi,eax
    2dc2:	85 ff                	test   edi,edi
    2dc4:	75 0a                	jne    0x2dd0
    2dc6:	b8 09 00 00 80       	mov    eax,0x80000009
    2dcb:	e9 e1 00 00 00       	jmp    0x2eb1
    2dd0:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
    2dd4:	b9 30 37 00 00       	mov    ecx,0x3730
    2dd9:	53                   	push   ebx
    2dda:	c7 06 34 35 73 61    	mov    DWORD PTR [esi],0x61733534
    2de0:	e8 a5 d7 ff ff       	call   0x58a
    2de5:	8b d8                	mov    ebx,eax
    2de7:	85 db                	test   ebx,ebx
    2de9:	75 0a                	jne    0x2df5
    2deb:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2df0:	e9 bb 00 00 00       	jmp    0x2eb0
    2df5:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    2df8:	c1 e1 05             	shl    ecx,0x5
    2dfb:	e8 26 d7 ff ff       	call   0x526
    2e00:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    2e03:	85 c0                	test   eax,eax
    2e05:	75 0a                	jne    0x2e11
    2e07:	b8 09 00 00 80       	mov    eax,0x80000009
    2e0c:	e9 9f 00 00 00       	jmp    0x2eb0
    2e11:	55                   	push   ebp
    2e12:	33 ed                	xor    ebp,ebp
    2e14:	39 6b 18             	cmp    DWORD PTR [ebx+0x18],ebp
    2e17:	76 56                	jbe    0x2e6f
    2e19:	33 d2                	xor    edx,edx
    2e1b:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
    2e1e:	45                   	inc    ebp
    2e1f:	8b 44 13 20          	mov    eax,DWORD PTR [ebx+edx*1+0x20]
    2e23:	89 04 0a             	mov    DWORD PTR [edx+ecx*1],eax
    2e26:	8d 52 20             	lea    edx,[edx+0x20]
    2e29:	8b 44 13 04          	mov    eax,DWORD PTR [ebx+edx*1+0x4]
    2e2d:	89 44 0a e4          	mov    DWORD PTR [edx+ecx*1-0x1c],eax
    2e31:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
    2e34:	8b 44 13 08          	mov    eax,DWORD PTR [ebx+edx*1+0x8]
    2e38:	89 44 11 e8          	mov    DWORD PTR [ecx+edx*1-0x18],eax
    2e3c:	8b 44 13 0c          	mov    eax,DWORD PTR [ebx+edx*1+0xc]
    2e40:	89 44 11 ec          	mov    DWORD PTR [ecx+edx*1-0x14],eax
    2e44:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
    2e47:	8b 44 13 10          	mov    eax,DWORD PTR [ebx+edx*1+0x10]
    2e4b:	89 44 11 f0          	mov    DWORD PTR [ecx+edx*1-0x10],eax
    2e4f:	8b 44 13 14          	mov    eax,DWORD PTR [ebx+edx*1+0x14]
    2e53:	89 44 11 f4          	mov    DWORD PTR [ecx+edx*1-0xc],eax
    2e57:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
    2e5a:	8b 44 13 18          	mov    eax,DWORD PTR [ebx+edx*1+0x18]
    2e5e:	89 44 11 f8          	mov    DWORD PTR [ecx+edx*1-0x8],eax
    2e62:	8b 44 13 1c          	mov    eax,DWORD PTR [ebx+edx*1+0x1c]
    2e66:	89 44 11 fc          	mov    DWORD PTR [ecx+edx*1-0x4],eax
    2e6a:	3b 6b 18             	cmp    ebp,DWORD PTR [ebx+0x18]
    2e6d:	72 ac                	jb     0x2e1b
    2e6f:	8d 46 08             	lea    eax,[esi+0x8]
    2e72:	89 6e 1c             	mov    DWORD PTR [esi+0x1c],ebp
    2e75:	c7 00 47 2c 00 00    	mov    DWORD PTR [eax],0x2c47
    2e7b:	8b cf                	mov    ecx,edi
    2e7d:	c7 46 0c a2 2c 00 00 	mov    DWORD PTR [esi+0xc],0x2ca2
    2e84:	c7 46 10 30 2d 00 00 	mov    DWORD PTR [esi+0x10],0x2d30
    2e8b:	c7 46 14 6d 2d 00 00 	mov    DWORD PTR [esi+0x14],0x2d6d
    2e92:	66 c7 46 18 00 00    	mov    WORD PTR [esi+0x18],0x0
    2e98:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
    2e9e:	c7 47 04 c0 36 00 00 	mov    DWORD PTR [edi+0x4],0x36c0
    2ea5:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    2ea8:	e8 6b d7 ff ff       	call   0x618
    2ead:	33 c0                	xor    eax,eax
    2eaf:	5d                   	pop    ebp
    2eb0:	5b                   	pop    ebx
    2eb1:	5f                   	pop    edi
    2eb2:	5e                   	pop    esi
    2eb3:	c3                   	ret
    2eb4:	83 ec 5c             	sub    esp,0x5c
    2eb7:	53                   	push   ebx
    2eb8:	33 db                	xor    ebx,ebx
    2eba:	c7 44 24 1c 00 00 00 	mov    DWORD PTR [esp+0x1c],0xff000000
    2ec1:	ff 
    2ec2:	55                   	push   ebp
    2ec3:	56                   	push   esi
    2ec4:	8b e9                	mov    ebp,ecx
    2ec6:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    2eca:	57                   	push   edi
    2ecb:	8d 54 24 20          	lea    edx,[esp+0x20]
    2ecf:	c7 44 24 30 00 00 00 	mov    DWORD PTR [esp+0x30],0x1000000
    2ed6:	01 
    2ed7:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    2edb:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    2edf:	c7 44 24 38 05 00 00 	mov    DWORD PTR [esp+0x38],0x5
    2ee6:	00 
    2ee7:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    2eeb:	c6 44 24 40 01       	mov    BYTE PTR [esp+0x40],0x1
    2ef0:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    2ef4:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
    2ef8:	89 5c 24 50          	mov    DWORD PTR [esp+0x50],ebx
    2efc:	89 5c 24 54          	mov    DWORD PTR [esp+0x54],ebx
    2f00:	c7 44 24 58 01 00 00 	mov    DWORD PTR [esp+0x58],0x1
    2f07:	00 
    2f08:	89 5c 24 5c          	mov    DWORD PTR [esp+0x5c],ebx
    2f0c:	88 5c 24 60          	mov    BYTE PTR [esp+0x60],bl
    2f10:	e8 f2 db ff ff       	call   0xb07
    2f15:	53                   	push   ebx
    2f16:	68 00 00 01 00       	push   0x10000
    2f1b:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    2f1f:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2f23:	e8 09 05 00 00       	call   0x3431
    2f28:	59                   	pop    ecx
    2f29:	59                   	pop    ecx
    2f2a:	b9 ff ff 00 00       	mov    ecx,0xffff
    2f2f:	66 3b c1             	cmp    ax,cx
    2f32:	74 31                	je     0x2f65
    2f34:	53                   	push   ebx
    2f35:	68 18 00 01 00       	push   0x10018
    2f3a:	6a 08                	push   0x8
    2f3c:	8d 54 24 24          	lea    edx,[esp+0x24]
    2f40:	59                   	pop    ecx
    2f41:	e8 96 05 00 00       	call   0x34dc
    2f46:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2f4a:	59                   	pop    ecx
    2f4b:	59                   	pop    ecx
    2f4c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2f50:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    2f54:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    2f58:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    2f5c:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    2f60:	c6 44 24 60 01       	mov    BYTE PTR [esp+0x60],0x1
    2f65:	e8 71 d7 ff ff       	call   0x6db
    2f6a:	8b d8                	mov    ebx,eax
    2f6c:	85 db                	test   ebx,ebx
    2f6e:	0f 84 bf 00 00 00    	je     0x3033
    2f74:	8d 7d 58             	lea    edi,[ebp+0x58]
    2f77:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    2f7a:	8b 37                	mov    esi,DWORD PTR [edi]
    2f7c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2f80:	8b c6                	mov    eax,esi
    2f82:	25 00 f0 ff ff       	and    eax,0xfffff000
    2f87:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2f8b:	e8 e3 fb ff ff       	call   0x2b73
    2f90:	84 c0                	test   al,al
    2f92:	75 04                	jne    0x2f98
    2f94:	33 c0                	xor    eax,eax
    2f96:	eb 0c                	jmp    0x2fa4
    2f98:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2f9c:	56                   	push   esi
    2f9d:	e8 f9 db ff ff       	call   0xb9b
    2fa2:	59                   	pop    ecx
    2fa3:	59                   	pop    ecx
    2fa4:	33 f6                	xor    esi,esi
    2fa6:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    2faa:	80 79 18 01          	cmp    BYTE PTR [ecx+0x18],0x1
    2fae:	75 16                	jne    0x2fc6
    2fb0:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2fb4:	3b 11                	cmp    edx,DWORD PTR [ecx]
    2fb6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2fba:	75 0a                	jne    0x2fc6
    2fbc:	3b 51 04             	cmp    edx,DWORD PTR [ecx+0x4]
    2fbf:	75 05                	jne    0x2fc6
    2fc1:	3b 41 10             	cmp    eax,DWORD PTR [ecx+0x10]
    2fc4:	74 0b                	je     0x2fd1
    2fc6:	46                   	inc    esi
    2fc7:	83 c1 20             	add    ecx,0x20
    2fca:	83 fe 02             	cmp    esi,0x2
    2fcd:	72 db                	jb     0x2faa
    2fcf:	eb 56                	jmp    0x3027
    2fd1:	c1 e6 05             	shl    esi,0x5
    2fd4:	8b 44 34 30          	mov    eax,DWORD PTR [esp+esi*1+0x30]
    2fd8:	0b 44 34 34          	or     eax,DWORD PTR [esp+esi*1+0x34]
    2fdc:	75 26                	jne    0x3004
    2fde:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    2fe1:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2fe4:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
    2fea:	f7 d1                	not    ecx
    2fec:	f7 d0                	not    eax
    2fee:	83 c1 01             	add    ecx,0x1
    2ff1:	83 d0 00             	adc    eax,0x0
    2ff4:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    2ff8:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    2ffc:	89 4c 34 30          	mov    DWORD PTR [esp+esi*1+0x30],ecx
    3000:	89 44 34 34          	mov    DWORD PTR [esp+esi*1+0x34],eax
    3004:	ff 74 34 34          	push   DWORD PTR [esp+esi*1+0x34]
    3008:	8b 54 34 40          	mov    edx,DWORD PTR [esp+esi*1+0x40]
    300c:	8b cd                	mov    ecx,ebp
    300e:	ff 74 34 34          	push   DWORD PTR [esp+esi*1+0x34]
    3012:	ff 74 34 34          	push   DWORD PTR [esp+esi*1+0x34]
    3016:	ff 74 34 34          	push   DWORD PTR [esp+esi*1+0x34]
    301a:	e8 cd f9 ff ff       	call   0x29ec
    301f:	83 c4 10             	add    esp,0x10
    3022:	c6 44 34 40 00       	mov    BYTE PTR [esp+esi*1+0x40],0x0
    3027:	83 c7 10             	add    edi,0x10
    302a:	83 eb 01             	sub    ebx,0x1
    302d:	0f 85 44 ff ff ff    	jne    0x2f77
    3033:	5f                   	pop    edi
    3034:	5e                   	pop    esi
    3035:	5d                   	pop    ebp
    3036:	5b                   	pop    ebx
    3037:	83 c4 5c             	add    esp,0x5c
    303a:	c3                   	ret
    303b:	55                   	push   ebp
    303c:	8b ec                	mov    ebp,esp
    303e:	83 ec 10             	sub    esp,0x10
    3041:	53                   	push   ebx
    3042:	56                   	push   esi
    3043:	57                   	push   edi
    3044:	33 ff                	xor    edi,edi
    3046:	8b c1                	mov    eax,ecx
    3048:	8b f7                	mov    esi,edi
    304a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    304d:	8b da                	mov    ebx,edx
    304f:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    3052:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    3055:	39 75 10             	cmp    DWORD PTR [ebp+0x10],esi
    3058:	76 40                	jbe    0x309a
    305a:	8d 73 10             	lea    esi,[ebx+0x10]
    305d:	ff 76 fc             	push   DWORD PTR [esi-0x4]
    3060:	8b 16                	mov    edx,DWORD PTR [esi]
    3062:	8b c8                	mov    ecx,eax
    3064:	ff 76 f8             	push   DWORD PTR [esi-0x8]
    3067:	ff 76 f4             	push   DWORD PTR [esi-0xc]
    306a:	ff 76 f0             	push   DWORD PTR [esi-0x10]
    306d:	e8 7a f9 ff ff       	call   0x29ec
    3072:	83 c4 10             	add    esp,0x10
    3075:	85 c0                	test   eax,eax
    3077:	0f 88 53 01 00 00    	js     0x31d0
    307d:	83 3e 06             	cmp    DWORD PTR [esi],0x6
    3080:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3083:	75 03                	jne    0x3088
    3085:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3088:	40                   	inc    eax
    3089:	83 c6 18             	add    esi,0x18
    308c:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
    308f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3092:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3095:	72 c6                	jb     0x305d
    3097:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
    309a:	b9 e0 36 00 00       	mov    ecx,0x36e0
    309f:	e8 e6 d4 ff ff       	call   0x58a
    30a4:	85 c0                	test   eax,eax
    30a6:	74 21                	je     0x30c9
    30a8:	80 78 18 01          	cmp    BYTE PTR [eax+0x18],0x1
    30ac:	75 1b                	jne    0x30c9
    30ae:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    30b1:	33 d2                	xor    edx,edx
    30b3:	6a 40                	push   0x40
    30b5:	57                   	push   edi
    30b6:	6a 40                	push   0x40
    30b8:	57                   	push   edi
    30b9:	e8 2e f9 ff ff       	call   0x29ec
    30be:	83 c4 10             	add    esp,0x10
    30c1:	85 c0                	test   eax,eax
    30c3:	0f 88 07 01 00 00    	js     0x31d0
    30c9:	6b f6 18             	imul   esi,esi,0x18
    30cc:	8b 0c 1e             	mov    ecx,DWORD PTR [esi+ebx*1]
    30cf:	03 4c 1e 08          	add    ecx,DWORD PTR [esi+ebx*1+0x8]
    30d3:	8b 44 1e 04          	mov    eax,DWORD PTR [esi+ebx*1+0x4]
    30d7:	13 44 1e 0c          	adc    eax,DWORD PTR [esi+ebx*1+0xc]
    30db:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
    30de:	0f 82 ea 00 00 00    	jb     0x31ce
    30e4:	77 09                	ja     0x30ef
    30e6:	39 4d 08             	cmp    DWORD PTR [ebp+0x8],ecx
    30e9:	0f 86 df 00 00 00    	jbe    0x31ce
    30ef:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    30f2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    30f5:	e8 09 05 00 00       	call   0x3603
    30fa:	59                   	pop    ecx
    30fb:	59                   	pop    ecx
    30fc:	8b c8                	mov    ecx,eax
    30fe:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    3101:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    3104:	3b 4d 08             	cmp    ecx,DWORD PTR [ebp+0x8]
    3107:	75 05                	jne    0x310e
    3109:	3b 55 0c             	cmp    edx,DWORD PTR [ebp+0xc]
    310c:	74 1e                	je     0x312c
    310e:	b1 01                	mov    cl,0x1
    3110:	33 c0                	xor    eax,eax
    3112:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    3115:	f6 c1 20             	test   cl,0x20
    3118:	75 05                	jne    0x311f
    311a:	8b c2                	mov    eax,edx
    311c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    311f:	0f a5 c2             	shld   edx,eax,cl
    3122:	d3 e0                	shl    eax,cl
    3124:	8b c8                	mov    ecx,eax
    3126:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    3129:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    312c:	8b 04 1e             	mov    eax,DWORD PTR [esi+ebx*1]
    312f:	33 ff                	xor    edi,edi
    3131:	47                   	inc    edi
    3132:	39 7c 1e 04          	cmp    DWORD PTR [esi+ebx*1+0x4],edi
    3136:	6a 00                	push   0x0
    3138:	89 7d 10             	mov    DWORD PTR [ebp+0x10],edi
    313b:	5f                   	pop    edi
    313c:	77 06                	ja     0x3144
    313e:	72 10                	jb     0x3150
    3140:	3b c7                	cmp    eax,edi
    3142:	72 0c                	jb     0x3150
    3144:	8b f8                	mov    edi,eax
    3146:	8b 44 1e 04          	mov    eax,DWORD PTR [esi+ebx*1+0x4]
    314a:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    314d:	8b 04 1e             	mov    eax,DWORD PTR [esi+ebx*1]
    3150:	03 44 1e 08          	add    eax,DWORD PTR [esi+ebx*1+0x8]
    3154:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3157:	8b 44 1e 04          	mov    eax,DWORD PTR [esi+ebx*1+0x4]
    315b:	13 44 1e 0c          	adc    eax,DWORD PTR [esi+ebx*1+0xc]
    315f:	3b d0                	cmp    edx,eax
    3161:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3164:	72 68                	jb     0x31ce
    3166:	77 04                	ja     0x316c
    3168:	3b c8                	cmp    ecx,eax
    316a:	76 62                	jbe    0x31ce
    316c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    316f:	3b d0                	cmp    edx,eax
    3171:	72 5b                	jb     0x31ce
    3173:	77 04                	ja     0x3179
    3175:	3b cf                	cmp    ecx,edi
    3177:	76 55                	jbe    0x31ce
    3179:	2b cf                	sub    ecx,edi
    317b:	1b d0                	sbb    edx,eax
    317d:	52                   	push   edx
    317e:	51                   	push   ecx
    317f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    3182:	50                   	push   eax
    3183:	57                   	push   edi
    3184:	6a 06                	push   0x6
    3186:	5a                   	pop    edx
    3187:	e8 60 f8 ff ff       	call   0x29ec
    318c:	83 c4 10             	add    esp,0x10
    318f:	85 c0                	test   eax,eax
    3191:	74 3b                	je     0x31ce
    3193:	b1 01                	mov    cl,0x1
    3195:	33 d2                	xor    edx,edx
    3197:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    319a:	f6 c1 20             	test   cl,0x20
    319d:	75 05                	jne    0x31a4
    319f:	8b d0                	mov    edx,eax
    31a1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    31a4:	0f ad d0             	shrd   eax,edx,cl
    31a7:	d3 ea                	shr    edx,cl
    31a9:	8b c8                	mov    ecx,eax
    31ab:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    31ae:	8b 04 1e             	mov    eax,DWORD PTR [esi+ebx*1]
    31b1:	03 44 1e 08          	add    eax,DWORD PTR [esi+ebx*1+0x8]
    31b5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    31b8:	8b 44 1e 04          	mov    eax,DWORD PTR [esi+ebx*1+0x4]
    31bc:	13 44 1e 0c          	adc    eax,DWORD PTR [esi+ebx*1+0xc]
    31c0:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    31c3:	3b d0                	cmp    edx,eax
    31c5:	77 a5                	ja     0x316c
    31c7:	72 05                	jb     0x31ce
    31c9:	3b 4d f0             	cmp    ecx,DWORD PTR [ebp-0x10]
    31cc:	77 9e                	ja     0x316c
    31ce:	33 c0                	xor    eax,eax
    31d0:	5f                   	pop    edi
    31d1:	5e                   	pop    esi
    31d2:	5b                   	pop    ebx
    31d3:	8b e5                	mov    esp,ebp
    31d5:	5d                   	pop    ebp
    31d6:	c3                   	ret
    31d7:	81 ec 7c 08 00 00    	sub    esp,0x87c
    31dd:	53                   	push   ebx
    31de:	55                   	push   ebp
    31df:	56                   	push   esi
    31e0:	57                   	push   edi
    31e1:	8b f9                	mov    edi,ecx
    31e3:	e8 8b f9 ff ff       	call   0x2b73
    31e8:	84 c0                	test   al,al
    31ea:	75 0a                	jne    0x31f6
    31ec:	b8 03 00 00 80       	mov    eax,0x80000003
    31f1:	e9 bf 01 00 00       	jmp    0x33b5
    31f6:	85 ff                	test   edi,edi
    31f8:	75 0a                	jne    0x3204
    31fa:	b8 02 00 00 80       	mov    eax,0x80000002
    31ff:	e9 b1 01 00 00       	jmp    0x33b5
    3204:	68 60 02 00 00       	push   0x260
    3209:	57                   	push   edi
    320a:	e8 51 d0 ff ff       	call   0x260
    320f:	8b cf                	mov    ecx,edi
    3211:	e8 85 f8 ff ff       	call   0x2a9b
    3216:	e8 c0 d4 ff ff       	call   0x6db
    321b:	8b cf                	mov    ecx,edi
    321d:	8b f0                	mov    esi,eax
    321f:	e8 90 fc ff ff       	call   0x2eb4
    3224:	8d 54 24 28          	lea    edx,[esp+0x28]
    3228:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    322c:	e8 d6 d8 ff ff       	call   0xb07
    3231:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    3235:	8d 5f 58             	lea    ebx,[edi+0x58]
    3238:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    323c:	33 d2                	xor    edx,edx
    323e:	42                   	inc    edx
    323f:	33 ed                	xor    ebp,ebp
    3241:	03 ca                	add    ecx,edx
    3243:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    3247:	89 8c 24 98 02 00 00 	mov    DWORD PTR [esp+0x298],ecx
    324e:	8b d6                	mov    edx,esi
    3250:	13 c5                	adc    eax,ebp
    3252:	89 ac 24 90 02 00 00 	mov    DWORD PTR [esp+0x290],ebp
    3259:	89 84 24 9c 02 00 00 	mov    DWORD PTR [esp+0x29c],eax
    3260:	8b cb                	mov    ecx,ebx
    3262:	8b 87 58 02 00 00    	mov    eax,DWORD PTR [edi+0x258]
    3268:	83 e0 07             	and    eax,0x7
    326b:	89 ac 24 94 02 00 00 	mov    DWORD PTR [esp+0x294],ebp
    3272:	89 84 24 a0 02 00 00 	mov    DWORD PTR [esp+0x2a0],eax
    3279:	8d 84 24 90 05 00 00 	lea    eax,[esp+0x590]
    3280:	50                   	push   eax
    3281:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    3285:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    3289:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    328d:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    3291:	e8 ca d7 ff ff       	call   0xa60
    3296:	83 c4 1c             	add    esp,0x1c
    3299:	8d 44 24 14          	lea    eax,[esp+0x14]
    329d:	8b d6                	mov    edx,esi
    329f:	8d 8c 24 88 05 00 00 	lea    ecx,[esp+0x588]
    32a6:	50                   	push   eax
    32a7:	8d 84 24 8c 02 00 00 	lea    eax,[esp+0x28c]
    32ae:	6a 20                	push   0x20
    32b0:	50                   	push   eax
    32b1:	e8 6e ea ff ff       	call   0x1d24
    32b6:	83 c4 0c             	add    esp,0xc
    32b9:	55                   	push   ebp
    32ba:	68 a8 00 00 00       	push   0xa8
    32bf:	e8 a8 01 00 00       	call   0x346c
    32c4:	55                   	push   ebp
    32c5:	68 ac 00 00 00       	push   0xac
    32ca:	8b f0                	mov    esi,eax
    32cc:	e8 9b 01 00 00       	call   0x346c
    32d1:	8b e8                	mov    ebp,eax
    32d3:	81 e6 00 00 f0 ff    	and    esi,0xfff00000
    32d9:	8d 44 24 38          	lea    eax,[esp+0x38]
    32dd:	83 e5 7f             	and    ebp,0x7f
    32e0:	68 60 02 00 00       	push   0x260
    32e5:	50                   	push   eax
    32e6:	e8 75 cf ff ff       	call   0x260
    32eb:	8b 8c 24 98 02 00 00 	mov    ecx,DWORD PTR [esp+0x298]
    32f2:	8d 94 24 a0 02 00 00 	lea    edx,[esp+0x2a0]
    32f9:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    32fd:	8b 84 24 a0 02 00 00 	mov    eax,DWORD PTR [esp+0x2a0]
    3304:	81 e1 06 ff ff ff    	and    ecx,0xffffff06
    330a:	83 c9 06             	or     ecx,0x6
    330d:	89 84 24 a0 02 00 00 	mov    DWORD PTR [esp+0x2a0],eax
    3314:	89 8c 24 9c 02 00 00 	mov    DWORD PTR [esp+0x29c],ecx
    331b:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    331f:	55                   	push   ebp
    3320:	56                   	push   esi
    3321:	e8 15 fd ff ff       	call   0x303b
    3326:	83 c4 24             	add    esp,0x24
    3329:	3d 09 00 00 80       	cmp    eax,0x80000009
    332e:	75 42                	jne    0x3372
    3330:	8d 44 24 28          	lea    eax,[esp+0x28]
    3334:	68 60 02 00 00       	push   0x260
    3339:	50                   	push   eax
    333a:	e8 21 cf ff ff       	call   0x260
    333f:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    3343:	8b 87 58 02 00 00    	mov    eax,DWORD PTR [edi+0x258]
    3349:	8d 94 24 94 02 00 00 	lea    edx,[esp+0x294]
    3350:	89 84 24 8c 02 00 00 	mov    DWORD PTR [esp+0x28c],eax
    3357:	8d 4c 24 34          	lea    ecx,[esp+0x34]
    335b:	8b 87 5c 02 00 00    	mov    eax,DWORD PTR [edi+0x25c]
    3361:	55                   	push   ebp
    3362:	56                   	push   esi
    3363:	89 84 24 98 02 00 00 	mov    DWORD PTR [esp+0x298],eax
    336a:	e8 cc fc ff ff       	call   0x303b
    336f:	83 c4 14             	add    esp,0x14
    3372:	85 c0                	test   eax,eax
    3374:	78 3f                	js     0x33b5
    3376:	75 34                	jne    0x33ac
    3378:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
    337f:	3b d8                	cmp    ebx,eax
    3381:	74 0f                	je     0x3392
    3383:	68 00 02 00 00       	push   0x200
    3388:	50                   	push   eax
    3389:	53                   	push   ebx
    338a:	e8 91 ce ff ff       	call   0x220
    338f:	83 c4 0c             	add    esp,0xc
    3392:	8b 84 24 80 02 00 00 	mov    eax,DWORD PTR [esp+0x280]
    3399:	89 87 58 02 00 00    	mov    DWORD PTR [edi+0x258],eax
    339f:	8b 84 24 84 02 00 00 	mov    eax,DWORD PTR [esp+0x284]
    33a6:	89 87 5c 02 00 00    	mov    DWORD PTR [edi+0x25c],eax
    33ac:	8b cf                	mov    ecx,edi
    33ae:	e8 2c f7 ff ff       	call   0x2adf
    33b3:	33 c0                	xor    eax,eax
    33b5:	5f                   	pop    edi
    33b6:	5e                   	pop    esi
    33b7:	5d                   	pop    ebp
    33b8:	5b                   	pop    ebx
    33b9:	81 c4 7c 08 00 00    	add    esp,0x87c
    33bf:	c3                   	ret
    33c0:	55                   	push   ebp
    33c1:	8b ec                	mov    ebp,esp
    33c3:	51                   	push   ecx
    33c4:	51                   	push   ecx
    33c5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    33c8:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    33cc:	83 e0 01             	and    eax,0x1
    33cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    33d2:	b1 04                	mov    cl,0x4
    33d4:	33 d2                	xor    edx,edx
    33d6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    33d9:	f6 c1 20             	test   cl,0x20
    33dc:	75 05                	jne    0x33e3
    33de:	8b d0                	mov    edx,eax
    33e0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    33e3:	0f ad d0             	shrd   eax,edx,cl
    33e6:	d3 ea                	shr    edx,cl
    33e8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    33eb:	0b c8                	or     ecx,eax
    33ed:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
    33f3:	8b e5                	mov    esp,ebp
    33f5:	5d                   	pop    ebp
    33f6:	c3                   	ret
    33f7:	55                   	push   ebp
    33f8:	8b ec                	mov    ebp,esp
    33fa:	51                   	push   ecx
    33fb:	51                   	push   ecx
    33fc:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    33ff:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    3403:	83 e0 01             	and    eax,0x1
    3406:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3409:	b1 04                	mov    cl,0x4
    340b:	33 d2                	xor    edx,edx
    340d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3410:	f6 c1 20             	test   cl,0x20
    3413:	75 05                	jne    0x341a
    3415:	8b d0                	mov    edx,eax
    3417:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    341a:	0f ad d0             	shrd   eax,edx,cl
    341d:	d3 ea                	shr    edx,cl
    341f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3422:	0b c8                	or     ecx,eax
    3424:	b0 33                	mov    al,0x33
    3426:	c6 81 00 00 00 c0 33 	mov    BYTE PTR [ecx-0x40000000],0x33
    342d:	8b e5                	mov    esp,ebp
    342f:	5d                   	pop    ebp
    3430:	c3                   	ret
    3431:	55                   	push   ebp
    3432:	8b ec                	mov    ebp,esp
    3434:	51                   	push   ecx
    3435:	51                   	push   ecx
    3436:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3439:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    343d:	83 e0 01             	and    eax,0x1
    3440:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3443:	b1 04                	mov    cl,0x4
    3445:	33 d2                	xor    edx,edx
    3447:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    344a:	f6 c1 20             	test   cl,0x20
    344d:	75 05                	jne    0x3454
    344f:	8b d0                	mov    edx,eax
    3451:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3454:	0f ad d0             	shrd   eax,edx,cl
    3457:	d3 ea                	shr    edx,cl
    3459:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    345c:	0b c8                	or     ecx,eax
    345e:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
    3465:	0f b7 c0             	movzx  eax,ax
    3468:	8b e5                	mov    esp,ebp
    346a:	5d                   	pop    ebp
    346b:	c3                   	ret
    346c:	55                   	push   ebp
    346d:	8b ec                	mov    ebp,esp
    346f:	51                   	push   ecx
    3470:	51                   	push   ecx
    3471:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3474:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    3478:	83 e0 01             	and    eax,0x1
    347b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    347e:	b1 04                	mov    cl,0x4
    3480:	33 d2                	xor    edx,edx
    3482:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3485:	f6 c1 20             	test   cl,0x20
    3488:	75 05                	jne    0x348f
    348a:	8b d0                	mov    edx,eax
    348c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    348f:	0f ad d0             	shrd   eax,edx,cl
    3492:	d3 ea                	shr    edx,cl
    3494:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3497:	0b c8                	or     ecx,eax
    3499:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
    349f:	8b e5                	mov    esp,ebp
    34a1:	5d                   	pop    ebp
    34a2:	c3                   	ret
    34a3:	55                   	push   ebp
    34a4:	8b ec                	mov    ebp,esp
    34a6:	51                   	push   ecx
    34a7:	51                   	push   ecx
    34a8:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    34ac:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    34b0:	b1 04                	mov    cl,0x4
    34b2:	33 d2                	xor    edx,edx
    34b4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    34b7:	f6 c1 20             	test   cl,0x20
    34ba:	75 05                	jne    0x34c1
    34bc:	8b d0                	mov    edx,eax
    34be:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    34c1:	0f ad d0             	shrd   eax,edx,cl
    34c4:	d3 ea                	shr    edx,cl
    34c6:	0d 80 00 00 00       	or     eax,0x80
    34cb:	b9 30 33 33 33       	mov    ecx,0x33333330
    34d0:	89 88 00 00 00 c0    	mov    DWORD PTR [eax-0x40000000],ecx
    34d6:	8b c1                	mov    eax,ecx
    34d8:	8b e5                	mov    esp,ebp
    34da:	5d                   	pop    ebp
    34db:	c3                   	ret
    34dc:	83 ec 0c             	sub    esp,0xc
    34df:	53                   	push   ebx
    34e0:	55                   	push   ebp
    34e1:	56                   	push   esi
    34e2:	57                   	push   edi
    34e3:	8b fa                	mov    edi,edx
    34e5:	8b f1                	mov    esi,ecx
    34e7:	85 ff                	test   edi,edi
    34e9:	75 07                	jne    0x34f2
    34eb:	33 c0                	xor    eax,eax
    34ed:	e9 ad 00 00 00       	jmp    0x359f
    34f2:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    34f6:	8b c5                	mov    eax,ebp
    34f8:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    34fc:	83 e0 01             	and    eax,0x1
    34ff:	83 c8 00             	or     eax,0x0
    3502:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    3506:	74 13                	je     0x351b
    3508:	53                   	push   ebx
    3509:	55                   	push   ebp
    350a:	e8 b1 fe ff ff       	call   0x33c0
    350f:	83 c5 01             	add    ebp,0x1
    3512:	88 07                	mov    BYTE PTR [edi],al
    3514:	59                   	pop    ecx
    3515:	83 d3 00             	adc    ebx,0x0
    3518:	4e                   	dec    esi
    3519:	59                   	pop    ecx
    351a:	47                   	inc    edi
    351b:	83 fe 02             	cmp    esi,0x2
    351e:	72 22                	jb     0x3542
    3520:	8b c5                	mov    eax,ebp
    3522:	83 e0 02             	and    eax,0x2
    3525:	83 c8 00             	or     eax,0x0
    3528:	74 18                	je     0x3542
    352a:	53                   	push   ebx
    352b:	55                   	push   ebp
    352c:	e8 00 ff ff ff       	call   0x3431
    3531:	83 c5 02             	add    ebp,0x2
    3534:	66 89 07             	mov    WORD PTR [edi],ax
    3537:	59                   	pop    ecx
    3538:	83 d3 00             	adc    ebx,0x0
    353b:	83 ee 02             	sub    esi,0x2
    353e:	59                   	pop    ecx
    353f:	83 c7 02             	add    edi,0x2
    3542:	83 fe 04             	cmp    esi,0x4
    3545:	72 27                	jb     0x356e
    3547:	8b c6                	mov    eax,esi
    3549:	c1 e8 02             	shr    eax,0x2
    354c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3550:	53                   	push   ebx
    3551:	55                   	push   ebp
    3552:	e8 15 ff ff ff       	call   0x346c
    3557:	83 c5 04             	add    ebp,0x4
    355a:	89 07                	mov    DWORD PTR [edi],eax
    355c:	59                   	pop    ecx
    355d:	83 d3 00             	adc    ebx,0x0
    3560:	83 ee 04             	sub    esi,0x4
    3563:	83 c7 04             	add    edi,0x4
    3566:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
    356b:	59                   	pop    ecx
    356c:	75 e2                	jne    0x3550
    356e:	83 fe 02             	cmp    esi,0x2
    3571:	72 18                	jb     0x358b
    3573:	53                   	push   ebx
    3574:	55                   	push   ebp
    3575:	e8 b7 fe ff ff       	call   0x3431
    357a:	83 c5 02             	add    ebp,0x2
    357d:	66 89 07             	mov    WORD PTR [edi],ax
    3580:	59                   	pop    ecx
    3581:	83 d3 00             	adc    ebx,0x0
    3584:	83 ee 02             	sub    esi,0x2
    3587:	59                   	pop    ecx
    3588:	83 c7 02             	add    edi,0x2
    358b:	83 fe 01             	cmp    esi,0x1
    358e:	72 0b                	jb     0x359b
    3590:	53                   	push   ebx
    3591:	55                   	push   ebp
    3592:	e8 29 fe ff ff       	call   0x33c0
    3597:	59                   	pop    ecx
    3598:	59                   	pop    ecx
    3599:	88 07                	mov    BYTE PTR [edi],al
    359b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    359f:	5f                   	pop    edi
    35a0:	5e                   	pop    esi
    35a1:	5d                   	pop    ebp
    35a2:	5b                   	pop    ebx
    35a3:	83 c4 0c             	add    esp,0xc
    35a6:	c3                   	ret
    35a7:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
    35ac:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    35b0:	0f 84 cd 00 00 00    	je     0x3683
    35b6:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    35ba:	e8 c4 00 00 00       	call   0x3683
    35bf:	83 c0 20             	add    eax,0x20
    35c2:	c3                   	ret
    35c3:	55                   	push   ebp
    35c4:	8b ec                	mov    ebp,esp
    35c6:	83 ec 10             	sub    esp,0x10
    35c9:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
    35cd:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    35d1:	53                   	push   ebx
    35d2:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    35d5:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    35d8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    35db:	0f a2                	cpuid
    35dd:	51                   	push   ecx
    35de:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    35e1:	e3 02                	jecxz  0x35e5
    35e3:	89 01                	mov    DWORD PTR [ecx],eax
    35e5:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    35e8:	e3 02                	jecxz  0x35ec
    35ea:	89 19                	mov    DWORD PTR [ecx],ebx
    35ec:	58                   	pop    eax
    35ed:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    35f0:	e3 02                	jecxz  0x35f4
    35f2:	89 01                	mov    DWORD PTR [ecx],eax
    35f4:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    35f7:	e3 02                	jecxz  0x35fb
    35f9:	89 11                	mov    DWORD PTR [ecx],edx
    35fb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    35fe:	5b                   	pop    ebx
    35ff:	8b e5                	mov    esp,ebp
    3601:	5d                   	pop    ebp
    3602:	c3                   	ret
    3603:	55                   	push   ebp
    3604:	8b ec                	mov    ebp,esp
    3606:	51                   	push   ecx
    3607:	51                   	push   ecx
    3608:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    360b:	0b 45 0c             	or     eax,DWORD PTR [ebp+0xc]
    360e:	75 04                	jne    0x3614
    3610:	33 d2                	xor    edx,edx
    3612:	eb 32                	jmp    0x3646
    3614:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3617:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    361a:	e8 88 ff ff ff       	call   0x35a7
    361f:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    3623:	59                   	pop    ecx
    3624:	59                   	pop    ecx
    3625:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    3628:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
    362f:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
    3632:	33 c0                	xor    eax,eax
    3634:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    3637:	f6 c1 20             	test   cl,0x20
    363a:	75 05                	jne    0x3641
    363c:	8b c2                	mov    eax,edx
    363e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    3641:	0f a5 c2             	shld   edx,eax,cl
    3644:	d3 e0                	shl    eax,cl
    3646:	8b e5                	mov    esp,ebp
    3648:	5d                   	pop    ebp
    3649:	c3                   	ret
    364a:	55                   	push   ebp
    364b:	8b ec                	mov    ebp,esp
    364d:	51                   	push   ecx
    364e:	56                   	push   esi
    364f:	57                   	push   edi
    3650:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    3653:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    3656:	0f 32                	rdmsr
    3658:	8b f0                	mov    esi,eax
    365a:	8b fa                	mov    edi,edx
    365c:	23 75 08             	and    esi,DWORD PTR [ebp+0x8]
    365f:	23 7d 0c             	and    edi,DWORD PTR [ebp+0xc]
    3662:	0b 75 10             	or     esi,DWORD PTR [ebp+0x10]
    3665:	0b 7d 14             	or     edi,DWORD PTR [ebp+0x14]
    3668:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    366b:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    366e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3671:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3674:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    3677:	0f 30                	wrmsr
    3679:	8b d7                	mov    edx,edi
    367b:	8b c6                	mov    eax,esi
    367d:	5f                   	pop    edi
    367e:	5e                   	pop    esi
    367f:	8b e5                	mov    esp,ebp
    3681:	5d                   	pop    ebp
    3682:	c3                   	ret
    3683:	85 c9                	test   ecx,ecx
    3685:	75 04                	jne    0x368b
    3687:	83 c8 ff             	or     eax,0xffffffff
    368a:	c3                   	ret
    368b:	6a 1f                	push   0x1f
    368d:	58                   	pop    eax
    368e:	eb 03                	jmp    0x3693
    3690:	48                   	dec    eax
    3691:	03 c9                	add    ecx,ecx
    3693:	85 c9                	test   ecx,ecx
    3695:	7f f9                	jg     0x3690
    3697:	c3                   	ret
    3698:	55                   	push   ebp
    3699:	8b ec                	mov    ebp,esp
    369b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    369e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    36a1:	33 d2                	xor    edx,edx
    36a3:	f7 f1                	div    ecx
    36a5:	50                   	push   eax
    36a6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    36a9:	f7 f1                	div    ecx
    36ab:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    36ae:	e3 02                	jecxz  0x36b2
    36b0:	89 11                	mov    DWORD PTR [ecx],edx
    36b2:	5a                   	pop    edx
    36b3:	5d                   	pop    ebp
    36b4:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x3540, RVA 0x36c0, VA 0x36c0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000036c0 <.data>:
    36c0:	a9 33 8f 26 cd       	test   eax,0xcd268f33
    36c5:	cc                   	int3
    36c6:	be 48 88 17 86       	mov    esi,0x86178848
    36cb:	05 3a c3 2e d6       	add    eax,0xd62ec33a
    36d0:	2e 72 8e             	cs jb  0x3661
    36d3:	79 b2                	jns    0x3687
    36d5:	15 13 4e 8a e9       	adc    eax,0xe98a4e13
    36da:	6b a3 0f f7 f1 67 57 	imul   esp,DWORD PTR [ebx+0x67f1f70f],0x57
    36e1:	2d 68 3b 02 d4       	sub    eax,0xd4023b68
    36e6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    36e7:	40                   	inc    eax
    36e8:	b1 34                	mov    cl,0x34
    36ea:	a0 c4 f6 31 1d       	mov    al,ds:0x1d31f6c4
    36ef:	09 25 0f 7e 06 4f    	or     DWORD PTR ds:0x4f067e0f,esp
    36f5:	37                   	aaa
    36f6:	c2 47 17             	ret    0x1747
    36f9:	92                   	xchg   edx,eax
    36fa:	86 dc                	xchg   ah,bl
    36fc:	db c4                	fcmovnb st,st(4)
    36fe:	8a c9                	mov    cl,cl
    3700:	02 87 c6 61 7e 4d    	add    al,BYTE PTR [edi+0x4d7e61c6]
    3706:	43                   	inc    ebx
    3707:	4f                   	dec    edi
    3708:	8d                   	lea    ebp,(bad)
    3709:	ef                   	out    dx,eax
    370a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    370b:	43                   	inc    ebx
    370c:	05 ce 74 c5 50       	add    eax,0x50c574ce
    3711:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3712:	5e                   	pop    esi
    3713:	60                   	pusha
    3714:	5c                   	pop    esp
    3715:	c6                   	(bad)
    3716:	e1 42                	loope  0x375a
    3718:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
    371d:	b6 18                	mov    dh,0x18
    371f:	c6                   	(bad)
    3720:	3d cb b9 5c a4       	cmp    eax,0xa45cb9cb
    3725:	31 0c 48             	xor    DWORD PTR [eax+ecx*2],ecx
    3728:	94                   	xchg   esp,eax
    3729:	98                   	cwde
    372a:	29 d2                	sub    edx,edx
    372c:	69 ba cf ba d1 f1 ad 	imul   edi,DWORD PTR [edx-0xe2e4531],0xd4cc6dad
    3733:	6d cc d4 
    3736:	10 49 bb             	adc    BYTE PTR [ecx-0x45],cl
    3739:	6e                   	outs   dx,BYTE PTR ds:[esi]
    373a:	82 b1 fd 80 ff 3d 20 	xor    BYTE PTR [ecx+0x3dff80fd],0x20
    3741:	00 00                	add    BYTE PTR [eax],al
    3743:	80 10 37             	adc    BYTE PTR [eax],0x37
    3746:	00 00                	add    BYTE PTR [eax],al
    3748:	63 03                	arpl   WORD PTR [ebx],eax
    374a:	00 00                	add    BYTE PTR [eax],al
    374c:	10 00                	adc    BYTE PTR [eax],al
    374e:	00 80 00 37 00 00    	add    BYTE PTR [eax+0x3700],al
    3754:	58                   	pop    eax
    3755:	37                   	aaa
    3756:	00 00                	add    BYTE PTR [eax],al
    3758:	d7                   	xlat   BYTE PTR ds:[ebx]
    3759:	2b 00                	sub    eax,DWORD PTR [eax]
    375b:	00 35 2c 00 00 46    	add    BYTE PTR ds:0x4600002c,dh
    3761:	53                   	push   ebx
    3762:	50                   	push   eax
    3763:	20 42 69             	and    BYTE PTR [edx+0x69],al
    3766:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3767:	61                   	popa
    3768:	72 79                	jb     0x37e3
    376a:	20 56 65             	and    BYTE PTR [esi+0x65],dl
    376d:	72 73                	jb     0x37e2
    376f:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [edi+0x6e],0x0
	...
    377e:	00 00                	add    BYTE PTR [eax],al
    3780:	50                   	push   eax
    3781:	02 00                	add    al,BYTE PTR [eax]
    3783:	00 00                	add    BYTE PTR [eax],al
    3785:	00 00                	add    BYTE PTR [eax],al
    3787:	00 00                	add    BYTE PTR [eax],al
    3789:	00 01                	add    BYTE PTR [ecx],al
    378b:	00 58 02             	add    BYTE PTR [eax+0x2],bl
    378e:	00 00                	add    BYTE PTR [eax],al
    3790:	00 00                	add    BYTE PTR [eax],al
    3792:	08 00                	or     BYTE PTR [eax],al
    3794:	00 40 00             	add    BYTE PTR [eax+0x0],al
    3797:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
    379a:	00 00                	add    BYTE PTR [eax],al
    379c:	00 00                	add    BYTE PTR [eax],al
    379e:	0a 00                	or     al,BYTE PTR [eax]
    37a0:	00 40 00             	add    BYTE PTR [eax+0x0],al
    37a3:	00 68 02             	add    BYTE PTR [eax+0x2],ch
    37a6:	00 00                	add    BYTE PTR [eax],al
    37a8:	00 00                	add    BYTE PTR [eax],al
    37aa:	0c 00                	or     al,0x0
    37ac:	00 10                	add    BYTE PTR [eax],dl
    37ae:	00 00                	add    BYTE PTR [eax],al
    37b0:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
    37b6:	0c 00                	or     al,0x0
    37b8:	00 10                	add    BYTE PTR [eax],dl
    37ba:	00 00                	add    BYTE PTR [eax],al
    37bc:	6a 02                	push   0x2
    37be:	00 00                	add    BYTE PTR [eax],al
    37c0:	00 00                	add    BYTE PTR [eax],al
    37c2:	0d 00 00 10 00       	or     eax,0x100000
    37c7:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
    37ca:	00 00                	add    BYTE PTR [eax],al
    37cc:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
    37d2:	00 00                	add    BYTE PTR [eax],al
    37d4:	6c                   	ins    BYTE PTR es:[edi],dx
    37d5:	02 00                	add    al,BYTE PTR [eax]
    37d7:	00 00                	add    BYTE PTR [eax],al
    37d9:	00 0e                	add    BYTE PTR [esi],cl
    37db:	00 00                	add    BYTE PTR [eax],al
    37dd:	10 00                	adc    BYTE PTR [eax],al
    37df:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
    37e2:	00 00                	add    BYTE PTR [eax],al
    37e4:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
    37ea:	00 00                	add    BYTE PTR [eax],al
    37ec:	6e                   	outs   dx,BYTE PTR ds:[esi]
    37ed:	02 00                	add    al,BYTE PTR [eax]
    37ef:	00 00                	add    BYTE PTR [eax],al
    37f1:	00 0f                	add    BYTE PTR [edi],cl
    37f3:	00 00                	add    BYTE PTR [eax],al
    37f5:	10 00                	adc    BYTE PTR [eax],al
    37f7:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
    37fa:	00 00                	add    BYTE PTR [eax],al
    37fc:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...



; ===== TE section 2: .reloc (file offset 0x3720, RVA 0x38a0, VA 0x38a0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000038a0 <.data>:
    38a0:	00 00                	add    BYTE PTR [eax],al
    38a2:	00 00                	add    BYTE PTR [eax],al
    38a4:	30 00                	xor    BYTE PTR [eax],al
    38a6:	00 00                	add    BYTE PTR [eax],al
    38a8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    38a9:	33 bc 33 24 34 92 34 	xor    edi,DWORD PTR [ebx+esi*1+0x34923424]
    38b0:	da 34 5d 36 96 36 9d 	fidiv  DWORD PTR [ebx*2-0x62c969ca]
    38b7:	36 a5                	movs   DWORD PTR es:[edi],DWORD PTR ss:[esi]
    38b9:	36 ad                	lods   eax,DWORD PTR ss:[esi]
    38bb:	36 ae                	ss scas al,BYTE PTR es:[edi]
    38bd:	37                   	aaa
    38be:	77 38                	ja     0x38f8
    38c0:	bf 38 c5 38 f0       	mov    edi,0xf038c538
    38c5:	3b f8                	cmp    edi,eax
    38c7:	3b 03                	cmp    eax,DWORD PTR [ebx]
    38c9:	3c f7                	cmp    al,0xf7
    38cb:	3c ff                	cmp    al,0xff
    38cd:	3c 05                	cmp    al,0x5
    38cf:	3d 00 20 00 00       	cmp    eax,0x2000
    38d4:	18 00                	sbb    BYTE PTR [eax],al
    38d6:	00 00                	add    BYTE PTR [eax],al
    38d8:	58                   	pop    eax
    38d9:	38 12                	cmp    BYTE PTR [edx],dl
    38db:	3b d5                	cmp    edx,ebp
    38dd:	3d 77 3e 80 3e       	cmp    eax,0x3e803e77
    38e2:	87 3e                	xchg   DWORD PTR [esi],edi
    38e4:	8e 3e                	mov    ?,WORD PTR [esi]
    38e6:	a1 3e 00 30 00       	mov    eax,ds:0x30003e
    38eb:	00 18                	add    BYTE PTR [eax],bl
    38ed:	00 00                	add    BYTE PTR [eax],al
    38ef:	00 9b 30 44 37 48    	add    BYTE PTR [ebx+0x48374430],bl
    38f5:	37                   	aaa
    38f6:	50                   	push   eax
    38f7:	37                   	aaa
    38f8:	54                   	push   esp
    38f9:	37                   	aaa
    38fa:	58                   	pop    eax
    38fb:	37                   	aaa
    38fc:	5c                   	pop    esp
    38fd:	37                   	aaa
	...
