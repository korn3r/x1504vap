
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0x240) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000240 <.data>:
     240:	56                   	push   esi
     241:	57                   	push   edi
     242:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     246:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     24a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     24e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     250:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     254:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     258:	29 d0                	sub    eax,edx
     25a:	5f                   	pop    edi
     25b:	5e                   	pop    esi
     25c:	c3                   	ret
     25d:	cc                   	int3
     25e:	cc                   	int3
     25f:	cc                   	int3
     260:	57                   	push   edi
     261:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     265:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     269:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     26d:	f3 aa                	rep stos BYTE PTR es:[edi],al
     26f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     273:	5f                   	pop    edi
     274:	c3                   	ret
     275:	cc                   	int3
     276:	cc                   	int3
     277:	cc                   	int3
     278:	cc                   	int3
     279:	cc                   	int3
     27a:	cc                   	int3
     27b:	cc                   	int3
     27c:	cc                   	int3
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	56                   	push   esi
     281:	57                   	push   edi
     282:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     286:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     28a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     28e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     292:	39 fe                	cmp    esi,edi
     294:	73 04                	jae    0x29a
     296:	39 f8                	cmp    eax,edi
     298:	73 0c                	jae    0x2a6
     29a:	89 d1                	mov    ecx,edx
     29c:	83 e2 03             	and    edx,0x3
     29f:	c1 e9 02             	shr    ecx,0x2
     2a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     2a4:	eb 07                	jmp    0x2ad
     2a6:	89 c6                	mov    esi,eax
     2a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     2ac:	fd                   	std
     2ad:	89 d1                	mov    ecx,edx
     2af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     2b1:	fc                   	cld
     2b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     2b6:	5f                   	pop    edi
     2b7:	5e                   	pop    esi
     2b8:	c3                   	ret
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	57                   	push   edi
     2c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     2d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     2d9:	e2 f6                	loop   0x2d1
     2db:	89 f8                	mov    eax,edi
     2dd:	5f                   	pop    edi
     2de:	c3                   	ret
     2df:	cc                   	int3
     2e0:	57                   	push   edi
     2e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2f3:	5f                   	pop    edi
     2f4:	c3                   	ret
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   edi
     301:	31 c0                	xor    eax,eax
     303:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     307:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     30b:	89 ca                	mov    edx,ecx
     30d:	c1 e9 02             	shr    ecx,0x2
     310:	83 e2 03             	and    edx,0x3
     313:	57                   	push   edi
     314:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     316:	89 d1                	mov    ecx,edx
     318:	f3 aa                	rep stos BYTE PTR es:[edi],al
     31a:	58                   	pop    eax
     31b:	5f                   	pop    edi
     31c:	c3                   	ret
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
     3d0:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
     3d4:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
     3d8:	e8 ef 12 00 00       	call   0x16cc
     3dd:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     3e1:	59                   	pop    ecx
     3e2:	59                   	pop    ecx
     3e3:	e9 2e 04 00 00       	jmp    0x816
     3e8:	56                   	push   esi
     3e9:	57                   	push   edi
     3ea:	83 ce ff             	or     esi,0xffffffff
     3ed:	33 ff                	xor    edi,edi
     3ef:	e8 5b 05 00 00       	call   0x94f
     3f4:	8b d0                	mov    edx,eax
     3f6:	eb 26                	jmp    0x41e
     3f8:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
     3fb:	3b f9                	cmp    edi,ecx
     3fd:	72 19                	jb     0x418
     3ff:	77 05                	ja     0x406
     401:	3b 70 18             	cmp    esi,DWORD PTR [eax+0x18]
     404:	76 12                	jbe    0x418
     406:	85 c9                	test   ecx,ecx
     408:	75 09                	jne    0x413
     40a:	81 78 18 00 00 55 02 	cmp    DWORD PTR [eax+0x18],0x2550000
     411:	76 05                	jbe    0x418
     413:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
     416:	8b f9                	mov    edi,ecx
     418:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
     41c:	03 d0                	add    edx,eax
     41e:	6a 02                	push   0x2
     420:	59                   	pop    ecx
     421:	e8 54 05 00 00       	call   0x97a
     426:	85 c0                	test   eax,eax
     428:	75 ce                	jne    0x3f8
     42a:	81 c6 00 00 b0 fd    	add    esi,0xfdb00000
     430:	8b c6                	mov    eax,esi
     432:	83 d7 ff             	adc    edi,0xffffffff
     435:	8b d7                	mov    edx,edi
     437:	5f                   	pop    edi
     438:	5e                   	pop    esi
     439:	c3                   	ret
     43a:	55                   	push   ebp
     43b:	8b ec                	mov    ebp,esp
     43d:	83 e4 f8             	and    esp,0xfffffff8
     440:	83 ec 58             	sub    esp,0x58
     443:	53                   	push   ebx
     444:	55                   	push   ebp
     445:	56                   	push   esi
     446:	57                   	push   edi
     447:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
     44b:	8b e9                	mov    ebp,ecx
     44d:	be b4 4c 00 00       	mov    esi,0x4cb4
     452:	c7 44 24 48 50 f5 78 	mov    DWORD PTR [esp+0x48],0x3878f550
     459:	38 
     45a:	8d 7c 24 3c          	lea    edi,[esp+0x3c]
     45e:	c7 44 24 4c 55 1a 6e 	mov    DWORD PTR [esp+0x4c],0x4e6e1a55
     465:	4e 
     466:	33 c9                	xor    ecx,ecx
     468:	c7 44 24 50 8c 6f 6a 	mov    DWORD PTR [esp+0x50],0x2a6a6f8c
     46f:	2a 
     470:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
     474:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     475:	c7 44 24 54 a1 7e 0e 	mov    DWORD PTR [esp+0x54],0x650e7ea1
     47c:	65 
     47d:	88 4c 24 16          	mov    BYTE PTR [esp+0x16],cl
     481:	88 4c 24 1c          	mov    BYTE PTR [esp+0x1c],cl
     485:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     486:	88 4c 24 17          	mov    BYTE PTR [esp+0x17],cl
     48a:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     48e:	c7 44 24 58 8b a6 3c 	mov    DWORD PTR [esp+0x58],0x4a3ca68b
     495:	4a 
     496:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     497:	c7 44 24 5c 23 77 fb 	mov    DWORD PTR [esp+0x5c],0x48fb7723
     49e:	48 
     49f:	c7 44 24 60 80 3d 57 	mov    DWORD PTR [esp+0x60],0x8c573d80
     4a6:	8c 
     4a7:	c7 44 24 64 c1 fe c4 	mov    DWORD PTR [esp+0x64],0x4dc4fec1
     4ae:	4d 
     4af:	e8 1f 05 00 00       	call   0x9d3
     4b4:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
     4b7:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
     4bb:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     4bf:	50                   	push   eax
     4c0:	55                   	push   ebp
     4c1:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     4c4:	59                   	pop    ecx
     4c5:	59                   	pop    ecx
     4c6:	85 c0                	test   eax,eax
     4c8:	0f 88 9d 02 00 00    	js     0x76b
     4ce:	83 7c 24 2c 12       	cmp    DWORD PTR [esp+0x2c],0x12
     4d3:	74 0b                	je     0x4e0
     4d5:	83 7c 24 2c 20       	cmp    DWORD PTR [esp+0x2c],0x20
     4da:	0f 85 8b 02 00 00    	jne    0x76b
     4e0:	e8 03 ff ff ff       	call   0x3e8
     4e5:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
     4e9:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     4ed:	8d 44 24 3c          	lea    eax,[esp+0x3c]
     4f1:	6a 08                	push   0x8
     4f3:	50                   	push   eax
     4f4:	8b 77 18             	mov    esi,DWORD PTR [edi+0x18]
     4f7:	8b 5f 25             	mov    ebx,DWORD PTR [edi+0x25]
     4fa:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
     4fe:	8d 4e 08             	lea    ecx,[esi+0x8]
     501:	51                   	push   ecx
     502:	e8 c3 03 00 00       	call   0x8ca
     507:	83 c4 0c             	add    esp,0xc
     50a:	85 c0                	test   eax,eax
     50c:	74 0a                	je     0x518
     50e:	b8 1a 00 00 80       	mov    eax,0x8000001a
     513:	e9 53 02 00 00       	jmp    0x76b
     518:	6a 00                	push   0x0
     51a:	56                   	push   esi
     51b:	8b d3                	mov    edx,ebx
     51d:	8b cd                	mov    ecx,ebp
     51f:	e8 43 0d 00 00       	call   0x1267
     524:	59                   	pop    ecx
     525:	59                   	pop    ecx
     526:	85 c0                	test   eax,eax
     528:	78 e4                	js     0x50e
     52a:	0f b6 46 10          	movzx  eax,BYTE PTR [esi+0x10]
     52e:	83 e8 61             	sub    eax,0x61
     531:	74 79                	je     0x5ac
     533:	83 e8 01             	sub    eax,0x1
     536:	74 5c                	je     0x594
     538:	83 e8 01             	sub    eax,0x1
     53b:	74 50                	je     0x58d
     53d:	83 e8 01             	sub    eax,0x1
     540:	74 5d                	je     0x59f
     542:	83 e8 01             	sub    eax,0x1
     545:	74 3f                	je     0x586
     547:	81 fb 00 00 50 01    	cmp    ebx,0x1500000
     54d:	74 45                	je     0x594
     54f:	81 fb 00 00 52 02    	cmp    ebx,0x2520000
     555:	74 36                	je     0x58d
     557:	81 fb 00 00 55 02    	cmp    ebx,0x2550000
     55d:	74 4d                	je     0x5ac
     55f:	81 fb 00 00 50 12    	cmp    ebx,0x12500000
     565:	74 1f                	je     0x586
     567:	81 fb 00 00 52 13    	cmp    ebx,0x13520000
     56d:	74 0a                	je     0x579
     56f:	b8 03 00 00 80       	mov    eax,0x80000003
     574:	e9 f2 01 00 00       	jmp    0x76b
     579:	33 c0                	xor    eax,eax
     57b:	40                   	inc    eax
     57c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     580:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
     584:	eb 13                	jmp    0x599
     586:	c6 44 24 1c 01       	mov    BYTE PTR [esp+0x1c],0x1
     58b:	eb 0c                	jmp    0x599
     58d:	c6 44 24 16 01       	mov    BYTE PTR [esp+0x16],0x1
     592:	eb 05                	jmp    0x599
     594:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
     599:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     59d:	eb 11                	jmp    0x5b0
     59f:	33 c0                	xor    eax,eax
     5a1:	40                   	inc    eax
     5a2:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
     5a6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     5aa:	eb ed                	jmp    0x599
     5ac:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     5b0:	50                   	push   eax
     5b1:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
     5b5:	8d 54 24 40          	lea    edx,[esp+0x40]
     5b9:	8b cb                	mov    ecx,ebx
     5bb:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
     5bf:	6a 00                	push   0x0
     5c1:	56                   	push   esi
     5c2:	e8 ac 06 00 00       	call   0xc73
     5c7:	83 c4 14             	add    esp,0x14
     5ca:	85 c0                	test   eax,eax
     5cc:	0f 88 99 01 00 00    	js     0x76b
     5d2:	8b 0d e0 4c 00 00    	mov    ecx,DWORD PTR ds:0x4ce0
     5d8:	8b c1                	mov    eax,ecx
     5da:	0b 05 e4 4c 00 00    	or     eax,DWORD PTR ds:0x4ce4
     5e0:	75 35                	jne    0x617
     5e2:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
     5e5:	8b c3                	mov    eax,ebx
     5e7:	c1 e8 0c             	shr    eax,0xc
     5ea:	68 e0 4c 00 00       	push   0x4ce0
     5ef:	40                   	inc    eax
     5f0:	50                   	push   eax
     5f1:	6a 04                	push   0x4
     5f3:	55                   	push   ebp
     5f4:	ff 51 48             	call   DWORD PTR [ecx+0x48]
     5f7:	83 c4 10             	add    esp,0x10
     5fa:	85 c0                	test   eax,eax
     5fc:	79 13                	jns    0x611
     5fe:	83 25 e0 4c 00 00 00 	and    DWORD PTR ds:0x4ce0,0x0
     605:	83 25 e4 4c 00 00 00 	and    DWORD PTR ds:0x4ce4,0x0
     60c:	e9 5a 01 00 00       	jmp    0x76b
     611:	8b 0d e0 4c 00 00    	mov    ecx,DWORD PTR ds:0x4ce0
     617:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
     61a:	53                   	push   ebx
     61b:	56                   	push   esi
     61c:	51                   	push   ecx
     61d:	ff 50 50             	call   DWORD PTR [eax+0x50]
     620:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
     623:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
     627:	83 c4 0c             	add    esp,0xc
     62a:	51                   	push   ecx
     62b:	6a 31                	push   0x31
     62d:	6a 04                	push   0x4
     62f:	55                   	push   ebp
     630:	ff 50 34             	call   DWORD PTR [eax+0x34]
     633:	83 c4 10             	add    esp,0x10
     636:	85 c0                	test   eax,eax
     638:	78 36                	js     0x670
     63a:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
     63e:	8d 74 24 48          	lea    esi,[esp+0x48]
     642:	8d 7f 08             	lea    edi,[edi+0x8]
     645:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     646:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     647:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     648:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     649:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     64d:	a1 e0 4c 00 00       	mov    eax,ds:0x4ce0
     652:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
     656:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
     659:	a1 e4 4c 00 00       	mov    eax,ds:0x4ce4
     65e:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
     661:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     665:	83 60 21 00          	and    DWORD PTR [eax+0x21],0x0
     669:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     66d:	89 58 25             	mov    DWORD PTR [eax+0x25],ebx
     670:	6a 00                	push   0x0
     672:	68 00 00 55 02       	push   0x2550000
     677:	ff 77 18             	push   DWORD PTR [edi+0x18]
     67a:	e8 e1 fb ff ff       	call   0x260
     67f:	8b 35 e0 4c 00 00    	mov    esi,DWORD PTR ds:0x4ce0
     685:	8d 54 24 64          	lea    edx,[esp+0x64]
     689:	83 c4 0c             	add    esp,0xc
     68c:	8d 8e 00 f7 ff ff    	lea    ecx,[esi-0x900]
     692:	03 cb                	add    ecx,ebx
     694:	e8 57 02 00 00       	call   0x8f0
     699:	84 c0                	test   al,al
     69b:	75 08                	jne    0x6a5
     69d:	8d 8e 00 f0 ff ff    	lea    ecx,[esi-0x1000]
     6a3:	03 cb                	add    ecx,ebx
     6a5:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
     6a8:	68 00 08 00 00       	push   0x800
     6ad:	51                   	push   ecx
     6ae:	ff 77 18             	push   DWORD PTR [edi+0x18]
     6b1:	ff 50 50             	call   DWORD PTR [eax+0x50]
     6b4:	83 c4 0c             	add    esp,0xc
     6b7:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
     6bc:	75 27                	jne    0x6e5
     6be:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
     6c3:	75 20                	jne    0x6e5
     6c5:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
     6ca:	75 19                	jne    0x6e5
     6cc:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     6d0:	be 00 00 00 01       	mov    esi,0x1000000
     6d5:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
     6d9:	56                   	push   esi
     6da:	50                   	push   eax
     6db:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     6de:	05 00 08 00 00       	add    eax,0x800
     6e3:	eb 4e                	jmp    0x733
     6e5:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     6e8:	be 00 00 00 01       	mov    esi,0x1000000
     6ed:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
     6f0:	05 00 08 00 00       	add    eax,0x800
     6f5:	56                   	push   esi
     6f6:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
     6fa:	50                   	push   eax
     6fb:	ff 51 50             	call   DWORD PTR [ecx+0x50]
     6fe:	83 c4 0c             	add    esp,0xc
     701:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
     706:	75 07                	jne    0x70f
     708:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
     70d:	74 2e                	je     0x73d
     70f:	81 fb 00 00 50 01    	cmp    ebx,0x1500000
     715:	76 26                	jbe    0x73d
     717:	81 c3 00 00 b0 fe    	add    ebx,0xfeb00000
     71d:	74 1e                	je     0x73d
     71f:	a1 e0 4c 00 00       	mov    eax,ds:0x4ce0
     724:	05 00 00 50 01       	add    eax,0x1500000
     729:	53                   	push   ebx
     72a:	50                   	push   eax
     72b:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
     72e:	05 00 08 00 01       	add    eax,0x1000800
     733:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
     736:	50                   	push   eax
     737:	ff 51 50             	call   DWORD PTR [ecx+0x50]
     73a:	83 c4 0c             	add    esp,0xc
     73d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
     740:	8d 4c 24 30          	lea    ecx,[esp+0x30]
     744:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
     749:	51                   	push   ecx
     74a:	55                   	push   ebp
     74b:	ff 50 30             	call   DWORD PTR [eax+0x30]
     74e:	59                   	pop    ecx
     74f:	59                   	pop    ecx
     750:	85 c0                	test   eax,eax
     752:	78 15                	js     0x769
     754:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
     758:	b9 f0 48 00 00       	mov    ecx,0x48f0
     75d:	e8 3b 02 00 00       	call   0x99d
     762:	85 c0                	test   eax,eax
     764:	74 03                	je     0x769
     766:	89 70 25             	mov    DWORD PTR [eax+0x25],esi
     769:	33 c0                	xor    eax,eax
     76b:	5f                   	pop    edi
     76c:	5e                   	pop    esi
     76d:	5d                   	pop    ebp
     76e:	5b                   	pop    ebx
     76f:	8b e5                	mov    esp,ebp
     771:	5d                   	pop    ebp
     772:	c3                   	ret
     773:	55                   	push   ebp
     774:	8b ec                	mov    ebp,esp
     776:	a1 00 4d 00 00       	mov    eax,ds:0x4d00
     77b:	83 ec 38             	sub    esp,0x38
     77e:	ba 01 00 00 80       	mov    edx,0x80000001
     783:	32 c9                	xor    cl,cl
     785:	56                   	push   esi
     786:	57                   	push   edi
     787:	eb 11                	jmp    0x79a
     789:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
     78c:	74 12                	je     0x7a0
     78e:	fe c1                	inc    cl
     790:	0f b6 c1             	movzx  eax,cl
     793:	8b 04 c5 00 4d 00 00 	mov    eax,DWORD PTR [eax*8+0x4d00]
     79a:	85 c0                	test   eax,eax
     79c:	75 eb                	jne    0x789
     79e:	eb 6e                	jmp    0x80e
     7a0:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     7a3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     7a6:	57                   	push   edi
     7a7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     7aa:	0f b6 c1             	movzx  eax,cl
     7ad:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     7b0:	56                   	push   esi
     7b1:	ff 14 c5 04 4d 00 00 	call   DWORD PTR [eax*8+0x4d04]
     7b8:	83 c4 10             	add    esp,0x10
     7bb:	85 c0                	test   eax,eax
     7bd:	78 51                	js     0x810
     7bf:	8b 06                	mov    eax,DWORD PTR [esi]
     7c1:	8d 4d fc             	lea    ecx,[ebp-0x4]
     7c4:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
     7c8:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     7cc:	51                   	push   ecx
     7cd:	56                   	push   esi
     7ce:	89 7d e0             	mov    DWORD PTR [ebp-0x20],edi
     7d1:	ff 50 30             	call   DWORD PTR [eax+0x30]
     7d4:	59                   	pop    ecx
     7d5:	59                   	pop    ecx
     7d6:	85 c0                	test   eax,eax
     7d8:	78 19                	js     0x7f3
     7da:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
     7dd:	b9 00 49 00 00       	mov    ecx,0x4900
     7e2:	e8 b6 01 00 00       	call   0x99d
     7e7:	85 c0                	test   eax,eax
     7e9:	74 08                	je     0x7f3
     7eb:	8b 40 25             	mov    eax,DWORD PTR [eax+0x25]
     7ee:	89 45 ed             	mov    DWORD PTR [ebp-0x13],eax
     7f1:	eb 03                	jmp    0x7f6
     7f3:	8b 45 ed             	mov    eax,DWORD PTR [ebp-0x13]
     7f6:	b9 00 00 55 02       	mov    ecx,0x2550000
     7fb:	3b c1                	cmp    eax,ecx
     7fd:	76 03                	jbe    0x802
     7ff:	89 4d ed             	mov    DWORD PTR [ebp-0x13],ecx
     802:	8d 55 c8             	lea    edx,[ebp-0x38]
     805:	8b ce                	mov    ecx,esi
     807:	e8 2e fc ff ff       	call   0x43a
     80c:	8b d0                	mov    edx,eax
     80e:	8b c2                	mov    eax,edx
     810:	5f                   	pop    edi
     811:	5e                   	pop    esi
     812:	8b e5                	mov    esp,ebp
     814:	5d                   	pop    ebp
     815:	c3                   	ret
     816:	55                   	push   ebp
     817:	8b ec                	mov    ebp,esp
     819:	83 ec 10             	sub    esp,0x10
     81c:	53                   	push   ebx
     81d:	57                   	push   edi
     81e:	8b fa                	mov    edi,edx
     820:	b9 ce 00 00 00       	mov    ecx,0xce
     825:	0f 32                	rdmsr
     827:	f6 c2 08             	test   dl,0x8
     82a:	b9 10 01 00 00       	mov    ecx,0x110
     82f:	0f 32                	rdmsr
     831:	74 68                	je     0x89b
     833:	a8 02                	test   al,0x2
     835:	74 64                	je     0x89b
     837:	56                   	push   esi
     838:	e8 66 00 00 00       	call   0x8a3
     83d:	68 00 00 55 02       	push   0x2550000
     842:	6a 16                	push   0x16
     844:	ff 50 44             	call   DWORD PTR [eax+0x44]
     847:	59                   	pop    ecx
     848:	33 f6                	xor    esi,esi
     84a:	59                   	pop    ecx
     84b:	8b c6                	mov    eax,esi
     84d:	89 b0 00 4d 00 00    	mov    DWORD PTR [eax+0x4d00],esi
     853:	89 b0 04 4d 00 00    	mov    DWORD PTR [eax+0x4d04],esi
     859:	83 c0 08             	add    eax,0x8
     85c:	83 f8 40             	cmp    eax,0x40
     85f:	72 ec                	jb     0x84d
     861:	8b 07                	mov    eax,DWORD PTR [edi]
     863:	8d 4d fc             	lea    ecx,[ebp-0x4]
     866:	51                   	push   ecx
     867:	8d 4d f8             	lea    ecx,[ebp-0x8]
     86a:	51                   	push   ecx
     86b:	56                   	push   esi
     86c:	68 d0 48 00 00       	push   0x48d0
     871:	57                   	push   edi
     872:	ff 50 20             	call   DWORD PTR [eax+0x20]
     875:	83 c4 14             	add    esp,0x14
     878:	85 c0                	test   eax,eax
     87a:	78 1e                	js     0x89a
     87c:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     87f:	89 0c f5 00 4d 00 00 	mov    DWORD PTR [esi*8+0x4d00],ecx
     886:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     889:	89 04 f5 04 4d 00 00 	mov    DWORD PTR [esi*8+0x4d04],eax
     890:	46                   	inc    esi
     891:	c7 41 08 73 07 00 00 	mov    DWORD PTR [ecx+0x8],0x773
     898:	eb c7                	jmp    0x861
     89a:	5e                   	pop    esi
     89b:	5f                   	pop    edi
     89c:	33 c0                	xor    eax,eax
     89e:	5b                   	pop    ebx
     89f:	8b e5                	mov    esp,ebp
     8a1:	5d                   	pop    ebp
     8a2:	c3                   	ret
     8a3:	55                   	push   ebp
     8a4:	8b ec                	mov    ebp,esp
     8a6:	51                   	push   ecx
     8a7:	8d 45 fc             	lea    eax,[ebp-0x4]
     8aa:	50                   	push   eax
     8ab:	51                   	push   ecx
     8ac:	e8 f2 0b 00 00       	call   0x14a3
     8b1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     8b4:	59                   	pop    ecx
     8b5:	59                   	pop    ecx
     8b6:	8b e5                	mov    esp,ebp
     8b8:	5d                   	pop    ebp
     8b9:	c3                   	ret
     8ba:	e8 e4 ff ff ff       	call   0x8a3
     8bf:	ff 60 0c             	jmp    DWORD PTR [eax+0xc]
     8c2:	e8 dc ff ff ff       	call   0x8a3
     8c7:	ff 60 44             	jmp    DWORD PTR [eax+0x44]
     8ca:	55                   	push   ebp
     8cb:	8b ec                	mov    ebp,esp
     8cd:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     8d1:	74 19                	je     0x8ec
     8d3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     8d6:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     8d9:	74 11                	je     0x8ec
     8db:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     8de:	50                   	push   eax
     8df:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     8e2:	e8 59 f9 ff ff       	call   0x240
     8e7:	83 c4 0c             	add    esp,0xc
     8ea:	5d                   	pop    ebp
     8eb:	c3                   	ret
     8ec:	33 c0                	xor    eax,eax
     8ee:	5d                   	pop    ebp
     8ef:	c3                   	ret
     8f0:	8b 01                	mov    eax,DWORD PTR [ecx]
     8f2:	3b 02                	cmp    eax,DWORD PTR [edx]
     8f4:	75 1b                	jne    0x911
     8f6:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     8f9:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     8fc:	75 13                	jne    0x911
     8fe:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     901:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     904:	75 0b                	jne    0x911
     906:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     909:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     90c:	75 03                	jne    0x911
     90e:	b0 01                	mov    al,0x1
     910:	c3                   	ret
     911:	32 c0                	xor    al,al
     913:	c3                   	ret
     914:	55                   	push   ebp
     915:	8b ec                	mov    ebp,esp
     917:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
     91b:	75 05                	jne    0x922
     91d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     920:	5d                   	pop    ebp
     921:	c3                   	ret
     922:	5d                   	pop    ebp
     923:	e9 38 f9 ff ff       	jmp    0x260
     928:	55                   	push   ebp
     929:	8b ec                	mov    ebp,esp
     92b:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     92f:	75 05                	jne    0x936
     931:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     934:	5d                   	pop    ebp
     935:	c3                   	ret
     936:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     939:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     93c:	74 f3                	je     0x931
     93e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     941:	50                   	push   eax
     942:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     945:	e8 36 f9 ff ff       	call   0x280
     94a:	83 c4 0c             	add    esp,0xc
     94d:	5d                   	pop    ebp
     94e:	c3                   	ret
     94f:	55                   	push   ebp
     950:	8b ec                	mov    ebp,esp
     952:	83 ec 10             	sub    esp,0x10
     955:	8d 45 f0             	lea    eax,[ebp-0x10]
     958:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     95b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     95e:	0f 01 08             	sidtd  [eax]
     961:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     964:	8d 55 f8             	lea    edx,[ebp-0x8]
     967:	52                   	push   edx
     968:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     96b:	50                   	push   eax
     96c:	8b 08                	mov    ecx,DWORD PTR [eax]
     96e:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     971:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     974:	59                   	pop    ecx
     975:	59                   	pop    ecx
     976:	8b e5                	mov    esp,ebp
     978:	5d                   	pop    ebp
     979:	c3                   	ret
     97a:	56                   	push   esi
     97b:	be ff ff 00 00       	mov    esi,0xffff
     980:	eb 0b                	jmp    0x98d
     982:	66 3b c1             	cmp    ax,cx
     985:	74 12                	je     0x999
     987:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     98b:	03 d0                	add    edx,eax
     98d:	0f b7 02             	movzx  eax,WORD PTR [edx]
     990:	66 3b c6             	cmp    ax,si
     993:	75 ed                	jne    0x982
     995:	33 c0                	xor    eax,eax
     997:	5e                   	pop    esi
     998:	c3                   	ret
     999:	8b c2                	mov    eax,edx
     99b:	5e                   	pop    esi
     99c:	c3                   	ret
     99d:	55                   	push   ebp
     99e:	8b ec                	mov    ebp,esp
     9a0:	83 e4 f8             	and    esp,0xfffffff8
     9a3:	56                   	push   esi
     9a4:	57                   	push   edi
     9a5:	8b f9                	mov    edi,ecx
     9a7:	eb 14                	jmp    0x9bd
     9a9:	8d 56 08             	lea    edx,[esi+0x8]
     9ac:	8b cf                	mov    ecx,edi
     9ae:	e8 3d ff ff ff       	call   0x8f0
     9b3:	84 c0                	test   al,al
     9b5:	75 14                	jne    0x9cb
     9b7:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     9bb:	03 d6                	add    edx,esi
     9bd:	6a 04                	push   0x4
     9bf:	59                   	pop    ecx
     9c0:	e8 b5 ff ff ff       	call   0x97a
     9c5:	8b f0                	mov    esi,eax
     9c7:	85 f6                	test   esi,esi
     9c9:	75 de                	jne    0x9a9
     9cb:	5f                   	pop    edi
     9cc:	8b c6                	mov    eax,esi
     9ce:	5e                   	pop    esi
     9cf:	8b e5                	mov    esp,ebp
     9d1:	5d                   	pop    ebp
     9d2:	c3                   	ret
     9d3:	51                   	push   ecx
     9d4:	51                   	push   ecx
     9d5:	51                   	push   ecx
     9d6:	e8 0d 0c 00 00       	call   0x15e8
     9db:	59                   	pop    ecx
     9dc:	59                   	pop    ecx
     9dd:	25 00 f0 ff ff       	and    eax,0xfffff000
     9e2:	74 0f                	je     0x9f3
     9e4:	0f b7 00             	movzx  eax,WORD PTR [eax]
     9e7:	99                   	cdq
     9e8:	52                   	push   edx
     9e9:	50                   	push   eax
     9ea:	e8 fd 0a 00 00       	call   0x14ec
     9ef:	59                   	pop    ecx
     9f0:	59                   	pop    ecx
     9f1:	59                   	pop    ecx
     9f2:	c3                   	ret
     9f3:	33 c0                	xor    eax,eax
     9f5:	59                   	pop    ecx
     9f6:	c3                   	ret
     9f7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     9fb:	33 c9                	xor    ecx,ecx
     9fd:	53                   	push   ebx
     9fe:	55                   	push   ebp
     9ff:	56                   	push   esi
     a00:	8b 30                	mov    esi,DWORD PTR [eax]
     a02:	8b d9                	mov    ebx,ecx
     a04:	03 f0                	add    esi,eax
     a06:	0f b6 d2             	movzx  edx,dl
     a09:	57                   	push   edi
     a0a:	8b f9                	mov    edi,ecx
     a0c:	8b ee                	mov    ebp,esi
     a0e:	3b d7                	cmp    edx,edi
     a10:	74 24                	je     0xa36
     a12:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     a15:	81 c1 3c 02 00 00    	add    ecx,0x23c
     a1b:	03 45 20             	add    eax,DWORD PTR [ebp+0x20]
     a1e:	03 5d 20             	add    ebx,DWORD PTR [ebp+0x20]
     a21:	03 c8                	add    ecx,eax
     a23:	47                   	inc    edi
     a24:	8d 2c 0e             	lea    ebp,[esi+ecx*1]
     a27:	81 f9 00 00 55 02    	cmp    ecx,0x2550000
     a2d:	72 df                	jb     0xa0e
     a2f:	b8 0e 00 00 80       	mov    eax,0x8000000e
     a34:	eb 16                	jmp    0xa4c
     a36:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     a3a:	03 ce                	add    ecx,esi
     a3c:	89 08                	mov    DWORD PTR [eax],ecx
     a3e:	8d 8b 00 00 00 fe    	lea    ecx,[ebx-0x2000000]
     a44:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     a48:	89 08                	mov    DWORD PTR [eax],ecx
     a4a:	33 c0                	xor    eax,eax
     a4c:	5f                   	pop    edi
     a4d:	5e                   	pop    esi
     a4e:	5d                   	pop    ebp
     a4f:	5b                   	pop    ebx
     a50:	c3                   	ret
     a51:	56                   	push   esi
     a52:	33 c0                	xor    eax,eax
     a54:	be 0d 0a 00 00       	mov    esi,0xa0d
     a59:	eb 06                	jmp    0xa61
     a5b:	41                   	inc    ecx
     a5c:	40                   	inc    eax
     a5d:	3b ca                	cmp    ecx,edx
     a5f:	77 12                	ja     0xa73
     a61:	66 39 31             	cmp    WORD PTR [ecx],si
     a64:	75 f5                	jne    0xa5b
     a66:	8d 48 02             	lea    ecx,[eax+0x2]
     a69:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     a6d:	5e                   	pop    esi
     a6e:	89 08                	mov    DWORD PTR [eax],ecx
     a70:	b0 01                	mov    al,0x1
     a72:	c3                   	ret
     a73:	32 c0                	xor    al,al
     a75:	5e                   	pop    esi
     a76:	c3                   	ret
     a77:	33 c0                	xor    eax,eax
     a79:	eb 06                	jmp    0xa81
     a7b:	41                   	inc    ecx
     a7c:	40                   	inc    eax
     a7d:	3b ca                	cmp    ecx,edx
     a7f:	77 11                	ja     0xa92
     a81:	80 39 20             	cmp    BYTE PTR [ecx],0x20
     a84:	75 f5                	jne    0xa7b
     a86:	8d 48 01             	lea    ecx,[eax+0x1]
     a89:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     a8d:	89 08                	mov    DWORD PTR [eax],ecx
     a8f:	b0 01                	mov    al,0x1
     a91:	c3                   	ret
     a92:	32 c0                	xor    al,al
     a94:	c3                   	ret
     a95:	83 ec 24             	sub    esp,0x24
     a98:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
     a9d:	53                   	push   ebx
     a9e:	55                   	push   ebp
     a9f:	56                   	push   esi
     aa0:	57                   	push   edi
     aa1:	be b4 4c 00 00       	mov    esi,0x4cb4
     aa6:	8d 7c 24 28          	lea    edi,[esp+0x28]
     aaa:	8b da                	mov    ebx,edx
     aac:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     aad:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     aae:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     aaf:	e8 1f ff ff ff       	call   0x9d3
     ab4:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
     ab8:	8d 44 24 28          	lea    eax,[esp+0x28]
     abc:	6a 08                	push   0x8
     abe:	50                   	push   eax
     abf:	8d 45 08             	lea    eax,[ebp+0x8]
     ac2:	50                   	push   eax
     ac3:	e8 02 fe ff ff       	call   0x8ca
     ac8:	83 c4 0c             	add    esp,0xc
     acb:	85 c0                	test   eax,eax
     acd:	74 0a                	je     0xad9
     acf:	b8 02 00 00 80       	mov    eax,0x80000002
     ad4:	e9 8b 01 00 00       	jmp    0xc64
     ad9:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
     adc:	b8 00 00 55 02       	mov    eax,0x2550000
     ae1:	3b f8                	cmp    edi,eax
     ae3:	76 02                	jbe    0xae7
     ae5:	8b f8                	mov    edi,eax
     ae7:	8d 44 24 20          	lea    eax,[esp+0x20]
     aeb:	8d 14 2f             	lea    edx,[edi+ebp*1]
     aee:	50                   	push   eax
     aef:	8d 4d 04             	lea    ecx,[ebp+0x4]
     af2:	e8 5a ff ff ff       	call   0xa51
     af7:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
     afb:	83 c6 04             	add    esi,0x4
     afe:	59                   	pop    ecx
     aff:	84 c0                	test   al,al
     b01:	74 cc                	je     0xacf
     b03:	33 c0                	xor    eax,eax
     b05:	21 44 24 18          	and    DWORD PTR [esp+0x18],eax
     b09:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     b0d:	3b f7                	cmp    esi,edi
     b0f:	0f 83 4d 01 00 00    	jae    0xc62
     b15:	83 c3 08             	add    ebx,0x8
     b18:	83 f8 32             	cmp    eax,0x32
     b1b:	73 b2                	jae    0xacf
     b1d:	8d 04 2e             	lea    eax,[esi+ebp*1]
     b20:	50                   	push   eax
     b21:	e8 ae 09 00 00       	call   0x14d4
     b26:	83 c6 02             	add    esi,0x2
     b29:	88 43 fc             	mov    BYTE PTR [ebx-0x4],al
     b2c:	59                   	pop    ecx
     b2d:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     b31:	51                   	push   ecx
     b32:	8d 04 2e             	lea    eax,[esi+ebp*1]
     b35:	8d 14 2f             	lea    edx,[edi+ebp*1]
     b38:	8b c8                	mov    ecx,eax
     b3a:	e8 38 ff ff ff       	call   0xa77
     b3f:	59                   	pop    ecx
     b40:	84 c0                	test   al,al
     b42:	74 8b                	je     0xacf
     b44:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     b48:	e8 3e 09 00 00       	call   0x148b
     b4d:	8b d0                	mov    edx,eax
     b4f:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
     b53:	85 d2                	test   edx,edx
     b55:	0f 84 11 01 00 00    	je     0xc6c
     b5b:	3b f7                	cmp    esi,edi
     b5d:	0f 83 6c ff ff ff    	jae    0xacf
     b63:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     b67:	8d 04 2e             	lea    eax,[esi+ebp*1]
     b6a:	49                   	dec    ecx
     b6b:	51                   	push   ecx
     b6c:	50                   	push   eax
     b6d:	52                   	push   edx
     b6e:	e8 b5 fd ff ff       	call   0x928
     b73:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
     b77:	83 c4 0c             	add    esp,0xc
     b7a:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
     b7e:	89 43 f8             	mov    DWORD PTR [ebx-0x8],eax
     b81:	eb 09                	jmp    0xb8c
     b83:	3b f7                	cmp    esi,edi
     b85:	0f 83 44 ff ff ff    	jae    0xacf
     b8b:	46                   	inc    esi
     b8c:	80 3c 2e 20          	cmp    BYTE PTR [esi+ebp*1],0x20
     b90:	74 f1                	je     0xb83
     b92:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     b96:	88 43 fe             	mov    BYTE PTR [ebx-0x2],al
     b99:	8d 04 2e             	lea    eax,[esi+ebp*1]
     b9c:	50                   	push   eax
     b9d:	e8 32 09 00 00       	call   0x14d4
     ba2:	59                   	pop    ecx
     ba3:	33 c9                	xor    ecx,ecx
     ba5:	88 43 fd             	mov    BYTE PTR [ebx-0x3],al
     ba8:	84 c0                	test   al,al
     baa:	74 29                	je     0xbd5
     bac:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     bb0:	83 fa 64             	cmp    edx,0x64
     bb3:	0f 83 16 ff ff ff    	jae    0xacf
     bb9:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
     bbd:	8a 43 fc             	mov    al,BYTE PTR [ebx-0x4]
     bc0:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
     bc3:	42                   	inc    edx
     bc4:	0f b6 43 fd          	movzx  eax,BYTE PTR [ebx-0x3]
     bc8:	41                   	inc    ecx
     bc9:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
     bcd:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     bd1:	3b c8                	cmp    ecx,eax
     bd3:	72 db                	jb     0xbb0
     bd5:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
     bd9:	8d 44 24 24          	lea    eax,[esp+0x24]
     bdd:	50                   	push   eax
     bde:	53                   	push   ebx
     bdf:	51                   	push   ecx
     be0:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
     be4:	55                   	push   ebp
     be5:	e8 0d fe ff ff       	call   0x9f7
     bea:	8b 03                	mov    eax,DWORD PTR [ebx]
     bec:	83 c4 14             	add    esp,0x14
     bef:	05 00 00 00 02       	add    eax,0x2000000
     bf4:	89 03                	mov    DWORD PTR [ebx],eax
     bf6:	3b 44 24 44          	cmp    eax,DWORD PTR [esp+0x44]
     bfa:	72 06                	jb     0xc02
     bfc:	2b 44 24 44          	sub    eax,DWORD PTR [esp+0x44]
     c00:	89 03                	mov    DWORD PTR [ebx],eax
     c02:	8a 43 fd             	mov    al,BYTE PTR [ebx-0x3]
     c05:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     c09:	84 c0                	test   al,al
     c0b:	75 01                	jne    0xc0e
     c0d:	41                   	inc    ecx
     c0e:	0f b6 c0             	movzx  eax,al
     c11:	8d 14 2f             	lea    edx,[edi+ebp*1]
     c14:	03 c8                	add    ecx,eax
     c16:	8d 44 24 14          	lea    eax,[esp+0x14]
     c1a:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     c1e:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
     c21:	50                   	push   eax
     c22:	e8 50 fe ff ff       	call   0xa77
     c27:	59                   	pop    ecx
     c28:	84 c0                	test   al,al
     c2a:	0f 84 9f fe ff ff    	je     0xacf
     c30:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
     c34:	8d 44 24 14          	lea    eax,[esp+0x14]
     c38:	50                   	push   eax
     c39:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
     c3c:	e8 10 fe ff ff       	call   0xa51
     c41:	59                   	pop    ecx
     c42:	84 c0                	test   al,al
     c44:	0f 84 85 fe ff ff    	je     0xacf
     c4a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     c4e:	83 c3 0c             	add    ebx,0xc
     c51:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
     c55:	40                   	inc    eax
     c56:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     c5a:	3b f7                	cmp    esi,edi
     c5c:	0f 82 b6 fe ff ff    	jb     0xb18
     c62:	33 c0                	xor    eax,eax
     c64:	5f                   	pop    edi
     c65:	5e                   	pop    esi
     c66:	5d                   	pop    ebp
     c67:	5b                   	pop    ebx
     c68:	83 c4 24             	add    esp,0x24
     c6b:	c3                   	ret
     c6c:	b8 09 00 00 80       	mov    eax,0x80000009
     c71:	eb f1                	jmp    0xc64
     c73:	81 ec c8 02 00 00    	sub    esp,0x2c8
     c79:	53                   	push   ebx
     c7a:	55                   	push   ebp
     c7b:	56                   	push   esi
     c7c:	57                   	push   edi
     c7d:	33 ff                	xor    edi,edi
     c7f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
     c83:	57                   	push   edi
     c84:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     c88:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     c8c:	6a 64                	push   0x64
     c8e:	50                   	push   eax
     c8f:	e8 cc f5 ff ff       	call   0x260
     c94:	83 c4 0c             	add    esp,0xc
     c97:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
     c9e:	57                   	push   edi
     c9f:	68 58 02 00 00       	push   0x258
     ca4:	50                   	push   eax
     ca5:	e8 b6 f5 ff ff       	call   0x260
     caa:	8b 9c 24 e8 02 00 00 	mov    ebx,DWORD PTR [esp+0x2e8]
     cb1:	8d 44 24 24          	lea    eax,[esp+0x24]
     cb5:	83 c4 0c             	add    esp,0xc
     cb8:	8d 94 24 80 00 00 00 	lea    edx,[esp+0x80]
     cbf:	8b 33                	mov    esi,DWORD PTR [ebx]
     cc1:	ff b4 24 ec 02 00 00 	push   DWORD PTR [esp+0x2ec]
     cc8:	50                   	push   eax
     cc9:	ff b4 24 e8 02 00 00 	push   DWORD PTR [esp+0x2e8]
     cd0:	53                   	push   ebx
     cd1:	e8 bf fd ff ff       	call   0xa95
     cd6:	83 c4 10             	add    esp,0x10
     cd9:	85 c0                	test   eax,eax
     cdb:	78 7d                	js     0xd5a
     cdd:	6a 32                	push   0x32
     cdf:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
     ce6:	59                   	pop    ecx
     ce7:	39 38                	cmp    DWORD PTR [eax],edi
     ce9:	74 02                	je     0xced
     ceb:	89 38                	mov    DWORD PTR [eax],edi
     ced:	83 c0 0c             	add    eax,0xc
     cf0:	83 e9 01             	sub    ecx,0x1
     cf3:	75 f2                	jne    0xce7
     cf5:	8d 7c 24 18          	lea    edi,[esp+0x18]
     cf9:	8b 44 33 1c          	mov    eax,DWORD PTR [ebx+esi*1+0x1c]
     cfd:	83 f8 ff             	cmp    eax,0xffffffff
     d00:	74 56                	je     0xd58
     d02:	8b 4c 33 20          	mov    ecx,DWORD PTR [ebx+esi*1+0x20]
     d06:	8d 68 30             	lea    ebp,[eax+0x30]
     d09:	03 ee                	add    ebp,esi
     d0b:	8d 04 29             	lea    eax,[ecx+ebp*1]
     d0e:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
     d12:	77 51                	ja     0xd65
     d14:	80 3f 09             	cmp    BYTE PTR [edi],0x9
     d17:	74 30                	je     0xd49
     d19:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     d1d:	8b 12                	mov    edx,DWORD PTR [edx]
     d1f:	8d 04 0a             	lea    eax,[edx+ecx*1]
     d22:	3b 44 24 10          	cmp    eax,DWORD PTR [esp+0x10]
     d26:	77 3d                	ja     0xd65
     d28:	51                   	push   ecx
     d29:	8d 04 2b             	lea    eax,[ebx+ebp*1]
     d2c:	50                   	push   eax
     d2d:	8b 84 24 ec 02 00 00 	mov    eax,DWORD PTR [esp+0x2ec]
     d34:	03 c2                	add    eax,edx
     d36:	50                   	push   eax
     d37:	e8 ec fb ff ff       	call   0x928
     d3c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     d40:	83 c4 0c             	add    esp,0xc
     d43:	8b 4c 33 20          	mov    ecx,DWORD PTR [ebx+esi*1+0x20]
     d47:	01 08                	add    DWORD PTR [eax],ecx
     d49:	8d b5 0c 02 00 00    	lea    esi,[ebp+0x20c]
     d4f:	47                   	inc    edi
     d50:	03 f1                	add    esi,ecx
     d52:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
     d56:	72 a1                	jb     0xcf9
     d58:	33 c0                	xor    eax,eax
     d5a:	5f                   	pop    edi
     d5b:	5e                   	pop    esi
     d5c:	5d                   	pop    ebp
     d5d:	5b                   	pop    ebx
     d5e:	81 c4 c8 02 00 00    	add    esp,0x2c8
     d64:	c3                   	ret
     d65:	b8 02 00 00 80       	mov    eax,0x80000002
     d6a:	eb ee                	jmp    0xd5a
     d6c:	83 ec 10             	sub    esp,0x10
     d6f:	83 24 24 00          	and    DWORD PTR [esp],0x0
     d73:	55                   	push   ebp
     d74:	56                   	push   esi
     d75:	57                   	push   edi
     d76:	8b f9                	mov    edi,ecx
     d78:	c7 44 24 18 01 00 01 	mov    DWORD PTR [esp+0x18],0x10001
     d7f:	00 
     d80:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
     d84:	bd 00 01 00 00       	mov    ebp,0x100
     d89:	51                   	push   ecx
     d8a:	55                   	push   ebp
     d8b:	8b 07                	mov    eax,DWORD PTR [edi]
     d8d:	8b f2                	mov    esi,edx
     d8f:	57                   	push   edi
     d90:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
     d94:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     d97:	83 c4 0c             	add    esp,0xc
     d9a:	85 c0                	test   eax,eax
     d9c:	0f 88 fe 00 00 00    	js     0xea0
     da2:	53                   	push   ebx
     da3:	55                   	push   ebp
     da4:	56                   	push   esi
     da5:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     da9:	e8 7a fb ff ff       	call   0x928
     dae:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     db2:	83 c4 0c             	add    esp,0xc
     db5:	33 d2                	xor    edx,edx
     db7:	8d b3 ff 00 00 00    	lea    esi,[ebx+0xff]
     dbd:	8a 06                	mov    al,BYTE PTR [esi]
     dbf:	8a 0c 1a             	mov    cl,BYTE PTR [edx+ebx*1]
     dc2:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
     dc5:	42                   	inc    edx
     dc6:	88 0e                	mov    BYTE PTR [esi],cl
     dc8:	4e                   	dec    esi
     dc9:	81 fa 80 00 00 00    	cmp    edx,0x80
     dcf:	72 ec                	jb     0xdbd
     dd1:	8b 07                	mov    eax,DWORD PTR [edi]
     dd3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     dd7:	51                   	push   ecx
     dd8:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     ddc:	57                   	push   edi
     ddd:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     de0:	83 c4 0c             	add    esp,0xc
     de3:	8b f0                	mov    esi,eax
     de5:	5b                   	pop    ebx
     de6:	85 f6                	test   esi,esi
     de8:	0f 88 b2 00 00 00    	js     0xea0
     dee:	e8 4c 09 00 00       	call   0x173f
     df3:	6a 03                	push   0x3
     df5:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     df9:	50                   	push   eax
     dfa:	55                   	push   ebp
     dfb:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     dff:	e8 2a 0c 00 00       	call   0x1a2e
     e04:	83 c4 10             	add    esp,0x10
     e07:	85 c0                	test   eax,eax
     e09:	74 63                	je     0xe6e
     e0b:	6a 00                	push   0x0
     e0d:	50                   	push   eax
     e0e:	8d 44 24 18          	lea    eax,[esp+0x18]
     e12:	50                   	push   eax
     e13:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     e17:	55                   	push   ebp
     e18:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     e1c:	e8 07 0d 00 00       	call   0x1b28
     e21:	8b f0                	mov    esi,eax
     e23:	83 c4 18             	add    esp,0x18
     e26:	85 f6                	test   esi,esi
     e28:	78 44                	js     0xe6e
     e2a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     e2e:	6a 20                	push   0x20
     e30:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     e34:	05 e0 00 00 00       	add    eax,0xe0
     e39:	50                   	push   eax
     e3a:	e8 8b fa ff ff       	call   0x8ca
     e3f:	83 c4 0c             	add    esp,0xc
     e42:	85 c0                	test   eax,eax
     e44:	75 04                	jne    0xe4a
     e46:	33 f6                	xor    esi,esi
     e48:	eb 24                	jmp    0xe6e
     e4a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     e4e:	6a 30                	push   0x30
     e50:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     e54:	05 d0 00 00 00       	add    eax,0xd0
     e59:	50                   	push   eax
     e5a:	e8 6b fa ff ff       	call   0x8ca
     e5f:	83 c4 0c             	add    esp,0xc
     e62:	8b f0                	mov    esi,eax
     e64:	f7 de                	neg    esi
     e66:	1b f6                	sbb    esi,esi
     e68:	81 e6 03 00 00 80    	and    esi,0x80000003
     e6e:	bf ff 00 00 00       	mov    edi,0xff
     e73:	57                   	push   edi
     e74:	55                   	push   ebp
     e75:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     e79:	e8 e2 f3 ff ff       	call   0x260
     e7e:	83 c4 0c             	add    esp,0xc
     e81:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
     e86:	74 11                	je     0xe99
     e88:	57                   	push   edi
     e89:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     e8d:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     e91:	e8 ca f3 ff ff       	call   0x260
     e96:	83 c4 0c             	add    esp,0xc
     e99:	e8 a1 08 00 00       	call   0x173f
     e9e:	8b c6                	mov    eax,esi
     ea0:	5f                   	pop    edi
     ea1:	5e                   	pop    esi
     ea2:	5d                   	pop    ebp
     ea3:	83 c4 10             	add    esp,0x10
     ea6:	c3                   	ret
     ea7:	83 ec 14             	sub    esp,0x14
     eaa:	53                   	push   ebx
     eab:	8b d9                	mov    ebx,ecx
     ead:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
     eb1:	55                   	push   ebp
     eb2:	56                   	push   esi
     eb3:	57                   	push   edi
     eb4:	0f b7 73 1e          	movzx  esi,WORD PTR [ebx+0x1e]
     eb8:	33 d2                	xor    edx,edx
     eba:	0f b7 43 1c          	movzx  eax,WORD PTR [ebx+0x1c]
     ebe:	33 c9                	xor    ecx,ecx
     ec0:	2b c6                	sub    eax,esi
     ec2:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
     ec6:	6a 18                	push   0x18
     ec8:	8d 3c 1e             	lea    edi,[esi+ebx*1]
     ecb:	33 ed                	xor    ebp,ebp
     ecd:	5e                   	pop    esi
     ece:	f7 f6                	div    esi
     ed0:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
     ed4:	85 c0                	test   eax,eax
     ed6:	0f 84 62 01 00 00    	je     0x103e
     edc:	8d 57 14             	lea    edx,[edi+0x14]
     edf:	83 7a f8 00          	cmp    DWORD PTR [edx-0x8],0x0
     ee3:	74 10                	je     0xef5
     ee5:	f7 02 00 02 00 00    	test   DWORD PTR [edx],0x200
     eeb:	74 01                	je     0xeee
     eed:	41                   	inc    ecx
     eee:	45                   	inc    ebp
     eef:	03 d6                	add    edx,esi
     ef1:	3b e8                	cmp    ebp,eax
     ef3:	72 ea                	jb     0xedf
     ef5:	85 c9                	test   ecx,ecx
     ef7:	0f 84 41 01 00 00    	je     0x103e
     efd:	8b 15 ec 4c 00 00    	mov    edx,DWORD PTR ds:0x4cec
     f03:	83 c1 02             	add    ecx,0x2
     f06:	85 d2                	test   edx,edx
     f08:	74 16                	je     0xf20
     f0a:	8b 35 f0 4c 00 00    	mov    esi,DWORD PTR ds:0x4cf0
     f10:	85 f6                	test   esi,esi
     f12:	74 0c                	je     0xf20
     f14:	3b f1                	cmp    esi,ecx
     f16:	72 08                	jb     0xf20
     f18:	8b 3d e8 4c 00 00    	mov    edi,DWORD PTR ds:0x4ce8
     f1e:	eb 40                	jmp    0xf60
     f20:	8b f1                	mov    esi,ecx
     f22:	89 0d f0 4c 00 00    	mov    DWORD PTR ds:0x4cf0,ecx
     f28:	8b 0d f8 4c 00 00    	mov    ecx,DWORD PTR ds:0x4cf8
     f2e:	c1 e6 02             	shl    esi,0x2
     f31:	68 ec 4c 00 00       	push   0x4cec
     f36:	8b 11                	mov    edx,DWORD PTR [ecx]
     f38:	8d 04 36             	lea    eax,[esi+esi*1]
     f3b:	50                   	push   eax
     f3c:	51                   	push   ecx
     f3d:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     f40:	83 c4 0c             	add    esp,0xc
     f43:	85 c0                	test   eax,eax
     f45:	0f 88 f8 00 00 00    	js     0x1043
     f4b:	8b 15 ec 4c 00 00    	mov    edx,DWORD PTR ds:0x4cec
     f51:	8d 3c 32             	lea    edi,[edx+esi*1]
     f54:	8b 35 f0 4c 00 00    	mov    esi,DWORD PTR ds:0x4cf0
     f5a:	89 3d e8 4c 00 00    	mov    DWORD PTR ds:0x4ce8,edi
     f60:	33 c0                	xor    eax,eax
     f62:	33 c9                	xor    ecx,ecx
     f64:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     f68:	85 ed                	test   ebp,ebp
     f6a:	0f 84 81 00 00 00    	je     0xff1
     f70:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     f74:	83 c3 08             	add    ebx,0x8
     f77:	3b ce                	cmp    ecx,esi
     f79:	0f 83 bf 00 00 00    	jae    0x103e
     f7f:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
     f82:	85 f6                	test   esi,esi
     f84:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
     f88:	8b 35 f0 4c 00 00    	mov    esi,DWORD PTR ds:0x4cf0
     f8e:	74 5d                	je     0xfed
     f90:	f7 43 0c 00 02 00 00 	test   DWORD PTR [ebx+0xc],0x200
     f97:	74 48                	je     0xfe1
     f99:	8b 03                	mov    eax,DWORD PTR [ebx]
     f9b:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
     f9f:	0f 87 99 00 00 00    	ja     0x103e
     fa5:	8b 33                	mov    esi,DWORD PTR [ebx]
     fa7:	33 c0                	xor    eax,eax
     fa9:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
     fad:	13 c0                	adc    eax,eax
     faf:	85 c0                	test   eax,eax
     fb1:	0f 87 87 00 00 00    	ja     0x103e
     fb7:	72 0a                	jb     0xfc3
     fb9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     fbd:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
     fc1:	77 7b                	ja     0x103e
     fc3:	03 74 24 20          	add    esi,DWORD PTR [esp+0x20]
     fc7:	89 34 8a             	mov    DWORD PTR [edx+ecx*4],esi
     fca:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     fcd:	8b 35 f0 4c 00 00    	mov    esi,DWORD PTR ds:0x4cf0
     fd3:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
     fd6:	41                   	inc    ecx
     fd7:	8b 15 ec 4c 00 00    	mov    edx,DWORD PTR ds:0x4cec
     fdd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     fe1:	40                   	inc    eax
     fe2:	83 c3 18             	add    ebx,0x18
     fe5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     fe9:	3b c5                	cmp    eax,ebp
     feb:	72 8a                	jb     0xf77
     fed:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     ff1:	3b ce                	cmp    ecx,esi
     ff3:	73 49                	jae    0x103e
     ff5:	f6 43 14 02          	test   BYTE PTR [ebx+0x14],0x2
     ff9:	74 15                	je     0x1010
     ffb:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
     ffe:	c7 04 8f 38 00 00 00 	mov    DWORD PTR [edi+ecx*4],0x38
    1005:	41                   	inc    ecx
    1006:	3b ce                	cmp    ecx,esi
    1008:	73 34                	jae    0x103e
    100a:	8b 15 ec 4c 00 00    	mov    edx,DWORD PTR ds:0x4cec
    1010:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    1014:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    1018:	40                   	inc    eax
    1019:	6b c0 18             	imul   eax,eax,0x18
    101c:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
    101f:	57                   	push   edi
    1020:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
    1023:	8d 41 01             	lea    eax,[ecx+0x1]
    1026:	ff 35 ec 4c 00 00    	push   DWORD PTR ds:0x4cec
    102c:	50                   	push   eax
    102d:	a1 f4 4c 00 00       	mov    eax,ds:0x4cf4
    1032:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    1036:	50                   	push   eax
    1037:	ff 10                	call   DWORD PTR [eax]
    1039:	83 c4 18             	add    esp,0x18
    103c:	eb 05                	jmp    0x1043
    103e:	b8 1a 00 00 80       	mov    eax,0x8000001a
    1043:	5f                   	pop    edi
    1044:	5e                   	pop    esi
    1045:	5d                   	pop    ebp
    1046:	5b                   	pop    ebx
    1047:	83 c4 14             	add    esp,0x14
    104a:	c3                   	ret
    104b:	83 ec 34             	sub    esp,0x34
    104e:	53                   	push   ebx
    104f:	55                   	push   ebp
    1050:	56                   	push   esi
    1051:	57                   	push   edi
    1052:	8b e9                	mov    ebp,ecx
    1054:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    1058:	b9 70 48 00 00       	mov    ecx,0x4870
    105d:	c7 44 24 20 00 01 00 	mov    DWORD PTR [esp+0x20],0x100
    1064:	00 
    1065:	8b f1                	mov    esi,ecx
    1067:	8d 7c 24 28          	lea    edi,[esp+0x28]
    106b:	50                   	push   eax
    106c:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    106f:	51                   	push   ecx
    1070:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1071:	83 e3 01             	and    ebx,0x1
    1074:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    1078:	8b cd                	mov    ecx,ebp
    107a:	43                   	inc    ebx
    107b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    107c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    107d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    107e:	be a4 4c 00 00       	mov    esi,0x4ca4
    1083:	c7 44 24 44 20 00 00 	mov    DWORD PTR [esp+0x44],0x20
    108a:	00 
    108b:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
    108f:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1093:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1094:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1095:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1096:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1097:	8d 75 48             	lea    esi,[ebp+0x48]
    109a:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    109e:	e8 04 fe ff ff       	call   0xea7
    10a3:	83 c4 0c             	add    esp,0xc
    10a6:	85 c0                	test   eax,eax
    10a8:	78 27                	js     0x10d1
    10aa:	53                   	push   ebx
    10ab:	68 00 01 00 00       	push   0x100
    10b0:	8d 85 48 01 00 00    	lea    eax,[ebp+0x148]
    10b6:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    10ba:	50                   	push   eax
    10bb:	8d 44 24 34          	lea    eax,[esp+0x34]
    10bf:	50                   	push   eax
    10c0:	8d 44 24 20          	lea    eax,[esp+0x20]
    10c4:	50                   	push   eax
    10c5:	a1 f4 4c 00 00       	mov    eax,ds:0x4cf4
    10ca:	50                   	push   eax
    10cb:	ff 50 08             	call   DWORD PTR [eax+0x8]
    10ce:	83 c4 18             	add    esp,0x18
    10d1:	5f                   	pop    edi
    10d2:	5e                   	pop    esi
    10d3:	5d                   	pop    ebp
    10d4:	5b                   	pop    ebx
    10d5:	83 c4 34             	add    esp,0x34
    10d8:	c3                   	ret
    10d9:	83 ec 38             	sub    esp,0x38
    10dc:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    10e0:	c7 04 24 01 00 00 00 	mov    DWORD PTR [esp],0x1
    10e7:	53                   	push   ebx
    10e8:	8b da                	mov    ebx,edx
    10ea:	55                   	push   ebp
    10eb:	56                   	push   esi
    10ec:	8b f1                	mov    esi,ecx
    10ee:	57                   	push   edi
    10ef:	85 c0                	test   eax,eax
    10f1:	0f 84 c4 00 00 00    	je     0x11bb
    10f7:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    10fb:	0f 84 ba 00 00 00    	je     0x11bb
    1101:	6a 20                	push   0x20
    1103:	ff 70 14             	push   DWORD PTR [eax+0x14]
    1106:	8d 44 24 20          	lea    eax,[esp+0x20]
    110a:	50                   	push   eax
    110b:	e8 10 08 00 00       	call   0x1920
    1110:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    1114:	8d 6e 38             	lea    ebp,[esi+0x38]
    1117:	8b 7e 20             	mov    edi,DWORD PTR [esi+0x20]
    111a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    111e:	83 ef 18             	sub    edi,0x18
    1121:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1125:	50                   	push   eax
    1126:	a1 f4 4c 00 00       	mov    eax,ds:0x4cf4
    112b:	57                   	push   edi
    112c:	55                   	push   ebp
    112d:	50                   	push   eax
    112e:	ff 50 14             	call   DWORD PTR [eax+0x14]
    1131:	83 c4 1c             	add    esp,0x1c
    1134:	85 c0                	test   eax,eax
    1136:	0f 88 84 00 00 00    	js     0x11c0
    113c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1140:	83 e8 01             	sub    eax,0x1
    1143:	74 2f                	je     0x1174
    1145:	83 e8 01             	sub    eax,0x1
    1148:	74 1b                	je     0x1165
    114a:	83 e8 01             	sub    eax,0x1
    114d:	74 07                	je     0x1156
    114f:	b8 03 00 00 80       	mov    eax,0x80000003
    1154:	eb 6a                	jmp    0x11c0
    1156:	b8 b0 48 00 00       	mov    eax,0x48b0
    115b:	c7 44 24 50 40 00 00 	mov    DWORD PTR [esp+0x50],0x40
    1162:	00 
    1163:	eb 1c                	jmp    0x1181
    1165:	b8 a0 48 00 00       	mov    eax,0x48a0
    116a:	c7 44 24 50 30 00 00 	mov    DWORD PTR [esp+0x50],0x30
    1171:	00 
    1172:	eb 0d                	jmp    0x1181
    1174:	b8 70 48 00 00       	mov    eax,0x4870
    1179:	c7 44 24 50 20 00 00 	mov    DWORD PTR [esp+0x50],0x20
    1180:	00 
    1181:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
    1185:	8b d3                	mov    edx,ebx
    1187:	8b ce                	mov    ecx,esi
    1189:	50                   	push   eax
    118a:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
    118e:	e8 14 fd ff ff       	call   0xea7
    1193:	83 c4 0c             	add    esp,0xc
    1196:	85 c0                	test   eax,eax
    1198:	78 26                	js     0x11c0
    119a:	8d 44 24 50          	lea    eax,[esp+0x50]
    119e:	50                   	push   eax
    119f:	8d 44 24 18          	lea    eax,[esp+0x18]
    11a3:	50                   	push   eax
    11a4:	6a 30                	push   0x30
    11a6:	8d 44 24 24          	lea    eax,[esp+0x24]
    11aa:	50                   	push   eax
    11ab:	a1 f4 4c 00 00       	mov    eax,ds:0x4cf4
    11b0:	57                   	push   edi
    11b1:	55                   	push   ebp
    11b2:	50                   	push   eax
    11b3:	ff 50 10             	call   DWORD PTR [eax+0x10]
    11b6:	83 c4 1c             	add    esp,0x1c
    11b9:	eb 05                	jmp    0x11c0
    11bb:	b8 1a 00 00 80       	mov    eax,0x8000001a
    11c0:	5f                   	pop    edi
    11c1:	5e                   	pop    esi
    11c2:	5d                   	pop    ebp
    11c3:	5b                   	pop    ebx
    11c4:	83 c4 38             	add    esp,0x38
    11c7:	c3                   	ret
    11c8:	83 ec 0c             	sub    esp,0xc
    11cb:	53                   	push   ebx
    11cc:	55                   	push   ebp
    11cd:	56                   	push   esi
    11ce:	8b f1                	mov    esi,ecx
    11d0:	33 ed                	xor    ebp,ebp
    11d2:	57                   	push   edi
    11d3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    11d7:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    11db:	51                   	push   ecx
    11dc:	8b 06                	mov    eax,DWORD PTR [esi]
    11de:	8b da                	mov    ebx,edx
    11e0:	55                   	push   ebp
    11e1:	56                   	push   esi
    11e2:	8b fd                	mov    edi,ebp
    11e4:	ff 50 38             	call   DWORD PTR [eax+0x38]
    11e7:	8b 06                	mov    eax,DWORD PTR [esi]
    11e9:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    11ed:	83 c4 0c             	add    esp,0xc
    11f0:	51                   	push   ecx
    11f1:	55                   	push   ebp
    11f2:	56                   	push   esi
    11f3:	ff 50 38             	call   DWORD PTR [eax+0x38]
    11f6:	83 c4 0c             	add    esp,0xc
    11f9:	85 c0                	test   eax,eax
    11fb:	78 62                	js     0x125f
    11fd:	bd 0e 00 00 80       	mov    ebp,0x8000000e
    1202:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
    1207:	eb 12                	jmp    0x121b
    1209:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    120d:	ba 10 49 00 00       	mov    edx,0x4910
    1212:	e8 d9 f6 ff ff       	call   0x8f0
    1217:	84 c0                	test   al,al
    1219:	75 2e                	jne    0x1249
    121b:	8b 06                	mov    eax,DWORD PTR [esi]
    121d:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1221:	51                   	push   ecx
    1222:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    1226:	6a 02                	push   0x2
    1228:	56                   	push   esi
    1229:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
    122c:	83 c4 10             	add    esp,0x10
    122f:	3b c5                	cmp    eax,ebp
    1231:	75 d6                	jne    0x1209
    1233:	8b 06                	mov    eax,DWORD PTR [esi]
    1235:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1239:	51                   	push   ecx
    123a:	47                   	inc    edi
    123b:	57                   	push   edi
    123c:	56                   	push   esi
    123d:	ff 50 38             	call   DWORD PTR [eax+0x38]
    1240:	83 c4 0c             	add    esp,0xc
    1243:	85 c0                	test   eax,eax
    1245:	79 bb                	jns    0x1202
    1247:	eb 16                	jmp    0x125f
    1249:	8b 0e                	mov    ecx,DWORD PTR [esi]
    124b:	53                   	push   ebx
    124c:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1250:	6a 19                	push   0x19
    1252:	56                   	push   esi
    1253:	ff 51 40             	call   DWORD PTR [ecx+0x40]
    1256:	83 c4 10             	add    esp,0x10
    1259:	85 c0                	test   eax,eax
    125b:	79 02                	jns    0x125f
    125d:	8b c5                	mov    eax,ebp
    125f:	5f                   	pop    edi
    1260:	5e                   	pop    esi
    1261:	5d                   	pop    ebp
    1262:	5b                   	pop    ebx
    1263:	83 c4 0c             	add    esp,0xc
    1266:	c3                   	ret
    1267:	81 ec 8c 00 00 00    	sub    esp,0x8c
    126d:	53                   	push   ebx
    126e:	55                   	push   ebp
    126f:	56                   	push   esi
    1270:	57                   	push   edi
    1271:	8b ea                	mov    ebp,edx
    1273:	c7 44 24 18 2d c4 f0 	mov    DWORD PTR [esp+0x18],0x66f0c42d
    127a:	66 
    127b:	33 ff                	xor    edi,edi
    127d:	c7 44 24 1c 0e 0d 23 	mov    DWORD PTR [esp+0x1c],0x4c230d0e
    1284:	4c 
    1285:	8d 54 24 38          	lea    edx,[esp+0x38]
    1289:	c7 44 24 20 93 c0 2d 	mov    DWORD PTR [esp+0x20],0x522dc093
    1290:	52 
    1291:	8b f1                	mov    esi,ecx
    1293:	c7 44 24 24 95 dc 5e 	mov    DWORD PTR [esp+0x24],0x215edc95
    129a:	21 
    129b:	c7 44 24 28 8b a6 3c 	mov    DWORD PTR [esp+0x28],0x4a3ca68b
    12a2:	4a 
    12a3:	c7 44 24 2c 23 77 fb 	mov    DWORD PTR [esp+0x2c],0x48fb7723
    12aa:	48 
    12ab:	c7 44 24 30 80 3d 57 	mov    DWORD PTR [esp+0x30],0x8c573d80
    12b2:	8c 
    12b3:	c7 44 24 34 c1 fe c4 	mov    DWORD PTR [esp+0x34],0x4dc4fec1
    12ba:	4d 
    12bb:	c7 44 24 50 20 00 00 	mov    DWORD PTR [esp+0x50],0x20
    12c2:	00 
    12c3:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
    12c7:	e8 fc fe ff ff       	call   0x11c8
    12cc:	85 c0                	test   eax,eax
    12ce:	75 08                	jne    0x12d8
    12d0:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    12d4:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    12d8:	8b 06                	mov    eax,DWORD PTR [esi]
    12da:	68 f4 4c 00 00       	push   0x4cf4
    12df:	57                   	push   edi
    12e0:	57                   	push   edi
    12e1:	68 c0 48 00 00       	push   0x48c0
    12e6:	56                   	push   esi
    12e7:	89 35 f8 4c 00 00    	mov    DWORD PTR ds:0x4cf8,esi
    12ed:	ff 50 20             	call   DWORD PTR [eax+0x20]
    12f0:	83 c4 14             	add    esp,0x14
    12f3:	85 c0                	test   eax,eax
    12f5:	0f 88 4e 01 00 00    	js     0x1449
    12fb:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
    1302:	8d 9f 00 f8 ff ff    	lea    ebx,[edi-0x800]
    1308:	03 dd                	add    ebx,ebp
    130a:	e8 40 f6 ff ff       	call   0x94f
    130f:	8b d0                	mov    edx,eax
    1311:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1315:	e8 83 f6 ff ff       	call   0x99d
    131a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    131e:	85 c0                	test   eax,eax
    1320:	75 0a                	jne    0x132c
    1322:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1327:	e9 1d 01 00 00       	jmp    0x1449
    132c:	8b 0f                	mov    ecx,DWORD PTR [edi]
    132e:	8b 44 0f 20          	mov    eax,DWORD PTR [edi+ecx*1+0x20]
    1332:	03 44 0f 1c          	add    eax,DWORD PTR [edi+ecx*1+0x1c]
    1336:	83 c1 38             	add    ecx,0x38
    1339:	03 c7                	add    eax,edi
    133b:	03 c1                	add    eax,ecx
    133d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1341:	e8 b7 07 00 00       	call   0x1afd
    1346:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1348:	8d 54 24 10          	lea    edx,[esp+0x10]
    134c:	52                   	push   edx
    134d:	50                   	push   eax
    134e:	56                   	push   esi
    134f:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
    1352:	83 c4 0c             	add    esp,0xc
    1355:	85 c0                	test   eax,eax
    1357:	0f 88 ec 00 00 00    	js     0x1449
    135d:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1361:	e8 9b 07 00 00       	call   0x1b01
    1366:	c7 04 24 04 01 00 00 	mov    DWORD PTR [esp],0x104
    136d:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1371:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1375:	e8 94 07 00 00       	call   0x1b0e
    137a:	83 c4 0c             	add    esp,0xc
    137d:	8d 44 24 58          	lea    eax,[esp+0x58]
    1381:	50                   	push   eax
    1382:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1386:	e8 5d 07 00 00       	call   0x1ae8
    138b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    138f:	83 c0 30             	add    eax,0x30
    1392:	6a 20                	push   0x20
    1394:	50                   	push   eax
    1395:	8d 44 24 68          	lea    eax,[esp+0x68]
    1399:	50                   	push   eax
    139a:	e8 2b f5 ff ff       	call   0x8ca
    139f:	83 c4 14             	add    esp,0x14
    13a2:	85 c0                	test   eax,eax
    13a4:	0f 85 9a 00 00 00    	jne    0x1444
    13aa:	8d 54 24 28          	lea    edx,[esp+0x28]
    13ae:	8b cb                	mov    ecx,ebx
    13b0:	e8 3b f5 ff ff       	call   0x8f0
    13b5:	84 c0                	test   al,al
    13b7:	74 3d                	je     0x13f6
    13b9:	51                   	push   ecx
    13ba:	8d 4b 28             	lea    ecx,[ebx+0x28]
    13bd:	e8 3f 02 00 00       	call   0x1601
    13c2:	59                   	pop    ecx
    13c3:	85 c0                	test   eax,eax
    13c5:	8b d7                	mov    edx,edi
    13c7:	8d 44 24 58          	lea    eax,[esp+0x58]
    13cb:	8b cb                	mov    ecx,ebx
    13cd:	50                   	push   eax
    13ce:	75 16                	jne    0x13e6
    13d0:	8d 44 24 44          	lea    eax,[esp+0x44]
    13d4:	50                   	push   eax
    13d5:	8d 85 00 f8 ff ff    	lea    eax,[ebp-0x800]
    13db:	50                   	push   eax
    13dc:	e8 f8 fc ff ff       	call   0x10d9
    13e1:	83 c4 0c             	add    esp,0xc
    13e4:	eb 63                	jmp    0x1449
    13e6:	8d 85 00 f8 ff ff    	lea    eax,[ebp-0x800]
    13ec:	50                   	push   eax
    13ed:	e8 59 fc ff ff       	call   0x104b
    13f2:	59                   	pop    ecx
    13f3:	59                   	pop    ecx
    13f4:	eb 53                	jmp    0x1449
    13f6:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    13fa:	e8 02 07 00 00       	call   0x1b01
    13ff:	59                   	pop    ecx
    1400:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
    1406:	50                   	push   eax
    1407:	57                   	push   edi
    1408:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    140c:	e8 fd 06 00 00       	call   0x1b0e
    1411:	83 c4 0c             	add    esp,0xc
    1414:	8d 44 24 58          	lea    eax,[esp+0x58]
    1418:	50                   	push   eax
    1419:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    141d:	e8 c6 06 00 00       	call   0x1ae8
    1422:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1426:	8d 87 00 ff ff ff    	lea    eax,[edi-0x100]
    142c:	59                   	pop    ecx
    142d:	03 c5                	add    eax,ebp
    142f:	50                   	push   eax
    1430:	8d 44 24 60          	lea    eax,[esp+0x60]
    1434:	50                   	push   eax
    1435:	51                   	push   ecx
    1436:	8b ce                	mov    ecx,esi
    1438:	e8 2f f9 ff ff       	call   0xd6c
    143d:	83 c4 10             	add    esp,0x10
    1440:	85 c0                	test   eax,eax
    1442:	79 05                	jns    0x1449
    1444:	b8 15 00 00 80       	mov    eax,0x80000015
    1449:	5f                   	pop    edi
    144a:	5e                   	pop    esi
    144b:	5d                   	pop    ebp
    144c:	5b                   	pop    ebx
    144d:	81 c4 8c 00 00 00    	add    esp,0x8c
    1453:	c3                   	ret
    1454:	55                   	push   ebp
    1455:	8b ec                	mov    ebp,esp
    1457:	83 ec 10             	sub    esp,0x10
    145a:	8d 45 f0             	lea    eax,[ebp-0x10]
    145d:	56                   	push   esi
    145e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1461:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1464:	0f 01 08             	sidtd  [eax]
    1467:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    146a:	8d 75 f8             	lea    esi,[ebp-0x8]
    146d:	56                   	push   esi
    146e:	51                   	push   ecx
    146f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1472:	50                   	push   eax
    1473:	8b 10                	mov    edx,DWORD PTR [eax]
    1475:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
    1478:	83 c4 0c             	add    esp,0xc
    147b:	5e                   	pop    esi
    147c:	85 c0                	test   eax,eax
    147e:	79 04                	jns    0x1484
    1480:	33 c0                	xor    eax,eax
    1482:	eb 03                	jmp    0x1487
    1484:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1487:	8b e5                	mov    esp,ebp
    1489:	5d                   	pop    ebp
    148a:	c3                   	ret
    148b:	56                   	push   esi
    148c:	8b f1                	mov    esi,ecx
    148e:	e8 c1 ff ff ff       	call   0x1454
    1493:	85 c0                	test   eax,eax
    1495:	74 0a                	je     0x14a1
    1497:	8b d6                	mov    edx,esi
    1499:	8b c8                	mov    ecx,eax
    149b:	5e                   	pop    esi
    149c:	e9 33 01 00 00       	jmp    0x15d4
    14a1:	5e                   	pop    esi
    14a2:	c3                   	ret
    14a3:	55                   	push   ebp
    14a4:	8b ec                	mov    ebp,esp
    14a6:	83 ec 0c             	sub    esp,0xc
    14a9:	8d 45 f4             	lea    eax,[ebp-0xc]
    14ac:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    14af:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    14b2:	0f 01 08             	sidtd  [eax]
    14b5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    14b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    14bb:	6a 00                	push   0x0
    14bd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    14c0:	6a 00                	push   0x0
    14c2:	68 e0 48 00 00       	push   0x48e0
    14c7:	50                   	push   eax
    14c8:	8b 08                	mov    ecx,DWORD PTR [eax]
    14ca:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    14cd:	83 c4 14             	add    esp,0x14
    14d0:	8b e5                	mov    esp,ebp
    14d2:	5d                   	pop    ebp
    14d3:	c3                   	ret
    14d4:	55                   	push   ebp
    14d5:	8b ec                	mov    ebp,esp
    14d7:	51                   	push   ecx
    14d8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    14db:	8d 45 fc             	lea    eax,[ebp-0x4]
    14de:	50                   	push   eax
    14df:	e8 4e 00 00 00       	call   0x1532
    14e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    14e7:	59                   	pop    ecx
    14e8:	8b e5                	mov    esp,ebp
    14ea:	5d                   	pop    ebp
    14eb:	c3                   	ret
    14ec:	55                   	push   ebp
    14ed:	8b ec                	mov    ebp,esp
    14ef:	51                   	push   ecx
    14f0:	51                   	push   ecx
    14f1:	c7 45 fc 0c 00 00 00 	mov    DWORD PTR [ebp-0x4],0xc
    14f8:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    14fb:	33 c0                	xor    eax,eax
    14fd:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1500:	f6 c1 20             	test   cl,0x20
    1503:	75 05                	jne    0x150a
    1505:	8b c2                	mov    eax,edx
    1507:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    150a:	0f a5 c2             	shld   edx,eax,cl
    150d:	d3 e0                	shl    eax,cl
    150f:	8b e5                	mov    esp,ebp
    1511:	5d                   	pop    ebp
    1512:	c3                   	ret
    1513:	33 c0                	xor    eax,eax
    1515:	85 c9                	test   ecx,ecx
    1517:	74 18                	je     0x1531
    1519:	38 01                	cmp    BYTE PTR [ecx],al
    151b:	74 14                	je     0x1531
    151d:	3d 40 42 0f 00       	cmp    eax,0xf4240
    1522:	73 08                	jae    0x152c
    1524:	40                   	inc    eax
    1525:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    1529:	75 f2                	jne    0x151d
    152b:	c3                   	ret
    152c:	b8 41 42 0f 00       	mov    eax,0xf4241
    1531:	c3                   	ret
    1532:	85 c9                	test   ecx,ecx
    1534:	75 06                	jne    0x153c
    1536:	b8 02 00 00 80       	mov    eax,0x80000002
    153b:	c3                   	ret
    153c:	56                   	push   esi
    153d:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    1541:	85 f6                	test   esi,esi
    1543:	74 0c                	je     0x1551
    1545:	e8 c9 ff ff ff       	call   0x1513
    154a:	3d 40 42 0f 00       	cmp    eax,0xf4240
    154f:	76 07                	jbe    0x1558
    1551:	b8 02 00 00 80       	mov    eax,0x80000002
    1556:	5e                   	pop    esi
    1557:	c3                   	ret
    1558:	8a 01                	mov    al,BYTE PTR [ecx]
    155a:	3c 20                	cmp    al,0x20
    155c:	74 04                	je     0x1562
    155e:	3c 09                	cmp    al,0x9
    1560:	75 04                	jne    0x1566
    1562:	41                   	inc    ecx
    1563:	eb f3                	jmp    0x1558
    1565:	41                   	inc    ecx
    1566:	80 39 30             	cmp    BYTE PTR [ecx],0x30
    1569:	74 fa                	je     0x1565
    156b:	83 26 00             	and    DWORD PTR [esi],0x0
    156e:	53                   	push   ebx
    156f:	55                   	push   ebp
    1570:	57                   	push   edi
    1571:	8a 11                	mov    dl,BYTE PTR [ecx]
    1573:	8d 42 d0             	lea    eax,[edx-0x30]
    1576:	3c 09                	cmp    al,0x9
    1578:	77 2c                	ja     0x15a6
    157a:	6a 2f                	push   0x2f
    157c:	58                   	pop    eax
    157d:	0f be fa             	movsx  edi,dl
    1580:	33 d2                	xor    edx,edx
    1582:	6a 0a                	push   0xa
    1584:	2b c7                	sub    eax,edi
    1586:	8b 1e                	mov    ebx,DWORD PTR [esi]
    1588:	5d                   	pop    ebp
    1589:	f7 f5                	div    ebp
    158b:	3b d8                	cmp    ebx,eax
    158d:	77 0d                	ja     0x159c
    158f:	6b c3 0a             	imul   eax,ebx,0xa
    1592:	83 c0 d0             	add    eax,0xffffffd0
    1595:	03 c7                	add    eax,edi
    1597:	41                   	inc    ecx
    1598:	89 06                	mov    DWORD PTR [esi],eax
    159a:	eb d5                	jmp    0x1571
    159c:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
    159f:	b8 03 00 00 80       	mov    eax,0x80000003
    15a4:	eb 02                	jmp    0x15a8
    15a6:	33 c0                	xor    eax,eax
    15a8:	5f                   	pop    edi
    15a9:	5d                   	pop    ebp
    15aa:	5b                   	pop    ebx
    15ab:	5e                   	pop    esi
    15ac:	c3                   	ret
    15ad:	55                   	push   ebp
    15ae:	8b ec                	mov    ebp,esp
    15b0:	51                   	push   ecx
    15b1:	51                   	push   ecx
    15b2:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
    15b9:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    15bc:	33 d2                	xor    edx,edx
    15be:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    15c1:	f6 c1 20             	test   cl,0x20
    15c4:	75 05                	jne    0x15cb
    15c6:	8b d0                	mov    edx,eax
    15c8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    15cb:	0f ad d0             	shrd   eax,edx,cl
    15ce:	d3 ea                	shr    edx,cl
    15d0:	8b e5                	mov    esp,ebp
    15d2:	5d                   	pop    ebp
    15d3:	c3                   	ret
    15d4:	85 d2                	test   edx,edx
    15d6:	75 03                	jne    0x15db
    15d8:	8b c1                	mov    eax,ecx
    15da:	c3                   	ret
    15db:	52                   	push   edx
    15dc:	51                   	push   ecx
    15dd:	e8 1e ed ff ff       	call   0x300
    15e2:	59                   	pop    ecx
    15e3:	59                   	pop    ecx
    15e4:	c3                   	ret
    15e5:	32 c0                	xor    al,al
    15e7:	c3                   	ret
    15e8:	51                   	push   ecx
    15e9:	6a 00                	push   0x0
    15eb:	6a 00                	push   0x0
    15ed:	e8 bb ff ff ff       	call   0x15ad
    15f2:	0d 10 d0 0f 00       	or     eax,0xfd010
    15f7:	59                   	pop    ecx
    15f8:	59                   	pop    ecx
    15f9:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
    15ff:	59                   	pop    ecx
    1600:	c3                   	ret
    1601:	53                   	push   ebx
    1602:	8b d1                	mov    edx,ecx
    1604:	b9 80 48 00 00       	mov    ecx,0x4880
    1609:	56                   	push   esi
    160a:	8b da                	mov    ebx,edx
    160c:	57                   	push   edi
    160d:	8d 7a 10             	lea    edi,[edx+0x10]
    1610:	83 e3 03             	and    ebx,0x3
    1613:	74 1d                	je     0x1632
    1615:	8b c1                	mov    eax,ecx
    1617:	83 e0 03             	and    eax,0x3
    161a:	3b d8                	cmp    ebx,eax
    161c:	75 14                	jne    0x1632
    161e:	6a 04                	push   0x4
    1620:	5e                   	pop    esi
    1621:	2b f3                	sub    esi,ebx
    1623:	74 0d                	je     0x1632
    1625:	8a 02                	mov    al,BYTE PTR [edx]
    1627:	3a 01                	cmp    al,BYTE PTR [ecx]
    1629:	75 07                	jne    0x1632
    162b:	42                   	inc    edx
    162c:	41                   	inc    ecx
    162d:	83 ee 01             	sub    esi,0x1
    1630:	75 f3                	jne    0x1625
    1632:	8d 77 fc             	lea    esi,[edi-0x4]
    1635:	eb 0c                	jmp    0x1643
    1637:	8b 02                	mov    eax,DWORD PTR [edx]
    1639:	3b 01                	cmp    eax,DWORD PTR [ecx]
    163b:	75 14                	jne    0x1651
    163d:	83 c2 04             	add    edx,0x4
    1640:	83 c1 04             	add    ecx,0x4
    1643:	3b d6                	cmp    edx,esi
    1645:	76 f0                	jbe    0x1637
    1647:	eb 08                	jmp    0x1651
    1649:	8a 02                	mov    al,BYTE PTR [edx]
    164b:	3a 01                	cmp    al,BYTE PTR [ecx]
    164d:	75 0c                	jne    0x165b
    164f:	42                   	inc    edx
    1650:	41                   	inc    ecx
    1651:	3b d7                	cmp    edx,edi
    1653:	72 f4                	jb     0x1649
    1655:	33 c0                	xor    eax,eax
    1657:	5f                   	pop    edi
    1658:	5e                   	pop    esi
    1659:	5b                   	pop    ebx
    165a:	c3                   	ret
    165b:	0f be 09             	movsx  ecx,BYTE PTR [ecx]
    165e:	0f be 02             	movsx  eax,BYTE PTR [edx]
    1661:	2b c1                	sub    eax,ecx
    1663:	eb f2                	jmp    0x1657
    1665:	55                   	push   ebp
    1666:	8b ec                	mov    ebp,esp
    1668:	51                   	push   ecx
    1669:	51                   	push   ecx
    166a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    166d:	8d 45 f8             	lea    eax,[ebp-0x8]
    1670:	56                   	push   esi
    1671:	57                   	push   edi
    1672:	8b 3d a0 4c 00 00    	mov    edi,DWORD PTR ds:0x4ca0
    1678:	0f 57 c0             	xorps  xmm0,xmm0
    167b:	8b 32                	mov    esi,DWORD PTR [edx]
    167d:	8b cf                	mov    ecx,edi
    167f:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1685:	66 0f 13 45 f8       	movlpd QWORD PTR [ebp-0x8],xmm0
    168a:	50                   	push   eax
    168b:	f7 d9                	neg    ecx
    168d:	8b c7                	mov    eax,edi
    168f:	1b c9                	sbb    ecx,ecx
    1691:	c1 e8 0c             	shr    eax,0xc
    1694:	f7 d9                	neg    ecx
    1696:	03 c8                	add    ecx,eax
    1698:	51                   	push   ecx
    1699:	6a 04                	push   0x4
    169b:	52                   	push   edx
    169c:	ff 56 48             	call   DWORD PTR [esi+0x48]
    169f:	83 c4 10             	add    esp,0x10
    16a2:	85 c0                	test   eax,eax
    16a4:	78 1e                	js     0x16c4
    16a6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    16a9:	0b 45 fc             	or     eax,DWORD PTR [ebp-0x4]
    16ac:	74 16                	je     0x16c4
    16ae:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    16b1:	6a 09                	push   0x9
    16b3:	e8 0a f2 ff ff       	call   0x8c2
    16b8:	57                   	push   edi
    16b9:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    16bc:	e8 52 00 00 00       	call   0x1713
    16c1:	83 c4 10             	add    esp,0x10
    16c4:	5f                   	pop    edi
    16c5:	33 c0                	xor    eax,eax
    16c7:	5e                   	pop    esi
    16c8:	8b e5                	mov    esp,ebp
    16ca:	5d                   	pop    ebp
    16cb:	c3                   	ret
    16cc:	55                   	push   ebp
    16cd:	8b ec                	mov    ebp,esp
    16cf:	56                   	push   esi
    16d0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    16d3:	8d 4d 0c             	lea    ecx,[ebp+0xc]
    16d6:	57                   	push   edi
    16d7:	51                   	push   ecx
    16d8:	33 ff                	xor    edi,edi
    16da:	8b 06                	mov    eax,DWORD PTR [esi]
    16dc:	57                   	push   edi
    16dd:	57                   	push   edi
    16de:	68 90 48 00 00       	push   0x4890
    16e3:	56                   	push   esi
    16e4:	ff 50 20             	call   DWORD PTR [eax+0x20]
    16e7:	83 c4 14             	add    esp,0x14
    16ea:	85 c0                	test   eax,eax
    16ec:	79 0d                	jns    0x16fb
    16ee:	8b 06                	mov    eax,DWORD PTR [esi]
    16f0:	68 e0 47 00 00       	push   0x47e0
    16f5:	56                   	push   esi
    16f6:	ff 50 24             	call   DWORD PTR [eax+0x24]
    16f9:	59                   	pop    ecx
    16fa:	59                   	pop    ecx
    16fb:	57                   	push   edi
    16fc:	57                   	push   edi
    16fd:	56                   	push   esi
    16fe:	e8 62 ff ff ff       	call   0x1665
    1703:	83 c4 0c             	add    esp,0xc
    1706:	5f                   	pop    edi
    1707:	5e                   	pop    esi
    1708:	5d                   	pop    ebp
    1709:	c3                   	ret
    170a:	6a 09                	push   0x9
    170c:	e8 a9 f1 ff ff       	call   0x8ba
    1711:	59                   	pop    ecx
    1712:	c3                   	ret
    1713:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    1717:	85 d2                	test   edx,edx
    1719:	74 23                	je     0x173e
    171b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    171f:	83 f8 1c             	cmp    eax,0x1c
    1722:	72 1a                	jb     0x173e
    1724:	83 c0 ec             	add    eax,0xffffffec
    1727:	8d 4a 14             	lea    ecx,[edx+0x14]
    172a:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    172d:	83 c0 f8             	add    eax,0xfffffff8
    1730:	03 c1                	add    eax,ecx
    1732:	89 0a                	mov    DWORD PTR [edx],ecx
    1734:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
    1738:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
    173b:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    173e:	c3                   	ret
    173f:	56                   	push   esi
    1740:	e8 c5 ff ff ff       	call   0x170a
    1745:	8b f0                	mov    esi,eax
    1747:	85 f6                	test   esi,esi
    1749:	74 31                	je     0x177c
    174b:	e8 95 fe ff ff       	call   0x15e5
    1750:	6a 00                	push   0x0
    1752:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1755:	ff 36                	push   DWORD PTR [esi]
    1757:	e8 b8 f1 ff ff       	call   0x914
    175c:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    175f:	83 c4 0c             	add    esp,0xc
    1762:	8b 06                	mov    eax,DWORD PTR [esi]
    1764:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    1767:	89 01                	mov    DWORD PTR [ecx],eax
    1769:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    176c:	c6 40 04 00          	mov    BYTE PTR [eax+0x4],0x0
    1770:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    1773:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    1777:	8b 06                	mov    eax,DWORD PTR [esi]
    1779:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    177c:	5e                   	pop    esi
    177d:	c3                   	ret
    177e:	56                   	push   esi
    177f:	57                   	push   edi
    1780:	33 f6                	xor    esi,esi
    1782:	e8 83 ff ff ff       	call   0x170a
    1787:	8b f8                	mov    edi,eax
    1789:	85 ff                	test   edi,edi
    178b:	74 49                	je     0x17d6
    178d:	39 77 08             	cmp    DWORD PTR [edi+0x8],esi
    1790:	75 05                	jne    0x1797
    1792:	e8 a8 ff ff ff       	call   0x173f
    1797:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    179a:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
    179d:	3b ca                	cmp    ecx,edx
    179f:	77 35                	ja     0x17d6
    17a1:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    17a5:	8b c1                	mov    eax,ecx
    17a7:	80 78 05 01          	cmp    BYTE PTR [eax+0x5],0x1
    17ab:	75 04                	jne    0x17b1
    17ad:	39 38                	cmp    DWORD PTR [eax],edi
    17af:	74 0a                	je     0x17bb
    17b1:	46                   	inc    esi
    17b2:	8d 04 f1             	lea    eax,[ecx+esi*8]
    17b5:	3b c2                	cmp    eax,edx
    17b7:	76 ee                	jbe    0x17a7
    17b9:	eb 1b                	jmp    0x17d6
    17bb:	0f b6 44 f1 04       	movzx  eax,BYTE PTR [ecx+esi*8+0x4]
    17c0:	6a 00                	push   0x0
    17c2:	c1 e0 07             	shl    eax,0x7
    17c5:	50                   	push   eax
    17c6:	ff 34 f1             	push   DWORD PTR [ecx+esi*8]
    17c9:	c6 44 f1 05 00       	mov    BYTE PTR [ecx+esi*8+0x5],0x0
    17ce:	e8 41 f1 ff ff       	call   0x914
    17d3:	83 c4 0c             	add    esp,0xc
    17d6:	5f                   	pop    edi
    17d7:	5e                   	pop    esi
    17d8:	c3                   	ret
    17d9:	56                   	push   esi
    17da:	e8 2b ff ff ff       	call   0x170a
    17df:	8b f0                	mov    esi,eax
    17e1:	85 f6                	test   esi,esi
    17e3:	75 02                	jne    0x17e7
    17e5:	5e                   	pop    esi
    17e6:	c3                   	ret
    17e7:	57                   	push   edi
    17e8:	33 ff                	xor    edi,edi
    17ea:	39 7e 08             	cmp    DWORD PTR [esi+0x8],edi
    17ed:	75 05                	jne    0x17f4
    17ef:	e8 4b ff ff ff       	call   0x173f
    17f4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    17f8:	a8 7f                	test   al,0x7f
    17fa:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    17fd:	53                   	push   ebx
    17fe:	6a 00                	push   0x0
    1800:	5b                   	pop    ebx
    1801:	0f 95 c3             	setne  bl
    1804:	c1 e8 07             	shr    eax,0x7
    1807:	03 d8                	add    ebx,eax
    1809:	81 fb ff 00 00 00    	cmp    ebx,0xff
    180f:	77 5b                	ja     0x186c
    1811:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    1814:	77 56                	ja     0x186c
    1816:	8b c1                	mov    eax,ecx
    1818:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    181c:	75 05                	jne    0x1823
    181e:	38 58 04             	cmp    BYTE PTR [eax+0x4],bl
    1821:	73 3f                	jae    0x1862
    1823:	47                   	inc    edi
    1824:	8d 04 f9             	lea    eax,[ecx+edi*8]
    1827:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    182a:	76 ec                	jbe    0x1818
    182c:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    182f:	77 3b                	ja     0x186c
    1831:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    1835:	8b d3                	mov    edx,ebx
    1837:	c1 e0 07             	shl    eax,0x7
    183a:	03 01                	add    eax,DWORD PTR [ecx]
    183c:	c1 e2 07             	shl    edx,0x7
    183f:	03 d0                	add    edx,eax
    1841:	3b 01                	cmp    eax,DWORD PTR [ecx]
    1843:	74 03                	je     0x1848
    1845:	83 e9 08             	sub    ecx,0x8
    1848:	39 56 10             	cmp    DWORD PTR [esi+0x10],edx
    184b:	73 03                	jae    0x1850
    184d:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    1850:	3b d1                	cmp    edx,ecx
    1852:	73 18                	jae    0x186c
    1854:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
    1857:	89 01                	mov    DWORD PTR [ecx],eax
    1859:	88 59 04             	mov    BYTE PTR [ecx+0x4],bl
    185c:	c6 41 05 01          	mov    BYTE PTR [ecx+0x5],0x1
    1860:	eb 0c                	jmp    0x186e
    1862:	8b 04 f9             	mov    eax,DWORD PTR [ecx+edi*8]
    1865:	c6 44 f9 05 01       	mov    BYTE PTR [ecx+edi*8+0x5],0x1
    186a:	eb 02                	jmp    0x186e
    186c:	33 c0                	xor    eax,eax
    186e:	5b                   	pop    ebx
    186f:	5f                   	pop    edi
    1870:	5e                   	pop    esi
    1871:	c3                   	ret
    1872:	55                   	push   ebp
    1873:	8b ec                	mov    ebp,esp
    1875:	56                   	push   esi
    1876:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1879:	85 f6                	test   esi,esi
    187b:	75 0b                	jne    0x1888
    187d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1880:	e8 54 ff ff ff       	call   0x17d9
    1885:	59                   	pop    ecx
    1886:	eb 11                	jmp    0x1899
    1888:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    188c:	53                   	push   ebx
    188d:	75 0d                	jne    0x189c
    188f:	56                   	push   esi
    1890:	e8 e9 fe ff ff       	call   0x177e
    1895:	59                   	pop    ecx
    1896:	33 c0                	xor    eax,eax
    1898:	5b                   	pop    ebx
    1899:	5e                   	pop    esi
    189a:	5d                   	pop    ebp
    189b:	c3                   	ret
    189c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    189f:	e8 35 ff ff ff       	call   0x17d9
    18a4:	8b d8                	mov    ebx,eax
    18a6:	59                   	pop    ecx
    18a7:	85 db                	test   ebx,ebx
    18a9:	74 eb                	je     0x1896
    18ab:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    18ae:	56                   	push   esi
    18af:	53                   	push   ebx
    18b0:	e8 73 f0 ff ff       	call   0x928
    18b5:	56                   	push   esi
    18b6:	e8 c3 fe ff ff       	call   0x177e
    18bb:	83 c4 10             	add    esp,0x10
    18be:	8b c3                	mov    eax,ebx
    18c0:	eb d6                	jmp    0x1898
    18c2:	e9 12 ff ff ff       	jmp    0x17d9
    18c7:	cc                   	int3
    18c8:	cc                   	int3
    18c9:	cc                   	int3
    18ca:	cc                   	int3
    18cb:	cc                   	int3
    18cc:	cc                   	int3
    18cd:	cc                   	int3
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    18d4:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
    18d8:	57                   	push   edi
    18d9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    18dd:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    18e1:	53                   	push   ebx
    18e2:	8a e0                	mov    ah,al
    18e4:	66 8b d8             	mov    bx,ax
    18e7:	c1 e0 10             	shl    eax,0x10
    18ea:	66 8b c3             	mov    ax,bx
    18ed:	83 f9 04             	cmp    ecx,0x4
    18f0:	72 20                	jb     0x1912
    18f2:	8b d7                	mov    edx,edi
    18f4:	83 e2 03             	and    edx,0x3
    18f7:	74 0d                	je     0x1906
    18f9:	f7 da                	neg    edx
    18fb:	83 c2 04             	add    edx,0x4
    18fe:	87 ca                	xchg   edx,ecx
    1900:	2b d1                	sub    edx,ecx
    1902:	f3 aa                	rep stos BYTE PTR es:[edi],al
    1904:	8b ca                	mov    ecx,edx
    1906:	8b d1                	mov    edx,ecx
    1908:	c1 e9 02             	shr    ecx,0x2
    190b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    190d:	83 e2 03             	and    edx,0x3
    1910:	8b ca                	mov    ecx,edx
    1912:	f3 aa                	rep stos BYTE PTR es:[edi],al
    1914:	5b                   	pop    ebx
    1915:	58                   	pop    eax
    1916:	5f                   	pop    edi
    1917:	c3                   	ret
    1918:	cc                   	int3
    1919:	cc                   	int3
    191a:	cc                   	int3
    191b:	cc                   	int3
    191c:	cc                   	int3
    191d:	cc                   	int3
    191e:	cc                   	int3
    191f:	cc                   	int3
    1920:	55                   	push   ebp
    1921:	8b ec                	mov    ebp,esp
    1923:	57                   	push   edi
    1924:	56                   	push   esi
    1925:	53                   	push   ebx
    1926:	66 9c                	pushfw
    1928:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    192b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    192e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1931:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1934:	b2 00                	mov    dl,0x0
    1936:	8b c6                	mov    eax,esi
    1938:	2b c7                	sub    eax,edi
    193a:	73 11                	jae    0x194d
    193c:	8d 1c 31             	lea    ebx,[ecx+esi*1]
    193f:	f7 d8                	neg    eax
    1941:	3b df                	cmp    ebx,edi
    1943:	72 08                	jb     0x194d
    1945:	8b f3                	mov    esi,ebx
    1947:	8d 3c 39             	lea    edi,[ecx+edi*1]
    194a:	b2 01                	mov    dl,0x1
    194c:	fd                   	std
    194d:	83 f9 04             	cmp    ecx,0x4
    1950:	72 4f                	jb     0x19a1
    1952:	83 f8 04             	cmp    eax,0x4
    1955:	72 4a                	jb     0x19a1
    1957:	8b c6                	mov    eax,esi
    1959:	8b df                	mov    ebx,edi
    195b:	83 e0 03             	and    eax,0x3
    195e:	83 e3 03             	and    ebx,0x3
    1961:	84 d2                	test   dl,dl
    1963:	74 02                	je     0x1967
    1965:	4e                   	dec    esi
    1966:	4f                   	dec    edi
    1967:	3b c3                	cmp    eax,ebx
    1969:	75 14                	jne    0x197f
    196b:	85 c0                	test   eax,eax
    196d:	74 10                	je     0x197f
    196f:	84 d2                	test   dl,dl
    1971:	75 05                	jne    0x1978
    1973:	f7 d8                	neg    eax
    1975:	83 c0 04             	add    eax,0x4
    1978:	91                   	xchg   ecx,eax
    1979:	2b c1                	sub    eax,ecx
    197b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    197d:	8b c8                	mov    ecx,eax
    197f:	84 d2                	test   dl,dl
    1981:	74 06                	je     0x1989
    1983:	83 ee 03             	sub    esi,0x3
    1986:	83 ef 03             	sub    edi,0x3
    1989:	8b c1                	mov    eax,ecx
    198b:	c1 e9 02             	shr    ecx,0x2
    198e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1990:	83 e0 03             	and    eax,0x3
    1993:	74 14                	je     0x19a9
    1995:	84 d2                	test   dl,dl
    1997:	74 06                	je     0x199f
    1999:	83 c6 04             	add    esi,0x4
    199c:	83 c7 04             	add    edi,0x4
    199f:	8b c8                	mov    ecx,eax
    19a1:	84 d2                	test   dl,dl
    19a3:	74 02                	je     0x19a7
    19a5:	4e                   	dec    esi
    19a6:	4f                   	dec    edi
    19a7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    19a9:	58                   	pop    eax
    19aa:	66 9d                	popfw
    19ac:	5b                   	pop    ebx
    19ad:	5e                   	pop    esi
    19ae:	5f                   	pop    edi
    19af:	c9                   	leave
    19b0:	c3                   	ret
    19b1:	cc                   	int3
    19b2:	cc                   	int3
    19b3:	cc                   	int3
    19b4:	cc                   	int3
    19b5:	cc                   	int3
    19b6:	cc                   	int3
    19b7:	cc                   	int3
    19b8:	cc                   	int3
    19b9:	cc                   	int3
    19ba:	cc                   	int3
    19bb:	cc                   	int3
    19bc:	cc                   	int3
    19bd:	cc                   	int3
    19be:	cc                   	int3
    19bf:	cc                   	int3
    19c0:	55                   	push   ebp
    19c1:	8b ec                	mov    ebp,esp
    19c3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    19c6:	0f 22 d8             	mov    cr3,eax
    19c9:	0f 20 e0             	mov    eax,cr4
    19cc:	66 0d 20 06          	or     ax,0x620
    19d0:	0f 22 e0             	mov    cr4,eax
    19d3:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    19d8:	0f 32                	rdmsr
    19da:	0f ba e8 08          	bts    eax,0x8
    19de:	0f 30                	wrmsr
    19e0:	0f 20 c0             	mov    eax,cr0
    19e3:	0f ba e8 1f          	bts    eax,0x1f
    19e7:	0f 22 c0             	mov    cr0,eax
    19ea:	eb 00                	jmp    0x19ec
    19ec:	67 ea f4 19 00 00 38 	addr16 jmp 0x38:0x19f4
    19f3:	00 
    19f4:	48                   	dec    eax
    19f5:	33 c0                	xor    eax,eax
    19f7:	48                   	dec    eax
    19f8:	33 db                	xor    ebx,ebx
    19fa:	48                   	dec    eax
    19fb:	33 c9                	xor    ecx,ecx
    19fd:	48                   	dec    eax
    19fe:	33 d2                	xor    edx,edx
    1a00:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1a03:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1a06:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1a09:	66 b8 30 00          	mov    ax,0x30
    1a0d:	66 8e d8             	mov    ds,ax
    1a10:	66 8e c0             	mov    es,ax
    1a13:	66 8e d0             	mov    ss,ax
    1a16:	68 7f 03 00 00       	push   0x37f
    1a1b:	d9 2c 24             	fldcw  WORD PTR [esp]
    1a1e:	48                   	dec    eax
    1a1f:	83 c4 08             	add    esp,0x8
    1a22:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    1a27:	48                   	dec    eax
    1a28:	23 e0                	and    esp,eax
    1a2a:	ff d3                	call   ebx
    1a2c:	c9                   	leave
    1a2d:	c3                   	ret
    1a2e:	53                   	push   ebx
    1a2f:	55                   	push   ebp
    1a30:	56                   	push   esi
    1a31:	57                   	push   edi
    1a32:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1a36:	85 ff                	test   edi,edi
    1a38:	0f 84 a3 00 00 00    	je     0x1ae1
    1a3e:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
    1a43:	0f 84 98 00 00 00    	je     0x1ae1
    1a49:	f6 07 80             	test   BYTE PTR [edi],0x80
    1a4c:	8b f7                	mov    esi,edi
    1a4e:	74 27                	je     0x1a77
    1a50:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    1a54:	8d 6b 01             	lea    ebp,[ebx+0x1]
    1a57:	55                   	push   ebp
    1a58:	e8 7c fd ff ff       	call   0x17d9
    1a5d:	8b f0                	mov    esi,eax
    1a5f:	59                   	pop    ecx
    1a60:	85 f6                	test   esi,esi
    1a62:	74 7d                	je     0x1ae1
    1a64:	53                   	push   ebx
    1a65:	8d 46 01             	lea    eax,[esi+0x1]
    1a68:	57                   	push   edi
    1a69:	50                   	push   eax
    1a6a:	e8 b9 ee ff ff       	call   0x928
    1a6f:	83 c4 0c             	add    esp,0xc
    1a72:	c6 06 00             	mov    BYTE PTR [esi],0x0
    1a75:	eb 04                	jmp    0x1a7b
    1a77:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    1a7b:	6a 0c                	push   0xc
    1a7d:	e8 57 fd ff ff       	call   0x17d9
    1a82:	8b d8                	mov    ebx,eax
    1a84:	59                   	pop    ecx
    1a85:	85 db                	test   ebx,ebx
    1a87:	74 58                	je     0x1ae1
    1a89:	e8 7c 02 00 00       	call   0x1d0a
    1a8e:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1a91:	e8 74 02 00 00       	call   0x1d0a
    1a96:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    1a9a:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    1a9d:	74 30                	je     0x1acf
    1a9f:	85 c0                	test   eax,eax
    1aa1:	74 2c                	je     0x1acf
    1aa3:	55                   	push   ebp
    1aa4:	56                   	push   esi
    1aa5:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1aa8:	e8 86 02 00 00       	call   0x1d33
    1aad:	83 c4 0c             	add    esp,0xc
    1ab0:	85 c0                	test   eax,eax
    1ab2:	78 1b                	js     0x1acf
    1ab4:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1ab8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1abc:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    1abf:	e8 6f 02 00 00       	call   0x1d33
    1ac4:	83 c4 0c             	add    esp,0xc
    1ac7:	85 c0                	test   eax,eax
    1ac9:	78 04                	js     0x1acf
    1acb:	8b c3                	mov    eax,ebx
    1acd:	eb 14                	jmp    0x1ae3
    1acf:	3b f7                	cmp    esi,edi
    1ad1:	74 07                	je     0x1ada
    1ad3:	56                   	push   esi
    1ad4:	e8 a5 fc ff ff       	call   0x177e
    1ad9:	59                   	pop    ecx
    1ada:	53                   	push   ebx
    1adb:	e8 1e 01 00 00       	call   0x1bfe
    1ae0:	59                   	pop    ecx
    1ae1:	33 c0                	xor    eax,eax
    1ae3:	5f                   	pop    edi
    1ae4:	5e                   	pop    esi
    1ae5:	5d                   	pop    ebp
    1ae6:	5b                   	pop    ebx
    1ae7:	c3                   	ret
    1ae8:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1aec:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1af0:	e8 20 2b 00 00       	call   0x4615
    1af5:	f7 d8                	neg    eax
    1af7:	59                   	pop    ecx
    1af8:	1b c0                	sbb    eax,eax
    1afa:	59                   	pop    ecx
    1afb:	40                   	inc    eax
    1afc:	c3                   	ret
    1afd:	6a 70                	push   0x70
    1aff:	58                   	pop    eax
    1b00:	c3                   	ret
    1b01:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1b05:	e8 d7 2b 00 00       	call   0x46e1
    1b0a:	59                   	pop    ecx
    1b0b:	b0 01                	mov    al,0x1
    1b0d:	c3                   	ret
    1b0e:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1b12:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1b16:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1b1a:	e8 09 2c 00 00       	call   0x4728
    1b1f:	83 c4 0c             	add    esp,0xc
    1b22:	f7 d8                	neg    eax
    1b24:	1b c0                	sbb    eax,eax
    1b26:	40                   	inc    eax
    1b27:	c3                   	ret
    1b28:	53                   	push   ebx
    1b29:	55                   	push   ebp
    1b2a:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1b2e:	83 cb ff             	or     ebx,0xffffffff
    1b31:	56                   	push   esi
    1b32:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1b36:	85 ed                	test   ebp,ebp
    1b38:	74 09                	je     0x1b43
    1b3a:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    1b3d:	0f 84 b5 00 00 00    	je     0x1bf8
    1b43:	57                   	push   edi
    1b44:	e8 c1 01 00 00       	call   0x1d0a
    1b49:	8b f8                	mov    edi,eax
    1b4b:	85 ff                	test   edi,edi
    1b4d:	0f 84 a4 00 00 00    	je     0x1bf7
    1b53:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1b57:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1b5b:	57                   	push   edi
    1b5c:	e8 d2 01 00 00       	call   0x1d33
    1b61:	83 c4 0c             	add    esp,0xc
    1b64:	85 c0                	test   eax,eax
    1b66:	78 78                	js     0x1be0
    1b68:	57                   	push   edi
    1b69:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1b6c:	e8 bf 00 00 00       	call   0x1c30
    1b71:	59                   	pop    ecx
    1b72:	59                   	pop    ecx
    1b73:	85 c0                	test   eax,eax
    1b75:	78 69                	js     0x1be0
    1b77:	85 ed                	test   ebp,ebp
    1b79:	75 14                	jne    0x1b8f
    1b7b:	57                   	push   edi
    1b7c:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1b7f:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1b82:	57                   	push   edi
    1b83:	e8 c4 00 00 00       	call   0x1c4c
    1b88:	83 c4 10             	add    esp,0x10
    1b8b:	85 c0                	test   eax,eax
    1b8d:	78 51                	js     0x1be0
    1b8f:	56                   	push   esi
    1b90:	e8 8d 00 00 00       	call   0x1c22
    1b95:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    1b99:	8b e8                	mov    ebp,eax
    1b9b:	59                   	pop    ecx
    1b9c:	3b 2e                	cmp    ebp,DWORD PTR [esi]
    1b9e:	76 04                	jbe    0x1ba4
    1ba0:	89 2e                	mov    DWORD PTR [esi],ebp
    1ba2:	eb 3c                	jmp    0x1be0
    1ba4:	57                   	push   edi
    1ba5:	e8 42 01 00 00       	call   0x1cec
    1baa:	59                   	pop    ecx
    1bab:	3b c5                	cmp    eax,ebp
    1bad:	77 31                	ja     0x1be0
    1baf:	6a 00                	push   0x0
    1bb1:	89 2e                	mov    DWORD PTR [esi],ebp
    1bb3:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1bb7:	55                   	push   ebp
    1bb8:	56                   	push   esi
    1bb9:	e8 56 ed ff ff       	call   0x914
    1bbe:	83 c4 0c             	add    esp,0xc
    1bc1:	6a 00                	push   0x0
    1bc3:	57                   	push   edi
    1bc4:	e8 23 01 00 00       	call   0x1cec
    1bc9:	59                   	pop    ecx
    1bca:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
    1bcd:	2b c8                	sub    ecx,eax
    1bcf:	51                   	push   ecx
    1bd0:	57                   	push   edi
    1bd1:	e8 c6 00 00 00       	call   0x1c9c
    1bd6:	33 c9                	xor    ecx,ecx
    1bd8:	83 c4 0c             	add    esp,0xc
    1bdb:	85 c0                	test   eax,eax
    1bdd:	0f 49 d9             	cmovns ebx,ecx
    1be0:	57                   	push   edi
    1be1:	e8 4f 00 00 00       	call   0x1c35
    1be6:	6a 00                	push   0x0
    1be8:	e8 48 00 00 00       	call   0x1c35
    1bed:	6a 00                	push   0x0
    1bef:	e8 41 00 00 00       	call   0x1c35
    1bf4:	83 c4 0c             	add    esp,0xc
    1bf7:	5f                   	pop    edi
    1bf8:	5e                   	pop    esi
    1bf9:	5d                   	pop    ebp
    1bfa:	8b c3                	mov    eax,ebx
    1bfc:	5b                   	pop    ebx
    1bfd:	c3                   	ret
    1bfe:	56                   	push   esi
    1bff:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    1c03:	85 f6                	test   esi,esi
    1c05:	74 19                	je     0x1c20
    1c07:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1c0a:	e8 26 00 00 00       	call   0x1c35
    1c0f:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1c12:	e8 1e 00 00 00       	call   0x1c35
    1c17:	56                   	push   esi
    1c18:	e8 61 fb ff ff       	call   0x177e
    1c1d:	83 c4 0c             	add    esp,0xc
    1c20:	5e                   	pop    esi
    1c21:	c3                   	ret
    1c22:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    1c26:	ff 70 04             	push   DWORD PTR [eax+0x4]
    1c29:	e8 be 00 00 00       	call   0x1cec
    1c2e:	59                   	pop    ecx
    1c2f:	c3                   	ret
    1c30:	e9 2a 07 00 00       	jmp    0x235f
    1c35:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
    1c3a:	74 0f                	je     0x1c4b
    1c3c:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1c40:	e8 e5 06 00 00       	call   0x232a
    1c45:	59                   	pop    ecx
    1c46:	e9 33 fb ff ff       	jmp    0x177e
    1c4b:	c3                   	ret
    1c4c:	55                   	push   ebp
    1c4d:	8b ec                	mov    ebp,esp
    1c4f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1c52:	83 79 08 01          	cmp    DWORD PTR [ecx+0x8],0x1
    1c56:	74 3f                	je     0x1c97
    1c58:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1c5b:	83 7a 08 01          	cmp    DWORD PTR [edx+0x8],0x1
    1c5f:	74 36                	je     0x1c97
    1c61:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    1c64:	7e 19                	jle    0x1c7f
    1c66:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    1c69:	f6 00 01             	test   BYTE PTR [eax],0x1
    1c6c:	74 11                	je     0x1c7f
    1c6e:	6a 00                	push   0x0
    1c70:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1c73:	51                   	push   ecx
    1c74:	52                   	push   edx
    1c75:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1c78:	e8 07 0e 00 00       	call   0x2a84
    1c7d:	eb 0f                	jmp    0x1c8e
    1c7f:	6a 00                	push   0x0
    1c81:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1c84:	51                   	push   ecx
    1c85:	52                   	push   edx
    1c86:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1c89:	e8 40 1e 00 00       	call   0x3ace
    1c8e:	83 c4 14             	add    esp,0x14
    1c91:	85 c0                	test   eax,eax
    1c93:	75 02                	jne    0x1c97
    1c95:	5d                   	pop    ebp
    1c96:	c3                   	ret
    1c97:	83 c8 ff             	or     eax,0xffffffff
    1c9a:	5d                   	pop    ebp
    1c9b:	c3                   	ret
    1c9c:	53                   	push   ebx
    1c9d:	56                   	push   esi
    1c9e:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1ca2:	e8 bd 07 00 00       	call   0x2464
    1ca7:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    1cab:	a8 07                	test   al,0x7
    1cad:	59                   	pop    ecx
    1cae:	6a 00                	push   0x0
    1cb0:	5b                   	pop    ebx
    1cb1:	0f 95 c3             	setne  bl
    1cb4:	99                   	cdq
    1cb5:	83 e2 07             	and    edx,0x7
    1cb8:	03 c2                	add    eax,edx
    1cba:	c1 f8 03             	sar    eax,0x3
    1cbd:	03 d8                	add    ebx,eax
    1cbf:	85 f6                	test   esi,esi
    1cc1:	74 0b                	je     0x1cce
    1cc3:	3b 1e                	cmp    ebx,DWORD PTR [esi]
    1cc5:	76 07                	jbe    0x1cce
    1cc7:	89 1e                	mov    DWORD PTR [esi],ebx
    1cc9:	83 c8 ff             	or     eax,0xffffffff
    1ccc:	eb 1b                	jmp    0x1ce9
    1cce:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1cd2:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    1cd6:	e8 5b 1c 00 00       	call   0x3936
    1cdb:	59                   	pop    ecx
    1cdc:	59                   	pop    ecx
    1cdd:	85 c0                	test   eax,eax
    1cdf:	75 e8                	jne    0x1cc9
    1ce1:	85 f6                	test   esi,esi
    1ce3:	74 02                	je     0x1ce7
    1ce5:	89 1e                	mov    DWORD PTR [esi],ebx
    1ce7:	33 c0                	xor    eax,eax
    1ce9:	5e                   	pop    esi
    1cea:	5b                   	pop    ebx
    1ceb:	c3                   	ret
    1cec:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    1cf0:	e8 6f 07 00 00       	call   0x2464
    1cf5:	59                   	pop    ecx
    1cf6:	a8 07                	test   al,0x7
    1cf8:	99                   	cdq
    1cf9:	6a 00                	push   0x0
    1cfb:	59                   	pop    ecx
    1cfc:	0f 95 c1             	setne  cl
    1cff:	83 e2 07             	and    edx,0x7
    1d02:	03 c2                	add    eax,edx
    1d04:	c1 f8 03             	sar    eax,0x3
    1d07:	03 c1                	add    eax,ecx
    1d09:	c3                   	ret
    1d0a:	56                   	push   esi
    1d0b:	6a 10                	push   0x10
    1d0d:	e8 b0 fb ff ff       	call   0x18c2
    1d12:	8b f0                	mov    esi,eax
    1d14:	59                   	pop    ecx
    1d15:	85 f6                	test   esi,esi
    1d17:	75 02                	jne    0x1d1b
    1d19:	5e                   	pop    esi
    1d1a:	c3                   	ret
    1d1b:	56                   	push   esi
    1d1c:	e8 00 13 00 00       	call   0x3021
    1d21:	59                   	pop    ecx
    1d22:	85 c0                	test   eax,eax
    1d24:	74 09                	je     0x1d2f
    1d26:	56                   	push   esi
    1d27:	e8 52 fa ff ff       	call   0x177e
    1d2c:	59                   	pop    ecx
    1d2d:	33 f6                	xor    esi,esi
    1d2f:	8b c6                	mov    eax,esi
    1d31:	5e                   	pop    esi
    1d32:	c3                   	ret
    1d33:	53                   	push   ebx
    1d34:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    1d38:	56                   	push   esi
    1d39:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    1d3d:	57                   	push   edi
    1d3e:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1d42:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    1d46:	7d 0e                	jge    0x1d56
    1d48:	6a 02                	push   0x2
    1d4a:	56                   	push   esi
    1d4b:	e8 74 12 00 00       	call   0x2fc4
    1d50:	59                   	pop    ecx
    1d51:	59                   	pop    ecx
    1d52:	85 c0                	test   eax,eax
    1d54:	75 31                	jne    0x1d87
    1d56:	56                   	push   esi
    1d57:	e8 54 1c 00 00       	call   0x39b0
    1d5c:	59                   	pop    ecx
    1d5d:	eb 1b                	jmp    0x1d7a
    1d5f:	6a 08                	push   0x8
    1d61:	56                   	push   esi
    1d62:	4f                   	dec    edi
    1d63:	e8 be 16 00 00       	call   0x3426
    1d68:	83 c4 0c             	add    esp,0xc
    1d6b:	85 c0                	test   eax,eax
    1d6d:	75 18                	jne    0x1d87
    1d6f:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    1d72:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1d75:	09 01                	or     DWORD PTR [ecx],eax
    1d77:	43                   	inc    ebx
    1d78:	ff 06                	inc    DWORD PTR [esi]
    1d7a:	56                   	push   esi
    1d7b:	85 ff                	test   edi,edi
    1d7d:	7f e0                	jg     0x1d5f
    1d7f:	e8 80 05 00 00       	call   0x2304
    1d84:	59                   	pop    ecx
    1d85:	33 c0                	xor    eax,eax
    1d87:	5f                   	pop    edi
    1d88:	f7 d8                	neg    eax
    1d8a:	5e                   	pop    esi
    1d8b:	1b c0                	sbb    eax,eax
    1d8d:	5b                   	pop    ebx
    1d8e:	c3                   	ret
    1d8f:	81 ec 1c 10 00 00    	sub    esp,0x101c
    1d95:	53                   	push   ebx
    1d96:	8b 9c 24 24 10 00 00 	mov    ebx,DWORD PTR [esp+0x1024]
    1d9d:	56                   	push   esi
    1d9e:	8b b4 24 2c 10 00 00 	mov    esi,DWORD PTR [esp+0x102c]
    1da5:	8b 03                	mov    eax,DWORD PTR [ebx]
    1da7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1dab:	8b 06                	mov    eax,DWORD PTR [esi]
    1dad:	40                   	inc    eax
    1dae:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    1db1:	7d 11                	jge    0x1dc4
    1db3:	50                   	push   eax
    1db4:	53                   	push   ebx
    1db5:	e8 0a 12 00 00       	call   0x2fc4
    1dba:	59                   	pop    ecx
    1dbb:	59                   	pop    ecx
    1dbc:	85 c0                	test   eax,eax
    1dbe:	0f 85 a1 01 00 00    	jne    0x1f65
    1dc4:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    1dc6:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    1dc9:	55                   	push   ebp
    1dca:	33 ed                	xor    ebp,ebp
    1dcc:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1dd0:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
    1dd4:	57                   	push   edi
    1dd5:	8d 7c 24 2c          	lea    edi,[esp+0x2c]
    1dd9:	85 c9                	test   ecx,ecx
    1ddb:	7e 16                	jle    0x1df3
    1ddd:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    1de1:	8b 02                	mov    eax,DWORD PTR [edx]
    1de3:	8d 52 04             	lea    edx,[edx+0x4]
    1de6:	89 07                	mov    DWORD PTR [edi],eax
    1de8:	89 6f 04             	mov    DWORD PTR [edi+0x4],ebp
    1deb:	83 c7 08             	add    edi,0x8
    1dee:	83 e9 01             	sub    ecx,0x1
    1df1:	75 ee                	jne    0x1de1
    1df3:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1df5:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1df9:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1dfd:	8d 04 4d 01 00 00 00 	lea    eax,[ecx*2+0x1]
    1e04:	3b d0                	cmp    edx,eax
    1e06:	7d 23                	jge    0x1e2b
    1e08:	2b c2                	sub    eax,edx
    1e0a:	89 2f                	mov    DWORD PTR [edi],ebp
    1e0c:	89 6f 04             	mov    DWORD PTR [edi+0x4],ebp
    1e0f:	8b f7                	mov    esi,edi
    1e11:	8d 0c c5 fb ff ff ff 	lea    ecx,[eax*8-0x5]
    1e18:	c1 e9 02             	shr    ecx,0x2
    1e1b:	83 c7 08             	add    edi,0x8
    1e1e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1e20:	8b b4 24 34 10 00 00 	mov    esi,DWORD PTR [esp+0x1034]
    1e27:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1e2b:	8b c5                	mov    eax,ebp
    1e2d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1e31:	85 c9                	test   ecx,ecx
    1e33:	0f 8e 81 00 00 00    	jle    0x1eba
    1e39:	8b 1e                	mov    ebx,DWORD PTR [esi]
    1e3b:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    1e3f:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1e42:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    1e46:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    1e4a:	8b 39                	mov    edi,DWORD PTR [ecx]
    1e4c:	0f af bc 24 38 10 00 	imul   edi,DWORD PTR [esp+0x1038]
    1e53:	00 
    1e54:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1e58:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    1e5c:	81 e7 ff ff ff 0f    	and    edi,0xfffffff
    1e62:	85 db                	test   ebx,ebx
    1e64:	7e 25                	jle    0x1e8b
    1e66:	8b eb                	mov    ebp,ebx
    1e68:	8b f1                	mov    esi,ecx
    1e6a:	8b d8                	mov    ebx,eax
    1e6c:	8b 03                	mov    eax,DWORD PTR [ebx]
    1e6e:	8d 5b 04             	lea    ebx,[ebx+0x4]
    1e71:	f7 e7                	mul    edi
    1e73:	01 06                	add    DWORD PTR [esi],eax
    1e75:	11 56 04             	adc    DWORD PTR [esi+0x4],edx
    1e78:	8d 76 08             	lea    esi,[esi+0x8]
    1e7b:	83 ed 01             	sub    ebp,0x1
    1e7e:	75 ec                	jne    0x1e6c
    1e80:	8b b4 24 34 10 00 00 	mov    esi,DWORD PTR [esp+0x1034]
    1e87:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    1e8b:	8b 01                	mov    eax,DWORD PTR [ecx]
    1e8d:	8d 51 08             	lea    edx,[ecx+0x8]
    1e90:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
    1e93:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    1e97:	c1 e9 1c             	shr    ecx,0x1c
    1e9a:	01 02                	add    DWORD PTR [edx],eax
    1e9c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1e9f:	11 4a 04             	adc    DWORD PTR [edx+0x4],ecx
    1ea2:	8b ca                	mov    ecx,edx
    1ea4:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
    1ea9:	75 9f                	jne    0x1e4a
    1eab:	8b 9c 24 30 10 00 00 	mov    ebx,DWORD PTR [esp+0x1030]
    1eb2:	33 ed                	xor    ebp,ebp
    1eb4:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1eb6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1eba:	40                   	inc    eax
    1ebb:	8d 3c 4d 01 00 00 00 	lea    edi,[ecx*2+0x1]
    1ec2:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    1ec6:	8d 14 c2             	lea    edx,[edx+eax*8]
    1ec9:	3b c7                	cmp    eax,edi
    1ecb:	7f 34                	jg     0x1f01
    1ecd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1ed1:	8d 5c 24 2c          	lea    ebx,[esp+0x2c]
    1ed5:	2b f8                	sub    edi,eax
    1ed7:	8d 1c cb             	lea    ebx,[ebx+ecx*8]
    1eda:	2b da                	sub    ebx,edx
    1edc:	47                   	inc    edi
    1edd:	8b 04 13             	mov    eax,DWORD PTR [ebx+edx*1]
    1ee0:	8b 4c 13 04          	mov    ecx,DWORD PTR [ebx+edx*1+0x4]
    1ee4:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    1ee8:	c1 e9 1c             	shr    ecx,0x1c
    1eeb:	01 02                	add    DWORD PTR [edx],eax
    1eed:	11 4a 04             	adc    DWORD PTR [edx+0x4],ecx
    1ef0:	8d 52 08             	lea    edx,[edx+0x8]
    1ef3:	83 ef 01             	sub    edi,0x1
    1ef6:	75 e5                	jne    0x1edd
    1ef8:	8b 9c 24 30 10 00 00 	mov    ebx,DWORD PTR [esp+0x1030]
    1eff:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1f01:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    1f05:	8d 41 01             	lea    eax,[ecx+0x1]
    1f08:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    1f0c:	8d 14 ca             	lea    edx,[edx+ecx*8]
    1f0f:	85 c0                	test   eax,eax
    1f11:	7e 17                	jle    0x1f2a
    1f13:	8b 02                	mov    eax,DWORD PTR [edx]
    1f15:	8d 52 08             	lea    edx,[edx+0x8]
    1f18:	25 ff ff ff 0f       	and    eax,0xfffffff
    1f1d:	89 07                	mov    DWORD PTR [edi],eax
    1f1f:	83 c7 04             	add    edi,0x4
    1f22:	8b 06                	mov    eax,DWORD PTR [esi]
    1f24:	45                   	inc    ebp
    1f25:	40                   	inc    eax
    1f26:	3b e8                	cmp    ebp,eax
    1f28:	7c e9                	jl     0x1f13
    1f2a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1f2e:	3b e8                	cmp    ebp,eax
    1f30:	7d 08                	jge    0x1f3a
    1f32:	2b c5                	sub    eax,ebp
    1f34:	8b c8                	mov    ecx,eax
    1f36:	33 c0                	xor    eax,eax
    1f38:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    1f3a:	8b 06                	mov    eax,DWORD PTR [esi]
    1f3c:	40                   	inc    eax
    1f3d:	53                   	push   ebx
    1f3e:	89 03                	mov    DWORD PTR [ebx],eax
    1f40:	e8 bf 03 00 00       	call   0x2304
    1f45:	56                   	push   esi
    1f46:	53                   	push   ebx
    1f47:	e8 67 04 00 00       	call   0x23b3
    1f4c:	83 c4 0c             	add    esp,0xc
    1f4f:	5f                   	pop    edi
    1f50:	5d                   	pop    ebp
    1f51:	83 f8 ff             	cmp    eax,0xffffffff
    1f54:	74 0d                	je     0x1f63
    1f56:	53                   	push   ebx
    1f57:	56                   	push   esi
    1f58:	53                   	push   ebx
    1f59:	e8 63 24 00 00       	call   0x43c1
    1f5e:	83 c4 0c             	add    esp,0xc
    1f61:	eb 02                	jmp    0x1f65
    1f63:	33 c0                	xor    eax,eax
    1f65:	5e                   	pop    esi
    1f66:	5b                   	pop    ebx
    1f67:	81 c4 1c 10 00 00    	add    esp,0x101c
    1f6d:	c3                   	ret
    1f6e:	81 ec 28 08 00 00    	sub    esp,0x828
    1f74:	53                   	push   ebx
    1f75:	8b 9c 24 38 08 00 00 	mov    ebx,DWORD PTR [esp+0x838]
    1f7c:	56                   	push   esi
    1f7d:	8b b4 24 40 08 00 00 	mov    esi,DWORD PTR [esp+0x840]
    1f84:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    1f87:	7d 11                	jge    0x1f9a
    1f89:	56                   	push   esi
    1f8a:	53                   	push   ebx
    1f8b:	e8 34 10 00 00       	call   0x2fc4
    1f90:	59                   	pop    ecx
    1f91:	59                   	pop    ecx
    1f92:	85 c0                	test   eax,eax
    1f94:	0f 85 3c 01 00 00    	jne    0x20d6
    1f9a:	8b 84 24 38 08 00 00 	mov    eax,DWORD PTR [esp+0x838]
    1fa1:	0f 57 c0             	xorps  xmm0,xmm0
    1fa4:	55                   	push   ebp
    1fa5:	8b ac 24 38 08 00 00 	mov    ebp,DWORD PTR [esp+0x838]
    1fac:	57                   	push   edi
    1fad:	8b 00                	mov    eax,DWORD PTR [eax]
    1faf:	66 0f 13 44 24 1c    	movlpd QWORD PTR [esp+0x1c],xmm0
    1fb5:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    1fb8:	03 f8                	add    edi,eax
    1fba:	8d 44 24 38          	lea    eax,[esp+0x38]
    1fbe:	3b f7                	cmp    esi,edi
    1fc0:	0f 4c fe             	cmovl  edi,esi
    1fc3:	33 f6                	xor    esi,esi
    1fc5:	56                   	push   esi
    1fc6:	68 00 08 00 00       	push   0x800
    1fcb:	50                   	push   eax
    1fcc:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
    1fd0:	e8 3f e9 ff ff       	call   0x914
    1fd5:	83 c4 0c             	add    esp,0xc
    1fd8:	8b d6                	mov    edx,esi
    1fda:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1fde:	85 ff                	test   edi,edi
    1fe0:	0f 8e bf 00 00 00    	jle    0x20a5
    1fe6:	8b 8c 24 40 08 00 00 	mov    ecx,DWORD PTR [esp+0x840]
    1fed:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1ff0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1ff4:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    1ff8:	8b 19                	mov    ebx,DWORD PTR [ecx]
    1ffa:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    1ffd:	4b                   	dec    ebx
    1ffe:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    2002:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    2005:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    2009:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    200d:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    2011:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2015:	3b da                	cmp    ebx,edx
    2017:	8b ca                	mov    ecx,edx
    2019:	8b c2                	mov    eax,edx
    201b:	0f 4c cb             	cmovl  ecx,ebx
    201e:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    2022:	2b c1                	sub    eax,ecx
    2024:	8d 1c 8b             	lea    ebx,[ebx+ecx*4]
    2027:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    202b:	8d 34 86             	lea    esi,[esi+eax*4]
    202e:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    2032:	2b d8                	sub    ebx,eax
    2034:	8d 41 01             	lea    eax,[ecx+0x1]
    2037:	8b cb                	mov    ecx,ebx
    2039:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    203d:	3b c8                	cmp    ecx,eax
    203f:	0f 4d c8             	cmovge ecx,eax
    2042:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2046:	85 c9                	test   ecx,ecx
    2048:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    204c:	7e 23                	jle    0x2071
    204e:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    2052:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    2056:	8b 07                	mov    eax,DWORD PTR [edi]
    2058:	8d 7f fc             	lea    edi,[edi-0x4]
    205b:	f7 26                	mul    DWORD PTR [esi]
    205d:	8d 76 04             	lea    esi,[esi+0x4]
    2060:	03 c8                	add    ecx,eax
    2062:	13 ea                	adc    ebp,edx
    2064:	83 eb 01             	sub    ebx,0x1
    2067:	75 ed                	jne    0x2056
    2069:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    206d:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2071:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    2075:	8b c1                	mov    eax,ecx
    2077:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    207b:	25 ff ff ff 0f       	and    eax,0xfffffff
    2080:	0f ac e9 1c          	shrd   ecx,ebp,0x1c
    2084:	89 44 94 38          	mov    DWORD PTR [esp+edx*4+0x38],eax
    2088:	c1 ed 1c             	shr    ebp,0x1c
    208b:	42                   	inc    edx
    208c:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    2090:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    2094:	3b d7                	cmp    edx,edi
    2096:	0f 8c 79 ff ff ff    	jl     0x2015
    209c:	8b 9c 24 44 08 00 00 	mov    ebx,DWORD PTR [esp+0x844]
    20a3:	33 f6                	xor    esi,esi
    20a5:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    20a7:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    20aa:	89 3b                	mov    DWORD PTR [ebx],edi
    20ac:	47                   	inc    edi
    20ad:	85 ff                	test   edi,edi
    20af:	7e 0e                	jle    0x20bf
    20b1:	8b 44 b4 38          	mov    eax,DWORD PTR [esp+esi*4+0x38]
    20b5:	89 02                	mov    DWORD PTR [edx],eax
    20b7:	83 c2 04             	add    edx,0x4
    20ba:	46                   	inc    esi
    20bb:	3b f7                	cmp    esi,edi
    20bd:	7c f2                	jl     0x20b1
    20bf:	3b f1                	cmp    esi,ecx
    20c1:	7d 08                	jge    0x20cb
    20c3:	2b ce                	sub    ecx,esi
    20c5:	8b fa                	mov    edi,edx
    20c7:	33 c0                	xor    eax,eax
    20c9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    20cb:	53                   	push   ebx
    20cc:	e8 33 02 00 00       	call   0x2304
    20d1:	59                   	pop    ecx
    20d2:	5f                   	pop    edi
    20d3:	33 c0                	xor    eax,eax
    20d5:	5d                   	pop    ebp
    20d6:	5e                   	pop    esi
    20d7:	5b                   	pop    ebx
    20d8:	81 c4 28 08 00 00    	add    esp,0x828
    20de:	c3                   	ret
    20df:	81 ec 2c 08 00 00    	sub    esp,0x82c
    20e5:	8b 84 24 30 08 00 00 	mov    eax,DWORD PTR [esp+0x830]
    20ec:	53                   	push   ebx
    20ed:	8b 9c 24 38 08 00 00 	mov    ebx,DWORD PTR [esp+0x838]
    20f4:	56                   	push   esi
    20f5:	8b 30                	mov    esi,DWORD PTR [eax]
    20f7:	03 f6                	add    esi,esi
    20f9:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    20fd:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    2100:	7d 18                	jge    0x211a
    2102:	56                   	push   esi
    2103:	53                   	push   ebx
    2104:	e8 bb 0e 00 00       	call   0x2fc4
    2109:	59                   	pop    ecx
    210a:	59                   	pop    ecx
    210b:	85 c0                	test   eax,eax
    210d:	0f 85 52 01 00 00    	jne    0x2265
    2113:	8b 84 24 38 08 00 00 	mov    eax,DWORD PTR [esp+0x838]
    211a:	57                   	push   edi
    211b:	33 ff                	xor    edi,edi
    211d:	0f 57 c0             	xorps  xmm0,xmm0
    2120:	66 0f 13 44 24 14    	movlpd QWORD PTR [esp+0x14],xmm0
    2126:	8b cf                	mov    ecx,edi
    2128:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    212c:	85 f6                	test   esi,esi
    212e:	0f 8e f2 00 00 00    	jle    0x2226
    2134:	8b 10                	mov    edx,DWORD PTR [eax]
    2136:	8b 78 0c             	mov    edi,DWORD PTR [eax+0xc]
    2139:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    213d:	55                   	push   ebp
    213e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    2142:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    2146:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    214a:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    214e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2152:	8d 42 ff             	lea    eax,[edx-0x1]
    2155:	8b d9                	mov    ebx,ecx
    2157:	3b c1                	cmp    eax,ecx
    2159:	0f 57 c0             	xorps  xmm0,xmm0
    215c:	66 0f 13 44 24 18    	movlpd QWORD PTR [esp+0x18],xmm0
    2162:	0f 4c d8             	cmovl  ebx,eax
    2165:	2b cb                	sub    ecx,ebx
    2167:	2b d1                	sub    edx,ecx
    2169:	8d 04 8f             	lea    eax,[edi+ecx*4]
    216c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2170:	8d 04 9f             	lea    eax,[edi+ebx*4]
    2173:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    2177:	8d 43 01             	lea    eax,[ebx+0x1]
    217a:	3b d0                	cmp    edx,eax
    217c:	0f 4d d0             	cmovge edx,eax
    217f:	2b d9                	sub    ebx,ecx
    2181:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2185:	43                   	inc    ebx
    2186:	d1 fb                	sar    ebx,1
    2188:	3b d3                	cmp    edx,ebx
    218a:	0f 4c da             	cmovl  ebx,edx
    218d:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2191:	85 db                	test   ebx,ebx
    2193:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    2197:	7e 2c                	jle    0x21c5
    2199:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    219d:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    21a1:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    21a5:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    21a8:	8d 6d fc             	lea    ebp,[ebp-0x4]
    21ab:	f7 26                	mul    DWORD PTR [esi]
    21ad:	8d 76 04             	lea    esi,[esi+0x4]
    21b0:	03 c8                	add    ecx,eax
    21b2:	13 da                	adc    ebx,edx
    21b4:	83 ef 01             	sub    edi,0x1
    21b7:	75 ec                	jne    0x21a5
    21b9:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    21bd:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    21c1:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    21c5:	0f a4 cb 01          	shld   ebx,ecx,0x1
    21c9:	03 c9                	add    ecx,ecx
    21cb:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    21cf:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    21d3:	13 eb                	adc    ebp,ebx
    21d5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    21d9:	f6 c1 01             	test   cl,0x1
    21dc:	75 13                	jne    0x21f1
    21de:	8b c1                	mov    eax,ecx
    21e0:	d1 f8                	sar    eax,1
    21e2:	8b 0c 87             	mov    ecx,DWORD PTR [edi+eax*4]
    21e5:	8b c1                	mov    eax,ecx
    21e7:	f7 e1                	mul    ecx
    21e9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    21ed:	03 d8                	add    ebx,eax
    21ef:	13 ea                	adc    ebp,edx
    21f1:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    21f5:	8b c3                	mov    eax,ebx
    21f7:	0f ac eb 1c          	shrd   ebx,ebp,0x1c
    21fb:	25 ff ff ff 0f       	and    eax,0xfffffff
    2200:	c1 ed 1c             	shr    ebp,0x1c
    2203:	89 44 8c 3c          	mov    DWORD PTR [esp+ecx*4+0x3c],eax
    2207:	41                   	inc    ecx
    2208:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    220c:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    2210:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    2214:	3b ce                	cmp    ecx,esi
    2216:	0f 8c 36 ff ff ff    	jl     0x2152
    221c:	8b 9c 24 44 08 00 00 	mov    ebx,DWORD PTR [esp+0x844]
    2223:	33 ff                	xor    edi,edi
    2225:	5d                   	pop    ebp
    2226:	8b 84 24 3c 08 00 00 	mov    eax,DWORD PTR [esp+0x83c]
    222d:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    222f:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    2232:	8b 00                	mov    eax,DWORD PTR [eax]
    2234:	03 c0                	add    eax,eax
    2236:	89 03                	mov    DWORD PTR [ebx],eax
    2238:	85 f6                	test   esi,esi
    223a:	7e 13                	jle    0x224f
    223c:	8b 44 bc 38          	mov    eax,DWORD PTR [esp+edi*4+0x38]
    2240:	25 ff ff ff 0f       	and    eax,0xfffffff
    2245:	89 02                	mov    DWORD PTR [edx],eax
    2247:	83 c2 04             	add    edx,0x4
    224a:	47                   	inc    edi
    224b:	3b fe                	cmp    edi,esi
    224d:	7c ed                	jl     0x223c
    224f:	3b f9                	cmp    edi,ecx
    2251:	7d 08                	jge    0x225b
    2253:	2b cf                	sub    ecx,edi
    2255:	33 c0                	xor    eax,eax
    2257:	8b fa                	mov    edi,edx
    2259:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    225b:	53                   	push   ebx
    225c:	e8 a3 00 00 00       	call   0x2304
    2261:	59                   	pop    ecx
    2262:	33 c0                	xor    eax,eax
    2264:	5f                   	pop    edi
    2265:	5e                   	pop    esi
    2266:	5b                   	pop    ebx
    2267:	81 c4 2c 08 00 00    	add    esp,0x82c
    226d:	c3                   	ret
    226e:	53                   	push   ebx
    226f:	55                   	push   ebp
    2270:	56                   	push   esi
    2271:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    2275:	57                   	push   edi
    2276:	56                   	push   esi
    2277:	e8 34 17 00 00       	call   0x39b0
    227c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2280:	6a 1c                	push   0x1c
    2282:	59                   	pop    ecx
    2283:	99                   	cdq
    2284:	f7 f9                	idiv   ecx
    2286:	8b f8                	mov    edi,eax
    2288:	8b ea                	mov    ebp,edx
    228a:	8d 5f 01             	lea    ebx,[edi+0x1]
    228d:	53                   	push   ebx
    228e:	56                   	push   esi
    228f:	e8 30 0d 00 00       	call   0x2fc4
    2294:	83 c4 0c             	add    esp,0xc
    2297:	85 c0                	test   eax,eax
    2299:	75 11                	jne    0x22ac
    229b:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    229e:	33 d2                	xor    edx,edx
    22a0:	42                   	inc    edx
    22a1:	89 1e                	mov    DWORD PTR [esi],ebx
    22a3:	8b cd                	mov    ecx,ebp
    22a5:	d3 e2                	shl    edx,cl
    22a7:	89 14 b8             	mov    DWORD PTR [eax+edi*4],edx
    22aa:	33 c0                	xor    eax,eax
    22ac:	5f                   	pop    edi
    22ad:	5e                   	pop    esi
    22ae:	5d                   	pop    ebp
    22af:	5b                   	pop    ebx
    22b0:	c3                   	ret
    22b1:	53                   	push   ebx
    22b2:	55                   	push   ebp
    22b3:	56                   	push   esi
    22b4:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    22b8:	57                   	push   edi
    22b9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    22bd:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    22c0:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
    22c3:	3b dd                	cmp    ebx,ebp
    22c5:	75 11                	jne    0x22d8
    22c7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    22cb:	50                   	push   eax
    22cc:	57                   	push   edi
    22cd:	56                   	push   esi
    22ce:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    22d1:	e8 fd 16 00 00       	call   0x39d3
    22d6:	eb 24                	jmp    0x22fc
    22d8:	57                   	push   edi
    22d9:	56                   	push   esi
    22da:	e8 d4 00 00 00       	call   0x23b3
    22df:	59                   	pop    ecx
    22e0:	59                   	pop    ecx
    22e1:	83 f8 ff             	cmp    eax,0xffffffff
    22e4:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    22e8:	50                   	push   eax
    22e9:	75 07                	jne    0x22f2
    22eb:	56                   	push   esi
    22ec:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
    22ef:	57                   	push   edi
    22f0:	eb 05                	jmp    0x22f7
    22f2:	57                   	push   edi
    22f3:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    22f6:	56                   	push   esi
    22f7:	e8 c5 20 00 00       	call   0x43c1
    22fc:	83 c4 0c             	add    esp,0xc
    22ff:	5f                   	pop    edi
    2300:	5e                   	pop    esi
    2301:	5d                   	pop    ebp
    2302:	5b                   	pop    ebx
    2303:	c3                   	ret
    2304:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    2308:	56                   	push   esi
    2309:	33 f6                	xor    esi,esi
    230b:	39 31                	cmp    DWORD PTR [ecx],esi
    230d:	7e 14                	jle    0x2323
    230f:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    2312:	8b 01                	mov    eax,DWORD PTR [ecx]
    2314:	39 74 82 fc          	cmp    DWORD PTR [edx+eax*4-0x4],esi
    2318:	75 07                	jne    0x2321
    231a:	48                   	dec    eax
    231b:	89 01                	mov    DWORD PTR [ecx],eax
    231d:	85 c0                	test   eax,eax
    231f:	7f f1                	jg     0x2312
    2321:	39 31                	cmp    DWORD PTR [ecx],esi
    2323:	75 03                	jne    0x2328
    2325:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
    2328:	5e                   	pop    esi
    2329:	c3                   	ret
    232a:	56                   	push   esi
    232b:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    232f:	57                   	push   edi
    2330:	33 ff                	xor    edi,edi
    2332:	39 7e 0c             	cmp    DWORD PTR [esi+0xc],edi
    2335:	74 25                	je     0x235c
    2337:	8b cf                	mov    ecx,edi
    2339:	39 3e                	cmp    DWORD PTR [esi],edi
    233b:	7e 0b                	jle    0x2348
    233d:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    2340:	89 3c 88             	mov    DWORD PTR [eax+ecx*4],edi
    2343:	41                   	inc    ecx
    2344:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    2346:	7c f5                	jl     0x233d
    2348:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    234b:	e8 2e f4 ff ff       	call   0x177e
    2350:	59                   	pop    ecx
    2351:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
    2354:	89 3e                	mov    DWORD PTR [esi],edi
    2356:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    2359:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
    235c:	5f                   	pop    edi
    235d:	5e                   	pop    esi
    235e:	c3                   	ret
    235f:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2363:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    2367:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    236a:	3b 4a 08             	cmp    ecx,DWORD PTR [edx+0x8]
    236d:	74 0c                	je     0x237b
    236f:	33 c0                	xor    eax,eax
    2371:	83 ca ff             	or     edx,0xffffffff
    2374:	40                   	inc    eax
    2375:	3b c8                	cmp    ecx,eax
    2377:	0f 44 c2             	cmove  eax,edx
    237a:	c3                   	ret
    237b:	83 f9 01             	cmp    ecx,0x1
    237e:	75 04                	jne    0x2384
    2380:	50                   	push   eax
    2381:	52                   	push   edx
    2382:	eb 02                	jmp    0x2386
    2384:	52                   	push   edx
    2385:	50                   	push   eax
    2386:	e8 28 00 00 00       	call   0x23b3
    238b:	59                   	pop    ecx
    238c:	59                   	pop    ecx
    238d:	c3                   	ret
    238e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2392:	33 c9                	xor    ecx,ecx
    2394:	41                   	inc    ecx
    2395:	39 48 08             	cmp    DWORD PTR [eax+0x8],ecx
    2398:	75 04                	jne    0x239e
    239a:	83 c8 ff             	or     eax,0xffffffff
    239d:	c3                   	ret
    239e:	39 08                	cmp    DWORD PTR [eax],ecx
    23a0:	7e 03                	jle    0x23a5
    23a2:	8b c1                	mov    eax,ecx
    23a4:	c3                   	ret
    23a5:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    23a8:	8b 00                	mov    eax,DWORD PTR [eax]
    23aa:	3b 44 24 08          	cmp    eax,DWORD PTR [esp+0x8]
    23ae:	77 f2                	ja     0x23a2
    23b0:	1b c0                	sbb    eax,eax
    23b2:	c3                   	ret
    23b3:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    23b7:	56                   	push   esi
    23b8:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    23bc:	8b 08                	mov    ecx,DWORD PTR [eax]
    23be:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    23c0:	7e 05                	jle    0x23c7
    23c2:	33 c0                	xor    eax,eax
    23c4:	40                   	inc    eax
    23c5:	5e                   	pop    esi
    23c6:	c3                   	ret
    23c7:	7d 05                	jge    0x23ce
    23c9:	83 c8 ff             	or     eax,0xffffffff
    23cc:	5e                   	pop    esi
    23cd:	c3                   	ret
    23ce:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    23d1:	33 c0                	xor    eax,eax
    23d3:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
    23d6:	83 c2 fc             	add    edx,0xfffffffc
    23d9:	83 c6 fc             	add    esi,0xfffffffc
    23dc:	57                   	push   edi
    23dd:	8d 14 8a             	lea    edx,[edx+ecx*4]
    23e0:	8d 34 8e             	lea    esi,[esi+ecx*4]
    23e3:	85 c9                	test   ecx,ecx
    23e5:	7e 13                	jle    0x23fa
    23e7:	2b f2                	sub    esi,edx
    23e9:	8b 3c 16             	mov    edi,DWORD PTR [esi+edx*1]
    23ec:	39 3a                	cmp    DWORD PTR [edx],edi
    23ee:	77 14                	ja     0x2404
    23f0:	72 0d                	jb     0x23ff
    23f2:	40                   	inc    eax
    23f3:	83 ea 04             	sub    edx,0x4
    23f6:	3b c1                	cmp    eax,ecx
    23f8:	7c ef                	jl     0x23e9
    23fa:	33 c0                	xor    eax,eax
    23fc:	5f                   	pop    edi
    23fd:	5e                   	pop    esi
    23fe:	c3                   	ret
    23ff:	83 c8 ff             	or     eax,0xffffffff
    2402:	eb f8                	jmp    0x23fc
    2404:	33 c0                	xor    eax,eax
    2406:	40                   	inc    eax
    2407:	eb f3                	jmp    0x23fc
    2409:	56                   	push   esi
    240a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    240e:	57                   	push   edi
    240f:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    2413:	3b fe                	cmp    edi,esi
    2415:	74 48                	je     0x245f
    2417:	8b 07                	mov    eax,DWORD PTR [edi]
    2419:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    241c:	7d 0d                	jge    0x242b
    241e:	50                   	push   eax
    241f:	56                   	push   esi
    2420:	e8 9f 0b 00 00       	call   0x2fc4
    2425:	59                   	pop    ecx
    2426:	59                   	pop    ecx
    2427:	85 c0                	test   eax,eax
    2429:	75 36                	jne    0x2461
    242b:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    242e:	33 c9                	xor    ecx,ecx
    2430:	53                   	push   ebx
    2431:	8b 5f 0c             	mov    ebx,DWORD PTR [edi+0xc]
    2434:	39 0f                	cmp    DWORD PTR [edi],ecx
    2436:	7e 0f                	jle    0x2447
    2438:	8b 03                	mov    eax,DWORD PTR [ebx]
    243a:	8d 5b 04             	lea    ebx,[ebx+0x4]
    243d:	89 02                	mov    DWORD PTR [edx],eax
    243f:	83 c2 04             	add    edx,0x4
    2442:	41                   	inc    ecx
    2443:	3b 0f                	cmp    ecx,DWORD PTR [edi]
    2445:	7c f1                	jl     0x2438
    2447:	5b                   	pop    ebx
    2448:	eb 07                	jmp    0x2451
    244a:	83 22 00             	and    DWORD PTR [edx],0x0
    244d:	8d 52 04             	lea    edx,[edx+0x4]
    2450:	41                   	inc    ecx
    2451:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    2453:	7c f5                	jl     0x244a
    2455:	8b 07                	mov    eax,DWORD PTR [edi]
    2457:	89 06                	mov    DWORD PTR [esi],eax
    2459:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    245c:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    245f:	33 c0                	xor    eax,eax
    2461:	5f                   	pop    edi
    2462:	5e                   	pop    esi
    2463:	c3                   	ret
    2464:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2468:	8b 10                	mov    edx,DWORD PTR [eax]
    246a:	85 d2                	test   edx,edx
    246c:	75 03                	jne    0x2471
    246e:	33 c0                	xor    eax,eax
    2470:	c3                   	ret
    2471:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2474:	6b ca 1c             	imul   ecx,edx,0x1c
    2477:	8b 44 90 fc          	mov    eax,DWORD PTR [eax+edx*4-0x4]
    247b:	83 e9 1c             	sub    ecx,0x1c
    247e:	85 c0                	test   eax,eax
    2480:	74 05                	je     0x2487
    2482:	41                   	inc    ecx
    2483:	d1 e8                	shr    eax,1
    2485:	75 fb                	jne    0x2482
    2487:	8b c1                	mov    eax,ecx
    2489:	c3                   	ret
    248a:	83 ec 64             	sub    esp,0x64
    248d:	53                   	push   ebx
    248e:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    2492:	57                   	push   edi
    2493:	33 ff                	xor    edi,edi
    2495:	39 3b                	cmp    DWORD PTR [ebx],edi
    2497:	75 08                	jne    0x24a1
    2499:	6a fd                	push   0xfffffffd
    249b:	58                   	pop    eax
    249c:	e9 6b 04 00 00       	jmp    0x290c
    24a1:	55                   	push   ebp
    24a2:	8b 6c 24 74          	mov    ebp,DWORD PTR [esp+0x74]
    24a6:	53                   	push   ebx
    24a7:	55                   	push   ebp
    24a8:	e8 06 ff ff ff       	call   0x23b3
    24ad:	59                   	pop    ecx
    24ae:	59                   	pop    ecx
    24af:	83 f8 ff             	cmp    eax,0xffffffff
    24b2:	75 32                	jne    0x24e6
    24b4:	39 bc 24 80 00 00 00 	cmp    DWORD PTR [esp+0x80],edi
    24bb:	74 11                	je     0x24ce
    24bd:	ff b4 24 80 00 00 00 	push   DWORD PTR [esp+0x80]
    24c4:	55                   	push   ebp
    24c5:	e8 3f ff ff ff       	call   0x2409
    24ca:	59                   	pop    ecx
    24cb:	59                   	pop    ecx
    24cc:	8b f8                	mov    edi,eax
    24ce:	83 7c 24 7c 00       	cmp    DWORD PTR [esp+0x7c],0x0
    24d3:	74 0a                	je     0x24df
    24d5:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
    24d9:	e8 d2 14 00 00       	call   0x39b0
    24de:	59                   	pop    ecx
    24df:	8b c7                	mov    eax,edi
    24e1:	e9 25 04 00 00       	jmp    0x290b
    24e6:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    24e9:	83 c0 02             	add    eax,0x2
    24ec:	50                   	push   eax
    24ed:	8d 44 24 54          	lea    eax,[esp+0x54]
    24f1:	50                   	push   eax
    24f2:	e8 a2 0b 00 00       	call   0x3099
    24f7:	59                   	pop    ecx
    24f8:	59                   	pop    ecx
    24f9:	85 c0                	test   eax,eax
    24fb:	0f 85 0a 04 00 00    	jne    0x290b
    2501:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2504:	83 c0 02             	add    eax,0x2
    2507:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    250b:	8d 44 24 40          	lea    eax,[esp+0x40]
    250f:	56                   	push   esi
    2510:	50                   	push   eax
    2511:	e8 0b 0b 00 00       	call   0x3021
    2516:	8b f0                	mov    esi,eax
    2518:	59                   	pop    ecx
    2519:	85 f6                	test   esi,esi
    251b:	0f 85 dc 03 00 00    	jne    0x28fd
    2521:	8d 44 24 64          	lea    eax,[esp+0x64]
    2525:	50                   	push   eax
    2526:	e8 f6 0a 00 00       	call   0x3021
    252b:	8b f0                	mov    esi,eax
    252d:	59                   	pop    ecx
    252e:	85 f6                	test   esi,esi
    2530:	0f 85 bc 03 00 00    	jne    0x28f2
    2536:	8d 44 24 24          	lea    eax,[esp+0x24]
    253a:	55                   	push   ebp
    253b:	50                   	push   eax
    253c:	e8 3a 0b 00 00       	call   0x307b
    2541:	8b f0                	mov    esi,eax
    2543:	59                   	pop    ecx
    2544:	59                   	pop    ecx
    2545:	85 f6                	test   esi,esi
    2547:	0f 85 9a 03 00 00    	jne    0x28e7
    254d:	8d 44 24 34          	lea    eax,[esp+0x34]
    2551:	53                   	push   ebx
    2552:	50                   	push   eax
    2553:	e8 23 0b 00 00       	call   0x307b
    2558:	8b f0                	mov    esi,eax
    255a:	59                   	pop    ecx
    255b:	59                   	pop    ecx
    255c:	85 f6                	test   esi,esi
    255e:	0f 85 78 03 00 00    	jne    0x28dc
    2564:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2567:	33 c9                	xor    ecx,ecx
    2569:	3b 43 08             	cmp    eax,DWORD PTR [ebx+0x8]
    256c:	8d 44 24 34          	lea    eax,[esp+0x34]
    2570:	50                   	push   eax
    2571:	0f 95 c1             	setne  cl
    2574:	89 7c 24 40          	mov    DWORD PTR [esp+0x40],edi
    2578:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    257c:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    2580:	e8 df fe ff ff       	call   0x2464
    2585:	59                   	pop    ecx
    2586:	6a 1c                	push   0x1c
    2588:	59                   	pop    ecx
    2589:	99                   	cdq
    258a:	f7 f9                	idiv   ecx
    258c:	6a 1b                	push   0x1b
    258e:	5b                   	pop    ebx
    258f:	3b d3                	cmp    edx,ebx
    2591:	7d 3a                	jge    0x25cd
    2593:	8d 44 24 24          	lea    eax,[esp+0x24]
    2597:	2b da                	sub    ebx,edx
    2599:	50                   	push   eax
    259a:	53                   	push   ebx
    259b:	50                   	push   eax
    259c:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    25a0:	e8 81 0e 00 00       	call   0x3426
    25a5:	8b f0                	mov    esi,eax
    25a7:	83 c4 0c             	add    esp,0xc
    25aa:	85 f6                	test   esi,esi
    25ac:	0f 85 1f 03 00 00    	jne    0x28d1
    25b2:	8d 44 24 34          	lea    eax,[esp+0x34]
    25b6:	50                   	push   eax
    25b7:	53                   	push   ebx
    25b8:	50                   	push   eax
    25b9:	e8 68 0e 00 00       	call   0x3426
    25be:	8b f0                	mov    esi,eax
    25c0:	83 c4 0c             	add    esp,0xc
    25c3:	85 f6                	test   esi,esi
    25c5:	0f 85 06 03 00 00    	jne    0x28d1
    25cb:	eb 04                	jmp    0x25d1
    25cd:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    25d1:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    25d5:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    25d9:	4d                   	dec    ebp
    25da:	48                   	dec    eax
    25db:	8b dd                	mov    ebx,ebp
    25dd:	2b d8                	sub    ebx,eax
    25df:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    25e3:	8d 44 24 34          	lea    eax,[esp+0x34]
    25e7:	53                   	push   ebx
    25e8:	50                   	push   eax
    25e9:	e8 52 0b 00 00       	call   0x3140
    25ee:	59                   	pop    ecx
    25ef:	59                   	pop    ecx
    25f0:	eb 1e                	jmp    0x2610
    25f2:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    25f6:	ff 04 98             	inc    DWORD PTR [eax+ebx*4]
    25f9:	8d 44 24 24          	lea    eax,[esp+0x24]
    25fd:	50                   	push   eax
    25fe:	8d 44 24 38          	lea    eax,[esp+0x38]
    2602:	50                   	push   eax
    2603:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2607:	50                   	push   eax
    2608:	e8 d3 12 00 00       	call   0x38e0
    260d:	83 c4 0c             	add    esp,0xc
    2610:	8b f0                	mov    esi,eax
    2612:	85 f6                	test   esi,esi
    2614:	0f 85 b7 02 00 00    	jne    0x28d1
    261a:	8d 44 24 34          	lea    eax,[esp+0x34]
    261e:	50                   	push   eax
    261f:	8d 44 24 28          	lea    eax,[esp+0x28]
    2623:	50                   	push   eax
    2624:	e8 36 fd ff ff       	call   0x235f
    2629:	59                   	pop    ecx
    262a:	59                   	pop    ecx
    262b:	83 f8 ff             	cmp    eax,0xffffffff
    262e:	75 c2                	jne    0x25f2
    2630:	8d 44 24 34          	lea    eax,[esp+0x34]
    2634:	53                   	push   ebx
    2635:	50                   	push   eax
    2636:	e8 f2 11 00 00       	call   0x382d
    263b:	8b b4 24 84 00 00 00 	mov    esi,DWORD PTR [esp+0x84]
    2642:	59                   	pop    ecx
    2643:	59                   	pop    ecx
    2644:	8d 46 01             	lea    eax,[esi+0x1]
    2647:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    264b:	e9 09 02 00 00       	jmp    0x2859
    2650:	3b 6c 24 24          	cmp    ebp,DWORD PTR [esp+0x24]
    2654:	0f 8f fe 01 00 00    	jg     0x2858
    265a:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    265e:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    2662:	8b 0c aa             	mov    ecx,DWORD PTR [edx+ebp*4]
    2665:	3b 0c b3             	cmp    ecx,DWORD PTR [ebx+esi*4]
    2668:	75 13                	jne    0x267d
    266a:	8b dd                	mov    ebx,ebp
    266c:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    2671:	2b de                	sub    ebx,esi
    2673:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    2677:	89 4c 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],ecx
    267b:	eb 37                	jmp    0x26b4
    267d:	33 c0                	xor    eax,eax
    267f:	0f a4 c8 1c          	shld   eax,ecx,0x1c
    2683:	57                   	push   edi
    2684:	ff 34 b3             	push   DWORD PTR [ebx+esi*4]
    2687:	c1 e1 1c             	shl    ecx,0x1c
    268a:	0b c7                	or     eax,edi
    268c:	0b 4c aa fc          	or     ecx,DWORD PTR [edx+ebp*4-0x4]
    2690:	50                   	push   eax
    2691:	51                   	push   ecx
    2692:	e8 89 dc ff ff       	call   0x320
    2697:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    269c:	3b d7                	cmp    edx,edi
    269e:	77 04                	ja     0x26a4
    26a0:	3b c1                	cmp    eax,ecx
    26a2:	76 02                	jbe    0x26a6
    26a4:	8b c1                	mov    eax,ecx
    26a6:	8b dd                	mov    ebx,ebp
    26a8:	2b de                	sub    ebx,esi
    26aa:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    26ae:	23 c1                	and    eax,ecx
    26b0:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    26b4:	8b 44 9e fc          	mov    eax,DWORD PTR [esi+ebx*4-0x4]
    26b8:	40                   	inc    eax
    26b9:	23 c1                	and    eax,ecx
    26bb:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    26bf:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    26c3:	48                   	dec    eax
    26c4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    26c8:	8b 44 9e fc          	mov    eax,DWORD PTR [esi+ebx*4-0x4]
    26cc:	48                   	dec    eax
    26cd:	23 c1                	and    eax,ecx
    26cf:	89 44 9e fc          	mov    DWORD PTR [esi+ebx*4-0x4],eax
    26d3:	8d 44 24 44          	lea    eax,[esp+0x44]
    26d7:	50                   	push   eax
    26d8:	e8 d3 12 00 00       	call   0x39b0
    26dd:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    26e4:	59                   	pop    ecx
    26e5:	39 7c 24 18          	cmp    DWORD PTR [esp+0x18],edi
    26e9:	7d 04                	jge    0x26ef
    26eb:	8b d7                	mov    edx,edi
    26ed:	eb 08                	jmp    0x26f7
    26ef:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    26f3:	8b 54 81 fc          	mov    edx,DWORD PTR [ecx+eax*4-0x4]
    26f7:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    26fb:	c7 44 24 44 02 00 00 	mov    DWORD PTR [esp+0x44],0x2
    2702:	00 
    2703:	89 11                	mov    DWORD PTR [ecx],edx
    2705:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    2709:	8b 04 82             	mov    eax,DWORD PTR [edx+eax*4]
    270c:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    270f:	8d 44 24 44          	lea    eax,[esp+0x44]
    2713:	50                   	push   eax
    2714:	ff 74 9e fc          	push   DWORD PTR [esi+ebx*4-0x4]
    2718:	50                   	push   eax
    2719:	e8 dc 0d 00 00       	call   0x34fa
    271e:	8b f0                	mov    esi,eax
    2720:	83 c4 0c             	add    esp,0xc
    2723:	85 f6                	test   esi,esi
    2725:	0f 85 a6 01 00 00    	jne    0x28d1
    272b:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    272f:	8d 45 fe             	lea    eax,[ebp-0x2]
    2732:	85 c0                	test   eax,eax
    2734:	79 04                	jns    0x273a
    2736:	8b c7                	mov    eax,edi
    2738:	eb 03                	jmp    0x273d
    273a:	8b 04 81             	mov    eax,DWORD PTR [ecx+eax*4]
    273d:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    2741:	89 02                	mov    DWORD PTR [edx],eax
    2743:	8d 45 ff             	lea    eax,[ebp-0x1]
    2746:	85 c0                	test   eax,eax
    2748:	8b c7                	mov    eax,edi
    274a:	78 04                	js     0x2750
    274c:	8b 44 a9 fc          	mov    eax,DWORD PTR [ecx+ebp*4-0x4]
    2750:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    2753:	8b 04 a9             	mov    eax,DWORD PTR [ecx+ebp*4]
    2756:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    2759:	8d 44 24 64          	lea    eax,[esp+0x64]
    275d:	50                   	push   eax
    275e:	8d 44 24 48          	lea    eax,[esp+0x48]
    2762:	c7 44 24 68 03 00 00 	mov    DWORD PTR [esp+0x68],0x3
    2769:	00 
    276a:	50                   	push   eax
    276b:	e8 43 fc ff ff       	call   0x23b3
    2770:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
    2774:	59                   	pop    ecx
    2775:	59                   	pop    ecx
    2776:	b9 ff ff ff 0f       	mov    ecx,0xfffffff
    277b:	83 f8 01             	cmp    eax,0x1
    277e:	0f 84 44 ff ff ff    	je     0x26c8
    2784:	8d 44 24 44          	lea    eax,[esp+0x44]
    2788:	50                   	push   eax
    2789:	8b c6                	mov    eax,esi
    278b:	ff 74 98 fc          	push   DWORD PTR [eax+ebx*4-0x4]
    278f:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    2793:	50                   	push   eax
    2794:	e8 61 0d 00 00       	call   0x34fa
    2799:	8b f0                	mov    esi,eax
    279b:	83 c4 0c             	add    esp,0xc
    279e:	85 f6                	test   esi,esi
    27a0:	0f 85 2b 01 00 00    	jne    0x28d1
    27a6:	8d 43 ff             	lea    eax,[ebx-0x1]
    27a9:	50                   	push   eax
    27aa:	8d 44 24 48          	lea    eax,[esp+0x48]
    27ae:	50                   	push   eax
    27af:	e8 8c 09 00 00       	call   0x3140
    27b4:	8b f0                	mov    esi,eax
    27b6:	59                   	pop    ecx
    27b7:	59                   	pop    ecx
    27b8:	85 f6                	test   esi,esi
    27ba:	0f 85 11 01 00 00    	jne    0x28d1
    27c0:	8d 44 24 24          	lea    eax,[esp+0x24]
    27c4:	50                   	push   eax
    27c5:	8d 44 24 48          	lea    eax,[esp+0x48]
    27c9:	50                   	push   eax
    27ca:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    27ce:	50                   	push   eax
    27cf:	e8 0c 11 00 00       	call   0x38e0
    27d4:	8b f0                	mov    esi,eax
    27d6:	83 c4 0c             	add    esp,0xc
    27d9:	85 f6                	test   esi,esi
    27db:	0f 85 f0 00 00 00    	jne    0x28d1
    27e1:	83 7c 24 2c 01       	cmp    DWORD PTR [esp+0x2c],0x1
    27e6:	75 68                	jne    0x2850
    27e8:	8d 44 24 44          	lea    eax,[esp+0x44]
    27ec:	50                   	push   eax
    27ed:	8d 44 24 38          	lea    eax,[esp+0x38]
    27f1:	50                   	push   eax
    27f2:	e8 12 fc ff ff       	call   0x2409
    27f7:	8b f0                	mov    esi,eax
    27f9:	59                   	pop    ecx
    27fa:	59                   	pop    ecx
    27fb:	85 f6                	test   esi,esi
    27fd:	0f 85 ce 00 00 00    	jne    0x28d1
    2803:	8d 43 ff             	lea    eax,[ebx-0x1]
    2806:	50                   	push   eax
    2807:	8d 44 24 48          	lea    eax,[esp+0x48]
    280b:	50                   	push   eax
    280c:	e8 2f 09 00 00       	call   0x3140
    2811:	8b f0                	mov    esi,eax
    2813:	59                   	pop    ecx
    2814:	59                   	pop    ecx
    2815:	85 f6                	test   esi,esi
    2817:	0f 85 b4 00 00 00    	jne    0x28d1
    281d:	8d 44 24 24          	lea    eax,[esp+0x24]
    2821:	50                   	push   eax
    2822:	8d 44 24 48          	lea    eax,[esp+0x48]
    2826:	50                   	push   eax
    2827:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    282b:	50                   	push   eax
    282c:	e8 80 fa ff ff       	call   0x22b1
    2831:	8b f0                	mov    esi,eax
    2833:	83 c4 0c             	add    esp,0xc
    2836:	85 f6                	test   esi,esi
    2838:	0f 85 93 00 00 00    	jne    0x28d1
    283e:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    2842:	8b 44 99 fc          	mov    eax,DWORD PTR [ecx+ebx*4-0x4]
    2846:	48                   	dec    eax
    2847:	25 ff ff ff 0f       	and    eax,0xfffffff
    284c:	89 44 99 fc          	mov    DWORD PTR [ecx+ebx*4-0x4],eax
    2850:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2854:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    2858:	4d                   	dec    ebp
    2859:	3b e8                	cmp    ebp,eax
    285b:	0f 8d ef fd ff ff    	jge    0x2650
    2861:	39 7c 24 24          	cmp    DWORD PTR [esp+0x24],edi
    2865:	75 06                	jne    0x286d
    2867:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    286b:	eb 0b                	jmp    0x2878
    286d:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2871:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    2874:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    2878:	8b b4 24 80 00 00 00 	mov    esi,DWORD PTR [esp+0x80]
    287f:	85 f6                	test   esi,esi
    2881:	74 1f                	je     0x28a2
    2883:	8d 44 24 54          	lea    eax,[esp+0x54]
    2887:	50                   	push   eax
    2888:	e8 77 fa ff ff       	call   0x2304
    288d:	56                   	push   esi
    288e:	8d 44 24 5c          	lea    eax,[esp+0x5c]
    2892:	50                   	push   eax
    2893:	e8 c0 01 00 00       	call   0x2a58
    2898:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    289c:	83 c4 0c             	add    esp,0xc
    289f:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    28a2:	39 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],edi
    28a9:	74 24                	je     0x28cf
    28ab:	57                   	push   edi
    28ac:	8d 44 24 28          	lea    eax,[esp+0x28]
    28b0:	50                   	push   eax
    28b1:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    28b5:	50                   	push   eax
    28b6:	e8 57 00 00 00       	call   0x2912
    28bb:	ff b4 24 94 00 00 00 	push   DWORD PTR [esp+0x94]
    28c2:	8d 44 24 38          	lea    eax,[esp+0x38]
    28c6:	50                   	push   eax
    28c7:	e8 8c 01 00 00       	call   0x2a58
    28cc:	83 c4 18             	add    esp,0x18
    28cf:	8b f7                	mov    esi,edi
    28d1:	8d 44 24 34          	lea    eax,[esp+0x34]
    28d5:	50                   	push   eax
    28d6:	e8 4f fa ff ff       	call   0x232a
    28db:	59                   	pop    ecx
    28dc:	8d 44 24 24          	lea    eax,[esp+0x24]
    28e0:	50                   	push   eax
    28e1:	e8 44 fa ff ff       	call   0x232a
    28e6:	59                   	pop    ecx
    28e7:	8d 44 24 64          	lea    eax,[esp+0x64]
    28eb:	50                   	push   eax
    28ec:	e8 39 fa ff ff       	call   0x232a
    28f1:	59                   	pop    ecx
    28f2:	8d 44 24 44          	lea    eax,[esp+0x44]
    28f6:	50                   	push   eax
    28f7:	e8 2e fa ff ff       	call   0x232a
    28fc:	59                   	pop    ecx
    28fd:	8d 44 24 54          	lea    eax,[esp+0x54]
    2901:	50                   	push   eax
    2902:	e8 23 fa ff ff       	call   0x232a
    2907:	59                   	pop    ecx
    2908:	8b c6                	mov    eax,esi
    290a:	5e                   	pop    esi
    290b:	5d                   	pop    ebp
    290c:	5f                   	pop    edi
    290d:	5b                   	pop    ebx
    290e:	83 c4 64             	add    esp,0x64
    2911:	c3                   	ret
    2912:	83 ec 1c             	sub    esp,0x1c
    2915:	56                   	push   esi
    2916:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    291a:	85 f6                	test   esi,esi
    291c:	7f 29                	jg     0x2947
    291e:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    2922:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    2926:	e8 de fa ff ff       	call   0x2409
    292b:	83 7c 24 38 00       	cmp    DWORD PTR [esp+0x38],0x0
    2930:	8b f0                	mov    esi,eax
    2932:	59                   	pop    ecx
    2933:	59                   	pop    ecx
    2934:	74 0a                	je     0x2940
    2936:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    293a:	e8 71 10 00 00       	call   0x39b0
    293f:	59                   	pop    ecx
    2940:	8b c6                	mov    eax,esi
    2942:	e9 0c 01 00 00       	jmp    0x2a53
    2947:	8d 44 24 10          	lea    eax,[esp+0x10]
    294b:	50                   	push   eax
    294c:	e8 d0 06 00 00       	call   0x3021
    2951:	59                   	pop    ecx
    2952:	85 c0                	test   eax,eax
    2954:	0f 85 f9 00 00 00    	jne    0x2a53
    295a:	55                   	push   ebp
    295b:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    295f:	57                   	push   edi
    2960:	85 ed                	test   ebp,ebp
    2962:	74 28                	je     0x298c
    2964:	8d 44 24 18          	lea    eax,[esp+0x18]
    2968:	50                   	push   eax
    2969:	56                   	push   esi
    296a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    296e:	e8 ae 08 00 00       	call   0x3221
    2973:	8b f8                	mov    edi,eax
    2975:	83 c4 0c             	add    esp,0xc
    2978:	85 ff                	test   edi,edi
    297a:	74 10                	je     0x298c
    297c:	8d 44 24 18          	lea    eax,[esp+0x18]
    2980:	50                   	push   eax
    2981:	e8 a4 f9 ff ff       	call   0x232a
    2986:	59                   	pop    ecx
    2987:	e9 c3 00 00 00       	jmp    0x2a4f
    298c:	53                   	push   ebx
    298d:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    2991:	53                   	push   ebx
    2992:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2996:	e8 6e fa ff ff       	call   0x2409
    299b:	8b f8                	mov    edi,eax
    299d:	59                   	pop    ecx
    299e:	59                   	pop    ecx
    299f:	85 ff                	test   edi,edi
    29a1:	0f 85 9c 00 00 00    	jne    0x2a43
    29a7:	6a 1c                	push   0x1c
    29a9:	5f                   	pop    edi
    29aa:	3b f7                	cmp    esi,edi
    29ac:	7c 0e                	jl     0x29bc
    29ae:	8b c6                	mov    eax,esi
    29b0:	99                   	cdq
    29b1:	f7 ff                	idiv   edi
    29b3:	50                   	push   eax
    29b4:	53                   	push   ebx
    29b5:	e8 73 0e 00 00       	call   0x382d
    29ba:	59                   	pop    ecx
    29bb:	59                   	pop    ecx
    29bc:	8b c6                	mov    eax,esi
    29be:	99                   	cdq
    29bf:	f7 ff                	idiv   edi
    29c1:	8b f2                	mov    esi,edx
    29c3:	85 f6                	test   esi,esi
    29c5:	74 61                	je     0x2a28
    29c7:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    29cc:	33 c0                	xor    eax,eax
    29ce:	40                   	inc    eax
    29cf:	8b ce                	mov    ecx,esi
    29d1:	d3 e0                	shl    eax,cl
    29d3:	2b fe                	sub    edi,esi
    29d5:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    29d7:	48                   	dec    eax
    29d8:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    29dc:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    29df:	8d 04 88             	lea    eax,[eax+ecx*4]
    29e2:	83 c0 fc             	add    eax,0xfffffffc
    29e5:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    29e9:	8d 41 ff             	lea    eax,[ecx-0x1]
    29ec:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    29f0:	85 c0                	test   eax,eax
    29f2:	78 34                	js     0x2a28
    29f4:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    29f8:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    29fc:	8b 03                	mov    eax,DWORD PTR [ebx]
    29fe:	8b ce                	mov    ecx,esi
    2a00:	8b d0                	mov    edx,eax
    2a02:	d3 e8                	shr    eax,cl
    2a04:	8b cf                	mov    ecx,edi
    2a06:	23 d5                	and    edx,ebp
    2a08:	d3 64 24 34          	shl    DWORD PTR [esp+0x34],cl
    2a0c:	0b 44 24 34          	or     eax,DWORD PTR [esp+0x34]
    2a10:	83 6c 24 10 01       	sub    DWORD PTR [esp+0x10],0x1
    2a15:	89 03                	mov    DWORD PTR [ebx],eax
    2a17:	8d 5b fc             	lea    ebx,[ebx-0x4]
    2a1a:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    2a1e:	79 dc                	jns    0x29fc
    2a20:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    2a24:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    2a28:	53                   	push   ebx
    2a29:	e8 d6 f8 ff ff       	call   0x2304
    2a2e:	59                   	pop    ecx
    2a2f:	85 ed                	test   ebp,ebp
    2a31:	74 0e                	je     0x2a41
    2a33:	55                   	push   ebp
    2a34:	8d 44 24 20          	lea    eax,[esp+0x20]
    2a38:	50                   	push   eax
    2a39:	e8 1a 00 00 00       	call   0x2a58
    2a3e:	83 c4 08             	add    esp,0x8
    2a41:	33 ff                	xor    edi,edi
    2a43:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2a47:	50                   	push   eax
    2a48:	e8 dd f8 ff ff       	call   0x232a
    2a4d:	59                   	pop    ecx
    2a4e:	5b                   	pop    ebx
    2a4f:	8b c7                	mov    eax,edi
    2a51:	5f                   	pop    edi
    2a52:	5d                   	pop    ebp
    2a53:	5e                   	pop    esi
    2a54:	83 c4 1c             	add    esp,0x1c
    2a57:	c3                   	ret
    2a58:	55                   	push   ebp
    2a59:	8b ec                	mov    ebp,esp
    2a5b:	83 ec 10             	sub    esp,0x10
    2a5e:	56                   	push   esi
    2a5f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2a62:	57                   	push   edi
    2a63:	8d 7d f0             	lea    edi,[ebp-0x10]
    2a66:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a67:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a68:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a69:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a6a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2a6d:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2a70:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a71:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a72:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a73:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a74:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2a77:	8d 75 f0             	lea    esi,[ebp-0x10]
    2a7a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a7b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a7c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a7d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2a7e:	5f                   	pop    edi
    2a7f:	5e                   	pop    esi
    2a80:	8b e5                	mov    esp,ebp
    2a82:	5d                   	pop    ebp
    2a83:	c3                   	ret
    2a84:	81 ec 30 10 00 00    	sub    esp,0x1030
    2a8a:	53                   	push   ebx
    2a8b:	ff b4 24 3c 10 00 00 	push   DWORD PTR [esp+0x103c]
    2a92:	e8 cd f9 ff ff       	call   0x2464
    2a97:	59                   	pop    ecx
    2a98:	83 f8 07             	cmp    eax,0x7
    2a9b:	7f 04                	jg     0x2aa1
    2a9d:	6a 02                	push   0x2
    2a9f:	eb 28                	jmp    0x2ac9
    2aa1:	83 f8 24             	cmp    eax,0x24
    2aa4:	7f 04                	jg     0x2aaa
    2aa6:	6a 03                	push   0x3
    2aa8:	eb 1f                	jmp    0x2ac9
    2aaa:	3d 8c 00 00 00       	cmp    eax,0x8c
    2aaf:	7f 04                	jg     0x2ab5
    2ab1:	6a 04                	push   0x4
    2ab3:	eb 14                	jmp    0x2ac9
    2ab5:	3d c2 01 00 00       	cmp    eax,0x1c2
    2aba:	7f 04                	jg     0x2ac0
    2abc:	6a 05                	push   0x5
    2abe:	eb 09                	jmp    0x2ac9
    2ac0:	3d 17 05 00 00       	cmp    eax,0x517
    2ac5:	7f 05                	jg     0x2acc
    2ac7:	6a 06                	push   0x6
    2ac9:	5b                   	pop    ebx
    2aca:	eb 0d                	jmp    0x2ad9
    2acc:	33 db                	xor    ebx,ebx
    2ace:	3d c9 0d 00 00       	cmp    eax,0xdc9
    2ad3:	0f 9f c3             	setg   bl
    2ad6:	83 c3 07             	add    ebx,0x7
    2ad9:	8d 44 24 44          	lea    eax,[esp+0x44]
    2add:	50                   	push   eax
    2ade:	e8 3e 05 00 00       	call   0x3021
    2ae3:	59                   	pop    ecx
    2ae4:	85 c0                	test   eax,eax
    2ae6:	0f 85 a1 00 00 00    	jne    0x2b8d
    2aec:	55                   	push   ebp
    2aed:	33 ed                	xor    ebp,ebp
    2aef:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2af2:	56                   	push   esi
    2af3:	57                   	push   edi
    2af4:	45                   	inc    ebp
    2af5:	33 ff                	xor    edi,edi
    2af7:	d3 e5                	shl    ebp,cl
    2af9:	47                   	inc    edi
    2afa:	8b cb                	mov    ecx,ebx
    2afc:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    2b00:	8b f5                	mov    esi,ebp
    2b02:	d3 e7                	shl    edi,cl
    2b04:	3b f7                	cmp    esi,edi
    2b06:	7d 2b                	jge    0x2b33
    2b08:	8b c6                	mov    eax,esi
    2b0a:	03 c0                	add    eax,eax
    2b0c:	8d 44 c4 40          	lea    eax,[esp+eax*8+0x40]
    2b10:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2b14:	50                   	push   eax
    2b15:	e8 07 05 00 00       	call   0x3021
    2b1a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2b1e:	59                   	pop    ecx
    2b1f:	85 c0                	test   eax,eax
    2b21:	75 72                	jne    0x2b95
    2b23:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2b27:	46                   	inc    esi
    2b28:	83 c0 10             	add    eax,0x10
    2b2b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2b2f:	3b f7                	cmp    esi,edi
    2b31:	7c e1                	jl     0x2b14
    2b33:	83 bc 24 54 10 00 00 	cmp    DWORD PTR [esp+0x1054],0x0
    2b3a:	00 
    2b3b:	0f 85 7b 04 00 00    	jne    0x2fbc
    2b41:	8b ac 24 4c 10 00 00 	mov    ebp,DWORD PTR [esp+0x104c]
    2b48:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2b4b:	8b 10                	mov    edx,DWORD PTR [eax]
    2b4d:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    2b51:	f6 c2 01             	test   dl,0x1
    2b54:	75 70                	jne    0x2bc6
    2b56:	6a fd                	push   0xfffffffd
    2b58:	5e                   	pop    esi
    2b59:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    2b5d:	8d 44 24 50          	lea    eax,[esp+0x50]
    2b61:	50                   	push   eax
    2b62:	e8 c3 f7 ff ff       	call   0x232a
    2b67:	59                   	pop    ecx
    2b68:	3b ef                	cmp    ebp,edi
    2b6a:	7d 1c                	jge    0x2b88
    2b6c:	8b c5                	mov    eax,ebp
    2b6e:	8d 5c 24 40          	lea    ebx,[esp+0x40]
    2b72:	c1 e0 04             	shl    eax,0x4
    2b75:	03 d8                	add    ebx,eax
    2b77:	2b fd                	sub    edi,ebp
    2b79:	53                   	push   ebx
    2b7a:	e8 ab f7 ff ff       	call   0x232a
    2b7f:	83 c3 10             	add    ebx,0x10
    2b82:	59                   	pop    ecx
    2b83:	83 ef 01             	sub    edi,0x1
    2b86:	75 f1                	jne    0x2b79
    2b88:	8b c6                	mov    eax,esi
    2b8a:	5f                   	pop    edi
    2b8b:	5e                   	pop    esi
    2b8c:	5d                   	pop    ebp
    2b8d:	5b                   	pop    ebx
    2b8e:	81 c4 30 10 00 00    	add    esp,0x1030
    2b94:	c3                   	ret
    2b95:	3b ee                	cmp    ebp,esi
    2b97:	7d 1c                	jge    0x2bb5
    2b99:	8b c5                	mov    eax,ebp
    2b9b:	8d 7c 24 40          	lea    edi,[esp+0x40]
    2b9f:	c1 e0 04             	shl    eax,0x4
    2ba2:	03 f8                	add    edi,eax
    2ba4:	2b f5                	sub    esi,ebp
    2ba6:	57                   	push   edi
    2ba7:	e8 7e f7 ff ff       	call   0x232a
    2bac:	83 c7 10             	add    edi,0x10
    2baf:	59                   	pop    ecx
    2bb0:	83 ee 01             	sub    esi,0x1
    2bb3:	75 f1                	jne    0x2ba6
    2bb5:	8d 44 24 50          	lea    eax,[esp+0x50]
    2bb9:	50                   	push   eax
    2bba:	e8 6b f7 ff ff       	call   0x232a
    2bbf:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2bc3:	59                   	pop    ecx
    2bc4:	eb c4                	jmp    0x2b8a
    2bc6:	8d 0c 55 04 00 00 00 	lea    ecx,[edx*2+0x4]
    2bcd:	83 e1 08             	and    ecx,0x8
    2bd0:	03 ca                	add    ecx,edx
    2bd2:	8b c1                	mov    eax,ecx
    2bd4:	0f af c2             	imul   eax,edx
    2bd7:	6a 02                	push   0x2
    2bd9:	5a                   	pop    edx
    2bda:	6a 02                	push   0x2
    2bdc:	2b d0                	sub    edx,eax
    2bde:	0f af d1             	imul   edx,ecx
    2be1:	59                   	pop    ecx
    2be2:	8b c2                	mov    eax,edx
    2be4:	0f af 44 24 10       	imul   eax,DWORD PTR [esp+0x10]
    2be9:	2b c8                	sub    ecx,eax
    2beb:	0f af ca             	imul   ecx,edx
    2bee:	8b c1                	mov    eax,ecx
    2bf0:	0f af 44 24 10       	imul   eax,DWORD PTR [esp+0x10]
    2bf5:	83 e8 02             	sub    eax,0x2
    2bf8:	0f af c1             	imul   eax,ecx
    2bfb:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    2bfe:	25 ff ff ff 0f       	and    eax,0xfffffff
    2c03:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2c07:	8d 04 09             	lea    eax,[ecx+ecx*1]
    2c0a:	3d ff 01 00 00       	cmp    eax,0x1ff
    2c0f:	0f 8d 41 ff ff ff    	jge    0x2b56
    2c15:	81 f9 00 01 00 00    	cmp    ecx,0x100
    2c1b:	0f 8d 35 ff ff ff    	jge    0x2b56
    2c21:	8d 44 24 30          	lea    eax,[esp+0x30]
    2c25:	50                   	push   eax
    2c26:	e8 f6 03 00 00       	call   0x3021
    2c2b:	8b f0                	mov    esi,eax
    2c2d:	59                   	pop    ecx
    2c2e:	85 f6                	test   esi,esi
    2c30:	0f 85 23 ff ff ff    	jne    0x2b59
    2c36:	8d 44 24 30          	lea    eax,[esp+0x30]
    2c3a:	55                   	push   ebp
    2c3b:	50                   	push   eax
    2c3c:	e8 6c 06 00 00       	call   0x32ad
    2c41:	8b f0                	mov    esi,eax
    2c43:	59                   	pop    ecx
    2c44:	59                   	pop    ecx
    2c45:	85 f6                	test   esi,esi
    2c47:	0f 85 5f 03 00 00    	jne    0x2fac
    2c4d:	8d 44 24 50          	lea    eax,[esp+0x50]
    2c51:	50                   	push   eax
    2c52:	55                   	push   ebp
    2c53:	8d 44 24 38          	lea    eax,[esp+0x38]
    2c57:	50                   	push   eax
    2c58:	ff b4 24 50 10 00 00 	push   DWORD PTR [esp+0x1050]
    2c5f:	e8 3b 09 00 00       	call   0x359f
    2c64:	8b f0                	mov    esi,eax
    2c66:	83 c4 10             	add    esp,0x10
    2c69:	85 f6                	test   esi,esi
    2c6b:	0f 85 3b 03 00 00    	jne    0x2fac
    2c71:	6a 10                	push   0x10
    2c73:	58                   	pop    eax
    2c74:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2c77:	d3 e0                	shl    eax,cl
    2c79:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    2c7d:	03 c1                	add    eax,ecx
    2c7f:	50                   	push   eax
    2c80:	8d 44 24 54          	lea    eax,[esp+0x54]
    2c84:	50                   	push   eax
    2c85:	e8 7f f7 ff ff       	call   0x2409
    2c8a:	8b f0                	mov    esi,eax
    2c8c:	59                   	pop    ecx
    2c8d:	59                   	pop    ecx
    2c8e:	85 f6                	test   esi,esi
    2c90:	0f 85 16 03 00 00    	jne    0x2fac
    2c96:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
    2c9a:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2c9d:	6a 10                	push   0x10
    2c9f:	58                   	pop    eax
    2ca0:	d3 e0                	shl    eax,cl
    2ca2:	8d 44 04 40          	lea    eax,[esp+eax*1+0x40]
    2ca6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    2caa:	50                   	push   eax
    2cab:	50                   	push   eax
    2cac:	e8 f6 0b 00 00       	call   0x38a7
    2cb1:	8b f0                	mov    esi,eax
    2cb3:	59                   	pop    ecx
    2cb4:	59                   	pop    ecx
    2cb5:	85 f6                	test   esi,esi
    2cb7:	0f 85 ef 02 00 00    	jne    0x2fac
    2cbd:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2cc1:	55                   	push   ebp
    2cc2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2cc6:	e8 c4 f0 ff ff       	call   0x1d8f
    2ccb:	8b f0                	mov    esi,eax
    2ccd:	83 c4 0c             	add    esp,0xc
    2cd0:	85 f6                	test   esi,esi
    2cd2:	0f 85 d4 02 00 00    	jne    0x2fac
    2cd8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2cdc:	8d 4b ff             	lea    ecx,[ebx-0x1]
    2cdf:	40                   	inc    eax
    2ce0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2ce4:	3b c1                	cmp    eax,ecx
    2ce6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2cea:	7c be                	jl     0x2caa
    2cec:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    2cf0:	40                   	inc    eax
    2cf1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2cf5:	3b c7                	cmp    eax,edi
    2cf7:	7d 5c                	jge    0x2d55
    2cf9:	c1 e0 04             	shl    eax,0x4
    2cfc:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    2d00:	03 c8                	add    ecx,eax
    2d02:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2d06:	51                   	push   ecx
    2d07:	8d 44 24 54          	lea    eax,[esp+0x54]
    2d0b:	50                   	push   eax
    2d0c:	8d 41 f0             	lea    eax,[ecx-0x10]
    2d0f:	50                   	push   eax
    2d10:	e8 17 06 00 00       	call   0x332c
    2d15:	8b f0                	mov    esi,eax
    2d17:	83 c4 0c             	add    esp,0xc
    2d1a:	85 f6                	test   esi,esi
    2d1c:	0f 85 8a 02 00 00    	jne    0x2fac
    2d22:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2d26:	55                   	push   ebp
    2d27:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    2d2b:	e8 5f f0 ff ff       	call   0x1d8f
    2d30:	8b f0                	mov    esi,eax
    2d32:	83 c4 0c             	add    esp,0xc
    2d35:	85 f6                	test   esi,esi
    2d37:	0f 85 6f 02 00 00    	jne    0x2fac
    2d3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2d41:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2d45:	40                   	inc    eax
    2d46:	83 c1 10             	add    ecx,0x10
    2d49:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2d4d:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2d51:	3b c7                	cmp    eax,edi
    2d53:	7c b1                	jl     0x2d06
    2d55:	8b 84 24 48 10 00 00 	mov    eax,DWORD PTR [esp+0x1048]
    2d5c:	33 c9                	xor    ecx,ecx
    2d5e:	21 4c 24 18          	and    DWORD PTR [esp+0x18],ecx
    2d62:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2d66:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    2d6d:	00 
    2d6e:	8b 10                	mov    edx,DWORD PTR [eax]
    2d70:	33 c0                	xor    eax,eax
    2d72:	4a                   	dec    edx
    2d73:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2d77:	33 f6                	xor    esi,esi
    2d79:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2d7d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2d81:	eb 04                	jmp    0x2d87
    2d83:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    2d87:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    2d8c:	75 2b                	jne    0x2db9
    2d8e:	83 fa ff             	cmp    edx,0xffffffff
    2d91:	0f 84 48 01 00 00    	je     0x2edf
    2d97:	8b 84 24 48 10 00 00 	mov    eax,DWORD PTR [esp+0x1048]
    2d9e:	c7 44 24 1c 1c 00 00 	mov    DWORD PTR [esp+0x1c],0x1c
    2da5:	00 
    2da6:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2da9:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    2dac:	4a                   	dec    edx
    2dad:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2db1:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2db5:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2db9:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    2dbd:	d1 64 24 18          	shl    DWORD PTR [esp+0x18],1
    2dc1:	c1 ea 1b             	shr    edx,0x1b
    2dc4:	83 e2 01             	and    edx,0x1
    2dc7:	85 c9                	test   ecx,ecx
    2dc9:	75 04                	jne    0x2dcf
    2dcb:	85 d2                	test   edx,edx
    2dcd:	74 b4                	je     0x2d83
    2dcf:	83 f9 01             	cmp    ecx,0x1
    2dd2:	75 48                	jne    0x2e1c
    2dd4:	85 d2                	test   edx,edx
    2dd6:	75 44                	jne    0x2e1c
    2dd8:	8d 44 24 30          	lea    eax,[esp+0x30]
    2ddc:	50                   	push   eax
    2ddd:	50                   	push   eax
    2dde:	e8 c4 0a 00 00       	call   0x38a7
    2de3:	8b f0                	mov    esi,eax
    2de5:	59                   	pop    ecx
    2de6:	59                   	pop    ecx
    2de7:	85 f6                	test   esi,esi
    2de9:	0f 85 bd 01 00 00    	jne    0x2fac
    2def:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2df3:	8d 44 24 34          	lea    eax,[esp+0x34]
    2df7:	55                   	push   ebp
    2df8:	50                   	push   eax
    2df9:	e8 91 ef ff ff       	call   0x1d8f
    2dfe:	8b f0                	mov    esi,eax
    2e00:	83 c4 0c             	add    esp,0xc
    2e03:	85 f6                	test   esi,esi
    2e05:	0f 85 a1 01 00 00    	jne    0x2fac
    2e0b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2e0f:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2e13:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2e17:	e9 67 ff ff ff       	jmp    0x2d83
    2e1c:	40                   	inc    eax
    2e1d:	8b cb                	mov    ecx,ebx
    2e1f:	2b c8                	sub    ecx,eax
    2e21:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2e25:	d3 e2                	shl    edx,cl
    2e27:	0b f2                	or     esi,edx
    2e29:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    2e2d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2e31:	6a 02                	push   0x2
    2e33:	59                   	pop    ecx
    2e34:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2e38:	3b c3                	cmp    eax,ebx
    2e3a:	0f 85 47 ff ff ff    	jne    0x2d87
    2e40:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    2e45:	8d 44 24 30          	lea    eax,[esp+0x30]
    2e49:	50                   	push   eax
    2e4a:	50                   	push   eax
    2e4b:	e8 57 0a 00 00       	call   0x38a7
    2e50:	8b f0                	mov    esi,eax
    2e52:	59                   	pop    ecx
    2e53:	59                   	pop    ecx
    2e54:	85 f6                	test   esi,esi
    2e56:	0f 85 50 01 00 00    	jne    0x2fac
    2e5c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2e60:	8d 44 24 34          	lea    eax,[esp+0x34]
    2e64:	55                   	push   ebp
    2e65:	50                   	push   eax
    2e66:	e8 24 ef ff ff       	call   0x1d8f
    2e6b:	8b f0                	mov    esi,eax
    2e6d:	83 c4 0c             	add    esp,0xc
    2e70:	85 f6                	test   esi,esi
    2e72:	0f 85 34 01 00 00    	jne    0x2fac
    2e78:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2e7c:	40                   	inc    eax
    2e7d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2e81:	3b c3                	cmp    eax,ebx
    2e83:	7c c0                	jl     0x2e45
    2e85:	8d 44 24 30          	lea    eax,[esp+0x30]
    2e89:	50                   	push   eax
    2e8a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2e8e:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    2e92:	c1 e0 04             	shl    eax,0x4
    2e95:	03 c1                	add    eax,ecx
    2e97:	50                   	push   eax
    2e98:	8d 44 24 38          	lea    eax,[esp+0x38]
    2e9c:	50                   	push   eax
    2e9d:	e8 8a 04 00 00       	call   0x332c
    2ea2:	8b f0                	mov    esi,eax
    2ea4:	83 c4 0c             	add    esp,0xc
    2ea7:	85 f6                	test   esi,esi
    2ea9:	0f 85 fd 00 00 00    	jne    0x2fac
    2eaf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2eb3:	8d 44 24 34          	lea    eax,[esp+0x34]
    2eb7:	55                   	push   ebp
    2eb8:	50                   	push   eax
    2eb9:	e8 d1 ee ff ff       	call   0x1d8f
    2ebe:	8b f0                	mov    esi,eax
    2ec0:	83 c4 0c             	add    esp,0xc
    2ec3:	85 f6                	test   esi,esi
    2ec5:	0f 85 e1 00 00 00    	jne    0x2fac
    2ecb:	33 c9                	xor    ecx,ecx
    2ecd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2ed1:	41                   	inc    ecx
    2ed2:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2ed6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    2eda:	e9 a4 fe ff ff       	jmp    0x2d83
    2edf:	83 f9 02             	cmp    ecx,0x2
    2ee2:	0f 85 98 00 00 00    	jne    0x2f80
    2ee8:	85 c0                	test   eax,eax
    2eea:	0f 8e 90 00 00 00    	jle    0x2f80
    2ef0:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    2ef5:	85 c0                	test   eax,eax
    2ef7:	0f 8e 83 00 00 00    	jle    0x2f80
    2efd:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    2f01:	8d 44 24 30          	lea    eax,[esp+0x30]
    2f05:	50                   	push   eax
    2f06:	50                   	push   eax
    2f07:	e8 9b 09 00 00       	call   0x38a7
    2f0c:	8b f0                	mov    esi,eax
    2f0e:	59                   	pop    ecx
    2f0f:	59                   	pop    ecx
    2f10:	85 f6                	test   esi,esi
    2f12:	0f 85 94 00 00 00    	jne    0x2fac
    2f18:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2f1c:	8d 44 24 34          	lea    eax,[esp+0x34]
    2f20:	55                   	push   ebp
    2f21:	50                   	push   eax
    2f22:	e8 68 ee ff ff       	call   0x1d8f
    2f27:	8b f0                	mov    esi,eax
    2f29:	83 c4 0c             	add    esp,0xc
    2f2c:	85 f6                	test   esi,esi
    2f2e:	75 7c                	jne    0x2fac
    2f30:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2f34:	03 c0                	add    eax,eax
    2f36:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2f3a:	85 f8                	test   eax,edi
    2f3c:	74 35                	je     0x2f73
    2f3e:	8d 44 24 30          	lea    eax,[esp+0x30]
    2f42:	50                   	push   eax
    2f43:	8d 44 24 54          	lea    eax,[esp+0x54]
    2f47:	50                   	push   eax
    2f48:	8d 44 24 38          	lea    eax,[esp+0x38]
    2f4c:	50                   	push   eax
    2f4d:	e8 da 03 00 00       	call   0x332c
    2f52:	8b f0                	mov    esi,eax
    2f54:	83 c4 0c             	add    esp,0xc
    2f57:	85 f6                	test   esi,esi
    2f59:	75 51                	jne    0x2fac
    2f5b:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2f5f:	8d 44 24 34          	lea    eax,[esp+0x34]
    2f63:	55                   	push   ebp
    2f64:	50                   	push   eax
    2f65:	e8 25 ee ff ff       	call   0x1d8f
    2f6a:	8b f0                	mov    esi,eax
    2f6c:	83 c4 0c             	add    esp,0xc
    2f6f:	85 f6                	test   esi,esi
    2f71:	75 39                	jne    0x2fac
    2f73:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2f77:	40                   	inc    eax
    2f78:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2f7c:	3b c3                	cmp    eax,ebx
    2f7e:	7c 81                	jl     0x2f01
    2f80:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    2f84:	8d 44 24 34          	lea    eax,[esp+0x34]
    2f88:	55                   	push   ebp
    2f89:	50                   	push   eax
    2f8a:	e8 00 ee ff ff       	call   0x1d8f
    2f8f:	8b f0                	mov    esi,eax
    2f91:	83 c4 0c             	add    esp,0xc
    2f94:	85 f6                	test   esi,esi
    2f96:	75 14                	jne    0x2fac
    2f98:	ff b4 24 50 10 00 00 	push   DWORD PTR [esp+0x1050]
    2f9f:	8d 44 24 34          	lea    eax,[esp+0x34]
    2fa3:	50                   	push   eax
    2fa4:	e8 af fa ff ff       	call   0x2a58
    2fa9:	83 c4 08             	add    esp,0x8
    2fac:	8d 44 24 30          	lea    eax,[esp+0x30]
    2fb0:	50                   	push   eax
    2fb1:	e8 74 f3 ff ff       	call   0x232a
    2fb6:	59                   	pop    ecx
    2fb7:	e9 9d fb ff ff       	jmp    0x2b59
    2fbc:	6a fd                	push   0xfffffffd
    2fbe:	5e                   	pop    esi
    2fbf:	e9 99 fb ff ff       	jmp    0x2b5d
    2fc4:	56                   	push   esi
    2fc5:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    2fc9:	57                   	push   edi
    2fca:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    2fce:	39 7e 04             	cmp    DWORD PTR [esi+0x4],edi
    2fd1:	7d 49                	jge    0x301c
    2fd3:	8b cf                	mov    ecx,edi
    2fd5:	81 e1 1f 00 00 80    	and    ecx,0x8000001f
    2fdb:	79 05                	jns    0x2fe2
    2fdd:	49                   	dec    ecx
    2fde:	83 c9 e0             	or     ecx,0xffffffe0
    2fe1:	41                   	inc    ecx
    2fe2:	6a 40                	push   0x40
    2fe4:	58                   	pop    eax
    2fe5:	2b c1                	sub    eax,ecx
    2fe7:	03 f8                	add    edi,eax
    2fe9:	8b c7                	mov    eax,edi
    2feb:	c1 e0 02             	shl    eax,0x2
    2fee:	50                   	push   eax
    2fef:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    2ff2:	e8 7b e8 ff ff       	call   0x1872
    2ff7:	59                   	pop    ecx
    2ff8:	59                   	pop    ecx
    2ff9:	85 c0                	test   eax,eax
    2ffb:	75 05                	jne    0x3002
    2ffd:	6a fe                	push   0xfffffffe
    2fff:	58                   	pop    eax
    3000:	eb 1c                	jmp    0x301e
    3002:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    3005:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    3008:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    300b:	3b cf                	cmp    ecx,edi
    300d:	7d 0d                	jge    0x301c
    300f:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    3012:	83 24 88 00          	and    DWORD PTR [eax+ecx*4],0x0
    3016:	41                   	inc    ecx
    3017:	3b 4e 04             	cmp    ecx,DWORD PTR [esi+0x4]
    301a:	7c f3                	jl     0x300f
    301c:	33 c0                	xor    eax,eax
    301e:	5f                   	pop    edi
    301f:	5e                   	pop    esi
    3020:	c3                   	ret
    3021:	55                   	push   ebp
    3022:	57                   	push   edi
    3023:	bd 80 00 00 00       	mov    ebp,0x80
    3028:	55                   	push   ebp
    3029:	e8 ab e7 ff ff       	call   0x17d9
    302e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    3032:	8b f8                	mov    edi,eax
    3034:	59                   	pop    ecx
    3035:	8d 4a 0c             	lea    ecx,[edx+0xc]
    3038:	89 39                	mov    DWORD PTR [ecx],edi
    303a:	85 ff                	test   edi,edi
    303c:	75 05                	jne    0x3043
    303e:	6a fe                	push   0xfffffffe
    3040:	58                   	pop    eax
    3041:	eb 35                	jmp    0x3078
    3043:	8d 47 7c             	lea    eax,[edi+0x7c]
    3046:	3b f9                	cmp    edi,ecx
    3048:	77 17                	ja     0x3061
    304a:	3b c1                	cmp    eax,ecx
    304c:	72 13                	jb     0x3061
    304e:	56                   	push   esi
    304f:	33 f6                	xor    esi,esi
    3051:	8b 01                	mov    eax,DWORD PTR [ecx]
    3053:	83 24 06 00          	and    DWORD PTR [esi+eax*1],0x0
    3057:	83 c6 04             	add    esi,0x4
    305a:	3b f5                	cmp    esi,ebp
    305c:	7c f3                	jl     0x3051
    305e:	5e                   	pop    esi
    305f:	eb 07                	jmp    0x3068
    3061:	6a 20                	push   0x20
    3063:	59                   	pop    ecx
    3064:	33 c0                	xor    eax,eax
    3066:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    3068:	83 22 00             	and    DWORD PTR [edx],0x0
    306b:	83 62 08 00          	and    DWORD PTR [edx+0x8],0x0
    306f:	33 c0                	xor    eax,eax
    3071:	c7 42 04 20 00 00 00 	mov    DWORD PTR [edx+0x4],0x20
    3078:	5f                   	pop    edi
    3079:	5d                   	pop    ebp
    307a:	c3                   	ret
    307b:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    307f:	e8 9d ff ff ff       	call   0x3021
    3084:	59                   	pop    ecx
    3085:	85 c0                	test   eax,eax
    3087:	75 0f                	jne    0x3098
    3089:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    308d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    3091:	e8 73 f3 ff ff       	call   0x2409
    3096:	59                   	pop    ecx
    3097:	59                   	pop    ecx
    3098:	c3                   	ret
    3099:	55                   	push   ebp
    309a:	56                   	push   esi
    309b:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    309f:	8b ce                	mov    ecx,esi
    30a1:	57                   	push   edi
    30a2:	81 e1 1f 00 00 80    	and    ecx,0x8000001f
    30a8:	79 05                	jns    0x30af
    30aa:	49                   	dec    ecx
    30ab:	83 c9 e0             	or     ecx,0xffffffe0
    30ae:	41                   	inc    ecx
    30af:	6a 40                	push   0x40
    30b1:	58                   	pop    eax
    30b2:	2b c1                	sub    eax,ecx
    30b4:	03 f0                	add    esi,eax
    30b6:	8b c6                	mov    eax,esi
    30b8:	c1 e0 02             	shl    eax,0x2
    30bb:	50                   	push   eax
    30bc:	e8 18 e7 ff ff       	call   0x17d9
    30c1:	59                   	pop    ecx
    30c2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    30c6:	8b f8                	mov    edi,eax
    30c8:	8d 69 0c             	lea    ebp,[ecx+0xc]
    30cb:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
    30ce:	85 ff                	test   edi,edi
    30d0:	75 05                	jne    0x30d7
    30d2:	6a fe                	push   0xfffffffe
    30d4:	58                   	pop    eax
    30d5:	eb 65                	jmp    0x313c
    30d7:	83 21 00             	and    DWORD PTR [ecx],0x0
    30da:	83 61 08 00          	and    DWORD PTR [ecx+0x8],0x0
    30de:	53                   	push   ebx
    30df:	33 db                	xor    ebx,ebx
    30e1:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
    30e4:	85 f6                	test   esi,esi
    30e6:	7e 51                	jle    0x3139
    30e8:	83 fe 04             	cmp    esi,0x4
    30eb:	72 48                	jb     0x3135
    30ed:	8d 46 ff             	lea    eax,[esi-0x1]
    30f0:	8d 04 87             	lea    eax,[edi+eax*4]
    30f3:	3b fd                	cmp    edi,ebp
    30f5:	77 04                	ja     0x30fb
    30f7:	3b c5                	cmp    eax,ebp
    30f9:	73 3a                	jae    0x3135
    30fb:	8b c6                	mov    eax,esi
    30fd:	25 03 00 00 80       	and    eax,0x80000003
    3102:	79 05                	jns    0x3109
    3104:	48                   	dec    eax
    3105:	83 c8 fc             	or     eax,0xfffffffc
    3108:	40                   	inc    eax
    3109:	8b ce                	mov    ecx,esi
    310b:	2b c8                	sub    ecx,eax
    310d:	83 c3 04             	add    ebx,0x4
    3110:	3b d9                	cmp    ebx,ecx
    3112:	7c f9                	jl     0x310d
    3114:	8d 41 03             	lea    eax,[ecx+0x3]
    3117:	99                   	cdq
    3118:	83 e2 03             	and    edx,0x3
    311b:	8d 0c 02             	lea    ecx,[edx+eax*1]
    311e:	c1 f9 02             	sar    ecx,0x2
    3121:	c1 e1 04             	shl    ecx,0x4
    3124:	c1 e9 02             	shr    ecx,0x2
    3127:	33 c0                	xor    eax,eax
    3129:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    312b:	eb 08                	jmp    0x3135
    312d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    3130:	83 24 98 00          	and    DWORD PTR [eax+ebx*4],0x0
    3134:	43                   	inc    ebx
    3135:	3b de                	cmp    ebx,esi
    3137:	7c f4                	jl     0x312d
    3139:	33 c0                	xor    eax,eax
    313b:	5b                   	pop    ebx
    313c:	5f                   	pop    edi
    313d:	5e                   	pop    esi
    313e:	5d                   	pop    ebp
    313f:	c3                   	ret
    3140:	56                   	push   esi
    3141:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    3145:	85 f6                	test   esi,esi
    3147:	7f 04                	jg     0x314d
    3149:	33 c0                	xor    eax,eax
    314b:	5e                   	pop    esi
    314c:	c3                   	ret
    314d:	57                   	push   edi
    314e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    3152:	8b 07                	mov    eax,DWORD PTR [edi]
    3154:	03 c6                	add    eax,esi
    3156:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
    3159:	7d 0d                	jge    0x3168
    315b:	50                   	push   eax
    315c:	57                   	push   edi
    315d:	e8 62 fe ff ff       	call   0x2fc4
    3162:	59                   	pop    ecx
    3163:	59                   	pop    ecx
    3164:	85 c0                	test   eax,eax
    3166:	75 3f                	jne    0x31a7
    3168:	01 37                	add    DWORD PTR [edi],esi
    316a:	8b 17                	mov    edx,DWORD PTR [edi]
    316c:	8b c2                	mov    eax,edx
    316e:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    3171:	2b c6                	sub    eax,esi
    3173:	53                   	push   ebx
    3174:	8d 5a ff             	lea    ebx,[edx-0x1]
    3177:	8d 1c 99             	lea    ebx,[ecx+ebx*4]
    317a:	8d 0c 81             	lea    ecx,[ecx+eax*4]
    317d:	83 c1 fc             	add    ecx,0xfffffffc
    3180:	4a                   	dec    edx
    3181:	3b d6                	cmp    edx,esi
    3183:	7c 12                	jl     0x3197
    3185:	2b d6                	sub    edx,esi
    3187:	42                   	inc    edx
    3188:	8b 01                	mov    eax,DWORD PTR [ecx]
    318a:	8d 49 fc             	lea    ecx,[ecx-0x4]
    318d:	89 03                	mov    DWORD PTR [ebx],eax
    318f:	8d 5b fc             	lea    ebx,[ebx-0x4]
    3192:	83 ea 01             	sub    edx,0x1
    3195:	75 f1                	jne    0x3188
    3197:	5b                   	pop    ebx
    3198:	85 f6                	test   esi,esi
    319a:	7e 09                	jle    0x31a5
    319c:	8b 7f 0c             	mov    edi,DWORD PTR [edi+0xc]
    319f:	8b ce                	mov    ecx,esi
    31a1:	33 c0                	xor    eax,eax
    31a3:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    31a5:	33 c0                	xor    eax,eax
    31a7:	5f                   	pop    edi
    31a8:	5e                   	pop    esi
    31a9:	c3                   	ret
    31aa:	55                   	push   ebp
    31ab:	8b ec                	mov    ebp,esp
    31ad:	83 ec 10             	sub    esp,0x10
    31b0:	8d 45 f0             	lea    eax,[ebp-0x10]
    31b3:	50                   	push   eax
    31b4:	e8 68 fe ff ff       	call   0x3021
    31b9:	59                   	pop    ecx
    31ba:	85 c0                	test   eax,eax
    31bc:	75 5f                	jne    0x321d
    31be:	53                   	push   ebx
    31bf:	56                   	push   esi
    31c0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    31c3:	8d 45 f0             	lea    eax,[ebp-0x10]
    31c6:	57                   	push   edi
    31c7:	50                   	push   eax
    31c8:	33 ff                	xor    edi,edi
    31ca:	57                   	push   edi
    31cb:	56                   	push   esi
    31cc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    31cf:	e8 b6 f2 ff ff       	call   0x248a
    31d4:	8b d8                	mov    ebx,eax
    31d6:	83 c4 10             	add    esp,0x10
    31d9:	85 db                	test   ebx,ebx
    31db:	74 0d                	je     0x31ea
    31dd:	8d 45 f0             	lea    eax,[ebp-0x10]
    31e0:	50                   	push   eax
    31e1:	e8 44 f1 ff ff       	call   0x232a
    31e6:	8b c3                	mov    eax,ebx
    31e8:	eb 2f                	jmp    0x3219
    31ea:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    31ed:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    31f0:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
    31f3:	8d 45 f0             	lea    eax,[ebp-0x10]
    31f6:	50                   	push   eax
    31f7:	74 0d                	je     0x3206
    31f9:	56                   	push   esi
    31fa:	e8 b2 f0 ff ff       	call   0x22b1
    31ff:	83 c4 0c             	add    esp,0xc
    3202:	8b f8                	mov    edi,eax
    3204:	eb 08                	jmp    0x320e
    3206:	e8 4d f8 ff ff       	call   0x2a58
    320b:	83 c4 08             	add    esp,0x8
    320e:	8d 45 f0             	lea    eax,[ebp-0x10]
    3211:	50                   	push   eax
    3212:	e8 13 f1 ff ff       	call   0x232a
    3217:	8b c7                	mov    eax,edi
    3219:	59                   	pop    ecx
    321a:	5f                   	pop    edi
    321b:	5e                   	pop    esi
    321c:	5b                   	pop    ebx
    321d:	8b e5                	mov    esp,ebp
    321f:	5d                   	pop    ebp
    3220:	c3                   	ret
    3221:	53                   	push   ebx
    3222:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    3226:	85 db                	test   ebx,ebx
    3228:	7f 0e                	jg     0x3238
    322a:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    322e:	e8 7d 07 00 00       	call   0x39b0
    3233:	59                   	pop    ecx
    3234:	33 c0                	xor    eax,eax
    3236:	5b                   	pop    ebx
    3237:	c3                   	ret
    3238:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    323c:	6b 01 1c             	imul   eax,DWORD PTR [ecx],0x1c
    323f:	3b d8                	cmp    ebx,eax
    3241:	7c 0e                	jl     0x3251
    3243:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    3247:	51                   	push   ecx
    3248:	e8 bc f1 ff ff       	call   0x2409
    324d:	59                   	pop    ecx
    324e:	59                   	pop    ecx
    324f:	5b                   	pop    ebx
    3250:	c3                   	ret
    3251:	57                   	push   edi
    3252:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    3256:	57                   	push   edi
    3257:	51                   	push   ecx
    3258:	e8 ac f1 ff ff       	call   0x2409
    325d:	59                   	pop    ecx
    325e:	59                   	pop    ecx
    325f:	85 c0                	test   eax,eax
    3261:	75 47                	jne    0x32aa
    3263:	55                   	push   ebp
    3264:	56                   	push   esi
    3265:	8b c3                	mov    eax,ebx
    3267:	99                   	cdq
    3268:	6a 1c                	push   0x1c
    326a:	59                   	pop    ecx
    326b:	f7 f9                	idiv   ecx
    326d:	8b e8                	mov    ebp,eax
    326f:	33 c0                	xor    eax,eax
    3271:	85 d2                	test   edx,edx
    3273:	0f 95 c0             	setne  al
    3276:	03 c5                	add    eax,ebp
    3278:	3b 07                	cmp    eax,DWORD PTR [edi]
    327a:	7d 0f                	jge    0x328b
    327c:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    327f:	83 24 81 00          	and    DWORD PTR [ecx+eax*4],0x0
    3283:	40                   	inc    eax
    3284:	3b 07                	cmp    eax,DWORD PTR [edi]
    3286:	7c f4                	jl     0x327c
    3288:	6a 1c                	push   0x1c
    328a:	59                   	pop    ecx
    328b:	33 d2                	xor    edx,edx
    328d:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
    3290:	8b c3                	mov    eax,ebx
    3292:	f7 f1                	div    ecx
    3294:	33 c0                	xor    eax,eax
    3296:	40                   	inc    eax
    3297:	8b ca                	mov    ecx,edx
    3299:	d3 e0                	shl    eax,cl
    329b:	48                   	dec    eax
    329c:	21 04 ae             	and    DWORD PTR [esi+ebp*4],eax
    329f:	57                   	push   edi
    32a0:	e8 5f f0 ff ff       	call   0x2304
    32a5:	59                   	pop    ecx
    32a6:	5e                   	pop    esi
    32a7:	33 c0                	xor    eax,eax
    32a9:	5d                   	pop    ebp
    32aa:	5f                   	pop    edi
    32ab:	5b                   	pop    ebx
    32ac:	c3                   	ret
    32ad:	53                   	push   ebx
    32ae:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    32b2:	55                   	push   ebp
    32b3:	56                   	push   esi
    32b4:	57                   	push   edi
    32b5:	53                   	push   ebx
    32b6:	e8 a9 f1 ff ff       	call   0x2464
    32bb:	59                   	pop    ecx
    32bc:	6a 1c                	push   0x1c
    32be:	99                   	cdq
    32bf:	5d                   	pop    ebp
    32c0:	f7 fd                	idiv   ebp
    32c2:	8b 03                	mov    eax,DWORD PTR [ebx]
    32c4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    32c8:	8b fa                	mov    edi,edx
    32ca:	83 f8 01             	cmp    eax,0x1
    32cd:	7e 17                	jle    0x32e6
    32cf:	6b c0 1c             	imul   eax,eax,0x1c
    32d2:	83 c0 e3             	add    eax,0xffffffe3
    32d5:	03 c7                	add    eax,edi
    32d7:	50                   	push   eax
    32d8:	56                   	push   esi
    32d9:	e8 90 ef ff ff       	call   0x226e
    32de:	59                   	pop    ecx
    32df:	59                   	pop    ecx
    32e0:	85 c0                	test   eax,eax
    32e2:	74 0f                	je     0x32f3
    32e4:	eb 41                	jmp    0x3327
    32e6:	6a 01                	push   0x1
    32e8:	56                   	push   esi
    32e9:	e8 90 05 00 00       	call   0x387e
    32ee:	59                   	pop    ecx
    32ef:	33 ff                	xor    edi,edi
    32f1:	59                   	pop    ecx
    32f2:	47                   	inc    edi
    32f3:	4f                   	dec    edi
    32f4:	eb 2b                	jmp    0x3321
    32f6:	56                   	push   esi
    32f7:	56                   	push   esi
    32f8:	e8 98 00 00 00       	call   0x3395
    32fd:	59                   	pop    ecx
    32fe:	59                   	pop    ecx
    32ff:	85 c0                	test   eax,eax
    3301:	75 24                	jne    0x3327
    3303:	53                   	push   ebx
    3304:	56                   	push   esi
    3305:	e8 a9 f0 ff ff       	call   0x23b3
    330a:	59                   	pop    ecx
    330b:	59                   	pop    ecx
    330c:	83 f8 ff             	cmp    eax,0xffffffff
    330f:	74 0f                	je     0x3320
    3311:	56                   	push   esi
    3312:	53                   	push   ebx
    3313:	56                   	push   esi
    3314:	e8 a8 10 00 00       	call   0x43c1
    3319:	83 c4 0c             	add    esp,0xc
    331c:	85 c0                	test   eax,eax
    331e:	75 07                	jne    0x3327
    3320:	47                   	inc    edi
    3321:	3b fd                	cmp    edi,ebp
    3323:	7c d1                	jl     0x32f6
    3325:	33 c0                	xor    eax,eax
    3327:	5f                   	pop    edi
    3328:	5e                   	pop    esi
    3329:	5d                   	pop    ebp
    332a:	5b                   	pop    ebx
    332b:	c3                   	ret
    332c:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    3330:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    3334:	53                   	push   ebx
    3335:	55                   	push   ebp
    3336:	8b 2a                	mov    ebp,DWORD PTR [edx]
    3338:	33 db                	xor    ebx,ebx
    333a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    333d:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    3340:	56                   	push   esi
    3341:	57                   	push   edi
    3342:	8b 39                	mov    edi,DWORD PTR [ecx]
    3344:	8d 75 01             	lea    esi,[ebp+0x1]
    3347:	0f 95 c3             	setne  bl
    334a:	03 f7                	add    esi,edi
    334c:	81 fe 00 02 00 00    	cmp    esi,0x200
    3352:	7d 1e                	jge    0x3372
    3354:	3b fd                	cmp    edi,ebp
    3356:	8b c2                	mov    eax,edx
    3358:	0f 4c c1             	cmovl  eax,ecx
    335b:	81 38 00 01 00 00    	cmp    DWORD PTR [eax],0x100
    3361:	7f 0f                	jg     0x3372
    3363:	56                   	push   esi
    3364:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    3368:	56                   	push   esi
    3369:	52                   	push   edx
    336a:	51                   	push   ecx
    336b:	e8 fe eb ff ff       	call   0x1f6e
    3370:	eb 0d                	jmp    0x337f
    3372:	56                   	push   esi
    3373:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    3377:	56                   	push   esi
    3378:	52                   	push   edx
    3379:	51                   	push   ecx
    337a:	e8 60 0c 00 00       	call   0x3fdf
    337f:	8b c8                	mov    ecx,eax
    3381:	83 c4 10             	add    esp,0x10
    3384:	33 c0                	xor    eax,eax
    3386:	39 06                	cmp    DWORD PTR [esi],eax
    3388:	0f 4f c3             	cmovg  eax,ebx
    338b:	5f                   	pop    edi
    338c:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    338f:	8b c1                	mov    eax,ecx
    3391:	5e                   	pop    esi
    3392:	5d                   	pop    ebp
    3393:	5b                   	pop    ebx
    3394:	c3                   	ret
    3395:	51                   	push   ecx
    3396:	51                   	push   ecx
    3397:	53                   	push   ebx
    3398:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    339c:	56                   	push   esi
    339d:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    33a1:	8b 03                	mov    eax,DWORD PTR [ebx]
    33a3:	40                   	inc    eax
    33a4:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    33a7:	7d 0d                	jge    0x33b6
    33a9:	50                   	push   eax
    33aa:	56                   	push   esi
    33ab:	e8 14 fc ff ff       	call   0x2fc4
    33b0:	59                   	pop    ecx
    33b1:	59                   	pop    ecx
    33b2:	85 c0                	test   eax,eax
    33b4:	75 6b                	jne    0x3421
    33b6:	8b 0e                	mov    ecx,DWORD PTR [esi]
    33b8:	8b 03                	mov    eax,DWORD PTR [ebx]
    33ba:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    33bd:	57                   	push   edi
    33be:	89 06                	mov    DWORD PTR [esi],eax
    33c0:	33 ff                	xor    edi,edi
    33c2:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    33c5:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    33c9:	39 3b                	cmp    DWORD PTR [ebx],edi
    33cb:	7e 39                	jle    0x3406
    33cd:	8b f0                	mov    esi,eax
    33cf:	8b cf                	mov    ecx,edi
    33d1:	55                   	push   ebp
    33d2:	8b 06                	mov    eax,DWORD PTR [esi]
    33d4:	8b e8                	mov    ebp,eax
    33d6:	03 c0                	add    eax,eax
    33d8:	c1 ed 1b             	shr    ebp,0x1b
    33db:	0b c7                	or     eax,edi
    33dd:	8d 76 04             	lea    esi,[esi+0x4]
    33e0:	25 ff ff ff 0f       	and    eax,0xfffffff
    33e5:	8b fd                	mov    edi,ebp
    33e7:	89 02                	mov    DWORD PTR [edx],eax
    33e9:	41                   	inc    ecx
    33ea:	8d 52 04             	lea    edx,[edx+0x4]
    33ed:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    33ef:	7c e1                	jl     0x33d2
    33f1:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    33f5:	85 ed                	test   ebp,ebp
    33f7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    33fb:	5d                   	pop    ebp
    33fc:	74 08                	je     0x3406
    33fe:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    3404:	ff 06                	inc    DWORD PTR [esi]
    3406:	8b 16                	mov    edx,DWORD PTR [esi]
    3408:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    340b:	8d 3c 90             	lea    edi,[eax+edx*4]
    340e:	3b d1                	cmp    edx,ecx
    3410:	7d 06                	jge    0x3418
    3412:	2b ca                	sub    ecx,edx
    3414:	33 c0                	xor    eax,eax
    3416:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    3418:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    341b:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    341e:	33 c0                	xor    eax,eax
    3420:	5f                   	pop    edi
    3421:	5e                   	pop    esi
    3422:	5b                   	pop    ebx
    3423:	59                   	pop    ecx
    3424:	59                   	pop    ecx
    3425:	c3                   	ret
    3426:	51                   	push   ecx
    3427:	56                   	push   esi
    3428:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    342c:	39 74 24 0c          	cmp    DWORD PTR [esp+0xc],esi
    3430:	74 14                	je     0x3446
    3432:	56                   	push   esi
    3433:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    3437:	e8 cd ef ff ff       	call   0x2409
    343c:	59                   	pop    ecx
    343d:	59                   	pop    ecx
    343e:	85 c0                	test   eax,eax
    3440:	0f 85 b1 00 00 00    	jne    0x34f7
    3446:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    344a:	53                   	push   ebx
    344b:	55                   	push   ebp
    344c:	57                   	push   edi
    344d:	99                   	cdq
    344e:	6a 1c                	push   0x1c
    3450:	5f                   	pop    edi
    3451:	f7 ff                	idiv   edi
    3453:	8b e8                	mov    ebp,eax
    3455:	8b da                	mov    ebx,edx
    3457:	8b 06                	mov    eax,DWORD PTR [esi]
    3459:	40                   	inc    eax
    345a:	03 c5                	add    eax,ebp
    345c:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    345f:	7d 11                	jge    0x3472
    3461:	50                   	push   eax
    3462:	56                   	push   esi
    3463:	e8 5c fb ff ff       	call   0x2fc4
    3468:	59                   	pop    ecx
    3469:	59                   	pop    ecx
    346a:	85 c0                	test   eax,eax
    346c:	0f 85 82 00 00 00    	jne    0x34f4
    3472:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
    3476:	7c 0d                	jl     0x3485
    3478:	55                   	push   ebp
    3479:	56                   	push   esi
    347a:	e8 c1 fc ff ff       	call   0x3140
    347f:	59                   	pop    ecx
    3480:	59                   	pop    ecx
    3481:	85 c0                	test   eax,eax
    3483:	75 6f                	jne    0x34f4
    3485:	85 db                	test   ebx,ebx
    3487:	74 62                	je     0x34eb
    3489:	33 ed                	xor    ebp,ebp
    348b:	8b cb                	mov    ecx,ebx
    348d:	45                   	inc    ebp
    348e:	33 c0                	xor    eax,eax
    3490:	d3 e5                	shl    ebp,cl
    3492:	2b fb                	sub    edi,ebx
    3494:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    3497:	4d                   	dec    ebp
    3498:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    349c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    34a0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    34a4:	39 06                	cmp    DWORD PTR [esi],eax
    34a6:	7e 43                	jle    0x34eb
    34a8:	8b 01                	mov    eax,DWORD PTR [ecx]
    34aa:	8b d0                	mov    edx,eax
    34ac:	8b cf                	mov    ecx,edi
    34ae:	d3 ea                	shr    edx,cl
    34b0:	8b cb                	mov    ecx,ebx
    34b2:	d3 e0                	shl    eax,cl
    34b4:	23 d5                	and    edx,ebp
    34b6:	0b 44 24 20          	or     eax,DWORD PTR [esp+0x20]
    34ba:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    34be:	25 ff ff ff 0f       	and    eax,0xfffffff
    34c3:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    34c7:	89 01                	mov    DWORD PTR [ecx],eax
    34c9:	83 c1 04             	add    ecx,0x4
    34cc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    34d0:	40                   	inc    eax
    34d1:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    34d5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    34d9:	3b 06                	cmp    eax,DWORD PTR [esi]
    34db:	7c cb                	jl     0x34a8
    34dd:	85 d2                	test   edx,edx
    34df:	74 0a                	je     0x34eb
    34e1:	8b 0e                	mov    ecx,DWORD PTR [esi]
    34e3:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    34e6:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
    34e9:	ff 06                	inc    DWORD PTR [esi]
    34eb:	56                   	push   esi
    34ec:	e8 13 ee ff ff       	call   0x2304
    34f1:	59                   	pop    ecx
    34f2:	33 c0                	xor    eax,eax
    34f4:	5f                   	pop    edi
    34f5:	5d                   	pop    ebp
    34f6:	5b                   	pop    ebx
    34f7:	5e                   	pop    esi
    34f8:	59                   	pop    ecx
    34f9:	c3                   	ret
    34fa:	51                   	push   ecx
    34fb:	51                   	push   ecx
    34fc:	53                   	push   ebx
    34fd:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    3501:	56                   	push   esi
    3502:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3506:	8b 03                	mov    eax,DWORD PTR [ebx]
    3508:	40                   	inc    eax
    3509:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    350c:	7d 0d                	jge    0x351b
    350e:	50                   	push   eax
    350f:	56                   	push   esi
    3510:	e8 af fa ff ff       	call   0x2fc4
    3515:	59                   	pop    ecx
    3516:	59                   	pop    ecx
    3517:	85 c0                	test   eax,eax
    3519:	75 7f                	jne    0x359a
    351b:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    351e:	33 c9                	xor    ecx,ecx
    3520:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    3523:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    3526:	55                   	push   ebp
    3527:	8b 2e                	mov    ebp,DWORD PTR [esi]
    3529:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    352d:	33 c0                	xor    eax,eax
    352f:	57                   	push   edi
    3530:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
    3533:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    3537:	39 03                	cmp    DWORD PTR [ebx],eax
    3539:	7e 3d                	jle    0x3578
    353b:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    353f:	8b f0                	mov    esi,eax
    3541:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    3544:	8d 6d 04             	lea    ebp,[ebp+0x4]
    3547:	f7 64 24 20          	mul    DWORD PTR [esp+0x20]
    354b:	03 f0                	add    esi,eax
    354d:	8b c6                	mov    eax,esi
    354f:	83 d2 00             	adc    edx,0x0
    3552:	25 ff ff ff 0f       	and    eax,0xfffffff
    3557:	0f ac d6 1c          	shrd   esi,edx,0x1c
    355b:	89 07                	mov    DWORD PTR [edi],eax
    355d:	83 c7 04             	add    edi,0x4
    3560:	c1 ea 1c             	shr    edx,0x1c
    3563:	41                   	inc    ecx
    3564:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    3566:	7c d9                	jl     0x3541
    3568:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    356c:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3570:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    3574:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3578:	89 07                	mov    DWORD PTR [edi],eax
    357a:	83 c7 04             	add    edi,0x4
    357d:	41                   	inc    ecx
    357e:	3b cd                	cmp    ecx,ebp
    3580:	7d 08                	jge    0x358a
    3582:	2b e9                	sub    ebp,ecx
    3584:	33 c0                	xor    eax,eax
    3586:	8b cd                	mov    ecx,ebp
    3588:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    358a:	8b 03                	mov    eax,DWORD PTR [ebx]
    358c:	40                   	inc    eax
    358d:	56                   	push   esi
    358e:	89 06                	mov    DWORD PTR [esi],eax
    3590:	e8 6f ed ff ff       	call   0x2304
    3595:	59                   	pop    ecx
    3596:	5f                   	pop    edi
    3597:	33 c0                	xor    eax,eax
    3599:	5d                   	pop    ebp
    359a:	5e                   	pop    esi
    359b:	5b                   	pop    ebx
    359c:	59                   	pop    ecx
    359d:	59                   	pop    ecx
    359e:	c3                   	ret
    359f:	55                   	push   ebp
    35a0:	8b ec                	mov    ebp,esp
    35a2:	83 ec 10             	sub    esp,0x10
    35a5:	8d 45 f0             	lea    eax,[ebp-0x10]
    35a8:	50                   	push   eax
    35a9:	e8 73 fa ff ff       	call   0x3021
    35ae:	59                   	pop    ecx
    35af:	85 c0                	test   eax,eax
    35b1:	75 42                	jne    0x35f5
    35b3:	56                   	push   esi
    35b4:	8d 45 f0             	lea    eax,[ebp-0x10]
    35b7:	50                   	push   eax
    35b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    35bb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    35be:	e8 69 fd ff ff       	call   0x332c
    35c3:	8b f0                	mov    esi,eax
    35c5:	83 c4 0c             	add    esp,0xc
    35c8:	8d 45 f0             	lea    eax,[ebp-0x10]
    35cb:	85 f6                	test   esi,esi
    35cd:	74 09                	je     0x35d8
    35cf:	50                   	push   eax
    35d0:	e8 55 ed ff ff       	call   0x232a
    35d5:	59                   	pop    ecx
    35d6:	eb 1a                	jmp    0x35f2
    35d8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    35db:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    35de:	50                   	push   eax
    35df:	e8 c6 fb ff ff       	call   0x31aa
    35e4:	8b f0                	mov    esi,eax
    35e6:	8d 45 f0             	lea    eax,[ebp-0x10]
    35e9:	50                   	push   eax
    35ea:	e8 3b ed ff ff       	call   0x232a
    35ef:	83 c4 10             	add    esp,0x10
    35f2:	8b c6                	mov    eax,esi
    35f4:	5e                   	pop    esi
    35f5:	8b e5                	mov    esp,ebp
    35f7:	5d                   	pop    ebp
    35f8:	c3                   	ret
    35f9:	83 ec 10             	sub    esp,0x10
    35fc:	8d 04 24             	lea    eax,[esp]
    35ff:	53                   	push   ebx
    3600:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3604:	55                   	push   ebp
    3605:	57                   	push   edi
    3606:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    360a:	8b 2b                	mov    ebp,DWORD PTR [ebx]
    360c:	57                   	push   edi
    360d:	50                   	push   eax
    360e:	e8 68 fa ff ff       	call   0x307b
    3613:	59                   	pop    ecx
    3614:	59                   	pop    ecx
    3615:	85 c0                	test   eax,eax
    3617:	0f 85 0f 01 00 00    	jne    0x372c
    361d:	56                   	push   esi
    361e:	8d 45 ff             	lea    eax,[ebp-0x1]
    3621:	50                   	push   eax
    3622:	8d 44 24 14          	lea    eax,[esp+0x14]
    3626:	50                   	push   eax
    3627:	e8 01 02 00 00       	call   0x382d
    362c:	8d 44 24 18          	lea    eax,[esp+0x18]
    3630:	59                   	pop    ecx
    3631:	59                   	pop    ecx
    3632:	81 fd 00 00 00 08    	cmp    ebp,0x8000000
    3638:	76 10                	jbe    0x364a
    363a:	50                   	push   eax
    363b:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    363f:	50                   	push   eax
    3640:	e8 e7 fc ff ff       	call   0x332c
    3645:	83 c4 0c             	add    esp,0xc
    3648:	eb 13                	jmp    0x365d
    364a:	55                   	push   ebp
    364b:	50                   	push   eax
    364c:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    3650:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    3654:	50                   	push   eax
    3655:	e8 d9 0a 00 00       	call   0x4133
    365a:	83 c4 10             	add    esp,0x10
    365d:	8b f0                	mov    esi,eax
    365f:	85 f6                	test   esi,esi
    3661:	0f 85 b7 00 00 00    	jne    0x371e
    3667:	8d 45 01             	lea    eax,[ebp+0x1]
    366a:	50                   	push   eax
    366b:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    366f:	8d 44 24 14          	lea    eax,[esp+0x14]
    3673:	50                   	push   eax
    3674:	e8 b4 01 00 00       	call   0x382d
    3679:	8d 45 01             	lea    eax,[ebp+0x1]
    367c:	6b c0 1c             	imul   eax,eax,0x1c
    367f:	57                   	push   edi
    3680:	50                   	push   eax
    3681:	57                   	push   edi
    3682:	e8 9a fb ff ff       	call   0x3221
    3687:	8b f0                	mov    esi,eax
    3689:	83 c4 14             	add    esp,0x14
    368c:	85 f6                	test   esi,esi
    368e:	0f 85 8a 00 00 00    	jne    0x371e
    3694:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    3698:	8d 44 24 10          	lea    eax,[esp+0x10]
    369c:	55                   	push   ebp
    369d:	50                   	push   eax
    369e:	53                   	push   ebx
    369f:	50                   	push   eax
    36a0:	e8 3a 09 00 00       	call   0x3fdf
    36a5:	8b f0                	mov    esi,eax
    36a7:	83 c4 10             	add    esp,0x10
    36aa:	85 f6                	test   esi,esi
    36ac:	75 70                	jne    0x371e
    36ae:	57                   	push   edi
    36af:	8d 44 24 14          	lea    eax,[esp+0x14]
    36b3:	50                   	push   eax
    36b4:	57                   	push   edi
    36b5:	e8 26 02 00 00       	call   0x38e0
    36ba:	8b f0                	mov    esi,eax
    36bc:	83 c4 0c             	add    esp,0xc
    36bf:	85 f6                	test   esi,esi
    36c1:	75 5b                	jne    0x371e
    36c3:	50                   	push   eax
    36c4:	57                   	push   edi
    36c5:	e8 c4 ec ff ff       	call   0x238e
    36ca:	59                   	pop    ecx
    36cb:	59                   	pop    ecx
    36cc:	83 f8 ff             	cmp    eax,0xffffffff
    36cf:	75 3f                	jne    0x3710
    36d1:	8d 44 24 10          	lea    eax,[esp+0x10]
    36d5:	6a 01                	push   0x1
    36d7:	50                   	push   eax
    36d8:	e8 a1 01 00 00       	call   0x387e
    36dd:	8d 44 24 18          	lea    eax,[esp+0x18]
    36e1:	55                   	push   ebp
    36e2:	50                   	push   eax
    36e3:	e8 58 fa ff ff       	call   0x3140
    36e8:	8b f0                	mov    esi,eax
    36ea:	83 c4 10             	add    esp,0x10
    36ed:	85 f6                	test   esi,esi
    36ef:	75 2d                	jne    0x371e
    36f1:	57                   	push   edi
    36f2:	8d 44 24 14          	lea    eax,[esp+0x14]
    36f6:	50                   	push   eax
    36f7:	57                   	push   edi
    36f8:	e8 b4 eb ff ff       	call   0x22b1
    36fd:	eb 08                	jmp    0x3707
    36ff:	57                   	push   edi
    3700:	53                   	push   ebx
    3701:	57                   	push   edi
    3702:	e8 ba 0c 00 00       	call   0x43c1
    3707:	8b f0                	mov    esi,eax
    3709:	83 c4 0c             	add    esp,0xc
    370c:	85 f6                	test   esi,esi
    370e:	75 0e                	jne    0x371e
    3710:	53                   	push   ebx
    3711:	57                   	push   edi
    3712:	e8 48 ec ff ff       	call   0x235f
    3717:	59                   	pop    ecx
    3718:	59                   	pop    ecx
    3719:	83 f8 ff             	cmp    eax,0xffffffff
    371c:	75 e1                	jne    0x36ff
    371e:	8d 44 24 10          	lea    eax,[esp+0x10]
    3722:	50                   	push   eax
    3723:	e8 02 ec ff ff       	call   0x232a
    3728:	59                   	pop    ecx
    3729:	8b c6                	mov    eax,esi
    372b:	5e                   	pop    esi
    372c:	5f                   	pop    edi
    372d:	5d                   	pop    ebp
    372e:	5b                   	pop    ebx
    372f:	83 c4 10             	add    esp,0x10
    3732:	c3                   	ret
    3733:	55                   	push   ebp
    3734:	8b ec                	mov    ebp,esp
    3736:	83 ec 10             	sub    esp,0x10
    3739:	8d 45 f0             	lea    eax,[ebp-0x10]
    373c:	50                   	push   eax
    373d:	e8 df f8 ff ff       	call   0x3021
    3742:	59                   	pop    ecx
    3743:	85 c0                	test   eax,eax
    3745:	0f 85 89 00 00 00    	jne    0x37d4
    374b:	53                   	push   ebx
    374c:	56                   	push   esi
    374d:	57                   	push   edi
    374e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3751:	e8 0e ed ff ff       	call   0x2464
    3756:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3759:	8b d8                	mov    ebx,eax
    375b:	56                   	push   esi
    375c:	8d 45 f0             	lea    eax,[ebp-0x10]
    375f:	50                   	push   eax
    3760:	53                   	push   ebx
    3761:	56                   	push   esi
    3762:	e8 ab f1 ff ff       	call   0x2912
    3767:	83 c4 14             	add    esp,0x14
    376a:	eb 53                	jmp    0x37bf
    376c:	8d 45 f0             	lea    eax,[ebp-0x10]
    376f:	50                   	push   eax
    3770:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3773:	50                   	push   eax
    3774:	e8 b3 fb ff ff       	call   0x332c
    3779:	8b f8                	mov    edi,eax
    377b:	83 c4 0c             	add    esp,0xc
    377e:	85 ff                	test   edi,edi
    3780:	75 43                	jne    0x37c5
    3782:	56                   	push   esi
    3783:	8d 45 f0             	lea    eax,[ebp-0x10]
    3786:	50                   	push   eax
    3787:	56                   	push   esi
    3788:	e8 46 02 00 00       	call   0x39d3
    378d:	8b f8                	mov    edi,eax
    378f:	83 c4 0c             	add    esp,0xc
    3792:	85 ff                	test   edi,edi
    3794:	75 2f                	jne    0x37c5
    3796:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3799:	56                   	push   esi
    379a:	e8 14 ec ff ff       	call   0x23b3
    379f:	59                   	pop    ecx
    37a0:	59                   	pop    ecx
    37a1:	83 f8 ff             	cmp    eax,0xffffffff
    37a4:	74 1f                	je     0x37c5
    37a6:	56                   	push   esi
    37a7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    37aa:	56                   	push   esi
    37ab:	e8 11 0c 00 00       	call   0x43c1
    37b0:	56                   	push   esi
    37b1:	8d 45 f0             	lea    eax,[ebp-0x10]
    37b4:	50                   	push   eax
    37b5:	53                   	push   ebx
    37b6:	56                   	push   esi
    37b7:	e8 56 f1 ff ff       	call   0x2912
    37bc:	83 c4 1c             	add    esp,0x1c
    37bf:	8b f8                	mov    edi,eax
    37c1:	85 ff                	test   edi,edi
    37c3:	74 a7                	je     0x376c
    37c5:	8d 45 f0             	lea    eax,[ebp-0x10]
    37c8:	50                   	push   eax
    37c9:	e8 5c eb ff ff       	call   0x232a
    37ce:	59                   	pop    ecx
    37cf:	8b c7                	mov    eax,edi
    37d1:	5f                   	pop    edi
    37d2:	5e                   	pop    esi
    37d3:	5b                   	pop    ebx
    37d4:	8b e5                	mov    esp,ebp
    37d6:	5d                   	pop    ebp
    37d7:	c3                   	ret
    37d8:	55                   	push   ebp
    37d9:	8b ec                	mov    ebp,esp
    37db:	83 ec 10             	sub    esp,0x10
    37de:	8d 45 f0             	lea    eax,[ebp-0x10]
    37e1:	50                   	push   eax
    37e2:	e8 3a f8 ff ff       	call   0x3021
    37e7:	59                   	pop    ecx
    37e8:	85 c0                	test   eax,eax
    37ea:	75 3d                	jne    0x3829
    37ec:	56                   	push   esi
    37ed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    37f0:	e8 6f ec ff ff       	call   0x2464
    37f5:	50                   	push   eax
    37f6:	8d 45 f0             	lea    eax,[ebp-0x10]
    37f9:	50                   	push   eax
    37fa:	e8 6f ea ff ff       	call   0x226e
    37ff:	8b f0                	mov    esi,eax
    3801:	83 c4 0c             	add    esp,0xc
    3804:	85 f6                	test   esi,esi
    3806:	75 14                	jne    0x381c
    3808:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    380b:	8d 45 f0             	lea    eax,[ebp-0x10]
    380e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3811:	50                   	push   eax
    3812:	e8 aa 0b 00 00       	call   0x43c1
    3817:	83 c4 0c             	add    esp,0xc
    381a:	8b f0                	mov    esi,eax
    381c:	8d 45 f0             	lea    eax,[ebp-0x10]
    381f:	50                   	push   eax
    3820:	e8 05 eb ff ff       	call   0x232a
    3825:	59                   	pop    ecx
    3826:	8b c6                	mov    eax,esi
    3828:	5e                   	pop    esi
    3829:	8b e5                	mov    esp,ebp
    382b:	5d                   	pop    ebp
    382c:	c3                   	ret
    382d:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    3831:	85 d2                	test   edx,edx
    3833:	7e 48                	jle    0x387d
    3835:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    3839:	8b 01                	mov    eax,DWORD PTR [ecx]
    383b:	3b c2                	cmp    eax,edx
    383d:	7f 08                	jg     0x3847
    383f:	51                   	push   ecx
    3840:	e8 6b 01 00 00       	call   0x39b0
    3845:	59                   	pop    ecx
    3846:	c3                   	ret
    3847:	53                   	push   ebx
    3848:	56                   	push   esi
    3849:	57                   	push   edi
    384a:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    384d:	2b c2                	sub    eax,edx
    384f:	33 f6                	xor    esi,esi
    3851:	8d 1c 97             	lea    ebx,[edi+edx*4]
    3854:	85 c0                	test   eax,eax
    3856:	7e 1c                	jle    0x3874
    3858:	8b 03                	mov    eax,DWORD PTR [ebx]
    385a:	8d 5b 04             	lea    ebx,[ebx+0x4]
    385d:	89 07                	mov    DWORD PTR [edi],eax
    385f:	83 c7 04             	add    edi,0x4
    3862:	8b 01                	mov    eax,DWORD PTR [ecx]
    3864:	46                   	inc    esi
    3865:	2b c2                	sub    eax,edx
    3867:	3b f0                	cmp    esi,eax
    3869:	7c ed                	jl     0x3858
    386b:	eb 07                	jmp    0x3874
    386d:	83 27 00             	and    DWORD PTR [edi],0x0
    3870:	8d 7f 04             	lea    edi,[edi+0x4]
    3873:	46                   	inc    esi
    3874:	3b 31                	cmp    esi,DWORD PTR [ecx]
    3876:	7c f5                	jl     0x386d
    3878:	29 11                	sub    DWORD PTR [ecx],edx
    387a:	5f                   	pop    edi
    387b:	5e                   	pop    esi
    387c:	5b                   	pop    ebx
    387d:	c3                   	ret
    387e:	56                   	push   esi
    387f:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    3883:	56                   	push   esi
    3884:	e8 27 01 00 00       	call   0x39b0
    3889:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    388c:	59                   	pop    ecx
    388d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    3891:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
    3897:	89 08                	mov    DWORD PTR [eax],ecx
    3899:	33 c9                	xor    ecx,ecx
    389b:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    389e:	39 08                	cmp    DWORD PTR [eax],ecx
    38a0:	0f 95 c1             	setne  cl
    38a3:	89 0e                	mov    DWORD PTR [esi],ecx
    38a5:	5e                   	pop    esi
    38a6:	c3                   	ret
    38a7:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    38ab:	56                   	push   esi
    38ac:	8b 11                	mov    edx,DWORD PTR [ecx]
    38ae:	8d 04 12             	lea    eax,[edx+edx*1]
    38b1:	3d ff 01 00 00       	cmp    eax,0x1ff
    38b6:	7d 15                	jge    0x38cd
    38b8:	81 fa 80 00 00 00    	cmp    edx,0x80
    38be:	7d 0d                	jge    0x38cd
    38c0:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    38c4:	56                   	push   esi
    38c5:	51                   	push   ecx
    38c6:	e8 14 e8 ff ff       	call   0x20df
    38cb:	eb 0b                	jmp    0x38d8
    38cd:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    38d1:	56                   	push   esi
    38d2:	51                   	push   ecx
    38d3:	e8 9d 09 00 00       	call   0x4275
    38d8:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
    38dc:	59                   	pop    ecx
    38dd:	59                   	pop    ecx
    38de:	5e                   	pop    esi
    38df:	c3                   	ret
    38e0:	55                   	push   ebp
    38e1:	8b ec                	mov    ebp,esp
    38e3:	53                   	push   ebx
    38e4:	56                   	push   esi
    38e5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    38e8:	57                   	push   edi
    38e9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    38ec:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    38ef:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
    38f2:	74 10                	je     0x3904
    38f4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    38f7:	50                   	push   eax
    38f8:	57                   	push   edi
    38f9:	56                   	push   esi
    38fa:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    38fd:	e8 d1 00 00 00       	call   0x39d3
    3902:	eb 2a                	jmp    0x392e
    3904:	57                   	push   edi
    3905:	56                   	push   esi
    3906:	e8 a8 ea ff ff       	call   0x23b3
    390b:	59                   	pop    ecx
    390c:	59                   	pop    ecx
    390d:	83 f8 ff             	cmp    eax,0xffffffff
    3910:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3913:	50                   	push   eax
    3914:	74 07                	je     0x391d
    3916:	57                   	push   edi
    3917:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    391a:	56                   	push   esi
    391b:	eb 0c                	jmp    0x3929
    391d:	33 c9                	xor    ecx,ecx
    391f:	85 db                	test   ebx,ebx
    3921:	56                   	push   esi
    3922:	0f 94 c1             	sete   cl
    3925:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    3928:	57                   	push   edi
    3929:	e8 93 0a 00 00       	call   0x43c1
    392e:	83 c4 0c             	add    esp,0xc
    3931:	5f                   	pop    edi
    3932:	5e                   	pop    esi
    3933:	5b                   	pop    ebx
    3934:	5d                   	pop    ebp
    3935:	c3                   	ret
    3936:	55                   	push   ebp
    3937:	8b ec                	mov    ebp,esp
    3939:	83 ec 10             	sub    esp,0x10
    393c:	8d 45 f0             	lea    eax,[ebp-0x10]
    393f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3942:	50                   	push   eax
    3943:	e8 33 f7 ff ff       	call   0x307b
    3948:	59                   	pop    ecx
    3949:	59                   	pop    ecx
    394a:	85 c0                	test   eax,eax
    394c:	75 5e                	jne    0x39ac
    394e:	53                   	push   ebx
    394f:	56                   	push   esi
    3950:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3953:	33 db                	xor    ebx,ebx
    3955:	57                   	push   edi
    3956:	39 5d f0             	cmp    DWORD PTR [ebp-0x10],ebx
    3959:	74 25                	je     0x3980
    395b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    395e:	6a 00                	push   0x0
    3960:	8a 00                	mov    al,BYTE PTR [eax]
    3962:	88 04 33             	mov    BYTE PTR [ebx+esi*1],al
    3965:	8d 45 f0             	lea    eax,[ebp-0x10]
    3968:	50                   	push   eax
    3969:	6a 08                	push   0x8
    396b:	50                   	push   eax
    396c:	43                   	inc    ebx
    396d:	e8 a0 ef ff ff       	call   0x2912
    3972:	8b f8                	mov    edi,eax
    3974:	83 c4 10             	add    esp,0x10
    3977:	85 ff                	test   edi,edi
    3979:	75 22                	jne    0x399d
    397b:	39 45 f0             	cmp    DWORD PTR [ebp-0x10],eax
    397e:	75 db                	jne    0x395b
    3980:	8d 53 ff             	lea    edx,[ebx-0x1]
    3983:	33 ff                	xor    edi,edi
    3985:	85 d2                	test   edx,edx
    3987:	7e 12                	jle    0x399b
    3989:	8a 04 32             	mov    al,BYTE PTR [edx+esi*1]
    398c:	8a 0c 37             	mov    cl,BYTE PTR [edi+esi*1]
    398f:	88 04 37             	mov    BYTE PTR [edi+esi*1],al
    3992:	47                   	inc    edi
    3993:	88 0c 32             	mov    BYTE PTR [edx+esi*1],cl
    3996:	4a                   	dec    edx
    3997:	3b fa                	cmp    edi,edx
    3999:	7c ee                	jl     0x3989
    399b:	33 ff                	xor    edi,edi
    399d:	8d 45 f0             	lea    eax,[ebp-0x10]
    39a0:	50                   	push   eax
    39a1:	e8 84 e9 ff ff       	call   0x232a
    39a6:	59                   	pop    ecx
    39a7:	8b c7                	mov    eax,edi
    39a9:	5f                   	pop    edi
    39aa:	5e                   	pop    esi
    39ab:	5b                   	pop    ebx
    39ac:	8b e5                	mov    esp,ebp
    39ae:	5d                   	pop    ebp
    39af:	c3                   	ret
    39b0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    39b4:	56                   	push   esi
    39b5:	33 f6                	xor    esi,esi
    39b7:	8b d6                	mov    edx,esi
    39b9:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    39bc:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    39bf:	89 30                	mov    DWORD PTR [eax],esi
    39c1:	39 70 04             	cmp    DWORD PTR [eax+0x4],esi
    39c4:	7e 0b                	jle    0x39d1
    39c6:	89 31                	mov    DWORD PTR [ecx],esi
    39c8:	42                   	inc    edx
    39c9:	8d 49 04             	lea    ecx,[ecx+0x4]
    39cc:	3b 50 04             	cmp    edx,DWORD PTR [eax+0x4]
    39cf:	7c f5                	jl     0x39c6
    39d1:	5e                   	pop    esi
    39d2:	c3                   	ret
    39d3:	83 ec 10             	sub    esp,0x10
    39d6:	53                   	push   ebx
    39d7:	56                   	push   esi
    39d8:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    39dc:	57                   	push   edi
    39dd:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    39e1:	8b 06                	mov    eax,DWORD PTR [esi]
    39e3:	3b 07                	cmp    eax,DWORD PTR [edi]
    39e5:	7e 0a                	jle    0x39f1
    39e7:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    39eb:	8b c7                	mov    eax,edi
    39ed:	8b ce                	mov    ecx,esi
    39ef:	eb 08                	jmp    0x39f9
    39f1:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    39f5:	8b c6                	mov    eax,esi
    39f7:	8b cf                	mov    ecx,edi
    39f9:	8b 09                	mov    ecx,DWORD PTR [ecx]
    39fb:	8b 00                	mov    eax,DWORD PTR [eax]
    39fd:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    3a01:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3a05:	8d 41 01             	lea    eax,[ecx+0x1]
    3a08:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    3a0c:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    3a10:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    3a13:	7d 15                	jge    0x3a2a
    3a15:	50                   	push   eax
    3a16:	53                   	push   ebx
    3a17:	e8 a8 f5 ff ff       	call   0x2fc4
    3a1c:	59                   	pop    ecx
    3a1d:	59                   	pop    ecx
    3a1e:	85 c0                	test   eax,eax
    3a20:	0f 85 a1 00 00 00    	jne    0x3ac7
    3a26:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    3a2a:	55                   	push   ebp
    3a2b:	8b 2b                	mov    ebp,DWORD PTR [ebx]
    3a2d:	33 c9                	xor    ecx,ecx
    3a2f:	89 03                	mov    DWORD PTR [ebx],eax
    3a31:	8b d1                	mov    edx,ecx
    3a33:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    3a36:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    3a3a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3a3e:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    3a41:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    3a44:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    3a48:	85 f6                	test   esi,esi
    3a4a:	7e 2f                	jle    0x3a7b
    3a4c:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    3a50:	8b e8                	mov    ebp,eax
    3a52:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    3a55:	8d 6d 04             	lea    ebp,[ebp+0x4]
    3a58:	03 03                	add    eax,DWORD PTR [ebx]
    3a5a:	8d 5b 04             	lea    ebx,[ebx+0x4]
    3a5d:	03 c1                	add    eax,ecx
    3a5f:	8b c8                	mov    ecx,eax
    3a61:	25 ff ff ff 0f       	and    eax,0xfffffff
    3a66:	c1 e9 1c             	shr    ecx,0x1c
    3a69:	89 07                	mov    DWORD PTR [edi],eax
    3a6b:	83 c7 04             	add    edi,0x4
    3a6e:	42                   	inc    edx
    3a6f:	3b d6                	cmp    edx,esi
    3a71:	7c df                	jl     0x3a52
    3a73:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    3a77:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3a7b:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3a7f:	39 74 24 24          	cmp    DWORD PTR [esp+0x24],esi
    3a83:	74 27                	je     0x3aac
    3a85:	3b d6                	cmp    edx,esi
    3a87:	7d 23                	jge    0x3aac
    3a89:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    3a8d:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    3a90:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    3a93:	03 c8                	add    ecx,eax
    3a95:	89 0f                	mov    DWORD PTR [edi],ecx
    3a97:	81 27 ff ff ff 0f    	and    DWORD PTR [edi],0xfffffff
    3a9d:	83 c7 04             	add    edi,0x4
    3aa0:	c1 e9 1c             	shr    ecx,0x1c
    3aa3:	42                   	inc    edx
    3aa4:	3b d6                	cmp    edx,esi
    3aa6:	7c e5                	jl     0x3a8d
    3aa8:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    3aac:	89 0f                	mov    DWORD PTR [edi],ecx
    3aae:	83 c7 04             	add    edi,0x4
    3ab1:	39 2b                	cmp    DWORD PTR [ebx],ebp
    3ab3:	7d 08                	jge    0x3abd
    3ab5:	2b 2b                	sub    ebp,DWORD PTR [ebx]
    3ab7:	33 c0                	xor    eax,eax
    3ab9:	8b cd                	mov    ecx,ebp
    3abb:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    3abd:	53                   	push   ebx
    3abe:	e8 41 e8 ff ff       	call   0x2304
    3ac3:	59                   	pop    ecx
    3ac4:	33 c0                	xor    eax,eax
    3ac6:	5d                   	pop    ebp
    3ac7:	5f                   	pop    edi
    3ac8:	5e                   	pop    esi
    3ac9:	5b                   	pop    ebx
    3aca:	83 c4 10             	add    esp,0x10
    3acd:	c3                   	ret
    3ace:	81 ec 40 10 00 00    	sub    esp,0x1040
    3ad4:	53                   	push   ebx
    3ad5:	ff b4 24 4c 10 00 00 	push   DWORD PTR [esp+0x104c]
    3adc:	e8 83 e9 ff ff       	call   0x2464
    3ae1:	59                   	pop    ecx
    3ae2:	83 f8 07             	cmp    eax,0x7
    3ae5:	7f 04                	jg     0x3aeb
    3ae7:	6a 02                	push   0x2
    3ae9:	eb 28                	jmp    0x3b13
    3aeb:	83 f8 24             	cmp    eax,0x24
    3aee:	7f 04                	jg     0x3af4
    3af0:	6a 03                	push   0x3
    3af2:	eb 1f                	jmp    0x3b13
    3af4:	3d 8c 00 00 00       	cmp    eax,0x8c
    3af9:	7f 04                	jg     0x3aff
    3afb:	6a 04                	push   0x4
    3afd:	eb 14                	jmp    0x3b13
    3aff:	3d c2 01 00 00       	cmp    eax,0x1c2
    3b04:	7f 04                	jg     0x3b0a
    3b06:	6a 05                	push   0x5
    3b08:	eb 09                	jmp    0x3b13
    3b0a:	3d 17 05 00 00       	cmp    eax,0x517
    3b0f:	7f 05                	jg     0x3b16
    3b11:	6a 06                	push   0x6
    3b13:	5b                   	pop    ebx
    3b14:	eb 0d                	jmp    0x3b23
    3b16:	33 db                	xor    ebx,ebx
    3b18:	3d c9 0d 00 00       	cmp    eax,0xdc9
    3b1d:	0f 9f c3             	setg   bl
    3b20:	83 c3 07             	add    ebx,0x7
    3b23:	8d 44 24 54          	lea    eax,[esp+0x54]
    3b27:	50                   	push   eax
    3b28:	e8 f4 f4 ff ff       	call   0x3021
    3b2d:	59                   	pop    ecx
    3b2e:	85 c0                	test   eax,eax
    3b30:	0f 85 a1 04 00 00    	jne    0x3fd7
    3b36:	55                   	push   ebp
    3b37:	33 ed                	xor    ebp,ebp
    3b39:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3b3c:	56                   	push   esi
    3b3d:	57                   	push   edi
    3b3e:	45                   	inc    ebp
    3b3f:	33 ff                	xor    edi,edi
    3b41:	d3 e5                	shl    ebp,cl
    3b43:	47                   	inc    edi
    3b44:	8b cb                	mov    ecx,ebx
    3b46:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    3b4a:	8b f5                	mov    esi,ebp
    3b4c:	d3 e7                	shl    edi,cl
    3b4e:	3b f7                	cmp    esi,edi
    3b50:	7d 2b                	jge    0x3b7d
    3b52:	8b c6                	mov    eax,esi
    3b54:	03 c0                	add    eax,eax
    3b56:	8d 44 c4 50          	lea    eax,[esp+eax*8+0x50]
    3b5a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3b5e:	50                   	push   eax
    3b5f:	e8 bd f4 ff ff       	call   0x3021
    3b64:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3b68:	59                   	pop    ecx
    3b69:	85 c0                	test   eax,eax
    3b6b:	75 79                	jne    0x3be6
    3b6d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3b71:	46                   	inc    esi
    3b72:	83 c0 10             	add    eax,0x10
    3b75:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3b79:	3b f7                	cmp    esi,edi
    3b7b:	7c e1                	jl     0x3b5e
    3b7d:	8d 44 24 40          	lea    eax,[esp+0x40]
    3b81:	50                   	push   eax
    3b82:	e8 9a f4 ff ff       	call   0x3021
    3b87:	8b f0                	mov    esi,eax
    3b89:	59                   	pop    ecx
    3b8a:	85 f6                	test   esi,esi
    3b8c:	0f 85 15 04 00 00    	jne    0x3fa7
    3b92:	39 84 24 64 10 00 00 	cmp    DWORD PTR [esp+0x1064],eax
    3b99:	75 7f                	jne    0x3c1a
    3b9b:	8b 84 24 5c 10 00 00 	mov    eax,DWORD PTR [esp+0x105c]
    3ba2:	6b 00 38             	imul   eax,DWORD PTR [eax],0x38
    3ba5:	50                   	push   eax
    3ba6:	8d 44 24 44          	lea    eax,[esp+0x44]
    3baa:	50                   	push   eax
    3bab:	e8 be e6 ff ff       	call   0x226e
    3bb0:	8b f0                	mov    esi,eax
    3bb2:	59                   	pop    ecx
    3bb3:	59                   	pop    ecx
    3bb4:	85 f6                	test   esi,esi
    3bb6:	0f 85 e0 03 00 00    	jne    0x3f9c
    3bbc:	50                   	push   eax
    3bbd:	8d 44 24 44          	lea    eax,[esp+0x44]
    3bc1:	50                   	push   eax
    3bc2:	ff b4 24 64 10 00 00 	push   DWORD PTR [esp+0x1064]
    3bc9:	50                   	push   eax
    3bca:	e8 bb e8 ff ff       	call   0x248a
    3bcf:	8b f0                	mov    esi,eax
    3bd1:	83 c4 10             	add    esp,0x10
    3bd4:	85 f6                	test   esi,esi
    3bd6:	0f 85 c0 03 00 00    	jne    0x3f9c
    3bdc:	c7 44 24 14 f9 35 00 	mov    DWORD PTR [esp+0x14],0x35f9
    3be3:	00 
    3be4:	eb 59                	jmp    0x3c3f
    3be6:	3b ee                	cmp    ebp,esi
    3be8:	7d 1c                	jge    0x3c06
    3bea:	8b c5                	mov    eax,ebp
    3bec:	8d 7c 24 50          	lea    edi,[esp+0x50]
    3bf0:	c1 e0 04             	shl    eax,0x4
    3bf3:	03 f8                	add    edi,eax
    3bf5:	2b f5                	sub    esi,ebp
    3bf7:	57                   	push   edi
    3bf8:	e8 2d e7 ff ff       	call   0x232a
    3bfd:	83 c7 10             	add    edi,0x10
    3c00:	59                   	pop    ecx
    3c01:	83 ee 01             	sub    esi,0x1
    3c04:	75 f1                	jne    0x3bf7
    3c06:	8d 44 24 60          	lea    eax,[esp+0x60]
    3c0a:	50                   	push   eax
    3c0b:	e8 1a e7 ff ff       	call   0x232a
    3c10:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3c14:	59                   	pop    ecx
    3c15:	e9 ba 03 00 00       	jmp    0x3fd4
    3c1a:	8d 44 24 40          	lea    eax,[esp+0x40]
    3c1e:	50                   	push   eax
    3c1f:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3c26:	e8 ad fb ff ff       	call   0x37d8
    3c2b:	8b f0                	mov    esi,eax
    3c2d:	59                   	pop    ecx
    3c2e:	59                   	pop    ecx
    3c2f:	85 f6                	test   esi,esi
    3c31:	0f 85 65 03 00 00    	jne    0x3f9c
    3c37:	c7 44 24 14 33 37 00 	mov    DWORD PTR [esp+0x14],0x3733
    3c3e:	00 
    3c3f:	8d 44 24 60          	lea    eax,[esp+0x60]
    3c43:	50                   	push   eax
    3c44:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3c4b:	ff b4 24 5c 10 00 00 	push   DWORD PTR [esp+0x105c]
    3c52:	e8 53 f5 ff ff       	call   0x31aa
    3c57:	8b f0                	mov    esi,eax
    3c59:	83 c4 0c             	add    esp,0xc
    3c5c:	85 f6                	test   esi,esi
    3c5e:	0f 85 38 03 00 00    	jne    0x3f9c
    3c64:	6a 10                	push   0x10
    3c66:	58                   	pop    eax
    3c67:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3c6a:	d3 e0                	shl    eax,cl
    3c6c:	8d 4c 24 50          	lea    ecx,[esp+0x50]
    3c70:	03 c1                	add    eax,ecx
    3c72:	50                   	push   eax
    3c73:	8d 44 24 64          	lea    eax,[esp+0x64]
    3c77:	50                   	push   eax
    3c78:	e8 8c e7 ff ff       	call   0x2409
    3c7d:	8b f0                	mov    esi,eax
    3c7f:	59                   	pop    ecx
    3c80:	59                   	pop    ecx
    3c81:	85 f6                	test   esi,esi
    3c83:	0f 85 13 03 00 00    	jne    0x3f9c
    3c89:	21 44 24 10          	and    DWORD PTR [esp+0x10],eax
    3c8d:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3c90:	6a 10                	push   0x10
    3c92:	58                   	pop    eax
    3c93:	d3 e0                	shl    eax,cl
    3c95:	8d 44 04 50          	lea    eax,[esp+eax*1+0x50]
    3c99:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    3c9d:	50                   	push   eax
    3c9e:	50                   	push   eax
    3c9f:	e8 03 fc ff ff       	call   0x38a7
    3ca4:	8b f0                	mov    esi,eax
    3ca6:	59                   	pop    ecx
    3ca7:	59                   	pop    ecx
    3ca8:	85 f6                	test   esi,esi
    3caa:	0f 85 ec 02 00 00    	jne    0x3f9c
    3cb0:	8d 44 24 40          	lea    eax,[esp+0x40]
    3cb4:	50                   	push   eax
    3cb5:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3cbc:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3cc0:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3cc4:	8b f0                	mov    esi,eax
    3cc6:	83 c4 0c             	add    esp,0xc
    3cc9:	85 f6                	test   esi,esi
    3ccb:	0f 85 cb 02 00 00    	jne    0x3f9c
    3cd1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3cd5:	8d 4b ff             	lea    ecx,[ebx-0x1]
    3cd8:	40                   	inc    eax
    3cd9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3cdd:	3b c1                	cmp    eax,ecx
    3cdf:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3ce3:	7c b8                	jl     0x3c9d
    3ce5:	45                   	inc    ebp
    3ce6:	3b ef                	cmp    ebp,edi
    3ce8:	7d 59                	jge    0x3d43
    3cea:	8b c5                	mov    eax,ebp
    3cec:	03 c0                	add    eax,eax
    3cee:	8d 44 c4 50          	lea    eax,[esp+eax*8+0x50]
    3cf2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3cf6:	50                   	push   eax
    3cf7:	8d 4c 24 64          	lea    ecx,[esp+0x64]
    3cfb:	83 c0 f0             	add    eax,0xfffffff0
    3cfe:	51                   	push   ecx
    3cff:	50                   	push   eax
    3d00:	e8 27 f6 ff ff       	call   0x332c
    3d05:	8b f0                	mov    esi,eax
    3d07:	83 c4 0c             	add    esp,0xc
    3d0a:	85 f6                	test   esi,esi
    3d0c:	0f 85 86 02 00 00    	jne    0x3f98
    3d12:	8d 44 24 40          	lea    eax,[esp+0x40]
    3d16:	50                   	push   eax
    3d17:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3d1e:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    3d22:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3d26:	8b f0                	mov    esi,eax
    3d28:	83 c4 0c             	add    esp,0xc
    3d2b:	85 f6                	test   esi,esi
    3d2d:	0f 85 65 02 00 00    	jne    0x3f98
    3d33:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3d37:	45                   	inc    ebp
    3d38:	83 c0 10             	add    eax,0x10
    3d3b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3d3f:	3b ef                	cmp    ebp,edi
    3d41:	7c b3                	jl     0x3cf6
    3d43:	8d 44 24 30          	lea    eax,[esp+0x30]
    3d47:	50                   	push   eax
    3d48:	e8 d4 f2 ff ff       	call   0x3021
    3d4d:	8b f0                	mov    esi,eax
    3d4f:	59                   	pop    ecx
    3d50:	85 f6                	test   esi,esi
    3d52:	0f 85 40 02 00 00    	jne    0x3f98
    3d58:	33 ed                	xor    ebp,ebp
    3d5a:	8d 44 24 30          	lea    eax,[esp+0x30]
    3d5e:	45                   	inc    ebp
    3d5f:	55                   	push   ebp
    3d60:	50                   	push   eax
    3d61:	e8 18 fb ff ff       	call   0x387e
    3d66:	8b 84 24 60 10 00 00 	mov    eax,DWORD PTR [esp+0x1060]
    3d6d:	59                   	pop    ecx
    3d6e:	59                   	pop    ecx
    3d6f:	33 c9                	xor    ecx,ecx
    3d71:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    3d75:	8b 10                	mov    edx,DWORD PTR [eax]
    3d77:	21 4c 24 18          	and    DWORD PTR [esp+0x18],ecx
    3d7b:	4a                   	dec    edx
    3d7c:	8b ac 24 5c 10 00 00 	mov    ebp,DWORD PTR [esp+0x105c]
    3d83:	33 c0                	xor    eax,eax
    3d85:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    3d89:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    3d8d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3d91:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    3d95:	eb 04                	jmp    0x3d9b
    3d97:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3d9b:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    3da0:	75 2b                	jne    0x3dcd
    3da2:	83 fa ff             	cmp    edx,0xffffffff
    3da5:	0f 84 48 01 00 00    	je     0x3ef3
    3dab:	8b 84 24 58 10 00 00 	mov    eax,DWORD PTR [esp+0x1058]
    3db2:	c7 44 24 1c 1c 00 00 	mov    DWORD PTR [esp+0x1c],0x1c
    3db9:	00 
    3dba:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    3dbd:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    3dc0:	4a                   	dec    edx
    3dc1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3dc5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3dc9:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    3dcd:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    3dd1:	d1 64 24 18          	shl    DWORD PTR [esp+0x18],1
    3dd5:	c1 ea 1b             	shr    edx,0x1b
    3dd8:	83 e2 01             	and    edx,0x1
    3ddb:	85 c9                	test   ecx,ecx
    3ddd:	75 04                	jne    0x3de3
    3ddf:	85 d2                	test   edx,edx
    3de1:	74 b4                	je     0x3d97
    3de3:	83 f9 01             	cmp    ecx,0x1
    3de6:	75 48                	jne    0x3e30
    3de8:	85 d2                	test   edx,edx
    3dea:	75 44                	jne    0x3e30
    3dec:	8d 44 24 30          	lea    eax,[esp+0x30]
    3df0:	50                   	push   eax
    3df1:	50                   	push   eax
    3df2:	e8 b0 fa ff ff       	call   0x38a7
    3df7:	8b f0                	mov    esi,eax
    3df9:	59                   	pop    ecx
    3dfa:	59                   	pop    ecx
    3dfb:	85 f6                	test   esi,esi
    3dfd:	0f 85 8a 01 00 00    	jne    0x3f8d
    3e03:	8d 44 24 40          	lea    eax,[esp+0x40]
    3e07:	50                   	push   eax
    3e08:	8d 44 24 34          	lea    eax,[esp+0x34]
    3e0c:	55                   	push   ebp
    3e0d:	50                   	push   eax
    3e0e:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3e12:	8b f0                	mov    esi,eax
    3e14:	83 c4 0c             	add    esp,0xc
    3e17:	85 f6                	test   esi,esi
    3e19:	0f 85 6e 01 00 00    	jne    0x3f8d
    3e1f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3e23:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    3e27:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    3e2b:	e9 67 ff ff ff       	jmp    0x3d97
    3e30:	40                   	inc    eax
    3e31:	8b cb                	mov    ecx,ebx
    3e33:	2b c8                	sub    ecx,eax
    3e35:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3e39:	d3 e2                	shl    edx,cl
    3e3b:	0b f2                	or     esi,edx
    3e3d:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3e41:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    3e45:	6a 02                	push   0x2
    3e47:	59                   	pop    ecx
    3e48:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    3e4c:	3b c3                	cmp    eax,ebx
    3e4e:	0f 85 47 ff ff ff    	jne    0x3d9b
    3e54:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    3e59:	8d 44 24 30          	lea    eax,[esp+0x30]
    3e5d:	50                   	push   eax
    3e5e:	50                   	push   eax
    3e5f:	e8 43 fa ff ff       	call   0x38a7
    3e64:	8b f0                	mov    esi,eax
    3e66:	59                   	pop    ecx
    3e67:	59                   	pop    ecx
    3e68:	85 f6                	test   esi,esi
    3e6a:	0f 85 1d 01 00 00    	jne    0x3f8d
    3e70:	8d 44 24 40          	lea    eax,[esp+0x40]
    3e74:	50                   	push   eax
    3e75:	8d 44 24 34          	lea    eax,[esp+0x34]
    3e79:	55                   	push   ebp
    3e7a:	50                   	push   eax
    3e7b:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3e7f:	8b f0                	mov    esi,eax
    3e81:	83 c4 0c             	add    esp,0xc
    3e84:	85 f6                	test   esi,esi
    3e86:	0f 85 01 01 00 00    	jne    0x3f8d
    3e8c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3e90:	40                   	inc    eax
    3e91:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3e95:	3b c3                	cmp    eax,ebx
    3e97:	7c c0                	jl     0x3e59
    3e99:	8d 44 24 30          	lea    eax,[esp+0x30]
    3e9d:	50                   	push   eax
    3e9e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3ea2:	8d 4c 24 54          	lea    ecx,[esp+0x54]
    3ea6:	c1 e0 04             	shl    eax,0x4
    3ea9:	03 c1                	add    eax,ecx
    3eab:	50                   	push   eax
    3eac:	8d 44 24 38          	lea    eax,[esp+0x38]
    3eb0:	50                   	push   eax
    3eb1:	e8 76 f4 ff ff       	call   0x332c
    3eb6:	8b f0                	mov    esi,eax
    3eb8:	83 c4 0c             	add    esp,0xc
    3ebb:	85 f6                	test   esi,esi
    3ebd:	0f 85 ca 00 00 00    	jne    0x3f8d
    3ec3:	8d 44 24 40          	lea    eax,[esp+0x40]
    3ec7:	50                   	push   eax
    3ec8:	8d 44 24 34          	lea    eax,[esp+0x34]
    3ecc:	55                   	push   ebp
    3ecd:	50                   	push   eax
    3ece:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3ed2:	8b f0                	mov    esi,eax
    3ed4:	83 c4 0c             	add    esp,0xc
    3ed7:	85 f6                	test   esi,esi
    3ed9:	0f 85 ae 00 00 00    	jne    0x3f8d
    3edf:	33 c9                	xor    ecx,ecx
    3ee1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3ee5:	41                   	inc    ecx
    3ee6:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    3eea:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    3eee:	e9 a4 fe ff ff       	jmp    0x3d97
    3ef3:	83 f9 02             	cmp    ecx,0x2
    3ef6:	75 7f                	jne    0x3f77
    3ef8:	85 c0                	test   eax,eax
    3efa:	7e 7b                	jle    0x3f77
    3efc:	33 db                	xor    ebx,ebx
    3efe:	85 c0                	test   eax,eax
    3f00:	7e 75                	jle    0x3f77
    3f02:	8d 44 24 30          	lea    eax,[esp+0x30]
    3f06:	50                   	push   eax
    3f07:	50                   	push   eax
    3f08:	e8 9a f9 ff ff       	call   0x38a7
    3f0d:	8b f0                	mov    esi,eax
    3f0f:	59                   	pop    ecx
    3f10:	59                   	pop    ecx
    3f11:	85 f6                	test   esi,esi
    3f13:	75 78                	jne    0x3f8d
    3f15:	8d 44 24 40          	lea    eax,[esp+0x40]
    3f19:	50                   	push   eax
    3f1a:	8d 44 24 34          	lea    eax,[esp+0x34]
    3f1e:	55                   	push   ebp
    3f1f:	50                   	push   eax
    3f20:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3f24:	8b f0                	mov    esi,eax
    3f26:	83 c4 0c             	add    esp,0xc
    3f29:	85 f6                	test   esi,esi
    3f2b:	75 60                	jne    0x3f8d
    3f2d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3f31:	03 c0                	add    eax,eax
    3f33:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3f37:	85 f8                	test   eax,edi
    3f39:	74 35                	je     0x3f70
    3f3b:	8d 44 24 30          	lea    eax,[esp+0x30]
    3f3f:	50                   	push   eax
    3f40:	8d 44 24 64          	lea    eax,[esp+0x64]
    3f44:	50                   	push   eax
    3f45:	8d 44 24 38          	lea    eax,[esp+0x38]
    3f49:	50                   	push   eax
    3f4a:	e8 dd f3 ff ff       	call   0x332c
    3f4f:	8b f0                	mov    esi,eax
    3f51:	83 c4 0c             	add    esp,0xc
    3f54:	85 f6                	test   esi,esi
    3f56:	75 35                	jne    0x3f8d
    3f58:	8d 44 24 40          	lea    eax,[esp+0x40]
    3f5c:	50                   	push   eax
    3f5d:	8d 44 24 34          	lea    eax,[esp+0x34]
    3f61:	55                   	push   ebp
    3f62:	50                   	push   eax
    3f63:	ff 54 24 20          	call   DWORD PTR [esp+0x20]
    3f67:	8b f0                	mov    esi,eax
    3f69:	83 c4 0c             	add    esp,0xc
    3f6c:	85 f6                	test   esi,esi
    3f6e:	75 1d                	jne    0x3f8d
    3f70:	43                   	inc    ebx
    3f71:	3b 5c 24 28          	cmp    ebx,DWORD PTR [esp+0x28]
    3f75:	7c 8b                	jl     0x3f02
    3f77:	ff b4 24 60 10 00 00 	push   DWORD PTR [esp+0x1060]
    3f7e:	8d 44 24 34          	lea    eax,[esp+0x34]
    3f82:	50                   	push   eax
    3f83:	e8 d0 ea ff ff       	call   0x2a58
    3f88:	83 c4 08             	add    esp,0x8
    3f8b:	33 f6                	xor    esi,esi
    3f8d:	8d 44 24 30          	lea    eax,[esp+0x30]
    3f91:	50                   	push   eax
    3f92:	e8 93 e3 ff ff       	call   0x232a
    3f97:	59                   	pop    ecx
    3f98:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    3f9c:	8d 44 24 40          	lea    eax,[esp+0x40]
    3fa0:	50                   	push   eax
    3fa1:	e8 84 e3 ff ff       	call   0x232a
    3fa6:	59                   	pop    ecx
    3fa7:	8d 44 24 60          	lea    eax,[esp+0x60]
    3fab:	50                   	push   eax
    3fac:	e8 79 e3 ff ff       	call   0x232a
    3fb1:	59                   	pop    ecx
    3fb2:	3b ef                	cmp    ebp,edi
    3fb4:	7d 1c                	jge    0x3fd2
    3fb6:	8b c5                	mov    eax,ebp
    3fb8:	8d 5c 24 50          	lea    ebx,[esp+0x50]
    3fbc:	c1 e0 04             	shl    eax,0x4
    3fbf:	03 d8                	add    ebx,eax
    3fc1:	2b fd                	sub    edi,ebp
    3fc3:	53                   	push   ebx
    3fc4:	e8 61 e3 ff ff       	call   0x232a
    3fc9:	83 c3 10             	add    ebx,0x10
    3fcc:	59                   	pop    ecx
    3fcd:	83 ef 01             	sub    edi,0x1
    3fd0:	75 f1                	jne    0x3fc3
    3fd2:	8b c6                	mov    eax,esi
    3fd4:	5f                   	pop    edi
    3fd5:	5e                   	pop    esi
    3fd6:	5d                   	pop    ebp
    3fd7:	5b                   	pop    ebx
    3fd8:	81 c4 40 10 00 00    	add    esp,0x1040
    3fde:	c3                   	ret
    3fdf:	83 ec 34             	sub    esp,0x34
    3fe2:	53                   	push   ebx
    3fe3:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    3fe7:	56                   	push   esi
    3fe8:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
    3fec:	57                   	push   edi
    3fed:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    3ff1:	81 fe 00 02 00 00    	cmp    esi,0x200
    3ff7:	7d 25                	jge    0x401e
    3ff9:	8b 07                	mov    eax,DWORD PTR [edi]
    3ffb:	8b cb                	mov    ecx,ebx
    3ffd:	3b 03                	cmp    eax,DWORD PTR [ebx]
    3fff:	0f 4c cf             	cmovl  ecx,edi
    4002:	81 39 00 01 00 00    	cmp    DWORD PTR [ecx],0x100
    4008:	7d 14                	jge    0x401e
    400a:	56                   	push   esi
    400b:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    400f:	53                   	push   ebx
    4010:	57                   	push   edi
    4011:	e8 58 df ff ff       	call   0x1f6e
    4016:	83 c4 10             	add    esp,0x10
    4019:	e9 0e 01 00 00       	jmp    0x412c
    401e:	8d 44 24 30          	lea    eax,[esp+0x30]
    4022:	56                   	push   esi
    4023:	50                   	push   eax
    4024:	e8 70 f0 ff ff       	call   0x3099
    4029:	59                   	pop    ecx
    402a:	59                   	pop    ecx
    402b:	85 c0                	test   eax,eax
    402d:	0f 85 f9 00 00 00    	jne    0x412c
    4033:	8b 07                	mov    eax,DWORD PTR [edi]
    4035:	33 c9                	xor    ecx,ecx
    4037:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    403b:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    403f:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    4043:	85 c0                	test   eax,eax
    4045:	0f 8e be 00 00 00    	jle    0x4109
    404b:	55                   	push   ebp
    404c:	8b ee                	mov    ebp,esi
    404e:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4052:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    4055:	8b d5                	mov    edx,ebp
    4057:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    405c:	39 2b                	cmp    DWORD PTR [ebx],ebp
    405e:	8b 04 88             	mov    eax,DWORD PTR [eax+ecx*4]
    4061:	0f 4c 13             	cmovl  edx,DWORD PTR [ebx]
    4064:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4068:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    406c:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4070:	8d 04 88             	lea    eax,[eax+ecx*4]
    4073:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    4077:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    407a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    407e:	33 c0                	xor    eax,eax
    4080:	85 d2                	test   edx,edx
    4082:	7e 60                	jle    0x40e4
    4084:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    4088:	8b f2                	mov    esi,edx
    408a:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    408e:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    4092:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    4096:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    409a:	8b c1                	mov    eax,ecx
    409c:	f7 65 00             	mul    DWORD PTR [ebp+0x0]
    409f:	8d 6d 04             	lea    ebp,[ebp+0x4]
    40a2:	03 03                	add    eax,DWORD PTR [ebx]
    40a4:	83 d2 00             	adc    edx,0x0
    40a7:	03 f8                	add    edi,eax
    40a9:	8b c7                	mov    eax,edi
    40ab:	83 d2 00             	adc    edx,0x0
    40ae:	25 ff ff ff 0f       	and    eax,0xfffffff
    40b3:	0f ac d7 1c          	shrd   edi,edx,0x1c
    40b7:	89 03                	mov    DWORD PTR [ebx],eax
    40b9:	83 c3 04             	add    ebx,0x4
    40bc:	c1 ea 1c             	shr    edx,0x1c
    40bf:	83 ee 01             	sub    esi,0x1
    40c2:	75 d6                	jne    0x409a
    40c4:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    40c8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    40cc:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    40d0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    40d4:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    40d8:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    40dc:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    40e0:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    40e4:	03 c1                	add    eax,ecx
    40e6:	3b c6                	cmp    eax,esi
    40e8:	7d 0a                	jge    0x40f4
    40ea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    40ee:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    40f2:	89 02                	mov    DWORD PTR [edx],eax
    40f4:	41                   	inc    ecx
    40f5:	4d                   	dec    ebp
    40f6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    40fa:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    40fe:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
    4102:	0f 8c 4a ff ff ff    	jl     0x4052
    4108:	5d                   	pop    ebp
    4109:	8d 44 24 30          	lea    eax,[esp+0x30]
    410d:	50                   	push   eax
    410e:	e8 f1 e1 ff ff       	call   0x2304
    4113:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
    4117:	8d 44 24 38          	lea    eax,[esp+0x38]
    411b:	50                   	push   eax
    411c:	e8 37 e9 ff ff       	call   0x2a58
    4121:	50                   	push   eax
    4122:	e8 03 e2 ff ff       	call   0x232a
    4127:	83 c4 10             	add    esp,0x10
    412a:	33 c0                	xor    eax,eax
    412c:	5f                   	pop    edi
    412d:	5e                   	pop    esi
    412e:	5b                   	pop    ebx
    412f:	83 c4 34             	add    esp,0x34
    4132:	c3                   	ret
    4133:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    4137:	83 ec 38             	sub    esp,0x38
    413a:	8b 00                	mov    eax,DWORD PTR [eax]
    413c:	55                   	push   ebp
    413d:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    4141:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    4144:	41                   	inc    ecx
    4145:	03 c1                	add    eax,ecx
    4147:	50                   	push   eax
    4148:	8d 44 24 30          	lea    eax,[esp+0x30]
    414c:	50                   	push   eax
    414d:	e8 47 ef ff ff       	call   0x3099
    4152:	59                   	pop    ecx
    4153:	59                   	pop    ecx
    4154:	85 c0                	test   eax,eax
    4156:	0f 85 14 01 00 00    	jne    0x4270
    415c:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    4160:	53                   	push   ebx
    4161:	8b 5d 00             	mov    ebx,DWORD PTR [ebp+0x0]
    4164:	56                   	push   esi
    4165:	8b 02                	mov    eax,DWORD PTR [edx]
    4167:	33 f6                	xor    esi,esi
    4169:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    416d:	40                   	inc    eax
    416e:	03 c3                	add    eax,ebx
    4170:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    4174:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    4178:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    417c:	85 db                	test   ebx,ebx
    417e:	0f 8e c7 00 00 00    	jle    0x424b
    4184:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    4188:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    418c:	57                   	push   edi
    418d:	8b f9                	mov    edi,ecx
    418f:	c1 e7 02             	shl    edi,0x2
    4192:	03 c7                	add    eax,edi
    4194:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4198:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    419c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    419f:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    41a4:	8b 04 b0             	mov    eax,DWORD PTR [eax+esi*4]
    41a7:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    41ab:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    41af:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    41b3:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    41b6:	03 c7                	add    eax,edi
    41b8:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    41bc:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    41c0:	3b c8                	cmp    ecx,eax
    41c2:	7d 5e                	jge    0x4222
    41c4:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    41c8:	2b c1                	sub    eax,ecx
    41ca:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    41ce:	8b d8                	mov    ebx,eax
    41d0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    41d4:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    41d8:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    41dc:	8b c7                	mov    eax,edi
    41de:	f7 65 00             	mul    DWORD PTR [ebp+0x0]
    41e1:	8d 6d 04             	lea    ebp,[ebp+0x4]
    41e4:	03 06                	add    eax,DWORD PTR [esi]
    41e6:	83 d2 00             	adc    edx,0x0
    41e9:	03 c8                	add    ecx,eax
    41eb:	8b c1                	mov    eax,ecx
    41ed:	83 d2 00             	adc    edx,0x0
    41f0:	25 ff ff ff 0f       	and    eax,0xfffffff
    41f5:	0f ac d1 1c          	shrd   ecx,edx,0x1c
    41f9:	89 06                	mov    DWORD PTR [esi],eax
    41fb:	83 c6 04             	add    esi,0x4
    41fe:	c1 ea 1c             	shr    edx,0x1c
    4201:	83 eb 01             	sub    ebx,0x1
    4204:	75 d6                	jne    0x41dc
    4206:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    420a:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
    420e:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    4212:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    4216:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    421a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    421e:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    4222:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    4226:	46                   	inc    esi
    4227:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    422b:	83 ef 04             	sub    edi,0x4
    422e:	49                   	dec    ecx
    422f:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    4233:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4237:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    423a:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
    423e:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
    4242:	3b f3                	cmp    esi,ebx
    4244:	0f 8c 52 ff ff ff    	jl     0x419c
    424a:	5f                   	pop    edi
    424b:	8d 44 24 34          	lea    eax,[esp+0x34]
    424f:	50                   	push   eax
    4250:	e8 af e0 ff ff       	call   0x2304
    4255:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
    4259:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    425d:	50                   	push   eax
    425e:	e8 f5 e7 ff ff       	call   0x2a58
    4263:	50                   	push   eax
    4264:	e8 c1 e0 ff ff       	call   0x232a
    4269:	83 c4 10             	add    esp,0x10
    426c:	33 c0                	xor    eax,eax
    426e:	5e                   	pop    esi
    426f:	5b                   	pop    ebx
    4270:	5d                   	pop    ebp
    4271:	83 c4 38             	add    esp,0x38
    4274:	c3                   	ret
    4275:	83 ec 28             	sub    esp,0x28
    4278:	8d 44 24 18          	lea    eax,[esp+0x18]
    427c:	56                   	push   esi
    427d:	57                   	push   edi
    427e:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    4282:	8b 3f                	mov    edi,DWORD PTR [edi]
    4284:	8d 34 7d 01 00 00 00 	lea    esi,[edi*2+0x1]
    428b:	56                   	push   esi
    428c:	50                   	push   eax
    428d:	e8 07 ee ff ff       	call   0x3099
    4292:	59                   	pop    ecx
    4293:	59                   	pop    ecx
    4294:	85 c0                	test   eax,eax
    4296:	0f 85 1f 01 00 00    	jne    0x43bb
    429c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    42a0:	85 ff                	test   edi,edi
    42a2:	0f 8e f0 00 00 00    	jle    0x4398
    42a8:	53                   	push   ebx
    42a9:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    42ad:	55                   	push   ebp
    42ae:	33 ed                	xor    ebp,ebp
    42b0:	c7 44 24 14 01 00 00 	mov    DWORD PTR [esp+0x14],0x1
    42b7:	00 
    42b8:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    42bc:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    42c0:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    42c4:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    42c8:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    42cb:	8b 0c 28             	mov    ecx,DWORD PTR [eax+ebp*1]
    42ce:	8b c1                	mov    eax,ecx
    42d0:	f7 e1                	mul    ecx
    42d2:	8b f0                	mov    esi,eax
    42d4:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    42d8:	03 33                	add    esi,DWORD PTR [ebx]
    42da:	8b ce                	mov    ecx,esi
    42dc:	83 d2 00             	adc    edx,0x0
    42df:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
    42e5:	0f ac d6 1c          	shrd   esi,edx,0x1c
    42e9:	89 0b                	mov    DWORD PTR [ebx],ecx
    42eb:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    42ee:	c1 ea 1c             	shr    edx,0x1c
    42f1:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    42f5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    42f9:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
    42fc:	8d 6b 04             	lea    ebp,[ebx+0x4]
    42ff:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    4303:	3b d7                	cmp    edx,edi
    4305:	7d 69                	jge    0x4370
    4307:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    430b:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    430e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    4312:	f7 24 91             	mul    DWORD PTR [ecx+edx*4]
    4315:	0f a4 c2 01          	shld   edx,eax,0x1
    4319:	03 c0                	add    eax,eax
    431b:	03 45 00             	add    eax,DWORD PTR [ebp+0x0]
    431e:	83 d2 00             	adc    edx,0x0
    4321:	03 f0                	add    esi,eax
    4323:	8b c6                	mov    eax,esi
    4325:	83 d2 00             	adc    edx,0x0
    4328:	25 ff ff ff 0f       	and    eax,0xfffffff
    432d:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    4330:	83 c5 04             	add    ebp,0x4
    4333:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4337:	0f ac d6 1c          	shrd   esi,edx,0x1c
    433b:	c1 ea 1c             	shr    edx,0x1c
    433e:	40                   	inc    eax
    433f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4343:	3b c7                	cmp    eax,edi
    4345:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4349:	7c c0                	jl     0x430b
    434b:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    434f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4353:	eb 1b                	jmp    0x4370
    4355:	33 c9                	xor    ecx,ecx
    4357:	03 75 00             	add    esi,DWORD PTR [ebp+0x0]
    435a:	8b c6                	mov    eax,esi
    435c:	13 c9                	adc    ecx,ecx
    435e:	25 ff ff ff 0f       	and    eax,0xfffffff
    4363:	0f ac ce 1c          	shrd   esi,ecx,0x1c
    4367:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    436a:	8d 6d 04             	lea    ebp,[ebp+0x4]
    436d:	c1 e9 1c             	shr    ecx,0x1c
    4370:	85 f6                	test   esi,esi
    4372:	75 e1                	jne    0x4355
    4374:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    4378:	83 c3 08             	add    ebx,0x8
    437b:	83 c5 04             	add    ebp,0x4
    437e:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    4382:	42                   	inc    edx
    4383:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    4387:	83 6c 24 20 01       	sub    DWORD PTR [esp+0x20],0x1
    438c:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    4390:	0f 85 2e ff ff ff    	jne    0x42c4
    4396:	5d                   	pop    ebp
    4397:	5b                   	pop    ebx
    4398:	8d 44 24 20          	lea    eax,[esp+0x20]
    439c:	50                   	push   eax
    439d:	e8 62 df ff ff       	call   0x2304
    43a2:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    43a6:	8d 44 24 28          	lea    eax,[esp+0x28]
    43aa:	50                   	push   eax
    43ab:	e8 a8 e6 ff ff       	call   0x2a58
    43b0:	50                   	push   eax
    43b1:	e8 74 df ff ff       	call   0x232a
    43b6:	83 c4 10             	add    esp,0x10
    43b9:	33 c0                	xor    eax,eax
    43bb:	5f                   	pop    edi
    43bc:	5e                   	pop    esi
    43bd:	83 c4 28             	add    esp,0x28
    43c0:	c3                   	ret
    43c1:	51                   	push   ecx
    43c2:	51                   	push   ecx
    43c3:	53                   	push   ebx
    43c4:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    43c8:	55                   	push   ebp
    43c9:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    43cd:	56                   	push   esi
    43ce:	57                   	push   edi
    43cf:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    43d3:	8b 75 00             	mov    esi,DWORD PTR [ebp+0x0]
    43d6:	8b 07                	mov    eax,DWORD PTR [edi]
    43d8:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    43dc:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
    43df:	7d 15                	jge    0x43f6
    43e1:	56                   	push   esi
    43e2:	53                   	push   ebx
    43e3:	e8 dc eb ff ff       	call   0x2fc4
    43e8:	59                   	pop    ecx
    43e9:	59                   	pop    ecx
    43ea:	85 c0                	test   eax,eax
    43ec:	0f 85 93 00 00 00    	jne    0x4485
    43f2:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    43f6:	8b 13                	mov    edx,DWORD PTR [ebx]
    43f8:	89 33                	mov    DWORD PTR [ebx],esi
    43fa:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    43fd:	8b 6d 0c             	mov    ebp,DWORD PTR [ebp+0xc]
    4400:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    4403:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    4407:	33 c9                	xor    ecx,ecx
    4409:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    440d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    4411:	85 c0                	test   eax,eax
    4413:	7e 35                	jle    0x444a
    4415:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    4419:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    441d:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    4421:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    4424:	83 c5 04             	add    ebp,0x4
    4427:	2b 02                	sub    eax,DWORD PTR [edx]
    4429:	8d 52 04             	lea    edx,[edx+0x4]
    442c:	2b c1                	sub    eax,ecx
    442e:	8b c8                	mov    ecx,eax
    4430:	25 ff ff ff 0f       	and    eax,0xfffffff
    4435:	89 07                	mov    DWORD PTR [edi],eax
    4437:	83 c7 04             	add    edi,0x4
    443a:	c1 e9 1f             	shr    ecx,0x1f
    443d:	83 eb 01             	sub    ebx,0x1
    4440:	75 df                	jne    0x4421
    4442:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4446:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    444a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    444e:	3b c6                	cmp    eax,esi
    4450:	7d 1e                	jge    0x4470
    4452:	2b ef                	sub    ebp,edi
    4454:	2b f0                	sub    esi,eax
    4456:	8b 04 2f             	mov    eax,DWORD PTR [edi+ebp*1]
    4459:	2b c1                	sub    eax,ecx
    445b:	89 07                	mov    DWORD PTR [edi],eax
    445d:	8b c8                	mov    ecx,eax
    445f:	81 27 ff ff ff 0f    	and    DWORD PTR [edi],0xfffffff
    4465:	83 c7 04             	add    edi,0x4
    4468:	c1 e9 1f             	shr    ecx,0x1f
    446b:	83 ee 01             	sub    esi,0x1
    446e:	75 e6                	jne    0x4456
    4470:	39 13                	cmp    DWORD PTR [ebx],edx
    4472:	7d 08                	jge    0x447c
    4474:	2b 13                	sub    edx,DWORD PTR [ebx]
    4476:	33 c0                	xor    eax,eax
    4478:	8b ca                	mov    ecx,edx
    447a:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    447c:	53                   	push   ebx
    447d:	e8 82 de ff ff       	call   0x2304
    4482:	59                   	pop    ecx
    4483:	33 c0                	xor    eax,eax
    4485:	5f                   	pop    edi
    4486:	5e                   	pop    esi
    4487:	5d                   	pop    ebp
    4488:	5b                   	pop    ebx
    4489:	59                   	pop    ecx
    448a:	59                   	pop    ecx
    448b:	c3                   	ret
    448c:	81 ec 30 01 00 00    	sub    esp,0x130
    4492:	8b 94 24 38 01 00 00 	mov    edx,DWORD PTR [esp+0x138]
    4499:	53                   	push   ebx
    449a:	55                   	push   ebp
    449b:	8b ac 24 3c 01 00 00 	mov    ebp,DWORD PTR [esp+0x13c]
    44a2:	33 db                	xor    ebx,ebx
    44a4:	56                   	push   esi
    44a5:	57                   	push   edi
    44a6:	83 c5 08             	add    ebp,0x8
    44a9:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    44ad:	6a 08                	push   0x8
    44af:	59                   	pop    ecx
    44b0:	8b f5                	mov    esi,ebp
    44b2:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    44b6:	8d 7c 24 18          	lea    edi,[esp+0x18]
    44ba:	83 c2 02             	add    edx,0x2
    44bd:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    44bf:	8b f3                	mov    esi,ebx
    44c1:	0f b6 4a fe          	movzx  ecx,BYTE PTR [edx-0x2]
    44c5:	0f b6 42 ff          	movzx  eax,BYTE PTR [edx-0x1]
    44c9:	c1 e1 08             	shl    ecx,0x8
    44cc:	0b c8                	or     ecx,eax
    44ce:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    44d1:	c1 e1 08             	shl    ecx,0x8
    44d4:	8d 52 04             	lea    edx,[edx+0x4]
    44d7:	0b c8                	or     ecx,eax
    44d9:	0f b6 42 fd          	movzx  eax,BYTE PTR [edx-0x3]
    44dd:	c1 e1 08             	shl    ecx,0x8
    44e0:	0b c8                	or     ecx,eax
    44e2:	89 4c b4 40          	mov    DWORD PTR [esp+esi*4+0x40],ecx
    44e6:	46                   	inc    esi
    44e7:	83 fe 10             	cmp    esi,0x10
    44ea:	7c d5                	jl     0x44c1
    44ec:	6a 30                	push   0x30
    44ee:	8d 7c 24 7c          	lea    edi,[esp+0x7c]
    44f2:	5d                   	pop    ebp
    44f3:	8b 4f cc             	mov    ecx,DWORD PTR [edi-0x34]
    44f6:	8b f1                	mov    esi,ecx
    44f8:	8b 17                	mov    edx,DWORD PTR [edi]
    44fa:	8b c1                	mov    eax,ecx
    44fc:	c1 c6 0e             	rol    esi,0xe
    44ff:	8d 7f 04             	lea    edi,[edi+0x4]
    4502:	c1 c8 07             	ror    eax,0x7
    4505:	33 f0                	xor    esi,eax
    4507:	c1 e9 03             	shr    ecx,0x3
    450a:	33 f1                	xor    esi,ecx
    450c:	8b c2                	mov    eax,edx
    450e:	8b ca                	mov    ecx,edx
    4510:	c1 c0 0d             	rol    eax,0xd
    4513:	c1 c1 0f             	rol    ecx,0xf
    4516:	33 c8                	xor    ecx,eax
    4518:	c1 ea 0a             	shr    edx,0xa
    451b:	33 ca                	xor    ecx,edx
    451d:	03 f1                	add    esi,ecx
    451f:	03 77 c4             	add    esi,DWORD PTR [edi-0x3c]
    4522:	03 77 e8             	add    esi,DWORD PTR [edi-0x18]
    4525:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
    4528:	83 ed 01             	sub    ebp,0x1
    452b:	75 c6                	jne    0x44f3
    452d:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4531:	8b cb                	mov    ecx,ebx
    4533:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4537:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    453b:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    453f:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4543:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    4547:	8b f3                	mov    esi,ebx
    4549:	8b c3                	mov    eax,ebx
    454b:	c1 c0 07             	rol    eax,0x7
    454e:	c1 ce 0b             	ror    esi,0xb
    4551:	33 f0                	xor    esi,eax
    4553:	8b c3                	mov    eax,ebx
    4555:	c1 c8 06             	ror    eax,0x6
    4558:	33 f0                	xor    esi,eax
    455a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    455e:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4562:	23 c3                	and    eax,ebx
    4564:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    4568:	03 f0                	add    esi,eax
    456a:	8b c7                	mov    eax,edi
    456c:	03 b1 20 49 00 00    	add    esi,DWORD PTR [ecx+0x4920]
    4572:	03 74 0c 40          	add    esi,DWORD PTR [esp+ecx*1+0x40]
    4576:	8b cf                	mov    ecx,edi
    4578:	03 74 24 34          	add    esi,DWORD PTR [esp+0x34]
    457c:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
    4580:	c1 c0 0a             	rol    eax,0xa
    4583:	c1 c9 0d             	ror    ecx,0xd
    4586:	33 c8                	xor    ecx,eax
    4588:	8b c7                	mov    eax,edi
    458a:	c1 c8 02             	ror    eax,0x2
    458d:	33 c8                	xor    ecx,eax
    458f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4593:	8b d0                	mov    edx,eax
    4595:	03 ce                	add    ecx,esi
    4597:	0b d7                	or     edx,edi
    4599:	23 c7                	and    eax,edi
    459b:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
    459f:	0b d0                	or     edx,eax
    45a1:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    45a5:	03 d1                	add    edx,ecx
    45a7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    45ab:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    45af:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    45b3:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    45b7:	83 c1 04             	add    ecx,0x4
    45ba:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    45be:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    45c2:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    45c6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    45ca:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    45ce:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    45d2:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    45d6:	8b fa                	mov    edi,edx
    45d8:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    45dc:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    45e0:	81 f9 00 01 00 00    	cmp    ecx,0x100
    45e6:	0f 8c 5b ff ff ff    	jl     0x4547
    45ec:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    45f0:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    45f4:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    45f8:	8b 44 9c 18          	mov    eax,DWORD PTR [esp+ebx*4+0x18]
    45fc:	01 45 00             	add    DWORD PTR [ebp+0x0],eax
    45ff:	43                   	inc    ebx
    4600:	8d 6d 04             	lea    ebp,[ebp+0x4]
    4603:	83 fb 08             	cmp    ebx,0x8
    4606:	7c f0                	jl     0x45f8
    4608:	5f                   	pop    edi
    4609:	5e                   	pop    esi
    460a:	5d                   	pop    ebp
    460b:	33 c0                	xor    eax,eax
    460d:	5b                   	pop    ebx
    460e:	81 c4 30 01 00 00    	add    esp,0x130
    4614:	c3                   	ret
    4615:	55                   	push   ebp
    4616:	8b ec                	mov    ebp,esp
    4618:	51                   	push   ecx
    4619:	51                   	push   ecx
    461a:	56                   	push   esi
    461b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    461e:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    4621:	83 f9 40             	cmp    ecx,0x40
    4624:	72 08                	jb     0x462e
    4626:	83 c8 ff             	or     eax,0xffffffff
    4629:	e9 ae 00 00 00       	jmp    0x46dc
    462e:	53                   	push   ebx
    462f:	57                   	push   edi
    4630:	8b c1                	mov    eax,ecx
    4632:	c1 e0 03             	shl    eax,0x3
    4635:	01 06                	add    DWORD PTR [esi],eax
    4637:	6a 00                	push   0x0
    4639:	5b                   	pop    ebx
    463a:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
    463d:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
    4642:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    4645:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    4648:	83 f8 38             	cmp    eax,0x38
    464b:	76 2c                	jbe    0x4679
    464d:	eb 0a                	jmp    0x4659
    464f:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    4653:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    4656:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    4659:	83 f8 40             	cmp    eax,0x40
    465c:	72 f1                	jb     0x464f
    465e:	8d 46 2c             	lea    eax,[esi+0x2c]
    4661:	50                   	push   eax
    4662:	56                   	push   esi
    4663:	e8 24 fe ff ff       	call   0x448c
    4668:	59                   	pop    ecx
    4669:	59                   	pop    ecx
    466a:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
    466d:	eb 0a                	jmp    0x4679
    466f:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    4672:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    4676:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    4679:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
    467d:	72 f0                	jb     0x466f
    467f:	8b 06                	mov    eax,DWORD PTR [esi]
    4681:	8d 4d ff             	lea    ecx,[ebp-0x1]
    4684:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4687:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    468a:	6a 08                	push   0x8
    468c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    468f:	5f                   	pop    edi
    4690:	8a 01                	mov    al,BYTE PTR [ecx]
    4692:	88 44 1e 64          	mov    BYTE PTR [esi+ebx*1+0x64],al
    4696:	43                   	inc    ebx
    4697:	49                   	dec    ecx
    4698:	3b df                	cmp    ebx,edi
    469a:	7c f4                	jl     0x4690
    469c:	8d 46 2c             	lea    eax,[esi+0x2c]
    469f:	50                   	push   eax
    46a0:	56                   	push   esi
    46a1:	e8 e6 fd ff ff       	call   0x448c
    46a6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    46a9:	59                   	pop    ecx
    46aa:	83 c2 02             	add    edx,0x2
    46ad:	83 c6 08             	add    esi,0x8
    46b0:	59                   	pop    ecx
    46b1:	8b 0e                	mov    ecx,DWORD PTR [esi]
    46b3:	8b c1                	mov    eax,ecx
    46b5:	c1 e8 18             	shr    eax,0x18
    46b8:	8d 76 04             	lea    esi,[esi+0x4]
    46bb:	88 42 fe             	mov    BYTE PTR [edx-0x2],al
    46be:	8b c1                	mov    eax,ecx
    46c0:	c1 e8 10             	shr    eax,0x10
    46c3:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
    46c6:	8b c1                	mov    eax,ecx
    46c8:	c1 e8 08             	shr    eax,0x8
    46cb:	88 02                	mov    BYTE PTR [edx],al
    46cd:	8d 52 04             	lea    edx,[edx+0x4]
    46d0:	88 4a fd             	mov    BYTE PTR [edx-0x3],cl
    46d3:	83 ef 01             	sub    edi,0x1
    46d6:	75 d9                	jne    0x46b1
    46d8:	5f                   	pop    edi
    46d9:	33 c0                	xor    eax,eax
    46db:	5b                   	pop    ebx
    46dc:	5e                   	pop    esi
    46dd:	8b e5                	mov    esp,ebp
    46df:	5d                   	pop    ebp
    46e0:	c3                   	ret
    46e1:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    46e5:	33 c9                	xor    ecx,ecx
    46e7:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
    46ea:	89 08                	mov    DWORD PTR [eax],ecx
    46ec:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    46ef:	c7 40 08 67 e6 09 6a 	mov    DWORD PTR [eax+0x8],0x6a09e667
    46f6:	c7 40 0c 85 ae 67 bb 	mov    DWORD PTR [eax+0xc],0xbb67ae85
    46fd:	c7 40 10 72 f3 6e 3c 	mov    DWORD PTR [eax+0x10],0x3c6ef372
    4704:	c7 40 14 3a f5 4f a5 	mov    DWORD PTR [eax+0x14],0xa54ff53a
    470b:	c7 40 18 7f 52 0e 51 	mov    DWORD PTR [eax+0x18],0x510e527f
    4712:	c7 40 1c 8c 68 05 9b 	mov    DWORD PTR [eax+0x1c],0x9b05688c
    4719:	c7 40 20 ab d9 83 1f 	mov    DWORD PTR [eax+0x20],0x1f83d9ab
    4720:	c7 40 24 19 cd e0 5b 	mov    DWORD PTR [eax+0x24],0x5be0cd19
    4727:	c3                   	ret
    4728:	57                   	push   edi
    4729:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    472d:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    4731:	72 05                	jb     0x4738
    4733:	83 c8 ff             	or     eax,0xffffffff
    4736:	5f                   	pop    edi
    4737:	c3                   	ret
    4738:	53                   	push   ebx
    4739:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    473d:	55                   	push   ebp
    473e:	56                   	push   esi
    473f:	85 db                	test   ebx,ebx
    4741:	0f 84 8c 00 00 00    	je     0x47d3
    4747:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    474b:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    474f:	75 31                	jne    0x4782
    4751:	83 fb 40             	cmp    ebx,0x40
    4754:	72 2c                	jb     0x4782
    4756:	6a 40                	push   0x40
    4758:	8d 77 2c             	lea    esi,[edi+0x2c]
    475b:	55                   	push   ebp
    475c:	56                   	push   esi
    475d:	e8 c6 c1 ff ff       	call   0x928
    4762:	56                   	push   esi
    4763:	57                   	push   edi
    4764:	e8 23 fd ff ff       	call   0x448c
    4769:	83 c4 14             	add    esp,0x14
    476c:	85 c0                	test   eax,eax
    476e:	78 6a                	js     0x47da
    4770:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    4776:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    477a:	83 c5 40             	add    ebp,0x40
    477d:	83 eb 40             	sub    ebx,0x40
    4780:	eb 49                	jmp    0x47cb
    4782:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
    4785:	6a 40                	push   0x40
    4787:	5e                   	pop    esi
    4788:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
    478b:	3b de                	cmp    ebx,esi
    478d:	0f 42 f3             	cmovb  esi,ebx
    4790:	83 c0 2c             	add    eax,0x2c
    4793:	56                   	push   esi
    4794:	03 c7                	add    eax,edi
    4796:	55                   	push   ebp
    4797:	50                   	push   eax
    4798:	e8 8b c1 ff ff       	call   0x928
    479d:	01 77 28             	add    DWORD PTR [edi+0x28],esi
    47a0:	83 c4 0c             	add    esp,0xc
    47a3:	03 ee                	add    ebp,esi
    47a5:	2b de                	sub    ebx,esi
    47a7:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    47ab:	75 1e                	jne    0x47cb
    47ad:	8d 47 2c             	lea    eax,[edi+0x2c]
    47b0:	50                   	push   eax
    47b1:	57                   	push   edi
    47b2:	e8 d5 fc ff ff       	call   0x448c
    47b7:	59                   	pop    ecx
    47b8:	59                   	pop    ecx
    47b9:	85 c0                	test   eax,eax
    47bb:	78 1d                	js     0x47da
    47bd:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    47c3:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    47c7:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
    47cb:	85 db                	test   ebx,ebx
    47cd:	0f 85 78 ff ff ff    	jne    0x474b
    47d3:	33 c0                	xor    eax,eax
    47d5:	5e                   	pop    esi
    47d6:	5d                   	pop    ebp
    47d7:	5b                   	pop    ebx
    47d8:	5f                   	pop    edi
    47d9:	c3                   	ret
    47da:	83 c8 ff             	or     eax,0xffffffff
    47dd:	eb f6                	jmp    0x47d5
	...



; ===== TE section 1: .data (file offset 0x4648, RVA 0x47e0, VA 0x47e0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

000047e0 <.data>:
    47e0:	20 00                	and    BYTE PTR [eax],al
    47e2:	00 80 90 48 00 00    	add    BYTE PTR [eax+0x4890],al
    47e8:	65 16                	gs push ss
    47ea:	00 00                	add    BYTE PTR [eax],al
    47ec:	00 00                	add    BYTE PTR [eax],al
    47ee:	00 00                	add    BYTE PTR [eax],al
    47f0:	ea 07 06 1a 09 36 3a 	jmp    0x3a36:0x91a0607
	...
    4807:	00 1f                	add    BYTE PTR [edi],bl
    4809:	00 00                	add    BYTE PTR [eax],al
    480b:	00 3b                	add    BYTE PTR [ebx],bh
    480d:	00 00                	add    BYTE PTR [eax],al
    480f:	00 5a 00             	add    BYTE PTR [edx+0x0],bl
    4812:	00 00                	add    BYTE PTR [eax],al
    4814:	78 00                	js     0x4816
    4816:	00 00                	add    BYTE PTR [eax],al
    4818:	97                   	xchg   edi,eax
    4819:	00 00                	add    BYTE PTR [eax],al
    481b:	00 b5 00 00 00 d4    	add    BYTE PTR [ebp-0x2c000000],dh
    4821:	00 00                	add    BYTE PTR [eax],al
    4823:	00 f3                	add    bl,dh
    4825:	00 00                	add    BYTE PTR [eax],al
    4827:	00 11                	add    BYTE PTR [ecx],dl
    4829:	01 00                	add    DWORD PTR [eax],eax
    482b:	00 30                	add    BYTE PTR [eax],dh
    482d:	01 00                	add    DWORD PTR [eax],eax
    482f:	00 4e 01             	add    BYTE PTR [esi+0x1],cl
    4832:	00 00                	add    BYTE PTR [eax],al
    4834:	6d                   	ins    DWORD PTR es:[edi],dx
    4835:	01 00                	add    DWORD PTR [eax],eax
	...
    483f:	00 1f                	add    BYTE PTR [edi],bl
    4841:	00 00                	add    BYTE PTR [eax],al
    4843:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    4846:	00 00                	add    BYTE PTR [eax],al
    4848:	5b                   	pop    ebx
    4849:	00 00                	add    BYTE PTR [eax],al
    484b:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
    484e:	00 00                	add    BYTE PTR [eax],al
    4850:	98                   	cwde
    4851:	00 00                	add    BYTE PTR [eax],al
    4853:	00 b6 00 00 00 d5    	add    BYTE PTR [esi-0x2b000000],dh
    4859:	00 00                	add    BYTE PTR [eax],al
    485b:	00 f4                	add    ah,dh
    485d:	00 00                	add    BYTE PTR [eax],al
    485f:	00 12                	add    BYTE PTR [edx],dl
    4861:	01 00                	add    DWORD PTR [eax],eax
    4863:	00 31                	add    BYTE PTR [ecx],dh
    4865:	01 00                	add    DWORD PTR [eax],eax
    4867:	00 4f 01             	add    BYTE PTR [edi+0x1],cl
    486a:	00 00                	add    BYTE PTR [eax],al
    486c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    486d:	01 00                	add    DWORD PTR [eax],eax
    486f:	00 de                	add    dh,bl
    4871:	59                   	pop    ecx
    4872:	aa                   	stos   BYTE PTR es:[edi],al
    4873:	51                   	push   ecx
    4874:	f2 fd                	repnz std
    4876:	a3 4e bc 63 87       	mov    ds:0x8763bc4e,eax
    487b:	5f                   	pop    edi
    487c:	b7 84                	mov    bh,0x84
    487e:	2e e9 9d d2 af 4a    	cs jmp 0x4ab01b21
    4884:	df 68 ee             	fild   QWORD PTR [eax-0x12]
    4887:	49                   	dec    ecx
    4888:	8a a9 34 7d 37 56    	mov    ch,BYTE PTR [ecx+0x56377d34]
    488e:	65 a7                	cmps   DWORD PTR gs:[esi],DWORD PTR es:[edi]
    4890:	3d 64 94 f8 49       	cmp    eax,0x49f89464
    4895:	c4                   	(bad)
    4896:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    4899:	a8 85                	test   al,0x85
    489b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    48a0:	32 64 a9 ef          	xor    ah,BYTE PTR [ecx+ebp*4-0x11]
    48a4:	33 de                	xor    ebx,esi
    48a6:	d2 4d ae             	ror    BYTE PTR [ebp-0x52],cl
    48a9:	e6 32                	out    0x32,al
    48ab:	8c 33                	mov    WORD PTR [ebx],?
    48ad:	df 77 7a             	fbstp  TBYTE PTR [edi+0x7a]
    48b0:	1e                   	push   ds
    48b1:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [edx+ecx*8+0x4770750c],ah
    48b8:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    48bd:	e4 21                	in     al,0x21
    48bf:	30 a5 9a c2 86 b0    	xor    BYTE PTR [ebp-0x4f793d66],ah
    48c5:	0d 43 43 bd 52       	or     eax,0x52bd4343
    48ca:	7a 72                	jp     0x493e
    48cc:	9f                   	lahf
    48cd:	37                   	aaa
    48ce:	c9                   	leave
    48cf:	6d                   	ins    DWORD PTR es:[edi],dx
    48d0:	25 ce e2 0d 6a       	and    eax,0x6a0de2ce
    48d5:	44                   	inc    esp
    48d6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    48d7:	45                   	inc    ebp
    48d8:	bf c9 37 da 26       	mov    edi,0x26da37c9
    48dd:	34 4b                	xor    al,0x4b
    48df:	37                   	aaa
    48e0:	58                   	pop    eax
    48e1:	1c e8                	sbb    al,0xe8
    48e3:	06                   	push   es
    48e4:	d7                   	xlat   BYTE PTR ds:[ebx]
    48e5:	4a                   	dec    edx
    48e6:	bc 44 83 90 f1       	mov    esp,0xf1908344
    48eb:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    48ee:	24 80                	and    al,0x80
    48f0:	98                   	cwde
    48f1:	cb                   	retf
    48f2:	c3                   	ret
    48f3:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
    48f9:	6d                   	ins    DWORD PTR es:[edi],dx
    48fa:	fd                   	std
    48fb:	ee                   	out    dx,al
    48fc:	a3 20 cf 31 98       	mov    ds:0x9831cf20,eax
    4901:	cb                   	retf
    4902:	c3                   	ret
    4903:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
    4909:	6d                   	ins    DWORD PTR es:[edi],dx
    490a:	fd                   	std
    490b:	ee                   	out    dx,al
    490c:	a3 20 cf 31 ae       	mov    ds:0xae31cf20,eax
    4911:	56                   	push   esi
    4912:	38 90 49 ec 03 40    	cmp    BYTE PTR [eax+0x4003ec49],dl
    4918:	87 b7 26 ea 2f 62    	xchg   DWORD PTR [edi+0x622fea26],esi
    491e:	f8                   	clc
    491f:	b7 98                	mov    bh,0x98
    4921:	2f                   	das
    4922:	8a 42 91             	mov    al,BYTE PTR [edx-0x6f]
    4925:	44                   	inc    esp
    4926:	37                   	aaa
    4927:	71 cf                	jno    0x48f8
    4929:	fb                   	sti
    492a:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [ebp-0x164a245b],0x5b
    4931:	c2 56 39             	ret    0x3956
    4934:	f1                   	int1
    4935:	11 f1                	adc    ecx,esi
    4937:	59                   	pop    ecx
    4938:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4939:	82 3f 92             	cmp    BYTE PTR [edi],0x92
    493c:	d5 5e                	aad    0x5e
    493e:	1c ab                	sbb    al,0xab
    4940:	98                   	cwde
    4941:	aa                   	stos   BYTE PTR es:[edi],al
    4942:	07                   	pop    es
    4943:	d8 01                	fadd   DWORD PTR [ecx]
    4945:	5b                   	pop    ebx
    4946:	83 12 be             	adc    DWORD PTR [edx],0xffffffbe
    4949:	85 31                	test   DWORD PTR [ecx],esi
    494b:	24 c3                	and    al,0xc3
    494d:	7d 0c                	jge    0x495b
    494f:	55                   	push   ebp
    4950:	74 5d                	je     0x49af
    4952:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    4957:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [edi+0x749bdc06],0xf1
    495e:	9b                   	fwait
    495f:	c1 c1 69             	rol    ecx,0x69
    4962:	9b                   	fwait
    4963:	e4 86                	in     al,0x86
    4965:	47                   	inc    edi
    4966:	be ef c6 9d c1       	mov    esi,0xc19dc6ef
    496b:	0f cc                	bswap  esp
    496d:	a1 0c 24 6f 2c       	mov    eax,ds:0x2c6f240c
    4972:	e9 2d aa 84 74       	jmp    0x7484f3a4
    4977:	4a                   	dec    edx
    4978:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [ecx-0x7725a350]
    497e:	f9                   	stc
    497f:	76 52                	jbe    0x49d3
    4981:	51                   	push   ecx
    4982:	3e 98                	ds cwde
    4984:	6d                   	ins    DWORD PTR es:[edi],dx
    4985:	c6                   	(bad)
    4986:	31 a8 c8 27 03 b0    	xor    DWORD PTR [eax-0x4ffcd838],ebp
    498c:	c7                   	(bad)
    498d:	7f 59                	jg     0x49e8
    498f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    4994:	47                   	inc    edi
    4995:	91                   	xchg   ecx,eax
    4996:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4997:	d5 51                	aad    0x51
    4999:	63 ca                	arpl   edx,ecx
    499b:	06                   	push   es
    499c:	67 29 29             	sub    DWORD PTR [bx+di],ebp
    499f:	14 85                	adc    al,0x85
    49a1:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [edi+0x1b213827]
    49a7:	2e fc                	cs cld
    49a9:	6d                   	ins    DWORD PTR es:[edi],dx
    49aa:	2c 4d                	sub    al,0x4d
    49ac:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR ds:0x73545338
    49b2:	0a 65 bb             	or     ah,BYTE PTR [ebp-0x45]
    49b5:	0a 6a 76             	or     ch,BYTE PTR [edx+0x76]
    49b8:	2e c9                	cs leave
    49ba:	c2 81 85             	ret    0x8581
    49bd:	2c 72                	sub    al,0x72
    49bf:	92                   	xchg   edx,eax
    49c0:	a1 e8 bf a2 4b       	mov    eax,ds:0x4ba2bfe8
    49c5:	66 1a a8 70 8b 4b c2 	data16 sbb ch,BYTE PTR [eax-0x3db47490]
    49cc:	a3 51 6c c7 19       	mov    ds:0x19c76c51,eax
    49d1:	e8 92 d1 24 06       	call   0x6251b68
    49d6:	99                   	cdq
    49d7:	d6                   	salc
    49d8:	85 35 0e f4 70 a0    	test   DWORD PTR ds:0xa070f40e,esi
    49de:	6a 10                	push   0x10
    49e0:	16                   	push   ss
    49e1:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [ecx+ebx*1+0x1e376c08],0x4c
    49e8:	4c 
    49e9:	77 48                	ja     0x4a33
    49eb:	27                   	daa
    49ec:	b5 bc                	mov    ch,0xbc
    49ee:	b0 34                	mov    al,0x34
    49f0:	b3 0c                	mov    bl,0xc
    49f2:	1c 39                	sbb    al,0x39
    49f4:	4a                   	dec    edx
    49f5:	aa                   	stos   BYTE PTR es:[edi],al
    49f6:	d8 4e 4f             	fmul   DWORD PTR [esi+0x4f]
    49f9:	ca 9c 5b             	retf   0x5b9c
    49fc:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
    49fe:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    4a04:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4a05:	63 a5 78 14 78 c8    	arpl   WORD PTR [ebp-0x3787eb88],esp
    4a0b:	84 08                	test   BYTE PTR [eax],cl
    4a0d:	02 c7                	add    al,bh
    4a0f:	8c fa                	mov    edx,?
    4a11:	ff                   	(bad)
    4a12:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    4a17:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4a18:	f7 a3 f9 be f2 78    	mul    DWORD PTR [ebx+0x78f2bef9]
    4a1e:	71 c6                	jno    0x49e6
    4a20:	22 ae 28 d7 98 2f    	and    ch,BYTE PTR [esi+0x2f98d728]
    4a26:	8a 42 cd             	mov    al,BYTE PTR [edx-0x33]
    4a29:	65 ef                	gs out dx,eax
    4a2b:	23 91 44 37 71 2f    	and    edx,DWORD PTR [ecx+0x2f713744]
    4a31:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
    4a34:	cf                   	iret
    4a35:	fb                   	sti
    4a36:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [ebp-0x7e762444],0xa5
    4a3d:	db b5 e9 38 b5 48    	(bad) [ebp+0x48b538e9]
    4a43:	f3 5b                	repz pop ebx
    4a45:	c2 56 39             	ret    0x3956
    4a48:	19 d0                	sbb    eax,edx
    4a4a:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    4a4f:	59                   	pop    ecx
    4a50:	9b                   	fwait
    4a51:	4f                   	dec    edi
    4a52:	19 af a4 82 3f 92    	sbb    DWORD PTR [edi-0x6dc07d5c],ebp
    4a58:	18 81 6d da d5 5e    	sbb    BYTE PTR [ecx+0x5ed5da6d],al
    4a5e:	1c ab                	sbb    al,0xab
    4a60:	42                   	inc    edx
    4a61:	02 03                	add    al,BYTE PTR [ebx]
    4a63:	a3 98 aa 07 d8       	mov    ds:0xd807aa98,eax
    4a68:	be 6f 70 45 01       	mov    esi,0x145706f
    4a6d:	5b                   	pop    ebx
    4a6e:	83 12 8c             	adc    DWORD PTR [edx],0xffffff8c
    4a71:	b2 e4                	mov    dl,0xe4
    4a73:	4e                   	dec    esi
    4a74:	be 85 31 24 e2       	mov    esi,0xe2243185
    4a79:	b4 ff                	mov    ah,0xff
    4a7b:	d5 c3                	aad    0xc3
    4a7d:	7d 0c                	jge    0x4a8b
    4a7f:	55                   	push   ebp
    4a80:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4a81:	89 7b f2             	mov    DWORD PTR [ebx-0xe],edi
    4a84:	74 5d                	je     0x4ae3
    4a86:	be 72 b1 96 16       	mov    esi,0x1696b172
    4a8b:	3b fe                	cmp    edi,esi
    4a8d:	b1 de                	mov    cl,0xde
    4a8f:	80 35 12 c7 25 a7 06 	xor    BYTE PTR ds:0xa725c712,0x6
    4a96:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [ebx-0x3096d96c]
    4a9c:	74 f1                	je     0x4a8f
    4a9e:	9b                   	fwait
    4a9f:	c1 d2 4a             	rcl    edx,0x4a
    4aa2:	f1                   	int1
    4aa3:	9e                   	sahf
    4aa4:	c1 69 9b e4          	shr    DWORD PTR [ecx-0x65],0xe4
    4aa8:	e3 25                	jecxz  0x4acf
    4aaa:	4f                   	dec    edi
    4aab:	38 86 47 be ef b5    	cmp    BYTE PTR [esi-0x4a1041b9],al
    4ab1:	d5 8c                	aad    0x8c
    4ab3:	8b c6                	mov    eax,esi
    4ab5:	9d                   	popf
    4ab6:	c1 0f 65             	ror    DWORD PTR [edi],0x65
    4ab9:	9c                   	pushf
    4aba:	ac                   	lods   al,BYTE PTR ds:[esi]
    4abb:	77 cc                	ja     0x4a89
    4abd:	a1 0c 24 75 02       	mov    eax,ds:0x275240c
    4ac2:	2b 59 6f             	sub    ebx,DWORD PTR [ecx+0x6f]
    4ac5:	2c e9                	sub    al,0xe9
    4ac7:	2d 83 e4 a6 6e       	sub    eax,0x6ea6e483
    4acc:	aa                   	stos   BYTE PTR es:[edi],al
    4acd:	84 74 4a d4          	test   BYTE PTR [edx+ecx*2-0x2c],dh
    4ad1:	fb                   	sti
    4ad2:	41                   	inc    ecx
    4ad3:	bd dc a9 b0 5c       	mov    ebp,0x5cb0a9dc
    4ad8:	b5 53                	mov    ch,0x53
    4ada:	11 83 da 88 f9 76    	adc    DWORD PTR [ebx+0x76f988da],eax
    4ae0:	ab                   	stos   DWORD PTR es:[edi],eax
    4ae1:	df 66 ee             	fbld   TBYTE PTR [esi-0x12]
    4ae4:	52                   	push   edx
    4ae5:	51                   	push   ecx
    4ae6:	3e 98                	ds cwde
    4ae8:	10 32                	adc    BYTE PTR [edx],dh
    4aea:	b4 2d                	mov    ah,0x2d
    4aec:	6d                   	ins    DWORD PTR es:[edi],dx
    4aed:	c6                   	(bad)
    4aee:	31 a8 3f 21 fb 98    	xor    DWORD PTR [eax-0x6704dec1],ebp
    4af4:	c8 27 03 b0          	enter  0x327,0xb0
    4af8:	e4 0e                	in     al,0xe
    4afa:	ef                   	out    dx,eax
    4afb:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    4b00:	c2 8f a8             	ret    0xa88f
    4b03:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    4b08:	25 a7 0a 93 47       	and    eax,0x47930aa7
    4b0d:	91                   	xchg   ecx,eax
    4b0e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4b0f:	d5 6f                	aad    0x6f
    4b11:	82 03 e0             	add    BYTE PTR [ebx],0xe0
    4b14:	51                   	push   ecx
    4b15:	63 ca                	arpl   edx,ecx
    4b17:	06                   	push   es
    4b18:	70 6e                	jo     0x4b88
    4b1a:	0e                   	push   cs
    4b1b:	0a 67 29             	or     ah,BYTE PTR [edi+0x29]
    4b1e:	29 14 fc             	sub    DWORD PTR [esp+edi*8],edx
    4b21:	2f                   	das
    4b22:	d2 46 85             	rol    BYTE PTR [esi-0x7b],cl
    4b25:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [edi+0x26c92627]
    4b2b:	5c                   	pop    esp
    4b2c:	38 21                	cmp    BYTE PTR [ecx],ah
    4b2e:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    4b30:	ed                   	in     eax,dx
    4b31:	2a c4                	sub    al,ah
    4b33:	5a                   	pop    edx
    4b34:	fc                   	cld
    4b35:	6d                   	ins    DWORD PTR es:[edi],dx
    4b36:	2c 4d                	sub    al,0x4d
    4b38:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [ebx+0xd139d95]
    4b3e:	38 53 de             	cmp    BYTE PTR [ebx-0x22],dl
    4b41:	63 af 8b 54 73 0a    	arpl   WORD PTR [edi+0xa73548b],ebp
    4b47:	65 a8 b2             	gs test al,0xb2
    4b4a:	77 3c                	ja     0x4b88
    4b4c:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    4b51:	ae                   	scas   al,BYTE PTR es:[edi]
    4b52:	ed                   	in     eax,dx
    4b53:	47                   	inc    edi
    4b54:	2e c9                	cs leave
    4b56:	c2 81 3b             	ret    0x3b81
    4b59:	35 82 14 85 2c       	xor    eax,0x2c851482
    4b5e:	72 92                	jb     0x4af2
    4b60:	64 03 f1             	fs add esi,ecx
    4b63:	4c                   	dec    esp
    4b64:	a1 e8 bf a2 01       	mov    eax,ds:0x1a2bfe8
    4b69:	30 42 bc             	xor    BYTE PTR [edx-0x44],al
    4b6c:	4b                   	dec    ebx
    4b6d:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [eax-0x2f07686f]
    4b74:	70 8b                	jo     0x4b01
    4b76:	4b                   	dec    ebx
    4b77:	c2 30 be             	ret    0xbe30
    4b7a:	54                   	push   esp
    4b7b:	06                   	push   es
    4b7c:	a3 51 6c c7 18       	mov    ds:0x18c76c51,eax
    4b81:	52                   	push   edx
    4b82:	ef                   	out    dx,eax
    4b83:	d6                   	salc
    4b84:	19 e8                	sbb    eax,ebp
    4b86:	92                   	xchg   edx,eax
    4b87:	d1 10                	rcl    DWORD PTR [eax],1
    4b89:	a9 65 55 24 06       	test   eax,0x6245565
    4b8e:	99                   	cdq
    4b8f:	d6                   	salc
    4b90:	2a 20                	sub    ah,BYTE PTR [eax]
    4b92:	71 57                	jno    0x4beb
    4b94:	85 35 0e f4 b8 d1    	test   DWORD PTR ds:0xd1b8f40e,esi
    4b9a:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    4b9f:	10 c8                	adc    al,cl
    4ba1:	d0 d2                	rcl    dl,1
    4ba3:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    4ba8:	53                   	push   ebx
    4ba9:	ab                   	stos   DWORD PTR es:[edi],eax
    4baa:	41                   	inc    ecx
    4bab:	51                   	push   ecx
    4bac:	08 6c 37 1e          	or     BYTE PTR [edi+esi*1+0x1e],ch
    4bb0:	99                   	cdq
    4bb1:	eb 8e                	jmp    0x4b41
    4bb3:	df 4c 77 48          	fisttp WORD PTR [edi+esi*2+0x48]
    4bb7:	27                   	daa
    4bb8:	a8 48                	test   al,0x48
    4bba:	9b                   	fwait
    4bbb:	e1 b5                	loope  0x4b72
    4bbd:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    4bc2:	c9                   	leave
    4bc3:	c5 b3 0c 1c 39 cb    	lds    esi,FWORD PTR [ebx-0x34c6e3f4]
    4bc9:	8a 41 e3             	mov    al,BYTE PTR [ecx-0x1d]
    4bcc:	4a                   	dec    edx
    4bcd:	aa                   	stos   BYTE PTR es:[edi],al
    4bce:	d8 4e 73             	fmul   DWORD PTR [esi+0x73]
    4bd1:	e3 63                	jecxz  0x4c36
    4bd3:	77 4f                	ja     0x4c24
    4bd5:	ca 9c 5b             	retf   0x5b9c
    4bd8:	a3 b8 b2 d6 f3       	mov    ds:0xf3d6b2b8,eax
    4bdd:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4bde:	2e 68 fc b2 ef 5d    	cs push 0x5defb2fc
    4be4:	ee                   	out    dx,al
    4be5:	82 8f 74 60 2f 17 43 	or     BYTE PTR [edi+0x172f6074],0x43
    4bec:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4bed:	63 a5 78 72 ab f0    	arpl   WORD PTR [ebp-0xf548d88],esp
    4bf3:	a1 14 78 c8 84       	mov    eax,ds:0x84c87814
    4bf8:	ec                   	in     al,dx
    4bf9:	39 64 1a 08          	cmp    DWORD PTR [edx+ebx*1+0x8],esp
    4bfd:	02 c7                	add    al,bh
    4bff:	8c 28                	mov    WORD PTR [eax],gs
    4c01:	1e                   	push   ds
    4c02:	63 23                	arpl   WORD PTR [ebx],esp
    4c04:	fa                   	cli
    4c05:	ff                   	(bad)
    4c06:	be 90 e9 bd 82       	mov    esi,0x82bde990
    4c0b:	de eb                	fsubp  st(3),st
    4c0d:	6c                   	ins    BYTE PTR es:[edi],dx
    4c0e:	50                   	push   eax
    4c0f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4c10:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    4c15:	a3 f9 be 2b 53       	mov    ds:0x532bbef9,eax
    4c1a:	72 e3                	jb     0x4bff
    4c1c:	f2 78 71             	bnd js 0x4c90
    4c1f:	c6                   	(bad)
    4c20:	9c                   	pushf
    4c21:	61                   	popa
    4c22:	26 ea ce 3e 27 ca 07 	es jmp 0xc207:0xca273ece
    4c29:	c2 
    4c2a:	c0 21 c7             	shl    BYTE PTR [ecx],0xc7
    4c2d:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    4c32:	e0 cd                	loopne 0x4c01
    4c34:	d6                   	salc
    4c35:	7d da                	jge    0x4c11
    4c37:	ea 78 d1 6e ee 7f 4f 	jmp    0x4f7f:0xee6ed178
    4c3e:	7d f5                	jge    0x4c35
    4c40:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    4c45:	67 f0 06             	addr16 lock push es
    4c48:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4c49:	98                   	cwde
    4c4a:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    4c4e:	63 0a                	arpl   WORD PTR [edx],ecx
    4c50:	ae                   	scas   al,BYTE PTR es:[edi]
    4c51:	0d f9 be 04 98       	or     eax,0x9804bef9
    4c56:	3f                   	aas
    4c57:	11 1b                	adc    DWORD PTR [ebx],ebx
    4c59:	47                   	inc    edi
    4c5a:	1c 13                	sbb    al,0x13
    4c5c:	35 0b 71 1b 84       	xor    eax,0x841b710b
    4c61:	7d 04                	jge    0x4c67
    4c63:	23 f5                	and    esi,ebp
    4c65:	77 db                	ja     0x4c42
    4c67:	28 93 24 c7 40 7b    	sub    BYTE PTR [ebx+0x7b40c724],dl
    4c6d:	ab                   	stos   DWORD PTR es:[edi],eax
    4c6e:	ca 32 bc             	retf   0xbc32
    4c71:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    4c76:	9e                   	sahf
    4c77:	3c 4c                	cmp    al,0x4c
    4c79:	0d 10 9c c4 67       	or     eax,0x67c49c10
    4c7e:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    4c83:	cb                   	retf
    4c84:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    4c89:	7e 65                	jle    0x4cf0
    4c8b:	fc                   	cld
    4c8c:	9c                   	pushf
    4c8d:	29 7f 59             	sub    DWORD PTR [edi+0x59],edi
    4c90:	ec                   	in     al,dx
    4c91:	fa                   	cli
    4c92:	d6                   	salc
    4c93:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [ebx+0x175fcb6f]
    4c99:	58                   	pop    eax
    4c9a:	47                   	inc    edi
    4c9b:	4a                   	dec    edx
    4c9c:	8c 19                	mov    WORD PTR [ecx],ds
    4c9e:	44                   	inc    esp
    4c9f:	6c                   	ins    BYTE PTR es:[edi],dx
    4ca0:	00 00                	add    BYTE PTR [eax],al
    4ca2:	01 00                	add    DWORD PTR [eax],eax
    4ca4:	e8 66 57 3c 9c       	call   0x9c3ca40f
    4ca9:	26 34 4e             	es xor al,0x4e
    4cac:	aa                   	stos   BYTE PTR es:[edi],al
    4cad:	14 ed                	adc    al,0xed
    4caf:	77 6e                	ja     0x4d1f
    4cb1:	85 b3 b6 5f 41 4d    	test   DWORD PTR [ebx+0x4d415fb6],esi
    4cb7:	49                   	dec    ecx
    4cb8:	50                   	push   eax
    4cb9:	46                   	inc    esi
    4cba:	41                   	inc    ecx
    4cbb:	54                   	push   esp
	...



; ===== TE section 2: .reloc (file offset 0x4c28, RVA 0x4dc0, VA 0x4dc0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00004dc0 <.data>:
    4dc0:	00 00                	add    BYTE PTR [eax],al
    4dc2:	00 00                	add    BYTE PTR [eax],al
    4dc4:	50                   	push   eax
    4dc5:	00 00                	add    BYTE PTR [eax],al
    4dc7:	00 4e 34             	add    BYTE PTR [esi+0x34],cl
    4dca:	d4 35                	aam    0x35
    4dcc:	dc 35 eb 35 00 36    	fdiv   QWORD PTR ds:0x360035eb
    4dd2:	07                   	pop    es
    4dd3:	36 13 36             	adc    esi,DWORD PTR ss:[esi]
    4dd6:	4e                   	dec    esi
    4dd7:	36 5a                	ss pop edx
    4dd9:	36 81 36 20 37 59 37 	xor    DWORD PTR ss:[esi],0x37593720
    4de0:	77 37                	ja     0x4e19
    4de2:	96                   	xchg   esi,eax
    4de3:	37                   	aaa
    4de4:	b4 37                	mov    ah,0x37
    4de6:	de 37                	fidiv  WORD PTR [edi]
    4de8:	4f                   	dec    edi
    4de9:	38 55 38             	cmp    BYTE PTR [ebp+0x38],dl
    4dec:	6d                   	ins    DWORD PTR es:[edi],dx
    4ded:	38 82 38 8c 38 94    	cmp    BYTE PTR [edx-0x6bc773c8],al
    4df3:	38 a2 3a ff 3e 0c    	cmp    BYTE PTR [edx+0xc3eff3a],ah
    4df9:	3f                   	aas
    4dfa:	1a 3f                	sbb    bh,BYTE PTR [edi]
    4dfc:	24 3f                	and    al,0x3f
    4dfe:	2a 3f                	sub    bh,BYTE PTR [edi]
    4e00:	32 3f                	xor    bh,BYTE PTR [edi]
    4e02:	4d                   	dec    ebp
    4e03:	3f                   	aas
    4e04:	56                   	push   esi
    4e05:	3f                   	aas
    4e06:	5c                   	pop    esp
    4e07:	3f                   	aas
    4e08:	8a 3f                	mov    bh,BYTE PTR [edi]
    4e0a:	cf                   	iret
    4e0b:	3f                   	aas
    4e0c:	d9 3f                	fnstcw WORD PTR [edi]
    4e0e:	00 00                	add    BYTE PTR [eax],al
    4e10:	00 10                	add    BYTE PTR [eax],dl
    4e12:	00 00                	add    BYTE PTR [eax],al
    4e14:	34 00                	xor    al,0x0
    4e16:	00 00                	add    BYTE PTR [eax],al
    4e18:	0c 30                	or     al,0x30
    4e1a:	28 30                	sub    BYTE PTR [eax],dh
    4e1c:	2e 30 59 30          	xor    BYTE PTR cs:[ecx+0x30],bl
    4e20:	7f 30                	jg     0x4e52
    4e22:	c6                   	(bad)
    4e23:	30 27                	xor    BYTE PTR [edi],ah
    4e25:	31 57 31             	xor    DWORD PTR [edi+0x31],edx
    4e28:	66 31 75 31          	xor    WORD PTR [ebp+0x31],si
    4e2c:	ac                   	lods   al,BYTE PTR ds:[esi]
    4e2d:	31 0e                	xor    DWORD PTR [esi],ecx
    4e2f:	32 db                	xor    bl,bl
    4e31:	32 e2                	xor    ah,dl
    4e33:	32 e9                	xor    ch,cl
    4e35:	32 c3                	xor    al,bl
    4e37:	34 05                	xor    al,0x5
    4e39:	36 74 36             	ss je  0x4e72
    4e3c:	df 36                	fbstp  TBYTE PTR [esi]
    4e3e:	f1                   	int1
    4e3f:	36 ee                	ss out dx,al
    4e41:	39 00                	cmp    DWORD PTR [eax],eax
    4e43:	00 00                	add    BYTE PTR [eax],al
    4e45:	30 00                	xor    BYTE PTR [eax],al
    4e47:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    4e4a:	00 00                	add    BYTE PTR [eax],al
    4e4c:	e0 3b                	loopne 0x4e89
    4e4e:	3b 3c 00             	cmp    edi,DWORD PTR [eax+eax*1]
    4e51:	40                   	inc    eax
    4e52:	00 00                	add    BYTE PTR [eax],al
    4e54:	10 00                	adc    BYTE PTR [eax],al
    4e56:	00 00                	add    BYTE PTR [eax],al
    4e58:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4e59:	35 e4 37 e8 37       	xor    eax,0x37e837e4
	...
