
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0x240) =====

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
     2c0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     2c4:	85 c9                	test   ecx,ecx
     2c6:	75 13                	jne    0x2db
     2c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     2cc:	e3 08                	jecxz  0x2d6
     2ce:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     2d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     2d6:	e9 f5 07 00 00       	jmp    0xad0
     2db:	53                   	push   ebx
     2dc:	56                   	push   esi
     2dd:	57                   	push   edi
     2de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2e2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e6:	89 d7                	mov    edi,edx
     2e8:	89 c6                	mov    esi,eax
     2ea:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     2ee:	d1 ea                	shr    edx,1
     2f0:	d1 d8                	rcr    eax,1
     2f2:	0f ac cb 01          	shrd   ebx,ecx,0x1
     2f6:	d1 e9                	shr    ecx,1
     2f8:	75 f4                	jne    0x2ee
     2fa:	f7 f3                	div    ebx
     2fc:	89 c3                	mov    ebx,eax
     2fe:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     302:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     306:	0f af cb             	imul   ecx,ebx
     309:	01 ca                	add    edx,ecx
     30b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     30f:	72 0a                	jb     0x31b
     311:	39 d7                	cmp    edi,edx
     313:	77 11                	ja     0x326
     315:	72 04                	jb     0x31b
     317:	39 c6                	cmp    esi,eax
     319:	73 0b                	jae    0x326
     31b:	4b                   	dec    ebx
     31c:	e3 13                	jecxz  0x331
     31e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     322:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     326:	e3 09                	jecxz  0x331
     328:	29 c6                	sub    esi,eax
     32a:	19 d7                	sbb    edi,edx
     32c:	89 31                	mov    DWORD PTR [ecx],esi
     32e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     331:	89 d8                	mov    eax,ebx
     333:	31 d2                	xor    edx,edx
     335:	5f                   	pop    edi
     336:	5e                   	pop    esi
     337:	5b                   	pop    ebx
     338:	c3                   	ret
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	0f c7 f0             	rdrand eax
     343:	72 03                	jb     0x348
     345:	31 c0                	xor    eax,eax
     347:	c3                   	ret
     348:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     34c:	66 89 02             	mov    WORD PTR [edx],ax
     34f:	b8 01 00 00 00       	mov    eax,0x1
     354:	c3                   	ret
     355:	0f c7 f0             	rdrand eax
     358:	72 03                	jb     0x35d
     35a:	31 c0                	xor    eax,eax
     35c:	c3                   	ret
     35d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     361:	89 02                	mov    DWORD PTR [edx],eax
     363:	b8 01 00 00 00       	mov    eax,0x1
     368:	c3                   	ret
     369:	0f c7 f0             	rdrand eax
     36c:	73 14                	jae    0x382
     36e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     372:	89 02                	mov    DWORD PTR [edx],eax
     374:	0f c7 f0             	rdrand eax
     377:	73 09                	jae    0x382
     379:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
     37c:	b8 01 00 00 00       	mov    eax,0x1
     381:	c3                   	ret
     382:	31 c0                	xor    eax,eax
     384:	c3                   	ret
     385:	cc                   	int3
     386:	cc                   	int3
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	57                   	push   edi
     391:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     395:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     399:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
     39d:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
     39f:	8d 47 ff             	lea    eax,[edi-0x1]
     3a2:	74 02                	je     0x3a6
     3a4:	89 c8                	mov    eax,ecx
     3a6:	5f                   	pop    edi
     3a7:	c3                   	ret
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	57                   	push   edi
     3b1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     3b5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     3b9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     3bd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     3c1:	3b 07                	cmp    eax,DWORD PTR [edi]
     3c3:	8d 7f 08             	lea    edi,[edi+0x8]
     3c6:	e0 f9                	loopne 0x3c1
     3c8:	75 07                	jne    0x3d1
     3ca:	3b 57 fc             	cmp    edx,DWORD PTR [edi-0x4]
     3cd:	e3 02                	jecxz  0x3d1
     3cf:	75 f0                	jne    0x3c1
     3d1:	8d 47 f8             	lea    eax,[edi-0x8]
     3d4:	74 02                	je     0x3d8
     3d6:	89 c8                	mov    eax,ecx
     3d8:	5f                   	pop    edi
     3d9:	c3                   	ret
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	57                   	push   edi
     3e1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     3e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     3e9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     3ed:	f2 af                	repnz scas eax,DWORD PTR es:[edi]
     3ef:	8d 47 fc             	lea    eax,[edi-0x4]
     3f2:	74 02                	je     0x3f6
     3f4:	89 c8                	mov    eax,ecx
     3f6:	5f                   	pop    edi
     3f7:	c3                   	ret
     3f8:	cc                   	int3
     3f9:	cc                   	int3
     3fa:	cc                   	int3
     3fb:	cc                   	int3
     3fc:	cc                   	int3
     3fd:	cc                   	int3
     3fe:	cc                   	int3
     3ff:	cc                   	int3
     400:	57                   	push   edi
     401:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     405:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     409:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     40d:	f3 aa                	rep stos BYTE PTR es:[edi],al
     40f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     413:	5f                   	pop    edi
     414:	c3                   	ret
     415:	cc                   	int3
     416:	cc                   	int3
     417:	cc                   	int3
     418:	cc                   	int3
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	cc                   	int3
     41d:	cc                   	int3
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	57                   	push   edi
     421:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     425:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     429:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     42d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     431:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     435:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     439:	e2 f6                	loop   0x431
     43b:	89 f8                	mov    eax,edi
     43d:	5f                   	pop    edi
     43e:	c3                   	ret
     43f:	cc                   	int3
     440:	57                   	push   edi
     441:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     445:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     449:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     44d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     44f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     453:	5f                   	pop    edi
     454:	c3                   	ret
     455:	cc                   	int3
     456:	cc                   	int3
     457:	cc                   	int3
     458:	55                   	push   ebp
     459:	8b ec                	mov    ebp,esp
     45b:	83 ec 14             	sub    esp,0x14
     45e:	8d 45 fc             	lea    eax,[ebp-0x4]
     461:	51                   	push   ecx
     462:	50                   	push   eax
     463:	51                   	push   ecx
     464:	e8 fc 05 00 00       	call   0xa65
     469:	e8 62 00 00 00       	call   0x4d0
     46e:	68 90 01 00 00       	push   0x190
     473:	ff 50 18             	call   DWORD PTR [eax+0x18]
     476:	83 c4 10             	add    esp,0x10
     479:	84 c0                	test   al,al
     47b:	75 28                	jne    0x4a5
     47d:	e8 4e 00 00 00       	call   0x4d0
     482:	68 7f 01 00 00       	push   0x17f
     487:	ff 50 04             	call   DWORD PTR [eax+0x4]
     48a:	59                   	pop    ecx
     48b:	a8 01                	test   al,0x1
     48d:	74 16                	je     0x4a5
     48f:	8d 45 f4             	lea    eax,[ebp-0xc]
     492:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     495:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     498:	0f 01 08             	sidtd  [eax]
     49b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     49e:	68 30 26 00 00       	push   0x2630
     4a3:	eb 14                	jmp    0x4b9
     4a5:	8d 45 ec             	lea    eax,[ebp-0x14]
     4a8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     4ab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     4ae:	0f 01 08             	sidtd  [eax]
     4b1:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     4b4:	68 3c 26 00 00       	push   0x263c
     4b9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     4bc:	50                   	push   eax
     4bd:	8b 08                	mov    ecx,DWORD PTR [eax]
     4bf:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     4c2:	59                   	pop    ecx
     4c3:	59                   	pop    ecx
     4c4:	8b e5                	mov    esp,ebp
     4c6:	5d                   	pop    ebp
     4c7:	c3                   	ret
     4c8:	e8 ba 01 00 00       	call   0x687
     4cd:	33 c0                	xor    eax,eax
     4cf:	c3                   	ret
     4d0:	55                   	push   ebp
     4d1:	8b ec                	mov    ebp,esp
     4d3:	51                   	push   ecx
     4d4:	8d 45 fc             	lea    eax,[ebp-0x4]
     4d7:	50                   	push   eax
     4d8:	51                   	push   ecx
     4d9:	b9 20 26 00 00       	mov    ecx,0x2620
     4de:	e8 1f 00 00 00       	call   0x502
     4e3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     4e6:	59                   	pop    ecx
     4e7:	59                   	pop    ecx
     4e8:	8b e5                	mov    esp,ebp
     4ea:	5d                   	pop    ebp
     4eb:	c3                   	ret
     4ec:	3b ca                	cmp    ecx,edx
     4ee:	75 03                	jne    0x4f3
     4f0:	8b c1                	mov    eax,ecx
     4f2:	c3                   	ret
     4f3:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     4f7:	52                   	push   edx
     4f8:	51                   	push   ecx
     4f9:	e8 42 fd ff ff       	call   0x240
     4fe:	83 c4 0c             	add    esp,0xc
     501:	c3                   	ret
     502:	55                   	push   ebp
     503:	8b ec                	mov    ebp,esp
     505:	83 ec 0c             	sub    esp,0xc
     508:	8d 45 f4             	lea    eax,[ebp-0xc]
     50b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     50e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     511:	0f 01 08             	sidtd  [eax]
     514:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     517:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     51a:	6a 00                	push   0x0
     51c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     51f:	6a 00                	push   0x0
     521:	51                   	push   ecx
     522:	50                   	push   eax
     523:	8b 10                	mov    edx,DWORD PTR [eax]
     525:	ff 52 20             	call   DWORD PTR [edx+0x20]
     528:	83 c4 14             	add    esp,0x14
     52b:	8b e5                	mov    esp,ebp
     52d:	5d                   	pop    ebp
     52e:	c3                   	ret
     52f:	55                   	push   ebp
     530:	8b ec                	mov    ebp,esp
     532:	83 ec 0c             	sub    esp,0xc
     535:	8d 45 f4             	lea    eax,[ebp-0xc]
     538:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     53b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     53e:	0f 01 08             	sidtd  [eax]
     541:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     544:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     547:	6a 08                	push   0x8
     549:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     54c:	6a 04                	push   0x4
     54e:	50                   	push   eax
     54f:	8b 08                	mov    ecx,DWORD PTR [eax]
     551:	ff 51 48             	call   DWORD PTR [ecx+0x48]
     554:	83 c4 10             	add    esp,0x10
     557:	8b e5                	mov    esp,ebp
     559:	5d                   	pop    ebp
     55a:	c3                   	ret
     55b:	55                   	push   ebp
     55c:	8b ec                	mov    ebp,esp
     55e:	83 ec 0c             	sub    esp,0xc
     561:	8d 45 f4             	lea    eax,[ebp-0xc]
     564:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     567:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     56a:	0f 01 08             	sidtd  [eax]
     56d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     570:	6a 08                	push   0x8
     572:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     575:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     578:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     57b:	50                   	push   eax
     57c:	8b 08                	mov    ecx,DWORD PTR [eax]
     57e:	ff 91 84 00 00 00    	call   DWORD PTR [ecx+0x84]
     584:	83 c4 10             	add    esp,0x10
     587:	8b e5                	mov    esp,ebp
     589:	5d                   	pop    ebp
     58a:	c3                   	ret
     58b:	55                   	push   ebp
     58c:	8b ec                	mov    ebp,esp
     58e:	83 ec 0c             	sub    esp,0xc
     591:	56                   	push   esi
     592:	be 18 30 54 fb       	mov    esi,0xfb543018
     597:	b8 1c 30 54 fb       	mov    eax,0xfb54301c
     59c:	6a 00                	push   0x0
     59e:	8b 36                	mov    esi,DWORD PTR [esi]
     5a0:	8b 00                	mov    eax,DWORD PTR [eax]
     5a2:	50                   	push   eax
     5a3:	e8 01 05 00 00       	call   0xaa9
     5a8:	03 c6                	add    eax,esi
     5aa:	59                   	pop    ecx
     5ab:	83 d2 00             	adc    edx,0x0
     5ae:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     5b1:	59                   	pop    ecx
     5b2:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
     5b5:	b1 0c                	mov    cl,0xc
     5b7:	33 d2                	xor    edx,edx
     5b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     5bc:	f6 c1 20             	test   cl,0x20
     5bf:	75 05                	jne    0x5c6
     5c1:	8b d0                	mov    edx,eax
     5c3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     5c6:	0f ad d0             	shrd   eax,edx,cl
     5c9:	d3 ea                	shr    edx,cl
     5cb:	83 e0 0f             	and    eax,0xf
     5ce:	83 c8 00             	or     eax,0x0
     5d1:	74 04                	je     0x5d7
     5d3:	b0 01                	mov    al,0x1
     5d5:	eb 02                	jmp    0x5d9
     5d7:	32 c0                	xor    al,al
     5d9:	5e                   	pop    esi
     5da:	8b e5                	mov    esp,ebp
     5dc:	5d                   	pop    ebp
     5dd:	c3                   	ret
     5de:	51                   	push   ecx
     5df:	53                   	push   ebx
     5e0:	55                   	push   ebp
     5e1:	56                   	push   esi
     5e2:	8b f1                	mov    esi,ecx
     5e4:	57                   	push   edi
     5e5:	bf 02 00 00 80       	mov    edi,0x80000002
     5ea:	85 f6                	test   esi,esi
     5ec:	0f 84 8d 00 00 00    	je     0x67f
     5f2:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
     5f6:	33 c9                	xor    ecx,ecx
     5f8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     5fc:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
     600:	51                   	push   ecx
     601:	51                   	push   ecx
     602:	55                   	push   ebp
     603:	6a 08                	push   0x8
     605:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
     608:	89 0b                	mov    DWORD PTR [ebx],ecx
     60a:	6a 04                	push   0x4
     60c:	56                   	push   esi
     60d:	89 08                	mov    DWORD PTR [eax],ecx
     60f:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
     612:	ff 56 14             	call   DWORD PTR [esi+0x14]
     615:	8b f8                	mov    edi,eax
     617:	83 c4 18             	add    esp,0x18
     61a:	85 ff                	test   edi,edi
     61c:	78 37                	js     0x655
     61e:	53                   	push   ebx
     61f:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     623:	8d 44 24 18          	lea    eax,[esp+0x18]
     627:	c7 44 24 18 00 80 00 	mov    DWORD PTR [esp+0x18],0x8000
     62e:	00 
     62f:	50                   	push   eax
     630:	ff 75 00             	push   DWORD PTR [ebp+0x0]
     633:	6a 02                	push   0x2
     635:	56                   	push   esi
     636:	ff 56 0c             	call   DWORD PTR [esi+0xc]
     639:	8b f8                	mov    edi,eax
     63b:	83 c4 18             	add    esp,0x18
     63e:	85 ff                	test   edi,edi
     640:	78 13                	js     0x655
     642:	6a 00                	push   0x0
     644:	6a 03                	push   0x3
     646:	ff 33                	push   DWORD PTR [ebx]
     648:	56                   	push   esi
     649:	ff 56 08             	call   DWORD PTR [esi+0x8]
     64c:	83 c4 10             	add    esp,0x10
     64f:	8b f8                	mov    edi,eax
     651:	85 ff                	test   edi,edi
     653:	79 2a                	jns    0x67f
     655:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     658:	74 13                	je     0x66d
     65a:	6a 00                	push   0x0
     65c:	6a 00                	push   0x0
     65e:	ff 33                	push   DWORD PTR [ebx]
     660:	56                   	push   esi
     661:	ff 56 08             	call   DWORD PTR [esi+0x8]
     664:	ff 33                	push   DWORD PTR [ebx]
     666:	56                   	push   esi
     667:	ff 56 10             	call   DWORD PTR [esi+0x10]
     66a:	83 c4 18             	add    esp,0x18
     66d:	83 7d 00 00          	cmp    DWORD PTR [ebp+0x0],0x0
     671:	74 0c                	je     0x67f
     673:	ff 75 00             	push   DWORD PTR [ebp+0x0]
     676:	6a 08                	push   0x8
     678:	56                   	push   esi
     679:	ff 56 18             	call   DWORD PTR [esi+0x18]
     67c:	83 c4 0c             	add    esp,0xc
     67f:	8b c7                	mov    eax,edi
     681:	5f                   	pop    edi
     682:	5e                   	pop    esi
     683:	5d                   	pop    ebp
     684:	5b                   	pop    ebx
     685:	59                   	pop    ecx
     686:	c3                   	ret
     687:	55                   	push   ebp
     688:	8b ec                	mov    ebp,esp
     68a:	83 e4 f8             	and    esp,0xfffffff8
     68d:	83 ec 20             	sub    esp,0x20
     690:	53                   	push   ebx
     691:	55                   	push   ebp
     692:	56                   	push   esi
     693:	33 db                	xor    ebx,ebx
     695:	57                   	push   edi
     696:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
     69a:	8b f3                	mov    esi,ebx
     69c:	e8 98 04 00 00       	call   0xb39
     6a1:	85 c0                	test   eax,eax
     6a3:	74 06                	je     0x6ab
     6a5:	8b b0 13 08 00 00    	mov    esi,DWORD PTR [eax+0x813]
     6ab:	51                   	push   ecx
     6ac:	51                   	push   ecx
     6ad:	e8 5b 02 00 00       	call   0x90d
     6b2:	59                   	pop    ecx
     6b3:	59                   	pop    ecx
     6b4:	3c 04                	cmp    al,0x4
     6b6:	74 17                	je     0x6cf
     6b8:	e8 ce fe ff ff       	call   0x58b
     6bd:	84 c0                	test   al,al
     6bf:	74 04                	je     0x6c5
     6c1:	85 f6                	test   esi,esi
     6c3:	75 0a                	jne    0x6cf
     6c5:	b8 03 00 00 80       	mov    eax,0x80000003
     6ca:	e9 36 02 00 00       	jmp    0x905
     6cf:	6a 40                	push   0x40
     6d1:	5f                   	pop    edi
     6d2:	8b cf                	mov    ecx,edi
     6d4:	e8 36 03 00 00       	call   0xa0f
     6d9:	8b e8                	mov    ebp,eax
     6db:	85 ed                	test   ebp,ebp
     6dd:	75 0a                	jne    0x6e9
     6df:	b8 09 00 00 80       	mov    eax,0x80000009
     6e4:	e9 1c 02 00 00       	jmp    0x905
     6e9:	8d 44 24 20          	lea    eax,[esp+0x20]
     6ed:	c7 44 24 18 00 80 00 	mov    DWORD PTR [esp+0x18],0x8000
     6f4:	00 
     6f5:	50                   	push   eax
     6f6:	51                   	push   ecx
     6f7:	b9 e0 25 00 00       	mov    ecx,0x25e0
     6fc:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
     700:	e8 fd fd ff ff       	call   0x502
     705:	59                   	pop    ecx
     706:	59                   	pop    ecx
     707:	85 c0                	test   eax,eax
     709:	78 08                	js     0x713
     70b:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
     70f:	85 f6                	test   esi,esi
     711:	75 06                	jne    0x719
     713:	8b f3                	mov    esi,ebx
     715:	85 f6                	test   esi,esi
     717:	74 27                	je     0x740
     719:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     71d:	8b ce                	mov    ecx,esi
     71f:	50                   	push   eax
     720:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     724:	50                   	push   eax
     725:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     729:	50                   	push   eax
     72a:	e8 af fe ff ff       	call   0x5de
     72f:	83 c4 0c             	add    esp,0xc
     732:	85 c0                	test   eax,eax
     734:	0f 88 cb 01 00 00    	js     0x905
     73a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     73e:	eb 09                	jmp    0x749
     740:	e8 75 02 00 00       	call   0x9ba
     745:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     749:	85 c0                	test   eax,eax
     74b:	74 92                	je     0x6df
     74d:	ba 00 80 00 00       	mov    edx,0x8000
     752:	8b c8                	mov    ecx,eax
     754:	e8 fb 02 00 00       	call   0xa54
     759:	53                   	push   ebx
     75a:	68 00 00 0b 00       	push   0xb0000
     75f:	e8 db 01 00 00       	call   0x93f
     764:	59                   	pop    ecx
     765:	59                   	pop    ecx
     766:	b9 ff ff 00 00       	mov    ecx,0xffff
     76b:	66 3b c1             	cmp    ax,cx
     76e:	74 20                	je     0x790
     770:	53                   	push   ebx
     771:	68 04 00 0b 00       	push   0xb0004
     776:	e8 c4 01 00 00       	call   0x93f
     77b:	66 83 c8 06          	or     ax,0x6
     77f:	53                   	push   ebx
     780:	0f b7 c8             	movzx  ecx,ax
     783:	68 04 00 0b 00       	push   0xb0004
     788:	e8 ed 01 00 00       	call   0x97a
     78d:	83 c4 10             	add    esp,0x10
     790:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     794:	8d 44 24 13          	lea    eax,[esp+0x13]
     798:	55                   	push   ebp
     799:	50                   	push   eax
     79a:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     79e:	50                   	push   eax
     79f:	8d 44 24 24          	lea    eax,[esp+0x24]
     7a3:	50                   	push   eax
     7a4:	51                   	push   ecx
     7a5:	e8 3c 05 00 00       	call   0xce6
     7aa:	83 c4 14             	add    esp,0x14
     7ad:	85 c0                	test   eax,eax
     7af:	0f 88 50 01 00 00    	js     0x905
     7b5:	e8 b6 04 00 00       	call   0xc70
     7ba:	53                   	push   ebx
     7bb:	68 00 00 0b 00       	push   0xb0000
     7c0:	e8 7a 01 00 00       	call   0x93f
     7c5:	59                   	pop    ecx
     7c6:	59                   	pop    ecx
     7c7:	b9 ff ff 00 00       	mov    ecx,0xffff
     7cc:	66 3b c1             	cmp    ax,cx
     7cf:	74 24                	je     0x7f5
     7d1:	53                   	push   ebx
     7d2:	68 04 00 0b 00       	push   0xb0004
     7d7:	e8 63 01 00 00       	call   0x93f
     7dc:	b9 f9 ff 00 00       	mov    ecx,0xfff9
     7e1:	66 23 c1             	and    ax,cx
     7e4:	53                   	push   ebx
     7e5:	0f b7 c8             	movzx  ecx,ax
     7e8:	68 04 00 0b 00       	push   0xb0004
     7ed:	e8 88 01 00 00       	call   0x97a
     7f2:	83 c4 10             	add    esp,0x10
     7f5:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
     7f9:	85 db                	test   ebx,ebx
     7fb:	74 39                	je     0x836
     7fd:	51                   	push   ecx
     7fe:	51                   	push   ecx
     7ff:	e8 09 01 00 00       	call   0x90d
     804:	59                   	pop    ecx
     805:	59                   	pop    ecx
     806:	3c 04                	cmp    al,0x4
     808:	74 2c                	je     0x836
     80a:	b2 54                	mov    dl,0x54
     80c:	b9 30 30 00 00       	mov    ecx,0x3030
     811:	e8 a9 06 00 00       	call   0xebf
     816:	c1 e3 04             	shl    ebx,0x4
     819:	8b d1                	mov    edx,ecx
     81b:	0b d8                	or     ebx,eax
     81d:	83 cb 02             	or     ebx,0x2
     820:	6a 54                	push   0x54
     822:	8b cb                	mov    ecx,ebx
     824:	e8 aa 06 00 00       	call   0xed3
     829:	83 c4 04             	add    esp,0x4
     82c:	b8 1a 00 00 80       	mov    eax,0x8000001a
     831:	e9 cf 00 00 00       	jmp    0x905
     836:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
     83b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
     83f:	83 e8 01             	sub    eax,0x1
     842:	74 1b                	je     0x85f
     844:	83 e8 01             	sub    eax,0x1
     847:	74 12                	je     0x85b
     849:	83 e8 01             	sub    eax,0x1
     84c:	74 09                	je     0x857
     84e:	83 e8 01             	sub    eax,0x1
     851:	74 0f                	je     0x862
     853:	33 ff                	xor    edi,edi
     855:	eb 0b                	jmp    0x862
     857:	6a 30                	push   0x30
     859:	eb 06                	jmp    0x861
     85b:	6a 20                	push   0x20
     85d:	eb 02                	jmp    0x861
     85f:	6a 14                	push   0x14
     861:	5f                   	pop    edi
     862:	8b cf                	mov    ecx,edi
     864:	e8 a6 01 00 00       	call   0xa0f
     869:	8b d8                	mov    ebx,eax
     86b:	85 db                	test   ebx,ebx
     86d:	0f 84 6c fe ff ff    	je     0x6df
     873:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     877:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
     87b:	53                   	push   ebx
     87c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     880:	e8 63 03 00 00       	call   0xbe8
     885:	59                   	pop    ecx
     886:	59                   	pop    ecx
     887:	84 c0                	test   al,al
     889:	74 a1                	je     0x82c
     88b:	85 ff                	test   edi,edi
     88d:	74 11                	je     0x8a0
     88f:	3b dd                	cmp    ebx,ebp
     891:	74 0d                	je     0x8a0
     893:	57                   	push   edi
     894:	55                   	push   ebp
     895:	53                   	push   ebx
     896:	e8 05 fa ff ff       	call   0x2a0
     89b:	83 c4 0c             	add    esp,0xc
     89e:	eb 02                	jmp    0x8a2
     8a0:	33 c0                	xor    eax,eax
     8a2:	85 c0                	test   eax,eax
     8a4:	75 86                	jne    0x82c
     8a6:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
     8aa:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     8ae:	e8 b1 02 00 00       	call   0xb64
     8b3:	85 f6                	test   esi,esi
     8b5:	74 38                	je     0x8ef
     8b7:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
     8bc:	74 17                	je     0x8d5
     8be:	6a 00                	push   0x0
     8c0:	6a 00                	push   0x0
     8c2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     8c6:	56                   	push   esi
     8c7:	ff 56 08             	call   DWORD PTR [esi+0x8]
     8ca:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
     8ce:	56                   	push   esi
     8cf:	ff 56 10             	call   DWORD PTR [esi+0x10]
     8d2:	83 c4 18             	add    esp,0x18
     8d5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     8d9:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
     8dd:	74 24                	je     0x903
     8df:	8d 44 24 28          	lea    eax,[esp+0x28]
     8e3:	50                   	push   eax
     8e4:	6a 08                	push   0x8
     8e6:	56                   	push   esi
     8e7:	ff 56 18             	call   DWORD PTR [esi+0x18]
     8ea:	83 c4 0c             	add    esp,0xc
     8ed:	eb 14                	jmp    0x903
     8ef:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
     8f4:	74 0d                	je     0x903
     8f6:	6a 00                	push   0x0
     8f8:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     8fc:	e8 5a fc ff ff       	call   0x55b
     901:	59                   	pop    ecx
     902:	59                   	pop    ecx
     903:	33 c0                	xor    eax,eax
     905:	5f                   	pop    edi
     906:	5e                   	pop    esi
     907:	5d                   	pop    ebp
     908:	5b                   	pop    ebx
     909:	8b e5                	mov    esp,ebp
     90b:	5d                   	pop    ebp
     90c:	c3                   	ret
     90d:	55                   	push   ebp
     90e:	8b ec                	mov    ebp,esp
     910:	51                   	push   ecx
     911:	51                   	push   ecx
     912:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     916:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     91a:	b1 04                	mov    cl,0x4
     91c:	33 d2                	xor    edx,edx
     91e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     921:	f6 c1 20             	test   cl,0x20
     924:	75 05                	jne    0x92b
     926:	8b d0                	mov    edx,eax
     928:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     92b:	0f ad d0             	shrd   eax,edx,cl
     92e:	d3 ea                	shr    edx,cl
     930:	0d fc 00 00 00       	or     eax,0xfc
     935:	8a 80 00 00 00 c0    	mov    al,BYTE PTR [eax-0x40000000]
     93b:	8b e5                	mov    esp,ebp
     93d:	5d                   	pop    ebp
     93e:	c3                   	ret
     93f:	55                   	push   ebp
     940:	8b ec                	mov    ebp,esp
     942:	51                   	push   ecx
     943:	51                   	push   ecx
     944:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     947:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     94b:	83 e0 01             	and    eax,0x1
     94e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     951:	b1 04                	mov    cl,0x4
     953:	33 d2                	xor    edx,edx
     955:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     958:	f6 c1 20             	test   cl,0x20
     95b:	75 05                	jne    0x962
     95d:	8b d0                	mov    edx,eax
     95f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     962:	0f ad d0             	shrd   eax,edx,cl
     965:	d3 ea                	shr    edx,cl
     967:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     96a:	0b c8                	or     ecx,eax
     96c:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
     973:	0f b7 c0             	movzx  eax,ax
     976:	8b e5                	mov    esp,ebp
     978:	5d                   	pop    ebp
     979:	c3                   	ret
     97a:	55                   	push   ebp
     97b:	8b ec                	mov    ebp,esp
     97d:	51                   	push   ecx
     97e:	51                   	push   ecx
     97f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     982:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     986:	83 e0 01             	and    eax,0x1
     989:	56                   	push   esi
     98a:	66 8b f1             	mov    si,cx
     98d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     990:	b1 04                	mov    cl,0x4
     992:	33 d2                	xor    edx,edx
     994:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     997:	f6 c1 20             	test   cl,0x20
     99a:	75 05                	jne    0x9a1
     99c:	8b d0                	mov    edx,eax
     99e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     9a1:	0f ad d0             	shrd   eax,edx,cl
     9a4:	d3 ea                	shr    edx,cl
     9a6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     9a9:	0b c8                	or     ecx,eax
     9ab:	66 8b c6             	mov    ax,si
     9ae:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
     9b5:	5e                   	pop    esi
     9b6:	8b e5                	mov    esp,ebp
     9b8:	5d                   	pop    ebp
     9b9:	c3                   	ret
     9ba:	55                   	push   ebp
     9bb:	8b ec                	mov    ebp,esp
     9bd:	51                   	push   ecx
     9be:	51                   	push   ecx
     9bf:	8d 45 f8             	lea    eax,[ebp-0x8]
     9c2:	50                   	push   eax
     9c3:	e8 67 fb ff ff       	call   0x52f
     9c8:	59                   	pop    ecx
     9c9:	85 c0                	test   eax,eax
     9cb:	79 04                	jns    0x9d1
     9cd:	33 c0                	xor    eax,eax
     9cf:	eb 03                	jmp    0x9d4
     9d1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     9d4:	8b e5                	mov    esp,ebp
     9d6:	5d                   	pop    ebp
     9d7:	c3                   	ret
     9d8:	55                   	push   ebp
     9d9:	8b ec                	mov    ebp,esp
     9db:	83 ec 10             	sub    esp,0x10
     9de:	8d 45 f0             	lea    eax,[ebp-0x10]
     9e1:	56                   	push   esi
     9e2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     9e5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9e8:	0f 01 08             	sidtd  [eax]
     9eb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     9ee:	8d 75 f8             	lea    esi,[ebp-0x8]
     9f1:	56                   	push   esi
     9f2:	51                   	push   ecx
     9f3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     9f6:	50                   	push   eax
     9f7:	8b 10                	mov    edx,DWORD PTR [eax]
     9f9:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     9fc:	83 c4 0c             	add    esp,0xc
     9ff:	5e                   	pop    esi
     a00:	85 c0                	test   eax,eax
     a02:	79 04                	jns    0xa08
     a04:	33 c0                	xor    eax,eax
     a06:	eb 03                	jmp    0xa0b
     a08:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     a0b:	8b e5                	mov    esp,ebp
     a0d:	5d                   	pop    ebp
     a0e:	c3                   	ret
     a0f:	56                   	push   esi
     a10:	8b f1                	mov    esi,ecx
     a12:	e8 c1 ff ff ff       	call   0x9d8
     a17:	85 c0                	test   eax,eax
     a19:	74 0a                	je     0xa25
     a1b:	8b d6                	mov    edx,esi
     a1d:	8b c8                	mov    ecx,eax
     a1f:	5e                   	pop    esi
     a20:	e9 2f 00 00 00       	jmp    0xa54
     a25:	5e                   	pop    esi
     a26:	c3                   	ret
     a27:	a1 f0 25 00 00       	mov    eax,ds:0x25f0
     a2c:	3b 02                	cmp    eax,DWORD PTR [edx]
     a2e:	75 21                	jne    0xa51
     a30:	a1 f4 25 00 00       	mov    eax,ds:0x25f4
     a35:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     a38:	75 17                	jne    0xa51
     a3a:	a1 f8 25 00 00       	mov    eax,ds:0x25f8
     a3f:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     a42:	75 0d                	jne    0xa51
     a44:	a1 fc 25 00 00       	mov    eax,ds:0x25fc
     a49:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     a4c:	75 03                	jne    0xa51
     a4e:	b0 01                	mov    al,0x1
     a50:	c3                   	ret
     a51:	32 c0                	xor    al,al
     a53:	c3                   	ret
     a54:	85 d2                	test   edx,edx
     a56:	75 03                	jne    0xa5b
     a58:	8b c1                	mov    eax,ecx
     a5a:	c3                   	ret
     a5b:	52                   	push   edx
     a5c:	51                   	push   ecx
     a5d:	e8 1e f8 ff ff       	call   0x280
     a62:	59                   	pop    ecx
     a63:	59                   	pop    ecx
     a64:	c3                   	ret
     a65:	55                   	push   ebp
     a66:	8b ec                	mov    ebp,esp
     a68:	83 ec 14             	sub    esp,0x14
     a6b:	33 c0                	xor    eax,eax
     a6d:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
     a74:	53                   	push   ebx
     a75:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     a78:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     a7b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     a7e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     a81:	0f a2                	cpuid
     a83:	51                   	push   ecx
     a84:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     a87:	e3 02                	jecxz  0xa8b
     a89:	89 01                	mov    DWORD PTR [ecx],eax
     a8b:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     a8e:	e3 02                	jecxz  0xa92
     a90:	89 19                	mov    DWORD PTR [ecx],ebx
     a92:	58                   	pop    eax
     a93:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     a96:	e3 02                	jecxz  0xa9a
     a98:	89 01                	mov    DWORD PTR [ecx],eax
     a9a:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     a9d:	e3 02                	jecxz  0xaa1
     a9f:	89 11                	mov    DWORD PTR [ecx],edx
     aa1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     aa4:	5b                   	pop    ebx
     aa5:	8b e5                	mov    esp,ebp
     aa7:	5d                   	pop    ebp
     aa8:	c3                   	ret
     aa9:	55                   	push   ebp
     aaa:	8b ec                	mov    ebp,esp
     aac:	51                   	push   ecx
     aad:	51                   	push   ecx
     aae:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
     ab5:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
     ab8:	33 c0                	xor    eax,eax
     aba:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     abd:	f6 c1 20             	test   cl,0x20
     ac0:	75 05                	jne    0xac7
     ac2:	8b c2                	mov    eax,edx
     ac4:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     ac7:	0f a5 c2             	shld   edx,eax,cl
     aca:	d3 e0                	shl    eax,cl
     acc:	8b e5                	mov    esp,ebp
     ace:	5d                   	pop    ebp
     acf:	c3                   	ret
     ad0:	55                   	push   ebp
     ad1:	8b ec                	mov    ebp,esp
     ad3:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     ad6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     ad9:	33 d2                	xor    edx,edx
     adb:	f7 f1                	div    ecx
     add:	50                   	push   eax
     ade:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     ae1:	f7 f1                	div    ecx
     ae3:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     ae6:	e3 02                	jecxz  0xaea
     ae8:	89 11                	mov    DWORD PTR [ecx],edx
     aea:	5a                   	pop    edx
     aeb:	5d                   	pop    ebp
     aec:	c3                   	ret
     aed:	55                   	push   ebp
     aee:	8b ec                	mov    ebp,esp
     af0:	83 ec 10             	sub    esp,0x10
     af3:	8d 45 f0             	lea    eax,[ebp-0x10]
     af6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     af9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     afc:	0f 01 08             	sidtd  [eax]
     aff:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     b02:	8d 55 f8             	lea    edx,[ebp-0x8]
     b05:	52                   	push   edx
     b06:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     b09:	50                   	push   eax
     b0a:	8b 08                	mov    ecx,DWORD PTR [eax]
     b0c:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     b0f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     b12:	59                   	pop    ecx
     b13:	59                   	pop    ecx
     b14:	8b e5                	mov    esp,ebp
     b16:	5d                   	pop    ebp
     b17:	c3                   	ret
     b18:	b9 ff ff 00 00       	mov    ecx,0xffff
     b1d:	eb 0c                	jmp    0xb2b
     b1f:	66 83 f8 04          	cmp    ax,0x4
     b23:	74 11                	je     0xb36
     b25:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     b29:	03 d0                	add    edx,eax
     b2b:	0f b7 02             	movzx  eax,WORD PTR [edx]
     b2e:	66 3b c1             	cmp    ax,cx
     b31:	75 ec                	jne    0xb1f
     b33:	33 c0                	xor    eax,eax
     b35:	c3                   	ret
     b36:	8b c2                	mov    eax,edx
     b38:	c3                   	ret
     b39:	51                   	push   ecx
     b3a:	e8 ae ff ff ff       	call   0xaed
     b3f:	8b d0                	mov    edx,eax
     b41:	eb 12                	jmp    0xb55
     b43:	8d 51 08             	lea    edx,[ecx+0x8]
     b46:	e8 dc fe ff ff       	call   0xa27
     b4b:	84 c0                	test   al,al
     b4d:	75 11                	jne    0xb60
     b4f:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
     b53:	03 d1                	add    edx,ecx
     b55:	e8 be ff ff ff       	call   0xb18
     b5a:	8b c8                	mov    ecx,eax
     b5c:	85 c9                	test   ecx,ecx
     b5e:	75 e3                	jne    0xb43
     b60:	8b c1                	mov    eax,ecx
     b62:	59                   	pop    ecx
     b63:	c3                   	ret
     b64:	51                   	push   ecx
     b65:	51                   	push   ecx
     b66:	53                   	push   ebx
     b67:	55                   	push   ebp
     b68:	56                   	push   esi
     b69:	8b f2                	mov    esi,edx
     b6b:	33 c0                	xor    eax,eax
     b6d:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
     b71:	8b e9                	mov    ebp,ecx
     b73:	8b d8                	mov    ebx,eax
     b75:	57                   	push   edi
     b76:	8b fd                	mov    edi,ebp
     b78:	85 f6                	test   esi,esi
     b7a:	74 49                	je     0xbc5
     b7c:	83 c3 04             	add    ebx,0x4
     b7f:	66 39 47 02          	cmp    WORD PTR [edi+0x2],ax
     b83:	75 05                	jne    0xb8a
     b85:	66 39 07             	cmp    WORD PTR [edi],ax
     b88:	74 3b                	je     0xbc5
     b8a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     b8e:	33 c0                	xor    eax,eax
     b90:	66 3b 07             	cmp    ax,WORD PTR [edi]
     b93:	73 26                	jae    0xbbb
     b95:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     b99:	66 8b 57 02          	mov    dx,WORD PTR [edi+0x2]
     b9d:	0f b7 ce             	movzx  ecx,si
     ba0:	6a 55                	push   0x55
     ba2:	8b 4c 8f 04          	mov    ecx,DWORD PTR [edi+ecx*4+0x4]
     ba6:	e8 28 03 00 00       	call   0xed3
     bab:	83 c4 04             	add    esp,0x4
     bae:	83 c3 04             	add    ebx,0x4
     bb1:	46                   	inc    esi
     bb2:	66 3b 37             	cmp    si,WORD PTR [edi]
     bb5:	72 e2                	jb     0xb99
     bb7:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     bbb:	8d 3c 2b             	lea    edi,[ebx+ebp*1]
     bbe:	6a 00                	push   0x0
     bc0:	58                   	pop    eax
     bc1:	3b de                	cmp    ebx,esi
     bc3:	72 b7                	jb     0xb7c
     bc5:	8b d6                	mov    edx,esi
     bc7:	8b cd                	mov    ecx,ebp
     bc9:	81 e2 ff 0f 00 00    	and    edx,0xfff
     bcf:	f7 da                	neg    edx
     bd1:	1b d2                	sbb    edx,edx
     bd3:	c1 ee 0c             	shr    esi,0xc
     bd6:	f7 da                	neg    edx
     bd8:	03 d6                	add    edx,esi
     bda:	e8 75 fe ff ff       	call   0xa54
     bdf:	5f                   	pop    edi
     be0:	5e                   	pop    esi
     be1:	5d                   	pop    ebp
     be2:	33 c0                	xor    eax,eax
     be4:	5b                   	pop    ebx
     be5:	59                   	pop    ecx
     be6:	59                   	pop    ecx
     be7:	c3                   	ret
     be8:	55                   	push   ebp
     be9:	8b ec                	mov    ebp,esp
     beb:	51                   	push   ecx
     bec:	33 c0                	xor    eax,eax
     bee:	56                   	push   esi
     bef:	8b f2                	mov    esi,edx
     bf1:	83 e9 01             	sub    ecx,0x1
     bf4:	74 56                	je     0xc4c
     bf6:	83 e9 01             	sub    ecx,0x1
     bf9:	74 42                	je     0xc3d
     bfb:	83 e9 01             	sub    ecx,0x1
     bfe:	74 21                	je     0xc21
     c00:	83 e9 01             	sub    ecx,0x1
     c03:	75 67                	jne    0xc6c
     c05:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
     c08:	74 62                	je     0xc6c
     c0a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     c0d:	85 f6                	test   esi,esi
     c0f:	75 04                	jne    0xc15
     c11:	85 d2                	test   edx,edx
     c13:	75 57                	jne    0xc6c
     c15:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c18:	8b ce                	mov    ecx,esi
     c1a:	e8 9b 0d 00 00       	call   0x19ba
     c1f:	eb 45                	jmp    0xc66
     c21:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
     c24:	74 46                	je     0xc6c
     c26:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     c29:	85 f6                	test   esi,esi
     c2b:	75 04                	jne    0xc31
     c2d:	85 d2                	test   edx,edx
     c2f:	75 3b                	jne    0xc6c
     c31:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c34:	8b ce                	mov    ecx,esi
     c36:	e8 27 0d 00 00       	call   0x1962
     c3b:	eb 29                	jmp    0xc66
     c3d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c40:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     c43:	8b ce                	mov    ecx,esi
     c45:	e8 a3 02 00 00       	call   0xeed
     c4a:	eb 1f                	jmp    0xc6b
     c4c:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
     c4f:	74 1b                	je     0xc6c
     c51:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     c54:	85 f6                	test   esi,esi
     c56:	75 04                	jne    0xc5c
     c58:	85 d2                	test   edx,edx
     c5a:	75 10                	jne    0xc6c
     c5c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c5f:	8b ce                	mov    ecx,esi
     c61:	e8 ab 07 00 00       	call   0x1411
     c66:	85 c0                	test   eax,eax
     c68:	0f 95 c0             	setne  al
     c6b:	59                   	pop    ecx
     c6c:	5e                   	pop    esi
     c6d:	59                   	pop    ecx
     c6e:	5d                   	pop    ebp
     c6f:	c3                   	ret
     c70:	55                   	push   ebp
     c71:	8b ec                	mov    ebp,esp
     c73:	83 ec 10             	sub    esp,0x10
     c76:	8d 45 fc             	lea    eax,[ebp-0x4]
     c79:	50                   	push   eax
     c7a:	51                   	push   ecx
     c7b:	b9 10 26 00 00       	mov    ecx,0x2610
     c80:	e8 7d f8 ff ff       	call   0x502
     c85:	59                   	pop    ecx
     c86:	59                   	pop    ecx
     c87:	85 c0                	test   eax,eax
     c89:	79 07                	jns    0xc92
     c8b:	b8 0e 00 00 80       	mov    eax,0x8000000e
     c90:	eb 50                	jmp    0xce2
     c92:	8d 45 f8             	lea    eax,[ebp-0x8]
     c95:	50                   	push   eax
     c96:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c99:	ff 50 14             	call   DWORD PTR [eax+0x14]
     c9c:	59                   	pop    ecx
     c9d:	85 c0                	test   eax,eax
     c9f:	79 07                	jns    0xca8
     ca1:	b8 03 00 00 80       	mov    eax,0x80000003
     ca6:	eb 3a                	jmp    0xce2
     ca8:	83 7d f8 02          	cmp    DWORD PTR [ebp-0x8],0x2
     cac:	74 04                	je     0xcb2
     cae:	33 c0                	xor    eax,eax
     cb0:	eb 30                	jmp    0xce2
     cb2:	8d 45 f0             	lea    eax,[ebp-0x10]
     cb5:	6a 08                	push   0x8
     cb7:	50                   	push   eax
     cb8:	e8 c3 f5 ff ff       	call   0x280
     cbd:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     cc0:	25 f0 85 ff ff       	and    eax,0xffff85f0
     cc5:	6a 07                	push   0x7
     cc7:	0d f0 05 00 00       	or     eax,0x5f0
     ccc:	6a 00                	push   0x0
     cce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     cd1:	8d 45 f0             	lea    eax,[ebp-0x10]
     cd4:	6a 08                	push   0x8
     cd6:	50                   	push   eax
     cd7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     cda:	6a 00                	push   0x0
     cdc:	ff 50 08             	call   DWORD PTR [eax+0x8]
     cdf:	83 c4 1c             	add    esp,0x1c
     ce2:	8b e5                	mov    esp,ebp
     ce4:	5d                   	pop    ebp
     ce5:	c3                   	ret
     ce6:	51                   	push   ecx
     ce7:	51                   	push   ecx
     ce8:	53                   	push   ebx
     ce9:	55                   	push   ebp
     cea:	8b ea                	mov    ebp,edx
     cec:	56                   	push   esi
     ced:	85 ed                	test   ebp,ebp
     cef:	0f 84 00 01 00 00    	je     0xdf5
     cf5:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     cf9:	85 db                	test   ebx,ebx
     cfb:	0f 84 f4 00 00 00    	je     0xdf5
     d01:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
     d06:	0f 84 e9 00 00 00    	je     0xdf5
     d0c:	83 7c 24 24 00       	cmp    DWORD PTR [esp+0x24],0x0
     d11:	0f 84 de 00 00 00    	je     0xdf5
     d17:	83 7c 24 28 00       	cmp    DWORD PTR [esp+0x28],0x0
     d1c:	0f 84 d3 00 00 00    	je     0xdf5
     d22:	33 c9                	xor    ecx,ecx
     d24:	e8 d7 00 00 00       	call   0xe00
     d29:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     d2d:	85 c0                	test   eax,eax
     d2f:	75 0a                	jne    0xd3b
     d31:	b8 03 00 00 80       	mov    eax,0x80000003
     d36:	e9 bf 00 00 00       	jmp    0xdfa
     d3b:	6a 55                	push   0x55
     d3d:	59                   	pop    ecx
     d3e:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
     d42:	e8 c8 fc ff ff       	call   0xa0f
     d47:	8b f0                	mov    esi,eax
     d49:	85 f6                	test   esi,esi
     d4b:	75 0a                	jne    0xd57
     d4d:	b8 09 00 00 80       	mov    eax,0x80000009
     d52:	e9 a3 00 00 00       	jmp    0xdfa
     d57:	83 66 10 00          	and    DWORD PTR [esi+0x10],0x0
     d5b:	c6 06 f0             	mov    BYTE PTR [esi],0xf0
     d5e:	8b 06                	mov    eax,DWORD PTR [esi]
     d60:	25 ff a1 ff ff       	and    eax,0xffffa1ff
     d65:	89 6e 0c             	mov    DWORD PTR [esi+0xc],ebp
     d68:	0d 00 21 00 00       	or     eax,0x2100
     d6d:	89 06                	mov    DWORD PTR [esi],eax
     d6f:	33 c0                	xor    eax,eax
     d71:	40                   	inc    eax
     d72:	51                   	push   ecx
     d73:	51                   	push   ecx
     d74:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     d77:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     d7a:	8b 03                	mov    eax,DWORD PTR [ebx]
     d7c:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
     d7f:	8d 44 24 14          	lea    eax,[esp+0x14]
     d83:	50                   	push   eax
     d84:	56                   	push   esi
     d85:	51                   	push   ecx
     d86:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
     d8a:	56                   	push   esi
     d8b:	83 ec 10             	sub    esp,0x10
     d8e:	e8 9f 00 00 00       	call   0xe32
     d93:	83 c4 28             	add    esp,0x28
     d96:	85 c0                	test   eax,eax
     d98:	78 60                	js     0xdfa
     d9a:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
     d9d:	75 4f                	jne    0xdee
     d9f:	8b 06                	mov    eax,DWORD PTR [esi]
     da1:	25 00 7f 00 00       	and    eax,0x7f00
     da6:	3d 00 21 00 00       	cmp    eax,0x2100
     dab:	75 41                	jne    0xdee
     dad:	f7 06 00 80 00 00    	test   DWORD PTR [esi],0x8000
     db3:	74 39                	je     0xdee
     db5:	80 7e 03 00          	cmp    BYTE PTR [esi+0x3],0x0
     db9:	75 33                	jne    0xdee
     dbb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     dbf:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     dc2:	89 03                	mov    DWORD PTR [ebx],eax
     dc4:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
     dc7:	89 01                	mov    DWORD PTR [ecx],eax
     dc9:	8a 46 14             	mov    al,BYTE PTR [esi+0x14]
     dcc:	83 c6 15             	add    esi,0x15
     dcf:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
     dd3:	88 01                	mov    BYTE PTR [ecx],al
     dd5:	39 74 24 28          	cmp    DWORD PTR [esp+0x28],esi
     dd9:	74 0f                	je     0xdea
     ddb:	6a 40                	push   0x40
     ddd:	56                   	push   esi
     dde:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
     de2:	e8 59 f4 ff ff       	call   0x240
     de7:	83 c4 0c             	add    esp,0xc
     dea:	33 c0                	xor    eax,eax
     dec:	eb 0c                	jmp    0xdfa
     dee:	b8 07 00 00 80       	mov    eax,0x80000007
     df3:	eb 05                	jmp    0xdfa
     df5:	b8 02 00 00 80       	mov    eax,0x80000002
     dfa:	5e                   	pop    esi
     dfb:	5d                   	pop    ebp
     dfc:	5b                   	pop    ebx
     dfd:	59                   	pop    ecx
     dfe:	59                   	pop    ecx
     dff:	c3                   	ret
     e00:	55                   	push   ebp
     e01:	8b ec                	mov    ebp,esp
     e03:	51                   	push   ecx
     e04:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     e08:	8d 45 fc             	lea    eax,[ebp-0x4]
     e0b:	56                   	push   esi
     e0c:	50                   	push   eax
     e0d:	8b f1                	mov    esi,ecx
     e0f:	51                   	push   ecx
     e10:	b9 10 26 00 00       	mov    ecx,0x2610
     e15:	e8 e8 f6 ff ff       	call   0x502
     e1a:	59                   	pop    ecx
     e1b:	59                   	pop    ecx
     e1c:	85 f6                	test   esi,esi
     e1e:	74 0a                	je     0xe2a
     e20:	33 c9                	xor    ecx,ecx
     e22:	85 c0                	test   eax,eax
     e24:	0f 99 c1             	setns  cl
     e27:	49                   	dec    ecx
     e28:	89 0e                	mov    DWORD PTR [esi],ecx
     e2a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e2d:	5e                   	pop    esi
     e2e:	8b e5                	mov    esp,ebp
     e30:	5d                   	pop    ebp
     e31:	c3                   	ret
     e32:	51                   	push   ecx
     e33:	53                   	push   ebx
     e34:	56                   	push   esi
     e35:	8b f1                	mov    esi,ecx
     e37:	8d 4c 24 08          	lea    ecx,[esp+0x8]
     e3b:	57                   	push   edi
     e3c:	e8 bf ff ff ff       	call   0xe00
     e41:	8b d8                	mov    ebx,eax
     e43:	85 f6                	test   esi,esi
     e45:	74 6e                	je     0xeb5
     e47:	85 db                	test   ebx,ebx
     e49:	74 6a                	je     0xeb5
     e4b:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
     e50:	75 63                	jne    0xeb5
     e52:	3b f3                	cmp    esi,ebx
     e54:	75 5f                	jne    0xeb5
     e56:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     e5a:	85 c0                	test   eax,eax
     e5c:	74 57                	je     0xeb5
     e5e:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
     e62:	85 f6                	test   esi,esi
     e64:	74 4f                	je     0xeb5
     e66:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
     e6a:	85 ff                	test   edi,edi
     e6c:	74 47                	je     0xeb5
     e6e:	83 3f 1c             	cmp    DWORD PTR [edi],0x1c
     e71:	55                   	push   ebp
     e72:	76 14                	jbe    0xe88
     e74:	3b c6                	cmp    eax,esi
     e76:	74 10                	je     0xe88
     e78:	6a 1c                	push   0x1c
     e7a:	8b d0                	mov    edx,eax
     e7c:	8b ce                	mov    ecx,esi
     e7e:	8b ee                	mov    ebp,esi
     e80:	e8 67 f6 ff ff       	call   0x4ec
     e85:	59                   	pop    ecx
     e86:	eb 02                	jmp    0xe8a
     e88:	8b e8                	mov    ebp,eax
     e8a:	6a 07                	push   0x7
     e8c:	6a 00                	push   0x0
     e8e:	57                   	push   edi
     e8f:	6a 1c                	push   0x1c
     e91:	55                   	push   ebp
     e92:	6a 00                	push   0x0
     e94:	ff 13                	call   DWORD PTR [ebx]
     e96:	83 c4 18             	add    esp,0x18
     e99:	8b d8                	mov    ebx,eax
     e9b:	3b ee                	cmp    ebp,esi
     e9d:	74 11                	je     0xeb0
     e9f:	83 3f 00             	cmp    DWORD PTR [edi],0x0
     ea2:	74 0c                	je     0xeb0
     ea4:	ff 37                	push   DWORD PTR [edi]
     ea6:	8b d5                	mov    edx,ebp
     ea8:	8b ce                	mov    ecx,esi
     eaa:	e8 3d f6 ff ff       	call   0x4ec
     eaf:	59                   	pop    ecx
     eb0:	8b c3                	mov    eax,ebx
     eb2:	5d                   	pop    ebp
     eb3:	eb 05                	jmp    0xeba
     eb5:	b8 02 00 00 80       	mov    eax,0x80000002
     eba:	5f                   	pop    edi
     ebb:	5e                   	pop    esi
     ebc:	5b                   	pop    ebx
     ebd:	59                   	pop    ecx
     ebe:	c3                   	ret
     ebf:	0f b6 d2             	movzx  edx,dl
     ec2:	81 ca 00 fb ff ff    	or     edx,0xfffffb00
     ec8:	0f b7 c1             	movzx  eax,cx
     ecb:	c1 e2 10             	shl    edx,0x10
     ece:	0b d0                	or     edx,eax
     ed0:	8b 02                	mov    eax,DWORD PTR [edx]
     ed2:	c3                   	ret
     ed3:	56                   	push   esi
     ed4:	0f b6 74 24 08       	movzx  esi,BYTE PTR [esp+0x8]
     ed9:	81 ce 00 fb ff ff    	or     esi,0xfffffb00
     edf:	0f b7 c2             	movzx  eax,dx
     ee2:	c1 e6 10             	shl    esi,0x10
     ee5:	0b f0                	or     esi,eax
     ee7:	8b c1                	mov    eax,ecx
     ee9:	89 0e                	mov    DWORD PTR [esi],ecx
     eeb:	5e                   	pop    esi
     eec:	c3                   	ret
     eed:	55                   	push   ebp
     eee:	8b ec                	mov    ebp,esp
     ef0:	83 ec 74             	sub    esp,0x74
     ef3:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
     ef7:	56                   	push   esi
     ef8:	57                   	push   edi
     ef9:	8b f2                	mov    esi,edx
     efb:	8b f9                	mov    edi,ecx
     efd:	75 04                	jne    0xf03
     eff:	32 c0                	xor    al,al
     f01:	eb 39                	jmp    0xf3c
     f03:	85 ff                	test   edi,edi
     f05:	75 04                	jne    0xf0b
     f07:	85 f6                	test   esi,esi
     f09:	75 f4                	jne    0xeff
     f0b:	8d 4d 8c             	lea    ecx,[ebp-0x74]
     f0e:	e8 32 11 00 00       	call   0x2045
     f13:	56                   	push   esi
     f14:	8b d7                	mov    edx,edi
     f16:	8d 4d 8c             	lea    ecx,[ebp-0x74]
     f19:	e8 7a 11 00 00       	call   0x2098
     f1e:	59                   	pop    ecx
     f1f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     f22:	8d 55 8c             	lea    edx,[ebp-0x74]
     f25:	e8 2c 12 00 00       	call   0x2156
     f2a:	6a 00                	push   0x0
     f2c:	8d 45 8c             	lea    eax,[ebp-0x74]
     f2f:	6a 70                	push   0x70
     f31:	50                   	push   eax
     f32:	e8 c9 f4 ff ff       	call   0x400
     f37:	83 c4 0c             	add    esp,0xc
     f3a:	b0 01                	mov    al,0x1
     f3c:	5f                   	pop    edi
     f3d:	5e                   	pop    esi
     f3e:	8b e5                	mov    esp,ebp
     f40:	5d                   	pop    ebp
     f41:	c3                   	ret
     f42:	55                   	push   ebp
     f43:	56                   	push   esi
     f44:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     f48:	8b ea                	mov    ebp,edx
     f4a:	57                   	push   edi
     f4b:	8b f9                	mov    edi,ecx
     f4d:	85 f6                	test   esi,esi
     f4f:	0f 84 a4 00 00 00    	je     0xff9
     f55:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
     f58:	8d 0c f0             	lea    ecx,[eax+esi*8]
     f5b:	3b c8                	cmp    ecx,eax
     f5d:	73 03                	jae    0xf62
     f5f:	ff 47 18             	inc    DWORD PTR [edi+0x18]
     f62:	8b c6                	mov    eax,esi
     f64:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
     f67:	8b 4f 5c             	mov    ecx,DWORD PTR [edi+0x5c]
     f6a:	c1 e8 1d             	shr    eax,0x1d
     f6d:	01 47 18             	add    DWORD PTR [edi+0x18],eax
     f70:	53                   	push   ebx
     f71:	85 c9                	test   ecx,ecx
     f73:	74 55                	je     0xfca
     f75:	8d 57 1c             	lea    edx,[edi+0x1c]
     f78:	83 fe 40             	cmp    esi,0x40
     f7b:	73 17                	jae    0xf94
     f7d:	8d 04 31             	lea    eax,[ecx+esi*1]
     f80:	83 f8 40             	cmp    eax,0x40
     f83:	73 0f                	jae    0xf94
     f85:	03 ca                	add    ecx,edx
     f87:	8b d5                	mov    edx,ebp
     f89:	56                   	push   esi
     f8a:	e8 5d f5 ff ff       	call   0x4ec
     f8f:	01 77 5c             	add    DWORD PTR [edi+0x5c],esi
     f92:	eb 63                	jmp    0xff7
     f94:	6a 40                	push   0x40
     f96:	5b                   	pop    ebx
     f97:	2b d9                	sub    ebx,ecx
     f99:	74 0e                	je     0xfa9
     f9b:	03 ca                	add    ecx,edx
     f9d:	8b d5                	mov    edx,ebp
     f9f:	53                   	push   ebx
     fa0:	e8 47 f5 ff ff       	call   0x4ec
     fa5:	59                   	pop    ecx
     fa6:	8d 57 1c             	lea    edx,[edi+0x1c]
     fa9:	6a 01                	push   0x1
     fab:	8b cf                	mov    ecx,edi
     fad:	e8 b1 01 00 00       	call   0x1163
     fb2:	83 67 5c 00          	and    DWORD PTR [edi+0x5c],0x0
     fb6:	8d 47 1c             	lea    eax,[edi+0x1c]
     fb9:	6a 00                	push   0x0
     fbb:	6a 40                	push   0x40
     fbd:	50                   	push   eax
     fbe:	03 eb                	add    ebp,ebx
     fc0:	2b f3                	sub    esi,ebx
     fc2:	e8 39 f4 ff ff       	call   0x400
     fc7:	83 c4 10             	add    esp,0x10
     fca:	8b de                	mov    ebx,esi
     fcc:	c1 eb 06             	shr    ebx,0x6
     fcf:	85 db                	test   ebx,ebx
     fd1:	74 12                	je     0xfe5
     fd3:	53                   	push   ebx
     fd4:	8b d5                	mov    edx,ebp
     fd6:	8b cf                	mov    ecx,edi
     fd8:	e8 86 01 00 00       	call   0x1163
     fdd:	c1 e3 06             	shl    ebx,0x6
     fe0:	03 eb                	add    ebp,ebx
     fe2:	2b f3                	sub    esi,ebx
     fe4:	59                   	pop    ecx
     fe5:	85 f6                	test   esi,esi
     fe7:	74 0f                	je     0xff8
     fe9:	56                   	push   esi
     fea:	8d 4f 1c             	lea    ecx,[edi+0x1c]
     fed:	89 77 5c             	mov    DWORD PTR [edi+0x5c],esi
     ff0:	8b d5                	mov    edx,ebp
     ff2:	e8 f5 f4 ff ff       	call   0x4ec
     ff7:	59                   	pop    ecx
     ff8:	5b                   	pop    ebx
     ff9:	5f                   	pop    edi
     ffa:	33 c0                	xor    eax,eax
     ffc:	5e                   	pop    esi
     ffd:	40                   	inc    eax
     ffe:	5d                   	pop    ebp
     fff:	c3                   	ret
    1000:	53                   	push   ebx
    1001:	55                   	push   ebp
    1002:	8b ea                	mov    ebp,edx
    1004:	56                   	push   esi
    1005:	57                   	push   edi
    1006:	8b f9                	mov    edi,ecx
    1008:	8b 75 5c             	mov    esi,DWORD PTR [ebp+0x5c]
    100b:	8d 5d 1c             	lea    ebx,[ebp+0x1c]
    100e:	c6 04 1e 80          	mov    BYTE PTR [esi+ebx*1],0x80
    1012:	46                   	inc    esi
    1013:	83 fe 38             	cmp    esi,0x38
    1016:	76 1d                	jbe    0x1035
    1018:	51                   	push   ecx
    1019:	6a 40                	push   0x40
    101b:	5a                   	pop    edx
    101c:	2b d6                	sub    edx,esi
    101e:	8d 0c 1e             	lea    ecx,[esi+ebx*1]
    1021:	e8 7c 15 00 00       	call   0x25a2
    1026:	6a 01                	push   0x1
    1028:	8b d3                	mov    edx,ebx
    102a:	8b cd                	mov    ecx,ebp
    102c:	33 f6                	xor    esi,esi
    102e:	e8 30 01 00 00       	call   0x1163
    1033:	59                   	pop    ecx
    1034:	59                   	pop    ecx
    1035:	51                   	push   ecx
    1036:	6a 38                	push   0x38
    1038:	5a                   	pop    edx
    1039:	2b d6                	sub    edx,esi
    103b:	8d 0c 1e             	lea    ecx,[esi+ebx*1]
    103e:	e8 5f 15 00 00       	call   0x25a2
    1043:	8a 45 1b             	mov    al,BYTE PTR [ebp+0x1b]
    1046:	8b d3                	mov    edx,ebx
    1048:	88 43 38             	mov    BYTE PTR [ebx+0x38],al
    104b:	8b cd                	mov    ecx,ebp
    104d:	8a 45 1a             	mov    al,BYTE PTR [ebp+0x1a]
    1050:	88 43 39             	mov    BYTE PTR [ebx+0x39],al
    1053:	8a 45 19             	mov    al,BYTE PTR [ebp+0x19]
    1056:	88 43 3a             	mov    BYTE PTR [ebx+0x3a],al
    1059:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
    105c:	88 43 3b             	mov    BYTE PTR [ebx+0x3b],al
    105f:	8a 45 17             	mov    al,BYTE PTR [ebp+0x17]
    1062:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
    1065:	8a 45 16             	mov    al,BYTE PTR [ebp+0x16]
    1068:	88 43 3d             	mov    BYTE PTR [ebx+0x3d],al
    106b:	8a 45 15             	mov    al,BYTE PTR [ebp+0x15]
    106e:	88 43 3e             	mov    BYTE PTR [ebx+0x3e],al
    1071:	8a 45 14             	mov    al,BYTE PTR [ebp+0x14]
    1074:	6a 01                	push   0x1
    1076:	88 43 3f             	mov    BYTE PTR [ebx+0x3f],al
    1079:	e8 e5 00 00 00       	call   0x1163
    107e:	83 65 5c 00          	and    DWORD PTR [ebp+0x5c],0x0
    1082:	6a 00                	push   0x0
    1084:	6a 40                	push   0x40
    1086:	53                   	push   ebx
    1087:	e8 74 f3 ff ff       	call   0x400
    108c:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    108f:	83 c4 14             	add    esp,0x14
    1092:	8b c1                	mov    eax,ecx
    1094:	c1 e8 18             	shr    eax,0x18
    1097:	88 07                	mov    BYTE PTR [edi],al
    1099:	8b c1                	mov    eax,ecx
    109b:	c1 e8 10             	shr    eax,0x10
    109e:	88 47 01             	mov    BYTE PTR [edi+0x1],al
    10a1:	8b c1                	mov    eax,ecx
    10a3:	c1 e8 08             	shr    eax,0x8
    10a6:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    10a9:	88 4f 03             	mov    BYTE PTR [edi+0x3],cl
    10ac:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
    10af:	8b c1                	mov    eax,ecx
    10b1:	c1 e8 18             	shr    eax,0x18
    10b4:	88 47 04             	mov    BYTE PTR [edi+0x4],al
    10b7:	8b c1                	mov    eax,ecx
    10b9:	c1 e8 10             	shr    eax,0x10
    10bc:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    10bf:	8b c1                	mov    eax,ecx
    10c1:	c1 e8 08             	shr    eax,0x8
    10c4:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    10c7:	88 4f 07             	mov    BYTE PTR [edi+0x7],cl
    10ca:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    10cd:	8b c1                	mov    eax,ecx
    10cf:	c1 e8 18             	shr    eax,0x18
    10d2:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    10d5:	8b c1                	mov    eax,ecx
    10d7:	c1 e8 10             	shr    eax,0x10
    10da:	88 47 09             	mov    BYTE PTR [edi+0x9],al
    10dd:	8b c1                	mov    eax,ecx
    10df:	c1 e8 08             	shr    eax,0x8
    10e2:	88 47 0a             	mov    BYTE PTR [edi+0xa],al
    10e5:	88 4f 0b             	mov    BYTE PTR [edi+0xb],cl
    10e8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    10eb:	8b c1                	mov    eax,ecx
    10ed:	c1 e8 18             	shr    eax,0x18
    10f0:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    10f3:	8b c1                	mov    eax,ecx
    10f5:	c1 e8 10             	shr    eax,0x10
    10f8:	88 47 0d             	mov    BYTE PTR [edi+0xd],al
    10fb:	8b c1                	mov    eax,ecx
    10fd:	c1 e8 08             	shr    eax,0x8
    1100:	88 47 0e             	mov    BYTE PTR [edi+0xe],al
    1103:	88 4f 0f             	mov    BYTE PTR [edi+0xf],cl
    1106:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1109:	8b c2                	mov    eax,edx
    110b:	c1 e8 18             	shr    eax,0x18
    110e:	8b ca                	mov    ecx,edx
    1110:	88 47 10             	mov    BYTE PTR [edi+0x10],al
    1113:	c1 e9 10             	shr    ecx,0x10
    1116:	33 c0                	xor    eax,eax
    1118:	88 4f 11             	mov    BYTE PTR [edi+0x11],cl
    111b:	40                   	inc    eax
    111c:	8b ca                	mov    ecx,edx
    111e:	c1 e9 08             	shr    ecx,0x8
    1121:	88 4f 12             	mov    BYTE PTR [edi+0x12],cl
    1124:	88 57 13             	mov    BYTE PTR [edi+0x13],dl
    1127:	5f                   	pop    edi
    1128:	5e                   	pop    esi
    1129:	5d                   	pop    ebp
    112a:	5b                   	pop    ebx
    112b:	c3                   	ret
    112c:	56                   	push   esi
    112d:	6a 00                	push   0x0
    112f:	8b f1                	mov    esi,ecx
    1131:	6a 60                	push   0x60
    1133:	56                   	push   esi
    1134:	e8 c7 f2 ff ff       	call   0x400
    1139:	83 c4 0c             	add    esp,0xc
    113c:	c7 06 01 23 45 67    	mov    DWORD PTR [esi],0x67452301
    1142:	33 c0                	xor    eax,eax
    1144:	c7 46 04 89 ab cd ef 	mov    DWORD PTR [esi+0x4],0xefcdab89
    114b:	c7 46 08 fe dc ba 98 	mov    DWORD PTR [esi+0x8],0x98badcfe
    1152:	40                   	inc    eax
    1153:	c7 46 0c 76 54 32 10 	mov    DWORD PTR [esi+0xc],0x10325476
    115a:	c7 46 10 f0 e1 d2 c3 	mov    DWORD PTR [esi+0x10],0xc3d2e1f0
    1161:	5e                   	pop    esi
    1162:	c3                   	ret
    1163:	83 ec 58             	sub    esp,0x58
    1166:	53                   	push   ebx
    1167:	55                   	push   ebp
    1168:	56                   	push   esi
    1169:	57                   	push   edi
    116a:	8b f9                	mov    edi,ecx
    116c:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1170:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    1174:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    1177:	8b 1f                	mov    ebx,DWORD PTR [edi]
    1179:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
    117c:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
    117f:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
    1182:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1186:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
    118b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    118f:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    1192:	c1 e1 18             	shl    ecx,0x18
    1195:	40                   	inc    eax
    1196:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    119a:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    119d:	c1 e0 10             	shl    eax,0x10
    11a0:	0b c8                	or     ecx,eax
    11a2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    11a6:	40                   	inc    eax
    11a7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    11ab:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    11ae:	c1 e0 08             	shl    eax,0x8
    11b1:	0b c8                	or     ecx,eax
    11b3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    11b7:	40                   	inc    eax
    11b8:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    11bc:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    11bf:	0b c8                	or     ecx,eax
    11c1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    11c5:	ff 44 24 18          	inc    DWORD PTR [esp+0x18]
    11c9:	89 4c 84 28          	mov    DWORD PTR [esp+eax*4+0x28],ecx
    11cd:	8b c2                	mov    eax,edx
    11cf:	33 c5                	xor    eax,ebp
    11d1:	23 c6                	and    eax,esi
    11d3:	33 c2                	xor    eax,edx
    11d5:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    11d9:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    11dd:	05 99 79 82 5a       	add    eax,0x5a827999
    11e2:	8b d5                	mov    edx,ebp
    11e4:	8b ee                	mov    ebp,esi
    11e6:	8b f3                	mov    esi,ebx
    11e8:	c1 cd 02             	ror    ebp,0x2
    11eb:	c1 c3 05             	rol    ebx,0x5
    11ee:	03 d8                	add    ebx,eax
    11f0:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    11f4:	03 d9                	add    ebx,ecx
    11f6:	40                   	inc    eax
    11f7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    11fb:	83 f8 10             	cmp    eax,0x10
    11fe:	7c 8b                	jl     0x118b
    1200:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    1204:	33 f6                	xor    esi,esi
    1206:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    120a:	8d 46 fd             	lea    eax,[esi-0x3]
    120d:	83 e0 0f             	and    eax,0xf
    1210:	8b 4c 84 28          	mov    ecx,DWORD PTR [esp+eax*4+0x28]
    1214:	8b c2                	mov    eax,edx
    1216:	33 4c b4 30          	xor    ecx,DWORD PTR [esp+esi*4+0x30]
    121a:	33 c5                	xor    eax,ebp
    121c:	33 4c b4 28          	xor    ecx,DWORD PTR [esp+esi*4+0x28]
    1220:	23 c7                	and    eax,edi
    1222:	33 4c b4 48          	xor    ecx,DWORD PTR [esp+esi*4+0x48]
    1226:	33 c2                	xor    eax,edx
    1228:	05 99 79 82 5a       	add    eax,0x5a827999
    122d:	d1 c1                	rol    ecx,1
    122f:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    1233:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    1237:	03 c1                	add    eax,ecx
    1239:	8b d5                	mov    edx,ebp
    123b:	89 4c b4 28          	mov    DWORD PTR [esp+esi*4+0x28],ecx
    123f:	8b ef                	mov    ebp,edi
    1241:	8b fb                	mov    edi,ebx
    1243:	c1 c3 05             	rol    ebx,0x5
    1246:	c1 cd 02             	ror    ebp,0x2
    1249:	03 d8                	add    ebx,eax
    124b:	46                   	inc    esi
    124c:	83 fe 04             	cmp    esi,0x4
    124f:	7c b9                	jl     0x120a
    1251:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    1255:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    1259:	83 fe 18             	cmp    esi,0x18
    125c:	7d 73                	jge    0x12d1
    125e:	8d 46 fd             	lea    eax,[esi-0x3]
    1261:	8b fa                	mov    edi,edx
    1263:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1267:	8d 48 fb             	lea    ecx,[eax-0x5]
    126a:	8b d6                	mov    edx,esi
    126c:	83 c0 05             	add    eax,0x5
    126f:	83 e1 0f             	and    ecx,0xf
    1272:	83 e0 0f             	and    eax,0xf
    1275:	83 e2 0f             	and    edx,0xf
    1278:	8b 4c 8c 28          	mov    ecx,DWORD PTR [esp+ecx*4+0x28]
    127c:	33 4c 84 28          	xor    ecx,DWORD PTR [esp+eax*4+0x28]
    1280:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1284:	83 e0 0f             	and    eax,0xf
    1287:	33 4c 84 28          	xor    ecx,DWORD PTR [esp+eax*4+0x28]
    128b:	8b c7                	mov    eax,edi
    128d:	33 4c 94 28          	xor    ecx,DWORD PTR [esp+edx*4+0x28]
    1291:	33 c5                	xor    eax,ebp
    1293:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1297:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    129c:	d1 c1                	rol    ecx,1
    129e:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    12a2:	03 c1                	add    eax,ecx
    12a4:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    12a8:	8b fd                	mov    edi,ebp
    12aa:	89 4c 94 28          	mov    DWORD PTR [esp+edx*4+0x28],ecx
    12ae:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    12b2:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    12b6:	c1 c3 05             	rol    ebx,0x5
    12b9:	03 d8                	add    ebx,eax
    12bb:	c1 cd 02             	ror    ebp,0x2
    12be:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    12c2:	46                   	inc    esi
    12c3:	40                   	inc    eax
    12c4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    12c8:	83 f8 15             	cmp    eax,0x15
    12cb:	7c 9a                	jl     0x1267
    12cd:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    12d1:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    12d5:	6a fa                	push   0xfffffffa
    12d7:	5e                   	pop    esi
    12d8:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    12dc:	8d 4e 06             	lea    ecx,[esi+0x6]
    12df:	8d 46 fb             	lea    eax,[esi-0x5]
    12e2:	83 e1 0f             	and    ecx,0xf
    12e5:	83 e0 0f             	and    eax,0xf
    12e8:	8d 56 fe             	lea    edx,[esi-0x2]
    12eb:	83 e2 0f             	and    edx,0xf
    12ee:	8b 74 8c 28          	mov    esi,DWORD PTR [esp+ecx*4+0x28]
    12f2:	8b cd                	mov    ecx,ebp
    12f4:	33 74 84 28          	xor    esi,DWORD PTR [esp+eax*4+0x28]
    12f8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    12fc:	83 e0 0f             	and    eax,0xf
    12ff:	33 74 84 28          	xor    esi,DWORD PTR [esp+eax*4+0x28]
    1303:	8b c5                	mov    eax,ebp
    1305:	33 74 94 28          	xor    esi,DWORD PTR [esp+edx*4+0x28]
    1309:	d1 c6                	rol    esi,1
    130b:	89 74 94 28          	mov    DWORD PTR [esp+edx*4+0x28],esi
    130f:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    1315:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1319:	23 c2                	and    eax,edx
    131b:	0b ca                	or     ecx,edx
    131d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    1321:	23 cf                	and    ecx,edi
    1323:	c1 c3 05             	rol    ebx,0x5
    1326:	0b c1                	or     eax,ecx
    1328:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    132c:	03 c6                	add    eax,esi
    132e:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    1332:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1336:	8b fd                	mov    edi,ebp
    1338:	8b ea                	mov    ebp,edx
    133a:	03 d8                	add    ebx,eax
    133c:	c1 cd 02             	ror    ebp,0x2
    133f:	46                   	inc    esi
    1340:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    1344:	8d 46 06             	lea    eax,[esi+0x6]
    1347:	83 f8 14             	cmp    eax,0x14
    134a:	7c 90                	jl     0x12dc
    134c:	6a fe                	push   0xfffffffe
    134e:	59                   	pop    ecx
    134f:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    1353:	8b f7                	mov    esi,edi
    1355:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1359:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    135d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1361:	8d 51 fe             	lea    edx,[ecx-0x2]
    1364:	83 c1 06             	add    ecx,0x6
    1367:	83 c0 fb             	add    eax,0xfffffffb
    136a:	83 e1 0f             	and    ecx,0xf
    136d:	83 e0 0f             	and    eax,0xf
    1370:	83 e2 0f             	and    edx,0xf
    1373:	8b 4c 8c 28          	mov    ecx,DWORD PTR [esp+ecx*4+0x28]
    1377:	33 4c 84 28          	xor    ecx,DWORD PTR [esp+eax*4+0x28]
    137b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    137f:	83 e0 0f             	and    eax,0xf
    1382:	33 4c 84 28          	xor    ecx,DWORD PTR [esp+eax*4+0x28]
    1386:	8b c6                	mov    eax,esi
    1388:	33 4c 94 28          	xor    ecx,DWORD PTR [esp+edx*4+0x28]
    138c:	33 c5                	xor    eax,ebp
    138e:	33 c7                	xor    eax,edi
    1390:	d1 c1                	rol    ecx,1
    1392:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    1396:	89 4c 94 28          	mov    DWORD PTR [esp+edx*4+0x28],ecx
    139a:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    13a0:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    13a4:	03 c1                	add    eax,ecx
    13a6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    13aa:	8b f5                	mov    esi,ebp
    13ac:	8b ef                	mov    ebp,edi
    13ae:	8b fb                	mov    edi,ebx
    13b0:	c1 c3 05             	rol    ebx,0x5
    13b3:	03 d8                	add    ebx,eax
    13b5:	c1 cd 02             	ror    ebp,0x2
    13b8:	41                   	inc    ecx
    13b9:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    13bd:	8d 41 06             	lea    eax,[ecx+0x6]
    13c0:	83 f8 18             	cmp    eax,0x18
    13c3:	7c 98                	jl     0x135d
    13c5:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    13c9:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    13cd:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    13d1:	01 57 04             	add    DWORD PTR [edi+0x4],edx
    13d4:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    13d7:	01 1f                	add    DWORD PTR [edi],ebx
    13d9:	01 6f 08             	add    DWORD PTR [edi+0x8],ebp
    13dc:	01 77 0c             	add    DWORD PTR [edi+0xc],esi
    13df:	8b 1f                	mov    ebx,DWORD PTR [edi]
    13e1:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
    13e4:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
    13e7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    13eb:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    13ef:	01 47 10             	add    DWORD PTR [edi+0x10],eax
    13f2:	83 6c 24 6c 01       	sub    DWORD PTR [esp+0x6c],0x1
    13f7:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    13fa:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    13fe:	74 09                	je     0x1409
    1400:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1404:	e9 7d fd ff ff       	jmp    0x1186
    1409:	5f                   	pop    edi
    140a:	5e                   	pop    esi
    140b:	5d                   	pop    ebp
    140c:	5b                   	pop    ebx
    140d:	83 c4 58             	add    esp,0x58
    1410:	c3                   	ret
    1411:	55                   	push   ebp
    1412:	8b ec                	mov    ebp,esp
    1414:	83 ec 68             	sub    esp,0x68
    1417:	53                   	push   ebx
    1418:	56                   	push   esi
    1419:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    141c:	8b d9                	mov    ebx,ecx
    141e:	57                   	push   edi
    141f:	8b fa                	mov    edi,edx
    1421:	85 f6                	test   esi,esi
    1423:	75 05                	jne    0x142a
    1425:	be f0 29 00 00       	mov    esi,0x29f0
    142a:	8d 4d 9c             	lea    ecx,[ebp-0x64]
    142d:	e8 fa fc ff ff       	call   0x112c
    1432:	85 c0                	test   eax,eax
    1434:	74 27                	je     0x145d
    1436:	57                   	push   edi
    1437:	8b d3                	mov    edx,ebx
    1439:	8d 4d 9c             	lea    ecx,[ebp-0x64]
    143c:	e8 01 fb ff ff       	call   0xf42
    1441:	8d 55 9c             	lea    edx,[ebp-0x64]
    1444:	8b ce                	mov    ecx,esi
    1446:	e8 b5 fb ff ff       	call   0x1000
    144b:	6a 00                	push   0x0
    144d:	8d 45 9c             	lea    eax,[ebp-0x64]
    1450:	6a 60                	push   0x60
    1452:	50                   	push   eax
    1453:	e8 a8 ef ff ff       	call   0x400
    1458:	83 c4 10             	add    esp,0x10
    145b:	8b c6                	mov    eax,esi
    145d:	5f                   	pop    edi
    145e:	5e                   	pop    esi
    145f:	5b                   	pop    ebx
    1460:	8b e5                	mov    esp,ebp
    1462:	5d                   	pop    ebp
    1463:	c3                   	ret
    1464:	33 c0                	xor    eax,eax
    1466:	c7 01 d8 9e 05 c1    	mov    DWORD PTR [ecx],0xc1059ed8
    146c:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
    146f:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
    1472:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    1475:	89 41 4c             	mov    DWORD PTR [ecx+0x4c],eax
    1478:	89 81 d0 00 00 00    	mov    DWORD PTR [ecx+0xd0],eax
    147e:	40                   	inc    eax
    147f:	c7 41 04 5d 9d bb cb 	mov    DWORD PTR [ecx+0x4],0xcbbb9d5d
    1486:	c7 41 08 07 d5 7c 36 	mov    DWORD PTR [ecx+0x8],0x367cd507
    148d:	c7 41 0c 2a 29 9a 62 	mov    DWORD PTR [ecx+0xc],0x629a292a
    1494:	c7 41 10 17 dd 70 30 	mov    DWORD PTR [ecx+0x10],0x3070dd17
    149b:	c7 41 14 5a 01 59 91 	mov    DWORD PTR [ecx+0x14],0x9159015a
    14a2:	c7 41 18 39 59 0e f7 	mov    DWORD PTR [ecx+0x18],0xf70e5939
    14a9:	c7 41 1c d8 ec 2f 15 	mov    DWORD PTR [ecx+0x1c],0x152fecd8
    14b0:	c7 41 20 31 0b c0 ff 	mov    DWORD PTR [ecx+0x20],0xffc00b31
    14b7:	c7 41 24 67 26 33 67 	mov    DWORD PTR [ecx+0x24],0x67332667
    14be:	c7 41 28 11 15 58 68 	mov    DWORD PTR [ecx+0x28],0x68581511
    14c5:	c7 41 2c 87 4a b4 8e 	mov    DWORD PTR [ecx+0x2c],0x8eb44a87
    14cc:	c7 41 30 a7 8f f9 64 	mov    DWORD PTR [ecx+0x30],0x64f98fa7
    14d3:	c7 41 34 0d 2e 0c db 	mov    DWORD PTR [ecx+0x34],0xdb0c2e0d
    14da:	c7 41 38 a4 4f fa be 	mov    DWORD PTR [ecx+0x38],0xbefa4fa4
    14e1:	c7 41 3c 1d 48 b5 47 	mov    DWORD PTR [ecx+0x3c],0x47b5481d
    14e8:	c7 81 d4 00 00 00 30 	mov    DWORD PTR [ecx+0xd4],0x30
    14ef:	00 00 00 
    14f2:	c3                   	ret
    14f3:	33 c0                	xor    eax,eax
    14f5:	c7 01 08 c9 bc f3    	mov    DWORD PTR [ecx],0xf3bcc908
    14fb:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
    14fe:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
    1501:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    1504:	89 41 4c             	mov    DWORD PTR [ecx+0x4c],eax
    1507:	89 81 d0 00 00 00    	mov    DWORD PTR [ecx+0xd0],eax
    150d:	40                   	inc    eax
    150e:	c7 41 04 67 e6 09 6a 	mov    DWORD PTR [ecx+0x4],0x6a09e667
    1515:	c7 41 08 3b a7 ca 84 	mov    DWORD PTR [ecx+0x8],0x84caa73b
    151c:	c7 41 0c 85 ae 67 bb 	mov    DWORD PTR [ecx+0xc],0xbb67ae85
    1523:	c7 41 10 2b f8 94 fe 	mov    DWORD PTR [ecx+0x10],0xfe94f82b
    152a:	c7 41 14 72 f3 6e 3c 	mov    DWORD PTR [ecx+0x14],0x3c6ef372
    1531:	c7 41 18 f1 36 1d 5f 	mov    DWORD PTR [ecx+0x18],0x5f1d36f1
    1538:	c7 41 1c 3a f5 4f a5 	mov    DWORD PTR [ecx+0x1c],0xa54ff53a
    153f:	c7 41 20 d1 82 e6 ad 	mov    DWORD PTR [ecx+0x20],0xade682d1
    1546:	c7 41 24 7f 52 0e 51 	mov    DWORD PTR [ecx+0x24],0x510e527f
    154d:	c7 41 28 1f 6c 3e 2b 	mov    DWORD PTR [ecx+0x28],0x2b3e6c1f
    1554:	c7 41 2c 8c 68 05 9b 	mov    DWORD PTR [ecx+0x2c],0x9b05688c
    155b:	c7 41 30 6b bd 41 fb 	mov    DWORD PTR [ecx+0x30],0xfb41bd6b
    1562:	c7 41 34 ab d9 83 1f 	mov    DWORD PTR [ecx+0x34],0x1f83d9ab
    1569:	c7 41 38 79 21 7e 13 	mov    DWORD PTR [ecx+0x38],0x137e2179
    1570:	c7 41 3c 19 cd e0 5b 	mov    DWORD PTR [ecx+0x3c],0x5be0cd19
    1577:	c7 81 d4 00 00 00 40 	mov    DWORD PTR [ecx+0xd4],0x40
    157e:	00 00 00 
    1581:	c3                   	ret
    1582:	83 ec 0c             	sub    esp,0xc
    1585:	53                   	push   ebx
    1586:	55                   	push   ebp
    1587:	8b ea                	mov    ebp,edx
    1589:	ba 80 00 00 00       	mov    edx,0x80
    158e:	56                   	push   esi
    158f:	57                   	push   edi
    1590:	6a 70                	push   0x70
    1592:	8b 9d d0 00 00 00    	mov    ebx,DWORD PTR [ebp+0xd0]
    1598:	8d 45 50             	lea    eax,[ebp+0x50]
    159b:	8b f1                	mov    esi,ecx
    159d:	33 ff                	xor    edi,edi
    159f:	59                   	pop    ecx
    15a0:	88 14 03             	mov    BYTE PTR [ebx+eax*1],dl
    15a3:	43                   	inc    ebx
    15a4:	3b d9                	cmp    ebx,ecx
    15a6:	76 21                	jbe    0x15c9
    15a8:	51                   	push   ecx
    15a9:	2b d3                	sub    edx,ebx
    15ab:	8d 0c 03             	lea    ecx,[ebx+eax*1]
    15ae:	e8 ef 0f 00 00       	call   0x25a2
    15b3:	59                   	pop    ecx
    15b4:	6a 01                	push   0x1
    15b6:	8d 55 50             	lea    edx,[ebp+0x50]
    15b9:	8b cd                	mov    ecx,ebp
    15bb:	8b df                	mov    ebx,edi
    15bd:	e8 50 04 00 00       	call   0x1a12
    15c2:	59                   	pop    ecx
    15c3:	6a 70                	push   0x70
    15c5:	8d 45 50             	lea    eax,[ebp+0x50]
    15c8:	59                   	pop    ecx
    15c9:	51                   	push   ecx
    15ca:	2b cb                	sub    ecx,ebx
    15cc:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    15d0:	8d 0c 03             	lea    ecx,[ebx+eax*1]
    15d3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    15d7:	e8 c6 0f 00 00       	call   0x25a2
    15dc:	8a 45 40             	mov    al,BYTE PTR [ebp+0x40]
    15df:	88 85 cf 00 00 00    	mov    BYTE PTR [ebp+0xcf],al
    15e5:	8b 45 44             	mov    eax,DWORD PTR [ebp+0x44]
    15e8:	59                   	pop    ecx
    15e9:	8b 4d 40             	mov    ecx,DWORD PTR [ebp+0x40]
    15ec:	0f ac c1 08          	shrd   ecx,eax,0x8
    15f0:	88 8d ce 00 00 00    	mov    BYTE PTR [ebp+0xce],cl
    15f6:	8b 4d 40             	mov    ecx,DWORD PTR [ebp+0x40]
    15f9:	c1 e8 08             	shr    eax,0x8
    15fc:	8b 45 44             	mov    eax,DWORD PTR [ebp+0x44]
    15ff:	0f ac c1 10          	shrd   ecx,eax,0x10
    1603:	88 8d cd 00 00 00    	mov    BYTE PTR [ebp+0xcd],cl
    1609:	8b 4d 40             	mov    ecx,DWORD PTR [ebp+0x40]
    160c:	c1 e8 10             	shr    eax,0x10
    160f:	8b 45 44             	mov    eax,DWORD PTR [ebp+0x44]
    1612:	0f ac c1 18          	shrd   ecx,eax,0x18
    1616:	88 8d cc 00 00 00    	mov    BYTE PTR [ebp+0xcc],cl
    161c:	b1 20                	mov    cl,0x20
    161e:	8b 55 44             	mov    edx,DWORD PTR [ebp+0x44]
    1621:	c1 e8 18             	shr    eax,0x18
    1624:	8b 45 40             	mov    eax,DWORD PTR [ebp+0x40]
    1627:	e8 8c 0f 00 00       	call   0x25b8
    162c:	88 85 cb 00 00 00    	mov    BYTE PTR [ebp+0xcb],al
    1632:	b1 28                	mov    cl,0x28
    1634:	8b 45 40             	mov    eax,DWORD PTR [ebp+0x40]
    1637:	8b 55 44             	mov    edx,DWORD PTR [ebp+0x44]
    163a:	e8 79 0f 00 00       	call   0x25b8
    163f:	88 85 ca 00 00 00    	mov    BYTE PTR [ebp+0xca],al
    1645:	8a 45 46             	mov    al,BYTE PTR [ebp+0x46]
    1648:	88 85 c9 00 00 00    	mov    BYTE PTR [ebp+0xc9],al
    164e:	8a 45 47             	mov    al,BYTE PTR [ebp+0x47]
    1651:	88 85 c8 00 00 00    	mov    BYTE PTR [ebp+0xc8],al
    1657:	8a 45 48             	mov    al,BYTE PTR [ebp+0x48]
    165a:	88 85 c7 00 00 00    	mov    BYTE PTR [ebp+0xc7],al
    1660:	8b 4d 48             	mov    ecx,DWORD PTR [ebp+0x48]
    1663:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
    1666:	0f ac c1 08          	shrd   ecx,eax,0x8
    166a:	88 8d c6 00 00 00    	mov    BYTE PTR [ebp+0xc6],cl
    1670:	8b 4d 48             	mov    ecx,DWORD PTR [ebp+0x48]
    1673:	c1 e8 08             	shr    eax,0x8
    1676:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
    1679:	0f ac c1 10          	shrd   ecx,eax,0x10
    167d:	88 8d c5 00 00 00    	mov    BYTE PTR [ebp+0xc5],cl
    1683:	8b 4d 48             	mov    ecx,DWORD PTR [ebp+0x48]
    1686:	c1 e8 10             	shr    eax,0x10
    1689:	8b 45 4c             	mov    eax,DWORD PTR [ebp+0x4c]
    168c:	0f ac c1 18          	shrd   ecx,eax,0x18
    1690:	88 8d c4 00 00 00    	mov    BYTE PTR [ebp+0xc4],cl
    1696:	b1 20                	mov    cl,0x20
    1698:	8b 55 4c             	mov    edx,DWORD PTR [ebp+0x4c]
    169b:	c1 e8 18             	shr    eax,0x18
    169e:	8b 45 48             	mov    eax,DWORD PTR [ebp+0x48]
    16a1:	e8 12 0f 00 00       	call   0x25b8
    16a6:	88 85 c3 00 00 00    	mov    BYTE PTR [ebp+0xc3],al
    16ac:	b1 28                	mov    cl,0x28
    16ae:	8b 45 48             	mov    eax,DWORD PTR [ebp+0x48]
    16b1:	8b 55 4c             	mov    edx,DWORD PTR [ebp+0x4c]
    16b4:	e8 ff 0e 00 00       	call   0x25b8
    16b9:	88 85 c2 00 00 00    	mov    BYTE PTR [ebp+0xc2],al
    16bf:	8d 55 50             	lea    edx,[ebp+0x50]
    16c2:	8a 45 4e             	mov    al,BYTE PTR [ebp+0x4e]
    16c5:	8b cd                	mov    ecx,ebp
    16c7:	88 85 c1 00 00 00    	mov    BYTE PTR [ebp+0xc1],al
    16cd:	8a 45 4f             	mov    al,BYTE PTR [ebp+0x4f]
    16d0:	6a 01                	push   0x1
    16d2:	88 85 c0 00 00 00    	mov    BYTE PTR [ebp+0xc0],al
    16d8:	e8 35 03 00 00       	call   0x1a12
    16dd:	59                   	pop    ecx
    16de:	85 f6                	test   esi,esi
    16e0:	75 07                	jne    0x16e9
    16e2:	33 c0                	xor    eax,eax
    16e4:	e9 a6 01 00 00       	jmp    0x188f
    16e9:	8b 85 d4 00 00 00    	mov    eax,DWORD PTR [ebp+0xd4]
    16ef:	83 f8 1c             	cmp    eax,0x1c
    16f2:	0f 84 21 01 00 00    	je     0x1819
    16f8:	83 f8 20             	cmp    eax,0x20
    16fb:	0f 84 c0 00 00 00    	je     0x17c1
    1701:	83 f8 30             	cmp    eax,0x30
    1704:	74 60                	je     0x1766
    1706:	83 f8 40             	cmp    eax,0x40
    1709:	75 d7                	jne    0x16e2
    170b:	8b 54 fd 04          	mov    edx,DWORD PTR [ebp+edi*8+0x4]
    170f:	8b c2                	mov    eax,edx
    1711:	8b 5c fd 00          	mov    ebx,DWORD PTR [ebp+edi*8+0x0]
    1715:	8b cb                	mov    ecx,ebx
    1717:	c1 e8 18             	shr    eax,0x18
    171a:	88 06                	mov    BYTE PTR [esi],al
    171c:	8b c2                	mov    eax,edx
    171e:	c1 e8 10             	shr    eax,0x10
    1721:	8d 76 08             	lea    esi,[esi+0x8]
    1724:	88 46 f9             	mov    BYTE PTR [esi-0x7],al
    1727:	8b c2                	mov    eax,edx
    1729:	c1 e8 08             	shr    eax,0x8
    172c:	88 46 fa             	mov    BYTE PTR [esi-0x6],al
    172f:	8b c2                	mov    eax,edx
    1731:	0f ac c1 18          	shrd   ecx,eax,0x18
    1735:	88 56 fb             	mov    BYTE PTR [esi-0x5],dl
    1738:	c1 e8 18             	shr    eax,0x18
    173b:	88 4e fc             	mov    BYTE PTR [esi-0x4],cl
    173e:	8b c2                	mov    eax,edx
    1740:	8b cb                	mov    ecx,ebx
    1742:	0f ac c1 10          	shrd   ecx,eax,0x10
    1746:	c1 e8 10             	shr    eax,0x10
    1749:	8b c3                	mov    eax,ebx
    174b:	88 4e fd             	mov    BYTE PTR [esi-0x3],cl
    174e:	0f ac d0 08          	shrd   eax,edx,0x8
    1752:	c1 ea 08             	shr    edx,0x8
    1755:	47                   	inc    edi
    1756:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    1759:	88 5e ff             	mov    BYTE PTR [esi-0x1],bl
    175c:	83 ff 08             	cmp    edi,0x8
    175f:	72 aa                	jb     0x170b
    1761:	e9 26 01 00 00       	jmp    0x188c
    1766:	8b 54 fd 04          	mov    edx,DWORD PTR [ebp+edi*8+0x4]
    176a:	8b c2                	mov    eax,edx
    176c:	8b 5c fd 00          	mov    ebx,DWORD PTR [ebp+edi*8+0x0]
    1770:	8b cb                	mov    ecx,ebx
    1772:	c1 e8 18             	shr    eax,0x18
    1775:	88 06                	mov    BYTE PTR [esi],al
    1777:	8b c2                	mov    eax,edx
    1779:	c1 e8 10             	shr    eax,0x10
    177c:	8d 76 08             	lea    esi,[esi+0x8]
    177f:	88 46 f9             	mov    BYTE PTR [esi-0x7],al
    1782:	8b c2                	mov    eax,edx
    1784:	c1 e8 08             	shr    eax,0x8
    1787:	88 46 fa             	mov    BYTE PTR [esi-0x6],al
    178a:	8b c2                	mov    eax,edx
    178c:	0f ac c1 18          	shrd   ecx,eax,0x18
    1790:	88 56 fb             	mov    BYTE PTR [esi-0x5],dl
    1793:	c1 e8 18             	shr    eax,0x18
    1796:	88 4e fc             	mov    BYTE PTR [esi-0x4],cl
    1799:	8b c2                	mov    eax,edx
    179b:	8b cb                	mov    ecx,ebx
    179d:	0f ac c1 10          	shrd   ecx,eax,0x10
    17a1:	c1 e8 10             	shr    eax,0x10
    17a4:	8b c3                	mov    eax,ebx
    17a6:	88 4e fd             	mov    BYTE PTR [esi-0x3],cl
    17a9:	0f ac d0 08          	shrd   eax,edx,0x8
    17ad:	c1 ea 08             	shr    edx,0x8
    17b0:	47                   	inc    edi
    17b1:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    17b4:	88 5e ff             	mov    BYTE PTR [esi-0x1],bl
    17b7:	83 ff 06             	cmp    edi,0x6
    17ba:	72 aa                	jb     0x1766
    17bc:	e9 cb 00 00 00       	jmp    0x188c
    17c1:	8b 54 fd 04          	mov    edx,DWORD PTR [ebp+edi*8+0x4]
    17c5:	8b c2                	mov    eax,edx
    17c7:	8b 5c fd 00          	mov    ebx,DWORD PTR [ebp+edi*8+0x0]
    17cb:	8b cb                	mov    ecx,ebx
    17cd:	c1 e8 18             	shr    eax,0x18
    17d0:	88 06                	mov    BYTE PTR [esi],al
    17d2:	8b c2                	mov    eax,edx
    17d4:	c1 e8 10             	shr    eax,0x10
    17d7:	8d 76 08             	lea    esi,[esi+0x8]
    17da:	88 46 f9             	mov    BYTE PTR [esi-0x7],al
    17dd:	8b c2                	mov    eax,edx
    17df:	c1 e8 08             	shr    eax,0x8
    17e2:	88 46 fa             	mov    BYTE PTR [esi-0x6],al
    17e5:	8b c2                	mov    eax,edx
    17e7:	0f ac c1 18          	shrd   ecx,eax,0x18
    17eb:	88 56 fb             	mov    BYTE PTR [esi-0x5],dl
    17ee:	c1 e8 18             	shr    eax,0x18
    17f1:	88 4e fc             	mov    BYTE PTR [esi-0x4],cl
    17f4:	8b c2                	mov    eax,edx
    17f6:	8b cb                	mov    ecx,ebx
    17f8:	0f ac c1 10          	shrd   ecx,eax,0x10
    17fc:	c1 e8 10             	shr    eax,0x10
    17ff:	8b c3                	mov    eax,ebx
    1801:	88 4e fd             	mov    BYTE PTR [esi-0x3],cl
    1804:	0f ac d0 08          	shrd   eax,edx,0x8
    1808:	c1 ea 08             	shr    edx,0x8
    180b:	47                   	inc    edi
    180c:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    180f:	88 5e ff             	mov    BYTE PTR [esi-0x1],bl
    1812:	83 ff 04             	cmp    edi,0x4
    1815:	72 aa                	jb     0x17c1
    1817:	eb 73                	jmp    0x188c
    1819:	8b 54 fd 04          	mov    edx,DWORD PTR [ebp+edi*8+0x4]
    181d:	8b c2                	mov    eax,edx
    181f:	8b 5c fd 00          	mov    ebx,DWORD PTR [ebp+edi*8+0x0]
    1823:	8b cb                	mov    ecx,ebx
    1825:	c1 e8 18             	shr    eax,0x18
    1828:	88 06                	mov    BYTE PTR [esi],al
    182a:	8b c2                	mov    eax,edx
    182c:	c1 e8 10             	shr    eax,0x10
    182f:	8d 76 08             	lea    esi,[esi+0x8]
    1832:	88 46 f9             	mov    BYTE PTR [esi-0x7],al
    1835:	8b c2                	mov    eax,edx
    1837:	c1 e8 08             	shr    eax,0x8
    183a:	88 46 fa             	mov    BYTE PTR [esi-0x6],al
    183d:	8b c2                	mov    eax,edx
    183f:	0f ac c1 18          	shrd   ecx,eax,0x18
    1843:	88 56 fb             	mov    BYTE PTR [esi-0x5],dl
    1846:	c1 e8 18             	shr    eax,0x18
    1849:	88 4e fc             	mov    BYTE PTR [esi-0x4],cl
    184c:	8b c2                	mov    eax,edx
    184e:	8b cb                	mov    ecx,ebx
    1850:	0f ac c1 10          	shrd   ecx,eax,0x10
    1854:	c1 e8 10             	shr    eax,0x10
    1857:	8b c3                	mov    eax,ebx
    1859:	88 4e fd             	mov    BYTE PTR [esi-0x3],cl
    185c:	0f ac d0 08          	shrd   eax,edx,0x8
    1860:	c1 ea 08             	shr    edx,0x8
    1863:	47                   	inc    edi
    1864:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    1867:	88 5e ff             	mov    BYTE PTR [esi-0x1],bl
    186a:	83 ff 03             	cmp    edi,0x3
    186d:	72 aa                	jb     0x1819
    186f:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
    1872:	8b c2                	mov    eax,edx
    1874:	c1 e8 18             	shr    eax,0x18
    1877:	8b ca                	mov    ecx,edx
    1879:	c1 e9 10             	shr    ecx,0x10
    187c:	88 06                	mov    BYTE PTR [esi],al
    187e:	88 4e 01             	mov    BYTE PTR [esi+0x1],cl
    1881:	8b ca                	mov    ecx,edx
    1883:	c1 e9 08             	shr    ecx,0x8
    1886:	88 4e 02             	mov    BYTE PTR [esi+0x2],cl
    1889:	88 56 03             	mov    BYTE PTR [esi+0x3],dl
    188c:	33 c0                	xor    eax,eax
    188e:	40                   	inc    eax
    188f:	5f                   	pop    edi
    1890:	5e                   	pop    esi
    1891:	5d                   	pop    ebp
    1892:	5b                   	pop    ebx
    1893:	83 c4 0c             	add    esp,0xc
    1896:	c3                   	ret
    1897:	53                   	push   ebx
    1898:	55                   	push   ebp
    1899:	56                   	push   esi
    189a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    189e:	8b da                	mov    ebx,edx
    18a0:	57                   	push   edi
    18a1:	8b f9                	mov    edi,ecx
    18a3:	8d 4f 50             	lea    ecx,[edi+0x50]
    18a6:	85 f6                	test   esi,esi
    18a8:	0f 84 ac 00 00 00    	je     0x195a
    18ae:	6a 08                	push   0x8
    18b0:	8b c6                	mov    eax,esi
    18b2:	5a                   	pop    edx
    18b3:	f7 e2                	mul    edx
    18b5:	03 47 40             	add    eax,DWORD PTR [edi+0x40]
    18b8:	13 57 44             	adc    edx,DWORD PTR [edi+0x44]
    18bb:	3b 57 44             	cmp    edx,DWORD PTR [edi+0x44]
    18be:	77 0f                	ja     0x18cf
    18c0:	72 05                	jb     0x18c7
    18c2:	3b 47 40             	cmp    eax,DWORD PTR [edi+0x40]
    18c5:	73 08                	jae    0x18cf
    18c7:	83 47 48 01          	add    DWORD PTR [edi+0x48],0x1
    18cb:	83 57 4c 00          	adc    DWORD PTR [edi+0x4c],0x0
    18cf:	89 57 44             	mov    DWORD PTR [edi+0x44],edx
    18d2:	8b 97 d0 00 00 00    	mov    edx,DWORD PTR [edi+0xd0]
    18d8:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
    18db:	85 d2                	test   edx,edx
    18dd:	74 46                	je     0x1925
    18df:	bd 80 00 00 00       	mov    ebp,0x80
    18e4:	2b ea                	sub    ebp,edx
    18e6:	3b f5                	cmp    esi,ebp
    18e8:	73 12                	jae    0x18fc
    18ea:	03 ca                	add    ecx,edx
    18ec:	8b d3                	mov    edx,ebx
    18ee:	56                   	push   esi
    18ef:	e8 f8 eb ff ff       	call   0x4ec
    18f4:	01 b7 d0 00 00 00    	add    DWORD PTR [edi+0xd0],esi
    18fa:	eb 5d                	jmp    0x1959
    18fc:	85 ed                	test   ebp,ebp
    18fe:	74 0e                	je     0x190e
    1900:	03 ca                	add    ecx,edx
    1902:	8b d3                	mov    edx,ebx
    1904:	55                   	push   ebp
    1905:	e8 e2 eb ff ff       	call   0x4ec
    190a:	59                   	pop    ecx
    190b:	8d 4f 50             	lea    ecx,[edi+0x50]
    190e:	83 a7 d0 00 00 00 00 	and    DWORD PTR [edi+0xd0],0x0
    1915:	8b d1                	mov    edx,ecx
    1917:	6a 01                	push   0x1
    1919:	8b cf                	mov    ecx,edi
    191b:	2b f5                	sub    esi,ebp
    191d:	03 dd                	add    ebx,ebp
    191f:	e8 ee 00 00 00       	call   0x1a12
    1924:	59                   	pop    ecx
    1925:	81 fe 80 00 00 00    	cmp    esi,0x80
    192b:	72 17                	jb     0x1944
    192d:	8b c6                	mov    eax,esi
    192f:	8b d3                	mov    edx,ebx
    1931:	c1 e8 07             	shr    eax,0x7
    1934:	8b cf                	mov    ecx,edi
    1936:	50                   	push   eax
    1937:	e8 d6 00 00 00       	call   0x1a12
    193c:	03 de                	add    ebx,esi
    193e:	83 e6 7f             	and    esi,0x7f
    1941:	59                   	pop    ecx
    1942:	2b de                	sub    ebx,esi
    1944:	85 f6                	test   esi,esi
    1946:	74 12                	je     0x195a
    1948:	56                   	push   esi
    1949:	8b d3                	mov    edx,ebx
    194b:	8d 4f 50             	lea    ecx,[edi+0x50]
    194e:	e8 99 eb ff ff       	call   0x4ec
    1953:	89 b7 d0 00 00 00    	mov    DWORD PTR [edi+0xd0],esi
    1959:	59                   	pop    ecx
    195a:	5f                   	pop    edi
    195b:	5e                   	pop    esi
    195c:	33 c0                	xor    eax,eax
    195e:	5d                   	pop    ebp
    195f:	40                   	inc    eax
    1960:	5b                   	pop    ebx
    1961:	c3                   	ret
    1962:	55                   	push   ebp
    1963:	8b ec                	mov    ebp,esp
    1965:	81 ec dc 00 00 00    	sub    esp,0xdc
    196b:	56                   	push   esi
    196c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    196f:	57                   	push   edi
    1970:	8b f9                	mov    edi,ecx
    1972:	85 f6                	test   esi,esi
    1974:	75 05                	jne    0x197b
    1976:	be 50 2a 00 00       	mov    esi,0x2a50
    197b:	8d 8d 24 ff ff ff    	lea    ecx,[ebp-0xdc]
    1981:	e8 de fa ff ff       	call   0x1464
    1986:	52                   	push   edx
    1987:	8b d7                	mov    edx,edi
    1989:	e8 09 ff ff ff       	call   0x1897
    198e:	59                   	pop    ecx
    198f:	8d 95 24 ff ff ff    	lea    edx,[ebp-0xdc]
    1995:	8b ce                	mov    ecx,esi
    1997:	e8 e6 fb ff ff       	call   0x1582
    199c:	6a 00                	push   0x0
    199e:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    19a4:	68 d8 00 00 00       	push   0xd8
    19a9:	50                   	push   eax
    19aa:	e8 51 ea ff ff       	call   0x400
    19af:	83 c4 0c             	add    esp,0xc
    19b2:	8b c6                	mov    eax,esi
    19b4:	5f                   	pop    edi
    19b5:	5e                   	pop    esi
    19b6:	8b e5                	mov    esp,ebp
    19b8:	5d                   	pop    ebp
    19b9:	c3                   	ret
    19ba:	55                   	push   ebp
    19bb:	8b ec                	mov    ebp,esp
    19bd:	81 ec dc 00 00 00    	sub    esp,0xdc
    19c3:	56                   	push   esi
    19c4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    19c7:	57                   	push   edi
    19c8:	8b f9                	mov    edi,ecx
    19ca:	85 f6                	test   esi,esi
    19cc:	75 05                	jne    0x19d3
    19ce:	be 10 2a 00 00       	mov    esi,0x2a10
    19d3:	8d 8d 24 ff ff ff    	lea    ecx,[ebp-0xdc]
    19d9:	e8 15 fb ff ff       	call   0x14f3
    19de:	52                   	push   edx
    19df:	8b d7                	mov    edx,edi
    19e1:	e8 b1 fe ff ff       	call   0x1897
    19e6:	59                   	pop    ecx
    19e7:	8d 95 24 ff ff ff    	lea    edx,[ebp-0xdc]
    19ed:	8b ce                	mov    ecx,esi
    19ef:	e8 8e fb ff ff       	call   0x1582
    19f4:	6a 00                	push   0x0
    19f6:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    19fc:	68 d8 00 00 00       	push   0xd8
    1a01:	50                   	push   eax
    1a02:	e8 f9 e9 ff ff       	call   0x400
    1a07:	83 c4 0c             	add    esp,0xc
    1a0a:	8b c6                	mov    eax,esi
    1a0c:	5f                   	pop    edi
    1a0d:	5e                   	pop    esi
    1a0e:	8b e5                	mov    esp,ebp
    1a10:	5d                   	pop    ebp
    1a11:	c3                   	ret
    1a12:	81 ec 08 03 00 00    	sub    esp,0x308
    1a18:	8b 84 24 0c 03 00 00 	mov    eax,DWORD PTR [esp+0x30c]
    1a1f:	53                   	push   ebx
    1a20:	55                   	push   ebp
    1a21:	8b ea                	mov    ebp,edx
    1a23:	8b d1                	mov    edx,ecx
    1a25:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    1a29:	56                   	push   esi
    1a2a:	57                   	push   edi
    1a2b:	85 c0                	test   eax,eax
    1a2d:	0f 84 07 06 00 00    	je     0x203a
    1a33:	83 c5 02             	add    ebp,0x2
    1a36:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
    1a39:	8d b4 24 d0 02 00 00 	lea    esi,[esp+0x2d0]
    1a40:	8b 7a 04             	mov    edi,DWORD PTR [edx+0x4]
    1a43:	48                   	dec    eax
    1a44:	8b 5a 24             	mov    ebx,DWORD PTR [edx+0x24]
    1a47:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    1a4c:	89 84 24 1c 03 00 00 	mov    DWORD PTR [esp+0x31c],eax
    1a53:	8b 02                	mov    eax,DWORD PTR [edx]
    1a55:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1a59:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1a5d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    1a60:	89 84 24 d8 02 00 00 	mov    DWORD PTR [esp+0x2d8],eax
    1a67:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
    1a6a:	89 8c 24 dc 02 00 00 	mov    DWORD PTR [esp+0x2dc],ecx
    1a71:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
    1a74:	89 84 24 e0 02 00 00 	mov    DWORD PTR [esp+0x2e0],eax
    1a7b:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    1a7e:	89 8c 24 e4 02 00 00 	mov    DWORD PTR [esp+0x2e4],ecx
    1a85:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
    1a88:	89 84 24 e8 02 00 00 	mov    DWORD PTR [esp+0x2e8],eax
    1a8f:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
    1a92:	89 8c 24 ec 02 00 00 	mov    DWORD PTR [esp+0x2ec],ecx
    1a99:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
    1a9c:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1aa0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1aa4:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
    1aa7:	89 84 24 f8 02 00 00 	mov    DWORD PTR [esp+0x2f8],eax
    1aae:	8b 42 30             	mov    eax,DWORD PTR [edx+0x30]
    1ab1:	89 8c 24 fc 02 00 00 	mov    DWORD PTR [esp+0x2fc],ecx
    1ab8:	8b 4a 34             	mov    ecx,DWORD PTR [edx+0x34]
    1abb:	89 84 24 00 03 00 00 	mov    DWORD PTR [esp+0x300],eax
    1ac2:	8b 42 38             	mov    eax,DWORD PTR [edx+0x38]
    1ac5:	89 8c 24 04 03 00 00 	mov    DWORD PTR [esp+0x304],ecx
    1acc:	8b 4a 3c             	mov    ecx,DWORD PTR [edx+0x3c]
    1acf:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    1ad3:	89 7c 24 40          	mov    DWORD PTR [esp+0x40],edi
    1ad7:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    1adb:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
    1adf:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    1ae3:	89 84 24 08 03 00 00 	mov    DWORD PTR [esp+0x308],eax
    1aea:	89 8c 24 0c 03 00 00 	mov    DWORD PTR [esp+0x30c],ecx
    1af1:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    1af5:	0f b6 45 fe          	movzx  eax,BYTE PTR [ebp-0x2]
    1af9:	99                   	cdq
    1afa:	8b e8                	mov    ebp,eax
    1afc:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    1aff:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b03:	8b ca                	mov    ecx,edx
    1b05:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b09:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
    1b0c:	33 ff                	xor    edi,edi
    1b0e:	c1 e5 08             	shl    ebp,0x8
    1b11:	0f b6 40 ff          	movzx  eax,BYTE PTR [eax-0x1]
    1b15:	99                   	cdq
    1b16:	0b e8                	or     ebp,eax
    1b18:	c1 eb 09             	shr    ebx,0x9
    1b1b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b1f:	0b ca                	or     ecx,edx
    1b21:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b25:	c1 e5 08             	shl    ebp,0x8
    1b28:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    1b2b:	99                   	cdq
    1b2c:	0b e8                	or     ebp,eax
    1b2e:	0b ca                	or     ecx,edx
    1b30:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b34:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b38:	c1 e5 08             	shl    ebp,0x8
    1b3b:	0f b6 40 01          	movzx  eax,BYTE PTR [eax+0x1]
    1b3f:	99                   	cdq
    1b40:	0b e8                	or     ebp,eax
    1b42:	0b ca                	or     ecx,edx
    1b44:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b48:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b4c:	c1 e5 08             	shl    ebp,0x8
    1b4f:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
    1b53:	99                   	cdq
    1b54:	0b e8                	or     ebp,eax
    1b56:	0b ca                	or     ecx,edx
    1b58:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b5c:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b60:	c1 e5 08             	shl    ebp,0x8
    1b63:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    1b67:	99                   	cdq
    1b68:	0b e8                	or     ebp,eax
    1b6a:	0b ca                	or     ecx,edx
    1b6c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b70:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b74:	c1 e5 08             	shl    ebp,0x8
    1b77:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
    1b7b:	99                   	cdq
    1b7c:	0b e8                	or     ebp,eax
    1b7e:	0b ca                	or     ecx,edx
    1b80:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1b84:	0f a4 e9 08          	shld   ecx,ebp,0x8
    1b88:	c1 e5 08             	shl    ebp,0x8
    1b8b:	0f b6 40 05          	movzx  eax,BYTE PTR [eax+0x5]
    1b8f:	99                   	cdq
    1b90:	0b ca                	or     ecx,edx
    1b92:	0b e8                	or     ebp,eax
    1b94:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1b98:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1b9c:	89 06                	mov    DWORD PTR [esi],eax
    1b9e:	8b c2                	mov    eax,edx
    1ba0:	89 4e 44             	mov    DWORD PTR [esi+0x44],ecx
    1ba3:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    1ba7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1bab:	0f a4 c1 17          	shld   ecx,eax,0x17
    1baf:	89 56 20             	mov    DWORD PTR [esi+0x20],edx
    1bb2:	c1 e0 17             	shl    eax,0x17
    1bb5:	0b f9                	or     edi,ecx
    1bb7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1bbb:	0b d8                	or     ebx,eax
    1bbd:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1bc1:	89 6e 40             	mov    DWORD PTR [esi+0x40],ebp
    1bc4:	8b f2                	mov    esi,edx
    1bc6:	0f ac c8 12          	shrd   eax,ecx,0x12
    1bca:	33 d2                	xor    edx,edx
    1bcc:	c1 e6 0e             	shl    esi,0xe
    1bcf:	c1 e9 12             	shr    ecx,0x12
    1bd2:	0b d0                	or     edx,eax
    1bd4:	0b f1                	or     esi,ecx
    1bd6:	33 da                	xor    ebx,edx
    1bd8:	33 fe                	xor    edi,esi
    1bda:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1bde:	33 d2                	xor    edx,edx
    1be0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1be4:	8b f0                	mov    esi,eax
    1be6:	0f ac c8 0e          	shrd   eax,ecx,0xe
    1bea:	c1 e6 12             	shl    esi,0x12
    1bed:	0b d0                	or     edx,eax
    1bef:	c1 e9 0e             	shr    ecx,0xe
    1bf2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1bf6:	0b f1                	or     esi,ecx
    1bf8:	33 da                	xor    ebx,edx
    1bfa:	33 fe                	xor    edi,esi
    1bfc:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1c00:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1c04:	f7 d6                	not    esi
    1c06:	23 70 30             	and    esi,DWORD PTR [eax+0x30]
    1c09:	f7 d2                	not    edx
    1c0b:	23 50 34             	and    edx,DWORD PTR [eax+0x34]
    1c0e:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
    1c11:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    1c15:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
    1c18:	33 f1                	xor    esi,ecx
    1c1a:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    1c1e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1c22:	33 d0                	xor    edx,eax
    1c24:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1c28:	03 de                	add    ebx,esi
    1c2a:	13 fa                	adc    edi,edx
    1c2c:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
    1c2f:	03 1c c5 50 26 00 00 	add    ebx,DWORD PTR [eax*8+0x2650]
    1c36:	13 3c c5 54 26 00 00 	adc    edi,DWORD PTR [eax*8+0x2654]
    1c3d:	03 59 38             	add    ebx,DWORD PTR [ecx+0x38]
    1c40:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1c44:	13 79 3c             	adc    edi,DWORD PTR [ecx+0x3c]
    1c47:	03 eb                	add    ebp,ebx
    1c49:	8b 59 08             	mov    ebx,DWORD PTR [ecx+0x8]
    1c4c:	13 c7                	adc    eax,edi
    1c4e:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    1c52:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    1c55:	03 d5                	add    edx,ebp
    1c57:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    1c5b:	8b 51 1c             	mov    edx,DWORD PTR [ecx+0x1c]
    1c5e:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1c62:	13 d0                	adc    edx,eax
    1c64:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1c68:	33 ed                	xor    ebp,ebp
    1c6a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1c6e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1c72:	8b d0                	mov    edx,eax
    1c74:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    1c78:	c1 e2 04             	shl    edx,0x4
    1c7b:	c1 e9 1c             	shr    ecx,0x1c
    1c7e:	0b e8                	or     ebp,eax
    1c80:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1c84:	0b d1                	or     edx,ecx
    1c86:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1c8a:	8b f1                	mov    esi,ecx
    1c8c:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    1c90:	c1 ee 02             	shr    esi,0x2
    1c93:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    1c97:	33 d2                	xor    edx,edx
    1c99:	c1 e0 1e             	shl    eax,0x1e
    1c9c:	0b d1                	or     edx,ecx
    1c9e:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1ca2:	0b f0                	or     esi,eax
    1ca4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1ca8:	33 ee                	xor    ebp,esi
    1caa:	31 54 24 30          	xor    DWORD PTR [esp+0x30],edx
    1cae:	8b f1                	mov    esi,ecx
    1cb0:	0f a4 c1 19          	shld   ecx,eax,0x19
    1cb4:	c1 ee 07             	shr    esi,0x7
    1cb7:	33 d2                	xor    edx,edx
    1cb9:	c1 e0 19             	shl    eax,0x19
    1cbc:	0b d1                	or     edx,ecx
    1cbe:	0b f0                	or     esi,eax
    1cc0:	8b cb                	mov    ecx,ebx
    1cc2:	33 ee                	xor    ebp,esi
    1cc4:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    1cc8:	33 f2                	xor    esi,edx
    1cca:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1cce:	33 4a 10             	xor    ecx,DWORD PTR [edx+0x10]
    1cd1:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    1cd5:	8b c7                	mov    eax,edi
    1cd7:	33 42 14             	xor    eax,DWORD PTR [edx+0x14]
    1cda:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    1cde:	23 5a 10             	and    ebx,DWORD PTR [edx+0x10]
    1ce1:	23 7a 14             	and    edi,DWORD PTR [edx+0x14]
    1ce4:	33 cb                	xor    ecx,ebx
    1ce6:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    1cea:	33 f8                	xor    edi,eax
    1cec:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1cf0:	03 cd                	add    ecx,ebp
    1cf2:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    1cf6:	13 fe                	adc    edi,esi
    1cf8:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    1cfc:	8b f2                	mov    esi,edx
    1cfe:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    1d02:	13 7c 24 28          	adc    edi,DWORD PTR [esp+0x28]
    1d06:	40                   	inc    eax
    1d07:	83 c5 08             	add    ebp,0x8
    1d0a:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    1d0e:	83 ee 08             	sub    esi,0x8
    1d11:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1d15:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    1d19:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    1d1d:	83 f8 10             	cmp    eax,0x10
    1d20:	0f 8c cf fd ff ff    	jl     0x1af5
    1d26:	83 f8 50             	cmp    eax,0x50
    1d29:	0f 8d 77 02 00 00    	jge    0x1fa6
    1d2f:	8d 04 c5 50 26 00 00 	lea    eax,[eax*8+0x2650]
    1d36:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1d3a:	8b 5e 50             	mov    ebx,DWORD PTR [esi+0x50]
    1d3d:	33 d2                	xor    edx,edx
    1d3f:	8b 7e 54             	mov    edi,DWORD PTR [esi+0x54]
    1d42:	8b c3                	mov    eax,ebx
    1d44:	8b ae bc 00 00 00    	mov    ebp,DWORD PTR [esi+0xbc]
    1d4a:	8b cf                	mov    ecx,edi
    1d4c:	0f ac c8 13          	shrd   eax,ecx,0x13
    1d50:	8b f3                	mov    esi,ebx
    1d52:	0b d0                	or     edx,eax
    1d54:	c1 e9 13             	shr    ecx,0x13
    1d57:	c1 e6 0d             	shl    esi,0xd
    1d5a:	8b c3                	mov    eax,ebx
    1d5c:	0b f1                	or     esi,ecx
    1d5e:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    1d62:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    1d66:	8b cf                	mov    ecx,edi
    1d68:	0f a4 c1 03          	shld   ecx,eax,0x3
    1d6c:	8b f7                	mov    esi,edi
    1d6e:	33 d2                	xor    edx,edx
    1d70:	c1 e0 03             	shl    eax,0x3
    1d73:	0b d1                	or     edx,ecx
    1d75:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1d79:	0f ac fb 06          	shrd   ebx,edi,0x6
    1d7d:	c1 ee 1d             	shr    esi,0x1d
    1d80:	33 ca                	xor    ecx,edx
    1d82:	0b f0                	or     esi,eax
    1d84:	c1 ef 06             	shr    edi,0x6
    1d87:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1d8b:	33 cf                	xor    ecx,edi
    1d8d:	33 c6                	xor    eax,esi
    1d8f:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    1d93:	33 c3                	xor    eax,ebx
    1d95:	8b cd                	mov    ecx,ebp
    1d97:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    1d9b:	33 ff                	xor    edi,edi
    1d9d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1da1:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [eax+0xb8]
    1da7:	8b c2                	mov    eax,edx
    1da9:	0f ac c8 08          	shrd   eax,ecx,0x8
    1dad:	8b da                	mov    ebx,edx
    1daf:	8b f2                	mov    esi,edx
    1db1:	c1 e9 08             	shr    ecx,0x8
    1db4:	0b f8                	or     edi,eax
    1db6:	c1 e3 18             	shl    ebx,0x18
    1db9:	33 d2                	xor    edx,edx
    1dbb:	0b d9                	or     ebx,ecx
    1dbd:	c1 e6 1f             	shl    esi,0x1f
    1dc0:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1dc4:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [ecx+0xb8]
    1dca:	8b cd                	mov    ecx,ebp
    1dcc:	0f ac c8 01          	shrd   eax,ecx,0x1
    1dd0:	d1 e9                	shr    ecx,1
    1dd2:	0b d0                	or     edx,eax
    1dd4:	0b f1                	or     esi,ecx
    1dd6:	33 fa                	xor    edi,edx
    1dd8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1ddc:	33 de                	xor    ebx,esi
    1dde:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    1de2:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1de6:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [ecx+0xb8]
    1dec:	0f ac e8 07          	shrd   eax,ebp,0x7
    1df0:	89 11                	mov    DWORD PTR [ecx],edx
    1df2:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    1df6:	33 f8                	xor    edi,eax
    1df8:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1dfc:	c1 ed 07             	shr    ebp,0x7
    1dff:	33 dd                	xor    ebx,ebp
    1e01:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
    1e04:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
    1e08:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1e0c:	03 ef                	add    ebp,edi
    1e0e:	89 51 20             	mov    DWORD PTR [ecx+0x20],edx
    1e11:	13 c3                	adc    eax,ebx
    1e13:	89 71 24             	mov    DWORD PTR [ecx+0x24],esi
    1e16:	03 a9 c0 00 00 00    	add    ebp,DWORD PTR [ecx+0xc0]
    1e1c:	13 81 c4 00 00 00    	adc    eax,DWORD PTR [ecx+0xc4]
    1e22:	03 69 78             	add    ebp,DWORD PTR [ecx+0x78]
    1e25:	89 69 40             	mov    DWORD PTR [ecx+0x40],ebp
    1e28:	13 41 7c             	adc    eax,DWORD PTR [ecx+0x7c]
    1e2b:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1e2f:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
    1e32:	8b c2                	mov    eax,edx
    1e34:	8b ce                	mov    ecx,esi
    1e36:	0f a4 c1 17          	shld   ecx,eax,0x17
    1e3a:	8b de                	mov    ebx,esi
    1e3c:	33 ff                	xor    edi,edi
    1e3e:	0b f9                	or     edi,ecx
    1e40:	c1 e0 17             	shl    eax,0x17
    1e43:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1e47:	8b f2                	mov    esi,edx
    1e49:	33 d2                	xor    edx,edx
    1e4b:	c1 eb 09             	shr    ebx,0x9
    1e4e:	0b d8                	or     ebx,eax
    1e50:	c1 e6 0e             	shl    esi,0xe
    1e53:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1e57:	0f ac c8 12          	shrd   eax,ecx,0x12
    1e5b:	0b d0                	or     edx,eax
    1e5d:	c1 e9 12             	shr    ecx,0x12
    1e60:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1e64:	0b f1                	or     esi,ecx
    1e66:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1e6a:	33 fe                	xor    edi,esi
    1e6c:	33 da                	xor    ebx,edx
    1e6e:	8b f0                	mov    esi,eax
    1e70:	0f ac c8 0e          	shrd   eax,ecx,0xe
    1e74:	33 d2                	xor    edx,edx
    1e76:	c1 e6 12             	shl    esi,0x12
    1e79:	0b d0                	or     edx,eax
    1e7b:	c1 e9 0e             	shr    ecx,0xe
    1e7e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1e82:	0b f1                	or     esi,ecx
    1e84:	33 da                	xor    ebx,edx
    1e86:	33 fe                	xor    edi,esi
    1e88:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1e8c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1e90:	f7 d6                	not    esi
    1e92:	23 70 30             	and    esi,DWORD PTR [eax+0x30]
    1e95:	f7 d2                	not    edx
    1e97:	23 50 34             	and    edx,DWORD PTR [eax+0x34]
    1e9a:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
    1e9d:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    1ea1:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
    1ea4:	33 f1                	xor    esi,ecx
    1ea6:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    1eaa:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1eae:	33 d0                	xor    edx,eax
    1eb0:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    1eb4:	03 de                	add    ebx,esi
    1eb6:	13 fa                	adc    edi,edx
    1eb8:	03 59 38             	add    ebx,DWORD PTR [ecx+0x38]
    1ebb:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
    1ebe:	13 79 3c             	adc    edi,DWORD PTR [ecx+0x3c]
    1ec1:	03 18                	add    ebx,DWORD PTR [eax]
    1ec3:	13 78 04             	adc    edi,DWORD PTR [eax+0x4]
    1ec6:	03 eb                	add    ebp,ebx
    1ec8:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1ecc:	8b 59 08             	mov    ebx,DWORD PTR [ecx+0x8]
    1ecf:	13 c7                	adc    eax,edi
    1ed1:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    1ed4:	03 d5                	add    edx,ebp
    1ed6:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    1eda:	8b 51 1c             	mov    edx,DWORD PTR [ecx+0x1c]
    1edd:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1ee1:	13 d0                	adc    edx,eax
    1ee3:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1ee7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1eeb:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1eef:	8b d0                	mov    edx,eax
    1ef1:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    1ef5:	c1 e2 04             	shl    edx,0x4
    1ef8:	c1 e9 1c             	shr    ecx,0x1c
    1efb:	0b d1                	or     edx,ecx
    1efd:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    1f01:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1f05:	33 ed                	xor    ebp,ebp
    1f07:	0b e8                	or     ebp,eax
    1f09:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    1f0d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1f11:	8b f1                	mov    esi,ecx
    1f13:	c1 ee 02             	shr    esi,0x2
    1f16:	33 d2                	xor    edx,edx
    1f18:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    1f1c:	c1 e0 1e             	shl    eax,0x1e
    1f1f:	0b d1                	or     edx,ecx
    1f21:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1f25:	0b f0                	or     esi,eax
    1f27:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1f2b:	33 ee                	xor    ebp,esi
    1f2d:	31 54 24 34          	xor    DWORD PTR [esp+0x34],edx
    1f31:	8b f1                	mov    esi,ecx
    1f33:	0f a4 c1 19          	shld   ecx,eax,0x19
    1f37:	c1 ee 07             	shr    esi,0x7
    1f3a:	33 d2                	xor    edx,edx
    1f3c:	c1 e0 19             	shl    eax,0x19
    1f3f:	0b d1                	or     edx,ecx
    1f41:	0b f0                	or     esi,eax
    1f43:	8b cb                	mov    ecx,ebx
    1f45:	33 ee                	xor    ebp,esi
    1f47:	8b c7                	mov    eax,edi
    1f49:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    1f4d:	33 f2                	xor    esi,edx
    1f4f:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1f53:	33 4a 10             	xor    ecx,DWORD PTR [edx+0x10]
    1f56:	33 42 14             	xor    eax,DWORD PTR [edx+0x14]
    1f59:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    1f5d:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    1f61:	23 5a 10             	and    ebx,DWORD PTR [edx+0x10]
    1f64:	23 7a 14             	and    edi,DWORD PTR [edx+0x14]
    1f67:	33 cb                	xor    ecx,ebx
    1f69:	33 c7                	xor    eax,edi
    1f6b:	03 e9                	add    ebp,ecx
    1f6d:	13 f0                	adc    esi,eax
    1f6f:	03 6c 24 30          	add    ebp,DWORD PTR [esp+0x30]
    1f73:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    1f77:	8b cd                	mov    ecx,ebp
    1f79:	13 74 24 28          	adc    esi,DWORD PTR [esp+0x28]
    1f7d:	83 c0 08             	add    eax,0x8
    1f80:	8b fe                	mov    edi,esi
    1f82:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    1f86:	8b f2                	mov    esi,edx
    1f88:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    1f8c:	83 ee 08             	sub    esi,0x8
    1f8f:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1f93:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    1f97:	3d d0 28 00 00       	cmp    eax,0x28d0
    1f9c:	0f 8c 98 fd ff ff    	jl     0x1d3a
    1fa2:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    1fa6:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    1faa:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1fae:	03 c1                	add    eax,ecx
    1fb0:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    1fb4:	13 cf                	adc    ecx,edi
    1fb6:	89 02                	mov    DWORD PTR [edx],eax
    1fb8:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1fbb:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    1fbe:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    1fc1:	01 4a 08             	add    DWORD PTR [edx+0x8],ecx
    1fc4:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
    1fc7:	13 42 0c             	adc    eax,DWORD PTR [edx+0xc]
    1fca:	01 4a 10             	add    DWORD PTR [edx+0x10],ecx
    1fcd:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
    1fd0:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    1fd3:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    1fd6:	13 42 14             	adc    eax,DWORD PTR [edx+0x14]
    1fd9:	01 4a 18             	add    DWORD PTR [edx+0x18],ecx
    1fdc:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    1fe0:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    1fe3:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1fe6:	13 42 1c             	adc    eax,DWORD PTR [edx+0x1c]
    1fe9:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    1fec:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    1ff0:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    1ff4:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
    1ff7:	13 4c 24 14          	adc    ecx,DWORD PTR [esp+0x14]
    1ffb:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
    1ffe:	89 4a 24             	mov    DWORD PTR [edx+0x24],ecx
    2001:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    2004:	01 4a 28             	add    DWORD PTR [edx+0x28],ecx
    2007:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
    200a:	13 42 2c             	adc    eax,DWORD PTR [edx+0x2c]
    200d:	01 4a 30             	add    DWORD PTR [edx+0x30],ecx
    2010:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
    2013:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    2016:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
    2019:	13 42 34             	adc    eax,DWORD PTR [edx+0x34]
    201c:	01 4a 38             	add    DWORD PTR [edx+0x38],ecx
    201f:	89 42 34             	mov    DWORD PTR [edx+0x34],eax
    2022:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
    2025:	13 42 3c             	adc    eax,DWORD PTR [edx+0x3c]
    2028:	89 42 3c             	mov    DWORD PTR [edx+0x3c],eax
    202b:	8b 84 24 1c 03 00 00 	mov    eax,DWORD PTR [esp+0x31c]
    2032:	85 c0                	test   eax,eax
    2034:	0f 85 fc f9 ff ff    	jne    0x1a36
    203a:	5f                   	pop    edi
    203b:	5e                   	pop    esi
    203c:	5d                   	pop    ebp
    203d:	5b                   	pop    ebx
    203e:	81 c4 08 03 00 00    	add    esp,0x308
    2044:	c3                   	ret
    2045:	56                   	push   esi
    2046:	6a 00                	push   0x0
    2048:	8b f1                	mov    esi,ecx
    204a:	6a 70                	push   0x70
    204c:	56                   	push   esi
    204d:	e8 ae e3 ff ff       	call   0x400
    2052:	83 c4 0c             	add    esp,0xc
    2055:	c7 06 67 e6 09 6a    	mov    DWORD PTR [esi],0x6a09e667
    205b:	33 c0                	xor    eax,eax
    205d:	c7 46 04 85 ae 67 bb 	mov    DWORD PTR [esi+0x4],0xbb67ae85
    2064:	c7 46 08 72 f3 6e 3c 	mov    DWORD PTR [esi+0x8],0x3c6ef372
    206b:	40                   	inc    eax
    206c:	c7 46 0c 3a f5 4f a5 	mov    DWORD PTR [esi+0xc],0xa54ff53a
    2073:	c7 46 10 7f 52 0e 51 	mov    DWORD PTR [esi+0x10],0x510e527f
    207a:	c7 46 14 8c 68 05 9b 	mov    DWORD PTR [esi+0x14],0x9b05688c
    2081:	c7 46 18 ab d9 83 1f 	mov    DWORD PTR [esi+0x18],0x1f83d9ab
    2088:	c7 46 1c 19 cd e0 5b 	mov    DWORD PTR [esi+0x1c],0x5be0cd19
    208f:	c7 46 6c 20 00 00 00 	mov    DWORD PTR [esi+0x6c],0x20
    2096:	5e                   	pop    esi
    2097:	c3                   	ret
    2098:	55                   	push   ebp
    2099:	56                   	push   esi
    209a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    209e:	8b ea                	mov    ebp,edx
    20a0:	57                   	push   edi
    20a1:	8b f9                	mov    edi,ecx
    20a3:	85 f6                	test   esi,esi
    20a5:	0f 84 a4 00 00 00    	je     0x214f
    20ab:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
    20ae:	8d 0c f0             	lea    ecx,[eax+esi*8]
    20b1:	3b c8                	cmp    ecx,eax
    20b3:	73 03                	jae    0x20b8
    20b5:	ff 47 24             	inc    DWORD PTR [edi+0x24]
    20b8:	8b c6                	mov    eax,esi
    20ba:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
    20bd:	8b 4f 68             	mov    ecx,DWORD PTR [edi+0x68]
    20c0:	c1 e8 1d             	shr    eax,0x1d
    20c3:	01 47 24             	add    DWORD PTR [edi+0x24],eax
    20c6:	53                   	push   ebx
    20c7:	85 c9                	test   ecx,ecx
    20c9:	74 55                	je     0x2120
    20cb:	8d 57 28             	lea    edx,[edi+0x28]
    20ce:	83 fe 40             	cmp    esi,0x40
    20d1:	73 17                	jae    0x20ea
    20d3:	8d 04 31             	lea    eax,[ecx+esi*1]
    20d6:	83 f8 40             	cmp    eax,0x40
    20d9:	73 0f                	jae    0x20ea
    20db:	03 ca                	add    ecx,edx
    20dd:	8b d5                	mov    edx,ebp
    20df:	56                   	push   esi
    20e0:	e8 07 e4 ff ff       	call   0x4ec
    20e5:	01 77 68             	add    DWORD PTR [edi+0x68],esi
    20e8:	eb 63                	jmp    0x214d
    20ea:	6a 40                	push   0x40
    20ec:	5b                   	pop    ebx
    20ed:	2b d9                	sub    ebx,ecx
    20ef:	74 0e                	je     0x20ff
    20f1:	03 ca                	add    ecx,edx
    20f3:	8b d5                	mov    edx,ebp
    20f5:	53                   	push   ebx
    20f6:	e8 f1 e3 ff ff       	call   0x4ec
    20fb:	59                   	pop    ecx
    20fc:	8d 57 28             	lea    edx,[edi+0x28]
    20ff:	6a 01                	push   0x1
    2101:	8b cf                	mov    ecx,edi
    2103:	e8 7f 01 00 00       	call   0x2287
    2108:	83 67 68 00          	and    DWORD PTR [edi+0x68],0x0
    210c:	8d 47 28             	lea    eax,[edi+0x28]
    210f:	6a 00                	push   0x0
    2111:	6a 40                	push   0x40
    2113:	50                   	push   eax
    2114:	03 eb                	add    ebp,ebx
    2116:	2b f3                	sub    esi,ebx
    2118:	e8 e3 e2 ff ff       	call   0x400
    211d:	83 c4 10             	add    esp,0x10
    2120:	8b de                	mov    ebx,esi
    2122:	c1 eb 06             	shr    ebx,0x6
    2125:	85 db                	test   ebx,ebx
    2127:	74 12                	je     0x213b
    2129:	53                   	push   ebx
    212a:	8b d5                	mov    edx,ebp
    212c:	8b cf                	mov    ecx,edi
    212e:	e8 54 01 00 00       	call   0x2287
    2133:	c1 e3 06             	shl    ebx,0x6
    2136:	03 eb                	add    ebp,ebx
    2138:	2b f3                	sub    esi,ebx
    213a:	59                   	pop    ecx
    213b:	85 f6                	test   esi,esi
    213d:	74 0f                	je     0x214e
    213f:	56                   	push   esi
    2140:	8d 4f 28             	lea    ecx,[edi+0x28]
    2143:	89 77 68             	mov    DWORD PTR [edi+0x68],esi
    2146:	8b d5                	mov    edx,ebp
    2148:	e8 9f e3 ff ff       	call   0x4ec
    214d:	59                   	pop    ecx
    214e:	5b                   	pop    ebx
    214f:	5f                   	pop    edi
    2150:	33 c0                	xor    eax,eax
    2152:	5e                   	pop    esi
    2153:	40                   	inc    eax
    2154:	5d                   	pop    ebp
    2155:	c3                   	ret
    2156:	51                   	push   ecx
    2157:	53                   	push   ebx
    2158:	8b da                	mov    ebx,edx
    215a:	55                   	push   ebp
    215b:	56                   	push   esi
    215c:	57                   	push   edi
    215d:	8b 43 68             	mov    eax,DWORD PTR [ebx+0x68]
    2160:	8d 6b 28             	lea    ebp,[ebx+0x28]
    2163:	33 ff                	xor    edi,edi
    2165:	8b f1                	mov    esi,ecx
    2167:	c6 04 28 80          	mov    BYTE PTR [eax+ebp*1],0x80
    216b:	40                   	inc    eax
    216c:	83 f8 38             	cmp    eax,0x38
    216f:	76 1d                	jbe    0x218e
    2171:	51                   	push   ecx
    2172:	6a 40                	push   0x40
    2174:	5a                   	pop    edx
    2175:	2b d0                	sub    edx,eax
    2177:	8d 0c 28             	lea    ecx,[eax+ebp*1]
    217a:	e8 23 04 00 00       	call   0x25a2
    217f:	6a 01                	push   0x1
    2181:	8b d5                	mov    edx,ebp
    2183:	8b cb                	mov    ecx,ebx
    2185:	e8 fd 00 00 00       	call   0x2287
    218a:	59                   	pop    ecx
    218b:	59                   	pop    ecx
    218c:	8b c7                	mov    eax,edi
    218e:	51                   	push   ecx
    218f:	6a 38                	push   0x38
    2191:	5a                   	pop    edx
    2192:	2b d0                	sub    edx,eax
    2194:	8d 0c 28             	lea    ecx,[eax+ebp*1]
    2197:	e8 06 04 00 00       	call   0x25a2
    219c:	8a 43 27             	mov    al,BYTE PTR [ebx+0x27]
    219f:	8b d5                	mov    edx,ebp
    21a1:	88 45 38             	mov    BYTE PTR [ebp+0x38],al
    21a4:	8b cb                	mov    ecx,ebx
    21a6:	8a 43 26             	mov    al,BYTE PTR [ebx+0x26]
    21a9:	88 45 39             	mov    BYTE PTR [ebp+0x39],al
    21ac:	8a 43 25             	mov    al,BYTE PTR [ebx+0x25]
    21af:	88 45 3a             	mov    BYTE PTR [ebp+0x3a],al
    21b2:	8a 43 24             	mov    al,BYTE PTR [ebx+0x24]
    21b5:	88 45 3b             	mov    BYTE PTR [ebp+0x3b],al
    21b8:	8a 43 23             	mov    al,BYTE PTR [ebx+0x23]
    21bb:	88 45 3c             	mov    BYTE PTR [ebp+0x3c],al
    21be:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    21c1:	88 45 3d             	mov    BYTE PTR [ebp+0x3d],al
    21c4:	8a 43 21             	mov    al,BYTE PTR [ebx+0x21]
    21c7:	88 45 3e             	mov    BYTE PTR [ebp+0x3e],al
    21ca:	8a 43 20             	mov    al,BYTE PTR [ebx+0x20]
    21cd:	6a 01                	push   0x1
    21cf:	88 45 3f             	mov    BYTE PTR [ebp+0x3f],al
    21d2:	e8 b0 00 00 00       	call   0x2287
    21d7:	57                   	push   edi
    21d8:	6a 40                	push   0x40
    21da:	55                   	push   ebp
    21db:	89 7b 68             	mov    DWORD PTR [ebx+0x68],edi
    21de:	e8 1d e2 ff ff       	call   0x400
    21e3:	8b 43 6c             	mov    eax,DWORD PTR [ebx+0x6c]
    21e6:	83 c4 14             	add    esp,0x14
    21e9:	83 f8 1c             	cmp    eax,0x1c
    21ec:	74 6a                	je     0x2258
    21ee:	83 f8 20             	cmp    eax,0x20
    21f1:	74 3d                	je     0x2230
    21f3:	76 07                	jbe    0x21fc
    21f5:	33 c0                	xor    eax,eax
    21f7:	e9 85 00 00 00       	jmp    0x2281
    21fc:	a9 fc ff ff ff       	test   eax,0xfffffffc
    2201:	76 7b                	jbe    0x227e
    2203:	8b 0c bb             	mov    ecx,DWORD PTR [ebx+edi*4]
    2206:	8b c1                	mov    eax,ecx
    2208:	c1 e8 18             	shr    eax,0x18
    220b:	88 06                	mov    BYTE PTR [esi],al
    220d:	8b c1                	mov    eax,ecx
    220f:	c1 e8 10             	shr    eax,0x10
    2212:	8d 76 04             	lea    esi,[esi+0x4]
    2215:	88 46 fd             	mov    BYTE PTR [esi-0x3],al
    2218:	8b c1                	mov    eax,ecx
    221a:	c1 e8 08             	shr    eax,0x8
    221d:	47                   	inc    edi
    221e:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    2221:	88 4e ff             	mov    BYTE PTR [esi-0x1],cl
    2224:	8b 43 6c             	mov    eax,DWORD PTR [ebx+0x6c]
    2227:	c1 e8 02             	shr    eax,0x2
    222a:	3b f8                	cmp    edi,eax
    222c:	72 d5                	jb     0x2203
    222e:	eb 4e                	jmp    0x227e
    2230:	8b 0c bb             	mov    ecx,DWORD PTR [ebx+edi*4]
    2233:	8b c1                	mov    eax,ecx
    2235:	c1 e8 18             	shr    eax,0x18
    2238:	88 06                	mov    BYTE PTR [esi],al
    223a:	8b c1                	mov    eax,ecx
    223c:	c1 e8 10             	shr    eax,0x10
    223f:	8d 76 04             	lea    esi,[esi+0x4]
    2242:	88 46 fd             	mov    BYTE PTR [esi-0x3],al
    2245:	8b c1                	mov    eax,ecx
    2247:	c1 e8 08             	shr    eax,0x8
    224a:	47                   	inc    edi
    224b:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    224e:	88 4e ff             	mov    BYTE PTR [esi-0x1],cl
    2251:	83 ff 08             	cmp    edi,0x8
    2254:	72 da                	jb     0x2230
    2256:	eb 26                	jmp    0x227e
    2258:	8b 0c bb             	mov    ecx,DWORD PTR [ebx+edi*4]
    225b:	8b c1                	mov    eax,ecx
    225d:	c1 e8 18             	shr    eax,0x18
    2260:	88 06                	mov    BYTE PTR [esi],al
    2262:	8b c1                	mov    eax,ecx
    2264:	c1 e8 10             	shr    eax,0x10
    2267:	8d 76 04             	lea    esi,[esi+0x4]
    226a:	88 46 fd             	mov    BYTE PTR [esi-0x3],al
    226d:	8b c1                	mov    eax,ecx
    226f:	c1 e8 08             	shr    eax,0x8
    2272:	47                   	inc    edi
    2273:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    2276:	88 4e ff             	mov    BYTE PTR [esi-0x1],cl
    2279:	83 ff 07             	cmp    edi,0x7
    227c:	72 da                	jb     0x2258
    227e:	33 c0                	xor    eax,eax
    2280:	40                   	inc    eax
    2281:	5f                   	pop    edi
    2282:	5e                   	pop    esi
    2283:	5d                   	pop    ebp
    2284:	5b                   	pop    ebx
    2285:	59                   	pop    ecx
    2286:	c3                   	ret
    2287:	81 ec 90 00 00 00    	sub    esp,0x90
    228d:	53                   	push   ebx
    228e:	55                   	push   ebp
    228f:	8b ac 24 9c 00 00 00 	mov    ebp,DWORD PTR [esp+0x9c]
    2296:	8b d9                	mov    ebx,ecx
    2298:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
    229c:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
    22a0:	85 ed                	test   ebp,ebp
    22a2:	0f 84 f1 02 00 00    	je     0x2599
    22a8:	8b 6b 14             	mov    ebp,DWORD PTR [ebx+0x14]
    22ab:	8b 03                	mov    eax,DWORD PTR [ebx]
    22ad:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    22b0:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    22b3:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    22b7:	8b 6b 18             	mov    ebp,DWORD PTR [ebx+0x18]
    22ba:	56                   	push   esi
    22bb:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
    22be:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    22c2:	8b 6b 1c             	mov    ebp,DWORD PTR [ebx+0x1c]
    22c5:	57                   	push   edi
    22c6:	8b 7b 10             	mov    edi,DWORD PTR [ebx+0x10]
    22c9:	89 6c 24 40          	mov    DWORD PTR [esp+0x40],ebp
    22cd:	8b ac 24 a4 00 00 00 	mov    ebp,DWORD PTR [esp+0xa4]
    22d4:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    22d8:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    22dc:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    22e0:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
    22e4:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    22e8:	8b 5c 24 48          	mov    ebx,DWORD PTR [esp+0x48]
    22ec:	4d                   	dec    ebp
    22ed:	89 ac 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],ebp
    22f4:	8b e8                	mov    ebp,eax
    22f6:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    22fa:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    22fe:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    2302:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    2306:	8b cf                	mov    ecx,edi
    2308:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    230c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2310:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    2314:	33 ff                	xor    edi,edi
    2316:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    231a:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    231e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2322:	0f b6 13             	movzx  edx,BYTE PTR [ebx]
    2325:	8b f1                	mov    esi,ecx
    2327:	0f b6 43 01          	movzx  eax,BYTE PTR [ebx+0x1]
    232b:	c1 e0 10             	shl    eax,0x10
    232e:	c1 e2 18             	shl    edx,0x18
    2331:	0b d0                	or     edx,eax
    2333:	c1 ce 0b             	ror    esi,0xb
    2336:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    233a:	c1 e0 08             	shl    eax,0x8
    233d:	0b d0                	or     edx,eax
    233f:	0f b6 43 03          	movzx  eax,BYTE PTR [ebx+0x3]
    2343:	0b d0                	or     edx,eax
    2345:	83 c3 04             	add    ebx,0x4
    2348:	8b c1                	mov    eax,ecx
    234a:	89 54 bc 60          	mov    DWORD PTR [esp+edi*4+0x60],edx
    234e:	c1 c0 07             	rol    eax,0x7
    2351:	33 f0                	xor    esi,eax
    2353:	8b c1                	mov    eax,ecx
    2355:	c1 c8 06             	ror    eax,0x6
    2358:	f7 d1                	not    ecx
    235a:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    235e:	33 f0                	xor    esi,eax
    2360:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2364:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    2368:	33 c8                	xor    ecx,eax
    236a:	8b c5                	mov    eax,ebp
    236c:	03 f1                	add    esi,ecx
    236e:	c1 c0 0a             	rol    eax,0xa
    2371:	03 34 bd d0 28 00 00 	add    esi,DWORD PTR [edi*4+0x28d0]
    2378:	03 f2                	add    esi,edx
    237a:	8b d5                	mov    edx,ebp
    237c:	03 74 24 28          	add    esi,DWORD PTR [esp+0x28]
    2380:	c1 ca 0d             	ror    edx,0xd
    2383:	33 d0                	xor    edx,eax
    2385:	8b c5                	mov    eax,ebp
    2387:	c1 c8 02             	ror    eax,0x2
    238a:	33 d0                	xor    edx,eax
    238c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2390:	8b c8                	mov    ecx,eax
    2392:	23 c5                	and    eax,ebp
    2394:	33 cd                	xor    ecx,ebp
    2396:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    239a:	33 c8                	xor    ecx,eax
    239c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    23a0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    23a4:	03 d1                	add    edx,ecx
    23a6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    23aa:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    23ae:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    23b2:	03 ce                	add    ecx,esi
    23b4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    23b8:	47                   	inc    edi
    23b9:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    23bd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    23c1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    23c5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    23c9:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    23cd:	8d 2c 32             	lea    ebp,[edx+esi*1]
    23d0:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    23d4:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    23d8:	83 ff 10             	cmp    edi,0x10
    23db:	0f 8c 41 ff ff ff    	jl     0x2322
    23e1:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    23e5:	8b ac 24 a4 00 00 00 	mov    ebp,DWORD PTR [esp+0xa4]
    23ec:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    23f0:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    23f4:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    23f8:	83 ff 40             	cmp    edi,0x40
    23fb:	0f 8d 13 01 00 00    	jge    0x2514
    2401:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
    2405:	8d 4f fe             	lea    ecx,[edi-0x2]
    2408:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    240c:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2410:	8d 41 03             	lea    eax,[ecx+0x3]
    2413:	83 e7 0f             	and    edi,0xf
    2416:	83 e0 0f             	and    eax,0xf
    2419:	83 e1 0f             	and    ecx,0xf
    241c:	8b 74 84 60          	mov    esi,DWORD PTR [esp+eax*4+0x60]
    2420:	8b 4c 8c 60          	mov    ecx,DWORD PTR [esp+ecx*4+0x60]
    2424:	8b d1                	mov    edx,ecx
    2426:	8b c1                	mov    eax,ecx
    2428:	c1 c2 0f             	rol    edx,0xf
    242b:	c1 c0 0d             	rol    eax,0xd
    242e:	33 d0                	xor    edx,eax
    2430:	c1 e9 0a             	shr    ecx,0xa
    2433:	33 d1                	xor    edx,ecx
    2435:	8b c6                	mov    eax,esi
    2437:	c1 c8 07             	ror    eax,0x7
    243a:	8b ce                	mov    ecx,esi
    243c:	c1 c1 0e             	rol    ecx,0xe
    243f:	33 c8                	xor    ecx,eax
    2441:	c1 ee 03             	shr    esi,0x3
    2444:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2448:	33 ce                	xor    ecx,esi
    244a:	83 c0 fb             	add    eax,0xfffffffb
    244d:	03 d1                	add    edx,ecx
    244f:	83 e0 0f             	and    eax,0xf
    2452:	8b f5                	mov    esi,ebp
    2454:	c1 ce 0b             	ror    esi,0xb
    2457:	8b cd                	mov    ecx,ebp
    2459:	f7 d1                	not    ecx
    245b:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    245f:	03 54 84 60          	add    edx,DWORD PTR [esp+eax*4+0x60]
    2463:	8b c5                	mov    eax,ebp
    2465:	01 54 bc 60          	add    DWORD PTR [esp+edi*4+0x60],edx
    2469:	8b d3                	mov    edx,ebx
    246b:	c1 c0 07             	rol    eax,0x7
    246e:	33 f0                	xor    esi,eax
    2470:	c1 ca 0d             	ror    edx,0xd
    2473:	8b c5                	mov    eax,ebp
    2475:	c1 c8 06             	ror    eax,0x6
    2478:	33 f0                	xor    esi,eax
    247a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    247e:	23 c5                	and    eax,ebp
    2480:	33 c8                	xor    ecx,eax
    2482:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    2486:	03 f1                	add    esi,ecx
    2488:	03 34 85 d0 28 00 00 	add    esi,DWORD PTR [eax*4+0x28d0]
    248f:	8b c3                	mov    eax,ebx
    2491:	03 74 bc 60          	add    esi,DWORD PTR [esp+edi*4+0x60]
    2495:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    2499:	8b cf                	mov    ecx,edi
    249b:	03 74 24 28          	add    esi,DWORD PTR [esp+0x28]
    249f:	33 cb                	xor    ecx,ebx
    24a1:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    24a5:	c1 c0 0a             	rol    eax,0xa
    24a8:	33 d0                	xor    edx,eax
    24aa:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    24ae:	8b c3                	mov    eax,ebx
    24b0:	c1 c8 02             	ror    eax,0x2
    24b3:	33 d0                	xor    edx,eax
    24b5:	8b c7                	mov    eax,edi
    24b7:	23 c3                	and    eax,ebx
    24b9:	33 c8                	xor    ecx,eax
    24bb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    24bf:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    24c3:	03 d1                	add    edx,ecx
    24c5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    24c9:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    24cd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    24d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    24d5:	8d 1c 32             	lea    ebx,[edx+esi*1]
    24d8:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    24dc:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    24e0:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    24e4:	03 ee                	add    ebp,esi
    24e6:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    24ea:	47                   	inc    edi
    24eb:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    24ef:	41                   	inc    ecx
    24f0:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    24f4:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    24f8:	83 ff 40             	cmp    edi,0x40
    24fb:	0f 8c 0f ff ff ff    	jl     0x2410
    2501:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    2505:	8b ac 24 a4 00 00 00 	mov    ebp,DWORD PTR [esp+0xa4]
    250c:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    2510:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    2514:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2518:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    251c:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    2520:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    2524:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    2528:	8b 7c 24 5c          	mov    edi,DWORD PTR [esp+0x5c]
    252c:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    2530:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    2534:	03 74 24 24          	add    esi,DWORD PTR [esp+0x24]
    2538:	03 7c 24 20          	add    edi,DWORD PTR [esp+0x20]
    253c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    2540:	89 03                	mov    DWORD PTR [ebx],eax
    2542:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    2546:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    254a:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    254e:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    2551:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    2555:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    2559:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    255d:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    2560:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2564:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    2568:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    256c:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    256f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    2573:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    2577:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
    257a:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    257e:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    2581:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
    2585:	89 73 0c             	mov    DWORD PTR [ebx+0xc],esi
    2588:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    258c:	89 7b 10             	mov    DWORD PTR [ebx+0x10],edi
    258f:	85 ed                	test   ebp,ebp
    2591:	0f 85 51 fd ff ff    	jne    0x22e8
    2597:	5f                   	pop    edi
    2598:	5e                   	pop    esi
    2599:	5d                   	pop    ebp
    259a:	5b                   	pop    ebx
    259b:	81 c4 90 00 00 00    	add    esp,0x90
    25a1:	c3                   	ret
    25a2:	85 d2                	test   edx,edx
    25a4:	75 03                	jne    0x25a9
    25a6:	8b c1                	mov    eax,ecx
    25a8:	c3                   	ret
    25a9:	6a 00                	push   0x0
    25ab:	52                   	push   edx
    25ac:	51                   	push   ecx
    25ad:	e8 4e de ff ff       	call   0x400
    25b2:	83 c4 0c             	add    esp,0xc
    25b5:	c3                   	ret
    25b6:	cc                   	int3
    25b7:	cc                   	int3
    25b8:	80 f9 40             	cmp    cl,0x40
    25bb:	73 15                	jae    0x25d2
    25bd:	80 f9 20             	cmp    cl,0x20
    25c0:	73 06                	jae    0x25c8
    25c2:	0f ad d0             	shrd   eax,edx,cl
    25c5:	d3 ea                	shr    edx,cl
    25c7:	c3                   	ret
    25c8:	8b c2                	mov    eax,edx
    25ca:	33 d2                	xor    edx,edx
    25cc:	80 e1 1f             	and    cl,0x1f
    25cf:	d3 e8                	shr    eax,cl
    25d1:	c3                   	ret
    25d2:	33 c0                	xor    eax,eax
    25d4:	33 d2                	xor    edx,edx
    25d6:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2448, RVA 0x25e0, VA 0x25e0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000025e0 <.data>:
    25e0:	26 af                	es scas eax,DWORD PTR es:[edi]
    25e2:	b0 70                	mov    al,0x70
    25e4:	47                   	inc    edi
    25e5:	f8                   	clc
    25e6:	b6 4b                	mov    dh,0x4b
    25e8:	aa                   	stos   BYTE PTR es:[edi],al
    25e9:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
    25ee:	14 31                	adc    al,0x31
    25f0:	e5 b2                	in     eax,0xb2
    25f2:	0a 44 ea a3          	or     al,BYTE PTR [edx+ebp*8-0x5d]
    25f6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    25f7:	46                   	inc    esi
    25f8:	84 96 df b1 3b 75    	test   BYTE PTR [esi+0x753bb1df],dl
    25fe:	29 95 3d 64 94 f8    	sub    DWORD PTR [ebp-0x76b9bc3],edx
    2604:	49                   	dec    ecx
    2605:	c4                   	(bad)
    2606:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    2609:	a8 85                	test   al,0x85
    260b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    2610:	e2 19                	loop   0x262b
    2612:	43                   	inc    ebx
    2613:	d1 7a 40             	sar    DWORD PTR [edx+0x40],1
    2616:	80 95 8d e5 51 a8 ff 	adc    BYTE PTR [ebp-0x57ae1a73],0xff
    261d:	c6                   	(bad)
    261e:	d7                   	xlat   BYTE PTR ds:[ebx]
    261f:	d7                   	xlat   BYTE PTR ds:[ebx]
    2620:	58                   	pop    eax
    2621:	1c e8                	sbb    al,0xe8
    2623:	06                   	push   es
    2624:	d7                   	xlat   BYTE PTR ds:[ebx]
    2625:	4a                   	dec    edx
    2626:	bc 44 83 90 f1       	mov    esp,0xf1908344
    262b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    262e:	24 80                	and    al,0x80
    2630:	20 00                	and    BYTE PTR [eax],al
    2632:	00 80 e0 25 00 00    	add    BYTE PTR [eax+0x25e0],al
    2638:	c8 04 00 00          	enter  0x4,0x0
    263c:	20 00                	and    BYTE PTR [eax],al
    263e:	00 80 00 26 00 00    	add    BYTE PTR [eax+0x2600],al
    2644:	c8 04 00 00          	enter  0x4,0x0
	...
    2650:	22 ae 28 d7 98 2f    	and    ch,BYTE PTR [esi+0x2f98d728]
    2656:	8a 42 cd             	mov    al,BYTE PTR [edx-0x33]
    2659:	65 ef                	gs out dx,eax
    265b:	23 91 44 37 71 2f    	and    edx,DWORD PTR [ecx+0x2f713744]
    2661:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
    2664:	cf                   	iret
    2665:	fb                   	sti
    2666:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [ebp-0x7e762444],0xa5
    266d:	db b5 e9 38 b5 48    	(bad) [ebp+0x48b538e9]
    2673:	f3 5b                	repz pop ebx
    2675:	c2 56 39             	ret    0x3956
    2678:	19 d0                	sbb    eax,edx
    267a:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    267f:	59                   	pop    ecx
    2680:	9b                   	fwait
    2681:	4f                   	dec    edi
    2682:	19 af a4 82 3f 92    	sbb    DWORD PTR [edi-0x6dc07d5c],ebp
    2688:	18 81 6d da d5 5e    	sbb    BYTE PTR [ecx+0x5ed5da6d],al
    268e:	1c ab                	sbb    al,0xab
    2690:	42                   	inc    edx
    2691:	02 03                	add    al,BYTE PTR [ebx]
    2693:	a3 98 aa 07 d8       	mov    ds:0xd807aa98,eax
    2698:	be 6f 70 45 01       	mov    esi,0x145706f
    269d:	5b                   	pop    ebx
    269e:	83 12 8c             	adc    DWORD PTR [edx],0xffffff8c
    26a1:	b2 e4                	mov    dl,0xe4
    26a3:	4e                   	dec    esi
    26a4:	be 85 31 24 e2       	mov    esi,0xe2243185
    26a9:	b4 ff                	mov    ah,0xff
    26ab:	d5 c3                	aad    0xc3
    26ad:	7d 0c                	jge    0x26bb
    26af:	55                   	push   ebp
    26b0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    26b1:	89 7b f2             	mov    DWORD PTR [ebx-0xe],edi
    26b4:	74 5d                	je     0x2713
    26b6:	be 72 b1 96 16       	mov    esi,0x1696b172
    26bb:	3b fe                	cmp    edi,esi
    26bd:	b1 de                	mov    cl,0xde
    26bf:	80 35 12 c7 25 a7 06 	xor    BYTE PTR ds:0xa725c712,0x6
    26c6:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [ebx-0x3096d96c]
    26cc:	74 f1                	je     0x26bf
    26ce:	9b                   	fwait
    26cf:	c1 d2 4a             	rcl    edx,0x4a
    26d2:	f1                   	int1
    26d3:	9e                   	sahf
    26d4:	c1 69 9b e4          	shr    DWORD PTR [ecx-0x65],0xe4
    26d8:	e3 25                	jecxz  0x26ff
    26da:	4f                   	dec    edi
    26db:	38 86 47 be ef b5    	cmp    BYTE PTR [esi-0x4a1041b9],al
    26e1:	d5 8c                	aad    0x8c
    26e3:	8b c6                	mov    eax,esi
    26e5:	9d                   	popf
    26e6:	c1 0f 65             	ror    DWORD PTR [edi],0x65
    26e9:	9c                   	pushf
    26ea:	ac                   	lods   al,BYTE PTR ds:[esi]
    26eb:	77 cc                	ja     0x26b9
    26ed:	a1 0c 24 75 02       	mov    eax,ds:0x275240c
    26f2:	2b 59 6f             	sub    ebx,DWORD PTR [ecx+0x6f]
    26f5:	2c e9                	sub    al,0xe9
    26f7:	2d 83 e4 a6 6e       	sub    eax,0x6ea6e483
    26fc:	aa                   	stos   BYTE PTR es:[edi],al
    26fd:	84 74 4a d4          	test   BYTE PTR [edx+ecx*2-0x2c],dh
    2701:	fb                   	sti
    2702:	41                   	inc    ecx
    2703:	bd dc a9 b0 5c       	mov    ebp,0x5cb0a9dc
    2708:	b5 53                	mov    ch,0x53
    270a:	11 83 da 88 f9 76    	adc    DWORD PTR [ebx+0x76f988da],eax
    2710:	ab                   	stos   DWORD PTR es:[edi],eax
    2711:	df 66 ee             	fbld   TBYTE PTR [esi-0x12]
    2714:	52                   	push   edx
    2715:	51                   	push   ecx
    2716:	3e 98                	ds cwde
    2718:	10 32                	adc    BYTE PTR [edx],dh
    271a:	b4 2d                	mov    ah,0x2d
    271c:	6d                   	ins    DWORD PTR es:[edi],dx
    271d:	c6                   	(bad)
    271e:	31 a8 3f 21 fb 98    	xor    DWORD PTR [eax-0x6704dec1],ebp
    2724:	c8 27 03 b0          	enter  0x327,0xb0
    2728:	e4 0e                	in     al,0xe
    272a:	ef                   	out    dx,eax
    272b:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    2730:	c2 8f a8             	ret    0xa88f
    2733:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    2738:	25 a7 0a 93 47       	and    eax,0x47930aa7
    273d:	91                   	xchg   ecx,eax
    273e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    273f:	d5 6f                	aad    0x6f
    2741:	82 03 e0             	add    BYTE PTR [ebx],0xe0
    2744:	51                   	push   ecx
    2745:	63 ca                	arpl   edx,ecx
    2747:	06                   	push   es
    2748:	70 6e                	jo     0x27b8
    274a:	0e                   	push   cs
    274b:	0a 67 29             	or     ah,BYTE PTR [edi+0x29]
    274e:	29 14 fc             	sub    DWORD PTR [esp+edi*8],edx
    2751:	2f                   	das
    2752:	d2 46 85             	rol    BYTE PTR [esi-0x7b],cl
    2755:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [edi+0x26c92627]
    275b:	5c                   	pop    esp
    275c:	38 21                	cmp    BYTE PTR [ecx],ah
    275e:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    2760:	ed                   	in     eax,dx
    2761:	2a c4                	sub    al,ah
    2763:	5a                   	pop    edx
    2764:	fc                   	cld
    2765:	6d                   	ins    DWORD PTR es:[edi],dx
    2766:	2c 4d                	sub    al,0x4d
    2768:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [ebx+0xd139d95]
    276e:	38 53 de             	cmp    BYTE PTR [ebx-0x22],dl
    2771:	63 af 8b 54 73 0a    	arpl   WORD PTR [edi+0xa73548b],ebp
    2777:	65 a8 b2             	gs test al,0xb2
    277a:	77 3c                	ja     0x27b8
    277c:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    2781:	ae                   	scas   al,BYTE PTR es:[edi]
    2782:	ed                   	in     eax,dx
    2783:	47                   	inc    edi
    2784:	2e c9                	cs leave
    2786:	c2 81 3b             	ret    0x3b81
    2789:	35 82 14 85 2c       	xor    eax,0x2c851482
    278e:	72 92                	jb     0x2722
    2790:	64 03 f1             	fs add esi,ecx
    2793:	4c                   	dec    esp
    2794:	a1 e8 bf a2 01       	mov    eax,ds:0x1a2bfe8
    2799:	30 42 bc             	xor    BYTE PTR [edx-0x44],al
    279c:	4b                   	dec    ebx
    279d:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [eax-0x2f07686f]
    27a4:	70 8b                	jo     0x2731
    27a6:	4b                   	dec    ebx
    27a7:	c2 30 be             	ret    0xbe30
    27aa:	54                   	push   esp
    27ab:	06                   	push   es
    27ac:	a3 51 6c c7 18       	mov    ds:0x18c76c51,eax
    27b1:	52                   	push   edx
    27b2:	ef                   	out    dx,eax
    27b3:	d6                   	salc
    27b4:	19 e8                	sbb    eax,ebp
    27b6:	92                   	xchg   edx,eax
    27b7:	d1 10                	rcl    DWORD PTR [eax],1
    27b9:	a9 65 55 24 06       	test   eax,0x6245565
    27be:	99                   	cdq
    27bf:	d6                   	salc
    27c0:	2a 20                	sub    ah,BYTE PTR [eax]
    27c2:	71 57                	jno    0x281b
    27c4:	85 35 0e f4 b8 d1    	test   DWORD PTR ds:0xd1b8f40e,esi
    27ca:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    27cf:	10 c8                	adc    al,cl
    27d1:	d0 d2                	rcl    dl,1
    27d3:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    27d8:	53                   	push   ebx
    27d9:	ab                   	stos   DWORD PTR es:[edi],eax
    27da:	41                   	inc    ecx
    27db:	51                   	push   ecx
    27dc:	08 6c 37 1e          	or     BYTE PTR [edi+esi*1+0x1e],ch
    27e0:	99                   	cdq
    27e1:	eb 8e                	jmp    0x2771
    27e3:	df 4c 77 48          	fisttp WORD PTR [edi+esi*2+0x48]
    27e7:	27                   	daa
    27e8:	a8 48                	test   al,0x48
    27ea:	9b                   	fwait
    27eb:	e1 b5                	loope  0x27a2
    27ed:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    27f2:	c9                   	leave
    27f3:	c5 b3 0c 1c 39 cb    	lds    esi,FWORD PTR [ebx-0x34c6e3f4]
    27f9:	8a 41 e3             	mov    al,BYTE PTR [ecx-0x1d]
    27fc:	4a                   	dec    edx
    27fd:	aa                   	stos   BYTE PTR es:[edi],al
    27fe:	d8 4e 73             	fmul   DWORD PTR [esi+0x73]
    2801:	e3 63                	jecxz  0x2866
    2803:	77 4f                	ja     0x2854
    2805:	ca 9c 5b             	retf   0x5b9c
    2808:	a3 b8 b2 d6 f3       	mov    ds:0xf3d6b2b8,eax
    280d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    280e:	2e 68 fc b2 ef 5d    	cs push 0x5defb2fc
    2814:	ee                   	out    dx,al
    2815:	82 8f 74 60 2f 17 43 	or     BYTE PTR [edi+0x172f6074],0x43
    281c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    281d:	63 a5 78 72 ab f0    	arpl   WORD PTR [ebp-0xf548d88],esp
    2823:	a1 14 78 c8 84       	mov    eax,ds:0x84c87814
    2828:	ec                   	in     al,dx
    2829:	39 64 1a 08          	cmp    DWORD PTR [edx+ebx*1+0x8],esp
    282d:	02 c7                	add    al,bh
    282f:	8c 28                	mov    WORD PTR [eax],gs
    2831:	1e                   	push   ds
    2832:	63 23                	arpl   WORD PTR [ebx],esp
    2834:	fa                   	cli
    2835:	ff                   	(bad)
    2836:	be 90 e9 bd 82       	mov    esi,0x82bde990
    283b:	de eb                	fsubp  st(3),st
    283d:	6c                   	ins    BYTE PTR es:[edi],dx
    283e:	50                   	push   eax
    283f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2840:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    2845:	a3 f9 be 2b 53       	mov    ds:0x532bbef9,eax
    284a:	72 e3                	jb     0x282f
    284c:	f2 78 71             	bnd js 0x28c0
    284f:	c6                   	(bad)
    2850:	9c                   	pushf
    2851:	61                   	popa
    2852:	26 ea ce 3e 27 ca 07 	es jmp 0xc207:0xca273ece
    2859:	c2 
    285a:	c0 21 c7             	shl    BYTE PTR [ecx],0xc7
    285d:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    2862:	e0 cd                	loopne 0x2831
    2864:	d6                   	salc
    2865:	7d da                	jge    0x2841
    2867:	ea 78 d1 6e ee 7f 4f 	jmp    0x4f7f:0xee6ed178
    286e:	7d f5                	jge    0x2865
    2870:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    2875:	67 f0 06             	addr16 lock push es
    2878:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2879:	98                   	cwde
    287a:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    287e:	63 0a                	arpl   WORD PTR [edx],ecx
    2880:	ae                   	scas   al,BYTE PTR es:[edi]
    2881:	0d f9 be 04 98       	or     eax,0x9804bef9
    2886:	3f                   	aas
    2887:	11 1b                	adc    DWORD PTR [ebx],ebx
    2889:	47                   	inc    edi
    288a:	1c 13                	sbb    al,0x13
    288c:	35 0b 71 1b 84       	xor    eax,0x841b710b
    2891:	7d 04                	jge    0x2897
    2893:	23 f5                	and    esi,ebp
    2895:	77 db                	ja     0x2872
    2897:	28 93 24 c7 40 7b    	sub    BYTE PTR [ebx+0x7b40c724],dl
    289d:	ab                   	stos   DWORD PTR es:[edi],eax
    289e:	ca 32 bc             	retf   0xbc32
    28a1:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    28a6:	9e                   	sahf
    28a7:	3c 4c                	cmp    al,0x4c
    28a9:	0d 10 9c c4 67       	or     eax,0x67c49c10
    28ae:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    28b3:	cb                   	retf
    28b4:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    28b9:	7e 65                	jle    0x2920
    28bb:	fc                   	cld
    28bc:	9c                   	pushf
    28bd:	29 7f 59             	sub    DWORD PTR [edi+0x59],edi
    28c0:	ec                   	in     al,dx
    28c1:	fa                   	cli
    28c2:	d6                   	salc
    28c3:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [ebx+0x175fcb6f]
    28c9:	58                   	pop    eax
    28ca:	47                   	inc    edi
    28cb:	4a                   	dec    edx
    28cc:	8c 19                	mov    WORD PTR [ecx],ds
    28ce:	44                   	inc    esp
    28cf:	6c                   	ins    BYTE PTR es:[edi],dx
    28d0:	98                   	cwde
    28d1:	2f                   	das
    28d2:	8a 42 91             	mov    al,BYTE PTR [edx-0x6f]
    28d5:	44                   	inc    esp
    28d6:	37                   	aaa
    28d7:	71 cf                	jno    0x28a8
    28d9:	fb                   	sti
    28da:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
    28e1:	c2 56 39             	ret    0x3956
    28e4:	f1                   	int1
    28e5:	11 f1                	adc    ecx,esi
    28e7:	59                   	pop    ecx
    28e8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    28e9:	82 3f 92             	cmp    BYTE PTR [edi],0x92
    28ec:	d5 5e                	aad    0x5e
    28ee:	1c ab                	sbb    al,0xab
    28f0:	98                   	cwde
    28f1:	aa                   	stos   BYTE PTR es:[edi],al
    28f2:	07                   	pop    es
    28f3:	d8 01                	fadd   DWORD PTR [ecx]
    28f5:	5b                   	pop    ebx
    28f6:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
    28f9:	85 31                	test   DWORD PTR [ecx],esi
    28fb:	24 c3                	and    al,0xc3
    28fd:	7d 0c                	jge    0x290b
    28ff:	55                   	push   ebp
    2900:	74 5d                	je     0x295f
    2902:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    2907:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
    290e:	9b                   	fwait
    290f:	c1 c1 69             	rol    ecx,0x69
    2912:	9b                   	fwait
    2913:	e4 86                	in     al,0x86
    2915:	47                   	inc    edi
    2916:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
    291b:	0f cc                	bswap  esp
    291d:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
    2922:	e9 2d aa 84 74       	jmp    0x7484d354
    2927:	4a                   	dec    edx
    2928:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
    292e:	f9                   	stc
    292f:	76 52                	jbe    0x2983
    2931:	51                   	push   ecx
    2932:	3e 98                	ds cwde
    2934:	6d                   	ins    DWORD PTR es:[edi],dx
    2935:	c6                   	(bad)
    2936:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
    293c:	c7                   	(bad)
    293d:	7f 59                	jg     0x2998
    293f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    2944:	47                   	inc    edi
    2945:	91                   	xchg   ecx,eax
    2946:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2947:	d5 51                	aad    0x51
    2949:	63 ca                	arpl   edx,ecx
    294b:	06                   	push   es
    294c:	67 29 29             	sub    DWORD PTR [bx+di],ebp
    294f:	14 85                	adc    al,0x85
    2951:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
    2957:	2e fc                	cs cld
    2959:	6d                   	ins    DWORD PTR es:[edi],dx
    295a:	2c 4d                	sub    al,0x4d
    295c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
    2962:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
    2965:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
    2968:	2e c9                	cs leave
    296a:	c2 81 85             	ret    0x8581
    296d:	2c 72                	sub    al,0x72
    296f:	92                   	xchg   edx,eax
    2970:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
    2975:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
    297c:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
    2981:	e8 92 d1 24 06       	call   0x624fb18
    2986:	99                   	cdq
    2987:	d6                   	salc
    2988:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
    298e:	6a 10                	push   0x10
    2990:	16                   	push   ss
    2991:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
    2998:	4c 
    2999:	77 48                	ja     0x29e3
    299b:	27                   	daa
    299c:	b5 bc                	mov    ch,0xbc
    299e:	b0 34                	mov    al,0x34
    29a0:	b3 0c                	mov    bl,0xc
    29a2:	1c 39                	sbb    al,0x39
    29a4:	4a                   	dec    edx
    29a5:	aa                   	stos   BYTE PTR es:[edi],al
    29a6:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
    29a9:	ca 9c 5b             	retf   0x5b9c
    29ac:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
    29ae:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    29b4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    29b5:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
    29bb:	84 08                	test   BYTE PTR [eax],cl
    29bd:	02 c7                	add    al,bh
    29bf:	8c fa                	mov    edx,?
    29c1:	ff                   	(bad)
    29c2:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    29c7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    29c8:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
    29ce:	71 c6                	jno    0x2996
	...



