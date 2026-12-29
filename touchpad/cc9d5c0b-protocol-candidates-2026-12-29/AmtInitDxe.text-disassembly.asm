
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/36 AmtInitDxe/1 PE32 image section/body.bin:     формат файла pei-x86-64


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
     403:	48 83 3d 95 19 00 00 00 	cmp    QWORD PTR [rip+0x1995],0x0        # 0x1da0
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
     50c:	48 83 3d a4 18 00 00 00 	cmp    QWORD PTR [rip+0x18a4],0x0        # 0x1db8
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
     5af:	48 b8 03 00 00 00 00 00 00 80 	movabs rax,0x8000000000000003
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
     9e8:	48 b8 07 00 00 00 00 00 00 80 	movabs rax,0x8000000000000007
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
     b07:	48 b9 05 00 00 00 00 00 00 80 	movabs rcx,0x8000000000000005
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
     b6a:	48 b9 0e 00 00 00 00 00 00 80 	movabs rcx,0x800000000000000e
     b74:	48 3b c1             	cmp    rax,rcx
     b77:	75 55                	jne    0xbce
     b79:	b9 04 00 00 00       	mov    ecx,0x4
     b7e:	48 c7 45 20 04 00 00 00 	mov    QWORD PTR [rbp+0x20],0x4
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
     c0d:	41 39 94 c6 44 16 00 00 	cmp    DWORD PTR [r14+rax*8+0x1644],edx
     c15:	74 3c                	je     0xc53
     c17:	48 ff c0             	inc    rax
     c1a:	48 83 f8 1b          	cmp    rax,0x1b
     c1e:	72 ed                	jb     0xc0d
     c20:	80 f9 02             	cmp    cl,0x2
     c23:	75 16                	jne    0xc3b
     c25:	48 8b fb             	mov    rdi,rbx
     c28:	41 39 94 fe d4 1b 00 00 	cmp    DWORD PTR [r14+rdi*8+0x1bd4],edx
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
     c53:	41 8b 8c c6 40 16 00 00 	mov    ecx,DWORD PTR [r14+rax*8+0x1640]
     c5b:	e8 78 fd ff ff       	call   0x9d8
     c60:	eb db                	jmp    0xc3d
     c62:	41 8b 8c fe d0 1b 00 00 	mov    ecx,DWORD PTR [r14+rdi*8+0x1bd0]
     c6a:	e8 69 fd ff ff       	call   0x9d8
     c6f:	48 8b f0             	mov    rsi,rax
     c72:	48 b8 07 00 00 00 00 00 00 80 	movabs rax,0x8000000000000007
     c7c:	48 3b f0             	cmp    rsi,rax
     c7f:	75 52                	jne    0xcd3
     c81:	41 8b bc fe d0 1b 00 00 	mov    edi,DWORD PTR [r14+rdi*8+0x1bd0]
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
     ded:	f7 44 24 60 7f fe ff ff 	test   DWORD PTR [rsp+0x60],0xfffffe7f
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
     efe:	48 b8 0e 00 00 00 00 00 00 80 	movabs rax,0x800000000000000e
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
     ff9:	48 b8 0e 00 00 00 00 00 00 80 	movabs rax,0x800000000000000e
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
    1233:	f7 44 24 48 7f fe ff ff 	test   DWORD PTR [rsp+0x48],0xfffffe7f
    123b:	75 25                	jne    0x1262
    123d:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1242:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1247:	41 b1 01             	mov    r9b,0x1
    124a:	c7 44 24 50 02 02 14 10 	mov    DWORD PTR [rsp+0x50],0x10140202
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
    1313:	48 b8 12 00 00 00 00 00 00 80 	movabs rax,0x8000000000000012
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
    133d:	48 b8 03 00 00 00 00 00 00 80 	movabs rax,0x8000000000000003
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
    145d:	48 b8 06 00 00 00 00 00 00 80 	movabs rax,0x8000000000000006
    1467:	eb 52                	jmp    0x14bb
    1469:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    146d:	4c 8b cd             	mov    r9,rbp
    1470:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1475:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    147a:	48 8b cb             	mov    rcx,rbx
    147d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1480:	48 8b f8             	mov    rdi,rax
    1483:	48 b8 0e 00 00 00 00 00 00 80 	movabs rax,0x800000000000000e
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
