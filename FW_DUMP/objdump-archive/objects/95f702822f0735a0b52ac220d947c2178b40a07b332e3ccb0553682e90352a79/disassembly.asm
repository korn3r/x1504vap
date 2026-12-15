
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000260 <.data>:
     260:	0f c7 f0             	rdrand eax
     263:	72 03                	jb     0x268
     265:	31 c0                	xor    eax,eax
     267:	c3                   	ret
     268:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     26c:	66 89 02             	mov    WORD PTR [edx],ax
     26f:	b8 01 00 00 00       	mov    eax,0x1
     274:	c3                   	ret
     275:	0f c7 f0             	rdrand eax
     278:	72 03                	jb     0x27d
     27a:	31 c0                	xor    eax,eax
     27c:	c3                   	ret
     27d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     281:	89 02                	mov    DWORD PTR [edx],eax
     283:	b8 01 00 00 00       	mov    eax,0x1
     288:	c3                   	ret
     289:	0f c7 f0             	rdrand eax
     28c:	73 14                	jae    0x2a2
     28e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     292:	89 02                	mov    DWORD PTR [edx],eax
     294:	0f c7 f0             	rdrand eax
     297:	73 09                	jae    0x2a2
     299:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
     29c:	b8 01 00 00 00       	mov    eax,0x1
     2a1:	c3                   	ret
     2a2:	31 c0                	xor    eax,eax
     2a4:	c3                   	ret
     2a5:	cc                   	int3
     2a6:	cc                   	int3
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	56                   	push   esi
     2b1:	57                   	push   edi
     2b2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     2b6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     2ba:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2be:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     2c2:	39 fe                	cmp    esi,edi
     2c4:	73 04                	jae    0x2ca
     2c6:	39 f8                	cmp    eax,edi
     2c8:	73 0c                	jae    0x2d6
     2ca:	89 d1                	mov    ecx,edx
     2cc:	83 e2 03             	and    edx,0x3
     2cf:	c1 e9 02             	shr    ecx,0x2
     2d2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     2d4:	eb 07                	jmp    0x2dd
     2d6:	89 c6                	mov    esi,eax
     2d8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     2dc:	fd                   	std
     2dd:	89 d1                	mov    ecx,edx
     2df:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     2e1:	fc                   	cld
     2e2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     2e6:	5f                   	pop    edi
     2e7:	5e                   	pop    esi
     2e8:	c3                   	ret
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	57                   	push   edi
     2f1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2f5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2f9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2fd:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2ff:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     303:	5f                   	pop    edi
     304:	c3                   	ret
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	57                   	push   edi
     311:	31 c0                	xor    eax,eax
     313:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     317:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     31b:	89 ca                	mov    edx,ecx
     31d:	c1 e9 02             	shr    ecx,0x2
     320:	83 e2 03             	and    edx,0x3
     323:	57                   	push   edi
     324:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     326:	89 d1                	mov    ecx,edx
     328:	f3 aa                	rep stos BYTE PTR es:[edi],al
     32a:	58                   	pop    eax
     32b:	5f                   	pop    edi
     32c:	c3                   	ret
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   edi
     331:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     335:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     339:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     33d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     341:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     345:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     349:	e2 f6                	loop   0x341
     34b:	89 f8                	mov    eax,edi
     34d:	5f                   	pop    edi
     34e:	c3                   	ret
     34f:	cc                   	int3
     350:	57                   	push   edi
     351:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     355:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     359:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     35d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     35f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     363:	5f                   	pop    edi
     364:	c3                   	ret
     365:	cc                   	int3
     366:	cc                   	int3
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	66 89 c5             	mov    bp,ax
     373:	8c c8                	mov    eax,cs
     375:	8e d8                	mov    ds,eax
     377:	8e c0                	mov    es,eax
     379:	8e d0                	mov    ss,eax
     37b:	31 c0                	xor    eax,eax
     37d:	8e e0                	mov    fs,eax
     37f:	8e e8                	mov    gs,eax
     381:	be 4f 01 66 8b       	mov    esi,0x8b66014f
     386:	1c be                	sbb    al,0xbe
     388:	5f                   	pop    edi
     389:	01 66 8b             	add    DWORD PTR [esi-0x75],esp
     38c:	14 66                	adc    al,0x66
     38e:	bf 7f 01 00 00       	mov    edi,0x17f
     393:	be 43 01 2e 66       	mov    esi,0x662e0143
     398:	0f 01 14 be          	lgdtd  [esi+edi*4]
     39c:	49                   	dec    ecx
     39d:	01 2e                	add    DWORD PTR [esi],ebp
     39f:	66 0f 01 1c 0f       	lidtw  [edi+ecx*1]
     3a4:	20 c0                	and    al,al
     3a6:	66 83 c8 03          	or     ax,0x3
     3aa:	0f 22 c0             	mov    cr0,eax
     3ad:	2e 66 ff 2d 8e da 8e 	jmp    DWORD PTR cs:0xc28eda8e
     3b4:	c2 
     3b5:	8e e2                	mov    fs,edx
     3b7:	8e ea                	mov    gs,edx
     3b9:	8e d2                	mov    ss,edx
     3bb:	89 de                	mov    esi,ebx
     3bd:	89 f7                	mov    edi,esi
     3bf:	81 c7 63 01 00 00    	add    edi,0x163
     3c5:	80 3f 00             	cmp    BYTE PTR [edi],0x0
     3c8:	74 2e                	je     0x3f8
     3ca:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     3cf:	0f 32                	rdmsr
     3d1:	0f ba e8 0b          	bts    eax,0xb
     3d5:	0f 30                	wrmsr
     3d7:	89 f7                	mov    edi,esi
     3d9:	81 c7 67 01 00 00    	add    edi,0x167
     3df:	8b 07                	mov    eax,DWORD PTR [edi]
     3e1:	0f 22 d8             	mov    cr3,eax
     3e4:	0f 20 e0             	mov    eax,cr4
     3e7:	0f ba e8 05          	bts    eax,0x5
     3eb:	0f 22 e0             	mov    cr4,eax
     3ee:	0f 20 c0             	mov    eax,cr0
     3f1:	0f ba e8 1f          	bts    eax,0x1f
     3f5:	0f 22 c0             	mov    cr0,eax
     3f8:	89 f7                	mov    edi,esi
     3fa:	81 c7 6b 01 00 00    	add    edi,0x16b
     400:	83 3f 01             	cmp    DWORD PTR [edi],0x1
     403:	75 3a                	jne    0x43f
     405:	89 f7                	mov    edi,esi
     407:	81 c7 73 01 00 00    	add    edi,0x173
     40d:	f0 ff 07             	lock inc DWORD PTR [edi]
     410:	89 f7                	mov    edi,esi
     412:	81 c7 57 01 00 00    	add    edi,0x157
     418:	bb 01 00 00 00       	mov    ebx,0x1
     41d:	f0 0f c1 1f          	lock xadd DWORD PTR [edi],ebx
     421:	43                   	inc    ebx
     422:	89 f7                	mov    edi,esi
     424:	81 c7 3b 01 00 00    	add    edi,0x13b
     42a:	8b 07                	mov    eax,DWORD PTR [edi]
     42c:	89 d9                	mov    ecx,ebx
     42e:	41                   	inc    ecx
     42f:	f7 e1                	mul    ecx
     431:	89 f7                	mov    edi,esi
     433:	81 c7 37 01 00 00    	add    edi,0x137
     439:	03 07                	add    eax,DWORD PTR [edi]
     43b:	89 c4                	mov    esp,eax
     43d:	eb 42                	jmp    0x481
     43f:	b8 00 00 00 00       	mov    eax,0x0
     444:	0f a2                	cpuid
     446:	83 f8 0b             	cmp    eax,0xb
     449:	72 13                	jb     0x45e
     44b:	b8 0b 00 00 00       	mov    eax,0xb
     450:	31 c9                	xor    ecx,ecx
     452:	0f a2                	cpuid
     454:	f7 c3 ff ff 00 00    	test   ebx,0xffff
     45a:	74 02                	je     0x45e
     45c:	eb 0c                	jmp    0x46a
     45e:	b8 01 00 00 00       	mov    eax,0x1
     463:	0f a2                	cpuid
     465:	c1 eb 18             	shr    ebx,0x18
     468:	89 da                	mov    edx,ebx
     46a:	31 db                	xor    ebx,ebx
     46c:	8d 86 6f 01 00 00    	lea    eax,[esi+0x16f]
     472:	8b 38                	mov    edi,DWORD PTR [eax]
     474:	39 17                	cmp    DWORD PTR [edi],edx
     476:	74 06                	je     0x47e
     478:	83 c7 14             	add    edi,0x14
     47b:	43                   	inc    ebx
     47c:	eb f6                	jmp    0x474
     47e:	8b 67 0c             	mov    esp,DWORD PTR [edi+0xc]
     481:	55                   	push   ebp
     482:	31 ed                	xor    ebp,ebp
     484:	55                   	push   ebp
     485:	89 e5                	mov    ebp,esp
     487:	b8 10 06 00 00       	mov    eax,0x610
     48c:	ff d0                	call   eax
     48e:	53                   	push   ebx
     48f:	89 f0                	mov    eax,esi
     491:	05 37 01 00 00       	add    eax,0x137
     496:	50                   	push   eax
     497:	89 f7                	mov    edi,esi
     499:	81 c7 3f 01 00 00    	add    edi,0x13f
     49f:	8b 07                	mov    eax,DWORD PTR [edi]
     4a1:	ff d0                	call   eax
     4a3:	eb fe                	jmp    0x4a3
     4a5:	eb fe                	jmp    0x4a5
     4a7:	89 e0                	mov    eax,esp
     4a9:	8b 60 10             	mov    esp,DWORD PTR [eax+0x10]
     4ac:	ff 30                	push   DWORD PTR [eax]
     4ae:	55                   	push   ebp
     4af:	89 e5                	mov    ebp,esp
     4b1:	8b 58 08             	mov    ebx,DWORD PTR [eax+0x8]
     4b4:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
     4b7:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
     4ba:	f0 ff 08             	lock dec DWORD PTR [eax]
     4bd:	80 f9 01             	cmp    cl,0x1
     4c0:	75 14                	jne    0x4d6
     4c2:	fa                   	cli
     4c3:	89 e0                	mov    eax,esp
     4c5:	31 c9                	xor    ecx,ecx
     4c7:	31 d2                	xor    edx,edx
     4c9:	0f 01 c8             	monitor
     4cc:	89 d8                	mov    eax,ebx
     4ce:	c1 e0 04             	shl    eax,0x4
     4d1:	0f 01 c9             	mwait
     4d4:	eb ec                	jmp    0x4c2
     4d6:	fa                   	cli
     4d7:	f4                   	hlt
     4d8:	eb fc                	jmp    0x4d6
     4da:	60                   	pusha
     4db:	89 e5                	mov    ebp,esp
     4dd:	8b 5d 24             	mov    ebx,DWORD PTR [ebp+0x24]
     4e0:	c7 03 70 03 00 00    	mov    DWORD PTR [ebx],0x370
     4e6:	c7 43 04 41 00 00 00 	mov    DWORD PTR [ebx+0x4],0x41
     4ed:	c7 43 08 35 01 00 00 	mov    DWORD PTR [ebx+0x8],0x135
     4f4:	c7 43 0c a7 04 00 00 	mov    DWORD PTR [ebx+0xc],0x4a7
     4fb:	c7 43 10 33 00 00 00 	mov    DWORD PTR [ebx+0x10],0x33
     502:	c7 43 14 41 00 00 00 	mov    DWORD PTR [ebx+0x14],0x41
     509:	c7 43 18 02 00 00 00 	mov    DWORD PTR [ebx+0x18],0x2
     510:	c7 43 1c 35 01 00 00 	mov    DWORD PTR [ebx+0x1c],0x135
     517:	c7 43 20 f4 00 00 00 	mov    DWORD PTR [ebx+0x20],0xf4
     51e:	c7 43 24 00 00 00 00 	mov    DWORD PTR [ebx+0x24],0x0
     525:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
     52c:	61                   	popa
     52d:	c3                   	ret
     52e:	60                   	pusha
     52f:	89 e5                	mov    ebp,esp
     531:	8b 75 24             	mov    esi,DWORD PTR [ebp+0x24]
     534:	8b 7d 28             	mov    edi,DWORD PTR [ebp+0x28]
     537:	9c                   	pushf
     538:	0f 20 e0             	mov    eax,cr4
     53b:	50                   	push   eax
     53c:	0f 20 c0             	mov    eax,cr0
     53f:	50                   	push   eax
     540:	0f 01 46 08          	sgdtd  [esi+0x8]
     544:	0f 01 4e 0e          	sidtd  [esi+0xe]
     548:	89 66 04             	mov    DWORD PTR [esi+0x4],esp
     54b:	c6 06 01             	mov    BYTE PTR [esi],0x1
     54e:	80 3f 01             	cmp    BYTE PTR [edi],0x1
     551:	74 04                	je     0x557
     553:	f3 90                	pause
     555:	eb f7                	jmp    0x54e
     557:	0f 01 57 08          	lgdtd  [edi+0x8]
     55b:	0f 01 5f 0e          	lidtd  [edi+0xe]
     55f:	8b 67 04             	mov    esp,DWORD PTR [edi+0x4]
     562:	c6 07 02             	mov    BYTE PTR [edi],0x2
     565:	80 3e 02             	cmp    BYTE PTR [esi],0x2
     568:	74 04                	je     0x56e
     56a:	f3 90                	pause
     56c:	eb f7                	jmp    0x565
     56e:	58                   	pop    eax
     56f:	0f 22 c0             	mov    cr0,eax
     572:	58                   	pop    eax
     573:	0f 22 e0             	mov    cr4,eax
     576:	9d                   	popf
     577:	61                   	popa
     578:	c3                   	ret
     579:	cc                   	int3
     57a:	cc                   	int3
     57b:	cc                   	int3
     57c:	cc                   	int3
     57d:	cc                   	int3
     57e:	cc                   	int3
     57f:	cc                   	int3
     580:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     584:	0f 00 d8             	ltr    eax
     587:	c3                   	ret
     588:	cc                   	int3
     589:	cc                   	int3
     58a:	cc                   	int3
     58b:	cc                   	int3
     58c:	cc                   	int3
     58d:	cc                   	int3
     58e:	cc                   	int3
     58f:	cc                   	int3
     590:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     594:	85 c9                	test   ecx,ecx
     596:	75 13                	jne    0x5ab
     598:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     59c:	e3 08                	jecxz  0x5a6
     59e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     5a2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     5a6:	e9 ac b3 00 00       	jmp    0xb957
     5ab:	53                   	push   ebx
     5ac:	56                   	push   esi
     5ad:	57                   	push   edi
     5ae:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     5b2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     5b6:	89 d7                	mov    edi,edx
     5b8:	89 c6                	mov    esi,eax
     5ba:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     5be:	d1 ea                	shr    edx,1
     5c0:	d1 d8                	rcr    eax,1
     5c2:	0f ac cb 01          	shrd   ebx,ecx,0x1
     5c6:	d1 e9                	shr    ecx,1
     5c8:	75 f4                	jne    0x5be
     5ca:	f7 f3                	div    ebx
     5cc:	89 c3                	mov    ebx,eax
     5ce:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     5d2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     5d6:	0f af cb             	imul   ecx,ebx
     5d9:	01 ca                	add    edx,ecx
     5db:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     5df:	72 0a                	jb     0x5eb
     5e1:	39 d7                	cmp    edi,edx
     5e3:	77 11                	ja     0x5f6
     5e5:	72 04                	jb     0x5eb
     5e7:	39 c6                	cmp    esi,eax
     5e9:	73 0b                	jae    0x5f6
     5eb:	4b                   	dec    ebx
     5ec:	e3 13                	jecxz  0x601
     5ee:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     5f2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     5f6:	e3 09                	jecxz  0x601
     5f8:	29 c6                	sub    esi,eax
     5fa:	19 d7                	sbb    edi,edx
     5fc:	89 31                	mov    DWORD PTR [ecx],esi
     5fe:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     601:	89 d8                	mov    eax,ebx
     603:	31 d2                	xor    edx,edx
     605:	5f                   	pop    edi
     606:	5e                   	pop    esi
     607:	5b                   	pop    ebx
     608:	c3                   	ret
     609:	cc                   	int3
     60a:	cc                   	int3
     60b:	cc                   	int3
     60c:	cc                   	int3
     60d:	cc                   	int3
     60e:	cc                   	int3
     60f:	cc                   	int3
     610:	53                   	push   ebx
     611:	9b db e3             	finit
     614:	d9 2d c0 d3 00 00    	fldcw  WORD PTR ds:0xd3c0
     61a:	b8 01 00 00 00       	mov    eax,0x1
     61f:	0f a2                	cpuid
     621:	0f ba e2 19          	bt     edx,0x19
     625:	73 12                	jae    0x639
     627:	0f 20 e0             	mov    eax,cr4
     62a:	0d 00 02 00 00       	or     eax,0x200
     62f:	0f 22 e0             	mov    cr4,eax
     632:	0f ae 15 c2 d3 00 00 	ldmxcsr DWORD PTR ds:0xd3c2
     639:	5b                   	pop    ebx
     63a:	c3                   	ret
     63b:	cc                   	int3
     63c:	55                   	push   ebp
     63d:	8b ec                	mov    ebp,esp
     63f:	56                   	push   esi
     640:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     643:	8d 4d 0c             	lea    ecx,[ebp+0xc]
     646:	51                   	push   ecx
     647:	6a 00                	push   0x0
     649:	6a 00                	push   0x0
     64b:	8b 06                	mov    eax,DWORD PTR [esi]
     64d:	68 70 d4 00 00       	push   0xd470
     652:	56                   	push   esi
     653:	ff 50 20             	call   DWORD PTR [eax+0x20]
     656:	83 c4 14             	add    esp,0x14
     659:	85 c0                	test   eax,eax
     65b:	78 0b                	js     0x668
     65d:	8b 0d 88 d5 00 00    	mov    ecx,DWORD PTR ds:0xd588
     663:	e8 03 a5 00 00       	call   0xab6b
     668:	8b d6                	mov    edx,esi
     66a:	5e                   	pop    esi
     66b:	5d                   	pop    ebp
     66c:	e9 30 17 00 00       	jmp    0x1da1
     671:	53                   	push   ebx
     672:	56                   	push   esi
     673:	57                   	push   edi
     674:	8b f9                	mov    edi,ecx
     676:	32 db                	xor    bl,bl
     678:	b9 ac b7 00 00       	mov    ecx,0xb7ac
     67d:	8b f2                	mov    esi,edx
     67f:	b8 0e 00 00 80       	mov    eax,0x8000000e
     684:	85 c9                	test   ecx,ecx
     686:	74 20                	je     0x6a8
     688:	ba 70 d7 00 00       	mov    edx,0xd770
     68d:	56                   	push   esi
     68e:	57                   	push   edi
     68f:	ff 12                	call   DWORD PTR [edx]
     691:	59                   	pop    ecx
     692:	59                   	pop    ecx
     693:	85 c0                	test   eax,eax
     695:	78 11                	js     0x6a8
     697:	fe c3                	inc    bl
     699:	0f b6 cb             	movzx  ecx,bl
     69c:	8d 14 8d 70 d7 00 00 	lea    edx,[ecx*4+0xd770]
     6a3:	83 3a 00             	cmp    DWORD PTR [edx],0x0
     6a6:	75 e5                	jne    0x68d
     6a8:	5f                   	pop    edi
     6a9:	5e                   	pop    esi
     6aa:	5b                   	pop    ebx
     6ab:	c3                   	ret
     6ac:	51                   	push   ecx
     6ad:	51                   	push   ecx
     6ae:	83 24 24 00          	and    DWORD PTR [esp],0x0
     6b2:	53                   	push   ebx
     6b3:	55                   	push   ebp
     6b4:	56                   	push   esi
     6b5:	8b f1                	mov    esi,ecx
     6b7:	8b da                	mov    ebx,edx
     6b9:	57                   	push   edi
     6ba:	85 f6                	test   esi,esi
     6bc:	0f 84 a7 00 00 00    	je     0x769
     6c2:	8b 06                	mov    eax,DWORD PTR [esi]
     6c4:	85 c0                	test   eax,eax
     6c6:	0f 84 9d 00 00 00    	je     0x769
     6cc:	85 db                	test   ebx,ebx
     6ce:	0f 84 95 00 00 00    	je     0x769
     6d4:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     6d8:	51                   	push   ecx
     6d9:	6a 16                	push   0x16
     6db:	56                   	push   esi
     6dc:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     6df:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     6e3:	83 c4 0c             	add    esp,0xc
     6e6:	85 c9                	test   ecx,ecx
     6e8:	74 78                	je     0x762
     6ea:	85 c0                	test   eax,eax
     6ec:	78 74                	js     0x762
     6ee:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
     6f2:	33 ff                	xor    edi,edi
     6f4:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
     6f8:	c7 01 16 00 00 00    	mov    DWORD PTR [ecx],0x16
     6fe:	33 c9                	xor    ecx,ecx
     700:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     704:	41                   	inc    ecx
     705:	6a 04                	push   0x4
     707:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [eax+0x4],0xe
     70e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     712:	66 89 48 08          	mov    WORD PTR [eax+0x8],cx
     716:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     71a:	89 78 0a             	mov    DWORD PTR [eax+0xa],edi
     71d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     721:	c7 40 0e 04 00 00 00 	mov    DWORD PTR [eax+0xe],0x4
     728:	8d 44 24 18          	lea    eax,[esp+0x18]
     72c:	8b 0e                	mov    ecx,DWORD PTR [esi]
     72e:	50                   	push   eax
     72f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     733:	83 c0 12             	add    eax,0x12
     736:	50                   	push   eax
     737:	ff 51 50             	call   DWORD PTR [ecx+0x50]
     73a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     73e:	33 c0                	xor    eax,eax
     740:	8d 4c 24 24          	lea    ecx,[esp+0x24]
     744:	50                   	push   eax
     745:	6a 04                	push   0x4
     747:	50                   	push   eax
     748:	51                   	push   ecx
     749:	50                   	push   eax
     74a:	50                   	push   eax
     74b:	53                   	push   ebx
     74c:	ff 53 08             	call   DWORD PTR [ebx+0x8]
     74f:	83 c4 2c             	add    esp,0x2c
     752:	85 c0                	test   eax,eax
     754:	78 18                	js     0x76e
     756:	47                   	inc    edi
     757:	83 ff 08             	cmp    edi,0x8
     75a:	73 12                	jae    0x76e
     75c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     760:	eb 92                	jmp    0x6f4
     762:	b8 09 00 00 80       	mov    eax,0x80000009
     767:	eb 05                	jmp    0x76e
     769:	b8 02 00 00 80       	mov    eax,0x80000002
     76e:	5f                   	pop    edi
     76f:	5e                   	pop    esi
     770:	5d                   	pop    ebp
     771:	5b                   	pop    ebx
     772:	59                   	pop    ecx
     773:	59                   	pop    ecx
     774:	c3                   	ret
     775:	55                   	push   ebp
     776:	8b ec                	mov    ebp,esp
     778:	81 ec 38 01 00 00    	sub    esp,0x138
     77e:	56                   	push   esi
     77f:	8b f1                	mov    esi,ecx
     781:	c7 85 66 ff ff ff 00 	mov    DWORD PTR [ebp-0x9a],0x21010000
     788:	00 01 21 
     78b:	b8 80 02 00 00       	mov    eax,0x280
     790:	b9 0c 00 00 40       	mov    ecx,0x4000000c
     795:	57                   	push   edi
     796:	66 89 85 60 ff ff ff 	mov    WORD PTR [ebp-0xa0],ax
     79d:	e8 4a 18 00 00       	call   0x1fec
     7a2:	89 85 6a ff ff ff    	mov    DWORD PTR [ebp-0x96],eax
     7a8:	33 c0                	xor    eax,eax
     7aa:	6a 09                	push   0x9
     7ac:	59                   	pop    ecx
     7ad:	c7 85 72 ff ff ff 40 	mov    DWORD PTR [ebp-0x8e],0x9000040
     7b4:	00 00 09 
     7b7:	66 89 85 76 ff ff ff 	mov    WORD PTR [ebp-0x8a],ax
     7be:	88 85 78 ff ff ff    	mov    BYTE PTR [ebp-0x88],al
     7c4:	66 89 85 79 ff ff ff 	mov    WORD PTR [ebp-0x87],ax
     7cb:	e8 1c 18 00 00       	call   0x1fec
     7d0:	8b ca                	mov    ecx,edx
     7d2:	89 85 6e ff ff ff    	mov    DWORD PTR [ebp-0x92],eax
     7d8:	e8 0f 18 00 00       	call   0x1fec
     7dd:	6a 20                	push   0x20
     7df:	59                   	pop    ecx
     7e0:	89 85 7b ff ff ff    	mov    DWORD PTR [ebp-0x85],eax
     7e6:	c6 85 7f ff ff ff 00 	mov    BYTE PTR [ebp-0x81],0x0
     7ed:	e8 fa 17 00 00       	call   0x1fec
     7f2:	89 85 62 ff ff ff    	mov    DWORD PTR [ebp-0x9e],eax
     7f8:	bf 93 00 00 00       	mov    edi,0x93
     7fd:	8d 85 c8 fe ff ff    	lea    eax,[ebp-0x138]
     803:	50                   	push   eax
     804:	57                   	push   edi
     805:	8d 85 60 ff ff ff    	lea    eax,[ebp-0xa0]
     80b:	50                   	push   eax
     80c:	6a 20                	push   0x20
     80e:	56                   	push   esi
     80f:	ff 56 0c             	call   DWORD PTR [esi+0xc]
     812:	83 c4 14             	add    esp,0x14
     815:	85 c0                	test   eax,eax
     817:	78 2a                	js     0x843
     819:	8b 8d ca fe ff ff    	mov    ecx,DWORD PTR [ebp-0x136]
     81f:	e8 c8 17 00 00       	call   0x1fec
     824:	3b c7                	cmp    eax,edi
     826:	76 07                	jbe    0x82f
     828:	b8 05 00 00 80       	mov    eax,0x80000005
     82d:	eb 14                	jmp    0x843
     82f:	8b 8d ce fe ff ff    	mov    ecx,DWORD PTR [ebp-0x132]
     835:	e8 b2 17 00 00       	call   0x1fec
     83a:	f7 d8                	neg    eax
     83c:	1b c0                	sbb    eax,eax
     83e:	25 07 00 00 80       	and    eax,0x80000007
     843:	5f                   	pop    edi
     844:	5e                   	pop    esi
     845:	8b e5                	mov    esp,ebp
     847:	5d                   	pop    ebp
     848:	c3                   	ret
     849:	83 ec 5c             	sub    esp,0x5c
     84c:	53                   	push   ebx
     84d:	55                   	push   ebp
     84e:	56                   	push   esi
     84f:	57                   	push   edi
     850:	be 98 d6 00 00       	mov    esi,0xd698
     855:	a1 90 d6 00 00       	mov    eax,ds:0xd690
     85a:	8d 7c 24 28          	lea    edi,[esp+0x28]
     85e:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
     863:	83 7c 24 74 00       	cmp    DWORD PTR [esp+0x74],0x0
     868:	8b d9                	mov    ebx,ecx
     86a:	6a 06                	push   0x6
     86c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     86d:	8b ea                	mov    ebp,edx
     86f:	59                   	pop    ecx
     870:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     874:	a1 94 d6 00 00       	mov    eax,ds:0xd694
     879:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     87a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
     87e:	a1 a8 d6 00 00       	mov    eax,ds:0xd6a8
     883:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     887:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     888:	66 a1 ac d6 00 00    	mov    ax,ds:0xd6ac
     88e:	66 89 44 24 1c       	mov    WORD PTR [esp+0x1c],ax
     893:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     894:	be b0 d6 00 00       	mov    esi,0xd6b0
     899:	8d 7c 24 38          	lea    edi,[esp+0x38]
     89d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     89e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     89f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     8a0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     8a1:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
     8a3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     8a4:	be c4 d6 00 00       	mov    esi,0xd6c4
     8a9:	8d 7c 24 4c          	lea    edi,[esp+0x4c]
     8ad:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     8af:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
     8b1:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     8b2:	0f 87 07 02 00 00    	ja     0xabf
     8b8:	8b 74 24 70          	mov    esi,DWORD PTR [esp+0x70]
     8bc:	83 c9 ff             	or     ecx,0xffffffff
     8bf:	3b f1                	cmp    esi,ecx
     8c1:	0f 83 f8 01 00 00    	jae    0xabf
     8c7:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
     8cb:	2b ce                	sub    ecx,esi
     8cd:	6a 00                	push   0x0
     8cf:	58                   	pop    eax
     8d0:	1b 44 24 74          	sbb    eax,DWORD PTR [esp+0x74]
     8d4:	3b f8                	cmp    edi,eax
     8d6:	72 10                	jb     0x8e8
     8d8:	0f 87 e1 01 00 00    	ja     0xabf
     8de:	39 4c 24 78          	cmp    DWORD PTR [esp+0x78],ecx
     8e2:	0f 83 d7 01 00 00    	jae    0xabf
     8e8:	6a 40                	push   0x40
     8ea:	58                   	pop    eax
     8eb:	85 ff                	test   edi,edi
     8ed:	77 10                	ja     0x8ff
     8ef:	0f 82 ca 01 00 00    	jb     0xabf
     8f5:	39 44 24 78          	cmp    DWORD PTR [esp+0x78],eax
     8f9:	0f 82 c0 01 00 00    	jb     0xabf
     8ff:	81 7e 28 5f 46 56 48 	cmp    DWORD PTR [esi+0x28],0x4856465f
     906:	0f 85 b3 01 00 00    	jne    0xabf
     90c:	0f b7 4e 34          	movzx  ecx,WORD PTR [esi+0x34]
     910:	66 3b c8             	cmp    cx,ax
     913:	0f 82 a6 01 00 00    	jb     0xabf
     919:	8b c1                	mov    eax,ecx
     91b:	99                   	cdq
     91c:	83 c0 14             	add    eax,0x14
     91f:	83 d2 00             	adc    edx,0x0
     922:	3b d7                	cmp    edx,edi
     924:	72 10                	jb     0x936
     926:	0f 87 93 01 00 00    	ja     0xabf
     92c:	3b 44 24 78          	cmp    eax,DWORD PTR [esp+0x78]
     930:	0f 87 89 01 00 00    	ja     0xabf
     936:	83 65 00 00          	and    DWORD PTR [ebp+0x0],0x0
     93a:	03 ce                	add    ecx,esi
     93c:	ba 20 d5 00 00       	mov    edx,0xd520
     941:	e8 13 18 00 00       	call   0x2159
     946:	84 c0                	test   al,al
     948:	74 40                	je     0x98a
     94a:	8b 03                	mov    eax,DWORD PTR [ebx]
     94c:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     950:	51                   	push   ecx
     951:	6a 06                	push   0x6
     953:	53                   	push   ebx
     954:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     957:	83 c4 0c             	add    esp,0xc
     95a:	85 c0                	test   eax,eax
     95c:	0f 88 5d 01 00 00    	js     0xabf
     962:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     966:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     96a:	3b c1                	cmp    eax,ecx
     96c:	74 10                	je     0x97e
     96e:	6a 06                	push   0x6
     970:	51                   	push   ecx
     971:	50                   	push   eax
     972:	e8 39 f9 ff ff       	call   0x2b0
     977:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     97b:	83 c4 0c             	add    esp,0xc
     97e:	c7 45 00 05 00 00 00 	mov    DWORD PTR [ebp+0x0],0x5
     985:	e9 37 01 00 00       	jmp    0xac1
     98a:	ba 10 d5 00 00       	mov    edx,0xd510
     98f:	e8 c5 17 00 00       	call   0x2159
     994:	84 c0                	test   al,al
     996:	74 40                	je     0x9d8
     998:	8b 03                	mov    eax,DWORD PTR [ebx]
     99a:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     99e:	51                   	push   ecx
     99f:	6a 13                	push   0x13
     9a1:	53                   	push   ebx
     9a2:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     9a5:	83 c4 0c             	add    esp,0xc
     9a8:	85 c0                	test   eax,eax
     9aa:	0f 88 0f 01 00 00    	js     0xabf
     9b0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     9b4:	8d 4c 24 38          	lea    ecx,[esp+0x38]
     9b8:	3b c1                	cmp    eax,ecx
     9ba:	74 10                	je     0x9cc
     9bc:	6a 13                	push   0x13
     9be:	51                   	push   ecx
     9bf:	50                   	push   eax
     9c0:	e8 eb f8 ff ff       	call   0x2b0
     9c5:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     9c9:	83 c4 0c             	add    esp,0xc
     9cc:	c7 45 00 12 00 00 00 	mov    DWORD PTR [ebp+0x0],0x12
     9d3:	e9 e9 00 00 00       	jmp    0xac1
     9d8:	ba 50 d5 00 00       	mov    edx,0xd550
     9dd:	e8 77 17 00 00       	call   0x2159
     9e2:	84 c0                	test   al,al
     9e4:	74 40                	je     0xa26
     9e6:	8b 03                	mov    eax,DWORD PTR [ebx]
     9e8:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     9ec:	51                   	push   ecx
     9ed:	6a 1b                	push   0x1b
     9ef:	53                   	push   ebx
     9f0:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     9f3:	83 c4 0c             	add    esp,0xc
     9f6:	85 c0                	test   eax,eax
     9f8:	0f 88 c1 00 00 00    	js     0xabf
     9fe:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     a02:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
     a06:	3b c1                	cmp    eax,ecx
     a08:	74 10                	je     0xa1a
     a0a:	6a 1b                	push   0x1b
     a0c:	51                   	push   ecx
     a0d:	50                   	push   eax
     a0e:	e8 9d f8 ff ff       	call   0x2b0
     a13:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     a17:	83 c4 0c             	add    esp,0xc
     a1a:	c7 45 00 1a 00 00 00 	mov    DWORD PTR [ebp+0x0],0x1a
     a21:	e9 9b 00 00 00       	jmp    0xac1
     a26:	ba 30 d5 00 00       	mov    edx,0xd530
     a2b:	e8 29 17 00 00       	call   0x2159
     a30:	84 c0                	test   al,al
     a32:	74 39                	je     0xa6d
     a34:	8b 03                	mov    eax,DWORD PTR [ebx]
     a36:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     a3a:	51                   	push   ecx
     a3b:	6a 08                	push   0x8
     a3d:	53                   	push   ebx
     a3e:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     a41:	83 c4 0c             	add    esp,0xc
     a44:	85 c0                	test   eax,eax
     a46:	78 77                	js     0xabf
     a48:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     a4c:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     a50:	3b c1                	cmp    eax,ecx
     a52:	74 10                	je     0xa64
     a54:	6a 08                	push   0x8
     a56:	51                   	push   ecx
     a57:	50                   	push   eax
     a58:	e8 53 f8 ff ff       	call   0x2b0
     a5d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     a61:	83 c4 0c             	add    esp,0xc
     a64:	c7 45 00 07 00 00 00 	mov    DWORD PTR [ebp+0x0],0x7
     a6b:	eb 54                	jmp    0xac1
     a6d:	ba 00 d5 00 00       	mov    edx,0xd500
     a72:	e8 e2 16 00 00       	call   0x2159
     a77:	84 c0                	test   al,al
     a79:	74 39                	je     0xab4
     a7b:	8b 03                	mov    eax,DWORD PTR [ebx]
     a7d:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     a81:	51                   	push   ecx
     a82:	6a 10                	push   0x10
     a84:	53                   	push   ebx
     a85:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     a88:	83 c4 0c             	add    esp,0xc
     a8b:	85 c0                	test   eax,eax
     a8d:	78 30                	js     0xabf
     a8f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     a93:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     a97:	3b c1                	cmp    eax,ecx
     a99:	74 10                	je     0xaab
     a9b:	6a 10                	push   0x10
     a9d:	51                   	push   ecx
     a9e:	50                   	push   eax
     a9f:	e8 0c f8 ff ff       	call   0x2b0
     aa4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     aa8:	83 c4 0c             	add    esp,0xc
     aab:	c7 45 00 0f 00 00 00 	mov    DWORD PTR [ebp+0x0],0xf
     ab2:	eb 0d                	jmp    0xac1
     ab4:	c7 45 00 10 00 00 00 	mov    DWORD PTR [ebp+0x0],0x10
     abb:	8b c1                	mov    eax,ecx
     abd:	eb 02                	jmp    0xac1
     abf:	33 c0                	xor    eax,eax
     ac1:	5f                   	pop    edi
     ac2:	5e                   	pop    esi
     ac3:	5d                   	pop    ebp
     ac4:	5b                   	pop    ebx
     ac5:	83 c4 5c             	add    esp,0x5c
     ac8:	c3                   	ret
     ac9:	55                   	push   ebp
     aca:	8b ec                	mov    ebp,esp
     acc:	51                   	push   ecx
     acd:	51                   	push   ecx
     ace:	56                   	push   esi
     acf:	57                   	push   edi
     ad0:	8b f2                	mov    esi,edx
     ad2:	33 ff                	xor    edi,edi
     ad4:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
     ad7:	85 f6                	test   esi,esi
     ad9:	75 07                	jne    0xae2
     adb:	b8 02 00 00 80       	mov    eax,0x80000002
     ae0:	eb 6a                	jmp    0xb4c
     ae2:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     ae5:	8d 55 fc             	lea    edx,[ebp-0x4]
     ae8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     aeb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     aee:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     af1:	e8 53 fd ff ff       	call   0x849
     af6:	8b c8                	mov    ecx,eax
     af8:	83 c4 10             	add    esp,0x10
     afb:	85 c9                	test   ecx,ecx
     afd:	74 29                	je     0xb28
     aff:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b02:	85 c0                	test   eax,eax
     b04:	74 22                	je     0xb28
     b06:	83 f8 10             	cmp    eax,0x10
     b09:	75 19                	jne    0xb24
     b0b:	51                   	push   ecx
     b0c:	68 e0 d6 00 00       	push   0xd6e0
     b11:	8d 46 01             	lea    eax,[esi+0x1]
     b14:	c6 06 29             	mov    BYTE PTR [esi],0x29
     b17:	6a 29                	push   0x29
     b19:	50                   	push   eax
     b1a:	e8 72 16 00 00       	call   0x2191
     b1f:	83 c4 10             	add    esp,0x10
     b22:	eb 26                	jmp    0xb4a
     b24:	88 06                	mov    BYTE PTR [esi],al
     b26:	eb 14                	jmp    0xb3c
     b28:	6a 27                	push   0x27
     b2a:	5a                   	pop    edx
     b2b:	b9 f0 d6 00 00       	mov    ecx,0xd6f0
     b30:	e8 f8 13 00 00       	call   0x1f2d
     b35:	88 06                	mov    BYTE PTR [esi],al
     b37:	e8 f1 13 00 00       	call   0x1f2d
     b3c:	50                   	push   eax
     b3d:	51                   	push   ecx
     b3e:	8d 4e 01             	lea    ecx,[esi+0x1]
     b41:	e8 0e 14 00 00       	call   0x1f54
     b46:	59                   	pop    ecx
     b47:	8b f8                	mov    edi,eax
     b49:	59                   	pop    ecx
     b4a:	8b c7                	mov    eax,edi
     b4c:	5f                   	pop    edi
     b4d:	5e                   	pop    esi
     b4e:	8b e5                	mov    esp,ebp
     b50:	5d                   	pop    ebp
     b51:	c3                   	ret
     b52:	81 ec 74 04 00 00    	sub    esp,0x474
     b58:	53                   	push   ebx
     b59:	55                   	push   ebp
     b5a:	56                   	push   esi
     b5b:	57                   	push   edi
     b5c:	8b f9                	mov    edi,ecx
     b5e:	c7 84 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],0x8000000a
     b65:	0a 00 00 80 
     b69:	8b f2                	mov    esi,edx
     b6b:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
     b6f:	33 c9                	xor    ecx,ecx
     b71:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
     b75:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
     b79:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     b7c:	8b 2e                	mov    ebp,DWORD PTR [esi]
     b7e:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
     b81:	89 8c 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],ecx
     b88:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     b8c:	51                   	push   ecx
     b8d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     b91:	8b 07                	mov    eax,DWORD PTR [edi]
     b93:	6a 3a                	push   0x3a
     b95:	57                   	push   edi
     b96:	89 6c 24 40          	mov    DWORD PTR [esp+0x40],ebp
     b9a:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     b9d:	83 c4 0c             	add    esp,0xc
     ba0:	85 c0                	test   eax,eax
     ba2:	79 0a                	jns    0xbae
     ba4:	b8 09 00 00 80       	mov    eax,0x80000009
     ba9:	e9 90 04 00 00       	jmp    0x103e
     bae:	8b 07                	mov    eax,DWORD PTR [edi]
     bb0:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     bb4:	51                   	push   ecx
     bb5:	68 00 10 00 00       	push   0x1000
     bba:	57                   	push   edi
     bbb:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     bbe:	83 c4 0c             	add    esp,0xc
     bc1:	85 c0                	test   eax,eax
     bc3:	0f 88 75 04 00 00    	js     0x103e
     bc9:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
     bce:	85 ed                	test   ebp,ebp
     bd0:	0f 84 68 04 00 00    	je     0x103e
     bd6:	8d 7e 0c             	lea    edi,[esi+0xc]
     bd9:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
     bdd:	b9 40 d5 00 00       	mov    ecx,0xd540
     be2:	e8 cd 14 00 00       	call   0x20b4
     be7:	85 c0                	test   eax,eax
     be9:	74 29                	je     0xc14
     beb:	8b 37                	mov    esi,DWORD PTR [edi]
     bed:	8d 50 18             	lea    edx,[eax+0x18]
     bf0:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
     bf4:	39 32                	cmp    DWORD PTR [edx],esi
     bf6:	75 08                	jne    0xc00
     bf8:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
     bfb:	3b 4f 08             	cmp    ecx,DWORD PTR [edi+0x8]
     bfe:	74 2c                	je     0xc2c
     c00:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
     c04:	b9 40 d5 00 00       	mov    ecx,0xd540
     c09:	03 d0                	add    edx,eax
     c0b:	e8 78 14 00 00       	call   0x2088
     c10:	85 c0                	test   eax,eax
     c12:	75 d9                	jne    0xbed
     c14:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
     c18:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
     c1c:	84 c0                	test   al,al
     c1e:	74 14                	je     0xc34
     c20:	8b 72 08             	mov    esi,DWORD PTR [edx+0x8]
     c23:	33 c0                	xor    eax,eax
     c25:	8b 7a 0c             	mov    edi,DWORD PTR [edx+0xc]
     c28:	33 ed                	xor    ebp,ebp
     c2a:	eb 13                	jmp    0xc3f
     c2c:	b0 01                	mov    al,0x1
     c2e:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
     c32:	eb e8                	jmp    0xc1c
     c34:	8b 37                	mov    esi,DWORD PTR [edi]
     c36:	33 ed                	xor    ebp,ebp
     c38:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     c3b:	45                   	inc    ebp
     c3c:	8b 7f 08             	mov    edi,DWORD PTR [edi+0x8]
     c3f:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     c43:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
     c47:	6a 00                	push   0x0
     c49:	57                   	push   edi
     c4a:	50                   	push   eax
     c4b:	56                   	push   esi
     c4c:	e8 78 fe ff ff       	call   0xac9
     c51:	83 c4 10             	add    esp,0x10
     c54:	85 c0                	test   eax,eax
     c56:	0f 88 bd 03 00 00    	js     0x1019
     c5c:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     c60:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c64:	0f b6 0a             	movzx  ecx,BYTE PTR [edx]
     c67:	8b 00                	mov    eax,DWORD PTR [eax]
     c69:	89 44 11 01          	mov    DWORD PTR [ecx+edx*1+0x1],eax
     c6d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c71:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     c74:	89 44 11 05          	mov    DWORD PTR [ecx+edx*1+0x5],eax
     c78:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c7c:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     c7f:	83 64 11 0d 00       	and    DWORD PTR [ecx+edx*1+0xd],0x0
     c84:	89 44 11 09          	mov    DWORD PTR [ecx+edx*1+0x9],eax
     c88:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     c8c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     c90:	0f b6 00             	movzx  eax,BYTE PTR [eax]
     c93:	83 c0 11             	add    eax,0x11
     c96:	89 84 24 f6 01 00 00 	mov    DWORD PTR [esp+0x1f6],eax
     c9d:	83 f9 01             	cmp    ecx,0x1
     ca0:	75 0b                	jne    0xcad
     ca2:	8d 4c 24 40          	lea    ecx,[esp+0x40]
     ca6:	e8 30 34 00 00       	call   0x40db
     cab:	eb 57                	jmp    0xd04
     cad:	83 f9 02             	cmp    ecx,0x2
     cb0:	75 56                	jne    0xd08
     cb2:	f6 c3 01             	test   bl,0x1
     cb5:	74 09                	je     0xcc0
     cb7:	8d 4c 24 40          	lea    ecx,[esp+0x40]
     cbb:	e8 1b 34 00 00       	call   0x40db
     cc0:	f6 c3 02             	test   bl,0x2
     cc3:	74 0c                	je     0xcd1
     cc5:	8d 8c 24 70 02 00 00 	lea    ecx,[esp+0x270]
     ccc:	e8 f7 5d 00 00       	call   0x6ac8
     cd1:	f6 c3 04             	test   bl,0x4
     cd4:	74 0c                	je     0xce2
     cd6:	8d 8c 24 e0 02 00 00 	lea    ecx,[esp+0x2e0]
     cdd:	e8 66 60 00 00       	call   0x6d48
     ce2:	f6 c3 08             	test   bl,0x8
     ce5:	74 0c                	je     0xcf3
     ce7:	8d 8c 24 b0 03 00 00 	lea    ecx,[esp+0x3b0]
     cee:	e8 4b 9a 00 00       	call   0xa73e
     cf3:	f6 c3 10             	test   bl,0x10
     cf6:	74 0c                	je     0xd04
     cf8:	8d 8c 24 00 02 00 00 	lea    ecx,[esp+0x200]
     cff:	e8 08 61 00 00       	call   0x6e0c
     d04:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     d08:	85 ed                	test   ebp,ebp
     d0a:	0f 85 8e 00 00 00    	jne    0xd9e
     d10:	83 f9 01             	cmp    ecx,0x1
     d13:	75 12                	jne    0xd27
     d15:	57                   	push   edi
     d16:	8b d6                	mov    edx,esi
     d18:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     d1c:	e8 e5 33 00 00       	call   0x4106
     d21:	59                   	pop    ecx
     d22:	e9 50 01 00 00       	jmp    0xe77
     d27:	83 f9 02             	cmp    ecx,0x2
     d2a:	0f 85 3e 01 00 00    	jne    0xe6e
     d30:	84 d9                	test   cl,bl
     d32:	74 10                	je     0xd44
     d34:	57                   	push   edi
     d35:	8b d6                	mov    edx,esi
     d37:	8d 8c 24 74 02 00 00 	lea    ecx,[esp+0x274]
     d3e:	e8 c8 5d 00 00       	call   0x6b0b
     d43:	59                   	pop    ecx
     d44:	f6 c3 01             	test   bl,0x1
     d47:	74 0d                	je     0xd56
     d49:	57                   	push   edi
     d4a:	8b d6                	mov    edx,esi
     d4c:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     d50:	e8 b1 33 00 00       	call   0x4106
     d55:	59                   	pop    ecx
     d56:	f6 c3 04             	test   bl,0x4
     d59:	74 10                	je     0xd6b
     d5b:	57                   	push   edi
     d5c:	8b d6                	mov    edx,esi
     d5e:	8d 8c 24 e4 02 00 00 	lea    ecx,[esp+0x2e4]
     d65:	e8 57 9a 00 00       	call   0xa7c1
     d6a:	59                   	pop    ecx
     d6b:	f6 c3 08             	test   bl,0x8
     d6e:	74 10                	je     0xd80
     d70:	57                   	push   edi
     d71:	8b d6                	mov    edx,esi
     d73:	8d 8c 24 b4 03 00 00 	lea    ecx,[esp+0x3b4]
     d7a:	e8 42 9a 00 00       	call   0xa7c1
     d7f:	59                   	pop    ecx
     d80:	f6 c3 10             	test   bl,0x10
     d83:	0f 84 2a 01 00 00    	je     0xeb3
     d89:	57                   	push   edi
     d8a:	8b d6                	mov    edx,esi
     d8c:	8d 8c 24 04 02 00 00 	lea    ecx,[esp+0x204]
     d93:	e8 e6 89 00 00       	call   0x977e
     d98:	59                   	pop    ecx
     d99:	e9 d0 00 00 00       	jmp    0xe6e
     d9e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     da2:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
     da5:	8b 00                	mov    eax,DWORD PTR [eax]
     da7:	e9 b6 00 00 00       	jmp    0xe62
     dac:	b9 00 10 00 00       	mov    ecx,0x1000
     db1:	8b f1                	mov    esi,ecx
     db3:	3b e9                	cmp    ebp,ecx
     db5:	77 02                	ja     0xdb9
     db7:	8b f5                	mov    esi,ebp
     db9:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
     dbd:	51                   	push   ecx
     dbe:	56                   	push   esi
     dbf:	8b c8                	mov    ecx,eax
     dc1:	e8 ca 9d 00 00       	call   0xab90
     dc6:	59                   	pop    ecx
     dc7:	59                   	pop    ecx
     dc8:	84 c0                	test   al,al
     dca:	0f 84 69 02 00 00    	je     0x1039
     dd0:	83 64 24 3c 00       	and    DWORD PTR [esp+0x3c],0x0
     dd5:	2b ee                	sub    ebp,esi
     dd7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     ddb:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
     ddf:	83 f9 01             	cmp    ecx,0x1
     de2:	75 0e                	jne    0xdf2
     de4:	56                   	push   esi
     de5:	8b d7                	mov    edx,edi
     de7:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     deb:	e8 16 33 00 00       	call   0x4106
     df0:	eb 69                	jmp    0xe5b
     df2:	83 f9 02             	cmp    ecx,0x2
     df5:	75 65                	jne    0xe5c
     df7:	84 d9                	test   cl,bl
     df9:	74 10                	je     0xe0b
     dfb:	56                   	push   esi
     dfc:	8b d7                	mov    edx,edi
     dfe:	8d 8c 24 74 02 00 00 	lea    ecx,[esp+0x274]
     e05:	e8 01 5d 00 00       	call   0x6b0b
     e0a:	59                   	pop    ecx
     e0b:	f6 c3 01             	test   bl,0x1
     e0e:	74 0d                	je     0xe1d
     e10:	56                   	push   esi
     e11:	8b d7                	mov    edx,edi
     e13:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     e17:	e8 ea 32 00 00       	call   0x4106
     e1c:	59                   	pop    ecx
     e1d:	f6 c3 04             	test   bl,0x4
     e20:	74 10                	je     0xe32
     e22:	56                   	push   esi
     e23:	8b d7                	mov    edx,edi
     e25:	8d 8c 24 e4 02 00 00 	lea    ecx,[esp+0x2e4]
     e2c:	e8 90 99 00 00       	call   0xa7c1
     e31:	59                   	pop    ecx
     e32:	f6 c3 08             	test   bl,0x8
     e35:	74 10                	je     0xe47
     e37:	56                   	push   esi
     e38:	8b d7                	mov    edx,edi
     e3a:	8d 8c 24 b4 03 00 00 	lea    ecx,[esp+0x3b4]
     e41:	e8 7b 99 00 00       	call   0xa7c1
     e46:	59                   	pop    ecx
     e47:	f6 c3 10             	test   bl,0x10
     e4a:	74 10                	je     0xe5c
     e4c:	56                   	push   esi
     e4d:	8b d7                	mov    edx,edi
     e4f:	8d 8c 24 04 02 00 00 	lea    ecx,[esp+0x204]
     e56:	e8 23 89 00 00       	call   0x977e
     e5b:	59                   	pop    ecx
     e5c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     e60:	03 c6                	add    eax,esi
     e62:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     e66:	85 ed                	test   ebp,ebp
     e68:	0f 85 3e ff ff ff    	jne    0xdac
     e6e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     e72:	83 f8 01             	cmp    eax,0x1
     e75:	75 33                	jne    0xeaa
     e77:	bd 60 e3 00 00       	mov    ebp,0xe360
     e7c:	8d 54 24 40          	lea    edx,[esp+0x40]
     e80:	8b cd                	mov    ecx,ebp
     e82:	e8 11 33 00 00       	call   0x4198
     e87:	6a 14                	push   0x14
     e89:	8d 84 24 b2 00 00 00 	lea    eax,[esp+0xb2]
     e90:	55                   	push   ebp
     e91:	50                   	push   eax
     e92:	e8 19 f4 ff ff       	call   0x2b0
     e97:	83 c4 0c             	add    esp,0xc
     e9a:	6a 04                	push   0x4
     e9c:	58                   	pop    eax
     e9d:	66 89 84 24 ac 00 00 	mov    WORD PTR [esp+0xac],ax
     ea4:	00 
     ea5:	e9 46 01 00 00       	jmp    0xff0
     eaa:	83 f8 02             	cmp    eax,0x2
     ead:	0f 85 3d 01 00 00    	jne    0xff0
     eb3:	33 f6                	xor    esi,esi
     eb5:	f6 c3 01             	test   bl,0x1
     eb8:	74 2f                	je     0xee9
     eba:	bd 80 e3 00 00       	mov    ebp,0xe380
     ebf:	8d 54 24 40          	lea    edx,[esp+0x40]
     ec3:	8b cd                	mov    ecx,ebp
     ec5:	e8 ce 32 00 00       	call   0x4198
     eca:	6a 14                	push   0x14
     ecc:	8d 84 24 b2 00 00 00 	lea    eax,[esp+0xb2]
     ed3:	55                   	push   ebp
     ed4:	50                   	push   eax
     ed5:	e8 d6 f3 ff ff       	call   0x2b0
     eda:	83 c4 0c             	add    esp,0xc
     edd:	46                   	inc    esi
     ede:	6a 04                	push   0x4
     ee0:	58                   	pop    eax
     ee1:	66 89 84 24 ac 00 00 	mov    WORD PTR [esp+0xac],ax
     ee8:	00 
     ee9:	f6 c3 02             	test   bl,0x2
     eec:	74 3b                	je     0xf29
     eee:	bd 94 e3 00 00       	mov    ebp,0xe394
     ef3:	8d 8c 24 70 02 00 00 	lea    ecx,[esp+0x270]
     efa:	8b d5                	mov    edx,ebp
     efc:	e8 b8 5c 00 00       	call   0x6bb9
     f01:	6b fe 42             	imul   edi,esi,0x42
     f04:	8d 84 24 ae 00 00 00 	lea    eax,[esp+0xae]
     f0b:	03 c7                	add    eax,edi
     f0d:	3b c5                	cmp    eax,ebp
     f0f:	74 0c                	je     0xf1d
     f11:	6a 20                	push   0x20
     f13:	55                   	push   ebp
     f14:	50                   	push   eax
     f15:	e8 96 f3 ff ff       	call   0x2b0
     f1a:	83 c4 0c             	add    esp,0xc
     f1d:	6a 0b                	push   0xb
     f1f:	58                   	pop    eax
     f20:	66 89 84 3c ac 00 00 	mov    WORD PTR [esp+edi*1+0xac],ax
     f27:	00 
     f28:	46                   	inc    esi
     f29:	f6 c3 04             	test   bl,0x4
     f2c:	74 3b                	je     0xf69
     f2e:	bd d4 e3 00 00       	mov    ebp,0xe3d4
     f33:	8d 8c 24 e0 02 00 00 	lea    ecx,[esp+0x2e0]
     f3a:	8b d5                	mov    edx,ebp
     f3c:	e8 8a 5e 00 00       	call   0x6dcb
     f41:	6b fe 42             	imul   edi,esi,0x42
     f44:	8d 84 24 ae 00 00 00 	lea    eax,[esp+0xae]
     f4b:	03 c7                	add    eax,edi
     f4d:	3b c5                	cmp    eax,ebp
     f4f:	74 0c                	je     0xf5d
     f51:	6a 30                	push   0x30
     f53:	55                   	push   ebp
     f54:	50                   	push   eax
     f55:	e8 56 f3 ff ff       	call   0x2b0
     f5a:	83 c4 0c             	add    esp,0xc
     f5d:	6a 0c                	push   0xc
     f5f:	58                   	pop    eax
     f60:	66 89 84 3c ac 00 00 	mov    WORD PTR [esp+edi*1+0xac],ax
     f67:	00 
     f68:	46                   	inc    esi
     f69:	f6 c3 08             	test   bl,0x8
     f6c:	74 3b                	je     0xfa9
     f6e:	bd 04 e4 00 00       	mov    ebp,0xe404
     f73:	8d 8c 24 b0 03 00 00 	lea    ecx,[esp+0x3b0]
     f7a:	8b d5                	mov    edx,ebp
     f7c:	e8 dc 98 00 00       	call   0xa85d
     f81:	6b fe 42             	imul   edi,esi,0x42
     f84:	8d 84 24 ae 00 00 00 	lea    eax,[esp+0xae]
     f8b:	03 c7                	add    eax,edi
     f8d:	3b c5                	cmp    eax,ebp
     f8f:	74 0c                	je     0xf9d
     f91:	6a 40                	push   0x40
     f93:	55                   	push   ebp
     f94:	50                   	push   eax
     f95:	e8 16 f3 ff ff       	call   0x2b0
     f9a:	83 c4 0c             	add    esp,0xc
     f9d:	6a 0d                	push   0xd
     f9f:	58                   	pop    eax
     fa0:	66 89 84 3c ac 00 00 	mov    WORD PTR [esp+edi*1+0xac],ax
     fa7:	00 
     fa8:	46                   	inc    esi
     fa9:	f6 c3 10             	test   bl,0x10
     fac:	74 3b                	je     0xfe9
     fae:	bd b4 e3 00 00       	mov    ebp,0xe3b4
     fb3:	8d 94 24 00 02 00 00 	lea    edx,[esp+0x200]
     fba:	8b cd                	mov    ecx,ebp
     fbc:	e8 78 88 00 00       	call   0x9839
     fc1:	6b fe 42             	imul   edi,esi,0x42
     fc4:	8d 84 24 ae 00 00 00 	lea    eax,[esp+0xae]
     fcb:	03 c7                	add    eax,edi
     fcd:	3b c5                	cmp    eax,ebp
     fcf:	74 0c                	je     0xfdd
     fd1:	6a 20                	push   0x20
     fd3:	55                   	push   ebp
     fd4:	50                   	push   eax
     fd5:	e8 d6 f2 ff ff       	call   0x2b0
     fda:	83 c4 0c             	add    esp,0xc
     fdd:	6a 12                	push   0x12
     fdf:	58                   	pop    eax
     fe0:	66 89 84 3c ac 00 00 	mov    WORD PTR [esp+edi*1+0xac],ax
     fe7:	00 
     fe8:	46                   	inc    esi
     fe9:	89 b4 24 a8 00 00 00 	mov    DWORD PTR [esp+0xa8],esi
     ff0:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     ff4:	8d 84 24 a4 00 00 00 	lea    eax,[esp+0xa4]
     ffb:	50                   	push   eax
     ffc:	33 c0                	xor    eax,eax
     ffe:	50                   	push   eax
     fff:	50                   	push   eax
    1000:	50                   	push   eax
    1001:	50                   	push   eax
    1002:	ff b4 24 a0 04 00 00 	push   DWORD PTR [esp+0x4a0]
    1009:	8b 84 24 a8 04 00 00 	mov    eax,DWORD PTR [esp+0x4a8]
    1010:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
    1014:	ff 10                	call   DWORD PTR [eax]
    1016:	83 c4 20             	add    esp,0x20
    1019:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
    101d:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1021:	45                   	inc    ebp
    1022:	83 c7 18             	add    edi,0x18
    1025:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    1029:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    102d:	3b 6c 24 34          	cmp    ebp,DWORD PTR [esp+0x34]
    1031:	0f 82 a6 fb ff ff    	jb     0xbdd
    1037:	eb 05                	jmp    0x103e
    1039:	b8 0e 00 00 80       	mov    eax,0x8000000e
    103e:	5f                   	pop    edi
    103f:	5e                   	pop    esi
    1040:	5d                   	pop    ebp
    1041:	5b                   	pop    ebx
    1042:	81 c4 74 04 00 00    	add    esp,0x474
    1048:	c3                   	ret
    1049:	83 ec 1c             	sub    esp,0x1c
    104c:	8b 01                	mov    eax,DWORD PTR [ecx]
    104e:	53                   	push   ebx
    104f:	55                   	push   ebp
    1050:	56                   	push   esi
    1051:	57                   	push   edi
    1052:	8b fa                	mov    edi,edx
    1054:	c7 44 24 18 05 2b 10 	mov    DWORD PTR [esp+0x18],0xa7102b05
    105b:	a7 
    105c:	8d 54 24 14          	lea    edx,[esp+0x14]
    1060:	c7 44 24 1c c7 d9 65 	mov    DWORD PTR [esp+0x1c],0x4165d9c7
    1067:	41 
    1068:	52                   	push   edx
    1069:	6a 22                	push   0x22
    106b:	5e                   	pop    esi
    106c:	56                   	push   esi
    106d:	51                   	push   ecx
    106e:	c7 44 24 2c 81 40 2a 	mov    DWORD PTR [esp+0x2c],0xdd2a4081
    1075:	dd 
    1076:	c7 44 24 30 e9 4a f6 	mov    DWORD PTR [esp+0x30],0x3cf64ae9
    107d:	3c 
    107e:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
    1081:	83 c4 0c             	add    esp,0xc
    1084:	85 c0                	test   eax,eax
    1086:	78 66                	js     0x10ee
    1088:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    108c:	8d 54 24 18          	lea    edx,[esp+0x18]
    1090:	33 ed                	xor    ebp,ebp
    1092:	33 db                	xor    ebx,ebx
    1094:	45                   	inc    ebp
    1095:	6a 10                	push   0x10
    1097:	89 30                	mov    DWORD PTR [eax],esi
    1099:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    109d:	c7 40 0e 08 00 00 00 	mov    DWORD PTR [eax+0xe],0x8
    10a4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    10a8:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [eax+0x4],0xe
    10af:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    10b3:	66 89 68 08          	mov    WORD PTR [eax+0x8],bp
    10b7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    10bb:	89 58 0a             	mov    DWORD PTR [eax+0xa],ebx
    10be:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    10c2:	83 c6 12             	add    esi,0x12
    10c5:	8b ce                	mov    ecx,esi
    10c7:	e8 4e 10 00 00       	call   0x211a
    10cc:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    10d0:	53                   	push   ebx
    10d1:	6a 10                	push   0x10
    10d3:	53                   	push   ebx
    10d4:	56                   	push   esi
    10d5:	53                   	push   ebx
    10d6:	53                   	push   ebx
    10d7:	57                   	push   edi
    10d8:	ff 57 08             	call   DWORD PTR [edi+0x8]
    10db:	83 c4 24             	add    esp,0x24
    10de:	ba 17 8a 03 03       	mov    edx,0x3038a17
    10e3:	8b cd                	mov    ecx,ebp
    10e5:	8b f0                	mov    esi,eax
    10e7:	e8 64 9a 00 00       	call   0xab50
    10ec:	8b c6                	mov    eax,esi
    10ee:	5f                   	pop    edi
    10ef:	5e                   	pop    esi
    10f0:	5d                   	pop    ebp
    10f1:	5b                   	pop    ebx
    10f2:	83 c4 1c             	add    esp,0x1c
    10f5:	c3                   	ret
    10f6:	81 ec 2c 04 00 00    	sub    esp,0x42c
    10fc:	53                   	push   ebx
    10fd:	55                   	push   ebp
    10fe:	56                   	push   esi
    10ff:	33 c0                	xor    eax,eax
    1101:	c7 44 24 1a 00 00 00 	mov    DWORD PTR [esp+0x1a],0xb000000
    1108:	0b 
    1109:	57                   	push   edi
    110a:	8b da                	mov    ebx,edx
    110c:	c7 44 24 22 00 00 01 	mov    DWORD PTR [esp+0x22],0x43010000
    1113:	43 
    1114:	8b f9                	mov    edi,ecx
    1116:	88 44 24 26          	mov    BYTE PTR [esp+0x26],al
    111a:	bd 80 01 00 00       	mov    ebp,0x180
    111f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1123:	8d 54 24 18          	lea    edx,[esp+0x18]
    1127:	66 89 6c 24 1c       	mov    WORD PTR [esp+0x1c],bp
    112c:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1130:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1134:	e8 a8 9b 00 00       	call   0xace1
    1139:	85 c0                	test   eax,eax
    113b:	79 11                	jns    0x114e
    113d:	3d 19 00 00 80       	cmp    eax,0x80000019
    1142:	75 0a                	jne    0x114e
    1144:	b8 07 00 00 80       	mov    eax,0x80000007
    1149:	e9 b2 00 00 00       	jmp    0x1200
    114e:	8d 44 24 38          	lea    eax,[esp+0x38]
    1152:	ba 05 01 00 00       	mov    edx,0x105
    1157:	50                   	push   eax
    1158:	8d 44 24 17          	lea    eax,[esp+0x17]
    115c:	50                   	push   eax
    115d:	51                   	push   ecx
    115e:	e8 91 9a 00 00       	call   0xabf4
    1163:	83 c4 0c             	add    esp,0xc
    1166:	85 c0                	test   eax,eax
    1168:	79 06                	jns    0x1170
    116a:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    116e:	eb 0d                	jmp    0x117d
    1170:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    1174:	e8 73 0e 00 00       	call   0x1fec
    1179:	8b f0                	mov    esi,eax
    117b:	33 c0                	xor    eax,eax
    117d:	85 c0                	test   eax,eax
    117f:	78 7f                	js     0x1200
    1181:	8b 8c 24 40 04 00 00 	mov    ecx,DWORD PTR [esp+0x440]
    1188:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    118c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    1190:	89 13                	mov    DWORD PTR [ebx],edx
    1192:	89 01                	mov    DWORD PTR [ecx],eax
    1194:	8b 84 24 44 04 00 00 	mov    eax,DWORD PTR [esp+0x444]
    119b:	89 30                	mov    DWORD PTR [eax],esi
    119d:	81 fe 00 58 46 49    	cmp    esi,0x49465800
    11a3:	75 1a                	jne    0x11bf
    11a5:	81 fa 3c 00 07 00    	cmp    edx,0x7003c
    11ab:	74 0d                	je     0x11ba
    11ad:	c6 44 24 26 00       	mov    BYTE PTR [esp+0x26],0x0
    11b2:	81 fa 3c 00 05 00    	cmp    edx,0x5003c
    11b8:	75 05                	jne    0x11bf
    11ba:	c6 44 24 26 01       	mov    BYTE PTR [esp+0x26],0x1
    11bf:	6a 00                	push   0x0
    11c1:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    11c5:	6a 0a                	push   0xa
    11c7:	50                   	push   eax
    11c8:	e8 23 f1 ff ff       	call   0x2f0
    11cd:	83 c4 0c             	add    esp,0xc
    11d0:	8d 44 24 28          	lea    eax,[esp+0x28]
    11d4:	50                   	push   eax
    11d5:	6a 0a                	push   0xa
    11d7:	8d 44 24 24          	lea    eax,[esp+0x24]
    11db:	50                   	push   eax
    11dc:	6a 0b                	push   0xb
    11de:	57                   	push   edi
    11df:	ff 57 0c             	call   DWORD PTR [edi+0xc]
    11e2:	83 c4 14             	add    esp,0x14
    11e5:	85 c0                	test   eax,eax
    11e7:	78 17                	js     0x1200
    11e9:	66 39 6c 24 28       	cmp    WORD PTR [esp+0x28],bp
    11ee:	0f 85 50 ff ff ff    	jne    0x1144
    11f4:	83 7c 24 2e 00       	cmp    DWORD PTR [esp+0x2e],0x0
    11f9:	74 05                	je     0x1200
    11fb:	b8 06 00 00 80       	mov    eax,0x80000006
    1200:	5f                   	pop    edi
    1201:	5e                   	pop    esi
    1202:	5d                   	pop    ebp
    1203:	5b                   	pop    ebx
    1204:	81 c4 2c 04 00 00    	add    esp,0x42c
    120a:	c3                   	ret
    120b:	55                   	push   ebp
    120c:	8d 6c 24 90          	lea    ebp,[esp-0x70]
    1210:	81 ec 74 01 00 00    	sub    esp,0x174
    1216:	56                   	push   esi
    1217:	57                   	push   edi
    1218:	8b f9                	mov    edi,ecx
    121a:	c7 45 92 00 00 00 dd 	mov    DWORD PTR [ebp-0x6e],0xdd000000
    1221:	b8 80 02 00 00       	mov    eax,0x280
    1226:	c7 45 96 00 00 01 29 	mov    DWORD PTR [ebp-0x6a],0x29010000
    122d:	b9 0c 00 00 40       	mov    ecx,0x4000000c
    1232:	66 89 45 90          	mov    WORD PTR [ebp-0x70],ax
    1236:	e8 b1 0d 00 00       	call   0x1fec
    123b:	89 45 9a             	mov    DWORD PTR [ebp-0x66],eax
    123e:	33 c0                	xor    eax,eax
    1240:	6a 09                	push   0x9
    1242:	59                   	pop    ecx
    1243:	c7 45 a2 40 00 00 09 	mov    DWORD PTR [ebp-0x5e],0x9000040
    124a:	66 89 45 a6          	mov    WORD PTR [ebp-0x5a],ax
    124e:	88 45 a8             	mov    BYTE PTR [ebp-0x58],al
    1251:	66 89 45 a9          	mov    WORD PTR [ebp-0x57],ax
    1255:	e8 92 0d 00 00       	call   0x1fec
    125a:	8b 75 7c             	mov    esi,DWORD PTR [ebp+0x7c]
    125d:	89 45 9e             	mov    DWORD PTR [ebp-0x62],eax
    1260:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
    1263:	8d 56 02             	lea    edx,[esi+0x2]
    1266:	66 8b c1             	mov    ax,cx
    1269:	66 c1 c0 08          	rol    ax,0x8
    126d:	51                   	push   ecx
    126e:	8d 4d ad             	lea    ecx,[ebp-0x53]
    1271:	66 89 45 ab          	mov    WORD PTR [ebp-0x55],ax
    1275:	e8 a0 0e 00 00       	call   0x211a
    127a:	0f b7 16             	movzx  edx,WORD PTR [esi]
    127d:	83 c2 1d             	add    edx,0x1d
    1280:	8b ca                	mov    ecx,edx
    1282:	e8 65 0d 00 00       	call   0x1fec
    1287:	89 45 92             	mov    DWORD PTR [ebp-0x6e],eax
    128a:	be 93 00 00 00       	mov    esi,0x93
    128f:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    1295:	50                   	push   eax
    1296:	56                   	push   esi
    1297:	8d 45 90             	lea    eax,[ebp-0x70]
    129a:	50                   	push   eax
    129b:	52                   	push   edx
    129c:	57                   	push   edi
    129d:	ff 57 0c             	call   DWORD PTR [edi+0xc]
    12a0:	83 c4 18             	add    esp,0x18
    12a3:	85 c0                	test   eax,eax
    12a5:	78 2a                	js     0x12d1
    12a7:	8b 8d fe fe ff ff    	mov    ecx,DWORD PTR [ebp-0x102]
    12ad:	e8 3a 0d 00 00       	call   0x1fec
    12b2:	3b c6                	cmp    eax,esi
    12b4:	76 07                	jbe    0x12bd
    12b6:	b8 05 00 00 80       	mov    eax,0x80000005
    12bb:	eb 14                	jmp    0x12d1
    12bd:	8b 8d 02 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xfe]
    12c3:	e8 24 0d 00 00       	call   0x1fec
    12c8:	f7 d8                	neg    eax
    12ca:	1b c0                	sbb    eax,eax
    12cc:	25 07 00 00 80       	and    eax,0x80000007
    12d1:	5f                   	pop    edi
    12d2:	5e                   	pop    esi
    12d3:	8d 65 70             	lea    esp,[ebp+0x70]
    12d6:	5d                   	pop    ebp
    12d7:	c3                   	ret
    12d8:	55                   	push   ebp
    12d9:	8b ec                	mov    ebp,esp
    12db:	83 ec 70             	sub    esp,0x70
    12de:	56                   	push   esi
    12df:	57                   	push   edi
    12e0:	8d 45 dc             	lea    eax,[ebp-0x24]
    12e3:	c6 45 dc 16          	mov    BYTE PTR [ebp-0x24],0x16
    12e7:	8b f1                	mov    esi,ecx
    12e9:	66 8b fa             	mov    di,dx
    12ec:	50                   	push   eax
    12ed:	56                   	push   esi
    12ee:	ff 16                	call   DWORD PTR [esi]
    12f0:	59                   	pop    ecx
    12f1:	59                   	pop    ecx
    12f2:	85 c0                	test   eax,eax
    12f4:	0f 88 a3 00 00 00    	js     0x139d
    12fa:	81 7d ee 43 54 4e 49 	cmp    DWORD PTR [ebp-0x12],0x494e5443
    1301:	6a 00                	push   0x0
    1303:	75 20                	jne    0x1325
    1305:	0f b7 ff             	movzx  edi,di
    1308:	d1 ef                	shr    edi,1
    130a:	5e                   	pop    esi
    130b:	74 14                	je     0x1321
    130d:	53                   	push   ebx
    130e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1311:	8d 04 1e             	lea    eax,[esi+ebx*1]
    1314:	50                   	push   eax
    1315:	e8 46 ef ff ff       	call   0x260
    131a:	46                   	inc    esi
    131b:	59                   	pop    ecx
    131c:	3b f7                	cmp    esi,edi
    131e:	72 f1                	jb     0x1311
    1320:	5b                   	pop    ebx
    1321:	33 c0                	xor    eax,eax
    1323:	eb 78                	jmp    0x139d
    1325:	8d 45 f4             	lea    eax,[ebp-0xc]
    1328:	6a 0c                	push   0xc
    132a:	50                   	push   eax
    132b:	e8 c0 ef ff ff       	call   0x2f0
    1330:	6a 00                	push   0x0
    1332:	8d 45 90             	lea    eax,[ebp-0x70]
    1335:	6a 4c                	push   0x4c
    1337:	50                   	push   eax
    1338:	e8 b3 ef ff ff       	call   0x2f0
    133d:	b8 80 01 00 00       	mov    eax,0x180
    1342:	c7 45 fa 00 00 01 7b 	mov    DWORD PTR [ebp-0x6],0x7b010000
    1349:	66 89 45 f4          	mov    WORD PTR [ebp-0xc],ax
    134d:	66 8b c7             	mov    ax,di
    1350:	66 c1 c0 08          	rol    ax,0x8
    1354:	66 89 45 fe          	mov    WORD PTR [ebp-0x2],ax
    1358:	8d 45 90             	lea    eax,[ebp-0x70]
    135b:	50                   	push   eax
    135c:	6a 4c                	push   0x4c
    135e:	8d 45 f4             	lea    eax,[ebp-0xc]
    1361:	c7 45 f6 00 00 00 0c 	mov    DWORD PTR [ebp-0xa],0xc000000
    1368:	50                   	push   eax
    1369:	6a 0c                	push   0xc
    136b:	56                   	push   esi
    136c:	ff 56 0c             	call   DWORD PTR [esi+0xc]
    136f:	8b f0                	mov    esi,eax
    1371:	83 c4 2c             	add    esp,0x2c
    1374:	85 f6                	test   esi,esi
    1376:	78 25                	js     0x139d
    1378:	8b 4d 96             	mov    ecx,DWORD PTR [ebp-0x6a]
    137b:	e8 6c 0c 00 00       	call   0x1fec
    1380:	85 c0                	test   eax,eax
    1382:	74 07                	je     0x138b
    1384:	b8 07 00 00 80       	mov    eax,0x80000007
    1389:	eb 12                	jmp    0x139d
    138b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    138e:	8d 55 9c             	lea    edx,[ebp-0x64]
    1391:	0f b7 c7             	movzx  eax,di
    1394:	50                   	push   eax
    1395:	e8 80 0d 00 00       	call   0x211a
    139a:	59                   	pop    ecx
    139b:	8b c6                	mov    eax,esi
    139d:	5f                   	pop    edi
    139e:	5e                   	pop    esi
    139f:	8b e5                	mov    esp,ebp
    13a1:	5d                   	pop    ebp
    13a2:	c3                   	ret
    13a3:	55                   	push   ebp
    13a4:	8b ec                	mov    ebp,esp
    13a6:	83 ec 64             	sub    esp,0x64
    13a9:	53                   	push   ebx
    13aa:	56                   	push   esi
    13ab:	57                   	push   edi
    13ac:	8b d9                	mov    ebx,ecx
    13ae:	33 f6                	xor    esi,esi
    13b0:	8d 4d fc             	lea    ecx,[ebp-0x4]
    13b3:	8b fa                	mov    edi,edx
    13b5:	51                   	push   ecx
    13b6:	56                   	push   esi
    13b7:	8b 03                	mov    eax,DWORD PTR [ebx]
    13b9:	56                   	push   esi
    13ba:	68 e0 d3 00 00       	push   0xd3e0
    13bf:	53                   	push   ebx
    13c0:	ff 50 20             	call   DWORD PTR [eax+0x20]
    13c3:	83 c4 14             	add    esp,0x14
    13c6:	85 c0                	test   eax,eax
    13c8:	78 52                	js     0x141c
    13ca:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    13cd:	85 c0                	test   eax,eax
    13cf:	74 4b                	je     0x141c
    13d1:	8d 4d e0             	lea    ecx,[ebp-0x20]
    13d4:	51                   	push   ecx
    13d5:	53                   	push   ebx
    13d6:	ff 50 04             	call   DWORD PTR [eax+0x4]
    13d9:	59                   	pop    ecx
    13da:	59                   	pop    ecx
    13db:	85 c0                	test   eax,eax
    13dd:	79 09                	jns    0x13e8
    13df:	6a 14                	push   0x14
    13e1:	5e                   	pop    esi
    13e2:	66 89 75 9c          	mov    WORD PTR [ebp-0x64],si
    13e6:	eb 18                	jmp    0x1400
    13e8:	8a 45 e5             	mov    al,BYTE PTR [ebp-0x1b]
    13eb:	3c 01                	cmp    al,0x1
    13ed:	74 f0                	je     0x13df
    13ef:	3c 02                	cmp    al,0x2
    13f1:	75 03                	jne    0x13f6
    13f3:	6a 20                	push   0x20
    13f5:	5e                   	pop    esi
    13f6:	66 89 75 9c          	mov    WORD PTR [ebp-0x64],si
    13fa:	66 83 fe 40          	cmp    si,0x40
    13fe:	77 0e                	ja     0x140e
    1400:	8d 45 9e             	lea    eax,[ebp-0x62]
    1403:	8b d6                	mov    edx,esi
    1405:	50                   	push   eax
    1406:	8b cf                	mov    ecx,edi
    1408:	e8 cb fe ff ff       	call   0x12d8
    140d:	59                   	pop    ecx
    140e:	8d 45 9c             	lea    eax,[ebp-0x64]
    1411:	50                   	push   eax
    1412:	51                   	push   ecx
    1413:	8b cf                	mov    ecx,edi
    1415:	e8 f1 fd ff ff       	call   0x120b
    141a:	59                   	pop    ecx
    141b:	59                   	pop    ecx
    141c:	5f                   	pop    edi
    141d:	5e                   	pop    esi
    141e:	5b                   	pop    ebx
    141f:	8b e5                	mov    esp,ebp
    1421:	5d                   	pop    ebp
    1422:	c3                   	ret
    1423:	55                   	push   ebp
    1424:	8b ec                	mov    ebp,esp
    1426:	83 ec 18             	sub    esp,0x18
    1429:	53                   	push   ebx
    142a:	56                   	push   esi
    142b:	8d 45 fc             	lea    eax,[ebp-0x4]
    142e:	66 c7 45 f0 ff 00    	mov    WORD PTR [ebp-0x10],0xff
    1434:	50                   	push   eax
    1435:	33 db                	xor    ebx,ebx
    1437:	c7 45 f8 10 00 00 00 	mov    DWORD PTR [ebp-0x8],0x10
    143e:	51                   	push   ecx
    143f:	b9 f0 d3 00 00       	mov    ecx,0xd3f0
    1444:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
    1447:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
    144a:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
    144d:	e8 52 19 00 00       	call   0x2da4
    1452:	59                   	pop    ecx
    1453:	59                   	pop    ecx
    1454:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1457:	8b f0                	mov    esi,eax
    1459:	85 c9                	test   ecx,ecx
    145b:	74 1b                	je     0x1478
    145d:	8d 45 e8             	lea    eax,[ebp-0x18]
    1460:	50                   	push   eax
    1461:	8d 45 f8             	lea    eax,[ebp-0x8]
    1464:	50                   	push   eax
    1465:	53                   	push   ebx
    1466:	68 e0 d4 00 00       	push   0xd4e0
    146b:	68 10 d7 00 00       	push   0xd710
    1470:	51                   	push   ecx
    1471:	ff 11                	call   DWORD PTR [ecx]
    1473:	83 c4 18             	add    esp,0x18
    1476:	8b f0                	mov    esi,eax
    1478:	80 7d f1 02          	cmp    BYTE PTR [ebp-0xf],0x2
    147c:	75 31                	jne    0x14af
    147e:	8a 4d f0             	mov    cl,BYTE PTR [ebp-0x10]
    1481:	80 f9 02             	cmp    cl,0x2
    1484:	73 29                	jae    0x14af
    1486:	39 5d ec             	cmp    DWORD PTR [ebp-0x14],ebx
    1489:	77 24                	ja     0x14af
    148b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    148e:	72 05                	jb     0x1495
    1490:	83 f8 ff             	cmp    eax,0xffffffff
    1493:	73 1a                	jae    0x14af
    1495:	80 f9 01             	cmp    cl,0x1
    1498:	75 0f                	jne    0x14a9
    149a:	66 8b d0             	mov    dx,ax
    149d:	ed                   	in     eax,dx
    149e:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    14a1:	25 ff e3 ff ff       	and    eax,0xffffe3ff
    14a6:	ef                   	out    dx,eax
    14a7:	eb 06                	jmp    0x14af
    14a9:	81 20 ff e3 ff ff    	and    DWORD PTR [eax],0xffffe3ff
    14af:	8b c6                	mov    eax,esi
    14b1:	5e                   	pop    esi
    14b2:	5b                   	pop    ebx
    14b3:	8b e5                	mov    esp,ebp
    14b5:	5d                   	pop    ebp
    14b6:	c3                   	ret
    14b7:	55                   	push   ebp
    14b8:	8b ec                	mov    ebp,esp
    14ba:	51                   	push   ecx
    14bb:	53                   	push   ebx
    14bc:	56                   	push   esi
    14bd:	57                   	push   edi
    14be:	6a 01                	push   0x1
    14c0:	8b fa                	mov    edi,edx
    14c2:	8b f1                	mov    esi,ecx
    14c4:	e8 e3 f1 ff ff       	call   0x6ac
    14c9:	59                   	pop    ecx
    14ca:	85 c0                	test   eax,eax
    14cc:	79 59                	jns    0x1527
    14ce:	e8 50 ff ff ff       	call   0x1423
    14d3:	85 c0                	test   eax,eax
    14d5:	8d 45 fc             	lea    eax,[ebp-0x4]
    14d8:	50                   	push   eax
    14d9:	51                   	push   ecx
    14da:	b9 40 d4 00 00       	mov    ecx,0xd440
    14df:	79 1a                	jns    0x14fb
    14e1:	e8 be 18 00 00       	call   0x2da4
    14e6:	59                   	pop    ecx
    14e7:	85 c0                	test   eax,eax
    14e9:	8b 06                	mov    eax,DWORD PTR [esi]
    14eb:	59                   	pop    ecx
    14ec:	78 2f                	js     0x151d
    14ee:	33 c9                	xor    ecx,ecx
    14f0:	51                   	push   ecx
    14f1:	51                   	push   ecx
    14f2:	68 1a 00 00 80       	push   0x8000001a
    14f7:	6a 02                	push   0x2
    14f9:	eb 17                	jmp    0x1512
    14fb:	e8 a4 18 00 00       	call   0x2da4
    1500:	59                   	pop    ecx
    1501:	85 c0                	test   eax,eax
    1503:	8b 06                	mov    eax,DWORD PTR [esi]
    1505:	59                   	pop    ecx
    1506:	78 15                	js     0x151d
    1508:	33 c9                	xor    ecx,ecx
    150a:	51                   	push   ecx
    150b:	51                   	push   ecx
    150c:	68 1a 00 00 80       	push   0x8000001a
    1511:	51                   	push   ecx
    1512:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
    1518:	83 c4 10             	add    esp,0x10
    151b:	eb 05                	jmp    0x1522
    151d:	56                   	push   esi
    151e:	ff 50 5c             	call   DWORD PTR [eax+0x5c]
    1521:	59                   	pop    ecx
    1522:	e8 de 0a 00 00       	call   0x2005
    1527:	85 ff                	test   edi,edi
    1529:	74 1c                	je     0x1547
    152b:	ba 0b 00 00 40       	mov    edx,0x4000000b
    1530:	8b cf                	mov    ecx,edi
    1532:	e8 3e f2 ff ff       	call   0x775
    1537:	ba 01 00 00 40       	mov    edx,0x40000001
    153c:	8b cf                	mov    ecx,edi
    153e:	e8 32 f2 ff ff       	call   0x775
    1543:	8b d8                	mov    ebx,eax
    1545:	eb 05                	jmp    0x154c
    1547:	bb 02 00 00 80       	mov    ebx,0x80000002
    154c:	8b d7                	mov    edx,edi
    154e:	8b ce                	mov    ecx,esi
    1550:	e8 4e fe ff ff       	call   0x13a3
    1555:	5f                   	pop    edi
    1556:	5e                   	pop    esi
    1557:	8b c3                	mov    eax,ebx
    1559:	5b                   	pop    ebx
    155a:	8b e5                	mov    esp,ebp
    155c:	5d                   	pop    ebp
    155d:	c3                   	ret
    155e:	83 ec 58             	sub    esp,0x58
    1561:	53                   	push   ebx
    1562:	33 db                	xor    ebx,ebx
    1564:	83 7c 24 60 11       	cmp    DWORD PTR [esp+0x60],0x11
    1569:	55                   	push   ebp
    156a:	56                   	push   esi
    156b:	57                   	push   edi
    156c:	8b f2                	mov    esi,edx
    156e:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
    1572:	8b e9                	mov    ebp,ecx
    1574:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    1578:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    157c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    1580:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
    1584:	75 28                	jne    0x15ae
    1586:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    1589:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    158d:	51                   	push   ecx
    158e:	53                   	push   ebx
    158f:	53                   	push   ebx
    1590:	68 30 d4 00 00       	push   0xd430
    1595:	55                   	push   ebp
    1596:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1599:	83 c4 14             	add    esp,0x14
    159c:	85 c0                	test   eax,eax
    159e:	78 0e                	js     0x15ae
    15a0:	8b d6                	mov    edx,esi
    15a2:	8b cd                	mov    ecx,ebp
    15a4:	e8 0e ff ff ff       	call   0x14b7
    15a9:	e9 5e 02 00 00       	jmp    0x180c
    15ae:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    15b1:	8d 4c 24 30          	lea    ecx,[esp+0x30]
    15b5:	51                   	push   ecx
    15b6:	53                   	push   ebx
    15b7:	53                   	push   ebx
    15b8:	68 d0 d4 00 00       	push   0xd4d0
    15bd:	55                   	push   ebp
    15be:	ff 50 20             	call   DWORD PTR [eax+0x20]
    15c1:	83 c4 14             	add    esp,0x14
    15c4:	85 c0                	test   eax,eax
    15c6:	78 05                	js     0x15cd
    15c8:	c6 44 24 16 01       	mov    BYTE PTR [esp+0x16],0x1
    15cd:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    15d0:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    15d4:	51                   	push   ecx
    15d5:	53                   	push   ebx
    15d6:	53                   	push   ebx
    15d7:	68 e0 d3 00 00       	push   0xd3e0
    15dc:	55                   	push   ebp
    15dd:	ff 50 20             	call   DWORD PTR [eax+0x20]
    15e0:	83 c4 14             	add    esp,0x14
    15e3:	85 c0                	test   eax,eax
    15e5:	0f 88 21 02 00 00    	js     0x180c
    15eb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    15ef:	85 c9                	test   ecx,ecx
    15f1:	0f 84 15 02 00 00    	je     0x180c
    15f7:	8d 44 24 4c          	lea    eax,[esp+0x4c]
    15fb:	50                   	push   eax
    15fc:	55                   	push   ebp
    15fd:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    1600:	8b d8                	mov    ebx,eax
    1602:	59                   	pop    ecx
    1603:	59                   	pop    ecx
    1604:	85 db                	test   ebx,ebx
    1606:	0f 88 fe 01 00 00    	js     0x180a
    160c:	85 f6                	test   esi,esi
    160e:	75 0a                	jne    0x161a
    1610:	b8 02 00 00 80       	mov    eax,0x80000002
    1615:	e9 f2 01 00 00       	jmp    0x180c
    161a:	83 7c 24 6c 11       	cmp    DWORD PTR [esp+0x6c],0x11
    161f:	b8 80 01 00 00       	mov    eax,0x180
    1624:	66 89 44 24 40       	mov    WORD PTR [esp+0x40],ax
    1629:	c7 44 24 42 00 00 00 	mov    DWORD PTR [esp+0x42],0xc000000
    1630:	0c 
    1631:	c7 44 24 46 00 00 01 	mov    DWORD PTR [esp+0x46],0x44010000
    1638:	44 
    1639:	8d 78 80             	lea    edi,[eax-0x80]
    163c:	75 07                	jne    0x1645
    163e:	66 89 7c 24 4a       	mov    WORD PTR [esp+0x4a],di
    1643:	eb 07                	jmp    0x164c
    1645:	33 c0                	xor    eax,eax
    1647:	66 89 44 24 4a       	mov    WORD PTR [esp+0x4a],ax
    164c:	6a 00                	push   0x0
    164e:	8d 44 24 38          	lea    eax,[esp+0x38]
    1652:	6a 0a                	push   0xa
    1654:	50                   	push   eax
    1655:	e8 96 ec ff ff       	call   0x2f0
    165a:	83 c4 0c             	add    esp,0xc
    165d:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
    1662:	75 72                	jne    0x16d6
    1664:	8d 44 24 34          	lea    eax,[esp+0x34]
    1668:	50                   	push   eax
    1669:	6a 0a                	push   0xa
    166b:	8d 44 24 48          	lea    eax,[esp+0x48]
    166f:	50                   	push   eax
    1670:	6a 0c                	push   0xc
    1672:	56                   	push   esi
    1673:	ff 56 0c             	call   DWORD PTR [esi+0xc]
    1676:	8b d8                	mov    ebx,eax
    1678:	83 c4 14             	add    esp,0x14
    167b:	85 db                	test   ebx,ebx
    167d:	0f 88 87 01 00 00    	js     0x180a
    1683:	8b 4c 24 3a          	mov    ecx,DWORD PTR [esp+0x3a]
    1687:	85 c9                	test   ecx,ecx
    1689:	74 3e                	je     0x16c9
    168b:	e8 5c 09 00 00       	call   0x1fec
    1690:	3b c7                	cmp    eax,edi
    1692:	74 35                	je     0x16c9
    1694:	ba 02 8a 03 03       	mov    edx,0x3038a02
    1699:	b9 02 00 00 80       	mov    ecx,0x80000002
    169e:	e8 ad 94 00 00       	call   0xab50
    16a3:	8b 4c 24 3a          	mov    ecx,DWORD PTR [esp+0x3a]
    16a7:	e8 40 09 00 00       	call   0x1fec
    16ac:	3d 84 00 00 00       	cmp    eax,0x84
    16b1:	74 07                	je     0x16ba
    16b3:	3d 07 09 00 00       	cmp    eax,0x907
    16b8:	75 08                	jne    0x16c2
    16ba:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    16bd:	55                   	push   ebp
    16be:	ff 50 5c             	call   DWORD PTR [eax+0x5c]
    16c1:	59                   	pop    ecx
    16c2:	bb 07 00 00 80       	mov    ebx,0x80000007
    16c7:	eb 0d                	jmp    0x16d6
    16c9:	33 c9                	xor    ecx,ecx
    16cb:	ba 02 8a 03 03       	mov    edx,0x3038a02
    16d0:	41                   	inc    ecx
    16d1:	e8 7a 94 00 00       	call   0xab50
    16d6:	83 7c 24 6c 11       	cmp    DWORD PTR [esp+0x6c],0x11
    16db:	75 66                	jne    0x1743
    16dd:	80 7c 24 5e 01       	cmp    BYTE PTR [esp+0x5e],0x1
    16e2:	75 5f                	jne    0x1743
    16e4:	83 7c 24 3a 00       	cmp    DWORD PTR [esp+0x3a],0x0
    16e9:	0f 84 1b 01 00 00    	je     0x180a
    16ef:	33 c0                	xor    eax,eax
    16f1:	66 89 44 24 4a       	mov    WORD PTR [esp+0x4a],ax
    16f6:	8d 44 24 34          	lea    eax,[esp+0x34]
    16fa:	50                   	push   eax
    16fb:	6a 0a                	push   0xa
    16fd:	8d 44 24 48          	lea    eax,[esp+0x48]
    1701:	50                   	push   eax
    1702:	6a 0c                	push   0xc
    1704:	56                   	push   esi
    1705:	ff 56 0c             	call   DWORD PTR [esi+0xc]
    1708:	83 c4 14             	add    esp,0x14
    170b:	85 c0                	test   eax,eax
    170d:	0f 88 f9 00 00 00    	js     0x180c
    1713:	83 7c 24 3a 00       	cmp    DWORD PTR [esp+0x3a],0x0
    1718:	74 19                	je     0x1733
    171a:	ba 02 8a 03 03       	mov    edx,0x3038a02
    171f:	b9 02 00 00 80       	mov    ecx,0x80000002
    1724:	e8 27 94 00 00       	call   0xab50
    1729:	b8 07 00 00 80       	mov    eax,0x80000007
    172e:	e9 d9 00 00 00       	jmp    0x180c
    1733:	8b d6                	mov    edx,esi
    1735:	8b cd                	mov    ecx,ebp
    1737:	e8 7b fd ff ff       	call   0x14b7
    173c:	8b d8                	mov    ebx,eax
    173e:	e9 c7 00 00 00       	jmp    0x180a
    1743:	85 db                	test   ebx,ebx
    1745:	78 34                	js     0x177b
    1747:	8d 44 24 24          	lea    eax,[esp+0x24]
    174b:	8b ce                	mov    ecx,esi
    174d:	50                   	push   eax
    174e:	8d 44 24 24          	lea    eax,[esp+0x24]
    1752:	50                   	push   eax
    1753:	8d 54 24 24          	lea    edx,[esp+0x24]
    1757:	e8 9a f9 ff ff       	call   0x10f6
    175c:	8b d8                	mov    ebx,eax
    175e:	81 eb 06 00 00 80    	sub    ebx,0x80000006
    1764:	f7 db                	neg    ebx
    1766:	59                   	pop    ecx
    1767:	1b db                	sbb    ebx,ebx
    1769:	59                   	pop    ecx
    176a:	23 d8                	and    ebx,eax
    176c:	7c 0d                	jl     0x177b
    176e:	33 c9                	xor    ecx,ecx
    1770:	ba 05 8a 03 03       	mov    edx,0x3038a05
    1775:	41                   	inc    ecx
    1776:	e8 d5 93 00 00       	call   0xab50
    177b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    177e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1782:	51                   	push   ecx
    1783:	6a 27                	push   0x27
    1785:	6a 04                	push   0x4
    1787:	55                   	push   ebp
    1788:	ff 50 34             	call   DWORD PTR [eax+0x34]
    178b:	83 c4 10             	add    esp,0x10
    178e:	85 c0                	test   eax,eax
    1790:	78 10                	js     0x17a2
    1792:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1796:	be b0 d4 00 00       	mov    esi,0xd4b0
    179b:	8d 7f 08             	lea    edi,[edi+0x8]
    179e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    179f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    17a0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    17a1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    17a2:	81 fb 07 00 00 80    	cmp    ebx,0x80000007
    17a8:	74 45                	je     0x17ef
    17aa:	85 db                	test   ebx,ebx
    17ac:	78 41                	js     0x17ef
    17ae:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    17b2:	8d 4c 24 17          	lea    ecx,[esp+0x17]
    17b6:	83 c6 18             	add    esi,0x18
    17b9:	c6 06 01             	mov    BYTE PTR [esi],0x1
    17bc:	e8 04 92 00 00       	call   0xa9c5
    17c1:	8b d8                	mov    ebx,eax
    17c3:	85 db                	test   ebx,ebx
    17c5:	78 0d                	js     0x17d4
    17c7:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
    17cc:	0f 94 c0             	sete   al
    17cf:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    17d2:	eb 04                	jmp    0x17d8
    17d4:	c6 46 01 ff          	mov    BYTE PTR [esi+0x1],0xff
    17d8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    17dc:	89 46 03             	mov    DWORD PTR [esi+0x3],eax
    17df:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    17e3:	89 46 0b             	mov    DWORD PTR [esi+0xb],eax
    17e6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    17ea:	89 46 07             	mov    DWORD PTR [esi+0x7],eax
    17ed:	eb 11                	jmp    0x1800
    17ef:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    17f3:	83 c6 18             	add    esi,0x18
    17f6:	c6 06 00             	mov    BYTE PTR [esi],0x0
    17f9:	8a 44 24 62          	mov    al,BYTE PTR [esp+0x62]
    17fd:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    1800:	8b cd                	mov    ecx,ebp
    1802:	e8 0d 00 00 00       	call   0x1814
    1807:	88 46 02             	mov    BYTE PTR [esi+0x2],al
    180a:	8b c3                	mov    eax,ebx
    180c:	5f                   	pop    edi
    180d:	5e                   	pop    esi
    180e:	5d                   	pop    ebp
    180f:	5b                   	pop    ebx
    1810:	83 c4 58             	add    esp,0x58
    1813:	c3                   	ret
    1814:	55                   	push   ebp
    1815:	8b ec                	mov    ebp,esp
    1817:	83 ec 40             	sub    esp,0x40
    181a:	56                   	push   esi
    181b:	57                   	push   edi
    181c:	6a 08                	push   0x8
    181e:	8b d1                	mov    edx,ecx
    1820:	c7 45 f8 04 00 00 00 	mov    DWORD PTR [ebp-0x8],0x4
    1827:	59                   	pop    ecx
    1828:	be 2c d7 00 00       	mov    esi,0xd72c
    182d:	8d 7d c0             	lea    edi,[ebp-0x40]
    1830:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1832:	8b 02                	mov    eax,DWORD PTR [edx]
    1834:	8d 4d fc             	lea    ecx,[ebp-0x4]
    1837:	51                   	push   ecx
    1838:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
    183a:	be e0 d4 00 00       	mov    esi,0xd4e0
    183f:	8d 7d e4             	lea    edi,[ebp-0x1c]
    1842:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1843:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1844:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1845:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1846:	33 f6                	xor    esi,esi
    1848:	56                   	push   esi
    1849:	56                   	push   esi
    184a:	68 f0 d3 00 00       	push   0xd3f0
    184f:	52                   	push   edx
    1850:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1853:	83 c4 14             	add    esp,0x14
    1856:	85 c0                	test   eax,eax
    1858:	78 2b                	js     0x1885
    185a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    185d:	85 c0                	test   eax,eax
    185f:	74 24                	je     0x1885
    1861:	8d 4d f4             	lea    ecx,[ebp-0xc]
    1864:	51                   	push   ecx
    1865:	8d 4d f8             	lea    ecx,[ebp-0x8]
    1868:	51                   	push   ecx
    1869:	56                   	push   esi
    186a:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    186d:	51                   	push   ecx
    186e:	8d 4d c0             	lea    ecx,[ebp-0x40]
    1871:	51                   	push   ecx
    1872:	50                   	push   eax
    1873:	ff 10                	call   DWORD PTR [eax]
    1875:	83 c4 18             	add    esp,0x18
    1878:	85 c0                	test   eax,eax
    187a:	0f 99 c0             	setns  al
    187d:	fe c8                	dec    al
    187f:	24 02                	and    al,0x2
    1881:	fe c8                	dec    al
    1883:	eb 02                	jmp    0x1887
    1885:	32 c0                	xor    al,al
    1887:	5f                   	pop    edi
    1888:	5e                   	pop    esi
    1889:	8b e5                	mov    esp,ebp
    188b:	5d                   	pop    ebp
    188c:	c3                   	ret
    188d:	83 ec 44             	sub    esp,0x44
    1890:	53                   	push   ebx
    1891:	55                   	push   ebp
    1892:	56                   	push   esi
    1893:	57                   	push   edi
    1894:	be 50 d7 00 00       	mov    esi,0xd750
    1899:	8d 7c 24 24          	lea    edi,[esp+0x24]
    189d:	8b d9                	mov    ebx,ecx
    189f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    18a0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    18a1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    18a2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    18a3:	33 f6                	xor    esi,esi
    18a5:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    18a9:	8b fe                	mov    edi,esi
    18ab:	85 db                	test   ebx,ebx
    18ad:	0f 84 aa 01 00 00    	je     0x1a5d
    18b3:	8b 03                	mov    eax,DWORD PTR [ebx]
    18b5:	85 c0                	test   eax,eax
    18b7:	0f 84 a0 01 00 00    	je     0x1a5d
    18bd:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    18c1:	51                   	push   ecx
    18c2:	56                   	push   esi
    18c3:	56                   	push   esi
    18c4:	68 60 d4 00 00       	push   0xd460
    18c9:	53                   	push   ebx
    18ca:	ff 50 20             	call   DWORD PTR [eax+0x20]
    18cd:	83 c4 14             	add    esp,0x14
    18d0:	39 74 24 18          	cmp    DWORD PTR [esp+0x18],esi
    18d4:	0f 84 7c 01 00 00    	je     0x1a56
    18da:	85 c0                	test   eax,eax
    18dc:	0f 88 74 01 00 00    	js     0x1a56
    18e2:	8b 03                	mov    eax,DWORD PTR [ebx]
    18e4:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    18e8:	51                   	push   ecx
    18e9:	56                   	push   esi
    18ea:	56                   	push   esi
    18eb:	68 e0 d3 00 00       	push   0xd3e0
    18f0:	53                   	push   ebx
    18f1:	ff 50 20             	call   DWORD PTR [eax+0x20]
    18f4:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    18f8:	83 c4 14             	add    esp,0x14
    18fb:	85 c9                	test   ecx,ecx
    18fd:	0f 84 53 01 00 00    	je     0x1a56
    1903:	85 c0                	test   eax,eax
    1905:	0f 88 4b 01 00 00    	js     0x1a56
    190b:	8d 44 24 34          	lea    eax,[esp+0x34]
    190f:	50                   	push   eax
    1910:	53                   	push   ebx
    1911:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    1914:	59                   	pop    ecx
    1915:	59                   	pop    ecx
    1916:	85 c0                	test   eax,eax
    1918:	0f 88 44 01 00 00    	js     0x1a62
    191e:	8b 44 24 4b          	mov    eax,DWORD PTR [esp+0x4b]
    1922:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    1926:	51                   	push   ecx
    1927:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    192b:	8b 03                	mov    eax,DWORD PTR [ebx]
    192d:	6a 43                	push   0x43
    192f:	53                   	push   ebx
    1930:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
    1933:	83 c4 0c             	add    esp,0xc
    1936:	85 c0                	test   eax,eax
    1938:	0f 88 24 01 00 00    	js     0x1a62
    193e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1942:	51                   	push   ecx
    1943:	6a 43                	push   0x43
    1945:	5a                   	pop    edx
    1946:	8b ce                	mov    ecx,esi
    1948:	e8 30 08 00 00       	call   0x217d
    194d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1951:	33 db                	xor    ebx,ebx
    1953:	33 ed                	xor    ebp,ebp
    1955:	45                   	inc    ebp
    1956:	59                   	pop    ecx
    1957:	89 58 0a             	mov    DWORD PTR [eax+0xa],ebx
    195a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    195e:	c7 40 0e 03 00 00 00 	mov    DWORD PTR [eax+0xe],0x3
    1965:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1969:	c7 40 04 0e 00 00 00 	mov    DWORD PTR [eax+0x4],0xe
    1970:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1974:	66 89 68 08          	mov    WORD PTR [eax+0x8],bp
    1978:	8b c3                	mov    eax,ebx
    197a:	38 44 24 24          	cmp    BYTE PTR [esp+0x24],al
    197e:	74 07                	je     0x1987
    1980:	40                   	inc    eax
    1981:	38 5c 04 24          	cmp    BYTE PTR [esp+eax*1+0x24],bl
    1985:	75 f9                	jne    0x1980
    1987:	50                   	push   eax
    1988:	8d 54 24 28          	lea    edx,[esp+0x28]
    198c:	8d 4e 12             	lea    ecx,[esi+0x12]
    198f:	e8 86 07 00 00       	call   0x211a
    1994:	89 5e 22             	mov    DWORD PTR [esi+0x22],ebx
    1997:	c7 46 26 00 02 69 02 	mov    DWORD PTR [esi+0x26],0x2690200
    199e:	80 7c 24 3d 02       	cmp    BYTE PTR [esp+0x3d],0x2
    19a3:	59                   	pop    ecx
    19a4:	75 6e                	jne    0x1a14
    19a6:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    19aa:	a8 01                	test   al,0x1
    19ac:	74 10                	je     0x19be
    19ae:	6a 04                	push   0x4
    19b0:	59                   	pop    ecx
    19b1:	6a 14                	push   0x14
    19b3:	66 89 4e 2e          	mov    WORD PTR [esi+0x2e],cx
    19b7:	8b fd                	mov    edi,ebp
    19b9:	59                   	pop    ecx
    19ba:	66 89 4e 30          	mov    WORD PTR [esi+0x30],cx
    19be:	6a 20                	push   0x20
    19c0:	5a                   	pop    edx
    19c1:	a8 02                	test   al,0x2
    19c3:	74 0e                	je     0x19d3
    19c5:	6a 0b                	push   0xb
    19c7:	59                   	pop    ecx
    19c8:	66 89 4c be 2e       	mov    WORD PTR [esi+edi*4+0x2e],cx
    19cd:	66 89 54 be 30       	mov    WORD PTR [esi+edi*4+0x30],dx
    19d2:	47                   	inc    edi
    19d3:	a8 04                	test   al,0x4
    19d5:	74 11                	je     0x19e8
    19d7:	6a 0c                	push   0xc
    19d9:	59                   	pop    ecx
    19da:	66 89 4c be 2e       	mov    WORD PTR [esi+edi*4+0x2e],cx
    19df:	6a 30                	push   0x30
    19e1:	59                   	pop    ecx
    19e2:	66 89 4c be 30       	mov    WORD PTR [esi+edi*4+0x30],cx
    19e7:	47                   	inc    edi
    19e8:	a8 08                	test   al,0x8
    19ea:	74 11                	je     0x19fd
    19ec:	6a 0d                	push   0xd
    19ee:	59                   	pop    ecx
    19ef:	66 89 4c be 2e       	mov    WORD PTR [esi+edi*4+0x2e],cx
    19f4:	6a 40                	push   0x40
    19f6:	59                   	pop    ecx
    19f7:	66 89 4c be 30       	mov    WORD PTR [esi+edi*4+0x30],cx
    19fc:	47                   	inc    edi
    19fd:	a8 10                	test   al,0x10
    19ff:	74 0e                	je     0x1a0f
    1a01:	6a 12                	push   0x12
    1a03:	58                   	pop    eax
    1a04:	66 89 44 be 2e       	mov    WORD PTR [esi+edi*4+0x2e],ax
    1a09:	66 89 54 be 30       	mov    WORD PTR [esi+edi*4+0x30],dx
    1a0e:	47                   	inc    edi
    1a0f:	89 7e 2a             	mov    DWORD PTR [esi+0x2a],edi
    1a12:	eb 11                	jmp    0x1a25
    1a14:	6a 04                	push   0x4
    1a16:	58                   	pop    eax
    1a17:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
    1a1b:	6a 14                	push   0x14
    1a1d:	58                   	pop    eax
    1a1e:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
    1a22:	89 6e 2a             	mov    DWORD PTR [esi+0x2a],ebp
    1a25:	8b 46 2a             	mov    eax,DWORD PTR [esi+0x2a]
    1a28:	8d 0c 85 2f 00 00 00 	lea    ecx,[eax*4+0x2f]
    1a2f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1a33:	89 08                	mov    DWORD PTR [eax],ecx
    1a35:	8b 46 2a             	mov    eax,DWORD PTR [esi+0x2a]
    1a38:	88 5c 86 2e          	mov    BYTE PTR [esi+eax*4+0x2e],bl
    1a3c:	8d 46 43             	lea    eax,[esi+0x43]
    1a3f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1a43:	53                   	push   ebx
    1a44:	53                   	push   ebx
    1a45:	53                   	push   ebx
    1a46:	50                   	push   eax
    1a47:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1a4b:	53                   	push   ebx
    1a4c:	53                   	push   ebx
    1a4d:	50                   	push   eax
    1a4e:	ff 50 08             	call   DWORD PTR [eax+0x8]
    1a51:	83 c4 20             	add    esp,0x20
    1a54:	eb 0c                	jmp    0x1a62
    1a56:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1a5b:	eb 05                	jmp    0x1a62
    1a5d:	b8 02 00 00 80       	mov    eax,0x80000002
    1a62:	5f                   	pop    edi
    1a63:	5e                   	pop    esi
    1a64:	5d                   	pop    ebp
    1a65:	5b                   	pop    ebx
    1a66:	83 c4 44             	add    esp,0x44
    1a69:	c3                   	ret
    1a6a:	56                   	push   esi
    1a6b:	8b f1                	mov    esi,ecx
    1a6d:	57                   	push   edi
    1a6e:	8b fa                	mov    edi,edx
    1a70:	85 f6                	test   esi,esi
    1a72:	75 07                	jne    0x1a7b
    1a74:	b8 02 00 00 80       	mov    eax,0x80000002
    1a79:	eb 2a                	jmp    0x1aa5
    1a7b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1a7f:	85 c9                	test   ecx,ecx
    1a81:	75 12                	jne    0x1a95
    1a83:	e8 5b 90 00 00       	call   0xaae3
    1a88:	89 06                	mov    DWORD PTR [esi],eax
    1a8a:	85 c0                	test   eax,eax
    1a8c:	75 0e                	jne    0x1a9c
    1a8e:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1a93:	eb 10                	jmp    0x1aa5
    1a95:	e8 75 90 00 00       	call   0xab0f
    1a9a:	eb ec                	jmp    0x1a88
    1a9c:	8b 06                	mov    eax,DWORD PTR [esi]
    1a9e:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1aa1:	89 07                	mov    DWORD PTR [edi],eax
    1aa3:	33 c0                	xor    eax,eax
    1aa5:	5f                   	pop    edi
    1aa6:	5e                   	pop    esi
    1aa7:	c3                   	ret
    1aa8:	83 ec 24             	sub    esp,0x24
    1aab:	53                   	push   ebx
    1aac:	55                   	push   ebp
    1aad:	56                   	push   esi
    1aae:	57                   	push   edi
    1aaf:	be 60 d7 00 00       	mov    esi,0xd760
    1ab4:	8d 7c 24 24          	lea    edi,[esp+0x24]
    1ab8:	33 ed                	xor    ebp,ebp
    1aba:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1abe:	8b d9                	mov    ebx,ecx
    1ac0:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
    1ac4:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    1ac8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1ac9:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1acd:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1ace:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1acf:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
    1ad1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1ad5:	0f 01 08             	sidtd  [eax]
    1ad8:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
    1adc:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
    1adf:	85 f6                	test   esi,esi
    1ae1:	75 0a                	jne    0x1aed
    1ae3:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1ae8:	e9 90 00 00 00       	jmp    0x1b7d
    1aed:	8d 44 24 14          	lea    eax,[esp+0x14]
    1af1:	50                   	push   eax
    1af2:	51                   	push   ecx
    1af3:	b9 60 d4 00 00       	mov    ecx,0xd460
    1af8:	e8 a7 12 00 00       	call   0x2da4
    1afd:	59                   	pop    ecx
    1afe:	59                   	pop    ecx
    1aff:	85 c0                	test   eax,eax
    1b01:	78 7a                	js     0x1b7d
    1b03:	8b 06                	mov    eax,DWORD PTR [esi]
    1b05:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    1b09:	51                   	push   ecx
    1b0a:	6a 20                	push   0x20
    1b0c:	5f                   	pop    edi
    1b0d:	57                   	push   edi
    1b0e:	56                   	push   esi
    1b0f:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
    1b12:	83 c4 0c             	add    esp,0xc
    1b15:	85 c0                	test   eax,eax
    1b17:	78 5f                	js     0x1b78
    1b19:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1b1d:	85 c0                	test   eax,eax
    1b1f:	74 57                	je     0x1b78
    1b21:	89 38                	mov    DWORD PTR [eax],edi
    1b23:	33 c9                	xor    ecx,ecx
    1b25:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1b29:	41                   	inc    ecx
    1b2a:	6a 0e                	push   0xe
    1b2c:	5a                   	pop    edx
    1b2d:	52                   	push   edx
    1b2e:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
    1b31:	8d 54 24 28          	lea    edx,[esp+0x28]
    1b35:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1b39:	66 89 48 08          	mov    WORD PTR [eax+0x8],cx
    1b3d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1b41:	89 48 0a             	mov    DWORD PTR [eax+0xa],ecx
    1b44:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    1b48:	c7 40 0e 09 00 00 00 	mov    DWORD PTR [eax+0xe],0x9
    1b4f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1b53:	8d 49 12             	lea    ecx,[ecx+0x12]
    1b56:	e8 bf 05 00 00       	call   0x211a
    1b5b:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1b5f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1b63:	55                   	push   ebp
    1b64:	53                   	push   ebx
    1b65:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    1b69:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    1b6d:	55                   	push   ebp
    1b6e:	55                   	push   ebp
    1b6f:	50                   	push   eax
    1b70:	ff 50 08             	call   DWORD PTR [eax+0x8]
    1b73:	83 c4 24             	add    esp,0x24
    1b76:	eb 05                	jmp    0x1b7d
    1b78:	b8 09 00 00 80       	mov    eax,0x80000009
    1b7d:	5f                   	pop    edi
    1b7e:	5e                   	pop    esi
    1b7f:	5d                   	pop    ebp
    1b80:	5b                   	pop    ebx
    1b81:	83 c4 24             	add    esp,0x24
    1b84:	c3                   	ret
    1b85:	55                   	push   ebp
    1b86:	8b ec                	mov    ebp,esp
    1b88:	83 e4 f8             	and    esp,0xfffffff8
    1b8b:	51                   	push   ecx
    1b8c:	51                   	push   ecx
    1b8d:	56                   	push   esi
    1b8e:	57                   	push   edi
    1b8f:	e8 d3 8d 00 00       	call   0xa967
    1b94:	8b c8                	mov    ecx,eax
    1b96:	85 c9                	test   ecx,ecx
    1b98:	74 32                	je     0x1bcc
    1b9a:	8b 91 48 03 00 00    	mov    edx,DWORD PTR [ecx+0x348]
    1ba0:	8b c2                	mov    eax,edx
    1ba2:	8b b1 4c 03 00 00    	mov    esi,DWORD PTR [ecx+0x34c]
    1ba8:	0b c6                	or     eax,esi
    1baa:	74 20                	je     0x1bcc
    1bac:	8b b9 50 03 00 00    	mov    edi,DWORD PTR [ecx+0x350]
    1bb2:	8b c7                	mov    eax,edi
    1bb4:	8b 89 54 03 00 00    	mov    ecx,DWORD PTR [ecx+0x354]
    1bba:	0b c1                	or     eax,ecx
    1bbc:	74 0e                	je     0x1bcc
    1bbe:	6a 00                	push   0x0
    1bc0:	52                   	push   edx
    1bc1:	8b cf                	mov    ecx,edi
    1bc3:	e8 e0 fe ff ff       	call   0x1aa8
    1bc8:	59                   	pop    ecx
    1bc9:	59                   	pop    ecx
    1bca:	eb 05                	jmp    0x1bd1
    1bcc:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1bd1:	5f                   	pop    edi
    1bd2:	5e                   	pop    esi
    1bd3:	8b e5                	mov    esp,ebp
    1bd5:	5d                   	pop    ebp
    1bd6:	c3                   	ret
    1bd7:	81 ec 2c 01 00 00    	sub    esp,0x12c
    1bdd:	53                   	push   ebx
    1bde:	55                   	push   ebp
    1bdf:	56                   	push   esi
    1be0:	57                   	push   edi
    1be1:	8b d9                	mov    ebx,ecx
    1be3:	33 ff                	xor    edi,edi
    1be5:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    1be9:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    1bed:	51                   	push   ecx
    1bee:	57                   	push   edi
    1bef:	8b 03                	mov    eax,DWORD PTR [ebx]
    1bf1:	8b ef                	mov    ebp,edi
    1bf3:	57                   	push   edi
    1bf4:	68 60 d4 00 00       	push   0xd460
    1bf9:	53                   	push   ebx
    1bfa:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    1bfe:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    1c02:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1c05:	83 c4 14             	add    esp,0x14
    1c08:	85 c0                	test   eax,eax
    1c0a:	0f 88 81 01 00 00    	js     0x1d91
    1c10:	8b 03                	mov    eax,DWORD PTR [ebx]
    1c12:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    1c16:	51                   	push   ecx
    1c17:	57                   	push   edi
    1c18:	57                   	push   edi
    1c19:	68 a0 d4 00 00       	push   0xd4a0
    1c1e:	53                   	push   ebx
    1c1f:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1c22:	83 c4 14             	add    esp,0x14
    1c25:	85 c0                	test   eax,eax
    1c27:	0f 88 64 01 00 00    	js     0x1d91
    1c2d:	e8 b1 8e 00 00       	call   0xaae3
    1c32:	8b d0                	mov    edx,eax
    1c34:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1c38:	85 d2                	test   edx,edx
    1c3a:	0f 84 51 01 00 00    	je     0x1d91
    1c40:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
    1c43:	8d 74 24 5c          	lea    esi,[esp+0x5c]
    1c47:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    1c4b:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
    1c4e:	25 00 82 00 00       	and    eax,0x8200
    1c53:	3d 00 82 00 00       	cmp    eax,0x8200
    1c58:	75 15                	jne    0x1c6f
    1c5a:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
    1c5d:	45                   	inc    ebp
    1c5e:	89 46 f8             	mov    DWORD PTR [esi-0x8],eax
    1c61:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
    1c64:	89 46 fc             	mov    DWORD PTR [esi-0x4],eax
    1c67:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    1c6a:	89 06                	mov    DWORD PTR [esi],eax
    1c6c:	83 c6 18             	add    esi,0x18
    1c6f:	52                   	push   edx
    1c70:	8d 54 24 14          	lea    edx,[esp+0x14]
    1c74:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1c78:	e8 ed fd ff ff       	call   0x1a6a
    1c7d:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1c81:	59                   	pop    ecx
    1c82:	85 d2                	test   edx,edx
    1c84:	75 c5                	jne    0x1c4b
    1c86:	85 ed                	test   ebp,ebp
    1c88:	0f 84 03 01 00 00    	je     0x1d91
    1c8e:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    1c90:	8d 44 24 18          	lea    eax,[esp+0x18]
    1c94:	50                   	push   eax
    1c95:	8d 45 01             	lea    eax,[ebp+0x1]
    1c98:	6b c0 18             	imul   eax,eax,0x18
    1c9b:	50                   	push   eax
    1c9c:	6a 04                	push   0x4
    1c9e:	53                   	push   ebx
    1c9f:	ff 51 34             	call   DWORD PTR [ecx+0x34]
    1ca2:	83 c4 10             	add    esp,0x10
    1ca5:	85 c0                	test   eax,eax
    1ca7:	0f 88 e9 00 00 00    	js     0x1d96
    1cad:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1cb1:	be 80 d4 00 00       	mov    esi,0xd480
    1cb6:	8d 7f 08             	lea    edi,[edi+0x8]
    1cb9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1cba:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1cbb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1cbc:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1cbd:	33 ff                	xor    edi,edi
    1cbf:	8b c7                	mov    eax,edi
    1cc1:	85 c0                	test   eax,eax
    1cc3:	0f 88 cd 00 00 00    	js     0x1d96
    1cc9:	8b 03                	mov    eax,DWORD PTR [ebx]
    1ccb:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    1ccf:	51                   	push   ecx
    1cd0:	57                   	push   edi
    1cd1:	57                   	push   edi
    1cd2:	68 e0 d3 00 00       	push   0xd3e0
    1cd7:	53                   	push   ebx
    1cd8:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1cdb:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    1cdf:	83 c4 14             	add    esp,0x14
    1ce2:	85 c9                	test   ecx,ecx
    1ce4:	0f 84 a7 00 00 00    	je     0x1d91
    1cea:	85 c0                	test   eax,eax
    1cec:	0f 88 9f 00 00 00    	js     0x1d91
    1cf2:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    1cf6:	50                   	push   eax
    1cf7:	53                   	push   ebx
    1cf8:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    1cfb:	8b f8                	mov    edi,eax
    1cfd:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1d01:	59                   	pop    ecx
    1d02:	59                   	pop    ecx
    1d03:	85 ff                	test   edi,edi
    1d05:	79 07                	jns    0x1d0e
    1d07:	8b c7                	mov    eax,edi
    1d09:	e9 88 00 00 00       	jmp    0x1d96
    1d0e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1d12:	33 f6                	xor    esi,esi
    1d14:	83 c2 18             	add    edx,0x18
    1d17:	85 ed                	test   ebp,ebp
    1d19:	74 5b                	je     0x1d76
    1d1b:	8b 7c 24 5c          	mov    edi,DWORD PTR [esp+0x5c]
    1d1f:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
    1d23:	85 f6                	test   esi,esi
    1d25:	75 1d                	jne    0x1d44
    1d27:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    1d2b:	89 7a 14             	mov    DWORD PTR [edx+0x14],edi
    1d2e:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    1d31:	89 5a 10             	mov    DWORD PTR [edx+0x10],ebx
    1d34:	89 2a                	mov    DWORD PTR [edx],ebp
    1d36:	0f b6 44 24 31       	movzx  eax,BYTE PTR [esp+0x31]
    1d3b:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    1d3e:	8b 44 24 43          	mov    eax,DWORD PTR [esp+0x43]
    1d42:	eb 1f                	jmp    0x1d63
    1d44:	6b ce 18             	imul   ecx,esi,0x18
    1d47:	8b 44 0c 5c          	mov    eax,DWORD PTR [esp+ecx*1+0x5c]
    1d4b:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    1d4e:	8b 44 0c 54          	mov    eax,DWORD PTR [esp+ecx*1+0x54]
    1d52:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    1d55:	8b 44 0c 58          	mov    eax,DWORD PTR [esp+ecx*1+0x58]
    1d59:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    1d5c:	33 c0                	xor    eax,eax
    1d5e:	89 02                	mov    DWORD PTR [edx],eax
    1d60:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    1d63:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    1d66:	83 c2 18             	add    edx,0x18
    1d69:	46                   	inc    esi
    1d6a:	3b f5                	cmp    esi,ebp
    1d6c:	72 b5                	jb     0x1d23
    1d6e:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    1d72:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    1d76:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    1d7a:	6b c5 18             	imul   eax,ebp,0x18
    1d7d:	8b cb                	mov    ecx,ebx
    1d7f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1d83:	2b d0                	sub    edx,eax
    1d85:	e8 c8 ed ff ff       	call   0xb52
    1d8a:	59                   	pop    ecx
    1d8b:	59                   	pop    ecx
    1d8c:	e9 76 ff ff ff       	jmp    0x1d07
    1d91:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1d96:	5f                   	pop    edi
    1d97:	5e                   	pop    esi
    1d98:	5d                   	pop    ebp
    1d99:	5b                   	pop    ebx
    1d9a:	81 c4 2c 01 00 00    	add    esp,0x12c
    1da0:	c3                   	ret
    1da1:	55                   	push   ebp
    1da2:	8b ec                	mov    ebp,esp
    1da4:	83 e4 f8             	and    esp,0xfffffff8
    1da7:	83 ec 28             	sub    esp,0x28
    1daa:	56                   	push   esi
    1dab:	57                   	push   edi
    1dac:	8d 4c 24 08          	lea    ecx,[esp+0x8]
    1db0:	8b f2                	mov    esi,edx
    1db2:	51                   	push   ecx
    1db3:	33 ff                	xor    edi,edi
    1db5:	57                   	push   edi
    1db6:	8b 06                	mov    eax,DWORD PTR [esi]
    1db8:	57                   	push   edi
    1db9:	68 60 d4 00 00       	push   0xd460
    1dbe:	56                   	push   esi
    1dbf:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    1dc3:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1dc6:	83 c4 14             	add    esp,0x14
    1dc9:	85 c0                	test   eax,eax
    1dcb:	0f 88 0e 01 00 00    	js     0x1edf
    1dd1:	39 7c 24 08          	cmp    DWORD PTR [esp+0x8],edi
    1dd5:	0f 84 04 01 00 00    	je     0x1edf
    1ddb:	8b 06                	mov    eax,DWORD PTR [esi]
    1ddd:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    1de1:	51                   	push   ecx
    1de2:	57                   	push   edi
    1de3:	57                   	push   edi
    1de4:	68 e0 d3 00 00       	push   0xd3e0
    1de9:	56                   	push   esi
    1dea:	ff 50 20             	call   DWORD PTR [eax+0x20]
    1ded:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1df1:	83 c4 14             	add    esp,0x14
    1df4:	85 c9                	test   ecx,ecx
    1df6:	0f 84 de 00 00 00    	je     0x1eda
    1dfc:	85 c0                	test   eax,eax
    1dfe:	0f 88 d6 00 00 00    	js     0x1eda
    1e04:	8d 44 24 14          	lea    eax,[esp+0x14]
    1e08:	50                   	push   eax
    1e09:	56                   	push   esi
    1e0a:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    1e0d:	59                   	pop    ecx
    1e0e:	59                   	pop    ecx
    1e0f:	85 c0                	test   eax,eax
    1e11:	0f 88 c8 00 00 00    	js     0x1edf
    1e17:	8b 06                	mov    eax,DWORD PTR [esi]
    1e19:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
    1e1d:	51                   	push   ecx
    1e1e:	56                   	push   esi
    1e1f:	ff 50 28             	call   DWORD PTR [eax+0x28]
    1e22:	59                   	pop    ecx
    1e23:	59                   	pop    ecx
    1e24:	85 c0                	test   eax,eax
    1e26:	0f 88 b3 00 00 00    	js     0x1edf
    1e2c:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    1e30:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    1e34:	8b ce                	mov    ecx,esi
    1e36:	e8 23 f7 ff ff       	call   0x155e
    1e3b:	59                   	pop    ecx
    1e3c:	85 c0                	test   eax,eax
    1e3e:	79 07                	jns    0x1e47
    1e40:	33 c0                	xor    eax,eax
    1e42:	e9 98 00 00 00       	jmp    0x1edf
    1e47:	83 7c 24 0c 11       	cmp    DWORD PTR [esp+0xc],0x11
    1e4c:	74 f2                	je     0x1e40
    1e4e:	83 7c 24 0c 20       	cmp    DWORD PTR [esp+0xc],0x20
    1e53:	75 35                	jne    0x1e8a
    1e55:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    1e59:	8b ce                	mov    ecx,esi
    1e5b:	57                   	push   edi
    1e5c:	e8 4b e8 ff ff       	call   0x6ac
    1e61:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    1e65:	59                   	pop    ecx
    1e66:	85 c0                	test   eax,eax
    1e68:	74 24                	je     0x1e8e
    1e6a:	ba 0b 00 00 40       	mov    edx,0x4000000b
    1e6f:	8b c8                	mov    ecx,eax
    1e71:	e8 ff e8 ff ff       	call   0x775
    1e76:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1e7a:	85 c0                	test   eax,eax
    1e7c:	74 10                	je     0x1e8e
    1e7e:	ba 01 00 00 40       	mov    edx,0x40000001
    1e83:	8b c8                	mov    ecx,eax
    1e85:	e8 eb e8 ff ff       	call   0x775
    1e8a:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1e8e:	80 7c 24 19 02       	cmp    BYTE PTR [esp+0x19],0x2
    1e93:	75 0b                	jne    0x1ea0
    1e95:	8b ce                	mov    ecx,esi
    1e97:	e8 f1 f9 ff ff       	call   0x188d
    1e9c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1ea0:	8b d0                	mov    edx,eax
    1ea2:	8b ce                	mov    ecx,esi
    1ea4:	e8 c8 e7 ff ff       	call   0x671
    1ea9:	3d 0e 00 00 80       	cmp    eax,0x8000000e
    1eae:	75 0b                	jne    0x1ebb
    1eb0:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    1eb4:	8b ce                	mov    ecx,esi
    1eb6:	e8 8e f1 ff ff       	call   0x1049
    1ebb:	e8 bb 0e 00 00       	call   0x2d7b
    1ec0:	85 c0                	test   eax,eax
    1ec2:	78 1b                	js     0x1edf
    1ec4:	8b ce                	mov    ecx,esi
    1ec6:	e8 0c fd ff ff       	call   0x1bd7
    1ecb:	8b 06                	mov    eax,DWORD PTR [esi]
    1ecd:	68 60 d5 00 00       	push   0xd560
    1ed2:	56                   	push   esi
    1ed3:	ff 50 24             	call   DWORD PTR [eax+0x24]
    1ed6:	59                   	pop    ecx
    1ed7:	59                   	pop    ecx
    1ed8:	eb 05                	jmp    0x1edf
    1eda:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1edf:	5f                   	pop    edi
    1ee0:	5e                   	pop    esi
    1ee1:	8b e5                	mov    esp,ebp
    1ee3:	5d                   	pop    ebp
    1ee4:	c3                   	ret
    1ee5:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    1ee9:	3b d1                	cmp    edx,ecx
    1eeb:	77 0e                	ja     0x1efb
    1eed:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1ef1:	03 c2                	add    eax,edx
    1ef3:	3b c8                	cmp    ecx,eax
    1ef5:	72 0b                	jb     0x1f02
    1ef7:	3b d1                	cmp    edx,ecx
    1ef9:	72 0a                	jb     0x1f05
    1efb:	8d 41 29             	lea    eax,[ecx+0x29]
    1efe:	3b d0                	cmp    edx,eax
    1f00:	73 03                	jae    0x1f05
    1f02:	b0 01                	mov    al,0x1
    1f04:	c3                   	ret
    1f05:	32 c0                	xor    al,al
    1f07:	c3                   	ret
    1f08:	85 c9                	test   ecx,ecx
    1f0a:	74 1e                	je     0x1f2a
    1f0c:	33 d2                	xor    edx,edx
    1f0e:	8b c2                	mov    eax,edx
    1f10:	66 39 11             	cmp    WORD PTR [ecx],dx
    1f13:	74 17                	je     0x1f2c
    1f15:	3d 40 42 0f 00       	cmp    eax,0xf4240
    1f1a:	73 08                	jae    0x1f24
    1f1c:	40                   	inc    eax
    1f1d:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
    1f21:	75 f2                	jne    0x1f15
    1f23:	c3                   	ret
    1f24:	b8 41 42 0f 00       	mov    eax,0xf4241
    1f29:	c3                   	ret
    1f2a:	33 c0                	xor    eax,eax
    1f2c:	c3                   	ret
    1f2d:	56                   	push   esi
    1f2e:	85 c9                	test   ecx,ecx
    1f30:	74 1e                	je     0x1f50
    1f32:	85 d2                	test   edx,edx
    1f34:	74 1a                	je     0x1f50
    1f36:	33 c0                	xor    eax,eax
    1f38:	38 01                	cmp    BYTE PTR [ecx],al
    1f3a:	74 16                	je     0x1f52
    1f3c:	8d 72 ff             	lea    esi,[edx-0x1]
    1f3f:	3b c6                	cmp    eax,esi
    1f41:	73 09                	jae    0x1f4c
    1f43:	40                   	inc    eax
    1f44:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    1f48:	75 f5                	jne    0x1f3f
    1f4a:	5e                   	pop    esi
    1f4b:	c3                   	ret
    1f4c:	8b c2                	mov    eax,edx
    1f4e:	5e                   	pop    esi
    1f4f:	c3                   	ret
    1f50:	33 c0                	xor    eax,eax
    1f52:	5e                   	pop    esi
    1f53:	c3                   	ret
    1f54:	56                   	push   esi
    1f55:	8b f1                	mov    esi,ecx
    1f57:	85 f6                	test   esi,esi
    1f59:	75 07                	jne    0x1f62
    1f5b:	b8 02 00 00 80       	mov    eax,0x80000002
    1f60:	5e                   	pop    esi
    1f61:	c3                   	ret
    1f62:	55                   	push   ebp
    1f63:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
    1f67:	85 ed                	test   ebp,ebp
    1f69:	75 07                	jne    0x1f72
    1f6b:	b8 02 00 00 80       	mov    eax,0x80000002
    1f70:	eb 77                	jmp    0x1fe9
    1f72:	53                   	push   ebx
    1f73:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    1f77:	81 fb 40 42 0f 00    	cmp    ebx,0xf4240
    1f7d:	76 07                	jbe    0x1f86
    1f7f:	b8 02 00 00 80       	mov    eax,0x80000002
    1f84:	eb 62                	jmp    0x1fe8
    1f86:	83 fb 29             	cmp    ebx,0x29
    1f89:	76 05                	jbe    0x1f90
    1f8b:	6a 29                	push   0x29
    1f8d:	5a                   	pop    edx
    1f8e:	eb 02                	jmp    0x1f92
    1f90:	8b d3                	mov    edx,ebx
    1f92:	57                   	push   edi
    1f93:	8b cd                	mov    ecx,ebp
    1f95:	e8 93 ff ff ff       	call   0x1f2d
    1f9a:	8b f8                	mov    edi,eax
    1f9c:	83 fb 29             	cmp    ebx,0x29
    1f9f:	72 0c                	jb     0x1fad
    1fa1:	83 ff 29             	cmp    edi,0x29
    1fa4:	72 07                	jb     0x1fad
    1fa6:	b8 05 00 00 80       	mov    eax,0x80000005
    1fab:	eb 3a                	jmp    0x1fe7
    1fad:	3b fb                	cmp    edi,ebx
    1faf:	76 02                	jbe    0x1fb3
    1fb1:	8b fb                	mov    edi,ebx
    1fb3:	8d 47 01             	lea    eax,[edi+0x1]
    1fb6:	8b ce                	mov    ecx,esi
    1fb8:	50                   	push   eax
    1fb9:	55                   	push   ebp
    1fba:	e8 26 ff ff ff       	call   0x1ee5
    1fbf:	83 c4 08             	add    esp,0x8
    1fc2:	84 c0                	test   al,al
    1fc4:	74 07                	je     0x1fcd
    1fc6:	b8 0f 00 00 80       	mov    eax,0x8000000f
    1fcb:	eb 1a                	jmp    0x1fe7
    1fcd:	85 ff                	test   edi,edi
    1fcf:	74 11                	je     0x1fe2
    1fd1:	2b ee                	sub    ebp,esi
    1fd3:	8a 04 2e             	mov    al,BYTE PTR [esi+ebp*1]
    1fd6:	84 c0                	test   al,al
    1fd8:	74 08                	je     0x1fe2
    1fda:	88 06                	mov    BYTE PTR [esi],al
    1fdc:	46                   	inc    esi
    1fdd:	83 ef 01             	sub    edi,0x1
    1fe0:	75 f1                	jne    0x1fd3
    1fe2:	c6 06 00             	mov    BYTE PTR [esi],0x0
    1fe5:	33 c0                	xor    eax,eax
    1fe7:	5f                   	pop    edi
    1fe8:	5b                   	pop    ebx
    1fe9:	5d                   	pop    ebp
    1fea:	5e                   	pop    esi
    1feb:	c3                   	ret
    1fec:	8b c1                	mov    eax,ecx
    1fee:	66 c1 c1 08          	rol    cx,0x8
    1ff2:	c1 e8 10             	shr    eax,0x10
    1ff5:	66 c1 c0 08          	rol    ax,0x8
    1ff9:	0f b7 c9             	movzx  ecx,cx
    1ffc:	0f b7 c0             	movzx  eax,ax
    1fff:	c1 e1 10             	shl    ecx,0x10
    2002:	0b c1                	or     eax,ecx
    2004:	c3                   	ret
    2005:	55                   	push   ebp
    2006:	8b ec                	mov    ebp,esp
    2008:	51                   	push   ecx
    2009:	33 c0                	xor    eax,eax
    200b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    200e:	eb 02                	jmp    0x2012
    2010:	f3 90                	pause
    2012:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
    2015:	74 f9                	je     0x2010
    2017:	8b e5                	mov    esp,ebp
    2019:	5d                   	pop    ebp
    201a:	c3                   	ret
    201b:	55                   	push   ebp
    201c:	8b ec                	mov    ebp,esp
    201e:	51                   	push   ecx
    201f:	51                   	push   ecx
    2020:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
    2027:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    202a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    202d:	33 d2                	xor    edx,edx
    202f:	f7 f1                	div    ecx
    2031:	50                   	push   eax
    2032:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2035:	f7 f1                	div    ecx
    2037:	5a                   	pop    edx
    2038:	8b e5                	mov    esp,ebp
    203a:	5d                   	pop    ebp
    203b:	c3                   	ret
    203c:	55                   	push   ebp
    203d:	8b ec                	mov    ebp,esp
    203f:	83 ec 10             	sub    esp,0x10
    2042:	8d 45 f0             	lea    eax,[ebp-0x10]
    2045:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2048:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    204b:	0f 01 08             	sidtd  [eax]
    204e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    2051:	8d 55 f8             	lea    edx,[ebp-0x8]
    2054:	52                   	push   edx
    2055:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2058:	50                   	push   eax
    2059:	8b 08                	mov    ecx,DWORD PTR [eax]
    205b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
    205e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    2061:	59                   	pop    ecx
    2062:	59                   	pop    ecx
    2063:	8b e5                	mov    esp,ebp
    2065:	5d                   	pop    ebp
    2066:	c3                   	ret
    2067:	b9 ff ff 00 00       	mov    ecx,0xffff
    206c:	eb 0c                	jmp    0x207a
    206e:	66 83 f8 04          	cmp    ax,0x4
    2072:	74 11                	je     0x2085
    2074:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    2078:	03 d0                	add    edx,eax
    207a:	0f b7 02             	movzx  eax,WORD PTR [edx]
    207d:	66 3b c1             	cmp    ax,cx
    2080:	75 ec                	jne    0x206e
    2082:	33 c0                	xor    eax,eax
    2084:	c3                   	ret
    2085:	8b c2                	mov    eax,edx
    2087:	c3                   	ret
    2088:	51                   	push   ecx
    2089:	56                   	push   esi
    208a:	57                   	push   edi
    208b:	8b f9                	mov    edi,ecx
    208d:	eb 14                	jmp    0x20a3
    208f:	8d 56 08             	lea    edx,[esi+0x8]
    2092:	8b cf                	mov    ecx,edi
    2094:	e8 c0 00 00 00       	call   0x2159
    2099:	84 c0                	test   al,al
    209b:	75 11                	jne    0x20ae
    209d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
    20a1:	03 d6                	add    edx,esi
    20a3:	e8 bf ff ff ff       	call   0x2067
    20a8:	8b f0                	mov    esi,eax
    20aa:	85 f6                	test   esi,esi
    20ac:	75 e1                	jne    0x208f
    20ae:	5f                   	pop    edi
    20af:	8b c6                	mov    eax,esi
    20b1:	5e                   	pop    esi
    20b2:	59                   	pop    ecx
    20b3:	c3                   	ret
    20b4:	56                   	push   esi
    20b5:	8b f1                	mov    esi,ecx
    20b7:	e8 80 ff ff ff       	call   0x203c
    20bc:	8b d0                	mov    edx,eax
    20be:	8b ce                	mov    ecx,esi
    20c0:	5e                   	pop    esi
    20c1:	e9 c2 ff ff ff       	jmp    0x2088
    20c6:	55                   	push   ebp
    20c7:	8b ec                	mov    ebp,esp
    20c9:	83 ec 10             	sub    esp,0x10
    20cc:	8d 45 f0             	lea    eax,[ebp-0x10]
    20cf:	56                   	push   esi
    20d0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    20d3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    20d6:	0f 01 08             	sidtd  [eax]
    20d9:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    20dc:	8d 75 f8             	lea    esi,[ebp-0x8]
    20df:	56                   	push   esi
    20e0:	52                   	push   edx
    20e1:	6a 04                	push   0x4
    20e3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    20e6:	50                   	push   eax
    20e7:	8b 08                	mov    ecx,DWORD PTR [eax]
    20e9:	ff 51 34             	call   DWORD PTR [ecx+0x34]
    20ec:	83 c4 10             	add    esp,0x10
    20ef:	5e                   	pop    esi
    20f0:	85 c0                	test   eax,eax
    20f2:	79 04                	jns    0x20f8
    20f4:	33 c0                	xor    eax,eax
    20f6:	eb 03                	jmp    0x20fb
    20f8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    20fb:	8b e5                	mov    esp,ebp
    20fd:	5d                   	pop    ebp
    20fe:	c3                   	ret
    20ff:	83 c2 18             	add    edx,0x18
    2102:	e8 bf ff ff ff       	call   0x20c6
    2107:	8b d0                	mov    edx,eax
    2109:	85 d2                	test   edx,edx
    210b:	75 01                	jne    0x210e
    210d:	c3                   	ret
    210e:	8d 4a 08             	lea    ecx,[edx+0x8]
    2111:	e8 21 00 00 00       	call   0x2137
    2116:	8d 42 18             	lea    eax,[edx+0x18]
    2119:	c3                   	ret
    211a:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
    211f:	75 03                	jne    0x2124
    2121:	8b c1                	mov    eax,ecx
    2123:	c3                   	ret
    2124:	3b ca                	cmp    ecx,edx
    2126:	74 f9                	je     0x2121
    2128:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    212c:	52                   	push   edx
    212d:	51                   	push   ecx
    212e:	e8 7d e1 ff ff       	call   0x2b0
    2133:	83 c4 0c             	add    esp,0xc
    2136:	c3                   	ret
    2137:	a1 10 d4 00 00       	mov    eax,ds:0xd410
    213c:	89 01                	mov    DWORD PTR [ecx],eax
    213e:	a1 14 d4 00 00       	mov    eax,ds:0xd414
    2143:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    2146:	a1 18 d4 00 00       	mov    eax,ds:0xd418
    214b:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    214e:	a1 1c d4 00 00       	mov    eax,ds:0xd41c
    2153:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    2156:	8b c1                	mov    eax,ecx
    2158:	c3                   	ret
    2159:	8b 01                	mov    eax,DWORD PTR [ecx]
    215b:	3b 02                	cmp    eax,DWORD PTR [edx]
    215d:	75 1b                	jne    0x217a
    215f:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    2162:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
    2165:	75 13                	jne    0x217a
    2167:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    216a:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    216d:	75 0b                	jne    0x217a
    216f:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    2172:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
    2175:	75 03                	jne    0x217a
    2177:	b0 01                	mov    al,0x1
    2179:	c3                   	ret
    217a:	32 c0                	xor    al,al
    217c:	c3                   	ret
    217d:	85 d2                	test   edx,edx
    217f:	75 03                	jne    0x2184
    2181:	8b c1                	mov    eax,ecx
    2183:	c3                   	ret
    2184:	6a 00                	push   0x0
    2186:	52                   	push   edx
    2187:	51                   	push   ecx
    2188:	e8 63 e1 ff ff       	call   0x2f0
    218d:	83 c4 0c             	add    esp,0xc
    2190:	c3                   	ret
    2191:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    2195:	8d 44 24 10          	lea    eax,[esp+0x10]
    2199:	51                   	push   ecx
    219a:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    219e:	50                   	push   eax
    219f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    21a3:	6a 00                	push   0x0
    21a5:	e8 82 00 00 00       	call   0x222c
    21aa:	83 c4 10             	add    esp,0x10
    21ad:	c3                   	ret
    21ae:	55                   	push   ebp
    21af:	8b ec                	mov    ebp,esp
    21b1:	56                   	push   esi
    21b2:	33 f6                	xor    esi,esi
    21b4:	57                   	push   edi
    21b5:	8b fa                	mov    edi,edx
    21b7:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
    21ba:	7e 20                	jle    0x21dc
    21bc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    21bf:	3b cf                	cmp    ecx,edi
    21c1:	73 19                	jae    0x21dc
    21c3:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
    21c7:	88 11                	mov    BYTE PTR [ecx],dl
    21c9:	74 08                	je     0x21d3
    21cb:	8b c2                	mov    eax,edx
    21cd:	c1 e8 08             	shr    eax,0x8
    21d0:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    21d3:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
    21d6:	46                   	inc    esi
    21d7:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
    21da:	7c e3                	jl     0x21bf
    21dc:	5f                   	pop    edi
    21dd:	8b c1                	mov    eax,ecx
    21df:	5e                   	pop    esi
    21e0:	5d                   	pop    ebp
    21e1:	c3                   	ret
    21e2:	55                   	push   ebp
    21e3:	8b ec                	mov    ebp,esp
    21e5:	83 ec 0c             	sub    esp,0xc
    21e8:	56                   	push   esi
    21e9:	8b f1                	mov    esi,ecx
    21eb:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    21ee:	8d 45 f4             	lea    eax,[ebp-0xc]
    21f1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    21f4:	c6 06 00             	mov    BYTE PTR [esi],0x0
    21f7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    21fa:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    21fd:	33 d2                	xor    edx,edx
    21ff:	f7 f1                	div    ecx
    2201:	50                   	push   eax
    2202:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2205:	f7 f1                	div    ecx
    2207:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    220a:	e3 02                	jecxz  0x220e
    220c:	89 11                	mov    DWORD PTR [ecx],edx
    220e:	5a                   	pop    edx
    220f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    2212:	46                   	inc    esi
    2213:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    2216:	0b c2                	or     eax,edx
    2218:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    221b:	8a 89 50 db 00 00    	mov    cl,BYTE PTR [ecx+0xdb50]
    2221:	88 0e                	mov    BYTE PTR [esi],cl
    2223:	75 d2                	jne    0x21f7
    2225:	8b c6                	mov    eax,esi
    2227:	5e                   	pop    esi
    2228:	8b e5                	mov    esp,ebp
    222a:	5d                   	pop    ebp
    222b:	c3                   	ret
    222c:	55                   	push   ebp
    222d:	8b ec                	mov    ebp,esp
    222f:	83 e4 f8             	and    esp,0xfffffff8
    2232:	83 ec 7c             	sub    esp,0x7c
    2235:	53                   	push   ebx
    2236:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2239:	8b c1                	mov    eax,ecx
    223b:	56                   	push   esi
    223c:	57                   	push   edi
    223d:	8b fa                	mov    edi,edx
    223f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2243:	33 d2                	xor    edx,edx
    2245:	8b f3                	mov    esi,ebx
    2247:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    224b:	85 ff                	test   edi,edi
    224d:	74 13                	je     0x2262
    224f:	81 e6 00 20 00 00    	and    esi,0x2000
    2255:	75 13                	jne    0x226a
    2257:	85 c0                	test   eax,eax
    2259:	75 0f                	jne    0x226a
    225b:	33 c0                	xor    eax,eax
    225d:	e9 f3 0a 00 00       	jmp    0x2d55
    2262:	81 e6 00 20 00 00    	and    esi,0x2000
    2268:	74 09                	je     0x2273
    226a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    226d:	85 c0                	test   eax,eax
    226f:	75 05                	jne    0x2276
    2271:	eb e8                	jmp    0x225b
    2273:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2276:	f6 c3 40             	test   bl,0x40
    2279:	74 12                	je     0x228d
    227b:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
    2281:	77 d8                	ja     0x225b
    2283:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
    228a:	00 
    228b:	eb 10                	jmp    0x229d
    228d:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
    2293:	77 c6                	ja     0x225b
    2295:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
    229c:	00 
    229d:	8b c8                	mov    ecx,eax
    229f:	f7 c3 00 01 00 00    	test   ebx,0x100
    22a5:	74 1e                	je     0x22c5
    22a7:	e8 5c fc ff ff       	call   0x1f08
    22ac:	3d 40 42 0f 00       	cmp    eax,0xf4240
    22b1:	77 a8                	ja     0x225b
    22b3:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
    22ba:	00 
    22bb:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
    22c2:	00 
    22c3:	eb 21                	jmp    0x22e6
    22c5:	ba 41 42 0f 00       	mov    edx,0xf4241
    22ca:	e8 5e fc ff ff       	call   0x1f2d
    22cf:	3d 40 42 0f 00       	cmp    eax,0xf4240
    22d4:	77 85                	ja     0x225b
    22d6:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    22dd:	00 
    22de:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
    22e5:	00 
    22e6:	85 f6                	test   esi,esi
    22e8:	74 12                	je     0x22fc
    22ea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    22ee:	8b c7                	mov    eax,edi
    22f0:	f7 d8                	neg    eax
    22f2:	1b c0                	sbb    eax,eax
    22f4:	23 d0                	and    edx,eax
    22f6:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    22fa:	eb 0c                	jmp    0x2308
    22fc:	85 ff                	test   edi,edi
    22fe:	0f 84 57 ff ff ff    	je     0x225b
    2304:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2308:	33 f6                	xor    esi,esi
    230a:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
    230e:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
    2312:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    2316:	85 d2                	test   edx,edx
    2318:	74 12                	je     0x232c
    231a:	8d 47 ff             	lea    eax,[edi-0x1]
    231d:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    2321:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    2326:	03 c2                	add    eax,edx
    2328:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    232c:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    2331:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2334:	75 04                	jne    0x233a
    2336:	33 c9                	xor    ecx,ecx
    2338:	eb 07                	jmp    0x2341
    233a:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    233e:	c1 e1 08             	shl    ecx,0x8
    2341:	0f be 07             	movsx  eax,BYTE PTR [edi]
    2344:	0f b6 c0             	movzx  eax,al
    2347:	0b c1                	or     eax,ecx
    2349:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    234d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2351:	0f 84 c4 09 00 00    	je     0x2d1b
    2357:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    235b:	8b d7                	mov    edx,edi
    235d:	8b f7                	mov    esi,edi
    235f:	85 c9                	test   ecx,ecx
    2361:	74 0a                	je     0x236d
    2363:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
    2367:	0f 83 aa 09 00 00    	jae    0x2d17
    236d:	33 c9                	xor    ecx,ecx
    236f:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    2376:	00 
    2377:	81 e3 40 21 00 00    	and    ebx,0x2140
    237d:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    2381:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2385:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
    2389:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
    238d:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
    2391:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2395:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    2399:	83 f8 0a             	cmp    eax,0xa
    239c:	0f 84 ff 05 00 00    	je     0x29a1
    23a2:	83 f8 0d             	cmp    eax,0xd
    23a5:	0f 84 3b 02 00 00    	je     0x25e6
    23ab:	83 f8 25             	cmp    eax,0x25
    23ae:	74 17                	je     0x23c7
    23b0:	8d 7c 24 40          	lea    edi,[esp+0x40]
    23b4:	81 cb 00 04 00 00    	or     ebx,0x400
    23ba:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    23be:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    23c2:	e9 17 06 00 00       	jmp    0x29de
    23c7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    23cb:	8b f7                	mov    esi,edi
    23cd:	03 f8                	add    edi,eax
    23cf:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    23d2:	83 f8 01             	cmp    eax,0x1
    23d5:	75 04                	jne    0x23db
    23d7:	33 d2                	xor    edx,edx
    23d9:	eb 07                	jmp    0x23e2
    23db:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    23df:	c1 e2 08             	shl    edx,0x8
    23e2:	0f be 07             	movsx  eax,BYTE PTR [edi]
    23e5:	0f b6 c8             	movzx  ecx,al
    23e8:	0b ca                	or     ecx,edx
    23ea:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    23ee:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    23f2:	83 f9 2d             	cmp    ecx,0x2d
    23f5:	0f 87 a3 00 00 00    	ja     0x249e
    23fb:	0f 84 95 00 00 00    	je     0x2496
    2401:	8b c1                	mov    eax,ecx
    2403:	83 e8 00             	sub    eax,0x0
    2406:	0f 84 50 01 00 00    	je     0x255c
    240c:	83 e8 20             	sub    eax,0x20
    240f:	74 7d                	je     0x248e
    2411:	83 e8 0a             	sub    eax,0xa
    2414:	74 1e                	je     0x2434
    2416:	83 e8 01             	sub    eax,0x1
    2419:	74 11                	je     0x242c
    241b:	83 e8 01             	sub    eax,0x1
    241e:	0f 85 42 01 00 00    	jne    0x2566
    2424:	83 cb 08             	or     ebx,0x8
    2427:	e9 27 01 00 00       	jmp    0x2553
    242c:	83 cb 02             	or     ebx,0x2
    242f:	e9 1f 01 00 00       	jmp    0x2553
    2434:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2438:	f7 c3 00 08 00 00    	test   ebx,0x800
    243e:	75 2c                	jne    0x246c
    2440:	81 cb 00 02 00 00    	or     ebx,0x200
    2446:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    244a:	85 c0                	test   eax,eax
    244c:	75 0b                	jne    0x2459
    244e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2451:	83 c0 04             	add    eax,0x4
    2454:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2457:	eb 07                	jmp    0x2460
    2459:	83 c0 04             	add    eax,0x4
    245c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2460:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    2463:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    2467:	e9 5b ff ff ff       	jmp    0x23c7
    246c:	85 c0                	test   eax,eax
    246e:	75 0b                	jne    0x247b
    2470:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2473:	83 c0 04             	add    eax,0x4
    2476:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2479:	eb 07                	jmp    0x2482
    247b:	83 c0 04             	add    eax,0x4
    247e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2482:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2485:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2489:	e9 39 ff ff ff       	jmp    0x23c7
    248e:	83 cb 04             	or     ebx,0x4
    2491:	e9 bd 00 00 00       	jmp    0x2553
    2496:	83 cb 01             	or     ebx,0x1
    2499:	e9 b5 00 00 00       	jmp    0x2553
    249e:	83 f9 2e             	cmp    ecx,0x2e
    24a1:	0f 84 a6 00 00 00    	je     0x254d
    24a7:	83 f9 30             	cmp    ecx,0x30
    24aa:	74 21                	je     0x24cd
    24ac:	0f 86 b4 00 00 00    	jbe    0x2566
    24b2:	83 f9 39             	cmp    ecx,0x39
    24b5:	76 25                	jbe    0x24dc
    24b7:	83 f9 4c             	cmp    ecx,0x4c
    24ba:	74 09                	je     0x24c5
    24bc:	83 f9 6c             	cmp    ecx,0x6c
    24bf:	0f 85 a1 00 00 00    	jne    0x2566
    24c5:	83 cb 10             	or     ebx,0x10
    24c8:	e9 86 00 00 00       	jmp    0x2553
    24cd:	f7 c3 00 08 00 00    	test   ebx,0x800
    24d3:	75 07                	jne    0x24dc
    24d5:	83 cb 20             	or     ebx,0x20
    24d8:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    24dc:	33 f6                	xor    esi,esi
    24de:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    24e2:	83 f9 30             	cmp    ecx,0x30
    24e5:	72 3c                	jb     0x2523
    24e7:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    24eb:	83 f9 39             	cmp    ecx,0x39
    24ee:	77 2b                	ja     0x251b
    24f0:	6b c6 0a             	imul   eax,esi,0xa
    24f3:	03 fb                	add    edi,ebx
    24f5:	8d 71 d0             	lea    esi,[ecx-0x30]
    24f8:	03 f0                	add    esi,eax
    24fa:	83 fb 01             	cmp    ebx,0x1
    24fd:	75 04                	jne    0x2503
    24ff:	33 d2                	xor    edx,edx
    2501:	eb 07                	jmp    0x250a
    2503:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    2507:	c1 e2 08             	shl    edx,0x8
    250a:	0f be 07             	movsx  eax,BYTE PTR [edi]
    250d:	0f b6 c8             	movzx  ecx,al
    2510:	0b ca                	or     ecx,edx
    2512:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    2516:	83 f9 30             	cmp    ecx,0x30
    2519:	73 d0                	jae    0x24eb
    251b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    251f:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    2523:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2527:	2b f8                	sub    edi,eax
    2529:	f7 c3 00 08 00 00    	test   ebx,0x800
    252f:	75 13                	jne    0x2544
    2531:	81 cb 00 02 00 00    	or     ebx,0x200
    2537:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    253b:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    253f:	e9 87 fe ff ff       	jmp    0x23cb
    2544:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    2548:	e9 7e fe ff ff       	jmp    0x23cb
    254d:	81 cb 00 08 00 00    	or     ebx,0x800
    2553:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2557:	e9 6b fe ff ff       	jmp    0x23c7
    255c:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
    2561:	8b fe                	mov    edi,esi
    2563:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    2566:	8b d7                	mov    edx,edi
    2568:	8b f7                	mov    esi,edi
    256a:	83 f9 67             	cmp    ecx,0x67
    256d:	0f 87 30 01 00 00    	ja     0x26a3
    2573:	0f 84 a6 00 00 00    	je     0x261f
    2579:	83 e9 0a             	sub    ecx,0xa
    257c:	0f 84 1f 04 00 00    	je     0x29a1
    2582:	6a 03                	push   0x3
    2584:	58                   	pop    eax
    2585:	2b c8                	sub    ecx,eax
    2587:	74 5d                	je     0x25e6
    2589:	83 e9 46             	sub    ecx,0x46
    258c:	0f 84 a4 01 00 00    	je     0x2736
    2592:	83 e9 05             	sub    ecx,0x5
    2595:	0f 84 76 02 00 00    	je     0x2811
    259b:	83 e9 09             	sub    ecx,0x9
    259e:	0f 84 9c 01 00 00    	je     0x2740
    25a4:	49                   	dec    ecx
    25a5:	83 e9 01             	sub    ecx,0x1
    25a8:	74 0e                	je     0x25b8
    25aa:	83 e9 01             	sub    ecx,0x1
    25ad:	0f 84 74 02 00 00    	je     0x2827
    25b3:	e9 f8 fd ff ff       	jmp    0x23b0
    25b8:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    25bc:	85 f6                	test   esi,esi
    25be:	75 0f                	jne    0x25cf
    25c0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    25c3:	83 c0 04             	add    eax,0x4
    25c6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    25c9:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
    25cd:	eb 0a                	jmp    0x25d9
    25cf:	0f b7 06             	movzx  eax,WORD PTR [esi]
    25d2:	83 c6 04             	add    esi,0x4
    25d5:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    25d9:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    25dd:	8d 7c 24 50          	lea    edi,[esp+0x50]
    25e1:	e9 ce fd ff ff       	jmp    0x23b4
    25e6:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    25ea:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    25ef:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    25f2:	75 04                	jne    0x25f8
    25f4:	33 c9                	xor    ecx,ecx
    25f6:	eb 07                	jmp    0x25ff
    25f8:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    25fc:	c1 e1 08             	shl    ecx,0x8
    25ff:	0f be 07             	movsx  eax,BYTE PTR [edi]
    2602:	0f b6 c0             	movzx  eax,al
    2605:	0b c1                	or     eax,ecx
    2607:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    260b:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    260f:	83 f8 0a             	cmp    eax,0xa
    2612:	0f 85 7b 03 00 00    	jne    0x2993
    2618:	bf f8 d7 00 00       	mov    edi,0xd7f8
    261d:	eb 7b                	jmp    0x269a
    261f:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2623:	85 f6                	test   esi,esi
    2625:	75 0e                	jne    0x2635
    2627:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    262a:	83 c0 04             	add    eax,0x4
    262d:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2630:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    2633:	eb 09                	jmp    0x263e
    2635:	8b 0e                	mov    ecx,DWORD PTR [esi]
    2637:	83 c6 04             	add    esi,0x4
    263a:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    263e:	85 c9                	test   ecx,ecx
    2640:	75 07                	jne    0x2649
    2642:	bf 88 d7 00 00       	mov    edi,0xd788
    2647:	eb 51                	jmp    0x269a
    2649:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
    264d:	50                   	push   eax
    264e:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
    2652:	50                   	push   eax
    2653:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
    2657:	50                   	push   eax
    2658:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
    265c:	50                   	push   eax
    265d:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
    2661:	50                   	push   eax
    2662:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    2666:	50                   	push   eax
    2667:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
    266b:	50                   	push   eax
    266c:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
    2670:	50                   	push   eax
    2671:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
    2675:	50                   	push   eax
    2676:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
    267a:	50                   	push   eax
    267b:	ff 31                	push   DWORD PTR [ecx]
    267d:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
    2684:	68 94 d7 00 00       	push   0xd794
    2689:	6a 00                	push   0x0
    268b:	6a 26                	push   0x26
    268d:	50                   	push   eax
    268e:	e8 c9 06 00 00       	call   0x2d5c
    2693:	83 c4 3c             	add    esp,0x3c
    2696:	8d 7c 24 60          	lea    edi,[esp+0x60]
    269a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    269e:	e9 3b 03 00 00       	jmp    0x29de
    26a3:	83 e9 70             	sub    ecx,0x70
    26a6:	0f 84 62 01 00 00    	je     0x280e
    26ac:	49                   	dec    ecx
    26ad:	83 e9 01             	sub    ecx,0x1
    26b0:	0f 84 d8 00 00 00    	je     0x278e
    26b6:	83 e9 01             	sub    ecx,0x1
    26b9:	74 7b                	je     0x2736
    26bb:	83 e9 01             	sub    ecx,0x1
    26be:	74 19                	je     0x26d9
    26c0:	83 e9 01             	sub    ecx,0x1
    26c3:	0f 84 51 01 00 00    	je     0x281a
    26c9:	6a 03                	push   0x3
    26cb:	58                   	pop    eax
    26cc:	2b c8                	sub    ecx,eax
    26ce:	0f 84 40 01 00 00    	je     0x2814
    26d4:	e9 d7 fc ff ff       	jmp    0x23b0
    26d9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    26dd:	85 f6                	test   esi,esi
    26df:	75 0e                	jne    0x26ef
    26e1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    26e4:	83 c0 04             	add    eax,0x4
    26e7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    26ea:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    26ed:	eb 09                	jmp    0x26f8
    26ef:	8b 0e                	mov    ecx,DWORD PTR [esi]
    26f1:	83 c6 04             	add    esi,0x4
    26f4:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    26f8:	85 c9                	test   ecx,ecx
    26fa:	75 07                	jne    0x2703
    26fc:	bf c8 d7 00 00       	mov    edi,0xd7c8
    2701:	eb 97                	jmp    0x269a
    2703:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
    2707:	50                   	push   eax
    2708:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    270c:	50                   	push   eax
    270d:	0f b7 01             	movzx  eax,WORD PTR [ecx]
    2710:	50                   	push   eax
    2711:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
    2715:	50                   	push   eax
    2716:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
    271a:	50                   	push   eax
    271b:	68 d4 d7 00 00       	push   0xd7d4
    2720:	6a 00                	push   0x0
    2722:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    2726:	6a 26                	push   0x26
    2728:	50                   	push   eax
    2729:	e8 2e 06 00 00       	call   0x2d5c
    272e:	83 c4 24             	add    esp,0x24
    2731:	e9 60 ff ff ff       	jmp    0x2696
    2736:	81 cb 00 04 00 00    	or     ebx,0x400
    273c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2740:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2744:	85 f6                	test   esi,esi
    2746:	75 0e                	jne    0x2756
    2748:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    274b:	83 c0 04             	add    eax,0x4
    274e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2751:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    2754:	eb 09                	jmp    0x275f
    2756:	8b 3e                	mov    edi,DWORD PTR [esi]
    2758:	83 c6 04             	add    esi,0x4
    275b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    275f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2763:	85 ff                	test   edi,edi
    2765:	75 13                	jne    0x277a
    2767:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
    276d:	bf 78 d7 00 00       	mov    edi,0xd778
    2772:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    2776:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    277a:	8b c3                	mov    eax,ebx
    277c:	25 00 08 00 00       	and    eax,0x800
    2781:	f7 d8                	neg    eax
    2783:	1b c0                	sbb    eax,eax
    2785:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
    2789:	e9 50 02 00 00       	jmp    0x29de
    278e:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    2792:	85 f6                	test   esi,esi
    2794:	75 0e                	jne    0x27a4
    2796:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2799:	83 c0 04             	add    eax,0x4
    279c:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    279f:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    27a2:	eb 09                	jmp    0x27ad
    27a4:	8b 0e                	mov    ecx,DWORD PTR [esi]
    27a6:	83 c6 04             	add    esi,0x4
    27a9:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    27ad:	8d 7c 24 60          	lea    edi,[esp+0x60]
    27b1:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    27b5:	85 c9                	test   ecx,ecx
    27b7:	79 1b                	jns    0x27d4
    27b9:	8b d1                	mov    edx,ecx
    27bb:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
    27c1:	8d 42 ff             	lea    eax,[edx-0x1]
    27c4:	83 f8 20             	cmp    eax,0x20
    27c7:	77 29                	ja     0x27f2
    27c9:	6b c2 15             	imul   eax,edx,0x15
    27cc:	8d b8 83 d8 00 00    	lea    edi,[eax+0xd883]
    27d2:	eb 0e                	jmp    0x27e2
    27d4:	83 f9 05             	cmp    ecx,0x5
    27d7:	77 19                	ja     0x27f2
    27d9:	6b f9 19             	imul   edi,ecx,0x19
    27dc:	81 c7 00 d8 00 00    	add    edi,0xd800
    27e2:	8d 44 24 60          	lea    eax,[esp+0x60]
    27e6:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    27ea:	3b f8                	cmp    edi,eax
    27ec:	0f 85 ec 01 00 00    	jne    0x29de
    27f2:	51                   	push   ecx
    27f3:	68 f0 d7 00 00       	push   0xd7f0
    27f8:	6a 00                	push   0x0
    27fa:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    27fe:	6a 26                	push   0x26
    2800:	50                   	push   eax
    2801:	e8 56 05 00 00       	call   0x2d5c
    2806:	83 c4 14             	add    esp,0x14
    2809:	e9 d0 01 00 00       	jmp    0x29de
    280e:	83 e3 c9             	and    ebx,0xffffffc9
    2811:	83 cb 20             	or     ebx,0x20
    2814:	81 cb 80 00 00 00    	or     ebx,0x80
    281a:	84 db                	test   bl,bl
    281c:	78 09                	js     0x2827
    281e:	83 e3 fd             	and    ebx,0xfffffffd
    2821:	81 cb 00 40 00 00    	or     ebx,0x4000
    2827:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    282b:	8b cb                	mov    ecx,ebx
    282d:	83 e1 10             	and    ecx,0x10
    2830:	75 22                	jne    0x2854
    2832:	85 d2                	test   edx,edx
    2834:	75 0e                	jne    0x2844
    2836:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2839:	83 c0 04             	add    eax,0x4
    283c:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    283f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2842:	eb 09                	jmp    0x284d
    2844:	8b 02                	mov    eax,DWORD PTR [edx]
    2846:	83 c2 04             	add    edx,0x4
    2849:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    284d:	99                   	cdq
    284e:	8b f0                	mov    esi,eax
    2850:	8b fa                	mov    edi,edx
    2852:	eb 21                	jmp    0x2875
    2854:	85 d2                	test   edx,edx
    2856:	75 11                	jne    0x2869
    2858:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    285b:	83 c0 08             	add    eax,0x8
    285e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    2861:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
    2864:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    2867:	eb 0c                	jmp    0x2875
    2869:	8b 32                	mov    esi,DWORD PTR [edx]
    286b:	83 c2 08             	add    edx,0x8
    286e:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    2872:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
    2875:	8a d3                	mov    dl,bl
    2877:	80 e2 04             	and    dl,0x4
    287a:	c0 e2 03             	shl    dl,0x3
    287d:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
    2881:	f6 c3 02             	test   bl,0x2
    2884:	74 05                	je     0x288b
    2886:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
    288b:	8b c3                	mov    eax,ebx
    288d:	83 e0 08             	and    eax,0x8
    2890:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
    2895:	84 db                	test   bl,bl
    2897:	78 45                	js     0x28de
    2899:	6a 0a                	push   0xa
    289b:	5a                   	pop    edx
    289c:	85 c0                	test   eax,eax
    289e:	74 0b                	je     0x28ab
    28a0:	83 e3 df             	and    ebx,0xffffffdf
    28a3:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    28aa:	00 
    28ab:	85 ff                	test   edi,edi
    28ad:	7f 1f                	jg     0x28ce
    28af:	7c 04                	jl     0x28b5
    28b1:	85 f6                	test   esi,esi
    28b3:	73 19                	jae    0x28ce
    28b5:	f7 c3 00 40 00 00    	test   ebx,0x4000
    28bb:	75 11                	jne    0x28ce
    28bd:	83 cb 02             	or     ebx,0x2
    28c0:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
    28c5:	f7 de                	neg    esi
    28c7:	83 d7 00             	adc    edi,0x0
    28ca:	f7 df                	neg    edi
    28cc:	eb 28                	jmp    0x28f6
    28ce:	8b c3                	mov    eax,ebx
    28d0:	25 10 40 00 00       	and    eax,0x4010
    28d5:	3d 00 40 00 00       	cmp    eax,0x4000
    28da:	75 1a                	jne    0x28f6
    28dc:	eb 16                	jmp    0x28f4
    28de:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
    28e3:	6a 10                	push   0x10
    28e5:	5a                   	pop    edx
    28e6:	85 c9                	test   ecx,ecx
    28e8:	75 0c                	jne    0x28f6
    28ea:	85 ff                	test   edi,edi
    28ec:	7f 08                	jg     0x28f6
    28ee:	7c 04                	jl     0x28f4
    28f0:	85 f6                	test   esi,esi
    28f2:	73 02                	jae    0x28f6
    28f4:	33 ff                	xor    edi,edi
    28f6:	57                   	push   edi
    28f7:	56                   	push   esi
    28f8:	8d 4c 24 68          	lea    ecx,[esp+0x68]
    28fc:	e8 e1 f8 ff ff       	call   0x21e2
    2901:	59                   	pop    ecx
    2902:	59                   	pop    ecx
    2903:	8b c8                	mov    ecx,eax
    2905:	8d 44 24 60          	lea    eax,[esp+0x60]
    2909:	2b c8                	sub    ecx,eax
    290b:	0b f7                	or     esi,edi
    290d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2911:	75 0e                	jne    0x2921
    2913:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    2917:	f7 d8                	neg    eax
    2919:	1b c0                	sbb    eax,eax
    291b:	23 c8                	and    ecx,eax
    291d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2921:	6a 03                	push   0x3
    2923:	33 d2                	xor    edx,edx
    2925:	8d 7c 24 64          	lea    edi,[esp+0x64]
    2929:	8b c1                	mov    eax,ecx
    292b:	03 f9                	add    edi,ecx
    292d:	5e                   	pop    esi
    292e:	f7 f6                	div    esi
    2930:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    2934:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    2938:	85 d2                	test   edx,edx
    293a:	74 08                	je     0x2944
    293c:	8b c6                	mov    eax,esi
    293e:	2b c2                	sub    eax,edx
    2940:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    2944:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    2949:	74 11                	je     0x295c
    294b:	85 c9                	test   ecx,ecx
    294d:	74 0d                	je     0x295c
    294f:	8d 41 ff             	lea    eax,[ecx-0x1]
    2952:	33 d2                	xor    edx,edx
    2954:	f7 f6                	div    esi
    2956:	03 c8                	add    ecx,eax
    2958:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    295c:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    2961:	74 09                	je     0x296c
    2963:	41                   	inc    ecx
    2964:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
    2968:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    296c:	81 cb 00 10 00 00    	or     ebx,0x1000
    2972:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
    2977:	8b c3                	mov    eax,ebx
    2979:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    297d:	25 21 0a 00 00       	and    eax,0xa21
    2982:	3d 20 02 00 00       	cmp    eax,0x220
    2987:	75 55                	jne    0x29de
    2989:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    298d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2991:	eb 4b                	jmp    0x29de
    2993:	bf fc d7 00 00       	mov    edi,0xd7fc
    2998:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    299b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    299f:	eb 3d                	jmp    0x29de
    29a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    29a4:	bf f8 d7 00 00       	mov    edi,0xd7f8
    29a9:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    29ad:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    29b2:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    29b6:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    29b9:	75 04                	jne    0x29bf
    29bb:	33 c9                	xor    ecx,ecx
    29bd:	eb 07                	jmp    0x29c6
    29bf:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
    29c3:	c1 e1 08             	shl    ecx,0x8
    29c6:	0f be 00             	movsx  eax,BYTE PTR [eax]
    29c9:	0f b6 c0             	movzx  eax,al
    29cc:	0b c1                	or     eax,ecx
    29ce:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    29d2:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    29d6:	83 f8 0d             	cmp    eax,0xd
    29d9:	74 03                	je     0x29de
    29db:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    29de:	8b c3                	mov    eax,ebx
    29e0:	25 00 04 00 00       	and    eax,0x400
    29e5:	6a 00                	push   0x0
    29e7:	5a                   	pop    edx
    29e8:	0f 95 c2             	setne  dl
    29eb:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    29ef:	42                   	inc    edx
    29f0:	f7 d8                	neg    eax
    29f2:	1b c0                	sbb    eax,eax
    29f4:	25 00 ff 00 00       	and    eax,0xff00
    29f9:	05 ff 00 00 00       	add    eax,0xff
    29fe:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    2a02:	f7 c3 00 10 00 00    	test   ebx,0x1000
    2a08:	74 08                	je     0x2a12
    2a0a:	f7 da                	neg    edx
    2a0c:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    2a10:	eb 5d                	jmp    0x2a6f
    2a12:	8b f7                	mov    esi,edi
    2a14:	33 c9                	xor    ecx,ecx
    2a16:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    2a1a:	8a 06                	mov    al,BYTE PTR [esi]
    2a1c:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    2a20:	84 c0                	test   al,al
    2a22:	75 11                	jne    0x2a35
    2a24:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    2a28:	85 ff                	test   edi,edi
    2a2a:	74 3f                	je     0x2a6b
    2a2c:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    2a30:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
    2a33:	74 36                	je     0x2a6b
    2a35:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
    2a39:	72 0c                	jb     0x2a47
    2a3b:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    2a3f:	f7 c3 00 08 00 00    	test   ebx,0x800
    2a45:	75 24                	jne    0x2a6b
    2a47:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
    2a4b:	0f be c0             	movsx  eax,al
    2a4e:	c1 e1 08             	shl    ecx,0x8
    2a51:	0f b6 c0             	movzx  eax,al
    2a54:	0b c8                	or     ecx,eax
    2a56:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    2a5a:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    2a5e:	85 c8                	test   eax,ecx
    2a60:	74 09                	je     0x2a6b
    2a62:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2a66:	41                   	inc    ecx
    2a67:	03 f2                	add    esi,edx
    2a69:	eb af                	jmp    0x2a1a
    2a6b:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2a6f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    2a73:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    2a77:	3b d6                	cmp    edx,esi
    2a79:	73 06                	jae    0x2a81
    2a7b:	8b d6                	mov    edx,esi
    2a7d:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    2a81:	8b c3                	mov    eax,ebx
    2a83:	25 01 02 00 00       	and    eax,0x201
    2a88:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    2a8c:	3d 00 02 00 00       	cmp    eax,0x200
    2a91:	75 40                	jne    0x2ad3
    2a93:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    2a97:	2b ca                	sub    ecx,edx
    2a99:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2a9d:	8b c1                	mov    eax,ecx
    2a9f:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    2aa4:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2aa8:	f7 c3 00 20 00 00    	test   ebx,0x2000
    2aae:	75 27                	jne    0x2ad7
    2ab0:	85 d2                	test   edx,edx
    2ab2:	74 23                	je     0x2ad7
    2ab4:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2ab8:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2abc:	6a 20                	push   0x20
    2abe:	51                   	push   ecx
    2abf:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2ac3:	e8 e6 f6 ff ff       	call   0x21ae
    2ac8:	8b d0                	mov    edx,eax
    2aca:	83 c4 0c             	add    esp,0xc
    2acd:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2ad1:	eb 04                	jmp    0x2ad7
    2ad3:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2ad7:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
    2adc:	74 65                	je     0x2b43
    2ade:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
    2ae2:	84 c9                	test   cl,cl
    2ae4:	74 35                	je     0x2b1b
    2ae6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    2aea:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2aee:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    2af2:	f7 c3 00 20 00 00    	test   ebx,0x2000
    2af8:	75 21                	jne    0x2b1b
    2afa:	85 d2                	test   edx,edx
    2afc:	74 1d                	je     0x2b1b
    2afe:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    2b02:	50                   	push   eax
    2b03:	0f b6 c1             	movzx  eax,cl
    2b06:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2b0a:	50                   	push   eax
    2b0b:	6a 01                	push   0x1
    2b0d:	e8 9c f6 ff ff       	call   0x21ae
    2b12:	8b d0                	mov    edx,eax
    2b14:	83 c4 0c             	add    esp,0xc
    2b17:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2b1b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    2b1f:	2b ce                	sub    ecx,esi
    2b21:	8b f3                	mov    esi,ebx
    2b23:	8b c1                	mov    eax,ecx
    2b25:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    2b2a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2b2e:	81 e6 00 20 00 00    	and    esi,0x2000
    2b34:	75 7f                	jne    0x2bb5
    2b36:	85 d2                	test   edx,edx
    2b38:	74 7b                	je     0x2bb5
    2b3a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2b3e:	6a 30                	push   0x30
    2b40:	51                   	push   ecx
    2b41:	eb 5c                	jmp    0x2b9f
    2b43:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    2b47:	2b ce                	sub    ecx,esi
    2b49:	8b f3                	mov    esi,ebx
    2b4b:	8b c1                	mov    eax,ecx
    2b4d:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    2b52:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2b56:	81 e6 00 20 00 00    	and    esi,0x2000
    2b5c:	75 21                	jne    0x2b7f
    2b5e:	85 d2                	test   edx,edx
    2b60:	74 1d                	je     0x2b7f
    2b62:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2b66:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2b6a:	6a 20                	push   0x20
    2b6c:	51                   	push   ecx
    2b6d:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2b71:	e8 38 f6 ff ff       	call   0x21ae
    2b76:	8b d0                	mov    edx,eax
    2b78:	83 c4 0c             	add    esp,0xc
    2b7b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2b7f:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    2b84:	74 2f                	je     0x2bb5
    2b86:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    2b8a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2b8e:	85 f6                	test   esi,esi
    2b90:	75 23                	jne    0x2bb5
    2b92:	85 d2                	test   edx,edx
    2b94:	74 1f                	je     0x2bb5
    2b96:	50                   	push   eax
    2b97:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
    2b9c:	50                   	push   eax
    2b9d:	6a 01                	push   0x1
    2b9f:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    2ba3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    2ba7:	e8 02 f6 ff ff       	call   0x21ae
    2bac:	8b d0                	mov    edx,eax
    2bae:	83 c4 0c             	add    esp,0xc
    2bb1:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2bb5:	33 c0                	xor    eax,eax
    2bb7:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
    2bbb:	0f 95 c0             	setne  al
    2bbe:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2bc2:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
    2bc6:	0f 83 da 00 00 00    	jae    0x2ca6
    2bcc:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    2bd0:	8a 07                	mov    al,BYTE PTR [edi]
    2bd2:	84 c0                	test   al,al
    2bd4:	75 12                	jne    0x2be8
    2bd6:	83 fb 01             	cmp    ebx,0x1
    2bd9:	0f 8e c3 00 00 00    	jle    0x2ca2
    2bdf:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
    2be2:	0f 84 ba 00 00 00    	je     0x2ca2
    2be8:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
    2bec:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    2bf0:	0f be c0             	movsx  eax,al
    2bf3:	c1 e1 08             	shl    ecx,0x8
    2bf6:	0f b6 c0             	movzx  eax,al
    2bf9:	0b c8                	or     ecx,eax
    2bfb:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    2bff:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
    2c03:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2c07:	85 f6                	test   esi,esi
    2c09:	75 1e                	jne    0x2c29
    2c0b:	85 d2                	test   edx,edx
    2c0d:	74 1a                	je     0x2c29
    2c0f:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    2c13:	50                   	push   eax
    2c14:	51                   	push   ecx
    2c15:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2c19:	6a 01                	push   0x1
    2c1b:	e8 8e f5 ff ff       	call   0x21ae
    2c20:	8b d0                	mov    edx,eax
    2c22:	83 c4 0c             	add    esp,0xc
    2c25:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2c29:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2c2d:	03 fb                	add    edi,ebx
    2c2f:	40                   	inc    eax
    2c30:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    2c35:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2c39:	74 5b                	je     0x2c96
    2c3b:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    2c3f:	41                   	inc    ecx
    2c40:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    2c44:	83 f9 03             	cmp    ecx,0x3
    2c47:	75 4d                	jne    0x2c96
    2c49:	33 c9                	xor    ecx,ecx
    2c4b:	40                   	inc    eax
    2c4c:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    2c50:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2c54:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2c58:	3b c1                	cmp    eax,ecx
    2c5a:	73 46                	jae    0x2ca2
    2c5c:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    2c60:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
    2c64:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    2c68:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    2c6c:	85 f6                	test   esi,esi
    2c6e:	75 2a                	jne    0x2c9a
    2c70:	85 d2                	test   edx,edx
    2c72:	74 26                	je     0x2c9a
    2c74:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    2c78:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2c7c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2c80:	6a 2c                	push   0x2c
    2c82:	6a 01                	push   0x1
    2c84:	e8 25 f5 ff ff       	call   0x21ae
    2c89:	8b d0                	mov    edx,eax
    2c8b:	83 c4 0c             	add    esp,0xc
    2c8e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2c92:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    2c96:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2c9a:	3b c1                	cmp    eax,ecx
    2c9c:	0f 82 2e ff ff ff    	jb     0x2bd0
    2ca2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    2ca6:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
    2cad:	00 
    2cae:	75 35                	jne    0x2ce5
    2cb0:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    2cb4:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
    2cb8:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    2cbc:	8b c7                	mov    eax,edi
    2cbe:	0f af c1             	imul   eax,ecx
    2cc1:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    2cc5:	85 f6                	test   esi,esi
    2cc7:	75 1c                	jne    0x2ce5
    2cc9:	85 d2                	test   edx,edx
    2ccb:	74 18                	je     0x2ce5
    2ccd:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    2cd1:	51                   	push   ecx
    2cd2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2cd6:	6a 20                	push   0x20
    2cd8:	57                   	push   edi
    2cd9:	e8 d0 f4 ff ff       	call   0x21ae
    2cde:	83 c4 0c             	add    esp,0xc
    2ce1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2ce5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2ce8:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    2cec:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    2cf1:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    2cf4:	75 04                	jne    0x2cfa
    2cf6:	33 c9                	xor    ecx,ecx
    2cf8:	eb 07                	jmp    0x2d01
    2cfa:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    2cfe:	c1 e1 08             	shl    ecx,0x8
    2d01:	0f be 07             	movsx  eax,BYTE PTR [edi]
    2d04:	0f b6 c0             	movzx  eax,al
    2d07:	0b c1                	or     eax,ecx
    2d09:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    2d0d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2d11:	0f 85 40 f6 ff ff    	jne    0x2357
    2d17:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    2d1b:	f7 c3 00 20 00 00    	test   ebx,0x2000
    2d21:	74 0a                	je     0x2d2d
    2d23:	8b c6                	mov    eax,esi
    2d25:	33 d2                	xor    edx,edx
    2d27:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
    2d2b:	eb 28                	jmp    0x2d55
    2d2d:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    2d31:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    2d35:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    2d39:	8b cb                	mov    ecx,ebx
    2d3b:	56                   	push   esi
    2d3c:	6a 00                	push   0x0
    2d3e:	6a 01                	push   0x1
    2d40:	8d 14 32             	lea    edx,[edx+esi*1]
    2d43:	e8 66 f4 ff ff       	call   0x21ae
    2d48:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
    2d4c:	33 d2                	xor    edx,edx
    2d4e:	8b c3                	mov    eax,ebx
    2d50:	83 c4 0c             	add    esp,0xc
    2d53:	f7 f6                	div    esi
    2d55:	5f                   	pop    edi
    2d56:	5e                   	pop    esi
    2d57:	5b                   	pop    ebx
    2d58:	8b e5                	mov    esp,ebp
    2d5a:	5d                   	pop    ebp
    2d5b:	c3                   	ret
    2d5c:	55                   	push   ebp
    2d5d:	8b ec                	mov    ebp,esp
    2d5f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2d62:	8d 45 18             	lea    eax,[ebp+0x18]
    2d65:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2d68:	6a 00                	push   0x0
    2d6a:	50                   	push   eax
    2d6b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2d6e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2d71:	e8 b6 f4 ff ff       	call   0x222c
    2d76:	83 c4 10             	add    esp,0x10
    2d79:	5d                   	pop    ebp
    2d7a:	c3                   	ret
    2d7b:	55                   	push   ebp
    2d7c:	8b ec                	mov    ebp,esp
    2d7e:	83 ec 0c             	sub    esp,0xc
    2d81:	8d 45 f4             	lea    eax,[ebp-0xc]
    2d84:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2d87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2d8a:	0f 01 08             	sidtd  [eax]
    2d8d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2d90:	68 6c d5 00 00       	push   0xd56c
    2d95:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2d98:	50                   	push   eax
    2d99:	8b 08                	mov    ecx,DWORD PTR [eax]
    2d9b:	ff 51 18             	call   DWORD PTR [ecx+0x18]
    2d9e:	59                   	pop    ecx
    2d9f:	59                   	pop    ecx
    2da0:	8b e5                	mov    esp,ebp
    2da2:	5d                   	pop    ebp
    2da3:	c3                   	ret
    2da4:	55                   	push   ebp
    2da5:	8b ec                	mov    ebp,esp
    2da7:	83 ec 0c             	sub    esp,0xc
    2daa:	8d 45 f4             	lea    eax,[ebp-0xc]
    2dad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2db0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2db3:	0f 01 08             	sidtd  [eax]
    2db6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2db9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2dbc:	6a 00                	push   0x0
    2dbe:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2dc1:	6a 00                	push   0x0
    2dc3:	51                   	push   ecx
    2dc4:	50                   	push   eax
    2dc5:	8b 10                	mov    edx,DWORD PTR [eax]
    2dc7:	ff 52 20             	call   DWORD PTR [edx+0x20]
    2dca:	83 c4 14             	add    esp,0x14
    2dcd:	8b e5                	mov    esp,ebp
    2dcf:	5d                   	pop    ebp
    2dd0:	c3                   	ret
    2dd1:	53                   	push   ebx
    2dd2:	55                   	push   ebp
    2dd3:	56                   	push   esi
    2dd4:	57                   	push   edi
    2dd5:	8b f9                	mov    edi,ecx
    2dd7:	bd 08 18 00 00       	mov    ebp,0x1808
    2ddc:	8b f7                	mov    esi,edi
    2dde:	c1 ee 16             	shr    esi,0x16
    2de1:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2de7:	66 8b d5             	mov    dx,bp
    2dea:	ed                   	in     eax,dx
    2deb:	8b d8                	mov    ebx,eax
    2ded:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    2df3:	03 df                	add    ebx,edi
    2df5:	bf 00 00 40 00       	mov    edi,0x400000
    2dfa:	66 8b d5             	mov    dx,bp
    2dfd:	ed                   	in     eax,dx
    2dfe:	8b cb                	mov    ecx,ebx
    2e00:	2b c8                	sub    ecx,eax
    2e02:	f7 c1 00 00 80 00    	test   ecx,0x800000
    2e08:	75 04                	jne    0x2e0e
    2e0a:	f3 90                	pause
    2e0c:	eb ec                	jmp    0x2dfa
    2e0e:	8b c6                	mov    eax,esi
    2e10:	4e                   	dec    esi
    2e11:	85 c0                	test   eax,eax
    2e13:	75 d2                	jne    0x2de7
    2e15:	5f                   	pop    edi
    2e16:	5e                   	pop    esi
    2e17:	5d                   	pop    ebp
    2e18:	5b                   	pop    ebx
    2e19:	c3                   	ret
    2e1a:	55                   	push   ebp
    2e1b:	8b ec                	mov    ebp,esp
    2e1d:	83 ec 0c             	sub    esp,0xc
    2e20:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    2e24:	56                   	push   esi
    2e25:	8b f1                	mov    esi,ecx
    2e27:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    2e2a:	b9 99 9e 36 00       	mov    ecx,0x369e99
    2e2f:	8b c1                	mov    eax,ecx
    2e31:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
    2e35:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
    2e38:	03 d1                	add    edx,ecx
    2e3a:	52                   	push   edx
    2e3b:	50                   	push   eax
    2e3c:	e8 da f1 ff ff       	call   0x201b
    2e41:	59                   	pop    ecx
    2e42:	59                   	pop    ecx
    2e43:	8b c8                	mov    ecx,eax
    2e45:	e8 87 ff ff ff       	call   0x2dd1
    2e4a:	8b c6                	mov    eax,esi
    2e4c:	5e                   	pop    esi
    2e4d:	8b e5                	mov    esp,ebp
    2e4f:	5d                   	pop    ebp
    2e50:	c3                   	ret
    2e51:	55                   	push   ebp
    2e52:	8b ec                	mov    ebp,esp
    2e54:	83 ec 5c             	sub    esp,0x5c
    2e57:	53                   	push   ebx
    2e58:	56                   	push   esi
    2e59:	8b d9                	mov    ebx,ecx
    2e5b:	8b f2                	mov    esi,edx
    2e5d:	8d 4d a4             	lea    ecx,[ebp-0x5c]
    2e60:	e8 76 12 00 00       	call   0x40db
    2e65:	85 db                	test   ebx,ebx
    2e67:	74 1d                	je     0x2e86
    2e69:	57                   	push   edi
    2e6a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2e6d:	2b fe                	sub    edi,esi
    2e6f:	ff 34 37             	push   DWORD PTR [edi+esi*1]
    2e72:	8b 16                	mov    edx,DWORD PTR [esi]
    2e74:	8d 4d a4             	lea    ecx,[ebp-0x5c]
    2e77:	e8 8a 12 00 00       	call   0x4106
    2e7c:	8d 76 04             	lea    esi,[esi+0x4]
    2e7f:	59                   	pop    ecx
    2e80:	83 eb 01             	sub    ebx,0x1
    2e83:	75 ea                	jne    0x2e6f
    2e85:	5f                   	pop    edi
    2e86:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2e89:	8d 55 a4             	lea    edx,[ebp-0x5c]
    2e8c:	e8 07 13 00 00       	call   0x4198
    2e91:	5e                   	pop    esi
    2e92:	5b                   	pop    ebx
    2e93:	8b e5                	mov    esp,ebp
    2e95:	5d                   	pop    ebp
    2e96:	c3                   	ret
    2e97:	81 ec 94 00 00 00    	sub    esp,0x94
    2e9d:	53                   	push   ebx
    2e9e:	55                   	push   ebp
    2e9f:	56                   	push   esi
    2ea0:	8b f1                	mov    esi,ecx
    2ea2:	8d 4c 24 60          	lea    ecx,[esp+0x60]
    2ea6:	57                   	push   edi
    2ea7:	6a 40                	push   0x40
    2ea9:	89 74 24 64          	mov    DWORD PTR [esp+0x64],esi
    2ead:	e8 68 f2 ff ff       	call   0x211a
    2eb2:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    2eb6:	8b e8                	mov    ebp,eax
    2eb8:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
    2ebb:	8b 1e                	mov    ebx,DWORD PTR [esi]
    2ebd:	8b cb                	mov    ecx,ebx
    2ebf:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    2ec2:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
    2ec5:	c1 c0 08             	rol    eax,0x8
    2ec8:	25 ff 00 ff 00       	and    eax,0xff00ff
    2ecd:	c1 cd 08             	ror    ebp,0x8
    2ed0:	81 e5 00 ff 00 ff    	and    ebp,0xff00ff00
    2ed6:	c1 c1 05             	rol    ecx,0x5
    2ed9:	0b e8                	or     ebp,eax
    2edb:	03 ce                	add    ecx,esi
    2edd:	8b c7                	mov    eax,edi
    2edf:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    2ee3:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
    2ee7:	33 45 08             	xor    eax,DWORD PTR [ebp+0x8]
    2eea:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    2eee:	23 c2                	and    eax,edx
    2ef0:	33 c7                	xor    eax,edi
    2ef2:	c1 ca 02             	ror    edx,0x2
    2ef5:	03 c1                	add    eax,ecx
    2ef7:	81 c5 99 79 82 5a    	add    ebp,0x5a827999
    2efd:	03 e8                	add    ebp,eax
    2eff:	81 c7 99 79 82 5a    	add    edi,0x5a827999
    2f05:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    2f09:	8b cd                	mov    ecx,ebp
    2f0b:	8b f0                	mov    esi,eax
    2f0d:	c1 c1 05             	rol    ecx,0x5
    2f10:	c1 c0 08             	rol    eax,0x8
    2f13:	25 ff 00 ff 00       	and    eax,0xff00ff
    2f18:	c1 ce 08             	ror    esi,0x8
    2f1b:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    2f21:	0b f0                	or     esi,eax
    2f23:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    2f27:	8b 74 24 64          	mov    esi,DWORD PTR [esp+0x64]
    2f2b:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2f2e:	33 c2                	xor    eax,edx
    2f30:	23 c3                	and    eax,ebx
    2f32:	c1 cb 02             	ror    ebx,0x2
    2f35:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
    2f38:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
    2f3c:	03 f1                	add    esi,ecx
    2f3e:	03 f0                	add    esi,eax
    2f40:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    2f44:	03 f7                	add    esi,edi
    2f46:	8b f8                	mov    edi,eax
    2f48:	c1 c0 08             	rol    eax,0x8
    2f4b:	8b ce                	mov    ecx,esi
    2f4d:	c1 cf 08             	ror    edi,0x8
    2f50:	25 ff 00 ff 00       	and    eax,0xff00ff
    2f55:	81 e7 00 ff 00 ff    	and    edi,0xff00ff00
    2f5b:	c1 c1 05             	rol    ecx,0x5
    2f5e:	0b f8                	or     edi,eax
    2f60:	8b c2                	mov    eax,edx
    2f62:	03 cf                	add    ecx,edi
    2f64:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    2f68:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
    2f6c:	33 c3                	xor    eax,ebx
    2f6e:	23 c5                	and    eax,ebp
    2f70:	c1 cd 02             	ror    ebp,0x2
    2f73:	33 c2                	xor    eax,edx
    2f75:	03 c1                	add    eax,ecx
    2f77:	8b 7f 08             	mov    edi,DWORD PTR [edi+0x8]
    2f7a:	81 c7 99 79 82 5a    	add    edi,0x5a827999
    2f80:	03 f8                	add    edi,eax
    2f82:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
    2f86:	8b c8                	mov    ecx,eax
    2f88:	c1 c9 08             	ror    ecx,0x8
    2f8b:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    2f91:	c1 c0 08             	rol    eax,0x8
    2f94:	25 ff 00 ff 00       	and    eax,0xff00ff
    2f99:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    2f9f:	0b c8                	or     ecx,eax
    2fa1:	8b c5                	mov    eax,ebp
    2fa3:	33 c3                	xor    eax,ebx
    2fa5:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    2fa9:	23 c6                	and    eax,esi
    2fab:	8b cf                	mov    ecx,edi
    2fad:	c1 c1 05             	rol    ecx,0x5
    2fb0:	33 c3                	xor    eax,ebx
    2fb2:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    2fb6:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    2fbc:	03 c1                	add    eax,ecx
    2fbe:	c1 ce 02             	ror    esi,0x2
    2fc1:	03 d0                	add    edx,eax
    2fc3:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    2fc7:	8b c8                	mov    ecx,eax
    2fc9:	c1 c0 08             	rol    eax,0x8
    2fcc:	c1 c9 08             	ror    ecx,0x8
    2fcf:	25 ff 00 ff 00       	and    eax,0xff00ff
    2fd4:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    2fda:	0b c8                	or     ecx,eax
    2fdc:	8b c5                	mov    eax,ebp
    2fde:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
    2fe2:	33 c6                	xor    eax,esi
    2fe4:	23 c7                	and    eax,edi
    2fe6:	8b ca                	mov    ecx,edx
    2fe8:	c1 c1 05             	rol    ecx,0x5
    2feb:	33 c5                	xor    eax,ebp
    2fed:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    2ff1:	03 c1                	add    eax,ecx
    2ff3:	c1 cf 02             	ror    edi,0x2
    2ff6:	03 d8                	add    ebx,eax
    2ff8:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    2ffc:	8b c8                	mov    ecx,eax
    2ffe:	c1 c0 08             	rol    eax,0x8
    3001:	c1 c9 08             	ror    ecx,0x8
    3004:	25 ff 00 ff 00       	and    eax,0xff00ff
    3009:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    300f:	0b c8                	or     ecx,eax
    3011:	8b c6                	mov    eax,esi
    3013:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    3017:	33 c7                	xor    eax,edi
    3019:	23 c2                	and    eax,edx
    301b:	8b cb                	mov    ecx,ebx
    301d:	c1 c1 05             	rol    ecx,0x5
    3020:	33 c6                	xor    eax,esi
    3022:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3028:	c1 ca 02             	ror    edx,0x2
    302b:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    302f:	03 c1                	add    eax,ecx
    3031:	03 e8                	add    ebp,eax
    3033:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    303a:	8b c8                	mov    ecx,eax
    303c:	c1 c0 08             	rol    eax,0x8
    303f:	c1 c9 08             	ror    ecx,0x8
    3042:	25 ff 00 ff 00       	and    eax,0xff00ff
    3047:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    304d:	0b c8                	or     ecx,eax
    304f:	8b c7                	mov    eax,edi
    3051:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    3055:	33 c2                	xor    eax,edx
    3057:	23 c3                	and    eax,ebx
    3059:	8b cd                	mov    ecx,ebp
    305b:	c1 c1 05             	rol    ecx,0x5
    305e:	33 c7                	xor    eax,edi
    3060:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3066:	c1 cb 02             	ror    ebx,0x2
    3069:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    306d:	03 c1                	add    eax,ecx
    306f:	03 f0                	add    esi,eax
    3071:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    3078:	8b c8                	mov    ecx,eax
    307a:	c1 c0 08             	rol    eax,0x8
    307d:	c1 c9 08             	ror    ecx,0x8
    3080:	25 ff 00 ff 00       	and    eax,0xff00ff
    3085:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    308b:	0b c8                	or     ecx,eax
    308d:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    3091:	8b ce                	mov    ecx,esi
    3093:	c1 c1 05             	rol    ecx,0x5
    3096:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    309c:	8b c2                	mov    eax,edx
    309e:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    30a2:	33 c3                	xor    eax,ebx
    30a4:	23 c5                	and    eax,ebp
    30a6:	c1 cd 02             	ror    ebp,0x2
    30a9:	33 c2                	xor    eax,edx
    30ab:	03 c1                	add    eax,ecx
    30ad:	03 f8                	add    edi,eax
    30af:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    30b6:	8b c8                	mov    ecx,eax
    30b8:	c1 c0 08             	rol    eax,0x8
    30bb:	c1 c9 08             	ror    ecx,0x8
    30be:	25 ff 00 ff 00       	and    eax,0xff00ff
    30c3:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    30c9:	0b c8                	or     ecx,eax
    30cb:	8b c5                	mov    eax,ebp
    30cd:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    30d1:	33 c3                	xor    eax,ebx
    30d3:	23 c6                	and    eax,esi
    30d5:	8b cf                	mov    ecx,edi
    30d7:	c1 c1 05             	rol    ecx,0x5
    30da:	33 c3                	xor    eax,ebx
    30dc:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    30e2:	c1 ce 02             	ror    esi,0x2
    30e5:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    30e9:	03 c1                	add    eax,ecx
    30eb:	03 d0                	add    edx,eax
    30ed:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    30f4:	8b c8                	mov    ecx,eax
    30f6:	c1 c0 08             	rol    eax,0x8
    30f9:	c1 c9 08             	ror    ecx,0x8
    30fc:	25 ff 00 ff 00       	and    eax,0xff00ff
    3101:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3107:	0b c8                	or     ecx,eax
    3109:	8b c5                	mov    eax,ebp
    310b:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    310f:	33 c6                	xor    eax,esi
    3111:	23 c7                	and    eax,edi
    3113:	8b ca                	mov    ecx,edx
    3115:	c1 c1 05             	rol    ecx,0x5
    3118:	33 c5                	xor    eax,ebp
    311a:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3120:	c1 cf 02             	ror    edi,0x2
    3123:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3127:	03 c1                	add    eax,ecx
    3129:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    312d:	03 d8                	add    ebx,eax
    312f:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
    3136:	8b c8                	mov    ecx,eax
    3138:	c1 c0 08             	rol    eax,0x8
    313b:	c1 c9 08             	ror    ecx,0x8
    313e:	25 ff 00 ff 00       	and    eax,0xff00ff
    3143:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3149:	0b c8                	or     ecx,eax
    314b:	8b c6                	mov    eax,esi
    314d:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    3151:	33 c7                	xor    eax,edi
    3153:	23 c2                	and    eax,edx
    3155:	8b cb                	mov    ecx,ebx
    3157:	c1 c1 05             	rol    ecx,0x5
    315a:	33 c6                	xor    eax,esi
    315c:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3162:	c1 ca 02             	ror    edx,0x2
    3165:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    3169:	03 c1                	add    eax,ecx
    316b:	03 e8                	add    ebp,eax
    316d:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    3174:	8b c8                	mov    ecx,eax
    3176:	c1 c0 08             	rol    eax,0x8
    3179:	c1 c9 08             	ror    ecx,0x8
    317c:	25 ff 00 ff 00       	and    eax,0xff00ff
    3181:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3187:	0b c8                	or     ecx,eax
    3189:	8b c7                	mov    eax,edi
    318b:	89 4c 24 5c          	mov    DWORD PTR [esp+0x5c],ecx
    318f:	33 c2                	xor    eax,edx
    3191:	8b cd                	mov    ecx,ebp
    3193:	23 c3                	and    eax,ebx
    3195:	c1 c1 05             	rol    ecx,0x5
    3198:	33 f8                	xor    edi,eax
    319a:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    319e:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    31a4:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
    31ab:	03 f9                	add    edi,ecx
    31ad:	03 fe                	add    edi,esi
    31af:	c1 cb 02             	ror    ebx,0x2
    31b2:	8b f0                	mov    esi,eax
    31b4:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    31b8:	c1 c0 08             	rol    eax,0x8
    31bb:	33 da                	xor    ebx,edx
    31bd:	25 ff 00 ff 00       	and    eax,0xff00ff
    31c2:	c1 ce 08             	ror    esi,0x8
    31c5:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    31cb:	23 dd                	and    ebx,ebp
    31cd:	0b f0                	or     esi,eax
    31cf:	c1 cd 02             	ror    ebp,0x2
    31d2:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    31d9:	33 da                	xor    ebx,edx
    31db:	8b cf                	mov    ecx,edi
    31dd:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    31e1:	c1 c1 05             	rol    ecx,0x5
    31e4:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    31ea:	03 ce                	add    ecx,esi
    31ec:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    31f0:	03 d9                	add    ebx,ecx
    31f2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    31f6:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    31fc:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    3200:	03 d9                	add    ebx,ecx
    3202:	33 ee                	xor    ebp,esi
    3204:	8b c8                	mov    ecx,eax
    3206:	23 ef                	and    ebp,edi
    3208:	c1 c9 08             	ror    ecx,0x8
    320b:	33 ee                	xor    ebp,esi
    320d:	c1 c0 08             	rol    eax,0x8
    3210:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3216:	25 ff 00 ff 00       	and    eax,0xff00ff
    321b:	c1 cf 02             	ror    edi,0x2
    321e:	0b c8                	or     ecx,eax
    3220:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    3226:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
    322d:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    3231:	8b cb                	mov    ecx,ebx
    3233:	c1 c1 05             	rol    ecx,0x5
    3236:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    323a:	03 e9                	add    ebp,ecx
    323c:	8b c8                	mov    ecx,eax
    323e:	c1 c0 08             	rol    eax,0x8
    3241:	03 ea                	add    ebp,edx
    3243:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    3247:	25 ff 00 ff 00       	and    eax,0xff00ff
    324c:	c1 c9 08             	ror    ecx,0x8
    324f:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    3255:	0b c8                	or     ecx,eax
    3257:	8b c2                	mov    eax,edx
    3259:	33 c7                	xor    eax,edi
    325b:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    325f:	23 c3                	and    eax,ebx
    3261:	8b cd                	mov    ecx,ebp
    3263:	33 d0                	xor    edx,eax
    3265:	c1 c1 05             	rol    ecx,0x5
    3268:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    326c:	8b 84 24 a4 00 00 00 	mov    eax,DWORD PTR [esp+0xa4]
    3273:	03 d1                	add    edx,ecx
    3275:	03 d6                	add    edx,esi
    3277:	c1 cb 02             	ror    ebx,0x2
    327a:	8b f0                	mov    esi,eax
    327c:	8b ca                	mov    ecx,edx
    327e:	c1 c0 08             	rol    eax,0x8
    3281:	c1 ce 08             	ror    esi,0x8
    3284:	25 ff 00 ff 00       	and    eax,0xff00ff
    3289:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    328f:	c1 c1 05             	rol    ecx,0x5
    3292:	0b f0                	or     esi,eax
    3294:	8b c7                	mov    eax,edi
    3296:	33 c3                	xor    eax,ebx
    3298:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    329c:	23 c5                	and    eax,ebp
    329e:	03 f1                	add    esi,ecx
    32a0:	33 c7                	xor    eax,edi
    32a2:	03 f0                	add    esi,eax
    32a4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    32a8:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    32ac:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    32b0:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    32b4:	d1 c0                	rol    eax,1
    32b6:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    32ba:	8b c3                	mov    eax,ebx
    32bc:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    32c0:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    32c6:	c1 cd 02             	ror    ebp,0x2
    32c9:	33 c5                	xor    eax,ebp
    32cb:	03 f1                	add    esi,ecx
    32cd:	23 c2                	and    eax,edx
    32cf:	8b ce                	mov    ecx,esi
    32d1:	33 c3                	xor    eax,ebx
    32d3:	c1 c1 05             	rol    ecx,0x5
    32d6:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    32dc:	c1 ca 02             	ror    edx,0x2
    32df:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    32e3:	03 c1                	add    eax,ecx
    32e5:	03 f8                	add    edi,eax
    32e7:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    32eb:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    32ef:	8b cf                	mov    ecx,edi
    32f1:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    32f5:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    32f9:	d1 c0                	rol    eax,1
    32fb:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    32ff:	8b c5                	mov    eax,ebp
    3301:	33 c2                	xor    eax,edx
    3303:	c1 c1 05             	rol    ecx,0x5
    3306:	23 c6                	and    eax,esi
    3308:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    330e:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    3312:	33 c5                	xor    eax,ebp
    3314:	03 c1                	add    eax,ecx
    3316:	c1 ce 02             	ror    esi,0x2
    3319:	03 d8                	add    ebx,eax
    331b:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    331f:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3323:	8b cb                	mov    ecx,ebx
    3325:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3329:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    332d:	d1 c0                	rol    eax,1
    332f:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    3333:	8b c6                	mov    eax,esi
    3335:	33 c2                	xor    eax,edx
    3337:	c1 c1 05             	rol    ecx,0x5
    333a:	23 c7                	and    eax,edi
    333c:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3342:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    3346:	33 c2                	xor    eax,edx
    3348:	03 c1                	add    eax,ecx
    334a:	c1 cf 02             	ror    edi,0x2
    334d:	03 e8                	add    ebp,eax
    334f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3353:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3357:	8b cd                	mov    ecx,ebp
    3359:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    335d:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    3361:	d1 c0                	rol    eax,1
    3363:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    3367:	8b c6                	mov    eax,esi
    3369:	33 c7                	xor    eax,edi
    336b:	c1 c1 05             	rol    ecx,0x5
    336e:	23 c3                	and    eax,ebx
    3370:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    3376:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    337a:	33 c6                	xor    eax,esi
    337c:	03 c1                	add    eax,ecx
    337e:	c1 cb 02             	ror    ebx,0x2
    3381:	03 d0                	add    edx,eax
    3383:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3387:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    338b:	8b ca                	mov    ecx,edx
    338d:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3391:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3395:	d1 c0                	rol    eax,1
    3397:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    339b:	8b c7                	mov    eax,edi
    339d:	c1 c1 05             	rol    ecx,0x5
    33a0:	33 c3                	xor    eax,ebx
    33a2:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    33a8:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    33ac:	33 c5                	xor    eax,ebp
    33ae:	03 c1                	add    eax,ecx
    33b0:	c1 cd 02             	ror    ebp,0x2
    33b3:	03 f0                	add    esi,eax
    33b5:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    33b9:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    33bd:	8b ce                	mov    ecx,esi
    33bf:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    33c3:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    33c7:	d1 c0                	rol    eax,1
    33c9:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    33cd:	8b c3                	mov    eax,ebx
    33cf:	33 c5                	xor    eax,ebp
    33d1:	c1 c1 05             	rol    ecx,0x5
    33d4:	33 c2                	xor    eax,edx
    33d6:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    33dc:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    33e0:	03 c1                	add    eax,ecx
    33e2:	c1 ca 02             	ror    edx,0x2
    33e5:	03 f8                	add    edi,eax
    33e7:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    33eb:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    33ef:	8b cf                	mov    ecx,edi
    33f1:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    33f5:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    33f9:	d1 c0                	rol    eax,1
    33fb:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    33ff:	8b c6                	mov    eax,esi
    3401:	33 c5                	xor    eax,ebp
    3403:	c1 c1 05             	rol    ecx,0x5
    3406:	33 c2                	xor    eax,edx
    3408:	c1 ce 02             	ror    esi,0x2
    340b:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3411:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    3415:	03 c1                	add    eax,ecx
    3417:	03 d8                	add    ebx,eax
    3419:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    341d:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3421:	8b cb                	mov    ecx,ebx
    3423:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3427:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    342b:	d1 c0                	rol    eax,1
    342d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3431:	8b c6                	mov    eax,esi
    3433:	33 c7                	xor    eax,edi
    3435:	c1 c1 05             	rol    ecx,0x5
    3438:	33 c2                	xor    eax,edx
    343a:	c1 cf 02             	ror    edi,0x2
    343d:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3443:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    3447:	03 c1                	add    eax,ecx
    3449:	03 e8                	add    ebp,eax
    344b:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    344f:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3453:	8b cd                	mov    ecx,ebp
    3455:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3459:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    345d:	d1 c0                	rol    eax,1
    345f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3463:	8b c6                	mov    eax,esi
    3465:	33 c7                	xor    eax,edi
    3467:	c1 c1 05             	rol    ecx,0x5
    346a:	33 c3                	xor    eax,ebx
    346c:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3472:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    3476:	03 c1                	add    eax,ecx
    3478:	c1 cb 02             	ror    ebx,0x2
    347b:	03 d0                	add    edx,eax
    347d:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    3481:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3485:	8b ca                	mov    ecx,edx
    3487:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    348b:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    348f:	d1 c0                	rol    eax,1
    3491:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3495:	8b c7                	mov    eax,edi
    3497:	c1 c1 05             	rol    ecx,0x5
    349a:	33 c3                	xor    eax,ebx
    349c:	33 c5                	xor    eax,ebp
    349e:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    34a4:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    34a8:	03 c1                	add    eax,ecx
    34aa:	c1 cd 02             	ror    ebp,0x2
    34ad:	03 f0                	add    esi,eax
    34af:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    34b3:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    34b7:	8b ce                	mov    ecx,esi
    34b9:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    34bd:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    34c1:	d1 c0                	rol    eax,1
    34c3:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    34c7:	8b c3                	mov    eax,ebx
    34c9:	33 c5                	xor    eax,ebp
    34cb:	c1 c1 05             	rol    ecx,0x5
    34ce:	33 c2                	xor    eax,edx
    34d0:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    34d6:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    34da:	03 c1                	add    eax,ecx
    34dc:	c1 ca 02             	ror    edx,0x2
    34df:	03 f8                	add    edi,eax
    34e1:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    34e5:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    34e9:	8b cf                	mov    ecx,edi
    34eb:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    34ef:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    34f3:	d1 c0                	rol    eax,1
    34f5:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    34f9:	8b c6                	mov    eax,esi
    34fb:	33 c5                	xor    eax,ebp
    34fd:	c1 c1 05             	rol    ecx,0x5
    3500:	33 c2                	xor    eax,edx
    3502:	c1 ce 02             	ror    esi,0x2
    3505:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    350b:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    350f:	03 c1                	add    eax,ecx
    3511:	03 d8                	add    ebx,eax
    3513:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3517:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    351b:	8b cb                	mov    ecx,ebx
    351d:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3521:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3525:	d1 c0                	rol    eax,1
    3527:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    352b:	8b c6                	mov    eax,esi
    352d:	33 c7                	xor    eax,edi
    352f:	c1 c1 05             	rol    ecx,0x5
    3532:	33 c2                	xor    eax,edx
    3534:	c1 cf 02             	ror    edi,0x2
    3537:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    353d:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    3541:	03 c1                	add    eax,ecx
    3543:	03 e8                	add    ebp,eax
    3545:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3549:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    354d:	8b cd                	mov    ecx,ebp
    354f:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3553:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3557:	d1 c0                	rol    eax,1
    3559:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    355d:	8b c6                	mov    eax,esi
    355f:	33 c7                	xor    eax,edi
    3561:	c1 c1 05             	rol    ecx,0x5
    3564:	33 c3                	xor    eax,ebx
    3566:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    356c:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    3570:	03 c1                	add    eax,ecx
    3572:	c1 cb 02             	ror    ebx,0x2
    3575:	03 d0                	add    edx,eax
    3577:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    357b:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    357f:	8b ca                	mov    ecx,edx
    3581:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3585:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3589:	d1 c0                	rol    eax,1
    358b:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    358f:	8b c7                	mov    eax,edi
    3591:	33 c3                	xor    eax,ebx
    3593:	c1 c1 05             	rol    ecx,0x5
    3596:	33 c5                	xor    eax,ebp
    3598:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    359e:	c1 cd 02             	ror    ebp,0x2
    35a1:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    35a5:	03 c1                	add    eax,ecx
    35a7:	03 f0                	add    esi,eax
    35a9:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    35ad:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    35b1:	8b ce                	mov    ecx,esi
    35b3:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    35b7:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    35bb:	d1 c0                	rol    eax,1
    35bd:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    35c1:	8b c3                	mov    eax,ebx
    35c3:	33 c5                	xor    eax,ebp
    35c5:	c1 c1 05             	rol    ecx,0x5
    35c8:	33 c2                	xor    eax,edx
    35ca:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    35d0:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    35d4:	03 c1                	add    eax,ecx
    35d6:	c1 ca 02             	ror    edx,0x2
    35d9:	03 f8                	add    edi,eax
    35db:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    35df:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    35e3:	8b cf                	mov    ecx,edi
    35e5:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    35e9:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    35ed:	d1 c0                	rol    eax,1
    35ef:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    35f3:	8b c6                	mov    eax,esi
    35f5:	33 c5                	xor    eax,ebp
    35f7:	c1 c1 05             	rol    ecx,0x5
    35fa:	33 c2                	xor    eax,edx
    35fc:	c1 ce 02             	ror    esi,0x2
    35ff:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3605:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    3609:	03 c1                	add    eax,ecx
    360b:	03 d8                	add    ebx,eax
    360d:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3611:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3615:	8b cb                	mov    ecx,ebx
    3617:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    361b:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    361f:	d1 c0                	rol    eax,1
    3621:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    3625:	8b c6                	mov    eax,esi
    3627:	33 c7                	xor    eax,edi
    3629:	c1 c1 05             	rol    ecx,0x5
    362c:	33 c2                	xor    eax,edx
    362e:	c1 cf 02             	ror    edi,0x2
    3631:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3637:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    363b:	03 c1                	add    eax,ecx
    363d:	03 e8                	add    ebp,eax
    363f:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3643:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3647:	8b cd                	mov    ecx,ebp
    3649:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    364d:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3651:	d1 c0                	rol    eax,1
    3653:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    3657:	8b c6                	mov    eax,esi
    3659:	33 c7                	xor    eax,edi
    365b:	c1 c1 05             	rol    ecx,0x5
    365e:	33 c3                	xor    eax,ebx
    3660:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3666:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    366a:	03 c1                	add    eax,ecx
    366c:	c1 cb 02             	ror    ebx,0x2
    366f:	03 d0                	add    edx,eax
    3671:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3675:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3679:	8b ca                	mov    ecx,edx
    367b:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    367f:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3683:	d1 c0                	rol    eax,1
    3685:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    3689:	8b c7                	mov    eax,edi
    368b:	33 c3                	xor    eax,ebx
    368d:	c1 c1 05             	rol    ecx,0x5
    3690:	33 c5                	xor    eax,ebp
    3692:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3698:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    369c:	03 c1                	add    eax,ecx
    369e:	c1 cd 02             	ror    ebp,0x2
    36a1:	03 f0                	add    esi,eax
    36a3:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    36a7:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    36ab:	8b ce                	mov    ecx,esi
    36ad:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    36b1:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    36b5:	d1 c0                	rol    eax,1
    36b7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    36bb:	8b c3                	mov    eax,ebx
    36bd:	33 c5                	xor    eax,ebp
    36bf:	c1 c1 05             	rol    ecx,0x5
    36c2:	33 c2                	xor    eax,edx
    36c4:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    36ca:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    36ce:	03 c1                	add    eax,ecx
    36d0:	c1 ca 02             	ror    edx,0x2
    36d3:	03 f8                	add    edi,eax
    36d5:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    36d9:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    36dd:	8b cf                	mov    ecx,edi
    36df:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    36e3:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    36e7:	d1 c0                	rol    eax,1
    36e9:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    36ed:	8b c6                	mov    eax,esi
    36ef:	33 c5                	xor    eax,ebp
    36f1:	c1 c1 05             	rol    ecx,0x5
    36f4:	33 c2                	xor    eax,edx
    36f6:	c1 ce 02             	ror    esi,0x2
    36f9:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    36ff:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    3703:	03 c1                	add    eax,ecx
    3705:	03 d8                	add    ebx,eax
    3707:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    370b:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    370f:	8b cb                	mov    ecx,ebx
    3711:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3715:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3719:	d1 c0                	rol    eax,1
    371b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    371f:	8b c6                	mov    eax,esi
    3721:	33 c7                	xor    eax,edi
    3723:	c1 c1 05             	rol    ecx,0x5
    3726:	33 c2                	xor    eax,edx
    3728:	c1 cf 02             	ror    edi,0x2
    372b:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3731:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    3735:	03 c1                	add    eax,ecx
    3737:	03 e8                	add    ebp,eax
    3739:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    373d:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3741:	8b cd                	mov    ecx,ebp
    3743:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3747:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    374b:	d1 c0                	rol    eax,1
    374d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3751:	8b c6                	mov    eax,esi
    3753:	33 c7                	xor    eax,edi
    3755:	c1 c1 05             	rol    ecx,0x5
    3758:	33 c3                	xor    eax,ebx
    375a:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    3760:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    3764:	03 c1                	add    eax,ecx
    3766:	c1 cb 02             	ror    ebx,0x2
    3769:	03 d0                	add    edx,eax
    376b:	8b cb                	mov    ecx,ebx
    376d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3771:	0b cd                	or     ecx,ebp
    3773:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3777:	23 cf                	and    ecx,edi
    3779:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    377d:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3781:	d1 c0                	rol    eax,1
    3783:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3787:	8b c3                	mov    eax,ebx
    3789:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    378d:	c1 c2 05             	rol    edx,0x5
    3790:	23 c5                	and    eax,ebp
    3792:	0b c8                	or     ecx,eax
    3794:	c1 cd 02             	ror    ebp,0x2
    3797:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    379b:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    37a1:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    37a5:	03 ce                	add    ecx,esi
    37a7:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    37ab:	03 d1                	add    edx,ecx
    37ad:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    37b1:	8b cd                	mov    ecx,ebp
    37b3:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    37b7:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    37bd:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    37c1:	0b ce                	or     ecx,esi
    37c3:	d1 c0                	rol    eax,1
    37c5:	23 cb                	and    ecx,ebx
    37c7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    37cb:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    37d1:	8b c5                	mov    eax,ebp
    37d3:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    37d7:	23 c6                	and    eax,esi
    37d9:	c1 c2 05             	rol    edx,0x5
    37dc:	0b c8                	or     ecx,eax
    37de:	c1 ce 02             	ror    esi,0x2
    37e1:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    37e5:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    37e9:	03 cf                	add    ecx,edi
    37eb:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    37ef:	03 d1                	add    edx,ecx
    37f1:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    37f5:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    37f9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    37fd:	8b cf                	mov    ecx,edi
    37ff:	d1 c0                	rol    eax,1
    3801:	0b ce                	or     ecx,esi
    3803:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    3807:	23 cd                	and    ecx,ebp
    3809:	8b c7                	mov    eax,edi
    380b:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    380f:	23 c6                	and    eax,esi
    3811:	c1 c2 05             	rol    edx,0x5
    3814:	0b c8                	or     ecx,eax
    3816:	c1 cf 02             	ror    edi,0x2
    3819:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    381d:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    3821:	03 cb                	add    ecx,ebx
    3823:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3827:	03 d1                	add    edx,ecx
    3829:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    382d:	8b cf                	mov    ecx,edi
    382f:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3833:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3837:	0b cb                	or     ecx,ebx
    3839:	d1 c0                	rol    eax,1
    383b:	23 ce                	and    ecx,esi
    383d:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    3841:	8b c7                	mov    eax,edi
    3843:	23 c3                	and    eax,ebx
    3845:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    3849:	0b c8                	or     ecx,eax
    384b:	c1 c2 05             	rol    edx,0x5
    384e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3852:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    3858:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    385c:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3860:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3864:	03 cd                	add    ecx,ebp
    3866:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    386a:	03 d1                	add    edx,ecx
    386c:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3870:	c1 cb 02             	ror    ebx,0x2
    3873:	d1 c0                	rol    eax,1
    3875:	8b cb                	mov    ecx,ebx
    3877:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    387b:	0b cd                	or     ecx,ebp
    387d:	8b c3                	mov    eax,ebx
    387f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    3883:	23 cf                	and    ecx,edi
    3885:	c1 c2 05             	rol    edx,0x5
    3888:	23 c5                	and    eax,ebp
    388a:	0b c8                	or     ecx,eax
    388c:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    3890:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    3896:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    389a:	03 ce                	add    ecx,esi
    389c:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    38a0:	03 d1                	add    edx,ecx
    38a2:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    38a6:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    38ac:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    38b0:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    38b4:	d1 c0                	rol    eax,1
    38b6:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    38ba:	c1 cd 02             	ror    ebp,0x2
    38bd:	8b cd                	mov    ecx,ebp
    38bf:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    38c3:	0b ce                	or     ecx,esi
    38c5:	c1 c2 05             	rol    edx,0x5
    38c8:	23 cb                	and    ecx,ebx
    38ca:	8b c5                	mov    eax,ebp
    38cc:	23 c6                	and    eax,esi
    38ce:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    38d4:	0b c8                	or     ecx,eax
    38d6:	c1 ce 02             	ror    esi,0x2
    38d9:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    38dd:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    38e1:	03 cf                	add    ecx,edi
    38e3:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    38e7:	03 d1                	add    edx,ecx
    38e9:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    38ed:	8b ce                	mov    ecx,esi
    38ef:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    38f3:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    38f7:	0b cf                	or     ecx,edi
    38f9:	d1 c0                	rol    eax,1
    38fb:	23 cd                	and    ecx,ebp
    38fd:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    3901:	81 c5 dc bc 1b 8f    	add    ebp,0x8f1bbcdc
    3907:	8b c6                	mov    eax,esi
    3909:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    390d:	23 c7                	and    eax,edi
    390f:	c1 c2 05             	rol    edx,0x5
    3912:	0b c8                	or     ecx,eax
    3914:	c1 cf 02             	ror    edi,0x2
    3917:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    391b:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    391f:	03 cb                	add    ecx,ebx
    3921:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3925:	03 d1                	add    edx,ecx
    3927:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    392b:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    392f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3933:	8b cb                	mov    ecx,ebx
    3935:	d1 c0                	rol    eax,1
    3937:	0b cf                	or     ecx,edi
    3939:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    393d:	23 ce                	and    ecx,esi
    393f:	8b c3                	mov    eax,ebx
    3941:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    3945:	23 c7                	and    eax,edi
    3947:	c1 c2 05             	rol    edx,0x5
    394a:	0b c8                	or     ecx,eax
    394c:	c1 cb 02             	ror    ebx,0x2
    394f:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    3953:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3957:	03 cd                	add    ecx,ebp
    3959:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    395d:	03 d1                	add    edx,ecx
    395f:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3963:	8b cb                	mov    ecx,ebx
    3965:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3969:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    396d:	0b cd                	or     ecx,ebp
    396f:	d1 c0                	rol    eax,1
    3971:	23 cf                	and    ecx,edi
    3973:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    3977:	8b c3                	mov    eax,ebx
    3979:	23 c5                	and    eax,ebp
    397b:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    397f:	0b c8                	or     ecx,eax
    3981:	c1 c2 05             	rol    edx,0x5
    3984:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    3988:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    398c:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    3992:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3996:	03 ce                	add    ecx,esi
    3998:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    399c:	03 d1                	add    edx,ecx
    399e:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    39a2:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    39a8:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    39ac:	d1 c0                	rol    eax,1
    39ae:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    39b2:	c1 cd 02             	ror    ebp,0x2
    39b5:	8b cd                	mov    ecx,ebp
    39b7:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    39bb:	0b ce                	or     ecx,esi
    39bd:	c1 c2 05             	rol    edx,0x5
    39c0:	23 cb                	and    ecx,ebx
    39c2:	8b c5                	mov    eax,ebp
    39c4:	23 c6                	and    eax,esi
    39c6:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    39cc:	0b c8                	or     ecx,eax
    39ce:	c1 ce 02             	ror    esi,0x2
    39d1:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    39d5:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    39d9:	03 cf                	add    ecx,edi
    39db:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    39df:	03 d1                	add    edx,ecx
    39e1:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    39e5:	8b ce                	mov    ecx,esi
    39e7:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    39eb:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    39ef:	0b cf                	or     ecx,edi
    39f1:	d1 c0                	rol    eax,1
    39f3:	23 cd                	and    ecx,ebp
    39f5:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    39f9:	8b c6                	mov    eax,esi
    39fb:	23 c7                	and    eax,edi
    39fd:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    3a01:	0b c8                	or     ecx,eax
    3a03:	c1 c2 05             	rol    edx,0x5
    3a06:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    3a0a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3a0e:	03 cb                	add    ecx,ebx
    3a10:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3a14:	03 d1                	add    edx,ecx
    3a16:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3a1a:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3a1e:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3a22:	d1 c0                	rol    eax,1
    3a24:	c1 cf 02             	ror    edi,0x2
    3a27:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    3a2b:	8b cf                	mov    ecx,edi
    3a2d:	0b cb                	or     ecx,ebx
    3a2f:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    3a33:	23 ce                	and    ecx,esi
    3a35:	c1 c2 05             	rol    edx,0x5
    3a38:	8b c7                	mov    eax,edi
    3a3a:	23 c3                	and    eax,ebx
    3a3c:	c1 cb 02             	ror    ebx,0x2
    3a3f:	0b c8                	or     ecx,eax
    3a41:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    3a45:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    3a4b:	03 cd                	add    ecx,ebp
    3a4d:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    3a51:	03 c1                	add    eax,ecx
    3a53:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    3a57:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    3a5b:	8b d0                	mov    edx,eax
    3a5d:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    3a61:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    3a65:	d1 c1                	rol    ecx,1
    3a67:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    3a6b:	8b cd                	mov    ecx,ebp
    3a6d:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    3a71:	0b cb                	or     ecx,ebx
    3a73:	8b c5                	mov    eax,ebp
    3a75:	c1 c2 05             	rol    edx,0x5
    3a78:	23 cf                	and    ecx,edi
    3a7a:	23 c3                	and    eax,ebx
    3a7c:	0b c8                	or     ecx,eax
    3a7e:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    3a82:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    3a86:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    3a8c:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3a90:	03 ce                	add    ecx,esi
    3a92:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3a96:	03 d1                	add    edx,ecx
    3a98:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3a9c:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3aa0:	d1 c0                	rol    eax,1
    3aa2:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    3aa6:	c1 cd 02             	ror    ebp,0x2
    3aa9:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    3aad:	8b cd                	mov    ecx,ebp
    3aaf:	0b ce                	or     ecx,esi
    3ab1:	c1 c2 05             	rol    edx,0x5
    3ab4:	23 cb                	and    ecx,ebx
    3ab6:	8b c5                	mov    eax,ebp
    3ab8:	23 c6                	and    eax,esi
    3aba:	c1 ce 02             	ror    esi,0x2
    3abd:	0b c8                	or     ecx,eax
    3abf:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3ac3:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    3ac7:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    3acd:	03 cf                	add    ecx,edi
    3acf:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    3ad3:	03 c1                	add    eax,ecx
    3ad5:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    3ad9:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    3add:	8b d0                	mov    edx,eax
    3adf:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    3ae3:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    3ae7:	d1 c1                	rol    ecx,1
    3ae9:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    3aed:	8b ce                	mov    ecx,esi
    3aef:	0b cf                	or     ecx,edi
    3af1:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    3af5:	23 cd                	and    ecx,ebp
    3af7:	c1 c2 05             	rol    edx,0x5
    3afa:	8b c6                	mov    eax,esi
    3afc:	23 c7                	and    eax,edi
    3afe:	c1 cf 02             	ror    edi,0x2
    3b01:	0b c8                	or     ecx,eax
    3b03:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    3b07:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    3b0d:	03 cb                	add    ecx,ebx
    3b0f:	8b 5c 24 5c          	mov    ebx,DWORD PTR [esp+0x5c]
    3b13:	03 c1                	add    eax,ecx
    3b15:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    3b19:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    3b1d:	8b d0                	mov    edx,eax
    3b1f:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    3b23:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    3b27:	d1 c1                	rol    ecx,1
    3b29:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    3b2d:	8b cf                	mov    ecx,edi
    3b2f:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    3b33:	0b cb                	or     ecx,ebx
    3b35:	23 ce                	and    ecx,esi
    3b37:	c1 c2 05             	rol    edx,0x5
    3b3a:	8b c7                	mov    eax,edi
    3b3c:	23 c3                	and    eax,ebx
    3b3e:	c1 cb 02             	ror    ebx,0x2
    3b41:	0b c8                	or     ecx,eax
    3b43:	89 5c 24 5c          	mov    DWORD PTR [esp+0x5c],ebx
    3b47:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    3b4b:	8d b2 dc bc 1b 8f    	lea    esi,[edx-0x70e44324]
    3b51:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3b55:	03 cd                	add    ecx,ebp
    3b57:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3b5b:	03 f1                	add    esi,ecx
    3b5d:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3b61:	8b cb                	mov    ecx,ebx
    3b63:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3b67:	8b d6                	mov    edx,esi
    3b69:	8b 6c 24 60          	mov    ebp,DWORD PTR [esp+0x60]
    3b6d:	0b cd                	or     ecx,ebp
    3b6f:	d1 c0                	rol    eax,1
    3b71:	23 cf                	and    ecx,edi
    3b73:	c1 c2 05             	rol    edx,0x5
    3b76:	23 dd                	and    ebx,ebp
    3b78:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    3b7c:	0b cb                	or     ecx,ebx
    3b7e:	c1 cd 02             	ror    ebp,0x2
    3b81:	03 c8                	add    ecx,eax
    3b83:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
    3b87:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    3b8b:	8d 9a dc bc 1b 8f    	lea    ebx,[edx-0x70e44324]
    3b91:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    3b95:	03 d9                	add    ebx,ecx
    3b97:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3b9b:	8b ce                	mov    ecx,esi
    3b9d:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3ba1:	0b cd                	or     ecx,ebp
    3ba3:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3ba7:	8b d3                	mov    edx,ebx
    3ba9:	23 4c 24 5c          	and    ecx,DWORD PTR [esp+0x5c]
    3bad:	d1 c0                	rol    eax,1
    3baf:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3bb3:	8b c6                	mov    eax,esi
    3bb5:	23 c5                	and    eax,ebp
    3bb7:	c1 c2 05             	rol    edx,0x5
    3bba:	0b c8                	or     ecx,eax
    3bbc:	c1 ce 02             	ror    esi,0x2
    3bbf:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    3bc3:	8b c6                	mov    eax,esi
    3bc5:	03 cf                	add    ecx,edi
    3bc7:	23 c3                	and    eax,ebx
    3bc9:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
    3bcd:	8d aa dc bc 1b 8f    	lea    ebp,[edx-0x70e44324]
    3bd3:	33 7c 24 4c          	xor    edi,DWORD PTR [esp+0x4c]
    3bd7:	03 e9                	add    ebp,ecx
    3bd9:	33 7c 24 28          	xor    edi,DWORD PTR [esp+0x28]
    3bdd:	8b ce                	mov    ecx,esi
    3bdf:	33 7c 24 58          	xor    edi,DWORD PTR [esp+0x58]
    3be3:	0b cb                	or     ecx,ebx
    3be5:	23 4c 24 60          	and    ecx,DWORD PTR [esp+0x60]
    3be9:	8b d5                	mov    edx,ebp
    3beb:	0b c8                	or     ecx,eax
    3bed:	c1 c2 05             	rol    edx,0x5
    3bf0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    3bf4:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3bf8:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3bfc:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3c00:	d1 c0                	rol    eax,1
    3c02:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    3c06:	d1 c7                	rol    edi,1
    3c08:	03 cf                	add    ecx,edi
    3c0a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    3c0e:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    3c12:	8d ba dc bc 1b 8f    	lea    edi,[edx-0x70e44324]
    3c18:	03 f9                	add    edi,ecx
    3c1a:	c1 cb 02             	ror    ebx,0x2
    3c1d:	8b cb                	mov    ecx,ebx
    3c1f:	8b c3                	mov    eax,ebx
    3c21:	23 c5                	and    eax,ebp
    3c23:	0b cd                	or     ecx,ebp
    3c25:	23 ce                	and    ecx,esi
    3c27:	c1 cd 02             	ror    ebp,0x2
    3c2a:	0b c8                	or     ecx,eax
    3c2c:	8b d7                	mov    edx,edi
    3c2e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3c32:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    3c38:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3c3c:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3c40:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3c44:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3c48:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    3c4c:	d1 c0                	rol    eax,1
    3c4e:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    3c52:	8b c3                	mov    eax,ebx
    3c54:	c1 c2 05             	rol    edx,0x5
    3c57:	33 c5                	xor    eax,ebp
    3c59:	03 d1                	add    edx,ecx
    3c5b:	33 c7                	xor    eax,edi
    3c5d:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    3c61:	8b ca                	mov    ecx,edx
    3c63:	c1 c1 05             	rol    ecx,0x5
    3c66:	03 c6                	add    eax,esi
    3c68:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    3c6e:	03 f0                	add    esi,eax
    3c70:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3c74:	c1 cf 02             	ror    edi,0x2
    3c77:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    3c7b:	8b ce                	mov    ecx,esi
    3c7d:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    3c81:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3c85:	d1 c0                	rol    eax,1
    3c87:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    3c8b:	8b c5                	mov    eax,ebp
    3c8d:	33 c7                	xor    eax,edi
    3c8f:	c1 c1 05             	rol    ecx,0x5
    3c92:	33 c2                	xor    eax,edx
    3c94:	c1 ca 02             	ror    edx,0x2
    3c97:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    3c9b:	03 c3                	add    eax,ebx
    3c9d:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    3ca3:	03 d8                	add    ebx,eax
    3ca5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3ca9:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    3cad:	8b cb                	mov    ecx,ebx
    3caf:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3cb3:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3cb7:	d1 c0                	rol    eax,1
    3cb9:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    3cbd:	8b c6                	mov    eax,esi
    3cbf:	33 c7                	xor    eax,edi
    3cc1:	c1 c1 05             	rol    ecx,0x5
    3cc4:	33 c2                	xor    eax,edx
    3cc6:	c1 ce 02             	ror    esi,0x2
    3cc9:	03 44 24 44          	add    eax,DWORD PTR [esp+0x44]
    3ccd:	03 c5                	add    eax,ebp
    3ccf:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    3cd5:	03 e8                	add    ebp,eax
    3cd7:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3cdb:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    3cdf:	8b cd                	mov    ecx,ebp
    3ce1:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3ce5:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3ce9:	d1 c0                	rol    eax,1
    3ceb:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    3cef:	8b c6                	mov    eax,esi
    3cf1:	33 c3                	xor    eax,ebx
    3cf3:	c1 c1 05             	rol    ecx,0x5
    3cf6:	33 c2                	xor    eax,edx
    3cf8:	c1 cb 02             	ror    ebx,0x2
    3cfb:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    3cff:	03 c7                	add    eax,edi
    3d01:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    3d07:	03 f8                	add    edi,eax
    3d09:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3d0d:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    3d11:	8b cf                	mov    ecx,edi
    3d13:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3d17:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3d1b:	d1 c0                	rol    eax,1
    3d1d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    3d21:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    3d25:	8b c6                	mov    eax,esi
    3d27:	33 c3                	xor    eax,ebx
    3d29:	c1 c1 05             	rol    ecx,0x5
    3d2c:	33 c5                	xor    eax,ebp
    3d2e:	c1 cd 02             	ror    ebp,0x2
    3d31:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    3d35:	03 c2                	add    eax,edx
    3d37:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    3d3d:	03 d0                	add    edx,eax
    3d3f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3d43:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3d47:	8b ca                	mov    ecx,edx
    3d49:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3d4d:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    3d51:	d1 c0                	rol    eax,1
    3d53:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    3d57:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    3d5b:	8b c3                	mov    eax,ebx
    3d5d:	33 c5                	xor    eax,ebp
    3d5f:	c1 c1 05             	rol    ecx,0x5
    3d62:	33 c7                	xor    eax,edi
    3d64:	03 44 24 60          	add    eax,DWORD PTR [esp+0x60]
    3d68:	03 c6                	add    eax,esi
    3d6a:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    3d70:	03 f0                	add    esi,eax
    3d72:	c1 cf 02             	ror    edi,0x2
    3d75:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3d79:	8b ce                	mov    ecx,esi
    3d7b:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    3d7f:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3d83:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    3d87:	d1 c0                	rol    eax,1
    3d89:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    3d8d:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
    3d91:	8b c5                	mov    eax,ebp
    3d93:	33 c7                	xor    eax,edi
    3d95:	c1 c1 05             	rol    ecx,0x5
    3d98:	33 c2                	xor    eax,edx
    3d9a:	c1 ca 02             	ror    edx,0x2
    3d9d:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    3da1:	03 c3                	add    eax,ebx
    3da3:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    3da9:	03 d8                	add    ebx,eax
    3dab:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3daf:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    3db3:	8b cb                	mov    ecx,ebx
    3db5:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3db9:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3dbd:	d1 c0                	rol    eax,1
    3dbf:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    3dc3:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    3dc7:	8b c6                	mov    eax,esi
    3dc9:	33 c7                	xor    eax,edi
    3dcb:	c1 c1 05             	rol    ecx,0x5
    3dce:	33 c2                	xor    eax,edx
    3dd0:	c1 ce 02             	ror    esi,0x2
    3dd3:	03 44 24 48          	add    eax,DWORD PTR [esp+0x48]
    3dd7:	03 c5                	add    eax,ebp
    3dd9:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    3ddf:	03 e8                	add    ebp,eax
    3de1:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    3de5:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3de9:	8b cd                	mov    ecx,ebp
    3deb:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3def:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    3df3:	d1 c0                	rol    eax,1
    3df5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    3df9:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    3dfd:	8b c6                	mov    eax,esi
    3dff:	33 c3                	xor    eax,ebx
    3e01:	c1 c1 05             	rol    ecx,0x5
    3e04:	33 c2                	xor    eax,edx
    3e06:	c1 cb 02             	ror    ebx,0x2
    3e09:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    3e0d:	03 c7                	add    eax,edi
    3e0f:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    3e15:	03 f8                	add    edi,eax
    3e17:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    3e1b:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3e1f:	8b cf                	mov    ecx,edi
    3e21:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    3e25:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    3e29:	d1 c0                	rol    eax,1
    3e2b:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    3e2f:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    3e33:	8b c6                	mov    eax,esi
    3e35:	33 c3                	xor    eax,ebx
    3e37:	c1 c1 05             	rol    ecx,0x5
    3e3a:	33 c5                	xor    eax,ebp
    3e3c:	c1 cd 02             	ror    ebp,0x2
    3e3f:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    3e43:	03 c2                	add    eax,edx
    3e45:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    3e4b:	03 d0                	add    edx,eax
    3e4d:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    3e51:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    3e55:	8b ca                	mov    ecx,edx
    3e57:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    3e5b:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    3e5f:	d1 c0                	rol    eax,1
    3e61:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3e65:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    3e6c:	8b c3                	mov    eax,ebx
    3e6e:	33 c5                	xor    eax,ebp
    3e70:	c1 c1 05             	rol    ecx,0x5
    3e73:	33 c7                	xor    eax,edi
    3e75:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    3e79:	03 c6                	add    eax,esi
    3e7b:	c1 cf 02             	ror    edi,0x2
    3e7e:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    3e84:	03 f0                	add    esi,eax
    3e86:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3e8a:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    3e8e:	8b ce                	mov    ecx,esi
    3e90:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    3e94:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    3e98:	d1 c0                	rol    eax,1
    3e9a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3e9e:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    3ea5:	8b c5                	mov    eax,ebp
    3ea7:	33 c7                	xor    eax,edi
    3ea9:	c1 c1 05             	rol    ecx,0x5
    3eac:	33 c2                	xor    eax,edx
    3eae:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3eb4:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    3eb8:	81 c5 d6 c1 62 ca    	add    ebp,0xca62c1d6
    3ebe:	03 c3                	add    eax,ebx
    3ec0:	c1 ca 02             	ror    edx,0x2
    3ec3:	03 c1                	add    eax,ecx
    3ec5:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    3ec9:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3ecd:	8b d8                	mov    ebx,eax
    3ecf:	33 54 24 18          	xor    edx,DWORD PTR [esp+0x18]
    3ed3:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    3ed7:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    3edb:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    3edf:	8b c6                	mov    eax,esi
    3ee1:	33 c7                	xor    eax,edi
    3ee3:	c1 ce 02             	ror    esi,0x2
    3ee6:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3eea:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    3eee:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    3ef2:	33 74 24 14          	xor    esi,DWORD PTR [esp+0x14]
    3ef6:	33 74 24 20          	xor    esi,DWORD PTR [esp+0x20]
    3efa:	33 74 24 60          	xor    esi,DWORD PTR [esp+0x60]
    3efe:	d1 c2                	rol    edx,1
    3f00:	03 c2                	add    eax,edx
    3f02:	c1 c3 05             	rol    ebx,0x5
    3f05:	03 c5                	add    eax,ebp
    3f07:	d1 c6                	rol    esi,1
    3f09:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
    3f0d:	03 d8                	add    ebx,eax
    3f0f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3f13:	8b cb                	mov    ecx,ebx
    3f15:	33 c5                	xor    eax,ebp
    3f17:	c1 c1 05             	rol    ecx,0x5
    3f1a:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3f1e:	03 c6                	add    eax,esi
    3f20:	c1 cd 02             	ror    ebp,0x2
    3f23:	03 c7                	add    eax,edi
    3f25:	89 6c 24 4c          	mov    DWORD PTR [esp+0x4c],ebp
    3f29:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    3f2d:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    3f33:	33 6c 24 18          	xor    ebp,DWORD PTR [esp+0x18]
    3f37:	03 f8                	add    edi,eax
    3f39:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3f3d:	8b cf                	mov    ecx,edi
    3f3f:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    3f43:	33 6c 24 28          	xor    ebp,DWORD PTR [esp+0x28]
    3f47:	33 c3                	xor    eax,ebx
    3f49:	33 6c 24 1c          	xor    ebp,DWORD PTR [esp+0x1c]
    3f4d:	c1 cb 02             	ror    ebx,0x2
    3f50:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    3f54:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    3f58:	33 5c 24 50          	xor    ebx,DWORD PTR [esp+0x50]
    3f5c:	d1 c5                	rol    ebp,1
    3f5e:	33 da                	xor    ebx,edx
    3f60:	33 5c 24 48          	xor    ebx,DWORD PTR [esp+0x48]
    3f64:	03 c5                	add    eax,ebp
    3f66:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    3f6a:	c1 c1 05             	rol    ecx,0x5
    3f6d:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3f73:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
    3f7a:	03 c1                	add    eax,ecx
    3f7c:	89 b4 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],esi
    3f83:	d1 c3                	rol    ebx,1
    3f85:	89 ac 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ebp
    3f8c:	89 9c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ebx
    3f93:	8b d0                	mov    edx,eax
    3f95:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    3f99:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    3f9d:	8b ca                	mov    ecx,edx
    3f9f:	33 c7                	xor    eax,edi
    3fa1:	c1 c1 05             	rol    ecx,0x5
    3fa4:	03 c3                	add    eax,ebx
    3fa6:	c1 cf 02             	ror    edi,0x2
    3fa9:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    3fad:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3fb3:	03 c1                	add    eax,ecx
    3fb5:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    3fb9:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    3fbd:	8b c8                	mov    ecx,eax
    3fbf:	33 7c 24 3c          	xor    edi,DWORD PTR [esp+0x3c]
    3fc3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3fc7:	33 fe                	xor    edi,esi
    3fc9:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3fcd:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    3fd1:	33 c2                	xor    eax,edx
    3fd3:	33 7c 24 34          	xor    edi,DWORD PTR [esp+0x34]
    3fd7:	c1 ca 02             	ror    edx,0x2
    3fda:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    3fde:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3fe2:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    3fe6:	d1 c7                	rol    edi,1
    3fe8:	33 d5                	xor    edx,ebp
    3fea:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    3fee:	03 c7                	add    eax,edi
    3ff0:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    3ff4:	c1 c1 05             	rol    ecx,0x5
    3ff7:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    3ffd:	d1 c2                	rol    edx,1
    3fff:	03 c1                	add    eax,ecx
    4001:	89 94 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],edx
    4008:	8b e8                	mov    ebp,eax
    400a:	89 bc 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],edi
    4011:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4015:	8b f5                	mov    esi,ebp
    4017:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    401b:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    401f:	03 c2                	add    eax,edx
    4021:	c1 c6 05             	rol    esi,0x5
    4024:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    4028:	81 c6 d6 c1 62 ca    	add    esi,0xca62c1d6
    402e:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4032:	03 f0                	add    esi,eax
    4034:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    4038:	8b ce                	mov    ecx,esi
    403a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    403e:	33 d3                	xor    edx,ebx
    4040:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    4044:	c1 c8 02             	ror    eax,0x2
    4047:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    404b:	33 c5                	xor    eax,ebp
    404d:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    4051:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    4055:	d1 c2                	rol    edx,1
    4057:	03 c2                	add    eax,edx
    4059:	c1 c1 05             	rol    ecx,0x5
    405c:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    4060:	89 94 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],edx
    4067:	c1 cd 02             	ror    ebp,0x2
    406a:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    4070:	03 d0                	add    edx,eax
    4072:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4076:	33 c7                	xor    eax,edi
    4078:	8b ca                	mov    ecx,edx
    407a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    407e:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    4082:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
    4086:	d1 c0                	rol    eax,1
    4088:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    408c:	89 84 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],eax
    4093:	8b c3                	mov    eax,ebx
    4095:	33 c5                	xor    eax,ebp
    4097:	c1 c1 05             	rol    ecx,0x5
    409a:	33 c6                	xor    eax,esi
    409c:	03 07                	add    eax,DWORD PTR [edi]
    409e:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    40a2:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    40a8:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    40ac:	01 57 04             	add    DWORD PTR [edi+0x4],edx
    40af:	03 c1                	add    eax,ecx
    40b1:	01 6f 0c             	add    DWORD PTR [edi+0xc],ebp
    40b4:	01 5f 10             	add    DWORD PTR [edi+0x10],ebx
    40b7:	6a 00                	push   0x0
    40b9:	89 07                	mov    DWORD PTR [edi],eax
    40bb:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    40bf:	6a 40                	push   0x40
    40c1:	c1 ce 02             	ror    esi,0x2
    40c4:	01 77 08             	add    DWORD PTR [edi+0x8],esi
    40c7:	50                   	push   eax
    40c8:	e8 23 c2 ff ff       	call   0x2f0
    40cd:	83 c4 10             	add    esp,0x10
    40d0:	5f                   	pop    edi
    40d1:	5e                   	pop    esi
    40d2:	5d                   	pop    ebp
    40d3:	5b                   	pop    ebx
    40d4:	81 c4 94 00 00 00    	add    esp,0x94
    40da:	c3                   	ret
    40db:	83 61 18 00          	and    DWORD PTR [ecx+0x18],0x0
    40df:	83 61 14 00          	and    DWORD PTR [ecx+0x14],0x0
    40e3:	c7 01 01 23 45 67    	mov    DWORD PTR [ecx],0x67452301
    40e9:	c7 41 04 89 ab cd ef 	mov    DWORD PTR [ecx+0x4],0xefcdab89
    40f0:	c7 41 08 fe dc ba 98 	mov    DWORD PTR [ecx+0x8],0x98badcfe
    40f7:	c7 41 0c 76 54 32 10 	mov    DWORD PTR [ecx+0xc],0x10325476
    40fe:	c7 41 10 f0 e1 d2 c3 	mov    DWORD PTR [ecx+0x10],0xc3d2e1f0
    4105:	c3                   	ret
    4106:	51                   	push   ecx
    4107:	53                   	push   ebx
    4108:	55                   	push   ebp
    4109:	56                   	push   esi
    410a:	8b f1                	mov    esi,ecx
    410c:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    4110:	57                   	push   edi
    4111:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4115:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    4118:	8b d8                	mov    ebx,eax
    411a:	c1 eb 03             	shr    ebx,0x3
    411d:	83 e3 3f             	and    ebx,0x3f
    4120:	8d 0c f8             	lea    ecx,[eax+edi*8]
    4123:	8b c7                	mov    eax,edi
    4125:	c1 e0 03             	shl    eax,0x3
    4128:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
    412b:	3b c8                	cmp    ecx,eax
    412d:	73 03                	jae    0x4132
    412f:	ff 46 18             	inc    DWORD PTR [esi+0x18]
    4132:	8b c7                	mov    eax,edi
    4134:	c1 e8 1d             	shr    eax,0x1d
    4137:	01 46 18             	add    DWORD PTR [esi+0x18],eax
    413a:	8d 04 3b             	lea    eax,[ebx+edi*1]
    413d:	83 f8 3f             	cmp    eax,0x3f
    4140:	76 3e                	jbe    0x4180
    4142:	6a 40                	push   0x40
    4144:	5d                   	pop    ebp
    4145:	2b eb                	sub    ebp,ebx
    4147:	8d 4e 1c             	lea    ecx,[esi+0x1c]
    414a:	55                   	push   ebp
    414b:	03 cb                	add    ecx,ebx
    414d:	e8 c8 df ff ff       	call   0x211a
    4152:	59                   	pop    ecx
    4153:	8d 56 1c             	lea    edx,[esi+0x1c]
    4156:	8b ce                	mov    ecx,esi
    4158:	e8 3a ed ff ff       	call   0x2e97
    415d:	8d 5d 3f             	lea    ebx,[ebp+0x3f]
    4160:	eb 12                	jmp    0x4174
    4162:	83 c2 c1             	add    edx,0xffffffc1
    4165:	8b ce                	mov    ecx,esi
    4167:	03 d3                	add    edx,ebx
    4169:	e8 29 ed ff ff       	call   0x2e97
    416e:	83 c5 40             	add    ebp,0x40
    4171:	83 c3 40             	add    ebx,0x40
    4174:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    4178:	3b df                	cmp    ebx,edi
    417a:	72 e6                	jb     0x4162
    417c:	33 db                	xor    ebx,ebx
    417e:	eb 02                	jmp    0x4182
    4180:	33 ed                	xor    ebp,ebp
    4182:	2b fd                	sub    edi,ebp
    4184:	8d 4e 1c             	lea    ecx,[esi+0x1c]
    4187:	57                   	push   edi
    4188:	03 d5                	add    edx,ebp
    418a:	03 cb                	add    ecx,ebx
    418c:	e8 89 df ff ff       	call   0x211a
    4191:	59                   	pop    ecx
    4192:	5f                   	pop    edi
    4193:	5e                   	pop    esi
    4194:	5d                   	pop    ebp
    4195:	5b                   	pop    ebx
    4196:	59                   	pop    ecx
    4197:	c3                   	ret
    4198:	51                   	push   ecx
    4199:	51                   	push   ecx
    419a:	53                   	push   ebx
    419b:	55                   	push   ebp
    419c:	56                   	push   esi
    419d:	33 ed                	xor    ebp,ebp
    419f:	8b f2                	mov    esi,edx
    41a1:	57                   	push   edi
    41a2:	8b d9                	mov    ebx,ecx
    41a4:	8b d5                	mov    edx,ebp
    41a6:	8b c2                	mov    eax,edx
    41a8:	83 e0 03             	and    eax,0x3
    41ab:	6a 03                	push   0x3
    41ad:	59                   	pop    ecx
    41ae:	2b c8                	sub    ecx,eax
    41b0:	c1 e1 03             	shl    ecx,0x3
    41b3:	83 fa 04             	cmp    edx,0x4
    41b6:	1b c0                	sbb    eax,eax
    41b8:	83 e0 04             	and    eax,0x4
    41bb:	8b 44 30 14          	mov    eax,DWORD PTR [eax+esi*1+0x14]
    41bf:	d3 e8                	shr    eax,cl
    41c1:	88 44 14 10          	mov    BYTE PTR [esp+edx*1+0x10],al
    41c5:	42                   	inc    edx
    41c6:	83 fa 08             	cmp    edx,0x8
    41c9:	72 db                	jb     0x41a6
    41cb:	6a 01                	push   0x1
    41cd:	ba 60 db 00 00       	mov    edx,0xdb60
    41d2:	8b ce                	mov    ecx,esi
    41d4:	e8 2d ff ff ff       	call   0x4106
    41d9:	8d 7e 14             	lea    edi,[esi+0x14]
    41dc:	eb 0c                	jmp    0x41ea
    41de:	6a 01                	push   0x1
    41e0:	ba 64 db 00 00       	mov    edx,0xdb64
    41e5:	e8 1c ff ff ff       	call   0x4106
    41ea:	8b 07                	mov    eax,DWORD PTR [edi]
    41ec:	25 f8 01 00 00       	and    eax,0x1f8
    41f1:	59                   	pop    ecx
    41f2:	8b ce                	mov    ecx,esi
    41f4:	3d c0 01 00 00       	cmp    eax,0x1c0
    41f9:	75 e3                	jne    0x41de
    41fb:	6a 08                	push   0x8
    41fd:	8d 54 24 14          	lea    edx,[esp+0x14]
    4201:	e8 00 ff ff ff       	call   0x4106
    4206:	59                   	pop    ecx
    4207:	8b d5                	mov    edx,ebp
    4209:	8b c2                	mov    eax,edx
    420b:	83 e0 03             	and    eax,0x3
    420e:	6a 03                	push   0x3
    4210:	59                   	pop    ecx
    4211:	2b c8                	sub    ecx,eax
    4213:	8b c2                	mov    eax,edx
    4215:	c1 e8 02             	shr    eax,0x2
    4218:	c1 e1 03             	shl    ecx,0x3
    421b:	8b 04 86             	mov    eax,DWORD PTR [esi+eax*4]
    421e:	d3 e8                	shr    eax,cl
    4220:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
    4223:	42                   	inc    edx
    4224:	83 fa 14             	cmp    edx,0x14
    4227:	72 e0                	jb     0x4209
    4229:	55                   	push   ebp
    422a:	8d 46 1c             	lea    eax,[esi+0x1c]
    422d:	6a 40                	push   0x40
    422f:	50                   	push   eax
    4230:	e8 bb c0 ff ff       	call   0x2f0
    4235:	55                   	push   ebp
    4236:	6a 14                	push   0x14
    4238:	56                   	push   esi
    4239:	e8 b2 c0 ff ff       	call   0x2f0
    423e:	55                   	push   ebp
    423f:	6a 08                	push   0x8
    4241:	57                   	push   edi
    4242:	e8 a9 c0 ff ff       	call   0x2f0
    4247:	55                   	push   ebp
    4248:	8d 44 24 38          	lea    eax,[esp+0x38]
    424c:	6a 08                	push   0x8
    424e:	50                   	push   eax
    424f:	e8 9c c0 ff ff       	call   0x2f0
    4254:	83 c4 30             	add    esp,0x30
    4257:	5f                   	pop    edi
    4258:	5e                   	pop    esi
    4259:	5d                   	pop    ebp
    425a:	5b                   	pop    ebx
    425b:	59                   	pop    ecx
    425c:	59                   	pop    ecx
    425d:	c3                   	ret
    425e:	55                   	push   ebp
    425f:	8b ec                	mov    ebp,esp
    4261:	83 ec 74             	sub    esp,0x74
    4264:	53                   	push   ebx
    4265:	56                   	push   esi
    4266:	8b d9                	mov    ebx,ecx
    4268:	8b f2                	mov    esi,edx
    426a:	57                   	push   edi
    426b:	8d 4d 90             	lea    ecx,[ebp-0x70]
    426e:	e8 55 28 00 00       	call   0x6ac8
    4273:	85 db                	test   ebx,ebx
    4275:	74 1b                	je     0x4292
    4277:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    427a:	2b fe                	sub    edi,esi
    427c:	ff 34 37             	push   DWORD PTR [edi+esi*1]
    427f:	8b 16                	mov    edx,DWORD PTR [esi]
    4281:	8d 4d 90             	lea    ecx,[ebp-0x70]
    4284:	e8 82 28 00 00       	call   0x6b0b
    4289:	8d 76 04             	lea    esi,[esi+0x4]
    428c:	59                   	pop    ecx
    428d:	83 eb 01             	sub    ebx,0x1
    4290:	75 ea                	jne    0x427c
    4292:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    4295:	8d 4d 90             	lea    ecx,[ebp-0x70]
    4298:	e8 1c 29 00 00       	call   0x6bb9
    429d:	6a 00                	push   0x0
    429f:	8d 45 90             	lea    eax,[ebp-0x70]
    42a2:	6a 70                	push   0x70
    42a4:	50                   	push   eax
    42a5:	e8 46 c0 ff ff       	call   0x2f0
    42aa:	83 c4 0c             	add    esp,0xc
    42ad:	5f                   	pop    edi
    42ae:	5e                   	pop    esi
    42af:	5b                   	pop    ebx
    42b0:	8b e5                	mov    esp,ebp
    42b2:	5d                   	pop    ebp
    42b3:	c3                   	ret
    42b4:	83 ec 7c             	sub    esp,0x7c
    42b7:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    42bb:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
    42bf:	0f b6 4a 04          	movzx  ecx,BYTE PTR [edx+0x4]
    42c3:	c1 e1 08             	shl    ecx,0x8
    42c6:	53                   	push   ebx
    42c7:	55                   	push   ebp
    42c8:	56                   	push   esi
    42c9:	0f b6 32             	movzx  esi,BYTE PTR [edx]
    42cc:	c1 e6 08             	shl    esi,0x8
    42cf:	0b f0                	or     esi,eax
    42d1:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
    42d5:	c1 e6 08             	shl    esi,0x8
    42d8:	0b f0                	or     esi,eax
    42da:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
    42de:	c1 e6 08             	shl    esi,0x8
    42e1:	0b f0                	or     esi,eax
    42e3:	0f b6 42 05          	movzx  eax,BYTE PTR [edx+0x5]
    42e7:	0b c8                	or     ecx,eax
    42e9:	89 74 24 60          	mov    DWORD PTR [esp+0x60],esi
    42ed:	c1 e1 08             	shl    ecx,0x8
    42f0:	0f b6 42 06          	movzx  eax,BYTE PTR [edx+0x6]
    42f4:	0b c8                	or     ecx,eax
    42f6:	0f b6 42 07          	movzx  eax,BYTE PTR [edx+0x7]
    42fa:	c1 e1 08             	shl    ecx,0x8
    42fd:	0b c8                	or     ecx,eax
    42ff:	0f b6 42 09          	movzx  eax,BYTE PTR [edx+0x9]
    4303:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    4307:	0f b6 4a 08          	movzx  ecx,BYTE PTR [edx+0x8]
    430b:	c1 e1 08             	shl    ecx,0x8
    430e:	0b c8                	or     ecx,eax
    4310:	0f b6 42 0a          	movzx  eax,BYTE PTR [edx+0xa]
    4314:	c1 e1 08             	shl    ecx,0x8
    4317:	0b c8                	or     ecx,eax
    4319:	0f b6 42 0b          	movzx  eax,BYTE PTR [edx+0xb]
    431d:	c1 e1 08             	shl    ecx,0x8
    4320:	0b c8                	or     ecx,eax
    4322:	0f b6 42 0d          	movzx  eax,BYTE PTR [edx+0xd]
    4326:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
    432a:	0f b6 4a 0c          	movzx  ecx,BYTE PTR [edx+0xc]
    432e:	c1 e1 08             	shl    ecx,0x8
    4331:	0b c8                	or     ecx,eax
    4333:	0f b6 42 0e          	movzx  eax,BYTE PTR [edx+0xe]
    4337:	c1 e1 08             	shl    ecx,0x8
    433a:	0b c8                	or     ecx,eax
    433c:	0f b6 42 0f          	movzx  eax,BYTE PTR [edx+0xf]
    4340:	c1 e1 08             	shl    ecx,0x8
    4343:	0b c8                	or     ecx,eax
    4345:	0f b6 42 11          	movzx  eax,BYTE PTR [edx+0x11]
    4349:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
    434d:	0f b6 4a 10          	movzx  ecx,BYTE PTR [edx+0x10]
    4351:	c1 e1 08             	shl    ecx,0x8
    4354:	0b c8                	or     ecx,eax
    4356:	0f b6 42 12          	movzx  eax,BYTE PTR [edx+0x12]
    435a:	c1 e1 08             	shl    ecx,0x8
    435d:	0b c8                	or     ecx,eax
    435f:	0f b6 42 13          	movzx  eax,BYTE PTR [edx+0x13]
    4363:	c1 e1 08             	shl    ecx,0x8
    4366:	0b c8                	or     ecx,eax
    4368:	0f b6 42 15          	movzx  eax,BYTE PTR [edx+0x15]
    436c:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    4370:	0f b6 4a 14          	movzx  ecx,BYTE PTR [edx+0x14]
    4374:	c1 e1 08             	shl    ecx,0x8
    4377:	0b c8                	or     ecx,eax
    4379:	0f b6 42 16          	movzx  eax,BYTE PTR [edx+0x16]
    437d:	c1 e1 08             	shl    ecx,0x8
    4380:	0b c8                	or     ecx,eax
    4382:	0f b6 42 17          	movzx  eax,BYTE PTR [edx+0x17]
    4386:	c1 e1 08             	shl    ecx,0x8
    4389:	0b c8                	or     ecx,eax
    438b:	0f b6 42 19          	movzx  eax,BYTE PTR [edx+0x19]
    438f:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    4393:	0f b6 4a 18          	movzx  ecx,BYTE PTR [edx+0x18]
    4397:	c1 e1 08             	shl    ecx,0x8
    439a:	0b c8                	or     ecx,eax
    439c:	0f b6 42 1a          	movzx  eax,BYTE PTR [edx+0x1a]
    43a0:	c1 e1 08             	shl    ecx,0x8
    43a3:	0b c8                	or     ecx,eax
    43a5:	0f b6 42 1b          	movzx  eax,BYTE PTR [edx+0x1b]
    43a9:	c1 e1 08             	shl    ecx,0x8
    43ac:	57                   	push   edi
    43ad:	0b c8                	or     ecx,eax
    43af:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    43b3:	0f b6 4a 1c          	movzx  ecx,BYTE PTR [edx+0x1c]
    43b7:	c1 e1 08             	shl    ecx,0x8
    43ba:	0f b6 42 1d          	movzx  eax,BYTE PTR [edx+0x1d]
    43be:	0b c8                	or     ecx,eax
    43c0:	0f b6 42 1e          	movzx  eax,BYTE PTR [edx+0x1e]
    43c4:	c1 e1 08             	shl    ecx,0x8
    43c7:	0b c8                	or     ecx,eax
    43c9:	0f b6 42 1f          	movzx  eax,BYTE PTR [edx+0x1f]
    43cd:	c1 e1 08             	shl    ecx,0x8
    43d0:	0b c8                	or     ecx,eax
    43d2:	0f b6 42 21          	movzx  eax,BYTE PTR [edx+0x21]
    43d6:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
    43dd:	0f b6 4a 20          	movzx  ecx,BYTE PTR [edx+0x20]
    43e1:	c1 e1 08             	shl    ecx,0x8
    43e4:	0b c8                	or     ecx,eax
    43e6:	0f b6 42 22          	movzx  eax,BYTE PTR [edx+0x22]
    43ea:	c1 e1 08             	shl    ecx,0x8
    43ed:	0b c8                	or     ecx,eax
    43ef:	0f b6 42 23          	movzx  eax,BYTE PTR [edx+0x23]
    43f3:	c1 e1 08             	shl    ecx,0x8
    43f6:	0b c8                	or     ecx,eax
    43f8:	0f b6 42 25          	movzx  eax,BYTE PTR [edx+0x25]
    43fc:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
    4403:	0f b6 4a 24          	movzx  ecx,BYTE PTR [edx+0x24]
    4407:	c1 e1 08             	shl    ecx,0x8
    440a:	0b c8                	or     ecx,eax
    440c:	0f b6 42 26          	movzx  eax,BYTE PTR [edx+0x26]
    4410:	c1 e1 08             	shl    ecx,0x8
    4413:	0b c8                	or     ecx,eax
    4415:	0f b6 42 27          	movzx  eax,BYTE PTR [edx+0x27]
    4419:	c1 e1 08             	shl    ecx,0x8
    441c:	0b c8                	or     ecx,eax
    441e:	0f b6 42 29          	movzx  eax,BYTE PTR [edx+0x29]
    4422:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    4426:	0f b6 4a 28          	movzx  ecx,BYTE PTR [edx+0x28]
    442a:	c1 e1 08             	shl    ecx,0x8
    442d:	0b c8                	or     ecx,eax
    442f:	0f b6 42 2a          	movzx  eax,BYTE PTR [edx+0x2a]
    4433:	c1 e1 08             	shl    ecx,0x8
    4436:	0b c8                	or     ecx,eax
    4438:	0f b6 42 2b          	movzx  eax,BYTE PTR [edx+0x2b]
    443c:	c1 e1 08             	shl    ecx,0x8
    443f:	0b c8                	or     ecx,eax
    4441:	0f b6 42 2d          	movzx  eax,BYTE PTR [edx+0x2d]
    4445:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    4449:	0f b6 4a 2c          	movzx  ecx,BYTE PTR [edx+0x2c]
    444d:	c1 e1 08             	shl    ecx,0x8
    4450:	0b c8                	or     ecx,eax
    4452:	0f b6 42 2e          	movzx  eax,BYTE PTR [edx+0x2e]
    4456:	c1 e1 08             	shl    ecx,0x8
    4459:	0b c8                	or     ecx,eax
    445b:	0f b6 42 2f          	movzx  eax,BYTE PTR [edx+0x2f]
    445f:	c1 e1 08             	shl    ecx,0x8
    4462:	0b c8                	or     ecx,eax
    4464:	0f b6 42 31          	movzx  eax,BYTE PTR [edx+0x31]
    4468:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    446c:	0f b6 4a 30          	movzx  ecx,BYTE PTR [edx+0x30]
    4470:	c1 e1 08             	shl    ecx,0x8
    4473:	0b c8                	or     ecx,eax
    4475:	0f b6 42 32          	movzx  eax,BYTE PTR [edx+0x32]
    4479:	c1 e1 08             	shl    ecx,0x8
    447c:	0b c8                	or     ecx,eax
    447e:	0f b6 42 33          	movzx  eax,BYTE PTR [edx+0x33]
    4482:	c1 e1 08             	shl    ecx,0x8
    4485:	0b c8                	or     ecx,eax
    4487:	0f b6 42 35          	movzx  eax,BYTE PTR [edx+0x35]
    448b:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    448f:	0f b6 4a 34          	movzx  ecx,BYTE PTR [edx+0x34]
    4493:	c1 e1 08             	shl    ecx,0x8
    4496:	0b c8                	or     ecx,eax
    4498:	0f b6 42 36          	movzx  eax,BYTE PTR [edx+0x36]
    449c:	c1 e1 08             	shl    ecx,0x8
    449f:	0b c8                	or     ecx,eax
    44a1:	0f b6 42 37          	movzx  eax,BYTE PTR [edx+0x37]
    44a5:	c1 e1 08             	shl    ecx,0x8
    44a8:	0b c8                	or     ecx,eax
    44aa:	0f b6 42 39          	movzx  eax,BYTE PTR [edx+0x39]
    44ae:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
    44b2:	0f b6 4a 38          	movzx  ecx,BYTE PTR [edx+0x38]
    44b6:	c1 e1 08             	shl    ecx,0x8
    44b9:	0b c8                	or     ecx,eax
    44bb:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    44bf:	0f b6 42 3a          	movzx  eax,BYTE PTR [edx+0x3a]
    44c3:	c1 e1 08             	shl    ecx,0x8
    44c6:	0b c8                	or     ecx,eax
    44c8:	0f b6 42 3b          	movzx  eax,BYTE PTR [edx+0x3b]
    44cc:	c1 e1 08             	shl    ecx,0x8
    44cf:	0b c8                	or     ecx,eax
    44d1:	0f b6 42 3d          	movzx  eax,BYTE PTR [edx+0x3d]
    44d5:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    44d9:	0f b6 4a 3c          	movzx  ecx,BYTE PTR [edx+0x3c]
    44dd:	c1 e1 08             	shl    ecx,0x8
    44e0:	0b c8                	or     ecx,eax
    44e2:	0f b6 42 3e          	movzx  eax,BYTE PTR [edx+0x3e]
    44e6:	c1 e1 08             	shl    ecx,0x8
    44e9:	0b c8                	or     ecx,eax
    44eb:	0f b6 42 3f          	movzx  eax,BYTE PTR [edx+0x3f]
    44ef:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    44f3:	c1 e1 08             	shl    ecx,0x8
    44f6:	0b c8                	or     ecx,eax
    44f8:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    44fb:	c1 c0 07             	rol    eax,0x7
    44fe:	8b 6a 08             	mov    ebp,DWORD PTR [edx+0x8]
    4501:	8b 5a 0c             	mov    ebx,DWORD PTR [edx+0xc]
    4504:	8b 7a 10             	mov    edi,DWORD PTR [edx+0x10]
    4507:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    450b:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    450e:	8b 52 24             	mov    edx,DWORD PTR [edx+0x24]
    4511:	c1 c9 0b             	ror    ecx,0xb
    4514:	33 c8                	xor    ecx,eax
    4516:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    451a:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    451d:	c1 c8 06             	ror    eax,0x6
    4520:	33 c8                	xor    ecx,eax
    4522:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    4525:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    4528:	03 ca                	add    ecx,edx
    452a:	23 46 18             	and    eax,DWORD PTR [esi+0x18]
    452d:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
    4530:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    4534:	03 c1                	add    eax,ecx
    4536:	81 c2 98 2f 8a 42    	add    edx,0x428a2f98
    453c:	8b cd                	mov    ecx,ebp
    453e:	03 d0                	add    edx,eax
    4540:	c1 c9 0d             	ror    ecx,0xd
    4543:	8b c6                	mov    eax,esi
    4545:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
    4548:	8b c5                	mov    eax,ebp
    454a:	c1 c0 0a             	rol    eax,0xa
    454d:	03 f2                	add    esi,edx
    454f:	33 c8                	xor    ecx,eax
    4551:	89 74 24 68          	mov    DWORD PTR [esp+0x68],esi
    4555:	8b c5                	mov    eax,ebp
    4557:	8b eb                	mov    ebp,ebx
    4559:	0b 6c 24 30          	or     ebp,DWORD PTR [esp+0x30]
    455d:	c1 c8 02             	ror    eax,0x2
    4560:	23 ef                	and    ebp,edi
    4562:	33 c8                	xor    ecx,eax
    4564:	8b c3                	mov    eax,ebx
    4566:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    456a:	03 ca                	add    ecx,edx
    456c:	0b e8                	or     ebp,eax
    456e:	8b c6                	mov    eax,esi
    4570:	03 e9                	add    ebp,ecx
    4572:	c1 c0 07             	rol    eax,0x7
    4575:	8b ce                	mov    ecx,esi
    4577:	c1 c9 0b             	ror    ecx,0xb
    457a:	33 c8                	xor    ecx,eax
    457c:	8b c6                	mov    eax,esi
    457e:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    4582:	c1 c8 06             	ror    eax,0x6
    4585:	33 c8                	xor    ecx,eax
    4587:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    458b:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    4592:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
    4595:	8b c2                	mov    eax,edx
    4597:	33 46 18             	xor    eax,DWORD PTR [esi+0x18]
    459a:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
    459e:	23 c6                	and    eax,esi
    45a0:	33 c2                	xor    eax,edx
    45a2:	03 c1                	add    eax,ecx
    45a4:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    45a8:	8b cd                	mov    ecx,ebp
    45aa:	c1 c9 0d             	ror    ecx,0xd
    45ad:	8b 52 20             	mov    edx,DWORD PTR [edx+0x20]
    45b0:	81 c2 91 44 37 71    	add    edx,0x71374491
    45b6:	03 d0                	add    edx,eax
    45b8:	8b c5                	mov    eax,ebp
    45ba:	c1 c0 0a             	rol    eax,0xa
    45bd:	03 fa                	add    edi,edx
    45bf:	33 c8                	xor    ecx,eax
    45c1:	8b c5                	mov    eax,ebp
    45c3:	c1 c8 02             	ror    eax,0x2
    45c6:	33 c8                	xor    ecx,eax
    45c8:	8b c5                	mov    eax,ebp
    45ca:	0b 44 24 30          	or     eax,DWORD PTR [esp+0x30]
    45ce:	03 ca                	add    ecx,edx
    45d0:	23 c3                	and    eax,ebx
    45d2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    45d6:	8b c5                	mov    eax,ebp
    45d8:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    45dc:	09 44 24 28          	or     DWORD PTR [esp+0x28],eax
    45e0:	8b c7                	mov    eax,edi
    45e2:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    45e6:	8b cf                	mov    ecx,edi
    45e8:	c1 c0 07             	rol    eax,0x7
    45eb:	c1 c9 0b             	ror    ecx,0xb
    45ee:	33 c8                	xor    ecx,eax
    45f0:	8b c7                	mov    eax,edi
    45f2:	c1 c8 06             	ror    eax,0x6
    45f5:	33 c8                	xor    ecx,eax
    45f7:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    45fb:	03 4c 24 7c          	add    ecx,DWORD PTR [esp+0x7c]
    45ff:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
    4602:	8b c2                	mov    eax,edx
    4604:	33 c6                	xor    eax,esi
    4606:	23 c7                	and    eax,edi
    4608:	33 c2                	xor    eax,edx
    460a:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    460e:	03 c1                	add    eax,ecx
    4610:	8b 52 1c             	mov    edx,DWORD PTR [edx+0x1c]
    4613:	81 c2 cf fb c0 b5    	add    edx,0xb5c0fbcf
    4619:	03 d0                	add    edx,eax
    461b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    461f:	8b c8                	mov    ecx,eax
    4621:	03 da                	add    ebx,edx
    4623:	c1 c0 0a             	rol    eax,0xa
    4626:	c1 c9 0d             	ror    ecx,0xd
    4629:	33 c8                	xor    ecx,eax
    462b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    462f:	c1 c8 02             	ror    eax,0x2
    4632:	33 c8                	xor    ecx,eax
    4634:	8b c5                	mov    eax,ebp
    4636:	0b 44 24 28          	or     eax,DWORD PTR [esp+0x28]
    463a:	03 ca                	add    ecx,edx
    463c:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4640:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    4644:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    4648:	8b c5                	mov    eax,ebp
    464a:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    464e:	09 44 24 24          	or     DWORD PTR [esp+0x24],eax
    4652:	8b c3                	mov    eax,ebx
    4654:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4658:	8b cb                	mov    ecx,ebx
    465a:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
    465d:	c1 c0 07             	rol    eax,0x7
    4660:	81 c2 a5 db b5 e9    	add    edx,0xe9b5dba5
    4666:	c1 c9 0b             	ror    ecx,0xb
    4669:	33 c8                	xor    ecx,eax
    466b:	8b c3                	mov    eax,ebx
    466d:	c1 c8 06             	ror    eax,0x6
    4670:	33 c8                	xor    ecx,eax
    4672:	8b c6                	mov    eax,esi
    4674:	03 4c 24 78          	add    ecx,DWORD PTR [esp+0x78]
    4678:	33 c7                	xor    eax,edi
    467a:	23 c3                	and    eax,ebx
    467c:	33 c6                	xor    eax,esi
    467e:	03 c1                	add    eax,ecx
    4680:	03 d0                	add    edx,eax
    4682:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4686:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    468a:	8b c8                	mov    ecx,eax
    468c:	c1 c0 0a             	rol    eax,0xa
    468f:	c1 c9 0d             	ror    ecx,0xd
    4692:	33 c8                	xor    ecx,eax
    4694:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4698:	c1 c8 02             	ror    eax,0x2
    469b:	33 c8                	xor    ecx,eax
    469d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    46a1:	8b f0                	mov    esi,eax
    46a3:	03 ca                	add    ecx,edx
    46a5:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    46a9:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    46ad:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    46b1:	23 f5                	and    esi,ebp
    46b3:	0b f0                	or     esi,eax
    46b5:	8b c2                	mov    eax,edx
    46b7:	c1 c0 07             	rol    eax,0x7
    46ba:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    46be:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    46c2:	8b ca                	mov    ecx,edx
    46c4:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    46c8:	c1 c9 0b             	ror    ecx,0xb
    46cb:	33 c8                	xor    ecx,eax
    46cd:	8b c2                	mov    eax,edx
    46cf:	c1 c8 06             	ror    eax,0x6
    46d2:	33 c8                	xor    ecx,eax
    46d4:	8b c7                	mov    eax,edi
    46d6:	03 4c 24 74          	add    ecx,DWORD PTR [esp+0x74]
    46da:	33 c3                	xor    eax,ebx
    46dc:	23 c2                	and    eax,edx
    46de:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    46e2:	33 c7                	xor    eax,edi
    46e4:	81 c2 5b c2 56 39    	add    edx,0x3956c25b
    46ea:	03 c1                	add    eax,ecx
    46ec:	8b ce                	mov    ecx,esi
    46ee:	03 d0                	add    edx,eax
    46f0:	c1 c9 0d             	ror    ecx,0xd
    46f3:	8b c6                	mov    eax,esi
    46f5:	03 ea                	add    ebp,edx
    46f7:	c1 c0 0a             	rol    eax,0xa
    46fa:	33 c8                	xor    ecx,eax
    46fc:	89 6c 24 68          	mov    DWORD PTR [esp+0x68],ebp
    4700:	8b c6                	mov    eax,esi
    4702:	c1 c8 02             	ror    eax,0x2
    4705:	33 c8                	xor    ecx,eax
    4707:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    470b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    470f:	03 ca                	add    ecx,edx
    4711:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    4715:	8d 97 f1 11 f1 59    	lea    edx,[edi+0x59f111f1]
    471b:	09 74 24 14          	or     DWORD PTR [esp+0x14],esi
    471f:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    4723:	21 74 24 14          	and    DWORD PTR [esp+0x14],esi
    4727:	09 44 24 14          	or     DWORD PTR [esp+0x14],eax
    472b:	8b c5                	mov    eax,ebp
    472d:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    4731:	8b cd                	mov    ecx,ebp
    4733:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    4737:	c1 c0 07             	rol    eax,0x7
    473a:	c1 c9 0b             	ror    ecx,0xb
    473d:	33 c8                	xor    ecx,eax
    473f:	8b c5                	mov    eax,ebp
    4741:	c1 c8 06             	ror    eax,0x6
    4744:	33 c8                	xor    ecx,eax
    4746:	8b c3                	mov    eax,ebx
    4748:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    474c:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    4750:	23 c5                	and    eax,ebp
    4752:	33 c3                	xor    eax,ebx
    4754:	03 c1                	add    eax,ecx
    4756:	8b cf                	mov    ecx,edi
    4758:	03 d0                	add    edx,eax
    475a:	c1 c9 0d             	ror    ecx,0xd
    475d:	8b c7                	mov    eax,edi
    475f:	03 f2                	add    esi,edx
    4761:	c1 c0 0a             	rol    eax,0xa
    4764:	33 c8                	xor    ecx,eax
    4766:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    476a:	8b c7                	mov    eax,edi
    476c:	c1 c8 02             	ror    eax,0x2
    476f:	33 c8                	xor    ecx,eax
    4771:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4775:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    4779:	03 ca                	add    ecx,edx
    477b:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    477f:	8d 93 a4 82 3f 92    	lea    edx,[ebx-0x6dc07d5c]
    4785:	09 7c 24 18          	or     DWORD PTR [esp+0x18],edi
    4789:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    478d:	21 7c 24 18          	and    DWORD PTR [esp+0x18],edi
    4791:	09 44 24 18          	or     DWORD PTR [esp+0x18],eax
    4795:	8b c6                	mov    eax,esi
    4797:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    479b:	8b ce                	mov    ecx,esi
    479d:	c1 c0 07             	rol    eax,0x7
    47a0:	c1 c9 0b             	ror    ecx,0xb
    47a3:	33 c8                	xor    ecx,eax
    47a5:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    47a9:	8b c6                	mov    eax,esi
    47ab:	c1 c8 06             	ror    eax,0x6
    47ae:	33 c8                	xor    ecx,eax
    47b0:	8b c5                	mov    eax,ebp
    47b2:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    47b6:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    47ba:	23 c6                	and    eax,esi
    47bc:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    47c0:	03 c1                	add    eax,ecx
    47c2:	8b cb                	mov    ecx,ebx
    47c4:	03 d0                	add    edx,eax
    47c6:	c1 c9 0d             	ror    ecx,0xd
    47c9:	8b c3                	mov    eax,ebx
    47cb:	03 fa                	add    edi,edx
    47cd:	c1 c0 0a             	rol    eax,0xa
    47d0:	33 c8                	xor    ecx,eax
    47d2:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    47d6:	8b c3                	mov    eax,ebx
    47d8:	c1 c8 02             	ror    eax,0x2
    47db:	33 c8                	xor    ecx,eax
    47dd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    47e1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    47e5:	03 ca                	add    ecx,edx
    47e7:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    47eb:	09 5c 24 10          	or     DWORD PTR [esp+0x10],ebx
    47ef:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    47f3:	21 5c 24 10          	and    DWORD PTR [esp+0x10],ebx
    47f7:	09 44 24 10          	or     DWORD PTR [esp+0x10],eax
    47fb:	8b c7                	mov    eax,edi
    47fd:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    4801:	8b cf                	mov    ecx,edi
    4803:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    4807:	c1 c0 07             	rol    eax,0x7
    480a:	81 c2 d5 5e 1c ab    	add    edx,0xab1c5ed5
    4810:	c1 c9 0b             	ror    ecx,0xb
    4813:	33 c8                	xor    ecx,eax
    4815:	8b c7                	mov    eax,edi
    4817:	c1 c8 06             	ror    eax,0x6
    481a:	33 c8                	xor    ecx,eax
    481c:	8b c5                	mov    eax,ebp
    481e:	03 8c 24 84 00 00 00 	add    ecx,DWORD PTR [esp+0x84]
    4825:	33 c6                	xor    eax,esi
    4827:	23 c7                	and    eax,edi
    4829:	33 c5                	xor    eax,ebp
    482b:	03 c1                	add    eax,ecx
    482d:	03 d0                	add    edx,eax
    482f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4833:	8b c8                	mov    ecx,eax
    4835:	03 da                	add    ebx,edx
    4837:	c1 c0 0a             	rol    eax,0xa
    483a:	c1 c9 0d             	ror    ecx,0xd
    483d:	33 c8                	xor    ecx,eax
    483f:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    4843:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4847:	c1 c8 02             	ror    eax,0x2
    484a:	33 c8                	xor    ecx,eax
    484c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4850:	8b e8                	mov    ebp,eax
    4852:	03 ca                	add    ecx,edx
    4854:	0b 6c 24 10          	or     ebp,DWORD PTR [esp+0x10]
    4858:	23 6c 24 14          	and    ebp,DWORD PTR [esp+0x14]
    485c:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    4860:	0b e8                	or     ebp,eax
    4862:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    4866:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    486a:	8b cb                	mov    ecx,ebx
    486c:	c1 c9 0b             	ror    ecx,0xb
    486f:	8b c3                	mov    eax,ebx
    4871:	c1 c0 07             	rol    eax,0x7
    4874:	33 c8                	xor    ecx,eax
    4876:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    487a:	8b c3                	mov    eax,ebx
    487c:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    4880:	c1 c8 06             	ror    eax,0x6
    4883:	81 c2 98 aa 07 d8    	add    edx,0xd807aa98
    4889:	33 c8                	xor    ecx,eax
    488b:	8b c6                	mov    eax,esi
    488d:	03 8c 24 88 00 00 00 	add    ecx,DWORD PTR [esp+0x88]
    4894:	33 c7                	xor    eax,edi
    4896:	23 c3                	and    eax,ebx
    4898:	33 c6                	xor    eax,esi
    489a:	03 c1                	add    eax,ecx
    489c:	03 d0                	add    edx,eax
    489e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    48a2:	8b c8                	mov    ecx,eax
    48a4:	03 ea                	add    ebp,edx
    48a6:	c1 c0 0a             	rol    eax,0xa
    48a9:	c1 c9 0d             	ror    ecx,0xd
    48ac:	33 c8                	xor    ecx,eax
    48ae:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    48b2:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    48b6:	c1 c8 02             	ror    eax,0x2
    48b9:	33 c8                	xor    ecx,eax
    48bb:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    48bf:	8b f0                	mov    esi,eax
    48c1:	03 ca                	add    ecx,edx
    48c3:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    48c7:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    48cb:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    48cf:	0b f0                	or     esi,eax
    48d1:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    48d5:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    48d9:	8b c5                	mov    eax,ebp
    48db:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    48df:	81 c2 01 5b 83 12    	add    edx,0x12835b01
    48e5:	c1 c0 07             	rol    eax,0x7
    48e8:	8b cd                	mov    ecx,ebp
    48ea:	c1 c9 0b             	ror    ecx,0xb
    48ed:	33 c8                	xor    ecx,eax
    48ef:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    48f3:	8b c5                	mov    eax,ebp
    48f5:	c1 c8 06             	ror    eax,0x6
    48f8:	33 c8                	xor    ecx,eax
    48fa:	8b c7                	mov    eax,edi
    48fc:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    4900:	33 c3                	xor    eax,ebx
    4902:	23 c5                	and    eax,ebp
    4904:	33 c7                	xor    eax,edi
    4906:	03 c1                	add    eax,ecx
    4908:	03 d0                	add    edx,eax
    490a:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    490e:	8b c8                	mov    ecx,eax
    4910:	03 f2                	add    esi,edx
    4912:	c1 c0 0a             	rol    eax,0xa
    4915:	c1 c9 0d             	ror    ecx,0xd
    4918:	33 c8                	xor    ecx,eax
    491a:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    491e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4922:	c1 c8 02             	ror    eax,0x2
    4925:	33 c8                	xor    ecx,eax
    4927:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    492b:	8b f8                	mov    edi,eax
    492d:	03 ca                	add    ecx,edx
    492f:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    4933:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    4937:	23 7c 24 10          	and    edi,DWORD PTR [esp+0x10]
    493b:	0b f8                	or     edi,eax
    493d:	8b c6                	mov    eax,esi
    493f:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    4943:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    4947:	8b ce                	mov    ecx,esi
    4949:	c1 c0 07             	rol    eax,0x7
    494c:	c1 c9 0b             	ror    ecx,0xb
    494f:	33 c8                	xor    ecx,eax
    4951:	8b c6                	mov    eax,esi
    4953:	c1 c8 06             	ror    eax,0x6
    4956:	33 c8                	xor    ecx,eax
    4958:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    495c:	8b c3                	mov    eax,ebx
    495e:	33 c5                	xor    eax,ebp
    4960:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4964:	23 c6                	and    eax,esi
    4966:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    496a:	33 c3                	xor    eax,ebx
    496c:	81 c2 be 85 31 24    	add    edx,0x243185be
    4972:	03 c1                	add    eax,ecx
    4974:	03 d0                	add    edx,eax
    4976:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    497a:	8b c8                	mov    ecx,eax
    497c:	03 fa                	add    edi,edx
    497e:	c1 c0 0a             	rol    eax,0xa
    4981:	c1 c9 0d             	ror    ecx,0xd
    4984:	33 c8                	xor    ecx,eax
    4986:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    498a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    498e:	c1 c8 02             	ror    eax,0x2
    4991:	33 c8                	xor    ecx,eax
    4993:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4997:	8b d8                	mov    ebx,eax
    4999:	03 ca                	add    ecx,edx
    499b:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    499f:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    49a3:	23 5c 24 20          	and    ebx,DWORD PTR [esp+0x20]
    49a7:	0b d8                	or     ebx,eax
    49a9:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    49ad:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    49b1:	8b c7                	mov    eax,edi
    49b3:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    49b7:	81 c2 c3 7d 0c 55    	add    edx,0x550c7dc3
    49bd:	c1 c0 07             	rol    eax,0x7
    49c0:	8b cf                	mov    ecx,edi
    49c2:	c1 c9 0b             	ror    ecx,0xb
    49c5:	33 c8                	xor    ecx,eax
    49c7:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    49cb:	8b c7                	mov    eax,edi
    49cd:	c1 c8 06             	ror    eax,0x6
    49d0:	33 c8                	xor    ecx,eax
    49d2:	8b c5                	mov    eax,ebp
    49d4:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    49d8:	33 c6                	xor    eax,esi
    49da:	23 c7                	and    eax,edi
    49dc:	33 c5                	xor    eax,ebp
    49de:	03 c1                	add    eax,ecx
    49e0:	03 d0                	add    edx,eax
    49e2:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    49e6:	8b c8                	mov    ecx,eax
    49e8:	03 da                	add    ebx,edx
    49ea:	c1 c0 0a             	rol    eax,0xa
    49ed:	c1 c9 0d             	ror    ecx,0xd
    49f0:	33 c8                	xor    ecx,eax
    49f2:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    49f6:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    49fa:	c1 c8 02             	ror    eax,0x2
    49fd:	33 c8                	xor    ecx,eax
    49ff:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4a03:	8b e8                	mov    ebp,eax
    4a05:	03 ca                	add    ecx,edx
    4a07:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    4a0b:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    4a0f:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    4a13:	0b e8                	or     ebp,eax
    4a15:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4a19:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    4a1d:	8b c3                	mov    eax,ebx
    4a1f:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4a23:	8b cb                	mov    ecx,ebx
    4a25:	c1 c0 07             	rol    eax,0x7
    4a28:	c1 c9 0b             	ror    ecx,0xb
    4a2b:	33 c8                	xor    ecx,eax
    4a2d:	8b c3                	mov    eax,ebx
    4a2f:	c1 c8 06             	ror    eax,0x6
    4a32:	33 c8                	xor    ecx,eax
    4a34:	8b c6                	mov    eax,esi
    4a36:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    4a3a:	33 c7                	xor    eax,edi
    4a3c:	23 c3                	and    eax,ebx
    4a3e:	33 c6                	xor    eax,esi
    4a40:	03 c1                	add    eax,ecx
    4a42:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    4a46:	81 c2 74 5d be 72    	add    edx,0x72be5d74
    4a4c:	03 d0                	add    edx,eax
    4a4e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4a52:	8b c8                	mov    ecx,eax
    4a54:	03 ea                	add    ebp,edx
    4a56:	c1 c0 0a             	rol    eax,0xa
    4a59:	c1 c9 0d             	ror    ecx,0xd
    4a5c:	33 c8                	xor    ecx,eax
    4a5e:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    4a62:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4a66:	c1 c8 02             	ror    eax,0x2
    4a69:	33 c8                	xor    ecx,eax
    4a6b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4a6f:	8b f0                	mov    esi,eax
    4a71:	03 ca                	add    ecx,edx
    4a73:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    4a77:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    4a7b:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    4a7f:	0b f0                	or     esi,eax
    4a81:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    4a85:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4a89:	8b c5                	mov    eax,ebp
    4a8b:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    4a8f:	81 c2 fe b1 de 80    	add    edx,0x80deb1fe
    4a95:	c1 c0 07             	rol    eax,0x7
    4a98:	8b cd                	mov    ecx,ebp
    4a9a:	c1 c9 0b             	ror    ecx,0xb
    4a9d:	33 c8                	xor    ecx,eax
    4a9f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    4aa3:	8b c5                	mov    eax,ebp
    4aa5:	c1 c8 06             	ror    eax,0x6
    4aa8:	33 c8                	xor    ecx,eax
    4aaa:	8b c7                	mov    eax,edi
    4aac:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    4ab0:	33 c3                	xor    eax,ebx
    4ab2:	23 c5                	and    eax,ebp
    4ab4:	33 c7                	xor    eax,edi
    4ab6:	03 c1                	add    eax,ecx
    4ab8:	03 d0                	add    edx,eax
    4aba:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4abe:	8b c8                	mov    ecx,eax
    4ac0:	03 f2                	add    esi,edx
    4ac2:	c1 c0 0a             	rol    eax,0xa
    4ac5:	c1 c9 0d             	ror    ecx,0xd
    4ac8:	33 c8                	xor    ecx,eax
    4aca:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4ace:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4ad2:	c1 c8 02             	ror    eax,0x2
    4ad5:	33 c8                	xor    ecx,eax
    4ad7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4adb:	8b f8                	mov    edi,eax
    4add:	03 ca                	add    ecx,edx
    4adf:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    4ae3:	0b 7c 24 1c          	or     edi,DWORD PTR [esp+0x1c]
    4ae7:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    4aeb:	0b f8                	or     edi,eax
    4aed:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    4af1:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    4af5:	8b c6                	mov    eax,esi
    4af7:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    4afb:	81 c2 a7 06 dc 9b    	add    edx,0x9bdc06a7
    4b01:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4b05:	8b ce                	mov    ecx,esi
    4b07:	c1 c0 07             	rol    eax,0x7
    4b0a:	c1 c9 0b             	ror    ecx,0xb
    4b0d:	33 c8                	xor    ecx,eax
    4b0f:	8b c6                	mov    eax,esi
    4b11:	c1 c8 06             	ror    eax,0x6
    4b14:	33 c8                	xor    ecx,eax
    4b16:	8b c5                	mov    eax,ebp
    4b18:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    4b1c:	33 c3                	xor    eax,ebx
    4b1e:	23 c6                	and    eax,esi
    4b20:	33 c3                	xor    eax,ebx
    4b22:	03 c1                	add    eax,ecx
    4b24:	03 d0                	add    edx,eax
    4b26:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4b2a:	03 fa                	add    edi,edx
    4b2c:	8b c8                	mov    ecx,eax
    4b2e:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    4b32:	c1 c0 0a             	rol    eax,0xa
    4b35:	c1 c9 0d             	ror    ecx,0xd
    4b38:	33 c8                	xor    ecx,eax
    4b3a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4b3e:	c1 c8 02             	ror    eax,0x2
    4b41:	33 c8                	xor    ecx,eax
    4b43:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4b47:	8b d8                	mov    ebx,eax
    4b49:	03 ca                	add    ecx,edx
    4b4b:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    4b4f:	0b 5c 24 18          	or     ebx,DWORD PTR [esp+0x18]
    4b53:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    4b57:	0b d8                	or     ebx,eax
    4b59:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    4b5d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    4b61:	8b c7                	mov    eax,edi
    4b63:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    4b67:	81 c2 74 f1 9b c1    	add    edx,0xc19bf174
    4b6d:	c1 c0 07             	rol    eax,0x7
    4b70:	8b cf                	mov    ecx,edi
    4b72:	c1 c9 0b             	ror    ecx,0xb
    4b75:	33 c8                	xor    ecx,eax
    4b77:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4b7b:	8b c7                	mov    eax,edi
    4b7d:	c1 c8 06             	ror    eax,0x6
    4b80:	33 c8                	xor    ecx,eax
    4b82:	8b c5                	mov    eax,ebp
    4b84:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    4b88:	33 c6                	xor    eax,esi
    4b8a:	23 c7                	and    eax,edi
    4b8c:	33 c5                	xor    eax,ebp
    4b8e:	03 c1                	add    eax,ecx
    4b90:	03 d0                	add    edx,eax
    4b92:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4b96:	8b c8                	mov    ecx,eax
    4b98:	03 da                	add    ebx,edx
    4b9a:	c1 c0 0a             	rol    eax,0xa
    4b9d:	c1 c9 0d             	ror    ecx,0xd
    4ba0:	33 c8                	xor    ecx,eax
    4ba2:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4ba6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4baa:	c1 c8 02             	ror    eax,0x2
    4bad:	33 c8                	xor    ecx,eax
    4baf:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4bb3:	8b e8                	mov    ebp,eax
    4bb5:	03 ca                	add    ecx,edx
    4bb7:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    4bbb:	0b 6c 24 14          	or     ebp,DWORD PTR [esp+0x14]
    4bbf:	23 6c 24 1c          	and    ebp,DWORD PTR [esp+0x1c]
    4bc3:	0b e8                	or     ebp,eax
    4bc5:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    4bc9:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    4bcd:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    4bd1:	8b d1                	mov    edx,ecx
    4bd3:	8b ac 24 80 00 00 00 	mov    ebp,DWORD PTR [esp+0x80]
    4bda:	8b c1                	mov    eax,ecx
    4bdc:	c1 c0 0d             	rol    eax,0xd
    4bdf:	c1 c2 0f             	rol    edx,0xf
    4be2:	33 d0                	xor    edx,eax
    4be4:	8b c1                	mov    eax,ecx
    4be6:	c1 e8 0a             	shr    eax,0xa
    4be9:	8b cd                	mov    ecx,ebp
    4beb:	33 d0                	xor    edx,eax
    4bed:	c1 c1 0e             	rol    ecx,0xe
    4bf0:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    4bf4:	8b c5                	mov    eax,ebp
    4bf6:	c1 c8 07             	ror    eax,0x7
    4bf9:	33 c8                	xor    ecx,eax
    4bfb:	8b c5                	mov    eax,ebp
    4bfd:	c1 e8 03             	shr    eax,0x3
    4c00:	33 c8                	xor    ecx,eax
    4c02:	8b c3                	mov    eax,ebx
    4c04:	03 d1                	add    edx,ecx
    4c06:	c1 c0 07             	rol    eax,0x7
    4c09:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    4c0d:	8b cb                	mov    ecx,ebx
    4c0f:	c1 c9 0b             	ror    ecx,0xb
    4c12:	33 c8                	xor    ecx,eax
    4c14:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    4c18:	8b c3                	mov    eax,ebx
    4c1a:	c1 c8 06             	ror    eax,0x6
    4c1d:	33 c8                	xor    ecx,eax
    4c1f:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    4c23:	03 ca                	add    ecx,edx
    4c25:	8b c6                	mov    eax,esi
    4c27:	33 c7                	xor    eax,edi
    4c29:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4c2d:	23 c3                	and    eax,ebx
    4c2f:	81 c2 c1 69 9b e4    	add    edx,0xe49b69c1
    4c35:	33 c6                	xor    eax,esi
    4c37:	03 c1                	add    eax,ecx
    4c39:	03 d0                	add    edx,eax
    4c3b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4c3f:	8b c8                	mov    ecx,eax
    4c41:	03 ea                	add    ebp,edx
    4c43:	c1 c0 0a             	rol    eax,0xa
    4c46:	c1 c9 0d             	ror    ecx,0xd
    4c49:	33 c8                	xor    ecx,eax
    4c4b:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    4c4f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4c53:	c1 c8 02             	ror    eax,0x2
    4c56:	33 c8                	xor    ecx,eax
    4c58:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4c5c:	8b f0                	mov    esi,eax
    4c5e:	03 ca                	add    ecx,edx
    4c60:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    4c64:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    4c68:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    4c6c:	0b f0                	or     esi,eax
    4c6e:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    4c72:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    4c76:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    4c7a:	8b d1                	mov    edx,ecx
    4c7c:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    4c80:	8b c1                	mov    eax,ecx
    4c82:	c1 c0 0d             	rol    eax,0xd
    4c85:	c1 c2 0f             	rol    edx,0xf
    4c88:	33 d0                	xor    edx,eax
    4c8a:	8b c1                	mov    eax,ecx
    4c8c:	c1 e8 0a             	shr    eax,0xa
    4c8f:	8b ce                	mov    ecx,esi
    4c91:	33 d0                	xor    edx,eax
    4c93:	c1 c1 0e             	rol    ecx,0xe
    4c96:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    4c9a:	8b c6                	mov    eax,esi
    4c9c:	c1 c8 07             	ror    eax,0x7
    4c9f:	33 c8                	xor    ecx,eax
    4ca1:	8b c6                	mov    eax,esi
    4ca3:	c1 e8 03             	shr    eax,0x3
    4ca6:	33 c8                	xor    ecx,eax
    4ca8:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    4cac:	03 ca                	add    ecx,edx
    4cae:	8b c5                	mov    eax,ebp
    4cb0:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
    4cb7:	03 d1                	add    edx,ecx
    4cb9:	c1 c0 07             	rol    eax,0x7
    4cbc:	8b cd                	mov    ecx,ebp
    4cbe:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    4cc2:	c1 c9 0b             	ror    ecx,0xb
    4cc5:	33 c8                	xor    ecx,eax
    4cc7:	8b c5                	mov    eax,ebp
    4cc9:	c1 c8 06             	ror    eax,0x6
    4ccc:	33 c8                	xor    ecx,eax
    4cce:	8b c7                	mov    eax,edi
    4cd0:	33 c3                	xor    eax,ebx
    4cd2:	03 ca                	add    ecx,edx
    4cd4:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    4cd8:	23 c5                	and    eax,ebp
    4cda:	33 c7                	xor    eax,edi
    4cdc:	81 c2 86 47 be ef    	add    edx,0xefbe4786
    4ce2:	03 c1                	add    eax,ecx
    4ce4:	03 d0                	add    edx,eax
    4ce6:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4cea:	8b c8                	mov    ecx,eax
    4cec:	03 f2                	add    esi,edx
    4cee:	c1 c0 0a             	rol    eax,0xa
    4cf1:	c1 c9 0d             	ror    ecx,0xd
    4cf4:	33 c8                	xor    ecx,eax
    4cf6:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    4cfa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4cfe:	c1 c8 02             	ror    eax,0x2
    4d01:	33 c8                	xor    ecx,eax
    4d03:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4d07:	03 ca                	add    ecx,edx
    4d09:	8b f8                	mov    edi,eax
    4d0b:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    4d0f:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    4d13:	23 7c 24 14          	and    edi,DWORD PTR [esp+0x14]
    4d17:	0b f8                	or     edi,eax
    4d19:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    4d1d:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    4d21:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    4d25:	8b d1                	mov    edx,ecx
    4d27:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    4d2b:	8b c1                	mov    eax,ecx
    4d2d:	c1 c0 0d             	rol    eax,0xd
    4d30:	c1 c2 0f             	rol    edx,0xf
    4d33:	33 d0                	xor    edx,eax
    4d35:	8b c1                	mov    eax,ecx
    4d37:	c1 e8 0a             	shr    eax,0xa
    4d3a:	8b cf                	mov    ecx,edi
    4d3c:	33 d0                	xor    edx,eax
    4d3e:	c1 c1 0e             	rol    ecx,0xe
    4d41:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    4d45:	8b c7                	mov    eax,edi
    4d47:	c1 c8 07             	ror    eax,0x7
    4d4a:	33 c8                	xor    ecx,eax
    4d4c:	8b c7                	mov    eax,edi
    4d4e:	c1 e8 03             	shr    eax,0x3
    4d51:	33 c8                	xor    ecx,eax
    4d53:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    4d57:	03 ca                	add    ecx,edx
    4d59:	8b c6                	mov    eax,esi
    4d5b:	8b 54 24 7c          	mov    edx,DWORD PTR [esp+0x7c]
    4d5f:	03 d1                	add    edx,ecx
    4d61:	c1 c0 07             	rol    eax,0x7
    4d64:	8b ce                	mov    ecx,esi
    4d66:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    4d6a:	c1 c9 0b             	ror    ecx,0xb
    4d6d:	33 c8                	xor    ecx,eax
    4d6f:	8b c6                	mov    eax,esi
    4d71:	c1 c8 06             	ror    eax,0x6
    4d74:	33 c8                	xor    ecx,eax
    4d76:	8b c3                	mov    eax,ebx
    4d78:	33 c5                	xor    eax,ebp
    4d7a:	03 ca                	add    ecx,edx
    4d7c:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4d80:	23 c6                	and    eax,esi
    4d82:	33 c3                	xor    eax,ebx
    4d84:	81 c2 c6 9d c1 0f    	add    edx,0xfc19dc6
    4d8a:	03 c1                	add    eax,ecx
    4d8c:	03 d0                	add    edx,eax
    4d8e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4d92:	8b c8                	mov    ecx,eax
    4d94:	03 fa                	add    edi,edx
    4d96:	c1 c0 0a             	rol    eax,0xa
    4d99:	c1 c9 0d             	ror    ecx,0xd
    4d9c:	33 c8                	xor    ecx,eax
    4d9e:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    4da2:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4da6:	c1 c8 02             	ror    eax,0x2
    4da9:	33 c8                	xor    ecx,eax
    4dab:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4daf:	8b d8                	mov    ebx,eax
    4db1:	03 ca                	add    ecx,edx
    4db3:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    4db7:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4dbb:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    4dbf:	0b d8                	or     ebx,eax
    4dc1:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    4dc5:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    4dc9:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    4dcd:	8b d1                	mov    edx,ecx
    4dcf:	8b 5c 24 74          	mov    ebx,DWORD PTR [esp+0x74]
    4dd3:	8b c1                	mov    eax,ecx
    4dd5:	c1 c0 0d             	rol    eax,0xd
    4dd8:	c1 c2 0f             	rol    edx,0xf
    4ddb:	33 d0                	xor    edx,eax
    4ddd:	8b c1                	mov    eax,ecx
    4ddf:	c1 e8 0a             	shr    eax,0xa
    4de2:	8b cb                	mov    ecx,ebx
    4de4:	33 d0                	xor    edx,eax
    4de6:	c1 c1 0e             	rol    ecx,0xe
    4de9:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    4ded:	8b c3                	mov    eax,ebx
    4def:	c1 c8 07             	ror    eax,0x7
    4df2:	33 c8                	xor    ecx,eax
    4df4:	8b c3                	mov    eax,ebx
    4df6:	c1 e8 03             	shr    eax,0x3
    4df9:	33 c8                	xor    ecx,eax
    4dfb:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4dff:	03 ca                	add    ecx,edx
    4e01:	8b c7                	mov    eax,edi
    4e03:	8b 54 24 78          	mov    edx,DWORD PTR [esp+0x78]
    4e07:	03 d1                	add    edx,ecx
    4e09:	c1 c0 07             	rol    eax,0x7
    4e0c:	8b cf                	mov    ecx,edi
    4e0e:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
    4e12:	c1 c9 0b             	ror    ecx,0xb
    4e15:	33 c8                	xor    ecx,eax
    4e17:	8b c7                	mov    eax,edi
    4e19:	c1 c8 06             	ror    eax,0x6
    4e1c:	33 c8                	xor    ecx,eax
    4e1e:	8b c5                	mov    eax,ebp
    4e20:	03 ca                	add    ecx,edx
    4e22:	33 c6                	xor    eax,esi
    4e24:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4e28:	23 c7                	and    eax,edi
    4e2a:	33 c5                	xor    eax,ebp
    4e2c:	81 c2 cc a1 0c 24    	add    edx,0x240ca1cc
    4e32:	03 c1                	add    eax,ecx
    4e34:	03 d0                	add    edx,eax
    4e36:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4e3a:	8b c8                	mov    ecx,eax
    4e3c:	03 da                	add    ebx,edx
    4e3e:	c1 c0 0a             	rol    eax,0xa
    4e41:	c1 c9 0d             	ror    ecx,0xd
    4e44:	33 c8                	xor    ecx,eax
    4e46:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4e4a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4e4e:	c1 c8 02             	ror    eax,0x2
    4e51:	33 c8                	xor    ecx,eax
    4e53:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4e57:	8b e8                	mov    ebp,eax
    4e59:	03 ca                	add    ecx,edx
    4e5b:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    4e5f:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    4e63:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    4e67:	0b e8                	or     ebp,eax
    4e69:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    4e6d:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4e71:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    4e75:	8b d1                	mov    edx,ecx
    4e77:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
    4e7b:	8b c1                	mov    eax,ecx
    4e7d:	c1 c0 0d             	rol    eax,0xd
    4e80:	c1 c2 0f             	rol    edx,0xf
    4e83:	33 d0                	xor    edx,eax
    4e85:	8b c1                	mov    eax,ecx
    4e87:	c1 e8 0a             	shr    eax,0xa
    4e8a:	8b cd                	mov    ecx,ebp
    4e8c:	33 d0                	xor    edx,eax
    4e8e:	c1 c1 0e             	rol    ecx,0xe
    4e91:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    4e95:	8b c5                	mov    eax,ebp
    4e97:	c1 c8 07             	ror    eax,0x7
    4e9a:	33 c8                	xor    ecx,eax
    4e9c:	8b c5                	mov    eax,ebp
    4e9e:	c1 e8 03             	shr    eax,0x3
    4ea1:	33 c8                	xor    ecx,eax
    4ea3:	8b c3                	mov    eax,ebx
    4ea5:	03 ca                	add    ecx,edx
    4ea7:	c1 c0 07             	rol    eax,0x7
    4eaa:	8b 54 24 74          	mov    edx,DWORD PTR [esp+0x74]
    4eae:	03 d1                	add    edx,ecx
    4eb0:	8b cb                	mov    ecx,ebx
    4eb2:	c1 c9 0b             	ror    ecx,0xb
    4eb5:	33 c8                	xor    ecx,eax
    4eb7:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    4ebb:	8b c3                	mov    eax,ebx
    4ebd:	c1 c8 06             	ror    eax,0x6
    4ec0:	33 c8                	xor    ecx,eax
    4ec2:	8b c6                	mov    eax,esi
    4ec4:	33 c7                	xor    eax,edi
    4ec6:	03 ca                	add    ecx,edx
    4ec8:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    4ecc:	23 c3                	and    eax,ebx
    4ece:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    4ed2:	33 c6                	xor    eax,esi
    4ed4:	81 c2 6f 2c e9 2d    	add    edx,0x2de92c6f
    4eda:	03 c1                	add    eax,ecx
    4edc:	03 d0                	add    edx,eax
    4ede:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4ee2:	8b c8                	mov    ecx,eax
    4ee4:	03 ea                	add    ebp,edx
    4ee6:	c1 c0 0a             	rol    eax,0xa
    4ee9:	c1 c9 0d             	ror    ecx,0xd
    4eec:	33 c8                	xor    ecx,eax
    4eee:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    4ef2:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4ef6:	c1 c8 02             	ror    eax,0x2
    4ef9:	33 c8                	xor    ecx,eax
    4efb:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4eff:	8b f0                	mov    esi,eax
    4f01:	03 ca                	add    ecx,edx
    4f03:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    4f07:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    4f0b:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    4f0f:	0b f0                	or     esi,eax
    4f11:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    4f15:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    4f19:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    4f1d:	8b d1                	mov    edx,ecx
    4f1f:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    4f23:	8b c1                	mov    eax,ecx
    4f25:	c1 c0 0d             	rol    eax,0xd
    4f28:	c1 c2 0f             	rol    edx,0xf
    4f2b:	33 d0                	xor    edx,eax
    4f2d:	8b c1                	mov    eax,ecx
    4f2f:	c1 e8 0a             	shr    eax,0xa
    4f32:	8b ce                	mov    ecx,esi
    4f34:	33 d0                	xor    edx,eax
    4f36:	c1 c1 0e             	rol    ecx,0xe
    4f39:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
    4f3d:	8b c6                	mov    eax,esi
    4f3f:	c1 c8 07             	ror    eax,0x7
    4f42:	33 c8                	xor    ecx,eax
    4f44:	8b c6                	mov    eax,esi
    4f46:	c1 e8 03             	shr    eax,0x3
    4f49:	33 c8                	xor    ecx,eax
    4f4b:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    4f4f:	03 ca                	add    ecx,edx
    4f51:	8b c5                	mov    eax,ebp
    4f53:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    4f57:	03 d1                	add    edx,ecx
    4f59:	c1 c0 07             	rol    eax,0x7
    4f5c:	8b cd                	mov    ecx,ebp
    4f5e:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
    4f62:	c1 c9 0b             	ror    ecx,0xb
    4f65:	33 c8                	xor    ecx,eax
    4f67:	8b c5                	mov    eax,ebp
    4f69:	c1 c8 06             	ror    eax,0x6
    4f6c:	33 c8                	xor    ecx,eax
    4f6e:	8b c7                	mov    eax,edi
    4f70:	33 c3                	xor    eax,ebx
    4f72:	03 ca                	add    ecx,edx
    4f74:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    4f78:	23 c5                	and    eax,ebp
    4f7a:	33 c7                	xor    eax,edi
    4f7c:	81 c2 aa 84 74 4a    	add    edx,0x4a7484aa
    4f82:	03 c1                	add    eax,ecx
    4f84:	03 d0                	add    edx,eax
    4f86:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4f8a:	8b c8                	mov    ecx,eax
    4f8c:	03 f2                	add    esi,edx
    4f8e:	c1 c0 0a             	rol    eax,0xa
    4f91:	c1 c9 0d             	ror    ecx,0xd
    4f94:	33 c8                	xor    ecx,eax
    4f96:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4f9a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4f9e:	c1 c8 02             	ror    eax,0x2
    4fa1:	33 c8                	xor    ecx,eax
    4fa3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4fa7:	8b f8                	mov    edi,eax
    4fa9:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    4fad:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    4fb1:	03 ca                	add    ecx,edx
    4fb3:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    4fb7:	0b f8                	or     edi,eax
    4fb9:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4fbd:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    4fc1:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    4fc5:	8b d1                	mov    edx,ecx
    4fc7:	8b bc 24 84 00 00 00 	mov    edi,DWORD PTR [esp+0x84]
    4fce:	8b c1                	mov    eax,ecx
    4fd0:	c1 c0 0d             	rol    eax,0xd
    4fd3:	c1 c2 0f             	rol    edx,0xf
    4fd6:	33 d0                	xor    edx,eax
    4fd8:	8b c1                	mov    eax,ecx
    4fda:	c1 e8 0a             	shr    eax,0xa
    4fdd:	8b cf                	mov    ecx,edi
    4fdf:	33 d0                	xor    edx,eax
    4fe1:	c1 c1 0e             	rol    ecx,0xe
    4fe4:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    4fe8:	8b c7                	mov    eax,edi
    4fea:	c1 c8 07             	ror    eax,0x7
    4fed:	33 c8                	xor    ecx,eax
    4fef:	8b c7                	mov    eax,edi
    4ff1:	c1 e8 03             	shr    eax,0x3
    4ff4:	33 c8                	xor    ecx,eax
    4ff6:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4ffa:	03 ca                	add    ecx,edx
    4ffc:	8b c6                	mov    eax,esi
    4ffe:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    5002:	03 d1                	add    edx,ecx
    5004:	c1 c0 07             	rol    eax,0x7
    5007:	8b ce                	mov    ecx,esi
    5009:	89 54 24 6c          	mov    DWORD PTR [esp+0x6c],edx
    500d:	c1 c9 0b             	ror    ecx,0xb
    5010:	33 c8                	xor    ecx,eax
    5012:	8b c6                	mov    eax,esi
    5014:	c1 c8 06             	ror    eax,0x6
    5017:	33 c8                	xor    ecx,eax
    5019:	8b c5                	mov    eax,ebp
    501b:	33 c3                	xor    eax,ebx
    501d:	03 ca                	add    ecx,edx
    501f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    5023:	23 c6                	and    eax,esi
    5025:	33 c3                	xor    eax,ebx
    5027:	81 c2 dc a9 b0 5c    	add    edx,0x5cb0a9dc
    502d:	03 c1                	add    eax,ecx
    502f:	03 d0                	add    edx,eax
    5031:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5035:	8b c8                	mov    ecx,eax
    5037:	03 fa                	add    edi,edx
    5039:	c1 c0 0a             	rol    eax,0xa
    503c:	c1 c9 0d             	ror    ecx,0xd
    503f:	33 c8                	xor    ecx,eax
    5041:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    5045:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5049:	c1 c8 02             	ror    eax,0x2
    504c:	33 c8                	xor    ecx,eax
    504e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5052:	8b d8                	mov    ebx,eax
    5054:	03 ca                	add    ecx,edx
    5056:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    505a:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    505e:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    5062:	0b d8                	or     ebx,eax
    5064:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    5068:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    506c:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    5070:	8b d1                	mov    edx,ecx
    5072:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    5079:	8b c1                	mov    eax,ecx
    507b:	c1 c0 0d             	rol    eax,0xd
    507e:	c1 c2 0f             	rol    edx,0xf
    5081:	33 d0                	xor    edx,eax
    5083:	8b c1                	mov    eax,ecx
    5085:	c1 e8 0a             	shr    eax,0xa
    5088:	8b cb                	mov    ecx,ebx
    508a:	33 d0                	xor    edx,eax
    508c:	c1 c1 0e             	rol    ecx,0xe
    508f:	8b c3                	mov    eax,ebx
    5091:	c1 c8 07             	ror    eax,0x7
    5094:	33 c8                	xor    ecx,eax
    5096:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    509a:	8b c3                	mov    eax,ebx
    509c:	c1 e8 03             	shr    eax,0x3
    509f:	33 c8                	xor    ecx,eax
    50a1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    50a5:	03 ca                	add    ecx,edx
    50a7:	8b c7                	mov    eax,edi
    50a9:	8b 94 24 84 00 00 00 	mov    edx,DWORD PTR [esp+0x84]
    50b0:	03 d1                	add    edx,ecx
    50b2:	c1 c0 07             	rol    eax,0x7
    50b5:	8b cf                	mov    ecx,edi
    50b7:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    50bb:	c1 c9 0b             	ror    ecx,0xb
    50be:	33 c8                	xor    ecx,eax
    50c0:	8b c7                	mov    eax,edi
    50c2:	c1 c8 06             	ror    eax,0x6
    50c5:	33 c8                	xor    ecx,eax
    50c7:	8b c5                	mov    eax,ebp
    50c9:	33 c6                	xor    eax,esi
    50cb:	03 ca                	add    ecx,edx
    50cd:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    50d1:	23 c7                	and    eax,edi
    50d3:	33 c5                	xor    eax,ebp
    50d5:	81 c2 da 88 f9 76    	add    edx,0x76f988da
    50db:	03 c1                	add    eax,ecx
    50dd:	03 d0                	add    edx,eax
    50df:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    50e3:	8b c8                	mov    ecx,eax
    50e5:	03 da                	add    ebx,edx
    50e7:	c1 c0 0a             	rol    eax,0xa
    50ea:	c1 c9 0d             	ror    ecx,0xd
    50ed:	33 c8                	xor    ecx,eax
    50ef:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    50f3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    50f7:	c1 c8 02             	ror    eax,0x2
    50fa:	33 c8                	xor    ecx,eax
    50fc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5100:	8b e8                	mov    ebp,eax
    5102:	03 ca                	add    ecx,edx
    5104:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    5108:	0b 6c 24 18          	or     ebp,DWORD PTR [esp+0x18]
    510c:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    5110:	0b e8                	or     ebp,eax
    5112:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    5116:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    511a:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    511e:	8b d1                	mov    edx,ecx
    5120:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    5124:	8b c1                	mov    eax,ecx
    5126:	c1 c0 0d             	rol    eax,0xd
    5129:	c1 c2 0f             	rol    edx,0xf
    512c:	33 d0                	xor    edx,eax
    512e:	8b c1                	mov    eax,ecx
    5130:	c1 e8 0a             	shr    eax,0xa
    5133:	8b cd                	mov    ecx,ebp
    5135:	33 d0                	xor    edx,eax
    5137:	c1 c1 0e             	rol    ecx,0xe
    513a:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    513e:	8b c5                	mov    eax,ebp
    5140:	c1 c8 07             	ror    eax,0x7
    5143:	33 c8                	xor    ecx,eax
    5145:	8b c5                	mov    eax,ebp
    5147:	c1 e8 03             	shr    eax,0x3
    514a:	33 c8                	xor    ecx,eax
    514c:	8b c3                	mov    eax,ebx
    514e:	03 ca                	add    ecx,edx
    5150:	c1 c0 07             	rol    eax,0x7
    5153:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [esp+0x88]
    515a:	03 d1                	add    edx,ecx
    515c:	8b cb                	mov    ecx,ebx
    515e:	c1 c9 0b             	ror    ecx,0xb
    5161:	33 c8                	xor    ecx,eax
    5163:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
    5167:	8b c3                	mov    eax,ebx
    5169:	c1 c8 06             	ror    eax,0x6
    516c:	33 c8                	xor    ecx,eax
    516e:	8b c6                	mov    eax,esi
    5170:	33 c7                	xor    eax,edi
    5172:	23 c3                	and    eax,ebx
    5174:	33 c6                	xor    eax,esi
    5176:	03 ca                	add    ecx,edx
    5178:	03 c1                	add    eax,ecx
    517a:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    517e:	81 c2 52 51 3e 98    	add    edx,0x983e5152
    5184:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    5188:	03 d0                	add    edx,eax
    518a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    518e:	8b c8                	mov    ecx,eax
    5190:	03 ea                	add    ebp,edx
    5192:	c1 c0 0a             	rol    eax,0xa
    5195:	c1 c9 0d             	ror    ecx,0xd
    5198:	33 c8                	xor    ecx,eax
    519a:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    519e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    51a2:	c1 c8 02             	ror    eax,0x2
    51a5:	33 c8                	xor    ecx,eax
    51a7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    51ab:	8b f0                	mov    esi,eax
    51ad:	03 ca                	add    ecx,edx
    51af:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    51b3:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    51b7:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    51bb:	0b f0                	or     esi,eax
    51bd:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    51c1:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    51c5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    51c9:	8b d1                	mov    edx,ecx
    51cb:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    51cf:	8b c1                	mov    eax,ecx
    51d1:	c1 c0 0d             	rol    eax,0xd
    51d4:	c1 c2 0f             	rol    edx,0xf
    51d7:	33 d0                	xor    edx,eax
    51d9:	8b c1                	mov    eax,ecx
    51db:	c1 e8 0a             	shr    eax,0xa
    51de:	8b ce                	mov    ecx,esi
    51e0:	33 d0                	xor    edx,eax
    51e2:	c1 c1 0e             	rol    ecx,0xe
    51e5:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    51e9:	8b c6                	mov    eax,esi
    51eb:	c1 c8 07             	ror    eax,0x7
    51ee:	33 c8                	xor    ecx,eax
    51f0:	8b c6                	mov    eax,esi
    51f2:	c1 e8 03             	shr    eax,0x3
    51f5:	33 c8                	xor    ecx,eax
    51f7:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    51fb:	03 d1                	add    edx,ecx
    51fd:	8b c5                	mov    eax,ebp
    51ff:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    5203:	8b cd                	mov    ecx,ebp
    5205:	c1 c0 07             	rol    eax,0x7
    5208:	c1 c9 0b             	ror    ecx,0xb
    520b:	33 c8                	xor    ecx,eax
    520d:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5211:	8b c5                	mov    eax,ebp
    5213:	c1 c8 06             	ror    eax,0x6
    5216:	33 c8                	xor    ecx,eax
    5218:	8b c7                	mov    eax,edi
    521a:	33 c3                	xor    eax,ebx
    521c:	03 ca                	add    ecx,edx
    521e:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    5222:	23 c5                	and    eax,ebp
    5224:	33 c7                	xor    eax,edi
    5226:	81 c2 6d c6 31 a8    	add    edx,0xa831c66d
    522c:	03 c1                	add    eax,ecx
    522e:	03 d0                	add    edx,eax
    5230:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5234:	8b c8                	mov    ecx,eax
    5236:	03 f2                	add    esi,edx
    5238:	c1 c0 0a             	rol    eax,0xa
    523b:	c1 c9 0d             	ror    ecx,0xd
    523e:	33 c8                	xor    ecx,eax
    5240:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    5244:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5248:	c1 c8 02             	ror    eax,0x2
    524b:	33 c8                	xor    ecx,eax
    524d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5251:	8b f8                	mov    edi,eax
    5253:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    5257:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    525b:	23 7c 24 18          	and    edi,DWORD PTR [esp+0x18]
    525f:	0b f8                	or     edi,eax
    5261:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    5265:	03 ca                	add    ecx,edx
    5267:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    526b:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    526f:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    5273:	8b d1                	mov    edx,ecx
    5275:	8b c1                	mov    eax,ecx
    5277:	c1 c2 0f             	rol    edx,0xf
    527a:	c1 c0 0d             	rol    eax,0xd
    527d:	33 d0                	xor    edx,eax
    527f:	8b c1                	mov    eax,ecx
    5281:	c1 e8 0a             	shr    eax,0xa
    5284:	8b cf                	mov    ecx,edi
    5286:	33 d0                	xor    edx,eax
    5288:	c1 c1 0e             	rol    ecx,0xe
    528b:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    528f:	8b c7                	mov    eax,edi
    5291:	c1 c8 07             	ror    eax,0x7
    5294:	33 c8                	xor    ecx,eax
    5296:	8b c7                	mov    eax,edi
    5298:	c1 e8 03             	shr    eax,0x3
    529b:	33 c8                	xor    ecx,eax
    529d:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    52a1:	03 d1                	add    edx,ecx
    52a3:	8b c6                	mov    eax,esi
    52a5:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    52a9:	8b ce                	mov    ecx,esi
    52ab:	c1 c0 07             	rol    eax,0x7
    52ae:	c1 c9 0b             	ror    ecx,0xb
    52b1:	33 c8                	xor    ecx,eax
    52b3:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    52b7:	8b c6                	mov    eax,esi
    52b9:	c1 c8 06             	ror    eax,0x6
    52bc:	33 c8                	xor    ecx,eax
    52be:	8b c3                	mov    eax,ebx
    52c0:	33 c5                	xor    eax,ebp
    52c2:	03 ca                	add    ecx,edx
    52c4:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    52c8:	23 c6                	and    eax,esi
    52ca:	33 c3                	xor    eax,ebx
    52cc:	81 c2 c8 27 03 b0    	add    edx,0xb00327c8
    52d2:	03 c1                	add    eax,ecx
    52d4:	03 d0                	add    edx,eax
    52d6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    52da:	8b c8                	mov    ecx,eax
    52dc:	03 fa                	add    edi,edx
    52de:	c1 c0 0a             	rol    eax,0xa
    52e1:	c1 c9 0d             	ror    ecx,0xd
    52e4:	33 c8                	xor    ecx,eax
    52e6:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    52ea:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    52ee:	c1 c8 02             	ror    eax,0x2
    52f1:	33 c8                	xor    ecx,eax
    52f3:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    52f7:	8b d8                	mov    ebx,eax
    52f9:	03 ca                	add    ecx,edx
    52fb:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    52ff:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    5303:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    5307:	0b d8                	or     ebx,eax
    5309:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    530d:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    5311:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    5315:	8b d1                	mov    edx,ecx
    5317:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    531b:	8b c1                	mov    eax,ecx
    531d:	c1 c0 0d             	rol    eax,0xd
    5320:	c1 c2 0f             	rol    edx,0xf
    5323:	33 d0                	xor    edx,eax
    5325:	8b c1                	mov    eax,ecx
    5327:	c1 e8 0a             	shr    eax,0xa
    532a:	8b cb                	mov    ecx,ebx
    532c:	33 d0                	xor    edx,eax
    532e:	c1 c1 0e             	rol    ecx,0xe
    5331:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    5335:	8b c3                	mov    eax,ebx
    5337:	c1 c8 07             	ror    eax,0x7
    533a:	33 c8                	xor    ecx,eax
    533c:	8b c3                	mov    eax,ebx
    533e:	c1 e8 03             	shr    eax,0x3
    5341:	33 c8                	xor    ecx,eax
    5343:	03 d1                	add    edx,ecx
    5345:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    5349:	8b cf                	mov    ecx,edi
    534b:	c1 c9 0b             	ror    ecx,0xb
    534e:	8b c7                	mov    eax,edi
    5350:	c1 c0 07             	rol    eax,0x7
    5353:	33 c8                	xor    ecx,eax
    5355:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    5359:	8b c7                	mov    eax,edi
    535b:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    535f:	c1 c8 06             	ror    eax,0x6
    5362:	33 c8                	xor    ecx,eax
    5364:	8b c5                	mov    eax,ebp
    5366:	33 c6                	xor    eax,esi
    5368:	03 ca                	add    ecx,edx
    536a:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    536e:	23 c7                	and    eax,edi
    5370:	33 c5                	xor    eax,ebp
    5372:	81 c2 c7 7f 59 bf    	add    edx,0xbf597fc7
    5378:	03 c1                	add    eax,ecx
    537a:	03 d0                	add    edx,eax
    537c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5380:	8b c8                	mov    ecx,eax
    5382:	03 da                	add    ebx,edx
    5384:	c1 c0 0a             	rol    eax,0xa
    5387:	c1 c9 0d             	ror    ecx,0xd
    538a:	33 c8                	xor    ecx,eax
    538c:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    5390:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5394:	c1 c8 02             	ror    eax,0x2
    5397:	33 c8                	xor    ecx,eax
    5399:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    539d:	8b e8                	mov    ebp,eax
    539f:	03 ca                	add    ecx,edx
    53a1:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    53a5:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    53a9:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    53ad:	0b e8                	or     ebp,eax
    53af:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    53b3:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    53b7:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    53bb:	8b d1                	mov    edx,ecx
    53bd:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    53c1:	8b c1                	mov    eax,ecx
    53c3:	c1 c0 0d             	rol    eax,0xd
    53c6:	c1 c2 0f             	rol    edx,0xf
    53c9:	33 d0                	xor    edx,eax
    53cb:	8b c1                	mov    eax,ecx
    53cd:	c1 e8 0a             	shr    eax,0xa
    53d0:	8b cd                	mov    ecx,ebp
    53d2:	33 d0                	xor    edx,eax
    53d4:	c1 c1 0e             	rol    ecx,0xe
    53d7:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    53db:	8b c5                	mov    eax,ebp
    53dd:	c1 c8 07             	ror    eax,0x7
    53e0:	33 c8                	xor    ecx,eax
    53e2:	8b c5                	mov    eax,ebp
    53e4:	c1 e8 03             	shr    eax,0x3
    53e7:	33 c8                	xor    ecx,eax
    53e9:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    53ed:	03 d1                	add    edx,ecx
    53ef:	8b c3                	mov    eax,ebx
    53f1:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    53f5:	8b cb                	mov    ecx,ebx
    53f7:	c1 c0 07             	rol    eax,0x7
    53fa:	c1 c9 0b             	ror    ecx,0xb
    53fd:	33 c8                	xor    ecx,eax
    53ff:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    5403:	8b c3                	mov    eax,ebx
    5405:	c1 c8 06             	ror    eax,0x6
    5408:	33 c8                	xor    ecx,eax
    540a:	8b c6                	mov    eax,esi
    540c:	33 c7                	xor    eax,edi
    540e:	03 ca                	add    ecx,edx
    5410:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5414:	23 c3                	and    eax,ebx
    5416:	33 c6                	xor    eax,esi
    5418:	81 c2 f3 0b e0 c6    	add    edx,0xc6e00bf3
    541e:	03 c1                	add    eax,ecx
    5420:	03 d0                	add    edx,eax
    5422:	03 ea                	add    ebp,edx
    5424:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    5428:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    542c:	8b c8                	mov    ecx,eax
    542e:	c1 c0 0a             	rol    eax,0xa
    5431:	c1 c9 0d             	ror    ecx,0xd
    5434:	33 c8                	xor    ecx,eax
    5436:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    543a:	c1 c8 02             	ror    eax,0x2
    543d:	33 c8                	xor    ecx,eax
    543f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5443:	8b f0                	mov    esi,eax
    5445:	03 ca                	add    ecx,edx
    5447:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    544b:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    544f:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    5453:	0b f0                	or     esi,eax
    5455:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    5459:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    545d:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    5461:	8b d1                	mov    edx,ecx
    5463:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
    5467:	8b c1                	mov    eax,ecx
    5469:	c1 c0 0d             	rol    eax,0xd
    546c:	c1 c2 0f             	rol    edx,0xf
    546f:	33 d0                	xor    edx,eax
    5471:	8b c1                	mov    eax,ecx
    5473:	c1 e8 0a             	shr    eax,0xa
    5476:	8b ce                	mov    ecx,esi
    5478:	33 d0                	xor    edx,eax
    547a:	c1 c1 0e             	rol    ecx,0xe
    547d:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    5481:	8b c6                	mov    eax,esi
    5483:	c1 c8 07             	ror    eax,0x7
    5486:	33 c8                	xor    ecx,eax
    5488:	8b c6                	mov    eax,esi
    548a:	c1 e8 03             	shr    eax,0x3
    548d:	33 c8                	xor    ecx,eax
    548f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    5493:	03 d1                	add    edx,ecx
    5495:	8b c5                	mov    eax,ebp
    5497:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    549b:	8b cd                	mov    ecx,ebp
    549d:	c1 c0 07             	rol    eax,0x7
    54a0:	c1 c9 0b             	ror    ecx,0xb
    54a3:	33 c8                	xor    ecx,eax
    54a5:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    54a9:	8b c5                	mov    eax,ebp
    54ab:	c1 c8 06             	ror    eax,0x6
    54ae:	33 c8                	xor    ecx,eax
    54b0:	8b c7                	mov    eax,edi
    54b2:	33 c3                	xor    eax,ebx
    54b4:	03 ca                	add    ecx,edx
    54b6:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    54ba:	23 c5                	and    eax,ebp
    54bc:	33 c7                	xor    eax,edi
    54be:	81 c2 47 91 a7 d5    	add    edx,0xd5a79147
    54c4:	03 c1                	add    eax,ecx
    54c6:	03 d0                	add    edx,eax
    54c8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    54cc:	8b c8                	mov    ecx,eax
    54ce:	03 f2                	add    esi,edx
    54d0:	c1 c0 0a             	rol    eax,0xa
    54d3:	c1 c9 0d             	ror    ecx,0xd
    54d6:	33 c8                	xor    ecx,eax
    54d8:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    54dc:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    54e0:	c1 c8 02             	ror    eax,0x2
    54e3:	33 c8                	xor    ecx,eax
    54e5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    54e9:	8b f8                	mov    edi,eax
    54eb:	03 ca                	add    ecx,edx
    54ed:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    54f1:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    54f5:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    54f9:	0b f8                	or     edi,eax
    54fb:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    54ff:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    5503:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    5507:	8b d1                	mov    edx,ecx
    5509:	8b c1                	mov    eax,ecx
    550b:	c1 c2 0f             	rol    edx,0xf
    550e:	c1 c0 0d             	rol    eax,0xd
    5511:	33 d0                	xor    edx,eax
    5513:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    5517:	8b c1                	mov    eax,ecx
    5519:	8b cf                	mov    ecx,edi
    551b:	c1 e8 0a             	shr    eax,0xa
    551e:	33 d0                	xor    edx,eax
    5520:	c1 c1 0e             	rol    ecx,0xe
    5523:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    5527:	8b c7                	mov    eax,edi
    5529:	c1 c8 07             	ror    eax,0x7
    552c:	33 c8                	xor    ecx,eax
    552e:	8b c7                	mov    eax,edi
    5530:	c1 e8 03             	shr    eax,0x3
    5533:	33 c8                	xor    ecx,eax
    5535:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    5539:	03 d1                	add    edx,ecx
    553b:	8b c6                	mov    eax,esi
    553d:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
    5541:	8b ce                	mov    ecx,esi
    5543:	c1 c0 07             	rol    eax,0x7
    5546:	c1 c9 0b             	ror    ecx,0xb
    5549:	33 c8                	xor    ecx,eax
    554b:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
    554f:	8b c6                	mov    eax,esi
    5551:	c1 c8 06             	ror    eax,0x6
    5554:	33 c8                	xor    ecx,eax
    5556:	8b c5                	mov    eax,ebp
    5558:	33 c3                	xor    eax,ebx
    555a:	03 ca                	add    ecx,edx
    555c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    5560:	23 c6                	and    eax,esi
    5562:	33 c3                	xor    eax,ebx
    5564:	81 c2 51 63 ca 06    	add    edx,0x6ca6351
    556a:	03 c1                	add    eax,ecx
    556c:	03 d0                	add    edx,eax
    556e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5572:	8b c8                	mov    ecx,eax
    5574:	03 fa                	add    edi,edx
    5576:	c1 c0 0a             	rol    eax,0xa
    5579:	c1 c9 0d             	ror    ecx,0xd
    557c:	33 c8                	xor    ecx,eax
    557e:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    5582:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5586:	c1 c8 02             	ror    eax,0x2
    5589:	33 c8                	xor    ecx,eax
    558b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    558f:	8b d8                	mov    ebx,eax
    5591:	03 ca                	add    ecx,edx
    5593:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    5597:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    559b:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    559f:	0b d8                	or     ebx,eax
    55a1:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    55a5:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    55a9:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    55ad:	8b d1                	mov    edx,ecx
    55af:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    55b3:	8b c1                	mov    eax,ecx
    55b5:	c1 c0 0d             	rol    eax,0xd
    55b8:	c1 c2 0f             	rol    edx,0xf
    55bb:	33 d0                	xor    edx,eax
    55bd:	8b c1                	mov    eax,ecx
    55bf:	c1 e8 0a             	shr    eax,0xa
    55c2:	8b cb                	mov    ecx,ebx
    55c4:	33 d0                	xor    edx,eax
    55c6:	c1 c1 0e             	rol    ecx,0xe
    55c9:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    55cd:	8b c3                	mov    eax,ebx
    55cf:	c1 c8 07             	ror    eax,0x7
    55d2:	33 c8                	xor    ecx,eax
    55d4:	8b c3                	mov    eax,ebx
    55d6:	c1 e8 03             	shr    eax,0x3
    55d9:	33 c8                	xor    ecx,eax
    55db:	8b c7                	mov    eax,edi
    55dd:	03 d1                	add    edx,ecx
    55df:	c1 c0 07             	rol    eax,0x7
    55e2:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    55e6:	8b cf                	mov    ecx,edi
    55e8:	c1 c9 0b             	ror    ecx,0xb
    55eb:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
    55ef:	33 c8                	xor    ecx,eax
    55f1:	8b c7                	mov    eax,edi
    55f3:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    55f7:	c1 c8 06             	ror    eax,0x6
    55fa:	33 c8                	xor    ecx,eax
    55fc:	8b c5                	mov    eax,ebp
    55fe:	33 c6                	xor    eax,esi
    5600:	03 ca                	add    ecx,edx
    5602:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5606:	23 c7                	and    eax,edi
    5608:	33 c5                	xor    eax,ebp
    560a:	81 c2 67 29 29 14    	add    edx,0x14292967
    5610:	03 c1                	add    eax,ecx
    5612:	03 d0                	add    edx,eax
    5614:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5618:	8b c8                	mov    ecx,eax
    561a:	03 da                	add    ebx,edx
    561c:	c1 c0 0a             	rol    eax,0xa
    561f:	c1 c9 0d             	ror    ecx,0xd
    5622:	33 c8                	xor    ecx,eax
    5624:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5628:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    562c:	c1 c8 02             	ror    eax,0x2
    562f:	33 c8                	xor    ecx,eax
    5631:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5635:	8b e8                	mov    ebp,eax
    5637:	03 ca                	add    ecx,edx
    5639:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    563d:	0b 6c 24 18          	or     ebp,DWORD PTR [esp+0x18]
    5641:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    5645:	0b e8                	or     ebp,eax
    5647:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    564b:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    564f:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    5653:	8b d1                	mov    edx,ecx
    5655:	8b 6c 24 58          	mov    ebp,DWORD PTR [esp+0x58]
    5659:	8b c1                	mov    eax,ecx
    565b:	c1 c0 0d             	rol    eax,0xd
    565e:	c1 c2 0f             	rol    edx,0xf
    5661:	33 d0                	xor    edx,eax
    5663:	8b c1                	mov    eax,ecx
    5665:	c1 e8 0a             	shr    eax,0xa
    5668:	8b cd                	mov    ecx,ebp
    566a:	33 d0                	xor    edx,eax
    566c:	c1 c1 0e             	rol    ecx,0xe
    566f:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    5673:	8b c5                	mov    eax,ebp
    5675:	c1 c8 07             	ror    eax,0x7
    5678:	33 c8                	xor    ecx,eax
    567a:	8b c5                	mov    eax,ebp
    567c:	c1 e8 03             	shr    eax,0x3
    567f:	33 c8                	xor    ecx,eax
    5681:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    5685:	03 d1                	add    edx,ecx
    5687:	8b c3                	mov    eax,ebx
    5689:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    568d:	8b cb                	mov    ecx,ebx
    568f:	c1 c0 07             	rol    eax,0x7
    5692:	c1 c9 0b             	ror    ecx,0xb
    5695:	33 c8                	xor    ecx,eax
    5697:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    569b:	8b c3                	mov    eax,ebx
    569d:	c1 c8 06             	ror    eax,0x6
    56a0:	33 c8                	xor    ecx,eax
    56a2:	8b c6                	mov    eax,esi
    56a4:	33 c7                	xor    eax,edi
    56a6:	03 ca                	add    ecx,edx
    56a8:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    56ac:	23 c3                	and    eax,ebx
    56ae:	33 c6                	xor    eax,esi
    56b0:	81 c2 85 0a b7 27    	add    edx,0x27b70a85
    56b6:	03 c1                	add    eax,ecx
    56b8:	03 d0                	add    edx,eax
    56ba:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    56be:	8b c8                	mov    ecx,eax
    56c0:	03 ea                	add    ebp,edx
    56c2:	c1 c0 0a             	rol    eax,0xa
    56c5:	c1 c9 0d             	ror    ecx,0xd
    56c8:	33 c8                	xor    ecx,eax
    56ca:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    56ce:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    56d2:	c1 c8 02             	ror    eax,0x2
    56d5:	33 c8                	xor    ecx,eax
    56d7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    56db:	8b f0                	mov    esi,eax
    56dd:	03 ca                	add    ecx,edx
    56df:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    56e3:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    56e7:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    56eb:	0b f0                	or     esi,eax
    56ed:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    56f1:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    56f5:	8b 4c 24 78          	mov    ecx,DWORD PTR [esp+0x78]
    56f9:	8b d1                	mov    edx,ecx
    56fb:	8b 74 24 5c          	mov    esi,DWORD PTR [esp+0x5c]
    56ff:	8b c1                	mov    eax,ecx
    5701:	c1 c0 0d             	rol    eax,0xd
    5704:	c1 c2 0f             	rol    edx,0xf
    5707:	33 d0                	xor    edx,eax
    5709:	8b c1                	mov    eax,ecx
    570b:	c1 e8 0a             	shr    eax,0xa
    570e:	8b ce                	mov    ecx,esi
    5710:	33 d0                	xor    edx,eax
    5712:	c1 c1 0e             	rol    ecx,0xe
    5715:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    5719:	8b c6                	mov    eax,esi
    571b:	c1 c8 07             	ror    eax,0x7
    571e:	33 c8                	xor    ecx,eax
    5720:	8b c6                	mov    eax,esi
    5722:	c1 e8 03             	shr    eax,0x3
    5725:	33 c8                	xor    ecx,eax
    5727:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    572b:	03 d1                	add    edx,ecx
    572d:	8b c5                	mov    eax,ebp
    572f:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    5733:	8b cd                	mov    ecx,ebp
    5735:	c1 c0 07             	rol    eax,0x7
    5738:	c1 c9 0b             	ror    ecx,0xb
    573b:	33 c8                	xor    ecx,eax
    573d:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    5741:	8b c5                	mov    eax,ebp
    5743:	c1 c8 06             	ror    eax,0x6
    5746:	33 c8                	xor    ecx,eax
    5748:	8b c7                	mov    eax,edi
    574a:	33 c3                	xor    eax,ebx
    574c:	03 ca                	add    ecx,edx
    574e:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    5752:	23 c5                	and    eax,ebp
    5754:	33 c7                	xor    eax,edi
    5756:	81 c2 38 21 1b 2e    	add    edx,0x2e1b2138
    575c:	03 c1                	add    eax,ecx
    575e:	03 d0                	add    edx,eax
    5760:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5764:	8b c8                	mov    ecx,eax
    5766:	03 f2                	add    esi,edx
    5768:	c1 c0 0a             	rol    eax,0xa
    576b:	c1 c9 0d             	ror    ecx,0xd
    576e:	33 c8                	xor    ecx,eax
    5770:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    5774:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5778:	c1 c8 02             	ror    eax,0x2
    577b:	33 c8                	xor    ecx,eax
    577d:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5781:	8b f8                	mov    edi,eax
    5783:	03 ca                	add    ecx,edx
    5785:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    5789:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    578d:	23 7c 24 18          	and    edi,DWORD PTR [esp+0x18]
    5791:	0b f8                	or     edi,eax
    5793:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    5797:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    579b:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    579f:	8b d1                	mov    edx,ecx
    57a1:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    57a5:	8b c1                	mov    eax,ecx
    57a7:	c1 c0 0d             	rol    eax,0xd
    57aa:	c1 c2 0f             	rol    edx,0xf
    57ad:	33 d0                	xor    edx,eax
    57af:	8b c1                	mov    eax,ecx
    57b1:	c1 e8 0a             	shr    eax,0xa
    57b4:	8b cf                	mov    ecx,edi
    57b6:	33 d0                	xor    edx,eax
    57b8:	c1 c1 0e             	rol    ecx,0xe
    57bb:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    57bf:	8b c7                	mov    eax,edi
    57c1:	c1 c8 07             	ror    eax,0x7
    57c4:	33 c8                	xor    ecx,eax
    57c6:	8b c7                	mov    eax,edi
    57c8:	c1 e8 03             	shr    eax,0x3
    57cb:	33 c8                	xor    ecx,eax
    57cd:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    57d1:	03 d1                	add    edx,ecx
    57d3:	8b c6                	mov    eax,esi
    57d5:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    57d9:	8b ce                	mov    ecx,esi
    57db:	c1 c0 07             	rol    eax,0x7
    57de:	c1 c9 0b             	ror    ecx,0xb
    57e1:	33 c8                	xor    ecx,eax
    57e3:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    57e7:	8b c6                	mov    eax,esi
    57e9:	c1 c8 06             	ror    eax,0x6
    57ec:	33 c8                	xor    ecx,eax
    57ee:	8b c3                	mov    eax,ebx
    57f0:	33 c5                	xor    eax,ebp
    57f2:	03 ca                	add    ecx,edx
    57f4:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    57f8:	23 c6                	and    eax,esi
    57fa:	33 c3                	xor    eax,ebx
    57fc:	81 c2 fc 6d 2c 4d    	add    edx,0x4d2c6dfc
    5802:	03 c1                	add    eax,ecx
    5804:	03 d0                	add    edx,eax
    5806:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    580a:	8b c8                	mov    ecx,eax
    580c:	03 fa                	add    edi,edx
    580e:	c1 c0 0a             	rol    eax,0xa
    5811:	c1 c9 0d             	ror    ecx,0xd
    5814:	33 c8                	xor    ecx,eax
    5816:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    581a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    581e:	c1 c8 02             	ror    eax,0x2
    5821:	33 c8                	xor    ecx,eax
    5823:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5827:	8b d8                	mov    ebx,eax
    5829:	03 ca                	add    ecx,edx
    582b:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    582f:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    5833:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    5837:	0b d8                	or     ebx,eax
    5839:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    583d:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    5841:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    5845:	8b d1                	mov    edx,ecx
    5847:	8b 5c 24 64          	mov    ebx,DWORD PTR [esp+0x64]
    584b:	8b c1                	mov    eax,ecx
    584d:	c1 c0 0d             	rol    eax,0xd
    5850:	c1 c2 0f             	rol    edx,0xf
    5853:	33 d0                	xor    edx,eax
    5855:	8b c1                	mov    eax,ecx
    5857:	c1 e8 0a             	shr    eax,0xa
    585a:	8b cb                	mov    ecx,ebx
    585c:	33 d0                	xor    edx,eax
    585e:	c1 c1 0e             	rol    ecx,0xe
    5861:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    5865:	8b c3                	mov    eax,ebx
    5867:	c1 c8 07             	ror    eax,0x7
    586a:	33 c8                	xor    ecx,eax
    586c:	8b c3                	mov    eax,ebx
    586e:	c1 e8 03             	shr    eax,0x3
    5871:	33 c8                	xor    ecx,eax
    5873:	8b c7                	mov    eax,edi
    5875:	03 d1                	add    edx,ecx
    5877:	c1 c0 07             	rol    eax,0x7
    587a:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    587e:	8b cf                	mov    ecx,edi
    5880:	c1 c9 0b             	ror    ecx,0xb
    5883:	33 c8                	xor    ecx,eax
    5885:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
    5889:	8b c7                	mov    eax,edi
    588b:	c1 c8 06             	ror    eax,0x6
    588e:	33 c8                	xor    ecx,eax
    5890:	8b c5                	mov    eax,ebp
    5892:	33 c6                	xor    eax,esi
    5894:	23 c7                	and    eax,edi
    5896:	33 c5                	xor    eax,ebp
    5898:	03 ca                	add    ecx,edx
    589a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    589e:	03 c1                	add    eax,ecx
    58a0:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    58a4:	81 c2 13 0d 38 53    	add    edx,0x53380d13
    58aa:	03 d0                	add    edx,eax
    58ac:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    58b0:	8b c8                	mov    ecx,eax
    58b2:	03 da                	add    ebx,edx
    58b4:	c1 c0 0a             	rol    eax,0xa
    58b7:	c1 c9 0d             	ror    ecx,0xd
    58ba:	33 c8                	xor    ecx,eax
    58bc:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    58c0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    58c4:	c1 c8 02             	ror    eax,0x2
    58c7:	33 c8                	xor    ecx,eax
    58c9:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    58cd:	8b e8                	mov    ebp,eax
    58cf:	03 ca                	add    ecx,edx
    58d1:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    58d5:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    58d9:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    58dd:	0b e8                	or     ebp,eax
    58df:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    58e3:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    58e7:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    58eb:	8b d1                	mov    edx,ecx
    58ed:	8b 6c 24 68          	mov    ebp,DWORD PTR [esp+0x68]
    58f1:	8b c1                	mov    eax,ecx
    58f3:	c1 c0 0d             	rol    eax,0xd
    58f6:	c1 c2 0f             	rol    edx,0xf
    58f9:	33 d0                	xor    edx,eax
    58fb:	8b c1                	mov    eax,ecx
    58fd:	c1 e8 0a             	shr    eax,0xa
    5900:	8b cd                	mov    ecx,ebp
    5902:	33 d0                	xor    edx,eax
    5904:	c1 c1 0e             	rol    ecx,0xe
    5907:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    590b:	8b c5                	mov    eax,ebp
    590d:	c1 c8 07             	ror    eax,0x7
    5910:	33 c8                	xor    ecx,eax
    5912:	8b c5                	mov    eax,ebp
    5914:	c1 e8 03             	shr    eax,0x3
    5917:	33 c8                	xor    ecx,eax
    5919:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    591d:	03 d1                	add    edx,ecx
    591f:	8b c3                	mov    eax,ebx
    5921:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    5925:	8b cb                	mov    ecx,ebx
    5927:	c1 c0 07             	rol    eax,0x7
    592a:	c1 c9 0b             	ror    ecx,0xb
    592d:	33 c8                	xor    ecx,eax
    592f:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    5933:	8b c3                	mov    eax,ebx
    5935:	c1 c8 06             	ror    eax,0x6
    5938:	33 c8                	xor    ecx,eax
    593a:	8b c6                	mov    eax,esi
    593c:	33 c7                	xor    eax,edi
    593e:	03 ca                	add    ecx,edx
    5940:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5944:	23 c3                	and    eax,ebx
    5946:	33 c6                	xor    eax,esi
    5948:	81 c2 54 73 0a 65    	add    edx,0x650a7354
    594e:	03 c1                	add    eax,ecx
    5950:	03 d0                	add    edx,eax
    5952:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5956:	8b c8                	mov    ecx,eax
    5958:	03 ea                	add    ebp,edx
    595a:	c1 c0 0a             	rol    eax,0xa
    595d:	c1 c9 0d             	ror    ecx,0xd
    5960:	33 c8                	xor    ecx,eax
    5962:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    5966:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    596a:	c1 c8 02             	ror    eax,0x2
    596d:	33 c8                	xor    ecx,eax
    596f:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5973:	8b f0                	mov    esi,eax
    5975:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    5979:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    597d:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    5981:	0b f0                	or     esi,eax
    5983:	03 ca                	add    ecx,edx
    5985:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    5989:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    598d:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    5991:	8b d1                	mov    edx,ecx
    5993:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    5997:	8b c1                	mov    eax,ecx
    5999:	c1 c0 0d             	rol    eax,0xd
    599c:	c1 c2 0f             	rol    edx,0xf
    599f:	33 d0                	xor    edx,eax
    59a1:	8b c1                	mov    eax,ecx
    59a3:	c1 e8 0a             	shr    eax,0xa
    59a6:	8b ce                	mov    ecx,esi
    59a8:	33 d0                	xor    edx,eax
    59aa:	c1 c1 0e             	rol    ecx,0xe
    59ad:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    59b1:	8b c6                	mov    eax,esi
    59b3:	c1 c8 07             	ror    eax,0x7
    59b6:	33 c8                	xor    ecx,eax
    59b8:	8b c6                	mov    eax,esi
    59ba:	c1 e8 03             	shr    eax,0x3
    59bd:	33 c8                	xor    ecx,eax
    59bf:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    59c3:	03 d1                	add    edx,ecx
    59c5:	8b c5                	mov    eax,ebp
    59c7:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    59cb:	8b cd                	mov    ecx,ebp
    59cd:	c1 c0 07             	rol    eax,0x7
    59d0:	c1 c9 0b             	ror    ecx,0xb
    59d3:	33 c8                	xor    ecx,eax
    59d5:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
    59d9:	8b c5                	mov    eax,ebp
    59db:	c1 c8 06             	ror    eax,0x6
    59de:	33 c8                	xor    ecx,eax
    59e0:	8b c7                	mov    eax,edi
    59e2:	33 c3                	xor    eax,ebx
    59e4:	03 ca                	add    ecx,edx
    59e6:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    59ea:	23 c5                	and    eax,ebp
    59ec:	33 c7                	xor    eax,edi
    59ee:	81 c2 bb 0a 6a 76    	add    edx,0x766a0abb
    59f4:	03 c1                	add    eax,ecx
    59f6:	03 d0                	add    edx,eax
    59f8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    59fc:	8b c8                	mov    ecx,eax
    59fe:	03 f2                	add    esi,edx
    5a00:	c1 c0 0a             	rol    eax,0xa
    5a03:	c1 c9 0d             	ror    ecx,0xd
    5a06:	33 c8                	xor    ecx,eax
    5a08:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    5a0c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5a10:	c1 c8 02             	ror    eax,0x2
    5a13:	33 c8                	xor    ecx,eax
    5a15:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5a19:	8b f8                	mov    edi,eax
    5a1b:	03 ca                	add    ecx,edx
    5a1d:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    5a21:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    5a25:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    5a29:	0b f8                	or     edi,eax
    5a2b:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    5a2f:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    5a33:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    5a37:	8b d1                	mov    edx,ecx
    5a39:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    5a3d:	8b c1                	mov    eax,ecx
    5a3f:	c1 c0 0d             	rol    eax,0xd
    5a42:	c1 c2 0f             	rol    edx,0xf
    5a45:	33 d0                	xor    edx,eax
    5a47:	8b c1                	mov    eax,ecx
    5a49:	c1 e8 0a             	shr    eax,0xa
    5a4c:	8b cf                	mov    ecx,edi
    5a4e:	33 d0                	xor    edx,eax
    5a50:	c1 c1 0e             	rol    ecx,0xe
    5a53:	8b c7                	mov    eax,edi
    5a55:	c1 c8 07             	ror    eax,0x7
    5a58:	33 c8                	xor    ecx,eax
    5a5a:	8b c7                	mov    eax,edi
    5a5c:	c1 e8 03             	shr    eax,0x3
    5a5f:	33 c8                	xor    ecx,eax
    5a61:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    5a65:	03 d1                	add    edx,ecx
    5a67:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    5a6b:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    5a6f:	8b ce                	mov    ecx,esi
    5a71:	c1 c9 0b             	ror    ecx,0xb
    5a74:	8b c6                	mov    eax,esi
    5a76:	c1 c0 07             	rol    eax,0x7
    5a79:	33 c8                	xor    ecx,eax
    5a7b:	89 54 24 6c          	mov    DWORD PTR [esp+0x6c],edx
    5a7f:	8b c6                	mov    eax,esi
    5a81:	c1 c8 06             	ror    eax,0x6
    5a84:	33 c8                	xor    ecx,eax
    5a86:	8b c5                	mov    eax,ebp
    5a88:	33 c3                	xor    eax,ebx
    5a8a:	03 ca                	add    ecx,edx
    5a8c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    5a90:	23 c6                	and    eax,esi
    5a92:	33 c3                	xor    eax,ebx
    5a94:	81 c2 2e c9 c2 81    	add    edx,0x81c2c92e
    5a9a:	03 c1                	add    eax,ecx
    5a9c:	03 d0                	add    edx,eax
    5a9e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5aa2:	8b c8                	mov    ecx,eax
    5aa4:	03 fa                	add    edi,edx
    5aa6:	c1 c0 0a             	rol    eax,0xa
    5aa9:	c1 c9 0d             	ror    ecx,0xd
    5aac:	33 c8                	xor    ecx,eax
    5aae:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    5ab2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5ab6:	c1 c8 02             	ror    eax,0x2
    5ab9:	33 c8                	xor    ecx,eax
    5abb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5abf:	8b d8                	mov    ebx,eax
    5ac1:	03 ca                	add    ecx,edx
    5ac3:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    5ac7:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    5acb:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    5acf:	0b d8                	or     ebx,eax
    5ad1:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    5ad5:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    5ad9:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    5add:	8b d1                	mov    edx,ecx
    5adf:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    5ae3:	8b c1                	mov    eax,ecx
    5ae5:	c1 c0 0d             	rol    eax,0xd
    5ae8:	c1 c2 0f             	rol    edx,0xf
    5aeb:	33 d0                	xor    edx,eax
    5aed:	8b c1                	mov    eax,ecx
    5aef:	c1 e8 0a             	shr    eax,0xa
    5af2:	8b cb                	mov    ecx,ebx
    5af4:	33 d0                	xor    edx,eax
    5af6:	c1 c1 0e             	rol    ecx,0xe
    5af9:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    5afd:	8b c3                	mov    eax,ebx
    5aff:	c1 c8 07             	ror    eax,0x7
    5b02:	33 c8                	xor    ecx,eax
    5b04:	8b c3                	mov    eax,ebx
    5b06:	c1 e8 03             	shr    eax,0x3
    5b09:	33 c8                	xor    ecx,eax
    5b0b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    5b0f:	03 d1                	add    edx,ecx
    5b11:	8b c7                	mov    eax,edi
    5b13:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    5b17:	8b cf                	mov    ecx,edi
    5b19:	c1 c0 07             	rol    eax,0x7
    5b1c:	c1 c9 0b             	ror    ecx,0xb
    5b1f:	33 c8                	xor    ecx,eax
    5b21:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
    5b28:	8b c7                	mov    eax,edi
    5b2a:	c1 c8 06             	ror    eax,0x6
    5b2d:	33 c8                	xor    ecx,eax
    5b2f:	8b c5                	mov    eax,ebp
    5b31:	33 c6                	xor    eax,esi
    5b33:	03 ca                	add    ecx,edx
    5b35:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5b39:	23 c7                	and    eax,edi
    5b3b:	33 c5                	xor    eax,ebp
    5b3d:	81 c2 85 2c 72 92    	add    edx,0x92722c85
    5b43:	03 c1                	add    eax,ecx
    5b45:	03 d0                	add    edx,eax
    5b47:	03 da                	add    ebx,edx
    5b49:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5b4d:	8b c8                	mov    ecx,eax
    5b4f:	c1 c0 0a             	rol    eax,0xa
    5b52:	c1 c9 0d             	ror    ecx,0xd
    5b55:	33 c8                	xor    ecx,eax
    5b57:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5b5b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5b5f:	c1 c8 02             	ror    eax,0x2
    5b62:	33 c8                	xor    ecx,eax
    5b64:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5b68:	8b e8                	mov    ebp,eax
    5b6a:	03 ca                	add    ecx,edx
    5b6c:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    5b70:	0b 6c 24 10          	or     ebp,DWORD PTR [esp+0x10]
    5b74:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    5b78:	0b e8                	or     ebp,eax
    5b7a:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    5b7e:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    5b82:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    5b86:	8b d1                	mov    edx,ecx
    5b88:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    5b8c:	8b c1                	mov    eax,ecx
    5b8e:	c1 c0 0d             	rol    eax,0xd
    5b91:	c1 c2 0f             	rol    edx,0xf
    5b94:	33 d0                	xor    edx,eax
    5b96:	8b c1                	mov    eax,ecx
    5b98:	c1 e8 0a             	shr    eax,0xa
    5b9b:	8b cd                	mov    ecx,ebp
    5b9d:	33 d0                	xor    edx,eax
    5b9f:	c1 c1 0e             	rol    ecx,0xe
    5ba2:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    5ba6:	8b c5                	mov    eax,ebp
    5ba8:	c1 c8 07             	ror    eax,0x7
    5bab:	33 c8                	xor    ecx,eax
    5bad:	8b c5                	mov    eax,ebp
    5baf:	c1 e8 03             	shr    eax,0x3
    5bb2:	33 c8                	xor    ecx,eax
    5bb4:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    5bb8:	03 d1                	add    edx,ecx
    5bba:	8b c3                	mov    eax,ebx
    5bbc:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    5bc0:	8b cb                	mov    ecx,ebx
    5bc2:	c1 c0 07             	rol    eax,0x7
    5bc5:	c1 c9 0b             	ror    ecx,0xb
    5bc8:	33 c8                	xor    ecx,eax
    5bca:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
    5bce:	8b c3                	mov    eax,ebx
    5bd0:	c1 c8 06             	ror    eax,0x6
    5bd3:	33 c8                	xor    ecx,eax
    5bd5:	8b c6                	mov    eax,esi
    5bd7:	33 c7                	xor    eax,edi
    5bd9:	03 ca                	add    ecx,edx
    5bdb:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5bdf:	23 c3                	and    eax,ebx
    5be1:	33 c6                	xor    eax,esi
    5be3:	81 c2 a1 e8 bf a2    	add    edx,0xa2bfe8a1
    5be9:	03 c1                	add    eax,ecx
    5beb:	03 d0                	add    edx,eax
    5bed:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5bf1:	8b c8                	mov    ecx,eax
    5bf3:	03 ea                	add    ebp,edx
    5bf5:	c1 c0 0a             	rol    eax,0xa
    5bf8:	c1 c9 0d             	ror    ecx,0xd
    5bfb:	33 c8                	xor    ecx,eax
    5bfd:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    5c01:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5c05:	c1 c8 02             	ror    eax,0x2
    5c08:	33 c8                	xor    ecx,eax
    5c0a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5c0e:	8b f0                	mov    esi,eax
    5c10:	03 ca                	add    ecx,edx
    5c12:	0b 74 24 14          	or     esi,DWORD PTR [esp+0x14]
    5c16:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    5c1a:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    5c1e:	0b f0                	or     esi,eax
    5c20:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    5c24:	01 4c 24 3c          	add    DWORD PTR [esp+0x3c],ecx
    5c28:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    5c2f:	8b d1                	mov    edx,ecx
    5c31:	c1 c2 0f             	rol    edx,0xf
    5c34:	8b c1                	mov    eax,ecx
    5c36:	c1 c0 0d             	rol    eax,0xd
    5c39:	33 d0                	xor    edx,eax
    5c3b:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    5c3f:	8b c1                	mov    eax,ecx
    5c41:	8b ce                	mov    ecx,esi
    5c43:	c1 e8 0a             	shr    eax,0xa
    5c46:	33 d0                	xor    edx,eax
    5c48:	c1 c1 0e             	rol    ecx,0xe
    5c4b:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    5c4f:	8b c6                	mov    eax,esi
    5c51:	c1 c8 07             	ror    eax,0x7
    5c54:	33 c8                	xor    ecx,eax
    5c56:	8b c6                	mov    eax,esi
    5c58:	c1 e8 03             	shr    eax,0x3
    5c5b:	33 c8                	xor    ecx,eax
    5c5d:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    5c61:	03 d1                	add    edx,ecx
    5c63:	8b c5                	mov    eax,ebp
    5c65:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    5c69:	8b cd                	mov    ecx,ebp
    5c6b:	c1 c0 07             	rol    eax,0x7
    5c6e:	c1 c9 0b             	ror    ecx,0xb
    5c71:	33 c8                	xor    ecx,eax
    5c73:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
    5c77:	8b c5                	mov    eax,ebp
    5c79:	c1 c8 06             	ror    eax,0x6
    5c7c:	33 c8                	xor    ecx,eax
    5c7e:	8b c7                	mov    eax,edi
    5c80:	03 ca                	add    ecx,edx
    5c82:	33 c3                	xor    eax,ebx
    5c84:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    5c88:	23 c5                	and    eax,ebp
    5c8a:	33 c7                	xor    eax,edi
    5c8c:	81 c2 4b 66 1a a8    	add    edx,0xa81a664b
    5c92:	03 c1                	add    eax,ecx
    5c94:	03 d0                	add    edx,eax
    5c96:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5c9a:	8b c8                	mov    ecx,eax
    5c9c:	03 f2                	add    esi,edx
    5c9e:	c1 c0 0a             	rol    eax,0xa
    5ca1:	c1 c9 0d             	ror    ecx,0xd
    5ca4:	33 c8                	xor    ecx,eax
    5ca6:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    5caa:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5cae:	c1 c8 02             	ror    eax,0x2
    5cb1:	33 c8                	xor    ecx,eax
    5cb3:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5cb7:	8b f8                	mov    edi,eax
    5cb9:	03 ca                	add    ecx,edx
    5cbb:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    5cbf:	0b 7c 24 14          	or     edi,DWORD PTR [esp+0x14]
    5cc3:	23 7c 24 10          	and    edi,DWORD PTR [esp+0x10]
    5cc7:	0b f8                	or     edi,eax
    5cc9:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5ccd:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    5cd1:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    5cd5:	8b d1                	mov    edx,ecx
    5cd7:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    5cdb:	8b c1                	mov    eax,ecx
    5cdd:	c1 c0 0d             	rol    eax,0xd
    5ce0:	c1 c2 0f             	rol    edx,0xf
    5ce3:	33 d0                	xor    edx,eax
    5ce5:	8b c1                	mov    eax,ecx
    5ce7:	c1 e8 0a             	shr    eax,0xa
    5cea:	8b cf                	mov    ecx,edi
    5cec:	33 d0                	xor    edx,eax
    5cee:	c1 c1 0e             	rol    ecx,0xe
    5cf1:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    5cf5:	8b c7                	mov    eax,edi
    5cf7:	c1 c8 07             	ror    eax,0x7
    5cfa:	33 c8                	xor    ecx,eax
    5cfc:	8b c7                	mov    eax,edi
    5cfe:	c1 e8 03             	shr    eax,0x3
    5d01:	33 c8                	xor    ecx,eax
    5d03:	8b c6                	mov    eax,esi
    5d05:	03 d1                	add    edx,ecx
    5d07:	8b ce                	mov    ecx,esi
    5d09:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    5d0d:	c1 c9 0b             	ror    ecx,0xb
    5d10:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    5d14:	c1 c0 07             	rol    eax,0x7
    5d17:	33 c8                	xor    ecx,eax
    5d19:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    5d1d:	8b c6                	mov    eax,esi
    5d1f:	c1 c8 06             	ror    eax,0x6
    5d22:	33 c8                	xor    ecx,eax
    5d24:	8b c3                	mov    eax,ebx
    5d26:	33 c5                	xor    eax,ebp
    5d28:	03 ca                	add    ecx,edx
    5d2a:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    5d2e:	23 c6                	and    eax,esi
    5d30:	33 c3                	xor    eax,ebx
    5d32:	81 c2 70 8b 4b c2    	add    edx,0xc24b8b70
    5d38:	03 c1                	add    eax,ecx
    5d3a:	03 d0                	add    edx,eax
    5d3c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5d40:	8b c8                	mov    ecx,eax
    5d42:	03 fa                	add    edi,edx
    5d44:	c1 c0 0a             	rol    eax,0xa
    5d47:	c1 c9 0d             	ror    ecx,0xd
    5d4a:	33 c8                	xor    ecx,eax
    5d4c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5d50:	c1 c8 02             	ror    eax,0x2
    5d53:	33 c8                	xor    ecx,eax
    5d55:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5d59:	8b d8                	mov    ebx,eax
    5d5b:	03 ca                	add    ecx,edx
    5d5d:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    5d61:	0b 5c 24 18          	or     ebx,DWORD PTR [esp+0x18]
    5d65:	23 5c 24 14          	and    ebx,DWORD PTR [esp+0x14]
    5d69:	0b d8                	or     ebx,eax
    5d6b:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    5d6f:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    5d73:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    5d77:	8b d1                	mov    edx,ecx
    5d79:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    5d7d:	8b c1                	mov    eax,ecx
    5d7f:	c1 c0 0d             	rol    eax,0xd
    5d82:	c1 c2 0f             	rol    edx,0xf
    5d85:	33 d0                	xor    edx,eax
    5d87:	8b c1                	mov    eax,ecx
    5d89:	c1 e8 0a             	shr    eax,0xa
    5d8c:	8b cb                	mov    ecx,ebx
    5d8e:	33 d0                	xor    edx,eax
    5d90:	c1 c1 0e             	rol    ecx,0xe
    5d93:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    5d97:	8b c3                	mov    eax,ebx
    5d99:	c1 c8 07             	ror    eax,0x7
    5d9c:	33 c8                	xor    ecx,eax
    5d9e:	8b c3                	mov    eax,ebx
    5da0:	c1 e8 03             	shr    eax,0x3
    5da3:	33 c8                	xor    ecx,eax
    5da5:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    5da9:	03 d1                	add    edx,ecx
    5dab:	8b c7                	mov    eax,edi
    5dad:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    5db1:	8b cf                	mov    ecx,edi
    5db3:	c1 c0 07             	rol    eax,0x7
    5db6:	c1 c9 0b             	ror    ecx,0xb
    5db9:	33 c8                	xor    ecx,eax
    5dbb:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    5dbf:	8b c7                	mov    eax,edi
    5dc1:	c1 c8 06             	ror    eax,0x6
    5dc4:	33 c8                	xor    ecx,eax
    5dc6:	8b c5                	mov    eax,ebp
    5dc8:	33 c6                	xor    eax,esi
    5dca:	03 ca                	add    ecx,edx
    5dcc:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    5dd0:	23 c7                	and    eax,edi
    5dd2:	33 c5                	xor    eax,ebp
    5dd4:	81 c2 a3 51 6c c7    	add    edx,0xc76c51a3
    5dda:	03 c1                	add    eax,ecx
    5ddc:	03 d0                	add    edx,eax
    5dde:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5de2:	8b c8                	mov    ecx,eax
    5de4:	03 da                	add    ebx,edx
    5de6:	c1 c0 0a             	rol    eax,0xa
    5de9:	c1 c9 0d             	ror    ecx,0xd
    5dec:	33 c8                	xor    ecx,eax
    5dee:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5df2:	c1 c8 02             	ror    eax,0x2
    5df5:	33 c8                	xor    ecx,eax
    5df7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5dfb:	03 ca                	add    ecx,edx
    5dfd:	8b e8                	mov    ebp,eax
    5dff:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    5e03:	0b 6c 24 28          	or     ebp,DWORD PTR [esp+0x28]
    5e07:	23 6c 24 3c          	and    ebp,DWORD PTR [esp+0x3c]
    5e0b:	0b e8                	or     ebp,eax
    5e0d:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    5e11:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    5e15:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    5e19:	8b d1                	mov    edx,ecx
    5e1b:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    5e1f:	8b c1                	mov    eax,ecx
    5e21:	c1 c0 0d             	rol    eax,0xd
    5e24:	c1 c2 0f             	rol    edx,0xf
    5e27:	33 d0                	xor    edx,eax
    5e29:	8b c1                	mov    eax,ecx
    5e2b:	c1 e8 0a             	shr    eax,0xa
    5e2e:	8b cd                	mov    ecx,ebp
    5e30:	33 d0                	xor    edx,eax
    5e32:	c1 c1 0e             	rol    ecx,0xe
    5e35:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    5e39:	8b c5                	mov    eax,ebp
    5e3b:	c1 c8 07             	ror    eax,0x7
    5e3e:	33 c8                	xor    ecx,eax
    5e40:	8b c5                	mov    eax,ebp
    5e42:	c1 e8 03             	shr    eax,0x3
    5e45:	33 c8                	xor    ecx,eax
    5e47:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    5e4b:	03 d1                	add    edx,ecx
    5e4d:	8b c3                	mov    eax,ebx
    5e4f:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    5e53:	8b cb                	mov    ecx,ebx
    5e55:	c1 c0 07             	rol    eax,0x7
    5e58:	c1 c9 0b             	ror    ecx,0xb
    5e5b:	33 c8                	xor    ecx,eax
    5e5d:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    5e61:	8b c3                	mov    eax,ebx
    5e63:	c1 c8 06             	ror    eax,0x6
    5e66:	33 c8                	xor    ecx,eax
    5e68:	8b c6                	mov    eax,esi
    5e6a:	33 c7                	xor    eax,edi
    5e6c:	03 ca                	add    ecx,edx
    5e6e:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5e72:	23 c3                	and    eax,ebx
    5e74:	33 c6                	xor    eax,esi
    5e76:	81 c2 19 e8 92 d1    	add    edx,0xd192e819
    5e7c:	03 c1                	add    eax,ecx
    5e7e:	03 d0                	add    edx,eax
    5e80:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5e84:	8b c8                	mov    ecx,eax
    5e86:	03 ea                	add    ebp,edx
    5e88:	c1 c0 0a             	rol    eax,0xa
    5e8b:	c1 c9 0d             	ror    ecx,0xd
    5e8e:	33 c8                	xor    ecx,eax
    5e90:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5e94:	c1 c8 02             	ror    eax,0x2
    5e97:	33 c8                	xor    ecx,eax
    5e99:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5e9d:	8b f0                	mov    esi,eax
    5e9f:	03 ca                	add    ecx,edx
    5ea1:	23 44 24 38          	and    eax,DWORD PTR [esp+0x38]
    5ea5:	0b 74 24 38          	or     esi,DWORD PTR [esp+0x38]
    5ea9:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    5ead:	0b f0                	or     esi,eax
    5eaf:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    5eb3:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    5eb7:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    5ebb:	8b d1                	mov    edx,ecx
    5ebd:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    5ec1:	8b c1                	mov    eax,ecx
    5ec3:	c1 c0 0d             	rol    eax,0xd
    5ec6:	c1 c2 0f             	rol    edx,0xf
    5ec9:	33 d0                	xor    edx,eax
    5ecb:	8b c1                	mov    eax,ecx
    5ecd:	c1 e8 0a             	shr    eax,0xa
    5ed0:	8b ce                	mov    ecx,esi
    5ed2:	33 d0                	xor    edx,eax
    5ed4:	c1 c1 0e             	rol    ecx,0xe
    5ed7:	8b c6                	mov    eax,esi
    5ed9:	c1 c8 07             	ror    eax,0x7
    5edc:	33 c8                	xor    ecx,eax
    5ede:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    5ee2:	8b c6                	mov    eax,esi
    5ee4:	c1 e8 03             	shr    eax,0x3
    5ee7:	33 c8                	xor    ecx,eax
    5ee9:	8b c5                	mov    eax,ebp
    5eeb:	03 d1                	add    edx,ecx
    5eed:	c1 c0 07             	rol    eax,0x7
    5ef0:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    5ef4:	8b cd                	mov    ecx,ebp
    5ef6:	c1 c9 0b             	ror    ecx,0xb
    5ef9:	33 c8                	xor    ecx,eax
    5efb:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    5eff:	8b c5                	mov    eax,ebp
    5f01:	c1 c8 06             	ror    eax,0x6
    5f04:	33 c8                	xor    ecx,eax
    5f06:	8b c7                	mov    eax,edi
    5f08:	33 c3                	xor    eax,ebx
    5f0a:	03 ca                	add    ecx,edx
    5f0c:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    5f10:	23 c5                	and    eax,ebp
    5f12:	33 c7                	xor    eax,edi
    5f14:	81 c2 24 06 99 d6    	add    edx,0xd6990624
    5f1a:	03 c1                	add    eax,ecx
    5f1c:	03 d0                	add    edx,eax
    5f1e:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5f22:	8b c8                	mov    ecx,eax
    5f24:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    5f28:	c1 c0 0a             	rol    eax,0xa
    5f2b:	c1 c9 0d             	ror    ecx,0xd
    5f2e:	33 c8                	xor    ecx,eax
    5f30:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5f34:	c1 c8 02             	ror    eax,0x2
    5f37:	33 c8                	xor    ecx,eax
    5f39:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5f3d:	8b f0                	mov    esi,eax
    5f3f:	03 ca                	add    ecx,edx
    5f41:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    5f45:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    5f49:	23 74 24 28          	and    esi,DWORD PTR [esp+0x28]
    5f4d:	0b f0                	or     esi,eax
    5f4f:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    5f53:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    5f57:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    5f5b:	8b d1                	mov    edx,ecx
    5f5d:	8b 74 24 78          	mov    esi,DWORD PTR [esp+0x78]
    5f61:	8b c1                	mov    eax,ecx
    5f63:	c1 c0 0d             	rol    eax,0xd
    5f66:	c1 c2 0f             	rol    edx,0xf
    5f69:	33 d0                	xor    edx,eax
    5f6b:	8b c1                	mov    eax,ecx
    5f6d:	c1 e8 0a             	shr    eax,0xa
    5f70:	8b ce                	mov    ecx,esi
    5f72:	33 d0                	xor    edx,eax
    5f74:	c1 c1 0e             	rol    ecx,0xe
    5f77:	03 94 24 80 00 00 00 	add    edx,DWORD PTR [esp+0x80]
    5f7e:	8b c6                	mov    eax,esi
    5f80:	c1 c8 07             	ror    eax,0x7
    5f83:	33 c8                	xor    ecx,eax
    5f85:	8b c6                	mov    eax,esi
    5f87:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    5f8b:	c1 e8 03             	shr    eax,0x3
    5f8e:	33 c8                	xor    ecx,eax
    5f90:	8b c6                	mov    eax,esi
    5f92:	03 d1                	add    edx,ecx
    5f94:	c1 c0 07             	rol    eax,0x7
    5f97:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    5f9b:	8b ce                	mov    ecx,esi
    5f9d:	c1 c9 0b             	ror    ecx,0xb
    5fa0:	33 c8                	xor    ecx,eax
    5fa2:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
    5fa6:	8b c6                	mov    eax,esi
    5fa8:	c1 c8 06             	ror    eax,0x6
    5fab:	33 c8                	xor    ecx,eax
    5fad:	8b c5                	mov    eax,ebp
    5faf:	33 c3                	xor    eax,ebx
    5fb1:	03 ca                	add    ecx,edx
    5fb3:	23 c6                	and    eax,esi
    5fb5:	8d 97 85 35 0e f4    	lea    edx,[edi-0xbf1ca7b]
    5fbb:	33 c3                	xor    eax,ebx
    5fbd:	03 c1                	add    eax,ecx
    5fbf:	03 d0                	add    edx,eax
    5fc1:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    5fc5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5fc9:	03 fa                	add    edi,edx
    5fcb:	8b c8                	mov    ecx,eax
    5fcd:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    5fd1:	c1 c0 0a             	rol    eax,0xa
    5fd4:	c1 c9 0d             	ror    ecx,0xd
    5fd7:	33 c8                	xor    ecx,eax
    5fd9:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5fdd:	c1 c8 02             	ror    eax,0x2
    5fe0:	33 c8                	xor    ecx,eax
    5fe2:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5fe6:	8b f0                	mov    esi,eax
    5fe8:	03 ca                	add    ecx,edx
    5fea:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    5fee:	0b 74 24 1c          	or     esi,DWORD PTR [esp+0x1c]
    5ff2:	23 74 24 38          	and    esi,DWORD PTR [esp+0x38]
    5ff6:	0b f0                	or     esi,eax
    5ff8:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    5ffc:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    6000:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    6004:	8b d1                	mov    edx,ecx
    6006:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    600a:	8b c1                	mov    eax,ecx
    600c:	c1 c0 0d             	rol    eax,0xd
    600f:	c1 c2 0f             	rol    edx,0xf
    6012:	33 d0                	xor    edx,eax
    6014:	8b c1                	mov    eax,ecx
    6016:	c1 e8 0a             	shr    eax,0xa
    6019:	8b ce                	mov    ecx,esi
    601b:	33 d0                	xor    edx,eax
    601d:	c1 c1 0e             	rol    ecx,0xe
    6020:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    6024:	8b c6                	mov    eax,esi
    6026:	c1 c8 07             	ror    eax,0x7
    6029:	33 c8                	xor    ecx,eax
    602b:	8b c6                	mov    eax,esi
    602d:	c1 e8 03             	shr    eax,0x3
    6030:	33 c8                	xor    ecx,eax
    6032:	8b c7                	mov    eax,edi
    6034:	03 d1                	add    edx,ecx
    6036:	c1 c0 07             	rol    eax,0x7
    6039:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    603d:	8b cf                	mov    ecx,edi
    603f:	c1 c9 0b             	ror    ecx,0xb
    6042:	33 c8                	xor    ecx,eax
    6044:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
    6048:	8b c7                	mov    eax,edi
    604a:	c1 c8 06             	ror    eax,0x6
    604d:	33 c8                	xor    ecx,eax
    604f:	8b c5                	mov    eax,ebp
    6051:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    6055:	03 ca                	add    ecx,edx
    6057:	23 c7                	and    eax,edi
    6059:	8d 93 70 a0 6a 10    	lea    edx,[ebx+0x106aa070]
    605f:	33 c5                	xor    eax,ebp
    6061:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    6065:	03 c1                	add    eax,ecx
    6067:	03 d0                	add    edx,eax
    6069:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    606d:	8b c8                	mov    ecx,eax
    606f:	03 da                	add    ebx,edx
    6071:	c1 c0 0a             	rol    eax,0xa
    6074:	c1 c9 0d             	ror    ecx,0xd
    6077:	33 c8                	xor    ecx,eax
    6079:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    607d:	c1 c8 02             	ror    eax,0x2
    6080:	33 c8                	xor    ecx,eax
    6082:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    6086:	8b f0                	mov    esi,eax
    6088:	03 ca                	add    ecx,edx
    608a:	0b 74 24 10          	or     esi,DWORD PTR [esp+0x10]
    608e:	23 74 24 2c          	and    esi,DWORD PTR [esp+0x2c]
    6092:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    6096:	0b f0                	or     esi,eax
    6098:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    609c:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    60a0:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    60a4:	8b d1                	mov    edx,ecx
    60a6:	c1 c2 0f             	rol    edx,0xf
    60a9:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    60ad:	8b c1                	mov    eax,ecx
    60af:	c1 c0 0d             	rol    eax,0xd
    60b2:	33 d0                	xor    edx,eax
    60b4:	8b c1                	mov    eax,ecx
    60b6:	c1 e8 0a             	shr    eax,0xa
    60b9:	8b ce                	mov    ecx,esi
    60bb:	33 d0                	xor    edx,eax
    60bd:	c1 c1 0e             	rol    ecx,0xe
    60c0:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    60c4:	8b c6                	mov    eax,esi
    60c6:	c1 c8 07             	ror    eax,0x7
    60c9:	33 c8                	xor    ecx,eax
    60cb:	8b c6                	mov    eax,esi
    60cd:	c1 e8 03             	shr    eax,0x3
    60d0:	33 c8                	xor    ecx,eax
    60d2:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    60d6:	03 d1                	add    edx,ecx
    60d8:	8b c3                	mov    eax,ebx
    60da:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    60de:	8b cb                	mov    ecx,ebx
    60e0:	c1 c0 07             	rol    eax,0x7
    60e3:	c1 c9 0b             	ror    ecx,0xb
    60e6:	33 c8                	xor    ecx,eax
    60e8:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
    60ef:	8b c3                	mov    eax,ebx
    60f1:	c1 c8 06             	ror    eax,0x6
    60f4:	33 c8                	xor    ecx,eax
    60f6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    60fa:	33 c7                	xor    eax,edi
    60fc:	03 ca                	add    ecx,edx
    60fe:	23 c3                	and    eax,ebx
    6100:	8d 95 16 c1 a4 19    	lea    edx,[ebp+0x19a4c116]
    6106:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    610a:	03 c1                	add    eax,ecx
    610c:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    6110:	03 d0                	add    edx,eax
    6112:	8b ce                	mov    ecx,esi
    6114:	8b c6                	mov    eax,esi
    6116:	c1 c9 0d             	ror    ecx,0xd
    6119:	c1 c0 0a             	rol    eax,0xa
    611c:	03 ea                	add    ebp,edx
    611e:	33 c8                	xor    ecx,eax
    6120:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    6124:	8b c6                	mov    eax,esi
    6126:	c1 c8 02             	ror    eax,0x2
    6129:	33 c8                	xor    ecx,eax
    612b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    612f:	8b f8                	mov    edi,eax
    6131:	03 ca                	add    ecx,edx
    6133:	23 c6                	and    eax,esi
    6135:	0b fe                	or     edi,esi
    6137:	23 7c 24 1c          	and    edi,DWORD PTR [esp+0x1c]
    613b:	8b f7                	mov    esi,edi
    613d:	0b f0                	or     esi,eax
    613f:	03 f1                	add    esi,ecx
    6141:	8b 4c 24 78          	mov    ecx,DWORD PTR [esp+0x78]
    6145:	8b d1                	mov    edx,ecx
    6147:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    614b:	8b 74 24 5c          	mov    esi,DWORD PTR [esp+0x5c]
    614f:	8b c1                	mov    eax,ecx
    6151:	c1 c0 0d             	rol    eax,0xd
    6154:	c1 c2 0f             	rol    edx,0xf
    6157:	33 d0                	xor    edx,eax
    6159:	8b c1                	mov    eax,ecx
    615b:	c1 e8 0a             	shr    eax,0xa
    615e:	8b ce                	mov    ecx,esi
    6160:	33 d0                	xor    edx,eax
    6162:	c1 c1 0e             	rol    ecx,0xe
    6165:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    6169:	8b c6                	mov    eax,esi
    616b:	c1 c8 07             	ror    eax,0x7
    616e:	33 c8                	xor    ecx,eax
    6170:	c1 ee 03             	shr    esi,0x3
    6173:	33 f1                	xor    esi,ecx
    6175:	8b c5                	mov    eax,ebp
    6177:	03 f2                	add    esi,edx
    6179:	8b cd                	mov    ecx,ebp
    617b:	03 74 24 58          	add    esi,DWORD PTR [esp+0x58]
    617f:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
    6183:	c1 c9 0b             	ror    ecx,0xb
    6186:	c1 c0 07             	rol    eax,0x7
    6189:	33 c8                	xor    ecx,eax
    618b:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    618f:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    6193:	8b c5                	mov    eax,ebp
    6195:	c1 c8 06             	ror    eax,0x6
    6198:	81 c2 08 6c 37 1e    	add    edx,0x1e376c08
    619e:	33 c8                	xor    ecx,eax
    61a0:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    61a4:	33 c3                	xor    eax,ebx
    61a6:	03 ce                	add    ecx,esi
    61a8:	23 c5                	and    eax,ebp
    61aa:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    61ae:	03 c1                	add    eax,ecx
    61b0:	8b cf                	mov    ecx,edi
    61b2:	03 d0                	add    edx,eax
    61b4:	c1 c9 0d             	ror    ecx,0xd
    61b7:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
    61bb:	8b c7                	mov    eax,edi
    61bd:	c1 c0 0a             	rol    eax,0xa
    61c0:	33 c8                	xor    ecx,eax
    61c2:	8b c7                	mov    eax,edi
    61c4:	c1 c8 02             	ror    eax,0x2
    61c7:	33 c8                	xor    ecx,eax
    61c9:	8b c7                	mov    eax,edi
    61cb:	0b 44 24 30          	or     eax,DWORD PTR [esp+0x30]
    61cf:	03 ca                	add    ecx,edx
    61d1:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    61d5:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    61d9:	8b c7                	mov    eax,edi
    61db:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    61df:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    61e3:	0b f8                	or     edi,eax
    61e5:	03 f9                	add    edi,ecx
    61e7:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
    61ee:	8b d1                	mov    edx,ecx
    61f0:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    61f4:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    61f8:	8b c1                	mov    eax,ecx
    61fa:	c1 c0 0d             	rol    eax,0xd
    61fd:	c1 c2 0f             	rol    edx,0xf
    6200:	33 d0                	xor    edx,eax
    6202:	8b c1                	mov    eax,ecx
    6204:	c1 e8 0a             	shr    eax,0xa
    6207:	8b cf                	mov    ecx,edi
    6209:	33 d0                	xor    edx,eax
    620b:	c1 c1 0e             	rol    ecx,0xe
    620e:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    6212:	8b c7                	mov    eax,edi
    6214:	c1 c8 07             	ror    eax,0x7
    6217:	33 c8                	xor    ecx,eax
    6219:	c1 ef 03             	shr    edi,0x3
    621c:	33 f9                	xor    edi,ecx
    621e:	03 fa                	add    edi,edx
    6220:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    6224:	03 7c 24 5c          	add    edi,DWORD PTR [esp+0x5c]
    6228:	8b ca                	mov    ecx,edx
    622a:	c1 c9 0b             	ror    ecx,0xb
    622d:	8b c2                	mov    eax,edx
    622f:	c1 c0 07             	rol    eax,0x7
    6232:	33 c8                	xor    ecx,eax
    6234:	8b c2                	mov    eax,edx
    6236:	c1 c8 06             	ror    eax,0x6
    6239:	33 c8                	xor    ecx,eax
    623b:	8b c3                	mov    eax,ebx
    623d:	33 c5                	xor    eax,ebp
    623f:	03 cf                	add    ecx,edi
    6241:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    6245:	23 c2                	and    eax,edx
    6247:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    624b:	33 c3                	xor    eax,ebx
    624d:	03 c1                	add    eax,ecx
    624f:	81 c2 4c 77 48 27    	add    edx,0x2748774c
    6255:	03 d0                	add    edx,eax
    6257:	8b cd                	mov    ecx,ebp
    6259:	01 54 24 10          	add    DWORD PTR [esp+0x10],edx
    625d:	8b c5                	mov    eax,ebp
    625f:	c1 c0 0a             	rol    eax,0xa
    6262:	c1 c9 0d             	ror    ecx,0xd
    6265:	33 c8                	xor    ecx,eax
    6267:	8b c5                	mov    eax,ebp
    6269:	c1 c8 02             	ror    eax,0x2
    626c:	33 c8                	xor    ecx,eax
    626e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    6272:	0b c5                	or     eax,ebp
    6274:	03 ca                	add    ecx,edx
    6276:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    627a:	8b d6                	mov    edx,esi
    627c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    6280:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    6284:	23 c5                	and    eax,ebp
    6286:	c1 c2 0f             	rol    edx,0xf
    6289:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    628d:	0b e8                	or     ebp,eax
    628f:	8b c6                	mov    eax,esi
    6291:	c1 c0 0d             	rol    eax,0xd
    6294:	03 e9                	add    ebp,ecx
    6296:	33 d0                	xor    edx,eax
    6298:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    629c:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
    62a0:	8b c6                	mov    eax,esi
    62a2:	c1 e8 0a             	shr    eax,0xa
    62a5:	8b cd                	mov    ecx,ebp
    62a7:	33 d0                	xor    edx,eax
    62a9:	c1 c1 0e             	rol    ecx,0xe
    62ac:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    62b0:	8b c5                	mov    eax,ebp
    62b2:	c1 c8 07             	ror    eax,0x7
    62b5:	33 c8                	xor    ecx,eax
    62b7:	c1 ed 03             	shr    ebp,0x3
    62ba:	33 e9                	xor    ebp,ecx
    62bc:	03 ea                	add    ebp,edx
    62be:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    62c2:	03 6c 24 60          	add    ebp,DWORD PTR [esp+0x60]
    62c6:	8b ca                	mov    ecx,edx
    62c8:	c1 c9 0b             	ror    ecx,0xb
    62cb:	8b c2                	mov    eax,edx
    62cd:	c1 c0 07             	rol    eax,0x7
    62d0:	33 c8                	xor    ecx,eax
    62d2:	8b c2                	mov    eax,edx
    62d4:	c1 c8 06             	ror    eax,0x6
    62d7:	33 c8                	xor    ecx,eax
    62d9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    62dd:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    62e1:	03 cd                	add    ecx,ebp
    62e3:	23 c2                	and    eax,edx
    62e5:	8d 93 b5 bc b0 34    	lea    edx,[ebx+0x34b0bcb5]
    62eb:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    62ef:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    62f3:	03 c1                	add    eax,ecx
    62f5:	03 d0                	add    edx,eax
    62f7:	8b cb                	mov    ecx,ebx
    62f9:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    62fd:	8b c3                	mov    eax,ebx
    62ff:	c1 c0 0a             	rol    eax,0xa
    6302:	c1 c9 0d             	ror    ecx,0xd
    6305:	33 c8                	xor    ecx,eax
    6307:	8b c3                	mov    eax,ebx
    6309:	c1 c8 02             	ror    eax,0x2
    630c:	33 c8                	xor    ecx,eax
    630e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    6312:	8b f0                	mov    esi,eax
    6314:	03 ca                	add    ecx,edx
    6316:	23 c3                	and    eax,ebx
    6318:	0b f3                	or     esi,ebx
    631a:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
    631e:	8b d7                	mov    edx,edi
    6320:	8b de                	mov    ebx,esi
    6322:	c1 c2 0f             	rol    edx,0xf
    6325:	0b d8                	or     ebx,eax
    6327:	8b c7                	mov    eax,edi
    6329:	c1 c0 0d             	rol    eax,0xd
    632c:	03 d9                	add    ebx,ecx
    632e:	33 d0                	xor    edx,eax
    6330:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    6334:	8b 5c 24 68          	mov    ebx,DWORD PTR [esp+0x68]
    6338:	8b c7                	mov    eax,edi
    633a:	c1 e8 0a             	shr    eax,0xa
    633d:	8b cb                	mov    ecx,ebx
    633f:	33 d0                	xor    edx,eax
    6341:	c1 c1 0e             	rol    ecx,0xe
    6344:	8b c3                	mov    eax,ebx
    6346:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    634a:	c1 c8 07             	ror    eax,0x7
    634d:	33 c8                	xor    ecx,eax
    634f:	c1 eb 03             	shr    ebx,0x3
    6352:	33 d9                	xor    ebx,ecx
    6354:	03 da                	add    ebx,edx
    6356:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    635a:	03 5c 24 64          	add    ebx,DWORD PTR [esp+0x64]
    635e:	8b ca                	mov    ecx,edx
    6360:	c1 c9 0b             	ror    ecx,0xb
    6363:	8b c2                	mov    eax,edx
    6365:	c1 c0 07             	rol    eax,0x7
    6368:	33 c8                	xor    ecx,eax
    636a:	89 9c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ebx
    6371:	8b c2                	mov    eax,edx
    6373:	c1 c8 06             	ror    eax,0x6
    6376:	33 c8                	xor    ecx,eax
    6378:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    637c:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    6380:	03 cb                	add    ecx,ebx
    6382:	23 c2                	and    eax,edx
    6384:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    6388:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    638c:	81 c2 b3 0c 1c 39    	add    edx,0x391c0cb3
    6392:	03 c1                	add    eax,ecx
    6394:	03 d0                	add    edx,eax
    6396:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    639a:	01 54 24 14          	add    DWORD PTR [esp+0x14],edx
    639e:	8b c8                	mov    ecx,eax
    63a0:	c1 c0 0a             	rol    eax,0xa
    63a3:	c1 c9 0d             	ror    ecx,0xd
    63a6:	33 c8                	xor    ecx,eax
    63a8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    63ac:	c1 c8 02             	ror    eax,0x2
    63af:	33 c8                	xor    ecx,eax
    63b1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    63b5:	8b d8                	mov    ebx,eax
    63b7:	03 ca                	add    ecx,edx
    63b9:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    63bd:	8b d5                	mov    edx,ebp
    63bf:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
    63c3:	23 5c 24 20          	and    ebx,DWORD PTR [esp+0x20]
    63c7:	8b f3                	mov    esi,ebx
    63c9:	c1 c2 0f             	rol    edx,0xf
    63cc:	8b 5c 24 6c          	mov    ebx,DWORD PTR [esp+0x6c]
    63d0:	0b f0                	or     esi,eax
    63d2:	03 f1                	add    esi,ecx
    63d4:	8b c5                	mov    eax,ebp
    63d6:	c1 c0 0d             	rol    eax,0xd
    63d9:	8b cb                	mov    ecx,ebx
    63db:	33 d0                	xor    edx,eax
    63dd:	c1 c1 0e             	rol    ecx,0xe
    63e0:	8b c5                	mov    eax,ebp
    63e2:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    63e6:	c1 e8 0a             	shr    eax,0xa
    63e9:	33 d0                	xor    edx,eax
    63eb:	8b c3                	mov    eax,ebx
    63ed:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    63f1:	c1 c8 07             	ror    eax,0x7
    63f4:	33 c8                	xor    ecx,eax
    63f6:	8b c3                	mov    eax,ebx
    63f8:	c1 e8 03             	shr    eax,0x3
    63fb:	33 c8                	xor    ecx,eax
    63fd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    6401:	03 d1                	add    edx,ecx
    6403:	8b c8                	mov    ecx,eax
    6405:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    6409:	c1 c0 07             	rol    eax,0x7
    640c:	c1 c9 0b             	ror    ecx,0xb
    640f:	33 c8                	xor    ecx,eax
    6411:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    6415:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    6419:	c1 c8 06             	ror    eax,0x6
    641c:	33 c8                	xor    ecx,eax
    641e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    6422:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    6426:	03 ca                	add    ecx,edx
    6428:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    642c:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    6430:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    6434:	03 c1                	add    eax,ecx
    6436:	81 c2 4a aa d8 4e    	add    edx,0x4ed8aa4a
    643c:	8b ce                	mov    ecx,esi
    643e:	03 d0                	add    edx,eax
    6440:	c1 c9 0d             	ror    ecx,0xd
    6443:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
    6447:	8b c6                	mov    eax,esi
    6449:	c1 c0 0a             	rol    eax,0xa
    644c:	33 c8                	xor    ecx,eax
    644e:	8b c6                	mov    eax,esi
    6450:	c1 c8 02             	ror    eax,0x2
    6453:	33 c8                	xor    ecx,eax
    6455:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    6459:	8b d8                	mov    ebx,eax
    645b:	03 ca                	add    ecx,edx
    645d:	23 c6                	and    eax,esi
    645f:	0b de                	or     ebx,esi
    6461:	23 5c 24 18          	and    ebx,DWORD PTR [esp+0x18]
    6465:	0b d8                	or     ebx,eax
    6467:	03 d9                	add    ebx,ecx
    6469:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    646d:	8b 9c 24 84 00 00 00 	mov    ebx,DWORD PTR [esp+0x84]
    6474:	8b d3                	mov    edx,ebx
    6476:	c1 c2 0f             	rol    edx,0xf
    6479:	8b c3                	mov    eax,ebx
    647b:	c1 c0 0d             	rol    eax,0xd
    647e:	33 d0                	xor    edx,eax
    6480:	8b c3                	mov    eax,ebx
    6482:	8b 9c 24 80 00 00 00 	mov    ebx,DWORD PTR [esp+0x80]
    6489:	8b cb                	mov    ecx,ebx
    648b:	c1 e8 0a             	shr    eax,0xa
    648e:	33 d0                	xor    edx,eax
    6490:	c1 c1 0e             	rol    ecx,0xe
    6493:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    6497:	8b c3                	mov    eax,ebx
    6499:	c1 c8 07             	ror    eax,0x7
    649c:	33 c8                	xor    ecx,eax
    649e:	c1 eb 03             	shr    ebx,0x3
    64a1:	33 d9                	xor    ebx,ecx
    64a3:	03 da                	add    ebx,edx
    64a5:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    64a9:	03 5c 24 6c          	add    ebx,DWORD PTR [esp+0x6c]
    64ad:	8b ca                	mov    ecx,edx
    64af:	c1 c9 0b             	ror    ecx,0xb
    64b2:	8b c2                	mov    eax,edx
    64b4:	c1 c0 07             	rol    eax,0x7
    64b7:	33 c8                	xor    ecx,eax
    64b9:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
    64bd:	8b c2                	mov    eax,edx
    64bf:	c1 c8 06             	ror    eax,0x6
    64c2:	33 c8                	xor    ecx,eax
    64c4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    64c8:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    64cc:	03 cb                	add    ecx,ebx
    64ce:	23 c2                	and    eax,edx
    64d0:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    64d4:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    64d8:	81 c2 4f ca 9c 5b    	add    edx,0x5b9cca4f
    64de:	03 c1                	add    eax,ecx
    64e0:	03 d0                	add    edx,eax
    64e2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    64e6:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    64ea:	8b c8                	mov    ecx,eax
    64ec:	c1 c0 0a             	rol    eax,0xa
    64ef:	c1 c9 0d             	ror    ecx,0xd
    64f2:	33 c8                	xor    ecx,eax
    64f4:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    64f8:	c1 c8 02             	ror    eax,0x2
    64fb:	33 c8                	xor    ecx,eax
    64fd:	8b c6                	mov    eax,esi
    64ff:	0b 44 24 1c          	or     eax,DWORD PTR [esp+0x1c]
    6503:	03 ca                	add    ecx,edx
    6505:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    6509:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    650d:	8b c6                	mov    eax,esi
    650f:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    6513:	09 44 24 10          	or     DWORD PTR [esp+0x10],eax
    6517:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    651b:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    651f:	8b d1                	mov    edx,ecx
    6521:	c1 c2 0f             	rol    edx,0xf
    6524:	8b c1                	mov    eax,ecx
    6526:	c1 c0 0d             	rol    eax,0xd
    6529:	33 d0                	xor    edx,eax
    652b:	8b c1                	mov    eax,ecx
    652d:	c1 e8 0a             	shr    eax,0xa
    6530:	33 d0                	xor    edx,eax
    6532:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    6536:	8b c8                	mov    ecx,eax
    6538:	03 94 24 88 00 00 00 	add    edx,DWORD PTR [esp+0x88]
    653f:	c1 c8 07             	ror    eax,0x7
    6542:	c1 c1 0e             	rol    ecx,0xe
    6545:	33 c8                	xor    ecx,eax
    6547:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    654b:	c1 e8 03             	shr    eax,0x3
    654e:	33 c8                	xor    ecx,eax
    6550:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6554:	03 d1                	add    edx,ecx
    6556:	8b c8                	mov    ecx,eax
    6558:	03 94 24 80 00 00 00 	add    edx,DWORD PTR [esp+0x80]
    655f:	c1 c0 07             	rol    eax,0x7
    6562:	c1 c9 0b             	ror    ecx,0xb
    6565:	33 c8                	xor    ecx,eax
    6567:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
    656e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6572:	c1 c8 06             	ror    eax,0x6
    6575:	33 c8                	xor    ecx,eax
    6577:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    657b:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    657f:	03 ca                	add    ecx,edx
    6581:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    6585:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    6589:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    658d:	03 c1                	add    eax,ecx
    658f:	81 c2 f3 6f 2e 68    	add    edx,0x682e6ff3
    6595:	03 d0                	add    edx,eax
    6597:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    659b:	8b c8                	mov    ecx,eax
    659d:	01 54 24 24          	add    DWORD PTR [esp+0x24],edx
    65a1:	c1 c0 0a             	rol    eax,0xa
    65a4:	c1 c9 0d             	ror    ecx,0xd
    65a7:	33 c8                	xor    ecx,eax
    65a9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    65ad:	c1 c8 02             	ror    eax,0x2
    65b0:	33 c8                	xor    ecx,eax
    65b2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    65b6:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
    65ba:	03 ca                	add    ecx,edx
    65bc:	23 c6                	and    eax,esi
    65be:	8b d3                	mov    edx,ebx
    65c0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    65c4:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    65c8:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    65cc:	09 44 24 28          	or     DWORD PTR [esp+0x28],eax
    65d0:	8b c3                	mov    eax,ebx
    65d2:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    65d6:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    65da:	c1 c0 0d             	rol    eax,0xd
    65dd:	c1 c2 0f             	rol    edx,0xf
    65e0:	33 d0                	xor    edx,eax
    65e2:	8b c3                	mov    eax,ebx
    65e4:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    65e8:	8b cb                	mov    ecx,ebx
    65ea:	c1 e8 0a             	shr    eax,0xa
    65ed:	33 d0                	xor    edx,eax
    65ef:	c1 c1 0e             	rol    ecx,0xe
    65f2:	8b c3                	mov    eax,ebx
    65f4:	03 f2                	add    esi,edx
    65f6:	c1 c8 07             	ror    eax,0x7
    65f9:	33 c8                	xor    ecx,eax
    65fb:	8b c3                	mov    eax,ebx
    65fd:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    6601:	c1 e8 03             	shr    eax,0x3
    6604:	33 c8                	xor    ecx,eax
    6606:	8b c3                	mov    eax,ebx
    6608:	03 f1                	add    esi,ecx
    660a:	c1 c0 07             	rol    eax,0x7
    660d:	03 74 24 40          	add    esi,DWORD PTR [esp+0x40]
    6611:	8b cb                	mov    ecx,ebx
    6613:	c1 c9 0b             	ror    ecx,0xb
    6616:	33 c8                	xor    ecx,eax
    6618:	89 74 24 6c          	mov    DWORD PTR [esp+0x6c],esi
    661c:	8b c3                	mov    eax,ebx
    661e:	c1 c8 06             	ror    eax,0x6
    6621:	33 c8                	xor    ecx,eax
    6623:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    6627:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    662b:	03 ce                	add    ecx,esi
    662d:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    6631:	81 c2 ee 82 8f 74    	add    edx,0x748f82ee
    6637:	23 c3                	and    eax,ebx
    6639:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    663d:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    6641:	03 c1                	add    eax,ecx
    6643:	8b ce                	mov    ecx,esi
    6645:	03 d0                	add    edx,eax
    6647:	c1 c9 0d             	ror    ecx,0xd
    664a:	01 54 24 2c          	add    DWORD PTR [esp+0x2c],edx
    664e:	8b c6                	mov    eax,esi
    6650:	c1 c0 0a             	rol    eax,0xa
    6653:	33 c8                	xor    ecx,eax
    6655:	8b c6                	mov    eax,esi
    6657:	c1 c8 02             	ror    eax,0x2
    665a:	33 c8                	xor    ecx,eax
    665c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    6660:	8b d8                	mov    ebx,eax
    6662:	03 ca                	add    ecx,edx
    6664:	23 c6                	and    eax,esi
    6666:	0b de                	or     ebx,esi
    6668:	23 5c 24 1c          	and    ebx,DWORD PTR [esp+0x1c]
    666c:	0b d8                	or     ebx,eax
    666e:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    6672:	03 d9                	add    ebx,ecx
    6674:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    667b:	8b d1                	mov    edx,ecx
    667d:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    6681:	8b c1                	mov    eax,ecx
    6683:	c1 c2 0f             	rol    edx,0xf
    6686:	c1 c0 0d             	rol    eax,0xd
    6689:	33 d0                	xor    edx,eax
    668b:	8b c1                	mov    eax,ecx
    668d:	c1 e8 0a             	shr    eax,0xa
    6690:	8b ce                	mov    ecx,esi
    6692:	33 d0                	xor    edx,eax
    6694:	c1 c1 0e             	rol    ecx,0xe
    6697:	8b c6                	mov    eax,esi
    6699:	03 d7                	add    edx,edi
    669b:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    669f:	c1 c8 07             	ror    eax,0x7
    66a2:	33 c8                	xor    ecx,eax
    66a4:	c1 ee 03             	shr    esi,0x3
    66a7:	33 f1                	xor    esi,ecx
    66a9:	8b c7                	mov    eax,edi
    66ab:	c1 c0 07             	rol    eax,0x7
    66ae:	8b cf                	mov    ecx,edi
    66b0:	c1 c9 0b             	ror    ecx,0xb
    66b3:	03 f2                	add    esi,edx
    66b5:	03 74 24 70          	add    esi,DWORD PTR [esp+0x70]
    66b9:	33 c8                	xor    ecx,eax
    66bb:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    66bf:	8b c7                	mov    eax,edi
    66c1:	c1 c8 06             	ror    eax,0x6
    66c4:	81 c2 6f 63 a5 78    	add    edx,0x78a5636f
    66ca:	33 c8                	xor    ecx,eax
    66cc:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    66d0:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    66d4:	03 ce                	add    ecx,esi
    66d6:	23 c7                	and    eax,edi
    66d8:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    66dc:	03 c1                	add    eax,ecx
    66de:	8b cb                	mov    ecx,ebx
    66e0:	03 d0                	add    edx,eax
    66e2:	c1 c9 0d             	ror    ecx,0xd
    66e5:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
    66e9:	8b c3                	mov    eax,ebx
    66eb:	c1 c0 0a             	rol    eax,0xa
    66ee:	33 c8                	xor    ecx,eax
    66f0:	8b c3                	mov    eax,ebx
    66f2:	0b 5c 24 28          	or     ebx,DWORD PTR [esp+0x28]
    66f6:	23 5c 24 10          	and    ebx,DWORD PTR [esp+0x10]
    66fa:	c1 c8 02             	ror    eax,0x2
    66fd:	33 c8                	xor    ecx,eax
    66ff:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    6703:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    6707:	03 ca                	add    ecx,edx
    6709:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    670d:	0b d8                	or     ebx,eax
    670f:	03 d9                	add    ebx,ecx
    6711:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    6715:	8b d1                	mov    edx,ecx
    6717:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    671b:	8b c1                	mov    eax,ecx
    671d:	c1 c2 0f             	rol    edx,0xf
    6720:	c1 c0 0d             	rol    eax,0xd
    6723:	33 d0                	xor    edx,eax
    6725:	8b c1                	mov    eax,ecx
    6727:	c1 e8 0a             	shr    eax,0xa
    672a:	8b cf                	mov    ecx,edi
    672c:	33 d0                	xor    edx,eax
    672e:	c1 c1 0e             	rol    ecx,0xe
    6731:	03 d5                	add    edx,ebp
    6733:	8b c7                	mov    eax,edi
    6735:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    6739:	c1 c8 07             	ror    eax,0x7
    673c:	33 c8                	xor    ecx,eax
    673e:	c1 ef 03             	shr    edi,0x3
    6741:	33 f9                	xor    edi,ecx
    6743:	8b c5                	mov    eax,ebp
    6745:	c1 c0 07             	rol    eax,0x7
    6748:	8b cd                	mov    ecx,ebp
    674a:	c1 c9 0b             	ror    ecx,0xb
    674d:	03 fa                	add    edi,edx
    674f:	33 c8                	xor    ecx,eax
    6751:	03 7c 24 48          	add    edi,DWORD PTR [esp+0x48]
    6755:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    6759:	8b c5                	mov    eax,ebp
    675b:	c1 c8 06             	ror    eax,0x6
    675e:	81 c2 14 78 c8 84    	add    edx,0x84c87814
    6764:	33 c8                	xor    ecx,eax
    6766:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    676a:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    676e:	03 cf                	add    ecx,edi
    6770:	23 c5                	and    eax,ebp
    6772:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    6776:	03 c1                	add    eax,ecx
    6778:	8b cb                	mov    ecx,ebx
    677a:	03 d0                	add    edx,eax
    677c:	c1 c9 0d             	ror    ecx,0xd
    677f:	01 54 24 10          	add    DWORD PTR [esp+0x10],edx
    6783:	8b c3                	mov    eax,ebx
    6785:	c1 c0 0a             	rol    eax,0xa
    6788:	33 c8                	xor    ecx,eax
    678a:	8b c3                	mov    eax,ebx
    678c:	c1 c8 02             	ror    eax,0x2
    678f:	33 c8                	xor    ecx,eax
    6791:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    6795:	8b e8                	mov    ebp,eax
    6797:	03 ca                	add    ecx,edx
    6799:	0b eb                	or     ebp,ebx
    679b:	23 c3                	and    eax,ebx
    679d:	23 6c 24 28          	and    ebp,DWORD PTR [esp+0x28]
    67a1:	8b d6                	mov    edx,esi
    67a3:	0b e8                	or     ebp,eax
    67a5:	c1 c2 0f             	rol    edx,0xf
    67a8:	8b c6                	mov    eax,esi
    67aa:	03 e9                	add    ebp,ecx
    67ac:	c1 ee 0a             	shr    esi,0xa
    67af:	c1 c0 0d             	rol    eax,0xd
    67b2:	33 d0                	xor    edx,eax
    67b4:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    67b8:	33 d6                	xor    edx,esi
    67ba:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    67be:	03 94 24 84 00 00 00 	add    edx,DWORD PTR [esp+0x84]
    67c5:	8b ce                	mov    ecx,esi
    67c7:	8b c6                	mov    eax,esi
    67c9:	c1 c1 0e             	rol    ecx,0xe
    67cc:	c1 c8 07             	ror    eax,0x7
    67cf:	c1 ee 03             	shr    esi,0x3
    67d2:	33 c8                	xor    ecx,eax
    67d4:	33 f1                	xor    esi,ecx
    67d6:	03 f2                	add    esi,edx
    67d8:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    67dc:	03 74 24 4c          	add    esi,DWORD PTR [esp+0x4c]
    67e0:	8b ca                	mov    ecx,edx
    67e2:	c1 c9 0b             	ror    ecx,0xb
    67e5:	8b c2                	mov    eax,edx
    67e7:	0b dd                	or     ebx,ebp
    67e9:	c1 c0 07             	rol    eax,0x7
    67ec:	33 c8                	xor    ecx,eax
    67ee:	23 5c 24 38          	and    ebx,DWORD PTR [esp+0x38]
    67f2:	8b c2                	mov    eax,edx
    67f4:	c1 c8 06             	ror    eax,0x6
    67f7:	33 c8                	xor    ecx,eax
    67f9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    67fd:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    6801:	03 ce                	add    ecx,esi
    6803:	23 c2                	and    eax,edx
    6805:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    6809:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    680d:	81 c2 08 02 c7 8c    	add    edx,0x8cc70208
    6813:	03 c1                	add    eax,ecx
    6815:	8b cd                	mov    ecx,ebp
    6817:	03 d0                	add    edx,eax
    6819:	c1 c9 0d             	ror    ecx,0xd
    681c:	01 54 24 28          	add    DWORD PTR [esp+0x28],edx
    6820:	8b c5                	mov    eax,ebp
    6822:	c1 c0 0a             	rol    eax,0xa
    6825:	33 c8                	xor    ecx,eax
    6827:	8b c5                	mov    eax,ebp
    6829:	c1 c8 02             	ror    eax,0x2
    682c:	33 c8                	xor    ecx,eax
    682e:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    6832:	23 c5                	and    eax,ebp
    6834:	03 ca                	add    ecx,edx
    6836:	0b d8                	or     ebx,eax
    6838:	8b d7                	mov    edx,edi
    683a:	03 d9                	add    ebx,ecx
    683c:	c1 c2 0f             	rol    edx,0xf
    683f:	8b c7                	mov    eax,edi
    6841:	89 9c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ebx
    6848:	c1 c0 0d             	rol    eax,0xd
    684b:	0b eb                	or     ebp,ebx
    684d:	33 d0                	xor    edx,eax
    684f:	c1 ef 0a             	shr    edi,0xa
    6852:	33 d7                	xor    edx,edi
    6854:	23 6c 24 3c          	and    ebp,DWORD PTR [esp+0x3c]
    6858:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
    685c:	8b cf                	mov    ecx,edi
    685e:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    6862:	8b c7                	mov    eax,edi
    6864:	c1 c8 07             	ror    eax,0x7
    6867:	c1 c1 0e             	rol    ecx,0xe
    686a:	33 c8                	xor    ecx,eax
    686c:	c1 ef 03             	shr    edi,0x3
    686f:	33 f9                	xor    edi,ecx
    6871:	03 fa                	add    edi,edx
    6873:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    6877:	03 7c 24 50          	add    edi,DWORD PTR [esp+0x50]
    687b:	8b ca                	mov    ecx,edx
    687d:	c1 c9 0b             	ror    ecx,0xb
    6880:	8b c2                	mov    eax,edx
    6882:	c1 c0 07             	rol    eax,0x7
    6885:	33 c8                	xor    ecx,eax
    6887:	8b c2                	mov    eax,edx
    6889:	c1 c8 06             	ror    eax,0x6
    688c:	33 c8                	xor    ecx,eax
    688e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    6892:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    6896:	03 cf                	add    ecx,edi
    6898:	23 c2                	and    eax,edx
    689a:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    689e:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    68a2:	81 c2 fa ff be 90    	add    edx,0x90befffa
    68a8:	03 c1                	add    eax,ecx
    68aa:	8b cb                	mov    ecx,ebx
    68ac:	03 d0                	add    edx,eax
    68ae:	c1 c9 0d             	ror    ecx,0xd
    68b1:	01 54 24 38          	add    DWORD PTR [esp+0x38],edx
    68b5:	8b c3                	mov    eax,ebx
    68b7:	c1 c0 0a             	rol    eax,0xa
    68ba:	33 c8                	xor    ecx,eax
    68bc:	8b c3                	mov    eax,ebx
    68be:	c1 c8 02             	ror    eax,0x2
    68c1:	33 c8                	xor    ecx,eax
    68c3:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    68c7:	23 c3                	and    eax,ebx
    68c9:	03 ca                	add    ecx,edx
    68cb:	0b e8                	or     ebp,eax
    68cd:	03 e9                	add    ebp,ecx
    68cf:	8b d6                	mov    edx,esi
    68d1:	c1 c2 0f             	rol    edx,0xf
    68d4:	8b c6                	mov    eax,esi
    68d6:	c1 c0 0d             	rol    eax,0xd
    68d9:	0b dd                	or     ebx,ebp
    68db:	33 d0                	xor    edx,eax
    68dd:	c1 ee 0a             	shr    esi,0xa
    68e0:	33 d6                	xor    edx,esi
    68e2:	23 5c 24 30          	and    ebx,DWORD PTR [esp+0x30]
    68e6:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    68ea:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    68ee:	8b ce                	mov    ecx,esi
    68f0:	c1 c1 0e             	rol    ecx,0xe
    68f3:	8b c6                	mov    eax,esi
    68f5:	c1 c8 07             	ror    eax,0x7
    68f8:	33 c8                	xor    ecx,eax
    68fa:	c1 ee 03             	shr    esi,0x3
    68fd:	33 f1                	xor    esi,ecx
    68ff:	03 f2                	add    esi,edx
    6901:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    6905:	03 74 24 54          	add    esi,DWORD PTR [esp+0x54]
    6909:	8b ca                	mov    ecx,edx
    690b:	c1 c9 0b             	ror    ecx,0xb
    690e:	8b c2                	mov    eax,edx
    6910:	c1 c0 07             	rol    eax,0x7
    6913:	33 c8                	xor    ecx,eax
    6915:	8b c2                	mov    eax,edx
    6917:	c1 c8 06             	ror    eax,0x6
    691a:	33 c8                	xor    ecx,eax
    691c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    6920:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    6924:	03 ce                	add    ecx,esi
    6926:	23 c2                	and    eax,edx
    6928:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    692c:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    6930:	81 c2 eb 6c 50 a4    	add    edx,0xa4506ceb
    6936:	03 c1                	add    eax,ecx
    6938:	8b cd                	mov    ecx,ebp
    693a:	03 d0                	add    edx,eax
    693c:	c1 c9 0d             	ror    ecx,0xd
    693f:	01 54 24 3c          	add    DWORD PTR [esp+0x3c],edx
    6943:	8b c5                	mov    eax,ebp
    6945:	c1 c0 0a             	rol    eax,0xa
    6948:	33 c8                	xor    ecx,eax
    694a:	8b c5                	mov    eax,ebp
    694c:	c1 c8 02             	ror    eax,0x2
    694f:	33 c8                	xor    ecx,eax
    6951:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    6958:	03 ca                	add    ecx,edx
    695a:	23 c5                	and    eax,ebp
    695c:	0b d8                	or     ebx,eax
    695e:	03 d9                	add    ebx,ecx
    6960:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    6964:	8b d1                	mov    edx,ecx
    6966:	8b c1                	mov    eax,ecx
    6968:	c1 c0 07             	rol    eax,0x7
    696b:	c1 ca 0b             	ror    edx,0xb
    696e:	33 d0                	xor    edx,eax
    6970:	8b c1                	mov    eax,ecx
    6972:	c1 c8 06             	ror    eax,0x6
    6975:	8b cf                	mov    ecx,edi
    6977:	33 d0                	xor    edx,eax
    6979:	c1 c1 0f             	rol    ecx,0xf
    697c:	8b c7                	mov    eax,edi
    697e:	c1 ef 0a             	shr    edi,0xa
    6981:	c1 c0 0d             	rol    eax,0xd
    6984:	33 c8                	xor    ecx,eax
    6986:	33 cf                	xor    ecx,edi
    6988:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    698c:	03 d1                	add    edx,ecx
    698e:	8b c7                	mov    eax,edi
    6990:	c1 c8 07             	ror    eax,0x7
    6993:	8b cf                	mov    ecx,edi
    6995:	c1 c1 0e             	rol    ecx,0xe
    6998:	33 c8                	xor    ecx,eax
    699a:	8b c7                	mov    eax,edi
    699c:	c1 e8 03             	shr    eax,0x3
    699f:	33 c8                	xor    ecx,eax
    69a1:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    69a8:	8b fd                	mov    edi,ebp
    69aa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    69ae:	03 ca                	add    ecx,edx
    69b0:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    69b4:	0b fb                	or     edi,ebx
    69b6:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    69ba:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    69be:	03 c1                	add    eax,ecx
    69c0:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    69c4:	03 44 24 74          	add    eax,DWORD PTR [esp+0x74]
    69c8:	81 c2 f7 a3 f9 be    	add    edx,0xbef9a3f7
    69ce:	03 d0                	add    edx,eax
    69d0:	23 bc 24 84 00 00 00 	and    edi,DWORD PTR [esp+0x84]
    69d7:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    69db:	8b cb                	mov    ecx,ebx
    69dd:	c1 c9 0d             	ror    ecx,0xd
    69e0:	8b c3                	mov    eax,ebx
    69e2:	c1 c0 0a             	rol    eax,0xa
    69e5:	33 c8                	xor    ecx,eax
    69e7:	8b c3                	mov    eax,ebx
    69e9:	c1 c8 02             	ror    eax,0x2
    69ec:	33 c8                	xor    ecx,eax
    69ee:	8b c5                	mov    eax,ebp
    69f0:	03 ca                	add    ecx,edx
    69f2:	23 c3                	and    eax,ebx
    69f4:	0b f8                	or     edi,eax
    69f6:	03 f9                	add    edi,ecx
    69f8:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    69fc:	8b d1                	mov    edx,ecx
    69fe:	8b c1                	mov    eax,ecx
    6a00:	c1 c0 07             	rol    eax,0x7
    6a03:	c1 ca 0b             	ror    edx,0xb
    6a06:	33 d0                	xor    edx,eax
    6a08:	8b c1                	mov    eax,ecx
    6a0a:	c1 c8 06             	ror    eax,0x6
    6a0d:	8b ce                	mov    ecx,esi
    6a0f:	33 d0                	xor    edx,eax
    6a11:	c1 c1 0f             	rol    ecx,0xf
    6a14:	8b c6                	mov    eax,esi
    6a16:	c1 ee 0a             	shr    esi,0xa
    6a19:	c1 c0 0d             	rol    eax,0xd
    6a1c:	33 c8                	xor    ecx,eax
    6a1e:	33 ce                	xor    ecx,esi
    6a20:	8b b4 24 88 00 00 00 	mov    esi,DWORD PTR [esp+0x88]
    6a27:	03 d1                	add    edx,ecx
    6a29:	8b c6                	mov    eax,esi
    6a2b:	c1 c8 07             	ror    eax,0x7
    6a2e:	8b ce                	mov    ecx,esi
    6a30:	c1 c1 0e             	rol    ecx,0xe
    6a33:	33 c8                	xor    ecx,eax
    6a35:	c1 ee 03             	shr    esi,0x3
    6a38:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    6a3c:	33 ce                	xor    ecx,esi
    6a3e:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    6a42:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    6a46:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    6a4a:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    6a4e:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    6a52:	03 ca                	add    ecx,edx
    6a54:	03 c1                	add    eax,ecx
    6a56:	81 c6 f2 78 71 c6    	add    esi,0xc67178f2
    6a5c:	03 44 24 78          	add    eax,DWORD PTR [esp+0x78]
    6a60:	8b d7                	mov    edx,edi
    6a62:	03 f0                	add    esi,eax
    6a64:	c1 ca 0d             	ror    edx,0xd
    6a67:	8b c7                	mov    eax,edi
    6a69:	8b cb                	mov    ecx,ebx
    6a6b:	c1 c0 0a             	rol    eax,0xa
    6a6e:	0b cf                	or     ecx,edi
    6a70:	33 d0                	xor    edx,eax
    6a72:	23 cd                	and    ecx,ebp
    6a74:	8b c7                	mov    eax,edi
    6a76:	c1 c8 02             	ror    eax,0x2
    6a79:	33 d0                	xor    edx,eax
    6a7b:	8b c3                	mov    eax,ebx
    6a7d:	23 c7                	and    eax,edi
    6a7f:	0b c8                	or     ecx,eax
    6a81:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    6a85:	03 50 08             	add    edx,DWORD PTR [eax+0x8]
    6a88:	03 ca                	add    ecx,edx
    6a8a:	8b d0                	mov    edx,eax
    6a8c:	03 ce                	add    ecx,esi
    6a8e:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    6a91:	01 7a 0c             	add    DWORD PTR [edx+0xc],edi
    6a94:	03 c6                	add    eax,esi
    6a96:	03 84 24 84 00 00 00 	add    eax,DWORD PTR [esp+0x84]
    6a9d:	01 6a 14             	add    DWORD PTR [edx+0x14],ebp
    6aa0:	01 5a 10             	add    DWORD PTR [edx+0x10],ebx
    6aa3:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
    6aa6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    6aaa:	01 42 1c             	add    DWORD PTR [edx+0x1c],eax
    6aad:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    6ab1:	01 42 20             	add    DWORD PTR [edx+0x20],eax
    6ab4:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    6ab8:	01 42 24             	add    DWORD PTR [edx+0x24],eax
    6abb:	33 c0                	xor    eax,eax
    6abd:	5f                   	pop    edi
    6abe:	5e                   	pop    esi
    6abf:	5d                   	pop    ebp
    6ac0:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    6ac3:	5b                   	pop    ebx
    6ac4:	83 c4 7c             	add    esp,0x7c
    6ac7:	c3                   	ret
    6ac8:	33 c0                	xor    eax,eax
    6aca:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    6acd:	89 01                	mov    DWORD PTR [ecx],eax
    6acf:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    6ad2:	c7 41 08 67 e6 09 6a 	mov    DWORD PTR [ecx+0x8],0x6a09e667
    6ad9:	c7 41 0c 85 ae 67 bb 	mov    DWORD PTR [ecx+0xc],0xbb67ae85
    6ae0:	c7 41 10 72 f3 6e 3c 	mov    DWORD PTR [ecx+0x10],0x3c6ef372
    6ae7:	c7 41 14 3a f5 4f a5 	mov    DWORD PTR [ecx+0x14],0xa54ff53a
    6aee:	c7 41 18 7f 52 0e 51 	mov    DWORD PTR [ecx+0x18],0x510e527f
    6af5:	c7 41 1c 8c 68 05 9b 	mov    DWORD PTR [ecx+0x1c],0x9b05688c
    6afc:	c7 41 20 ab d9 83 1f 	mov    DWORD PTR [ecx+0x20],0x1f83d9ab
    6b03:	c7 41 24 19 cd e0 5b 	mov    DWORD PTR [ecx+0x24],0x5be0cd19
    6b0a:	c3                   	ret
    6b0b:	55                   	push   ebp
    6b0c:	57                   	push   edi
    6b0d:	8b f9                	mov    edi,ecx
    6b0f:	8b ea                	mov    ebp,edx
    6b11:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    6b15:	76 08                	jbe    0x6b1f
    6b17:	83 c8 ff             	or     eax,0xffffffff
    6b1a:	e9 92 00 00 00       	jmp    0x6bb1
    6b1f:	53                   	push   ebx
    6b20:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    6b24:	56                   	push   esi
    6b25:	eb 7e                	jmp    0x6ba5
    6b27:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    6b2b:	75 32                	jne    0x6b5f
    6b2d:	83 fb 40             	cmp    ebx,0x40
    6b30:	72 2d                	jb     0x6b5f
    6b32:	6a 40                	push   0x40
    6b34:	8b d5                	mov    edx,ebp
    6b36:	8d 4f 2c             	lea    ecx,[edi+0x2c]
    6b39:	e8 dc b5 ff ff       	call   0x211a
    6b3e:	59                   	pop    ecx
    6b3f:	8d 57 2c             	lea    edx,[edi+0x2c]
    6b42:	8b cf                	mov    ecx,edi
    6b44:	e8 6b d7 ff ff       	call   0x42b4
    6b49:	85 c0                	test   eax,eax
    6b4b:	78 67                	js     0x6bb4
    6b4d:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    6b53:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    6b57:	83 c5 40             	add    ebp,0x40
    6b5a:	83 eb 40             	sub    ebx,0x40
    6b5d:	eb 46                	jmp    0x6ba5
    6b5f:	6a 40                	push   0x40
    6b61:	5e                   	pop    esi
    6b62:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
    6b65:	3b de                	cmp    ebx,esi
    6b67:	73 02                	jae    0x6b6b
    6b69:	8b f3                	mov    esi,ebx
    6b6b:	8b 4f 28             	mov    ecx,DWORD PTR [edi+0x28]
    6b6e:	8b d5                	mov    edx,ebp
    6b70:	83 c1 2c             	add    ecx,0x2c
    6b73:	56                   	push   esi
    6b74:	03 cf                	add    ecx,edi
    6b76:	e8 9f b5 ff ff       	call   0x211a
    6b7b:	01 77 28             	add    DWORD PTR [edi+0x28],esi
    6b7e:	03 ee                	add    ebp,esi
    6b80:	2b de                	sub    ebx,esi
    6b82:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    6b86:	59                   	pop    ecx
    6b87:	75 1c                	jne    0x6ba5
    6b89:	8d 57 2c             	lea    edx,[edi+0x2c]
    6b8c:	8b cf                	mov    ecx,edi
    6b8e:	e8 21 d7 ff ff       	call   0x42b4
    6b93:	85 c0                	test   eax,eax
    6b95:	78 1d                	js     0x6bb4
    6b97:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    6b9d:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    6ba1:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
    6ba5:	85 db                	test   ebx,ebx
    6ba7:	0f 85 7a ff ff ff    	jne    0x6b27
    6bad:	33 c0                	xor    eax,eax
    6baf:	5e                   	pop    esi
    6bb0:	5b                   	pop    ebx
    6bb1:	5f                   	pop    edi
    6bb2:	5d                   	pop    ebp
    6bb3:	c3                   	ret
    6bb4:	83 c8 ff             	or     eax,0xffffffff
    6bb7:	eb f6                	jmp    0x6baf
    6bb9:	56                   	push   esi
    6bba:	8b f1                	mov    esi,ecx
    6bbc:	57                   	push   edi
    6bbd:	8b fa                	mov    edi,edx
    6bbf:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    6bc2:	83 f9 40             	cmp    ecx,0x40
    6bc5:	72 08                	jb     0x6bcf
    6bc7:	83 c8 ff             	or     eax,0xffffffff
    6bca:	e9 76 01 00 00       	jmp    0x6d45
    6bcf:	53                   	push   ebx
    6bd0:	8b c1                	mov    eax,ecx
    6bd2:	c1 e0 03             	shl    eax,0x3
    6bd5:	01 06                	add    DWORD PTR [esi],eax
    6bd7:	6a 00                	push   0x0
    6bd9:	5b                   	pop    ebx
    6bda:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
    6bdd:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
    6be2:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    6be5:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    6be8:	83 f8 38             	cmp    eax,0x38
    6beb:	76 2a                	jbe    0x6c17
    6bed:	eb 0a                	jmp    0x6bf9
    6bef:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    6bf3:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    6bf6:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    6bf9:	83 f8 40             	cmp    eax,0x40
    6bfc:	72 f1                	jb     0x6bef
    6bfe:	8d 56 2c             	lea    edx,[esi+0x2c]
    6c01:	8b ce                	mov    ecx,esi
    6c03:	e8 ac d6 ff ff       	call   0x42b4
    6c08:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
    6c0b:	eb 0a                	jmp    0x6c17
    6c0d:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    6c10:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    6c14:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    6c17:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
    6c1b:	72 f0                	jb     0x6c0d
    6c1d:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    6c20:	b1 28                	mov    cl,0x28
    6c22:	88 46 64             	mov    BYTE PTR [esi+0x64],al
    6c25:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    6c28:	88 46 65             	mov    BYTE PTR [esi+0x65],al
    6c2b:	8b 06                	mov    eax,DWORD PTR [esi]
    6c2d:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    6c30:	e8 57 67 00 00       	call   0xd38c
    6c35:	88 46 66             	mov    BYTE PTR [esi+0x66],al
    6c38:	b1 20                	mov    cl,0x20
    6c3a:	8b 06                	mov    eax,DWORD PTR [esi]
    6c3c:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    6c3f:	e8 48 67 00 00       	call   0xd38c
    6c44:	88 46 67             	mov    BYTE PTR [esi+0x67],al
    6c47:	8d 56 2c             	lea    edx,[esi+0x2c]
    6c4a:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6c4c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    6c4f:	0f ac c1 18          	shrd   ecx,eax,0x18
    6c53:	c1 e8 18             	shr    eax,0x18
    6c56:	88 4e 68             	mov    BYTE PTR [esi+0x68],cl
    6c59:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6c5b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    6c5e:	0f ac c1 10          	shrd   ecx,eax,0x10
    6c62:	c1 e8 10             	shr    eax,0x10
    6c65:	88 4e 69             	mov    BYTE PTR [esi+0x69],cl
    6c68:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6c6a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    6c6d:	0f ac c1 08          	shrd   ecx,eax,0x8
    6c71:	c1 e8 08             	shr    eax,0x8
    6c74:	88 4e 6a             	mov    BYTE PTR [esi+0x6a],cl
    6c77:	8b ce                	mov    ecx,esi
    6c79:	8a 06                	mov    al,BYTE PTR [esi]
    6c7b:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
    6c7e:	e8 31 d6 ff ff       	call   0x42b4
    6c83:	8a 46 0b             	mov    al,BYTE PTR [esi+0xb]
    6c86:	88 07                	mov    BYTE PTR [edi],al
    6c88:	8a 46 0a             	mov    al,BYTE PTR [esi+0xa]
    6c8b:	88 47 01             	mov    BYTE PTR [edi+0x1],al
    6c8e:	8a 46 09             	mov    al,BYTE PTR [esi+0x9]
    6c91:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    6c94:	8a 46 08             	mov    al,BYTE PTR [esi+0x8]
    6c97:	88 47 03             	mov    BYTE PTR [edi+0x3],al
    6c9a:	8a 46 0f             	mov    al,BYTE PTR [esi+0xf]
    6c9d:	88 47 04             	mov    BYTE PTR [edi+0x4],al
    6ca0:	8a 46 0e             	mov    al,BYTE PTR [esi+0xe]
    6ca3:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    6ca6:	8a 46 0d             	mov    al,BYTE PTR [esi+0xd]
    6ca9:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    6cac:	8a 46 0c             	mov    al,BYTE PTR [esi+0xc]
    6caf:	88 47 07             	mov    BYTE PTR [edi+0x7],al
    6cb2:	8a 46 13             	mov    al,BYTE PTR [esi+0x13]
    6cb5:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    6cb8:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
    6cbb:	88 47 09             	mov    BYTE PTR [edi+0x9],al
    6cbe:	8a 46 11             	mov    al,BYTE PTR [esi+0x11]
    6cc1:	88 47 0a             	mov    BYTE PTR [edi+0xa],al
    6cc4:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
    6cc7:	88 47 0b             	mov    BYTE PTR [edi+0xb],al
    6cca:	8a 46 17             	mov    al,BYTE PTR [esi+0x17]
    6ccd:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    6cd0:	8a 46 16             	mov    al,BYTE PTR [esi+0x16]
    6cd3:	88 47 0d             	mov    BYTE PTR [edi+0xd],al
    6cd6:	8a 46 15             	mov    al,BYTE PTR [esi+0x15]
    6cd9:	88 47 0e             	mov    BYTE PTR [edi+0xe],al
    6cdc:	8a 46 14             	mov    al,BYTE PTR [esi+0x14]
    6cdf:	88 47 0f             	mov    BYTE PTR [edi+0xf],al
    6ce2:	8a 46 1b             	mov    al,BYTE PTR [esi+0x1b]
    6ce5:	88 47 10             	mov    BYTE PTR [edi+0x10],al
    6ce8:	8a 46 1a             	mov    al,BYTE PTR [esi+0x1a]
    6ceb:	88 47 11             	mov    BYTE PTR [edi+0x11],al
    6cee:	8a 46 19             	mov    al,BYTE PTR [esi+0x19]
    6cf1:	88 47 12             	mov    BYTE PTR [edi+0x12],al
    6cf4:	8a 46 18             	mov    al,BYTE PTR [esi+0x18]
    6cf7:	88 47 13             	mov    BYTE PTR [edi+0x13],al
    6cfa:	8a 46 1f             	mov    al,BYTE PTR [esi+0x1f]
    6cfd:	88 47 14             	mov    BYTE PTR [edi+0x14],al
    6d00:	8a 46 1e             	mov    al,BYTE PTR [esi+0x1e]
    6d03:	88 47 15             	mov    BYTE PTR [edi+0x15],al
    6d06:	8a 46 1d             	mov    al,BYTE PTR [esi+0x1d]
    6d09:	88 47 16             	mov    BYTE PTR [edi+0x16],al
    6d0c:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    6d0f:	88 47 17             	mov    BYTE PTR [edi+0x17],al
    6d12:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
    6d15:	88 47 18             	mov    BYTE PTR [edi+0x18],al
    6d18:	8a 46 22             	mov    al,BYTE PTR [esi+0x22]
    6d1b:	88 47 19             	mov    BYTE PTR [edi+0x19],al
    6d1e:	8a 46 21             	mov    al,BYTE PTR [esi+0x21]
    6d21:	88 47 1a             	mov    BYTE PTR [edi+0x1a],al
    6d24:	8a 46 20             	mov    al,BYTE PTR [esi+0x20]
    6d27:	88 47 1b             	mov    BYTE PTR [edi+0x1b],al
    6d2a:	8a 46 27             	mov    al,BYTE PTR [esi+0x27]
    6d2d:	88 47 1c             	mov    BYTE PTR [edi+0x1c],al
    6d30:	8a 46 26             	mov    al,BYTE PTR [esi+0x26]
    6d33:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
    6d36:	8a 46 25             	mov    al,BYTE PTR [esi+0x25]
    6d39:	88 47 1e             	mov    BYTE PTR [edi+0x1e],al
    6d3c:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
    6d3f:	88 47 1f             	mov    BYTE PTR [edi+0x1f],al
    6d42:	33 c0                	xor    eax,eax
    6d44:	5b                   	pop    ebx
    6d45:	5f                   	pop    edi
    6d46:	5e                   	pop    esi
    6d47:	c3                   	ret
    6d48:	85 c9                	test   ecx,ecx
    6d4a:	75 04                	jne    0x6d50
    6d4c:	83 c8 ff             	or     eax,0xffffffff
    6d4f:	c3                   	ret
    6d50:	33 c0                	xor    eax,eax
    6d52:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    6d55:	89 01                	mov    DWORD PTR [ecx],eax
    6d57:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    6d5a:	c7 41 08 d8 9e 05 c1 	mov    DWORD PTR [ecx+0x8],0xc1059ed8
    6d61:	c7 41 0c 5d 9d bb cb 	mov    DWORD PTR [ecx+0xc],0xcbbb9d5d
    6d68:	c7 41 10 07 d5 7c 36 	mov    DWORD PTR [ecx+0x10],0x367cd507
    6d6f:	c7 41 14 2a 29 9a 62 	mov    DWORD PTR [ecx+0x14],0x629a292a
    6d76:	c7 41 18 17 dd 70 30 	mov    DWORD PTR [ecx+0x18],0x3070dd17
    6d7d:	c7 41 1c 5a 01 59 91 	mov    DWORD PTR [ecx+0x1c],0x9159015a
    6d84:	c7 41 20 39 59 0e f7 	mov    DWORD PTR [ecx+0x20],0xf70e5939
    6d8b:	c7 41 24 d8 ec 2f 15 	mov    DWORD PTR [ecx+0x24],0x152fecd8
    6d92:	c7 41 28 31 0b c0 ff 	mov    DWORD PTR [ecx+0x28],0xffc00b31
    6d99:	c7 41 2c 67 26 33 67 	mov    DWORD PTR [ecx+0x2c],0x67332667
    6da0:	c7 41 30 11 15 58 68 	mov    DWORD PTR [ecx+0x30],0x68581511
    6da7:	c7 41 34 87 4a b4 8e 	mov    DWORD PTR [ecx+0x34],0x8eb44a87
    6dae:	c7 41 38 a7 8f f9 64 	mov    DWORD PTR [ecx+0x38],0x64f98fa7
    6db5:	c7 41 3c 0d 2e 0c db 	mov    DWORD PTR [ecx+0x3c],0xdb0c2e0d
    6dbc:	c7 41 40 a4 4f fa be 	mov    DWORD PTR [ecx+0x40],0xbefa4fa4
    6dc3:	c7 41 44 1d 48 b5 47 	mov    DWORD PTR [ecx+0x44],0x47b5481d
    6dca:	c3                   	ret
    6dcb:	55                   	push   ebp
    6dcc:	8b ec                	mov    ebp,esp
    6dce:	83 ec 44             	sub    esp,0x44
    6dd1:	56                   	push   esi
    6dd2:	8b f2                	mov    esi,edx
    6dd4:	85 c9                	test   ecx,ecx
    6dd6:	75 05                	jne    0x6ddd
    6dd8:	83 c8 ff             	or     eax,0xffffffff
    6ddb:	eb 2a                	jmp    0x6e07
    6ddd:	85 f6                	test   esi,esi
    6ddf:	74 f7                	je     0x6dd8
    6de1:	81 79 48 80 00 00 00 	cmp    DWORD PTR [ecx+0x48],0x80
    6de8:	73 ee                	jae    0x6dd8
    6dea:	8d 55 c0             	lea    edx,[ebp-0x40]
    6ded:	e8 6b 3a 00 00       	call   0xa85d
    6df2:	8d 45 c0             	lea    eax,[ebp-0x40]
    6df5:	3b f0                	cmp    esi,eax
    6df7:	74 0c                	je     0x6e05
    6df9:	6a 30                	push   0x30
    6dfb:	50                   	push   eax
    6dfc:	56                   	push   esi
    6dfd:	e8 ae 94 ff ff       	call   0x2b0
    6e02:	83 c4 0c             	add    esp,0xc
    6e05:	33 c0                	xor    eax,eax
    6e07:	5e                   	pop    esi
    6e08:	8b e5                	mov    esp,ebp
    6e0a:	5d                   	pop    ebp
    6e0b:	c3                   	ret
    6e0c:	56                   	push   esi
    6e0d:	6a 00                	push   0x0
    6e0f:	8b f1                	mov    esi,ecx
    6e11:	6a 6c                	push   0x6c
    6e13:	56                   	push   esi
    6e14:	e8 d7 94 ff ff       	call   0x2f0
    6e19:	83 c4 0c             	add    esp,0xc
    6e1c:	c7 06 6f 16 80 73    	mov    DWORD PTR [esi],0x7380166f
    6e22:	33 c0                	xor    eax,eax
    6e24:	c7 46 04 b9 b2 14 49 	mov    DWORD PTR [esi+0x4],0x4914b2b9
    6e2b:	c7 46 08 d7 42 24 17 	mov    DWORD PTR [esi+0x8],0x172442d7
    6e32:	40                   	inc    eax
    6e33:	c7 46 0c 00 06 8a da 	mov    DWORD PTR [esi+0xc],0xda8a0600
    6e3a:	c7 46 10 bc 30 6f a9 	mov    DWORD PTR [esi+0x10],0xa96f30bc
    6e41:	c7 46 14 aa 38 31 16 	mov    DWORD PTR [esi+0x14],0x163138aa
    6e48:	c7 46 18 4d ee 8d e3 	mov    DWORD PTR [esi+0x18],0xe38dee4d
    6e4f:	c7 46 1c 4e 0e fb b0 	mov    DWORD PTR [esi+0x1c],0xb0fb0e4e
    6e56:	5e                   	pop    esi
    6e57:	c3                   	ret
    6e58:	81 ec 88 00 00 00    	sub    esp,0x88
    6e5e:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    6e65:	56                   	push   esi
    6e66:	8b f2                	mov    esi,edx
    6e68:	8b d1                	mov    edx,ecx
    6e6a:	89 94 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],edx
    6e71:	85 c0                	test   eax,eax
    6e73:	0f 84 fd 28 00 00    	je     0x9776
    6e79:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    6e7c:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    6e80:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
    6e83:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    6e87:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
    6e8a:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
    6e8e:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
    6e91:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    6e95:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    6e98:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
    6e9c:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
    6e9f:	53                   	push   ebx
    6ea0:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    6ea4:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
    6ea7:	55                   	push   ebp
    6ea8:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
    6eaf:	57                   	push   edi
    6eb0:	48                   	dec    eax
    6eb1:	0f b6 3e             	movzx  edi,BYTE PTR [esi]
    6eb4:	89 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],eax
    6ebb:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
    6ebf:	c1 e0 10             	shl    eax,0x10
    6ec2:	0f b6 4e 04          	movzx  ecx,BYTE PTR [esi+0x4]
    6ec6:	c1 e1 18             	shl    ecx,0x18
    6ec9:	c1 e7 18             	shl    edi,0x18
    6ecc:	0b f8                	or     edi,eax
    6ece:	0f b6 6e 10          	movzx  ebp,BYTE PTR [esi+0x10]
    6ed2:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
    6ed6:	c1 e0 08             	shl    eax,0x8
    6ed9:	0b f8                	or     edi,eax
    6edb:	c1 e5 18             	shl    ebp,0x18
    6ede:	0f b6 46 03          	movzx  eax,BYTE PTR [esi+0x3]
    6ee2:	0b f8                	or     edi,eax
    6ee4:	8b 1a                	mov    ebx,DWORD PTR [edx]
    6ee6:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
    6eea:	c1 e0 10             	shl    eax,0x10
    6eed:	0b c8                	or     ecx,eax
    6eef:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    6ef3:	0f b6 46 06          	movzx  eax,BYTE PTR [esi+0x6]
    6ef7:	c1 e0 08             	shl    eax,0x8
    6efa:	0b c8                	or     ecx,eax
    6efc:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    6f00:	0f b6 46 07          	movzx  eax,BYTE PTR [esi+0x7]
    6f04:	0b c8                	or     ecx,eax
    6f06:	0f b6 46 09          	movzx  eax,BYTE PTR [esi+0x9]
    6f0a:	c1 e0 10             	shl    eax,0x10
    6f0d:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    6f11:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
    6f15:	c1 e1 18             	shl    ecx,0x18
    6f18:	0b c8                	or     ecx,eax
    6f1a:	0f b6 46 0a          	movzx  eax,BYTE PTR [esi+0xa]
    6f1e:	c1 e0 08             	shl    eax,0x8
    6f21:	0b c8                	or     ecx,eax
    6f23:	0f b6 46 0b          	movzx  eax,BYTE PTR [esi+0xb]
    6f27:	0b c8                	or     ecx,eax
    6f29:	0f b6 46 0d          	movzx  eax,BYTE PTR [esi+0xd]
    6f2d:	c1 e0 10             	shl    eax,0x10
    6f30:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
    6f34:	0f b6 4e 0c          	movzx  ecx,BYTE PTR [esi+0xc]
    6f38:	c1 e1 18             	shl    ecx,0x18
    6f3b:	0b c8                	or     ecx,eax
    6f3d:	0f b6 46 0e          	movzx  eax,BYTE PTR [esi+0xe]
    6f41:	c1 e0 08             	shl    eax,0x8
    6f44:	0b c8                	or     ecx,eax
    6f46:	0f b6 46 0f          	movzx  eax,BYTE PTR [esi+0xf]
    6f4a:	0b c8                	or     ecx,eax
    6f4c:	0f b6 46 11          	movzx  eax,BYTE PTR [esi+0x11]
    6f50:	c1 e0 10             	shl    eax,0x10
    6f53:	0b e8                	or     ebp,eax
    6f55:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
    6f59:	0f b6 46 12          	movzx  eax,BYTE PTR [esi+0x12]
    6f5d:	0f b6 4e 14          	movzx  ecx,BYTE PTR [esi+0x14]
    6f61:	c1 e0 08             	shl    eax,0x8
    6f64:	0b e8                	or     ebp,eax
    6f66:	c1 e1 18             	shl    ecx,0x18
    6f69:	0f b6 46 13          	movzx  eax,BYTE PTR [esi+0x13]
    6f6d:	0b e8                	or     ebp,eax
    6f6f:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
    6f73:	c1 e0 10             	shl    eax,0x10
    6f76:	0b c8                	or     ecx,eax
    6f78:	89 6c 24 68          	mov    DWORD PTR [esp+0x68],ebp
    6f7c:	0f b6 46 16          	movzx  eax,BYTE PTR [esi+0x16]
    6f80:	c1 e0 08             	shl    eax,0x8
    6f83:	0b c8                	or     ecx,eax
    6f85:	0f b6 46 17          	movzx  eax,BYTE PTR [esi+0x17]
    6f89:	0b c8                	or     ecx,eax
    6f8b:	0f b6 46 19          	movzx  eax,BYTE PTR [esi+0x19]
    6f8f:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    6f93:	0f b6 4e 18          	movzx  ecx,BYTE PTR [esi+0x18]
    6f97:	c1 e0 10             	shl    eax,0x10
    6f9a:	c1 e1 18             	shl    ecx,0x18
    6f9d:	0b c8                	or     ecx,eax
    6f9f:	0f b6 46 1a          	movzx  eax,BYTE PTR [esi+0x1a]
    6fa3:	c1 e0 08             	shl    eax,0x8
    6fa6:	0b c8                	or     ecx,eax
    6fa8:	0f b6 46 1b          	movzx  eax,BYTE PTR [esi+0x1b]
    6fac:	0b c8                	or     ecx,eax
    6fae:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    6fb2:	0f b6 4e 1c          	movzx  ecx,BYTE PTR [esi+0x1c]
    6fb6:	c1 e1 18             	shl    ecx,0x18
    6fb9:	0f b6 46 1d          	movzx  eax,BYTE PTR [esi+0x1d]
    6fbd:	c1 e0 10             	shl    eax,0x10
    6fc0:	0b c8                	or     ecx,eax
    6fc2:	0f b6 46 1e          	movzx  eax,BYTE PTR [esi+0x1e]
    6fc6:	c1 e0 08             	shl    eax,0x8
    6fc9:	0b c8                	or     ecx,eax
    6fcb:	0f b6 46 1f          	movzx  eax,BYTE PTR [esi+0x1f]
    6fcf:	0b c8                	or     ecx,eax
    6fd1:	0f b6 46 21          	movzx  eax,BYTE PTR [esi+0x21]
    6fd5:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    6fd9:	0f b6 4e 20          	movzx  ecx,BYTE PTR [esi+0x20]
    6fdd:	c1 e1 18             	shl    ecx,0x18
    6fe0:	c1 e0 10             	shl    eax,0x10
    6fe3:	0b c8                	or     ecx,eax
    6fe5:	0f b6 46 22          	movzx  eax,BYTE PTR [esi+0x22]
    6fe9:	c1 e0 08             	shl    eax,0x8
    6fec:	0b c8                	or     ecx,eax
    6fee:	0f b6 46 23          	movzx  eax,BYTE PTR [esi+0x23]
    6ff2:	0b c8                	or     ecx,eax
    6ff4:	0f b6 46 25          	movzx  eax,BYTE PTR [esi+0x25]
    6ff8:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
    6ffc:	0f b6 4e 24          	movzx  ecx,BYTE PTR [esi+0x24]
    7000:	c1 e1 18             	shl    ecx,0x18
    7003:	c1 e0 10             	shl    eax,0x10
    7006:	0b c8                	or     ecx,eax
    7008:	0f b6 46 26          	movzx  eax,BYTE PTR [esi+0x26]
    700c:	c1 e0 08             	shl    eax,0x8
    700f:	0b c8                	or     ecx,eax
    7011:	0f b6 46 27          	movzx  eax,BYTE PTR [esi+0x27]
    7015:	0b c8                	or     ecx,eax
    7017:	0f b6 46 29          	movzx  eax,BYTE PTR [esi+0x29]
    701b:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    701f:	0f b6 4e 28          	movzx  ecx,BYTE PTR [esi+0x28]
    7023:	c1 e1 18             	shl    ecx,0x18
    7026:	c1 e0 10             	shl    eax,0x10
    7029:	0b c8                	or     ecx,eax
    702b:	0f b6 46 2a          	movzx  eax,BYTE PTR [esi+0x2a]
    702f:	c1 e0 08             	shl    eax,0x8
    7032:	0b c8                	or     ecx,eax
    7034:	0f b6 46 2b          	movzx  eax,BYTE PTR [esi+0x2b]
    7038:	0b c8                	or     ecx,eax
    703a:	0f b6 46 2d          	movzx  eax,BYTE PTR [esi+0x2d]
    703e:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    7042:	0f b6 4e 2c          	movzx  ecx,BYTE PTR [esi+0x2c]
    7046:	c1 e1 18             	shl    ecx,0x18
    7049:	c1 e0 10             	shl    eax,0x10
    704c:	0b c8                	or     ecx,eax
    704e:	0f b6 46 2e          	movzx  eax,BYTE PTR [esi+0x2e]
    7052:	c1 e0 08             	shl    eax,0x8
    7055:	0b c8                	or     ecx,eax
    7057:	0f b6 46 2f          	movzx  eax,BYTE PTR [esi+0x2f]
    705b:	0b c8                	or     ecx,eax
    705d:	0f b6 46 31          	movzx  eax,BYTE PTR [esi+0x31]
    7061:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    7065:	0f b6 4e 30          	movzx  ecx,BYTE PTR [esi+0x30]
    7069:	c1 e1 18             	shl    ecx,0x18
    706c:	c1 e0 10             	shl    eax,0x10
    706f:	0b c8                	or     ecx,eax
    7071:	0f b6 46 32          	movzx  eax,BYTE PTR [esi+0x32]
    7075:	c1 e0 08             	shl    eax,0x8
    7078:	0b c8                	or     ecx,eax
    707a:	0f b6 46 33          	movzx  eax,BYTE PTR [esi+0x33]
    707e:	0b c8                	or     ecx,eax
    7080:	0f b6 46 35          	movzx  eax,BYTE PTR [esi+0x35]
    7084:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    7088:	0f b6 4e 34          	movzx  ecx,BYTE PTR [esi+0x34]
    708c:	c1 e1 18             	shl    ecx,0x18
    708f:	c1 e0 10             	shl    eax,0x10
    7092:	0b c8                	or     ecx,eax
    7094:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    7098:	c1 e0 08             	shl    eax,0x8
    709b:	0b c8                	or     ecx,eax
    709d:	0f b6 46 37          	movzx  eax,BYTE PTR [esi+0x37]
    70a1:	0b c8                	or     ecx,eax
    70a3:	0f b6 46 39          	movzx  eax,BYTE PTR [esi+0x39]
    70a7:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    70ab:	0f b6 4e 38          	movzx  ecx,BYTE PTR [esi+0x38]
    70af:	c1 e1 18             	shl    ecx,0x18
    70b2:	c1 e0 10             	shl    eax,0x10
    70b5:	0b c8                	or     ecx,eax
    70b7:	8b d3                	mov    edx,ebx
    70b9:	0f b6 46 3a          	movzx  eax,BYTE PTR [esi+0x3a]
    70bd:	33 ef                	xor    ebp,edi
    70bf:	c1 e0 08             	shl    eax,0x8
    70c2:	0b c8                	or     ecx,eax
    70c4:	c1 c2 0c             	rol    edx,0xc
    70c7:	0f b6 46 3b          	movzx  eax,BYTE PTR [esi+0x3b]
    70cb:	0b c8                	or     ecx,eax
    70cd:	0f b6 46 3d          	movzx  eax,BYTE PTR [esi+0x3d]
    70d1:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    70d5:	0f b6 4e 3c          	movzx  ecx,BYTE PTR [esi+0x3c]
    70d9:	c1 e1 18             	shl    ecx,0x18
    70dc:	c1 e0 10             	shl    eax,0x10
    70df:	0b c8                	or     ecx,eax
    70e1:	0f b6 46 3e          	movzx  eax,BYTE PTR [esi+0x3e]
    70e5:	c1 e0 08             	shl    eax,0x8
    70e8:	0b c8                	or     ecx,eax
    70ea:	0f b6 46 3f          	movzx  eax,BYTE PTR [esi+0x3f]
    70ee:	0b c8                	or     ecx,eax
    70f0:	83 c6 40             	add    esi,0x40
    70f3:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    70f7:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    70fb:	33 4c 24 78          	xor    ecx,DWORD PTR [esp+0x78]
    70ff:	89 b4 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],esi
    7106:	33 cb                	xor    ecx,ebx
    7108:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    710c:	81 c6 19 45 cc 79    	add    esi,0x79cc4519
    7112:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    7119:	03 f2                	add    esi,edx
    711b:	c1 cb 0d             	ror    ebx,0xd
    711e:	c1 c6 07             	rol    esi,0x7
    7121:	8b c6                	mov    eax,esi
    7123:	33 c2                	xor    eax,edx
    7125:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    7129:	03 84 24 84 00 00 00 	add    eax,DWORD PTR [esp+0x84]
    7130:	03 c1                	add    eax,ecx
    7132:	c1 c2 0f             	rol    edx,0xf
    7135:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    7139:	03 e8                	add    ebp,eax
    713b:	33 8c 24 80 00 00 00 	xor    ecx,DWORD PTR [esp+0x80]
    7142:	33 8c 24 88 00 00 00 	xor    ecx,DWORD PTR [esp+0x88]
    7149:	03 8c 24 8c 00 00 00 	add    ecx,DWORD PTR [esp+0x8c]
    7150:	03 ce                	add    ecx,esi
    7152:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    7156:	03 cf                	add    ecx,edi
    7158:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    715c:	8b e9                	mov    ebp,ecx
    715e:	c1 c7 09             	rol    edi,0x9
    7161:	8b c1                	mov    eax,ecx
    7163:	c1 cd 0f             	ror    ebp,0xf
    7166:	c1 c0 09             	rol    eax,0x9
    7169:	33 e8                	xor    ebp,eax
    716b:	8b c2                	mov    eax,edx
    716d:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    7171:	33 e9                	xor    ebp,ecx
    7173:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7177:	8b c8                	mov    ecx,eax
    7179:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    717d:	c1 c1 0f             	rol    ecx,0xf
    7180:	c1 c8 09             	ror    eax,0x9
    7183:	33 c8                	xor    ecx,eax
    7185:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    7189:	c1 c0 07             	rol    eax,0x7
    718c:	33 c8                	xor    ecx,eax
    718e:	33 ca                	xor    ecx,edx
    7190:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    7194:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    7198:	33 4c 24 18          	xor    ecx,DWORD PTR [esp+0x18]
    719c:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    71a0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    71a4:	c1 c2 0c             	rol    edx,0xc
    71a7:	33 cf                	xor    ecx,edi
    71a9:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    71ad:	8d b2 32 8a 98 f3    	lea    esi,[edx-0xc6775ce]
    71b3:	03 f5                	add    esi,ebp
    71b5:	c1 c6 07             	rol    esi,0x7
    71b8:	8b c6                	mov    eax,esi
    71ba:	33 c2                	xor    eax,edx
    71bc:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    71c0:	03 44 24 7c          	add    eax,DWORD PTR [esp+0x7c]
    71c4:	03 c1                	add    eax,ecx
    71c6:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    71ca:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    71ce:	03 d0                	add    edx,eax
    71d0:	33 cd                	xor    ecx,ebp
    71d2:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    71d6:	33 cb                	xor    ecx,ebx
    71d8:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    71dc:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    71e3:	03 ce                	add    ecx,esi
    71e5:	c1 c2 0f             	rol    edx,0xf
    71e8:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    71ec:	8b f1                	mov    esi,ecx
    71ee:	c1 44 24 20 09       	rol    DWORD PTR [esp+0x20],0x9
    71f3:	8b c1                	mov    eax,ecx
    71f5:	c1 ce 0f             	ror    esi,0xf
    71f8:	c1 c0 09             	rol    eax,0x9
    71fb:	33 f0                	xor    esi,eax
    71fd:	8b 6c 24 74          	mov    ebp,DWORD PTR [esp+0x74]
    7201:	33 f1                	xor    esi,ecx
    7203:	c1 cd 0d             	ror    ebp,0xd
    7206:	8b c2                	mov    eax,edx
    7208:	89 74 24 4c          	mov    DWORD PTR [esp+0x4c],esi
    720c:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    7210:	81 c6 65 14 31 e7    	add    esi,0xe7311465
    7216:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    721a:	8b c8                	mov    ecx,eax
    721c:	c1 c8 09             	ror    eax,0x9
    721f:	c1 c1 0f             	rol    ecx,0xf
    7222:	33 c8                	xor    ecx,eax
    7224:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    7228:	c1 c0 07             	rol    eax,0x7
    722b:	33 c8                	xor    ecx,eax
    722d:	33 ca                	xor    ecx,edx
    722f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    7233:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    7237:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    723b:	31 4c 24 70          	xor    DWORD PTR [esp+0x70],ecx
    723f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    7243:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    7247:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    724b:	c1 c2 0c             	rol    edx,0xc
    724e:	03 f2                	add    esi,edx
    7250:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    7255:	c1 c6 07             	rol    esi,0x7
    7258:	8b c6                	mov    eax,esi
    725a:	33 c2                	xor    eax,edx
    725c:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    7260:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    7264:	03 c7                	add    eax,edi
    7266:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    726a:	03 c1                	add    eax,ecx
    726c:	03 d0                	add    edx,eax
    726e:	8b cf                	mov    ecx,edi
    7270:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    7274:	33 cd                	xor    ecx,ebp
    7276:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    727a:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    727e:	03 ce                	add    ecx,esi
    7280:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    7284:	03 cb                	add    ecx,ebx
    7286:	c1 c2 0f             	rol    edx,0xf
    7289:	8b d9                	mov    ebx,ecx
    728b:	c1 cf 0d             	ror    edi,0xd
    728e:	8b c1                	mov    eax,ecx
    7290:	c1 cb 0f             	ror    ebx,0xf
    7293:	c1 c0 09             	rol    eax,0x9
    7296:	33 d8                	xor    ebx,eax
    7298:	8b c2                	mov    eax,edx
    729a:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    729e:	33 d9                	xor    ebx,ecx
    72a0:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    72a4:	8b c8                	mov    ecx,eax
    72a6:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    72aa:	c1 c8 09             	ror    eax,0x9
    72ad:	c1 c1 0f             	rol    ecx,0xf
    72b0:	33 c8                	xor    ecx,eax
    72b2:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    72b6:	c1 c0 07             	rol    eax,0x7
    72b9:	33 c8                	xor    ecx,eax
    72bb:	33 ca                	xor    ecx,edx
    72bd:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    72c1:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    72c5:	31 4c 24 64          	xor    DWORD PTR [esp+0x64],ecx
    72c9:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    72cd:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    72d1:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    72d5:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    72d9:	c1 c2 0c             	rol    edx,0xc
    72dc:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    72e1:	8d b2 cb 28 62 ce    	lea    esi,[edx-0x319dd735]
    72e7:	03 f3                	add    esi,ebx
    72e9:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
    72ed:	c1 c6 07             	rol    esi,0x7
    72f0:	8b c6                	mov    eax,esi
    72f2:	33 c2                	xor    eax,edx
    72f4:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    72f8:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    72fc:	03 c1                	add    eax,ecx
    72fe:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    7302:	03 d0                	add    edx,eax
    7304:	8b cf                	mov    ecx,edi
    7306:	33 cb                	xor    ecx,ebx
    7308:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    730c:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    7310:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
    7314:	03 ce                	add    ecx,esi
    7316:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    731a:	03 cd                	add    ecx,ebp
    731c:	c1 c2 0f             	rol    edx,0xf
    731f:	8b e9                	mov    ebp,ecx
    7321:	c1 cb 0d             	ror    ebx,0xd
    7324:	8b c1                	mov    eax,ecx
    7326:	c1 cd 0f             	ror    ebp,0xf
    7329:	c1 c0 09             	rol    eax,0x9
    732c:	33 e8                	xor    ebp,eax
    732e:	8b c2                	mov    eax,edx
    7330:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    7334:	33 e9                	xor    ebp,ecx
    7336:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    733a:	8b c8                	mov    ecx,eax
    733c:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    7340:	c1 c1 0f             	rol    ecx,0xf
    7343:	c1 c8 09             	ror    eax,0x9
    7346:	33 c8                	xor    ecx,eax
    7348:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    734c:	c1 c0 07             	rol    eax,0x7
    734f:	33 c8                	xor    ecx,eax
    7351:	33 ca                	xor    ecx,edx
    7353:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    7357:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    735b:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    735f:	31 4c 24 60          	xor    DWORD PTR [esp+0x60],ecx
    7363:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    7367:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    736b:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    736f:	c1 c2 0c             	rol    edx,0xc
    7372:	c1 44 24 2c 09       	rol    DWORD PTR [esp+0x2c],0x9
    7377:	8d b2 97 51 c4 9c    	lea    esi,[edx-0x633bae69]
    737d:	03 f5                	add    esi,ebp
    737f:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    7383:	c1 c6 07             	rol    esi,0x7
    7386:	8b c6                	mov    eax,esi
    7388:	33 c2                	xor    eax,edx
    738a:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    738e:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    7392:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    7396:	03 c1                	add    eax,ecx
    7398:	8b cb                	mov    ecx,ebx
    739a:	03 d0                	add    edx,eax
    739c:	33 cd                	xor    ecx,ebp
    739e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    73a2:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    73a6:	03 ce                	add    ecx,esi
    73a8:	c1 cd 0d             	ror    ebp,0xd
    73ab:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    73af:	03 cf                	add    ecx,edi
    73b1:	8b f9                	mov    edi,ecx
    73b3:	8b c1                	mov    eax,ecx
    73b5:	c1 cf 0f             	ror    edi,0xf
    73b8:	c1 c0 09             	rol    eax,0x9
    73bb:	33 f8                	xor    edi,eax
    73bd:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    73c1:	33 f9                	xor    edi,ecx
    73c3:	c1 c2 0f             	rol    edx,0xf
    73c6:	8b c2                	mov    eax,edx
    73c8:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    73cc:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    73d0:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    73d4:	8b c8                	mov    ecx,eax
    73d6:	c1 c8 09             	ror    eax,0x9
    73d9:	c1 c1 0f             	rol    ecx,0xf
    73dc:	33 c8                	xor    ecx,eax
    73de:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    73e2:	c1 c0 07             	rol    eax,0x7
    73e5:	33 c8                	xor    ecx,eax
    73e7:	33 ca                	xor    ecx,edx
    73e9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    73ed:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    73f1:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    73f5:	31 4c 24 68          	xor    DWORD PTR [esp+0x68],ecx
    73f9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    73fd:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    7401:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    7405:	c1 c2 0c             	rol    edx,0xc
    7408:	c1 44 24 20 09       	rol    DWORD PTR [esp+0x20],0x9
    740d:	8d b2 2f a3 88 39    	lea    esi,[edx+0x3988a32f]
    7413:	03 f7                	add    esi,edi
    7415:	c1 c6 07             	rol    esi,0x7
    7418:	8b c6                	mov    eax,esi
    741a:	33 c2                	xor    eax,edx
    741c:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    7420:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    7424:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    7428:	03 c1                	add    eax,ecx
    742a:	03 d0                	add    edx,eax
    742c:	8b cf                	mov    ecx,edi
    742e:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    7432:	33 cd                	xor    ecx,ebp
    7434:	33 cf                	xor    ecx,edi
    7436:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    743a:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    743e:	03 ce                	add    ecx,esi
    7440:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    7444:	03 cb                	add    ecx,ebx
    7446:	c1 c2 0f             	rol    edx,0xf
    7449:	8b d9                	mov    ebx,ecx
    744b:	c1 cf 0d             	ror    edi,0xd
    744e:	8b c1                	mov    eax,ecx
    7450:	c1 cb 0f             	ror    ebx,0xf
    7453:	c1 c0 09             	rol    eax,0x9
    7456:	33 d8                	xor    ebx,eax
    7458:	8b c2                	mov    eax,edx
    745a:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    745e:	33 d9                	xor    ebx,ecx
    7460:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    7464:	8b c8                	mov    ecx,eax
    7466:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    746a:	c1 c1 0f             	rol    ecx,0xf
    746d:	c1 c8 09             	ror    eax,0x9
    7470:	33 c8                	xor    ecx,eax
    7472:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    7476:	c1 c0 07             	rol    eax,0x7
    7479:	33 c8                	xor    ecx,eax
    747b:	33 ca                	xor    ecx,edx
    747d:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    7481:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    7485:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    7489:	31 4c 24 6c          	xor    DWORD PTR [esp+0x6c],ecx
    748d:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    7491:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    7495:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    7499:	c1 c2 0c             	rol    edx,0xc
    749c:	8d b2 5e 46 11 73    	lea    esi,[edx+0x7311465e]
    74a2:	03 f3                	add    esi,ebx
    74a4:	c1 c6 07             	rol    esi,0x7
    74a7:	8b c6                	mov    eax,esi
    74a9:	33 c2                	xor    eax,edx
    74ab:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    74af:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    74b3:	33 54 24 24          	xor    edx,DWORD PTR [esp+0x24]
    74b7:	03 c1                	add    eax,ecx
    74b9:	03 d0                	add    edx,eax
    74bb:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    74bf:	8b cb                	mov    ecx,ebx
    74c1:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    74c5:	33 cf                	xor    ecx,edi
    74c7:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    74cc:	03 ce                	add    ecx,esi
    74ce:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    74d2:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    74d6:	03 ce                	add    ecx,esi
    74d8:	03 cd                	add    ecx,ebp
    74da:	c1 c2 0c             	rol    edx,0xc
    74dd:	8b e9                	mov    ebp,ecx
    74df:	c1 cb 0d             	ror    ebx,0xd
    74e2:	8b c1                	mov    eax,ecx
    74e4:	c1 cd 0f             	ror    ebp,0xf
    74e7:	c1 c0 09             	rol    eax,0x9
    74ea:	33 e8                	xor    ebp,eax
    74ec:	33 e9                	xor    ebp,ecx
    74ee:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    74f2:	c1 c1 0f             	rol    ecx,0xf
    74f5:	8b c1                	mov    eax,ecx
    74f7:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    74fb:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    74ff:	33 c6                	xor    eax,esi
    7501:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    7505:	c1 44 24 48 0f       	rol    DWORD PTR [esp+0x48],0xf
    750a:	c1 c8 09             	ror    eax,0x9
    750d:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    7511:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    7515:	c1 c0 07             	rol    eax,0x7
    7518:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    751c:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    7520:	33 c1                	xor    eax,ecx
    7522:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    7526:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    752a:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    752e:	33 c6                	xor    eax,esi
    7530:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7534:	8d b5 bc 8c 22 e6    	lea    esi,[ebp-0x19dd7344]
    753a:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    753e:	03 f2                	add    esi,edx
    7540:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    7544:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    7548:	c1 c6 07             	rol    esi,0x7
    754b:	8b c6                	mov    eax,esi
    754d:	33 c2                	xor    eax,edx
    754f:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    7553:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    7557:	33 54 24 18          	xor    edx,DWORD PTR [esp+0x18]
    755b:	03 c1                	add    eax,ecx
    755d:	8b cb                	mov    ecx,ebx
    755f:	03 d0                	add    edx,eax
    7561:	33 cd                	xor    ecx,ebp
    7563:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    7567:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    756b:	03 ce                	add    ecx,esi
    756d:	c1 cd 0d             	ror    ebp,0xd
    7570:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
    7574:	03 cf                	add    ecx,edi
    7576:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    757a:	8b f1                	mov    esi,ecx
    757c:	c1 c7 09             	rol    edi,0x9
    757f:	8b c1                	mov    eax,ecx
    7581:	c1 ce 0f             	ror    esi,0xf
    7584:	c1 c0 09             	rol    eax,0x9
    7587:	33 f0                	xor    esi,eax
    7589:	89 7c 24 4c          	mov    DWORD PTR [esp+0x4c],edi
    758d:	33 f1                	xor    esi,ecx
    758f:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    7593:	c1 c1 0f             	rol    ecx,0xf
    7596:	8b c1                	mov    eax,ecx
    7598:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    759c:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    75a0:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    75a4:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    75a8:	c1 44 24 58 0f       	rol    DWORD PTR [esp+0x58],0xf
    75ad:	c1 c8 09             	ror    eax,0x9
    75b0:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    75b4:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    75b8:	c1 c0 07             	rol    eax,0x7
    75bb:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    75bf:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    75c3:	81 c6 79 19 45 cc    	add    esi,0xcc451979
    75c9:	33 c1                	xor    eax,ecx
    75cb:	c1 c2 0c             	rol    edx,0xc
    75ce:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    75d2:	03 f2                	add    esi,edx
    75d4:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    75d8:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    75dc:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    75e0:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    75e4:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    75e8:	33 cf                	xor    ecx,edi
    75ea:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    75ee:	c1 c6 07             	rol    esi,0x7
    75f1:	8b c6                	mov    eax,esi
    75f3:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    75f8:	33 c2                	xor    eax,edx
    75fa:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    75fe:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    7602:	03 c1                	add    eax,ecx
    7604:	33 54 24 54          	xor    edx,DWORD PTR [esp+0x54]
    7608:	03 d0                	add    edx,eax
    760a:	8b cd                	mov    ecx,ebp
    760c:	33 cf                	xor    ecx,edi
    760e:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    7612:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    7616:	03 ce                	add    ecx,esi
    7618:	c1 c2 0c             	rol    edx,0xc
    761b:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    761f:	03 ce                	add    ecx,esi
    7621:	03 cb                	add    ecx,ebx
    7623:	c1 cf 0d             	ror    edi,0xd
    7626:	8b d9                	mov    ebx,ecx
    7628:	8b c1                	mov    eax,ecx
    762a:	c1 c0 09             	rol    eax,0x9
    762d:	c1 cb 0f             	ror    ebx,0xf
    7630:	33 d8                	xor    ebx,eax
    7632:	33 d9                	xor    ebx,ecx
    7634:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    7638:	c1 c1 0f             	rol    ecx,0xf
    763b:	8b c1                	mov    eax,ecx
    763d:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    7641:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    7645:	33 c6                	xor    eax,esi
    7647:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    764b:	c1 44 24 34 0f       	rol    DWORD PTR [esp+0x34],0xf
    7650:	c1 c8 09             	ror    eax,0x9
    7653:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    7657:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    765b:	c1 c0 07             	rol    eax,0x7
    765e:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    7662:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    7666:	33 c1                	xor    eax,ecx
    7668:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    766c:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    7670:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    7674:	33 c6                	xor    eax,esi
    7676:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    767a:	8d b3 f3 32 8a 98    	lea    esi,[ebx-0x6775cd0d]
    7680:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    7684:	03 f2                	add    esi,edx
    7686:	c1 44 24 20 09       	rol    DWORD PTR [esp+0x20],0x9
    768b:	c1 c6 07             	rol    esi,0x7
    768e:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    7692:	8b c6                	mov    eax,esi
    7694:	33 c2                	xor    eax,edx
    7696:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    769a:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    769e:	33 54 24 30          	xor    edx,DWORD PTR [esp+0x30]
    76a2:	03 c1                	add    eax,ecx
    76a4:	8b cb                	mov    ecx,ebx
    76a6:	03 d0                	add    edx,eax
    76a8:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    76ac:	33 cf                	xor    ecx,edi
    76ae:	33 cb                	xor    ecx,ebx
    76b0:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    76b4:	03 ce                	add    ecx,esi
    76b6:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    76ba:	03 ce                	add    ecx,esi
    76bc:	03 cd                	add    ecx,ebp
    76be:	c1 cb 0d             	ror    ebx,0xd
    76c1:	8b e9                	mov    ebp,ecx
    76c3:	c1 c2 0c             	rol    edx,0xc
    76c6:	8b c1                	mov    eax,ecx
    76c8:	c1 cd 0f             	ror    ebp,0xf
    76cb:	c1 c0 09             	rol    eax,0x9
    76ce:	33 e8                	xor    ebp,eax
    76d0:	33 e9                	xor    ebp,ecx
    76d2:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    76d6:	c1 c1 0f             	rol    ecx,0xf
    76d9:	8b c1                	mov    eax,ecx
    76db:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    76df:	33 c6                	xor    eax,esi
    76e1:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    76e5:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    76e9:	c1 44 24 2c 0f       	rol    DWORD PTR [esp+0x2c],0xf
    76ee:	c1 c8 09             	ror    eax,0x9
    76f1:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    76f5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    76f9:	c1 c0 07             	rol    eax,0x7
    76fc:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    7700:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7704:	33 c1                	xor    eax,ecx
    7706:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    770a:	33 4c 24 18          	xor    ecx,DWORD PTR [esp+0x18]
    770e:	33 c6                	xor    eax,esi
    7710:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7714:	8d b5 e7 65 14 31    	lea    esi,[ebp+0x311465e7]
    771a:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    771e:	03 f2                	add    esi,edx
    7720:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    7724:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    7728:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    772c:	c1 c6 07             	rol    esi,0x7
    772f:	8b c6                	mov    eax,esi
    7731:	33 c2                	xor    eax,edx
    7733:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    7737:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    773b:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    773f:	03 c1                	add    eax,ecx
    7741:	03 d0                	add    edx,eax
    7743:	8b cd                	mov    ecx,ebp
    7745:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    7749:	33 cb                	xor    ecx,ebx
    774b:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    774f:	03 ce                	add    ecx,esi
    7751:	c1 c2 0c             	rol    edx,0xc
    7754:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    7758:	03 cf                	add    ecx,edi
    775a:	c1 cd 0d             	ror    ebp,0xd
    775d:	8b f1                	mov    esi,ecx
    775f:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    7763:	8b c1                	mov    eax,ecx
    7765:	c1 ce 0f             	ror    esi,0xf
    7768:	c1 c0 09             	rol    eax,0x9
    776b:	33 f0                	xor    esi,eax
    776d:	c1 c7 09             	rol    edi,0x9
    7770:	33 f1                	xor    esi,ecx
    7772:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    7776:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    777a:	c1 c1 0f             	rol    ecx,0xf
    777d:	8b c1                	mov    eax,ecx
    777f:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    7783:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    7787:	81 c6 ce cb 28 62    	add    esi,0x6228cbce
    778d:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7791:	03 f2                	add    esi,edx
    7793:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    7797:	c1 44 24 4c 0f       	rol    DWORD PTR [esp+0x4c],0xf
    779c:	c1 c8 09             	ror    eax,0x9
    779f:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    77a3:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    77a7:	c1 c0 07             	rol    eax,0x7
    77aa:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    77ae:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    77b2:	33 c1                	xor    eax,ecx
    77b4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    77b8:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    77bc:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    77c0:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    77c4:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    77c8:	c1 c6 07             	rol    esi,0x7
    77cb:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    77cf:	8b c6                	mov    eax,esi
    77d1:	33 c2                	xor    eax,edx
    77d3:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    77d8:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    77dc:	33 cf                	xor    ecx,edi
    77de:	03 c1                	add    eax,ecx
    77e0:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    77e4:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    77e8:	8b cd                	mov    ecx,ebp
    77ea:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    77ee:	33 cf                	xor    ecx,edi
    77f0:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    77f4:	03 d0                	add    edx,eax
    77f6:	03 ce                	add    ecx,esi
    77f8:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    77fc:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
    7800:	03 ce                	add    ecx,esi
    7802:	03 cb                	add    ecx,ebx
    7804:	c1 c2 0c             	rol    edx,0xc
    7807:	8b d9                	mov    ebx,ecx
    7809:	c1 cf 0d             	ror    edi,0xd
    780c:	8b c1                	mov    eax,ecx
    780e:	c1 cb 0f             	ror    ebx,0xf
    7811:	c1 c0 09             	rol    eax,0x9
    7814:	33 d8                	xor    ebx,eax
    7816:	33 d9                	xor    ebx,ecx
    7818:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    781c:	c1 c1 0f             	rol    ecx,0xf
    781f:	8b c1                	mov    eax,ecx
    7821:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    7825:	33 c6                	xor    eax,esi
    7827:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    782b:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    782f:	c1 44 24 54 0f       	rol    DWORD PTR [esp+0x54],0xf
    7834:	c1 c8 09             	ror    eax,0x9
    7837:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    783b:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    783f:	c1 c0 07             	rol    eax,0x7
    7842:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    7846:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    784a:	33 c1                	xor    eax,ecx
    784c:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    7850:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    7854:	33 c6                	xor    eax,esi
    7856:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    785a:	8d b3 9c 97 51 c4    	lea    esi,[ebx-0x3bae6864]
    7860:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    7864:	03 f2                	add    esi,edx
    7866:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    786a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    786e:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    7872:	c1 c6 07             	rol    esi,0x7
    7875:	8b c6                	mov    eax,esi
    7877:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    787c:	33 c2                	xor    eax,edx
    787e:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    7882:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    7886:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    788a:	03 c1                	add    eax,ecx
    788c:	8b cf                	mov    ecx,edi
    788e:	03 d0                	add    edx,eax
    7890:	33 cb                	xor    ecx,ebx
    7892:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    7896:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    789a:	03 ce                	add    ecx,esi
    789c:	c1 cb 0d             	ror    ebx,0xd
    789f:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    78a3:	03 ce                	add    ecx,esi
    78a5:	03 cd                	add    ecx,ebp
    78a7:	8b e9                	mov    ebp,ecx
    78a9:	8b c1                	mov    eax,ecx
    78ab:	c1 cd 0f             	ror    ebp,0xf
    78ae:	c1 c0 09             	rol    eax,0x9
    78b1:	33 e8                	xor    ebp,eax
    78b3:	33 e9                	xor    ebp,ecx
    78b5:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    78b9:	c1 c1 0f             	rol    ecx,0xf
    78bc:	8b c1                	mov    eax,ecx
    78be:	89 6c 24 40          	mov    DWORD PTR [esp+0x40],ebp
    78c2:	33 c6                	xor    eax,esi
    78c4:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    78c8:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    78cc:	c1 44 24 44 0f       	rol    DWORD PTR [esp+0x44],0xf
    78d1:	c1 c8 09             	ror    eax,0x9
    78d4:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    78d8:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    78dc:	c1 c0 07             	rol    eax,0x7
    78df:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    78e3:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    78e7:	33 c1                	xor    eax,ecx
    78e9:	c1 c2 0c             	rol    edx,0xc
    78ec:	33 c6                	xor    eax,esi
    78ee:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    78f2:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    78f6:	8d b5 39 2f a3 88    	lea    esi,[ebp-0x775cd0c7]
    78fc:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7900:	03 f2                	add    esi,edx
    7902:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    7906:	33 4c 24 10          	xor    ecx,DWORD PTR [esp+0x10]
    790a:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    790e:	c1 c6 07             	rol    esi,0x7
    7911:	8b c6                	mov    eax,esi
    7913:	33 c2                	xor    eax,edx
    7915:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    7919:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    791d:	03 c1                	add    eax,ecx
    791f:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    7923:	03 d0                	add    edx,eax
    7925:	8b cd                	mov    ecx,ebp
    7927:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    792b:	33 cb                	xor    ecx,ebx
    792d:	33 cd                	xor    ecx,ebp
    792f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    7933:	03 ce                	add    ecx,esi
    7935:	c1 c2 0c             	rol    edx,0xc
    7938:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    793c:	03 cf                	add    ecx,edi
    793e:	c1 cd 0d             	ror    ebp,0xd
    7941:	8b f1                	mov    esi,ecx
    7943:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    7947:	8b c1                	mov    eax,ecx
    7949:	c1 ce 0f             	ror    esi,0xf
    794c:	c1 c0 09             	rol    eax,0x9
    794f:	33 f0                	xor    esi,eax
    7951:	c1 c7 09             	rol    edi,0x9
    7954:	33 f1                	xor    esi,ecx
    7956:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    795a:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    795e:	c1 c1 0f             	rol    ecx,0xf
    7961:	8b c1                	mov    eax,ecx
    7963:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    7967:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    796b:	81 c6 73 5e 46 11    	add    esi,0x11465e73
    7971:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7975:	03 f2                	add    esi,edx
    7977:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    797b:	c1 44 24 20 0f       	rol    DWORD PTR [esp+0x20],0xf
    7980:	c1 c8 09             	ror    eax,0x9
    7983:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    7987:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    798b:	c1 c0 07             	rol    eax,0x7
    798e:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    7992:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    7996:	33 c1                	xor    eax,ecx
    7998:	c1 c6 07             	rol    esi,0x7
    799b:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    799f:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    79a3:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    79a7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    79ab:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    79af:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    79b3:	33 cf                	xor    ecx,edi
    79b5:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    79b9:	8b fe                	mov    edi,esi
    79bb:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    79bf:	33 fa                	xor    edi,edx
    79c1:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    79c5:	03 c1                	add    eax,ecx
    79c7:	03 f8                	add    edi,eax
    79c9:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    79cd:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    79d1:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    79d5:	8b cf                	mov    ecx,edi
    79d7:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    79db:	33 cd                	xor    ecx,ebp
    79dd:	c1 cf 0d             	ror    edi,0xd
    79e0:	03 ce                	add    ecx,esi
    79e2:	03 ca                	add    ecx,edx
    79e4:	03 cb                	add    ecx,ebx
    79e6:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    79ea:	8b f1                	mov    esi,ecx
    79ec:	c1 c3 09             	rol    ebx,0x9
    79ef:	8b c1                	mov    eax,ecx
    79f1:	c1 ce 0f             	ror    esi,0xf
    79f4:	c1 c0 09             	rol    eax,0x9
    79f7:	33 f0                	xor    esi,eax
    79f9:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    79fd:	33 f1                	xor    esi,ecx
    79ff:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    7a03:	c1 c1 0f             	rol    ecx,0xf
    7a06:	8b c1                	mov    eax,ecx
    7a08:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    7a0c:	33 c2                	xor    eax,edx
    7a0e:	81 c6 e6 bc 8c 22    	add    esi,0x228cbce6
    7a14:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    7a18:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    7a1c:	c1 44 24 50 0f       	rol    DWORD PTR [esp+0x50],0xf
    7a21:	c1 c8 09             	ror    eax,0x9
    7a24:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    7a28:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    7a2c:	c1 c0 07             	rol    eax,0x7
    7a2f:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    7a33:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    7a37:	33 c1                	xor    eax,ecx
    7a39:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    7a3d:	33 4c 24 1c          	xor    ecx,DWORD PTR [esp+0x1c]
    7a41:	33 c2                	xor    eax,edx
    7a43:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    7a47:	33 cb                	xor    ecx,ebx
    7a49:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    7a4d:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    7a51:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    7a55:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    7a59:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7a5d:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    7a61:	03 c1                	add    eax,ecx
    7a63:	c1 c2 0c             	rol    edx,0xc
    7a66:	03 f2                	add    esi,edx
    7a68:	8b cf                	mov    ecx,edi
    7a6a:	c1 c6 07             	rol    esi,0x7
    7a6d:	8b de                	mov    ebx,esi
    7a6f:	33 da                	xor    ebx,edx
    7a71:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    7a75:	03 d8                	add    ebx,eax
    7a77:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
    7a7b:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    7a7f:	33 cb                	xor    ecx,ebx
    7a81:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    7a85:	03 ce                	add    ecx,esi
    7a87:	c1 cb 0d             	ror    ebx,0xd
    7a8a:	03 ca                	add    ecx,edx
    7a8c:	03 cd                	add    ecx,ebp
    7a8e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    7a92:	8b f1                	mov    esi,ecx
    7a94:	c1 c5 09             	rol    ebp,0x9
    7a97:	8b c1                	mov    eax,ecx
    7a99:	c1 ce 0f             	ror    esi,0xf
    7a9c:	c1 c0 09             	rol    eax,0x9
    7a9f:	33 f0                	xor    esi,eax
    7aa1:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    7aa5:	33 f1                	xor    esi,ecx
    7aa7:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    7aab:	c1 c1 0f             	rol    ecx,0xf
    7aae:	8b c1                	mov    eax,ecx
    7ab0:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    7ab4:	33 c2                	xor    eax,edx
    7ab6:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    7aba:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    7abe:	c1 44 24 38 0f       	rol    DWORD PTR [esp+0x38],0xf
    7ac3:	c1 c8 09             	ror    eax,0x9
    7ac6:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    7aca:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    7ace:	c1 c0 07             	rol    eax,0x7
    7ad1:	81 c6 87 7a 8a 9d    	add    esi,0x9d8a7a87
    7ad7:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    7adb:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    7adf:	33 c1                	xor    eax,ecx
    7ae1:	33 c2                	xor    eax,edx
    7ae3:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    7ae7:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    7aeb:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    7aef:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    7af3:	8b d0                	mov    edx,eax
    7af5:	8b c8                	mov    ecx,eax
    7af7:	c1 c2 0c             	rol    edx,0xc
    7afa:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    7afe:	03 f2                	add    esi,edx
    7b00:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    7b04:	23 cd                	and    ecx,ebp
    7b06:	0b c8                	or     ecx,eax
    7b08:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    7b0c:	c1 c6 07             	rol    esi,0x7
    7b0f:	8b c6                	mov    eax,esi
    7b11:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    7b16:	33 c2                	xor    eax,edx
    7b18:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    7b1c:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    7b20:	03 c1                	add    eax,ecx
    7b22:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    7b26:	03 d0                	add    edx,eax
    7b28:	8b cb                	mov    ecx,ebx
    7b2a:	33 cd                	xor    ecx,ebp
    7b2c:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    7b30:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    7b34:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    7b38:	33 cb                	xor    ecx,ebx
    7b3a:	03 ce                	add    ecx,esi
    7b3c:	c1 c2 0f             	rol    edx,0xf
    7b3f:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    7b43:	03 cf                	add    ecx,edi
    7b45:	c1 cd 0d             	ror    ebp,0xd
    7b48:	8b f9                	mov    edi,ecx
    7b4a:	8b c1                	mov    eax,ecx
    7b4c:	c1 c0 09             	rol    eax,0x9
    7b4f:	c1 cf 0f             	ror    edi,0xf
    7b52:	33 f8                	xor    edi,eax
    7b54:	8b c2                	mov    eax,edx
    7b56:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    7b5a:	33 f9                	xor    edi,ecx
    7b5c:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7b60:	8b c8                	mov    ecx,eax
    7b62:	c1 c8 09             	ror    eax,0x9
    7b65:	c1 c1 0f             	rol    ecx,0xf
    7b68:	33 c8                	xor    ecx,eax
    7b6a:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    7b6e:	c1 c0 07             	rol    eax,0x7
    7b71:	33 c8                	xor    ecx,eax
    7b73:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    7b77:	33 ca                	xor    ecx,edx
    7b79:	8b d0                	mov    edx,eax
    7b7b:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    7b7f:	33 4c 24 58          	xor    ecx,DWORD PTR [esp+0x58]
    7b83:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    7b87:	8b c8                	mov    ecx,eax
    7b89:	23 44 24 40          	and    eax,DWORD PTR [esp+0x40]
    7b8d:	0b 4c 24 40          	or     ecx,DWORD PTR [esp+0x40]
    7b91:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    7b95:	c1 c2 0c             	rol    edx,0xc
    7b98:	0b c8                	or     ecx,eax
    7b9a:	8d b2 0f f5 14 3b    	lea    esi,[edx+0x3b14f50f]
    7ba0:	03 f7                	add    esi,edi
    7ba2:	c1 c6 07             	rol    esi,0x7
    7ba5:	8b c6                	mov    eax,esi
    7ba7:	33 c2                	xor    eax,edx
    7ba9:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    7bad:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    7bb1:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    7bb5:	03 c1                	add    eax,ecx
    7bb7:	03 d0                	add    edx,eax
    7bb9:	8b cd                	mov    ecx,ebp
    7bbb:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    7bbf:	33 c8                	xor    ecx,eax
    7bc1:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    7bc5:	23 cf                	and    ecx,edi
    7bc7:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    7bcb:	33 cd                	xor    ecx,ebp
    7bcd:	c1 c8 0d             	ror    eax,0xd
    7bd0:	03 ce                	add    ecx,esi
    7bd2:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    7bd6:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    7bda:	03 cb                	add    ecx,ebx
    7bdc:	c1 c2 0f             	rol    edx,0xf
    7bdf:	8b d9                	mov    ebx,ecx
    7be1:	c1 44 24 40 09       	rol    DWORD PTR [esp+0x40],0x9
    7be6:	8b c1                	mov    eax,ecx
    7be8:	c1 cb 0f             	ror    ebx,0xf
    7beb:	c1 c0 09             	rol    eax,0x9
    7bee:	33 d8                	xor    ebx,eax
    7bf0:	8b c2                	mov    eax,edx
    7bf2:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    7bf6:	33 d9                	xor    ebx,ecx
    7bf8:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7bfc:	8b c8                	mov    ecx,eax
    7bfe:	c1 c8 09             	ror    eax,0x9
    7c01:	c1 c1 0f             	rol    ecx,0xf
    7c04:	33 c8                	xor    ecx,eax
    7c06:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    7c0a:	c1 c0 07             	rol    eax,0x7
    7c0d:	33 c8                	xor    ecx,eax
    7c0f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7c13:	33 ca                	xor    ecx,edx
    7c15:	8b d0                	mov    edx,eax
    7c17:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    7c1b:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    7c1f:	31 4c 24 70          	xor    DWORD PTR [esp+0x70],ecx
    7c23:	8b c8                	mov    ecx,eax
    7c25:	0b 4c 24 3c          	or     ecx,DWORD PTR [esp+0x3c]
    7c29:	23 4c 24 40          	and    ecx,DWORD PTR [esp+0x40]
    7c2d:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    7c31:	0b c8                	or     ecx,eax
    7c33:	c1 c2 0c             	rol    edx,0xc
    7c36:	c1 44 24 3c 09       	rol    DWORD PTR [esp+0x3c],0x9
    7c3b:	8d b2 1e ea 29 76    	lea    esi,[edx+0x7629ea1e]
    7c41:	03 f3                	add    esi,ebx
    7c43:	c1 c6 07             	rol    esi,0x7
    7c46:	8b c6                	mov    eax,esi
    7c48:	33 c2                	xor    eax,edx
    7c4a:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    7c4e:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    7c52:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    7c56:	03 c1                	add    eax,ecx
    7c58:	8b cf                	mov    ecx,edi
    7c5a:	03 d0                	add    edx,eax
    7c5c:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    7c60:	23 cb                	and    ecx,ebx
    7c62:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    7c66:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    7c6a:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    7c6e:	03 ce                	add    ecx,esi
    7c70:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    7c74:	03 cd                	add    ecx,ebp
    7c76:	c1 c2 0f             	rol    edx,0xf
    7c79:	8b e9                	mov    ebp,ecx
    7c7b:	c1 cf 0d             	ror    edi,0xd
    7c7e:	8b c1                	mov    eax,ecx
    7c80:	c1 cd 0f             	ror    ebp,0xf
    7c83:	c1 c0 09             	rol    eax,0x9
    7c86:	33 e8                	xor    ebp,eax
    7c88:	8b c2                	mov    eax,edx
    7c8a:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    7c8e:	33 e9                	xor    ebp,ecx
    7c90:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    7c94:	8b c8                	mov    ecx,eax
    7c96:	c1 c8 09             	ror    eax,0x9
    7c99:	c1 c1 0f             	rol    ecx,0xf
    7c9c:	33 c8                	xor    ecx,eax
    7c9e:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    7ca2:	c1 c0 07             	rol    eax,0x7
    7ca5:	33 c8                	xor    ecx,eax
    7ca7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7cab:	33 ca                	xor    ecx,edx
    7cad:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    7cb1:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    7cb5:	31 4c 24 64          	xor    DWORD PTR [esp+0x64],ecx
    7cb9:	8b d0                	mov    edx,eax
    7cbb:	8b c8                	mov    ecx,eax
    7cbd:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    7cc1:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    7cc5:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    7cc9:	0b c8                	or     ecx,eax
    7ccb:	c1 c2 0c             	rol    edx,0xc
    7cce:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    7cd3:	8d b2 3c d4 53 ec    	lea    esi,[edx-0x13ac2bc4]
    7cd9:	03 f5                	add    esi,ebp
    7cdb:	c1 c6 07             	rol    esi,0x7
    7cde:	8b c6                	mov    eax,esi
    7ce0:	33 c2                	xor    eax,edx
    7ce2:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    7ce6:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    7cea:	03 c1                	add    eax,ecx
    7cec:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    7cf0:	03 d0                	add    edx,eax
    7cf2:	8b cf                	mov    ecx,edi
    7cf4:	33 cb                	xor    ecx,ebx
    7cf6:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    7cfa:	23 cd                	and    ecx,ebp
    7cfc:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
    7d00:	33 cf                	xor    ecx,edi
    7d02:	c1 c2 0f             	rol    edx,0xf
    7d05:	03 ce                	add    ecx,esi
    7d07:	c1 cb 0d             	ror    ebx,0xd
    7d0a:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    7d0e:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    7d12:	8b f1                	mov    esi,ecx
    7d14:	8b c1                	mov    eax,ecx
    7d16:	c1 c0 09             	rol    eax,0x9
    7d19:	c1 ce 0f             	ror    esi,0xf
    7d1c:	33 f0                	xor    esi,eax
    7d1e:	8b c2                	mov    eax,edx
    7d20:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    7d24:	33 f1                	xor    esi,ecx
    7d26:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    7d2a:	8b c8                	mov    ecx,eax
    7d2c:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    7d30:	c1 c1 0f             	rol    ecx,0xf
    7d33:	81 c6 79 a8 a7 d8    	add    esi,0xd8a7a879
    7d39:	c1 c8 09             	ror    eax,0x9
    7d3c:	33 c8                	xor    ecx,eax
    7d3e:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    7d42:	c1 c0 07             	rol    eax,0x7
    7d45:	33 c8                	xor    ecx,eax
    7d47:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    7d4b:	33 ca                	xor    ecx,edx
    7d4d:	8b d0                	mov    edx,eax
    7d4f:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    7d53:	33 4c 24 4c          	xor    ecx,DWORD PTR [esp+0x4c]
    7d57:	31 4c 24 60          	xor    DWORD PTR [esp+0x60],ecx
    7d5b:	8b c8                	mov    ecx,eax
    7d5d:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    7d61:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    7d65:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    7d69:	0b c8                	or     ecx,eax
    7d6b:	c1 c2 0c             	rol    edx,0xc
    7d6e:	03 f2                	add    esi,edx
    7d70:	c1 c6 07             	rol    esi,0x7
    7d73:	8b c6                	mov    eax,esi
    7d75:	33 c2                	xor    eax,edx
    7d77:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    7d7b:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    7d7f:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    7d83:	03 c1                	add    eax,ecx
    7d85:	8b cb                	mov    ecx,ebx
    7d87:	03 d0                	add    edx,eax
    7d89:	33 cd                	xor    ecx,ebp
    7d8b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    7d8f:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    7d93:	33 cb                	xor    ecx,ebx
    7d95:	03 ce                	add    ecx,esi
    7d97:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    7d9b:	03 cf                	add    ecx,edi
    7d9d:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    7da1:	c1 c7 09             	rol    edi,0x9
    7da4:	8b f1                	mov    esi,ecx
    7da6:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    7daa:	c1 cd 0d             	ror    ebp,0xd
    7dad:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    7db1:	8b c1                	mov    eax,ecx
    7db3:	c1 c0 09             	rol    eax,0x9
    7db6:	c1 c2 0f             	rol    edx,0xf
    7db9:	c1 ce 0f             	ror    esi,0xf
    7dbc:	33 f0                	xor    esi,eax
    7dbe:	8b c2                	mov    eax,edx
    7dc0:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    7dc4:	33 f1                	xor    esi,ecx
    7dc6:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    7dca:	8b c8                	mov    ecx,eax
    7dcc:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    7dd0:	c1 c1 0f             	rol    ecx,0xf
    7dd3:	81 c6 f3 50 4f b1    	add    esi,0xb14f50f3
    7dd9:	c1 c8 09             	ror    eax,0x9
    7ddc:	33 c8                	xor    ecx,eax
    7dde:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    7de2:	c1 c0 07             	rol    eax,0x7
    7de5:	33 c8                	xor    ecx,eax
    7de7:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    7deb:	33 ca                	xor    ecx,edx
    7ded:	8b d0                	mov    edx,eax
    7def:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    7df3:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    7df7:	31 4c 24 68          	xor    DWORD PTR [esp+0x68],ecx
    7dfb:	8b c8                	mov    ecx,eax
    7dfd:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    7e01:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    7e05:	23 cf                	and    ecx,edi
    7e07:	0b c8                	or     ecx,eax
    7e09:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    7e0d:	c1 c2 0c             	rol    edx,0xc
    7e10:	03 f2                	add    esi,edx
    7e12:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    7e17:	c1 c6 07             	rol    esi,0x7
    7e1a:	8b c6                	mov    eax,esi
    7e1c:	33 c2                	xor    eax,edx
    7e1e:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    7e22:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    7e26:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    7e2a:	03 c1                	add    eax,ecx
    7e2c:	03 d0                	add    edx,eax
    7e2e:	8b cd                	mov    ecx,ebp
    7e30:	33 cf                	xor    ecx,edi
    7e32:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    7e36:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    7e3a:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    7e3e:	33 cd                	xor    ecx,ebp
    7e40:	03 ce                	add    ecx,esi
    7e42:	c1 c2 0f             	rol    edx,0xf
    7e45:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    7e49:	03 cb                	add    ecx,ebx
    7e4b:	c1 cf 0d             	ror    edi,0xd
    7e4e:	8b d9                	mov    ebx,ecx
    7e50:	8b c1                	mov    eax,ecx
    7e52:	c1 c0 09             	rol    eax,0x9
    7e55:	c1 cb 0f             	ror    ebx,0xf
    7e58:	33 d8                	xor    ebx,eax
    7e5a:	8b c2                	mov    eax,edx
    7e5c:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    7e60:	33 d9                	xor    ebx,ecx
    7e62:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    7e66:	8b c8                	mov    ecx,eax
    7e68:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    7e6c:	c1 c1 0f             	rol    ecx,0xf
    7e6f:	c1 c8 09             	ror    eax,0x9
    7e72:	33 c8                	xor    ecx,eax
    7e74:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    7e78:	c1 c0 07             	rol    eax,0x7
    7e7b:	33 c8                	xor    ecx,eax
    7e7d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    7e81:	33 ca                	xor    ecx,edx
    7e83:	8b d0                	mov    edx,eax
    7e85:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    7e89:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    7e8d:	31 4c 24 6c          	xor    DWORD PTR [esp+0x6c],ecx
    7e91:	8b c8                	mov    ecx,eax
    7e93:	c1 c2 0c             	rol    edx,0xc
    7e96:	8d b2 e7 a1 9e 62    	lea    esi,[edx+0x629ea1e7]
    7e9c:	03 f3                	add    esi,ebx
    7e9e:	c1 c6 07             	rol    esi,0x7
    7ea1:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    7ea5:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    7ea9:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    7ead:	0b c8                	or     ecx,eax
    7eaf:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    7eb3:	8b c6                	mov    eax,esi
    7eb5:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    7eba:	33 c2                	xor    eax,edx
    7ebc:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    7ec0:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    7ec4:	03 c1                	add    eax,ecx
    7ec6:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    7eca:	03 d0                	add    edx,eax
    7ecc:	8b cb                	mov    ecx,ebx
    7ece:	33 cf                	xor    ecx,edi
    7ed0:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    7ed4:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    7ed8:	33 cf                	xor    ecx,edi
    7eda:	c1 c2 0c             	rol    edx,0xc
    7edd:	03 ce                	add    ecx,esi
    7edf:	c1 cb 0d             	ror    ebx,0xd
    7ee2:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    7ee6:	03 ce                	add    ecx,esi
    7ee8:	03 cd                	add    ecx,ebp
    7eea:	8b e9                	mov    ebp,ecx
    7eec:	8b c1                	mov    eax,ecx
    7eee:	c1 c0 09             	rol    eax,0x9
    7ef1:	c1 cd 0f             	ror    ebp,0xf
    7ef4:	33 e8                	xor    ebp,eax
    7ef6:	33 e9                	xor    ebp,ecx
    7ef8:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    7efc:	c1 c1 0f             	rol    ecx,0xf
    7eff:	8b c1                	mov    eax,ecx
    7f01:	89 6c 24 48          	mov    DWORD PTR [esp+0x48],ebp
    7f05:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    7f09:	33 c6                	xor    eax,esi
    7f0b:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    7f0f:	c1 44 24 40 0f       	rol    DWORD PTR [esp+0x40],0xf
    7f14:	c1 c8 09             	ror    eax,0x9
    7f17:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    7f1b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    7f1f:	c1 c0 07             	rol    eax,0x7
    7f22:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    7f26:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    7f2a:	33 c1                	xor    eax,ecx
    7f2c:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    7f30:	33 c6                	xor    eax,esi
    7f32:	8d b5 ce 43 3d c5    	lea    esi,[ebp-0x3ac2bc32]
    7f38:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    7f3c:	03 f2                	add    esi,edx
    7f3e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    7f42:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    7f46:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7f4a:	8b c8                	mov    ecx,eax
    7f4c:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
    7f50:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    7f54:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    7f58:	0b c8                	or     ecx,eax
    7f5a:	c1 c6 07             	rol    esi,0x7
    7f5d:	8b c6                	mov    eax,esi
    7f5f:	33 c2                	xor    eax,edx
    7f61:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    7f65:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    7f69:	33 54 24 58          	xor    edx,DWORD PTR [esp+0x58]
    7f6d:	03 c1                	add    eax,ecx
    7f6f:	8b cb                	mov    ecx,ebx
    7f71:	03 d0                	add    edx,eax
    7f73:	33 cd                	xor    ecx,ebp
    7f75:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    7f79:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    7f7d:	33 cb                	xor    ecx,ebx
    7f7f:	c1 cd 0d             	ror    ebp,0xd
    7f82:	03 ce                	add    ecx,esi
    7f84:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    7f88:	03 cf                	add    ecx,edi
    7f8a:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    7f8e:	c1 c7 09             	rol    edi,0x9
    7f91:	8b f1                	mov    esi,ecx
    7f93:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    7f97:	8b c1                	mov    eax,ecx
    7f99:	c1 ce 0f             	ror    esi,0xf
    7f9c:	c1 c0 09             	rol    eax,0x9
    7f9f:	33 f0                	xor    esi,eax
    7fa1:	c1 c2 0c             	rol    edx,0xc
    7fa4:	33 f1                	xor    esi,ecx
    7fa6:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    7faa:	c1 c1 0f             	rol    ecx,0xf
    7fad:	8b c1                	mov    eax,ecx
    7faf:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    7fb3:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    7fb7:	81 c6 9d 87 7a 8a    	add    esi,0x8a7a879d
    7fbd:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    7fc1:	03 f2                	add    esi,edx
    7fc3:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    7fc7:	c1 44 24 3c 0f       	rol    DWORD PTR [esp+0x3c],0xf
    7fcc:	c1 c8 09             	ror    eax,0x9
    7fcf:	31 44 24 3c          	xor    DWORD PTR [esp+0x3c],eax
    7fd3:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    7fd7:	c1 c0 07             	rol    eax,0x7
    7fda:	31 44 24 3c          	xor    DWORD PTR [esp+0x3c],eax
    7fde:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    7fe2:	33 c1                	xor    eax,ecx
    7fe4:	c1 c6 07             	rol    esi,0x7
    7fe7:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    7feb:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    7fef:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    7ff3:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    7ff7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    7ffb:	8b c8                	mov    ecx,eax
    7ffd:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    8001:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    8005:	23 cf                	and    ecx,edi
    8007:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    800c:	0b c8                	or     ecx,eax
    800e:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    8012:	8b c6                	mov    eax,esi
    8014:	33 c2                	xor    eax,edx
    8016:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    801a:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    801e:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    8022:	03 c1                	add    eax,ecx
    8024:	03 d0                	add    edx,eax
    8026:	8b cd                	mov    ecx,ebp
    8028:	33 cf                	xor    ecx,edi
    802a:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    802e:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    8032:	33 cd                	xor    ecx,ebp
    8034:	c1 c2 0c             	rol    edx,0xc
    8037:	03 ce                	add    ecx,esi
    8039:	c1 cf 0d             	ror    edi,0xd
    803c:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    8040:	03 ce                	add    ecx,esi
    8042:	03 cb                	add    ecx,ebx
    8044:	8b d9                	mov    ebx,ecx
    8046:	8b c1                	mov    eax,ecx
    8048:	c1 c0 09             	rol    eax,0x9
    804b:	c1 cb 0f             	ror    ebx,0xf
    804e:	33 d8                	xor    ebx,eax
    8050:	33 d9                	xor    ebx,ecx
    8052:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    8056:	c1 c1 0f             	rol    ecx,0xf
    8059:	8b c1                	mov    eax,ecx
    805b:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    805f:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    8063:	33 c6                	xor    eax,esi
    8065:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    8069:	c1 44 24 34 0f       	rol    DWORD PTR [esp+0x34],0xf
    806e:	c1 c8 09             	ror    eax,0x9
    8071:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    8075:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    8079:	c1 c0 07             	rol    eax,0x7
    807c:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    8080:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    8084:	33 c1                	xor    eax,ecx
    8086:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    808a:	33 c6                	xor    eax,esi
    808c:	8d b3 3b 0f f5 14    	lea    esi,[ebx+0x14f50f3b]
    8092:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    8096:	03 f2                	add    esi,edx
    8098:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    809c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    80a0:	c1 c6 07             	rol    esi,0x7
    80a3:	8b c8                	mov    ecx,eax
    80a5:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    80a9:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    80ad:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    80b1:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    80b5:	0b c8                	or     ecx,eax
    80b7:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    80bc:	8b c6                	mov    eax,esi
    80be:	33 c2                	xor    eax,edx
    80c0:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    80c4:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    80c8:	03 c1                	add    eax,ecx
    80ca:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    80ce:	03 d0                	add    edx,eax
    80d0:	8b cf                	mov    ecx,edi
    80d2:	33 cb                	xor    ecx,ebx
    80d4:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    80d8:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    80dc:	33 cf                	xor    ecx,edi
    80de:	c1 c2 0c             	rol    edx,0xc
    80e1:	03 ce                	add    ecx,esi
    80e3:	c1 cb 0d             	ror    ebx,0xd
    80e6:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    80ea:	03 ce                	add    ecx,esi
    80ec:	03 cd                	add    ecx,ebp
    80ee:	8b e9                	mov    ebp,ecx
    80f0:	8b c1                	mov    eax,ecx
    80f2:	c1 c0 09             	rol    eax,0x9
    80f5:	c1 cd 0f             	ror    ebp,0xf
    80f8:	33 e8                	xor    ebp,eax
    80fa:	33 e9                	xor    ebp,ecx
    80fc:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    8100:	c1 c1 0f             	rol    ecx,0xf
    8103:	8b c1                	mov    eax,ecx
    8105:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    8109:	33 c6                	xor    eax,esi
    810b:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    810f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    8113:	c1 44 24 2c 0f       	rol    DWORD PTR [esp+0x2c],0xf
    8118:	c1 c8 09             	ror    eax,0x9
    811b:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    811f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    8123:	c1 c0 07             	rol    eax,0x7
    8126:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    812a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    812e:	33 c1                	xor    eax,ecx
    8130:	33 c6                	xor    eax,esi
    8132:	8d b5 76 1e ea 29    	lea    esi,[ebp+0x29ea1e76]
    8138:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    813c:	03 f2                	add    esi,edx
    813e:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    8142:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
    8146:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    814a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    814e:	8b c8                	mov    ecx,eax
    8150:	0b 4c 24 30          	or     ecx,DWORD PTR [esp+0x30]
    8154:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    8158:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    815c:	0b c8                	or     ecx,eax
    815e:	c1 c6 07             	rol    esi,0x7
    8161:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    8165:	33 d6                	xor    edx,esi
    8167:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    816b:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    816f:	03 d1                	add    edx,ecx
    8171:	8b cd                	mov    ecx,ebp
    8173:	03 c2                	add    eax,edx
    8175:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    8179:	33 cb                	xor    ecx,ebx
    817b:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    817f:	33 cb                	xor    ecx,ebx
    8181:	c1 cd 0d             	ror    ebp,0xd
    8184:	03 ce                	add    ecx,esi
    8186:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    818a:	03 ca                	add    ecx,edx
    818c:	03 cf                	add    ecx,edi
    818e:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    8192:	c1 c7 09             	rol    edi,0x9
    8195:	8b f1                	mov    esi,ecx
    8197:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    819b:	c1 ce 0f             	ror    esi,0xf
    819e:	8b c1                	mov    eax,ecx
    81a0:	c1 c0 09             	rol    eax,0x9
    81a3:	33 f0                	xor    esi,eax
    81a5:	33 f1                	xor    esi,ecx
    81a7:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    81ab:	c1 c1 0f             	rol    ecx,0xf
    81ae:	8b c1                	mov    eax,ecx
    81b0:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    81b4:	33 c2                	xor    eax,edx
    81b6:	81 c6 ec 3c d4 53    	add    esi,0x53d43cec
    81bc:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    81c0:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    81c4:	c1 44 24 58 0f       	rol    DWORD PTR [esp+0x58],0xf
    81c9:	c1 c8 09             	ror    eax,0x9
    81cc:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    81d0:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    81d4:	c1 c0 07             	rol    eax,0x7
    81d7:	31 44 24 58          	xor    DWORD PTR [esp+0x58],eax
    81db:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    81df:	33 c1                	xor    eax,ecx
    81e1:	33 c2                	xor    eax,edx
    81e3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    81e7:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    81eb:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    81ef:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    81f3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    81f7:	8b c8                	mov    ecx,eax
    81f9:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    81fd:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8201:	23 cf                	and    ecx,edi
    8203:	c1 c2 0c             	rol    edx,0xc
    8206:	0b c8                	or     ecx,eax
    8208:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    820c:	03 f2                	add    esi,edx
    820e:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    8213:	c1 c6 07             	rol    esi,0x7
    8216:	8b c6                	mov    eax,esi
    8218:	33 c2                	xor    eax,edx
    821a:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    821e:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    8222:	03 c1                	add    eax,ecx
    8224:	33 54 24 54          	xor    edx,DWORD PTR [esp+0x54]
    8228:	03 d0                	add    edx,eax
    822a:	8b cd                	mov    ecx,ebp
    822c:	33 cf                	xor    ecx,edi
    822e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    8232:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    8236:	33 cd                	xor    ecx,ebp
    8238:	c1 c2 0c             	rol    edx,0xc
    823b:	03 ce                	add    ecx,esi
    823d:	c1 cf 0d             	ror    edi,0xd
    8240:	8b 74 24 54          	mov    esi,DWORD PTR [esp+0x54]
    8244:	03 ce                	add    ecx,esi
    8246:	03 cb                	add    ecx,ebx
    8248:	8b d9                	mov    ebx,ecx
    824a:	8b c1                	mov    eax,ecx
    824c:	c1 c0 09             	rol    eax,0x9
    824f:	c1 cb 0f             	ror    ebx,0xf
    8252:	33 d8                	xor    ebx,eax
    8254:	33 d9                	xor    ebx,ecx
    8256:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    825a:	c1 c1 0f             	rol    ecx,0xf
    825d:	8b c1                	mov    eax,ecx
    825f:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    8263:	33 c6                	xor    eax,esi
    8265:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    8269:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    826d:	c1 44 24 48 0f       	rol    DWORD PTR [esp+0x48],0xf
    8272:	c1 c8 09             	ror    eax,0x9
    8275:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    8279:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    827d:	c1 c0 07             	rol    eax,0x7
    8280:	31 44 24 48          	xor    DWORD PTR [esp+0x48],eax
    8284:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    8288:	33 c1                	xor    eax,ecx
    828a:	33 c6                	xor    eax,esi
    828c:	8d b3 d8 79 a8 a7    	lea    esi,[ebx-0x58578628]
    8292:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    8296:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    829a:	03 f2                	add    esi,edx
    829c:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    82a0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    82a4:	8b c8                	mov    ecx,eax
    82a6:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    82aa:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    82ae:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    82b2:	0b c8                	or     ecx,eax
    82b4:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    82b8:	c1 c6 07             	rol    esi,0x7
    82bb:	8b c6                	mov    eax,esi
    82bd:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    82c2:	33 c2                	xor    eax,edx
    82c4:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    82c8:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    82cc:	03 c1                	add    eax,ecx
    82ce:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    82d2:	03 d0                	add    edx,eax
    82d4:	8b cf                	mov    ecx,edi
    82d6:	33 cb                	xor    ecx,ebx
    82d8:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    82dc:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    82e0:	33 cf                	xor    ecx,edi
    82e2:	c1 c2 0c             	rol    edx,0xc
    82e5:	03 ce                	add    ecx,esi
    82e7:	c1 cb 0d             	ror    ebx,0xd
    82ea:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
    82ee:	03 ce                	add    ecx,esi
    82f0:	03 cd                	add    ecx,ebp
    82f2:	8b e9                	mov    ebp,ecx
    82f4:	8b c1                	mov    eax,ecx
    82f6:	c1 c0 09             	rol    eax,0x9
    82f9:	c1 cd 0f             	ror    ebp,0xf
    82fc:	33 e8                	xor    ebp,eax
    82fe:	33 e9                	xor    ebp,ecx
    8300:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    8304:	c1 c1 0f             	rol    ecx,0xf
    8307:	8b c1                	mov    eax,ecx
    8309:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    830d:	33 c6                	xor    eax,esi
    830f:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    8313:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    8317:	c1 44 24 54 0f       	rol    DWORD PTR [esp+0x54],0xf
    831c:	c1 c8 09             	ror    eax,0x9
    831f:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    8323:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    8327:	c1 c0 07             	rol    eax,0x7
    832a:	31 44 24 54          	xor    DWORD PTR [esp+0x54],eax
    832e:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    8332:	33 c1                	xor    eax,ecx
    8334:	33 c6                	xor    eax,esi
    8336:	8d b5 b1 f3 50 4f    	lea    esi,[ebp+0x4f50f3b1]
    833c:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    8340:	03 f2                	add    esi,edx
    8342:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    8346:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    834a:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    834e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8352:	8b c8                	mov    ecx,eax
    8354:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    8358:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    835c:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    8360:	0b c8                	or     ecx,eax
    8362:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    8367:	c1 c6 07             	rol    esi,0x7
    836a:	8b c6                	mov    eax,esi
    836c:	33 c2                	xor    eax,edx
    836e:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    8372:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    8376:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    837a:	03 c1                	add    eax,ecx
    837c:	8b cb                	mov    ecx,ebx
    837e:	03 d0                	add    edx,eax
    8380:	33 cd                	xor    ecx,ebp
    8382:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    8386:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    838a:	33 cb                	xor    ecx,ebx
    838c:	03 ce                	add    ecx,esi
    838e:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    8392:	03 ce                	add    ecx,esi
    8394:	03 cf                	add    ecx,edi
    8396:	c1 cd 0d             	ror    ebp,0xd
    8399:	8b f9                	mov    edi,ecx
    839b:	8b c1                	mov    eax,ecx
    839d:	c1 cf 0f             	ror    edi,0xf
    83a0:	c1 c0 09             	rol    eax,0x9
    83a3:	33 f8                	xor    edi,eax
    83a5:	c1 c2 0c             	rol    edx,0xc
    83a8:	33 f9                	xor    edi,ecx
    83aa:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    83ae:	c1 c1 0f             	rol    ecx,0xf
    83b1:	8b c1                	mov    eax,ecx
    83b3:	33 c6                	xor    eax,esi
    83b5:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    83b9:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    83bd:	c1 44 24 20 0f       	rol    DWORD PTR [esp+0x20],0xf
    83c2:	c1 c8 09             	ror    eax,0x9
    83c5:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    83c9:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    83cd:	c1 c0 07             	rol    eax,0x7
    83d0:	31 44 24 20          	xor    DWORD PTR [esp+0x20],eax
    83d4:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    83d8:	33 c1                	xor    eax,ecx
    83da:	33 c6                	xor    eax,esi
    83dc:	8d b7 62 e7 a1 9e    	lea    esi,[edi-0x615e189e]
    83e2:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    83e6:	03 f2                	add    esi,edx
    83e8:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    83ec:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    83f0:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    83f4:	8b c8                	mov    ecx,eax
    83f6:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    83fa:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    83fe:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    8402:	0b c8                	or     ecx,eax
    8404:	c1 c6 07             	rol    esi,0x7
    8407:	8b c6                	mov    eax,esi
    8409:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    840e:	33 c2                	xor    eax,edx
    8410:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    8414:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    8418:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    841c:	03 c1                	add    eax,ecx
    841e:	03 d0                	add    edx,eax
    8420:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    8424:	8b c8                	mov    ecx,eax
    8426:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    842a:	33 cd                	xor    ecx,ebp
    842c:	c1 c8 0d             	ror    eax,0xd
    842f:	23 cf                	and    ecx,edi
    8431:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    8435:	33 cd                	xor    ecx,ebp
    8437:	c1 c2 0c             	rol    edx,0xc
    843a:	03 ce                	add    ecx,esi
    843c:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    8440:	03 ce                	add    ecx,esi
    8442:	03 cb                	add    ecx,ebx
    8444:	8b d9                	mov    ebx,ecx
    8446:	8b c1                	mov    eax,ecx
    8448:	c1 c0 09             	rol    eax,0x9
    844b:	c1 cb 0f             	ror    ebx,0xf
    844e:	33 d8                	xor    ebx,eax
    8450:	33 d9                	xor    ebx,ecx
    8452:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    8456:	c1 c1 0f             	rol    ecx,0xf
    8459:	8b c1                	mov    eax,ecx
    845b:	33 c6                	xor    eax,esi
    845d:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    8461:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    8465:	c1 44 24 50 0f       	rol    DWORD PTR [esp+0x50],0xf
    846a:	c1 c8 09             	ror    eax,0x9
    846d:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    8471:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    8475:	c1 c0 07             	rol    eax,0x7
    8478:	31 44 24 50          	xor    DWORD PTR [esp+0x50],eax
    847c:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    8480:	33 c1                	xor    eax,ecx
    8482:	33 c6                	xor    eax,esi
    8484:	8d b3 c5 ce 43 3d    	lea    esi,[ebx+0x3d43cec5]
    848a:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    848e:	03 f2                	add    esi,edx
    8490:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    8494:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    8498:	c1 c6 07             	rol    esi,0x7
    849b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    849f:	8b c8                	mov    ecx,eax
    84a1:	23 44 24 4c          	and    eax,DWORD PTR [esp+0x4c]
    84a5:	0b 4c 24 4c          	or     ecx,DWORD PTR [esp+0x4c]
    84a9:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    84ad:	0b c8                	or     ecx,eax
    84af:	c1 44 24 4c 09       	rol    DWORD PTR [esp+0x4c],0x9
    84b4:	8b c6                	mov    eax,esi
    84b6:	33 c2                	xor    eax,edx
    84b8:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    84bc:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    84c0:	03 c1                	add    eax,ecx
    84c2:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    84c6:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    84ca:	03 d0                	add    edx,eax
    84cc:	33 cf                	xor    ecx,edi
    84ce:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    84d2:	23 cb                	and    ecx,ebx
    84d4:	c1 c2 0c             	rol    edx,0xc
    84d7:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    84db:	03 ce                	add    ecx,esi
    84dd:	c1 cf 0d             	ror    edi,0xd
    84e0:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
    84e4:	03 ce                	add    ecx,esi
    84e6:	03 cd                	add    ecx,ebp
    84e8:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    84ec:	8b e9                	mov    ebp,ecx
    84ee:	8b c1                	mov    eax,ecx
    84f0:	c1 c0 09             	rol    eax,0x9
    84f3:	c1 cd 0f             	ror    ebp,0xf
    84f6:	33 e8                	xor    ebp,eax
    84f8:	33 e9                	xor    ebp,ecx
    84fa:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    84fe:	c1 c1 0f             	rol    ecx,0xf
    8501:	8b c1                	mov    eax,ecx
    8503:	33 c6                	xor    eax,esi
    8505:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    8509:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    850d:	c1 44 24 44 0f       	rol    DWORD PTR [esp+0x44],0xf
    8512:	c1 c8 09             	ror    eax,0x9
    8515:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    8519:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    851d:	c1 c0 07             	rol    eax,0x7
    8520:	31 44 24 44          	xor    DWORD PTR [esp+0x44],eax
    8524:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    8528:	33 c1                	xor    eax,ecx
    852a:	33 c6                	xor    eax,esi
    852c:	8d b5 8a 9d 87 7a    	lea    esi,[ebp+0x7a879d8a]
    8532:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    8536:	03 f2                	add    esi,edx
    8538:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    853c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    8540:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    8544:	8b c8                	mov    ecx,eax
    8546:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    854a:	23 4c 24 4c          	and    ecx,DWORD PTR [esp+0x4c]
    854e:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    8552:	0b c8                	or     ecx,eax
    8554:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    8559:	c1 c6 07             	rol    esi,0x7
    855c:	8b c6                	mov    eax,esi
    855e:	33 c2                	xor    eax,edx
    8560:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    8564:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    8568:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    856c:	03 c1                	add    eax,ecx
    856e:	8b cf                	mov    ecx,edi
    8570:	03 d0                	add    edx,eax
    8572:	33 cb                	xor    ecx,ebx
    8574:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    8578:	23 cd                	and    ecx,ebp
    857a:	c1 cb 0d             	ror    ebx,0xd
    857d:	33 cf                	xor    ecx,edi
    857f:	03 ce                	add    ecx,esi
    8581:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    8585:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    8589:	8b f9                	mov    edi,ecx
    858b:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    858f:	8b c1                	mov    eax,ecx
    8591:	c1 cf 0f             	ror    edi,0xf
    8594:	c1 c0 09             	rol    eax,0x9
    8597:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    859b:	33 f8                	xor    edi,eax
    859d:	33 f9                	xor    edi,ecx
    859f:	c1 c2 0f             	rol    edx,0xf
    85a2:	8b c2                	mov    eax,edx
    85a4:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    85a8:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    85ac:	8b c8                	mov    ecx,eax
    85ae:	c1 c8 09             	ror    eax,0x9
    85b1:	c1 c1 0f             	rol    ecx,0xf
    85b4:	33 c8                	xor    ecx,eax
    85b6:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    85ba:	c1 c0 07             	rol    eax,0x7
    85bd:	33 c8                	xor    ecx,eax
    85bf:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    85c3:	33 ca                	xor    ecx,edx
    85c5:	8b d0                	mov    edx,eax
    85c7:	33 4c 24 58          	xor    ecx,DWORD PTR [esp+0x58]
    85cb:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    85cf:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    85d3:	8b c8                	mov    ecx,eax
    85d5:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    85d9:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    85dd:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    85e1:	0b c8                	or     ecx,eax
    85e3:	c1 c2 0c             	rol    edx,0xc
    85e6:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    85eb:	8d b2 14 3b 0f f5    	lea    esi,[edx-0xaf0c4ec]
    85f1:	03 f7                	add    esi,edi
    85f3:	c1 c6 07             	rol    esi,0x7
    85f6:	8b c6                	mov    eax,esi
    85f8:	33 c2                	xor    eax,edx
    85fa:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    85fe:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    8602:	03 c1                	add    eax,ecx
    8604:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    8608:	03 d0                	add    edx,eax
    860a:	8b cb                	mov    ecx,ebx
    860c:	33 cd                	xor    ecx,ebp
    860e:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    8612:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    8616:	23 cf                	and    ecx,edi
    8618:	33 cb                	xor    ecx,ebx
    861a:	c1 c2 0f             	rol    edx,0xf
    861d:	03 ce                	add    ecx,esi
    861f:	c1 cd 0d             	ror    ebp,0xd
    8622:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    8626:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    862a:	8b d9                	mov    ebx,ecx
    862c:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    8630:	8b c1                	mov    eax,ecx
    8632:	c1 cb 0f             	ror    ebx,0xf
    8635:	c1 c0 09             	rol    eax,0x9
    8638:	33 d8                	xor    ebx,eax
    863a:	8b c2                	mov    eax,edx
    863c:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    8640:	33 d9                	xor    ebx,ecx
    8642:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    8646:	8b c8                	mov    ecx,eax
    8648:	c1 c8 09             	ror    eax,0x9
    864b:	c1 c1 0f             	rol    ecx,0xf
    864e:	33 c8                	xor    ecx,eax
    8650:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    8654:	c1 c0 07             	rol    eax,0x7
    8657:	33 c8                	xor    ecx,eax
    8659:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    865d:	33 ca                	xor    ecx,edx
    865f:	8b d0                	mov    edx,eax
    8661:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    8665:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    8669:	31 4c 24 70          	xor    DWORD PTR [esp+0x70],ecx
    866d:	8b c8                	mov    ecx,eax
    866f:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    8673:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    8677:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    867b:	c1 c2 0c             	rol    edx,0xc
    867e:	8d b2 29 76 1e ea    	lea    esi,[edx-0x15e189d7]
    8684:	03 f3                	add    esi,ebx
    8686:	c1 c6 07             	rol    esi,0x7
    8689:	0b c8                	or     ecx,eax
    868b:	8b c6                	mov    eax,esi
    868d:	33 c2                	xor    eax,edx
    868f:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    8694:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    8698:	03 c1                	add    eax,ecx
    869a:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    869e:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    86a2:	8b cf                	mov    ecx,edi
    86a4:	33 cd                	xor    ecx,ebp
    86a6:	c1 cf 0d             	ror    edi,0xd
    86a9:	23 cb                	and    ecx,ebx
    86ab:	03 d0                	add    edx,eax
    86ad:	33 cd                	xor    ecx,ebp
    86af:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    86b3:	03 ce                	add    ecx,esi
    86b5:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    86b9:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    86bd:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    86c1:	8b e9                	mov    ebp,ecx
    86c3:	c1 c2 0f             	rol    edx,0xf
    86c6:	8b c1                	mov    eax,ecx
    86c8:	c1 cd 0f             	ror    ebp,0xf
    86cb:	c1 c0 09             	rol    eax,0x9
    86ce:	33 e8                	xor    ebp,eax
    86d0:	8b c2                	mov    eax,edx
    86d2:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    86d6:	33 e9                	xor    ebp,ecx
    86d8:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    86dc:	8b c8                	mov    ecx,eax
    86de:	c1 c8 09             	ror    eax,0x9
    86e1:	c1 c1 0f             	rol    ecx,0xf
    86e4:	33 c8                	xor    ecx,eax
    86e6:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    86ea:	c1 c0 07             	rol    eax,0x7
    86ed:	33 c8                	xor    ecx,eax
    86ef:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    86f3:	33 ca                	xor    ecx,edx
    86f5:	8b d0                	mov    edx,eax
    86f7:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    86fb:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    86ff:	31 4c 24 64          	xor    DWORD PTR [esp+0x64],ecx
    8703:	8b c8                	mov    ecx,eax
    8705:	0b 4c 24 38          	or     ecx,DWORD PTR [esp+0x38]
    8709:	23 44 24 38          	and    eax,DWORD PTR [esp+0x38]
    870d:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    8711:	0b c8                	or     ecx,eax
    8713:	c1 c2 0c             	rol    edx,0xc
    8716:	c1 44 24 38 09       	rol    DWORD PTR [esp+0x38],0x9
    871b:	8d b2 53 ec 3c d4    	lea    esi,[edx-0x2bc313ad]
    8721:	03 f5                	add    esi,ebp
    8723:	c1 c6 07             	rol    esi,0x7
    8726:	8b c6                	mov    eax,esi
    8728:	33 c2                	xor    eax,edx
    872a:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    872e:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    8732:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    8736:	03 c1                	add    eax,ecx
    8738:	8b cf                	mov    ecx,edi
    873a:	03 d0                	add    edx,eax
    873c:	33 cb                	xor    ecx,ebx
    873e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    8742:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
    8746:	23 cd                	and    ecx,ebp
    8748:	33 cf                	xor    ecx,edi
    874a:	c1 c2 0f             	rol    edx,0xf
    874d:	03 ce                	add    ecx,esi
    874f:	c1 cb 0d             	ror    ebx,0xd
    8752:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    8756:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    875a:	8b f1                	mov    esi,ecx
    875c:	8b c1                	mov    eax,ecx
    875e:	c1 c0 09             	rol    eax,0x9
    8761:	c1 ce 0f             	ror    esi,0xf
    8764:	33 f0                	xor    esi,eax
    8766:	8b c2                	mov    eax,edx
    8768:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    876c:	33 f1                	xor    esi,ecx
    876e:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    8772:	8b c8                	mov    ecx,eax
    8774:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    8778:	c1 c1 0f             	rol    ecx,0xf
    877b:	c1 c8 09             	ror    eax,0x9
    877e:	33 c8                	xor    ecx,eax
    8780:	81 c6 a7 d8 79 a8    	add    esi,0xa879d8a7
    8786:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    878a:	c1 c0 07             	rol    eax,0x7
    878d:	33 c8                	xor    ecx,eax
    878f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    8793:	33 ca                	xor    ecx,edx
    8795:	8b d0                	mov    edx,eax
    8797:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    879b:	33 4c 24 58          	xor    ecx,DWORD PTR [esp+0x58]
    879f:	31 4c 24 60          	xor    DWORD PTR [esp+0x60],ecx
    87a3:	8b c8                	mov    ecx,eax
    87a5:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    87a9:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    87ad:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    87b1:	0b c8                	or     ecx,eax
    87b3:	c1 c2 0c             	rol    edx,0xc
    87b6:	03 f2                	add    esi,edx
    87b8:	c1 c6 07             	rol    esi,0x7
    87bb:	8b c6                	mov    eax,esi
    87bd:	33 c2                	xor    eax,edx
    87bf:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    87c3:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    87c7:	03 c1                	add    eax,ecx
    87c9:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    87cd:	03 d0                	add    edx,eax
    87cf:	8b cb                	mov    ecx,ebx
    87d1:	33 cd                	xor    ecx,ebp
    87d3:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    87d7:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    87db:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    87df:	33 cb                	xor    ecx,ebx
    87e1:	03 ce                	add    ecx,esi
    87e3:	c1 c2 0f             	rol    edx,0xf
    87e6:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    87ea:	03 cf                	add    ecx,edi
    87ec:	c1 cd 0d             	ror    ebp,0xd
    87ef:	8b f1                	mov    esi,ecx
    87f1:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    87f5:	8b c1                	mov    eax,ecx
    87f7:	c1 ce 0f             	ror    esi,0xf
    87fa:	c1 c0 09             	rol    eax,0x9
    87fd:	33 f0                	xor    esi,eax
    87ff:	c1 c7 09             	rol    edi,0x9
    8802:	33 f1                	xor    esi,ecx
    8804:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    8808:	8b c2                	mov    eax,edx
    880a:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    880e:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    8812:	81 c6 4f b1 f3 50    	add    esi,0x50f3b14f
    8818:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    881c:	8b c8                	mov    ecx,eax
    881e:	c1 c8 09             	ror    eax,0x9
    8821:	c1 c1 0f             	rol    ecx,0xf
    8824:	33 c8                	xor    ecx,eax
    8826:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    882a:	c1 c0 07             	rol    eax,0x7
    882d:	33 c8                	xor    ecx,eax
    882f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    8833:	33 ca                	xor    ecx,edx
    8835:	8b d0                	mov    edx,eax
    8837:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    883b:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    883f:	31 4c 24 68          	xor    DWORD PTR [esp+0x68],ecx
    8843:	8b c8                	mov    ecx,eax
    8845:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    8849:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    884d:	23 cf                	and    ecx,edi
    884f:	c1 c2 0c             	rol    edx,0xc
    8852:	0b c8                	or     ecx,eax
    8854:	03 f2                	add    esi,edx
    8856:	c1 c6 07             	rol    esi,0x7
    8859:	8b c6                	mov    eax,esi
    885b:	33 c2                	xor    eax,edx
    885d:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    8861:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    8865:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    8869:	03 c1                	add    eax,ecx
    886b:	03 d0                	add    edx,eax
    886d:	8b cd                	mov    ecx,ebp
    886f:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    8873:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    8877:	33 cf                	xor    ecx,edi
    8879:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    887d:	33 cd                	xor    ecx,ebp
    887f:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    8883:	03 ce                	add    ecx,esi
    8885:	c1 c2 0f             	rol    edx,0xf
    8888:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    888c:	03 cb                	add    ecx,ebx
    888e:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    8893:	8b d9                	mov    ebx,ecx
    8895:	c1 cf 0d             	ror    edi,0xd
    8898:	8b c1                	mov    eax,ecx
    889a:	c1 cb 0f             	ror    ebx,0xf
    889d:	c1 c0 09             	rol    eax,0x9
    88a0:	33 d8                	xor    ebx,eax
    88a2:	8b c2                	mov    eax,edx
    88a4:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    88a8:	33 d9                	xor    ebx,ecx
    88aa:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    88ae:	8b c8                	mov    ecx,eax
    88b0:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    88b4:	c1 c1 0f             	rol    ecx,0xf
    88b7:	c1 c8 09             	ror    eax,0x9
    88ba:	33 c8                	xor    ecx,eax
    88bc:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    88c0:	c1 c0 07             	rol    eax,0x7
    88c3:	33 c8                	xor    ecx,eax
    88c5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    88c9:	33 ca                	xor    ecx,edx
    88cb:	8b d0                	mov    edx,eax
    88cd:	33 4c 24 44          	xor    ecx,DWORD PTR [esp+0x44]
    88d1:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    88d5:	31 4c 24 6c          	xor    DWORD PTR [esp+0x6c],ecx
    88d9:	8b c8                	mov    ecx,eax
    88db:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    88df:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    88e3:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    88e7:	0b c8                	or     ecx,eax
    88e9:	c1 c2 0c             	rol    edx,0xc
    88ec:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    88f1:	8d b2 9e 62 e7 a1    	lea    esi,[edx-0x5e189d62]
    88f7:	03 f3                	add    esi,ebx
    88f9:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    88fd:	c1 c6 07             	rol    esi,0x7
    8900:	8b c6                	mov    eax,esi
    8902:	33 c2                	xor    eax,edx
    8904:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    8908:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    890c:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    8910:	03 c1                	add    eax,ecx
    8912:	8b cb                	mov    ecx,ebx
    8914:	03 d0                	add    edx,eax
    8916:	33 cf                	xor    ecx,edi
    8918:	c1 cb 0d             	ror    ebx,0xd
    891b:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    891f:	33 cf                	xor    ecx,edi
    8921:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    8925:	03 ce                	add    ecx,esi
    8927:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    892b:	03 cd                	add    ecx,ebp
    892d:	8b e9                	mov    ebp,ecx
    892f:	8b c1                	mov    eax,ecx
    8931:	c1 c0 09             	rol    eax,0x9
    8934:	c1 cd 0f             	ror    ebp,0xf
    8937:	33 e8                	xor    ebp,eax
    8939:	33 e9                	xor    ebp,ecx
    893b:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    893f:	c1 c1 0f             	rol    ecx,0xf
    8942:	8b c1                	mov    eax,ecx
    8944:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    8948:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    894c:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    8950:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    8954:	c1 44 24 4c 0f       	rol    DWORD PTR [esp+0x4c],0xf
    8959:	c1 c8 09             	ror    eax,0x9
    895c:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    8960:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    8964:	c1 c0 07             	rol    eax,0x7
    8967:	31 44 24 4c          	xor    DWORD PTR [esp+0x4c],eax
    896b:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    896f:	33 c1                	xor    eax,ecx
    8971:	c1 c2 0c             	rol    edx,0xc
    8974:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    8978:	8d b5 3d c5 ce 43    	lea    esi,[ebp+0x43cec53d]
    897e:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    8982:	03 f2                	add    esi,edx
    8984:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    8988:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    898c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8990:	8b c8                	mov    ecx,eax
    8992:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    8996:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
    899a:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    899e:	0b c8                	or     ecx,eax
    89a0:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
    89a4:	c1 c6 07             	rol    esi,0x7
    89a7:	8b c6                	mov    eax,esi
    89a9:	33 c2                	xor    eax,edx
    89ab:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    89af:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    89b3:	03 c1                	add    eax,ecx
    89b5:	33 54 24 3c          	xor    edx,DWORD PTR [esp+0x3c]
    89b9:	03 d0                	add    edx,eax
    89bb:	8b cb                	mov    ecx,ebx
    89bd:	33 cd                	xor    ecx,ebp
    89bf:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    89c3:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    89c7:	33 cb                	xor    ecx,ebx
    89c9:	c1 c2 0c             	rol    edx,0xc
    89cc:	03 ce                	add    ecx,esi
    89ce:	c1 cd 0d             	ror    ebp,0xd
    89d1:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    89d5:	03 cf                	add    ecx,edi
    89d7:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    89db:	8b f1                	mov    esi,ecx
    89dd:	c1 c7 09             	rol    edi,0x9
    89e0:	8b c1                	mov    eax,ecx
    89e2:	c1 ce 0f             	ror    esi,0xf
    89e5:	c1 c0 09             	rol    eax,0x9
    89e8:	33 f0                	xor    esi,eax
    89ea:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    89ee:	33 f1                	xor    esi,ecx
    89f0:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    89f4:	c1 c1 0f             	rol    ecx,0xf
    89f7:	8b c1                	mov    eax,ecx
    89f9:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    89fd:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    8a01:	81 c6 7a 8a 9d 87    	add    esi,0x879d8a7a
    8a07:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    8a0b:	03 f2                	add    esi,edx
    8a0d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    8a11:	c1 44 24 40 0f       	rol    DWORD PTR [esp+0x40],0xf
    8a16:	c1 c8 09             	ror    eax,0x9
    8a19:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    8a1d:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    8a21:	c1 c0 07             	rol    eax,0x7
    8a24:	31 44 24 40          	xor    DWORD PTR [esp+0x40],eax
    8a28:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    8a2c:	33 c1                	xor    eax,ecx
    8a2e:	c1 c6 07             	rol    esi,0x7
    8a31:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    8a35:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    8a39:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    8a3d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    8a41:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8a45:	8b c8                	mov    ecx,eax
    8a47:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    8a4b:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    8a4f:	23 cf                	and    ecx,edi
    8a51:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
    8a55:	0b c8                	or     ecx,eax
    8a57:	8b c6                	mov    eax,esi
    8a59:	33 c2                	xor    eax,edx
    8a5b:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    8a5f:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    8a63:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    8a67:	03 c1                	add    eax,ecx
    8a69:	03 d0                	add    edx,eax
    8a6b:	8b cd                	mov    ecx,ebp
    8a6d:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    8a71:	33 cf                	xor    ecx,edi
    8a73:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    8a77:	33 cd                	xor    ecx,ebp
    8a79:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    8a7e:	03 ce                	add    ecx,esi
    8a80:	c1 c2 0c             	rol    edx,0xc
    8a83:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    8a87:	03 cb                	add    ecx,ebx
    8a89:	c1 cf 0d             	ror    edi,0xd
    8a8c:	8b d9                	mov    ebx,ecx
    8a8e:	8b c1                	mov    eax,ecx
    8a90:	c1 c0 09             	rol    eax,0x9
    8a93:	c1 cb 0f             	ror    ebx,0xf
    8a96:	33 d8                	xor    ebx,eax
    8a98:	33 d9                	xor    ebx,ecx
    8a9a:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    8a9e:	c1 c1 0f             	rol    ecx,0xf
    8aa1:	8b c1                	mov    eax,ecx
    8aa3:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    8aa7:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    8aab:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    8aaf:	8d b3 f5 14 3b 0f    	lea    esi,[ebx+0xf3b14f5]
    8ab5:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    8ab9:	03 f2                	add    esi,edx
    8abb:	c1 44 24 38 0f       	rol    DWORD PTR [esp+0x38],0xf
    8ac0:	c1 c8 09             	ror    eax,0x9
    8ac3:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    8ac7:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    8acb:	c1 c0 07             	rol    eax,0x7
    8ace:	31 44 24 38          	xor    DWORD PTR [esp+0x38],eax
    8ad2:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    8ad6:	33 c1                	xor    eax,ecx
    8ad8:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    8adc:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    8ae0:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    8ae4:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    8ae8:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    8aec:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    8af0:	8b c8                	mov    ecx,eax
    8af2:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    8af6:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    8afa:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    8afe:	0b c8                	or     ecx,eax
    8b00:	c1 c6 07             	rol    esi,0x7
    8b03:	8b c6                	mov    eax,esi
    8b05:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    8b0a:	33 c2                	xor    eax,edx
    8b0c:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    8b10:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    8b14:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    8b18:	03 c1                	add    eax,ecx
    8b1a:	8b cf                	mov    ecx,edi
    8b1c:	03 d0                	add    edx,eax
    8b1e:	33 cb                	xor    ecx,ebx
    8b20:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    8b24:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    8b28:	33 cf                	xor    ecx,edi
    8b2a:	c1 cb 0d             	ror    ebx,0xd
    8b2d:	03 ce                	add    ecx,esi
    8b2f:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    8b33:	03 ce                	add    ecx,esi
    8b35:	03 cd                	add    ecx,ebp
    8b37:	8b e9                	mov    ebp,ecx
    8b39:	8b c1                	mov    eax,ecx
    8b3b:	c1 c0 09             	rol    eax,0x9
    8b3e:	c1 cd 0f             	ror    ebp,0xf
    8b41:	33 e8                	xor    ebp,eax
    8b43:	33 e9                	xor    ebp,ecx
    8b45:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    8b49:	c1 c1 0f             	rol    ecx,0xf
    8b4c:	8b c1                	mov    eax,ecx
    8b4e:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    8b52:	33 c6                	xor    eax,esi
    8b54:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    8b58:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    8b5c:	c1 44 24 34 0f       	rol    DWORD PTR [esp+0x34],0xf
    8b61:	c1 c8 09             	ror    eax,0x9
    8b64:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    8b68:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    8b6c:	c1 c0 07             	rol    eax,0x7
    8b6f:	31 44 24 34          	xor    DWORD PTR [esp+0x34],eax
    8b73:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    8b77:	33 c1                	xor    eax,ecx
    8b79:	c1 c2 0c             	rol    edx,0xc
    8b7c:	33 c6                	xor    eax,esi
    8b7e:	8d b5 ea 29 76 1e    	lea    esi,[ebp+0x1e7629ea]
    8b84:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    8b88:	03 f2                	add    esi,edx
    8b8a:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    8b8e:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    8b92:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    8b96:	8b c8                	mov    ecx,eax
    8b98:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    8b9c:	0b 4c 24 30          	or     ecx,DWORD PTR [esp+0x30]
    8ba0:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    8ba4:	0b c8                	or     ecx,eax
    8ba6:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    8baa:	c1 c6 07             	rol    esi,0x7
    8bad:	8b c6                	mov    eax,esi
    8baf:	33 c2                	xor    eax,edx
    8bb1:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    8bb5:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    8bb9:	03 c1                	add    eax,ecx
    8bbb:	33 54 24 58          	xor    edx,DWORD PTR [esp+0x58]
    8bbf:	03 d0                	add    edx,eax
    8bc1:	8b cd                	mov    ecx,ebp
    8bc3:	33 cb                	xor    ecx,ebx
    8bc5:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    8bc9:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    8bcd:	33 cb                	xor    ecx,ebx
    8bcf:	c1 c2 0c             	rol    edx,0xc
    8bd2:	03 ce                	add    ecx,esi
    8bd4:	c1 cd 0d             	ror    ebp,0xd
    8bd7:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    8bdb:	03 cf                	add    ecx,edi
    8bdd:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    8be1:	8b f1                	mov    esi,ecx
    8be3:	c1 c7 09             	rol    edi,0x9
    8be6:	8b c1                	mov    eax,ecx
    8be8:	c1 ce 0f             	ror    esi,0xf
    8beb:	c1 c0 09             	rol    eax,0x9
    8bee:	33 f0                	xor    esi,eax
    8bf0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    8bf4:	33 f1                	xor    esi,ecx
    8bf6:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    8bfa:	c1 c1 0f             	rol    ecx,0xf
    8bfd:	8b c1                	mov    eax,ecx
    8bff:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    8c03:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    8c07:	81 c6 d4 53 ec 3c    	add    esi,0x3cec53d4
    8c0d:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    8c11:	03 f2                	add    esi,edx
    8c13:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    8c17:	c1 44 24 2c 0f       	rol    DWORD PTR [esp+0x2c],0xf
    8c1c:	c1 c8 09             	ror    eax,0x9
    8c1f:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    8c23:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    8c27:	c1 c0 07             	rol    eax,0x7
    8c2a:	31 44 24 2c          	xor    DWORD PTR [esp+0x2c],eax
    8c2e:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    8c32:	33 c1                	xor    eax,ecx
    8c34:	c1 c6 07             	rol    esi,0x7
    8c37:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    8c3b:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    8c3f:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    8c43:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    8c47:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    8c4b:	8b c8                	mov    ecx,eax
    8c4d:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    8c51:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    8c55:	23 cf                	and    ecx,edi
    8c57:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    8c5b:	0b c8                	or     ecx,eax
    8c5d:	8b c6                	mov    eax,esi
    8c5f:	33 c2                	xor    eax,edx
    8c61:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    8c65:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    8c69:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    8c6d:	03 c1                	add    eax,ecx
    8c6f:	03 d0                	add    edx,eax
    8c71:	8b cd                	mov    ecx,ebp
    8c73:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    8c77:	33 cf                	xor    ecx,edi
    8c79:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    8c7d:	33 cd                	xor    ecx,ebp
    8c7f:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    8c84:	03 ce                	add    ecx,esi
    8c86:	c1 c2 0c             	rol    edx,0xc
    8c89:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    8c8d:	03 cb                	add    ecx,ebx
    8c8f:	c1 cf 0d             	ror    edi,0xd
    8c92:	8b d9                	mov    ebx,ecx
    8c94:	8b c1                	mov    eax,ecx
    8c96:	c1 c0 09             	rol    eax,0x9
    8c99:	c1 cb 0f             	ror    ebx,0xf
    8c9c:	33 d8                	xor    ebx,eax
    8c9e:	33 d9                	xor    ebx,ecx
    8ca0:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    8ca4:	c1 c1 0f             	rol    ecx,0xf
    8ca7:	8b c1                	mov    eax,ecx
    8ca9:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
    8cad:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    8cb1:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    8cb5:	8b f0                	mov    esi,eax
    8cb7:	c1 c8 09             	ror    eax,0x9
    8cba:	c1 c6 0f             	rol    esi,0xf
    8cbd:	33 f0                	xor    esi,eax
    8cbf:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    8cc3:	c1 c0 07             	rol    eax,0x7
    8cc6:	33 f0                	xor    esi,eax
    8cc8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    8ccc:	33 f1                	xor    esi,ecx
    8cce:	8b c8                	mov    ecx,eax
    8cd0:	33 74 24 48          	xor    esi,DWORD PTR [esp+0x48]
    8cd4:	33 74 24 6c          	xor    esi,DWORD PTR [esp+0x6c]
    8cd8:	33 74 24 64          	xor    esi,DWORD PTR [esp+0x64]
    8cdc:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    8ce0:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    8ce4:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    8ce8:	0b c8                	or     ecx,eax
    8cea:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    8cee:	8d b3 a8 a7 d8 79    	lea    esi,[ebx+0x79d8a7a8]
    8cf4:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    8cf9:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
    8cfd:	03 f2                	add    esi,edx
    8cff:	c1 c6 07             	rol    esi,0x7
    8d02:	8b c6                	mov    eax,esi
    8d04:	33 c2                	xor    eax,edx
    8d06:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    8d0a:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    8d0e:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    8d12:	03 c1                	add    eax,ecx
    8d14:	8b cf                	mov    ecx,edi
    8d16:	03 d0                	add    edx,eax
    8d18:	33 cb                	xor    ecx,ebx
    8d1a:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    8d1e:	23 4c 24 58          	and    ecx,DWORD PTR [esp+0x58]
    8d22:	33 cf                	xor    ecx,edi
    8d24:	c1 cb 0d             	ror    ebx,0xd
    8d27:	03 ce                	add    ecx,esi
    8d29:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    8d2d:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    8d31:	03 cd                	add    ecx,ebp
    8d33:	8b e9                	mov    ebp,ecx
    8d35:	8b c1                	mov    eax,ecx
    8d37:	c1 c0 09             	rol    eax,0x9
    8d3a:	c1 cd 0f             	ror    ebp,0xf
    8d3d:	33 e8                	xor    ebp,eax
    8d3f:	33 e9                	xor    ebp,ecx
    8d41:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    8d45:	c1 c1 0f             	rol    ecx,0xf
    8d48:	8b c1                	mov    eax,ecx
    8d4a:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    8d4e:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    8d52:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    8d56:	8b f0                	mov    esi,eax
    8d58:	c1 c8 09             	ror    eax,0x9
    8d5b:	c1 c6 0f             	rol    esi,0xf
    8d5e:	33 f0                	xor    esi,eax
    8d60:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    8d64:	c1 c0 07             	rol    eax,0x7
    8d67:	33 f0                	xor    esi,eax
    8d69:	33 f1                	xor    esi,ecx
    8d6b:	33 74 24 54          	xor    esi,DWORD PTR [esp+0x54]
    8d6f:	33 74 24 4c          	xor    esi,DWORD PTR [esp+0x4c]
    8d73:	33 74 24 60          	xor    esi,DWORD PTR [esp+0x60]
    8d77:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    8d7b:	8b c8                	mov    ecx,eax
    8d7d:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
    8d81:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    8d85:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    8d89:	0b c8                	or     ecx,eax
    8d8b:	89 74 24 54          	mov    DWORD PTR [esp+0x54],esi
    8d8f:	c1 c2 0c             	rol    edx,0xc
    8d92:	8d b5 50 4f b1 f3    	lea    esi,[ebp-0xc4eb0b0]
    8d98:	8b 6c 24 58          	mov    ebp,DWORD PTR [esp+0x58]
    8d9c:	03 f2                	add    esi,edx
    8d9e:	c1 c6 07             	rol    esi,0x7
    8da1:	8b c6                	mov    eax,esi
    8da3:	33 c2                	xor    eax,edx
    8da5:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    8da9:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    8dad:	03 c1                	add    eax,ecx
    8daf:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    8db3:	03 d0                	add    edx,eax
    8db5:	8b cb                	mov    ecx,ebx
    8db7:	33 cd                	xor    ecx,ebp
    8db9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    8dbd:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    8dc1:	33 cb                	xor    ecx,ebx
    8dc3:	c1 c2 0c             	rol    edx,0xc
    8dc6:	03 ce                	add    ecx,esi
    8dc8:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    8dcc:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    8dd0:	03 cf                	add    ecx,edi
    8dd2:	c1 c3 09             	rol    ebx,0x9
    8dd5:	8b f9                	mov    edi,ecx
    8dd7:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    8ddb:	8b c1                	mov    eax,ecx
    8ddd:	c1 cf 0f             	ror    edi,0xf
    8de0:	c1 c0 09             	rol    eax,0x9
    8de3:	33 f8                	xor    edi,eax
    8de5:	c1 cd 0d             	ror    ebp,0xd
    8de8:	33 f9                	xor    edi,ecx
    8dea:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
    8dee:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    8df2:	c1 c1 0f             	rol    ecx,0xf
    8df5:	8b c1                	mov    eax,ecx
    8df7:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    8dfb:	33 44 24 68          	xor    eax,DWORD PTR [esp+0x68]
    8dff:	8b f0                	mov    esi,eax
    8e01:	c1 c8 09             	ror    eax,0x9
    8e04:	c1 c6 0f             	rol    esi,0xf
    8e07:	33 f0                	xor    esi,eax
    8e09:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    8e0d:	c1 c0 07             	rol    eax,0x7
    8e10:	33 f0                	xor    esi,eax
    8e12:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    8e16:	33 f1                	xor    esi,ecx
    8e18:	8b c8                	mov    ecx,eax
    8e1a:	33 74 24 20          	xor    esi,DWORD PTR [esp+0x20]
    8e1e:	33 74 24 40          	xor    esi,DWORD PTR [esp+0x40]
    8e22:	33 74 24 68          	xor    esi,DWORD PTR [esp+0x68]
    8e26:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    8e2a:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    8e2e:	23 cb                	and    ecx,ebx
    8e30:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    8e34:	0b c8                	or     ecx,eax
    8e36:	8d b7 a1 9e 62 e7    	lea    esi,[edi-0x189d615f]
    8e3c:	03 f2                	add    esi,edx
    8e3e:	c1 c6 07             	rol    esi,0x7
    8e41:	8b c6                	mov    eax,esi
    8e43:	33 c2                	xor    eax,edx
    8e45:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    8e49:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    8e4d:	8b da                	mov    ebx,edx
    8e4f:	33 5c 24 64          	xor    ebx,DWORD PTR [esp+0x64]
    8e53:	03 c1                	add    eax,ecx
    8e55:	03 d8                	add    ebx,eax
    8e57:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    8e5b:	8b c8                	mov    ecx,eax
    8e5d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    8e61:	33 cd                	xor    ecx,ebp
    8e63:	23 cf                	and    ecx,edi
    8e65:	33 cd                	xor    ecx,ebp
    8e67:	03 ce                	add    ecx,esi
    8e69:	c1 c8 0d             	ror    eax,0xd
    8e6c:	03 ca                	add    ecx,edx
    8e6e:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    8e72:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    8e76:	8b e9                	mov    ebp,ecx
    8e78:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    8e7d:	8b c1                	mov    eax,ecx
    8e7f:	c1 cd 0f             	ror    ebp,0xf
    8e82:	c1 c0 09             	rol    eax,0x9
    8e85:	33 e8                	xor    ebp,eax
    8e87:	33 e9                	xor    ebp,ecx
    8e89:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    8e8d:	c1 c1 0f             	rol    ecx,0xf
    8e90:	8b c1                	mov    eax,ecx
    8e92:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
    8e96:	33 c2                	xor    eax,edx
    8e98:	33 44 24 6c          	xor    eax,DWORD PTR [esp+0x6c]
    8e9c:	8d b5 43 3d c5 ce    	lea    esi,[ebp-0x313ac2bd]
    8ea2:	8b d0                	mov    edx,eax
    8ea4:	c1 c8 09             	ror    eax,0x9
    8ea7:	c1 c2 0f             	rol    edx,0xf
    8eaa:	33 d0                	xor    edx,eax
    8eac:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    8eb0:	c1 c0 07             	rol    eax,0x7
    8eb3:	33 d0                	xor    edx,eax
    8eb5:	8b c3                	mov    eax,ebx
    8eb7:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    8ebb:	33 d1                	xor    edx,ecx
    8ebd:	33 54 24 50          	xor    edx,DWORD PTR [esp+0x50]
    8ec1:	8b cb                	mov    ecx,ebx
    8ec3:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    8ec7:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    8ecb:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    8ecf:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    8ed3:	0b c8                	or     ecx,eax
    8ed5:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    8ed9:	8b d3                	mov    edx,ebx
    8edb:	c1 c2 0c             	rol    edx,0xc
    8ede:	03 f2                	add    esi,edx
    8ee0:	c1 c6 07             	rol    esi,0x7
    8ee3:	8b c6                	mov    eax,esi
    8ee5:	33 c2                	xor    eax,edx
    8ee7:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    8eeb:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    8eef:	8b da                	mov    ebx,edx
    8ef1:	33 5c 24 60          	xor    ebx,DWORD PTR [esp+0x60]
    8ef5:	03 c1                	add    eax,ecx
    8ef7:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    8efb:	03 d8                	add    ebx,eax
    8efd:	33 cf                	xor    ecx,edi
    8eff:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    8f03:	23 cd                	and    ecx,ebp
    8f05:	c1 cf 0d             	ror    edi,0xd
    8f08:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    8f0c:	03 ce                	add    ecx,esi
    8f0e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    8f12:	03 ca                	add    ecx,edx
    8f14:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    8f18:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    8f1c:	8b f9                	mov    edi,ecx
    8f1e:	c1 c5 09             	rol    ebp,0x9
    8f21:	8b c1                	mov    eax,ecx
    8f23:	c1 cf 0f             	ror    edi,0xf
    8f26:	c1 c0 09             	rol    eax,0x9
    8f29:	33 f8                	xor    edi,eax
    8f2b:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    8f2f:	33 f9                	xor    edi,ecx
    8f31:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    8f35:	c1 c1 0f             	rol    ecx,0xf
    8f38:	8b c1                	mov    eax,ecx
    8f3a:	33 c2                	xor    eax,edx
    8f3c:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    8f40:	8b d0                	mov    edx,eax
    8f42:	c1 c8 09             	ror    eax,0x9
    8f45:	c1 c2 0f             	rol    edx,0xf
    8f48:	33 d0                	xor    edx,eax
    8f4a:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    8f4e:	c1 c0 07             	rol    eax,0x7
    8f51:	33 d0                	xor    edx,eax
    8f53:	33 d1                	xor    edx,ecx
    8f55:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    8f59:	8d b7 87 7a 8a 9d    	lea    esi,[edi-0x62758579]
    8f5f:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    8f63:	8b cb                	mov    ecx,ebx
    8f65:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    8f69:	8b c3                	mov    eax,ebx
    8f6b:	33 54 24 4c          	xor    edx,DWORD PTR [esp+0x4c]
    8f6f:	23 cd                	and    ecx,ebp
    8f71:	8b 6c 24 68          	mov    ebp,DWORD PTR [esp+0x68]
    8f75:	33 6c 24 5c          	xor    ebp,DWORD PTR [esp+0x5c]
    8f79:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    8f7d:	8b d3                	mov    edx,ebx
    8f7f:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    8f83:	23 c3                	and    eax,ebx
    8f85:	0b c8                	or     ecx,eax
    8f87:	c1 c2 0c             	rol    edx,0xc
    8f8a:	03 f2                	add    esi,edx
    8f8c:	c1 c3 09             	rol    ebx,0x9
    8f8f:	c1 c6 07             	rol    esi,0x7
    8f92:	8b c6                	mov    eax,esi
    8f94:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    8f98:	33 c2                	xor    eax,edx
    8f9a:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    8f9e:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    8fa2:	03 c1                	add    eax,ecx
    8fa4:	c1 c2 0f             	rol    edx,0xf
    8fa7:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    8fab:	03 e8                	add    ebp,eax
    8fad:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    8fb1:	33 c8                	xor    ecx,eax
    8fb3:	23 cf                	and    ecx,edi
    8fb5:	c1 c8 0d             	ror    eax,0xd
    8fb8:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    8fbc:	03 ce                	add    ecx,esi
    8fbe:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    8fc2:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    8fc6:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    8fca:	8b d9                	mov    ebx,ecx
    8fcc:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
    8fd0:	8b c1                	mov    eax,ecx
    8fd2:	c1 cb 0f             	ror    ebx,0xf
    8fd5:	c1 c0 09             	rol    eax,0x9
    8fd8:	33 d8                	xor    ebx,eax
    8fda:	8b c2                	mov    eax,edx
    8fdc:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    8fe0:	33 d9                	xor    ebx,ecx
    8fe2:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    8fe6:	8b c8                	mov    ecx,eax
    8fe8:	c1 c8 09             	ror    eax,0x9
    8feb:	c1 c1 0f             	rol    ecx,0xf
    8fee:	33 c8                	xor    ecx,eax
    8ff0:	8d b3 0f f5 14 3b    	lea    esi,[ebx+0x3b14f50f]
    8ff6:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    8ffa:	c1 c0 07             	rol    eax,0x7
    8ffd:	33 c8                	xor    ecx,eax
    8fff:	8b c5                	mov    eax,ebp
    9001:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    9005:	33 ca                	xor    ecx,edx
    9007:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    900b:	8b d5                	mov    edx,ebp
    900d:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    9011:	31 4c 24 5c          	xor    DWORD PTR [esp+0x5c],ecx
    9015:	8b cd                	mov    ecx,ebp
    9017:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    901b:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    901f:	8b 6c 24 6c          	mov    ebp,DWORD PTR [esp+0x6c]
    9023:	0b c8                	or     ecx,eax
    9025:	33 6c 24 70          	xor    ebp,DWORD PTR [esp+0x70]
    9029:	c1 c2 0c             	rol    edx,0xc
    902c:	03 f2                	add    esi,edx
    902e:	c1 c6 07             	rol    esi,0x7
    9031:	8b c6                	mov    eax,esi
    9033:	33 c2                	xor    eax,edx
    9035:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    9039:	03 c1                	add    eax,ecx
    903b:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    903f:	33 cf                	xor    ecx,edi
    9041:	03 e8                	add    ebp,eax
    9043:	23 cb                	and    ecx,ebx
    9045:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    9049:	03 ce                	add    ecx,esi
    904b:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    904f:	8b d5                	mov    edx,ebp
    9051:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    9055:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    905a:	8b c1                	mov    eax,ecx
    905c:	c1 c0 09             	rol    eax,0x9
    905f:	c1 cf 0d             	ror    edi,0xd
    9062:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    9066:	8b f9                	mov    edi,ecx
    9068:	c1 cf 0f             	ror    edi,0xf
    906b:	33 f8                	xor    edi,eax
    906d:	c1 c2 0c             	rol    edx,0xc
    9070:	33 f9                	xor    edi,ecx
    9072:	8b c5                	mov    eax,ebp
    9074:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    9078:	8b cd                	mov    ecx,ebp
    907a:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    907e:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    9082:	0b c8                	or     ecx,eax
    9084:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    9089:	8d b7 1e ea 29 76    	lea    esi,[edi+0x7629ea1e]
    908f:	03 f2                	add    esi,edx
    9091:	c1 c6 07             	rol    esi,0x7
    9094:	8b c6                	mov    eax,esi
    9096:	33 c2                	xor    eax,edx
    9098:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
    909c:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    90a0:	03 c1                	add    eax,ecx
    90a2:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    90a6:	8b cb                	mov    ecx,ebx
    90a8:	03 d0                	add    edx,eax
    90aa:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    90ae:	23 cf                	and    ecx,edi
    90b0:	c1 cb 0d             	ror    ebx,0xd
    90b3:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    90b7:	03 ce                	add    ecx,esi
    90b9:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    90bd:	03 4c 24 64          	add    ecx,DWORD PTR [esp+0x64]
    90c1:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    90c5:	8b d9                	mov    ebx,ecx
    90c7:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    90cb:	8b c1                	mov    eax,ecx
    90cd:	c1 cb 0f             	ror    ebx,0xf
    90d0:	c1 c0 09             	rol    eax,0x9
    90d3:	33 d8                	xor    ebx,eax
    90d5:	c1 c2 0c             	rol    edx,0xc
    90d8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    90dc:	33 d9                	xor    ebx,ecx
    90de:	8b c8                	mov    ecx,eax
    90e0:	23 c5                	and    eax,ebp
    90e2:	0b cd                	or     ecx,ebp
    90e4:	c1 c5 09             	rol    ebp,0x9
    90e7:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    90eb:	0b c8                	or     ecx,eax
    90ed:	8d b3 3c d4 53 ec    	lea    esi,[ebx-0x13ac2bc4]
    90f3:	03 f2                	add    esi,edx
    90f5:	c1 c6 07             	rol    esi,0x7
    90f8:	8b c6                	mov    eax,esi
    90fa:	33 c2                	xor    eax,edx
    90fc:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
    9100:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    9104:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    9108:	03 c1                	add    eax,ecx
    910a:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    910e:	03 d0                	add    edx,eax
    9110:	33 cf                	xor    ecx,edi
    9112:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    9116:	23 cb                	and    ecx,ebx
    9118:	c1 cf 0d             	ror    edi,0xd
    911b:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    911f:	03 ce                	add    ecx,esi
    9121:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    9125:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    9129:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    912d:	8b c1                	mov    eax,ecx
    912f:	8b e9                	mov    ebp,ecx
    9131:	c1 c0 09             	rol    eax,0x9
    9134:	c1 cd 0f             	ror    ebp,0xf
    9137:	33 e8                	xor    ebp,eax
    9139:	33 e9                	xor    ebp,ecx
    913b:	c1 c2 0c             	rol    edx,0xc
    913e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    9142:	8d b5 79 a8 a7 d8    	lea    esi,[ebp-0x27585787]
    9148:	03 f2                	add    esi,edx
    914a:	8b c8                	mov    ecx,eax
    914c:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    9150:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    9154:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    9158:	0b c8                	or     ecx,eax
    915a:	c1 c6 07             	rol    esi,0x7
    915d:	8b c6                	mov    eax,esi
    915f:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    9164:	33 c2                	xor    eax,edx
    9166:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    916a:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    916e:	03 c1                	add    eax,ecx
    9170:	33 54 24 68          	xor    edx,DWORD PTR [esp+0x68]
    9174:	03 d0                	add    edx,eax
    9176:	8b cf                	mov    ecx,edi
    9178:	33 cb                	xor    ecx,ebx
    917a:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    917e:	23 cd                	and    ecx,ebp
    9180:	c1 c2 0c             	rol    edx,0xc
    9183:	33 cf                	xor    ecx,edi
    9185:	c1 cb 0d             	ror    ebx,0xd
    9188:	03 ce                	add    ecx,esi
    918a:	03 4c 24 68          	add    ecx,DWORD PTR [esp+0x68]
    918e:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    9192:	8b f1                	mov    esi,ecx
    9194:	8b c1                	mov    eax,ecx
    9196:	c1 ce 0f             	ror    esi,0xf
    9199:	c1 c0 09             	rol    eax,0x9
    919c:	33 f0                	xor    esi,eax
    919e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    91a2:	33 f1                	xor    esi,ecx
    91a4:	8b c8                	mov    ecx,eax
    91a6:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    91aa:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    91ae:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    91b2:	0b c8                	or     ecx,eax
    91b4:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    91b8:	81 c6 f3 50 4f b1    	add    esi,0xb14f50f3
    91be:	03 f2                	add    esi,edx
    91c0:	c1 c6 07             	rol    esi,0x7
    91c3:	8b c6                	mov    eax,esi
    91c5:	33 c2                	xor    eax,edx
    91c7:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    91cb:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    91cf:	33 54 24 6c          	xor    edx,DWORD PTR [esp+0x6c]
    91d3:	03 c1                	add    eax,ecx
    91d5:	8b cb                	mov    ecx,ebx
    91d7:	03 d0                	add    edx,eax
    91d9:	33 cd                	xor    ecx,ebp
    91db:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    91df:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    91e3:	33 cb                	xor    ecx,ebx
    91e5:	c1 c2 0c             	rol    edx,0xc
    91e8:	03 ce                	add    ecx,esi
    91ea:	c1 cd 0d             	ror    ebp,0xd
    91ed:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    91f1:	03 cf                	add    ecx,edi
    91f3:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    91f7:	8b f1                	mov    esi,ecx
    91f9:	c1 c7 09             	rol    edi,0x9
    91fc:	8b c1                	mov    eax,ecx
    91fe:	c1 ce 0f             	ror    esi,0xf
    9201:	c1 c0 09             	rol    eax,0x9
    9204:	33 f0                	xor    esi,eax
    9206:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    920a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    920e:	33 f1                	xor    esi,ecx
    9210:	8b c8                	mov    ecx,eax
    9212:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    9216:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    921a:	81 c6 e7 a1 9e 62    	add    esi,0x629ea1e7
    9220:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    9224:	03 f2                	add    esi,edx
    9226:	23 cf                	and    ecx,edi
    9228:	c1 c6 07             	rol    esi,0x7
    922b:	0b c8                	or     ecx,eax
    922d:	8b c6                	mov    eax,esi
    922f:	33 c2                	xor    eax,edx
    9231:	03 44 24 14          	add    eax,DWORD PTR [esp+0x14]
    9235:	03 c1                	add    eax,ecx
    9237:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    923b:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    923f:	8b cf                	mov    ecx,edi
    9241:	33 54 24 4c          	xor    edx,DWORD PTR [esp+0x4c]
    9245:	33 cd                	xor    ecx,ebp
    9247:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    924b:	03 d0                	add    edx,eax
    924d:	33 cd                	xor    ecx,ebp
    924f:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    9254:	03 ce                	add    ecx,esi
    9256:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
    925a:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    925e:	03 cb                	add    ecx,ebx
    9260:	c1 c2 0c             	rol    edx,0xc
    9263:	8b d9                	mov    ebx,ecx
    9265:	c1 cf 0d             	ror    edi,0xd
    9268:	8b c1                	mov    eax,ecx
    926a:	c1 cb 0f             	ror    ebx,0xf
    926d:	c1 c0 09             	rol    eax,0x9
    9270:	33 d8                	xor    ebx,eax
    9272:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9276:	33 d9                	xor    ebx,ecx
    9278:	8b c8                	mov    ecx,eax
    927a:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    927e:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    9282:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    9286:	0b c8                	or     ecx,eax
    9288:	c1 44 24 1c 09       	rol    DWORD PTR [esp+0x1c],0x9
    928d:	8d b3 ce 43 3d c5    	lea    esi,[ebx-0x3ac2bc32]
    9293:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    9297:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    929b:	03 f2                	add    esi,edx
    929d:	c1 c6 07             	rol    esi,0x7
    92a0:	8b c6                	mov    eax,esi
    92a2:	33 c2                	xor    eax,edx
    92a4:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    92a8:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    92ac:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    92b0:	03 c1                	add    eax,ecx
    92b2:	03 d0                	add    edx,eax
    92b4:	8b cf                	mov    ecx,edi
    92b6:	33 cb                	xor    ecx,ebx
    92b8:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    92bc:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    92c0:	33 cf                	xor    ecx,edi
    92c2:	c1 c2 0c             	rol    edx,0xc
    92c5:	03 ce                	add    ecx,esi
    92c7:	c1 cb 0d             	ror    ebx,0xd
    92ca:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    92ce:	03 cd                	add    ecx,ebp
    92d0:	8b e9                	mov    ebp,ecx
    92d2:	8b c1                	mov    eax,ecx
    92d4:	c1 c0 09             	rol    eax,0x9
    92d7:	c1 cd 0f             	ror    ebp,0xf
    92da:	33 e8                	xor    ebp,eax
    92dc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    92e0:	33 e9                	xor    ebp,ecx
    92e2:	8b c8                	mov    ecx,eax
    92e4:	0b 4c 24 30          	or     ecx,DWORD PTR [esp+0x30]
    92e8:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    92ec:	23 4c 24 1c          	and    ecx,DWORD PTR [esp+0x1c]
    92f0:	0b c8                	or     ecx,eax
    92f2:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    92f6:	8d b5 9d 87 7a 8a    	lea    esi,[ebp-0x75857863]
    92fc:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    9300:	03 f2                	add    esi,edx
    9302:	c1 c6 07             	rol    esi,0x7
    9305:	8b c6                	mov    eax,esi
    9307:	33 c2                	xor    eax,edx
    9309:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    930d:	03 44 24 18          	add    eax,DWORD PTR [esp+0x18]
    9311:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    9315:	03 c1                	add    eax,ecx
    9317:	8b cb                	mov    ecx,ebx
    9319:	03 d0                	add    edx,eax
    931b:	33 cd                	xor    ecx,ebp
    931d:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    9321:	23 4c 24 28          	and    ecx,DWORD PTR [esp+0x28]
    9325:	33 cb                	xor    ecx,ebx
    9327:	03 ce                	add    ecx,esi
    9329:	c1 c2 0c             	rol    edx,0xc
    932c:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    9330:	03 cf                	add    ecx,edi
    9332:	c1 cd 0d             	ror    ebp,0xd
    9335:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    9339:	8b f1                	mov    esi,ecx
    933b:	8b c1                	mov    eax,ecx
    933d:	c1 ce 0f             	ror    esi,0xf
    9340:	c1 c0 09             	rol    eax,0x9
    9343:	33 f0                	xor    esi,eax
    9345:	c1 c7 09             	rol    edi,0x9
    9348:	33 f1                	xor    esi,ecx
    934a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    934e:	8b c8                	mov    ecx,eax
    9350:	89 74 24 44          	mov    DWORD PTR [esp+0x44],esi
    9354:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    9358:	81 c6 3b 0f f5 14    	add    esi,0x14f50f3b
    935e:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    9362:	23 cf                	and    ecx,edi
    9364:	0b c8                	or     ecx,eax
    9366:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    936a:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    936e:	03 f2                	add    esi,edx
    9370:	c1 c6 07             	rol    esi,0x7
    9373:	8b c6                	mov    eax,esi
    9375:	33 c2                	xor    eax,edx
    9377:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    937b:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    937f:	03 c1                	add    eax,ecx
    9381:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    9385:	8b cd                	mov    ecx,ebp
    9387:	03 d0                	add    edx,eax
    9389:	33 cf                	xor    ecx,edi
    938b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    938f:	23 4c 24 44          	and    ecx,DWORD PTR [esp+0x44]
    9393:	33 cd                	xor    ecx,ebp
    9395:	c1 c2 0c             	rol    edx,0xc
    9398:	03 ce                	add    ecx,esi
    939a:	c1 cf 0d             	ror    edi,0xd
    939d:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    93a1:	03 cb                	add    ecx,ebx
    93a3:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    93a7:	8b f1                	mov    esi,ecx
    93a9:	c1 c3 09             	rol    ebx,0x9
    93ac:	8b c1                	mov    eax,ecx
    93ae:	c1 ce 0f             	ror    esi,0xf
    93b1:	c1 c0 09             	rol    eax,0x9
    93b4:	33 f0                	xor    esi,eax
    93b6:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    93ba:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    93be:	33 f1                	xor    esi,ecx
    93c0:	8b c8                	mov    ecx,eax
    93c2:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    93c6:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    93ca:	81 c6 76 1e ea 29    	add    esi,0x29ea1e76
    93d0:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    93d4:	23 cb                	and    ecx,ebx
    93d6:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    93da:	0b c8                	or     ecx,eax
    93dc:	03 f2                	add    esi,edx
    93de:	c1 c6 07             	rol    esi,0x7
    93e1:	8b c6                	mov    eax,esi
    93e3:	33 c2                	xor    eax,edx
    93e5:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
    93e9:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    93ed:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    93f1:	03 c1                	add    eax,ecx
    93f3:	8b cb                	mov    ecx,ebx
    93f5:	03 d0                	add    edx,eax
    93f7:	33 cf                	xor    ecx,edi
    93f9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    93fd:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    9401:	33 cf                	xor    ecx,edi
    9403:	03 ce                	add    ecx,esi
    9405:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    9409:	03 cd                	add    ecx,ebp
    940b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    940f:	c1 c5 09             	rol    ebp,0x9
    9412:	8b f1                	mov    esi,ecx
    9414:	c1 cb 0d             	ror    ebx,0xd
    9417:	8b c1                	mov    eax,ecx
    9419:	c1 ce 0f             	ror    esi,0xf
    941c:	c1 c0 09             	rol    eax,0x9
    941f:	33 f0                	xor    esi,eax
    9421:	c1 c2 0c             	rol    edx,0xc
    9424:	33 f1                	xor    esi,ecx
    9426:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    942a:	8b c8                	mov    ecx,eax
    942c:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    9430:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    9434:	81 c6 ec 3c d4 53    	add    esi,0x53d43cec
    943a:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    943e:	23 cd                	and    ecx,ebp
    9440:	0b c8                	or     ecx,eax
    9442:	c1 44 24 14 09       	rol    DWORD PTR [esp+0x14],0x9
    9447:	03 f2                	add    esi,edx
    9449:	c1 c6 07             	rol    esi,0x7
    944c:	8b c6                	mov    eax,esi
    944e:	33 c2                	xor    eax,edx
    9450:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    9454:	03 44 24 10          	add    eax,DWORD PTR [esp+0x10]
    9458:	03 c1                	add    eax,ecx
    945a:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    945e:	03 d0                	add    edx,eax
    9460:	8b cb                	mov    ecx,ebx
    9462:	33 4c 24 24          	xor    ecx,DWORD PTR [esp+0x24]
    9466:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    946a:	33 cb                	xor    ecx,ebx
    946c:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    9470:	03 ce                	add    ecx,esi
    9472:	c1 c2 0c             	rol    edx,0xc
    9475:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    9479:	03 cf                	add    ecx,edi
    947b:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    947f:	8b f1                	mov    esi,ecx
    9481:	c1 cf 0d             	ror    edi,0xd
    9484:	8b c1                	mov    eax,ecx
    9486:	c1 ce 0f             	ror    esi,0xf
    9489:	c1 c0 09             	rol    eax,0x9
    948c:	33 f0                	xor    esi,eax
    948e:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    9492:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    9496:	33 f1                	xor    esi,ecx
    9498:	8b c8                	mov    ecx,eax
    949a:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    949e:	0b 4c 24 1c          	or     ecx,DWORD PTR [esp+0x1c]
    94a2:	81 c6 d8 79 a8 a7    	add    esi,0xa7a879d8
    94a8:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    94ac:	03 f2                	add    esi,edx
    94ae:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    94b2:	0b c8                	or     ecx,eax
    94b4:	c1 c6 07             	rol    esi,0x7
    94b7:	8b c6                	mov    eax,esi
    94b9:	33 c2                	xor    eax,edx
    94bb:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    94bf:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    94c3:	03 c5                	add    eax,ebp
    94c5:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    94c9:	03 c1                	add    eax,ecx
    94cb:	03 d0                	add    edx,eax
    94cd:	8b cf                	mov    ecx,edi
    94cf:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    94d3:	33 c8                	xor    ecx,eax
    94d5:	23 cd                	and    ecx,ebp
    94d7:	c1 c8 0d             	ror    eax,0xd
    94da:	33 cf                	xor    ecx,edi
    94dc:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    94e0:	03 ce                	add    ecx,esi
    94e2:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    94e6:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    94ea:	03 cb                	add    ecx,ebx
    94ec:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    94f0:	8b d1                	mov    edx,ecx
    94f2:	c1 c3 09             	rol    ebx,0x9
    94f5:	8b c1                	mov    eax,ecx
    94f7:	c1 ca 0f             	ror    edx,0xf
    94fa:	c1 c0 09             	rol    eax,0x9
    94fd:	33 d0                	xor    edx,eax
    94ff:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    9503:	33 d1                	xor    edx,ecx
    9505:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    9509:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    950d:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    9511:	c1 c1 0f             	rol    ecx,0xf
    9514:	8b c1                	mov    eax,ecx
    9516:	c1 c6 0c             	rol    esi,0xc
    9519:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    951d:	33 44 24 70          	xor    eax,DWORD PTR [esp+0x70]
    9521:	8d be b1 f3 50 4f    	lea    edi,[esi+0x4f50f3b1]
    9527:	03 fa                	add    edi,edx
    9529:	8b d0                	mov    edx,eax
    952b:	c1 c2 0f             	rol    edx,0xf
    952e:	c1 c8 09             	ror    eax,0x9
    9531:	33 d0                	xor    edx,eax
    9533:	c1 c7 07             	rol    edi,0x7
    9536:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    953a:	c1 c0 07             	rol    eax,0x7
    953d:	33 d0                	xor    edx,eax
    953f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    9543:	33 d1                	xor    edx,ecx
    9545:	8b c8                	mov    ecx,eax
    9547:	0b 4c 24 10          	or     ecx,DWORD PTR [esp+0x10]
    954b:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    954f:	23 cb                	and    ecx,ebx
    9551:	33 54 24 48          	xor    edx,DWORD PTR [esp+0x48]
    9555:	8b df                	mov    ebx,edi
    9557:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    955b:	33 de                	xor    ebx,esi
    955d:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    9561:	33 54 24 70          	xor    edx,DWORD PTR [esp+0x70]
    9565:	0b c8                	or     ecx,eax
    9567:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    956b:	03 ca                	add    ecx,edx
    956d:	c1 44 24 10 09       	rol    DWORD PTR [esp+0x10],0x9
    9572:	03 d9                	add    ebx,ecx
    9574:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    9578:	33 cd                	xor    ecx,ebp
    957a:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    957e:	23 4c 24 44          	and    ecx,DWORD PTR [esp+0x44]
    9582:	8b f3                	mov    esi,ebx
    9584:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    9588:	03 cf                	add    ecx,edi
    958a:	c1 c6 0c             	rol    esi,0xc
    958d:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    9591:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    9595:	8b d1                	mov    edx,ecx
    9597:	c1 cd 0d             	ror    ebp,0xd
    959a:	c1 ca 0f             	ror    edx,0xf
    959d:	8b c1                	mov    eax,ecx
    959f:	c1 c0 09             	rol    eax,0x9
    95a2:	33 d0                	xor    edx,eax
    95a4:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
    95a8:	33 d1                	xor    edx,ecx
    95aa:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    95ae:	c1 c1 0f             	rol    ecx,0xf
    95b1:	8b c1                	mov    eax,ecx
    95b3:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    95b7:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    95bb:	33 44 24 64          	xor    eax,DWORD PTR [esp+0x64]
    95bf:	8d ba 62 e7 a1 9e    	lea    edi,[edx-0x615e189e]
    95c5:	8b d0                	mov    edx,eax
    95c7:	03 fe                	add    edi,esi
    95c9:	c1 c2 0f             	rol    edx,0xf
    95cc:	c1 c8 09             	ror    eax,0x9
    95cf:	33 d0                	xor    edx,eax
    95d1:	c1 c7 07             	rol    edi,0x7
    95d4:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    95d8:	8b ef                	mov    ebp,edi
    95da:	c1 c0 07             	rol    eax,0x7
    95dd:	33 d0                	xor    edx,eax
    95df:	8b c3                	mov    eax,ebx
    95e1:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    95e5:	33 d1                	xor    edx,ecx
    95e7:	33 54 24 50          	xor    edx,DWORD PTR [esp+0x50]
    95eb:	8b cb                	mov    ecx,ebx
    95ed:	0b 4c 24 18          	or     ecx,DWORD PTR [esp+0x18]
    95f1:	33 54 24 54          	xor    edx,DWORD PTR [esp+0x54]
    95f5:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
    95f9:	33 54 24 34          	xor    edx,DWORD PTR [esp+0x34]
    95fd:	0b c8                	or     ecx,eax
    95ff:	33 54 24 64          	xor    edx,DWORD PTR [esp+0x64]
    9603:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    9607:	03 ca                	add    ecx,edx
    9609:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    960d:	33 ee                	xor    ebp,esi
    960f:	c1 44 24 18 09       	rol    DWORD PTR [esp+0x18],0x9
    9614:	03 e9                	add    ebp,ecx
    9616:	8b cb                	mov    ecx,ebx
    9618:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    961c:	8b f5                	mov    esi,ebp
    961e:	23 4c 24 24          	and    ecx,DWORD PTR [esp+0x24]
    9622:	33 4c 24 3c          	xor    ecx,DWORD PTR [esp+0x3c]
    9626:	03 cf                	add    ecx,edi
    9628:	c1 cb 0d             	ror    ebx,0xd
    962b:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    962f:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    9633:	8b d1                	mov    edx,ecx
    9635:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
    9639:	33 5c 24 24          	xor    ebx,DWORD PTR [esp+0x24]
    963d:	8b c1                	mov    eax,ecx
    963f:	c1 c0 09             	rol    eax,0x9
    9642:	c1 ca 0f             	ror    edx,0xf
    9645:	33 d0                	xor    edx,eax
    9647:	c1 c6 0c             	rol    esi,0xc
    964a:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    964e:	33 d1                	xor    edx,ecx
    9650:	c1 c0 0f             	rol    eax,0xf
    9653:	23 da                	and    ebx,edx
    9655:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    9659:	8b cd                	mov    ecx,ebp
    965b:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    965f:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    9663:	8d ba c5 ce 43 3d    	lea    edi,[edx+0x3d43cec5]
    9669:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
    966d:	03 fe                	add    edi,esi
    966f:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
    9673:	33 5c 24 44          	xor    ebx,DWORD PTR [esp+0x44]
    9677:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    967b:	8b d0                	mov    edx,eax
    967d:	c1 c8 09             	ror    eax,0x9
    9680:	c1 c2 0f             	rol    edx,0xf
    9683:	33 d0                	xor    edx,eax
    9685:	c1 c7 07             	rol    edi,0x7
    9688:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    968c:	03 df                	add    ebx,edi
    968e:	c1 c0 07             	rol    eax,0x7
    9691:	33 fe                	xor    edi,esi
    9693:	33 d0                	xor    edx,eax
    9695:	03 5c 24 58          	add    ebx,DWORD PTR [esp+0x58]
    9699:	33 54 24 5c          	xor    edx,DWORD PTR [esp+0x5c]
    969d:	8b c5                	mov    eax,ebp
    969f:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    96a3:	33 54 24 58          	xor    edx,DWORD PTR [esp+0x58]
    96a7:	0b c8                	or     ecx,eax
    96a9:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    96ad:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
    96b1:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    96b5:	33 54 24 60          	xor    edx,DWORD PTR [esp+0x60]
    96b9:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    96bd:	03 ca                	add    ecx,edx
    96bf:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
    96c6:	33 c5                	xor    eax,ebp
    96c8:	03 5c 24 3c          	add    ebx,DWORD PTR [esp+0x3c]
    96cc:	03 f9                	add    edi,ecx
    96ce:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    96d2:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    96d6:	31 3a                	xor    DWORD PTR [edx],edi
    96d8:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    96db:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    96df:	c1 c0 09             	rol    eax,0x9
    96e2:	33 c8                	xor    ecx,eax
    96e4:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    96eb:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    96ef:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    96f6:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    96f9:	8b c3                	mov    eax,ebx
    96fb:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    96ff:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    9702:	8b cb                	mov    ecx,ebx
    9704:	c1 c9 0f             	ror    ecx,0xf
    9707:	c1 c0 09             	rol    eax,0x9
    970a:	33 c1                	xor    eax,ecx
    970c:	33 44 24 74          	xor    eax,DWORD PTR [esp+0x74]
    9710:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    9717:	33 c3                	xor    eax,ebx
    9719:	8b b4 24 94 00 00 00 	mov    esi,DWORD PTR [esp+0x94]
    9720:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    9724:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    9727:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    972e:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9732:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
    9739:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    973c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    9740:	c1 c8 0d             	ror    eax,0xd
    9743:	33 c8                	xor    ecx,eax
    9745:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    974c:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    9750:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
    9757:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    975a:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    9761:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
    9768:	89 4a 18             	mov    DWORD PTR [edx+0x18],ecx
    976b:	85 c0                	test   eax,eax
    976d:	0f 85 3d d7 ff ff    	jne    0x6eb0
    9773:	5f                   	pop    edi
    9774:	5d                   	pop    ebp
    9775:	5b                   	pop    ebx
    9776:	5e                   	pop    esi
    9777:	81 c4 88 00 00 00    	add    esp,0x88
    977d:	c3                   	ret
    977e:	53                   	push   ebx
    977f:	55                   	push   ebp
    9780:	57                   	push   edi
    9781:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    9785:	8b ea                	mov    ebp,edx
    9787:	8b d9                	mov    ebx,ecx
    9789:	85 ff                	test   edi,edi
    978b:	0f 84 a1 00 00 00    	je     0x9832
    9791:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    9794:	8d 0c f8             	lea    ecx,[eax+edi*8]
    9797:	3b c8                	cmp    ecx,eax
    9799:	73 03                	jae    0x979e
    979b:	ff 43 24             	inc    DWORD PTR [ebx+0x24]
    979e:	8b c7                	mov    eax,edi
    97a0:	89 4b 20             	mov    DWORD PTR [ebx+0x20],ecx
    97a3:	8b 4b 68             	mov    ecx,DWORD PTR [ebx+0x68]
    97a6:	c1 e8 1d             	shr    eax,0x1d
    97a9:	01 43 24             	add    DWORD PTR [ebx+0x24],eax
    97ac:	56                   	push   esi
    97ad:	85 c9                	test   ecx,ecx
    97af:	74 52                	je     0x9803
    97b1:	8d 53 28             	lea    edx,[ebx+0x28]
    97b4:	83 ff 40             	cmp    edi,0x40
    97b7:	73 17                	jae    0x97d0
    97b9:	8d 04 39             	lea    eax,[ecx+edi*1]
    97bc:	83 f8 40             	cmp    eax,0x40
    97bf:	73 0f                	jae    0x97d0
    97c1:	03 ca                	add    ecx,edx
    97c3:	8b d5                	mov    edx,ebp
    97c5:	57                   	push   edi
    97c6:	e8 4f 89 ff ff       	call   0x211a
    97cb:	01 7b 68             	add    DWORD PTR [ebx+0x68],edi
    97ce:	eb 60                	jmp    0x9830
    97d0:	6a 40                	push   0x40
    97d2:	5e                   	pop    esi
    97d3:	2b f1                	sub    esi,ecx
    97d5:	03 ca                	add    ecx,edx
    97d7:	56                   	push   esi
    97d8:	8b d5                	mov    edx,ebp
    97da:	e8 3b 89 ff ff       	call   0x211a
    97df:	6a 01                	push   0x1
    97e1:	8d 53 28             	lea    edx,[ebx+0x28]
    97e4:	8b cb                	mov    ecx,ebx
    97e6:	e8 6d d6 ff ff       	call   0x6e58
    97eb:	83 63 68 00          	and    DWORD PTR [ebx+0x68],0x0
    97ef:	8d 43 28             	lea    eax,[ebx+0x28]
    97f2:	6a 00                	push   0x0
    97f4:	6a 40                	push   0x40
    97f6:	50                   	push   eax
    97f7:	03 ee                	add    ebp,esi
    97f9:	2b fe                	sub    edi,esi
    97fb:	e8 f0 6a ff ff       	call   0x2f0
    9800:	83 c4 14             	add    esp,0x14
    9803:	8b f7                	mov    esi,edi
    9805:	c1 ee 06             	shr    esi,0x6
    9808:	85 f6                	test   esi,esi
    980a:	74 12                	je     0x981e
    980c:	56                   	push   esi
    980d:	8b d5                	mov    edx,ebp
    980f:	8b cb                	mov    ecx,ebx
    9811:	e8 42 d6 ff ff       	call   0x6e58
    9816:	c1 e6 06             	shl    esi,0x6
    9819:	03 ee                	add    ebp,esi
    981b:	2b fe                	sub    edi,esi
    981d:	59                   	pop    ecx
    981e:	85 ff                	test   edi,edi
    9820:	74 0f                	je     0x9831
    9822:	57                   	push   edi
    9823:	8d 4b 28             	lea    ecx,[ebx+0x28]
    9826:	89 7b 68             	mov    DWORD PTR [ebx+0x68],edi
    9829:	8b d5                	mov    edx,ebp
    982b:	e8 ea 88 ff ff       	call   0x211a
    9830:	59                   	pop    ecx
    9831:	5e                   	pop    esi
    9832:	5f                   	pop    edi
    9833:	33 c0                	xor    eax,eax
    9835:	5d                   	pop    ebp
    9836:	40                   	inc    eax
    9837:	5b                   	pop    ebx
    9838:	c3                   	ret
    9839:	53                   	push   ebx
    983a:	55                   	push   ebp
    983b:	8b ea                	mov    ebp,edx
    983d:	56                   	push   esi
    983e:	57                   	push   edi
    983f:	8b f1                	mov    esi,ecx
    9841:	8b 7d 68             	mov    edi,DWORD PTR [ebp+0x68]
    9844:	8d 5d 28             	lea    ebx,[ebp+0x28]
    9847:	c6 04 1f 80          	mov    BYTE PTR [edi+ebx*1],0x80
    984b:	47                   	inc    edi
    984c:	83 ff 38             	cmp    edi,0x38
    984f:	76 1d                	jbe    0x986e
    9851:	51                   	push   ecx
    9852:	6a 40                	push   0x40
    9854:	5a                   	pop    edx
    9855:	2b d7                	sub    edx,edi
    9857:	8d 0c 1f             	lea    ecx,[edi+ebx*1]
    985a:	e8 1e 89 ff ff       	call   0x217d
    985f:	6a 01                	push   0x1
    9861:	8b d3                	mov    edx,ebx
    9863:	8b cd                	mov    ecx,ebp
    9865:	33 ff                	xor    edi,edi
    9867:	e8 ec d5 ff ff       	call   0x6e58
    986c:	59                   	pop    ecx
    986d:	59                   	pop    ecx
    986e:	51                   	push   ecx
    986f:	6a 38                	push   0x38
    9871:	5a                   	pop    edx
    9872:	2b d7                	sub    edx,edi
    9874:	8d 0c 1f             	lea    ecx,[edi+ebx*1]
    9877:	e8 01 89 ff ff       	call   0x217d
    987c:	8a 45 27             	mov    al,BYTE PTR [ebp+0x27]
    987f:	8b d3                	mov    edx,ebx
    9881:	88 43 38             	mov    BYTE PTR [ebx+0x38],al
    9884:	8b cd                	mov    ecx,ebp
    9886:	8a 45 26             	mov    al,BYTE PTR [ebp+0x26]
    9889:	88 43 39             	mov    BYTE PTR [ebx+0x39],al
    988c:	8a 45 25             	mov    al,BYTE PTR [ebp+0x25]
    988f:	88 43 3a             	mov    BYTE PTR [ebx+0x3a],al
    9892:	8a 45 24             	mov    al,BYTE PTR [ebp+0x24]
    9895:	88 43 3b             	mov    BYTE PTR [ebx+0x3b],al
    9898:	8a 45 23             	mov    al,BYTE PTR [ebp+0x23]
    989b:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
    989e:	8a 45 22             	mov    al,BYTE PTR [ebp+0x22]
    98a1:	88 43 3d             	mov    BYTE PTR [ebx+0x3d],al
    98a4:	8a 45 21             	mov    al,BYTE PTR [ebp+0x21]
    98a7:	88 43 3e             	mov    BYTE PTR [ebx+0x3e],al
    98aa:	8a 45 20             	mov    al,BYTE PTR [ebp+0x20]
    98ad:	6a 01                	push   0x1
    98af:	88 43 3f             	mov    BYTE PTR [ebx+0x3f],al
    98b2:	e8 a1 d5 ff ff       	call   0x6e58
    98b7:	83 65 68 00          	and    DWORD PTR [ebp+0x68],0x0
    98bb:	6a 00                	push   0x0
    98bd:	6a 40                	push   0x40
    98bf:	53                   	push   ebx
    98c0:	e8 2b 6a ff ff       	call   0x2f0
    98c5:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    98c8:	83 c4 14             	add    esp,0x14
    98cb:	8b c1                	mov    eax,ecx
    98cd:	c1 e8 18             	shr    eax,0x18
    98d0:	88 06                	mov    BYTE PTR [esi],al
    98d2:	8b c1                	mov    eax,ecx
    98d4:	c1 e8 10             	shr    eax,0x10
    98d7:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    98da:	8b c1                	mov    eax,ecx
    98dc:	c1 e8 08             	shr    eax,0x8
    98df:	88 46 02             	mov    BYTE PTR [esi+0x2],al
    98e2:	88 4e 03             	mov    BYTE PTR [esi+0x3],cl
    98e5:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
    98e8:	8b c1                	mov    eax,ecx
    98ea:	c1 e8 18             	shr    eax,0x18
    98ed:	88 46 04             	mov    BYTE PTR [esi+0x4],al
    98f0:	8b c1                	mov    eax,ecx
    98f2:	c1 e8 10             	shr    eax,0x10
    98f5:	88 46 05             	mov    BYTE PTR [esi+0x5],al
    98f8:	8b c1                	mov    eax,ecx
    98fa:	c1 e8 08             	shr    eax,0x8
    98fd:	88 46 06             	mov    BYTE PTR [esi+0x6],al
    9900:	88 4e 07             	mov    BYTE PTR [esi+0x7],cl
    9903:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    9906:	8b c1                	mov    eax,ecx
    9908:	c1 e8 18             	shr    eax,0x18
    990b:	88 46 08             	mov    BYTE PTR [esi+0x8],al
    990e:	8b c1                	mov    eax,ecx
    9910:	c1 e8 10             	shr    eax,0x10
    9913:	88 46 09             	mov    BYTE PTR [esi+0x9],al
    9916:	8b c1                	mov    eax,ecx
    9918:	c1 e8 08             	shr    eax,0x8
    991b:	88 46 0a             	mov    BYTE PTR [esi+0xa],al
    991e:	88 4e 0b             	mov    BYTE PTR [esi+0xb],cl
    9921:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    9924:	8b c1                	mov    eax,ecx
    9926:	c1 e8 18             	shr    eax,0x18
    9929:	88 46 0c             	mov    BYTE PTR [esi+0xc],al
    992c:	8b c1                	mov    eax,ecx
    992e:	c1 e8 10             	shr    eax,0x10
    9931:	88 46 0d             	mov    BYTE PTR [esi+0xd],al
    9934:	8b c1                	mov    eax,ecx
    9936:	c1 e8 08             	shr    eax,0x8
    9939:	88 46 0e             	mov    BYTE PTR [esi+0xe],al
    993c:	88 4e 0f             	mov    BYTE PTR [esi+0xf],cl
    993f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    9942:	8b c1                	mov    eax,ecx
    9944:	c1 e8 18             	shr    eax,0x18
    9947:	88 46 10             	mov    BYTE PTR [esi+0x10],al
    994a:	8b c1                	mov    eax,ecx
    994c:	c1 e8 10             	shr    eax,0x10
    994f:	88 46 11             	mov    BYTE PTR [esi+0x11],al
    9952:	8b c1                	mov    eax,ecx
    9954:	c1 e8 08             	shr    eax,0x8
    9957:	88 46 12             	mov    BYTE PTR [esi+0x12],al
    995a:	88 4e 13             	mov    BYTE PTR [esi+0x13],cl
    995d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    9960:	8b c1                	mov    eax,ecx
    9962:	c1 e8 18             	shr    eax,0x18
    9965:	88 46 14             	mov    BYTE PTR [esi+0x14],al
    9968:	8b c1                	mov    eax,ecx
    996a:	c1 e8 10             	shr    eax,0x10
    996d:	88 46 15             	mov    BYTE PTR [esi+0x15],al
    9970:	8b c1                	mov    eax,ecx
    9972:	c1 e8 08             	shr    eax,0x8
    9975:	88 46 16             	mov    BYTE PTR [esi+0x16],al
    9978:	88 4e 17             	mov    BYTE PTR [esi+0x17],cl
    997b:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    997e:	8b c1                	mov    eax,ecx
    9980:	c1 e8 18             	shr    eax,0x18
    9983:	88 46 18             	mov    BYTE PTR [esi+0x18],al
    9986:	8b c1                	mov    eax,ecx
    9988:	c1 e8 10             	shr    eax,0x10
    998b:	88 46 19             	mov    BYTE PTR [esi+0x19],al
    998e:	8b c1                	mov    eax,ecx
    9990:	c1 e8 08             	shr    eax,0x8
    9993:	88 46 1a             	mov    BYTE PTR [esi+0x1a],al
    9996:	88 4e 1b             	mov    BYTE PTR [esi+0x1b],cl
    9999:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
    999c:	8b c2                	mov    eax,edx
    999e:	c1 e8 18             	shr    eax,0x18
    99a1:	8b ca                	mov    ecx,edx
    99a3:	88 46 1c             	mov    BYTE PTR [esi+0x1c],al
    99a6:	33 c0                	xor    eax,eax
    99a8:	c1 e9 10             	shr    ecx,0x10
    99ab:	40                   	inc    eax
    99ac:	88 4e 1d             	mov    BYTE PTR [esi+0x1d],cl
    99af:	8b ca                	mov    ecx,edx
    99b1:	c1 e9 08             	shr    ecx,0x8
    99b4:	5f                   	pop    edi
    99b5:	88 4e 1e             	mov    BYTE PTR [esi+0x1e],cl
    99b8:	88 56 1f             	mov    BYTE PTR [esi+0x1f],dl
    99bb:	5e                   	pop    esi
    99bc:	5d                   	pop    ebp
    99bd:	5b                   	pop    ebx
    99be:	c3                   	ret
    99bf:	81 ec 14 03 00 00    	sub    esp,0x314
    99c5:	53                   	push   ebx
    99c6:	55                   	push   ebp
    99c7:	56                   	push   esi
    99c8:	57                   	push   edi
    99c9:	83 c1 08             	add    ecx,0x8
    99cc:	8d 74 24 58          	lea    esi,[esp+0x58]
    99d0:	6a 08                	push   0x8
    99d2:	8b ea                	mov    ebp,edx
    99d4:	89 8c 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],ecx
    99db:	8b f9                	mov    edi,ecx
    99dd:	5b                   	pop    ebx
    99de:	6a 08                	push   0x8
    99e0:	8b d7                	mov    edx,edi
    99e2:	8b ce                	mov    ecx,esi
    99e4:	e8 31 87 ff ff       	call   0x211a
    99e9:	83 c7 08             	add    edi,0x8
    99ec:	83 c6 08             	add    esi,0x8
    99ef:	59                   	pop    ecx
    99f0:	83 eb 01             	sub    ebx,0x1
    99f3:	75 e9                	jne    0x99de
    99f5:	8d 7d 02             	lea    edi,[ebp+0x2]
    99f8:	0f b6 47 fe          	movzx  eax,BYTE PTR [edi-0x2]
    99fc:	99                   	cdq
    99fd:	8b c8                	mov    ecx,eax
    99ff:	8b f2                	mov    esi,edx
    9a01:	0f b6 47 ff          	movzx  eax,BYTE PTR [edi-0x1]
    9a05:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a09:	99                   	cdq
    9a0a:	c1 e1 08             	shl    ecx,0x8
    9a0d:	0b f2                	or     esi,edx
    9a0f:	0b c8                	or     ecx,eax
    9a11:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    9a14:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a18:	99                   	cdq
    9a19:	8d 7f 08             	lea    edi,[edi+0x8]
    9a1c:	c1 e1 08             	shl    ecx,0x8
    9a1f:	0b f2                	or     esi,edx
    9a21:	0b c8                	or     ecx,eax
    9a23:	0f b6 47 f9          	movzx  eax,BYTE PTR [edi-0x7]
    9a27:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a2b:	99                   	cdq
    9a2c:	c1 e1 08             	shl    ecx,0x8
    9a2f:	0b f2                	or     esi,edx
    9a31:	0b c8                	or     ecx,eax
    9a33:	0f b6 47 fa          	movzx  eax,BYTE PTR [edi-0x6]
    9a37:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a3b:	99                   	cdq
    9a3c:	c1 e1 08             	shl    ecx,0x8
    9a3f:	0b f2                	or     esi,edx
    9a41:	0b c8                	or     ecx,eax
    9a43:	0f b6 47 fb          	movzx  eax,BYTE PTR [edi-0x5]
    9a47:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a4b:	99                   	cdq
    9a4c:	c1 e1 08             	shl    ecx,0x8
    9a4f:	0b f2                	or     esi,edx
    9a51:	0b c8                	or     ecx,eax
    9a53:	0f b6 47 fc          	movzx  eax,BYTE PTR [edi-0x4]
    9a57:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a5b:	99                   	cdq
    9a5c:	c1 e1 08             	shl    ecx,0x8
    9a5f:	0b f2                	or     esi,edx
    9a61:	0b c8                	or     ecx,eax
    9a63:	0f b6 47 fd          	movzx  eax,BYTE PTR [edi-0x3]
    9a67:	0f a4 ce 08          	shld   esi,ecx,0x8
    9a6b:	99                   	cdq
    9a6c:	c1 e1 08             	shl    ecx,0x8
    9a6f:	0b f2                	or     esi,edx
    9a71:	0b c8                	or     ecx,eax
    9a73:	89 b4 dc a4 00 00 00 	mov    DWORD PTR [esp+ebx*8+0xa4],esi
    9a7a:	89 8c dc a0 00 00 00 	mov    DWORD PTR [esp+ebx*8+0xa0],ecx
    9a81:	43                   	inc    ebx
    9a82:	83 fb 10             	cmp    ebx,0x10
    9a85:	0f 8c 6d ff ff ff    	jl     0x99f8
    9a8b:	8d 94 24 10 01 00 00 	lea    edx,[esp+0x110]
    9a92:	c7 44 24 1c 40 00 00 	mov    DWORD PTR [esp+0x1c],0x40
    9a99:	00 
    9a9a:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    9a9e:	8b 5a 98             	mov    ebx,DWORD PTR [edx-0x68]
    9aa1:	8b f3                	mov    esi,ebx
    9aa3:	8b 7a 9c             	mov    edi,DWORD PTR [edx-0x64]
    9aa6:	8b c3                	mov    eax,ebx
    9aa8:	8b 6a 04             	mov    ebp,DWORD PTR [edx+0x4]
    9aab:	8b cf                	mov    ecx,edi
    9aad:	0f ac c8 08          	shrd   eax,ecx,0x8
    9ab1:	33 d2                	xor    edx,edx
    9ab3:	c1 e6 18             	shl    esi,0x18
    9ab6:	0b d0                	or     edx,eax
    9ab8:	c1 e9 08             	shr    ecx,0x8
    9abb:	0b f1                	or     esi,ecx
    9abd:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    9ac1:	8b c3                	mov    eax,ebx
    9ac3:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    9ac7:	8b cf                	mov    ecx,edi
    9ac9:	33 d2                	xor    edx,edx
    9acb:	0f ac c8 01          	shrd   eax,ecx,0x1
    9acf:	8b f3                	mov    esi,ebx
    9ad1:	0b d0                	or     edx,eax
    9ad3:	d1 e9                	shr    ecx,1
    9ad5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    9ad9:	33 c2                	xor    eax,edx
    9adb:	c1 e6 1f             	shl    esi,0x1f
    9ade:	0b f1                	or     esi,ecx
    9ae0:	33 d2                	xor    edx,edx
    9ae2:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    9ae6:	0f ac fb 07          	shrd   ebx,edi,0x7
    9aea:	33 ce                	xor    ecx,esi
    9aec:	8b f5                	mov    esi,ebp
    9aee:	33 c3                	xor    eax,ebx
    9af0:	c1 ef 07             	shr    edi,0x7
    9af3:	8b 5c 24 54          	mov    ebx,DWORD PTR [esp+0x54]
    9af7:	33 cf                	xor    ecx,edi
    9af9:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    9afd:	33 ff                	xor    edi,edi
    9aff:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    9b03:	8b cd                	mov    ecx,ebp
    9b05:	c1 ee 1d             	shr    esi,0x1d
    9b08:	8b 03                	mov    eax,DWORD PTR [ebx]
    9b0a:	8b d8                	mov    ebx,eax
    9b0c:	0f ac c8 13          	shrd   eax,ecx,0x13
    9b10:	c1 e3 0d             	shl    ebx,0xd
    9b13:	c1 e9 13             	shr    ecx,0x13
    9b16:	0b f8                	or     edi,eax
    9b18:	0b d9                	or     ebx,ecx
    9b1a:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    9b1e:	8b 01                	mov    eax,DWORD PTR [ecx]
    9b20:	8b cd                	mov    ecx,ebp
    9b22:	0f a4 c1 03          	shld   ecx,eax,0x3
    9b26:	0b d1                	or     edx,ecx
    9b28:	c1 e0 03             	shl    eax,0x3
    9b2b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    9b2f:	33 da                	xor    ebx,edx
    9b31:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
    9b35:	0b f0                	or     esi,eax
    9b37:	33 fe                	xor    edi,esi
    9b39:	8b 02                	mov    eax,DWORD PTR [edx]
    9b3b:	0f ac e8 06          	shrd   eax,ebp,0x6
    9b3f:	c1 ed 06             	shr    ebp,0x6
    9b42:	33 f8                	xor    edi,eax
    9b44:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    9b48:	33 dd                	xor    ebx,ebp
    9b4a:	03 c7                	add    eax,edi
    9b4c:	13 cb                	adc    ecx,ebx
    9b4e:	03 42 90             	add    eax,DWORD PTR [edx-0x70]
    9b51:	13 4a 94             	adc    ecx,DWORD PTR [edx-0x6c]
    9b54:	03 42 d8             	add    eax,DWORD PTR [edx-0x28]
    9b57:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    9b5a:	13 4a dc             	adc    ecx,DWORD PTR [edx-0x24]
    9b5d:	89 4a 14             	mov    DWORD PTR [edx+0x14],ecx
    9b60:	83 c2 08             	add    edx,0x8
    9b63:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
    9b68:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    9b6c:	0f 85 2c ff ff ff    	jne    0x9a9e
    9b72:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    9b79:	33 ed                	xor    ebp,ebp
    9b7b:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    9b7f:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
    9b86:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    9b8a:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    9b91:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    9b95:	8b 54 24 78          	mov    edx,DWORD PTR [esp+0x78]
    9b99:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    9b9d:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    9ba4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    9ba8:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    9baf:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    9bb3:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    9bba:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    9bbe:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
    9bc2:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    9bc6:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    9bca:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    9bce:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    9bd2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    9bd6:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    9bda:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    9bde:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    9be2:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    9be6:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    9bea:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    9bee:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    9bf2:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    9bf6:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    9bfa:	89 6c 24 54          	mov    DWORD PTR [esp+0x54],ebp
    9bfe:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    9c02:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    9c06:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    9c0a:	8b d9                	mov    ebx,ecx
    9c0c:	8b c2                	mov    eax,edx
    9c0e:	0f a4 c1 17          	shld   ecx,eax,0x17
    9c12:	33 ff                	xor    edi,edi
    9c14:	c1 eb 09             	shr    ebx,0x9
    9c17:	0b f9                	or     edi,ecx
    9c19:	c1 e0 17             	shl    eax,0x17
    9c1c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    9c20:	0b d8                	or     ebx,eax
    9c22:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9c26:	8b f2                	mov    esi,edx
    9c28:	0f ac c8 12          	shrd   eax,ecx,0x12
    9c2c:	c1 e6 0e             	shl    esi,0xe
    9c2f:	33 d2                	xor    edx,edx
    9c31:	0b d0                	or     edx,eax
    9c33:	c1 e9 12             	shr    ecx,0x12
    9c36:	0b f1                	or     esi,ecx
    9c38:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    9c3c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    9c40:	33 fe                	xor    edi,esi
    9c42:	8b f0                	mov    esi,eax
    9c44:	33 da                	xor    ebx,edx
    9c46:	0f ac c8 0e          	shrd   eax,ecx,0xe
    9c4a:	c1 e6 12             	shl    esi,0x12
    9c4d:	33 d2                	xor    edx,edx
    9c4f:	0b d0                	or     edx,eax
    9c51:	c1 e9 0e             	shr    ecx,0xe
    9c54:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    9c58:	0b f1                	or     esi,ecx
    9c5a:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    9c5e:	33 fe                	xor    edi,esi
    9c60:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    9c64:	33 da                	xor    ebx,edx
    9c66:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    9c6a:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    9c6e:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    9c72:	23 4c 24 2c          	and    ecx,DWORD PTR [esp+0x2c]
    9c76:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    9c7a:	03 d9                	add    ebx,ecx
    9c7c:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    9c80:	13 f8                	adc    edi,eax
    9c82:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9c86:	03 98 70 db 00 00    	add    ebx,DWORD PTR [eax+0xdb70]
    9c8c:	13 b8 74 db 00 00    	adc    edi,DWORD PTR [eax+0xdb74]
    9c92:	03 9c 04 a0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xa0]
    9c99:	13 bc 04 a4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xa4]
    9ca0:	03 5c 24 30          	add    ebx,DWORD PTR [esp+0x30]
    9ca4:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    9ca8:	8b d0                	mov    edx,eax
    9caa:	13 7c 24 34          	adc    edi,DWORD PTR [esp+0x34]
    9cae:	01 5c 24 38          	add    DWORD PTR [esp+0x38],ebx
    9cb2:	11 7c 24 3c          	adc    DWORD PTR [esp+0x3c],edi
    9cb6:	33 f6                	xor    esi,esi
    9cb8:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9cbc:	c1 e2 04             	shl    edx,0x4
    9cbf:	0b f0                	or     esi,eax
    9cc1:	c1 e9 1c             	shr    ecx,0x1c
    9cc4:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    9cc8:	0b d1                	or     edx,ecx
    9cca:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    9cce:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    9cd2:	8b f1                	mov    esi,ecx
    9cd4:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9cd8:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    9cdc:	33 d2                	xor    edx,edx
    9cde:	c1 ee 02             	shr    esi,0x2
    9ce1:	0b d1                	or     edx,ecx
    9ce3:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    9ce7:	31 54 24 34          	xor    DWORD PTR [esp+0x34],edx
    9ceb:	33 d2                	xor    edx,edx
    9ced:	c1 e0 1e             	shl    eax,0x1e
    9cf0:	0b f0                	or     esi,eax
    9cf2:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    9cf6:	31 74 24 30          	xor    DWORD PTR [esp+0x30],esi
    9cfa:	8b f1                	mov    esi,ecx
    9cfc:	0f a4 c1 19          	shld   ecx,eax,0x19
    9d00:	c1 ee 07             	shr    esi,0x7
    9d03:	c1 e0 19             	shl    eax,0x19
    9d06:	0b d1                	or     edx,ecx
    9d08:	0b f0                	or     esi,eax
    9d0a:	31 74 24 30          	xor    DWORD PTR [esp+0x30],esi
    9d0e:	31 54 24 34          	xor    DWORD PTR [esp+0x34],edx
    9d12:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    9d16:	8b f1                	mov    esi,ecx
    9d18:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    9d1c:	0b 74 24 48          	or     esi,DWORD PTR [esp+0x48]
    9d20:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
    9d24:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    9d28:	0b f1                	or     esi,ecx
    9d2a:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    9d2e:	8b d0                	mov    edx,eax
    9d30:	23 44 24 4c          	and    eax,DWORD PTR [esp+0x4c]
    9d34:	0b 54 24 4c          	or     edx,DWORD PTR [esp+0x4c]
    9d38:	23 54 24 18          	and    edx,DWORD PTR [esp+0x18]
    9d3c:	0b d0                	or     edx,eax
    9d3e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    9d42:	03 ce                	add    ecx,esi
    9d44:	13 c2                	adc    eax,edx
    9d46:	03 cb                	add    ecx,ebx
    9d48:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    9d4c:	13 c7                	adc    eax,edi
    9d4e:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    9d52:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    9d56:	8b d9                	mov    ebx,ecx
    9d58:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    9d5c:	33 ff                	xor    edi,edi
    9d5e:	0f a4 c1 17          	shld   ecx,eax,0x17
    9d62:	c1 eb 09             	shr    ebx,0x9
    9d65:	33 d2                	xor    edx,edx
    9d67:	0b f9                	or     edi,ecx
    9d69:	c1 e0 17             	shl    eax,0x17
    9d6c:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    9d70:	0b d8                	or     ebx,eax
    9d72:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    9d76:	8b f0                	mov    esi,eax
    9d78:	0f ac c8 12          	shrd   eax,ecx,0x12
    9d7c:	c1 e6 0e             	shl    esi,0xe
    9d7f:	c1 e9 12             	shr    ecx,0x12
    9d82:	0b d0                	or     edx,eax
    9d84:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    9d88:	0b f1                	or     esi,ecx
    9d8a:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    9d8e:	33 fe                	xor    edi,esi
    9d90:	8b f0                	mov    esi,eax
    9d92:	33 da                	xor    ebx,edx
    9d94:	0f ac c8 0e          	shrd   eax,ecx,0xe
    9d98:	c1 e6 12             	shl    esi,0x12
    9d9b:	33 d2                	xor    edx,edx
    9d9d:	c1 e9 0e             	shr    ecx,0xe
    9da0:	0b d0                	or     edx,eax
    9da2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    9da6:	0b f1                	or     esi,ecx
    9da8:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9dac:	33 fe                	xor    edi,esi
    9dae:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    9db2:	33 da                	xor    ebx,edx
    9db4:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    9db8:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    9dbc:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    9dc0:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    9dc4:	33 4c 24 50          	xor    ecx,DWORD PTR [esp+0x50]
    9dc8:	03 d9                	add    ebx,ecx
    9dca:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9dce:	13 f8                	adc    edi,eax
    9dd0:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9dd4:	03 98 78 db 00 00    	add    ebx,DWORD PTR [eax+0xdb78]
    9dda:	13 b8 7c db 00 00    	adc    edi,DWORD PTR [eax+0xdb7c]
    9de0:	03 9c 04 a8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xa8]
    9de7:	13 bc 04 ac 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xac]
    9dee:	03 5c 24 20          	add    ebx,DWORD PTR [esp+0x20]
    9df2:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9df6:	8b d0                	mov    edx,eax
    9df8:	13 7c 24 24          	adc    edi,DWORD PTR [esp+0x24]
    9dfc:	01 5c 24 14          	add    DWORD PTR [esp+0x14],ebx
    9e00:	11 7c 24 18          	adc    DWORD PTR [esp+0x18],edi
    9e04:	33 f6                	xor    esi,esi
    9e06:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9e0a:	c1 e2 04             	shl    edx,0x4
    9e0d:	0b f0                	or     esi,eax
    9e0f:	c1 e9 1c             	shr    ecx,0x1c
    9e12:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    9e16:	0b d1                	or     edx,ecx
    9e18:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9e1c:	8b f1                	mov    esi,ecx
    9e1e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9e22:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9e26:	c1 ee 02             	shr    esi,0x2
    9e29:	c1 e0 1e             	shl    eax,0x1e
    9e2c:	0b f0                	or     esi,eax
    9e2e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    9e32:	31 74 24 20          	xor    DWORD PTR [esp+0x20],esi
    9e36:	33 d2                	xor    edx,edx
    9e38:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    9e3c:	0b d1                	or     edx,ecx
    9e3e:	31 54 24 24          	xor    DWORD PTR [esp+0x24],edx
    9e42:	33 d2                	xor    edx,edx
    9e44:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    9e48:	8b f1                	mov    esi,ecx
    9e4a:	0f a4 c1 19          	shld   ecx,eax,0x19
    9e4e:	c1 ee 07             	shr    esi,0x7
    9e51:	0b d1                	or     edx,ecx
    9e53:	c1 e0 19             	shl    eax,0x19
    9e56:	31 54 24 24          	xor    DWORD PTR [esp+0x24],edx
    9e5a:	0b f0                	or     esi,eax
    9e5c:	31 74 24 20          	xor    DWORD PTR [esp+0x20],esi
    9e60:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    9e64:	8b f1                	mov    esi,ecx
    9e66:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    9e6a:	0b 74 24 30          	or     esi,DWORD PTR [esp+0x30]
    9e6e:	23 74 24 40          	and    esi,DWORD PTR [esp+0x40]
    9e72:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    9e76:	0b f1                	or     esi,ecx
    9e78:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    9e7c:	8b d0                	mov    edx,eax
    9e7e:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
    9e82:	0b 54 24 34          	or     edx,DWORD PTR [esp+0x34]
    9e86:	23 54 24 44          	and    edx,DWORD PTR [esp+0x44]
    9e8a:	0b d0                	or     edx,eax
    9e8c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    9e90:	03 ce                	add    ecx,esi
    9e92:	13 c2                	adc    eax,edx
    9e94:	03 cb                	add    ecx,ebx
    9e96:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    9e9a:	13 c7                	adc    eax,edi
    9e9c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9ea0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    9ea4:	8b d9                	mov    ebx,ecx
    9ea6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9eaa:	33 ff                	xor    edi,edi
    9eac:	0f a4 c1 17          	shld   ecx,eax,0x17
    9eb0:	c1 eb 09             	shr    ebx,0x9
    9eb3:	33 d2                	xor    edx,edx
    9eb5:	0b f9                	or     edi,ecx
    9eb7:	c1 e0 17             	shl    eax,0x17
    9eba:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9ebe:	0b d8                	or     ebx,eax
    9ec0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9ec4:	8b f0                	mov    esi,eax
    9ec6:	0f ac c8 12          	shrd   eax,ecx,0x12
    9eca:	c1 e6 0e             	shl    esi,0xe
    9ecd:	c1 e9 12             	shr    ecx,0x12
    9ed0:	0b d0                	or     edx,eax
    9ed2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    9ed6:	0b f1                	or     esi,ecx
    9ed8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    9edc:	33 fe                	xor    edi,esi
    9ede:	8b f0                	mov    esi,eax
    9ee0:	33 da                	xor    ebx,edx
    9ee2:	0f ac c8 0e          	shrd   eax,ecx,0xe
    9ee6:	c1 e6 12             	shl    esi,0x12
    9ee9:	33 d2                	xor    edx,edx
    9eeb:	c1 e9 0e             	shr    ecx,0xe
    9eee:	0b d0                	or     edx,eax
    9ef0:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    9ef4:	0b f1                	or     esi,ecx
    9ef6:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    9efa:	33 da                	xor    ebx,edx
    9efc:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    9f00:	33 fe                	xor    edi,esi
    9f02:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9f06:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
    9f0a:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    9f0e:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    9f12:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    9f16:	03 d9                	add    ebx,ecx
    9f18:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    9f1c:	13 f8                	adc    edi,eax
    9f1e:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    9f22:	03 98 80 db 00 00    	add    ebx,DWORD PTR [eax+0xdb80]
    9f28:	13 b8 84 db 00 00    	adc    edi,DWORD PTR [eax+0xdb84]
    9f2e:	03 9c 04 b0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xb0]
    9f35:	13 bc 04 b4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xb4]
    9f3c:	03 5c 24 50          	add    ebx,DWORD PTR [esp+0x50]
    9f40:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    9f44:	8b d0                	mov    edx,eax
    9f46:	13 7c 24 1c          	adc    edi,DWORD PTR [esp+0x1c]
    9f4a:	01 5c 24 40          	add    DWORD PTR [esp+0x40],ebx
    9f4e:	11 7c 24 44          	adc    DWORD PTR [esp+0x44],edi
    9f52:	33 f6                	xor    esi,esi
    9f54:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    9f58:	c1 e2 04             	shl    edx,0x4
    9f5b:	0b f0                	or     esi,eax
    9f5d:	c1 e9 1c             	shr    ecx,0x1c
    9f60:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    9f64:	0b d1                	or     edx,ecx
    9f66:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    9f6a:	89 74 24 50          	mov    DWORD PTR [esp+0x50],esi
    9f6e:	8b f1                	mov    esi,ecx
    9f70:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    9f74:	c1 ee 02             	shr    esi,0x2
    9f77:	c1 e0 1e             	shl    eax,0x1e
    9f7a:	0b f0                	or     esi,eax
    9f7c:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    9f80:	31 74 24 50          	xor    DWORD PTR [esp+0x50],esi
    9f84:	33 d2                	xor    edx,edx
    9f86:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    9f8a:	0b d1                	or     edx,ecx
    9f8c:	31 54 24 1c          	xor    DWORD PTR [esp+0x1c],edx
    9f90:	33 d2                	xor    edx,edx
    9f92:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    9f96:	8b f1                	mov    esi,ecx
    9f98:	0f a4 c1 19          	shld   ecx,eax,0x19
    9f9c:	c1 ee 07             	shr    esi,0x7
    9f9f:	c1 e0 19             	shl    eax,0x19
    9fa2:	0b d1                	or     edx,ecx
    9fa4:	31 54 24 1c          	xor    DWORD PTR [esp+0x1c],edx
    9fa8:	0b f0                	or     esi,eax
    9faa:	31 74 24 50          	xor    DWORD PTR [esp+0x50],esi
    9fae:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    9fb2:	8b f1                	mov    esi,ecx
    9fb4:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    9fb8:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    9fbc:	23 74 24 48          	and    esi,DWORD PTR [esp+0x48]
    9fc0:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    9fc4:	0b f1                	or     esi,ecx
    9fc6:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    9fca:	8b d0                	mov    edx,eax
    9fcc:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    9fd0:	0b 54 24 24          	or     edx,DWORD PTR [esp+0x24]
    9fd4:	23 54 24 4c          	and    edx,DWORD PTR [esp+0x4c]
    9fd8:	0b d0                	or     edx,eax
    9fda:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    9fde:	03 ce                	add    ecx,esi
    9fe0:	13 c2                	adc    eax,edx
    9fe2:	03 cb                	add    ecx,ebx
    9fe4:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    9fe8:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    9fec:	13 c7                	adc    eax,edi
    9fee:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    9ff2:	8b d9                	mov    ebx,ecx
    9ff4:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    9ff8:	33 ff                	xor    edi,edi
    9ffa:	0f a4 c1 17          	shld   ecx,eax,0x17
    9ffe:	c1 eb 09             	shr    ebx,0x9
    a001:	33 d2                	xor    edx,edx
    a003:	c1 e0 17             	shl    eax,0x17
    a006:	0b f9                	or     edi,ecx
    a008:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    a00c:	0b d8                	or     ebx,eax
    a00e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    a012:	8b f0                	mov    esi,eax
    a014:	0f ac c8 12          	shrd   eax,ecx,0x12
    a018:	c1 e6 0e             	shl    esi,0xe
    a01b:	c1 e9 12             	shr    ecx,0x12
    a01e:	0b f1                	or     esi,ecx
    a020:	0b d0                	or     edx,eax
    a022:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    a026:	33 fe                	xor    edi,esi
    a028:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    a02c:	8b f0                	mov    esi,eax
    a02e:	0f ac c8 0e          	shrd   eax,ecx,0xe
    a032:	33 da                	xor    ebx,edx
    a034:	c1 e6 12             	shl    esi,0x12
    a037:	c1 e9 0e             	shr    ecx,0xe
    a03a:	33 d2                	xor    edx,edx
    a03c:	0b f1                	or     esi,ecx
    a03e:	0b d0                	or     edx,eax
    a040:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    a044:	33 fe                	xor    edi,esi
    a046:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    a04a:	33 da                	xor    ebx,edx
    a04c:	23 4c 24 40          	and    ecx,DWORD PTR [esp+0x40]
    a050:	33 4c 24 38          	xor    ecx,DWORD PTR [esp+0x38]
    a054:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    a058:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    a05c:	23 44 24 44          	and    eax,DWORD PTR [esp+0x44]
    a060:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    a064:	03 d9                	add    ebx,ecx
    a066:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    a06a:	13 f8                	adc    edi,eax
    a06c:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    a070:	03 98 88 db 00 00    	add    ebx,DWORD PTR [eax+0xdb88]
    a076:	13 b8 8c db 00 00    	adc    edi,DWORD PTR [eax+0xdb8c]
    a07c:	03 9c 04 b8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xb8]
    a083:	13 bc 04 bc 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xbc]
    a08a:	03 5c 24 2c          	add    ebx,DWORD PTR [esp+0x2c]
    a08e:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a092:	8b d0                	mov    edx,eax
    a094:	13 7c 24 28          	adc    edi,DWORD PTR [esp+0x28]
    a098:	01 5c 24 48          	add    DWORD PTR [esp+0x48],ebx
    a09c:	11 7c 24 4c          	adc    DWORD PTR [esp+0x4c],edi
    a0a0:	33 f6                	xor    esi,esi
    a0a2:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    a0a6:	c1 e2 04             	shl    edx,0x4
    a0a9:	0b f0                	or     esi,eax
    a0ab:	c1 e9 1c             	shr    ecx,0x1c
    a0ae:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a0b2:	0b d1                	or     edx,ecx
    a0b4:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    a0b8:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    a0bc:	8b f1                	mov    esi,ecx
    a0be:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    a0c2:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    a0c6:	33 d2                	xor    edx,edx
    a0c8:	0b d1                	or     edx,ecx
    a0ca:	c1 ee 02             	shr    esi,0x2
    a0cd:	31 54 24 28          	xor    DWORD PTR [esp+0x28],edx
    a0d1:	33 d2                	xor    edx,edx
    a0d3:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    a0d7:	c1 e0 1e             	shl    eax,0x1e
    a0da:	0b f0                	or     esi,eax
    a0dc:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a0e0:	31 74 24 2c          	xor    DWORD PTR [esp+0x2c],esi
    a0e4:	8b f1                	mov    esi,ecx
    a0e6:	0f a4 c1 19          	shld   ecx,eax,0x19
    a0ea:	c1 ee 07             	shr    esi,0x7
    a0ed:	0b d1                	or     edx,ecx
    a0ef:	c1 e0 19             	shl    eax,0x19
    a0f2:	31 54 24 28          	xor    DWORD PTR [esp+0x28],edx
    a0f6:	0b f0                	or     esi,eax
    a0f8:	31 74 24 2c          	xor    DWORD PTR [esp+0x2c],esi
    a0fc:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    a100:	8b f1                	mov    esi,ecx
    a102:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    a106:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    a10a:	8b d0                	mov    edx,eax
    a10c:	0b 54 24 24          	or     edx,DWORD PTR [esp+0x24]
    a110:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    a114:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    a118:	23 54 24 34          	and    edx,DWORD PTR [esp+0x34]
    a11c:	0b f1                	or     esi,ecx
    a11e:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    a122:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    a126:	0b d0                	or     edx,eax
    a128:	03 ce                	add    ecx,esi
    a12a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    a12e:	13 c2                	adc    eax,edx
    a130:	03 cb                	add    ecx,ebx
    a132:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    a136:	13 c7                	adc    eax,edi
    a138:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    a13c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    a140:	8b d9                	mov    ebx,ecx
    a142:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    a146:	33 ff                	xor    edi,edi
    a148:	0f a4 c1 17          	shld   ecx,eax,0x17
    a14c:	c1 eb 09             	shr    ebx,0x9
    a14f:	33 d2                	xor    edx,edx
    a151:	0b f9                	or     edi,ecx
    a153:	c1 e0 17             	shl    eax,0x17
    a156:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    a15a:	0b d8                	or     ebx,eax
    a15c:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    a160:	8b f0                	mov    esi,eax
    a162:	0f ac c8 12          	shrd   eax,ecx,0x12
    a166:	c1 e6 0e             	shl    esi,0xe
    a169:	0b d0                	or     edx,eax
    a16b:	c1 e9 12             	shr    ecx,0x12
    a16e:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    a172:	0b f1                	or     esi,ecx
    a174:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    a178:	33 fe                	xor    edi,esi
    a17a:	8b f0                	mov    esi,eax
    a17c:	33 da                	xor    ebx,edx
    a17e:	0f ac c8 0e          	shrd   eax,ecx,0xe
    a182:	c1 e6 12             	shl    esi,0x12
    a185:	33 d2                	xor    edx,edx
    a187:	0b d0                	or     edx,eax
    a189:	c1 e9 0e             	shr    ecx,0xe
    a18c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    a190:	0b f1                	or     esi,ecx
    a192:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    a196:	33 fe                	xor    edi,esi
    a198:	23 44 24 4c          	and    eax,DWORD PTR [esp+0x4c]
    a19c:	33 da                	xor    ebx,edx
    a19e:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    a1a2:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    a1a6:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    a1aa:	23 4c 24 48          	and    ecx,DWORD PTR [esp+0x48]
    a1ae:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    a1b2:	03 d9                	add    ebx,ecx
    a1b4:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    a1b8:	13 f8                	adc    edi,eax
    a1ba:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    a1be:	03 98 90 db 00 00    	add    ebx,DWORD PTR [eax+0xdb90]
    a1c4:	13 b8 94 db 00 00    	adc    edi,DWORD PTR [eax+0xdb94]
    a1ca:	03 9c 04 c0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xc0]
    a1d1:	13 bc 04 c4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xc4]
    a1d8:	03 5c 24 38          	add    ebx,DWORD PTR [esp+0x38]
    a1dc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    a1e0:	13 7c 24 3c          	adc    edi,DWORD PTR [esp+0x3c]
    a1e4:	03 c3                	add    eax,ebx
    a1e6:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    a1ea:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
    a1f1:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    a1f5:	13 c7                	adc    eax,edi
    a1f7:	33 f6                	xor    esi,esi
    a1f9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    a1fd:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
    a204:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    a208:	8b d0                	mov    edx,eax
    a20a:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    a20e:	c1 e2 04             	shl    edx,0x4
    a211:	0b f0                	or     esi,eax
    a213:	c1 e9 1c             	shr    ecx,0x1c
    a216:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    a21a:	0b d1                	or     edx,ecx
    a21c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    a220:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    a224:	8b f1                	mov    esi,ecx
    a226:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    a22a:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
    a22e:	33 d2                	xor    edx,edx
    a230:	c1 ee 02             	shr    esi,0x2
    a233:	c1 e0 1e             	shl    eax,0x1e
    a236:	0b f0                	or     esi,eax
    a238:	31 74 24 38          	xor    DWORD PTR [esp+0x38],esi
    a23c:	0b d1                	or     edx,ecx
    a23e:	31 54 24 3c          	xor    DWORD PTR [esp+0x3c],edx
    a242:	33 d2                	xor    edx,edx
    a244:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    a248:	8b f1                	mov    esi,ecx
    a24a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    a24e:	0f a4 c1 19          	shld   ecx,eax,0x19
    a252:	c1 ee 07             	shr    esi,0x7
    a255:	0b d1                	or     edx,ecx
    a257:	c1 e0 19             	shl    eax,0x19
    a25a:	31 54 24 3c          	xor    DWORD PTR [esp+0x3c],edx
    a25e:	0b f0                	or     esi,eax
    a260:	31 74 24 38          	xor    DWORD PTR [esp+0x38],esi
    a264:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    a268:	8b f1                	mov    esi,ecx
    a26a:	23 4c 24 2c          	and    ecx,DWORD PTR [esp+0x2c]
    a26e:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    a272:	23 74 24 20          	and    esi,DWORD PTR [esp+0x20]
    a276:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    a27a:	0b f1                	or     esi,ecx
    a27c:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    a280:	8b d0                	mov    edx,eax
    a282:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    a286:	0b 54 24 28          	or     edx,DWORD PTR [esp+0x28]
    a28a:	23 54 24 24          	and    edx,DWORD PTR [esp+0x24]
    a28e:	0b d0                	or     edx,eax
    a290:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    a294:	03 ce                	add    ecx,esi
    a296:	13 c2                	adc    eax,edx
    a298:	03 cb                	add    ecx,ebx
    a29a:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    a29e:	13 c7                	adc    eax,edi
    a2a0:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    a2a4:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    a2a8:	33 ff                	xor    edi,edi
    a2aa:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    a2ae:	8b d9                	mov    ebx,ecx
    a2b0:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    a2b4:	33 d2                	xor    edx,edx
    a2b6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    a2ba:	0f a4 c1 17          	shld   ecx,eax,0x17
    a2be:	c1 eb 09             	shr    ebx,0x9
    a2c1:	0b f9                	or     edi,ecx
    a2c3:	c1 e0 17             	shl    eax,0x17
    a2c6:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    a2ca:	0b d8                	or     ebx,eax
    a2cc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    a2d0:	8b f0                	mov    esi,eax
    a2d2:	0f ac c8 12          	shrd   eax,ecx,0x12
    a2d6:	c1 e6 0e             	shl    esi,0xe
    a2d9:	c1 e9 12             	shr    ecx,0x12
    a2dc:	0b d0                	or     edx,eax
    a2de:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    a2e2:	0b f1                	or     esi,ecx
    a2e4:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    a2e8:	33 fe                	xor    edi,esi
    a2ea:	8b f0                	mov    esi,eax
    a2ec:	33 da                	xor    ebx,edx
    a2ee:	0f ac c8 0e          	shrd   eax,ecx,0xe
    a2f2:	c1 e6 12             	shl    esi,0x12
    a2f5:	33 d2                	xor    edx,edx
    a2f7:	c1 e9 0e             	shr    ecx,0xe
    a2fa:	0b d0                	or     edx,eax
    a2fc:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    a300:	0b f1                	or     esi,ecx
    a302:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    a306:	33 fe                	xor    edi,esi
    a308:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    a30c:	33 da                	xor    ebx,edx
    a30e:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    a312:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
    a316:	23 44 24 34          	and    eax,DWORD PTR [esp+0x34]
    a31a:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    a31e:	33 4c 24 40          	xor    ecx,DWORD PTR [esp+0x40]
    a322:	03 d9                	add    ebx,ecx
    a324:	13 f8                	adc    edi,eax
    a326:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    a32a:	03 98 98 db 00 00    	add    ebx,DWORD PTR [eax+0xdb98]
    a330:	13 b8 9c db 00 00    	adc    edi,DWORD PTR [eax+0xdb9c]
    a336:	03 9c 04 c8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xc8]
    a33d:	13 bc 04 cc 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xcc]
    a344:	03 5c 24 14          	add    ebx,DWORD PTR [esp+0x14]
    a348:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    a34c:	13 7c 24 18          	adc    edi,DWORD PTR [esp+0x18]
    a350:	03 c3                	add    eax,ebx
    a352:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    a356:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    a35a:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
    a361:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    a365:	13 c7                	adc    eax,edi
    a367:	33 f6                	xor    esi,esi
    a369:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    a36d:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
    a374:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    a378:	8b d0                	mov    edx,eax
    a37a:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    a37e:	c1 e2 04             	shl    edx,0x4
    a381:	0b f0                	or     esi,eax
    a383:	c1 e9 1c             	shr    ecx,0x1c
    a386:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    a38a:	0b d1                	or     edx,ecx
    a38c:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    a390:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    a394:	8b f1                	mov    esi,ecx
    a396:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    a39a:	c1 ee 02             	shr    esi,0x2
    a39d:	c1 e0 1e             	shl    eax,0x1e
    a3a0:	0b f0                	or     esi,eax
    a3a2:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    a3a6:	31 74 24 14          	xor    DWORD PTR [esp+0x14],esi
    a3aa:	33 d2                	xor    edx,edx
    a3ac:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    a3b0:	0b d1                	or     edx,ecx
    a3b2:	31 54 24 18          	xor    DWORD PTR [esp+0x18],edx
    a3b6:	33 d2                	xor    edx,edx
    a3b8:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    a3bc:	8b f1                	mov    esi,ecx
    a3be:	0f a4 c1 19          	shld   ecx,eax,0x19
    a3c2:	c1 ee 07             	shr    esi,0x7
    a3c5:	c1 e0 19             	shl    eax,0x19
    a3c8:	0b d1                	or     edx,ecx
    a3ca:	31 54 24 18          	xor    DWORD PTR [esp+0x18],edx
    a3ce:	0b f0                	or     esi,eax
    a3d0:	31 74 24 14          	xor    DWORD PTR [esp+0x14],esi
    a3d4:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
    a3d8:	8b f1                	mov    esi,ecx
    a3da:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    a3de:	23 4c 24 2c          	and    ecx,DWORD PTR [esp+0x2c]
    a3e2:	23 74 24 50          	and    esi,DWORD PTR [esp+0x50]
    a3e6:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    a3ea:	0b f1                	or     esi,ecx
    a3ec:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    a3f0:	8b d0                	mov    edx,eax
    a3f2:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    a3f6:	0b 54 24 28          	or     edx,DWORD PTR [esp+0x28]
    a3fa:	23 54 24 1c          	and    edx,DWORD PTR [esp+0x1c]
    a3fe:	0b d0                	or     edx,eax
    a400:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    a404:	03 ce                	add    ecx,esi
    a406:	13 c2                	adc    eax,edx
    a408:	03 cb                	add    ecx,ebx
    a40a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    a40e:	13 c7                	adc    eax,edi
    a410:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
    a414:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    a418:	33 ff                	xor    edi,edi
    a41a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    a41e:	8b d9                	mov    ebx,ecx
    a420:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    a424:	33 d2                	xor    edx,edx
    a426:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    a42a:	0f a4 c1 17          	shld   ecx,eax,0x17
    a42e:	c1 eb 09             	shr    ebx,0x9
    a431:	c1 e0 17             	shl    eax,0x17
    a434:	0b f9                	or     edi,ecx
    a436:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    a43a:	0b d8                	or     ebx,eax
    a43c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    a440:	8b f0                	mov    esi,eax
    a442:	c1 e6 0e             	shl    esi,0xe
    a445:	0f ac c8 12          	shrd   eax,ecx,0x12
    a449:	0b d0                	or     edx,eax
    a44b:	c1 e9 12             	shr    ecx,0x12
    a44e:	0b f1                	or     esi,ecx
    a450:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    a454:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    a458:	33 fe                	xor    edi,esi
    a45a:	8b f0                	mov    esi,eax
    a45c:	33 da                	xor    ebx,edx
    a45e:	0f ac c8 0e          	shrd   eax,ecx,0xe
    a462:	c1 e6 12             	shl    esi,0x12
    a465:	33 d2                	xor    edx,edx
    a467:	0b d0                	or     edx,eax
    a469:	c1 e9 0e             	shr    ecx,0xe
    a46c:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    a470:	0b f1                	or     esi,ecx
    a472:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    a476:	33 fe                	xor    edi,esi
    a478:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    a47c:	33 da                	xor    ebx,edx
    a47e:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    a482:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    a486:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    a48a:	23 4c 24 20          	and    ecx,DWORD PTR [esp+0x20]
    a48e:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    a492:	03 d9                	add    ebx,ecx
    a494:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    a498:	13 f8                	adc    edi,eax
    a49a:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    a49e:	03 98 a0 db 00 00    	add    ebx,DWORD PTR [eax+0xdba0]
    a4a4:	13 b8 a4 db 00 00    	adc    edi,DWORD PTR [eax+0xdba4]
    a4aa:	03 9c 04 d0 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xd0]
    a4b1:	13 bc 04 d4 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xd4]
    a4b8:	03 5c 24 40          	add    ebx,DWORD PTR [esp+0x40]
    a4bc:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a4c0:	13 7c 24 44          	adc    edi,DWORD PTR [esp+0x44]
    a4c4:	03 c3                	add    eax,ebx
    a4c6:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    a4ca:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    a4d1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    a4d5:	13 c7                	adc    eax,edi
    a4d7:	33 f6                	xor    esi,esi
    a4d9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    a4dd:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    a4e4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    a4e8:	8b d0                	mov    edx,eax
    a4ea:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    a4ee:	c1 e2 04             	shl    edx,0x4
    a4f1:	0b f0                	or     esi,eax
    a4f3:	c1 e9 1c             	shr    ecx,0x1c
    a4f6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    a4fa:	0b d1                	or     edx,ecx
    a4fc:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    a500:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
    a504:	8b f1                	mov    esi,ecx
    a506:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    a50a:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    a50e:	33 d2                	xor    edx,edx
    a510:	c1 ee 02             	shr    esi,0x2
    a513:	0b d1                	or     edx,ecx
    a515:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    a519:	31 54 24 44          	xor    DWORD PTR [esp+0x44],edx
    a51d:	33 d2                	xor    edx,edx
    a51f:	c1 e0 1e             	shl    eax,0x1e
    a522:	0b f0                	or     esi,eax
    a524:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    a528:	31 74 24 40          	xor    DWORD PTR [esp+0x40],esi
    a52c:	8b f1                	mov    esi,ecx
    a52e:	0f a4 c1 19          	shld   ecx,eax,0x19
    a532:	c1 ee 07             	shr    esi,0x7
    a535:	c1 e0 19             	shl    eax,0x19
    a538:	0b d1                	or     edx,ecx
    a53a:	31 54 24 44          	xor    DWORD PTR [esp+0x44],edx
    a53e:	0b f0                	or     esi,eax
    a540:	31 74 24 40          	xor    DWORD PTR [esp+0x40],esi
    a544:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    a548:	8b f1                	mov    esi,ecx
    a54a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    a54e:	8b d0                	mov    edx,eax
    a550:	0b 74 24 38          	or     esi,DWORD PTR [esp+0x38]
    a554:	0b 54 24 3c          	or     edx,DWORD PTR [esp+0x3c]
    a558:	23 74 24 2c          	and    esi,DWORD PTR [esp+0x2c]
    a55c:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    a560:	23 4c 24 38          	and    ecx,DWORD PTR [esp+0x38]
    a564:	23 54 24 28          	and    edx,DWORD PTR [esp+0x28]
    a568:	0b f1                	or     esi,ecx
    a56a:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    a56e:	0b d0                	or     edx,eax
    a570:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    a574:	03 ce                	add    ecx,esi
    a576:	13 c2                	adc    eax,edx
    a578:	03 cb                	add    ecx,ebx
    a57a:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    a57e:	13 c7                	adc    eax,edi
    a580:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
    a584:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    a588:	33 ff                	xor    edi,edi
    a58a:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    a58e:	8b d9                	mov    ebx,ecx
    a590:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
    a594:	33 d2                	xor    edx,edx
    a596:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a59a:	0f a4 c1 17          	shld   ecx,eax,0x17
    a59e:	c1 eb 09             	shr    ebx,0x9
    a5a1:	0b f9                	or     edi,ecx
    a5a3:	c1 e0 17             	shl    eax,0x17
    a5a6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    a5aa:	0b d8                	or     ebx,eax
    a5ac:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a5b0:	8b f0                	mov    esi,eax
    a5b2:	0f ac c8 12          	shrd   eax,ecx,0x12
    a5b6:	c1 e6 0e             	shl    esi,0xe
    a5b9:	0b d0                	or     edx,eax
    a5bb:	c1 e9 12             	shr    ecx,0x12
    a5be:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    a5c2:	0b f1                	or     esi,ecx
    a5c4:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    a5c8:	33 fe                	xor    edi,esi
    a5ca:	8b f0                	mov    esi,eax
    a5cc:	33 da                	xor    ebx,edx
    a5ce:	0f ac c8 0e          	shrd   eax,ecx,0xe
    a5d2:	c1 e6 12             	shl    esi,0x12
    a5d5:	33 d2                	xor    edx,edx
    a5d7:	0b d0                	or     edx,eax
    a5d9:	c1 e9 0e             	shr    ecx,0xe
    a5dc:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    a5e0:	0b f1                	or     esi,ecx
    a5e2:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    a5e6:	33 fe                	xor    edi,esi
    a5e8:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    a5ec:	33 da                	xor    ebx,edx
    a5ee:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    a5f2:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    a5f6:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    a5fa:	23 4c 24 50          	and    ecx,DWORD PTR [esp+0x50]
    a5fe:	33 4c 24 30          	xor    ecx,DWORD PTR [esp+0x30]
    a602:	03 d9                	add    ebx,ecx
    a604:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    a608:	13 f8                	adc    edi,eax
    a60a:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    a60e:	03 98 a8 db 00 00    	add    ebx,DWORD PTR [eax+0xdba8]
    a614:	13 b8 ac db 00 00    	adc    edi,DWORD PTR [eax+0xdbac]
    a61a:	03 9c 04 d8 00 00 00 	add    ebx,DWORD PTR [esp+eax*1+0xd8]
    a621:	13 bc 04 dc 00 00 00 	adc    edi,DWORD PTR [esp+eax*1+0xdc]
    a628:	03 5c 24 48          	add    ebx,DWORD PTR [esp+0x48]
    a62c:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    a630:	13 7c 24 4c          	adc    edi,DWORD PTR [esp+0x4c]
    a634:	03 c3                	add    eax,ebx
    a636:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    a63a:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    a63e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    a642:	13 c7                	adc    eax,edi
    a644:	33 f6                	xor    esi,esi
    a646:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    a64a:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    a64e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    a652:	8b d0                	mov    edx,eax
    a654:	0f ac c8 1c          	shrd   eax,ecx,0x1c
    a658:	c1 e2 04             	shl    edx,0x4
    a65b:	0b f0                	or     esi,eax
    a65d:	c1 e9 1c             	shr    ecx,0x1c
    a660:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    a664:	0b d1                	or     edx,ecx
    a666:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    a66a:	8b f1                	mov    esi,ecx
    a66c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    a670:	0f a4 c1 1e          	shld   ecx,eax,0x1e
    a674:	c1 ee 02             	shr    esi,0x2
    a677:	c1 e0 1e             	shl    eax,0x1e
    a67a:	0b f0                	or     esi,eax
    a67c:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    a680:	31 74 24 48          	xor    DWORD PTR [esp+0x48],esi
    a684:	33 d2                	xor    edx,edx
    a686:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    a68a:	0b d1                	or     edx,ecx
    a68c:	31 54 24 4c          	xor    DWORD PTR [esp+0x4c],edx
    a690:	33 d2                	xor    edx,edx
    a692:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    a696:	8b f1                	mov    esi,ecx
    a698:	0f a4 c1 19          	shld   ecx,eax,0x19
    a69c:	c1 ee 07             	shr    esi,0x7
    a69f:	c1 e0 19             	shl    eax,0x19
    a6a2:	0b d1                	or     edx,ecx
    a6a4:	31 54 24 4c          	xor    DWORD PTR [esp+0x4c],edx
    a6a8:	0b f0                	or     esi,eax
    a6aa:	31 74 24 48          	xor    DWORD PTR [esp+0x48],esi
    a6ae:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    a6b2:	8b f1                	mov    esi,ecx
    a6b4:	0b 74 24 40          	or     esi,DWORD PTR [esp+0x40]
    a6b8:	23 4c 24 40          	and    ecx,DWORD PTR [esp+0x40]
    a6bc:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    a6c0:	8b d0                	mov    edx,eax
    a6c2:	23 44 24 44          	and    eax,DWORD PTR [esp+0x44]
    a6c6:	0b 54 24 44          	or     edx,DWORD PTR [esp+0x44]
    a6ca:	23 74 24 38          	and    esi,DWORD PTR [esp+0x38]
    a6ce:	23 54 24 3c          	and    edx,DWORD PTR [esp+0x3c]
    a6d2:	0b f1                	or     esi,ecx
    a6d4:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    a6d8:	0b d0                	or     edx,eax
    a6da:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    a6de:	03 ce                	add    ecx,esi
    a6e0:	13 c2                	adc    eax,edx
    a6e2:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    a6e6:	03 cb                	add    ecx,ebx
    a6e8:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    a6ec:	13 c7                	adc    eax,edi
    a6ee:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
    a6f2:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    a6f6:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    a6fa:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    a6fe:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    a702:	83 c0 40             	add    eax,0x40
    a705:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    a709:	3d 80 02 00 00       	cmp    eax,0x280
    a70e:	0f 8c f6 f4 ff ff    	jl     0x9c0a
    a714:	8b 8c 24 9c 00 00 00 	mov    ecx,DWORD PTR [esp+0x9c]
    a71b:	8b 44 ec 58          	mov    eax,DWORD PTR [esp+ebp*8+0x58]
    a71f:	01 01                	add    DWORD PTR [ecx],eax
    a721:	8b 44 ec 5c          	mov    eax,DWORD PTR [esp+ebp*8+0x5c]
    a725:	11 41 04             	adc    DWORD PTR [ecx+0x4],eax
    a728:	45                   	inc    ebp
    a729:	8d 49 08             	lea    ecx,[ecx+0x8]
    a72c:	83 fd 08             	cmp    ebp,0x8
    a72f:	7c ea                	jl     0xa71b
    a731:	5f                   	pop    edi
    a732:	5e                   	pop    esi
    a733:	5d                   	pop    ebp
    a734:	33 c0                	xor    eax,eax
    a736:	5b                   	pop    ebx
    a737:	81 c4 14 03 00 00    	add    esp,0x314
    a73d:	c3                   	ret
    a73e:	85 c9                	test   ecx,ecx
    a740:	75 04                	jne    0xa746
    a742:	83 c8 ff             	or     eax,0xffffffff
    a745:	c3                   	ret
    a746:	33 c0                	xor    eax,eax
    a748:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    a74b:	89 01                	mov    DWORD PTR [ecx],eax
    a74d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    a750:	c7 41 08 08 c9 bc f3 	mov    DWORD PTR [ecx+0x8],0xf3bcc908
    a757:	c7 41 0c 67 e6 09 6a 	mov    DWORD PTR [ecx+0xc],0x6a09e667
    a75e:	c7 41 10 3b a7 ca 84 	mov    DWORD PTR [ecx+0x10],0x84caa73b
    a765:	c7 41 14 85 ae 67 bb 	mov    DWORD PTR [ecx+0x14],0xbb67ae85
    a76c:	c7 41 18 2b f8 94 fe 	mov    DWORD PTR [ecx+0x18],0xfe94f82b
    a773:	c7 41 1c 72 f3 6e 3c 	mov    DWORD PTR [ecx+0x1c],0x3c6ef372
    a77a:	c7 41 20 f1 36 1d 5f 	mov    DWORD PTR [ecx+0x20],0x5f1d36f1
    a781:	c7 41 24 3a f5 4f a5 	mov    DWORD PTR [ecx+0x24],0xa54ff53a
    a788:	c7 41 28 d1 82 e6 ad 	mov    DWORD PTR [ecx+0x28],0xade682d1
    a78f:	c7 41 2c 7f 52 0e 51 	mov    DWORD PTR [ecx+0x2c],0x510e527f
    a796:	c7 41 30 1f 6c 3e 2b 	mov    DWORD PTR [ecx+0x30],0x2b3e6c1f
    a79d:	c7 41 34 8c 68 05 9b 	mov    DWORD PTR [ecx+0x34],0x9b05688c
    a7a4:	c7 41 38 6b bd 41 fb 	mov    DWORD PTR [ecx+0x38],0xfb41bd6b
    a7ab:	c7 41 3c ab d9 83 1f 	mov    DWORD PTR [ecx+0x3c],0x1f83d9ab
    a7b2:	c7 41 40 79 21 7e 13 	mov    DWORD PTR [ecx+0x40],0x137e2179
    a7b9:	c7 41 44 19 cd e0 5b 	mov    DWORD PTR [ecx+0x44],0x5be0cd19
    a7c0:	c3                   	ret
    a7c1:	53                   	push   ebx
    a7c2:	55                   	push   ebp
    a7c3:	56                   	push   esi
    a7c4:	8b f1                	mov    esi,ecx
    a7c6:	8b ea                	mov    ebp,edx
    a7c8:	57                   	push   edi
    a7c9:	85 f6                	test   esi,esi
    a7cb:	75 08                	jne    0xa7d5
    a7cd:	83 c8 ff             	or     eax,0xffffffff
    a7d0:	e9 83 00 00 00       	jmp    0xa858
    a7d5:	85 ed                	test   ebp,ebp
    a7d7:	74 f4                	je     0xa7cd
    a7d9:	bb 80 00 00 00       	mov    ebx,0x80
    a7de:	39 5e 48             	cmp    DWORD PTR [esi+0x48],ebx
    a7e1:	77 ea                	ja     0xa7cd
    a7e3:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    a7e7:	eb 69                	jmp    0xa852
    a7e9:	83 7e 48 00          	cmp    DWORD PTR [esi+0x48],0x0
    a7ed:	75 20                	jne    0xa80f
    a7ef:	3b fb                	cmp    edi,ebx
    a7f1:	72 1c                	jb     0xa80f
    a7f3:	8b d5                	mov    edx,ebp
    a7f5:	8b ce                	mov    ecx,esi
    a7f7:	e8 c3 f1 ff ff       	call   0x99bf
    a7fc:	85 c0                	test   eax,eax
    a7fe:	75 58                	jne    0xa858
    a800:	81 06 00 04 00 00    	add    DWORD PTR [esi],0x400
    a806:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
    a809:	03 eb                	add    ebp,ebx
    a80b:	2b fb                	sub    edi,ebx
    a80d:	eb 43                	jmp    0xa852
    a80f:	2b 5e 48             	sub    ebx,DWORD PTR [esi+0x48]
    a812:	3b fb                	cmp    edi,ebx
    a814:	73 02                	jae    0xa818
    a816:	8b df                	mov    ebx,edi
    a818:	8d 4e 4c             	lea    ecx,[esi+0x4c]
    a81b:	8b d5                	mov    edx,ebp
    a81d:	03 4e 48             	add    ecx,DWORD PTR [esi+0x48]
    a820:	53                   	push   ebx
    a821:	e8 f4 78 ff ff       	call   0x211a
    a826:	01 5e 48             	add    DWORD PTR [esi+0x48],ebx
    a829:	03 eb                	add    ebp,ebx
    a82b:	2b fb                	sub    edi,ebx
    a82d:	bb 80 00 00 00       	mov    ebx,0x80
    a832:	59                   	pop    ecx
    a833:	39 5e 48             	cmp    DWORD PTR [esi+0x48],ebx
    a836:	75 1a                	jne    0xa852
    a838:	8d 56 4c             	lea    edx,[esi+0x4c]
    a83b:	8b ce                	mov    ecx,esi
    a83d:	e8 7d f1 ff ff       	call   0x99bf
    a842:	85 c0                	test   eax,eax
    a844:	75 12                	jne    0xa858
    a846:	81 06 00 04 00 00    	add    DWORD PTR [esi],0x400
    a84c:	11 46 04             	adc    DWORD PTR [esi+0x4],eax
    a84f:	21 46 48             	and    DWORD PTR [esi+0x48],eax
    a852:	85 ff                	test   edi,edi
    a854:	75 93                	jne    0xa7e9
    a856:	33 c0                	xor    eax,eax
    a858:	5f                   	pop    edi
    a859:	5e                   	pop    esi
    a85a:	5d                   	pop    ebp
    a85b:	5b                   	pop    ebx
    a85c:	c3                   	ret
    a85d:	51                   	push   ecx
    a85e:	53                   	push   ebx
    a85f:	55                   	push   ebp
    a860:	56                   	push   esi
    a861:	8b f1                	mov    esi,ecx
    a863:	57                   	push   edi
    a864:	8b fa                	mov    edi,edx
    a866:	85 f6                	test   esi,esi
    a868:	75 08                	jne    0xa872
    a86a:	83 c8 ff             	or     eax,0xffffffff
    a86d:	e9 ef 00 00 00       	jmp    0xa961
    a872:	85 ff                	test   edi,edi
    a874:	74 f4                	je     0xa86a
    a876:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
    a879:	bb 80 00 00 00       	mov    ebx,0x80
    a87e:	3b cb                	cmp    ecx,ebx
    a880:	73 e8                	jae    0xa86a
    a882:	6a 08                	push   0x8
    a884:	8b c1                	mov    eax,ecx
    a886:	5d                   	pop    ebp
    a887:	f7 e5                	mul    ebp
    a889:	01 06                	add    DWORD PTR [esi],eax
    a88b:	11 56 04             	adc    DWORD PTR [esi+0x4],edx
    a88e:	88 5c 31 4c          	mov    BYTE PTR [ecx+esi*1+0x4c],bl
    a892:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    a895:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    a898:	83 f8 70             	cmp    eax,0x70
    a89b:	76 2c                	jbe    0xa8c9
    a89d:	eb 0b                	jmp    0xa8aa
    a89f:	c6 44 06 4c 00       	mov    BYTE PTR [esi+eax*1+0x4c],0x0
    a8a4:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    a8a7:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    a8aa:	3b c3                	cmp    eax,ebx
    a8ac:	72 f1                	jb     0xa89f
    a8ae:	8d 56 4c             	lea    edx,[esi+0x4c]
    a8b1:	8b ce                	mov    ecx,esi
    a8b3:	e8 07 f1 ff ff       	call   0x99bf
    a8b8:	83 66 48 00          	and    DWORD PTR [esi+0x48],0x0
    a8bc:	eb 0b                	jmp    0xa8c9
    a8be:	8b 46 48             	mov    eax,DWORD PTR [esi+0x48]
    a8c1:	c6 44 30 4c 00       	mov    BYTE PTR [eax+esi*1+0x4c],0x0
    a8c6:	ff 46 48             	inc    DWORD PTR [esi+0x48]
    a8c9:	83 7e 48 78          	cmp    DWORD PTR [esi+0x48],0x78
    a8cd:	72 ef                	jb     0xa8be
    a8cf:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    a8d2:	8d 56 4c             	lea    edx,[esi+0x4c]
    a8d5:	88 86 c4 00 00 00    	mov    BYTE PTR [esi+0xc4],al
    a8db:	8b ce                	mov    ecx,esi
    a8dd:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    a8e0:	88 86 c5 00 00 00    	mov    BYTE PTR [esi+0xc5],al
    a8e6:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    a8e9:	88 86 c6 00 00 00    	mov    BYTE PTR [esi+0xc6],al
    a8ef:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    a8f2:	88 86 c7 00 00 00    	mov    BYTE PTR [esi+0xc7],al
    a8f8:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
    a8fb:	88 86 c8 00 00 00    	mov    BYTE PTR [esi+0xc8],al
    a901:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    a904:	88 86 c9 00 00 00    	mov    BYTE PTR [esi+0xc9],al
    a90a:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    a90d:	88 86 ca 00 00 00    	mov    BYTE PTR [esi+0xca],al
    a913:	8a 06                	mov    al,BYTE PTR [esi]
    a915:	88 86 cb 00 00 00    	mov    BYTE PTR [esi+0xcb],al
    a91b:	e8 9f f0 ff ff       	call   0x99bf
    a920:	8d 4f 02             	lea    ecx,[edi+0x2]
    a923:	83 c6 0e             	add    esi,0xe
    a926:	8b d5                	mov    edx,ebp
    a928:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    a92b:	88 41 fe             	mov    BYTE PTR [ecx-0x2],al
    a92e:	8a 06                	mov    al,BYTE PTR [esi]
    a930:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    a933:	8a 46 ff             	mov    al,BYTE PTR [esi-0x1]
    a936:	88 01                	mov    BYTE PTR [ecx],al
    a938:	8a 46 fe             	mov    al,BYTE PTR [esi-0x2]
    a93b:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    a93e:	8a 46 fd             	mov    al,BYTE PTR [esi-0x3]
    a941:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
    a944:	8a 46 fc             	mov    al,BYTE PTR [esi-0x4]
    a947:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
    a94a:	8a 46 fb             	mov    al,BYTE PTR [esi-0x5]
    a94d:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
    a950:	8a 46 fa             	mov    al,BYTE PTR [esi-0x6]
    a953:	03 f5                	add    esi,ebp
    a955:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
    a958:	03 cd                	add    ecx,ebp
    a95a:	83 ea 01             	sub    edx,0x1
    a95d:	75 c9                	jne    0xa928
    a95f:	33 c0                	xor    eax,eax
    a961:	5f                   	pop    edi
    a962:	5e                   	pop    esi
    a963:	5d                   	pop    ebp
    a964:	5b                   	pop    ebx
    a965:	59                   	pop    ecx
    a966:	c3                   	ret
    a967:	55                   	push   ebp
    a968:	8b ec                	mov    ebp,esp
    a96a:	83 ec 14             	sub    esp,0x14
    a96d:	56                   	push   esi
    a96e:	b9 1b 00 00 00       	mov    ecx,0x1b
    a973:	0f 32                	rdmsr
    a975:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    a978:	a9 00 01 00 00       	test   eax,0x100
    a97d:	74 15                	je     0xa994
    a97f:	b9 78 d5 00 00       	mov    ecx,0xd578
    a984:	33 f6                	xor    esi,esi
    a986:	e8 29 77 ff ff       	call   0x20b4
    a98b:	85 c0                	test   eax,eax
    a98d:	74 1b                	je     0xa9aa
    a98f:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
    a992:	eb 16                	jmp    0xa9aa
    a994:	8d 45 f0             	lea    eax,[ebp-0x10]
    a997:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    a99a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    a99d:	0f 01 08             	sidtd  [eax]
    a9a0:	8b 75 f2             	mov    esi,DWORD PTR [ebp-0xe]
    a9a3:	0f b7 4d f0          	movzx  ecx,WORD PTR [ebp-0x10]
    a9a7:	46                   	inc    esi
    a9a8:	03 f1                	add    esi,ecx
    a9aa:	8b c6                	mov    eax,esi
    a9ac:	5e                   	pop    esi
    a9ad:	8b e5                	mov    esp,ebp
    a9af:	5d                   	pop    ebp
    a9b0:	c3                   	ret
    a9b1:	a1 30 00 d4 fe       	mov    eax,ds:0xfed40030
    a9b6:	83 f8 ff             	cmp    eax,0xffffffff
    a9b9:	74 07                	je     0xa9c2
    a9bb:	85 c0                	test   eax,eax
    a9bd:	74 03                	je     0xa9c2
    a9bf:	b0 01                	mov    al,0x1
    a9c1:	c3                   	ret
    a9c2:	32 c0                	xor    al,al
    a9c4:	c3                   	ret
    a9c5:	8b 15 30 00 d4 fe    	mov    edx,DWORD PTR ds:0xfed40030
    a9cb:	80 e2 0f             	and    dl,0xf
    a9ce:	e8 de ff ff ff       	call   0xa9b1
    a9d3:	84 c0                	test   al,al
    a9d5:	75 04                	jne    0xa9db
    a9d7:	88 01                	mov    BYTE PTR [ecx],al
    a9d9:	eb 05                	jmp    0xa9e0
    a9db:	80 e2 0f             	and    dl,0xf
    a9de:	88 11                	mov    BYTE PTR [ecx],dl
    a9e0:	33 c0                	xor    eax,eax
    a9e2:	c3                   	ret
    a9e3:	83 ec 14             	sub    esp,0x14
    a9e6:	53                   	push   ebx
    a9e7:	33 db                	xor    ebx,ebx
    a9e9:	8d 44 24 10          	lea    eax,[esp+0x10]
    a9ed:	56                   	push   esi
    a9ee:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
    a9f2:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
    a9f6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    a9fa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    a9fe:	0f 01 08             	sidtd  [eax]
    aa01:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
    aa05:	8d 54 24 08          	lea    edx,[esp+0x8]
    aa09:	52                   	push   edx
    aa0a:	53                   	push   ebx
    aa0b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    aa0e:	50                   	push   eax
    aa0f:	8b 08                	mov    ecx,DWORD PTR [eax]
    aa11:	ff 51 38             	call   DWORD PTR [ecx+0x38]
    aa14:	83 c4 0c             	add    esp,0xc
    aa17:	85 c0                	test   eax,eax
    aa19:	0f 88 bc 00 00 00    	js     0xaadb
    aa1f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    aa23:	8d 44 24 14          	lea    eax,[esp+0x14]
    aa27:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    aa2b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    aa2f:	0f 01 08             	sidtd  [eax]
    aa32:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
    aa36:	8d 54 24 0c          	lea    edx,[esp+0xc]
    aa3a:	52                   	push   edx
    aa3b:	51                   	push   ecx
    aa3c:	68 00 d4 00 00       	push   0xd400
    aa41:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    aa44:	8b 00                	mov    eax,DWORD PTR [eax]
    aa46:	ff 50 68             	call   DWORD PTR [eax+0x68]
    aa49:	83 c4 0c             	add    esp,0xc
    aa4c:	85 c0                	test   eax,eax
    aa4e:	0f 88 87 00 00 00    	js     0xaadb
    aa54:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    aa58:	83 c6 2c             	add    esi,0x2c
    aa5b:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
    aa61:	75 78                	jne    0xaadb
    aa63:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
    aa67:	57                   	push   edi
    aa68:	6a 10                	push   0x10
    aa6a:	5f                   	pop    edi
    aa6b:	03 d7                	add    edx,edi
    aa6d:	e8 8d 76 ff ff       	call   0x20ff
    aa72:	8b c8                	mov    ecx,eax
    aa74:	85 c9                	test   ecx,ecx
    aa76:	74 5e                	je     0xaad6
    aa78:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    aa7b:	89 01                	mov    DWORD PTR [ecx],eax
    aa7d:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    aa80:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    aa83:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
    aa86:	8d 59 10             	lea    ebx,[ecx+0x10]
    aa89:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
    aa90:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    aa93:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    aa96:	0f af c2             	imul   eax,edx
    aa99:	55                   	push   ebp
    aa9a:	8d 6e 10             	lea    ebp,[esi+0x10]
    aa9d:	03 c7                	add    eax,edi
    aa9f:	03 c6                	add    eax,esi
    aaa1:	3b e8                	cmp    ebp,eax
    aaa3:	73 30                	jae    0xaad5
    aaa5:	2b f9                	sub    edi,ecx
    aaa7:	52                   	push   edx
    aaa8:	8d 4b 08             	lea    ecx,[ebx+0x8]
    aaab:	8b d5                	mov    edx,ebp
    aaad:	e8 68 76 ff ff       	call   0x211a
    aab2:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
    aab6:	8d 47 08             	lea    eax,[edi+0x8]
    aab9:	03 c3                	add    eax,ebx
    aabb:	89 03                	mov    DWORD PTR [ebx],eax
    aabd:	83 c3 30             	add    ebx,0x30
    aac0:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    aac3:	03 ea                	add    ebp,edx
    aac5:	59                   	pop    ecx
    aac6:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    aac9:	0f af ca             	imul   ecx,edx
    aacc:	83 c1 10             	add    ecx,0x10
    aacf:	03 ce                	add    ecx,esi
    aad1:	3b e9                	cmp    ebp,ecx
    aad3:	72 d2                	jb     0xaaa7
    aad5:	5d                   	pop    ebp
    aad6:	8b c6                	mov    eax,esi
    aad8:	5f                   	pop    edi
    aad9:	eb 02                	jmp    0xaadd
    aadb:	33 c0                	xor    eax,eax
    aadd:	5e                   	pop    esi
    aade:	5b                   	pop    ebx
    aadf:	83 c4 14             	add    esp,0x14
    aae2:	c3                   	ret
    aae3:	56                   	push   esi
    aae4:	be 10 d4 00 00       	mov    esi,0xd410
    aae9:	8b ce                	mov    ecx,esi
    aaeb:	e8 c4 75 ff ff       	call   0x20b4
    aaf0:	8b d0                	mov    edx,eax
    aaf2:	85 d2                	test   edx,edx
    aaf4:	75 0e                	jne    0xab04
    aaf6:	e8 e8 fe ff ff       	call   0xa9e3
    aafb:	8b ce                	mov    ecx,esi
    aafd:	e8 b2 75 ff ff       	call   0x20b4
    ab02:	8b d0                	mov    edx,eax
    ab04:	8d 42 30             	lea    eax,[edx+0x30]
    ab07:	f7 da                	neg    edx
    ab09:	5e                   	pop    esi
    ab0a:	1b d2                	sbb    edx,edx
    ab0c:	23 c2                	and    eax,edx
    ab0e:	c3                   	ret
    ab0f:	51                   	push   ecx
    ab10:	56                   	push   esi
    ab11:	57                   	push   edi
    ab12:	85 c9                	test   ecx,ecx
    ab14:	74 34                	je     0xab4a
    ab16:	8d 71 f8             	lea    esi,[ecx-0x8]
    ab19:	ba 10 d4 00 00       	mov    edx,0xd410
    ab1e:	8b fe                	mov    edi,esi
    ab20:	2b 3e                	sub    edi,DWORD PTR [esi]
    ab22:	8d 4f 08             	lea    ecx,[edi+0x8]
    ab25:	e8 2f 76 ff ff       	call   0x2159
    ab2a:	84 c0                	test   al,al
    ab2c:	74 1c                	je     0xab4a
    ab2e:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
    ab31:	8d 4f 28             	lea    ecx,[edi+0x28]
    ab34:	3b ce                	cmp    ecx,esi
    ab36:	77 12                	ja     0xab4a
    ab38:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
    ab3c:	83 c0 d8             	add    eax,0xffffffd8
    ab3f:	03 c1                	add    eax,ecx
    ab41:	3b c6                	cmp    eax,esi
    ab43:	76 05                	jbe    0xab4a
    ab45:	8d 46 08             	lea    eax,[esi+0x8]
    ab48:	eb 02                	jmp    0xab4c
    ab4a:	33 c0                	xor    eax,eax
    ab4c:	5f                   	pop    edi
    ab4d:	5e                   	pop    esi
    ab4e:	59                   	pop    ecx
    ab4f:	c3                   	ret
    ab50:	80 3d e0 e2 00 00 00 	cmp    BYTE PTR ds:0xe2e0,0x0
    ab57:	74 0c                	je     0xab65
    ab59:	83 ec 0c             	sub    esp,0xc
    ab5c:	e8 3c 0d 00 00       	call   0xb89d
    ab61:	83 c4 0c             	add    esp,0xc
    ab64:	c3                   	ret
    ab65:	b8 03 00 00 80       	mov    eax,0x80000003
    ab6a:	c3                   	ret
    ab6b:	56                   	push   esi
    ab6c:	57                   	push   edi
    ab6d:	8b f9                	mov    edi,ecx
    ab6f:	be f0 dd 00 00       	mov    esi,0xddf0
    ab74:	8b 06                	mov    eax,DWORD PTR [esi]
    ab76:	85 c0                	test   eax,eax
    ab78:	74 11                	je     0xab8b
    ab7a:	68 e4 e2 00 00       	push   0xe2e4
    ab7f:	57                   	push   edi
    ab80:	ff d0                	call   eax
    ab82:	59                   	pop    ecx
    ab83:	83 c6 04             	add    esi,0x4
    ab86:	59                   	pop    ecx
    ab87:	84 c0                	test   al,al
    ab89:	74 e9                	je     0xab74
    ab8b:	5f                   	pop    edi
    ab8c:	33 c0                	xor    eax,eax
    ab8e:	5e                   	pop    esi
    ab8f:	c3                   	ret
    ab90:	55                   	push   ebp
    ab91:	8b ec                	mov    ebp,esp
    ab93:	51                   	push   ecx
    ab94:	a1 e4 e2 00 00       	mov    eax,ds:0xe2e4
    ab99:	53                   	push   ebx
    ab9a:	8b da                	mov    ebx,edx
    ab9c:	57                   	push   edi
    ab9d:	8b f9                	mov    edi,ecx
    ab9f:	85 c0                	test   eax,eax
    aba1:	75 12                	jne    0xabb5
    aba3:	e8 c3 ff ff ff       	call   0xab6b
    aba8:	a1 e4 e2 00 00       	mov    eax,ds:0xe2e4
    abad:	85 c0                	test   eax,eax
    abaf:	75 04                	jne    0xabb5
    abb1:	32 c0                	xor    al,al
    abb3:	eb 39                	jmp    0xabee
    abb5:	56                   	push   esi
    abb6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    abb9:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    abbc:	6a 01                	push   0x1
    abbe:	8d 4d fc             	lea    ecx,[ebp-0x4]
    abc1:	51                   	push   ecx
    abc2:	53                   	push   ebx
    abc3:	57                   	push   edi
    abc4:	ff 10                	call   DWORD PTR [eax]
    abc6:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    abc9:	83 c4 10             	add    esp,0x10
    abcc:	3b ce                	cmp    ecx,esi
    abce:	74 1b                	je     0xabeb
    abd0:	8b c6                	mov    eax,esi
    abd2:	2b f1                	sub    esi,ecx
    abd4:	2b c1                	sub    eax,ecx
    abd6:	03 de                	add    ebx,esi
    abd8:	03 f8                	add    edi,eax
    abda:	8b f1                	mov    esi,ecx
    abdc:	85 c9                	test   ecx,ecx
    abde:	74 07                	je     0xabe7
    abe0:	a1 e4 e2 00 00       	mov    eax,ds:0xe2e4
    abe5:	eb d5                	jmp    0xabbc
    abe7:	b0 01                	mov    al,0x1
    abe9:	eb 02                	jmp    0xabed
    abeb:	32 c0                	xor    al,al
    abed:	5e                   	pop    esi
    abee:	5f                   	pop    edi
    abef:	5b                   	pop    ebx
    abf0:	8b e5                	mov    esp,ebp
    abf2:	5d                   	pop    ebp
    abf3:	c3                   	ret
    abf4:	55                   	push   ebp
    abf5:	8b ec                	mov    ebp,esp
    abf7:	81 ec 34 04 00 00    	sub    esp,0x434
    abfd:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    ac01:	8d 45 f0             	lea    eax,[ebp-0x10]
    ac04:	56                   	push   esi
    ac05:	8b f2                	mov    esi,edx
    ac07:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    ac0a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    ac0d:	0f 01 08             	sidtd  [eax]
    ac10:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    ac13:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    ac16:	85 c9                	test   ecx,ecx
    ac18:	75 0a                	jne    0xac24
    ac1a:	b8 0e 00 00 80       	mov    eax,0x8000000e
    ac1f:	e9 b8 00 00 00       	jmp    0xacdc
    ac24:	8b 01                	mov    eax,DWORD PTR [ecx]
    ac26:	8d 55 fc             	lea    edx,[ebp-0x4]
    ac29:	52                   	push   edx
    ac2a:	6a 00                	push   0x0
    ac2c:	6a 00                	push   0x0
    ac2e:	68 60 d4 00 00       	push   0xd460
    ac33:	51                   	push   ecx
    ac34:	ff 50 20             	call   DWORD PTR [eax+0x20]
    ac37:	83 c4 14             	add    esp,0x14
    ac3a:	85 c0                	test   eax,eax
    ac3c:	0f 88 9a 00 00 00    	js     0xacdc
    ac42:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    ac45:	85 d2                	test   edx,edx
    ac47:	0f 84 8f 00 00 00    	je     0xacdc
    ac4d:	b8 80 01 00 00       	mov    eax,0x180
    ac52:	c7 45 de 00 00 01 7a 	mov    DWORD PTR [ebp-0x22],0x7a010000
    ac59:	6a 06                	push   0x6
    ac5b:	59                   	pop    ecx
    ac5c:	66 89 45 d8          	mov    WORD PTR [ebp-0x28],ax
    ac60:	e8 87 73 ff ff       	call   0x1fec
    ac65:	8b ce                	mov    ecx,esi
    ac67:	89 45 e2             	mov    DWORD PTR [ebp-0x1e],eax
    ac6a:	e8 7d 73 ff ff       	call   0x1fec
    ac6f:	33 c9                	xor    ecx,ecx
    ac71:	89 45 e6             	mov    DWORD PTR [ebp-0x1a],eax
    ac74:	41                   	inc    ecx
    ac75:	e8 72 73 ff ff       	call   0x1fec
    ac7a:	6a 16                	push   0x16
    ac7c:	59                   	pop    ecx
    ac7d:	89 45 ea             	mov    DWORD PTR [ebp-0x16],eax
    ac80:	e8 67 73 ff ff       	call   0x1fec
    ac85:	89 45 da             	mov    DWORD PTR [ebp-0x26],eax
    ac88:	8d 85 cc fb ff ff    	lea    eax,[ebp-0x434]
    ac8e:	50                   	push   eax
    ac8f:	68 0b 04 00 00       	push   0x40b
    ac94:	8d 45 d8             	lea    eax,[ebp-0x28]
    ac97:	50                   	push   eax
    ac98:	6a 16                	push   0x16
    ac9a:	52                   	push   edx
    ac9b:	ff 52 0c             	call   DWORD PTR [edx+0xc]
    ac9e:	83 c4 14             	add    esp,0x14
    aca1:	85 c0                	test   eax,eax
    aca3:	78 37                	js     0xacdc
    aca5:	8b 8d d2 fb ff ff    	mov    ecx,DWORD PTR [ebp-0x42e]
    acab:	e8 3c 73 ff ff       	call   0x1fec
    acb0:	85 c0                	test   eax,eax
    acb2:	74 07                	je     0xacbb
    acb4:	b8 07 00 00 80       	mov    eax,0x80000007
    acb9:	eb 21                	jmp    0xacdc
    acbb:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    acbe:	8d 95 d7 fb ff ff    	lea    edx,[ebp-0x429]
    acc4:	8a 85 d6 fb ff ff    	mov    al,BYTE PTR [ebp-0x42a]
    acca:	68 00 04 00 00       	push   0x400
    accf:	88 01                	mov    BYTE PTR [ecx],al
    acd1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    acd4:	e8 41 74 ff ff       	call   0x211a
    acd9:	59                   	pop    ecx
    acda:	33 c0                	xor    eax,eax
    acdc:	5e                   	pop    esi
    acdd:	8b e5                	mov    esp,ebp
    acdf:	5d                   	pop    ebp
    ace0:	c3                   	ret
    ace1:	55                   	push   ebp
    ace2:	8b ec                	mov    ebp,esp
    ace4:	81 ec 08 04 00 00    	sub    esp,0x408
    acea:	56                   	push   esi
    aceb:	57                   	push   edi
    acec:	8b f9                	mov    edi,ecx
    acee:	8b f2                	mov    esi,edx
    acf0:	85 ff                	test   edi,edi
    acf2:	74 62                	je     0xad56
    acf4:	85 f6                	test   esi,esi
    acf6:	74 5e                	je     0xad56
    acf8:	83 27 00             	and    DWORD PTR [edi],0x0
    acfb:	8d 85 f8 fb ff ff    	lea    eax,[ebp-0x408]
    ad01:	83 26 00             	and    DWORD PTR [esi],0x0
    ad04:	ba 0b 01 00 00       	mov    edx,0x10b
    ad09:	50                   	push   eax
    ad0a:	8d 45 ff             	lea    eax,[ebp-0x1]
    ad0d:	50                   	push   eax
    ad0e:	51                   	push   ecx
    ad0f:	e8 e0 fe ff ff       	call   0xabf4
    ad14:	83 c4 0c             	add    esp,0xc
    ad17:	85 c0                	test   eax,eax
    ad19:	78 40                	js     0xad5b
    ad1b:	8b 8d 04 fc ff ff    	mov    ecx,DWORD PTR [ebp-0x3fc]
    ad21:	e8 c6 72 ff ff       	call   0x1fec
    ad26:	89 07                	mov    DWORD PTR [edi],eax
    ad28:	ba 0c 01 00 00       	mov    edx,0x10c
    ad2d:	8d 85 f8 fb ff ff    	lea    eax,[ebp-0x408]
    ad33:	50                   	push   eax
    ad34:	8d 45 ff             	lea    eax,[ebp-0x1]
    ad37:	50                   	push   eax
    ad38:	51                   	push   ecx
    ad39:	e8 b6 fe ff ff       	call   0xabf4
    ad3e:	83 c4 0c             	add    esp,0xc
    ad41:	85 c0                	test   eax,eax
    ad43:	78 16                	js     0xad5b
    ad45:	8b 8d 04 fc ff ff    	mov    ecx,DWORD PTR [ebp-0x3fc]
    ad4b:	e8 9c 72 ff ff       	call   0x1fec
    ad50:	89 06                	mov    DWORD PTR [esi],eax
    ad52:	33 c0                	xor    eax,eax
    ad54:	eb 05                	jmp    0xad5b
    ad56:	b8 02 00 00 80       	mov    eax,0x80000002
    ad5b:	5f                   	pop    edi
    ad5c:	5e                   	pop    esi
    ad5d:	8b e5                	mov    esp,ebp
    ad5f:	5d                   	pop    ebp
    ad60:	c3                   	ret
    ad61:	55                   	push   ebp
    ad62:	8b ec                	mov    ebp,esp
    ad64:	51                   	push   ecx
    ad65:	53                   	push   ebx
    ad66:	8b d9                	mov    ebx,ecx
    ad68:	8d 4d fc             	lea    ecx,[ebp-0x4]
    ad6b:	56                   	push   esi
    ad6c:	57                   	push   edi
    ad6d:	51                   	push   ecx
    ad6e:	8b 03                	mov    eax,DWORD PTR [ebx]
    ad70:	53                   	push   ebx
    ad71:	ff 50 30             	call   DWORD PTR [eax+0x30]
    ad74:	59                   	pop    ecx
    ad75:	59                   	pop    ecx
    ad76:	85 c0                	test   eax,eax
    ad78:	79 07                	jns    0xad81
    ad7a:	b8 0e 00 00 80       	mov    eax,0x8000000e
    ad7f:	eb 59                	jmp    0xadda
    ad81:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    ad84:	b9 bc d5 00 00       	mov    ecx,0xd5bc
    ad89:	e8 fa 72 ff ff       	call   0x2088
    ad8e:	8b f8                	mov    edi,eax
    ad90:	85 ff                	test   edi,edi
    ad92:	74 e6                	je     0xad7a
    ad94:	83 c7 18             	add    edi,0x18
    ad97:	6a 14                	push   0x14
    ad99:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    ad9c:	8d 77 28             	lea    esi,[edi+0x28]
    ad9f:	83 26 00             	and    DWORD PTR [esi],0x0
    ada2:	c7 46 04 07 00 00 00 	mov    DWORD PTR [esi+0x4],0x7
    ada9:	83 c6 08             	add    esi,0x8
    adac:	8b 03                	mov    eax,DWORD PTR [ebx]
    adae:	56                   	push   esi
    adaf:	ff 50 50             	call   DWORD PTR [eax+0x50]
    adb2:	83 c4 0c             	add    esp,0xc
    adb5:	6a 1b                	push   0x1b
    adb7:	59                   	pop    ecx
    adb8:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
    adbb:	83 c6 18             	add    esi,0x18
    adbe:	8b 03                	mov    eax,DWORD PTR [ebx]
    adc0:	51                   	push   ecx
    adc1:	68 4c de 00 00       	push   0xde4c
    adc6:	56                   	push   esi
    adc7:	ff 50 50             	call   DWORD PTR [eax+0x50]
    adca:	2b f7                	sub    esi,edi
    adcc:	83 c4 0c             	add    esp,0xc
    adcf:	83 ee 0d             	sub    esi,0xd
    add2:	ff 47 08             	inc    DWORD PTR [edi+0x8]
    add5:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
    add8:	33 c0                	xor    eax,eax
    adda:	5f                   	pop    edi
    addb:	5e                   	pop    esi
    addc:	5b                   	pop    ebx
    addd:	8b e5                	mov    esp,ebp
    addf:	5d                   	pop    ebp
    ade0:	c3                   	ret
    ade1:	51                   	push   ecx
    ade2:	51                   	push   ecx
    ade3:	53                   	push   ebx
    ade4:	55                   	push   ebp
    ade5:	8b e9                	mov    ebp,ecx
    ade7:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    adeb:	56                   	push   esi
    adec:	57                   	push   edi
    aded:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    adf1:	33 f6                	xor    esi,esi
    adf3:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    adf6:	51                   	push   ecx
    adf7:	55                   	push   ebp
    adf8:	ff 50 30             	call   DWORD PTR [eax+0x30]
    adfb:	59                   	pop    ecx
    adfc:	59                   	pop    ecx
    adfd:	85 c0                	test   eax,eax
    adff:	79 0a                	jns    0xae0b
    ae01:	b8 0e 00 00 80       	mov    eax,0x8000000e
    ae06:	e9 fe 00 00 00       	jmp    0xaf09
    ae0b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    ae0f:	b9 8c d5 00 00       	mov    ecx,0xd58c
    ae14:	e8 6f 72 ff ff       	call   0x2088
    ae19:	8b d8                	mov    ebx,eax
    ae1b:	85 db                	test   ebx,ebx
    ae1d:	74 e2                	je     0xae01
    ae1f:	f7 43 38 03 00 00 00 	test   DWORD PTR [ebx+0x38],0x3
    ae26:	75 0a                	jne    0xae32
    ae28:	b8 02 00 00 80       	mov    eax,0x80000002
    ae2d:	e9 d7 00 00 00       	jmp    0xaf09
    ae32:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    ae35:	83 f8 01             	cmp    eax,0x1
    ae38:	74 15                	je     0xae4f
    ae3a:	85 c0                	test   eax,eax
    ae3c:	74 11                	je     0xae4f
    ae3e:	83 f8 02             	cmp    eax,0x2
    ae41:	75 0c                	jne    0xae4f
    ae43:	8b 73 38             	mov    esi,DWORD PTR [ebx+0x38]
    ae46:	83 e6 01             	and    esi,0x1
    ae49:	84 43 38             	test   BYTE PTR [ebx+0x38],al
    ae4c:	74 01                	je     0xae4f
    ae4e:	46                   	inc    esi
    ae4f:	8b 7b 28             	mov    edi,DWORD PTR [ebx+0x28]
    ae52:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    ae56:	6a 04                	push   0x4
    ae58:	59                   	pop    ecx
    ae59:	89 07                	mov    DWORD PTR [edi],eax
    ae5b:	03 f9                	add    edi,ecx
    ae5d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    ae61:	89 07                	mov    DWORD PTR [edi],eax
    ae63:	03 f9                	add    edi,ecx
    ae65:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    ae68:	83 f8 01             	cmp    eax,0x1
    ae6b:	74 4f                	je     0xaebc
    ae6d:	85 c0                	test   eax,eax
    ae6f:	74 4b                	je     0xaebc
    ae71:	83 f8 02             	cmp    eax,0x2
    ae74:	75 59                	jne    0xaecf
    ae76:	89 37                	mov    DWORD PTR [edi],esi
    ae78:	03 f9                	add    edi,ecx
    ae7a:	f6 43 38 01          	test   BYTE PTR [ebx+0x38],0x1
    ae7e:	74 18                	je     0xae98
    ae80:	66 89 0f             	mov    WORD PTR [edi],cx
    ae83:	03 f8                	add    edi,eax
    ae85:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    ae88:	6a 14                	push   0x14
    ae8a:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    ae8e:	57                   	push   edi
    ae8f:	ff 50 50             	call   DWORD PTR [eax+0x50]
    ae92:	83 c4 0c             	add    esp,0xc
    ae95:	83 c7 14             	add    edi,0x14
    ae98:	f6 43 38 02          	test   BYTE PTR [ebx+0x38],0x2
    ae9c:	74 31                	je     0xaecf
    ae9e:	6a 0b                	push   0xb
    aea0:	58                   	pop    eax
    aea1:	66 89 07             	mov    WORD PTR [edi],ax
    aea4:	83 c7 02             	add    edi,0x2
    aea7:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    aeaa:	6a 20                	push   0x20
    aeac:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    aeb0:	57                   	push   edi
    aeb1:	ff 50 50             	call   DWORD PTR [eax+0x50]
    aeb4:	83 c4 0c             	add    esp,0xc
    aeb7:	83 c7 20             	add    edi,0x20
    aeba:	eb 13                	jmp    0xaecf
    aebc:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    aebf:	6a 14                	push   0x14
    aec1:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    aec5:	57                   	push   edi
    aec6:	ff 50 50             	call   DWORD PTR [eax+0x50]
    aec9:	83 c4 0c             	add    esp,0xc
    aecc:	83 c7 14             	add    edi,0x14
    aecf:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    aed3:	89 37                	mov    DWORD PTR [edi],esi
    aed5:	83 c7 04             	add    edi,0x4
    aed8:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    aedb:	56                   	push   esi
    aedc:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    aee0:	57                   	push   edi
    aee1:	ff 50 50             	call   DWORD PTR [eax+0x50]
    aee4:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
    aee7:	03 fe                	add    edi,esi
    aee9:	8b cf                	mov    ecx,edi
    aeeb:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    aeee:	2b 4b 28             	sub    ecx,DWORD PTR [ebx+0x28]
    aef1:	83 c4 0c             	add    esp,0xc
    aef4:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
    aef7:	83 63 2c 00          	and    DWORD PTR [ebx+0x2c],0x0
    aefb:	01 4b 1c             	add    DWORD PTR [ebx+0x1c],ecx
    aefe:	ff 43 20             	inc    DWORD PTR [ebx+0x20]
    af01:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
    af04:	33 c0                	xor    eax,eax
    af06:	89 7b 28             	mov    DWORD PTR [ebx+0x28],edi
    af09:	5f                   	pop    edi
    af0a:	5e                   	pop    esi
    af0b:	5d                   	pop    ebp
    af0c:	5b                   	pop    ebx
    af0d:	59                   	pop    ecx
    af0e:	59                   	pop    ecx
    af0f:	c3                   	ret
    af10:	55                   	push   ebp
    af11:	8b ec                	mov    ebp,esp
    af13:	81 ec 10 01 00 00    	sub    esp,0x110
    af19:	56                   	push   esi
    af1a:	8b f2                	mov    esi,edx
    af1c:	c7 45 f0 05 2b 10 a7 	mov    DWORD PTR [ebp-0x10],0xa7102b05
    af23:	c7 45 f4 c7 d9 65 41 	mov    DWORD PTR [ebp-0xc],0x4165d9c7
    af2a:	c7 45 f8 81 40 2a dd 	mov    DWORD PTR [ebp-0x8],0xdd2a4081
    af31:	c7 45 fc e9 4a f6 3c 	mov    DWORD PTR [ebp-0x4],0x3cf64ae9
    af38:	57                   	push   edi
    af39:	85 f6                	test   esi,esi
    af3b:	75 07                	jne    0xaf44
    af3d:	b8 0e 00 00 80       	mov    eax,0x8000000e
    af42:	eb 5d                	jmp    0xafa1
    af44:	33 c0                	xor    eax,eax
    af46:	c7 85 f0 fe ff ff 22 	mov    DWORD PTR [ebp-0x110],0x22
    af4d:	00 00 00 
    af50:	40                   	inc    eax
    af51:	c7 85 fe fe ff ff 08 	mov    DWORD PTR [ebp-0x102],0x8
    af58:	00 00 00 
    af5b:	66 89 85 f8 fe ff ff 	mov    WORD PTR [ebp-0x108],ax
    af62:	33 ff                	xor    edi,edi
    af64:	8b 01                	mov    eax,DWORD PTR [ecx]
    af66:	8d 4d f0             	lea    ecx,[ebp-0x10]
    af69:	6a 10                	push   0x10
    af6b:	51                   	push   ecx
    af6c:	8d 8d 02 ff ff ff    	lea    ecx,[ebp-0xfe]
    af72:	c7 85 f4 fe ff ff 0e 	mov    DWORD PTR [ebp-0x10c],0xe
    af79:	00 00 00 
    af7c:	51                   	push   ecx
    af7d:	89 bd fa fe ff ff    	mov    DWORD PTR [ebp-0x106],edi
    af83:	ff 50 50             	call   DWORD PTR [eax+0x50]
    af86:	8d 85 f0 fe ff ff    	lea    eax,[ebp-0x110]
    af8c:	50                   	push   eax
    af8d:	57                   	push   edi
    af8e:	6a 10                	push   0x10
    af90:	57                   	push   edi
    af91:	8d 85 02 ff ff ff    	lea    eax,[ebp-0xfe]
    af97:	50                   	push   eax
    af98:	57                   	push   edi
    af99:	57                   	push   edi
    af9a:	56                   	push   esi
    af9b:	ff 56 08             	call   DWORD PTR [esi+0x8]
    af9e:	83 c4 2c             	add    esp,0x2c
    afa1:	5f                   	pop    edi
    afa2:	5e                   	pop    esi
    afa3:	8b e5                	mov    esp,ebp
    afa5:	5d                   	pop    ebp
    afa6:	c3                   	ret
    afa7:	55                   	push   ebp
    afa8:	8b ec                	mov    ebp,esp
    afaa:	81 ec 2c 01 00 00    	sub    esp,0x12c
    afb0:	53                   	push   ebx
    afb1:	56                   	push   esi
    afb2:	57                   	push   edi
    afb3:	6a 10                	push   0x10
    afb5:	8b f1                	mov    esi,ecx
    afb7:	c7 45 f0 05 2b 10 a7 	mov    DWORD PTR [ebp-0x10],0xa7102b05
    afbe:	5b                   	pop    ebx
    afbf:	53                   	push   ebx
    afc0:	8d 4d f0             	lea    ecx,[ebp-0x10]
    afc3:	c7 45 f4 c7 d9 65 41 	mov    DWORD PTR [ebp-0xc],0x4165d9c7
    afca:	8b 06                	mov    eax,DWORD PTR [esi]
    afcc:	33 ff                	xor    edi,edi
    afce:	51                   	push   ecx
    afcf:	8d 8d f8 fe ff ff    	lea    ecx,[ebp-0x108]
    afd5:	c7 45 f8 81 40 2a dd 	mov    DWORD PTR [ebp-0x8],0xdd2a4081
    afdc:	51                   	push   ecx
    afdd:	c7 45 fc e9 4a f6 3c 	mov    DWORD PTR [ebp-0x4],0x3cf64ae9
    afe4:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
    afe7:	c7 45 dc d2 39 7d 17 	mov    DWORD PTR [ebp-0x24],0x177d39d2
    afee:	c7 45 e0 b8 43 c8 40 	mov    DWORD PTR [ebp-0x20],0x40c843b8
    aff5:	c7 45 e4 9a e1 3c 51 	mov    DWORD PTR [ebp-0x1c],0x513ce19a
    affc:	c7 45 e8 98 d6 94 1e 	mov    DWORD PTR [ebp-0x18],0x1e94d698
    b003:	89 bd d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],edi
    b009:	c7 85 dc fe ff ff 08 	mov    DWORD PTR [ebp-0x124],0x8
    b010:	00 00 00 
    b013:	89 9d f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],ebx
    b019:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b01c:	8b 06                	mov    eax,DWORD PTR [esi]
    b01e:	8d 4d ec             	lea    ecx,[ebp-0x14]
    b021:	51                   	push   ecx
    b022:	57                   	push   edi
    b023:	57                   	push   edi
    b024:	8d 4d dc             	lea    ecx,[ebp-0x24]
    b027:	51                   	push   ecx
    b028:	56                   	push   esi
    b029:	ff 50 20             	call   DWORD PTR [eax+0x20]
    b02c:	83 c4 20             	add    esp,0x20
    b02f:	85 c0                	test   eax,eax
    b031:	78 1a                	js     0xb04d
    b033:	8d 45 d8             	lea    eax,[ebp-0x28]
    b036:	50                   	push   eax
    b037:	8d 85 d8 fe ff ff    	lea    eax,[ebp-0x128]
    b03d:	50                   	push   eax
    b03e:	53                   	push   ebx
    b03f:	8d 45 f0             	lea    eax,[ebp-0x10]
    b042:	50                   	push   eax
    b043:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    b046:	56                   	push   esi
    b047:	50                   	push   eax
    b048:	ff 10                	call   DWORD PTR [eax]
    b04a:	83 c4 18             	add    esp,0x18
    b04d:	5f                   	pop    edi
    b04e:	5e                   	pop    esi
    b04f:	5b                   	pop    ebx
    b050:	8b e5                	mov    esp,ebp
    b052:	5d                   	pop    ebp
    b053:	c3                   	ret
    b054:	55                   	push   ebp
    b055:	8b ec                	mov    ebp,esp
    b057:	83 ec 20             	sub    esp,0x20
    b05a:	56                   	push   esi
    b05b:	57                   	push   edi
    b05c:	8b f1                	mov    esi,ecx
    b05e:	c7 45 e4 d2 39 7d 17 	mov    DWORD PTR [ebp-0x1c],0x177d39d2
    b065:	33 ff                	xor    edi,edi
    b067:	c7 45 e8 b8 43 c8 40 	mov    DWORD PTR [ebp-0x18],0x40c843b8
    b06e:	8d 4d fc             	lea    ecx,[ebp-0x4]
    b071:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    b074:	51                   	push   ecx
    b075:	8b 06                	mov    eax,DWORD PTR [esi]
    b077:	57                   	push   edi
    b078:	57                   	push   edi
    b079:	68 ac d5 00 00       	push   0xd5ac
    b07e:	56                   	push   esi
    b07f:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
    b082:	c7 45 ec 9a e1 3c 51 	mov    DWORD PTR [ebp-0x14],0x513ce19a
    b089:	c7 45 f0 98 d6 94 1e 	mov    DWORD PTR [ebp-0x10],0x1e94d698
    b090:	ff 50 20             	call   DWORD PTR [eax+0x20]
    b093:	83 c4 14             	add    esp,0x14
    b096:	85 c0                	test   eax,eax
    b098:	78 37                	js     0xb0d1
    b09a:	8b 06                	mov    eax,DWORD PTR [esi]
    b09c:	8d 4d f8             	lea    ecx,[ebp-0x8]
    b09f:	51                   	push   ecx
    b0a0:	56                   	push   esi
    b0a1:	ff 50 30             	call   DWORD PTR [eax+0x30]
    b0a4:	59                   	pop    ecx
    b0a5:	59                   	pop    ecx
    b0a6:	85 c0                	test   eax,eax
    b0a8:	78 27                	js     0xb0d1
    b0aa:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    b0ad:	b9 9c d5 00 00       	mov    ecx,0xd59c
    b0b2:	e8 d1 6f ff ff       	call   0x2088
    b0b7:	8b c8                	mov    ecx,eax
    b0b9:	85 c9                	test   ecx,ecx
    b0bb:	74 14                	je     0xb0d1
    b0bd:	80 79 18 01          	cmp    BYTE PTR [ecx+0x18],0x1
    b0c1:	75 0e                	jne    0xb0d1
    b0c3:	33 c0                	xor    eax,eax
    b0c5:	80 79 19 01          	cmp    BYTE PTR [ecx+0x19],0x1
    b0c9:	0f 95 c0             	setne  al
    b0cc:	83 c0 02             	add    eax,0x2
    b0cf:	eb 1c                	jmp    0xb0ed
    b0d1:	8b 06                	mov    eax,DWORD PTR [esi]
    b0d3:	8d 4d f4             	lea    ecx,[ebp-0xc]
    b0d6:	51                   	push   ecx
    b0d7:	57                   	push   edi
    b0d8:	57                   	push   edi
    b0d9:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    b0dc:	51                   	push   ecx
    b0dd:	56                   	push   esi
    b0de:	ff 50 20             	call   DWORD PTR [eax+0x20]
    b0e1:	33 c9                	xor    ecx,ecx
    b0e3:	83 c4 14             	add    esp,0x14
    b0e6:	85 c0                	test   eax,eax
    b0e8:	0f 99 c1             	setns  cl
    b0eb:	8b c1                	mov    eax,ecx
    b0ed:	5f                   	pop    edi
    b0ee:	5e                   	pop    esi
    b0ef:	8b e5                	mov    esp,ebp
    b0f1:	5d                   	pop    ebp
    b0f2:	c3                   	ret
    b0f3:	83 ec 34             	sub    esp,0x34
    b0f6:	53                   	push   ebx
    b0f7:	55                   	push   ebp
    b0f8:	56                   	push   esi
    b0f9:	8a d9                	mov    bl,cl
    b0fb:	c7 44 24 2c 32 f5 20 	mov    DWORD PTR [esp+0x2c],0x6520f532
    b102:	65 
    b103:	57                   	push   edi
    b104:	33 f6                	xor    esi,esi
    b106:	c7 44 24 34 27 2a 95 	mov    DWORD PTR [esp+0x34],0x41952a27
    b10d:	41 
    b10e:	b9 50 d4 00 00       	mov    ecx,0xd450
    b113:	c7 44 24 38 b3 31 c0 	mov    DWORD PTR [esp+0x38],0x85c031b3
    b11a:	85 
    b11b:	8b fa                	mov    edi,edx
    b11d:	c7 44 24 3c 46 83 e0 	mov    DWORD PTR [esp+0x3c],0xbae08346
    b124:	ba 
    b125:	8b ee                	mov    ebp,esi
    b127:	e8 88 6f ff ff       	call   0x20b4
    b12c:	85 c0                	test   eax,eax
    b12e:	75 0a                	jne    0xb13a
    b130:	b8 0e 00 00 80       	mov    eax,0x8000000e
    b135:	e9 e3 00 00 00       	jmp    0xb21d
    b13a:	80 fb 0c             	cmp    bl,0xc
    b13d:	75 22                	jne    0xb161
    b13f:	b9 50 d4 00 00       	mov    ecx,0xd450
    b144:	e8 6b 6f ff ff       	call   0x20b4
    b149:	83 c0 18             	add    eax,0x18
    b14c:	89 07                	mov    DWORD PTR [edi],eax
    b14e:	f7 d8                	neg    eax
    b150:	1b c0                	sbb    eax,eax
    b152:	25 f2 ff ff 7f       	and    eax,0x7ffffff2
    b157:	05 0e 00 00 80       	add    eax,0x8000000e
    b15c:	e9 bc 00 00 00       	jmp    0xb21d
    b161:	80 fb 0b             	cmp    bl,0xb
    b164:	75 11                	jne    0xb177
    b166:	b9 50 d4 00 00       	mov    ecx,0xd450
    b16b:	e8 44 6f ff ff       	call   0x20b4
    b170:	05 18 0a 00 00       	add    eax,0xa18
    b175:	eb d5                	jmp    0xb14c
    b177:	80 fb 02             	cmp    bl,0x2
    b17a:	75 6c                	jne    0xb1e8
    b17c:	8d 44 24 20          	lea    eax,[esp+0x20]
    b180:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    b184:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    b188:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    b18c:	0f 01 08             	sidtd  [eax]
    b18f:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
    b193:	8d 54 24 10          	lea    edx,[esp+0x10]
    b197:	52                   	push   edx
    b198:	55                   	push   ebp
    b199:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    b19c:	50                   	push   eax
    b19d:	8b 08                	mov    ecx,DWORD PTR [eax]
    b19f:	ff 51 38             	call   DWORD PTR [ecx+0x38]
    b1a2:	83 c4 0c             	add    esp,0xc
    b1a5:	45                   	inc    ebp
    b1a6:	85 c0                	test   eax,eax
    b1a8:	78 3e                	js     0xb1e8
    b1aa:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    b1ae:	8d 44 24 28          	lea    eax,[esp+0x28]
    b1b2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    b1b6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    b1ba:	0f 01 08             	sidtd  [eax]
    b1bd:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
    b1c1:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    b1c5:	52                   	push   edx
    b1c6:	51                   	push   ecx
    b1c7:	8d 4c 24 38          	lea    ecx,[esp+0x38]
    b1cb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    b1ce:	51                   	push   ecx
    b1cf:	8b 00                	mov    eax,DWORD PTR [eax]
    b1d1:	ff 50 68             	call   DWORD PTR [eax+0x68]
    b1d4:	83 c4 0c             	add    esp,0xc
    b1d7:	85 c0                	test   eax,eax
    b1d9:	78 a9                	js     0xb184
    b1db:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    b1df:	83 c0 18             	add    eax,0x18
    b1e2:	89 07                	mov    DWORD PTR [edi],eax
    b1e4:	33 c0                	xor    eax,eax
    b1e6:	eb 35                	jmp    0xb21d
    b1e8:	e8 0d 07 00 00       	call   0xb8fa
    b1ed:	6a 0f                	push   0xf
    b1ef:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    b1f2:	59                   	pop    ecx
    b1f3:	83 f8 ff             	cmp    eax,0xffffffff
    b1f6:	74 1e                	je     0xb216
    b1f8:	85 c0                	test   eax,eax
    b1fa:	74 1a                	je     0xb216
    b1fc:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
    b1ff:	33 c9                	xor    ecx,ecx
    b201:	41                   	inc    ecx
    b202:	3b d1                	cmp    edx,ecx
    b204:	76 10                	jbe    0xb216
    b206:	83 c0 10             	add    eax,0x10
    b209:	38 58 0e             	cmp    BYTE PTR [eax+0xe],bl
    b20c:	74 17                	je     0xb225
    b20e:	41                   	inc    ecx
    b20f:	83 c0 10             	add    eax,0x10
    b212:	3b ca                	cmp    ecx,edx
    b214:	72 f3                	jb     0xb209
    b216:	be 0e 00 00 80       	mov    esi,0x8000000e
    b21b:	8b c6                	mov    eax,esi
    b21d:	5f                   	pop    edi
    b21e:	5e                   	pop    esi
    b21f:	5d                   	pop    ebp
    b220:	5b                   	pop    ebx
    b221:	83 c4 34             	add    esp,0x34
    b224:	c3                   	ret
    b225:	8b 00                	mov    eax,DWORD PTR [eax]
    b227:	89 07                	mov    DWORD PTR [edi],eax
    b229:	eb f0                	jmp    0xb21b
    b22b:	55                   	push   ebp
    b22c:	8b ec                	mov    ebp,esp
    b22e:	83 ec 4c             	sub    esp,0x4c
    b231:	53                   	push   ebx
    b232:	56                   	push   esi
    b233:	8b f1                	mov    esi,ecx
    b235:	8a da                	mov    bl,dl
    b237:	6a 00                	push   0x0
    b239:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    b23c:	6a 14                	push   0x14
    b23e:	8b 06                	mov    eax,DWORD PTR [esi]
    b240:	51                   	push   ecx
    b241:	ff 50 54             	call   DWORD PTR [eax+0x54]
    b244:	8b 06                	mov    eax,DWORD PTR [esi]
    b246:	8d 4d b4             	lea    ecx,[ebp-0x4c]
    b249:	83 c4 0c             	add    esp,0xc
    b24c:	6a 00                	push   0x0
    b24e:	6a 20                	push   0x20
    b250:	51                   	push   ecx
    b251:	ff 50 54             	call   DWORD PTR [eax+0x54]
    b254:	8b 06                	mov    eax,DWORD PTR [esi]
    b256:	8d 4d e8             	lea    ecx,[ebp-0x18]
    b259:	83 c4 0c             	add    esp,0xc
    b25c:	6a 00                	push   0x0
    b25e:	6a 10                	push   0x10
    b260:	51                   	push   ecx
    b261:	ff 50 54             	call   DWORD PTR [eax+0x54]
    b264:	8b 06                	mov    eax,DWORD PTR [esi]
    b266:	8d 4d e8             	lea    ecx,[ebp-0x18]
    b269:	83 c4 0c             	add    esp,0xc
    b26c:	6a 10                	push   0x10
    b26e:	68 04 de 00 00       	push   0xde04
    b273:	51                   	push   ecx
    b274:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b277:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    b27a:	83 c4 0c             	add    esp,0xc
    b27d:	88 45 f8             	mov    BYTE PTR [ebp-0x8],al
    b280:	80 fb 01             	cmp    bl,0x1
    b283:	74 26                	je     0xb2ab
    b285:	80 fb 02             	cmp    bl,0x2
    b288:	74 05                	je     0xb28f
    b28a:	80 fb 03             	cmp    bl,0x3
    b28d:	75 1c                	jne    0xb2ab
    b28f:	6a 11                	push   0x11
    b291:	8d 45 e8             	lea    eax,[ebp-0x18]
    b294:	33 d2                	xor    edx,edx
    b296:	50                   	push   eax
    b297:	8d 45 b4             	lea    eax,[ebp-0x4c]
    b29a:	8b ce                	mov    ecx,esi
    b29c:	50                   	push   eax
    b29d:	8d 45 d4             	lea    eax,[ebp-0x2c]
    b2a0:	50                   	push   eax
    b2a1:	6a 03                	push   0x3
    b2a3:	e8 39 fb ff ff       	call   0xade1
    b2a8:	83 c4 14             	add    esp,0x14
    b2ab:	5e                   	pop    esi
    b2ac:	33 c0                	xor    eax,eax
    b2ae:	5b                   	pop    ebx
    b2af:	8b e5                	mov    esp,ebp
    b2b1:	5d                   	pop    ebp
    b2b2:	c3                   	ret
    b2b3:	55                   	push   ebp
    b2b4:	8b ec                	mov    ebp,esp
    b2b6:	81 ec 24 03 00 00    	sub    esp,0x324
    b2bc:	53                   	push   ebx
    b2bd:	33 c0                	xor    eax,eax
    b2bf:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
    b2c2:	56                   	push   esi
    b2c3:	57                   	push   edi
    b2c4:	33 d2                	xor    edx,edx
    b2c6:	8d 7d 9d             	lea    edi,[ebp-0x63]
    b2c9:	88 55 9c             	mov    BYTE PTR [ebp-0x64],dl
    b2cc:	8b d9                	mov    ebx,ecx
    b2ce:	ab                   	stos   DWORD PTR es:[edi],eax
    b2cf:	6a 07                	push   0x7
    b2d1:	59                   	pop    ecx
    b2d2:	88 95 7c ff ff ff    	mov    BYTE PTR [ebp-0x84],dl
    b2d8:	ab                   	stos   DWORD PTR es:[edi],eax
    b2d9:	52                   	push   edx
    b2da:	68 8a 00 00 00       	push   0x8a
    b2df:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    b2e2:	ab                   	stos   DWORD PTR es:[edi],eax
    b2e3:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    b2e6:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    b2e9:	ab                   	stos   DWORD PTR es:[edi],eax
    b2ea:	66 ab                	stos   WORD PTR es:[edi],ax
    b2ec:	aa                   	stos   BYTE PTR es:[edi],al
    b2ed:	33 c0                	xor    eax,eax
    b2ef:	8d bd 7d ff ff ff    	lea    edi,[ebp-0x83]
    b2f5:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    b2f7:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    b2fd:	51                   	push   ecx
    b2fe:	66 ab                	stos   WORD PTR es:[edi],ax
    b300:	aa                   	stos   BYTE PTR es:[edi],al
    b301:	8b 03                	mov    eax,DWORD PTR [ebx]
    b303:	ff 50 54             	call   DWORD PTR [eax+0x54]
    b306:	83 c4 0c             	add    esp,0xc
    b309:	8d 55 ec             	lea    edx,[ebp-0x14]
    b30c:	b1 0c                	mov    cl,0xc
    b30e:	e8 e0 fd ff ff       	call   0xb0f3
    b313:	8b f0                	mov    esi,eax
    b315:	85 f6                	test   esi,esi
    b317:	0f 88 29 02 00 00    	js     0xb546
    b31d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    b320:	f7 40 24 04 00 00 00 	test   DWORD PTR [eax+0x24],0x4
    b327:	75 07                	jne    0xb330
    b329:	33 f6                	xor    esi,esi
    b32b:	e9 16 02 00 00       	jmp    0xb546
    b330:	8b 03                	mov    eax,DWORD PTR [ebx]
    b332:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    b338:	6a 08                	push   0x8
    b33a:	5f                   	pop    edi
    b33b:	57                   	push   edi
    b33c:	68 78 03 d3 fe       	push   0xfed30378
    b341:	51                   	push   ecx
    b342:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b345:	83 c4 0c             	add    esp,0xc
    b348:	8d 55 e8             	lea    edx,[ebp-0x18]
    b34b:	b1 02                	mov    cl,0x2
    b34d:	e8 a1 fd ff ff       	call   0xb0f3
    b352:	8b f0                	mov    esi,eax
    b354:	85 f6                	test   esi,esi
    b356:	0f 88 ea 01 00 00    	js     0xb546
    b35c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    b35f:	66 8b 40 1c          	mov    ax,WORD PTR [eax+0x1c]
    b363:	66 89 85 f0 fe ff ff 	mov    WORD PTR [ebp-0x110],ax
    b36a:	b9 20 00 00 00       	mov    ecx,0x20
    b36f:	0f 32                	rdmsr
    b371:	57                   	push   edi
    b372:	8d 4d f0             	lea    ecx,[ebp-0x10]
    b375:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    b378:	8b 03                	mov    eax,DWORD PTR [ebx]
    b37a:	51                   	push   ecx
    b37b:	8d 8d f2 fe ff ff    	lea    ecx,[ebp-0x10e]
    b381:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    b384:	51                   	push   ecx
    b385:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b388:	83 c4 0c             	add    esp,0xc
    b38b:	b9 21 00 00 00       	mov    ecx,0x21
    b390:	0f 32                	rdmsr
    b392:	57                   	push   edi
    b393:	8d 4d f0             	lea    ecx,[ebp-0x10]
    b396:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    b399:	8b 03                	mov    eax,DWORD PTR [ebx]
    b39b:	51                   	push   ecx
    b39c:	8d 8d fa fe ff ff    	lea    ecx,[ebp-0x106]
    b3a2:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    b3a5:	51                   	push   ecx
    b3a6:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b3a9:	83 c4 0c             	add    esp,0xc
    b3ac:	b9 22 00 00 00       	mov    ecx,0x22
    b3b1:	0f 32                	rdmsr
    b3b3:	57                   	push   edi
    b3b4:	8d 4d f0             	lea    ecx,[ebp-0x10]
    b3b7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    b3ba:	8b 03                	mov    eax,DWORD PTR [ebx]
    b3bc:	51                   	push   ecx
    b3bd:	8d 8d 02 ff ff ff    	lea    ecx,[ebp-0xfe]
    b3c3:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    b3c6:	51                   	push   ecx
    b3c7:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b3ca:	83 c4 0c             	add    esp,0xc
    b3cd:	b9 23 00 00 00       	mov    ecx,0x23
    b3d2:	0f 32                	rdmsr
    b3d4:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    b3d7:	8d 55 f0             	lea    edx,[ebp-0x10]
    b3da:	57                   	push   edi
    b3db:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    b3de:	8b 03                	mov    eax,DWORD PTR [ebx]
    b3e0:	52                   	push   edx
    b3e1:	8d 95 0a ff ff ff    	lea    edx,[ebp-0xf6]
    b3e7:	52                   	push   edx
    b3e8:	ff 50 50             	call   DWORD PTR [eax+0x50]
    b3eb:	83 c4 0c             	add    esp,0xc
    b3ee:	8d 55 ec             	lea    edx,[ebp-0x14]
    b3f1:	b1 0c                	mov    cl,0xc
    b3f3:	e8 fb fc ff ff       	call   0xb0f3
    b3f8:	8b f0                	mov    esi,eax
    b3fa:	85 f6                	test   esi,esi
    b3fc:	0f 88 44 01 00 00    	js     0xb546
    b402:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    b405:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    b407:	0f b7 70 0c          	movzx  esi,WORD PTR [eax+0xc]
    b40b:	03 f0                	add    esi,eax
    b40d:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    b411:	c1 e8 03             	shr    eax,0x3
    b414:	50                   	push   eax
    b415:	8d 46 0a             	lea    eax,[esi+0xa]
    b418:	50                   	push   eax
    b419:	8d 85 e0 fc ff ff    	lea    eax,[ebp-0x320]
    b41f:	50                   	push   eax
    b420:	ff 51 50             	call   DWORD PTR [ecx+0x50]
    b423:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    b425:	8d 45 e0             	lea    eax,[ebp-0x20]
    b428:	83 c4 0c             	add    esp,0xc
    b42b:	c7 45 e0 01 00 01 00 	mov    DWORD PTR [ebp-0x20],0x10001
    b432:	8d 95 e0 fc ff ff    	lea    edx,[ebp-0x320]
    b438:	6a 04                	push   0x4
    b43a:	50                   	push   eax
    b43b:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    b43f:	c1 e8 03             	shr    eax,0x3
    b442:	03 c2                	add    eax,edx
    b444:	50                   	push   eax
    b445:	ff 51 50             	call   DWORD PTR [ecx+0x50]
    b448:	8d 85 e0 fc ff ff    	lea    eax,[ebp-0x320]
    b44e:	83 c4 0c             	add    esp,0xc
    b451:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    b454:	8d 55 b0             	lea    edx,[ebp-0x50]
    b457:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    b45b:	33 c9                	xor    ecx,ecx
    b45d:	c1 e8 03             	shr    eax,0x3
    b460:	41                   	inc    ecx
    b461:	83 c0 04             	add    eax,0x4
    b464:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    b467:	8d 85 12 ff ff ff    	lea    eax,[ebp-0xee]
    b46d:	50                   	push   eax
    b46e:	8d 45 c8             	lea    eax,[ebp-0x38]
    b471:	50                   	push   eax
    b472:	e8 e7 8d ff ff       	call   0x425e
    b477:	59                   	pop    ecx
    b478:	59                   	pop    ecx
    b479:	8d 55 e4             	lea    edx,[ebp-0x1c]
    b47c:	b1 0b                	mov    cl,0xb
    b47e:	e8 70 fc ff ff       	call   0xb0f3
    b483:	8b f0                	mov    esi,eax
    b485:	85 f6                	test   esi,esi
    b487:	0f 88 b9 00 00 00    	js     0xb546
    b48d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    b490:	33 c9                	xor    ecx,ecx
    b492:	0f b7 50 16          	movzx  edx,WORD PTR [eax+0x16]
    b496:	8d 78 18             	lea    edi,[eax+0x18]
    b499:	85 d2                	test   edx,edx
    b49b:	0f 84 a5 00 00 00    	je     0xb546
    b4a1:	8b 07                	mov    eax,DWORD PTR [edi]
    b4a3:	83 e0 01             	and    eax,0x1
    b4a6:	83 c8 00             	or     eax,0x0
    b4a9:	0f b7 47 0a          	movzx  eax,WORD PTR [edi+0xa]
    b4ad:	75 0f                	jne    0xb4be
    b4af:	83 c7 0c             	add    edi,0xc
    b4b2:	03 f8                	add    edi,eax
    b4b4:	41                   	inc    ecx
    b4b5:	3b ca                	cmp    ecx,edx
    b4b7:	72 e8                	jb     0xb4a1
    b4b9:	e9 88 00 00 00       	jmp    0xb546
    b4be:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    b4c0:	50                   	push   eax
    b4c1:	8d 47 0c             	lea    eax,[edi+0xc]
    b4c4:	50                   	push   eax
    b4c5:	8d 85 32 ff ff ff    	lea    eax,[ebp-0xce]
    b4cb:	50                   	push   eax
    b4cc:	ff 51 50             	call   DWORD PTR [ecx+0x50]
    b4cf:	0f b7 47 0a          	movzx  eax,WORD PTR [edi+0xa]
    b4d3:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    b4d9:	83 c0 4a             	add    eax,0x4a
    b4dc:	89 4d b0             	mov    DWORD PTR [ebp-0x50],ecx
    b4df:	83 c4 0c             	add    esp,0xc
    b4e2:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    b4e5:	8d 45 9c             	lea    eax,[ebp-0x64]
    b4e8:	33 c9                	xor    ecx,ecx
    b4ea:	8d 55 b0             	lea    edx,[ebp-0x50]
    b4ed:	41                   	inc    ecx
    b4ee:	50                   	push   eax
    b4ef:	8d 45 c8             	lea    eax,[ebp-0x38]
    b4f2:	50                   	push   eax
    b4f3:	e8 59 79 ff ff       	call   0x2e51
    b4f8:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    b4fe:	33 c9                	xor    ecx,ecx
    b500:	50                   	push   eax
    b501:	8d 45 c8             	lea    eax,[ebp-0x38]
    b504:	41                   	inc    ecx
    b505:	50                   	push   eax
    b506:	8d 55 b0             	lea    edx,[ebp-0x50]
    b509:	e8 50 8d ff ff       	call   0x425e
    b50e:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
    b511:	83 c4 10             	add    esp,0x10
    b514:	3c 01                	cmp    al,0x1
    b516:	74 2e                	je     0xb546
    b518:	3c 02                	cmp    al,0x2
    b51a:	74 04                	je     0xb520
    b51c:	3c 03                	cmp    al,0x3
    b51e:	75 26                	jne    0xb546
    b520:	6a 36                	push   0x36
    b522:	68 14 de 00 00       	push   0xde14
    b527:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    b52d:	8b cb                	mov    ecx,ebx
    b52f:	50                   	push   eax
    b530:	8d 45 9c             	lea    eax,[ebp-0x64]
    b533:	50                   	push   eax
    b534:	68 01 00 00 80       	push   0x80000001
    b539:	6a 07                	push   0x7
    b53b:	5a                   	pop    edx
    b53c:	e8 a0 f8 ff ff       	call   0xade1
    b541:	83 c4 14             	add    esp,0x14
    b544:	8b f0                	mov    esi,eax
    b546:	5f                   	pop    edi
    b547:	8b c6                	mov    eax,esi
    b549:	5e                   	pop    esi
    b54a:	5b                   	pop    ebx
    b54b:	8b e5                	mov    esp,ebp
    b54d:	5d                   	pop    ebp
    b54e:	c3                   	ret
    b54f:	81 ec 6c 05 00 00    	sub    esp,0x56c
    b555:	53                   	push   ebx
    b556:	55                   	push   ebp
    b557:	56                   	push   esi
    b558:	57                   	push   edi
    b559:	33 c0                	xor    eax,eax
    b55b:	8d 7c 24 75          	lea    edi,[esp+0x75]
    b55f:	8a da                	mov    bl,dl
    b561:	8b f1                	mov    esi,ecx
    b563:	33 d2                	xor    edx,edx
    b565:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    b569:	88 54 24 74          	mov    BYTE PTR [esp+0x74],dl
    b56d:	ab                   	stos   DWORD PTR es:[edi],eax
    b56e:	6a 07                	push   0x7
    b570:	59                   	pop    ecx
    b571:	88 94 24 88 00 00 00 	mov    BYTE PTR [esp+0x88],dl
    b578:	ab                   	stos   DWORD PTR es:[edi],eax
    b579:	52                   	push   edx
    b57a:	68 ca 04 00 00       	push   0x4ca
    b57f:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    b583:	ab                   	stos   DWORD PTR es:[edi],eax
    b584:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    b588:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    b58c:	ab                   	stos   DWORD PTR es:[edi],eax
    b58d:	66 ab                	stos   WORD PTR es:[edi],ax
    b58f:	aa                   	stos   BYTE PTR es:[edi],al
    b590:	33 c0                	xor    eax,eax
    b592:	8d bc 24 91 00 00 00 	lea    edi,[esp+0x91]
    b599:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    b59b:	8d 8c 24 b0 00 00 00 	lea    ecx,[esp+0xb0]
    b5a2:	51                   	push   ecx
    b5a3:	66 ab                	stos   WORD PTR es:[edi],ax
    b5a5:	aa                   	stos   BYTE PTR es:[edi],al
    b5a6:	8b 06                	mov    eax,DWORD PTR [esi]
    b5a8:	ff 50 54             	call   DWORD PTR [eax+0x54]
    b5ab:	83 c4 0c             	add    esp,0xc
    b5ae:	c7 44 24 24 78 03 d3 	mov    DWORD PTR [esp+0x24],0xfed30378
    b5b5:	fe 
    b5b6:	8d 54 24 18          	lea    edx,[esp+0x18]
    b5ba:	c7 44 24 4c 08 00 00 	mov    DWORD PTR [esp+0x4c],0x8
    b5c1:	00 
    b5c2:	b1 02                	mov    cl,0x2
    b5c4:	e8 2a fb ff ff       	call   0xb0f3
    b5c9:	85 c0                	test   eax,eax
    b5cb:	0f 88 ce 01 00 00    	js     0xb79f
    b5d1:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    b5d5:	c7 44 24 50 02 00 00 	mov    DWORD PTR [esp+0x50],0x2
    b5dc:	00 
    b5dd:	83 79 78 40          	cmp    DWORD PTR [ecx+0x78],0x40
    b5e1:	8d 41 1c             	lea    eax,[ecx+0x1c]
    b5e4:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    b5e8:	74 14                	je     0xb5fe
    b5ea:	83 79 78 60          	cmp    DWORD PTR [ecx+0x78],0x60
    b5ee:	0f 85 ab 01 00 00    	jne    0xb79f
    b5f4:	b8 00 02 00 00       	mov    eax,0x200
    b5f9:	8d 50 80             	lea    edx,[eax-0x80]
    b5fc:	eb 0a                	jmp    0xb608
    b5fe:	b8 84 01 00 00       	mov    eax,0x184
    b603:	ba 00 01 00 00       	mov    edx,0x100
    b608:	03 c1                	add    eax,ecx
    b60a:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    b60e:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    b612:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    b616:	6a 0b                	push   0xb
    b618:	58                   	pop    eax
    b619:	8a c8                	mov    cl,al
    b61b:	e8 d3 fa ff ff       	call   0xb0f3
    b620:	85 c0                	test   eax,eax
    b622:	0f 88 77 01 00 00    	js     0xb79f
    b628:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    b62c:	6a 0c                	push   0xc
    b62e:	0f b7 50 0c          	movzx  edx,WORD PTR [eax+0xc]
    b632:	03 d0                	add    edx,eax
    b634:	0f b7 4a 04          	movzx  ecx,WORD PTR [edx+0x4]
    b638:	8d 42 11             	lea    eax,[edx+0x11]
    b63b:	c1 e9 03             	shr    ecx,0x3
    b63e:	03 c1                	add    eax,ecx
    b640:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    b644:	0f b7 44 11 0d       	movzx  eax,WORD PTR [ecx+edx*1+0xd]
    b649:	8d 54 24 18          	lea    edx,[esp+0x18]
    b64d:	c1 e8 03             	shr    eax,0x3
    b650:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    b654:	58                   	pop    eax
    b655:	8a c8                	mov    cl,al
    b657:	e8 97 fa ff ff       	call   0xb0f3
    b65c:	85 c0                	test   eax,eax
    b65e:	0f 88 3b 01 00 00    	js     0xb79f
    b664:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    b668:	0f b7 57 0c          	movzx  edx,WORD PTR [edi+0xc]
    b66c:	8d 77 5c             	lea    esi,[edi+0x5c]
    b66f:	0f b7 6f 52          	movzx  ebp,WORD PTR [edi+0x52]
    b673:	03 d7                	add    edx,edi
    b675:	c1 ed 03             	shr    ebp,0x3
    b678:	03 f5                	add    esi,ebp
    b67a:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    b67e:	0f b7 4a 04          	movzx  ecx,WORD PTR [edx+0x4]
    b682:	8d 42 11             	lea    eax,[edx+0x11]
    b685:	c1 e9 03             	shr    ecx,0x3
    b688:	03 c1                	add    eax,ecx
    b68a:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    b68e:	0f b7 44 11 0d       	movzx  eax,WORD PTR [ecx+edx*1+0xd]
    b693:	c1 e8 03             	shr    eax,0x3
    b696:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    b69a:	33 c0                	xor    eax,eax
    b69c:	66 3b 44 2f 5a       	cmp    ax,WORD PTR [edi+ebp*1+0x5a]
    b6a1:	0f 83 ac 00 00 00    	jae    0xb753
    b6a7:	33 ed                	xor    ebp,ebp
    b6a9:	0f b7 06             	movzx  eax,WORD PTR [esi]
    b6ac:	6a 0b                	push   0xb
    b6ae:	59                   	pop    ecx
    b6af:	66 3b c8             	cmp    cx,ax
    b6b2:	75 2a                	jne    0xb6de
    b6b4:	8d 46 04             	lea    eax,[esi+0x4]
    b6b7:	c7 44 24 60 20 00 00 	mov    DWORD PTR [esp+0x60],0x20
    b6be:	00 
    b6bf:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    b6c3:	8d 54 24 24          	lea    edx,[esp+0x24]
    b6c7:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
    b6ce:	50                   	push   eax
    b6cf:	8d 44 24 50          	lea    eax,[esp+0x50]
    b6d3:	50                   	push   eax
    b6d4:	6a 06                	push   0x6
    b6d6:	59                   	pop    ecx
    b6d7:	e8 82 8b ff ff       	call   0x425e
    b6dc:	eb 2d                	jmp    0xb70b
    b6de:	6a 04                	push   0x4
    b6e0:	59                   	pop    ecx
    b6e1:	66 3b c8             	cmp    cx,ax
    b6e4:	75 29                	jne    0xb70f
    b6e6:	8d 46 04             	lea    eax,[esi+0x4]
    b6e9:	c7 44 24 60 14 00 00 	mov    DWORD PTR [esp+0x60],0x14
    b6f0:	00 
    b6f1:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    b6f5:	8d 54 24 24          	lea    edx,[esp+0x24]
    b6f9:	8d 44 24 74          	lea    eax,[esp+0x74]
    b6fd:	50                   	push   eax
    b6fe:	8d 44 24 50          	lea    eax,[esp+0x50]
    b702:	50                   	push   eax
    b703:	6a 06                	push   0x6
    b705:	59                   	pop    ecx
    b706:	e8 46 77 ff ff       	call   0x2e51
    b70b:	59                   	pop    ecx
    b70c:	59                   	pop    ecx
    b70d:	eb 29                	jmp    0xb738
    b70f:	6a 0c                	push   0xc
    b711:	59                   	pop    ecx
    b712:	66 3b c8             	cmp    cx,ax
    b715:	75 0a                	jne    0xb721
    b717:	c7 44 24 60 30 00 00 	mov    DWORD PTR [esp+0x60],0x30
    b71e:	00 
    b71f:	eb 10                	jmp    0xb731
    b721:	6a 12                	push   0x12
    b723:	59                   	pop    ecx
    b724:	66 3b c8             	cmp    cx,ax
    b727:	75 76                	jne    0xb79f
    b729:	c7 44 24 60 20 00 00 	mov    DWORD PTR [esp+0x60],0x20
    b730:	00 
    b731:	8d 46 04             	lea    eax,[esi+0x4]
    b734:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    b738:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    b73c:	83 c0 04             	add    eax,0x4
    b73f:	03 f0                	add    esi,eax
    b741:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    b745:	45                   	inc    ebp
    b746:	0f b7 44 38 5a       	movzx  eax,WORD PTR [eax+edi*1+0x5a]
    b74b:	3b e8                	cmp    ebp,eax
    b74d:	0f 82 56 ff ff ff    	jb     0xb6a9
    b753:	80 fb 01             	cmp    bl,0x1
    b756:	75 16                	jne    0xb76e
    b758:	51                   	push   ecx
    b759:	51                   	push   ecx
    b75a:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    b75e:	50                   	push   eax
    b75f:	51                   	push   ecx
    b760:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    b764:	e8 f8 f5 ff ff       	call   0xad61
    b769:	83 c4 10             	add    esp,0x10
    b76c:	eb 31                	jmp    0xb79f
    b76e:	80 fb 02             	cmp    bl,0x2
    b771:	74 05                	je     0xb778
    b773:	80 fb 03             	cmp    bl,0x3
    b776:	75 27                	jne    0xb79f
    b778:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    b77c:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
    b783:	6a 1b                	push   0x1b
    b785:	68 4c de 00 00       	push   0xde4c
    b78a:	50                   	push   eax
    b78b:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
    b792:	33 d2                	xor    edx,edx
    b794:	50                   	push   eax
    b795:	6a 07                	push   0x7
    b797:	e8 45 f6 ff ff       	call   0xade1
    b79c:	83 c4 14             	add    esp,0x14
    b79f:	5f                   	pop    edi
    b7a0:	5e                   	pop    esi
    b7a1:	5d                   	pop    ebp
    b7a2:	33 c0                	xor    eax,eax
    b7a4:	5b                   	pop    ebx
    b7a5:	81 c4 6c 05 00 00    	add    esp,0x56c
    b7ab:	c3                   	ret
    b7ac:	55                   	push   ebp
    b7ad:	8b ec                	mov    ebp,esp
    b7af:	83 e4 f8             	and    esp,0xfffffff8
    b7b2:	83 ec 14             	sub    esp,0x14
    b7b5:	83 24 24 00          	and    DWORD PTR [esp],0x0
    b7b9:	53                   	push   ebx
    b7ba:	56                   	push   esi
    b7bb:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    b7be:	8b ce                	mov    ecx,esi
    b7c0:	57                   	push   edi
    b7c1:	e8 8e f8 ff ff       	call   0xb054
    b7c6:	8a d8                	mov    bl,al
    b7c8:	33 d2                	xor    edx,edx
    b7ca:	b8 78 03 d3 fe       	mov    eax,0xfed30378
    b7cf:	8b 08                	mov    ecx,DWORD PTR [eax]
    b7d1:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    b7d5:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
    b7d8:	8b f9                	mov    edi,ecx
    b7da:	83 e7 07             	and    edi,0x7
    b7dd:	88 54 24 10          	mov    BYTE PTR [esp+0x10],dl
    b7e1:	8b c7                	mov    eax,edi
    b7e3:	0b c2                	or     eax,edx
    b7e5:	74 0e                	je     0xb7f5
    b7e7:	83 e1 10             	and    ecx,0x10
    b7ea:	8b c2                	mov    eax,edx
    b7ec:	0b c1                	or     eax,ecx
    b7ee:	75 05                	jne    0xb7f5
    b7f0:	c6 44 24 10 03       	mov    BYTE PTR [esp+0x10],0x3
    b7f5:	8b 06                	mov    eax,DWORD PTR [esi]
    b7f7:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
    b7fb:	51                   	push   ecx
    b7fc:	52                   	push   edx
    b7fd:	52                   	push   edx
    b7fe:	68 ac d5 00 00       	push   0xd5ac
    b803:	56                   	push   esi
    b804:	ff 50 20             	call   DWORD PTR [eax+0x20]
    b807:	83 c4 14             	add    esp,0x14
    b80a:	85 c0                	test   eax,eax
    b80c:	79 05                	jns    0xb813
    b80e:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
    b813:	b9 3a 01 00 00       	mov    ecx,0x13a
    b818:	0f 32                	rdmsr
    b81a:	83 e2 01             	and    edx,0x1
    b81d:	33 c0                	xor    eax,eax
    b81f:	0b c2                	or     eax,edx
    b821:	74 25                	je     0xb848
    b823:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    b827:	8a d3                	mov    dl,bl
    b829:	8b ce                	mov    ecx,esi
    b82b:	e8 fb f9 ff ff       	call   0xb22b
    b830:	83 cf 00             	or     edi,0x0
    b833:	59                   	pop    ecx
    b834:	74 12                	je     0xb848
    b836:	8a d3                	mov    dl,bl
    b838:	8b ce                	mov    ecx,esi
    b83a:	e8 10 fd ff ff       	call   0xb54f
    b83f:	8a d3                	mov    dl,bl
    b841:	8b ce                	mov    ecx,esi
    b843:	e8 6b fa ff ff       	call   0xb2b3
    b848:	80 fb 01             	cmp    bl,0x1
    b84b:	75 09                	jne    0xb856
    b84d:	8b ce                	mov    ecx,esi
    b84f:	e8 53 f7 ff ff       	call   0xafa7
    b854:	eb 3e                	jmp    0xb894
    b856:	80 fb 02             	cmp    bl,0x2
    b859:	74 2e                	je     0xb889
    b85b:	80 fb 03             	cmp    bl,0x3
    b85e:	74 29                	je     0xb889
    b860:	8b 06                	mov    eax,DWORD PTR [esi]
    b862:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    b866:	51                   	push   ecx
    b867:	56                   	push   esi
    b868:	ff 50 30             	call   DWORD PTR [eax+0x30]
    b86b:	59                   	pop    ecx
    b86c:	59                   	pop    ecx
    b86d:	85 c0                	test   eax,eax
    b86f:	78 dc                	js     0xb84d
    b871:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    b875:	b9 9c d5 00 00       	mov    ecx,0xd59c
    b87a:	e8 09 68 ff ff       	call   0x2088
    b87f:	85 c0                	test   eax,eax
    b881:	74 ca                	je     0xb84d
    b883:	80 78 18 01          	cmp    BYTE PTR [eax+0x18],0x1
    b887:	75 c4                	jne    0xb84d
    b889:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    b88d:	8b ce                	mov    ecx,esi
    b88f:	e8 7c f6 ff ff       	call   0xaf10
    b894:	5f                   	pop    edi
    b895:	5e                   	pop    esi
    b896:	33 c0                	xor    eax,eax
    b898:	5b                   	pop    ebx
    b899:	8b e5                	mov    esp,ebp
    b89b:	5d                   	pop    ebp
    b89c:	c3                   	ret
    b89d:	55                   	push   ebp
    b89e:	8b ec                	mov    ebp,esp
    b8a0:	83 ec 0c             	sub    esp,0xc
    b8a3:	56                   	push   esi
    b8a4:	8b f2                	mov    esi,edx
    b8a6:	8b d1                	mov    edx,ecx
    b8a8:	0f b6 c2             	movzx  eax,dl
    b8ab:	83 f8 01             	cmp    eax,0x1
    b8ae:	74 11                	je     0xb8c1
    b8b0:	83 f8 02             	cmp    eax,0x2
    b8b3:	74 0c                	je     0xb8c1
    b8b5:	83 f8 03             	cmp    eax,0x3
    b8b8:	74 07                	je     0xb8c1
    b8ba:	b8 03 00 00 80       	mov    eax,0x80000003
    b8bf:	eb 34                	jmp    0xb8f5
    b8c1:	8d 45 f4             	lea    eax,[ebp-0xc]
    b8c4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    b8c7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    b8ca:	0f 01 08             	sidtd  [eax]
    b8cd:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    b8d0:	6a 00                	push   0x0
    b8d2:	68 c0 d4 00 00       	push   0xd4c0
    b8d7:	6a 00                	push   0x0
    b8d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    b8dc:	56                   	push   esi
    b8dd:	52                   	push   edx
    b8de:	50                   	push   eax
    b8df:	8b 08                	mov    ecx,DWORD PTR [eax]
    b8e1:	ff 51 58             	call   DWORD PTR [ecx+0x58]
    b8e4:	8b c8                	mov    ecx,eax
    b8e6:	83 c4 18             	add    esp,0x18
    b8e9:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
    b8ef:	f7 d9                	neg    ecx
    b8f1:	1b c9                	sbb    ecx,ecx
    b8f3:	23 c1                	and    eax,ecx
    b8f5:	5e                   	pop    esi
    b8f6:	8b e5                	mov    esp,ebp
    b8f8:	5d                   	pop    ebp
    b8f9:	c3                   	ret
    b8fa:	55                   	push   ebp
    b8fb:	8b ec                	mov    ebp,esp
    b8fd:	51                   	push   ecx
    b8fe:	8d 45 fc             	lea    eax,[ebp-0x4]
    b901:	50                   	push   eax
    b902:	51                   	push   ecx
    b903:	b9 f0 d4 00 00       	mov    ecx,0xd4f0
    b908:	e8 97 74 ff ff       	call   0x2da4
    b90d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    b910:	59                   	pop    ecx
    b911:	59                   	pop    ecx
    b912:	8b e5                	mov    esp,ebp
    b914:	5d                   	pop    ebp
    b915:	c3                   	ret
    b916:	55                   	push   ebp
    b917:	8b ec                	mov    ebp,esp
    b919:	83 ec 10             	sub    esp,0x10
    b91c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    b920:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    b924:	53                   	push   ebx
    b925:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
    b92c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    b92f:	0f a2                	cpuid
    b931:	51                   	push   ecx
    b932:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    b935:	e3 02                	jecxz  0xb939
    b937:	89 01                	mov    DWORD PTR [ecx],eax
    b939:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    b93c:	e3 02                	jecxz  0xb940
    b93e:	89 19                	mov    DWORD PTR [ecx],ebx
    b940:	58                   	pop    eax
    b941:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    b944:	e3 02                	jecxz  0xb948
    b946:	89 01                	mov    DWORD PTR [ecx],eax
    b948:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    b94b:	e3 02                	jecxz  0xb94f
    b94d:	89 11                	mov    DWORD PTR [ecx],edx
    b94f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    b952:	5b                   	pop    ebx
    b953:	8b e5                	mov    esp,ebp
    b955:	5d                   	pop    ebp
    b956:	c3                   	ret
    b957:	55                   	push   ebp
    b958:	8b ec                	mov    ebp,esp
    b95a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    b95d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    b960:	33 d2                	xor    edx,edx
    b962:	f7 f1                	div    ecx
    b964:	50                   	push   eax
    b965:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    b968:	f7 f1                	div    ecx
    b96a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    b96d:	e3 02                	jecxz  0xb971
    b96f:	89 11                	mov    DWORD PTR [ecx],edx
    b971:	5a                   	pop    edx
    b972:	5d                   	pop    ebp
    b973:	c3                   	ret
    b974:	32 c0                	xor    al,al
    b976:	c3                   	ret
    b977:	55                   	push   ebp
    b978:	8b ec                	mov    ebp,esp
    b97a:	51                   	push   ecx
    b97b:	8d 55 fc             	lea    edx,[ebp-0x4]
    b97e:	e8 63 12 00 00       	call   0xcbe6
    b983:	84 c0                	test   al,al
    b985:	0f 84 95 00 00 00    	je     0xba20
    b98b:	53                   	push   ebx
    b98c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    b98f:	0f b7 c3             	movzx  eax,bx
    b992:	57                   	push   edi
    b993:	3d bf 44 00 00       	cmp    eax,0x44bf
    b998:	74 1e                	je     0xb9b8
    b99a:	3d bf 80 00 00       	cmp    eax,0x80bf
    b99f:	74 04                	je     0xb9a5
    b9a1:	32 c0                	xor    al,al
    b9a3:	eb 79                	jmp    0xba1e
    b9a5:	6a 0b                	push   0xb
    b9a7:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x100000
    b9ae:	00 10 00 
    b9b1:	68 74 de 00 00       	push   0xde74
    b9b6:	eb 11                	jmp    0xb9c9
    b9b8:	6a 0b                	push   0xb
    b9ba:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x80000
    b9c1:	00 08 00 
    b9c4:	68 68 de 00 00       	push   0xde68
    b9c9:	bf 20 e3 00 00       	mov    edi,0xe320
    b9ce:	57                   	push   edi
    b9cf:	e8 dc 48 ff ff       	call   0x2b0
    b9d4:	83 c4 0c             	add    esp,0xc
    b9d7:	56                   	push   esi
    b9d8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    b9db:	6a 1a                	push   0x1a
    b9dd:	68 04 d6 00 00       	push   0xd604
    b9e2:	68 20 d6 00 00       	push   0xd620
    b9e7:	c7 06 48 d6 00 00    	mov    DWORD PTR [esi],0xd648
    b9ed:	e8 be 48 ff ff       	call   0x2b0
    b9f2:	a1 16 d6 00 00       	mov    eax,ds:0xd616
    b9f7:	83 c4 0c             	add    esp,0xc
    b9fa:	89 1d 3e d6 00 00    	mov    DWORD PTR ds:0xd63e,ebx
    ba00:	8b 0e                	mov    ecx,DWORD PTR [esi]
    ba02:	66 89 1d e8 e2 00 00 	mov    WORD PTR ds:0xe2e8,bx
    ba09:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    ba0c:	8b 0e                	mov    ecx,DWORD PTR [esi]
    ba0e:	a1 1a d6 00 00       	mov    eax,ds:0xd61a
    ba13:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    ba16:	8b 06                	mov    eax,DWORD PTR [esi]
    ba18:	5e                   	pop    esi
    ba19:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
    ba1c:	b0 01                	mov    al,0x1
    ba1e:	5f                   	pop    edi
    ba1f:	5b                   	pop    ebx
    ba20:	8b e5                	mov    esp,ebp
    ba22:	5d                   	pop    ebp
    ba23:	c3                   	ret
    ba24:	c1 e9 10             	shr    ecx,0x10
    ba27:	0f b6 c1             	movzx  eax,cl
    ba2a:	83 c0 f0             	add    eax,0xfffffff0
    ba2d:	83 f8 2a             	cmp    eax,0x2a
    ba30:	77 50                	ja     0xba82
    ba32:	0f b6 80 bc ba 00 00 	movzx  eax,BYTE PTR [eax+0xbabc]
    ba39:	ff 24 85 88 ba 00 00 	jmp    DWORD PTR [eax*4+0xba88]
    ba40:	b8 00 00 01 00       	mov    eax,0x10000
    ba45:	c3                   	ret
    ba46:	b8 00 00 02 00       	mov    eax,0x20000
    ba4b:	c3                   	ret
    ba4c:	b8 00 00 04 00       	mov    eax,0x40000
    ba51:	c3                   	ret
    ba52:	b8 00 00 08 00       	mov    eax,0x80000
    ba57:	c3                   	ret
    ba58:	b8 00 00 10 00       	mov    eax,0x100000
    ba5d:	c3                   	ret
    ba5e:	b8 00 00 20 00       	mov    eax,0x200000
    ba63:	c3                   	ret
    ba64:	b8 00 00 40 00       	mov    eax,0x400000
    ba69:	c3                   	ret
    ba6a:	b8 00 00 80 00       	mov    eax,0x800000
    ba6f:	c3                   	ret
    ba70:	b8 00 00 00 02       	mov    eax,0x2000000
    ba75:	c3                   	ret
    ba76:	b8 00 00 00 04       	mov    eax,0x4000000
    ba7b:	c3                   	ret
    ba7c:	b8 00 00 00 08       	mov    eax,0x8000000
    ba81:	c3                   	ret
    ba82:	b8 00 00 00 01       	mov    eax,0x1000000
    ba87:	c3                   	ret
    ba88:	40                   	inc    eax
    ba89:	ba 00 00 46 ba       	mov    edx,0xba460000
    ba8e:	00 00                	add    BYTE PTR [eax],al
    ba90:	4c                   	dec    esp
    ba91:	ba 00 00 52 ba       	mov    edx,0xba520000
    ba96:	00 00                	add    BYTE PTR [eax],al
    ba98:	58                   	pop    eax
    ba99:	ba 00 00 5e ba       	mov    edx,0xba5e0000
    ba9e:	00 00                	add    BYTE PTR [eax],al
    baa0:	64 ba 00 00 6a ba    	fs mov edx,0xba6a0000
    baa6:	00 00                	add    BYTE PTR [eax],al
    baa8:	82 ba 00 00 70 ba 00 	cmp    BYTE PTR [edx-0x45900000],0x0
    baaf:	00 76 ba             	add    BYTE PTR [esi-0x46],dh
    bab2:	00 00                	add    BYTE PTR [eax],al
    bab4:	7c ba                	jl     0xba70
    bab6:	00 00                	add    BYTE PTR [eax],al
    bab8:	82 ba 00 00 00 01 02 	cmp    BYTE PTR [edx+0x1000000],0x2
    babf:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
    bac6:	0a 0b                	or     cl,BYTE PTR [ebx]
    bac8:	0c 0c                	or     al,0xc
    baca:	0c 0c                	or     al,0xc
    bacc:	0a 0b                	or     cl,BYTE PTR [ebx]
    bace:	0c 0c                	or     al,0xc
    bad0:	0c 0c                	or     al,0xc
    bad2:	0c 0c                	or     al,0xc
    bad4:	0c 0c                	or     al,0xc
    bad6:	0c 0c                	or     al,0xc
    bad8:	0c 0c                	or     al,0xc
    bada:	0c 0c                	or     al,0xc
    badc:	0c 0c                	or     al,0xc
    bade:	0c 0c                	or     al,0xc
    bae0:	0c 0c                	or     al,0xc
    bae2:	06                   	push   es
    bae3:	07                   	pop    es
    bae4:	08 09                	or     BYTE PTR [ecx],cl
    bae6:	0a c1                	or     al,cl
    bae8:	e9 10 0f b6 c1       	jmp    0xc1b6c9fd
    baed:	83 f8 16             	cmp    eax,0x16
    baf0:	77 2e                	ja     0xbb20
    baf2:	74 26                	je     0xbb1a
    baf4:	83 e8 12             	sub    eax,0x12
    baf7:	74 1b                	je     0xbb14
    baf9:	83 e8 01             	sub    eax,0x1
    bafc:	74 10                	je     0xbb0e
    bafe:	83 e8 01             	sub    eax,0x1
    bb01:	74 05                	je     0xbb08
    bb03:	83 e8 01             	sub    eax,0x1
    bb06:	eb 25                	jmp    0xbb2d
    bb08:	b8 00 00 20 00       	mov    eax,0x200000
    bb0d:	c3                   	ret
    bb0e:	b8 00 00 10 00       	mov    eax,0x100000
    bb13:	c3                   	ret
    bb14:	b8 00 00 08 00       	mov    eax,0x80000
    bb19:	c3                   	ret
    bb1a:	b8 00 00 80 00       	mov    eax,0x800000
    bb1f:	c3                   	ret
    bb20:	83 f8 17             	cmp    eax,0x17
    bb23:	74 16                	je     0xbb3b
    bb25:	83 f8 20             	cmp    eax,0x20
    bb28:	74 0b                	je     0xbb35
    bb2a:	83 f8 46             	cmp    eax,0x46
    bb2d:	75 0c                	jne    0xbb3b
    bb2f:	b8 00 00 40 00       	mov    eax,0x400000
    bb34:	c3                   	ret
    bb35:	b8 00 00 00 04       	mov    eax,0x4000000
    bb3a:	c3                   	ret
    bb3b:	b8 00 00 00 01       	mov    eax,0x1000000
    bb40:	c3                   	ret
    bb41:	c1 e9 10             	shr    ecx,0x10
    bb44:	0f b6 c1             	movzx  eax,cl
    bb47:	83 e8 11             	sub    eax,0x11
    bb4a:	74 2c                	je     0xbb78
    bb4c:	83 e8 01             	sub    eax,0x1
    bb4f:	74 21                	je     0xbb72
    bb51:	83 e8 01             	sub    eax,0x1
    bb54:	74 16                	je     0xbb6c
    bb56:	48                   	dec    eax
    bb57:	83 e8 01             	sub    eax,0x1
    bb5a:	74 1c                	je     0xbb78
    bb5c:	83 e8 01             	sub    eax,0x1
    bb5f:	74 11                	je     0xbb72
    bb61:	83 e8 01             	sub    eax,0x1
    bb64:	74 06                	je     0xbb6c
    bb66:	b8 00 00 00 01       	mov    eax,0x1000000
    bb6b:	c3                   	ret
    bb6c:	b8 00 00 80 00       	mov    eax,0x800000
    bb71:	c3                   	ret
    bb72:	b8 00 00 40 00       	mov    eax,0x400000
    bb77:	c3                   	ret
    bb78:	b8 00 00 20 00       	mov    eax,0x200000
    bb7d:	c3                   	ret
    bb7e:	c1 e9 10             	shr    ecx,0x10
    bb81:	0f b6 c1             	movzx  eax,cl
    bb84:	83 f8 4a             	cmp    eax,0x4a
    bb87:	77 29                	ja     0xbbb2
    bb89:	74 21                	je     0xbbac
    bb8b:	83 e8 01             	sub    eax,0x1
    bb8e:	74 16                	je     0xbba6
    bb90:	83 e8 01             	sub    eax,0x1
    bb93:	74 17                	je     0xbbac
    bb95:	83 e8 3f             	sub    eax,0x3f
    bb98:	74 0c                	je     0xbba6
    bb9a:	48                   	dec    eax
    bb9b:	83 e8 01             	sub    eax,0x1
    bb9e:	75 26                	jne    0xbbc6
    bba0:	b8 00 00 80 00       	mov    eax,0x800000
    bba5:	c3                   	ret
    bba6:	b8 00 00 20 00       	mov    eax,0x200000
    bbab:	c3                   	ret
    bbac:	b8 00 00 40 00       	mov    eax,0x400000
    bbb1:	c3                   	ret
    bbb2:	83 e8 4b             	sub    eax,0x4b
    bbb5:	74 e9                	je     0xbba0
    bbb7:	83 e8 41             	sub    eax,0x41
    bbba:	74 1c                	je     0xbbd8
    bbbc:	83 e8 01             	sub    eax,0x1
    bbbf:	74 11                	je     0xbbd2
    bbc1:	83 e8 01             	sub    eax,0x1
    bbc4:	74 06                	je     0xbbcc
    bbc6:	b8 00 00 00 01       	mov    eax,0x1000000
    bbcb:	c3                   	ret
    bbcc:	b8 00 00 10 00       	mov    eax,0x100000
    bbd1:	c3                   	ret
    bbd2:	b8 00 00 08 00       	mov    eax,0x80000
    bbd7:	c3                   	ret
    bbd8:	b8 00 00 04 00       	mov    eax,0x40000
    bbdd:	c3                   	ret
    bbde:	55                   	push   ebp
    bbdf:	8b ec                	mov    ebp,esp
    bbe1:	51                   	push   ecx
    bbe2:	8d 55 fc             	lea    edx,[ebp-0x4]
    bbe5:	e8 fc 0f 00 00       	call   0xcbe6
    bbea:	84 c0                	test   al,al
    bbec:	0f 84 cd 04 00 00    	je     0xc0bf
    bbf2:	56                   	push   esi
    bbf3:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    bbf6:	b9 1f 44 00 00       	mov    ecx,0x441f
    bbfb:	0f b7 c6             	movzx  eax,si
    bbfe:	3b c1                	cmp    eax,ecx
    bc00:	0f 87 77 03 00 00    	ja     0xbf7d
    bc06:	0f 84 4d 03 00 00    	je     0xbf59
    bc0c:	b9 7f 37 00 00       	mov    ecx,0x377f
    bc11:	3b c1                	cmp    eax,ecx
    bc13:	0f 87 f9 01 00 00    	ja     0xbe12
    bc19:	0f 84 e0 01 00 00    	je     0xbdff
    bc1f:	b9 a1 28 00 00       	mov    ecx,0x28a1
    bc24:	3b c1                	cmp    eax,ecx
    bc26:	0f 87 56 01 00 00    	ja     0xbd82
    bc2c:	0f 84 3d 01 00 00    	je     0xbd6f
    bc32:	b9 c2 20 00 00       	mov    ecx,0x20c2
    bc37:	3b c1                	cmp    eax,ecx
    bc39:	0f 87 f5 00 00 00    	ja     0xbd34
    bc3f:	0f 84 ab 04 00 00    	je     0xc0f0
    bc45:	2d 01 02 00 00       	sub    eax,0x201
    bc4a:	0f 84 97 00 00 00    	je     0xbce7
    bc50:	2d 00 1e 00 00       	sub    eax,0x1e00
    bc55:	74 6c                	je     0xbcc3
    bc57:	83 e8 1b             	sub    eax,0x1b
    bc5a:	74 43                	je     0xbc9f
    bc5c:	83 e8 04             	sub    eax,0x4
    bc5f:	0f 85 57 06 00 00    	jne    0xc2bc
    bc65:	8b ce                	mov    ecx,esi
    bc67:	c6 05 ec d5 00 00 d8 	mov    BYTE PTR ds:0xd5ec,0xd8
    bc6e:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x10000
    bc75:	00 01 00 
    bc78:	e8 a7 fd ff ff       	call   0xba24
    bc7d:	a3 3a d6 00 00       	mov    ds:0xd63a,eax
    bc82:	3d 00 00 00 01       	cmp    eax,0x1000000
    bc87:	75 0a                	jne    0xbc93
    bc89:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x40000
    bc90:	00 04 00 
    bc93:	6a 1d                	push   0x1d
    bc95:	68 34 e0 00 00       	push   0xe034
    bc9a:	e9 bb 03 00 00       	jmp    0xc05a
    bc9f:	8b ce                	mov    ecx,esi
    bca1:	c6 05 ec d5 00 00 d8 	mov    BYTE PTR ds:0xd5ec,0xd8
    bca8:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x10000
    bcaf:	00 01 00 
    bcb2:	e8 6d fd ff ff       	call   0xba24
    bcb7:	6a 0e                	push   0xe
    bcb9:	68 24 e0 00 00       	push   0xe024
    bcbe:	e9 92 03 00 00       	jmp    0xc055
    bcc3:	8b ce                	mov    ecx,esi
    bcc5:	c6 05 ec d5 00 00 d8 	mov    BYTE PTR ds:0xd5ec,0xd8
    bccc:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x10000
    bcd3:	00 01 00 
    bcd6:	e8 49 fd ff ff       	call   0xba24
    bcdb:	6a 17                	push   0x17
    bcdd:	68 a0 e0 00 00       	push   0xe0a0
    bce2:	e9 6e 03 00 00       	jmp    0xc055
    bce7:	8b ce                	mov    ecx,esi
    bce9:	e8 f9 fd ff ff       	call   0xbae7
    bcee:	a3 3a d6 00 00       	mov    ds:0xd63a,eax
    bcf3:	c6 05 ec d5 00 00 d8 	mov    BYTE PTR ds:0xd5ec,0xd8
    bcfa:	3d 00 00 00 04       	cmp    eax,0x4000000
    bcff:	75 1d                	jne    0xbd1e
    bd01:	6a 15                	push   0x15
    bd03:	c6 05 ee d5 00 00 ff 	mov    BYTE PTR ds:0xd5ee,0xff
    bd0a:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x40000
    bd11:	00 04 00 
    bd14:	68 70 e0 00 00       	push   0xe070
    bd19:	e9 3c 03 00 00       	jmp    0xc05a
    bd1e:	6a 13                	push   0x13
    bd20:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x10000
    bd27:	00 01 00 
    bd2a:	68 88 e0 00 00       	push   0xe088
    bd2f:	e9 26 03 00 00       	jmp    0xc05a
    bd34:	3d c2 24 00 00       	cmp    eax,0x24c2
    bd39:	0f 84 b1 03 00 00    	je     0xc0f0
    bd3f:	3d c2 25 00 00       	cmp    eax,0x25c2
    bd44:	0f 84 a6 03 00 00    	je     0xc0f0
    bd4a:	3d bf 26 00 00       	cmp    eax,0x26bf
    bd4f:	0f 85 67 05 00 00    	jne    0xc2bc
    bd55:	8b ce                	mov    ecx,esi
    bd57:	c6 05 43 d6 00 00 01 	mov    BYTE PTR ds:0xd643,0x1
    bd5e:	e8 1b fe ff ff       	call   0xbb7e
    bd63:	6a 0f                	push   0xf
    bd65:	68 98 de 00 00       	push   0xde98
    bd6a:	e9 e6 02 00 00       	jmp    0xc055
    bd6f:	8b ce                	mov    ecx,esi
    bd71:	e8 ae fc ff ff       	call   0xba24
    bd76:	6a 12                	push   0x12
    bd78:	68 40 e1 00 00       	push   0xe140
    bd7d:	e9 d3 02 00 00       	jmp    0xc055
    bd82:	2d c2 28 00 00       	sub    eax,0x28c2
    bd87:	74 63                	je     0xbdec
    bd89:	2d 5a 07 00 00       	sub    eax,0x75a
    bd8e:	0f 84 a1 04 00 00    	je     0xc235
    bd94:	83 e8 1b             	sub    eax,0x1b
    bd97:	0f 84 0d 01 00 00    	je     0xbeaa
    bd9d:	2d b8 00 00 00       	sub    eax,0xb8
    bda2:	0f 84 9f 02 00 00    	je     0xc047
    bda8:	83 e8 2d             	sub    eax,0x2d
    bdab:	0f 84 84 04 00 00    	je     0xc235
    bdb1:	2d 03 01 00 00       	sub    eax,0x103
    bdb6:	74 1e                	je     0xbdd6
    bdb8:	2d d9 00 00 00       	sub    eax,0xd9
    bdbd:	0f 85 f9 04 00 00    	jne    0xc2bc
    bdc3:	8b ce                	mov    ecx,esi
    bdc5:	e8 5a fc ff ff       	call   0xba24
    bdca:	6a 12                	push   0x12
    bdcc:	68 04 e1 00 00       	push   0xe104
    bdd1:	e9 7f 02 00 00       	jmp    0xc055
    bdd6:	6a 10                	push   0x10
    bdd8:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x800000
    bddf:	00 80 00 
    bde2:	68 2c e2 00 00       	push   0xe22c
    bde7:	e9 6e 02 00 00       	jmp    0xc05a
    bdec:	8b ce                	mov    ecx,esi
    bdee:	e8 31 fc ff ff       	call   0xba24
    bdf3:	6a 0f                	push   0xf
    bdf5:	68 74 df 00 00       	push   0xdf74
    bdfa:	e9 56 02 00 00       	jmp    0xc055
    bdff:	8b ce                	mov    ecx,esi
    be01:	e8 e1 fc ff ff       	call   0xbae7
    be06:	6a 0f                	push   0xf
    be08:	68 bc de 00 00       	push   0xdebc
    be0d:	e9 43 02 00 00       	jmp    0xc055
    be12:	b9 c8 40 00 00       	mov    ecx,0x40c8
    be17:	3b c1                	cmp    eax,ecx
    be19:	0f 87 9e 00 00 00    	ja     0xbebd
    be1f:	0f 84 24 03 00 00    	je     0xc149
    be25:	b9 20 40 00 00       	mov    ecx,0x4020
    be2a:	3b c1                	cmp    eax,ecx
    be2c:	77 50                	ja     0xbe7e
    be2e:	0f 84 3b 03 00 00    	je     0xc16f
    be34:	2d 1c 38 00 00       	sub    eax,0x381c
    be39:	0f 84 f6 03 00 00    	je     0xc235
    be3f:	83 e8 04             	sub    eax,0x4
    be42:	0f 84 7b 02 00 00    	je     0xc0c3
    be48:	2d e1 07 00 00       	sub    eax,0x7e1
    be4d:	74 1c                	je     0xbe6b
    be4f:	83 e8 0a             	sub    eax,0xa
    be52:	0f 85 64 04 00 00    	jne    0xc2bc
    be58:	8b ce                	mov    ecx,esi
    be5a:	e8 c5 fb ff ff       	call   0xba24
    be5f:	6a 0e                	push   0xe
    be61:	68 94 e1 00 00       	push   0xe194
    be66:	e9 ea 01 00 00       	jmp    0xc055
    be6b:	8b ce                	mov    ecx,esi
    be6d:	e8 b2 fb ff ff       	call   0xba24
    be72:	6a 17                	push   0x17
    be74:	68 b8 e0 00 00       	push   0xe0b8
    be79:	e9 d7 01 00 00       	jmp    0xc055
    be7e:	2d 37 40 00 00       	sub    eax,0x4037
    be83:	74 25                	je     0xbeaa
    be85:	83 e8 55             	sub    eax,0x55
    be88:	0f 84 b8 00 00 00    	je     0xbf46
    be8e:	83 e8 15             	sub    eax,0x15
    be91:	0f 85 25 04 00 00    	jne    0xc2bc
    be97:	8b ce                	mov    ecx,esi
    be99:	e8 86 fb ff ff       	call   0xba24
    be9e:	6a 12                	push   0x12
    bea0:	68 2c e1 00 00       	push   0xe12c
    bea5:	e9 ab 01 00 00       	jmp    0xc055
    beaa:	8b ce                	mov    ecx,esi
    beac:	e8 73 fb ff ff       	call   0xba24
    beb1:	6a 12                	push   0x12
    beb3:	68 cc de 00 00       	push   0xdecc
    beb8:	e9 98 01 00 00       	jmp    0xc055
    bebd:	2d ef 40 00 00       	sub    eax,0x40ef
    bec2:	0f 84 7f 01 00 00    	je     0xc047
    bec8:	83 e8 31             	sub    eax,0x31
    becb:	0f 84 f2 01 00 00    	je     0xc0c3
    bed1:	83 e8 6c             	sub    eax,0x6c
    bed4:	74 70                	je     0xbf46
    bed6:	2d 93 00 00 00       	sub    eax,0x93
    bedb:	74 53                	je     0xbf30
    bedd:	2d 00 01 00 00       	sub    eax,0x100
    bee2:	74 36                	je     0xbf1a
    bee4:	83 e8 01             	sub    eax,0x1
    bee7:	74 1e                	je     0xbf07
    bee9:	2d d8 00 00 00       	sub    eax,0xd8
    beee:	0f 85 c8 03 00 00    	jne    0xc2bc
    bef4:	8b ce                	mov    ecx,esi
    bef6:	e8 29 fb ff ff       	call   0xba24
    befb:	6a 12                	push   0x12
    befd:	68 18 e1 00 00       	push   0xe118
    bf02:	e9 4e 01 00 00       	jmp    0xc055
    bf07:	8b ce                	mov    ecx,esi
    bf09:	e8 16 fb ff ff       	call   0xba24
    bf0e:	6a 0f                	push   0xf
    bf10:	68 40 df 00 00       	push   0xdf40
    bf15:	e9 3b 01 00 00       	jmp    0xc055
    bf1a:	6a 10                	push   0x10
    bf1c:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x800000
    bf23:	00 80 00 
    bf26:	68 40 e2 00 00       	push   0xe240
    bf2b:	e9 2a 01 00 00       	jmp    0xc05a
    bf30:	6a 11                	push   0x11
    bf32:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x1000000
    bf39:	00 00 01 
    bf3c:	68 54 e2 00 00       	push   0xe254
    bf41:	e9 14 01 00 00       	jmp    0xc05a
    bf46:	8b ce                	mov    ecx,esi
    bf48:	e8 d7 fa ff ff       	call   0xba24
    bf4d:	6a 15                	push   0x15
    bf4f:	68 7c e1 00 00       	push   0xe17c
    bf54:	e9 fc 00 00 00       	jmp    0xc055
    bf59:	6a 15                	push   0x15
    bf5b:	c6 05 ee d5 00 00 ff 	mov    BYTE PTR ds:0xd5ee,0xff
    bf62:	c6 05 f6 d5 00 00 39 	mov    BYTE PTR ds:0xd5f6,0x39
    bf69:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x80000
    bf70:	00 08 00 
    bf73:	68 b4 e1 00 00       	push   0xe1b4
    bf78:	e9 dd 00 00 00       	jmp    0xc05a
    bf7d:	b9 c8 67 00 00       	mov    ecx,0x67c8
    bf82:	3b c1                	cmp    eax,ecx
    bf84:	0f 87 31 02 00 00    	ja     0xc1bb
    bf8a:	0f 84 18 02 00 00    	je     0xc1a8
    bf90:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
    bf95:	3b c1                	cmp    eax,ecx
    bf97:	0f 87 66 01 00 00    	ja     0xc103
    bf9d:	0f 84 4d 01 00 00    	je     0xc0f0
    bfa3:	b9 c8 47 00 00       	mov    ecx,0x47c8
    bfa8:	3b c1                	cmp    eax,ecx
    bfaa:	77 7a                	ja     0xc026
    bfac:	74 68                	je     0xc016
    bfae:	3d 20 44 00 00       	cmp    eax,0x4420
    bfb3:	74 51                	je     0xc006
    bfb5:	3d 1f 45 00 00       	cmp    eax,0x451f
    bfba:	74 30                	je     0xbfec
    bfbc:	3d 1f 46 00 00       	cmp    eax,0x461f
    bfc1:	0f 84 7e 03 00 00    	je     0xc345
    bfc7:	3d 1f 47 00 00       	cmp    eax,0x471f
    bfcc:	0f 85 ea 02 00 00    	jne    0xc2bc
    bfd2:	6a 15                	push   0x15
    bfd4:	c6 05 f6 d5 00 00 39 	mov    BYTE PTR ds:0xd5f6,0x39
    bfdb:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x400000
    bfe2:	00 40 00 
    bfe5:	68 fc e1 00 00       	push   0xe1fc
    bfea:	eb 6e                	jmp    0xc05a
    bfec:	6a 15                	push   0x15
    bfee:	c6 05 f6 d5 00 00 39 	mov    BYTE PTR ds:0xd5f6,0x39
    bff5:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x100000
    bffc:	00 10 00 
    bfff:	68 cc e1 00 00       	push   0xe1cc
    c004:	eb 54                	jmp    0xc05a
    c006:	8b ce                	mov    ecx,esi
    c008:	e8 17 fa ff ff       	call   0xba24
    c00d:	6a 0f                	push   0xf
    c00f:	68 50 df 00 00       	push   0xdf50
    c014:	eb 3f                	jmp    0xc055
    c016:	8b ce                	mov    ecx,esi
    c018:	e8 07 fa ff ff       	call   0xba24
    c01d:	6a 15                	push   0x15
    c01f:	68 f4 df 00 00       	push   0xdff4
    c024:	eb 2f                	jmp    0xc055
    c026:	3d 1f 48 00 00       	cmp    eax,0x481f
    c02b:	0f 84 a2 00 00 00    	je     0xc0d3
    c031:	3d 20 50 00 00       	cmp    eax,0x5020
    c036:	0f 84 87 00 00 00    	je     0xc0c3
    c03c:	3d ef 50 00 00       	cmp    eax,0x50ef
    c041:	0f 85 75 02 00 00    	jne    0xc2bc
    c047:	8b ce                	mov    ecx,esi
    c049:	e8 d6 f9 ff ff       	call   0xba24
    c04e:	6a 14                	push   0x14
    c050:	68 98 df 00 00       	push   0xdf98
    c055:	a3 3a d6 00 00       	mov    ds:0xd63a,eax
    c05a:	68 20 e3 00 00       	push   0xe320
    c05f:	e8 4c 42 ff ff       	call   0x2b0
    c064:	83 c4 0c             	add    esp,0xc
    c067:	53                   	push   ebx
    c068:	57                   	push   edi
    c069:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    c06c:	bb 20 d6 00 00       	mov    ebx,0xd620
    c071:	6a 1a                	push   0x1a
    c073:	68 e8 d5 00 00       	push   0xd5e8
    c078:	53                   	push   ebx
    c079:	c7 07 48 d6 00 00    	mov    DWORD PTR [edi],0xd648
    c07f:	e8 2c 42 ff ff       	call   0x2b0
    c084:	8b 15 fa d5 00 00    	mov    edx,DWORD PTR ds:0xd5fa
    c08a:	83 c4 0c             	add    esp,0xc
    c08d:	89 35 3e d6 00 00    	mov    DWORD PTR ds:0xd63e,esi
    c093:	8b cb                	mov    ecx,ebx
    c095:	66 89 35 e8 e2 00 00 	mov    WORD PTR ds:0xe2e8,si
    c09c:	8b 37                	mov    esi,DWORD PTR [edi]
    c09e:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
    c0a1:	8b 37                	mov    esi,DWORD PTR [edi]
    c0a3:	8b 15 fe d5 00 00    	mov    edx,DWORD PTR ds:0xd5fe
    c0a9:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
    c0ac:	8b 17                	mov    edx,DWORD PTR [edi]
    c0ae:	c7 42 30 20 e3 00 00 	mov    DWORD PTR [edx+0x30],0xe320
    c0b5:	e8 ff 0a 00 00       	call   0xcbb9
    c0ba:	5f                   	pop    edi
    c0bb:	b0 01                	mov    al,0x1
    c0bd:	5b                   	pop    ebx
    c0be:	5e                   	pop    esi
    c0bf:	8b e5                	mov    esp,ebp
    c0c1:	5d                   	pop    ebp
    c0c2:	c3                   	ret
    c0c3:	8b ce                	mov    ecx,esi
    c0c5:	e8 5a f9 ff ff       	call   0xba24
    c0ca:	6a 0f                	push   0xf
    c0cc:	68 20 df 00 00       	push   0xdf20
    c0d1:	eb 82                	jmp    0xc055
    c0d3:	6a 15                	push   0x15
    c0d5:	c6 05 f6 d5 00 00 39 	mov    BYTE PTR ds:0xd5f6,0x39
    c0dc:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x800000
    c0e3:	00 80 00 
    c0e6:	68 14 e2 00 00       	push   0xe214
    c0eb:	e9 6a ff ff ff       	jmp    0xc05a
    c0f0:	8b ce                	mov    ecx,esi
    c0f2:	e8 2d f9 ff ff       	call   0xba24
    c0f7:	6a 11                	push   0x11
    c0f9:	68 60 df 00 00       	push   0xdf60
    c0fe:	e9 52 ff ff ff       	jmp    0xc055
    c103:	2d 01 60 00 00       	sub    eax,0x6001
    c108:	0f 84 87 00 00 00    	je     0xc195
    c10e:	83 e8 0a             	sub    eax,0xa
    c111:	74 6f                	je     0xc182
    c113:	83 e8 15             	sub    eax,0x15
    c116:	74 57                	je     0xc16f
    c118:	83 e8 7d             	sub    eax,0x7d
    c11b:	74 3f                	je     0xc15c
    c11d:	83 e8 2b             	sub    eax,0x2b
    c120:	74 27                	je     0xc149
    c122:	83 e8 27             	sub    eax,0x27
    c125:	0f 84 1c ff ff ff    	je     0xc047
    c12b:	2d d9 04 00 00       	sub    eax,0x4d9
    c130:	0f 85 86 01 00 00    	jne    0xc2bc
    c136:	8b ce                	mov    ecx,esi
    c138:	e8 e7 f8 ff ff       	call   0xba24
    c13d:	6a 16                	push   0x16
    c13f:	68 0c e0 00 00       	push   0xe00c
    c144:	e9 0c ff ff ff       	jmp    0xc055
    c149:	8b ce                	mov    ecx,esi
    c14b:	e8 d4 f8 ff ff       	call   0xba24
    c150:	6a 15                	push   0x15
    c152:	68 c4 df 00 00       	push   0xdfc4
    c157:	e9 f9 fe ff ff       	jmp    0xc055
    c15c:	8b ce                	mov    ecx,esi
    c15e:	e8 c1 f8 ff ff       	call   0xba24
    c163:	6a 10                	push   0x10
    c165:	68 54 e1 00 00       	push   0xe154
    c16a:	e9 e6 fe ff ff       	jmp    0xc055
    c16f:	8b ce                	mov    ecx,esi
    c171:	e8 ae f8 ff ff       	call   0xba24
    c176:	6a 0f                	push   0xf
    c178:	68 30 df 00 00       	push   0xdf30
    c17d:	e9 d3 fe ff ff       	jmp    0xc055
    c182:	8b ce                	mov    ecx,esi
    c184:	e8 9b f8 ff ff       	call   0xba24
    c189:	6a 0e                	push   0xe
    c18b:	68 a4 e1 00 00       	push   0xe1a4
    c190:	e9 c0 fe ff ff       	jmp    0xc055
    c195:	8b ce                	mov    ecx,esi
    c197:	e8 88 f8 ff ff       	call   0xba24
    c19c:	6a 17                	push   0x17
    c19e:	68 d0 e0 00 00       	push   0xe0d0
    c1a3:	e9 ad fe ff ff       	jmp    0xc055
    c1a8:	8b ce                	mov    ecx,esi
    c1aa:	e8 75 f8 ff ff       	call   0xba24
    c1af:	6a 16                	push   0x16
    c1b1:	68 dc df 00 00       	push   0xdfdc
    c1b6:	e9 9a fe ff ff       	jmp    0xc055
    c1bb:	b9 20 80 00 00       	mov    ecx,0x8020
    c1c0:	3b c1                	cmp    eax,ecx
    c1c2:	0f 87 b7 00 00 00    	ja     0xc27f
    c1c8:	0f 84 8d 00 00 00    	je     0xc25b
    c1ce:	b9 20 71 00 00       	mov    ecx,0x7120
    c1d3:	3b c1                	cmp    eax,ecx
    c1d5:	77 41                	ja     0xc218
    c1d7:	74 2c                	je     0xc205
    c1d9:	2d 1c 70 00 00       	sub    eax,0x701c
    c1de:	74 55                	je     0xc235
    c1e0:	83 e8 04             	sub    eax,0x4
    c1e3:	74 20                	je     0xc205
    c1e5:	83 e8 7d             	sub    eax,0x7d
    c1e8:	74 08                	je     0xc1f2
    c1ea:	83 e8 52             	sub    eax,0x52
    c1ed:	e9 4f fe ff ff       	jmp    0xc041
    c1f2:	8b ce                	mov    ecx,esi
    c1f4:	e8 2b f8 ff ff       	call   0xba24
    c1f9:	6a 10                	push   0x10
    c1fb:	68 68 e1 00 00       	push   0xe168
    c200:	e9 50 fe ff ff       	jmp    0xc055
    c205:	8b ce                	mov    ecx,esi
    c207:	e8 18 f8 ff ff       	call   0xba24
    c20c:	6a 21                	push   0x21
    c20e:	68 fc de 00 00       	push   0xdefc
    c213:	e9 3d fe ff ff       	jmp    0xc055
    c218:	3d ef 71 00 00       	cmp    eax,0x71ef
    c21d:	0f 84 24 fe ff ff    	je     0xc047
    c223:	3d c2 75 00 00       	cmp    eax,0x75c2
    c228:	74 1e                	je     0xc248
    c22a:	3d 1c 78 00 00       	cmp    eax,0x781c
    c22f:	0f 85 87 00 00 00    	jne    0xc2bc
    c235:	8b ce                	mov    ecx,esi
    c237:	e8 e8 f7 ff ff       	call   0xba24
    c23c:	6a 18                	push   0x18
    c23e:	68 e0 de 00 00       	push   0xdee0
    c243:	e9 0d fe ff ff       	jmp    0xc055
    c248:	8b ce                	mov    ecx,esi
    c24a:	e8 d5 f7 ff ff       	call   0xba24
    c24f:	6a 13                	push   0x13
    c251:	68 84 df 00 00       	push   0xdf84
    c256:	e9 fa fd ff ff       	jmp    0xc055
    c25b:	8b ce                	mov    ecx,esi
    c25d:	c6 05 ec d5 00 00 db 	mov    BYTE PTR ds:0xd5ec,0xdb
    c264:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x100
    c26b:	01 00 00 
    c26e:	e8 b1 f7 ff ff       	call   0xba24
    c273:	6a 17                	push   0x17
    c275:	68 80 de 00 00       	push   0xde80
    c27a:	e9 d6 fd ff ff       	jmp    0xc055
    c27f:	3d ef 80 00 00       	cmp    eax,0x80ef
    c284:	0f 84 bd fd ff ff    	je     0xc047
    c28a:	3d 1f 86 00 00       	cmp    eax,0x861f
    c28f:	0f 84 b0 00 00 00    	je     0xc345
    c295:	3d 89 89 00 00       	cmp    eax,0x8989
    c29a:	0f 84 81 00 00 00    	je     0xc321
    c2a0:	3d ef 8a 00 00       	cmp    eax,0x8aef
    c2a5:	74 67                	je     0xc30e
    c2a7:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
    c2ac:	74 46                	je     0xc2f4
    c2ae:	3d 20 ba 00 00       	cmp    eax,0xba20
    c2b3:	74 2c                	je     0xc2e1
    c2b5:	3d 20 bb 00 00       	cmp    eax,0xbb20
    c2ba:	74 25                	je     0xc2e1
    c2bc:	81 fe 49 53 41 46    	cmp    esi,0x46415349
    c2c2:	75 16                	jne    0xc2da
    c2c4:	6a 0e                	push   0xe
    c2c6:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x1000
    c2cd:	10 00 00 
    c2d0:	68 68 e2 00 00       	push   0xe268
    c2d5:	e9 80 fd ff ff       	jmp    0xc05a
    c2da:	32 c0                	xor    al,al
    c2dc:	e9 dd fd ff ff       	jmp    0xc0be
    c2e1:	8b ce                	mov    ecx,esi
    c2e3:	e8 3c f7 ff ff       	call   0xba24
    c2e8:	6a 19                	push   0x19
    c2ea:	68 54 e0 00 00       	push   0xe054
    c2ef:	e9 61 fd ff ff       	jmp    0xc055
    c2f4:	8b ce                	mov    ecx,esi
    c2f6:	c6 05 ec d5 00 00 d7 	mov    BYTE PTR ds:0xd5ec,0xd7
    c2fd:	e8 e5 f7 ff ff       	call   0xbae7
    c302:	6a 12                	push   0x12
    c304:	68 a8 de 00 00       	push   0xdea8
    c309:	e9 47 fd ff ff       	jmp    0xc055
    c30e:	8b ce                	mov    ecx,esi
    c310:	e8 0f f7 ff ff       	call   0xba24
    c315:	6a 12                	push   0x12
    c317:	68 b0 df 00 00       	push   0xdfb0
    c31c:	e9 34 fd ff ff       	jmp    0xc055
    c321:	8b ce                	mov    ecx,esi
    c323:	c6 05 ec d5 00 00 d8 	mov    BYTE PTR ds:0xd5ec,0xd8
    c32a:	c7 05 fe d5 00 00 00 	mov    DWORD PTR ds:0xd5fe,0x10000
    c331:	00 01 00 
    c334:	e8 08 f8 ff ff       	call   0xbb41
    c339:	6a 18                	push   0x18
    c33b:	68 e8 e0 00 00       	push   0xe0e8
    c340:	e9 10 fd ff ff       	jmp    0xc055
    c345:	6a 15                	push   0x15
    c347:	c6 05 f6 d5 00 00 39 	mov    BYTE PTR ds:0xd5f6,0x39
    c34e:	c7 05 3a d6 00 00 00 	mov    DWORD PTR ds:0xd63a,0x200000
    c355:	00 20 00 
    c358:	68 e4 e1 00 00       	push   0xe1e4
    c35d:	e9 f8 fc ff ff       	jmp    0xc05a
    c362:	51                   	push   ecx
    c363:	8d 14 24             	lea    edx,[esp]
    c366:	e8 7b 08 00 00       	call   0xcbe6
    c36b:	84 c0                	test   al,al
    c36d:	75 02                	jne    0xc371
    c36f:	59                   	pop    ecx
    c370:	c3                   	ret
    c371:	53                   	push   ebx
    c372:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
    c376:	0f b7 c3             	movzx  eax,bx
    c379:	3d 8c 20 00 00       	cmp    eax,0x208c
    c37e:	74 52                	je     0xc3d2
    c380:	3d 8c 21 00 00       	cmp    eax,0x218c
    c385:	74 34                	je     0xc3bb
    c387:	3d bf 25 00 00       	cmp    eax,0x25bf
    c38c:	74 07                	je     0xc395
    c38e:	32 c0                	xor    al,al
    c390:	e9 b3 00 00 00       	jmp    0xc448
    c395:	8b cb                	mov    ecx,ebx
    c397:	e8 e2 f7 ff ff       	call   0xbb7e
    c39c:	a3 3a d6 00 00       	mov    ds:0xd63a,eax
    c3a1:	3d 00 00 80 00       	cmp    eax,0x800000
    c3a6:	72 0a                	jb     0xc3b2
    c3a8:	c7 05 de d5 00 00 00 	mov    DWORD PTR ds:0xd5de,0x100
    c3af:	01 00 00 
    c3b2:	6a 0f                	push   0xf
    c3b4:	68 78 e2 00 00       	push   0xe278
    c3b9:	eb 2a                	jmp    0xc3e5
    c3bb:	8b cb                	mov    ecx,ebx
    c3bd:	e8 62 f6 ff ff       	call   0xba24
    c3c2:	6a 11                	push   0x11
    c3c4:	c6 05 da d5 00 00 00 	mov    BYTE PTR ds:0xd5da,0x0
    c3cb:	68 9c e2 00 00       	push   0xe29c
    c3d0:	eb 0e                	jmp    0xc3e0
    c3d2:	8b cb                	mov    ecx,ebx
    c3d4:	e8 4b f6 ff ff       	call   0xba24
    c3d9:	6a 11                	push   0x11
    c3db:	68 88 e2 00 00       	push   0xe288
    c3e0:	a3 3a d6 00 00       	mov    ds:0xd63a,eax
    c3e5:	68 20 e3 00 00       	push   0xe320
    c3ea:	e8 c1 3e ff ff       	call   0x2b0
    c3ef:	83 c4 0c             	add    esp,0xc
    c3f2:	55                   	push   ebp
    c3f3:	56                   	push   esi
    c3f4:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    c3f8:	bd 20 d6 00 00       	mov    ebp,0xd620
    c3fd:	6a 1a                	push   0x1a
    c3ff:	68 cc d5 00 00       	push   0xd5cc
    c404:	55                   	push   ebp
    c405:	c7 06 48 d6 00 00    	mov    DWORD PTR [esi],0xd648
    c40b:	e8 a0 3e ff ff       	call   0x2b0
    c410:	a1 de d5 00 00       	mov    eax,ds:0xd5de
    c415:	83 c4 0c             	add    esp,0xc
    c418:	89 1d 3e d6 00 00    	mov    DWORD PTR ds:0xd63e,ebx
    c41e:	8b cd                	mov    ecx,ebp
    c420:	8b 16                	mov    edx,DWORD PTR [esi]
    c422:	66 89 1d e8 e2 00 00 	mov    WORD PTR ds:0xe2e8,bx
    c429:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
    c42c:	8b 16                	mov    edx,DWORD PTR [esi]
    c42e:	a1 e2 d5 00 00       	mov    eax,ds:0xd5e2
    c433:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    c436:	8b 06                	mov    eax,DWORD PTR [esi]
    c438:	c7 40 30 20 e3 00 00 	mov    DWORD PTR [eax+0x30],0xe320
    c43f:	e8 75 07 00 00       	call   0xcbb9
    c444:	5e                   	pop    esi
    c445:	b0 01                	mov    al,0x1
    c447:	5d                   	pop    ebp
    c448:	5b                   	pop    ebx
    c449:	59                   	pop    ecx
    c44a:	c3                   	ret
    c44b:	80 3d f4 e2 00 00 00 	cmp    BYTE PTR ds:0xe2f4,0x0
    c452:	75 11                	jne    0xc465
    c454:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    c459:	8b 00                	mov    eax,DWORD PTR [eax]
    c45b:	25 00 f0 ff ff       	and    eax,0xfffff000
    c460:	a3 80 d6 00 00       	mov    ds:0xd680,eax
    c465:	b0 01                	mov    al,0x1
    c467:	c3                   	ret
    c468:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c46d:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
    c474:	00 00 00 
    c477:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c47c:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
    c482:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    c487:	75 65                	jne    0xc4ee
    c489:	83 f9 0c             	cmp    ecx,0xc
    c48c:	7d 25                	jge    0xc4b3
    c48e:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c493:	83 f9 01             	cmp    ecx,0x1
    c496:	75 15                	jne    0xc4ad
    c498:	8b 00                	mov    eax,DWORD PTR [eax]
    c49a:	85 c0                	test   eax,eax
    c49c:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c4a1:	79 05                	jns    0xc4a8
    c4a3:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
    c4a6:	eb 1c                	jmp    0xc4c4
    c4a8:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
    c4ab:	eb 17                	jmp    0xc4c4
    c4ad:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
    c4b1:	eb 11                	jmp    0xc4c4
    c4b3:	83 f9 10             	cmp    ecx,0x10
    c4b6:	7d 36                	jge    0xc4ee
    c4b8:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c4bd:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
    c4c4:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    c4ca:	74 22                	je     0xc4ee
    c4cc:	85 d2                	test   edx,edx
    c4ce:	74 08                	je     0xc4d8
    c4d0:	0f b7 c1             	movzx  eax,cx
    c4d3:	c1 e0 0c             	shl    eax,0xc
    c4d6:	89 02                	mov    DWORD PTR [edx],eax
    c4d8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    c4dc:	85 c0                	test   eax,eax
    c4de:	74 0b                	je     0xc4eb
    c4e0:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
    c4e6:	c1 e9 04             	shr    ecx,0x4
    c4e9:	89 08                	mov    DWORD PTR [eax],ecx
    c4eb:	33 c0                	xor    eax,eax
    c4ed:	c3                   	ret
    c4ee:	b8 03 00 00 80       	mov    eax,0x80000003
    c4f3:	c3                   	ret
    c4f4:	55                   	push   ebp
    c4f5:	8b ec                	mov    ebp,esp
    c4f7:	51                   	push   ecx
    c4f8:	51                   	push   ecx
    c4f9:	e8 4d ff ff ff       	call   0xc44b
    c4fe:	84 c0                	test   al,al
    c500:	75 07                	jne    0xc509
    c502:	b8 02 00 00 80       	mov    eax,0x80000002
    c507:	eb 76                	jmp    0xc57f
    c509:	56                   	push   esi
    c50a:	8d 45 f8             	lea    eax,[ebp-0x8]
    c50d:	33 c9                	xor    ecx,ecx
    c50f:	57                   	push   edi
    c510:	50                   	push   eax
    c511:	8d 55 fc             	lea    edx,[ebp-0x4]
    c514:	e8 4f ff ff ff       	call   0xc468
    c519:	59                   	pop    ecx
    c51a:	85 c0                	test   eax,eax
    c51c:	78 5a                	js     0xc578
    c51e:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
    c521:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    c524:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    c527:	40                   	inc    eax
    c528:	8d 0c 37             	lea    ecx,[edi+esi*1]
    c52b:	3b c8                	cmp    ecx,eax
    c52d:	77 49                	ja     0xc578
    c52f:	8d 45 f8             	lea    eax,[ebp-0x8]
    c532:	33 c9                	xor    ecx,ecx
    c534:	50                   	push   eax
    c535:	33 d2                	xor    edx,edx
    c537:	41                   	inc    ecx
    c538:	e8 2b ff ff ff       	call   0xc468
    c53d:	59                   	pop    ecx
    c53e:	85 c0                	test   eax,eax
    c540:	78 36                	js     0xc578
    c542:	53                   	push   ebx
    c543:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    c546:	33 c9                	xor    ecx,ecx
    c548:	03 df                	add    ebx,edi
    c54a:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    c54d:	85 f6                	test   esi,esi
    c54f:	74 22                	je     0xc573
    c551:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    c554:	6a 00                	push   0x0
    c556:	8d 45 fc             	lea    eax,[ebp-0x4]
    c559:	50                   	push   eax
    c55a:	8d 04 39             	lea    eax,[ecx+edi*1]
    c55d:	50                   	push   eax
    c55e:	8d 04 19             	lea    eax,[ecx+ebx*1]
    c561:	50                   	push   eax
    c562:	e8 64 0a 00 00       	call   0xcfcb
    c567:	8b ce                	mov    ecx,esi
    c569:	83 c4 10             	add    esp,0x10
    c56c:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
    c56f:	3b ce                	cmp    ecx,esi
    c571:	72 e1                	jb     0xc554
    c573:	33 c0                	xor    eax,eax
    c575:	5b                   	pop    ebx
    c576:	eb 05                	jmp    0xc57d
    c578:	b8 02 00 00 80       	mov    eax,0x80000002
    c57d:	5f                   	pop    edi
    c57e:	5e                   	pop    esi
    c57f:	8b e5                	mov    esp,ebp
    c581:	5d                   	pop    ebp
    c582:	c3                   	ret
    c583:	84 c9                	test   cl,cl
    c585:	74 22                	je     0xc5a9
    c587:	33 c9                	xor    ecx,ecx
    c589:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c58e:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    c591:	24 21                	and    al,0x21
    c593:	3c 20                	cmp    al,0x20
    c595:	75 09                	jne    0xc5a0
    c597:	41                   	inc    ecx
    c598:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
    c59e:	72 e9                	jb     0xc589
    c5a0:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c5a5:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
    c5a9:	c3                   	ret
    c5aa:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c5af:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    c5b2:	c1 e8 07             	shr    eax,0x7
    c5b5:	a8 01                	test   al,0x1
    c5b7:	74 03                	je     0xc5bc
    c5b9:	32 c0                	xor    al,al
    c5bb:	c3                   	ret
    c5bc:	85 c9                	test   ecx,ecx
    c5be:	74 08                	je     0xc5c8
    c5c0:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c5c5:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    c5c8:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c5cd:	6a 11                	push   0x11
    c5cf:	59                   	pop    ecx
    c5d0:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    c5d4:	b1 01                	mov    cl,0x1
    c5d6:	e8 a8 ff ff ff       	call   0xc583
    c5db:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c5e0:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
    c5e3:	c3                   	ret
    c5e4:	33 d2                	xor    edx,edx
    c5e6:	33 c9                	xor    ecx,ecx
    c5e8:	e8 bd ff ff ff       	call   0xc5aa
    c5ed:	a8 01                	test   al,0x1
    c5ef:	74 0b                	je     0xc5fc
    c5f1:	42                   	inc    edx
    c5f2:	b8 ff ff 00 00       	mov    eax,0xffff
    c5f7:	66 3b d0             	cmp    dx,ax
    c5fa:	72 ea                	jb     0xc5e6
    c5fc:	c3                   	ret
    c5fd:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c602:	8a d1                	mov    dl,cl
    c604:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    c607:	c1 e8 07             	shr    eax,0x7
    c60a:	a8 01                	test   al,0x1
    c60c:	75 47                	jne    0xc655
    c60e:	b1 01                	mov    cl,0x1
    c610:	e8 6e ff ff ff       	call   0xc583
    c615:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c61a:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
    c61d:	8b 0d 80 d6 00 00    	mov    ecx,DWORD PTR ds:0xd680
    c623:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    c627:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    c62a:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c62f:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
    c633:	0f b7 c0             	movzx  eax,ax
    c636:	a9 00 08 00 00       	test   eax,0x800
    c63b:	75 18                	jne    0xc655
    c63d:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c642:	b1 01                	mov    cl,0x1
    c644:	6a 0f                	push   0xf
    c646:	5a                   	pop    edx
    c647:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
    c64b:	e8 33 ff ff ff       	call   0xc583
    c650:	e9 8f ff ff ff       	jmp    0xc5e4
    c655:	c3                   	ret
    c656:	83 ec 44             	sub    esp,0x44
    c659:	53                   	push   ebx
    c65a:	55                   	push   ebp
    c65b:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
    c65f:	8b d9                	mov    ebx,ecx
    c661:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
    c665:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
    c669:	56                   	push   esi
    c66a:	57                   	push   edi
    c66b:	84 d2                	test   dl,dl
    c66d:	74 71                	je     0xc6e0
    c66f:	83 3d f8 e2 00 00 00 	cmp    DWORD PTR ds:0xe2f8,0x0
    c676:	74 68                	je     0xc6e0
    c678:	80 3d f4 e2 00 00 00 	cmp    BYTE PTR ds:0xe2f4,0x0
    c67f:	75 5f                	jne    0xc6e0
    c681:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    c686:	8a 08                	mov    cl,BYTE PTR [eax]
    c688:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    c68d:	8a 00                	mov    al,BYTE PTR [eax]
    c68f:	22 c1                	and    al,cl
    c691:	a8 10                	test   al,0x10
    c693:	75 4b                	jne    0xc6e0
    c695:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
    c69a:	75 2b                	jne    0xc6c7
    c69c:	a1 f8 e2 00 00       	mov    eax,ds:0xe2f8
    c6a1:	b9 00 00 00 01       	mov    ecx,0x1000000
    c6a6:	2b 05 f0 e2 00 00    	sub    eax,DWORD PTR ds:0xe2f0
    c6ac:	3b c1                	cmp    eax,ecx
    c6ae:	76 02                	jbe    0xc6b2
    c6b0:	8b c1                	mov    eax,ecx
    c6b2:	f7 d8                	neg    eax
    c6b4:	3b d8                	cmp    ebx,eax
    c6b6:	72 28                	jb     0xc6e0
    c6b8:	8b c5                	mov    eax,ebp
    c6ba:	f7 d0                	not    eax
    c6bc:	3b d8                	cmp    ebx,eax
    c6be:	77 20                	ja     0xc6e0
    c6c0:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
    c6c5:	eb 19                	jmp    0xc6e0
    c6c7:	3b 1d f0 e2 00 00    	cmp    ebx,DWORD PTR ds:0xe2f0
    c6cd:	72 11                	jb     0xc6e0
    c6cf:	a1 f8 e2 00 00       	mov    eax,ds:0xe2f8
    c6d4:	2b c5                	sub    eax,ebp
    c6d6:	3b c3                	cmp    eax,ebx
    c6d8:	1a c0                	sbb    al,al
    c6da:	22 c2                	and    al,dl
    c6dc:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
    c6e0:	33 ff                	xor    edi,edi
    c6e2:	85 ed                	test   ebp,ebp
    c6e4:	74 7f                	je     0xc765
    c6e6:	6a 00                	push   0x0
    c6e8:	8d 44 24 18          	lea    eax,[esp+0x18]
    c6ec:	6a 40                	push   0x40
    c6ee:	50                   	push   eax
    c6ef:	e8 fc 3b ff ff       	call   0x2f0
    c6f4:	8b f5                	mov    esi,ebp
    c6f6:	83 c4 0c             	add    esp,0xc
    c6f9:	2b f7                	sub    esi,edi
    c6fb:	83 fe 40             	cmp    esi,0x40
    c6fe:	72 03                	jb     0xc703
    c700:	6a 40                	push   0x40
    c702:	5e                   	pop    esi
    c703:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
    c708:	74 24                	je     0xc72e
    c70a:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
    c70e:	8d 44 24 5c          	lea    eax,[esp+0x5c]
    c712:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
    c716:	50                   	push   eax
    c717:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    c71b:	50                   	push   eax
    c71c:	8d 04 1f             	lea    eax,[edi+ebx*1]
    c71f:	50                   	push   eax
    c720:	e8 a6 08 00 00       	call   0xcfcb
    c725:	83 c4 10             	add    esp,0x10
    c728:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
    c72c:	eb 0e                	jmp    0xc73c
    c72e:	56                   	push   esi
    c72f:	8d 14 1f             	lea    edx,[edi+ebx*1]
    c732:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    c736:	e8 df 59 ff ff       	call   0x211a
    c73b:	59                   	pop    ecx
    c73c:	33 c9                	xor    ecx,ecx
    c73e:	85 f6                	test   esi,esi
    c740:	74 1d                	je     0xc75f
    c742:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    c746:	85 d2                	test   edx,edx
    c748:	74 08                	je     0xc752
    c74a:	8d 04 39             	lea    eax,[ecx+edi*1]
    c74d:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
    c750:	eb 02                	jmp    0xc754
    c752:	0c ff                	or     al,0xff
    c754:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
    c758:	75 15                	jne    0xc76f
    c75a:	41                   	inc    ecx
    c75b:	3b ce                	cmp    ecx,esi
    c75d:	72 e7                	jb     0xc746
    c75f:	03 fe                	add    edi,esi
    c761:	3b fd                	cmp    edi,ebp
    c763:	72 81                	jb     0xc6e6
    c765:	b0 01                	mov    al,0x1
    c767:	5f                   	pop    edi
    c768:	5e                   	pop    esi
    c769:	5d                   	pop    ebp
    c76a:	5b                   	pop    ebx
    c76b:	83 c4 44             	add    esp,0x44
    c76e:	c3                   	ret
    c76f:	32 c0                	xor    al,al
    c771:	eb f4                	jmp    0xc767
    c773:	83 ec 0c             	sub    esp,0xc
    c776:	a1 f0 e2 00 00       	mov    eax,ds:0xe2f0
    c77b:	53                   	push   ebx
    c77c:	55                   	push   ebp
    c77d:	56                   	push   esi
    c77e:	8b 35 ec e2 00 00    	mov    esi,DWORD PTR ds:0xe2ec
    c784:	8b ea                	mov    ebp,edx
    c786:	57                   	push   edi
    c787:	8b 3d f8 e2 00 00    	mov    edi,DWORD PTR ds:0xe2f8
    c78d:	8b d9                	mov    ebx,ecx
    c78f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    c793:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    c797:	85 ff                	test   edi,edi
    c799:	75 65                	jne    0xc800
    c79b:	8d 44 24 14          	lea    eax,[esp+0x14]
    c79f:	33 c9                	xor    ecx,ecx
    c7a1:	50                   	push   eax
    c7a2:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    c7a6:	41                   	inc    ecx
    c7a7:	e8 bc fc ff ff       	call   0xc468
    c7ac:	59                   	pop    ecx
    c7ad:	85 c0                	test   eax,eax
    c7af:	79 0b                	jns    0xc7bc
    c7b1:	8b 35 3a d6 00 00    	mov    esi,DWORD PTR ds:0xd63a
    c7b7:	4e                   	dec    esi
    c7b8:	8b fe                	mov    edi,esi
    c7ba:	eb 2f                	jmp    0xc7eb
    c7bc:	33 f6                	xor    esi,esi
    c7be:	8b fe                	mov    edi,esi
    c7c0:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    c7c4:	8d 44 24 10          	lea    eax,[esp+0x10]
    c7c8:	33 d2                	xor    edx,edx
    c7ca:	50                   	push   eax
    c7cb:	8b cf                	mov    ecx,edi
    c7cd:	e8 96 fc ff ff       	call   0xc468
    c7d2:	59                   	pop    ecx
    c7d3:	85 c0                	test   eax,eax
    c7d5:	78 0a                	js     0xc7e1
    c7d7:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
    c7db:	76 04                	jbe    0xc7e1
    c7dd:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    c7e1:	47                   	inc    edi
    c7e2:	83 ff 10             	cmp    edi,0x10
    c7e5:	72 dd                	jb     0xc7c4
    c7e7:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    c7eb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    c7ef:	a3 f0 e2 00 00       	mov    ds:0xe2f0,eax
    c7f4:	89 3d f8 e2 00 00    	mov    DWORD PTR ds:0xe2f8,edi
    c7fa:	89 35 ec e2 00 00    	mov    DWORD PTR ds:0xe2ec,esi
    c800:	80 3d f4 e2 00 00 00 	cmp    BYTE PTR ds:0xe2f4,0x0
    c807:	74 0d                	je     0xc816
    c809:	b8 00 00 00 ff       	mov    eax,0xff000000
    c80e:	2b 05 88 d5 00 00    	sub    eax,DWORD PTR ds:0xd588
    c814:	03 d8                	add    ebx,eax
    c816:	8d 47 01             	lea    eax,[edi+0x1]
    c819:	03 c3                	add    eax,ebx
    c81b:	3b c6                	cmp    eax,esi
    c81d:	76 07                	jbe    0xc826
    c81f:	b8 02 00 00 80       	mov    eax,0x80000002
    c824:	eb 05                	jmp    0xc82b
    c826:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    c829:	33 c0                	xor    eax,eax
    c82b:	5f                   	pop    edi
    c82c:	5e                   	pop    esi
    c82d:	5d                   	pop    ebp
    c82e:	5b                   	pop    ebx
    c82f:	83 c4 0c             	add    esp,0xc
    c832:	c3                   	ret
    c833:	83 ec 40             	sub    esp,0x40
    c836:	8d 04 24             	lea    eax,[esp]
    c839:	53                   	push   ebx
    c83a:	55                   	push   ebp
    c83b:	56                   	push   esi
    c83c:	57                   	push   edi
    c83d:	6a 00                	push   0x0
    c83f:	6a 40                	push   0x40
    c841:	50                   	push   eax
    c842:	e8 a9 3a ff ff       	call   0x2f0
    c847:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    c84b:	50                   	push   eax
    c84c:	6a 04                	push   0x4
    c84e:	68 fc 0e 00 00       	push   0xefc
    c853:	e8 9c fc ff ff       	call   0xc4f4
    c858:	83 c4 18             	add    esp,0x18
    c85b:	85 c0                	test   eax,eax
    c85d:	78 77                	js     0xc8d6
    c85f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    c863:	85 db                	test   ebx,ebx
    c865:	74 6f                	je     0xc8d6
    c867:	83 fb ff             	cmp    ebx,0xffffffff
    c86a:	74 6a                	je     0xc8d6
    c86c:	0f b6 eb             	movzx  ebp,bl
    c86f:	c1 eb 06             	shr    ebx,0x6
    c872:	03 ed                	add    ebp,ebp
    c874:	6a 00                	push   0x0
    c876:	5f                   	pop    edi
    c877:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    c87d:	76 52                	jbe    0xc8d1
    c87f:	6a 00                	push   0x0
    c881:	8d 44 24 14          	lea    eax,[esp+0x14]
    c885:	6a 40                	push   0x40
    c887:	50                   	push   eax
    c888:	e8 63 3a ff ff       	call   0x2f0
    c88d:	8b f3                	mov    esi,ebx
    c88f:	83 c4 0c             	add    esp,0xc
    c892:	2b f7                	sub    esi,edi
    c894:	83 fe 40             	cmp    esi,0x40
    c897:	72 03                	jb     0xc89c
    c899:	6a 40                	push   0x40
    c89b:	5e                   	pop    esi
    c89c:	8d 44 24 10          	lea    eax,[esp+0x10]
    c8a0:	50                   	push   eax
    c8a1:	8d 04 ef             	lea    eax,[edi+ebp*8]
    c8a4:	56                   	push   esi
    c8a5:	50                   	push   eax
    c8a6:	e8 49 fc ff ff       	call   0xc4f4
    c8ab:	83 c4 0c             	add    esp,0xc
    c8ae:	85 c0                	test   eax,eax
    c8b0:	78 24                	js     0xc8d6
    c8b2:	33 c9                	xor    ecx,ecx
    c8b4:	85 f6                	test   esi,esi
    c8b6:	74 12                	je     0xc8ca
    c8b8:	a1 3e d6 00 00       	mov    eax,ds:0xd63e
    c8bd:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
    c8c1:	74 1b                	je     0xc8de
    c8c3:	83 c1 08             	add    ecx,0x8
    c8c6:	3b ce                	cmp    ecx,esi
    c8c8:	72 f3                	jb     0xc8bd
    c8ca:	83 c7 40             	add    edi,0x40
    c8cd:	3b fb                	cmp    edi,ebx
    c8cf:	72 ae                	jb     0xc87f
    c8d1:	b8 0e 00 00 80       	mov    eax,0x8000000e
    c8d6:	5f                   	pop    edi
    c8d7:	5e                   	pop    esi
    c8d8:	5d                   	pop    ebp
    c8d9:	5b                   	pop    ebx
    c8da:	83 c4 40             	add    esp,0x40
    c8dd:	c3                   	ret
    c8de:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c8e3:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
    c8e7:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
    c8ed:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c8f2:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
    c8f8:	33 c0                	xor    eax,eax
    c8fa:	eb da                	jmp    0xc8d6
    c8fc:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c901:	81 ec 04 01 00 00    	sub    esp,0x104
    c907:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    c90a:	c1 e8 07             	shr    eax,0x7
    c90d:	a8 01                	test   al,0x1
    c90f:	74 0a                	je     0xc91b
    c911:	b8 03 00 00 80       	mov    eax,0x80000003
    c916:	e9 f3 00 00 00       	jmp    0xca0e
    c91b:	55                   	push   ebp
    c91c:	56                   	push   esi
    c91d:	57                   	push   edi
    c91e:	6a 00                	push   0x0
    c920:	bd 00 01 00 00       	mov    ebp,0x100
    c925:	8d 44 24 14          	lea    eax,[esp+0x14]
    c929:	55                   	push   ebp
    c92a:	50                   	push   eax
    c92b:	e8 c0 39 ff ff       	call   0x2f0
    c930:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    c934:	83 c4 0c             	add    esp,0xc
    c937:	33 f6                	xor    esi,esi
    c939:	53                   	push   ebx
    c93a:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c93f:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    c944:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    c947:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c94c:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    c950:	b1 01                	mov    cl,0x1
    c952:	e8 2c fc ff ff       	call   0xc583
    c957:	6a 0a                	push   0xa
    c959:	59                   	pop    ecx
    c95a:	e8 bb 64 ff ff       	call   0x2e1a
    c95f:	8d 5c 24 14          	lea    ebx,[esp+0x14]
    c963:	6a 40                	push   0x40
    c965:	03 de                	add    ebx,esi
    c967:	33 c9                	xor    ecx,ecx
    c969:	5a                   	pop    edx
    c96a:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c96f:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
    c973:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
    c976:	41                   	inc    ecx
    c977:	83 ea 01             	sub    edx,0x1
    c97a:	75 ee                	jne    0xc96a
    c97c:	85 f6                	test   esi,esi
    c97e:	75 14                	jne    0xc994
    c980:	bb 53 46 44 50       	mov    ebx,0x50444653
    c985:	33 ff                	xor    edi,edi
    c987:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
    c98b:	74 07                	je     0xc994
    c98d:	47                   	inc    edi
    c98e:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
    c992:	75 42                	jne    0xc9d6
    c994:	83 c6 40             	add    esi,0x40
    c997:	3b f5                	cmp    esi,ebp
    c999:	72 9f                	jb     0xc93a
    c99b:	0f b7 c7             	movzx  eax,di
    c99e:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
    c9a2:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    c9a8:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
    c9ad:	75 56                	jne    0xca05
    c9af:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
    c9b4:	75 4f                	jne    0xca05
    c9b6:	8d 41 10             	lea    eax,[ecx+0x10]
    c9b9:	3b c5                	cmp    eax,ebp
    c9bb:	77 48                	ja     0xca05
    c9bd:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
    c9c1:	25 00 00 60 00       	and    eax,0x600000
    c9c6:	f7 d8                	neg    eax
    c9c8:	1b c0                	sbb    eax,eax
    c9ca:	25 fd ff ff 7f       	and    eax,0x7ffffffd
    c9cf:	05 03 00 00 80       	add    eax,0x80000003
    c9d4:	eb 34                	jmp    0xca0a
    c9d6:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c9db:	33 c9                	xor    ecx,ecx
    c9dd:	41                   	inc    ecx
    c9de:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
    c9e5:	00 00 00 
    c9e8:	e8 2d 64 ff ff       	call   0x2e1a
    c9ed:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    c9f2:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
    c9f8:	2b c3                	sub    eax,ebx
    c9fa:	f7 d8                	neg    eax
    c9fc:	1b c0                	sbb    eax,eax
    c9fe:	25 03 00 00 80       	and    eax,0x80000003
    ca03:	eb 05                	jmp    0xca0a
    ca05:	b8 03 00 00 80       	mov    eax,0x80000003
    ca0a:	5b                   	pop    ebx
    ca0b:	5f                   	pop    edi
    ca0c:	5e                   	pop    esi
    ca0d:	5d                   	pop    ebp
    ca0e:	81 c4 04 01 00 00    	add    esp,0x104
    ca14:	c3                   	ret
    ca15:	56                   	push   esi
    ca16:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
    ca1a:	c1 e6 08             	shl    esi,0x8
    ca1d:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
    ca24:	75 05                	jne    0xca2b
    ca26:	83 ce 01             	or     esi,0x1
    ca29:	eb 1a                	jmp    0xca45
    ca2b:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
    ca32:	75 05                	jne    0xca39
    ca34:	83 ce 02             	or     esi,0x2
    ca37:	eb 0c                	jmp    0xca45
    ca39:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
    ca40:	75 03                	jne    0xca45
    ca42:	83 ce 03             	or     esi,0x3
    ca45:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
    ca49:	74 03                	je     0xca4e
    ca4b:	83 ce 04             	or     esi,0x4
    ca4e:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
    ca51:	3c 50                	cmp    al,0x50
    ca53:	75 03                	jne    0xca58
    ca55:	83 ce 08             	or     esi,0x8
    ca58:	3c 39                	cmp    al,0x39
    ca5a:	75 03                	jne    0xca5f
    ca5c:	83 ce 10             	or     esi,0x10
    ca5f:	e8 98 fe ff ff       	call   0xc8fc
    ca64:	85 c0                	test   eax,eax
    ca66:	78 5a                	js     0xcac2
    ca68:	8b 15 3e d6 00 00    	mov    edx,DWORD PTR ds:0xd63e
    ca6e:	0f b6 ca             	movzx  ecx,dl
    ca71:	83 e9 1c             	sub    ecx,0x1c
    ca74:	74 4c                	je     0xcac2
    ca76:	83 e9 03             	sub    ecx,0x3
    ca79:	74 33                	je     0xcaae
    ca7b:	83 e9 01             	sub    ecx,0x1
    ca7e:	74 42                	je     0xcac2
    ca80:	83 e9 17             	sub    ecx,0x17
    ca83:	74 1c                	je     0xcaa1
    ca85:	83 e9 55             	sub    ecx,0x55
    ca88:	74 38                	je     0xcac2
    ca8a:	83 e9 33             	sub    ecx,0x33
    ca8d:	74 0a                	je     0xca99
    ca8f:	83 e9 03             	sub    ecx,0x3
    ca92:	75 15                	jne    0xcaa9
    ca94:	83 ce 40             	or     esi,0x40
    ca97:	eb 29                	jmp    0xcac2
    ca99:	81 ce 80 00 00 00    	or     esi,0x80
    ca9f:	eb 21                	jmp    0xcac2
    caa1:	c1 ea 08             	shr    edx,0x8
    caa4:	80 fa 40             	cmp    dl,0x40
    caa7:	75 19                	jne    0xcac2
    caa9:	83 ce 20             	or     esi,0x20
    caac:	eb 14                	jmp    0xcac2
    caae:	81 e2 00 f0 00 00    	and    edx,0xf000
    cab4:	83 ce 10             	or     esi,0x10
    cab7:	81 fa 00 80 00 00    	cmp    edx,0x8000
    cabd:	75 03                	jne    0xcac2
    cabf:	83 ce 60             	or     esi,0x60
    cac2:	3d 08 00 00 80       	cmp    eax,0x80000008
    cac7:	74 16                	je     0xcadf
    cac9:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cace:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
    cad4:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cad9:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
    cadf:	5e                   	pop    esi
    cae0:	c3                   	ret
    cae1:	8b 15 80 d6 00 00    	mov    edx,DWORD PTR ds:0xd680
    cae7:	33 c9                	xor    ecx,ecx
    cae9:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
    caef:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
    caf6:	a5 f0 0f 
    caf9:	0f 85 97 00 00 00    	jne    0xcb96
    caff:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
    cb06:	00 00 00 
    cb09:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
    cb0f:	c1 e8 08             	shr    eax,0x8
    cb12:	53                   	push   ebx
    cb13:	24 03                	and    al,0x3
    cb15:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
    cb1c:	10 00 00 
    cb1f:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
    cb25:	8a d9                	mov    bl,cl
    cb27:	56                   	push   esi
    cb28:	0f b6 f0             	movzx  esi,al
    cb2b:	83 c6 01             	add    esi,0x1
    cb2e:	74 56                	je     0xcb86
    cb30:	8b c2                	mov    eax,edx
    cb32:	83 e0 07             	and    eax,0x7
    cb35:	ff 24 85 99 cb 00 00 	jmp    DWORD PTR [eax*4+0xcb99]
    cb3c:	81 c1 00 00 08 00    	add    ecx,0x80000
    cb42:	eb 36                	jmp    0xcb7a
    cb44:	81 c1 00 00 10 00    	add    ecx,0x100000
    cb4a:	eb 2e                	jmp    0xcb7a
    cb4c:	81 c1 00 00 20 00    	add    ecx,0x200000
    cb52:	eb 26                	jmp    0xcb7a
    cb54:	81 c1 00 00 40 00    	add    ecx,0x400000
    cb5a:	eb 1e                	jmp    0xcb7a
    cb5c:	81 c1 00 00 80 00    	add    ecx,0x800000
    cb62:	eb 16                	jmp    0xcb7a
    cb64:	81 c1 00 00 00 01    	add    ecx,0x1000000
    cb6a:	eb 0e                	jmp    0xcb7a
    cb6c:	81 c1 00 00 00 02    	add    ecx,0x2000000
    cb72:	eb 06                	jmp    0xcb7a
    cb74:	81 c1 00 00 00 04    	add    ecx,0x4000000
    cb7a:	c1 ea 04             	shr    edx,0x4
    cb7d:	fe c3                	inc    bl
    cb7f:	0f b6 c3             	movzx  eax,bl
    cb82:	3b c6                	cmp    eax,esi
    cb84:	72 aa                	jb     0xcb30
    cb86:	5e                   	pop    esi
    cb87:	5b                   	pop    ebx
    cb88:	3b 0d 3a d6 00 00    	cmp    ecx,DWORD PTR ds:0xd63a
    cb8e:	74 06                	je     0xcb96
    cb90:	89 0d 3a d6 00 00    	mov    DWORD PTR ds:0xd63a,ecx
    cb96:	c3                   	ret
    cb97:	8b ff                	mov    edi,edi
    cb99:	3c cb                	cmp    al,0xcb
    cb9b:	00 00                	add    BYTE PTR [eax],al
    cb9d:	44                   	inc    esp
    cb9e:	cb                   	retf
    cb9f:	00 00                	add    BYTE PTR [eax],al
    cba1:	4c                   	dec    esp
    cba2:	cb                   	retf
    cba3:	00 00                	add    BYTE PTR [eax],al
    cba5:	54                   	push   esp
    cba6:	cb                   	retf
    cba7:	00 00                	add    BYTE PTR [eax],al
    cba9:	5c                   	pop    esp
    cbaa:	cb                   	retf
    cbab:	00 00                	add    BYTE PTR [eax],al
    cbad:	64 cb                	fs retf
    cbaf:	00 00                	add    BYTE PTR [eax],al
    cbb1:	6c                   	ins    BYTE PTR es:[edi],dx
    cbb2:	cb                   	retf
    cbb3:	00 00                	add    BYTE PTR [eax],al
    cbb5:	74 cb                	je     0xcb82
    cbb7:	00 00                	add    BYTE PTR [eax],al
    cbb9:	56                   	push   esi
    cbba:	8b f1                	mov    esi,ecx
    cbbc:	e8 8a f8 ff ff       	call   0xc44b
    cbc1:	84 c0                	test   al,al
    cbc3:	74 1f                	je     0xcbe4
    cbc5:	e8 69 fc ff ff       	call   0xc833
    cbca:	85 c0                	test   eax,eax
    cbcc:	79 07                	jns    0xcbd5
    cbce:	8b ce                	mov    ecx,esi
    cbd0:	e8 40 fe ff ff       	call   0xca15
    cbd5:	51                   	push   ecx
    cbd6:	33 c9                	xor    ecx,ecx
    cbd8:	e8 2c 05 00 00       	call   0xd109
    cbdd:	59                   	pop    ecx
    cbde:	5e                   	pop    esi
    cbdf:	e9 fd fe ff ff       	jmp    0xcae1
    cbe4:	5e                   	pop    esi
    cbe5:	c3                   	ret
    cbe6:	56                   	push   esi
    cbe7:	8b f2                	mov    esi,edx
    cbe9:	e8 5d f8 ff ff       	call   0xc44b
    cbee:	84 c0                	test   al,al
    cbf0:	75 02                	jne    0xcbf4
    cbf2:	5e                   	pop    esi
    cbf3:	c3                   	ret
    cbf4:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cbf9:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    cbfc:	c1 e8 07             	shr    eax,0x7
    cbff:	a8 01                	test   al,0x1
    cc01:	74 08                	je     0xcc0b
    cc03:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
    cc09:	eb 3a                	jmp    0xcc45
    cc0b:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cc10:	b9 0d 02 00 00       	mov    ecx,0x20d
    cc15:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
    cc1c:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cc21:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    cc25:	b1 01                	mov    cl,0x1
    cc27:	e8 57 f9 ff ff       	call   0xc583
    cc2c:	6a 0a                	push   0xa
    cc2e:	59                   	pop    ecx
    cc2f:	e8 e6 61 ff ff       	call   0x2e1a
    cc34:	8b 0d 80 d6 00 00    	mov    ecx,DWORD PTR ds:0xd680
    cc3a:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
    cc3d:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    cc43:	89 0e                	mov    DWORD PTR [esi],ecx
    cc45:	b0 01                	mov    al,0x1
    cc47:	5e                   	pop    esi
    cc48:	c3                   	ret
    cc49:	55                   	push   ebp
    cc4a:	8b ec                	mov    ebp,esp
    cc4c:	83 e4 f8             	and    esp,0xfffffff8
    cc4f:	83 ec 14             	sub    esp,0x14
    cc52:	53                   	push   ebx
    cc53:	56                   	push   esi
    cc54:	57                   	push   edi
    cc55:	e8 f1 f7 ff ff       	call   0xc44b
    cc5a:	84 c0                	test   al,al
    cc5c:	75 0a                	jne    0xcc68
    cc5e:	b8 02 00 00 80       	mov    eax,0x80000002
    cc63:	e9 ac 01 00 00       	jmp    0xce14
    cc68:	8b 0d e4 e2 00 00    	mov    ecx,DWORD PTR ds:0xe2e4
    cc6e:	33 d2                	xor    edx,edx
    cc70:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    cc73:	8b c7                	mov    eax,edi
    cc75:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
    cc78:	85 d2                	test   edx,edx
    cc7a:	75 e2                	jne    0xcc5e
    cc7c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    cc7f:	33 c9                	xor    ecx,ecx
    cc81:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    cc85:	a0 7c d6 00 00       	mov    al,ds:0xd67c
    cc8a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    cc8e:	3c 01                	cmp    al,0x1
    cc90:	75 15                	jne    0xcca7
    cc92:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cc97:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
    cc9d:	c1 e8 1d             	shr    eax,0x1d
    cca0:	24 01                	and    al,0x1
    cca2:	a2 7c d6 00 00       	mov    ds:0xd67c,al
    cca7:	85 ff                	test   edi,edi
    cca9:	0f 84 63 01 00 00    	je     0xce12
    ccaf:	3c 01                	cmp    al,0x1
    ccb1:	75 19                	jne    0xcccc
    ccb3:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
    ccb8:	85 c0                	test   eax,eax
    ccba:	75 10                	jne    0xcccc
    ccbc:	8b c7                	mov    eax,edi
    ccbe:	be 00 00 01 00       	mov    esi,0x10000
    ccc3:	2b c1                	sub    eax,ecx
    ccc5:	3d 00 00 01 00       	cmp    eax,0x10000
    ccca:	73 05                	jae    0xccd1
    cccc:	be 00 10 00 00       	mov    esi,0x1000
    ccd1:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
    ccd5:	75 17                	jne    0xccee
    ccd7:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    ccdb:	8d 54 24 14          	lea    edx,[esp+0x14]
    ccdf:	e8 8f fa ff ff       	call   0xc773
    cce4:	85 c0                	test   eax,eax
    cce6:	0f 88 72 ff ff ff    	js     0xcc5e
    ccec:	eb 08                	jmp    0xccf6
    ccee:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    ccf2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    ccf6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    ccf9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    ccfd:	33 d2                	xor    edx,edx
    ccff:	6a 01                	push   0x1
    cd01:	56                   	push   esi
    cd02:	e8 4f f9 ff ff       	call   0xc656
    cd07:	83 c4 0c             	add    esp,0xc
    cd0a:	3c 01                	cmp    al,0x1
    cd0c:	0f 84 dd 00 00 00    	je     0xcdef
    cd12:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    cd16:	33 db                	xor    ebx,ebx
    cd18:	b1 01                	mov    cl,0x1
    cd1a:	e8 64 f8 ff ff       	call   0xc583
    cd1f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    cd23:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cd28:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    cd2b:	81 fe 00 10 00 00    	cmp    esi,0x1000
    cd31:	75 03                	jne    0xcd36
    cd33:	6a 07                	push   0x7
    cd35:	5f                   	pop    edi
    cd36:	a1 e4 e2 00 00       	mov    eax,ds:0xe2e4
    cd3b:	b9 00 00 01 00       	mov    ecx,0x10000
    cd40:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
    cd43:	74 04                	je     0xcd49
    cd45:	3b f1                	cmp    esi,ecx
    cd47:	75 03                	jne    0xcd4c
    cd49:	6a 09                	push   0x9
    cd4b:	5f                   	pop    edi
    cd4c:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cd51:	b1 01                	mov    cl,0x1
    cd53:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
    cd57:	e8 27 f8 ff ff       	call   0xc583
    cd5c:	e8 83 f8 ff ff       	call   0xc5e4
    cd61:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    cd65:	3b 05 f0 e2 00 00    	cmp    eax,DWORD PTR ds:0xe2f0
    cd6b:	72 39                	jb     0xcda6
    cd6d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    cd71:	3b 05 f8 e2 00 00    	cmp    eax,DWORD PTR ds:0xe2f8
    cd77:	77 2d                	ja     0xcda6
    cd79:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    cd7d:	83 c8 ff             	or     eax,0xffffffff
    cd80:	2b 05 f8 e2 00 00    	sub    eax,DWORD PTR ds:0xe2f8
    cd86:	03 c8                	add    ecx,eax
    cd88:	b8 00 00 01 00       	mov    eax,0x10000
    cd8d:	3b f0                	cmp    esi,eax
    cd8f:	75 04                	jne    0xcd95
    cd91:	8b d0                	mov    edx,eax
    cd93:	eb 0c                	jmp    0xcda1
    cd95:	a1 e4 e2 00 00       	mov    eax,ds:0xe2e4
    cd9a:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
    cd9d:	85 d2                	test   edx,edx
    cd9f:	74 05                	je     0xcda6
    cda1:	e8 5d 05 00 00       	call   0xd303
    cda6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    cda9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    cdad:	33 d2                	xor    edx,edx
    cdaf:	6a 01                	push   0x1
    cdb1:	56                   	push   esi
    cdb2:	e8 9f f8 ff ff       	call   0xc656
    cdb7:	83 c4 0c             	add    esp,0xc
    cdba:	3c 01                	cmp    al,0x1
    cdbc:	74 0b                	je     0xcdc9
    cdbe:	43                   	inc    ebx
    cdbf:	66 83 fb 03          	cmp    bx,0x3
    cdc3:	0f 82 4f ff ff ff    	jb     0xcd18
    cdc9:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    cdcd:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    cdd0:	84 c0                	test   al,al
    cdd2:	75 13                	jne    0xcde7
    cdd4:	81 fe 00 00 01 00    	cmp    esi,0x10000
    cdda:	75 2f                	jne    0xce0b
    cddc:	33 f6                	xor    esi,esi
    cdde:	c6 05 7c d6 00 00 00 	mov    BYTE PTR ds:0xd67c,0x0
    cde5:	eb 08                	jmp    0xcdef
    cde7:	6a 0a                	push   0xa
    cde9:	59                   	pop    ecx
    cdea:	e8 2b 60 ff ff       	call   0x2e1a
    cdef:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    cdf3:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
    cdf7:	03 ce                	add    ecx,esi
    cdf9:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    cdfd:	3b cf                	cmp    ecx,edi
    cdff:	73 11                	jae    0xce12
    ce01:	a0 7c d6 00 00       	mov    al,ds:0xd67c
    ce06:	e9 a4 fe ff ff       	jmp    0xccaf
    ce0b:	b8 07 00 00 80       	mov    eax,0x80000007
    ce10:	eb 02                	jmp    0xce14
    ce12:	33 c0                	xor    eax,eax
    ce14:	5f                   	pop    edi
    ce15:	5e                   	pop    esi
    ce16:	5b                   	pop    ebx
    ce17:	8b e5                	mov    esp,ebp
    ce19:	5d                   	pop    ebp
    ce1a:	c3                   	ret
    ce1b:	6a 01                	push   0x1
    ce1d:	68 00 10 00 00       	push   0x1000
    ce22:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    ce26:	e8 1e fe ff ff       	call   0xcc49
    ce2b:	33 c9                	xor    ecx,ecx
    ce2d:	83 c4 0c             	add    esp,0xc
    ce30:	85 c0                	test   eax,eax
    ce32:	0f 99 c0             	setns  al
    ce35:	c3                   	ret
    ce36:	83 ec 0c             	sub    esp,0xc
    ce39:	53                   	push   ebx
    ce3a:	55                   	push   ebp
    ce3b:	56                   	push   esi
    ce3c:	57                   	push   edi
    ce3d:	e8 09 f6 ff ff       	call   0xc44b
    ce42:	84 c0                	test   al,al
    ce44:	0f 84 77 01 00 00    	je     0xcfc1
    ce4a:	a1 70 d6 00 00       	mov    eax,ds:0xd670
    ce4f:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    ce53:	0f b7 f0             	movzx  esi,ax
    ce56:	83 f8 01             	cmp    eax,0x1
    ce59:	74 2e                	je     0xce89
    ce5b:	6a 40                	push   0x40
    ce5d:	5e                   	pop    esi
    ce5e:	39 33                	cmp    DWORD PTR [ebx],esi
    ce60:	73 03                	jae    0xce65
    ce62:	0f b7 33             	movzx  esi,WORD PTR [ebx]
    ce65:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    ce69:	b9 00 01 00 00       	mov    ecx,0x100
    ce6e:	0f b6 c2             	movzx  eax,dl
    ce71:	2b c8                	sub    ecx,eax
    ce73:	0f b7 c1             	movzx  eax,cx
    ce76:	f6 c2 01             	test   dl,0x1
    ce79:	74 05                	je     0xce80
    ce7b:	33 f6                	xor    esi,esi
    ce7d:	46                   	inc    esi
    ce7e:	eb 21                	jmp    0xcea1
    ce80:	66 3b f0             	cmp    si,ax
    ce83:	76 1c                	jbe    0xcea1
    ce85:	8b f0                	mov    esi,eax
    ce87:	eb 18                	jmp    0xcea1
    ce89:	80 3d 42 d6 00 00 00 	cmp    BYTE PTR ds:0xd642,0x0
    ce90:	74 0f                	je     0xcea1
    ce92:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
    ce97:	75 08                	jne    0xcea1
    ce99:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
    ce9c:	72 03                	jb     0xcea1
    ce9e:	6a 02                	push   0x2
    cea0:	5e                   	pop    esi
    cea1:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
    cea6:	0f b7 ee             	movzx  ebp,si
    cea9:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    cead:	33 d2                	xor    edx,edx
    ceaf:	6a 00                	push   0x0
    ceb1:	6a 00                	push   0x0
    ceb3:	55                   	push   ebp
    ceb4:	e8 9d f7 ff ff       	call   0xc656
    ceb9:	83 c4 0c             	add    esp,0xc
    cebc:	84 c0                	test   al,al
    cebe:	0f 85 f7 00 00 00    	jne    0xcfbb
    cec4:	33 c0                	xor    eax,eax
    cec6:	66 3b c6             	cmp    ax,si
    cec9:	73 45                	jae    0xcf10
    cecb:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    cecf:	8b d5                	mov    edx,ebp
    ced1:	33 c9                	xor    ecx,ecx
    ced3:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    ced7:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
    ceda:	33 ff                	xor    edi,edi
    cedc:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cee1:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
    cee5:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    ceea:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
    ceed:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
    cef1:	74 0b                	je     0xcefe
    cef3:	47                   	inc    edi
    cef4:	b8 2c 01 00 00       	mov    eax,0x12c
    cef9:	66 3b f8             	cmp    di,ax
    cefc:	72 de                	jb     0xcedc
    cefe:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    cf02:	41                   	inc    ecx
    cf03:	83 ea 01             	sub    edx,0x1
    cf06:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    cf0a:	75 cb                	jne    0xced7
    cf0c:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    cf10:	b1 01                	mov    cl,0x1
    cf12:	e8 6c f6 ff ff       	call   0xc583
    cf17:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
    cf1c:	75 1b                	jne    0xcf39
    cf1e:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    cf22:	8d 54 24 18          	lea    edx,[esp+0x18]
    cf26:	e8 48 f8 ff ff       	call   0xc773
    cf2b:	85 c0                	test   eax,eax
    cf2d:	0f 88 8e 00 00 00    	js     0xcfc1
    cf33:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    cf37:	eb 08                	jmp    0xcf41
    cf39:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    cf3d:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    cf41:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cf46:	8b ce                	mov    ecx,esi
    cf48:	c1 e1 08             	shl    ecx,0x8
    cf4b:	81 e9 fb 00 00 00    	sub    ecx,0xfb
    cf51:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
    cf54:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    cf59:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    cf5d:	b1 01                	mov    cl,0x1
    cf5f:	e8 1f f6 ff ff       	call   0xc583
    cf64:	e8 7b f6 ff ff       	call   0xc5e4
    cf69:	3b 3d f0 e2 00 00    	cmp    edi,DWORD PTR ds:0xe2f0
    cf6f:	72 19                	jb     0xcf8a
    cf71:	a1 f8 e2 00 00       	mov    eax,ds:0xe2f8
    cf76:	3b f8                	cmp    edi,eax
    cf78:	77 10                	ja     0xcf8a
    cf7a:	85 ed                	test   ebp,ebp
    cf7c:	74 0c                	je     0xcf8a
    cf7e:	2b f8                	sub    edi,eax
    cf80:	8b d5                	mov    edx,ebp
    cf82:	8d 4f ff             	lea    ecx,[edi-0x1]
    cf85:	e8 79 03 00 00       	call   0xd303
    cf8a:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    cf8e:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    cf92:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    cf96:	6a 01                	push   0x1
    cf98:	55                   	push   ebp
    cf99:	e8 b8 f6 ff ff       	call   0xc656
    cf9e:	83 c4 0c             	add    esp,0xc
    cfa1:	84 c0                	test   al,al
    cfa3:	75 16                	jne    0xcfbb
    cfa5:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    cfa9:	3c 02                	cmp    al,0x2
    cfab:	74 14                	je     0xcfc1
    cfad:	fe c0                	inc    al
    cfaf:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    cfb3:	3c 03                	cmp    al,0x3
    cfb5:	0f 82 ee fe ff ff    	jb     0xcea9
    cfbb:	29 2b                	sub    DWORD PTR [ebx],ebp
    cfbd:	b0 01                	mov    al,0x1
    cfbf:	eb 02                	jmp    0xcfc3
    cfc1:	32 c0                	xor    al,al
    cfc3:	5f                   	pop    edi
    cfc4:	5e                   	pop    esi
    cfc5:	5d                   	pop    ebp
    cfc6:	5b                   	pop    ebx
    cfc7:	83 c4 0c             	add    esp,0xc
    cfca:	c3                   	ret
    cfcb:	55                   	push   ebp
    cfcc:	8b ec                	mov    ebp,esp
    cfce:	51                   	push   ecx
    cfcf:	e8 77 f4 ff ff       	call   0xc44b
    cfd4:	84 c0                	test   al,al
    cfd6:	0f 84 29 01 00 00    	je     0xd105
    cfdc:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
    cfe0:	75 15                	jne    0xcff7
    cfe2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    cfe5:	8d 55 fc             	lea    edx,[ebp-0x4]
    cfe8:	e8 86 f7 ff ff       	call   0xc773
    cfed:	85 c0                	test   eax,eax
    cfef:	0f 88 10 01 00 00    	js     0xd105
    cff5:	eb 06                	jmp    0xcffd
    cff7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    cffa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    cffd:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    d002:	53                   	push   ebx
    d003:	56                   	push   esi
    d004:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    d007:	8a 08                	mov    cl,BYTE PTR [eax]
    d009:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    d00e:	57                   	push   edi
    d00f:	8a 00                	mov    al,BYTE PTR [eax]
    d011:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    d014:	22 c1                	and    al,cl
    d016:	a8 10                	test   al,0x10
    d018:	75 3f                	jne    0xd059
    d01a:	8b 3d f0 e2 00 00    	mov    edi,DWORD PTR ds:0xe2f0
    d020:	8b 1e                	mov    ebx,DWORD PTR [esi]
    d022:	3b d7                	cmp    edx,edi
    d024:	72 33                	jb     0xd059
    d026:	8b 0d f8 e2 00 00    	mov    ecx,DWORD PTR ds:0xe2f8
    d02c:	3b d1                	cmp    edx,ecx
    d02e:	77 29                	ja     0xd059
    d030:	8b c1                	mov    eax,ecx
    d032:	2b c7                	sub    eax,edi
    d034:	3d 00 00 00 01       	cmp    eax,0x1000000
    d039:	76 0a                	jbe    0xd045
    d03b:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
    d041:	3b d0                	cmp    edx,eax
    d043:	76 14                	jbe    0xd059
    d045:	2b d1                	sub    edx,ecx
    d047:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    d04a:	4a                   	dec    edx
    d04b:	53                   	push   ebx
    d04c:	e8 c9 50 ff ff       	call   0x211a
    d051:	29 1e                	sub    DWORD PTR [esi],ebx
    d053:	59                   	pop    ecx
    d054:	e9 a9 00 00 00       	jmp    0xd102
    d059:	0f b6 c2             	movzx  eax,dl
    d05c:	b9 00 01 00 00       	mov    ecx,0x100
    d061:	2b c8                	sub    ecx,eax
    d063:	6a 40                	push   0x40
    d065:	0f b7 d9             	movzx  ebx,cx
    d068:	58                   	pop    eax
    d069:	66 3b d8             	cmp    bx,ax
    d06c:	76 04                	jbe    0xd072
    d06e:	8b d8                	mov    ebx,eax
    d070:	eb 0e                	jmp    0xd080
    d072:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
    d078:	74 06                	je     0xd080
    d07a:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
    d080:	0f b7 c3             	movzx  eax,bx
    d083:	3b 06                	cmp    eax,DWORD PTR [esi]
    d085:	76 03                	jbe    0xd08a
    d087:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
    d08a:	b1 01                	mov    cl,0x1
    d08c:	e8 f2 f4 ff ff       	call   0xc583
    d091:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    d096:	b1 01                	mov    cl,0x1
    d098:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
    d09b:	8b d3                	mov    edx,ebx
    d09d:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    d0a2:	c1 e2 08             	shl    edx,0x8
    d0a5:	81 ea ff 00 00 00    	sub    edx,0xff
    d0ab:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
    d0af:	e8 cf f4 ff ff       	call   0xc583
    d0b4:	33 c0                	xor    eax,eax
    d0b6:	f6 c3 07             	test   bl,0x7
    d0b9:	74 21                	je     0xd0dc
    d0bb:	66 3b c3             	cmp    ax,bx
    d0be:	73 3d                	jae    0xd0fd
    d0c0:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    d0c3:	33 c9                	xor    ecx,ecx
    d0c5:	0f b7 d3             	movzx  edx,bx
    d0c8:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    d0cd:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
    d0d1:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
    d0d4:	41                   	inc    ecx
    d0d5:	83 ea 01             	sub    edx,0x1
    d0d8:	75 ee                	jne    0xd0c8
    d0da:	eb 21                	jmp    0xd0fd
    d0dc:	33 d2                	xor    edx,edx
    d0de:	66 3b c3             	cmp    ax,bx
    d0e1:	73 1a                	jae    0xd0fd
    d0e3:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    d0e6:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    d0eb:	0f b7 ca             	movzx  ecx,dx
    d0ee:	83 c2 04             	add    edx,0x4
    d0f1:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
    d0f5:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
    d0f8:	66 3b d3             	cmp    dx,bx
    d0fb:	72 e9                	jb     0xd0e6
    d0fd:	0f b7 c3             	movzx  eax,bx
    d100:	29 06                	sub    DWORD PTR [esi],eax
    d102:	5f                   	pop    edi
    d103:	5e                   	pop    esi
    d104:	5b                   	pop    ebx
    d105:	8b e5                	mov    esp,ebp
    d107:	5d                   	pop    ebp
    d108:	c3                   	ret
    d109:	53                   	push   ebx
    d10a:	56                   	push   esi
    d10b:	8b f1                	mov    esi,ecx
    d10d:	e8 98 f4 ff ff       	call   0xc5aa
    d112:	8a c8                	mov    cl,al
    d114:	b3 1c                	mov    bl,0x1c
    d116:	a1 3e d6 00 00       	mov    eax,ds:0xd63e
    d11b:	0f b6 d0             	movzx  edx,al
    d11e:	83 ea 1f             	sub    edx,0x1f
    d121:	0f 84 fd 00 00 00    	je     0xd224
    d127:	83 ea 01             	sub    edx,0x1
    d12a:	0f 84 bc 00 00 00    	je     0xd1ec
    d130:	83 ea 7d             	sub    edx,0x7d
    d133:	0f 84 a0 00 00 00    	je     0xd1d9
    d139:	83 ea 22             	sub    edx,0x22
    d13c:	0f 84 e4 00 00 00    	je     0xd226
    d142:	83 ea 03             	sub    edx,0x3
    d145:	74 60                	je     0xd1a7
    d147:	83 ea 06             	sub    edx,0x6
    d14a:	74 3b                	je     0xd187
    d14c:	83 ea 27             	sub    edx,0x27
    d14f:	0f 85 d1 00 00 00    	jne    0xd226
    d155:	0f b7 c0             	movzx  eax,ax
    d158:	3d ef 40 00 00       	cmp    eax,0x40ef
    d15d:	74 19                	je     0xd178
    d15f:	3d ef 60 00 00       	cmp    eax,0x60ef
    d164:	74 12                	je     0xd178
    d166:	3d ef 70 00 00       	cmp    eax,0x70ef
    d16b:	74 0b                	je     0xd178
    d16d:	3d ef 80 00 00       	cmp    eax,0x80ef
    d172:	0f 85 ae 00 00 00    	jne    0xd226
    d178:	81 3d 3a d6 00 00 00 	cmp    DWORD PTR ds:0xd63a,0x2000000
    d17f:	00 00 02 
    d182:	e9 97 00 00 00       	jmp    0xd21e
    d187:	0f b7 c0             	movzx  eax,ax
    d18a:	3d c8 40 00 00       	cmp    eax,0x40c8
    d18f:	74 12                	je     0xd1a3
    d191:	3d c8 60 00 00       	cmp    eax,0x60c8
    d196:	74 0b                	je     0xd1a3
    d198:	3d c8 67 00 00       	cmp    eax,0x67c8
    d19d:	0f 85 83 00 00 00    	jne    0xd226
    d1a3:	b3 7c                	mov    bl,0x7c
    d1a5:	eb 7f                	jmp    0xd226
    d1a7:	0f b7 c0             	movzx  eax,ax
    d1aa:	3d c2 20 00 00       	cmp    eax,0x20c2
    d1af:	74 1c                	je     0xd1cd
    d1b1:	3d c2 24 00 00       	cmp    eax,0x24c2
    d1b6:	74 68                	je     0xd220
    d1b8:	3d c2 25 00 00       	cmp    eax,0x25c2
    d1bd:	74 61                	je     0xd220
    d1bf:	3d c2 28 00 00       	cmp    eax,0x28c2
    d1c4:	74 5a                	je     0xd220
    d1c6:	3d c2 75 00 00       	cmp    eax,0x75c2
    d1cb:	eb 1b                	jmp    0xd1e8
    d1cd:	81 3d 3a d6 00 00 00 	cmp    DWORD PTR ds:0xd63a,0x400000
    d1d4:	00 40 00 
    d1d7:	eb 45                	jmp    0xd21e
    d1d9:	0f b7 c0             	movzx  eax,ax
    d1dc:	3d 9d 60 00 00       	cmp    eax,0x609d
    d1e1:	74 3d                	je     0xd220
    d1e3:	3d 9d 70 00 00       	cmp    eax,0x709d
    d1e8:	75 3c                	jne    0xd226
    d1ea:	eb 34                	jmp    0xd220
    d1ec:	0f b7 c0             	movzx  eax,ax
    d1ef:	3d 20 38 00 00       	cmp    eax,0x3820
    d1f4:	74 2a                	je     0xd220
    d1f6:	3d 20 43 00 00       	cmp    eax,0x4320
    d1fb:	74 23                	je     0xd220
    d1fd:	3d 20 50 00 00       	cmp    eax,0x5020
    d202:	74 10                	je     0xd214
    d204:	3d 20 60 00 00       	cmp    eax,0x6020
    d209:	74 15                	je     0xd220
    d20b:	3d 20 70 00 00       	cmp    eax,0x7020
    d210:	74 0e                	je     0xd220
    d212:	eb 12                	jmp    0xd226
    d214:	81 3d 3a d6 00 00 00 	cmp    DWORD PTR ds:0xd63a,0x800000
    d21b:	00 80 00 
    d21e:	72 06                	jb     0xd226
    d220:	b3 3c                	mov    bl,0x3c
    d222:	eb 02                	jmp    0xd226
    d224:	b3 0c                	mov    bl,0xc
    d226:	84 d9                	test   cl,bl
    d228:	74 18                	je     0xd242
    d22a:	56                   	push   esi
    d22b:	51                   	push   ecx
    d22c:	51                   	push   ecx
    d22d:	8b ce                	mov    ecx,esi
    d22f:	e8 76 f3 ff ff       	call   0xc5aa
    d234:	f6 d3                	not    bl
    d236:	22 c3                	and    al,bl
    d238:	8a c8                	mov    cl,al
    d23a:	e8 be f3 ff ff       	call   0xc5fd
    d23f:	83 c4 0c             	add    esp,0xc
    d242:	5e                   	pop    esi
    d243:	5b                   	pop    ebx
    d244:	c3                   	ret
    d245:	55                   	push   ebp
    d246:	8b ec                	mov    ebp,esp
    d248:	51                   	push   ecx
    d249:	e8 fd f1 ff ff       	call   0xc44b
    d24e:	84 c0                	test   al,al
    d250:	74 1f                	je     0xd271
    d252:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
    d256:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    d259:	75 0f                	jne    0xd26a
    d25b:	8d 55 fc             	lea    edx,[ebp-0x4]
    d25e:	e8 10 f5 ff ff       	call   0xc773
    d263:	85 c0                	test   eax,eax
    d265:	78 0a                	js     0xd271
    d267:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    d26a:	51                   	push   ecx
    d26b:	e8 99 fe ff ff       	call   0xd109
    d270:	59                   	pop    ecx
    d271:	8b e5                	mov    esp,ebp
    d273:	5d                   	pop    ebp
    d274:	c3                   	ret
    d275:	e9 d1 f1 ff ff       	jmp    0xc44b
    d27a:	80 3d fc e2 00 00 00 	cmp    BYTE PTR ds:0xe2fc,0x0
    d281:	75 07                	jne    0xd28a
    d283:	c6 05 fc e2 00 00 01 	mov    BYTE PTR ds:0xe2fc,0x1
    d28a:	c3                   	ret
    d28b:	c6 05 fc e2 00 00 00 	mov    BYTE PTR ds:0xe2fc,0x0
    d292:	c3                   	ret
    d293:	56                   	push   esi
    d294:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    d298:	85 f6                	test   esi,esi
    d29a:	74 4b                	je     0xd2e7
    d29c:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    d2a0:	85 d2                	test   edx,edx
    d2a2:	74 43                	je     0xd2e7
    d2a4:	57                   	push   edi
    d2a5:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    d2ab:	bf 00 00 01 00       	mov    edi,0x10000
    d2b0:	a1 74 d6 00 00       	mov    eax,ds:0xd674
    d2b5:	a3 00 e3 00 00       	mov    ds:0xe300,eax
    d2ba:	3b c7                	cmp    eax,edi
    d2bc:	74 1e                	je     0xd2dc
    d2be:	a1 80 d6 00 00       	mov    eax,ds:0xd680
    d2c3:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
    d2c9:	f7 c1 00 00 00 20    	test   ecx,0x20000000
    d2cf:	74 0b                	je     0xd2dc
    d2d1:	ff 02                	inc    DWORD PTR [edx]
    d2d3:	8b 0a                	mov    ecx,DWORD PTR [edx]
    d2d5:	89 3c 8d fc e2 00 00 	mov    DWORD PTR [ecx*4+0xe2fc],edi
    d2dc:	5f                   	pop    edi
    d2dd:	c7 06 00 e3 00 00    	mov    DWORD PTR [esi],0xe300
    d2e3:	b0 01                	mov    al,0x1
    d2e5:	5e                   	pop    esi
    d2e6:	c3                   	ret
    d2e7:	32 c0                	xor    al,al
    d2e9:	5e                   	pop    esi
    d2ea:	c3                   	ret
    d2eb:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    d2ef:	68 80 d6 00 00       	push   0xd680
    d2f4:	6a 00                	push   0x0
    d2f6:	c6 05 f4 e2 00 00 01 	mov    BYTE PTR ds:0xe2f4,0x1
    d2fd:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    d300:	59                   	pop    ecx
    d301:	59                   	pop    ecx
    d302:	c3                   	ret
    d303:	55                   	push   ebp
    d304:	8b ec                	mov    ebp,esp
    d306:	51                   	push   ecx
    d307:	51                   	push   ecx
    d308:	53                   	push   ebx
    d309:	56                   	push   esi
    d30a:	8d 45 fc             	lea    eax,[ebp-0x4]
    d30d:	8b da                	mov    ebx,edx
    d30f:	50                   	push   eax
    d310:	51                   	push   ecx
    d311:	8d 45 f8             	lea    eax,[ebp-0x8]
    d314:	8b f1                	mov    esi,ecx
    d316:	50                   	push   eax
    d317:	e8 fa e5 ff ff       	call   0xb916
    d31c:	83 c4 0c             	add    esp,0xc
    d31f:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
    d326:	75 04                	jne    0xd32c
    d328:	0f 09                	wbinvd
    d32a:	eb 29                	jmp    0xd355
    d32c:	57                   	push   edi
    d32d:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
    d330:	4b                   	dec    ebx
    d331:	c1 ef 05             	shr    edi,0x5
    d334:	81 e7 f8 07 00 00    	and    edi,0x7f8
    d33a:	8d 4f ff             	lea    ecx,[edi-0x1]
    d33d:	8d 04 37             	lea    eax,[edi+esi*1]
    d340:	f7 d1                	not    ecx
    d342:	03 d8                	add    ebx,eax
    d344:	23 d9                	and    ebx,ecx
    d346:	23 ce                	and    ecx,esi
    d348:	e8 10 00 00 00       	call   0xd35d
    d34d:	8d 0c 07             	lea    ecx,[edi+eax*1]
    d350:	3b cb                	cmp    ecx,ebx
    d352:	75 f4                	jne    0xd348
    d354:	5f                   	pop    edi
    d355:	8b c6                	mov    eax,esi
    d357:	5e                   	pop    esi
    d358:	5b                   	pop    ebx
    d359:	8b e5                	mov    esp,ebp
    d35b:	5d                   	pop    ebp
    d35c:	c3                   	ret
    d35d:	55                   	push   ebp
    d35e:	8b ec                	mov    ebp,esp
    d360:	51                   	push   ecx
    d361:	53                   	push   ebx
    d362:	56                   	push   esi
    d363:	8b f1                	mov    esi,ecx
    d365:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    d368:	b8 01 00 00 00       	mov    eax,0x1
    d36d:	0f a2                	cpuid
    d36f:	f7 c2 00 00 08 00    	test   edx,0x80000
    d375:	74 08                	je     0xd37f
    d377:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    d37a:	0f ae 38             	clflush BYTE PTR [eax]
    d37d:	eb 02                	jmp    0xd381
    d37f:	0f 09                	wbinvd
    d381:	8b c6                	mov    eax,esi
    d383:	5e                   	pop    esi
    d384:	5b                   	pop    ebx
    d385:	8b e5                	mov    esp,ebp
    d387:	5d                   	pop    ebp
    d388:	c3                   	ret
    d389:	cc                   	int3
    d38a:	cc                   	int3
    d38b:	cc                   	int3
    d38c:	80 f9 40             	cmp    cl,0x40
    d38f:	73 15                	jae    0xd3a6
    d391:	80 f9 20             	cmp    cl,0x20
    d394:	73 06                	jae    0xd39c
    d396:	0f ad d0             	shrd   eax,edx,cl
    d399:	d3 ea                	shr    edx,cl
    d39b:	c3                   	ret
    d39c:	8b c2                	mov    eax,edx
    d39e:	33 d2                	xor    edx,edx
    d3a0:	80 e1 1f             	and    cl,0x1f
    d3a3:	d3 e8                	shr    eax,cl
    d3a5:	c3                   	ret
    d3a6:	33 c0                	xor    eax,eax
    d3a8:	33 d2                	xor    edx,edx
    d3aa:	c3                   	ret
	...
