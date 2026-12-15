
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/2591123253d5df94358652d4e3a90174fced8a68029666f4688beb78130fa571/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000240 <.text>:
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
     281:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     285:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     289:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     28d:	f3 aa                	rep stos BYTE PTR es:[edi],al
     28f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     293:	5f                   	pop    edi
     294:	c3                   	ret
     295:	cc                   	int3
     296:	cc                   	int3
     297:	cc                   	int3
     298:	cc                   	int3
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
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
     2c1:	31 c0                	xor    eax,eax
     2c3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2c7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2cb:	89 ca                	mov    edx,ecx
     2cd:	c1 e9 02             	shr    ecx,0x2
     2d0:	83 e2 03             	and    edx,0x3
     2d3:	57                   	push   edi
     2d4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2d6:	89 d1                	mov    ecx,edx
     2d8:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2da:	58                   	pop    eax
     2db:	5f                   	pop    edi
     2dc:	c3                   	ret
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
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	89 5c 24 fc          	mov    DWORD PTR [esp-0x4],ebx
     324:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     328:	89 44 24 ec          	mov    DWORD PTR [esp-0x14],eax
     32c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     330:	89 44 24 f0          	mov    DWORD PTR [esp-0x10],eax
     334:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     338:	89 44 24 f4          	mov    DWORD PTR [esp-0xc],eax
     33c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     340:	89 44 24 f8          	mov    DWORD PTR [esp-0x8],eax
     344:	83 ec 14             	sub    esp,0x14
     347:	e8 04 00 00 00       	call   0x350
     34c:	5b                   	pop    ebx
     34d:	c2 10 00             	ret    0x10
     350:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     354:	85 c9                	test   ecx,ecx
     356:	75 02                	jne    0x35a
     358:	eb 55                	jmp    0x3af
     35a:	56                   	push   esi
     35b:	57                   	push   edi
     35c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     360:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     364:	89 d7                	mov    edi,edx
     366:	89 c6                	mov    esi,eax
     368:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
     36c:	d1 ea                	shr    edx,1
     36e:	d1 d8                	rcr    eax,1
     370:	0f ac cb 01          	shrd   ebx,ecx,0x1
     374:	d1 e9                	shr    ecx,1
     376:	75 f4                	jne    0x36c
     378:	f7 f3                	div    ebx
     37a:	89 c3                	mov    ebx,eax
     37c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     380:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
     384:	0f af cb             	imul   ecx,ebx
     387:	01 ca                	add    edx,ecx
     389:	72 0a                	jb     0x395
     38b:	39 d7                	cmp    edi,edx
     38d:	77 0f                	ja     0x39e
     38f:	72 04                	jb     0x395
     391:	39 c6                	cmp    esi,eax
     393:	73 09                	jae    0x39e
     395:	4b                   	dec    ebx
     396:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
     39a:	1b 54 24 18          	sbb    edx,DWORD PTR [esp+0x18]
     39e:	29 c6                	sub    esi,eax
     3a0:	19 d7                	sbb    edi,edx
     3a2:	89 d8                	mov    eax,ebx
     3a4:	31 d2                	xor    edx,edx
     3a6:	89 fb                	mov    ebx,edi
     3a8:	89 f1                	mov    ecx,esi
     3aa:	5f                   	pop    edi
     3ab:	5e                   	pop    esi
     3ac:	c2 10 00             	ret    0x10
     3af:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     3b3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     3b7:	31 d2                	xor    edx,edx
     3b9:	f7 f1                	div    ecx
     3bb:	50                   	push   eax
     3bc:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     3c0:	f7 f1                	div    ecx
     3c2:	31 db                	xor    ebx,ebx
     3c4:	89 d1                	mov    ecx,edx
     3c6:	5a                   	pop    edx
     3c7:	c2 10 00             	ret    0x10
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	56                   	push   esi
     3d1:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     3d5:	56                   	push   esi
     3d6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     3da:	e8 c6 09 00 00       	call   0xda5
     3df:	8b 06                	mov    eax,DWORD PTR [esi]
     3e1:	68 18 a3 00 00       	push   0xa318
     3e6:	56                   	push   esi
     3e7:	ff 50 18             	call   DWORD PTR [eax+0x18]
     3ea:	83 c4 10             	add    esp,0x10
     3ed:	5e                   	pop    esi
     3ee:	c3                   	ret
     3ef:	55                   	push   ebp
     3f0:	8b ec                	mov    ebp,esp
     3f2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     3f5:	ba 50 a2 00 00       	mov    edx,0xa250
     3fa:	6a 10                	push   0x10
     3fc:	e8 c7 05 00 00       	call   0x9c8
     401:	59                   	pop    ecx
     402:	85 c0                	test   eax,eax
     404:	75 13                	jne    0x419
     406:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     409:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     40c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     40f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     412:	e8 56 30 00 00       	call   0x346d
     417:	eb 73                	jmp    0x48c
     419:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     41c:	ba 60 a2 00 00       	mov    edx,0xa260
     421:	6a 10                	push   0x10
     423:	e8 a0 05 00 00       	call   0x9c8
     428:	59                   	pop    ecx
     429:	85 c0                	test   eax,eax
     42b:	75 13                	jne    0x440
     42d:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     430:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     433:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     436:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     439:	e8 74 46 00 00       	call   0x4ab2
     43e:	eb 4c                	jmp    0x48c
     440:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     443:	ba a0 a2 00 00       	mov    edx,0xa2a0
     448:	6a 10                	push   0x10
     44a:	e8 79 05 00 00       	call   0x9c8
     44f:	59                   	pop    ecx
     450:	85 c0                	test   eax,eax
     452:	75 13                	jne    0x467
     454:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     457:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     45a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     45d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     460:	e8 6e 47 00 00       	call   0x4bd3
     465:	eb 25                	jmp    0x48c
     467:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     46a:	ba c0 a2 00 00       	mov    edx,0xa2c0
     46f:	6a 10                	push   0x10
     471:	e8 52 05 00 00       	call   0x9c8
     476:	59                   	pop    ecx
     477:	85 c0                	test   eax,eax
     479:	75 18                	jne    0x493
     47b:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     47e:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     481:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     484:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     487:	e8 9d 52 00 00       	call   0x5729
     48c:	83 c4 10             	add    esp,0x10
     48f:	33 c0                	xor    eax,eax
     491:	5d                   	pop    ebp
     492:	c3                   	ret
     493:	b8 03 00 00 80       	mov    eax,0x80000003
     498:	5d                   	pop    ebp
     499:	c3                   	ret
     49a:	55                   	push   ebp
     49b:	8b ec                	mov    ebp,esp
     49d:	81 ec 00 01 00 00    	sub    esp,0x100
     4a3:	f6 45 1c 03          	test   BYTE PTR [ebp+0x1c],0x3
     4a7:	75 0a                	jne    0x4b3
     4a9:	b8 02 00 00 80       	mov    eax,0x80000002
     4ae:	e9 eb 00 00 00       	jmp    0x59e
     4b3:	56                   	push   esi
     4b4:	e8 f2 52 00 00       	call   0x57ab
     4b9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     4bc:	ba d0 a2 00 00       	mov    edx,0xa2d0
     4c1:	6a 10                	push   0x10
     4c3:	8b ce                	mov    ecx,esi
     4c5:	e8 fe 04 00 00       	call   0x9c8
     4ca:	59                   	pop    ecx
     4cb:	85 c0                	test   eax,eax
     4cd:	0f 85 c5 00 00 00    	jne    0x598
     4d3:	53                   	push   ebx
     4d4:	57                   	push   edi
     4d5:	6a 03                	push   0x3
     4d7:	68 bc a6 00 00       	push   0xa6bc
     4dc:	ff 76 10             	push   DWORD PTR [esi+0x10]
     4df:	ff 76 14             	push   DWORD PTR [esi+0x14]
     4e2:	e8 05 09 00 00       	call   0xdec
     4e7:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     4ea:	ba 50 a2 00 00       	mov    edx,0xa250
     4ef:	6a 10                	push   0x10
     4f1:	8b cb                	mov    ecx,ebx
     4f3:	8b f0                	mov    esi,eax
     4f5:	e8 ce 04 00 00       	call   0x9c8
     4fa:	83 c4 14             	add    esp,0x14
     4fd:	85 c0                	test   eax,eax
     4ff:	75 05                	jne    0x506
     501:	6a 20                	push   0x20
     503:	5f                   	pop    edi
     504:	eb 1b                	jmp    0x521
     506:	6a 10                	push   0x10
     508:	ba 60 a2 00 00       	mov    edx,0xa260
     50d:	8b cb                	mov    ecx,ebx
     50f:	e8 b4 04 00 00       	call   0x9c8
     514:	8b f8                	mov    edi,eax
     516:	f7 df                	neg    edi
     518:	59                   	pop    ecx
     519:	1b ff                	sbb    edi,edi
     51b:	83 e7 0c             	and    edi,0xc
     51e:	83 c7 14             	add    edi,0x14
     521:	85 f6                	test   esi,esi
     523:	75 05                	jne    0x52a
     525:	83 ce ff             	or     esi,0xffffffff
     528:	eb 59                	jmp    0x583
     52a:	6a 00                	push   0x0
     52c:	56                   	push   esi
     52d:	8d 45 18             	lea    eax,[ebp+0x18]
     530:	50                   	push   eax
     531:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
     537:	50                   	push   eax
     538:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     53b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     53e:	e8 88 2f 00 00       	call   0x34cb
     543:	8b f0                	mov    esi,eax
     545:	83 c4 18             	add    esp,0x18
     548:	85 f6                	test   esi,esi
     54a:	75 37                	jne    0x583
     54c:	f6 45 1c 01          	test   BYTE PTR [ebp+0x1c],0x1
     550:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
     556:	74 12                	je     0x56a
     558:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     55b:	50                   	push   eax
     55c:	57                   	push   edi
     55d:	ff 73 14             	push   DWORD PTR [ebx+0x14]
     560:	e8 37 4a 00 00       	call   0x4f9c
     565:	83 c4 10             	add    esp,0x10
     568:	eb 17                	jmp    0x581
     56a:	68 00 08 00 00       	push   0x800
     56f:	6a 08                	push   0x8
     571:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     574:	50                   	push   eax
     575:	57                   	push   edi
     576:	ff 73 14             	push   DWORD PTR [ebx+0x14]
     579:	e8 b2 47 00 00       	call   0x4d30
     57e:	83 c4 18             	add    esp,0x18
     581:	8b f0                	mov    esi,eax
     583:	e8 23 52 00 00       	call   0x57ab
     588:	f7 de                	neg    esi
     58a:	5f                   	pop    edi
     58b:	1b f6                	sbb    esi,esi
     58d:	81 e6 1a 00 00 80    	and    esi,0x8000001a
     593:	8b c6                	mov    eax,esi
     595:	5b                   	pop    ebx
     596:	eb 05                	jmp    0x59d
     598:	b8 02 00 00 80       	mov    eax,0x80000002
     59d:	5e                   	pop    esi
     59e:	8b e5                	mov    esp,ebp
     5a0:	5d                   	pop    ebp
     5a1:	c3                   	ret
     5a2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     5a6:	83 ec 0c             	sub    esp,0xc
     5a9:	83 38 00             	cmp    DWORD PTR [eax],0x0
     5ac:	53                   	push   ebx
     5ad:	0f 84 da 00 00 00    	je     0x68d
     5b3:	83 7c 24 2c 00       	cmp    DWORD PTR [esp+0x2c],0x0
     5b8:	0f 84 cf 00 00 00    	je     0x68d
     5be:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
     5c3:	0f 84 c4 00 00 00    	je     0x68d
     5c9:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
     5ce:	0f 84 b9 00 00 00    	je     0x68d
     5d4:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
     5d8:	85 db                	test   ebx,ebx
     5da:	0f 84 ad 00 00 00    	je     0x68d
     5e0:	83 7c 24 24 00       	cmp    DWORD PTR [esp+0x24],0x0
     5e5:	0f 84 a2 00 00 00    	je     0x68d
     5eb:	55                   	push   ebp
     5ec:	56                   	push   esi
     5ed:	e8 b9 51 00 00       	call   0x57ab
     5f2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     5f6:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
     5fb:	83 ce ff             	or     esi,0xffffffff
     5fe:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
     602:	e8 84 0f 00 00       	call   0x158b
     607:	8b e8                	mov    ebp,eax
     609:	59                   	pop    ecx
     60a:	59                   	pop    ecx
     60b:	85 ed                	test   ebp,ebp
     60d:	74 69                	je     0x678
     60f:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
     613:	53                   	push   ebx
     614:	e8 67 53 00 00       	call   0x5980
     619:	59                   	pop    ecx
     61a:	59                   	pop    ecx
     61b:	85 c0                	test   eax,eax
     61d:	74 11                	je     0x630
     61f:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
     623:	51                   	push   ecx
     624:	50                   	push   eax
     625:	55                   	push   ebp
     626:	e8 43 24 00 00       	call   0x2a6e
     62b:	83 c4 0c             	add    esp,0xc
     62e:	eb 2a                	jmp    0x65a
     630:	83 7c 24 2c 30       	cmp    DWORD PTR [esp+0x2c],0x30
     635:	75 25                	jne    0x65c
     637:	8d 44 24 0c          	lea    eax,[esp+0xc]
     63b:	c7 44 24 14 20 00 00 	mov    DWORD PTR [esp+0x14],0x20
     642:	00 
     643:	50                   	push   eax
     644:	8d 44 24 14          	lea    eax,[esp+0x14]
     648:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
     64c:	50                   	push   eax
     64d:	6a 00                	push   0x0
     64f:	6a 00                	push   0x0
     651:	55                   	push   ebp
     652:	e8 30 24 00 00       	call   0x2a87
     657:	83 c4 14             	add    esp,0x14
     65a:	8b f0                	mov    esi,eax
     65c:	85 f6                	test   esi,esi
     65e:	75 18                	jne    0x678
     660:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
     664:	ff 30                	push   DWORD PTR [eax]
     666:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
     66a:	ff 30                	push   DWORD PTR [eax]
     66c:	56                   	push   esi
     66d:	55                   	push   ebp
     66e:	e8 17 0d 00 00       	call   0x138a
     673:	83 c4 10             	add    esp,0x10
     676:	8b f0                	mov    esi,eax
     678:	e8 2e 51 00 00       	call   0x57ab
     67d:	f7 de                	neg    esi
     67f:	1b f6                	sbb    esi,esi
     681:	81 e6 1a 00 00 80    	and    esi,0x8000001a
     687:	8b c6                	mov    eax,esi
     689:	5e                   	pop    esi
     68a:	5d                   	pop    ebp
     68b:	eb 05                	jmp    0x692
     68d:	b8 02 00 00 80       	mov    eax,0x80000002
     692:	5b                   	pop    ebx
     693:	83 c4 0c             	add    esp,0xc
     696:	c3                   	ret
     697:	55                   	push   ebp
     698:	8b ec                	mov    ebp,esp
     69a:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
     69e:	74 47                	je     0x6e7
     6a0:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     6a4:	74 41                	je     0x6e7
     6a6:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
     6aa:	74 3b                	je     0x6e7
     6ac:	56                   	push   esi
     6ad:	e8 f9 50 00 00       	call   0x57ab
     6b2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     6b5:	83 ce ff             	or     esi,0xffffffff
     6b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     6bb:	e8 cb 0e 00 00       	call   0x158b
     6c0:	59                   	pop    ecx
     6c1:	59                   	pop    ecx
     6c2:	85 c0                	test   eax,eax
     6c4:	74 0d                	je     0x6d3
     6c6:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     6c9:	50                   	push   eax
     6ca:	e8 c6 1b 00 00       	call   0x2295
     6cf:	59                   	pop    ecx
     6d0:	59                   	pop    ecx
     6d1:	8b f0                	mov    esi,eax
     6d3:	e8 d3 50 00 00       	call   0x57ab
     6d8:	f7 de                	neg    esi
     6da:	1b f6                	sbb    esi,esi
     6dc:	81 e6 1a 00 00 80    	and    esi,0x8000001a
     6e2:	8b c6                	mov    eax,esi
     6e4:	5e                   	pop    esi
     6e5:	5d                   	pop    ebp
     6e6:	c3                   	ret
     6e7:	b8 02 00 00 80       	mov    eax,0x80000002
     6ec:	5d                   	pop    ebp
     6ed:	c3                   	ret
     6ee:	55                   	push   ebp
     6ef:	8b ec                	mov    ebp,esp
     6f1:	83 ec 0c             	sub    esp,0xc
     6f4:	53                   	push   ebx
     6f5:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     6f8:	85 db                	test   ebx,ebx
     6fa:	74 71                	je     0x76d
     6fc:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     6ff:	85 c9                	test   ecx,ecx
     701:	74 6a                	je     0x76d
     703:	6a 10                	push   0x10
     705:	ba b0 a2 00 00       	mov    edx,0xa2b0
     70a:	e8 b9 02 00 00       	call   0x9c8
     70f:	59                   	pop    ecx
     710:	85 c0                	test   eax,eax
     712:	75 59                	jne    0x76d
     714:	8d 45 f4             	lea    eax,[ebp-0xc]
     717:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     71a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     71d:	0f 01 08             	sidtd  [eax]
     720:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     723:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     726:	8b 08                	mov    ecx,DWORD PTR [eax]
     728:	85 c9                	test   ecx,ecx
     72a:	74 3a                	je     0x766
     72c:	8d 55 10             	lea    edx,[ebp+0x10]
     72f:	52                   	push   edx
     730:	50                   	push   eax
     731:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     734:	59                   	pop    ecx
     735:	59                   	pop    ecx
     736:	8d 55 10             	lea    edx,[ebp+0x10]
     739:	e8 41 02 00 00       	call   0x97f
     73e:	85 c0                	test   eax,eax
     740:	78 24                	js     0x766
     742:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     745:	85 c9                	test   ecx,ecx
     747:	74 1d                	je     0x766
     749:	56                   	push   esi
     74a:	57                   	push   edi
     74b:	8b fb                	mov    edi,ebx
     74d:	8d 71 18             	lea    esi,[ecx+0x18]
     750:	8d 41 34             	lea    eax,[ecx+0x34]
     753:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     754:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     755:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     756:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     757:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
     75a:	8b 41 30             	mov    eax,DWORD PTR [ecx+0x30]
     75d:	5f                   	pop    edi
     75e:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
     761:	33 c0                	xor    eax,eax
     763:	5e                   	pop    esi
     764:	eb 0c                	jmp    0x772
     766:	b8 0e 00 00 80       	mov    eax,0x8000000e
     76b:	eb 05                	jmp    0x772
     76d:	b8 02 00 00 80       	mov    eax,0x80000002
     772:	5b                   	pop    ebx
     773:	8b e5                	mov    esp,ebp
     775:	5d                   	pop    ebp
     776:	c3                   	ret
     777:	83 ec 3c             	sub    esp,0x3c
     77a:	53                   	push   ebx
     77b:	55                   	push   ebp
     77c:	56                   	push   esi
     77d:	57                   	push   edi
     77e:	33 d2                	xor    edx,edx
     780:	8d 7c 24 2d          	lea    edi,[esp+0x2d]
     784:	6a 07                	push   0x7
     786:	33 c0                	xor    eax,eax
     788:	88 54 24 30          	mov    BYTE PTR [esp+0x30],dl
     78c:	59                   	pop    ecx
     78d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     78f:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
     793:	66 ab                	stos   WORD PTR es:[edi],ax
     795:	aa                   	stos   BYTE PTR es:[edi],al
     796:	8b 7c 24 58          	mov    edi,DWORD PTR [esp+0x58]
     79a:	85 ff                	test   edi,edi
     79c:	0f 84 72 01 00 00    	je     0x914
     7a2:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
     7a6:	85 f6                	test   esi,esi
     7a8:	0f 84 66 01 00 00    	je     0x914
     7ae:	8d 6f 14             	lea    ebp,[edi+0x14]
     7b1:	39 55 00             	cmp    DWORD PTR [ebp+0x0],edx
     7b4:	0f 84 5a 01 00 00    	je     0x914
     7ba:	6a 10                	push   0x10
     7bc:	ba b0 a2 00 00       	mov    edx,0xa2b0
     7c1:	8b ce                	mov    ecx,esi
     7c3:	e8 00 02 00 00       	call   0x9c8
     7c8:	59                   	pop    ecx
     7c9:	85 c0                	test   eax,eax
     7cb:	0f 85 43 01 00 00    	jne    0x914
     7d1:	8d 44 24 14          	lea    eax,[esp+0x14]
     7d5:	50                   	push   eax
     7d6:	56                   	push   esi
     7d7:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
     7db:	e8 0e ff ff ff       	call   0x6ee
     7e0:	83 c4 0c             	add    esp,0xc
     7e3:	85 c0                	test   eax,eax
     7e5:	0f 88 2e 01 00 00    	js     0x919
     7eb:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     7ef:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     7f3:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
     7f7:	ba 70 a2 00 00       	mov    edx,0xa270
     7fc:	8b 5d 00             	mov    ebx,DWORD PTR [ebp+0x0]
     7ff:	6a 10                	push   0x10
     801:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     805:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
     809:	e8 ba 01 00 00       	call   0x9c8
     80e:	59                   	pop    ecx
     80f:	6a 10                	push   0x10
     811:	85 c0                	test   eax,eax
     813:	75 3b                	jne    0x850
     815:	ba d0 a2 00 00       	mov    edx,0xa2d0
     81a:	8d 5c 24 30          	lea    ebx,[esp+0x30]
     81e:	8b cf                	mov    ecx,edi
     820:	e8 a3 01 00 00       	call   0x9c8
     825:	59                   	pop    ecx
     826:	85 c0                	test   eax,eax
     828:	75 1a                	jne    0x844
     82a:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     82d:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
     831:	8b c3                	mov    eax,ebx
     833:	50                   	push   eax
     834:	8d 44 24 5c          	lea    eax,[esp+0x5c]
     838:	50                   	push   eax
     839:	55                   	push   ebp
     83a:	6a 01                	push   0x1
     83c:	e8 2c 2c 00 00       	call   0x346d
     841:	83 c4 10             	add    esp,0x10
     844:	6a 20                	push   0x20
     846:	5e                   	pop    esi
     847:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
     84b:	e9 ac 00 00 00       	jmp    0x8fc
     850:	ba 80 a2 00 00       	mov    edx,0xa280
     855:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     859:	e8 6a 01 00 00       	call   0x9c8
     85e:	ba d0 a2 00 00       	mov    edx,0xa2d0
     863:	59                   	pop    ecx
     864:	6a 10                	push   0x10
     866:	85 c0                	test   eax,eax
     868:	75 46                	jne    0x8b0
     86a:	8b cf                	mov    ecx,edi
     86c:	e8 57 01 00 00       	call   0x9c8
     871:	59                   	pop    ecx
     872:	85 c0                	test   eax,eax
     874:	0f 85 82 00 00 00    	jne    0x8fc
     87a:	c7 44 24 58 00 01 00 	mov    DWORD PTR [esp+0x58],0x100
     881:	00 
     882:	e8 24 4f 00 00       	call   0x57ab
     887:	8d 44 24 58          	lea    eax,[esp+0x58]
     88b:	50                   	push   eax
     88c:	8d 44 24 14          	lea    eax,[esp+0x14]
     890:	50                   	push   eax
     891:	56                   	push   esi
     892:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
     896:	e8 ea 24 00 00       	call   0x2d85
     89b:	83 c4 10             	add    esp,0x10
     89e:	8b f0                	mov    esi,eax
     8a0:	e8 06 4f 00 00       	call   0x57ab
     8a5:	85 f6                	test   esi,esi
     8a7:	74 4f                	je     0x8f8
     8a9:	b8 1a 00 00 80       	mov    eax,0x8000001a
     8ae:	eb 69                	jmp    0x919
     8b0:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     8b4:	e8 0f 01 00 00       	call   0x9c8
     8b9:	59                   	pop    ecx
     8ba:	85 c0                	test   eax,eax
     8bc:	75 eb                	jne    0x8a9
     8be:	6a 10                	push   0x10
     8c0:	ba 80 a2 00 00       	mov    edx,0xa280
     8c5:	8b cf                	mov    ecx,edi
     8c7:	e8 fc 00 00 00       	call   0x9c8
     8cc:	59                   	pop    ecx
     8cd:	85 c0                	test   eax,eax
     8cf:	75 2b                	jne    0x8fc
     8d1:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     8d5:	c7 44 24 58 00 01 00 	mov    DWORD PTR [esp+0x58],0x100
     8dc:	00 
     8dd:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     8e1:	e8 c5 4e 00 00       	call   0x57ab
     8e6:	8d 44 24 58          	lea    eax,[esp+0x58]
     8ea:	50                   	push   eax
     8eb:	8d 44 24 14          	lea    eax,[esp+0x14]
     8ef:	50                   	push   eax
     8f0:	ff 77 10             	push   DWORD PTR [edi+0x10]
     8f3:	ff 75 00             	push   DWORD PTR [ebp+0x0]
     8f6:	eb 9e                	jmp    0x896
     8f8:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
     8fc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     900:	8b d3                	mov    edx,ebx
     902:	56                   	push   esi
     903:	e8 c0 00 00 00       	call   0x9c8
     908:	f7 d8                	neg    eax
     90a:	59                   	pop    ecx
     90b:	1b c0                	sbb    eax,eax
     90d:	25 1a 00 00 80       	and    eax,0x8000001a
     912:	eb 05                	jmp    0x919
     914:	b8 02 00 00 80       	mov    eax,0x80000002
     919:	5f                   	pop    edi
     91a:	5e                   	pop    esi
     91b:	5d                   	pop    ebp
     91c:	5b                   	pop    ebx
     91d:	83 c4 3c             	add    esp,0x3c
     920:	c3                   	ret
     921:	55                   	push   ebp
     922:	8b ec                	mov    ebp,esp
     924:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     928:	75 05                	jne    0x92f
     92a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     92d:	5d                   	pop    ebp
     92e:	c3                   	ret
     92f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     932:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     935:	74 f3                	je     0x92a
     937:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     93a:	50                   	push   eax
     93b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     93e:	e8 fd f8 ff ff       	call   0x240
     943:	83 c4 0c             	add    esp,0xc
     946:	5d                   	pop    ebp
     947:	c3                   	ret
     948:	85 d2                	test   edx,edx
     94a:	75 06                	jne    0x952
     94c:	b8 02 00 00 80       	mov    eax,0x80000002
     951:	c3                   	ret
     952:	8b 0a                	mov    ecx,DWORD PTR [edx]
     954:	56                   	push   esi
     955:	be ff ff 00 00       	mov    esi,0xffff
     95a:	66 39 31             	cmp    WORD PTR [ecx],si
     95d:	74 13                	je     0x972
     95f:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
     963:	03 c8                	add    ecx,eax
     965:	0f b7 01             	movzx  eax,WORD PTR [ecx]
     968:	83 f8 04             	cmp    eax,0x4
     96b:	74 0c                	je     0x979
     96d:	66 3b c6             	cmp    ax,si
     970:	75 ed                	jne    0x95f
     972:	b8 0e 00 00 80       	mov    eax,0x8000000e
     977:	5e                   	pop    esi
     978:	c3                   	ret
     979:	89 0a                	mov    DWORD PTR [edx],ecx
     97b:	33 c0                	xor    eax,eax
     97d:	5e                   	pop    esi
     97e:	c3                   	ret
     97f:	55                   	push   ebp
     980:	8b ec                	mov    ebp,esp
     982:	51                   	push   ecx
     983:	56                   	push   esi
     984:	8b f2                	mov    esi,edx
     986:	57                   	push   edi
     987:	85 f6                	test   esi,esi
     989:	74 32                	je     0x9bd
     98b:	8b 06                	mov    eax,DWORD PTR [esi]
     98d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     990:	eb 17                	jmp    0x9a9
     992:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
     995:	ba b0 a2 00 00       	mov    edx,0xa2b0
     99a:	6a 10                	push   0x10
     99c:	8d 4f 08             	lea    ecx,[edi+0x8]
     99f:	e8 24 00 00 00       	call   0x9c8
     9a4:	59                   	pop    ecx
     9a5:	85 c0                	test   eax,eax
     9a7:	74 0e                	je     0x9b7
     9a9:	8d 55 fc             	lea    edx,[ebp-0x4]
     9ac:	e8 97 ff ff ff       	call   0x948
     9b1:	85 c0                	test   eax,eax
     9b3:	79 dd                	jns    0x992
     9b5:	eb 0b                	jmp    0x9c2
     9b7:	89 3e                	mov    DWORD PTR [esi],edi
     9b9:	33 c0                	xor    eax,eax
     9bb:	eb 05                	jmp    0x9c2
     9bd:	b8 02 00 00 80       	mov    eax,0x80000002
     9c2:	5f                   	pop    edi
     9c3:	5e                   	pop    esi
     9c4:	8b e5                	mov    esp,ebp
     9c6:	5d                   	pop    ebp
     9c7:	c3                   	ret
     9c8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     9cc:	53                   	push   ebx
     9cd:	56                   	push   esi
     9ce:	8b f1                	mov    esi,ecx
     9d0:	8d 1c 06             	lea    ebx,[esi+eax*1]
     9d3:	83 f8 04             	cmp    eax,0x4
     9d6:	72 45                	jb     0xa1d
     9d8:	57                   	push   edi
     9d9:	8b fe                	mov    edi,esi
     9db:	83 e7 03             	and    edi,0x3
     9de:	74 1d                	je     0x9fd
     9e0:	8b c2                	mov    eax,edx
     9e2:	83 e0 03             	and    eax,0x3
     9e5:	3b f8                	cmp    edi,eax
     9e7:	75 14                	jne    0x9fd
     9e9:	6a 04                	push   0x4
     9eb:	59                   	pop    ecx
     9ec:	2b cf                	sub    ecx,edi
     9ee:	74 0d                	je     0x9fd
     9f0:	8a 06                	mov    al,BYTE PTR [esi]
     9f2:	3a 02                	cmp    al,BYTE PTR [edx]
     9f4:	75 07                	jne    0x9fd
     9f6:	46                   	inc    esi
     9f7:	42                   	inc    edx
     9f8:	83 e9 01             	sub    ecx,0x1
     9fb:	75 f3                	jne    0x9f0
     9fd:	8d 4b fc             	lea    ecx,[ebx-0x4]
     a00:	5f                   	pop    edi
     a01:	eb 0c                	jmp    0xa0f
     a03:	8b 06                	mov    eax,DWORD PTR [esi]
     a05:	3b 02                	cmp    eax,DWORD PTR [edx]
     a07:	75 14                	jne    0xa1d
     a09:	83 c6 04             	add    esi,0x4
     a0c:	83 c2 04             	add    edx,0x4
     a0f:	3b f1                	cmp    esi,ecx
     a11:	76 f0                	jbe    0xa03
     a13:	eb 08                	jmp    0xa1d
     a15:	8a 06                	mov    al,BYTE PTR [esi]
     a17:	3a 02                	cmp    al,BYTE PTR [edx]
     a19:	75 0b                	jne    0xa26
     a1b:	46                   	inc    esi
     a1c:	42                   	inc    edx
     a1d:	3b f3                	cmp    esi,ebx
     a1f:	72 f4                	jb     0xa15
     a21:	33 c0                	xor    eax,eax
     a23:	5e                   	pop    esi
     a24:	5b                   	pop    ebx
     a25:	c3                   	ret
     a26:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
     a29:	0f be 06             	movsx  eax,BYTE PTR [esi]
     a2c:	2b c1                	sub    eax,ecx
     a2e:	eb f3                	jmp    0xa23
     a30:	53                   	push   ebx
     a31:	56                   	push   esi
     a32:	57                   	push   edi
     a33:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     a37:	8a 1f                	mov    bl,BYTE PTR [edi]
     a39:	8a c3                	mov    al,bl
     a3b:	2c 61                	sub    al,0x61
     a3d:	3c 19                	cmp    al,0x19
     a3f:	77 05                	ja     0xa46
     a41:	8d 53 e0             	lea    edx,[ebx-0x20]
     a44:	eb 02                	jmp    0xa48
     a46:	8a d3                	mov    dl,bl
     a48:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     a4c:	8a 26                	mov    ah,BYTE PTR [esi]
     a4e:	8a c4                	mov    al,ah
     a50:	8a cc                	mov    cl,ah
     a52:	2c 61                	sub    al,0x61
     a54:	3c 19                	cmp    al,0x19
     a56:	77 03                	ja     0xa5b
     a58:	80 e9 20             	sub    cl,0x20
     a5b:	84 db                	test   bl,bl
     a5d:	74 2e                	je     0xa8d
     a5f:	2b fe                	sub    edi,esi
     a61:	84 e4                	test   ah,ah
     a63:	74 28                	je     0xa8d
     a65:	3a d1                	cmp    dl,cl
     a67:	75 24                	jne    0xa8d
     a69:	46                   	inc    esi
     a6a:	8a 1c 37             	mov    bl,BYTE PTR [edi+esi*1]
     a6d:	8a d3                	mov    dl,bl
     a6f:	8a c2                	mov    al,dl
     a71:	2c 61                	sub    al,0x61
     a73:	3c 19                	cmp    al,0x19
     a75:	77 03                	ja     0xa7a
     a77:	80 ea 20             	sub    dl,0x20
     a7a:	8a 26                	mov    ah,BYTE PTR [esi]
     a7c:	8a cc                	mov    cl,ah
     a7e:	8a c1                	mov    al,cl
     a80:	2c 61                	sub    al,0x61
     a82:	3c 19                	cmp    al,0x19
     a84:	77 03                	ja     0xa89
     a86:	80 e9 20             	sub    cl,0x20
     a89:	84 db                	test   bl,bl
     a8b:	75 d4                	jne    0xa61
     a8d:	5f                   	pop    edi
     a8e:	0f be c9             	movsx  ecx,cl
     a91:	0f be c2             	movsx  eax,dl
     a94:	5e                   	pop    esi
     a95:	2b c1                	sub    eax,ecx
     a97:	5b                   	pop    ebx
     a98:	c3                   	ret
     a99:	55                   	push   ebp
     a9a:	8b ec                	mov    ebp,esp
     a9c:	51                   	push   ecx
     a9d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     aa0:	8d 45 fc             	lea    eax,[ebp-0x4]
     aa3:	50                   	push   eax
     aa4:	e8 27 00 00 00       	call   0xad0
     aa9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     aac:	59                   	pop    ecx
     aad:	8b e5                	mov    esp,ebp
     aaf:	5d                   	pop    ebp
     ab0:	c3                   	ret
     ab1:	33 c0                	xor    eax,eax
     ab3:	85 c9                	test   ecx,ecx
     ab5:	74 18                	je     0xacf
     ab7:	38 01                	cmp    BYTE PTR [ecx],al
     ab9:	74 14                	je     0xacf
     abb:	3d 40 42 0f 00       	cmp    eax,0xf4240
     ac0:	73 08                	jae    0xaca
     ac2:	40                   	inc    eax
     ac3:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
     ac7:	75 f2                	jne    0xabb
     ac9:	c3                   	ret
     aca:	b8 41 42 0f 00       	mov    eax,0xf4241
     acf:	c3                   	ret
     ad0:	85 c9                	test   ecx,ecx
     ad2:	75 06                	jne    0xada
     ad4:	b8 02 00 00 80       	mov    eax,0x80000002
     ad9:	c3                   	ret
     ada:	56                   	push   esi
     adb:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
     adf:	85 f6                	test   esi,esi
     ae1:	74 0c                	je     0xaef
     ae3:	e8 c9 ff ff ff       	call   0xab1
     ae8:	3d 40 42 0f 00       	cmp    eax,0xf4240
     aed:	76 07                	jbe    0xaf6
     aef:	b8 02 00 00 80       	mov    eax,0x80000002
     af4:	5e                   	pop    esi
     af5:	c3                   	ret
     af6:	8a 01                	mov    al,BYTE PTR [ecx]
     af8:	3c 20                	cmp    al,0x20
     afa:	74 04                	je     0xb00
     afc:	3c 09                	cmp    al,0x9
     afe:	75 04                	jne    0xb04
     b00:	41                   	inc    ecx
     b01:	eb f3                	jmp    0xaf6
     b03:	41                   	inc    ecx
     b04:	80 39 30             	cmp    BYTE PTR [ecx],0x30
     b07:	74 fa                	je     0xb03
     b09:	83 26 00             	and    DWORD PTR [esi],0x0
     b0c:	53                   	push   ebx
     b0d:	55                   	push   ebp
     b0e:	57                   	push   edi
     b0f:	8a 11                	mov    dl,BYTE PTR [ecx]
     b11:	8d 42 d0             	lea    eax,[edx-0x30]
     b14:	3c 09                	cmp    al,0x9
     b16:	77 2c                	ja     0xb44
     b18:	6a 2f                	push   0x2f
     b1a:	58                   	pop    eax
     b1b:	0f be fa             	movsx  edi,dl
     b1e:	33 d2                	xor    edx,edx
     b20:	6a 0a                	push   0xa
     b22:	2b c7                	sub    eax,edi
     b24:	8b 1e                	mov    ebx,DWORD PTR [esi]
     b26:	5d                   	pop    ebp
     b27:	f7 f5                	div    ebp
     b29:	3b d8                	cmp    ebx,eax
     b2b:	77 0d                	ja     0xb3a
     b2d:	6b c3 0a             	imul   eax,ebx,0xa
     b30:	83 c0 d0             	add    eax,0xffffffd0
     b33:	03 c7                	add    eax,edi
     b35:	41                   	inc    ecx
     b36:	89 06                	mov    DWORD PTR [esi],eax
     b38:	eb d5                	jmp    0xb0f
     b3a:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
     b3d:	b8 03 00 00 80       	mov    eax,0x80000003
     b42:	eb 02                	jmp    0xb46
     b44:	33 c0                	xor    eax,eax
     b46:	5f                   	pop    edi
     b47:	5d                   	pop    ebp
     b48:	5b                   	pop    ebx
     b49:	5e                   	pop    esi
     b4a:	c3                   	ret
     b4b:	55                   	push   ebp
     b4c:	8b ec                	mov    ebp,esp
     b4e:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
     b52:	75 05                	jne    0xb59
     b54:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     b57:	5d                   	pop    ebp
     b58:	c3                   	ret
     b59:	5d                   	pop    ebp
     b5a:	e9 21 f7 ff ff       	jmp    0x280
     b5f:	55                   	push   ebp
     b60:	8b ec                	mov    ebp,esp
     b62:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     b66:	74 19                	je     0xb81
     b68:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     b6b:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     b6e:	74 11                	je     0xb81
     b70:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     b73:	50                   	push   eax
     b74:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     b77:	e8 24 f7 ff ff       	call   0x2a0
     b7c:	83 c4 0c             	add    esp,0xc
     b7f:	5d                   	pop    ebp
     b80:	c3                   	ret
     b81:	33 c0                	xor    eax,eax
     b83:	5d                   	pop    ebp
     b84:	c3                   	ret
     b85:	55                   	push   ebp
     b86:	8b ec                	mov    ebp,esp
     b88:	51                   	push   ecx
     b89:	8d 45 fc             	lea    eax,[ebp-0x4]
     b8c:	50                   	push   eax
     b8d:	51                   	push   ecx
     b8e:	e8 1c 00 00 00       	call   0xbaf
     b93:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b96:	59                   	pop    ecx
     b97:	59                   	pop    ecx
     b98:	8b e5                	mov    esp,ebp
     b9a:	5d                   	pop    ebp
     b9b:	c3                   	ret
     b9c:	e8 e4 ff ff ff       	call   0xb85
     ba1:	ff 60 0c             	jmp    DWORD PTR [eax+0xc]
     ba4:	e8 dc ff ff ff       	call   0xb85
     ba9:	ff 60 44             	jmp    DWORD PTR [eax+0x44]
     bac:	32 c0                	xor    al,al
     bae:	c3                   	ret
     baf:	55                   	push   ebp
     bb0:	8b ec                	mov    ebp,esp
     bb2:	83 ec 0c             	sub    esp,0xc
     bb5:	8d 45 f4             	lea    eax,[ebp-0xc]
     bb8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     bbb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     bbe:	0f 01 08             	sidtd  [eax]
     bc1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     bc4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     bc7:	6a 00                	push   0x0
     bc9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     bcc:	6a 00                	push   0x0
     bce:	68 f0 a2 00 00       	push   0xa2f0
     bd3:	50                   	push   eax
     bd4:	8b 08                	mov    ecx,DWORD PTR [eax]
     bd6:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     bd9:	83 c4 14             	add    esp,0x14
     bdc:	8b e5                	mov    esp,ebp
     bde:	5d                   	pop    ebp
     bdf:	c3                   	ret
     be0:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     be4:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
     be8:	57                   	push   edi
     be9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     bed:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
     bf1:	53                   	push   ebx
     bf2:	8a e0                	mov    ah,al
     bf4:	66 8b d8             	mov    bx,ax
     bf7:	c1 e0 10             	shl    eax,0x10
     bfa:	66 8b c3             	mov    ax,bx
     bfd:	83 f9 04             	cmp    ecx,0x4
     c00:	72 20                	jb     0xc22
     c02:	8b d7                	mov    edx,edi
     c04:	83 e2 03             	and    edx,0x3
     c07:	74 0d                	je     0xc16
     c09:	f7 da                	neg    edx
     c0b:	83 c2 04             	add    edx,0x4
     c0e:	87 ca                	xchg   edx,ecx
     c10:	2b d1                	sub    edx,ecx
     c12:	f3 aa                	rep stos BYTE PTR es:[edi],al
     c14:	8b ca                	mov    ecx,edx
     c16:	8b d1                	mov    edx,ecx
     c18:	c1 e9 02             	shr    ecx,0x2
     c1b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     c1d:	83 e2 03             	and    edx,0x3
     c20:	8b ca                	mov    ecx,edx
     c22:	f3 aa                	rep stos BYTE PTR es:[edi],al
     c24:	5b                   	pop    ebx
     c25:	58                   	pop    eax
     c26:	5f                   	pop    edi
     c27:	c3                   	ret
     c28:	cc                   	int3
     c29:	cc                   	int3
     c2a:	cc                   	int3
     c2b:	cc                   	int3
     c2c:	cc                   	int3
     c2d:	cc                   	int3
     c2e:	cc                   	int3
     c2f:	cc                   	int3
     c30:	55                   	push   ebp
     c31:	8b ec                	mov    ebp,esp
     c33:	57                   	push   edi
     c34:	56                   	push   esi
     c35:	53                   	push   ebx
     c36:	66 9c                	pushfw
     c38:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     c3b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     c3e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     c41:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     c44:	b2 00                	mov    dl,0x0
     c46:	8b c6                	mov    eax,esi
     c48:	2b c7                	sub    eax,edi
     c4a:	73 11                	jae    0xc5d
     c4c:	8d 1c 31             	lea    ebx,[ecx+esi*1]
     c4f:	f7 d8                	neg    eax
     c51:	3b df                	cmp    ebx,edi
     c53:	72 08                	jb     0xc5d
     c55:	8b f3                	mov    esi,ebx
     c57:	8d 3c 39             	lea    edi,[ecx+edi*1]
     c5a:	b2 01                	mov    dl,0x1
     c5c:	fd                   	std
     c5d:	83 f9 04             	cmp    ecx,0x4
     c60:	72 4f                	jb     0xcb1
     c62:	83 f8 04             	cmp    eax,0x4
     c65:	72 4a                	jb     0xcb1
     c67:	8b c6                	mov    eax,esi
     c69:	8b df                	mov    ebx,edi
     c6b:	83 e0 03             	and    eax,0x3
     c6e:	83 e3 03             	and    ebx,0x3
     c71:	84 d2                	test   dl,dl
     c73:	74 02                	je     0xc77
     c75:	4e                   	dec    esi
     c76:	4f                   	dec    edi
     c77:	3b c3                	cmp    eax,ebx
     c79:	75 14                	jne    0xc8f
     c7b:	85 c0                	test   eax,eax
     c7d:	74 10                	je     0xc8f
     c7f:	84 d2                	test   dl,dl
     c81:	75 05                	jne    0xc88
     c83:	f7 d8                	neg    eax
     c85:	83 c0 04             	add    eax,0x4
     c88:	91                   	xchg   ecx,eax
     c89:	2b c1                	sub    eax,ecx
     c8b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     c8d:	8b c8                	mov    ecx,eax
     c8f:	84 d2                	test   dl,dl
     c91:	74 06                	je     0xc99
     c93:	83 ee 03             	sub    esi,0x3
     c96:	83 ef 03             	sub    edi,0x3
     c99:	8b c1                	mov    eax,ecx
     c9b:	c1 e9 02             	shr    ecx,0x2
     c9e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     ca0:	83 e0 03             	and    eax,0x3
     ca3:	74 14                	je     0xcb9
     ca5:	84 d2                	test   dl,dl
     ca7:	74 06                	je     0xcaf
     ca9:	83 c6 04             	add    esi,0x4
     cac:	83 c7 04             	add    edi,0x4
     caf:	8b c8                	mov    ecx,eax
     cb1:	84 d2                	test   dl,dl
     cb3:	74 02                	je     0xcb7
     cb5:	4e                   	dec    esi
     cb6:	4f                   	dec    edi
     cb7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     cb9:	58                   	pop    eax
     cba:	66 9d                	popfw
     cbc:	5b                   	pop    ebx
     cbd:	5e                   	pop    esi
     cbe:	5f                   	pop    edi
     cbf:	c9                   	leave
     cc0:	c3                   	ret
     cc1:	cc                   	int3
     cc2:	cc                   	int3
     cc3:	cc                   	int3
     cc4:	cc                   	int3
     cc5:	cc                   	int3
     cc6:	cc                   	int3
     cc7:	cc                   	int3
     cc8:	cc                   	int3
     cc9:	cc                   	int3
     cca:	cc                   	int3
     ccb:	cc                   	int3
     ccc:	cc                   	int3
     ccd:	cc                   	int3
     cce:	cc                   	int3
     ccf:	cc                   	int3
     cd0:	55                   	push   ebp
     cd1:	8b ec                	mov    ebp,esp
     cd3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     cd6:	0f 22 d8             	mov    cr3,eax
     cd9:	0f 20 e0             	mov    eax,cr4
     cdc:	66 0d 20 06          	or     ax,0x620
     ce0:	0f 22 e0             	mov    cr4,eax
     ce3:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     ce8:	0f 32                	rdmsr
     cea:	0f ba e8 08          	bts    eax,0x8
     cee:	0f 30                	wrmsr
     cf0:	0f 20 c0             	mov    eax,cr0
     cf3:	0f ba e8 1f          	bts    eax,0x1f
     cf7:	0f 22 c0             	mov    cr0,eax
     cfa:	eb 00                	jmp    0xcfc
     cfc:	67 ea 04 0d 00 00 38 	addr16 jmp 0x38:0xd04
     d03:	00 
     d04:	48                   	dec    eax
     d05:	33 c0                	xor    eax,eax
     d07:	48                   	dec    eax
     d08:	33 db                	xor    ebx,ebx
     d0a:	48                   	dec    eax
     d0b:	33 c9                	xor    ecx,ecx
     d0d:	48                   	dec    eax
     d0e:	33 d2                	xor    edx,edx
     d10:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     d13:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     d16:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     d19:	66 b8 30 00          	mov    ax,0x30
     d1d:	66 8e d8             	mov    ds,ax
     d20:	66 8e c0             	mov    es,ax
     d23:	66 8e d0             	mov    ss,ax
     d26:	68 7f 03 00 00       	push   0x37f
     d2b:	d9 2c 24             	fldcw  WORD PTR [esp]
     d2e:	48                   	dec    eax
     d2f:	83 c4 08             	add    esp,0x8
     d32:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
     d37:	48                   	dec    eax
     d38:	23 e0                	and    esp,eax
     d3a:	ff d3                	call   ebx
     d3c:	c9                   	leave
     d3d:	c3                   	ret
     d3e:	55                   	push   ebp
     d3f:	8b ec                	mov    ebp,esp
     d41:	51                   	push   ecx
     d42:	51                   	push   ecx
     d43:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     d46:	8d 45 f8             	lea    eax,[ebp-0x8]
     d49:	56                   	push   esi
     d4a:	57                   	push   edi
     d4b:	8b 3d b8 a6 00 00    	mov    edi,DWORD PTR ds:0xa6b8
     d51:	0f 57 c0             	xorps  xmm0,xmm0
     d54:	8b 32                	mov    esi,DWORD PTR [edx]
     d56:	8b cf                	mov    ecx,edi
     d58:	81 e1 ff 0f 00 00    	and    ecx,0xfff
     d5e:	66 0f 13 45 f8       	movlpd QWORD PTR [ebp-0x8],xmm0
     d63:	50                   	push   eax
     d64:	f7 d9                	neg    ecx
     d66:	8b c7                	mov    eax,edi
     d68:	1b c9                	sbb    ecx,ecx
     d6a:	c1 e8 0c             	shr    eax,0xc
     d6d:	f7 d9                	neg    ecx
     d6f:	03 c8                	add    ecx,eax
     d71:	51                   	push   ecx
     d72:	6a 04                	push   0x4
     d74:	52                   	push   edx
     d75:	ff 56 48             	call   DWORD PTR [esi+0x48]
     d78:	83 c4 10             	add    esp,0x10
     d7b:	85 c0                	test   eax,eax
     d7d:	78 1e                	js     0xd9d
     d7f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     d82:	0b 45 fc             	or     eax,DWORD PTR [ebp-0x4]
     d85:	74 16                	je     0xd9d
     d87:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
     d8a:	6a 09                	push   0x9
     d8c:	e8 13 fe ff ff       	call   0xba4
     d91:	57                   	push   edi
     d92:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
     d95:	e8 e5 49 00 00       	call   0x577f
     d9a:	83 c4 10             	add    esp,0x10
     d9d:	5f                   	pop    edi
     d9e:	33 c0                	xor    eax,eax
     da0:	5e                   	pop    esi
     da1:	8b e5                	mov    esp,ebp
     da3:	5d                   	pop    ebp
     da4:	c3                   	ret
     da5:	55                   	push   ebp
     da6:	8b ec                	mov    ebp,esp
     da8:	56                   	push   esi
     da9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     dac:	8d 4d 0c             	lea    ecx,[ebp+0xc]
     daf:	57                   	push   edi
     db0:	51                   	push   ecx
     db1:	33 ff                	xor    edi,edi
     db3:	8b 06                	mov    eax,DWORD PTR [esi]
     db5:	57                   	push   edi
     db6:	57                   	push   edi
     db7:	68 90 a2 00 00       	push   0xa290
     dbc:	56                   	push   esi
     dbd:	ff 50 20             	call   DWORD PTR [eax+0x20]
     dc0:	83 c4 14             	add    esp,0x14
     dc3:	85 c0                	test   eax,eax
     dc5:	79 0d                	jns    0xdd4
     dc7:	8b 06                	mov    eax,DWORD PTR [esi]
     dc9:	68 c0 a1 00 00       	push   0xa1c0
     dce:	56                   	push   esi
     dcf:	ff 50 24             	call   DWORD PTR [eax+0x24]
     dd2:	59                   	pop    ecx
     dd3:	59                   	pop    ecx
     dd4:	57                   	push   edi
     dd5:	57                   	push   edi
     dd6:	56                   	push   esi
     dd7:	e8 62 ff ff ff       	call   0xd3e
     ddc:	83 c4 0c             	add    esp,0xc
     ddf:	5f                   	pop    edi
     de0:	5e                   	pop    esi
     de1:	5d                   	pop    ebp
     de2:	c3                   	ret
     de3:	6a 09                	push   0x9
     de5:	e8 b2 fd ff ff       	call   0xb9c
     dea:	59                   	pop    ecx
     deb:	c3                   	ret
     dec:	53                   	push   ebx
     ded:	55                   	push   ebp
     dee:	56                   	push   esi
     def:	57                   	push   edi
     df0:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
     df4:	85 ff                	test   edi,edi
     df6:	0f 84 a3 00 00 00    	je     0xe9f
     dfc:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
     e01:	0f 84 98 00 00 00    	je     0xe9f
     e07:	f6 07 80             	test   BYTE PTR [edi],0x80
     e0a:	8b f7                	mov    esi,edi
     e0c:	74 27                	je     0xe35
     e0e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     e12:	8d 6b 01             	lea    ebp,[ebx+0x1]
     e15:	55                   	push   ebp
     e16:	e8 2a 4a 00 00       	call   0x5845
     e1b:	8b f0                	mov    esi,eax
     e1d:	59                   	pop    ecx
     e1e:	85 f6                	test   esi,esi
     e20:	74 7d                	je     0xe9f
     e22:	53                   	push   ebx
     e23:	8d 46 01             	lea    eax,[esi+0x1]
     e26:	57                   	push   edi
     e27:	50                   	push   eax
     e28:	e8 f4 fa ff ff       	call   0x921
     e2d:	83 c4 0c             	add    esp,0xc
     e30:	c6 06 00             	mov    BYTE PTR [esi],0x0
     e33:	eb 04                	jmp    0xe39
     e35:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
     e39:	6a 0c                	push   0xc
     e3b:	e8 05 4a 00 00       	call   0x5845
     e40:	8b d8                	mov    ebx,eax
     e42:	59                   	pop    ecx
     e43:	85 db                	test   ebx,ebx
     e45:	74 58                	je     0xe9f
     e47:	e8 68 5f 00 00       	call   0x6db4
     e4c:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
     e4f:	e8 60 5f 00 00       	call   0x6db4
     e54:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
     e58:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
     e5b:	74 30                	je     0xe8d
     e5d:	85 c0                	test   eax,eax
     e5f:	74 2c                	je     0xe8d
     e61:	55                   	push   ebp
     e62:	56                   	push   esi
     e63:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     e66:	e8 72 5f 00 00       	call   0x6ddd
     e6b:	83 c4 0c             	add    esp,0xc
     e6e:	85 c0                	test   eax,eax
     e70:	78 1b                	js     0xe8d
     e72:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     e76:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     e7a:	ff 73 08             	push   DWORD PTR [ebx+0x8]
     e7d:	e8 5b 5f 00 00       	call   0x6ddd
     e82:	83 c4 0c             	add    esp,0xc
     e85:	85 c0                	test   eax,eax
     e87:	78 04                	js     0xe8d
     e89:	8b c3                	mov    eax,ebx
     e8b:	eb 14                	jmp    0xea1
     e8d:	3b f7                	cmp    esi,edi
     e8f:	74 07                	je     0xe98
     e91:	56                   	push   esi
     e92:	e8 53 49 00 00       	call   0x57ea
     e97:	59                   	pop    ecx
     e98:	53                   	push   ebx
     e99:	e8 03 27 00 00       	call   0x35a1
     e9e:	59                   	pop    ecx
     e9f:	33 c0                	xor    eax,eax
     ea1:	5f                   	pop    edi
     ea2:	5e                   	pop    esi
     ea3:	5d                   	pop    ebp
     ea4:	5b                   	pop    ebx
     ea5:	c3                   	ret
     ea6:	55                   	push   ebp
     ea7:	8b ec                	mov    ebp,esp
     ea9:	53                   	push   ebx
     eaa:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     ead:	56                   	push   esi
     eae:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     eb1:	57                   	push   edi
     eb2:	8b 03                	mov    eax,DWORD PTR [ebx]
     eb4:	6a 00                	push   0x0
     eb6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     eb9:	89 45 18             	mov    DWORD PTR [ebp+0x18],eax
     ebc:	8d 45 18             	lea    eax,[ebp+0x18]
     ebf:	50                   	push   eax
     ec0:	56                   	push   esi
     ec1:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     ec4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     ec7:	e8 ff 25 00 00       	call   0x34cb
     ecc:	83 c4 18             	add    esp,0x18
     ecf:	85 c0                	test   eax,eax
     ed1:	0f 88 8d 00 00 00    	js     0xf64
     ed7:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     eda:	83 fa 1b             	cmp    edx,0x1b
     edd:	0f 82 81 00 00 00    	jb     0xf64
     ee3:	80 3e 00             	cmp    BYTE PTR [esi],0x0
     ee6:	75 7c                	jne    0xf64
     ee8:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
     eeb:	84 c0                	test   al,al
     eed:	74 04                	je     0xef3
     eef:	3c 01                	cmp    al,0x1
     ef1:	75 71                	jne    0xf64
     ef3:	8d 4e 03             	lea    ecx,[esi+0x3]
     ef6:	84 c0                	test   al,al
     ef8:	75 1f                	jne    0xf19
     efa:	38 46 02             	cmp    BYTE PTR [esi+0x2],al
     efd:	75 65                	jne    0xf64
     eff:	8d 3c 32             	lea    edi,[edx+esi*1]
     f02:	8d 41 01             	lea    eax,[ecx+0x1]
     f05:	eb 0c                	jmp    0xf13
     f07:	80 39 00             	cmp    BYTE PTR [ecx],0x0
     f0a:	75 22                	jne    0xf2e
     f0c:	80 38 00             	cmp    BYTE PTR [eax],0x0
     f0f:	75 1d                	jne    0xf2e
     f11:	41                   	inc    ecx
     f12:	40                   	inc    eax
     f13:	3b c7                	cmp    eax,edi
     f15:	72 f0                	jb     0xf07
     f17:	eb 15                	jmp    0xf2e
     f19:	80 7e 02 ff          	cmp    BYTE PTR [esi+0x2],0xff
     f1d:	75 45                	jne    0xf64
     f1f:	8d 3c 32             	lea    edi,[edx+esi*1]
     f22:	eb 06                	jmp    0xf2a
     f24:	80 39 ff             	cmp    BYTE PTR [ecx],0xff
     f27:	75 05                	jne    0xf2e
     f29:	41                   	inc    ecx
     f2a:	3b cf                	cmp    ecx,edi
     f2c:	72 f6                	jb     0xf24
     f2e:	8b c1                	mov    eax,ecx
     f30:	2b c6                	sub    eax,esi
     f32:	83 e8 02             	sub    eax,0x2
     f35:	83 f8 08             	cmp    eax,0x8
     f38:	7c 2a                	jl     0xf64
     f3a:	8d 41 10             	lea    eax,[ecx+0x10]
     f3d:	3b c7                	cmp    eax,edi
     f3f:	73 23                	jae    0xf64
     f41:	80 39 00             	cmp    BYTE PTR [ecx],0x0
     f44:	75 1e                	jne    0xf64
     f46:	41                   	inc    ecx
     f47:	8b c6                	mov    eax,esi
     f49:	2b c1                	sub    eax,ecx
     f4b:	03 d0                	add    edx,eax
     f4d:	52                   	push   edx
     f4e:	51                   	push   ecx
     f4f:	56                   	push   esi
     f50:	89 55 18             	mov    DWORD PTR [ebp+0x18],edx
     f53:	e8 c9 f9 ff ff       	call   0x921
     f58:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     f5b:	83 c4 0c             	add    esp,0xc
     f5e:	89 03                	mov    DWORD PTR [ebx],eax
     f60:	33 c0                	xor    eax,eax
     f62:	eb 03                	jmp    0xf67
     f64:	83 c8 ff             	or     eax,0xffffffff
     f67:	5f                   	pop    edi
     f68:	5e                   	pop    esi
     f69:	5b                   	pop    ebx
     f6a:	5d                   	pop    ebp
     f6b:	c3                   	ret
     f6c:	55                   	push   ebp
     f6d:	8b ec                	mov    ebp,esp
     f6f:	6a 00                	push   0x0
     f71:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     f74:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     f77:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     f7a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     f7d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     f80:	e8 46 25 00 00       	call   0x34cb
     f85:	83 c4 18             	add    esp,0x18
     f88:	5d                   	pop    ebp
     f89:	c3                   	ret
     f8a:	e9 12 26 00 00       	jmp    0x35a1
     f8f:	e9 3f 26 00 00       	jmp    0x35d3
     f94:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     f98:	83 78 50 07          	cmp    DWORD PTR [eax+0x50],0x7
     f9c:	72 23                	jb     0xfc1
     f9e:	33 c9                	xor    ecx,ecx
     fa0:	41                   	inc    ecx
     fa1:	39 08                	cmp    DWORD PTR [eax],ecx
     fa3:	75 1c                	jne    0xfc1
     fa5:	83 78 04 03          	cmp    DWORD PTR [eax+0x4],0x3
     fa9:	75 16                	jne    0xfc1
     fab:	83 78 08 06          	cmp    DWORD PTR [eax+0x8],0x6
     faf:	75 10                	jne    0xfc1
     fb1:	39 48 0c             	cmp    DWORD PTR [eax+0xc],ecx
     fb4:	75 0b                	jne    0xfc1
     fb6:	83 78 10 04          	cmp    DWORD PTR [eax+0x10],0x4
     fba:	75 05                	jne    0xfc1
     fbc:	39 48 14             	cmp    DWORD PTR [eax+0x14],ecx
     fbf:	74 02                	je     0xfc3
     fc1:	33 c9                	xor    ecx,ecx
     fc3:	8b c1                	mov    eax,ecx
     fc5:	c3                   	ret
     fc6:	55                   	push   ebp
     fc7:	8b ec                	mov    ebp,esp
     fc9:	83 ec 68             	sub    esp,0x68
     fcc:	53                   	push   ebx
     fcd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     fd0:	56                   	push   esi
     fd1:	57                   	push   edi
     fd2:	85 db                	test   ebx,ebx
     fd4:	74 49                	je     0x101f
     fd6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     fd9:	85 c0                	test   eax,eax
     fdb:	74 42                	je     0x101f
     fdd:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     fe1:	74 3c                	je     0x101f
     fe3:	ff b0 28 02 00 00    	push   DWORD PTR [eax+0x228]
     fe9:	ff b0 24 02 00 00    	push   DWORD PTR [eax+0x224]
     fef:	e8 9b ff ff ff       	call   0xf8f
     ff4:	8b f0                	mov    esi,eax
     ff6:	59                   	pop    ecx
     ff7:	59                   	pop    ecx
     ff8:	85 f6                	test   esi,esi
     ffa:	74 23                	je     0x101f
     ffc:	8b 83 c0 00 00 00    	mov    eax,DWORD PTR [ebx+0xc0]
    1002:	8b 80 f8 02 00 00    	mov    eax,DWORD PTR [eax+0x2f8]
    1008:	50                   	push   eax
    1009:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    100c:	e8 34 48 00 00       	call   0x5845
    1011:	8b f8                	mov    edi,eax
    1013:	59                   	pop    ecx
    1014:	85 ff                	test   edi,edi
    1016:	75 11                	jne    0x1029
    1018:	56                   	push   esi
    1019:	e8 6c ff ff ff       	call   0xf8a
    101e:	59                   	pop    ecx
    101f:	83 c8 ff             	or     eax,0xffffffff
    1022:	5f                   	pop    edi
    1023:	5e                   	pop    esi
    1024:	5b                   	pop    ebx
    1025:	8b e5                	mov    esp,ebp
    1027:	5d                   	pop    ebp
    1028:	c3                   	ret
    1029:	8d 45 08             	lea    eax,[ebp+0x8]
    102c:	50                   	push   eax
    102d:	8b 83 c0 00 00 00    	mov    eax,DWORD PTR [ebx+0xc0]
    1033:	57                   	push   edi
    1034:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1037:	ff b0 f4 02 00 00    	push   DWORD PTR [eax+0x2f4]
    103d:	56                   	push   esi
    103e:	e8 63 fe ff ff       	call   0xea6
    1043:	83 c4 14             	add    esp,0x14
    1046:	56                   	push   esi
    1047:	85 c0                	test   eax,eax
    1049:	79 0e                	jns    0x1059
    104b:	e8 3a ff ff ff       	call   0xf8a
    1050:	57                   	push   edi
    1051:	e8 94 47 00 00       	call   0x57ea
    1056:	59                   	pop    ecx
    1057:	eb c5                	jmp    0x101e
    1059:	e8 2c ff ff ff       	call   0xf8a
    105e:	8d 45 ec             	lea    eax,[ebp-0x14]
    1061:	50                   	push   eax
    1062:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1065:	57                   	push   edi
    1066:	e8 62 8f 00 00       	call   0x9fcd
    106b:	83 c4 10             	add    esp,0x10
    106e:	85 c0                	test   eax,eax
    1070:	78 ad                	js     0x101f
    1072:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    1076:	75 a7                	jne    0x101f
    1078:	83 7d f4 10          	cmp    DWORD PTR [ebp-0xc],0x10
    107c:	75 a1                	jne    0x101f
    107e:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1081:	8d 45 ec             	lea    eax,[ebp-0x14]
    1084:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
    1087:	50                   	push   eax
    1088:	03 d9                	add    ebx,ecx
    108a:	8b c3                	mov    eax,ebx
    108c:	2b c1                	sub    eax,ecx
    108e:	50                   	push   eax
    108f:	51                   	push   ecx
    1090:	e8 38 8f 00 00       	call   0x9fcd
    1095:	83 c4 0c             	add    esp,0xc
    1098:	85 c0                	test   eax,eax
    109a:	78 83                	js     0x101f
    109c:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    10a0:	0f 85 79 ff ff ff    	jne    0x101f
    10a6:	83 7d f4 10          	cmp    DWORD PTR [ebp-0xc],0x10
    10aa:	0f 85 6f ff ff ff    	jne    0x101f
    10b0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    10b3:	8d 55 fc             	lea    edx,[ebp-0x4]
    10b6:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    10b9:	52                   	push   edx
    10ba:	8d 55 98             	lea    edx,[ebp-0x68]
    10bd:	52                   	push   edx
    10be:	50                   	push   eax
    10bf:	51                   	push   ecx
    10c0:	8d 34 08             	lea    esi,[eax+ecx*1]
    10c3:	e8 ea 8f 00 00       	call   0xa0b2
    10c8:	83 c4 10             	add    esp,0x10
    10cb:	85 c0                	test   eax,eax
    10cd:	0f 85 4c ff ff ff    	jne    0x101f
    10d3:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
    10d6:	76 3f                	jbe    0x1117
    10d8:	8d 45 ec             	lea    eax,[ebp-0x14]
    10db:	50                   	push   eax
    10dc:	8b c6                	mov    eax,esi
    10de:	2b 45 fc             	sub    eax,DWORD PTR [ebp-0x4]
    10e1:	50                   	push   eax
    10e2:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    10e5:	e8 e3 8e 00 00       	call   0x9fcd
    10ea:	83 c4 0c             	add    esp,0xc
    10ed:	85 c0                	test   eax,eax
    10ef:	0f 88 2a ff ff ff    	js     0x101f
    10f5:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    10f9:	0f 85 20 ff ff ff    	jne    0x101f
    10ff:	83 7d f4 05          	cmp    DWORD PTR [ebp-0xc],0x5
    1103:	0f 85 16 ff ff ff    	jne    0x101f
    1109:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    110c:	03 45 ec             	add    eax,DWORD PTR [ebp-0x14]
    110f:	3b c6                	cmp    eax,esi
    1111:	0f 85 08 ff ff ff    	jne    0x101f
    1117:	8d 45 ec             	lea    eax,[ebp-0x14]
    111a:	2b de                	sub    ebx,esi
    111c:	50                   	push   eax
    111d:	53                   	push   ebx
    111e:	56                   	push   esi
    111f:	e8 a9 8e 00 00       	call   0x9fcd
    1124:	83 c4 0c             	add    esp,0xc
    1127:	85 c0                	test   eax,eax
    1129:	0f 88 f0 fe ff ff    	js     0x101f
    112f:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    1133:	0f 85 e6 fe ff ff    	jne    0x101f
    1139:	83 7d f4 04          	cmp    DWORD PTR [ebp-0xc],0x4
    113d:	0f 85 dc fe ff ff    	jne    0x101f
    1143:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    1146:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
    1149:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    114c:	03 c7                	add    eax,edi
    114e:	8d 0c 32             	lea    ecx,[edx+esi*1]
    1151:	3b c8                	cmp    ecx,eax
    1153:	0f 82 c6 fe ff ff    	jb     0x101f
    1159:	3b 55 14             	cmp    edx,DWORD PTR [ebp+0x14]
    115c:	0f 85 bd fe ff ff    	jne    0x101f
    1162:	52                   	push   edx
    1163:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1166:	56                   	push   esi
    1167:	e8 f3 f9 ff ff       	call   0xb5f
    116c:	83 c4 0c             	add    esp,0xc
    116f:	85 c0                	test   eax,eax
    1171:	0f 85 a8 fe ff ff    	jne    0x101f
    1177:	57                   	push   edi
    1178:	e8 6d 46 00 00       	call   0x57ea
    117d:	59                   	pop    ecx
    117e:	33 c0                	xor    eax,eax
    1180:	e9 9d fe ff ff       	jmp    0x1022
    1185:	55                   	push   ebp
    1186:	8b ec                	mov    ebp,esp
    1188:	53                   	push   ebx
    1189:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    118c:	56                   	push   esi
    118d:	57                   	push   edi
    118e:	85 db                	test   ebx,ebx
    1190:	74 49                	je     0x11db
    1192:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1195:	85 c0                	test   eax,eax
    1197:	74 42                	je     0x11db
    1199:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    119d:	74 3c                	je     0x11db
    119f:	ff b0 28 02 00 00    	push   DWORD PTR [eax+0x228]
    11a5:	ff b0 24 02 00 00    	push   DWORD PTR [eax+0x224]
    11ab:	e8 df fd ff ff       	call   0xf8f
    11b0:	8b f8                	mov    edi,eax
    11b2:	59                   	pop    ecx
    11b3:	59                   	pop    ecx
    11b4:	85 ff                	test   edi,edi
    11b6:	74 23                	je     0x11db
    11b8:	8b 83 c0 00 00 00    	mov    eax,DWORD PTR [ebx+0xc0]
    11be:	8b 80 f8 02 00 00    	mov    eax,DWORD PTR [eax+0x2f8]
    11c4:	50                   	push   eax
    11c5:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    11c8:	e8 78 46 00 00       	call   0x5845
    11cd:	8b f0                	mov    esi,eax
    11cf:	59                   	pop    ecx
    11d0:	85 f6                	test   esi,esi
    11d2:	75 0f                	jne    0x11e3
    11d4:	57                   	push   edi
    11d5:	e8 b0 fd ff ff       	call   0xf8a
    11da:	59                   	pop    ecx
    11db:	83 c8 ff             	or     eax,0xffffffff
    11de:	5f                   	pop    edi
    11df:	5e                   	pop    esi
    11e0:	5b                   	pop    ebx
    11e1:	5d                   	pop    ebp
    11e2:	c3                   	ret
    11e3:	8d 45 08             	lea    eax,[ebp+0x8]
    11e6:	50                   	push   eax
    11e7:	8b 83 c0 00 00 00    	mov    eax,DWORD PTR [ebx+0xc0]
    11ed:	56                   	push   esi
    11ee:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    11f1:	ff b0 f4 02 00 00    	push   DWORD PTR [eax+0x2f4]
    11f7:	57                   	push   edi
    11f8:	e8 6f fd ff ff       	call   0xf6c
    11fd:	83 c4 14             	add    esp,0x14
    1200:	57                   	push   edi
    1201:	85 c0                	test   eax,eax
    1203:	79 0e                	jns    0x1213
    1205:	e8 80 fd ff ff       	call   0xf8a
    120a:	56                   	push   esi
    120b:	e8 da 45 00 00       	call   0x57ea
    1210:	59                   	pop    ecx
    1211:	eb c7                	jmp    0x11da
    1213:	e8 72 fd ff ff       	call   0xf8a
    1218:	8b 83 c0 00 00 00    	mov    eax,DWORD PTR [ebx+0xc0]
    121e:	59                   	pop    ecx
    121f:	8b 90 f0 02 00 00    	mov    edx,DWORD PTR [eax+0x2f0]
    1225:	3b 55 14             	cmp    edx,DWORD PTR [ebp+0x14]
    1228:	76 08                	jbe    0x1232
    122a:	56                   	push   esi
    122b:	e8 ba 45 00 00       	call   0x57ea
    1230:	eb a8                	jmp    0x11da
    1232:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1235:	8b c1                	mov    eax,ecx
    1237:	c1 e0 03             	shl    eax,0x3
    123a:	50                   	push   eax
    123b:	52                   	push   edx
    123c:	51                   	push   ecx
    123d:	56                   	push   esi
    123e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1241:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1244:	e8 e7 3a 00 00       	call   0x4d30
    1249:	83 c4 18             	add    esp,0x18
    124c:	56                   	push   esi
    124d:	85 c0                	test   eax,eax
    124f:	75 da                	jne    0x122b
    1251:	e8 94 45 00 00       	call   0x57ea
    1256:	59                   	pop    ecx
    1257:	33 c0                	xor    eax,eax
    1259:	eb 83                	jmp    0x11de
    125b:	55                   	push   ebp
    125c:	8b ec                	mov    ebp,esp
    125e:	83 ec 64             	sub    esp,0x64
    1261:	56                   	push   esi
    1262:	57                   	push   edi
    1263:	bf 00 01 00 00       	mov    edi,0x100
    1268:	39 7d 0c             	cmp    DWORD PTR [ebp+0xc],edi
    126b:	0f 82 10 01 00 00    	jb     0x1381
    1271:	8d 45 f0             	lea    eax,[ebp-0x10]
    1274:	50                   	push   eax
    1275:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1278:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    127b:	e8 4d 8d 00 00       	call   0x9fcd
    1280:	83 c4 0c             	add    esp,0xc
    1283:	85 c0                	test   eax,eax
    1285:	0f 88 f6 00 00 00    	js     0x1381
    128b:	80 7d f5 02          	cmp    BYTE PTR [ebp-0xb],0x2
    128f:	0f 85 ec 00 00 00    	jne    0x1381
    1295:	83 7d f8 01          	cmp    DWORD PTR [ebp-0x8],0x1
    1299:	0f 85 e2 00 00 00    	jne    0x1381
    129f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    12a2:	8d 45 f0             	lea    eax,[ebp-0x10]
    12a5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    12a8:	50                   	push   eax
    12a9:	03 f1                	add    esi,ecx
    12ab:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
    12ae:	8b c6                	mov    eax,esi
    12b0:	2b c1                	sub    eax,ecx
    12b2:	50                   	push   eax
    12b3:	51                   	push   ecx
    12b4:	e8 14 8d 00 00       	call   0x9fcd
    12b9:	83 c4 0c             	add    esp,0xc
    12bc:	85 c0                	test   eax,eax
    12be:	0f 88 bd 00 00 00    	js     0x1381
    12c4:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    12c8:	0f 85 b3 00 00 00    	jne    0x1381
    12ce:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    12d2:	0f 85 a9 00 00 00    	jne    0x1381
    12d8:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    12db:	8d 45 0c             	lea    eax,[ebp+0xc]
    12de:	50                   	push   eax
    12df:	8d 45 9c             	lea    eax,[ebp-0x64]
    12e2:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
    12e5:	50                   	push   eax
    12e6:	8b c6                	mov    eax,esi
    12e8:	2b c1                	sub    eax,ecx
    12ea:	50                   	push   eax
    12eb:	51                   	push   ecx
    12ec:	e8 c1 8d 00 00       	call   0xa0b2
    12f1:	83 c4 10             	add    esp,0x10
    12f4:	85 c0                	test   eax,eax
    12f6:	0f 85 85 00 00 00    	jne    0x1381
    12fc:	8d 45 9c             	lea    eax,[ebp-0x64]
    12ff:	50                   	push   eax
    1300:	e8 8f fc ff ff       	call   0xf94
    1305:	59                   	pop    ecx
    1306:	85 c0                	test   eax,eax
    1308:	74 77                	je     0x1381
    130a:	83 7d ec 0a          	cmp    DWORD PTR [ebp-0x14],0xa
    130e:	75 71                	jne    0x1381
    1310:	81 7d b4 37 01 00 00 	cmp    DWORD PTR [ebp-0x4c],0x137
    1317:	75 68                	jne    0x1381
    1319:	83 7d b8 03          	cmp    DWORD PTR [ebp-0x48],0x3
    131d:	75 62                	jne    0x1381
    131f:	83 7d bc 03          	cmp    DWORD PTR [ebp-0x44],0x3
    1323:	75 5c                	jne    0x1381
    1325:	83 7d c0 01          	cmp    DWORD PTR [ebp-0x40],0x1
    1329:	75 56                	jne    0x1381
    132b:	2b 75 0c             	sub    esi,DWORD PTR [ebp+0xc]
    132e:	8d 45 f0             	lea    eax,[ebp-0x10]
    1331:	50                   	push   eax
    1332:	56                   	push   esi
    1333:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1336:	e8 92 8c 00 00       	call   0x9fcd
    133b:	83 c4 0c             	add    esp,0xc
    133e:	85 c0                	test   eax,eax
    1340:	78 3f                	js     0x1381
    1342:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    1346:	75 39                	jne    0x1381
    1348:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
    134c:	75 33                	jne    0x1381
    134e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1351:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    1354:	39 7d fc             	cmp    DWORD PTR [ebp-0x4],edi
    1357:	72 28                	jb     0x1381
    1359:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    135c:	50                   	push   eax
    135d:	e8 29 02 00 00       	call   0x158b
    1362:	59                   	pop    ecx
    1363:	59                   	pop    ecx
    1364:	85 c0                	test   eax,eax
    1366:	74 19                	je     0x1381
    1368:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    136b:	89 81 c4 00 00 00    	mov    DWORD PTR [ecx+0xc4],eax
    1371:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
    1377:	89 81 b8 00 00 00    	mov    DWORD PTR [ecx+0xb8],eax
    137d:	33 c0                	xor    eax,eax
    137f:	eb 03                	jmp    0x1384
    1381:	83 c8 ff             	or     eax,0xffffffff
    1384:	5f                   	pop    edi
    1385:	5e                   	pop    esi
    1386:	8b e5                	mov    esp,ebp
    1388:	5d                   	pop    ebp
    1389:	c3                   	ret
    138a:	83 ec 48             	sub    esp,0x48
    138d:	83 24 24 00          	and    DWORD PTR [esp],0x0
    1391:	56                   	push   esi
    1392:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    1396:	c6 44 24 08 00       	mov    BYTE PTR [esp+0x8],0x0
    139b:	85 f6                	test   esi,esi
    139d:	75 08                	jne    0x13a7
    139f:	83 c8 ff             	or     eax,0xffffffff
    13a2:	e9 60 01 00 00       	jmp    0x1507
    13a7:	8d 44 24 04          	lea    eax,[esp+0x4]
    13ab:	50                   	push   eax
    13ac:	8d 44 24 0c          	lea    eax,[esp+0xc]
    13b0:	50                   	push   eax
    13b1:	8b 86 c0 00 00 00    	mov    eax,DWORD PTR [esi+0xc0]
    13b7:	05 c4 00 00 00       	add    eax,0xc4
    13bc:	50                   	push   eax
    13bd:	e8 4a 0e 00 00       	call   0x220c
    13c2:	83 c4 0c             	add    esp,0xc
    13c5:	85 c0                	test   eax,eax
    13c7:	75 d6                	jne    0x139f
    13c9:	53                   	push   ebx
    13ca:	8b 5c 24 5c          	mov    ebx,DWORD PTR [esp+0x5c]
    13ce:	55                   	push   ebp
    13cf:	8d 6e 54             	lea    ebp,[esi+0x54]
    13d2:	57                   	push   edi
    13d3:	8b 7c 24 68          	mov    edi,DWORD PTR [esp+0x68]
    13d7:	39 45 00             	cmp    DWORD PTR [ebp+0x0],eax
    13da:	74 54                	je     0x1430
    13dc:	8b 86 b0 00 00 00    	mov    eax,DWORD PTR [esi+0xb0]
    13e2:	85 c0                	test   eax,eax
    13e4:	74 27                	je     0x140d
    13e6:	85 db                	test   ebx,ebx
    13e8:	74 23                	je     0x140d
    13ea:	85 ff                	test   edi,edi
    13ec:	74 1f                	je     0x140d
    13ee:	3b be b4 00 00 00    	cmp    edi,DWORD PTR [esi+0xb4]
    13f4:	0f 85 c2 00 00 00    	jne    0x14bc
    13fa:	57                   	push   edi
    13fb:	50                   	push   eax
    13fc:	53                   	push   ebx
    13fd:	e8 5d f7 ff ff       	call   0xb5f
    1402:	83 c4 0c             	add    esp,0xc
    1405:	85 c0                	test   eax,eax
    1407:	0f 85 e3 00 00 00    	jne    0x14f0
    140d:	8d 44 24 10          	lea    eax,[esp+0x10]
    1411:	50                   	push   eax
    1412:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1416:	50                   	push   eax
    1417:	8d 46 58             	lea    eax,[esi+0x58]
    141a:	50                   	push   eax
    141b:	55                   	push   ebp
    141c:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1420:	e8 26 1a 00 00       	call   0x2e4b
    1425:	83 c4 14             	add    esp,0x14
    1428:	85 c0                	test   eax,eax
    142a:	0f 85 c0 00 00 00    	jne    0x14f0
    1430:	8b 86 c0 00 00 00    	mov    eax,DWORD PTR [esi+0xc0]
    1436:	83 b8 18 01 00 00 00 	cmp    DWORD PTR [eax+0x118],0x0
    143d:	74 5c                	je     0x149b
    143f:	8b 80 74 01 00 00    	mov    eax,DWORD PTR [eax+0x174]
    1445:	85 c0                	test   eax,eax
    1447:	0f 84 a3 00 00 00    	je     0x14f0
    144d:	83 7d 00 00          	cmp    DWORD PTR [ebp+0x0],0x0
    1451:	74 77                	je     0x14ca
    1453:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1457:	50                   	push   eax
    1458:	8d 44 24 20          	lea    eax,[esp+0x20]
    145c:	50                   	push   eax
    145d:	e8 fd f6 ff ff       	call   0xb5f
    1462:	83 c4 0c             	add    esp,0xc
    1465:	85 c0                	test   eax,eax
    1467:	0f 85 83 00 00 00    	jne    0x14f0
    146d:	8b 8e c0 00 00 00    	mov    ecx,DWORD PTR [esi+0xc0]
    1473:	8d 44 24 10          	lea    eax,[esp+0x10]
    1477:	50                   	push   eax
    1478:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    147c:	50                   	push   eax
    147d:	8d 81 1c 01 00 00    	lea    eax,[ecx+0x11c]
    1483:	50                   	push   eax
    1484:	8d 81 18 01 00 00    	lea    eax,[ecx+0x118]
    148a:	50                   	push   eax
    148b:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    148f:	e8 b7 19 00 00       	call   0x2e4b
    1494:	83 c4 14             	add    esp,0x14
    1497:	85 c0                	test   eax,eax
    1499:	75 55                	jne    0x14f0
    149b:	83 7d 00 00          	cmp    DWORD PTR [ebp+0x0],0x0
    149f:	75 38                	jne    0x14d9
    14a1:	8b 86 c0 00 00 00    	mov    eax,DWORD PTR [esi+0xc0]
    14a7:	83 b8 18 01 00 00 00 	cmp    DWORD PTR [eax+0x118],0x0
    14ae:	75 29                	jne    0x14d9
    14b0:	85 db                	test   ebx,ebx
    14b2:	74 3c                	je     0x14f0
    14b4:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
    14b8:	74 23                	je     0x14dd
    14ba:	eb 34                	jmp    0x14f0
    14bc:	3b 7e 58             	cmp    edi,DWORD PTR [esi+0x58]
    14bf:	75 2f                	jne    0x14f0
    14c1:	57                   	push   edi
    14c2:	ff 75 00             	push   DWORD PTR [ebp+0x0]
    14c5:	e9 32 ff ff ff       	jmp    0x13fc
    14ca:	85 db                	test   ebx,ebx
    14cc:	74 9f                	je     0x146d
    14ce:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
    14d2:	75 99                	jne    0x146d
    14d4:	57                   	push   edi
    14d5:	50                   	push   eax
    14d6:	53                   	push   ebx
    14d7:	eb 84                	jmp    0x145d
    14d9:	8d 5c 24 18          	lea    ebx,[esp+0x18]
    14dd:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    14e1:	85 c0                	test   eax,eax
    14e3:	75 10                	jne    0x14f5
    14e5:	56                   	push   esi
    14e6:	e8 d8 0d 00 00       	call   0x22c3
    14eb:	59                   	pop    ecx
    14ec:	85 c0                	test   eax,eax
    14ee:	75 05                	jne    0x14f5
    14f0:	83 c8 ff             	or     eax,0xffffffff
    14f3:	eb 0f                	jmp    0x1504
    14f5:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    14f9:	53                   	push   ebx
    14fa:	50                   	push   eax
    14fb:	56                   	push   esi
    14fc:	e8 0b 00 00 00       	call   0x150c
    1501:	83 c4 10             	add    esp,0x10
    1504:	5f                   	pop    edi
    1505:	5d                   	pop    ebp
    1506:	5b                   	pop    ebx
    1507:	5e                   	pop    esi
    1508:	83 c4 48             	add    esp,0x48
    150b:	c3                   	ret
    150c:	55                   	push   ebp
    150d:	8b ec                	mov    ebp,esp
    150f:	56                   	push   esi
    1510:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1513:	8b 86 c0 00 00 00    	mov    eax,DWORD PTR [esi+0xc0]
    1519:	05 48 02 00 00       	add    eax,0x248
    151e:	50                   	push   eax
    151f:	e8 6a 55 00 00       	call   0x6a8e
    1524:	59                   	pop    ecx
    1525:	85 c0                	test   eax,eax
    1527:	74 37                	je     0x1560
    1529:	8b 86 c0 00 00 00    	mov    eax,DWORD PTR [esi+0xc0]
    152f:	83 b8 98 02 00 00 07 	cmp    DWORD PTR [eax+0x298],0x7
    1536:	75 28                	jne    0x1560
    1538:	83 b8 5c 02 00 00 01 	cmp    DWORD PTR [eax+0x25c],0x1
    153f:	75 1f                	jne    0x1560
    1541:	8b 80 60 02 00 00    	mov    eax,DWORD PTR [eax+0x260]
    1547:	83 e8 01             	sub    eax,0x1
    154a:	74 2e                	je     0x157a
    154c:	83 e8 09             	sub    eax,0x9
    154f:	74 15                	je     0x1566
    1551:	83 e8 01             	sub    eax,0x1
    1554:	74 24                	je     0x157a
    1556:	83 e8 01             	sub    eax,0x1
    1559:	74 1f                	je     0x157a
    155b:	83 e8 01             	sub    eax,0x1
    155e:	74 1a                	je     0x157a
    1560:	83 c8 ff             	or     eax,0xffffffff
    1563:	5e                   	pop    esi
    1564:	5d                   	pop    ebp
    1565:	c3                   	ret
    1566:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1569:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    156c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    156f:	56                   	push   esi
    1570:	e8 10 fc ff ff       	call   0x1185
    1575:	83 c4 10             	add    esp,0x10
    1578:	eb e9                	jmp    0x1563
    157a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    157d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1580:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1583:	56                   	push   esi
    1584:	e8 3d fa ff ff       	call   0xfc6
    1589:	eb ea                	jmp    0x1575
    158b:	83 ec 7c             	sub    esp,0x7c
    158e:	53                   	push   ebx
    158f:	55                   	push   ebp
    1590:	56                   	push   esi
    1591:	57                   	push   edi
    1592:	33 db                	xor    ebx,ebx
    1594:	bf e0 00 00 00       	mov    edi,0xe0
    1599:	57                   	push   edi
    159a:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    159e:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    15a2:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
    15a6:	e8 83 43 00 00       	call   0x592e
    15ab:	8b f0                	mov    esi,eax
    15ad:	59                   	pop    ecx
    15ae:	85 f6                	test   esi,esi
    15b0:	0f 84 ae 03 00 00    	je     0x1964
    15b6:	53                   	push   ebx
    15b7:	57                   	push   edi
    15b8:	56                   	push   esi
    15b9:	e8 8d f5 ff ff       	call   0xb4b
    15be:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    15c5:	8d 54 24 34          	lea    edx,[esp+0x34]
    15c9:	8b 8c 24 a0 00 00 00 	mov    ecx,DWORD PTR [esp+0xa0]
    15d0:	52                   	push   edx
    15d1:	51                   	push   ecx
    15d2:	89 86 c8 00 00 00    	mov    DWORD PTR [esi+0xc8],eax
    15d8:	89 8e cc 00 00 00    	mov    DWORD PTR [esi+0xcc],ecx
    15de:	8d 1c 08             	lea    ebx,[eax+ecx*1]
    15e1:	50                   	push   eax
    15e2:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    15e6:	e8 e2 89 00 00       	call   0x9fcd
    15eb:	83 c4 18             	add    esp,0x18
    15ee:	85 c0                	test   eax,eax
    15f0:	0f 88 6e 03 00 00    	js     0x1964
    15f6:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    15fb:	0f 85 63 03 00 00    	jne    0x1964
    1601:	83 7c 24 30 10       	cmp    DWORD PTR [esp+0x30],0x10
    1606:	0f 85 58 03 00 00    	jne    0x1964
    160c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1610:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1614:	03 c1                	add    eax,ecx
    1616:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    161a:	3b c3                	cmp    eax,ebx
    161c:	0f 87 42 03 00 00    	ja     0x1964
    1622:	8b fb                	mov    edi,ebx
    1624:	0f 42 f8             	cmovb  edi,eax
    1627:	8d 44 24 14          	lea    eax,[esp+0x14]
    162b:	50                   	push   eax
    162c:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    1630:	50                   	push   eax
    1631:	8b c7                	mov    eax,edi
    1633:	2b c1                	sub    eax,ecx
    1635:	50                   	push   eax
    1636:	51                   	push   ecx
    1637:	e8 76 8a 00 00       	call   0xa0b2
    163c:	83 c4 10             	add    esp,0x10
    163f:	85 c0                	test   eax,eax
    1641:	0f 85 ae 00 00 00    	jne    0x16f5
    1647:	8d 44 24 38          	lea    eax,[esp+0x38]
    164b:	50                   	push   eax
    164c:	e8 3d 54 00 00       	call   0x6a8e
    1651:	59                   	pop    ecx
    1652:	85 c0                	test   eax,eax
    1654:	0f 84 9b 00 00 00    	je     0x16f5
    165a:	83 bc 24 88 00 00 00 	cmp    DWORD PTR [esp+0x88],0x7
    1661:	07 
    1662:	0f 85 8d 00 00 00    	jne    0x16f5
    1668:	83 7c 24 4c 07       	cmp    DWORD PTR [esp+0x4c],0x7
    166d:	0f 85 82 00 00 00    	jne    0x16f5
    1673:	83 7c 24 50 02       	cmp    DWORD PTR [esp+0x50],0x2
    1678:	75 7b                	jne    0x16f5
    167a:	2b 7c 24 14          	sub    edi,DWORD PTR [esp+0x14]
    167e:	8d 44 24 28          	lea    eax,[esp+0x28]
    1682:	50                   	push   eax
    1683:	57                   	push   edi
    1684:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    1688:	c6 44 24 1f 01       	mov    BYTE PTR [esp+0x1f],0x1
    168d:	e8 3b 89 00 00       	call   0x9fcd
    1692:	83 c4 0c             	add    esp,0xc
    1695:	85 c0                	test   eax,eax
    1697:	0f 88 c7 02 00 00    	js     0x1964
    169d:	80 7c 24 2d 02       	cmp    BYTE PTR [esp+0x2d],0x2
    16a2:	0f 85 bc 02 00 00    	jne    0x1964
    16a8:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    16ac:	8d 54 24 28          	lea    edx,[esp+0x28]
    16b0:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    16b4:	03 c1                	add    eax,ecx
    16b6:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    16ba:	52                   	push   edx
    16bb:	2b c1                	sub    eax,ecx
    16bd:	50                   	push   eax
    16be:	51                   	push   ecx
    16bf:	e8 09 89 00 00       	call   0x9fcd
    16c4:	83 c4 0c             	add    esp,0xc
    16c7:	85 c0                	test   eax,eax
    16c9:	0f 88 95 02 00 00    	js     0x1964
    16cf:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    16d4:	0f 85 8a 02 00 00    	jne    0x1964
    16da:	83 7c 24 30 10       	cmp    DWORD PTR [esp+0x30],0x10
    16df:	0f 85 7f 02 00 00    	jne    0x1964
    16e5:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    16e9:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    16ed:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    16f1:	03 f9                	add    edi,ecx
    16f3:	eb 04                	jmp    0x16f9
    16f5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    16f9:	8d 44 24 28          	lea    eax,[esp+0x28]
    16fd:	50                   	push   eax
    16fe:	8b c7                	mov    eax,edi
    1700:	2b c1                	sub    eax,ecx
    1702:	50                   	push   eax
    1703:	51                   	push   ecx
    1704:	e8 c4 88 00 00       	call   0x9fcd
    1709:	83 c4 0c             	add    esp,0xc
    170c:	85 c0                	test   eax,eax
    170e:	0f 88 50 02 00 00    	js     0x1964
    1714:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    1719:	0f 85 45 02 00 00    	jne    0x1964
    171f:	83 7c 24 30 02       	cmp    DWORD PTR [esp+0x30],0x2
    1724:	0f 85 3a 02 00 00    	jne    0x1964
    172a:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    172e:	33 ed                	xor    ebp,ebp
    1730:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1734:	85 d2                	test   edx,edx
    1736:	eb 0c                	jmp    0x1744
    1738:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
    173b:	c1 e5 08             	shl    ebp,0x8
    173e:	0b e8                	or     ebp,eax
    1740:	41                   	inc    ecx
    1741:	83 ea 01             	sub    edx,0x1
    1744:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1748:	75 ee                	jne    0x1738
    174a:	8d 44 24 28          	lea    eax,[esp+0x28]
    174e:	50                   	push   eax
    174f:	8b c7                	mov    eax,edi
    1751:	2b c1                	sub    eax,ecx
    1753:	50                   	push   eax
    1754:	51                   	push   ecx
    1755:	e8 73 88 00 00       	call   0x9fcd
    175a:	83 c4 0c             	add    esp,0xc
    175d:	85 c0                	test   eax,eax
    175f:	0f 88 ff 01 00 00    	js     0x1964
    1765:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    176a:	0f 85 f4 01 00 00    	jne    0x1964
    1770:	83 7c 24 30 11       	cmp    DWORD PTR [esp+0x30],0x11
    1775:	0f 85 e9 01 00 00    	jne    0x1964
    177b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    177f:	8d 54 24 28          	lea    edx,[esp+0x28]
    1783:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1787:	03 c1                	add    eax,ecx
    1789:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    178d:	2b c1                	sub    eax,ecx
    178f:	52                   	push   edx
    1790:	50                   	push   eax
    1791:	51                   	push   ecx
    1792:	e8 36 88 00 00       	call   0x9fcd
    1797:	83 c4 0c             	add    esp,0xc
    179a:	85 c0                	test   eax,eax
    179c:	0f 88 c2 01 00 00    	js     0x1964
    17a2:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    17a7:	0f 85 b7 01 00 00    	jne    0x1964
    17ad:	83 7c 24 30 10       	cmp    DWORD PTR [esp+0x30],0x10
    17b2:	0f 85 ac 01 00 00    	jne    0x1964
    17b8:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    17bc:	8d 54 24 18          	lea    edx,[esp+0x18]
    17c0:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    17c4:	8d 5e 5c             	lea    ebx,[esi+0x5c]
    17c7:	03 c1                	add    eax,ecx
    17c9:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    17cd:	52                   	push   edx
    17ce:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    17d2:	2b c1                	sub    eax,ecx
    17d4:	53                   	push   ebx
    17d5:	50                   	push   eax
    17d6:	51                   	push   ecx
    17d7:	e8 d6 88 00 00       	call   0xa0b2
    17dc:	83 c4 10             	add    esp,0x10
    17df:	85 c0                	test   eax,eax
    17e1:	0f 85 7d 01 00 00    	jne    0x1964
    17e7:	53                   	push   ebx
    17e8:	e8 f1 52 00 00       	call   0x6ade
    17ed:	59                   	pop    ecx
    17ee:	85 c0                	test   eax,eax
    17f0:	75 25                	jne    0x1817
    17f2:	53                   	push   ebx
    17f3:	e8 1a 53 00 00       	call   0x6b12
    17f8:	59                   	pop    ecx
    17f9:	85 c0                	test   eax,eax
    17fb:	75 1a                	jne    0x1817
    17fd:	53                   	push   ebx
    17fe:	e8 6c 53 00 00       	call   0x6b6f
    1803:	59                   	pop    ecx
    1804:	85 c0                	test   eax,eax
    1806:	75 0f                	jne    0x1817
    1808:	53                   	push   ebx
    1809:	e8 7d 53 00 00       	call   0x6b8b
    180e:	59                   	pop    ecx
    180f:	85 c0                	test   eax,eax
    1811:	0f 84 4d 01 00 00    	je     0x1964
    1817:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    181b:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    181f:	74 3a                	je     0x185b
    1821:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    1825:	51                   	push   ecx
    1826:	50                   	push   eax
    1827:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    182b:	e8 9d 87 00 00       	call   0x9fcd
    1830:	83 c4 0c             	add    esp,0xc
    1833:	85 c0                	test   eax,eax
    1835:	0f 88 29 01 00 00    	js     0x1964
    183b:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    1840:	0f 85 1e 01 00 00    	jne    0x1964
    1846:	83 7c 24 30 05       	cmp    DWORD PTR [esp+0x30],0x5
    184b:	0f 85 13 01 00 00    	jne    0x1964
    1851:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1855:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1859:	eb 04                	jmp    0x185f
    185b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    185f:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    1863:	2b f8                	sub    edi,eax
    1865:	51                   	push   ecx
    1866:	57                   	push   edi
    1867:	50                   	push   eax
    1868:	e8 60 87 00 00       	call   0x9fcd
    186d:	83 c4 0c             	add    esp,0xc
    1870:	85 c0                	test   eax,eax
    1872:	78 0e                	js     0x1882
    1874:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    1879:	75 07                	jne    0x1882
    187b:	83 7c 24 30 10       	cmp    DWORD PTR [esp+0x30],0x10
    1880:	74 0b                	je     0x188d
    1882:	80 7c 24 13 01       	cmp    BYTE PTR [esp+0x13],0x1
    1887:	0f 84 d7 00 00 00    	je     0x1964
    188d:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1891:	8d 44 24 14          	lea    eax,[esp+0x14]
    1895:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    1899:	50                   	push   eax
    189a:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    189e:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    18a2:	50                   	push   eax
    18a3:	03 f9                	add    edi,ecx
    18a5:	8b c7                	mov    eax,edi
    18a7:	2b c1                	sub    eax,ecx
    18a9:	50                   	push   eax
    18aa:	51                   	push   ecx
    18ab:	e8 02 88 00 00       	call   0xa0b2
    18b0:	83 c4 10             	add    esp,0x10
    18b3:	85 c0                	test   eax,eax
    18b5:	0f 85 a9 00 00 00    	jne    0x1964
    18bb:	8d 44 24 18          	lea    eax,[esp+0x18]
    18bf:	50                   	push   eax
    18c0:	8b c7                	mov    eax,edi
    18c2:	2b 44 24 1c          	sub    eax,DWORD PTR [esp+0x1c]
    18c6:	56                   	push   esi
    18c7:	50                   	push   eax
    18c8:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    18cc:	e8 e1 87 00 00       	call   0xa0b2
    18d1:	8d 44 24 48          	lea    eax,[esp+0x48]
    18d5:	50                   	push   eax
    18d6:	e8 b3 51 00 00       	call   0x6a8e
    18db:	83 c4 14             	add    esp,0x14
    18de:	85 c0                	test   eax,eax
    18e0:	74 29                	je     0x190b
    18e2:	83 bc 24 88 00 00 00 	cmp    DWORD PTR [esp+0x88],0x7
    18e9:	07 
    18ea:	75 1f                	jne    0x190b
    18ec:	83 7c 24 4c 07       	cmp    DWORD PTR [esp+0x4c],0x7
    18f1:	75 18                	jne    0x190b
    18f3:	83 7c 24 50 01       	cmp    DWORD PTR [esp+0x50],0x1
    18f8:	75 11                	jne    0x190b
    18fa:	83 fd 01             	cmp    ebp,0x1
    18fd:	75 65                	jne    0x1964
    18ff:	53                   	push   ebx
    1900:	e8 0d 52 00 00       	call   0x6b12
    1905:	59                   	pop    ecx
    1906:	e9 1d 01 00 00       	jmp    0x1a28
    190b:	8d 44 24 38          	lea    eax,[esp+0x38]
    190f:	50                   	push   eax
    1910:	e8 7f f6 ff ff       	call   0xf94
    1915:	59                   	pop    ecx
    1916:	85 c0                	test   eax,eax
    1918:	74 54                	je     0x196e
    191a:	83 bc 24 88 00 00 00 	cmp    DWORD PTR [esp+0x88],0xa
    1921:	0a 
    1922:	75 4a                	jne    0x196e
    1924:	81 7c 24 50 37 01 00 	cmp    DWORD PTR [esp+0x50],0x137
    192b:	00 
    192c:	75 40                	jne    0x196e
    192e:	83 7c 24 54 02       	cmp    DWORD PTR [esp+0x54],0x2
    1933:	75 39                	jne    0x196e
    1935:	83 7c 24 58 01       	cmp    DWORD PTR [esp+0x58],0x1
    193a:	75 32                	jne    0x196e
    193c:	83 7c 24 5c 04       	cmp    DWORD PTR [esp+0x5c],0x4
    1941:	75 2b                	jne    0x196e
    1943:	83 fd 01             	cmp    ebp,0x1
    1946:	75 1c                	jne    0x1964
    1948:	8b c7                	mov    eax,edi
    194a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    194e:	56                   	push   esi
    194f:	50                   	push   eax
    1950:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1954:	e8 13 02 00 00       	call   0x1b6c
    1959:	83 c4 0c             	add    esp,0xc
    195c:	85 c0                	test   eax,eax
    195e:	0f 84 c4 00 00 00    	je     0x1a28
    1964:	33 c0                	xor    eax,eax
    1966:	5f                   	pop    edi
    1967:	5e                   	pop    esi
    1968:	5d                   	pop    ebp
    1969:	5b                   	pop    ebx
    196a:	83 c4 7c             	add    esp,0x7c
    196d:	c3                   	ret
    196e:	8d 44 24 38          	lea    eax,[esp+0x38]
    1972:	50                   	push   eax
    1973:	e8 16 51 00 00       	call   0x6a8e
    1978:	59                   	pop    ecx
    1979:	85 c0                	test   eax,eax
    197b:	74 3e                	je     0x19bb
    197d:	83 bc 24 88 00 00 00 	cmp    DWORD PTR [esp+0x88],0x9
    1984:	09 
    1985:	75 34                	jne    0x19bb
    1987:	83 7c 24 4c 09       	cmp    DWORD PTR [esp+0x4c],0x9
    198c:	75 2d                	jne    0x19bb
    198e:	83 7c 24 50 10       	cmp    DWORD PTR [esp+0x50],0x10
    1993:	75 26                	jne    0x19bb
    1995:	83 7c 24 54 01       	cmp    DWORD PTR [esp+0x54],0x1
    199a:	75 1f                	jne    0x19bb
    199c:	83 7c 24 58 04       	cmp    DWORD PTR [esp+0x58],0x4
    19a1:	75 18                	jne    0x19bb
    19a3:	83 fd 03             	cmp    ebp,0x3
    19a6:	75 bc                	jne    0x1964
    19a8:	8b c7                	mov    eax,edi
    19aa:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    19ae:	56                   	push   esi
    19af:	50                   	push   eax
    19b0:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    19b4:	e8 0e 04 00 00       	call   0x1dc7
    19b9:	eb 9e                	jmp    0x1959
    19bb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    19bf:	8d 44 24 28          	lea    eax,[esp+0x28]
    19c3:	50                   	push   eax
    19c4:	8b c7                	mov    eax,edi
    19c6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    19ca:	2b c1                	sub    eax,ecx
    19cc:	50                   	push   eax
    19cd:	51                   	push   ecx
    19ce:	e8 fa 85 00 00       	call   0x9fcd
    19d3:	83 c4 0c             	add    esp,0xc
    19d6:	85 c0                	test   eax,eax
    19d8:	78 8a                	js     0x1964
    19da:	80 7c 24 2d 02       	cmp    BYTE PTR [esp+0x2d],0x2
    19df:	75 83                	jne    0x1964
    19e1:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    19e5:	8d 44 24 28          	lea    eax,[esp+0x28]
    19e9:	50                   	push   eax
    19ea:	8b c7                	mov    eax,edi
    19ec:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    19f0:	2b c1                	sub    eax,ecx
    19f2:	50                   	push   eax
    19f3:	51                   	push   ecx
    19f4:	e8 d4 85 00 00       	call   0x9fcd
    19f9:	83 c4 0c             	add    esp,0xc
    19fc:	85 c0                	test   eax,eax
    19fe:	0f 88 60 ff ff ff    	js     0x1964
    1a04:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    1a09:	0f 85 55 ff ff ff    	jne    0x1964
    1a0f:	83 7c 24 30 10       	cmp    DWORD PTR [esp+0x30],0x10
    1a14:	0f 85 4a ff ff ff    	jne    0x1964
    1a1a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1a1e:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    1a21:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1a25:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    1a28:	8b 9c 24 94 00 00 00 	mov    ebx,DWORD PTR [esp+0x94]
    1a2f:	8d 44 24 28          	lea    eax,[esp+0x28]
    1a33:	8b ac 24 90 00 00 00 	mov    ebp,DWORD PTR [esp+0x90]
    1a3a:	03 dd                	add    ebx,ebp
    1a3c:	50                   	push   eax
    1a3d:	8b c3                	mov    eax,ebx
    1a3f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1a43:	2b c7                	sub    eax,edi
    1a45:	50                   	push   eax
    1a46:	57                   	push   edi
    1a47:	e8 81 85 00 00       	call   0x9fcd
    1a4c:	83 c4 0c             	add    esp,0xc
    1a4f:	85 c0                	test   eax,eax
    1a51:	0f 88 0d ff ff ff    	js     0x1964
    1a57:	80 7c 24 2d 02       	cmp    BYTE PTR [esp+0x2d],0x2
    1a5c:	0f 85 02 ff ff ff    	jne    0x1964
    1a62:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    1a66:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    1a6a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1a6e:	03 f9                	add    edi,ecx
    1a70:	eb 71                	jmp    0x1ae3
    1a72:	8a 44 24 2d          	mov    al,BYTE PTR [esp+0x2d]
    1a76:	3c 02                	cmp    al,0x2
    1a78:	75 0d                	jne    0x1a87
    1a7a:	83 7c 24 30 01       	cmp    DWORD PTR [esp+0x30],0x1
    1a7f:	0f 85 df fe ff ff    	jne    0x1964
    1a85:	eb 50                	jmp    0x1ad7
    1a87:	84 c0                	test   al,al
    1a89:	0f 85 d5 fe ff ff    	jne    0x1964
    1a8f:	83 7c 24 30 10       	cmp    DWORD PTR [esp+0x30],0x10
    1a94:	0f 85 ca fe ff ff    	jne    0x1964
    1a9a:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
    1a9e:	03 5c 24 28          	add    ebx,DWORD PTR [esp+0x28]
    1aa2:	8b c3                	mov    eax,ebx
    1aa4:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    1aa8:	50                   	push   eax
    1aa9:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1aad:	e8 ce 3e 00 00       	call   0x5980
    1ab2:	59                   	pop    ecx
    1ab3:	59                   	pop    ecx
    1ab4:	85 c0                	test   eax,eax
    1ab6:	0f 84 a8 fe ff ff    	je     0x1964
    1abc:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
    1ac1:	75 06                	jne    0x1ac9
    1ac3:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1ac7:	eb 0a                	jmp    0x1ad3
    1ac9:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    1acd:	85 c9                	test   ecx,ecx
    1acf:	74 02                	je     0x1ad3
    1ad1:	89 01                	mov    DWORD PTR [ecx],eax
    1ad3:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1ad7:	8b cb                	mov    ecx,ebx
    1ad9:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1add:	3b df                	cmp    ebx,edi
    1adf:	73 22                	jae    0x1b03
    1ae1:	8b df                	mov    ebx,edi
    1ae3:	8d 44 24 28          	lea    eax,[esp+0x28]
    1ae7:	50                   	push   eax
    1ae8:	8b c3                	mov    eax,ebx
    1aea:	2b c1                	sub    eax,ecx
    1aec:	50                   	push   eax
    1aed:	51                   	push   ecx
    1aee:	e8 da 84 00 00       	call   0x9fcd
    1af3:	83 c4 0c             	add    esp,0xc
    1af6:	85 c0                	test   eax,eax
    1af8:	0f 89 74 ff ff ff    	jns    0x1a72
    1afe:	e9 61 fe ff ff       	jmp    0x1964
    1b03:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1b07:	89 86 bc 00 00 00    	mov    DWORD PTR [esi+0xbc],eax
    1b0d:	8d 44 24 28          	lea    eax,[esp+0x28]
    1b11:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
    1b15:	03 ac 24 94 00 00 00 	add    ebp,DWORD PTR [esp+0x94]
    1b1c:	50                   	push   eax
    1b1d:	55                   	push   ebp
    1b1e:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    1b22:	e8 a6 84 00 00       	call   0x9fcd
    1b27:	83 c4 0c             	add    esp,0xc
    1b2a:	85 c0                	test   eax,eax
    1b2c:	0f 88 32 fe ff ff    	js     0x1964
    1b32:	80 7c 24 2d 00       	cmp    BYTE PTR [esp+0x2d],0x0
    1b37:	0f 85 27 fe ff ff    	jne    0x1964
    1b3d:	83 7c 24 30 11       	cmp    DWORD PTR [esp+0x30],0x11
    1b42:	0f 85 1c fe ff ff    	jne    0x1964
    1b48:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1b4c:	56                   	push   esi
    1b4d:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
    1b51:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1b55:	50                   	push   eax
    1b56:	e8 37 0e 00 00       	call   0x2992
    1b5b:	33 c9                	xor    ecx,ecx
    1b5d:	83 c4 0c             	add    esp,0xc
    1b60:	85 c0                	test   eax,eax
    1b62:	0f 45 f1             	cmovne esi,ecx
    1b65:	8b c6                	mov    eax,esi
    1b67:	e9 fa fd ff ff       	jmp    0x1966
    1b6c:	55                   	push   ebp
    1b6d:	8b ec                	mov    ebp,esp
    1b6f:	83 ec 64             	sub    esp,0x64
    1b72:	53                   	push   ebx
    1b73:	56                   	push   esi
    1b74:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1b77:	8d 45 f0             	lea    eax,[ebp-0x10]
    1b7a:	57                   	push   edi
    1b7b:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1b7e:	03 f7                	add    esi,edi
    1b80:	50                   	push   eax
    1b81:	8b c6                	mov    eax,esi
    1b83:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    1b86:	2b c7                	sub    eax,edi
    1b88:	50                   	push   eax
    1b89:	57                   	push   edi
    1b8a:	e8 3e 84 00 00       	call   0x9fcd
    1b8f:	83 c4 0c             	add    esp,0xc
    1b92:	85 c0                	test   eax,eax
    1b94:	0f 88 6d 01 00 00    	js     0x1d07
    1b9a:	80 7d f5 02          	cmp    BYTE PTR [ebp-0xb],0x2
    1b9e:	0f 85 63 01 00 00    	jne    0x1d07
    1ba4:	8d 45 f0             	lea    eax,[ebp-0x10]
    1ba7:	50                   	push   eax
    1ba8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1bab:	2b 45 f0             	sub    eax,DWORD PTR [ebp-0x10]
    1bae:	50                   	push   eax
    1baf:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1bb2:	e8 16 84 00 00       	call   0x9fcd
    1bb7:	83 c4 0c             	add    esp,0xc
    1bba:	85 c0                	test   eax,eax
    1bbc:	0f 88 40 01 00 00    	js     0x1d02
    1bc2:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    1bc6:	0f 85 36 01 00 00    	jne    0x1d02
    1bcc:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    1bd0:	0f 85 2c 01 00 00    	jne    0x1d02
    1bd6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1bd9:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    1bdc:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1bdf:	8d 0c 10             	lea    ecx,[eax+edx*1]
    1be2:	89 43 58             	mov    DWORD PTR [ebx+0x58],eax
    1be5:	8d 45 f0             	lea    eax,[ebp-0x10]
    1be8:	89 4d 08             	mov    DWORD PTR [ebp+0x8],ecx
    1beb:	2b cf                	sub    ecx,edi
    1bed:	50                   	push   eax
    1bee:	51                   	push   ecx
    1bef:	52                   	push   edx
    1bf0:	89 53 54             	mov    DWORD PTR [ebx+0x54],edx
    1bf3:	e8 d5 83 00 00       	call   0x9fcd
    1bf8:	83 c4 0c             	add    esp,0xc
    1bfb:	85 c0                	test   eax,eax
    1bfd:	0f 88 ff 00 00 00    	js     0x1d02
    1c03:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    1c07:	0f 85 f5 00 00 00    	jne    0x1d02
    1c0d:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    1c11:	0f 85 eb 00 00 00    	jne    0x1d02
    1c17:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1c1a:	8d 45 f0             	lea    eax,[ebp-0x10]
    1c1d:	03 4d fc             	add    ecx,DWORD PTR [ebp-0x4]
    1c20:	50                   	push   eax
    1c21:	8b c6                	mov    eax,esi
    1c23:	2b c1                	sub    eax,ecx
    1c25:	50                   	push   eax
    1c26:	51                   	push   ecx
    1c27:	e8 a1 83 00 00       	call   0x9fcd
    1c2c:	83 c4 0c             	add    esp,0xc
    1c2f:	85 c0                	test   eax,eax
    1c31:	0f 88 cb 00 00 00    	js     0x1d02
    1c37:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    1c3b:	0f 85 c1 00 00 00    	jne    0x1d02
    1c41:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    1c45:	0f 85 b7 00 00 00    	jne    0x1d02
    1c4b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1c4e:	8d 55 f0             	lea    edx,[ebp-0x10]
    1c51:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1c54:	03 c1                	add    eax,ecx
    1c56:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1c59:	2b c1                	sub    eax,ecx
    1c5b:	52                   	push   edx
    1c5c:	50                   	push   eax
    1c5d:	51                   	push   ecx
    1c5e:	e8 6a 83 00 00       	call   0x9fcd
    1c63:	83 c4 0c             	add    esp,0xc
    1c66:	85 c0                	test   eax,eax
    1c68:	0f 88 94 00 00 00    	js     0x1d02
    1c6e:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    1c72:	0f 85 8a 00 00 00    	jne    0x1d02
    1c78:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    1c7c:	0f 85 80 00 00 00    	jne    0x1d02
    1c82:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1c85:	8d 55 08             	lea    edx,[ebp+0x8]
    1c88:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1c8b:	52                   	push   edx
    1c8c:	8d 55 9c             	lea    edx,[ebp-0x64]
    1c8f:	52                   	push   edx
    1c90:	50                   	push   eax
    1c91:	51                   	push   ecx
    1c92:	8d 3c 08             	lea    edi,[eax+ecx*1]
    1c95:	e8 18 84 00 00       	call   0xa0b2
    1c9a:	83 c4 10             	add    esp,0x10
    1c9d:	85 c0                	test   eax,eax
    1c9f:	75 61                	jne    0x1d02
    1ca1:	8d 45 9c             	lea    eax,[ebp-0x64]
    1ca4:	50                   	push   eax
    1ca5:	e8 34 4e 00 00       	call   0x6ade
    1caa:	59                   	pop    ecx
    1cab:	85 c0                	test   eax,eax
    1cad:	75 2a                	jne    0x1cd9
    1caf:	8d 45 9c             	lea    eax,[ebp-0x64]
    1cb2:	50                   	push   eax
    1cb3:	e8 5a 4e 00 00       	call   0x6b12
    1cb8:	59                   	pop    ecx
    1cb9:	85 c0                	test   eax,eax
    1cbb:	75 1c                	jne    0x1cd9
    1cbd:	8d 45 9c             	lea    eax,[ebp-0x64]
    1cc0:	50                   	push   eax
    1cc1:	e8 a9 4e 00 00       	call   0x6b6f
    1cc6:	59                   	pop    ecx
    1cc7:	85 c0                	test   eax,eax
    1cc9:	75 0e                	jne    0x1cd9
    1ccb:	8d 45 9c             	lea    eax,[ebp-0x64]
    1cce:	50                   	push   eax
    1ccf:	e8 b7 4e 00 00       	call   0x6b8b
    1cd4:	59                   	pop    ecx
    1cd5:	85 c0                	test   eax,eax
    1cd7:	74 29                	je     0x1d02
    1cd9:	8d 83 b4 00 00 00    	lea    eax,[ebx+0xb4]
    1cdf:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    1ce2:	50                   	push   eax
    1ce3:	8d 83 b0 00 00 00    	lea    eax,[ebx+0xb0]
    1ce9:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    1cec:	50                   	push   eax
    1ced:	2b f7                	sub    esi,edi
    1cef:	8d 45 0c             	lea    eax,[ebp+0xc]
    1cf2:	56                   	push   esi
    1cf3:	50                   	push   eax
    1cf4:	e8 e7 0c 00 00       	call   0x29e0
    1cf9:	83 c4 10             	add    esp,0x10
    1cfc:	f7 d8                	neg    eax
    1cfe:	1b c0                	sbb    eax,eax
    1d00:	eb 07                	jmp    0x1d09
    1d02:	83 c8 ff             	or     eax,0xffffffff
    1d05:	eb 02                	jmp    0x1d09
    1d07:	33 c0                	xor    eax,eax
    1d09:	5f                   	pop    edi
    1d0a:	5e                   	pop    esi
    1d0b:	5b                   	pop    ebx
    1d0c:	8b e5                	mov    esp,ebp
    1d0e:	5d                   	pop    ebp
    1d0f:	c3                   	ret
    1d10:	55                   	push   ebp
    1d11:	8b ec                	mov    ebp,esp
    1d13:	83 ec 10             	sub    esp,0x10
    1d16:	53                   	push   ebx
    1d17:	56                   	push   esi
    1d18:	57                   	push   edi
    1d19:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1d1c:	85 ff                	test   edi,edi
    1d1e:	0f 84 99 00 00 00    	je     0x1dbd
    1d24:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1d27:	85 f6                	test   esi,esi
    1d29:	0f 84 8e 00 00 00    	je     0x1dbd
    1d2f:	8b 0f                	mov    ecx,DWORD PTR [edi]
    1d31:	8d 45 0c             	lea    eax,[ebp+0xc]
    1d34:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1d37:	83 a6 a4 00 00 00 00 	and    DWORD PTR [esi+0xa4],0x0
    1d3e:	03 d9                	add    ebx,ecx
    1d40:	50                   	push   eax
    1d41:	8d 46 04             	lea    eax,[esi+0x4]
    1d44:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
    1d47:	50                   	push   eax
    1d48:	8b c3                	mov    eax,ebx
    1d4a:	2b c1                	sub    eax,ecx
    1d4c:	50                   	push   eax
    1d4d:	51                   	push   ecx
    1d4e:	e8 77 44 00 00       	call   0x61ca
    1d53:	83 c4 10             	add    esp,0x10
    1d56:	85 c0                	test   eax,eax
    1d58:	75 63                	jne    0x1dbd
    1d5a:	2b 5d 0c             	sub    ebx,DWORD PTR [ebp+0xc]
    1d5d:	8d 45 f0             	lea    eax,[ebp-0x10]
    1d60:	50                   	push   eax
    1d61:	53                   	push   ebx
    1d62:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1d65:	e8 63 82 00 00       	call   0x9fcd
    1d6a:	83 c4 0c             	add    esp,0xc
    1d6d:	85 c0                	test   eax,eax
    1d6f:	78 4c                	js     0x1dbd
    1d71:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    1d75:	75 46                	jne    0x1dbd
    1d77:	83 7d f8 02          	cmp    DWORD PTR [ebp-0x8],0x2
    1d7b:	75 40                	jne    0x1dbd
    1d7d:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1d80:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1d83:	85 c9                	test   ecx,ecx
    1d85:	74 11                	je     0x1d98
    1d87:	80 38 00             	cmp    BYTE PTR [eax],0x0
    1d8a:	75 0c                	jne    0x1d98
    1d8c:	40                   	inc    eax
    1d8d:	83 e9 01             	sub    ecx,0x1
    1d90:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1d93:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    1d96:	75 ef                	jne    0x1d87
    1d98:	51                   	push   ecx
    1d99:	50                   	push   eax
    1d9a:	8d 86 ac 00 00 00    	lea    eax,[esi+0xac]
    1da0:	50                   	push   eax
    1da1:	e8 7b eb ff ff       	call   0x921
    1da6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1da9:	83 c4 0c             	add    esp,0xc
    1dac:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1daf:	03 c1                	add    eax,ecx
    1db1:	89 8e c0 00 00 00    	mov    DWORD PTR [esi+0xc0],ecx
    1db7:	89 07                	mov    DWORD PTR [edi],eax
    1db9:	33 c0                	xor    eax,eax
    1dbb:	eb 03                	jmp    0x1dc0
    1dbd:	83 c8 ff             	or     eax,0xffffffff
    1dc0:	5f                   	pop    edi
    1dc1:	5e                   	pop    esi
    1dc2:	5b                   	pop    ebx
    1dc3:	8b e5                	mov    esp,ebp
    1dc5:	5d                   	pop    ebp
    1dc6:	c3                   	ret
    1dc7:	83 ec 64             	sub    esp,0x64
    1dca:	55                   	push   ebp
    1dcb:	56                   	push   esi
    1dcc:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    1dd0:	81 fe 00 01 00 00    	cmp    esi,0x100
    1dd6:	73 08                	jae    0x1de0
    1dd8:	83 c8 ff             	or     eax,0xffffffff
    1ddb:	e9 26 04 00 00       	jmp    0x2206
    1de0:	53                   	push   ebx
    1de1:	57                   	push   edi
    1de2:	bb fc 02 00 00       	mov    ebx,0x2fc
    1de7:	53                   	push   ebx
    1de8:	e8 41 3b 00 00       	call   0x592e
    1ded:	8b f8                	mov    edi,eax
    1def:	59                   	pop    ecx
    1df0:	85 ff                	test   edi,edi
    1df2:	0f 84 09 04 00 00    	je     0x2201
    1df8:	6a 00                	push   0x0
    1dfa:	53                   	push   ebx
    1dfb:	57                   	push   edi
    1dfc:	e8 4a ed ff ff       	call   0xb4b
    1e01:	8b 8c 24 84 00 00 00 	mov    ecx,DWORD PTR [esp+0x84]
    1e08:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1e0c:	50                   	push   eax
    1e0d:	03 f1                	add    esi,ecx
    1e0f:	89 8c 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],ecx
    1e16:	8b c6                	mov    eax,esi
    1e18:	2b c1                	sub    eax,ecx
    1e1a:	50                   	push   eax
    1e1b:	51                   	push   ecx
    1e1c:	e8 ac 81 00 00       	call   0x9fcd
    1e21:	83 c4 18             	add    esp,0x18
    1e24:	85 c0                	test   eax,eax
    1e26:	0f 88 d5 03 00 00    	js     0x2201
    1e2c:	80 7c 24 15 02       	cmp    BYTE PTR [esp+0x15],0x2
    1e31:	0f 85 ca 03 00 00    	jne    0x2201
    1e37:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
    1e3c:	0f 85 bf 03 00 00    	jne    0x2201
    1e42:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1e46:	8d 44 24 10          	lea    eax,[esp+0x10]
    1e4a:	50                   	push   eax
    1e4b:	8b c6                	mov    eax,esi
    1e4d:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    1e54:	2b c1                	sub    eax,ecx
    1e56:	50                   	push   eax
    1e57:	51                   	push   ecx
    1e58:	e8 70 81 00 00       	call   0x9fcd
    1e5d:	83 c4 0c             	add    esp,0xc
    1e60:	85 c0                	test   eax,eax
    1e62:	0f 88 99 03 00 00    	js     0x2201
    1e68:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    1e6d:	0f 85 8e 03 00 00    	jne    0x2201
    1e73:	83 7c 24 18 04       	cmp    DWORD PTR [esp+0x18],0x4
    1e78:	0f 85 83 03 00 00    	jne    0x2201
    1e7e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1e82:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1e86:	8b 9c 24 80 00 00 00 	mov    ebx,DWORD PTR [esp+0x80]
    1e8d:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    1e91:	8d 0c 10             	lea    ecx,[eax+edx*1]
    1e94:	89 43 58             	mov    DWORD PTR [ebx+0x58],eax
    1e97:	2b ca                	sub    ecx,edx
    1e99:	8d 44 24 10          	lea    eax,[esp+0x10]
    1e9d:	89 53 54             	mov    DWORD PTR [ebx+0x54],edx
    1ea0:	50                   	push   eax
    1ea1:	51                   	push   ecx
    1ea2:	52                   	push   edx
    1ea3:	e8 25 81 00 00       	call   0x9fcd
    1ea8:	83 c4 0c             	add    esp,0xc
    1eab:	85 c0                	test   eax,eax
    1ead:	0f 88 4e 03 00 00    	js     0x2201
    1eb3:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    1eb8:	0f 85 43 03 00 00    	jne    0x2201
    1ebe:	83 7c 24 18 10       	cmp    DWORD PTR [esp+0x18],0x10
    1ec3:	0f 85 38 03 00 00    	jne    0x2201
    1ec9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1ecd:	8d 44 24 10          	lea    eax,[esp+0x10]
    1ed1:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    1ed5:	50                   	push   eax
    1ed6:	03 d9                	add    ebx,ecx
    1ed8:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    1edf:	8b c3                	mov    eax,ebx
    1ee1:	2b c1                	sub    eax,ecx
    1ee3:	50                   	push   eax
    1ee4:	51                   	push   ecx
    1ee5:	e8 e3 80 00 00       	call   0x9fcd
    1eea:	83 c4 0c             	add    esp,0xc
    1eed:	85 c0                	test   eax,eax
    1eef:	0f 88 0c 03 00 00    	js     0x2201
    1ef5:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    1efa:	0f 85 01 03 00 00    	jne    0x2201
    1f00:	83 7c 24 18 02       	cmp    DWORD PTR [esp+0x18],0x2
    1f05:	0f 85 f6 02 00 00    	jne    0x2201
    1f0b:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    1f10:	0f 85 eb 02 00 00    	jne    0x2201
    1f16:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1f1a:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    1f1e:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    1f21:	40                   	inc    eax
    1f22:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    1f26:	89 0f                	mov    DWORD PTR [edi],ecx
    1f28:	83 f9 01             	cmp    ecx,0x1
    1f2b:	0f 85 d0 02 00 00    	jne    0x2201
    1f31:	2b 5c 24 7c          	sub    ebx,DWORD PTR [esp+0x7c]
    1f35:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    1f39:	50                   	push   eax
    1f3a:	8d 44 24 24          	lea    eax,[esp+0x24]
    1f3e:	50                   	push   eax
    1f3f:	53                   	push   ebx
    1f40:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
    1f47:	e8 66 81 00 00       	call   0xa0b2
    1f4c:	83 c4 10             	add    esp,0x10
    1f4f:	85 c0                	test   eax,eax
    1f51:	0f 85 aa 02 00 00    	jne    0x2201
    1f57:	8d 44 24 20          	lea    eax,[esp+0x20]
    1f5b:	50                   	push   eax
    1f5c:	e8 33 f0 ff ff       	call   0xf94
    1f61:	59                   	pop    ecx
    1f62:	85 c0                	test   eax,eax
    1f64:	0f 84 97 02 00 00    	je     0x2201
    1f6a:	83 7c 24 70 0a       	cmp    DWORD PTR [esp+0x70],0xa
    1f6f:	0f 85 8c 02 00 00    	jne    0x2201
    1f75:	81 7c 24 38 59 02 00 	cmp    DWORD PTR [esp+0x38],0x259
    1f7c:	00 
    1f7d:	0f 85 7e 02 00 00    	jne    0x2201
    1f83:	83 7c 24 3c 0a       	cmp    DWORD PTR [esp+0x3c],0xa
    1f88:	0f 85 73 02 00 00    	jne    0x2201
    1f8e:	83 7c 24 40 03       	cmp    DWORD PTR [esp+0x40],0x3
    1f93:	0f 85 68 02 00 00    	jne    0x2201
    1f99:	83 7c 24 44 01       	cmp    DWORD PTR [esp+0x44],0x1
    1f9e:	0f 85 5d 02 00 00    	jne    0x2201
    1fa4:	8d 44 24 10          	lea    eax,[esp+0x10]
    1fa8:	50                   	push   eax
    1fa9:	8b c6                	mov    eax,esi
    1fab:	2b 84 24 80 00 00 00 	sub    eax,DWORD PTR [esp+0x80]
    1fb2:	50                   	push   eax
    1fb3:	ff b4 24 84 00 00 00 	push   DWORD PTR [esp+0x84]
    1fba:	e8 0e 80 00 00       	call   0x9fcd
    1fbf:	83 c4 0c             	add    esp,0xc
    1fc2:	85 c0                	test   eax,eax
    1fc4:	0f 88 37 02 00 00    	js     0x2201
    1fca:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    1fcf:	0f 85 2c 02 00 00    	jne    0x2201
    1fd5:	83 7c 24 18 10       	cmp    DWORD PTR [esp+0x18],0x10
    1fda:	0f 85 21 02 00 00    	jne    0x2201
    1fe0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1fe4:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    1fe8:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    1fec:	8d 9f c4 00 00 00    	lea    ebx,[edi+0xc4]
    1ff2:	50                   	push   eax
    1ff3:	03 e9                	add    ebp,ecx
    1ff5:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    1ffc:	8b c5                	mov    eax,ebp
    1ffe:	53                   	push   ebx
    1fff:	2b c1                	sub    eax,ecx
    2001:	50                   	push   eax
    2002:	51                   	push   ecx
    2003:	e8 9b 3e 00 00       	call   0x5ea3
    2008:	83 c4 10             	add    esp,0x10
    200b:	85 c0                	test   eax,eax
    200d:	0f 85 ee 01 00 00    	jne    0x2201
    2013:	53                   	push   ebx
    2014:	e8 c5 4a 00 00       	call   0x6ade
    2019:	59                   	pop    ecx
    201a:	85 c0                	test   eax,eax
    201c:	75 25                	jne    0x2043
    201e:	53                   	push   ebx
    201f:	e8 ee 4a 00 00       	call   0x6b12
    2024:	59                   	pop    ecx
    2025:	85 c0                	test   eax,eax
    2027:	75 1a                	jne    0x2043
    2029:	53                   	push   ebx
    202a:	e8 40 4b 00 00       	call   0x6b6f
    202f:	59                   	pop    ecx
    2030:	85 c0                	test   eax,eax
    2032:	75 0f                	jne    0x2043
    2034:	53                   	push   ebx
    2035:	e8 51 4b 00 00       	call   0x6b8b
    203a:	59                   	pop    ecx
    203b:	85 c0                	test   eax,eax
    203d:	0f 84 be 01 00 00    	je     0x2201
    2043:	2b 6c 24 7c          	sub    ebp,DWORD PTR [esp+0x7c]
    2047:	8d 87 78 01 00 00    	lea    eax,[edi+0x178]
    204d:	50                   	push   eax
    204e:	8d 87 74 01 00 00    	lea    eax,[edi+0x174]
    2054:	50                   	push   eax
    2055:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
    205c:	55                   	push   ebp
    205d:	50                   	push   eax
    205e:	e8 7d 09 00 00       	call   0x29e0
    2063:	83 c4 10             	add    esp,0x10
    2066:	85 c0                	test   eax,eax
    2068:	0f 85 93 01 00 00    	jne    0x2201
    206e:	8d 44 24 10          	lea    eax,[esp+0x10]
    2072:	50                   	push   eax
    2073:	8b c6                	mov    eax,esi
    2075:	2b 84 24 80 00 00 00 	sub    eax,DWORD PTR [esp+0x80]
    207c:	50                   	push   eax
    207d:	ff b4 24 84 00 00 00 	push   DWORD PTR [esp+0x84]
    2084:	e8 44 7f 00 00       	call   0x9fcd
    2089:	83 c4 0c             	add    esp,0xc
    208c:	85 c0                	test   eax,eax
    208e:	0f 88 6d 01 00 00    	js     0x2201
    2094:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    2099:	0f 85 62 01 00 00    	jne    0x2201
    209f:	83 7c 24 18 02       	cmp    DWORD PTR [esp+0x18],0x2
    20a4:	0f 85 57 01 00 00    	jne    0x2201
    20aa:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    20ae:	8d 87 ac 00 00 00    	lea    eax,[edi+0xac]
    20b4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    20b8:	50                   	push   eax
    20b9:	e8 63 e8 ff ff       	call   0x921
    20be:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    20c2:	83 c4 0c             	add    esp,0xc
    20c5:	89 87 c0 00 00 00    	mov    DWORD PTR [edi+0xc0],eax
    20cb:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    20cf:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    20d3:	3b ce                	cmp    ecx,esi
    20d5:	0f 87 26 01 00 00    	ja     0x2201
    20db:	8d 44 24 10          	lea    eax,[esp+0x10]
    20df:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    20e3:	50                   	push   eax
    20e4:	8b c6                	mov    eax,esi
    20e6:	2b c1                	sub    eax,ecx
    20e8:	50                   	push   eax
    20e9:	51                   	push   ecx
    20ea:	e8 de 7e 00 00       	call   0x9fcd
    20ef:	83 c4 0c             	add    esp,0xc
    20f2:	85 c0                	test   eax,eax
    20f4:	0f 88 07 01 00 00    	js     0x2201
    20fa:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    20ff:	0f 85 fc 00 00 00    	jne    0x2201
    2105:	8d 87 7c 01 00 00    	lea    eax,[edi+0x17c]
    210b:	50                   	push   eax
    210c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2110:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2114:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2118:	e8 4a 47 00 00       	call   0x6867
    211d:	83 c4 10             	add    esp,0x10
    2120:	85 c0                	test   eax,eax
    2122:	0f 88 d9 00 00 00    	js     0x2201
    2128:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    212c:	8d 44 24 10          	lea    eax,[esp+0x10]
    2130:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    2134:	50                   	push   eax
    2135:	8b c6                	mov    eax,esi
    2137:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    213e:	2b c1                	sub    eax,ecx
    2140:	50                   	push   eax
    2141:	51                   	push   ecx
    2142:	e8 86 7e 00 00       	call   0x9fcd
    2147:	83 c4 0c             	add    esp,0xc
    214a:	85 c0                	test   eax,eax
    214c:	0f 88 af 00 00 00    	js     0x2201
    2152:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    2157:	0f 85 a4 00 00 00    	jne    0x2201
    215d:	83 7c 24 18 10       	cmp    DWORD PTR [esp+0x18],0x10
    2162:	0f 85 99 00 00 00    	jne    0x2201
    2168:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    216c:	8d 44 24 10          	lea    eax,[esp+0x10]
    2170:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    2174:	50                   	push   eax
    2175:	8b c6                	mov    eax,esi
    2177:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    217e:	2b c1                	sub    eax,ecx
    2180:	50                   	push   eax
    2181:	51                   	push   ecx
    2182:	e8 46 7e 00 00       	call   0x9fcd
    2187:	83 c4 0c             	add    esp,0xc
    218a:	85 c0                	test   eax,eax
    218c:	78 73                	js     0x2201
    218e:	80 7c 24 15 02       	cmp    BYTE PTR [esp+0x15],0x2
    2193:	75 6c                	jne    0x2201
    2195:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
    219a:	75 65                	jne    0x2201
    219c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    21a0:	8d 44 24 10          	lea    eax,[esp+0x10]
    21a4:	50                   	push   eax
    21a5:	8b c6                	mov    eax,esi
    21a7:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    21ae:	2b c1                	sub    eax,ecx
    21b0:	50                   	push   eax
    21b1:	51                   	push   ecx
    21b2:	e8 16 7e 00 00       	call   0x9fcd
    21b7:	83 c4 0c             	add    esp,0xc
    21ba:	85 c0                	test   eax,eax
    21bc:	78 43                	js     0x2201
    21be:	80 7c 24 15 02       	cmp    BYTE PTR [esp+0x15],0x2
    21c3:	75 3c                	jne    0x2201
    21c5:	83 7c 24 18 04       	cmp    DWORD PTR [esp+0x18],0x4
    21ca:	75 35                	jne    0x2201
    21cc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    21d0:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    21d4:	50                   	push   eax
    21d5:	8d 47 04             	lea    eax,[edi+0x4]
    21d8:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    21df:	50                   	push   eax
    21e0:	2b f1                	sub    esi,ecx
    21e2:	56                   	push   esi
    21e3:	51                   	push   ecx
    21e4:	e8 e1 3f 00 00       	call   0x61ca
    21e9:	83 c4 10             	add    esp,0x10
    21ec:	85 c0                	test   eax,eax
    21ee:	75 11                	jne    0x2201
    21f0:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    21f7:	89 b8 b8 00 00 00    	mov    DWORD PTR [eax+0xb8],edi
    21fd:	33 c0                	xor    eax,eax
    21ff:	eb 03                	jmp    0x2204
    2201:	83 c8 ff             	or     eax,0xffffffff
    2204:	5f                   	pop    edi
    2205:	5b                   	pop    ebx
    2206:	5e                   	pop    esi
    2207:	5d                   	pop    ebp
    2208:	83 c4 64             	add    esp,0x64
    220b:	c3                   	ret
    220c:	53                   	push   ebx
    220d:	56                   	push   esi
    220e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    2212:	57                   	push   edi
    2213:	85 f6                	test   esi,esi
    2215:	74 77                	je     0x228e
    2217:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    221b:	85 ff                	test   edi,edi
    221d:	74 6f                	je     0x228e
    221f:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    2223:	85 db                	test   ebx,ebx
    2225:	74 67                	je     0x228e
    2227:	56                   	push   esi
    2228:	e8 b1 48 00 00       	call   0x6ade
    222d:	59                   	pop    ecx
    222e:	85 c0                	test   eax,eax
    2230:	74 0b                	je     0x223d
    2232:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    2235:	c7 07 14 00 00 00    	mov    DWORD PTR [edi],0x14
    223b:	eb 4d                	jmp    0x228a
    223d:	56                   	push   esi
    223e:	e8 cf 48 00 00       	call   0x6b12
    2243:	59                   	pop    ecx
    2244:	85 c0                	test   eax,eax
    2246:	74 0b                	je     0x2253
    2248:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    224b:	c7 07 20 00 00 00    	mov    DWORD PTR [edi],0x20
    2251:	eb 37                	jmp    0x228a
    2253:	56                   	push   esi
    2254:	e8 16 49 00 00       	call   0x6b6f
    2259:	59                   	pop    ecx
    225a:	85 c0                	test   eax,eax
    225c:	74 0b                	je     0x2269
    225e:	c6 03 02             	mov    BYTE PTR [ebx],0x2
    2261:	c7 07 30 00 00 00    	mov    DWORD PTR [edi],0x30
    2267:	eb 21                	jmp    0x228a
    2269:	56                   	push   esi
    226a:	e8 1c 49 00 00       	call   0x6b8b
    226f:	59                   	pop    ecx
    2270:	85 c0                	test   eax,eax
    2272:	74 0b                	je     0x227f
    2274:	c6 03 03             	mov    BYTE PTR [ebx],0x3
    2277:	c7 07 40 00 00 00    	mov    DWORD PTR [edi],0x40
    227d:	eb 0b                	jmp    0x228a
    227f:	56                   	push   esi
    2280:	e8 5f 3b 00 00       	call   0x5de4
    2285:	59                   	pop    ecx
    2286:	85 c0                	test   eax,eax
    2288:	74 04                	je     0x228e
    228a:	33 c0                	xor    eax,eax
    228c:	eb 03                	jmp    0x2291
    228e:	83 c8 ff             	or     eax,0xffffffff
    2291:	5f                   	pop    edi
    2292:	5e                   	pop    esi
    2293:	5b                   	pop    ebx
    2294:	c3                   	ret
    2295:	55                   	push   ebp
    2296:	8b ec                	mov    ebp,esp
    2298:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    229b:	85 c0                	test   eax,eax
    229d:	74 1f                	je     0x22be
    229f:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    22a3:	74 19                	je     0x22be
    22a5:	8d 4d 08             	lea    ecx,[ebp+0x8]
    22a8:	83 c0 5c             	add    eax,0x5c
    22ab:	51                   	push   ecx
    22ac:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    22af:	50                   	push   eax
    22b0:	e8 57 ff ff ff       	call   0x220c
    22b5:	83 c4 0c             	add    esp,0xc
    22b8:	f7 d8                	neg    eax
    22ba:	1b c0                	sbb    eax,eax
    22bc:	5d                   	pop    ebp
    22bd:	c3                   	ret
    22be:	83 c8 ff             	or     eax,0xffffffff
    22c1:	5d                   	pop    ebp
    22c2:	c3                   	ret
    22c3:	56                   	push   esi
    22c4:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    22c8:	85 f6                	test   esi,esi
    22ca:	75 04                	jne    0x22d0
    22cc:	33 c0                	xor    eax,eax
    22ce:	5e                   	pop    esi
    22cf:	c3                   	ret
    22d0:	57                   	push   edi
    22d1:	8b be c0 00 00 00    	mov    edi,DWORD PTR [esi+0xc0]
    22d7:	8b b6 bc 00 00 00    	mov    esi,DWORD PTR [esi+0xbc]
    22dd:	85 f6                	test   esi,esi
    22df:	74 3a                	je     0x231b
    22e1:	53                   	push   ebx
    22e2:	8d 5f 04             	lea    ebx,[edi+0x4]
    22e5:	8d 46 78             	lea    eax,[esi+0x78]
    22e8:	53                   	push   ebx
    22e9:	50                   	push   eax
    22ea:	e8 1a 3b 00 00       	call   0x5e09
    22ef:	59                   	pop    ecx
    22f0:	59                   	pop    ecx
    22f1:	85 c0                	test   eax,eax
    22f3:	75 1d                	jne    0x2312
    22f5:	ff b7 c0 00 00 00    	push   DWORD PTR [edi+0xc0]
    22fb:	8d 87 ac 00 00 00    	lea    eax,[edi+0xac]
    2301:	50                   	push   eax
    2302:	8d 46 0c             	lea    eax,[esi+0xc]
    2305:	50                   	push   eax
    2306:	e8 54 e8 ff ff       	call   0xb5f
    230b:	83 c4 0c             	add    esp,0xc
    230e:	85 c0                	test   eax,eax
    2310:	74 06                	je     0x2318
    2312:	8b 36                	mov    esi,DWORD PTR [esi]
    2314:	85 f6                	test   esi,esi
    2316:	75 cd                	jne    0x22e5
    2318:	85 f6                	test   esi,esi
    231a:	5b                   	pop    ebx
    231b:	5f                   	pop    edi
    231c:	8b c6                	mov    eax,esi
    231e:	5e                   	pop    esi
    231f:	c3                   	ret
    2320:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    2324:	83 ec 70             	sub    esp,0x70
    2327:	53                   	push   ebx
    2328:	55                   	push   ebp
    2329:	56                   	push   esi
    232a:	57                   	push   edi
    232b:	85 c0                	test   eax,eax
    232d:	0f 84 55 06 00 00    	je     0x2988
    2333:	8b ac 24 84 00 00 00 	mov    ebp,DWORD PTR [esp+0x84]
    233a:	85 ed                	test   ebp,ebp
    233c:	0f 84 46 06 00 00    	je     0x2988
    2342:	83 08 ff             	or     DWORD PTR [eax],0xffffffff
    2345:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2348:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    234f:	68 fc 02 00 00       	push   0x2fc
    2354:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2358:	8d 3c 18             	lea    edi,[eax+ebx*1]
    235b:	e8 ce 35 00 00       	call   0x592e
    2360:	8b f0                	mov    esi,eax
    2362:	59                   	pop    ecx
    2363:	85 f6                	test   esi,esi
    2365:	0f 84 1d 06 00 00    	je     0x2988
    236b:	6a 00                	push   0x0
    236d:	68 fc 02 00 00       	push   0x2fc
    2372:	56                   	push   esi
    2373:	e8 d3 e7 ff ff       	call   0xb4b
    2378:	8d 44 24 28          	lea    eax,[esp+0x28]
    237c:	50                   	push   eax
    237d:	53                   	push   ebx
    237e:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2382:	e8 46 7c 00 00       	call   0x9fcd
    2387:	83 c4 18             	add    esp,0x18
    238a:	85 c0                	test   eax,eax
    238c:	0f 88 f2 05 00 00    	js     0x2984
    2392:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    2397:	0f 85 e7 05 00 00    	jne    0x2984
    239d:	83 7c 24 24 10       	cmp    DWORD PTR [esp+0x24],0x10
    23a2:	0f 85 dc 05 00 00    	jne    0x2984
    23a8:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    23ac:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    23b0:	03 d9                	add    ebx,ecx
    23b2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    23b6:	3b df                	cmp    ebx,edi
    23b8:	0f 87 c6 05 00 00    	ja     0x2984
    23be:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    23c2:	50                   	push   eax
    23c3:	8b c3                	mov    eax,ebx
    23c5:	2b c1                	sub    eax,ecx
    23c7:	50                   	push   eax
    23c8:	51                   	push   ecx
    23c9:	e8 ff 7b 00 00       	call   0x9fcd
    23ce:	83 c4 0c             	add    esp,0xc
    23d1:	85 c0                	test   eax,eax
    23d3:	0f 88 ab 05 00 00    	js     0x2984
    23d9:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    23de:	0f 85 a0 05 00 00    	jne    0x2984
    23e4:	83 7c 24 24 02       	cmp    DWORD PTR [esp+0x24],0x2
    23e9:	0f 85 95 05 00 00    	jne    0x2984
    23ef:	83 7c 24 28 01       	cmp    DWORD PTR [esp+0x28],0x1
    23f4:	0f 85 8a 05 00 00    	jne    0x2984
    23fa:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    23fe:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2402:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    2405:	40                   	inc    eax
    2406:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    240a:	89 0e                	mov    DWORD PTR [esi],ecx
    240c:	83 f9 01             	cmp    ecx,0x1
    240f:	0f 85 6f 05 00 00    	jne    0x2984
    2415:	2b 5c 24 10          	sub    ebx,DWORD PTR [esp+0x10]
    2419:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    241d:	50                   	push   eax
    241e:	53                   	push   ebx
    241f:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    2423:	e8 a5 7b 00 00       	call   0x9fcd
    2428:	83 c4 0c             	add    esp,0xc
    242b:	85 c0                	test   eax,eax
    242d:	0f 88 51 05 00 00    	js     0x2984
    2433:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2437:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    243e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2442:	8d 44 24 10          	lea    eax,[esp+0x10]
    2446:	53                   	push   ebx
    2447:	50                   	push   eax
    2448:	56                   	push   esi
    2449:	e8 c2 f8 ff ff       	call   0x1d10
    244e:	83 c4 0c             	add    esp,0xc
    2451:	85 c0                	test   eax,eax
    2453:	0f 85 2b 05 00 00    	jne    0x2984
    2459:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    245d:	50                   	push   eax
    245e:	8b c7                	mov    eax,edi
    2460:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    2464:	50                   	push   eax
    2465:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    2469:	e8 5f 7b 00 00       	call   0x9fcd
    246e:	83 c4 0c             	add    esp,0xc
    2471:	85 c0                	test   eax,eax
    2473:	0f 88 0b 05 00 00    	js     0x2984
    2479:	8d 44 24 10          	lea    eax,[esp+0x10]
    247d:	50                   	push   eax
    247e:	8d 86 c4 00 00 00    	lea    eax,[esi+0xc4]
    2484:	50                   	push   eax
    2485:	8b c7                	mov    eax,edi
    2487:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    248b:	50                   	push   eax
    248c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2490:	e8 0e 3a 00 00       	call   0x5ea3
    2495:	83 c4 10             	add    esp,0x10
    2498:	85 c0                	test   eax,eax
    249a:	0f 85 e4 04 00 00    	jne    0x2984
    24a0:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    24a4:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    24a8:	50                   	push   eax
    24a9:	57                   	push   edi
    24aa:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    24ae:	e8 1a 7b 00 00       	call   0x9fcd
    24b3:	83 c4 0c             	add    esp,0xc
    24b6:	85 c0                	test   eax,eax
    24b8:	0f 88 c6 04 00 00    	js     0x2984
    24be:	80 7c 24 21 02       	cmp    BYTE PTR [esp+0x21],0x2
    24c3:	0f 85 5f 04 00 00    	jne    0x2928
    24c9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    24cd:	2b 44 24 10          	sub    eax,DWORD PTR [esp+0x10]
    24d1:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    24d5:	ff b6 18 01 00 00    	push   DWORD PTR [esi+0x118]
    24db:	89 86 1c 01 00 00    	mov    DWORD PTR [esi+0x11c],eax
    24e1:	e8 04 33 00 00       	call   0x57ea
    24e6:	ff b6 1c 01 00 00    	push   DWORD PTR [esi+0x11c]
    24ec:	e8 54 33 00 00       	call   0x5845
    24f1:	89 86 18 01 00 00    	mov    DWORD PTR [esi+0x118],eax
    24f7:	59                   	pop    ecx
    24f8:	59                   	pop    ecx
    24f9:	85 c0                	test   eax,eax
    24fb:	0f 84 83 04 00 00    	je     0x2984
    2501:	ff b6 1c 01 00 00    	push   DWORD PTR [esi+0x11c]
    2507:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    250b:	50                   	push   eax
    250c:	e8 10 e4 ff ff       	call   0x921
    2511:	8b 86 18 01 00 00    	mov    eax,DWORD PTR [esi+0x118]
    2517:	83 c4 0c             	add    esp,0xc
    251a:	c6 00 31             	mov    BYTE PTR [eax],0x31
    251d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2521:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2525:	03 c1                	add    eax,ecx
    2527:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    252b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    252f:	3b c8                	cmp    ecx,eax
    2531:	0f 83 e6 03 00 00    	jae    0x291d
    2537:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    253b:	2b c1                	sub    eax,ecx
    253d:	52                   	push   edx
    253e:	50                   	push   eax
    253f:	51                   	push   ecx
    2540:	e8 88 7a 00 00       	call   0x9fcd
    2545:	83 c4 0c             	add    esp,0xc
    2548:	85 c0                	test   eax,eax
    254a:	0f 88 34 04 00 00    	js     0x2984
    2550:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    2555:	0f 85 29 04 00 00    	jne    0x2984
    255b:	83 7c 24 24 10       	cmp    DWORD PTR [esp+0x24],0x10
    2560:	0f 85 1e 04 00 00    	jne    0x2984
    2566:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    256a:	8d 44 24 10          	lea    eax,[esp+0x10]
    256e:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    2572:	50                   	push   eax
    2573:	03 f9                	add    edi,ecx
    2575:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    2579:	8d 44 24 30          	lea    eax,[esp+0x30]
    257d:	8b df                	mov    ebx,edi
    257f:	50                   	push   eax
    2580:	8b c7                	mov    eax,edi
    2582:	2b c1                	sub    eax,ecx
    2584:	50                   	push   eax
    2585:	51                   	push   ecx
    2586:	e8 27 7b 00 00       	call   0xa0b2
    258b:	83 c4 10             	add    esp,0x10
    258e:	85 c0                	test   eax,eax
    2590:	0f 85 ee 03 00 00    	jne    0x2984
    2596:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    259a:	50                   	push   eax
    259b:	8b c7                	mov    eax,edi
    259d:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    25a1:	50                   	push   eax
    25a2:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    25a6:	e8 22 7a 00 00       	call   0x9fcd
    25ab:	83 c4 0c             	add    esp,0xc
    25ae:	85 c0                	test   eax,eax
    25b0:	0f 88 ce 03 00 00    	js     0x2984
    25b6:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    25bb:	75 15                	jne    0x25d2
    25bd:	83 7c 24 24 11       	cmp    DWORD PTR [esp+0x24],0x11
    25c2:	75 0e                	jne    0x25d2
    25c4:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    25c8:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    25cc:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    25d0:	03 f9                	add    edi,ecx
    25d2:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    25d6:	50                   	push   eax
    25d7:	e8 b2 44 00 00       	call   0x6a8e
    25dc:	59                   	pop    ecx
    25dd:	85 c0                	test   eax,eax
    25df:	74 5c                	je     0x263d
    25e1:	83 7c 24 7c 07       	cmp    DWORD PTR [esp+0x7c],0x7
    25e6:	75 55                	jne    0x263d
    25e8:	83 7c 24 40 09       	cmp    DWORD PTR [esp+0x40],0x9
    25ed:	75 4e                	jne    0x263d
    25ef:	83 7c 24 44 03       	cmp    DWORD PTR [esp+0x44],0x3
    25f4:	75 47                	jne    0x263d
    25f6:	8d 44 24 18          	lea    eax,[esp+0x18]
    25fa:	50                   	push   eax
    25fb:	8d 44 24 30          	lea    eax,[esp+0x30]
    25ff:	50                   	push   eax
    2600:	8b c7                	mov    eax,edi
    2602:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    2606:	50                   	push   eax
    2607:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    260b:	e8 a2 7a 00 00       	call   0xa0b2
    2610:	83 c4 10             	add    esp,0x10
    2613:	85 c0                	test   eax,eax
    2615:	0f 85 69 03 00 00    	jne    0x2984
    261b:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    261f:	8d 44 24 10          	lea    eax,[esp+0x10]
    2623:	50                   	push   eax
    2624:	8d 86 20 01 00 00    	lea    eax,[esi+0x120]
    262a:	50                   	push   eax
    262b:	57                   	push   edi
    262c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2630:	e8 7d 7a 00 00       	call   0xa0b2
    2635:	83 c4 10             	add    esp,0x10
    2638:	e9 c7 02 00 00       	jmp    0x2904
    263d:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2641:	50                   	push   eax
    2642:	e8 47 44 00 00       	call   0x6a8e
    2647:	59                   	pop    ecx
    2648:	85 c0                	test   eax,eax
    264a:	74 66                	je     0x26b2
    264c:	83 7c 24 7c 07       	cmp    DWORD PTR [esp+0x7c],0x7
    2651:	75 5f                	jne    0x26b2
    2653:	83 7c 24 40 09       	cmp    DWORD PTR [esp+0x40],0x9
    2658:	75 58                	jne    0x26b2
    265a:	83 7c 24 44 05       	cmp    DWORD PTR [esp+0x44],0x5
    265f:	75 51                	jne    0x26b2
    2661:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    2665:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2669:	50                   	push   eax
    266a:	57                   	push   edi
    266b:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    266f:	e8 59 79 00 00       	call   0x9fcd
    2674:	83 c4 0c             	add    esp,0xc
    2677:	85 c0                	test   eax,eax
    2679:	0f 88 05 03 00 00    	js     0x2984
    267f:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    2684:	0f 85 fa 02 00 00    	jne    0x2984
    268a:	8d 86 7c 01 00 00    	lea    eax,[esi+0x17c]
    2690:	50                   	push   eax
    2691:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    2695:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    2699:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    269d:	e8 c5 41 00 00       	call   0x6867
    26a2:	83 c4 10             	add    esp,0x10
    26a5:	85 c0                	test   eax,eax
    26a7:	0f 88 d7 02 00 00    	js     0x2984
    26ad:	e9 52 02 00 00       	jmp    0x2904
    26b2:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    26b6:	50                   	push   eax
    26b7:	e8 d2 43 00 00       	call   0x6a8e
    26bc:	59                   	pop    ecx
    26bd:	85 c0                	test   eax,eax
    26bf:	74 42                	je     0x2703
    26c1:	83 7c 24 7c 07       	cmp    DWORD PTR [esp+0x7c],0x7
    26c6:	75 3b                	jne    0x2703
    26c8:	83 7c 24 40 09       	cmp    DWORD PTR [esp+0x40],0x9
    26cd:	75 34                	jne    0x2703
    26cf:	83 7c 24 44 04       	cmp    DWORD PTR [esp+0x44],0x4
    26d4:	75 2d                	jne    0x2703
    26d6:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    26da:	8d 86 78 01 00 00    	lea    eax,[esi+0x178]
    26e0:	50                   	push   eax
    26e1:	8d 86 74 01 00 00    	lea    eax,[esi+0x174]
    26e7:	50                   	push   eax
    26e8:	8d 44 24 18          	lea    eax,[esp+0x18]
    26ec:	57                   	push   edi
    26ed:	50                   	push   eax
    26ee:	e8 ed 02 00 00       	call   0x29e0
    26f3:	83 c4 10             	add    esp,0x10
    26f6:	85 c0                	test   eax,eax
    26f8:	0f 85 86 02 00 00    	jne    0x2984
    26fe:	e9 01 02 00 00       	jmp    0x2904
    2703:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2707:	50                   	push   eax
    2708:	e8 81 43 00 00       	call   0x6a8e
    270d:	59                   	pop    ecx
    270e:	85 c0                	test   eax,eax
    2710:	0f 84 ee 01 00 00    	je     0x2904
    2716:	83 7c 24 7c 09       	cmp    DWORD PTR [esp+0x7c],0x9
    271b:	0f 85 e3 01 00 00    	jne    0x2904
    2721:	83 7c 24 40 09       	cmp    DWORD PTR [esp+0x40],0x9
    2726:	0f 85 d8 01 00 00    	jne    0x2904
    272c:	6a 10                	push   0x10
    272e:	5f                   	pop    edi
    272f:	39 7c 24 44          	cmp    DWORD PTR [esp+0x44],edi
    2733:	0f 85 cb 01 00 00    	jne    0x2904
    2739:	83 7c 24 48 02       	cmp    DWORD PTR [esp+0x48],0x2
    273e:	0f 85 c0 01 00 00    	jne    0x2904
    2744:	83 7c 24 4c 0c       	cmp    DWORD PTR [esp+0x4c],0xc
    2749:	0f 85 b5 01 00 00    	jne    0x2904
    274f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2753:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    2757:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    275b:	03 c1                	add    eax,ecx
    275d:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2761:	52                   	push   edx
    2762:	2b c1                	sub    eax,ecx
    2764:	50                   	push   eax
    2765:	51                   	push   ecx
    2766:	e8 62 78 00 00       	call   0x9fcd
    276b:	83 c4 0c             	add    esp,0xc
    276e:	85 c0                	test   eax,eax
    2770:	0f 88 0e 02 00 00    	js     0x2984
    2776:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    277b:	0f 85 03 02 00 00    	jne    0x2984
    2781:	39 7c 24 24          	cmp    DWORD PTR [esp+0x24],edi
    2785:	0f 85 f9 01 00 00    	jne    0x2984
    278b:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    278f:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    2793:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2797:	03 c1                	add    eax,ecx
    2799:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    279d:	52                   	push   edx
    279e:	2b c1                	sub    eax,ecx
    27a0:	50                   	push   eax
    27a1:	51                   	push   ecx
    27a2:	e8 26 78 00 00       	call   0x9fcd
    27a7:	83 c4 0c             	add    esp,0xc
    27aa:	85 c0                	test   eax,eax
    27ac:	0f 88 d2 01 00 00    	js     0x2984
    27b2:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    27b7:	0f 85 c7 01 00 00    	jne    0x2984
    27bd:	39 7c 24 24          	cmp    DWORD PTR [esp+0x24],edi
    27c1:	0f 85 bd 01 00 00    	jne    0x2984
    27c7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    27cb:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    27cf:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    27d3:	03 c1                	add    eax,ecx
    27d5:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    27d9:	52                   	push   edx
    27da:	2b c1                	sub    eax,ecx
    27dc:	50                   	push   eax
    27dd:	51                   	push   ecx
    27de:	e8 ea 77 00 00       	call   0x9fcd
    27e3:	83 c4 0c             	add    esp,0xc
    27e6:	85 c0                	test   eax,eax
    27e8:	0f 88 96 01 00 00    	js     0x2984
    27ee:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    27f3:	0f 85 8b 01 00 00    	jne    0x2984
    27f9:	39 7c 24 24          	cmp    DWORD PTR [esp+0x24],edi
    27fd:	0f 85 81 01 00 00    	jne    0x2984
    2803:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2807:	8d 86 84 01 00 00    	lea    eax,[esi+0x184]
    280d:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    2811:	50                   	push   eax
    2812:	8d 86 80 01 00 00    	lea    eax,[esi+0x180]
    2818:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    281c:	50                   	push   eax
    281d:	03 f9                	add    edi,ecx
    281f:	8b c7                	mov    eax,edi
    2821:	2b c1                	sub    eax,ecx
    2823:	50                   	push   eax
    2824:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2828:	50                   	push   eax
    2829:	e8 b2 01 00 00       	call   0x29e0
    282e:	83 c4 10             	add    esp,0x10
    2831:	85 c0                	test   eax,eax
    2833:	0f 85 4b 01 00 00    	jne    0x2984
    2839:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    283d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2841:	50                   	push   eax
    2842:	57                   	push   edi
    2843:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    2847:	e8 81 77 00 00       	call   0x9fcd
    284c:	83 c4 0c             	add    esp,0xc
    284f:	85 c0                	test   eax,eax
    2851:	0f 88 2d 01 00 00    	js     0x2984
    2857:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    285c:	0f 85 22 01 00 00    	jne    0x2984
    2862:	83 7c 24 24 10       	cmp    DWORD PTR [esp+0x24],0x10
    2867:	0f 85 17 01 00 00    	jne    0x2984
    286d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2871:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    2875:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2879:	03 c1                	add    eax,ecx
    287b:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    287f:	52                   	push   edx
    2880:	2b c1                	sub    eax,ecx
    2882:	50                   	push   eax
    2883:	51                   	push   ecx
    2884:	e8 44 77 00 00       	call   0x9fcd
    2889:	83 c4 0c             	add    esp,0xc
    288c:	85 c0                	test   eax,eax
    288e:	0f 88 f0 00 00 00    	js     0x2984
    2894:	80 7c 24 21 00       	cmp    BYTE PTR [esp+0x21],0x0
    2899:	0f 85 e5 00 00 00    	jne    0x2984
    289f:	83 7c 24 24 10       	cmp    DWORD PTR [esp+0x24],0x10
    28a4:	0f 85 da 00 00 00    	jne    0x2984
    28aa:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    28ae:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    28b2:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    28b6:	03 c1                	add    eax,ecx
    28b8:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    28bc:	52                   	push   edx
    28bd:	2b c1                	sub    eax,ecx
    28bf:	50                   	push   eax
    28c0:	51                   	push   ecx
    28c1:	e8 07 77 00 00       	call   0x9fcd
    28c6:	83 c4 0c             	add    esp,0xc
    28c9:	85 c0                	test   eax,eax
    28cb:	0f 88 b3 00 00 00    	js     0x2984
    28d1:	80 7c 24 21 02       	cmp    BYTE PTR [esp+0x21],0x2
    28d6:	0f 85 a8 00 00 00    	jne    0x2984
    28dc:	83 7c 24 24 04       	cmp    DWORD PTR [esp+0x24],0x4
    28e1:	0f 85 9d 00 00 00    	jne    0x2984
    28e7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    28eb:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
    28f2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    28f6:	8d 44 24 14          	lea    eax,[esp+0x14]
    28fa:	50                   	push   eax
    28fb:	56                   	push   esi
    28fc:	e8 0f f4 ff ff       	call   0x1d10
    2901:	83 c4 0c             	add    esp,0xc
    2904:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2908:	8b cb                	mov    ecx,ebx
    290a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    290e:	3b d8                	cmp    ebx,eax
    2910:	0f 82 21 fc ff ff    	jb     0x2537
    2916:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    291d:	83 be 74 01 00 00 00 	cmp    DWORD PTR [esi+0x174],0x0
    2924:	75 06                	jne    0x292c
    2926:	eb 5c                	jmp    0x2984
    2928:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    292c:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    292f:	8d 44 24 10          	lea    eax,[esp+0x10]
    2933:	50                   	push   eax
    2934:	8d 86 48 02 00 00    	lea    eax,[esi+0x248]
    293a:	03 fb                	add    edi,ebx
    293c:	50                   	push   eax
    293d:	8b c7                	mov    eax,edi
    293f:	2b c1                	sub    eax,ecx
    2941:	50                   	push   eax
    2942:	51                   	push   ecx
    2943:	e8 dd 05 00 00       	call   0x2f25
    2948:	83 c4 10             	add    esp,0x10
    294b:	85 c0                	test   eax,eax
    294d:	75 35                	jne    0x2984
    294f:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    2953:	8d 86 f8 02 00 00    	lea    eax,[esi+0x2f8]
    2959:	50                   	push   eax
    295a:	8d 86 f4 02 00 00    	lea    eax,[esi+0x2f4]
    2960:	50                   	push   eax
    2961:	8d 44 24 18          	lea    eax,[esp+0x18]
    2965:	57                   	push   edi
    2966:	50                   	push   eax
    2967:	e8 74 00 00 00       	call   0x29e0
    296c:	83 c4 10             	add    esp,0x10
    296f:	85 c0                	test   eax,eax
    2971:	75 11                	jne    0x2984
    2973:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    297a:	83 20 00             	and    DWORD PTR [eax],0x0
    297d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2981:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    2984:	8b c6                	mov    eax,esi
    2986:	eb 02                	jmp    0x298a
    2988:	33 c0                	xor    eax,eax
    298a:	5f                   	pop    edi
    298b:	5e                   	pop    esi
    298c:	5d                   	pop    ebp
    298d:	5b                   	pop    ebx
    298e:	83 c4 70             	add    esp,0x70
    2991:	c3                   	ret
    2992:	55                   	push   ebp
    2993:	8b ec                	mov    ebp,esp
    2995:	51                   	push   ecx
    2996:	83 4d fc ff          	or     DWORD PTR [ebp-0x4],0xffffffff
    299a:	8d 45 fc             	lea    eax,[ebp-0x4]
    299d:	56                   	push   esi
    299e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    29a1:	50                   	push   eax
    29a2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    29a5:	8d 45 08             	lea    eax,[ebp+0x8]
    29a8:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    29ab:	50                   	push   eax
    29ac:	e8 6f f9 ff ff       	call   0x2320
    29b1:	8b c8                	mov    ecx,eax
    29b3:	83 c4 0c             	add    esp,0xc
    29b6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    29b9:	85 c0                	test   eax,eax
    29bb:	75 1e                	jne    0x29db
    29bd:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    29c0:	2b 75 08             	sub    esi,DWORD PTR [ebp+0x8]
    29c3:	03 75 0c             	add    esi,DWORD PTR [ebp+0xc]
    29c6:	50                   	push   eax
    29c7:	56                   	push   esi
    29c8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    29cb:	89 88 c0 00 00 00    	mov    DWORD PTR [eax+0xc0],ecx
    29d1:	e8 85 e8 ff ff       	call   0x125b
    29d6:	83 c4 0c             	add    esp,0xc
    29d9:	33 c0                	xor    eax,eax
    29db:	5e                   	pop    esi
    29dc:	8b e5                	mov    esp,ebp
    29de:	5d                   	pop    ebp
    29df:	c3                   	ret
    29e0:	83 ec 10             	sub    esp,0x10
    29e3:	53                   	push   ebx
    29e4:	55                   	push   ebp
    29e5:	56                   	push   esi
    29e6:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    29ea:	57                   	push   edi
    29eb:	85 f6                	test   esi,esi
    29ed:	74 74                	je     0x2a63
    29ef:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    29f3:	85 ff                	test   edi,edi
    29f5:	74 6c                	je     0x2a63
    29f7:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    29fb:	85 db                	test   ebx,ebx
    29fd:	74 64                	je     0x2a63
    29ff:	8d 44 24 10          	lea    eax,[esp+0x10]
    2a03:	50                   	push   eax
    2a04:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    2a08:	ff 36                	push   DWORD PTR [esi]
    2a0a:	e8 be 75 00 00       	call   0x9fcd
    2a0f:	83 c4 0c             	add    esp,0xc
    2a12:	85 c0                	test   eax,eax
    2a14:	78 4d                	js     0x2a63
    2a16:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    2a1b:	75 46                	jne    0x2a63
    2a1d:	83 7c 24 18 04       	cmp    DWORD PTR [esp+0x18],0x4
    2a22:	75 3f                	jne    0x2a63
    2a24:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    2a29:	72 38                	jb     0x2a63
    2a2b:	ff 37                	push   DWORD PTR [edi]
    2a2d:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    2a31:	e8 b4 2d 00 00       	call   0x57ea
    2a36:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    2a3a:	e8 06 2e 00 00       	call   0x5845
    2a3f:	89 07                	mov    DWORD PTR [edi],eax
    2a41:	59                   	pop    ecx
    2a42:	59                   	pop    ecx
    2a43:	85 c0                	test   eax,eax
    2a45:	74 1c                	je     0x2a63
    2a47:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    2a4b:	55                   	push   ebp
    2a4c:	50                   	push   eax
    2a4d:	e8 cf de ff ff       	call   0x921
    2a52:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2a56:	83 c4 0c             	add    esp,0xc
    2a59:	89 03                	mov    DWORD PTR [ebx],eax
    2a5b:	03 c5                	add    eax,ebp
    2a5d:	89 06                	mov    DWORD PTR [esi],eax
    2a5f:	33 c0                	xor    eax,eax
    2a61:	eb 03                	jmp    0x2a66
    2a63:	83 c8 ff             	or     eax,0xffffffff
    2a66:	5f                   	pop    edi
    2a67:	5e                   	pop    esi
    2a68:	5d                   	pop    ebp
    2a69:	5b                   	pop    ebx
    2a6a:	83 c4 10             	add    esp,0x10
    2a6d:	c3                   	ret
    2a6e:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    2a72:	6a 00                	push   0x0
    2a74:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    2a78:	6a 00                	push   0x0
    2a7a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2a7e:	e8 04 00 00 00       	call   0x2a87
    2a83:	83 c4 14             	add    esp,0x14
    2a86:	c3                   	ret
    2a87:	83 ec 58             	sub    esp,0x58
    2a8a:	83 24 24 00          	and    DWORD PTR [esp],0x0
    2a8e:	56                   	push   esi
    2a8f:	8b 74 24 70          	mov    esi,DWORD PTR [esp+0x70]
    2a93:	85 f6                	test   esi,esi
    2a95:	75 08                	jne    0x2a9f
    2a97:	83 c8 ff             	or     eax,0xffffffff
    2a9a:	e9 e1 02 00 00       	jmp    0x2d80
    2a9f:	53                   	push   ebx
    2aa0:	8b 5c 24 64          	mov    ebx,DWORD PTR [esp+0x64]
    2aa4:	85 db                	test   ebx,ebx
    2aa6:	75 08                	jne    0x2ab0
    2aa8:	c7 06 05 00 00 00    	mov    DWORD PTR [esi],0x5
    2aae:	eb 2b                	jmp    0x2adb
    2ab0:	83 7c 24 6c 00       	cmp    DWORD PTR [esp+0x6c],0x0
    2ab5:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    2ab9:	74 06                	je     0x2ac1
    2abb:	85 c0                	test   eax,eax
    2abd:	74 0b                	je     0x2aca
    2abf:	eb 1a                	jmp    0x2adb
    2ac1:	85 c0                	test   eax,eax
    2ac3:	74 05                	je     0x2aca
    2ac5:	83 38 00             	cmp    DWORD PTR [eax],0x0
    2ac8:	74 11                	je     0x2adb
    2aca:	80 7c 24 68 00       	cmp    BYTE PTR [esp+0x68],0x0
    2acf:	74 12                	je     0x2ae3
    2ad1:	8b 9b c4 00 00 00    	mov    ebx,DWORD PTR [ebx+0xc4]
    2ad7:	85 db                	test   ebx,ebx
    2ad9:	75 08                	jne    0x2ae3
    2adb:	83 c8 ff             	or     eax,0xffffffff
    2ade:	e9 9c 02 00 00       	jmp    0x2d7f
    2ae3:	55                   	push   ebp
    2ae4:	53                   	push   ebx
    2ae5:	e8 d9 f7 ff ff       	call   0x22c3
    2aea:	8b e8                	mov    ebp,eax
    2aec:	89 6c 24 7c          	mov    DWORD PTR [esp+0x7c],ebp
    2af0:	59                   	pop    ecx
    2af1:	85 ed                	test   ebp,ebp
    2af3:	75 0e                	jne    0x2b03
    2af5:	c7 06 05 00 00 00    	mov    DWORD PTR [esi],0x5
    2afb:	83 c8 ff             	or     eax,0xffffffff
    2afe:	e9 7b 02 00 00       	jmp    0x2d7e
    2b03:	8b 85 9c 02 00 00    	mov    eax,DWORD PTR [ebp+0x29c]
    2b09:	89 6d 04             	mov    DWORD PTR [ebp+0x4],ebp
    2b0c:	89 83 d8 00 00 00    	mov    DWORD PTR [ebx+0xd8],eax
    2b12:	8b 85 a0 02 00 00    	mov    eax,DWORD PTR [ebp+0x2a0]
    2b18:	89 83 dc 00 00 00    	mov    DWORD PTR [ebx+0xdc],eax
    2b1e:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2b22:	50                   	push   eax
    2b23:	e8 99 6a 00 00       	call   0x95c1
    2b28:	59                   	pop    ecx
    2b29:	33 c0                	xor    eax,eax
    2b2b:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
    2b2e:	6a 03                	push   0x3
    2b30:	5a                   	pop    edx
    2b31:	0f 44 c2             	cmove  eax,edx
    2b34:	89 06                	mov    DWORD PTR [esi],eax
    2b36:	57                   	push   edi
    2b37:	8b bb bc 00 00 00    	mov    edi,DWORD PTR [ebx+0xbc]
    2b3d:	85 ff                	test   edi,edi
    2b3f:	0f 84 f9 01 00 00    	je     0x2d3e
    2b45:	33 c9                	xor    ecx,ecx
    2b47:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2b4b:	3b ef                	cmp    ebp,edi
    2b4d:	74 66                	je     0x2bb5
    2b4f:	39 16                	cmp    DWORD PTR [esi],edx
    2b51:	74 62                	je     0x2bb5
    2b53:	8d 87 20 01 00 00    	lea    eax,[edi+0x120]
    2b59:	50                   	push   eax
    2b5a:	8d 45 78             	lea    eax,[ebp+0x78]
    2b5d:	50                   	push   eax
    2b5e:	e8 a6 32 00 00       	call   0x5e09
    2b63:	59                   	pop    ecx
    2b64:	59                   	pop    ecx
    2b65:	85 c0                	test   eax,eax
    2b67:	0f 85 72 01 00 00    	jne    0x2cdf
    2b6d:	57                   	push   edi
    2b6e:	e8 1b 41 00 00       	call   0x6c8e
    2b73:	59                   	pop    ecx
    2b74:	85 c0                	test   eax,eax
    2b76:	0f 88 ba 01 00 00    	js     0x2d36
    2b7c:	55                   	push   ebp
    2b7d:	57                   	push   edi
    2b7e:	e8 b0 2d 00 00       	call   0x5933
    2b83:	59                   	pop    ecx
    2b84:	59                   	pop    ecx
    2b85:	85 c0                	test   eax,eax
    2b87:	0f 88 a9 01 00 00    	js     0x2d36
    2b8d:	8b 87 9c 02 00 00    	mov    eax,DWORD PTR [edi+0x29c]
    2b93:	33 c9                	xor    ecx,ecx
    2b95:	89 83 d0 00 00 00    	mov    DWORD PTR [ebx+0xd0],eax
    2b9b:	41                   	inc    ecx
    2b9c:	8b 87 a0 02 00 00    	mov    eax,DWORD PTR [edi+0x2a0]
    2ba2:	89 83 d4 00 00 00    	mov    DWORD PTR [ebx+0xd4],eax
    2ba8:	6a 03                	push   0x3
    2baa:	89 7d 04             	mov    DWORD PTR [ebp+0x4],edi
    2bad:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    2bb1:	89 7f 04             	mov    DWORD PTR [edi+0x4],edi
    2bb4:	5a                   	pop    edx
    2bb5:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2bb9:	85 c0                	test   eax,eax
    2bbb:	0f 84 90 00 00 00    	je     0x2c51
    2bc1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    2bc4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2bc8:	83 f8 20             	cmp    eax,0x20
    2bcb:	75 07                	jne    0x2bd4
    2bcd:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
    2bd2:	eb 19                	jmp    0x2bed
    2bd4:	83 f8 30             	cmp    eax,0x30
    2bd7:	75 07                	jne    0x2be0
    2bd9:	c6 44 24 14 02       	mov    BYTE PTR [esp+0x14],0x2
    2bde:	eb 0d                	jmp    0x2bed
    2be0:	83 f8 40             	cmp    eax,0x40
    2be3:	0f 85 8a 01 00 00    	jne    0x2d73
    2be9:	88 54 24 14          	mov    BYTE PTR [esp+0x14],dl
    2bed:	8d 44 24 18          	lea    eax,[esp+0x18]
    2bf1:	50                   	push   eax
    2bf2:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2bf6:	50                   	push   eax
    2bf7:	8d 87 a8 02 00 00    	lea    eax,[edi+0x2a8]
    2bfd:	50                   	push   eax
    2bfe:	8d 87 a4 02 00 00    	lea    eax,[edi+0x2a4]
    2c04:	50                   	push   eax
    2c05:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2c09:	e8 3d 02 00 00       	call   0x2e4b
    2c0e:	83 c4 14             	add    esp,0x14
    2c11:	85 c0                	test   eax,eax
    2c13:	0f 85 5a 01 00 00    	jne    0x2d73
    2c19:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2c1d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2c21:	3b 48 04             	cmp    ecx,DWORD PTR [eax+0x4]
    2c24:	0f 85 49 01 00 00    	jne    0x2d73
    2c2a:	51                   	push   ecx
    2c2b:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    2c2f:	51                   	push   ecx
    2c30:	ff 30                	push   DWORD PTR [eax]
    2c32:	e8 28 df ff ff       	call   0xb5f
    2c37:	83 c4 0c             	add    esp,0xc
    2c3a:	85 c0                	test   eax,eax
    2c3c:	0f 85 9d 00 00 00    	jne    0x2cdf
    2c42:	33 c0                	xor    eax,eax
    2c44:	40                   	inc    eax
    2c45:	6a 03                	push   0x3
    2c47:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2c4b:	5a                   	pop    edx
    2c4c:	e9 f1 00 00 00       	jmp    0x2d42
    2c51:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
    2c56:	8b 6c 24 74          	mov    ebp,DWORD PTR [esp+0x74]
    2c5a:	85 ed                	test   ebp,ebp
    2c5c:	74 71                	je     0x2ccf
    2c5e:	85 c9                	test   ecx,ecx
    2c60:	74 19                	je     0x2c7b
    2c62:	8d 85 20 01 00 00    	lea    eax,[ebp+0x120]
    2c68:	50                   	push   eax
    2c69:	8d 87 20 01 00 00    	lea    eax,[edi+0x120]
    2c6f:	50                   	push   eax
    2c70:	e8 94 31 00 00       	call   0x5e09
    2c75:	59                   	pop    ecx
    2c76:	59                   	pop    ecx
    2c77:	85 c0                	test   eax,eax
    2c79:	74 42                	je     0x2cbd
    2c7b:	8d 85 20 01 00 00    	lea    eax,[ebp+0x120]
    2c81:	50                   	push   eax
    2c82:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    2c89:	05 20 01 00 00       	add    eax,0x120
    2c8e:	50                   	push   eax
    2c8f:	e8 75 31 00 00       	call   0x5e09
    2c94:	59                   	pop    ecx
    2c95:	59                   	pop    ecx
    2c96:	85 c0                	test   eax,eax
    2c98:	74 27                	je     0x2cc1
    2c9a:	8d 85 20 01 00 00    	lea    eax,[ebp+0x120]
    2ca0:	50                   	push   eax
    2ca1:	8d 47 78             	lea    eax,[edi+0x78]
    2ca4:	50                   	push   eax
    2ca5:	e8 5f 31 00 00       	call   0x5e09
    2caa:	59                   	pop    ecx
    2cab:	59                   	pop    ecx
    2cac:	85 c0                	test   eax,eax
    2cae:	74 17                	je     0x2cc7
    2cb0:	8b 6d 00             	mov    ebp,DWORD PTR [ebp+0x0]
    2cb3:	85 ed                	test   ebp,ebp
    2cb5:	74 18                	je     0x2ccf
    2cb7:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2cbb:	eb a1                	jmp    0x2c5e
    2cbd:	8b cf                	mov    ecx,edi
    2cbf:	eb 0a                	jmp    0x2ccb
    2cc1:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    2cc5:	eb 04                	jmp    0x2ccb
    2cc7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2ccb:	85 ed                	test   ebp,ebp
    2ccd:	75 1a                	jne    0x2ce9
    2ccf:	8b 6c 24 7c          	mov    ebp,DWORD PTR [esp+0x7c]
    2cd3:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
    2cd8:	0f 45 ef             	cmovne ebp,edi
    2cdb:	89 6c 24 7c          	mov    DWORD PTR [esp+0x7c],ebp
    2cdf:	8b 3f                	mov    edi,DWORD PTR [edi]
    2ce1:	6a 03                	push   0x3
    2ce3:	5a                   	pop    edx
    2ce4:	e9 54 fe ff ff       	jmp    0x2b3d
    2ce9:	85 c9                	test   ecx,ecx
    2ceb:	74 35                	je     0x2d22
    2ced:	8b 81 9c 02 00 00    	mov    eax,DWORD PTR [ecx+0x29c]
    2cf3:	3b 85 9c 02 00 00    	cmp    eax,DWORD PTR [ebp+0x29c]
    2cf9:	74 27                	je     0x2d22
    2cfb:	ff b5 a8 02 00 00    	push   DWORD PTR [ebp+0x2a8]
    2d01:	ff b5 a4 02 00 00    	push   DWORD PTR [ebp+0x2a4]
    2d07:	ff b1 a4 02 00 00    	push   DWORD PTR [ecx+0x2a4]
    2d0d:	e8 4d de ff ff       	call   0xb5f
    2d12:	83 c4 0c             	add    esp,0xc
    2d15:	85 c0                	test   eax,eax
    2d17:	75 09                	jne    0x2d22
    2d19:	8b 6c 24 7c          	mov    ebp,DWORD PTR [esp+0x7c]
    2d1d:	e9 20 ff ff ff       	jmp    0x2c42
    2d22:	55                   	push   ebp
    2d23:	e8 66 3f 00 00       	call   0x6c8e
    2d28:	57                   	push   edi
    2d29:	55                   	push   ebp
    2d2a:	e8 04 2c 00 00       	call   0x5933
    2d2f:	83 c4 0c             	add    esp,0xc
    2d32:	85 c0                	test   eax,eax
    2d34:	79 e3                	jns    0x2d19
    2d36:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    2d3c:	eb 35                	jmp    0x2d73
    2d3e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2d42:	39 16                	cmp    DWORD PTR [esi],edx
    2d44:	75 14                	jne    0x2d5a
    2d46:	85 c0                	test   eax,eax
    2d48:	75 2e                	jne    0x2d78
    2d4a:	8b 9b c4 00 00 00    	mov    ebx,DWORD PTR [ebx+0xc4]
    2d50:	85 db                	test   ebx,ebx
    2d52:	0f 85 df fd ff ff    	jne    0x2b37
    2d58:	eb 04                	jmp    0x2d5e
    2d5a:	85 c0                	test   eax,eax
    2d5c:	75 1a                	jne    0x2d78
    2d5e:	83 7c 24 74 00       	cmp    DWORD PTR [esp+0x74],0x0
    2d63:	75 08                	jne    0x2d6d
    2d65:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2d69:	85 c0                	test   eax,eax
    2d6b:	74 0b                	je     0x2d78
    2d6d:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
    2d73:	83 c8 ff             	or     eax,0xffffffff
    2d76:	eb 05                	jmp    0x2d7d
    2d78:	83 26 00             	and    DWORD PTR [esi],0x0
    2d7b:	33 c0                	xor    eax,eax
    2d7d:	5f                   	pop    edi
    2d7e:	5d                   	pop    ebp
    2d7f:	5b                   	pop    ebx
    2d80:	5e                   	pop    esi
    2d81:	83 c4 58             	add    esp,0x58
    2d84:	c3                   	ret
    2d85:	55                   	push   ebp
    2d86:	8b ec                	mov    ebp,esp
    2d88:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2d8c:	74 22                	je     0x2db0
    2d8e:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    2d92:	74 1c                	je     0x2db0
    2d94:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2d97:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2d9a:	e8 e1 2b 00 00       	call   0x5980
    2d9f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2da2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2da5:	50                   	push   eax
    2da6:	e8 0a 00 00 00       	call   0x2db5
    2dab:	83 c4 14             	add    esp,0x14
    2dae:	5d                   	pop    ebp
    2daf:	c3                   	ret
    2db0:	83 c8 ff             	or     eax,0xffffffff
    2db3:	5d                   	pop    ebp
    2db4:	c3                   	ret
    2db5:	55                   	push   ebp
    2db6:	8b ec                	mov    ebp,esp
    2db8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2dbb:	83 ec 10             	sub    esp,0x10
    2dbe:	56                   	push   esi
    2dbf:	57                   	push   edi
    2dc0:	85 c0                	test   eax,eax
    2dc2:	74 7e                	je     0x2e42
    2dc4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2dc7:	85 f6                	test   esi,esi
    2dc9:	74 77                	je     0x2e42
    2dcb:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    2dce:	85 ff                	test   edi,edi
    2dd0:	74 70                	je     0x2e42
    2dd2:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2dd5:	51                   	push   ecx
    2dd6:	ff b0 28 02 00 00    	push   DWORD PTR [eax+0x228]
    2ddc:	ff b0 24 02 00 00    	push   DWORD PTR [eax+0x224]
    2de2:	e8 e6 71 00 00       	call   0x9fcd
    2de7:	83 c4 0c             	add    esp,0xc
    2dea:	85 c0                	test   eax,eax
    2dec:	78 54                	js     0x2e42
    2dee:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    2df2:	75 4e                	jne    0x2e42
    2df4:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    2df8:	75 48                	jne    0x2e42
    2dfa:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2dfd:	8d 55 f0             	lea    edx,[ebp-0x10]
    2e00:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2e03:	03 c1                	add    eax,ecx
    2e05:	52                   	push   edx
    2e06:	2b c1                	sub    eax,ecx
    2e08:	50                   	push   eax
    2e09:	51                   	push   ecx
    2e0a:	e8 be 71 00 00       	call   0x9fcd
    2e0f:	83 c4 0c             	add    esp,0xc
    2e12:	85 c0                	test   eax,eax
    2e14:	78 2c                	js     0x2e42
    2e16:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    2e1a:	75 26                	jne    0x2e42
    2e1c:	83 7d f8 02          	cmp    DWORD PTR [ebp-0x8],0x2
    2e20:	75 20                	jne    0x2e42
    2e22:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2e25:	89 06                	mov    DWORD PTR [esi],eax
    2e27:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2e2a:	89 07                	mov    DWORD PTR [edi],eax
    2e2c:	8b 0e                	mov    ecx,DWORD PTR [esi]
    2e2e:	80 39 00             	cmp    BYTE PTR [ecx],0x0
    2e31:	75 0b                	jne    0x2e3e
    2e33:	a8 01                	test   al,0x1
    2e35:	74 0b                	je     0x2e42
    2e37:	8d 41 01             	lea    eax,[ecx+0x1]
    2e3a:	89 06                	mov    DWORD PTR [esi],eax
    2e3c:	ff 0f                	dec    DWORD PTR [edi]
    2e3e:	33 c0                	xor    eax,eax
    2e40:	eb 03                	jmp    0x2e45
    2e42:	83 c8 ff             	or     eax,0xffffffff
    2e45:	5f                   	pop    edi
    2e46:	5e                   	pop    esi
    2e47:	8b e5                	mov    esp,ebp
    2e49:	5d                   	pop    ebp
    2e4a:	c3                   	ret
    2e4b:	55                   	push   ebp
    2e4c:	8b ec                	mov    ebp,esp
    2e4e:	0f b6 45 08          	movzx  eax,BYTE PTR [ebp+0x8]
    2e52:	56                   	push   esi
    2e53:	33 f6                	xor    esi,esi
    2e55:	2b c6                	sub    eax,esi
    2e57:	0f 84 9f 00 00 00    	je     0x2efc
    2e5d:	83 e8 01             	sub    eax,0x1
    2e60:	74 7e                	je     0x2ee0
    2e62:	83 e8 01             	sub    eax,0x1
    2e65:	74 5d                	je     0x2ec4
    2e67:	83 e8 01             	sub    eax,0x1
    2e6a:	74 36                	je     0x2ea2
    2e6c:	83 e8 01             	sub    eax,0x1
    2e6f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2e72:	74 0b                	je     0x2e7f
    2e74:	83 ce ff             	or     esi,0xffffffff
    2e77:	83 20 00             	and    DWORD PTR [eax],0x0
    2e7a:	e9 a1 00 00 00       	jmp    0x2f20
    2e7f:	6a 10                	push   0x10
    2e81:	59                   	pop    ecx
    2e82:	39 08                	cmp    DWORD PTR [eax],ecx
    2e84:	74 0a                	je     0x2e90
    2e86:	89 08                	mov    DWORD PTR [eax],ecx
    2e88:	83 ce ff             	or     esi,0xffffffff
    2e8b:	e9 90 00 00 00       	jmp    0x2f20
    2e90:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2e93:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2e96:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2e99:	6a 01                	push   0x1
    2e9b:	e8 6e 70 00 00       	call   0x9f0e
    2ea0:	eb 7b                	jmp    0x2f1d
    2ea2:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2ea5:	83 38 40             	cmp    DWORD PTR [eax],0x40
    2ea8:	74 08                	je     0x2eb2
    2eaa:	c7 00 00 02 00 00    	mov    DWORD PTR [eax],0x200
    2eb0:	eb d6                	jmp    0x2e88
    2eb2:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2eb5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2eb8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2ebb:	6a 01                	push   0x1
    2ebd:	e8 67 28 00 00       	call   0x5729
    2ec2:	eb 59                	jmp    0x2f1d
    2ec4:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2ec7:	6a 30                	push   0x30
    2ec9:	59                   	pop    ecx
    2eca:	39 08                	cmp    DWORD PTR [eax],ecx
    2ecc:	75 38                	jne    0x2f06
    2ece:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2ed1:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2ed4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2ed7:	6a 01                	push   0x1
    2ed9:	e8 f5 1c 00 00       	call   0x4bd3
    2ede:	eb 3d                	jmp    0x2f1d
    2ee0:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2ee3:	6a 20                	push   0x20
    2ee5:	59                   	pop    ecx
    2ee6:	39 08                	cmp    DWORD PTR [eax],ecx
    2ee8:	75 1c                	jne    0x2f06
    2eea:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2eed:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2ef0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2ef3:	6a 01                	push   0x1
    2ef5:	e8 73 05 00 00       	call   0x346d
    2efa:	eb 21                	jmp    0x2f1d
    2efc:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2eff:	6a 14                	push   0x14
    2f01:	59                   	pop    ecx
    2f02:	39 08                	cmp    DWORD PTR [eax],ecx
    2f04:	74 07                	je     0x2f0d
    2f06:	83 ce ff             	or     esi,0xffffffff
    2f09:	89 08                	mov    DWORD PTR [eax],ecx
    2f0b:	eb 13                	jmp    0x2f20
    2f0d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2f10:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2f13:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2f16:	6a 01                	push   0x1
    2f18:	e8 95 1b 00 00       	call   0x4ab2
    2f1d:	83 c4 10             	add    esp,0x10
    2f20:	8b c6                	mov    eax,esi
    2f22:	5e                   	pop    esi
    2f23:	5d                   	pop    ebp
    2f24:	c3                   	ret
    2f25:	55                   	push   ebp
    2f26:	8b ec                	mov    ebp,esp
    2f28:	83 ec 14             	sub    esp,0x14
    2f2b:	8d 45 ec             	lea    eax,[ebp-0x14]
    2f2e:	53                   	push   ebx
    2f2f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2f32:	56                   	push   esi
    2f33:	57                   	push   edi
    2f34:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2f37:	50                   	push   eax
    2f38:	57                   	push   edi
    2f39:	53                   	push   ebx
    2f3a:	e8 8e 70 00 00       	call   0x9fcd
    2f3f:	83 c4 0c             	add    esp,0xc
    2f42:	85 c0                	test   eax,eax
    2f44:	0f 88 c6 01 00 00    	js     0x3110
    2f4a:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    2f4e:	0f 85 bc 01 00 00    	jne    0x3110
    2f54:	83 7d f4 10          	cmp    DWORD PTR [ebp-0xc],0x10
    2f58:	0f 85 b2 01 00 00    	jne    0x3110
    2f5e:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2f61:	8d 04 3b             	lea    eax,[ebx+edi*1]
    2f64:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
    2f67:	03 f1                	add    esi,ecx
    2f69:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    2f6c:	3b f0                	cmp    esi,eax
    2f6e:	0f 87 9c 01 00 00    	ja     0x3110
    2f74:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2f77:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2f7a:	89 30                	mov    DWORD PTR [eax],esi
    2f7c:	8d 45 fc             	lea    eax,[ebp-0x4]
    2f7f:	50                   	push   eax
    2f80:	8b c6                	mov    eax,esi
    2f82:	53                   	push   ebx
    2f83:	2b c1                	sub    eax,ecx
    2f85:	50                   	push   eax
    2f86:	51                   	push   ecx
    2f87:	e8 26 71 00 00       	call   0xa0b2
    2f8c:	83 c4 10             	add    esp,0x10
    2f8f:	85 c0                	test   eax,eax
    2f91:	0f 85 79 01 00 00    	jne    0x3110
    2f97:	39 75 fc             	cmp    DWORD PTR [ebp-0x4],esi
    2f9a:	0f 83 6c 01 00 00    	jae    0x310c
    2fa0:	8d 45 ec             	lea    eax,[ebp-0x14]
    2fa3:	50                   	push   eax
    2fa4:	8b c6                	mov    eax,esi
    2fa6:	2b 45 fc             	sub    eax,DWORD PTR [ebp-0x4]
    2fa9:	50                   	push   eax
    2faa:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    2fad:	e8 1b 70 00 00       	call   0x9fcd
    2fb2:	83 c4 0c             	add    esp,0xc
    2fb5:	85 c0                	test   eax,eax
    2fb7:	75 0f                	jne    0x2fc8
    2fb9:	38 45 f1             	cmp    BYTE PTR [ebp-0xf],al
    2fbc:	75 0a                	jne    0x2fc8
    2fbe:	83 7d f4 05          	cmp    DWORD PTR [ebp-0xc],0x5
    2fc2:	0f 84 44 01 00 00    	je     0x310c
    2fc8:	8d 45 ec             	lea    eax,[ebp-0x14]
    2fcb:	50                   	push   eax
    2fcc:	57                   	push   edi
    2fcd:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    2fd0:	e8 f8 6f 00 00       	call   0x9fcd
    2fd5:	83 c4 0c             	add    esp,0xc
    2fd8:	85 c0                	test   eax,eax
    2fda:	0f 88 30 01 00 00    	js     0x3110
    2fe0:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    2fe4:	0f 85 26 01 00 00    	jne    0x3110
    2fea:	83 7d f4 10          	cmp    DWORD PTR [ebp-0xc],0x10
    2fee:	0f 85 1c 01 00 00    	jne    0x3110
    2ff4:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2ff7:	8d 45 ec             	lea    eax,[ebp-0x14]
    2ffa:	50                   	push   eax
    2ffb:	8b c6                	mov    eax,esi
    2ffd:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    3000:	2b c1                	sub    eax,ecx
    3002:	50                   	push   eax
    3003:	51                   	push   ecx
    3004:	e8 c4 6f 00 00       	call   0x9fcd
    3009:	83 c4 0c             	add    esp,0xc
    300c:	85 c0                	test   eax,eax
    300e:	0f 88 fc 00 00 00    	js     0x3110
    3014:	80 7d f1 02          	cmp    BYTE PTR [ebp-0xf],0x2
    3018:	0f 85 f2 00 00 00    	jne    0x3110
    301e:	83 7d f4 00          	cmp    DWORD PTR [ebp-0xc],0x0
    3022:	0f 85 e8 00 00 00    	jne    0x3110
    3028:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    302b:	8d 45 fc             	lea    eax,[ebp-0x4]
    302e:	50                   	push   eax
    302f:	8d 43 54             	lea    eax,[ebx+0x54]
    3032:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    3035:	50                   	push   eax
    3036:	8b c6                	mov    eax,esi
    3038:	2b c1                	sub    eax,ecx
    303a:	50                   	push   eax
    303b:	51                   	push   ecx
    303c:	e8 62 2e 00 00       	call   0x5ea3
    3041:	83 c4 10             	add    esp,0x10
    3044:	85 c0                	test   eax,eax
    3046:	0f 85 c4 00 00 00    	jne    0x3110
    304c:	39 75 fc             	cmp    DWORD PTR [ebp-0x4],esi
    304f:	0f 83 b7 00 00 00    	jae    0x310c
    3055:	8d 45 ec             	lea    eax,[ebp-0x14]
    3058:	50                   	push   eax
    3059:	8b c6                	mov    eax,esi
    305b:	2b 45 fc             	sub    eax,DWORD PTR [ebp-0x4]
    305e:	50                   	push   eax
    305f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    3062:	e8 66 6f 00 00       	call   0x9fcd
    3067:	83 c4 0c             	add    esp,0xc
    306a:	85 c0                	test   eax,eax
    306c:	0f 88 9e 00 00 00    	js     0x3110
    3072:	80 7d f1 02          	cmp    BYTE PTR [ebp-0xf],0x2
    3076:	0f 85 94 00 00 00    	jne    0x3110
    307c:	83 7d f4 01          	cmp    DWORD PTR [ebp-0xc],0x1
    3080:	0f 85 8a 00 00 00    	jne    0x3110
    3086:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    3089:	03 4d f8             	add    ecx,DWORD PTR [ebp-0x8]
    308c:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    308f:	3b ce                	cmp    ecx,esi
    3091:	77 79                	ja     0x310c
    3093:	8d 45 ec             	lea    eax,[ebp-0x14]
    3096:	50                   	push   eax
    3097:	8b c6                	mov    eax,esi
    3099:	2b c1                	sub    eax,ecx
    309b:	50                   	push   eax
    309c:	51                   	push   ecx
    309d:	e8 2b 6f 00 00       	call   0x9fcd
    30a2:	83 c4 0c             	add    esp,0xc
    30a5:	85 c0                	test   eax,eax
    30a7:	78 67                	js     0x3110
    30a9:	80 7d f1 02          	cmp    BYTE PTR [ebp-0xf],0x2
    30ad:	75 61                	jne    0x3110
    30af:	83 7d f4 02          	cmp    DWORD PTR [ebp-0xc],0x2
    30b3:	75 5b                	jne    0x3110
    30b5:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    30b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    30bb:	03 c1                	add    eax,ecx
    30bd:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    30c0:	3b c6                	cmp    eax,esi
    30c2:	77 4c                	ja     0x3110
    30c4:	8d 45 ec             	lea    eax,[ebp-0x14]
    30c7:	2b f1                	sub    esi,ecx
    30c9:	50                   	push   eax
    30ca:	56                   	push   esi
    30cb:	51                   	push   ecx
    30cc:	e8 fc 6e 00 00       	call   0x9fcd
    30d1:	83 c4 0c             	add    esp,0xc
    30d4:	85 c0                	test   eax,eax
    30d6:	78 38                	js     0x3110
    30d8:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    30dc:	75 32                	jne    0x3110
    30de:	83 7d f4 02          	cmp    DWORD PTR [ebp-0xc],0x2
    30e2:	75 2c                	jne    0x3110
    30e4:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
    30e7:	83 fe 01             	cmp    esi,0x1
    30ea:	77 24                	ja     0x3110
    30ec:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    30ef:	33 c9                	xor    ecx,ecx
    30f1:	85 f6                	test   esi,esi
    30f3:	eb 0c                	jmp    0x3101
    30f5:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    30f8:	c1 e1 08             	shl    ecx,0x8
    30fb:	0b c8                	or     ecx,eax
    30fd:	42                   	inc    edx
    30fe:	83 ee 01             	sub    esi,0x1
    3101:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    3104:	75 ef                	jne    0x30f5
    3106:	89 8b a8 00 00 00    	mov    DWORD PTR [ebx+0xa8],ecx
    310c:	33 c0                	xor    eax,eax
    310e:	eb 03                	jmp    0x3113
    3110:	83 c8 ff             	or     eax,0xffffffff
    3113:	5f                   	pop    edi
    3114:	5e                   	pop    esi
    3115:	5b                   	pop    ebx
    3116:	8b e5                	mov    esp,ebp
    3118:	5d                   	pop    ebp
    3119:	c3                   	ret
    311a:	81 ec 30 01 00 00    	sub    esp,0x130
    3120:	8b 94 24 38 01 00 00 	mov    edx,DWORD PTR [esp+0x138]
    3127:	53                   	push   ebx
    3128:	55                   	push   ebp
    3129:	8b ac 24 3c 01 00 00 	mov    ebp,DWORD PTR [esp+0x13c]
    3130:	33 db                	xor    ebx,ebx
    3132:	56                   	push   esi
    3133:	57                   	push   edi
    3134:	83 c5 08             	add    ebp,0x8
    3137:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    313b:	6a 08                	push   0x8
    313d:	59                   	pop    ecx
    313e:	8b f5                	mov    esi,ebp
    3140:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    3144:	8d 7c 24 18          	lea    edi,[esp+0x18]
    3148:	83 c2 02             	add    edx,0x2
    314b:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    314d:	8b f3                	mov    esi,ebx
    314f:	0f b6 4a fe          	movzx  ecx,BYTE PTR [edx-0x2]
    3153:	0f b6 42 ff          	movzx  eax,BYTE PTR [edx-0x1]
    3157:	c1 e1 08             	shl    ecx,0x8
    315a:	0b c8                	or     ecx,eax
    315c:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    315f:	c1 e1 08             	shl    ecx,0x8
    3162:	8d 52 04             	lea    edx,[edx+0x4]
    3165:	0b c8                	or     ecx,eax
    3167:	0f b6 42 fd          	movzx  eax,BYTE PTR [edx-0x3]
    316b:	c1 e1 08             	shl    ecx,0x8
    316e:	0b c8                	or     ecx,eax
    3170:	89 4c b4 40          	mov    DWORD PTR [esp+esi*4+0x40],ecx
    3174:	46                   	inc    esi
    3175:	83 fe 10             	cmp    esi,0x10
    3178:	7c d5                	jl     0x314f
    317a:	6a 30                	push   0x30
    317c:	8d 7c 24 7c          	lea    edi,[esp+0x7c]
    3180:	5d                   	pop    ebp
    3181:	8b 4f cc             	mov    ecx,DWORD PTR [edi-0x34]
    3184:	8b f1                	mov    esi,ecx
    3186:	8b 17                	mov    edx,DWORD PTR [edi]
    3188:	8b c1                	mov    eax,ecx
    318a:	c1 c6 0e             	rol    esi,0xe
    318d:	8d 7f 04             	lea    edi,[edi+0x4]
    3190:	c1 c8 07             	ror    eax,0x7
    3193:	33 f0                	xor    esi,eax
    3195:	c1 e9 03             	shr    ecx,0x3
    3198:	33 f1                	xor    esi,ecx
    319a:	8b c2                	mov    eax,edx
    319c:	8b ca                	mov    ecx,edx
    319e:	c1 c0 0d             	rol    eax,0xd
    31a1:	c1 c1 0f             	rol    ecx,0xf
    31a4:	33 c8                	xor    ecx,eax
    31a6:	c1 ea 0a             	shr    edx,0xa
    31a9:	33 ca                	xor    ecx,edx
    31ab:	03 f1                	add    esi,ecx
    31ad:	03 77 c4             	add    esi,DWORD PTR [edi-0x3c]
    31b0:	03 77 e8             	add    esi,DWORD PTR [edi-0x18]
    31b3:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
    31b6:	83 ed 01             	sub    ebp,0x1
    31b9:	75 c6                	jne    0x3181
    31bb:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    31bf:	8b cb                	mov    ecx,ebx
    31c1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    31c5:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    31c9:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    31cd:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    31d1:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    31d5:	8b f3                	mov    esi,ebx
    31d7:	8b c3                	mov    eax,ebx
    31d9:	c1 c0 07             	rol    eax,0x7
    31dc:	c1 ce 0b             	ror    esi,0xb
    31df:	33 f0                	xor    esi,eax
    31e1:	8b c3                	mov    eax,ebx
    31e3:	c1 c8 06             	ror    eax,0x6
    31e6:	33 f0                	xor    esi,eax
    31e8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    31ec:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    31f0:	23 c3                	and    eax,ebx
    31f2:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    31f6:	03 f0                	add    esi,eax
    31f8:	8b c7                	mov    eax,edi
    31fa:	03 b1 30 a3 00 00    	add    esi,DWORD PTR [ecx+0xa330]
    3200:	03 74 0c 40          	add    esi,DWORD PTR [esp+ecx*1+0x40]
    3204:	8b cf                	mov    ecx,edi
    3206:	03 74 24 34          	add    esi,DWORD PTR [esp+0x34]
    320a:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
    320e:	c1 c0 0a             	rol    eax,0xa
    3211:	c1 c9 0d             	ror    ecx,0xd
    3214:	33 c8                	xor    ecx,eax
    3216:	8b c7                	mov    eax,edi
    3218:	c1 c8 02             	ror    eax,0x2
    321b:	33 c8                	xor    ecx,eax
    321d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3221:	8b d0                	mov    edx,eax
    3223:	03 ce                	add    ecx,esi
    3225:	0b d7                	or     edx,edi
    3227:	23 c7                	and    eax,edi
    3229:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
    322d:	0b d0                	or     edx,eax
    322f:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3233:	03 d1                	add    edx,ecx
    3235:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    3239:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    323d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    3241:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    3245:	83 c1 04             	add    ecx,0x4
    3248:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    324c:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    3250:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    3254:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3258:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    325c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3260:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    3264:	8b fa                	mov    edi,edx
    3266:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    326a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    326e:	81 f9 00 01 00 00    	cmp    ecx,0x100
    3274:	0f 8c 5b ff ff ff    	jl     0x31d5
    327a:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    327e:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    3282:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    3286:	8b 44 9c 18          	mov    eax,DWORD PTR [esp+ebx*4+0x18]
    328a:	01 45 00             	add    DWORD PTR [ebp+0x0],eax
    328d:	43                   	inc    ebx
    328e:	8d 6d 04             	lea    ebp,[ebp+0x4]
    3291:	83 fb 08             	cmp    ebx,0x8
    3294:	7c f0                	jl     0x3286
    3296:	5f                   	pop    edi
    3297:	5e                   	pop    esi
    3298:	5d                   	pop    ebp
    3299:	33 c0                	xor    eax,eax
    329b:	5b                   	pop    ebx
    329c:	81 c4 30 01 00 00    	add    esp,0x130
    32a2:	c3                   	ret
    32a3:	55                   	push   ebp
    32a4:	8b ec                	mov    ebp,esp
    32a6:	51                   	push   ecx
    32a7:	51                   	push   ecx
    32a8:	56                   	push   esi
    32a9:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    32ac:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    32af:	83 f9 40             	cmp    ecx,0x40
    32b2:	72 08                	jb     0x32bc
    32b4:	83 c8 ff             	or     eax,0xffffffff
    32b7:	e9 ae 00 00 00       	jmp    0x336a
    32bc:	53                   	push   ebx
    32bd:	57                   	push   edi
    32be:	8b c1                	mov    eax,ecx
    32c0:	c1 e0 03             	shl    eax,0x3
    32c3:	01 06                	add    DWORD PTR [esi],eax
    32c5:	6a 00                	push   0x0
    32c7:	5b                   	pop    ebx
    32c8:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
    32cb:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
    32d0:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    32d3:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    32d6:	83 f8 38             	cmp    eax,0x38
    32d9:	76 2c                	jbe    0x3307
    32db:	eb 0a                	jmp    0x32e7
    32dd:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    32e1:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    32e4:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    32e7:	83 f8 40             	cmp    eax,0x40
    32ea:	72 f1                	jb     0x32dd
    32ec:	8d 46 2c             	lea    eax,[esi+0x2c]
    32ef:	50                   	push   eax
    32f0:	56                   	push   esi
    32f1:	e8 24 fe ff ff       	call   0x311a
    32f6:	59                   	pop    ecx
    32f7:	59                   	pop    ecx
    32f8:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
    32fb:	eb 0a                	jmp    0x3307
    32fd:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    3300:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    3304:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    3307:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
    330b:	72 f0                	jb     0x32fd
    330d:	8b 06                	mov    eax,DWORD PTR [esi]
    330f:	8d 4d ff             	lea    ecx,[ebp-0x1]
    3312:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3315:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    3318:	6a 08                	push   0x8
    331a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    331d:	5f                   	pop    edi
    331e:	8a 01                	mov    al,BYTE PTR [ecx]
    3320:	88 44 1e 64          	mov    BYTE PTR [esi+ebx*1+0x64],al
    3324:	43                   	inc    ebx
    3325:	49                   	dec    ecx
    3326:	3b df                	cmp    ebx,edi
    3328:	7c f4                	jl     0x331e
    332a:	8d 46 2c             	lea    eax,[esi+0x2c]
    332d:	50                   	push   eax
    332e:	56                   	push   esi
    332f:	e8 e6 fd ff ff       	call   0x311a
    3334:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3337:	59                   	pop    ecx
    3338:	83 c2 02             	add    edx,0x2
    333b:	83 c6 08             	add    esi,0x8
    333e:	59                   	pop    ecx
    333f:	8b 0e                	mov    ecx,DWORD PTR [esi]
    3341:	8b c1                	mov    eax,ecx
    3343:	c1 e8 18             	shr    eax,0x18
    3346:	8d 76 04             	lea    esi,[esi+0x4]
    3349:	88 42 fe             	mov    BYTE PTR [edx-0x2],al
    334c:	8b c1                	mov    eax,ecx
    334e:	c1 e8 10             	shr    eax,0x10
    3351:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
    3354:	8b c1                	mov    eax,ecx
    3356:	c1 e8 08             	shr    eax,0x8
    3359:	88 02                	mov    BYTE PTR [edx],al
    335b:	8d 52 04             	lea    edx,[edx+0x4]
    335e:	88 4a fd             	mov    BYTE PTR [edx-0x3],cl
    3361:	83 ef 01             	sub    edi,0x1
    3364:	75 d9                	jne    0x333f
    3366:	5f                   	pop    edi
    3367:	33 c0                	xor    eax,eax
    3369:	5b                   	pop    ebx
    336a:	5e                   	pop    esi
    336b:	8b e5                	mov    esp,ebp
    336d:	5d                   	pop    ebp
    336e:	c3                   	ret
    336f:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    3373:	33 c9                	xor    ecx,ecx
    3375:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
    3378:	89 08                	mov    DWORD PTR [eax],ecx
    337a:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    337d:	c7 40 08 67 e6 09 6a 	mov    DWORD PTR [eax+0x8],0x6a09e667
    3384:	c7 40 0c 85 ae 67 bb 	mov    DWORD PTR [eax+0xc],0xbb67ae85
    338b:	c7 40 10 72 f3 6e 3c 	mov    DWORD PTR [eax+0x10],0x3c6ef372
    3392:	c7 40 14 3a f5 4f a5 	mov    DWORD PTR [eax+0x14],0xa54ff53a
    3399:	c7 40 18 7f 52 0e 51 	mov    DWORD PTR [eax+0x18],0x510e527f
    33a0:	c7 40 1c 8c 68 05 9b 	mov    DWORD PTR [eax+0x1c],0x9b05688c
    33a7:	c7 40 20 ab d9 83 1f 	mov    DWORD PTR [eax+0x20],0x1f83d9ab
    33ae:	c7 40 24 19 cd e0 5b 	mov    DWORD PTR [eax+0x24],0x5be0cd19
    33b5:	c3                   	ret
    33b6:	57                   	push   edi
    33b7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    33bb:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    33bf:	72 05                	jb     0x33c6
    33c1:	83 c8 ff             	or     eax,0xffffffff
    33c4:	5f                   	pop    edi
    33c5:	c3                   	ret
    33c6:	53                   	push   ebx
    33c7:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    33cb:	55                   	push   ebp
    33cc:	56                   	push   esi
    33cd:	85 db                	test   ebx,ebx
    33cf:	0f 84 8c 00 00 00    	je     0x3461
    33d5:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    33d9:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    33dd:	75 31                	jne    0x3410
    33df:	83 fb 40             	cmp    ebx,0x40
    33e2:	72 2c                	jb     0x3410
    33e4:	6a 40                	push   0x40
    33e6:	8d 77 2c             	lea    esi,[edi+0x2c]
    33e9:	55                   	push   ebp
    33ea:	56                   	push   esi
    33eb:	e8 31 d5 ff ff       	call   0x921
    33f0:	56                   	push   esi
    33f1:	57                   	push   edi
    33f2:	e8 23 fd ff ff       	call   0x311a
    33f7:	83 c4 14             	add    esp,0x14
    33fa:	85 c0                	test   eax,eax
    33fc:	78 6a                	js     0x3468
    33fe:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    3404:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    3408:	83 c5 40             	add    ebp,0x40
    340b:	83 eb 40             	sub    ebx,0x40
    340e:	eb 49                	jmp    0x3459
    3410:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
    3413:	6a 40                	push   0x40
    3415:	5e                   	pop    esi
    3416:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
    3419:	3b de                	cmp    ebx,esi
    341b:	0f 42 f3             	cmovb  esi,ebx
    341e:	83 c0 2c             	add    eax,0x2c
    3421:	56                   	push   esi
    3422:	03 c7                	add    eax,edi
    3424:	55                   	push   ebp
    3425:	50                   	push   eax
    3426:	e8 f6 d4 ff ff       	call   0x921
    342b:	01 77 28             	add    DWORD PTR [edi+0x28],esi
    342e:	83 c4 0c             	add    esp,0xc
    3431:	03 ee                	add    ebp,esi
    3433:	2b de                	sub    ebx,esi
    3435:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    3439:	75 1e                	jne    0x3459
    343b:	8d 47 2c             	lea    eax,[edi+0x2c]
    343e:	50                   	push   eax
    343f:	57                   	push   edi
    3440:	e8 d5 fc ff ff       	call   0x311a
    3445:	59                   	pop    ecx
    3446:	59                   	pop    ecx
    3447:	85 c0                	test   eax,eax
    3449:	78 1d                	js     0x3468
    344b:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    3451:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    3455:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
    3459:	85 db                	test   ebx,ebx
    345b:	0f 85 78 ff ff ff    	jne    0x33d9
    3461:	33 c0                	xor    eax,eax
    3463:	5e                   	pop    esi
    3464:	5d                   	pop    ebp
    3465:	5b                   	pop    ebx
    3466:	5f                   	pop    edi
    3467:	c3                   	ret
    3468:	83 c8 ff             	or     eax,0xffffffff
    346b:	eb f6                	jmp    0x3463
    346d:	55                   	push   ebp
    346e:	8b ec                	mov    ebp,esp
    3470:	83 ec 70             	sub    esp,0x70
    3473:	8d 45 90             	lea    eax,[ebp-0x70]
    3476:	57                   	push   edi
    3477:	50                   	push   eax
    3478:	e8 f2 fe ff ff       	call   0x336f
    347d:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    3480:	59                   	pop    ecx
    3481:	85 ff                	test   edi,edi
    3483:	74 25                	je     0x34aa
    3485:	53                   	push   ebx
    3486:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3489:	56                   	push   esi
    348a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    348d:	2b de                	sub    ebx,esi
    348f:	ff 34 33             	push   DWORD PTR [ebx+esi*1]
    3492:	8d 45 90             	lea    eax,[ebp-0x70]
    3495:	ff 36                	push   DWORD PTR [esi]
    3497:	50                   	push   eax
    3498:	e8 19 ff ff ff       	call   0x33b6
    349d:	83 c4 0c             	add    esp,0xc
    34a0:	8d 76 04             	lea    esi,[esi+0x4]
    34a3:	83 ef 01             	sub    edi,0x1
    34a6:	75 e7                	jne    0x348f
    34a8:	5e                   	pop    esi
    34a9:	5b                   	pop    ebx
    34aa:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    34ad:	8d 45 90             	lea    eax,[ebp-0x70]
    34b0:	50                   	push   eax
    34b1:	e8 ed fd ff ff       	call   0x32a3
    34b6:	6a 00                	push   0x0
    34b8:	8d 45 90             	lea    eax,[ebp-0x70]
    34bb:	6a 70                	push   0x70
    34bd:	50                   	push   eax
    34be:	e8 88 d6 ff ff       	call   0xb4b
    34c3:	83 c4 14             	add    esp,0x14
    34c6:	5f                   	pop    edi
    34c7:	8b e5                	mov    esp,ebp
    34c9:	5d                   	pop    ebp
    34ca:	c3                   	ret
    34cb:	53                   	push   ebx
    34cc:	55                   	push   ebp
    34cd:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    34d1:	83 cb ff             	or     ebx,0xffffffff
    34d4:	56                   	push   esi
    34d5:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    34d9:	85 ed                	test   ebp,ebp
    34db:	74 09                	je     0x34e6
    34dd:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    34e0:	0f 84 b5 00 00 00    	je     0x359b
    34e6:	57                   	push   edi
    34e7:	e8 c8 38 00 00       	call   0x6db4
    34ec:	8b f8                	mov    edi,eax
    34ee:	85 ff                	test   edi,edi
    34f0:	0f 84 a4 00 00 00    	je     0x359a
    34f6:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    34fa:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    34fe:	57                   	push   edi
    34ff:	e8 d9 38 00 00       	call   0x6ddd
    3504:	83 c4 0c             	add    esp,0xc
    3507:	85 c0                	test   eax,eax
    3509:	78 78                	js     0x3583
    350b:	57                   	push   edi
    350c:	ff 76 04             	push   DWORD PTR [esi+0x4]
    350f:	e8 c6 37 00 00       	call   0x6cda
    3514:	59                   	pop    ecx
    3515:	59                   	pop    ecx
    3516:	85 c0                	test   eax,eax
    3518:	78 69                	js     0x3583
    351a:	85 ed                	test   ebp,ebp
    351c:	75 14                	jne    0x3532
    351e:	57                   	push   edi
    351f:	ff 76 04             	push   DWORD PTR [esi+0x4]
    3522:	ff 76 08             	push   DWORD PTR [esi+0x8]
    3525:	57                   	push   edi
    3526:	e8 cb 37 00 00       	call   0x6cf6
    352b:	83 c4 10             	add    esp,0x10
    352e:	85 c0                	test   eax,eax
    3530:	78 51                	js     0x3583
    3532:	56                   	push   esi
    3533:	e8 8d 00 00 00       	call   0x35c5
    3538:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    353c:	8b e8                	mov    ebp,eax
    353e:	59                   	pop    ecx
    353f:	3b 2e                	cmp    ebp,DWORD PTR [esi]
    3541:	76 04                	jbe    0x3547
    3543:	89 2e                	mov    DWORD PTR [esi],ebp
    3545:	eb 3c                	jmp    0x3583
    3547:	57                   	push   edi
    3548:	e8 49 38 00 00       	call   0x6d96
    354d:	59                   	pop    ecx
    354e:	3b c5                	cmp    eax,ebp
    3550:	77 31                	ja     0x3583
    3552:	6a 00                	push   0x0
    3554:	89 2e                	mov    DWORD PTR [esi],ebp
    3556:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    355a:	55                   	push   ebp
    355b:	56                   	push   esi
    355c:	e8 ea d5 ff ff       	call   0xb4b
    3561:	83 c4 0c             	add    esp,0xc
    3564:	6a 00                	push   0x0
    3566:	57                   	push   edi
    3567:	e8 2a 38 00 00       	call   0x6d96
    356c:	59                   	pop    ecx
    356d:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
    3570:	2b c8                	sub    ecx,eax
    3572:	51                   	push   ecx
    3573:	57                   	push   edi
    3574:	e8 cd 37 00 00       	call   0x6d46
    3579:	33 c9                	xor    ecx,ecx
    357b:	83 c4 0c             	add    esp,0xc
    357e:	85 c0                	test   eax,eax
    3580:	0f 49 d9             	cmovns ebx,ecx
    3583:	57                   	push   edi
    3584:	e8 56 37 00 00       	call   0x6cdf
    3589:	6a 00                	push   0x0
    358b:	e8 4f 37 00 00       	call   0x6cdf
    3590:	6a 00                	push   0x0
    3592:	e8 48 37 00 00       	call   0x6cdf
    3597:	83 c4 0c             	add    esp,0xc
    359a:	5f                   	pop    edi
    359b:	5e                   	pop    esi
    359c:	5d                   	pop    ebp
    359d:	8b c3                	mov    eax,ebx
    359f:	5b                   	pop    ebx
    35a0:	c3                   	ret
    35a1:	56                   	push   esi
    35a2:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    35a6:	85 f6                	test   esi,esi
    35a8:	74 19                	je     0x35c3
    35aa:	ff 76 04             	push   DWORD PTR [esi+0x4]
    35ad:	e8 2d 37 00 00       	call   0x6cdf
    35b2:	ff 76 08             	push   DWORD PTR [esi+0x8]
    35b5:	e8 25 37 00 00       	call   0x6cdf
    35ba:	56                   	push   esi
    35bb:	e8 2a 22 00 00       	call   0x57ea
    35c0:	83 c4 0c             	add    esp,0xc
    35c3:	5e                   	pop    esi
    35c4:	c3                   	ret
    35c5:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    35c9:	ff 70 04             	push   DWORD PTR [eax+0x4]
    35cc:	e8 c5 37 00 00       	call   0x6d96
    35d1:	59                   	pop    ecx
    35d2:	c3                   	ret
    35d3:	55                   	push   ebp
    35d4:	8b ec                	mov    ebp,esp
    35d6:	83 ec 10             	sub    esp,0x10
    35d9:	56                   	push   esi
    35da:	57                   	push   edi
    35db:	6a 0c                	push   0xc
    35dd:	e8 4c 23 00 00       	call   0x592e
    35e2:	8b f0                	mov    esi,eax
    35e4:	59                   	pop    ecx
    35e5:	85 f6                	test   esi,esi
    35e7:	74 71                	je     0x365a
    35e9:	83 26 00             	and    DWORD PTR [esi],0x0
    35ec:	e8 c3 37 00 00       	call   0x6db4
    35f1:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    35f4:	e8 bb 37 00 00       	call   0x6db4
    35f9:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
    35fd:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    3600:	74 51                	je     0x3653
    3602:	85 c0                	test   eax,eax
    3604:	74 4d                	je     0x3653
    3606:	8d 45 f0             	lea    eax,[ebp-0x10]
    3609:	50                   	push   eax
    360a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    360d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3610:	e8 b8 69 00 00       	call   0x9fcd
    3615:	83 c4 0c             	add    esp,0xc
    3618:	85 c0                	test   eax,eax
    361a:	78 37                	js     0x3653
    361c:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    3620:	75 31                	jne    0x3653
    3622:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    3626:	75 2b                	jne    0x3653
    3628:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    362b:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
    362e:	ff 76 04             	push   DWORD PTR [esi+0x4]
    3631:	03 f9                	add    edi,ecx
    3633:	57                   	push   edi
    3634:	51                   	push   ecx
    3635:	e8 28 00 00 00       	call   0x3662
    363a:	ff 76 08             	push   DWORD PTR [esi+0x8]
    363d:	57                   	push   edi
    363e:	50                   	push   eax
    363f:	e8 1e 00 00 00       	call   0x3662
    3644:	83 c4 18             	add    esp,0x18
    3647:	85 c0                	test   eax,eax
    3649:	74 08                	je     0x3653
    364b:	3b c7                	cmp    eax,edi
    364d:	75 04                	jne    0x3653
    364f:	8b c6                	mov    eax,esi
    3651:	eb 09                	jmp    0x365c
    3653:	56                   	push   esi
    3654:	e8 48 ff ff ff       	call   0x35a1
    3659:	59                   	pop    ecx
    365a:	33 c0                	xor    eax,eax
    365c:	5f                   	pop    edi
    365d:	5e                   	pop    esi
    365e:	8b e5                	mov    esp,ebp
    3660:	5d                   	pop    ebp
    3661:	c3                   	ret
    3662:	55                   	push   ebp
    3663:	8b ec                	mov    ebp,esp
    3665:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3668:	83 ec 10             	sub    esp,0x10
    366b:	85 c9                	test   ecx,ecx
    366d:	74 40                	je     0x36af
    366f:	8d 45 f0             	lea    eax,[ebp-0x10]
    3672:	50                   	push   eax
    3673:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3676:	2b c1                	sub    eax,ecx
    3678:	50                   	push   eax
    3679:	51                   	push   ecx
    367a:	e8 4e 69 00 00       	call   0x9fcd
    367f:	83 c4 0c             	add    esp,0xc
    3682:	85 c0                	test   eax,eax
    3684:	78 29                	js     0x36af
    3686:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    368a:	75 23                	jne    0x36af
    368c:	83 7d f8 02          	cmp    DWORD PTR [ebp-0x8],0x2
    3690:	75 1d                	jne    0x36af
    3692:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    3695:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3698:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    369b:	e8 3d 37 00 00       	call   0x6ddd
    36a0:	83 c4 0c             	add    esp,0xc
    36a3:	85 c0                	test   eax,eax
    36a5:	78 08                	js     0x36af
    36a7:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    36aa:	03 45 fc             	add    eax,DWORD PTR [ebp-0x4]
    36ad:	eb 02                	jmp    0x36b1
    36af:	33 c0                	xor    eax,eax
    36b1:	8b e5                	mov    esp,ebp
    36b3:	5d                   	pop    ebp
    36b4:	c3                   	ret
    36b5:	51                   	push   ecx
    36b6:	51                   	push   ecx
    36b7:	53                   	push   ebx
    36b8:	55                   	push   ebp
    36b9:	56                   	push   esi
    36ba:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    36be:	33 ed                	xor    ebp,ebp
    36c0:	57                   	push   edi
    36c1:	8b d5                	mov    edx,ebp
    36c3:	8b c2                	mov    eax,edx
    36c5:	83 e0 03             	and    eax,0x3
    36c8:	6a 03                	push   0x3
    36ca:	59                   	pop    ecx
    36cb:	2b c8                	sub    ecx,eax
    36cd:	c1 e1 03             	shl    ecx,0x3
    36d0:	83 fa 04             	cmp    edx,0x4
    36d3:	1b c0                	sbb    eax,eax
    36d5:	83 e0 04             	and    eax,0x4
    36d8:	8b 44 30 14          	mov    eax,DWORD PTR [eax+esi*1+0x14]
    36dc:	d3 e8                	shr    eax,cl
    36de:	88 44 14 10          	mov    BYTE PTR [esp+edx*1+0x10],al
    36e2:	42                   	inc    edx
    36e3:	83 fa 08             	cmp    edx,0x8
    36e6:	72 db                	jb     0x36c3
    36e8:	6a 01                	push   0x1
    36ea:	68 30 a4 00 00       	push   0xa430
    36ef:	56                   	push   esi
    36f0:	e8 1e 13 00 00       	call   0x4a13
    36f5:	8d 7e 14             	lea    edi,[esi+0x14]
    36f8:	bb f8 01 00 00       	mov    ebx,0x1f8
    36fd:	eb 0d                	jmp    0x370c
    36ff:	6a 01                	push   0x1
    3701:	68 34 a4 00 00       	push   0xa434
    3706:	56                   	push   esi
    3707:	e8 07 13 00 00       	call   0x4a13
    370c:	8b 07                	mov    eax,DWORD PTR [edi]
    370e:	83 c4 0c             	add    esp,0xc
    3711:	23 c3                	and    eax,ebx
    3713:	3d c0 01 00 00       	cmp    eax,0x1c0
    3718:	75 e5                	jne    0x36ff
    371a:	6a 08                	push   0x8
    371c:	8d 44 24 14          	lea    eax,[esp+0x14]
    3720:	50                   	push   eax
    3721:	56                   	push   esi
    3722:	e8 ec 12 00 00       	call   0x4a13
    3727:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    372b:	83 c4 0c             	add    esp,0xc
    372e:	8b d5                	mov    edx,ebp
    3730:	8b c2                	mov    eax,edx
    3732:	83 e0 03             	and    eax,0x3
    3735:	6a 03                	push   0x3
    3737:	59                   	pop    ecx
    3738:	2b c8                	sub    ecx,eax
    373a:	8b c2                	mov    eax,edx
    373c:	c1 e8 02             	shr    eax,0x2
    373f:	c1 e1 03             	shl    ecx,0x3
    3742:	8b 04 86             	mov    eax,DWORD PTR [esi+eax*4]
    3745:	d3 e8                	shr    eax,cl
    3747:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
    374a:	42                   	inc    edx
    374b:	83 fa 14             	cmp    edx,0x14
    374e:	72 e0                	jb     0x3730
    3750:	55                   	push   ebp
    3751:	8d 46 1c             	lea    eax,[esi+0x1c]
    3754:	6a 40                	push   0x40
    3756:	50                   	push   eax
    3757:	e8 ef d3 ff ff       	call   0xb4b
    375c:	55                   	push   ebp
    375d:	6a 14                	push   0x14
    375f:	56                   	push   esi
    3760:	e8 e6 d3 ff ff       	call   0xb4b
    3765:	55                   	push   ebp
    3766:	6a 08                	push   0x8
    3768:	57                   	push   edi
    3769:	e8 dd d3 ff ff       	call   0xb4b
    376e:	55                   	push   ebp
    376f:	8d 44 24 38          	lea    eax,[esp+0x38]
    3773:	6a 08                	push   0x8
    3775:	50                   	push   eax
    3776:	e8 d0 d3 ff ff       	call   0xb4b
    377b:	83 c4 30             	add    esp,0x30
    377e:	5f                   	pop    edi
    377f:	5e                   	pop    esi
    3780:	5d                   	pop    ebp
    3781:	5b                   	pop    ebx
    3782:	59                   	pop    ecx
    3783:	59                   	pop    ecx
    3784:	c3                   	ret
    3785:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    3789:	83 60 18 00          	and    DWORD PTR [eax+0x18],0x0
    378d:	83 60 14 00          	and    DWORD PTR [eax+0x14],0x0
    3791:	c7 00 01 23 45 67    	mov    DWORD PTR [eax],0x67452301
    3797:	c7 40 04 89 ab cd ef 	mov    DWORD PTR [eax+0x4],0xefcdab89
    379e:	c7 40 08 fe dc ba 98 	mov    DWORD PTR [eax+0x8],0x98badcfe
    37a5:	c7 40 0c 76 54 32 10 	mov    DWORD PTR [eax+0xc],0x10325476
    37ac:	c7 40 10 f0 e1 d2 c3 	mov    DWORD PTR [eax+0x10],0xc3d2e1f0
    37b3:	c3                   	ret
    37b4:	81 ec 90 00 00 00    	sub    esp,0x90
    37ba:	53                   	push   ebx
    37bb:	55                   	push   ebp
    37bc:	56                   	push   esi
    37bd:	57                   	push   edi
    37be:	6a 40                	push   0x40
    37c0:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
    37c7:	8d 44 24 68          	lea    eax,[esp+0x68]
    37cb:	50                   	push   eax
    37cc:	e8 50 d1 ff ff       	call   0x921
    37d1:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    37d5:	8b e8                	mov    ebp,eax
    37d7:	8b 8c 24 b0 00 00 00 	mov    ecx,DWORD PTR [esp+0xb0]
    37de:	c1 c0 08             	rol    eax,0x8
    37e1:	25 ff 00 ff 00       	and    eax,0xff00ff
    37e6:	c1 cd 08             	ror    ebp,0x8
    37e9:	81 e5 00 ff 00 ff    	and    ebp,0xff00ff00
    37ef:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    37f2:	0b e8                	or     ebp,eax
    37f4:	8b 19                	mov    ebx,DWORD PTR [ecx]
    37f6:	8b c7                	mov    eax,edi
    37f8:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
    37fb:	8b 71 10             	mov    esi,DWORD PTR [ecx+0x10]
    37fe:	8b cb                	mov    ecx,ebx
    3800:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    3804:	8b ac 24 b0 00 00 00 	mov    ebp,DWORD PTR [esp+0xb0]
    380b:	c1 c1 05             	rol    ecx,0x5
    380e:	03 ce                	add    ecx,esi
    3810:	33 45 08             	xor    eax,DWORD PTR [ebp+0x8]
    3813:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    3817:	23 c2                	and    eax,edx
    3819:	33 c7                	xor    eax,edi
    381b:	c1 ca 02             	ror    edx,0x2
    381e:	03 c1                	add    eax,ecx
    3820:	81 c5 99 79 82 5a    	add    ebp,0x5a827999
    3826:	03 e8                	add    ebp,eax
    3828:	81 c7 99 79 82 5a    	add    edi,0x5a827999
    382e:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    3832:	8b cd                	mov    ecx,ebp
    3834:	8b f0                	mov    esi,eax
    3836:	c1 c1 05             	rol    ecx,0x5
    3839:	c1 c0 08             	rol    eax,0x8
    383c:	25 ff 00 ff 00       	and    eax,0xff00ff
    3841:	c1 ce 08             	ror    esi,0x8
    3844:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    384a:	0b f0                	or     esi,eax
    384c:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
    3850:	8b b4 24 b0 00 00 00 	mov    esi,DWORD PTR [esp+0xb0]
    3857:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    385a:	33 c2                	xor    eax,edx
    385c:	23 c3                	and    eax,ebx
    385e:	c1 cb 02             	ror    ebx,0x2
    3861:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
    3864:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
    3868:	03 f1                	add    esi,ecx
    386a:	03 f0                	add    esi,eax
    386c:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
    3870:	03 f7                	add    esi,edi
    3872:	8b f8                	mov    edi,eax
    3874:	c1 c0 08             	rol    eax,0x8
    3877:	8b ce                	mov    ecx,esi
    3879:	c1 cf 08             	ror    edi,0x8
    387c:	25 ff 00 ff 00       	and    eax,0xff00ff
    3881:	81 e7 00 ff 00 ff    	and    edi,0xff00ff00
    3887:	c1 c1 05             	rol    ecx,0x5
    388a:	0b f8                	or     edi,eax
    388c:	8b c2                	mov    eax,edx
    388e:	03 cf                	add    ecx,edi
    3890:	89 7c 24 3c          	mov    DWORD PTR [esp+0x3c],edi
    3894:	8b bc 24 b0 00 00 00 	mov    edi,DWORD PTR [esp+0xb0]
    389b:	33 c3                	xor    eax,ebx
    389d:	23 c5                	and    eax,ebp
    389f:	c1 cd 02             	ror    ebp,0x2
    38a2:	33 c2                	xor    eax,edx
    38a4:	03 c1                	add    eax,ecx
    38a6:	8b 7f 08             	mov    edi,DWORD PTR [edi+0x8]
    38a9:	81 c7 99 79 82 5a    	add    edi,0x5a827999
    38af:	03 f8                	add    edi,eax
    38b1:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    38b5:	8b c8                	mov    ecx,eax
    38b7:	c1 c9 08             	ror    ecx,0x8
    38ba:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    38c0:	c1 c0 08             	rol    eax,0x8
    38c3:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    38c9:	25 ff 00 ff 00       	and    eax,0xff00ff
    38ce:	0b c8                	or     ecx,eax
    38d0:	8b c5                	mov    eax,ebp
    38d2:	33 c3                	xor    eax,ebx
    38d4:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    38d8:	23 c6                	and    eax,esi
    38da:	8b cf                	mov    ecx,edi
    38dc:	33 c3                	xor    eax,ebx
    38de:	c1 c1 05             	rol    ecx,0x5
    38e1:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    38e5:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    38eb:	03 c1                	add    eax,ecx
    38ed:	c1 ce 02             	ror    esi,0x2
    38f0:	03 d0                	add    edx,eax
    38f2:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    38f6:	8b c8                	mov    ecx,eax
    38f8:	c1 c0 08             	rol    eax,0x8
    38fb:	c1 c9 08             	ror    ecx,0x8
    38fe:	25 ff 00 ff 00       	and    eax,0xff00ff
    3903:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3909:	0b c8                	or     ecx,eax
    390b:	8b c5                	mov    eax,ebp
    390d:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
    3911:	33 c6                	xor    eax,esi
    3913:	23 c7                	and    eax,edi
    3915:	8b ca                	mov    ecx,edx
    3917:	c1 c1 05             	rol    ecx,0x5
    391a:	33 c5                	xor    eax,ebp
    391c:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    3920:	03 c1                	add    eax,ecx
    3922:	c1 cf 02             	ror    edi,0x2
    3925:	03 d8                	add    ebx,eax
    3927:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    392e:	8b c8                	mov    ecx,eax
    3930:	c1 c0 08             	rol    eax,0x8
    3933:	c1 c9 08             	ror    ecx,0x8
    3936:	25 ff 00 ff 00       	and    eax,0xff00ff
    393b:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3941:	0b c8                	or     ecx,eax
    3943:	8b c6                	mov    eax,esi
    3945:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    3949:	33 c7                	xor    eax,edi
    394b:	23 c2                	and    eax,edx
    394d:	8b cb                	mov    ecx,ebx
    394f:	c1 c1 05             	rol    ecx,0x5
    3952:	33 c6                	xor    eax,esi
    3954:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    395a:	c1 ca 02             	ror    edx,0x2
    395d:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    3961:	03 c1                	add    eax,ecx
    3963:	03 e8                	add    ebp,eax
    3965:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    396c:	8b c8                	mov    ecx,eax
    396e:	c1 c0 08             	rol    eax,0x8
    3971:	c1 c9 08             	ror    ecx,0x8
    3974:	25 ff 00 ff 00       	and    eax,0xff00ff
    3979:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    397f:	0b c8                	or     ecx,eax
    3981:	8b c7                	mov    eax,edi
    3983:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    3987:	33 c2                	xor    eax,edx
    3989:	23 c3                	and    eax,ebx
    398b:	8b cd                	mov    ecx,ebp
    398d:	c1 c1 05             	rol    ecx,0x5
    3990:	33 c7                	xor    eax,edi
    3992:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3998:	c1 cb 02             	ror    ebx,0x2
    399b:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    399f:	03 c1                	add    eax,ecx
    39a1:	03 f0                	add    esi,eax
    39a3:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    39aa:	8b c8                	mov    ecx,eax
    39ac:	c1 c0 08             	rol    eax,0x8
    39af:	c1 c9 08             	ror    ecx,0x8
    39b2:	25 ff 00 ff 00       	and    eax,0xff00ff
    39b7:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    39bd:	0b c8                	or     ecx,eax
    39bf:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    39c3:	8b ce                	mov    ecx,esi
    39c5:	c1 c1 05             	rol    ecx,0x5
    39c8:	8b c2                	mov    eax,edx
    39ca:	33 c3                	xor    eax,ebx
    39cc:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    39d2:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    39d6:	23 c5                	and    eax,ebp
    39d8:	33 c2                	xor    eax,edx
    39da:	c1 cd 02             	ror    ebp,0x2
    39dd:	03 c1                	add    eax,ecx
    39df:	03 f8                	add    edi,eax
    39e1:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    39e8:	8b c8                	mov    ecx,eax
    39ea:	c1 c0 08             	rol    eax,0x8
    39ed:	c1 c9 08             	ror    ecx,0x8
    39f0:	25 ff 00 ff 00       	and    eax,0xff00ff
    39f5:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    39fb:	0b c8                	or     ecx,eax
    39fd:	8b c5                	mov    eax,ebp
    39ff:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    3a03:	33 c3                	xor    eax,ebx
    3a05:	23 c6                	and    eax,esi
    3a07:	8b cf                	mov    ecx,edi
    3a09:	c1 c1 05             	rol    ecx,0x5
    3a0c:	33 c3                	xor    eax,ebx
    3a0e:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3a14:	c1 ce 02             	ror    esi,0x2
    3a17:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    3a1b:	03 c1                	add    eax,ecx
    3a1d:	03 d0                	add    edx,eax
    3a1f:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
    3a26:	8b c8                	mov    ecx,eax
    3a28:	c1 c0 08             	rol    eax,0x8
    3a2b:	c1 c9 08             	ror    ecx,0x8
    3a2e:	25 ff 00 ff 00       	and    eax,0xff00ff
    3a33:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3a39:	0b c8                	or     ecx,eax
    3a3b:	8b c5                	mov    eax,ebp
    3a3d:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
    3a41:	33 c6                	xor    eax,esi
    3a43:	23 c7                	and    eax,edi
    3a45:	8b ca                	mov    ecx,edx
    3a47:	c1 c1 05             	rol    ecx,0x5
    3a4a:	33 c5                	xor    eax,ebp
    3a4c:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3a52:	c1 cf 02             	ror    edi,0x2
    3a55:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    3a59:	03 c1                	add    eax,ecx
    3a5b:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    3a5f:	03 d8                	add    ebx,eax
    3a61:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    3a68:	8b c8                	mov    ecx,eax
    3a6a:	c1 c0 08             	rol    eax,0x8
    3a6d:	c1 c9 08             	ror    ecx,0x8
    3a70:	25 ff 00 ff 00       	and    eax,0xff00ff
    3a75:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3a7b:	0b c8                	or     ecx,eax
    3a7d:	8b c6                	mov    eax,esi
    3a7f:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
    3a83:	33 c7                	xor    eax,edi
    3a85:	23 c2                	and    eax,edx
    3a87:	8b cb                	mov    ecx,ebx
    3a89:	c1 c1 05             	rol    ecx,0x5
    3a8c:	33 c6                	xor    eax,esi
    3a8e:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3a94:	c1 ca 02             	ror    edx,0x2
    3a97:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    3a9b:	03 c1                	add    eax,ecx
    3a9d:	03 e8                	add    ebp,eax
    3a9f:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
    3aa6:	8b c8                	mov    ecx,eax
    3aa8:	c1 c0 08             	rol    eax,0x8
    3aab:	c1 c9 08             	ror    ecx,0x8
    3aae:	25 ff 00 ff 00       	and    eax,0xff00ff
    3ab3:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3ab9:	0b c8                	or     ecx,eax
    3abb:	8b c7                	mov    eax,edi
    3abd:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
    3ac1:	33 c2                	xor    eax,edx
    3ac3:	8b cd                	mov    ecx,ebp
    3ac5:	c1 c1 05             	rol    ecx,0x5
    3ac8:	23 c3                	and    eax,ebx
    3aca:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    3ace:	33 f8                	xor    edi,eax
    3ad0:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    3ad7:	03 f9                	add    edi,ecx
    3ad9:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    3adf:	c1 cb 02             	ror    ebx,0x2
    3ae2:	03 fe                	add    edi,esi
    3ae4:	89 5c 24 50          	mov    DWORD PTR [esp+0x50],ebx
    3ae8:	8b f0                	mov    esi,eax
    3aea:	33 da                	xor    ebx,edx
    3aec:	c1 c0 08             	rol    eax,0x8
    3aef:	23 dd                	and    ebx,ebp
    3af1:	25 ff 00 ff 00       	and    eax,0xff00ff
    3af6:	c1 ce 08             	ror    esi,0x8
    3af9:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    3aff:	c1 cd 02             	ror    ebp,0x2
    3b02:	0b f0                	or     esi,eax
    3b04:	33 da                	xor    ebx,edx
    3b06:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
    3b0d:	8b cf                	mov    ecx,edi
    3b0f:	c1 c1 05             	rol    ecx,0x5
    3b12:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    3b18:	03 ce                	add    ecx,esi
    3b1a:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    3b1e:	03 d9                	add    ebx,ecx
    3b20:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    3b24:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    3b28:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3b2e:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    3b32:	03 d9                	add    ebx,ecx
    3b34:	33 ee                	xor    ebp,esi
    3b36:	8b c8                	mov    ecx,eax
    3b38:	23 ef                	and    ebp,edi
    3b3a:	c1 c9 08             	ror    ecx,0x8
    3b3d:	33 ee                	xor    ebp,esi
    3b3f:	c1 c0 08             	rol    eax,0x8
    3b42:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3b48:	25 ff 00 ff 00       	and    eax,0xff00ff
    3b4d:	c1 cf 02             	ror    edi,0x2
    3b50:	0b c8                	or     ecx,eax
    3b52:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    3b58:	8b 84 24 a4 00 00 00 	mov    eax,DWORD PTR [esp+0xa4]
    3b5f:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    3b63:	8b cb                	mov    ecx,ebx
    3b65:	c1 c1 05             	rol    ecx,0x5
    3b68:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    3b6c:	03 e9                	add    ebp,ecx
    3b6e:	8b c8                	mov    ecx,eax
    3b70:	c1 c0 08             	rol    eax,0x8
    3b73:	03 ea                	add    ebp,edx
    3b75:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    3b79:	25 ff 00 ff 00       	and    eax,0xff00ff
    3b7e:	c1 c9 08             	ror    ecx,0x8
    3b81:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3b87:	0b c8                	or     ecx,eax
    3b89:	8b c2                	mov    eax,edx
    3b8b:	33 c7                	xor    eax,edi
    3b8d:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    3b91:	23 c3                	and    eax,ebx
    3b93:	8b cd                	mov    ecx,ebp
    3b95:	33 d0                	xor    edx,eax
    3b97:	c1 c1 05             	rol    ecx,0x5
    3b9a:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    3b9e:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [esp+0xa8]
    3ba5:	03 d1                	add    edx,ecx
    3ba7:	03 d6                	add    edx,esi
    3ba9:	c1 cb 02             	ror    ebx,0x2
    3bac:	8b f0                	mov    esi,eax
    3bae:	8b ca                	mov    ecx,edx
    3bb0:	c1 c0 08             	rol    eax,0x8
    3bb3:	25 ff 00 ff 00       	and    eax,0xff00ff
    3bb8:	c1 ce 08             	ror    esi,0x8
    3bbb:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    3bc1:	c1 c1 05             	rol    ecx,0x5
    3bc4:	0b f0                	or     esi,eax
    3bc6:	8b c7                	mov    eax,edi
    3bc8:	33 c3                	xor    eax,ebx
    3bca:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    3bce:	23 c5                	and    eax,ebp
    3bd0:	33 c7                	xor    eax,edi
    3bd2:	03 f1                	add    esi,ecx
    3bd4:	03 f0                	add    esi,eax
    3bd6:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    3bda:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3bde:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3be4:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3be8:	03 f1                	add    esi,ecx
    3bea:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    3bee:	8b ce                	mov    ecx,esi
    3bf0:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3bf4:	d1 c0                	rol    eax,1
    3bf6:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3bfa:	8b c3                	mov    eax,ebx
    3bfc:	c1 c1 05             	rol    ecx,0x5
    3bff:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3c05:	c1 cd 02             	ror    ebp,0x2
    3c08:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    3c0c:	33 c5                	xor    eax,ebp
    3c0e:	23 c2                	and    eax,edx
    3c10:	c1 ca 02             	ror    edx,0x2
    3c13:	33 c3                	xor    eax,ebx
    3c15:	03 c1                	add    eax,ecx
    3c17:	03 f8                	add    edi,eax
    3c19:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    3c1d:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3c21:	8b cf                	mov    ecx,edi
    3c23:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3c27:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    3c2b:	d1 c0                	rol    eax,1
    3c2d:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    3c31:	8b c5                	mov    eax,ebp
    3c33:	33 c2                	xor    eax,edx
    3c35:	c1 c1 05             	rol    ecx,0x5
    3c38:	23 c6                	and    eax,esi
    3c3a:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3c40:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    3c44:	33 c5                	xor    eax,ebp
    3c46:	03 c1                	add    eax,ecx
    3c48:	c1 ce 02             	ror    esi,0x2
    3c4b:	03 d8                	add    ebx,eax
    3c4d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3c51:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3c55:	8b cb                	mov    ecx,ebx
    3c57:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    3c5b:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3c5f:	d1 c0                	rol    eax,1
    3c61:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    3c65:	8b c6                	mov    eax,esi
    3c67:	33 c2                	xor    eax,edx
    3c69:	c1 c1 05             	rol    ecx,0x5
    3c6c:	23 c7                	and    eax,edi
    3c6e:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3c74:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    3c78:	33 c2                	xor    eax,edx
    3c7a:	03 c1                	add    eax,ecx
    3c7c:	c1 cf 02             	ror    edi,0x2
    3c7f:	03 e8                	add    ebp,eax
    3c81:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3c85:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    3c89:	8b cd                	mov    ecx,ebp
    3c8b:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    3c8f:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3c93:	d1 c0                	rol    eax,1
    3c95:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    3c99:	8b c6                	mov    eax,esi
    3c9b:	33 c7                	xor    eax,edi
    3c9d:	c1 c1 05             	rol    ecx,0x5
    3ca0:	23 c3                	and    eax,ebx
    3ca2:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3ca8:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3cac:	33 c6                	xor    eax,esi
    3cae:	03 c1                	add    eax,ecx
    3cb0:	c1 cb 02             	ror    ebx,0x2
    3cb3:	03 d0                	add    edx,eax
    3cb5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3cb9:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3cbd:	8b ca                	mov    ecx,edx
    3cbf:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    3cc3:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3cc7:	d1 c0                	rol    eax,1
    3cc9:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    3ccd:	c1 c1 05             	rol    ecx,0x5
    3cd0:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3cd6:	8b c7                	mov    eax,edi
    3cd8:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    3cdc:	33 c3                	xor    eax,ebx
    3cde:	33 c5                	xor    eax,ebp
    3ce0:	c1 cd 02             	ror    ebp,0x2
    3ce3:	03 c1                	add    eax,ecx
    3ce5:	03 f0                	add    esi,eax
    3ce7:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    3ceb:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3cef:	8b ce                	mov    ecx,esi
    3cf1:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    3cf5:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3cf9:	d1 c0                	rol    eax,1
    3cfb:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    3cff:	8b c3                	mov    eax,ebx
    3d01:	33 c5                	xor    eax,ebp
    3d03:	c1 c1 05             	rol    ecx,0x5
    3d06:	33 c2                	xor    eax,edx
    3d08:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3d0e:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    3d12:	03 c1                	add    eax,ecx
    3d14:	c1 ca 02             	ror    edx,0x2
    3d17:	03 f8                	add    edi,eax
    3d19:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    3d1d:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    3d21:	8b cf                	mov    ecx,edi
    3d23:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3d27:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3d2b:	d1 c0                	rol    eax,1
    3d2d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3d31:	8b c6                	mov    eax,esi
    3d33:	33 c5                	xor    eax,ebp
    3d35:	c1 c1 05             	rol    ecx,0x5
    3d38:	33 c2                	xor    eax,edx
    3d3a:	c1 ce 02             	ror    esi,0x2
    3d3d:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3d43:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    3d47:	03 c1                	add    eax,ecx
    3d49:	03 d8                	add    ebx,eax
    3d4b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3d4f:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3d53:	8b cb                	mov    ecx,ebx
    3d55:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3d59:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3d5d:	d1 c0                	rol    eax,1
    3d5f:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    3d63:	8b c6                	mov    eax,esi
    3d65:	33 c7                	xor    eax,edi
    3d67:	c1 c1 05             	rol    ecx,0x5
    3d6a:	33 c2                	xor    eax,edx
    3d6c:	c1 cf 02             	ror    edi,0x2
    3d6f:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3d75:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    3d79:	03 c1                	add    eax,ecx
    3d7b:	03 e8                	add    ebp,eax
    3d7d:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3d81:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3d85:	8b cd                	mov    ecx,ebp
    3d87:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    3d8b:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    3d8f:	d1 c0                	rol    eax,1
    3d91:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    3d95:	8b c6                	mov    eax,esi
    3d97:	33 c7                	xor    eax,edi
    3d99:	c1 c1 05             	rol    ecx,0x5
    3d9c:	33 c3                	xor    eax,ebx
    3d9e:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3da4:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    3da8:	03 c1                	add    eax,ecx
    3daa:	c1 cb 02             	ror    ebx,0x2
    3dad:	03 d0                	add    edx,eax
    3daf:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    3db3:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3db7:	8b ca                	mov    ecx,edx
    3db9:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3dbd:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3dc1:	d1 c0                	rol    eax,1
    3dc3:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    3dc7:	8b c7                	mov    eax,edi
    3dc9:	c1 c1 05             	rol    ecx,0x5
    3dcc:	33 c3                	xor    eax,ebx
    3dce:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3dd4:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    3dd8:	33 c5                	xor    eax,ebp
    3dda:	03 c1                	add    eax,ecx
    3ddc:	c1 cd 02             	ror    ebp,0x2
    3ddf:	03 f0                	add    esi,eax
    3de1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3de5:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3de9:	8b ce                	mov    ecx,esi
    3deb:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3def:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3df3:	d1 c0                	rol    eax,1
    3df5:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    3df9:	8b c3                	mov    eax,ebx
    3dfb:	33 c5                	xor    eax,ebp
    3dfd:	c1 c1 05             	rol    ecx,0x5
    3e00:	33 c2                	xor    eax,edx
    3e02:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3e08:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    3e0c:	03 c1                	add    eax,ecx
    3e0e:	c1 ca 02             	ror    edx,0x2
    3e11:	03 f8                	add    edi,eax
    3e13:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    3e17:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    3e1b:	8b cf                	mov    ecx,edi
    3e1d:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3e21:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3e25:	d1 c0                	rol    eax,1
    3e27:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    3e2b:	8b c6                	mov    eax,esi
    3e2d:	33 c5                	xor    eax,ebp
    3e2f:	c1 c1 05             	rol    ecx,0x5
    3e32:	33 c2                	xor    eax,edx
    3e34:	c1 ce 02             	ror    esi,0x2
    3e37:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3e3d:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    3e41:	03 c1                	add    eax,ecx
    3e43:	03 d8                	add    ebx,eax
    3e45:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    3e49:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    3e4d:	8b cb                	mov    ecx,ebx
    3e4f:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    3e53:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3e57:	d1 c0                	rol    eax,1
    3e59:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    3e5d:	8b c6                	mov    eax,esi
    3e5f:	33 c7                	xor    eax,edi
    3e61:	c1 c1 05             	rol    ecx,0x5
    3e64:	33 c2                	xor    eax,edx
    3e66:	c1 cf 02             	ror    edi,0x2
    3e69:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3e6f:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    3e73:	03 c1                	add    eax,ecx
    3e75:	03 e8                	add    ebp,eax
    3e77:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3e7b:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3e7f:	8b cd                	mov    ecx,ebp
    3e81:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3e85:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    3e89:	d1 c0                	rol    eax,1
    3e8b:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    3e8f:	8b c6                	mov    eax,esi
    3e91:	33 c7                	xor    eax,edi
    3e93:	c1 c1 05             	rol    ecx,0x5
    3e96:	33 c3                	xor    eax,ebx
    3e98:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3e9e:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    3ea2:	03 c1                	add    eax,ecx
    3ea4:	c1 cb 02             	ror    ebx,0x2
    3ea7:	03 d0                	add    edx,eax
    3ea9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3ead:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3eb1:	8b ca                	mov    ecx,edx
    3eb3:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3eb7:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3ebb:	d1 c0                	rol    eax,1
    3ebd:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    3ec1:	8b c7                	mov    eax,edi
    3ec3:	c1 c1 05             	rol    ecx,0x5
    3ec6:	33 c3                	xor    eax,ebx
    3ec8:	33 c5                	xor    eax,ebp
    3eca:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3ed0:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    3ed4:	03 c1                	add    eax,ecx
    3ed6:	c1 cd 02             	ror    ebp,0x2
    3ed9:	03 f0                	add    esi,eax
    3edb:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3edf:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    3ee3:	8b ce                	mov    ecx,esi
    3ee5:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3ee9:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3eed:	d1 c0                	rol    eax,1
    3eef:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    3ef3:	8b c3                	mov    eax,ebx
    3ef5:	33 c5                	xor    eax,ebp
    3ef7:	c1 c1 05             	rol    ecx,0x5
    3efa:	33 c2                	xor    eax,edx
    3efc:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3f02:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    3f06:	03 c1                	add    eax,ecx
    3f08:	c1 ca 02             	ror    edx,0x2
    3f0b:	03 f8                	add    edi,eax
    3f0d:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3f11:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3f15:	8b cf                	mov    ecx,edi
    3f17:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3f1b:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3f1f:	d1 c0                	rol    eax,1
    3f21:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3f25:	8b c6                	mov    eax,esi
    3f27:	33 c5                	xor    eax,ebp
    3f29:	c1 c1 05             	rol    ecx,0x5
    3f2c:	33 c2                	xor    eax,edx
    3f2e:	c1 ce 02             	ror    esi,0x2
    3f31:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3f37:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    3f3b:	03 c1                	add    eax,ecx
    3f3d:	03 d8                	add    ebx,eax
    3f3f:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    3f43:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    3f47:	8b cb                	mov    ecx,ebx
    3f49:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3f4d:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3f51:	d1 c0                	rol    eax,1
    3f53:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    3f57:	8b c6                	mov    eax,esi
    3f59:	33 c7                	xor    eax,edi
    3f5b:	c1 c1 05             	rol    ecx,0x5
    3f5e:	33 c2                	xor    eax,edx
    3f60:	c1 cf 02             	ror    edi,0x2
    3f63:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3f69:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    3f6d:	03 c1                	add    eax,ecx
    3f6f:	03 e8                	add    ebp,eax
    3f71:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3f75:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3f79:	8b cd                	mov    ecx,ebp
    3f7b:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3f7f:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3f83:	d1 c0                	rol    eax,1
    3f85:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    3f89:	8b c6                	mov    eax,esi
    3f8b:	33 c7                	xor    eax,edi
    3f8d:	c1 c1 05             	rol    ecx,0x5
    3f90:	33 c3                	xor    eax,ebx
    3f92:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3f98:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    3f9c:	03 c1                	add    eax,ecx
    3f9e:	c1 cb 02             	ror    ebx,0x2
    3fa1:	03 d0                	add    edx,eax
    3fa3:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3fa7:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3fab:	8b ca                	mov    ecx,edx
    3fad:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    3fb1:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3fb5:	d1 c0                	rol    eax,1
    3fb7:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    3fbb:	8b c7                	mov    eax,edi
    3fbd:	33 c3                	xor    eax,ebx
    3fbf:	c1 c1 05             	rol    ecx,0x5
    3fc2:	33 c5                	xor    eax,ebp
    3fc4:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3fca:	c1 cd 02             	ror    ebp,0x2
    3fcd:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3fd1:	03 c1                	add    eax,ecx
    3fd3:	03 f0                	add    esi,eax
    3fd5:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3fd9:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3fdd:	8b ce                	mov    ecx,esi
    3fdf:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3fe3:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3fe7:	d1 c0                	rol    eax,1
    3fe9:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    3fed:	8b c3                	mov    eax,ebx
    3fef:	33 c5                	xor    eax,ebp
    3ff1:	c1 c1 05             	rol    ecx,0x5
    3ff4:	33 c2                	xor    eax,edx
    3ff6:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3ffc:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    4000:	03 c1                	add    eax,ecx
    4002:	c1 ca 02             	ror    edx,0x2
    4005:	03 f8                	add    edi,eax
    4007:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    400b:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    400f:	8b cf                	mov    ecx,edi
    4011:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    4015:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    4019:	d1 c0                	rol    eax,1
    401b:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    401f:	8b c6                	mov    eax,esi
    4021:	33 c5                	xor    eax,ebp
    4023:	c1 c1 05             	rol    ecx,0x5
    4026:	33 c2                	xor    eax,edx
    4028:	c1 ce 02             	ror    esi,0x2
    402b:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    4031:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    4035:	03 c1                	add    eax,ecx
    4037:	03 d8                	add    ebx,eax
    4039:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    403d:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    4041:	8b cb                	mov    ecx,ebx
    4043:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    4047:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    404b:	d1 c0                	rol    eax,1
    404d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4051:	8b c6                	mov    eax,esi
    4053:	33 c7                	xor    eax,edi
    4055:	c1 c1 05             	rol    ecx,0x5
    4058:	33 c2                	xor    eax,edx
    405a:	c1 cf 02             	ror    edi,0x2
    405d:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    4063:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    4067:	03 c1                	add    eax,ecx
    4069:	03 e8                	add    ebp,eax
    406b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    406f:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    4073:	8b cd                	mov    ecx,ebp
    4075:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4079:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    407d:	d1 c0                	rol    eax,1
    407f:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    4083:	8b c6                	mov    eax,esi
    4085:	33 c7                	xor    eax,edi
    4087:	c1 c1 05             	rol    ecx,0x5
    408a:	33 c3                	xor    eax,ebx
    408c:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    4092:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    4096:	03 c1                	add    eax,ecx
    4098:	c1 cb 02             	ror    ebx,0x2
    409b:	03 d0                	add    edx,eax
    409d:	8b cb                	mov    ecx,ebx
    409f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    40a3:	0b cd                	or     ecx,ebp
    40a5:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    40a9:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    40ad:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    40b1:	d1 c0                	rol    eax,1
    40b3:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    40b7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    40bb:	8b c3                	mov    eax,ebx
    40bd:	c1 c2 05             	rol    edx,0x5
    40c0:	23 cf                	and    ecx,edi
    40c2:	23 c5                	and    eax,ebp
    40c4:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    40ca:	0b c8                	or     ecx,eax
    40cc:	c1 cd 02             	ror    ebp,0x2
    40cf:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    40d3:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    40d9:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    40dd:	03 ce                	add    ecx,esi
    40df:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    40e3:	03 d1                	add    edx,ecx
    40e5:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    40e9:	8b cd                	mov    ecx,ebp
    40eb:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    40ef:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    40f3:	0b ce                	or     ecx,esi
    40f5:	d1 c0                	rol    eax,1
    40f7:	23 cb                	and    ecx,ebx
    40f9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    40fd:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    4103:	8b c5                	mov    eax,ebp
    4105:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4109:	23 c6                	and    eax,esi
    410b:	c1 c2 05             	rol    edx,0x5
    410e:	0b c8                	or     ecx,eax
    4110:	c1 ce 02             	ror    esi,0x2
    4113:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    4117:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    411b:	03 cf                	add    ecx,edi
    411d:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    4121:	03 d1                	add    edx,ecx
    4123:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4127:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    412b:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    412f:	8b cf                	mov    ecx,edi
    4131:	d1 c0                	rol    eax,1
    4133:	0b ce                	or     ecx,esi
    4135:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    4139:	23 cd                	and    ecx,ebp
    413b:	8b c7                	mov    eax,edi
    413d:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    4141:	23 c6                	and    eax,esi
    4143:	c1 c2 05             	rol    edx,0x5
    4146:	0b c8                	or     ecx,eax
    4148:	c1 cf 02             	ror    edi,0x2
    414b:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    414f:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    4153:	03 cb                	add    ecx,ebx
    4155:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    4159:	03 d1                	add    edx,ecx
    415b:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    415f:	8b cf                	mov    ecx,edi
    4161:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    4165:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4169:	0b cb                	or     ecx,ebx
    416b:	d1 c0                	rol    eax,1
    416d:	23 ce                	and    ecx,esi
    416f:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    4173:	8b c7                	mov    eax,edi
    4175:	23 c3                	and    eax,ebx
    4177:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    417b:	0b c8                	or     ecx,eax
    417d:	c1 c2 05             	rol    edx,0x5
    4180:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    4184:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    418a:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    418e:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    4192:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    4196:	03 cd                	add    ecx,ebp
    4198:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    419c:	03 d1                	add    edx,ecx
    419e:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    41a2:	c1 cb 02             	ror    ebx,0x2
    41a5:	d1 c0                	rol    eax,1
    41a7:	8b cb                	mov    ecx,ebx
    41a9:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    41ad:	0b cd                	or     ecx,ebp
    41af:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    41b3:	8b c3                	mov    eax,ebx
    41b5:	c1 c2 05             	rol    edx,0x5
    41b8:	23 cf                	and    ecx,edi
    41ba:	23 c5                	and    eax,ebp
    41bc:	0b c8                	or     ecx,eax
    41be:	c1 cd 02             	ror    ebp,0x2
    41c1:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    41c5:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    41cb:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    41cf:	03 ce                	add    ecx,esi
    41d1:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    41d5:	03 d1                	add    edx,ecx
    41d7:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    41db:	8b cd                	mov    ecx,ebp
    41dd:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    41e1:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    41e7:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    41eb:	0b ce                	or     ecx,esi
    41ed:	d1 c0                	rol    eax,1
    41ef:	23 cb                	and    ecx,ebx
    41f1:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    41f5:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    41fb:	8b c5                	mov    eax,ebp
    41fd:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4201:	23 c6                	and    eax,esi
    4203:	c1 c2 05             	rol    edx,0x5
    4206:	0b c8                	or     ecx,eax
    4208:	c1 ce 02             	ror    esi,0x2
    420b:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    420f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4213:	03 cf                	add    ecx,edi
    4215:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    4219:	03 d1                	add    edx,ecx
    421b:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    421f:	8b ce                	mov    ecx,esi
    4221:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    4225:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    4229:	0b cf                	or     ecx,edi
    422b:	d1 c0                	rol    eax,1
    422d:	23 cd                	and    ecx,ebp
    422f:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    4233:	81 c5 dc bc 1b 8f    	add    ebp,0x8f1bbcdc
    4239:	8b c6                	mov    eax,esi
    423b:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    423f:	23 c7                	and    eax,edi
    4241:	c1 c2 05             	rol    edx,0x5
    4244:	0b c8                	or     ecx,eax
    4246:	c1 cf 02             	ror    edi,0x2
    4249:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    424d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4251:	03 cb                	add    ecx,ebx
    4253:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    4257:	03 d1                	add    edx,ecx
    4259:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    425d:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    4261:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4265:	8b cb                	mov    ecx,ebx
    4267:	d1 c0                	rol    eax,1
    4269:	0b cf                	or     ecx,edi
    426b:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    426f:	23 ce                	and    ecx,esi
    4271:	8b c3                	mov    eax,ebx
    4273:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4277:	23 c7                	and    eax,edi
    4279:	c1 c2 05             	rol    edx,0x5
    427c:	0b c8                	or     ecx,eax
    427e:	c1 cb 02             	ror    ebx,0x2
    4281:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4285:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    4289:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    428d:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    4291:	03 cd                	add    ecx,ebp
    4293:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    4297:	03 d1                	add    edx,ecx
    4299:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    429d:	8b cb                	mov    ecx,ebx
    429f:	d1 c0                	rol    eax,1
    42a1:	0b cd                	or     ecx,ebp
    42a3:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    42a7:	23 cf                	and    ecx,edi
    42a9:	8b c3                	mov    eax,ebx
    42ab:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    42af:	23 c5                	and    eax,ebp
    42b1:	c1 c2 05             	rol    edx,0x5
    42b4:	0b c8                	or     ecx,eax
    42b6:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    42ba:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    42c0:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    42c4:	03 ce                	add    ecx,esi
    42c6:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    42ca:	03 d1                	add    edx,ecx
    42cc:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    42d0:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    42d6:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    42da:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    42de:	d1 c0                	rol    eax,1
    42e0:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    42e4:	c1 cd 02             	ror    ebp,0x2
    42e7:	8b cd                	mov    ecx,ebp
    42e9:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    42ed:	0b ce                	or     ecx,esi
    42ef:	c1 c2 05             	rol    edx,0x5
    42f2:	23 cb                	and    ecx,ebx
    42f4:	8b c5                	mov    eax,ebp
    42f6:	23 c6                	and    eax,esi
    42f8:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    42fe:	0b c8                	or     ecx,eax
    4300:	c1 ce 02             	ror    esi,0x2
    4303:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    4307:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    430b:	03 cf                	add    ecx,edi
    430d:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    4311:	03 d1                	add    edx,ecx
    4313:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    4317:	8b ce                	mov    ecx,esi
    4319:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    431d:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    4321:	0b cf                	or     ecx,edi
    4323:	d1 c0                	rol    eax,1
    4325:	23 cd                	and    ecx,ebp
    4327:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    432b:	8b c6                	mov    eax,esi
    432d:	23 c7                	and    eax,edi
    432f:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    4333:	0b c8                	or     ecx,eax
    4335:	c1 c2 05             	rol    edx,0x5
    4338:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    433c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4340:	03 cb                	add    ecx,ebx
    4342:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    4346:	03 d1                	add    edx,ecx
    4348:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    434c:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    4350:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4354:	d1 c0                	rol    eax,1
    4356:	c1 cf 02             	ror    edi,0x2
    4359:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    435d:	8b cf                	mov    ecx,edi
    435f:	0b cb                	or     ecx,ebx
    4361:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4365:	23 ce                	and    ecx,esi
    4367:	c1 c2 05             	rol    edx,0x5
    436a:	8b c7                	mov    eax,edi
    436c:	23 c3                	and    eax,ebx
    436e:	c1 cb 02             	ror    ebx,0x2
    4371:	0b c8                	or     ecx,eax
    4373:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    4377:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    437d:	03 cd                	add    ecx,ebp
    437f:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    4383:	03 c1                	add    eax,ecx
    4385:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    4389:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    438d:	8b d0                	mov    edx,eax
    438f:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    4393:	33 4c 24 5c          	xor    ecx,DWORD PTR [esp+0x5c]
    4397:	d1 c1                	rol    ecx,1
    4399:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    439d:	8b cd                	mov    ecx,ebp
    439f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    43a3:	0b cb                	or     ecx,ebx
    43a5:	8b c5                	mov    eax,ebp
    43a7:	c1 c2 05             	rol    edx,0x5
    43aa:	23 cf                	and    ecx,edi
    43ac:	23 c3                	and    eax,ebx
    43ae:	0b c8                	or     ecx,eax
    43b0:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    43b4:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    43ba:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    43be:	03 ce                	add    ecx,esi
    43c0:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    43c4:	03 d1                	add    edx,ecx
    43c6:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    43ca:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    43ce:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    43d2:	d1 c0                	rol    eax,1
    43d4:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    43d8:	c1 cd 02             	ror    ebp,0x2
    43db:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    43df:	8b cd                	mov    ecx,ebp
    43e1:	0b ce                	or     ecx,esi
    43e3:	c1 c2 05             	rol    edx,0x5
    43e6:	23 cb                	and    ecx,ebx
    43e8:	8b c5                	mov    eax,ebp
    43ea:	23 c6                	and    eax,esi
    43ec:	c1 ce 02             	ror    esi,0x2
    43ef:	0b c8                	or     ecx,eax
    43f1:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    43f5:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    43f9:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    43ff:	03 cf                	add    ecx,edi
    4401:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    4405:	03 c1                	add    eax,ecx
    4407:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    440b:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    440f:	8b d0                	mov    edx,eax
    4411:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    4415:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    4419:	d1 c1                	rol    ecx,1
    441b:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    441f:	8b ce                	mov    ecx,esi
    4421:	0b cf                	or     ecx,edi
    4423:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
    4427:	23 cd                	and    ecx,ebp
    4429:	c1 c2 05             	rol    edx,0x5
    442c:	8b c6                	mov    eax,esi
    442e:	23 c7                	and    eax,edi
    4430:	c1 cf 02             	ror    edi,0x2
    4433:	0b c8                	or     ecx,eax
    4435:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    4439:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    443f:	03 cb                	add    ecx,ebx
    4441:	8b 5c 24 64          	mov    ebx,DWORD PTR [esp+0x64]
    4445:	03 c1                	add    eax,ecx
    4447:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    444b:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    444f:	8b d0                	mov    edx,eax
    4451:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    4455:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    4459:	d1 c1                	rol    ecx,1
    445b:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    445f:	8b cf                	mov    ecx,edi
    4461:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    4465:	0b cb                	or     ecx,ebx
    4467:	23 ce                	and    ecx,esi
    4469:	c1 c2 05             	rol    edx,0x5
    446c:	8b c7                	mov    eax,edi
    446e:	23 c3                	and    eax,ebx
    4470:	c1 cb 02             	ror    ebx,0x2
    4473:	0b c8                	or     ecx,eax
    4475:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
    4479:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    447d:	8d b2 dc bc 1b 8f    	lea    esi,[edx-0x70e44324]
    4483:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4487:	03 cd                	add    ecx,ebp
    4489:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    448d:	03 f1                	add    esi,ecx
    448f:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    4493:	8b cb                	mov    ecx,ebx
    4495:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    4499:	8b d6                	mov    edx,esi
    449b:	8b 6c 24 68          	mov    ebp,DWORD PTR [esp+0x68]
    449f:	0b cd                	or     ecx,ebp
    44a1:	d1 c0                	rol    eax,1
    44a3:	c1 c2 05             	rol    edx,0x5
    44a6:	23 cf                	and    ecx,edi
    44a8:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    44ac:	23 dd                	and    ebx,ebp
    44ae:	c1 cd 02             	ror    ebp,0x2
    44b1:	0b cb                	or     ecx,ebx
    44b3:	89 6c 24 68          	mov    DWORD PTR [esp+0x68],ebp
    44b7:	03 c8                	add    ecx,eax
    44b9:	8d 9a dc bc 1b 8f    	lea    ebx,[edx-0x70e44324]
    44bf:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    44c3:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    44c7:	03 d9                	add    ebx,ecx
    44c9:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    44cd:	8b ce                	mov    ecx,esi
    44cf:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    44d3:	0b cd                	or     ecx,ebp
    44d5:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    44d9:	8b d3                	mov    edx,ebx
    44db:	23 4c 24 64          	and    ecx,DWORD PTR [esp+0x64]
    44df:	d1 c0                	rol    eax,1
    44e1:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    44e5:	8b c6                	mov    eax,esi
    44e7:	23 c5                	and    eax,ebp
    44e9:	c1 c2 05             	rol    edx,0x5
    44ec:	0b c8                	or     ecx,eax
    44ee:	c1 ce 02             	ror    esi,0x2
    44f1:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    44f5:	8b c6                	mov    eax,esi
    44f7:	03 cf                	add    ecx,edi
    44f9:	23 c3                	and    eax,ebx
    44fb:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    44ff:	8d aa dc bc 1b 8f    	lea    ebp,[edx-0x70e44324]
    4505:	33 7c 24 54          	xor    edi,DWORD PTR [esp+0x54]
    4509:	03 e9                	add    ebp,ecx
    450b:	33 7c 24 30          	xor    edi,DWORD PTR [esp+0x30]
    450f:	8b ce                	mov    ecx,esi
    4511:	33 7c 24 60          	xor    edi,DWORD PTR [esp+0x60]
    4515:	0b cb                	or     ecx,ebx
    4517:	23 4c 24 68          	and    ecx,DWORD PTR [esp+0x68]
    451b:	8b d5                	mov    edx,ebp
    451d:	0b c8                	or     ecx,eax
    451f:	c1 c2 05             	rol    edx,0x5
    4522:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    4526:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    452a:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    452e:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    4532:	d1 c0                	rol    eax,1
    4534:	d1 c7                	rol    edi,1
    4536:	03 cf                	add    ecx,edi
    4538:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    453c:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    4540:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    4544:	8d ba dc bc 1b 8f    	lea    edi,[edx-0x70e44324]
    454a:	03 f9                	add    edi,ecx
    454c:	c1 cb 02             	ror    ebx,0x2
    454f:	8b cb                	mov    ecx,ebx
    4551:	8b c3                	mov    eax,ebx
    4553:	23 c5                	and    eax,ebp
    4555:	0b cd                	or     ecx,ebp
    4557:	23 ce                	and    ecx,esi
    4559:	c1 cd 02             	ror    ebp,0x2
    455c:	0b c8                	or     ecx,eax
    455e:	8b d7                	mov    edx,edi
    4560:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    4564:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    456a:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    456e:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    4572:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    4576:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    457a:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    457e:	d1 c0                	rol    eax,1
    4580:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    4584:	8b c3                	mov    eax,ebx
    4586:	c1 c2 05             	rol    edx,0x5
    4589:	33 c5                	xor    eax,ebp
    458b:	03 d1                	add    edx,ecx
    458d:	33 c7                	xor    eax,edi
    458f:	03 44 24 44          	add    eax,DWORD PTR [esp+0x44]
    4593:	8b ca                	mov    ecx,edx
    4595:	c1 c1 05             	rol    ecx,0x5
    4598:	03 c6                	add    eax,esi
    459a:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    45a0:	03 f0                	add    esi,eax
    45a2:	c1 cf 02             	ror    edi,0x2
    45a5:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    45a9:	8b ce                	mov    ecx,esi
    45ab:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    45af:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    45b3:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    45b7:	d1 c0                	rol    eax,1
    45b9:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    45bd:	8b c5                	mov    eax,ebp
    45bf:	33 c7                	xor    eax,edi
    45c1:	c1 c1 05             	rol    ecx,0x5
    45c4:	33 c2                	xor    eax,edx
    45c6:	c1 ca 02             	ror    edx,0x2
    45c9:	03 44 24 48          	add    eax,DWORD PTR [esp+0x48]
    45cd:	03 c3                	add    eax,ebx
    45cf:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    45d5:	03 d8                	add    ebx,eax
    45d7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    45db:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    45df:	8b cb                	mov    ecx,ebx
    45e1:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    45e5:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    45e9:	d1 c0                	rol    eax,1
    45eb:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    45ef:	8b c6                	mov    eax,esi
    45f1:	33 c7                	xor    eax,edi
    45f3:	c1 c1 05             	rol    ecx,0x5
    45f6:	33 c2                	xor    eax,edx
    45f8:	c1 ce 02             	ror    esi,0x2
    45fb:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    45ff:	03 c5                	add    eax,ebp
    4601:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    4607:	03 e8                	add    ebp,eax
    4609:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    460d:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    4611:	8b cd                	mov    ecx,ebp
    4613:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4617:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    461b:	d1 c0                	rol    eax,1
    461d:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    4621:	8b c6                	mov    eax,esi
    4623:	33 c3                	xor    eax,ebx
    4625:	c1 c1 05             	rol    ecx,0x5
    4628:	33 c2                	xor    eax,edx
    462a:	c1 cb 02             	ror    ebx,0x2
    462d:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    4631:	03 c7                	add    eax,edi
    4633:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    4639:	03 f8                	add    edi,eax
    463b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    463f:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    4643:	8b cf                	mov    ecx,edi
    4645:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    4649:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    464d:	d1 c0                	rol    eax,1
    464f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    4653:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    4657:	8b c6                	mov    eax,esi
    4659:	33 c3                	xor    eax,ebx
    465b:	c1 c1 05             	rol    ecx,0x5
    465e:	33 c5                	xor    eax,ebp
    4660:	c1 cd 02             	ror    ebp,0x2
    4663:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    4667:	03 c2                	add    eax,edx
    4669:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    466f:	03 d0                	add    edx,eax
    4671:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    4675:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    4679:	8b ca                	mov    ecx,edx
    467b:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    467f:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    4683:	d1 c0                	rol    eax,1
    4685:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    4689:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
    468d:	8b c3                	mov    eax,ebx
    468f:	33 c5                	xor    eax,ebp
    4691:	c1 c1 05             	rol    ecx,0x5
    4694:	33 c7                	xor    eax,edi
    4696:	03 44 24 68          	add    eax,DWORD PTR [esp+0x68]
    469a:	03 c6                	add    eax,esi
    469c:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    46a2:	03 f0                	add    esi,eax
    46a4:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    46a8:	8b ce                	mov    ecx,esi
    46aa:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    46ae:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    46b2:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    46b6:	d1 c0                	rol    eax,1
    46b8:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    46bc:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    46c0:	8b c5                	mov    eax,ebp
    46c2:	c1 cf 02             	ror    edi,0x2
    46c5:	33 c7                	xor    eax,edi
    46c7:	c1 c1 05             	rol    ecx,0x5
    46ca:	33 c2                	xor    eax,edx
    46cc:	c1 ca 02             	ror    edx,0x2
    46cf:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    46d3:	03 c3                	add    eax,ebx
    46d5:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    46db:	03 d8                	add    ebx,eax
    46dd:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    46e1:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    46e5:	8b cb                	mov    ecx,ebx
    46e7:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    46eb:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    46ef:	d1 c0                	rol    eax,1
    46f1:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    46f5:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    46f9:	8b c6                	mov    eax,esi
    46fb:	33 c7                	xor    eax,edi
    46fd:	c1 c1 05             	rol    ecx,0x5
    4700:	33 c2                	xor    eax,edx
    4702:	c1 ce 02             	ror    esi,0x2
    4705:	03 44 24 50          	add    eax,DWORD PTR [esp+0x50]
    4709:	03 c5                	add    eax,ebp
    470b:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    4711:	03 e8                	add    ebp,eax
    4713:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    4717:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    471b:	8b cd                	mov    ecx,ebp
    471d:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    4721:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    4725:	d1 c0                	rol    eax,1
    4727:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    472b:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    472f:	8b c6                	mov    eax,esi
    4731:	33 c3                	xor    eax,ebx
    4733:	c1 c1 05             	rol    ecx,0x5
    4736:	33 c2                	xor    eax,edx
    4738:	c1 cb 02             	ror    ebx,0x2
    473b:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    473f:	03 c7                	add    eax,edi
    4741:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    4747:	03 f8                	add    edi,eax
    4749:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    474d:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4751:	8b cf                	mov    ecx,edi
    4753:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    4757:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    475b:	d1 c0                	rol    eax,1
    475d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    4761:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    4768:	8b c6                	mov    eax,esi
    476a:	33 c3                	xor    eax,ebx
    476c:	c1 c1 05             	rol    ecx,0x5
    476f:	33 c5                	xor    eax,ebp
    4771:	c1 cd 02             	ror    ebp,0x2
    4774:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    4778:	03 c2                	add    eax,edx
    477a:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    4780:	03 d0                	add    edx,eax
    4782:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    4786:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    478a:	8b ca                	mov    ecx,edx
    478c:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    4790:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    4794:	d1 c0                	rol    eax,1
    4796:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    479a:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    47a1:	8b c3                	mov    eax,ebx
    47a3:	33 c5                	xor    eax,ebp
    47a5:	c1 c1 05             	rol    ecx,0x5
    47a8:	33 c7                	xor    eax,edi
    47aa:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    47ae:	03 c6                	add    eax,esi
    47b0:	c1 cf 02             	ror    edi,0x2
    47b3:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    47b9:	03 f0                	add    esi,eax
    47bb:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    47bf:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    47c3:	8b ce                	mov    ecx,esi
    47c5:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    47c9:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    47cd:	d1 c0                	rol    eax,1
    47cf:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    47d3:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
    47da:	8b c5                	mov    eax,ebp
    47dc:	33 c7                	xor    eax,edi
    47de:	c1 c1 05             	rol    ecx,0x5
    47e1:	33 c2                	xor    eax,edx
    47e3:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    47e9:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    47ed:	81 c5 d6 c1 62 ca    	add    ebp,0xca62c1d6
    47f3:	03 c3                	add    eax,ebx
    47f5:	c1 ca 02             	ror    edx,0x2
    47f8:	03 c1                	add    eax,ecx
    47fa:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    47fe:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4802:	8b d8                	mov    ebx,eax
    4804:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    4808:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    480c:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    4810:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    4814:	8b c6                	mov    eax,esi
    4816:	33 c7                	xor    eax,edi
    4818:	c1 ce 02             	ror    esi,0x2
    481b:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    481f:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    4823:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    4827:	33 74 24 1c          	xor    esi,DWORD PTR [esp+0x1c]
    482b:	33 74 24 28          	xor    esi,DWORD PTR [esp+0x28]
    482f:	33 74 24 68          	xor    esi,DWORD PTR [esp+0x68]
    4833:	d1 c2                	rol    edx,1
    4835:	03 c2                	add    eax,edx
    4837:	c1 c3 05             	rol    ebx,0x5
    483a:	03 c5                	add    eax,ebp
    483c:	d1 c6                	rol    esi,1
    483e:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    4842:	03 d8                	add    ebx,eax
    4844:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    4848:	8b cb                	mov    ecx,ebx
    484a:	33 c5                	xor    eax,ebp
    484c:	c1 c1 05             	rol    ecx,0x5
    484f:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    4853:	03 c6                	add    eax,esi
    4855:	c1 cd 02             	ror    ebp,0x2
    4858:	03 c7                	add    eax,edi
    485a:	89 6c 24 54          	mov    DWORD PTR [esp+0x54],ebp
    485e:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    4862:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    4868:	33 6c 24 20          	xor    ebp,DWORD PTR [esp+0x20]
    486c:	03 f8                	add    edi,eax
    486e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    4872:	8b cf                	mov    ecx,edi
    4874:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    4878:	33 6c 24 30          	xor    ebp,DWORD PTR [esp+0x30]
    487c:	33 c3                	xor    eax,ebx
    487e:	33 6c 24 24          	xor    ebp,DWORD PTR [esp+0x24]
    4882:	c1 cb 02             	ror    ebx,0x2
    4885:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4889:	8b 5c 24 48          	mov    ebx,DWORD PTR [esp+0x48]
    488d:	33 5c 24 58          	xor    ebx,DWORD PTR [esp+0x58]
    4891:	d1 c5                	rol    ebp,1
    4893:	33 da                	xor    ebx,edx
    4895:	33 5c 24 50          	xor    ebx,DWORD PTR [esp+0x50]
    4899:	03 c5                	add    eax,ebp
    489b:	03 44 24 64          	add    eax,DWORD PTR [esp+0x64]
    489f:	c1 c1 05             	rol    ecx,0x5
    48a2:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    48a8:	89 94 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],edx
    48af:	03 c1                	add    eax,ecx
    48b1:	89 b4 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],esi
    48b8:	89 ac 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ebp
    48bf:	d1 c3                	rol    ebx,1
    48c1:	8b d0                	mov    edx,eax
    48c3:	89 9c 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],ebx
    48ca:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    48ce:	8b ca                	mov    ecx,edx
    48d0:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    48d4:	33 c7                	xor    eax,edi
    48d6:	c1 c1 05             	rol    ecx,0x5
    48d9:	03 c3                	add    eax,ebx
    48db:	c1 cf 02             	ror    edi,0x2
    48de:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    48e2:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    48e8:	03 c1                	add    eax,ecx
    48ea:	89 7c 24 64          	mov    DWORD PTR [esp+0x64],edi
    48ee:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    48f2:	8b c8                	mov    ecx,eax
    48f4:	33 7c 24 44          	xor    edi,DWORD PTR [esp+0x44]
    48f8:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    48fc:	33 fe                	xor    edi,esi
    48fe:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4902:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    4906:	33 c2                	xor    eax,edx
    4908:	33 7c 24 3c          	xor    edi,DWORD PTR [esp+0x3c]
    490c:	c1 ca 02             	ror    edx,0x2
    490f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4913:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4917:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    491b:	d1 c7                	rol    edi,1
    491d:	33 d5                	xor    edx,ebp
    491f:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    4923:	03 c7                	add    eax,edi
    4925:	03 44 24 54          	add    eax,DWORD PTR [esp+0x54]
    4929:	c1 c1 05             	rol    ecx,0x5
    492c:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    4932:	d1 c2                	rol    edx,1
    4934:	03 c1                	add    eax,ecx
    4936:	89 94 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],edx
    493d:	8b e8                	mov    ebp,eax
    493f:	89 bc 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],edi
    4946:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    494a:	8b f5                	mov    esi,ebp
    494c:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    4950:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    4954:	03 c2                	add    eax,edx
    4956:	c1 c6 05             	rol    esi,0x5
    4959:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    495d:	81 c6 d6 c1 62 ca    	add    esi,0xca62c1d6
    4963:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4967:	03 f0                	add    esi,eax
    4969:	33 54 24 4c          	xor    edx,DWORD PTR [esp+0x4c]
    496d:	8b ce                	mov    ecx,esi
    496f:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4973:	33 d3                	xor    edx,ebx
    4975:	33 54 24 28          	xor    edx,DWORD PTR [esp+0x28]
    4979:	c1 c8 02             	ror    eax,0x2
    497c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4980:	33 c5                	xor    eax,ebp
    4982:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    4986:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    498a:	d1 c2                	rol    edx,1
    498c:	03 c2                	add    eax,edx
    498e:	c1 c1 05             	rol    ecx,0x5
    4991:	03 44 24 64          	add    eax,DWORD PTR [esp+0x64]
    4995:	89 94 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],edx
    499c:	c1 cd 02             	ror    ebp,0x2
    499f:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    49a5:	03 d0                	add    edx,eax
    49a7:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    49ab:	33 c7                	xor    eax,edi
    49ad:	8b ca                	mov    ecx,edx
    49af:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    49b3:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    49b7:	8b bc 24 b0 00 00 00 	mov    edi,DWORD PTR [esp+0xb0]
    49be:	d1 c0                	rol    eax,1
    49c0:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    49c4:	89 84 24 a8 00 00 00 	mov    DWORD PTR [esp+0xa8],eax
    49cb:	8b c3                	mov    eax,ebx
    49cd:	33 c5                	xor    eax,ebp
    49cf:	c1 c1 05             	rol    ecx,0x5
    49d2:	33 c6                	xor    eax,esi
    49d4:	03 07                	add    eax,DWORD PTR [edi]
    49d6:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    49da:	01 57 04             	add    DWORD PTR [edi+0x4],edx
    49dd:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    49e3:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    49e7:	01 6f 0c             	add    DWORD PTR [edi+0xc],ebp
    49ea:	03 c1                	add    eax,ecx
    49ec:	01 5f 10             	add    DWORD PTR [edi+0x10],ebx
    49ef:	6a 00                	push   0x0
    49f1:	89 07                	mov    DWORD PTR [edi],eax
    49f3:	8d 44 24 70          	lea    eax,[esp+0x70]
    49f7:	6a 40                	push   0x40
    49f9:	c1 ce 02             	ror    esi,0x2
    49fc:	01 77 08             	add    DWORD PTR [edi+0x8],esi
    49ff:	50                   	push   eax
    4a00:	e8 46 c1 ff ff       	call   0xb4b
    4a05:	83 c4 18             	add    esp,0x18
    4a08:	5f                   	pop    edi
    4a09:	5e                   	pop    esi
    4a0a:	5d                   	pop    ebp
    4a0b:	5b                   	pop    ebx
    4a0c:	81 c4 90 00 00 00    	add    esp,0x90
    4a12:	c3                   	ret
    4a13:	53                   	push   ebx
    4a14:	56                   	push   esi
    4a15:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    4a19:	57                   	push   edi
    4a1a:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4a1e:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    4a21:	8b d0                	mov    edx,eax
    4a23:	c1 ea 03             	shr    edx,0x3
    4a26:	83 e2 3f             	and    edx,0x3f
    4a29:	8d 0c f8             	lea    ecx,[eax+edi*8]
    4a2c:	8b c7                	mov    eax,edi
    4a2e:	c1 e0 03             	shl    eax,0x3
    4a31:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
    4a34:	3b c8                	cmp    ecx,eax
    4a36:	73 03                	jae    0x4a3b
    4a38:	ff 46 18             	inc    DWORD PTR [esi+0x18]
    4a3b:	8b c7                	mov    eax,edi
    4a3d:	c1 e8 1d             	shr    eax,0x1d
    4a40:	01 46 18             	add    DWORD PTR [esi+0x18],eax
    4a43:	8d 04 3a             	lea    eax,[edx+edi*1]
    4a46:	83 f8 3f             	cmp    eax,0x3f
    4a49:	76 49                	jbe    0x4a94
    4a4b:	55                   	push   ebp
    4a4c:	6a 40                	push   0x40
    4a4e:	5b                   	pop    ebx
    4a4f:	2b da                	sub    ebx,edx
    4a51:	8d 46 1c             	lea    eax,[esi+0x1c]
    4a54:	53                   	push   ebx
    4a55:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    4a59:	03 c2                	add    eax,edx
    4a5b:	50                   	push   eax
    4a5c:	e8 c0 be ff ff       	call   0x921
    4a61:	8d 46 1c             	lea    eax,[esi+0x1c]
    4a64:	50                   	push   eax
    4a65:	56                   	push   esi
    4a66:	e8 49 ed ff ff       	call   0x37b4
    4a6b:	83 c4 14             	add    esp,0x14
    4a6e:	8d 6b 3f             	lea    ebp,[ebx+0x3f]
    4a71:	eb 18                	jmp    0x4a8b
    4a73:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4a77:	83 c0 c1             	add    eax,0xffffffc1
    4a7a:	03 c5                	add    eax,ebp
    4a7c:	50                   	push   eax
    4a7d:	56                   	push   esi
    4a7e:	e8 31 ed ff ff       	call   0x37b4
    4a83:	59                   	pop    ecx
    4a84:	83 c3 40             	add    ebx,0x40
    4a87:	83 c5 40             	add    ebp,0x40
    4a8a:	59                   	pop    ecx
    4a8b:	3b ef                	cmp    ebp,edi
    4a8d:	72 e4                	jb     0x4a73
    4a8f:	33 d2                	xor    edx,edx
    4a91:	5d                   	pop    ebp
    4a92:	eb 02                	jmp    0x4a96
    4a94:	33 db                	xor    ebx,ebx
    4a96:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4a9a:	2b fb                	sub    edi,ebx
    4a9c:	03 c3                	add    eax,ebx
    4a9e:	57                   	push   edi
    4a9f:	50                   	push   eax
    4aa0:	8d 46 1c             	lea    eax,[esi+0x1c]
    4aa3:	03 c2                	add    eax,edx
    4aa5:	50                   	push   eax
    4aa6:	e8 76 be ff ff       	call   0x921
    4aab:	83 c4 0c             	add    esp,0xc
    4aae:	5f                   	pop    edi
    4aaf:	5e                   	pop    esi
    4ab0:	5b                   	pop    ebx
    4ab1:	c3                   	ret
    4ab2:	55                   	push   ebp
    4ab3:	8b ec                	mov    ebp,esp
    4ab5:	83 ec 5c             	sub    esp,0x5c
    4ab8:	8d 45 a4             	lea    eax,[ebp-0x5c]
    4abb:	57                   	push   edi
    4abc:	50                   	push   eax
    4abd:	e8 c3 ec ff ff       	call   0x3785
    4ac2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    4ac5:	59                   	pop    ecx
    4ac6:	85 ff                	test   edi,edi
    4ac8:	74 25                	je     0x4aef
    4aca:	53                   	push   ebx
    4acb:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    4ace:	56                   	push   esi
    4acf:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4ad2:	2b de                	sub    ebx,esi
    4ad4:	ff 34 33             	push   DWORD PTR [ebx+esi*1]
    4ad7:	8d 45 a4             	lea    eax,[ebp-0x5c]
    4ada:	ff 36                	push   DWORD PTR [esi]
    4adc:	50                   	push   eax
    4add:	e8 31 ff ff ff       	call   0x4a13
    4ae2:	83 c4 0c             	add    esp,0xc
    4ae5:	8d 76 04             	lea    esi,[esi+0x4]
    4ae8:	83 ef 01             	sub    edi,0x1
    4aeb:	75 e7                	jne    0x4ad4
    4aed:	5e                   	pop    esi
    4aee:	5b                   	pop    ebx
    4aef:	8d 45 a4             	lea    eax,[ebp-0x5c]
    4af2:	50                   	push   eax
    4af3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    4af6:	e8 ba eb ff ff       	call   0x36b5
    4afb:	59                   	pop    ecx
    4afc:	59                   	pop    ecx
    4afd:	5f                   	pop    edi
    4afe:	8b e5                	mov    esp,ebp
    4b00:	5d                   	pop    ebp
    4b01:	c3                   	ret
    4b02:	55                   	push   ebp
    4b03:	8b ec                	mov    ebp,esp
    4b05:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4b08:	83 ec 40             	sub    esp,0x40
    4b0b:	85 c0                	test   eax,eax
    4b0d:	75 05                	jne    0x4b14
    4b0f:	83 c8 ff             	or     eax,0xffffffff
    4b12:	eb 32                	jmp    0x4b46
    4b14:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    4b18:	74 f5                	je     0x4b0f
    4b1a:	81 78 48 80 00 00 00 	cmp    DWORD PTR [eax+0x48],0x80
    4b21:	73 ec                	jae    0x4b0f
    4b23:	8d 4d c0             	lea    ecx,[ebp-0x40]
    4b26:	51                   	push   ecx
    4b27:	50                   	push   eax
    4b28:	e8 8d 09 00 00       	call   0x54ba
    4b2d:	59                   	pop    ecx
    4b2e:	59                   	pop    ecx
    4b2f:	85 c0                	test   eax,eax
    4b31:	75 dc                	jne    0x4b0f
    4b33:	6a 30                	push   0x30
    4b35:	8d 45 c0             	lea    eax,[ebp-0x40]
    4b38:	50                   	push   eax
    4b39:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    4b3c:	e8 e0 bd ff ff       	call   0x921
    4b41:	83 c4 0c             	add    esp,0xc
    4b44:	33 c0                	xor    eax,eax
    4b46:	8b e5                	mov    esp,ebp
    4b48:	5d                   	pop    ebp
    4b49:	c3                   	ret
    4b4a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    4b4e:	85 c0                	test   eax,eax
    4b50:	75 04                	jne    0x4b56
    4b52:	83 c8 ff             	or     eax,0xffffffff
    4b55:	c3                   	ret
    4b56:	33 c9                	xor    ecx,ecx
    4b58:	89 48 48             	mov    DWORD PTR [eax+0x48],ecx
    4b5b:	89 08                	mov    DWORD PTR [eax],ecx
    4b5d:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    4b60:	c7 40 08 d8 9e 05 c1 	mov    DWORD PTR [eax+0x8],0xc1059ed8
    4b67:	c7 40 0c 5d 9d bb cb 	mov    DWORD PTR [eax+0xc],0xcbbb9d5d
    4b6e:	c7 40 10 07 d5 7c 36 	mov    DWORD PTR [eax+0x10],0x367cd507
    4b75:	c7 40 14 2a 29 9a 62 	mov    DWORD PTR [eax+0x14],0x629a292a
    4b7c:	c7 40 18 17 dd 70 30 	mov    DWORD PTR [eax+0x18],0x3070dd17
    4b83:	c7 40 1c 5a 01 59 91 	mov    DWORD PTR [eax+0x1c],0x9159015a
    4b8a:	c7 40 20 39 59 0e f7 	mov    DWORD PTR [eax+0x20],0xf70e5939
    4b91:	c7 40 24 d8 ec 2f 15 	mov    DWORD PTR [eax+0x24],0x152fecd8
    4b98:	c7 40 28 31 0b c0 ff 	mov    DWORD PTR [eax+0x28],0xffc00b31
    4b9f:	c7 40 2c 67 26 33 67 	mov    DWORD PTR [eax+0x2c],0x67332667
    4ba6:	c7 40 30 11 15 58 68 	mov    DWORD PTR [eax+0x30],0x68581511
    4bad:	c7 40 34 87 4a b4 8e 	mov    DWORD PTR [eax+0x34],0x8eb44a87
    4bb4:	c7 40 38 a7 8f f9 64 	mov    DWORD PTR [eax+0x38],0x64f98fa7
    4bbb:	c7 40 3c 0d 2e 0c db 	mov    DWORD PTR [eax+0x3c],0xdb0c2e0d
    4bc2:	c7 40 40 a4 4f fa be 	mov    DWORD PTR [eax+0x40],0xbefa4fa4
    4bc9:	c7 40 44 1d 48 b5 47 	mov    DWORD PTR [eax+0x44],0x47b5481d
    4bd0:	33 c0                	xor    eax,eax
    4bd2:	c3                   	ret
    4bd3:	55                   	push   ebp
    4bd4:	8d 6c 24 98          	lea    ebp,[esp-0x68]
    4bd8:	81 ec d0 00 00 00    	sub    esp,0xd0
    4bde:	8d 45 98             	lea    eax,[ebp-0x68]
    4be1:	57                   	push   edi
    4be2:	50                   	push   eax
    4be3:	e8 62 ff ff ff       	call   0x4b4a
    4be8:	8b 7d 70             	mov    edi,DWORD PTR [ebp+0x70]
    4beb:	59                   	pop    ecx
    4bec:	85 ff                	test   edi,edi
    4bee:	74 25                	je     0x4c15
    4bf0:	53                   	push   ebx
    4bf1:	8b 5d 78             	mov    ebx,DWORD PTR [ebp+0x78]
    4bf4:	56                   	push   esi
    4bf5:	8b 75 74             	mov    esi,DWORD PTR [ebp+0x74]
    4bf8:	2b de                	sub    ebx,esi
    4bfa:	ff 34 33             	push   DWORD PTR [ebx+esi*1]
    4bfd:	8d 45 98             	lea    eax,[ebp-0x68]
    4c00:	ff 36                	push   DWORD PTR [esi]
    4c02:	50                   	push   eax
    4c03:	e8 58 0a 00 00       	call   0x5660
    4c08:	83 c4 0c             	add    esp,0xc
    4c0b:	8d 76 04             	lea    esi,[esi+0x4]
    4c0e:	83 ef 01             	sub    edi,0x1
    4c11:	75 e7                	jne    0x4bfa
    4c13:	5e                   	pop    esi
    4c14:	5b                   	pop    ebx
    4c15:	ff 75 7c             	push   DWORD PTR [ebp+0x7c]
    4c18:	8d 45 98             	lea    eax,[ebp-0x68]
    4c1b:	50                   	push   eax
    4c1c:	e8 e1 fe ff ff       	call   0x4b02
    4c21:	59                   	pop    ecx
    4c22:	59                   	pop    ecx
    4c23:	5f                   	pop    edi
    4c24:	8d 65 68             	lea    esp,[ebp+0x68]
    4c27:	5d                   	pop    ebp
    4c28:	c3                   	ret
    4c29:	83 ec 18             	sub    esp,0x18
    4c2c:	53                   	push   ebx
    4c2d:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4c31:	56                   	push   esi
    4c32:	53                   	push   ebx
    4c33:	e8 0d 0c 00 00       	call   0x5845
    4c38:	8b f0                	mov    esi,eax
    4c3a:	59                   	pop    ecx
    4c3b:	85 f6                	test   esi,esi
    4c3d:	75 08                	jne    0x4c47
    4c3f:	6a 0d                	push   0xd
    4c41:	58                   	pop    eax
    4c42:	e9 e3 00 00 00       	jmp    0x4d2a
    4c47:	55                   	push   ebp
    4c48:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    4c4c:	57                   	push   edi
    4c4d:	33 ff                	xor    edi,edi
    4c4f:	8b cf                	mov    ecx,edi
    4c51:	85 ed                	test   ebp,ebp
    4c53:	0f 84 c6 00 00 00    	je     0x4d1f
    4c59:	8b c1                	mov    eax,ecx
    4c5b:	88 4e 03             	mov    BYTE PTR [esi+0x3],cl
    4c5e:	c1 e8 18             	shr    eax,0x18
    4c61:	88 06                	mov    BYTE PTR [esi],al
    4c63:	8b c1                	mov    eax,ecx
    4c65:	c1 e8 10             	shr    eax,0x10
    4c68:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    4c6b:	8b c1                	mov    eax,ecx
    4c6d:	c1 e8 08             	shr    eax,0x8
    4c70:	41                   	inc    ecx
    4c71:	88 46 02             	mov    BYTE PTR [esi+0x2],al
    4c74:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4c78:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    4c7c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    4c80:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    4c84:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    4c88:	c7 44 24 14 04 00 00 	mov    DWORD PTR [esp+0x14],0x4
    4c8f:	00 
    4c90:	83 fb 14             	cmp    ebx,0x14
    4c93:	74 4b                	je     0x4ce0
    4c95:	83 fb 20             	cmp    ebx,0x20
    4c98:	74 32                	je     0x4ccc
    4c9a:	83 fb 30             	cmp    ebx,0x30
    4c9d:	74 19                	je     0x4cb8
    4c9f:	83 fb 40             	cmp    ebx,0x40
    4ca2:	75 78                	jne    0x4d1c
    4ca4:	56                   	push   esi
    4ca5:	8d 44 24 14          	lea    eax,[esp+0x14]
    4ca9:	50                   	push   eax
    4caa:	8d 44 24 24          	lea    eax,[esp+0x24]
    4cae:	50                   	push   eax
    4caf:	6a 02                	push   0x2
    4cb1:	e8 73 0a 00 00       	call   0x5729
    4cb6:	eb 3a                	jmp    0x4cf2
    4cb8:	56                   	push   esi
    4cb9:	8d 44 24 14          	lea    eax,[esp+0x14]
    4cbd:	50                   	push   eax
    4cbe:	8d 44 24 24          	lea    eax,[esp+0x24]
    4cc2:	50                   	push   eax
    4cc3:	6a 02                	push   0x2
    4cc5:	e8 09 ff ff ff       	call   0x4bd3
    4cca:	eb 26                	jmp    0x4cf2
    4ccc:	56                   	push   esi
    4ccd:	8d 44 24 14          	lea    eax,[esp+0x14]
    4cd1:	50                   	push   eax
    4cd2:	8d 44 24 24          	lea    eax,[esp+0x24]
    4cd6:	50                   	push   eax
    4cd7:	6a 02                	push   0x2
    4cd9:	e8 8f e7 ff ff       	call   0x346d
    4cde:	eb 12                	jmp    0x4cf2
    4ce0:	56                   	push   esi
    4ce1:	8d 44 24 14          	lea    eax,[esp+0x14]
    4ce5:	50                   	push   eax
    4ce6:	8d 44 24 24          	lea    eax,[esp+0x24]
    4cea:	50                   	push   eax
    4ceb:	6a 02                	push   0x2
    4ced:	e8 c0 fd ff ff       	call   0x4ab2
    4cf2:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    4cf6:	8b cf                	mov    ecx,edi
    4cf8:	83 c4 10             	add    esp,0x10
    4cfb:	85 ed                	test   ebp,ebp
    4cfd:	74 20                	je     0x4d1f
    4cff:	8a 04 31             	mov    al,BYTE PTR [ecx+esi*1]
    4d02:	88 02                	mov    BYTE PTR [edx],al
    4d04:	42                   	inc    edx
    4d05:	41                   	inc    ecx
    4d06:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    4d0a:	4d                   	dec    ebp
    4d0b:	3b cb                	cmp    ecx,ebx
    4d0d:	72 ec                	jb     0x4cfb
    4d0f:	85 ed                	test   ebp,ebp
    4d11:	74 0c                	je     0x4d1f
    4d13:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    4d17:	e9 3d ff ff ff       	jmp    0x4c59
    4d1c:	6a 0b                	push   0xb
    4d1e:	5f                   	pop    edi
    4d1f:	56                   	push   esi
    4d20:	e8 c5 0a 00 00       	call   0x57ea
    4d25:	59                   	pop    ecx
    4d26:	8b c7                	mov    eax,edi
    4d28:	5f                   	pop    edi
    4d29:	5d                   	pop    ebp
    4d2a:	5e                   	pop    esi
    4d2b:	5b                   	pop    ebx
    4d2c:	83 c4 18             	add    esp,0x18
    4d2f:	c3                   	ret
    4d30:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4d34:	83 ec 20             	sub    esp,0x20
    4d37:	f6 44 24 38 07       	test   BYTE PTR [esp+0x38],0x7
    4d3c:	53                   	push   ebx
    4d3d:	55                   	push   ebp
    4d3e:	56                   	push   esi
    4d3f:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
    4d43:	57                   	push   edi
    4d44:	6a 00                	push   0x0
    4d46:	59                   	pop    ecx
    4d47:	0f 95 c1             	setne  cl
    4d4a:	c1 ee 03             	shr    esi,0x3
    4d4d:	03 f1                	add    esi,ecx
    4d4f:	3b c6                	cmp    eax,esi
    4d51:	0f 87 3a 02 00 00    	ja     0x4f91
    4d57:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    4d5b:	83 c0 02             	add    eax,0x2
    4d5e:	03 c3                	add    eax,ebx
    4d60:	3b f0                	cmp    esi,eax
    4d62:	0f 82 29 02 00 00    	jb     0x4f91
    4d68:	39 74 24 40          	cmp    DWORD PTR [esp+0x40],esi
    4d6c:	0f 85 1f 02 00 00    	jne    0x4f91
    4d72:	56                   	push   esi
    4d73:	e8 cd 0a 00 00       	call   0x5845
    4d78:	56                   	push   esi
    4d79:	8b e8                	mov    ebp,eax
    4d7b:	e8 c5 0a 00 00       	call   0x5845
    4d80:	56                   	push   esi
    4d81:	8b f8                	mov    edi,eax
    4d83:	e8 bd 0a 00 00       	call   0x5845
    4d88:	56                   	push   esi
    4d89:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    4d8d:	e8 b3 0a 00 00       	call   0x5845
    4d92:	83 c4 10             	add    esp,0x10
    4d95:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    4d99:	85 ed                	test   ebp,ebp
    4d9b:	0f 84 c3 01 00 00    	je     0x4f64
    4da1:	85 ff                	test   edi,edi
    4da3:	0f 84 b4 01 00 00    	je     0x4f5d
    4da9:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
    4dae:	0f 84 a9 01 00 00    	je     0x4f5d
    4db4:	85 c0                	test   eax,eax
    4db6:	0f 84 a1 01 00 00    	je     0x4f5d
    4dbc:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    4dc0:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    4dc4:	80 7c 0a ff bc       	cmp    BYTE PTR [edx+ecx*1-0x1],0xbc
    4dc9:	74 08                	je     0x4dd3
    4dcb:	6a 07                	push   0x7
    4dcd:	5e                   	pop    esi
    4dce:	e9 68 01 00 00       	jmp    0x4f3b
    4dd3:	8b c6                	mov    eax,esi
    4dd5:	2b c3                	sub    eax,ebx
    4dd7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4ddb:	48                   	dec    eax
    4ddc:	50                   	push   eax
    4ddd:	52                   	push   edx
    4dde:	55                   	push   ebp
    4ddf:	e8 3d bb ff ff       	call   0x921
    4de4:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    4de8:	8b c6                	mov    eax,esi
    4dea:	2b c3                	sub    eax,ebx
    4dec:	49                   	dec    ecx
    4ded:	53                   	push   ebx
    4dee:	03 c1                	add    eax,ecx
    4df0:	50                   	push   eax
    4df1:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    4df5:	e8 27 bb ff ff       	call   0x921
    4dfa:	8b ce                	mov    ecx,esi
    4dfc:	83 c4 18             	add    esp,0x18
    4dff:	c1 e1 03             	shl    ecx,0x3
    4e02:	b8 ff 00 00 00       	mov    eax,0xff
    4e07:	2b 4c 24 48          	sub    ecx,DWORD PTR [esp+0x48]
    4e0b:	41                   	inc    ecx
    4e0c:	d3 f8                	sar    eax,cl
    4e0e:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    4e12:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    4e16:	f7 d0                	not    eax
    4e18:	84 01                	test   BYTE PTR [ecx],al
    4e1a:	74 08                	je     0x4e24
    4e1c:	6a 07                	push   0x7
    4e1e:	5e                   	pop    esi
    4e1f:	e9 13 01 00 00       	jmp    0x4f37
    4e24:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4e28:	48                   	dec    eax
    4e29:	50                   	push   eax
    4e2a:	57                   	push   edi
    4e2b:	53                   	push   ebx
    4e2c:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    4e30:	e8 f4 fd ff ff       	call   0x4c29
    4e35:	8b f0                	mov    esi,eax
    4e37:	83 c4 10             	add    esp,0x10
    4e3a:	85 f6                	test   esi,esi
    4e3c:	0f 85 f5 00 00 00    	jne    0x4f37
    4e42:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4e46:	8d 50 ff             	lea    edx,[eax-0x1]
    4e49:	85 d2                	test   edx,edx
    4e4b:	74 15                	je     0x4e62
    4e4d:	8b f7                	mov    esi,edi
    4e4f:	8b cd                	mov    ecx,ebp
    4e51:	2b f5                	sub    esi,ebp
    4e53:	8a 04 0e             	mov    al,BYTE PTR [esi+ecx*1]
    4e56:	30 01                	xor    BYTE PTR [ecx],al
    4e58:	41                   	inc    ecx
    4e59:	83 ea 01             	sub    edx,0x1
    4e5c:	75 f5                	jne    0x4e53
    4e5e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4e62:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    4e66:	20 4d 00             	and    BYTE PTR [ebp+0x0],cl
    4e69:	33 c9                	xor    ecx,ecx
    4e6b:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    4e6f:	2b c2                	sub    eax,edx
    4e71:	83 c0 fe             	add    eax,0xfffffffe
    4e74:	74 0b                	je     0x4e81
    4e76:	80 3c 29 00          	cmp    BYTE PTR [ecx+ebp*1],0x0
    4e7a:	75 a0                	jne    0x4e1c
    4e7c:	41                   	inc    ecx
    4e7d:	3b c8                	cmp    ecx,eax
    4e7f:	72 f5                	jb     0x4e76
    4e81:	80 3c 29 01          	cmp    BYTE PTR [ecx+ebp*1],0x1
    4e85:	75 95                	jne    0x4e1c
    4e87:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    4e8b:	6a 08                	push   0x8
    4e8d:	5e                   	pop    esi
    4e8e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4e92:	8d 45 01             	lea    eax,[ebp+0x1]
    4e95:	6a 00                	push   0x0
    4e97:	03 c1                	add    eax,ecx
    4e99:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    4e9d:	56                   	push   esi
    4e9e:	57                   	push   edi
    4e9f:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    4ea3:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4ea7:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    4eab:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    4eaf:	e8 97 bc ff ff       	call   0xb4b
    4eb4:	83 c4 0c             	add    esp,0xc
    4eb7:	83 fb 14             	cmp    ebx,0x14
    4eba:	74 52                	je     0x4f0e
    4ebc:	83 fb 20             	cmp    ebx,0x20
    4ebf:	74 39                	je     0x4efa
    4ec1:	83 fb 30             	cmp    ebx,0x30
    4ec4:	74 20                	je     0x4ee6
    4ec6:	83 fb 40             	cmp    ebx,0x40
    4ec9:	74 07                	je     0x4ed2
    4ecb:	6a 0b                	push   0xb
    4ecd:	e9 4c ff ff ff       	jmp    0x4e1e
    4ed2:	57                   	push   edi
    4ed3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    4ed7:	50                   	push   eax
    4ed8:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    4edc:	50                   	push   eax
    4edd:	6a 03                	push   0x3
    4edf:	e8 45 08 00 00       	call   0x5729
    4ee4:	eb 3a                	jmp    0x4f20
    4ee6:	57                   	push   edi
    4ee7:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    4eeb:	50                   	push   eax
    4eec:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    4ef0:	50                   	push   eax
    4ef1:	6a 03                	push   0x3
    4ef3:	e8 db fc ff ff       	call   0x4bd3
    4ef8:	eb 26                	jmp    0x4f20
    4efa:	57                   	push   edi
    4efb:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    4eff:	50                   	push   eax
    4f00:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    4f04:	50                   	push   eax
    4f05:	6a 03                	push   0x3
    4f07:	e8 61 e5 ff ff       	call   0x346d
    4f0c:	eb 12                	jmp    0x4f20
    4f0e:	57                   	push   edi
    4f0f:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    4f13:	50                   	push   eax
    4f14:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    4f18:	50                   	push   eax
    4f19:	6a 03                	push   0x3
    4f1b:	e8 92 fb ff ff       	call   0x4ab2
    4f20:	83 c4 10             	add    esp,0x10
    4f23:	53                   	push   ebx
    4f24:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    4f28:	57                   	push   edi
    4f29:	e8 31 bc ff ff       	call   0xb5f
    4f2e:	83 c4 0c             	add    esp,0xc
    4f31:	f7 d8                	neg    eax
    4f33:	1b f6                	sbb    esi,esi
    4f35:	f7 de                	neg    esi
    4f37:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4f3b:	50                   	push   eax
    4f3c:	e8 a9 08 00 00       	call   0x57ea
    4f41:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    4f45:	e8 a0 08 00 00       	call   0x57ea
    4f4a:	57                   	push   edi
    4f4b:	e8 9a 08 00 00       	call   0x57ea
    4f50:	55                   	push   ebp
    4f51:	e8 94 08 00 00       	call   0x57ea
    4f56:	83 c4 10             	add    esp,0x10
    4f59:	8b c6                	mov    eax,esi
    4f5b:	eb 37                	jmp    0x4f94
    4f5d:	55                   	push   ebp
    4f5e:	e8 87 08 00 00       	call   0x57ea
    4f63:	59                   	pop    ecx
    4f64:	85 ff                	test   edi,edi
    4f66:	74 07                	je     0x4f6f
    4f68:	57                   	push   edi
    4f69:	e8 7c 08 00 00       	call   0x57ea
    4f6e:	59                   	pop    ecx
    4f6f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4f73:	85 c0                	test   eax,eax
    4f75:	74 07                	je     0x4f7e
    4f77:	50                   	push   eax
    4f78:	e8 6d 08 00 00       	call   0x57ea
    4f7d:	59                   	pop    ecx
    4f7e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4f82:	85 c0                	test   eax,eax
    4f84:	74 07                	je     0x4f8d
    4f86:	50                   	push   eax
    4f87:	e8 5e 08 00 00       	call   0x57ea
    4f8c:	59                   	pop    ecx
    4f8d:	6a 0d                	push   0xd
    4f8f:	eb 02                	jmp    0x4f93
    4f91:	6a 16                	push   0x16
    4f93:	58                   	pop    eax
    4f94:	5f                   	pop    edi
    4f95:	5e                   	pop    esi
    4f96:	5d                   	pop    ebp
    4f97:	5b                   	pop    ebx
    4f98:	83 c4 20             	add    esp,0x20
    4f9b:	c3                   	ret
    4f9c:	55                   	push   ebp
    4f9d:	8b ec                	mov    ebp,esp
    4f9f:	83 ec 64             	sub    esp,0x64
    4fa2:	53                   	push   ebx
    4fa3:	56                   	push   esi
    4fa4:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4fa7:	57                   	push   edi
    4fa8:	83 fe 1b             	cmp    esi,0x1b
    4fab:	0f 82 4f 01 00 00    	jb     0x5100
    4fb1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4fb4:	80 39 00             	cmp    BYTE PTR [ecx],0x0
    4fb7:	0f 85 43 01 00 00    	jne    0x5100
    4fbd:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
    4fc0:	3c 01                	cmp    al,0x1
    4fc2:	74 08                	je     0x4fcc
    4fc4:	3c 02                	cmp    al,0x2
    4fc6:	0f 85 34 01 00 00    	jne    0x5100
    4fcc:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
    4fd0:	0f 85 2a 01 00 00    	jne    0x5100
    4fd6:	3c 01                	cmp    al,0x1
    4fd8:	8d 51 03             	lea    edx,[ecx+0x3]
    4fdb:	8d 1c 31             	lea    ebx,[ecx+esi*1]
    4fde:	0f 95 c0             	setne  al
    4fe1:	fe c8                	dec    al
    4fe3:	eb 05                	jmp    0x4fea
    4fe5:	38 02                	cmp    BYTE PTR [edx],al
    4fe7:	75 05                	jne    0x4fee
    4fe9:	42                   	inc    edx
    4fea:	3b d3                	cmp    edx,ebx
    4fec:	72 f7                	jb     0x4fe5
    4fee:	8b c2                	mov    eax,edx
    4ff0:	2b c1                	sub    eax,ecx
    4ff2:	83 e8 02             	sub    eax,0x2
    4ff5:	83 f8 08             	cmp    eax,0x8
    4ff8:	0f 8c 02 01 00 00    	jl     0x5100
    4ffe:	80 3a 00             	cmp    BYTE PTR [edx],0x0
    5001:	0f 85 f9 00 00 00    	jne    0x5100
    5007:	42                   	inc    edx
    5008:	8d 45 f0             	lea    eax,[ebp-0x10]
    500b:	2b ca                	sub    ecx,edx
    500d:	50                   	push   eax
    500e:	03 ce                	add    ecx,esi
    5010:	51                   	push   ecx
    5011:	52                   	push   edx
    5012:	e8 b6 4f 00 00       	call   0x9fcd
    5017:	83 c4 0c             	add    esp,0xc
    501a:	85 c0                	test   eax,eax
    501c:	0f 88 de 00 00 00    	js     0x5100
    5022:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    5026:	0f 85 d4 00 00 00    	jne    0x5100
    502c:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    5030:	0f 85 ca 00 00 00    	jne    0x5100
    5036:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    5039:	8d 45 f0             	lea    eax,[ebp-0x10]
    503c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
    503f:	50                   	push   eax
    5040:	03 f9                	add    edi,ecx
    5042:	8b c7                	mov    eax,edi
    5044:	2b c1                	sub    eax,ecx
    5046:	50                   	push   eax
    5047:	51                   	push   ecx
    5048:	e8 80 4f 00 00       	call   0x9fcd
    504d:	83 c4 0c             	add    esp,0xc
    5050:	85 c0                	test   eax,eax
    5052:	0f 88 a8 00 00 00    	js     0x5100
    5058:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    505c:	0f 85 9e 00 00 00    	jne    0x5100
    5062:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    5066:	0f 85 94 00 00 00    	jne    0x5100
    506c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    506f:	8d 55 14             	lea    edx,[ebp+0x14]
    5072:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    5075:	52                   	push   edx
    5076:	8d 55 9c             	lea    edx,[ebp-0x64]
    5079:	52                   	push   edx
    507a:	50                   	push   eax
    507b:	51                   	push   ecx
    507c:	8d 34 08             	lea    esi,[eax+ecx*1]
    507f:	e8 2e 50 00 00       	call   0xa0b2
    5084:	83 c4 10             	add    esp,0x10
    5087:	85 c0                	test   eax,eax
    5089:	75 75                	jne    0x5100
    508b:	3b 75 14             	cmp    esi,DWORD PTR [ebp+0x14]
    508e:	76 2f                	jbe    0x50bf
    5090:	8d 45 f0             	lea    eax,[ebp-0x10]
    5093:	50                   	push   eax
    5094:	8b c6                	mov    eax,esi
    5096:	2b 45 14             	sub    eax,DWORD PTR [ebp+0x14]
    5099:	50                   	push   eax
    509a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    509d:	e8 2b 4f 00 00       	call   0x9fcd
    50a2:	83 c4 0c             	add    esp,0xc
    50a5:	85 c0                	test   eax,eax
    50a7:	78 57                	js     0x5100
    50a9:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    50ad:	75 51                	jne    0x5100
    50af:	83 7d f8 05          	cmp    DWORD PTR [ebp-0x8],0x5
    50b3:	75 4b                	jne    0x5100
    50b5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    50b8:	03 45 f0             	add    eax,DWORD PTR [ebp-0x10]
    50bb:	3b c6                	cmp    eax,esi
    50bd:	75 41                	jne    0x5100
    50bf:	8d 45 f0             	lea    eax,[ebp-0x10]
    50c2:	2b fe                	sub    edi,esi
    50c4:	50                   	push   eax
    50c5:	57                   	push   edi
    50c6:	56                   	push   esi
    50c7:	e8 01 4f 00 00       	call   0x9fcd
    50cc:	83 c4 0c             	add    esp,0xc
    50cf:	85 c0                	test   eax,eax
    50d1:	78 2d                	js     0x5100
    50d3:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    50d7:	75 27                	jne    0x5100
    50d9:	83 7d f8 04          	cmp    DWORD PTR [ebp-0x8],0x4
    50dd:	75 21                	jne    0x5100
    50df:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    50e2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    50e5:	8d 04 11             	lea    eax,[ecx+edx*1]
    50e8:	3b c3                	cmp    eax,ebx
    50ea:	75 14                	jne    0x5100
    50ec:	3b 4d 0c             	cmp    ecx,DWORD PTR [ebp+0xc]
    50ef:	75 0f                	jne    0x5100
    50f1:	51                   	push   ecx
    50f2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    50f5:	52                   	push   edx
    50f6:	e8 64 ba ff ff       	call   0xb5f
    50fb:	83 c4 0c             	add    esp,0xc
    50fe:	eb 03                	jmp    0x5103
    5100:	83 c8 ff             	or     eax,0xffffffff
    5103:	5f                   	pop    edi
    5104:	5e                   	pop    esi
    5105:	5b                   	pop    ebx
    5106:	8b e5                	mov    esp,ebp
    5108:	5d                   	pop    ebp
    5109:	c3                   	ret
    510a:	81 ec dc 02 00 00    	sub    esp,0x2dc
    5110:	53                   	push   ebx
    5111:	55                   	push   ebp
    5112:	56                   	push   esi
    5113:	8b b4 24 ec 02 00 00 	mov    esi,DWORD PTR [esp+0x2ec]
    511a:	33 db                	xor    ebx,ebx
    511c:	57                   	push   edi
    511d:	83 c6 08             	add    esi,0x8
    5120:	8d 7c 24 24          	lea    edi,[esp+0x24]
    5124:	6a 10                	push   0x10
    5126:	59                   	pop    ecx
    5127:	89 74 24 68          	mov    DWORD PTR [esp+0x68],esi
    512b:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    512d:	8b bc 24 f4 02 00 00 	mov    edi,DWORD PTR [esp+0x2f4]
    5134:	83 c7 02             	add    edi,0x2
    5137:	0f b6 47 fe          	movzx  eax,BYTE PTR [edi-0x2]
    513b:	99                   	cdq
    513c:	8b c8                	mov    ecx,eax
    513e:	8b f2                	mov    esi,edx
    5140:	0f b6 47 ff          	movzx  eax,BYTE PTR [edi-0x1]
    5144:	0f a4 ce 08          	shld   esi,ecx,0x8
    5148:	99                   	cdq
    5149:	c1 e1 08             	shl    ecx,0x8
    514c:	0b f2                	or     esi,edx
    514e:	0b c8                	or     ecx,eax
    5150:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    5153:	0f a4 ce 08          	shld   esi,ecx,0x8
    5157:	99                   	cdq
    5158:	8d 7f 08             	lea    edi,[edi+0x8]
    515b:	c1 e1 08             	shl    ecx,0x8
    515e:	0b f2                	or     esi,edx
    5160:	0b c8                	or     ecx,eax
    5162:	0f b6 47 f9          	movzx  eax,BYTE PTR [edi-0x7]
    5166:	0f a4 ce 08          	shld   esi,ecx,0x8
    516a:	99                   	cdq
    516b:	c1 e1 08             	shl    ecx,0x8
    516e:	0b f2                	or     esi,edx
    5170:	0b c8                	or     ecx,eax
    5172:	0f b6 47 fa          	movzx  eax,BYTE PTR [edi-0x6]
    5176:	0f a4 ce 08          	shld   esi,ecx,0x8
    517a:	99                   	cdq
    517b:	c1 e1 08             	shl    ecx,0x8
    517e:	0b f2                	or     esi,edx
    5180:	0b c8                	or     ecx,eax
    5182:	0f b6 47 fb          	movzx  eax,BYTE PTR [edi-0x5]
    5186:	0f a4 ce 08          	shld   esi,ecx,0x8
    518a:	99                   	cdq
    518b:	c1 e1 08             	shl    ecx,0x8
    518e:	0b f2                	or     esi,edx
    5190:	0b c8                	or     ecx,eax
    5192:	0f b6 47 fc          	movzx  eax,BYTE PTR [edi-0x4]
    5196:	0f a4 ce 08          	shld   esi,ecx,0x8
    519a:	99                   	cdq
    519b:	c1 e1 08             	shl    ecx,0x8
    519e:	0b f2                	or     esi,edx
    51a0:	0b c8                	or     ecx,eax
    51a2:	0f b6 47 fd          	movzx  eax,BYTE PTR [edi-0x3]
    51a6:	0f a4 ce 08          	shld   esi,ecx,0x8
    51aa:	99                   	cdq
    51ab:	c1 e1 08             	shl    ecx,0x8
    51ae:	0b f2                	or     esi,edx
    51b0:	0b c8                	or     ecx,eax
    51b2:	89 74 dc 70          	mov    DWORD PTR [esp+ebx*8+0x70],esi
    51b6:	89 4c dc 6c          	mov    DWORD PTR [esp+ebx*8+0x6c],ecx
    51ba:	43                   	inc    ebx
    51bb:	83 fb 10             	cmp    ebx,0x10
    51be:	0f 8c 73 ff ff ff    	jl     0x5137
    51c4:	8d 94 24 dc 00 00 00 	lea    edx,[esp+0xdc]
    51cb:	c7 44 24 1c 40 00 00 	mov    DWORD PTR [esp+0x1c],0x40
    51d2:	00 
    51d3:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    51d7:	8b 7a 04             	mov    edi,DWORD PTR [edx+0x4]
    51da:	33 ed                	xor    ebp,ebp
    51dc:	8b 1a                	mov    ebx,DWORD PTR [edx]
    51de:	8b cf                	mov    ecx,edi
    51e0:	8b c3                	mov    eax,ebx
    51e2:	8b d3                	mov    edx,ebx
    51e4:	0f ac c8 13          	shrd   eax,ecx,0x13
    51e8:	c1 e2 0d             	shl    edx,0xd
    51eb:	8b f7                	mov    esi,edi
    51ed:	0b e8                	or     ebp,eax
    51ef:	c1 e9 13             	shr    ecx,0x13
    51f2:	0b d1                	or     edx,ecx
    51f4:	c1 ee 1d             	shr    esi,0x1d
    51f7:	8b c3                	mov    eax,ebx
    51f9:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    51fd:	8b cf                	mov    ecx,edi
    51ff:	33 d2                	xor    edx,edx
    5201:	0f a4 c1 03          	shld   ecx,eax,0x3
    5205:	0f ac fb 06          	shrd   ebx,edi,0x6
    5209:	c1 e0 03             	shl    eax,0x3
    520c:	0b d1                	or     edx,ecx
    520e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    5212:	0b f0                	or     esi,eax
    5214:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5218:	33 ee                	xor    ebp,esi
    521a:	33 c2                	xor    eax,edx
    521c:	c1 ef 06             	shr    edi,0x6
    521f:	33 c7                	xor    eax,edi
    5221:	33 eb                	xor    ebp,ebx
    5223:	8b 51 98             	mov    edx,DWORD PTR [ecx-0x68]
    5226:	33 ff                	xor    edi,edi
    5228:	8b 49 9c             	mov    ecx,DWORD PTR [ecx-0x64]
    522b:	8b da                	mov    ebx,edx
    522d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    5231:	8b f2                	mov    esi,edx
    5233:	8b c2                	mov    eax,edx
    5235:	c1 e3 18             	shl    ebx,0x18
    5238:	0f ac c8 08          	shrd   eax,ecx,0x8
    523c:	33 d2                	xor    edx,edx
    523e:	c1 e6 1f             	shl    esi,0x1f
    5241:	c1 e9 08             	shr    ecx,0x8
    5244:	0b f8                	or     edi,eax
    5246:	0b d9                	or     ebx,ecx
    5248:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    524c:	8b 41 98             	mov    eax,DWORD PTR [ecx-0x68]
    524f:	8b 49 9c             	mov    ecx,DWORD PTR [ecx-0x64]
    5252:	0f ac c8 01          	shrd   eax,ecx,0x1
    5256:	0b d0                	or     edx,eax
    5258:	d1 e9                	shr    ecx,1
    525a:	33 fa                	xor    edi,edx
    525c:	0b f1                	or     esi,ecx
    525e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5262:	33 de                	xor    ebx,esi
    5264:	8b 42 9c             	mov    eax,DWORD PTR [edx-0x64]
    5267:	8b 4a 98             	mov    ecx,DWORD PTR [edx-0x68]
    526a:	0f ac c1 07          	shrd   ecx,eax,0x7
    526e:	c1 e8 07             	shr    eax,0x7
    5271:	33 f9                	xor    edi,ecx
    5273:	33 d8                	xor    ebx,eax
    5275:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5279:	03 ef                	add    ebp,edi
    527b:	13 c3                	adc    eax,ebx
    527d:	03 6a 90             	add    ebp,DWORD PTR [edx-0x70]
    5280:	13 42 94             	adc    eax,DWORD PTR [edx-0x6c]
    5283:	03 6a d8             	add    ebp,DWORD PTR [edx-0x28]
    5286:	89 6a 10             	mov    DWORD PTR [edx+0x10],ebp
    5289:	13 42 dc             	adc    eax,DWORD PTR [edx-0x24]
    528c:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    528f:	83 c2 08             	add    edx,0x8
    5292:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    5297:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    529b:	0f 85 36 ff ff ff    	jne    0x51d7
    52a1:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    52a5:	33 c0                	xor    eax,eax
    52a7:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    52ab:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    52af:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    52b3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    52b7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    52bb:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    52bf:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    52c3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    52c7:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    52cb:	8b e9                	mov    ebp,ecx
    52cd:	33 db                	xor    ebx,ebx
    52cf:	c1 ed 09             	shr    ebp,0x9
    52d2:	8b c2                	mov    eax,edx
    52d4:	8b f2                	mov    esi,edx
    52d6:	0f a4 c1 17          	shld   ecx,eax,0x17
    52da:	c1 e6 0e             	shl    esi,0xe
    52dd:	33 d2                	xor    edx,edx
    52df:	0b d9                	or     ebx,ecx
    52e1:	c1 e0 17             	shl    eax,0x17
    52e4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    52e8:	0b e8                	or     ebp,eax
    52ea:	8b c7                	mov    eax,edi
    52ec:	0f ac c8 12          	shrd   eax,ecx,0x12
    52f0:	0b d0                	or     edx,eax
    52f2:	c1 e9 12             	shr    ecx,0x12
    52f5:	0b f1                	or     esi,ecx
    52f7:	33 ea                	xor    ebp,edx
    52f9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    52fd:	33 de                	xor    ebx,esi
    52ff:	8b c7                	mov    eax,edi
    5301:	33 d2                	xor    edx,edx
    5303:	0f ac c8 0e          	shrd   eax,ecx,0xe
    5307:	8b f7                	mov    esi,edi
    5309:	0b d0                	or     edx,eax
    530b:	c1 e9 0e             	shr    ecx,0xe
    530e:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    5312:	33 ea                	xor    ebp,edx
    5314:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    5318:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    531c:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    5320:	c1 e6 12             	shl    esi,0x12
    5323:	0b f1                	or     esi,ecx
    5325:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    5329:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    532d:	33 de                	xor    ebx,esi
    532f:	23 cf                	and    ecx,edi
    5331:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    5335:	03 e9                	add    ebp,ecx
    5337:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    533b:	13 d8                	adc    ebx,eax
    533d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5341:	03 a8 38 a4 00 00    	add    ebp,DWORD PTR [eax+0xa438]
    5347:	13 98 3c a4 00 00    	adc    ebx,DWORD PTR [eax+0xa43c]
    534d:	03 6c 04 6c          	add    ebp,DWORD PTR [esp+eax*1+0x6c]
    5351:	13 5c 04 70          	adc    ebx,DWORD PTR [esp+eax*1+0x70]
    5355:	03 6c 24 5c          	add    ebp,DWORD PTR [esp+0x5c]
    5359:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    535d:	13 5c 24 60          	adc    ebx,DWORD PTR [esp+0x60]
    5361:	33 ff                	xor    edi,edi
    5363:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
    5367:	33 d2                	xor    edx,edx
    5369:	8b d8                	mov    ebx,eax
    536b:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    536f:	c1 e3 04             	shl    ebx,0x4
    5372:	c1 e9 1c             	shr    ecx,0x1c
    5375:	0b f8                	or     edi,eax
    5377:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    537b:	0b d9                	or     ebx,ecx
    537d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5381:	8b f1                	mov    esi,ecx
    5383:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    5387:	c1 ee 02             	shr    esi,0x2
    538a:	c1 e0 1e             	shl    eax,0x1e
    538d:	0b d1                	or     edx,ecx
    538f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5393:	0b f0                	or     esi,eax
    5395:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5399:	33 fe                	xor    edi,esi
    539b:	8b f1                	mov    esi,ecx
    539d:	33 da                	xor    ebx,edx
    539f:	0f a4 c1 19          	shld   ecx,eax,0x19
    53a3:	c1 ee 07             	shr    esi,0x7
    53a6:	33 d2                	xor    edx,edx
    53a8:	c1 e0 19             	shl    eax,0x19
    53ab:	0b d1                	or     edx,ecx
    53ad:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    53b1:	0b f0                	or     esi,eax
    53b3:	33 fe                	xor    edi,esi
    53b5:	33 da                	xor    ebx,edx
    53b7:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    53bb:	8b f1                	mov    esi,ecx
    53bd:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    53c1:	0b 74 24 14          	or     esi,DWORD PTR [esp+0x14]
    53c5:	0b 54 24 18          	or     edx,DWORD PTR [esp+0x18]
    53c9:	23 74 24 34          	and    esi,DWORD PTR [esp+0x34]
    53cd:	23 54 24 38          	and    edx,DWORD PTR [esp+0x38]
    53d1:	0b f1                	or     esi,ecx
    53d3:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    53d7:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    53db:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    53df:	0b d0                	or     edx,eax
    53e1:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    53e5:	03 f7                	add    esi,edi
    53e7:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    53eb:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    53ef:	13 da                	adc    ebx,edx
    53f1:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    53f5:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    53f9:	03 d5                	add    edx,ebp
    53fb:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    53ff:	13 4c 24 64          	adc    ecx,DWORD PTR [esp+0x64]
    5403:	03 f5                	add    esi,ebp
    5405:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    5409:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    540d:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    5411:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    5415:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5419:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    541d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5421:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    5425:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    5429:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    542d:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    5431:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    5435:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    5439:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    543d:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5441:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    5445:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    5449:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    544d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5451:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5455:	8b cb                	mov    ecx,ebx
    5457:	13 4c 24 64          	adc    ecx,DWORD PTR [esp+0x64]
    545b:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    545f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5463:	83 c0 08             	add    eax,0x8
    5466:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    546a:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    546e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    5472:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    5476:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    547a:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    547e:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    5482:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    5486:	3d 80 02 00 00       	cmp    eax,0x280
    548b:	0f 8c 36 fe ff ff    	jl     0x52c7
    5491:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    5495:	33 d2                	xor    edx,edx
    5497:	5f                   	pop    edi
    5498:	5e                   	pop    esi
    5499:	5d                   	pop    ebp
    549a:	5b                   	pop    ebx
    549b:	8b 44 d4 14          	mov    eax,DWORD PTR [esp+edx*8+0x14]
    549f:	01 01                	add    DWORD PTR [ecx],eax
    54a1:	8b 44 d4 18          	mov    eax,DWORD PTR [esp+edx*8+0x18]
    54a5:	11 41 04             	adc    DWORD PTR [ecx+0x4],eax
    54a8:	42                   	inc    edx
    54a9:	8d 49 08             	lea    ecx,[ecx+0x8]
    54ac:	83 fa 08             	cmp    edx,0x8
    54af:	7c ea                	jl     0x549b
    54b1:	33 c0                	xor    eax,eax
    54b3:	81 c4 dc 02 00 00    	add    esp,0x2dc
    54b9:	c3                   	ret
    54ba:	56                   	push   esi
    54bb:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    54bf:	85 f6                	test   esi,esi
    54c1:	75 05                	jne    0x54c8
    54c3:	83 c8 ff             	or     eax,0xffffffff
    54c6:	5e                   	pop    esi
    54c7:	c3                   	ret
    54c8:	57                   	push   edi
    54c9:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    54cd:	85 ff                	test   edi,edi
    54cf:	75 08                	jne    0x54d9
    54d1:	83 c8 ff             	or     eax,0xffffffff
    54d4:	e9 fb 00 00 00       	jmp    0x55d4
    54d9:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
    54dc:	53                   	push   ebx
    54dd:	bb 80 00 00 00       	mov    ebx,0x80
    54e2:	3b cb                	cmp    ecx,ebx
    54e4:	72 08                	jb     0x54ee
    54e6:	83 c8 ff             	or     eax,0xffffffff
    54e9:	e9 e5 00 00 00       	jmp    0x55d3
    54ee:	55                   	push   ebp
    54ef:	6a 08                	push   0x8
    54f1:	8b c1                	mov    eax,ecx
    54f3:	5d                   	pop    ebp
    54f4:	f7 e5                	mul    ebp
    54f6:	01 06                	add    DWORD PTR [esi],eax
    54f8:	11 56 04             	adc    DWORD PTR [esi+0x4],edx
    54fb:	88 5c 31 4c          	mov    BYTE PTR [ecx+esi*1+0x4c],bl
    54ff:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    5502:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    5505:	83 f8 70             	cmp    eax,0x70
    5508:	76 2e                	jbe    0x5538
    550a:	eb 0b                	jmp    0x5517
    550c:	c6 44 06 4c 00       	mov    BYTE PTR [esi+eax*1+0x4c],0x0
    5511:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    5514:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    5517:	3b c3                	cmp    eax,ebx
    5519:	72 f1                	jb     0x550c
    551b:	8d 46 4c             	lea    eax,[esi+0x4c]
    551e:	50                   	push   eax
    551f:	56                   	push   esi
    5520:	e8 e5 fb ff ff       	call   0x510a
    5525:	83 66 48 00          	and    DWORD PTR [esi+0x48],0x0
    5529:	59                   	pop    ecx
    552a:	59                   	pop    ecx
    552b:	eb 0b                	jmp    0x5538
    552d:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    5530:	c6 44 30 4c 00       	mov    BYTE PTR [eax+esi*1+0x4c],0x0
    5535:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    5538:	83 7e 48 78          	cmp    DWORD PTR [esi+0x48],0x78
    553c:	72 ef                	jb     0x552d
    553e:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    5541:	88 86 c4 00 00 00    	mov    BYTE PTR [esi+0xc4],al
    5547:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    554a:	88 86 c5 00 00 00    	mov    BYTE PTR [esi+0xc5],al
    5550:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    5553:	88 86 c6 00 00 00    	mov    BYTE PTR [esi+0xc6],al
    5559:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    555c:	88 86 c7 00 00 00    	mov    BYTE PTR [esi+0xc7],al
    5562:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
    5565:	88 86 c8 00 00 00    	mov    BYTE PTR [esi+0xc8],al
    556b:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    556e:	88 86 c9 00 00 00    	mov    BYTE PTR [esi+0xc9],al
    5574:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    5577:	88 86 ca 00 00 00    	mov    BYTE PTR [esi+0xca],al
    557d:	8a 06                	mov    al,BYTE PTR [esi]
    557f:	88 86 cb 00 00 00    	mov    BYTE PTR [esi+0xcb],al
    5585:	8d 46 4c             	lea    eax,[esi+0x4c]
    5588:	50                   	push   eax
    5589:	56                   	push   esi
    558a:	e8 7b fb ff ff       	call   0x510a
    558f:	59                   	pop    ecx
    5590:	59                   	pop    ecx
    5591:	8d 4f 02             	lea    ecx,[edi+0x2]
    5594:	83 c6 0e             	add    esi,0xe
    5597:	8b d5                	mov    edx,ebp
    5599:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    559c:	88 41 fe             	mov    BYTE PTR [ecx-0x2],al
    559f:	8a 06                	mov    al,BYTE PTR [esi]
    55a1:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    55a4:	8a 46 ff             	mov    al,BYTE PTR [esi-0x1]
    55a7:	88 01                	mov    BYTE PTR [ecx],al
    55a9:	8a 46 fe             	mov    al,BYTE PTR [esi-0x2]
    55ac:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    55af:	8a 46 fd             	mov    al,BYTE PTR [esi-0x3]
    55b2:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
    55b5:	8a 46 fc             	mov    al,BYTE PTR [esi-0x4]
    55b8:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
    55bb:	8a 46 fb             	mov    al,BYTE PTR [esi-0x5]
    55be:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
    55c1:	8a 46 fa             	mov    al,BYTE PTR [esi-0x6]
    55c4:	03 f5                	add    esi,ebp
    55c6:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
    55c9:	03 cd                	add    ecx,ebp
    55cb:	83 ea 01             	sub    edx,0x1
    55ce:	75 c9                	jne    0x5599
    55d0:	33 c0                	xor    eax,eax
    55d2:	5d                   	pop    ebp
    55d3:	5b                   	pop    ebx
    55d4:	5f                   	pop    edi
    55d5:	5e                   	pop    esi
    55d6:	c3                   	ret
    55d7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    55db:	85 c0                	test   eax,eax
    55dd:	75 04                	jne    0x55e3
    55df:	83 c8 ff             	or     eax,0xffffffff
    55e2:	c3                   	ret
    55e3:	33 c9                	xor    ecx,ecx
    55e5:	89 48 48             	mov    DWORD PTR [eax+0x48],ecx
    55e8:	89 08                	mov    DWORD PTR [eax],ecx
    55ea:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    55ed:	c7 40 08 08 c9 bc f3 	mov    DWORD PTR [eax+0x8],0xf3bcc908
    55f4:	c7 40 0c 67 e6 09 6a 	mov    DWORD PTR [eax+0xc],0x6a09e667
    55fb:	c7 40 10 3b a7 ca 84 	mov    DWORD PTR [eax+0x10],0x84caa73b
    5602:	c7 40 14 85 ae 67 bb 	mov    DWORD PTR [eax+0x14],0xbb67ae85
    5609:	c7 40 18 2b f8 94 fe 	mov    DWORD PTR [eax+0x18],0xfe94f82b
    5610:	c7 40 1c 72 f3 6e 3c 	mov    DWORD PTR [eax+0x1c],0x3c6ef372
    5617:	c7 40 20 f1 36 1d 5f 	mov    DWORD PTR [eax+0x20],0x5f1d36f1
    561e:	c7 40 24 3a f5 4f a5 	mov    DWORD PTR [eax+0x24],0xa54ff53a
    5625:	c7 40 28 d1 82 e6 ad 	mov    DWORD PTR [eax+0x28],0xade682d1
    562c:	c7 40 2c 7f 52 0e 51 	mov    DWORD PTR [eax+0x2c],0x510e527f
    5633:	c7 40 30 1f 6c 3e 2b 	mov    DWORD PTR [eax+0x30],0x2b3e6c1f
    563a:	c7 40 34 8c 68 05 9b 	mov    DWORD PTR [eax+0x34],0x9b05688c
    5641:	c7 40 38 6b bd 41 fb 	mov    DWORD PTR [eax+0x38],0xfb41bd6b
    5648:	c7 40 3c ab d9 83 1f 	mov    DWORD PTR [eax+0x3c],0x1f83d9ab
    564f:	c7 40 40 79 21 7e 13 	mov    DWORD PTR [eax+0x40],0x137e2179
    5656:	c7 40 44 19 cd e0 5b 	mov    DWORD PTR [eax+0x44],0x5be0cd19
    565d:	33 c0                	xor    eax,eax
    565f:	c3                   	ret
    5660:	57                   	push   edi
    5661:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    5665:	85 ff                	test   edi,edi
    5667:	75 05                	jne    0x566e
    5669:	83 c8 ff             	or     eax,0xffffffff
    566c:	5f                   	pop    edi
    566d:	c3                   	ret
    566e:	55                   	push   ebp
    566f:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    5673:	85 ed                	test   ebp,ebp
    5675:	74 0a                	je     0x5681
    5677:	b8 80 00 00 00       	mov    eax,0x80
    567c:	39 47 48             	cmp    DWORD PTR [edi+0x48],eax
    567f:	76 08                	jbe    0x5689
    5681:	83 c8 ff             	or     eax,0xffffffff
    5684:	e9 9d 00 00 00       	jmp    0x5726
    5689:	53                   	push   ebx
    568a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    568e:	56                   	push   esi
    568f:	e9 86 00 00 00       	jmp    0x571a
    5694:	83 7f 48 00          	cmp    DWORD PTR [edi+0x48],0x0
    5698:	75 31                	jne    0x56cb
    569a:	3b d8                	cmp    ebx,eax
    569c:	72 2d                	jb     0x56cb
    569e:	50                   	push   eax
    569f:	8d 77 4c             	lea    esi,[edi+0x4c]
    56a2:	55                   	push   ebp
    56a3:	56                   	push   esi
    56a4:	e8 78 b2 ff ff       	call   0x921
    56a9:	56                   	push   esi
    56aa:	57                   	push   edi
    56ab:	e8 5a fa ff ff       	call   0x510a
    56b0:	83 c4 14             	add    esp,0x14
    56b3:	85 c0                	test   eax,eax
    56b5:	75 6d                	jne    0x5724
    56b7:	81 07 00 04 00 00    	add    DWORD PTR [edi],0x400
    56bd:	11 47 04             	adc    DWORD PTR [edi+0x4],eax
    56c0:	b8 80 00 00 00       	mov    eax,0x80
    56c5:	03 e8                	add    ebp,eax
    56c7:	2b d8                	sub    ebx,eax
    56c9:	eb 4f                	jmp    0x571a
    56cb:	8b f0                	mov    esi,eax
    56cd:	8b 47 48             	mov    eax,DWORD PTR [edi+0x48]
    56d0:	2b 77 48             	sub    esi,DWORD PTR [edi+0x48]
    56d3:	3b de                	cmp    ebx,esi
    56d5:	0f 42 f3             	cmovb  esi,ebx
    56d8:	83 c0 4c             	add    eax,0x4c
    56db:	56                   	push   esi
    56dc:	03 c7                	add    eax,edi
    56de:	55                   	push   ebp
    56df:	50                   	push   eax
    56e0:	e8 3c b2 ff ff       	call   0x921
    56e5:	01 77 48             	add    DWORD PTR [edi+0x48],esi
    56e8:	b8 80 00 00 00       	mov    eax,0x80
    56ed:	83 c4 0c             	add    esp,0xc
    56f0:	03 ee                	add    ebp,esi
    56f2:	2b de                	sub    ebx,esi
    56f4:	39 47 48             	cmp    DWORD PTR [edi+0x48],eax
    56f7:	75 21                	jne    0x571a
    56f9:	8d 47 4c             	lea    eax,[edi+0x4c]
    56fc:	50                   	push   eax
    56fd:	57                   	push   edi
    56fe:	e8 07 fa ff ff       	call   0x510a
    5703:	59                   	pop    ecx
    5704:	59                   	pop    ecx
    5705:	85 c0                	test   eax,eax
    5707:	75 1b                	jne    0x5724
    5709:	81 07 00 04 00 00    	add    DWORD PTR [edi],0x400
    570f:	11 47 04             	adc    DWORD PTR [edi+0x4],eax
    5712:	21 47 48             	and    DWORD PTR [edi+0x48],eax
    5715:	b8 80 00 00 00       	mov    eax,0x80
    571a:	85 db                	test   ebx,ebx
    571c:	0f 85 72 ff ff ff    	jne    0x5694
    5722:	33 c0                	xor    eax,eax
    5724:	5e                   	pop    esi
    5725:	5b                   	pop    ebx
    5726:	5d                   	pop    ebp
    5727:	5f                   	pop    edi
    5728:	c3                   	ret
    5729:	55                   	push   ebp
    572a:	8d 6c 24 98          	lea    ebp,[esp-0x68]
    572e:	81 ec d0 00 00 00    	sub    esp,0xd0
    5734:	8d 45 98             	lea    eax,[ebp-0x68]
    5737:	57                   	push   edi
    5738:	50                   	push   eax
    5739:	e8 99 fe ff ff       	call   0x55d7
    573e:	8b 7d 70             	mov    edi,DWORD PTR [ebp+0x70]
    5741:	59                   	pop    ecx
    5742:	85 ff                	test   edi,edi
    5744:	74 25                	je     0x576b
    5746:	53                   	push   ebx
    5747:	8b 5d 78             	mov    ebx,DWORD PTR [ebp+0x78]
    574a:	56                   	push   esi
    574b:	8b 75 74             	mov    esi,DWORD PTR [ebp+0x74]
    574e:	2b de                	sub    ebx,esi
    5750:	ff 34 33             	push   DWORD PTR [ebx+esi*1]
    5753:	8d 45 98             	lea    eax,[ebp-0x68]
    5756:	ff 36                	push   DWORD PTR [esi]
    5758:	50                   	push   eax
    5759:	e8 02 ff ff ff       	call   0x5660
    575e:	83 c4 0c             	add    esp,0xc
    5761:	8d 76 04             	lea    esi,[esi+0x4]
    5764:	83 ef 01             	sub    edi,0x1
    5767:	75 e7                	jne    0x5750
    5769:	5e                   	pop    esi
    576a:	5b                   	pop    ebx
    576b:	ff 75 7c             	push   DWORD PTR [ebp+0x7c]
    576e:	8d 45 98             	lea    eax,[ebp-0x68]
    5771:	50                   	push   eax
    5772:	e8 43 fd ff ff       	call   0x54ba
    5777:	59                   	pop    ecx
    5778:	59                   	pop    ecx
    5779:	5f                   	pop    edi
    577a:	8d 65 68             	lea    esp,[ebp+0x68]
    577d:	5d                   	pop    ebp
    577e:	c3                   	ret
    577f:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    5783:	85 d2                	test   edx,edx
    5785:	74 23                	je     0x57aa
    5787:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    578b:	83 f8 1c             	cmp    eax,0x1c
    578e:	72 1a                	jb     0x57aa
    5790:	83 c0 ec             	add    eax,0xffffffec
    5793:	8d 4a 14             	lea    ecx,[edx+0x14]
    5796:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    5799:	83 c0 f8             	add    eax,0xfffffff8
    579c:	03 c1                	add    eax,ecx
    579e:	89 0a                	mov    DWORD PTR [edx],ecx
    57a0:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
    57a4:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
    57a7:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    57aa:	c3                   	ret
    57ab:	56                   	push   esi
    57ac:	e8 32 b6 ff ff       	call   0xde3
    57b1:	8b f0                	mov    esi,eax
    57b3:	85 f6                	test   esi,esi
    57b5:	74 31                	je     0x57e8
    57b7:	e8 f0 b3 ff ff       	call   0xbac
    57bc:	6a 00                	push   0x0
    57be:	ff 76 04             	push   DWORD PTR [esi+0x4]
    57c1:	ff 36                	push   DWORD PTR [esi]
    57c3:	e8 83 b3 ff ff       	call   0xb4b
    57c8:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    57cb:	83 c4 0c             	add    esp,0xc
    57ce:	8b 06                	mov    eax,DWORD PTR [esi]
    57d0:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    57d3:	89 01                	mov    DWORD PTR [ecx],eax
    57d5:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    57d8:	c6 40 04 00          	mov    BYTE PTR [eax+0x4],0x0
    57dc:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    57df:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    57e3:	8b 06                	mov    eax,DWORD PTR [esi]
    57e5:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    57e8:	5e                   	pop    esi
    57e9:	c3                   	ret
    57ea:	56                   	push   esi
    57eb:	57                   	push   edi
    57ec:	33 f6                	xor    esi,esi
    57ee:	e8 f0 b5 ff ff       	call   0xde3
    57f3:	8b f8                	mov    edi,eax
    57f5:	85 ff                	test   edi,edi
    57f7:	74 49                	je     0x5842
    57f9:	39 77 08             	cmp    DWORD PTR [edi+0x8],esi
    57fc:	75 05                	jne    0x5803
    57fe:	e8 a8 ff ff ff       	call   0x57ab
    5803:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    5806:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
    5809:	3b ca                	cmp    ecx,edx
    580b:	77 35                	ja     0x5842
    580d:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    5811:	8b c1                	mov    eax,ecx
    5813:	80 78 05 01          	cmp    BYTE PTR [eax+0x5],0x1
    5817:	75 04                	jne    0x581d
    5819:	39 38                	cmp    DWORD PTR [eax],edi
    581b:	74 0a                	je     0x5827
    581d:	46                   	inc    esi
    581e:	8d 04 f1             	lea    eax,[ecx+esi*8]
    5821:	3b c2                	cmp    eax,edx
    5823:	76 ee                	jbe    0x5813
    5825:	eb 1b                	jmp    0x5842
    5827:	0f b6 44 f1 04       	movzx  eax,BYTE PTR [ecx+esi*8+0x4]
    582c:	6a 00                	push   0x0
    582e:	c1 e0 07             	shl    eax,0x7
    5831:	50                   	push   eax
    5832:	ff 34 f1             	push   DWORD PTR [ecx+esi*8]
    5835:	c6 44 f1 05 00       	mov    BYTE PTR [ecx+esi*8+0x5],0x0
    583a:	e8 0c b3 ff ff       	call   0xb4b
    583f:	83 c4 0c             	add    esp,0xc
    5842:	5f                   	pop    edi
    5843:	5e                   	pop    esi
    5844:	c3                   	ret
    5845:	56                   	push   esi
    5846:	e8 98 b5 ff ff       	call   0xde3
    584b:	8b f0                	mov    esi,eax
    584d:	85 f6                	test   esi,esi
    584f:	75 02                	jne    0x5853
    5851:	5e                   	pop    esi
    5852:	c3                   	ret
    5853:	57                   	push   edi
    5854:	33 ff                	xor    edi,edi
    5856:	39 7e 08             	cmp    DWORD PTR [esi+0x8],edi
    5859:	75 05                	jne    0x5860
    585b:	e8 4b ff ff ff       	call   0x57ab
    5860:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    5864:	a8 7f                	test   al,0x7f
    5866:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    5869:	53                   	push   ebx
    586a:	6a 00                	push   0x0
    586c:	5b                   	pop    ebx
    586d:	0f 95 c3             	setne  bl
    5870:	c1 e8 07             	shr    eax,0x7
    5873:	03 d8                	add    ebx,eax
    5875:	81 fb ff 00 00 00    	cmp    ebx,0xff
    587b:	77 5b                	ja     0x58d8
    587d:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    5880:	77 56                	ja     0x58d8
    5882:	8b c1                	mov    eax,ecx
    5884:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    5888:	75 05                	jne    0x588f
    588a:	38 58 04             	cmp    BYTE PTR [eax+0x4],bl
    588d:	73 3f                	jae    0x58ce
    588f:	47                   	inc    edi
    5890:	8d 04 f9             	lea    eax,[ecx+edi*8]
    5893:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    5896:	76 ec                	jbe    0x5884
    5898:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    589b:	77 3b                	ja     0x58d8
    589d:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    58a1:	8b d3                	mov    edx,ebx
    58a3:	c1 e0 07             	shl    eax,0x7
    58a6:	03 01                	add    eax,DWORD PTR [ecx]
    58a8:	c1 e2 07             	shl    edx,0x7
    58ab:	03 d0                	add    edx,eax
    58ad:	3b 01                	cmp    eax,DWORD PTR [ecx]
    58af:	74 03                	je     0x58b4
    58b1:	83 e9 08             	sub    ecx,0x8
    58b4:	39 56 10             	cmp    DWORD PTR [esi+0x10],edx
    58b7:	73 03                	jae    0x58bc
    58b9:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    58bc:	3b d1                	cmp    edx,ecx
    58be:	73 18                	jae    0x58d8
    58c0:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    58c3:	89 01                	mov    DWORD PTR [ecx],eax
    58c5:	88 59 04             	mov    BYTE PTR [ecx+0x4],bl
    58c8:	c6 41 05 01          	mov    BYTE PTR [ecx+0x5],0x1
    58cc:	eb 0c                	jmp    0x58da
    58ce:	8b 04 f9             	mov    eax,DWORD PTR [ecx+edi*8]
    58d1:	c6 44 f9 05 01       	mov    BYTE PTR [ecx+edi*8+0x5],0x1
    58d6:	eb 02                	jmp    0x58da
    58d8:	33 c0                	xor    eax,eax
    58da:	5b                   	pop    ebx
    58db:	5f                   	pop    edi
    58dc:	5e                   	pop    esi
    58dd:	c3                   	ret
    58de:	55                   	push   ebp
    58df:	8b ec                	mov    ebp,esp
    58e1:	56                   	push   esi
    58e2:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    58e5:	85 f6                	test   esi,esi
    58e7:	75 0b                	jne    0x58f4
    58e9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    58ec:	e8 54 ff ff ff       	call   0x5845
    58f1:	59                   	pop    ecx
    58f2:	eb 11                	jmp    0x5905
    58f4:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    58f8:	53                   	push   ebx
    58f9:	75 0d                	jne    0x5908
    58fb:	56                   	push   esi
    58fc:	e8 e9 fe ff ff       	call   0x57ea
    5901:	59                   	pop    ecx
    5902:	33 c0                	xor    eax,eax
    5904:	5b                   	pop    ebx
    5905:	5e                   	pop    esi
    5906:	5d                   	pop    ebp
    5907:	c3                   	ret
    5908:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    590b:	e8 35 ff ff ff       	call   0x5845
    5910:	8b d8                	mov    ebx,eax
    5912:	59                   	pop    ecx
    5913:	85 db                	test   ebx,ebx
    5915:	74 eb                	je     0x5902
    5917:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    591a:	56                   	push   esi
    591b:	53                   	push   ebx
    591c:	e8 00 b0 ff ff       	call   0x921
    5921:	56                   	push   esi
    5922:	e8 c3 fe ff ff       	call   0x57ea
    5927:	83 c4 10             	add    esp,0x10
    592a:	8b c3                	mov    eax,ebx
    592c:	eb d6                	jmp    0x5904
    592e:	e9 12 ff ff ff       	jmp    0x5845
    5933:	56                   	push   esi
    5934:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    5938:	57                   	push   edi
    5939:	8d 7e 24             	lea    edi,[esi+0x24]
    593c:	57                   	push   edi
    593d:	e8 4c 11 00 00       	call   0x6a8e
    5942:	59                   	pop    ecx
    5943:	85 c0                	test   eax,eax
    5945:	74 33                	je     0x597a
    5947:	83 7e 74 07          	cmp    DWORD PTR [esi+0x74],0x7
    594b:	75 2d                	jne    0x597a
    594d:	83 7e 38 01          	cmp    DWORD PTR [esi+0x38],0x1
    5951:	75 27                	jne    0x597a
    5953:	ff b6 a8 02 00 00    	push   DWORD PTR [esi+0x2a8]
    5959:	ff b6 a4 02 00 00    	push   DWORD PTR [esi+0x2a4]
    595f:	ff b6 84 02 00 00    	push   DWORD PTR [esi+0x284]
    5965:	ff b6 80 02 00 00    	push   DWORD PTR [esi+0x280]
    596b:	57                   	push   edi
    596c:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    5970:	e8 4a 01 00 00       	call   0x5abf
    5975:	83 c4 18             	add    esp,0x18
    5978:	eb 03                	jmp    0x597d
    597a:	83 c8 ff             	or     eax,0xffffffff
    597d:	5f                   	pop    edi
    597e:	5e                   	pop    esi
    597f:	c3                   	ret
    5980:	83 ec 14             	sub    esp,0x14
    5983:	53                   	push   ebx
    5984:	56                   	push   esi
    5985:	57                   	push   edi
    5986:	bf b0 02 00 00       	mov    edi,0x2b0
    598b:	57                   	push   edi
    598c:	e8 9d ff ff ff       	call   0x592e
    5991:	6a 00                	push   0x0
    5993:	8b f0                	mov    esi,eax
    5995:	57                   	push   edi
    5996:	56                   	push   esi
    5997:	e8 af b1 ff ff       	call   0xb4b
    599c:	83 c4 10             	add    esp,0x10
    599f:	85 f6                	test   esi,esi
    59a1:	75 07                	jne    0x59aa
    59a3:	33 c0                	xor    eax,eax
    59a5:	e9 0e 01 00 00       	jmp    0x5ab8
    59aa:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    59ae:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    59b2:	55                   	push   ebp
    59b3:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    59b7:	51                   	push   ecx
    59b8:	50                   	push   eax
    59b9:	55                   	push   ebp
    59ba:	89 ae 9c 02 00 00    	mov    DWORD PTR [esi+0x29c],ebp
    59c0:	8d 3c 28             	lea    edi,[eax+ebp*1]
    59c3:	e8 05 46 00 00       	call   0x9fcd
    59c8:	83 c4 0c             	add    esp,0xc
    59cb:	85 c0                	test   eax,eax
    59cd:	0f 88 e2 00 00 00    	js     0x5ab5
    59d3:	80 7c 24 19 00       	cmp    BYTE PTR [esp+0x19],0x0
    59d8:	0f 85 d7 00 00 00    	jne    0x5ab5
    59de:	83 7c 24 1c 10       	cmp    DWORD PTR [esp+0x1c],0x10
    59e3:	0f 85 cc 00 00 00    	jne    0x5ab5
    59e9:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    59ed:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    59f1:	2b c5                	sub    eax,ebp
    59f3:	03 c3                	add    eax,ebx
    59f5:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    59f9:	89 86 a0 02 00 00    	mov    DWORD PTR [esi+0x2a0],eax
    59ff:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5a03:	03 c3                	add    eax,ebx
    5a05:	3b c7                	cmp    eax,edi
    5a07:	0f 87 a8 00 00 00    	ja     0x5ab5
    5a0d:	0f 42 f8             	cmovb  edi,eax
    5a10:	8b 86 9c 02 00 00    	mov    eax,DWORD PTR [esi+0x29c]
    5a16:	2b c5                	sub    eax,ebp
    5a18:	03 c3                	add    eax,ebx
    5a1a:	89 86 a4 02 00 00    	mov    DWORD PTR [esi+0x2a4],eax
    5a20:	8d 44 24 10          	lea    eax,[esp+0x10]
    5a24:	50                   	push   eax
    5a25:	8b c7                	mov    eax,edi
    5a27:	56                   	push   esi
    5a28:	2b c3                	sub    eax,ebx
    5a2a:	50                   	push   eax
    5a2b:	53                   	push   ebx
    5a2c:	e8 5a 0b 00 00       	call   0x658b
    5a31:	83 c4 10             	add    esp,0x10
    5a34:	85 c0                	test   eax,eax
    5a36:	75 7d                	jne    0x5ab5
    5a38:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5a3c:	2b c3                	sub    eax,ebx
    5a3e:	89 86 a8 02 00 00    	mov    DWORD PTR [esi+0x2a8],eax
    5a44:	8d 44 24 10          	lea    eax,[esp+0x10]
    5a48:	50                   	push   eax
    5a49:	8d 86 2c 02 00 00    	lea    eax,[esi+0x22c]
    5a4f:	50                   	push   eax
    5a50:	8b c7                	mov    eax,edi
    5a52:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    5a56:	50                   	push   eax
    5a57:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    5a5b:	e8 43 04 00 00       	call   0x5ea3
    5a60:	83 c4 10             	add    esp,0x10
    5a63:	85 c0                	test   eax,eax
    5a65:	75 4e                	jne    0x5ab5
    5a67:	2b 7c 24 10          	sub    edi,DWORD PTR [esp+0x10]
    5a6b:	8d 44 24 14          	lea    eax,[esp+0x14]
    5a6f:	50                   	push   eax
    5a70:	57                   	push   edi
    5a71:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    5a75:	e8 53 45 00 00       	call   0x9fcd
    5a7a:	83 c4 0c             	add    esp,0xc
    5a7d:	85 c0                	test   eax,eax
    5a7f:	78 34                	js     0x5ab5
    5a81:	80 7c 24 19 00       	cmp    BYTE PTR [esp+0x19],0x0
    5a86:	75 2d                	jne    0x5ab5
    5a88:	83 7c 24 1c 03       	cmp    DWORD PTR [esp+0x1c],0x3
    5a8d:	75 26                	jne    0x5ab5
    5a8f:	83 7c 24 20 01       	cmp    DWORD PTR [esp+0x20],0x1
    5a94:	72 1f                	jb     0x5ab5
    5a96:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5a9a:	80 38 00             	cmp    BYTE PTR [eax],0x0
    5a9d:	75 16                	jne    0x5ab5
    5a9f:	40                   	inc    eax
    5aa0:	89 86 80 02 00 00    	mov    DWORD PTR [esi+0x280],eax
    5aa6:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5aaa:	48                   	dec    eax
    5aab:	89 86 84 02 00 00    	mov    DWORD PTR [esi+0x284],eax
    5ab1:	8b c6                	mov    eax,esi
    5ab3:	eb 02                	jmp    0x5ab7
    5ab5:	33 c0                	xor    eax,eax
    5ab7:	5d                   	pop    ebp
    5ab8:	5f                   	pop    edi
    5ab9:	5e                   	pop    esi
    5aba:	5b                   	pop    ebx
    5abb:	83 c4 14             	add    esp,0x14
    5abe:	c3                   	ret
    5abf:	81 ec b4 00 00 00    	sub    esp,0xb4
    5ac5:	53                   	push   ebx
    5ac6:	55                   	push   ebp
    5ac7:	56                   	push   esi
    5ac8:	57                   	push   edi
    5ac9:	8b bc 24 cc 00 00 00 	mov    edi,DWORD PTR [esp+0xcc]
    5ad0:	57                   	push   edi
    5ad1:	e8 b8 0f 00 00       	call   0x6a8e
    5ad6:	59                   	pop    ecx
    5ad7:	85 c0                	test   eax,eax
    5ad9:	0f 84 f7 02 00 00    	je     0x5dd6
    5adf:	83 7f 50 07          	cmp    DWORD PTR [edi+0x50],0x7
    5ae3:	0f 85 ed 02 00 00    	jne    0x5dd6
    5ae9:	83 7f 14 01          	cmp    DWORD PTR [edi+0x14],0x1
    5aed:	0f 85 e3 02 00 00    	jne    0x5dd6
    5af3:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
    5afa:	ff b0 28 02 00 00    	push   DWORD PTR [eax+0x228]
    5b00:	ff b0 24 02 00 00    	push   DWORD PTR [eax+0x224]
    5b06:	e8 84 b4 ff ff       	call   0xf8f
    5b0b:	8b d8                	mov    ebx,eax
    5b0d:	59                   	pop    ecx
    5b0e:	59                   	pop    ecx
    5b0f:	85 db                	test   ebx,ebx
    5b11:	0f 84 bf 02 00 00    	je     0x5dd6
    5b17:	8b ac 24 d4 00 00 00 	mov    ebp,DWORD PTR [esp+0xd4]
    5b1e:	55                   	push   ebp
    5b1f:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    5b23:	e8 1d fd ff ff       	call   0x5845
    5b28:	8b f0                	mov    esi,eax
    5b2a:	59                   	pop    ecx
    5b2b:	85 f6                	test   esi,esi
    5b2d:	75 0b                	jne    0x5b3a
    5b2f:	53                   	push   ebx
    5b30:	e8 55 b4 ff ff       	call   0xf8a
    5b35:	e9 9b 02 00 00       	jmp    0x5dd5
    5b3a:	8d 44 24 28          	lea    eax,[esp+0x28]
    5b3e:	50                   	push   eax
    5b3f:	56                   	push   esi
    5b40:	55                   	push   ebp
    5b41:	ff b4 24 dc 00 00 00 	push   DWORD PTR [esp+0xdc]
    5b48:	53                   	push   ebx
    5b49:	e8 58 b3 ff ff       	call   0xea6
    5b4e:	83 c4 14             	add    esp,0x14
    5b51:	53                   	push   ebx
    5b52:	85 c0                	test   eax,eax
    5b54:	79 11                	jns    0x5b67
    5b56:	e8 2f b4 ff ff       	call   0xf8a
    5b5b:	56                   	push   esi
    5b5c:	e8 89 fc ff ff       	call   0x57ea
    5b61:	59                   	pop    ecx
    5b62:	e9 6e 02 00 00       	jmp    0x5dd5
    5b67:	e8 1e b4 ff ff       	call   0xf8a
    5b6c:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    5b70:	50                   	push   eax
    5b71:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    5b75:	56                   	push   esi
    5b76:	e8 52 44 00 00       	call   0x9fcd
    5b7b:	83 c4 10             	add    esp,0x10
    5b7e:	85 c0                	test   eax,eax
    5b80:	0f 88 49 02 00 00    	js     0x5dcf
    5b86:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    5b8b:	0f 85 3e 02 00 00    	jne    0x5dcf
    5b91:	83 7c 24 20 10       	cmp    DWORD PTR [esp+0x20],0x10
    5b96:	0f 85 33 02 00 00    	jne    0x5dcf
    5b9c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5ba0:	8d 44 24 18          	lea    eax,[esp+0x18]
    5ba4:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    5ba8:	50                   	push   eax
    5ba9:	03 e9                	add    ebp,ecx
    5bab:	8b c5                	mov    eax,ebp
    5bad:	2b c1                	sub    eax,ecx
    5baf:	50                   	push   eax
    5bb0:	51                   	push   ecx
    5bb1:	e8 17 44 00 00       	call   0x9fcd
    5bb6:	83 c4 0c             	add    esp,0xc
    5bb9:	85 c0                	test   eax,eax
    5bbb:	0f 88 0e 02 00 00    	js     0x5dcf
    5bc1:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    5bc6:	0f 85 03 02 00 00    	jne    0x5dcf
    5bcc:	83 7c 24 20 10       	cmp    DWORD PTR [esp+0x20],0x10
    5bd1:	0f 85 f8 01 00 00    	jne    0x5dcf
    5bd7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5bdb:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    5bdf:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5be3:	52                   	push   edx
    5be4:	8d 54 24 34          	lea    edx,[esp+0x34]
    5be8:	52                   	push   edx
    5be9:	50                   	push   eax
    5bea:	51                   	push   ecx
    5beb:	8d 1c 08             	lea    ebx,[eax+ecx*1]
    5bee:	e8 bf 44 00 00       	call   0xa0b2
    5bf3:	83 c4 10             	add    esp,0x10
    5bf6:	85 c0                	test   eax,eax
    5bf8:	0f 85 d1 01 00 00    	jne    0x5dcf
    5bfe:	3b 5c 24 2c          	cmp    ebx,DWORD PTR [esp+0x2c]
    5c02:	76 46                	jbe    0x5c4a
    5c04:	8d 44 24 18          	lea    eax,[esp+0x18]
    5c08:	50                   	push   eax
    5c09:	8b c3                	mov    eax,ebx
    5c0b:	2b 44 24 30          	sub    eax,DWORD PTR [esp+0x30]
    5c0f:	50                   	push   eax
    5c10:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5c14:	e8 b4 43 00 00       	call   0x9fcd
    5c19:	83 c4 0c             	add    esp,0xc
    5c1c:	85 c0                	test   eax,eax
    5c1e:	0f 88 ab 01 00 00    	js     0x5dcf
    5c24:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    5c29:	0f 85 a0 01 00 00    	jne    0x5dcf
    5c2f:	83 7c 24 20 05       	cmp    DWORD PTR [esp+0x20],0x5
    5c34:	0f 85 95 01 00 00    	jne    0x5dcf
    5c3a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5c3e:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    5c42:	3b c3                	cmp    eax,ebx
    5c44:	0f 85 85 01 00 00    	jne    0x5dcf
    5c4a:	8d 44 24 30          	lea    eax,[esp+0x30]
    5c4e:	50                   	push   eax
    5c4f:	e8 8a 0e 00 00       	call   0x6ade
    5c54:	59                   	pop    ecx
    5c55:	85 c0                	test   eax,eax
    5c57:	74 1c                	je     0x5c75
    5c59:	83 7f 18 05          	cmp    DWORD PTR [edi+0x18],0x5
    5c5d:	0f 85 6c 01 00 00    	jne    0x5dcf
    5c63:	c7 44 24 10 14 00 00 	mov    DWORD PTR [esp+0x10],0x14
    5c6a:	00 
    5c6b:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
    5c70:	e9 b0 00 00 00       	jmp    0x5d25
    5c75:	8d 44 24 30          	lea    eax,[esp+0x30]
    5c79:	50                   	push   eax
    5c7a:	e8 93 0e 00 00       	call   0x6b12
    5c7f:	59                   	pop    ecx
    5c80:	85 c0                	test   eax,eax
    5c82:	74 1c                	je     0x5ca0
    5c84:	83 7f 18 0b          	cmp    DWORD PTR [edi+0x18],0xb
    5c88:	0f 85 41 01 00 00    	jne    0x5dcf
    5c8e:	c7 44 24 10 20 00 00 	mov    DWORD PTR [esp+0x10],0x20
    5c95:	00 
    5c96:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
    5c9b:	e9 85 00 00 00       	jmp    0x5d25
    5ca0:	8d 44 24 30          	lea    eax,[esp+0x30]
    5ca4:	50                   	push   eax
    5ca5:	e8 c5 0e 00 00       	call   0x6b6f
    5caa:	59                   	pop    ecx
    5cab:	85 c0                	test   eax,eax
    5cad:	74 19                	je     0x5cc8
    5caf:	83 7f 18 0c          	cmp    DWORD PTR [edi+0x18],0xc
    5cb3:	0f 85 16 01 00 00    	jne    0x5dcf
    5cb9:	c7 44 24 10 30 00 00 	mov    DWORD PTR [esp+0x10],0x30
    5cc0:	00 
    5cc1:	c6 44 24 14 02       	mov    BYTE PTR [esp+0x14],0x2
    5cc6:	eb 5d                	jmp    0x5d25
    5cc8:	8d 44 24 30          	lea    eax,[esp+0x30]
    5ccc:	50                   	push   eax
    5ccd:	e8 b9 0e 00 00       	call   0x6b8b
    5cd2:	59                   	pop    ecx
    5cd3:	85 c0                	test   eax,eax
    5cd5:	74 19                	je     0x5cf0
    5cd7:	83 7f 18 0d          	cmp    DWORD PTR [edi+0x18],0xd
    5cdb:	0f 85 ee 00 00 00    	jne    0x5dcf
    5ce1:	c7 44 24 10 40 00 00 	mov    DWORD PTR [esp+0x10],0x40
    5ce8:	00 
    5ce9:	c6 44 24 14 03       	mov    BYTE PTR [esp+0x14],0x3
    5cee:	eb 35                	jmp    0x5d25
    5cf0:	8d 44 24 30          	lea    eax,[esp+0x30]
    5cf4:	50                   	push   eax
    5cf5:	e8 ea 00 00 00       	call   0x5de4
    5cfa:	59                   	pop    ecx
    5cfb:	85 c0                	test   eax,eax
    5cfd:	0f 84 cc 00 00 00    	je     0x5dcf
    5d03:	83 7c 24 44 05       	cmp    DWORD PTR [esp+0x44],0x5
    5d08:	0f 85 c1 00 00 00    	jne    0x5dcf
    5d0e:	83 7f 18 04          	cmp    DWORD PTR [edi+0x18],0x4
    5d12:	0f 85 b7 00 00 00    	jne    0x5dcf
    5d18:	c7 44 24 10 10 00 00 	mov    DWORD PTR [esp+0x10],0x10
    5d1f:	00 
    5d20:	c6 44 24 14 04       	mov    BYTE PTR [esp+0x14],0x4
    5d25:	8d 44 24 18          	lea    eax,[esp+0x18]
    5d29:	2b eb                	sub    ebp,ebx
    5d2b:	50                   	push   eax
    5d2c:	55                   	push   ebp
    5d2d:	53                   	push   ebx
    5d2e:	e8 9a 42 00 00       	call   0x9fcd
    5d33:	83 c4 0c             	add    esp,0xc
    5d36:	85 c0                	test   eax,eax
    5d38:	0f 88 91 00 00 00    	js     0x5dcf
    5d3e:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    5d43:	0f 85 86 00 00 00    	jne    0x5dcf
    5d49:	83 7c 24 20 04       	cmp    DWORD PTR [esp+0x20],0x4
    5d4e:	75 7f                	jne    0x5dcf
    5d50:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5d54:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5d58:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    5d5c:	03 c6                	add    eax,esi
    5d5e:	3b c8                	cmp    ecx,eax
    5d60:	72 6d                	jb     0x5dcf
    5d62:	8d 44 24 10          	lea    eax,[esp+0x10]
    5d66:	50                   	push   eax
    5d67:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
    5d6e:	50                   	push   eax
    5d6f:	8d 84 24 e4 00 00 00 	lea    eax,[esp+0xe4]
    5d76:	50                   	push   eax
    5d77:	8d 84 24 e4 00 00 00 	lea    eax,[esp+0xe4]
    5d7e:	50                   	push   eax
    5d7f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    5d83:	e8 c3 d0 ff ff       	call   0x2e4b
    5d88:	83 c4 14             	add    esp,0x14
    5d8b:	85 c0                	test   eax,eax
    5d8d:	75 47                	jne    0x5dd6
    5d8f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5d93:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
    5d97:	75 36                	jne    0x5dcf
    5d99:	50                   	push   eax
    5d9a:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
    5da1:	50                   	push   eax
    5da2:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    5da6:	e8 b4 ad ff ff       	call   0xb5f
    5dab:	83 c4 0c             	add    esp,0xc
    5dae:	85 c0                	test   eax,eax
    5db0:	75 1d                	jne    0x5dcf
    5db2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5db6:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5dba:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    5dbe:	03 c6                	add    eax,esi
    5dc0:	56                   	push   esi
    5dc1:	3b c8                	cmp    ecx,eax
    5dc3:	72 0b                	jb     0x5dd0
    5dc5:	e8 20 fa ff ff       	call   0x57ea
    5dca:	59                   	pop    ecx
    5dcb:	33 c0                	xor    eax,eax
    5dcd:	eb 0a                	jmp    0x5dd9
    5dcf:	56                   	push   esi
    5dd0:	e8 15 fa ff ff       	call   0x57ea
    5dd5:	59                   	pop    ecx
    5dd6:	83 c8 ff             	or     eax,0xffffffff
    5dd9:	5f                   	pop    edi
    5dda:	5e                   	pop    esi
    5ddb:	5d                   	pop    ebp
    5ddc:	5b                   	pop    ebx
    5ddd:	81 c4 b4 00 00 00    	add    esp,0xb4
    5de3:	c3                   	ret
    5de4:	56                   	push   esi
    5de5:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    5de9:	83 7e 50 05          	cmp    DWORD PTR [esi+0x50],0x5
    5ded:	72 16                	jb     0x5e05
    5def:	56                   	push   esi
    5df0:	e8 bb 0c 00 00       	call   0x6ab0
    5df5:	59                   	pop    ecx
    5df6:	85 c0                	test   eax,eax
    5df8:	74 0b                	je     0x5e05
    5dfa:	83 7e 10 02          	cmp    DWORD PTR [esi+0x10],0x2
    5dfe:	75 05                	jne    0x5e05
    5e00:	33 c0                	xor    eax,eax
    5e02:	40                   	inc    eax
    5e03:	5e                   	pop    esi
    5e04:	c3                   	ret
    5e05:	33 c0                	xor    eax,eax
    5e07:	5e                   	pop    esi
    5e08:	c3                   	ret
    5e09:	56                   	push   esi
    5e0a:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    5e0e:	85 f6                	test   esi,esi
    5e10:	75 0f                	jne    0x5e21
    5e12:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
    5e16:	74 05                	je     0x5e1d
    5e18:	83 c8 ff             	or     eax,0xffffffff
    5e1b:	5e                   	pop    esi
    5e1c:	c3                   	ret
    5e1d:	33 c0                	xor    eax,eax
    5e1f:	5e                   	pop    esi
    5e20:	c3                   	ret
    5e21:	57                   	push   edi
    5e22:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    5e26:	85 ff                	test   edi,edi
    5e28:	74 17                	je     0x5e41
    5e2a:	8b 86 a0 00 00 00    	mov    eax,DWORD PTR [esi+0xa0]
    5e30:	8b 8f a0 00 00 00    	mov    ecx,DWORD PTR [edi+0xa0]
    5e36:	3b c1                	cmp    eax,ecx
    5e38:	73 05                	jae    0x5e3f
    5e3a:	83 c8 ff             	or     eax,0xffffffff
    5e3d:	eb 5c                	jmp    0x5e9b
    5e3f:	76 05                	jbe    0x5e46
    5e41:	33 c0                	xor    eax,eax
    5e43:	40                   	inc    eax
    5e44:	eb 55                	jmp    0x5e9b
    5e46:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
    5e4b:	53                   	push   ebx
    5e4c:	55                   	push   ebp
    5e4d:	85 c0                	test   eax,eax
    5e4f:	74 35                	je     0x5e86
    5e51:	8b ef                	mov    ebp,edi
    5e53:	8b de                	mov    ebx,esi
    5e55:	2b ee                	sub    ebp,esi
    5e57:	8b 04 2b             	mov    eax,DWORD PTR [ebx+ebp*1]
    5e5a:	39 03                	cmp    DWORD PTR [ebx],eax
    5e5c:	7c 40                	jl     0x5e9e
    5e5e:	7f 3e                	jg     0x5e9e
    5e60:	ff 74 2b 04          	push   DWORD PTR [ebx+ebp*1+0x4]
    5e64:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    5e67:	e8 3b 0d 00 00       	call   0x6ba7
    5e6c:	59                   	pop    ecx
    5e6d:	59                   	pop    ecx
    5e6e:	85 c0                	test   eax,eax
    5e70:	75 27                	jne    0x5e99
    5e72:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    5e76:	83 c3 08             	add    ebx,0x8
    5e79:	41                   	inc    ecx
    5e7a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    5e7e:	3b 8e a0 00 00 00    	cmp    ecx,DWORD PTR [esi+0xa0]
    5e84:	72 d1                	jb     0x5e57
    5e86:	ff b7 a4 00 00 00    	push   DWORD PTR [edi+0xa4]
    5e8c:	ff b6 a4 00 00 00    	push   DWORD PTR [esi+0xa4]
    5e92:	e8 10 0d 00 00       	call   0x6ba7
    5e97:	59                   	pop    ecx
    5e98:	59                   	pop    ecx
    5e99:	5d                   	pop    ebp
    5e9a:	5b                   	pop    ebx
    5e9b:	5f                   	pop    edi
    5e9c:	5e                   	pop    esi
    5e9d:	c3                   	ret
    5e9e:	83 c8 ff             	or     eax,0xffffffff
    5ea1:	eb f6                	jmp    0x5e99
    5ea3:	55                   	push   ebp
    5ea4:	8b ec                	mov    ebp,esp
    5ea6:	83 ec 14             	sub    esp,0x14
    5ea9:	8d 45 ec             	lea    eax,[ebp-0x14]
    5eac:	56                   	push   esi
    5ead:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    5eb0:	57                   	push   edi
    5eb1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    5eb4:	50                   	push   eax
    5eb5:	56                   	push   esi
    5eb6:	57                   	push   edi
    5eb7:	e8 11 41 00 00       	call   0x9fcd
    5ebc:	83 c4 0c             	add    esp,0xc
    5ebf:	85 c0                	test   eax,eax
    5ec1:	78 3c                	js     0x5eff
    5ec3:	80 7d f1 00          	cmp    BYTE PTR [ebp-0xf],0x0
    5ec7:	75 36                	jne    0x5eff
    5ec9:	83 7d f4 10          	cmp    DWORD PTR [ebp-0xc],0x10
    5ecd:	75 30                	jne    0x5eff
    5ecf:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    5ed2:	8d 04 37             	lea    eax,[edi+esi*1]
    5ed5:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    5ed8:	03 ca                	add    ecx,edx
    5eda:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    5edd:	3b c8                	cmp    ecx,eax
    5edf:	77 1e                	ja     0x5eff
    5ee1:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5ee4:	89 08                	mov    DWORD PTR [eax],ecx
    5ee6:	8d 45 fc             	lea    eax,[ebp-0x4]
    5ee9:	50                   	push   eax
    5eea:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    5eed:	2b ca                	sub    ecx,edx
    5eef:	51                   	push   ecx
    5ef0:	52                   	push   edx
    5ef1:	e8 bc 41 00 00       	call   0xa0b2
    5ef6:	83 c4 10             	add    esp,0x10
    5ef9:	f7 d8                	neg    eax
    5efb:	1b c0                	sbb    eax,eax
    5efd:	eb 03                	jmp    0x5f02
    5eff:	83 c8 ff             	or     eax,0xffffffff
    5f02:	5f                   	pop    edi
    5f03:	5e                   	pop    esi
    5f04:	8b e5                	mov    esp,ebp
    5f06:	5d                   	pop    ebp
    5f07:	c3                   	ret
    5f08:	55                   	push   ebp
    5f09:	8b ec                	mov    ebp,esp
    5f0b:	83 ec 10             	sub    esp,0x10
    5f0e:	8d 45 f0             	lea    eax,[ebp-0x10]
    5f11:	56                   	push   esi
    5f12:	57                   	push   edi
    5f13:	50                   	push   eax
    5f14:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    5f17:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    5f1a:	e8 ae 40 00 00       	call   0x9fcd
    5f1f:	83 c4 0c             	add    esp,0xc
    5f22:	85 c0                	test   eax,eax
    5f24:	0f 88 b5 00 00 00    	js     0x5fdf
    5f2a:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    5f2e:	0f 85 ab 00 00 00    	jne    0x5fdf
    5f34:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    5f38:	0f 85 a1 00 00 00    	jne    0x5fdf
    5f3e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5f41:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    5f44:	83 8e 88 02 00 00 01 	or     DWORD PTR [esi+0x288],0x1
    5f4b:	85 c9                	test   ecx,ecx
    5f4d:	75 07                	jne    0x5f56
    5f4f:	33 c0                	xor    eax,eax
    5f51:	e9 8c 00 00 00       	jmp    0x5fe2
    5f56:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    5f59:	8d 55 f0             	lea    edx,[ebp-0x10]
    5f5c:	52                   	push   edx
    5f5d:	51                   	push   ecx
    5f5e:	50                   	push   eax
    5f5f:	8d 3c 08             	lea    edi,[eax+ecx*1]
    5f62:	e8 66 40 00 00       	call   0x9fcd
    5f67:	83 c4 0c             	add    esp,0xc
    5f6a:	85 c0                	test   eax,eax
    5f6c:	78 71                	js     0x5fdf
    5f6e:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    5f72:	75 6b                	jne    0x5fdf
    5f74:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    5f77:	83 f8 01             	cmp    eax,0x1
    5f7a:	75 32                	jne    0x5fae
    5f7c:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    5f7f:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
    5f82:	89 86 8c 02 00 00    	mov    DWORD PTR [esi+0x28c],eax
    5f88:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    5f8b:	03 c1                	add    eax,ecx
    5f8d:	3b c7                	cmp    eax,edi
    5f8f:	73 be                	jae    0x5f4f
    5f91:	8d 4d f0             	lea    ecx,[ebp-0x10]
    5f94:	2b f8                	sub    edi,eax
    5f96:	51                   	push   ecx
    5f97:	57                   	push   edi
    5f98:	50                   	push   eax
    5f99:	e8 2f 40 00 00       	call   0x9fcd
    5f9e:	83 c4 0c             	add    esp,0xc
    5fa1:	85 c0                	test   eax,eax
    5fa3:	78 3a                	js     0x5fdf
    5fa5:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    5fa9:	75 34                	jne    0x5fdf
    5fab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    5fae:	83 f8 02             	cmp    eax,0x2
    5fb1:	75 2c                	jne    0x5fdf
    5fb3:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    5fb6:	33 c9                	xor    ecx,ecx
    5fb8:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    5fbb:	85 d2                	test   edx,edx
    5fbd:	74 0e                	je     0x5fcd
    5fbf:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    5fc2:	c1 e1 08             	shl    ecx,0x8
    5fc5:	0b c8                	or     ecx,eax
    5fc7:	47                   	inc    edi
    5fc8:	83 ea 01             	sub    edx,0x1
    5fcb:	75 f2                	jne    0x5fbf
    5fcd:	83 8e 88 02 00 00 02 	or     DWORD PTR [esi+0x288],0x2
    5fd4:	89 8e 90 02 00 00    	mov    DWORD PTR [esi+0x290],ecx
    5fda:	e9 70 ff ff ff       	jmp    0x5f4f
    5fdf:	83 c8 ff             	or     eax,0xffffffff
    5fe2:	5f                   	pop    edi
    5fe3:	5e                   	pop    esi
    5fe4:	8b e5                	mov    esp,ebp
    5fe6:	5d                   	pop    ebp
    5fe7:	c3                   	ret
    5fe8:	55                   	push   ebp
    5fe9:	8b ec                	mov    ebp,esp
    5feb:	83 ec 10             	sub    esp,0x10
    5fee:	8d 45 f0             	lea    eax,[ebp-0x10]
    5ff1:	50                   	push   eax
    5ff2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    5ff5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    5ff8:	e8 d0 3f 00 00       	call   0x9fcd
    5ffd:	83 c4 0c             	add    esp,0xc
    6000:	85 c0                	test   eax,eax
    6002:	78 35                	js     0x6039
    6004:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    6008:	75 2f                	jne    0x6039
    600a:	83 7d f8 03          	cmp    DWORD PTR [ebp-0x8],0x3
    600e:	75 29                	jne    0x6039
    6010:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
    6014:	72 23                	jb     0x6039
    6016:	56                   	push   esi
    6017:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    601a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    601d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6020:	83 8e 88 02 00 00 04 	or     DWORD PTR [esi+0x288],0x4
    6027:	e8 32 3f 00 00       	call   0x9f5e
    602c:	59                   	pop    ecx
    602d:	59                   	pop    ecx
    602e:	89 86 94 02 00 00    	mov    DWORD PTR [esi+0x294],eax
    6034:	33 c0                	xor    eax,eax
    6036:	5e                   	pop    esi
    6037:	eb 03                	jmp    0x603c
    6039:	83 c8 ff             	or     eax,0xffffffff
    603c:	8b e5                	mov    esp,ebp
    603e:	5d                   	pop    ebp
    603f:	c3                   	ret
    6040:	55                   	push   ebp
    6041:	8b ec                	mov    ebp,esp
    6043:	83 ec 64             	sub    esp,0x64
    6046:	8d 45 f0             	lea    eax,[ebp-0x10]
    6049:	56                   	push   esi
    604a:	50                   	push   eax
    604b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    604e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6051:	e8 77 3f 00 00       	call   0x9fcd
    6056:	83 c4 0c             	add    esp,0xc
    6059:	85 c0                	test   eax,eax
    605b:	0f 88 ae 00 00 00    	js     0x610f
    6061:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    6065:	0f 85 a4 00 00 00    	jne    0x610f
    606b:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    606f:	0f 85 9a 00 00 00    	jne    0x610f
    6075:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    6078:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    607b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    607e:	03 f1                	add    esi,ecx
    6080:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
    6083:	89 30                	mov    DWORD PTR [eax],esi
    6085:	8d 45 0c             	lea    eax,[ebp+0xc]
    6088:	50                   	push   eax
    6089:	8d 45 9c             	lea    eax,[ebp-0x64]
    608c:	50                   	push   eax
    608d:	8b c6                	mov    eax,esi
    608f:	2b c1                	sub    eax,ecx
    6091:	50                   	push   eax
    6092:	51                   	push   ecx
    6093:	e8 1a 40 00 00       	call   0xa0b2
    6098:	83 c4 10             	add    esp,0x10
    609b:	85 c0                	test   eax,eax
    609d:	78 70                	js     0x610f
    609f:	8d 45 f0             	lea    eax,[ebp-0x10]
    60a2:	50                   	push   eax
    60a3:	8b c6                	mov    eax,esi
    60a5:	2b 45 0c             	sub    eax,DWORD PTR [ebp+0xc]
    60a8:	50                   	push   eax
    60a9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    60ac:	e8 1c 3f 00 00       	call   0x9fcd
    60b1:	83 c4 0c             	add    esp,0xc
    60b4:	85 c0                	test   eax,eax
    60b6:	78 57                	js     0x610f
    60b8:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    60bc:	75 51                	jne    0x610f
    60be:	83 7d f8 01          	cmp    DWORD PTR [ebp-0x8],0x1
    60c2:	75 25                	jne    0x60e9
    60c4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    60c7:	8d 4d f0             	lea    ecx,[ebp-0x10]
    60ca:	51                   	push   ecx
    60cb:	2b f0                	sub    esi,eax
    60cd:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    60d0:	56                   	push   esi
    60d1:	50                   	push   eax
    60d2:	e8 f6 3e 00 00       	call   0x9fcd
    60d7:	83 c4 0c             	add    esp,0xc
    60da:	85 c0                	test   eax,eax
    60dc:	78 31                	js     0x610f
    60de:	8a 45 f5             	mov    al,BYTE PTR [ebp-0xb]
    60e1:	84 c0                	test   al,al
    60e3:	74 04                	je     0x60e9
    60e5:	3c 03                	cmp    al,0x3
    60e7:	75 26                	jne    0x610f
    60e9:	83 7d f8 04          	cmp    DWORD PTR [ebp-0x8],0x4
    60ed:	75 20                	jne    0x610f
    60ef:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    60f2:	8d 45 9c             	lea    eax,[ebp-0x64]
    60f5:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    60f8:	50                   	push   eax
    60f9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    60fc:	e8 16 00 00 00       	call   0x6117
    6101:	33 c9                	xor    ecx,ecx
    6103:	83 c4 10             	add    esp,0x10
    6106:	85 c0                	test   eax,eax
    6108:	0f 48 c8             	cmovs  ecx,eax
    610b:	8b c1                	mov    eax,ecx
    610d:	eb 03                	jmp    0x6112
    610f:	83 c8 ff             	or     eax,0xffffffff
    6112:	5e                   	pop    esi
    6113:	8b e5                	mov    esp,ebp
    6115:	5d                   	pop    ebp
    6116:	c3                   	ret
    6117:	55                   	push   ebp
    6118:	8b ec                	mov    ebp,esp
    611a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    611d:	83 78 50 04          	cmp    DWORD PTR [eax+0x50],0x4
    6121:	72 40                	jb     0x6163
    6123:	83 38 02             	cmp    DWORD PTR [eax],0x2
    6126:	75 3b                	jne    0x6163
    6128:	83 78 04 05          	cmp    DWORD PTR [eax+0x4],0x5
    612c:	75 35                	jne    0x6163
    612e:	83 78 08 1d          	cmp    DWORD PTR [eax+0x8],0x1d
    6132:	75 2f                	jne    0x6163
    6134:	83 78 0c 0f          	cmp    DWORD PTR [eax+0xc],0xf
    6138:	74 19                	je     0x6153
    613a:	83 78 0c 13          	cmp    DWORD PTR [eax+0xc],0x13
    613e:	75 23                	jne    0x6163
    6140:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    6143:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6146:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6149:	e8 ba fd ff ff       	call   0x5f08
    614e:	83 c4 0c             	add    esp,0xc
    6151:	5d                   	pop    ebp
    6152:	c3                   	ret
    6153:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    6156:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6159:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    615c:	e8 87 fe ff ff       	call   0x5fe8
    6161:	eb eb                	jmp    0x614e
    6163:	33 c0                	xor    eax,eax
    6165:	40                   	inc    eax
    6166:	5d                   	pop    ebp
    6167:	c3                   	ret
    6168:	55                   	push   ebp
    6169:	8b ec                	mov    ebp,esp
    616b:	83 ec 10             	sub    esp,0x10
    616e:	8d 45 f0             	lea    eax,[ebp-0x10]
    6171:	56                   	push   esi
    6172:	50                   	push   eax
    6173:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6176:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6179:	e8 4f 3e 00 00       	call   0x9fcd
    617e:	83 c4 0c             	add    esp,0xc
    6181:	85 c0                	test   eax,eax
    6183:	78 3d                	js     0x61c2
    6185:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    6189:	75 37                	jne    0x61c2
    618b:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    618f:	75 31                	jne    0x61c2
    6191:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    6194:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    6197:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
    619a:	03 f1                	add    esi,ecx
    619c:	eb 1c                	jmp    0x61ba
    619e:	8d 45 0c             	lea    eax,[ebp+0xc]
    61a1:	50                   	push   eax
    61a2:	8b c6                	mov    eax,esi
    61a4:	2b c1                	sub    eax,ecx
    61a6:	50                   	push   eax
    61a7:	51                   	push   ecx
    61a8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    61ab:	e8 90 fe ff ff       	call   0x6040
    61b0:	83 c4 10             	add    esp,0x10
    61b3:	85 c0                	test   eax,eax
    61b5:	78 0b                	js     0x61c2
    61b7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    61ba:	3b ce                	cmp    ecx,esi
    61bc:	72 e0                	jb     0x619e
    61be:	33 c0                	xor    eax,eax
    61c0:	eb 03                	jmp    0x61c5
    61c2:	83 c8 ff             	or     eax,0xffffffff
    61c5:	5e                   	pop    esi
    61c6:	8b e5                	mov    esp,ebp
    61c8:	5d                   	pop    ebp
    61c9:	c3                   	ret
    61ca:	83 ec 6c             	sub    esp,0x6c
    61cd:	8d 44 24 08          	lea    eax,[esp+0x8]
    61d1:	53                   	push   ebx
    61d2:	55                   	push   ebp
    61d3:	56                   	push   esi
    61d4:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [esp+0x80]
    61db:	57                   	push   edi
    61dc:	8b bc 24 80 00 00 00 	mov    edi,DWORD PTR [esp+0x80]
    61e3:	50                   	push   eax
    61e4:	56                   	push   esi
    61e5:	57                   	push   edi
    61e6:	e8 e2 3d 00 00       	call   0x9fcd
    61eb:	83 c4 0c             	add    esp,0xc
    61ee:	85 c0                	test   eax,eax
    61f0:	0f 88 d5 02 00 00    	js     0x64cb
    61f6:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    61fb:	0f 85 ca 02 00 00    	jne    0x64cb
    6201:	83 7c 24 20 10       	cmp    DWORD PTR [esp+0x20],0x10
    6206:	0f 85 bf 02 00 00    	jne    0x64cb
    620c:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    6210:	8d 04 37             	lea    eax,[edi+esi*1]
    6213:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    6217:	03 cd                	add    ecx,ebp
    6219:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    621d:	3b c8                	cmp    ecx,eax
    621f:	0f 87 a6 02 00 00    	ja     0x64cb
    6225:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    622c:	89 08                	mov    DWORD PTR [eax],ecx
    622e:	e9 8c 02 00 00       	jmp    0x64bf
    6233:	8d 44 24 18          	lea    eax,[esp+0x18]
    6237:	2b cd                	sub    ecx,ebp
    6239:	50                   	push   eax
    623a:	51                   	push   ecx
    623b:	55                   	push   ebp
    623c:	e8 8c 3d 00 00       	call   0x9fcd
    6241:	83 c4 0c             	add    esp,0xc
    6244:	85 c0                	test   eax,eax
    6246:	0f 88 7f 02 00 00    	js     0x64cb
    624c:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    6251:	0f 85 74 02 00 00    	jne    0x64cb
    6257:	83 7c 24 20 11       	cmp    DWORD PTR [esp+0x20],0x11
    625c:	0f 85 69 02 00 00    	jne    0x64cb
    6262:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    6266:	8d 44 24 18          	lea    eax,[esp+0x18]
    626a:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    626e:	50                   	push   eax
    626f:	03 e9                	add    ebp,ecx
    6271:	8b c5                	mov    eax,ebp
    6273:	2b c1                	sub    eax,ecx
    6275:	50                   	push   eax
    6276:	51                   	push   ecx
    6277:	e8 51 3d 00 00       	call   0x9fcd
    627c:	83 c4 0c             	add    esp,0xc
    627f:	85 c0                	test   eax,eax
    6281:	0f 88 44 02 00 00    	js     0x64cb
    6287:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    628c:	0f 85 39 02 00 00    	jne    0x64cb
    6292:	83 7c 24 20 10       	cmp    DWORD PTR [esp+0x20],0x10
    6297:	0f 85 2e 02 00 00    	jne    0x64cb
    629d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    62a1:	8d 44 24 10          	lea    eax,[esp+0x10]
    62a5:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    62a9:	50                   	push   eax
    62aa:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    62ae:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    62b2:	50                   	push   eax
    62b3:	03 f1                	add    esi,ecx
    62b5:	8b c6                	mov    eax,esi
    62b7:	2b c1                	sub    eax,ecx
    62b9:	50                   	push   eax
    62ba:	51                   	push   ecx
    62bb:	e8 f2 3d 00 00       	call   0xa0b2
    62c0:	83 c4 10             	add    esp,0x10
    62c3:	85 c0                	test   eax,eax
    62c5:	0f 85 00 02 00 00    	jne    0x64cb
    62cb:	2b 74 24 10          	sub    esi,DWORD PTR [esp+0x10]
    62cf:	8d 44 24 18          	lea    eax,[esp+0x18]
    62d3:	50                   	push   eax
    62d4:	56                   	push   esi
    62d5:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    62d9:	e8 ef 3c 00 00       	call   0x9fcd
    62de:	83 c4 0c             	add    esp,0xc
    62e1:	85 c0                	test   eax,eax
    62e3:	0f 88 e2 01 00 00    	js     0x64cb
    62e9:	80 7c 24 1d 00       	cmp    BYTE PTR [esp+0x1d],0x0
    62ee:	0f 85 d7 01 00 00    	jne    0x64cb
    62f4:	83 7c 24 78 04       	cmp    DWORD PTR [esp+0x78],0x4
    62f9:	75 64                	jne    0x635f
    62fb:	83 7c 24 28 02       	cmp    DWORD PTR [esp+0x28],0x2
    6300:	0f 85 b5 01 00 00    	jne    0x64bb
    6306:	83 7c 24 2c 05       	cmp    DWORD PTR [esp+0x2c],0x5
    630b:	0f 85 aa 01 00 00    	jne    0x64bb
    6311:	83 7c 24 30 04       	cmp    DWORD PTR [esp+0x30],0x4
    6316:	0f 85 9f 01 00 00    	jne    0x64bb
    631c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    6320:	83 e8 03             	sub    eax,0x3
    6323:	74 36                	je     0x635b
    6325:	83 e8 03             	sub    eax,0x3
    6328:	74 2d                	je     0x6357
    632a:	83 e8 01             	sub    eax,0x1
    632d:	74 24                	je     0x6353
    632f:	83 e8 01             	sub    eax,0x1
    6332:	74 1b                	je     0x634f
    6334:	48                   	dec    eax
    6335:	83 e8 01             	sub    eax,0x1
    6338:	74 11                	je     0x634b
    633a:	83 e8 01             	sub    eax,0x1
    633d:	0f 85 78 01 00 00    	jne    0x64bb
    6343:	6a 07                	push   0x7
    6345:	5e                   	pop    esi
    6346:	e9 09 01 00 00       	jmp    0x6454
    634b:	6a 06                	push   0x6
    634d:	eb f6                	jmp    0x6345
    634f:	6a 05                	push   0x5
    6351:	eb f2                	jmp    0x6345
    6353:	6a 04                	push   0x4
    6355:	eb ee                	jmp    0x6345
    6357:	6a 03                	push   0x3
    6359:	eb ea                	jmp    0x6345
    635b:	6a 02                	push   0x2
    635d:	eb e6                	jmp    0x6345
    635f:	83 7c 24 78 07       	cmp    DWORD PTR [esp+0x78],0x7
    6364:	0f 85 51 01 00 00    	jne    0x64bb
    636a:	83 7c 24 28 01       	cmp    DWORD PTR [esp+0x28],0x1
    636f:	0f 85 99 00 00 00    	jne    0x640e
    6375:	83 7c 24 2c 02       	cmp    DWORD PTR [esp+0x2c],0x2
    637a:	0f 85 3b 01 00 00    	jne    0x64bb
    6380:	81 7c 24 30 48 03 00 	cmp    DWORD PTR [esp+0x30],0x348
    6387:	00 
    6388:	0f 85 2d 01 00 00    	jne    0x64bb
    638e:	81 7c 24 34 8d bb 01 	cmp    DWORD PTR [esp+0x34],0x1bb8d
    6395:	00 
    6396:	0f 85 1f 01 00 00    	jne    0x64bb
    639c:	83 7c 24 38 01       	cmp    DWORD PTR [esp+0x38],0x1
    63a1:	0f 85 14 01 00 00    	jne    0x64bb
    63a7:	83 7c 24 3c 09       	cmp    DWORD PTR [esp+0x3c],0x9
    63ac:	0f 85 09 01 00 00    	jne    0x64bb
    63b2:	83 7c 24 40 01       	cmp    DWORD PTR [esp+0x40],0x1
    63b7:	0f 85 fe 00 00 00    	jne    0x64bb
    63bd:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    63c4:	ff b3 a4 00 00 00    	push   DWORD PTR [ebx+0xa4]
    63ca:	e8 1b f4 ff ff       	call   0x57ea
    63cf:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    63d3:	40                   	inc    eax
    63d4:	50                   	push   eax
    63d5:	e8 6b f4 ff ff       	call   0x5845
    63da:	89 83 a4 00 00 00    	mov    DWORD PTR [ebx+0xa4],eax
    63e0:	59                   	pop    ecx
    63e1:	59                   	pop    ecx
    63e2:	85 c0                	test   eax,eax
    63e4:	0f 84 e1 00 00 00    	je     0x64cb
    63ea:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    63ee:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    63f2:	50                   	push   eax
    63f3:	e8 29 a5 ff ff       	call   0x921
    63f8:	8b 8b a4 00 00 00    	mov    ecx,DWORD PTR [ebx+0xa4]
    63fe:	83 c4 0c             	add    esp,0xc
    6401:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    6405:	c6 04 08 00          	mov    BYTE PTR [eax+ecx*1],0x0
    6409:	e9 ad 00 00 00       	jmp    0x64bb
    640e:	83 7c 24 28 00       	cmp    DWORD PTR [esp+0x28],0x0
    6413:	0f 85 a2 00 00 00    	jne    0x64bb
    6419:	83 7c 24 2c 09       	cmp    DWORD PTR [esp+0x2c],0x9
    641e:	0f 85 97 00 00 00    	jne    0x64bb
    6424:	81 7c 24 30 26 09 00 	cmp    DWORD PTR [esp+0x30],0x926
    642b:	00 
    642c:	0f 85 89 00 00 00    	jne    0x64bb
    6432:	81 7c 24 34 2c f9 24 	cmp    DWORD PTR [esp+0x34],0x124f92c
    6439:	01 
    643a:	75 7f                	jne    0x64bb
    643c:	83 7c 24 38 64       	cmp    DWORD PTR [esp+0x38],0x64
    6441:	75 78                	jne    0x64bb
    6443:	83 7c 24 3c 01       	cmp    DWORD PTR [esp+0x3c],0x1
    6448:	75 71                	jne    0x64bb
    644a:	83 7c 24 40 19       	cmp    DWORD PTR [esp+0x40],0x19
    644f:	75 6a                	jne    0x64bb
    6451:	33 f6                	xor    esi,esi
    6453:	46                   	inc    esi
    6454:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    645b:	83 b8 a0 00 00 00 14 	cmp    DWORD PTR [eax+0xa0],0x14
    6462:	74 67                	je     0x64cb
    6464:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    6468:	40                   	inc    eax
    6469:	50                   	push   eax
    646a:	e8 d6 f3 ff ff       	call   0x5845
    646f:	8b f8                	mov    edi,eax
    6471:	59                   	pop    ecx
    6472:	85 ff                	test   edi,edi
    6474:	74 55                	je     0x64cb
    6476:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    647a:	8b df                	mov    ebx,edi
    647c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    6480:	85 c9                	test   ecx,ecx
    6482:	74 13                	je     0x6497
    6484:	8a 02                	mov    al,BYTE PTR [edx]
    6486:	49                   	dec    ecx
    6487:	84 c0                	test   al,al
    6489:	74 03                	je     0x648e
    648b:	88 03                	mov    BYTE PTR [ebx],al
    648d:	43                   	inc    ebx
    648e:	42                   	inc    edx
    648f:	85 c9                	test   ecx,ecx
    6491:	75 f1                	jne    0x6484
    6493:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    6497:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    649e:	c6 04 0f 00          	mov    BYTE PTR [edi+ecx*1],0x0
    64a2:	8b 83 a0 00 00 00    	mov    eax,DWORD PTR [ebx+0xa0]
    64a8:	89 34 c3             	mov    DWORD PTR [ebx+eax*8],esi
    64ab:	8b 83 a0 00 00 00    	mov    eax,DWORD PTR [ebx+0xa0]
    64b1:	89 7c c3 04          	mov    DWORD PTR [ebx+eax*8+0x4],edi
    64b5:	ff 83 a0 00 00 00    	inc    DWORD PTR [ebx+0xa0]
    64bb:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    64bf:	3b e9                	cmp    ebp,ecx
    64c1:	0f 82 6c fd ff ff    	jb     0x6233
    64c7:	33 c0                	xor    eax,eax
    64c9:	eb 03                	jmp    0x64ce
    64cb:	83 c8 ff             	or     eax,0xffffffff
    64ce:	5f                   	pop    edi
    64cf:	5e                   	pop    esi
    64d0:	5d                   	pop    ebp
    64d1:	5b                   	pop    ebx
    64d2:	83 c4 6c             	add    esp,0x6c
    64d5:	c3                   	ret
    64d6:	55                   	push   ebp
    64d7:	8b ec                	mov    ebp,esp
    64d9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    64dc:	8d 45 f0             	lea    eax,[ebp-0x10]
    64df:	83 ec 10             	sub    esp,0x10
    64e2:	56                   	push   esi
    64e3:	57                   	push   edi
    64e4:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    64e7:	50                   	push   eax
    64e8:	03 f9                	add    edi,ecx
    64ea:	8b c7                	mov    eax,edi
    64ec:	2b c1                	sub    eax,ecx
    64ee:	50                   	push   eax
    64ef:	51                   	push   ecx
    64f0:	e8 d8 3a 00 00       	call   0x9fcd
    64f5:	83 c4 0c             	add    esp,0xc
    64f8:	85 c0                	test   eax,eax
    64fa:	0f 88 82 00 00 00    	js     0x6582
    6500:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    6504:	75 7c                	jne    0x6582
    6506:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    650a:	75 76                	jne    0x6582
    650c:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    650f:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    6512:	03 f1                	add    esi,ecx
    6514:	89 4d 08             	mov    DWORD PTR [ebp+0x8],ecx
    6517:	3b f7                	cmp    esi,edi
    6519:	77 67                	ja     0x6582
    651b:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    651e:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    6521:	89 30                	mov    DWORD PTR [eax],esi
    6523:	8d 45 08             	lea    eax,[ebp+0x8]
    6526:	50                   	push   eax
    6527:	8d 87 d0 01 00 00    	lea    eax,[edi+0x1d0]
    652d:	50                   	push   eax
    652e:	8b c6                	mov    eax,esi
    6530:	2b c1                	sub    eax,ecx
    6532:	50                   	push   eax
    6533:	51                   	push   ecx
    6534:	e8 6a f9 ff ff       	call   0x5ea3
    6539:	83 c4 10             	add    esp,0x10
    653c:	85 c0                	test   eax,eax
    653e:	75 42                	jne    0x6582
    6540:	2b 75 08             	sub    esi,DWORD PTR [ebp+0x8]
    6543:	8d 45 f0             	lea    eax,[ebp-0x10]
    6546:	50                   	push   eax
    6547:	56                   	push   esi
    6548:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    654b:	e8 7d 3a 00 00       	call   0x9fcd
    6550:	83 c4 0c             	add    esp,0xc
    6553:	85 c0                	test   eax,eax
    6555:	78 2b                	js     0x6582
    6557:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    655b:	75 25                	jne    0x6582
    655d:	83 7d f8 03          	cmp    DWORD PTR [ebp-0x8],0x3
    6561:	75 1f                	jne    0x6582
    6563:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    6566:	83 f9 01             	cmp    ecx,0x1
    6569:	72 17                	jb     0x6582
    656b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    656e:	40                   	inc    eax
    656f:	89 87 24 02 00 00    	mov    DWORD PTR [edi+0x224],eax
    6575:	8d 41 ff             	lea    eax,[ecx-0x1]
    6578:	89 87 28 02 00 00    	mov    DWORD PTR [edi+0x228],eax
    657e:	33 c0                	xor    eax,eax
    6580:	eb 03                	jmp    0x6585
    6582:	83 c8 ff             	or     eax,0xffffffff
    6585:	5f                   	pop    edi
    6586:	5e                   	pop    esi
    6587:	8b e5                	mov    esp,ebp
    6589:	5d                   	pop    ebp
    658a:	c3                   	ret
    658b:	83 ec 14             	sub    esp,0x14
    658e:	8d 44 24 04          	lea    eax,[esp+0x4]
    6592:	55                   	push   ebp
    6593:	56                   	push   esi
    6594:	57                   	push   edi
    6595:	50                   	push   eax
    6596:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    659a:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    659e:	e8 2a 3a 00 00       	call   0x9fcd
    65a3:	83 c4 0c             	add    esp,0xc
    65a6:	85 c0                	test   eax,eax
    65a8:	0f 88 af 02 00 00    	js     0x685d
    65ae:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    65b3:	0f 85 a4 02 00 00    	jne    0x685d
    65b9:	83 7c 24 18 10       	cmp    DWORD PTR [esp+0x18],0x10
    65be:	0f 85 99 02 00 00    	jne    0x685d
    65c4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    65c8:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    65cc:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    65d0:	03 f1                	add    esi,ecx
    65d2:	89 30                	mov    DWORD PTR [eax],esi
    65d4:	8d 44 24 10          	lea    eax,[esp+0x10]
    65d8:	50                   	push   eax
    65d9:	8b c6                	mov    eax,esi
    65db:	2b c1                	sub    eax,ecx
    65dd:	50                   	push   eax
    65de:	51                   	push   ecx
    65df:	e8 e9 39 00 00       	call   0x9fcd
    65e4:	83 c4 0c             	add    esp,0xc
    65e7:	85 c0                	test   eax,eax
    65e9:	0f 88 6e 02 00 00    	js     0x685d
    65ef:	8a 44 24 15          	mov    al,BYTE PTR [esp+0x15]
    65f3:	6a 02                	push   0x2
    65f5:	5d                   	pop    ebp
    65f6:	3c 02                	cmp    al,0x2
    65f8:	0f 85 83 00 00 00    	jne    0x6681
    65fe:	8d 44 24 10          	lea    eax,[esp+0x10]
    6602:	50                   	push   eax
    6603:	8b c6                	mov    eax,esi
    6605:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    6609:	50                   	push   eax
    660a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    660e:	e8 ba 39 00 00       	call   0x9fcd
    6613:	83 c4 0c             	add    esp,0xc
    6616:	85 c0                	test   eax,eax
    6618:	0f 88 3f 02 00 00    	js     0x685d
    661e:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
    6623:	0f 85 34 02 00 00    	jne    0x685d
    6629:	39 6c 24 18          	cmp    DWORD PTR [esp+0x18],ebp
    662d:	0f 85 2a 02 00 00    	jne    0x685d
    6633:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    6638:	0f 85 1f 02 00 00    	jne    0x685d
    663e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    6642:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    6646:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    6649:	8d 50 01             	lea    edx,[eax+0x1]
    664c:	89 4f 08             	mov    DWORD PTR [edi+0x8],ecx
    664f:	85 c9                	test   ecx,ecx
    6651:	74 0d                	je     0x6660
    6653:	83 f9 01             	cmp    ecx,0x1
    6656:	74 08                	je     0x6660
    6658:	3b cd                	cmp    ecx,ebp
    665a:	0f 85 fd 01 00 00    	jne    0x685d
    6660:	8d 44 24 10          	lea    eax,[esp+0x10]
    6664:	50                   	push   eax
    6665:	8b c6                	mov    eax,esi
    6667:	2b c2                	sub    eax,edx
    6669:	50                   	push   eax
    666a:	52                   	push   edx
    666b:	e8 5d 39 00 00       	call   0x9fcd
    6670:	83 c4 0c             	add    esp,0xc
    6673:	85 c0                	test   eax,eax
    6675:	0f 88 e2 01 00 00    	js     0x685d
    667b:	8a 44 24 15          	mov    al,BYTE PTR [esp+0x15]
    667f:	eb 08                	jmp    0x6689
    6681:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    6685:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
    6689:	84 c0                	test   al,al
    668b:	0f 85 cc 01 00 00    	jne    0x685d
    6691:	39 6c 24 18          	cmp    DWORD PTR [esp+0x18],ebp
    6695:	0f 85 c2 01 00 00    	jne    0x685d
    669b:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    669f:	8d 41 ff             	lea    eax,[ecx-0x1]
    66a2:	83 f8 13             	cmp    eax,0x13
    66a5:	0f 87 b2 01 00 00    	ja     0x685d
    66ab:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    66af:	53                   	push   ebx
    66b0:	8d 1c 01             	lea    ebx,[ecx+eax*1]
    66b3:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    66b7:	85 c9                	test   ecx,ecx
    66b9:	74 13                	je     0x66ce
    66bb:	80 38 00             	cmp    BYTE PTR [eax],0x0
    66be:	75 0e                	jne    0x66ce
    66c0:	40                   	inc    eax
    66c1:	83 e9 01             	sub    ecx,0x1
    66c4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    66c8:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    66cc:	75 ed                	jne    0x66bb
    66ce:	51                   	push   ecx
    66cf:	50                   	push   eax
    66d0:	8d 47 0c             	lea    eax,[edi+0xc]
    66d3:	50                   	push   eax
    66d4:	e8 48 a2 ff ff       	call   0x921
    66d9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    66dd:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    66e0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    66e4:	50                   	push   eax
    66e5:	8d 47 24             	lea    eax,[edi+0x24]
    66e8:	50                   	push   eax
    66e9:	8b c6                	mov    eax,esi
    66eb:	2b c3                	sub    eax,ebx
    66ed:	50                   	push   eax
    66ee:	53                   	push   ebx
    66ef:	e8 af f7 ff ff       	call   0x5ea3
    66f4:	83 c4 1c             	add    esp,0x1c
    66f7:	5b                   	pop    ebx
    66f8:	85 c0                	test   eax,eax
    66fa:	0f 85 5d 01 00 00    	jne    0x685d
    6700:	8d 44 24 0c          	lea    eax,[esp+0xc]
    6704:	50                   	push   eax
    6705:	8d 47 78             	lea    eax,[edi+0x78]
    6708:	50                   	push   eax
    6709:	8b c6                	mov    eax,esi
    670b:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    670f:	50                   	push   eax
    6710:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    6714:	e8 b1 fa ff ff       	call   0x61ca
    6719:	83 c4 10             	add    esp,0x10
    671c:	85 c0                	test   eax,eax
    671e:	0f 85 39 01 00 00    	jne    0x685d
    6724:	8d 44 24 0c          	lea    eax,[esp+0xc]
    6728:	50                   	push   eax
    6729:	8b c6                	mov    eax,esi
    672b:	2b 44 24 10          	sub    eax,DWORD PTR [esp+0x10]
    672f:	57                   	push   edi
    6730:	50                   	push   eax
    6731:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    6735:	e8 80 02 00 00       	call   0x69ba
    673a:	83 c4 10             	add    esp,0x10
    673d:	85 c0                	test   eax,eax
    673f:	0f 85 18 01 00 00    	jne    0x685d
    6745:	8d 44 24 0c          	lea    eax,[esp+0xc]
    6749:	50                   	push   eax
    674a:	8d 87 20 01 00 00    	lea    eax,[edi+0x120]
    6750:	50                   	push   eax
    6751:	8b c6                	mov    eax,esi
    6753:	2b 44 24 14          	sub    eax,DWORD PTR [esp+0x14]
    6757:	50                   	push   eax
    6758:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    675c:	e8 69 fa ff ff       	call   0x61ca
    6761:	83 c4 10             	add    esp,0x10
    6764:	85 c0                	test   eax,eax
    6766:	0f 85 f1 00 00 00    	jne    0x685d
    676c:	8d 44 24 0c          	lea    eax,[esp+0xc]
    6770:	50                   	push   eax
    6771:	8b c6                	mov    eax,esi
    6773:	2b 44 24 10          	sub    eax,DWORD PTR [esp+0x10]
    6777:	57                   	push   edi
    6778:	50                   	push   eax
    6779:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    677d:	e8 54 fd ff ff       	call   0x64d6
    6782:	83 c4 10             	add    esp,0x10
    6785:	85 c0                	test   eax,eax
    6787:	0f 85 d0 00 00 00    	jne    0x685d
    678d:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
    6791:	75 07                	jne    0x679a
    6793:	33 c0                	xor    eax,eax
    6795:	e9 c6 00 00 00       	jmp    0x6860
    679a:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
    679e:	74 f3                	je     0x6793
    67a0:	8d 44 24 10          	lea    eax,[esp+0x10]
    67a4:	50                   	push   eax
    67a5:	8b c6                	mov    eax,esi
    67a7:	2b 44 24 10          	sub    eax,DWORD PTR [esp+0x10]
    67ab:	50                   	push   eax
    67ac:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    67b0:	e8 18 38 00 00       	call   0x9fcd
    67b5:	83 c4 0c             	add    esp,0xc
    67b8:	85 c0                	test   eax,eax
    67ba:	0f 88 9d 00 00 00    	js     0x685d
    67c0:	80 7c 24 15 02       	cmp    BYTE PTR [esp+0x15],0x2
    67c5:	0f 85 92 00 00 00    	jne    0x685d
    67cb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    67cf:	83 f8 01             	cmp    eax,0x1
    67d2:	75 2e                	jne    0x6802
    67d4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    67d8:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    67dc:	3b ce                	cmp    ecx,esi
    67de:	74 b3                	je     0x6793
    67e0:	8d 44 24 10          	lea    eax,[esp+0x10]
    67e4:	50                   	push   eax
    67e5:	8b c6                	mov    eax,esi
    67e7:	2b c1                	sub    eax,ecx
    67e9:	50                   	push   eax
    67ea:	51                   	push   ecx
    67eb:	e8 dd 37 00 00       	call   0x9fcd
    67f0:	83 c4 0c             	add    esp,0xc
    67f3:	85 c0                	test   eax,eax
    67f5:	78 66                	js     0x685d
    67f7:	80 7c 24 15 02       	cmp    BYTE PTR [esp+0x15],0x2
    67fc:	75 5f                	jne    0x685d
    67fe:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6802:	3b c5                	cmp    eax,ebp
    6804:	75 2c                	jne    0x6832
    6806:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    680a:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    680e:	3b c6                	cmp    eax,esi
    6810:	74 81                	je     0x6793
    6812:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    6816:	2b f0                	sub    esi,eax
    6818:	51                   	push   ecx
    6819:	56                   	push   esi
    681a:	50                   	push   eax
    681b:	e8 ad 37 00 00       	call   0x9fcd
    6820:	83 c4 0c             	add    esp,0xc
    6823:	85 c0                	test   eax,eax
    6825:	78 36                	js     0x685d
    6827:	80 7c 24 15 02       	cmp    BYTE PTR [esp+0x15],0x2
    682c:	75 2f                	jne    0x685d
    682e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6832:	83 f8 03             	cmp    eax,0x3
    6835:	0f 85 58 ff ff ff    	jne    0x6793
    683b:	39 6f 08             	cmp    DWORD PTR [edi+0x8],ebp
    683e:	75 1d                	jne    0x685d
    6840:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    6844:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    6848:	57                   	push   edi
    6849:	e8 1a f9 ff ff       	call   0x6168
    684e:	33 c9                	xor    ecx,ecx
    6850:	83 c4 0c             	add    esp,0xc
    6853:	85 c0                	test   eax,eax
    6855:	0f 99 c1             	setns  cl
    6858:	8d 41 ff             	lea    eax,[ecx-0x1]
    685b:	eb 03                	jmp    0x6860
    685d:	83 c8 ff             	or     eax,0xffffffff
    6860:	5f                   	pop    edi
    6861:	5e                   	pop    esi
    6862:	5d                   	pop    ebp
    6863:	83 c4 14             	add    esp,0x14
    6866:	c3                   	ret
    6867:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    686b:	83 ec 10             	sub    esp,0x10
    686e:	53                   	push   ebx
    686f:	55                   	push   ebp
    6870:	56                   	push   esi
    6871:	57                   	push   edi
    6872:	6a 02                	push   0x2
    6874:	5d                   	pop    ebp
    6875:	83 e8 17             	sub    eax,0x17
    6878:	74 37                	je     0x68b1
    687a:	83 e8 01             	sub    eax,0x1
    687d:	0f 85 2c 01 00 00    	jne    0x69af
    6883:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    6887:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    688b:	80 7c 07 ff 5a       	cmp    BYTE PTR [edi+eax*1-0x1],0x5a
    6890:	0f 85 19 01 00 00    	jne    0x69af
    6896:	8d 44 24 24          	lea    eax,[esp+0x24]
    689a:	50                   	push   eax
    689b:	6a 04                	push   0x4
    689d:	5b                   	pop    ebx
    689e:	53                   	push   ebx
    689f:	57                   	push   edi
    68a0:	e8 91 2c 00 00       	call   0x9536
    68a5:	83 ce ff             	or     esi,0xffffffff
    68a8:	83 c4 0c             	add    esp,0xc
    68ab:	3b c6                	cmp    eax,esi
    68ad:	75 53                	jne    0x6902
    68af:	eb 2f                	jmp    0x68e0
    68b1:	83 7c 24 28 0d       	cmp    DWORD PTR [esp+0x28],0xd
    68b6:	0f 85 f3 00 00 00    	jne    0x69af
    68bc:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    68c0:	80 7f 0c 5a          	cmp    BYTE PTR [edi+0xc],0x5a
    68c4:	0f 85 e5 00 00 00    	jne    0x69af
    68ca:	8d 44 24 24          	lea    eax,[esp+0x24]
    68ce:	50                   	push   eax
    68cf:	55                   	push   ebp
    68d0:	57                   	push   edi
    68d1:	e8 60 2c 00 00       	call   0x9536
    68d6:	83 ce ff             	or     esi,0xffffffff
    68d9:	83 c4 0c             	add    esp,0xc
    68dc:	3b c6                	cmp    eax,esi
    68de:	75 07                	jne    0x68e7
    68e0:	8b c6                	mov    eax,esi
    68e2:	e9 cb 00 00 00       	jmp    0x69b2
    68e7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    68eb:	83 f8 32             	cmp    eax,0x32
    68ee:	7d 07                	jge    0x68f7
    68f0:	05 d0 07 00 00       	add    eax,0x7d0
    68f5:	eb 05                	jmp    0x68fc
    68f7:	05 6c 07 00 00       	add    eax,0x76c
    68fc:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    6900:	8b dd                	mov    ebx,ebp
    6902:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    6906:	03 fb                	add    edi,ebx
    6908:	50                   	push   eax
    6909:	55                   	push   ebp
    690a:	57                   	push   edi
    690b:	e8 26 2c 00 00       	call   0x9536
    6910:	83 c4 0c             	add    esp,0xc
    6913:	3b c6                	cmp    eax,esi
    6915:	74 c9                	je     0x68e0
    6917:	8d 44 24 18          	lea    eax,[esp+0x18]
    691b:	83 c7 02             	add    edi,0x2
    691e:	50                   	push   eax
    691f:	55                   	push   ebp
    6920:	57                   	push   edi
    6921:	e8 10 2c 00 00       	call   0x9536
    6926:	83 c4 0c             	add    esp,0xc
    6929:	3b c6                	cmp    eax,esi
    692b:	74 b3                	je     0x68e0
    692d:	8d 44 24 14          	lea    eax,[esp+0x14]
    6931:	03 fd                	add    edi,ebp
    6933:	50                   	push   eax
    6934:	55                   	push   ebp
    6935:	57                   	push   edi
    6936:	e8 fb 2b 00 00       	call   0x9536
    693b:	83 c4 0c             	add    esp,0xc
    693e:	3b c6                	cmp    eax,esi
    6940:	74 9e                	je     0x68e0
    6942:	8d 44 24 10          	lea    eax,[esp+0x10]
    6946:	03 fd                	add    edi,ebp
    6948:	50                   	push   eax
    6949:	55                   	push   ebp
    694a:	57                   	push   edi
    694b:	e8 e6 2b 00 00       	call   0x9536
    6950:	83 c4 0c             	add    esp,0xc
    6953:	3b c6                	cmp    eax,esi
    6955:	74 89                	je     0x68e0
    6957:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    695b:	50                   	push   eax
    695c:	8d 47 02             	lea    eax,[edi+0x2]
    695f:	55                   	push   ebp
    6960:	50                   	push   eax
    6961:	e8 d0 2b 00 00       	call   0x9536
    6966:	83 c4 0c             	add    esp,0xc
    6969:	3b c6                	cmp    eax,esi
    696b:	0f 84 6f ff ff ff    	je     0x68e0
    6971:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    6975:	57                   	push   edi
    6976:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    697a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    697e:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    6982:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    6986:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    698a:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    698e:	e8 83 2c 00 00       	call   0x9616
    6993:	83 c4 1c             	add    esp,0x1c
    6996:	85 c0                	test   eax,eax
    6998:	79 11                	jns    0x69ab
    699a:	81 7c 24 24 b2 07 00 	cmp    DWORD PTR [esp+0x24],0x7b2
    69a1:	00 
    69a2:	0f 8d 38 ff ff ff    	jge    0x68e0
    69a8:	83 27 00             	and    DWORD PTR [edi],0x0
    69ab:	33 c0                	xor    eax,eax
    69ad:	eb 03                	jmp    0x69b2
    69af:	83 c8 ff             	or     eax,0xffffffff
    69b2:	5f                   	pop    edi
    69b3:	5e                   	pop    esi
    69b4:	5d                   	pop    ebp
    69b5:	5b                   	pop    ebx
    69b6:	83 c4 10             	add    esp,0x10
    69b9:	c3                   	ret
    69ba:	55                   	push   ebp
    69bb:	8b ec                	mov    ebp,esp
    69bd:	83 ec 10             	sub    esp,0x10
    69c0:	8d 45 f0             	lea    eax,[ebp-0x10]
    69c3:	56                   	push   esi
    69c4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    69c7:	57                   	push   edi
    69c8:	50                   	push   eax
    69c9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    69cc:	56                   	push   esi
    69cd:	e8 fb 35 00 00       	call   0x9fcd
    69d2:	83 c4 0c             	add    esp,0xc
    69d5:	85 c0                	test   eax,eax
    69d7:	0f 88 a8 00 00 00    	js     0x6a85
    69dd:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    69e1:	0f 85 9e 00 00 00    	jne    0x6a85
    69e7:	83 7d f8 10          	cmp    DWORD PTR [ebp-0x8],0x10
    69eb:	0f 85 94 00 00 00    	jne    0x6a85
    69f1:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    69f4:	2b f1                	sub    esi,ecx
    69f6:	03 75 0c             	add    esi,DWORD PTR [ebp+0xc]
    69f9:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    69fc:	3b d6                	cmp    edx,esi
    69fe:	0f 87 81 00 00 00    	ja     0x6a85
    6a04:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    6a07:	8d 04 0a             	lea    eax,[edx+ecx*1]
    6a0a:	89 07                	mov    DWORD PTR [edi],eax
    6a0c:	8d 45 f0             	lea    eax,[ebp-0x10]
    6a0f:	50                   	push   eax
    6a10:	52                   	push   edx
    6a11:	51                   	push   ecx
    6a12:	e8 b6 35 00 00       	call   0x9fcd
    6a17:	83 c4 0c             	add    esp,0xc
    6a1a:	85 c0                	test   eax,eax
    6a1c:	78 67                	js     0x6a85
    6a1e:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    6a22:	75 61                	jne    0x6a85
    6a24:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    6a27:	8d 86 c8 01 00 00    	lea    eax,[esi+0x1c8]
    6a2d:	50                   	push   eax
    6a2e:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    6a31:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    6a34:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6a37:	e8 2b fe ff ff       	call   0x6867
    6a3c:	83 c4 10             	add    esp,0x10
    6a3f:	85 c0                	test   eax,eax
    6a41:	78 42                	js     0x6a85
    6a43:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    6a46:	8d 55 f0             	lea    edx,[ebp-0x10]
    6a49:	03 4d fc             	add    ecx,DWORD PTR [ebp-0x4]
    6a4c:	8b 07                	mov    eax,DWORD PTR [edi]
    6a4e:	52                   	push   edx
    6a4f:	2b c1                	sub    eax,ecx
    6a51:	50                   	push   eax
    6a52:	51                   	push   ecx
    6a53:	e8 75 35 00 00       	call   0x9fcd
    6a58:	83 c4 0c             	add    esp,0xc
    6a5b:	85 c0                	test   eax,eax
    6a5d:	78 26                	js     0x6a85
    6a5f:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    6a63:	75 20                	jne    0x6a85
    6a65:	8d 86 cc 01 00 00    	lea    eax,[esi+0x1cc]
    6a6b:	50                   	push   eax
    6a6c:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    6a6f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    6a72:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6a75:	e8 ed fd ff ff       	call   0x6867
    6a7a:	83 c4 10             	add    esp,0x10
    6a7d:	85 c0                	test   eax,eax
    6a7f:	78 04                	js     0x6a85
    6a81:	33 c0                	xor    eax,eax
    6a83:	eb 03                	jmp    0x6a88
    6a85:	83 c8 ff             	or     eax,0xffffffff
    6a88:	5f                   	pop    edi
    6a89:	5e                   	pop    esi
    6a8a:	8b e5                	mov    esp,ebp
    6a8c:	5d                   	pop    ebp
    6a8d:	c3                   	ret
    6a8e:	56                   	push   esi
    6a8f:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    6a93:	83 7e 50 05          	cmp    DWORD PTR [esi+0x50],0x5
    6a97:	72 13                	jb     0x6aac
    6a99:	56                   	push   esi
    6a9a:	e8 11 00 00 00       	call   0x6ab0
    6a9f:	59                   	pop    ecx
    6aa0:	85 c0                	test   eax,eax
    6aa2:	74 08                	je     0x6aac
    6aa4:	33 c0                	xor    eax,eax
    6aa6:	40                   	inc    eax
    6aa7:	39 46 10             	cmp    DWORD PTR [esi+0x10],eax
    6aaa:	74 02                	je     0x6aae
    6aac:	33 c0                	xor    eax,eax
    6aae:	5e                   	pop    esi
    6aaf:	c3                   	ret
    6ab0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    6ab4:	83 78 50 04          	cmp    DWORD PTR [eax+0x50],0x4
    6ab8:	72 1f                	jb     0x6ad9
    6aba:	33 c9                	xor    ecx,ecx
    6abc:	41                   	inc    ecx
    6abd:	39 08                	cmp    DWORD PTR [eax],ecx
    6abf:	75 18                	jne    0x6ad9
    6ac1:	83 78 04 02          	cmp    DWORD PTR [eax+0x4],0x2
    6ac5:	75 12                	jne    0x6ad9
    6ac7:	81 78 08 48 03 00 00 	cmp    DWORD PTR [eax+0x8],0x348
    6ace:	75 09                	jne    0x6ad9
    6ad0:	81 78 0c 8d bb 01 00 	cmp    DWORD PTR [eax+0xc],0x1bb8d
    6ad7:	74 02                	je     0x6adb
    6ad9:	33 c9                	xor    ecx,ecx
    6adb:	8b c1                	mov    eax,ecx
    6add:	c3                   	ret
    6ade:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    6ae2:	83 78 50 06          	cmp    DWORD PTR [eax+0x50],0x6
    6ae6:	75 25                	jne    0x6b0d
    6ae8:	33 c9                	xor    ecx,ecx
    6aea:	41                   	inc    ecx
    6aeb:	39 08                	cmp    DWORD PTR [eax],ecx
    6aed:	75 1e                	jne    0x6b0d
    6aef:	83 78 04 03          	cmp    DWORD PTR [eax+0x4],0x3
    6af3:	75 18                	jne    0x6b0d
    6af5:	83 78 08 0e          	cmp    DWORD PTR [eax+0x8],0xe
    6af9:	75 12                	jne    0x6b0d
    6afb:	83 78 0c 03          	cmp    DWORD PTR [eax+0xc],0x3
    6aff:	75 0c                	jne    0x6b0d
    6b01:	83 78 10 02          	cmp    DWORD PTR [eax+0x10],0x2
    6b05:	75 06                	jne    0x6b0d
    6b07:	83 78 14 1a          	cmp    DWORD PTR [eax+0x14],0x1a
    6b0b:	74 02                	je     0x6b0f
    6b0d:	33 c9                	xor    ecx,ecx
    6b0f:	8b c1                	mov    eax,ecx
    6b11:	c3                   	ret
    6b12:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    6b16:	52                   	push   edx
    6b17:	e8 10 00 00 00       	call   0x6b2c
    6b1c:	59                   	pop    ecx
    6b1d:	85 c0                	test   eax,eax
    6b1f:	74 08                	je     0x6b29
    6b21:	33 c0                	xor    eax,eax
    6b23:	40                   	inc    eax
    6b24:	39 42 20             	cmp    DWORD PTR [edx+0x20],eax
    6b27:	74 02                	je     0x6b2b
    6b29:	33 c0                	xor    eax,eax
    6b2b:	c3                   	ret
    6b2c:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    6b30:	83 78 50 09          	cmp    DWORD PTR [eax+0x50],0x9
    6b34:	75 34                	jne    0x6b6a
    6b36:	83 38 02             	cmp    DWORD PTR [eax],0x2
    6b39:	75 2f                	jne    0x6b6a
    6b3b:	83 78 04 10          	cmp    DWORD PTR [eax+0x4],0x10
    6b3f:	75 29                	jne    0x6b6a
    6b41:	81 78 08 48 03 00 00 	cmp    DWORD PTR [eax+0x8],0x348
    6b48:	75 20                	jne    0x6b6a
    6b4a:	33 c9                	xor    ecx,ecx
    6b4c:	41                   	inc    ecx
    6b4d:	39 48 0c             	cmp    DWORD PTR [eax+0xc],ecx
    6b50:	75 18                	jne    0x6b6a
    6b52:	83 78 10 65          	cmp    DWORD PTR [eax+0x10],0x65
    6b56:	75 12                	jne    0x6b6a
    6b58:	83 78 14 03          	cmp    DWORD PTR [eax+0x14],0x3
    6b5c:	75 0c                	jne    0x6b6a
    6b5e:	83 78 18 04          	cmp    DWORD PTR [eax+0x18],0x4
    6b62:	75 06                	jne    0x6b6a
    6b64:	83 78 1c 02          	cmp    DWORD PTR [eax+0x1c],0x2
    6b68:	74 02                	je     0x6b6c
    6b6a:	33 c9                	xor    ecx,ecx
    6b6c:	8b c1                	mov    eax,ecx
    6b6e:	c3                   	ret
    6b6f:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    6b73:	52                   	push   edx
    6b74:	e8 b3 ff ff ff       	call   0x6b2c
    6b79:	59                   	pop    ecx
    6b7a:	85 c0                	test   eax,eax
    6b7c:	74 0a                	je     0x6b88
    6b7e:	83 7a 20 02          	cmp    DWORD PTR [edx+0x20],0x2
    6b82:	75 04                	jne    0x6b88
    6b84:	33 c0                	xor    eax,eax
    6b86:	40                   	inc    eax
    6b87:	c3                   	ret
    6b88:	33 c0                	xor    eax,eax
    6b8a:	c3                   	ret
    6b8b:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    6b8f:	52                   	push   edx
    6b90:	e8 97 ff ff ff       	call   0x6b2c
    6b95:	59                   	pop    ecx
    6b96:	85 c0                	test   eax,eax
    6b98:	74 0a                	je     0x6ba4
    6b9a:	83 7a 20 03          	cmp    DWORD PTR [edx+0x20],0x3
    6b9e:	75 04                	jne    0x6ba4
    6ba0:	33 c0                	xor    eax,eax
    6ba2:	40                   	inc    eax
    6ba3:	c3                   	ret
    6ba4:	33 c0                	xor    eax,eax
    6ba6:	c3                   	ret
    6ba7:	55                   	push   ebp
    6ba8:	8b ec                	mov    ebp,esp
    6baa:	56                   	push   esi
    6bab:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6bae:	85 f6                	test   esi,esi
    6bb0:	75 0e                	jne    0x6bc0
    6bb2:	39 75 0c             	cmp    DWORD PTR [ebp+0xc],esi
    6bb5:	74 05                	je     0x6bbc
    6bb7:	83 c8 ff             	or     eax,0xffffffff
    6bba:	eb 73                	jmp    0x6c2f
    6bbc:	33 c0                	xor    eax,eax
    6bbe:	eb 6f                	jmp    0x6c2f
    6bc0:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    6bc4:	75 05                	jne    0x6bcb
    6bc6:	33 c0                	xor    eax,eax
    6bc8:	40                   	inc    eax
    6bc9:	eb 64                	jmp    0x6c2f
    6bcb:	53                   	push   ebx
    6bcc:	57                   	push   edi
    6bcd:	56                   	push   esi
    6bce:	e8 a4 29 00 00       	call   0x9577
    6bd3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6bd6:	8b d8                	mov    ebx,eax
    6bd8:	e8 9a 29 00 00       	call   0x9577
    6bdd:	8b f8                	mov    edi,eax
    6bdf:	59                   	pop    ecx
    6be0:	59                   	pop    ecx
    6be1:	85 db                	test   ebx,ebx
    6be3:	74 32                	je     0x6c17
    6be5:	53                   	push   ebx
    6be6:	85 ff                	test   edi,edi
    6be8:	74 27                	je     0x6c11
    6bea:	e8 43 00 00 00       	call   0x6c32
    6bef:	57                   	push   edi
    6bf0:	e8 3d 00 00 00       	call   0x6c32
    6bf5:	57                   	push   edi
    6bf6:	53                   	push   ebx
    6bf7:	e8 34 9e ff ff       	call   0xa30
    6bfc:	53                   	push   ebx
    6bfd:	8b f0                	mov    esi,eax
    6bff:	e8 e6 eb ff ff       	call   0x57ea
    6c04:	57                   	push   edi
    6c05:	e8 e0 eb ff ff       	call   0x57ea
    6c0a:	83 c4 18             	add    esp,0x18
    6c0d:	8b c6                	mov    eax,esi
    6c0f:	eb 1c                	jmp    0x6c2d
    6c11:	e8 d4 eb ff ff       	call   0x57ea
    6c16:	59                   	pop    ecx
    6c17:	85 ff                	test   edi,edi
    6c19:	74 07                	je     0x6c22
    6c1b:	57                   	push   edi
    6c1c:	e8 c9 eb ff ff       	call   0x57ea
    6c21:	59                   	pop    ecx
    6c22:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6c25:	56                   	push   esi
    6c26:	e8 05 9e ff ff       	call   0xa30
    6c2b:	59                   	pop    ecx
    6c2c:	59                   	pop    ecx
    6c2d:	5f                   	pop    edi
    6c2e:	5b                   	pop    ebx
    6c2f:	5e                   	pop    esi
    6c30:	5d                   	pop    ebp
    6c31:	c3                   	ret
    6c32:	53                   	push   ebx
    6c33:	56                   	push   esi
    6c34:	57                   	push   edi
    6c35:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    6c39:	33 db                	xor    ebx,ebx
    6c3b:	43                   	inc    ebx
    6c3c:	8b d7                	mov    edx,edi
    6c3e:	8b f7                	mov    esi,edi
    6c40:	80 3f 00             	cmp    BYTE PTR [edi],0x0
    6c43:	74 2a                	je     0x6c6f
    6c45:	85 db                	test   ebx,ebx
    6c47:	74 10                	je     0x6c59
    6c49:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    6c4c:	50                   	push   eax
    6c4d:	e8 75 00 00 00       	call   0x6cc7
    6c52:	83 c4 04             	add    esp,0x4
    6c55:	85 c0                	test   eax,eax
    6c57:	75 10                	jne    0x6c69
    6c59:	8a 0e                	mov    cl,BYTE PTR [esi]
    6c5b:	51                   	push   ecx
    6c5c:	e8 66 00 00 00       	call   0x6cc7
    6c61:	83 c4 04             	add    esp,0x4
    6c64:	88 0a                	mov    BYTE PTR [edx],cl
    6c66:	8b d8                	mov    ebx,eax
    6c68:	42                   	inc    edx
    6c69:	46                   	inc    esi
    6c6a:	80 3e 00             	cmp    BYTE PTR [esi],0x0
    6c6d:	75 d6                	jne    0x6c45
    6c6f:	c6 02 00             	mov    BYTE PTR [edx],0x0
    6c72:	4a                   	dec    edx
    6c73:	3b d7                	cmp    edx,edi
    6c75:	5f                   	pop    edi
    6c76:	5e                   	pop    esi
    6c77:	5b                   	pop    ebx
    6c78:	76 13                	jbe    0x6c8d
    6c7a:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    6c7d:	50                   	push   eax
    6c7e:	e8 44 00 00 00       	call   0x6cc7
    6c83:	83 c4 04             	add    esp,0x4
    6c86:	85 c0                	test   eax,eax
    6c88:	74 03                	je     0x6c8d
    6c8a:	c6 02 00             	mov    BYTE PTR [edx],0x0
    6c8d:	c3                   	ret
    6c8e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    6c92:	8b 90 88 02 00 00    	mov    edx,DWORD PTR [eax+0x288]
    6c98:	8b ca                	mov    ecx,edx
    6c9a:	83 e1 01             	and    ecx,0x1
    6c9d:	74 0d                	je     0x6cac
    6c9f:	83 b8 8c 02 00 00 00 	cmp    DWORD PTR [eax+0x28c],0x0
    6ca6:	75 04                	jne    0x6cac
    6ca8:	83 c8 ff             	or     eax,0xffffffff
    6cab:	c3                   	ret
    6cac:	83 78 08 02          	cmp    DWORD PTR [eax+0x8],0x2
    6cb0:	75 04                	jne    0x6cb6
    6cb2:	85 c9                	test   ecx,ecx
    6cb4:	74 f2                	je     0x6ca8
    6cb6:	f6 c2 04             	test   dl,0x4
    6cb9:	74 09                	je     0x6cc4
    6cbb:	f6 80 94 02 00 00 20 	test   BYTE PTR [eax+0x294],0x20
    6cc2:	74 e4                	je     0x6ca8
    6cc4:	33 c0                	xor    eax,eax
    6cc6:	c3                   	ret
    6cc7:	8a 44 24 04          	mov    al,BYTE PTR [esp+0x4]
    6ccb:	3c 20                	cmp    al,0x20
    6ccd:	74 07                	je     0x6cd6
    6ccf:	3c 09                	cmp    al,0x9
    6cd1:	74 03                	je     0x6cd6
    6cd3:	33 c0                	xor    eax,eax
    6cd5:	c3                   	ret
    6cd6:	33 c0                	xor    eax,eax
    6cd8:	40                   	inc    eax
    6cd9:	c3                   	ret
    6cda:	e9 2a 07 00 00       	jmp    0x7409
    6cdf:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
    6ce4:	74 0f                	je     0x6cf5
    6ce6:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    6cea:	e8 e5 06 00 00       	call   0x73d4
    6cef:	59                   	pop    ecx
    6cf0:	e9 f5 ea ff ff       	jmp    0x57ea
    6cf5:	c3                   	ret
    6cf6:	55                   	push   ebp
    6cf7:	8b ec                	mov    ebp,esp
    6cf9:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    6cfc:	83 79 08 01          	cmp    DWORD PTR [ecx+0x8],0x1
    6d00:	74 3f                	je     0x6d41
    6d02:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6d05:	83 7a 08 01          	cmp    DWORD PTR [edx+0x8],0x1
    6d09:	74 36                	je     0x6d41
    6d0b:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    6d0e:	7e 19                	jle    0x6d29
    6d10:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    6d13:	f6 00 01             	test   BYTE PTR [eax],0x1
    6d16:	74 11                	je     0x6d29
    6d18:	6a 00                	push   0x0
    6d1a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    6d1d:	51                   	push   ecx
    6d1e:	52                   	push   edx
    6d1f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6d22:	e8 07 0e 00 00       	call   0x7b2e
    6d27:	eb 0f                	jmp    0x6d38
    6d29:	6a 00                	push   0x0
    6d2b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    6d2e:	51                   	push   ecx
    6d2f:	52                   	push   edx
    6d30:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6d33:	e8 40 1e 00 00       	call   0x8b78
    6d38:	83 c4 14             	add    esp,0x14
    6d3b:	85 c0                	test   eax,eax
    6d3d:	75 02                	jne    0x6d41
    6d3f:	5d                   	pop    ebp
    6d40:	c3                   	ret
    6d41:	83 c8 ff             	or     eax,0xffffffff
    6d44:	5d                   	pop    ebp
    6d45:	c3                   	ret
    6d46:	53                   	push   ebx
    6d47:	56                   	push   esi
    6d48:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    6d4c:	e8 bd 07 00 00       	call   0x750e
    6d51:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    6d55:	a8 07                	test   al,0x7
    6d57:	59                   	pop    ecx
    6d58:	6a 00                	push   0x0
    6d5a:	5b                   	pop    ebx
    6d5b:	0f 95 c3             	setne  bl
    6d5e:	99                   	cdq
    6d5f:	83 e2 07             	and    edx,0x7
    6d62:	03 c2                	add    eax,edx
    6d64:	c1 f8 03             	sar    eax,0x3
    6d67:	03 d8                	add    ebx,eax
    6d69:	85 f6                	test   esi,esi
    6d6b:	74 0b                	je     0x6d78
    6d6d:	3b 1e                	cmp    ebx,DWORD PTR [esi]
    6d6f:	76 07                	jbe    0x6d78
    6d71:	89 1e                	mov    DWORD PTR [esi],ebx
    6d73:	83 c8 ff             	or     eax,0xffffffff
    6d76:	eb 1b                	jmp    0x6d93
    6d78:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    6d7c:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    6d80:	e8 5b 1c 00 00       	call   0x89e0
    6d85:	59                   	pop    ecx
    6d86:	59                   	pop    ecx
    6d87:	85 c0                	test   eax,eax
    6d89:	75 e8                	jne    0x6d73
    6d8b:	85 f6                	test   esi,esi
    6d8d:	74 02                	je     0x6d91
    6d8f:	89 1e                	mov    DWORD PTR [esi],ebx
    6d91:	33 c0                	xor    eax,eax
    6d93:	5e                   	pop    esi
    6d94:	5b                   	pop    ebx
    6d95:	c3                   	ret
    6d96:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    6d9a:	e8 6f 07 00 00       	call   0x750e
    6d9f:	59                   	pop    ecx
    6da0:	a8 07                	test   al,0x7
    6da2:	99                   	cdq
    6da3:	6a 00                	push   0x0
    6da5:	59                   	pop    ecx
    6da6:	0f 95 c1             	setne  cl
    6da9:	83 e2 07             	and    edx,0x7
    6dac:	03 c2                	add    eax,edx
    6dae:	c1 f8 03             	sar    eax,0x3
    6db1:	03 c1                	add    eax,ecx
    6db3:	c3                   	ret
    6db4:	56                   	push   esi
    6db5:	6a 10                	push   0x10
    6db7:	e8 72 eb ff ff       	call   0x592e
    6dbc:	8b f0                	mov    esi,eax
    6dbe:	59                   	pop    ecx
    6dbf:	85 f6                	test   esi,esi
    6dc1:	75 02                	jne    0x6dc5
    6dc3:	5e                   	pop    esi
    6dc4:	c3                   	ret
    6dc5:	56                   	push   esi
    6dc6:	e8 00 13 00 00       	call   0x80cb
    6dcb:	59                   	pop    ecx
    6dcc:	85 c0                	test   eax,eax
    6dce:	74 09                	je     0x6dd9
    6dd0:	56                   	push   esi
    6dd1:	e8 14 ea ff ff       	call   0x57ea
    6dd6:	59                   	pop    ecx
    6dd7:	33 f6                	xor    esi,esi
    6dd9:	8b c6                	mov    eax,esi
    6ddb:	5e                   	pop    esi
    6ddc:	c3                   	ret
    6ddd:	53                   	push   ebx
    6dde:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    6de2:	56                   	push   esi
    6de3:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    6de7:	57                   	push   edi
    6de8:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    6dec:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    6df0:	7d 0e                	jge    0x6e00
    6df2:	6a 02                	push   0x2
    6df4:	56                   	push   esi
    6df5:	e8 74 12 00 00       	call   0x806e
    6dfa:	59                   	pop    ecx
    6dfb:	59                   	pop    ecx
    6dfc:	85 c0                	test   eax,eax
    6dfe:	75 31                	jne    0x6e31
    6e00:	56                   	push   esi
    6e01:	e8 54 1c 00 00       	call   0x8a5a
    6e06:	59                   	pop    ecx
    6e07:	eb 1b                	jmp    0x6e24
    6e09:	6a 08                	push   0x8
    6e0b:	56                   	push   esi
    6e0c:	4f                   	dec    edi
    6e0d:	e8 be 16 00 00       	call   0x84d0
    6e12:	83 c4 0c             	add    esp,0xc
    6e15:	85 c0                	test   eax,eax
    6e17:	75 18                	jne    0x6e31
    6e19:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    6e1c:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    6e1f:	09 01                	or     DWORD PTR [ecx],eax
    6e21:	43                   	inc    ebx
    6e22:	ff 06                	inc    DWORD PTR [esi]
    6e24:	56                   	push   esi
    6e25:	85 ff                	test   edi,edi
    6e27:	7f e0                	jg     0x6e09
    6e29:	e8 80 05 00 00       	call   0x73ae
    6e2e:	59                   	pop    ecx
    6e2f:	33 c0                	xor    eax,eax
    6e31:	5f                   	pop    edi
    6e32:	f7 d8                	neg    eax
    6e34:	5e                   	pop    esi
    6e35:	1b c0                	sbb    eax,eax
    6e37:	5b                   	pop    ebx
    6e38:	c3                   	ret
    6e39:	81 ec 1c 10 00 00    	sub    esp,0x101c
    6e3f:	53                   	push   ebx
    6e40:	8b 9c 24 24 10 00 00 	mov    ebx,DWORD PTR [esp+0x1024]
    6e47:	56                   	push   esi
    6e48:	8b b4 24 2c 10 00 00 	mov    esi,DWORD PTR [esp+0x102c]
    6e4f:	8b 03                	mov    eax,DWORD PTR [ebx]
    6e51:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    6e55:	8b 06                	mov    eax,DWORD PTR [esi]
    6e57:	40                   	inc    eax
    6e58:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    6e5b:	7d 11                	jge    0x6e6e
    6e5d:	50                   	push   eax
    6e5e:	53                   	push   ebx
    6e5f:	e8 0a 12 00 00       	call   0x806e
    6e64:	59                   	pop    ecx
    6e65:	59                   	pop    ecx
    6e66:	85 c0                	test   eax,eax
    6e68:	0f 85 a1 01 00 00    	jne    0x700f
    6e6e:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    6e70:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    6e73:	55                   	push   ebp
    6e74:	33 ed                	xor    ebp,ebp
    6e76:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    6e7a:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
    6e7e:	57                   	push   edi
    6e7f:	8d 7c 24 2c          	lea    edi,[esp+0x2c]
    6e83:	85 c9                	test   ecx,ecx
    6e85:	7e 16                	jle    0x6e9d
    6e87:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    6e8b:	8b 02                	mov    eax,DWORD PTR [edx]
    6e8d:	8d 52 04             	lea    edx,[edx+0x4]
    6e90:	89 07                	mov    DWORD PTR [edi],eax
    6e92:	89 6f 04             	mov    DWORD PTR [edi+0x4],ebp
    6e95:	83 c7 08             	add    edi,0x8
    6e98:	83 e9 01             	sub    ecx,0x1
    6e9b:	75 ee                	jne    0x6e8b
    6e9d:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6e9f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    6ea3:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    6ea7:	8d 04 4d 01 00 00 00 	lea    eax,[ecx*2+0x1]
    6eae:	3b d0                	cmp    edx,eax
    6eb0:	7d 23                	jge    0x6ed5
    6eb2:	2b c2                	sub    eax,edx
    6eb4:	89 2f                	mov    DWORD PTR [edi],ebp
    6eb6:	89 6f 04             	mov    DWORD PTR [edi+0x4],ebp
    6eb9:	8b f7                	mov    esi,edi
    6ebb:	8d 0c c5 fb ff ff ff 	lea    ecx,[eax*8-0x5]
    6ec2:	c1 e9 02             	shr    ecx,0x2
    6ec5:	83 c7 08             	add    edi,0x8
    6ec8:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    6eca:	8b b4 24 34 10 00 00 	mov    esi,DWORD PTR [esp+0x1034]
    6ed1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    6ed5:	8b c5                	mov    eax,ebp
    6ed7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    6edb:	85 c9                	test   ecx,ecx
    6edd:	0f 8e 81 00 00 00    	jle    0x6f64
    6ee3:	8b 1e                	mov    ebx,DWORD PTR [esi]
    6ee5:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    6ee9:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    6eec:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    6ef0:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    6ef4:	8b 39                	mov    edi,DWORD PTR [ecx]
    6ef6:	0f af bc 24 38 10 00 	imul   edi,DWORD PTR [esp+0x1038]
    6efd:	00 
    6efe:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    6f02:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    6f06:	81 e7 ff ff ff 0f    	and    edi,0xfffffff
    6f0c:	85 db                	test   ebx,ebx
    6f0e:	7e 25                	jle    0x6f35
    6f10:	8b eb                	mov    ebp,ebx
    6f12:	8b f1                	mov    esi,ecx
    6f14:	8b d8                	mov    ebx,eax
    6f16:	8b 03                	mov    eax,DWORD PTR [ebx]
    6f18:	8d 5b 04             	lea    ebx,[ebx+0x4]
    6f1b:	f7 e7                	mul    edi
    6f1d:	01 06                	add    DWORD PTR [esi],eax
    6f1f:	11 56 04             	adc    DWORD PTR [esi+0x4],edx
    6f22:	8d 76 08             	lea    esi,[esi+0x8]
    6f25:	83 ed 01             	sub    ebp,0x1
    6f28:	75 ec                	jne    0x6f16
    6f2a:	8b b4 24 34 10 00 00 	mov    esi,DWORD PTR [esp+0x1034]
    6f31:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    6f35:	8b 01                	mov    eax,DWORD PTR [ecx]
    6f37:	8d 51 08             	lea    edx,[ecx+0x8]
    6f3a:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
    6f3d:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    6f41:	c1 e9 1c             	shr    ecx,0x1c
    6f44:	01 02                	add    DWORD PTR [edx],eax
    6f46:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    6f49:	11 4a 04             	adc    DWORD PTR [edx+0x4],ecx
    6f4c:	8b ca                	mov    ecx,edx
    6f4e:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
    6f53:	75 9f                	jne    0x6ef4
    6f55:	8b 9c 24 30 10 00 00 	mov    ebx,DWORD PTR [esp+0x1030]
    6f5c:	33 ed                	xor    ebp,ebp
    6f5e:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6f60:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    6f64:	40                   	inc    eax
    6f65:	8d 3c 4d 01 00 00 00 	lea    edi,[ecx*2+0x1]
    6f6c:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    6f70:	8d 14 c2             	lea    edx,[edx+eax*8]
    6f73:	3b c7                	cmp    eax,edi
    6f75:	7f 34                	jg     0x6fab
    6f77:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    6f7b:	8d 5c 24 2c          	lea    ebx,[esp+0x2c]
    6f7f:	2b f8                	sub    edi,eax
    6f81:	8d 1c cb             	lea    ebx,[ebx+ecx*8]
    6f84:	2b da                	sub    ebx,edx
    6f86:	47                   	inc    edi
    6f87:	8b 04 13             	mov    eax,DWORD PTR [ebx+edx*1]
    6f8a:	8b 4c 13 04          	mov    ecx,DWORD PTR [ebx+edx*1+0x4]
    6f8e:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    6f92:	c1 e9 1c             	shr    ecx,0x1c
    6f95:	01 02                	add    DWORD PTR [edx],eax
    6f97:	11 4a 04             	adc    DWORD PTR [edx+0x4],ecx
    6f9a:	8d 52 08             	lea    edx,[edx+0x8]
    6f9d:	83 ef 01             	sub    edi,0x1
    6fa0:	75 e5                	jne    0x6f87
    6fa2:	8b 9c 24 30 10 00 00 	mov    ebx,DWORD PTR [esp+0x1030]
    6fa9:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6fab:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    6faf:	8d 41 01             	lea    eax,[ecx+0x1]
    6fb2:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    6fb6:	8d 14 ca             	lea    edx,[edx+ecx*8]
    6fb9:	85 c0                	test   eax,eax
    6fbb:	7e 17                	jle    0x6fd4
    6fbd:	8b 02                	mov    eax,DWORD PTR [edx]
    6fbf:	8d 52 08             	lea    edx,[edx+0x8]
    6fc2:	25 ff ff ff 0f       	and    eax,0xfffffff
    6fc7:	89 07                	mov    DWORD PTR [edi],eax
    6fc9:	83 c7 04             	add    edi,0x4
    6fcc:	8b 06                	mov    eax,DWORD PTR [esi]
    6fce:	45                   	inc    ebp
    6fcf:	40                   	inc    eax
    6fd0:	3b e8                	cmp    ebp,eax
    6fd2:	7c e9                	jl     0x6fbd
    6fd4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    6fd8:	3b e8                	cmp    ebp,eax
    6fda:	7d 08                	jge    0x6fe4
    6fdc:	2b c5                	sub    eax,ebp
    6fde:	8b c8                	mov    ecx,eax
    6fe0:	33 c0                	xor    eax,eax
    6fe2:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    6fe4:	8b 06                	mov    eax,DWORD PTR [esi]
    6fe6:	40                   	inc    eax
    6fe7:	53                   	push   ebx
    6fe8:	89 03                	mov    DWORD PTR [ebx],eax
    6fea:	e8 bf 03 00 00       	call   0x73ae
    6fef:	56                   	push   esi
    6ff0:	53                   	push   ebx
    6ff1:	e8 67 04 00 00       	call   0x745d
    6ff6:	83 c4 0c             	add    esp,0xc
    6ff9:	5f                   	pop    edi
    6ffa:	5d                   	pop    ebp
    6ffb:	83 f8 ff             	cmp    eax,0xffffffff
    6ffe:	74 0d                	je     0x700d
    7000:	53                   	push   ebx
    7001:	56                   	push   esi
    7002:	53                   	push   ebx
    7003:	e8 63 24 00 00       	call   0x946b
    7008:	83 c4 0c             	add    esp,0xc
    700b:	eb 02                	jmp    0x700f
    700d:	33 c0                	xor    eax,eax
    700f:	5e                   	pop    esi
    7010:	5b                   	pop    ebx
    7011:	81 c4 1c 10 00 00    	add    esp,0x101c
    7017:	c3                   	ret
    7018:	81 ec 28 08 00 00    	sub    esp,0x828
    701e:	53                   	push   ebx
    701f:	8b 9c 24 38 08 00 00 	mov    ebx,DWORD PTR [esp+0x838]
    7026:	56                   	push   esi
    7027:	8b b4 24 40 08 00 00 	mov    esi,DWORD PTR [esp+0x840]
    702e:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    7031:	7d 11                	jge    0x7044
    7033:	56                   	push   esi
    7034:	53                   	push   ebx
    7035:	e8 34 10 00 00       	call   0x806e
    703a:	59                   	pop    ecx
    703b:	59                   	pop    ecx
    703c:	85 c0                	test   eax,eax
    703e:	0f 85 3c 01 00 00    	jne    0x7180
    7044:	8b 84 24 38 08 00 00 	mov    eax,DWORD PTR [esp+0x838]
    704b:	0f 57 c0             	xorps  xmm0,xmm0
    704e:	55                   	push   ebp
    704f:	8b ac 24 38 08 00 00 	mov    ebp,DWORD PTR [esp+0x838]
    7056:	57                   	push   edi
    7057:	8b 00                	mov    eax,DWORD PTR [eax]
    7059:	66 0f 13 44 24 1c    	movlpd QWORD PTR [esp+0x1c],xmm0
    705f:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    7062:	03 f8                	add    edi,eax
    7064:	8d 44 24 38          	lea    eax,[esp+0x38]
    7068:	3b f7                	cmp    esi,edi
    706a:	0f 4c fe             	cmovl  edi,esi
    706d:	33 f6                	xor    esi,esi
    706f:	56                   	push   esi
    7070:	68 00 08 00 00       	push   0x800
    7075:	50                   	push   eax
    7076:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
    707a:	e8 cc 9a ff ff       	call   0xb4b
    707f:	83 c4 0c             	add    esp,0xc
    7082:	8b d6                	mov    edx,esi
    7084:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    7088:	85 ff                	test   edi,edi
    708a:	0f 8e bf 00 00 00    	jle    0x714f
    7090:	8b 8c 24 40 08 00 00 	mov    ecx,DWORD PTR [esp+0x840]
    7097:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    709a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    709e:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    70a2:	8b 19                	mov    ebx,DWORD PTR [ecx]
    70a4:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    70a7:	4b                   	dec    ebx
    70a8:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    70ac:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    70af:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    70b3:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    70b7:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    70bb:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    70bf:	3b da                	cmp    ebx,edx
    70c1:	8b ca                	mov    ecx,edx
    70c3:	8b c2                	mov    eax,edx
    70c5:	0f 4c cb             	cmovl  ecx,ebx
    70c8:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    70cc:	2b c1                	sub    eax,ecx
    70ce:	8d 1c 8b             	lea    ebx,[ebx+ecx*4]
    70d1:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    70d5:	8d 34 86             	lea    esi,[esi+eax*4]
    70d8:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    70dc:	2b d8                	sub    ebx,eax
    70de:	8d 41 01             	lea    eax,[ecx+0x1]
    70e1:	8b cb                	mov    ecx,ebx
    70e3:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    70e7:	3b c8                	cmp    ecx,eax
    70e9:	0f 4d c8             	cmovge ecx,eax
    70ec:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    70f0:	85 c9                	test   ecx,ecx
    70f2:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    70f6:	7e 23                	jle    0x711b
    70f8:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    70fc:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    7100:	8b 07                	mov    eax,DWORD PTR [edi]
    7102:	8d 7f fc             	lea    edi,[edi-0x4]
    7105:	f7 26                	mul    DWORD PTR [esi]
    7107:	8d 76 04             	lea    esi,[esi+0x4]
    710a:	03 c8                	add    ecx,eax
    710c:	13 ea                	adc    ebp,edx
    710e:	83 eb 01             	sub    ebx,0x1
    7111:	75 ed                	jne    0x7100
    7113:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    7117:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    711b:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    711f:	8b c1                	mov    eax,ecx
    7121:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    7125:	25 ff ff ff 0f       	and    eax,0xfffffff
    712a:	0f ac e9 1c          	shrd   ecx,ebp,0x1c
    712e:	89 44 94 38          	mov    DWORD PTR [esp+edx*4+0x38],eax
    7132:	c1 ed 1c             	shr    ebp,0x1c
    7135:	42                   	inc    edx
    7136:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    713a:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    713e:	3b d7                	cmp    edx,edi
    7140:	0f 8c 79 ff ff ff    	jl     0x70bf
    7146:	8b 9c 24 44 08 00 00 	mov    ebx,DWORD PTR [esp+0x844]
    714d:	33 f6                	xor    esi,esi
    714f:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    7151:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    7154:	89 3b                	mov    DWORD PTR [ebx],edi
    7156:	47                   	inc    edi
    7157:	85 ff                	test   edi,edi
    7159:	7e 0e                	jle    0x7169
    715b:	8b 44 b4 38          	mov    eax,DWORD PTR [esp+esi*4+0x38]
    715f:	89 02                	mov    DWORD PTR [edx],eax
    7161:	83 c2 04             	add    edx,0x4
    7164:	46                   	inc    esi
    7165:	3b f7                	cmp    esi,edi
    7167:	7c f2                	jl     0x715b
    7169:	3b f1                	cmp    esi,ecx
    716b:	7d 08                	jge    0x7175
    716d:	2b ce                	sub    ecx,esi
    716f:	8b fa                	mov    edi,edx
    7171:	33 c0                	xor    eax,eax
    7173:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    7175:	53                   	push   ebx
    7176:	e8 33 02 00 00       	call   0x73ae
    717b:	59                   	pop    ecx
    717c:	5f                   	pop    edi
    717d:	33 c0                	xor    eax,eax
    717f:	5d                   	pop    ebp
    7180:	5e                   	pop    esi
    7181:	5b                   	pop    ebx
    7182:	81 c4 28 08 00 00    	add    esp,0x828
    7188:	c3                   	ret
    7189:	81 ec 2c 08 00 00    	sub    esp,0x82c
    718f:	8b 84 24 30 08 00 00 	mov    eax,DWORD PTR [esp+0x830]
    7196:	53                   	push   ebx
    7197:	8b 9c 24 38 08 00 00 	mov    ebx,DWORD PTR [esp+0x838]
    719e:	56                   	push   esi
    719f:	8b 30                	mov    esi,DWORD PTR [eax]
    71a1:	03 f6                	add    esi,esi
    71a3:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    71a7:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    71aa:	7d 18                	jge    0x71c4
    71ac:	56                   	push   esi
    71ad:	53                   	push   ebx
    71ae:	e8 bb 0e 00 00       	call   0x806e
    71b3:	59                   	pop    ecx
    71b4:	59                   	pop    ecx
    71b5:	85 c0                	test   eax,eax
    71b7:	0f 85 52 01 00 00    	jne    0x730f
    71bd:	8b 84 24 38 08 00 00 	mov    eax,DWORD PTR [esp+0x838]
    71c4:	57                   	push   edi
    71c5:	33 ff                	xor    edi,edi
    71c7:	0f 57 c0             	xorps  xmm0,xmm0
    71ca:	66 0f 13 44 24 14    	movlpd QWORD PTR [esp+0x14],xmm0
    71d0:	8b cf                	mov    ecx,edi
    71d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    71d6:	85 f6                	test   esi,esi
    71d8:	0f 8e f2 00 00 00    	jle    0x72d0
    71de:	8b 10                	mov    edx,DWORD PTR [eax]
    71e0:	8b 78 0c             	mov    edi,DWORD PTR [eax+0xc]
    71e3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    71e7:	55                   	push   ebp
    71e8:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    71ec:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    71f0:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    71f4:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    71f8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    71fc:	8d 42 ff             	lea    eax,[edx-0x1]
    71ff:	8b d9                	mov    ebx,ecx
    7201:	3b c1                	cmp    eax,ecx
    7203:	0f 57 c0             	xorps  xmm0,xmm0
    7206:	66 0f 13 44 24 18    	movlpd QWORD PTR [esp+0x18],xmm0
    720c:	0f 4c d8             	cmovl  ebx,eax
    720f:	2b cb                	sub    ecx,ebx
    7211:	2b d1                	sub    edx,ecx
    7213:	8d 04 8f             	lea    eax,[edi+ecx*4]
    7216:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    721a:	8d 04 9f             	lea    eax,[edi+ebx*4]
    721d:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    7221:	8d 43 01             	lea    eax,[ebx+0x1]
    7224:	3b d0                	cmp    edx,eax
    7226:	0f 4d d0             	cmovge edx,eax
    7229:	2b d9                	sub    ebx,ecx
    722b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    722f:	43                   	inc    ebx
    7230:	d1 fb                	sar    ebx,1
    7232:	3b d3                	cmp    edx,ebx
    7234:	0f 4c da             	cmovl  ebx,edx
    7237:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    723b:	85 db                	test   ebx,ebx
    723d:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    7241:	7e 2c                	jle    0x726f
    7243:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    7247:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    724b:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    724f:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    7252:	8d 6d fc             	lea    ebp,[ebp-0x4]
    7255:	f7 26                	mul    DWORD PTR [esi]
    7257:	8d 76 04             	lea    esi,[esi+0x4]
    725a:	03 c8                	add    ecx,eax
    725c:	13 da                	adc    ebx,edx
    725e:	83 ef 01             	sub    edi,0x1
    7261:	75 ec                	jne    0x724f
    7263:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    7267:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    726b:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    726f:	0f a4 cb 01          	shld   ebx,ecx,0x1
    7273:	03 c9                	add    ecx,ecx
    7275:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    7279:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    727d:	13 eb                	adc    ebp,ebx
    727f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    7283:	f6 c1 01             	test   cl,0x1
    7286:	75 13                	jne    0x729b
    7288:	8b c1                	mov    eax,ecx
    728a:	d1 f8                	sar    eax,1
    728c:	8b 0c 87             	mov    ecx,DWORD PTR [edi+eax*4]
    728f:	8b c1                	mov    eax,ecx
    7291:	f7 e1                	mul    ecx
    7293:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    7297:	03 d8                	add    ebx,eax
    7299:	13 ea                	adc    ebp,edx
    729b:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    729f:	8b c3                	mov    eax,ebx
    72a1:	0f ac eb 1c          	shrd   ebx,ebp,0x1c
    72a5:	25 ff ff ff 0f       	and    eax,0xfffffff
    72aa:	c1 ed 1c             	shr    ebp,0x1c
    72ad:	89 44 8c 3c          	mov    DWORD PTR [esp+ecx*4+0x3c],eax
    72b1:	41                   	inc    ecx
    72b2:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    72b6:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    72ba:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    72be:	3b ce                	cmp    ecx,esi
    72c0:	0f 8c 36 ff ff ff    	jl     0x71fc
    72c6:	8b 9c 24 44 08 00 00 	mov    ebx,DWORD PTR [esp+0x844]
    72cd:	33 ff                	xor    edi,edi
    72cf:	5d                   	pop    ebp
    72d0:	8b 84 24 3c 08 00 00 	mov    eax,DWORD PTR [esp+0x83c]
    72d7:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    72d9:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    72dc:	8b 00                	mov    eax,DWORD PTR [eax]
    72de:	03 c0                	add    eax,eax
    72e0:	89 03                	mov    DWORD PTR [ebx],eax
    72e2:	85 f6                	test   esi,esi
    72e4:	7e 13                	jle    0x72f9
    72e6:	8b 44 bc 38          	mov    eax,DWORD PTR [esp+edi*4+0x38]
    72ea:	25 ff ff ff 0f       	and    eax,0xfffffff
    72ef:	89 02                	mov    DWORD PTR [edx],eax
    72f1:	83 c2 04             	add    edx,0x4
    72f4:	47                   	inc    edi
    72f5:	3b fe                	cmp    edi,esi
    72f7:	7c ed                	jl     0x72e6
    72f9:	3b f9                	cmp    edi,ecx
    72fb:	7d 08                	jge    0x7305
    72fd:	2b cf                	sub    ecx,edi
    72ff:	33 c0                	xor    eax,eax
    7301:	8b fa                	mov    edi,edx
    7303:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    7305:	53                   	push   ebx
    7306:	e8 a3 00 00 00       	call   0x73ae
    730b:	59                   	pop    ecx
    730c:	33 c0                	xor    eax,eax
    730e:	5f                   	pop    edi
    730f:	5e                   	pop    esi
    7310:	5b                   	pop    ebx
    7311:	81 c4 2c 08 00 00    	add    esp,0x82c
    7317:	c3                   	ret
    7318:	53                   	push   ebx
    7319:	55                   	push   ebp
    731a:	56                   	push   esi
    731b:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    731f:	57                   	push   edi
    7320:	56                   	push   esi
    7321:	e8 34 17 00 00       	call   0x8a5a
    7326:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    732a:	6a 1c                	push   0x1c
    732c:	59                   	pop    ecx
    732d:	99                   	cdq
    732e:	f7 f9                	idiv   ecx
    7330:	8b f8                	mov    edi,eax
    7332:	8b ea                	mov    ebp,edx
    7334:	8d 5f 01             	lea    ebx,[edi+0x1]
    7337:	53                   	push   ebx
    7338:	56                   	push   esi
    7339:	e8 30 0d 00 00       	call   0x806e
    733e:	83 c4 0c             	add    esp,0xc
    7341:	85 c0                	test   eax,eax
    7343:	75 11                	jne    0x7356
    7345:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    7348:	33 d2                	xor    edx,edx
    734a:	42                   	inc    edx
    734b:	89 1e                	mov    DWORD PTR [esi],ebx
    734d:	8b cd                	mov    ecx,ebp
    734f:	d3 e2                	shl    edx,cl
    7351:	89 14 b8             	mov    DWORD PTR [eax+edi*4],edx
    7354:	33 c0                	xor    eax,eax
    7356:	5f                   	pop    edi
    7357:	5e                   	pop    esi
    7358:	5d                   	pop    ebp
    7359:	5b                   	pop    ebx
    735a:	c3                   	ret
    735b:	53                   	push   ebx
    735c:	55                   	push   ebp
    735d:	56                   	push   esi
    735e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    7362:	57                   	push   edi
    7363:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    7367:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    736a:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
    736d:	3b dd                	cmp    ebx,ebp
    736f:	75 11                	jne    0x7382
    7371:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7375:	50                   	push   eax
    7376:	57                   	push   edi
    7377:	56                   	push   esi
    7378:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    737b:	e8 fd 16 00 00       	call   0x8a7d
    7380:	eb 24                	jmp    0x73a6
    7382:	57                   	push   edi
    7383:	56                   	push   esi
    7384:	e8 d4 00 00 00       	call   0x745d
    7389:	59                   	pop    ecx
    738a:	59                   	pop    ecx
    738b:	83 f8 ff             	cmp    eax,0xffffffff
    738e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7392:	50                   	push   eax
    7393:	75 07                	jne    0x739c
    7395:	56                   	push   esi
    7396:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
    7399:	57                   	push   edi
    739a:	eb 05                	jmp    0x73a1
    739c:	57                   	push   edi
    739d:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    73a0:	56                   	push   esi
    73a1:	e8 c5 20 00 00       	call   0x946b
    73a6:	83 c4 0c             	add    esp,0xc
    73a9:	5f                   	pop    edi
    73aa:	5e                   	pop    esi
    73ab:	5d                   	pop    ebp
    73ac:	5b                   	pop    ebx
    73ad:	c3                   	ret
    73ae:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    73b2:	56                   	push   esi
    73b3:	33 f6                	xor    esi,esi
    73b5:	39 31                	cmp    DWORD PTR [ecx],esi
    73b7:	7e 14                	jle    0x73cd
    73b9:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    73bc:	8b 01                	mov    eax,DWORD PTR [ecx]
    73be:	39 74 82 fc          	cmp    DWORD PTR [edx+eax*4-0x4],esi
    73c2:	75 07                	jne    0x73cb
    73c4:	48                   	dec    eax
    73c5:	89 01                	mov    DWORD PTR [ecx],eax
    73c7:	85 c0                	test   eax,eax
    73c9:	7f f1                	jg     0x73bc
    73cb:	39 31                	cmp    DWORD PTR [ecx],esi
    73cd:	75 03                	jne    0x73d2
    73cf:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
    73d2:	5e                   	pop    esi
    73d3:	c3                   	ret
    73d4:	56                   	push   esi
    73d5:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    73d9:	57                   	push   edi
    73da:	33 ff                	xor    edi,edi
    73dc:	39 7e 0c             	cmp    DWORD PTR [esi+0xc],edi
    73df:	74 25                	je     0x7406
    73e1:	8b cf                	mov    ecx,edi
    73e3:	39 3e                	cmp    DWORD PTR [esi],edi
    73e5:	7e 0b                	jle    0x73f2
    73e7:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    73ea:	89 3c 88             	mov    DWORD PTR [eax+ecx*4],edi
    73ed:	41                   	inc    ecx
    73ee:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    73f0:	7c f5                	jl     0x73e7
    73f2:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    73f5:	e8 f0 e3 ff ff       	call   0x57ea
    73fa:	59                   	pop    ecx
    73fb:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
    73fe:	89 3e                	mov    DWORD PTR [esi],edi
    7400:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    7403:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
    7406:	5f                   	pop    edi
    7407:	5e                   	pop    esi
    7408:	c3                   	ret
    7409:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    740d:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    7411:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    7414:	3b 4a 08             	cmp    ecx,DWORD PTR [edx+0x8]
    7417:	74 0c                	je     0x7425
    7419:	33 c0                	xor    eax,eax
    741b:	83 ca ff             	or     edx,0xffffffff
    741e:	40                   	inc    eax
    741f:	3b c8                	cmp    ecx,eax
    7421:	0f 44 c2             	cmove  eax,edx
    7424:	c3                   	ret
    7425:	83 f9 01             	cmp    ecx,0x1
    7428:	75 04                	jne    0x742e
    742a:	50                   	push   eax
    742b:	52                   	push   edx
    742c:	eb 02                	jmp    0x7430
    742e:	52                   	push   edx
    742f:	50                   	push   eax
    7430:	e8 28 00 00 00       	call   0x745d
    7435:	59                   	pop    ecx
    7436:	59                   	pop    ecx
    7437:	c3                   	ret
    7438:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    743c:	33 c9                	xor    ecx,ecx
    743e:	41                   	inc    ecx
    743f:	39 48 08             	cmp    DWORD PTR [eax+0x8],ecx
    7442:	75 04                	jne    0x7448
    7444:	83 c8 ff             	or     eax,0xffffffff
    7447:	c3                   	ret
    7448:	39 08                	cmp    DWORD PTR [eax],ecx
    744a:	7e 03                	jle    0x744f
    744c:	8b c1                	mov    eax,ecx
    744e:	c3                   	ret
    744f:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    7452:	8b 00                	mov    eax,DWORD PTR [eax]
    7454:	3b 44 24 08          	cmp    eax,DWORD PTR [esp+0x8]
    7458:	77 f2                	ja     0x744c
    745a:	1b c0                	sbb    eax,eax
    745c:	c3                   	ret
    745d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    7461:	56                   	push   esi
    7462:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    7466:	8b 08                	mov    ecx,DWORD PTR [eax]
    7468:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    746a:	7e 05                	jle    0x7471
    746c:	33 c0                	xor    eax,eax
    746e:	40                   	inc    eax
    746f:	5e                   	pop    esi
    7470:	c3                   	ret
    7471:	7d 05                	jge    0x7478
    7473:	83 c8 ff             	or     eax,0xffffffff
    7476:	5e                   	pop    esi
    7477:	c3                   	ret
    7478:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    747b:	33 c0                	xor    eax,eax
    747d:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
    7480:	83 c2 fc             	add    edx,0xfffffffc
    7483:	83 c6 fc             	add    esi,0xfffffffc
    7486:	57                   	push   edi
    7487:	8d 14 8a             	lea    edx,[edx+ecx*4]
    748a:	8d 34 8e             	lea    esi,[esi+ecx*4]
    748d:	85 c9                	test   ecx,ecx
    748f:	7e 13                	jle    0x74a4
    7491:	2b f2                	sub    esi,edx
    7493:	8b 3c 16             	mov    edi,DWORD PTR [esi+edx*1]
    7496:	39 3a                	cmp    DWORD PTR [edx],edi
    7498:	77 14                	ja     0x74ae
    749a:	72 0d                	jb     0x74a9
    749c:	40                   	inc    eax
    749d:	83 ea 04             	sub    edx,0x4
    74a0:	3b c1                	cmp    eax,ecx
    74a2:	7c ef                	jl     0x7493
    74a4:	33 c0                	xor    eax,eax
    74a6:	5f                   	pop    edi
    74a7:	5e                   	pop    esi
    74a8:	c3                   	ret
    74a9:	83 c8 ff             	or     eax,0xffffffff
    74ac:	eb f8                	jmp    0x74a6
    74ae:	33 c0                	xor    eax,eax
    74b0:	40                   	inc    eax
    74b1:	eb f3                	jmp    0x74a6
    74b3:	56                   	push   esi
    74b4:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    74b8:	57                   	push   edi
    74b9:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    74bd:	3b fe                	cmp    edi,esi
    74bf:	74 48                	je     0x7509
    74c1:	8b 07                	mov    eax,DWORD PTR [edi]
    74c3:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    74c6:	7d 0d                	jge    0x74d5
    74c8:	50                   	push   eax
    74c9:	56                   	push   esi
    74ca:	e8 9f 0b 00 00       	call   0x806e
    74cf:	59                   	pop    ecx
    74d0:	59                   	pop    ecx
    74d1:	85 c0                	test   eax,eax
    74d3:	75 36                	jne    0x750b
    74d5:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    74d8:	33 c9                	xor    ecx,ecx
    74da:	53                   	push   ebx
    74db:	8b 5f 0c             	mov    ebx,DWORD PTR [edi+0xc]
    74de:	39 0f                	cmp    DWORD PTR [edi],ecx
    74e0:	7e 0f                	jle    0x74f1
    74e2:	8b 03                	mov    eax,DWORD PTR [ebx]
    74e4:	8d 5b 04             	lea    ebx,[ebx+0x4]
    74e7:	89 02                	mov    DWORD PTR [edx],eax
    74e9:	83 c2 04             	add    edx,0x4
    74ec:	41                   	inc    ecx
    74ed:	3b 0f                	cmp    ecx,DWORD PTR [edi]
    74ef:	7c f1                	jl     0x74e2
    74f1:	5b                   	pop    ebx
    74f2:	eb 07                	jmp    0x74fb
    74f4:	83 22 00             	and    DWORD PTR [edx],0x0
    74f7:	8d 52 04             	lea    edx,[edx+0x4]
    74fa:	41                   	inc    ecx
    74fb:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    74fd:	7c f5                	jl     0x74f4
    74ff:	8b 07                	mov    eax,DWORD PTR [edi]
    7501:	89 06                	mov    DWORD PTR [esi],eax
    7503:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    7506:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    7509:	33 c0                	xor    eax,eax
    750b:	5f                   	pop    edi
    750c:	5e                   	pop    esi
    750d:	c3                   	ret
    750e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    7512:	8b 10                	mov    edx,DWORD PTR [eax]
    7514:	85 d2                	test   edx,edx
    7516:	75 03                	jne    0x751b
    7518:	33 c0                	xor    eax,eax
    751a:	c3                   	ret
    751b:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    751e:	6b ca 1c             	imul   ecx,edx,0x1c
    7521:	8b 44 90 fc          	mov    eax,DWORD PTR [eax+edx*4-0x4]
    7525:	83 e9 1c             	sub    ecx,0x1c
    7528:	85 c0                	test   eax,eax
    752a:	74 05                	je     0x7531
    752c:	41                   	inc    ecx
    752d:	d1 e8                	shr    eax,1
    752f:	75 fb                	jne    0x752c
    7531:	8b c1                	mov    eax,ecx
    7533:	c3                   	ret
    7534:	83 ec 64             	sub    esp,0x64
    7537:	53                   	push   ebx
    7538:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    753c:	57                   	push   edi
    753d:	33 ff                	xor    edi,edi
    753f:	39 3b                	cmp    DWORD PTR [ebx],edi
    7541:	75 08                	jne    0x754b
    7543:	6a fd                	push   0xfffffffd
    7545:	58                   	pop    eax
    7546:	e9 6b 04 00 00       	jmp    0x79b6
    754b:	55                   	push   ebp
    754c:	8b 6c 24 74          	mov    ebp,DWORD PTR [esp+0x74]
    7550:	53                   	push   ebx
    7551:	55                   	push   ebp
    7552:	e8 06 ff ff ff       	call   0x745d
    7557:	59                   	pop    ecx
    7558:	59                   	pop    ecx
    7559:	83 f8 ff             	cmp    eax,0xffffffff
    755c:	75 32                	jne    0x7590
    755e:	39 bc 24 80 00 00 00 	cmp    DWORD PTR [esp+0x80],edi
    7565:	74 11                	je     0x7578
    7567:	ff b4 24 80 00 00 00 	push   DWORD PTR [esp+0x80]
    756e:	55                   	push   ebp
    756f:	e8 3f ff ff ff       	call   0x74b3
    7574:	59                   	pop    ecx
    7575:	59                   	pop    ecx
    7576:	8b f8                	mov    edi,eax
    7578:	83 7c 24 7c 00       	cmp    DWORD PTR [esp+0x7c],0x0
    757d:	74 0a                	je     0x7589
    757f:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
    7583:	e8 d2 14 00 00       	call   0x8a5a
    7588:	59                   	pop    ecx
    7589:	8b c7                	mov    eax,edi
    758b:	e9 25 04 00 00       	jmp    0x79b5
    7590:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    7593:	83 c0 02             	add    eax,0x2
    7596:	50                   	push   eax
    7597:	8d 44 24 54          	lea    eax,[esp+0x54]
    759b:	50                   	push   eax
    759c:	e8 a2 0b 00 00       	call   0x8143
    75a1:	59                   	pop    ecx
    75a2:	59                   	pop    ecx
    75a3:	85 c0                	test   eax,eax
    75a5:	0f 85 0a 04 00 00    	jne    0x79b5
    75ab:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    75ae:	83 c0 02             	add    eax,0x2
    75b1:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    75b5:	8d 44 24 40          	lea    eax,[esp+0x40]
    75b9:	56                   	push   esi
    75ba:	50                   	push   eax
    75bb:	e8 0b 0b 00 00       	call   0x80cb
    75c0:	8b f0                	mov    esi,eax
    75c2:	59                   	pop    ecx
    75c3:	85 f6                	test   esi,esi
    75c5:	0f 85 dc 03 00 00    	jne    0x79a7
    75cb:	8d 44 24 64          	lea    eax,[esp+0x64]
    75cf:	50                   	push   eax
    75d0:	e8 f6 0a 00 00       	call   0x80cb
    75d5:	8b f0                	mov    esi,eax
    75d7:	59                   	pop    ecx
    75d8:	85 f6                	test   esi,esi
    75da:	0f 85 bc 03 00 00    	jne    0x799c
    75e0:	8d 44 24 24          	lea    eax,[esp+0x24]
    75e4:	55                   	push   ebp
    75e5:	50                   	push   eax
    75e6:	e8 3a 0b 00 00       	call   0x8125
    75eb:	8b f0                	mov    esi,eax
    75ed:	59                   	pop    ecx
    75ee:	59                   	pop    ecx
    75ef:	85 f6                	test   esi,esi
    75f1:	0f 85 9a 03 00 00    	jne    0x7991
    75f7:	8d 44 24 34          	lea    eax,[esp+0x34]
    75fb:	53                   	push   ebx
    75fc:	50                   	push   eax
    75fd:	e8 23 0b 00 00       	call   0x8125
    7602:	8b f0                	mov    esi,eax
    7604:	59                   	pop    ecx
    7605:	59                   	pop    ecx
    7606:	85 f6                	test   esi,esi
    7608:	0f 85 78 03 00 00    	jne    0x7986
    760e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7611:	33 c9                	xor    ecx,ecx
    7613:	3b 43 08             	cmp    eax,DWORD PTR [ebx+0x8]
    7616:	8d 44 24 34          	lea    eax,[esp+0x34]
    761a:	50                   	push   eax
    761b:	0f 95 c1             	setne  cl
    761e:	89 7c 24 40          	mov    DWORD PTR [esp+0x40],edi
    7622:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    7626:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    762a:	e8 df fe ff ff       	call   0x750e
    762f:	59                   	pop    ecx
    7630:	6a 1c                	push   0x1c
    7632:	59                   	pop    ecx
    7633:	99                   	cdq
    7634:	f7 f9                	idiv   ecx
    7636:	6a 1b                	push   0x1b
    7638:	5b                   	pop    ebx
    7639:	3b d3                	cmp    edx,ebx
    763b:	7d 3a                	jge    0x7677
    763d:	8d 44 24 24          	lea    eax,[esp+0x24]
    7641:	2b da                	sub    ebx,edx
    7643:	50                   	push   eax
    7644:	53                   	push   ebx
    7645:	50                   	push   eax
    7646:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    764a:	e8 81 0e 00 00       	call   0x84d0
    764f:	8b f0                	mov    esi,eax
    7651:	83 c4 0c             	add    esp,0xc
    7654:	85 f6                	test   esi,esi
    7656:	0f 85 1f 03 00 00    	jne    0x797b
    765c:	8d 44 24 34          	lea    eax,[esp+0x34]
    7660:	50                   	push   eax
    7661:	53                   	push   ebx
    7662:	50                   	push   eax
    7663:	e8 68 0e 00 00       	call   0x84d0
    7668:	8b f0                	mov    esi,eax
    766a:	83 c4 0c             	add    esp,0xc
    766d:	85 f6                	test   esi,esi
    766f:	0f 85 06 03 00 00    	jne    0x797b
    7675:	eb 04                	jmp    0x767b
    7677:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    767b:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    767f:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    7683:	4d                   	dec    ebp
    7684:	48                   	dec    eax
    7685:	8b dd                	mov    ebx,ebp
    7687:	2b d8                	sub    ebx,eax
    7689:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    768d:	8d 44 24 34          	lea    eax,[esp+0x34]
    7691:	53                   	push   ebx
    7692:	50                   	push   eax
    7693:	e8 52 0b 00 00       	call   0x81ea
    7698:	59                   	pop    ecx
    7699:	59                   	pop    ecx
    769a:	eb 1e                	jmp    0x76ba
    769c:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    76a0:	ff 04 98             	inc    DWORD PTR [eax+ebx*4]
    76a3:	8d 44 24 24          	lea    eax,[esp+0x24]
    76a7:	50                   	push   eax
    76a8:	8d 44 24 38          	lea    eax,[esp+0x38]
    76ac:	50                   	push   eax
    76ad:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    76b1:	50                   	push   eax
    76b2:	e8 d3 12 00 00       	call   0x898a
    76b7:	83 c4 0c             	add    esp,0xc
    76ba:	8b f0                	mov    esi,eax
    76bc:	85 f6                	test   esi,esi
    76be:	0f 85 b7 02 00 00    	jne    0x797b
    76c4:	8d 44 24 34          	lea    eax,[esp+0x34]
    76c8:	50                   	push   eax
    76c9:	8d 44 24 28          	lea    eax,[esp+0x28]
    76cd:	50                   	push   eax
    76ce:	e8 36 fd ff ff       	call   0x7409
    76d3:	59                   	pop    ecx
    76d4:	59                   	pop    ecx
    76d5:	83 f8 ff             	cmp    eax,0xffffffff
    76d8:	75 c2                	jne    0x769c
    76da:	8d 44 24 34          	lea    eax,[esp+0x34]
    76de:	53                   	push   ebx
    76df:	50                   	push   eax
    76e0:	e8 f2 11 00 00       	call   0x88d7
    76e5:	8b b4 24 84 00 00 00 	mov    esi,DWORD PTR [esp+0x84]
    76ec:	59                   	pop    ecx
    76ed:	59                   	pop    ecx
    76ee:	8d 46 01             	lea    eax,[esi+0x1]
    76f1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    76f5:	e9 09 02 00 00       	jmp    0x7903
    76fa:	3b 6c 24 24          	cmp    ebp,DWORD PTR [esp+0x24]
    76fe:	0f 8f fe 01 00 00    	jg     0x7902
    7704:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    7708:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    770c:	8b 0c aa             	mov    ecx,DWORD PTR [edx+ebp*4]
    770f:	3b 0c b3             	cmp    ecx,DWORD PTR [ebx+esi*4]
    7712:	75 13                	jne    0x7727
    7714:	8b dd                	mov    ebx,ebp
    7716:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    771b:	2b de                	sub    ebx,esi
    771d:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    7721:	89 4c 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],ecx
    7725:	eb 37                	jmp    0x775e
    7727:	33 c0                	xor    eax,eax
    7729:	0f a4 c8 1c          	shld   eax,ecx,0x1c
    772d:	57                   	push   edi
    772e:	ff 34 b3             	push   DWORD PTR [ebx+esi*4]
    7731:	c1 e1 1c             	shl    ecx,0x1c
    7734:	0b c7                	or     eax,edi
    7736:	0b 4c aa fc          	or     ecx,DWORD PTR [edx+ebp*4-0x4]
    773a:	50                   	push   eax
    773b:	51                   	push   ecx
    773c:	e8 df 8b ff ff       	call   0x320
    7741:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    7746:	3b d7                	cmp    edx,edi
    7748:	77 04                	ja     0x774e
    774a:	3b c1                	cmp    eax,ecx
    774c:	76 02                	jbe    0x7750
    774e:	8b c1                	mov    eax,ecx
    7750:	8b dd                	mov    ebx,ebp
    7752:	2b de                	sub    ebx,esi
    7754:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    7758:	23 c1                	and    eax,ecx
    775a:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    775e:	8b 44 9e fc          	mov    eax,DWORD PTR [esi+ebx*4-0x4]
    7762:	40                   	inc    eax
    7763:	23 c1                	and    eax,ecx
    7765:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    7769:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    776d:	48                   	dec    eax
    776e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    7772:	8b 44 9e fc          	mov    eax,DWORD PTR [esi+ebx*4-0x4]
    7776:	48                   	dec    eax
    7777:	23 c1                	and    eax,ecx
    7779:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    777d:	8d 44 24 44          	lea    eax,[esp+0x44]
    7781:	50                   	push   eax
    7782:	e8 d3 12 00 00       	call   0x8a5a
    7787:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    778e:	59                   	pop    ecx
    778f:	39 7c 24 18          	cmp    DWORD PTR [esp+0x18],edi
    7793:	7d 04                	jge    0x7799
    7795:	8b d7                	mov    edx,edi
    7797:	eb 08                	jmp    0x77a1
    7799:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    779d:	8b 54 81 fc          	mov    edx,DWORD PTR [ecx+eax*4-0x4]
    77a1:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    77a5:	c7 44 24 44 02 00 00 	mov    DWORD PTR [esp+0x44],0x2
    77ac:	00 
    77ad:	89 11                	mov    DWORD PTR [ecx],edx
    77af:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    77b3:	8b 04 82             	mov    eax,DWORD PTR [edx+eax*4]
    77b6:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    77b9:	8d 44 24 44          	lea    eax,[esp+0x44]
    77bd:	50                   	push   eax
    77be:	ff 74 9e fc          	push   DWORD PTR [esi+ebx*4-0x4]
    77c2:	50                   	push   eax
    77c3:	e8 dc 0d 00 00       	call   0x85a4
    77c8:	8b f0                	mov    esi,eax
    77ca:	83 c4 0c             	add    esp,0xc
    77cd:	85 f6                	test   esi,esi
    77cf:	0f 85 a6 01 00 00    	jne    0x797b
    77d5:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    77d9:	8d 45 fe             	lea    eax,[ebp-0x2]
    77dc:	85 c0                	test   eax,eax
    77de:	79 04                	jns    0x77e4
    77e0:	8b c7                	mov    eax,edi
    77e2:	eb 03                	jmp    0x77e7
    77e4:	8b 04 81             	mov    eax,DWORD PTR [ecx+eax*4]
    77e7:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    77eb:	89 02                	mov    DWORD PTR [edx],eax
    77ed:	8d 45 ff             	lea    eax,[ebp-0x1]
    77f0:	85 c0                	test   eax,eax
    77f2:	8b c7                	mov    eax,edi
    77f4:	78 04                	js     0x77fa
    77f6:	8b 44 a9 fc          	mov    eax,DWORD PTR [ecx+ebp*4-0x4]
    77fa:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    77fd:	8b 04 a9             	mov    eax,DWORD PTR [ecx+ebp*4]
    7800:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    7803:	8d 44 24 64          	lea    eax,[esp+0x64]
    7807:	50                   	push   eax
    7808:	8d 44 24 48          	lea    eax,[esp+0x48]
    780c:	c7 44 24 68 03 00 00 	mov    DWORD PTR [esp+0x68],0x3
    7813:	00 
    7814:	50                   	push   eax
    7815:	e8 43 fc ff ff       	call   0x745d
    781a:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
    781e:	59                   	pop    ecx
    781f:	59                   	pop    ecx
    7820:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    7825:	83 f8 01             	cmp    eax,0x1
    7828:	0f 84 44 ff ff ff    	je     0x7772
    782e:	8d 44 24 44          	lea    eax,[esp+0x44]
    7832:	50                   	push   eax
    7833:	8b c6                	mov    eax,esi
    7835:	ff 74 98 fc          	push   DWORD PTR [eax+ebx*4-0x4]
    7839:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    783d:	50                   	push   eax
    783e:	e8 61 0d 00 00       	call   0x85a4
    7843:	8b f0                	mov    esi,eax
    7845:	83 c4 0c             	add    esp,0xc
    7848:	85 f6                	test   esi,esi
    784a:	0f 85 2b 01 00 00    	jne    0x797b
    7850:	8d 43 ff             	lea    eax,[ebx-0x1]
    7853:	50                   	push   eax
    7854:	8d 44 24 48          	lea    eax,[esp+0x48]
    7858:	50                   	push   eax
    7859:	e8 8c 09 00 00       	call   0x81ea
    785e:	8b f0                	mov    esi,eax
    7860:	59                   	pop    ecx
    7861:	59                   	pop    ecx
    7862:	85 f6                	test   esi,esi
    7864:	0f 85 11 01 00 00    	jne    0x797b
    786a:	8d 44 24 24          	lea    eax,[esp+0x24]
    786e:	50                   	push   eax
    786f:	8d 44 24 48          	lea    eax,[esp+0x48]
    7873:	50                   	push   eax
    7874:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    7878:	50                   	push   eax
    7879:	e8 0c 11 00 00       	call   0x898a
    787e:	8b f0                	mov    esi,eax
    7880:	83 c4 0c             	add    esp,0xc
    7883:	85 f6                	test   esi,esi
    7885:	0f 85 f0 00 00 00    	jne    0x797b
    788b:	83 7c 24 2c 01       	cmp    DWORD PTR [esp+0x2c],0x1
    7890:	75 68                	jne    0x78fa
    7892:	8d 44 24 44          	lea    eax,[esp+0x44]
    7896:	50                   	push   eax
    7897:	8d 44 24 38          	lea    eax,[esp+0x38]
    789b:	50                   	push   eax
    789c:	e8 12 fc ff ff       	call   0x74b3
    78a1:	8b f0                	mov    esi,eax
    78a3:	59                   	pop    ecx
    78a4:	59                   	pop    ecx
    78a5:	85 f6                	test   esi,esi
    78a7:	0f 85 ce 00 00 00    	jne    0x797b
    78ad:	8d 43 ff             	lea    eax,[ebx-0x1]
    78b0:	50                   	push   eax
    78b1:	8d 44 24 48          	lea    eax,[esp+0x48]
    78b5:	50                   	push   eax
    78b6:	e8 2f 09 00 00       	call   0x81ea
    78bb:	8b f0                	mov    esi,eax
    78bd:	59                   	pop    ecx
    78be:	59                   	pop    ecx
    78bf:	85 f6                	test   esi,esi
    78c1:	0f 85 b4 00 00 00    	jne    0x797b
    78c7:	8d 44 24 24          	lea    eax,[esp+0x24]
    78cb:	50                   	push   eax
    78cc:	8d 44 24 48          	lea    eax,[esp+0x48]
    78d0:	50                   	push   eax
    78d1:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    78d5:	50                   	push   eax
    78d6:	e8 80 fa ff ff       	call   0x735b
    78db:	8b f0                	mov    esi,eax
    78dd:	83 c4 0c             	add    esp,0xc
    78e0:	85 f6                	test   esi,esi
    78e2:	0f 85 93 00 00 00    	jne    0x797b
    78e8:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    78ec:	8b 44 99 fc          	mov    eax,DWORD PTR [ecx+ebx*4-0x4]
    78f0:	48                   	dec    eax
    78f1:	25 ff ff ff 0f       	and    eax,0xfffffff
    78f6:	89 44 99 fc          	mov    DWORD PTR [ecx+ebx*4-0x4],eax
    78fa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    78fe:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    7902:	4d                   	dec    ebp
    7903:	3b e8                	cmp    ebp,eax
    7905:	0f 8d ef fd ff ff    	jge    0x76fa
    790b:	39 7c 24 24          	cmp    DWORD PTR [esp+0x24],edi
    790f:	75 06                	jne    0x7917
    7911:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    7915:	eb 0b                	jmp    0x7922
    7917:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    791b:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    791e:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    7922:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [esp+0x80]
    7929:	85 f6                	test   esi,esi
    792b:	74 1f                	je     0x794c
    792d:	8d 44 24 54          	lea    eax,[esp+0x54]
    7931:	50                   	push   eax
    7932:	e8 77 fa ff ff       	call   0x73ae
    7937:	56                   	push   esi
    7938:	8d 44 24 5c          	lea    eax,[esp+0x5c]
    793c:	50                   	push   eax
    793d:	e8 c0 01 00 00       	call   0x7b02
    7942:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7946:	83 c4 0c             	add    esp,0xc
    7949:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    794c:	39 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],edi
    7953:	74 24                	je     0x7979
    7955:	57                   	push   edi
    7956:	8d 44 24 28          	lea    eax,[esp+0x28]
    795a:	50                   	push   eax
    795b:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    795f:	50                   	push   eax
    7960:	e8 57 00 00 00       	call   0x79bc
    7965:	ff b4 24 94 00 00 00 	push   DWORD PTR [esp+0x94]
    796c:	8d 44 24 38          	lea    eax,[esp+0x38]
    7970:	50                   	push   eax
    7971:	e8 8c 01 00 00       	call   0x7b02
    7976:	83 c4 18             	add    esp,0x18
    7979:	8b f7                	mov    esi,edi
    797b:	8d 44 24 34          	lea    eax,[esp+0x34]
    797f:	50                   	push   eax
    7980:	e8 4f fa ff ff       	call   0x73d4
    7985:	59                   	pop    ecx
    7986:	8d 44 24 24          	lea    eax,[esp+0x24]
    798a:	50                   	push   eax
    798b:	e8 44 fa ff ff       	call   0x73d4
    7990:	59                   	pop    ecx
    7991:	8d 44 24 64          	lea    eax,[esp+0x64]
    7995:	50                   	push   eax
    7996:	e8 39 fa ff ff       	call   0x73d4
    799b:	59                   	pop    ecx
    799c:	8d 44 24 44          	lea    eax,[esp+0x44]
    79a0:	50                   	push   eax
    79a1:	e8 2e fa ff ff       	call   0x73d4
    79a6:	59                   	pop    ecx
    79a7:	8d 44 24 54          	lea    eax,[esp+0x54]
    79ab:	50                   	push   eax
    79ac:	e8 23 fa ff ff       	call   0x73d4
    79b1:	59                   	pop    ecx
    79b2:	8b c6                	mov    eax,esi
    79b4:	5e                   	pop    esi
    79b5:	5d                   	pop    ebp
    79b6:	5f                   	pop    edi
    79b7:	5b                   	pop    ebx
    79b8:	83 c4 64             	add    esp,0x64
    79bb:	c3                   	ret
    79bc:	83 ec 1c             	sub    esp,0x1c
    79bf:	56                   	push   esi
    79c0:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    79c4:	85 f6                	test   esi,esi
    79c6:	7f 29                	jg     0x79f1
    79c8:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    79cc:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    79d0:	e8 de fa ff ff       	call   0x74b3
    79d5:	83 7c 24 38 00       	cmp    DWORD PTR [esp+0x38],0x0
    79da:	8b f0                	mov    esi,eax
    79dc:	59                   	pop    ecx
    79dd:	59                   	pop    ecx
    79de:	74 0a                	je     0x79ea
    79e0:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    79e4:	e8 71 10 00 00       	call   0x8a5a
    79e9:	59                   	pop    ecx
    79ea:	8b c6                	mov    eax,esi
    79ec:	e9 0c 01 00 00       	jmp    0x7afd
    79f1:	8d 44 24 10          	lea    eax,[esp+0x10]
    79f5:	50                   	push   eax
    79f6:	e8 d0 06 00 00       	call   0x80cb
    79fb:	59                   	pop    ecx
    79fc:	85 c0                	test   eax,eax
    79fe:	0f 85 f9 00 00 00    	jne    0x7afd
    7a04:	55                   	push   ebp
    7a05:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    7a09:	57                   	push   edi
    7a0a:	85 ed                	test   ebp,ebp
    7a0c:	74 28                	je     0x7a36
    7a0e:	8d 44 24 18          	lea    eax,[esp+0x18]
    7a12:	50                   	push   eax
    7a13:	56                   	push   esi
    7a14:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    7a18:	e8 ae 08 00 00       	call   0x82cb
    7a1d:	8b f8                	mov    edi,eax
    7a1f:	83 c4 0c             	add    esp,0xc
    7a22:	85 ff                	test   edi,edi
    7a24:	74 10                	je     0x7a36
    7a26:	8d 44 24 18          	lea    eax,[esp+0x18]
    7a2a:	50                   	push   eax
    7a2b:	e8 a4 f9 ff ff       	call   0x73d4
    7a30:	59                   	pop    ecx
    7a31:	e9 c3 00 00 00       	jmp    0x7af9
    7a36:	53                   	push   ebx
    7a37:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    7a3b:	53                   	push   ebx
    7a3c:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    7a40:	e8 6e fa ff ff       	call   0x74b3
    7a45:	8b f8                	mov    edi,eax
    7a47:	59                   	pop    ecx
    7a48:	59                   	pop    ecx
    7a49:	85 ff                	test   edi,edi
    7a4b:	0f 85 9c 00 00 00    	jne    0x7aed
    7a51:	6a 1c                	push   0x1c
    7a53:	5f                   	pop    edi
    7a54:	3b f7                	cmp    esi,edi
    7a56:	7c 0e                	jl     0x7a66
    7a58:	8b c6                	mov    eax,esi
    7a5a:	99                   	cdq
    7a5b:	f7 ff                	idiv   edi
    7a5d:	50                   	push   eax
    7a5e:	53                   	push   ebx
    7a5f:	e8 73 0e 00 00       	call   0x88d7
    7a64:	59                   	pop    ecx
    7a65:	59                   	pop    ecx
    7a66:	8b c6                	mov    eax,esi
    7a68:	99                   	cdq
    7a69:	f7 ff                	idiv   edi
    7a6b:	8b f2                	mov    esi,edx
    7a6d:	85 f6                	test   esi,esi
    7a6f:	74 61                	je     0x7ad2
    7a71:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    7a76:	33 c0                	xor    eax,eax
    7a78:	40                   	inc    eax
    7a79:	8b ce                	mov    ecx,esi
    7a7b:	d3 e0                	shl    eax,cl
    7a7d:	2b fe                	sub    edi,esi
    7a7f:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    7a81:	48                   	dec    eax
    7a82:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    7a86:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    7a89:	8d 04 88             	lea    eax,[eax+ecx*4]
    7a8c:	83 c0 fc             	add    eax,0xfffffffc
    7a8f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    7a93:	8d 41 ff             	lea    eax,[ecx-0x1]
    7a96:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7a9a:	85 c0                	test   eax,eax
    7a9c:	78 34                	js     0x7ad2
    7a9e:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    7aa2:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    7aa6:	8b 03                	mov    eax,DWORD PTR [ebx]
    7aa8:	8b ce                	mov    ecx,esi
    7aaa:	8b d0                	mov    edx,eax
    7aac:	d3 e8                	shr    eax,cl
    7aae:	8b cf                	mov    ecx,edi
    7ab0:	23 d5                	and    edx,ebp
    7ab2:	d3 64 24 34          	shl    DWORD PTR [esp+0x34],cl
    7ab6:	0b 44 24 34          	or     eax,DWORD PTR [esp+0x34]
    7aba:	83 6c 24 10 01       	sub    DWORD PTR [esp+0x10],0x1
    7abf:	89 03                	mov    DWORD PTR [ebx],eax
    7ac1:	8d 5b fc             	lea    ebx,[ebx-0x4]
    7ac4:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    7ac8:	79 dc                	jns    0x7aa6
    7aca:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    7ace:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    7ad2:	53                   	push   ebx
    7ad3:	e8 d6 f8 ff ff       	call   0x73ae
    7ad8:	59                   	pop    ecx
    7ad9:	85 ed                	test   ebp,ebp
    7adb:	74 0e                	je     0x7aeb
    7add:	55                   	push   ebp
    7ade:	8d 44 24 20          	lea    eax,[esp+0x20]
    7ae2:	50                   	push   eax
    7ae3:	e8 1a 00 00 00       	call   0x7b02
    7ae8:	83 c4 08             	add    esp,0x8
    7aeb:	33 ff                	xor    edi,edi
    7aed:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    7af1:	50                   	push   eax
    7af2:	e8 dd f8 ff ff       	call   0x73d4
    7af7:	59                   	pop    ecx
    7af8:	5b                   	pop    ebx
    7af9:	8b c7                	mov    eax,edi
    7afb:	5f                   	pop    edi
    7afc:	5d                   	pop    ebp
    7afd:	5e                   	pop    esi
    7afe:	83 c4 1c             	add    esp,0x1c
    7b01:	c3                   	ret
    7b02:	55                   	push   ebp
    7b03:	8b ec                	mov    ebp,esp
    7b05:	83 ec 10             	sub    esp,0x10
    7b08:	56                   	push   esi
    7b09:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7b0c:	57                   	push   edi
    7b0d:	8d 7d f0             	lea    edi,[ebp-0x10]
    7b10:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b11:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b12:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b13:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b14:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7b17:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    7b1a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b1b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b1c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b1d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b1e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7b21:	8d 75 f0             	lea    esi,[ebp-0x10]
    7b24:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b25:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b26:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b27:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7b28:	5f                   	pop    edi
    7b29:	5e                   	pop    esi
    7b2a:	8b e5                	mov    esp,ebp
    7b2c:	5d                   	pop    ebp
    7b2d:	c3                   	ret
    7b2e:	81 ec 30 10 00 00    	sub    esp,0x1030
    7b34:	53                   	push   ebx
    7b35:	ff b4 24 3c 10 00 00 	push   DWORD PTR [esp+0x103c]
    7b3c:	e8 cd f9 ff ff       	call   0x750e
    7b41:	59                   	pop    ecx
    7b42:	83 f8 07             	cmp    eax,0x7
    7b45:	7f 04                	jg     0x7b4b
    7b47:	6a 02                	push   0x2
    7b49:	eb 28                	jmp    0x7b73
    7b4b:	83 f8 24             	cmp    eax,0x24
    7b4e:	7f 04                	jg     0x7b54
    7b50:	6a 03                	push   0x3
    7b52:	eb 1f                	jmp    0x7b73
    7b54:	3d 8c 00 00 00       	cmp    eax,0x8c
    7b59:	7f 04                	jg     0x7b5f
    7b5b:	6a 04                	push   0x4
    7b5d:	eb 14                	jmp    0x7b73
    7b5f:	3d c2 01 00 00       	cmp    eax,0x1c2
    7b64:	7f 04                	jg     0x7b6a
    7b66:	6a 05                	push   0x5
    7b68:	eb 09                	jmp    0x7b73
    7b6a:	3d 17 05 00 00       	cmp    eax,0x517
    7b6f:	7f 05                	jg     0x7b76
    7b71:	6a 06                	push   0x6
    7b73:	5b                   	pop    ebx
    7b74:	eb 0d                	jmp    0x7b83
    7b76:	33 db                	xor    ebx,ebx
    7b78:	3d c9 0d 00 00       	cmp    eax,0xdc9
    7b7d:	0f 9f c3             	setg   bl
    7b80:	83 c3 07             	add    ebx,0x7
    7b83:	8d 44 24 44          	lea    eax,[esp+0x44]
    7b87:	50                   	push   eax
    7b88:	e8 3e 05 00 00       	call   0x80cb
    7b8d:	59                   	pop    ecx
    7b8e:	85 c0                	test   eax,eax
    7b90:	0f 85 a1 00 00 00    	jne    0x7c37
    7b96:	55                   	push   ebp
    7b97:	33 ed                	xor    ebp,ebp
    7b99:	8d 4b ff             	lea    ecx,[ebx-0x1]
    7b9c:	56                   	push   esi
    7b9d:	57                   	push   edi
    7b9e:	45                   	inc    ebp
    7b9f:	33 ff                	xor    edi,edi
    7ba1:	d3 e5                	shl    ebp,cl
    7ba3:	47                   	inc    edi
    7ba4:	8b cb                	mov    ecx,ebx
    7ba6:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    7baa:	8b f5                	mov    esi,ebp
    7bac:	d3 e7                	shl    edi,cl
    7bae:	3b f7                	cmp    esi,edi
    7bb0:	7d 2b                	jge    0x7bdd
    7bb2:	8b c6                	mov    eax,esi
    7bb4:	03 c0                	add    eax,eax
    7bb6:	8d 44 c4 40          	lea    eax,[esp+eax*8+0x40]
    7bba:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7bbe:	50                   	push   eax
    7bbf:	e8 07 05 00 00       	call   0x80cb
    7bc4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    7bc8:	59                   	pop    ecx
    7bc9:	85 c0                	test   eax,eax
    7bcb:	75 72                	jne    0x7c3f
    7bcd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7bd1:	46                   	inc    esi
    7bd2:	83 c0 10             	add    eax,0x10
    7bd5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7bd9:	3b f7                	cmp    esi,edi
    7bdb:	7c e1                	jl     0x7bbe
    7bdd:	83 bc 24 54 10 00 00 	cmp    DWORD PTR [esp+0x1054],0x0
    7be4:	00 
    7be5:	0f 85 7b 04 00 00    	jne    0x8066
    7beb:	8b ac 24 4c 10 00 00 	mov    ebp,DWORD PTR [esp+0x104c]
    7bf2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    7bf5:	8b 10                	mov    edx,DWORD PTR [eax]
    7bf7:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    7bfb:	f6 c2 01             	test   dl,0x1
    7bfe:	75 70                	jne    0x7c70
    7c00:	6a fd                	push   0xfffffffd
    7c02:	5e                   	pop    esi
    7c03:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    7c07:	8d 44 24 50          	lea    eax,[esp+0x50]
    7c0b:	50                   	push   eax
    7c0c:	e8 c3 f7 ff ff       	call   0x73d4
    7c11:	59                   	pop    ecx
    7c12:	3b ef                	cmp    ebp,edi
    7c14:	7d 1c                	jge    0x7c32
    7c16:	8b c5                	mov    eax,ebp
    7c18:	8d 5c 24 40          	lea    ebx,[esp+0x40]
    7c1c:	c1 e0 04             	shl    eax,0x4
    7c1f:	03 d8                	add    ebx,eax
    7c21:	2b fd                	sub    edi,ebp
    7c23:	53                   	push   ebx
    7c24:	e8 ab f7 ff ff       	call   0x73d4
    7c29:	83 c3 10             	add    ebx,0x10
    7c2c:	59                   	pop    ecx
    7c2d:	83 ef 01             	sub    edi,0x1
    7c30:	75 f1                	jne    0x7c23
    7c32:	8b c6                	mov    eax,esi
    7c34:	5f                   	pop    edi
    7c35:	5e                   	pop    esi
    7c36:	5d                   	pop    ebp
    7c37:	5b                   	pop    ebx
    7c38:	81 c4 30 10 00 00    	add    esp,0x1030
    7c3e:	c3                   	ret
    7c3f:	3b ee                	cmp    ebp,esi
    7c41:	7d 1c                	jge    0x7c5f
    7c43:	8b c5                	mov    eax,ebp
    7c45:	8d 7c 24 40          	lea    edi,[esp+0x40]
    7c49:	c1 e0 04             	shl    eax,0x4
    7c4c:	03 f8                	add    edi,eax
    7c4e:	2b f5                	sub    esi,ebp
    7c50:	57                   	push   edi
    7c51:	e8 7e f7 ff ff       	call   0x73d4
    7c56:	83 c7 10             	add    edi,0x10
    7c59:	59                   	pop    ecx
    7c5a:	83 ee 01             	sub    esi,0x1
    7c5d:	75 f1                	jne    0x7c50
    7c5f:	8d 44 24 50          	lea    eax,[esp+0x50]
    7c63:	50                   	push   eax
    7c64:	e8 6b f7 ff ff       	call   0x73d4
    7c69:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    7c6d:	59                   	pop    ecx
    7c6e:	eb c4                	jmp    0x7c34
    7c70:	8d 0c 55 04 00 00 00 	lea    ecx,[edx*2+0x4]
    7c77:	83 e1 08             	and    ecx,0x8
    7c7a:	03 ca                	add    ecx,edx
    7c7c:	8b c1                	mov    eax,ecx
    7c7e:	0f af c2             	imul   eax,edx
    7c81:	6a 02                	push   0x2
    7c83:	5a                   	pop    edx
    7c84:	6a 02                	push   0x2
    7c86:	2b d0                	sub    edx,eax
    7c88:	0f af d1             	imul   edx,ecx
    7c8b:	59                   	pop    ecx
    7c8c:	8b c2                	mov    eax,edx
    7c8e:	0f af 44 24 10       	imul   eax,DWORD PTR [esp+0x10]
    7c93:	2b c8                	sub    ecx,eax
    7c95:	0f af ca             	imul   ecx,edx
    7c98:	8b c1                	mov    eax,ecx
    7c9a:	0f af 44 24 10       	imul   eax,DWORD PTR [esp+0x10]
    7c9f:	83 e8 02             	sub    eax,0x2
    7ca2:	0f af c1             	imul   eax,ecx
    7ca5:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    7ca8:	25 ff ff ff 0f       	and    eax,0xfffffff
    7cad:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    7cb1:	8d 04 09             	lea    eax,[ecx+ecx*1]
    7cb4:	3d ff 01 00 00       	cmp    eax,0x1ff
    7cb9:	0f 8d 41 ff ff ff    	jge    0x7c00
    7cbf:	81 f9 00 01 00 00    	cmp    ecx,0x100
    7cc5:	0f 8d 35 ff ff ff    	jge    0x7c00
    7ccb:	8d 44 24 30          	lea    eax,[esp+0x30]
    7ccf:	50                   	push   eax
    7cd0:	e8 f6 03 00 00       	call   0x80cb
    7cd5:	8b f0                	mov    esi,eax
    7cd7:	59                   	pop    ecx
    7cd8:	85 f6                	test   esi,esi
    7cda:	0f 85 23 ff ff ff    	jne    0x7c03
    7ce0:	8d 44 24 30          	lea    eax,[esp+0x30]
    7ce4:	55                   	push   ebp
    7ce5:	50                   	push   eax
    7ce6:	e8 6c 06 00 00       	call   0x8357
    7ceb:	8b f0                	mov    esi,eax
    7ced:	59                   	pop    ecx
    7cee:	59                   	pop    ecx
    7cef:	85 f6                	test   esi,esi
    7cf1:	0f 85 5f 03 00 00    	jne    0x8056
    7cf7:	8d 44 24 50          	lea    eax,[esp+0x50]
    7cfb:	50                   	push   eax
    7cfc:	55                   	push   ebp
    7cfd:	8d 44 24 38          	lea    eax,[esp+0x38]
    7d01:	50                   	push   eax
    7d02:	ff b4 24 50 10 00 00 	push   DWORD PTR [esp+0x1050]
    7d09:	e8 3b 09 00 00       	call   0x8649
    7d0e:	8b f0                	mov    esi,eax
    7d10:	83 c4 10             	add    esp,0x10
    7d13:	85 f6                	test   esi,esi
    7d15:	0f 85 3b 03 00 00    	jne    0x8056
    7d1b:	6a 10                	push   0x10
    7d1d:	58                   	pop    eax
    7d1e:	8d 4b ff             	lea    ecx,[ebx-0x1]
    7d21:	d3 e0                	shl    eax,cl
    7d23:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    7d27:	03 c1                	add    eax,ecx
    7d29:	50                   	push   eax
    7d2a:	8d 44 24 54          	lea    eax,[esp+0x54]
    7d2e:	50                   	push   eax
    7d2f:	e8 7f f7 ff ff       	call   0x74b3
    7d34:	8b f0                	mov    esi,eax
    7d36:	59                   	pop    ecx
    7d37:	59                   	pop    ecx
    7d38:	85 f6                	test   esi,esi
    7d3a:	0f 85 16 03 00 00    	jne    0x8056
    7d40:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
    7d44:	8d 4b ff             	lea    ecx,[ebx-0x1]
    7d47:	6a 10                	push   0x10
    7d49:	58                   	pop    eax
    7d4a:	d3 e0                	shl    eax,cl
    7d4c:	8d 44 04 40          	lea    eax,[esp+eax*1+0x40]
    7d50:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    7d54:	50                   	push   eax
    7d55:	50                   	push   eax
    7d56:	e8 f6 0b 00 00       	call   0x8951
    7d5b:	8b f0                	mov    esi,eax
    7d5d:	59                   	pop    ecx
    7d5e:	59                   	pop    ecx
    7d5f:	85 f6                	test   esi,esi
    7d61:	0f 85 ef 02 00 00    	jne    0x8056
    7d67:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    7d6b:	55                   	push   ebp
    7d6c:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    7d70:	e8 c4 f0 ff ff       	call   0x6e39
    7d75:	8b f0                	mov    esi,eax
    7d77:	83 c4 0c             	add    esp,0xc
    7d7a:	85 f6                	test   esi,esi
    7d7c:	0f 85 d4 02 00 00    	jne    0x8056
    7d82:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7d86:	8d 4b ff             	lea    ecx,[ebx-0x1]
    7d89:	40                   	inc    eax
    7d8a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7d8e:	3b c1                	cmp    eax,ecx
    7d90:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7d94:	7c be                	jl     0x7d54
    7d96:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7d9a:	40                   	inc    eax
    7d9b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7d9f:	3b c7                	cmp    eax,edi
    7da1:	7d 5c                	jge    0x7dff
    7da3:	c1 e0 04             	shl    eax,0x4
    7da6:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    7daa:	03 c8                	add    ecx,eax
    7dac:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    7db0:	51                   	push   ecx
    7db1:	8d 44 24 54          	lea    eax,[esp+0x54]
    7db5:	50                   	push   eax
    7db6:	8d 41 f0             	lea    eax,[ecx-0x10]
    7db9:	50                   	push   eax
    7dba:	e8 17 06 00 00       	call   0x83d6
    7dbf:	8b f0                	mov    esi,eax
    7dc1:	83 c4 0c             	add    esp,0xc
    7dc4:	85 f6                	test   esi,esi
    7dc6:	0f 85 8a 02 00 00    	jne    0x8056
    7dcc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    7dd0:	55                   	push   ebp
    7dd1:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    7dd5:	e8 5f f0 ff ff       	call   0x6e39
    7dda:	8b f0                	mov    esi,eax
    7ddc:	83 c4 0c             	add    esp,0xc
    7ddf:	85 f6                	test   esi,esi
    7de1:	0f 85 6f 02 00 00    	jne    0x8056
    7de7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7deb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    7def:	40                   	inc    eax
    7df0:	83 c1 10             	add    ecx,0x10
    7df3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7df7:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    7dfb:	3b c7                	cmp    eax,edi
    7dfd:	7c b1                	jl     0x7db0
    7dff:	8b 84 24 48 10 00 00 	mov    eax,DWORD PTR [esp+0x1048]
    7e06:	33 c9                	xor    ecx,ecx
    7e08:	21 4c 24 18          	and    DWORD PTR [esp+0x18],ecx
    7e0c:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    7e10:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    7e17:	00 
    7e18:	8b 10                	mov    edx,DWORD PTR [eax]
    7e1a:	33 c0                	xor    eax,eax
    7e1c:	4a                   	dec    edx
    7e1d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    7e21:	33 f6                	xor    esi,esi
    7e23:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    7e27:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    7e2b:	eb 04                	jmp    0x7e31
    7e2d:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    7e31:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    7e36:	75 2b                	jne    0x7e63
    7e38:	83 fa ff             	cmp    edx,0xffffffff
    7e3b:	0f 84 48 01 00 00    	je     0x7f89
    7e41:	8b 84 24 48 10 00 00 	mov    eax,DWORD PTR [esp+0x1048]
    7e48:	c7 44 24 1c 1c 00 00 	mov    DWORD PTR [esp+0x1c],0x1c
    7e4f:	00 
    7e50:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    7e53:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    7e56:	4a                   	dec    edx
    7e57:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    7e5b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    7e5f:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    7e63:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    7e67:	d1 64 24 18          	shl    DWORD PTR [esp+0x18],1
    7e6b:	c1 ea 1b             	shr    edx,0x1b
    7e6e:	83 e2 01             	and    edx,0x1
    7e71:	85 c9                	test   ecx,ecx
    7e73:	75 04                	jne    0x7e79
    7e75:	85 d2                	test   edx,edx
    7e77:	74 b4                	je     0x7e2d
    7e79:	83 f9 01             	cmp    ecx,0x1
    7e7c:	75 48                	jne    0x7ec6
    7e7e:	85 d2                	test   edx,edx
    7e80:	75 44                	jne    0x7ec6
    7e82:	8d 44 24 30          	lea    eax,[esp+0x30]
    7e86:	50                   	push   eax
    7e87:	50                   	push   eax
    7e88:	e8 c4 0a 00 00       	call   0x8951
    7e8d:	8b f0                	mov    esi,eax
    7e8f:	59                   	pop    ecx
    7e90:	59                   	pop    ecx
    7e91:	85 f6                	test   esi,esi
    7e93:	0f 85 bd 01 00 00    	jne    0x8056
    7e99:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    7e9d:	8d 44 24 34          	lea    eax,[esp+0x34]
    7ea1:	55                   	push   ebp
    7ea2:	50                   	push   eax
    7ea3:	e8 91 ef ff ff       	call   0x6e39
    7ea8:	8b f0                	mov    esi,eax
    7eaa:	83 c4 0c             	add    esp,0xc
    7ead:	85 f6                	test   esi,esi
    7eaf:	0f 85 a1 01 00 00    	jne    0x8056
    7eb5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    7eb9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    7ebd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    7ec1:	e9 67 ff ff ff       	jmp    0x7e2d
    7ec6:	40                   	inc    eax
    7ec7:	8b cb                	mov    ecx,ebx
    7ec9:	2b c8                	sub    ecx,eax
    7ecb:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    7ecf:	d3 e2                	shl    edx,cl
    7ed1:	0b f2                	or     esi,edx
    7ed3:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    7ed7:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    7edb:	6a 02                	push   0x2
    7edd:	59                   	pop    ecx
    7ede:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    7ee2:	3b c3                	cmp    eax,ebx
    7ee4:	0f 85 47 ff ff ff    	jne    0x7e31
    7eea:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    7eef:	8d 44 24 30          	lea    eax,[esp+0x30]
    7ef3:	50                   	push   eax
    7ef4:	50                   	push   eax
    7ef5:	e8 57 0a 00 00       	call   0x8951
    7efa:	8b f0                	mov    esi,eax
    7efc:	59                   	pop    ecx
    7efd:	59                   	pop    ecx
    7efe:	85 f6                	test   esi,esi
    7f00:	0f 85 50 01 00 00    	jne    0x8056
    7f06:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    7f0a:	8d 44 24 34          	lea    eax,[esp+0x34]
    7f0e:	55                   	push   ebp
    7f0f:	50                   	push   eax
    7f10:	e8 24 ef ff ff       	call   0x6e39
    7f15:	8b f0                	mov    esi,eax
    7f17:	83 c4 0c             	add    esp,0xc
    7f1a:	85 f6                	test   esi,esi
    7f1c:	0f 85 34 01 00 00    	jne    0x8056
    7f22:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7f26:	40                   	inc    eax
    7f27:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    7f2b:	3b c3                	cmp    eax,ebx
    7f2d:	7c c0                	jl     0x7eef
    7f2f:	8d 44 24 30          	lea    eax,[esp+0x30]
    7f33:	50                   	push   eax
    7f34:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    7f38:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    7f3c:	c1 e0 04             	shl    eax,0x4
    7f3f:	03 c1                	add    eax,ecx
    7f41:	50                   	push   eax
    7f42:	8d 44 24 38          	lea    eax,[esp+0x38]
    7f46:	50                   	push   eax
    7f47:	e8 8a 04 00 00       	call   0x83d6
    7f4c:	8b f0                	mov    esi,eax
    7f4e:	83 c4 0c             	add    esp,0xc
    7f51:	85 f6                	test   esi,esi
    7f53:	0f 85 fd 00 00 00    	jne    0x8056
    7f59:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    7f5d:	8d 44 24 34          	lea    eax,[esp+0x34]
    7f61:	55                   	push   ebp
    7f62:	50                   	push   eax
    7f63:	e8 d1 ee ff ff       	call   0x6e39
    7f68:	8b f0                	mov    esi,eax
    7f6a:	83 c4 0c             	add    esp,0xc
    7f6d:	85 f6                	test   esi,esi
    7f6f:	0f 85 e1 00 00 00    	jne    0x8056
    7f75:	33 c9                	xor    ecx,ecx
    7f77:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    7f7b:	41                   	inc    ecx
    7f7c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    7f80:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    7f84:	e9 a4 fe ff ff       	jmp    0x7e2d
    7f89:	83 f9 02             	cmp    ecx,0x2
    7f8c:	0f 85 98 00 00 00    	jne    0x802a
    7f92:	85 c0                	test   eax,eax
    7f94:	0f 8e 90 00 00 00    	jle    0x802a
    7f9a:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    7f9f:	85 c0                	test   eax,eax
    7fa1:	0f 8e 83 00 00 00    	jle    0x802a
    7fa7:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    7fab:	8d 44 24 30          	lea    eax,[esp+0x30]
    7faf:	50                   	push   eax
    7fb0:	50                   	push   eax
    7fb1:	e8 9b 09 00 00       	call   0x8951
    7fb6:	8b f0                	mov    esi,eax
    7fb8:	59                   	pop    ecx
    7fb9:	59                   	pop    ecx
    7fba:	85 f6                	test   esi,esi
    7fbc:	0f 85 94 00 00 00    	jne    0x8056
    7fc2:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    7fc6:	8d 44 24 34          	lea    eax,[esp+0x34]
    7fca:	55                   	push   ebp
    7fcb:	50                   	push   eax
    7fcc:	e8 68 ee ff ff       	call   0x6e39
    7fd1:	8b f0                	mov    esi,eax
    7fd3:	83 c4 0c             	add    esp,0xc
    7fd6:	85 f6                	test   esi,esi
    7fd8:	75 7c                	jne    0x8056
    7fda:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    7fde:	03 c0                	add    eax,eax
    7fe0:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    7fe4:	85 f8                	test   eax,edi
    7fe6:	74 35                	je     0x801d
    7fe8:	8d 44 24 30          	lea    eax,[esp+0x30]
    7fec:	50                   	push   eax
    7fed:	8d 44 24 54          	lea    eax,[esp+0x54]
    7ff1:	50                   	push   eax
    7ff2:	8d 44 24 38          	lea    eax,[esp+0x38]
    7ff6:	50                   	push   eax
    7ff7:	e8 da 03 00 00       	call   0x83d6
    7ffc:	8b f0                	mov    esi,eax
    7ffe:	83 c4 0c             	add    esp,0xc
    8001:	85 f6                	test   esi,esi
    8003:	75 51                	jne    0x8056
    8005:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    8009:	8d 44 24 34          	lea    eax,[esp+0x34]
    800d:	55                   	push   ebp
    800e:	50                   	push   eax
    800f:	e8 25 ee ff ff       	call   0x6e39
    8014:	8b f0                	mov    esi,eax
    8016:	83 c4 0c             	add    esp,0xc
    8019:	85 f6                	test   esi,esi
    801b:	75 39                	jne    0x8056
    801d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8021:	40                   	inc    eax
    8022:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8026:	3b c3                	cmp    eax,ebx
    8028:	7c 81                	jl     0x7fab
    802a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    802e:	8d 44 24 34          	lea    eax,[esp+0x34]
    8032:	55                   	push   ebp
    8033:	50                   	push   eax
    8034:	e8 00 ee ff ff       	call   0x6e39
    8039:	8b f0                	mov    esi,eax
    803b:	83 c4 0c             	add    esp,0xc
    803e:	85 f6                	test   esi,esi
    8040:	75 14                	jne    0x8056
    8042:	ff b4 24 50 10 00 00 	push   DWORD PTR [esp+0x1050]
    8049:	8d 44 24 34          	lea    eax,[esp+0x34]
    804d:	50                   	push   eax
    804e:	e8 af fa ff ff       	call   0x7b02
    8053:	83 c4 08             	add    esp,0x8
    8056:	8d 44 24 30          	lea    eax,[esp+0x30]
    805a:	50                   	push   eax
    805b:	e8 74 f3 ff ff       	call   0x73d4
    8060:	59                   	pop    ecx
    8061:	e9 9d fb ff ff       	jmp    0x7c03
    8066:	6a fd                	push   0xfffffffd
    8068:	5e                   	pop    esi
    8069:	e9 99 fb ff ff       	jmp    0x7c07
    806e:	56                   	push   esi
    806f:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    8073:	57                   	push   edi
    8074:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    8078:	39 7e 04             	cmp    DWORD PTR [esi+0x4],edi
    807b:	7d 49                	jge    0x80c6
    807d:	8b cf                	mov    ecx,edi
    807f:	81 e1 1f 00 00 80    	and    ecx,0x8000001f
    8085:	79 05                	jns    0x808c
    8087:	49                   	dec    ecx
    8088:	83 c9 e0             	or     ecx,0xffffffe0
    808b:	41                   	inc    ecx
    808c:	6a 40                	push   0x40
    808e:	58                   	pop    eax
    808f:	2b c1                	sub    eax,ecx
    8091:	03 f8                	add    edi,eax
    8093:	8b c7                	mov    eax,edi
    8095:	c1 e0 02             	shl    eax,0x2
    8098:	50                   	push   eax
    8099:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    809c:	e8 3d d8 ff ff       	call   0x58de
    80a1:	59                   	pop    ecx
    80a2:	59                   	pop    ecx
    80a3:	85 c0                	test   eax,eax
    80a5:	75 05                	jne    0x80ac
    80a7:	6a fe                	push   0xfffffffe
    80a9:	58                   	pop    eax
    80aa:	eb 1c                	jmp    0x80c8
    80ac:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    80af:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    80b2:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    80b5:	3b cf                	cmp    ecx,edi
    80b7:	7d 0d                	jge    0x80c6
    80b9:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    80bc:	83 24 88 00          	and    DWORD PTR [eax+ecx*4],0x0
    80c0:	41                   	inc    ecx
    80c1:	3b 4e 04             	cmp    ecx,DWORD PTR [esi+0x4]
    80c4:	7c f3                	jl     0x80b9
    80c6:	33 c0                	xor    eax,eax
    80c8:	5f                   	pop    edi
    80c9:	5e                   	pop    esi
    80ca:	c3                   	ret
    80cb:	55                   	push   ebp
    80cc:	57                   	push   edi
    80cd:	bd 80 00 00 00       	mov    ebp,0x80
    80d2:	55                   	push   ebp
    80d3:	e8 6d d7 ff ff       	call   0x5845
    80d8:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    80dc:	8b f8                	mov    edi,eax
    80de:	59                   	pop    ecx
    80df:	8d 4a 0c             	lea    ecx,[edx+0xc]
    80e2:	89 39                	mov    DWORD PTR [ecx],edi
    80e4:	85 ff                	test   edi,edi
    80e6:	75 05                	jne    0x80ed
    80e8:	6a fe                	push   0xfffffffe
    80ea:	58                   	pop    eax
    80eb:	eb 35                	jmp    0x8122
    80ed:	8d 47 7c             	lea    eax,[edi+0x7c]
    80f0:	3b f9                	cmp    edi,ecx
    80f2:	77 17                	ja     0x810b
    80f4:	3b c1                	cmp    eax,ecx
    80f6:	72 13                	jb     0x810b
    80f8:	56                   	push   esi
    80f9:	33 f6                	xor    esi,esi
    80fb:	8b 01                	mov    eax,DWORD PTR [ecx]
    80fd:	83 24 06 00          	and    DWORD PTR [esi+eax*1],0x0
    8101:	83 c6 04             	add    esi,0x4
    8104:	3b f5                	cmp    esi,ebp
    8106:	7c f3                	jl     0x80fb
    8108:	5e                   	pop    esi
    8109:	eb 07                	jmp    0x8112
    810b:	6a 20                	push   0x20
    810d:	59                   	pop    ecx
    810e:	33 c0                	xor    eax,eax
    8110:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    8112:	83 22 00             	and    DWORD PTR [edx],0x0
    8115:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
    8119:	33 c0                	xor    eax,eax
    811b:	c7 42 04 20 00 00 00 	mov    DWORD PTR [edx+0x4],0x20
    8122:	5f                   	pop    edi
    8123:	5d                   	pop    ebp
    8124:	c3                   	ret
    8125:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    8129:	e8 9d ff ff ff       	call   0x80cb
    812e:	59                   	pop    ecx
    812f:	85 c0                	test   eax,eax
    8131:	75 0f                	jne    0x8142
    8133:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    8137:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    813b:	e8 73 f3 ff ff       	call   0x74b3
    8140:	59                   	pop    ecx
    8141:	59                   	pop    ecx
    8142:	c3                   	ret
    8143:	55                   	push   ebp
    8144:	56                   	push   esi
    8145:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    8149:	8b ce                	mov    ecx,esi
    814b:	57                   	push   edi
    814c:	81 e1 1f 00 00 80    	and    ecx,0x8000001f
    8152:	79 05                	jns    0x8159
    8154:	49                   	dec    ecx
    8155:	83 c9 e0             	or     ecx,0xffffffe0
    8158:	41                   	inc    ecx
    8159:	6a 40                	push   0x40
    815b:	58                   	pop    eax
    815c:	2b c1                	sub    eax,ecx
    815e:	03 f0                	add    esi,eax
    8160:	8b c6                	mov    eax,esi
    8162:	c1 e0 02             	shl    eax,0x2
    8165:	50                   	push   eax
    8166:	e8 da d6 ff ff       	call   0x5845
    816b:	59                   	pop    ecx
    816c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    8170:	8b f8                	mov    edi,eax
    8172:	8d 69 0c             	lea    ebp,[ecx+0xc]
    8175:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
    8178:	85 ff                	test   edi,edi
    817a:	75 05                	jne    0x8181
    817c:	6a fe                	push   0xfffffffe
    817e:	58                   	pop    eax
    817f:	eb 65                	jmp    0x81e6
    8181:	83 21 00             	and    DWORD PTR [ecx],0x0
    8184:	83 61 08 00          	and    DWORD PTR [ecx+0x8],0x0
    8188:	53                   	push   ebx
    8189:	33 db                	xor    ebx,ebx
    818b:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
    818e:	85 f6                	test   esi,esi
    8190:	7e 51                	jle    0x81e3
    8192:	83 fe 04             	cmp    esi,0x4
    8195:	72 48                	jb     0x81df
    8197:	8d 46 ff             	lea    eax,[esi-0x1]
    819a:	8d 04 87             	lea    eax,[edi+eax*4]
    819d:	3b fd                	cmp    edi,ebp
    819f:	77 04                	ja     0x81a5
    81a1:	3b c5                	cmp    eax,ebp
    81a3:	73 3a                	jae    0x81df
    81a5:	8b c6                	mov    eax,esi
    81a7:	25 03 00 00 80       	and    eax,0x80000003
    81ac:	79 05                	jns    0x81b3
    81ae:	48                   	dec    eax
    81af:	83 c8 fc             	or     eax,0xfffffffc
    81b2:	40                   	inc    eax
    81b3:	8b ce                	mov    ecx,esi
    81b5:	2b c8                	sub    ecx,eax
    81b7:	83 c3 04             	add    ebx,0x4
    81ba:	3b d9                	cmp    ebx,ecx
    81bc:	7c f9                	jl     0x81b7
    81be:	8d 41 03             	lea    eax,[ecx+0x3]
    81c1:	99                   	cdq
    81c2:	83 e2 03             	and    edx,0x3
    81c5:	8d 0c 02             	lea    ecx,[edx+eax*1]
    81c8:	c1 f9 02             	sar    ecx,0x2
    81cb:	c1 e1 04             	shl    ecx,0x4
    81ce:	c1 e9 02             	shr    ecx,0x2
    81d1:	33 c0                	xor    eax,eax
    81d3:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    81d5:	eb 08                	jmp    0x81df
    81d7:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    81da:	83 24 98 00          	and    DWORD PTR [eax+ebx*4],0x0
    81de:	43                   	inc    ebx
    81df:	3b de                	cmp    ebx,esi
    81e1:	7c f4                	jl     0x81d7
    81e3:	33 c0                	xor    eax,eax
    81e5:	5b                   	pop    ebx
    81e6:	5f                   	pop    edi
    81e7:	5e                   	pop    esi
    81e8:	5d                   	pop    ebp
    81e9:	c3                   	ret
    81ea:	56                   	push   esi
    81eb:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    81ef:	85 f6                	test   esi,esi
    81f1:	7f 04                	jg     0x81f7
    81f3:	33 c0                	xor    eax,eax
    81f5:	5e                   	pop    esi
    81f6:	c3                   	ret
    81f7:	57                   	push   edi
    81f8:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    81fc:	8b 07                	mov    eax,DWORD PTR [edi]
    81fe:	03 c6                	add    eax,esi
    8200:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
    8203:	7d 0d                	jge    0x8212
    8205:	50                   	push   eax
    8206:	57                   	push   edi
    8207:	e8 62 fe ff ff       	call   0x806e
    820c:	59                   	pop    ecx
    820d:	59                   	pop    ecx
    820e:	85 c0                	test   eax,eax
    8210:	75 3f                	jne    0x8251
    8212:	01 37                	add    DWORD PTR [edi],esi
    8214:	8b 17                	mov    edx,DWORD PTR [edi]
    8216:	8b c2                	mov    eax,edx
    8218:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    821b:	2b c6                	sub    eax,esi
    821d:	53                   	push   ebx
    821e:	8d 5a ff             	lea    ebx,[edx-0x1]
    8221:	8d 1c 99             	lea    ebx,[ecx+ebx*4]
    8224:	8d 0c 81             	lea    ecx,[ecx+eax*4]
    8227:	83 c1 fc             	add    ecx,0xfffffffc
    822a:	4a                   	dec    edx
    822b:	3b d6                	cmp    edx,esi
    822d:	7c 12                	jl     0x8241
    822f:	2b d6                	sub    edx,esi
    8231:	42                   	inc    edx
    8232:	8b 01                	mov    eax,DWORD PTR [ecx]
    8234:	8d 49 fc             	lea    ecx,[ecx-0x4]
    8237:	89 03                	mov    DWORD PTR [ebx],eax
    8239:	8d 5b fc             	lea    ebx,[ebx-0x4]
    823c:	83 ea 01             	sub    edx,0x1
    823f:	75 f1                	jne    0x8232
    8241:	5b                   	pop    ebx
    8242:	85 f6                	test   esi,esi
    8244:	7e 09                	jle    0x824f
    8246:	8b 7f 0c             	mov    edi,DWORD PTR [edi+0xc]
    8249:	8b ce                	mov    ecx,esi
    824b:	33 c0                	xor    eax,eax
    824d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    824f:	33 c0                	xor    eax,eax
    8251:	5f                   	pop    edi
    8252:	5e                   	pop    esi
    8253:	c3                   	ret
    8254:	55                   	push   ebp
    8255:	8b ec                	mov    ebp,esp
    8257:	83 ec 10             	sub    esp,0x10
    825a:	8d 45 f0             	lea    eax,[ebp-0x10]
    825d:	50                   	push   eax
    825e:	e8 68 fe ff ff       	call   0x80cb
    8263:	59                   	pop    ecx
    8264:	85 c0                	test   eax,eax
    8266:	75 5f                	jne    0x82c7
    8268:	53                   	push   ebx
    8269:	56                   	push   esi
    826a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    826d:	8d 45 f0             	lea    eax,[ebp-0x10]
    8270:	57                   	push   edi
    8271:	50                   	push   eax
    8272:	33 ff                	xor    edi,edi
    8274:	57                   	push   edi
    8275:	56                   	push   esi
    8276:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8279:	e8 b6 f2 ff ff       	call   0x7534
    827e:	8b d8                	mov    ebx,eax
    8280:	83 c4 10             	add    esp,0x10
    8283:	85 db                	test   ebx,ebx
    8285:	74 0d                	je     0x8294
    8287:	8d 45 f0             	lea    eax,[ebp-0x10]
    828a:	50                   	push   eax
    828b:	e8 44 f1 ff ff       	call   0x73d4
    8290:	8b c3                	mov    eax,ebx
    8292:	eb 2f                	jmp    0x82c3
    8294:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    8297:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    829a:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
    829d:	8d 45 f0             	lea    eax,[ebp-0x10]
    82a0:	50                   	push   eax
    82a1:	74 0d                	je     0x82b0
    82a3:	56                   	push   esi
    82a4:	e8 b2 f0 ff ff       	call   0x735b
    82a9:	83 c4 0c             	add    esp,0xc
    82ac:	8b f8                	mov    edi,eax
    82ae:	eb 08                	jmp    0x82b8
    82b0:	e8 4d f8 ff ff       	call   0x7b02
    82b5:	83 c4 08             	add    esp,0x8
    82b8:	8d 45 f0             	lea    eax,[ebp-0x10]
    82bb:	50                   	push   eax
    82bc:	e8 13 f1 ff ff       	call   0x73d4
    82c1:	8b c7                	mov    eax,edi
    82c3:	59                   	pop    ecx
    82c4:	5f                   	pop    edi
    82c5:	5e                   	pop    esi
    82c6:	5b                   	pop    ebx
    82c7:	8b e5                	mov    esp,ebp
    82c9:	5d                   	pop    ebp
    82ca:	c3                   	ret
    82cb:	53                   	push   ebx
    82cc:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    82d0:	85 db                	test   ebx,ebx
    82d2:	7f 0e                	jg     0x82e2
    82d4:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    82d8:	e8 7d 07 00 00       	call   0x8a5a
    82dd:	59                   	pop    ecx
    82de:	33 c0                	xor    eax,eax
    82e0:	5b                   	pop    ebx
    82e1:	c3                   	ret
    82e2:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    82e6:	6b 01 1c             	imul   eax,DWORD PTR [ecx],0x1c
    82e9:	3b d8                	cmp    ebx,eax
    82eb:	7c 0e                	jl     0x82fb
    82ed:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    82f1:	51                   	push   ecx
    82f2:	e8 bc f1 ff ff       	call   0x74b3
    82f7:	59                   	pop    ecx
    82f8:	59                   	pop    ecx
    82f9:	5b                   	pop    ebx
    82fa:	c3                   	ret
    82fb:	57                   	push   edi
    82fc:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    8300:	57                   	push   edi
    8301:	51                   	push   ecx
    8302:	e8 ac f1 ff ff       	call   0x74b3
    8307:	59                   	pop    ecx
    8308:	59                   	pop    ecx
    8309:	85 c0                	test   eax,eax
    830b:	75 47                	jne    0x8354
    830d:	55                   	push   ebp
    830e:	56                   	push   esi
    830f:	8b c3                	mov    eax,ebx
    8311:	99                   	cdq
    8312:	6a 1c                	push   0x1c
    8314:	59                   	pop    ecx
    8315:	f7 f9                	idiv   ecx
    8317:	8b e8                	mov    ebp,eax
    8319:	33 c0                	xor    eax,eax
    831b:	85 d2                	test   edx,edx
    831d:	0f 95 c0             	setne  al
    8320:	03 c5                	add    eax,ebp
    8322:	3b 07                	cmp    eax,DWORD PTR [edi]
    8324:	7d 0f                	jge    0x8335
    8326:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    8329:	83 24 81 00          	and    DWORD PTR [ecx+eax*4],0x0
    832d:	40                   	inc    eax
    832e:	3b 07                	cmp    eax,DWORD PTR [edi]
    8330:	7c f4                	jl     0x8326
    8332:	6a 1c                	push   0x1c
    8334:	59                   	pop    ecx
    8335:	33 d2                	xor    edx,edx
    8337:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
    833a:	8b c3                	mov    eax,ebx
    833c:	f7 f1                	div    ecx
    833e:	33 c0                	xor    eax,eax
    8340:	40                   	inc    eax
    8341:	8b ca                	mov    ecx,edx
    8343:	d3 e0                	shl    eax,cl
    8345:	48                   	dec    eax
    8346:	21 04 ae             	and    DWORD PTR [esi+ebp*4],eax
    8349:	57                   	push   edi
    834a:	e8 5f f0 ff ff       	call   0x73ae
    834f:	59                   	pop    ecx
    8350:	5e                   	pop    esi
    8351:	33 c0                	xor    eax,eax
    8353:	5d                   	pop    ebp
    8354:	5f                   	pop    edi
    8355:	5b                   	pop    ebx
    8356:	c3                   	ret
    8357:	53                   	push   ebx
    8358:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    835c:	55                   	push   ebp
    835d:	56                   	push   esi
    835e:	57                   	push   edi
    835f:	53                   	push   ebx
    8360:	e8 a9 f1 ff ff       	call   0x750e
    8365:	59                   	pop    ecx
    8366:	6a 1c                	push   0x1c
    8368:	99                   	cdq
    8369:	5d                   	pop    ebp
    836a:	f7 fd                	idiv   ebp
    836c:	8b 03                	mov    eax,DWORD PTR [ebx]
    836e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    8372:	8b fa                	mov    edi,edx
    8374:	83 f8 01             	cmp    eax,0x1
    8377:	7e 17                	jle    0x8390
    8379:	6b c0 1c             	imul   eax,eax,0x1c
    837c:	83 c0 e3             	add    eax,0xffffffe3
    837f:	03 c7                	add    eax,edi
    8381:	50                   	push   eax
    8382:	56                   	push   esi
    8383:	e8 90 ef ff ff       	call   0x7318
    8388:	59                   	pop    ecx
    8389:	59                   	pop    ecx
    838a:	85 c0                	test   eax,eax
    838c:	74 0f                	je     0x839d
    838e:	eb 41                	jmp    0x83d1
    8390:	6a 01                	push   0x1
    8392:	56                   	push   esi
    8393:	e8 90 05 00 00       	call   0x8928
    8398:	59                   	pop    ecx
    8399:	33 ff                	xor    edi,edi
    839b:	59                   	pop    ecx
    839c:	47                   	inc    edi
    839d:	4f                   	dec    edi
    839e:	eb 2b                	jmp    0x83cb
    83a0:	56                   	push   esi
    83a1:	56                   	push   esi
    83a2:	e8 98 00 00 00       	call   0x843f
    83a7:	59                   	pop    ecx
    83a8:	59                   	pop    ecx
    83a9:	85 c0                	test   eax,eax
    83ab:	75 24                	jne    0x83d1
    83ad:	53                   	push   ebx
    83ae:	56                   	push   esi
    83af:	e8 a9 f0 ff ff       	call   0x745d
    83b4:	59                   	pop    ecx
    83b5:	59                   	pop    ecx
    83b6:	83 f8 ff             	cmp    eax,0xffffffff
    83b9:	74 0f                	je     0x83ca
    83bb:	56                   	push   esi
    83bc:	53                   	push   ebx
    83bd:	56                   	push   esi
    83be:	e8 a8 10 00 00       	call   0x946b
    83c3:	83 c4 0c             	add    esp,0xc
    83c6:	85 c0                	test   eax,eax
    83c8:	75 07                	jne    0x83d1
    83ca:	47                   	inc    edi
    83cb:	3b fd                	cmp    edi,ebp
    83cd:	7c d1                	jl     0x83a0
    83cf:	33 c0                	xor    eax,eax
    83d1:	5f                   	pop    edi
    83d2:	5e                   	pop    esi
    83d3:	5d                   	pop    ebp
    83d4:	5b                   	pop    ebx
    83d5:	c3                   	ret
    83d6:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    83da:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    83de:	53                   	push   ebx
    83df:	55                   	push   ebp
    83e0:	8b 2a                	mov    ebp,DWORD PTR [edx]
    83e2:	33 db                	xor    ebx,ebx
    83e4:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    83e7:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    83ea:	56                   	push   esi
    83eb:	57                   	push   edi
    83ec:	8b 39                	mov    edi,DWORD PTR [ecx]
    83ee:	8d 75 01             	lea    esi,[ebp+0x1]
    83f1:	0f 95 c3             	setne  bl
    83f4:	03 f7                	add    esi,edi
    83f6:	81 fe 00 02 00 00    	cmp    esi,0x200
    83fc:	7d 1e                	jge    0x841c
    83fe:	3b fd                	cmp    edi,ebp
    8400:	8b c2                	mov    eax,edx
    8402:	0f 4c c1             	cmovl  eax,ecx
    8405:	81 38 00 01 00 00    	cmp    DWORD PTR [eax],0x100
    840b:	7f 0f                	jg     0x841c
    840d:	56                   	push   esi
    840e:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    8412:	56                   	push   esi
    8413:	52                   	push   edx
    8414:	51                   	push   ecx
    8415:	e8 fe eb ff ff       	call   0x7018
    841a:	eb 0d                	jmp    0x8429
    841c:	56                   	push   esi
    841d:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    8421:	56                   	push   esi
    8422:	52                   	push   edx
    8423:	51                   	push   ecx
    8424:	e8 60 0c 00 00       	call   0x9089
    8429:	8b c8                	mov    ecx,eax
    842b:	83 c4 10             	add    esp,0x10
    842e:	33 c0                	xor    eax,eax
    8430:	39 06                	cmp    DWORD PTR [esi],eax
    8432:	0f 4f c3             	cmovg  eax,ebx
    8435:	5f                   	pop    edi
    8436:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    8439:	8b c1                	mov    eax,ecx
    843b:	5e                   	pop    esi
    843c:	5d                   	pop    ebp
    843d:	5b                   	pop    ebx
    843e:	c3                   	ret
    843f:	51                   	push   ecx
    8440:	51                   	push   ecx
    8441:	53                   	push   ebx
    8442:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    8446:	56                   	push   esi
    8447:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    844b:	8b 03                	mov    eax,DWORD PTR [ebx]
    844d:	40                   	inc    eax
    844e:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    8451:	7d 0d                	jge    0x8460
    8453:	50                   	push   eax
    8454:	56                   	push   esi
    8455:	e8 14 fc ff ff       	call   0x806e
    845a:	59                   	pop    ecx
    845b:	59                   	pop    ecx
    845c:	85 c0                	test   eax,eax
    845e:	75 6b                	jne    0x84cb
    8460:	8b 0e                	mov    ecx,DWORD PTR [esi]
    8462:	8b 03                	mov    eax,DWORD PTR [ebx]
    8464:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    8467:	57                   	push   edi
    8468:	89 06                	mov    DWORD PTR [esi],eax
    846a:	33 ff                	xor    edi,edi
    846c:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    846f:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    8473:	39 3b                	cmp    DWORD PTR [ebx],edi
    8475:	7e 39                	jle    0x84b0
    8477:	8b f0                	mov    esi,eax
    8479:	8b cf                	mov    ecx,edi
    847b:	55                   	push   ebp
    847c:	8b 06                	mov    eax,DWORD PTR [esi]
    847e:	8b e8                	mov    ebp,eax
    8480:	03 c0                	add    eax,eax
    8482:	c1 ed 1b             	shr    ebp,0x1b
    8485:	0b c7                	or     eax,edi
    8487:	8d 76 04             	lea    esi,[esi+0x4]
    848a:	25 ff ff ff 0f       	and    eax,0xfffffff
    848f:	8b fd                	mov    edi,ebp
    8491:	89 02                	mov    DWORD PTR [edx],eax
    8493:	41                   	inc    ecx
    8494:	8d 52 04             	lea    edx,[edx+0x4]
    8497:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    8499:	7c e1                	jl     0x847c
    849b:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    849f:	85 ed                	test   ebp,ebp
    84a1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    84a5:	5d                   	pop    ebp
    84a6:	74 08                	je     0x84b0
    84a8:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    84ae:	ff 06                	inc    DWORD PTR [esi]
    84b0:	8b 16                	mov    edx,DWORD PTR [esi]
    84b2:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    84b5:	8d 3c 90             	lea    edi,[eax+edx*4]
    84b8:	3b d1                	cmp    edx,ecx
    84ba:	7d 06                	jge    0x84c2
    84bc:	2b ca                	sub    ecx,edx
    84be:	33 c0                	xor    eax,eax
    84c0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    84c2:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    84c5:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    84c8:	33 c0                	xor    eax,eax
    84ca:	5f                   	pop    edi
    84cb:	5e                   	pop    esi
    84cc:	5b                   	pop    ebx
    84cd:	59                   	pop    ecx
    84ce:	59                   	pop    ecx
    84cf:	c3                   	ret
    84d0:	51                   	push   ecx
    84d1:	56                   	push   esi
    84d2:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    84d6:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
    84da:	74 14                	je     0x84f0
    84dc:	56                   	push   esi
    84dd:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    84e1:	e8 cd ef ff ff       	call   0x74b3
    84e6:	59                   	pop    ecx
    84e7:	59                   	pop    ecx
    84e8:	85 c0                	test   eax,eax
    84ea:	0f 85 b1 00 00 00    	jne    0x85a1
    84f0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    84f4:	53                   	push   ebx
    84f5:	55                   	push   ebp
    84f6:	57                   	push   edi
    84f7:	99                   	cdq
    84f8:	6a 1c                	push   0x1c
    84fa:	5f                   	pop    edi
    84fb:	f7 ff                	idiv   edi
    84fd:	8b e8                	mov    ebp,eax
    84ff:	8b da                	mov    ebx,edx
    8501:	8b 06                	mov    eax,DWORD PTR [esi]
    8503:	40                   	inc    eax
    8504:	03 c5                	add    eax,ebp
    8506:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    8509:	7d 11                	jge    0x851c
    850b:	50                   	push   eax
    850c:	56                   	push   esi
    850d:	e8 5c fb ff ff       	call   0x806e
    8512:	59                   	pop    ecx
    8513:	59                   	pop    ecx
    8514:	85 c0                	test   eax,eax
    8516:	0f 85 82 00 00 00    	jne    0x859e
    851c:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
    8520:	7c 0d                	jl     0x852f
    8522:	55                   	push   ebp
    8523:	56                   	push   esi
    8524:	e8 c1 fc ff ff       	call   0x81ea
    8529:	59                   	pop    ecx
    852a:	59                   	pop    ecx
    852b:	85 c0                	test   eax,eax
    852d:	75 6f                	jne    0x859e
    852f:	85 db                	test   ebx,ebx
    8531:	74 62                	je     0x8595
    8533:	33 ed                	xor    ebp,ebp
    8535:	8b cb                	mov    ecx,ebx
    8537:	45                   	inc    ebp
    8538:	33 c0                	xor    eax,eax
    853a:	d3 e5                	shl    ebp,cl
    853c:	2b fb                	sub    edi,ebx
    853e:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    8541:	4d                   	dec    ebp
    8542:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    8546:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    854a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    854e:	39 06                	cmp    DWORD PTR [esi],eax
    8550:	7e 43                	jle    0x8595
    8552:	8b 01                	mov    eax,DWORD PTR [ecx]
    8554:	8b d0                	mov    edx,eax
    8556:	8b cf                	mov    ecx,edi
    8558:	d3 ea                	shr    edx,cl
    855a:	8b cb                	mov    ecx,ebx
    855c:	d3 e0                	shl    eax,cl
    855e:	23 d5                	and    edx,ebp
    8560:	0b 44 24 20          	or     eax,DWORD PTR [esp+0x20]
    8564:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    8568:	25 ff ff ff 0f       	and    eax,0xfffffff
    856d:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    8571:	89 01                	mov    DWORD PTR [ecx],eax
    8573:	83 c1 04             	add    ecx,0x4
    8576:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    857a:	40                   	inc    eax
    857b:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    857f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8583:	3b 06                	cmp    eax,DWORD PTR [esi]
    8585:	7c cb                	jl     0x8552
    8587:	85 d2                	test   edx,edx
    8589:	74 0a                	je     0x8595
    858b:	8b 0e                	mov    ecx,DWORD PTR [esi]
    858d:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    8590:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
    8593:	ff 06                	inc    DWORD PTR [esi]
    8595:	56                   	push   esi
    8596:	e8 13 ee ff ff       	call   0x73ae
    859b:	59                   	pop    ecx
    859c:	33 c0                	xor    eax,eax
    859e:	5f                   	pop    edi
    859f:	5d                   	pop    ebp
    85a0:	5b                   	pop    ebx
    85a1:	5e                   	pop    esi
    85a2:	59                   	pop    ecx
    85a3:	c3                   	ret
    85a4:	51                   	push   ecx
    85a5:	51                   	push   ecx
    85a6:	53                   	push   ebx
    85a7:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    85ab:	56                   	push   esi
    85ac:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    85b0:	8b 03                	mov    eax,DWORD PTR [ebx]
    85b2:	40                   	inc    eax
    85b3:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    85b6:	7d 0d                	jge    0x85c5
    85b8:	50                   	push   eax
    85b9:	56                   	push   esi
    85ba:	e8 af fa ff ff       	call   0x806e
    85bf:	59                   	pop    ecx
    85c0:	59                   	pop    ecx
    85c1:	85 c0                	test   eax,eax
    85c3:	75 7f                	jne    0x8644
    85c5:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    85c8:	33 c9                	xor    ecx,ecx
    85ca:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    85cd:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    85d0:	55                   	push   ebp
    85d1:	8b 2e                	mov    ebp,DWORD PTR [esi]
    85d3:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    85d7:	33 c0                	xor    eax,eax
    85d9:	57                   	push   edi
    85da:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
    85dd:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    85e1:	39 03                	cmp    DWORD PTR [ebx],eax
    85e3:	7e 3d                	jle    0x8622
    85e5:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    85e9:	8b f0                	mov    esi,eax
    85eb:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    85ee:	8d 6d 04             	lea    ebp,[ebp+0x4]
    85f1:	f7 64 24 20          	mul    DWORD PTR [esp+0x20]
    85f5:	03 f0                	add    esi,eax
    85f7:	8b c6                	mov    eax,esi
    85f9:	83 d2 00             	adc    edx,0x0
    85fc:	25 ff ff ff 0f       	and    eax,0xfffffff
    8601:	0f ac d6 1c          	shrd   esi,edx,0x1c
    8605:	89 07                	mov    DWORD PTR [edi],eax
    8607:	83 c7 04             	add    edi,0x4
    860a:	c1 ea 1c             	shr    edx,0x1c
    860d:	41                   	inc    ecx
    860e:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    8610:	7c d9                	jl     0x85eb
    8612:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    8616:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    861a:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    861e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8622:	89 07                	mov    DWORD PTR [edi],eax
    8624:	83 c7 04             	add    edi,0x4
    8627:	41                   	inc    ecx
    8628:	3b cd                	cmp    ecx,ebp
    862a:	7d 08                	jge    0x8634
    862c:	2b e9                	sub    ebp,ecx
    862e:	33 c0                	xor    eax,eax
    8630:	8b cd                	mov    ecx,ebp
    8632:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    8634:	8b 03                	mov    eax,DWORD PTR [ebx]
    8636:	40                   	inc    eax
    8637:	56                   	push   esi
    8638:	89 06                	mov    DWORD PTR [esi],eax
    863a:	e8 6f ed ff ff       	call   0x73ae
    863f:	59                   	pop    ecx
    8640:	5f                   	pop    edi
    8641:	33 c0                	xor    eax,eax
    8643:	5d                   	pop    ebp
    8644:	5e                   	pop    esi
    8645:	5b                   	pop    ebx
    8646:	59                   	pop    ecx
    8647:	59                   	pop    ecx
    8648:	c3                   	ret
    8649:	55                   	push   ebp
    864a:	8b ec                	mov    ebp,esp
    864c:	83 ec 10             	sub    esp,0x10
    864f:	8d 45 f0             	lea    eax,[ebp-0x10]
    8652:	50                   	push   eax
    8653:	e8 73 fa ff ff       	call   0x80cb
    8658:	59                   	pop    ecx
    8659:	85 c0                	test   eax,eax
    865b:	75 42                	jne    0x869f
    865d:	56                   	push   esi
    865e:	8d 45 f0             	lea    eax,[ebp-0x10]
    8661:	50                   	push   eax
    8662:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    8665:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8668:	e8 69 fd ff ff       	call   0x83d6
    866d:	8b f0                	mov    esi,eax
    866f:	83 c4 0c             	add    esp,0xc
    8672:	8d 45 f0             	lea    eax,[ebp-0x10]
    8675:	85 f6                	test   esi,esi
    8677:	74 09                	je     0x8682
    8679:	50                   	push   eax
    867a:	e8 55 ed ff ff       	call   0x73d4
    867f:	59                   	pop    ecx
    8680:	eb 1a                	jmp    0x869c
    8682:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    8685:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    8688:	50                   	push   eax
    8689:	e8 c6 fb ff ff       	call   0x8254
    868e:	8b f0                	mov    esi,eax
    8690:	8d 45 f0             	lea    eax,[ebp-0x10]
    8693:	50                   	push   eax
    8694:	e8 3b ed ff ff       	call   0x73d4
    8699:	83 c4 10             	add    esp,0x10
    869c:	8b c6                	mov    eax,esi
    869e:	5e                   	pop    esi
    869f:	8b e5                	mov    esp,ebp
    86a1:	5d                   	pop    ebp
    86a2:	c3                   	ret
    86a3:	83 ec 10             	sub    esp,0x10
    86a6:	8d 04 24             	lea    eax,[esp]
    86a9:	53                   	push   ebx
    86aa:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    86ae:	55                   	push   ebp
    86af:	57                   	push   edi
    86b0:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    86b4:	8b 2b                	mov    ebp,DWORD PTR [ebx]
    86b6:	57                   	push   edi
    86b7:	50                   	push   eax
    86b8:	e8 68 fa ff ff       	call   0x8125
    86bd:	59                   	pop    ecx
    86be:	59                   	pop    ecx
    86bf:	85 c0                	test   eax,eax
    86c1:	0f 85 0f 01 00 00    	jne    0x87d6
    86c7:	56                   	push   esi
    86c8:	8d 45 ff             	lea    eax,[ebp-0x1]
    86cb:	50                   	push   eax
    86cc:	8d 44 24 14          	lea    eax,[esp+0x14]
    86d0:	50                   	push   eax
    86d1:	e8 01 02 00 00       	call   0x88d7
    86d6:	8d 44 24 18          	lea    eax,[esp+0x18]
    86da:	59                   	pop    ecx
    86db:	59                   	pop    ecx
    86dc:	81 fd 00 00 00 08    	cmp    ebp,0x8000000
    86e2:	76 10                	jbe    0x86f4
    86e4:	50                   	push   eax
    86e5:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    86e9:	50                   	push   eax
    86ea:	e8 e7 fc ff ff       	call   0x83d6
    86ef:	83 c4 0c             	add    esp,0xc
    86f2:	eb 13                	jmp    0x8707
    86f4:	55                   	push   ebp
    86f5:	50                   	push   eax
    86f6:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    86fa:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    86fe:	50                   	push   eax
    86ff:	e8 d9 0a 00 00       	call   0x91dd
    8704:	83 c4 10             	add    esp,0x10
    8707:	8b f0                	mov    esi,eax
    8709:	85 f6                	test   esi,esi
    870b:	0f 85 b7 00 00 00    	jne    0x87c8
    8711:	8d 45 01             	lea    eax,[ebp+0x1]
    8714:	50                   	push   eax
    8715:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    8719:	8d 44 24 14          	lea    eax,[esp+0x14]
    871d:	50                   	push   eax
    871e:	e8 b4 01 00 00       	call   0x88d7
    8723:	8d 45 01             	lea    eax,[ebp+0x1]
    8726:	6b c0 1c             	imul   eax,eax,0x1c
    8729:	57                   	push   edi
    872a:	50                   	push   eax
    872b:	57                   	push   edi
    872c:	e8 9a fb ff ff       	call   0x82cb
    8731:	8b f0                	mov    esi,eax
    8733:	83 c4 14             	add    esp,0x14
    8736:	85 f6                	test   esi,esi
    8738:	0f 85 8a 00 00 00    	jne    0x87c8
    873e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    8742:	8d 44 24 10          	lea    eax,[esp+0x10]
    8746:	55                   	push   ebp
    8747:	50                   	push   eax
    8748:	53                   	push   ebx
    8749:	50                   	push   eax
    874a:	e8 3a 09 00 00       	call   0x9089
    874f:	8b f0                	mov    esi,eax
    8751:	83 c4 10             	add    esp,0x10
    8754:	85 f6                	test   esi,esi
    8756:	75 70                	jne    0x87c8
    8758:	57                   	push   edi
    8759:	8d 44 24 14          	lea    eax,[esp+0x14]
    875d:	50                   	push   eax
    875e:	57                   	push   edi
    875f:	e8 26 02 00 00       	call   0x898a
    8764:	8b f0                	mov    esi,eax
    8766:	83 c4 0c             	add    esp,0xc
    8769:	85 f6                	test   esi,esi
    876b:	75 5b                	jne    0x87c8
    876d:	50                   	push   eax
    876e:	57                   	push   edi
    876f:	e8 c4 ec ff ff       	call   0x7438
    8774:	59                   	pop    ecx
    8775:	59                   	pop    ecx
    8776:	83 f8 ff             	cmp    eax,0xffffffff
    8779:	75 3f                	jne    0x87ba
    877b:	8d 44 24 10          	lea    eax,[esp+0x10]
    877f:	6a 01                	push   0x1
    8781:	50                   	push   eax
    8782:	e8 a1 01 00 00       	call   0x8928
    8787:	8d 44 24 18          	lea    eax,[esp+0x18]
    878b:	55                   	push   ebp
    878c:	50                   	push   eax
    878d:	e8 58 fa ff ff       	call   0x81ea
    8792:	8b f0                	mov    esi,eax
    8794:	83 c4 10             	add    esp,0x10
    8797:	85 f6                	test   esi,esi
    8799:	75 2d                	jne    0x87c8
    879b:	57                   	push   edi
    879c:	8d 44 24 14          	lea    eax,[esp+0x14]
    87a0:	50                   	push   eax
    87a1:	57                   	push   edi
    87a2:	e8 b4 eb ff ff       	call   0x735b
    87a7:	eb 08                	jmp    0x87b1
    87a9:	57                   	push   edi
    87aa:	53                   	push   ebx
    87ab:	57                   	push   edi
    87ac:	e8 ba 0c 00 00       	call   0x946b
    87b1:	8b f0                	mov    esi,eax
    87b3:	83 c4 0c             	add    esp,0xc
    87b6:	85 f6                	test   esi,esi
    87b8:	75 0e                	jne    0x87c8
    87ba:	53                   	push   ebx
    87bb:	57                   	push   edi
    87bc:	e8 48 ec ff ff       	call   0x7409
    87c1:	59                   	pop    ecx
    87c2:	59                   	pop    ecx
    87c3:	83 f8 ff             	cmp    eax,0xffffffff
    87c6:	75 e1                	jne    0x87a9
    87c8:	8d 44 24 10          	lea    eax,[esp+0x10]
    87cc:	50                   	push   eax
    87cd:	e8 02 ec ff ff       	call   0x73d4
    87d2:	59                   	pop    ecx
    87d3:	8b c6                	mov    eax,esi
    87d5:	5e                   	pop    esi
    87d6:	5f                   	pop    edi
    87d7:	5d                   	pop    ebp
    87d8:	5b                   	pop    ebx
    87d9:	83 c4 10             	add    esp,0x10
    87dc:	c3                   	ret
    87dd:	55                   	push   ebp
    87de:	8b ec                	mov    ebp,esp
    87e0:	83 ec 10             	sub    esp,0x10
    87e3:	8d 45 f0             	lea    eax,[ebp-0x10]
    87e6:	50                   	push   eax
    87e7:	e8 df f8 ff ff       	call   0x80cb
    87ec:	59                   	pop    ecx
    87ed:	85 c0                	test   eax,eax
    87ef:	0f 85 89 00 00 00    	jne    0x887e
    87f5:	53                   	push   ebx
    87f6:	56                   	push   esi
    87f7:	57                   	push   edi
    87f8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    87fb:	e8 0e ed ff ff       	call   0x750e
    8800:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8803:	8b d8                	mov    ebx,eax
    8805:	56                   	push   esi
    8806:	8d 45 f0             	lea    eax,[ebp-0x10]
    8809:	50                   	push   eax
    880a:	53                   	push   ebx
    880b:	56                   	push   esi
    880c:	e8 ab f1 ff ff       	call   0x79bc
    8811:	83 c4 14             	add    esp,0x14
    8814:	eb 53                	jmp    0x8869
    8816:	8d 45 f0             	lea    eax,[ebp-0x10]
    8819:	50                   	push   eax
    881a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    881d:	50                   	push   eax
    881e:	e8 b3 fb ff ff       	call   0x83d6
    8823:	8b f8                	mov    edi,eax
    8825:	83 c4 0c             	add    esp,0xc
    8828:	85 ff                	test   edi,edi
    882a:	75 43                	jne    0x886f
    882c:	56                   	push   esi
    882d:	8d 45 f0             	lea    eax,[ebp-0x10]
    8830:	50                   	push   eax
    8831:	56                   	push   esi
    8832:	e8 46 02 00 00       	call   0x8a7d
    8837:	8b f8                	mov    edi,eax
    8839:	83 c4 0c             	add    esp,0xc
    883c:	85 ff                	test   edi,edi
    883e:	75 2f                	jne    0x886f
    8840:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    8843:	56                   	push   esi
    8844:	e8 14 ec ff ff       	call   0x745d
    8849:	59                   	pop    ecx
    884a:	59                   	pop    ecx
    884b:	83 f8 ff             	cmp    eax,0xffffffff
    884e:	74 1f                	je     0x886f
    8850:	56                   	push   esi
    8851:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    8854:	56                   	push   esi
    8855:	e8 11 0c 00 00       	call   0x946b
    885a:	56                   	push   esi
    885b:	8d 45 f0             	lea    eax,[ebp-0x10]
    885e:	50                   	push   eax
    885f:	53                   	push   ebx
    8860:	56                   	push   esi
    8861:	e8 56 f1 ff ff       	call   0x79bc
    8866:	83 c4 1c             	add    esp,0x1c
    8869:	8b f8                	mov    edi,eax
    886b:	85 ff                	test   edi,edi
    886d:	74 a7                	je     0x8816
    886f:	8d 45 f0             	lea    eax,[ebp-0x10]
    8872:	50                   	push   eax
    8873:	e8 5c eb ff ff       	call   0x73d4
    8878:	59                   	pop    ecx
    8879:	8b c7                	mov    eax,edi
    887b:	5f                   	pop    edi
    887c:	5e                   	pop    esi
    887d:	5b                   	pop    ebx
    887e:	8b e5                	mov    esp,ebp
    8880:	5d                   	pop    ebp
    8881:	c3                   	ret
    8882:	55                   	push   ebp
    8883:	8b ec                	mov    ebp,esp
    8885:	83 ec 10             	sub    esp,0x10
    8888:	8d 45 f0             	lea    eax,[ebp-0x10]
    888b:	50                   	push   eax
    888c:	e8 3a f8 ff ff       	call   0x80cb
    8891:	59                   	pop    ecx
    8892:	85 c0                	test   eax,eax
    8894:	75 3d                	jne    0x88d3
    8896:	56                   	push   esi
    8897:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    889a:	e8 6f ec ff ff       	call   0x750e
    889f:	50                   	push   eax
    88a0:	8d 45 f0             	lea    eax,[ebp-0x10]
    88a3:	50                   	push   eax
    88a4:	e8 6f ea ff ff       	call   0x7318
    88a9:	8b f0                	mov    esi,eax
    88ab:	83 c4 0c             	add    esp,0xc
    88ae:	85 f6                	test   esi,esi
    88b0:	75 14                	jne    0x88c6
    88b2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    88b5:	8d 45 f0             	lea    eax,[ebp-0x10]
    88b8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    88bb:	50                   	push   eax
    88bc:	e8 aa 0b 00 00       	call   0x946b
    88c1:	83 c4 0c             	add    esp,0xc
    88c4:	8b f0                	mov    esi,eax
    88c6:	8d 45 f0             	lea    eax,[ebp-0x10]
    88c9:	50                   	push   eax
    88ca:	e8 05 eb ff ff       	call   0x73d4
    88cf:	59                   	pop    ecx
    88d0:	8b c6                	mov    eax,esi
    88d2:	5e                   	pop    esi
    88d3:	8b e5                	mov    esp,ebp
    88d5:	5d                   	pop    ebp
    88d6:	c3                   	ret
    88d7:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    88db:	85 d2                	test   edx,edx
    88dd:	7e 48                	jle    0x8927
    88df:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    88e3:	8b 01                	mov    eax,DWORD PTR [ecx]
    88e5:	3b c2                	cmp    eax,edx
    88e7:	7f 08                	jg     0x88f1
    88e9:	51                   	push   ecx
    88ea:	e8 6b 01 00 00       	call   0x8a5a
    88ef:	59                   	pop    ecx
    88f0:	c3                   	ret
    88f1:	53                   	push   ebx
    88f2:	56                   	push   esi
    88f3:	57                   	push   edi
    88f4:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    88f7:	2b c2                	sub    eax,edx
    88f9:	33 f6                	xor    esi,esi
    88fb:	8d 1c 97             	lea    ebx,[edi+edx*4]
    88fe:	85 c0                	test   eax,eax
    8900:	7e 1c                	jle    0x891e
    8902:	8b 03                	mov    eax,DWORD PTR [ebx]
    8904:	8d 5b 04             	lea    ebx,[ebx+0x4]
    8907:	89 07                	mov    DWORD PTR [edi],eax
    8909:	83 c7 04             	add    edi,0x4
    890c:	8b 01                	mov    eax,DWORD PTR [ecx]
    890e:	46                   	inc    esi
    890f:	2b c2                	sub    eax,edx
    8911:	3b f0                	cmp    esi,eax
    8913:	7c ed                	jl     0x8902
    8915:	eb 07                	jmp    0x891e
    8917:	83 27 00             	and    DWORD PTR [edi],0x0
    891a:	8d 7f 04             	lea    edi,[edi+0x4]
    891d:	46                   	inc    esi
    891e:	3b 31                	cmp    esi,DWORD PTR [ecx]
    8920:	7c f5                	jl     0x8917
    8922:	29 11                	sub    DWORD PTR [ecx],edx
    8924:	5f                   	pop    edi
    8925:	5e                   	pop    esi
    8926:	5b                   	pop    ebx
    8927:	c3                   	ret
    8928:	56                   	push   esi
    8929:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    892d:	56                   	push   esi
    892e:	e8 27 01 00 00       	call   0x8a5a
    8933:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    8936:	59                   	pop    ecx
    8937:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    893b:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
    8941:	89 08                	mov    DWORD PTR [eax],ecx
    8943:	33 c9                	xor    ecx,ecx
    8945:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    8948:	39 08                	cmp    DWORD PTR [eax],ecx
    894a:	0f 95 c1             	setne  cl
    894d:	89 0e                	mov    DWORD PTR [esi],ecx
    894f:	5e                   	pop    esi
    8950:	c3                   	ret
    8951:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    8955:	56                   	push   esi
    8956:	8b 11                	mov    edx,DWORD PTR [ecx]
    8958:	8d 04 12             	lea    eax,[edx+edx*1]
    895b:	3d ff 01 00 00       	cmp    eax,0x1ff
    8960:	7d 15                	jge    0x8977
    8962:	81 fa 80 00 00 00    	cmp    edx,0x80
    8968:	7d 0d                	jge    0x8977
    896a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    896e:	56                   	push   esi
    896f:	51                   	push   ecx
    8970:	e8 14 e8 ff ff       	call   0x7189
    8975:	eb 0b                	jmp    0x8982
    8977:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    897b:	56                   	push   esi
    897c:	51                   	push   ecx
    897d:	e8 9d 09 00 00       	call   0x931f
    8982:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
    8986:	59                   	pop    ecx
    8987:	59                   	pop    ecx
    8988:	5e                   	pop    esi
    8989:	c3                   	ret
    898a:	55                   	push   ebp
    898b:	8b ec                	mov    ebp,esp
    898d:	53                   	push   ebx
    898e:	56                   	push   esi
    898f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8992:	57                   	push   edi
    8993:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    8996:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    8999:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
    899c:	74 10                	je     0x89ae
    899e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    89a1:	50                   	push   eax
    89a2:	57                   	push   edi
    89a3:	56                   	push   esi
    89a4:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    89a7:	e8 d1 00 00 00       	call   0x8a7d
    89ac:	eb 2a                	jmp    0x89d8
    89ae:	57                   	push   edi
    89af:	56                   	push   esi
    89b0:	e8 a8 ea ff ff       	call   0x745d
    89b5:	59                   	pop    ecx
    89b6:	59                   	pop    ecx
    89b7:	83 f8 ff             	cmp    eax,0xffffffff
    89ba:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    89bd:	50                   	push   eax
    89be:	74 07                	je     0x89c7
    89c0:	57                   	push   edi
    89c1:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    89c4:	56                   	push   esi
    89c5:	eb 0c                	jmp    0x89d3
    89c7:	33 c9                	xor    ecx,ecx
    89c9:	85 db                	test   ebx,ebx
    89cb:	56                   	push   esi
    89cc:	0f 94 c1             	sete   cl
    89cf:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    89d2:	57                   	push   edi
    89d3:	e8 93 0a 00 00       	call   0x946b
    89d8:	83 c4 0c             	add    esp,0xc
    89db:	5f                   	pop    edi
    89dc:	5e                   	pop    esi
    89dd:	5b                   	pop    ebx
    89de:	5d                   	pop    ebp
    89df:	c3                   	ret
    89e0:	55                   	push   ebp
    89e1:	8b ec                	mov    ebp,esp
    89e3:	83 ec 10             	sub    esp,0x10
    89e6:	8d 45 f0             	lea    eax,[ebp-0x10]
    89e9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    89ec:	50                   	push   eax
    89ed:	e8 33 f7 ff ff       	call   0x8125
    89f2:	59                   	pop    ecx
    89f3:	59                   	pop    ecx
    89f4:	85 c0                	test   eax,eax
    89f6:	75 5e                	jne    0x8a56
    89f8:	53                   	push   ebx
    89f9:	56                   	push   esi
    89fa:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    89fd:	33 db                	xor    ebx,ebx
    89ff:	57                   	push   edi
    8a00:	39 5d f0             	cmp    DWORD PTR [ebp-0x10],ebx
    8a03:	74 25                	je     0x8a2a
    8a05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    8a08:	6a 00                	push   0x0
    8a0a:	8a 00                	mov    al,BYTE PTR [eax]
    8a0c:	88 04 33             	mov    BYTE PTR [ebx+esi*1],al
    8a0f:	8d 45 f0             	lea    eax,[ebp-0x10]
    8a12:	50                   	push   eax
    8a13:	6a 08                	push   0x8
    8a15:	50                   	push   eax
    8a16:	43                   	inc    ebx
    8a17:	e8 a0 ef ff ff       	call   0x79bc
    8a1c:	8b f8                	mov    edi,eax
    8a1e:	83 c4 10             	add    esp,0x10
    8a21:	85 ff                	test   edi,edi
    8a23:	75 22                	jne    0x8a47
    8a25:	39 45 f0             	cmp    DWORD PTR [ebp-0x10],eax
    8a28:	75 db                	jne    0x8a05
    8a2a:	8d 53 ff             	lea    edx,[ebx-0x1]
    8a2d:	33 ff                	xor    edi,edi
    8a2f:	85 d2                	test   edx,edx
    8a31:	7e 12                	jle    0x8a45
    8a33:	8a 04 32             	mov    al,BYTE PTR [edx+esi*1]
    8a36:	8a 0c 37             	mov    cl,BYTE PTR [edi+esi*1]
    8a39:	88 04 37             	mov    BYTE PTR [edi+esi*1],al
    8a3c:	47                   	inc    edi
    8a3d:	88 0c 32             	mov    BYTE PTR [edx+esi*1],cl
    8a40:	4a                   	dec    edx
    8a41:	3b fa                	cmp    edi,edx
    8a43:	7c ee                	jl     0x8a33
    8a45:	33 ff                	xor    edi,edi
    8a47:	8d 45 f0             	lea    eax,[ebp-0x10]
    8a4a:	50                   	push   eax
    8a4b:	e8 84 e9 ff ff       	call   0x73d4
    8a50:	59                   	pop    ecx
    8a51:	8b c7                	mov    eax,edi
    8a53:	5f                   	pop    edi
    8a54:	5e                   	pop    esi
    8a55:	5b                   	pop    ebx
    8a56:	8b e5                	mov    esp,ebp
    8a58:	5d                   	pop    ebp
    8a59:	c3                   	ret
    8a5a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    8a5e:	56                   	push   esi
    8a5f:	33 f6                	xor    esi,esi
    8a61:	8b d6                	mov    edx,esi
    8a63:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    8a66:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    8a69:	89 30                	mov    DWORD PTR [eax],esi
    8a6b:	39 70 04             	cmp    DWORD PTR [eax+0x4],esi
    8a6e:	7e 0b                	jle    0x8a7b
    8a70:	89 31                	mov    DWORD PTR [ecx],esi
    8a72:	42                   	inc    edx
    8a73:	8d 49 04             	lea    ecx,[ecx+0x4]
    8a76:	3b 50 04             	cmp    edx,DWORD PTR [eax+0x4]
    8a79:	7c f5                	jl     0x8a70
    8a7b:	5e                   	pop    esi
    8a7c:	c3                   	ret
    8a7d:	83 ec 10             	sub    esp,0x10
    8a80:	53                   	push   ebx
    8a81:	56                   	push   esi
    8a82:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    8a86:	57                   	push   edi
    8a87:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    8a8b:	8b 06                	mov    eax,DWORD PTR [esi]
    8a8d:	3b 07                	cmp    eax,DWORD PTR [edi]
    8a8f:	7e 0a                	jle    0x8a9b
    8a91:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    8a95:	8b c7                	mov    eax,edi
    8a97:	8b ce                	mov    ecx,esi
    8a99:	eb 08                	jmp    0x8aa3
    8a9b:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    8a9f:	8b c6                	mov    eax,esi
    8aa1:	8b cf                	mov    ecx,edi
    8aa3:	8b 09                	mov    ecx,DWORD PTR [ecx]
    8aa5:	8b 00                	mov    eax,DWORD PTR [eax]
    8aa7:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    8aab:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    8aaf:	8d 41 01             	lea    eax,[ecx+0x1]
    8ab2:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    8ab6:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    8aba:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    8abd:	7d 15                	jge    0x8ad4
    8abf:	50                   	push   eax
    8ac0:	53                   	push   ebx
    8ac1:	e8 a8 f5 ff ff       	call   0x806e
    8ac6:	59                   	pop    ecx
    8ac7:	59                   	pop    ecx
    8ac8:	85 c0                	test   eax,eax
    8aca:	0f 85 a1 00 00 00    	jne    0x8b71
    8ad0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    8ad4:	55                   	push   ebp
    8ad5:	8b 2b                	mov    ebp,DWORD PTR [ebx]
    8ad7:	33 c9                	xor    ecx,ecx
    8ad9:	89 03                	mov    DWORD PTR [ebx],eax
    8adb:	8b d1                	mov    edx,ecx
    8add:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    8ae0:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    8ae4:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8ae8:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    8aeb:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    8aee:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    8af2:	85 f6                	test   esi,esi
    8af4:	7e 2f                	jle    0x8b25
    8af6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    8afa:	8b e8                	mov    ebp,eax
    8afc:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    8aff:	8d 6d 04             	lea    ebp,[ebp+0x4]
    8b02:	03 03                	add    eax,DWORD PTR [ebx]
    8b04:	8d 5b 04             	lea    ebx,[ebx+0x4]
    8b07:	03 c1                	add    eax,ecx
    8b09:	8b c8                	mov    ecx,eax
    8b0b:	25 ff ff ff 0f       	and    eax,0xfffffff
    8b10:	c1 e9 1c             	shr    ecx,0x1c
    8b13:	89 07                	mov    DWORD PTR [edi],eax
    8b15:	83 c7 04             	add    edi,0x4
    8b18:	42                   	inc    edx
    8b19:	3b d6                	cmp    edx,esi
    8b1b:	7c df                	jl     0x8afc
    8b1d:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    8b21:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    8b25:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    8b29:	39 74 24 24          	cmp    DWORD PTR [esp+0x24],esi
    8b2d:	74 27                	je     0x8b56
    8b2f:	3b d6                	cmp    edx,esi
    8b31:	7d 23                	jge    0x8b56
    8b33:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    8b37:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    8b3a:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    8b3d:	03 c8                	add    ecx,eax
    8b3f:	89 0f                	mov    DWORD PTR [edi],ecx
    8b41:	81 27 ff ff ff 0f    	and    DWORD PTR [edi],0xfffffff
    8b47:	83 c7 04             	add    edi,0x4
    8b4a:	c1 e9 1c             	shr    ecx,0x1c
    8b4d:	42                   	inc    edx
    8b4e:	3b d6                	cmp    edx,esi
    8b50:	7c e5                	jl     0x8b37
    8b52:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    8b56:	89 0f                	mov    DWORD PTR [edi],ecx
    8b58:	83 c7 04             	add    edi,0x4
    8b5b:	39 2b                	cmp    DWORD PTR [ebx],ebp
    8b5d:	7d 08                	jge    0x8b67
    8b5f:	2b 2b                	sub    ebp,DWORD PTR [ebx]
    8b61:	33 c0                	xor    eax,eax
    8b63:	8b cd                	mov    ecx,ebp
    8b65:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    8b67:	53                   	push   ebx
    8b68:	e8 41 e8 ff ff       	call   0x73ae
    8b6d:	59                   	pop    ecx
    8b6e:	33 c0                	xor    eax,eax
    8b70:	5d                   	pop    ebp
    8b71:	5f                   	pop    edi
    8b72:	5e                   	pop    esi
    8b73:	5b                   	pop    ebx
    8b74:	83 c4 10             	add    esp,0x10
    8b77:	c3                   	ret
    8b78:	81 ec 40 10 00 00    	sub    esp,0x1040
    8b7e:	53                   	push   ebx
    8b7f:	ff b4 24 4c 10 00 00 	push   DWORD PTR [esp+0x104c]
    8b86:	e8 83 e9 ff ff       	call   0x750e
    8b8b:	59                   	pop    ecx
    8b8c:	83 f8 07             	cmp    eax,0x7
    8b8f:	7f 04                	jg     0x8b95
    8b91:	6a 02                	push   0x2
    8b93:	eb 28                	jmp    0x8bbd
    8b95:	83 f8 24             	cmp    eax,0x24
    8b98:	7f 04                	jg     0x8b9e
    8b9a:	6a 03                	push   0x3
    8b9c:	eb 1f                	jmp    0x8bbd
    8b9e:	3d 8c 00 00 00       	cmp    eax,0x8c
    8ba3:	7f 04                	jg     0x8ba9
    8ba5:	6a 04                	push   0x4
    8ba7:	eb 14                	jmp    0x8bbd
    8ba9:	3d c2 01 00 00       	cmp    eax,0x1c2
    8bae:	7f 04                	jg     0x8bb4
    8bb0:	6a 05                	push   0x5
    8bb2:	eb 09                	jmp    0x8bbd
    8bb4:	3d 17 05 00 00       	cmp    eax,0x517
    8bb9:	7f 05                	jg     0x8bc0
    8bbb:	6a 06                	push   0x6
    8bbd:	5b                   	pop    ebx
    8bbe:	eb 0d                	jmp    0x8bcd
    8bc0:	33 db                	xor    ebx,ebx
    8bc2:	3d c9 0d 00 00       	cmp    eax,0xdc9
    8bc7:	0f 9f c3             	setg   bl
    8bca:	83 c3 07             	add    ebx,0x7
    8bcd:	8d 44 24 54          	lea    eax,[esp+0x54]
    8bd1:	50                   	push   eax
    8bd2:	e8 f4 f4 ff ff       	call   0x80cb
    8bd7:	59                   	pop    ecx
    8bd8:	85 c0                	test   eax,eax
    8bda:	0f 85 a1 04 00 00    	jne    0x9081
    8be0:	55                   	push   ebp
    8be1:	33 ed                	xor    ebp,ebp
    8be3:	8d 4b ff             	lea    ecx,[ebx-0x1]
    8be6:	56                   	push   esi
    8be7:	57                   	push   edi
    8be8:	45                   	inc    ebp
    8be9:	33 ff                	xor    edi,edi
    8beb:	d3 e5                	shl    ebp,cl
    8bed:	47                   	inc    edi
    8bee:	8b cb                	mov    ecx,ebx
    8bf0:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    8bf4:	8b f5                	mov    esi,ebp
    8bf6:	d3 e7                	shl    edi,cl
    8bf8:	3b f7                	cmp    esi,edi
    8bfa:	7d 2b                	jge    0x8c27
    8bfc:	8b c6                	mov    eax,esi
    8bfe:	03 c0                	add    eax,eax
    8c00:	8d 44 c4 50          	lea    eax,[esp+eax*8+0x50]
    8c04:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8c08:	50                   	push   eax
    8c09:	e8 bd f4 ff ff       	call   0x80cb
    8c0e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    8c12:	59                   	pop    ecx
    8c13:	85 c0                	test   eax,eax
    8c15:	75 79                	jne    0x8c90
    8c17:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8c1b:	46                   	inc    esi
    8c1c:	83 c0 10             	add    eax,0x10
    8c1f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8c23:	3b f7                	cmp    esi,edi
    8c25:	7c e1                	jl     0x8c08
    8c27:	8d 44 24 40          	lea    eax,[esp+0x40]
    8c2b:	50                   	push   eax
    8c2c:	e8 9a f4 ff ff       	call   0x80cb
    8c31:	8b f0                	mov    esi,eax
    8c33:	59                   	pop    ecx
    8c34:	85 f6                	test   esi,esi
    8c36:	0f 85 15 04 00 00    	jne    0x9051
    8c3c:	39 84 24 64 10 00 00 	cmp    DWORD PTR [esp+0x1064],eax
    8c43:	75 7f                	jne    0x8cc4
    8c45:	8b 84 24 5c 10 00 00 	mov    eax,DWORD PTR [esp+0x105c]
    8c4c:	6b 00 38             	imul   eax,DWORD PTR [eax],0x38
    8c4f:	50                   	push   eax
    8c50:	8d 44 24 44          	lea    eax,[esp+0x44]
    8c54:	50                   	push   eax
    8c55:	e8 be e6 ff ff       	call   0x7318
    8c5a:	8b f0                	mov    esi,eax
    8c5c:	59                   	pop    ecx
    8c5d:	59                   	pop    ecx
    8c5e:	85 f6                	test   esi,esi
    8c60:	0f 85 e0 03 00 00    	jne    0x9046
    8c66:	50                   	push   eax
    8c67:	8d 44 24 44          	lea    eax,[esp+0x44]
    8c6b:	50                   	push   eax
    8c6c:	ff b4 24 64 10 00 00 	push   DWORD PTR [esp+0x1064]
    8c73:	50                   	push   eax
    8c74:	e8 bb e8 ff ff       	call   0x7534
    8c79:	8b f0                	mov    esi,eax
    8c7b:	83 c4 10             	add    esp,0x10
    8c7e:	85 f6                	test   esi,esi
    8c80:	0f 85 c0 03 00 00    	jne    0x9046
    8c86:	c7 44 24 14 a3 86 00 	mov    DWORD PTR [esp+0x14],0x86a3
    8c8d:	00 
    8c8e:	eb 59                	jmp    0x8ce9
    8c90:	3b ee                	cmp    ebp,esi
    8c92:	7d 1c                	jge    0x8cb0
    8c94:	8b c5                	mov    eax,ebp
    8c96:	8d 7c 24 50          	lea    edi,[esp+0x50]
    8c9a:	c1 e0 04             	shl    eax,0x4
    8c9d:	03 f8                	add    edi,eax
    8c9f:	2b f5                	sub    esi,ebp
    8ca1:	57                   	push   edi
    8ca2:	e8 2d e7 ff ff       	call   0x73d4
    8ca7:	83 c7 10             	add    edi,0x10
    8caa:	59                   	pop    ecx
    8cab:	83 ee 01             	sub    esi,0x1
    8cae:	75 f1                	jne    0x8ca1
    8cb0:	8d 44 24 60          	lea    eax,[esp+0x60]
    8cb4:	50                   	push   eax
    8cb5:	e8 1a e7 ff ff       	call   0x73d4
    8cba:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    8cbe:	59                   	pop    ecx
    8cbf:	e9 ba 03 00 00       	jmp    0x907e
    8cc4:	8d 44 24 40          	lea    eax,[esp+0x40]
    8cc8:	50                   	push   eax
    8cc9:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    8cd0:	e8 ad fb ff ff       	call   0x8882
    8cd5:	8b f0                	mov    esi,eax
    8cd7:	59                   	pop    ecx
    8cd8:	59                   	pop    ecx
    8cd9:	85 f6                	test   esi,esi
    8cdb:	0f 85 65 03 00 00    	jne    0x9046
    8ce1:	c7 44 24 14 dd 87 00 	mov    DWORD PTR [esp+0x14],0x87dd
    8ce8:	00 
    8ce9:	8d 44 24 60          	lea    eax,[esp+0x60]
    8ced:	50                   	push   eax
    8cee:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    8cf5:	ff b4 24 5c 10 00 00 	push   DWORD PTR [esp+0x105c]
    8cfc:	e8 53 f5 ff ff       	call   0x8254
    8d01:	8b f0                	mov    esi,eax
    8d03:	83 c4 0c             	add    esp,0xc
    8d06:	85 f6                	test   esi,esi
    8d08:	0f 85 38 03 00 00    	jne    0x9046
    8d0e:	6a 10                	push   0x10
    8d10:	58                   	pop    eax
    8d11:	8d 4b ff             	lea    ecx,[ebx-0x1]
    8d14:	d3 e0                	shl    eax,cl
    8d16:	8d 4c 24 50          	lea    ecx,[esp+0x50]
    8d1a:	03 c1                	add    eax,ecx
    8d1c:	50                   	push   eax
    8d1d:	8d 44 24 64          	lea    eax,[esp+0x64]
    8d21:	50                   	push   eax
    8d22:	e8 8c e7 ff ff       	call   0x74b3
    8d27:	8b f0                	mov    esi,eax
    8d29:	59                   	pop    ecx
    8d2a:	59                   	pop    ecx
    8d2b:	85 f6                	test   esi,esi
    8d2d:	0f 85 13 03 00 00    	jne    0x9046
    8d33:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
    8d37:	8d 4b ff             	lea    ecx,[ebx-0x1]
    8d3a:	6a 10                	push   0x10
    8d3c:	58                   	pop    eax
    8d3d:	d3 e0                	shl    eax,cl
    8d3f:	8d 44 04 50          	lea    eax,[esp+eax*1+0x50]
    8d43:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    8d47:	50                   	push   eax
    8d48:	50                   	push   eax
    8d49:	e8 03 fc ff ff       	call   0x8951
    8d4e:	8b f0                	mov    esi,eax
    8d50:	59                   	pop    ecx
    8d51:	59                   	pop    ecx
    8d52:	85 f6                	test   esi,esi
    8d54:	0f 85 ec 02 00 00    	jne    0x9046
    8d5a:	8d 44 24 40          	lea    eax,[esp+0x40]
    8d5e:	50                   	push   eax
    8d5f:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    8d66:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    8d6a:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    8d6e:	8b f0                	mov    esi,eax
    8d70:	83 c4 0c             	add    esp,0xc
    8d73:	85 f6                	test   esi,esi
    8d75:	0f 85 cb 02 00 00    	jne    0x9046
    8d7b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8d7f:	8d 4b ff             	lea    ecx,[ebx-0x1]
    8d82:	40                   	inc    eax
    8d83:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8d87:	3b c1                	cmp    eax,ecx
    8d89:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8d8d:	7c b8                	jl     0x8d47
    8d8f:	45                   	inc    ebp
    8d90:	3b ef                	cmp    ebp,edi
    8d92:	7d 59                	jge    0x8ded
    8d94:	8b c5                	mov    eax,ebp
    8d96:	03 c0                	add    eax,eax
    8d98:	8d 44 c4 50          	lea    eax,[esp+eax*8+0x50]
    8d9c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    8da0:	50                   	push   eax
    8da1:	8d 4c 24 64          	lea    ecx,[esp+0x64]
    8da5:	83 c0 f0             	add    eax,0xfffffff0
    8da8:	51                   	push   ecx
    8da9:	50                   	push   eax
    8daa:	e8 27 f6 ff ff       	call   0x83d6
    8daf:	8b f0                	mov    esi,eax
    8db1:	83 c4 0c             	add    esp,0xc
    8db4:	85 f6                	test   esi,esi
    8db6:	0f 85 86 02 00 00    	jne    0x9042
    8dbc:	8d 44 24 40          	lea    eax,[esp+0x40]
    8dc0:	50                   	push   eax
    8dc1:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    8dc8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    8dcc:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    8dd0:	8b f0                	mov    esi,eax
    8dd2:	83 c4 0c             	add    esp,0xc
    8dd5:	85 f6                	test   esi,esi
    8dd7:	0f 85 65 02 00 00    	jne    0x9042
    8ddd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    8de1:	45                   	inc    ebp
    8de2:	83 c0 10             	add    eax,0x10
    8de5:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    8de9:	3b ef                	cmp    ebp,edi
    8deb:	7c b3                	jl     0x8da0
    8ded:	8d 44 24 30          	lea    eax,[esp+0x30]
    8df1:	50                   	push   eax
    8df2:	e8 d4 f2 ff ff       	call   0x80cb
    8df7:	8b f0                	mov    esi,eax
    8df9:	59                   	pop    ecx
    8dfa:	85 f6                	test   esi,esi
    8dfc:	0f 85 40 02 00 00    	jne    0x9042
    8e02:	33 ed                	xor    ebp,ebp
    8e04:	8d 44 24 30          	lea    eax,[esp+0x30]
    8e08:	45                   	inc    ebp
    8e09:	55                   	push   ebp
    8e0a:	50                   	push   eax
    8e0b:	e8 18 fb ff ff       	call   0x8928
    8e10:	8b 84 24 60 10 00 00 	mov    eax,DWORD PTR [esp+0x1060]
    8e17:	59                   	pop    ecx
    8e18:	59                   	pop    ecx
    8e19:	33 c9                	xor    ecx,ecx
    8e1b:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    8e1f:	8b 10                	mov    edx,DWORD PTR [eax]
    8e21:	21 4c 24 18          	and    DWORD PTR [esp+0x18],ecx
    8e25:	4a                   	dec    edx
    8e26:	8b ac 24 5c 10 00 00 	mov    ebp,DWORD PTR [esp+0x105c]
    8e2d:	33 c0                	xor    eax,eax
    8e2f:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    8e33:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    8e37:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    8e3b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    8e3f:	eb 04                	jmp    0x8e45
    8e41:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    8e45:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    8e4a:	75 2b                	jne    0x8e77
    8e4c:	83 fa ff             	cmp    edx,0xffffffff
    8e4f:	0f 84 48 01 00 00    	je     0x8f9d
    8e55:	8b 84 24 58 10 00 00 	mov    eax,DWORD PTR [esp+0x1058]
    8e5c:	c7 44 24 1c 1c 00 00 	mov    DWORD PTR [esp+0x1c],0x1c
    8e63:	00 
    8e64:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    8e67:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    8e6a:	4a                   	dec    edx
    8e6b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    8e6f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    8e73:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    8e77:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    8e7b:	d1 64 24 18          	shl    DWORD PTR [esp+0x18],1
    8e7f:	c1 ea 1b             	shr    edx,0x1b
    8e82:	83 e2 01             	and    edx,0x1
    8e85:	85 c9                	test   ecx,ecx
    8e87:	75 04                	jne    0x8e8d
    8e89:	85 d2                	test   edx,edx
    8e8b:	74 b4                	je     0x8e41
    8e8d:	83 f9 01             	cmp    ecx,0x1
    8e90:	75 48                	jne    0x8eda
    8e92:	85 d2                	test   edx,edx
    8e94:	75 44                	jne    0x8eda
    8e96:	8d 44 24 30          	lea    eax,[esp+0x30]
    8e9a:	50                   	push   eax
    8e9b:	50                   	push   eax
    8e9c:	e8 b0 fa ff ff       	call   0x8951
    8ea1:	8b f0                	mov    esi,eax
    8ea3:	59                   	pop    ecx
    8ea4:	59                   	pop    ecx
    8ea5:	85 f6                	test   esi,esi
    8ea7:	0f 85 8a 01 00 00    	jne    0x9037
    8ead:	8d 44 24 40          	lea    eax,[esp+0x40]
    8eb1:	50                   	push   eax
    8eb2:	8d 44 24 34          	lea    eax,[esp+0x34]
    8eb6:	55                   	push   ebp
    8eb7:	50                   	push   eax
    8eb8:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    8ebc:	8b f0                	mov    esi,eax
    8ebe:	83 c4 0c             	add    esp,0xc
    8ec1:	85 f6                	test   esi,esi
    8ec3:	0f 85 6e 01 00 00    	jne    0x9037
    8ec9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    8ecd:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    8ed1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    8ed5:	e9 67 ff ff ff       	jmp    0x8e41
    8eda:	40                   	inc    eax
    8edb:	8b cb                	mov    ecx,ebx
    8edd:	2b c8                	sub    ecx,eax
    8edf:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    8ee3:	d3 e2                	shl    edx,cl
    8ee5:	0b f2                	or     esi,edx
    8ee7:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    8eeb:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    8eef:	6a 02                	push   0x2
    8ef1:	59                   	pop    ecx
    8ef2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    8ef6:	3b c3                	cmp    eax,ebx
    8ef8:	0f 85 47 ff ff ff    	jne    0x8e45
    8efe:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    8f03:	8d 44 24 30          	lea    eax,[esp+0x30]
    8f07:	50                   	push   eax
    8f08:	50                   	push   eax
    8f09:	e8 43 fa ff ff       	call   0x8951
    8f0e:	8b f0                	mov    esi,eax
    8f10:	59                   	pop    ecx
    8f11:	59                   	pop    ecx
    8f12:	85 f6                	test   esi,esi
    8f14:	0f 85 1d 01 00 00    	jne    0x9037
    8f1a:	8d 44 24 40          	lea    eax,[esp+0x40]
    8f1e:	50                   	push   eax
    8f1f:	8d 44 24 34          	lea    eax,[esp+0x34]
    8f23:	55                   	push   ebp
    8f24:	50                   	push   eax
    8f25:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    8f29:	8b f0                	mov    esi,eax
    8f2b:	83 c4 0c             	add    esp,0xc
    8f2e:	85 f6                	test   esi,esi
    8f30:	0f 85 01 01 00 00    	jne    0x9037
    8f36:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8f3a:	40                   	inc    eax
    8f3b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    8f3f:	3b c3                	cmp    eax,ebx
    8f41:	7c c0                	jl     0x8f03
    8f43:	8d 44 24 30          	lea    eax,[esp+0x30]
    8f47:	50                   	push   eax
    8f48:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    8f4c:	8d 4c 24 54          	lea    ecx,[esp+0x54]
    8f50:	c1 e0 04             	shl    eax,0x4
    8f53:	03 c1                	add    eax,ecx
    8f55:	50                   	push   eax
    8f56:	8d 44 24 38          	lea    eax,[esp+0x38]
    8f5a:	50                   	push   eax
    8f5b:	e8 76 f4 ff ff       	call   0x83d6
    8f60:	8b f0                	mov    esi,eax
    8f62:	83 c4 0c             	add    esp,0xc
    8f65:	85 f6                	test   esi,esi
    8f67:	0f 85 ca 00 00 00    	jne    0x9037
    8f6d:	8d 44 24 40          	lea    eax,[esp+0x40]
    8f71:	50                   	push   eax
    8f72:	8d 44 24 34          	lea    eax,[esp+0x34]
    8f76:	55                   	push   ebp
    8f77:	50                   	push   eax
    8f78:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    8f7c:	8b f0                	mov    esi,eax
    8f7e:	83 c4 0c             	add    esp,0xc
    8f81:	85 f6                	test   esi,esi
    8f83:	0f 85 ae 00 00 00    	jne    0x9037
    8f89:	33 c9                	xor    ecx,ecx
    8f8b:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    8f8f:	41                   	inc    ecx
    8f90:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    8f94:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    8f98:	e9 a4 fe ff ff       	jmp    0x8e41
    8f9d:	83 f9 02             	cmp    ecx,0x2
    8fa0:	75 7f                	jne    0x9021
    8fa2:	85 c0                	test   eax,eax
    8fa4:	7e 7b                	jle    0x9021
    8fa6:	33 db                	xor    ebx,ebx
    8fa8:	85 c0                	test   eax,eax
    8faa:	7e 75                	jle    0x9021
    8fac:	8d 44 24 30          	lea    eax,[esp+0x30]
    8fb0:	50                   	push   eax
    8fb1:	50                   	push   eax
    8fb2:	e8 9a f9 ff ff       	call   0x8951
    8fb7:	8b f0                	mov    esi,eax
    8fb9:	59                   	pop    ecx
    8fba:	59                   	pop    ecx
    8fbb:	85 f6                	test   esi,esi
    8fbd:	75 78                	jne    0x9037
    8fbf:	8d 44 24 40          	lea    eax,[esp+0x40]
    8fc3:	50                   	push   eax
    8fc4:	8d 44 24 34          	lea    eax,[esp+0x34]
    8fc8:	55                   	push   ebp
    8fc9:	50                   	push   eax
    8fca:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    8fce:	8b f0                	mov    esi,eax
    8fd0:	83 c4 0c             	add    esp,0xc
    8fd3:	85 f6                	test   esi,esi
    8fd5:	75 60                	jne    0x9037
    8fd7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    8fdb:	03 c0                	add    eax,eax
    8fdd:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    8fe1:	85 f8                	test   eax,edi
    8fe3:	74 35                	je     0x901a
    8fe5:	8d 44 24 30          	lea    eax,[esp+0x30]
    8fe9:	50                   	push   eax
    8fea:	8d 44 24 64          	lea    eax,[esp+0x64]
    8fee:	50                   	push   eax
    8fef:	8d 44 24 38          	lea    eax,[esp+0x38]
    8ff3:	50                   	push   eax
    8ff4:	e8 dd f3 ff ff       	call   0x83d6
    8ff9:	8b f0                	mov    esi,eax
    8ffb:	83 c4 0c             	add    esp,0xc
    8ffe:	85 f6                	test   esi,esi
    9000:	75 35                	jne    0x9037
    9002:	8d 44 24 40          	lea    eax,[esp+0x40]
    9006:	50                   	push   eax
    9007:	8d 44 24 34          	lea    eax,[esp+0x34]
    900b:	55                   	push   ebp
    900c:	50                   	push   eax
    900d:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    9011:	8b f0                	mov    esi,eax
    9013:	83 c4 0c             	add    esp,0xc
    9016:	85 f6                	test   esi,esi
    9018:	75 1d                	jne    0x9037
    901a:	43                   	inc    ebx
    901b:	3b 5c 24 28          	cmp    ebx,DWORD PTR [esp+0x28]
    901f:	7c 8b                	jl     0x8fac
    9021:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    9028:	8d 44 24 34          	lea    eax,[esp+0x34]
    902c:	50                   	push   eax
    902d:	e8 d0 ea ff ff       	call   0x7b02
    9032:	83 c4 08             	add    esp,0x8
    9035:	33 f6                	xor    esi,esi
    9037:	8d 44 24 30          	lea    eax,[esp+0x30]
    903b:	50                   	push   eax
    903c:	e8 93 e3 ff ff       	call   0x73d4
    9041:	59                   	pop    ecx
    9042:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    9046:	8d 44 24 40          	lea    eax,[esp+0x40]
    904a:	50                   	push   eax
    904b:	e8 84 e3 ff ff       	call   0x73d4
    9050:	59                   	pop    ecx
    9051:	8d 44 24 60          	lea    eax,[esp+0x60]
    9055:	50                   	push   eax
    9056:	e8 79 e3 ff ff       	call   0x73d4
    905b:	59                   	pop    ecx
    905c:	3b ef                	cmp    ebp,edi
    905e:	7d 1c                	jge    0x907c
    9060:	8b c5                	mov    eax,ebp
    9062:	8d 5c 24 50          	lea    ebx,[esp+0x50]
    9066:	c1 e0 04             	shl    eax,0x4
    9069:	03 d8                	add    ebx,eax
    906b:	2b fd                	sub    edi,ebp
    906d:	53                   	push   ebx
    906e:	e8 61 e3 ff ff       	call   0x73d4
    9073:	83 c3 10             	add    ebx,0x10
    9076:	59                   	pop    ecx
    9077:	83 ef 01             	sub    edi,0x1
    907a:	75 f1                	jne    0x906d
    907c:	8b c6                	mov    eax,esi
    907e:	5f                   	pop    edi
    907f:	5e                   	pop    esi
    9080:	5d                   	pop    ebp
    9081:	5b                   	pop    ebx
    9082:	81 c4 40 10 00 00    	add    esp,0x1040
    9088:	c3                   	ret
    9089:	83 ec 34             	sub    esp,0x34
    908c:	53                   	push   ebx
    908d:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    9091:	56                   	push   esi
    9092:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
    9096:	57                   	push   edi
    9097:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    909b:	81 fe 00 02 00 00    	cmp    esi,0x200
    90a1:	7d 25                	jge    0x90c8
    90a3:	8b 07                	mov    eax,DWORD PTR [edi]
    90a5:	8b cb                	mov    ecx,ebx
    90a7:	3b 03                	cmp    eax,DWORD PTR [ebx]
    90a9:	0f 4c cf             	cmovl  ecx,edi
    90ac:	81 39 00 01 00 00    	cmp    DWORD PTR [ecx],0x100
    90b2:	7d 14                	jge    0x90c8
    90b4:	56                   	push   esi
    90b5:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    90b9:	53                   	push   ebx
    90ba:	57                   	push   edi
    90bb:	e8 58 df ff ff       	call   0x7018
    90c0:	83 c4 10             	add    esp,0x10
    90c3:	e9 0e 01 00 00       	jmp    0x91d6
    90c8:	8d 44 24 30          	lea    eax,[esp+0x30]
    90cc:	56                   	push   esi
    90cd:	50                   	push   eax
    90ce:	e8 70 f0 ff ff       	call   0x8143
    90d3:	59                   	pop    ecx
    90d4:	59                   	pop    ecx
    90d5:	85 c0                	test   eax,eax
    90d7:	0f 85 f9 00 00 00    	jne    0x91d6
    90dd:	8b 07                	mov    eax,DWORD PTR [edi]
    90df:	33 c9                	xor    ecx,ecx
    90e1:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    90e5:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    90e9:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    90ed:	85 c0                	test   eax,eax
    90ef:	0f 8e be 00 00 00    	jle    0x91b3
    90f5:	55                   	push   ebp
    90f6:	8b ee                	mov    ebp,esi
    90f8:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    90fc:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    90ff:	8b d5                	mov    edx,ebp
    9101:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    9106:	39 2b                	cmp    DWORD PTR [ebx],ebp
    9108:	8b 04 88             	mov    eax,DWORD PTR [eax+ecx*4]
    910b:	0f 4c 13             	cmovl  edx,DWORD PTR [ebx]
    910e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    9112:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9116:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    911a:	8d 04 88             	lea    eax,[eax+ecx*4]
    911d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    9121:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    9124:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    9128:	33 c0                	xor    eax,eax
    912a:	85 d2                	test   edx,edx
    912c:	7e 60                	jle    0x918e
    912e:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    9132:	8b f2                	mov    esi,edx
    9134:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    9138:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    913c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    9140:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    9144:	8b c1                	mov    eax,ecx
    9146:	f7 65 00             	mul    DWORD PTR [ebp+0x0]
    9149:	8d 6d 04             	lea    ebp,[ebp+0x4]
    914c:	03 03                	add    eax,DWORD PTR [ebx]
    914e:	83 d2 00             	adc    edx,0x0
    9151:	03 f8                	add    edi,eax
    9153:	8b c7                	mov    eax,edi
    9155:	83 d2 00             	adc    edx,0x0
    9158:	25 ff ff ff 0f       	and    eax,0xfffffff
    915d:	0f ac d7 1c          	shrd   edi,edx,0x1c
    9161:	89 03                	mov    DWORD PTR [ebx],eax
    9163:	83 c3 04             	add    ebx,0x4
    9166:	c1 ea 1c             	shr    edx,0x1c
    9169:	83 ee 01             	sub    esi,0x1
    916c:	75 d6                	jne    0x9144
    916e:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    9172:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9176:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    917a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    917e:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    9182:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    9186:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    918a:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    918e:	03 c1                	add    eax,ecx
    9190:	3b c6                	cmp    eax,esi
    9192:	7d 0a                	jge    0x919e
    9194:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    9198:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    919c:	89 02                	mov    DWORD PTR [edx],eax
    919e:	41                   	inc    ecx
    919f:	4d                   	dec    ebp
    91a0:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    91a4:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    91a8:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
    91ac:	0f 8c 4a ff ff ff    	jl     0x90fc
    91b2:	5d                   	pop    ebp
    91b3:	8d 44 24 30          	lea    eax,[esp+0x30]
    91b7:	50                   	push   eax
    91b8:	e8 f1 e1 ff ff       	call   0x73ae
    91bd:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    91c1:	8d 44 24 38          	lea    eax,[esp+0x38]
    91c5:	50                   	push   eax
    91c6:	e8 37 e9 ff ff       	call   0x7b02
    91cb:	50                   	push   eax
    91cc:	e8 03 e2 ff ff       	call   0x73d4
    91d1:	83 c4 10             	add    esp,0x10
    91d4:	33 c0                	xor    eax,eax
    91d6:	5f                   	pop    edi
    91d7:	5e                   	pop    esi
    91d8:	5b                   	pop    ebx
    91d9:	83 c4 34             	add    esp,0x34
    91dc:	c3                   	ret
    91dd:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    91e1:	83 ec 38             	sub    esp,0x38
    91e4:	8b 00                	mov    eax,DWORD PTR [eax]
    91e6:	55                   	push   ebp
    91e7:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    91eb:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    91ee:	41                   	inc    ecx
    91ef:	03 c1                	add    eax,ecx
    91f1:	50                   	push   eax
    91f2:	8d 44 24 30          	lea    eax,[esp+0x30]
    91f6:	50                   	push   eax
    91f7:	e8 47 ef ff ff       	call   0x8143
    91fc:	59                   	pop    ecx
    91fd:	59                   	pop    ecx
    91fe:	85 c0                	test   eax,eax
    9200:	0f 85 14 01 00 00    	jne    0x931a
    9206:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    920a:	53                   	push   ebx
    920b:	8b 5d 00             	mov    ebx,DWORD PTR [ebp+0x0]
    920e:	56                   	push   esi
    920f:	8b 02                	mov    eax,DWORD PTR [edx]
    9211:	33 f6                	xor    esi,esi
    9213:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    9217:	40                   	inc    eax
    9218:	03 c3                	add    eax,ebx
    921a:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    921e:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    9222:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    9226:	85 db                	test   ebx,ebx
    9228:	0f 8e c7 00 00 00    	jle    0x92f5
    922e:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    9232:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9236:	57                   	push   edi
    9237:	8b f9                	mov    edi,ecx
    9239:	c1 e7 02             	shl    edi,0x2
    923c:	03 c7                	add    eax,edi
    923e:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    9242:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    9246:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    9249:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    924e:	8b 04 b0             	mov    eax,DWORD PTR [eax+esi*4]
    9251:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    9255:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    9259:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    925d:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    9260:	03 c7                	add    eax,edi
    9262:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    9266:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    926a:	3b c8                	cmp    ecx,eax
    926c:	7d 5e                	jge    0x92cc
    926e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    9272:	2b c1                	sub    eax,ecx
    9274:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    9278:	8b d8                	mov    ebx,eax
    927a:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    927e:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    9282:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    9286:	8b c7                	mov    eax,edi
    9288:	f7 65 00             	mul    DWORD PTR [ebp+0x0]
    928b:	8d 6d 04             	lea    ebp,[ebp+0x4]
    928e:	03 06                	add    eax,DWORD PTR [esi]
    9290:	83 d2 00             	adc    edx,0x0
    9293:	03 c8                	add    ecx,eax
    9295:	8b c1                	mov    eax,ecx
    9297:	83 d2 00             	adc    edx,0x0
    929a:	25 ff ff ff 0f       	and    eax,0xfffffff
    929f:	0f ac d1 1c          	shrd   ecx,edx,0x1c
    92a3:	89 06                	mov    DWORD PTR [esi],eax
    92a5:	83 c6 04             	add    esi,0x4
    92a8:	c1 ea 1c             	shr    edx,0x1c
    92ab:	83 eb 01             	sub    ebx,0x1
    92ae:	75 d6                	jne    0x9286
    92b0:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    92b4:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
    92b8:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    92bc:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    92c0:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    92c4:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    92c8:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    92cc:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    92d0:	46                   	inc    esi
    92d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    92d5:	83 ef 04             	sub    edi,0x4
    92d8:	49                   	dec    ecx
    92d9:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    92dd:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    92e1:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    92e4:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
    92e8:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
    92ec:	3b f3                	cmp    esi,ebx
    92ee:	0f 8c 52 ff ff ff    	jl     0x9246
    92f4:	5f                   	pop    edi
    92f5:	8d 44 24 34          	lea    eax,[esp+0x34]
    92f9:	50                   	push   eax
    92fa:	e8 af e0 ff ff       	call   0x73ae
    92ff:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
    9303:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    9307:	50                   	push   eax
    9308:	e8 f5 e7 ff ff       	call   0x7b02
    930d:	50                   	push   eax
    930e:	e8 c1 e0 ff ff       	call   0x73d4
    9313:	83 c4 10             	add    esp,0x10
    9316:	33 c0                	xor    eax,eax
    9318:	5e                   	pop    esi
    9319:	5b                   	pop    ebx
    931a:	5d                   	pop    ebp
    931b:	83 c4 38             	add    esp,0x38
    931e:	c3                   	ret
    931f:	83 ec 28             	sub    esp,0x28
    9322:	8d 44 24 18          	lea    eax,[esp+0x18]
    9326:	56                   	push   esi
    9327:	57                   	push   edi
    9328:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    932c:	8b 3f                	mov    edi,DWORD PTR [edi]
    932e:	8d 34 7d 01 00 00 00 	lea    esi,[edi*2+0x1]
    9335:	56                   	push   esi
    9336:	50                   	push   eax
    9337:	e8 07 ee ff ff       	call   0x8143
    933c:	59                   	pop    ecx
    933d:	59                   	pop    ecx
    933e:	85 c0                	test   eax,eax
    9340:	0f 85 1f 01 00 00    	jne    0x9465
    9346:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    934a:	85 ff                	test   edi,edi
    934c:	0f 8e f0 00 00 00    	jle    0x9442
    9352:	53                   	push   ebx
    9353:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    9357:	55                   	push   ebp
    9358:	33 ed                	xor    ebp,ebp
    935a:	c7 44 24 14 01 00 00 	mov    DWORD PTR [esp+0x14],0x1
    9361:	00 
    9362:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    9366:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    936a:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    936e:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    9372:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    9375:	8b 0c 28             	mov    ecx,DWORD PTR [eax+ebp*1]
    9378:	8b c1                	mov    eax,ecx
    937a:	f7 e1                	mul    ecx
    937c:	8b f0                	mov    esi,eax
    937e:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    9382:	03 33                	add    esi,DWORD PTR [ebx]
    9384:	8b ce                	mov    ecx,esi
    9386:	83 d2 00             	adc    edx,0x0
    9389:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
    938f:	0f ac d6 1c          	shrd   esi,edx,0x1c
    9393:	89 0b                	mov    DWORD PTR [ebx],ecx
    9395:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    9398:	c1 ea 1c             	shr    edx,0x1c
    939b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    939f:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    93a3:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
    93a6:	8d 6b 04             	lea    ebp,[ebx+0x4]
    93a9:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    93ad:	3b d7                	cmp    edx,edi
    93af:	7d 69                	jge    0x941a
    93b1:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    93b5:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    93b8:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    93bc:	f7 24 91             	mul    DWORD PTR [ecx+edx*4]
    93bf:	0f a4 c2 01          	shld   edx,eax,0x1
    93c3:	03 c0                	add    eax,eax
    93c5:	03 45 00             	add    eax,DWORD PTR [ebp+0x0]
    93c8:	83 d2 00             	adc    edx,0x0
    93cb:	03 f0                	add    esi,eax
    93cd:	8b c6                	mov    eax,esi
    93cf:	83 d2 00             	adc    edx,0x0
    93d2:	25 ff ff ff 0f       	and    eax,0xfffffff
    93d7:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    93da:	83 c5 04             	add    ebp,0x4
    93dd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    93e1:	0f ac d6 1c          	shrd   esi,edx,0x1c
    93e5:	c1 ea 1c             	shr    edx,0x1c
    93e8:	40                   	inc    eax
    93e9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    93ed:	3b c7                	cmp    eax,edi
    93ef:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    93f3:	7c c0                	jl     0x93b5
    93f5:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    93f9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    93fd:	eb 1b                	jmp    0x941a
    93ff:	33 c9                	xor    ecx,ecx
    9401:	03 75 00             	add    esi,DWORD PTR [ebp+0x0]
    9404:	8b c6                	mov    eax,esi
    9406:	13 c9                	adc    ecx,ecx
    9408:	25 ff ff ff 0f       	and    eax,0xfffffff
    940d:	0f ac ce 1c          	shrd   esi,ecx,0x1c
    9411:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    9414:	8d 6d 04             	lea    ebp,[ebp+0x4]
    9417:	c1 e9 1c             	shr    ecx,0x1c
    941a:	85 f6                	test   esi,esi
    941c:	75 e1                	jne    0x93ff
    941e:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    9422:	83 c3 08             	add    ebx,0x8
    9425:	83 c5 04             	add    ebp,0x4
    9428:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    942c:	42                   	inc    edx
    942d:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    9431:	83 6c 24 20 01       	sub    DWORD PTR [esp+0x20],0x1
    9436:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    943a:	0f 85 2e ff ff ff    	jne    0x936e
    9440:	5d                   	pop    ebp
    9441:	5b                   	pop    ebx
    9442:	8d 44 24 20          	lea    eax,[esp+0x20]
    9446:	50                   	push   eax
    9447:	e8 62 df ff ff       	call   0x73ae
    944c:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    9450:	8d 44 24 28          	lea    eax,[esp+0x28]
    9454:	50                   	push   eax
    9455:	e8 a8 e6 ff ff       	call   0x7b02
    945a:	50                   	push   eax
    945b:	e8 74 df ff ff       	call   0x73d4
    9460:	83 c4 10             	add    esp,0x10
    9463:	33 c0                	xor    eax,eax
    9465:	5f                   	pop    edi
    9466:	5e                   	pop    esi
    9467:	83 c4 28             	add    esp,0x28
    946a:	c3                   	ret
    946b:	51                   	push   ecx
    946c:	51                   	push   ecx
    946d:	53                   	push   ebx
    946e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    9472:	55                   	push   ebp
    9473:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    9477:	56                   	push   esi
    9478:	57                   	push   edi
    9479:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    947d:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    9480:	8b 07                	mov    eax,DWORD PTR [edi]
    9482:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    9486:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    9489:	7d 15                	jge    0x94a0
    948b:	56                   	push   esi
    948c:	53                   	push   ebx
    948d:	e8 dc eb ff ff       	call   0x806e
    9492:	59                   	pop    ecx
    9493:	59                   	pop    ecx
    9494:	85 c0                	test   eax,eax
    9496:	0f 85 93 00 00 00    	jne    0x952f
    949c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    94a0:	8b 13                	mov    edx,DWORD PTR [ebx]
    94a2:	89 33                	mov    DWORD PTR [ebx],esi
    94a4:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    94a7:	8b 6d 0c             	mov    ebp,DWORD PTR [ebp+0xc]
    94aa:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    94ad:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    94b1:	33 c9                	xor    ecx,ecx
    94b3:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    94b7:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    94bb:	85 c0                	test   eax,eax
    94bd:	7e 35                	jle    0x94f4
    94bf:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    94c3:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    94c7:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    94cb:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    94ce:	83 c5 04             	add    ebp,0x4
    94d1:	2b 02                	sub    eax,DWORD PTR [edx]
    94d3:	8d 52 04             	lea    edx,[edx+0x4]
    94d6:	2b c1                	sub    eax,ecx
    94d8:	8b c8                	mov    ecx,eax
    94da:	25 ff ff ff 0f       	and    eax,0xfffffff
    94df:	89 07                	mov    DWORD PTR [edi],eax
    94e1:	83 c7 04             	add    edi,0x4
    94e4:	c1 e9 1f             	shr    ecx,0x1f
    94e7:	83 eb 01             	sub    ebx,0x1
    94ea:	75 df                	jne    0x94cb
    94ec:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    94f0:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    94f4:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    94f8:	3b c6                	cmp    eax,esi
    94fa:	7d 1e                	jge    0x951a
    94fc:	2b ef                	sub    ebp,edi
    94fe:	2b f0                	sub    esi,eax
    9500:	8b 04 2f             	mov    eax,DWORD PTR [edi+ebp*1]
    9503:	2b c1                	sub    eax,ecx
    9505:	89 07                	mov    DWORD PTR [edi],eax
    9507:	8b c8                	mov    ecx,eax
    9509:	81 27 ff ff ff 0f    	and    DWORD PTR [edi],0xfffffff
    950f:	83 c7 04             	add    edi,0x4
    9512:	c1 e9 1f             	shr    ecx,0x1f
    9515:	83 ee 01             	sub    esi,0x1
    9518:	75 e6                	jne    0x9500
    951a:	39 13                	cmp    DWORD PTR [ebx],edx
    951c:	7d 08                	jge    0x9526
    951e:	2b 13                	sub    edx,DWORD PTR [ebx]
    9520:	33 c0                	xor    eax,eax
    9522:	8b ca                	mov    ecx,edx
    9524:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    9526:	53                   	push   ebx
    9527:	e8 82 de ff ff       	call   0x73ae
    952c:	59                   	pop    ecx
    952d:	33 c0                	xor    eax,eax
    952f:	5f                   	pop    edi
    9530:	5e                   	pop    esi
    9531:	5d                   	pop    ebp
    9532:	5b                   	pop    ebx
    9533:	59                   	pop    ecx
    9534:	59                   	pop    ecx
    9535:	c3                   	ret
    9536:	55                   	push   ebp
    9537:	8b ec                	mov    ebp,esp
    9539:	0f b6 4d 0c          	movzx  ecx,BYTE PTR [ebp+0xc]
    953d:	8d 45 f4             	lea    eax,[ebp-0xc]
    9540:	83 ec 0c             	sub    esp,0xc
    9543:	53                   	push   ebx
    9544:	56                   	push   esi
    9545:	6a 08                	push   0x8
    9547:	5a                   	pop    edx
    9548:	38 55 0c             	cmp    BYTE PTR [ebp+0xc],dl
    954b:	0f 46 d1             	cmovbe edx,ecx
    954e:	0f b6 f2             	movzx  esi,dl
    9551:	56                   	push   esi
    9552:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    9555:	50                   	push   eax
    9556:	e8 c6 73 ff ff       	call   0x921
    955b:	8d 45 f4             	lea    eax,[ebp-0xc]
    955e:	c6 44 35 f4 00       	mov    BYTE PTR [ebp+esi*1-0xc],0x0
    9563:	50                   	push   eax
    9564:	e8 30 75 ff ff       	call   0xa99
    9569:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    956c:	83 c4 10             	add    esp,0x10
    956f:	5e                   	pop    esi
    9570:	89 01                	mov    DWORD PTR [ecx],eax
    9572:	5b                   	pop    ebx
    9573:	8b e5                	mov    esp,ebp
    9575:	5d                   	pop    ebp
    9576:	c3                   	ret
    9577:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    957b:	ba 00 10 00 00       	mov    edx,0x1000
    9580:	56                   	push   esi
    9581:	57                   	push   edi
    9582:	33 ff                	xor    edi,edi
    9584:	33 f6                	xor    esi,esi
    9586:	8a 01                	mov    al,BYTE PTR [ecx]
    9588:	41                   	inc    ecx
    9589:	84 c0                	test   al,al
    958b:	74 07                	je     0x9594
    958d:	8b c6                	mov    eax,esi
    958f:	46                   	inc    esi
    9590:	3b c2                	cmp    eax,edx
    9592:	7c f2                	jl     0x9586
    9594:	3b f2                	cmp    esi,edx
    9596:	7d 24                	jge    0x95bc
    9598:	56                   	push   esi
    9599:	e8 a7 c2 ff ff       	call   0x5845
    959e:	8b f8                	mov    edi,eax
    95a0:	59                   	pop    ecx
    95a1:	85 ff                	test   edi,edi
    95a3:	74 17                	je     0x95bc
    95a5:	6a 00                	push   0x0
    95a7:	56                   	push   esi
    95a8:	57                   	push   edi
    95a9:	e8 9d 75 ff ff       	call   0xb4b
    95ae:	56                   	push   esi
    95af:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    95b3:	57                   	push   edi
    95b4:	e8 68 73 ff ff       	call   0x921
    95b9:	83 c4 18             	add    esp,0x18
    95bc:	8b c7                	mov    eax,edi
    95be:	5f                   	pop    edi
    95bf:	5e                   	pop    esi
    95c0:	c3                   	ret
    95c1:	55                   	push   ebp
    95c2:	8b ec                	mov    ebp,esp
    95c4:	51                   	push   ecx
    95c5:	8d 45 fc             	lea    eax,[ebp-0x4]
    95c8:	50                   	push   eax
    95c9:	0f b6 05 d6 a1 00 00 	movzx  eax,BYTE PTR ds:0xa1d6
    95d0:	50                   	push   eax
    95d1:	0f b6 05 d5 a1 00 00 	movzx  eax,BYTE PTR ds:0xa1d5
    95d8:	50                   	push   eax
    95d9:	0f b6 05 d4 a1 00 00 	movzx  eax,BYTE PTR ds:0xa1d4
    95e0:	50                   	push   eax
    95e1:	0f b6 05 d3 a1 00 00 	movzx  eax,BYTE PTR ds:0xa1d3
    95e8:	50                   	push   eax
    95e9:	0f b6 05 d2 a1 00 00 	movzx  eax,BYTE PTR ds:0xa1d2
    95f0:	50                   	push   eax
    95f1:	0f b7 05 d0 a1 00 00 	movzx  eax,WORD PTR ds:0xa1d0
    95f8:	50                   	push   eax
    95f9:	e8 18 00 00 00       	call   0x9616
    95fe:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    9601:	83 c4 1c             	add    esp,0x1c
    9604:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    9607:	89 0a                	mov    DWORD PTR [edx],ecx
    9609:	69 c9 40 42 0f 00    	imul   ecx,ecx,0xf4240
    960f:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    9612:	8b e5                	mov    esp,ebp
    9614:	5d                   	pop    ebp
    9615:	c3                   	ret
    9616:	56                   	push   esi
    9617:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    961b:	b9 b2 07 00 00       	mov    ecx,0x7b2
    9620:	57                   	push   edi
    9621:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    9625:	83 ca ff             	or     edx,0xffffffff
    9628:	83 27 00             	and    DWORD PTR [edi],0x0
    962b:	3b f1                	cmp    esi,ecx
    962d:	0f 8c f3 00 00 00    	jl     0x9726
    9633:	53                   	push   ebx
    9634:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    9638:	8d 43 ff             	lea    eax,[ebx-0x1]
    963b:	83 f8 0b             	cmp    eax,0xb
    963e:	0f 87 e1 00 00 00    	ja     0x9725
    9644:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    9648:	48                   	dec    eax
    9649:	83 f8 1e             	cmp    eax,0x1e
    964c:	0f 87 d3 00 00 00    	ja     0x9725
    9652:	55                   	push   ebp
    9653:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    9657:	83 fd 17             	cmp    ebp,0x17
    965a:	0f 87 c4 00 00 00    	ja     0x9724
    9660:	83 7c 24 24 3b       	cmp    DWORD PTR [esp+0x24],0x3b
    9665:	0f 87 b9 00 00 00    	ja     0x9724
    966b:	83 7c 24 28 3c       	cmp    DWORD PTR [esp+0x28],0x3c
    9670:	0f 87 ae 00 00 00    	ja     0x9724
    9676:	83 27 00             	and    DWORD PTR [edi],0x0
    9679:	c7 44 24 2c 64 00 00 	mov    DWORD PTR [esp+0x2c],0x64
    9680:	00 
    9681:	c7 44 24 14 90 01 00 	mov    DWORD PTR [esp+0x14],0x190
    9688:	00 
    9689:	3b f1                	cmp    esi,ecx
    968b:	74 3f                	je     0x96cc
    968d:	8b c1                	mov    eax,ecx
    968f:	25 03 00 00 80       	and    eax,0x80000003
    9694:	79 05                	jns    0x969b
    9696:	48                   	dec    eax
    9697:	83 c8 fc             	or     eax,0xfffffffc
    969a:	40                   	inc    eax
    969b:	75 1d                	jne    0x96ba
    969d:	8b c1                	mov    eax,ecx
    969f:	99                   	cdq
    96a0:	f7 7c 24 2c          	idiv   DWORD PTR [esp+0x2c]
    96a4:	85 d2                	test   edx,edx
    96a6:	75 0b                	jne    0x96b3
    96a8:	8b c1                	mov    eax,ecx
    96aa:	99                   	cdq
    96ab:	f7 7c 24 14          	idiv   DWORD PTR [esp+0x14]
    96af:	85 d2                	test   edx,edx
    96b1:	75 07                	jne    0x96ba
    96b3:	a1 4c a2 00 00       	mov    eax,ds:0xa24c
    96b8:	eb 05                	jmp    0x96bf
    96ba:	a1 14 a2 00 00       	mov    eax,ds:0xa214
    96bf:	69 c0 80 51 01 00    	imul   eax,eax,0x15180
    96c5:	01 07                	add    DWORD PTR [edi],eax
    96c7:	41                   	inc    ecx
    96c8:	3b ce                	cmp    ecx,esi
    96ca:	75 c1                	jne    0x968d
    96cc:	8b c6                	mov    eax,esi
    96ce:	25 03 00 00 80       	and    eax,0x80000003
    96d3:	79 05                	jns    0x96da
    96d5:	48                   	dec    eax
    96d6:	83 c8 fc             	or     eax,0xfffffffc
    96d9:	40                   	inc    eax
    96da:	75 1f                	jne    0x96fb
    96dc:	8b c6                	mov    eax,esi
    96de:	6a 64                	push   0x64
    96e0:	99                   	cdq
    96e1:	59                   	pop    ecx
    96e2:	f7 f9                	idiv   ecx
    96e4:	85 d2                	test   edx,edx
    96e6:	75 0e                	jne    0x96f6
    96e8:	8b c6                	mov    eax,esi
    96ea:	b9 90 01 00 00       	mov    ecx,0x190
    96ef:	99                   	cdq
    96f0:	f7 f9                	idiv   ecx
    96f2:	85 d2                	test   edx,edx
    96f4:	75 05                	jne    0x96fb
    96f6:	6a 0e                	push   0xe
    96f8:	58                   	pop    eax
    96f9:	eb 02                	jmp    0x96fd
    96fb:	33 c0                	xor    eax,eax
    96fd:	03 c3                	add    eax,ebx
    96ff:	8b 04 85 e0 a1 00 00 	mov    eax,DWORD PTR [eax*4+0xa1e0]
    9706:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    970a:	6b c0 18             	imul   eax,eax,0x18
    970d:	83 c0 e8             	add    eax,0xffffffe8
    9710:	03 c5                	add    eax,ebp
    9712:	6b c0 3c             	imul   eax,eax,0x3c
    9715:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    9719:	6b c0 3c             	imul   eax,eax,0x3c
    971c:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    9720:	01 07                	add    DWORD PTR [edi],eax
    9722:	33 d2                	xor    edx,edx
    9724:	5d                   	pop    ebp
    9725:	5b                   	pop    ebx
    9726:	5f                   	pop    edi
    9727:	8b c2                	mov    eax,edx
    9729:	5e                   	pop    esi
    972a:	c3                   	ret
    972b:	57                   	push   edi
    972c:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    9730:	6a 3f                	push   0x3f
    9732:	59                   	pop    ecx
    9733:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    9736:	c1 e8 03             	shr    eax,0x3
    9739:	23 c1                	and    eax,ecx
    973b:	2b c8                	sub    ecx,eax
    973d:	8d 14 38             	lea    edx,[eax+edi*1]
    9740:	c6 42 18 80          	mov    BYTE PTR [edx+0x18],0x80
    9744:	83 c2 19             	add    edx,0x19
    9747:	83 f9 08             	cmp    ecx,0x8
    974a:	73 24                	jae    0x9770
    974c:	56                   	push   esi
    974d:	6a 00                	push   0x0
    974f:	51                   	push   ecx
    9750:	52                   	push   edx
    9751:	e8 f5 73 ff ff       	call   0xb4b
    9756:	8d 77 18             	lea    esi,[edi+0x18]
    9759:	56                   	push   esi
    975a:	57                   	push   edi
    975b:	e8 78 00 00 00       	call   0x97d8
    9760:	6a 00                	push   0x0
    9762:	6a 38                	push   0x38
    9764:	56                   	push   esi
    9765:	e8 e1 73 ff ff       	call   0xb4b
    976a:	83 c4 20             	add    esp,0x20
    976d:	5e                   	pop    esi
    976e:	eb 0f                	jmp    0x977f
    9770:	6a 00                	push   0x0
    9772:	8d 41 f8             	lea    eax,[ecx-0x8]
    9775:	50                   	push   eax
    9776:	52                   	push   edx
    9777:	e8 cf 73 ff ff       	call   0xb4b
    977c:	83 c4 0c             	add    esp,0xc
    977f:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    9782:	89 47 50             	mov    DWORD PTR [edi+0x50],eax
    9785:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    9788:	89 47 54             	mov    DWORD PTR [edi+0x54],eax
    978b:	8d 47 18             	lea    eax,[edi+0x18]
    978e:	50                   	push   eax
    978f:	57                   	push   edi
    9790:	e8 43 00 00 00       	call   0x97d8
    9795:	6a 10                	push   0x10
    9797:	57                   	push   edi
    9798:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    979c:	e8 80 71 ff ff       	call   0x921
    97a1:	6a 00                	push   0x0
    97a3:	6a 58                	push   0x58
    97a5:	57                   	push   edi
    97a6:	e8 a0 73 ff ff       	call   0xb4b
    97ab:	83 c4 20             	add    esp,0x20
    97ae:	5f                   	pop    edi
    97af:	c3                   	ret
    97b0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    97b4:	83 60 10 00          	and    DWORD PTR [eax+0x10],0x0
    97b8:	83 60 14 00          	and    DWORD PTR [eax+0x14],0x0
    97bc:	c7 00 01 23 45 67    	mov    DWORD PTR [eax],0x67452301
    97c2:	c7 40 04 89 ab cd ef 	mov    DWORD PTR [eax+0x4],0xefcdab89
    97c9:	c7 40 08 fe dc ba 98 	mov    DWORD PTR [eax+0x8],0x98badcfe
    97d0:	c7 40 0c 76 54 32 10 	mov    DWORD PTR [eax+0xc],0x10325476
    97d7:	c3                   	ret
    97d8:	83 ec 40             	sub    esp,0x40
    97db:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    97df:	53                   	push   ebx
    97e0:	55                   	push   ebp
    97e1:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
    97e5:	8b 5a 0c             	mov    ebx,DWORD PTR [edx+0xc]
    97e8:	8b c3                	mov    eax,ebx
    97ea:	56                   	push   esi
    97eb:	8b 72 08             	mov    esi,DWORD PTR [edx+0x8]
    97ee:	33 c6                	xor    eax,esi
    97f0:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    97f3:	57                   	push   edi
    97f4:	8b 7a 04             	mov    edi,DWORD PTR [edx+0x4]
    97f7:	23 c7                	and    eax,edi
    97f9:	8b 12                	mov    edx,DWORD PTR [edx]
    97fb:	33 c3                	xor    eax,ebx
    97fd:	03 c1                	add    eax,ecx
    97ff:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    9803:	8d 8a 78 a4 6a d7    	lea    ecx,[edx-0x28955b88]
    9809:	8b 55 04             	mov    edx,DWORD PTR [ebp+0x4]
    980c:	03 c8                	add    ecx,eax
    980e:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    9812:	c1 c1 07             	rol    ecx,0x7
    9815:	8b c6                	mov    eax,esi
    9817:	33 c7                	xor    eax,edi
    9819:	03 cf                	add    ecx,edi
    981b:	23 c1                	and    eax,ecx
    981d:	33 c6                	xor    eax,esi
    981f:	81 c6 db 70 20 24    	add    esi,0x242070db
    9825:	03 c2                	add    eax,edx
    9827:	8d 93 56 b7 c7 e8    	lea    edx,[ebx-0x173848aa]
    982d:	03 d0                	add    edx,eax
    982f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    9832:	c1 c2 0c             	rol    edx,0xc
    9835:	8b c7                	mov    eax,edi
    9837:	33 c1                	xor    eax,ecx
    9839:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    983d:	03 d1                	add    edx,ecx
    983f:	23 c2                	and    eax,edx
    9841:	33 c7                	xor    eax,edi
    9843:	81 c7 ee ce bd c1    	add    edi,0xc1bdceee
    9849:	03 c3                	add    eax,ebx
    984b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    984e:	03 f0                	add    esi,eax
    9850:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    9854:	8b c2                	mov    eax,edx
    9856:	c1 ce 0f             	ror    esi,0xf
    9859:	33 c1                	xor    eax,ecx
    985b:	03 f2                	add    esi,edx
    985d:	23 c6                	and    eax,esi
    985f:	33 c1                	xor    eax,ecx
    9861:	03 c3                	add    eax,ebx
    9863:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    9866:	03 f8                	add    edi,eax
    9868:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    986c:	8b c2                	mov    eax,edx
    986e:	c1 cf 0a             	ror    edi,0xa
    9871:	33 c6                	xor    eax,esi
    9873:	03 fe                	add    edi,esi
    9875:	23 c7                	and    eax,edi
    9877:	81 c3 af 0f 7c f5    	add    ebx,0xf57c0faf
    987d:	33 c2                	xor    eax,edx
    987f:	03 c3                	add    eax,ebx
    9881:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    9884:	03 c8                	add    ecx,eax
    9886:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    988a:	c1 c1 07             	rol    ecx,0x7
    988d:	8b c6                	mov    eax,esi
    988f:	33 c7                	xor    eax,edi
    9891:	03 cf                	add    ecx,edi
    9893:	23 c1                	and    eax,ecx
    9895:	81 c3 2a c6 87 47    	add    ebx,0x4787c62a
    989b:	33 c6                	xor    eax,esi
    989d:	03 c3                	add    eax,ebx
    989f:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    98a2:	03 d0                	add    edx,eax
    98a4:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    98a8:	c1 c2 0c             	rol    edx,0xc
    98ab:	8b c7                	mov    eax,edi
    98ad:	03 d1                	add    edx,ecx
    98af:	33 c1                	xor    eax,ecx
    98b1:	23 c2                	and    eax,edx
    98b3:	33 c7                	xor    eax,edi
    98b5:	81 c3 13 46 30 a8    	add    ebx,0xa8304613
    98bb:	03 c3                	add    eax,ebx
    98bd:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    98c0:	03 f0                	add    esi,eax
    98c2:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    98c6:	8b c2                	mov    eax,edx
    98c8:	c1 ce 0f             	ror    esi,0xf
    98cb:	33 c1                	xor    eax,ecx
    98cd:	03 f2                	add    esi,edx
    98cf:	23 c6                	and    eax,esi
    98d1:	81 c3 01 95 46 fd    	add    ebx,0xfd469501
    98d7:	33 c1                	xor    eax,ecx
    98d9:	03 c3                	add    eax,ebx
    98db:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
    98de:	03 f8                	add    edi,eax
    98e0:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    98e4:	8b c2                	mov    eax,edx
    98e6:	c1 cf 0a             	ror    edi,0xa
    98e9:	33 c6                	xor    eax,esi
    98eb:	03 fe                	add    edi,esi
    98ed:	23 c7                	and    eax,edi
    98ef:	81 c3 d8 98 80 69    	add    ebx,0x698098d8
    98f5:	33 c2                	xor    eax,edx
    98f7:	03 c3                	add    eax,ebx
    98f9:	8b 5d 24             	mov    ebx,DWORD PTR [ebp+0x24]
    98fc:	03 c8                	add    ecx,eax
    98fe:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
    9902:	8b c6                	mov    eax,esi
    9904:	c1 c1 07             	rol    ecx,0x7
    9907:	33 c7                	xor    eax,edi
    9909:	03 cf                	add    ecx,edi
    990b:	23 c1                	and    eax,ecx
    990d:	33 c6                	xor    eax,esi
    990f:	03 c3                	add    eax,ebx
    9911:	8d 9a af f7 44 8b    	lea    ebx,[edx-0x74bb0851]
    9917:	8b 55 28             	mov    edx,DWORD PTR [ebp+0x28]
    991a:	03 d8                	add    ebx,eax
    991c:	8b c7                	mov    eax,edi
    991e:	c1 c3 0c             	rol    ebx,0xc
    9921:	33 c1                	xor    eax,ecx
    9923:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    9927:	03 d9                	add    ebx,ecx
    9929:	8d ae b1 5b ff ff    	lea    ebp,[esi-0xa44f]
    992f:	23 c3                	and    eax,ebx
    9931:	33 c7                	xor    eax,edi
    9933:	03 c2                	add    eax,edx
    9935:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    9939:	03 e8                	add    ebp,eax
    993b:	8b c3                	mov    eax,ebx
    993d:	33 c1                	xor    eax,ecx
    993f:	c1 cd 0f             	ror    ebp,0xf
    9942:	03 eb                	add    ebp,ebx
    9944:	8b 72 2c             	mov    esi,DWORD PTR [edx+0x2c]
    9947:	23 c5                	and    eax,ebp
    9949:	8b 52 30             	mov    edx,DWORD PTR [edx+0x30]
    994c:	33 c1                	xor    eax,ecx
    994e:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    9952:	81 c6 be d7 5c 89    	add    esi,0x895cd7be
    9958:	03 c6                	add    eax,esi
    995a:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    995e:	03 f8                	add    edi,eax
    9960:	8b c3                	mov    eax,ebx
    9962:	33 c5                	xor    eax,ebp
    9964:	c1 cf 0a             	ror    edi,0xa
    9967:	03 fd                	add    edi,ebp
    9969:	23 c7                	and    eax,edi
    996b:	89 7c 24 48          	mov    DWORD PTR [esp+0x48],edi
    996f:	33 c3                	xor    eax,ebx
    9971:	03 c2                	add    eax,edx
    9973:	8d 91 22 11 90 6b    	lea    edx,[ecx+0x6b901122]
    9979:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    997d:	03 d0                	add    edx,eax
    997f:	c1 c2 07             	rol    edx,0x7
    9982:	8b c5                	mov    eax,ebp
    9984:	03 d7                	add    edx,edi
    9986:	33 c7                	xor    eax,edi
    9988:	23 c2                	and    eax,edx
    998a:	8b 71 34             	mov    esi,DWORD PTR [ecx+0x34]
    998d:	33 c5                	xor    eax,ebp
    998f:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
    9993:	03 c6                	add    eax,esi
    9995:	8d b3 93 71 98 fd    	lea    esi,[ebx-0x2678e6d]
    999b:	03 f0                	add    esi,eax
    999d:	8b 59 38             	mov    ebx,DWORD PTR [ecx+0x38]
    99a0:	8b c7                	mov    eax,edi
    99a2:	c1 c6 0c             	rol    esi,0xc
    99a5:	33 c2                	xor    eax,edx
    99a7:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
    99ab:	03 f2                	add    esi,edx
    99ad:	23 c6                	and    eax,esi
    99af:	33 c7                	xor    eax,edi
    99b1:	8d bd 8e 43 79 a6    	lea    edi,[ebp-0x5986bc72]
    99b7:	03 c3                	add    eax,ebx
    99b9:	8b 69 3c             	mov    ebp,DWORD PTR [ecx+0x3c]
    99bc:	03 f8                	add    edi,eax
    99be:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    99c2:	8b c6                	mov    eax,esi
    99c4:	c1 cf 0f             	ror    edi,0xf
    99c7:	33 c2                	xor    eax,edx
    99c9:	89 6c 24 44          	mov    DWORD PTR [esp+0x44],ebp
    99cd:	03 fe                	add    edi,esi
    99cf:	81 c1 21 08 b4 49    	add    ecx,0x49b40821
    99d5:	23 c7                	and    eax,edi
    99d7:	33 c2                	xor    eax,edx
    99d9:	03 c5                	add    eax,ebp
    99db:	03 c8                	add    ecx,eax
    99dd:	8b c7                	mov    eax,edi
    99df:	c1 c9 0a             	ror    ecx,0xa
    99e2:	03 cf                	add    ecx,edi
    99e4:	33 c1                	xor    eax,ecx
    99e6:	23 c6                	and    eax,esi
    99e8:	33 c7                	xor    eax,edi
    99ea:	05 62 25 1e f6       	add    eax,0xf61e2562
    99ef:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    99f3:	03 d0                	add    edx,eax
    99f5:	8b c1                	mov    eax,ecx
    99f7:	c1 c2 05             	rol    edx,0x5
    99fa:	03 d1                	add    edx,ecx
    99fc:	33 c2                	xor    eax,edx
    99fe:	23 c7                	and    eax,edi
    9a00:	33 c1                	xor    eax,ecx
    9a02:	05 40 b3 40 c0       	add    eax,0xc040b340
    9a07:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    9a0b:	03 f0                	add    esi,eax
    9a0d:	c1 c6 09             	rol    esi,0x9
    9a10:	03 f2                	add    esi,edx
    9a12:	8b c6                	mov    eax,esi
    9a14:	33 c2                	xor    eax,edx
    9a16:	23 c1                	and    eax,ecx
    9a18:	33 c2                	xor    eax,edx
    9a1a:	05 51 5a 5e 26       	add    eax,0x265e5a51
    9a1f:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    9a23:	03 f8                	add    edi,eax
    9a25:	8b c6                	mov    eax,esi
    9a27:	c1 c7 0e             	rol    edi,0xe
    9a2a:	03 fe                	add    edi,esi
    9a2c:	33 c7                	xor    eax,edi
    9a2e:	23 c2                	and    eax,edx
    9a30:	33 c6                	xor    eax,esi
    9a32:	05 aa c7 b6 e9       	add    eax,0xe9b6c7aa
    9a37:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    9a3b:	03 c8                	add    ecx,eax
    9a3d:	8b c7                	mov    eax,edi
    9a3f:	c1 c9 0c             	ror    ecx,0xc
    9a42:	03 cf                	add    ecx,edi
    9a44:	33 c1                	xor    eax,ecx
    9a46:	23 c6                	and    eax,esi
    9a48:	33 c7                	xor    eax,edi
    9a4a:	05 5d 10 2f d6       	add    eax,0xd62f105d
    9a4f:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    9a53:	03 d0                	add    edx,eax
    9a55:	8b c1                	mov    eax,ecx
    9a57:	c1 c2 05             	rol    edx,0x5
    9a5a:	03 d1                	add    edx,ecx
    9a5c:	33 c2                	xor    eax,edx
    9a5e:	23 c7                	and    eax,edi
    9a60:	33 c1                	xor    eax,ecx
    9a62:	05 53 14 44 02       	add    eax,0x2441453
    9a67:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    9a6b:	03 f0                	add    esi,eax
    9a6d:	c1 c6 09             	rol    esi,0x9
    9a70:	03 f2                	add    esi,edx
    9a72:	8b c6                	mov    eax,esi
    9a74:	33 c2                	xor    eax,edx
    9a76:	23 c1                	and    eax,ecx
    9a78:	33 c2                	xor    eax,edx
    9a7a:	05 81 e6 a1 d8       	add    eax,0xd8a1e681
    9a7f:	03 c5                	add    eax,ebp
    9a81:	03 f8                	add    edi,eax
    9a83:	8b c6                	mov    eax,esi
    9a85:	c1 c7 0e             	rol    edi,0xe
    9a88:	03 fe                	add    edi,esi
    9a8a:	33 c7                	xor    eax,edi
    9a8c:	23 c2                	and    eax,edx
    9a8e:	33 c6                	xor    eax,esi
    9a90:	05 c8 fb d3 e7       	add    eax,0xe7d3fbc8
    9a95:	8d af 87 0d d5 f4    	lea    ebp,[edi-0xb2af279]
    9a9b:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    9a9f:	03 c8                	add    ecx,eax
    9aa1:	8b c7                	mov    eax,edi
    9aa3:	c1 c9 0c             	ror    ecx,0xc
    9aa6:	03 cf                	add    ecx,edi
    9aa8:	33 c1                	xor    eax,ecx
    9aaa:	23 c6                	and    eax,esi
    9aac:	33 c7                	xor    eax,edi
    9aae:	05 e6 cd e1 21       	add    eax,0x21e1cde6
    9ab3:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    9ab7:	03 d0                	add    edx,eax
    9ab9:	8b c1                	mov    eax,ecx
    9abb:	c1 c2 05             	rol    edx,0x5
    9abe:	03 d1                	add    edx,ecx
    9ac0:	33 c2                	xor    eax,edx
    9ac2:	23 c7                	and    eax,edi
    9ac4:	33 c1                	xor    eax,ecx
    9ac6:	03 c3                	add    eax,ebx
    9ac8:	8d 9e d6 07 37 c3    	lea    ebx,[esi-0x3cc8f82a]
    9ace:	03 d8                	add    ebx,eax
    9ad0:	8d b2 05 e9 e3 a9    	lea    esi,[edx-0x561c16fb]
    9ad6:	c1 c3 09             	rol    ebx,0x9
    9ad9:	03 da                	add    ebx,edx
    9adb:	8b c3                	mov    eax,ebx
    9add:	33 c2                	xor    eax,edx
    9adf:	23 c1                	and    eax,ecx
    9ae1:	33 c2                	xor    eax,edx
    9ae3:	8d bb f8 a3 ef fc    	lea    edi,[ebx-0x3105c08]
    9ae9:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    9aed:	03 e8                	add    ebp,eax
    9aef:	8b c3                	mov    eax,ebx
    9af1:	c1 c5 0e             	rol    ebp,0xe
    9af4:	03 eb                	add    ebp,ebx
    9af6:	33 c5                	xor    eax,ebp
    9af8:	23 c2                	and    eax,edx
    9afa:	33 c3                	xor    eax,ebx
    9afc:	05 ed 14 5a 45       	add    eax,0x455a14ed
    9b01:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    9b05:	03 c8                	add    ecx,eax
    9b07:	8b c5                	mov    eax,ebp
    9b09:	c1 c9 0c             	ror    ecx,0xc
    9b0c:	03 cd                	add    ecx,ebp
    9b0e:	33 c1                	xor    eax,ecx
    9b10:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    9b14:	23 c3                	and    eax,ebx
    9b16:	33 c5                	xor    eax,ebp
    9b18:	03 44 24 58          	add    eax,DWORD PTR [esp+0x58]
    9b1c:	03 f0                	add    esi,eax
    9b1e:	8b c1                	mov    eax,ecx
    9b20:	c1 c6 05             	rol    esi,0x5
    9b23:	03 f1                	add    esi,ecx
    9b25:	33 c6                	xor    eax,esi
    9b27:	23 c5                	and    eax,ebp
    9b29:	33 c1                	xor    eax,ecx
    9b2b:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    9b2f:	03 f8                	add    edi,eax
    9b31:	c1 c7 09             	rol    edi,0x9
    9b34:	03 fe                	add    edi,esi
    9b36:	8b df                	mov    ebx,edi
    9b38:	33 de                	xor    ebx,esi
    9b3a:	23 d9                	and    ebx,ecx
    9b3c:	33 de                	xor    ebx,esi
    9b3e:	81 c3 d9 02 6f 67    	add    ebx,0x676f02d9
    9b44:	03 5c 24 14          	add    ebx,DWORD PTR [esp+0x14]
    9b48:	03 dd                	add    ebx,ebp
    9b4a:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    9b4e:	8b cf                	mov    ecx,edi
    9b50:	c1 c3 0e             	rol    ebx,0xe
    9b53:	81 c2 8a 4c 2a 8d    	add    edx,0x8d2a4c8a
    9b59:	03 df                	add    ebx,edi
    9b5b:	33 cb                	xor    ecx,ebx
    9b5d:	8b c1                	mov    eax,ecx
    9b5f:	23 c6                	and    eax,esi
    9b61:	33 c7                	xor    eax,edi
    9b63:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    9b67:	03 d0                	add    edx,eax
    9b69:	8b c3                	mov    eax,ebx
    9b6b:	c1 ca 0c             	ror    edx,0xc
    9b6e:	03 d3                	add    edx,ebx
    9b70:	33 c2                	xor    eax,edx
    9b72:	33 ca                	xor    ecx,edx
    9b74:	81 c1 42 39 fa ff    	add    ecx,0xfffa3942
    9b7a:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    9b7e:	03 f1                	add    esi,ecx
    9b80:	c1 c6 04             	rol    esi,0x4
    9b83:	03 f2                	add    esi,edx
    9b85:	33 c6                	xor    eax,esi
    9b87:	05 81 f6 71 87       	add    eax,0x8771f681
    9b8c:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    9b90:	03 f8                	add    edi,eax
    9b92:	c1 c7 0b             	rol    edi,0xb
    9b95:	03 fe                	add    edi,esi
    9b97:	8b c7                	mov    eax,edi
    9b99:	8b cf                	mov    ecx,edi
    9b9b:	33 c2                	xor    eax,edx
    9b9d:	33 c6                	xor    eax,esi
    9b9f:	05 22 61 9d 6d       	add    eax,0x6d9d6122
    9ba4:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    9ba8:	03 d8                	add    ebx,eax
    9baa:	c1 c3 10             	rol    ebx,0x10
    9bad:	03 df                	add    ebx,edi
    9baf:	33 cb                	xor    ecx,ebx
    9bb1:	8b c1                	mov    eax,ecx
    9bb3:	33 c6                	xor    eax,esi
    9bb5:	05 0c 38 e5 fd       	add    eax,0xfde5380c
    9bba:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    9bbe:	03 d0                	add    edx,eax
    9bc0:	8b c3                	mov    eax,ebx
    9bc2:	c1 ca 09             	ror    edx,0x9
    9bc5:	03 d3                	add    edx,ebx
    9bc7:	33 ca                	xor    ecx,edx
    9bc9:	33 c2                	xor    eax,edx
    9bcb:	81 c1 44 ea be a4    	add    ecx,0xa4beea44
    9bd1:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    9bd5:	03 f1                	add    esi,ecx
    9bd7:	c1 c6 04             	rol    esi,0x4
    9bda:	03 f2                	add    esi,edx
    9bdc:	33 c6                	xor    eax,esi
    9bde:	05 a9 cf de 4b       	add    eax,0x4bdecfa9
    9be3:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    9be7:	03 f8                	add    edi,eax
    9be9:	c1 c7 0b             	rol    edi,0xb
    9bec:	03 fe                	add    edi,esi
    9bee:	8b c7                	mov    eax,edi
    9bf0:	8b cf                	mov    ecx,edi
    9bf2:	33 c2                	xor    eax,edx
    9bf4:	33 c6                	xor    eax,esi
    9bf6:	05 60 4b bb f6       	add    eax,0xf6bb4b60
    9bfb:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    9bff:	03 d8                	add    ebx,eax
    9c01:	c1 c3 10             	rol    ebx,0x10
    9c04:	03 df                	add    ebx,edi
    9c06:	33 cb                	xor    ecx,ebx
    9c08:	8b c1                	mov    eax,ecx
    9c0a:	33 c6                	xor    eax,esi
    9c0c:	05 70 bc bf be       	add    eax,0xbebfbc70
    9c11:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    9c15:	03 d0                	add    edx,eax
    9c17:	c1 ca 09             	ror    edx,0x9
    9c1a:	03 d3                	add    edx,ebx
    9c1c:	33 ca                	xor    ecx,edx
    9c1e:	81 c1 c6 7e 9b 28    	add    ecx,0x289b7ec6
    9c24:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    9c28:	03 f1                	add    esi,ecx
    9c2a:	c1 c6 04             	rol    esi,0x4
    9c2d:	03 f2                	add    esi,edx
    9c2f:	8b c3                	mov    eax,ebx
    9c31:	33 c2                	xor    eax,edx
    9c33:	33 c6                	xor    eax,esi
    9c35:	05 fa 27 a1 ea       	add    eax,0xeaa127fa
    9c3a:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    9c3e:	03 f8                	add    edi,eax
    9c40:	c1 c7 0b             	rol    edi,0xb
    9c43:	03 fe                	add    edi,esi
    9c45:	8b c7                	mov    eax,edi
    9c47:	8b cf                	mov    ecx,edi
    9c49:	33 c2                	xor    eax,edx
    9c4b:	33 c6                	xor    eax,esi
    9c4d:	05 85 30 ef d4       	add    eax,0xd4ef3085
    9c52:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    9c56:	03 d8                	add    ebx,eax
    9c58:	c1 c3 10             	rol    ebx,0x10
    9c5b:	03 df                	add    ebx,edi
    9c5d:	33 cb                	xor    ecx,ebx
    9c5f:	8b c1                	mov    eax,ecx
    9c61:	33 c6                	xor    eax,esi
    9c63:	81 c6 39 d0 d4 d9    	add    esi,0xd9d4d039
    9c69:	05 05 1d 88 04       	add    eax,0x4881d05
    9c6e:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    9c72:	03 d0                	add    edx,eax
    9c74:	8b c3                	mov    eax,ebx
    9c76:	c1 ca 09             	ror    edx,0x9
    9c79:	03 d3                	add    edx,ebx
    9c7b:	33 c2                	xor    eax,edx
    9c7d:	33 ca                	xor    ecx,edx
    9c7f:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    9c83:	03 ce                	add    ecx,esi
    9c85:	8d b7 e5 99 db e6    	lea    esi,[edi-0x1924661b]
    9c8b:	c1 c1 04             	rol    ecx,0x4
    9c8e:	03 ca                	add    ecx,edx
    9c90:	33 c1                	xor    eax,ecx
    9c92:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    9c96:	03 f0                	add    esi,eax
    9c98:	c1 c6 0b             	rol    esi,0xb
    9c9b:	03 f1                	add    esi,ecx
    9c9d:	8b fe                	mov    edi,esi
    9c9f:	8b c6                	mov    eax,esi
    9ca1:	33 fa                	xor    edi,edx
    9ca3:	33 f9                	xor    edi,ecx
    9ca5:	81 c7 f8 7c a2 1f    	add    edi,0x1fa27cf8
    9cab:	03 7c 24 44          	add    edi,DWORD PTR [esp+0x44]
    9caf:	03 fb                	add    edi,ebx
    9cb1:	c1 c7 10             	rol    edi,0x10
    9cb4:	03 fe                	add    edi,esi
    9cb6:	33 c7                	xor    eax,edi
    9cb8:	33 c1                	xor    eax,ecx
    9cba:	05 65 56 ac c4       	add    eax,0xc4ac5665
    9cbf:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    9cc3:	03 d0                	add    edx,eax
    9cc5:	8b c6                	mov    eax,esi
    9cc7:	f7 d0                	not    eax
    9cc9:	c1 ca 09             	ror    edx,0x9
    9ccc:	03 d7                	add    edx,edi
    9cce:	0b c2                	or     eax,edx
    9cd0:	33 c7                	xor    eax,edi
    9cd2:	05 44 22 29 f4       	add    eax,0xf4292244
    9cd7:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    9cdb:	03 c8                	add    ecx,eax
    9cdd:	8b c7                	mov    eax,edi
    9cdf:	f7 d0                	not    eax
    9ce1:	c1 c1 06             	rol    ecx,0x6
    9ce4:	03 ca                	add    ecx,edx
    9ce6:	0b c1                	or     eax,ecx
    9ce8:	33 c2                	xor    eax,edx
    9cea:	05 97 ff 2a 43       	add    eax,0x432aff97
    9cef:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    9cf3:	03 f0                	add    esi,eax
    9cf5:	8b c2                	mov    eax,edx
    9cf7:	c1 c6 0a             	rol    esi,0xa
    9cfa:	f7 d0                	not    eax
    9cfc:	03 f1                	add    esi,ecx
    9cfe:	0b c6                	or     eax,esi
    9d00:	33 c1                	xor    eax,ecx
    9d02:	05 a7 23 94 ab       	add    eax,0xab9423a7
    9d07:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    9d0b:	03 f8                	add    edi,eax
    9d0d:	c1 c7 0f             	rol    edi,0xf
    9d10:	03 fe                	add    edi,esi
    9d12:	8b c1                	mov    eax,ecx
    9d14:	f7 d0                	not    eax
    9d16:	0b c7                	or     eax,edi
    9d18:	33 c6                	xor    eax,esi
    9d1a:	05 39 a0 93 fc       	add    eax,0xfc93a039
    9d1f:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    9d23:	03 d0                	add    edx,eax
    9d25:	8b c6                	mov    eax,esi
    9d27:	f7 d0                	not    eax
    9d29:	c1 ca 0b             	ror    edx,0xb
    9d2c:	03 d7                	add    edx,edi
    9d2e:	0b c2                	or     eax,edx
    9d30:	33 c7                	xor    eax,edi
    9d32:	05 c3 59 5b 65       	add    eax,0x655b59c3
    9d37:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    9d3b:	03 c8                	add    ecx,eax
    9d3d:	8b c7                	mov    eax,edi
    9d3f:	f7 d0                	not    eax
    9d41:	c1 c1 06             	rol    ecx,0x6
    9d44:	03 ca                	add    ecx,edx
    9d46:	0b c1                	or     eax,ecx
    9d48:	33 c2                	xor    eax,edx
    9d4a:	05 92 cc 0c 8f       	add    eax,0x8f0ccc92
    9d4f:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    9d53:	03 f0                	add    esi,eax
    9d55:	8b c2                	mov    eax,edx
    9d57:	f7 d0                	not    eax
    9d59:	c1 c6 0a             	rol    esi,0xa
    9d5c:	03 f1                	add    esi,ecx
    9d5e:	0b c6                	or     eax,esi
    9d60:	33 c1                	xor    eax,ecx
    9d62:	05 7d f4 ef ff       	add    eax,0xffeff47d
    9d67:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    9d6b:	03 f8                	add    edi,eax
    9d6d:	8b c1                	mov    eax,ecx
    9d6f:	f7 d0                	not    eax
    9d71:	c1 c7 0f             	rol    edi,0xf
    9d74:	03 fe                	add    edi,esi
    9d76:	0b c7                	or     eax,edi
    9d78:	33 c6                	xor    eax,esi
    9d7a:	05 d1 5d 84 85       	add    eax,0x85845dd1
    9d7f:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    9d83:	8d 9f 14 43 01 a3    	lea    ebx,[edi-0x5cfebcec]
    9d89:	03 d0                	add    edx,eax
    9d8b:	8b c6                	mov    eax,esi
    9d8d:	f7 d0                	not    eax
    9d8f:	c1 ca 0b             	ror    edx,0xb
    9d92:	03 d7                	add    edx,edi
    9d94:	0b c2                	or     eax,edx
    9d96:	33 c7                	xor    eax,edi
    9d98:	05 4f 7e a8 6f       	add    eax,0x6fa87e4f
    9d9d:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    9da1:	8d aa a1 11 08 4e    	lea    ebp,[edx+0x4e0811a1]
    9da7:	03 c8                	add    ecx,eax
    9da9:	8b c7                	mov    eax,edi
    9dab:	f7 d0                	not    eax
    9dad:	c1 c1 06             	rol    ecx,0x6
    9db0:	03 ca                	add    ecx,edx
    9db2:	0b c1                	or     eax,ecx
    9db4:	33 c2                	xor    eax,edx
    9db6:	05 e0 e6 2c fe       	add    eax,0xfe2ce6e0
    9dbb:	03 44 24 44          	add    eax,DWORD PTR [esp+0x44]
    9dbf:	03 f0                	add    esi,eax
    9dc1:	8b c2                	mov    eax,edx
    9dc3:	f7 d0                	not    eax
    9dc5:	c1 c6 0a             	rol    esi,0xa
    9dc8:	03 f1                	add    esi,ecx
    9dca:	0b c6                	or     eax,esi
    9dcc:	33 c1                	xor    eax,ecx
    9dce:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    9dd2:	03 d8                	add    ebx,eax
    9dd4:	8b c1                	mov    eax,ecx
    9dd6:	c1 c3 0f             	rol    ebx,0xf
    9dd9:	f7 d0                	not    eax
    9ddb:	03 de                	add    ebx,esi
    9ddd:	0b c3                	or     eax,ebx
    9ddf:	33 c6                	xor    eax,esi
    9de1:	03 44 24 58          	add    eax,DWORD PTR [esp+0x58]
    9de5:	03 e8                	add    ebp,eax
    9de7:	c1 cd 0b             	ror    ebp,0xb
    9dea:	03 eb                	add    ebp,ebx
    9dec:	8d b9 82 7e 53 f7    	lea    edi,[ecx-0x8ac817e]
    9df2:	8b c6                	mov    eax,esi
    9df4:	8d 93 bb d2 d7 2a    	lea    edx,[ebx+0x2ad7d2bb]
    9dfa:	f7 d0                	not    eax
    9dfc:	0b c5                	or     eax,ebp
    9dfe:	33 c3                	xor    eax,ebx
    9e00:	8d 8d 91 d3 86 eb    	lea    ecx,[ebp-0x14792c6f]
    9e06:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    9e0a:	03 f8                	add    edi,eax
    9e0c:	8b c3                	mov    eax,ebx
    9e0e:	f7 d0                	not    eax
    9e10:	c1 c7 06             	rol    edi,0x6
    9e13:	03 fd                	add    edi,ebp
    9e15:	8b 5c 24 54          	mov    ebx,DWORD PTR [esp+0x54]
    9e19:	0b c7                	or     eax,edi
    9e1b:	33 c5                	xor    eax,ebp
    9e1d:	05 35 f2 3a bd       	add    eax,0xbd3af235
    9e22:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    9e26:	03 f0                	add    esi,eax
    9e28:	01 3b                	add    DWORD PTR [ebx],edi
    9e2a:	c1 c6 0a             	rol    esi,0xa
    9e2d:	8b c5                	mov    eax,ebp
    9e2f:	f7 d0                	not    eax
    9e31:	03 f7                	add    esi,edi
    9e33:	0b c6                	or     eax,esi
    9e35:	33 c7                	xor    eax,edi
    9e37:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    9e3b:	03 d0                	add    edx,eax
    9e3d:	8b c7                	mov    eax,edi
    9e3f:	c1 c2 0f             	rol    edx,0xf
    9e42:	f7 d0                	not    eax
    9e44:	03 d6                	add    edx,esi
    9e46:	01 53 08             	add    DWORD PTR [ebx+0x8],edx
    9e49:	0b c2                	or     eax,edx
    9e4b:	33 c6                	xor    eax,esi
    9e4d:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    9e51:	03 c8                	add    ecx,eax
    9e53:	c1 c9 0b             	ror    ecx,0xb
    9e56:	03 ca                	add    ecx,edx
    9e58:	01 4b 04             	add    DWORD PTR [ebx+0x4],ecx
    9e5b:	01 73 0c             	add    DWORD PTR [ebx+0xc],esi
    9e5e:	5f                   	pop    edi
    9e5f:	5e                   	pop    esi
    9e60:	5d                   	pop    ebp
    9e61:	5b                   	pop    ebx
    9e62:	83 c4 40             	add    esp,0x40
    9e65:	c3                   	ret
    9e66:	53                   	push   ebx
    9e67:	55                   	push   ebp
    9e68:	56                   	push   esi
    9e69:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    9e6d:	57                   	push   edi
    9e6e:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    9e72:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
    9e75:	8d 04 f9             	lea    eax,[ecx+edi*8]
    9e78:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    9e7b:	3b c1                	cmp    eax,ecx
    9e7d:	73 03                	jae    0x9e82
    9e7f:	ff 46 14             	inc    DWORD PTR [esi+0x14]
    9e82:	8b c7                	mov    eax,edi
    9e84:	c1 e9 03             	shr    ecx,0x3
    9e87:	c1 e8 1d             	shr    eax,0x1d
    9e8a:	01 46 14             	add    DWORD PTR [esi+0x14],eax
    9e8d:	83 e1 3f             	and    ecx,0x3f
    9e90:	74 34                	je     0x9ec6
    9e92:	6a 40                	push   0x40
    9e94:	5d                   	pop    ebp
    9e95:	8d 46 18             	lea    eax,[esi+0x18]
    9e98:	2b e9                	sub    ebp,ecx
    9e9a:	03 c1                	add    eax,ecx
    9e9c:	3b fd                	cmp    edi,ebp
    9e9e:	73 07                	jae    0x9ea7
    9ea0:	57                   	push   edi
    9ea1:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    9ea5:	eb 59                	jmp    0x9f00
    9ea7:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    9eab:	55                   	push   ebp
    9eac:	53                   	push   ebx
    9ead:	50                   	push   eax
    9eae:	e8 6e 6a ff ff       	call   0x921
    9eb3:	8d 46 18             	lea    eax,[esi+0x18]
    9eb6:	50                   	push   eax
    9eb7:	56                   	push   esi
    9eb8:	e8 1b f9 ff ff       	call   0x97d8
    9ebd:	83 c4 14             	add    esp,0x14
    9ec0:	03 dd                	add    ebx,ebp
    9ec2:	2b fd                	sub    edi,ebp
    9ec4:	eb 04                	jmp    0x9eca
    9ec6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    9eca:	83 ff 40             	cmp    edi,0x40
    9ecd:	72 2c                	jb     0x9efb
    9ecf:	8b ef                	mov    ebp,edi
    9ed1:	8d 46 18             	lea    eax,[esi+0x18]
    9ed4:	c1 ed 06             	shr    ebp,0x6
    9ed7:	6a 40                	push   0x40
    9ed9:	53                   	push   ebx
    9eda:	50                   	push   eax
    9edb:	e8 41 6a ff ff       	call   0x921
    9ee0:	8d 46 18             	lea    eax,[esi+0x18]
    9ee3:	50                   	push   eax
    9ee4:	56                   	push   esi
    9ee5:	e8 ee f8 ff ff       	call   0x97d8
    9eea:	83 c4 14             	add    esp,0x14
    9eed:	8d 46 18             	lea    eax,[esi+0x18]
    9ef0:	83 c3 40             	add    ebx,0x40
    9ef3:	83 ef 40             	sub    edi,0x40
    9ef6:	83 ed 01             	sub    ebp,0x1
    9ef9:	75 dc                	jne    0x9ed7
    9efb:	57                   	push   edi
    9efc:	53                   	push   ebx
    9efd:	8d 46 18             	lea    eax,[esi+0x18]
    9f00:	50                   	push   eax
    9f01:	e8 1b 6a ff ff       	call   0x921
    9f06:	83 c4 0c             	add    esp,0xc
    9f09:	5f                   	pop    edi
    9f0a:	5e                   	pop    esi
    9f0b:	5d                   	pop    ebp
    9f0c:	5b                   	pop    ebx
    9f0d:	c3                   	ret
    9f0e:	55                   	push   ebp
    9f0f:	8b ec                	mov    ebp,esp
    9f11:	83 ec 58             	sub    esp,0x58
    9f14:	8d 45 a8             	lea    eax,[ebp-0x58]
    9f17:	57                   	push   edi
    9f18:	50                   	push   eax
    9f19:	e8 92 f8 ff ff       	call   0x97b0
    9f1e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    9f21:	59                   	pop    ecx
    9f22:	85 ff                	test   edi,edi
    9f24:	74 25                	je     0x9f4b
    9f26:	53                   	push   ebx
    9f27:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    9f2a:	56                   	push   esi
    9f2b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    9f2e:	2b de                	sub    ebx,esi
    9f30:	ff 34 33             	push   DWORD PTR [ebx+esi*1]
    9f33:	8d 45 a8             	lea    eax,[ebp-0x58]
    9f36:	ff 36                	push   DWORD PTR [esi]
    9f38:	50                   	push   eax
    9f39:	e8 28 ff ff ff       	call   0x9e66
    9f3e:	83 c4 0c             	add    esp,0xc
    9f41:	8d 76 04             	lea    esi,[esi+0x4]
    9f44:	83 ef 01             	sub    edi,0x1
    9f47:	75 e7                	jne    0x9f30
    9f49:	5e                   	pop    esi
    9f4a:	5b                   	pop    ebx
    9f4b:	8d 45 a8             	lea    eax,[ebp-0x58]
    9f4e:	50                   	push   eax
    9f4f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    9f52:	e8 d4 f7 ff ff       	call   0x972b
    9f57:	59                   	pop    ecx
    9f58:	59                   	pop    ecx
    9f59:	5f                   	pop    edi
    9f5a:	8b e5                	mov    esp,ebp
    9f5c:	5d                   	pop    ebp
    9f5d:	c3                   	ret
    9f5e:	55                   	push   ebp
    9f5f:	8b ec                	mov    ebp,esp
    9f61:	56                   	push   esi
    9f62:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    9f65:	57                   	push   edi
    9f66:	33 ff                	xor    edi,edi
    9f68:	46                   	inc    esi
    9f69:	83 7d 0c 02          	cmp    DWORD PTR [ebp+0xc],0x2
    9f6d:	72 0e                	jb     0x9f7d
    9f6f:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    9f72:	50                   	push   eax
    9f73:	e8 07 02 00 00       	call   0xa17f
    9f78:	59                   	pop    ecx
    9f79:	0f b6 f8             	movzx  edi,al
    9f7c:	46                   	inc    esi
    9f7d:	83 7d 0c 03          	cmp    DWORD PTR [ebp+0xc],0x3
    9f81:	72 13                	jb     0x9f96
    9f83:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    9f86:	50                   	push   eax
    9f87:	e8 f3 01 00 00       	call   0xa17f
    9f8c:	0f b6 c0             	movzx  eax,al
    9f8f:	c1 e0 08             	shl    eax,0x8
    9f92:	0b f8                	or     edi,eax
    9f94:	46                   	inc    esi
    9f95:	59                   	pop    ecx
    9f96:	83 7d 0c 04          	cmp    DWORD PTR [ebp+0xc],0x4
    9f9a:	72 13                	jb     0x9faf
    9f9c:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    9f9f:	50                   	push   eax
    9fa0:	e8 da 01 00 00       	call   0xa17f
    9fa5:	0f b6 c0             	movzx  eax,al
    9fa8:	c1 e0 10             	shl    eax,0x10
    9fab:	0b f8                	or     edi,eax
    9fad:	46                   	inc    esi
    9fae:	59                   	pop    ecx
    9faf:	83 7d 0c 05          	cmp    DWORD PTR [ebp+0xc],0x5
    9fb3:	72 12                	jb     0x9fc7
    9fb5:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
    9fb8:	51                   	push   ecx
    9fb9:	e8 c1 01 00 00       	call   0xa17f
    9fbe:	59                   	pop    ecx
    9fbf:	0f b6 c8             	movzx  ecx,al
    9fc2:	c1 e1 18             	shl    ecx,0x18
    9fc5:	0b f9                	or     edi,ecx
    9fc7:	8b c7                	mov    eax,edi
    9fc9:	5f                   	pop    edi
    9fca:	5e                   	pop    esi
    9fcb:	5d                   	pop    ebp
    9fcc:	c3                   	ret
    9fcd:	53                   	push   ebx
    9fce:	55                   	push   ebp
    9fcf:	56                   	push   esi
    9fd0:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    9fd4:	33 ed                	xor    ebp,ebp
    9fd6:	57                   	push   edi
    9fd7:	55                   	push   ebp
    9fd8:	6a 10                	push   0x10
    9fda:	56                   	push   esi
    9fdb:	e8 6b 6b ff ff       	call   0xb4b
    9fe0:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    9fe4:	83 c4 0c             	add    esp,0xc
    9fe7:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    9feb:	03 df                	add    ebx,edi
    9fed:	3b fb                	cmp    edi,ebx
    9fef:	73 67                	jae    0xa058
    9ff1:	8a 07                	mov    al,BYTE PTR [edi]
    9ff3:	47                   	inc    edi
    9ff4:	88 46 04             	mov    BYTE PTR [esi+0x4],al
    9ff7:	8a 4e 04             	mov    cl,BYTE PTR [esi+0x4]
    9ffa:	c0 e8 06             	shr    al,0x6
    9ffd:	88 46 05             	mov    BYTE PTR [esi+0x5],al
    a000:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    a003:	c0 e8 05             	shr    al,0x5
    a006:	24 01                	and    al,0x1
    a008:	88 46 06             	mov    BYTE PTR [esi+0x6],al
    a00b:	8a c1                	mov    al,cl
    a00d:	24 1f                	and    al,0x1f
    a00f:	3c 1f                	cmp    al,0x1f
    a011:	75 21                	jne    0xa034
    a013:	89 6e 08             	mov    DWORD PTR [esi+0x8],ebp
    a016:	3b fb                	cmp    edi,ebx
    a018:	73 3e                	jae    0xa058
    a01a:	8a 17                	mov    dl,BYTE PTR [edi]
    a01c:	47                   	inc    edi
    a01d:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    a020:	0f b6 ca             	movzx  ecx,dl
    a023:	83 e1 7f             	and    ecx,0x7f
    a026:	c1 e0 07             	shl    eax,0x7
    a029:	0b c8                	or     ecx,eax
    a02b:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    a02e:	84 d2                	test   dl,dl
    a030:	78 e4                	js     0xa016
    a032:	eb 09                	jmp    0xa03d
    a034:	0f b6 c1             	movzx  eax,cl
    a037:	83 e0 1f             	and    eax,0x1f
    a03a:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    a03d:	3b fb                	cmp    edi,ebx
    a03f:	73 17                	jae    0xa058
    a041:	8a 17                	mov    dl,BYTE PTR [edi]
    a043:	47                   	inc    edi
    a044:	84 d2                	test   dl,dl
    a046:	79 33                	jns    0xa07b
    a048:	80 fa ff             	cmp    dl,0xff
    a04b:	74 0b                	je     0xa058
    a04d:	80 e2 7f             	and    dl,0x7f
    a050:	89 6e 0c             	mov    DWORD PTR [esi+0xc],ebp
    a053:	80 fa 04             	cmp    dl,0x4
    a056:	76 1d                	jbe    0xa075
    a058:	83 c8 ff             	or     eax,0xffffffff
    a05b:	5f                   	pop    edi
    a05c:	5e                   	pop    esi
    a05d:	5d                   	pop    ebp
    a05e:	5b                   	pop    ebx
    a05f:	c3                   	ret
    a060:	fe ca                	dec    dl
    a062:	3b fb                	cmp    edi,ebx
    a064:	73 f2                	jae    0xa058
    a066:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    a069:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    a06c:	c1 e1 08             	shl    ecx,0x8
    a06f:	0b c8                	or     ecx,eax
    a071:	47                   	inc    edi
    a072:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
    a075:	84 d2                	test   dl,dl
    a077:	75 e7                	jne    0xa060
    a079:	eb 06                	jmp    0xa081
    a07b:	0f b6 c2             	movzx  eax,dl
    a07e:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    a081:	3b df                	cmp    ebx,edi
    a083:	72 d3                	jb     0xa058
    a085:	2b df                	sub    ebx,edi
    a087:	39 5e 0c             	cmp    DWORD PTR [esi+0xc],ebx
    a08a:	77 cc                	ja     0xa058
    a08c:	80 7e 05 00          	cmp    BYTE PTR [esi+0x5],0x0
    a090:	89 3e                	mov    DWORD PTR [esi],edi
    a092:	75 16                	jne    0xa0aa
    a094:	83 7e 08 01          	cmp    DWORD PTR [esi+0x8],0x1
    a098:	75 10                	jne    0xa0aa
    a09a:	83 7e 0c 01          	cmp    DWORD PTR [esi+0xc],0x1
    a09e:	75 0d                	jne    0xa0ad
    a0a0:	8a 07                	mov    al,BYTE PTR [edi]
    a0a2:	84 c0                	test   al,al
    a0a4:	74 04                	je     0xa0aa
    a0a6:	3c ff                	cmp    al,0xff
    a0a8:	75 03                	jne    0xa0ad
    a0aa:	33 ed                	xor    ebp,ebp
    a0ac:	45                   	inc    ebp
    a0ad:	8d 45 ff             	lea    eax,[ebp-0x1]
    a0b0:	eb a9                	jmp    0xa05b
    a0b2:	55                   	push   ebp
    a0b3:	8b ec                	mov    ebp,esp
    a0b5:	83 ec 10             	sub    esp,0x10
    a0b8:	8d 45 f0             	lea    eax,[ebp-0x10]
    a0bb:	56                   	push   esi
    a0bc:	50                   	push   eax
    a0bd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    a0c0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    a0c3:	e8 05 ff ff ff       	call   0x9fcd
    a0c8:	83 c4 0c             	add    esp,0xc
    a0cb:	85 c0                	test   eax,eax
    a0cd:	78 2d                	js     0xa0fc
    a0cf:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    a0d2:	85 f6                	test   esi,esi
    a0d4:	74 26                	je     0xa0fc
    a0d6:	80 7d f5 00          	cmp    BYTE PTR [ebp-0xb],0x0
    a0da:	75 20                	jne    0xa0fc
    a0dc:	83 7d f8 06          	cmp    DWORD PTR [ebp-0x8],0x6
    a0e0:	75 1a                	jne    0xa0fc
    a0e2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    a0e5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    a0e8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    a0eb:	56                   	push   esi
    a0ec:	8d 0c 32             	lea    ecx,[edx+esi*1]
    a0ef:	52                   	push   edx
    a0f0:	89 08                	mov    DWORD PTR [eax],ecx
    a0f2:	e8 0d 00 00 00       	call   0xa104
    a0f7:	83 c4 0c             	add    esp,0xc
    a0fa:	eb 03                	jmp    0xa0ff
    a0fc:	83 c8 ff             	or     eax,0xffffffff
    a0ff:	5e                   	pop    esi
    a100:	8b e5                	mov    esp,ebp
    a102:	5d                   	pop    ebp
    a103:	c3                   	ret
    a104:	53                   	push   ebx
    a105:	55                   	push   ebp
    a106:	56                   	push   esi
    a107:	57                   	push   edi
    a108:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    a10c:	6a 00                	push   0x0
    a10e:	6a 54                	push   0x54
    a110:	57                   	push   edi
    a111:	e8 35 6a ff ff       	call   0xb4b
    a116:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    a11a:	83 c4 0c             	add    esp,0xc
    a11d:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    a121:	03 ee                	add    ebp,esi
    a123:	eb 4a                	jmp    0xa16f
    a125:	33 db                	xor    ebx,ebx
    a127:	3b f5                	cmp    esi,ebp
    a129:	73 4f                	jae    0xa17a
    a12b:	8a 0e                	mov    cl,BYTE PTR [esi]
    a12d:	46                   	inc    esi
    a12e:	0f b6 c1             	movzx  eax,cl
    a131:	83 e0 7f             	and    eax,0x7f
    a134:	c1 e3 07             	shl    ebx,0x7
    a137:	0b d8                	or     ebx,eax
    a139:	84 c9                	test   cl,cl
    a13b:	78 ea                	js     0xa127
    a13d:	8b 47 50             	mov    eax,DWORD PTR [edi+0x50]
    a140:	83 f8 14             	cmp    eax,0x14
    a143:	73 35                	jae    0xa17a
    a145:	85 c0                	test   eax,eax
    a147:	75 20                	jne    0xa169
    a149:	6a 28                	push   0x28
    a14b:	33 d2                	xor    edx,edx
    a14d:	8b c3                	mov    eax,ebx
    a14f:	59                   	pop    ecx
    a150:	f7 f1                	div    ecx
    a152:	6a 02                	push   0x2
    a154:	59                   	pop    ecx
    a155:	3b c1                	cmp    eax,ecx
    a157:	0f 47 c1             	cmova  eax,ecx
    a15a:	89 07                	mov    DWORD PTR [edi],eax
    a15c:	6b c0 28             	imul   eax,eax,0x28
    a15f:	2b d8                	sub    ebx,eax
    a161:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
    a164:	89 4f 50             	mov    DWORD PTR [edi+0x50],ecx
    a167:	eb 06                	jmp    0xa16f
    a169:	89 1c 87             	mov    DWORD PTR [edi+eax*4],ebx
    a16c:	ff 47 50             	inc    DWORD PTR [edi+0x50]
    a16f:	3b f5                	cmp    esi,ebp
    a171:	72 b2                	jb     0xa125
    a173:	33 c0                	xor    eax,eax
    a175:	5f                   	pop    edi
    a176:	5e                   	pop    esi
    a177:	5d                   	pop    ebp
    a178:	5b                   	pop    ebx
    a179:	c3                   	ret
    a17a:	83 c8 ff             	or     eax,0xffffffff
    a17d:	eb f6                	jmp    0xa175
    a17f:	53                   	push   ebx
    a180:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
    a184:	32 c0                	xor    al,al
    a186:	56                   	push   esi
    a187:	6a 08                	push   0x8
    a189:	5e                   	pop    esi
    a18a:	8a c8                	mov    cl,al
    a18c:	8a d3                	mov    dl,bl
    a18e:	02 c9                	add    cl,cl
    a190:	d0 eb                	shr    bl,1
    a192:	8a c1                	mov    al,cl
    a194:	0f b6 c9             	movzx  ecx,cl
    a197:	0c 01                	or     al,0x1
    a199:	80 e2 01             	and    dl,0x1
    a19c:	0f b6 c0             	movzx  eax,al
    a19f:	0f 44 c1             	cmove  eax,ecx
    a1a2:	83 ee 01             	sub    esi,0x1
    a1a5:	75 e3                	jne    0xa18a
    a1a7:	5e                   	pop    esi
    a1a8:	5b                   	pop    ebx
    a1a9:	c3                   	ret

Дизассемблирование раздела .data:

0000a1c0 <.data>:
    a1c0:	20 00                	and    BYTE PTR [eax],al
    a1c2:	00 80 90 a2 00 00    	add    BYTE PTR [eax+0xa290],al
    a1c8:	3e 0d 00 00 00 00    	ds or  eax,0x0
    a1ce:	00 00                	add    BYTE PTR [eax],al
    a1d0:	ea 07 06 1a 09 36 3a 	jmp    0x3a36:0x91a0607
	...
    a1e7:	00 1f                	add    BYTE PTR [edi],bl
    a1e9:	00 00                	add    BYTE PTR [eax],al
    a1eb:	00 3b                	add    BYTE PTR [ebx],bh
    a1ed:	00 00                	add    BYTE PTR [eax],al
    a1ef:	00 5a 00             	add    BYTE PTR [edx+0x0],bl
    a1f2:	00 00                	add    BYTE PTR [eax],al
    a1f4:	78 00                	js     0xa1f6
    a1f6:	00 00                	add    BYTE PTR [eax],al
    a1f8:	97                   	xchg   edi,eax
    a1f9:	00 00                	add    BYTE PTR [eax],al
    a1fb:	00 b5 00 00 00 d4    	add    BYTE PTR [ebp-0x2c000000],dh
    a201:	00 00                	add    BYTE PTR [eax],al
    a203:	00 f3                	add    bl,dh
    a205:	00 00                	add    BYTE PTR [eax],al
    a207:	00 11                	add    BYTE PTR [ecx],dl
    a209:	01 00                	add    DWORD PTR [eax],eax
    a20b:	00 30                	add    BYTE PTR [eax],dh
    a20d:	01 00                	add    DWORD PTR [eax],eax
    a20f:	00 4e 01             	add    BYTE PTR [esi+0x1],cl
    a212:	00 00                	add    BYTE PTR [eax],al
    a214:	6d                   	ins    DWORD PTR es:[edi],dx
    a215:	01 00                	add    DWORD PTR [eax],eax
	...
    a21f:	00 1f                	add    BYTE PTR [edi],bl
    a221:	00 00                	add    BYTE PTR [eax],al
    a223:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    a226:	00 00                	add    BYTE PTR [eax],al
    a228:	5b                   	pop    ebx
    a229:	00 00                	add    BYTE PTR [eax],al
    a22b:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
    a22e:	00 00                	add    BYTE PTR [eax],al
    a230:	98                   	cwde
    a231:	00 00                	add    BYTE PTR [eax],al
    a233:	00 b6 00 00 00 d5    	add    BYTE PTR [esi-0x2b000000],dh
    a239:	00 00                	add    BYTE PTR [eax],al
    a23b:	00 f4                	add    ah,dh
    a23d:	00 00                	add    BYTE PTR [eax],al
    a23f:	00 12                	add    BYTE PTR [edx],dl
    a241:	01 00                	add    DWORD PTR [eax],eax
    a243:	00 31                	add    BYTE PTR [ecx],dh
    a245:	01 00                	add    DWORD PTR [eax],eax
    a247:	00 4f 01             	add    BYTE PTR [edi+0x1],cl
    a24a:	00 00                	add    BYTE PTR [eax],al
    a24c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    a24d:	01 00                	add    DWORD PTR [eax],eax
    a24f:	00 de                	add    dh,bl
    a251:	59                   	pop    ecx
    a252:	aa                   	stos   BYTE PTR es:[edi],al
    a253:	51                   	push   ecx
    a254:	f2 fd                	repnz std
    a256:	a3 4e bc 63 87       	mov    ds:0x8763bc4e,eax
    a25b:	5f                   	pop    edi
    a25c:	b7 84                	mov    bh,0x84
    a25e:	2e e9 0f d8 e9 2a    	cs jmp 0x2aea7a73
    a264:	b2 3f                	mov    dl,0x3f
    a266:	95                   	xchg   ebp,eax
    a267:	40                   	inc    eax
    a268:	b7 b1                	mov    bh,0xb1
    a26a:	e9 31 57 b9 46       	jmp    0x46b9f9a0
    a26f:	b6 26                	mov    dh,0x26
    a271:	16                   	push   ss
    a272:	c4 c1 4c 50          	(bad)
    a276:	92                   	xchg   edx,eax
    a277:	40                   	inc    eax
    a278:	ac                   	lods   al,BYTE PTR ds:[esi]
    a279:	a9 41 f9 36 93       	test   eax,0x9336f941
    a27e:	43                   	inc    ebx
    a27f:	28 a1 59 c0 a5 e4    	sub    BYTE PTR [ecx-0x1b5a3fa7],ah
    a285:	94                   	xchg   esp,eax
    a286:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a287:	4a                   	dec    edx
    a288:	87 b5 ab 15 5c 2b    	xchg   DWORD PTR [ebp+0x2b5c15ab],esi
    a28e:	f0 72 3d             	lock jb 0xa2ce
    a291:	64 94                	fs xchg esp,eax
    a293:	f8                   	clc
    a294:	49                   	dec    ecx
    a295:	c4                   	(bad)
    a296:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    a299:	a8 85                	test   al,0x85
    a29b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    a2a0:	32 64 a9 ef          	xor    ah,BYTE PTR [ecx+ebp*4-0x11]
    a2a4:	33 de                	xor    ebx,esi
    a2a6:	d2 4d ae             	ror    BYTE PTR [ebp-0x52],cl
    a2a9:	e6 32                	out    0x32,al
    a2ab:	8c 33                	mov    WORD PTR [ebx],?
    a2ad:	df 77 7a             	fbstp  TBYTE PTR [edi+0x7a]
    a2b0:	d4 9b                	aam    0x9b
    a2b2:	0f 4e 38             	cmovle edi,DWORD PTR [eax]
    a2b5:	e3 26                	jecxz  0xa2dd
    a2b7:	4b                   	dec    ebx
    a2b8:	84 3e                	test   BYTE PTR [esi],bh
    a2ba:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    a2bf:	7b 1e                	jnp    0xa2df
    a2c1:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [edx+ecx*8+0x4770750c],ah
    a2c8:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    a2cd:	e4 21                	in     al,0x21
    a2cf:	30 e8                	xor    al,ch
    a2d1:	66 57                	push   di
    a2d3:	3c 9c                	cmp    al,0x9c
    a2d5:	26 34 4e             	es xor al,0x4e
    a2d8:	aa                   	stos   BYTE PTR es:[edi],al
    a2d9:	14 ed                	adc    al,0xed
    a2db:	77 6e                	ja     0xa34b
    a2dd:	85 b3 b6 a5 9a c2    	test   DWORD PTR [ebx-0x3d655a4a],esi
    a2e3:	86 b0 0d 43 43 bd    	xchg   BYTE PTR [eax-0x42bcbcf3],dh
    a2e9:	52                   	push   edx
    a2ea:	7a 72                	jp     0xa35e
    a2ec:	9f                   	lahf
    a2ed:	37                   	aaa
    a2ee:	c9                   	leave
    a2ef:	6d                   	ins    DWORD PTR es:[edi],dx
    a2f0:	58                   	pop    eax
    a2f1:	1c e8                	sbb    al,0xe8
    a2f3:	06                   	push   es
    a2f4:	d7                   	xlat   BYTE PTR ds:[ebx]
    a2f5:	4a                   	dec    edx
    a2f6:	bc 44 83 90 f1       	mov    esp,0xf1908344
    a2fb:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    a2fe:	24 80                	and    al,0x80
    a300:	ef                   	out    dx,eax
    a301:	03 00                	add    eax,DWORD PTR [eax]
    a303:	00 77 07             	add    BYTE PTR [edi+0x7],dh
    a306:	00 00                	add    BYTE PTR [eax],al
    a308:	9a 04 00 00 ee 06 00 	call   0x6:0xee000004
    a30f:	00 a2 05 00 00 97    	add    BYTE PTR [edx-0x68fffffb],ah
    a315:	06                   	push   es
    a316:	00 00                	add    BYTE PTR [eax],al
    a318:	10 00                	adc    BYTE PTR [eax],al
    a31a:	00 80 e0 a2 00 00    	add    BYTE PTR [eax+0xa2e0],al
    a320:	00 a3 00 00 00 00    	add    BYTE PTR [ebx+0x0],ah
	...
    a32e:	00 00                	add    BYTE PTR [eax],al
    a330:	98                   	cwde
    a331:	2f                   	das
    a332:	8a 42 91             	mov    al,BYTE PTR [edx-0x6f]
    a335:	44                   	inc    esp
    a336:	37                   	aaa
    a337:	71 cf                	jno    0xa308
    a339:	fb                   	sti
    a33a:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
    a341:	c2 56 39             	ret    0x3956
    a344:	f1                   	int1
    a345:	11 f1                	adc    ecx,esi
    a347:	59                   	pop    ecx
    a348:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a349:	82 3f 92             	cmp    BYTE PTR [edi],0x92
    a34c:	d5 5e                	aad    0x5e
    a34e:	1c ab                	sbb    al,0xab
    a350:	98                   	cwde
    a351:	aa                   	stos   BYTE PTR es:[edi],al
    a352:	07                   	pop    es
    a353:	d8 01                	fadd   DWORD PTR [ecx]
    a355:	5b                   	pop    ebx
    a356:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
    a359:	85 31                	test   DWORD PTR [ecx],esi
    a35b:	24 c3                	and    al,0xc3
    a35d:	7d 0c                	jge    0xa36b
    a35f:	55                   	push   ebp
    a360:	74 5d                	je     0xa3bf
    a362:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    a367:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
    a36e:	9b                   	fwait
    a36f:	c1 c1 69             	rol    ecx,0x69
    a372:	9b                   	fwait
    a373:	e4 86                	in     al,0x86
    a375:	47                   	inc    edi
    a376:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
    a37b:	0f cc                	bswap  esp
    a37d:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
    a382:	e9 2d aa 84 74       	jmp    0x74854db4
    a387:	4a                   	dec    edx
    a388:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
    a38e:	f9                   	stc
    a38f:	76 52                	jbe    0xa3e3
    a391:	51                   	push   ecx
    a392:	3e 98                	ds cwde
    a394:	6d                   	ins    DWORD PTR es:[edi],dx
    a395:	c6                   	(bad)
    a396:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
    a39c:	c7                   	(bad)
    a39d:	7f 59                	jg     0xa3f8
    a39f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    a3a4:	47                   	inc    edi
    a3a5:	91                   	xchg   ecx,eax
    a3a6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a3a7:	d5 51                	aad    0x51
    a3a9:	63 ca                	arpl   edx,ecx
    a3ab:	06                   	push   es
    a3ac:	67 29 29             	sub    DWORD PTR [bx+di],ebp
    a3af:	14 85                	adc    al,0x85
    a3b1:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
    a3b7:	2e fc                	cs cld
    a3b9:	6d                   	ins    DWORD PTR es:[edi],dx
    a3ba:	2c 4d                	sub    al,0x4d
    a3bc:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
    a3c2:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
    a3c5:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
    a3c8:	2e c9                	cs leave
    a3ca:	c2 81 85             	ret    0x8581
    a3cd:	2c 72                	sub    al,0x72
    a3cf:	92                   	xchg   edx,eax
    a3d0:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
    a3d5:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
    a3dc:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
    a3e1:	e8 92 d1 24 06       	call   0x6257578
    a3e6:	99                   	cdq
    a3e7:	d6                   	salc
    a3e8:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
    a3ee:	6a 10                	push   0x10
    a3f0:	16                   	push   ss
    a3f1:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
    a3f8:	4c 
    a3f9:	77 48                	ja     0xa443
    a3fb:	27                   	daa
    a3fc:	b5 bc                	mov    ch,0xbc
    a3fe:	b0 34                	mov    al,0x34
    a400:	b3 0c                	mov    bl,0xc
    a402:	1c 39                	sbb    al,0x39
    a404:	4a                   	dec    edx
    a405:	aa                   	stos   BYTE PTR es:[edi],al
    a406:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
    a409:	ca 9c 5b             	retf   0x5b9c
    a40c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
    a40e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    a414:	6f                   	outs   dx,DWORD PTR ds:[esi]
    a415:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
    a41b:	84 08                	test   BYTE PTR [eax],cl
    a41d:	02 c7                	add    al,bh
    a41f:	8c fa                	mov    edx,?
    a421:	ff                   	(bad)
    a422:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    a427:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a428:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
    a42e:	71 c6                	jno    0xa3f6
    a430:	80 00 00             	add    BYTE PTR [eax],0x0
    a433:	00 00                	add    BYTE PTR [eax],al
    a435:	00 00                	add    BYTE PTR [eax],al
    a437:	00 22                	add    BYTE PTR [edx],ah
    a439:	ae                   	scas   al,BYTE PTR es:[edi]
    a43a:	28 d7                	sub    bh,dl
    a43c:	98                   	cwde
    a43d:	2f                   	das
    a43e:	8a 42 cd             	mov    al,BYTE PTR [edx-0x33]
    a441:	65 ef                	gs out dx,eax
    a443:	23 91 44 37 71 2f    	and    edx,DWORD PTR [ecx+0x2f713744]
    a449:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
    a44c:	cf                   	iret
    a44d:	fb                   	sti
    a44e:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [ebp-0x7e762444],0xa5
    a455:	db b5 e9 38 b5 48    	(bad) [ebp+0x48b538e9]
    a45b:	f3 5b                	repz pop ebx
    a45d:	c2 56 39             	ret    0x3956
    a460:	19 d0                	sbb    eax,edx
    a462:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    a467:	59                   	pop    ecx
    a468:	9b                   	fwait
    a469:	4f                   	dec    edi
    a46a:	19 af a4 82 3f 92    	sbb    DWORD PTR [edi-0x6dc07d5c],ebp
    a470:	18 81 6d da d5 5e    	sbb    BYTE PTR [ecx+0x5ed5da6d],al
    a476:	1c ab                	sbb    al,0xab
    a478:	42                   	inc    edx
    a479:	02 03                	add    al,BYTE PTR [ebx]
    a47b:	a3 98 aa 07 d8       	mov    ds:0xd807aa98,eax
    a480:	be 6f 70 45 01       	mov    esi,0x145706f
    a485:	5b                   	pop    ebx
    a486:	83 12 8c             	adc    DWORD PTR [edx],0xffffff8c
    a489:	b2 e4                	mov    dl,0xe4
    a48b:	4e                   	dec    esi
    a48c:	be 85 31 24 e2       	mov    esi,0xe2243185
    a491:	b4 ff                	mov    ah,0xff
    a493:	d5 c3                	aad    0xc3
    a495:	7d 0c                	jge    0xa4a3
    a497:	55                   	push   ebp
    a498:	6f                   	outs   dx,DWORD PTR ds:[esi]
    a499:	89 7b f2             	mov    DWORD PTR [ebx-0xe],edi
    a49c:	74 5d                	je     0xa4fb
    a49e:	be 72 b1 96 16       	mov    esi,0x1696b172
    a4a3:	3b fe                	cmp    edi,esi
    a4a5:	b1 de                	mov    cl,0xde
    a4a7:	80 35 12 c7 25 a7 06 	xor    BYTE PTR ds:0xa725c712,0x6
    a4ae:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [ebx-0x3096d96c]
    a4b4:	74 f1                	je     0xa4a7
    a4b6:	9b                   	fwait
    a4b7:	c1 d2 4a             	rcl    edx,0x4a
    a4ba:	f1                   	int1
    a4bb:	9e                   	sahf
    a4bc:	c1 69 9b e4          	shr    DWORD PTR [ecx-0x65],0xe4
    a4c0:	e3 25                	jecxz  0xa4e7
    a4c2:	4f                   	dec    edi
    a4c3:	38 86 47 be ef b5    	cmp    BYTE PTR [esi-0x4a1041b9],al
    a4c9:	d5 8c                	aad    0x8c
    a4cb:	8b c6                	mov    eax,esi
    a4cd:	9d                   	popf
    a4ce:	c1 0f 65             	ror    DWORD PTR [edi],0x65
    a4d1:	9c                   	pushf
    a4d2:	ac                   	lods   al,BYTE PTR ds:[esi]
    a4d3:	77 cc                	ja     0xa4a1
    a4d5:	a1 0c 24 75 02       	mov    eax,ds:0x275240c
    a4da:	2b 59 6f             	sub    ebx,DWORD PTR [ecx+0x6f]
    a4dd:	2c e9                	sub    al,0xe9
    a4df:	2d 83 e4 a6 6e       	sub    eax,0x6ea6e483
    a4e4:	aa                   	stos   BYTE PTR es:[edi],al
    a4e5:	84 74 4a d4          	test   BYTE PTR [edx+ecx*2-0x2c],dh
    a4e9:	fb                   	sti
    a4ea:	41                   	inc    ecx
    a4eb:	bd dc a9 b0 5c       	mov    ebp,0x5cb0a9dc
    a4f0:	b5 53                	mov    ch,0x53
    a4f2:	11 83 da 88 f9 76    	adc    DWORD PTR [ebx+0x76f988da],eax
    a4f8:	ab                   	stos   DWORD PTR es:[edi],eax
    a4f9:	df 66 ee             	fbld   TBYTE PTR [esi-0x12]
    a4fc:	52                   	push   edx
    a4fd:	51                   	push   ecx
    a4fe:	3e 98                	ds cwde
    a500:	10 32                	adc    BYTE PTR [edx],dh
    a502:	b4 2d                	mov    ah,0x2d
    a504:	6d                   	ins    DWORD PTR es:[edi],dx
    a505:	c6                   	(bad)
    a506:	31 a8 3f 21 fb 98    	xor    DWORD PTR [eax-0x6704dec1],ebp
    a50c:	c8 27 03 b0          	enter  0x327,0xb0
    a510:	e4 0e                	in     al,0xe
    a512:	ef                   	out    dx,eax
    a513:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    a518:	c2 8f a8             	ret    0xa88f
    a51b:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    a520:	25 a7 0a 93 47       	and    eax,0x47930aa7
    a525:	91                   	xchg   ecx,eax
    a526:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a527:	d5 6f                	aad    0x6f
    a529:	82 03 e0             	add    BYTE PTR [ebx],0xe0
    a52c:	51                   	push   ecx
    a52d:	63 ca                	arpl   edx,ecx
    a52f:	06                   	push   es
    a530:	70 6e                	jo     0xa5a0
    a532:	0e                   	push   cs
    a533:	0a 67 29             	or     ah,BYTE PTR [edi+0x29]
    a536:	29 14 fc             	sub    DWORD PTR [esp+edi*8],edx
    a539:	2f                   	das
    a53a:	d2 46 85             	rol    BYTE PTR [esi-0x7b],cl
    a53d:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [edi+0x26c92627]
    a543:	5c                   	pop    esp
    a544:	38 21                	cmp    BYTE PTR [ecx],ah
    a546:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    a548:	ed                   	in     eax,dx
    a549:	2a c4                	sub    al,ah
    a54b:	5a                   	pop    edx
    a54c:	fc                   	cld
    a54d:	6d                   	ins    DWORD PTR es:[edi],dx
    a54e:	2c 4d                	sub    al,0x4d
    a550:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [ebx+0xd139d95]
    a556:	38 53 de             	cmp    BYTE PTR [ebx-0x22],dl
    a559:	63 af 8b 54 73 0a    	arpl   WORD PTR [edi+0xa73548b],ebp
    a55f:	65 a8 b2             	gs test al,0xb2
    a562:	77 3c                	ja     0xa5a0
    a564:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    a569:	ae                   	scas   al,BYTE PTR es:[edi]
    a56a:	ed                   	in     eax,dx
    a56b:	47                   	inc    edi
    a56c:	2e c9                	cs leave
    a56e:	c2 81 3b             	ret    0x3b81
    a571:	35 82 14 85 2c       	xor    eax,0x2c851482
    a576:	72 92                	jb     0xa50a
    a578:	64 03 f1             	fs add esi,ecx
    a57b:	4c                   	dec    esp
    a57c:	a1 e8 bf a2 01       	mov    eax,ds:0x1a2bfe8
    a581:	30 42 bc             	xor    BYTE PTR [edx-0x44],al
    a584:	4b                   	dec    ebx
    a585:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [eax-0x2f07686f]
    a58c:	70 8b                	jo     0xa519
    a58e:	4b                   	dec    ebx
    a58f:	c2 30 be             	ret    0xbe30
    a592:	54                   	push   esp
    a593:	06                   	push   es
    a594:	a3 51 6c c7 18       	mov    ds:0x18c76c51,eax
    a599:	52                   	push   edx
    a59a:	ef                   	out    dx,eax
    a59b:	d6                   	salc
    a59c:	19 e8                	sbb    eax,ebp
    a59e:	92                   	xchg   edx,eax
    a59f:	d1 10                	rcl    DWORD PTR [eax],1
    a5a1:	a9 65 55 24 06       	test   eax,0x6245565
    a5a6:	99                   	cdq
    a5a7:	d6                   	salc
    a5a8:	2a 20                	sub    ah,BYTE PTR [eax]
    a5aa:	71 57                	jno    0xa603
    a5ac:	85 35 0e f4 b8 d1    	test   DWORD PTR ds:0xd1b8f40e,esi
    a5b2:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    a5b7:	10 c8                	adc    al,cl
    a5b9:	d0 d2                	rcl    dl,1
    a5bb:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    a5c0:	53                   	push   ebx
    a5c1:	ab                   	stos   DWORD PTR es:[edi],eax
    a5c2:	41                   	inc    ecx
    a5c3:	51                   	push   ecx
    a5c4:	08 6c 37 1e          	or     BYTE PTR [edi+esi*1+0x1e],ch
    a5c8:	99                   	cdq
    a5c9:	eb 8e                	jmp    0xa559
    a5cb:	df 4c 77 48          	fisttp WORD PTR [edi+esi*2+0x48]
    a5cf:	27                   	daa
    a5d0:	a8 48                	test   al,0x48
    a5d2:	9b                   	fwait
    a5d3:	e1 b5                	loope  0xa58a
    a5d5:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    a5da:	c9                   	leave
    a5db:	c5 b3 0c 1c 39 cb    	lds    esi,FWORD PTR [ebx-0x34c6e3f4]
    a5e1:	8a 41 e3             	mov    al,BYTE PTR [ecx-0x1d]
    a5e4:	4a                   	dec    edx
    a5e5:	aa                   	stos   BYTE PTR es:[edi],al
    a5e6:	d8 4e 73             	fmul   DWORD PTR [esi+0x73]
    a5e9:	e3 63                	jecxz  0xa64e
    a5eb:	77 4f                	ja     0xa63c
    a5ed:	ca 9c 5b             	retf   0x5b9c
    a5f0:	a3 b8 b2 d6 f3       	mov    ds:0xf3d6b2b8,eax
    a5f5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    a5f6:	2e 68 fc b2 ef 5d    	cs push 0x5defb2fc
    a5fc:	ee                   	out    dx,al
    a5fd:	82 8f 74 60 2f 17 43 	or     BYTE PTR [edi+0x172f6074],0x43
    a604:	6f                   	outs   dx,DWORD PTR ds:[esi]
    a605:	63 a5 78 72 ab f0    	arpl   WORD PTR [ebp-0xf548d88],esp
    a60b:	a1 14 78 c8 84       	mov    eax,ds:0x84c87814
    a610:	ec                   	in     al,dx
    a611:	39 64 1a 08          	cmp    DWORD PTR [edx+ebx*1+0x8],esp
    a615:	02 c7                	add    al,bh
    a617:	8c 28                	mov    WORD PTR [eax],gs
    a619:	1e                   	push   ds
    a61a:	63 23                	arpl   WORD PTR [ebx],esp
    a61c:	fa                   	cli
    a61d:	ff                   	(bad)
    a61e:	be 90 e9 bd 82       	mov    esi,0x82bde990
    a623:	de eb                	fsubp  st(3),st
    a625:	6c                   	ins    BYTE PTR es:[edi],dx
    a626:	50                   	push   eax
    a627:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a628:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    a62d:	a3 f9 be 2b 53       	mov    ds:0x532bbef9,eax
    a632:	72 e3                	jb     0xa617
    a634:	f2 78 71             	bnd js 0xa6a8
    a637:	c6                   	(bad)
    a638:	9c                   	pushf
    a639:	61                   	popa
    a63a:	26 ea ce 3e 27 ca 07 	es jmp 0xc207:0xca273ece
    a641:	c2 
    a642:	c0 21 c7             	shl    BYTE PTR [ecx],0xc7
    a645:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    a64a:	e0 cd                	loopne 0xa619
    a64c:	d6                   	salc
    a64d:	7d da                	jge    0xa629
    a64f:	ea 78 d1 6e ee 7f 4f 	jmp    0x4f7f:0xee6ed178
    a656:	7d f5                	jge    0xa64d
    a658:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    a65d:	67 f0 06             	addr16 lock push es
    a660:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a661:	98                   	cwde
    a662:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    a666:	63 0a                	arpl   WORD PTR [edx],ecx
    a668:	ae                   	scas   al,BYTE PTR es:[edi]
    a669:	0d f9 be 04 98       	or     eax,0x9804bef9
    a66e:	3f                   	aas
    a66f:	11 1b                	adc    DWORD PTR [ebx],ebx
    a671:	47                   	inc    edi
    a672:	1c 13                	sbb    al,0x13
    a674:	35 0b 71 1b 84       	xor    eax,0x841b710b
    a679:	7d 04                	jge    0xa67f
    a67b:	23 f5                	and    esi,ebp
    a67d:	77 db                	ja     0xa65a
    a67f:	28 93 24 c7 40 7b    	sub    BYTE PTR [ebx+0x7b40c724],dl
    a685:	ab                   	stos   DWORD PTR es:[edi],eax
    a686:	ca 32 bc             	retf   0xbc32
    a689:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    a68e:	9e                   	sahf
    a68f:	3c 4c                	cmp    al,0x4c
    a691:	0d 10 9c c4 67       	or     eax,0x67c49c10
    a696:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    a69b:	cb                   	retf
    a69c:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    a6a1:	7e 65                	jle    0xa708
    a6a3:	fc                   	cld
    a6a4:	9c                   	pushf
    a6a5:	29 7f 59             	sub    DWORD PTR [edi+0x59],edi
    a6a8:	ec                   	in     al,dx
    a6a9:	fa                   	cli
    a6aa:	d6                   	salc
    a6ab:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [ebx+0x175fcb6f]
    a6b1:	58                   	pop    eax
    a6b2:	47                   	inc    edi
    a6b3:	4a                   	dec    edx
    a6b4:	8c 19                	mov    WORD PTR [ecx],ds
    a6b6:	44                   	inc    esp
    a6b7:	6c                   	ins    BYTE PTR es:[edi],dx
    a6b8:	00 c0                	add    al,al
    a6ba:	00 00                	add    BYTE PTR [eax],al
    a6bc:	01 00                	add    DWORD PTR [eax],eax
    a6be:	01 00                	add    DWORD PTR [eax],eax
	...

Дизассемблирование раздела .reloc:

0000a740 <.reloc>:
    a740:	00 00                	add    BYTE PTR [eax],al
    a742:	00 00                	add    BYTE PTR [eax],al
    a744:	34 00                	xor    al,0x0
    a746:	00 00                	add    BYTE PTR [eax],al
    a748:	e2 33                	loop   0xa77d
    a74a:	f6 33                	div    BYTE PTR [ebx]
    a74c:	1d 34 44 34 6b       	sbb    eax,0x6b344434
    a751:	34 bd                	xor    al,0xbd
    a753:	34 d8                	xor    al,0xd8
    a755:	34 eb                	xor    al,0xeb
    a757:	34 09                	xor    al,0x9
    a759:	35 06 37 bd 37       	xor    eax,0x37bd3706
    a75e:	f8                   	clc
    a75f:	37                   	aaa
    a760:	16                   	push   ss
    a761:	38 51 38             	cmp    BYTE PTR [ecx+0x38],dl
    a764:	5f                   	pop    edi
    a765:	38 c1                	cmp    cl,al
    a767:	38 96 39 cf 3b fe    	cmp    BYTE PTR [esi-0x1c430c7],dl
    a76d:	3c 4d                	cmp    al,0x4d
    a76f:	3d b8 3d ca 3d       	cmp    eax,0x3dca3db8
    a774:	00 30                	add    BYTE PTR [eax],dh
    a776:	00 00                	add    BYTE PTR [eax],al
    a778:	10 00                	adc    BYTE PTR [eax],al
    a77a:	00 00                	add    BYTE PTR [eax],al
    a77c:	fc                   	cld
    a77d:	31 eb                	xor    ebx,ebp
    a77f:	36 02 37             	add    dh,BYTE PTR ss:[edi]
    a782:	00 00                	add    BYTE PTR [eax],al
    a784:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    a787:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    a78a:	00 00                	add    BYTE PTR [eax],al
    a78c:	43                   	inc    ebx
    a78d:	33 49 33             	xor    ecx,DWORD PTR [ecx+0x33]
    a790:	00 80 00 00 0c 00    	add    BYTE PTR [eax+0xc0000],al
    a796:	00 00                	add    BYTE PTR [eax],al
    a798:	8a 3c e5 3c 00 90 00 	mov    bh,BYTE PTR [eiz*8+0x90003c]
    a79f:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
    a7a2:	00 00                	add    BYTE PTR [eax],al
    a7a4:	cc                   	int3
    a7a5:	35 d4 35 dc 35       	xor    eax,0x35dc35d4
    a7aa:	e4 35                	in     al,0x35
    a7ac:	ec                   	in     al,dx
    a7ad:	35 f4 35 b4 36       	xor    eax,0x36b435f4
    a7b2:	bb 36 02 37 00       	mov    ebx,0x370236
    a7b7:	00 00                	add    BYTE PTR [eax],al
    a7b9:	a0 00 00 1c 00       	mov    al,ds:0x1c0000
    a7be:	00 00                	add    BYTE PTR [eax],al
    a7c0:	c4 31                	les    esi,FWORD PTR [ecx]
    a7c2:	c8 31 00 33          	enter  0x31,0x33
    a7c6:	04 33                	add    al,0x33
    a7c8:	08 33                	or     BYTE PTR [ebx],dh
    a7ca:	0c 33                	or     al,0x33
    a7cc:	10 33                	adc    BYTE PTR [ebx],dh
    a7ce:	14 33                	adc    al,0x33
    a7d0:	1c 33                	sbb    al,0x33
    a7d2:	20 33                	and    BYTE PTR [ebx],dh
