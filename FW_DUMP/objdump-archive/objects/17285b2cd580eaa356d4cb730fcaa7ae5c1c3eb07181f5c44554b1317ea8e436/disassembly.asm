
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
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
     296:	e9 a4 25 00 00       	jmp    0x283f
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
     300:	56                   	push   esi
     301:	57                   	push   edi
     302:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     306:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     30a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     30e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     310:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     314:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     318:	29 d0                	sub    eax,edx
     31a:	5f                   	pop    edi
     31b:	5e                   	pop    esi
     31c:	c3                   	ret
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	31 c0                	xor    eax,eax
     322:	eb 02                	jmp    0x326
     324:	eb 00                	jmp    0x326
     326:	50                   	push   eax
     327:	9c                   	pushf
     328:	fa                   	cli
     329:	60                   	pusha
     32a:	83 ec 08             	sub    esp,0x8
     32d:	0f 01 0c 24          	sidtd  [esp]
     331:	54                   	push   esp
     332:	e8 20 2a 00 00       	call   0x2d57
     337:	89 c4                	mov    esp,eax
     339:	0f 01 1c 24          	lidtd  [esp]
     33d:	83 c4 08             	add    esp,0x8
     340:	61                   	popa
     341:	9d                   	popf
     342:	83 c4 04             	add    esp,0x4
     345:	c3                   	ret
     346:	55                   	push   ebp
     347:	8b ec                	mov    ebp,esp
     349:	83 ec 14             	sub    esp,0x14
     34c:	8d 45 f4             	lea    eax,[ebp-0xc]
     34f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     352:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     355:	0f 01 08             	sidtd  [eax]
     358:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     35b:	68 7c 2e 00 00       	push   0x2e7c
     360:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     363:	50                   	push   eax
     364:	8b 08                	mov    ecx,DWORD PTR [eax]
     366:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     369:	59                   	pop    ecx
     36a:	8d 45 ec             	lea    eax,[ebp-0x14]
     36d:	59                   	pop    ecx
     36e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     371:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     374:	0f 01 08             	sidtd  [eax]
     377:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     37a:	68 70 2e 00 00       	push   0x2e70
     37f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     382:	50                   	push   eax
     383:	8b 08                	mov    ecx,DWORD PTR [eax]
     385:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     388:	59                   	pop    ecx
     389:	59                   	pop    ecx
     38a:	8b e5                	mov    esp,ebp
     38c:	5d                   	pop    ebp
     38d:	c3                   	ret
     38e:	55                   	push   ebp
     38f:	8b ec                	mov    ebp,esp
     391:	83 e4 f8             	and    esp,0xfffffff8
     394:	83 ec 58             	sub    esp,0x58
     397:	53                   	push   ebx
     398:	55                   	push   ebp
     399:	56                   	push   esi
     39a:	33 db                	xor    ebx,ebx
     39c:	57                   	push   edi
     39d:	88 5c 24 20          	mov    BYTE PTR [esp+0x20],bl
     3a1:	e8 e2 09 00 00       	call   0xd88
     3a6:	85 c0                	test   eax,eax
     3a8:	0f 88 61 01 00 00    	js     0x50f
     3ae:	83 f8 02             	cmp    eax,0x2
     3b1:	7e 17                	jle    0x3ca
     3b3:	83 c0 fc             	add    eax,0xfffffffc
     3b6:	83 f8 03             	cmp    eax,0x3
     3b9:	0f 87 50 01 00 00    	ja     0x50f
     3bf:	b3 01                	mov    bl,0x1
     3c1:	88 5c 24 20          	mov    BYTE PTR [esp+0x20],bl
     3c5:	e9 45 01 00 00       	jmp    0x50f
     3ca:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     3ce:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     3d2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     3d6:	0f 01 08             	sidtd  [eax]
     3d9:	8b 44 24 2e          	mov    eax,DWORD PTR [esp+0x2e]
     3dd:	8d 54 24 24          	lea    edx,[esp+0x24]
     3e1:	52                   	push   edx
     3e2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     3e5:	50                   	push   eax
     3e6:	8b 08                	mov    ecx,DWORD PTR [eax]
     3e8:	ff 51 28             	call   DWORD PTR [ecx+0x28]
     3eb:	83 7c 24 2c 11       	cmp    DWORD PTR [esp+0x2c],0x11
     3f0:	59                   	pop    ecx
     3f1:	59                   	pop    ecx
     3f2:	0f 84 17 01 00 00    	je     0x50f
     3f8:	8d 4c 24 24          	lea    ecx,[esp+0x24]
     3fc:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
     401:	e8 bf 15 00 00       	call   0x19c5
     406:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
     40a:	85 c0                	test   eax,eax
     40c:	78 11                	js     0x41f
     40e:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     411:	24 03                	and    al,0x3
     413:	fe c8                	dec    al
     415:	f6 d8                	neg    al
     417:	1a c0                	sbb    al,al
     419:	f6 d0                	not    al
     41b:	20 44 24 17          	and    BYTE PTR [esp+0x17],al
     41f:	e8 e2 28 00 00       	call   0x2d06
     424:	83 f8 03             	cmp    eax,0x3
     427:	74 08                	je     0x431
     429:	83 66 1c fc          	and    DWORD PTR [esi+0x1c],0xfffffffc
     42d:	8a c3                	mov    al,bl
     42f:	eb 04                	jmp    0x435
     431:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
     435:	84 c0                	test   al,al
     437:	0f 84 d2 00 00 00    	je     0x50f
     43d:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     441:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
     445:	e8 d7 01 00 00       	call   0x621
     44a:	33 f6                	xor    esi,esi
     44c:	b9 00 2e 00 00       	mov    ecx,0x2e00
     451:	6a 04                	push   0x4
     453:	46                   	inc    esi
     454:	8b e8                	mov    ebp,eax
     456:	5a                   	pop    edx
     457:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
     45b:	e8 26 06 00 00       	call   0xa86
     460:	85 c0                	test   eax,eax
     462:	74 14                	je     0x478
     464:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     468:	3b c1                	cmp    eax,ecx
     46a:	74 0c                	je     0x478
     46c:	6a 04                	push   0x4
     46e:	51                   	push   ecx
     46f:	50                   	push   eax
     470:	e8 ab fd ff ff       	call   0x220
     475:	83 c4 0c             	add    esp,0xc
     478:	85 ed                	test   ebp,ebp
     47a:	79 28                	jns    0x4a4
     47c:	83 ec 10             	sub    esp,0x10
     47f:	be a0 2e 00 00       	mov    esi,0x2ea0
     484:	8b fc                	mov    edi,esp
     486:	8b cd                	mov    ecx,ebp
     488:	83 ec 10             	sub    esp,0x10
     48b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     48c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     48d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     48e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     48f:	be 90 2e 00 00       	mov    esi,0x2e90
     494:	8b fc                	mov    edi,esp
     496:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     497:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     498:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     499:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     49a:	e8 7a 15 00 00       	call   0x1a19
     49f:	83 c4 20             	add    esp,0x20
     4a2:	eb 6b                	jmp    0x50f
     4a4:	39 74 24 1c          	cmp    DWORD PTR [esp+0x1c],esi
     4a8:	75 65                	jne    0x50f
     4aa:	8d 44 24 28          	lea    eax,[esp+0x28]
     4ae:	50                   	push   eax
     4af:	51                   	push   ecx
     4b0:	b9 90 2d 00 00       	mov    ecx,0x2d90
     4b5:	e8 83 02 00 00       	call   0x73d
     4ba:	59                   	pop    ecx
     4bb:	59                   	pop    ecx
     4bc:	85 c0                	test   eax,eax
     4be:	78 07                	js     0x4c7
     4c0:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     4c4:	ff 50 0c             	call   DWORD PTR [eax+0xc]
     4c7:	6a 10                	push   0x10
     4c9:	8d 44 24 5c          	lea    eax,[esp+0x5c]
     4cd:	68 10 2e 00 00       	push   0x2e10
     4d2:	50                   	push   eax
     4d3:	e8 48 fd ff ff       	call   0x220
     4d8:	59                   	pop    ecx
     4d9:	59                   	pop    ecx
     4da:	8d 4c 24 48          	lea    ecx,[esp+0x48]
     4de:	e8 f6 02 00 00       	call   0x7d9
     4e3:	8d 44 24 30          	lea    eax,[esp+0x30]
     4e7:	59                   	pop    ecx
     4e8:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
     4ec:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
     4f0:	0f 01 08             	sidtd  [eax]
     4f3:	8b 44 24 2e          	mov    eax,DWORD PTR [esp+0x2e]
     4f7:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     4fb:	51                   	push   ecx
     4fc:	6a 24                	push   0x24
     4fe:	53                   	push   ebx
     4ff:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     502:	6a 03                	push   0x3
     504:	8b 00                	mov    eax,DWORD PTR [eax]
     506:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
     50c:	83 c4 10             	add    esp,0x10
     50f:	e8 b9 01 00 00       	call   0x6cd
     514:	84 db                	test   bl,bl
     516:	74 07                	je     0x51f
     518:	33 c9                	xor    ecx,ecx
     51a:	e8 20 12 00 00       	call   0x173f
     51f:	8d 44 24 34          	lea    eax,[esp+0x34]
     523:	6a 10                	push   0x10
     525:	50                   	push   eax
     526:	e8 35 fd ff ff       	call   0x260
     52b:	59                   	pop    ecx
     52c:	8d 44 24 38          	lea    eax,[esp+0x38]
     530:	50                   	push   eax
     531:	51                   	push   ecx
     532:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
     536:	b9 00 00 00 fe       	mov    ecx,0xfe000000
     53b:	e8 28 04 00 00       	call   0x968
     540:	83 c4 10             	add    esp,0x10
     543:	33 c0                	xor    eax,eax
     545:	5f                   	pop    edi
     546:	5e                   	pop    esi
     547:	5d                   	pop    ebp
     548:	5b                   	pop    ebx
     549:	8b e5                	mov    esp,ebp
     54b:	5d                   	pop    ebp
     54c:	c3                   	ret
     54d:	55                   	push   ebp
     54e:	8b ec                	mov    ebp,esp
     550:	83 e4 f8             	and    esp,0xfffffff8
     553:	83 ec 20             	sub    esp,0x20
     556:	8d 0c 24             	lea    ecx,[esp]
     559:	53                   	push   ebx
     55a:	55                   	push   ebp
     55b:	56                   	push   esi
     55c:	57                   	push   edi
     55d:	e8 63 14 00 00       	call   0x19c5
     562:	85 c0                	test   eax,eax
     564:	78 0e                	js     0x574
     566:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     56a:	f6 40 1c 08          	test   BYTE PTR [eax+0x1c],0x8
     56e:	0f 85 a3 00 00 00    	jne    0x617
     574:	32 db                	xor    bl,bl
     576:	33 ff                	xor    edi,edi
     578:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
     57c:	83 ff 01             	cmp    edi,0x1
     57f:	76 08                	jbe    0x589
     581:	8d 47 fc             	lea    eax,[edi-0x4]
     584:	83 f8 01             	cmp    eax,0x1
     587:	77 7e                	ja     0x607
     589:	8a c3                	mov    al,bl
     58b:	24 07                	and    al,0x7
     58d:	0c b0                	or     al,0xb0
     58f:	0f b6 c0             	movzx  eax,al
     592:	99                   	cdq
     593:	8b e8                	mov    ebp,eax
     595:	8b c2                	mov    eax,edx
     597:	0f a4 e8 0c          	shld   eax,ebp,0xc
     59b:	c1 e5 0c             	shl    ebp,0xc
     59e:	8b c8                	mov    ecx,eax
     5a0:	8b f5                	mov    esi,ebp
     5a2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     5a6:	83 c6 02             	add    esi,0x2
     5a9:	83 d1 00             	adc    ecx,0x0
     5ac:	51                   	push   ecx
     5ad:	56                   	push   esi
     5ae:	e8 55 06 00 00       	call   0xc08
     5b3:	59                   	pop    ecx
     5b4:	59                   	pop    ecx
     5b5:	b9 ff ff 00 00       	mov    ecx,0xffff
     5ba:	66 3b c1             	cmp    ax,cx
     5bd:	74 2d                	je     0x5ec
     5bf:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
     5c3:	33 f6                	xor    esi,esi
     5c5:	33 c0                	xor    eax,eax
     5c7:	8b ce                	mov    ecx,esi
     5c9:	03 cd                	add    ecx,ebp
     5cb:	13 c7                	adc    eax,edi
     5cd:	83 c1 10             	add    ecx,0x10
     5d0:	83 d0 00             	adc    eax,0x0
     5d3:	50                   	push   eax
     5d4:	51                   	push   ecx
     5d5:	e8 70 06 00 00       	call   0xc4a
     5da:	89 44 34 20          	mov    DWORD PTR [esp+esi*1+0x20],eax
     5de:	83 c6 04             	add    esi,0x4
     5e1:	59                   	pop    ecx
     5e2:	59                   	pop    ecx
     5e3:	83 fe 18             	cmp    esi,0x18
     5e6:	72 dd                	jb     0x5c5
     5e8:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     5ec:	51                   	push   ecx
     5ed:	8b cf                	mov    ecx,edi
     5ef:	e8 32 12 00 00       	call   0x1826
     5f4:	59                   	pop    ecx
     5f5:	8b cf                	mov    ecx,edi
     5f7:	e8 43 11 00 00       	call   0x173f
     5fc:	8d 54 24 18          	lea    edx,[esp+0x18]
     600:	8b cf                	mov    ecx,edi
     602:	e8 f2 12 00 00       	call   0x18f9
     607:	fe c3                	inc    bl
     609:	47                   	inc    edi
     60a:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
     60e:	80 fb 05             	cmp    bl,0x5
     611:	0f 86 65 ff ff ff    	jbe    0x57c
     617:	5f                   	pop    edi
     618:	33 c0                	xor    eax,eax
     61a:	5e                   	pop    esi
     61b:	5d                   	pop    ebp
     61c:	5b                   	pop    ebx
     61d:	8b e5                	mov    esp,ebp
     61f:	5d                   	pop    ebp
     620:	c3                   	ret
     621:	55                   	push   ebp
     622:	8b ec                	mov    ebp,esp
     624:	83 ec 0c             	sub    esp,0xc
     627:	ba c4 2e 00 00       	mov    edx,0x2ec4
     62c:	53                   	push   ebx
     62d:	56                   	push   esi
     62e:	57                   	push   edi
     62f:	8b f9                	mov    edi,ecx
     631:	b9 05 0e 00 00       	mov    ecx,0xe05
     636:	e8 de 06 00 00       	call   0xd19
     63b:	32 db                	xor    bl,bl
     63d:	6a 07                	push   0x7
     63f:	51                   	push   ecx
     640:	8d 45 fc             	lea    eax,[ebp-0x4]
     643:	c7 45 f4 ff 0c 00 00 	mov    DWORD PTR [ebp-0xc],0xcff
     64a:	50                   	push   eax
     64b:	51                   	push   ecx
     64c:	8d 55 f4             	lea    edx,[ebp-0xc]
     64f:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
     656:	e8 fc 0e 00 00       	call   0x1557
     65b:	8b f0                	mov    esi,eax
     65d:	83 c4 10             	add    esp,0x10
     660:	85 f6                	test   esi,esi
     662:	79 4c                	jns    0x6b0
     664:	fe c3                	inc    bl
     666:	80 fb 03             	cmp    bl,0x3
     669:	72 d2                	jb     0x63d
     66b:	8b d6                	mov    edx,esi
     66d:	83 e2 1f             	and    edx,0x1f
     670:	81 ca 00 8a 00 03    	or     edx,0x3008a00
     676:	e8 66 02 00 00       	call   0x8e1
     67b:	6a 04                	push   0x4
     67d:	5f                   	pop    edi
     67e:	8d 45 fc             	lea    eax,[ebp-0x4]
     681:	57                   	push   edi
     682:	50                   	push   eax
     683:	e8 d8 fb ff ff       	call   0x260
     688:	59                   	pop    ecx
     689:	59                   	pop    ecx
     68a:	6a 00                	push   0x0
     68c:	51                   	push   ecx
     68d:	8d 45 f8             	lea    eax,[ebp-0x8]
     690:	c6 45 fc 0c          	mov    BYTE PTR [ebp-0x4],0xc
     694:	50                   	push   eax
     695:	51                   	push   ecx
     696:	8d 55 fc             	lea    edx,[ebp-0x4]
     699:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
     69c:	e8 b6 0e 00 00       	call   0x1557
     6a1:	83 c4 10             	add    esp,0x10
     6a4:	ba f8 2e 00 00       	mov    edx,0x2ef8
     6a9:	b9 85 0e 00 00       	mov    ecx,0xe85
     6ae:	eb 0f                	jmp    0x6bf
     6b0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     6b3:	ba d8 2e 00 00       	mov    edx,0x2ed8
     6b8:	89 07                	mov    DWORD PTR [edi],eax
     6ba:	b9 25 0e 00 00       	mov    ecx,0xe25
     6bf:	e8 55 06 00 00       	call   0xd19
     6c4:	5f                   	pop    edi
     6c5:	8b c6                	mov    eax,esi
     6c7:	5e                   	pop    esi
     6c8:	5b                   	pop    ebx
     6c9:	8b e5                	mov    esp,ebp
     6cb:	5d                   	pop    ebp
     6cc:	c3                   	ret
     6cd:	55                   	push   ebp
     6ce:	8b ec                	mov    ebp,esp
     6d0:	51                   	push   ecx
     6d1:	56                   	push   esi
     6d2:	8d 4d fc             	lea    ecx,[ebp-0x4]
     6d5:	e8 52 0f 00 00       	call   0x162c
     6da:	6a 00                	push   0x0
     6dc:	68 40 00 0b 00       	push   0xb0040
     6e1:	8b f0                	mov    esi,eax
     6e3:	e8 62 05 00 00       	call   0xc4a
     6e8:	59                   	pop    ecx
     6e9:	59                   	pop    ecx
     6ea:	85 f6                	test   esi,esi
     6ec:	79 16                	jns    0x704
     6ee:	83 f8 ff             	cmp    eax,0xffffffff
     6f1:	75 11                	jne    0x704
     6f3:	e8 be 13 00 00       	call   0x1ab6
     6f8:	8b f0                	mov    esi,eax
     6fa:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
     6fd:	e8 7c 13 00 00       	call   0x1a7e
     702:	eb 03                	jmp    0x707
     704:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
     707:	85 f6                	test   esi,esi
     709:	74 05                	je     0x710
     70b:	83 fe 03             	cmp    esi,0x3
     70e:	75 17                	jne    0x727
     710:	a8 10                	test   al,0x10
     712:	75 13                	jne    0x727
     714:	b8 48 10 00 fe       	mov    eax,0xfe001048
     719:	8b 00                	mov    eax,DWORD PTR [eax]
     71b:	25 ff ff ef ff       	and    eax,0xffefffff
     720:	0d 00 00 00 80       	or     eax,0x80000000
     725:	eb 0c                	jmp    0x733
     727:	b8 48 10 00 fe       	mov    eax,0xfe001048
     72c:	8b 00                	mov    eax,DWORD PTR [eax]
     72e:	25 ff ff ef ff       	and    eax,0xffefffff
     733:	a3 48 10 00 fe       	mov    ds:0xfe001048,eax
     738:	5e                   	pop    esi
     739:	8b e5                	mov    esp,ebp
     73b:	5d                   	pop    ebp
     73c:	c3                   	ret
     73d:	55                   	push   ebp
     73e:	8b ec                	mov    ebp,esp
     740:	83 ec 0c             	sub    esp,0xc
     743:	8d 45 f4             	lea    eax,[ebp-0xc]
     746:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     749:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     74c:	0f 01 08             	sidtd  [eax]
     74f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     752:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     755:	6a 00                	push   0x0
     757:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     75a:	6a 00                	push   0x0
     75c:	51                   	push   ecx
     75d:	50                   	push   eax
     75e:	8b 10                	mov    edx,DWORD PTR [eax]
     760:	ff 52 20             	call   DWORD PTR [edx+0x20]
     763:	83 c4 14             	add    esp,0x14
     766:	8b e5                	mov    esp,ebp
     768:	5d                   	pop    ebp
     769:	c3                   	ret
     76a:	56                   	push   esi
     76b:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
     76f:	3b f1                	cmp    esi,ecx
     771:	77 0e                	ja     0x781
     773:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     777:	03 c6                	add    eax,esi
     779:	3b c8                	cmp    ecx,eax
     77b:	72 0b                	jb     0x788
     77d:	3b f1                	cmp    esi,ecx
     77f:	72 0b                	jb     0x78c
     781:	8d 04 11             	lea    eax,[ecx+edx*1]
     784:	3b f0                	cmp    esi,eax
     786:	73 04                	jae    0x78c
     788:	b0 01                	mov    al,0x1
     78a:	5e                   	pop    esi
     78b:	c3                   	ret
     78c:	32 c0                	xor    al,al
     78e:	5e                   	pop    esi
     78f:	c3                   	ret
     790:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     794:	03 c0                	add    eax,eax
     796:	50                   	push   eax
     797:	68 b0 2e 00 00       	push   0x2eb0
     79c:	6a 14                	push   0x14
     79e:	5a                   	pop    edx
     79f:	e8 c6 ff ff ff       	call   0x76a
     7a4:	33 c9                	xor    ecx,ecx
     7a6:	83 c4 08             	add    esp,0x8
     7a9:	84 c0                	test   al,al
     7ab:	0f 94 c1             	sete   cl
     7ae:	8a c1                	mov    al,cl
     7b0:	c3                   	ret
     7b1:	56                   	push   esi
     7b2:	57                   	push   edi
     7b3:	85 c9                	test   ecx,ecx
     7b5:	74 1d                	je     0x7d4
     7b7:	33 ff                	xor    edi,edi
     7b9:	8b c7                	mov    eax,edi
     7bb:	66 39 39             	cmp    WORD PTR [ecx],di
     7be:	74 16                	je     0x7d6
     7c0:	8d 72 ff             	lea    esi,[edx-0x1]
     7c3:	3b c6                	cmp    eax,esi
     7c5:	73 09                	jae    0x7d0
     7c7:	40                   	inc    eax
     7c8:	66 39 3c 41          	cmp    WORD PTR [ecx+eax*2],di
     7cc:	75 f5                	jne    0x7c3
     7ce:	eb 06                	jmp    0x7d6
     7d0:	8b c2                	mov    eax,edx
     7d2:	eb 02                	jmp    0x7d6
     7d4:	33 c0                	xor    eax,eax
     7d6:	5f                   	pop    edi
     7d7:	5e                   	pop    esi
     7d8:	c3                   	ret
     7d9:	56                   	push   esi
     7da:	8b f1                	mov    esi,ecx
     7dc:	85 f6                	test   esi,esi
     7de:	75 07                	jne    0x7e7
     7e0:	b8 02 00 00 80       	mov    eax,0x80000002
     7e5:	5e                   	pop    esi
     7e6:	c3                   	ret
     7e7:	57                   	push   edi
     7e8:	6a 0a                	push   0xa
     7ea:	bf b0 2e 00 00       	mov    edi,0x2eb0
     7ef:	5a                   	pop    edx
     7f0:	8b cf                	mov    ecx,edi
     7f2:	e8 ba ff ff ff       	call   0x7b1
     7f7:	3b c2                	cmp    eax,edx
     7f9:	72 07                	jb     0x802
     7fb:	b8 05 00 00 80       	mov    eax,0x80000005
     800:	eb 32                	jmp    0x834
     802:	40                   	inc    eax
     803:	50                   	push   eax
     804:	51                   	push   ecx
     805:	8b ce                	mov    ecx,esi
     807:	e8 84 ff ff ff       	call   0x790
     80c:	59                   	pop    ecx
     80d:	59                   	pop    ecx
     80e:	84 c0                	test   al,al
     810:	75 07                	jne    0x819
     812:	b8 0f 00 00 80       	mov    eax,0x8000000f
     817:	eb 1b                	jmp    0x834
     819:	6a 50                	push   0x50
     81b:	59                   	pop    ecx
     81c:	2b fe                	sub    edi,esi
     81e:	66 89 0e             	mov    WORD PTR [esi],cx
     821:	8d 76 02             	lea    esi,[esi+0x2]
     824:	0f b7 04 37          	movzx  eax,WORD PTR [edi+esi*1]
     828:	8b c8                	mov    ecx,eax
     82a:	66 85 c0             	test   ax,ax
     82d:	75 ef                	jne    0x81e
     82f:	33 c0                	xor    eax,eax
     831:	66 89 06             	mov    WORD PTR [esi],ax
     834:	5f                   	pop    edi
     835:	5e                   	pop    esi
     836:	c3                   	ret
     837:	56                   	push   esi
     838:	85 c9                	test   ecx,ecx
     83a:	74 1e                	je     0x85a
     83c:	85 d2                	test   edx,edx
     83e:	74 1a                	je     0x85a
     840:	33 c0                	xor    eax,eax
     842:	38 01                	cmp    BYTE PTR [ecx],al
     844:	74 16                	je     0x85c
     846:	8d 72 ff             	lea    esi,[edx-0x1]
     849:	3b c6                	cmp    eax,esi
     84b:	73 09                	jae    0x856
     84d:	40                   	inc    eax
     84e:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
     852:	75 f5                	jne    0x849
     854:	5e                   	pop    esi
     855:	c3                   	ret
     856:	8b c2                	mov    eax,edx
     858:	5e                   	pop    esi
     859:	c3                   	ret
     85a:	33 c0                	xor    eax,eax
     85c:	5e                   	pop    esi
     85d:	c3                   	ret
     85e:	55                   	push   ebp
     85f:	8b ec                	mov    ebp,esp
     861:	51                   	push   ecx
     862:	51                   	push   ecx
     863:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
     86a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
     86d:	33 c0                	xor    eax,eax
     86f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     872:	f6 c1 20             	test   cl,0x20
     875:	75 05                	jne    0x87c
     877:	8b c2                	mov    eax,edx
     879:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     87c:	0f a5 c2             	shld   edx,eax,cl
     87f:	d3 e0                	shl    eax,cl
     881:	8b e5                	mov    esp,ebp
     883:	5d                   	pop    ebp
     884:	c3                   	ret
     885:	55                   	push   ebp
     886:	8b ec                	mov    ebp,esp
     888:	83 ec 0c             	sub    esp,0xc
     88b:	56                   	push   esi
     88c:	8b f2                	mov    esi,edx
     88e:	8b d1                	mov    edx,ecx
     890:	0f b6 c2             	movzx  eax,dl
     893:	83 f8 01             	cmp    eax,0x1
     896:	74 11                	je     0x8a9
     898:	83 f8 02             	cmp    eax,0x2
     89b:	74 0c                	je     0x8a9
     89d:	83 f8 03             	cmp    eax,0x3
     8a0:	74 07                	je     0x8a9
     8a2:	b8 03 00 00 80       	mov    eax,0x80000003
     8a7:	eb 33                	jmp    0x8dc
     8a9:	8d 45 f4             	lea    eax,[ebp-0xc]
     8ac:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     8af:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     8b2:	0f 01 08             	sidtd  [eax]
     8b5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     8b8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     8bb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     8be:	6a 00                	push   0x0
     8c0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     8c3:	56                   	push   esi
     8c4:	52                   	push   edx
     8c5:	50                   	push   eax
     8c6:	8b 08                	mov    ecx,DWORD PTR [eax]
     8c8:	ff 51 58             	call   DWORD PTR [ecx+0x58]
     8cb:	8b c8                	mov    ecx,eax
     8cd:	83 c4 18             	add    esp,0x18
     8d0:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
     8d6:	f7 d9                	neg    ecx
     8d8:	1b c9                	sbb    ecx,ecx
     8da:	23 c1                	and    eax,ecx
     8dc:	5e                   	pop    esi
     8dd:	8b e5                	mov    esp,ebp
     8df:	5d                   	pop    ebp
     8e0:	c3                   	ret
     8e1:	6a 00                	push   0x0
     8e3:	68 50 2e 00 00       	push   0x2e50
     8e8:	51                   	push   ecx
     8e9:	6a 02                	push   0x2
     8eb:	59                   	pop    ecx
     8ec:	e8 94 ff ff ff       	call   0x885
     8f1:	83 c4 0c             	add    esp,0xc
     8f4:	c3                   	ret
     8f5:	55                   	push   ebp
     8f6:	8b ec                	mov    ebp,esp
     8f8:	81 ec 10 02 00 00    	sub    esp,0x210
     8fe:	53                   	push   ebx
     8ff:	56                   	push   esi
     900:	57                   	push   edi
     901:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     904:	8b da                	mov    ebx,edx
     906:	6a 14                	push   0x14
     908:	58                   	pop    eax
     909:	8b f1                	mov    esi,ecx
     90b:	66 89 85 f4 fd ff ff 	mov    WORD PTR [ebp-0x20c],ax
     912:	ba 30 2e 00 00       	mov    edx,0x2e30
     917:	66 89 bd f6 fd ff ff 	mov    WORD PTR [ebp-0x20a],di
     91e:	8d 8d f8 fd ff ff    	lea    ecx,[ebp-0x208]
     924:	e8 a8 01 00 00       	call   0xad1
     929:	85 db                	test   ebx,ebx
     92b:	74 13                	je     0x940
     92d:	85 ff                	test   edi,edi
     92f:	74 0f                	je     0x940
     931:	57                   	push   edi
     932:	8b d3                	mov    edx,ebx
     934:	8d 8d 08 fe ff ff    	lea    ecx,[ebp-0x1f8]
     93a:	e8 6b 01 00 00       	call   0xaaa
     93f:	59                   	pop    ecx
     940:	85 f6                	test   esi,esi
     942:	75 05                	jne    0x949
     944:	be 50 2e 00 00       	mov    esi,0x2e50
     949:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
     94f:	33 d2                	xor    edx,edx
     951:	50                   	push   eax
     952:	56                   	push   esi
     953:	51                   	push   ecx
     954:	b9 02 00 00 90       	mov    ecx,0x90000002
     959:	e8 27 ff ff ff       	call   0x885
     95e:	83 c4 0c             	add    esp,0xc
     961:	5f                   	pop    edi
     962:	5e                   	pop    esi
     963:	5b                   	pop    ebx
     964:	8b e5                	mov    esp,ebp
     966:	5d                   	pop    ebp
     967:	c3                   	ret
     968:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     96c:	53                   	push   ebx
     96d:	8b d9                	mov    ebx,ecx
     96f:	56                   	push   esi
     970:	8b 02                	mov    eax,DWORD PTR [edx]
     972:	57                   	push   edi
     973:	89 83 80 00 00 00    	mov    DWORD PTR [ebx+0x80],eax
     979:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
     97c:	89 83 84 00 00 00    	mov    DWORD PTR [ebx+0x84],eax
     982:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     985:	89 83 88 00 00 00    	mov    DWORD PTR [ebx+0x88],eax
     98b:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     98e:	89 83 8c 00 00 00    	mov    DWORD PTR [ebx+0x8c],eax
     994:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
     999:	c1 e0 0c             	shl    eax,0xc
     99c:	0d a9 00 00 00       	or     eax,0xa9
     9a1:	33 f6                	xor    esi,esi
     9a3:	89 03                	mov    DWORD PTR [ebx],eax
     9a5:	8b fe                	mov    edi,esi
     9a7:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     9aa:	a8 01                	test   al,0x1
     9ac:	74 18                	je     0x9c6
     9ae:	81 ff a0 86 01 00    	cmp    edi,0x186a0
     9b4:	77 0b                	ja     0x9c1
     9b6:	6a 0a                	push   0xa
     9b8:	59                   	pop    ecx
     9b9:	e8 fd 1d 00 00       	call   0x27bb
     9be:	47                   	inc    edi
     9bf:	eb e6                	jmp    0x9a7
     9c1:	be 12 00 00 80       	mov    esi,0x80000012
     9c6:	a8 02                	test   al,0x2
     9c8:	74 05                	je     0x9cf
     9ca:	be 07 00 00 80       	mov    esi,0x80000007
     9cf:	5f                   	pop    edi
     9d0:	8b c6                	mov    eax,esi
     9d2:	5e                   	pop    esi
     9d3:	5b                   	pop    ebx
     9d4:	c3                   	ret
     9d5:	55                   	push   ebp
     9d6:	8b ec                	mov    ebp,esp
     9d8:	83 ec 10             	sub    esp,0x10
     9db:	8d 45 f0             	lea    eax,[ebp-0x10]
     9de:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     9e1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9e4:	0f 01 08             	sidtd  [eax]
     9e7:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     9ea:	8d 55 f8             	lea    edx,[ebp-0x8]
     9ed:	52                   	push   edx
     9ee:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     9f1:	50                   	push   eax
     9f2:	8b 08                	mov    ecx,DWORD PTR [eax]
     9f4:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     9f7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     9fa:	59                   	pop    ecx
     9fb:	59                   	pop    ecx
     9fc:	8b e5                	mov    esp,ebp
     9fe:	5d                   	pop    ebp
     9ff:	c3                   	ret
     a00:	b9 ff ff 00 00       	mov    ecx,0xffff
     a05:	eb 0c                	jmp    0xa13
     a07:	66 83 f8 04          	cmp    ax,0x4
     a0b:	74 11                	je     0xa1e
     a0d:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     a11:	03 d0                	add    edx,eax
     a13:	0f b7 02             	movzx  eax,WORD PTR [edx]
     a16:	66 3b c1             	cmp    ax,cx
     a19:	75 ec                	jne    0xa07
     a1b:	33 c0                	xor    eax,eax
     a1d:	c3                   	ret
     a1e:	8b c2                	mov    eax,edx
     a20:	c3                   	ret
     a21:	51                   	push   ecx
     a22:	56                   	push   esi
     a23:	57                   	push   edi
     a24:	8b f9                	mov    edi,ecx
     a26:	eb 14                	jmp    0xa3c
     a28:	8d 56 08             	lea    edx,[esi+0x8]
     a2b:	8b cf                	mov    ecx,edi
     a2d:	e8 b8 00 00 00       	call   0xaea
     a32:	84 c0                	test   al,al
     a34:	75 11                	jne    0xa47
     a36:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     a3a:	03 d6                	add    edx,esi
     a3c:	e8 bf ff ff ff       	call   0xa00
     a41:	8b f0                	mov    esi,eax
     a43:	85 f6                	test   esi,esi
     a45:	75 e1                	jne    0xa28
     a47:	5f                   	pop    edi
     a48:	8b c6                	mov    eax,esi
     a4a:	5e                   	pop    esi
     a4b:	59                   	pop    ecx
     a4c:	c3                   	ret
     a4d:	55                   	push   ebp
     a4e:	8b ec                	mov    ebp,esp
     a50:	83 ec 10             	sub    esp,0x10
     a53:	8d 45 f0             	lea    eax,[ebp-0x10]
     a56:	56                   	push   esi
     a57:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     a5a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     a5d:	0f 01 08             	sidtd  [eax]
     a60:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     a63:	8d 75 f8             	lea    esi,[ebp-0x8]
     a66:	56                   	push   esi
     a67:	52                   	push   edx
     a68:	6a 04                	push   0x4
     a6a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     a6d:	50                   	push   eax
     a6e:	8b 08                	mov    ecx,DWORD PTR [eax]
     a70:	ff 51 34             	call   DWORD PTR [ecx+0x34]
     a73:	83 c4 10             	add    esp,0x10
     a76:	5e                   	pop    esi
     a77:	85 c0                	test   eax,eax
     a79:	79 04                	jns    0xa7f
     a7b:	33 c0                	xor    eax,eax
     a7d:	eb 03                	jmp    0xa82
     a7f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     a82:	8b e5                	mov    esp,ebp
     a84:	5d                   	pop    ebp
     a85:	c3                   	ret
     a86:	51                   	push   ecx
     a87:	56                   	push   esi
     a88:	57                   	push   edi
     a89:	83 c2 18             	add    edx,0x18
     a8c:	8b f9                	mov    edi,ecx
     a8e:	e8 ba ff ff ff       	call   0xa4d
     a93:	8b f0                	mov    esi,eax
     a95:	85 f6                	test   esi,esi
     a97:	74 0d                	je     0xaa6
     a99:	8d 4e 08             	lea    ecx,[esi+0x8]
     a9c:	8b d7                	mov    edx,edi
     a9e:	e8 2e 00 00 00       	call   0xad1
     aa3:	8d 46 18             	lea    eax,[esi+0x18]
     aa6:	5f                   	pop    edi
     aa7:	5e                   	pop    esi
     aa8:	59                   	pop    ecx
     aa9:	c3                   	ret
     aaa:	3b ca                	cmp    ecx,edx
     aac:	75 03                	jne    0xab1
     aae:	8b c1                	mov    eax,ecx
     ab0:	c3                   	ret
     ab1:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     ab5:	52                   	push   edx
     ab6:	51                   	push   ecx
     ab7:	e8 64 f7 ff ff       	call   0x220
     abc:	83 c4 0c             	add    esp,0xc
     abf:	c3                   	ret
     ac0:	85 d2                	test   edx,edx
     ac2:	75 03                	jne    0xac7
     ac4:	8b c1                	mov    eax,ecx
     ac6:	c3                   	ret
     ac7:	52                   	push   edx
     ac8:	51                   	push   ecx
     ac9:	e8 92 f7 ff ff       	call   0x260
     ace:	59                   	pop    ecx
     acf:	59                   	pop    ecx
     ad0:	c3                   	ret
     ad1:	8b 02                	mov    eax,DWORD PTR [edx]
     ad3:	89 01                	mov    DWORD PTR [ecx],eax
     ad5:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
     ad8:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     adb:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     ade:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     ae1:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     ae4:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     ae7:	8b c1                	mov    eax,ecx
     ae9:	c3                   	ret
     aea:	8b 01                	mov    eax,DWORD PTR [ecx]
     aec:	3b 02                	cmp    eax,DWORD PTR [edx]
     aee:	75 1b                	jne    0xb0b
     af0:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     af3:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     af6:	75 13                	jne    0xb0b
     af8:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     afb:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     afe:	75 0b                	jne    0xb0b
     b00:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     b03:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     b06:	75 03                	jne    0xb0b
     b08:	b0 01                	mov    al,0x1
     b0a:	c3                   	ret
     b0b:	32 c0                	xor    al,al
     b0d:	c3                   	ret
     b0e:	55                   	push   ebp
     b0f:	8b ec                	mov    ebp,esp
     b11:	83 ec 0c             	sub    esp,0xc
     b14:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     b17:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     b1b:	83 e0 01             	and    eax,0x1
     b1e:	56                   	push   esi
     b1f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b22:	b1 04                	mov    cl,0x4
     b24:	33 d2                	xor    edx,edx
     b26:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b29:	f6 c1 20             	test   cl,0x20
     b2c:	75 05                	jne    0xb33
     b2e:	8b d0                	mov    edx,eax
     b30:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     b33:	0f ad d0             	shrd   eax,edx,cl
     b36:	d3 ea                	shr    edx,cl
     b38:	8b f0                	mov    esi,eax
     b3a:	e8 e7 21 00 00       	call   0x2d26
     b3f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     b42:	0b ce                	or     ecx,esi
     b44:	5e                   	pop    esi
     b45:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
     b48:	8b e5                	mov    esp,ebp
     b4a:	5d                   	pop    ebp
     b4b:	c3                   	ret
     b4c:	55                   	push   ebp
     b4d:	8b ec                	mov    ebp,esp
     b4f:	51                   	push   ecx
     b50:	51                   	push   ecx
     b51:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     b54:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     b58:	83 e0 01             	and    eax,0x1
     b5b:	53                   	push   ebx
     b5c:	56                   	push   esi
     b5d:	8a d9                	mov    bl,cl
     b5f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b62:	b1 04                	mov    cl,0x4
     b64:	33 d2                	xor    edx,edx
     b66:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b69:	f6 c1 20             	test   cl,0x20
     b6c:	75 05                	jne    0xb73
     b6e:	8b d0                	mov    edx,eax
     b70:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     b73:	0f ad d0             	shrd   eax,edx,cl
     b76:	d3 ea                	shr    edx,cl
     b78:	8b f0                	mov    esi,eax
     b7a:	e8 a7 21 00 00       	call   0x2d26
     b7f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     b82:	0b ce                	or     ecx,esi
     b84:	5e                   	pop    esi
     b85:	88 1c 08             	mov    BYTE PTR [eax+ecx*1],bl
     b88:	8a c3                	mov    al,bl
     b8a:	5b                   	pop    ebx
     b8b:	8b e5                	mov    esp,ebp
     b8d:	5d                   	pop    ebp
     b8e:	c3                   	ret
     b8f:	55                   	push   ebp
     b90:	8b ec                	mov    ebp,esp
     b92:	83 ec 0c             	sub    esp,0xc
     b95:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     b98:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     b9c:	83 e0 01             	and    eax,0x1
     b9f:	53                   	push   ebx
     ba0:	56                   	push   esi
     ba1:	57                   	push   edi
     ba2:	8a f9                	mov    bh,cl
     ba4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     ba7:	b1 04                	mov    cl,0x4
     ba9:	33 d2                	xor    edx,edx
     bab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     bae:	f6 c1 20             	test   cl,0x20
     bb1:	75 05                	jne    0xbb8
     bb3:	8b d0                	mov    edx,eax
     bb5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     bb8:	0f ad d0             	shrd   eax,edx,cl
     bbb:	d3 ea                	shr    edx,cl
     bbd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     bc0:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     bc3:	8b f8                	mov    edi,eax
     bc5:	56                   	push   esi
     bc6:	e8 43 ff ff ff       	call   0xb0e
     bcb:	59                   	pop    ecx
     bcc:	8a d8                	mov    bl,al
     bce:	59                   	pop    ecx
     bcf:	0a df                	or     bl,bh
     bd1:	e8 50 21 00 00       	call   0x2d26
     bd6:	0b f7                	or     esi,edi
     bd8:	5f                   	pop    edi
     bd9:	88 1c 30             	mov    BYTE PTR [eax+esi*1],bl
     bdc:	8a c3                	mov    al,bl
     bde:	5e                   	pop    esi
     bdf:	5b                   	pop    ebx
     be0:	8b e5                	mov    esp,ebp
     be2:	5d                   	pop    ebp
     be3:	c3                   	ret
     be4:	51                   	push   ecx
     be5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     be9:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
     bed:	e8 1c ff ff ff       	call   0xb0e
     bf2:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     bf6:	24 fd                	and    al,0xfd
     bf8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     bfc:	8a c8                	mov    cl,al
     bfe:	e8 49 ff ff ff       	call   0xb4c
     c03:	83 c4 10             	add    esp,0x10
     c06:	59                   	pop    ecx
     c07:	c3                   	ret
     c08:	55                   	push   ebp
     c09:	8b ec                	mov    ebp,esp
     c0b:	83 ec 0c             	sub    esp,0xc
     c0e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c11:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     c15:	83 e0 01             	and    eax,0x1
     c18:	56                   	push   esi
     c19:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c1c:	b1 04                	mov    cl,0x4
     c1e:	33 d2                	xor    edx,edx
     c20:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c23:	f6 c1 20             	test   cl,0x20
     c26:	75 05                	jne    0xc2d
     c28:	8b d0                	mov    edx,eax
     c2a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     c2d:	0f ad d0             	shrd   eax,edx,cl
     c30:	d3 ea                	shr    edx,cl
     c32:	8b f0                	mov    esi,eax
     c34:	e8 ed 20 00 00       	call   0x2d26
     c39:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     c3c:	0b ce                	or     ecx,esi
     c3e:	5e                   	pop    esi
     c3f:	66 8b 04 08          	mov    ax,WORD PTR [eax+ecx*1]
     c43:	0f b7 c0             	movzx  eax,ax
     c46:	8b e5                	mov    esp,ebp
     c48:	5d                   	pop    ebp
     c49:	c3                   	ret
     c4a:	55                   	push   ebp
     c4b:	8b ec                	mov    ebp,esp
     c4d:	83 ec 0c             	sub    esp,0xc
     c50:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c53:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     c57:	83 e0 01             	and    eax,0x1
     c5a:	56                   	push   esi
     c5b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c5e:	b1 04                	mov    cl,0x4
     c60:	33 d2                	xor    edx,edx
     c62:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c65:	f6 c1 20             	test   cl,0x20
     c68:	75 05                	jne    0xc6f
     c6a:	8b d0                	mov    edx,eax
     c6c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     c6f:	0f ad d0             	shrd   eax,edx,cl
     c72:	d3 ea                	shr    edx,cl
     c74:	8b f0                	mov    esi,eax
     c76:	e8 ab 20 00 00       	call   0x2d26
     c7b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     c7e:	0b ce                	or     ecx,esi
     c80:	5e                   	pop    esi
     c81:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
     c84:	8b e5                	mov    esp,ebp
     c86:	5d                   	pop    ebp
     c87:	c3                   	ret
     c88:	55                   	push   ebp
     c89:	8b ec                	mov    ebp,esp
     c8b:	51                   	push   ecx
     c8c:	51                   	push   ecx
     c8d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c90:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     c94:	83 e0 01             	and    eax,0x1
     c97:	56                   	push   esi
     c98:	57                   	push   edi
     c99:	8b f9                	mov    edi,ecx
     c9b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c9e:	b1 04                	mov    cl,0x4
     ca0:	33 d2                	xor    edx,edx
     ca2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     ca5:	f6 c1 20             	test   cl,0x20
     ca8:	75 05                	jne    0xcaf
     caa:	8b d0                	mov    edx,eax
     cac:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     caf:	0f ad d0             	shrd   eax,edx,cl
     cb2:	d3 ea                	shr    edx,cl
     cb4:	8b f0                	mov    esi,eax
     cb6:	e8 6b 20 00 00       	call   0x2d26
     cbb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     cbe:	0b ce                	or     ecx,esi
     cc0:	89 3c 08             	mov    DWORD PTR [eax+ecx*1],edi
     cc3:	8b c7                	mov    eax,edi
     cc5:	5f                   	pop    edi
     cc6:	5e                   	pop    esi
     cc7:	8b e5                	mov    esp,ebp
     cc9:	5d                   	pop    ebp
     cca:	c3                   	ret
     ccb:	55                   	push   ebp
     ccc:	8b ec                	mov    ebp,esp
     cce:	81 ec 08 01 00 00    	sub    esp,0x108
     cd4:	56                   	push   esi
     cd5:	51                   	push   ecx
     cd6:	8d 45 0c             	lea    eax,[ebp+0xc]
     cd9:	33 f6                	xor    esi,esi
     cdb:	50                   	push   eax
     cdc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     cdf:	ba 00 01 00 00       	mov    edx,0x100
     ce4:	8d 8d fc fe ff ff    	lea    ecx,[ebp-0x104]
     cea:	56                   	push   esi
     ceb:	e8 e4 0e 00 00       	call   0x1bd4
     cf0:	83 c4 10             	add    esp,0x10
     cf3:	80 bd fc fe ff ff 00 	cmp    BYTE PTR [ebp-0x104],0x0
     cfa:	74 0b                	je     0xd07
     cfc:	46                   	inc    esi
     cfd:	80 bc 35 fc fe ff ff 	cmp    BYTE PTR [ebp+esi*1-0x104],0x0
     d04:	00 
     d05:	75 f5                	jne    0xcfc
     d07:	56                   	push   esi
     d08:	8d 95 fc fe ff ff    	lea    edx,[ebp-0x104]
     d0e:	e8 68 1b 00 00       	call   0x287b
     d13:	59                   	pop    ecx
     d14:	5e                   	pop    esi
     d15:	8b e5                	mov    esp,ebp
     d17:	5d                   	pop    ebp
     d18:	c3                   	ret
     d19:	51                   	push   ecx
     d1a:	56                   	push   esi
     d1b:	8b f1                	mov    esi,ecx
     d1d:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     d23:	57                   	push   edi
     d24:	8b fa                	mov    edi,edx
     d26:	85 c9                	test   ecx,ecx
     d28:	74 2c                	je     0xd56
     d2a:	83 f9 ff             	cmp    ecx,0xffffffff
     d2d:	74 27                	je     0xd56
     d2f:	81 39 46 53 50 44    	cmp    DWORD PTR [ecx],0x44505346
     d35:	75 1f                	jne    0xd56
     d37:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
     d3b:	75 19                	jne    0xd56
     d3d:	8b 41 5c             	mov    eax,DWORD PTR [ecx+0x5c]
     d40:	85 c0                	test   eax,eax
     d42:	74 12                	je     0xd56
     d44:	0f b7 90 bc 08 00 00 	movzx  edx,WORD PTR [eax+0x8bc]
     d4b:	81 e6 ff 0f 00 00    	and    esi,0xfff
     d51:	0b 71 10             	or     esi,DWORD PTR [ecx+0x10]
     d54:	eb 05                	jmp    0xd5b
     d56:	ba 80 00 00 00       	mov    edx,0x80
     d5b:	66 8b c6             	mov    ax,si
     d5e:	66 ef                	out    dx,ax
     d60:	85 ff                	test   edi,edi
     d62:	75 0f                	jne    0xd73
     d64:	56                   	push   esi
     d65:	68 4c 2f 00 00       	push   0x2f4c
     d6a:	e8 5c ff ff ff       	call   0xccb
     d6f:	59                   	pop    ecx
     d70:	59                   	pop    ecx
     d71:	eb 0f                	jmp    0xd82
     d73:	57                   	push   edi
     d74:	56                   	push   esi
     d75:	68 60 2f 00 00       	push   0x2f60
     d7a:	e8 4c ff ff ff       	call   0xccb
     d7f:	83 c4 0c             	add    esp,0xc
     d82:	5f                   	pop    edi
     d83:	8b c6                	mov    eax,esi
     d85:	5e                   	pop    esi
     d86:	59                   	pop    ecx
     d87:	c3                   	ret
     d88:	55                   	push   ebp
     d89:	8b ec                	mov    ebp,esp
     d8b:	51                   	push   ecx
     d8c:	56                   	push   esi
     d8d:	6a 00                	push   0x0
     d8f:	68 40 00 0b 00       	push   0xb0040
     d94:	e8 b1 fe ff ff       	call   0xc4a
     d99:	6a 00                	push   0x0
     d9b:	68 64 00 0b 00       	push   0xb0064
     da0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     da3:	e8 a2 fe ff ff       	call   0xc4a
     da8:	83 c4 10             	add    esp,0x10
     dab:	8b f0                	mov    esi,eax
     dad:	e8 3e 1f 00 00       	call   0x2cf0
     db2:	66 8b 48 04          	mov    cx,WORD PTR [eax+0x4]
     db6:	0f b7 c9             	movzx  ecx,cx
     db9:	c1 e9 0d             	shr    ecx,0xd
     dbc:	f6 d1                	not    cl
     dbe:	f6 c1 01             	test   cl,0x1
     dc1:	74 05                	je     0xdc8
     dc3:	6a 06                	push   0x6
     dc5:	58                   	pop    eax
     dc6:	eb 7c                	jmp    0xe44
     dc8:	f7 c6 00 02 00 00    	test   esi,0x200
     dce:	74 04                	je     0xdd4
     dd0:	6a 09                	push   0x9
     dd2:	eb f1                	jmp    0xdc5
     dd4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     dd7:	8b c8                	mov    ecx,eax
     dd9:	c1 e9 10             	shr    ecx,0x10
     ddc:	83 e1 0f             	and    ecx,0xf
     ddf:	83 f9 02             	cmp    ecx,0x2
     de2:	75 04                	jne    0xde8
     de4:	6a 07                	push   0x7
     de6:	eb dd                	jmp    0xdc5
     de8:	83 f9 07             	cmp    ecx,0x7
     deb:	75 04                	jne    0xdf1
     ded:	6a 08                	push   0x8
     def:	eb d4                	jmp    0xdc5
     df1:	83 f9 04             	cmp    ecx,0x4
     df4:	74 cd                	je     0xdc3
     df6:	83 f9 03             	cmp    ecx,0x3
     df9:	75 04                	jne    0xdff
     dfb:	6a 05                	push   0x5
     dfd:	eb c6                	jmp    0xdc5
     dff:	8b c8                	mov    ecx,eax
     e01:	81 e1 00 00 0f 00    	and    ecx,0xf0000
     e07:	81 f9 00 00 05 00    	cmp    ecx,0x50000
     e0d:	75 04                	jne    0xe13
     e0f:	6a 04                	push   0x4
     e11:	eb b2                	jmp    0xdc5
     e13:	8b d0                	mov    edx,eax
     e15:	81 e2 00 f0 00 00    	and    edx,0xf000
     e1b:	81 fa 00 30 00 00    	cmp    edx,0x3000
     e21:	75 04                	jne    0xe27
     e23:	6a 03                	push   0x3
     e25:	eb 9e                	jmp    0xdc5
     e27:	8b c8                	mov    ecx,eax
     e29:	80 e1 0f             	and    cl,0xf
     e2c:	80 f9 02             	cmp    cl,0x2
     e2f:	75 04                	jne    0xe35
     e31:	6a 02                	push   0x2
     e33:	eb 90                	jmp    0xdc5
     e35:	a8 20                	test   al,0x20
     e37:	75 08                	jne    0xe41
     e39:	85 d2                	test   edx,edx
     e3b:	75 04                	jne    0xe41
     e3d:	33 c0                	xor    eax,eax
     e3f:	eb 03                	jmp    0xe44
     e41:	33 c0                	xor    eax,eax
     e43:	40                   	inc    eax
     e44:	5e                   	pop    esi
     e45:	8b e5                	mov    esp,ebp
     e47:	5d                   	pop    ebp
     e48:	c3                   	ret
     e49:	51                   	push   ecx
     e4a:	e8 39 ff ff ff       	call   0xd88
     e4f:	83 f8 08             	cmp    eax,0x8
     e52:	77 3d                	ja     0xe91
     e54:	ff 24 85 95 0e 00 00 	jmp    DWORD PTR [eax*4+0xe95]
     e5b:	b8 00 00 00 80       	mov    eax,0x80000000
     e60:	59                   	pop    ecx
     e61:	c3                   	ret
     e62:	b8 01 30 00 00       	mov    eax,0x3001
     e67:	59                   	pop    ecx
     e68:	c3                   	ret
     e69:	33 c0                	xor    eax,eax
     e6b:	40                   	inc    eax
     e6c:	59                   	pop    ecx
     e6d:	c3                   	ret
     e6e:	b8 01 e0 00 00       	mov    eax,0xe001
     e73:	59                   	pop    ecx
     e74:	c3                   	ret
     e75:	b8 11 a4 00 00       	mov    eax,0xa411
     e7a:	59                   	pop    ecx
     e7b:	c3                   	ret
     e7c:	b8 80 8b 00 00       	mov    eax,0x8b80
     e81:	59                   	pop    ecx
     e82:	c3                   	ret
     e83:	b8 05 20 00 00       	mov    eax,0x2005
     e88:	59                   	pop    ecx
     e89:	c3                   	ret
     e8a:	b8 19 30 00 00       	mov    eax,0x3019
     e8f:	59                   	pop    ecx
     e90:	c3                   	ret
     e91:	33 c0                	xor    eax,eax
     e93:	59                   	pop    ecx
     e94:	c3                   	ret
     e95:	5b                   	pop    ebx
     e96:	0e                   	push   cs
     e97:	00 00                	add    BYTE PTR [eax],al
     e99:	69 0e 00 00 7c 0e    	imul   ecx,DWORD PTR [esi],0xe7c0000
     e9f:	00 00                	add    BYTE PTR [eax],al
     ea1:	91                   	xchg   ecx,eax
     ea2:	0e                   	push   cs
     ea3:	00 00                	add    BYTE PTR [eax],al
     ea5:	83 0e 00             	or     DWORD PTR [esi],0x0
     ea8:	00 8a 0e 00 00 62    	add    BYTE PTR [edx+0x6200000e],cl
     eae:	0e                   	push   cs
     eaf:	00 00                	add    BYTE PTR [eax],al
     eb1:	6e                   	outs   dx,BYTE PTR ds:[esi]
     eb2:	0e                   	push   cs
     eb3:	00 00                	add    BYTE PTR [eax],al
     eb5:	75 0e                	jne    0xec5
     eb7:	00 00                	add    BYTE PTR [eax],al
     eb9:	51                   	push   ecx
     eba:	53                   	push   ebx
     ebb:	55                   	push   ebp
     ebc:	56                   	push   esi
     ebd:	57                   	push   edi
     ebe:	8b f2                	mov    esi,edx
     ec0:	8a d9                	mov    bl,cl
     ec2:	e8 82 ff ff ff       	call   0xe49
     ec7:	85 c0                	test   eax,eax
     ec9:	0f 88 53 01 00 00    	js     0x1022
     ecf:	8b 16                	mov    edx,DWORD PTR [esi]
     ed1:	bf 00 0c 00 00       	mov    edi,0xc00
     ed6:	81 e2 00 7f 00 00    	and    edx,0x7f00
     edc:	3b d7                	cmp    edx,edi
     ede:	75 09                	jne    0xee9
     ee0:	80 3e ff             	cmp    BYTE PTR [esi],0xff
     ee3:	0f 84 39 01 00 00    	je     0x1022
     ee9:	b9 f0 00 00 00       	mov    ecx,0xf0
     eee:	81 fa 00 20 00 00    	cmp    edx,0x2000
     ef4:	75 08                	jne    0xefe
     ef6:	38 0e                	cmp    BYTE PTR [esi],cl
     ef8:	0f 84 24 01 00 00    	je     0x1022
     efe:	a8 01                	test   al,0x1
     f00:	74 18                	je     0xf1a
     f02:	38 0e                	cmp    BYTE PTR [esi],cl
     f04:	75 14                	jne    0xf1a
     f06:	81 fa 00 01 00 00    	cmp    edx,0x100
     f0c:	0f 84 10 01 00 00    	je     0x1022
     f12:	3b d7                	cmp    edx,edi
     f14:	0f 84 08 01 00 00    	je     0x1022
     f1a:	bd 00 04 00 00       	mov    ebp,0x400
     f1f:	a8 04                	test   al,0x4
     f21:	74 0c                	je     0xf2f
     f23:	3b d5                	cmp    edx,ebp
     f25:	75 08                	jne    0xf2f
     f27:	38 0e                	cmp    BYTE PTR [esi],cl
     f29:	0f 84 f3 00 00 00    	je     0x1022
     f2f:	a8 08                	test   al,0x8
     f31:	74 10                	je     0xf43
     f33:	81 fa 00 03 00 00    	cmp    edx,0x300
     f39:	75 08                	jne    0xf43
     f3b:	38 0e                	cmp    BYTE PTR [esi],cl
     f3d:	0f 84 df 00 00 00    	je     0x1022
     f43:	a8 10                	test   al,0x10
     f45:	74 11                	je     0xf58
     f47:	81 fa 00 0b 00 00    	cmp    edx,0xb00
     f4d:	75 09                	jne    0xf58
     f4f:	80 3e 00             	cmp    BYTE PTR [esi],0x0
     f52:	0f 84 ca 00 00 00    	je     0x1022
     f58:	a8 20                	test   al,0x20
     f5a:	74 09                	je     0xf65
     f5c:	80 3e 05             	cmp    BYTE PTR [esi],0x5
     f5f:	0f 84 bd 00 00 00    	je     0x1022
     f65:	a8 40                	test   al,0x40
     f67:	74 09                	je     0xf72
     f69:	80 3e ff             	cmp    BYTE PTR [esi],0xff
     f6c:	0f 84 b0 00 00 00    	je     0x1022
     f72:	84 c0                	test   al,al
     f74:	79 08                	jns    0xf7e
     f76:	84 db                	test   bl,bl
     f78:	0f 84 a4 00 00 00    	je     0x1022
     f7e:	a9 00 10 00 00       	test   eax,0x1000
     f83:	74 10                	je     0xf95
     f85:	81 fa 00 1b 00 00    	cmp    edx,0x1b00
     f8b:	75 08                	jne    0xf95
     f8d:	38 0e                	cmp    BYTE PTR [esi],cl
     f8f:	0f 84 8d 00 00 00    	je     0x1022
     f95:	bf 00 02 00 00       	mov    edi,0x200
     f9a:	85 c7                	test   edi,eax
     f9c:	74 0a                	je     0xfa8
     f9e:	80 fb 07             	cmp    bl,0x7
     fa1:	75 05                	jne    0xfa8
     fa3:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
     fa6:	75 7a                	jne    0x1022
     fa8:	85 c5                	test   ebp,eax
     faa:	74 15                	je     0xfc1
     fac:	81 fa 00 1e 00 00    	cmp    edx,0x1e00
     fb2:	75 04                	jne    0xfb8
     fb4:	38 0e                	cmp    BYTE PTR [esi],cl
     fb6:	74 6a                	je     0x1022
     fb8:	3b d7                	cmp    edx,edi
     fba:	75 05                	jne    0xfc1
     fbc:	80 3e f2             	cmp    BYTE PTR [esi],0xf2
     fbf:	74 61                	je     0x1022
     fc1:	bf 00 05 00 00       	mov    edi,0x500
     fc6:	a9 00 08 00 00       	test   eax,0x800
     fcb:	74 1c                	je     0xfe9
     fcd:	80 fb 09             	cmp    bl,0x9
     fd0:	75 09                	jne    0xfdb
     fd2:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
     fd5:	75 12                	jne    0xfe9
     fd7:	3b d7                	cmp    edx,edi
     fd9:	74 47                	je     0x1022
     fdb:	80 fb 07             	cmp    bl,0x7
     fde:	75 09                	jne    0xfe9
     fe0:	80 3e ff             	cmp    BYTE PTR [esi],0xff
     fe3:	75 04                	jne    0xfe9
     fe5:	3b d7                	cmp    edx,edi
     fe7:	74 39                	je     0x1022
     fe9:	a9 00 20 00 00       	test   eax,0x2000
     fee:	74 0c                	je     0xffc
     ff0:	81 fa 00 21 00 00    	cmp    edx,0x2100
     ff6:	75 04                	jne    0xffc
     ff8:	38 0e                	cmp    BYTE PTR [esi],cl
     ffa:	74 26                	je     0x1022
     ffc:	a9 00 40 00 00       	test   eax,0x4000
    1001:	74 08                	je     0x100b
    1003:	3b d7                	cmp    edx,edi
    1005:	75 04                	jne    0x100b
    1007:	38 0e                	cmp    BYTE PTR [esi],cl
    1009:	74 17                	je     0x1022
    100b:	a9 00 80 00 00       	test   eax,0x8000
    1010:	74 0c                	je     0x101e
    1012:	81 fa 00 23 00 00    	cmp    edx,0x2300
    1018:	75 04                	jne    0x101e
    101a:	38 0e                	cmp    BYTE PTR [esi],cl
    101c:	74 04                	je     0x1022
    101e:	32 c0                	xor    al,al
    1020:	eb 02                	jmp    0x1024
    1022:	b0 01                	mov    al,0x1
    1024:	5f                   	pop    edi
    1025:	5e                   	pop    esi
    1026:	5d                   	pop    ebp
    1027:	5b                   	pop    ebx
    1028:	59                   	pop    ecx
    1029:	c3                   	ret
    102a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    102e:	8b d0                	mov    edx,eax
    1030:	8b c8                	mov    ecx,eax
    1032:	c1 ea 10             	shr    edx,0x10
    1035:	c1 e9 08             	shr    ecx,0x8
    1038:	2a d1                	sub    dl,cl
    103a:	c1 e8 18             	shr    eax,0x18
    103d:	3a d0                	cmp    dl,al
    103f:	76 04                	jbe    0x1045
    1041:	83 c8 ff             	or     eax,0xffffffff
    1044:	c3                   	ret
    1045:	0f b6 c2             	movzx  eax,dl
    1048:	c3                   	ret
    1049:	51                   	push   ecx
    104a:	53                   	push   ebx
    104b:	55                   	push   ebp
    104c:	56                   	push   esi
    104d:	57                   	push   edi
    104e:	33 ed                	xor    ebp,ebp
    1050:	55                   	push   ebp
    1051:	68 02 00 0b 00       	push   0xb0002
    1056:	e8 ad fb ff ff       	call   0xc08
    105b:	59                   	pop    ecx
    105c:	59                   	pop    ecx
    105d:	b9 ff ff 00 00       	mov    ecx,0xffff
    1062:	66 3b c1             	cmp    ax,cx
    1065:	75 04                	jne    0x106b
    1067:	33 c0                	xor    eax,eax
    1069:	eb 53                	jmp    0x10be
    106b:	55                   	push   ebp
    106c:	bb 10 00 0b 00       	mov    ebx,0xb0010
    1071:	53                   	push   ebx
    1072:	e8 d3 fb ff ff       	call   0xc4a
    1077:	8b f0                	mov    esi,eax
    1079:	8b fd                	mov    edi,ebp
    107b:	55                   	push   ebp
    107c:	53                   	push   ebx
    107d:	83 e6 f0             	and    esi,0xfffffff0
    1080:	e8 c5 fb ff ff       	call   0xc4a
    1085:	24 06                	and    al,0x6
    1087:	83 c4 10             	add    esp,0x10
    108a:	3c 04                	cmp    al,0x4
    108c:	75 19                	jne    0x10a7
    108e:	55                   	push   ebp
    108f:	68 14 00 0b 00       	push   0xb0014
    1094:	e8 b1 fb ff ff       	call   0xc4a
    1099:	55                   	push   ebp
    109a:	50                   	push   eax
    109b:	e8 be f7 ff ff       	call   0x85e
    10a0:	83 c4 10             	add    esp,0x10
    10a3:	03 f0                	add    esi,eax
    10a5:	13 fa                	adc    edi,edx
    10a7:	8b c6                	mov    eax,esi
    10a9:	0b c7                	or     eax,edi
    10ab:	74 ba                	je     0x1067
    10ad:	55                   	push   ebp
    10ae:	68 04 00 0b 00       	push   0xb0004
    10b3:	b1 02                	mov    cl,0x2
    10b5:	e8 d5 fa ff ff       	call   0xb8f
    10ba:	59                   	pop    ecx
    10bb:	59                   	pop    ecx
    10bc:	8b c6                	mov    eax,esi
    10be:	5f                   	pop    edi
    10bf:	5e                   	pop    esi
    10c0:	5d                   	pop    ebp
    10c1:	5b                   	pop    ebx
    10c2:	59                   	pop    ecx
    10c3:	c3                   	ret
    10c4:	55                   	push   ebp
    10c5:	8b ec                	mov    ebp,esp
    10c7:	51                   	push   ecx
    10c8:	51                   	push   ecx
    10c9:	56                   	push   esi
    10ca:	8b f1                	mov    esi,ecx
    10cc:	8d 4d f8             	lea    ecx,[ebp-0x8]
    10cf:	52                   	push   edx
    10d0:	8d 55 fc             	lea    edx,[ebp-0x4]
    10d3:	e8 f9 05 00 00       	call   0x16d1
    10d8:	59                   	pop    ecx
    10d9:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    10dc:	a8 10                	test   al,0x10
    10de:	75 13                	jne    0x10f3
    10e0:	a8 08                	test   al,0x8
    10e2:	75 16                	jne    0x10fa
    10e4:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    10e7:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    10ea:	e8 16 06 00 00       	call   0x1705
    10ef:	84 c0                	test   al,al
    10f1:	74 e6                	je     0x10d9
    10f3:	32 c0                	xor    al,al
    10f5:	5e                   	pop    esi
    10f6:	8b e5                	mov    esp,ebp
    10f8:	5d                   	pop    ebp
    10f9:	c3                   	ret
    10fa:	b0 01                	mov    al,0x1
    10fc:	eb f7                	jmp    0x10f5
    10fe:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1102:	83 ec 14             	sub    esp,0x14
    1105:	83 20 00             	and    DWORD PTR [eax],0x0
    1108:	53                   	push   ebx
    1109:	55                   	push   ebp
    110a:	8b d9                	mov    ebx,ecx
    110c:	8b ea                	mov    ebp,edx
    110e:	56                   	push   esi
    110f:	57                   	push   edi
    1110:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
    1113:	56                   	push   esi
    1114:	e8 11 ff ff ff       	call   0x102a
    1119:	8b f8                	mov    edi,eax
    111b:	59                   	pop    ecx
    111c:	85 ed                	test   ebp,ebp
    111e:	74 3d                	je     0x115d
    1120:	55                   	push   ebp
    1121:	8d 54 24 14          	lea    edx,[esp+0x14]
    1125:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1129:	e8 a3 05 00 00       	call   0x16d1
    112e:	59                   	pop    ecx
    112f:	85 ff                	test   edi,edi
    1131:	75 3f                	jne    0x1172
    1133:	e8 bd 08 00 00       	call   0x19f5
    1138:	84 c0                	test   al,al
    113a:	74 11                	je     0x114d
    113c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1140:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1144:	e8 bc 05 00 00       	call   0x1705
    1149:	84 c0                	test   al,al
    114b:	75 1b                	jne    0x1168
    114d:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
    1150:	56                   	push   esi
    1151:	e8 d4 fe ff ff       	call   0x102a
    1156:	8b f8                	mov    edi,eax
    1158:	59                   	pop    ecx
    1159:	85 ff                	test   edi,edi
    115b:	74 d6                	je     0x1133
    115d:	85 ff                	test   edi,edi
    115f:	75 11                	jne    0x1172
    1161:	b8 10 00 00 80       	mov    eax,0x80000010
    1166:	eb 34                	jmp    0x119c
    1168:	b8 12 00 00 80       	mov    eax,0x80000012
    116d:	e9 37 01 00 00       	jmp    0x12a9
    1172:	83 ff ff             	cmp    edi,0xffffffff
    1175:	74 20                	je     0x1197
    1177:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    117b:	8b 7b 08             	mov    edi,DWORD PTR [ebx+0x8]
    117e:	c1 ee 18             	shr    esi,0x18
    1181:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
    1184:	c1 ef 10             	shr    edi,0x10
    1187:	81 e7 ff 01 00 00    	and    edi,0x1ff
    118d:	83 c7 03             	add    edi,0x3
    1190:	c1 ef 02             	shr    edi,0x2
    1193:	3b fe                	cmp    edi,esi
    1195:	76 11                	jbe    0x11a8
    1197:	b8 07 00 00 80       	mov    eax,0x80000007
    119c:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    11a0:	83 21 00             	and    DWORD PTR [ecx],0x0
    11a3:	e9 01 01 00 00       	jmp    0x12a9
    11a8:	68 40 4b 4c 00       	push   0x4c4b40
    11ad:	8d 54 24 14          	lea    edx,[esp+0x14]
    11b1:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    11b5:	e8 17 05 00 00       	call   0x16d1
    11ba:	59                   	pop    ecx
    11bb:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
    11be:	e8 32 08 00 00       	call   0x19f5
    11c3:	84 c0                	test   al,al
    11c5:	74 11                	je     0x11d8
    11c7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    11cb:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    11cf:	e8 31 05 00 00       	call   0x1705
    11d4:	84 c0                	test   al,al
    11d6:	75 90                	jne    0x1168
    11d8:	56                   	push   esi
    11d9:	e8 4c fe ff ff       	call   0x102a
    11de:	59                   	pop    ecx
    11df:	3b c7                	cmp    eax,edi
    11e1:	72 d8                	jb     0x11bb
    11e3:	0f b7 45 02          	movzx  eax,WORD PTR [ebp+0x2]
    11e7:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    11eb:	25 ff 01 00 00       	and    eax,0x1ff
    11f0:	39 06                	cmp    DWORD PTR [esi],eax
    11f2:	1b ed                	sbb    ebp,ebp
    11f4:	33 d2                	xor    edx,edx
    11f6:	81 e5 05 00 00 80    	and    ebp,0x80000005
    11fc:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1200:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    1204:	85 ff                	test   edi,edi
    1206:	74 5c                	je     0x1264
    1208:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    120c:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    120f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1213:	8b 06                	mov    eax,DWORD PTR [esi]
    1215:	83 f8 04             	cmp    eax,0x4
    1218:	76 05                	jbe    0x121f
    121a:	6a 04                	push   0x4
    121c:	58                   	pop    eax
    121d:	eb 04                	jmp    0x1223
    121f:	85 c0                	test   eax,eax
    1221:	74 11                	je     0x1234
    1223:	50                   	push   eax
    1224:	8d 54 24 20          	lea    edx,[esp+0x20]
    1228:	8b cd                	mov    ecx,ebp
    122a:	e8 7b f8 ff ff       	call   0xaaa
    122f:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1233:	59                   	pop    ecx
    1234:	8b 06                	mov    eax,DWORD PTR [esi]
    1236:	83 f8 04             	cmp    eax,0x4
    1239:	76 05                	jbe    0x1240
    123b:	6a 04                	push   0x4
    123d:	59                   	pop    ecx
    123e:	eb 02                	jmp    0x1242
    1240:	8b c8                	mov    ecx,eax
    1242:	03 d1                	add    edx,ecx
    1244:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1248:	83 f8 04             	cmp    eax,0x4
    124b:	76 05                	jbe    0x1252
    124d:	6a 04                	push   0x4
    124f:	59                   	pop    ecx
    1250:	eb 02                	jmp    0x1254
    1252:	8b c8                	mov    ecx,eax
    1254:	2b c1                	sub    eax,ecx
    1256:	83 c5 04             	add    ebp,0x4
    1259:	89 06                	mov    DWORD PTR [esi],eax
    125b:	83 ef 01             	sub    edi,0x1
    125e:	75 ac                	jne    0x120c
    1260:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1264:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1268:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    126c:	89 16                	mov    DWORD PTR [esi],edx
    126e:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
    1272:	25 ff 01 00 00       	and    eax,0x1ff
    1277:	89 01                	mov    DWORD PTR [ecx],eax
    1279:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    127c:	a8 08                	test   al,0x8
    127e:	75 0d                	jne    0x128d
    1280:	83 26 00             	and    DWORD PTR [esi],0x0
    1283:	b8 06 00 00 80       	mov    eax,0x80000006
    1288:	83 21 00             	and    DWORD PTR [ecx],0x0
    128b:	eb 1c                	jmp    0x12a9
    128d:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    1290:	50                   	push   eax
    1291:	e8 94 fd ff ff       	call   0x102a
    1296:	59                   	pop    ecx
    1297:	85 c0                	test   eax,eax
    1299:	75 0c                	jne    0x12a7
    129b:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    129e:	83 c9 06             	or     ecx,0x6
    12a1:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
    12a4:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    12a7:	8b c5                	mov    eax,ebp
    12a9:	5f                   	pop    edi
    12aa:	5e                   	pop    esi
    12ab:	5d                   	pop    ebp
    12ac:	5b                   	pop    ebx
    12ad:	83 c4 14             	add    esp,0x14
    12b0:	c3                   	ret
    12b1:	83 ec 0c             	sub    esp,0xc
    12b4:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
    12b9:	53                   	push   ebx
    12ba:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    12be:	55                   	push   ebp
    12bf:	56                   	push   esi
    12c0:	57                   	push   edi
    12c1:	8b 03                	mov    eax,DWORD PTR [ebx]
    12c3:	33 ff                	xor    edi,edi
    12c5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    12c9:	e8 7b fd ff ff       	call   0x1049
    12ce:	8b e8                	mov    ebp,eax
    12d0:	85 ed                	test   ebp,ebp
    12d2:	75 14                	jne    0x12e8
    12d4:	ba 07 82 00 03       	mov    edx,0x3008207
    12d9:	e8 03 f6 ff ff       	call   0x8e1
    12de:	b8 07 00 00 80       	mov    eax,0x80000007
    12e3:	e9 98 00 00 00       	jmp    0x1380
    12e8:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    12ed:	8b cd                	mov    ecx,ebp
    12ef:	e8 d0 fd ff ff       	call   0x10c4
    12f4:	84 c0                	test   al,al
    12f6:	75 16                	jne    0x130e
    12f8:	e8 9b 02 00 00       	call   0x1598
    12fd:	ba 06 82 00 03       	mov    edx,0x3008206
    1302:	e8 da f5 ff ff       	call   0x8e1
    1307:	b8 06 00 00 80       	mov    eax,0x80000006
    130c:	eb 72                	jmp    0x1380
    130e:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    1312:	8d 44 24 18          	lea    eax,[esp+0x18]
    1316:	50                   	push   eax
    1317:	8d 44 24 14          	lea    eax,[esp+0x14]
    131b:	ba 40 4b 4c 00       	mov    edx,0x4c4b40
    1320:	50                   	push   eax
    1321:	8b c7                	mov    eax,edi
    1323:	c1 e8 02             	shr    eax,0x2
    1326:	8d 04 81             	lea    eax,[ecx+eax*4]
    1329:	8b cd                	mov    ecx,ebp
    132b:	50                   	push   eax
    132c:	8d 44 24 20          	lea    eax,[esp+0x20]
    1330:	50                   	push   eax
    1331:	e8 c8 fd ff ff       	call   0x10fe
    1336:	8b f0                	mov    esi,eax
    1338:	83 c4 10             	add    esp,0x10
    133b:	85 f6                	test   esi,esi
    133d:	79 08                	jns    0x1347
    133f:	81 fe 05 00 00 80    	cmp    esi,0x80000005
    1345:	75 41                	jne    0x1388
    1347:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
    134b:	8b 03                	mov    eax,DWORD PTR [ebx]
    134d:	3b f8                	cmp    edi,eax
    134f:	73 08                	jae    0x1359
    1351:	2b c7                	sub    eax,edi
    1353:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1357:	eb 05                	jmp    0x135e
    1359:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    135e:	f7 44 24 14 00 00 00 	test   DWORD PTR [esp+0x14],0x80000000
    1365:	80 
    1366:	74 a6                	je     0x130e
    1368:	89 3b                	mov    DWORD PTR [ebx],edi
    136a:	85 f6                	test   esi,esi
    136c:	79 10                	jns    0x137e
    136e:	8b d6                	mov    edx,esi
    1370:	83 e2 1f             	and    edx,0x1f
    1373:	81 ca 00 82 00 03    	or     edx,0x3008200
    1379:	e8 63 f5 ff ff       	call   0x8e1
    137e:	8b c6                	mov    eax,esi
    1380:	5f                   	pop    edi
    1381:	5e                   	pop    esi
    1382:	5d                   	pop    ebp
    1383:	5b                   	pop    ebx
    1384:	83 c4 0c             	add    esp,0xc
    1387:	c3                   	ret
    1388:	81 fe 10 00 00 80    	cmp    esi,0x80000010
    138e:	74 05                	je     0x1395
    1390:	e8 03 02 00 00       	call   0x1598
    1395:	89 3b                	mov    DWORD PTR [ebx],edi
    1397:	eb d5                	jmp    0x136e
    1399:	51                   	push   ecx
    139a:	51                   	push   ecx
    139b:	53                   	push   ebx
    139c:	55                   	push   ebp
    139d:	56                   	push   esi
    139e:	57                   	push   edi
    139f:	8b f9                	mov    edi,ecx
    13a1:	8b ea                	mov    ebp,edx
    13a3:	68 40 4b 4c 00       	push   0x4c4b40
    13a8:	8d 54 24 14          	lea    edx,[esp+0x14]
    13ac:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    13b0:	e8 1c 03 00 00       	call   0x16d1
    13b5:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
    13b9:	81 e3 ff 01 00 00    	and    ebx,0x1ff
    13bf:	83 c3 03             	add    ebx,0x3
    13c2:	59                   	pop    ecx
    13c3:	c1 eb 02             	shr    ebx,0x2
    13c6:	eb 1a                	jmp    0x13e2
    13c8:	e8 28 06 00 00       	call   0x19f5
    13cd:	84 c0                	test   al,al
    13cf:	74 11                	je     0x13e2
    13d1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    13d5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    13d9:	e8 27 03 00 00       	call   0x1705
    13de:	84 c0                	test   al,al
    13e0:	75 55                	jne    0x1437
    13e2:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
    13e5:	56                   	push   esi
    13e6:	e8 3f fc ff ff       	call   0x102a
    13eb:	c1 ee 18             	shr    esi,0x18
    13ee:	2b f0                	sub    esi,eax
    13f0:	8d 43 01             	lea    eax,[ebx+0x1]
    13f3:	59                   	pop    ecx
    13f4:	3b c6                	cmp    eax,esi
    13f6:	77 d0                	ja     0x13c8
    13f8:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    13fb:	33 c9                	xor    ecx,ecx
    13fd:	89 07                	mov    DWORD PTR [edi],eax
    13ff:	85 db                	test   ebx,ebx
    1401:	74 0e                	je     0x1411
    1403:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1407:	8b 04 8a             	mov    eax,DWORD PTR [edx+ecx*4]
    140a:	41                   	inc    ecx
    140b:	89 07                	mov    DWORD PTR [edi],eax
    140d:	3b cb                	cmp    ecx,ebx
    140f:	72 f6                	jb     0x1407
    1411:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    1414:	83 c8 04             	or     eax,0x4
    1417:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    141a:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    141d:	24 08                	and    al,0x8
    141f:	0f b6 c0             	movzx  eax,al
    1422:	f7 d8                	neg    eax
    1424:	1b c0                	sbb    eax,eax
    1426:	25 fa ff ff 7f       	and    eax,0x7ffffffa
    142b:	05 06 00 00 80       	add    eax,0x80000006
    1430:	5f                   	pop    edi
    1431:	5e                   	pop    esi
    1432:	5d                   	pop    ebp
    1433:	5b                   	pop    ebx
    1434:	59                   	pop    ecx
    1435:	59                   	pop    ecx
    1436:	c3                   	ret
    1437:	b8 12 00 00 80       	mov    eax,0x80000012
    143c:	eb f2                	jmp    0x1430
    143e:	83 ec 10             	sub    esp,0x10
    1441:	53                   	push   ebx
    1442:	55                   	push   ebp
    1443:	56                   	push   esi
    1444:	8b ea                	mov    ebp,edx
    1446:	57                   	push   edi
    1447:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    144b:	e8 f9 fb ff ff       	call   0x1049
    1450:	8b f8                	mov    edi,eax
    1452:	85 ff                	test   edi,edi
    1454:	75 14                	jne    0x146a
    1456:	ba 07 83 00 03       	mov    edx,0x3008307
    145b:	e8 81 f4 ff ff       	call   0x8e1
    1460:	b8 07 00 00 80       	mov    eax,0x80000007
    1465:	e9 e5 00 00 00       	jmp    0x154f
    146a:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    146e:	e8 22 05 00 00       	call   0x1995
    1473:	8a 5c 24 2c          	mov    bl,BYTE PTR [esp+0x2c]
    1477:	85 c0                	test   eax,eax
    1479:	78 0a                	js     0x1485
    147b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    147f:	f6 40 1c 20          	test   BYTE PTR [eax+0x1c],0x20
    1483:	75 21                	jne    0x14a6
    1485:	8b d5                	mov    edx,ebp
    1487:	8a cb                	mov    cl,bl
    1489:	e8 2b fa ff ff       	call   0xeb9
    148e:	84 c0                	test   al,al
    1490:	75 14                	jne    0x14a6
    1492:	ba 03 83 00 03       	mov    edx,0x3008303
    1497:	e8 45 f4 ff ff       	call   0x8e1
    149c:	b8 03 00 00 80       	mov    eax,0x80000003
    14a1:	e9 a9 00 00 00       	jmp    0x154f
    14a6:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
    14ab:	8b cf                	mov    ecx,edi
    14ad:	e8 12 fc ff ff       	call   0x10c4
    14b2:	84 c0                	test   al,al
    14b4:	75 1a                	jne    0x14d0
    14b6:	e8 dd 00 00 00       	call   0x1598
    14bb:	85 c0                	test   eax,eax
    14bd:	79 11                	jns    0x14d0
    14bf:	ba 06 83 00 03       	mov    edx,0x3008306
    14c4:	e8 18 f4 ff ff       	call   0x8e1
    14c9:	b8 06 00 00 80       	mov    eax,0x80000006
    14ce:	eb 7f                	jmp    0x154f
    14d0:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
    14d3:	c1 e9 18             	shr    ecx,0x18
    14d6:	c1 e1 02             	shl    ecx,0x2
    14d9:	6a 04                	push   0x4
    14db:	83 c1 fc             	add    ecx,0xfffffffc
    14de:	0f b6 c3             	movzx  eax,bl
    14e1:	5e                   	pop    esi
    14e2:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    14e6:	3b f1                	cmp    esi,ecx
    14e8:	77 0b                	ja     0x14f5
    14ea:	0d 00 00 00 80       	or     eax,0x80000000
    14ef:	8b de                	mov    ebx,esi
    14f1:	3b ce                	cmp    ecx,esi
    14f3:	73 02                	jae    0x14f7
    14f5:	8b d9                	mov    ebx,ecx
    14f7:	8b cb                	mov    ecx,ebx
    14f9:	8d 54 24 14          	lea    edx,[esp+0x14]
    14fd:	c1 e1 10             	shl    ecx,0x10
    1500:	2b ee                	sub    ebp,esi
    1502:	33 c8                	xor    ecx,eax
    1504:	83 c5 04             	add    ebp,0x4
    1507:	81 e1 00 00 ff 01    	and    ecx,0x1ff0000
    150d:	33 c1                	xor    eax,ecx
    150f:	8b cf                	mov    ecx,edi
    1511:	55                   	push   ebp
    1512:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1516:	e8 7e fe ff ff       	call   0x1399
    151b:	8b e8                	mov    ebp,eax
    151d:	59                   	pop    ecx
    151e:	85 ed                	test   ebp,ebp
    1520:	78 16                	js     0x1538
    1522:	2b f3                	sub    esi,ebx
    1524:	74 0e                	je     0x1534
    1526:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    152a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    152e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    1532:	eb b2                	jmp    0x14e6
    1534:	33 c0                	xor    eax,eax
    1536:	eb 17                	jmp    0x154f
    1538:	e8 5b 00 00 00       	call   0x1598
    153d:	8b d5                	mov    edx,ebp
    153f:	83 e2 1f             	and    edx,0x1f
    1542:	81 ca 00 83 00 03    	or     edx,0x3008300
    1548:	e8 94 f3 ff ff       	call   0x8e1
    154d:	8b c5                	mov    eax,ebp
    154f:	5f                   	pop    edi
    1550:	5e                   	pop    esi
    1551:	5d                   	pop    ebp
    1552:	5b                   	pop    ebx
    1553:	83 c4 10             	add    esp,0x10
    1556:	c3                   	ret
    1557:	51                   	push   ecx
    1558:	56                   	push   esi
    1559:	57                   	push   edi
    155a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    155e:	8b fa                	mov    edi,edx
    1560:	51                   	push   ecx
    1561:	51                   	push   ecx
    1562:	e8 d7 fe ff ff       	call   0x143e
    1567:	8b f0                	mov    esi,eax
    1569:	83 c4 0c             	add    esp,0xc
    156c:	85 f6                	test   esi,esi
    156e:	78 12                	js     0x1582
    1570:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1574:	57                   	push   edi
    1575:	e8 37 fd ff ff       	call   0x12b1
    157a:	8b f0                	mov    esi,eax
    157c:	59                   	pop    ecx
    157d:	59                   	pop    ecx
    157e:	85 f6                	test   esi,esi
    1580:	79 10                	jns    0x1592
    1582:	8b d6                	mov    edx,esi
    1584:	83 e2 1f             	and    edx,0x1f
    1587:	81 ca 00 81 00 03    	or     edx,0x3008100
    158d:	e8 4f f3 ff ff       	call   0x8e1
    1592:	5f                   	pop    edi
    1593:	8b c6                	mov    eax,esi
    1595:	5e                   	pop    esi
    1596:	59                   	pop    ecx
    1597:	c3                   	ret
    1598:	55                   	push   ebp
    1599:	8b ec                	mov    ebp,esp
    159b:	83 ec 0c             	sub    esp,0xc
    159e:	56                   	push   esi
    159f:	e8 a5 fa ff ff       	call   0x1049
    15a4:	8b f0                	mov    esi,eax
    15a6:	85 f6                	test   esi,esi
    15a8:	75 11                	jne    0x15bb
    15aa:	ba 07 87 00 03       	mov    edx,0x3008707
    15af:	e8 2d f3 ff ff       	call   0x8e1
    15b4:	b8 07 00 00 80       	mov    eax,0x80000007
    15b9:	eb 6c                	jmp    0x1627
    15bb:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    15be:	a8 10                	test   al,0x10
    15c0:	75 06                	jne    0x15c8
    15c2:	83 c8 14             	or     eax,0x14
    15c5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    15c8:	68 c0 e1 e4 00       	push   0xe4e1c0
    15cd:	8d 55 fc             	lea    edx,[ebp-0x4]
    15d0:	8d 4d f8             	lea    ecx,[ebp-0x8]
    15d3:	e8 f9 00 00 00       	call   0x16d1
    15d8:	59                   	pop    ecx
    15d9:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    15dc:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    15df:	e8 21 01 00 00       	call   0x1705
    15e4:	84 c0                	test   al,al
    15e6:	75 30                	jne    0x1618
    15e8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    15eb:	a8 08                	test   al,0x8
    15ed:	75 ea                	jne    0x15d9
    15ef:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    15f2:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    15f5:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    15f8:	e8 08 01 00 00       	call   0x1705
    15fd:	84 c0                	test   al,al
    15ff:	75 17                	jne    0x1618
    1601:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1604:	a8 08                	test   al,0x8
    1606:	74 ea                	je     0x15f2
    1608:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    160b:	83 e0 ef             	and    eax,0xffffffef
    160e:	83 c8 0c             	or     eax,0xc
    1611:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1614:	33 c0                	xor    eax,eax
    1616:	eb 0f                	jmp    0x1627
    1618:	ba 12 87 00 03       	mov    edx,0x3008712
    161d:	e8 bf f2 ff ff       	call   0x8e1
    1622:	b8 12 00 00 80       	mov    eax,0x80000012
    1627:	5e                   	pop    esi
    1628:	8b e5                	mov    esp,ebp
    162a:	5d                   	pop    ebp
    162b:	c3                   	ret
    162c:	51                   	push   ecx
    162d:	53                   	push   ebx
    162e:	56                   	push   esi
    162f:	8b f1                	mov    esi,ecx
    1631:	85 f6                	test   esi,esi
    1633:	75 0a                	jne    0x163f
    1635:	b8 02 00 00 80       	mov    eax,0x80000002
    163a:	e9 8e 00 00 00       	jmp    0x16cd
    163f:	6a 00                	push   0x0
    1641:	68 02 00 0b 00       	push   0xb0002
    1646:	e8 bd f5 ff ff       	call   0xc08
    164b:	59                   	pop    ecx
    164c:	59                   	pop    ecx
    164d:	b9 ff ff 00 00       	mov    ecx,0xffff
    1652:	66 3b c1             	cmp    ax,cx
    1655:	75 17                	jne    0x166e
    1657:	ba 0e 86 00 03       	mov    edx,0x300860e
    165c:	e8 80 f2 ff ff       	call   0x8e1
    1661:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
    1667:	b8 0e 00 00 80       	mov    eax,0x8000000e
    166c:	eb 5f                	jmp    0x16cd
    166e:	e8 7d 16 00 00       	call   0x2cf0
    1673:	6a 04                	push   0x4
    1675:	5b                   	pop    ebx
    1676:	66 8b 04 18          	mov    ax,WORD PTR [eax+ebx*1]
    167a:	0f b7 c0             	movzx  eax,ax
    167d:	c1 e8 0d             	shr    eax,0xd
    1680:	f6 d0                	not    al
    1682:	a8 01                	test   al,0x1
    1684:	75 36                	jne    0x16bc
    1686:	6a 00                	push   0x0
    1688:	68 40 00 0b 00       	push   0xb0040
    168d:	e8 b8 f5 ff ff       	call   0xc4a
    1692:	c1 e8 10             	shr    eax,0x10
    1695:	59                   	pop    ecx
    1696:	59                   	pop    ecx
    1697:	83 e0 0f             	and    eax,0xf
    169a:	74 2c                	je     0x16c8
    169c:	6a 02                	push   0x2
    169e:	59                   	pop    ecx
    169f:	3b c1                	cmp    eax,ecx
    16a1:	74 15                	je     0x16b8
    16a3:	6a 03                	push   0x3
    16a5:	59                   	pop    ecx
    16a6:	3b c1                	cmp    eax,ecx
    16a8:	74 0e                	je     0x16b8
    16aa:	76 14                	jbe    0x16c0
    16ac:	83 f8 05             	cmp    eax,0x5
    16af:	76 0b                	jbe    0x16bc
    16b1:	6a 07                	push   0x7
    16b3:	59                   	pop    ecx
    16b4:	3b c1                	cmp    eax,ecx
    16b6:	75 08                	jne    0x16c0
    16b8:	89 0e                	mov    DWORD PTR [esi],ecx
    16ba:	eb 0f                	jmp    0x16cb
    16bc:	89 1e                	mov    DWORD PTR [esi],ebx
    16be:	eb 0b                	jmp    0x16cb
    16c0:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
    16c6:	eb 03                	jmp    0x16cb
    16c8:	83 26 00             	and    DWORD PTR [esi],0x0
    16cb:	33 c0                	xor    eax,eax
    16cd:	5e                   	pop    esi
    16ce:	5b                   	pop    ebx
    16cf:	59                   	pop    ecx
    16d0:	c3                   	ret
    16d1:	56                   	push   esi
    16d2:	8b f1                	mov    esi,ecx
    16d4:	8b 0d 20 34 00 00    	mov    ecx,DWORD PTR ds:0x3420
    16da:	85 c9                	test   ecx,ecx
    16dc:	75 0b                	jne    0x16e9
    16de:	b9 00 00 d0 fe       	mov    ecx,0xfed00000
    16e3:	89 0d 20 34 00 00    	mov    DWORD PTR ds:0x3420,ecx
    16e9:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
    16ec:	83 c8 01             	or     eax,0x1
    16ef:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
    16f2:	6b 44 24 08 18       	imul   eax,DWORD PTR [esp+0x8],0x18
    16f7:	8b 89 f0 00 00 00    	mov    ecx,DWORD PTR [ecx+0xf0]
    16fd:	89 0e                	mov    DWORD PTR [esi],ecx
    16ff:	5e                   	pop    esi
    1700:	03 c1                	add    eax,ecx
    1702:	89 02                	mov    DWORD PTR [edx],eax
    1704:	c3                   	ret
    1705:	a1 20 34 00 00       	mov    eax,ds:0x3420
    170a:	85 c0                	test   eax,eax
    170c:	75 0a                	jne    0x1718
    170e:	b8 00 00 d0 fe       	mov    eax,0xfed00000
    1713:	a3 20 34 00 00       	mov    ds:0x3420,eax
    1718:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [eax+0xf0]
    171e:	3b ca                	cmp    ecx,edx
    1720:	73 0d                	jae    0x172f
    1722:	3b d0                	cmp    edx,eax
    1724:	77 03                	ja     0x1729
    1726:	b0 01                	mov    al,0x1
    1728:	c3                   	ret
    1729:	3b c1                	cmp    eax,ecx
    172b:	72 f9                	jb     0x1726
    172d:	3b ca                	cmp    ecx,edx
    172f:	76 08                	jbe    0x1739
    1731:	3b c1                	cmp    eax,ecx
    1733:	73 04                	jae    0x1739
    1735:	3b c2                	cmp    eax,edx
    1737:	77 ed                	ja     0x1726
    1739:	3b ca                	cmp    ecx,edx
    173b:	0f 94 c0             	sete   al
    173e:	c3                   	ret
    173f:	83 ec 0c             	sub    esp,0xc
    1742:	53                   	push   ebx
    1743:	8b d9                	mov    ebx,ecx
    1745:	83 e3 07             	and    ebx,0x7
    1748:	81 cb b0 00 00 00    	or     ebx,0xb0
    174e:	55                   	push   ebp
    174f:	c1 e3 0c             	shl    ebx,0xc
    1752:	33 ed                	xor    ebp,ebp
    1754:	8b d3                	mov    edx,ebx
    1756:	8b c5                	mov    eax,ebp
    1758:	83 c2 02             	add    edx,0x2
    175b:	56                   	push   esi
    175c:	57                   	push   edi
    175d:	13 c5                	adc    eax,ebp
    175f:	50                   	push   eax
    1760:	52                   	push   edx
    1761:	e8 a2 f4 ff ff       	call   0xc08
    1766:	59                   	pop    ecx
    1767:	59                   	pop    ecx
    1768:	b9 ff ff 00 00       	mov    ecx,0xffff
    176d:	66 3b c1             	cmp    ax,cx
    1770:	0f 84 a8 00 00 00    	je     0x181e
    1776:	8b cb                	mov    ecx,ebx
    1778:	8b c5                	mov    eax,ebp
    177a:	81 c1 a0 00 00 00    	add    ecx,0xa0
    1780:	13 c5                	adc    eax,ebp
    1782:	50                   	push   eax
    1783:	51                   	push   ecx
    1784:	e8 85 f3 ff ff       	call   0xb0e
    1789:	59                   	pop    ecx
    178a:	59                   	pop    ecx
    178b:	a8 03                	test   al,0x3
    178d:	0f 85 8b 00 00 00    	jne    0x181e
    1793:	8b fb                	mov    edi,ebx
    1795:	8b f5                	mov    esi,ebp
    1797:	83 c7 10             	add    edi,0x10
    179a:	13 f5                	adc    esi,ebp
    179c:	56                   	push   esi
    179d:	57                   	push   edi
    179e:	e8 a7 f4 ff ff       	call   0xc4a
    17a3:	83 e0 f0             	and    eax,0xfffffff0
    17a6:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    17aa:	56                   	push   esi
    17ab:	57                   	push   edi
    17ac:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    17b0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    17b4:	e8 91 f4 ff ff       	call   0xc4a
    17b9:	24 06                	and    al,0x6
    17bb:	83 c4 10             	add    esp,0x10
    17be:	3c 04                	cmp    al,0x4
    17c0:	75 1a                	jne    0x17dc
    17c2:	8b cb                	mov    ecx,ebx
    17c4:	8b c5                	mov    eax,ebp
    17c6:	83 c1 14             	add    ecx,0x14
    17c9:	13 c5                	adc    eax,ebp
    17cb:	50                   	push   eax
    17cc:	51                   	push   ecx
    17cd:	e8 78 f4 ff ff       	call   0xc4a
    17d2:	59                   	pop    ecx
    17d3:	8b f0                	mov    esi,eax
    17d5:	59                   	pop    ecx
    17d6:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    17da:	eb 04                	jmp    0x17e0
    17dc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    17e0:	83 c3 04             	add    ebx,0x4
    17e3:	b1 02                	mov    cl,0x2
    17e5:	13 ed                	adc    ebp,ebp
    17e7:	55                   	push   ebp
    17e8:	53                   	push   ebx
    17e9:	e8 a1 f3 ff ff       	call   0xb8f
    17ee:	59                   	pop    ecx
    17ef:	59                   	pop    ecx
    17f0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    17f4:	85 c9                	test   ecx,ecx
    17f6:	75 04                	jne    0x17fc
    17f8:	85 f6                	test   esi,esi
    17fa:	74 19                	je     0x1815
    17fc:	83 f9 f0             	cmp    ecx,0xfffffff0
    17ff:	75 05                	jne    0x1806
    1801:	83 fe ff             	cmp    esi,0xffffffff
    1804:	74 0f                	je     0x1815
    1806:	8b 81 00 08 00 00    	mov    eax,DWORD PTR [ecx+0x800]
    180c:	83 c8 04             	or     eax,0x4
    180f:	89 81 00 08 00 00    	mov    DWORD PTR [ecx+0x800],eax
    1815:	55                   	push   ebp
    1816:	53                   	push   ebx
    1817:	e8 c8 f3 ff ff       	call   0xbe4
    181c:	59                   	pop    ecx
    181d:	59                   	pop    ecx
    181e:	5f                   	pop    edi
    181f:	5e                   	pop    esi
    1820:	5d                   	pop    ebp
    1821:	5b                   	pop    ebx
    1822:	83 c4 0c             	add    esp,0xc
    1825:	c3                   	ret
    1826:	53                   	push   ebx
    1827:	8b d9                	mov    ebx,ecx
    1829:	55                   	push   ebp
    182a:	56                   	push   esi
    182b:	57                   	push   edi
    182c:	8d 4b 01             	lea    ecx,[ebx+0x1]
    182f:	83 fb 02             	cmp    ebx,0x2
    1832:	7c 03                	jl     0x1837
    1834:	8d 4b ff             	lea    ecx,[ebx-0x1]
    1837:	ba 78 2f 00 00       	mov    edx,0x2f78
    183c:	e8 d8 f4 ff ff       	call   0xd19
    1841:	85 db                	test   ebx,ebx
    1843:	0f 88 97 00 00 00    	js     0x18e0
    1849:	83 fb 01             	cmp    ebx,0x1
    184c:	7e 0c                	jle    0x185a
    184e:	8d 43 fc             	lea    eax,[ebx-0x4]
    1851:	83 f8 01             	cmp    eax,0x1
    1854:	0f 87 86 00 00 00    	ja     0x18e0
    185a:	83 e3 07             	and    ebx,0x7
    185d:	33 ed                	xor    ebp,ebp
    185f:	81 cb b0 00 00 00    	or     ebx,0xb0
    1865:	8b c5                	mov    eax,ebp
    1867:	c1 e3 0c             	shl    ebx,0xc
    186a:	8b cb                	mov    ecx,ebx
    186c:	83 c1 02             	add    ecx,0x2
    186f:	13 c5                	adc    eax,ebp
    1871:	50                   	push   eax
    1872:	51                   	push   ecx
    1873:	e8 90 f3 ff ff       	call   0xc08
    1878:	59                   	pop    ecx
    1879:	59                   	pop    ecx
    187a:	b9 ff ff 00 00       	mov    ecx,0xffff
    187f:	66 3b c1             	cmp    ax,cx
    1882:	74 57                	je     0x18db
    1884:	8b cb                	mov    ecx,ebx
    1886:	8b c5                	mov    eax,ebp
    1888:	81 c1 a0 00 00 00    	add    ecx,0xa0
    188e:	13 c5                	adc    eax,ebp
    1890:	50                   	push   eax
    1891:	51                   	push   ecx
    1892:	b1 04                	mov    cl,0x4
    1894:	e8 f6 f2 ff ff       	call   0xb8f
    1899:	8b fb                	mov    edi,ebx
    189b:	8b f5                	mov    esi,ebp
    189d:	83 c7 04             	add    edi,0x4
    18a0:	13 f5                	adc    esi,ebp
    18a2:	33 c9                	xor    ecx,ecx
    18a4:	56                   	push   esi
    18a5:	57                   	push   edi
    18a6:	e8 dd f3 ff ff       	call   0xc88
    18ab:	8b cb                	mov    ecx,ebx
    18ad:	8b c5                	mov    eax,ebp
    18af:	83 c1 10             	add    ecx,0x10
    18b2:	13 c5                	adc    eax,ebp
    18b4:	50                   	push   eax
    18b5:	51                   	push   ecx
    18b6:	b9 01 00 60 fe       	mov    ecx,0xfe600001
    18bb:	e8 c8 f3 ff ff       	call   0xc88
    18c0:	83 c3 14             	add    ebx,0x14
    18c3:	13 ed                	adc    ebp,ebp
    18c5:	33 c9                	xor    ecx,ecx
    18c7:	55                   	push   ebp
    18c8:	53                   	push   ebx
    18c9:	e8 ba f3 ff ff       	call   0xc88
    18ce:	56                   	push   esi
    18cf:	57                   	push   edi
    18d0:	6a 02                	push   0x2
    18d2:	59                   	pop    ecx
    18d3:	e8 b0 f3 ff ff       	call   0xc88
    18d8:	83 c4 28             	add    esp,0x28
    18db:	5f                   	pop    edi
    18dc:	5e                   	pop    esi
    18dd:	5d                   	pop    ebp
    18de:	5b                   	pop    ebx
    18df:	c3                   	ret
    18e0:	8d 4b 01             	lea    ecx,[ebx+0x1]
    18e3:	83 fb 02             	cmp    ebx,0x2
    18e6:	7c 03                	jl     0x18eb
    18e8:	8d 4b ff             	lea    ecx,[ebx-0x1]
    18eb:	5f                   	pop    edi
    18ec:	5e                   	pop    esi
    18ed:	5d                   	pop    ebp
    18ee:	ba 88 2f 00 00       	mov    edx,0x2f88
    18f3:	5b                   	pop    ebx
    18f4:	e9 20 f4 ff ff       	jmp    0xd19
    18f9:	83 ec 0c             	sub    esp,0xc
    18fc:	53                   	push   ebx
    18fd:	55                   	push   ebp
    18fe:	56                   	push   esi
    18ff:	8b f1                	mov    esi,ecx
    1901:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    1905:	83 e6 07             	and    esi,0x7
    1908:	81 ce b0 00 00 00    	or     esi,0xb0
    190e:	57                   	push   edi
    190f:	c1 e6 0c             	shl    esi,0xc
    1912:	6a 00                	push   0x0
    1914:	8b d6                	mov    edx,esi
    1916:	83 c2 02             	add    edx,0x2
    1919:	58                   	pop    eax
    191a:	13 c0                	adc    eax,eax
    191c:	50                   	push   eax
    191d:	52                   	push   edx
    191e:	e8 e5 f2 ff ff       	call   0xc08
    1923:	59                   	pop    ecx
    1924:	59                   	pop    ecx
    1925:	b9 ff ff 00 00       	mov    ecx,0xffff
    192a:	66 3b c1             	cmp    ax,cx
    192d:	74 5e                	je     0x198d
    192f:	6a 00                	push   0x0
    1931:	8b fe                	mov    edi,esi
    1933:	83 c7 04             	add    edi,0x4
    1936:	5b                   	pop    ebx
    1937:	13 db                	adc    ebx,ebx
    1939:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    193d:	53                   	push   ebx
    193e:	57                   	push   edi
    193f:	e8 06 f3 ff ff       	call   0xc4a
    1944:	53                   	push   ebx
    1945:	57                   	push   edi
    1946:	33 c9                	xor    ecx,ecx
    1948:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    194c:	e8 37 f3 ff ff       	call   0xc88
    1951:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    1955:	83 c4 10             	add    esp,0x10
    1958:	33 ed                	xor    ebp,ebp
    195a:	33 c0                	xor    eax,eax
    195c:	8b cd                	mov    ecx,ebp
    195e:	03 ce                	add    ecx,esi
    1960:	13 c0                	adc    eax,eax
    1962:	83 c1 10             	add    ecx,0x10
    1965:	83 d0 00             	adc    eax,0x0
    1968:	50                   	push   eax
    1969:	51                   	push   ecx
    196a:	8b 0c 2f             	mov    ecx,DWORD PTR [edi+ebp*1]
    196d:	e8 16 f3 ff ff       	call   0xc88
    1972:	83 c5 04             	add    ebp,0x4
    1975:	59                   	pop    ecx
    1976:	59                   	pop    ecx
    1977:	83 fd 18             	cmp    ebp,0x18
    197a:	72 de                	jb     0x195a
    197c:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    1980:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    1984:	53                   	push   ebx
    1985:	57                   	push   edi
    1986:	e8 fd f2 ff ff       	call   0xc88
    198b:	59                   	pop    ecx
    198c:	59                   	pop    ecx
    198d:	5f                   	pop    edi
    198e:	5e                   	pop    esi
    198f:	5d                   	pop    ebp
    1990:	5b                   	pop    ebx
    1991:	83 c4 0c             	add    esp,0xc
    1994:	c3                   	ret
    1995:	55                   	push   ebp
    1996:	8b ec                	mov    ebp,esp
    1998:	51                   	push   ecx
    1999:	56                   	push   esi
    199a:	8d 45 fc             	lea    eax,[ebp-0x4]
    199d:	8b f1                	mov    esi,ecx
    199f:	50                   	push   eax
    19a0:	51                   	push   ecx
    19a1:	b9 a0 2d 00 00       	mov    ecx,0x2da0
    19a6:	e8 92 ed ff ff       	call   0x73d
    19ab:	59                   	pop    ecx
    19ac:	59                   	pop    ecx
    19ad:	85 c0                	test   eax,eax
    19af:	78 0f                	js     0x19c0
    19b1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    19b4:	ba e0 2d 00 00       	mov    edx,0x2de0
    19b9:	56                   	push   esi
    19ba:	e8 36 01 00 00       	call   0x1af5
    19bf:	59                   	pop    ecx
    19c0:	5e                   	pop    esi
    19c1:	8b e5                	mov    esp,ebp
    19c3:	5d                   	pop    ebp
    19c4:	c3                   	ret
    19c5:	55                   	push   ebp
    19c6:	8b ec                	mov    ebp,esp
    19c8:	51                   	push   ecx
    19c9:	56                   	push   esi
    19ca:	8d 45 fc             	lea    eax,[ebp-0x4]
    19cd:	8b f1                	mov    esi,ecx
    19cf:	50                   	push   eax
    19d0:	51                   	push   ecx
    19d1:	b9 d0 2d 00 00       	mov    ecx,0x2dd0
    19d6:	e8 62 ed ff ff       	call   0x73d
    19db:	59                   	pop    ecx
    19dc:	59                   	pop    ecx
    19dd:	85 c0                	test   eax,eax
    19df:	78 0f                	js     0x19f0
    19e1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    19e4:	ba 20 2e 00 00       	mov    edx,0x2e20
    19e9:	56                   	push   esi
    19ea:	e8 06 01 00 00       	call   0x1af5
    19ef:	59                   	pop    ecx
    19f0:	5e                   	pop    esi
    19f1:	8b e5                	mov    esp,ebp
    19f3:	5d                   	pop    ebp
    19f4:	c3                   	ret
    19f5:	55                   	push   ebp
    19f6:	8b ec                	mov    ebp,esp
    19f8:	51                   	push   ecx
    19f9:	51                   	push   ecx
    19fa:	8d 4d fc             	lea    ecx,[ebp-0x4]
    19fd:	e8 93 ff ff ff       	call   0x1995
    1a02:	85 c0                	test   eax,eax
    1a04:	78 0d                	js     0x1a13
    1a06:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1a09:	f6 40 1c 01          	test   BYTE PTR [eax+0x1c],0x1
    1a0d:	75 04                	jne    0x1a13
    1a0f:	32 c0                	xor    al,al
    1a11:	eb 02                	jmp    0x1a15
    1a13:	b0 01                	mov    al,0x1
    1a15:	8b e5                	mov    esp,ebp
    1a17:	5d                   	pop    ebp
    1a18:	c3                   	ret
    1a19:	55                   	push   ebp
    1a1a:	8b ec                	mov    ebp,esp
    1a1c:	83 ec 14             	sub    esp,0x14
    1a1f:	53                   	push   ebx
    1a20:	56                   	push   esi
    1a21:	57                   	push   edi
    1a22:	8b d9                	mov    ebx,ecx
    1a24:	b9 40 2e 00 00       	mov    ecx,0x2e40
    1a29:	6a 30                	push   0x30
    1a2b:	5a                   	pop    edx
    1a2c:	e8 55 f0 ff ff       	call   0xa86
    1a31:	85 c0                	test   eax,eax
    1a33:	74 25                	je     0x1a5a
    1a35:	83 60 04 00          	and    DWORD PTR [eax+0x4],0x0
    1a39:	8d 78 0c             	lea    edi,[eax+0xc]
    1a3c:	83 60 08 00          	and    DWORD PTR [eax+0x8],0x0
    1a40:	8d 75 08             	lea    esi,[ebp+0x8]
    1a43:	c7 00 02 00 00 90    	mov    DWORD PTR [eax],0x90000002
    1a49:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a4a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a4b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a4c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a4d:	8d 78 1c             	lea    edi,[eax+0x1c]
    1a50:	8d 75 18             	lea    esi,[ebp+0x18]
    1a53:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a54:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a55:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a56:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a57:	89 58 2c             	mov    DWORD PTR [eax+0x2c],ebx
    1a5a:	8d 75 18             	lea    esi,[ebp+0x18]
    1a5d:	8d 7d ec             	lea    edi,[ebp-0x14]
    1a60:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a61:	8d 55 ec             	lea    edx,[ebp-0x14]
    1a64:	6a 14                	push   0x14
    1a66:	8d 4d 08             	lea    ecx,[ebp+0x8]
    1a69:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a6a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a6b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1a6c:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
    1a6f:	e8 81 ee ff ff       	call   0x8f5
    1a74:	59                   	pop    ecx
    1a75:	5f                   	pop    edi
    1a76:	5e                   	pop    esi
    1a77:	33 c0                	xor    eax,eax
    1a79:	5b                   	pop    ebx
    1a7a:	8b e5                	mov    esp,ebp
    1a7c:	5d                   	pop    ebp
    1a7d:	c3                   	ret
    1a7e:	56                   	push   esi
    1a7f:	33 f6                	xor    esi,esi
    1a81:	e8 4f ef ff ff       	call   0x9d5
    1a86:	8b d0                	mov    edx,eax
    1a88:	b9 f0 2d 00 00       	mov    ecx,0x2df0
    1a8d:	e8 8f ef ff ff       	call   0xa21
    1a92:	8b c8                	mov    ecx,eax
    1a94:	85 c9                	test   ecx,ecx
    1a96:	75 02                	jne    0x1a9a
    1a98:	5e                   	pop    esi
    1a99:	c3                   	ret
    1a9a:	8b c6                	mov    eax,esi
    1a9c:	83 3c 85 b0 2f 00 00 	cmp    DWORD PTR [eax*4+0x2fb0],0x40
    1aa3:	40 
    1aa4:	74 08                	je     0x1aae
    1aa6:	40                   	inc    eax
    1aa7:	83 f8 06             	cmp    eax,0x6
    1aaa:	72 f0                	jb     0x1a9c
    1aac:	eb 04                	jmp    0x1ab2
    1aae:	8b 74 81 20          	mov    esi,DWORD PTR [ecx+eax*4+0x20]
    1ab2:	8b c6                	mov    eax,esi
    1ab4:	5e                   	pop    esi
    1ab5:	c3                   	ret
    1ab6:	51                   	push   ecx
    1ab7:	e8 c2 ff ff ff       	call   0x1a7e
    1abc:	85 c0                	test   eax,eax
    1abe:	75 05                	jne    0x1ac5
    1ac0:	6a 06                	push   0x6
    1ac2:	58                   	pop    eax
    1ac3:	59                   	pop    ecx
    1ac4:	c3                   	ret
    1ac5:	c1 e8 10             	shr    eax,0x10
    1ac8:	83 e0 0f             	and    eax,0xf
    1acb:	74 24                	je     0x1af1
    1acd:	83 f8 02             	cmp    eax,0x2
    1ad0:	74 1b                	je     0x1aed
    1ad2:	83 f8 03             	cmp    eax,0x3
    1ad5:	74 12                	je     0x1ae9
    1ad7:	33 c9                	xor    ecx,ecx
    1ad9:	83 c0 fc             	add    eax,0xfffffffc
    1adc:	41                   	inc    ecx
    1add:	3b c8                	cmp    ecx,eax
    1adf:	1b c0                	sbb    eax,eax
    1ae1:	83 e0 02             	and    eax,0x2
    1ae4:	83 c0 04             	add    eax,0x4
    1ae7:	59                   	pop    ecx
    1ae8:	c3                   	ret
    1ae9:	6a 03                	push   0x3
    1aeb:	eb d5                	jmp    0x1ac2
    1aed:	6a 02                	push   0x2
    1aef:	eb d1                	jmp    0x1ac2
    1af1:	33 c0                	xor    eax,eax
    1af3:	59                   	pop    ecx
    1af4:	c3                   	ret
    1af5:	51                   	push   ecx
    1af6:	51                   	push   ecx
    1af7:	53                   	push   ebx
    1af8:	55                   	push   ebp
    1af9:	8b e9                	mov    ebp,ecx
    1afb:	33 c9                	xor    ecx,ecx
    1afd:	56                   	push   esi
    1afe:	33 f6                	xor    esi,esi
    1b00:	57                   	push   edi
    1b01:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
    1b05:	8b de                	mov    ebx,esi
    1b07:	66 3b c8             	cmp    cx,ax
    1b0a:	73 34                	jae    0x1b40
    1b0c:	0f b7 4d 02          	movzx  ecx,WORD PTR [ebp+0x2]
    1b10:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1b14:	8d 46 24             	lea    eax,[esi+0x24]
    1b17:	3b c1                	cmp    eax,ecx
    1b19:	77 25                	ja     0x1b40
    1b1b:	8d 7d 24             	lea    edi,[ebp+0x24]
    1b1e:	03 fe                	add    edi,esi
    1b20:	8d 4f 08             	lea    ecx,[edi+0x8]
    1b23:	e8 c2 ef ff ff       	call   0xaea
    1b28:	84 c0                	test   al,al
    1b2a:	75 20                	jne    0x1b4c
    1b2c:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
    1b30:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1b34:	03 f0                	add    esi,eax
    1b36:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
    1b3a:	43                   	inc    ebx
    1b3b:	66 3b d8             	cmp    bx,ax
    1b3e:	72 d4                	jb     0x1b14
    1b40:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1b45:	5f                   	pop    edi
    1b46:	5e                   	pop    esi
    1b47:	5d                   	pop    ebp
    1b48:	5b                   	pop    ebx
    1b49:	59                   	pop    ecx
    1b4a:	59                   	pop    ecx
    1b4b:	c3                   	ret
    1b4c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1b50:	89 38                	mov    DWORD PTR [eax],edi
    1b52:	33 c0                	xor    eax,eax
    1b54:	eb ef                	jmp    0x1b45
    1b56:	55                   	push   ebp
    1b57:	8b ec                	mov    ebp,esp
    1b59:	56                   	push   esi
    1b5a:	33 f6                	xor    esi,esi
    1b5c:	57                   	push   edi
    1b5d:	8b fa                	mov    edi,edx
    1b5f:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
    1b62:	7e 20                	jle    0x1b84
    1b64:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1b67:	3b cf                	cmp    ecx,edi
    1b69:	73 19                	jae    0x1b84
    1b6b:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
    1b6f:	88 11                	mov    BYTE PTR [ecx],dl
    1b71:	74 08                	je     0x1b7b
    1b73:	8b c2                	mov    eax,edx
    1b75:	c1 e8 08             	shr    eax,0x8
    1b78:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    1b7b:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
    1b7e:	46                   	inc    esi
    1b7f:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
    1b82:	7c e3                	jl     0x1b67
    1b84:	5f                   	pop    edi
    1b85:	8b c1                	mov    eax,ecx
    1b87:	5e                   	pop    esi
    1b88:	5d                   	pop    ebp
    1b89:	c3                   	ret
    1b8a:	55                   	push   ebp
    1b8b:	8b ec                	mov    ebp,esp
    1b8d:	83 ec 0c             	sub    esp,0xc
    1b90:	56                   	push   esi
    1b91:	8b f1                	mov    esi,ecx
    1b93:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    1b96:	8d 45 f4             	lea    eax,[ebp-0xc]
    1b99:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1b9c:	c6 06 00             	mov    BYTE PTR [esi],0x0
    1b9f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1ba2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1ba5:	33 d2                	xor    edx,edx
    1ba7:	f7 f1                	div    ecx
    1ba9:	50                   	push   eax
    1baa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1bad:	f7 f1                	div    ecx
    1baf:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1bb2:	e3 02                	jecxz  0x1bb6
    1bb4:	89 11                	mov    DWORD PTR [ecx],edx
    1bb6:	5a                   	pop    edx
    1bb7:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    1bba:	46                   	inc    esi
    1bbb:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1bbe:	0b c2                	or     eax,edx
    1bc0:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    1bc3:	8a 89 a0 33 00 00    	mov    cl,BYTE PTR [ecx+0x33a0]
    1bc9:	88 0e                	mov    BYTE PTR [esi],cl
    1bcb:	75 d2                	jne    0x1b9f
    1bcd:	8b c6                	mov    eax,esi
    1bcf:	5e                   	pop    esi
    1bd0:	8b e5                	mov    esp,ebp
    1bd2:	5d                   	pop    ebp
    1bd3:	c3                   	ret
    1bd4:	55                   	push   ebp
    1bd5:	8b ec                	mov    ebp,esp
    1bd7:	83 e4 f8             	and    esp,0xfffffff8
    1bda:	83 ec 7c             	sub    esp,0x7c
    1bdd:	53                   	push   ebx
    1bde:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1be1:	8b c1                	mov    eax,ecx
    1be3:	56                   	push   esi
    1be4:	57                   	push   edi
    1be5:	8b fa                	mov    edi,edx
    1be7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1beb:	33 d2                	xor    edx,edx
    1bed:	8b f3                	mov    esi,ebx
    1bef:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    1bf3:	85 ff                	test   edi,edi
    1bf5:	74 13                	je     0x1c0a
    1bf7:	81 e6 00 20 00 00    	and    esi,0x2000
    1bfd:	75 13                	jne    0x1c12
    1bff:	85 c0                	test   eax,eax
    1c01:	75 0f                	jne    0x1c12
    1c03:	33 c0                	xor    eax,eax
    1c05:	e9 f3 0a 00 00       	jmp    0x26fd
    1c0a:	81 e6 00 20 00 00    	and    esi,0x2000
    1c10:	74 09                	je     0x1c1b
    1c12:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1c15:	85 c0                	test   eax,eax
    1c17:	75 05                	jne    0x1c1e
    1c19:	eb e8                	jmp    0x1c03
    1c1b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1c1e:	f6 c3 40             	test   bl,0x40
    1c21:	74 12                	je     0x1c35
    1c23:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
    1c29:	77 d8                	ja     0x1c03
    1c2b:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
    1c32:	00 
    1c33:	eb 10                	jmp    0x1c45
    1c35:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
    1c3b:	77 c6                	ja     0x1c03
    1c3d:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
    1c44:	00 
    1c45:	ba 41 42 0f 00       	mov    edx,0xf4241
    1c4a:	8b c8                	mov    ecx,eax
    1c4c:	f7 c3 00 01 00 00    	test   ebx,0x100
    1c52:	74 1e                	je     0x1c72
    1c54:	e8 58 eb ff ff       	call   0x7b1
    1c59:	3d 40 42 0f 00       	cmp    eax,0xf4240
    1c5e:	77 a3                	ja     0x1c03
    1c60:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
    1c67:	00 
    1c68:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
    1c6f:	00 
    1c70:	eb 1c                	jmp    0x1c8e
    1c72:	e8 c0 eb ff ff       	call   0x837
    1c77:	3d 40 42 0f 00       	cmp    eax,0xf4240
    1c7c:	77 85                	ja     0x1c03
    1c7e:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    1c85:	00 
    1c86:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
    1c8d:	00 
    1c8e:	85 f6                	test   esi,esi
    1c90:	74 12                	je     0x1ca4
    1c92:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1c96:	8b c7                	mov    eax,edi
    1c98:	f7 d8                	neg    eax
    1c9a:	1b c0                	sbb    eax,eax
    1c9c:	23 d0                	and    edx,eax
    1c9e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1ca2:	eb 0c                	jmp    0x1cb0
    1ca4:	85 ff                	test   edi,edi
    1ca6:	0f 84 57 ff ff ff    	je     0x1c03
    1cac:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1cb0:	33 f6                	xor    esi,esi
    1cb2:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
    1cb6:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
    1cba:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    1cbe:	85 d2                	test   edx,edx
    1cc0:	74 12                	je     0x1cd4
    1cc2:	8d 47 ff             	lea    eax,[edi-0x1]
    1cc5:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    1cc9:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    1cce:	03 c2                	add    eax,edx
    1cd0:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1cd4:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    1cd9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1cdc:	75 04                	jne    0x1ce2
    1cde:	33 c9                	xor    ecx,ecx
    1ce0:	eb 07                	jmp    0x1ce9
    1ce2:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    1ce6:	c1 e1 08             	shl    ecx,0x8
    1ce9:	0f be 07             	movsx  eax,BYTE PTR [edi]
    1cec:	0f b6 c0             	movzx  eax,al
    1cef:	0b c1                	or     eax,ecx
    1cf1:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    1cf5:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1cf9:	0f 84 c4 09 00 00    	je     0x26c3
    1cff:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1d03:	8b d7                	mov    edx,edi
    1d05:	8b f7                	mov    esi,edi
    1d07:	85 c9                	test   ecx,ecx
    1d09:	74 0a                	je     0x1d15
    1d0b:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
    1d0f:	0f 83 aa 09 00 00    	jae    0x26bf
    1d15:	33 c9                	xor    ecx,ecx
    1d17:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    1d1e:	00 
    1d1f:	81 e3 40 21 00 00    	and    ebx,0x2140
    1d25:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    1d29:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1d2d:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
    1d31:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
    1d35:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
    1d39:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    1d3d:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    1d41:	83 f8 0a             	cmp    eax,0xa
    1d44:	0f 84 ff 05 00 00    	je     0x2349
    1d4a:	83 f8 0d             	cmp    eax,0xd
    1d4d:	0f 84 3b 02 00 00    	je     0x1f8e
    1d53:	83 f8 25             	cmp    eax,0x25
    1d56:	74 17                	je     0x1d6f
    1d58:	8d 7c 24 40          	lea    edi,[esp+0x40]
    1d5c:	81 cb 00 04 00 00    	or     ebx,0x400
    1d62:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1d66:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1d6a:	e9 17 06 00 00       	jmp    0x2386
    1d6f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1d73:	8b f7                	mov    esi,edi
    1d75:	03 f8                	add    edi,eax
    1d77:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    1d7a:	83 f8 01             	cmp    eax,0x1
    1d7d:	75 04                	jne    0x1d83
    1d7f:	33 d2                	xor    edx,edx
    1d81:	eb 07                	jmp    0x1d8a
    1d83:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    1d87:	c1 e2 08             	shl    edx,0x8
    1d8a:	0f be 07             	movsx  eax,BYTE PTR [edi]
    1d8d:	0f b6 c8             	movzx  ecx,al
    1d90:	0b ca                	or     ecx,edx
    1d92:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    1d96:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    1d9a:	83 f9 2d             	cmp    ecx,0x2d
    1d9d:	0f 87 a3 00 00 00    	ja     0x1e46
    1da3:	0f 84 95 00 00 00    	je     0x1e3e
    1da9:	8b c1                	mov    eax,ecx
    1dab:	83 e8 00             	sub    eax,0x0
    1dae:	0f 84 50 01 00 00    	je     0x1f04
    1db4:	83 e8 20             	sub    eax,0x20
    1db7:	74 7d                	je     0x1e36
    1db9:	83 e8 0a             	sub    eax,0xa
    1dbc:	74 1e                	je     0x1ddc
    1dbe:	83 e8 01             	sub    eax,0x1
    1dc1:	74 11                	je     0x1dd4
    1dc3:	83 e8 01             	sub    eax,0x1
    1dc6:	0f 85 42 01 00 00    	jne    0x1f0e
    1dcc:	83 cb 08             	or     ebx,0x8
    1dcf:	e9 27 01 00 00       	jmp    0x1efb
    1dd4:	83 cb 02             	or     ebx,0x2
    1dd7:	e9 1f 01 00 00       	jmp    0x1efb
    1ddc:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1de0:	f7 c3 00 08 00 00    	test   ebx,0x800
    1de6:	75 2c                	jne    0x1e14
    1de8:	81 cb 00 02 00 00    	or     ebx,0x200
    1dee:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1df2:	85 c0                	test   eax,eax
    1df4:	75 0b                	jne    0x1e01
    1df6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1df9:	83 c0 04             	add    eax,0x4
    1dfc:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1dff:	eb 07                	jmp    0x1e08
    1e01:	83 c0 04             	add    eax,0x4
    1e04:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1e08:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    1e0b:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    1e0f:	e9 5b ff ff ff       	jmp    0x1d6f
    1e14:	85 c0                	test   eax,eax
    1e16:	75 0b                	jne    0x1e23
    1e18:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1e1b:	83 c0 04             	add    eax,0x4
    1e1e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1e21:	eb 07                	jmp    0x1e2a
    1e23:	83 c0 04             	add    eax,0x4
    1e26:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1e2a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1e2d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1e31:	e9 39 ff ff ff       	jmp    0x1d6f
    1e36:	83 cb 04             	or     ebx,0x4
    1e39:	e9 bd 00 00 00       	jmp    0x1efb
    1e3e:	83 cb 01             	or     ebx,0x1
    1e41:	e9 b5 00 00 00       	jmp    0x1efb
    1e46:	83 f9 2e             	cmp    ecx,0x2e
    1e49:	0f 84 a6 00 00 00    	je     0x1ef5
    1e4f:	83 f9 30             	cmp    ecx,0x30
    1e52:	74 21                	je     0x1e75
    1e54:	0f 86 b4 00 00 00    	jbe    0x1f0e
    1e5a:	83 f9 39             	cmp    ecx,0x39
    1e5d:	76 25                	jbe    0x1e84
    1e5f:	83 f9 4c             	cmp    ecx,0x4c
    1e62:	74 09                	je     0x1e6d
    1e64:	83 f9 6c             	cmp    ecx,0x6c
    1e67:	0f 85 a1 00 00 00    	jne    0x1f0e
    1e6d:	83 cb 10             	or     ebx,0x10
    1e70:	e9 86 00 00 00       	jmp    0x1efb
    1e75:	f7 c3 00 08 00 00    	test   ebx,0x800
    1e7b:	75 07                	jne    0x1e84
    1e7d:	83 cb 20             	or     ebx,0x20
    1e80:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1e84:	33 f6                	xor    esi,esi
    1e86:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    1e8a:	83 f9 30             	cmp    ecx,0x30
    1e8d:	72 3c                	jb     0x1ecb
    1e8f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    1e93:	83 f9 39             	cmp    ecx,0x39
    1e96:	77 2b                	ja     0x1ec3
    1e98:	6b c6 0a             	imul   eax,esi,0xa
    1e9b:	03 fb                	add    edi,ebx
    1e9d:	8d 71 d0             	lea    esi,[ecx-0x30]
    1ea0:	03 f0                	add    esi,eax
    1ea2:	83 fb 01             	cmp    ebx,0x1
    1ea5:	75 04                	jne    0x1eab
    1ea7:	33 d2                	xor    edx,edx
    1ea9:	eb 07                	jmp    0x1eb2
    1eab:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    1eaf:	c1 e2 08             	shl    edx,0x8
    1eb2:	0f be 07             	movsx  eax,BYTE PTR [edi]
    1eb5:	0f b6 c8             	movzx  ecx,al
    1eb8:	0b ca                	or     ecx,edx
    1eba:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    1ebe:	83 f9 30             	cmp    ecx,0x30
    1ec1:	73 d0                	jae    0x1e93
    1ec3:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    1ec7:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    1ecb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1ecf:	2b f8                	sub    edi,eax
    1ed1:	f7 c3 00 08 00 00    	test   ebx,0x800
    1ed7:	75 13                	jne    0x1eec
    1ed9:	81 cb 00 02 00 00    	or     ebx,0x200
    1edf:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    1ee3:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1ee7:	e9 87 fe ff ff       	jmp    0x1d73
    1eec:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    1ef0:	e9 7e fe ff ff       	jmp    0x1d73
    1ef5:	81 cb 00 08 00 00    	or     ebx,0x800
    1efb:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1eff:	e9 6b fe ff ff       	jmp    0x1d6f
    1f04:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
    1f09:	8b fe                	mov    edi,esi
    1f0b:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    1f0e:	8b d7                	mov    edx,edi
    1f10:	8b f7                	mov    esi,edi
    1f12:	83 f9 67             	cmp    ecx,0x67
    1f15:	0f 87 30 01 00 00    	ja     0x204b
    1f1b:	0f 84 a6 00 00 00    	je     0x1fc7
    1f21:	83 e9 0a             	sub    ecx,0xa
    1f24:	0f 84 1f 04 00 00    	je     0x2349
    1f2a:	6a 03                	push   0x3
    1f2c:	58                   	pop    eax
    1f2d:	2b c8                	sub    ecx,eax
    1f2f:	74 5d                	je     0x1f8e
    1f31:	83 e9 46             	sub    ecx,0x46
    1f34:	0f 84 a4 01 00 00    	je     0x20de
    1f3a:	83 e9 05             	sub    ecx,0x5
    1f3d:	0f 84 76 02 00 00    	je     0x21b9
    1f43:	83 e9 09             	sub    ecx,0x9
    1f46:	0f 84 9c 01 00 00    	je     0x20e8
    1f4c:	49                   	dec    ecx
    1f4d:	83 e9 01             	sub    ecx,0x1
    1f50:	74 0e                	je     0x1f60
    1f52:	83 e9 01             	sub    ecx,0x1
    1f55:	0f 84 74 02 00 00    	je     0x21cf
    1f5b:	e9 f8 fd ff ff       	jmp    0x1d58
    1f60:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1f64:	85 f6                	test   esi,esi
    1f66:	75 0f                	jne    0x1f77
    1f68:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1f6b:	83 c0 04             	add    eax,0x4
    1f6e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1f71:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
    1f75:	eb 0a                	jmp    0x1f81
    1f77:	0f b7 06             	movzx  eax,WORD PTR [esi]
    1f7a:	83 c6 04             	add    esi,0x4
    1f7d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    1f81:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    1f85:	8d 7c 24 50          	lea    edi,[esp+0x50]
    1f89:	e9 ce fd ff ff       	jmp    0x1d5c
    1f8e:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    1f92:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    1f97:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    1f9a:	75 04                	jne    0x1fa0
    1f9c:	33 c9                	xor    ecx,ecx
    1f9e:	eb 07                	jmp    0x1fa7
    1fa0:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    1fa4:	c1 e1 08             	shl    ecx,0x8
    1fa7:	0f be 07             	movsx  eax,BYTE PTR [edi]
    1faa:	0f b6 c0             	movzx  eax,al
    1fad:	0b c1                	or     eax,ecx
    1faf:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    1fb3:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1fb7:	83 f8 0a             	cmp    eax,0xa
    1fba:	0f 85 7b 03 00 00    	jne    0x233b
    1fc0:	bf 48 30 00 00       	mov    edi,0x3048
    1fc5:	eb 7b                	jmp    0x2042
    1fc7:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    1fcb:	85 f6                	test   esi,esi
    1fcd:	75 0e                	jne    0x1fdd
    1fcf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1fd2:	83 c0 04             	add    eax,0x4
    1fd5:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1fd8:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    1fdb:	eb 09                	jmp    0x1fe6
    1fdd:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1fdf:	83 c6 04             	add    esi,0x4
    1fe2:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    1fe6:	85 c9                	test   ecx,ecx
    1fe8:	75 07                	jne    0x1ff1
    1fea:	bf d8 2f 00 00       	mov    edi,0x2fd8
    1fef:	eb 51                	jmp    0x2042
    1ff1:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
    1ff5:	50                   	push   eax
    1ff6:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
    1ffa:	50                   	push   eax
    1ffb:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
    1fff:	50                   	push   eax
    2000:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
    2004:	50                   	push   eax
    2005:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
    2009:	50                   	push   eax
    200a:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    200e:	50                   	push   eax
    200f:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
    2013:	50                   	push   eax
    2014:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
    2018:	50                   	push   eax
    2019:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
    201d:	50                   	push   eax
    201e:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
    2022:	50                   	push   eax
    2023:	ff 31                	push   DWORD PTR [ecx]
    2025:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
    202c:	68 e4 2f 00 00       	push   0x2fe4
    2031:	6a 00                	push   0x0
    2033:	6a 26                	push   0x26
    2035:	50                   	push   eax
    2036:	e8 c9 06 00 00       	call   0x2704
    203b:	83 c4 3c             	add    esp,0x3c
    203e:	8d 7c 24 60          	lea    edi,[esp+0x60]
    2042:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2046:	e9 3b 03 00 00       	jmp    0x2386
    204b:	83 e9 70             	sub    ecx,0x70
    204e:	0f 84 62 01 00 00    	je     0x21b6
    2054:	49                   	dec    ecx
    2055:	83 e9 01             	sub    ecx,0x1
    2058:	0f 84 d8 00 00 00    	je     0x2136
    205e:	83 e9 01             	sub    ecx,0x1
    2061:	74 7b                	je     0x20de
    2063:	83 e9 01             	sub    ecx,0x1
    2066:	74 19                	je     0x2081
    2068:	83 e9 01             	sub    ecx,0x1
    206b:	0f 84 51 01 00 00    	je     0x21c2
    2071:	6a 03                	push   0x3
    2073:	58                   	pop    eax
    2074:	2b c8                	sub    ecx,eax
    2076:	0f 84 40 01 00 00    	je     0x21bc
    207c:	e9 d7 fc ff ff       	jmp    0x1d58
    2081:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2085:	85 f6                	test   esi,esi
    2087:	75 0e                	jne    0x2097
    2089:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    208c:	83 c0 04             	add    eax,0x4
    208f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2092:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    2095:	eb 09                	jmp    0x20a0
    2097:	8b 0e                	mov    ecx,DWORD PTR [esi]
    2099:	83 c6 04             	add    esi,0x4
    209c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    20a0:	85 c9                	test   ecx,ecx
    20a2:	75 07                	jne    0x20ab
    20a4:	bf 18 30 00 00       	mov    edi,0x3018
    20a9:	eb 97                	jmp    0x2042
    20ab:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
    20af:	50                   	push   eax
    20b0:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    20b4:	50                   	push   eax
    20b5:	0f b7 01             	movzx  eax,WORD PTR [ecx]
    20b8:	50                   	push   eax
    20b9:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
    20bd:	50                   	push   eax
    20be:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
    20c2:	50                   	push   eax
    20c3:	68 24 30 00 00       	push   0x3024
    20c8:	6a 00                	push   0x0
    20ca:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    20ce:	6a 26                	push   0x26
    20d0:	50                   	push   eax
    20d1:	e8 2e 06 00 00       	call   0x2704
    20d6:	83 c4 24             	add    esp,0x24
    20d9:	e9 60 ff ff ff       	jmp    0x203e
    20de:	81 cb 00 04 00 00    	or     ebx,0x400
    20e4:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    20e8:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    20ec:	85 f6                	test   esi,esi
    20ee:	75 0e                	jne    0x20fe
    20f0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    20f3:	83 c0 04             	add    eax,0x4
    20f6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    20f9:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    20fc:	eb 09                	jmp    0x2107
    20fe:	8b 3e                	mov    edi,DWORD PTR [esi]
    2100:	83 c6 04             	add    esi,0x4
    2103:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2107:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    210b:	85 ff                	test   edi,edi
    210d:	75 13                	jne    0x2122
    210f:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
    2115:	bf c8 2f 00 00       	mov    edi,0x2fc8
    211a:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    211e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2122:	8b c3                	mov    eax,ebx
    2124:	25 00 08 00 00       	and    eax,0x800
    2129:	f7 d8                	neg    eax
    212b:	1b c0                	sbb    eax,eax
    212d:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
    2131:	e9 50 02 00 00       	jmp    0x2386
    2136:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    213a:	85 f6                	test   esi,esi
    213c:	75 0e                	jne    0x214c
    213e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2141:	83 c0 04             	add    eax,0x4
    2144:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2147:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    214a:	eb 09                	jmp    0x2155
    214c:	8b 0e                	mov    ecx,DWORD PTR [esi]
    214e:	83 c6 04             	add    esi,0x4
    2151:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    2155:	8d 7c 24 60          	lea    edi,[esp+0x60]
    2159:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    215d:	85 c9                	test   ecx,ecx
    215f:	79 1b                	jns    0x217c
    2161:	8b d1                	mov    edx,ecx
    2163:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
    2169:	8d 42 ff             	lea    eax,[edx-0x1]
    216c:	83 f8 20             	cmp    eax,0x20
    216f:	77 29                	ja     0x219a
    2171:	6b c2 15             	imul   eax,edx,0x15
    2174:	8d b8 d3 30 00 00    	lea    edi,[eax+0x30d3]
    217a:	eb 0e                	jmp    0x218a
    217c:	83 f9 05             	cmp    ecx,0x5
    217f:	77 19                	ja     0x219a
    2181:	6b f9 19             	imul   edi,ecx,0x19
    2184:	81 c7 50 30 00 00    	add    edi,0x3050
    218a:	8d 44 24 60          	lea    eax,[esp+0x60]
    218e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2192:	3b f8                	cmp    edi,eax
    2194:	0f 85 ec 01 00 00    	jne    0x2386
    219a:	51                   	push   ecx
    219b:	68 40 30 00 00       	push   0x3040
    21a0:	6a 00                	push   0x0
    21a2:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    21a6:	6a 26                	push   0x26
    21a8:	50                   	push   eax
    21a9:	e8 56 05 00 00       	call   0x2704
    21ae:	83 c4 14             	add    esp,0x14
    21b1:	e9 d0 01 00 00       	jmp    0x2386
    21b6:	83 e3 c9             	and    ebx,0xffffffc9
    21b9:	83 cb 20             	or     ebx,0x20
    21bc:	81 cb 80 00 00 00    	or     ebx,0x80
    21c2:	84 db                	test   bl,bl
    21c4:	78 09                	js     0x21cf
    21c6:	83 e3 fd             	and    ebx,0xfffffffd
    21c9:	81 cb 00 40 00 00    	or     ebx,0x4000
    21cf:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    21d3:	8b cb                	mov    ecx,ebx
    21d5:	83 e1 10             	and    ecx,0x10
    21d8:	75 22                	jne    0x21fc
    21da:	85 d2                	test   edx,edx
    21dc:	75 0e                	jne    0x21ec
    21de:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    21e1:	83 c0 04             	add    eax,0x4
    21e4:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    21e7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    21ea:	eb 09                	jmp    0x21f5
    21ec:	8b 02                	mov    eax,DWORD PTR [edx]
    21ee:	83 c2 04             	add    edx,0x4
    21f1:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    21f5:	99                   	cdq
    21f6:	8b f0                	mov    esi,eax
    21f8:	8b fa                	mov    edi,edx
    21fa:	eb 21                	jmp    0x221d
    21fc:	85 d2                	test   edx,edx
    21fe:	75 11                	jne    0x2211
    2200:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2203:	83 c0 08             	add    eax,0x8
    2206:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2209:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
    220c:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    220f:	eb 0c                	jmp    0x221d
    2211:	8b 32                	mov    esi,DWORD PTR [edx]
    2213:	83 c2 08             	add    edx,0x8
    2216:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    221a:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
    221d:	8a d3                	mov    dl,bl
    221f:	80 e2 04             	and    dl,0x4
    2222:	c0 e2 03             	shl    dl,0x3
    2225:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
    2229:	f6 c3 02             	test   bl,0x2
    222c:	74 05                	je     0x2233
    222e:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
    2233:	8b c3                	mov    eax,ebx
    2235:	83 e0 08             	and    eax,0x8
    2238:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
    223d:	84 db                	test   bl,bl
    223f:	78 45                	js     0x2286
    2241:	6a 0a                	push   0xa
    2243:	5a                   	pop    edx
    2244:	85 c0                	test   eax,eax
    2246:	74 0b                	je     0x2253
    2248:	83 e3 df             	and    ebx,0xffffffdf
    224b:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    2252:	00 
    2253:	85 ff                	test   edi,edi
    2255:	7f 1f                	jg     0x2276
    2257:	7c 04                	jl     0x225d
    2259:	85 f6                	test   esi,esi
    225b:	73 19                	jae    0x2276
    225d:	f7 c3 00 40 00 00    	test   ebx,0x4000
    2263:	75 11                	jne    0x2276
    2265:	83 cb 02             	or     ebx,0x2
    2268:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
    226d:	f7 de                	neg    esi
    226f:	83 d7 00             	adc    edi,0x0
    2272:	f7 df                	neg    edi
    2274:	eb 28                	jmp    0x229e
    2276:	8b c3                	mov    eax,ebx
    2278:	25 10 40 00 00       	and    eax,0x4010
    227d:	3d 00 40 00 00       	cmp    eax,0x4000
    2282:	75 1a                	jne    0x229e
    2284:	eb 16                	jmp    0x229c
    2286:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
    228b:	6a 10                	push   0x10
    228d:	5a                   	pop    edx
    228e:	85 c9                	test   ecx,ecx
    2290:	75 0c                	jne    0x229e
    2292:	85 ff                	test   edi,edi
    2294:	7f 08                	jg     0x229e
    2296:	7c 04                	jl     0x229c
    2298:	85 f6                	test   esi,esi
    229a:	73 02                	jae    0x229e
    229c:	33 ff                	xor    edi,edi
    229e:	57                   	push   edi
    229f:	56                   	push   esi
    22a0:	8d 4c 24 68          	lea    ecx,[esp+0x68]
    22a4:	e8 e1 f8 ff ff       	call   0x1b8a
    22a9:	59                   	pop    ecx
    22aa:	59                   	pop    ecx
    22ab:	8b c8                	mov    ecx,eax
    22ad:	8d 44 24 60          	lea    eax,[esp+0x60]
    22b1:	2b c8                	sub    ecx,eax
    22b3:	0b f7                	or     esi,edi
    22b5:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    22b9:	75 0e                	jne    0x22c9
    22bb:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    22bf:	f7 d8                	neg    eax
    22c1:	1b c0                	sbb    eax,eax
    22c3:	23 c8                	and    ecx,eax
    22c5:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    22c9:	6a 03                	push   0x3
    22cb:	33 d2                	xor    edx,edx
    22cd:	8d 7c 24 64          	lea    edi,[esp+0x64]
    22d1:	8b c1                	mov    eax,ecx
    22d3:	03 f9                	add    edi,ecx
    22d5:	5e                   	pop    esi
    22d6:	f7 f6                	div    esi
    22d8:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    22dc:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    22e0:	85 d2                	test   edx,edx
    22e2:	74 08                	je     0x22ec
    22e4:	8b c6                	mov    eax,esi
    22e6:	2b c2                	sub    eax,edx
    22e8:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    22ec:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    22f1:	74 11                	je     0x2304
    22f3:	85 c9                	test   ecx,ecx
    22f5:	74 0d                	je     0x2304
    22f7:	8d 41 ff             	lea    eax,[ecx-0x1]
    22fa:	33 d2                	xor    edx,edx
    22fc:	f7 f6                	div    esi
    22fe:	03 c8                	add    ecx,eax
    2300:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2304:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    2309:	74 09                	je     0x2314
    230b:	41                   	inc    ecx
    230c:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
    2310:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2314:	81 cb 00 10 00 00    	or     ebx,0x1000
    231a:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
    231f:	8b c3                	mov    eax,ebx
    2321:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2325:	25 21 0a 00 00       	and    eax,0xa21
    232a:	3d 20 02 00 00       	cmp    eax,0x220
    232f:	75 55                	jne    0x2386
    2331:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    2335:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2339:	eb 4b                	jmp    0x2386
    233b:	bf 4c 30 00 00       	mov    edi,0x304c
    2340:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    2343:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2347:	eb 3d                	jmp    0x2386
    2349:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    234c:	bf 48 30 00 00       	mov    edi,0x3048
    2351:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    2355:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    235a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    235e:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2361:	75 04                	jne    0x2367
    2363:	33 c9                	xor    ecx,ecx
    2365:	eb 07                	jmp    0x236e
    2367:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
    236b:	c1 e1 08             	shl    ecx,0x8
    236e:	0f be 00             	movsx  eax,BYTE PTR [eax]
    2371:	0f b6 c0             	movzx  eax,al
    2374:	0b c1                	or     eax,ecx
    2376:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    237a:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    237e:	83 f8 0d             	cmp    eax,0xd
    2381:	74 03                	je     0x2386
    2383:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    2386:	8b c3                	mov    eax,ebx
    2388:	25 00 04 00 00       	and    eax,0x400
    238d:	6a 00                	push   0x0
    238f:	5a                   	pop    edx
    2390:	0f 95 c2             	setne  dl
    2393:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    2397:	42                   	inc    edx
    2398:	f7 d8                	neg    eax
    239a:	1b c0                	sbb    eax,eax
    239c:	25 00 ff 00 00       	and    eax,0xff00
    23a1:	05 ff 00 00 00       	add    eax,0xff
    23a6:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    23aa:	f7 c3 00 10 00 00    	test   ebx,0x1000
    23b0:	74 08                	je     0x23ba
    23b2:	f7 da                	neg    edx
    23b4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    23b8:	eb 5d                	jmp    0x2417
    23ba:	8b f7                	mov    esi,edi
    23bc:	33 c9                	xor    ecx,ecx
    23be:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    23c2:	8a 06                	mov    al,BYTE PTR [esi]
    23c4:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    23c8:	84 c0                	test   al,al
    23ca:	75 11                	jne    0x23dd
    23cc:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    23d0:	85 ff                	test   edi,edi
    23d2:	74 3f                	je     0x2413
    23d4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    23d8:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
    23db:	74 36                	je     0x2413
    23dd:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
    23e1:	72 0c                	jb     0x23ef
    23e3:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    23e7:	f7 c3 00 08 00 00    	test   ebx,0x800
    23ed:	75 24                	jne    0x2413
    23ef:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
    23f3:	0f be c0             	movsx  eax,al
    23f6:	c1 e1 08             	shl    ecx,0x8
    23f9:	0f b6 c0             	movzx  eax,al
    23fc:	0b c8                	or     ecx,eax
    23fe:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    2402:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    2406:	85 c8                	test   eax,ecx
    2408:	74 09                	je     0x2413
    240a:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    240e:	41                   	inc    ecx
    240f:	03 f2                	add    esi,edx
    2411:	eb af                	jmp    0x23c2
    2413:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2417:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    241b:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    241f:	3b d6                	cmp    edx,esi
    2421:	73 06                	jae    0x2429
    2423:	8b d6                	mov    edx,esi
    2425:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    2429:	8b c3                	mov    eax,ebx
    242b:	25 01 02 00 00       	and    eax,0x201
    2430:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    2434:	3d 00 02 00 00       	cmp    eax,0x200
    2439:	75 40                	jne    0x247b
    243b:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    243f:	2b ca                	sub    ecx,edx
    2441:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2445:	8b c1                	mov    eax,ecx
    2447:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    244c:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2450:	f7 c3 00 20 00 00    	test   ebx,0x2000
    2456:	75 27                	jne    0x247f
    2458:	85 d2                	test   edx,edx
    245a:	74 23                	je     0x247f
    245c:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2460:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2464:	6a 20                	push   0x20
    2466:	51                   	push   ecx
    2467:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    246b:	e8 e6 f6 ff ff       	call   0x1b56
    2470:	8b d0                	mov    edx,eax
    2472:	83 c4 0c             	add    esp,0xc
    2475:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2479:	eb 04                	jmp    0x247f
    247b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    247f:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
    2484:	74 65                	je     0x24eb
    2486:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
    248a:	84 c9                	test   cl,cl
    248c:	74 35                	je     0x24c3
    248e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    2492:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2496:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    249a:	f7 c3 00 20 00 00    	test   ebx,0x2000
    24a0:	75 21                	jne    0x24c3
    24a2:	85 d2                	test   edx,edx
    24a4:	74 1d                	je     0x24c3
    24a6:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    24aa:	50                   	push   eax
    24ab:	0f b6 c1             	movzx  eax,cl
    24ae:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    24b2:	50                   	push   eax
    24b3:	6a 01                	push   0x1
    24b5:	e8 9c f6 ff ff       	call   0x1b56
    24ba:	8b d0                	mov    edx,eax
    24bc:	83 c4 0c             	add    esp,0xc
    24bf:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    24c3:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    24c7:	2b ce                	sub    ecx,esi
    24c9:	8b f3                	mov    esi,ebx
    24cb:	8b c1                	mov    eax,ecx
    24cd:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    24d2:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    24d6:	81 e6 00 20 00 00    	and    esi,0x2000
    24dc:	75 7f                	jne    0x255d
    24de:	85 d2                	test   edx,edx
    24e0:	74 7b                	je     0x255d
    24e2:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    24e6:	6a 30                	push   0x30
    24e8:	51                   	push   ecx
    24e9:	eb 5c                	jmp    0x2547
    24eb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    24ef:	2b ce                	sub    ecx,esi
    24f1:	8b f3                	mov    esi,ebx
    24f3:	8b c1                	mov    eax,ecx
    24f5:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    24fa:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    24fe:	81 e6 00 20 00 00    	and    esi,0x2000
    2504:	75 21                	jne    0x2527
    2506:	85 d2                	test   edx,edx
    2508:	74 1d                	je     0x2527
    250a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    250e:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2512:	6a 20                	push   0x20
    2514:	51                   	push   ecx
    2515:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2519:	e8 38 f6 ff ff       	call   0x1b56
    251e:	8b d0                	mov    edx,eax
    2520:	83 c4 0c             	add    esp,0xc
    2523:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2527:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    252c:	74 2f                	je     0x255d
    252e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    2532:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2536:	85 f6                	test   esi,esi
    2538:	75 23                	jne    0x255d
    253a:	85 d2                	test   edx,edx
    253c:	74 1f                	je     0x255d
    253e:	50                   	push   eax
    253f:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
    2544:	50                   	push   eax
    2545:	6a 01                	push   0x1
    2547:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    254b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    254f:	e8 02 f6 ff ff       	call   0x1b56
    2554:	8b d0                	mov    edx,eax
    2556:	83 c4 0c             	add    esp,0xc
    2559:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    255d:	33 c0                	xor    eax,eax
    255f:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
    2563:	0f 95 c0             	setne  al
    2566:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    256a:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
    256e:	0f 83 da 00 00 00    	jae    0x264e
    2574:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    2578:	8a 07                	mov    al,BYTE PTR [edi]
    257a:	84 c0                	test   al,al
    257c:	75 12                	jne    0x2590
    257e:	83 fb 01             	cmp    ebx,0x1
    2581:	0f 8e c3 00 00 00    	jle    0x264a
    2587:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
    258a:	0f 84 ba 00 00 00    	je     0x264a
    2590:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
    2594:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2598:	0f be c0             	movsx  eax,al
    259b:	c1 e1 08             	shl    ecx,0x8
    259e:	0f b6 c0             	movzx  eax,al
    25a1:	0b c8                	or     ecx,eax
    25a3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    25a7:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
    25ab:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    25af:	85 f6                	test   esi,esi
    25b1:	75 1e                	jne    0x25d1
    25b3:	85 d2                	test   edx,edx
    25b5:	74 1a                	je     0x25d1
    25b7:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    25bb:	50                   	push   eax
    25bc:	51                   	push   ecx
    25bd:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    25c1:	6a 01                	push   0x1
    25c3:	e8 8e f5 ff ff       	call   0x1b56
    25c8:	8b d0                	mov    edx,eax
    25ca:	83 c4 0c             	add    esp,0xc
    25cd:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    25d1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    25d5:	03 fb                	add    edi,ebx
    25d7:	40                   	inc    eax
    25d8:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    25dd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    25e1:	74 5b                	je     0x263e
    25e3:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    25e7:	41                   	inc    ecx
    25e8:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    25ec:	83 f9 03             	cmp    ecx,0x3
    25ef:	75 4d                	jne    0x263e
    25f1:	33 c9                	xor    ecx,ecx
    25f3:	40                   	inc    eax
    25f4:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    25f8:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    25fc:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2600:	3b c1                	cmp    eax,ecx
    2602:	73 46                	jae    0x264a
    2604:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    2608:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
    260c:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    2610:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    2614:	85 f6                	test   esi,esi
    2616:	75 2a                	jne    0x2642
    2618:	85 d2                	test   edx,edx
    261a:	74 26                	je     0x2642
    261c:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2620:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2624:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2628:	6a 2c                	push   0x2c
    262a:	6a 01                	push   0x1
    262c:	e8 25 f5 ff ff       	call   0x1b56
    2631:	8b d0                	mov    edx,eax
    2633:	83 c4 0c             	add    esp,0xc
    2636:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    263a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    263e:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2642:	3b c1                	cmp    eax,ecx
    2644:	0f 82 2e ff ff ff    	jb     0x2578
    264a:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    264e:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
    2655:	00 
    2656:	75 35                	jne    0x268d
    2658:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    265c:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
    2660:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    2664:	8b c7                	mov    eax,edi
    2666:	0f af c1             	imul   eax,ecx
    2669:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    266d:	85 f6                	test   esi,esi
    266f:	75 1c                	jne    0x268d
    2671:	85 d2                	test   edx,edx
    2673:	74 18                	je     0x268d
    2675:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    2679:	51                   	push   ecx
    267a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    267e:	6a 20                	push   0x20
    2680:	57                   	push   edi
    2681:	e8 d0 f4 ff ff       	call   0x1b56
    2686:	83 c4 0c             	add    esp,0xc
    2689:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    268d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2690:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    2694:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    2699:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    269c:	75 04                	jne    0x26a2
    269e:	33 c9                	xor    ecx,ecx
    26a0:	eb 07                	jmp    0x26a9
    26a2:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    26a6:	c1 e1 08             	shl    ecx,0x8
    26a9:	0f be 07             	movsx  eax,BYTE PTR [edi]
    26ac:	0f b6 c0             	movzx  eax,al
    26af:	0b c1                	or     eax,ecx
    26b1:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    26b5:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    26b9:	0f 85 40 f6 ff ff    	jne    0x1cff
    26bf:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    26c3:	f7 c3 00 20 00 00    	test   ebx,0x2000
    26c9:	74 0a                	je     0x26d5
    26cb:	8b c6                	mov    eax,esi
    26cd:	33 d2                	xor    edx,edx
    26cf:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
    26d3:	eb 28                	jmp    0x26fd
    26d5:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    26d9:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    26dd:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    26e1:	8b cb                	mov    ecx,ebx
    26e3:	56                   	push   esi
    26e4:	6a 00                	push   0x0
    26e6:	6a 01                	push   0x1
    26e8:	8d 14 32             	lea    edx,[edx+esi*1]
    26eb:	e8 66 f4 ff ff       	call   0x1b56
    26f0:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
    26f4:	33 d2                	xor    edx,edx
    26f6:	8b c3                	mov    eax,ebx
    26f8:	83 c4 0c             	add    esp,0xc
    26fb:	f7 f6                	div    esi
    26fd:	5f                   	pop    edi
    26fe:	5e                   	pop    esi
    26ff:	5b                   	pop    ebx
    2700:	8b e5                	mov    esp,ebp
    2702:	5d                   	pop    ebp
    2703:	c3                   	ret
    2704:	55                   	push   ebp
    2705:	8b ec                	mov    ebp,esp
    2707:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    270a:	8d 45 18             	lea    eax,[ebp+0x18]
    270d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2710:	6a 00                	push   0x0
    2712:	50                   	push   eax
    2713:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2716:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2719:	e8 b6 f4 ff ff       	call   0x1bd4
    271e:	83 c4 10             	add    esp,0x10
    2721:	5d                   	pop    ebp
    2722:	c3                   	ret
    2723:	55                   	push   ebp
    2724:	8b ec                	mov    ebp,esp
    2726:	83 ec 1c             	sub    esp,0x1c
    2729:	56                   	push   esi
    272a:	51                   	push   ecx
    272b:	8d 45 f4             	lea    eax,[ebp-0xc]
    272e:	50                   	push   eax
    272f:	8d 45 f8             	lea    eax,[ebp-0x8]
    2732:	50                   	push   eax
    2733:	8d 55 fc             	lea    edx,[ebp-0x4]
    2736:	e8 c4 00 00 00       	call   0x27ff
    273b:	83 c4 0c             	add    esp,0xc
    273e:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
    2742:	74 4d                	je     0x2791
    2744:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
    2748:	74 47                	je     0x2791
    274a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    274d:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    2751:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
    2758:	85 c0                	test   eax,eax
    275a:	74 03                	je     0x275f
    275c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    275f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    2762:	8b c1                	mov    eax,ecx
    2764:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
    2768:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
    276b:	03 d1                	add    edx,ecx
    276d:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    2770:	33 c9                	xor    ecx,ecx
    2772:	d1 ee                	shr    esi,1
    2774:	03 f0                	add    esi,eax
    2776:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    2779:	13 ca                	adc    ecx,edx
    277b:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    277e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2781:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2784:	33 d2                	xor    edx,edx
    2786:	f7 f1                	div    ecx
    2788:	50                   	push   eax
    2789:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    278c:	f7 f1                	div    ecx
    278e:	5a                   	pop    edx
    278f:	eb 04                	jmp    0x2795
    2791:	33 c0                	xor    eax,eax
    2793:	33 d2                	xor    edx,edx
    2795:	5e                   	pop    esi
    2796:	8b e5                	mov    esp,ebp
    2798:	5d                   	pop    ebp
    2799:	c3                   	ret
    279a:	56                   	push   esi
    279b:	0f 31                	rdtsc
    279d:	8b c8                	mov    ecx,eax
    279f:	8b f2                	mov    esi,edx
    27a1:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
    27a5:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
    27a9:	0f 31                	rdtsc
    27ab:	3b d6                	cmp    edx,esi
    27ad:	77 0a                	ja     0x27b9
    27af:	72 04                	jb     0x27b5
    27b1:	3b c1                	cmp    eax,ecx
    27b3:	77 04                	ja     0x27b9
    27b5:	f3 90                	pause
    27b7:	eb f0                	jmp    0x27a9
    27b9:	5e                   	pop    esi
    27ba:	c3                   	ret
    27bb:	55                   	push   ebp
    27bc:	8b ec                	mov    ebp,esp
    27be:	83 ec 0c             	sub    esp,0xc
    27c1:	56                   	push   esi
    27c2:	8b f1                	mov    esi,ecx
    27c4:	e8 5a ff ff ff       	call   0x2723
    27c9:	52                   	push   edx
    27ca:	50                   	push   eax
    27cb:	6a 00                	push   0x0
    27cd:	56                   	push   esi
    27ce:	e8 89 00 00 00       	call   0x285c
    27d3:	83 c4 10             	add    esp,0x10
    27d6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    27d9:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    27dc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    27df:	b9 40 42 0f 00       	mov    ecx,0xf4240
    27e4:	33 d2                	xor    edx,edx
    27e6:	f7 f1                	div    ecx
    27e8:	50                   	push   eax
    27e9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    27ec:	f7 f1                	div    ecx
    27ee:	5a                   	pop    edx
    27ef:	52                   	push   edx
    27f0:	50                   	push   eax
    27f1:	e8 a4 ff ff ff       	call   0x279a
    27f6:	59                   	pop    ecx
    27f7:	59                   	pop    ecx
    27f8:	8b c6                	mov    eax,esi
    27fa:	5e                   	pop    esi
    27fb:	8b e5                	mov    esp,ebp
    27fd:	5d                   	pop    ebp
    27fe:	c3                   	ret
    27ff:	55                   	push   ebp
    2800:	8b ec                	mov    ebp,esp
    2802:	83 ec 10             	sub    esp,0x10
    2805:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    2809:	53                   	push   ebx
    280a:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    280d:	c7 45 fc 15 00 00 00 	mov    DWORD PTR [ebp-0x4],0x15
    2814:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2817:	0f a2                	cpuid
    2819:	51                   	push   ecx
    281a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    281d:	e3 02                	jecxz  0x2821
    281f:	89 01                	mov    DWORD PTR [ecx],eax
    2821:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2824:	e3 02                	jecxz  0x2828
    2826:	89 19                	mov    DWORD PTR [ecx],ebx
    2828:	58                   	pop    eax
    2829:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    282c:	e3 02                	jecxz  0x2830
    282e:	89 01                	mov    DWORD PTR [ecx],eax
    2830:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    2833:	e3 02                	jecxz  0x2837
    2835:	89 11                	mov    DWORD PTR [ecx],edx
    2837:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    283a:	5b                   	pop    ebx
    283b:	8b e5                	mov    esp,ebp
    283d:	5d                   	pop    ebp
    283e:	c3                   	ret
    283f:	55                   	push   ebp
    2840:	8b ec                	mov    ebp,esp
    2842:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2845:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2848:	33 d2                	xor    edx,edx
    284a:	f7 f1                	div    ecx
    284c:	50                   	push   eax
    284d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2850:	f7 f1                	div    ecx
    2852:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    2855:	e3 02                	jecxz  0x2859
    2857:	89 11                	mov    DWORD PTR [ecx],edx
    2859:	5a                   	pop    edx
    285a:	5d                   	pop    ebp
    285b:	c3                   	ret
    285c:	53                   	push   ebx
    285d:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    2861:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    2865:	8b cb                	mov    ecx,ebx
    2867:	8b c2                	mov    eax,edx
    2869:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
    286e:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
    2873:	03 da                	add    ebx,edx
    2875:	f7 e1                	mul    ecx
    2877:	03 d3                	add    edx,ebx
    2879:	5b                   	pop    ebx
    287a:	c3                   	ret
    287b:	55                   	push   ebp
    287c:	8b ec                	mov    ebp,esp
    287e:	83 e4 f8             	and    esp,0xfffffff8
    2881:	81 ec a4 00 00 00    	sub    esp,0xa4
    2887:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    288b:	53                   	push   ebx
    288c:	56                   	push   esi
    288d:	57                   	push   edi
    288e:	8b da                	mov    ebx,edx
    2890:	74 7f                	je     0x2911
    2892:	e8 83 00 00 00       	call   0x291a
    2897:	84 c0                	test   al,al
    2899:	75 07                	jne    0x28a2
    289b:	b8 15 00 00 80       	mov    eax,0x80000015
    28a0:	eb 71                	jmp    0x2913
    28a2:	51                   	push   ecx
    28a3:	8d 8c 24 80 00 00 00 	lea    ecx,[esp+0x80]
    28aa:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
    28b1:	00 
    28b2:	c7 44 24 14 0e 00 00 	mov    DWORD PTR [esp+0x14],0xe
    28b9:	00 
    28ba:	e8 c3 01 00 00       	call   0x2a82
    28bf:	51                   	push   ecx
    28c0:	8d 44 24 10          	lea    eax,[esp+0x10]
    28c4:	50                   	push   eax
    28c5:	8d 54 24 20          	lea    edx,[esp+0x20]
    28c9:	8d 8c 24 84 00 00 00 	lea    ecx,[esp+0x84]
    28d0:	e8 eb 01 00 00       	call   0x2ac0
    28d5:	83 7c 24 74 00       	cmp    DWORD PTR [esp+0x74],0x0
    28da:	75 07                	jne    0x28e3
    28dc:	b8 07 00 00 80       	mov    eax,0x80000007
    28e1:	eb 30                	jmp    0x2913
    28e3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    28e7:	8d 7c 24 24          	lea    edi,[esp+0x24]
    28eb:	25 ff 0f ff ff       	and    eax,0xffff0fff
    28f0:	be 50 2e 00 00       	mov    esi,0x2e50
    28f5:	0d 00 00 ff 00       	or     eax,0xff0000
    28fa:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    28fe:	53                   	push   ebx
    28ff:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2902:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2903:	51                   	push   ecx
    2904:	51                   	push   ecx
    2905:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    2909:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    290a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    290b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    290c:	e8 b4 00 00 00       	call   0x29c5
    2911:	33 c0                	xor    eax,eax
    2913:	5f                   	pop    edi
    2914:	5e                   	pop    esi
    2915:	5b                   	pop    ebx
    2916:	8b e5                	mov    esp,ebp
    2918:	5d                   	pop    ebp
    2919:	c3                   	ret
    291a:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    291f:	33 c9                	xor    ecx,ecx
    2921:	56                   	push   esi
    2922:	be 07 00 00 80       	mov    esi,0x80000007
    2927:	8a 10                	mov    dl,BYTE PTR [eax]
    2929:	80 fa ff             	cmp    dl,0xff
    292c:	74 02                	je     0x2930
    292e:	8b f1                	mov    esi,ecx
    2930:	0f 94 c0             	sete   al
    2933:	fe c8                	dec    al
    2935:	22 c2                	and    al,dl
    2937:	85 f6                	test   esi,esi
    2939:	5e                   	pop    esi
    293a:	79 03                	jns    0x293f
    293c:	32 c0                	xor    al,al
    293e:	c3                   	ret
    293f:	a8 01                	test   al,0x1
    2941:	74 f9                	je     0x293c
    2943:	d0 e8                	shr    al,1
    2945:	24 03                	and    al,0x3
    2947:	74 0e                	je     0x2957
    2949:	3c 01                	cmp    al,0x1
    294b:	74 0a                	je     0x2957
    294d:	3c 02                	cmp    al,0x2
    294f:	74 04                	je     0x2955
    2951:	3c 03                	cmp    al,0x3
    2953:	75 02                	jne    0x2957
    2955:	b1 01                	mov    cl,0x1
    2957:	8a c1                	mov    al,cl
    2959:	c3                   	ret
    295a:	53                   	push   ebx
    295b:	55                   	push   ebp
    295c:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    2960:	8b d9                	mov    ebx,ecx
    2962:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2966:	56                   	push   esi
    2967:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
    296a:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
    296e:	75 16                	jne    0x2986
    2970:	a1 b0 33 00 00       	mov    eax,ds:0x33b0
    2975:	8d 73 0c             	lea    esi,[ebx+0xc]
    2978:	57                   	push   edi
    2979:	8d 79 04             	lea    edi,[ecx+0x4]
    297c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    297d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    297e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    297f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2980:	89 02                	mov    DWORD PTR [edx],eax
    2982:	83 c2 04             	add    edx,0x4
    2985:	5f                   	pop    edi
    2986:	f6 01 80             	test   BYTE PTR [ecx],0x80
    2989:	74 13                	je     0x299e
    298b:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    298e:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
    2991:	ff 43 1c             	inc    DWORD PTR [ebx+0x1c]
    2994:	a1 b4 33 00 00       	mov    eax,ds:0x33b4
    2999:	89 02                	mov    DWORD PTR [edx],eax
    299b:	83 c2 04             	add    edx,0x4
    299e:	66 8b 44 24 10       	mov    ax,WORD PTR [esp+0x10]
    29a3:	33 f6                	xor    esi,esi
    29a5:	66 3b f0             	cmp    si,ax
    29a8:	74 14                	je     0x29be
    29aa:	81 09 00 02 00 00    	or     DWORD PTR [ecx],0x200
    29b0:	66 89 41 28          	mov    WORD PTR [ecx+0x28],ax
    29b4:	a1 c4 33 00 00       	mov    eax,ds:0x33c4
    29b9:	89 02                	mov    DWORD PTR [edx],eax
    29bb:	83 c2 04             	add    edx,0x4
    29be:	5e                   	pop    esi
    29bf:	89 55 00             	mov    DWORD PTR [ebp+0x0],edx
    29c2:	5d                   	pop    ebp
    29c3:	5b                   	pop    ebx
    29c4:	c3                   	ret
    29c5:	55                   	push   ebp
    29c6:	8b ec                	mov    ebp,esp
    29c8:	81 ec 84 00 00 00    	sub    esp,0x84
    29ce:	53                   	push   ebx
    29cf:	56                   	push   esi
    29d0:	57                   	push   edi
    29d1:	8b f9                	mov    edi,ecx
    29d3:	8d 45 d4             	lea    eax,[ebp-0x2c]
    29d6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    29d9:	81 ff 28 34 00 00    	cmp    edi,0x3428
    29df:	0f 84 94 00 00 00    	je     0x2a79
    29e5:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    29e8:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    29eb:	25 80 ff ff 00       	and    eax,0xffff80
    29f0:	0d 42 00 00 01       	or     eax,0x1000042
    29f5:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
    29f8:	8d 45 fc             	lea    eax,[ebp-0x4]
    29fb:	50                   	push   eax
    29fc:	8d 45 80             	lea    eax,[ebp-0x80]
    29ff:	50                   	push   eax
    2a00:	56                   	push   esi
    2a01:	e8 54 ff ff ff       	call   0x295a
    2a06:	33 c0                	xor    eax,eax
    2a08:	83 c4 0c             	add    esp,0xc
    2a0b:	66 3b c6             	cmp    ax,si
    2a0e:	75 3a                	jne    0x2a4a
    2a10:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2a13:	6a 18                	push   0x18
    2a15:	5a                   	pop    edx
    2a16:	0f b7 c6             	movzx  eax,si
    2a19:	8a 0c 18             	mov    cl,BYTE PTR [eax+ebx*1]
    2a1c:	88 4c 05 b0          	mov    BYTE PTR [ebp+eax*1-0x50],cl
    2a20:	84 c9                	test   cl,cl
    2a22:	74 06                	je     0x2a2a
    2a24:	46                   	inc    esi
    2a25:	66 3b f2             	cmp    si,dx
    2a28:	72 ec                	jb     0x2a16
    2a2a:	66 3b f2             	cmp    si,dx
    2a2d:	73 0f                	jae    0x2a3e
    2a2f:	0f b7 c6             	movzx  eax,si
    2a32:	8d 4d b0             	lea    ecx,[ebp-0x50]
    2a35:	2b d0                	sub    edx,eax
    2a37:	03 c8                	add    ecx,eax
    2a39:	e8 82 e0 ff ff       	call   0xac0
    2a3e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2a41:	a1 c8 33 00 00       	mov    eax,ds:0x33c8
    2a46:	89 01                	mov    DWORD PTR [ecx],eax
    2a48:	eb 14                	jmp    0x2a5e
    2a4a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2a4d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2a50:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    2a53:	a1 cc 33 00 00       	mov    eax,ds:0x33cc
    2a58:	89 01                	mov    DWORD PTR [ecx],eax
    2a5a:	66 89 71 02          	mov    WORD PTR [ecx+0x2],si
    2a5e:	a1 f0 33 00 00       	mov    eax,ds:0x33f0
    2a63:	83 c1 04             	add    ecx,0x4
    2a66:	89 01                	mov    DWORD PTR [ecx],eax
    2a68:	8d 4d 80             	lea    ecx,[ebp-0x80]
    2a6b:	8b 07                	mov    eax,DWORD PTR [edi]
    2a6d:	51                   	push   ecx
    2a6e:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    2a71:	51                   	push   ecx
    2a72:	57                   	push   edi
    2a73:	ff 50 10             	call   DWORD PTR [eax+0x10]
    2a76:	83 c4 0c             	add    esp,0xc
    2a79:	5f                   	pop    edi
    2a7a:	5e                   	pop    esi
    2a7b:	5b                   	pop    ebx
    2a7c:	8b e5                	mov    esp,ebp
    2a7e:	5d                   	pop    ebp
    2a7f:	c2 10 00             	ret    0x10
    2a82:	56                   	push   esi
    2a83:	8b f1                	mov    esi,ecx
    2a85:	85 f6                	test   esi,esi
    2a87:	75 05                	jne    0x2a8e
    2a89:	be e8 34 00 00       	mov    esi,0x34e8
    2a8e:	b8 88 34 00 00       	mov    eax,0x3488
    2a93:	3b f0                	cmp    esi,eax
    2a95:	74 0c                	je     0x2aa3
    2a97:	6a 34                	push   0x34
    2a99:	50                   	push   eax
    2a9a:	56                   	push   esi
    2a9b:	e8 80 d7 ff ff       	call   0x220
    2aa0:	83 c4 0c             	add    esp,0xc
    2aa3:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
    2aa7:	6a 00                	push   0x0
    2aa9:	56                   	push   esi
    2aaa:	c7 06 00 09 01 00    	mov    DWORD PTR [esi],0x10900
    2ab0:	c7 46 10 f1 2b 00 00 	mov    DWORD PTR [esi+0x10],0x2bf1
    2ab7:	e8 80 00 00 00       	call   0x2b3c
    2abc:	5e                   	pop    esi
    2abd:	c2 04 00             	ret    0x4
    2ac0:	56                   	push   esi
    2ac1:	8b f2                	mov    esi,edx
    2ac3:	57                   	push   edi
    2ac4:	8b f9                	mov    edi,ecx
    2ac6:	85 f6                	test   esi,esi
    2ac8:	75 07                	jne    0x2ad1
    2aca:	b8 28 34 00 00       	mov    eax,0x3428
    2acf:	eb 3a                	jmp    0x2b0b
    2ad1:	85 ff                	test   edi,edi
    2ad3:	75 05                	jne    0x2ada
    2ad5:	bf e8 34 00 00       	mov    edi,0x34e8
    2ada:	b8 88 34 00 00       	mov    eax,0x3488
    2adf:	3b f0                	cmp    esi,eax
    2ae1:	74 0c                	je     0x2aef
    2ae3:	6a 60                	push   0x60
    2ae5:	50                   	push   eax
    2ae6:	56                   	push   esi
    2ae7:	e8 34 d7 ff ff       	call   0x220
    2aec:	83 c4 0c             	add    esp,0xc
    2aef:	83 66 04 fe          	and    DWORD PTR [esi+0x4],0xfffffffe
    2af3:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
    2af7:	89 3e                	mov    DWORD PTR [esi],edi
    2af9:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    2afc:	85 c0                	test   eax,eax
    2afe:	74 09                	je     0x2b09
    2b00:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    2b04:	56                   	push   esi
    2b05:	ff d0                	call   eax
    2b07:	59                   	pop    ecx
    2b08:	59                   	pop    ecx
    2b09:	8b c6                	mov    eax,esi
    2b0b:	5f                   	pop    edi
    2b0c:	5e                   	pop    esi
    2b0d:	c2 08 00             	ret    0x8
    2b10:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    2b14:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    2b18:	89 4a 4c             	mov    DWORD PTR [edx+0x4c],ecx
    2b1b:	8b 01                	mov    eax,DWORD PTR [ecx]
    2b1d:	89 42 54             	mov    DWORD PTR [edx+0x54],eax
    2b20:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    2b23:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
    2b26:	c1 e1 07             	shl    ecx,0x7
    2b29:	03 c8                	add    ecx,eax
    2b2b:	89 42 58             	mov    DWORD PTR [edx+0x58],eax
    2b2e:	c1 e1 06             	shl    ecx,0x6
    2b31:	81 e9 00 00 e2 01    	sub    ecx,0x1e20000
    2b37:	89 4a 5c             	mov    DWORD PTR [edx+0x5c],ecx
    2b3a:	c3                   	ret
    2b3b:	c3                   	ret
    2b3c:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    2b40:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2b44:	c7 41 08 10 2b 00 00 	mov    DWORD PTR [ecx+0x8],0x2b10
    2b4b:	c7 41 0c 3b 2b 00 00 	mov    DWORD PTR [ecx+0xc],0x2b3b
    2b52:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
    2b55:	c7 41 14 98 2b 00 00 	mov    DWORD PTR [ecx+0x14],0x2b98
    2b5c:	c7 41 18 89 2b 00 00 	mov    DWORD PTR [ecx+0x18],0x2b89
    2b63:	c7 41 1c a7 2b 00 00 	mov    DWORD PTR [ecx+0x1c],0x2ba7
    2b6a:	c7 41 20 b5 2b 00 00 	mov    DWORD PTR [ecx+0x20],0x2bb5
    2b71:	c7 41 24 c5 2b 00 00 	mov    DWORD PTR [ecx+0x24],0x2bc5
    2b78:	c7 41 28 e2 2b 00 00 	mov    DWORD PTR [ecx+0x28],0x2be2
    2b7f:	c7 41 2c d3 2b 00 00 	mov    DWORD PTR [ecx+0x2c],0x2bd3
    2b86:	c2 08 00             	ret    0x8
    2b89:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2b8d:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    2b90:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2b94:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
    2b97:	c3                   	ret
    2b98:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2b9c:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    2b9f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2ba3:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
    2ba6:	c3                   	ret
    2ba7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2bab:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    2bae:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    2bb2:	88 01                	mov    BYTE PTR [ecx],al
    2bb4:	c3                   	ret
    2bb5:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2bb9:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    2bbc:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
    2bc1:	66 89 01             	mov    WORD PTR [ecx],ax
    2bc4:	c3                   	ret
    2bc5:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2bc9:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    2bcc:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2bd0:	89 01                	mov    DWORD PTR [ecx],eax
    2bd2:	c3                   	ret
    2bd3:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2bd7:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
    2bda:	c7 40 30 00 00 00 00 	mov    DWORD PTR [eax+0x30],0x0
    2be1:	c3                   	ret
    2be2:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    2be6:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    2be9:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    2bed:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
    2bf0:	c3                   	ret
    2bf1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    2bf5:	55                   	push   ebp
    2bf6:	57                   	push   edi
    2bf7:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    2bfb:	ff 31                	push   DWORD PTR [ecx]
    2bfd:	57                   	push   edi
    2bfe:	8b 07                	mov    eax,DWORD PTR [edi]
    2c00:	ff 50 14             	call   DWORD PTR [eax+0x14]
    2c03:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    2c07:	59                   	pop    ecx
    2c08:	59                   	pop    ecx
    2c09:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    2c0c:	3c ff                	cmp    al,0xff
    2c0e:	0f 84 d2 00 00 00    	je     0x2ce6
    2c14:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    2c18:	53                   	push   ebx
    2c19:	56                   	push   esi
    2c1a:	0f b6 75 01          	movzx  esi,BYTE PTR [ebp+0x1]
    2c1e:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
    2c22:	03 f1                	add    esi,ecx
    2c24:	0f b6 c0             	movzx  eax,al
    2c27:	83 e8 01             	sub    eax,0x1
    2c2a:	0f 84 8c 00 00 00    	je     0x2cbc
    2c30:	83 e8 01             	sub    eax,0x1
    2c33:	74 71                	je     0x2ca6
    2c35:	48                   	dec    eax
    2c36:	83 e8 01             	sub    eax,0x1
    2c39:	74 57                	je     0x2c92
    2c3b:	83 e8 0c             	sub    eax,0xc
    2c3e:	0f 85 8e 00 00 00    	jne    0x2cd2
    2c44:	8b 36                	mov    esi,DWORD PTR [esi]
    2c46:	83 fb 04             	cmp    ebx,0x4
    2c49:	72 1e                	jb     0x2c69
    2c4b:	8b eb                	mov    ebp,ebx
    2c4d:	c1 ed 02             	shr    ebp,0x2
    2c50:	ff 36                	push   DWORD PTR [esi]
    2c52:	8b 07                	mov    eax,DWORD PTR [edi]
    2c54:	57                   	push   edi
    2c55:	ff 50 24             	call   DWORD PTR [eax+0x24]
    2c58:	59                   	pop    ecx
    2c59:	83 c6 04             	add    esi,0x4
    2c5c:	83 eb 04             	sub    ebx,0x4
    2c5f:	59                   	pop    ecx
    2c60:	83 ed 01             	sub    ebp,0x1
    2c63:	75 eb                	jne    0x2c50
    2c65:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    2c69:	83 fb 02             	cmp    ebx,0x2
    2c6c:	72 12                	jb     0x2c80
    2c6e:	0f b7 06             	movzx  eax,WORD PTR [esi]
    2c71:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2c73:	50                   	push   eax
    2c74:	57                   	push   edi
    2c75:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    2c78:	59                   	pop    ecx
    2c79:	83 c6 02             	add    esi,0x2
    2c7c:	83 eb 02             	sub    ebx,0x2
    2c7f:	59                   	pop    ecx
    2c80:	85 db                	test   ebx,ebx
    2c82:	74 4a                	je     0x2cce
    2c84:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    2c87:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2c89:	50                   	push   eax
    2c8a:	57                   	push   edi
    2c8b:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
    2c8e:	59                   	pop    ecx
    2c8f:	59                   	pop    ecx
    2c90:	eb 3c                	jmp    0x2cce
    2c92:	ff 36                	push   DWORD PTR [esi]
    2c94:	8b 07                	mov    eax,DWORD PTR [edi]
    2c96:	57                   	push   edi
    2c97:	ff 50 24             	call   DWORD PTR [eax+0x24]
    2c9a:	8d 76 04             	lea    esi,[esi+0x4]
    2c9d:	59                   	pop    ecx
    2c9e:	59                   	pop    ecx
    2c9f:	83 eb 01             	sub    ebx,0x1
    2ca2:	75 ee                	jne    0x2c92
    2ca4:	eb 28                	jmp    0x2cce
    2ca6:	0f b7 06             	movzx  eax,WORD PTR [esi]
    2ca9:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2cab:	50                   	push   eax
    2cac:	57                   	push   edi
    2cad:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    2cb0:	8d 76 02             	lea    esi,[esi+0x2]
    2cb3:	59                   	pop    ecx
    2cb4:	59                   	pop    ecx
    2cb5:	83 eb 01             	sub    ebx,0x1
    2cb8:	75 ec                	jne    0x2ca6
    2cba:	eb 12                	jmp    0x2cce
    2cbc:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    2cbf:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2cc1:	50                   	push   eax
    2cc2:	57                   	push   edi
    2cc3:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
    2cc6:	59                   	pop    ecx
    2cc7:	46                   	inc    esi
    2cc8:	59                   	pop    ecx
    2cc9:	83 eb 01             	sub    ebx,0x1
    2ccc:	75 ee                	jne    0x2cbc
    2cce:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2cd2:	83 c5 04             	add    ebp,0x4
    2cd5:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    2cd9:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    2cdc:	3c ff                	cmp    al,0xff
    2cde:	0f 85 36 ff ff ff    	jne    0x2c1a
    2ce4:	5e                   	pop    esi
    2ce5:	5b                   	pop    ebx
    2ce6:	8b 07                	mov    eax,DWORD PTR [edi]
    2ce8:	57                   	push   edi
    2ce9:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    2cec:	59                   	pop    ecx
    2ced:	5f                   	pop    edi
    2cee:	5d                   	pop    ebp
    2cef:	c3                   	ret
    2cf0:	51                   	push   ecx
    2cf1:	6a 00                	push   0x0
    2cf3:	68 10 d0 0f 00       	push   0xfd010
    2cf8:	e8 4d df ff ff       	call   0xc4a
    2cfd:	59                   	pop    ecx
    2cfe:	59                   	pop    ecx
    2cff:	25 00 f0 ff ff       	and    eax,0xfffff000
    2d04:	59                   	pop    ecx
    2d05:	c3                   	ret
    2d06:	51                   	push   ecx
    2d07:	6a 00                	push   0x0
    2d09:	68 40 00 0b 00       	push   0xb0040
    2d0e:	e8 37 df ff ff       	call   0xc4a
    2d13:	40                   	inc    eax
    2d14:	f7 d8                	neg    eax
    2d16:	59                   	pop    ecx
    2d17:	1b c0                	sbb    eax,eax
    2d19:	25 15 ff ff ff       	and    eax,0xffffff15
    2d1e:	59                   	pop    ecx
    2d1f:	05 ee 00 00 00       	add    eax,0xee
    2d24:	59                   	pop    ecx
    2d25:	c3                   	ret
    2d26:	e8 10 00 00 00       	call   0x2d3b
    2d2b:	68 02 00 20 00       	push   0x200002
    2d30:	68 60 2e 00 00       	push   0x2e60
    2d35:	ff 50 10             	call   DWORD PTR [eax+0x10]
    2d38:	59                   	pop    ecx
    2d39:	59                   	pop    ecx
    2d3a:	c3                   	ret
    2d3b:	55                   	push   ebp
    2d3c:	8b ec                	mov    ebp,esp
    2d3e:	51                   	push   ecx
    2d3f:	8d 45 fc             	lea    eax,[ebp-0x4]
    2d42:	50                   	push   eax
    2d43:	51                   	push   ecx
    2d44:	b9 80 2d 00 00       	mov    ecx,0x2d80
    2d49:	e8 ef d9 ff ff       	call   0x73d
    2d4e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2d51:	59                   	pop    ecx
    2d52:	59                   	pop    ecx
    2d53:	8b e5                	mov    esp,ebp
    2d55:	5d                   	pop    ebp
    2d56:	c3                   	ret
    2d57:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
    2d5d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    2d61:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    2d64:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    2d67:	c3                   	ret

