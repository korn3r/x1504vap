
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/136f1891f6e5f285ad2881fc55caaca4c0031740ac04a4ccc8fd22420dc355b0/input.bin:     формат файла pei-x86-64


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
     303:	50                   	push   rax
     304:	52                   	push   rdx
     305:	0f a2                	cpuid
     307:	4d 85 c9             	test   r9,r9
     30a:	74 03                	je     0x30f
     30c:	41 89 09             	mov    DWORD PTR [r9],ecx
     30f:	59                   	pop    rcx
     310:	e3 02                	jrcxz  0x314
     312:	89 01                	mov    DWORD PTR [rcx],eax
     314:	4c 89 c1             	mov    rcx,r8
     317:	e3 02                	jrcxz  0x31b
     319:	89 19                	mov    DWORD PTR [rcx],ebx
     31b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     320:	e3 02                	jrcxz  0x324
     322:	89 11                	mov    DWORD PTR [rcx],edx
     324:	58                   	pop    rax
     325:	5b                   	pop    rbx
     326:	c3                   	ret
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fb                   	sti
     331:	c3                   	ret
     332:	cc                   	int3
     333:	cc                   	int3
     334:	cc                   	int3
     335:	cc                   	int3
     336:	cc                   	int3
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	fa                   	cli
     341:	c3                   	ret
     342:	cc                   	int3
     343:	cc                   	int3
     344:	cc                   	int3
     345:	cc                   	int3
     346:	cc                   	int3
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	0f c7 f0             	rdrand eax
     353:	72 04                	jb     0x359
     355:	48 31 c0             	xor    rax,rax
     358:	c3                   	ret
     359:	66 89 01             	mov    WORD PTR [rcx],ax
     35c:	b8 01 00 00 00       	mov    eax,0x1
     361:	c3                   	ret
     362:	0f c7 f0             	rdrand eax
     365:	72 04                	jb     0x36b
     367:	48 31 c0             	xor    rax,rax
     36a:	c3                   	ret
     36b:	89 01                	mov    DWORD PTR [rcx],eax
     36d:	b8 01 00 00 00       	mov    eax,0x1
     372:	c3                   	ret
     373:	48 0f c7 f0          	rdrand rax
     377:	72 04                	jb     0x37d
     379:	48 31 c0             	xor    rax,rax
     37c:	c3                   	ret
     37d:	48 89 01             	mov    QWORD PTR [rcx],rax
     380:	b8 01 00 00 00       	mov    eax,0x1
     385:	c3                   	ret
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
     390:	9c                   	pushf
     391:	58                   	pop    rax
     392:	c3                   	ret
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
     3a0:	56                   	push   rsi
     3a1:	57                   	push   rdi
     3a2:	48 89 ce             	mov    rsi,rcx
     3a5:	48 89 d7             	mov    rdi,rdx
     3a8:	4c 89 c1             	mov    rcx,r8
     3ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     3ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     3b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     3b7:	48 29 d0             	sub    rax,rdx
     3ba:	5f                   	pop    rdi
     3bb:	5e                   	pop    rsi
     3bc:	c3                   	ret
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	40 53                	rex push rbx
     3c2:	48 83 ec 20          	sub    rsp,0x20
     3c6:	e8 2d 00 00 00       	call   0x3f8
     3cb:	e8 c4 01 00 00       	call   0x594
     3d0:	48 8b d8             	mov    rbx,rax
     3d3:	48 85 c0             	test   rax,rax
     3d6:	79 16                	jns    0x3ee
     3d8:	48 8b 0d d1 19 00 00 	mov    rcx,QWORD PTR [rip+0x19d1]        # 0x1db0
     3df:	48 85 c9             	test   rcx,rcx
     3e2:	74 0a                	je     0x3ee
     3e4:	48 8b 15 a5 19 00 00 	mov    rdx,QWORD PTR [rip+0x19a5]        # 0x1d90
     3eb:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     3ee:	48 8b c3             	mov    rax,rbx
     3f1:	48 83 c4 20          	add    rsp,0x20
     3f5:	5b                   	pop    rbx
     3f6:	c3                   	ret
     3f7:	cc                   	int3
     3f8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3fd:	53                   	push   rbx
     3fe:	57                   	push   rdi
     3ff:	48 83 ec 38          	sub    rsp,0x38
     403:	48 83 3d 95 19 00 00 	cmp    QWORD PTR [rip+0x1995],0x0        # 0x1da0
     40a:	00 
     40b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     40f:	48 89 05 7a 19 00 00 	mov    QWORD PTR [rip+0x197a],rax        # 0x1d90
     416:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     41a:	48 89 05 77 19 00 00 	mov    QWORD PTR [rip+0x1977],rax        # 0x1d98
     421:	48 89 15 60 19 00 00 	mov    QWORD PTR [rip+0x1960],rdx        # 0x1d88
     428:	75 0c                	jne    0x436
     42a:	48 8d 15 6f 19 00 00 	lea    rdx,[rip+0x196f]        # 0x1da0
     431:	e8 82 0b 00 00       	call   0xfb8
     436:	48 8d 0d f3 11 00 00 	lea    rcx,[rip+0x11f3]        # 0x1630
     43d:	e8 0e 0c 00 00       	call   0x1050
     442:	48 85 c0             	test   rax,rax
     445:	75 56                	jne    0x49d
     447:	e8 44 ff ff ff       	call   0x390
     44c:	48 8b d8             	mov    rbx,rax
     44f:	e8 ec fe ff ff       	call   0x340
     454:	c1 eb 09             	shr    ebx,0x9
     457:	80 e3 01             	and    bl,0x1
     45a:	ba 08 18 00 00       	mov    edx,0x1808
     45f:	ed                   	in     eax,dx
     460:	8b f8                	mov    edi,eax
     462:	81 e7 ff ff ff 00    	and    edi,0xffffff
     468:	e8 83 fe ff ff       	call   0x2f0
     46d:	ba 08 18 00 00       	mov    edx,0x1808
     472:	ed                   	in     eax,dx
     473:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     479:	2b c8                	sub    ecx,eax
     47b:	0f ba e1 17          	bt     ecx,0x17
     47f:	72 07                	jb     0x488
     481:	e8 5a fe ff ff       	call   0x2e0
     486:	eb e5                	jmp    0x46d
     488:	e8 63 fe ff ff       	call   0x2f0
     48d:	84 db                	test   bl,bl
     48f:	74 07                	je     0x498
     491:	e8 9a fe ff ff       	call   0x330
     496:	eb 05                	jmp    0x49d
     498:	e8 a3 fe ff ff       	call   0x340
     49d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4a3:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     4a8:	33 d2                	xor    edx,edx
     4aa:	45 33 c0             	xor    r8d,r8d
     4ad:	8d 4a 01             	lea    ecx,[rdx+0x1]
     4b0:	e8 4b fe ff ff       	call   0x300
     4b5:	48 8b 05 d4 18 00 00 	mov    rax,QWORD PTR [rip+0x18d4]        # 0x1d90
     4bc:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     4c1:	33 d2                	xor    edx,edx
     4c3:	48 8d 0d 36 11 00 00 	lea    rcx,[rip+0x1136]        # 0x1600
     4ca:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4d0:	c6 05 d1 18 00 00 00 	mov    BYTE PTR [rip+0x18d1],0x0        # 0x1da8
     4d7:	48 85 c0             	test   rax,rax
     4da:	78 30                	js     0x50c
     4dc:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     4e1:	48 8d 15 c0 18 00 00 	lea    rdx,[rip+0x18c0]        # 0x1da8
     4e8:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
     4ee:	48 8b c8             	mov    rcx,rax
     4f1:	ff 10                	call   QWORD PTR [rax]
     4f3:	80 3d ae 18 00 00 00 	cmp    BYTE PTR [rip+0x18ae],0x0        # 0x1da8
     4fa:	74 10                	je     0x50c
     4fc:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     501:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     506:	48 8b c8             	mov    rcx,rax
     509:	ff 50 08             	call   QWORD PTR [rax+0x8]
     50c:	48 83 3d a4 18 00 00 	cmp    QWORD PTR [rip+0x18a4],0x0        # 0x1db8
     513:	00 
     514:	75 74                	jne    0x58a
     516:	48 8b 05 73 18 00 00 	mov    rax,QWORD PTR [rip+0x1873]        # 0x1d90
     51d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     522:	33 d2                	xor    edx,edx
     524:	48 8d 0d 95 10 00 00 	lea    rcx,[rip+0x1095]        # 0x15c0
     52b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     531:	48 85 c0             	test   rax,rax
     534:	79 4b                	jns    0x581
     536:	48 8d 05 73 18 00 00 	lea    rax,[rip+0x1873]        # 0x1db0
     53d:	45 33 c9             	xor    r9d,r9d
     540:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     545:	4c 8d 05 40 0e 00 00 	lea    r8,[rip+0xe40]        # 0x138c
     54c:	48 8b 05 3d 18 00 00 	mov    rax,QWORD PTR [rip+0x183d]        # 0x1d90
     553:	b9 00 02 00 00       	mov    ecx,0x200
     558:	41 8d 51 08          	lea    edx,[r9+0x8]
     55c:	ff 50 50             	call   QWORD PTR [rax+0x50]
     55f:	48 8b 05 2a 18 00 00 	mov    rax,QWORD PTR [rip+0x182a]        # 0x1d90
     566:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     56b:	48 8b 15 3e 18 00 00 	mov    rdx,QWORD PTR [rip+0x183e]        # 0x1db0
     572:	48 8d 0d 47 10 00 00 	lea    rcx,[rip+0x1047]        # 0x15c0
     579:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     57f:	eb 09                	jmp    0x58a
     581:	33 d2                	xor    edx,edx
     583:	33 c9                	xor    ecx,ecx
     585:	e8 02 0e 00 00       	call   0x138c
     58a:	48 83 c4 38          	add    rsp,0x38
     58e:	5f                   	pop    rdi
     58f:	5b                   	pop    rbx
     590:	c3                   	ret
     591:	cc                   	int3
     592:	cc                   	int3
     593:	cc                   	int3
     594:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     599:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     59e:	53                   	push   rbx
     59f:	48 83 ec 40          	sub    rsp,0x40
     5a3:	b8 40 00 0b c0       	mov    eax,0xc00b0040
     5a8:	8b 00                	mov    eax,DWORD PTR [rax]
     5aa:	83 f8 ff             	cmp    eax,0xffffffff
     5ad:	75 0f                	jne    0x5be
     5af:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     5b6:	00 00 80 
     5b9:	e9 46 01 00 00       	jmp    0x704
     5be:	48 8d 0d 6b 0f 00 00 	lea    rcx,[rip+0xf6b]        # 0x1530
     5c5:	e8 86 0a 00 00       	call   0x1050
     5ca:	48 85 c0             	test   rax,rax
     5cd:	74 e0                	je     0x5af
     5cf:	8b 40 34             	mov    eax,DWORD PTR [rax+0x34]
     5d2:	25 00 0f 00 00       	and    eax,0xf00
     5d7:	3d 00 04 00 00       	cmp    eax,0x400
     5dc:	75 d1                	jne    0x5af
     5de:	e8 01 0c 00 00       	call   0x11e4
     5e3:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     5e9:	48 8d 0d 10 0f 00 00 	lea    rcx,[rip+0xf10]        # 0x1500
     5f0:	e8 5b 0a 00 00       	call   0x1050
     5f5:	bb 08 00 00 00       	mov    ebx,0x8
     5fa:	48 85 c0             	test   rax,rax
     5fd:	74 64                	je     0x663
     5ff:	f6 40 34 02          	test   BYTE PTR [rax+0x34],0x2
     603:	74 5e                	je     0x663
     605:	33 c9                	xor    ecx,ecx
     607:	e8 dc 0a 00 00       	call   0x10e8
     60c:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     611:	45 33 c9             	xor    r9d,r9d
     614:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     619:	4c 8d 05 fc 01 00 00 	lea    r8,[rip+0x1fc]        # 0x81c
     620:	48 8d 05 c9 0f 00 00 	lea    rax,[rip+0xfc9]        # 0x15f0
     627:	8b d3                	mov    edx,ebx
     629:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     62e:	b9 00 02 00 00       	mov    ecx,0x200
     633:	48 8b 05 56 17 00 00 	mov    rax,QWORD PTR [rip+0x1756]        # 0x1d90
     63a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     640:	48 8b 05 49 17 00 00 	mov    rax,QWORD PTR [rip+0x1749]        # 0x1d90
     647:	4c 8d 05 d2 0f 00 00 	lea    r8,[rip+0xfd2]        # 0x1620
     64e:	45 33 c9             	xor    r9d,r9d
     651:	48 8d 15 48 0f 00 00 	lea    rdx,[rip+0xf48]        # 0x15a0
     658:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     65d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     663:	e8 c0 06 00 00       	call   0xd28
     668:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     66d:	45 33 c9             	xor    r9d,r9d
     670:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     675:	4c 8d 05 cc 02 00 00 	lea    r8,[rip+0x2cc]        # 0x948
     67c:	48 8b 05 0d 17 00 00 	mov    rax,QWORD PTR [rip+0x170d]        # 0x1d90
     683:	48 8b d3             	mov    rdx,rbx
     686:	b9 00 02 00 00       	mov    ecx,0x200
     68b:	ff 50 50             	call   QWORD PTR [rax+0x50]
     68e:	48 8b 05 fb 16 00 00 	mov    rax,QWORD PTR [rip+0x16fb]        # 0x1d90
     695:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     69a:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     69f:	48 8d 0d 1a 0f 00 00 	lea    rcx,[rip+0xf1a]        # 0x15c0
     6a6:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     6ac:	48 8b 05 dd 16 00 00 	mov    rax,QWORD PTR [rip+0x16dd]        # 0x1d90
     6b3:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     6b8:	ff 50 68             	call   QWORD PTR [rax+0x68]
     6bb:	48 8b 05 c6 16 00 00 	mov    rax,QWORD PTR [rip+0x16c6]        # 0x1d88
     6c2:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     6c9:	0f 82 e0 fe ff ff    	jb     0x5af
     6cf:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     6d4:	45 33 c9             	xor    r9d,r9d
     6d7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6dc:	4c 8d 05 29 00 00 00 	lea    r8,[rip+0x29]        # 0x70c
     6e3:	48 8d 05 36 0e 00 00 	lea    rax,[rip+0xe36]        # 0x1520
     6ea:	48 8b d3             	mov    rdx,rbx
     6ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6f2:	b9 00 02 00 00       	mov    ecx,0x200
     6f7:	48 8b 05 92 16 00 00 	mov    rax,QWORD PTR [rip+0x1692]        # 0x1d90
     6fe:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     704:	48 83 c4 40          	add    rsp,0x40
     708:	5b                   	pop    rbx
     709:	c3                   	ret
     70a:	cc                   	int3
     70b:	cc                   	int3
     70c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     711:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     716:	55                   	push   rbp
     717:	48 8b ec             	mov    rbp,rsp
     71a:	48 83 ec 30          	sub    rsp,0x30
     71e:	48 8b 05 6b 16 00 00 	mov    rax,QWORD PTR [rip+0x166b]        # 0x1d90
     725:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     729:	33 d2                	xor    edx,edx
     72b:	48 8d 0d 4e 0e 00 00 	lea    rcx,[rip+0xe4e]        # 0x1580
     732:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     738:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     73d:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     741:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     745:	e8 de 0c 00 00       	call   0x1428
     74a:	48 85 c0             	test   rax,rax
     74d:	0f 88 b6 00 00 00    	js     0x809
     753:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
     757:	48 85 ff             	test   rdi,rdi
     75a:	0f 84 a9 00 00 00    	je     0x809
     760:	48 8d 5f 24          	lea    rbx,[rdi+0x24]
     764:	b1 03                	mov    cl,0x3
     766:	8a 03                	mov    al,BYTE PTR [rbx]
     768:	22 c1                	and    al,cl
     76a:	3a c1                	cmp    al,cl
     76c:	74 0d                	je     0x77b
     76e:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     772:	48 03 d8             	add    rbx,rax
     775:	8a 03                	mov    al,BYTE PTR [rbx]
     777:	84 c0                	test   al,al
     779:	79 ed                	jns    0x768
     77b:	8a 03                	mov    al,BYTE PTR [rbx]
     77d:	22 c1                	and    al,cl
     77f:	3a c1                	cmp    al,cl
     781:	0f 85 82 00 00 00    	jne    0x809
     787:	48 8b 05 02 16 00 00 	mov    rax,QWORD PTR [rip+0x1602]        # 0x1d90
     78e:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     792:	33 d2                	xor    edx,edx
     794:	48 8d 0d 25 0e 00 00 	lea    rcx,[rip+0xe25]        # 0x15c0
     79b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7a1:	48 85 c0             	test   rax,rax
     7a4:	78 63                	js     0x809
     7a6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     7aa:	80 78 06 00          	cmp    BYTE PTR [rax+0x6],0x0
     7ae:	74 20                	je     0x7d0
     7b0:	c6 43 0b 00          	mov    BYTE PTR [rbx+0xb],0x0
     7b4:	48 8d 4b 0c          	lea    rcx,[rbx+0xc]
     7b8:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     7bc:	48 83 c2 02          	add    rdx,0x2
     7c0:	48 3b ca             	cmp    rcx,rdx
     7c3:	74 0b                	je     0x7d0
     7c5:	41 b8 0b 00 00 00    	mov    r8d,0xb
     7cb:	e8 b0 fa ff ff       	call   0x280
     7d0:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
     7d4:	48 85 d2             	test   rdx,rdx
     7d7:	74 0f                	je     0x7e8
     7d9:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     7dd:	48 8b c8             	mov    rcx,rax
     7e0:	ff 50 08             	call   QWORD PTR [rax+0x8]
     7e3:	48 85 c0             	test   rax,rax
     7e6:	78 14                	js     0x7fc
     7e8:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     7ec:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     7f0:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
     7f4:	48 8b d7             	mov    rdx,rdi
     7f7:	48 8b c8             	mov    rcx,rax
     7fa:	ff 10                	call   QWORD PTR [rax]
     7fc:	48 8b 05 8d 15 00 00 	mov    rax,QWORD PTR [rip+0x158d]        # 0x1d90
     803:	48 8b cf             	mov    rcx,rdi
     806:	ff 50 48             	call   QWORD PTR [rax+0x48]
     809:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     80e:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     813:	48 83 c4 30          	add    rsp,0x30
     817:	5d                   	pop    rbp
     818:	c3                   	ret
     819:	cc                   	int3
     81a:	cc                   	int3
     81b:	cc                   	int3
     81c:	40 53                	rex push rbx
     81e:	48 83 ec 20          	sub    rsp,0x20
     822:	48 8b d9             	mov    rbx,rcx
     825:	e8 ba 09 00 00       	call   0x11e4
     82a:	48 8b 05 5f 15 00 00 	mov    rax,QWORD PTR [rip+0x155f]        # 0x1d90
     831:	48 8b cb             	mov    rcx,rbx
     834:	48 83 c4 20          	add    rsp,0x20
     838:	5b                   	pop    rbx
     839:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     83d:	cc                   	int3
     83e:	cc                   	int3
     83f:	cc                   	int3
     840:	48 83 ec 28          	sub    rsp,0x28
     844:	e8 9b 09 00 00       	call   0x11e4
     849:	b1 01                	mov    cl,0x1
     84b:	48 83 c4 28          	add    rsp,0x28
     84f:	e9 94 08 00 00       	jmp    0x10e8
     854:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     859:	55                   	push   rbp
     85a:	48 8b ec             	mov    rbp,rsp
     85d:	48 83 ec 30          	sub    rsp,0x30
     861:	48 8b 05 28 15 00 00 	mov    rax,QWORD PTR [rip+0x1528]        # 0x1d90
     868:	ff 50 70             	call   QWORD PTR [rax+0x70]
     86b:	48 8b 05 1e 15 00 00 	mov    rax,QWORD PTR [rip+0x151e]        # 0x1d90
     872:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     876:	33 db                	xor    ebx,ebx
     878:	48 8d 0d 91 0d 00 00 	lea    rcx,[rip+0xd91]        # 0x1610
     87f:	48 21 5d 20          	and    QWORD PTR [rbp+0x20],rbx
     883:	33 d2                	xor    edx,edx
     885:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     88b:	48 85 c0             	test   rax,rax
     88e:	78 27                	js     0x8b7
     890:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     894:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     898:	e8 07 06 00 00       	call   0xea4
     89d:	48 85 c0             	test   rax,rax
     8a0:	78 15                	js     0x8b7
     8a2:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     8a6:	48 39 58 24          	cmp    QWORD PTR [rax+0x24],rbx
     8aa:	74 0b                	je     0x8b7
     8ac:	48 8b 58 24          	mov    rbx,QWORD PTR [rax+0x24]
     8b0:	b9 03 00 00 00       	mov    ecx,0x3
     8b5:	ff d3                	call   rbx
     8b7:	48 8b 05 d2 14 00 00 	mov    rax,QWORD PTR [rip+0x14d2]        # 0x1d90
     8be:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     8c2:	33 d2                	xor    edx,edx
     8c4:	48 8d 0d 25 0c 00 00 	lea    rcx,[rip+0xc25]        # 0x14f0
     8cb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8d1:	48 85 c0             	test   rax,rax
     8d4:	78 14                	js     0x8ea
     8d6:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     8da:	33 c9                	xor    ecx,ecx
     8dc:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     8e0:	e8 83 09 00 00       	call   0x1268
     8e5:	48 85 c0             	test   rax,rax
     8e8:	79 3f                	jns    0x929
     8ea:	48 85 db             	test   rbx,rbx
     8ed:	74 07                	je     0x8f6
     8ef:	b9 01 00 00 00       	mov    ecx,0x1
     8f4:	ff d3                	call   rbx
     8f6:	48 8b 05 93 14 00 00 	mov    rax,QWORD PTR [rip+0x1493]        # 0x1d90
     8fd:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     901:	33 d2                	xor    edx,edx
     903:	48 8d 0d e6 0b 00 00 	lea    rcx,[rip+0xbe6]        # 0x14f0
     90a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     910:	48 85 c0             	test   rax,rax
     913:	78 25                	js     0x93a
     915:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     919:	b9 01 00 00 00       	mov    ecx,0x1
     91e:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     922:	e8 41 09 00 00       	call   0x1268
     927:	eb 11                	jmp    0x93a
     929:	b9 02 00 00 00       	mov    ecx,0x2
     92e:	39 4d 20             	cmp    DWORD PTR [rbp+0x20],ecx
     931:	75 07                	jne    0x93a
     933:	48 85 db             	test   rbx,rbx
     936:	74 02                	je     0x93a
     938:	ff d3                	call   rbx
     93a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     93f:	48 83 c4 30          	add    rsp,0x30
     943:	5d                   	pop    rbp
     944:	c3                   	ret
     945:	cc                   	int3
     946:	cc                   	int3
     947:	cc                   	int3
     948:	40 53                	rex push rbx
     94a:	48 83 ec 40          	sub    rsp,0x40
     94e:	48 8b 05 3b 14 00 00 	mov    rax,QWORD PTR [rip+0x143b]        # 0x1d90
     955:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     95a:	48 8b d9             	mov    rbx,rcx
     95d:	33 d2                	xor    edx,edx
     95f:	48 8d 0d 5a 0c 00 00 	lea    rcx,[rip+0xc5a]        # 0x15c0
     966:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     96c:	48 85 c0             	test   rax,rax
     96f:	78 60                	js     0x9d1
     971:	48 8b 05 18 14 00 00 	mov    rax,QWORD PTR [rip+0x1418]        # 0x1d90
     978:	48 8b cb             	mov    rcx,rbx
     97b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     97e:	e8 d5 09 00 00       	call   0x1358
     983:	84 c0                	test   al,al
     985:	74 4a                	je     0x9d1
     987:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     98c:	45 33 c9             	xor    r9d,r9d
     98f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     994:	4c 8d 05 b9 fe ff ff 	lea    r8,[rip+0xfffffffffffffeb9]        # 0x854
     99b:	48 8b 05 ee 13 00 00 	mov    rax,QWORD PTR [rip+0x13ee]        # 0x1d90
     9a2:	b9 00 02 00 00       	mov    ecx,0x200
     9a7:	41 8d 51 10          	lea    edx,[r9+0x10]
     9ab:	ff 50 50             	call   QWORD PTR [rax+0x50]
     9ae:	48 85 c0             	test   rax,rax
     9b1:	78 1e                	js     0x9d1
     9b3:	48 8b 05 d6 13 00 00 	mov    rax,QWORD PTR [rip+0x13d6]        # 0x1d90
     9ba:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     9bf:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
     9c4:	48 8d 0d 45 0b 00 00 	lea    rcx,[rip+0xb45]        # 0x1510
     9cb:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     9d1:	48 83 c4 40          	add    rsp,0x40
     9d5:	5b                   	pop    rbx
     9d6:	c3                   	ret
     9d7:	cc                   	int3
     9d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9dd:	55                   	push   rbp
     9de:	48 8b ec             	mov    rbp,rsp
     9e1:	48 83 ec 50          	sub    rsp,0x50
     9e5:	45 33 c0             	xor    r8d,r8d
     9e8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     9ef:	00 00 80 
     9f2:	33 d2                	xor    edx,edx
     9f4:	4c 8d 0d 25 0d 00 00 	lea    r9,[rip+0xd25]        # 0x1720
     9fb:	42 39 0c 0a          	cmp    DWORD PTR [rdx+r9*1],ecx
     9ff:	74 15                	je     0xa16
     a01:	49 ff c0             	inc    r8
     a04:	48 83 c2 11          	add    rdx,0x11
     a08:	48 81 fa a6 04 00 00 	cmp    rdx,0x4a6
     a0f:	72 e3                	jb     0x9f4
     a11:	e9 a6 00 00 00       	jmp    0xabc
     a16:	49 6b d8 11          	imul   rbx,r8,0x11
     a1a:	48 8d 05 03 0d 00 00 	lea    rax,[rip+0xd03]        # 0x1724
     a21:	33 d2                	xor    edx,edx
     a23:	48 03 d8             	add    rbx,rax
     a26:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     a2a:	48 8b 05 5f 13 00 00 	mov    rax,QWORD PTR [rip+0x135f]        # 0x1d90
     a31:	48 8d 0d b8 0a 00 00 	lea    rcx,[rip+0xab8]        # 0x14f0
     a38:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a3e:	48 85 c0             	test   rax,rax
     a41:	78 79                	js     0xabc
     a43:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a47:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
     a4b:	ff 50 38             	call   QWORD PTR [rax+0x38]
     a4e:	48 85 c0             	test   rax,rax
     a51:	78 69                	js     0xabc
     a53:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a57:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     a5b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a5e:	48 85 c0             	test   rax,rax
     a61:	78 59                	js     0xabc
     a63:	f7 45 18 7f fe ff ff 	test   DWORD PTR [rbp+0x18],0xfffffe7f
     a6a:	75 50                	jne    0xabc
     a6c:	83 7d 20 00          	cmp    DWORD PTR [rbp+0x20],0x0
     a70:	75 4a                	jne    0xabc
     a72:	ba 12 00 00 00       	mov    edx,0x12
     a77:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     a7b:	e8 40 f8 ff ff       	call   0x2c0
     a80:	48 8d 45 e2          	lea    rax,[rbp-0x1e]
     a84:	66 c7 45 e0 04 10    	mov    WORD PTR [rbp-0x20],0x1004
     a8a:	48 3b c3             	cmp    rax,rbx
     a8d:	74 12                	je     0xaa1
     a8f:	41 b8 0d 00 00 00    	mov    r8d,0xd
     a95:	48 8d 4d e2          	lea    rcx,[rbp-0x1e]
     a99:	48 8b d3             	mov    rdx,rbx
     a9c:	e8 df f7 ff ff       	call   0x280
     aa1:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     aa5:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     aa9:	41 b1 01             	mov    r9b,0x1
     aac:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
     ab1:	41 b8 12 00 00 00    	mov    r8d,0x12
     ab7:	33 c9                	xor    ecx,ecx
     ab9:	ff 50 10             	call   QWORD PTR [rax+0x10]
     abc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ac1:	48 83 c4 50          	add    rsp,0x50
     ac5:	5d                   	pop    rbp
     ac6:	c3                   	ret
     ac7:	cc                   	int3
     ac8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     acd:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     ad2:	55                   	push   rbp
     ad3:	48 8b ec             	mov    rbp,rsp
     ad6:	48 83 ec 30          	sub    rsp,0x30
     ada:	48 8b 05 b7 12 00 00 	mov    rax,QWORD PTR [rip+0x12b7]        # 0x1d98
     ae1:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     ae5:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     aea:	4c 8d 45 18          	lea    r8,[rbp+0x18]
     aee:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     af4:	48 8d 15 e5 0a 00 00 	lea    rdx,[rip+0xae5]        # 0x15e0
     afb:	8b f9                	mov    edi,ecx
     afd:	48 8d 0d 2c 12 00 00 	lea    rcx,[rip+0x122c]        # 0x1d30
     b04:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b07:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     b0e:	00 00 80 
     b11:	48 3b c1             	cmp    rax,rcx
     b14:	75 54                	jne    0xb6a
     b16:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     b1a:	48 83 c1 04          	add    rcx,0x4
     b1e:	e8 29 04 00 00       	call   0xf4c
     b23:	48 8b d8             	mov    rbx,rax
     b26:	48 85 c0             	test   rax,rax
     b29:	0f 84 9f 00 00 00    	je     0xbce
     b2f:	4c 8b 15 62 12 00 00 	mov    r10,QWORD PTR [rip+0x1262]        # 0x1d98
     b36:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
     b3a:	4c 8d 45 18          	lea    r8,[rbp+0x18]
     b3e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b43:	48 8d 15 96 0a 00 00 	lea    rdx,[rip+0xa96]        # 0x15e0
     b4a:	48 8d 0d df 11 00 00 	lea    rcx,[rip+0x11df]        # 0x1d30
     b51:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     b55:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     b59:	89 3c 19             	mov    DWORD PTR [rcx+rbx*1],edi
     b5c:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
     b60:	49 83 c1 04          	add    r9,0x4
     b64:	4c 89 4d 20          	mov    QWORD PTR [rbp+0x20],r9
     b68:	eb 36                	jmp    0xba0
     b6a:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     b71:	00 00 80 
     b74:	48 3b c1             	cmp    rax,rcx
     b77:	75 55                	jne    0xbce
     b79:	b9 04 00 00 00       	mov    ecx,0x4
     b7e:	48 c7 45 20 04 00 00 	mov    QWORD PTR [rbp+0x20],0x4
     b85:	00 
     b86:	e8 c1 03 00 00       	call   0xf4c
     b8b:	48 8b d8             	mov    rbx,rax
     b8e:	48 85 c0             	test   rax,rax
     b91:	74 3b                	je     0xbce
     b93:	c7 45 18 03 00 00 00 	mov    DWORD PTR [rbp+0x18],0x3
     b9a:	89 38                	mov    DWORD PTR [rax],edi
     b9c:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
     ba0:	48 8b 05 f1 11 00 00 	mov    rax,QWORD PTR [rip+0x11f1]        # 0x1d98
     ba7:	48 8d 15 32 0a 00 00 	lea    rdx,[rip+0xa32]        # 0x15e0
     bae:	44 8b 45 18          	mov    r8d,DWORD PTR [rbp+0x18]
     bb2:	48 8d 0d 77 11 00 00 	lea    rcx,[rip+0x1177]        # 0x1d30
     bb9:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     bbe:	ff 50 58             	call   QWORD PTR [rax+0x58]
     bc1:	48 8b 05 c8 11 00 00 	mov    rax,QWORD PTR [rip+0x11c8]        # 0x1d90
     bc8:	48 8b cb             	mov    rcx,rbx
     bcb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bce:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     bd3:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     bd8:	48 83 c4 30          	add    rsp,0x30
     bdc:	5d                   	pop    rbp
     bdd:	c3                   	ret
     bde:	cc                   	int3
     bdf:	cc                   	int3
     be0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     be5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     bea:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     bef:	41 56                	push   r14
     bf1:	48 83 ec 20          	sub    rsp,0x20
     bf5:	33 db                	xor    ebx,ebx
     bf7:	4c 8d 35 02 f4 ff ff 	lea    r14,[rip+0xfffffffffffff402]        # 0x0
     bfe:	38 1d 7c 11 00 00    	cmp    BYTE PTR [rip+0x117c],bl        # 0x1d80
     c04:	74 1a                	je     0xc20
     c06:	80 f9 01             	cmp    cl,0x1
     c09:	75 15                	jne    0xc20
     c0b:	8b c3                	mov    eax,ebx
     c0d:	41 39 94 c6 44 16 00 	cmp    DWORD PTR [r14+rax*8+0x1644],edx
     c14:	00 
     c15:	74 3c                	je     0xc53
     c17:	48 ff c0             	inc    rax
     c1a:	48 83 f8 1b          	cmp    rax,0x1b
     c1e:	72 ed                	jb     0xc0d
     c20:	80 f9 02             	cmp    cl,0x2
     c23:	75 16                	jne    0xc3b
     c25:	48 8b fb             	mov    rdi,rbx
     c28:	41 39 94 fe d4 1b 00 	cmp    DWORD PTR [r14+rdi*8+0x1bd4],edx
     c2f:	00 
     c30:	74 30                	je     0xc62
     c32:	48 ff c7             	inc    rdi
     c35:	48 83 ff 2b          	cmp    rdi,0x2b
     c39:	72 ed                	jb     0xc28
     c3b:	33 c0                	xor    eax,eax
     c3d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c42:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     c47:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     c4c:	48 83 c4 20          	add    rsp,0x20
     c50:	41 5e                	pop    r14
     c52:	c3                   	ret
     c53:	41 8b 8c c6 40 16 00 	mov    ecx,DWORD PTR [r14+rax*8+0x1640]
     c5a:	00 
     c5b:	e8 78 fd ff ff       	call   0x9d8
     c60:	eb db                	jmp    0xc3d
     c62:	41 8b 8c fe d0 1b 00 	mov    ecx,DWORD PTR [r14+rdi*8+0x1bd0]
     c69:	00 
     c6a:	e8 69 fd ff ff       	call   0x9d8
     c6f:	48 8b f0             	mov    rsi,rax
     c72:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     c79:	00 00 80 
     c7c:	48 3b f0             	cmp    rsi,rax
     c7f:	75 52                	jne    0xcd3
     c81:	41 8b bc fe d0 1b 00 	mov    edi,DWORD PTR [r14+rdi*8+0x1bd0]
     c88:	00 
     c89:	48 8d 0d d0 08 00 00 	lea    rcx,[rip+0x8d0]        # 0x1560
     c90:	e8 bb 03 00 00       	call   0x1050
     c95:	48 85 c0             	test   rax,rax
     c98:	74 39                	je     0xcd3
     c9a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     c9e:	48 83 c0 18          	add    rax,0x18
     ca2:	66 83 e9 18          	sub    cx,0x18
     ca6:	0f b7 d1             	movzx  edx,cx
     ca9:	48 c1 ea 02          	shr    rdx,0x2
     cad:	48 85 d2             	test   rdx,rdx
     cb0:	74 21                	je     0xcd3
     cb2:	81 38 ff ff 00 00    	cmp    DWORD PTR [rax],0xffff
     cb8:	74 19                	je     0xcd3
     cba:	39 38                	cmp    DWORD PTR [rax],edi
     cbc:	74 0e                	je     0xccc
     cbe:	48 ff c3             	inc    rbx
     cc1:	48 83 c0 04          	add    rax,0x4
     cc5:	48 3b da             	cmp    rbx,rdx
     cc8:	72 e8                	jb     0xcb2
     cca:	eb 07                	jmp    0xcd3
     ccc:	8b cf                	mov    ecx,edi
     cce:	e8 f5 fd ff ff       	call   0xac8
     cd3:	48 8b c6             	mov    rax,rsi
     cd6:	e9 62 ff ff ff       	jmp    0xc3d
     cdb:	cc                   	int3
     cdc:	e9 ff fe ff ff       	jmp    0xbe0
     ce1:	cc                   	int3
     ce2:	cc                   	int3
     ce3:	cc                   	int3
     ce4:	48 83 ec 28          	sub    rsp,0x28
     ce8:	48 8b 05 a1 10 00 00 	mov    rax,QWORD PTR [rip+0x10a1]        # 0x1d90
     cef:	ff 50 70             	call   QWORD PTR [rax+0x70]
     cf2:	48 8b 05 97 10 00 00 	mov    rax,QWORD PTR [rip+0x1097]        # 0x1d90
     cf9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     cfe:	33 d2                	xor    edx,edx
     d00:	48 8d 0d 69 08 00 00 	lea    rcx,[rip+0x869]        # 0x1570
     d07:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d0d:	48 85 c0             	test   rax,rax
     d10:	78 0f                	js     0xd21
     d12:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     d17:	48 8d 0d be ff ff ff 	lea    rcx,[rip+0xffffffffffffffbe]        # 0xcdc
     d1e:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d21:	48 83 c4 28          	add    rsp,0x28
     d25:	c3                   	ret
     d26:	cc                   	int3
     d27:	cc                   	int3
     d28:	40 53                	rex push rbx
     d2a:	57                   	push   rdi
     d2b:	48 83 ec 48          	sub    rsp,0x48
     d2f:	48 8b 0d 82 10 00 00 	mov    rcx,QWORD PTR [rip+0x1082]        # 0x1db8
     d36:	40 32 ff             	xor    dil,dil
     d39:	48 85 c9             	test   rcx,rcx
     d3c:	74 15                	je     0xd53
     d3e:	80 39 16             	cmp    BYTE PTR [rcx],0x16
     d41:	0f 94 c0             	sete   al
     d44:	84 c0                	test   al,al
     d46:	74 0b                	je     0xd53
     d48:	8a 59 0a             	mov    bl,BYTE PTR [rcx+0xa]
     d4b:	c0 eb 04             	shr    bl,0x4
     d4e:	80 e3 01             	and    bl,0x1
     d51:	eb 02                	jmp    0xd55
     d53:	32 db                	xor    bl,bl
     d55:	48 8d 0d a4 07 00 00 	lea    rcx,[rip+0x7a4]        # 0x1500
     d5c:	e8 ef 02 00 00       	call   0x1050
     d61:	48 85 c0             	test   rax,rax
     d64:	74 0a                	je     0xd70
     d66:	8b 78 34             	mov    edi,DWORD PTR [rax+0x34]
     d69:	c1 ef 02             	shr    edi,0x2
     d6c:	40 80 e7 01          	and    dil,0x1
     d70:	0f b6 cb             	movzx  ecx,bl
     d73:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
     d78:	40 0f b6 c7          	movzx  eax,dil
     d7c:	84 db                	test   bl,bl
     d7e:	0f 44 c8             	cmove  ecx,eax
     d81:	88 0d f9 0f 00 00    	mov    BYTE PTR [rip+0xff9],cl        # 0x1d80
     d87:	e8 2c 02 00 00       	call   0xfb8
     d8c:	48 85 c0             	test   rax,rax
     d8f:	78 2a                	js     0xdbb
     d91:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
     d96:	eb 0f                	jmp    0xda7
     d98:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
     d9b:	e8 28 fd ff ff       	call   0xac8
     da0:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
     da4:	48 03 d3             	add    rdx,rbx
     da7:	48 8d 0d a2 07 00 00 	lea    rcx,[rip+0x7a2]        # 0x1550
     dae:	e8 61 02 00 00       	call   0x1014
     db3:	48 8b d8             	mov    rbx,rax
     db6:	48 85 c0             	test   rax,rax
     db9:	75 dd                	jne    0xd98
     dbb:	48 8b 05 ce 0f 00 00 	mov    rax,QWORD PTR [rip+0xfce]        # 0x1d90
     dc2:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     dc7:	33 d2                	xor    edx,edx
     dc9:	48 8d 0d 20 07 00 00 	lea    rcx,[rip+0x720]        # 0x14f0
     dd0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     dd6:	48 85 c0             	test   rax,rax
     dd9:	78 57                	js     0xe32
     ddb:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     de0:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     de5:	ff 50 38             	call   QWORD PTR [rax+0x38]
     de8:	48 85 c0             	test   rax,rax
     deb:	78 45                	js     0xe32
     ded:	f7 44 24 60 7f fe ff 	test   DWORD PTR [rsp+0x60],0xfffffe7f
     df4:	ff 
     df5:	75 3b                	jne    0xe32
     df7:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
     dfc:	e8 b7 01 00 00       	call   0xfb8
     e01:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     e06:	eb 16                	jmp    0xe1e
     e08:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
     e0b:	8b 4b 1c             	mov    ecx,DWORD PTR [rbx+0x1c]
     e0e:	e8 cd fd ff ff       	call   0xbe0
     e13:	83 4b 1c ff          	or     DWORD PTR [rbx+0x1c],0xffffffff
     e17:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
     e1b:	48 03 d3             	add    rdx,rbx
     e1e:	48 8d 0d 1b 07 00 00 	lea    rcx,[rip+0x71b]        # 0x1540
     e25:	e8 ea 01 00 00       	call   0x1014
     e2a:	48 8b d8             	mov    rbx,rax
     e2d:	48 85 c0             	test   rax,rax
     e30:	75 d6                	jne    0xe08
     e32:	48 8b 05 57 0f 00 00 	mov    rax,QWORD PTR [rip+0xf57]        # 0x1d90
     e39:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     e3e:	33 d2                	xor    edx,edx
     e40:	48 8d 0d 29 07 00 00 	lea    rcx,[rip+0x729]        # 0x1570
     e47:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e4d:	48 85 c0             	test   rax,rax
     e50:	78 49                	js     0xe9b
     e52:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     e57:	48 8d 0d 7e fe ff ff 	lea    rcx,[rip+0xfffffffffffffe7e]        # 0xcdc
     e5e:	ba 1f 00 00 00       	mov    edx,0x1f
     e63:	ff 10                	call   QWORD PTR [rax]
     e65:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     e6a:	45 33 c9             	xor    r9d,r9d
     e6d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e72:	4c 8d 05 6b fe ff ff 	lea    r8,[rip+0xfffffffffffffe6b]        # 0xce4
     e79:	48 8d 05 50 07 00 00 	lea    rax,[rip+0x750]        # 0x15d0
     e80:	b9 00 02 00 00       	mov    ecx,0x200
     e85:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e8a:	48 8b 05 ff 0e 00 00 	mov    rax,QWORD PTR [rip+0xeff]        # 0x1d90
     e91:	41 8d 51 10          	lea    edx,[r9+0x10]
     e95:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     e9b:	48 83 c4 48          	add    rsp,0x48
     e9f:	5f                   	pop    rdi
     ea0:	5b                   	pop    rbx
     ea1:	c3                   	ret
     ea2:	cc                   	int3
     ea3:	cc                   	int3
     ea4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ea9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     eae:	33 d2                	xor    edx,edx
     eb0:	4c 8b c9             	mov    r9,rcx
     eb3:	44 0f b7 d2          	movzx  r10d,dx
     eb7:	66 3b 51 1e          	cmp    dx,WORD PTR [rcx+0x1e]
     ebb:	73 41                	jae    0xefe
     ebd:	44 0f b7 59 02       	movzx  r11d,WORD PTR [rcx+0x2]
     ec2:	48 8b 1d 1f 06 00 00 	mov    rbx,QWORD PTR [rip+0x61f]        # 0x14e8
     ec9:	48 8b 3d 10 06 00 00 	mov    rdi,QWORD PTR [rip+0x610]        # 0x14e0
     ed0:	8d 42 24             	lea    eax,[rdx+0x24]
     ed3:	41 3b c3             	cmp    eax,r11d
     ed6:	77 26                	ja     0xefe
     ed8:	8b c2                	mov    eax,edx
     eda:	49 8d 49 24          	lea    rcx,[r9+0x24]
     ede:	48 03 c8             	add    rcx,rax
     ee1:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
     ee5:	75 06                	jne    0xeed
     ee7:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
     eeb:	74 26                	je     0xf13
     eed:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     ef1:	66 41 ff c2          	inc    r10w
     ef5:	03 d0                	add    edx,eax
     ef7:	66 45 3b 51 1e       	cmp    r10w,WORD PTR [r9+0x1e]
     efc:	72 d2                	jb     0xed0
     efe:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     f05:	00 00 80 
     f08:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     f0d:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
     f12:	c3                   	ret
     f13:	49 89 08             	mov    QWORD PTR [r8],rcx
     f16:	33 c0                	xor    eax,eax
     f18:	eb ee                	jmp    0xf08
     f1a:	cc                   	int3
     f1b:	cc                   	int3
     f1c:	48 83 ec 28          	sub    rsp,0x28
     f20:	48 8b 05 69 0e 00 00 	mov    rax,QWORD PTR [rip+0xe69]        # 0x1d90
     f27:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     f2c:	b9 04 00 00 00       	mov    ecx,0x4
     f31:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f34:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     f39:	33 d2                	xor    edx,edx
     f3b:	48 85 c0             	test   rax,rax
     f3e:	48 0f 48 ca          	cmovs  rcx,rdx
     f42:	48 8b c1             	mov    rax,rcx
     f45:	48 83 c4 28          	add    rsp,0x28
     f49:	c3                   	ret
     f4a:	cc                   	int3
     f4b:	cc                   	int3
     f4c:	40 53                	rex push rbx
     f4e:	48 83 ec 20          	sub    rsp,0x20
     f52:	48 8b d1             	mov    rdx,rcx
     f55:	48 8b d9             	mov    rbx,rcx
     f58:	e8 bf ff ff ff       	call   0xf1c
     f5d:	48 85 c0             	test   rax,rax
     f60:	74 10                	je     0xf72
     f62:	48 85 db             	test   rbx,rbx
     f65:	74 0b                	je     0xf72
     f67:	48 8b d3             	mov    rdx,rbx
     f6a:	48 8b c8             	mov    rcx,rax
     f6d:	e8 4e f3 ff ff       	call   0x2c0
     f72:	48 83 c4 20          	add    rsp,0x20
     f76:	5b                   	pop    rbx
     f77:	c3                   	ret
     f78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f7d:	57                   	push   rdi
     f7e:	48 83 ec 20          	sub    rsp,0x20
     f82:	49 8b f8             	mov    rdi,r8
     f85:	48 8b da             	mov    rbx,rdx
     f88:	e8 8f ff ff ff       	call   0xf1c
     f8d:	48 85 c0             	test   rax,rax
     f90:	74 18                	je     0xfaa
     f92:	48 85 db             	test   rbx,rbx
     f95:	74 13                	je     0xfaa
     f97:	48 3b c7             	cmp    rax,rdi
     f9a:	74 0e                	je     0xfaa
     f9c:	4c 8b c3             	mov    r8,rbx
     f9f:	48 8b d7             	mov    rdx,rdi
     fa2:	48 8b c8             	mov    rcx,rax
     fa5:	e8 d6 f2 ff ff       	call   0x280
     faa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     faf:	48 83 c4 20          	add    rsp,0x20
     fb3:	5f                   	pop    rdi
     fb4:	c3                   	ret
     fb5:	cc                   	int3
     fb6:	cc                   	int3
     fb7:	cc                   	int3
     fb8:	48 8b 0d c9 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdc9]        # 0x1d88
     fbf:	33 c0                	xor    eax,eax
     fc1:	48 89 02             	mov    QWORD PTR [rdx],rax
     fc4:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
     fc8:	4d 85 c0             	test   r8,r8
     fcb:	74 2c                	je     0xff9
     fcd:	4c 8b 49 70          	mov    r9,QWORD PTR [rcx+0x70]
     fd1:	4c 8b 15 d8 05 00 00 	mov    r10,QWORD PTR [rip+0x5d8]        # 0x15b0
     fd8:	49 8b c9             	mov    rcx,r9
     fdb:	4c 8b 1d d6 05 00 00 	mov    r11,QWORD PTR [rip+0x5d6]        # 0x15b8
     fe2:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
     fe5:	75 06                	jne    0xfed
     fe7:	4c 3b 59 08          	cmp    r11,QWORD PTR [rcx+0x8]
     feb:	74 17                	je     0x1004
     fed:	48 ff c0             	inc    rax
     ff0:	48 83 c1 18          	add    rcx,0x18
     ff4:	49 3b c0             	cmp    rax,r8
     ff7:	72 e9                	jb     0xfe2
     ff9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1000:	00 00 80 
    1003:	c3                   	ret
    1004:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1008:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    100d:	33 c0                	xor    eax,eax
    100f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1012:	c3                   	ret
    1013:	cc                   	int3
    1014:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    101a:	eb 0d                	jmp    0x1029
    101c:	66 83 f8 04          	cmp    ax,0x4
    1020:	74 12                	je     0x1034
    1022:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    1026:	48 03 d0             	add    rdx,rax
    1029:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    102c:	66 41 3b c0          	cmp    ax,r8w
    1030:	75 ea                	jne    0x101c
    1032:	33 d2                	xor    edx,edx
    1034:	48 85 d2             	test   rdx,rdx
    1037:	74 13                	je     0x104c
    1039:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    103d:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1040:	75 e0                	jne    0x1022
    1042:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    1046:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    104a:	75 d6                	jne    0x1022
    104c:	48 8b c2             	mov    rax,rdx
    104f:	c3                   	ret
    1050:	40 53                	rex push rbx
    1052:	48 83 ec 20          	sub    rsp,0x20
    1056:	48 8b 15 43 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd43]        # 0x1da0
    105d:	48 8b d9             	mov    rbx,rcx
    1060:	48 85 d2             	test   rdx,rdx
    1063:	75 13                	jne    0x1078
    1065:	48 8d 15 34 0d 00 00 	lea    rdx,[rip+0xd34]        # 0x1da0
    106c:	e8 47 ff ff ff       	call   0xfb8
    1071:	48 8b 15 28 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd28]        # 0x1da0
    1078:	48 8b cb             	mov    rcx,rbx
    107b:	48 83 c4 20          	add    rsp,0x20
    107f:	5b                   	pop    rbx
    1080:	e9 8f ff ff ff       	jmp    0x1014
    1085:	cc                   	int3
    1086:	cc                   	int3
    1087:	cc                   	int3
    1088:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    108d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1092:	57                   	push   rdi
    1093:	48 83 ec 20          	sub    rsp,0x20
    1097:	8b d9                	mov    ebx,ecx
    1099:	8b f9                	mov    edi,ecx
    109b:	c1 eb 16             	shr    ebx,0x16
    109e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    10a4:	ba 08 18 00 00       	mov    edx,0x1808
    10a9:	ed                   	in     eax,dx
    10aa:	8b f0                	mov    esi,eax
    10ac:	81 e6 ff ff ff 00    	and    esi,0xffffff
    10b2:	03 f7                	add    esi,edi
    10b4:	bf 00 00 40 00       	mov    edi,0x400000
    10b9:	ba 08 18 00 00       	mov    edx,0x1808
    10be:	ed                   	in     eax,dx
    10bf:	8b ce                	mov    ecx,esi
    10c1:	2b c8                	sub    ecx,eax
    10c3:	0f ba e1 17          	bt     ecx,0x17
    10c7:	72 07                	jb     0x10d0
    10c9:	e8 12 f2 ff ff       	call   0x2e0
    10ce:	eb e9                	jmp    0x10b9
    10d0:	8b c3                	mov    eax,ebx
    10d2:	ff cb                	dec    ebx
    10d4:	85 c0                	test   eax,eax
    10d6:	75 cc                	jne    0x10a4
    10d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10dd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    10e2:	48 83 c4 20          	add    rsp,0x20
    10e6:	5f                   	pop    rdi
    10e7:	c3                   	ret
    10e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10ed:	55                   	push   rbp
    10ee:	56                   	push   rsi
    10ef:	57                   	push   rdi
    10f0:	48 8b ec             	mov    rbp,rsp
    10f3:	48 83 ec 50          	sub    rsp,0x50
    10f7:	40 8a f9             	mov    dil,cl
    10fa:	48 8d 0d ff 03 00 00 	lea    rcx,[rip+0x3ff]        # 0x1500
    1101:	e8 4a ff ff ff       	call   0x1050
    1106:	33 f6                	xor    esi,esi
    1108:	48 85 c0             	test   rax,rax
    110b:	0f 84 c3 00 00 00    	je     0x11d4
    1111:	40 84 ff             	test   dil,dil
    1114:	75 06                	jne    0x111c
    1116:	0f b7 58 3a          	movzx  ebx,WORD PTR [rax+0x3a]
    111a:	eb 04                	jmp    0x1120
    111c:	0f b7 58 38          	movzx  ebx,WORD PTR [rax+0x38]
    1120:	66 85 db             	test   bx,bx
    1123:	0f 84 ab 00 00 00    	je     0x11d4
    1129:	48 8b 05 60 0c 00 00 	mov    rax,QWORD PTR [rip+0xc60]        # 0x1d90
    1130:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1134:	33 d2                	xor    edx,edx
    1136:	48 8d 0d b3 03 00 00 	lea    rcx,[rip+0x3b3]        # 0x14f0
    113d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1143:	48 85 c0             	test   rax,rax
    1146:	0f 88 88 00 00 00    	js     0x11d4
    114c:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1150:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1154:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1157:	48 85 c0             	test   rax,rax
    115a:	78 78                	js     0x11d4
    115c:	39 75 28             	cmp    DWORD PTR [rbp+0x28],esi
    115f:	75 73                	jne    0x11d4
    1161:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1165:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    1169:	ff 50 38             	call   QWORD PTR [rax+0x38]
    116c:	48 85 c0             	test   rax,rax
    116f:	78 63                	js     0x11d4
    1171:	f7 45 30 7f fe ff ff 	test   DWORD PTR [rbp+0x30],0xfffffe7f
    1178:	75 5a                	jne    0x11d4
    117a:	c7 45 e0 02 12 13 10 	mov    DWORD PTR [rbp-0x20],0x10131202
    1181:	66 c7 45 e6 23 6f    	mov    WORD PTR [rbp-0x1a],0x6f23
    1187:	40 88 75 e8          	mov    BYTE PTR [rbp-0x18],sil
    118b:	c7 45 ea 10 ff ff 00 	mov    DWORD PTR [rbp-0x16],0xffff10
    1192:	66 c7 45 ee 00 40    	mov    WORD PTR [rbp-0x12],0x4000
    1198:	40 84 ff             	test   dil,dil
    119b:	75 0a                	jne    0x11a7
    119d:	40 88 75 e9          	mov    BYTE PTR [rbp-0x17],sil
    11a1:	c6 45 f0 02          	mov    BYTE PTR [rbp-0x10],0x2
    11a5:	eb 08                	jmp    0x11af
    11a7:	c6 45 e9 48          	mov    BYTE PTR [rbp-0x17],0x48
    11ab:	c6 45 f0 04          	mov    BYTE PTR [rbp-0x10],0x4
    11af:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    11b3:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    11b7:	88 5d e4             	mov    BYTE PTR [rbp-0x1c],bl
    11ba:	41 b1 01             	mov    r9b,0x1
    11bd:	66 c1 eb 08          	shr    bx,0x8
    11c1:	41 b8 14 00 00 00    	mov    r8d,0x14
    11c7:	33 c9                	xor    ecx,ecx
    11c9:	88 5d e5             	mov    BYTE PTR [rbp-0x1b],bl
    11cc:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    11d1:	ff 50 10             	call   QWORD PTR [rax+0x10]
    11d4:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    11d9:	48 83 c4 50          	add    rsp,0x50
    11dd:	5f                   	pop    rdi
    11de:	5e                   	pop    rsi
    11df:	5d                   	pop    rbp
    11e0:	c3                   	ret
    11e1:	cc                   	int3
    11e2:	cc                   	int3
    11e3:	cc                   	int3
    11e4:	48 83 ec 38          	sub    rsp,0x38
    11e8:	48 8b 05 a1 0b 00 00 	mov    rax,QWORD PTR [rip+0xba1]        # 0x1d90
    11ef:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    11f4:	33 d2                	xor    edx,edx
    11f6:	48 8d 0d f3 02 00 00 	lea    rcx,[rip+0x2f3]        # 0x14f0
    11fd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1203:	48 85 c0             	test   rax,rax
    1206:	78 5a                	js     0x1262
    1208:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    120d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1212:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1215:	48 85 c0             	test   rax,rax
    1218:	78 48                	js     0x1262
    121a:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
    121f:	75 41                	jne    0x1262
    1221:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1226:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    122b:	ff 50 38             	call   QWORD PTR [rax+0x38]
    122e:	48 85 c0             	test   rax,rax
    1231:	78 2f                	js     0x1262
    1233:	f7 44 24 48 7f fe ff 	test   DWORD PTR [rsp+0x48],0xfffffe7f
    123a:	ff 
    123b:	75 25                	jne    0x1262
    123d:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1242:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1247:	41 b1 01             	mov    r9b,0x1
    124a:	c7 44 24 50 02 02 14 	mov    DWORD PTR [rsp+0x50],0x10140202
    1251:	10 
    1252:	41 b8 04 00 00 00    	mov    r8d,0x4
    1258:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    125d:	33 c9                	xor    ecx,ecx
    125f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1262:	48 83 c4 38          	add    rsp,0x38
    1266:	c3                   	ret
    1267:	cc                   	int3
    1268:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    126d:	55                   	push   rbp
    126e:	56                   	push   rsi
    126f:	57                   	push   rdi
    1270:	41 56                	push   r14
    1272:	41 57                	push   r15
    1274:	48 8b ec             	mov    rbp,rsp
    1277:	48 83 ec 40          	sub    rsp,0x40
    127b:	49 8b 00             	mov    rax,QWORD PTR [r8]
    127e:	8b d9                	mov    ebx,ecx
    1280:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1284:	49 8b f8             	mov    rdi,r8
    1287:	4c 8b f2             	mov    r14,rdx
    128a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    128d:	45 33 ff             	xor    r15d,r15d
    1290:	48 85 c0             	test   rax,rax
    1293:	0f 88 a4 00 00 00    	js     0x133d
    1299:	44 39 7d 48          	cmp    DWORD PTR [rbp+0x48],r15d
    129d:	0f 85 9a 00 00 00    	jne    0x133d
    12a3:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    12a6:	45 8d 47 08          	lea    r8d,[r15+0x8]
    12aa:	33 c9                	xor    ecx,ecx
    12ac:	c7 45 f0 08 06 01 10 	mov    DWORD PTR [rbp-0x10],0x10010608
    12b3:	89 5d f4             	mov    DWORD PTR [rbp-0xc],ebx
    12b6:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    12ba:	c7 45 40 08 00 00 00 	mov    DWORD PTR [rbp+0x40],0x8
    12c1:	85 db                	test   ebx,ebx
    12c3:	75 5a                	jne    0x131f
    12c5:	41 b1 01             	mov    r9b,0x1
    12c8:	c6 44 24 20 02       	mov    BYTE PTR [rsp+0x20],0x2
    12cd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    12d0:	48 85 c0             	test   rax,rax
    12d3:	78 72                	js     0x1347
    12d5:	41 0f b7 f7          	movzx  esi,r15w
    12d9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    12dc:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    12e0:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    12e4:	c7 45 40 08 00 00 00 	mov    DWORD PTR [rbp+0x40],0x8
    12eb:	33 d2                	xor    edx,edx
    12ed:	33 c9                	xor    ecx,ecx
    12ef:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f2:	b9 99 9e 36 00       	mov    ecx,0x369e99
    12f7:	48 8b d8             	mov    rbx,rax
    12fa:	e8 89 fd ff ff       	call   0x1088
    12ff:	b8 e0 01 00 00       	mov    eax,0x1e0
    1304:	66 ff c6             	inc    si
    1307:	66 3b f0             	cmp    si,ax
    130a:	77 07                	ja     0x1313
    130c:	48 85 db             	test   rbx,rbx
    130f:	79 21                	jns    0x1332
    1311:	eb c6                	jmp    0x12d9
    1313:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    131a:	00 00 80 
    131d:	eb 28                	jmp    0x1347
    131f:	c6 44 24 28 02       	mov    BYTE PTR [rsp+0x28],0x2
    1324:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1328:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    132d:	ff 10                	call   QWORD PTR [rax]
    132f:	48 8b d8             	mov    rbx,rax
    1332:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    1335:	41 89 06             	mov    DWORD PTR [r14],eax
    1338:	48 8b c3             	mov    rax,rbx
    133b:	eb 0a                	jmp    0x1347
    133d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1344:	00 00 80 
    1347:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    134c:	48 83 c4 40          	add    rsp,0x40
    1350:	41 5f                	pop    r15
    1352:	41 5e                	pop    r14
    1354:	5f                   	pop    rdi
    1355:	5e                   	pop    rsi
    1356:	5d                   	pop    rbp
    1357:	c3                   	ret
    1358:	48 8b 0d 59 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa59]        # 0x1db8
    135f:	48 85 c9             	test   rcx,rcx
    1362:	74 22                	je     0x1386
    1364:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    1367:	0f 94 c0             	sete   al
    136a:	84 c0                	test   al,al
    136c:	74 18                	je     0x1386
    136e:	81 79 02 00 00 01 57 	cmp    DWORD PTR [rcx+0x2],0x57010000
    1375:	75 0f                	jne    0x1386
    1377:	80 79 06 c1          	cmp    BYTE PTR [rcx+0x6],0xc1
    137b:	75 09                	jne    0x1386
    137d:	f6 41 08 20          	test   BYTE PTR [rcx+0x8],0x20
    1381:	74 03                	je     0x1386
    1383:	b0 01                	mov    al,0x1
    1385:	c3                   	ret
    1386:	32 c0                	xor    al,al
    1388:	c3                   	ret
    1389:	cc                   	int3
    138a:	cc                   	int3
    138b:	cc                   	int3
    138c:	48 83 ec 28          	sub    rsp,0x28
    1390:	48 8b 05 f9 09 00 00 	mov    rax,QWORD PTR [rip+0x9f9]        # 0x1d90
    1397:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    139c:	33 d2                	xor    edx,edx
    139e:	48 8d 0d 1b 02 00 00 	lea    rcx,[rip+0x21b]        # 0x15c0
    13a5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13ab:	48 85 c0             	test   rax,rax
    13ae:	78 2e                	js     0x13de
    13b0:	b9 0d 00 00 00       	mov    ecx,0xd
    13b5:	e8 92 fb ff ff       	call   0xf4c
    13ba:	48 89 05 f7 09 00 00 	mov    QWORD PTR [rip+0x9f7],rax        # 0x1db8
    13c1:	48 85 c0             	test   rax,rax
    13c4:	74 18                	je     0x13de
    13c6:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    13cb:	48 3b c2             	cmp    rax,rdx
    13ce:	74 0e                	je     0x13de
    13d0:	41 b8 0d 00 00 00    	mov    r8d,0xd
    13d6:	48 8b c8             	mov    rcx,rax
    13d9:	e8 a2 ee ff ff       	call   0x280
    13de:	48 83 c4 28          	add    rsp,0x28
    13e2:	c3                   	ret
    13e3:	cc                   	int3
    13e4:	48 83 ec 28          	sub    rsp,0x28
    13e8:	48 8b 05 a1 09 00 00 	mov    rax,QWORD PTR [rip+0x9a1]        # 0x1d90
    13ef:	4c 8d 05 ca 09 00 00 	lea    r8,[rip+0x9ca]        # 0x1dc0
    13f6:	33 d2                	xor    edx,edx
    13f8:	48 8d 0d 91 01 00 00 	lea    rcx,[rip+0x191]        # 0x1590
    13ff:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1405:	48 8b 05 84 09 00 00 	mov    rax,QWORD PTR [rip+0x984]        # 0x1d90
    140c:	4c 8d 05 b5 09 00 00 	lea    r8,[rip+0x9b5]        # 0x1dc8
    1413:	33 d2                	xor    edx,edx
    1415:	48 8d 0d 64 01 00 00 	lea    rcx,[rip+0x164]        # 0x1580
    141c:	48 83 c4 28          	add    rsp,0x28
    1420:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
    1427:	cc                   	int3
    1428:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    142d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    1431:	55                   	push   rbp
    1432:	56                   	push   rsi
    1433:	57                   	push   rdi
    1434:	48 83 ec 20          	sub    rsp,0x20
    1438:	48 8b 05 81 09 00 00 	mov    rax,QWORD PTR [rip+0x981]        # 0x1dc0
    143f:	33 db                	xor    ebx,ebx
    1441:	49 8b e8             	mov    rbp,r8
    1444:	48 8b f2             	mov    rsi,rdx
    1447:	48 85 c0             	test   rax,rax
    144a:	75 1d                	jne    0x1469
    144c:	e8 93 ff ff ff       	call   0x13e4
    1451:	48 8b 05 68 09 00 00 	mov    rax,QWORD PTR [rip+0x968]        # 0x1dc0
    1458:	48 85 c0             	test   rax,rax
    145b:	75 0c                	jne    0x1469
    145d:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1464:	00 00 80 
    1467:	eb 52                	jmp    0x14bb
    1469:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    146d:	4c 8b cd             	mov    r9,rbp
    1470:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1475:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    147a:	48 8b cb             	mov    rcx,rbx
    147d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1480:	48 8b f8             	mov    rdi,rax
    1483:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    148a:	00 00 80 
    148d:	48 3b f8             	cmp    rdi,rax
    1490:	74 26                	je     0x14b8
    1492:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    1497:	48 ff c3             	inc    rbx
    149a:	41 81 38 41 53 46 21 	cmp    DWORD PTR [r8],0x21465341
    14a1:	74 09                	je     0x14ac
    14a3:	48 8b 05 16 09 00 00 	mov    rax,QWORD PTR [rip+0x916]        # 0x1dc0
    14aa:	eb c1                	jmp    0x146d
    14ac:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    14b0:	e8 c3 fa ff ff       	call   0xf78
    14b5:	48 89 06             	mov    QWORD PTR [rsi],rax
    14b8:	48 8b c7             	mov    rax,rdi
    14bb:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    14c0:	48 83 c4 20          	add    rsp,0x20
    14c4:	5f                   	pop    rdi
    14c5:	5e                   	pop    rsi
    14c6:	5d                   	pop    rbp
    14c7:	c3                   	ret