; ===== TE section 2: .reloc (file offset 0x2988, RVA 0x2b20, VA 0x2b20) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00002b20 <.data>:
    2b20:	00 00                	add    BYTE PTR [eax],al
    2b22:	00 00                	add    BYTE PTR [eax],al
    2b24:	1c 00                	sbb    al,0x0
    2b26:	00 00                	add    BYTE PTR [eax],al
    2b28:	9f                   	lahf
    2b29:	34 b5                	xor    al,0xb5
    2b2b:	34 da                	xor    al,0xda
    2b2d:	34 f8                	xor    al,0xf8
    2b2f:	36 28 3a             	sub    BYTE PTR ss:[edx],bh
    2b32:	31 3a                	xor    DWORD PTR [edx],edi
    2b34:	3b 3a                	cmp    edi,DWORD PTR [edx]
    2b36:	45                   	inc    ebp
    2b37:	3a 7c 3c 11          	cmp    bh,BYTE PTR [esp+edi*1+0x11]
    2b3b:	3e 00 10             	add    BYTE PTR ds:[eax],dl
    2b3e:	00 00                	add    BYTE PTR [eax],al
    2b40:	18 00                	sbb    BYTE PTR [eax],al
    2b42:	00 00                	add    BYTE PTR [eax],al
    2b44:	26 34 77             	es xor al,0x77
    2b47:	39 cf                	cmp    edi,ecx
    2b49:	39 32                	cmp    DWORD PTR [edx],esi
    2b4b:	3c 39                	cmp    al,0x39
    2b4d:	3c 32                	cmp    al,0x32
    2b4f:	3d 98 3f 00 00       	cmp    eax,0x3f98
    2b54:	00 20                	add    BYTE PTR [eax],ah
    2b56:	00 00                	add    BYTE PTR [eax],al
    2b58:	14 00                	adc    al,0x0
    2b5a:	00 00                	add    BYTE PTR [eax],al
    2b5c:	74 33                	je     0x2b91
    2b5e:	8b 34 34             	mov    esi,DWORD PTR [esp+esi*1]
    2b61:	36 38 36             	cmp    BYTE PTR ss:[esi],dh
    2b64:	40                   	inc    eax
    2b65:	36 44                	ss inc esp
    2b67:	36 00 00             	add    BYTE PTR ss:[eax],al
	...
