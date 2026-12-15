
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3869e11c7a6c539f9348731160268abc41897617594fa56acd89baf406d53380/input.bin:     формат файла pei-x86-64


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
     2e0:	f3 90                	pause
     2e2:	c3                   	ret
     2e3:	cc                   	int3
     2e4:	cc                   	int3
     2e5:	cc                   	int3
     2e6:	cc                   	int3
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	0f 31                	rdtsc
     2f2:	48 c1 e2 20          	shl    rdx,0x20
     2f6:	48 09 d0             	or     rax,rdx
     2f9:	c3                   	ret
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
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
     360:	fb                   	sti
     361:	c3                   	ret
     362:	cc                   	int3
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
     370:	fa                   	cli
     371:	c3                   	ret
     372:	cc                   	int3
     373:	cc                   	int3
     374:	cc                   	int3
     375:	cc                   	int3
     376:	cc                   	int3
     377:	cc                   	int3
     378:	cc                   	int3
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	9c                   	pushf
     381:	58                   	pop    rax
     382:	c3                   	ret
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
     390:	57                   	push   rdi
     391:	4c 89 c0             	mov    rax,r8
     394:	48 89 cf             	mov    rdi,rcx
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 aa                	rep stos BYTE PTR [rdi],al
     39c:	48 89 d0             	mov    rax,rdx
     39f:	5f                   	pop    rdi
     3a0:	c3                   	ret
     3a1:	cc                   	int3
     3a2:	cc                   	int3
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
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3bd:	48 89 d0             	mov    rax,rdx
     3c0:	5f                   	pop    rdi
     3c1:	c3                   	ret
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	57                   	push   rdi
     3d1:	48 89 cf             	mov    rdi,rcx
     3d4:	4c 89 c0             	mov    rax,r8
     3d7:	48 87 ca             	xchg   rdx,rcx
     3da:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3dc:	48 89 d0             	mov    rax,rdx
     3df:	5f                   	pop    rdi
     3e0:	c3                   	ret
     3e1:	cc                   	int3
     3e2:	cc                   	int3
     3e3:	cc                   	int3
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
     3f0:	0f 20 c0             	mov    rax,cr0
     3f3:	c3                   	ret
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
     400:	0f 22 c1             	mov    cr0,rcx
     403:	48 89 c8             	mov    rax,rcx
     406:	c3                   	ret
     407:	cc                   	int3
     408:	cc                   	int3
     409:	cc                   	int3
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	0f 22 e1             	mov    cr4,rcx
     413:	48 89 c8             	mov    rax,rcx
     416:	c3                   	ret
     417:	cc                   	int3
     418:	cc                   	int3
     419:	cc                   	int3
     41a:	cc                   	int3
     41b:	cc                   	int3
     41c:	cc                   	int3
     41d:	cc                   	int3
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	0f 20 e0             	mov    rax,cr4
     423:	c3                   	ret
     424:	cc                   	int3
     425:	cc                   	int3
     426:	cc                   	int3
     427:	cc                   	int3
     428:	cc                   	int3
     429:	cc                   	int3
     42a:	cc                   	int3
     42b:	cc                   	int3
     42c:	cc                   	int3
     42d:	cc                   	int3
     42e:	cc                   	int3
     42f:	cc                   	int3
     430:	0f 09                	wbinvd
     432:	c3                   	ret
     433:	cc                   	int3
     434:	48 83 ec 28          	sub    rsp,0x28
     438:	e8 0b 00 00 00       	call   0x448
     43d:	e8 2a 01 00 00       	call   0x56c
     442:	48 83 c4 28          	add    rsp,0x28
     446:	c3                   	ret
     447:	cc                   	int3
     448:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     44d:	57                   	push   rdi
     44e:	48 83 ec 20          	sub    rsp,0x20
     452:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     456:	48 89 05 db 4c 00 00 	mov    QWORD PTR [rip+0x4cdb],rax        # 0x5138
     45d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     461:	48 89 05 d8 4c 00 00 	mov    QWORD PTR [rip+0x4cd8],rax        # 0x5140
     468:	48 89 15 c1 4c 00 00 	mov    QWORD PTR [rip+0x4cc1],rdx        # 0x5130
     46f:	e8 08 04 00 00       	call   0x87c
     474:	48 8d 0d 55 27 00 00 	lea    rcx,[rip+0x2755]        # 0x2bd0
     47b:	e8 2c 04 00 00       	call   0x8ac
     480:	48 85 c0             	test   rax,rax
     483:	75 56                	jne    0x4db
     485:	e8 f6 fe ff ff       	call   0x380
     48a:	48 8b d8             	mov    rbx,rax
     48d:	e8 de fe ff ff       	call   0x370
     492:	c1 eb 09             	shr    ebx,0x9
     495:	80 e3 01             	and    bl,0x1
     498:	ba 08 18 00 00       	mov    edx,0x1808
     49d:	ed                   	in     eax,dx
     49e:	8b f8                	mov    edi,eax
     4a0:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4a6:	e8 45 fe ff ff       	call   0x2f0
     4ab:	ba 08 18 00 00       	mov    edx,0x1808
     4b0:	ed                   	in     eax,dx
     4b1:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4b7:	2b c8                	sub    ecx,eax
     4b9:	0f ba e1 17          	bt     ecx,0x17
     4bd:	72 07                	jb     0x4c6
     4bf:	e8 1c fe ff ff       	call   0x2e0
     4c4:	eb e5                	jmp    0x4ab
     4c6:	e8 25 fe ff ff       	call   0x2f0
     4cb:	84 db                	test   bl,bl
     4cd:	74 07                	je     0x4d6
     4cf:	e8 8c fe ff ff       	call   0x360
     4d4:	eb 05                	jmp    0x4db
     4d6:	e8 95 fe ff ff       	call   0x370
     4db:	48 8d 15 6e 4c 00 00 	lea    rdx,[rip+0x4c6e]        # 0x5150
     4e2:	48 8d 0d d7 26 00 00 	lea    rcx,[rip+0x26d7]        # 0x2bc0
     4e9:	e8 ca 02 00 00       	call   0x7b8
     4ee:	e8 6d 14 00 00       	call   0x1960
     4f3:	bb 24 01 00 00       	mov    ebx,0x124
     4f8:	8b cb                	mov    ecx,ebx
     4fa:	ff 50 08             	call   QWORD PTR [rax+0x8]
     4fd:	3c 02                	cmp    al,0x2
     4ff:	75 0c                	jne    0x50d
     501:	48 8d 0d d8 26 00 00 	lea    rcx,[rip+0x26d8]        # 0x2be0
     508:	e8 ff 23 00 00       	call   0x290c
     50d:	e8 4e 14 00 00       	call   0x1960
     512:	48 8b cb             	mov    rcx,rbx
     515:	ff 50 08             	call   QWORD PTR [rax+0x8]
     518:	3c 03                	cmp    al,0x3
     51a:	75 0c                	jne    0x528
     51c:	48 8d 0d 0d 3b 00 00 	lea    rcx,[rip+0x3b0d]        # 0x4030
     523:	e8 e4 23 00 00       	call   0x290c
     528:	e8 33 14 00 00       	call   0x1960
     52d:	48 8b cb             	mov    rcx,rbx
     530:	ff 50 08             	call   QWORD PTR [rax+0x8]
     533:	3c 04                	cmp    al,0x4
     535:	75 0c                	jne    0x543
     537:	48 8d 0d 92 3f 00 00 	lea    rcx,[rip+0x3f92]        # 0x44d0
     53e:	e8 c9 23 00 00       	call   0x290c
     543:	e8 18 14 00 00       	call   0x1960
     548:	48 8b cb             	mov    rcx,rbx
     54b:	ff 50 08             	call   QWORD PTR [rax+0x8]
     54e:	3c 07                	cmp    al,0x7
     550:	75 0c                	jne    0x55e
     552:	48 8d 0d f7 40 00 00 	lea    rcx,[rip+0x40f7]        # 0x4650
     559:	e8 ae 23 00 00       	call   0x290c
     55e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     563:	48 83 c4 20          	add    rsp,0x20
     567:	5f                   	pop    rdi
     568:	c3                   	ret
     569:	cc                   	int3
     56a:	cc                   	int3
     56b:	cc                   	int3
     56c:	4c 8b dc             	mov    r11,rsp
     56f:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     573:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
     577:	53                   	push   rbx
     578:	48 83 ec 40          	sub    rsp,0x40
     57c:	49 8d 43 10          	lea    rax,[r11+0x10]
     580:	4c 8d 05 e9 00 00 00 	lea    r8,[rip+0xe9]        # 0x670
     587:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     58b:	48 8d 0d ae 25 00 00 	lea    rcx,[rip+0x25ae]        # 0x2b40
     592:	e8 81 02 00 00       	call   0x818
     597:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     59c:	45 33 c9             	xor    r9d,r9d
     59f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     5a4:	4c 8d 05 1d 01 00 00 	lea    r8,[rip+0x11d]        # 0x6c8
     5ab:	48 8d 05 fe 25 00 00 	lea    rax,[rip+0x25fe]        # 0x2bb0
     5b2:	b9 00 02 00 00       	mov    ecx,0x200
     5b7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5bc:	48 8b 05 75 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b75]        # 0x5138
     5c3:	41 8d 59 08          	lea    ebx,[r9+0x8]
     5c7:	8b d3                	mov    edx,ebx
     5c9:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     5cf:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     5d4:	4c 8d 05 f9 00 00 00 	lea    r8,[rip+0xf9]        # 0x6d4
     5db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5e0:	48 8d 0d 09 25 00 00 	lea    rcx,[rip+0x2509]        # 0x2af0
     5e7:	e8 2c 02 00 00       	call   0x818
     5ec:	48 8b 05 3d 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b3d]        # 0x5130
     5f3:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     5fa:	72 34                	jb     0x630
     5fc:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     601:	45 33 c9             	xor    r9d,r9d
     604:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     609:	4c 8d 05 e8 00 00 00 	lea    r8,[rip+0xe8]        # 0x6f8
     610:	48 8d 05 b9 24 00 00 	lea    rax,[rip+0x24b9]        # 0x2ad0
     617:	8b d3                	mov    edx,ebx
     619:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     61e:	b9 00 02 00 00       	mov    ecx,0x200
     623:	48 8b 05 0e 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b0e]        # 0x5138
     62a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     630:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     635:	45 33 c9             	xor    r9d,r9d
     638:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     63d:	4c 8d 05 30 01 00 00 	lea    r8,[rip+0x130]        # 0x774
     644:	48 8d 05 25 25 00 00 	lea    rax,[rip+0x2525]        # 0x2b70
     64b:	48 8b d3             	mov    rdx,rbx
     64e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     653:	b9 00 02 00 00       	mov    ecx,0x200
     658:	48 8b 05 d9 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ad9]        # 0x5138
     65f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     665:	33 c0                	xor    eax,eax
     667:	48 83 c4 40          	add    rsp,0x40
     66b:	5b                   	pop    rbx
     66c:	c3                   	ret
     66d:	cc                   	int3
     66e:	cc                   	int3
     66f:	cc                   	int3
     670:	48 83 ec 28          	sub    rsp,0x28
     674:	48 8b 05 bd 4a 00 00 	mov    rax,QWORD PTR [rip+0x4abd]        # 0x5138
     67b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     680:	33 d2                	xor    edx,edx
     682:	48 8d 0d b7 24 00 00 	lea    rcx,[rip+0x24b7]        # 0x2b40
     689:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     68f:	48 85 c0             	test   rax,rax
     692:	78 2f                	js     0x6c3
     694:	48 8b 05 9d 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a9d]        # 0x5138
     69b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     6a0:	33 d2                	xor    edx,edx
     6a2:	48 8d 0d 17 24 00 00 	lea    rcx,[rip+0x2417]        # 0x2ac0
     6a9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6af:	48 85 c0             	test   rax,rax
     6b2:	78 0f                	js     0x6c3
     6b4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     6b9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     6bc:	48 85 c9             	test   rcx,rcx
     6bf:	74 02                	je     0x6c3
     6c1:	ff d1                	call   rcx
     6c3:	48 83 c4 28          	add    rsp,0x28
     6c7:	c3                   	ret
     6c8:	48 8b 05 69 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a69]        # 0x5138
     6cf:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     6d3:	cc                   	int3
     6d4:	48 83 ec 28          	sub    rsp,0x28
     6d8:	48 8b 05 59 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a59]        # 0x5138
     6df:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     6e4:	33 d2                	xor    edx,edx
     6e6:	48 8d 0d 03 24 00 00 	lea    rcx,[rip+0x2403]        # 0x2af0
     6ed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6f3:	48 83 c4 28          	add    rsp,0x28
     6f7:	c3                   	ret
     6f8:	48 83 ec 38          	sub    rsp,0x38
     6fc:	48 8b 05 35 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a35]        # 0x5138
     703:	ff 50 70             	call   QWORD PTR [rax+0x70]
     706:	48 8b 05 2b 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a2b]        # 0x5138
     70d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     712:	33 d2                	xor    edx,edx
     714:	48 8d 0d a5 23 00 00 	lea    rcx,[rip+0x23a5]        # 0x2ac0
     71b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     721:	48 85 c0             	test   rax,rax
     724:	78 10                	js     0x736
     726:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     72b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     72f:	48 85 c9             	test   rcx,rcx
     732:	74 02                	je     0x736
     734:	ff d1                	call   rcx
     736:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     73b:	45 33 c9             	xor    r9d,r9d
     73e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     743:	4c 8d 05 7e ff ff ff 	lea    r8,[rip+0xffffffffffffff7e]        # 0x6c8
     74a:	48 8b 05 e7 49 00 00 	mov    rax,QWORD PTR [rip+0x49e7]        # 0x5138
     751:	b9 00 02 00 00       	mov    ecx,0x200
     756:	41 8d 51 08          	lea    edx,[r9+0x8]
     75a:	ff 50 50             	call   QWORD PTR [rax+0x50]
     75d:	48 8b 05 d4 49 00 00 	mov    rax,QWORD PTR [rip+0x49d4]        # 0x5138
     764:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     769:	ff 50 68             	call   QWORD PTR [rax+0x68]
     76c:	48 83 c4 38          	add    rsp,0x38
     770:	c3                   	ret
     771:	cc                   	int3
     772:	cc                   	int3
     773:	cc                   	int3
     774:	48 83 ec 28          	sub    rsp,0x28
     778:	48 8b 05 b9 49 00 00 	mov    rax,QWORD PTR [rip+0x49b9]        # 0x5138
     77f:	ff 50 70             	call   QWORD PTR [rax+0x70]
     782:	48 8b 05 af 49 00 00 	mov    rax,QWORD PTR [rip+0x49af]        # 0x5138
     789:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     78e:	33 d2                	xor    edx,edx
     790:	48 8d 0d 29 23 00 00 	lea    rcx,[rip+0x2329]        # 0x2ac0
     797:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     79d:	48 85 c0             	test   rax,rax
     7a0:	78 10                	js     0x7b2
     7a2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     7a7:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     7ab:	48 85 c9             	test   rcx,rcx
     7ae:	74 02                	je     0x7b2
     7b0:	ff d1                	call   rcx
     7b2:	48 83 c4 28          	add    rsp,0x28
     7b6:	c3                   	ret
     7b7:	cc                   	int3
     7b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7bd:	48 8b 05 6c 49 00 00 	mov    rax,QWORD PTR [rip+0x496c]        # 0x5130
     7c4:	45 33 c0             	xor    r8d,r8d
     7c7:	4c 89 02             	mov    QWORD PTR [rdx],r8
     7ca:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
     7ce:	4d 85 d2             	test   r10,r10
     7d1:	74 25                	je     0x7f8
     7d3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
     7d7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
     7da:	4d 8b cb             	mov    r9,r11
     7dd:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
     7e0:	75 0a                	jne    0x7ec
     7e2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
     7e6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
     7ea:	74 1c                	je     0x808
     7ec:	49 ff c0             	inc    r8
     7ef:	49 83 c1 18          	add    r9,0x18
     7f3:	4d 3b c2             	cmp    r8,r10
     7f6:	72 e5                	jb     0x7dd
     7f8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     7ff:	00 00 80 
     802:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     807:	c3                   	ret
     808:	4b 8d 04 40          	lea    rax,[r8+r8*2]
     80c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
     811:	33 c0                	xor    eax,eax
     813:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     816:	eb ea                	jmp    0x802
     818:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     81d:	53                   	push   rbx
     81e:	48 83 ec 30          	sub    rsp,0x30
     822:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     827:	45 33 c9             	xor    r9d,r9d
     82a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     82f:	48 8b d9             	mov    rbx,rcx
     832:	48 8b 05 ff 48 00 00 	mov    rax,QWORD PTR [rip+0x48ff]        # 0x5138
     839:	b9 00 02 00 00       	mov    ecx,0x200
     83e:	41 8d 51 08          	lea    edx,[r9+0x8]
     842:	ff 50 50             	call   QWORD PTR [rax+0x50]
     845:	48 8b 05 ec 48 00 00 	mov    rax,QWORD PTR [rip+0x48ec]        # 0x5138
     84c:	48 8b cb             	mov    rcx,rbx
     84f:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     854:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     859:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     85f:	48 8b 05 d2 48 00 00 	mov    rax,QWORD PTR [rip+0x48d2]        # 0x5138
     866:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     86b:	ff 50 68             	call   QWORD PTR [rax+0x68]
     86e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     873:	48 83 c4 30          	add    rsp,0x30
     877:	5b                   	pop    rbx
     878:	c3                   	ret
     879:	cc                   	int3
     87a:	cc                   	int3
     87b:	cc                   	int3
     87c:	48 83 ec 28          	sub    rsp,0x28
     880:	48 8b 05 c1 48 00 00 	mov    rax,QWORD PTR [rip+0x48c1]        # 0x5148
     887:	48 85 c0             	test   rax,rax
     88a:	75 1a                	jne    0x8a6
     88c:	48 8d 15 b5 48 00 00 	lea    rdx,[rip+0x48b5]        # 0x5148
     893:	48 8d 0d b6 22 00 00 	lea    rcx,[rip+0x22b6]        # 0x2b50
     89a:	e8 19 ff ff ff       	call   0x7b8
     89f:	48 8b 05 a2 48 00 00 	mov    rax,QWORD PTR [rip+0x48a2]        # 0x5148
     8a6:	48 83 c4 28          	add    rsp,0x28
     8aa:	c3                   	ret
     8ab:	cc                   	int3
     8ac:	40 53                	rex push rbx
     8ae:	48 83 ec 20          	sub    rsp,0x20
     8b2:	48 8b d9             	mov    rbx,rcx
     8b5:	e8 c2 ff ff ff       	call   0x87c
     8ba:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     8c0:	eb 0d                	jmp    0x8cf
     8c2:	66 83 fa 04          	cmp    dx,0x4
     8c6:	74 12                	je     0x8da
     8c8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     8cc:	48 03 c1             	add    rax,rcx
     8cf:	0f b7 10             	movzx  edx,WORD PTR [rax]
     8d2:	66 41 3b d0          	cmp    dx,r8w
     8d6:	75 ea                	jne    0x8c2
     8d8:	33 c0                	xor    eax,eax
     8da:	48 85 c0             	test   rax,rax
     8dd:	74 13                	je     0x8f2
     8df:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     8e3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
     8e6:	75 e0                	jne    0x8c8
     8e8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     8ec:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
     8f0:	75 d6                	jne    0x8c8
     8f2:	48 83 c4 20          	add    rsp,0x20
     8f6:	5b                   	pop    rbx
     8f7:	c3                   	ret
     8f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     902:	57                   	push   rdi
     903:	48 83 ec 20          	sub    rsp,0x20
     907:	8b d9                	mov    ebx,ecx
     909:	8b f9                	mov    edi,ecx
     90b:	c1 eb 16             	shr    ebx,0x16
     90e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
     914:	ba 08 18 00 00       	mov    edx,0x1808
     919:	ed                   	in     eax,dx
     91a:	8b f0                	mov    esi,eax
     91c:	81 e6 ff ff ff 00    	and    esi,0xffffff
     922:	03 f7                	add    esi,edi
     924:	bf 00 00 40 00       	mov    edi,0x400000
     929:	ba 08 18 00 00       	mov    edx,0x1808
     92e:	ed                   	in     eax,dx
     92f:	8b ce                	mov    ecx,esi
     931:	2b c8                	sub    ecx,eax
     933:	0f ba e1 17          	bt     ecx,0x17
     937:	72 07                	jb     0x940
     939:	e8 a2 f9 ff ff       	call   0x2e0
     93e:	eb e9                	jmp    0x929
     940:	8b c3                	mov    eax,ebx
     942:	ff cb                	dec    ebx
     944:	85 c0                	test   eax,eax
     946:	75 cc                	jne    0x914
     948:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     94d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     952:	48 83 c4 20          	add    rsp,0x20
     956:	5f                   	pop    rdi
     957:	c3                   	ret
     958:	40 53                	rex push rbx
     95a:	48 83 ec 20          	sub    rsp,0x20
     95e:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
     965:	48 8b d9             	mov    rbx,rcx
     968:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
     96f:	de 1b 43 
     972:	48 f7 e2             	mul    rdx
     975:	48 c1 ea 12          	shr    rdx,0x12
     979:	8b ca                	mov    ecx,edx
     97b:	e8 78 ff ff ff       	call   0x8f8
     980:	48 8b c3             	mov    rax,rbx
     983:	48 83 c4 20          	add    rsp,0x20
     987:	5b                   	pop    rbx
     988:	c3                   	ret
     989:	cc                   	int3
     98a:	cc                   	int3
     98b:	cc                   	int3
     98c:	40 55                	rex push rbp
     98e:	53                   	push   rbx
     98f:	57                   	push   rdi
     990:	48 8b ec             	mov    rbp,rsp
     993:	48 83 ec 20          	sub    rsp,0x20
     997:	e8 c4 0f 00 00       	call   0x1960
     99c:	b9 2a 00 00 00       	mov    ecx,0x2a
     9a1:	ff 50 10             	call   QWORD PTR [rax+0x10]
     9a4:	0f b7 d8             	movzx  ebx,ax
     9a7:	e8 b4 0f 00 00       	call   0x1960
     9ac:	b9 1f 00 00 00       	mov    ecx,0x1f
     9b1:	ff 50 10             	call   QWORD PTR [rax+0x10]
     9b4:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
     9b9:	8b cb                	mov    ecx,ebx
     9bb:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     9c0:	bf 01 00 00 00       	mov    edi,0x1
     9c5:	83 fb 16             	cmp    ebx,0x16
     9c8:	0f 87 9c 01 00 00    	ja     0xb6a
     9ce:	44 8d 4f 04          	lea    r9d,[rdi+0x4]
     9d2:	83 fb 16             	cmp    ebx,0x16
     9d5:	0f 84 52 01 00 00    	je     0xb2d
     9db:	41 2b c9             	sub    ecx,r9d
     9de:	0f 84 0c 01 00 00    	je     0xaf0
     9e4:	83 e9 09             	sub    ecx,0x9
     9e7:	0f 84 e3 00 00 00    	je     0xad0
     9ed:	8d 5f 01             	lea    ebx,[rdi+0x1]
     9f0:	2b cb                	sub    ecx,ebx
     9f2:	0f 84 cc 00 00 00    	je     0xac4
     9f8:	2b cb                	sub    ecx,ebx
     9fa:	0f 84 a4 00 00 00    	je     0xaa4
     a00:	2b cf                	sub    ecx,edi
     a02:	74 7d                	je     0xa81
     a04:	2b cf                	sub    ecx,edi
     a06:	74 2b                	je     0xa33
     a08:	3b cf                	cmp    ecx,edi
     a0a:	0f 85 4d 02 00 00    	jne    0xc5d
     a10:	4c 8d 05 c9 2e 00 00 	lea    r8,[rip+0x2ec9]        # 0x38e0
     a17:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     a1b:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     a1f:	e8 38 11 00 00       	call   0x1b5c
     a24:	44 8b cb             	mov    r9d,ebx
     a27:	4c 8d 05 a2 2d 00 00 	lea    r8,[rip+0x2da2]        # 0x37d0
     a2e:	e9 1d 02 00 00       	jmp    0xc50
     a33:	4c 8d 05 a6 2e 00 00 	lea    r8,[rip+0x2ea6]        # 0x38e0
     a3a:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     a3e:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     a42:	e8 15 11 00 00       	call   0x1b5c
     a47:	4c 8b cf             	mov    r9,rdi
     a4a:	4c 8d 05 4f 2d 00 00 	lea    r8,[rip+0x2d4f]        # 0x37a0
     a51:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     a55:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     a59:	e8 fe 10 00 00       	call   0x1b5c
     a5e:	4c 8b cb             	mov    r9,rbx
     a61:	4c 8d 05 88 2a 00 00 	lea    r8,[rip+0x2a88]        # 0x34f0
     a68:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     a6c:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     a70:	e8 e7 10 00 00       	call   0x1b5c
     a75:	4c 8d 05 e4 2f 00 00 	lea    r8,[rip+0x2fe4]        # 0x3a60
     a7c:	e9 cc 01 00 00       	jmp    0xc4d
     a81:	4c 8d 05 58 2e 00 00 	lea    r8,[rip+0x2e58]        # 0x38e0
     a88:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     a8c:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     a90:	e8 c7 10 00 00       	call   0x1b5c
     a95:	4c 8b cb             	mov    r9,rbx
     a98:	4c 8d 05 b1 2b 00 00 	lea    r8,[rip+0x2bb1]        # 0x3650
     a9f:	e9 ac 01 00 00       	jmp    0xc50
     aa4:	4c 8d 05 35 2e 00 00 	lea    r8,[rip+0x2e35]        # 0x38e0
     aab:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     aaf:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     ab3:	e8 a4 10 00 00       	call   0x1b5c
     ab8:	4c 8b cf             	mov    r9,rdi
     abb:	4c 8d 05 de 2c 00 00 	lea    r8,[rip+0x2cde]        # 0x37a0
     ac2:	eb a4                	jmp    0xa68
     ac4:	4c 8d 05 15 2e 00 00 	lea    r8,[rip+0x2e15]        # 0x38e0
     acb:	e9 80 01 00 00       	jmp    0xc50
     ad0:	4c 8d 05 09 2e 00 00 	lea    r8,[rip+0x2e09]        # 0x38e0
     ad7:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     adb:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     adf:	e8 78 10 00 00       	call   0x1b5c
     ae4:	4c 8d 05 55 2a 00 00 	lea    r8,[rip+0x2a55]        # 0x3540
     aeb:	e9 46 01 00 00       	jmp    0xc36
     af0:	4c 8d 05 e9 2d 00 00 	lea    r8,[rip+0x2de9]        # 0x38e0
     af7:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     afb:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     aff:	e8 58 10 00 00       	call   0x1b5c
     b04:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
     b08:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     b0c:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     b10:	e8 37 1e 00 00       	call   0x294c
     b15:	83 7d 28 00          	cmp    DWORD PTR [rbp+0x28],0x0
     b19:	75 c9                	jne    0xae4
     b1b:	40 84 7d 20          	test   BYTE PTR [rbp+0x20],dil
     b1f:	74 c3                	je     0xae4
     b21:	4c 8b cf             	mov    r9,rdi
     b24:	4c 8d 05 85 2d 00 00 	lea    r8,[rip+0x2d85]        # 0x38b0
     b2b:	eb aa                	jmp    0xad7
     b2d:	4c 8d 05 ac 2d 00 00 	lea    r8,[rip+0x2dac]        # 0x38e0
     b34:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     b38:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     b3c:	e8 1b 10 00 00       	call   0x1b5c
     b41:	4c 8b cf             	mov    r9,rdi
     b44:	4c 8d 05 f5 26 00 00 	lea    r8,[rip+0x26f5]        # 0x3240
     b4b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     b4f:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     b53:	e8 04 10 00 00       	call   0x1b5c
     b58:	41 b9 02 00 00 00    	mov    r9d,0x2
     b5e:	4c 8d 05 db 2f 00 00 	lea    r8,[rip+0x2fdb]        # 0x3b40
     b65:	e9 b8 00 00 00       	jmp    0xc22
     b6a:	83 f9 17             	cmp    ecx,0x17
     b6d:	0f 84 8b 00 00 00    	je     0xbfe
     b73:	83 f9 18             	cmp    ecx,0x18
     b76:	0f 86 e1 00 00 00    	jbe    0xc5d
     b7c:	83 f9 1a             	cmp    ecx,0x1a
     b7f:	76 31                	jbe    0xbb2
     b81:	83 f9 1b             	cmp    ecx,0x1b
     b84:	74 4f                	je     0xbd5
     b86:	83 f9 1c             	cmp    ecx,0x1c
     b89:	74 10                	je     0xb9b
     b8b:	83 f9 1d             	cmp    ecx,0x1d
     b8e:	74 22                	je     0xbb2
     b90:	8d 43 e2             	lea    eax,[rbx-0x1e]
     b93:	3b c7                	cmp    eax,edi
     b95:	0f 87 c2 00 00 00    	ja     0xc5d
     b9b:	4c 8b cf             	mov    r9,rdi
     b9e:	4c 8d 05 6b 26 00 00 	lea    r8,[rip+0x266b]        # 0x3210
     ba5:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     ba9:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     bad:	e8 aa 0f 00 00       	call   0x1b5c
     bb2:	41 b9 05 00 00 00    	mov    r9d,0x5
     bb8:	4c 8d 05 21 2d 00 00 	lea    r8,[rip+0x2d21]        # 0x38e0
     bbf:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     bc3:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     bc7:	e8 90 0f 00 00       	call   0x1b5c
     bcc:	4c 8d 05 bd 2f 00 00 	lea    r8,[rip+0x2fbd]        # 0x3b90
     bd3:	eb 78                	jmp    0xc4d
     bd5:	41 b9 05 00 00 00    	mov    r9d,0x5
     bdb:	4c 8d 05 fe 2c 00 00 	lea    r8,[rip+0x2cfe]        # 0x38e0
     be2:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     be6:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     bea:	e8 6d 0f 00 00       	call   0x1b5c
     bef:	41 b9 02 00 00 00    	mov    r9d,0x2
     bf5:	4c 8d 05 84 20 00 00 	lea    r8,[rip+0x2084]        # 0x2c80
     bfc:	eb 52                	jmp    0xc50
     bfe:	41 b9 05 00 00 00    	mov    r9d,0x5
     c04:	4c 8d 05 d5 2c 00 00 	lea    r8,[rip+0x2cd5]        # 0x38e0
     c0b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     c0f:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     c13:	e8 44 0f 00 00       	call   0x1b5c
     c18:	4c 8b cf             	mov    r9,rdi
     c1b:	4c 8d 05 7e 2b 00 00 	lea    r8,[rip+0x2b7e]        # 0x37a0
     c22:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     c26:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     c2a:	e8 2d 0f 00 00       	call   0x1b5c
     c2f:	4c 8d 05 2a 2e 00 00 	lea    r8,[rip+0x2e2a]        # 0x3a60
     c36:	4c 8b cf             	mov    r9,rdi
     c39:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     c3d:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     c41:	e8 16 0f 00 00       	call   0x1b5c
     c46:	4c 8d 05 33 29 00 00 	lea    r8,[rip+0x2933]        # 0x3580
     c4d:	4c 8b cf             	mov    r9,rdi
     c50:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     c54:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     c58:	e8 ff 0e 00 00       	call   0x1b5c
     c5d:	e8 fe 0c 00 00       	call   0x1960
     c62:	b9 63 01 00 00       	mov    ecx,0x163
     c67:	ff 50 30             	call   QWORD PTR [rax+0x30]
     c6a:	84 c0                	test   al,al
     c6c:	74 17                	je     0xc85
     c6e:	4c 8b cf             	mov    r9,rdi
     c71:	4c 8d 05 38 29 00 00 	lea    r8,[rip+0x2938]        # 0x35b0
     c78:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     c7c:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     c80:	e8 d7 0e 00 00       	call   0x1b5c
     c85:	e8 6e 0c 00 00       	call   0x18f8
     c8a:	3d a0 06 0b 00       	cmp    eax,0xb06a0
     c8f:	75 17                	jne    0xca8
     c91:	4c 8b cf             	mov    r9,rdi
     c94:	4c 8d 05 75 2e 00 00 	lea    r8,[rip+0x2e75]        # 0x3b10
     c9b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     c9f:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     ca3:	e8 b4 0e 00 00       	call   0x1b5c
     ca8:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
     cad:	8a 00                	mov    al,BYTE PTR [rax]
     caf:	3c 04                	cmp    al,0x4
     cb1:	75 17                	jne    0xcca
     cb3:	4c 8b cf             	mov    r9,rdi
     cb6:	4c 8d 05 73 26 00 00 	lea    r8,[rip+0x2673]        # 0x3330
     cbd:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     cc1:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     cc5:	e8 92 0e 00 00       	call   0x1b5c
     cca:	8a 05 68 43 00 00    	mov    al,BYTE PTR [rip+0x4368]        # 0x5038
     cd0:	3c ff                	cmp    al,0xff
     cd2:	75 0d                	jne    0xce1
     cd4:	b8 08 80 0f c0       	mov    eax,0xc00f8008
     cd9:	8a 00                	mov    al,BYTE PTR [rax]
     cdb:	88 05 57 43 00 00    	mov    BYTE PTR [rip+0x4357],al        # 0x5038
     ce1:	40 3a c7             	cmp    al,dil
     ce4:	72 17                	jb     0xcfd
     ce6:	4c 8b cf             	mov    r9,rdi
     ce9:	4c 8d 05 00 2a 00 00 	lea    r8,[rip+0x2a00]        # 0x36f0
     cf0:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     cf4:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     cf8:	e8 5f 0e 00 00       	call   0x1b5c
     cfd:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
     d01:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     d05:	e8 a2 15 00 00       	call   0x22ac
     d0a:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     d0e:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     d12:	e8 11 13 00 00       	call   0x2028
     d17:	48 83 c4 20          	add    rsp,0x20
     d1b:	5f                   	pop    rdi
     d1c:	5b                   	pop    rbx
     d1d:	5d                   	pop    rbp
     d1e:	c3                   	ret
     d1f:	cc                   	int3
     d20:	40 53                	rex push rbx
     d22:	48 83 ec 20          	sub    rsp,0x20
     d26:	48 8b d9             	mov    rbx,rcx
     d29:	e8 32 0c 00 00       	call   0x1960
     d2e:	b9 2a 00 00 00       	mov    ecx,0x2a
     d33:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d36:	66 89 03             	mov    WORD PTR [rbx],ax
     d39:	33 c0                	xor    eax,eax
     d3b:	48 83 c4 20          	add    rsp,0x20
     d3f:	5b                   	pop    rbx
     d40:	c3                   	ret
     d41:	cc                   	int3
     d42:	cc                   	int3
     d43:	cc                   	int3
     d44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d4e:	57                   	push   rdi
     d4f:	48 83 ec 20          	sub    rsp,0x20
     d53:	48 8b da             	mov    rbx,rdx
     d56:	48 8b f1             	mov    rsi,rcx
     d59:	48 85 d2             	test   rdx,rdx
     d5c:	75 0c                	jne    0xd6a
     d5e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d65:	00 00 80 
     d68:	eb 5f                	jmp    0xdc9
     d6a:	45 85 c0             	test   r8d,r8d
     d6d:	74 ef                	je     0xd5e
     d6f:	8b 09                	mov    ecx,DWORD PTR [rcx]
     d71:	83 f9 08             	cmp    ecx,0x8
     d74:	73 e8                	jae    0xd5e
     d76:	b8 cd cc cc cc       	mov    eax,0xcccccccd
     d7b:	41 f7 e0             	mul    r8d
     d7e:	c1 ea 04             	shr    edx,0x4
     d81:	8d 04 11             	lea    eax,[rcx+rdx*1]
     d84:	83 f8 08             	cmp    eax,0x8
     d87:	77 d5                	ja     0xd5e
     d89:	85 d2                	test   edx,edx
     d8b:	74 3a                	je     0xdc7
     d8d:	8b fa                	mov    edi,edx
     d8f:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
     d92:	75 29                	jne    0xdbd
     d94:	8b 06                	mov    eax,DWORD PTR [rsi]
     d96:	41 b8 14 00 00 00    	mov    r8d,0x14
     d9c:	48 8b d3             	mov    rdx,rbx
     d9f:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
     da3:	48 8d 05 06 44 00 00 	lea    rax,[rip+0x4406]        # 0x51b0
     daa:	48 8d 0c 88          	lea    rcx,[rax+rcx*4]
     dae:	48 8b 05 83 43 00 00 	mov    rax,QWORD PTR [rip+0x4383]        # 0x5138
     db5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     dbb:	ff 06                	inc    DWORD PTR [rsi]
     dbd:	48 83 c3 14          	add    rbx,0x14
     dc1:	48 83 ef 01          	sub    rdi,0x1
     dc5:	75 c8                	jne    0xd8f
     dc7:	33 c0                	xor    eax,eax
     dc9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     dce:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     dd3:	48 83 c4 20          	add    rsp,0x20
     dd7:	5f                   	pop    rdi
     dd8:	c3                   	ret
     dd9:	cc                   	int3
     dda:	cc                   	int3
     ddb:	cc                   	int3
     ddc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     de1:	57                   	push   rdi
     de2:	48 83 ec 20          	sub    rsp,0x20
     de6:	e8 a1 fb ff ff       	call   0x98c
     deb:	e8 70 0b 00 00       	call   0x1960
     df0:	b9 2a 00 00 00       	mov    ecx,0x2a
     df5:	ff 50 10             	call   QWORD PTR [rax+0x10]
     df8:	33 db                	xor    ebx,ebx
     dfa:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     dff:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
     e03:	66 83 f8 1b          	cmp    ax,0x1b
     e07:	74 17                	je     0xe20
     e09:	44 8d 43 50          	lea    r8d,[rbx+0x50]
     e0d:	48 8d 15 cc 27 00 00 	lea    rdx,[rip+0x27cc]        # 0x35e0
     e14:	e8 2b ff ff ff       	call   0xd44
     e19:	48 85 c0             	test   rax,rax
     e1c:	79 19                	jns    0xe37
     e1e:	eb 12                	jmp    0xe32
     e20:	41 b8 28 00 00 00    	mov    r8d,0x28
     e26:	48 8d 15 93 26 00 00 	lea    rdx,[rip+0x2693]        # 0x34c0
     e2d:	e8 12 ff ff ff       	call   0xd44
     e32:	48 85 c0             	test   rax,rax
     e35:	78 1f                	js     0xe56
     e37:	48 8d 15 72 43 00 00 	lea    rdx,[rip+0x4372]        # 0x51b0
     e3e:	b9 06 02 00 00       	mov    ecx,0x206
     e43:	e8 80 0b 00 00       	call   0x19c8
     e48:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
     e4c:	b9 05 02 00 00       	mov    ecx,0x205
     e51:	e8 46 0b 00 00       	call   0x199c
     e56:	b1 02                	mov    cl,0x2
     e58:	e8 6f 12 00 00       	call   0x20cc
     e5d:	84 c0                	test   al,al
     e5f:	0f b6 d3             	movzx  edx,bl
     e62:	bf 01 00 00 00       	mov    edi,0x1
     e67:	b9 1c 02 00 00       	mov    ecx,0x21c
     e6c:	0f 45 d7             	cmovne edx,edi
     e6f:	e8 80 0b 00 00       	call   0x19f4
     e74:	ba 07 00 0e 09       	mov    edx,0x90e0007
     e79:	8d 4f 53             	lea    ecx,[rdi+0x53]
     e7c:	e8 1b 0b 00 00       	call   0x199c
     e81:	ba 09 00 0c 09       	mov    edx,0x90c0009
     e86:	8d 4f 4e             	lea    ecx,[rdi+0x4e]
     e89:	e8 0e 0b 00 00       	call   0x199c
     e8e:	40 8a d7             	mov    dl,dil
     e91:	b9 10 01 00 00       	mov    ecx,0x110
     e96:	e8 59 0b 00 00       	call   0x19f4
     e9b:	e8 c0 0a 00 00       	call   0x1960
     ea0:	b2 6e                	mov    dl,0x6e
     ea2:	b9 0f 01 00 00       	mov    ecx,0x10f
     ea7:	ff 50 78             	call   QWORD PTR [rax+0x78]
     eaa:	e8 b1 0a 00 00       	call   0x1960
     eaf:	b2 05                	mov    dl,0x5
     eb1:	b9 0e 01 00 00       	mov    ecx,0x10e
     eb6:	ff 50 78             	call   QWORD PTR [rax+0x78]
     eb9:	33 d2                	xor    edx,edx
     ebb:	b9 28 01 00 00       	mov    ecx,0x128
     ec0:	e8 2f 0b 00 00       	call   0x19f4
     ec5:	48 8d 15 54 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe54]        # 0xd20
     ecc:	b9 19 02 00 00       	mov    ecx,0x219
     ed1:	e8 f2 0a 00 00       	call   0x19c8
     ed6:	e8 85 0a 00 00       	call   0x1960
     edb:	8d 4f 2a             	lea    ecx,[rdi+0x2a]
     ede:	ff 50 28             	call   QWORD PTR [rax+0x28]
     ee1:	48 8b d0             	mov    rdx,rax
     ee4:	b9 2e 02 00 00       	mov    ecx,0x22e
     ee9:	e8 da 0a 00 00       	call   0x19c8
     eee:	e8 b9 16 00 00       	call   0x25ac
     ef3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     ef8:	33 c0                	xor    eax,eax
     efa:	48 83 c4 20          	add    rsp,0x20
     efe:	5f                   	pop    rdi
     eff:	c3                   	ret
     f00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f05:	56                   	push   rsi
     f06:	48 83 ec 20          	sub    rsp,0x20
     f0a:	48 8d 0d 4f 1c 00 00 	lea    rcx,[rip+0x1c4f]        # 0x2b60
     f11:	e8 96 f9 ff ff       	call   0x8ac
     f16:	48 85 c0             	test   rax,rax
     f19:	74 68                	je     0xf83
     f1b:	48 8d 58 18          	lea    rbx,[rax+0x18]
     f1f:	48 85 db             	test   rbx,rbx
     f22:	74 5f                	je     0xf83
     f24:	e8 37 0a 00 00       	call   0x1960
     f29:	be 06 01 00 00       	mov    esi,0x106
     f2e:	8b ce                	mov    ecx,esi
     f30:	ff 50 08             	call   QWORD PTR [rax+0x8]
     f33:	3c 02                	cmp    al,0x2
     f35:	74 1c                	je     0xf53
     f37:	e8 24 0a 00 00       	call   0x1960
     f3c:	8b ce                	mov    ecx,esi
     f3e:	ff 50 08             	call   QWORD PTR [rax+0x8]
     f41:	3c 04                	cmp    al,0x4
     f43:	74 0e                	je     0xf53
     f45:	e8 16 0a 00 00       	call   0x1960
     f4a:	8b ce                	mov    ecx,esi
     f4c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     f4f:	3c 03                	cmp    al,0x3
     f51:	75 30                	jne    0xf83
     f53:	80 bb ca 01 00 00 00 	cmp    BYTE PTR [rbx+0x1ca],0x0
     f5a:	74 09                	je     0xf65
     f5c:	80 bb 0a 02 00 00 00 	cmp    BYTE PTR [rbx+0x20a],0x0
     f63:	74 12                	je     0xf77
     f65:	80 bb 8f 03 00 00 00 	cmp    BYTE PTR [rbx+0x38f],0x0
     f6c:	74 15                	je     0xf83
     f6e:	80 bb cf 03 00 00 00 	cmp    BYTE PTR [rbx+0x3cf],0x0
     f75:	75 0c                	jne    0xf83
     f77:	b2 01                	mov    dl,0x1
     f79:	b9 0f 02 00 00       	mov    ecx,0x20f
     f7e:	e8 71 0a 00 00       	call   0x19f4
     f83:	33 c0                	xor    eax,eax
     f85:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f8a:	48 83 c4 20          	add    rsp,0x20
     f8e:	5e                   	pop    rsi
     f8f:	c3                   	ret
     f90:	33 c0                	xor    eax,eax
     f92:	c3                   	ret
     f93:	cc                   	int3
     f94:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     f99:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     f9e:	55                   	push   rbp
     f9f:	57                   	push   rdi
     fa0:	41 54                	push   r12
     fa2:	41 56                	push   r14
     fa4:	41 57                	push   r15
     fa6:	48 8b ec             	mov    rbp,rsp
     fa9:	48 83 ec 20          	sub    rsp,0x20
     fad:	45 33 ff             	xor    r15d,r15d
     fb0:	4c 89 7d 38          	mov    QWORD PTR [rbp+0x38],r15
     fb4:	4c 89 7d 30          	mov    QWORD PTR [rbp+0x30],r15
     fb8:	e8 a3 09 00 00       	call   0x1960
     fbd:	41 8d 4f 2a          	lea    ecx,[r15+0x2a]
     fc1:	ff 50 10             	call   QWORD PTR [rax+0x10]
     fc4:	0f b7 c0             	movzx  eax,ax
     fc7:	41 8d 5f 04          	lea    ebx,[r15+0x4]
     fcb:	45 8d 77 01          	lea    r14d,[r15+0x1]
     fcf:	85 c0                	test   eax,eax
     fd1:	74 70                	je     0x1043
     fd3:	83 f8 02             	cmp    eax,0x2
     fd6:	76 26                	jbe    0xffe
     fd8:	83 f8 03             	cmp    eax,0x3
     fdb:	74 15                	je     0xff2
     fdd:	3b c3                	cmp    eax,ebx
     fdf:	74 1d                	je     0xffe
     fe1:	83 f8 0f             	cmp    eax,0xf
     fe4:	75 5d                	jne    0x1043
     fe6:	44 8b cb             	mov    r9d,ebx
     fe9:	4c 8d 05 70 33 00 00 	lea    r8,[rip+0x3370]        # 0x4360
     ff0:	eb 44                	jmp    0x1036
     ff2:	4c 8b cb             	mov    r9,rbx
     ff5:	4c 8d 05 34 34 00 00 	lea    r8,[rip+0x3434]        # 0x4430
     ffc:	eb 21                	jmp    0x101f
     ffe:	4c 8b cb             	mov    r9,rbx
    1001:	4c 8d 05 58 33 00 00 	lea    r8,[rip+0x3358]        # 0x4360
    1008:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    100c:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    1010:	e8 47 0b 00 00       	call   0x1b5c
    1015:	4d 8b ce             	mov    r9,r14
    1018:	4c 8d 05 41 30 00 00 	lea    r8,[rip+0x3041]        # 0x4060
    101f:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1023:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    1027:	e8 30 0b 00 00       	call   0x1b5c
    102c:	4c 8d 05 fd 32 00 00 	lea    r8,[rip+0x32fd]        # 0x4330
    1033:	4d 8b ce             	mov    r9,r14
    1036:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    103a:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    103e:	e8 19 0b 00 00       	call   0x1b5c
    1043:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
    1048:	8a 00                	mov    al,BYTE PTR [rax]
    104a:	3a c3                	cmp    al,bl
    104c:	75 17                	jne    0x1065
    104e:	4d 8b ce             	mov    r9,r14
    1051:	4c 8d 05 a8 32 00 00 	lea    r8,[rip+0x32a8]        # 0x4300
    1058:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    105c:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    1060:	e8 f7 0a 00 00       	call   0x1b5c
    1065:	8a 05 cd 3f 00 00    	mov    al,BYTE PTR [rip+0x3fcd]        # 0x5038
    106b:	3c ff                	cmp    al,0xff
    106d:	75 0d                	jne    0x107c
    106f:	b8 08 80 0f c0       	mov    eax,0xc00f8008
    1074:	8a 00                	mov    al,BYTE PTR [rax]
    1076:	88 05 bc 3f 00 00    	mov    BYTE PTR [rip+0x3fbc],al        # 0x5038
    107c:	41 3a c6             	cmp    al,r14b
    107f:	72 17                	jb     0x1098
    1081:	4d 8b ce             	mov    r9,r14
    1084:	4c 8d 05 75 31 00 00 	lea    r8,[rip+0x3175]        # 0x4200
    108b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    108f:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    1093:	e8 c4 0a 00 00       	call   0x1b5c
    1098:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    109c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    10a0:	e8 07 12 00 00       	call   0x22ac
    10a5:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    10a9:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    10ad:	e8 76 0f 00 00       	call   0x2028
    10b2:	41 8b ff             	mov    edi,r15d
    10b5:	48 8d 1d 44 33 00 00 	lea    rbx,[rip+0x3344]        # 0x4400
    10bc:	be 02 00 00 00       	mov    esi,0x2
    10c1:	4c 8d 25 88 41 00 00 	lea    r12,[rip+0x4188]        # 0x5250
    10c8:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
    10cb:	75 23                	jne    0x10f0
    10cd:	8b c7                	mov    eax,edi
    10cf:	41 b8 14 00 00 00    	mov    r8d,0x14
    10d5:	48 8b d3             	mov    rdx,rbx
    10d8:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    10dc:	48 8b 05 55 40 00 00 	mov    rax,QWORD PTR [rip+0x4055]        # 0x5138
    10e3:	49 8d 0c 8c          	lea    rcx,[r12+rcx*4]
    10e7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    10ed:	41 03 fe             	add    edi,r14d
    10f0:	48 83 c3 14          	add    rbx,0x14
    10f4:	49 2b f6             	sub    rsi,r14
    10f7:	75 cf                	jne    0x10c8
    10f9:	49 8b d4             	mov    rdx,r12
    10fc:	b9 06 02 00 00       	mov    ecx,0x206
    1101:	e8 c2 08 00 00       	call   0x19c8
    1106:	8b d7                	mov    edx,edi
    1108:	b9 05 02 00 00       	mov    ecx,0x205
    110d:	e8 8a 08 00 00       	call   0x199c
    1112:	b1 02                	mov    cl,0x2
    1114:	e8 b3 0f 00 00       	call   0x20cc
    1119:	84 c0                	test   al,al
    111b:	41 0f b6 d7          	movzx  edx,r15b
    111f:	b9 1c 02 00 00       	mov    ecx,0x21c
    1124:	41 0f 45 d6          	cmovne edx,r14d
    1128:	e8 c7 08 00 00       	call   0x19f4
    112d:	e8 2e 08 00 00       	call   0x1960
    1132:	8d 4e 2a             	lea    ecx,[rsi+0x2a]
    1135:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1138:	ba 07 00 0e 09       	mov    edx,0x90e0007
    113d:	8d 4e 54             	lea    ecx,[rsi+0x54]
    1140:	0f b7 d8             	movzx  ebx,ax
    1143:	e8 54 08 00 00       	call   0x199c
    1148:	41 8a d6             	mov    dl,r14b
    114b:	b9 10 01 00 00       	mov    ecx,0x110
    1150:	e8 9f 08 00 00       	call   0x19f4
    1155:	e8 06 08 00 00       	call   0x1960
    115a:	b2 6e                	mov    dl,0x6e
    115c:	b9 0f 01 00 00       	mov    ecx,0x10f
    1161:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1164:	e8 f7 07 00 00       	call   0x1960
    1169:	b2 05                	mov    dl,0x5
    116b:	b9 0e 01 00 00       	mov    ecx,0x10e
    1170:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1173:	33 d2                	xor    edx,edx
    1175:	b9 28 01 00 00       	mov    ecx,0x128
    117a:	e8 75 08 00 00       	call   0x19f4
    117f:	8b c3                	mov    eax,ebx
    1181:	41 3b de             	cmp    ebx,r14d
    1184:	74 0f                	je     0x1195
    1186:	83 c0 fe             	add    eax,0xfffffffe
    1189:	83 f8 02             	cmp    eax,0x2
    118c:	77 16                	ja     0x11a4
    118e:	ba 02 00 0b 09       	mov    edx,0x90b0002
    1193:	eb 05                	jmp    0x119a
    1195:	ba 07 00 02 09       	mov    edx,0x9020007
    119a:	b9 4f 00 00 00       	mov    ecx,0x4f
    119f:	e8 f8 07 00 00       	call   0x199c
    11a4:	48 8d 15 75 fb ff ff 	lea    rdx,[rip+0xfffffffffffffb75]        # 0xd20
    11ab:	b9 19 02 00 00       	mov    ecx,0x219
    11b0:	e8 13 08 00 00       	call   0x19c8
    11b5:	e8 a6 07 00 00       	call   0x1960
    11ba:	b9 2b 00 00 00       	mov    ecx,0x2b
    11bf:	ff 50 28             	call   QWORD PTR [rax+0x28]
    11c2:	48 8b d0             	mov    rdx,rax
    11c5:	b9 2e 02 00 00       	mov    ecx,0x22e
    11ca:	e8 f9 07 00 00       	call   0x19c8
    11cf:	e8 d8 13 00 00       	call   0x25ac
    11d4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    11d9:	33 c0                	xor    eax,eax
    11db:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    11e0:	48 83 c4 20          	add    rsp,0x20
    11e4:	41 5f                	pop    r15
    11e6:	41 5e                	pop    r14
    11e8:	41 5c                	pop    r12
    11ea:	5f                   	pop    rdi
    11eb:	5d                   	pop    rbp
    11ec:	c3                   	ret
    11ed:	cc                   	int3
    11ee:	cc                   	int3
    11ef:	cc                   	int3
    11f0:	48 83 ec 28          	sub    rsp,0x28
    11f4:	ba 07 00 0e 09       	mov    edx,0x90e0007
    11f9:	b9 54 00 00 00       	mov    ecx,0x54
    11fe:	e8 99 07 00 00       	call   0x199c
    1203:	ba 08 00 0e 09       	mov    edx,0x90e0008
    1208:	b9 4f 00 00 00       	mov    ecx,0x4f
    120d:	e8 8a 07 00 00       	call   0x199c
    1212:	b2 01                	mov    dl,0x1
    1214:	b9 10 01 00 00       	mov    ecx,0x110
    1219:	e8 d6 07 00 00       	call   0x19f4
    121e:	e8 3d 07 00 00       	call   0x1960
    1223:	b2 6e                	mov    dl,0x6e
    1225:	b9 0f 01 00 00       	mov    ecx,0x10f
    122a:	ff 50 78             	call   QWORD PTR [rax+0x78]
    122d:	e8 2e 07 00 00       	call   0x1960
    1232:	b2 05                	mov    dl,0x5
    1234:	b9 0e 01 00 00       	mov    ecx,0x10e
    1239:	ff 50 78             	call   QWORD PTR [rax+0x78]
    123c:	33 d2                	xor    edx,edx
    123e:	b9 28 01 00 00       	mov    ecx,0x128
    1243:	e8 ac 07 00 00       	call   0x19f4
    1248:	e8 13 07 00 00       	call   0x1960
    124d:	b2 03                	mov    dl,0x3
    124f:	b9 1c 00 00 00       	mov    ecx,0x1c
    1254:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1257:	e8 04 07 00 00       	call   0x1960
    125c:	b2 01                	mov    dl,0x1
    125e:	b9 11 01 00 00       	mov    ecx,0x111
    1263:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1266:	e8 f5 06 00 00       	call   0x1960
    126b:	b2 02                	mov    dl,0x2
    126d:	b9 12 01 00 00       	mov    ecx,0x112
    1272:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1275:	33 d2                	xor    edx,edx
    1277:	8d 4a 6a             	lea    ecx,[rdx+0x6a]
    127a:	e8 75 07 00 00       	call   0x19f4
    127f:	33 d2                	xor    edx,edx
    1281:	8d 4a 5b             	lea    ecx,[rdx+0x5b]
    1284:	e8 6b 07 00 00       	call   0x19f4
    1289:	33 d2                	xor    edx,edx
    128b:	b9 8f 00 00 00       	mov    ecx,0x8f
    1290:	e8 5f 07 00 00       	call   0x19f4
    1295:	33 d2                	xor    edx,edx
    1297:	b9 91 00 00 00       	mov    ecx,0x91
    129c:	e8 53 07 00 00       	call   0x19f4
    12a1:	33 d2                	xor    edx,edx
    12a3:	b9 90 00 00 00       	mov    ecx,0x90
    12a8:	e8 47 07 00 00       	call   0x19f4
    12ad:	e8 ae 06 00 00       	call   0x1960
    12b2:	33 d2                	xor    edx,edx
    12b4:	b9 73 01 00 00       	mov    ecx,0x173
    12b9:	ff 50 78             	call   QWORD PTR [rax+0x78]
    12bc:	33 d2                	xor    edx,edx
    12be:	b9 27 01 00 00       	mov    ecx,0x127
    12c3:	e8 d4 06 00 00       	call   0x199c
    12c8:	b2 01                	mov    dl,0x1
    12ca:	b9 38 00 00 00       	mov    ecx,0x38
    12cf:	e8 20 07 00 00       	call   0x19f4
    12d4:	e8 87 06 00 00       	call   0x1960
    12d9:	b2 01                	mov    dl,0x1
    12db:	b9 49 00 00 00       	mov    ecx,0x49
    12e0:	ff 50 78             	call   QWORD PTR [rax+0x78]
    12e3:	e8 78 06 00 00       	call   0x1960
    12e8:	b2 01                	mov    dl,0x1
    12ea:	b9 4a 00 00 00       	mov    ecx,0x4a
    12ef:	ff 50 78             	call   QWORD PTR [rax+0x78]
    12f2:	e8 69 06 00 00       	call   0x1960
    12f7:	b2 01                	mov    dl,0x1
    12f9:	b9 4b 00 00 00       	mov    ecx,0x4b
    12fe:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1301:	e8 5a 06 00 00       	call   0x1960
    1306:	b2 01                	mov    dl,0x1
    1308:	b9 4c 00 00 00       	mov    ecx,0x4c
    130d:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1310:	e8 4b 06 00 00       	call   0x1960
    1315:	b2 01                	mov    dl,0x1
    1317:	b9 4d 00 00 00       	mov    ecx,0x4d
    131c:	ff 50 78             	call   QWORD PTR [rax+0x78]
    131f:	e8 3c 06 00 00       	call   0x1960
    1324:	b2 01                	mov    dl,0x1
    1326:	b9 4e 00 00 00       	mov    ecx,0x4e
    132b:	ff 50 78             	call   QWORD PTR [rax+0x78]
    132e:	b2 01                	mov    dl,0x1
    1330:	b9 5e 01 00 00       	mov    ecx,0x15e
    1335:	e8 ba 06 00 00       	call   0x19f4
    133a:	b2 01                	mov    dl,0x1
    133c:	b9 5d 01 00 00       	mov    ecx,0x15d
    1341:	e8 ae 06 00 00       	call   0x19f4
    1346:	b2 01                	mov    dl,0x1
    1348:	b9 5b 01 00 00       	mov    ecx,0x15b
    134d:	e8 a2 06 00 00       	call   0x19f4
    1352:	b2 01                	mov    dl,0x1
    1354:	b9 5c 01 00 00       	mov    ecx,0x15c
    1359:	e8 96 06 00 00       	call   0x19f4
    135e:	b2 01                	mov    dl,0x1
    1360:	b9 25 01 00 00       	mov    ecx,0x125
    1365:	e8 8a 06 00 00       	call   0x19f4
    136a:	b2 01                	mov    dl,0x1
    136c:	b9 5f 01 00 00       	mov    ecx,0x15f
    1371:	e8 7e 06 00 00       	call   0x19f4
    1376:	b2 01                	mov    dl,0x1
    1378:	b9 19 00 00 00       	mov    ecx,0x19
    137d:	e8 72 06 00 00       	call   0x19f4
    1382:	ba 03 00 05 09       	mov    edx,0x9050003
    1387:	b9 09 01 00 00       	mov    ecx,0x109
    138c:	e8 0b 06 00 00       	call   0x199c
    1391:	b2 01                	mov    dl,0x1
    1393:	b9 1a 00 00 00       	mov    ecx,0x1a
    1398:	e8 57 06 00 00       	call   0x19f4
    139d:	b2 01                	mov    dl,0x1
    139f:	b9 1b 00 00 00       	mov    ecx,0x1b
    13a4:	48 83 c4 28          	add    rsp,0x28
    13a8:	e9 47 06 00 00       	jmp    0x19f4
    13ad:	cc                   	int3
    13ae:	cc                   	int3
    13af:	cc                   	int3
    13b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    13ba:	57                   	push   rdi
    13bb:	48 83 ec 20          	sub    rsp,0x20
    13bf:	48 8b da             	mov    rbx,rdx
    13c2:	48 8b f1             	mov    rsi,rcx
    13c5:	48 85 d2             	test   rdx,rdx
    13c8:	75 0c                	jne    0x13d6
    13ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13d1:	00 00 80 
    13d4:	eb 5f                	jmp    0x1435
    13d6:	45 85 c0             	test   r8d,r8d
    13d9:	74 ef                	je     0x13ca
    13db:	8b 09                	mov    ecx,DWORD PTR [rcx]
    13dd:	83 f9 08             	cmp    ecx,0x8
    13e0:	73 e8                	jae    0x13ca
    13e2:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    13e7:	41 f7 e0             	mul    r8d
    13ea:	c1 ea 04             	shr    edx,0x4
    13ed:	8d 04 11             	lea    eax,[rcx+rdx*1]
    13f0:	83 f8 08             	cmp    eax,0x8
    13f3:	77 d5                	ja     0x13ca
    13f5:	85 d2                	test   edx,edx
    13f7:	74 3a                	je     0x1433
    13f9:	8b fa                	mov    edi,edx
    13fb:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    13fe:	75 29                	jne    0x1429
    1400:	8b 06                	mov    eax,DWORD PTR [rsi]
    1402:	41 b8 14 00 00 00    	mov    r8d,0x14
    1408:	48 8b d3             	mov    rdx,rbx
    140b:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    140f:	48 8d 05 da 3e 00 00 	lea    rax,[rip+0x3eda]        # 0x52f0
    1416:	48 8d 0c 88          	lea    rcx,[rax+rcx*4]
    141a:	48 8b 05 17 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d17]        # 0x5138
    1421:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1427:	ff 06                	inc    DWORD PTR [rsi]
    1429:	48 83 c3 14          	add    rbx,0x14
    142d:	48 83 ef 01          	sub    rdi,0x1
    1431:	75 c8                	jne    0x13fb
    1433:	33 c0                	xor    eax,eax
    1435:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    143a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    143f:	48 83 c4 20          	add    rsp,0x20
    1443:	5f                   	pop    rdi
    1444:	c3                   	ret
    1445:	cc                   	int3
    1446:	cc                   	int3
    1447:	cc                   	int3
    1448:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    144d:	55                   	push   rbp
    144e:	56                   	push   rsi
    144f:	57                   	push   rdi
    1450:	48 8b ec             	mov    rbp,rsp
    1453:	48 83 ec 20          	sub    rsp,0x20
    1457:	33 f6                	xor    esi,esi
    1459:	8b de                	mov    ebx,esi
    145b:	48 89 75 20          	mov    QWORD PTR [rbp+0x20],rsi
    145f:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    1463:	8b fe                	mov    edi,esi
    1465:	e8 f6 04 00 00       	call   0x1960
    146a:	8d 4e 2a             	lea    ecx,[rsi+0x2a]
    146d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1470:	66 83 f8 3f          	cmp    ax,0x3f
    1474:	75 20                	jne    0x1496
    1476:	44 8d 4e 04          	lea    r9d,[rsi+0x4]
    147a:	4c 8d 05 ef 30 00 00 	lea    r8,[rip+0x30ef]        # 0x4570
    1481:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1485:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1489:	e8 ce 06 00 00       	call   0x1b5c
    148e:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
    1492:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
    1496:	48 8b d7             	mov    rdx,rdi
    1499:	48 8b cb             	mov    rcx,rbx
    149c:	e8 0b 0e 00 00       	call   0x22ac
    14a1:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    14a5:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    14a9:	e8 7a 0b 00 00       	call   0x2028
    14ae:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    14b4:	89 75 20             	mov    DWORD PTR [rbp+0x20],esi
    14b7:	48 8d 15 52 31 00 00 	lea    rdx,[rip+0x3152]        # 0x4610
    14be:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    14c2:	e8 e9 fe ff ff       	call   0x13b0
    14c7:	48 85 c0             	test   rax,rax
    14ca:	79 1e                	jns    0x14ea
    14cc:	41 b8 28 00 00 00    	mov    r8d,0x28
    14d2:	89 75 20             	mov    DWORD PTR [rbp+0x20],esi
    14d5:	48 8d 15 14 30 00 00 	lea    rdx,[rip+0x3014]        # 0x44f0
    14dc:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    14e0:	e8 cb fe ff ff       	call   0x13b0
    14e5:	48 85 c0             	test   rax,rax
    14e8:	78 1e                	js     0x1508
    14ea:	48 8d 15 ff 3d 00 00 	lea    rdx,[rip+0x3dff]        # 0x52f0
    14f1:	b9 06 02 00 00       	mov    ecx,0x206
    14f6:	e8 cd 04 00 00       	call   0x19c8
    14fb:	8b 55 20             	mov    edx,DWORD PTR [rbp+0x20]
    14fe:	b9 05 02 00 00       	mov    ecx,0x205
    1503:	e8 94 04 00 00       	call   0x199c
    1508:	e8 53 04 00 00       	call   0x1960
    150d:	b9 2a 00 00 00       	mov    ecx,0x2a
    1512:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1515:	0f b7 d8             	movzx  ebx,ax
    1518:	66 83 f8 3f          	cmp    ax,0x3f
    151c:	75 14                	jne    0x1532
    151e:	48 ba 78 68 5f 74 75 	movabs rdx,0x34646475745f6878
    1525:	64 64 34 
    1528:	b9 72 01 00 00       	mov    ecx,0x172
    152d:	e8 96 04 00 00       	call   0x19c8
    1532:	e8 29 04 00 00       	call   0x1960
    1537:	bf 0d 01 00 00       	mov    edi,0x10d
    153c:	b2 02                	mov    dl,0x2
    153e:	8b cf                	mov    ecx,edi
    1540:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1543:	e8 18 04 00 00       	call   0x1960
    1548:	8d 4f f9             	lea    ecx,[rdi-0x7]
    154b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    154e:	3c 04                	cmp    al,0x4
    1550:	75 0c                	jne    0x155e
    1552:	e8 09 04 00 00       	call   0x1960
    1557:	b2 04                	mov    dl,0x4
    1559:	8b cf                	mov    ecx,edi
    155b:	ff 50 78             	call   QWORD PTR [rax+0x78]
    155e:	66 83 fb 3f          	cmp    bx,0x3f
    1562:	0f 85 87 00 00 00    	jne    0x15ef
    1568:	ba 03 00 0e 09       	mov    edx,0x90e0003
    156d:	b9 12 02 00 00       	mov    ecx,0x212
    1572:	e8 25 04 00 00       	call   0x199c
    1577:	ba 11 00 0e 09       	mov    edx,0x90e0011
    157c:	b9 36 01 00 00       	mov    ecx,0x136
    1581:	e8 16 04 00 00       	call   0x199c
    1586:	ba 08 00 0b 09       	mov    edx,0x90b0008
    158b:	b9 2e 01 00 00       	mov    ecx,0x12e
    1590:	e8 07 04 00 00       	call   0x199c
    1595:	ba 0c 00 0b 09       	mov    edx,0x90b000c
    159a:	b9 60 00 00 00       	mov    ecx,0x60
    159f:	e8 f8 03 00 00       	call   0x199c
    15a4:	e8 b7 03 00 00       	call   0x1960
    15a9:	33 d2                	xor    edx,edx
    15ab:	8d 4a 5f             	lea    ecx,[rdx+0x5f]
    15ae:	ff 50 78             	call   QWORD PTR [rax+0x78]
    15b1:	ba 0a 00 0b 09       	mov    edx,0x90b000a
    15b6:	b9 6b 01 00 00       	mov    ecx,0x16b
    15bb:	e8 dc 03 00 00       	call   0x199c
    15c0:	ba 0d 00 02 09       	mov    edx,0x902000d
    15c5:	b9 36 00 00 00       	mov    ecx,0x36
    15ca:	e8 cd 03 00 00       	call   0x199c
    15cf:	e8 8c 03 00 00       	call   0x1960
    15d4:	b9 42 00 00 00       	mov    ecx,0x42
    15d9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15dc:	3c 02                	cmp    al,0x2
    15de:	75 0f                	jne    0x15ef
    15e0:	ba 13 00 07 09       	mov    edx,0x9070013
    15e5:	b9 35 00 00 00       	mov    ecx,0x35
    15ea:	e8 ad 03 00 00       	call   0x199c
    15ef:	48 ba 54 67 6c 55 5f 	movabs rdx,0x7076525f556c6754
    15f6:	52 76 70 
    15f9:	b9 2f 00 00 00       	mov    ecx,0x2f
    15fe:	e8 c5 03 00 00       	call   0x19c8
    1603:	b1 02                	mov    cl,0x2
    1605:	e8 c2 0a 00 00       	call   0x20cc
    160a:	ba 01 00 00 00       	mov    edx,0x1
    160f:	40 0f b6 ce          	movzx  ecx,sil
    1613:	84 c0                	test   al,al
    1615:	0f 45 ca             	cmovne ecx,edx
    1618:	8a d1                	mov    dl,cl
    161a:	b9 1c 02 00 00       	mov    ecx,0x21c
    161f:	e8 d0 03 00 00       	call   0x19f4
    1624:	e8 c7 fb ff ff       	call   0x11f0
    1629:	48 8d 15 f0 f6 ff ff 	lea    rdx,[rip+0xfffffffffffff6f0]        # 0xd20
    1630:	b9 19 02 00 00       	mov    ecx,0x219
    1635:	e8 8e 03 00 00       	call   0x19c8
    163a:	e8 21 03 00 00       	call   0x1960
    163f:	b9 2b 00 00 00       	mov    ecx,0x2b
    1644:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1647:	48 8b d0             	mov    rdx,rax
    164a:	b9 2e 02 00 00       	mov    ecx,0x22e
    164f:	e8 74 03 00 00       	call   0x19c8
    1654:	e8 53 0f 00 00       	call   0x25ac
    1659:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    165e:	33 c0                	xor    eax,eax
    1660:	48 83 c4 20          	add    rsp,0x20
    1664:	5f                   	pop    rdi
    1665:	5e                   	pop    rsi
    1666:	5d                   	pop    rbp
    1667:	c3                   	ret
    1668:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    166d:	55                   	push   rbp
    166e:	56                   	push   rsi
    166f:	57                   	push   rdi
    1670:	41 54                	push   r12
    1672:	41 55                	push   r13
    1674:	41 56                	push   r14
    1676:	41 57                	push   r15
    1678:	48 8b ec             	mov    rbp,rsp
    167b:	48 83 ec 20          	sub    rsp,0x20
    167f:	33 db                	xor    ebx,ebx
    1681:	48 89 5d 48          	mov    QWORD PTR [rbp+0x48],rbx
    1685:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    1689:	e8 d2 02 00 00       	call   0x1960
    168e:	44 8d 6b 2a          	lea    r13d,[rbx+0x2a]
    1692:	41 8b cd             	mov    ecx,r13d
    1695:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1698:	0f b7 c0             	movzx  eax,ax
    169b:	8d 4b 0c             	lea    ecx,[rbx+0xc]
    169e:	44 8d 7b 01          	lea    r15d,[rbx+0x1]
    16a2:	83 f8 0a             	cmp    eax,0xa
    16a5:	72 47                	jb     0x16ee
    16a7:	83 f8 0b             	cmp    eax,0xb
    16aa:	76 11                	jbe    0x16bd
    16ac:	3b c1                	cmp    eax,ecx
    16ae:	75 3e                	jne    0x16ee
    16b0:	44 8d 4b 02          	lea    r9d,[rbx+0x2]
    16b4:	4c 8d 05 75 37 00 00 	lea    r8,[rip+0x3775]        # 0x4e30
    16bb:	eb 24                	jmp    0x16e1
    16bd:	41 b9 05 00 00 00    	mov    r9d,0x5
    16c3:	4c 8d 05 26 38 00 00 	lea    r8,[rip+0x3826]        # 0x4ef0
    16ca:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    16ce:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    16d2:	e8 85 04 00 00       	call   0x1b5c
    16d7:	4d 8b cf             	mov    r9,r15
    16da:	4c 8d 05 1f 37 00 00 	lea    r8,[rip+0x371f]        # 0x4e00
    16e1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    16e5:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    16e9:	e8 6e 04 00 00       	call   0x1b5c
    16ee:	b8 fc 00 00 c0       	mov    eax,0xc00000fc
    16f3:	8a 00                	mov    al,BYTE PTR [rax]
    16f5:	3c 04                	cmp    al,0x4
    16f7:	75 17                	jne    0x1710
    16f9:	4d 8b cf             	mov    r9,r15
    16fc:	4c 8d 05 0d 39 00 00 	lea    r8,[rip+0x390d]        # 0x5010
    1703:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1707:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    170b:	e8 4c 04 00 00       	call   0x1b5c
    1710:	8a 05 22 39 00 00    	mov    al,BYTE PTR [rip+0x3922]        # 0x5038
    1716:	3c ff                	cmp    al,0xff
    1718:	75 0d                	jne    0x1727
    171a:	b8 08 80 0f c0       	mov    eax,0xc00f8008
    171f:	8a 00                	mov    al,BYTE PTR [rax]
    1721:	88 05 11 39 00 00    	mov    BYTE PTR [rip+0x3911],al        # 0x5038
    1727:	41 3a c7             	cmp    al,r15b
    172a:	72 17                	jb     0x1743
    172c:	4d 8b cf             	mov    r9,r15
    172f:	4c 8d 05 9a 36 00 00 	lea    r8,[rip+0x369a]        # 0x4dd0
    1736:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    173a:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    173e:	e8 19 04 00 00       	call   0x1b5c
    1743:	4d 8b cf             	mov    r9,r15
    1746:	4c 8d 05 c3 23 00 00 	lea    r8,[rip+0x23c3]        # 0x3b10
    174d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1751:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1755:	e8 02 04 00 00       	call   0x1b5c
    175a:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    175e:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1762:	e8 45 0b 00 00       	call   0x22ac
    1767:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    176b:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    176f:	e8 b4 08 00 00       	call   0x2028
    1774:	8b f3                	mov    esi,ebx
    1776:	48 8d 3d 43 38 00 00 	lea    rdi,[rip+0x3843]        # 0x4fc0
    177d:	41 be 04 00 00 00    	mov    r14d,0x4
    1783:	4c 8d 25 06 3c 00 00 	lea    r12,[rip+0x3c06]        # 0x5390
    178a:	39 1f                	cmp    DWORD PTR [rdi],ebx
    178c:	75 23                	jne    0x17b1
    178e:	8b c6                	mov    eax,esi
    1790:	41 b8 14 00 00 00    	mov    r8d,0x14
    1796:	48 8b d7             	mov    rdx,rdi
    1799:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    179d:	48 8b 05 94 39 00 00 	mov    rax,QWORD PTR [rip+0x3994]        # 0x5138
    17a4:	49 8d 0c 8c          	lea    rcx,[r12+rcx*4]
    17a8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    17ae:	41 03 f7             	add    esi,r15d
    17b1:	48 83 c7 14          	add    rdi,0x14
    17b5:	4d 2b f7             	sub    r14,r15
    17b8:	75 d0                	jne    0x178a
    17ba:	49 8b d4             	mov    rdx,r12
    17bd:	b9 06 02 00 00       	mov    ecx,0x206
    17c2:	e8 01 02 00 00       	call   0x19c8
    17c7:	8b d6                	mov    edx,esi
    17c9:	b9 05 02 00 00       	mov    ecx,0x205
    17ce:	e8 c9 01 00 00       	call   0x199c
    17d3:	e8 88 01 00 00       	call   0x1960
    17d8:	49 8b cd             	mov    rcx,r13
    17db:	ff 50 10             	call   QWORD PTR [rax+0x10]
    17de:	0f b7 c0             	movzx  eax,ax
    17e1:	83 e8 0a             	sub    eax,0xa
    17e4:	83 f8 02             	cmp    eax,0x2
    17e7:	77 10                	ja     0x17f9
    17e9:	b1 04                	mov    cl,0x4
    17eb:	e8 dc 08 00 00       	call   0x20cc
    17f0:	84 c0                	test   al,al
    17f2:	0f b6 db             	movzx  ebx,bl
    17f5:	41 0f 45 df          	cmovne ebx,r15d
    17f9:	8a d3                	mov    dl,bl
    17fb:	b9 1c 02 00 00       	mov    ecx,0x21c
    1800:	e8 ef 01 00 00       	call   0x19f4
    1805:	e8 56 01 00 00       	call   0x1960
    180a:	49 8b cd             	mov    rcx,r13
    180d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1810:	bf 54 00 00 00       	mov    edi,0x54
    1815:	ba 07 00 0e 09       	mov    edx,0x90e0007
    181a:	8b cf                	mov    ecx,edi
    181c:	0f b7 d8             	movzx  ebx,ax
    181f:	e8 78 01 00 00       	call   0x199c
    1824:	8d 77 fb             	lea    esi,[rdi-0x5]
    1827:	ba 0e 00 08 09       	mov    edx,0x908000e
    182c:	8b ce                	mov    ecx,esi
    182e:	e8 69 01 00 00       	call   0x199c
    1833:	41 be 10 01 00 00    	mov    r14d,0x110
    1839:	41 8a d7             	mov    dl,r15b
    183c:	41 8b ce             	mov    ecx,r14d
    183f:	e8 b0 01 00 00       	call   0x19f4
    1844:	e8 17 01 00 00       	call   0x1960
    1849:	45 8d 7e ff          	lea    r15d,[r14-0x1]
    184d:	b2 6e                	mov    dl,0x6e
    184f:	41 8b cf             	mov    ecx,r15d
    1852:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1855:	e8 06 01 00 00       	call   0x1960
    185a:	45 8d 66 fe          	lea    r12d,[r14-0x2]
    185e:	b2 05                	mov    dl,0x5
    1860:	41 8b cc             	mov    ecx,r12d
    1863:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1866:	33 d2                	xor    edx,edx
    1868:	41 8d 4e 18          	lea    ecx,[r14+0x18]
    186c:	e8 83 01 00 00       	call   0x19f4
    1871:	8d 47 b8             	lea    eax,[rdi-0x48]
    1874:	66 3b d8             	cmp    bx,ax
    1877:	75 36                	jne    0x18af
    1879:	33 d2                	xor    edx,edx
    187b:	8b cf                	mov    ecx,edi
    187d:	e8 1a 01 00 00       	call   0x199c
    1882:	33 d2                	xor    edx,edx
    1884:	8b ce                	mov    ecx,esi
    1886:	e8 11 01 00 00       	call   0x199c
    188b:	33 d2                	xor    edx,edx
    188d:	41 8b ce             	mov    ecx,r14d
    1890:	e8 5f 01 00 00       	call   0x19f4
    1895:	e8 c6 00 00 00       	call   0x1960
    189a:	33 d2                	xor    edx,edx
    189c:	41 8b cf             	mov    ecx,r15d
    189f:	ff 50 78             	call   QWORD PTR [rax+0x78]
    18a2:	e8 b9 00 00 00       	call   0x1960
    18a7:	33 d2                	xor    edx,edx
    18a9:	41 8b cc             	mov    ecx,r12d
    18ac:	ff 50 78             	call   QWORD PTR [rax+0x78]
    18af:	48 8d 15 6a f4 ff ff 	lea    rdx,[rip+0xfffffffffffff46a]        # 0xd20
    18b6:	b9 19 02 00 00       	mov    ecx,0x219
    18bb:	e8 08 01 00 00       	call   0x19c8
    18c0:	e8 9b 00 00 00       	call   0x1960
    18c5:	b9 2b 00 00 00       	mov    ecx,0x2b
    18ca:	ff 50 28             	call   QWORD PTR [rax+0x28]
    18cd:	48 8b d0             	mov    rdx,rax
    18d0:	b9 2e 02 00 00       	mov    ecx,0x22e
    18d5:	e8 ee 00 00 00       	call   0x19c8
    18da:	e8 cd 0c 00 00       	call   0x25ac
    18df:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    18e4:	33 c0                	xor    eax,eax
    18e6:	48 83 c4 20          	add    rsp,0x20
    18ea:	41 5f                	pop    r15
    18ec:	41 5e                	pop    r14
    18ee:	41 5d                	pop    r13
    18f0:	41 5c                	pop    r12
    18f2:	5f                   	pop    rdi
    18f3:	5e                   	pop    rsi
    18f4:	5d                   	pop    rbp
    18f5:	c3                   	ret
    18f6:	cc                   	int3
    18f7:	cc                   	int3
    18f8:	48 83 ec 38          	sub    rsp,0x38
    18fc:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1902:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1907:	45 33 c9             	xor    r9d,r9d
    190a:	45 33 c0             	xor    r8d,r8d
    190d:	41 8d 49 01          	lea    ecx,[r9+0x1]
    1911:	e8 1a ea ff ff       	call   0x330
    1916:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    191a:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    191f:	48 83 c4 38          	add    rsp,0x38
    1923:	c3                   	ret
    1924:	8a 05 0f 37 00 00    	mov    al,BYTE PTR [rip+0x370f]        # 0x5039
    192a:	3c ff                	cmp    al,0xff
    192c:	75 2f                	jne    0x195d
    192e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1933:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1936:	25 e0 ff 00 00       	and    eax,0xffe0
    193b:	3d 80 51 00 00       	cmp    eax,0x5180
    1940:	74 13                	je     0x1955
    1942:	05 00 86 ff ff       	add    eax,0xffff8600
    1947:	0f ba f0 07          	btr    eax,0x7
    194b:	f7 d8                	neg    eax
    194d:	1a c0                	sbb    al,al
    194f:	24 fb                	and    al,0xfb
    1951:	04 04                	add    al,0x4
    1953:	eb 02                	jmp    0x1957
    1955:	b0 05                	mov    al,0x5
    1957:	88 05 dc 36 00 00    	mov    BYTE PTR [rip+0x36dc],al        # 0x5039
    195d:	c3                   	ret
    195e:	cc                   	int3
    195f:	cc                   	int3
    1960:	48 83 ec 28          	sub    rsp,0x28
    1964:	48 8b 05 3d 38 00 00 	mov    rax,QWORD PTR [rip+0x383d]        # 0x51a8
    196b:	48 85 c0             	test   rax,rax
    196e:	75 24                	jne    0x1994
    1970:	48 8b 05 c1 37 00 00 	mov    rax,QWORD PTR [rip+0x37c1]        # 0x5138
    1977:	4c 8d 05 2a 38 00 00 	lea    r8,[rip+0x382a]        # 0x51a8
    197e:	33 d2                	xor    edx,edx
    1980:	48 8d 0d 59 11 00 00 	lea    rcx,[rip+0x1159]        # 0x2ae0
    1987:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    198d:	48 8b 05 14 38 00 00 	mov    rax,QWORD PTR [rip+0x3814]        # 0x51a8
    1994:	48 83 c4 28          	add    rsp,0x28
    1998:	c3                   	ret
    1999:	cc                   	int3
    199a:	cc                   	int3
    199b:	cc                   	int3
    199c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19a1:	57                   	push   rdi
    19a2:	48 83 ec 20          	sub    rsp,0x20
    19a6:	8b da                	mov    ebx,edx
    19a8:	48 8b f9             	mov    rdi,rcx
    19ab:	e8 b0 ff ff ff       	call   0x1960
    19b0:	8b d3                	mov    edx,ebx
    19b2:	48 8b cf             	mov    rcx,rdi
    19b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19ba:	48 83 c4 20          	add    rsp,0x20
    19be:	5f                   	pop    rdi
    19bf:	48 ff a0 88 00 00 00 	rex.W jmp QWORD PTR [rax+0x88]
    19c6:	cc                   	int3
    19c7:	cc                   	int3
    19c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19cd:	57                   	push   rdi
    19ce:	48 83 ec 20          	sub    rsp,0x20
    19d2:	48 8b da             	mov    rbx,rdx
    19d5:	48 8b f9             	mov    rdi,rcx
    19d8:	e8 83 ff ff ff       	call   0x1960
    19dd:	48 8b d3             	mov    rdx,rbx
    19e0:	48 8b cf             	mov    rcx,rdi
    19e3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19e8:	48 83 c4 20          	add    rsp,0x20
    19ec:	5f                   	pop    rdi
    19ed:	48 ff a0 90 00 00 00 	rex.W jmp QWORD PTR [rax+0x90]
    19f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19f9:	57                   	push   rdi
    19fa:	48 83 ec 20          	sub    rsp,0x20
    19fe:	8a da                	mov    bl,dl
    1a00:	48 8b f9             	mov    rdi,rcx
    1a03:	e8 58 ff ff ff       	call   0x1960
    1a08:	8a d3                	mov    dl,bl
    1a0a:	48 8b cf             	mov    rcx,rdi
    1a0d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a12:	48 83 c4 20          	add    rsp,0x20
    1a16:	5f                   	pop    rdi
    1a17:	48 ff a0 a0 00 00 00 	rex.W jmp QWORD PTR [rax+0xa0]
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	48 83 ec 28          	sub    rsp,0x28
    1a24:	48 8b 05 0d 37 00 00 	mov    rax,QWORD PTR [rip+0x370d]        # 0x5138
    1a2b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a30:	b9 04 00 00 00       	mov    ecx,0x4
    1a35:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a38:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1a3d:	33 d2                	xor    edx,edx
    1a3f:	48 85 c0             	test   rax,rax
    1a42:	48 0f 48 ca          	cmovs  rcx,rdx
    1a46:	48 8b c1             	mov    rax,rcx
    1a49:	48 83 c4 28          	add    rsp,0x28
    1a4d:	c3                   	ret
    1a4e:	cc                   	int3
    1a4f:	cc                   	int3
    1a50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a55:	57                   	push   rdi
    1a56:	48 83 ec 20          	sub    rsp,0x20
    1a5a:	49 8b f8             	mov    rdi,r8
    1a5d:	48 8b da             	mov    rbx,rdx
    1a60:	e8 bb ff ff ff       	call   0x1a20
    1a65:	48 85 c0             	test   rax,rax
    1a68:	74 18                	je     0x1a82
    1a6a:	48 85 db             	test   rbx,rbx
    1a6d:	74 13                	je     0x1a82
    1a6f:	48 3b c7             	cmp    rax,rdi
    1a72:	74 0e                	je     0x1a82
    1a74:	4c 8b c3             	mov    r8,rbx
    1a77:	48 8b d7             	mov    rdx,rdi
    1a7a:	48 8b c8             	mov    rcx,rax
    1a7d:	e8 fe e7 ff ff       	call   0x280
    1a82:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a87:	48 83 c4 20          	add    rsp,0x20
    1a8b:	5f                   	pop    rdi
    1a8c:	c3                   	ret
    1a8d:	cc                   	int3
    1a8e:	cc                   	int3
    1a8f:	cc                   	int3
    1a90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a95:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a9a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a9f:	57                   	push   rdi
    1aa0:	48 83 ec 20          	sub    rsp,0x20
    1aa4:	48 8b ea             	mov    rbp,rdx
    1aa7:	49 8b f1             	mov    rsi,r9
    1aaa:	49 8b d0             	mov    rdx,r8
    1aad:	49 8b f8             	mov    rdi,r8
    1ab0:	e8 6b ff ff ff       	call   0x1a20
    1ab5:	48 8b d8             	mov    rbx,rax
    1ab8:	48 85 c0             	test   rax,rax
    1abb:	74 49                	je     0x1b06
    1abd:	48 85 ff             	test   rdi,rdi
    1ac0:	74 0e                	je     0x1ad0
    1ac2:	48 8b d7             	mov    rdx,rdi
    1ac5:	48 8b c8             	mov    rcx,rax
    1ac8:	e8 f3 e7 ff ff       	call   0x2c0
    1acd:	48 8b d8             	mov    rbx,rax
    1ad0:	48 85 db             	test   rbx,rbx
    1ad3:	74 31                	je     0x1b06
    1ad5:	48 85 f6             	test   rsi,rsi
    1ad8:	74 2c                	je     0x1b06
    1ada:	48 3b ef             	cmp    rbp,rdi
    1add:	48 0f 42 fd          	cmovb  rdi,rbp
    1ae1:	48 85 ff             	test   rdi,rdi
    1ae4:	74 13                	je     0x1af9
    1ae6:	48 3b de             	cmp    rbx,rsi
    1ae9:	74 0e                	je     0x1af9
    1aeb:	4c 8b c7             	mov    r8,rdi
    1aee:	48 8b d6             	mov    rdx,rsi
    1af1:	48 8b cb             	mov    rcx,rbx
    1af4:	e8 87 e7 ff ff       	call   0x280
    1af9:	48 8b 05 38 36 00 00 	mov    rax,QWORD PTR [rip+0x3638]        # 0x5138
    1b00:	48 8b ce             	mov    rcx,rsi
    1b03:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b06:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b0b:	48 8b c3             	mov    rax,rbx
    1b0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b13:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1b18:	48 83 c4 20          	add    rsp,0x20
    1b1c:	5f                   	pop    rdi
    1b1d:	c3                   	ret
    1b1e:	cc                   	int3
    1b1f:	cc                   	int3
    1b20:	45 33 c9             	xor    r9d,r9d
    1b23:	4d 85 c0             	test   r8,r8
    1b26:	75 1f                	jne    0x1b47
    1b28:	33 c0                	xor    eax,eax
    1b2a:	c3                   	ret
    1b2b:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    1b2f:	74 1e                	je     0x1b4f
    1b31:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    1b34:	75 19                	jne    0x1b4f
    1b36:	49 83 f8 01          	cmp    r8,0x1
    1b3a:	76 13                	jbe    0x1b4f
    1b3c:	48 83 c1 02          	add    rcx,0x2
    1b40:	48 83 c2 02          	add    rdx,0x2
    1b44:	49 ff c8             	dec    r8
    1b47:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1b4a:	66 85 c0             	test   ax,ax
    1b4d:	75 dc                	jne    0x1b2b
    1b4f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1b52:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1b55:	2b c8                	sub    ecx,eax
    1b57:	48 63 c1             	movsxd rax,ecx
    1b5a:	c3                   	ret
    1b5b:	cc                   	int3
    1b5c:	48 85 d2             	test   rdx,rdx
    1b5f:	0f 84 c2 04 00 00    	je     0x2027
    1b65:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1b6a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1b6f:	55                   	push   rbp
    1b70:	56                   	push   rsi
    1b71:	57                   	push   rdi
    1b72:	41 54                	push   r12
    1b74:	41 55                	push   r13
    1b76:	41 56                	push   r14
    1b78:	41 57                	push   r15
    1b7a:	48 83 ec 30          	sub    rsp,0x30
    1b7e:	4d 8b f8             	mov    r15,r8
    1b81:	49 8b f1             	mov    rsi,r9
    1b84:	45 33 c0             	xor    r8d,r8d
    1b87:	4c 8b f2             	mov    r14,rdx
    1b8a:	4d 85 ff             	test   r15,r15
    1b8d:	0f 84 7d 04 00 00    	je     0x2010
    1b93:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1b96:	48 85 db             	test   rbx,rbx
    1b99:	0f 84 ac 03 00 00    	je     0x1f4b
    1b9f:	4c 39 02             	cmp    QWORD PTR [rdx],r8
    1ba2:	0f 84 a3 03 00 00    	je     0x1f4b
    1ba8:	45 8b e8             	mov    r13d,r8d
    1bab:	0f 86 32 02 00 00    	jbe    0x1de3
    1bb1:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1bb6:	49 8b e8             	mov    rbp,r8
    1bb9:	48 85 f6             	test   rsi,rsi
    1bbc:	0f 84 0c 02 00 00    	je     0x1dce
    1bc2:	49 8d 7f 18          	lea    rdi,[r15+0x18]
    1bc6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1bc9:	33 c9                	xor    ecx,ecx
    1bcb:	eb 07                	jmp    0x1bd4
    1bcd:	48 8d 40 02          	lea    rax,[rax+0x2]
    1bd1:	49 ff c0             	inc    r8
    1bd4:	66 39 08             	cmp    WORD PTR [rax],cx
    1bd7:	75 f4                	jne    0x1bcd
    1bd9:	48 8b 57 e8          	mov    rdx,QWORD PTR [rdi-0x18]
    1bdd:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1be0:	e8 3b ff ff ff       	call   0x1b20
    1be5:	45 33 c0             	xor    r8d,r8d
    1be8:	48 85 c0             	test   rax,rax
    1beb:	0f 85 c8 01 00 00    	jne    0x1db9
    1bf1:	48 8b 4f f0          	mov    rcx,QWORD PTR [rdi-0x10]
    1bf5:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1bf9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1bfc:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1bff:	0f 85 b4 01 00 00    	jne    0x1db9
    1c05:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1c09:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1c0d:	0f 85 a6 01 00 00    	jne    0x1db9
    1c13:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    1c17:	4d 85 c9             	test   r9,r9
    1c1a:	75 3f                	jne    0x1c5b
    1c1c:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1c1f:	4d 85 c0             	test   r8,r8
    1c22:	74 2e                	je     0x1c52
    1c24:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1c28:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    1c2c:	48 c1 e2 03          	shl    rdx,0x3
    1c30:	e8 1b fe ff ff       	call   0x1a50
    1c35:	45 33 c0             	xor    r8d,r8d
    1c38:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1c3c:	48 85 c0             	test   rax,rax
    1c3f:	0f 84 cb 03 00 00    	je     0x2010
    1c45:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1c49:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1c4d:	e9 67 01 00 00       	jmp    0x1db9
    1c52:	4d 85 c9             	test   r9,r9
    1c55:	0f 84 5e 01 00 00    	je     0x1db9
    1c5b:	4c 39 07             	cmp    QWORD PTR [rdi],r8
    1c5e:	0f 84 55 01 00 00    	je     0x1db9
    1c64:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1c68:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1c6c:	48 03 ca             	add    rcx,rdx
    1c6f:	48 8d 14 52          	lea    rdx,[rdx+rdx*2]
    1c73:	48 c1 e2 03          	shl    rdx,0x3
    1c77:	4c 8d 04 49          	lea    r8,[rcx+rcx*2]
    1c7b:	49 c1 e0 03          	shl    r8,0x3
    1c7f:	e8 0c fe ff ff       	call   0x1a90
    1c84:	45 33 c0             	xor    r8d,r8d
    1c87:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1c8b:	48 85 c0             	test   rax,rax
    1c8e:	0f 84 7c 03 00 00    	je     0x2010
    1c94:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1c98:	45 8b d0             	mov    r10d,r8d
    1c9b:	4c 8b 63 20          	mov    r12,QWORD PTR [rbx+0x20]
    1c9f:	45 8b d8             	mov    r11d,r8d
    1ca2:	4c 03 e1             	add    r12,rcx
    1ca5:	4c 89 44 24 78       	mov    QWORD PTR [rsp+0x78],r8
    1caa:	48 85 c9             	test   rcx,rcx
    1cad:	0f 84 cc 00 00 00    	je     0x1d7f
    1cb3:	45 8b c8             	mov    r9d,r8d
    1cb6:	41 8a e8             	mov    bpl,r8b
    1cb9:	49 8b d0             	mov    rdx,r8
    1cbc:	4c 39 43 20          	cmp    QWORD PTR [rbx+0x20],r8
    1cc0:	76 4a                	jbe    0x1d0c
    1cc2:	49 8b c8             	mov    rcx,r8
    1cc5:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    1cc8:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    1ccc:	4b 8b 04 11          	mov    rax,QWORD PTR [r9+r10*1]
    1cd0:	4a 39 04 01          	cmp    QWORD PTR [rcx+r8*1],rax
    1cd4:	75 1c                	jne    0x1cf2
    1cd6:	4b 8b 44 11 08       	mov    rax,QWORD PTR [r9+r10*1+0x8]
    1cdb:	4a 39 44 01 08       	cmp    QWORD PTR [rcx+r8*1+0x8],rax
    1ce0:	75 10                	jne    0x1cf2
    1ce2:	4b 8b 44 11 10       	mov    rax,QWORD PTR [r9+r10*1+0x10]
    1ce7:	40 b5 01             	mov    bpl,0x1
    1cea:	4a 89 44 01 10       	mov    QWORD PTR [rcx+r8*1+0x10],rax
    1cef:	49 ff cc             	dec    r12
    1cf2:	48 ff c2             	inc    rdx
    1cf5:	48 83 c1 18          	add    rcx,0x18
    1cf9:	48 3b 53 20          	cmp    rdx,QWORD PTR [rbx+0x20]
    1cfd:	72 c6                	jb     0x1cc5
    1cff:	4c 8b 54 24 78       	mov    r10,QWORD PTR [rsp+0x78]
    1d04:	45 33 c0             	xor    r8d,r8d
    1d07:	40 84 ed             	test   bpl,bpl
    1d0a:	75 5d                	jne    0x1d69
    1d0c:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1d0f:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1d13:	49 03 ca             	add    rcx,r10
    1d16:	4b 8b 04 01          	mov    rax,QWORD PTR [r9+r8*1]
    1d1a:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    1d1e:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d22:	48 89 04 d1          	mov    QWORD PTR [rcx+rdx*8],rax
    1d26:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1d29:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1d2d:	49 03 ca             	add    rcx,r10
    1d30:	4b 8b 44 01 08       	mov    rax,QWORD PTR [r9+r8*1+0x8]
    1d35:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    1d39:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d3d:	48 89 44 d1 08       	mov    QWORD PTR [rcx+rdx*8+0x8],rax
    1d42:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1d45:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1d49:	49 03 ca             	add    rcx,r10
    1d4c:	49 ff c2             	inc    r10
    1d4f:	4c 89 54 24 78       	mov    QWORD PTR [rsp+0x78],r10
    1d54:	4b 8b 44 01 10       	mov    rax,QWORD PTR [r9+r8*1+0x10]
    1d59:	45 33 c0             	xor    r8d,r8d
    1d5c:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    1d60:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d64:	48 89 44 d1 10       	mov    QWORD PTR [rcx+rdx*8+0x10],rax
    1d69:	49 ff c3             	inc    r11
    1d6c:	49 83 c1 18          	add    r9,0x18
    1d70:	4c 3b 5f 08          	cmp    r11,QWORD PTR [rdi+0x8]
    1d74:	0f 82 3c ff ff ff    	jb     0x1cb6
    1d7a:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    1d7f:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1d83:	48 03 57 08          	add    rdx,QWORD PTR [rdi+0x8]
    1d87:	4c 3b e2             	cmp    r12,rdx
    1d8a:	74 29                	je     0x1db5
    1d8c:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    1d90:	48 8d 14 52          	lea    rdx,[rdx+rdx*2]
    1d94:	4f 8d 04 64          	lea    r8,[r12+r12*2]
    1d98:	48 c1 e2 03          	shl    rdx,0x3
    1d9c:	49 c1 e0 03          	shl    r8,0x3
    1da0:	e8 eb fc ff ff       	call   0x1a90
    1da5:	45 33 c0             	xor    r8d,r8d
    1da8:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1dac:	48 85 c0             	test   rax,rax
    1daf:	0f 84 5b 02 00 00    	je     0x2010
    1db5:	4c 89 63 20          	mov    QWORD PTR [rbx+0x20],r12
    1db9:	48 ff c5             	inc    rbp
    1dbc:	48 83 c7 28          	add    rdi,0x28
    1dc0:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1dc5:	48 3b ee             	cmp    rbp,rsi
    1dc8:	0f 82 f8 fd ff ff    	jb     0x1bc6
    1dce:	49 ff c5             	inc    r13
    1dd1:	48 83 c3 28          	add    rbx,0x28
    1dd5:	4d 3b 2e             	cmp    r13,QWORD PTR [r14]
    1dd8:	0f 82 d3 fd ff ff    	jb     0x1bb1
    1dde:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1de3:	49 8b e8             	mov    rbp,r8
    1de6:	48 85 f6             	test   rsi,rsi
    1de9:	0f 84 21 02 00 00    	je     0x2010
    1def:	49 8d 5f 18          	lea    rbx,[r15+0x18]
    1df3:	41 bc 10 00 00 00    	mov    r12d,0x10
    1df9:	4c 39 03             	cmp    QWORD PTR [rbx],r8
    1dfc:	0f 84 29 01 00 00    	je     0x1f2b
    1e02:	4c 39 43 08          	cmp    QWORD PTR [rbx+0x8],r8
    1e06:	0f 84 1f 01 00 00    	je     0x1f2b
    1e0c:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    1e0f:	4d 8b d8             	mov    r11,r8
    1e12:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    1e15:	4d 85 d2             	test   r10,r10
    1e18:	74 52                	je     0x1e6c
    1e1a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1e1d:	33 c9                	xor    ecx,ecx
    1e1f:	eb 07                	jmp    0x1e28
    1e21:	48 8d 40 02          	lea    rax,[rax+0x2]
    1e25:	49 ff c0             	inc    r8
    1e28:	66 39 08             	cmp    WORD PTR [rax],cx
    1e2b:	75 f4                	jne    0x1e21
    1e2d:	48 8b 53 e8          	mov    rdx,QWORD PTR [rbx-0x18]
    1e31:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1e34:	e8 e7 fc ff ff       	call   0x1b20
    1e39:	45 33 c0             	xor    r8d,r8d
    1e3c:	48 85 c0             	test   rax,rax
    1e3f:	75 1a                	jne    0x1e5b
    1e41:	48 8b 4b f0          	mov    rcx,QWORD PTR [rbx-0x10]
    1e45:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1e49:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1e4c:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1e4f:	75 0a                	jne    0x1e5b
    1e51:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1e55:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1e59:	74 0c                	je     0x1e67
    1e5b:	49 ff c3             	inc    r11
    1e5e:	48 83 c7 28          	add    rdi,0x28
    1e62:	4d 3b da             	cmp    r11,r10
    1e65:	72 b3                	jb     0x1e1a
    1e67:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1e6c:	4d 3b da             	cmp    r11,r10
    1e6f:	0f 85 b6 00 00 00    	jne    0x1f2b
    1e75:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    1e78:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    1e7c:	48 c1 e2 03          	shl    rdx,0x3
    1e80:	4c 8d 42 28          	lea    r8,[rdx+0x28]
    1e84:	e8 07 fc ff ff       	call   0x1a90
    1e89:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1e8e:	45 33 ed             	xor    r13d,r13d
    1e91:	48 89 01             	mov    QWORD PTR [rcx],rax
    1e94:	48 85 c0             	test   rax,rax
    1e97:	0f 84 73 01 00 00    	je     0x2010
    1e9d:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1ea0:	4c 8d 7b e8          	lea    r15,[rbx-0x18]
    1ea4:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    1ea8:	48 8d 3c d0          	lea    rdi,[rax+rdx*8]
    1eac:	49 3b ff             	cmp    rdi,r15
    1eaf:	74 0f                	je     0x1ec0
    1eb1:	45 8d 45 28          	lea    r8d,[r13+0x28]
    1eb5:	49 8b d7             	mov    rdx,r15
    1eb8:	48 8b cf             	mov    rcx,rdi
    1ebb:	e8 c0 e3 ff ff       	call   0x280
    1ec0:	49 8b 07             	mov    rax,QWORD PTR [r15]
    1ec3:	49 8b d5             	mov    rdx,r13
    1ec6:	eb 07                	jmp    0x1ecf
    1ec8:	48 8d 40 02          	lea    rax,[rax+0x2]
    1ecc:	48 ff c2             	inc    rdx
    1ecf:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1ed3:	75 f3                	jne    0x1ec8
    1ed5:	4d 8b 07             	mov    r8,QWORD PTR [r15]
    1ed8:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    1edf:	00 
    1ee0:	e8 6b fb ff ff       	call   0x1a50
    1ee5:	48 89 07             	mov    QWORD PTR [rdi],rax
    1ee8:	49 8b d4             	mov    rdx,r12
    1eeb:	4c 8b 7b f0          	mov    r15,QWORD PTR [rbx-0x10]
    1eef:	e8 2c fb ff ff       	call   0x1a20
    1ef4:	48 85 c0             	test   rax,rax
    1ef7:	74 13                	je     0x1f0c
    1ef9:	49 3b c7             	cmp    rax,r15
    1efc:	74 0e                	je     0x1f0c
    1efe:	4d 8b c4             	mov    r8,r12
    1f01:	49 8b d7             	mov    rdx,r15
    1f04:	48 8b c8             	mov    rcx,rax
    1f07:	e8 74 e3 ff ff       	call   0x280
    1f0c:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1f10:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1f14:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    1f17:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    1f1b:	48 c1 e2 03          	shl    rdx,0x3
    1f1f:	e8 2c fb ff ff       	call   0x1a50
    1f24:	49 ff 06             	inc    QWORD PTR [r14]
    1f27:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    1f2b:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1f30:	48 ff c5             	inc    rbp
    1f33:	48 83 c3 28          	add    rbx,0x28
    1f37:	41 b8 00 00 00 00    	mov    r8d,0x0
    1f3d:	48 3b ee             	cmp    rbp,rsi
    1f40:	0f 82 b3 fe ff ff    	jb     0x1df9
    1f46:	e9 c5 00 00 00       	jmp    0x2010
    1f4b:	4b 8d 14 89          	lea    rdx,[r9+r9*4]
    1f4f:	4d 8b c7             	mov    r8,r15
    1f52:	48 c1 e2 03          	shl    rdx,0x3
    1f56:	e8 f5 fa ff ff       	call   0x1a50
    1f5b:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1f60:	45 33 ed             	xor    r13d,r13d
    1f63:	48 8b d8             	mov    rbx,rax
    1f66:	48 89 01             	mov    QWORD PTR [rcx],rax
    1f69:	48 85 c0             	test   rax,rax
    1f6c:	0f 84 9e 00 00 00    	je     0x2010
    1f72:	49 89 36             	mov    QWORD PTR [r14],rsi
    1f75:	41 8b ed             	mov    ebp,r13d
    1f78:	48 85 f6             	test   rsi,rsi
    1f7b:	0f 84 8f 00 00 00    	je     0x2010
    1f81:	49 8d 7f 18          	lea    rdi,[r15+0x18]
    1f85:	45 8d 65 10          	lea    r12d,[r13+0x10]
    1f89:	4c 8b 47 e8          	mov    r8,QWORD PTR [rdi-0x18]
    1f8d:	49 8b d5             	mov    rdx,r13
    1f90:	49 8b c0             	mov    rax,r8
    1f93:	66 45 39 28          	cmp    WORD PTR [r8],r13w
    1f97:	74 0d                	je     0x1fa6
    1f99:	48 8d 40 02          	lea    rax,[rax+0x2]
    1f9d:	48 ff c2             	inc    rdx
    1fa0:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    1fa4:	75 f3                	jne    0x1f99
    1fa6:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    1fad:	00 
    1fae:	e8 9d fa ff ff       	call   0x1a50
    1fb3:	48 89 03             	mov    QWORD PTR [rbx],rax
    1fb6:	49 8b d4             	mov    rdx,r12
    1fb9:	48 8b 77 f0          	mov    rsi,QWORD PTR [rdi-0x10]
    1fbd:	e8 5e fa ff ff       	call   0x1a20
    1fc2:	48 85 c0             	test   rax,rax
    1fc5:	74 13                	je     0x1fda
    1fc7:	48 3b c6             	cmp    rax,rsi
    1fca:	74 0e                	je     0x1fda
    1fcc:	4d 8b c4             	mov    r8,r12
    1fcf:	48 8b d6             	mov    rdx,rsi
    1fd2:	48 8b c8             	mov    rcx,rax
    1fd5:	e8 a6 e2 ff ff       	call   0x280
    1fda:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1fde:	4c 39 6b 18          	cmp    QWORD PTR [rbx+0x18],r13
    1fe2:	74 18                	je     0x1ffc
    1fe4:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1fe8:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1feb:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    1fef:	48 c1 e2 03          	shl    rdx,0x3
    1ff3:	e8 58 fa ff ff       	call   0x1a50
    1ff8:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1ffc:	48 ff c5             	inc    rbp
    1fff:	48 83 c3 28          	add    rbx,0x28
    2003:	48 83 c7 28          	add    rdi,0x28
    2007:	49 3b 2e             	cmp    rbp,QWORD PTR [r14]
    200a:	0f 82 79 ff ff ff    	jb     0x1f89
    2010:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2017:	00 
    2018:	48 83 c4 30          	add    rsp,0x30
    201c:	41 5f                	pop    r15
    201e:	41 5e                	pop    r14
    2020:	41 5d                	pop    r13
    2022:	41 5c                	pop    r12
    2024:	5f                   	pop    rdi
    2025:	5e                   	pop    rsi
    2026:	5d                   	pop    rbp
    2027:	c3                   	ret
    2028:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    202d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2032:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2037:	41 56                	push   r14
    2039:	48 83 ec 20          	sub    rsp,0x20
    203d:	33 f6                	xor    esi,esi
    203f:	4c 8b f2             	mov    r14,rdx
    2042:	48 8b f9             	mov    rdi,rcx
    2045:	48 39 32             	cmp    QWORD PTR [rdx],rsi
    2048:	76 52                	jbe    0x209c
    204a:	33 db                	xor    ebx,ebx
    204c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    204f:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    2053:	48 85 c9             	test   rcx,rcx
    2056:	74 0a                	je     0x2062
    2058:	48 8b 05 d9 30 00 00 	mov    rax,QWORD PTR [rip+0x30d9]        # 0x5138
    205f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2062:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2065:	48 8b 4c 18 08       	mov    rcx,QWORD PTR [rax+rbx*1+0x8]
    206a:	48 85 c9             	test   rcx,rcx
    206d:	74 0a                	je     0x2079
    206f:	48 8b 05 c2 30 00 00 	mov    rax,QWORD PTR [rip+0x30c2]        # 0x5138
    2076:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2079:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    207c:	48 8b 4c 18 18       	mov    rcx,QWORD PTR [rax+rbx*1+0x18]
    2081:	48 85 c9             	test   rcx,rcx
    2084:	74 0a                	je     0x2090
    2086:	48 8b 05 ab 30 00 00 	mov    rax,QWORD PTR [rip+0x30ab]        # 0x5138
    208d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2090:	48 ff c6             	inc    rsi
    2093:	48 83 c3 28          	add    rbx,0x28
    2097:	49 3b 36             	cmp    rsi,QWORD PTR [r14]
    209a:	72 b0                	jb     0x204c
    209c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    209f:	48 85 c9             	test   rcx,rcx
    20a2:	74 12                	je     0x20b6
    20a4:	48 8b 05 8d 30 00 00 	mov    rax,QWORD PTR [rip+0x308d]        # 0x5138
    20ab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20ae:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    20b2:	49 83 26 00          	and    QWORD PTR [r14],0x0
    20b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20bb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    20c0:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    20c5:	48 83 c4 20          	add    rsp,0x20
    20c9:	41 5e                	pop    r14
    20cb:	c3                   	ret
    20cc:	48 83 ec 28          	sub    rsp,0x28
    20d0:	44 0f b6 c1          	movzx  r8d,cl
    20d4:	e8 4b f8 ff ff       	call   0x1924
    20d9:	0f b6 c8             	movzx  ecx,al
    20dc:	41 b9 1c 00 00 00    	mov    r9d,0x1c
    20e2:	83 e9 03             	sub    ecx,0x3
    20e5:	74 7e                	je     0x2165
    20e7:	83 e9 01             	sub    ecx,0x1
    20ea:	74 74                	je     0x2160
    20ec:	83 f9 01             	cmp    ecx,0x1
    20ef:	74 74                	je     0x2165
    20f1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    20f6:	49 83 f8 0e          	cmp    r8,0xe
    20fa:	0f 87 e6 00 00 00    	ja     0x21e6
    2100:	0f 84 db 00 00 00    	je     0x21e1
    2106:	49 83 f8 07          	cmp    r8,0x7
    210a:	0f 87 a9 00 00 00    	ja     0x21b9
    2110:	0f 84 07 01 00 00    	je     0x221d
    2116:	4d 85 c0             	test   r8,r8
    2119:	0f 84 fe 00 00 00    	je     0x221d
    211f:	49 83 e8 01          	sub    r8,0x1
    2123:	0f 84 f4 00 00 00    	je     0x221d
    2129:	49 83 e8 01          	sub    r8,0x1
    212d:	0f 84 ea 00 00 00    	je     0x221d
    2133:	49 83 e8 01          	sub    r8,0x1
    2137:	0f 84 e0 00 00 00    	je     0x221d
    213d:	49 83 e8 01          	sub    r8,0x1
    2141:	0f 84 d6 00 00 00    	je     0x221d
    2147:	49 83 e8 01          	sub    r8,0x1
    214b:	0f 84 cc 00 00 00    	je     0x221d
    2151:	49 83 f8 01          	cmp    r8,0x1
    2155:	0f 85 40 01 00 00    	jne    0x229b
    215b:	e9 bd 00 00 00       	jmp    0x221d
    2160:	49 8b c1             	mov    rax,r9
    2163:	eb 05                	jmp    0x216a
    2165:	b8 0c 00 00 00       	mov    eax,0xc
    216a:	4c 3b c0             	cmp    r8,rax
    216d:	73 82                	jae    0x20f1
    216f:	49 8b c0             	mov    rax,r8
    2172:	48 c1 e8 02          	shr    rax,0x2
    2176:	48 83 f8 06          	cmp    rax,0x6
    217a:	0f 83 71 ff ff ff    	jae    0x20f1
    2180:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2184:	49 8b d0             	mov    rdx,r8
    2187:	4c 8d 15 b2 2e 00 00 	lea    r10,[rip+0x2eb2]        # 0x5040
    218e:	42 0f b6 44 11 02    	movzx  eax,BYTE PTR [rcx+r10*1+0x2]
    2194:	48 2b d0             	sub    rdx,rax
    2197:	42 0f b6 44 11 01    	movzx  eax,BYTE PTR [rcx+r10*1+0x1]
    219d:	48 0d 00 fd 00 00    	or     rax,0xfd00
    21a3:	8a ca                	mov    cl,dl
    21a5:	48 c1 e0 10          	shl    rax,0x10
    21a9:	c0 e1 02             	shl    cl,0x2
    21ac:	8b 00                	mov    eax,DWORD PTR [rax]
    21ae:	48 d3 e8             	shr    rax,cl
    21b1:	83 e0 07             	and    eax,0x7
    21b4:	e9 3d ff ff ff       	jmp    0x20f6
    21b9:	49 83 e8 08          	sub    r8,0x8
    21bd:	74 22                	je     0x21e1
    21bf:	49 83 e8 01          	sub    r8,0x1
    21c3:	74 1c                	je     0x21e1
    21c5:	49 83 e8 01          	sub    r8,0x1
    21c9:	74 16                	je     0x21e1
    21cb:	49 83 e8 01          	sub    r8,0x1
    21cf:	74 10                	je     0x21e1
    21d1:	49 83 e8 01          	sub    r8,0x1
    21d5:	74 0a                	je     0x21e1
    21d7:	49 83 f8 01          	cmp    r8,0x1
    21db:	0f 85 ba 00 00 00    	jne    0x229b
    21e1:	41 b1 1d             	mov    r9b,0x1d
    21e4:	eb 37                	jmp    0x221d
    21e6:	49 83 f8 15          	cmp    r8,0x15
    21ea:	0f 87 8f 00 00 00    	ja     0x227f
    21f0:	74 28                	je     0x221a
    21f2:	49 83 e8 0f          	sub    r8,0xf
    21f6:	74 e9                	je     0x21e1
    21f8:	49 83 e8 01          	sub    r8,0x1
    21fc:	74 1c                	je     0x221a
    21fe:	49 83 e8 01          	sub    r8,0x1
    2202:	74 16                	je     0x221a
    2204:	49 83 e8 01          	sub    r8,0x1
    2208:	74 10                	je     0x221a
    220a:	49 83 e8 01          	sub    r8,0x1
    220e:	74 0a                	je     0x221a
    2210:	49 83 f8 01          	cmp    r8,0x1
    2214:	0f 85 81 00 00 00    	jne    0x229b
    221a:	41 b1 1b             	mov    r9b,0x1b
    221d:	0f b6 c0             	movzx  eax,al
    2220:	41 b8 00 00 00 10    	mov    r8d,0x10000000
    2226:	83 e0 07             	and    eax,0x7
    2229:	41 0f b6 d1          	movzx  edx,r9b
    222d:	83 e2 1f             	and    edx,0x1f
    2230:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    2236:	48 c1 e2 03          	shl    rdx,0x3
    223a:	48 0b d0             	or     rdx,rax
    223d:	48 c1 e2 0c          	shl    rdx,0xc
    2241:	8b c2                	mov    eax,edx
    2243:	48 8b ca             	mov    rcx,rdx
    2246:	48 c1 e9 04          	shr    rcx,0x4
    224a:	49 23 c8             	and    rcx,r8
    224d:	48 0b c8             	or     rcx,rax
    2250:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    2255:	b9 ff ff 00 00       	mov    ecx,0xffff
    225a:	66 3b c1             	cmp    ax,cx
    225d:	74 44                	je     0x22a3
    225f:	48 8d 42 1a          	lea    rax,[rdx+0x1a]
    2263:	48 8b c8             	mov    rcx,rax
    2266:	8b c0                	mov    eax,eax
    2268:	48 c1 e9 04          	shr    rcx,0x4
    226c:	49 23 c8             	and    rcx,r8
    226f:	48 0b c8             	or     rcx,rax
    2272:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    2277:	a8 40                	test   al,0x40
    2279:	74 28                	je     0x22a3
    227b:	b0 01                	mov    al,0x1
    227d:	eb 26                	jmp    0x22a5
    227f:	49 83 e8 16          	sub    r8,0x16
    2283:	74 95                	je     0x221a
    2285:	49 83 e8 01          	sub    r8,0x1
    2289:	74 8f                	je     0x221a
    228b:	49 83 e8 01          	sub    r8,0x1
    228f:	74 0a                	je     0x229b
    2291:	49 83 e8 01          	sub    r8,0x1
    2295:	74 04                	je     0x229b
    2297:	49 83 e8 01          	sub    r8,0x1
    229b:	41 b1 ff             	mov    r9b,0xff
    229e:	e9 7a ff ff ff       	jmp    0x221d
    22a3:	32 c0                	xor    al,al
    22a5:	48 83 c4 28          	add    rsp,0x28
    22a9:	c3                   	ret
    22aa:	cc                   	int3
    22ab:	cc                   	int3
    22ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22b1:	55                   	push   rbp
    22b2:	56                   	push   rsi
    22b3:	57                   	push   rdi
    22b4:	41 54                	push   r12
    22b6:	41 55                	push   r13
    22b8:	41 56                	push   r14
    22ba:	41 57                	push   r15
    22bc:	48 8b ec             	mov    rbp,rsp
    22bf:	48 83 ec 30          	sub    rsp,0x30
    22c3:	45 33 ed             	xor    r13d,r13d
    22c6:	4c 8b e2             	mov    r12,rdx
    22c9:	41 8b dd             	mov    ebx,r13d
    22cc:	45 8b fd             	mov    r15d,r13d
    22cf:	48 85 d2             	test   rdx,rdx
    22d2:	0f 84 bc 02 00 00    	je     0x2594
    22d8:	48 8d 71 20          	lea    rsi,[rcx+0x20]
    22dc:	4c 8b 76 f8          	mov    r14,QWORD PTR [rsi-0x8]
    22e0:	4d 85 f6             	test   r14,r14
    22e3:	0f 84 9b 02 00 00    	je     0x2584
    22e9:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    22ec:	4d 8b c5             	mov    r8,r13
    22ef:	48 8d 3c 40          	lea    rdi,[rax+rax*2]
    22f3:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    22f7:	48 8b d0             	mov    rdx,rax
    22fa:	48 c1 e7 03          	shl    rdi,0x3
    22fe:	eb 07                	jmp    0x2307
    2300:	48 8d 40 02          	lea    rax,[rax+0x2]
    2304:	49 ff c0             	inc    r8
    2307:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    230b:	75 f3                	jne    0x2300
    230d:	48 8d 0d 64 2d 00 00 	lea    rcx,[rip+0x2d64]        # 0x5078
    2314:	e8 07 f8 ff ff       	call   0x1b20
    2319:	48 85 c0             	test   rax,rax
    231c:	75 5a                	jne    0x2378
    231e:	8d 48 04             	lea    ecx,[rax+0x4]
    2321:	48 8b d7             	mov    rdx,rdi
    2324:	48 8b 05 0d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e0d]        # 0x5138
    232b:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    232f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2332:	48 8b d8             	mov    rbx,rax
    2335:	48 85 c0             	test   rax,rax
    2338:	0f 88 59 02 00 00    	js     0x2597
    233e:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    2342:	48 85 ff             	test   rdi,rdi
    2345:	74 17                	je     0x235e
    2347:	49 3b c6             	cmp    rax,r14
    234a:	74 12                	je     0x235e
    234c:	4c 8b c7             	mov    r8,rdi
    234f:	49 8b d6             	mov    rdx,r14
    2352:	48 8b c8             	mov    rcx,rax
    2355:	e8 26 df ff ff       	call   0x280
    235a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    235e:	48 8b d0             	mov    rdx,rax
    2361:	b9 6a 02 00 00       	mov    ecx,0x26a
    2366:	e8 5d f6 ff ff       	call   0x19c8
    236b:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    236e:	b9 6b 02 00 00       	mov    ecx,0x26b
    2373:	e8 50 f6 ff ff       	call   0x19c8
    2378:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    237c:	4d 8b c5             	mov    r8,r13
    237f:	48 8b d0             	mov    rdx,rax
    2382:	eb 07                	jmp    0x238b
    2384:	48 8d 40 02          	lea    rax,[rax+0x2]
    2388:	49 ff c0             	inc    r8
    238b:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    238f:	75 f3                	jne    0x2384
    2391:	48 8d 0d f0 2c 00 00 	lea    rcx,[rip+0x2cf0]        # 0x5088
    2398:	e8 83 f7 ff ff       	call   0x1b20
    239d:	48 85 c0             	test   rax,rax
    23a0:	75 5a                	jne    0x23fc
    23a2:	8d 48 04             	lea    ecx,[rax+0x4]
    23a5:	48 8b d7             	mov    rdx,rdi
    23a8:	48 8b 05 89 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d89]        # 0x5138
    23af:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    23b3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    23b6:	48 8b d8             	mov    rbx,rax
    23b9:	48 85 c0             	test   rax,rax
    23bc:	0f 88 d5 01 00 00    	js     0x2597
    23c2:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    23c6:	48 85 ff             	test   rdi,rdi
    23c9:	74 17                	je     0x23e2
    23cb:	49 3b c6             	cmp    rax,r14
    23ce:	74 12                	je     0x23e2
    23d0:	4c 8b c7             	mov    r8,rdi
    23d3:	49 8b d6             	mov    rdx,r14
    23d6:	48 8b c8             	mov    rcx,rax
    23d9:	e8 a2 de ff ff       	call   0x280
    23de:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    23e2:	48 8b d0             	mov    rdx,rax
    23e5:	b9 68 02 00 00       	mov    ecx,0x268
    23ea:	e8 d9 f5 ff ff       	call   0x19c8
    23ef:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    23f2:	b9 69 02 00 00       	mov    ecx,0x269
    23f7:	e8 cc f5 ff ff       	call   0x19c8
    23fc:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    2400:	4d 8b c5             	mov    r8,r13
    2403:	48 8b d0             	mov    rdx,rax
    2406:	eb 07                	jmp    0x240f
    2408:	48 8d 40 02          	lea    rax,[rax+0x2]
    240c:	49 ff c0             	inc    r8
    240f:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    2413:	75 f3                	jne    0x2408
    2415:	48 8d 0d 7c 2c 00 00 	lea    rcx,[rip+0x2c7c]        # 0x5098
    241c:	e8 ff f6 ff ff       	call   0x1b20
    2421:	48 85 c0             	test   rax,rax
    2424:	75 5a                	jne    0x2480
    2426:	8d 48 04             	lea    ecx,[rax+0x4]
    2429:	48 8b d7             	mov    rdx,rdi
    242c:	48 8b 05 05 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d05]        # 0x5138
    2433:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    2437:	ff 50 40             	call   QWORD PTR [rax+0x40]
    243a:	48 8b d8             	mov    rbx,rax
    243d:	48 85 c0             	test   rax,rax
    2440:	0f 88 51 01 00 00    	js     0x2597
    2446:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    244a:	48 85 ff             	test   rdi,rdi
    244d:	74 17                	je     0x2466
    244f:	49 3b c6             	cmp    rax,r14
    2452:	74 12                	je     0x2466
    2454:	4c 8b c7             	mov    r8,rdi
    2457:	49 8b d6             	mov    rdx,r14
    245a:	48 8b c8             	mov    rcx,rax
    245d:	e8 1e de ff ff       	call   0x280
    2462:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    2466:	48 8b d0             	mov    rdx,rax
    2469:	b9 5c 02 00 00       	mov    ecx,0x25c
    246e:	e8 55 f5 ff ff       	call   0x19c8
    2473:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    2476:	b9 5d 02 00 00       	mov    ecx,0x25d
    247b:	e8 48 f5 ff ff       	call   0x19c8
    2480:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    2484:	4d 8b c5             	mov    r8,r13
    2487:	48 8b d0             	mov    rdx,rax
    248a:	eb 07                	jmp    0x2493
    248c:	48 8d 40 02          	lea    rax,[rax+0x2]
    2490:	49 ff c0             	inc    r8
    2493:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    2497:	75 f3                	jne    0x248c
    2499:	48 8d 0d c0 2b 00 00 	lea    rcx,[rip+0x2bc0]        # 0x5060
    24a0:	e8 7b f6 ff ff       	call   0x1b20
    24a5:	48 85 c0             	test   rax,rax
    24a8:	75 5a                	jne    0x2504
    24aa:	8d 48 04             	lea    ecx,[rax+0x4]
    24ad:	48 8b d7             	mov    rdx,rdi
    24b0:	48 8b 05 81 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c81]        # 0x5138
    24b7:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    24bb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    24be:	48 8b d8             	mov    rbx,rax
    24c1:	48 85 c0             	test   rax,rax
    24c4:	0f 88 cd 00 00 00    	js     0x2597
    24ca:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    24ce:	48 85 ff             	test   rdi,rdi
    24d1:	74 17                	je     0x24ea
    24d3:	49 3b c6             	cmp    rax,r14
    24d6:	74 12                	je     0x24ea
    24d8:	4c 8b c7             	mov    r8,rdi
    24db:	49 8b d6             	mov    rdx,r14
    24de:	48 8b c8             	mov    rcx,rax
    24e1:	e8 9a dd ff ff       	call   0x280
    24e6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    24ea:	48 8b d0             	mov    rdx,rax
    24ed:	b9 64 02 00 00       	mov    ecx,0x264
    24f2:	e8 d1 f4 ff ff       	call   0x19c8
    24f7:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    24fa:	b9 65 02 00 00       	mov    ecx,0x265
    24ff:	e8 c4 f4 ff ff       	call   0x19c8
    2504:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    2508:	4d 8b c5             	mov    r8,r13
    250b:	48 8b d0             	mov    rdx,rax
    250e:	eb 07                	jmp    0x2517
    2510:	48 8d 40 02          	lea    rax,[rax+0x2]
    2514:	49 ff c0             	inc    r8
    2517:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    251b:	75 f3                	jne    0x2510
    251d:	48 8d 0d 8c 2b 00 00 	lea    rcx,[rip+0x2b8c]        # 0x50b0
    2524:	e8 f7 f5 ff ff       	call   0x1b20
    2529:	48 85 c0             	test   rax,rax
    252c:	75 56                	jne    0x2584
    252e:	8d 48 04             	lea    ecx,[rax+0x4]
    2531:	48 8b d7             	mov    rdx,rdi
    2534:	48 8b 05 fd 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bfd]        # 0x5138
    253b:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    253f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2542:	48 8b d8             	mov    rbx,rax
    2545:	48 85 c0             	test   rax,rax
    2548:	78 4d                	js     0x2597
    254a:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    254e:	48 85 ff             	test   rdi,rdi
    2551:	74 17                	je     0x256a
    2553:	49 3b c6             	cmp    rax,r14
    2556:	74 12                	je     0x256a
    2558:	4c 8b c7             	mov    r8,rdi
    255b:	49 8b d6             	mov    rdx,r14
    255e:	48 8b c8             	mov    rcx,rax
    2561:	e8 1a dd ff ff       	call   0x280
    2566:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    256a:	48 8b d0             	mov    rdx,rax
    256d:	b9 62 02 00 00       	mov    ecx,0x262
    2572:	e8 51 f4 ff ff       	call   0x19c8
    2577:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    257a:	b9 63 02 00 00       	mov    ecx,0x263
    257f:	e8 44 f4 ff ff       	call   0x19c8
    2584:	49 ff c7             	inc    r15
    2587:	48 83 c6 28          	add    rsi,0x28
    258b:	4d 3b fc             	cmp    r15,r12
    258e:	0f 82 48 fd ff ff    	jb     0x22dc
    2594:	48 8b c3             	mov    rax,rbx
    2597:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    259c:	48 83 c4 30          	add    rsp,0x30
    25a0:	41 5f                	pop    r15
    25a2:	41 5e                	pop    r14
    25a4:	41 5d                	pop    r13
    25a6:	41 5c                	pop    r12
    25a8:	5f                   	pop    rdi
    25a9:	5e                   	pop    rsi
    25aa:	5d                   	pop    rbp
    25ab:	c3                   	ret
    25ac:	40 55                	rex push rbp
    25ae:	56                   	push   rsi
    25af:	57                   	push   rdi
    25b0:	48 8d ac 24 70 f3 ff 	lea    rbp,[rsp-0xc90]
    25b7:	ff 
    25b8:	48 81 ec 90 0d 00 00 	sub    rsp,0xd90
    25bf:	45 33 c0             	xor    r8d,r8d
    25c2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    25c7:	41 8d 78 6d          	lea    edi,[r8+0x6d]
    25cb:	8b d7                	mov    edx,edi
    25cd:	e8 be dd ff ff       	call   0x390
    25d2:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    25d7:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    25dc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25e1:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    25e6:	48 8b 05 53 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b53]        # 0x5140
    25ed:	4c 8d 85 c0 0c 00 00 	lea    r8,[rbp+0xcc0]
    25f4:	48 8d 15 35 05 00 00 	lea    rdx,[rip+0x535]        # 0x2b30
    25fb:	48 8d 0d be 2a 00 00 	lea    rcx,[rip+0x2abe]        # 0x50c0
    2602:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2605:	48 85 c0             	test   rax,rax
    2608:	0f 88 f3 02 00 00    	js     0x2901
    260e:	8d 77 a2             	lea    esi,[rdi-0x5e]
    2611:	45 33 c0             	xor    r8d,r8d
    2614:	8b d6                	mov    edx,esi
    2616:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    261b:	e8 70 dd ff ff       	call   0x390
    2620:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2625:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    262a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    262f:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2634:	48 8b 05 05 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b05]        # 0x5140
    263b:	4c 8d 85 b0 0c 00 00 	lea    r8,[rbp+0xcb0]
    2642:	48 8d 15 d7 04 00 00 	lea    rdx,[rip+0x4d7]        # 0x2b20
    2649:	48 8d 0d 98 2a 00 00 	lea    rcx,[rip+0x2a98]        # 0x50e8
    2650:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2653:	8b 8d b0 0c 00 00    	mov    ecx,DWORD PTR [rbp+0xcb0]
    2659:	8d 57 96             	lea    edx,[rdi-0x6a]
    265c:	48 85 c0             	test   rax,rax
    265f:	b8 e4 00 00 c0       	mov    eax,0xc00000e4
    2664:	0f 48 ca             	cmovs  ecx,edx
    2667:	89 8d b0 0c 00 00    	mov    DWORD PTR [rbp+0xcb0],ecx
    266d:	8b 00                	mov    eax,DWORD PTR [rax]
    266f:	c1 e8 17             	shr    eax,0x17
    2672:	f6 d0                	not    al
    2674:	24 01                	and    al,0x1
    2676:	88 44 24 55          	mov    BYTE PTR [rsp+0x55],al
    267a:	e8 e1 f2 ff ff       	call   0x1960
    267f:	8d 4f e6             	lea    ecx,[rdi-0x1a]
    2682:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2685:	88 44 24 34          	mov    BYTE PTR [rsp+0x34],al
    2689:	e8 d2 f2 ff ff       	call   0x1960
    268e:	8d 4f db             	lea    ecx,[rdi-0x25]
    2691:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2694:	88 44 24 35          	mov    BYTE PTR [rsp+0x35],al
    2698:	e8 c3 f2 ff ff       	call   0x1960
    269d:	8d 4f e5             	lea    ecx,[rdi-0x1b]
    26a0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26a3:	88 44 24 3e          	mov    BYTE PTR [rsp+0x3e],al
    26a7:	e8 b4 f2 ff ff       	call   0x1960
    26ac:	8d 4f e3             	lea    ecx,[rdi-0x1d]
    26af:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26b2:	88 44 24 36          	mov    BYTE PTR [rsp+0x36],al
    26b6:	e8 a5 f2 ff ff       	call   0x1960
    26bb:	8d 4f e4             	lea    ecx,[rdi-0x1c]
    26be:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26c1:	88 44 24 37          	mov    BYTE PTR [rsp+0x37],al
    26c5:	e8 96 f2 ff ff       	call   0x1960
    26ca:	8d 4f bd             	lea    ecx,[rdi-0x43]
    26cd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26d0:	66 89 44 24 38       	mov    WORD PTR [rsp+0x38],ax
    26d5:	e8 86 f2 ff ff       	call   0x1960
    26da:	b9 29 01 00 00       	mov    ecx,0x129
    26df:	ff 50 30             	call   QWORD PTR [rax+0x30]
    26e2:	88 44 24 3a          	mov    BYTE PTR [rsp+0x3a],al
    26e6:	e8 75 f2 ff ff       	call   0x1960
    26eb:	b9 07 01 00 00       	mov    ecx,0x107
    26f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26f3:	88 44 24 3b          	mov    BYTE PTR [rsp+0x3b],al
    26f7:	e8 64 f2 ff ff       	call   0x1960
    26fc:	b9 06 01 00 00       	mov    ecx,0x106
    2701:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2704:	88 44 24 52          	mov    BYTE PTR [rsp+0x52],al
    2708:	e8 53 f2 ff ff       	call   0x1960
    270d:	8d 4f c1             	lea    ecx,[rdi-0x3f]
    2710:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2713:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    2718:	e8 43 f2 ff ff       	call   0x1960
    271d:	8d 4f b2             	lea    ecx,[rdi-0x4e]
    2720:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2723:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    2728:	e8 33 f2 ff ff       	call   0x1960
    272d:	b9 08 01 00 00       	mov    ecx,0x108
    2732:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2735:	88 44 24 53          	mov    BYTE PTR [rsp+0x53],al
    2739:	e8 22 f2 ff ff       	call   0x1960
    273e:	8d 4f c3             	lea    ecx,[rdi-0x3d]
    2741:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2744:	88 44 24 54          	mov    BYTE PTR [rsp+0x54],al
    2748:	48 8b 05 51 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a51]        # 0x51a0
    274f:	48 85 c0             	test   rax,rax
    2752:	75 24                	jne    0x2778
    2754:	48 8b 05 dd 29 00 00 	mov    rax,QWORD PTR [rip+0x29dd]        # 0x5138
    275b:	4c 8d 05 3e 2a 00 00 	lea    r8,[rip+0x2a3e]        # 0x51a0
    2762:	33 d2                	xor    edx,edx
    2764:	48 8d 0d a5 03 00 00 	lea    rcx,[rip+0x3a5]        # 0x2b10
    276b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2771:	48 8b 05 28 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a28]        # 0x51a0
    2778:	ff 50 08             	call   QWORD PTR [rax+0x8]
    277b:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
    2780:	41 b8 00 7a 00 00    	mov    r8d,0x7a00
    2786:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    278b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    278e:	b8 e0 ff 00 00       	mov    eax,0xffe0
    2793:	66 23 c8             	and    cx,ax
    2796:	b8 09 00 00 00       	mov    eax,0x9
    279b:	66 41 3b c8          	cmp    cx,r8w
    279f:	8d 50 fe             	lea    edx,[rax-0x2]
    27a2:	0f 45 c2             	cmovne eax,edx
    27a5:	88 44 24 56          	mov    BYTE PTR [rsp+0x56],al
    27a9:	e8 b2 f1 ff ff       	call   0x1960
    27ae:	b9 45 00 00 00       	mov    ecx,0x45
    27b3:	ff 50 30             	call   QWORD PTR [rax+0x30]
    27b6:	88 45 9e             	mov    BYTE PTR [rbp-0x62],al
    27b9:	e8 a2 f1 ff ff       	call   0x1960
    27be:	b9 43 00 00 00       	mov    ecx,0x43
    27c3:	ff 50 10             	call   QWORD PTR [rax+0x10]
    27c6:	66 89 44 24 3c       	mov    WORD PTR [rsp+0x3c],ax
    27cb:	e8 90 f1 ff ff       	call   0x1960
    27d0:	b9 2d 01 00 00       	mov    ecx,0x12d
    27d5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    27d8:	88 45 b8             	mov    BYTE PTR [rbp-0x48],al
    27db:	e8 80 f1 ff ff       	call   0x1960
    27e0:	b9 59 01 00 00       	mov    ecx,0x159
    27e5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    27e8:	84 c0                	test   al,al
    27ea:	74 10                	je     0x27fc
    27ec:	e8 6f f1 ff ff       	call   0x1960
    27f1:	b9 3c 01 00 00       	mov    ecx,0x13c
    27f6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    27f9:	88 45 b9             	mov    BYTE PTR [rbp-0x47],al
    27fc:	e8 5f f1 ff ff       	call   0x1960
    2801:	b9 5a 01 00 00       	mov    ecx,0x15a
    2806:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2809:	84 c0                	test   al,al
    280b:	0f 95 45 bc          	setne  BYTE PTR [rbp-0x44]
    280f:	e8 4c f1 ff ff       	call   0x1960
    2814:	b9 53 00 00 00       	mov    ecx,0x53
    2819:	ff 50 30             	call   QWORD PTR [rax+0x30]
    281c:	84 c0                	test   al,al
    281e:	74 7e                	je     0x289e
    2820:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    2824:	48 c7 85 c8 0c 00 00 	mov    QWORD PTR [rbp+0xcc8],0xcc3
    282b:	c3 0c 00 00 
    282f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2834:	4c 8d 8d c8 0c 00 00 	lea    r9,[rbp+0xcc8]
    283b:	48 8b 05 fe 28 00 00 	mov    rax,QWORD PTR [rip+0x28fe]        # 0x5140
    2842:	4c 8d 85 b8 0c 00 00 	lea    r8,[rbp+0xcb8]
    2849:	48 8d 15 e0 02 00 00 	lea    rdx,[rip+0x2e0]        # 0x2b30
    2850:	48 8d 0d 21 28 00 00 	lea    rcx,[rip+0x2821]        # 0x5078
    2857:	ff 50 48             	call   QWORD PTR [rax+0x48]
    285a:	48 85 c0             	test   rax,rax
    285d:	78 3f                	js     0x289e
    285f:	e8 fc f0 ff ff       	call   0x1960
    2864:	b9 52 00 00 00       	mov    ecx,0x52
    2869:	ff 50 08             	call   QWORD PTR [rax+0x8]
    286c:	4c 8b 8d c8 0c 00 00 	mov    r9,QWORD PTR [rbp+0xcc8]
    2873:	48 8d 15 b6 02 00 00 	lea    rdx,[rip+0x2b6]        # 0x2b30
    287a:	44 8b 85 b8 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xcb8]
    2881:	48 8d 0d f0 27 00 00 	lea    rcx,[rip+0x27f0]        # 0x5078
    2888:	88 45 15             	mov    BYTE PTR [rbp+0x15],al
    288b:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    288f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2894:	48 8b 05 a5 28 00 00 	mov    rax,QWORD PTR [rip+0x28a5]        # 0x5140
    289b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    289e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    28a3:	41 b8 02 00 00 00    	mov    r8d,0x2
    28a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28ae:	48 8d 15 7b 02 00 00 	lea    rdx,[rip+0x27b]        # 0x2b30
    28b5:	48 8b 05 84 28 00 00 	mov    rax,QWORD PTR [rip+0x2884]        # 0x5140
    28bc:	48 8d 0d fd 27 00 00 	lea    rcx,[rip+0x27fd]        # 0x50c0
    28c3:	4c 8b cf             	mov    r9,rdi
    28c6:	44 89 85 c0 0c 00 00 	mov    DWORD PTR [rbp+0xcc0],r8d
    28cd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    28d0:	48 85 c0             	test   rax,rax
    28d3:	78 2c                	js     0x2901
    28d5:	44 8b 85 b0 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xcb0]
    28dc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    28e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28e6:	48 8d 15 33 02 00 00 	lea    rdx,[rip+0x233]        # 0x2b20
    28ed:	48 8b 05 4c 28 00 00 	mov    rax,QWORD PTR [rip+0x284c]        # 0x5140
    28f4:	48 8d 0d ed 27 00 00 	lea    rcx,[rip+0x27ed]        # 0x50e8
    28fb:	4c 8b ce             	mov    r9,rsi
    28fe:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2901:	48 81 c4 90 0d 00 00 	add    rsp,0xd90
    2908:	5f                   	pop    rdi
    2909:	5e                   	pop    rsi
    290a:	5d                   	pop    rbp
    290b:	c3                   	ret
    290c:	48 83 ec 28          	sub    rsp,0x28
    2910:	48 85 c9             	test   rcx,rcx
    2913:	75 0c                	jne    0x2921
    2915:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    291c:	00 00 80 
    291f:	eb 25                	jmp    0x2946
    2921:	48 8b 05 10 28 00 00 	mov    rax,QWORD PTR [rip+0x2810]        # 0x5138
    2928:	48 8d 15 91 01 00 00 	lea    rdx,[rip+0x191]        # 0x2ac0
    292f:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    2935:	4c 8b c9             	mov    r9,rcx
    2938:	45 33 c0             	xor    r8d,r8d
    293b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2940:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    2946:	48 83 c4 28          	add    rsp,0x28
    294a:	c3                   	ret
    294b:	cc                   	int3
    294c:	48 8b c4             	mov    rax,rsp
    294f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2953:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2957:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    295b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    295f:	41 56                	push   r14
    2961:	48 83 ec 30          	sub    rsp,0x30
    2965:	4d 8b f1             	mov    r14,r9
    2968:	49 8b e8             	mov    rbp,r8
    296b:	e8 b4 00 00 00       	call   0x2a24
    2970:	48 8b f0             	mov    rsi,rax
    2973:	48 85 c0             	test   rax,rax
    2976:	0f 88 8c 00 00 00    	js     0x2a08
    297c:	b8 48 00 00 c0       	mov    eax,0xc0000048
    2981:	b9 01 03 00 80       	mov    ecx,0x80000301
    2986:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    298a:	8b 18                	mov    ebx,DWORD PTR [rax]
    298c:	83 e3 fe             	and    ebx,0xfffffffe
    298f:	8d 83 a4 5d 00 00    	lea    eax,[rbx+0x5da4]
    2995:	8b f8                	mov    edi,eax
    2997:	89 08                	mov    DWORD PTR [rax],ecx
    2999:	e8 86 00 00 00       	call   0x2a24
    299e:	8b 07                	mov    eax,DWORD PTR [rdi]
    29a0:	b9 0a 00 00 00       	mov    ecx,0xa
    29a5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    29a9:	8d 83 a0 5d 00 00    	lea    eax,[rbx+0x5da0]
    29af:	8b d8                	mov    ebx,eax
    29b1:	8b 00                	mov    eax,DWORD PTR [rax]
    29b3:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    29b7:	e8 9c df ff ff       	call   0x958
    29bc:	8b 07                	mov    eax,DWORD PTR [rdi]
    29be:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    29c2:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    29c4:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    29c8:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    29cc:	74 12                	je     0x29e0
    29ce:	39 4c 24 24          	cmp    DWORD PTR [rsp+0x24],ecx
    29d2:	74 0c                	je     0x29e0
    29d4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29db:	00 00 80 
    29de:	eb 28                	jmp    0x2a08
    29e0:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    29e5:	41 89 06             	mov    DWORD PTR [r14],eax
    29e8:	48 8d 44 24 24       	lea    rax,[rsp+0x24]
    29ed:	48 3b e8             	cmp    rbp,rax
    29f0:	74 13                	je     0x2a05
    29f2:	41 b8 04 00 00 00    	mov    r8d,0x4
    29f8:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    29fd:	48 8b cd             	mov    rcx,rbp
    2a00:	e8 7b d8 ff ff       	call   0x280
    2a05:	48 8b c6             	mov    rax,rsi
    2a08:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a0d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2a12:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a17:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2a1c:	48 83 c4 30          	add    rsp,0x30
    2a20:	41 5e                	pop    r14
    2a22:	c3                   	ret
    2a23:	cc                   	int3
    2a24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a29:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2a2e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2a33:	57                   	push   rdi
    2a34:	41 56                	push   r14
    2a36:	41 57                	push   r15
    2a38:	48 83 ec 20          	sub    rsp,0x20
    2a3c:	33 ff                	xor    edi,edi
    2a3e:	bd e8 03 00 00       	mov    ebp,0x3e8
    2a43:	0f b7 f7             	movzx  esi,di
    2a46:	41 bf 48 00 00 c0    	mov    r15d,0xc0000048
    2a4c:	44 8d 77 01          	lea    r14d,[rdi+0x1]
    2a50:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2a53:	49 8b ce             	mov    rcx,r14
    2a56:	83 e0 fe             	and    eax,0xfffffffe
    2a59:	05 a4 5d 00 00       	add    eax,0x5da4
    2a5e:	8b 18                	mov    ebx,DWORD PTR [rax]
    2a60:	c1 eb 1f             	shr    ebx,0x1f
    2a63:	41 22 de             	and    bl,r14b
    2a66:	e8 ed de ff ff       	call   0x958
    2a6b:	66 41 03 f6          	add    si,r14w
    2a6f:	41 3a de             	cmp    bl,r14b
    2a72:	75 11                	jne    0x2a85
    2a74:	66 3b f5             	cmp    si,bp
    2a77:	72 d7                	jb     0x2a50
    2a79:	75 0a                	jne    0x2a85
    2a7b:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
    2a82:	00 00 80 
    2a85:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2a8a:	48 8b c7             	mov    rax,rdi
    2a8d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2a92:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a97:	48 83 c4 20          	add    rsp,0x20
    2a9b:	41 5f                	pop    r15
    2a9d:	41 5e                	pop    r14
    2a9f:	5f                   	pop    rdi
    2aa0:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002ac0 <.data>:
    2ac0:	bf ca db 78 44       	mov    edi,0x4478dbca
    2ac5:	c5 6f 4e             	(bad)
    2ac8:	af                   	scas   eax,DWORD PTR [rdi]
    2ac9:	3a 71 17             	cmp    dh,BYTE PTR [rcx+0x17]
    2acc:	d9 42 4e             	fld    DWORD PTR [rdx+0x4e]
    2acf:	d1 b3 8f e8 7c d7    	shl    DWORD PTR [rbx-0x28831771],1
    2ad5:	4b 79 46             	rex.WXB jns 0x2b1e
    2ad8:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    2ade:	0d 2b 06 40 b3       	or     eax,0xb340062b
    2ae3:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
    2ae6:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
    2ae9:	90                   	nop
    2aea:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
    2aee:	0e                   	(bad)
    2aef:	f7 64 89 ff          	mul    DWORD PTR [rcx+rcx*4-0x1]
    2af3:	60                   	(bad)
    2af4:	06                   	(bad)
    2af5:	e9 d0 41 af ed       	jmp    0xffffffffedaf6cca
    2afa:	f2 41 e9 74 e0 8e ff 	bnd rex.B jmp 0xffffffffff8f0b75
    2b01:	97                   	xchg   edi,eax
    2b02:	8f                   	(bad)
    2b03:	b0 e8                	mov    al,0xe8
    2b05:	e6 93                	out    0x93,al
    2b07:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    2b0d:	0a db                	or     bl,bl
    2b0f:	32 78 44             	xor    bh,BYTE PTR [rax+0x44]
    2b12:	0f fd fd             	paddw  mm7,mm5
    2b15:	0e                   	(bad)
    2b16:	1d 46 ba 2d e5       	sbb    eax,0xe52dba46
    2b1b:	8c 45 fd             	mov    WORD PTR [rbp-0x3],es
    2b1e:	5f                   	pop    rdi
    2b1f:	5e                   	pop    rsi
    2b20:	1a 5e 78             	sbb    bl,BYTE PTR [rsi+0x78]
    2b23:	1e                   	(bad)
    2b24:	c4                   	(bad)
    2b25:	8e e4                	mov    fs,esp
    2b27:	49 82                	rex.WB (bad)
    2b29:	75 fb                	jne    0x2b26
    2b2b:	bd ed ed 18 e7       	mov    ebp,0xe718eded
    2b30:	43 d6                	rex.XB udb
    2b32:	87 ec                	xchg   esp,ebp
    2b34:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2b35:	eb b5                	jmp    0x2aec
    2b37:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xe7a90db2363e3fe5
    2b3e:	0d a9 e7 
    2b41:	e3 cf                	jrcxz  0x2b12
    2b43:	30 e1                	xor    cl,ah
    2b45:	3d 86 45 be 20       	cmp    eax,0x20be4586
    2b4a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    2b50:	4c                   	rex.WR
    2b51:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2b55:	93                   	xchg   ebx,eax
    2b56:	d4                   	(bad)
    2b57:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    2b5d:	3f                   	(bad)
    2b5e:	c1 4d d4 71          	ror    DWORD PTR [rbp-0x2c],0x71
    2b62:	20 9b 54 b0 0c 4e    	and    BYTE PTR [rbx+0x4e0cb054],bl
    2b68:	8d 09                	lea    ecx,[rcx]
    2b6a:	11 cf                	adc    edi,ecx
    2b6c:	8b 9f 03 23 55 f0    	mov    ebx,DWORD PTR [rdi-0xfaadcfd]
    2b72:	ab                   	stos   DWORD PTR [rdi],eax
    2b73:	27                   	(bad)
    2b74:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2b79:	48 74 8f             	rex.W je 0x2b0b
    2b7c:	37                   	(bad)
    2b7d:	ba a2 df 2d 12       	mov    edx,0x122ddfa2
    2b82:	32 54 34 d0          	xor    dl,BYTE PTR [rsp+rsi*1-0x30]
    2b86:	d2 49 a6             	ror    BYTE PTR [rcx-0x5a],cl
    2b89:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    2b8c:	29 eb                	sub    ebx,ebp
    2b8e:	4c 74 f1             	rex.WR je 0x2b82
    2b91:	b7 70                	mov    bh,0x70
    2b93:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d496f46
    2b99:	c3                   	ret
    2b9a:	40                   	rex
    2b9b:	64 72 84             	fs jb  0x2b22
    2b9e:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [rsp+rcx*4-0x7c8d3a1e]
    2ba5:	77 a1                	ja     0x2b48
    2ba7:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    2bab:	d7                   	xlat   BYTE PTR [rbx]
    2bac:	3f                   	(bad)
    2bad:	cc                   	int3
    2bae:	af                   	scas   eax,DWORD PTR [rdi]
    2baf:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2bb0:	7a 96                	jp     0x2b48
    2bb2:	ce                   	(bad)
    2bb3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    2bb6:	fc                   	cld
    2bb7:	4f 9e                	rex.WRXB sahf
    2bb9:	e7 81                	out    0x81,eax
    2bbb:	0c f0                	or     al,0xf0
    2bbd:	47 08 80 ba 34 ad 05 	rex.RXB or BYTE PTR [r8+0x5ad34ba],r8b
    2bc4:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    2bc7:	42 95                	rex.X xchg ebp,eax
    2bc9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x3fca54f6b92b8e39
    2bd0:	f6 54 ca 3f 
    2bd4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    2bdb:	6b 4b 
    2bdd:	48 bf aa dc 0d 00 00 	movabs rdi,0xddcaa
    2be4:	00 00 00 
    2be7:	00 00                	add    BYTE PTR [rax],al
    2be9:	0f 00 00             	sldt   WORD PTR [rax]
    2bec:	00 00                	add    BYTE PTR [rax],al
    2bee:	00 00                	add    BYTE PTR [rax],al
    2bf0:	90                   	nop
    2bf1:	0f 00 00             	sldt   WORD PTR [rax]
	...
    2c00:	01 00                	add    DWORD PTR [rax],eax
    2c02:	00 00                	add    BYTE PTR [rax],al
    2c04:	00 00                	add    BYTE PTR [rax],al
    2c06:	00 00                	add    BYTE PTR [rax],al
    2c08:	b9 01 00 00 00       	mov    ecx,0x1
    2c0d:	00 00                	add    BYTE PTR [rax],al
    2c0f:	00 01                	add    BYTE PTR [rcx],al
    2c11:	00 00                	add    BYTE PTR [rax],al
    2c13:	00 00                	add    BYTE PTR [rax],al
    2c15:	00 00                	add    BYTE PTR [rax],al
    2c17:	00 01                	add    BYTE PTR [rcx],al
    2c19:	00 00                	add    BYTE PTR [rax],al
    2c1b:	00 00                	add    BYTE PTR [rax],al
    2c1d:	00 00                	add    BYTE PTR [rax],al
    2c1f:	00 ba 01 00 00 00    	add    BYTE PTR [rdx+0x1],bh
    2c25:	00 00                	add    BYTE PTR [rax],al
    2c27:	00 01                	add    BYTE PTR [rcx],al
    2c29:	00 00                	add    BYTE PTR [rax],al
    2c2b:	00 00                	add    BYTE PTR [rax],al
    2c2d:	00 00                	add    BYTE PTR [rax],al
    2c2f:	00 01                	add    BYTE PTR [rcx],al
    2c31:	00 00                	add    BYTE PTR [rax],al
    2c33:	00 00                	add    BYTE PTR [rax],al
    2c35:	00 00                	add    BYTE PTR [rax],al
    2c37:	00 bb 01 00 00 00    	add    BYTE PTR [rbx+0x1],bh
    2c3d:	00 00                	add    BYTE PTR [rax],al
    2c3f:	00 01                	add    BYTE PTR [rcx],al
    2c41:	00 00                	add    BYTE PTR [rax],al
    2c43:	00 00                	add    BYTE PTR [rax],al
    2c45:	00 00                	add    BYTE PTR [rax],al
    2c47:	00 01                	add    BYTE PTR [rcx],al
    2c49:	00 00                	add    BYTE PTR [rax],al
    2c4b:	00 00                	add    BYTE PTR [rax],al
    2c4d:	00 00                	add    BYTE PTR [rax],al
    2c4f:	00 86 0b 00 00 00    	add    BYTE PTR [rsi+0xb],al
	...
    2c5d:	00 00                	add    BYTE PTR [rax],al
    2c5f:	00 01                	add    BYTE PTR [rcx],al
    2c61:	00 00                	add    BYTE PTR [rax],al
    2c63:	00 00                	add    BYTE PTR [rax],al
    2c65:	00 00                	add    BYTE PTR [rax],al
    2c67:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    2c6a:	00 00                	add    BYTE PTR [rax],al
    2c6c:	00 00                	add    BYTE PTR [rax],al
    2c6e:	00 00                	add    BYTE PTR [rax],al
    2c70:	01 00                	add    DWORD PTR [rax],eax
	...
    2c7e:	00 00                	add    BYTE PTR [rax],al
    2c80:	60                   	(bad)
    2c81:	50                   	push   rax
    2c82:	00 00                	add    BYTE PTR [rax],al
    2c84:	00 00                	add    BYTE PTR [rax],al
    2c86:	00 00                	add    BYTE PTR [rax],al
    2c88:	90                   	nop
    2c89:	2b 00                	sub    eax,DWORD PTR [rax]
    2c8b:	00 00                	add    BYTE PTR [rax],al
    2c8d:	00 00                	add    BYTE PTR [rax],al
    2c8f:	00 0f                	add    BYTE PTR [rdi],cl
    2c91:	08 00                	or     BYTE PTR [rax],al
    2c93:	00 00                	add    BYTE PTR [rax],al
    2c95:	00 00                	add    BYTE PTR [rax],al
    2c97:	00 b0 39 00 00 00    	add    BYTE PTR [rax+0x39],dh
    2c9d:	00 00                	add    BYTE PTR [rax],al
    2c9f:	00 06                	add    BYTE PTR [rsi],al
    2ca1:	00 00                	add    BYTE PTR [rax],al
    2ca3:	00 00                	add    BYTE PTR [rax],al
    2ca5:	00 00                	add    BYTE PTR [rax],al
    2ca7:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    2caa:	00 00                	add    BYTE PTR [rax],al
    2cac:	00 00                	add    BYTE PTR [rax],al
    2cae:	00 00                	add    BYTE PTR [rax],al
    2cb0:	30 2b                	xor    BYTE PTR [rbx],ch
    2cb2:	00 00                	add    BYTE PTR [rax],al
    2cb4:	00 00                	add    BYTE PTR [rax],al
    2cb6:	00 00                	add    BYTE PTR [rax],al
    2cb8:	c3                   	ret
    2cb9:	0c 00                	or     al,0x0
    2cbb:	00 00                	add    BYTE PTR [rax],al
    2cbd:	00 00                	add    BYTE PTR [rax],al
    2cbf:	00 a0 3c 00 00 00    	add    BYTE PTR [rax+0x3c],ah
    2cc5:	00 00                	add    BYTE PTR [rax],al
    2cc7:	00 26                	add    BYTE PTR [rsi],ah
    2cc9:	00 00                	add    BYTE PTR [rax],al
    2ccb:	00 00                	add    BYTE PTR [rax],al
    2ccd:	00 00                	add    BYTE PTR [rax],al
    2ccf:	00 01                	add    BYTE PTR [rcx],al
    2cd1:	00 00                	add    BYTE PTR [rax],al
    2cd3:	00 00                	add    BYTE PTR [rax],al
    2cd5:	00 00                	add    BYTE PTR [rax],al
    2cd7:	00 d9                	add    cl,bl
    2cd9:	09 00                	or     DWORD PTR [rax],eax
	...
    2ce7:	00 01                	add    BYTE PTR [rcx],al
    2ce9:	00 00                	add    BYTE PTR [rax],al
    2ceb:	00 00                	add    BYTE PTR [rax],al
    2ced:	00 00                	add    BYTE PTR [rax],al
    2cef:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2cf2:	00 00                	add    BYTE PTR [rax],al
    2cf4:	00 00                	add    BYTE PTR [rax],al
    2cf6:	00 00                	add    BYTE PTR [rax],al
    2cf8:	01 00                	add    DWORD PTR [rax],eax
    2cfa:	00 00                	add    BYTE PTR [rax],al
    2cfc:	00 00                	add    BYTE PTR [rax],al
    2cfe:	00 00                	add    BYTE PTR [rax],al
    2d00:	01 00                	add    DWORD PTR [rax],eax
    2d02:	00 00                	add    BYTE PTR [rax],al
    2d04:	00 00                	add    BYTE PTR [rax],al
    2d06:	00 00                	add    BYTE PTR [rax],al
    2d08:	85 00                	test   DWORD PTR [rax],eax
    2d0a:	00 00                	add    BYTE PTR [rax],al
    2d0c:	00 00                	add    BYTE PTR [rax],al
    2d0e:	00 00                	add    BYTE PTR [rax],al
    2d10:	03 00                	add    eax,DWORD PTR [rax]
    2d12:	00 00                	add    BYTE PTR [rax],al
    2d14:	00 00                	add    BYTE PTR [rax],al
    2d16:	00 00                	add    BYTE PTR [rax],al
    2d18:	01 00                	add    DWORD PTR [rax],eax
    2d1a:	00 00                	add    BYTE PTR [rax],al
    2d1c:	00 00                	add    BYTE PTR [rax],al
    2d1e:	00 00                	add    BYTE PTR [rax],al
    2d20:	92                   	xchg   edx,eax
    2d21:	00 00                	add    BYTE PTR [rax],al
    2d23:	00 00                	add    BYTE PTR [rax],al
    2d25:	00 00                	add    BYTE PTR [rax],al
    2d27:	00 17                	add    BYTE PTR [rdi],dl
    2d29:	00 00                	add    BYTE PTR [rax],al
    2d2b:	00 00                	add    BYTE PTR [rax],al
    2d2d:	00 00                	add    BYTE PTR [rax],al
    2d2f:	00 01                	add    BYTE PTR [rcx],al
    2d31:	00 00                	add    BYTE PTR [rax],al
    2d33:	00 00                	add    BYTE PTR [rax],al
    2d35:	00 00                	add    BYTE PTR [rax],al
    2d37:	00 98 00 00 00 00    	add    BYTE PTR [rax+0x0],bl
	...
    2d45:	00 00                	add    BYTE PTR [rax],al
    2d47:	00 01                	add    BYTE PTR [rcx],al
    2d49:	00 00                	add    BYTE PTR [rax],al
    2d4b:	00 00                	add    BYTE PTR [rax],al
    2d4d:	00 00                	add    BYTE PTR [rax],al
    2d4f:	00 9e 00 00 00 00    	add    BYTE PTR [rsi+0x0],bl
    2d55:	00 00                	add    BYTE PTR [rax],al
    2d57:	00 0b                	add    BYTE PTR [rbx],cl
    2d59:	00 00                	add    BYTE PTR [rax],al
    2d5b:	00 00                	add    BYTE PTR [rax],al
    2d5d:	00 00                	add    BYTE PTR [rax],al
    2d5f:	00 01                	add    BYTE PTR [rcx],al
    2d61:	00 00                	add    BYTE PTR [rax],al
    2d63:	00 00                	add    BYTE PTR [rax],al
    2d65:	00 00                	add    BYTE PTR [rax],al
    2d67:	00 93 00 00 00 00    	add    BYTE PTR [rbx+0x0],dl
    2d6d:	00 00                	add    BYTE PTR [rax],al
    2d6f:	00 0e                	add    BYTE PTR [rsi],cl
    2d71:	00 00                	add    BYTE PTR [rax],al
    2d73:	00 00                	add    BYTE PTR [rax],al
    2d75:	00 00                	add    BYTE PTR [rax],al
    2d77:	00 01                	add    BYTE PTR [rcx],al
    2d79:	00 00                	add    BYTE PTR [rax],al
    2d7b:	00 00                	add    BYTE PTR [rax],al
    2d7d:	00 00                	add    BYTE PTR [rax],al
    2d7f:	00 99 00 00 00 00    	add    BYTE PTR [rcx+0x0],bl
	...
    2d8d:	00 00                	add    BYTE PTR [rax],al
    2d8f:	00 01                	add    BYTE PTR [rcx],al
    2d91:	00 00                	add    BYTE PTR [rax],al
    2d93:	00 00                	add    BYTE PTR [rax],al
    2d95:	00 00                	add    BYTE PTR [rax],al
    2d97:	00 9f 00 00 00 00    	add    BYTE PTR [rdi+0x0],bl
    2d9d:	00 00                	add    BYTE PTR [rax],al
    2d9f:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x2da5
    2da5:	00 00                	add    BYTE PTR [rax],al
    2da7:	00 01                	add    BYTE PTR [rcx],al
    2da9:	00 00                	add    BYTE PTR [rax],al
    2dab:	00 00                	add    BYTE PTR [rax],al
    2dad:	00 00                	add    BYTE PTR [rax],al
    2daf:	00 a4 01 00 00 00 00 	add    BYTE PTR [rcx+rax*1+0x0],ah
    2db6:	00 00                	add    BYTE PTR [rax],al
    2db8:	11 00                	adc    DWORD PTR [rax],eax
    2dba:	00 00                	add    BYTE PTR [rax],al
    2dbc:	00 00                	add    BYTE PTR [rax],al
    2dbe:	00 00                	add    BYTE PTR [rax],al
    2dc0:	01 00                	add    DWORD PTR [rax],eax
    2dc2:	00 00                	add    BYTE PTR [rax],al
    2dc4:	00 00                	add    BYTE PTR [rax],al
    2dc6:	00 00                	add    BYTE PTR [rax],al
    2dc8:	23 02                	and    eax,DWORD PTR [rdx]
	...
    2dd6:	00 00                	add    BYTE PTR [rax],al
    2dd8:	01 00                	add    DWORD PTR [rax],eax
    2dda:	00 00                	add    BYTE PTR [rax],al
    2ddc:	00 00                	add    BYTE PTR [rax],al
    2dde:	00 00                	add    BYTE PTR [rax],al
    2de0:	cd 01                	int    0x1
    2de2:	00 00                	add    BYTE PTR [rax],al
    2de4:	00 00                	add    BYTE PTR [rax],al
    2de6:	00 00                	add    BYTE PTR [rax],al
    2de8:	61                   	(bad)
    2de9:	00 00                	add    BYTE PTR [rax],al
    2deb:	00 00                	add    BYTE PTR [rax],al
    2ded:	00 00                	add    BYTE PTR [rax],al
    2def:	00 02                	add    BYTE PTR [rdx],al
    2df1:	00 00                	add    BYTE PTR [rax],al
    2df3:	00 00                	add    BYTE PTR [rax],al
    2df5:	00 00                	add    BYTE PTR [rax],al
    2df7:	00 ce                	add    dh,cl
    2df9:	01 00                	add    DWORD PTR [rax],eax
    2dfb:	00 00                	add    BYTE PTR [rax],al
    2dfd:	00 00                	add    BYTE PTR [rax],al
    2dff:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    2e02:	00 00                	add    BYTE PTR [rax],al
    2e04:	00 00                	add    BYTE PTR [rax],al
    2e06:	00 00                	add    BYTE PTR [rax],al
    2e08:	02 00                	add    al,BYTE PTR [rax]
    2e0a:	00 00                	add    BYTE PTR [rax],al
    2e0c:	00 00                	add    BYTE PTR [rax],al
    2e0e:	00 00                	add    BYTE PTR [rax],al
    2e10:	d0 01                	rol    BYTE PTR [rcx],1
    2e12:	00 00                	add    BYTE PTR [rax],al
    2e14:	00 00                	add    BYTE PTR [rax],al
    2e16:	00 00                	add    BYTE PTR [rax],al
    2e18:	48 00 00             	rex.W add BYTE PTR [rax],al
    2e1b:	00 00                	add    BYTE PTR [rax],al
    2e1d:	00 00                	add    BYTE PTR [rax],al
    2e1f:	00 02                	add    BYTE PTR [rdx],al
    2e21:	00 00                	add    BYTE PTR [rax],al
    2e23:	00 00                	add    BYTE PTR [rax],al
    2e25:	00 00                	add    BYTE PTR [rax],al
    2e27:	00 d2                	add    dl,dl
    2e29:	01 00                	add    DWORD PTR [rax],eax
    2e2b:	00 00                	add    BYTE PTR [rax],al
    2e2d:	00 00                	add    BYTE PTR [rax],al
    2e2f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2e32:	00 00                	add    BYTE PTR [rax],al
    2e34:	00 00                	add    BYTE PTR [rax],al
    2e36:	00 00                	add    BYTE PTR [rax],al
    2e38:	02 00                	add    al,BYTE PTR [rax]
    2e3a:	00 00                	add    BYTE PTR [rax],al
    2e3c:	00 00                	add    BYTE PTR [rax],al
    2e3e:	00 00                	add    BYTE PTR [rax],al
    2e40:	d4                   	(bad)
    2e41:	01 00                	add    DWORD PTR [rax],eax
    2e43:	00 00                	add    BYTE PTR [rax],al
    2e45:	00 00                	add    BYTE PTR [rax],al
    2e47:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    2e4a:	00 00                	add    BYTE PTR [rax],al
    2e4c:	00 00                	add    BYTE PTR [rax],al
    2e4e:	00 00                	add    BYTE PTR [rax],al
    2e50:	01 00                	add    DWORD PTR [rax],eax
    2e52:	00 00                	add    BYTE PTR [rax],al
    2e54:	00 00                	add    BYTE PTR [rax],al
    2e56:	00 00                	add    BYTE PTR [rax],al
    2e58:	16                   	(bad)
    2e59:	02 00                	add    al,BYTE PTR [rax]
    2e5b:	00 00                	add    BYTE PTR [rax],al
    2e5d:	00 00                	add    BYTE PTR [rax],al
    2e5f:	00 01                	add    BYTE PTR [rcx],al
    2e61:	00 00                	add    BYTE PTR [rax],al
    2e63:	00 00                	add    BYTE PTR [rax],al
    2e65:	00 00                	add    BYTE PTR [rax],al
    2e67:	00 01                	add    BYTE PTR [rcx],al
    2e69:	00 00                	add    BYTE PTR [rax],al
    2e6b:	00 00                	add    BYTE PTR [rax],al
    2e6d:	00 00                	add    BYTE PTR [rax],al
    2e6f:	00 17                	add    BYTE PTR [rdi],dl
    2e71:	02 00                	add    al,BYTE PTR [rax]
    2e73:	00 00                	add    BYTE PTR [rax],al
    2e75:	00 00                	add    BYTE PTR [rax],al
    2e77:	00 01                	add    BYTE PTR [rcx],al
    2e79:	00 00                	add    BYTE PTR [rax],al
    2e7b:	00 00                	add    BYTE PTR [rax],al
    2e7d:	00 00                	add    BYTE PTR [rax],al
    2e7f:	00 01                	add    BYTE PTR [rcx],al
    2e81:	00 00                	add    BYTE PTR [rax],al
    2e83:	00 00                	add    BYTE PTR [rax],al
    2e85:	00 00                	add    BYTE PTR [rax],al
    2e87:	00 18                	add    BYTE PTR [rax],bl
    2e89:	02 00                	add    al,BYTE PTR [rax]
    2e8b:	00 00                	add    BYTE PTR [rax],al
    2e8d:	00 00                	add    BYTE PTR [rax],al
    2e8f:	00 01                	add    BYTE PTR [rcx],al
    2e91:	00 00                	add    BYTE PTR [rax],al
    2e93:	00 00                	add    BYTE PTR [rax],al
    2e95:	00 00                	add    BYTE PTR [rax],al
    2e97:	00 01                	add    BYTE PTR [rcx],al
    2e99:	00 00                	add    BYTE PTR [rax],al
    2e9b:	00 00                	add    BYTE PTR [rax],al
    2e9d:	00 00                	add    BYTE PTR [rax],al
    2e9f:	00 19                	add    BYTE PTR [rcx],bl
    2ea1:	02 00                	add    al,BYTE PTR [rax]
	...
    2eaf:	00 01                	add    BYTE PTR [rcx],al
    2eb1:	00 00                	add    BYTE PTR [rax],al
    2eb3:	00 00                	add    BYTE PTR [rax],al
    2eb5:	00 00                	add    BYTE PTR [rax],al
    2eb7:	00 1a                	add    BYTE PTR [rdx],bl
    2eb9:	02 00                	add    al,BYTE PTR [rax]
	...
    2ec7:	00 01                	add    BYTE PTR [rcx],al
    2ec9:	00 00                	add    BYTE PTR [rax],al
    2ecb:	00 00                	add    BYTE PTR [rax],al
    2ecd:	00 00                	add    BYTE PTR [rax],al
    2ecf:	00 ee                	add    dh,ch
    2ed1:	01 00                	add    DWORD PTR [rax],eax
    2ed3:	00 00                	add    BYTE PTR [rax],al
    2ed5:	00 00                	add    BYTE PTR [rax],al
    2ed7:	00 01                	add    BYTE PTR [rcx],al
    2ed9:	00 00                	add    BYTE PTR [rax],al
    2edb:	00 00                	add    BYTE PTR [rax],al
    2edd:	00 00                	add    BYTE PTR [rax],al
    2edf:	00 01                	add    BYTE PTR [rcx],al
    2ee1:	00 00                	add    BYTE PTR [rax],al
    2ee3:	00 00                	add    BYTE PTR [rax],al
    2ee5:	00 00                	add    BYTE PTR [rax],al
    2ee7:	00 ef                	add    bh,ch
    2ee9:	01 00                	add    DWORD PTR [rax],eax
    2eeb:	00 00                	add    BYTE PTR [rax],al
    2eed:	00 00                	add    BYTE PTR [rax],al
    2eef:	00 01                	add    BYTE PTR [rcx],al
    2ef1:	00 00                	add    BYTE PTR [rax],al
    2ef3:	00 00                	add    BYTE PTR [rax],al
    2ef5:	00 00                	add    BYTE PTR [rax],al
    2ef7:	00 02                	add    BYTE PTR [rdx],al
    2ef9:	00 00                	add    BYTE PTR [rax],al
    2efb:	00 00                	add    BYTE PTR [rax],al
    2efd:	00 00                	add    BYTE PTR [rax],al
    2eff:	00 f0                	add    al,dh
    2f01:	01 00                	add    DWORD PTR [rax],eax
    2f03:	00 00                	add    BYTE PTR [rax],al
    2f05:	00 00                	add    BYTE PTR [rax],al
    2f07:	00 36                	add    BYTE PTR [rsi],dh
    2f09:	00 00                	add    BYTE PTR [rax],al
    2f0b:	00 00                	add    BYTE PTR [rax],al
    2f0d:	00 00                	add    BYTE PTR [rax],al
    2f0f:	00 01                	add    BYTE PTR [rcx],al
    2f11:	00 00                	add    BYTE PTR [rax],al
    2f13:	00 00                	add    BYTE PTR [rax],al
    2f15:	00 00                	add    BYTE PTR [rax],al
    2f17:	00 f6                	add    dh,dh
    2f19:	0a 00                	or     al,BYTE PTR [rax]
	...
    2f27:	00 01                	add    BYTE PTR [rcx],al
    2f29:	00 00                	add    BYTE PTR [rax],al
    2f2b:	00 00                	add    BYTE PTR [rax],al
    2f2d:	00 00                	add    BYTE PTR [rax],al
    2f2f:	00 cc                	add    ah,cl
    2f31:	09 00                	or     DWORD PTR [rax],eax
    2f33:	00 00                	add    BYTE PTR [rax],al
    2f35:	00 00                	add    BYTE PTR [rax],al
    2f37:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    2f3a:	00 00                	add    BYTE PTR [rax],al
    2f3c:	00 00                	add    BYTE PTR [rax],al
    2f3e:	00 00                	add    BYTE PTR [rax],al
    2f40:	02 00                	add    al,BYTE PTR [rax]
    2f42:	00 00                	add    BYTE PTR [rax],al
    2f44:	00 00                	add    BYTE PTR [rax],al
    2f46:	00 00                	add    BYTE PTR [rax],al
    2f48:	d5 04 00 00          	{rex2 0x4} add BYTE PTR [rax],r8b
    2f4c:	00 00                	add    BYTE PTR [rax],al
    2f4e:	00 00                	add    BYTE PTR [rax],al
    2f50:	59                   	pop    rcx
    2f51:	00 00                	add    BYTE PTR [rax],al
    2f53:	00 00                	add    BYTE PTR [rax],al
    2f55:	00 00                	add    BYTE PTR [rax],al
    2f57:	00 02                	add    BYTE PTR [rdx],al
    2f59:	00 00                	add    BYTE PTR [rax],al
    2f5b:	00 00                	add    BYTE PTR [rax],al
    2f5d:	00 00                	add    BYTE PTR [rax],al
    2f5f:	00 d7                	add    bh,dl
    2f61:	04 00                	add    al,0x0
    2f63:	00 00                	add    BYTE PTR [rax],al
    2f65:	00 00                	add    BYTE PTR [rax],al
    2f67:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    2f6a:	00 00                	add    BYTE PTR [rax],al
    2f6c:	00 00                	add    BYTE PTR [rax],al
    2f6e:	00 00                	add    BYTE PTR [rax],al
    2f70:	02 00                	add    al,BYTE PTR [rax]
    2f72:	00 00                	add    BYTE PTR [rax],al
    2f74:	00 00                	add    BYTE PTR [rax],al
    2f76:	00 00                	add    BYTE PTR [rax],al
    2f78:	d9 04 00             	fld    DWORD PTR [rax+rax*1]
    2f7b:	00 00                	add    BYTE PTR [rax],al
    2f7d:	00 00                	add    BYTE PTR [rax],al
    2f7f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2f82:	00 00                	add    BYTE PTR [rax],al
    2f84:	00 00                	add    BYTE PTR [rax],al
    2f86:	00 00                	add    BYTE PTR [rax],al
    2f88:	02 00                	add    al,BYTE PTR [rax]
    2f8a:	00 00                	add    BYTE PTR [rax],al
    2f8c:	00 00                	add    BYTE PTR [rax],al
    2f8e:	00 00                	add    BYTE PTR [rax],al
    2f90:	db 04 00             	fild   DWORD PTR [rax+rax*1]
    2f93:	00 00                	add    BYTE PTR [rax],al
    2f95:	00 00                	add    BYTE PTR [rax],al
    2f97:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    2f9a:	00 00                	add    BYTE PTR [rax],al
    2f9c:	00 00                	add    BYTE PTR [rax],al
    2f9e:	00 00                	add    BYTE PTR [rax],al
    2fa0:	01 00                	add    DWORD PTR [rax],eax
    2fa2:	00 00                	add    BYTE PTR [rax],al
    2fa4:	00 00                	add    BYTE PTR [rax],al
    2fa6:	00 00                	add    BYTE PTR [rax],al
    2fa8:	f5                   	cmc
    2fa9:	04 00                	add    al,0x0
    2fab:	00 00                	add    BYTE PTR [rax],al
    2fad:	00 00                	add    BYTE PTR [rax],al
    2faf:	00 01                	add    BYTE PTR [rcx],al
    2fb1:	00 00                	add    BYTE PTR [rax],al
    2fb3:	00 00                	add    BYTE PTR [rax],al
    2fb5:	00 00                	add    BYTE PTR [rax],al
    2fb7:	00 02                	add    BYTE PTR [rdx],al
    2fb9:	00 00                	add    BYTE PTR [rax],al
    2fbb:	00 00                	add    BYTE PTR [rax],al
    2fbd:	00 00                	add    BYTE PTR [rax],al
    2fbf:	00 f6                	add    dh,dh
    2fc1:	04 00                	add    al,0x0
    2fc3:	00 00                	add    BYTE PTR [rax],al
    2fc5:	00 00                	add    BYTE PTR [rax],al
    2fc7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2fca:	00 00                	add    BYTE PTR [rax],al
    2fcc:	00 00                	add    BYTE PTR [rax],al
    2fce:	00 00                	add    BYTE PTR [rax],al
    2fd0:	01 00                	add    DWORD PTR [rax],eax
    2fd2:	00 00                	add    BYTE PTR [rax],al
    2fd4:	00 00                	add    BYTE PTR [rax],al
    2fd6:	00 00                	add    BYTE PTR [rax],al
    2fd8:	2c 02                	sub    al,0x2
    2fda:	00 00                	add    BYTE PTR [rax],al
    2fdc:	00 00                	add    BYTE PTR [rax],al
    2fde:	00 00                	add    BYTE PTR [rax],al
    2fe0:	16                   	(bad)
    2fe1:	00 00                	add    BYTE PTR [rax],al
    2fe3:	00 00                	add    BYTE PTR [rax],al
    2fe5:	00 00                	add    BYTE PTR [rax],al
    2fe7:	00 01                	add    BYTE PTR [rcx],al
    2fe9:	00 00                	add    BYTE PTR [rax],al
    2feb:	00 00                	add    BYTE PTR [rax],al
    2fed:	00 00                	add    BYTE PTR [rax],al
    2fef:	00 ab 02 00 00 00    	add    BYTE PTR [rbx+0x2],ch
    2ff5:	00 00                	add    BYTE PTR [rax],al
    2ff7:	00 01                	add    BYTE PTR [rcx],al
    2ff9:	00 00                	add    BYTE PTR [rax],al
    2ffb:	00 00                	add    BYTE PTR [rax],al
    2ffd:	00 00                	add    BYTE PTR [rax],al
    2fff:	00 01                	add    BYTE PTR [rcx],al
    3001:	00 00                	add    BYTE PTR [rax],al
    3003:	00 00                	add    BYTE PTR [rax],al
    3005:	00 00                	add    BYTE PTR [rax],al
    3007:	00 55 02             	add    BYTE PTR [rbp+0x2],dl
    300a:	00 00                	add    BYTE PTR [rax],al
    300c:	00 00                	add    BYTE PTR [rax],al
    300e:	00 00                	add    BYTE PTR [rax],al
    3010:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    3016:	00 00                	add    BYTE PTR [rax],al
    3018:	02 00                	add    al,BYTE PTR [rax]
    301a:	00 00                	add    BYTE PTR [rax],al
    301c:	00 00                	add    BYTE PTR [rax],al
    301e:	00 00                	add    BYTE PTR [rax],al
    3020:	56                   	push   rsi
    3021:	02 00                	add    al,BYTE PTR [rax]
    3023:	00 00                	add    BYTE PTR [rax],al
    3025:	00 00                	add    BYTE PTR [rax],al
    3027:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    302a:	00 00                	add    BYTE PTR [rax],al
    302c:	00 00                	add    BYTE PTR [rax],al
    302e:	00 00                	add    BYTE PTR [rax],al
    3030:	02 00                	add    al,BYTE PTR [rax]
    3032:	00 00                	add    BYTE PTR [rax],al
    3034:	00 00                	add    BYTE PTR [rax],al
    3036:	00 00                	add    BYTE PTR [rax],al
    3038:	58                   	pop    rax
    3039:	02 00                	add    al,BYTE PTR [rax]
    303b:	00 00                	add    BYTE PTR [rax],al
    303d:	00 00                	add    BYTE PTR [rax],al
    303f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    3042:	00 00                	add    BYTE PTR [rax],al
    3044:	00 00                	add    BYTE PTR [rax],al
    3046:	00 00                	add    BYTE PTR [rax],al
    3048:	02 00                	add    al,BYTE PTR [rax]
    304a:	00 00                	add    BYTE PTR [rax],al
    304c:	00 00                	add    BYTE PTR [rax],al
    304e:	00 00                	add    BYTE PTR [rax],al
    3050:	5a                   	pop    rdx
    3051:	02 00                	add    al,BYTE PTR [rax]
    3053:	00 00                	add    BYTE PTR [rax],al
    3055:	00 00                	add    BYTE PTR [rax],al
    3057:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    305a:	00 00                	add    BYTE PTR [rax],al
    305c:	00 00                	add    BYTE PTR [rax],al
    305e:	00 00                	add    BYTE PTR [rax],al
    3060:	02 00                	add    al,BYTE PTR [rax]
    3062:	00 00                	add    BYTE PTR [rax],al
    3064:	00 00                	add    BYTE PTR [rax],al
    3066:	00 00                	add    BYTE PTR [rax],al
    3068:	5c                   	pop    rsp
    3069:	02 00                	add    al,BYTE PTR [rax]
    306b:	00 00                	add    BYTE PTR [rax],al
    306d:	00 00                	add    BYTE PTR [rax],al
    306f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    3072:	00 00                	add    BYTE PTR [rax],al
    3074:	00 00                	add    BYTE PTR [rax],al
    3076:	00 00                	add    BYTE PTR [rax],al
    3078:	01 00                	add    DWORD PTR [rax],eax
    307a:	00 00                	add    BYTE PTR [rax],al
    307c:	00 00                	add    BYTE PTR [rax],al
    307e:	00 00                	add    BYTE PTR [rax],al
    3080:	9d                   	popf
    3081:	02 00                	add    al,BYTE PTR [rax]
    3083:	00 00                	add    BYTE PTR [rax],al
    3085:	00 00                	add    BYTE PTR [rax],al
    3087:	00 02                	add    BYTE PTR [rdx],al
    3089:	00 00                	add    BYTE PTR [rax],al
    308b:	00 00                	add    BYTE PTR [rax],al
    308d:	00 00                	add    BYTE PTR [rax],al
    308f:	00 01                	add    BYTE PTR [rcx],al
    3091:	00 00                	add    BYTE PTR [rax],al
    3093:	00 00                	add    BYTE PTR [rax],al
    3095:	00 00                	add    BYTE PTR [rax],al
    3097:	00 9f 02 00 00 00    	add    BYTE PTR [rdi+0x2],bl
    309d:	00 00                	add    BYTE PTR [rax],al
    309f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    30a2:	00 00                	add    BYTE PTR [rax],al
    30a4:	00 00                	add    BYTE PTR [rax],al
    30a6:	00 00                	add    BYTE PTR [rax],al
    30a8:	01 00                	add    DWORD PTR [rax],eax
    30aa:	00 00                	add    BYTE PTR [rax],al
    30ac:	00 00                	add    BYTE PTR [rax],al
    30ae:	00 00                	add    BYTE PTR [rax],al
    30b0:	a0 02 00 00 00 00 00 	movabs al,ds:0x200000000000002
    30b7:	00 02 
    30b9:	00 00                	add    BYTE PTR [rax],al
    30bb:	00 00                	add    BYTE PTR [rax],al
    30bd:	00 00                	add    BYTE PTR [rax],al
    30bf:	00 01                	add    BYTE PTR [rcx],al
    30c1:	00 00                	add    BYTE PTR [rax],al
    30c3:	00 00                	add    BYTE PTR [rax],al
    30c5:	00 00                	add    BYTE PTR [rax],al
    30c7:	00 a1 02 00 00 00    	add    BYTE PTR [rcx+0x2],ah
    30cd:	00 00                	add    BYTE PTR [rax],al
    30cf:	00 08                	add    BYTE PTR [rax],cl
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	00 00                	add    BYTE PTR [rax],al
    30d5:	00 00                	add    BYTE PTR [rax],al
    30d7:	00 01                	add    BYTE PTR [rcx],al
    30d9:	00 00                	add    BYTE PTR [rax],al
    30db:	00 00                	add    BYTE PTR [rax],al
    30dd:	00 00                	add    BYTE PTR [rax],al
    30df:	00 a2 02 00 00 00    	add    BYTE PTR [rdx+0x2],ah
    30e5:	00 00                	add    BYTE PTR [rax],al
    30e7:	00 02                	add    BYTE PTR [rdx],al
    30e9:	00 00                	add    BYTE PTR [rax],al
    30eb:	00 00                	add    BYTE PTR [rax],al
    30ed:	00 00                	add    BYTE PTR [rax],al
    30ef:	00 01                	add    BYTE PTR [rcx],al
    30f1:	00 00                	add    BYTE PTR [rax],al
    30f3:	00 00                	add    BYTE PTR [rax],al
    30f5:	00 00                	add    BYTE PTR [rax],al
    30f7:	00 76 02             	add    BYTE PTR [rsi+0x2],dh
    30fa:	00 00                	add    BYTE PTR [rax],al
    30fc:	00 00                	add    BYTE PTR [rax],al
    30fe:	00 00                	add    BYTE PTR [rax],al
    3100:	06                   	(bad)
    3101:	00 00                	add    BYTE PTR [rax],al
    3103:	00 00                	add    BYTE PTR [rax],al
    3105:	00 00                	add    BYTE PTR [rax],al
    3107:	00 01                	add    BYTE PTR [rcx],al
    3109:	00 00                	add    BYTE PTR [rax],al
    310b:	00 00                	add    BYTE PTR [rax],al
    310d:	00 00                	add    BYTE PTR [rax],al
    310f:	00 77 02             	add    BYTE PTR [rdi+0x2],dh
    3112:	00 00                	add    BYTE PTR [rax],al
    3114:	00 00                	add    BYTE PTR [rax],al
    3116:	00 00                	add    BYTE PTR [rax],al
    3118:	05 00 00 00 00       	add    eax,0x0
    311d:	00 00                	add    BYTE PTR [rax],al
    311f:	00 02                	add    BYTE PTR [rdx],al
    3121:	00 00                	add    BYTE PTR [rax],al
    3123:	00 00                	add    BYTE PTR [rax],al
    3125:	00 00                	add    BYTE PTR [rax],al
    3127:	00 78 02             	add    BYTE PTR [rax+0x2],bh
    312a:	00 00                	add    BYTE PTR [rax],al
    312c:	00 00                	add    BYTE PTR [rax],al
    312e:	00 00                	add    BYTE PTR [rax],al
    3130:	10 00                	adc    BYTE PTR [rax],al
    3132:	00 00                	add    BYTE PTR [rax],al
    3134:	00 00                	add    BYTE PTR [rax],al
    3136:	00 00                	add    BYTE PTR [rax],al
    3138:	01 00                	add    DWORD PTR [rax],eax
    313a:	00 00                	add    BYTE PTR [rax],al
    313c:	00 00                	add    BYTE PTR [rax],al
    313e:	00 00                	add    BYTE PTR [rax],al
    3140:	f7 0a 00 00 00 00    	test   DWORD PTR [rdx],0x0
    3146:	00 00                	add    BYTE PTR [rax],al
    3148:	01 00                	add    DWORD PTR [rax],eax
    314a:	00 00                	add    BYTE PTR [rax],al
    314c:	00 00                	add    BYTE PTR [rax],al
    314e:	00 00                	add    BYTE PTR [rax],al
    3150:	02 00                	add    al,BYTE PTR [rax]
    3152:	00 00                	add    BYTE PTR [rax],al
    3154:	00 00                	add    BYTE PTR [rax],al
    3156:	00 00                	add    BYTE PTR [rax],al
    3158:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    315b:	00 00                	add    BYTE PTR [rax],al
    315d:	00 00                	add    BYTE PTR [rax],al
    315f:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    3162:	00 00                	add    BYTE PTR [rax],al
    3164:	00 00                	add    BYTE PTR [rax],al
    3166:	00 00                	add    BYTE PTR [rax],al
    3168:	02 00                	add    al,BYTE PTR [rax]
    316a:	00 00                	add    BYTE PTR [rax],al
    316c:	00 00                	add    BYTE PTR [rax],al
    316e:	00 00                	add    BYTE PTR [rax],al
    3170:	01 05 00 00 00 00    	add    DWORD PTR [rip+0x0],eax        # 0x3176
    3176:	00 00                	add    BYTE PTR [rax],al
    3178:	48 00 00             	rex.W add BYTE PTR [rax],al
    317b:	00 00                	add    BYTE PTR [rax],al
    317d:	00 00                	add    BYTE PTR [rax],al
    317f:	00 02                	add    BYTE PTR [rdx],al
    3181:	00 00                	add    BYTE PTR [rax],al
    3183:	00 00                	add    BYTE PTR [rax],al
    3185:	00 00                	add    BYTE PTR [rax],al
    3187:	00 03                	add    BYTE PTR [rbx],al
    3189:	05 00 00 00 00       	add    eax,0x0
    318e:	00 00                	add    BYTE PTR [rax],al
    3190:	43 00 00             	rex.XB add BYTE PTR [r8],al
    3193:	00 00                	add    BYTE PTR [rax],al
    3195:	00 00                	add    BYTE PTR [rax],al
    3197:	00 02                	add    BYTE PTR [rdx],al
    3199:	00 00                	add    BYTE PTR [rax],al
    319b:	00 00                	add    BYTE PTR [rax],al
    319d:	00 00                	add    BYTE PTR [rax],al
    319f:	00 05 05 00 00 00    	add    BYTE PTR [rip+0x5],al        # 0x31aa
    31a5:	00 00                	add    BYTE PTR [rax],al
    31a7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    31aa:	00 00                	add    BYTE PTR [rax],al
    31ac:	00 00                	add    BYTE PTR [rax],al
    31ae:	00 00                	add    BYTE PTR [rax],al
    31b0:	01 00                	add    DWORD PTR [rax],eax
    31b2:	00 00                	add    BYTE PTR [rax],al
    31b4:	00 00                	add    BYTE PTR [rax],al
    31b6:	00 00                	add    BYTE PTR [rax],al
    31b8:	1f                   	(bad)
    31b9:	05 00 00 00 00       	add    eax,0x0
    31be:	00 00                	add    BYTE PTR [rax],al
    31c0:	05 00 00 00 00       	add    eax,0x0
    31c5:	00 00                	add    BYTE PTR [rax],al
    31c7:	00 02                	add    BYTE PTR [rdx],al
    31c9:	00 00                	add    BYTE PTR [rax],al
    31cb:	00 00                	add    BYTE PTR [rax],al
    31cd:	00 00                	add    BYTE PTR [rax],al
    31cf:	00 20                	add    BYTE PTR [rax],ah
    31d1:	05 00 00 00 00       	add    eax,0x0
    31d6:	00 00                	add    BYTE PTR [rax],al
    31d8:	67 00 00             	add    BYTE PTR [eax],al
    31db:	00 00                	add    BYTE PTR [rax],al
    31dd:	00 00                	add    BYTE PTR [rax],al
    31df:	00 01                	add    BYTE PTR [rcx],al
    31e1:	00 00                	add    BYTE PTR [rax],al
    31e3:	00 00                	add    BYTE PTR [rax],al
    31e5:	00 00                	add    BYTE PTR [rax],al
    31e7:	00 f8                	add    al,bh
	...
    31f5:	00 00                	add    BYTE PTR [rax],al
    31f7:	00 01                	add    BYTE PTR [rcx],al
    31f9:	00 00                	add    BYTE PTR [rax],al
    31fb:	00 00                	add    BYTE PTR [rax],al
    31fd:	00 00                	add    BYTE PTR [rax],al
    31ff:	00 e6                	add    dh,ah
    3201:	03 00                	add    eax,DWORD PTR [rax]
	...
    320f:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    3215:	00 00                	add    BYTE PTR [rax],al
    3217:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    321d:	00 00                	add    BYTE PTR [rax],al
    321f:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    3222:	00 00                	add    BYTE PTR [rax],al
    3224:	00 00                	add    BYTE PTR [rax],al
    3226:	00 00                	add    BYTE PTR [rax],al
    3228:	f0 3a 00             	lock cmp al,BYTE PTR [rax]
    322b:	00 00                	add    BYTE PTR [rax],al
    322d:	00 00                	add    BYTE PTR [rax],al
    322f:	00 01                	add    BYTE PTR [rcx],al
	...
    323d:	00 00                	add    BYTE PTR [rax],al
    323f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    3242:	00 00                	add    BYTE PTR [rax],al
    3244:	00 00                	add    BYTE PTR [rax],al
    3246:	00 00                	add    BYTE PTR [rax],al
    3248:	30 2b                	xor    BYTE PTR [rbx],ch
    324a:	00 00                	add    BYTE PTR [rax],al
    324c:	00 00                	add    BYTE PTR [rax],al
    324e:	00 00                	add    BYTE PTR [rax],al
    3250:	c3                   	ret
    3251:	0c 00                	or     al,0x0
    3253:	00 00                	add    BYTE PTR [rax],al
    3255:	00 00                	add    BYTE PTR [rax],al
    3257:	00 18                	add    BYTE PTR [rax],bl
    3259:	33 00                	xor    eax,DWORD PTR [rax]
    325b:	00 00                	add    BYTE PTR [rax],al
    325d:	00 00                	add    BYTE PTR [rax],al
    325f:	00 01                	add    BYTE PTR [rcx],al
	...
    326d:	00 00                	add    BYTE PTR [rax],al
    326f:	00 01                	add    BYTE PTR [rcx],al
    3271:	00 00                	add    BYTE PTR [rax],al
    3273:	00 00                	add    BYTE PTR [rax],al
    3275:	00 00                	add    BYTE PTR [rax],al
    3277:	00 d1                	add    cl,dl
    3279:	05 00 00 00 00       	add    eax,0x0
    327e:	00 00                	add    BYTE PTR [rax],al
    3280:	01 00                	add    DWORD PTR [rax],eax
    3282:	00 00                	add    BYTE PTR [rax],al
    3284:	00 00                	add    BYTE PTR [rax],al
    3286:	00 00                	add    BYTE PTR [rax],al
    3288:	01 00                	add    DWORD PTR [rax],eax
    328a:	00 00                	add    BYTE PTR [rax],al
    328c:	00 00                	add    BYTE PTR [rax],al
    328e:	00 00                	add    BYTE PTR [rax],al
    3290:	68 08 00 00 00       	push   0x8
	...
    329d:	00 00                	add    BYTE PTR [rax],al
    329f:	00 01                	add    BYTE PTR [rcx],al
    32a1:	00 00                	add    BYTE PTR [rax],al
    32a3:	00 00                	add    BYTE PTR [rax],al
    32a5:	00 00                	add    BYTE PTR [rax],al
    32a7:	00 da                	add    dl,bl
    32a9:	0a 00                	or     al,BYTE PTR [rax]
	...
    32b7:	00 01                	add    BYTE PTR [rcx],al
    32b9:	00 00                	add    BYTE PTR [rax],al
    32bb:	00 00                	add    BYTE PTR [rax],al
    32bd:	00 00                	add    BYTE PTR [rax],al
    32bf:	00 17                	add    BYTE PTR [rdi],dl
    32c1:	08 00                	or     BYTE PTR [rax],al
    32c3:	00 00                	add    BYTE PTR [rax],al
    32c5:	00 00                	add    BYTE PTR [rax],al
    32c7:	00 01                	add    BYTE PTR [rcx],al
    32c9:	00 00                	add    BYTE PTR [rax],al
    32cb:	00 00                	add    BYTE PTR [rax],al
    32cd:	00 00                	add    BYTE PTR [rax],al
    32cf:	00 01                	add    BYTE PTR [rcx],al
    32d1:	00 00                	add    BYTE PTR [rax],al
    32d3:	00 00                	add    BYTE PTR [rax],al
    32d5:	00 00                	add    BYTE PTR [rax],al
    32d7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    32da:	00 00                	add    BYTE PTR [rax],al
    32dc:	00 00                	add    BYTE PTR [rax],al
    32de:	00 00                	add    BYTE PTR [rax],al
    32e0:	01 00                	add    DWORD PTR [rax],eax
    32e2:	00 00                	add    BYTE PTR [rax],al
    32e4:	00 00                	add    BYTE PTR [rax],al
    32e6:	00 00                	add    BYTE PTR [rax],al
    32e8:	01 00                	add    DWORD PTR [rax],eax
    32ea:	00 00                	add    BYTE PTR [rax],al
    32ec:	00 00                	add    BYTE PTR [rax],al
    32ee:	00 00                	add    BYTE PTR [rax],al
    32f0:	86 0b                	xchg   BYTE PTR [rbx],cl
    32f2:	00 00                	add    BYTE PTR [rax],al
    32f4:	00 00                	add    BYTE PTR [rax],al
    32f6:	00 00                	add    BYTE PTR [rax],al
    32f8:	01 00                	add    DWORD PTR [rax],eax
    32fa:	00 00                	add    BYTE PTR [rax],al
    32fc:	00 00                	add    BYTE PTR [rax],al
    32fe:	00 00                	add    BYTE PTR [rax],al
    3300:	01 00                	add    DWORD PTR [rax],eax
    3302:	00 00                	add    BYTE PTR [rax],al
    3304:	00 00                	add    BYTE PTR [rax],al
    3306:	00 00                	add    BYTE PTR [rax],al
    3308:	d9 09                	(bad) [rcx]
	...
    3316:	00 00                	add    BYTE PTR [rax],al
    3318:	01 00                	add    DWORD PTR [rax],eax
    331a:	00 00                	add    BYTE PTR [rax],al
    331c:	00 00                	add    BYTE PTR [rax],al
    331e:	00 00                	add    BYTE PTR [rax],al
    3320:	da 0a                	fimul  DWORD PTR [rdx]
    3322:	00 00                	add    BYTE PTR [rax],al
    3324:	00 00                	add    BYTE PTR [rax],al
    3326:	00 00                	add    BYTE PTR [rax],al
    3328:	01 00                	add    DWORD PTR [rax],eax
    332a:	00 00                	add    BYTE PTR [rax],al
    332c:	00 00                	add    BYTE PTR [rax],al
    332e:	00 00                	add    BYTE PTR [rax],al
    3330:	88 50 00             	mov    BYTE PTR [rax+0x0],dl
    3333:	00 00                	add    BYTE PTR [rax],al
    3335:	00 00                	add    BYTE PTR [rax],al
    3337:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    333d:	00 00                	add    BYTE PTR [rax],al
    333f:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    3342:	00 00                	add    BYTE PTR [rax],al
    3344:	00 00                	add    BYTE PTR [rax],al
    3346:	00 00                	add    BYTE PTR [rax],al
    3348:	e0 31                	loopne 0x337b
    334a:	00 00                	add    BYTE PTR [rax],al
    334c:	00 00                	add    BYTE PTR [rax],al
    334e:	00 00                	add    BYTE PTR [rax],al
    3350:	02 00                	add    al,BYTE PTR [rax]
	...
    335e:	00 00                	add    BYTE PTR [rax],al
    3360:	01 00                	add    DWORD PTR [rax],eax
    3362:	00 00                	add    BYTE PTR [rax],al
    3364:	00 00                	add    BYTE PTR [rax],al
    3366:	00 00                	add    BYTE PTR [rax],al
    3368:	14 00                	adc    al,0x0
	...
    3376:	00 00                	add    BYTE PTR [rax],al
    3378:	01 00                	add    DWORD PTR [rax],eax
    337a:	00 00                	add    BYTE PTR [rax],al
    337c:	00 00                	add    BYTE PTR [rax],al
    337e:	00 00                	add    BYTE PTR [rax],al
    3380:	e1 06                	loope  0x3388
	...
    338e:	00 00                	add    BYTE PTR [rax],al
    3390:	01 00                	add    DWORD PTR [rax],eax
    3392:	00 00                	add    BYTE PTR [rax],al
    3394:	00 00                	add    BYTE PTR [rax],al
    3396:	00 00                	add    BYTE PTR [rax],al
    3398:	f7 06 00 00 00 00    	test   DWORD PTR [rsi],0x0
	...
    33a6:	00 00                	add    BYTE PTR [rax],al
    33a8:	01 00                	add    DWORD PTR [rax],eax
    33aa:	00 00                	add    BYTE PTR [rax],al
    33ac:	00 00                	add    BYTE PTR [rax],al
    33ae:	00 00                	add    BYTE PTR [rax],al
    33b0:	05 07 00 00 00       	add    eax,0x7
    33b5:	00 00                	add    BYTE PTR [rax],al
    33b7:	00 01                	add    BYTE PTR [rcx],al
    33b9:	00 00                	add    BYTE PTR [rax],al
    33bb:	00 00                	add    BYTE PTR [rax],al
    33bd:	00 00                	add    BYTE PTR [rax],al
    33bf:	00 01                	add    BYTE PTR [rcx],al
    33c1:	00 00                	add    BYTE PTR [rax],al
    33c3:	00 00                	add    BYTE PTR [rax],al
    33c5:	00 00                	add    BYTE PTR [rax],al
    33c7:	00 06                	add    BYTE PTR [rsi],al
    33c9:	07                   	(bad)
    33ca:	00 00                	add    BYTE PTR [rax],al
    33cc:	00 00                	add    BYTE PTR [rax],al
    33ce:	00 00                	add    BYTE PTR [rax],al
    33d0:	01 00                	add    DWORD PTR [rax],eax
    33d2:	00 00                	add    BYTE PTR [rax],al
    33d4:	00 00                	add    BYTE PTR [rax],al
    33d6:	00 00                	add    BYTE PTR [rax],al
    33d8:	01 00                	add    DWORD PTR [rax],eax
    33da:	00 00                	add    BYTE PTR [rax],al
    33dc:	00 00                	add    BYTE PTR [rax],al
    33de:	00 00                	add    BYTE PTR [rax],al
    33e0:	07                   	(bad)
    33e1:	07                   	(bad)
	...
    33ee:	00 00                	add    BYTE PTR [rax],al
    33f0:	01 00                	add    DWORD PTR [rax],eax
    33f2:	00 00                	add    BYTE PTR [rax],al
    33f4:	00 00                	add    BYTE PTR [rax],al
    33f6:	00 00                	add    BYTE PTR [rax],al
    33f8:	08 07                	or     BYTE PTR [rdi],al
	...
    3406:	00 00                	add    BYTE PTR [rax],al
    3408:	01 00                	add    DWORD PTR [rax],eax
    340a:	00 00                	add    BYTE PTR [rax],al
    340c:	00 00                	add    BYTE PTR [rax],al
    340e:	00 00                	add    BYTE PTR [rax],al
    3410:	09 07                	or     DWORD PTR [rdi],eax
	...
    341e:	00 00                	add    BYTE PTR [rax],al
    3420:	01 00                	add    DWORD PTR [rax],eax
    3422:	00 00                	add    BYTE PTR [rax],al
    3424:	00 00                	add    BYTE PTR [rax],al
    3426:	00 00                	add    BYTE PTR [rax],al
    3428:	0a 07                	or     al,BYTE PTR [rdi]
	...
    3436:	00 00                	add    BYTE PTR [rax],al
    3438:	01 00                	add    DWORD PTR [rax],eax
    343a:	00 00                	add    BYTE PTR [rax],al
    343c:	00 00                	add    BYTE PTR [rax],al
    343e:	00 00                	add    BYTE PTR [rax],al
    3440:	d0 06                	rol    BYTE PTR [rsi],1
    3442:	00 00                	add    BYTE PTR [rax],al
    3444:	00 00                	add    BYTE PTR [rax],al
    3446:	00 00                	add    BYTE PTR [rax],al
    3448:	01 00                	add    DWORD PTR [rax],eax
    344a:	00 00                	add    BYTE PTR [rax],al
    344c:	00 00                	add    BYTE PTR [rax],al
    344e:	00 00                	add    BYTE PTR [rax],al
    3450:	01 00                	add    DWORD PTR [rax],eax
    3452:	00 00                	add    BYTE PTR [rax],al
    3454:	00 00                	add    BYTE PTR [rax],al
    3456:	00 00                	add    BYTE PTR [rax],al
    3458:	37                   	(bad)
    3459:	07                   	(bad)
    345a:	00 00                	add    BYTE PTR [rax],al
    345c:	00 00                	add    BYTE PTR [rax],al
    345e:	00 00                	add    BYTE PTR [rax],al
    3460:	01 00                	add    DWORD PTR [rax],eax
	...
    346e:	00 00                	add    BYTE PTR [rax],al
    3470:	01 00                	add    DWORD PTR [rax],eax
    3472:	00 00                	add    BYTE PTR [rax],al
    3474:	00 00                	add    BYTE PTR [rax],al
    3476:	00 00                	add    BYTE PTR [rax],al
    3478:	68 07 00 00 00       	push   0x7
	...
    3485:	00 00                	add    BYTE PTR [rax],al
    3487:	00 01                	add    BYTE PTR [rcx],al
    3489:	00 00                	add    BYTE PTR [rax],al
    348b:	00 00                	add    BYTE PTR [rax],al
    348d:	00 00                	add    BYTE PTR [rax],al
    348f:	00 69 07             	add    BYTE PTR [rcx+0x7],ch
	...
    34c2:	00 00                	add    BYTE PTR [rax],al
    34c4:	01 00                	add    DWORD PTR [rax],eax
	...
    34d6:	00 00                	add    BYTE PTR [rax],al
    34d8:	01 01                	add    DWORD PTR [rcx],eax
	...
    34ee:	00 00                	add    BYTE PTR [rax],al
    34f0:	78 50                	js     0x3542
    34f2:	00 00                	add    BYTE PTR [rax],al
    34f4:	00 00                	add    BYTE PTR [rax],al
    34f6:	00 00                	add    BYTE PTR [rax],al
    34f8:	30 2b                	xor    BYTE PTR [rbx],ch
    34fa:	00 00                	add    BYTE PTR [rax],al
    34fc:	00 00                	add    BYTE PTR [rax],al
    34fe:	00 00                	add    BYTE PTR [rax],al
    3500:	c3                   	ret
    3501:	0c 00                	or     al,0x0
    3503:	00 00                	add    BYTE PTR [rax],al
    3505:	00 00                	add    BYTE PTR [rax],al
    3507:	00 60 2c             	add    BYTE PTR [rax+0x2c],ah
    350a:	00 00                	add    BYTE PTR [rax],al
    350c:	00 00                	add    BYTE PTR [rax],al
    350e:	00 00                	add    BYTE PTR [rax],al
    3510:	01 00                	add    DWORD PTR [rax],eax
    3512:	00 00                	add    BYTE PTR [rax],al
    3514:	00 00                	add    BYTE PTR [rax],al
    3516:	00 00                	add    BYTE PTR [rax],al
    3518:	88 50 00             	mov    BYTE PTR [rax+0x0],dl
    351b:	00 00                	add    BYTE PTR [rax],al
    351d:	00 00                	add    BYTE PTR [rax],al
    351f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    3525:	00 00                	add    BYTE PTR [rax],al
    3527:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    352a:	00 00                	add    BYTE PTR [rax],al
    352c:	00 00                	add    BYTE PTR [rax],al
    352e:	00 00                	add    BYTE PTR [rax],al
    3530:	40 3a 00             	rex cmp al,BYTE PTR [rax]
    3533:	00 00                	add    BYTE PTR [rax],al
    3535:	00 00                	add    BYTE PTR [rax],al
    3537:	00 01                	add    BYTE PTR [rcx],al
    3539:	00 00                	add    BYTE PTR [rax],al
    353b:	00 00                	add    BYTE PTR [rax],al
    353d:	00 00                	add    BYTE PTR [rax],al
    353f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    3542:	00 00                	add    BYTE PTR [rax],al
    3544:	00 00                	add    BYTE PTR [rax],al
    3546:	00 00                	add    BYTE PTR [rax],al
    3548:	30 2b                	xor    BYTE PTR [rbx],ch
    354a:	00 00                	add    BYTE PTR [rax],al
    354c:	00 00                	add    BYTE PTR [rax],al
    354e:	00 00                	add    BYTE PTR [rax],al
    3550:	c3                   	ret
    3551:	0c 00                	or     al,0x0
    3553:	00 00                	add    BYTE PTR [rax],al
    3555:	00 00                	add    BYTE PTR [rax],al
    3557:	00 60 2c             	add    BYTE PTR [rax+0x2c],ah
    355a:	00 00                	add    BYTE PTR [rax],al
    355c:	00 00                	add    BYTE PTR [rax],al
    355e:	00 00                	add    BYTE PTR [rax],al
    3560:	01 00                	add    DWORD PTR [rax],eax
    3562:	00 00                	add    BYTE PTR [rax],al
    3564:	00 00                	add    BYTE PTR [rax],al
    3566:	00 00                	add    BYTE PTR [rax],al
    3568:	01 00                	add    DWORD PTR [rax],eax
    356a:	00 00                	add    BYTE PTR [rax],al
    356c:	00 00                	add    BYTE PTR [rax],al
    356e:	00 00                	add    BYTE PTR [rax],al
    3570:	be 0b 00 00 00       	mov    esi,0xb
    3575:	00 00                	add    BYTE PTR [rax],al
    3577:	00 01                	add    BYTE PTR [rcx],al
    3579:	00 00                	add    BYTE PTR [rax],al
    357b:	00 00                	add    BYTE PTR [rax],al
    357d:	00 00                	add    BYTE PTR [rax],al
    357f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    3582:	00 00                	add    BYTE PTR [rax],al
    3584:	00 00                	add    BYTE PTR [rax],al
    3586:	00 00                	add    BYTE PTR [rax],al
    3588:	30 2b                	xor    BYTE PTR [rbx],ch
    358a:	00 00                	add    BYTE PTR [rax],al
    358c:	00 00                	add    BYTE PTR [rax],al
    358e:	00 00                	add    BYTE PTR [rax],al
    3590:	c3                   	ret
    3591:	0c 00                	or     al,0x0
    3593:	00 00                	add    BYTE PTR [rax],al
    3595:	00 00                	add    BYTE PTR [rax],al
    3597:	00 48 2c             	add    BYTE PTR [rax+0x2c],cl
    359a:	00 00                	add    BYTE PTR [rax],al
    359c:	00 00                	add    BYTE PTR [rax],al
    359e:	00 00                	add    BYTE PTR [rax],al
    35a0:	01 00                	add    DWORD PTR [rax],eax
	...
    35ae:	00 00                	add    BYTE PTR [rax],al
    35b0:	78 50                	js     0x3602
    35b2:	00 00                	add    BYTE PTR [rax],al
    35b4:	00 00                	add    BYTE PTR [rax],al
    35b6:	00 00                	add    BYTE PTR [rax],al
    35b8:	30 2b                	xor    BYTE PTR [rbx],ch
    35ba:	00 00                	add    BYTE PTR [rax],al
    35bc:	00 00                	add    BYTE PTR [rax],al
    35be:	00 00                	add    BYTE PTR [rax],al
    35c0:	c3                   	ret
    35c1:	0c 00                	or     al,0x0
    35c3:	00 00                	add    BYTE PTR [rax],al
    35c5:	00 00                	add    BYTE PTR [rax],al
    35c7:	00 68 35             	add    BYTE PTR [rax+0x35],ch
    35ca:	00 00                	add    BYTE PTR [rax],al
    35cc:	00 00                	add    BYTE PTR [rax],al
    35ce:	00 00                	add    BYTE PTR [rax],al
    35d0:	01 00                	add    DWORD PTR [rax],eax
	...
    35e2:	00 00                	add    BYTE PTR [rax],al
    35e4:	01 00                	add    DWORD PTR [rax],eax
	...
    35f6:	00 00                	add    BYTE PTR [rax],al
    35f8:	01 01                	add    DWORD PTR [rcx],eax
	...
    360a:	00 00                	add    BYTE PTR [rax],al
    360c:	01 02                	add    DWORD PTR [rdx],eax
    360e:	01 00                	add    DWORD PTR [rax],eax
	...
    3620:	01 03                	add    DWORD PTR [rbx],eax
    3622:	01 00                	add    DWORD PTR [rax],eax
	...
    3630:	01 00                	add    DWORD PTR [rax],eax
    3632:	00 00                	add    BYTE PTR [rax],al
    3634:	00 00                	add    BYTE PTR [rax],al
    3636:	00 00                	add    BYTE PTR [rax],al
    3638:	bc 00 00 00 00       	mov    esp,0x0
	...
    364d:	00 00                	add    BYTE PTR [rax],al
    364f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    3652:	00 00                	add    BYTE PTR [rax],al
    3654:	00 00                	add    BYTE PTR [rax],al
    3656:	00 00                	add    BYTE PTR [rax],al
    3658:	30 2b                	xor    BYTE PTR [rbx],ch
    365a:	00 00                	add    BYTE PTR [rax],al
    365c:	00 00                	add    BYTE PTR [rax],al
    365e:	00 00                	add    BYTE PTR [rax],al
    3660:	c3                   	ret
    3661:	0c 00                	or     al,0x0
    3663:	00 00                	add    BYTE PTR [rax],al
    3665:	00 00                	add    BYTE PTR [rax],al
    3667:	00 a0 36 00 00 00    	add    BYTE PTR [rax+0x36],ah
    366d:	00 00                	add    BYTE PTR [rax],al
    366f:	00 02                	add    BYTE PTR [rdx],al
    3671:	00 00                	add    BYTE PTR [rax],al
    3673:	00 00                	add    BYTE PTR [rax],al
    3675:	00 00                	add    BYTE PTR [rax],al
    3677:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    367d:	00 00                	add    BYTE PTR [rax],al
    367f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    3685:	00 00                	add    BYTE PTR [rax],al
    3687:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    368a:	00 00                	add    BYTE PTR [rax],al
    368c:	00 00                	add    BYTE PTR [rax],al
    368e:	00 00                	add    BYTE PTR [rax],al
    3690:	30 36                	xor    BYTE PTR [rsi],dh
    3692:	00 00                	add    BYTE PTR [rax],al
    3694:	00 00                	add    BYTE PTR [rax],al
    3696:	00 00                	add    BYTE PTR [rax],al
    3698:	01 00                	add    DWORD PTR [rax],eax
    369a:	00 00                	add    BYTE PTR [rax],al
    369c:	00 00                	add    BYTE PTR [rax],al
    369e:	00 00                	add    BYTE PTR [rax],al
    36a0:	01 00                	add    DWORD PTR [rax],eax
    36a2:	00 00                	add    BYTE PTR [rax],al
    36a4:	00 00                	add    BYTE PTR [rax],al
    36a6:	00 00                	add    BYTE PTR [rax],al
    36a8:	68 08 00 00 00       	push   0x8
    36ad:	00 00                	add    BYTE PTR [rax],al
    36af:	00 01                	add    BYTE PTR [rcx],al
    36b1:	00 00                	add    BYTE PTR [rax],al
    36b3:	00 00                	add    BYTE PTR [rax],al
    36b5:	00 00                	add    BYTE PTR [rax],al
    36b7:	00 01                	add    BYTE PTR [rcx],al
    36b9:	00 00                	add    BYTE PTR [rax],al
    36bb:	00 00                	add    BYTE PTR [rax],al
    36bd:	00 00                	add    BYTE PTR [rax],al
    36bf:	00 69 08             	add    BYTE PTR [rcx+0x8],ch
    36c2:	00 00                	add    BYTE PTR [rax],al
    36c4:	00 00                	add    BYTE PTR [rax],al
    36c6:	00 00                	add    BYTE PTR [rax],al
    36c8:	01 00                	add    DWORD PTR [rax],eax
    36ca:	00 00                	add    BYTE PTR [rax],al
    36cc:	00 00                	add    BYTE PTR [rax],al
    36ce:	00 00                	add    BYTE PTR [rax],al
    36d0:	01 00                	add    DWORD PTR [rax],eax
    36d2:	00 00                	add    BYTE PTR [rax],al
    36d4:	00 00                	add    BYTE PTR [rax],al
    36d6:	00 00                	add    BYTE PTR [rax],al
    36d8:	e1 0a                	loope  0x36e4
	...
    36ee:	00 00                	add    BYTE PTR [rax],al
    36f0:	60                   	(bad)
    36f1:	50                   	push   rax
    36f2:	00 00                	add    BYTE PTR [rax],al
    36f4:	00 00                	add    BYTE PTR [rax],al
    36f6:	00 00                	add    BYTE PTR [rax],al
    36f8:	90                   	nop
    36f9:	2b 00                	sub    eax,DWORD PTR [rax]
    36fb:	00 00                	add    BYTE PTR [rax],al
    36fd:	00 00                	add    BYTE PTR [rax],al
    36ff:	00 0f                	add    BYTE PTR [rdi],cl
    3701:	08 00                	or     BYTE PTR [rax],al
    3703:	00 00                	add    BYTE PTR [rax],al
    3705:	00 00                	add    BYTE PTR [rax],al
    3707:	00 70 34             	add    BYTE PTR [rax+0x34],dh
    370a:	00 00                	add    BYTE PTR [rax],al
    370c:	00 00                	add    BYTE PTR [rax],al
    370e:	00 00                	add    BYTE PTR [rax],al
    3710:	03 00                	add    eax,DWORD PTR [rax]
	...
    371e:	00 00                	add    BYTE PTR [rax],al
    3720:	01 00                	add    DWORD PTR [rax],eax
    3722:	00 00                	add    BYTE PTR [rax],al
    3724:	00 00                	add    BYTE PTR [rax],al
    3726:	00 00                	add    BYTE PTR [rax],al
    3728:	bb 00 00 00 00       	mov    ebx,0x0
	...
    3735:	00 00                	add    BYTE PTR [rax],al
    3737:	00 01                	add    BYTE PTR [rcx],al
    3739:	00 00                	add    BYTE PTR [rax],al
    373b:	00 00                	add    BYTE PTR [rax],al
    373d:	00 00                	add    BYTE PTR [rax],al
    373f:	00 bc 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],bh
	...
    374e:	00 00                	add    BYTE PTR [rax],al
    3750:	01 00                	add    DWORD PTR [rax],eax
    3752:	00 00                	add    BYTE PTR [rax],al
    3754:	00 00                	add    BYTE PTR [rax],al
    3756:	00 00                	add    BYTE PTR [rax],al
    3758:	bd 00 00 00 00       	mov    ebp,0x0
	...
    3765:	00 00                	add    BYTE PTR [rax],al
    3767:	00 01                	add    BYTE PTR [rcx],al
    3769:	00 00                	add    BYTE PTR [rax],al
    376b:	00 00                	add    BYTE PTR [rax],al
    376d:	00 00                	add    BYTE PTR [rax],al
    376f:	00 c1                	add    cl,al
	...
    377d:	00 00                	add    BYTE PTR [rax],al
    377f:	00 01                	add    BYTE PTR [rcx],al
    3781:	00 00                	add    BYTE PTR [rax],al
    3783:	00 00                	add    BYTE PTR [rax],al
    3785:	00 00                	add    BYTE PTR [rax],al
    3787:	00 61 08             	add    BYTE PTR [rcx+0x8],ah
	...
    379e:	00 00                	add    BYTE PTR [rax],al
    37a0:	78 50                	js     0x37f2
    37a2:	00 00                	add    BYTE PTR [rax],al
    37a4:	00 00                	add    BYTE PTR [rax],al
    37a6:	00 00                	add    BYTE PTR [rax],al
    37a8:	30 2b                	xor    BYTE PTR [rbx],ch
    37aa:	00 00                	add    BYTE PTR [rax],al
    37ac:	00 00                	add    BYTE PTR [rax],al
    37ae:	00 00                	add    BYTE PTR [rax],al
    37b0:	c3                   	ret
    37b1:	0c 00                	or     al,0x0
    37b3:	00 00                	add    BYTE PTR [rax],al
    37b5:	00 00                	add    BYTE PTR [rax],al
    37b7:	00 00                	add    BYTE PTR [rax],al
    37b9:	33 00                	xor    eax,DWORD PTR [rax]
    37bb:	00 00                	add    BYTE PTR [rax],al
    37bd:	00 00                	add    BYTE PTR [rax],al
    37bf:	00 01                	add    BYTE PTR [rcx],al
	...
    37cd:	00 00                	add    BYTE PTR [rax],al
    37cf:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    37d2:	00 00                	add    BYTE PTR [rax],al
    37d4:	00 00                	add    BYTE PTR [rax],al
    37d6:	00 00                	add    BYTE PTR [rax],al
    37d8:	30 2b                	xor    BYTE PTR [rbx],ch
    37da:	00 00                	add    BYTE PTR [rax],al
    37dc:	00 00                	add    BYTE PTR [rax],al
    37de:	00 00                	add    BYTE PTR [rax],al
    37e0:	c3                   	ret
    37e1:	0c 00                	or     al,0x0
    37e3:	00 00                	add    BYTE PTR [rax],al
    37e5:	00 00                	add    BYTE PTR [rax],al
    37e7:	00 a0 36 00 00 00    	add    BYTE PTR [rax+0x36],ah
    37ed:	00 00                	add    BYTE PTR [rax],al
    37ef:	00 02                	add    BYTE PTR [rdx],al
    37f1:	00 00                	add    BYTE PTR [rax],al
    37f3:	00 00                	add    BYTE PTR [rax],al
    37f5:	00 00                	add    BYTE PTR [rax],al
    37f7:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    37fd:	00 00                	add    BYTE PTR [rax],al
    37ff:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    3805:	00 00                	add    BYTE PTR [rax],al
    3807:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    380a:	00 00                	add    BYTE PTR [rax],al
    380c:	00 00                	add    BYTE PTR [rax],al
    380e:	00 00                	add    BYTE PTR [rax],al
    3810:	20 37                	and    BYTE PTR [rdi],dh
    3812:	00 00                	add    BYTE PTR [rax],al
    3814:	00 00                	add    BYTE PTR [rax],al
    3816:	00 00                	add    BYTE PTR [rax],al
    3818:	04 00                	add    al,0x0
    381a:	00 00                	add    BYTE PTR [rax],al
    381c:	00 00                	add    BYTE PTR [rax],al
    381e:	00 00                	add    BYTE PTR [rax],al
    3820:	01 00                	add    DWORD PTR [rax],eax
    3822:	00 00                	add    BYTE PTR [rax],al
    3824:	00 00                	add    BYTE PTR [rax],al
    3826:	00 00                	add    BYTE PTR [rax],al
    3828:	ba 00 00 00 00       	mov    edx,0x0
	...
    3835:	00 00                	add    BYTE PTR [rax],al
    3837:	00 01                	add    BYTE PTR [rcx],al
    3839:	00 00                	add    BYTE PTR [rax],al
    383b:	00 00                	add    BYTE PTR [rax],al
    383d:	00 00                	add    BYTE PTR [rax],al
    383f:	00 bb 00 00 00 00    	add    BYTE PTR [rbx+0x0],bh
	...
    384d:	00 00                	add    BYTE PTR [rax],al
    384f:	00 01                	add    BYTE PTR [rcx],al
    3851:	00 00                	add    BYTE PTR [rax],al
    3853:	00 00                	add    BYTE PTR [rax],al
    3855:	00 00                	add    BYTE PTR [rax],al
    3857:	00 bc 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],bh
	...
    3866:	00 00                	add    BYTE PTR [rax],al
    3868:	01 00                	add    DWORD PTR [rax],eax
    386a:	00 00                	add    BYTE PTR [rax],al
    386c:	00 00                	add    BYTE PTR [rax],al
    386e:	00 00                	add    BYTE PTR [rax],al
    3870:	bd 00 00 00 00       	mov    ebp,0x0
	...
    387d:	00 00                	add    BYTE PTR [rax],al
    387f:	00 01                	add    BYTE PTR [rcx],al
    3881:	00 00                	add    BYTE PTR [rax],al
    3883:	00 00                	add    BYTE PTR [rax],al
    3885:	00 00                	add    BYTE PTR [rax],al
    3887:	00 c0                	add    al,al
	...
    3895:	00 00                	add    BYTE PTR [rax],al
    3897:	00 01                	add    BYTE PTR [rcx],al
    3899:	00 00                	add    BYTE PTR [rax],al
    389b:	00 00                	add    BYTE PTR [rax],al
    389d:	00 00                	add    BYTE PTR [rax],al
    389f:	00 c1                	add    cl,al
	...
    38ad:	00 00                	add    BYTE PTR [rax],al
    38af:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    38b2:	00 00                	add    BYTE PTR [rax],al
    38b4:	00 00                	add    BYTE PTR [rax],al
    38b6:	00 00                	add    BYTE PTR [rax],al
    38b8:	30 2b                	xor    BYTE PTR [rbx],ch
    38ba:	00 00                	add    BYTE PTR [rax],al
    38bc:	00 00                	add    BYTE PTR [rax],al
    38be:	00 00                	add    BYTE PTR [rax],al
    38c0:	c3                   	ret
    38c1:	0c 00                	or     al,0x0
    38c3:	00 00                	add    BYTE PTR [rax],al
    38c5:	00 00                	add    BYTE PTR [rax],al
    38c7:	00 d0                	add    al,dl
    38c9:	2c 00                	sub    al,0x0
    38cb:	00 00                	add    BYTE PTR [rax],al
    38cd:	00 00                	add    BYTE PTR [rax],al
    38cf:	00 36                	add    BYTE PTR [rsi],dh
	...
    38dd:	00 00                	add    BYTE PTR [rax],al
    38df:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    38e2:	00 00                	add    BYTE PTR [rax],al
    38e4:	00 00                	add    BYTE PTR [rax],al
    38e6:	00 00                	add    BYTE PTR [rax],al
    38e8:	30 2b                	xor    BYTE PTR [rbx],ch
    38ea:	00 00                	add    BYTE PTR [rax],al
    38ec:	00 00                	add    BYTE PTR [rax],al
    38ee:	00 00                	add    BYTE PTR [rax],al
    38f0:	c3                   	ret
    38f1:	0c 00                	or     al,0x0
    38f3:	00 00                	add    BYTE PTR [rax],al
    38f5:	00 00                	add    BYTE PTR [rax],al
    38f7:	00 70 32             	add    BYTE PTR [rax+0x32],dh
    38fa:	00 00                	add    BYTE PTR [rax],al
    38fc:	00 00                	add    BYTE PTR [rax],al
    38fe:	00 00                	add    BYTE PTR [rax],al
    3900:	06                   	(bad)
    3901:	00 00                	add    BYTE PTR [rax],al
    3903:	00 00                	add    BYTE PTR [rax],al
    3905:	00 00                	add    BYTE PTR [rax],al
    3907:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    390d:	00 00                	add    BYTE PTR [rax],al
    390f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    3915:	00 00                	add    BYTE PTR [rax],al
    3917:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    391a:	00 00                	add    BYTE PTR [rax],al
    391c:	00 00                	add    BYTE PTR [rax],al
    391e:	00 00                	add    BYTE PTR [rax],al
    3920:	58                   	pop    rax
    3921:	51                   	push   rcx
    3922:	00 00                	add    BYTE PTR [rax],al
    3924:	00 00                	add    BYTE PTR [rax],al
    3926:	00 00                	add    BYTE PTR [rax],al
    3928:	01 00                	add    DWORD PTR [rax],eax
    392a:	00 00                	add    BYTE PTR [rax],al
    392c:	00 00                	add    BYTE PTR [rax],al
    392e:	00 00                	add    BYTE PTR [rax],al
    3930:	98                   	cwde
    3931:	50                   	push   rax
    3932:	00 00                	add    BYTE PTR [rax],al
    3934:	00 00                	add    BYTE PTR [rax],al
    3936:	00 00                	add    BYTE PTR [rax],al
    3938:	00 2b                	add    BYTE PTR [rbx],ch
    393a:	00 00                	add    BYTE PTR [rax],al
    393c:	00 00                	add    BYTE PTR [rax],al
    393e:	00 00                	add    BYTE PTR [rax],al
    3940:	c1 03 00             	rol    DWORD PTR [rbx],0x0
    3943:	00 00                	add    BYTE PTR [rax],al
    3945:	00 00                	add    BYTE PTR [rax],al
    3947:	00 00                	add    BYTE PTR [rax],al
    3949:	2c 00                	sub    al,0x0
    394b:	00 00                	add    BYTE PTR [rax],al
    394d:	00 00                	add    BYTE PTR [rax],al
    394f:	00 03                	add    BYTE PTR [rbx],al
    3951:	00 00                	add    BYTE PTR [rax],al
    3953:	00 00                	add    BYTE PTR [rax],al
    3955:	00 00                	add    BYTE PTR [rax],al
    3957:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    395a:	00 00                	add    BYTE PTR [rax],al
    395c:	00 00                	add    BYTE PTR [rax],al
    395e:	00 00                	add    BYTE PTR [rax],al
    3960:	90                   	nop
    3961:	2b 00                	sub    eax,DWORD PTR [rax]
    3963:	00 00                	add    BYTE PTR [rax],al
    3965:	00 00                	add    BYTE PTR [rax],al
    3967:	00 0f                	add    BYTE PTR [rdi],cl
    3969:	08 00                	or     BYTE PTR [rax],al
    396b:	00 00                	add    BYTE PTR [rax],al
    396d:	00 00                	add    BYTE PTR [rax],al
    396f:	00 60 33             	add    BYTE PTR [rax+0x33],ah
    3972:	00 00                	add    BYTE PTR [rax],al
    3974:	00 00                	add    BYTE PTR [rax],al
    3976:	00 00                	add    BYTE PTR [rax],al
    3978:	0b 00                	or     eax,DWORD PTR [rax]
    397a:	00 00                	add    BYTE PTR [rax],al
    397c:	00 00                	add    BYTE PTR [rax],al
    397e:	00 00                	add    BYTE PTR [rax],al
    3980:	b0 50                	mov    al,0x50
    3982:	00 00                	add    BYTE PTR [rax],al
    3984:	00 00                	add    BYTE PTR [rax],al
    3986:	00 00                	add    BYTE PTR [rax],al
    3988:	80 2b 00             	sub    BYTE PTR [rbx],0x0
    398b:	00 00                	add    BYTE PTR [rax],al
    398d:	00 00                	add    BYTE PTR [rax],al
    398f:	00 36                	add    BYTE PTR [rsi],dh
	...
    39ad:	00 00                	add    BYTE PTR [rax],al
    39af:	00 01                	add    BYTE PTR [rcx],al
    39b1:	00 00                	add    BYTE PTR [rax],al
    39b3:	00 00                	add    BYTE PTR [rax],al
    39b5:	00 00                	add    BYTE PTR [rax],al
    39b7:	00 09                	add    BYTE PTR [rcx],cl
	...
    39c5:	00 00                	add    BYTE PTR [rax],al
    39c7:	00 01                	add    BYTE PTR [rcx],al
    39c9:	00 00                	add    BYTE PTR [rax],al
    39cb:	00 00                	add    BYTE PTR [rax],al
    39cd:	00 00                	add    BYTE PTR [rax],al
    39cf:	00 18                	add    BYTE PTR [rax],bl
    39d1:	05 00 00 00 00       	add    eax,0x0
    39d6:	00 00                	add    BYTE PTR [rax],al
    39d8:	01 00                	add    DWORD PTR [rax],eax
    39da:	00 00                	add    BYTE PTR [rax],al
    39dc:	00 00                	add    BYTE PTR [rax],al
    39de:	00 00                	add    BYTE PTR [rax],al
    39e0:	01 00                	add    DWORD PTR [rax],eax
    39e2:	00 00                	add    BYTE PTR [rax],al
    39e4:	00 00                	add    BYTE PTR [rax],al
    39e6:	00 00                	add    BYTE PTR [rax],al
    39e8:	94                   	xchg   esp,eax
    39e9:	05 00 00 00 00       	add    eax,0x0
	...
    39f6:	00 00                	add    BYTE PTR [rax],al
    39f8:	01 00                	add    DWORD PTR [rax],eax
    39fa:	00 00                	add    BYTE PTR [rax],al
    39fc:	00 00                	add    BYTE PTR [rax],al
    39fe:	00 00                	add    BYTE PTR [rax],al
    3a00:	99                   	cdq
    3a01:	05 00 00 00 00       	add    eax,0x0
    3a06:	00 00                	add    BYTE PTR [rax],al
    3a08:	01 00                	add    DWORD PTR [rax],eax
    3a0a:	00 00                	add    BYTE PTR [rax],al
    3a0c:	00 00                	add    BYTE PTR [rax],al
    3a0e:	00 00                	add    BYTE PTR [rax],al
    3a10:	01 00                	add    DWORD PTR [rax],eax
    3a12:	00 00                	add    BYTE PTR [rax],al
    3a14:	00 00                	add    BYTE PTR [rax],al
    3a16:	00 00                	add    BYTE PTR [rax],al
    3a18:	9a                   	(bad)
    3a19:	05 00 00 00 00       	add    eax,0x0
    3a1e:	00 00                	add    BYTE PTR [rax],al
    3a20:	01 00                	add    DWORD PTR [rax],eax
    3a22:	00 00                	add    BYTE PTR [rax],al
    3a24:	00 00                	add    BYTE PTR [rax],al
    3a26:	00 00                	add    BYTE PTR [rax],al
    3a28:	01 00                	add    DWORD PTR [rax],eax
    3a2a:	00 00                	add    BYTE PTR [rax],al
    3a2c:	00 00                	add    BYTE PTR [rax],al
    3a2e:	00 00                	add    BYTE PTR [rax],al
    3a30:	9b                   	fwait
    3a31:	05 00 00 00 00       	add    eax,0x0
    3a36:	00 00                	add    BYTE PTR [rax],al
    3a38:	01 00                	add    DWORD PTR [rax],eax
    3a3a:	00 00                	add    BYTE PTR [rax],al
    3a3c:	00 00                	add    BYTE PTR [rax],al
    3a3e:	00 00                	add    BYTE PTR [rax],al
    3a40:	01 00                	add    DWORD PTR [rax],eax
    3a42:	00 00                	add    BYTE PTR [rax],al
    3a44:	00 00                	add    BYTE PTR [rax],al
    3a46:	00 00                	add    BYTE PTR [rax],al
    3a48:	bd 00 00 00 00       	mov    ebp,0x0
	...
    3a5d:	00 00                	add    BYTE PTR [rax],al
    3a5f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    3a62:	00 00                	add    BYTE PTR [rax],al
    3a64:	00 00                	add    BYTE PTR [rax],al
    3a66:	00 00                	add    BYTE PTR [rax],al
    3a68:	30 2b                	xor    BYTE PTR [rbx],ch
    3a6a:	00 00                	add    BYTE PTR [rax],al
    3a6c:	00 00                	add    BYTE PTR [rax],al
    3a6e:	00 00                	add    BYTE PTR [rax],al
    3a70:	c3                   	ret
    3a71:	0c 00                	or     al,0x0
    3a73:	00 00                	add    BYTE PTR [rax],al
    3a75:	00 00                	add    BYTE PTR [rax],al
    3a77:	00 80 37 00 00 00    	add    BYTE PTR [rax+0x37],al
    3a7d:	00 00                	add    BYTE PTR [rax],al
    3a7f:	00 01                	add    BYTE PTR [rcx],al
	...
    3a8d:	00 00                	add    BYTE PTR [rax],al
    3a8f:	00 01                	add    BYTE PTR [rcx],al
    3a91:	00 00                	add    BYTE PTR [rax],al
    3a93:	00 00                	add    BYTE PTR [rax],al
    3a95:	00 00                	add    BYTE PTR [rax],al
    3a97:	00 94 05 00 00 00 00 	add    BYTE PTR [rbp+rax*1+0x0],dl
	...
    3aa6:	00 00                	add    BYTE PTR [rax],al
    3aa8:	01 00                	add    DWORD PTR [rax],eax
    3aaa:	00 00                	add    BYTE PTR [rax],al
    3aac:	00 00                	add    BYTE PTR [rax],al
    3aae:	00 00                	add    BYTE PTR [rax],al
    3ab0:	99                   	cdq
    3ab1:	05 00 00 00 00       	add    eax,0x0
    3ab6:	00 00                	add    BYTE PTR [rax],al
    3ab8:	01 00                	add    DWORD PTR [rax],eax
    3aba:	00 00                	add    BYTE PTR [rax],al
    3abc:	00 00                	add    BYTE PTR [rax],al
    3abe:	00 00                	add    BYTE PTR [rax],al
    3ac0:	01 00                	add    DWORD PTR [rax],eax
    3ac2:	00 00                	add    BYTE PTR [rax],al
    3ac4:	00 00                	add    BYTE PTR [rax],al
    3ac6:	00 00                	add    BYTE PTR [rax],al
    3ac8:	9a                   	(bad)
    3ac9:	05 00 00 00 00       	add    eax,0x0
    3ace:	00 00                	add    BYTE PTR [rax],al
    3ad0:	01 00                	add    DWORD PTR [rax],eax
    3ad2:	00 00                	add    BYTE PTR [rax],al
    3ad4:	00 00                	add    BYTE PTR [rax],al
    3ad6:	00 00                	add    BYTE PTR [rax],al
    3ad8:	01 00                	add    DWORD PTR [rax],eax
    3ada:	00 00                	add    BYTE PTR [rax],al
    3adc:	00 00                	add    BYTE PTR [rax],al
    3ade:	00 00                	add    BYTE PTR [rax],al
    3ae0:	9b                   	fwait
    3ae1:	05 00 00 00 00       	add    eax,0x0
    3ae6:	00 00                	add    BYTE PTR [rax],al
    3ae8:	01 00                	add    DWORD PTR [rax],eax
    3aea:	00 00                	add    BYTE PTR [rax],al
    3aec:	00 00                	add    BYTE PTR [rax],al
    3aee:	00 00                	add    BYTE PTR [rax],al
    3af0:	01 00                	add    DWORD PTR [rax],eax
    3af2:	00 00                	add    BYTE PTR [rax],al
    3af4:	00 00                	add    BYTE PTR [rax],al
    3af6:	00 00                	add    BYTE PTR [rax],al
    3af8:	b1 00                	mov    cl,0x0
    3afa:	00 00                	add    BYTE PTR [rax],al
    3afc:	00 00                	add    BYTE PTR [rax],al
    3afe:	00 00                	add    BYTE PTR [rax],al
    3b00:	04 00                	add    al,0x0
	...
    3b0e:	00 00                	add    BYTE PTR [rax],al
    3b10:	78 50                	js     0x3b62
    3b12:	00 00                	add    BYTE PTR [rax],al
    3b14:	00 00                	add    BYTE PTR [rax],al
    3b16:	00 00                	add    BYTE PTR [rax],al
    3b18:	30 2b                	xor    BYTE PTR [rbx],ch
    3b1a:	00 00                	add    BYTE PTR [rax],al
    3b1c:	00 00                	add    BYTE PTR [rax],al
    3b1e:	00 00                	add    BYTE PTR [rax],al
    3b20:	c3                   	ret
    3b21:	0c 00                	or     al,0x0
    3b23:	00 00                	add    BYTE PTR [rax],al
    3b25:	00 00                	add    BYTE PTR [rax],al
    3b27:	00 d0                	add    al,dl
    3b29:	36 00 00             	ss add BYTE PTR [rax],al
    3b2c:	00 00                	add    BYTE PTR [rax],al
    3b2e:	00 00                	add    BYTE PTR [rax],al
    3b30:	01 00                	add    DWORD PTR [rax],eax
	...
    3b3e:	00 00                	add    BYTE PTR [rax],al
    3b40:	78 50                	js     0x3b92
    3b42:	00 00                	add    BYTE PTR [rax],al
    3b44:	00 00                	add    BYTE PTR [rax],al
    3b46:	00 00                	add    BYTE PTR [rax],al
    3b48:	30 2b                	xor    BYTE PTR [rbx],ch
    3b4a:	00 00                	add    BYTE PTR [rax],al
    3b4c:	00 00                	add    BYTE PTR [rax],al
    3b4e:	00 00                	add    BYTE PTR [rax],al
    3b50:	c3                   	ret
    3b51:	0c 00                	or     al,0x0
    3b53:	00 00                	add    BYTE PTR [rax],al
    3b55:	00 00                	add    BYTE PTR [rax],al
    3b57:	00 c0                	add    al,al
    3b59:	3b 00                	cmp    eax,DWORD PTR [rax]
    3b5b:	00 00                	add    BYTE PTR [rax],al
    3b5d:	00 00                	add    BYTE PTR [rax],al
    3b5f:	00 09                	add    BYTE PTR [rcx],cl
    3b61:	00 00                	add    BYTE PTR [rax],al
    3b63:	00 00                	add    BYTE PTR [rax],al
    3b65:	00 00                	add    BYTE PTR [rax],al
    3b67:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    3b6d:	00 00                	add    BYTE PTR [rax],al
    3b6f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    3b75:	00 00                	add    BYTE PTR [rax],al
    3b77:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    3b7a:	00 00                	add    BYTE PTR [rax],al
    3b7c:	00 00                	add    BYTE PTR [rax],al
    3b7e:	00 00                	add    BYTE PTR [rax],al
    3b80:	20 38                	and    BYTE PTR [rax],bh
    3b82:	00 00                	add    BYTE PTR [rax],al
    3b84:	00 00                	add    BYTE PTR [rax],al
    3b86:	00 00                	add    BYTE PTR [rax],al
    3b88:	06                   	(bad)
    3b89:	00 00                	add    BYTE PTR [rax],al
    3b8b:	00 00                	add    BYTE PTR [rax],al
    3b8d:	00 00                	add    BYTE PTR [rax],al
    3b8f:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    3b92:	00 00                	add    BYTE PTR [rax],al
    3b94:	00 00                	add    BYTE PTR [rax],al
    3b96:	00 00                	add    BYTE PTR [rax],al
    3b98:	90                   	nop
    3b99:	2b 00                	sub    eax,DWORD PTR [rax]
    3b9b:	00 00                	add    BYTE PTR [rax],al
    3b9d:	00 00                	add    BYTE PTR [rax],al
    3b9f:	00 0f                	add    BYTE PTR [rdi],cl
    3ba1:	08 00                	or     BYTE PTR [rax],al
    3ba3:	00 00                	add    BYTE PTR [rax],al
    3ba5:	00 00                	add    BYTE PTR [rax],al
    3ba7:	00 90 3a 00 00 00    	add    BYTE PTR [rax+0x3a],dl
    3bad:	00 00                	add    BYTE PTR [rax],al
    3baf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
    3bbe:	00 00                	add    BYTE PTR [rax],al
    3bc0:	01 00                	add    DWORD PTR [rax],eax
    3bc2:	00 00                	add    BYTE PTR [rax],al
    3bc4:	00 00                	add    BYTE PTR [rax],al
    3bc6:	00 00                	add    BYTE PTR [rax],al
    3bc8:	c7 07 00 00 00 00    	mov    DWORD PTR [rdi],0x0
	...
    3bd6:	00 00                	add    BYTE PTR [rax],al
    3bd8:	01 00                	add    DWORD PTR [rax],eax
    3bda:	00 00                	add    BYTE PTR [rax],al
    3bdc:	00 00                	add    BYTE PTR [rax],al
    3bde:	00 00                	add    BYTE PTR [rax],al
    3be0:	c8 07 00 00          	enter  0x7,0x0
	...
    3bf0:	01 00                	add    DWORD PTR [rax],eax
    3bf2:	00 00                	add    BYTE PTR [rax],al
    3bf4:	00 00                	add    BYTE PTR [rax],al
    3bf6:	00 00                	add    BYTE PTR [rax],al
    3bf8:	c9                   	leave
    3bf9:	07                   	(bad)
	...
    3c06:	00 00                	add    BYTE PTR [rax],al
    3c08:	01 00                	add    DWORD PTR [rax],eax
    3c0a:	00 00                	add    BYTE PTR [rax],al
    3c0c:	00 00                	add    BYTE PTR [rax],al
    3c0e:	00 00                	add    BYTE PTR [rax],al
    3c10:	ca 07 00             	retf   0x7
	...
    3c1f:	00 01                	add    BYTE PTR [rcx],al
    3c21:	00 00                	add    BYTE PTR [rax],al
    3c23:	00 00                	add    BYTE PTR [rax],al
    3c25:	00 00                	add    BYTE PTR [rax],al
    3c27:	00 cd                	add    ch,cl
    3c29:	07                   	(bad)
	...
    3c36:	00 00                	add    BYTE PTR [rax],al
    3c38:	01 00                	add    DWORD PTR [rax],eax
    3c3a:	00 00                	add    BYTE PTR [rax],al
    3c3c:	00 00                	add    BYTE PTR [rax],al
    3c3e:	00 00                	add    BYTE PTR [rax],al
    3c40:	ce                   	(bad)
    3c41:	07                   	(bad)
	...
    3c4e:	00 00                	add    BYTE PTR [rax],al
    3c50:	01 00                	add    DWORD PTR [rax],eax
    3c52:	00 00                	add    BYTE PTR [rax],al
    3c54:	00 00                	add    BYTE PTR [rax],al
    3c56:	00 00                	add    BYTE PTR [rax],al
    3c58:	cf                   	iret
    3c59:	07                   	(bad)
	...
    3c66:	00 00                	add    BYTE PTR [rax],al
    3c68:	01 00                	add    DWORD PTR [rax],eax
    3c6a:	00 00                	add    BYTE PTR [rax],al
    3c6c:	00 00                	add    BYTE PTR [rax],al
    3c6e:	00 00                	add    BYTE PTR [rax],al
    3c70:	d0 07                	rol    BYTE PTR [rdi],1
	...
    3c7e:	00 00                	add    BYTE PTR [rax],al
    3c80:	01 00                	add    DWORD PTR [rax],eax
    3c82:	00 00                	add    BYTE PTR [rax],al
    3c84:	00 00                	add    BYTE PTR [rax],al
    3c86:	00 00                	add    BYTE PTR [rax],al
    3c88:	9b                   	fwait
    3c89:	07                   	(bad)
	...
    3c9e:	00 00                	add    BYTE PTR [rax],al
    3ca0:	01 00                	add    DWORD PTR [rax],eax
    3ca2:	00 00                	add    BYTE PTR [rax],al
    3ca4:	00 00                	add    BYTE PTR [rax],al
    3ca6:	00 00                	add    BYTE PTR [rax],al
    3ca8:	6c                   	ins    BYTE PTR [rdi],dx
    3ca9:	08 00                	or     BYTE PTR [rax],al
    3cab:	00 00                	add    BYTE PTR [rax],al
    3cad:	00 00                	add    BYTE PTR [rax],al
    3caf:	00 01                	add    BYTE PTR [rcx],al
    3cb1:	00 00                	add    BYTE PTR [rax],al
    3cb3:	00 00                	add    BYTE PTR [rax],al
    3cb5:	00 00                	add    BYTE PTR [rax],al
    3cb7:	00 01                	add    BYTE PTR [rcx],al
    3cb9:	00 00                	add    BYTE PTR [rax],al
    3cbb:	00 00                	add    BYTE PTR [rax],al
    3cbd:	00 00                	add    BYTE PTR [rax],al
    3cbf:	00 d9                	add    cl,bl
    3cc1:	09 00                	or     DWORD PTR [rax],eax
	...
    3ccf:	00 01                	add    BYTE PTR [rcx],al
    3cd1:	00 00                	add    BYTE PTR [rax],al
    3cd3:	00 00                	add    BYTE PTR [rax],al
    3cd5:	00 00                	add    BYTE PTR [rax],al
    3cd7:	00 d8                	add    al,bl
    3cd9:	05 00 00 00 00       	add    eax,0x0
    3cde:	00 00                	add    BYTE PTR [rax],al
    3ce0:	07                   	(bad)
    3ce1:	00 00                	add    BYTE PTR [rax],al
    3ce3:	00 00                	add    BYTE PTR [rax],al
    3ce5:	00 00                	add    BYTE PTR [rax],al
    3ce7:	00 01                	add    BYTE PTR [rcx],al
    3ce9:	00 00                	add    BYTE PTR [rax],al
    3ceb:	00 00                	add    BYTE PTR [rax],al
    3ced:	00 00                	add    BYTE PTR [rax],al
    3cef:	00 d9                	add    cl,bl
    3cf1:	05 00 00 00 00       	add    eax,0x0
	...
    3cfe:	00 00                	add    BYTE PTR [rax],al
    3d00:	01 00                	add    DWORD PTR [rax],eax
    3d02:	00 00                	add    BYTE PTR [rax],al
    3d04:	00 00                	add    BYTE PTR [rax],al
    3d06:	00 00                	add    BYTE PTR [rax],al
    3d08:	6f                   	outs   dx,DWORD PTR [rsi]
    3d09:	00 00                	add    BYTE PTR [rax],al
    3d0b:	00 00                	add    BYTE PTR [rax],al
    3d0d:	00 00                	add    BYTE PTR [rax],al
    3d0f:	00 01                	add    BYTE PTR [rcx],al
    3d11:	00 00                	add    BYTE PTR [rax],al
    3d13:	00 00                	add    BYTE PTR [rax],al
    3d15:	00 00                	add    BYTE PTR [rax],al
    3d17:	00 01                	add    BYTE PTR [rcx],al
    3d19:	00 00                	add    BYTE PTR [rax],al
    3d1b:	00 00                	add    BYTE PTR [rax],al
    3d1d:	00 00                	add    BYTE PTR [rax],al
    3d1f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    3d2e:	00 00                	add    BYTE PTR [rax],al
    3d30:	01 00                	add    DWORD PTR [rax],eax
    3d32:	00 00                	add    BYTE PTR [rax],al
    3d34:	00 00                	add    BYTE PTR [rax],al
    3d36:	00 00                	add    BYTE PTR [rax],al
    3d38:	71 00                	jno    0x3d3a
	...
    3d46:	00 00                	add    BYTE PTR [rax],al
    3d48:	01 00                	add    DWORD PTR [rax],eax
    3d4a:	00 00                	add    BYTE PTR [rax],al
    3d4c:	00 00                	add    BYTE PTR [rax],al
    3d4e:	00 00                	add    BYTE PTR [rax],al
    3d50:	72 00                	jb     0x3d52
	...
    3d5e:	00 00                	add    BYTE PTR [rax],al
    3d60:	01 00                	add    DWORD PTR [rax],eax
    3d62:	00 00                	add    BYTE PTR [rax],al
    3d64:	00 00                	add    BYTE PTR [rax],al
    3d66:	00 00                	add    BYTE PTR [rax],al
    3d68:	75 00                	jne    0x3d6a
    3d6a:	00 00                	add    BYTE PTR [rax],al
    3d6c:	00 00                	add    BYTE PTR [rax],al
    3d6e:	00 00                	add    BYTE PTR [rax],al
    3d70:	01 00                	add    DWORD PTR [rax],eax
    3d72:	00 00                	add    BYTE PTR [rax],al
    3d74:	00 00                	add    BYTE PTR [rax],al
    3d76:	00 00                	add    BYTE PTR [rax],al
    3d78:	01 00                	add    DWORD PTR [rax],eax
    3d7a:	00 00                	add    BYTE PTR [rax],al
    3d7c:	00 00                	add    BYTE PTR [rax],al
    3d7e:	00 00                	add    BYTE PTR [rax],al
    3d80:	76 00                	jbe    0x3d82
	...
    3d8e:	00 00                	add    BYTE PTR [rax],al
    3d90:	01 00                	add    DWORD PTR [rax],eax
    3d92:	00 00                	add    BYTE PTR [rax],al
    3d94:	00 00                	add    BYTE PTR [rax],al
    3d96:	00 00                	add    BYTE PTR [rax],al
    3d98:	b3 02                	mov    bl,0x2
	...
    3da6:	00 00                	add    BYTE PTR [rax],al
    3da8:	01 00                	add    DWORD PTR [rax],eax
    3daa:	00 00                	add    BYTE PTR [rax],al
    3dac:	00 00                	add    BYTE PTR [rax],al
    3dae:	00 00                	add    BYTE PTR [rax],al
    3db0:	77 00                	ja     0x3db2
	...
    3dbe:	00 00                	add    BYTE PTR [rax],al
    3dc0:	01 00                	add    DWORD PTR [rax],eax
    3dc2:	00 00                	add    BYTE PTR [rax],al
    3dc4:	00 00                	add    BYTE PTR [rax],al
    3dc6:	00 00                	add    BYTE PTR [rax],al
    3dc8:	78 00                	js     0x3dca
	...
    3dd6:	00 00                	add    BYTE PTR [rax],al
    3dd8:	01 00                	add    DWORD PTR [rax],eax
    3dda:	00 00                	add    BYTE PTR [rax],al
    3ddc:	00 00                	add    BYTE PTR [rax],al
    3dde:	00 00                	add    BYTE PTR [rax],al
    3de0:	7e 00                	jle    0x3de2
    3de2:	00 00                	add    BYTE PTR [rax],al
    3de4:	00 00                	add    BYTE PTR [rax],al
    3de6:	00 00                	add    BYTE PTR [rax],al
    3de8:	02 00                	add    al,BYTE PTR [rax]
    3dea:	00 00                	add    BYTE PTR [rax],al
    3dec:	00 00                	add    BYTE PTR [rax],al
    3dee:	00 00                	add    BYTE PTR [rax],al
    3df0:	01 00                	add    DWORD PTR [rax],eax
    3df2:	00 00                	add    BYTE PTR [rax],al
    3df4:	00 00                	add    BYTE PTR [rax],al
    3df6:	00 00                	add    BYTE PTR [rax],al
    3df8:	7f 00                	jg     0x3dfa
    3dfa:	00 00                	add    BYTE PTR [rax],al
    3dfc:	00 00                	add    BYTE PTR [rax],al
    3dfe:	00 00                	add    BYTE PTR [rax],al
    3e00:	50                   	push   rax
    3e01:	00 00                	add    BYTE PTR [rax],al
    3e03:	00 00                	add    BYTE PTR [rax],al
    3e05:	00 00                	add    BYTE PTR [rax],al
    3e07:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    3e0a:	00 00                	add    BYTE PTR [rax],al
    3e0c:	00 00                	add    BYTE PTR [rax],al
    3e0e:	00 00                	add    BYTE PTR [rax],al
    3e10:	80 00 00             	add    BYTE PTR [rax],0x0
    3e13:	00 00                	add    BYTE PTR [rax],al
    3e15:	00 00                	add    BYTE PTR [rax],al
    3e17:	00 10                	add    BYTE PTR [rax],dl
    3e19:	00 00                	add    BYTE PTR [rax],al
    3e1b:	00 00                	add    BYTE PTR [rax],al
    3e1d:	00 00                	add    BYTE PTR [rax],al
    3e1f:	00 01                	add    BYTE PTR [rcx],al
    3e21:	00 00                	add    BYTE PTR [rax],al
    3e23:	00 00                	add    BYTE PTR [rax],al
    3e25:	00 00                	add    BYTE PTR [rax],al
    3e27:	00 84 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],al
	...
    3e36:	00 00                	add    BYTE PTR [rax],al
    3e38:	01 00                	add    DWORD PTR [rax],eax
    3e3a:	00 00                	add    BYTE PTR [rax],al
    3e3c:	00 00                	add    BYTE PTR [rax],al
    3e3e:	00 00                	add    BYTE PTR [rax],al
    3e40:	89 00                	mov    DWORD PTR [rax],eax
    3e42:	00 00                	add    BYTE PTR [rax],al
    3e44:	00 00                	add    BYTE PTR [rax],al
    3e46:	00 00                	add    BYTE PTR [rax],al
    3e48:	29 00                	sub    DWORD PTR [rax],eax
    3e4a:	00 00                	add    BYTE PTR [rax],al
    3e4c:	00 00                	add    BYTE PTR [rax],al
    3e4e:	00 00                	add    BYTE PTR [rax],al
    3e50:	01 00                	add    DWORD PTR [rax],eax
    3e52:	00 00                	add    BYTE PTR [rax],al
    3e54:	00 00                	add    BYTE PTR [rax],al
    3e56:	00 00                	add    BYTE PTR [rax],al
    3e58:	86 00                	xchg   BYTE PTR [rax],al
    3e5a:	00 00                	add    BYTE PTR [rax],al
    3e5c:	00 00                	add    BYTE PTR [rax],al
    3e5e:	00 00                	add    BYTE PTR [rax],al
    3e60:	01 00                	add    DWORD PTR [rax],eax
    3e62:	00 00                	add    BYTE PTR [rax],al
    3e64:	00 00                	add    BYTE PTR [rax],al
    3e66:	00 00                	add    BYTE PTR [rax],al
    3e68:	01 00                	add    DWORD PTR [rax],eax
    3e6a:	00 00                	add    BYTE PTR [rax],al
    3e6c:	00 00                	add    BYTE PTR [rax],al
    3e6e:	00 00                	add    BYTE PTR [rax],al
    3e70:	2b 02                	sub    eax,DWORD PTR [rdx]
	...
    3e7e:	00 00                	add    BYTE PTR [rax],al
    3e80:	01 00                	add    DWORD PTR [rax],eax
    3e82:	00 00                	add    BYTE PTR [rax],al
    3e84:	00 00                	add    BYTE PTR [rax],al
    3e86:	00 00                	add    BYTE PTR [rax],al
    3e88:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3e89:	01 00                	add    DWORD PTR [rax],eax
    3e8b:	00 00                	add    BYTE PTR [rax],al
    3e8d:	00 00                	add    BYTE PTR [rax],al
    3e8f:	00 10                	add    BYTE PTR [rax],dl
    3e91:	00 00                	add    BYTE PTR [rax],al
    3e93:	00 00                	add    BYTE PTR [rax],al
    3e95:	00 00                	add    BYTE PTR [rax],al
    3e97:	00 01                	add    BYTE PTR [rcx],al
    3e99:	00 00                	add    BYTE PTR [rax],al
    3e9b:	00 00                	add    BYTE PTR [rax],al
    3e9d:	00 00                	add    BYTE PTR [rax],al
    3e9f:	00 92 0a 00 00 00    	add    BYTE PTR [rdx+0xa],dl
	...
    3ead:	00 00                	add    BYTE PTR [rax],al
    3eaf:	00 01                	add    BYTE PTR [rcx],al
    3eb1:	00 00                	add    BYTE PTR [rax],al
    3eb3:	00 00                	add    BYTE PTR [rax],al
    3eb5:	00 00                	add    BYTE PTR [rax],al
    3eb7:	00 15 02 00 00 00    	add    BYTE PTR [rip+0x2],dl        # 0x3ebf
    3ebd:	00 00                	add    BYTE PTR [rax],al
    3ebf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    3ec2:	00 00                	add    BYTE PTR [rax],al
    3ec4:	00 00                	add    BYTE PTR [rax],al
    3ec6:	00 00                	add    BYTE PTR [rax],al
    3ec8:	01 00                	add    DWORD PTR [rax],eax
    3eca:	00 00                	add    BYTE PTR [rax],al
    3ecc:	00 00                	add    BYTE PTR [rax],al
    3ece:	00 00                	add    BYTE PTR [rax],al
    3ed0:	23 02                	and    eax,DWORD PTR [rdx]
	...
    3ede:	00 00                	add    BYTE PTR [rax],al
    3ee0:	01 00                	add    DWORD PTR [rax],eax
    3ee2:	00 00                	add    BYTE PTR [rax],al
    3ee4:	00 00                	add    BYTE PTR [rax],al
    3ee6:	00 00                	add    BYTE PTR [rax],al
    3ee8:	cd 01                	int    0x1
    3eea:	00 00                	add    BYTE PTR [rax],al
    3eec:	00 00                	add    BYTE PTR [rax],al
    3eee:	00 00                	add    BYTE PTR [rax],al
    3ef0:	61                   	(bad)
    3ef1:	00 00                	add    BYTE PTR [rax],al
    3ef3:	00 00                	add    BYTE PTR [rax],al
    3ef5:	00 00                	add    BYTE PTR [rax],al
    3ef7:	00 01                	add    BYTE PTR [rcx],al
    3ef9:	00 00                	add    BYTE PTR [rax],al
    3efb:	00 00                	add    BYTE PTR [rax],al
    3efd:	00 00                	add    BYTE PTR [rax],al
    3eff:	00 24 02             	add    BYTE PTR [rdx+rax*1],ah
    3f02:	00 00                	add    BYTE PTR [rax],al
    3f04:	00 00                	add    BYTE PTR [rax],al
    3f06:	00 00                	add    BYTE PTR [rax],al
    3f08:	03 00                	add    eax,DWORD PTR [rax]
    3f0a:	00 00                	add    BYTE PTR [rax],al
    3f0c:	00 00                	add    BYTE PTR [rax],al
    3f0e:	00 00                	add    BYTE PTR [rax],al
    3f10:	01 00                	add    DWORD PTR [rax],eax
    3f12:	00 00                	add    BYTE PTR [rax],al
    3f14:	00 00                	add    BYTE PTR [rax],al
    3f16:	00 00                	add    BYTE PTR [rax],al
    3f18:	27                   	(bad)
    3f19:	02 00                	add    al,BYTE PTR [rax]
    3f1b:	00 00                	add    BYTE PTR [rax],al
    3f1d:	00 00                	add    BYTE PTR [rax],al
    3f1f:	00 01                	add    BYTE PTR [rcx],al
    3f21:	00 00                	add    BYTE PTR [rax],al
    3f23:	00 00                	add    BYTE PTR [rax],al
    3f25:	00 00                	add    BYTE PTR [rax],al
    3f27:	00 02                	add    BYTE PTR [rdx],al
    3f29:	00 00                	add    BYTE PTR [rax],al
    3f2b:	00 00                	add    BYTE PTR [rax],al
    3f2d:	00 00                	add    BYTE PTR [rax],al
    3f2f:	00 ce                	add    dh,cl
    3f31:	01 00                	add    DWORD PTR [rax],eax
    3f33:	00 00                	add    BYTE PTR [rax],al
    3f35:	00 00                	add    BYTE PTR [rax],al
    3f37:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x3f3d
    3f3d:	00 00                	add    BYTE PTR [rax],al
    3f3f:	00 02                	add    BYTE PTR [rdx],al
    3f41:	00 00                	add    BYTE PTR [rax],al
    3f43:	00 00                	add    BYTE PTR [rax],al
    3f45:	00 00                	add    BYTE PTR [rax],al
    3f47:	00 d0                	add    al,dl
    3f49:	01 00                	add    DWORD PTR [rax],eax
    3f4b:	00 00                	add    BYTE PTR [rax],al
    3f4d:	00 00                	add    BYTE PTR [rax],al
    3f4f:	00 36                	add    BYTE PTR [rsi],dh
    3f51:	00 00                	add    BYTE PTR [rax],al
    3f53:	00 00                	add    BYTE PTR [rax],al
    3f55:	00 00                	add    BYTE PTR [rax],al
    3f57:	00 02                	add    BYTE PTR [rdx],al
    3f59:	00 00                	add    BYTE PTR [rax],al
    3f5b:	00 00                	add    BYTE PTR [rax],al
    3f5d:	00 00                	add    BYTE PTR [rax],al
    3f5f:	00 d2                	add    dl,dl
    3f61:	01 00                	add    DWORD PTR [rax],eax
    3f63:	00 00                	add    BYTE PTR [rax],al
    3f65:	00 00                	add    BYTE PTR [rax],al
    3f67:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    3f6a:	00 00                	add    BYTE PTR [rax],al
    3f6c:	00 00                	add    BYTE PTR [rax],al
    3f6e:	00 00                	add    BYTE PTR [rax],al
    3f70:	02 00                	add    al,BYTE PTR [rax]
    3f72:	00 00                	add    BYTE PTR [rax],al
    3f74:	00 00                	add    BYTE PTR [rax],al
    3f76:	00 00                	add    BYTE PTR [rax],al
    3f78:	d4                   	(bad)
    3f79:	01 00                	add    DWORD PTR [rax],eax
    3f7b:	00 00                	add    BYTE PTR [rax],al
    3f7d:	00 00                	add    BYTE PTR [rax],al
    3f7f:	00 36                	add    BYTE PTR [rsi],dh
    3f81:	00 00                	add    BYTE PTR [rax],al
    3f83:	00 00                	add    BYTE PTR [rax],al
    3f85:	00 00                	add    BYTE PTR [rax],al
    3f87:	00 01                	add    BYTE PTR [rcx],al
    3f89:	00 00                	add    BYTE PTR [rax],al
    3f8b:	00 00                	add    BYTE PTR [rax],al
    3f8d:	00 00                	add    BYTE PTR [rax],al
    3f8f:	00 16                	add    BYTE PTR [rsi],dl
    3f91:	02 00                	add    al,BYTE PTR [rax]
    3f93:	00 00                	add    BYTE PTR [rax],al
    3f95:	00 00                	add    BYTE PTR [rax],al
    3f97:	00 01                	add    BYTE PTR [rcx],al
    3f99:	00 00                	add    BYTE PTR [rax],al
    3f9b:	00 00                	add    BYTE PTR [rax],al
    3f9d:	00 00                	add    BYTE PTR [rax],al
    3f9f:	00 01                	add    BYTE PTR [rcx],al
    3fa1:	00 00                	add    BYTE PTR [rax],al
    3fa3:	00 00                	add    BYTE PTR [rax],al
    3fa5:	00 00                	add    BYTE PTR [rax],al
    3fa7:	00 17                	add    BYTE PTR [rdi],dl
    3fa9:	02 00                	add    al,BYTE PTR [rax]
    3fab:	00 00                	add    BYTE PTR [rax],al
    3fad:	00 00                	add    BYTE PTR [rax],al
    3faf:	00 01                	add    BYTE PTR [rcx],al
    3fb1:	00 00                	add    BYTE PTR [rax],al
    3fb3:	00 00                	add    BYTE PTR [rax],al
    3fb5:	00 00                	add    BYTE PTR [rax],al
    3fb7:	00 01                	add    BYTE PTR [rcx],al
    3fb9:	00 00                	add    BYTE PTR [rax],al
    3fbb:	00 00                	add    BYTE PTR [rax],al
    3fbd:	00 00                	add    BYTE PTR [rax],al
    3fbf:	00 19                	add    BYTE PTR [rcx],bl
    3fc1:	02 00                	add    al,BYTE PTR [rax]
	...
    3fcf:	00 01                	add    BYTE PTR [rcx],al
    3fd1:	00 00                	add    BYTE PTR [rax],al
    3fd3:	00 00                	add    BYTE PTR [rax],al
    3fd5:	00 00                	add    BYTE PTR [rax],al
    3fd7:	00 1a                	add    BYTE PTR [rdx],bl
    3fd9:	02 00                	add    al,BYTE PTR [rax]
	...
    3fe7:	00 01                	add    BYTE PTR [rcx],al
    3fe9:	00 00                	add    BYTE PTR [rax],al
    3feb:	00 00                	add    BYTE PTR [rax],al
    3fed:	00 00                	add    BYTE PTR [rax],al
    3fef:	00 ee                	add    dh,ch
    3ff1:	01 00                	add    DWORD PTR [rax],eax
    3ff3:	00 00                	add    BYTE PTR [rax],al
    3ff5:	00 00                	add    BYTE PTR [rax],al
    3ff7:	00 01                	add    BYTE PTR [rcx],al
    3ff9:	00 00                	add    BYTE PTR [rax],al
    3ffb:	00 00                	add    BYTE PTR [rax],al
    3ffd:	00 00                	add    BYTE PTR [rax],al
    3fff:	00 01                	add    BYTE PTR [rcx],al
    4001:	00 00                	add    BYTE PTR [rax],al
    4003:	00 00                	add    BYTE PTR [rax],al
    4005:	00 00                	add    BYTE PTR [rax],al
    4007:	00 ef                	add    bh,ch
    4009:	01 00                	add    DWORD PTR [rax],eax
    400b:	00 00                	add    BYTE PTR [rax],al
    400d:	00 00                	add    BYTE PTR [rax],al
    400f:	00 01                	add    BYTE PTR [rcx],al
    4011:	00 00                	add    BYTE PTR [rax],al
    4013:	00 00                	add    BYTE PTR [rax],al
    4015:	00 00                	add    BYTE PTR [rax],al
    4017:	00 02                	add    BYTE PTR [rdx],al
    4019:	00 00                	add    BYTE PTR [rax],al
    401b:	00 00                	add    BYTE PTR [rax],al
    401d:	00 00                	add    BYTE PTR [rax],al
    401f:	00 f0                	add    al,dh
    4021:	01 00                	add    DWORD PTR [rax],eax
    4023:	00 00                	add    BYTE PTR [rax],al
    4025:	00 00                	add    BYTE PTR [rax],al
    4027:	00 37                	add    BYTE PTR [rdi],dh
    4029:	00 00                	add    BYTE PTR [rax],al
    402b:	00 00                	add    BYTE PTR [rax],al
    402d:	00 00                	add    BYTE PTR [rax],al
    402f:	00 94 0f 00 00 00 00 	add    BYTE PTR [rdi+rcx*1+0x0],dl
    4036:	00 00                	add    BYTE PTR [rax],al
    4038:	00 0f                	add    BYTE PTR [rdi],cl
    403a:	00 00                	add    BYTE PTR [rax],al
    403c:	00 00                	add    BYTE PTR [rax],al
    403e:	00 00                	add    BYTE PTR [rax],al
    4040:	90                   	nop
    4041:	0f 00 00             	sldt   WORD PTR [rax]
    4044:	00 00                	add    BYTE PTR [rax],al
    4046:	00 00                	add    BYTE PTR [rax],al
    4048:	01 00                	add    DWORD PTR [rax],eax
    404a:	00 00                	add    BYTE PTR [rax],al
    404c:	00 00                	add    BYTE PTR [rax],al
    404e:	00 00                	add    BYTE PTR [rax],al
    4050:	3b 00                	cmp    eax,DWORD PTR [rax]
    4052:	00 00                	add    BYTE PTR [rax],al
    4054:	00 00                	add    BYTE PTR [rax],al
    4056:	00 00                	add    BYTE PTR [rax],al
    4058:	01 00                	add    DWORD PTR [rax],eax
    405a:	00 00                	add    BYTE PTR [rax],al
    405c:	00 00                	add    BYTE PTR [rax],al
    405e:	00 00                	add    BYTE PTR [rax],al
    4060:	78 50                	js     0x40b2
    4062:	00 00                	add    BYTE PTR [rax],al
    4064:	00 00                	add    BYTE PTR [rax],al
    4066:	00 00                	add    BYTE PTR [rax],al
    4068:	30 2b                	xor    BYTE PTR [rbx],ch
    406a:	00 00                	add    BYTE PTR [rax],al
    406c:	00 00                	add    BYTE PTR [rax],al
    406e:	00 00                	add    BYTE PTR [rax],al
    4070:	c3                   	ret
    4071:	0c 00                	or     al,0x0
    4073:	00 00                	add    BYTE PTR [rax],al
    4075:	00 00                	add    BYTE PTR [rax],al
    4077:	00 d0                	add    al,dl
    4079:	40 00 00             	rex add BYTE PTR [rax],al
    407c:	00 00                	add    BYTE PTR [rax],al
    407e:	00 00                	add    BYTE PTR [rax],al
    4080:	01 00                	add    DWORD PTR [rax],eax
    4082:	00 00                	add    BYTE PTR [rax],al
    4084:	00 00                	add    BYTE PTR [rax],al
    4086:	00 00                	add    BYTE PTR [rax],al
    4088:	01 00                	add    DWORD PTR [rax],eax
    408a:	00 00                	add    BYTE PTR [rax],al
    408c:	00 00                	add    BYTE PTR [rax],al
    408e:	00 00                	add    BYTE PTR [rax],al
    4090:	f8                   	clc
	...
    409d:	00 00                	add    BYTE PTR [rax],al
    409f:	00 01                	add    BYTE PTR [rcx],al
    40a1:	00 00                	add    BYTE PTR [rax],al
    40a3:	00 00                	add    BYTE PTR [rax],al
    40a5:	00 00                	add    BYTE PTR [rax],al
    40a7:	00 e6                	add    dh,ah
    40a9:	03 00                	add    eax,DWORD PTR [rax]
	...
    40b7:	00 01                	add    BYTE PTR [rcx],al
    40b9:	00 00                	add    BYTE PTR [rax],al
    40bb:	00 00                	add    BYTE PTR [rax],al
    40bd:	00 00                	add    BYTE PTR [rax],al
    40bf:	00 e1                	add    cl,ah
    40c1:	0a 00                	or     al,BYTE PTR [rax]
    40c3:	00 00                	add    BYTE PTR [rax],al
    40c5:	00 00                	add    BYTE PTR [rax],al
    40c7:	00 01                	add    BYTE PTR [rcx],al
    40c9:	00 00                	add    BYTE PTR [rax],al
    40cb:	00 00                	add    BYTE PTR [rax],al
    40cd:	00 00                	add    BYTE PTR [rax],al
    40cf:	00 01                	add    BYTE PTR [rcx],al
    40d1:	00 00                	add    BYTE PTR [rax],al
    40d3:	00 00                	add    BYTE PTR [rax],al
    40d5:	00 00                	add    BYTE PTR [rax],al
    40d7:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    40da:	00 00                	add    BYTE PTR [rax],al
    40dc:	00 00                	add    BYTE PTR [rax],al
    40de:	00 00                	add    BYTE PTR [rax],al
    40e0:	01 00                	add    DWORD PTR [rax],eax
	...
    40ee:	00 00                	add    BYTE PTR [rax],al
    40f0:	01 00                	add    DWORD PTR [rax],eax
    40f2:	00 00                	add    BYTE PTR [rax],al
    40f4:	00 00                	add    BYTE PTR [rax],al
    40f6:	00 00                	add    BYTE PTR [rax],al
    40f8:	e1 06                	loope  0x4100
    40fa:	00 00                	add    BYTE PTR [rax],al
    40fc:	00 00                	add    BYTE PTR [rax],al
    40fe:	00 00                	add    BYTE PTR [rax],al
    4100:	01 00                	add    DWORD PTR [rax],eax
    4102:	00 00                	add    BYTE PTR [rax],al
    4104:	00 00                	add    BYTE PTR [rax],al
    4106:	00 00                	add    BYTE PTR [rax],al
    4108:	01 00                	add    DWORD PTR [rax],eax
    410a:	00 00                	add    BYTE PTR [rax],al
    410c:	00 00                	add    BYTE PTR [rax],al
    410e:	00 00                	add    BYTE PTR [rax],al
    4110:	f7 06 00 00 00 00    	test   DWORD PTR [rsi],0x0
	...
    411e:	00 00                	add    BYTE PTR [rax],al
    4120:	01 00                	add    DWORD PTR [rax],eax
    4122:	00 00                	add    BYTE PTR [rax],al
    4124:	00 00                	add    BYTE PTR [rax],al
    4126:	00 00                	add    BYTE PTR [rax],al
    4128:	05 07 00 00 00       	add    eax,0x7
    412d:	00 00                	add    BYTE PTR [rax],al
    412f:	00 01                	add    BYTE PTR [rcx],al
    4131:	00 00                	add    BYTE PTR [rax],al
    4133:	00 00                	add    BYTE PTR [rax],al
    4135:	00 00                	add    BYTE PTR [rax],al
    4137:	00 01                	add    BYTE PTR [rcx],al
    4139:	00 00                	add    BYTE PTR [rax],al
    413b:	00 00                	add    BYTE PTR [rax],al
    413d:	00 00                	add    BYTE PTR [rax],al
    413f:	00 06                	add    BYTE PTR [rsi],al
    4141:	07                   	(bad)
    4142:	00 00                	add    BYTE PTR [rax],al
    4144:	00 00                	add    BYTE PTR [rax],al
    4146:	00 00                	add    BYTE PTR [rax],al
    4148:	01 00                	add    DWORD PTR [rax],eax
    414a:	00 00                	add    BYTE PTR [rax],al
    414c:	00 00                	add    BYTE PTR [rax],al
    414e:	00 00                	add    BYTE PTR [rax],al
    4150:	01 00                	add    DWORD PTR [rax],eax
    4152:	00 00                	add    BYTE PTR [rax],al
    4154:	00 00                	add    BYTE PTR [rax],al
    4156:	00 00                	add    BYTE PTR [rax],al
    4158:	07                   	(bad)
    4159:	07                   	(bad)
	...
    4166:	00 00                	add    BYTE PTR [rax],al
    4168:	01 00                	add    DWORD PTR [rax],eax
    416a:	00 00                	add    BYTE PTR [rax],al
    416c:	00 00                	add    BYTE PTR [rax],al
    416e:	00 00                	add    BYTE PTR [rax],al
    4170:	08 07                	or     BYTE PTR [rdi],al
	...
    417e:	00 00                	add    BYTE PTR [rax],al
    4180:	01 00                	add    DWORD PTR [rax],eax
    4182:	00 00                	add    BYTE PTR [rax],al
    4184:	00 00                	add    BYTE PTR [rax],al
    4186:	00 00                	add    BYTE PTR [rax],al
    4188:	09 07                	or     DWORD PTR [rdi],eax
	...
    4196:	00 00                	add    BYTE PTR [rax],al
    4198:	01 00                	add    DWORD PTR [rax],eax
    419a:	00 00                	add    BYTE PTR [rax],al
    419c:	00 00                	add    BYTE PTR [rax],al
    419e:	00 00                	add    BYTE PTR [rax],al
    41a0:	0a 07                	or     al,BYTE PTR [rdi]
    41a2:	00 00                	add    BYTE PTR [rax],al
    41a4:	00 00                	add    BYTE PTR [rax],al
    41a6:	00 00                	add    BYTE PTR [rax],al
    41a8:	01 00                	add    DWORD PTR [rax],eax
    41aa:	00 00                	add    BYTE PTR [rax],al
    41ac:	00 00                	add    BYTE PTR [rax],al
    41ae:	00 00                	add    BYTE PTR [rax],al
    41b0:	01 00                	add    DWORD PTR [rax],eax
    41b2:	00 00                	add    BYTE PTR [rax],al
    41b4:	00 00                	add    BYTE PTR [rax],al
    41b6:	00 00                	add    BYTE PTR [rax],al
    41b8:	d0 06                	rol    BYTE PTR [rsi],1
    41ba:	00 00                	add    BYTE PTR [rax],al
    41bc:	00 00                	add    BYTE PTR [rax],al
    41be:	00 00                	add    BYTE PTR [rax],al
    41c0:	01 00                	add    DWORD PTR [rax],eax
    41c2:	00 00                	add    BYTE PTR [rax],al
    41c4:	00 00                	add    BYTE PTR [rax],al
    41c6:	00 00                	add    BYTE PTR [rax],al
    41c8:	01 00                	add    DWORD PTR [rax],eax
    41ca:	00 00                	add    BYTE PTR [rax],al
    41cc:	00 00                	add    BYTE PTR [rax],al
    41ce:	00 00                	add    BYTE PTR [rax],al
    41d0:	14 00                	adc    al,0x0
	...
    41de:	00 00                	add    BYTE PTR [rax],al
    41e0:	01 00                	add    DWORD PTR [rax],eax
    41e2:	00 00                	add    BYTE PTR [rax],al
    41e4:	00 00                	add    BYTE PTR [rax],al
    41e6:	00 00                	add    BYTE PTR [rax],al
    41e8:	37                   	(bad)
    41e9:	07                   	(bad)
    41ea:	00 00                	add    BYTE PTR [rax],al
    41ec:	00 00                	add    BYTE PTR [rax],al
    41ee:	00 00                	add    BYTE PTR [rax],al
    41f0:	01 00                	add    DWORD PTR [rax],eax
	...
    41fe:	00 00                	add    BYTE PTR [rax],al
    4200:	60                   	(bad)
    4201:	50                   	push   rax
    4202:	00 00                	add    BYTE PTR [rax],al
    4204:	00 00                	add    BYTE PTR [rax],al
    4206:	00 00                	add    BYTE PTR [rax],al
    4208:	90                   	nop
    4209:	2b 00                	sub    eax,DWORD PTR [rax]
    420b:	00 00                	add    BYTE PTR [rax],al
    420d:	00 00                	add    BYTE PTR [rax],al
    420f:	00 0f                	add    BYTE PTR [rdi],cl
    4211:	08 00                	or     BYTE PTR [rax],al
    4213:	00 00                	add    BYTE PTR [rax],al
    4215:	00 00                	add    BYTE PTR [rax],al
    4217:	00 b0 42 00 00 00    	add    BYTE PTR [rax+0x42],dh
    421d:	00 00                	add    BYTE PTR [rax],al
    421f:	00 03                	add    BYTE PTR [rbx],al
	...
    422d:	00 00                	add    BYTE PTR [rax],al
    422f:	00 01                	add    BYTE PTR [rcx],al
    4231:	00 00                	add    BYTE PTR [rax],al
    4233:	00 00                	add    BYTE PTR [rax],al
    4235:	00 00                	add    BYTE PTR [rax],al
    4237:	00 da                	add    dl,bl
    4239:	0a 00                	or     al,BYTE PTR [rax]
	...
    4247:	00 01                	add    BYTE PTR [rcx],al
    4249:	00 00                	add    BYTE PTR [rax],al
    424b:	00 00                	add    BYTE PTR [rax],al
    424d:	00 00                	add    BYTE PTR [rax],al
    424f:	00 d0                	add    al,dl
    4251:	05 00 00 00 00       	add    eax,0x0
    4256:	00 00                	add    BYTE PTR [rax],al
    4258:	03 00                	add    eax,DWORD PTR [rax]
    425a:	00 00                	add    BYTE PTR [rax],al
    425c:	00 00                	add    BYTE PTR [rax],al
    425e:	00 00                	add    BYTE PTR [rax],al
    4260:	01 00                	add    DWORD PTR [rax],eax
    4262:	00 00                	add    BYTE PTR [rax],al
    4264:	00 00                	add    BYTE PTR [rax],al
    4266:	00 00                	add    BYTE PTR [rax],al
    4268:	68 08 00 00 00       	push   0x8
	...
    4275:	00 00                	add    BYTE PTR [rax],al
    4277:	00 01                	add    BYTE PTR [rcx],al
    4279:	00 00                	add    BYTE PTR [rax],al
    427b:	00 00                	add    BYTE PTR [rax],al
    427d:	00 00                	add    BYTE PTR [rax],al
    427f:	00 17                	add    BYTE PTR [rdi],dl
    4281:	08 00                	or     BYTE PTR [rax],al
    4283:	00 00                	add    BYTE PTR [rax],al
    4285:	00 00                	add    BYTE PTR [rax],al
    4287:	00 01                	add    BYTE PTR [rcx],al
    4289:	00 00                	add    BYTE PTR [rax],al
    428b:	00 00                	add    BYTE PTR [rax],al
    428d:	00 00                	add    BYTE PTR [rax],al
    428f:	00 01                	add    BYTE PTR [rcx],al
    4291:	00 00                	add    BYTE PTR [rax],al
    4293:	00 00                	add    BYTE PTR [rax],al
    4295:	00 00                	add    BYTE PTR [rax],al
    4297:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    429a:	00 00                	add    BYTE PTR [rax],al
    429c:	00 00                	add    BYTE PTR [rax],al
    429e:	00 00                	add    BYTE PTR [rax],al
    42a0:	01 00                	add    DWORD PTR [rax],eax
	...
    42ae:	00 00                	add    BYTE PTR [rax],al
    42b0:	01 00                	add    DWORD PTR [rax],eax
    42b2:	00 00                	add    BYTE PTR [rax],al
    42b4:	00 00                	add    BYTE PTR [rax],al
    42b6:	00 00                	add    BYTE PTR [rax],al
    42b8:	68 07 00 00 00       	push   0x7
    42bd:	00 00                	add    BYTE PTR [rax],al
    42bf:	00 2b                	add    BYTE PTR [rbx],ch
    42c1:	00 00                	add    BYTE PTR [rax],al
    42c3:	00 00                	add    BYTE PTR [rax],al
    42c5:	00 00                	add    BYTE PTR [rax],al
    42c7:	00 01                	add    BYTE PTR [rcx],al
    42c9:	00 00                	add    BYTE PTR [rax],al
    42cb:	00 00                	add    BYTE PTR [rax],al
    42cd:	00 00                	add    BYTE PTR [rax],al
    42cf:	00 69 07             	add    BYTE PTR [rcx+0x7],ch
    42d2:	00 00                	add    BYTE PTR [rax],al
    42d4:	00 00                	add    BYTE PTR [rax],al
    42d6:	00 00                	add    BYTE PTR [rax],al
    42d8:	36 00 00             	ss add BYTE PTR [rax],al
	...
    42ff:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    4305:	00 00                	add    BYTE PTR [rax],al
    4307:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    430d:	00 00                	add    BYTE PTR [rax],al
    430f:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    4312:	00 00                	add    BYTE PTR [rax],al
    4314:	00 00                	add    BYTE PTR [rax],al
    4316:	00 00                	add    BYTE PTR [rax],al
    4318:	88 40 00             	mov    BYTE PTR [rax+0x0],al
    431b:	00 00                	add    BYTE PTR [rax],al
    431d:	00 00                	add    BYTE PTR [rax],al
    431f:	00 02                	add    BYTE PTR [rdx],al
	...
    432d:	00 00                	add    BYTE PTR [rax],al
    432f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    4332:	00 00                	add    BYTE PTR [rax],al
    4334:	00 00                	add    BYTE PTR [rax],al
    4336:	00 00                	add    BYTE PTR [rax],al
    4338:	30 2b                	xor    BYTE PTR [rbx],ch
    433a:	00 00                	add    BYTE PTR [rax],al
    433c:	00 00                	add    BYTE PTR [rax],al
    433e:	00 00                	add    BYTE PTR [rax],al
    4340:	c3                   	ret
    4341:	0c 00                	or     al,0x0
    4343:	00 00                	add    BYTE PTR [rax],al
    4345:	00 00                	add    BYTE PTR [rax],al
    4347:	00 b8 40 00 00 00    	add    BYTE PTR [rax+0x40],bh
    434d:	00 00                	add    BYTE PTR [rax],al
    434f:	00 01                	add    BYTE PTR [rcx],al
	...
    435d:	00 00                	add    BYTE PTR [rax],al
    435f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    4362:	00 00                	add    BYTE PTR [rax],al
    4364:	00 00                	add    BYTE PTR [rax],al
    4366:	00 00                	add    BYTE PTR [rax],al
    4368:	30 2b                	xor    BYTE PTR [rbx],ch
    436a:	00 00                	add    BYTE PTR [rax],al
    436c:	00 00                	add    BYTE PTR [rax],al
    436e:	00 00                	add    BYTE PTR [rax],al
    4370:	c3                   	ret
    4371:	0c 00                	or     al,0x0
    4373:	00 00                	add    BYTE PTR [rax],al
    4375:	00 00                	add    BYTE PTR [rax],al
    4377:	00 30                	add    BYTE PTR [rax],dh
    4379:	42 00 00             	rex.X add BYTE PTR [rax],al
    437c:	00 00                	add    BYTE PTR [rax],al
    437e:	00 00                	add    BYTE PTR [rax],al
    4380:	05 00 00 00 00       	add    eax,0x0
    4385:	00 00                	add    BYTE PTR [rax],al
    4387:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    438d:	00 00                	add    BYTE PTR [rax],al
    438f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    4395:	00 00                	add    BYTE PTR [rax],al
    4397:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    439a:	00 00                	add    BYTE PTR [rax],al
    439c:	00 00                	add    BYTE PTR [rax],al
    439e:	00 00                	add    BYTE PTR [rax],al
    43a0:	70 51                	jo     0x43f3
    43a2:	00 00                	add    BYTE PTR [rax],al
    43a4:	00 00                	add    BYTE PTR [rax],al
    43a6:	00 00                	add    BYTE PTR [rax],al
    43a8:	01 00                	add    DWORD PTR [rax],eax
    43aa:	00 00                	add    BYTE PTR [rax],al
    43ac:	00 00                	add    BYTE PTR [rax],al
    43ae:	00 00                	add    BYTE PTR [rax],al
    43b0:	60                   	(bad)
    43b1:	50                   	push   rax
    43b2:	00 00                	add    BYTE PTR [rax],al
    43b4:	00 00                	add    BYTE PTR [rax],al
    43b6:	00 00                	add    BYTE PTR [rax],al
    43b8:	90                   	nop
    43b9:	2b 00                	sub    eax,DWORD PTR [rax]
    43bb:	00 00                	add    BYTE PTR [rax],al
    43bd:	00 00                	add    BYTE PTR [rax],al
    43bf:	00 0f                	add    BYTE PTR [rdi],cl
    43c1:	08 00                	or     BYTE PTR [rax],al
    43c3:	00 00                	add    BYTE PTR [rax],al
    43c5:	00 00                	add    BYTE PTR [rax],al
    43c7:	00 f0                	add    al,dh
    43c9:	40 00 00             	rex add BYTE PTR [rax],al
    43cc:	00 00                	add    BYTE PTR [rax],al
    43ce:	00 00                	add    BYTE PTR [rax],al
    43d0:	0b 00                	or     eax,DWORD PTR [rax]
    43d2:	00 00                	add    BYTE PTR [rax],al
    43d4:	00 00                	add    BYTE PTR [rax],al
    43d6:	00 00                	add    BYTE PTR [rax],al
    43d8:	b0 50                	mov    al,0x50
    43da:	00 00                	add    BYTE PTR [rax],al
    43dc:	00 00                	add    BYTE PTR [rax],al
    43de:	00 00                	add    BYTE PTR [rax],al
    43e0:	80 2b 00             	sub    BYTE PTR [rbx],0x0
    43e3:	00 00                	add    BYTE PTR [rax],al
    43e5:	00 00                	add    BYTE PTR [rax],al
    43e7:	00 36                	add    BYTE PTR [rsi],dh
	...
    4401:	00 00                	add    BYTE PTR [rax],al
    4403:	00 01                	add    BYTE PTR [rcx],al
	...
    4415:	00 00                	add    BYTE PTR [rax],al
    4417:	00 01                	add    BYTE PTR [rcx],al
    4419:	01 00                	add    DWORD PTR [rax],eax
	...
    442f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    4432:	00 00                	add    BYTE PTR [rax],al
    4434:	00 00                	add    BYTE PTR [rax],al
    4436:	00 00                	add    BYTE PTR [rax],al
    4438:	30 2b                	xor    BYTE PTR [rbx],ch
    443a:	00 00                	add    BYTE PTR [rax],al
    443c:	00 00                	add    BYTE PTR [rax],al
    443e:	00 00                	add    BYTE PTR [rax],al
    4440:	c3                   	ret
    4441:	0c 00                	or     al,0x0
    4443:	00 00                	add    BYTE PTR [rax],al
    4445:	00 00                	add    BYTE PTR [rax],al
    4447:	00 30                	add    BYTE PTR [rax],dh
    4449:	42 00 00             	rex.X add BYTE PTR [rax],al
    444c:	00 00                	add    BYTE PTR [rax],al
    444e:	00 00                	add    BYTE PTR [rax],al
    4450:	05 00 00 00 00       	add    eax,0x0
    4455:	00 00                	add    BYTE PTR [rax],al
    4457:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    445d:	00 00                	add    BYTE PTR [rax],al
    445f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    4465:	00 00                	add    BYTE PTR [rax],al
    4467:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    446a:	00 00                	add    BYTE PTR [rax],al
    446c:	00 00                	add    BYTE PTR [rax],al
    446e:	00 00                	add    BYTE PTR [rax],al
    4470:	48                   	rex.W
    4471:	40 00 00             	rex add BYTE PTR [rax],al
    4474:	00 00                	add    BYTE PTR [rax],al
    4476:	00 00                	add    BYTE PTR [rax],al
    4478:	01 00                	add    DWORD PTR [rax],eax
    447a:	00 00                	add    BYTE PTR [rax],al
    447c:	00 00                	add    BYTE PTR [rax],al
    447e:	00 00                	add    BYTE PTR [rax],al
    4480:	60                   	(bad)
    4481:	50                   	push   rax
    4482:	00 00                	add    BYTE PTR [rax],al
    4484:	00 00                	add    BYTE PTR [rax],al
    4486:	00 00                	add    BYTE PTR [rax],al
    4488:	90                   	nop
    4489:	2b 00                	sub    eax,DWORD PTR [rax]
    448b:	00 00                	add    BYTE PTR [rax],al
    448d:	00 00                	add    BYTE PTR [rax],al
    448f:	00 0f                	add    BYTE PTR [rdi],cl
    4491:	08 00                	or     BYTE PTR [rax],al
    4493:	00 00                	add    BYTE PTR [rax],al
    4495:	00 00                	add    BYTE PTR [rax],al
    4497:	00 f0                	add    al,dh
    4499:	40 00 00             	rex add BYTE PTR [rax],al
    449c:	00 00                	add    BYTE PTR [rax],al
    449e:	00 00                	add    BYTE PTR [rax],al
    44a0:	0b 00                	or     eax,DWORD PTR [rax]
    44a2:	00 00                	add    BYTE PTR [rax],al
    44a4:	00 00                	add    BYTE PTR [rax],al
    44a6:	00 00                	add    BYTE PTR [rax],al
    44a8:	b0 50                	mov    al,0x50
    44aa:	00 00                	add    BYTE PTR [rax],al
    44ac:	00 00                	add    BYTE PTR [rax],al
    44ae:	00 00                	add    BYTE PTR [rax],al
    44b0:	80 2b 00             	sub    BYTE PTR [rbx],0x0
    44b3:	00 00                	add    BYTE PTR [rax],al
    44b5:	00 00                	add    BYTE PTR [rax],al
    44b7:	00 36                	add    BYTE PTR [rsi],dh
	...
    44cd:	00 00                	add    BYTE PTR [rax],al
    44cf:	00 48 14             	add    BYTE PTR [rax+0x14],cl
    44d2:	00 00                	add    BYTE PTR [rax],al
    44d4:	00 00                	add    BYTE PTR [rax],al
    44d6:	00 00                	add    BYTE PTR [rax],al
    44d8:	00 0f                	add    BYTE PTR [rdi],cl
    44da:	00 00                	add    BYTE PTR [rax],al
    44dc:	00 00                	add    BYTE PTR [rax],al
    44de:	00 00                	add    BYTE PTR [rax],al
    44e0:	90                   	nop
    44e1:	0f 00 00             	sldt   WORD PTR [rax]
	...
    44f4:	01 00                	add    DWORD PTR [rax],eax
	...
    4506:	00 00                	add    BYTE PTR [rax],al
    4508:	01 01                	add    DWORD PTR [rcx],eax
	...
    451e:	00 00                	add    BYTE PTR [rax],al
    4520:	01 00                	add    DWORD PTR [rax],eax
    4522:	00 00                	add    BYTE PTR [rax],al
    4524:	00 00                	add    BYTE PTR [rax],al
    4526:	00 00                	add    BYTE PTR [rax],al
    4528:	7d 00                	jge    0x452a
    452a:	00 00                	add    BYTE PTR [rax],al
    452c:	00 00                	add    BYTE PTR [rax],al
    452e:	00 00                	add    BYTE PTR [rax],al
    4530:	01 00                	add    DWORD PTR [rax],eax
    4532:	00 00                	add    BYTE PTR [rax],al
    4534:	00 00                	add    BYTE PTR [rax],al
    4536:	00 00                	add    BYTE PTR [rax],al
    4538:	01 00                	add    DWORD PTR [rax],eax
    453a:	00 00                	add    BYTE PTR [rax],al
    453c:	00 00                	add    BYTE PTR [rax],al
    453e:	00 00                	add    BYTE PTR [rax],al
    4540:	f8                   	clc
	...
    454d:	00 00                	add    BYTE PTR [rax],al
    454f:	00 01                	add    BYTE PTR [rcx],al
    4551:	00 00                	add    BYTE PTR [rax],al
    4553:	00 00                	add    BYTE PTR [rax],al
    4555:	00 00                	add    BYTE PTR [rax],al
    4557:	00 e6                	add    dh,ah
    4559:	03 00                	add    eax,DWORD PTR [rax]
	...
    456f:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    4572:	00 00                	add    BYTE PTR [rax],al
    4574:	00 00                	add    BYTE PTR [rax],al
    4576:	00 00                	add    BYTE PTR [rax],al
    4578:	30 2b                	xor    BYTE PTR [rbx],ch
    457a:	00 00                	add    BYTE PTR [rax],al
    457c:	00 00                	add    BYTE PTR [rax],al
    457e:	00 00                	add    BYTE PTR [rax],al
    4580:	c3                   	ret
    4581:	0c 00                	or     al,0x0
	...
    4597:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    459d:	00 00                	add    BYTE PTR [rax],al
    459f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    45a5:	00 00                	add    BYTE PTR [rax],al
    45a7:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    45aa:	00 00                	add    BYTE PTR [rax],al
    45ac:	00 00                	add    BYTE PTR [rax],al
    45ae:	00 00                	add    BYTE PTR [rax],al
    45b0:	20 45 00             	and    BYTE PTR [rbp+0x0],al
    45b3:	00 00                	add    BYTE PTR [rax],al
    45b5:	00 00                	add    BYTE PTR [rax],al
    45b7:	00 03                	add    BYTE PTR [rbx],al
    45b9:	00 00                	add    BYTE PTR [rax],al
    45bb:	00 00                	add    BYTE PTR [rax],al
    45bd:	00 00                	add    BYTE PTR [rax],al
    45bf:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    45c2:	00 00                	add    BYTE PTR [rax],al
    45c4:	00 00                	add    BYTE PTR [rax],al
    45c6:	00 00                	add    BYTE PTR [rax],al
    45c8:	90                   	nop
    45c9:	2b 00                	sub    eax,DWORD PTR [rax]
    45cb:	00 00                	add    BYTE PTR [rax],al
    45cd:	00 00                	add    BYTE PTR [rax],al
    45cf:	00 0f                	add    BYTE PTR [rdi],cl
    45d1:	08 00                	or     BYTE PTR [rax],al
	...
    45e7:	00 b0 50 00 00 00    	add    BYTE PTR [rax+0x50],dh
    45ed:	00 00                	add    BYTE PTR [rax],al
    45ef:	00 80 2b 00 00 00    	add    BYTE PTR [rax+0x2b],al
    45f5:	00 00                	add    BYTE PTR [rax],al
    45f7:	00 36                	add    BYTE PTR [rsi],dh
	...
    4611:	00 00                	add    BYTE PTR [rax],al
    4613:	00 01                	add    BYTE PTR [rcx],al
	...
    4625:	00 00                	add    BYTE PTR [rax],al
    4627:	00 01                	add    BYTE PTR [rcx],al
    4629:	01 00                	add    DWORD PTR [rax],eax
	...
    463b:	00 01                	add    BYTE PTR [rcx],al
    463d:	02 01                	add    al,BYTE PTR [rcx]
	...
    464f:	00 68 16             	add    BYTE PTR [rax+0x16],ch
    4652:	00 00                	add    BYTE PTR [rax],al
    4654:	00 00                	add    BYTE PTR [rax],al
    4656:	00 00                	add    BYTE PTR [rax],al
    4658:	00 0f                	add    BYTE PTR [rdi],cl
    465a:	00 00                	add    BYTE PTR [rax],al
    465c:	00 00                	add    BYTE PTR [rax],al
    465e:	00 00                	add    BYTE PTR [rax],al
    4660:	90                   	nop
    4661:	0f 00 00             	sldt   WORD PTR [rax]
    4664:	00 00                	add    BYTE PTR [rax],al
    4666:	00 00                	add    BYTE PTR [rax],al
    4668:	01 00                	add    DWORD PTR [rax],eax
    466a:	00 00                	add    BYTE PTR [rax],al
    466c:	00 00                	add    BYTE PTR [rax],al
    466e:	00 00                	add    BYTE PTR [rax],al
    4670:	68 08 00 00 00       	push   0x8
    4675:	00 00                	add    BYTE PTR [rax],al
    4677:	00 01                	add    BYTE PTR [rcx],al
    4679:	00 00                	add    BYTE PTR [rax],al
    467b:	00 00                	add    BYTE PTR [rax],al
    467d:	00 00                	add    BYTE PTR [rax],al
    467f:	00 01                	add    BYTE PTR [rcx],al
    4681:	00 00                	add    BYTE PTR [rax],al
    4683:	00 00                	add    BYTE PTR [rax],al
    4685:	00 00                	add    BYTE PTR [rax],al
    4687:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
	...
    4696:	00 00                	add    BYTE PTR [rax],al
    4698:	01 00                	add    DWORD PTR [rax],eax
    469a:	00 00                	add    BYTE PTR [rax],al
    469c:	00 00                	add    BYTE PTR [rax],al
    469e:	00 00                	add    BYTE PTR [rax],al
    46a0:	f7 06 00 00 00 00    	test   DWORD PTR [rsi],0x0
	...
    46ae:	00 00                	add    BYTE PTR [rax],al
    46b0:	01 00                	add    DWORD PTR [rax],eax
    46b2:	00 00                	add    BYTE PTR [rax],al
    46b4:	00 00                	add    BYTE PTR [rax],al
    46b6:	00 00                	add    BYTE PTR [rax],al
    46b8:	05 07 00 00 00       	add    eax,0x7
    46bd:	00 00                	add    BYTE PTR [rax],al
    46bf:	00 01                	add    BYTE PTR [rcx],al
    46c1:	00 00                	add    BYTE PTR [rax],al
    46c3:	00 00                	add    BYTE PTR [rax],al
    46c5:	00 00                	add    BYTE PTR [rax],al
    46c7:	00 01                	add    BYTE PTR [rcx],al
    46c9:	00 00                	add    BYTE PTR [rax],al
    46cb:	00 00                	add    BYTE PTR [rax],al
    46cd:	00 00                	add    BYTE PTR [rax],al
    46cf:	00 06                	add    BYTE PTR [rsi],al
    46d1:	07                   	(bad)
    46d2:	00 00                	add    BYTE PTR [rax],al
    46d4:	00 00                	add    BYTE PTR [rax],al
    46d6:	00 00                	add    BYTE PTR [rax],al
    46d8:	01 00                	add    DWORD PTR [rax],eax
    46da:	00 00                	add    BYTE PTR [rax],al
    46dc:	00 00                	add    BYTE PTR [rax],al
    46de:	00 00                	add    BYTE PTR [rax],al
    46e0:	01 00                	add    DWORD PTR [rax],eax
    46e2:	00 00                	add    BYTE PTR [rax],al
    46e4:	00 00                	add    BYTE PTR [rax],al
    46e6:	00 00                	add    BYTE PTR [rax],al
    46e8:	07                   	(bad)
    46e9:	07                   	(bad)
	...
    46f6:	00 00                	add    BYTE PTR [rax],al
    46f8:	01 00                	add    DWORD PTR [rax],eax
    46fa:	00 00                	add    BYTE PTR [rax],al
    46fc:	00 00                	add    BYTE PTR [rax],al
    46fe:	00 00                	add    BYTE PTR [rax],al
    4700:	08 07                	or     BYTE PTR [rdi],al
	...
    470e:	00 00                	add    BYTE PTR [rax],al
    4710:	01 00                	add    DWORD PTR [rax],eax
    4712:	00 00                	add    BYTE PTR [rax],al
    4714:	00 00                	add    BYTE PTR [rax],al
    4716:	00 00                	add    BYTE PTR [rax],al
    4718:	09 07                	or     DWORD PTR [rdi],eax
	...
    4726:	00 00                	add    BYTE PTR [rax],al
    4728:	01 00                	add    DWORD PTR [rax],eax
    472a:	00 00                	add    BYTE PTR [rax],al
    472c:	00 00                	add    BYTE PTR [rax],al
    472e:	00 00                	add    BYTE PTR [rax],al
    4730:	0a 07                	or     al,BYTE PTR [rdi]
    4732:	00 00                	add    BYTE PTR [rax],al
    4734:	00 00                	add    BYTE PTR [rax],al
    4736:	00 00                	add    BYTE PTR [rax],al
    4738:	01 00                	add    DWORD PTR [rax],eax
    473a:	00 00                	add    BYTE PTR [rax],al
    473c:	00 00                	add    BYTE PTR [rax],al
    473e:	00 00                	add    BYTE PTR [rax],al
    4740:	01 00                	add    DWORD PTR [rax],eax
    4742:	00 00                	add    BYTE PTR [rax],al
    4744:	00 00                	add    BYTE PTR [rax],al
    4746:	00 00                	add    BYTE PTR [rax],al
    4748:	d0 06                	rol    BYTE PTR [rsi],1
    474a:	00 00                	add    BYTE PTR [rax],al
    474c:	00 00                	add    BYTE PTR [rax],al
    474e:	00 00                	add    BYTE PTR [rax],al
    4750:	01 00                	add    DWORD PTR [rax],eax
    4752:	00 00                	add    BYTE PTR [rax],al
    4754:	00 00                	add    BYTE PTR [rax],al
    4756:	00 00                	add    BYTE PTR [rax],al
    4758:	01 00                	add    DWORD PTR [rax],eax
    475a:	00 00                	add    BYTE PTR [rax],al
    475c:	00 00                	add    BYTE PTR [rax],al
    475e:	00 00                	add    BYTE PTR [rax],al
    4760:	37                   	(bad)
    4761:	07                   	(bad)
    4762:	00 00                	add    BYTE PTR [rax],al
    4764:	00 00                	add    BYTE PTR [rax],al
    4766:	00 00                	add    BYTE PTR [rax],al
    4768:	01 00                	add    DWORD PTR [rax],eax
    476a:	00 00                	add    BYTE PTR [rax],al
    476c:	00 00                	add    BYTE PTR [rax],al
    476e:	00 00                	add    BYTE PTR [rax],al
    4770:	01 00                	add    DWORD PTR [rax],eax
    4772:	00 00                	add    BYTE PTR [rax],al
    4774:	00 00                	add    BYTE PTR [rax],al
    4776:	00 00                	add    BYTE PTR [rax],al
    4778:	18 05 00 00 00 00    	sbb    BYTE PTR [rip+0x0],al        # 0x477e
    477e:	00 00                	add    BYTE PTR [rax],al
    4780:	01 00                	add    DWORD PTR [rax],eax
    4782:	00 00                	add    BYTE PTR [rax],al
    4784:	00 00                	add    BYTE PTR [rax],al
    4786:	00 00                	add    BYTE PTR [rax],al
    4788:	01 00                	add    DWORD PTR [rax],eax
    478a:	00 00                	add    BYTE PTR [rax],al
    478c:	00 00                	add    BYTE PTR [rax],al
    478e:	00 00                	add    BYTE PTR [rax],al
    4790:	9a                   	(bad)
    4791:	05 00 00 00 00       	add    eax,0x0
    4796:	00 00                	add    BYTE PTR [rax],al
    4798:	01 00                	add    DWORD PTR [rax],eax
    479a:	00 00                	add    BYTE PTR [rax],al
    479c:	00 00                	add    BYTE PTR [rax],al
    479e:	00 00                	add    BYTE PTR [rax],al
    47a0:	01 00                	add    DWORD PTR [rax],eax
    47a2:	00 00                	add    BYTE PTR [rax],al
    47a4:	00 00                	add    BYTE PTR [rax],al
    47a6:	00 00                	add    BYTE PTR [rax],al
    47a8:	9b                   	fwait
    47a9:	05 00 00 00 00       	add    eax,0x0
    47ae:	00 00                	add    BYTE PTR [rax],al
    47b0:	01 00                	add    DWORD PTR [rax],eax
    47b2:	00 00                	add    BYTE PTR [rax],al
    47b4:	00 00                	add    BYTE PTR [rax],al
    47b6:	00 00                	add    BYTE PTR [rax],al
    47b8:	01 00                	add    DWORD PTR [rax],eax
    47ba:	00 00                	add    BYTE PTR [rax],al
    47bc:	00 00                	add    BYTE PTR [rax],al
    47be:	00 00                	add    BYTE PTR [rax],al
    47c0:	9c                   	pushf
    47c1:	05 00 00 00 00       	add    eax,0x0
    47c6:	00 00                	add    BYTE PTR [rax],al
    47c8:	01 00                	add    DWORD PTR [rax],eax
    47ca:	00 00                	add    BYTE PTR [rax],al
    47cc:	00 00                	add    BYTE PTR [rax],al
    47ce:	00 00                	add    BYTE PTR [rax],al
    47d0:	01 00                	add    DWORD PTR [rax],eax
    47d2:	00 00                	add    BYTE PTR [rax],al
    47d4:	00 00                	add    BYTE PTR [rax],al
    47d6:	00 00                	add    BYTE PTR [rax],al
    47d8:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    47ef:	00 01                	add    BYTE PTR [rcx],al
    47f1:	00 00                	add    BYTE PTR [rax],al
    47f3:	00 00                	add    BYTE PTR [rax],al
    47f5:	00 00                	add    BYTE PTR [rax],al
    47f7:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
	...
    4806:	00 00                	add    BYTE PTR [rax],al
    4808:	01 00                	add    DWORD PTR [rax],eax
    480a:	00 00                	add    BYTE PTR [rax],al
    480c:	00 00                	add    BYTE PTR [rax],al
    480e:	00 00                	add    BYTE PTR [rax],al
    4810:	e1 06                	loope  0x4818
    4812:	00 00                	add    BYTE PTR [rax],al
    4814:	00 00                	add    BYTE PTR [rax],al
    4816:	00 00                	add    BYTE PTR [rax],al
    4818:	01 00                	add    DWORD PTR [rax],eax
    481a:	00 00                	add    BYTE PTR [rax],al
    481c:	00 00                	add    BYTE PTR [rax],al
    481e:	00 00                	add    BYTE PTR [rax],al
    4820:	01 00                	add    DWORD PTR [rax],eax
    4822:	00 00                	add    BYTE PTR [rax],al
    4824:	00 00                	add    BYTE PTR [rax],al
    4826:	00 00                	add    BYTE PTR [rax],al
    4828:	f7 06 00 00 00 00    	test   DWORD PTR [rsi],0x0
	...
    4836:	00 00                	add    BYTE PTR [rax],al
    4838:	01 00                	add    DWORD PTR [rax],eax
    483a:	00 00                	add    BYTE PTR [rax],al
    483c:	00 00                	add    BYTE PTR [rax],al
    483e:	00 00                	add    BYTE PTR [rax],al
    4840:	05 07 00 00 00       	add    eax,0x7
    4845:	00 00                	add    BYTE PTR [rax],al
    4847:	00 01                	add    BYTE PTR [rcx],al
    4849:	00 00                	add    BYTE PTR [rax],al
    484b:	00 00                	add    BYTE PTR [rax],al
    484d:	00 00                	add    BYTE PTR [rax],al
    484f:	00 01                	add    BYTE PTR [rcx],al
    4851:	00 00                	add    BYTE PTR [rax],al
    4853:	00 00                	add    BYTE PTR [rax],al
    4855:	00 00                	add    BYTE PTR [rax],al
    4857:	00 06                	add    BYTE PTR [rsi],al
    4859:	07                   	(bad)
    485a:	00 00                	add    BYTE PTR [rax],al
    485c:	00 00                	add    BYTE PTR [rax],al
    485e:	00 00                	add    BYTE PTR [rax],al
    4860:	01 00                	add    DWORD PTR [rax],eax
    4862:	00 00                	add    BYTE PTR [rax],al
    4864:	00 00                	add    BYTE PTR [rax],al
    4866:	00 00                	add    BYTE PTR [rax],al
    4868:	01 00                	add    DWORD PTR [rax],eax
    486a:	00 00                	add    BYTE PTR [rax],al
    486c:	00 00                	add    BYTE PTR [rax],al
    486e:	00 00                	add    BYTE PTR [rax],al
    4870:	07                   	(bad)
    4871:	07                   	(bad)
	...
    487e:	00 00                	add    BYTE PTR [rax],al
    4880:	01 00                	add    DWORD PTR [rax],eax
    4882:	00 00                	add    BYTE PTR [rax],al
    4884:	00 00                	add    BYTE PTR [rax],al
    4886:	00 00                	add    BYTE PTR [rax],al
    4888:	08 07                	or     BYTE PTR [rdi],al
	...
    4896:	00 00                	add    BYTE PTR [rax],al
    4898:	01 00                	add    DWORD PTR [rax],eax
    489a:	00 00                	add    BYTE PTR [rax],al
    489c:	00 00                	add    BYTE PTR [rax],al
    489e:	00 00                	add    BYTE PTR [rax],al
    48a0:	09 07                	or     DWORD PTR [rdi],eax
	...
    48ae:	00 00                	add    BYTE PTR [rax],al
    48b0:	01 00                	add    DWORD PTR [rax],eax
    48b2:	00 00                	add    BYTE PTR [rax],al
    48b4:	00 00                	add    BYTE PTR [rax],al
    48b6:	00 00                	add    BYTE PTR [rax],al
    48b8:	0a 07                	or     al,BYTE PTR [rdi]
    48ba:	00 00                	add    BYTE PTR [rax],al
    48bc:	00 00                	add    BYTE PTR [rax],al
    48be:	00 00                	add    BYTE PTR [rax],al
    48c0:	01 00                	add    DWORD PTR [rax],eax
    48c2:	00 00                	add    BYTE PTR [rax],al
    48c4:	00 00                	add    BYTE PTR [rax],al
    48c6:	00 00                	add    BYTE PTR [rax],al
    48c8:	01 00                	add    DWORD PTR [rax],eax
    48ca:	00 00                	add    BYTE PTR [rax],al
    48cc:	00 00                	add    BYTE PTR [rax],al
    48ce:	00 00                	add    BYTE PTR [rax],al
    48d0:	d0 06                	rol    BYTE PTR [rsi],1
    48d2:	00 00                	add    BYTE PTR [rax],al
    48d4:	00 00                	add    BYTE PTR [rax],al
    48d6:	00 00                	add    BYTE PTR [rax],al
    48d8:	01 00                	add    DWORD PTR [rax],eax
    48da:	00 00                	add    BYTE PTR [rax],al
    48dc:	00 00                	add    BYTE PTR [rax],al
    48de:	00 00                	add    BYTE PTR [rax],al
    48e0:	01 00                	add    DWORD PTR [rax],eax
    48e2:	00 00                	add    BYTE PTR [rax],al
    48e4:	00 00                	add    BYTE PTR [rax],al
    48e6:	00 00                	add    BYTE PTR [rax],al
    48e8:	37                   	(bad)
    48e9:	07                   	(bad)
    48ea:	00 00                	add    BYTE PTR [rax],al
    48ec:	00 00                	add    BYTE PTR [rax],al
    48ee:	00 00                	add    BYTE PTR [rax],al
    48f0:	01 00                	add    DWORD PTR [rax],eax
    48f2:	00 00                	add    BYTE PTR [rax],al
    48f4:	00 00                	add    BYTE PTR [rax],al
    48f6:	00 00                	add    BYTE PTR [rax],al
    48f8:	01 00                	add    DWORD PTR [rax],eax
    48fa:	00 00                	add    BYTE PTR [rax],al
    48fc:	00 00                	add    BYTE PTR [rax],al
    48fe:	00 00                	add    BYTE PTR [rax],al
    4900:	9a                   	(bad)
    4901:	05 00 00 00 00       	add    eax,0x0
    4906:	00 00                	add    BYTE PTR [rax],al
    4908:	01 00                	add    DWORD PTR [rax],eax
    490a:	00 00                	add    BYTE PTR [rax],al
    490c:	00 00                	add    BYTE PTR [rax],al
    490e:	00 00                	add    BYTE PTR [rax],al
    4910:	01 00                	add    DWORD PTR [rax],eax
    4912:	00 00                	add    BYTE PTR [rax],al
    4914:	00 00                	add    BYTE PTR [rax],al
    4916:	00 00                	add    BYTE PTR [rax],al
    4918:	9b                   	fwait
    4919:	05 00 00 00 00       	add    eax,0x0
    491e:	00 00                	add    BYTE PTR [rax],al
    4920:	01 00                	add    DWORD PTR [rax],eax
    4922:	00 00                	add    BYTE PTR [rax],al
    4924:	00 00                	add    BYTE PTR [rax],al
    4926:	00 00                	add    BYTE PTR [rax],al
    4928:	01 00                	add    DWORD PTR [rax],eax
    492a:	00 00                	add    BYTE PTR [rax],al
    492c:	00 00                	add    BYTE PTR [rax],al
    492e:	00 00                	add    BYTE PTR [rax],al
    4930:	9c                   	pushf
    4931:	05 00 00 00 00       	add    eax,0x0
    4936:	00 00                	add    BYTE PTR [rax],al
    4938:	01 00                	add    DWORD PTR [rax],eax
    493a:	00 00                	add    BYTE PTR [rax],al
    493c:	00 00                	add    BYTE PTR [rax],al
    493e:	00 00                	add    BYTE PTR [rax],al
    4940:	01 00                	add    DWORD PTR [rax],eax
    4942:	00 00                	add    BYTE PTR [rax],al
    4944:	00 00                	add    BYTE PTR [rax],al
    4946:	00 00                	add    BYTE PTR [rax],al
    4948:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    4957:	00 01                	add    BYTE PTR [rcx],al
    4959:	00 00                	add    BYTE PTR [rax],al
    495b:	00 00                	add    BYTE PTR [rax],al
    495d:	00 00                	add    BYTE PTR [rax],al
    495f:	00 f8                	add    al,bh
	...
    496d:	00 00                	add    BYTE PTR [rax],al
    496f:	00 01                	add    BYTE PTR [rcx],al
    4971:	00 00                	add    BYTE PTR [rax],al
    4973:	00 00                	add    BYTE PTR [rax],al
    4975:	00 00                	add    BYTE PTR [rax],al
    4977:	00 e6                	add    dh,ah
    4979:	03 00                	add    eax,DWORD PTR [rax]
	...
    498f:	00 01                	add    BYTE PTR [rcx],al
    4991:	00 00                	add    BYTE PTR [rax],al
    4993:	00 00                	add    BYTE PTR [rax],al
    4995:	00 00                	add    BYTE PTR [rax],al
    4997:	00 d0                	add    al,dl
    4999:	05 00 00 00 00       	add    eax,0x0
    499e:	00 00                	add    BYTE PTR [rax],al
    49a0:	01 00                	add    DWORD PTR [rax],eax
    49a2:	00 00                	add    BYTE PTR [rax],al
    49a4:	00 00                	add    BYTE PTR [rax],al
    49a6:	00 00                	add    BYTE PTR [rax],al
    49a8:	01 00                	add    DWORD PTR [rax],eax
    49aa:	00 00                	add    BYTE PTR [rax],al
    49ac:	00 00                	add    BYTE PTR [rax],al
    49ae:	00 00                	add    BYTE PTR [rax],al
    49b0:	d1 05 00 00 00 00    	rol    DWORD PTR [rip+0x0],1        # 0x49b6
    49b6:	00 00                	add    BYTE PTR [rax],al
    49b8:	02 00                	add    al,BYTE PTR [rax]
    49ba:	00 00                	add    BYTE PTR [rax],al
    49bc:	00 00                	add    BYTE PTR [rax],al
    49be:	00 00                	add    BYTE PTR [rax],al
    49c0:	01 00                	add    DWORD PTR [rax],eax
    49c2:	00 00                	add    BYTE PTR [rax],al
    49c4:	00 00                	add    BYTE PTR [rax],al
    49c6:	00 00                	add    BYTE PTR [rax],al
    49c8:	68 08 00 00 00       	push   0x8
	...
    49d5:	00 00                	add    BYTE PTR [rax],al
    49d7:	00 01                	add    BYTE PTR [rcx],al
    49d9:	00 00                	add    BYTE PTR [rax],al
    49db:	00 00                	add    BYTE PTR [rax],al
    49dd:	00 00                	add    BYTE PTR [rax],al
    49df:	00 da                	add    dl,bl
    49e1:	0a 00                	or     al,BYTE PTR [rax]
	...
    49ef:	00 01                	add    BYTE PTR [rcx],al
    49f1:	00 00                	add    BYTE PTR [rax],al
    49f3:	00 00                	add    BYTE PTR [rax],al
    49f5:	00 00                	add    BYTE PTR [rax],al
    49f7:	00 17                	add    BYTE PTR [rdi],dl
    49f9:	08 00                	or     BYTE PTR [rax],al
    49fb:	00 00                	add    BYTE PTR [rax],al
    49fd:	00 00                	add    BYTE PTR [rax],al
    49ff:	00 01                	add    BYTE PTR [rcx],al
    4a01:	00 00                	add    BYTE PTR [rax],al
    4a03:	00 00                	add    BYTE PTR [rax],al
    4a05:	00 00                	add    BYTE PTR [rax],al
    4a07:	00 01                	add    BYTE PTR [rcx],al
    4a09:	00 00                	add    BYTE PTR [rax],al
    4a0b:	00 00                	add    BYTE PTR [rax],al
    4a0d:	00 00                	add    BYTE PTR [rax],al
    4a0f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4a12:	00 00                	add    BYTE PTR [rax],al
    4a14:	00 00                	add    BYTE PTR [rax],al
    4a16:	00 00                	add    BYTE PTR [rax],al
    4a18:	01 00                	add    DWORD PTR [rax],eax
    4a1a:	00 00                	add    BYTE PTR [rax],al
    4a1c:	00 00                	add    BYTE PTR [rax],al
    4a1e:	00 00                	add    BYTE PTR [rax],al
    4a20:	01 00                	add    DWORD PTR [rax],eax
    4a22:	00 00                	add    BYTE PTR [rax],al
    4a24:	00 00                	add    BYTE PTR [rax],al
    4a26:	00 00                	add    BYTE PTR [rax],al
    4a28:	50                   	push   rax
    4a29:	0b 00                	or     eax,DWORD PTR [rax]
    4a2b:	00 00                	add    BYTE PTR [rax],al
    4a2d:	00 00                	add    BYTE PTR [rax],al
    4a2f:	00 01                	add    BYTE PTR [rcx],al
    4a31:	00 00                	add    BYTE PTR [rax],al
    4a33:	00 00                	add    BYTE PTR [rax],al
    4a35:	00 00                	add    BYTE PTR [rax],al
    4a37:	00 01                	add    BYTE PTR [rcx],al
    4a39:	00 00                	add    BYTE PTR [rax],al
    4a3b:	00 00                	add    BYTE PTR [rax],al
    4a3d:	00 00                	add    BYTE PTR [rax],al
    4a3f:	00 ab 02 00 00 00    	add    BYTE PTR [rbx+0x2],ch
    4a45:	00 00                	add    BYTE PTR [rax],al
    4a47:	00 01                	add    BYTE PTR [rcx],al
    4a49:	00 00                	add    BYTE PTR [rax],al
    4a4b:	00 00                	add    BYTE PTR [rax],al
    4a4d:	00 00                	add    BYTE PTR [rax],al
    4a4f:	00 01                	add    BYTE PTR [rcx],al
    4a51:	00 00                	add    BYTE PTR [rax],al
    4a53:	00 00                	add    BYTE PTR [rax],al
    4a55:	00 00                	add    BYTE PTR [rax],al
    4a57:	00 9d 02 00 00 00    	add    BYTE PTR [rbp+0x2],bl
    4a5d:	00 00                	add    BYTE PTR [rax],al
    4a5f:	00 02                	add    BYTE PTR [rdx],al
    4a61:	00 00                	add    BYTE PTR [rax],al
    4a63:	00 00                	add    BYTE PTR [rax],al
    4a65:	00 00                	add    BYTE PTR [rax],al
    4a67:	00 01                	add    BYTE PTR [rcx],al
    4a69:	00 00                	add    BYTE PTR [rax],al
    4a6b:	00 00                	add    BYTE PTR [rax],al
    4a6d:	00 00                	add    BYTE PTR [rax],al
    4a6f:	00 77 02             	add    BYTE PTR [rdi+0x2],dh
    4a72:	00 00                	add    BYTE PTR [rax],al
    4a74:	00 00                	add    BYTE PTR [rax],al
    4a76:	00 00                	add    BYTE PTR [rax],al
    4a78:	05 00 00 00 00       	add    eax,0x0
    4a7d:	00 00                	add    BYTE PTR [rax],al
    4a7f:	00 01                	add    BYTE PTR [rcx],al
    4a81:	00 00                	add    BYTE PTR [rax],al
    4a83:	00 00                	add    BYTE PTR [rax],al
    4a85:	00 00                	add    BYTE PTR [rax],al
    4a87:	00 85 00 00 00 00    	add    BYTE PTR [rbp+0x0],al
    4a8d:	00 00                	add    BYTE PTR [rax],al
    4a8f:	00 02                	add    BYTE PTR [rdx],al
    4a91:	00 00                	add    BYTE PTR [rax],al
    4a93:	00 00                	add    BYTE PTR [rax],al
    4a95:	00 00                	add    BYTE PTR [rax],al
    4a97:	00 01                	add    BYTE PTR [rcx],al
    4a99:	00 00                	add    BYTE PTR [rax],al
    4a9b:	00 00                	add    BYTE PTR [rax],al
    4a9d:	00 00                	add    BYTE PTR [rax],al
    4a9f:	00 91 00 00 00 00    	add    BYTE PTR [rcx+0x0],dl
	...
    4aad:	00 00                	add    BYTE PTR [rax],al
    4aaf:	00 01                	add    BYTE PTR [rcx],al
    4ab1:	00 00                	add    BYTE PTR [rax],al
    4ab3:	00 00                	add    BYTE PTR [rax],al
    4ab5:	00 00                	add    BYTE PTR [rax],al
    4ab7:	00 97 00 00 00 00    	add    BYTE PTR [rdi+0x0],dl
    4abd:	00 00                	add    BYTE PTR [rax],al
    4abf:	00 07                	add    BYTE PTR [rdi],al
    4ac1:	00 00                	add    BYTE PTR [rax],al
    4ac3:	00 00                	add    BYTE PTR [rax],al
    4ac5:	00 00                	add    BYTE PTR [rax],al
    4ac7:	00 01                	add    BYTE PTR [rcx],al
    4ac9:	00 00                	add    BYTE PTR [rax],al
    4acb:	00 00                	add    BYTE PTR [rax],al
    4acd:	00 00                	add    BYTE PTR [rax],al
    4acf:	00 92 00 00 00 00    	add    BYTE PTR [rdx+0x0],dl
    4ad5:	00 00                	add    BYTE PTR [rax],al
    4ad7:	00 17                	add    BYTE PTR [rdi],dl
    4ad9:	00 00                	add    BYTE PTR [rax],al
    4adb:	00 00                	add    BYTE PTR [rax],al
    4add:	00 00                	add    BYTE PTR [rax],al
    4adf:	00 01                	add    BYTE PTR [rcx],al
    4ae1:	00 00                	add    BYTE PTR [rax],al
    4ae3:	00 00                	add    BYTE PTR [rax],al
    4ae5:	00 00                	add    BYTE PTR [rax],al
    4ae7:	00 98 00 00 00 00    	add    BYTE PTR [rax+0x0],bl
	...
    4af5:	00 00                	add    BYTE PTR [rax],al
    4af7:	00 01                	add    BYTE PTR [rcx],al
    4af9:	00 00                	add    BYTE PTR [rax],al
    4afb:	00 00                	add    BYTE PTR [rax],al
    4afd:	00 00                	add    BYTE PTR [rax],al
    4aff:	00 9e 00 00 00 00    	add    BYTE PTR [rsi+0x0],bl
    4b05:	00 00                	add    BYTE PTR [rax],al
    4b07:	00 0b                	add    BYTE PTR [rbx],cl
    4b09:	00 00                	add    BYTE PTR [rax],al
    4b0b:	00 00                	add    BYTE PTR [rax],al
    4b0d:	00 00                	add    BYTE PTR [rax],al
    4b0f:	00 01                	add    BYTE PTR [rcx],al
    4b11:	00 00                	add    BYTE PTR [rax],al
    4b13:	00 00                	add    BYTE PTR [rax],al
    4b15:	00 00                	add    BYTE PTR [rax],al
    4b17:	00 b6 00 00 00 00    	add    BYTE PTR [rsi+0x0],dh
	...
    4b2d:	00 00                	add    BYTE PTR [rax],al
    4b2f:	00 01                	add    BYTE PTR [rcx],al
    4b31:	00 00                	add    BYTE PTR [rax],al
    4b33:	00 00                	add    BYTE PTR [rax],al
    4b35:	00 00                	add    BYTE PTR [rax],al
    4b37:	00 d0                	add    al,dl
    4b39:	05 00 00 00 00       	add    eax,0x0
    4b3e:	00 00                	add    BYTE PTR [rax],al
    4b40:	03 00                	add    eax,DWORD PTR [rax]
    4b42:	00 00                	add    BYTE PTR [rax],al
    4b44:	00 00                	add    BYTE PTR [rax],al
    4b46:	00 00                	add    BYTE PTR [rax],al
    4b48:	01 00                	add    DWORD PTR [rax],eax
    4b4a:	00 00                	add    BYTE PTR [rax],al
    4b4c:	00 00                	add    BYTE PTR [rax],al
    4b4e:	00 00                	add    BYTE PTR [rax],al
    4b50:	68 08 00 00 00       	push   0x8
	...
    4b5d:	00 00                	add    BYTE PTR [rax],al
    4b5f:	00 01                	add    BYTE PTR [rcx],al
    4b61:	00 00                	add    BYTE PTR [rax],al
    4b63:	00 00                	add    BYTE PTR [rax],al
    4b65:	00 00                	add    BYTE PTR [rax],al
    4b67:	00 da                	add    dl,bl
    4b69:	0a 00                	or     al,BYTE PTR [rax]
	...
    4b77:	00 01                	add    BYTE PTR [rcx],al
    4b79:	00 00                	add    BYTE PTR [rax],al
    4b7b:	00 00                	add    BYTE PTR [rax],al
    4b7d:	00 00                	add    BYTE PTR [rax],al
    4b7f:	00 17                	add    BYTE PTR [rdi],dl
    4b81:	08 00                	or     BYTE PTR [rax],al
    4b83:	00 00                	add    BYTE PTR [rax],al
    4b85:	00 00                	add    BYTE PTR [rax],al
    4b87:	00 01                	add    BYTE PTR [rcx],al
    4b89:	00 00                	add    BYTE PTR [rax],al
    4b8b:	00 00                	add    BYTE PTR [rax],al
    4b8d:	00 00                	add    BYTE PTR [rax],al
    4b8f:	00 01                	add    BYTE PTR [rcx],al
    4b91:	00 00                	add    BYTE PTR [rax],al
    4b93:	00 00                	add    BYTE PTR [rax],al
    4b95:	00 00                	add    BYTE PTR [rax],al
    4b97:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    4b9a:	00 00                	add    BYTE PTR [rax],al
    4b9c:	00 00                	add    BYTE PTR [rax],al
    4b9e:	00 00                	add    BYTE PTR [rax],al
    4ba0:	01 00                	add    DWORD PTR [rax],eax
    4ba2:	00 00                	add    BYTE PTR [rax],al
    4ba4:	00 00                	add    BYTE PTR [rax],al
    4ba6:	00 00                	add    BYTE PTR [rax],al
    4ba8:	01 00                	add    DWORD PTR [rax],eax
    4baa:	00 00                	add    BYTE PTR [rax],al
    4bac:	00 00                	add    BYTE PTR [rax],al
    4bae:	00 00                	add    BYTE PTR [rax],al
    4bb0:	50                   	push   rax
    4bb1:	0b 00                	or     eax,DWORD PTR [rax]
    4bb3:	00 00                	add    BYTE PTR [rax],al
    4bb5:	00 00                	add    BYTE PTR [rax],al
    4bb7:	00 01                	add    BYTE PTR [rcx],al
    4bb9:	00 00                	add    BYTE PTR [rax],al
    4bbb:	00 00                	add    BYTE PTR [rax],al
    4bbd:	00 00                	add    BYTE PTR [rax],al
    4bbf:	00 01                	add    BYTE PTR [rcx],al
    4bc1:	00 00                	add    BYTE PTR [rax],al
    4bc3:	00 00                	add    BYTE PTR [rax],al
    4bc5:	00 00                	add    BYTE PTR [rax],al
    4bc7:	00 d9                	add    cl,bl
    4bc9:	09 00                	or     DWORD PTR [rax],eax
	...
    4bd7:	00 01                	add    BYTE PTR [rcx],al
    4bd9:	00 00                	add    BYTE PTR [rax],al
    4bdb:	00 00                	add    BYTE PTR [rax],al
    4bdd:	00 00                	add    BYTE PTR [rax],al
    4bdf:	00 23                	add    BYTE PTR [rbx],ah
    4be1:	02 00                	add    al,BYTE PTR [rax]
	...
    4bef:	00 01                	add    BYTE PTR [rcx],al
    4bf1:	00 00                	add    BYTE PTR [rax],al
    4bf3:	00 00                	add    BYTE PTR [rax],al
    4bf5:	00 00                	add    BYTE PTR [rax],al
    4bf7:	00 cd                	add    ch,cl
    4bf9:	01 00                	add    DWORD PTR [rax],eax
    4bfb:	00 00                	add    BYTE PTR [rax],al
    4bfd:	00 00                	add    BYTE PTR [rax],al
    4bff:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4c02:	00 00                	add    BYTE PTR [rax],al
    4c04:	00 00                	add    BYTE PTR [rax],al
    4c06:	00 00                	add    BYTE PTR [rax],al
    4c08:	01 00                	add    DWORD PTR [rax],eax
    4c0a:	00 00                	add    BYTE PTR [rax],al
    4c0c:	00 00                	add    BYTE PTR [rax],al
    4c0e:	00 00                	add    BYTE PTR [rax],al
    4c10:	24 02                	and    al,0x2
    4c12:	00 00                	add    BYTE PTR [rax],al
    4c14:	00 00                	add    BYTE PTR [rax],al
    4c16:	00 00                	add    BYTE PTR [rax],al
    4c18:	02 00                	add    al,BYTE PTR [rax]
    4c1a:	00 00                	add    BYTE PTR [rax],al
    4c1c:	00 00                	add    BYTE PTR [rax],al
    4c1e:	00 00                	add    BYTE PTR [rax],al
    4c20:	01 00                	add    DWORD PTR [rax],eax
    4c22:	00 00                	add    BYTE PTR [rax],al
    4c24:	00 00                	add    BYTE PTR [rax],al
    4c26:	00 00                	add    BYTE PTR [rax],al
    4c28:	16                   	(bad)
    4c29:	02 00                	add    al,BYTE PTR [rax]
    4c2b:	00 00                	add    BYTE PTR [rax],al
    4c2d:	00 00                	add    BYTE PTR [rax],al
    4c2f:	00 01                	add    BYTE PTR [rcx],al
    4c31:	00 00                	add    BYTE PTR [rax],al
    4c33:	00 00                	add    BYTE PTR [rax],al
    4c35:	00 00                	add    BYTE PTR [rax],al
    4c37:	00 01                	add    BYTE PTR [rcx],al
    4c39:	00 00                	add    BYTE PTR [rax],al
    4c3b:	00 00                	add    BYTE PTR [rax],al
    4c3d:	00 00                	add    BYTE PTR [rax],al
    4c3f:	00 ef                	add    bh,ch
    4c41:	01 00                	add    DWORD PTR [rax],eax
    4c43:	00 00                	add    BYTE PTR [rax],al
    4c45:	00 00                	add    BYTE PTR [rax],al
    4c47:	00 01                	add    BYTE PTR [rcx],al
    4c49:	00 00                	add    BYTE PTR [rax],al
    4c4b:	00 00                	add    BYTE PTR [rax],al
    4c4d:	00 00                	add    BYTE PTR [rax],al
    4c4f:	00 01                	add    BYTE PTR [rcx],al
    4c51:	00 00                	add    BYTE PTR [rax],al
    4c53:	00 00                	add    BYTE PTR [rax],al
    4c55:	00 00                	add    BYTE PTR [rax],al
    4c57:	00 2b                	add    BYTE PTR [rbx],ch
    4c59:	02 00                	add    al,BYTE PTR [rax]
	...
    4c67:	00 01                	add    BYTE PTR [rcx],al
    4c69:	00 00                	add    BYTE PTR [rax],al
    4c6b:	00 00                	add    BYTE PTR [rax],al
    4c6d:	00 00                	add    BYTE PTR [rax],al
    4c6f:	00 ab 02 00 00 00    	add    BYTE PTR [rbx+0x2],ch
    4c75:	00 00                	add    BYTE PTR [rax],al
    4c77:	00 01                	add    BYTE PTR [rcx],al
    4c79:	00 00                	add    BYTE PTR [rax],al
    4c7b:	00 00                	add    BYTE PTR [rax],al
    4c7d:	00 00                	add    BYTE PTR [rax],al
    4c7f:	00 01                	add    BYTE PTR [rcx],al
    4c81:	00 00                	add    BYTE PTR [rax],al
    4c83:	00 00                	add    BYTE PTR [rax],al
    4c85:	00 00                	add    BYTE PTR [rax],al
    4c87:	00 9d 02 00 00 00    	add    BYTE PTR [rbp+0x2],bl
    4c8d:	00 00                	add    BYTE PTR [rax],al
    4c8f:	00 02                	add    BYTE PTR [rdx],al
    4c91:	00 00                	add    BYTE PTR [rax],al
    4c93:	00 00                	add    BYTE PTR [rax],al
    4c95:	00 00                	add    BYTE PTR [rax],al
    4c97:	00 01                	add    BYTE PTR [rcx],al
    4c99:	00 00                	add    BYTE PTR [rax],al
    4c9b:	00 00                	add    BYTE PTR [rax],al
    4c9d:	00 00                	add    BYTE PTR [rax],al
    4c9f:	00 77 02             	add    BYTE PTR [rdi+0x2],dh
    4ca2:	00 00                	add    BYTE PTR [rax],al
    4ca4:	00 00                	add    BYTE PTR [rax],al
    4ca6:	00 00                	add    BYTE PTR [rax],al
    4ca8:	05 00 00 00 00       	add    eax,0x0
    4cad:	00 00                	add    BYTE PTR [rax],al
    4caf:	00 01                	add    BYTE PTR [rcx],al
    4cb1:	00 00                	add    BYTE PTR [rax],al
    4cb3:	00 00                	add    BYTE PTR [rax],al
    4cb5:	00 00                	add    BYTE PTR [rax],al
    4cb7:	00 85 00 00 00 00    	add    BYTE PTR [rbp+0x0],al
    4cbd:	00 00                	add    BYTE PTR [rax],al
    4cbf:	00 02                	add    BYTE PTR [rdx],al
    4cc1:	00 00                	add    BYTE PTR [rax],al
    4cc3:	00 00                	add    BYTE PTR [rax],al
    4cc5:	00 00                	add    BYTE PTR [rax],al
    4cc7:	00 01                	add    BYTE PTR [rcx],al
    4cc9:	00 00                	add    BYTE PTR [rax],al
    4ccb:	00 00                	add    BYTE PTR [rax],al
    4ccd:	00 00                	add    BYTE PTR [rax],al
    4ccf:	00 91 00 00 00 00    	add    BYTE PTR [rcx+0x0],dl
	...
    4cdd:	00 00                	add    BYTE PTR [rax],al
    4cdf:	00 01                	add    BYTE PTR [rcx],al
    4ce1:	00 00                	add    BYTE PTR [rax],al
    4ce3:	00 00                	add    BYTE PTR [rax],al
    4ce5:	00 00                	add    BYTE PTR [rax],al
    4ce7:	00 97 00 00 00 00    	add    BYTE PTR [rdi+0x0],dl
    4ced:	00 00                	add    BYTE PTR [rax],al
    4cef:	00 07                	add    BYTE PTR [rdi],al
    4cf1:	00 00                	add    BYTE PTR [rax],al
    4cf3:	00 00                	add    BYTE PTR [rax],al
    4cf5:	00 00                	add    BYTE PTR [rax],al
    4cf7:	00 01                	add    BYTE PTR [rcx],al
    4cf9:	00 00                	add    BYTE PTR [rax],al
    4cfb:	00 00                	add    BYTE PTR [rax],al
    4cfd:	00 00                	add    BYTE PTR [rax],al
    4cff:	00 92 00 00 00 00    	add    BYTE PTR [rdx+0x0],dl
    4d05:	00 00                	add    BYTE PTR [rax],al
    4d07:	00 17                	add    BYTE PTR [rdi],dl
    4d09:	00 00                	add    BYTE PTR [rax],al
    4d0b:	00 00                	add    BYTE PTR [rax],al
    4d0d:	00 00                	add    BYTE PTR [rax],al
    4d0f:	00 01                	add    BYTE PTR [rcx],al
    4d11:	00 00                	add    BYTE PTR [rax],al
    4d13:	00 00                	add    BYTE PTR [rax],al
    4d15:	00 00                	add    BYTE PTR [rax],al
    4d17:	00 98 00 00 00 00    	add    BYTE PTR [rax+0x0],bl
	...
    4d25:	00 00                	add    BYTE PTR [rax],al
    4d27:	00 01                	add    BYTE PTR [rcx],al
    4d29:	00 00                	add    BYTE PTR [rax],al
    4d2b:	00 00                	add    BYTE PTR [rax],al
    4d2d:	00 00                	add    BYTE PTR [rax],al
    4d2f:	00 9e 00 00 00 00    	add    BYTE PTR [rsi+0x0],bl
    4d35:	00 00                	add    BYTE PTR [rax],al
    4d37:	00 0b                	add    BYTE PTR [rbx],cl
    4d39:	00 00                	add    BYTE PTR [rax],al
    4d3b:	00 00                	add    BYTE PTR [rax],al
    4d3d:	00 00                	add    BYTE PTR [rax],al
    4d3f:	00 01                	add    BYTE PTR [rcx],al
    4d41:	00 00                	add    BYTE PTR [rax],al
    4d43:	00 00                	add    BYTE PTR [rax],al
    4d45:	00 00                	add    BYTE PTR [rax],al
    4d47:	00 b6 00 00 00 00    	add    BYTE PTR [rsi+0x0],dh
    4d4d:	00 00                	add    BYTE PTR [rax],al
    4d4f:	00 03                	add    BYTE PTR [rbx],al
    4d51:	00 00                	add    BYTE PTR [rax],al
    4d53:	00 00                	add    BYTE PTR [rax],al
    4d55:	00 00                	add    BYTE PTR [rax],al
    4d57:	00 01                	add    BYTE PTR [rcx],al
    4d59:	00 00                	add    BYTE PTR [rax],al
    4d5b:	00 00                	add    BYTE PTR [rax],al
    4d5d:	00 00                	add    BYTE PTR [rax],al
    4d5f:	00 c4                	add    ah,al
    4d61:	00 00                	add    BYTE PTR [rax],al
    4d63:	00 00                	add    BYTE PTR [rax],al
    4d65:	00 00                	add    BYTE PTR [rax],al
    4d67:	00 0e                	add    BYTE PTR [rsi],cl
    4d69:	00 00                	add    BYTE PTR [rax],al
    4d6b:	00 00                	add    BYTE PTR [rax],al
    4d6d:	00 00                	add    BYTE PTR [rax],al
    4d6f:	00 01                	add    BYTE PTR [rcx],al
    4d71:	00 00                	add    BYTE PTR [rax],al
    4d73:	00 00                	add    BYTE PTR [rax],al
    4d75:	00 00                	add    BYTE PTR [rax],al
    4d77:	00 ca                	add    dl,cl
	...
    4d85:	00 00                	add    BYTE PTR [rax],al
    4d87:	00 01                	add    BYTE PTR [rcx],al
    4d89:	00 00                	add    BYTE PTR [rax],al
    4d8b:	00 00                	add    BYTE PTR [rax],al
    4d8d:	00 00                	add    BYTE PTR [rax],al
    4d8f:	00 d0                	add    al,dl
    4d91:	00 00                	add    BYTE PTR [rax],al
    4d93:	00 00                	add    BYTE PTR [rax],al
    4d95:	00 00                	add    BYTE PTR [rax],al
    4d97:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x4d9d
    4d9d:	00 00                	add    BYTE PTR [rax],al
    4d9f:	00 01                	add    BYTE PTR [rcx],al
    4da1:	00 00                	add    BYTE PTR [rax],al
    4da3:	00 00                	add    BYTE PTR [rax],al
    4da5:	00 00                	add    BYTE PTR [rax],al
    4da7:	00 cd                	add    ch,cl
    4da9:	09 00                	or     DWORD PTR [rax],eax
    4dab:	00 00                	add    BYTE PTR [rax],al
    4dad:	00 00                	add    BYTE PTR [rax],al
    4daf:	00 03                	add    BYTE PTR [rbx],al
    4db1:	00 00                	add    BYTE PTR [rax],al
    4db3:	00 00                	add    BYTE PTR [rax],al
    4db5:	00 00                	add    BYTE PTR [rax],al
    4db7:	00 01                	add    BYTE PTR [rcx],al
    4db9:	00 00                	add    BYTE PTR [rax],al
    4dbb:	00 00                	add    BYTE PTR [rax],al
    4dbd:	00 00                	add    BYTE PTR [rax],al
    4dbf:	00 1f                	add    BYTE PTR [rdi],bl
    4dc1:	05 00 00 00 00       	add    eax,0x0
    4dc6:	00 00                	add    BYTE PTR [rax],al
    4dc8:	05 00 00 00 00       	add    eax,0x0
    4dcd:	00 00                	add    BYTE PTR [rax],al
    4dcf:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    4dd2:	00 00                	add    BYTE PTR [rax],al
    4dd4:	00 00                	add    BYTE PTR [rax],al
    4dd6:	00 00                	add    BYTE PTR [rax],al
    4dd8:	90                   	nop
    4dd9:	2b 00                	sub    eax,DWORD PTR [rax]
    4ddb:	00 00                	add    BYTE PTR [rax],al
    4ddd:	00 00                	add    BYTE PTR [rax],al
    4ddf:	00 0f                	add    BYTE PTR [rdi],cl
    4de1:	08 00                	or     BYTE PTR [rax],al
    4de3:	00 00                	add    BYTE PTR [rax],al
    4de5:	00 00                	add    BYTE PTR [rax],al
    4de7:	00 a0 4e 00 00 00    	add    BYTE PTR [rax+0x4e],ah
    4ded:	00 00                	add    BYTE PTR [rax],al
    4def:	00 03                	add    BYTE PTR [rbx],al
	...
    4dfd:	00 00                	add    BYTE PTR [rax],al
    4dff:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    4e02:	00 00                	add    BYTE PTR [rax],al
    4e04:	00 00                	add    BYTE PTR [rax],al
    4e06:	00 00                	add    BYTE PTR [rax],al
    4e08:	30 2b                	xor    BYTE PTR [rbx],ch
    4e0a:	00 00                	add    BYTE PTR [rax],al
    4e0c:	00 00                	add    BYTE PTR [rax],al
    4e0e:	00 00                	add    BYTE PTR [rax],al
    4e10:	c3                   	ret
    4e11:	0c 00                	or     al,0x0
    4e13:	00 00                	add    BYTE PTR [rax],al
    4e15:	00 00                	add    BYTE PTR [rax],al
    4e17:	00 68 46             	add    BYTE PTR [rax+0x46],ch
    4e1a:	00 00                	add    BYTE PTR [rax],al
    4e1c:	00 00                	add    BYTE PTR [rax],al
    4e1e:	00 00                	add    BYTE PTR [rax],al
    4e20:	01 00                	add    DWORD PTR [rax],eax
	...
    4e2e:	00 00                	add    BYTE PTR [rax],al
    4e30:	78 50                	js     0x4e82
    4e32:	00 00                	add    BYTE PTR [rax],al
    4e34:	00 00                	add    BYTE PTR [rax],al
    4e36:	00 00                	add    BYTE PTR [rax],al
    4e38:	30 2b                	xor    BYTE PTR [rbx],ch
    4e3a:	00 00                	add    BYTE PTR [rax],al
    4e3c:	00 00                	add    BYTE PTR [rax],al
    4e3e:	00 00                	add    BYTE PTR [rax],al
    4e40:	c3                   	ret
    4e41:	0c 00                	or     al,0x0
    4e43:	00 00                	add    BYTE PTR [rax],al
    4e45:	00 00                	add    BYTE PTR [rax],al
    4e47:	00 90 49 00 00 00    	add    BYTE PTR [rax+0x49],dl
    4e4d:	00 00                	add    BYTE PTR [rax],al
    4e4f:	00 11                	add    BYTE PTR [rcx],dl
    4e51:	00 00                	add    BYTE PTR [rax],al
    4e53:	00 00                	add    BYTE PTR [rax],al
    4e55:	00 00                	add    BYTE PTR [rax],al
    4e57:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    4e5a:	00 00                	add    BYTE PTR [rax],al
    4e5c:	00 00                	add    BYTE PTR [rax],al
    4e5e:	00 00                	add    BYTE PTR [rax],al
    4e60:	90                   	nop
    4e61:	2b 00                	sub    eax,DWORD PTR [rax]
    4e63:	00 00                	add    BYTE PTR [rax],al
    4e65:	00 00                	add    BYTE PTR [rax],al
    4e67:	00 0f                	add    BYTE PTR [rdi],cl
    4e69:	08 00                	or     BYTE PTR [rax],al
    4e6b:	00 00                	add    BYTE PTR [rax],al
    4e6d:	00 00                	add    BYTE PTR [rax],al
    4e6f:	00 80 46 00 00 00    	add    BYTE PTR [rax+0x46],al
    4e75:	00 00                	add    BYTE PTR [rax],al
    4e77:	00 0f                	add    BYTE PTR [rdi],cl
    4e79:	00 00                	add    BYTE PTR [rax],al
    4e7b:	00 00                	add    BYTE PTR [rax],al
    4e7d:	00 00                	add    BYTE PTR [rax],al
    4e7f:	00 01                	add    BYTE PTR [rcx],al
    4e81:	00 00                	add    BYTE PTR [rax],al
    4e83:	00 00                	add    BYTE PTR [rax],al
    4e85:	00 00                	add    BYTE PTR [rax],al
    4e87:	00 29                	add    BYTE PTR [rcx],ch
    4e89:	02 00                	add    al,BYTE PTR [rax]
	...
    4e9f:	00 01                	add    BYTE PTR [rcx],al
    4ea1:	00 00                	add    BYTE PTR [rax],al
    4ea3:	00 00                	add    BYTE PTR [rax],al
    4ea5:	00 00                	add    BYTE PTR [rax],al
    4ea7:	00 68 07             	add    BYTE PTR [rax+0x7],ch
    4eaa:	00 00                	add    BYTE PTR [rax],al
    4eac:	00 00                	add    BYTE PTR [rax],al
    4eae:	00 00                	add    BYTE PTR [rax],al
    4eb0:	2b 00                	sub    eax,DWORD PTR [rax]
    4eb2:	00 00                	add    BYTE PTR [rax],al
    4eb4:	00 00                	add    BYTE PTR [rax],al
    4eb6:	00 00                	add    BYTE PTR [rax],al
    4eb8:	01 00                	add    DWORD PTR [rax],eax
    4eba:	00 00                	add    BYTE PTR [rax],al
    4ebc:	00 00                	add    BYTE PTR [rax],al
    4ebe:	00 00                	add    BYTE PTR [rax],al
    4ec0:	69 07 00 00 00 00    	imul   eax,DWORD PTR [rdi],0x0
    4ec6:	00 00                	add    BYTE PTR [rax],al
    4ec8:	36 00 00             	ss add BYTE PTR [rax],al
	...
    4eef:	00 78 50             	add    BYTE PTR [rax+0x50],bh
    4ef2:	00 00                	add    BYTE PTR [rax],al
    4ef4:	00 00                	add    BYTE PTR [rax],al
    4ef6:	00 00                	add    BYTE PTR [rax],al
    4ef8:	30 2b                	xor    BYTE PTR [rbx],ch
    4efa:	00 00                	add    BYTE PTR [rax],al
    4efc:	00 00                	add    BYTE PTR [rax],al
    4efe:	00 00                	add    BYTE PTR [rax],al
    4f00:	c3                   	ret
    4f01:	0c 00                	or     al,0x0
    4f03:	00 00                	add    BYTE PTR [rax],al
    4f05:	00 00                	add    BYTE PTR [rax],al
    4f07:	00 30                	add    BYTE PTR [rax],dh
    4f09:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    4f0c:	00 00                	add    BYTE PTR [rax],al
    4f0e:	00 00                	add    BYTE PTR [rax],al
    4f10:	1c 00                	sbb    al,0x0
    4f12:	00 00                	add    BYTE PTR [rax],al
    4f14:	00 00                	add    BYTE PTR [rax],al
    4f16:	00 00                	add    BYTE PTR [rax],al
    4f18:	88 50 00             	mov    BYTE PTR [rax+0x0],dl
    4f1b:	00 00                	add    BYTE PTR [rax],al
    4f1d:	00 00                	add    BYTE PTR [rax],al
    4f1f:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    4f25:	00 00                	add    BYTE PTR [rax],al
    4f27:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    4f2a:	00 00                	add    BYTE PTR [rax],al
    4f2c:	00 00                	add    BYTE PTR [rax],al
    4f2e:	00 00                	add    BYTE PTR [rax],al
    4f30:	88 51 00             	mov    BYTE PTR [rcx+0x0],dl
    4f33:	00 00                	add    BYTE PTR [rax],al
    4f35:	00 00                	add    BYTE PTR [rax],al
    4f37:	00 01                	add    BYTE PTR [rcx],al
    4f39:	00 00                	add    BYTE PTR [rax],al
    4f3b:	00 00                	add    BYTE PTR [rax],al
    4f3d:	00 00                	add    BYTE PTR [rax],al
    4f3f:	00 98 50 00 00 00    	add    BYTE PTR [rax+0x50],bl
    4f45:	00 00                	add    BYTE PTR [rax],al
    4f47:	00 00                	add    BYTE PTR [rax],al
    4f49:	2b 00                	sub    eax,DWORD PTR [rax]
    4f4b:	00 00                	add    BYTE PTR [rax],al
    4f4d:	00 00                	add    BYTE PTR [rax],al
    4f4f:	00 c1                	add    cl,al
    4f51:	03 00                	add    eax,DWORD PTR [rax]
    4f53:	00 00                	add    BYTE PTR [rax],al
    4f55:	00 00                	add    BYTE PTR [rax],al
    4f57:	00 80 4e 00 00 00    	add    BYTE PTR [rax+0x4e],al
    4f5d:	00 00                	add    BYTE PTR [rax],al
    4f5f:	00 01                	add    BYTE PTR [rcx],al
    4f61:	00 00                	add    BYTE PTR [rax],al
    4f63:	00 00                	add    BYTE PTR [rax],al
    4f65:	00 00                	add    BYTE PTR [rax],al
    4f67:	00 60 50             	add    BYTE PTR [rax+0x50],ah
    4f6a:	00 00                	add    BYTE PTR [rax],al
    4f6c:	00 00                	add    BYTE PTR [rax],al
    4f6e:	00 00                	add    BYTE PTR [rax],al
    4f70:	90                   	nop
    4f71:	2b 00                	sub    eax,DWORD PTR [rax]
    4f73:	00 00                	add    BYTE PTR [rax],al
    4f75:	00 00                	add    BYTE PTR [rax],al
    4f77:	00 0f                	add    BYTE PTR [rdi],cl
    4f79:	08 00                	or     BYTE PTR [rax],al
    4f7b:	00 00                	add    BYTE PTR [rax],al
    4f7d:	00 00                	add    BYTE PTR [rax],al
    4f7f:	00 f0                	add    al,dh
    4f81:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    4f84:	00 00                	add    BYTE PTR [rax],al
    4f86:	00 00                	add    BYTE PTR [rax],al
    4f88:	0f 00 00             	sldt   WORD PTR [rax]
    4f8b:	00 00                	add    BYTE PTR [rax],al
    4f8d:	00 00                	add    BYTE PTR [rax],al
    4f8f:	00 b0 50 00 00 00    	add    BYTE PTR [rax+0x50],dh
    4f95:	00 00                	add    BYTE PTR [rax],al
    4f97:	00 80 2b 00 00 00    	add    BYTE PTR [rax+0x2b],al
    4f9d:	00 00                	add    BYTE PTR [rax],al
    4f9f:	00 36                	add    BYTE PTR [rsi],dh
	...
    4fc1:	00 00                	add    BYTE PTR [rax],al
    4fc3:	00 01                	add    BYTE PTR [rcx],al
	...
    4fd5:	00 00                	add    BYTE PTR [rax],al
    4fd7:	00 01                	add    BYTE PTR [rcx],al
    4fd9:	01 00                	add    DWORD PTR [rax],eax
	...
    4feb:	00 01                	add    BYTE PTR [rcx],al
    4fed:	02 01                	add    al,BYTE PTR [rcx]
	...
    4fff:	00 01                	add    BYTE PTR [rcx],al
    5001:	03 01                	add    eax,DWORD PTR [rcx]
	...
    500f:	00 88 50 00 00 00    	add    BYTE PTR [rax+0x50],cl
    5015:	00 00                	add    BYTE PTR [rax],al
    5017:	00 a0 2b 00 00 00    	add    BYTE PTR [rax+0x2b],ah
    501d:	00 00                	add    BYTE PTR [rax],al
    501f:	00 78 05             	add    BYTE PTR [rax+0x5],bh
    5022:	00 00                	add    BYTE PTR [rax],al
    5024:	00 00                	add    BYTE PTR [rax],al
    5026:	00 00                	add    BYTE PTR [rax],al
    5028:	58                   	pop    rax
    5029:	49 00 00             	rex.WB add BYTE PTR [r8],al
    502c:	00 00                	add    BYTE PTR [rax],al
    502e:	00 00                	add    BYTE PTR [rax],al
    5030:	02 00                	add    al,BYTE PTR [rax]
    5032:	00 00                	add    BYTE PTR [rax],al
    5034:	00 00                	add    BYTE PTR [rax],al
    5036:	00 00                	add    BYTE PTR [rax],al
    5038:	ff                   	(bad)
    5039:	ff 00                	inc    DWORD PTR [rax]
    503b:	00 00                	add    BYTE PTR [rax],al
    503d:	00 00                	add    BYTE PTR [rax],al
    503f:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    5042:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    5045:	04 1d                	add    al,0x1d
    5047:	82                   	(bad)
    5048:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b5cd1
    504e:	10 1b                	adc    BYTE PTR [rbx],bl
    5050:	85 14 00             	test   DWORD PTR [rax+rax*1],edx
	...
    505f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5062:	63 00                	movsxd eax,DWORD PTR [rax]
    5064:	68 00 53 00 65       	push   0x65005300
    5069:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    506d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    5078:	53                   	push   rbx
    5079:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    507c:	74 00                	je     0x507e
    507e:	75 00                	jne    0x5080
    5080:	70 00                	jo     0x5082
    5082:	00 00                	add    BYTE PTR [rax],al
    5084:	00 00                	add    BYTE PTR [rax],al
    5086:	00 00                	add    BYTE PTR [rax],al
    5088:	53                   	push   rbx
    5089:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    508c:	53                   	push   rbx
    508d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5090:	74 00                	je     0x5092
    5092:	75 00                	jne    0x5094
    5094:	70 00                	jo     0x5096
    5096:	00 00                	add    BYTE PTR [rax],al
    5098:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    509c:	75 00                	jne    0x509e
    509e:	53                   	push   rbx
    509f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50a2:	74 00                	je     0x50a4
    50a4:	75 00                	jne    0x50a6
    50a6:	70 00                	jo     0x50a8
	...
    50b0:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    50b4:	53                   	push   rbx
    50b5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50b8:	74 00                	je     0x50ba
    50ba:	75 00                	jne    0x50bc
    50bc:	70 00                	jo     0x50be
    50be:	00 00                	add    BYTE PTR [rax],al
    50c0:	53                   	push   rbx
    50c1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    50c4:	74 00                	je     0x50c6
    50c6:	75 00                	jne    0x50c8
    50c8:	70 00                	jo     0x50ca
    50ca:	56                   	push   rsi
    50cb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    50ce:	6c                   	ins    BYTE PTR [rdi],dx
    50cf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    50d2:	74 00                	je     0x50d4
    50d4:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    50da:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    50de:	74 00                	je     0x50e0
    50e0:	61                   	(bad)
    50e1:	00 00                	add    BYTE PTR [rax],al
    50e3:	00 00                	add    BYTE PTR [rax],al
    50e5:	00 00                	add    BYTE PTR [rax],al
    50e7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    50ea:	6f                   	outs   dx,DWORD PTR [rsi]
    50eb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    50ee:	72 00                	jb     0x50f0
    50f0:	64 00 49 00          	add    BYTE PTR fs:[rcx+0x0],cl
    50f4:	6e                   	outs   dx,BYTE PTR [rsi]
    50f5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    50f8:	6f                   	outs   dx,DWORD PTR [rsi]
    50f9:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    50fc:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    5101:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

00000000000054c0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000056a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005800 <.reloc>:
    5800:	00 20                	add    BYTE PTR [rax],ah
    5802:	00 00                	add    BYTE PTR [rax],al
    5804:	1c 00                	sbb    al,0x0
    5806:	00 00                	add    BYTE PTR [rax],al
    5808:	e0 ab                	loopne 0x57b5
    580a:	e8 ab f0 ab 80       	call   0xffffffff80ac48ba
    580f:	ac                   	lods   al,BYTE PTR [rsi]
    5810:	88 ac 98 ac a8 ac b0 	mov    BYTE PTR [rax+rbx*4-0x4f535754],ch
    5817:	ac                   	lods   al,BYTE PTR [rsi]
    5818:	c0 ac 00 00 00 30 00 	shr    BYTE PTR [rax+rax*1+0x300000],0x0
    581f:	00 
    5820:	9c                   	pushf
    5821:	00 00                	add    BYTE PTR [rax],al
    5823:	00 10                	add    BYTE PTR [rax],dl
    5825:	a2 18 a2 28 a2 40 a2 	movabs ds:0xa248a240a228a218,al
    582c:	48 a2 
    582e:	58                   	pop    rax
    582f:	a2 30 a3 38 a3 48 a3 	movabs ds:0xa4f0a348a338a330,al
    5836:	f0 a4 
    5838:	f8                   	clc
    5839:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    583a:	08 a5 18 a5 20 a5    	or     BYTE PTR [rbp-0x5adf5ae8],ah
    5840:	30 a5 40 a5 48 a5    	xor    BYTE PTR [rbp-0x5ab75ac0],ah
    5846:	58                   	pop    rax
    5847:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    5848:	80 a5 88 a5 98 a5 b0 	and    BYTE PTR [rbp-0x5a675a78],0xb0
    584f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    5850:	b8 a5 c8 a5 50       	mov    eax,0x50a5c8a5
    5855:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5856:	58                   	pop    rax
    5857:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5858:	68 a6 78 a6 80       	push   0xffffffff80a678a6
    585d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    585e:	90                   	nop
    585f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5860:	f0 a6                	lock cmps BYTE PTR [rsi],BYTE PTR [rdi]
    5862:	f8                   	clc
    5863:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5864:	08 a7 a0 a7 a8 a7    	or     BYTE PTR [rdi-0x58575860],ah
    586a:	b8 a7 d0 a7 d8       	mov    eax,0xd8a7d0a7
    586f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5870:	e8 a7 f8 a7 00       	call   0xa8511c
    5875:	a8 10                	test   al,0x10
    5877:	a8 b0                	test   al,0xb0
    5879:	a8 b8                	test   al,0xb8
    587b:	a8 c8                	test   al,0xc8
    587d:	a8 e0                	test   al,0xe0
    587f:	a8 e8                	test   al,0xe8
    5881:	a8 f8                	test   al,0xf8
    5883:	a8 08                	test   al,0x8
    5885:	a9 10 a9 20 a9       	test   eax,0xa920a910
    588a:	30 a9 38 a9 48 a9    	xor    BYTE PTR [rcx-0x56b756c8],ch
    5890:	58                   	pop    rax
    5891:	a9 60 a9 70 a9       	test   eax,0xa970a960
    5896:	80 a9 88 a9 60 aa 68 	sub    BYTE PTR [rcx-0x559f5678],0x68
    589d:	aa                   	stos   BYTE PTR [rdi],al
    589e:	78 aa                	js     0x584a
    58a0:	10 ab 18 ab 28 ab    	adc    BYTE PTR [rbx-0x54d754e8],ch
    58a6:	40 ab                	rex stos DWORD PTR [rdi],eax
    58a8:	48 ab                	stos   QWORD PTR [rdi],rax
    58aa:	58                   	pop    rax
    58ab:	ab                   	stos   DWORD PTR [rdi],eax
    58ac:	68 ab 70 ab 80       	push   0xffffffff80ab70ab
    58b1:	ab                   	stos   DWORD PTR [rdi],eax
    58b2:	90                   	nop
    58b3:	ab                   	stos   DWORD PTR [rdi],eax
    58b4:	98                   	cwde
    58b5:	ab                   	stos   DWORD PTR [rdi],eax
    58b6:	a8 ab                	test   al,0xab
    58b8:	00 40 00             	add    BYTE PTR [rax+0x0],al
    58bb:	00 a4 00 00 00 30 a0 	add    BYTE PTR [rax+rax*1-0x5fd00000],ah
    58c2:	38 a0 40 a0 60 a0    	cmp    BYTE PTR [rax-0x5f9f5fc0],ah
    58c8:	68 a0 78 a0 00       	push   0xa078a0
    58cd:	a2 08 a2 18 a2 00 a3 	movabs ds:0xa308a300a218a208,al
    58d4:	08 a3 
    58d6:	18 a3 30 a3 38 a3    	sbb    BYTE PTR [rbx-0x5cc75cd0],ah
    58dc:	48 a3 60 a3 68 a3 78 	movabs ds:0xa388a378a368a360,rax
    58e3:	a3 88 a3 
    58e6:	90                   	nop
    58e7:	a3 a0 a3 b0 a3 b8 a3 	movabs ds:0xa3c8a3b8a3b0a3a0,eax
    58ee:	c8 a3 
    58f0:	d8 a3 e0 a3 30 a4    	fsub   DWORD PTR [rbx-0x5bcf5c20]
    58f6:	38 a4 48 a4 58 a4 60 	cmp    BYTE PTR [rax+rcx*2+0x60a458a4],ah
    58fd:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    58fe:	70 a4                	jo     0x58a4
    5900:	80 a4 88 a4 98 a4 a8 	and    BYTE PTR [rax+rcx*4-0x575b675c],0xa4
    5907:	a4 
    5908:	b0 a4                	mov    al,0xa4
    590a:	d0 a4 d8 a4 e0 a4 70 	shl    BYTE PTR [rax+rbx*8+0x70a4e0a4],1
    5911:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    5912:	78 a5                	js     0x58b9
    5914:	98                   	cwde
    5915:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    5916:	a0 a5 b0 a5 c0 a5 c8 	movabs al,ds:0xe8a5c8a5c0a5b0a5
    591d:	a5 e8 
    591f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    5920:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
    5922:	50                   	push   rax
    5923:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5924:	58                   	pop    rax
    5925:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5926:	60                   	(bad)
    5927:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5928:	d0 ad d8 ad e8 ad    	shr    BYTE PTR [rbp-0x52175228],1
    592e:	00 ae 08 ae 18 ae    	add    BYTE PTR [rsi-0x51e751f8],ch
    5934:	30 ae 38 ae 48 ae    	xor    BYTE PTR [rsi-0x51b751c8],ch
    593a:	58                   	pop    rax
    593b:	ae                   	scas   al,BYTE PTR [rdi]
    593c:	60                   	(bad)
    593d:	ae                   	scas   al,BYTE PTR [rdi]
    593e:	70 ae                	jo     0x58ee
    5940:	f0 ae                	lock scas al,BYTE PTR [rdi]
    5942:	f8                   	clc
    5943:	ae                   	scas   al,BYTE PTR [rdi]
    5944:	08 af 18 af 20 af    	or     BYTE PTR [rdi-0x50df50e8],ch
    594a:	30 af 40 af 48 af    	xor    BYTE PTR [rdi-0x50b750c0],ch
    5950:	58                   	pop    rax
    5951:	af                   	scas   eax,DWORD PTR [rdi]
    5952:	68 af 70 af 80       	push   0xffffffff80af70af
    5957:	af                   	scas   eax,DWORD PTR [rdi]
    5958:	90                   	nop
    5959:	af                   	scas   eax,DWORD PTR [rdi]
    595a:	98                   	cwde
    595b:	af                   	scas   eax,DWORD PTR [rdi]
    595c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    595f:	00 10                	add    BYTE PTR [rax],dl
    5961:	00 00                	add    BYTE PTR [rax],al
    5963:	00 10                	add    BYTE PTR [rax],dl
    5965:	a0                   	.byte 0xa0
    5966:	18 a0 28 a0 00 00    	sbb    BYTE PTR [rax+0xa028],ah