Дизассемблирование раздела .data:

00000000000014e0 <.data>:
    14e0:	6b ab 12 3f 4d b0 24 	imul   ebp,DWORD PTR [rbx-0x4fb2c0ee],0x24
    14e7:	48 bf b6 3e e7 5d 02 	movabs rdi,0x80840b025de73eb6
    14ee:	0b 84 80 
    14f1:	c8 7b 3c f8          	enter  0x3c7b,0xf8
    14f5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    14fc:	3e 
    14fd:	d2 82 99 cd b2 3e    	rol    BYTE PTR [rdx+0x3eb2cd99],cl
    1503:	70 a8                	jo     0x14ad
    1505:	5c                   	pop    rsp
    1506:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    1509:	a3 0d 2d 57 e6 73 34 	movabs ds:0x6f2c3473e6572d0d,eax
    1510:	2c 6f 
    1512:	b3 d3                	mov    bl,0xd3
    1514:	51                   	push   rcx
    1515:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    151c:	27 
    151d:	3f                   	(bad)
    151e:	c1 4d b3 8f          	ror    DWORD PTR [rbp-0x4d],0x8f
    1522:	e8 7c d7 4b 79       	call   0x794beca3
    1527:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    152e:	0d 2b c8 52 2c       	or     eax,0x2c52c82b
    1533:	99                   	cdq
    1534:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    153b:	57                   	push   rdi
    153c:	16                   	(bad)
    153d:	0e                   	(bad)
    153e:	9e                   	sahf
    153f:	f7 d3                	not    ebx
    1541:	01 08                	add    DWORD PTR [rax],ecx
    1543:	ca b1 af             	retf   0xafb1
    1546:	ec                   	in     al,dx
    1547:	4d                   	rex.WRB
    1548:	9b                   	fwait
    1549:	65 93                	gs xchg ebx,eax
    154b:	65 ec                	gs in  al,dx
    154d:	c7                   	(bad)
    154e:	93                   	xchg   ebx,eax
    154f:	6b b6 0d fa 4e dc 26 	imul   esi,DWORD PTR [rsi-0x23b105f3],0x26
    1556:	b1 4b                	mov    cl,0x4b
    1558:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1559:	6f                   	outs   dx,DWORD PTR [rsi]
    155a:	14 bc                	adc    al,0xbc
    155c:	63 0c 7b             	movsxd ecx,DWORD PTR [rbx+rdi*2]
    155f:	3c e4                	cmp    al,0xe4
    1561:	e1 c8                	loope  0x152b
    1563:	ac                   	lods   al,BYTE PTR [rsi]
    1564:	9f                   	lahf
    1565:	9f                   	lahf
    1566:	40                   	rex
    1567:	4e a5                	rex.WRX movs QWORD PTR [rdi],QWORD PTR [rsi]
    1569:	7e f9                	jle    0x1564
    156b:	9e                   	sahf
    156c:	52                   	push   rdx
    156d:	f3 4c a5             	rep rex.WR movs QWORD PTR [rdi],QWORD PTR [rsi]
    1570:	36 29 21             	ss sub DWORD PTR [rcx],esp
    1573:	86 76 0e             	xchg   BYTE PTR [rsi+0xe],dh
    1576:	c8 41 a0 3a          	enter  0xa041,0x3a
    157a:	2a f2                	sub    dh,dl
    157c:	fc                   	cld
    157d:	1c 39                	sbb    al,0x39
    157f:	e2 dd                	loop   0x155e
    1581:	6b e0 ff             	imul   esp,eax,0xffffffff
    1584:	07                   	(bad)
    1585:	61                   	(bad)
    1586:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1587:	46 7b b2             	rex.RX jnp 0x153c
    158a:	5a                   	pop    rdx
    158b:	9c                   	pushf
    158c:	7e c5                	jle    0x1553
    158e:	27                   	(bad)
    158f:	5c                   	pop    rsp
    1590:	8e 08                	mov    cs,WORD PTR [rax]
    1592:	97                   	xchg   edi,eax
    1593:	eb df                	jmp    0x1574
    1595:	cf                   	iret
    1596:	c6                   	(bad)
    1597:	49 be 4b d9 06 a5 b2 	movabs r14,0xb860eb2a506d94b
    159e:	0e 86 0b 
    15a1:	5c                   	pop    rsp
    15a2:	9d                   	popf
    15a3:	cc                   	int3
    15a4:	10 90 f1 45 99 3c    	adc    BYTE PTR [rax+0x3c9945f1],dl
    15aa:	83 27 67             	and    DWORD PTR [rdi],0x67
    15ad:	f1                   	int1
    15ae:	67 77 4c             	addr32 ja 0x15fd
    15b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    15b5:	93                   	xchg   ebx,eax
    15b6:	d4                   	(bad)
    15b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    15bd:	3f                   	(bad)
    15be:	c1 4d 20 99          	ror    DWORD PTR [rbp+0x20],0x99
    15c2:	de 45 54             	fiadd  WORD PTR [rbp+0x54]
    15c5:	cd 6a                	int    0x6a
    15c7:	44 a0 3c 22 e6 fb b4 	rex.R movabs al,ds:0x55e451b4fbe6223c
    15ce:	51 e4 55 
    15d1:	f0 ab                	lock stos DWORD PTR [rdi],eax
    15d3:	27                   	(bad)
    15d4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    15d9:	48 74 8f             	rex.W je 0x156b
    15dc:	37                   	(bad)
    15dd:	ba a2 df af 94       	mov    edx,0x94afdfa2
    15e2:	ac                   	lods   al,BYTE PTR [rsi]
    15e3:	d7                   	xlat   BYTE PTR [rbx]
    15e4:	98                   	cwde
    15e5:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    15e6:	ec                   	in     al,dx
    15e7:	45 bf a2 a5 6e 95    	rex.RB mov r15d,0x956ea5a2
    15ed:	34 61                	xor    al,0x61
    15ef:	8b 7a 96             	mov    edi,DWORD PTR [rdx-0x6a]
    15f2:	ce                   	(bad)
    15f3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    15f6:	fc                   	cld
    15f7:	4f 9e                	rex.WRXB sahf
    15f9:	e7 81                	out    0x81,eax
    15fb:	0c f0                	or     al,0xf0
    15fd:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    1604:	e0 f6                	loopne 0x15fc
    1606:	fd                   	std
    1607:	47 9d                	rex.RXB popf
    1609:	d4                   	(bad)
    160a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    1610:	45 e6 25             	rex.RB out 0x25,al
    1613:	67 7f 4a             	addr32 jg 0x1660
    1616:	69 99 82 ec d1 87 21 	imul   ebx,DWORD PTR [rcx-0x782e137e],0x575ade21
    161d:	de 5a 57 
    1620:	01 00                	add    DWORD PTR [rax],eax
    1622:	00 00                	add    BYTE PTR [rax],al
    1624:	00 00                	add    BYTE PTR [rax],al
    1626:	00 00                	add    BYTE PTR [rax],al
    1628:	40 08 00             	rex or BYTE PTR [rax],al
    162b:	00 00                	add    BYTE PTR [rax],al
    162d:	00 00                	add    BYTE PTR [rax],al
    162f:	00 f6                	add    dh,dh
    1631:	54                   	push   rsp
    1632:	ca 3f a2             	retf   0xa23f
    1635:	e1 20                	loope  0x1657
    1637:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    163e:	bf aa 00 
    1641:	00 00                	add    BYTE PTR [rax],al
    1643:	00 00                	add    BYTE PTR [rax],al
    1645:	10 01                	adc    BYTE PTR [rcx],al
    1647:	00 01                	add    BYTE PTR [rcx],al
    1649:	00 00                	add    BYTE PTR [rax],al
    164b:	00 02                	add    BYTE PTR [rdx],al
    164d:	10 05 00 02 00 00    	adc    BYTE PTR [rip+0x200],al        # 0x1853
    1653:	00 01                	add    BYTE PTR [rcx],al
    1655:	00 05 00 0b 00 00    	add    BYTE PTR [rip+0xb00],al        # 0x215b
    165b:	00 01                	add    BYTE PTR [rcx],al
    165d:	10 01                	adc    BYTE PTR [rcx],al
    165f:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    1662:	00 00                	add    BYTE PTR [rax],al
    1664:	04 00                	add    al,0x0
    1666:	0b 02                	or     eax,DWORD PTR [rdx]
    1668:	13 00                	adc    eax,DWORD PTR [rax]
    166a:	00 00                	add    BYTE PTR [rax],al
    166c:	03 10                	add    edx,DWORD PTR [rax]
    166e:	03 03                	add    eax,DWORD PTR [rbx]
    1670:	14 00                	adc    al,0x0
    1672:	00 00                	add    BYTE PTR [rax],al
    1674:	00 00                	add    BYTE PTR [rax],al
    1676:	06                   	(bad)
    1677:	00 18                	add    BYTE PTR [rax],bl
    1679:	00 00                	add    BYTE PTR [rax],al
    167b:	00 05 10 01 00 03    	add    BYTE PTR [rip+0x3000110],al        # 0x3001791
    1681:	00 00                	add    BYTE PTR [rax],al
    1683:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    1686:	07                   	(bad)
    1687:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    168a:	00 00                	add    BYTE PTR [rax],al
    168c:	07                   	(bad)
    168d:	10 01                	adc    BYTE PTR [rcx],al
    168f:	00 05 00 00 00 04    	add    BYTE PTR [rip+0x4000000],al        # 0x4001695
    1695:	00 05 03 06 00 00    	add    BYTE PTR [rip+0x603],al        # 0x1c9e
    169b:	00 07                	add    BYTE PTR [rdi],al
    169d:	00 05 03 07 00 00    	add    BYTE PTR [rip+0x703],al        # 0x1da6
    16a3:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    16a6:	02 02                	add    al,BYTE PTR [rdx]
    16a8:	08 00                	or     BYTE PTR [rax],al
    16aa:	00 00                	add    BYTE PTR [rax],al
    16ac:	00 10                	add    BYTE PTR [rax],dl
    16ae:	01 02                	add    DWORD PTR [rdx],eax
    16b0:	09 00                	or     DWORD PTR [rax],eax
    16b2:	00 00                	add    BYTE PTR [rax],al
    16b4:	00 10                	add    BYTE PTR [rax],dl
    16b6:	05 03 0a 00 00       	add    eax,0xa03
    16bb:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    16be:	03 01                	add    eax,DWORD PTR [rcx]
    16c0:	0d 00 00 00 04       	or     eax,0x4000000
    16c5:	00 01                	add    BYTE PTR [rcx],al
    16c7:	01 0e                	add    DWORD PTR [rsi],ecx
    16c9:	00 00                	add    BYTE PTR [rax],al
    16cb:	00 00                	add    BYTE PTR [rax],al
    16cd:	00 0d 01 0f 00 00    	add    BYTE PTR [rip+0xf01],cl        # 0x25d4
    16d3:	00 00                	add    BYTE PTR [rax],al
    16d5:	00 0e                	add    BYTE PTR [rsi],cl
    16d7:	01 10                	add    DWORD PTR [rax],edx
    16d9:	00 00                	add    BYTE PTR [rax],al
    16db:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    16de:	0e                   	(bad)
    16df:	01 11                	add    DWORD PTR [rcx],edx
    16e1:	00 00                	add    BYTE PTR [rax],al
    16e3:	00 01                	add    BYTE PTR [rcx],al
    16e5:	00 0e                	add    BYTE PTR [rsi],cl
    16e7:	01 12                	add    DWORD PTR [rdx],edx
    16e9:	00 00                	add    BYTE PTR [rax],al
    16eb:	00 02                	add    BYTE PTR [rdx],al
    16ed:	00 0e                	add    BYTE PTR [rsi],cl
    16ef:	01 15 00 00 00 04    	add    DWORD PTR [rip+0x4000000],edx        # 0x40016f5
    16f5:	00 08                	add    BYTE PTR [rax],cl
    16f7:	01 16                	add    DWORD PTR [rsi],edx
    16f9:	00 00                	add    BYTE PTR [rax],al
    16fb:	00 01                	add    BYTE PTR [rcx],al
    16fd:	10 01                	adc    BYTE PTR [rcx],al
    16ff:	01 17                	add    DWORD PTR [rdi],edx
    1701:	00 00                	add    BYTE PTR [rax],al
    1703:	00 00                	add    BYTE PTR [rax],al
    1705:	10 02                	adc    BYTE PTR [rdx],al
    1707:	01 19                	add    DWORD PTR [rcx],ebx
    1709:	00 00                	add    BYTE PTR [rax],al
    170b:	00 00                	add    BYTE PTR [rax],al
    170d:	80 00 03             	add    BYTE PTR [rax],0x3
    1710:	43 00 00             	rex.XB add BYTE PTR [r8],al
    1713:	00 03                	add    BYTE PTR [rbx],al
    1715:	00 0f                	add    BYTE PTR [rdi],cl
    1717:	01 00                	add    DWORD PTR [rax],eax
	...
    1721:	00 00                	add    BYTE PTR [rax],al
    1723:	00 16                	add    BYTE PTR [rsi],dl
    1725:	10 25 6f 02 68 01    	adc    BYTE PTR [rip+0x168026f],ah        # 0x168199a
    172b:	ff                   	(bad)
    172c:	ff 22                	jmp    QWORD PTR [rdx]
    172e:	00 40 14             	add    BYTE PTR [rax+0x14],al
    1731:	01 00                	add    DWORD PTR [rax],eax
    1733:	00 00                	add    BYTE PTR [rax],al
    1735:	16                   	(bad)
    1736:	10 0f                	adc    BYTE PTR [rdi],cl
    1738:	6f                   	outs   dx,DWORD PTR [rsi]
    1739:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    173c:	ff                   	(bad)
    173d:	ff 20                	jmp    QWORD PTR [rax]
    173f:	00 40 01             	add    BYTE PTR [rax+0x1],al
    1742:	02 00                	add    al,BYTE PTR [rax]
    1744:	00 00                	add    BYTE PTR [rax],al
    1746:	16                   	(bad)
    1747:	10 0f                	adc    BYTE PTR [rdi],cl
    1749:	6f                   	outs   dx,DWORD PTR [rsi]
    174a:	82                   	(bad)
    174b:	68 01 ff ff 20       	push   0x20ffff01
    1750:	00 40 01             	add    BYTE PTR [rax+0x1],al
    1753:	0b 00                	or     eax,DWORD PTR [rax]
    1755:	00 00                	add    BYTE PTR [rax],al
    1757:	16                   	(bad)
    1758:	10 0f                	adc    BYTE PTR [rdi],cl
    175a:	6f                   	outs   dx,DWORD PTR [rsi]
    175b:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    175e:	ff                   	(bad)
    175f:	ff 03                	inc    DWORD PTR [rbx]
    1761:	00 40 0a             	add    BYTE PTR [rax+0xa],al
    1764:	0c 00                	or     al,0x0
    1766:	00 00                	add    BYTE PTR [rax],al
    1768:	16                   	(bad)
    1769:	10 0f                	adc    BYTE PTR [rdi],cl
    176b:	6f                   	outs   dx,DWORD PTR [rsi]
    176c:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    176f:	ff                   	(bad)
    1770:	ff 07                	inc    DWORD PTR [rdi]
    1772:	00 40 0b             	add    BYTE PTR [rax+0xb],al
    1775:	13 00                	adc    eax,DWORD PTR [rax]
    1777:	00 00                	add    BYTE PTR [rax],al
    1779:	16                   	(bad)
    177a:	10 0f                	adc    BYTE PTR [rdi],cl
    177c:	6f                   	outs   dx,DWORD PTR [rsi]
    177d:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1780:	ff                   	(bad)
    1781:	ff 00                	inc    DWORD PTR [rax]
    1783:	00 40 12             	add    BYTE PTR [rax+0x12],al
    1786:	14 00                	adc    al,0x0
    1788:	00 00                	add    BYTE PTR [rax],al
    178a:	16                   	(bad)
    178b:	10 0f                	adc    BYTE PTR [rdi],cl
    178d:	6f                   	outs   dx,DWORD PTR [rsi]
    178e:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1791:	ff                   	(bad)
    1792:	ff 07                	inc    DWORD PTR [rdi]
    1794:	00 40 14             	add    BYTE PTR [rax+0x14],al
    1797:	24 00                	and    al,0x0
    1799:	00 00                	add    BYTE PTR [rax],al
    179b:	16                   	(bad)
    179c:	10 0f                	adc    BYTE PTR [rdi],cl
    179e:	6f                   	outs   dx,DWORD PTR [rsi]
    179f:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    17a2:	ff                   	(bad)
    17a3:	ff 20                	jmp    QWORD PTR [rax]
    17a5:	00 40 01             	add    BYTE PTR [rax+0x1],al
    17a8:	25 00 00 00 16       	and    eax,0x16000000
    17ad:	10 0f                	adc    BYTE PTR [rdi],cl
    17af:	6f                   	outs   dx,DWORD PTR [rsi]
    17b0:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    17b3:	ff                   	(bad)
    17b4:	ff 20                	jmp    QWORD PTR [rax]
    17b6:	00 40 02             	add    BYTE PTR [rax+0x2],al
    17b9:	27                   	(bad)
    17ba:	00 00                	add    BYTE PTR [rax],al
    17bc:	00 16                	add    BYTE PTR [rsi],dl
    17be:	10 0f                	adc    BYTE PTR [rdi],cl
    17c0:	6f                   	outs   dx,DWORD PTR [rsi]
    17c1:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    17c4:	ff                   	(bad)
    17c5:	ff 07                	inc    DWORD PTR [rdi]
    17c7:	00 40 04             	add    BYTE PTR [rax+0x4],al
    17ca:	2e 00 00             	cs add BYTE PTR [rax],al
    17cd:	00 16                	add    BYTE PTR [rsi],dl
    17cf:	10 0f                	adc    BYTE PTR [rdi],cl
    17d1:	6f                   	outs   dx,DWORD PTR [rsi]
    17d2:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    17d5:	ff                   	(bad)
    17d6:	ff 07                	inc    DWORD PTR [rdi]
    17d8:	00 40 0b             	add    BYTE PTR [rax+0xb],al
    17db:	45 00 00             	add    BYTE PTR [r8],r8b
    17de:	00 16                	add    BYTE PTR [rsi],dl
    17e0:	10 05 6f 00 68 01    	adc    BYTE PTR [rip+0x168006f],al        # 0x1681855
    17e6:	ff                   	(bad)
    17e7:	ff 07                	inc    DWORD PTR [rdi]
    17e9:	00 00                	add    BYTE PTR [rax],al
    17eb:	00 03                	add    BYTE PTR [rbx],al
    17ed:	00 00                	add    BYTE PTR [rax],al
    17ef:	00 16                	add    BYTE PTR [rsi],dl
    17f1:	10 0f                	adc    BYTE PTR [rdi],cl
    17f3:	6f                   	outs   dx,DWORD PTR [rsi]
    17f4:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    17f7:	ff                   	(bad)
    17f8:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    17fb:	40 02 04 00          	rex add al,BYTE PTR [rax+rax*1]
    17ff:	00 00                	add    BYTE PTR [rax],al
    1801:	16                   	(bad)
    1802:	10 0f                	adc    BYTE PTR [rdi],cl
    1804:	6f                   	outs   dx,DWORD PTR [rsi]
    1805:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1808:	ff                   	(bad)
    1809:	ff 03                	inc    DWORD PTR [rbx]
    180b:	00 40 03             	add    BYTE PTR [rax+0x3],al
    180e:	05 00 00 00 16       	add    eax,0x16000000
    1813:	10 0f                	adc    BYTE PTR [rdi],cl
    1815:	6f                   	outs   dx,DWORD PTR [rsi]
    1816:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1819:	ff                   	(bad)
    181a:	ff 22                	jmp    QWORD PTR [rdx]
    181c:	00 40 04             	add    BYTE PTR [rax+0x4],al
    181f:	06                   	(bad)
    1820:	00 00                	add    BYTE PTR [rax],al
    1822:	00 16                	add    BYTE PTR [rsi],dl
    1824:	10 0f                	adc    BYTE PTR [rdi],cl
    1826:	6f                   	outs   dx,DWORD PTR [rsi]
    1827:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    182a:	ff                   	(bad)
    182b:	ff 22                	jmp    QWORD PTR [rdx]
    182d:	00 40 05             	add    BYTE PTR [rax+0x5],al
    1830:	07                   	(bad)
    1831:	00 00                	add    BYTE PTR [rax],al
    1833:	00 16                	add    BYTE PTR [rsi],dl
    1835:	10 0f                	adc    BYTE PTR [rdi],cl
    1837:	6f                   	outs   dx,DWORD PTR [rsi]
    1838:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    183b:	ff                   	(bad)
    183c:	ff 22                	jmp    QWORD PTR [rdx]
    183e:	00 40 06             	add    BYTE PTR [rax+0x6],al
    1841:	08 00                	or     BYTE PTR [rax],al
    1843:	00 00                	add    BYTE PTR [rax],al
    1845:	16                   	(bad)
    1846:	10 0f                	adc    BYTE PTR [rdi],cl
    1848:	6f                   	outs   dx,DWORD PTR [rsi]
    1849:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    184c:	ff                   	(bad)
    184d:	ff 22                	jmp    QWORD PTR [rdx]
    184f:	00 40 07             	add    BYTE PTR [rax+0x7],al
    1852:	09 00                	or     DWORD PTR [rax],eax
    1854:	00 00                	add    BYTE PTR [rax],al
    1856:	16                   	(bad)
    1857:	10 0f                	adc    BYTE PTR [rdi],cl
    1859:	6f                   	outs   dx,DWORD PTR [rsi]
    185a:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    185d:	ff                   	(bad)
    185e:	ff 0b                	dec    DWORD PTR [rbx]
    1860:	00 40 08             	add    BYTE PTR [rax+0x8],al
    1863:	0a 00                	or     al,BYTE PTR [rax]
    1865:	00 00                	add    BYTE PTR [rax],al
    1867:	16                   	(bad)
    1868:	10 0f                	adc    BYTE PTR [rdi],cl
    186a:	6f                   	outs   dx,DWORD PTR [rsi]
    186b:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    186e:	ff                   	(bad)
    186f:	ff 07                	inc    DWORD PTR [rdi]
    1871:	00 40 09             	add    BYTE PTR [rax+0x9],al
    1874:	0d 00 00 00 16       	or     eax,0x16000000
    1879:	10 0f                	adc    BYTE PTR [rdi],cl
    187b:	6f                   	outs   dx,DWORD PTR [rsi]
    187c:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    187f:	ff                   	(bad)
    1880:	ff 07                	inc    DWORD PTR [rdi]
    1882:	00 40 0c             	add    BYTE PTR [rax+0xc],al
    1885:	0e                   	(bad)
    1886:	00 00                	add    BYTE PTR [rax],al
    1888:	00 16                	add    BYTE PTR [rsi],dl
    188a:	10 0f                	adc    BYTE PTR [rdi],cl
    188c:	6f                   	outs   dx,DWORD PTR [rsi]
    188d:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1890:	ff                   	(bad)
    1891:	ff 07                	inc    DWORD PTR [rdi]
    1893:	00 40 0d             	add    BYTE PTR [rax+0xd],al
    1896:	0f 00 00             	sldt   WORD PTR [rax]
    1899:	00 16                	add    BYTE PTR [rsi],dl
    189b:	10 0f                	adc    BYTE PTR [rdi],cl
    189d:	6f                   	outs   dx,DWORD PTR [rsi]
    189e:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    18a1:	ff                   	(bad)
    18a2:	ff 07                	inc    DWORD PTR [rdi]
    18a4:	00 40 0e             	add    BYTE PTR [rax+0xe],al
    18a7:	10 00                	adc    BYTE PTR [rax],al
    18a9:	00 00                	add    BYTE PTR [rax],al
    18ab:	16                   	(bad)
    18ac:	10 0f                	adc    BYTE PTR [rdi],cl
    18ae:	6f                   	outs   dx,DWORD PTR [rsi]
    18af:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    18b2:	ff                   	(bad)
    18b3:	ff 07                	inc    DWORD PTR [rdi]
    18b5:	00 40 0f             	add    BYTE PTR [rax+0xf],al
    18b8:	11 00                	adc    DWORD PTR [rax],eax
    18ba:	00 00                	add    BYTE PTR [rax],al
    18bc:	16                   	(bad)
    18bd:	10 0f                	adc    BYTE PTR [rdi],cl
    18bf:	6f                   	outs   dx,DWORD PTR [rsi]
    18c0:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    18c3:	ff                   	(bad)
    18c4:	ff 07                	inc    DWORD PTR [rdi]
    18c6:	00 40 10             	add    BYTE PTR [rax+0x10],al
    18c9:	12 00                	adc    al,BYTE PTR [rax]
    18cb:	00 00                	add    BYTE PTR [rax],al
    18cd:	16                   	(bad)
    18ce:	10 0f                	adc    BYTE PTR [rdi],cl
    18d0:	6f                   	outs   dx,DWORD PTR [rsi]
    18d1:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    18d4:	ff                   	(bad)
    18d5:	ff 07                	inc    DWORD PTR [rdi]
    18d7:	00 40 11             	add    BYTE PTR [rax+0x11],al
    18da:	15 00 00 00 16       	adc    eax,0x16000000
    18df:	10 0f                	adc    BYTE PTR [rdi],cl
    18e1:	6f                   	outs   dx,DWORD PTR [rsi]
    18e2:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    18e5:	ff                   	(bad)
    18e6:	ff 07                	inc    DWORD PTR [rdi]
    18e8:	00 40 16             	add    BYTE PTR [rax+0x16],al
    18eb:	16                   	(bad)
    18ec:	00 00                	add    BYTE PTR [rax],al
    18ee:	00 16                	add    BYTE PTR [rsi],dl
    18f0:	10 0f                	adc    BYTE PTR [rdi],cl
    18f2:	6f                   	outs   dx,DWORD PTR [rsi]
    18f3:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    18f6:	ff                   	(bad)
    18f7:	ff 07                	inc    DWORD PTR [rdi]
    18f9:	00 40 17             	add    BYTE PTR [rax+0x17],al
    18fc:	17                   	(bad)
    18fd:	00 00                	add    BYTE PTR [rax],al
    18ff:	00 16                	add    BYTE PTR [rsi],dl
    1901:	10 0f                	adc    BYTE PTR [rdi],cl
    1903:	6f                   	outs   dx,DWORD PTR [rsi]
    1904:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1907:	ff                   	(bad)
    1908:	ff 07                	inc    DWORD PTR [rdi]
    190a:	00 40 18             	add    BYTE PTR [rax+0x18],al
    190d:	18 00                	sbb    BYTE PTR [rax],al
    190f:	00 00                	add    BYTE PTR [rax],al
    1911:	16                   	(bad)
    1912:	10 0f                	adc    BYTE PTR [rdi],cl
    1914:	6f                   	outs   dx,DWORD PTR [rsi]
    1915:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1918:	ff                   	(bad)
    1919:	ff 03                	inc    DWORD PTR [rbx]
    191b:	00 40 19             	add    BYTE PTR [rax+0x19],al
    191e:	26 00 00             	es add BYTE PTR [rax],al
    1921:	00 16                	add    BYTE PTR [rsi],dl
    1923:	10 0f                	adc    BYTE PTR [rdi],cl
    1925:	6f                   	outs   dx,DWORD PTR [rsi]
    1926:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    1929:	ff                   	(bad)
    192a:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    192d:	40 03 28             	rex add ebp,DWORD PTR [rax]
    1930:	00 00                	add    BYTE PTR [rax],al
    1932:	00 16                	add    BYTE PTR [rsi],dl
    1934:	10 0f                	adc    BYTE PTR [rdi],cl
    1936:	6f                   	outs   dx,DWORD PTR [rsi]
    1937:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    193a:	ff                   	(bad)
    193b:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    193e:	40 05 29 00 00 00    	rex add eax,0x29
    1944:	16                   	(bad)
    1945:	10 0f                	adc    BYTE PTR [rdi],cl
    1947:	6f                   	outs   dx,DWORD PTR [rsi]
    1948:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    194b:	ff                   	(bad)
    194c:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    194f:	40 06                	rex (bad)
    1951:	2a 00                	sub    al,BYTE PTR [rax]
    1953:	00 00                	add    BYTE PTR [rax],al
    1955:	16                   	(bad)
    1956:	10 0f                	adc    BYTE PTR [rdi],cl
    1958:	6f                   	outs   dx,DWORD PTR [rsi]
    1959:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    195c:	ff                   	(bad)
    195d:	ff 07                	inc    DWORD PTR [rdi]
    195f:	00 40 07             	add    BYTE PTR [rax+0x7],al
    1962:	2b 00                	sub    eax,DWORD PTR [rax]
    1964:	00 00                	add    BYTE PTR [rax],al
    1966:	16                   	(bad)
    1967:	10 0f                	adc    BYTE PTR [rdi],cl
    1969:	6f                   	outs   dx,DWORD PTR [rsi]
    196a:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    196d:	ff                   	(bad)
    196e:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    1971:	40 08 2c 00          	or     BYTE PTR [rax+rax*1],bpl
    1975:	00 00                	add    BYTE PTR [rax],al
    1977:	16                   	(bad)
    1978:	10 0f                	adc    BYTE PTR [rdi],cl
    197a:	6f                   	outs   dx,DWORD PTR [rsi]
    197b:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    197e:	ff                   	(bad)
    197f:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    1982:	40 09 2d 00 00 00 16 	rex or DWORD PTR [rip+0x16000000],ebp        # 0x16001989
    1989:	10 0f                	adc    BYTE PTR [rdi],cl
    198b:	6f                   	outs   dx,DWORD PTR [rsi]
    198c:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    198f:	ff                   	(bad)
    1990:	ff 07                	inc    DWORD PTR [rdi]
    1992:	00 40 0a             	add    BYTE PTR [rax+0xa],al
    1995:	2f                   	(bad)
    1996:	00 00                	add    BYTE PTR [rax],al
    1998:	00 16                	add    BYTE PTR [rsi],dl
    199a:	10 0f                	adc    BYTE PTR [rdi],cl
    199c:	6f                   	outs   dx,DWORD PTR [rsi]
    199d:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    19a0:	ff                   	(bad)
    19a1:	ff 03                	inc    DWORD PTR [rbx]
    19a3:	00 40 0c             	add    BYTE PTR [rax+0xc],al
    19a6:	30 00                	xor    BYTE PTR [rax],al
    19a8:	00 00                	add    BYTE PTR [rax],al
    19aa:	16                   	(bad)
    19ab:	10 0f                	adc    BYTE PTR [rdi],cl
    19ad:	6f                   	outs   dx,DWORD PTR [rsi]
    19ae:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    19b1:	ff                   	(bad)
    19b2:	ff 03                	inc    DWORD PTR [rbx]
    19b4:	00 40 0d             	add    BYTE PTR [rax+0xd],al
    19b7:	31 00                	xor    DWORD PTR [rax],eax
    19b9:	00 00                	add    BYTE PTR [rax],al
    19bb:	15 10 06 6f 01       	adc    eax,0x16f0610
    19c0:	68 08 ff ff 22       	push   0x22ffff08
    19c5:	00 00                	add    BYTE PTR [rax],al
    19c7:	00 32                	add    BYTE PTR [rdx],dh
    19c9:	00 00                	add    BYTE PTR [rax],al
    19cb:	00 15 10 06 6f 04    	add    BYTE PTR [rip+0x46f0610],dl        # 0x46f1fe1
    19d1:	68 08 ff ff 22       	push   0x22ffff08
    19d6:	00 00                	add    BYTE PTR [rax],al
    19d8:	00 33                	add    BYTE PTR [rbx],dh
    19da:	00 00                	add    BYTE PTR [rax],al
    19dc:	00 16                	add    BYTE PTR [rsi],dl
    19de:	10 0f                	adc    BYTE PTR [rdi],cl
    19e0:	6f                   	outs   dx,DWORD PTR [rsi]
    19e1:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    19e4:	ff                   	(bad)
    19e5:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    19e8:	40 08 19             	rex or BYTE PTR [rcx],bl
    19eb:	00 00                	add    BYTE PTR [rax],al
    19ed:	00 16                	add    BYTE PTR [rsi],dl
    19ef:	10 0f                	adc    BYTE PTR [rdi],cl
    19f1:	6f                   	outs   dx,DWORD PTR [rsi]
    19f2:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    19f5:	ff                   	(bad)
    19f6:	ff 26                	jmp    QWORD PTR [rsi]
    19f8:	00 40 0d             	add    BYTE PTR [rax+0xd],al
    19fb:	1a 00                	sbb    al,BYTE PTR [rax]
    19fd:	00 00                	add    BYTE PTR [rax],al
    19ff:	16                   	(bad)
    1a00:	10 0f                	adc    BYTE PTR [rdi],cl
    1a02:	6f                   	outs   dx,DWORD PTR [rsi]
    1a03:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    1a06:	ff                   	(bad)
    1a07:	ff 26                	jmp    QWORD PTR [rsi]
    1a09:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a0c:	1b 00                	sbb    eax,DWORD PTR [rax]
    1a0e:	00 00                	add    BYTE PTR [rax],al
    1a10:	16                   	(bad)
    1a11:	10 0f                	adc    BYTE PTR [rdi],cl
    1a13:	6f                   	outs   dx,DWORD PTR [rsi]
    1a14:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a17:	ff                   	(bad)
    1a18:	ff 26                	jmp    QWORD PTR [rsi]
    1a1a:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a1d:	1c 00                	sbb    al,0x0
    1a1f:	00 00                	add    BYTE PTR [rax],al
    1a21:	16                   	(bad)
    1a22:	10 0f                	adc    BYTE PTR [rdi],cl
    1a24:	6f                   	outs   dx,DWORD PTR [rsi]
    1a25:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a28:	ff                   	(bad)
    1a29:	ff 26                	jmp    QWORD PTR [rsi]
    1a2b:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a2e:	1d 00 00 00 16       	sbb    eax,0x16000000
    1a33:	10 0f                	adc    BYTE PTR [rdi],cl
    1a35:	6f                   	outs   dx,DWORD PTR [rsi]
    1a36:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a39:	ff                   	(bad)
    1a3a:	ff 26                	jmp    QWORD PTR [rsi]
    1a3c:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a3f:	1e                   	(bad)
    1a40:	00 00                	add    BYTE PTR [rax],al
    1a42:	00 16                	add    BYTE PTR [rsi],dl
    1a44:	10 0f                	adc    BYTE PTR [rdi],cl
    1a46:	6f                   	outs   dx,DWORD PTR [rsi]
    1a47:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    1a4a:	ff                   	(bad)
    1a4b:	ff 26                	jmp    QWORD PTR [rsi]
    1a4d:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a50:	1f                   	(bad)
    1a51:	00 00                	add    BYTE PTR [rax],al
    1a53:	00 16                	add    BYTE PTR [rsi],dl
    1a55:	10 0f                	adc    BYTE PTR [rdi],cl
    1a57:	6f                   	outs   dx,DWORD PTR [rsi]
    1a58:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a5b:	ff                   	(bad)
    1a5c:	ff 26                	jmp    QWORD PTR [rsi]
    1a5e:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a61:	20 00                	and    BYTE PTR [rax],al
    1a63:	00 00                	add    BYTE PTR [rax],al
    1a65:	16                   	(bad)
    1a66:	10 0f                	adc    BYTE PTR [rdi],cl
    1a68:	6f                   	outs   dx,DWORD PTR [rsi]
    1a69:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a6c:	ff                   	(bad)
    1a6d:	ff 26                	jmp    QWORD PTR [rsi]
    1a6f:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a72:	21 00                	and    DWORD PTR [rax],eax
    1a74:	00 00                	add    BYTE PTR [rax],al
    1a76:	16                   	(bad)
    1a77:	10 0f                	adc    BYTE PTR [rdi],cl
    1a79:	6f                   	outs   dx,DWORD PTR [rsi]
    1a7a:	00 68 20             	add    BYTE PTR [rax+0x20],ch
    1a7d:	ff                   	(bad)
    1a7e:	ff 26                	jmp    QWORD PTR [rsi]
    1a80:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a83:	22 00                	and    al,BYTE PTR [rax]
    1a85:	00 00                	add    BYTE PTR [rax],al
    1a87:	16                   	(bad)
    1a88:	10 0f                	adc    BYTE PTR [rdi],cl
    1a8a:	6f                   	outs   dx,DWORD PTR [rsi]
    1a8b:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a8e:	ff                   	(bad)
    1a8f:	ff 26                	jmp    QWORD PTR [rsi]
    1a91:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1a94:	23 00                	and    eax,DWORD PTR [rax]
    1a96:	00 00                	add    BYTE PTR [rax],al
    1a98:	16                   	(bad)
    1a99:	10 0f                	adc    BYTE PTR [rdi],cl
    1a9b:	6f                   	outs   dx,DWORD PTR [rsi]
    1a9c:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1a9f:	ff                   	(bad)
    1aa0:	ff 26                	jmp    QWORD PTR [rsi]
    1aa2:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1aa5:	34 00                	xor    al,0x0
    1aa7:	00 00                	add    BYTE PTR [rax],al
    1aa9:	16                   	(bad)
    1aaa:	10 01                	adc    BYTE PTR [rcx],al
    1aac:	07                   	(bad)
    1aad:	02 68 10             	add    ch,BYTE PTR [rax+0x10]
    1ab0:	ff                   	(bad)
    1ab1:	ff 07                	inc    DWORD PTR [rdi]
    1ab3:	00 00                	add    BYTE PTR [rax],al
    1ab5:	00 35 00 00 00 16    	add    BYTE PTR [rip+0x16000000],dh        # 0x16001abb
    1abb:	10 01                	adc    BYTE PTR [rcx],al
    1abd:	07                   	(bad)
    1abe:	01 68 08             	add    DWORD PTR [rax+0x8],ebp
    1ac1:	ff                   	(bad)
    1ac2:	ff 07                	inc    DWORD PTR [rdi]
    1ac4:	00 00                	add    BYTE PTR [rax],al
    1ac6:	00 36                	add    BYTE PTR [rsi],dh
    1ac8:	00 00                	add    BYTE PTR [rax],al
    1aca:	00 16                	add    BYTE PTR [rsi],dl
    1acc:	10 01                	adc    BYTE PTR [rcx],al
    1ace:	01 09                	add    DWORD PTR [rcx],ecx
    1ad0:	68 10 ff ff 07       	push   0x7ffff10
    1ad5:	00 00                	add    BYTE PTR [rax],al
    1ad7:	00 37                	add    BYTE PTR [rdi],dh
    1ad9:	00 00                	add    BYTE PTR [rax],al
    1adb:	00 16                	add    BYTE PTR [rsi],dl
    1add:	10 01                	adc    BYTE PTR [rcx],al
    1adf:	01 07                	add    DWORD PTR [rdi],eax
    1ae1:	68 08 ff ff 07       	push   0x7ffff08
    1ae6:	00 00                	add    BYTE PTR [rax],al
    1ae8:	00 38                	add    BYTE PTR [rax],bh
    1aea:	00 00                	add    BYTE PTR [rax],al
    1aec:	00 16                	add    BYTE PTR [rsi],dl
    1aee:	10 01                	adc    BYTE PTR [rcx],al
    1af0:	01 02                	add    DWORD PTR [rdx],eax
    1af2:	68 10 ff ff 07       	push   0x7ffff10
    1af7:	00 00                	add    BYTE PTR [rax],al
    1af9:	00 39                	add    BYTE PTR [rcx],bh
    1afb:	00 00                	add    BYTE PTR [rax],al
    1afd:	00 16                	add    BYTE PTR [rsi],dl
    1aff:	10 01                	adc    BYTE PTR [rcx],al
    1b01:	01 00                	add    DWORD PTR [rax],eax
    1b03:	68 08 ff ff 07       	push   0x7ffff08
    1b08:	00 00                	add    BYTE PTR [rax],al
    1b0a:	00 3a                	add    BYTE PTR [rdx],bh
    1b0c:	00 00                	add    BYTE PTR [rax],al
    1b0e:	00 16                	add    BYTE PTR [rsi],dl
    1b10:	10 02                	adc    BYTE PTR [rdx],al
    1b12:	07                   	(bad)
    1b13:	02 68 10             	add    ch,BYTE PTR [rax+0x10]
    1b16:	ff                   	(bad)
    1b17:	ff 07                	inc    DWORD PTR [rdi]
    1b19:	00 00                	add    BYTE PTR [rax],al
    1b1b:	00 3b                	add    BYTE PTR [rbx],bh
    1b1d:	00 00                	add    BYTE PTR [rax],al
    1b1f:	00 16                	add    BYTE PTR [rsi],dl
    1b21:	10 02                	adc    BYTE PTR [rdx],al
    1b23:	01 09                	add    DWORD PTR [rcx],ecx
    1b25:	68 10 ff ff 07       	push   0x7ffff10
    1b2a:	00 00                	add    BYTE PTR [rax],al
    1b2c:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    1b2f:	00 00                	add    BYTE PTR [rax],al
    1b31:	16                   	(bad)
    1b32:	10 02                	adc    BYTE PTR [rdx],al
    1b34:	01 02                	add    DWORD PTR [rdx],eax
    1b36:	68 10 ff ff 07       	push   0x7ffff10
    1b3b:	00 00                	add    BYTE PTR [rax],al
    1b3d:	00 3d 00 00 00 16    	add    BYTE PTR [rip+0x16000000],bh        # 0x16001b43
    1b43:	10 04 07             	adc    BYTE PTR [rdi+rax*1],al
    1b46:	02 68 10             	add    ch,BYTE PTR [rax+0x10]
    1b49:	ff                   	(bad)
    1b4a:	ff 07                	inc    DWORD PTR [rdi]
    1b4c:	00 00                	add    BYTE PTR [rax],al
    1b4e:	00 3e                	add    BYTE PTR [rsi],bh
    1b50:	00 00                	add    BYTE PTR [rax],al
    1b52:	00 16                	add    BYTE PTR [rsi],dl
    1b54:	10 04 04             	adc    BYTE PTR [rsp+rax*1],al
    1b57:	01 68 10             	add    DWORD PTR [rax+0x10],ebp
    1b5a:	ff                   	(bad)
    1b5b:	ff 07                	inc    DWORD PTR [rdi]
    1b5d:	00 00                	add    BYTE PTR [rax],al
    1b5f:	00 3f                	add    BYTE PTR [rdi],bh
    1b61:	00 00                	add    BYTE PTR [rax],al
    1b63:	00 16                	add    BYTE PTR [rsi],dl
    1b65:	10 04 01             	adc    BYTE PTR [rcx+rax*1],al
    1b68:	02 68 10             	add    ch,BYTE PTR [rax+0x10]
    1b6b:	ff                   	(bad)
    1b6c:	ff 07                	inc    DWORD PTR [rdi]
    1b6e:	00 00                	add    BYTE PTR [rax],al
    1b70:	00 40 00             	add    BYTE PTR [rax+0x0],al
    1b73:	00 00                	add    BYTE PTR [rax],al
    1b75:	16                   	(bad)
    1b76:	10 04 01             	adc    BYTE PTR [rcx+rax*1],al
    1b79:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1b7c:	ff                   	(bad)
    1b7d:	ff 07                	inc    DWORD PTR [rdi]
    1b7f:	00 00                	add    BYTE PTR [rax],al
    1b81:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    1b84:	00 00                	add    BYTE PTR [rax],al
    1b86:	16                   	(bad)
    1b87:	10 29                	adc    BYTE PTR [rcx],ch
    1b89:	6f                   	outs   dx,DWORD PTR [rsi]
    1b8a:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    1b8d:	ff                   	(bad)
    1b8e:	ff 0a                	dec    DWORD PTR [rdx]
    1b90:	00 00                	add    BYTE PTR [rax],al
    1b92:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1b95:	00 00                	add    BYTE PTR [rax],al
    1b97:	16                   	(bad)
    1b98:	10 29                	adc    BYTE PTR [rcx],ch
    1b9a:	6f                   	outs   dx,DWORD PTR [rsi]
    1b9b:	01 68 10             	add    DWORD PTR [rax+0x10],ebp
    1b9e:	ff                   	(bad)
    1b9f:	ff 0a                	dec    DWORD PTR [rdx]
    1ba1:	00 00                	add    BYTE PTR [rax],al
    1ba3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    1ba6:	00 00                	add    BYTE PTR [rax],al
    1ba8:	16                   	(bad)
    1ba9:	10 29                	adc    BYTE PTR [rcx],ch
    1bab:	6f                   	outs   dx,DWORD PTR [rsi]
    1bac:	02 68 01             	add    ch,BYTE PTR [rax+0x1]
    1baf:	ff                   	(bad)
    1bb0:	ff 0a                	dec    DWORD PTR [rdx]
    1bb2:	00 00                	add    BYTE PTR [rax],al
    1bb4:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    1bb8:	00 16                	add    BYTE PTR [rsi],dl
    1bba:	10 08                	adc    BYTE PTR [rax],cl
    1bbc:	07                   	(bad)
    1bbd:	01 68 20             	add    DWORD PTR [rax+0x20],ebp
    1bc0:	ff                   	(bad)
    1bc1:	ff 07                	inc    DWORD PTR [rdi]
	...
    1bcf:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    1bd2:	00 00                	add    BYTE PTR [rax],al
    1bd4:	09 10                	or     DWORD PTR [rax],edx
    1bd6:	05 00 25 00 00       	add    eax,0x2500
    1bdb:	00 0a                	add    BYTE PTR [rdx],cl
    1bdd:	10 05 00 27 00 00    	adc    BYTE PTR [rip+0x2700],al        # 0x42e3
    1be3:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    1be6:	06                   	(bad)
    1be7:	00 2e                	add    BYTE PTR [rsi],ch
    1be9:	00 00                	add    BYTE PTR [rax],al
    1beb:	00 00                	add    BYTE PTR [rax],al
    1bed:	10 03                	adc    BYTE PTR [rbx],al
    1bef:	03 45 00             	add    eax,DWORD PTR [rbp+0x0]
    1bf2:	00 00                	add    BYTE PTR [rax],al
    1bf4:	00 10                	add    BYTE PTR [rax],dl
    1bf6:	06                   	(bad)
    1bf7:	00 26                	add    BYTE PTR [rsi],ah
    1bf9:	00 00                	add    BYTE PTR [rax],al
    1bfb:	00 03                	add    BYTE PTR [rbx],al
    1bfd:	00 07                	add    BYTE PTR [rdi],al
    1bff:	01 28                	add    DWORD PTR [rax],ebp
    1c01:	00 00                	add    BYTE PTR [rax],al
    1c03:	00 06                	add    BYTE PTR [rsi],al
    1c05:	00 08                	add    BYTE PTR [rax],cl
    1c07:	01 29                	add    DWORD PTR [rcx],ebp
    1c09:	00 00                	add    BYTE PTR [rax],al
    1c0b:	00 06                	add    BYTE PTR [rsi],al
    1c0d:	00 07                	add    BYTE PTR [rdi],al
    1c0f:	01 2a                	add    DWORD PTR [rdx],ebp
    1c11:	00 00                	add    BYTE PTR [rax],al
    1c13:	00 03                	add    BYTE PTR [rbx],al
    1c15:	00 01                	add    BYTE PTR [rcx],al
    1c17:	01 2b                	add    DWORD PTR [rbx],ebp
    1c19:	00 00                	add    BYTE PTR [rax],al
    1c1b:	00 03                	add    BYTE PTR [rbx],al
    1c1d:	00 08                	add    BYTE PTR [rax],cl
    1c1f:	01 2c 00             	add    DWORD PTR [rax+rax*1],ebp
    1c22:	00 00                	add    BYTE PTR [rax],al
    1c24:	06                   	(bad)
    1c25:	00 03                	add    BYTE PTR [rbx],al
    1c27:	01 2d 00 00 00 03    	add    DWORD PTR [rip+0x3000000],ebp        # 0x3001c2d
    1c2d:	00 03                	add    BYTE PTR [rbx],al
    1c2f:	01 2f                	add    DWORD PTR [rdi],ebp
    1c31:	00 00                	add    BYTE PTR [rax],al
    1c33:	00 0e                	add    BYTE PTR [rsi],cl
    1c35:	10 01                	adc    BYTE PTR [rcx],al
    1c37:	00 30                	add    BYTE PTR [rax],dh
    1c39:	00 00                	add    BYTE PTR [rax],al
    1c3b:	00 0f                	add    BYTE PTR [rdi],cl
    1c3d:	10 01                	adc    BYTE PTR [rcx],al
    1c3f:	00 33                	add    BYTE PTR [rbx],dh
    1c41:	00 00                	add    BYTE PTR [rax],al
    1c43:	00 01                	add    BYTE PTR [rcx],al
    1c45:	10 05 03 31 00 00    	adc    BYTE PTR [rip+0x3103],al        # 0x4d4e
    1c4b:	00 02                	add    BYTE PTR [rdx],al
    1c4d:	10 05 03 32 00 00    	adc    BYTE PTR [rip+0x3203],al        # 0x4e56
    1c53:	00 03                	add    BYTE PTR [rbx],al
    1c55:	10 05 03 34 00 00    	adc    BYTE PTR [rip+0x3403],al        # 0x505e
    1c5b:	00 00                	add    BYTE PTR [rax],al
    1c5d:	10 11                	adc    BYTE PTR [rcx],dl
    1c5f:	01 36                	add    DWORD PTR [rsi],esi
    1c61:	00 00                	add    BYTE PTR [rax],al
    1c63:	00 01                	add    BYTE PTR [rcx],al
    1c65:	10 11                	adc    BYTE PTR [rcx],dl
    1c67:	01 38                	add    DWORD PTR [rax],edi
    1c69:	00 00                	add    BYTE PTR [rax],al
    1c6b:	00 02                	add    BYTE PTR [rdx],al
    1c6d:	10 11                	adc    BYTE PTR [rcx],dl
    1c6f:	01 3a                	add    DWORD PTR [rdx],edi
    1c71:	00 00                	add    BYTE PTR [rax],al
    1c73:	00 00                	add    BYTE PTR [rax],al
    1c75:	10 12                	adc    BYTE PTR [rdx],dl
    1c77:	01 3b                	add    DWORD PTR [rbx],edi
    1c79:	00 00                	add    BYTE PTR [rax],al
    1c7b:	00 01                	add    BYTE PTR [rcx],al
    1c7d:	10 12                	adc    BYTE PTR [rdx],dl
    1c7f:	01 3c 00             	add    DWORD PTR [rax+rax*1],edi
    1c82:	00 00                	add    BYTE PTR [rax],al
    1c84:	02 10                	add    dl,BYTE PTR [rax]
    1c86:	12 01                	adc    al,BYTE PTR [rcx]
    1c88:	3d 00 00 00 00       	cmp    eax,0x0
    1c8d:	10 10                	adc    BYTE PTR [rax],dl
    1c8f:	01 3e                	add    DWORD PTR [rsi],edi
    1c91:	00 00                	add    BYTE PTR [rax],al
    1c93:	00 01                	add    BYTE PTR [rcx],al
    1c95:	10 10                	adc    BYTE PTR [rax],dl
    1c97:	01 3f                	add    DWORD PTR [rdi],edi
    1c99:	00 00                	add    BYTE PTR [rax],al
    1c9b:	00 02                	add    BYTE PTR [rdx],al
    1c9d:	10 10                	adc    BYTE PTR [rax],dl
    1c9f:	01 42 00             	add    DWORD PTR [rdx+0x0],eax
    1ca2:	00 00                	add    BYTE PTR [rax],al
    1ca4:	00 10                	add    BYTE PTR [rax],dl
    1ca6:	0f 01 35 00 00 00 00 	lmsw   WORD PTR [rip+0x0]        # 0x1cad
    1cad:	10 11                	adc    BYTE PTR [rcx],dl
    1caf:	01 37                	add    DWORD PTR [rdi],esi
    1cb1:	00 00                	add    BYTE PTR [rax],al
    1cb3:	00 01                	add    BYTE PTR [rcx],al
    1cb5:	10 11                	adc    BYTE PTR [rcx],dl
    1cb7:	01 39                	add    DWORD PTR [rcx],edi
    1cb9:	00 00                	add    BYTE PTR [rax],al
    1cbb:	00 02                	add    BYTE PTR [rdx],al
    1cbd:	10 11                	adc    BYTE PTR [rcx],dl
    1cbf:	01 40 00             	add    DWORD PTR [rax+0x0],eax
    1cc2:	00 00                	add    BYTE PTR [rax],al
    1cc4:	02 10                	add    dl,BYTE PTR [rax]
    1cc6:	10 01                	adc    BYTE PTR [rcx],al
    1cc8:	41 00 00             	add    BYTE PTR [r8],al
    1ccb:	00 00                	add    BYTE PTR [rax],al
    1ccd:	10 0f                	adc    BYTE PTR [rdi],cl
    1ccf:	01 44 00 00          	add    DWORD PTR [rax+rax*1+0x0],eax
    1cd3:	00 00                	add    BYTE PTR [rax],al
    1cd5:	10 13                	adc    BYTE PTR [rbx],dl
    1cd7:	01 1a                	add    DWORD PTR [rdx],ebx
    1cd9:	00 00                	add    BYTE PTR [rax],al
    1cdb:	00 01                	add    BYTE PTR [rcx],al
    1cdd:	80 00 03             	add    BYTE PTR [rax],0x3
    1ce0:	1b 00                	sbb    eax,DWORD PTR [rax]
    1ce2:	00 00                	add    BYTE PTR [rax],al
    1ce4:	02 80 00 03 1c 00    	add    al,BYTE PTR [rax+0x1c0300]
    1cea:	00 00                	add    BYTE PTR [rax],al
    1cec:	03 80 00 03 1d 00    	add    eax,DWORD PTR [rax+0x1d0300]
    1cf2:	00 00                	add    BYTE PTR [rax],al
    1cf4:	04 80                	add    al,0x80
    1cf6:	00 03                	add    BYTE PTR [rbx],al
    1cf8:	1e                   	(bad)
    1cf9:	00 00                	add    BYTE PTR [rax],al
    1cfb:	00 05 80 00 03 1f    	add    BYTE PTR [rip+0x1f030080],al        # 0x1f031d81
    1d01:	00 00                	add    BYTE PTR [rax],al
    1d03:	00 06                	add    BYTE PTR [rsi],al
    1d05:	80 00 03             	add    BYTE PTR [rax],0x3
    1d08:	20 00                	and    BYTE PTR [rax],al
    1d0a:	00 00                	add    BYTE PTR [rax],al
    1d0c:	07                   	(bad)
    1d0d:	80 00 03             	add    BYTE PTR [rax],0x3
    1d10:	21 00                	and    DWORD PTR [rax],eax
    1d12:	00 00                	add    BYTE PTR [rax],al
    1d14:	08 80 00 03 22 00    	or     BYTE PTR [rax+0x220300],al
    1d1a:	00 00                	add    BYTE PTR [rax],al
    1d1c:	09 80 00 03 23 00    	or     DWORD PTR [rax+0x230300],eax
    1d22:	00 00                	add    BYTE PTR [rax],al
    1d24:	09 80 00 03 00 00    	or     DWORD PTR [rax+0x300],eax
    1d2a:	00 00                	add    BYTE PTR [rax],al
    1d2c:	00 00                	add    BYTE PTR [rax],al
    1d2e:	00 00                	add    BYTE PTR [rax],al
    1d30:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    1d34:	74 00                	je     0x1d36
    1d36:	46 00 6f 00          	rex.RX add BYTE PTR [rdi+0x0],r13b
    1d3a:	72 00                	jb     0x1d3c
    1d3c:	63 00                	movsxd eax,DWORD PTR [rax]
    1d3e:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    1d42:	75 00                	jne    0x1d44
    1d44:	73 00                	jae    0x1d46
    1d46:	68 00 45 00 72       	push   0x72004500
    1d4b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1d4e:	6f                   	outs   dx,DWORD PTR [rsi]
    1d4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1d52:	50                   	push   rax
    1d53:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    1d56:	54                   	push   rsp
	...

Дизассемблирование раздела :

0000000000001e60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001fa0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000020a0 <.reloc>:
    20a0:	00 10                	add    BYTE PTR [rax],dl
    20a2:	00 00                	add    BYTE PTR [rax],al
    20a4:	0c 00                	or     al,0x0
    20a6:	00 00                	add    BYTE PTR [rax],al
    20a8:	28                   	.byte 0x28
    20a9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
	...