Дизассемблирование раздела .data:

00002d80 <.data>:
    2d80:	25 4d f3 01 e2       	and    eax,0xe201f34d
    2d85:	4d                   	dec    ebp
    2d86:	ad                   	lods   eax,DWORD PTR ds:[esi]
    2d87:	23 3f                	and    edi,DWORD PTR [edi]
    2d89:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    2d90:	38 13                	cmp    BYTE PTR [ebx],dl
    2d92:	8d                   	lea    esi,(bad)
    2d93:	f3 7a af             	repz jp 0x2d45
    2d96:	b6 4f                	mov    dh,0x4f
    2d98:	91                   	xchg   ecx,eax
    2d99:	db 1a                	fistp  DWORD PTR [edx]
    2d9b:	9c                   	pushf
    2d9c:	21 83 57 0d 57 fe    	and    DWORD PTR [ebx-0x1a8f2a9],eax
    2da2:	33 c1                	xor    eax,ecx
    2da4:	c7                   	(bad)
    2da5:	17                   	pop    ss
    2da6:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
    2da9:	3c 97                	cmp    al,0x97
    2dab:	c1 89 d0 ab 8d b3 8f 	ror    DWORD PTR [ecx-0x4c725430],0x8f
    2db2:	e8 7c d7 4b 79       	call   0x794c0533
    2db7:	46                   	inc    esi
    2db8:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [eax-0x1a212758],ebp
    2dbe:	0d 2b 29 f6 44       	or     eax,0x44f6292b
    2dc3:	bd e7 ea 98 41       	mov    ebp,0x4198eae7
    2dc8:	87 f1                	xchg   ecx,esi
    2dca:	39 fa                	cmp    edx,edi
    2dcc:	b0 fd                	mov    al,0xfd
    2dce:	71 7e                	jno    0x2e4e
    2dd0:	01 fa                	add    edx,edi
    2dd2:	bf ae dc 7e ff       	mov    edi,0xff7edcae
    2dd7:	49                   	dec    ecx
    2dd8:	8d 88 cb 84 8c 5e    	lea    ecx,[eax+0x5e8c84cb]
    2dde:	86 70 3b             	xchg   BYTE PTR [eax+0x3b],dh
    2de1:	11 ed                	adc    ebp,ebp
    2de3:	67 ab                	stos   DWORD PTR es:[di],eax
    2de5:	d4 f5                	aam    0xf5
    2de7:	43                   	inc    ebx
    2de8:	9c                   	pushf
    2de9:	3c 35                	cmp    al,0x35
    2deb:	44                   	inc    esp
    2dec:	15 aa 47 5c 62       	adc    eax,0x625c47aa
    2df1:	5e                   	pop    esi
    2df2:	88 52 4d             	mov    BYTE PTR [edx+0x4d],dl
    2df5:	4c                   	dec    esp
    2df6:	46                   	inc    esi
    2df7:	95                   	xchg   ebp,eax
    2df8:	2d ba 2a 84 89       	sub    eax,0x89842aba
    2dfd:	ee                   	out    dx,al
    2dfe:	a8 a3                	test   al,0xa3
    2e00:	af                   	scas   eax,DWORD PTR es:[edi]
    2e01:	23 73 24             	and    esi,DWORD PTR [ebx+0x24]
    2e04:	f1                   	int1
    2e05:	c8 8c 4b 90          	enter  0x4b8c,0x90
    2e09:	87 aa 4b a7 b7 6d    	xchg   DWORD PTR [edx+0x6db7a74b],ebp
    2e0f:	6a 4c                	push   0x4c
    2e11:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [ebx-0x440a1063]
    2e17:	48                   	dec    eax
    2e18:	94                   	xchg   esp,eax
    2e19:	2b 18                	sub    ebx,DWORD PTR [eax]
    2e1b:	1f                   	pop    ds
    2e1c:	7e 3a                	jle    0x2e58
    2e1e:	3e 40                	ds inc eax
    2e20:	28 56 ad             	sub    BYTE PTR [esi-0x53],dl
    2e23:	9b                   	fwait
    2e24:	7b 65                	jnp    0x2e8b
    2e26:	e3 48                	jecxz  0x2e70
    2e28:	b1 11                	mov    cl,0x11
    2e2a:	c3                   	ret
    2e2b:	b9 eb ea ee 17       	mov    ecx,0x17eeeaeb
    2e30:	f0 76 ff             	lock jbe 0x2e32
    2e33:	f3 ef                	repz out dx,eax
    2e35:	23 5b 4e             	and    ebx,DWORD PTR [ebx+0x4e]
    2e38:	bc 64 03 9b a0       	mov    esp,0xa09b0364
    2e3d:	4e                   	dec    esi
    2e3e:	83 e5 88             	and    ebp,0xffffff88
    2e41:	6a 1e                	push   0x1e
    2e43:	61                   	popa
    2e44:	b7 ad                	mov    bh,0xad
    2e46:	01 43 93             	add    DWORD PTR [ebx-0x6d],eax
    2e49:	ff e4                	jmp    esp
    2e4b:	73 04                	jae    0x2e51
    2e4d:	b4 3d                	mov    ah,0x3d
    2e4f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2e50:	ec                   	in     al,dx
    2e51:	d8 e8                	fsubr  st,st(0)
    2e53:	ee                   	out    dx,al
    2e54:	c2 40 9b             	ret    0x9b40
    2e57:	15 71 c7 87 96       	adc    eax,0x9687c771
    2e5c:	ee                   	out    dx,al
    2e5d:	ef                   	out    dx,eax
    2e5e:	3f                   	aas
    2e5f:	bc c1 97 7c 97       	mov    esp,0x977c97c1
    2e64:	e1 47                	loope  0x2ead
    2e66:	6b 4b 96 69          	imul   ecx,DWORD PTR [ebx-0x6a],0x69
    2e6a:	43                   	inc    ebx
    2e6b:	66 99                	cwd
    2e6d:	cb                   	retf
    2e6e:	e4 5b                	in     al,0x5b
    2e70:	20 00                	and    BYTE PTR [eax],al
    2e72:	00 80 c0 2d 00 00    	add    BYTE PTR [eax+0x2dc0],al
    2e78:	4d                   	dec    ebp
    2e79:	05 00 00 20 00       	add    eax,0x200000
    2e7e:	00 80 b0 2d 00 00    	add    BYTE PTR [eax+0x2db0],al
    2e84:	8e 03                	mov    es,WORD PTR [ebx]
	...
    2e8e:	00 00                	add    BYTE PTR [eax],al
    2e90:	e9 c7 4d 1f ca       	jmp    0xca1f7c5c
    2e95:	26 36 43             	es ss inc ebx
    2e98:	8c e3                	mov    ebx,fs
    2e9a:	39 31                	cmp    DWORD PTR [ecx],esi
    2e9c:	03 b5 f3 d7 c4 85    	add    esi,DWORD PTR [ebp-0x7a3b280d]
    2ea2:	85 94 a4 76 bb 45 be 	test   DWORD PTR [esp+eiz*4-0x41ba448a],edx
    2ea9:	6c                   	ins    BYTE PTR es:[edi],dx
    2eaa:	39 61 c3             	cmp    DWORD PTR [ecx-0x3d],esp
    2ead:	ab                   	stos   DWORD PTR es:[edi],eax
    2eae:	de 15 50 00 43 00    	ficom  WORD PTR ds:0x430050
    2eb4:	48                   	dec    eax
    2eb5:	00 5f 00             	add    BYTE PTR [edi+0x0],bl
    2eb8:	52                   	push   edx
    2eb9:	00 45 00             	add    BYTE PTR [ebp+0x0],al
    2ebc:	53                   	push   ebx
    2ebd:	00 45 00             	add    BYTE PTR [ebp+0x0],al
    2ec0:	54                   	push   esp
    2ec1:	00 00                	add    BYTE PTR [eax],al
    2ec3:	00 4d 45             	add    BYTE PTR [ebp+0x45],cl
    2ec6:	2d 42 49 4f 53       	sub    eax,0x534f4942
    2ecb:	3a 20                	cmp    ah,BYTE PTR [eax]
    2ecd:	45                   	inc    ebp
    2ece:	4f                   	dec    edi
    2ecf:	50                   	push   eax
    2ed0:	20 45 6e             	and    BYTE PTR [ebp+0x6e],al
    2ed3:	74 72                	je     0x2f47
    2ed5:	79 2e                	jns    0x2f05
    2ed7:	00 4d 45             	add    BYTE PTR [ebp+0x45],cl
    2eda:	2d 42 49 4f 53       	sub    eax,0x534f4942
    2edf:	3a 20                	cmp    ah,BYTE PTR [eax]
    2ee1:	45                   	inc    ebp
    2ee2:	4f                   	dec    edi
    2ee3:	50                   	push   eax
    2ee4:	20 45 78             	and    BYTE PTR [ebp+0x78],al
    2ee7:	69 74 20 2d 20 53 75 	imul   esi,DWORD PTR [eax+eiz*1+0x2d],0x63755320
    2eee:	63 
    2eef:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    2ef2:	73 2e                	jae    0x2f22
    2ef4:	00 00                	add    BYTE PTR [eax],al
    2ef6:	00 00                	add    BYTE PTR [eax],al
    2ef8:	4d                   	dec    ebp
    2ef9:	45                   	inc    ebp
    2efa:	2d 42 49 4f 53       	sub    eax,0x534f4942
    2eff:	3a 20                	cmp    ah,BYTE PTR [eax]
    2f01:	45                   	inc    ebp
    2f02:	4f                   	dec    edi
    2f03:	50                   	push   eax
    2f04:	20 45 78             	and    BYTE PTR [ebp+0x78],al
    2f07:	69 74 20 2d 20 45 72 	imul   esi,DWORD PTR [eax+eiz*1+0x2d],0x72724520
    2f0e:	72 
    2f0f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2f10:	72 20                	jb     0x2f32
    2f12:	62 79 20             	bound  edi,QWORD PTR [ecx+0x20]
    2f15:	73 65                	jae    0x2f7c
    2f17:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f18:	64 69 6e 67 20 45 4f 	imul   ebp,DWORD PTR fs:[esi+0x67],0x504f4520
    2f1f:	50 
    2f20:	20 6d 65             	and    BYTE PTR [ebp+0x65],ch
    2f23:	73 73                	jae    0x2f98
    2f25:	61                   	popa
    2f26:	67 65 2e 20 46 6f    	gs and BYTE PTR cs:[bp+0x6f],al
    2f2c:	72 63                	jb     0x2f91
    2f2e:	69 6e 67 20 48 45 43 	imul   ebp,DWORD PTR [esi+0x67],0x43454820
    2f35:	49                   	dec    ecx
    2f36:	20 69 6e             	and    BYTE PTR [ecx+0x6e],ch
    2f39:	74 65                	je     0x2fa0
    2f3b:	72 66                	jb     0x2fa3
    2f3d:	61                   	popa
    2f3e:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
    2f41:	63 6c 6f 73          	arpl   WORD PTR [edi+ebp*2+0x73],ebp
    2f45:	75 72                	jne    0x2fb9
    2f47:	65 2e 00 00          	gs add BYTE PTR cs:[eax],al
    2f4b:	00 50 4f             	add    BYTE PTR [eax+0x4f],dl
    2f4e:	53                   	push   ebx
    2f4f:	54                   	push   esp
    2f50:	43                   	inc    ebx
    2f51:	4f                   	dec    edi
    2f52:	44                   	inc    esp
    2f53:	45                   	inc    ebp
    2f54:	20 3d 20 3c 25 30    	and    BYTE PTR ds:0x30253c20,bh
    2f5a:	38 78 3e             	cmp    BYTE PTR [eax+0x3e],bh
    2f5d:	0a 00                	or     al,BYTE PTR [eax]
    2f5f:	00 50 4f             	add    BYTE PTR [eax+0x4f],dl
    2f62:	53                   	push   ebx
    2f63:	54                   	push   esp
    2f64:	43                   	inc    ebx
    2f65:	4f                   	dec    edi
    2f66:	44                   	inc    esp
    2f67:	45                   	inc    ebp
    2f68:	20 3d 20 3c 25 30    	and    BYTE PTR ds:0x30253c20,bh
    2f6e:	38 78 3e             	cmp    BYTE PTR [eax+0x3e],bh
    2f71:	20 2d 20 25 61 0a    	and    BYTE PTR ds:0xa612520,ch
    2f77:	00 4d 45             	add    BYTE PTR [ebp+0x45],cl
    2f7a:	20 44 65 76          	and    BYTE PTR [ebp+eiz*2+0x76],al
    2f7e:	69 63 65 20 49 6e 69 	imul   esp,DWORD PTR [ebx+0x65],0x696e4920
    2f85:	74 00                	je     0x2f87
    2f87:	00 4d 65             	add    BYTE PTR [ebp+0x65],cl
    2f8a:	44                   	inc    esp
    2f8b:	65 76 69             	gs jbe 0x2ff7
    2f8e:	63 65 49             	arpl   WORD PTR [ebp+0x49],esp
    2f91:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f92:	69 74 20 66 61 69 6c 	imul   esi,DWORD PTR [eax+eiz*1+0x66],0x2c6c6961
    2f99:	2c 
    2f9a:	20 69 6e             	and    BYTE PTR [ecx+0x6e],ch
    2f9d:	76 61                	jbe    0x3000
    2f9f:	6c                   	ins    BYTE PTR es:[edi],dx
    2fa0:	69 64 20 70 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x70],0x6d617261
    2fa7:	6d 
    2fa8:	65 74 65             	gs je  0x3010
    2fab:	72 2e                	jb     0x2fdb
    2fad:	00 00                	add    BYTE PTR [eax],al
    2faf:	00 40 00             	add    BYTE PTR [eax+0x0],al
    2fb2:	00 00                	add    BYTE PTR [eax],al
    2fb4:	48                   	dec    eax
    2fb5:	00 00                	add    BYTE PTR [eax],al
    2fb7:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    2fba:	00 00                	add    BYTE PTR [eax],al
    2fbc:	64 00 00             	add    BYTE PTR fs:[eax],al
    2fbf:	00 68 00             	add    BYTE PTR [eax+0x0],ch
    2fc2:	00 00                	add    BYTE PTR [eax],al
    2fc4:	6c                   	ins    BYTE PTR es:[edi],dx
    2fc5:	00 00                	add    BYTE PTR [eax],al
    2fc7:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    2fca:	75 6c                	jne    0x3038
    2fcc:	6c                   	ins    BYTE PTR es:[edi],dx
    2fcd:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
    2fd0:	72 69                	jb     0x303b
    2fd2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2fd3:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
    2fd7:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    2fda:	75 6c                	jne    0x3048
    2fdc:	6c                   	ins    BYTE PTR es:[edi],dx
    2fdd:	20 67 75             	and    BYTE PTR [edi+0x75],ah
    2fe0:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
    2fe7:	78 
    2fe8:	2d 25 30 34 78       	sub    eax,0x78343025
    2fed:	2d 25 30 34 78       	sub    eax,0x78343025
    2ff2:	2d 25 30 32 78       	sub    eax,0x78323025
    2ff7:	25 30 32 78 2d       	and    eax,0x2d783230
    2ffc:	25 30 32 78 25       	and    eax,0x25783230
    3001:	30 32                	xor    BYTE PTR [edx],dh
    3003:	78 25                	js     0x302a
    3005:	30 32                	xor    BYTE PTR [edx],dh
    3007:	78 25                	js     0x302e
    3009:	30 32                	xor    BYTE PTR [edx],dh
    300b:	78 25                	js     0x3032
    300d:	30 32                	xor    BYTE PTR [edx],dh
    300f:	78 25                	js     0x3036
    3011:	30 32                	xor    BYTE PTR [edx],dh
    3013:	78 00                	js     0x3015
    3015:	00 00                	add    BYTE PTR [eax],al
    3017:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    301a:	75 6c                	jne    0x3088
    301c:	6c                   	ins    BYTE PTR es:[edi],dx
    301d:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
    3021:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
    3028:	2f 
    3029:	25 30 32 64 2f       	and    eax,0x2f643230
    302e:	25 30 34 64 20       	and    eax,0x20643430
    3033:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
    3039:	25 30 32 64 00       	and    eax,0x643230
    303e:	00 00                	add    BYTE PTR [eax],al
    3040:	25 30 38 58 00       	and    eax,0x583830
    3045:	00 00                	add    BYTE PTR [eax],al
    3047:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
    304d:	00 00                	add    BYTE PTR [eax],al
    304f:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
    3052:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
    3055:	73 73                	jae    0x30ca
	...
    3067:	00 00                	add    BYTE PTR [eax],al
    3069:	57                   	push   edi
    306a:	61                   	popa
    306b:	72 6e                	jb     0x30db
    306d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
    3074:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3075:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3076:	77 6e                	ja     0x30e6
    3078:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
    307b:	79 70                	jns    0x30ed
    307d:	68 00 00 00 00       	push   0x0
    3082:	57                   	push   edi
    3083:	61                   	popa
    3084:	72 6e                	jb     0x30f4
    3086:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
    308d:	65 74 65             	gs je  0x30f5
    3090:	20 46 61             	and    BYTE PTR [esi+0x61],al
    3093:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
    309a:	00 
    309b:	57                   	push   edi
    309c:	61                   	popa
    309d:	72 6e                	jb     0x310d
    309f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
    30a6:	74 65                	je     0x310d
    30a8:	20 46 61             	and    BYTE PTR [esi+0x61],al
    30ab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
    30b2:	00 
    30b3:	00 57 61             	add    BYTE PTR [edi+0x61],dl
    30b6:	72 6e                	jb     0x3126
    30b8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
    30bf:	66 65 72 20          	data16 gs jb 0x30e3
    30c3:	54                   	push   esp
    30c4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    30c5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    30c6:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
    30c9:	61                   	popa
    30ca:	6c                   	ins    BYTE PTR es:[edi],dx
    30cb:	6c                   	ins    BYTE PTR es:[edi],dx
    30cc:	00 57 61             	add    BYTE PTR [edi+0x61],dl
    30cf:	72 6e                	jb     0x313f
    30d1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
    30d8:	6c                   	ins    BYTE PTR es:[edi],dx
    30d9:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
    30de:	61                   	popa
	...
    30e7:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
    30eb:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
    30ef:	72 6f                	jb     0x3160
    30f1:	72 00                	jb     0x30f3
	...
    30fb:	00 00                	add    BYTE PTR [eax],al
    30fd:	49                   	dec    ecx
    30fe:	6e                   	outs   dx,BYTE PTR ds:[esi]
    30ff:	76 61                	jbe    0x3162
    3101:	6c                   	ins    BYTE PTR es:[edi],dx
    3102:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
    3109:	6d 
    310a:	65 74 65             	gs je  0x3172
    310d:	72 00                	jb     0x310f
    310f:	00 00                	add    BYTE PTR [eax],al
    3111:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
    3114:	73 75                	jae    0x318b
    3116:	70 70                	jo     0x3188
    3118:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3119:	72 74                	jb     0x318f
    311b:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
    3127:	42                   	inc    edx
    3128:	61                   	popa
    3129:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
    312d:	66 66 65 72 20       	data16 data16 gs jb 0x3152
    3132:	53                   	push   ebx
    3133:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
    313a:	00 00                	add    BYTE PTR [eax],al
    313c:	42                   	inc    edx
    313d:	75 66                	jne    0x31a5
    313f:	66 65 72 20          	data16 gs jb 0x3163
    3143:	54                   	push   esp
    3144:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3145:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3146:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
    3149:	61                   	popa
    314a:	6c                   	ins    BYTE PTR es:[edi],dx
    314b:	6c                   	ins    BYTE PTR es:[edi],dx
    314c:	00 00                	add    BYTE PTR [eax],al
    314e:	00 00                	add    BYTE PTR [eax],al
    3150:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
    3153:	74 20                	je     0x3175
    3155:	52                   	push   edx
    3156:	65 61                	gs popa
    3158:	64 79 00             	fs jns 0x315b
	...
    3163:	00 00                	add    BYTE PTR [eax],al
    3165:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
    3169:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
    3170:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3171:	72 00                	jb     0x3173
	...
    317b:	57                   	push   edi
    317c:	72 69                	jb     0x31e7
    317e:	74 65                	je     0x31e5
    3180:	20 50 72             	and    BYTE PTR [eax+0x72],dl
    3183:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3184:	74 65                	je     0x31eb
    3186:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
    318a:	00 00                	add    BYTE PTR [eax],al
    318c:	00 00                	add    BYTE PTR [eax],al
    318e:	00 00                	add    BYTE PTR [eax],al
    3190:	4f                   	dec    edi
    3191:	75 74                	jne    0x3207
    3193:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
    3196:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    3199:	73 6f                	jae    0x320a
    319b:	75 72                	jne    0x320f
    319d:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    31a0:	00 00                	add    BYTE PTR [eax],al
    31a2:	00 00                	add    BYTE PTR [eax],al
    31a4:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
    31a7:	6c                   	ins    BYTE PTR es:[edi],dx
    31a8:	75 6d                	jne    0x3217
    31aa:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
    31ae:	72 72                	jb     0x3222
    31b0:	75 70                	jne    0x3222
    31b2:	74 00                	je     0x31b4
    31b4:	00 00                	add    BYTE PTR [eax],al
    31b6:	00 00                	add    BYTE PTR [eax],al
    31b8:	00 00                	add    BYTE PTR [eax],al
    31ba:	56                   	push   esi
    31bb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    31bc:	6c                   	ins    BYTE PTR es:[edi],dx
    31bd:	75 6d                	jne    0x322c
    31bf:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
    31c3:	6c                   	ins    BYTE PTR es:[edi],dx
    31c4:	6c                   	ins    BYTE PTR es:[edi],dx
	...
    31cd:	00 00                	add    BYTE PTR [eax],al
    31cf:	4e                   	dec    esi
    31d0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    31d1:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    31d4:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
    31db:	00 
	...
    31e4:	4d                   	dec    ebp
    31e5:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
    31ec:	61 6e 
    31ee:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
    31f3:	00 00                	add    BYTE PTR [eax],al
    31f5:	00 00                	add    BYTE PTR [eax],al
    31f7:	00 00                	add    BYTE PTR [eax],al
    31f9:	4e                   	dec    esi
    31fa:	6f                   	outs   dx,DWORD PTR ds:[esi]
    31fb:	74 20                	je     0x321d
    31fd:	46                   	inc    esi
    31fe:	6f                   	outs   dx,DWORD PTR ds:[esi]
    31ff:	75 6e                	jne    0x326f
    3201:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
    320c:	00 00                	add    BYTE PTR [eax],al
    320e:	41                   	inc    ecx
    320f:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
    3212:	73 73                	jae    0x3287
    3214:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
    3218:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
    321f:	00 00                	add    BYTE PTR [eax],al
    3221:	00 00                	add    BYTE PTR [eax],al
    3223:	4e                   	dec    esi
    3224:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3225:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    3228:	73 70                	jae    0x329a
    322a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    322b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    322c:	73 65                	jae    0x3293
	...
    3236:	00 00                	add    BYTE PTR [eax],al
    3238:	4e                   	dec    esi
    3239:	6f                   	outs   dx,DWORD PTR ds:[esi]
    323a:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
    323d:	70 70                	jo     0x32af
    323f:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
    3246:	00 00                	add    BYTE PTR [eax],al
    3248:	00 00                	add    BYTE PTR [eax],al
    324a:	00 00                	add    BYTE PTR [eax],al
    324c:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
    3250:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
    3254:	74 00                	je     0x3256
	...
    3262:	4e                   	dec    esi
    3263:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3264:	74 20                	je     0x3286
    3266:	73 74                	jae    0x32dc
    3268:	61                   	popa
    3269:	72 74                	jb     0x32df
    326b:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
    3277:	41                   	inc    ecx
    3278:	6c                   	ins    BYTE PTR es:[edi],dx
    3279:	72 65                	jb     0x32e0
    327b:	61                   	popa
    327c:	64 79 20             	fs jns 0x329f
    327f:	73 74                	jae    0x32f5
    3281:	61                   	popa
    3282:	72 74                	jb     0x32f8
    3284:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
    3288:	00 00                	add    BYTE PTR [eax],al
    328a:	00 00                	add    BYTE PTR [eax],al
    328c:	41                   	inc    ecx
    328d:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
    3290:	74 65                	je     0x32f7
    3292:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
    32a1:	49                   	dec    ecx
    32a2:	43                   	inc    ebx
    32a3:	4d                   	dec    ebp
    32a4:	50                   	push   eax
    32a5:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    32a8:	72 6f                	jb     0x3319
    32aa:	72 00                	jb     0x32ac
	...
    32b4:	00 00                	add    BYTE PTR [eax],al
    32b6:	54                   	push   esp
    32b7:	46                   	inc    esi
    32b8:	54                   	push   esp
    32b9:	50                   	push   eax
    32ba:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    32bd:	72 6f                	jb     0x332e
    32bf:	72 00                	jb     0x32c1
	...
    32c9:	00 00                	add    BYTE PTR [eax],al
    32cb:	50                   	push   eax
    32cc:	72 6f                	jb     0x333d
    32ce:	74 6f                	je     0x333f
    32d0:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
    32d3:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    32d6:	72 6f                	jb     0x3347
    32d8:	72 00                	jb     0x32da
    32da:	00 00                	add    BYTE PTR [eax],al
    32dc:	00 00                	add    BYTE PTR [eax],al
    32de:	00 00                	add    BYTE PTR [eax],al
    32e0:	49                   	dec    ecx
    32e1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    32e2:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
    32e5:	70 61                	jo     0x3348
    32e7:	74 69                	je     0x3352
    32e9:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
    32ed:	56                   	push   esi
    32ee:	65 72 73             	gs jb  0x3364
    32f1:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
    32f8:	75 72                	jne    0x336c
    32fa:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
    3301:	6c 
    3302:	61                   	popa
    3303:	74 69                	je     0x336e
    3305:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3306:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3307:	00 00                	add    BYTE PTR [eax],al
    3309:	00 43 52             	add    BYTE PTR [ebx+0x52],al
    330c:	43                   	inc    ebx
    330d:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    3310:	72 6f                	jb     0x3381
    3312:	72 00                	jb     0x3314
	...
    331c:	00 00                	add    BYTE PTR [eax],al
    331e:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
    3321:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
    3325:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    3328:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
    332f:	00 
    3330:	00 00                	add    BYTE PTR [eax],al
    3332:	00 00                	add    BYTE PTR [eax],al
    3334:	52                   	push   edx
    3335:	65 73 65             	gs jae 0x339d
    3338:	72 76                	jb     0x33b0
    333a:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    333e:	32 39                	xor    bh,BYTE PTR [ecx]
    3340:	29 00                	sub    DWORD PTR [eax],eax
    3342:	00 00                	add    BYTE PTR [eax],al
    3344:	00 00                	add    BYTE PTR [eax],al
    3346:	00 00                	add    BYTE PTR [eax],al
    3348:	00 52 65             	add    BYTE PTR [edx+0x65],dl
    334b:	73 65                	jae    0x33b2
    334d:	72 76                	jb     0x33c5
    334f:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    3353:	33 30                	xor    esi,DWORD PTR [eax]
    3355:	29 00                	sub    DWORD PTR [eax],eax
    3357:	00 00                	add    BYTE PTR [eax],al
    3359:	00 00                	add    BYTE PTR [eax],al
    335b:	00 00                	add    BYTE PTR [eax],al
    335d:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
    3360:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
    3364:	20 46 69             	and    BYTE PTR [esi+0x69],al
    3367:	6c                   	ins    BYTE PTR es:[edi],dx
    3368:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
    3373:	49                   	dec    ecx
    3374:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3375:	76 61                	jbe    0x33d8
    3377:	6c                   	ins    BYTE PTR es:[edi],dx
    3378:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
    337f:	75 
    3380:	61                   	popa
    3381:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
    3385:	00 00                	add    BYTE PTR [eax],al
    3387:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
    338a:	6d                   	ins    DWORD PTR es:[edi],dx
    338b:	70 72                	jo     0x33ff
    338d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    338e:	6d                   	ins    DWORD PTR es:[edi],dx
    338f:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
    3396:	74 61                	je     0x33f9
	...
    33a0:	30 31                	xor    BYTE PTR [ecx],dh
    33a2:	32 33                	xor    dh,BYTE PTR [ebx]
    33a4:	34 35                	xor    al,0x35
    33a6:	36 37                	ss aaa
    33a8:	38 39                	cmp    BYTE PTR [ecx],bh
    33aa:	41                   	inc    ecx
    33ab:	42                   	inc    edx
    33ac:	43                   	inc    ebx
    33ad:	44                   	inc    esp
    33ae:	45                   	inc    ebp
    33af:	46                   	inc    esi
    33b0:	04 04                	add    al,0x4
    33b2:	04 00                	add    al,0x0
    33b4:	04 14                	add    al,0x14
    33b6:	01 00                	add    DWORD PTR [eax],eax
    33b8:	01 18                	add    DWORD PTR [eax],ebx
    33ba:	01 00                	add    DWORD PTR [eax],eax
    33bc:	04 20                	add    al,0x20
    33be:	01 00                	add    DWORD PTR [eax],eax
    33c0:	04 20                	add    al,0x20
    33c2:	02 00                	add    al,BYTE PTR [eax]
    33c4:	02 28                	add    ch,BYTE PTR [eax]
    33c6:	01 00                	add    DWORD PTR [eax],eax
    33c8:	04 30                	add    al,0x30
    33ca:	06                   	push   es
    33cb:	00 10                	add    BYTE PTR [eax],dl
    33cd:	30 00                	xor    BYTE PTR [eax],al
    33cf:	00 04 48             	add    BYTE PTR [eax+ecx*2],al
    33d2:	01 00                	add    DWORD PTR [eax],eax
    33d4:	04 30                	add    al,0x30
    33d6:	01 00                	add    DWORD PTR [eax],eax
    33d8:	04 30                	add    al,0x30
    33da:	02 00                	add    al,BYTE PTR [eax]
    33dc:	10 38                	adc    BYTE PTR [eax],bh
    33de:	00 00                	add    BYTE PTR [eax],al
    33e0:	04 30                	add    al,0x30
    33e2:	02 00                	add    al,BYTE PTR [eax]
    33e4:	04 38                	add    al,0x38
    33e6:	02 00                	add    al,BYTE PTR [eax]
    33e8:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    33eb:	00 04 30             	add    BYTE PTR [eax+esi*1],al
    33ee:	04 00                	add    al,0x0
    33f0:	ff 00                	inc    DWORD PTR [eax]
	...

