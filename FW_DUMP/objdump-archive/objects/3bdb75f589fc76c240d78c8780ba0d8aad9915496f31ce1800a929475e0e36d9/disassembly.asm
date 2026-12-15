
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3bdb75f589fc76c240d78c8780ba0d8aad9915496f31ce1800a929475e0e36d9/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	56                   	push   rsi
     281:	57                   	push   rdi
     282:	48 89 d6             	mov    rsi,rdx
     285:	48 89 cf             	mov    rdi,rcx
     288:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     28d:	48 39 fe             	cmp    rsi,rdi
     290:	48 89 f8             	mov    rax,rdi
     293:	73 05                	jae    0x29a
     295:	49 39 f9             	cmp    r9,rdi
     298:	73 10                	jae    0x2aa
     29a:	4c 89 c1             	mov    rcx,r8
     29d:	49 83 e0 07          	and    r8,0x7
     2a1:	48 c1 e9 03          	shr    rcx,0x3
     2a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2a8:	eb 09                	jmp    0x2b3
     2aa:	4c 89 ce             	mov    rsi,r9
     2ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2b2:	fd                   	std
     2b3:	4c 89 c1             	mov    rcx,r8
     2b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2b8:	fc                   	cld
     2b9:	5f                   	pop    rdi
     2ba:	5e                   	pop    rsi
     2bb:	c3                   	ret
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	57                   	push   rdi
     2c1:	51                   	push   rcx
     2c2:	48 31 c0             	xor    rax,rax
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	48 89 d1             	mov    rcx,rdx
     2cb:	48 c1 e9 03          	shr    rcx,0x3
     2cf:	48 83 e2 07          	and    rdx,0x7
     2d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2d6:	89 d1                	mov    ecx,edx
     2d8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2da:	58                   	pop    rax
     2db:	5f                   	pop    rdi
     2dc:	c3                   	ret
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	53                   	push   rbx
     301:	89 c8                	mov    eax,ecx
     303:	89 d1                	mov    ecx,edx
     305:	50                   	push   rax
     306:	0f a2                	cpuid
     308:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     30d:	4d 85 d2             	test   r10,r10
     310:	74 03                	je     0x315
     312:	41 89 0a             	mov    DWORD PTR [r10],ecx
     315:	4c 89 c1             	mov    rcx,r8
     318:	e3 02                	jrcxz  0x31c
     31a:	89 01                	mov    DWORD PTR [rcx],eax
     31c:	4c 89 c9             	mov    rcx,r9
     31f:	e3 02                	jrcxz  0x323
     321:	89 19                	mov    DWORD PTR [rcx],ebx
     323:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     328:	e3 02                	jrcxz  0x32c
     32a:	89 11                	mov    DWORD PTR [rcx],edx
     32c:	58                   	pop    rax
     32d:	5b                   	pop    rbx
     32e:	c3                   	ret
     32f:	cc                   	int3
     330:	53                   	push   rbx
     331:	89 c8                	mov    eax,ecx
     333:	50                   	push   rax
     334:	52                   	push   rdx
     335:	0f a2                	cpuid
     337:	4d 85 c9             	test   r9,r9
     33a:	74 03                	je     0x33f
     33c:	41 89 09             	mov    DWORD PTR [r9],ecx
     33f:	59                   	pop    rcx
     340:	e3 02                	jrcxz  0x344
     342:	89 01                	mov    DWORD PTR [rcx],eax
     344:	4c 89 c1             	mov    rcx,r8
     347:	e3 02                	jrcxz  0x34b
     349:	89 19                	mov    DWORD PTR [rcx],ebx
     34b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     350:	e3 02                	jrcxz  0x354
     352:	89 11                	mov    DWORD PTR [rcx],edx
     354:	58                   	pop    rax
     355:	5b                   	pop    rbx
     356:	c3                   	ret
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	f3 90                	pause
     362:	c3                   	ret
     363:	cc                   	int3
     364:	cc                   	int3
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
     370:	0f 31                	rdtsc
     372:	48 c1 e2 20          	shl    rdx,0x20
     376:	48 09 d0             	or     rax,rdx
     379:	c3                   	ret
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	fb                   	sti
     381:	c3                   	ret
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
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
     390:	fa                   	cli
     391:	c3                   	ret
     392:	cc                   	int3
     393:	cc                   	int3
     394:	cc                   	int3
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	9c                   	pushf
     3a1:	58                   	pop    rax
     3a2:	c3                   	ret
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	0f 20 c0             	mov    rax,cr0
     3b3:	c3                   	ret
     3b4:	cc                   	int3
     3b5:	cc                   	int3
     3b6:	cc                   	int3
     3b7:	cc                   	int3
     3b8:	cc                   	int3
     3b9:	cc                   	int3
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	0f 22 c1             	mov    cr0,rcx
     3c3:	48 89 c8             	mov    rax,rcx
     3c6:	c3                   	ret
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	0f 22 e1             	mov    cr4,rcx
     3d3:	48 89 c8             	mov    rax,rcx
     3d6:	c3                   	ret
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	0f 20 e0             	mov    rax,cr4
     3e3:	c3                   	ret
     3e4:	cc                   	int3
     3e5:	cc                   	int3
     3e6:	cc                   	int3
     3e7:	cc                   	int3
     3e8:	cc                   	int3
     3e9:	cc                   	int3
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	0f 09                	wbinvd
     3f2:	c3                   	ret
     3f3:	cc                   	int3
     3f4:	cc                   	int3
     3f5:	cc                   	int3
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	cc                   	int3
     3f9:	cc                   	int3
     3fa:	cc                   	int3
     3fb:	cc                   	int3
     3fc:	cc                   	int3
     3fd:	cc                   	int3
     3fe:	cc                   	int3
     3ff:	cc                   	int3
     400:	57                   	push   rdi
     401:	4c 89 c0             	mov    rax,r8
     404:	48 89 cf             	mov    rdi,rcx
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 aa                	rep stos BYTE PTR [rdi],al
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	cc                   	int3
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
     420:	57                   	push   rdi
     421:	48 89 cf             	mov    rdi,rcx
     424:	4c 89 c0             	mov    rax,r8
     427:	48 87 ca             	xchg   rdx,rcx
     42a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     42d:	48 89 d0             	mov    rax,rdx
     430:	5f                   	pop    rdi
     431:	c3                   	ret
     432:	cc                   	int3
     433:	cc                   	int3
     434:	cc                   	int3
     435:	cc                   	int3
     436:	cc                   	int3
     437:	cc                   	int3
     438:	cc                   	int3
     439:	cc                   	int3
     43a:	cc                   	int3
     43b:	cc                   	int3
     43c:	cc                   	int3
     43d:	cc                   	int3
     43e:	cc                   	int3
     43f:	cc                   	int3
     440:	57                   	push   rdi
     441:	48 89 cf             	mov    rdi,rcx
     444:	4c 89 c0             	mov    rax,r8
     447:	48 87 ca             	xchg   rdx,rcx
     44a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     44c:	48 89 d0             	mov    rax,rdx
     44f:	5f                   	pop    rdi
     450:	c3                   	ret
     451:	cc                   	int3
     452:	cc                   	int3
     453:	cc                   	int3
     454:	40 53                	rex push rbx
     456:	48 83 ec 20          	sub    rsp,0x20
     45a:	48 8b d9             	mov    rbx,rcx
     45d:	e8 0e 00 00 00       	call   0x470
     462:	48 8b cb             	mov    rcx,rbx
     465:	e8 32 0b 00 00       	call   0xf9c
     46a:	48 83 c4 20          	add    rsp,0x20
     46e:	5b                   	pop    rbx
     46f:	c3                   	ret
     470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     475:	57                   	push   rdi
     476:	48 83 ec 20          	sub    rsp,0x20
     47a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     47e:	48 89 05 d3 17 00 00 	mov    QWORD PTR [rip+0x17d3],rax        # 0x1c58
     485:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     489:	48 89 05 d0 17 00 00 	mov    QWORD PTR [rip+0x17d0],rax        # 0x1c60
     490:	48 89 15 b9 17 00 00 	mov    QWORD PTR [rip+0x17b9],rdx        # 0x1c50
     497:	e8 00 12 00 00       	call   0x169c
     49c:	e8 2b 12 00 00       	call   0x16cc
     4a1:	48 85 c0             	test   rax,rax
     4a4:	75 56                	jne    0x4fc
     4a6:	e8 f5 fe ff ff       	call   0x3a0
     4ab:	48 8b d8             	mov    rbx,rax
     4ae:	e8 dd fe ff ff       	call   0x390
     4b3:	c1 eb 09             	shr    ebx,0x9
     4b6:	80 e3 01             	and    bl,0x1
     4b9:	ba 08 18 00 00       	mov    edx,0x1808
     4be:	ed                   	in     eax,dx
     4bf:	8b f8                	mov    edi,eax
     4c1:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4c7:	e8 a4 fe ff ff       	call   0x370
     4cc:	ba 08 18 00 00       	mov    edx,0x1808
     4d1:	ed                   	in     eax,dx
     4d2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4d8:	2b c8                	sub    ecx,eax
     4da:	0f ba e1 17          	bt     ecx,0x17
     4de:	72 07                	jb     0x4e7
     4e0:	e8 7b fe ff ff       	call   0x360
     4e5:	eb e5                	jmp    0x4cc
     4e7:	e8 84 fe ff ff       	call   0x370
     4ec:	84 db                	test   bl,bl
     4ee:	74 07                	je     0x4f7
     4f0:	e8 8b fe ff ff       	call   0x380
     4f5:	eb 05                	jmp    0x4fc
     4f7:	e8 94 fe ff ff       	call   0x390
     4fc:	48 8d 15 75 17 00 00 	lea    rdx,[rip+0x1775]        # 0x1c78
     503:	48 8d 0d b6 13 00 00 	lea    rcx,[rip+0x13b6]        # 0x18c0
     50a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     50f:	48 83 c4 20          	add    rsp,0x20
     513:	5f                   	pop    rdi
     514:	e9 23 11 00 00       	jmp    0x163c
     519:	cc                   	int3
     51a:	cc                   	int3
     51b:	cc                   	int3
     51c:	4c 8b dc             	mov    r11,rsp
     51f:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     523:	57                   	push   rdi
     524:	48 83 ec 30          	sub    rsp,0x30
     528:	49 8d 43 18          	lea    rax,[r11+0x18]
     52c:	45 33 c0             	xor    r8d,r8d
     52f:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     533:	4d 8d 4b 08          	lea    r9,[r11+0x8]
     537:	48 8b 05 1a 17 00 00 	mov    rax,QWORD PTR [rip+0x171a]        # 0x1c58
     53e:	48 8d 15 4b 13 00 00 	lea    rdx,[rip+0x134b]        # 0x1890
     545:	48 8b d9             	mov    rbx,rcx
     548:	41 8d 48 02          	lea    ecx,[r8+0x2]
     54c:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     552:	33 ff                	xor    edi,edi
     554:	48 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],rdi
     559:	76 31                	jbe    0x58c
     55b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     560:	4c 8d 05 89 13 00 00 	lea    r8,[rip+0x1389]        # 0x18f0
     567:	48 8b 05 ea 16 00 00 	mov    rax,QWORD PTR [rip+0x16ea]        # 0x1c58
     56e:	48 8d 15 1b 13 00 00 	lea    rdx,[rip+0x131b]        # 0x1890
     575:	45 33 c9             	xor    r9d,r9d
     578:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     57c:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     582:	48 ff c7             	inc    rdi
     585:	48 3b 7c 24 40       	cmp    rdi,QWORD PTR [rsp+0x40]
     58a:	72 cf                	jb     0x55b
     58c:	48 85 db             	test   rbx,rbx
     58f:	74 0d                	je     0x59e
     591:	48 8b 05 c0 16 00 00 	mov    rax,QWORD PTR [rip+0x16c0]        # 0x1c58
     598:	48 8b cb             	mov    rcx,rbx
     59b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     59e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     5a3:	48 83 c4 30          	add    rsp,0x30
     5a7:	5f                   	pop    rdi
     5a8:	c3                   	ret
     5a9:	cc                   	int3
     5aa:	cc                   	int3
     5ab:	cc                   	int3
     5ac:	48 83 ec 28          	sub    rsp,0x28
     5b0:	e8 ef 0f 00 00       	call   0x15a4
     5b5:	b9 0b 02 00 00       	mov    ecx,0x20b
     5ba:	48 83 c4 28          	add    rsp,0x28
     5be:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
     5c2:	cc                   	int3
     5c3:	cc                   	int3
     5c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     5ce:	57                   	push   rdi
     5cf:	48 83 ec 20          	sub    rsp,0x20
     5d3:	33 ff                	xor    edi,edi
     5d5:	48 8b f2             	mov    rsi,rdx
     5d8:	48 8b d9             	mov    rbx,rcx
     5db:	48 85 d2             	test   rdx,rdx
     5de:	0f 84 25 05 00 00    	je     0xb09
     5e4:	8a 82 3a 07 00 00    	mov    al,BYTE PTR [rdx+0x73a]
     5ea:	88 01                	mov    BYTE PTR [rcx],al
     5ec:	0f b7 82 3b 07 00 00 	movzx  eax,WORD PTR [rdx+0x73b]
     5f3:	66 89 41 01          	mov    WORD PTR [rcx+0x1],ax
     5f7:	8b 82 3d 07 00 00    	mov    eax,DWORD PTR [rdx+0x73d]
     5fd:	89 41 03             	mov    DWORD PTR [rcx+0x3],eax
     600:	8a 82 41 07 00 00    	mov    al,BYTE PTR [rdx+0x741]
     606:	88 41 07             	mov    BYTE PTR [rcx+0x7],al
     609:	8a 82 42 07 00 00    	mov    al,BYTE PTR [rdx+0x742]
     60f:	88 41 08             	mov    BYTE PTR [rcx+0x8],al
     612:	8a 82 43 07 00 00    	mov    al,BYTE PTR [rdx+0x743]
     618:	88 41 09             	mov    BYTE PTR [rcx+0x9],al
     61b:	8a 82 44 07 00 00    	mov    al,BYTE PTR [rdx+0x744]
     621:	88 41 0a             	mov    BYTE PTR [rcx+0xa],al
     624:	8a 82 45 07 00 00    	mov    al,BYTE PTR [rdx+0x745]
     62a:	88 41 0b             	mov    BYTE PTR [rcx+0xb],al
     62d:	0f b7 82 46 07 00 00 	movzx  eax,WORD PTR [rdx+0x746]
     634:	66 89 41 0c          	mov    WORD PTR [rcx+0xc],ax
     638:	8a 82 4b 07 00 00    	mov    al,BYTE PTR [rdx+0x74b]
     63e:	88 41 0e             	mov    BYTE PTR [rcx+0xe],al
     641:	8a 82 4c 07 00 00    	mov    al,BYTE PTR [rdx+0x74c]
     647:	88 41 0f             	mov    BYTE PTR [rcx+0xf],al
     64a:	8a 82 4d 07 00 00    	mov    al,BYTE PTR [rdx+0x74d]
     650:	88 41 10             	mov    BYTE PTR [rcx+0x10],al
     653:	8a 82 4e 07 00 00    	mov    al,BYTE PTR [rdx+0x74e]
     659:	88 41 11             	mov    BYTE PTR [rcx+0x11],al
     65c:	8a 82 4f 07 00 00    	mov    al,BYTE PTR [rdx+0x74f]
     662:	88 41 12             	mov    BYTE PTR [rcx+0x12],al
     665:	8a 82 50 07 00 00    	mov    al,BYTE PTR [rdx+0x750]
     66b:	88 41 13             	mov    BYTE PTR [rcx+0x13],al
     66e:	8a 82 51 07 00 00    	mov    al,BYTE PTR [rdx+0x751]
     674:	88 41 14             	mov    BYTE PTR [rcx+0x14],al
     677:	8a 82 52 07 00 00    	mov    al,BYTE PTR [rdx+0x752]
     67d:	88 41 15             	mov    BYTE PTR [rcx+0x15],al
     680:	8a 82 53 07 00 00    	mov    al,BYTE PTR [rdx+0x753]
     686:	88 41 16             	mov    BYTE PTR [rcx+0x16],al
     689:	8a 82 54 07 00 00    	mov    al,BYTE PTR [rdx+0x754]
     68f:	88 41 17             	mov    BYTE PTR [rcx+0x17],al
     692:	8a 82 55 07 00 00    	mov    al,BYTE PTR [rdx+0x755]
     698:	88 41 18             	mov    BYTE PTR [rcx+0x18],al
     69b:	8a 82 56 07 00 00    	mov    al,BYTE PTR [rdx+0x756]
     6a1:	88 41 19             	mov    BYTE PTR [rcx+0x19],al
     6a4:	8a 82 57 07 00 00    	mov    al,BYTE PTR [rdx+0x757]
     6aa:	88 41 1a             	mov    BYTE PTR [rcx+0x1a],al
     6ad:	8a 82 58 07 00 00    	mov    al,BYTE PTR [rdx+0x758]
     6b3:	88 41 1b             	mov    BYTE PTR [rcx+0x1b],al
     6b6:	8a 82 59 07 00 00    	mov    al,BYTE PTR [rdx+0x759]
     6bc:	88 41 1c             	mov    BYTE PTR [rcx+0x1c],al
     6bf:	8a 82 5a 07 00 00    	mov    al,BYTE PTR [rdx+0x75a]
     6c5:	88 41 1d             	mov    BYTE PTR [rcx+0x1d],al
     6c8:	8a 82 5b 07 00 00    	mov    al,BYTE PTR [rdx+0x75b]
     6ce:	88 41 1e             	mov    BYTE PTR [rcx+0x1e],al
     6d1:	8a 82 5c 07 00 00    	mov    al,BYTE PTR [rdx+0x75c]
     6d7:	88 41 1f             	mov    BYTE PTR [rcx+0x1f],al
     6da:	8a 82 5d 07 00 00    	mov    al,BYTE PTR [rdx+0x75d]
     6e0:	88 41 20             	mov    BYTE PTR [rcx+0x20],al
     6e3:	8a 82 5e 07 00 00    	mov    al,BYTE PTR [rdx+0x75e]
     6e9:	88 41 21             	mov    BYTE PTR [rcx+0x21],al
     6ec:	8a 82 5f 07 00 00    	mov    al,BYTE PTR [rdx+0x75f]
     6f2:	88 41 22             	mov    BYTE PTR [rcx+0x22],al
     6f5:	8a 82 60 07 00 00    	mov    al,BYTE PTR [rdx+0x760]
     6fb:	88 41 23             	mov    BYTE PTR [rcx+0x23],al
     6fe:	8a 82 61 07 00 00    	mov    al,BYTE PTR [rdx+0x761]
     704:	88 41 24             	mov    BYTE PTR [rcx+0x24],al
     707:	8a 82 62 07 00 00    	mov    al,BYTE PTR [rdx+0x762]
     70d:	88 41 25             	mov    BYTE PTR [rcx+0x25],al
     710:	8a 82 63 07 00 00    	mov    al,BYTE PTR [rdx+0x763]
     716:	88 41 26             	mov    BYTE PTR [rcx+0x26],al
     719:	8a 82 64 07 00 00    	mov    al,BYTE PTR [rdx+0x764]
     71f:	88 41 27             	mov    BYTE PTR [rcx+0x27],al
     722:	8a 82 65 07 00 00    	mov    al,BYTE PTR [rdx+0x765]
     728:	88 41 28             	mov    BYTE PTR [rcx+0x28],al
     72b:	8a 82 66 07 00 00    	mov    al,BYTE PTR [rdx+0x766]
     731:	88 41 29             	mov    BYTE PTR [rcx+0x29],al
     734:	8a 82 67 07 00 00    	mov    al,BYTE PTR [rdx+0x767]
     73a:	88 41 2a             	mov    BYTE PTR [rcx+0x2a],al
     73d:	8a 82 68 07 00 00    	mov    al,BYTE PTR [rdx+0x768]
     743:	88 41 2b             	mov    BYTE PTR [rcx+0x2b],al
     746:	8a 82 69 07 00 00    	mov    al,BYTE PTR [rdx+0x769]
     74c:	88 41 2c             	mov    BYTE PTR [rcx+0x2c],al
     74f:	8a 82 6a 07 00 00    	mov    al,BYTE PTR [rdx+0x76a]
     755:	88 41 2d             	mov    BYTE PTR [rcx+0x2d],al
     758:	8a 82 6b 07 00 00    	mov    al,BYTE PTR [rdx+0x76b]
     75e:	88 41 2e             	mov    BYTE PTR [rcx+0x2e],al
     761:	8a 82 6c 07 00 00    	mov    al,BYTE PTR [rdx+0x76c]
     767:	88 41 2f             	mov    BYTE PTR [rcx+0x2f],al
     76a:	8a 82 6d 07 00 00    	mov    al,BYTE PTR [rdx+0x76d]
     770:	88 41 30             	mov    BYTE PTR [rcx+0x30],al
     773:	8a 82 6e 07 00 00    	mov    al,BYTE PTR [rdx+0x76e]
     779:	88 41 31             	mov    BYTE PTR [rcx+0x31],al
     77c:	8a 82 6f 07 00 00    	mov    al,BYTE PTR [rdx+0x76f]
     782:	88 41 32             	mov    BYTE PTR [rcx+0x32],al
     785:	8a 82 70 07 00 00    	mov    al,BYTE PTR [rdx+0x770]
     78b:	88 41 33             	mov    BYTE PTR [rcx+0x33],al
     78e:	8a 82 71 07 00 00    	mov    al,BYTE PTR [rdx+0x771]
     794:	88 41 34             	mov    BYTE PTR [rcx+0x34],al
     797:	8a 82 72 07 00 00    	mov    al,BYTE PTR [rdx+0x772]
     79d:	88 41 35             	mov    BYTE PTR [rcx+0x35],al
     7a0:	8a 82 73 07 00 00    	mov    al,BYTE PTR [rdx+0x773]
     7a6:	88 41 36             	mov    BYTE PTR [rcx+0x36],al
     7a9:	8a 82 74 07 00 00    	mov    al,BYTE PTR [rdx+0x774]
     7af:	88 41 37             	mov    BYTE PTR [rcx+0x37],al
     7b2:	8a 82 75 07 00 00    	mov    al,BYTE PTR [rdx+0x775]
     7b8:	88 41 38             	mov    BYTE PTR [rcx+0x38],al
     7bb:	8a 82 76 07 00 00    	mov    al,BYTE PTR [rdx+0x776]
     7c1:	88 41 39             	mov    BYTE PTR [rcx+0x39],al
     7c4:	8a 82 77 07 00 00    	mov    al,BYTE PTR [rdx+0x777]
     7ca:	88 41 3a             	mov    BYTE PTR [rcx+0x3a],al
     7cd:	8a 82 78 07 00 00    	mov    al,BYTE PTR [rdx+0x778]
     7d3:	88 41 3b             	mov    BYTE PTR [rcx+0x3b],al
     7d6:	8a 82 79 07 00 00    	mov    al,BYTE PTR [rdx+0x779]
     7dc:	88 41 3c             	mov    BYTE PTR [rcx+0x3c],al
     7df:	8a 82 7a 07 00 00    	mov    al,BYTE PTR [rdx+0x77a]
     7e5:	88 41 3d             	mov    BYTE PTR [rcx+0x3d],al
     7e8:	8a 82 7b 07 00 00    	mov    al,BYTE PTR [rdx+0x77b]
     7ee:	88 41 3e             	mov    BYTE PTR [rcx+0x3e],al
     7f1:	8a 82 21 0a 00 00    	mov    al,BYTE PTR [rdx+0xa21]
     7f7:	88 41 3f             	mov    BYTE PTR [rcx+0x3f],al
     7fa:	8a 82 22 0a 00 00    	mov    al,BYTE PTR [rdx+0xa22]
     800:	88 41 40             	mov    BYTE PTR [rcx+0x40],al
     803:	8a 82 23 0a 00 00    	mov    al,BYTE PTR [rdx+0xa23]
     809:	88 41 41             	mov    BYTE PTR [rcx+0x41],al
     80c:	8a 82 7c 07 00 00    	mov    al,BYTE PTR [rdx+0x77c]
     812:	88 41 42             	mov    BYTE PTR [rcx+0x42],al
     815:	8a 82 7d 07 00 00    	mov    al,BYTE PTR [rdx+0x77d]
     81b:	88 41 43             	mov    BYTE PTR [rcx+0x43],al
     81e:	8a 82 7e 07 00 00    	mov    al,BYTE PTR [rdx+0x77e]
     824:	88 41 44             	mov    BYTE PTR [rcx+0x44],al
     827:	8a 82 7f 07 00 00    	mov    al,BYTE PTR [rdx+0x77f]
     82d:	88 41 45             	mov    BYTE PTR [rcx+0x45],al
     830:	8a 82 80 07 00 00    	mov    al,BYTE PTR [rdx+0x780]
     836:	88 41 46             	mov    BYTE PTR [rcx+0x46],al
     839:	8a 82 81 07 00 00    	mov    al,BYTE PTR [rdx+0x781]
     83f:	88 41 47             	mov    BYTE PTR [rcx+0x47],al
     842:	8a 82 24 0a 00 00    	mov    al,BYTE PTR [rdx+0xa24]
     848:	88 41 48             	mov    BYTE PTR [rcx+0x48],al
     84b:	8a 82 25 0a 00 00    	mov    al,BYTE PTR [rdx+0xa25]
     851:	88 41 49             	mov    BYTE PTR [rcx+0x49],al
     854:	8a 82 26 0a 00 00    	mov    al,BYTE PTR [rdx+0xa26]
     85a:	88 41 4a             	mov    BYTE PTR [rcx+0x4a],al
     85d:	8a 82 82 07 00 00    	mov    al,BYTE PTR [rdx+0x782]
     863:	88 41 4b             	mov    BYTE PTR [rcx+0x4b],al
     866:	8a 82 83 07 00 00    	mov    al,BYTE PTR [rdx+0x783]
     86c:	88 41 4c             	mov    BYTE PTR [rcx+0x4c],al
     86f:	8a 82 84 07 00 00    	mov    al,BYTE PTR [rdx+0x784]
     875:	88 41 4d             	mov    BYTE PTR [rcx+0x4d],al
     878:	8a 82 85 07 00 00    	mov    al,BYTE PTR [rdx+0x785]
     87e:	88 41 4e             	mov    BYTE PTR [rcx+0x4e],al
     881:	8a 82 86 07 00 00    	mov    al,BYTE PTR [rdx+0x786]
     887:	88 41 4f             	mov    BYTE PTR [rcx+0x4f],al
     88a:	8a 82 87 07 00 00    	mov    al,BYTE PTR [rdx+0x787]
     890:	88 41 50             	mov    BYTE PTR [rcx+0x50],al
     893:	8a 82 27 0a 00 00    	mov    al,BYTE PTR [rdx+0xa27]
     899:	88 41 51             	mov    BYTE PTR [rcx+0x51],al
     89c:	8a 82 28 0a 00 00    	mov    al,BYTE PTR [rdx+0xa28]
     8a2:	88 41 52             	mov    BYTE PTR [rcx+0x52],al
     8a5:	8a 82 29 0a 00 00    	mov    al,BYTE PTR [rdx+0xa29]
     8ab:	88 41 53             	mov    BYTE PTR [rcx+0x53],al
     8ae:	8a 82 59 0b 00 00    	mov    al,BYTE PTR [rdx+0xb59]
     8b4:	88 41 54             	mov    BYTE PTR [rcx+0x54],al
     8b7:	8a 82 5a 0b 00 00    	mov    al,BYTE PTR [rdx+0xb5a]
     8bd:	88 41 55             	mov    BYTE PTR [rcx+0x55],al
     8c0:	8a 82 5b 0b 00 00    	mov    al,BYTE PTR [rdx+0xb5b]
     8c6:	88 41 56             	mov    BYTE PTR [rcx+0x56],al
     8c9:	8a 82 5c 0b 00 00    	mov    al,BYTE PTR [rdx+0xb5c]
     8cf:	88 41 57             	mov    BYTE PTR [rcx+0x57],al
     8d2:	8a 82 5d 0b 00 00    	mov    al,BYTE PTR [rdx+0xb5d]
     8d8:	88 41 58             	mov    BYTE PTR [rcx+0x58],al
     8db:	8a 82 5e 0b 00 00    	mov    al,BYTE PTR [rdx+0xb5e]
     8e1:	88 41 59             	mov    BYTE PTR [rcx+0x59],al
     8e4:	8a 82 5f 0b 00 00    	mov    al,BYTE PTR [rdx+0xb5f]
     8ea:	88 41 5a             	mov    BYTE PTR [rcx+0x5a],al
     8ed:	8a 82 60 0b 00 00    	mov    al,BYTE PTR [rdx+0xb60]
     8f3:	88 41 5b             	mov    BYTE PTR [rcx+0x5b],al
     8f6:	8a 82 61 0b 00 00    	mov    al,BYTE PTR [rdx+0xb61]
     8fc:	88 41 5c             	mov    BYTE PTR [rcx+0x5c],al
     8ff:	8a 82 62 0b 00 00    	mov    al,BYTE PTR [rdx+0xb62]
     905:	88 41 5d             	mov    BYTE PTR [rcx+0x5d],al
     908:	8a 82 63 0b 00 00    	mov    al,BYTE PTR [rdx+0xb63]
     90e:	88 41 5e             	mov    BYTE PTR [rcx+0x5e],al
     911:	8a 82 64 0b 00 00    	mov    al,BYTE PTR [rdx+0xb64]
     917:	88 41 5f             	mov    BYTE PTR [rcx+0x5f],al
     91a:	8a 82 65 0b 00 00    	mov    al,BYTE PTR [rdx+0xb65]
     920:	88 41 60             	mov    BYTE PTR [rcx+0x60],al
     923:	8a 82 66 0b 00 00    	mov    al,BYTE PTR [rdx+0xb66]
     929:	88 41 61             	mov    BYTE PTR [rcx+0x61],al
     92c:	8a 82 67 0b 00 00    	mov    al,BYTE PTR [rdx+0xb67]
     932:	88 41 62             	mov    BYTE PTR [rcx+0x62],al
     935:	8a 82 68 0b 00 00    	mov    al,BYTE PTR [rdx+0xb68]
     93b:	88 41 63             	mov    BYTE PTR [rcx+0x63],al
     93e:	8a 82 69 0b 00 00    	mov    al,BYTE PTR [rdx+0xb69]
     944:	88 41 64             	mov    BYTE PTR [rcx+0x64],al
     947:	8a 82 6a 0b 00 00    	mov    al,BYTE PTR [rdx+0xb6a]
     94d:	88 41 65             	mov    BYTE PTR [rcx+0x65],al
     950:	8a 82 6b 0b 00 00    	mov    al,BYTE PTR [rdx+0xb6b]
     956:	88 41 66             	mov    BYTE PTR [rcx+0x66],al
     959:	8a 82 6c 0b 00 00    	mov    al,BYTE PTR [rdx+0xb6c]
     95f:	88 41 67             	mov    BYTE PTR [rcx+0x67],al
     962:	8a 82 6d 0b 00 00    	mov    al,BYTE PTR [rdx+0xb6d]
     968:	88 41 68             	mov    BYTE PTR [rcx+0x68],al
     96b:	8a 82 6e 0b 00 00    	mov    al,BYTE PTR [rdx+0xb6e]
     971:	88 41 69             	mov    BYTE PTR [rcx+0x69],al
     974:	8a 82 6f 0b 00 00    	mov    al,BYTE PTR [rdx+0xb6f]
     97a:	88 41 6a             	mov    BYTE PTR [rcx+0x6a],al
     97d:	8a 82 70 0b 00 00    	mov    al,BYTE PTR [rdx+0xb70]
     983:	88 41 6b             	mov    BYTE PTR [rcx+0x6b],al
     986:	8a 82 71 0b 00 00    	mov    al,BYTE PTR [rdx+0xb71]
     98c:	88 41 6c             	mov    BYTE PTR [rcx+0x6c],al
     98f:	8a 82 72 0b 00 00    	mov    al,BYTE PTR [rdx+0xb72]
     995:	88 41 6d             	mov    BYTE PTR [rcx+0x6d],al
     998:	8a 82 73 0b 00 00    	mov    al,BYTE PTR [rdx+0xb73]
     99e:	88 41 6e             	mov    BYTE PTR [rcx+0x6e],al
     9a1:	8a 82 74 0b 00 00    	mov    al,BYTE PTR [rdx+0xb74]
     9a7:	88 41 6f             	mov    BYTE PTR [rcx+0x6f],al
     9aa:	8a 82 75 0b 00 00    	mov    al,BYTE PTR [rdx+0xb75]
     9b0:	88 41 70             	mov    BYTE PTR [rcx+0x70],al
     9b3:	8a 82 76 0b 00 00    	mov    al,BYTE PTR [rdx+0xb76]
     9b9:	88 41 71             	mov    BYTE PTR [rcx+0x71],al
     9bc:	8a 82 77 0b 00 00    	mov    al,BYTE PTR [rdx+0xb77]
     9c2:	88 41 72             	mov    BYTE PTR [rcx+0x72],al
     9c5:	8a 82 78 0b 00 00    	mov    al,BYTE PTR [rdx+0xb78]
     9cb:	88 41 73             	mov    BYTE PTR [rcx+0x73],al
     9ce:	8a 82 79 0b 00 00    	mov    al,BYTE PTR [rdx+0xb79]
     9d4:	88 41 74             	mov    BYTE PTR [rcx+0x74],al
     9d7:	8a 82 7a 0b 00 00    	mov    al,BYTE PTR [rdx+0xb7a]
     9dd:	88 41 75             	mov    BYTE PTR [rcx+0x75],al
     9e0:	8a 82 7b 0b 00 00    	mov    al,BYTE PTR [rdx+0xb7b]
     9e6:	88 41 76             	mov    BYTE PTR [rcx+0x76],al
     9e9:	8a 82 7c 0b 00 00    	mov    al,BYTE PTR [rdx+0xb7c]
     9ef:	88 41 77             	mov    BYTE PTR [rcx+0x77],al
     9f2:	8a 82 7d 0b 00 00    	mov    al,BYTE PTR [rdx+0xb7d]
     9f8:	88 41 78             	mov    BYTE PTR [rcx+0x78],al
     9fb:	8a 82 7e 0b 00 00    	mov    al,BYTE PTR [rdx+0xb7e]
     a01:	88 41 79             	mov    BYTE PTR [rcx+0x79],al
     a04:	8a 82 7f 0b 00 00    	mov    al,BYTE PTR [rdx+0xb7f]
     a0a:	88 41 7a             	mov    BYTE PTR [rcx+0x7a],al
     a0d:	8a 82 80 0b 00 00    	mov    al,BYTE PTR [rdx+0xb80]
     a13:	88 41 7b             	mov    BYTE PTR [rcx+0x7b],al
     a16:	8a 82 81 0b 00 00    	mov    al,BYTE PTR [rdx+0xb81]
     a1c:	88 41 7c             	mov    BYTE PTR [rcx+0x7c],al
     a1f:	8a 82 82 0b 00 00    	mov    al,BYTE PTR [rdx+0xb82]
     a25:	88 41 7d             	mov    BYTE PTR [rcx+0x7d],al
     a28:	8a 82 83 0b 00 00    	mov    al,BYTE PTR [rdx+0xb83]
     a2e:	88 41 7e             	mov    BYTE PTR [rcx+0x7e],al
     a31:	8a 82 84 0b 00 00    	mov    al,BYTE PTR [rdx+0xb84]
     a37:	88 41 7f             	mov    BYTE PTR [rcx+0x7f],al
     a3a:	8a 82 85 0b 00 00    	mov    al,BYTE PTR [rdx+0xb85]
     a40:	88 81 80 00 00 00    	mov    BYTE PTR [rcx+0x80],al
     a46:	8a 82 58 0b 00 00    	mov    al,BYTE PTR [rdx+0xb58]
     a4c:	88 81 81 00 00 00    	mov    BYTE PTR [rcx+0x81],al
     a52:	8a 82 91 07 00 00    	mov    al,BYTE PTR [rdx+0x791]
     a58:	88 81 82 00 00 00    	mov    BYTE PTR [rcx+0x82],al
     a5e:	8a 82 8a 07 00 00    	mov    al,BYTE PTR [rdx+0x78a]
     a64:	88 81 83 00 00 00    	mov    BYTE PTR [rcx+0x83],al
     a6a:	e8 35 0b 00 00       	call   0x15a4
     a6f:	b9 63 01 00 00       	mov    ecx,0x163
     a74:	ff 50 30             	call   QWORD PTR [rax+0x30]
     a77:	84 c0                	test   al,al
     a79:	74 18                	je     0xa93
     a7b:	8a 86 c8 0b 00 00    	mov    al,BYTE PTR [rsi+0xbc8]
     a81:	88 83 84 00 00 00    	mov    BYTE PTR [rbx+0x84],al
     a87:	8a 86 c9 0b 00 00    	mov    al,BYTE PTR [rsi+0xbc9]
     a8d:	88 83 85 00 00 00    	mov    BYTE PTR [rbx+0x85],al
     a93:	8a 86 8b 07 00 00    	mov    al,BYTE PTR [rsi+0x78b]
     a99:	88 83 86 00 00 00    	mov    BYTE PTR [rbx+0x86],al
     a9f:	8a 86 8c 07 00 00    	mov    al,BYTE PTR [rsi+0x78c]
     aa5:	88 83 87 00 00 00    	mov    BYTE PTR [rbx+0x87],al
     aab:	8a 86 8d 07 00 00    	mov    al,BYTE PTR [rsi+0x78d]
     ab1:	88 83 88 00 00 00    	mov    BYTE PTR [rbx+0x88],al
     ab7:	8a 86 8e 07 00 00    	mov    al,BYTE PTR [rsi+0x78e]
     abd:	88 83 89 00 00 00    	mov    BYTE PTR [rbx+0x89],al
     ac3:	8a 86 8f 07 00 00    	mov    al,BYTE PTR [rsi+0x78f]
     ac9:	88 83 8a 00 00 00    	mov    BYTE PTR [rbx+0x8a],al
     acf:	8a 86 90 07 00 00    	mov    al,BYTE PTR [rsi+0x790]
     ad5:	88 83 8b 00 00 00    	mov    BYTE PTR [rbx+0x8b],al
     adb:	40 38 be 1d 08 00 00 	cmp    BYTE PTR [rsi+0x81d],dil
     ae2:	40 0f 95 c7          	setne  dil
     ae6:	89 bb 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],edi
     aec:	8a 86 56 0b 00 00    	mov    al,BYTE PTR [rsi+0xb56]
     af2:	88 83 90 00 00 00    	mov    BYTE PTR [rbx+0x90],al
     af8:	8a 86 57 0b 00 00    	mov    al,BYTE PTR [rsi+0xb57]
     afe:	88 83 91 00 00 00    	mov    BYTE PTR [rbx+0x91],al
     b04:	e9 9d 00 00 00       	jmp    0xba6
     b09:	b8 d0 07 00 00       	mov    eax,0x7d0
     b0e:	c6 01 07             	mov    BYTE PTR [rcx],0x7
     b11:	66 89 41 01          	mov    WORD PTR [rcx+0x1],ax
     b15:	c7 41 03 30 75 00 00 	mov    DWORD PTR [rcx+0x3],0x7530
     b1c:	c7 41 07 32 32 32 32 	mov    DWORD PTR [rcx+0x7],0x32323232
     b23:	c6 41 0b 07          	mov    BYTE PTR [rcx+0xb],0x7
     b27:	48 c7 41 0c 50 41 00 	mov    QWORD PTR [rcx+0xc],0x4150
     b2e:	00 
     b2f:	48 89 79 14          	mov    QWORD PTR [rcx+0x14],rdi
     b33:	48 89 79 1c          	mov    QWORD PTR [rcx+0x1c],rdi
     b37:	48 89 79 24          	mov    QWORD PTR [rcx+0x24],rdi
     b3b:	48 89 79 2c          	mov    QWORD PTR [rcx+0x2c],rdi
     b3f:	89 79 34             	mov    DWORD PTR [rcx+0x34],edi
     b42:	c7 41 38 00 ff 00 00 	mov    DWORD PTR [rcx+0x38],0xff00
     b49:	66 c7 41 3c ff 00    	mov    WORD PTR [rcx+0x3c],0xff
     b4f:	40 88 79 3e          	mov    BYTE PTR [rcx+0x3e],dil
     b53:	c7 41 42 ff 00 00 ff 	mov    DWORD PTR [rcx+0x42],0xff0000ff
     b5a:	66 89 79 46          	mov    WORD PTR [rcx+0x46],di
     b5e:	c7 41 4b ff 00 00 ff 	mov    DWORD PTR [rcx+0x4b],0xff0000ff
     b65:	66 89 79 4f          	mov    WORD PTR [rcx+0x4f],di
     b69:	66 c7 81 82 00 00 00 	mov    WORD PTR [rcx+0x82],0x2
     b70:	02 00 
     b72:	e8 2d 0a 00 00       	call   0x15a4
     b77:	b9 63 01 00 00       	mov    ecx,0x163
     b7c:	ff 50 30             	call   QWORD PTR [rax+0x30]
     b7f:	84 c0                	test   al,al
     b81:	74 07                	je     0xb8a
     b83:	66 89 bb 84 00 00 00 	mov    WORD PTR [rbx+0x84],di
     b8a:	89 bb 86 00 00 00    	mov    DWORD PTR [rbx+0x86],edi
     b90:	66 89 bb 8a 00 00 00 	mov    WORD PTR [rbx+0x8a],di
     b97:	89 bb 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],edi
     b9d:	66 c7 83 90 00 00 00 	mov    WORD PTR [rbx+0x90],0xf0f
     ba4:	0f 0f 
     ba6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     bab:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     bb0:	48 83 c4 20          	add    rsp,0x20
     bb4:	5f                   	pop    rdi
     bb5:	c3                   	ret
     bb6:	cc                   	int3
     bb7:	cc                   	int3
     bb8:	48 8b c4             	mov    rax,rsp
     bbb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     bbf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     bc3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     bc7:	57                   	push   rdi
     bc8:	41 54                	push   r12
     bca:	41 55                	push   r13
     bcc:	41 56                	push   r14
     bce:	41 57                	push   r15
     bd0:	48 83 ec 40          	sub    rsp,0x40
     bd4:	4c 8b e2             	mov    r12,rdx
     bd7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     bdb:	48 8b d1             	mov    rdx,rcx
     bde:	4d 8b e9             	mov    r13,r9
     be1:	4d 8b f8             	mov    r15,r8
     be4:	48 8b f1             	mov    rsi,rcx
     be7:	33 db                	xor    ebx,ebx
     be9:	e8 1e 0a 00 00       	call   0x160c
     bee:	48 8b f8             	mov    rdi,rax
     bf1:	48 85 c0             	test   rax,rax
     bf4:	0f 84 d6 01 00 00    	je     0xdd0
     bfa:	48 85 f6             	test   rsi,rsi
     bfd:	74 0e                	je     0xc0d
     bff:	48 8b d6             	mov    rdx,rsi
     c02:	48 8b c8             	mov    rcx,rax
     c05:	e8 b6 f6 ff ff       	call   0x2c0
     c0a:	48 8b f8             	mov    rdi,rax
     c0d:	48 85 ff             	test   rdi,rdi
     c10:	0f 84 ba 01 00 00    	je     0xdd0
     c16:	48 8b 05 43 10 00 00 	mov    rax,QWORD PTR [rip+0x1043]        # 0x1c60
     c1d:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     c22:	45 33 c0             	xor    r8d,r8d
     c25:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     c2a:	49 8b d7             	mov    rdx,r15
     c2d:	49 8b cc             	mov    rcx,r12
     c30:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c33:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
     c38:	48 8b e8             	mov    rbp,rax
     c3b:	44 0f b6 f3          	movzx  r14d,bl
     c3f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     c46:	00 00 80 
     c49:	48 3b e8             	cmp    rbp,rax
     c4c:	bb 01 00 00 00       	mov    ebx,0x1
     c51:	44 0f 44 f3          	cmove  r14d,ebx
     c55:	4c 3b ce             	cmp    r9,rsi
     c58:	74 39                	je     0xc93
     c5a:	48 8b 05 ff 0f 00 00 	mov    rax,QWORD PTR [rip+0xfff]        # 0x1c60
     c61:	45 33 c9             	xor    r9d,r9d
     c64:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     c6a:	45 33 c0             	xor    r8d,r8d
     c6d:	49 8b d7             	mov    rdx,r15
     c70:	49 8b cc             	mov    rcx,r12
     c73:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c76:	48 8b e8             	mov    rbp,rax
     c79:	48 85 c0             	test   rax,rax
     c7c:	78 0c                	js     0xc8a
     c7e:	4c 8b ce             	mov    r9,rsi
     c81:	48 89 74 24 70       	mov    QWORD PTR [rsp+0x70],rsi
     c86:	33 f6                	xor    esi,esi
     c88:	eb 45                	jmp    0xccf
     c8a:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
     c8f:	33 f6                	xor    esi,esi
     c91:	eb 3f                	jmp    0xcd2
     c93:	33 f6                	xor    esi,esi
     c95:	48 85 ed             	test   rbp,rbp
     c98:	78 38                	js     0xcd2
     c9a:	45 84 f6             	test   r14b,r14b
     c9d:	75 38                	jne    0xcd7
     c9f:	38 9c 24 98 00 00 00 	cmp    BYTE PTR [rsp+0x98],bl
     ca6:	75 4d                	jne    0xcf5
     ca8:	4d 85 c9             	test   r9,r9
     cab:	74 1a                	je     0xcc7
     cad:	49 3b fd             	cmp    rdi,r13
     cb0:	74 15                	je     0xcc7
     cb2:	4d 8b c1             	mov    r8,r9
     cb5:	49 8b d5             	mov    rdx,r13
     cb8:	48 8b cf             	mov    rcx,rdi
     cbb:	e8 20 f6 ff ff       	call   0x2e0
     cc0:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
     cc5:	eb 03                	jmp    0xcca
     cc7:	48 8b c6             	mov    rax,rsi
     cca:	48 85 c0             	test   rax,rax
     ccd:	74 26                	je     0xcf5
     ccf:	44 8a f3             	mov    r14b,bl
     cd2:	45 84 f6             	test   r14b,r14b
     cd5:	74 1e                	je     0xcf5
     cd7:	48 8b 05 82 0f 00 00 	mov    rax,QWORD PTR [rip+0xf82]        # 0x1c60
     cde:	41 b8 07 00 00 00    	mov    r8d,0x7
     ce4:	49 8b d7             	mov    rdx,r15
     ce7:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     cec:	49 8b cc             	mov    rcx,r12
     cef:	ff 50 58             	call   QWORD PTR [rax+0x58]
     cf2:	48 8b e8             	mov    rbp,rax
     cf5:	48 85 ed             	test   rbp,rbp
     cf8:	79 15                	jns    0xd0f
     cfa:	48 8b 05 57 0f 00 00 	mov    rax,QWORD PTR [rip+0xf57]        # 0x1c58
     d01:	48 8b cf             	mov    rcx,rdi
     d04:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d07:	48 8b c5             	mov    rax,rbp
     d0a:	e9 cb 00 00 00       	jmp    0xdda
     d0f:	e8 90 08 00 00       	call   0x15a4
     d14:	b9 0b 02 00 00       	mov    ecx,0x20b
     d19:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d1c:	3a c3                	cmp    al,bl
     d1e:	75 05                	jne    0xd25
     d20:	4c 8b e6             	mov    r12,rsi
     d23:	eb 07                	jmp    0xd2c
     d25:	8a 9c 24 90 00 00 00 	mov    bl,BYTE PTR [rsp+0x90]
     d2c:	84 db                	test   bl,bl
     d2e:	75 07                	jne    0xd37
     d30:	33 c0                	xor    eax,eax
     d32:	e9 a3 00 00 00       	jmp    0xdda
     d37:	48 8b 05 1a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf1a]        # 0x1c58
     d3e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     d43:	33 d2                	xor    edx,edx
     d45:	48 8d 0d 94 0b 00 00 	lea    rcx,[rip+0xb94]        # 0x18e0
     d4c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d52:	48 8b d8             	mov    rbx,rax
     d55:	48 85 c0             	test   rax,rax
     d58:	78 64                	js     0xdbe
     d5a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     d5f:	48 85 ed             	test   rbp,rbp
     d62:	75 0c                	jne    0xd70
     d64:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     d6b:	00 00 80 
     d6e:	eb 4e                	jmp    0xdbe
     d70:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     d75:	4d 85 ff             	test   r15,r15
     d78:	74 1a                	je     0xd94
     d7a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     d7f:	49 8b d4             	mov    rdx,r12
     d82:	49 8b cf             	mov    rcx,r15
     d85:	e8 92 09 00 00       	call   0x171c
     d8a:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
     d8f:	48 8b d8             	mov    rbx,rax
     d92:	eb 0a                	jmp    0xd9e
     d94:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     d9b:	00 00 80 
     d9e:	48 85 db             	test   rbx,rbx
     da1:	78 09                	js     0xdac
     da3:	48 8b ce             	mov    rcx,rsi
     da6:	ff 55 18             	call   QWORD PTR [rbp+0x18]
     da9:	48 8b d8             	mov    rbx,rax
     dac:	48 85 f6             	test   rsi,rsi
     daf:	74 0d                	je     0xdbe
     db1:	48 8b 05 a0 0e 00 00 	mov    rax,QWORD PTR [rip+0xea0]        # 0x1c58
     db8:	48 8b ce             	mov    rcx,rsi
     dbb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dbe:	48 8b 05 93 0e 00 00 	mov    rax,QWORD PTR [rip+0xe93]        # 0x1c58
     dc5:	48 8b cf             	mov    rcx,rdi
     dc8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dcb:	48 8b c3             	mov    rax,rbx
     dce:	eb 0a                	jmp    0xdda
     dd0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     dd7:	00 00 80 
     dda:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     ddf:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     de3:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     de7:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     deb:	49 8b e3             	mov    rsp,r11
     dee:	41 5f                	pop    r15
     df0:	41 5e                	pop    r14
     df2:	41 5d                	pop    r13
     df4:	41 5c                	pop    r12
     df6:	5f                   	pop    rdi
     df7:	c3                   	ret
     df8:	40 55                	rex push rbp
     dfa:	48 8b ec             	mov    rbp,rsp
     dfd:	48 83 ec 60          	sub    rsp,0x60
     e01:	8a 41 19             	mov    al,BYTE PTR [rcx+0x19]
     e04:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     e08:	88 45 d1             	mov    BYTE PTR [rbp-0x2f],al
     e0b:	4c 8d 05 6e 0a 00 00 	lea    r8,[rip+0xa6e]        # 0x1880
     e12:	8a 41 1a             	mov    al,BYTE PTR [rcx+0x1a]
     e15:	48 8d 15 84 0b 00 00 	lea    rdx,[rip+0xb84]        # 0x19a0
     e1c:	88 45 d2             	mov    BYTE PTR [rbp-0x2e],al
     e1f:	8a 41 1b             	mov    al,BYTE PTR [rcx+0x1b]
     e22:	88 45 d3             	mov    BYTE PTR [rbp-0x2d],al
     e25:	8a 41 1c             	mov    al,BYTE PTR [rcx+0x1c]
     e28:	88 45 d4             	mov    BYTE PTR [rbp-0x2c],al
     e2b:	8a 41 1d             	mov    al,BYTE PTR [rcx+0x1d]
     e2e:	88 45 d5             	mov    BYTE PTR [rbp-0x2b],al
     e31:	8a 41 1e             	mov    al,BYTE PTR [rcx+0x1e]
     e34:	88 45 d6             	mov    BYTE PTR [rbp-0x2a],al
     e37:	8a 41 1f             	mov    al,BYTE PTR [rcx+0x1f]
     e3a:	88 45 d7             	mov    BYTE PTR [rbp-0x29],al
     e3d:	8a 41 20             	mov    al,BYTE PTR [rcx+0x20]
     e40:	88 45 d8             	mov    BYTE PTR [rbp-0x28],al
     e43:	8a 41 21             	mov    al,BYTE PTR [rcx+0x21]
     e46:	88 45 d9             	mov    BYTE PTR [rbp-0x27],al
     e49:	8a 41 22             	mov    al,BYTE PTR [rcx+0x22]
     e4c:	88 45 da             	mov    BYTE PTR [rbp-0x26],al
     e4f:	8a 41 23             	mov    al,BYTE PTR [rcx+0x23]
     e52:	88 45 db             	mov    BYTE PTR [rbp-0x25],al
     e55:	8a 41 24             	mov    al,BYTE PTR [rcx+0x24]
     e58:	88 45 dc             	mov    BYTE PTR [rbp-0x24],al
     e5b:	8a 41 25             	mov    al,BYTE PTR [rcx+0x25]
     e5e:	88 45 dd             	mov    BYTE PTR [rbp-0x23],al
     e61:	8a 41 26             	mov    al,BYTE PTR [rcx+0x26]
     e64:	88 45 de             	mov    BYTE PTR [rbp-0x22],al
     e67:	8a 41 27             	mov    al,BYTE PTR [rcx+0x27]
     e6a:	88 45 df             	mov    BYTE PTR [rbp-0x21],al
     e6d:	8a 41 28             	mov    al,BYTE PTR [rcx+0x28]
     e70:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
     e73:	8a 41 29             	mov    al,BYTE PTR [rcx+0x29]
     e76:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
     e79:	8a 41 2a             	mov    al,BYTE PTR [rcx+0x2a]
     e7c:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
     e7f:	8a 41 2b             	mov    al,BYTE PTR [rcx+0x2b]
     e82:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
     e85:	8a 41 2c             	mov    al,BYTE PTR [rcx+0x2c]
     e88:	88 45 e4             	mov    BYTE PTR [rbp-0x1c],al
     e8b:	8a 41 2d             	mov    al,BYTE PTR [rcx+0x2d]
     e8e:	88 45 e5             	mov    BYTE PTR [rbp-0x1b],al
     e91:	8a 41 2e             	mov    al,BYTE PTR [rcx+0x2e]
     e94:	88 45 e6             	mov    BYTE PTR [rbp-0x1a],al
     e97:	8a 41 2f             	mov    al,BYTE PTR [rcx+0x2f]
     e9a:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
     e9d:	8a 41 30             	mov    al,BYTE PTR [rcx+0x30]
     ea0:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
     ea3:	8a 41 31             	mov    al,BYTE PTR [rcx+0x31]
     ea6:	88 45 e9             	mov    BYTE PTR [rbp-0x17],al
     ea9:	8a 41 32             	mov    al,BYTE PTR [rcx+0x32]
     eac:	88 45 ea             	mov    BYTE PTR [rbp-0x16],al
     eaf:	8a 41 33             	mov    al,BYTE PTR [rcx+0x33]
     eb2:	88 45 eb             	mov    BYTE PTR [rbp-0x15],al
     eb5:	8a 41 34             	mov    al,BYTE PTR [rcx+0x34]
     eb8:	88 45 ec             	mov    BYTE PTR [rbp-0x14],al
     ebb:	8a 41 35             	mov    al,BYTE PTR [rcx+0x35]
     ebe:	88 45 ed             	mov    BYTE PTR [rbp-0x13],al
     ec1:	8a 41 36             	mov    al,BYTE PTR [rcx+0x36]
     ec4:	88 45 ee             	mov    BYTE PTR [rbp-0x12],al
     ec7:	8a 41 37             	mov    al,BYTE PTR [rcx+0x37]
     eca:	88 45 ef             	mov    BYTE PTR [rbp-0x11],al
     ecd:	8a 41 38             	mov    al,BYTE PTR [rcx+0x38]
     ed0:	b9 21 00 00 00       	mov    ecx,0x21
     ed5:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
     eda:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
     edd:	c6 45 d0 00          	mov    BYTE PTR [rbp-0x30],0x0
     ee1:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     ee6:	e8 cd fc ff ff       	call   0xbb8
     eeb:	48 83 c4 60          	add    rsp,0x60
     eef:	5d                   	pop    rbp
     ef0:	c3                   	ret
     ef1:	cc                   	int3
     ef2:	cc                   	int3
     ef3:	cc                   	int3
     ef4:	40 55                	rex push rbp
     ef6:	48 8b ec             	mov    rbp,rsp
     ef9:	48 83 ec 50          	sub    rsp,0x50
     efd:	8a 41 39             	mov    al,BYTE PTR [rcx+0x39]
     f00:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     f04:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
     f07:	4c 8d 05 72 09 00 00 	lea    r8,[rip+0x972]        # 0x1880
     f0e:	8a 41 3a             	mov    al,BYTE PTR [rcx+0x3a]
     f11:	48 8d 15 98 0a 00 00 	lea    rdx,[rip+0xa98]        # 0x19b0
     f18:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
     f1b:	8a 41 3b             	mov    al,BYTE PTR [rcx+0x3b]
     f1e:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
     f21:	8a 41 3c             	mov    al,BYTE PTR [rcx+0x3c]
     f24:	88 45 e4             	mov    BYTE PTR [rbp-0x1c],al
     f27:	8a 41 3d             	mov    al,BYTE PTR [rcx+0x3d]
     f2a:	88 45 e5             	mov    BYTE PTR [rbp-0x1b],al
     f2d:	8a 41 3e             	mov    al,BYTE PTR [rcx+0x3e]
     f30:	88 45 e6             	mov    BYTE PTR [rbp-0x1a],al
     f33:	8a 41 42             	mov    al,BYTE PTR [rcx+0x42]
     f36:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
     f39:	8a 41 43             	mov    al,BYTE PTR [rcx+0x43]
     f3c:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
     f3f:	8a 41 44             	mov    al,BYTE PTR [rcx+0x44]
     f42:	88 45 e9             	mov    BYTE PTR [rbp-0x17],al
     f45:	8a 41 45             	mov    al,BYTE PTR [rcx+0x45]
     f48:	88 45 ea             	mov    BYTE PTR [rbp-0x16],al
     f4b:	8a 41 46             	mov    al,BYTE PTR [rcx+0x46]
     f4e:	88 45 eb             	mov    BYTE PTR [rbp-0x15],al
     f51:	8a 41 47             	mov    al,BYTE PTR [rcx+0x47]
     f54:	88 45 ec             	mov    BYTE PTR [rbp-0x14],al
     f57:	8a 41 4b             	mov    al,BYTE PTR [rcx+0x4b]
     f5a:	88 45 ed             	mov    BYTE PTR [rbp-0x13],al
     f5d:	8a 41 4c             	mov    al,BYTE PTR [rcx+0x4c]
     f60:	88 45 ee             	mov    BYTE PTR [rbp-0x12],al
     f63:	8a 41 4d             	mov    al,BYTE PTR [rcx+0x4d]
     f66:	88 45 ef             	mov    BYTE PTR [rbp-0x11],al
     f69:	8a 41 4e             	mov    al,BYTE PTR [rcx+0x4e]
     f6c:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
     f6f:	8a 41 4f             	mov    al,BYTE PTR [rcx+0x4f]
     f72:	88 45 f1             	mov    BYTE PTR [rbp-0xf],al
     f75:	8a 41 50             	mov    al,BYTE PTR [rcx+0x50]
     f78:	b9 13 00 00 00       	mov    ecx,0x13
     f7d:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
     f82:	88 45 f2             	mov    BYTE PTR [rbp-0xe],al
     f85:	c6 45 e0 00          	mov    BYTE PTR [rbp-0x20],0x0
     f89:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     f8e:	e8 25 fc ff ff       	call   0xbb8
     f93:	48 83 c4 50          	add    rsp,0x50
     f97:	5d                   	pop    rbp
     f98:	c3                   	ret
     f99:	cc                   	int3
     f9a:	cc                   	int3
     f9b:	cc                   	int3
     f9c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     fa1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     fa6:	55                   	push   rbp
     fa7:	53                   	push   rbx
     fa8:	56                   	push   rsi
     fa9:	57                   	push   rdi
     faa:	41 56                	push   r14
     fac:	48 8d ac 24 e0 f1 ff 	lea    rbp,[rsp-0xe20]
     fb3:	ff 
     fb4:	48 81 ec 20 0f 00 00 	sub    rsp,0xf20
     fbb:	33 ff                	xor    edi,edi
     fbd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     fc2:	ba 92 00 00 00       	mov    edx,0x92
     fc7:	48 89 bd 68 0e 00 00 	mov    QWORD PTR [rbp+0xe68],rdi
     fce:	e8 ed f2 ff ff       	call   0x2c0
     fd3:	bb c3 0c 00 00       	mov    ebx,0xcc3
     fd8:	48 8d 8d 50 01 00 00 	lea    rcx,[rbp+0x150]
     fdf:	8b d3                	mov    edx,ebx
     fe1:	e8 da f2 ff ff       	call   0x2c0
     fe6:	48 8d 85 50 01 00 00 	lea    rax,[rbp+0x150]
     fed:	48 89 9d 60 0e 00 00 	mov    QWORD PTR [rbp+0xe60],rbx
     ff4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ff9:	4c 8d 8d 60 0e 00 00 	lea    r9,[rbp+0xe60]
    1000:	48 8b 05 59 0c 00 00 	mov    rax,QWORD PTR [rip+0xc59]        # 0x1c60
    1007:	48 8d 15 62 08 00 00 	lea    rdx,[rip+0x862]        # 0x1870
    100e:	45 33 c0             	xor    r8d,r8d
    1011:	48 8d 0d a0 0a 00 00 	lea    rcx,[rip+0xaa0]        # 0x1ab8
    1018:	ff 50 48             	call   QWORD PTR [rax+0x48]
    101b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1020:	48 85 c0             	test   rax,rax
    1023:	78 09                	js     0x102e
    1025:	48 8d 95 50 01 00 00 	lea    rdx,[rbp+0x150]
    102c:	eb 02                	jmp    0x1030
    102e:	33 d2                	xor    edx,edx
    1030:	e8 8f f5 ff ff       	call   0x5c4
    1035:	80 7c 24 40 07       	cmp    BYTE PTR [rsp+0x40],0x7
    103a:	40 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],dil
    103f:	75 11                	jne    0x1052
    1041:	0f b7 44 24 41       	movzx  eax,WORD PTR [rsp+0x41]
    1046:	89 44 24 31          	mov    DWORD PTR [rsp+0x31],eax
    104a:	8b 44 24 43          	mov    eax,DWORD PTR [rsp+0x43]
    104e:	89 44 24 35          	mov    DWORD PTR [rsp+0x35],eax
    1052:	48 8d 1d 27 08 00 00 	lea    rbx,[rip+0x827]        # 0x1880
    1059:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    105e:	4c 8b c3             	mov    r8,rbx
    1061:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1066:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    106b:	b9 09 00 00 00       	mov    ecx,0x9
    1070:	48 8d 15 99 08 00 00 	lea    rdx,[rip+0x899]        # 0x1910
    1077:	e8 3c fb ff ff       	call   0xbb8
    107c:	48 85 c0             	test   rax,rax
    107f:	0f 88 11 05 00 00    	js     0x1596
    1085:	8a 44 24 47          	mov    al,BYTE PTR [rsp+0x47]
    1089:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    1090:	88 85 5a 0e 00 00    	mov    BYTE PTR [rbp+0xe5a],al
    1096:	48 8d 15 83 08 00 00 	lea    rdx,[rip+0x883]        # 0x1920
    109d:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
    10a1:	4c 8b c3             	mov    r8,rbx
    10a4:	88 85 5b 0e 00 00    	mov    BYTE PTR [rbp+0xe5b],al
    10aa:	b9 07 00 00 00       	mov    ecx,0x7
    10af:	8a 44 24 49          	mov    al,BYTE PTR [rsp+0x49]
    10b3:	88 85 5d 0e 00 00    	mov    BYTE PTR [rbp+0xe5d],al
    10b9:	8a 44 24 4a          	mov    al,BYTE PTR [rsp+0x4a]
    10bd:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    10c2:	88 85 5e 0e 00 00    	mov    BYTE PTR [rbp+0xe5e],al
    10c8:	40 88 bd 58 0e 00 00 	mov    BYTE PTR [rbp+0xe58],dil
    10cf:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    10d4:	e8 df fa ff ff       	call   0xbb8
    10d9:	48 85 c0             	test   rax,rax
    10dc:	0f 88 b4 04 00 00    	js     0x1596
    10e2:	0f b7 85 59 0e 00 00 	movzx  eax,WORD PTR [rbp+0xe59]
    10e9:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    10f0:	80 7c 24 4b 07       	cmp    BYTE PTR [rsp+0x4b],0x7
    10f5:	48 8d 15 34 08 00 00 	lea    rdx,[rip+0x834]        # 0x1930
    10fc:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    1101:	4c 8b c3             	mov    r8,rbx
    1104:	66 0f 44 44 24 4c    	cmove  ax,WORD PTR [rsp+0x4c]
    110a:	b9 03 00 00 00       	mov    ecx,0x3
    110f:	66 89 85 59 0e 00 00 	mov    WORD PTR [rbp+0xe59],ax
    1116:	40 88 bd 58 0e 00 00 	mov    BYTE PTR [rbp+0xe58],dil
    111d:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1122:	e8 91 fa ff ff       	call   0xbb8
    1127:	48 85 c0             	test   rax,rax
    112a:	0f 88 66 04 00 00    	js     0x1596
    1130:	8a 44 24 4e          	mov    al,BYTE PTR [rsp+0x4e]
    1134:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1139:	88 44 24 31          	mov    BYTE PTR [rsp+0x31],al
    113d:	48 8d 15 fc 07 00 00 	lea    rdx,[rip+0x7fc]        # 0x1940
    1144:	8a 44 24 4f          	mov    al,BYTE PTR [rsp+0x4f]
    1148:	4c 8b c3             	mov    r8,rbx
    114b:	88 44 24 32          	mov    BYTE PTR [rsp+0x32],al
    114f:	b9 0c 00 00 00       	mov    ecx,0xc
    1154:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    1158:	88 44 24 33          	mov    BYTE PTR [rsp+0x33],al
    115c:	8a 44 24 51          	mov    al,BYTE PTR [rsp+0x51]
    1160:	88 44 24 34          	mov    BYTE PTR [rsp+0x34],al
    1164:	8a 44 24 52          	mov    al,BYTE PTR [rsp+0x52]
    1168:	88 44 24 35          	mov    BYTE PTR [rsp+0x35],al
    116c:	8a 44 24 53          	mov    al,BYTE PTR [rsp+0x53]
    1170:	88 44 24 36          	mov    BYTE PTR [rsp+0x36],al
    1174:	8a 44 24 54          	mov    al,BYTE PTR [rsp+0x54]
    1178:	88 44 24 37          	mov    BYTE PTR [rsp+0x37],al
    117c:	8a 44 24 55          	mov    al,BYTE PTR [rsp+0x55]
    1180:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    1184:	8a 44 24 56          	mov    al,BYTE PTR [rsp+0x56]
    1188:	88 44 24 39          	mov    BYTE PTR [rsp+0x39],al
    118c:	8a 44 24 57          	mov    al,BYTE PTR [rsp+0x57]
    1190:	88 44 24 3a          	mov    BYTE PTR [rsp+0x3a],al
    1194:	8a 44 24 58          	mov    al,BYTE PTR [rsp+0x58]
    1198:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    119d:	88 44 24 3b          	mov    BYTE PTR [rsp+0x3b],al
    11a1:	40 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],dil
    11a6:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    11ab:	e8 08 fa ff ff       	call   0xbb8
    11b0:	48 85 c0             	test   rax,rax
    11b3:	0f 88 dd 03 00 00    	js     0x1596
    11b9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    11be:	e8 35 fc ff ff       	call   0xdf8
    11c3:	48 85 c0             	test   rax,rax
    11c6:	0f 88 ca 03 00 00    	js     0x1596
    11cc:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    11d1:	e8 1e fd ff ff       	call   0xef4
    11d6:	48 85 c0             	test   rax,rax
    11d9:	0f 88 b7 03 00 00    	js     0x1596
    11df:	8a 45 c2             	mov    al,BYTE PTR [rbp-0x3e]
    11e2:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    11e9:	be 02 00 00 00       	mov    esi,0x2
    11ee:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    11f3:	8b ce                	mov    ecx,esi
    11f5:	40 88 bd 58 0e 00 00 	mov    BYTE PTR [rbp+0xe58],dil
    11fc:	4c 8b c3             	mov    r8,rbx
    11ff:	88 85 59 0e 00 00    	mov    BYTE PTR [rbp+0xe59],al
    1205:	48 8d 15 b4 07 00 00 	lea    rdx,[rip+0x7b4]        # 0x19c0
    120c:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1211:	e8 a2 f9 ff ff       	call   0xbb8
    1216:	4c 8d 35 43 06 00 00 	lea    r14,[rip+0x643]        # 0x1860
    121d:	48 8b c8             	mov    rcx,rax
    1220:	48 85 c0             	test   rax,rax
    1223:	78 25                	js     0x124a
    1225:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    122a:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    1231:	4d 8b c6             	mov    r8,r14
    1234:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1239:	48 8d 15 80 07 00 00 	lea    rdx,[rip+0x780]        # 0x19c0
    1240:	8b ce                	mov    ecx,esi
    1242:	e8 71 f9 ff ff       	call   0xbb8
    1247:	48 8b c8             	mov    rcx,rax
    124a:	48 85 c9             	test   rcx,rcx
    124d:	0f 88 43 03 00 00    	js     0x1596
    1253:	be 0d 00 00 00       	mov    esi,0xd
    1258:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    125d:	8b ce                	mov    ecx,esi
    125f:	40 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],dil
    1264:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1269:	48 89 7c 24 31       	mov    QWORD PTR [rsp+0x31],rdi
    126e:	4c 8b c3             	mov    r8,rbx
    1271:	89 7c 24 39          	mov    DWORD PTR [rsp+0x39],edi
    1275:	48 8d 15 8c 07 00 00 	lea    rdx,[rip+0x78c]        # 0x1a08
    127c:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1281:	e8 32 f9 ff ff       	call   0xbb8
    1286:	48 8b c8             	mov    rcx,rax
    1289:	48 85 c0             	test   rax,rax
    128c:	78 23                	js     0x12b1
    128e:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    1293:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1298:	4d 8b c6             	mov    r8,r14
    129b:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    12a0:	48 8d 15 61 07 00 00 	lea    rdx,[rip+0x761]        # 0x1a08
    12a7:	8b ce                	mov    ecx,esi
    12a9:	e8 0a f9 ff ff       	call   0xbb8
    12ae:	48 8b c8             	mov    rcx,rax
    12b1:	48 85 c9             	test   rcx,rcx
    12b4:	0f 88 dc 02 00 00    	js     0x1596
    12ba:	e8 e5 02 00 00       	call   0x15a4
    12bf:	b9 63 01 00 00       	mov    ecx,0x163
    12c4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    12c7:	4d 8b c6             	mov    r8,r14
    12ca:	84 c0                	test   al,al
    12cc:	0f 84 5b 01 00 00    	je     0x142d
    12d2:	83 8d 59 0e 00 00 03 	or     DWORD PTR [rbp+0xe59],0x3
    12d9:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    12e0:	be 05 00 00 00       	mov    esi,0x5
    12e5:	40 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],dil
    12ea:	8b ce                	mov    ecx,esi
    12ec:	c6 85 58 0e 00 00 01 	mov    BYTE PTR [rbp+0xe58],0x1
    12f3:	48 8d 15 16 07 00 00 	lea    rdx,[rip+0x716]        # 0x1a10
    12fa:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    12ff:	e8 b4 f8 ff ff       	call   0xbb8
    1304:	48 85 c0             	test   rax,rax
    1307:	0f 88 89 02 00 00    	js     0x1596
    130d:	8b d6                	mov    edx,esi
    130f:	48 8d 8d 58 0e 00 00 	lea    rcx,[rbp+0xe58]
    1316:	e8 a5 ef ff ff       	call   0x2c0
    131b:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    1322:	40 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],dil
    1327:	4d 8b c6             	mov    r8,r14
    132a:	c6 85 58 0e 00 00 01 	mov    BYTE PTR [rbp+0xe58],0x1
    1331:	48 8d 15 18 07 00 00 	lea    rdx,[rip+0x718]        # 0x1a50
    1338:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    133d:	8b ce                	mov    ecx,esi
    133f:	e8 74 f8 ff ff       	call   0xbb8
    1344:	48 85 c0             	test   rax,rax
    1347:	0f 88 49 02 00 00    	js     0x1596
    134d:	8a 45 c3             	mov    al,BYTE PTR [rbp-0x3d]
    1350:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1355:	88 44 24 31          	mov    BYTE PTR [rsp+0x31],al
    1359:	48 8d 15 f0 05 00 00 	lea    rdx,[rip+0x5f0]        # 0x1950
    1360:	8a 45 c4             	mov    al,BYTE PTR [rbp-0x3c]
    1363:	8d 4e 05             	lea    ecx,[rsi+0x5]
    1366:	88 44 24 32          	mov    BYTE PTR [rsp+0x32],al
    136a:	4d 8b c6             	mov    r8,r14
    136d:	8a 45 c5             	mov    al,BYTE PTR [rbp-0x3b]
    1370:	88 44 24 33          	mov    BYTE PTR [rsp+0x33],al
    1374:	8a 45 c6             	mov    al,BYTE PTR [rbp-0x3a]
    1377:	88 44 24 34          	mov    BYTE PTR [rsp+0x34],al
    137b:	8a 45 c7             	mov    al,BYTE PTR [rbp-0x39]
    137e:	88 44 24 35          	mov    BYTE PTR [rsp+0x35],al
    1382:	8a 45 c8             	mov    al,BYTE PTR [rbp-0x38]
    1385:	88 44 24 36          	mov    BYTE PTR [rsp+0x36],al
    1389:	8a 45 c9             	mov    al,BYTE PTR [rbp-0x37]
    138c:	88 44 24 37          	mov    BYTE PTR [rsp+0x37],al
    1390:	8a 45 ca             	mov    al,BYTE PTR [rbp-0x36]
    1393:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    1397:	8a 45 cb             	mov    al,BYTE PTR [rbp-0x35]
    139a:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    139f:	88 44 24 39          	mov    BYTE PTR [rsp+0x39],al
    13a3:	40 88 7c 24 30       	mov    BYTE PTR [rsp+0x30],dil
    13a8:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    13ad:	e8 06 f8 ff ff       	call   0xbb8
    13b2:	48 85 c0             	test   rax,rax
    13b5:	0f 88 db 01 00 00    	js     0x1596
    13bb:	41 b8 52 01 00 00    	mov    r8d,0x152
    13c1:	c6 45 f0 01          	mov    BYTE PTR [rbp-0x10],0x1
    13c5:	48 8d 15 04 07 00 00 	lea    rdx,[rip+0x704]        # 0x1ad0
    13cc:	48 8d 4d f1          	lea    rcx,[rbp-0xf]
    13d0:	e8 ab ee ff ff       	call   0x280
    13d5:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    13d9:	40 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],dil
    13de:	4c 8b c3             	mov    r8,rbx
    13e1:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    13e6:	48 8d 15 73 05 00 00 	lea    rdx,[rip+0x573]        # 0x1960
    13ed:	b9 53 01 00 00       	mov    ecx,0x153
    13f2:	e8 c1 f7 ff ff       	call   0xbb8
    13f7:	48 85 c0             	test   rax,rax
    13fa:	0f 88 96 01 00 00    	js     0x1596
    1400:	8b d6                	mov    edx,esi
    1402:	48 8d 8d 58 0e 00 00 	lea    rcx,[rbp+0xe58]
    1409:	e8 b2 ee ff ff       	call   0x2c0
    140e:	40 88 7c 24 28       	mov    BYTE PTR [rsp+0x28],dil
    1413:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    141a:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    141f:	48 8d 15 72 06 00 00 	lea    rdx,[rip+0x672]        # 0x1a98
    1426:	4c 8b c3             	mov    r8,rbx
    1429:	8b ce                	mov    ecx,esi
    142b:	eb 5c                	jmp    0x1489
    142d:	8a 45 c3             	mov    al,BYTE PTR [rbp-0x3d]
    1430:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    1437:	88 85 59 0e 00 00    	mov    BYTE PTR [rbp+0xe59],al
    143d:	48 8d 15 0c 05 00 00 	lea    rdx,[rip+0x50c]        # 0x1950
    1444:	8a 45 c6             	mov    al,BYTE PTR [rbp-0x3a]
    1447:	b9 08 00 00 00       	mov    ecx,0x8
    144c:	88 85 5a 0e 00 00    	mov    BYTE PTR [rbp+0xe5a],al
    1452:	8a 45 c7             	mov    al,BYTE PTR [rbp-0x39]
    1455:	88 85 5b 0e 00 00    	mov    BYTE PTR [rbp+0xe5b],al
    145b:	8a 45 c8             	mov    al,BYTE PTR [rbp-0x38]
    145e:	88 85 5c 0e 00 00    	mov    BYTE PTR [rbp+0xe5c],al
    1464:	8a 45 c9             	mov    al,BYTE PTR [rbp-0x37]
    1467:	88 85 5d 0e 00 00    	mov    BYTE PTR [rbp+0xe5d],al
    146d:	8a 45 ca             	mov    al,BYTE PTR [rbp-0x36]
    1470:	88 85 5e 0e 00 00    	mov    BYTE PTR [rbp+0xe5e],al
    1476:	8a 45 cb             	mov    al,BYTE PTR [rbp-0x35]
    1479:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    147e:	88 85 5f 0e 00 00    	mov    BYTE PTR [rbp+0xe5f],al
    1484:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1489:	40 88 bd 58 0e 00 00 	mov    BYTE PTR [rbp+0xe58],dil
    1490:	e8 23 f7 ff ff       	call   0xbb8
    1495:	48 85 c0             	test   rax,rax
    1498:	0f 88 f8 00 00 00    	js     0x1596
    149e:	e8 3d 01 00 00       	call   0x15e0
    14a3:	3d 70 06 0b 00       	cmp    eax,0xb0670
    14a8:	74 18                	je     0x14c2
    14aa:	e8 31 01 00 00       	call   0x15e0
    14af:	3d f0 06 0b 00       	cmp    eax,0xb06f0
    14b4:	74 0c                	je     0x14c2
    14b6:	e8 25 01 00 00       	call   0x15e0
    14bb:	3d a0 06 0b 00       	cmp    eax,0xb06a0
    14c0:	75 54                	jne    0x1516
    14c2:	8b 45 cc             	mov    eax,DWORD PTR [rbp-0x34]
    14c5:	4c 8d 8d 58 0e 00 00 	lea    r9,[rbp+0xe58]
    14cc:	89 85 59 0e 00 00    	mov    DWORD PTR [rbp+0xe59],eax
    14d2:	4c 8d 05 67 03 00 00 	lea    r8,[rip+0x367]        # 0x1840
    14d9:	8a 45 d0             	mov    al,BYTE PTR [rbp-0x30]
    14dc:	48 8d 15 ed 04 00 00 	lea    rdx,[rip+0x4ed]        # 0x19d0
    14e3:	88 85 5d 0e 00 00    	mov    BYTE PTR [rbp+0xe5d],al
    14e9:	b9 07 00 00 00       	mov    ecx,0x7
    14ee:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    14f1:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    14f6:	88 85 5e 0e 00 00    	mov    BYTE PTR [rbp+0xe5e],al
    14fc:	c6 85 58 0e 00 00 01 	mov    BYTE PTR [rbp+0xe58],0x1
    1503:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    1508:	e8 ab f6 ff ff       	call   0xbb8
    150d:	48 85 c0             	test   rax,rax
    1510:	0f 88 80 00 00 00    	js     0x1596
    1516:	48 8b 05 3b 07 00 00 	mov    rax,QWORD PTR [rip+0x73b]        # 0x1c58
    151d:	48 8d 15 ac 03 00 00 	lea    rdx,[rip+0x3ac]        # 0x18d0
    1524:	45 33 c9             	xor    r9d,r9d
    1527:	48 8d 8d 68 0e 00 00 	lea    rcx,[rbp+0xe68]
    152e:	45 33 c0             	xor    r8d,r8d
    1531:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1537:	48 8b 05 1a 07 00 00 	mov    rax,QWORD PTR [rip+0x71a]        # 0x1c58
    153e:	4c 8d 05 ab 03 00 00 	lea    r8,[rip+0x3ab]        # 0x18f0
    1545:	45 33 c9             	xor    r9d,r9d
    1548:	48 8d 15 41 03 00 00 	lea    rdx,[rip+0x341]        # 0x1890
    154f:	48 8d 8d 50 0e 00 00 	lea    rcx,[rbp+0xe50]
    1556:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    155c:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1560:	ba 08 00 00 00       	mov    edx,0x8
    1565:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    156a:	4c 8d 8d 50 0e 00 00 	lea    r9,[rbp+0xe50]
    1571:	48 8d 05 38 03 00 00 	lea    rax,[rip+0x338]        # 0x18b0
    1578:	b9 00 02 00 00       	mov    ecx,0x200
    157d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1582:	4c 8d 05 93 ef ff ff 	lea    r8,[rip+0xffffffffffffef93]        # 0x51c
    1589:	48 8b 05 c8 06 00 00 	mov    rax,QWORD PTR [rip+0x6c8]        # 0x1c58
    1590:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1596:	48 81 c4 20 0f 00 00 	add    rsp,0xf20
    159d:	41 5e                	pop    r14
    159f:	5f                   	pop    rdi
    15a0:	5e                   	pop    rsi
    15a1:	5b                   	pop    rbx
    15a2:	5d                   	pop    rbp
    15a3:	c3                   	ret
    15a4:	48 83 ec 28          	sub    rsp,0x28
    15a8:	48 8b 05 b9 06 00 00 	mov    rax,QWORD PTR [rip+0x6b9]        # 0x1c68
    15af:	48 85 c0             	test   rax,rax
    15b2:	75 24                	jne    0x15d8
    15b4:	48 8b 05 9d 06 00 00 	mov    rax,QWORD PTR [rip+0x69d]        # 0x1c58
    15bb:	4c 8d 05 a6 06 00 00 	lea    r8,[rip+0x6a6]        # 0x1c68
    15c2:	33 d2                	xor    edx,edx
    15c4:	48 8d 0d 85 02 00 00 	lea    rcx,[rip+0x285]        # 0x1850
    15cb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15d1:	48 8b 05 90 06 00 00 	mov    rax,QWORD PTR [rip+0x690]        # 0x1c68
    15d8:	48 83 c4 28          	add    rsp,0x28
    15dc:	c3                   	ret
    15dd:	cc                   	int3
    15de:	cc                   	int3
    15df:	cc                   	int3
    15e0:	48 83 ec 38          	sub    rsp,0x38
    15e4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    15ea:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    15ef:	45 33 c9             	xor    r9d,r9d
    15f2:	45 33 c0             	xor    r8d,r8d
    15f5:	41 8d 49 01          	lea    ecx,[r9+0x1]
    15f9:	e8 32 ed ff ff       	call   0x330
    15fe:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1602:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    1607:	48 83 c4 38          	add    rsp,0x38
    160b:	c3                   	ret
    160c:	48 83 ec 28          	sub    rsp,0x28
    1610:	48 8b 05 41 06 00 00 	mov    rax,QWORD PTR [rip+0x641]        # 0x1c58
    1617:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    161c:	b9 04 00 00 00       	mov    ecx,0x4
    1621:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1624:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1629:	33 d2                	xor    edx,edx
    162b:	48 85 c0             	test   rax,rax
    162e:	48 0f 48 ca          	cmovs  rcx,rdx
    1632:	48 8b c1             	mov    rax,rcx
    1635:	48 83 c4 28          	add    rsp,0x28
    1639:	c3                   	ret
    163a:	cc                   	int3
    163b:	cc                   	int3
    163c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1641:	48 8b 05 08 06 00 00 	mov    rax,QWORD PTR [rip+0x608]        # 0x1c50
    1648:	45 33 c0             	xor    r8d,r8d
    164b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    164e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1652:	4d 85 d2             	test   r10,r10
    1655:	74 25                	je     0x167c
    1657:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    165b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    165e:	4d 8b cb             	mov    r9,r11
    1661:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1664:	75 0a                	jne    0x1670
    1666:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    166a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    166e:	74 1c                	je     0x168c
    1670:	49 ff c0             	inc    r8
    1673:	49 83 c1 18          	add    r9,0x18
    1677:	4d 3b c2             	cmp    r8,r10
    167a:	72 e5                	jb     0x1661
    167c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1683:	00 00 80 
    1686:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    168b:	c3                   	ret
    168c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1690:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1695:	33 c0                	xor    eax,eax
    1697:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    169a:	eb ea                	jmp    0x1686
    169c:	48 83 ec 28          	sub    rsp,0x28
    16a0:	48 8b 05 c9 05 00 00 	mov    rax,QWORD PTR [rip+0x5c9]        # 0x1c70
    16a7:	48 85 c0             	test   rax,rax
    16aa:	75 1a                	jne    0x16c6
    16ac:	48 8d 15 bd 05 00 00 	lea    rdx,[rip+0x5bd]        # 0x1c70
    16b3:	48 8d 0d e6 01 00 00 	lea    rcx,[rip+0x1e6]        # 0x18a0
    16ba:	e8 7d ff ff ff       	call   0x163c
    16bf:	48 8b 05 aa 05 00 00 	mov    rax,QWORD PTR [rip+0x5aa]        # 0x1c70
    16c6:	48 83 c4 28          	add    rsp,0x28
    16ca:	c3                   	ret
    16cb:	cc                   	int3
    16cc:	48 83 ec 28          	sub    rsp,0x28
    16d0:	e8 c7 ff ff ff       	call   0x169c
    16d5:	48 8b 15 2c 02 00 00 	mov    rdx,QWORD PTR [rip+0x22c]        # 0x1908
    16dc:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    16e2:	4c 8b 05 17 02 00 00 	mov    r8,QWORD PTR [rip+0x217]        # 0x1900
    16e9:	eb 0d                	jmp    0x16f8
    16eb:	66 83 f9 04          	cmp    cx,0x4
    16ef:	74 12                	je     0x1703
    16f1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    16f5:	48 03 c1             	add    rax,rcx
    16f8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    16fb:	66 41 3b c9          	cmp    cx,r9w
    16ff:	75 ea                	jne    0x16eb
    1701:	33 c0                	xor    eax,eax
    1703:	48 85 c0             	test   rax,rax
    1706:	74 0c                	je     0x1714
    1708:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    170c:	75 e3                	jne    0x16f1
    170e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1712:	75 dd                	jne    0x16f1
    1714:	48 83 c4 28          	add    rsp,0x28
    1718:	c3                   	ret
    1719:	cc                   	int3
    171a:	cc                   	int3
    171b:	cc                   	int3
    171c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1721:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1726:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    172b:	41 54                	push   r12
    172d:	41 56                	push   r14
    172f:	41 57                	push   r15
    1731:	48 83 ec 20          	sub    rsp,0x20
    1735:	4d 8b f0             	mov    r14,r8
    1738:	48 8b da             	mov    rbx,rdx
    173b:	4c 8b f9             	mov    r15,rcx
    173e:	4d 85 c0             	test   r8,r8
    1741:	75 0f                	jne    0x1752
    1743:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    174a:	00 00 80 
    174d:	e9 a7 00 00 00       	jmp    0x17f9
    1752:	33 ff                	xor    edi,edi
    1754:	44 8d 67 2c          	lea    r12d,[rdi+0x2c]
    1758:	41 8b f4             	mov    esi,r12d
    175b:	48 85 db             	test   rbx,rbx
    175e:	74 29                	je     0x1789
    1760:	48 8b cb             	mov    rcx,rbx
    1763:	e8 ac 00 00 00       	call   0x1814
    1768:	48 8d 3c 45 02 00 00 	lea    rdi,[rax*2+0x2]
    176f:	00 
    1770:	48 8d 77 2c          	lea    rsi,[rdi+0x2c]
    1774:	48 81 fe ff ff 00 00 	cmp    rsi,0xffff
    177b:	76 0c                	jbe    0x1789
    177d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1784:	00 00 80 
    1787:	eb 70                	jmp    0x17f9
    1789:	48 8b d6             	mov    rdx,rsi
    178c:	e8 7b fe ff ff       	call   0x160c
    1791:	49 89 06             	mov    QWORD PTR [r14],rax
    1794:	48 8b c8             	mov    rcx,rax
    1797:	48 85 c0             	test   rax,rax
    179a:	75 0c                	jne    0x17a8
    179c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    17a3:	00 00 80 
    17a6:	eb 51                	jmp    0x17f9
    17a8:	c7 00 00 00 01 00    	mov    DWORD PTR [rax],0x10000
    17ae:	49 8b 07             	mov    rax,QWORD PTR [r15]
    17b1:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    17b5:	49 8b 47 08          	mov    rax,QWORD PTR [r15+0x8]
    17b9:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    17bd:	83 61 18 00          	and    DWORD PTR [rcx+0x18],0x0
    17c1:	83 49 1c ff          	or     DWORD PTR [rcx+0x1c],0xffffffff
    17c5:	83 61 20 00          	and    DWORD PTR [rcx+0x20],0x0
    17c9:	83 61 24 00          	and    DWORD PTR [rcx+0x24],0x0
    17cd:	c6 41 28 01          	mov    BYTE PTR [rcx+0x28],0x1
    17d1:	66 89 71 04          	mov    WORD PTR [rcx+0x4],si
    17d5:	66 44 89 61 06       	mov    WORD PTR [rcx+0x6],r12w
    17da:	48 85 db             	test   rbx,rbx
    17dd:	74 18                	je     0x17f7
    17df:	49 03 cc             	add    rcx,r12
    17e2:	48 85 ff             	test   rdi,rdi
    17e5:	74 10                	je     0x17f7
    17e7:	48 3b cb             	cmp    rcx,rbx
    17ea:	74 0b                	je     0x17f7
    17ec:	4c 8b c7             	mov    r8,rdi
    17ef:	48 8b d3             	mov    rdx,rbx
    17f2:	e8 89 ea ff ff       	call   0x280
    17f7:	33 c0                	xor    eax,eax
    17f9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17fe:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1803:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    1808:	48 83 c4 20          	add    rsp,0x20
    180c:	41 5f                	pop    r15
    180e:	41 5e                	pop    r14
    1810:	41 5c                	pop    r12
    1812:	c3                   	ret
    1813:	cc                   	int3
    1814:	33 d2                	xor    edx,edx
    1816:	48 85 c9             	test   rcx,rcx
    1819:	74 1f                	je     0x183a
    181b:	8b c2                	mov    eax,edx
    181d:	66 39 11             	cmp    WORD PTR [rcx],dx
    1820:	74 1a                	je     0x183c
    1822:	48 3d fe ff 00 00    	cmp    rax,0xfffe
    1828:	73 0a                	jae    0x1834
    182a:	48 ff c0             	inc    rax
    182d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1831:	75 ef                	jne    0x1822
    1833:	c3                   	ret
    1834:	b8 ff ff 00 00       	mov    eax,0xffff
    1839:	c3                   	ret
    183a:	33 c0                	xor    eax,eax
    183c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001840 <.data>:
    1840:	84 88 5d e6 af d4    	test   BYTE PTR [rax-0x2b5019a3],cl
    1846:	20 4b 8d             	and    BYTE PTR [rbx-0x73],cl
    1849:	03 77 2e             	add    esi,DWORD PTR [rdi+0x2e]
    184c:	cc                   	int3
    184d:	3d a5 31 06 40       	cmp    eax,0x400631a5
    1852:	b3 11                	mov    bl,0x11
    1854:	5b                   	pop    rbx
    1855:	d8 0a                	fmul   DWORD PTR [rdx]
    1857:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xd5f70e3171a5d590,al
    185e:	0e f7 d5 
    1861:	0d 78 42 7d 9a       	or     eax,0x9a7d4278
    1866:	4c                   	rex.WR
    1867:	40 80 e4 7f          	and    spl,0x7f
    186b:	70 94                	jo     0x1801
    186d:	36 03 94 43 d6 87 ec 	ss add edx,DWORD PTR [rbx+rax*2-0x5b13782a]
    1874:	a4 
    1875:	eb b5                	jmp    0x182c
    1877:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x2fa90db2363e3fe5
    187e:	0d a9 2f 
    1881:	af                   	scas   eax,DWORD PTR [rdi]
    1882:	da 92 2b c0 5b 45    	ficom  DWORD PTR [rdx+0x455bc02b]
    1888:	b2 ec                	mov    dl,0xec
    188a:	f5                   	cmc
    188b:	a3 59 4f 4a ea 94 6f 	movabs ds:0x55df6f94ea4a4f59,eax
    1892:	df 55 
    1894:	0b 42 d5             	or     eax,DWORD PTR [rdx-0x2b]
    1897:	4d b4 2d             	rex.WRB mov r12b,0x2d
    189a:	b2 bd                	mov    dl,0xbd
    189c:	fb                   	sti
    189d:	b8 cf 39 4c f2       	mov    eax,0xf24c39cf
    18a2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    18a5:	93                   	xchg   ebx,eax
    18a6:	d4                   	(bad)
    18a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    18ad:	3f                   	(bad)
    18ae:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
    18b2:	ce                   	(bad)
    18b3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    18b6:	fc                   	cld
    18b7:	4f 9e                	rex.WRXB sahf
    18b9:	e7 81                	out    0x81,eax
    18bb:	0c f0                	or     al,0xf0
    18bd:	47 08 80 ba 34 ad 05 	rex.RXB or BYTE PTR [r8+0x5ad34ba],r8b
    18c4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    18c7:	42 95                	rex.X xchg ebp,eax
    18c9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xc77ae557b92b8e39
    18d0:	57 e5 7a c7 
    18d4:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
    18db:	43 8c 
    18dd:	60                   	(bad)
    18de:	f8                   	clc
    18df:	71 5c                	jno    0x193d
    18e1:	67 d1 81 f6 86 df 48 	rol    DWORD PTR [ecx+0x48df86f6],1
    18e8:	bd 95 9a 6e 4f       	mov    ebp,0x4f6e9a95
    18ed:	09 25 c3 00 00 00    	or     DWORD PTR [rip+0xc3],esp        # 0x19b6
    18f3:	00 00                	add    BYTE PTR [rax],al
    18f5:	00 00                	add    BYTE PTR [rax],al
    18f7:	00 ac 05 00 00 00 00 	add    BYTE PTR [rbp+rax*1+0x0],ch
    18fe:	00 00                	add    BYTE PTR [rax],al
    1900:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1904:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    190b:	6b 4b 
    190d:	48 bf aa 53 00 50 00 	movabs rdi,0x43004c00500053aa
    1914:	4c 00 43 
	...
    191f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    1922:	41 00 4e 00          	add    BYTE PTR [r14+0x0],cl
    1926:	44 00 00             	add    BYTE PTR [rax],r8b
    1929:	00 00                	add    BYTE PTR [rax],al
    192b:	00 00                	add    BYTE PTR [rax],al
    192d:	00 00                	add    BYTE PTR [rax],al
    192f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    1932:	52                   	push   rdx
    1933:	00 44 00 44          	add    BYTE PTR [rax+rax*1+0x44],al
	...
    193f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    1942:	52                   	push   rdx
    1943:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
	...
    194f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1952:	52                   	push   rdx
    1953:	00 44 00 53          	add    BYTE PTR [rax+rax*1+0x53],al
	...
    195f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    1962:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    1966:	69 00 43 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e0043
    196c:	76 00                	jbe    0x196e
    196e:	57                   	push   rdi
    196f:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    1973:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1976:	53                   	push   rbx
    1977:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    197a:	72 00                	jb     0x197c
    197c:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    1980:	6f                   	outs   dx,DWORD PTR [rsi]
    1981:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    1984:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    1988:	73 00                	jae    0x198a
    198a:	65 00 74 00 4d       	add    BYTE PTR gs:[rax+rax*1+0x4d],dh
    198f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1992:	70 00                	jo     0x1994
    1994:	70 00                	jo     0x1996
    1996:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    199c:	00 00                	add    BYTE PTR [rax],al
    199e:	00 00                	add    BYTE PTR [rax],al
    19a0:	45 00 57 00          	add    BYTE PTR [r15+0x0],r10b
    19a4:	52                   	push   rdx
    19a5:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    19a9:	00 00                	add    BYTE PTR [rax],al
    19ab:	00 00                	add    BYTE PTR [rax],al
    19ad:	00 00                	add    BYTE PTR [rax],al
    19af:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    19b2:	47 00 44 00 53       	add    BYTE PTR [r8+r8*1+0x53],r8b
	...
    19bf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    19c2:	41 00 44 00 53       	add    BYTE PTR [r8+rax*1+0x53],al
	...
    19cf:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    19d2:	6e                   	outs   dx,BYTE PTR [rsi]
    19d3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    19d7:	00 6c 00 55          	add    BYTE PTR [rax+rax*1+0x55],ch
    19db:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    19de:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    19e2:	43 00 6e 00          	rex.XB add BYTE PTR [r14+0x0],bpl
    19e6:	76 00                	jbe    0x19e8
    19e8:	57                   	push   rdi
    19e9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    19ec:	61                   	(bad)
    19ed:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    19f0:	53                   	push   rbx
    19f1:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    19f4:	75 00                	jne    0x19f6
    19f6:	53                   	push   rbx
    19f7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    19fa:	70 00                	jo     0x19fc
    19fc:	70 00                	jo     0x19fe
    19fe:	6f                   	outs   dx,DWORD PTR [rsi]
    19ff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1a02:	74 00                	je     0x1a04
    1a04:	00 00                	add    BYTE PTR [rax],al
    1a06:	00 00                	add    BYTE PTR [rax],al
    1a08:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    1a0c:	43 00 00             	rex.XB add BYTE PTR [r8],al
    1a0f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1a12:	6e                   	outs   dx,BYTE PTR [rsi]
    1a13:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    1a17:	00 6c 00 55          	add    BYTE PTR [rax+rax*1+0x55],ch
    1a1b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a1e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    1a22:	43 00 6e 00          	rex.XB add BYTE PTR [r14+0x0],bpl
    1a26:	76 00                	jbe    0x1a28
    1a28:	42 00 74 00 50       	add    BYTE PTR [rax+r8*1+0x50],sil
    1a2d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1a30:	61                   	(bad)
    1a31:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    1a34:	53                   	push   rbx
    1a35:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1a38:	70 00                	jo     0x1a3a
    1a3a:	70 00                	jo     0x1a3c
    1a3c:	6f                   	outs   dx,DWORD PTR [rsi]
    1a3d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1a40:	74 00                	je     0x1a42
	...
    1a4e:	00 00                	add    BYTE PTR [rax],al
    1a50:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    1a54:	74 00                	je     0x1a56
    1a56:	65 00 6c 00 55       	add    BYTE PTR gs:[rax+rax*1+0x55],ch
    1a5b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a5e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    1a62:	43 00 6e 00          	rex.XB add BYTE PTR [r14+0x0],bpl
    1a66:	76 00                	jbe    0x1a68
    1a68:	42 00 74 00 42       	add    BYTE PTR [rax+r8*1+0x42],sil
    1a6d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    1a70:	51                   	push   rcx
    1a71:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1a74:	61                   	(bad)
    1a75:	00 64 00 46          	add    BYTE PTR [rax+rax*1+0x46],ah
    1a79:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    1a7c:	6c                   	ins    BYTE PTR [rdi],dx
    1a7d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    1a81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1a84:	42 00 79 00          	rex.X add BYTE PTR [rcx+0x0],dil
    1a88:	70 00                	jo     0x1a8a
    1a8a:	61                   	(bad)
    1a8b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1a8e:	73 00                	jae    0x1a90
	...
    1a98:	55                   	push   rbp
    1a99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1a9c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    1aa0:	43 00 6e 00          	rex.XB add BYTE PTR [r14+0x0],bpl
    1aa4:	76 00                	jbe    0x1aa6
    1aa6:	57                   	push   rdi
    1aa7:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    1aab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1aae:	57                   	push   rdi
    1aaf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1ab2:	45 00 4d 00          	add    BYTE PTR [r13+0x0],r9b
    1ab6:	00 00                	add    BYTE PTR [rax],al
    1ab8:	53                   	push   rbx
    1ab9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1abc:	74 00                	je     0x1abe
    1abe:	75 00                	jne    0x1ac0
    1ac0:	70 00                	jo     0x1ac2
	...
    1ad2:	02 02                	add    al,BYTE PTR [rdx]
    1ad4:	00 00                	add    BYTE PTR [rax],al
    1ad6:	00 00                	add    BYTE PTR [rax],al
    1ad8:	00 02                	add    BYTE PTR [rdx],al
    1ada:	20 01                	and    BYTE PTR [rcx],al
    1adc:	20 12                	and    BYTE PTR [rdx],dl
    1ade:	10 02                	adc    BYTE PTR [rdx],al
    1ae0:	22 00                	and    al,BYTE PTR [rax]
    1ae2:	00 01                	add    BYTE PTR [rcx],al
    1ae4:	01 10                	add    DWORD PTR [rax],edx
    1ae6:	01 00                	add    DWORD PTR [rax],eax
    1ae8:	00 00                	add    BYTE PTR [rax],al
    1aea:	20 00                	and    BYTE PTR [rax],al
    1aec:	00 20                	add    BYTE PTR [rax],ah
    1aee:	02 10                	add    dl,BYTE PTR [rax]
    1af0:	00 01                	add    BYTE PTR [rcx],al
    1af2:	10 00                	adc    BYTE PTR [rax],al
    1af4:	00 00                	add    BYTE PTR [rax],al
    1af6:	22 00                	and    al,BYTE PTR [rax]
    1af8:	00 02                	add    BYTE PTR [rdx],al
    1afa:	00 00                	add    BYTE PTR [rax],al
    1afc:	02 00                	add    al,BYTE PTR [rax]
    1afe:	01 00                	add    DWORD PTR [rax],eax
    1b00:	00 00                	add    BYTE PTR [rax],al
    1b02:	00 20                	add    BYTE PTR [rax],ah
    1b04:	00 01                	add    BYTE PTR [rcx],al
    1b06:	02 01                	add    al,BYTE PTR [rcx]
    1b08:	00 00                	add    BYTE PTR [rax],al
    1b0a:	00 00                	add    BYTE PTR [rax],al
    1b0c:	00 02                	add    BYTE PTR [rdx],al
    1b0e:	02 00                	add    al,BYTE PTR [rax]
    1b10:	00 00                	add    BYTE PTR [rax],al
    1b12:	00 00                	add    BYTE PTR [rax],al
    1b14:	00 02                	add    BYTE PTR [rdx],al
    1b16:	00 00                	add    BYTE PTR [rax],al
    1b18:	00 20                	add    BYTE PTR [rax],ah
    1b1a:	00 00                	add    BYTE PTR [rax],al
    1b1c:	00 00                	add    BYTE PTR [rax],al
    1b1e:	00 20                	add    BYTE PTR [rax],ah
    1b20:	00 20                	add    BYTE PTR [rax],ah
    1b22:	00 00                	add    BYTE PTR [rax],al
    1b24:	00 00                	add    BYTE PTR [rax],al
    1b26:	20 00                	and    BYTE PTR [rax],al
	...
    1b30:	01 10                	add    DWORD PTR [rax],edx
    1b32:	00 20                	add    BYTE PTR [rax],ah
    1b34:	10 02                	adc    BYTE PTR [rdx],al
    1b36:	00 00                	add    BYTE PTR [rax],al
    1b38:	00 10                	add    BYTE PTR [rax],dl
    1b3a:	02 00                	add    al,BYTE PTR [rax]
    1b3c:	00 00                	add    BYTE PTR [rax],al
    1b3e:	20 00                	and    BYTE PTR [rax],al
    1b40:	00 22                	add    BYTE PTR [rdx],ah
	...
    1b4a:	00 01                	add    BYTE PTR [rcx],al
    1b4c:	22 00                	and    al,BYTE PTR [rax]
    1b4e:	00 00                	add    BYTE PTR [rax],al
    1b50:	00 00                	add    BYTE PTR [rax],al
    1b52:	00 00                	add    BYTE PTR [rax],al
    1b54:	02 10                	add    dl,BYTE PTR [rax]
    1b56:	00 00                	add    BYTE PTR [rax],al
    1b58:	00 00                	add    BYTE PTR [rax],al
    1b5a:	30 00                	xor    BYTE PTR [rax],al
    1b5c:	00 02                	add    BYTE PTR [rdx],al
    1b5e:	00 20                	add    BYTE PTR [rax],ah
    1b60:	00 00                	add    BYTE PTR [rax],al
    1b62:	00 02                	add    BYTE PTR [rdx],al
    1b64:	00 00                	add    BYTE PTR [rax],al
    1b66:	00 00                	add    BYTE PTR [rax],al
    1b68:	20 22                	and    BYTE PTR [rdx],ah
    1b6a:	00 00                	add    BYTE PTR [rax],al
    1b6c:	02 20                	add    ah,BYTE PTR [rax]
    1b6e:	02 00                	add    al,BYTE PTR [rax]
    1b70:	00 02                	add    BYTE PTR [rdx],al
    1b72:	00 00                	add    BYTE PTR [rax],al
    1b74:	00 20                	add    BYTE PTR [rax],ah
    1b76:	02 12                	add    dl,BYTE PTR [rdx]
    1b78:	02 00                	add    al,BYTE PTR [rax]
    1b7a:	00 00                	add    BYTE PTR [rax],al
    1b7c:	02 02                	add    al,BYTE PTR [rdx]
    1b7e:	20 00                	and    BYTE PTR [rax],al
    1b80:	12 00                	adc    al,BYTE PTR [rax]
    1b82:	00 00                	add    BYTE PTR [rax],al
    1b84:	00 20                	add    BYTE PTR [rax],ah
    1b86:	00 00                	add    BYTE PTR [rax],al
    1b88:	00 00                	add    BYTE PTR [rax],al
    1b8a:	00 00                	add    BYTE PTR [rax],al
    1b8c:	02 00                	add    al,BYTE PTR [rax]
    1b8e:	00 00                	add    BYTE PTR [rax],al
    1b90:	00 00                	add    BYTE PTR [rax],al
    1b92:	00 01                	add    BYTE PTR [rcx],al
    1b94:	00 01                	add    BYTE PTR [rcx],al
    1b96:	21 00                	and    DWORD PTR [rax],eax
    1b98:	21 00                	and    DWORD PTR [rax],eax
    1b9a:	00 00                	add    BYTE PTR [rax],al
    1b9c:	20 00                	and    BYTE PTR [rax],al
    1b9e:	00 01                	add    BYTE PTR [rcx],al
    1ba0:	02 00                	add    al,BYTE PTR [rax]
	...
    1bb6:	02 02                	add    al,BYTE PTR [rdx]
    1bb8:	02 00                	add    al,BYTE PTR [rax]
    1bba:	02 00                	add    al,BYTE PTR [rax]
    1bbc:	00 01                	add    BYTE PTR [rcx],al
    1bbe:	02 02                	add    al,BYTE PTR [rdx]
	...
    1bc8:	00 00                	add    BYTE PTR [rax],al
    1bca:	20 00                	and    BYTE PTR [rax],al
    1bcc:	00 20                	add    BYTE PTR [rax],ah
    1bce:	00 20                	add    BYTE PTR [rax],ah
    1bd0:	10 00                	adc    BYTE PTR [rax],al
    1bd2:	01 10                	add    DWORD PTR [rax],edx
    1bd4:	02 00                	add    al,BYTE PTR [rax]
    1bd6:	00 00                	add    BYTE PTR [rax],al
    1bd8:	00 00                	add    BYTE PTR [rax],al
    1bda:	00 00                	add    BYTE PTR [rax],al
    1bdc:	00 01                	add    BYTE PTR [rcx],al
    1bde:	00 00                	add    BYTE PTR [rax],al
    1be0:	01 00                	add    DWORD PTR [rax],eax
    1be2:	00 01                	add    BYTE PTR [rcx],al
    1be4:	00 00                	add    BYTE PTR [rax],al
    1be6:	00 20                	add    BYTE PTR [rax],ah
	...
    1c14:	00 02                	add    BYTE PTR [rdx],al
	...
    1c1e:	00 00                	add    BYTE PTR [rax],al
    1c20:	02 00                	add    al,BYTE PTR [rax]
	...

Дизассемблирование раздела :

0000000000001d20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001de0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001e80 <.reloc>:
    1e80:	00 10                	add    BYTE PTR [rax],dl
    1e82:	00 00                	add    BYTE PTR [rax],al
    1e84:	0c 00                	or     al,0x0
    1e86:	00 00                	add    BYTE PTR [rax],al
    1e88:	f8                   	clc
    1e89:	a8 00                	test   al,0x0
	...