Дизассемблирование раздела .reloc:

000035a0 <.reloc>:
    35a0:	00 00                	add    BYTE PTR [eax],al
    35a2:	00 00                	add    BYTE PTR [eax],al
    35a4:	40                   	inc    eax
    35a5:	00 00                	add    BYTE PTR [eax],al
    35a7:	00 5c 33 7b          	add    BYTE PTR [ebx+esi*1+0x7b],bl
    35ab:	33 4d 34             	xor    ecx,DWORD PTR [ebp+0x34]
    35ae:	80 34 90 34          	xor    BYTE PTR [eax+edx*4],0x34
    35b2:	b1 34                	mov    cl,0x34
    35b4:	ce                   	into
    35b5:	34 28                	xor    al,0x28
    35b7:	36 a5                	movs   DWORD PTR es:[edi],DWORD PTR ss:[esi]
    35b9:	36 b4 36             	ss mov ah,0x36
    35bc:	98                   	cwde
    35bd:	37                   	aaa
    35be:	eb 37                	jmp    0x35f7
    35c0:	e4 38                	in     al,0x38
    35c2:	13 39                	adc    edi,DWORD PTR [ecx]
    35c4:	45                   	inc    ebp
    35c5:	39 66 3d             	cmp    DWORD PTR [esi+0x3d],esp
    35c8:	76 3d                	jbe    0x3607
    35ca:	57                   	push   edi
    35cb:	3e 95                	ds xchg ebp,eax
    35cd:	3e 99                	ds cdq
    35cf:	3e 9d                	ds popf
    35d1:	3e a1 3e a5 3e a9    	mov    eax,ds:0xa93ea53e
    35d7:	3e ad                	lods   eax,DWORD PTR ds:[esi]
    35d9:	3e b1 3e             	ds mov cl,0x3e
    35dc:	b5 3e                	mov    ch,0x3e
    35de:	00 00                	add    BYTE PTR [eax],al
    35e0:	00 10                	add    BYTE PTR [eax],dl
    35e2:	00 00                	add    BYTE PTR [eax],al
    35e4:	28 00                	sub    BYTE PTR [eax],al
    35e6:	00 00                	add    BYTE PTR [eax],al
    35e8:	d6                   	salc
    35e9:	36 e5 36             	ss in  eax,0x36
    35ec:	06                   	push   es
    35ed:	37                   	aaa
    35ee:	14 37                	adc    al,0x37
    35f0:	38 38                	cmp    BYTE PTR [eax],bh
    35f2:	ef                   	out    dx,eax
    35f3:	38 a2 39 b5 39 d2    	cmp    BYTE PTR [edx-0x2dc64ac7],ah
    35f9:	39 e5                	cmp    ebp,esp
    35fb:	39 25 3a 89 3a 9f    	cmp    DWORD PTR ds:0x9f3a893a,esp
    3601:	3a c5                	cmp    al,ch
    3603:	3b c1                	cmp    eax,ecx
    3605:	3f                   	aas
    3606:	eb 3f                	jmp    0x3647
    3608:	00 20                	add    BYTE PTR [eax],ah
    360a:	00 00                	add    BYTE PTR [eax],al
    360c:	54                   	push   esp
    360d:	00 00                	add    BYTE PTR [eax],al
    360f:	00 2d 30 a5 30 c4    	add    BYTE PTR ds:0xc430a530,ch
    3615:	30 16                	xor    BYTE PTR [esi],dl
    3617:	31 76 31             	xor    DWORD PTR [esi+0x31],esi
    361a:	86 31                	xchg   BYTE PTR [ecx],dh
    361c:	9c                   	pushf
    361d:	31 3c 33             	xor    DWORD PTR [ebx+esi*1],edi
    3620:	4d                   	dec    ebp
    3621:	33 f1                	xor    esi,ecx
    3623:	38 71 39             	cmp    BYTE PTR [ecx+0x39],dh
    3626:	95                   	xchg   ebp,eax
    3627:	39 b5 39 db 39 42    	cmp    DWORD PTR [ebp+0x4239db39],esi
    362d:	3a 54 3a 5f          	cmp    dl,BYTE PTR [edx+edi*1+0x5f]
    3631:	3a 8a 3a 8f 3a b3    	cmp    cl,BYTE PTR [edx-0x4cc570c6]
    3637:	3a cb                	cmp    cl,bl
    3639:	3a d6                	cmp    dl,dh
    363b:	3a db                	cmp    bl,bl
    363d:	3a 47 3b             	cmp    al,BYTE PTR [edi+0x3b]
    3640:	4e                   	dec    esi
    3641:	3b 58 3b             	cmp    ebx,DWORD PTR [eax+0x3b]
    3644:	5f                   	pop    edi
    3645:	3b 66 3b             	cmp    esp,DWORD PTR [esi+0x3b]
    3648:	6d                   	ins    DWORD PTR es:[edi],dx
    3649:	3b 74 3b 7b          	cmp    esi,DWORD PTR [ebx+edi*1+0x7b]
    364d:	3b 82 3b 31 3d 45    	cmp    eax,DWORD PTR [edx+0x453d313b]
    3653:	3d 74 3e 78 3e       	cmp    eax,0x3e783e74
    3658:	80 3e 84             	cmp    BYTE PTR [esi],0x84
    365b:	3e                   	ds
