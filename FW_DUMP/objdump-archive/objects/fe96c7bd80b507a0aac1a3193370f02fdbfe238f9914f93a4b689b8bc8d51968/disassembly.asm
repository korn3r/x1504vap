
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/fe96c7bd80b507a0aac1a3193370f02fdbfe238f9914f93a4b689b8bc8d51968/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	53                   	push   rbx
     281:	89 c8                	mov    eax,ecx
     283:	50                   	push   rax
     284:	52                   	push   rdx
     285:	0f a2                	cpuid
     287:	4d 85 c9             	test   r9,r9
     28a:	74 03                	je     0x28f
     28c:	41 89 09             	mov    DWORD PTR [r9],ecx
     28f:	59                   	pop    rcx
     290:	e3 02                	jrcxz  0x294
     292:	89 01                	mov    DWORD PTR [rcx],eax
     294:	4c 89 c1             	mov    rcx,r8
     297:	e3 02                	jrcxz  0x29b
     299:	89 19                	mov    DWORD PTR [rcx],ebx
     29b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2a0:	e3 02                	jrcxz  0x2a4
     2a2:	89 11                	mov    DWORD PTR [rcx],edx
     2a4:	58                   	pop    rax
     2a5:	5b                   	pop    rbx
     2a6:	c3                   	ret
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	57                   	push   rdi
     2b1:	51                   	push   rcx
     2b2:	48 31 c0             	xor    rax,rax
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	48 89 d1             	mov    rcx,rdx
     2bb:	48 c1 e9 03          	shr    rcx,0x3
     2bf:	48 83 e2 07          	and    rdx,0x7
     2c3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2c6:	89 d1                	mov    ecx,edx
     2c8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ca:	58                   	pop    rax
     2cb:	5f                   	pop    rdi
     2cc:	c3                   	ret
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	57                   	push   rdi
     2d1:	4c 89 c0             	mov    rax,r8
     2d4:	48 89 cf             	mov    rdi,rcx
     2d7:	48 87 ca             	xchg   rdx,rcx
     2da:	f3 aa                	rep stos BYTE PTR [rdi],al
     2dc:	48 89 d0             	mov    rax,rdx
     2df:	5f                   	pop    rdi
     2e0:	c3                   	ret
     2e1:	cc                   	int3
     2e2:	cc                   	int3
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
     2f0:	56                   	push   rsi
     2f1:	57                   	push   rdi
     2f2:	48 89 d6             	mov    rsi,rdx
     2f5:	48 89 cf             	mov    rdi,rcx
     2f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2fd:	48 39 fe             	cmp    rsi,rdi
     300:	48 89 f8             	mov    rax,rdi
     303:	73 05                	jae    0x30a
     305:	49 39 f9             	cmp    r9,rdi
     308:	73 10                	jae    0x31a
     30a:	4c 89 c1             	mov    rcx,r8
     30d:	49 83 e0 07          	and    r8,0x7
     311:	48 c1 e9 03          	shr    rcx,0x3
     315:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     318:	eb 09                	jmp    0x323
     31a:	4c 89 ce             	mov    rsi,r9
     31d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     322:	fd                   	std
     323:	4c 89 c1             	mov    rcx,r8
     326:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     328:	fc                   	cld
     329:	5f                   	pop    rdi
     32a:	5e                   	pop    rsi
     32b:	c3                   	ret
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	4c 89 c0             	mov    rax,r8
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     33d:	48 89 d0             	mov    rax,rdx
     340:	5f                   	pop    rdi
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
     350:	57                   	push   rdi
     351:	48 89 cf             	mov    rdi,rcx
     354:	4c 89 c0             	mov    rax,r8
     357:	48 87 ca             	xchg   rdx,rcx
     35a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     35c:	48 89 d0             	mov    rax,rdx
     35f:	5f                   	pop    rdi
     360:	c3                   	ret
     361:	cc                   	int3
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
     370:	f3 90                	pause
     372:	c3                   	ret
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
     380:	0f 31                	rdtsc
     382:	48 c1 e2 20          	shl    rdx,0x20
     386:	48 09 d0             	or     rax,rdx
     389:	c3                   	ret
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	fb                   	sti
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
     3a0:	fa                   	cli
     3a1:	c3                   	ret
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
     3b0:	9c                   	pushf
     3b1:	58                   	pop    rax
     3b2:	c3                   	ret
     3b3:	cc                   	int3
     3b4:	40 53                	rex push rbx
     3b6:	48 83 ec 30          	sub    rsp,0x30
     3ba:	e8 95 00 00 00       	call   0x454
     3bf:	e8 b8 1a 00 00       	call   0x1e7c
     3c4:	ba 00 00 10 01       	mov    edx,0x1100000
     3c9:	48 8d 0d d0 2c 00 00 	lea    rcx,[rip+0x2cd0]        # 0x30a0
     3d0:	ff 50 30             	call   QWORD PTR [rax+0x30]
     3d3:	84 c0                	test   al,al
     3d5:	75 0c                	jne    0x3e3
     3d7:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     3de:	00 00 80 
     3e1:	eb 63                	jmp    0x446
     3e3:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     3e8:	45 33 c9             	xor    r9d,r9d
     3eb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3f0:	4c 8d 05 29 19 00 00 	lea    r8,[rip+0x1929]        # 0x1d20
     3f7:	48 8d 05 e2 2c 00 00 	lea    rax,[rip+0x2ce2]        # 0x30e0
     3fe:	b9 00 02 00 00       	mov    ecx,0x200
     403:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     408:	48 8b 05 b1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db1]        # 0x31c0
     40f:	41 8d 51 08          	lea    edx,[r9+0x8]
     413:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     419:	48 8b 05 a0 2d 00 00 	mov    rax,QWORD PTR [rip+0x2da0]        # 0x31c0
     420:	4c 8d 0d d9 2c 00 00 	lea    r9,[rip+0x2cd9]        # 0x3100
     427:	45 33 c0             	xor    r8d,r8d
     42a:	48 8d 15 4f 2c 00 00 	lea    rdx,[rip+0x2c4f]        # 0x3080
     431:	48 8d 0d 78 2d 00 00 	lea    rcx,[rip+0x2d78]        # 0x31b0
     438:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     43e:	48 8b d8             	mov    rbx,rax
     441:	48 85 c0             	test   rax,rax
     444:	79 05                	jns    0x44b
     446:	e8 d5 00 00 00       	call   0x520
     44b:	48 8b c3             	mov    rax,rbx
     44e:	48 83 c4 30          	add    rsp,0x30
     452:	5b                   	pop    rbx
     453:	c3                   	ret
     454:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     459:	57                   	push   rdi
     45a:	48 83 ec 20          	sub    rsp,0x20
     45e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     462:	48 89 05 57 2d 00 00 	mov    QWORD PTR [rip+0x2d57],rax        # 0x31c0
     469:	48 89 15 48 2d 00 00 	mov    QWORD PTR [rip+0x2d48],rdx        # 0x31b8
     470:	e8 3b 1c 00 00       	call   0x20b0
     475:	e8 36 1c 00 00       	call   0x20b0
     47a:	48 8b 15 b7 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2cb7]        # 0x3138
     481:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     487:	4c 8b 05 a2 2c 00 00 	mov    r8,QWORD PTR [rip+0x2ca2]        # 0x3130
     48e:	eb 0d                	jmp    0x49d
     490:	66 83 f9 04          	cmp    cx,0x4
     494:	74 12                	je     0x4a8
     496:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     49a:	48 03 c1             	add    rax,rcx
     49d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     4a0:	66 41 3b c9          	cmp    cx,r9w
     4a4:	75 ea                	jne    0x490
     4a6:	33 c0                	xor    eax,eax
     4a8:	48 85 c0             	test   rax,rax
     4ab:	74 0e                	je     0x4bb
     4ad:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     4b1:	75 e3                	jne    0x496
     4b3:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     4b7:	74 58                	je     0x511
     4b9:	eb db                	jmp    0x496
     4bb:	e8 f0 fe ff ff       	call   0x3b0
     4c0:	48 8b d8             	mov    rbx,rax
     4c3:	e8 d8 fe ff ff       	call   0x3a0
     4c8:	c1 eb 09             	shr    ebx,0x9
     4cb:	80 e3 01             	and    bl,0x1
     4ce:	ba 08 18 00 00       	mov    edx,0x1808
     4d3:	ed                   	in     eax,dx
     4d4:	8b f8                	mov    edi,eax
     4d6:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4dc:	e8 9f fe ff ff       	call   0x380
     4e1:	ba 08 18 00 00       	mov    edx,0x1808
     4e6:	ed                   	in     eax,dx
     4e7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4ed:	2b c8                	sub    ecx,eax
     4ef:	0f ba e1 17          	bt     ecx,0x17
     4f3:	72 07                	jb     0x4fc
     4f5:	e8 76 fe ff ff       	call   0x370
     4fa:	eb e5                	jmp    0x4e1
     4fc:	e8 7f fe ff ff       	call   0x380
     501:	84 db                	test   bl,bl
     503:	74 07                	je     0x50c
     505:	e8 86 fe ff ff       	call   0x390
     50a:	eb 05                	jmp    0x511
     50c:	e8 8f fe ff ff       	call   0x3a0
     511:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     516:	48 83 c4 20          	add    rsp,0x20
     51a:	5f                   	pop    rdi
     51b:	e9 14 22 00 00       	jmp    0x2734
     520:	48 83 ec 28          	sub    rsp,0x28
     524:	80 3d 35 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c35],0x0        # 0x3160
     52b:	0f 84 03 01 00 00    	je     0x634
     531:	48 8b 0d c0 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2cc0]        # 0x31f8
     538:	48 85 c9             	test   rcx,rcx
     53b:	74 0a                	je     0x547
     53d:	48 8b 05 7c 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c7c]        # 0x31c0
     544:	ff 50 70             	call   QWORD PTR [rax+0x70]
     547:	48 8b 05 b2 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cb2]        # 0x3200
     54e:	48 85 c0             	test   rax,rax
     551:	74 75                	je     0x5c8
     553:	48 83 3d ad 2c 00 00 	cmp    QWORD PTR [rip+0x2cad],0x0        # 0x3208
     55a:	00 
     55b:	74 1d                	je     0x57a
     55d:	4c 8d 05 a4 2c 00 00 	lea    r8,[rip+0x2ca4]        # 0x3208
     564:	33 d2                	xor    edx,edx
     566:	48 8d 0d d3 2a 00 00 	lea    rcx,[rip+0x2ad3]        # 0x3040
     56d:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     573:	48 8b 05 86 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c86]        # 0x3200
     57a:	48 83 3d 66 2c 00 00 	cmp    QWORD PTR [rip+0x2c66],0x0        # 0x31e8
     581:	00 
     582:	74 1d                	je     0x5a1
     584:	4c 8d 05 5d 2c 00 00 	lea    r8,[rip+0x2c5d]        # 0x31e8
     58b:	33 d2                	xor    edx,edx
     58d:	48 8d 0d 7c 2a 00 00 	lea    rcx,[rip+0x2a7c]        # 0x3010
     594:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     59a:	48 8b 05 5f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c5f]        # 0x3200
     5a1:	48 83 3d 67 2c 00 00 	cmp    QWORD PTR [rip+0x2c67],0x0        # 0x3210
     5a8:	00 
     5a9:	74 1d                	je     0x5c8
     5ab:	4c 8d 05 5e 2c 00 00 	lea    r8,[rip+0x2c5e]        # 0x3210
     5b2:	33 d2                	xor    edx,edx
     5b4:	48 8d 0d f5 2a 00 00 	lea    rcx,[rip+0x2af5]        # 0x30b0
     5bb:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     5c1:	48 8b 05 38 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c38]        # 0x3200
     5c8:	80 3d 21 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c21],0x0        # 0x31f0
     5cf:	74 34                	je     0x605
     5d1:	48 8b 05 e8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be8]        # 0x31c0
     5d8:	ba 01 00 00 00       	mov    edx,0x1
     5dd:	48 8b 0d 3c 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c3c]        # 0x3220
     5e4:	ff 50 30             	call   QWORD PTR [rax+0x30]
     5e7:	e8 90 18 00 00       	call   0x1e7c
     5ec:	45 33 c0             	xor    r8d,r8d
     5ef:	48 8d 0d aa 2a 00 00 	lea    rcx,[rip+0x2aaa]        # 0x30a0
     5f6:	ba 00 00 03 00       	mov    edx,0x30000
     5fb:	ff 50 58             	call   QWORD PTR [rax+0x58]
     5fe:	48 8b 05 fb 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bfb]        # 0x3200
     605:	48 85 c0             	test   rax,rax
     608:	74 2a                	je     0x634
     60a:	80 3d 07 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c07],0x0        # 0x3218
     611:	74 21                	je     0x634
     613:	48 8b 0d 0e 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c0e]        # 0x3228
     61a:	ff 50 58             	call   QWORD PTR [rax+0x58]
     61d:	e8 5a 18 00 00       	call   0x1e7c
     622:	45 33 c0             	xor    r8d,r8d
     625:	48 8d 0d 74 2a 00 00 	lea    rcx,[rip+0x2a74]        # 0x30a0
     62c:	ba 01 00 03 00       	mov    edx,0x30001
     631:	ff 50 58             	call   QWORD PTR [rax+0x58]
     634:	48 83 c4 28          	add    rsp,0x28
     638:	c3                   	ret
     639:	cc                   	int3
     63a:	cc                   	int3
     63b:	cc                   	int3
     63c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     641:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     646:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     64b:	57                   	push   rdi
     64c:	41 54                	push   r12
     64e:	41 55                	push   r13
     650:	41 56                	push   r14
     652:	41 57                	push   r15
     654:	48 83 ec 40          	sub    rsp,0x40
     658:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
     65c:	ba 01 00 00 00       	mov    edx,0x1
     661:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
     664:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
     668:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
     66c:	41 8b cc             	mov    ecx,r12d
     66f:	83 e1 03             	and    ecx,0x3
     672:	d2 e2                	shl    dl,cl
     674:	48 81 fd ff 00 00 00 	cmp    rbp,0xff
     67b:	0f 87 87 00 00 00    	ja     0x708
     681:	0f b6 fa             	movzx  edi,dl
     684:	48 0f af fd          	imul   rdi,rbp
     688:	48 81 ff ec 00 00 00 	cmp    rdi,0xec
     68f:	77 77                	ja     0x708
     691:	0f b6 c2             	movzx  eax,dl
     694:	44 0f b6 f5          	movzx  r14d,bpl
     698:	44 0f af f0          	imul   r14d,eax
     69c:	41 80 c6 13          	add    r14b,0x13
     6a0:	41 8a ce             	mov    cl,r14b
     6a3:	e8 24 24 00 00       	call   0x2acc
     6a8:	33 db                	xor    ebx,ebx
     6aa:	48 8b f0             	mov    rsi,rax
     6ad:	48 85 c0             	test   rax,rax
     6b0:	74 56                	je     0x708
     6b2:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     6b7:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     6bc:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
     6c1:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
     6c6:	4c 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],r13
     6cb:	89 6c 24 27          	mov    DWORD PTR [rsp+0x27],ebp
     6cf:	48 3b f0             	cmp    rsi,rax
     6d2:	74 11                	je     0x6e5
     6d4:	44 8d 43 13          	lea    r8d,[rbx+0x13]
     6d8:	48 8b ce             	mov    rcx,rsi
     6db:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     6e0:	e8 0b fc ff ff       	call   0x2f0
     6e5:	48 8d 4e 13          	lea    rcx,[rsi+0x13]
     6e9:	48 85 ff             	test   rdi,rdi
     6ec:	74 10                	je     0x6fe
     6ee:	49 3b cf             	cmp    rcx,r15
     6f1:	74 0b                	je     0x6fe
     6f3:	4c 8b c7             	mov    r8,rdi
     6f6:	49 8b d7             	mov    rdx,r15
     6f9:	e8 f2 fb ff ff       	call   0x2f0
     6fe:	48 8b ce             	mov    rcx,rsi
     701:	e8 8a 24 00 00       	call   0x2b90
     706:	eb 0a                	jmp    0x712
     708:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     70f:	00 00 80 
     712:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     717:	48 8b c3             	mov    rax,rbx
     71a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     71e:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     722:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     726:	49 8b e3             	mov    rsp,r11
     729:	41 5f                	pop    r15
     72b:	41 5e                	pop    r14
     72d:	41 5d                	pop    r13
     72f:	41 5c                	pop    r12
     731:	5f                   	pop    rdi
     732:	c3                   	ret
     733:	cc                   	int3
     734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     739:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     73e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     743:	57                   	push   rdi
     744:	41 54                	push   r12
     746:	41 55                	push   r13
     748:	41 56                	push   r14
     74a:	41 57                	push   r15
     74c:	48 83 ec 30          	sub    rsp,0x30
     750:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
     753:	41 bf 01 00 00 00    	mov    r15d,0x1
     759:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
     75d:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
     761:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
     765:	41 8b cc             	mov    ecx,r12d
     768:	83 e1 03             	and    ecx,0x3
     76b:	41 d2 e7             	shl    r15b,cl
     76e:	41 8a df             	mov    bl,r15b
     771:	02 db                	add    bl,bl
     773:	80 c3 0f             	add    bl,0xf
     776:	8a cb                	mov    cl,bl
     778:	e8 4f 23 00 00       	call   0x2acc
     77d:	33 f6                	xor    esi,esi
     77f:	48 8b f8             	mov    rdi,rax
     782:	48 85 c0             	test   rax,rax
     785:	75 0c                	jne    0x793
     787:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
     78e:	00 00 80 
     791:	eb 76                	jmp    0x809
     793:	b8 01 00 00 00       	mov    eax,0x1
     798:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
     79c:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     7a1:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     7a6:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
     7ab:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
     7b0:	48 3b f8             	cmp    rdi,rax
     7b3:	74 13                	je     0x7c8
     7b5:	41 b8 0f 00 00 00    	mov    r8d,0xf
     7bb:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     7c0:	48 8b cf             	mov    rcx,rdi
     7c3:	e8 28 fb ff ff       	call   0x2f0
     7c8:	41 0f b6 df          	movzx  ebx,r15b
     7cc:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
     7d0:	45 84 ff             	test   r15b,r15b
     7d3:	74 10                	je     0x7e5
     7d5:	49 3b ce             	cmp    rcx,r14
     7d8:	74 0b                	je     0x7e5
     7da:	44 8b c3             	mov    r8d,ebx
     7dd:	49 8b d6             	mov    rdx,r14
     7e0:	e8 0b fb ff ff       	call   0x2f0
     7e5:	48 8d 4b 0f          	lea    rcx,[rbx+0xf]
     7e9:	48 03 cf             	add    rcx,rdi
     7ec:	45 84 ff             	test   r15b,r15b
     7ef:	74 10                	je     0x801
     7f1:	48 3b cd             	cmp    rcx,rbp
     7f4:	74 0b                	je     0x801
     7f6:	4c 8b c3             	mov    r8,rbx
     7f9:	48 8b d5             	mov    rdx,rbp
     7fc:	e8 ef fa ff ff       	call   0x2f0
     801:	48 8b cf             	mov    rcx,rdi
     804:	e8 87 23 00 00       	call   0x2b90
     809:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     80e:	48 8b c6             	mov    rax,rsi
     811:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     816:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     81b:	48 83 c4 30          	add    rsp,0x30
     81f:	41 5f                	pop    r15
     821:	41 5e                	pop    r14
     823:	41 5d                	pop    r13
     825:	41 5c                	pop    r12
     827:	5f                   	pop    rdi
     828:	c3                   	ret
     829:	cc                   	int3
     82a:	cc                   	int3
     82b:	cc                   	int3
     82c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     831:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     836:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     83b:	57                   	push   rdi
     83c:	41 54                	push   r12
     83e:	41 55                	push   r13
     840:	41 56                	push   r14
     842:	41 57                	push   r15
     844:	48 83 ec 40          	sub    rsp,0x40
     848:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
     84c:	ba 01 00 00 00       	mov    edx,0x1
     851:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
     854:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
     858:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
     85c:	41 8b cc             	mov    ecx,r12d
     85f:	83 e1 03             	and    ecx,0x3
     862:	d2 e2                	shl    dl,cl
     864:	48 81 fd ff 00 00 00 	cmp    rbp,0xff
     86b:	0f 87 8a 00 00 00    	ja     0x8fb
     871:	0f b6 fa             	movzx  edi,dl
     874:	48 0f af fd          	imul   rdi,rbp
     878:	48 81 ff ec 00 00 00 	cmp    rdi,0xec
     87f:	77 7a                	ja     0x8fb
     881:	0f b6 c2             	movzx  eax,dl
     884:	44 0f b6 f5          	movzx  r14d,bpl
     888:	44 0f af f0          	imul   r14d,eax
     88c:	41 80 c6 13          	add    r14b,0x13
     890:	41 8a ce             	mov    cl,r14b
     893:	e8 34 22 00 00       	call   0x2acc
     898:	33 db                	xor    ebx,ebx
     89a:	48 8b f0             	mov    rsi,rax
     89d:	48 85 c0             	test   rax,rax
     8a0:	74 59                	je     0x8fb
     8a2:	8d 43 02             	lea    eax,[rbx+0x2]
     8a5:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
     8aa:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     8af:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     8b4:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
     8b9:	4c 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],r13
     8be:	89 6c 24 27          	mov    DWORD PTR [rsp+0x27],ebp
     8c2:	48 3b f0             	cmp    rsi,rax
     8c5:	74 11                	je     0x8d8
     8c7:	44 8d 43 13          	lea    r8d,[rbx+0x13]
     8cb:	48 8b ce             	mov    rcx,rsi
     8ce:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     8d3:	e8 18 fa ff ff       	call   0x2f0
     8d8:	48 8d 4e 13          	lea    rcx,[rsi+0x13]
     8dc:	48 85 ff             	test   rdi,rdi
     8df:	74 10                	je     0x8f1
     8e1:	49 3b cf             	cmp    rcx,r15
     8e4:	74 0b                	je     0x8f1
     8e6:	4c 8b c7             	mov    r8,rdi
     8e9:	49 8b d7             	mov    rdx,r15
     8ec:	e8 ff f9 ff ff       	call   0x2f0
     8f1:	48 8b ce             	mov    rcx,rsi
     8f4:	e8 97 22 00 00       	call   0x2b90
     8f9:	eb 0a                	jmp    0x905
     8fb:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     902:	00 00 80 
     905:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     90a:	48 8b c3             	mov    rax,rbx
     90d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     911:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     915:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     919:	49 8b e3             	mov    rsp,r11
     91c:	41 5f                	pop    r15
     91e:	41 5e                	pop    r14
     920:	41 5d                	pop    r13
     922:	41 5c                	pop    r12
     924:	5f                   	pop    rdi
     925:	c3                   	ret
     926:	cc                   	int3
     927:	cc                   	int3
     928:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     92d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     932:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     937:	57                   	push   rdi
     938:	41 54                	push   r12
     93a:	41 55                	push   r13
     93c:	41 56                	push   r14
     93e:	41 57                	push   r15
     940:	48 83 ec 30          	sub    rsp,0x30
     944:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
     947:	41 bf 01 00 00 00    	mov    r15d,0x1
     94d:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
     951:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
     955:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
     959:	b9 03 00 00 00       	mov    ecx,0x3
     95e:	41 23 cc             	and    ecx,r12d
     961:	41 d2 e7             	shl    r15b,cl
     964:	41 8a df             	mov    bl,r15b
     967:	02 db                	add    bl,bl
     969:	80 c3 0f             	add    bl,0xf
     96c:	8a cb                	mov    cl,bl
     96e:	e8 59 21 00 00       	call   0x2acc
     973:	33 f6                	xor    esi,esi
     975:	48 8b f8             	mov    rdi,rax
     978:	48 85 c0             	test   rax,rax
     97b:	75 0c                	jne    0x989
     97d:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
     984:	00 00 80 
     987:	eb 76                	jmp    0x9ff
     989:	b8 03 00 00 00       	mov    eax,0x3
     98e:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
     992:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     997:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     99c:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
     9a1:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
     9a6:	48 3b f8             	cmp    rdi,rax
     9a9:	74 13                	je     0x9be
     9ab:	41 b8 0f 00 00 00    	mov    r8d,0xf
     9b1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     9b6:	48 8b cf             	mov    rcx,rdi
     9b9:	e8 32 f9 ff ff       	call   0x2f0
     9be:	41 0f b6 df          	movzx  ebx,r15b
     9c2:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
     9c6:	45 84 ff             	test   r15b,r15b
     9c9:	74 10                	je     0x9db
     9cb:	49 3b ce             	cmp    rcx,r14
     9ce:	74 0b                	je     0x9db
     9d0:	44 8b c3             	mov    r8d,ebx
     9d3:	49 8b d6             	mov    rdx,r14
     9d6:	e8 15 f9 ff ff       	call   0x2f0
     9db:	48 8d 4b 0f          	lea    rcx,[rbx+0xf]
     9df:	48 03 cf             	add    rcx,rdi
     9e2:	45 84 ff             	test   r15b,r15b
     9e5:	74 10                	je     0x9f7
     9e7:	48 3b cd             	cmp    rcx,rbp
     9ea:	74 0b                	je     0x9f7
     9ec:	4c 8b c3             	mov    r8,rbx
     9ef:	48 8b d5             	mov    rdx,rbp
     9f2:	e8 f9 f8 ff ff       	call   0x2f0
     9f7:	48 8b cf             	mov    rcx,rdi
     9fa:	e8 91 21 00 00       	call   0x2b90
     9ff:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     a04:	48 8b c6             	mov    rax,rsi
     a07:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     a0c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     a11:	48 83 c4 30          	add    rsp,0x30
     a15:	41 5f                	pop    r15
     a17:	41 5e                	pop    r14
     a19:	41 5d                	pop    r13
     a1b:	41 5c                	pop    r12
     a1d:	5f                   	pop    rdi
     a1e:	c3                   	ret
     a1f:	cc                   	int3
     a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a25:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     a2a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     a2f:	57                   	push   rdi
     a30:	41 54                	push   r12
     a32:	41 55                	push   r13
     a34:	41 56                	push   r14
     a36:	41 57                	push   r15
     a38:	48 83 ec 40          	sub    rsp,0x40
     a3c:	8b 31                	mov    esi,DWORD PTR [rcx]
     a3e:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
     a42:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
     a46:	4c 8b 61 18          	mov    r12,QWORD PTR [rcx+0x18]
     a4a:	8d 46 fd             	lea    eax,[rsi-0x3]
     a4d:	a9 f3 ff ff ff       	test   eax,0xfffffff3
     a52:	75 14                	jne    0xa68
     a54:	83 fe 0f             	cmp    esi,0xf
     a57:	74 0f                	je     0xa68
     a59:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     a60:	00 00 80 
     a63:	e9 ad 00 00 00       	jmp    0xb15
     a68:	8b ce                	mov    ecx,esi
     a6a:	ba 01 00 00 00       	mov    edx,0x1
     a6f:	83 e1 03             	and    ecx,0x3
     a72:	d2 e2                	shl    dl,cl
     a74:	49 81 fe ff 00 00 00 	cmp    r14,0xff
     a7b:	0f 87 8a 00 00 00    	ja     0xb0b
     a81:	0f b6 fa             	movzx  edi,dl
     a84:	49 0f af fe          	imul   rdi,r14
     a88:	48 81 ff ec 00 00 00 	cmp    rdi,0xec
     a8f:	77 7a                	ja     0xb0b
     a91:	0f b6 c2             	movzx  eax,dl
     a94:	45 0f b6 fe          	movzx  r15d,r14b
     a98:	44 0f af f8          	imul   r15d,eax
     a9c:	41 80 c7 13          	add    r15b,0x13
     aa0:	41 8a cf             	mov    cl,r15b
     aa3:	e8 24 20 00 00       	call   0x2acc
     aa8:	33 db                	xor    ebx,ebx
     aaa:	48 8b e8             	mov    rbp,rax
     aad:	48 85 c0             	test   rax,rax
     ab0:	74 59                	je     0xb0b
     ab2:	8d 43 04             	lea    eax,[rbx+0x4]
     ab5:	44 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],r15b
     aba:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     abf:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     ac4:	89 74 24 23          	mov    DWORD PTR [rsp+0x23],esi
     ac8:	4c 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],r13
     acd:	44 89 74 24 27       	mov    DWORD PTR [rsp+0x27],r14d
     ad2:	48 3b e8             	cmp    rbp,rax
     ad5:	74 11                	je     0xae8
     ad7:	44 8d 43 13          	lea    r8d,[rbx+0x13]
     adb:	48 8b cd             	mov    rcx,rbp
     ade:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     ae3:	e8 08 f8 ff ff       	call   0x2f0
     ae8:	48 8d 4d 13          	lea    rcx,[rbp+0x13]
     aec:	48 85 ff             	test   rdi,rdi
     aef:	74 10                	je     0xb01
     af1:	49 3b cc             	cmp    rcx,r12
     af4:	74 0b                	je     0xb01
     af6:	4c 8b c7             	mov    r8,rdi
     af9:	49 8b d4             	mov    rdx,r12
     afc:	e8 ef f7 ff ff       	call   0x2f0
     b01:	48 8b cd             	mov    rcx,rbp
     b04:	e8 87 20 00 00       	call   0x2b90
     b09:	eb 0a                	jmp    0xb15
     b0b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     b12:	00 00 80 
     b15:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     b1a:	48 8b c3             	mov    rax,rbx
     b1d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     b21:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     b25:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     b29:	49 8b e3             	mov    rsp,r11
     b2c:	41 5f                	pop    r15
     b2e:	41 5e                	pop    r14
     b30:	41 5d                	pop    r13
     b32:	41 5c                	pop    r12
     b34:	5f                   	pop    rdi
     b35:	c3                   	ret
     b36:	cc                   	int3
     b37:	cc                   	int3
     b38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b3d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     b42:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     b47:	57                   	push   rdi
     b48:	41 54                	push   r12
     b4a:	41 55                	push   r13
     b4c:	41 56                	push   r14
     b4e:	41 57                	push   r15
     b50:	48 83 ec 30          	sub    rsp,0x30
     b54:	8b 39                	mov    edi,DWORD PTR [rcx]
     b56:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
     b5a:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
     b5e:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
     b62:	8d 47 fd             	lea    eax,[rdi-0x3]
     b65:	a9 f3 ff ff ff       	test   eax,0xfffffff3
     b6a:	75 14                	jne    0xb80
     b6c:	83 ff 0f             	cmp    edi,0xf
     b6f:	74 0f                	je     0xb80
     b71:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     b78:	00 00 80 
     b7b:	e9 ac 00 00 00       	jmp    0xc2c
     b80:	8b cf                	mov    ecx,edi
     b82:	41 bc 01 00 00 00    	mov    r12d,0x1
     b88:	83 e1 03             	and    ecx,0x3
     b8b:	41 d2 e4             	shl    r12b,cl
     b8e:	41 8a ec             	mov    bpl,r12b
     b91:	40 02 ed             	add    bpl,bpl
     b94:	40 80 c5 0f          	add    bpl,0xf
     b98:	40 8a cd             	mov    cl,bpl
     b9b:	e8 2c 1f 00 00       	call   0x2acc
     ba0:	33 db                	xor    ebx,ebx
     ba2:	48 8b f0             	mov    rsi,rax
     ba5:	48 85 c0             	test   rax,rax
     ba8:	75 0c                	jne    0xbb6
     baa:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     bb1:	00 00 80 
     bb4:	eb 76                	jmp    0xc2c
     bb6:	b8 05 00 00 00       	mov    eax,0x5
     bbb:	40 88 6c 24 22       	mov    BYTE PTR [rsp+0x22],bpl
     bc0:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     bc5:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     bca:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
     bce:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
     bd3:	48 3b f0             	cmp    rsi,rax
     bd6:	74 13                	je     0xbeb
     bd8:	41 b8 0f 00 00 00    	mov    r8d,0xf
     bde:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     be3:	48 8b ce             	mov    rcx,rsi
     be6:	e8 05 f7 ff ff       	call   0x2f0
     beb:	41 0f b6 fc          	movzx  edi,r12b
     bef:	48 8d 4e 0f          	lea    rcx,[rsi+0xf]
     bf3:	45 84 e4             	test   r12b,r12b
     bf6:	74 10                	je     0xc08
     bf8:	49 3b cf             	cmp    rcx,r15
     bfb:	74 0b                	je     0xc08
     bfd:	44 8b c7             	mov    r8d,edi
     c00:	49 8b d7             	mov    rdx,r15
     c03:	e8 e8 f6 ff ff       	call   0x2f0
     c08:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
     c0c:	48 03 ce             	add    rcx,rsi
     c0f:	45 84 e4             	test   r12b,r12b
     c12:	74 10                	je     0xc24
     c14:	49 3b ce             	cmp    rcx,r14
     c17:	74 0b                	je     0xc24
     c19:	4c 8b c7             	mov    r8,rdi
     c1c:	49 8b d6             	mov    rdx,r14
     c1f:	e8 cc f6 ff ff       	call   0x2f0
     c24:	48 8b ce             	mov    rcx,rsi
     c27:	e8 64 1f 00 00       	call   0x2b90
     c2c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     c31:	48 8b c3             	mov    rax,rbx
     c34:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     c39:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     c3e:	48 83 c4 30          	add    rsp,0x30
     c42:	41 5f                	pop    r15
     c44:	41 5e                	pop    r14
     c46:	41 5d                	pop    r13
     c48:	41 5c                	pop    r12
     c4a:	5f                   	pop    rdi
     c4b:	c3                   	ret
     c4c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c51:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     c56:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     c5b:	57                   	push   rdi
     c5c:	41 54                	push   r12
     c5e:	41 55                	push   r13
     c60:	41 56                	push   r14
     c62:	41 57                	push   r15
     c64:	48 83 ec 40          	sub    rsp,0x40
     c68:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     c6c:	8b 29                	mov    ebp,DWORD PTR [rcx]
     c6e:	44 0f b7 69 08       	movzx  r13d,WORD PTR [rcx+0x8]
     c73:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
     c77:	4c 8b 61 20          	mov    r12,QWORD PTR [rcx+0x20]
     c7b:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
     c80:	8d 45 fd             	lea    eax,[rbp-0x3]
     c83:	a9 f3 ff ff ff       	test   eax,0xfffffff3
     c88:	75 14                	jne    0xc9e
     c8a:	83 fd 0f             	cmp    ebp,0xf
     c8d:	74 0f                	je     0xc9e
     c8f:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     c96:	00 00 80 
     c99:	e9 bc 00 00 00       	jmp    0xd5a
     c9e:	8b cd                	mov    ecx,ebp
     ca0:	ba 01 00 00 00       	mov    edx,0x1
     ca5:	83 e1 03             	and    ecx,0x3
     ca8:	d2 e2                	shl    dl,cl
     caa:	49 81 fe ff 00 00 00 	cmp    r14,0xff
     cb1:	0f 87 99 00 00 00    	ja     0xd50
     cb7:	0f b6 fa             	movzx  edi,dl
     cba:	49 0f af fe          	imul   rdi,r14
     cbe:	48 81 ff ea 00 00 00 	cmp    rdi,0xea
     cc5:	0f 87 85 00 00 00    	ja     0xd50
     ccb:	0f b6 c2             	movzx  eax,dl
     cce:	45 0f b6 fe          	movzx  r15d,r14b
     cd2:	44 0f af f8          	imul   r15d,eax
     cd6:	41 80 c7 15          	add    r15b,0x15
     cda:	41 8a cf             	mov    cl,r15b
     cdd:	e8 ea 1d 00 00       	call   0x2acc
     ce2:	33 db                	xor    ebx,ebx
     ce4:	48 8b f0             	mov    rsi,rax
     ce7:	48 85 c0             	test   rax,rax
     cea:	74 64                	je     0xd50
     cec:	8d 43 0b             	lea    eax,[rbx+0xb]
     cef:	44 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],r15b
     cf4:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     cf9:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     cfe:	48 89 44 24 2b       	mov    QWORD PTR [rsp+0x2b],rax
     d03:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     d08:	89 6c 24 23          	mov    DWORD PTR [rsp+0x23],ebp
     d0c:	66 44 89 6c 24 33    	mov    WORD PTR [rsp+0x33],r13w
     d12:	44 89 74 24 27       	mov    DWORD PTR [rsp+0x27],r14d
     d17:	48 3b f0             	cmp    rsi,rax
     d1a:	74 11                	je     0xd2d
     d1c:	44 8d 43 15          	lea    r8d,[rbx+0x15]
     d20:	48 8b ce             	mov    rcx,rsi
     d23:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     d28:	e8 c3 f5 ff ff       	call   0x2f0
     d2d:	48 8d 4e 15          	lea    rcx,[rsi+0x15]
     d31:	48 85 ff             	test   rdi,rdi
     d34:	74 10                	je     0xd46
     d36:	49 3b cc             	cmp    rcx,r12
     d39:	74 0b                	je     0xd46
     d3b:	4c 8b c7             	mov    r8,rdi
     d3e:	49 8b d4             	mov    rdx,r12
     d41:	e8 aa f5 ff ff       	call   0x2f0
     d46:	48 8b ce             	mov    rcx,rsi
     d49:	e8 42 1e 00 00       	call   0x2b90
     d4e:	eb 0a                	jmp    0xd5a
     d50:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     d57:	00 00 80 
     d5a:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     d5f:	48 8b c3             	mov    rax,rbx
     d62:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     d66:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     d6a:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     d6e:	49 8b e3             	mov    rsp,r11
     d71:	41 5f                	pop    r15
     d73:	41 5e                	pop    r14
     d75:	41 5d                	pop    r13
     d77:	41 5c                	pop    r12
     d79:	5f                   	pop    rdi
     d7a:	c3                   	ret
     d7b:	cc                   	int3
     d7c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d81:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     d86:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     d8b:	57                   	push   rdi
     d8c:	41 54                	push   r12
     d8e:	41 55                	push   r13
     d90:	41 56                	push   r14
     d92:	41 57                	push   r15
     d94:	48 83 ec 40          	sub    rsp,0x40
     d98:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     d9c:	8b 39                	mov    edi,DWORD PTR [rcx]
     d9e:	44 0f b7 69 08       	movzx  r13d,WORD PTR [rcx+0x8]
     da3:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
     da7:	4c 8b 71 20          	mov    r14,QWORD PTR [rcx+0x20]
     dab:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
     db0:	8d 47 fd             	lea    eax,[rdi-0x3]
     db3:	a9 f3 ff ff ff       	test   eax,0xfffffff3
     db8:	75 14                	jne    0xdce
     dba:	83 ff 0f             	cmp    edi,0xf
     dbd:	74 0f                	je     0xdce
     dbf:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     dc6:	00 00 80 
     dc9:	e9 ba 00 00 00       	jmp    0xe88
     dce:	8b cf                	mov    ecx,edi
     dd0:	41 bc 01 00 00 00    	mov    r12d,0x1
     dd6:	83 e1 03             	and    ecx,0x3
     dd9:	41 d2 e4             	shl    r12b,cl
     ddc:	41 8a ec             	mov    bpl,r12b
     ddf:	40 02 ed             	add    bpl,bpl
     de2:	40 80 c5 11          	add    bpl,0x11
     de6:	40 8a cd             	mov    cl,bpl
     de9:	e8 de 1c 00 00       	call   0x2acc
     dee:	33 db                	xor    ebx,ebx
     df0:	48 8b f0             	mov    rsi,rax
     df3:	48 85 c0             	test   rax,rax
     df6:	75 0f                	jne    0xe07
     df8:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     dff:	00 00 80 
     e02:	e9 81 00 00 00       	jmp    0xe88
     e07:	b8 0c 00 00 00       	mov    eax,0xc
     e0c:	40 88 6c 24 22       	mov    BYTE PTR [rsp+0x22],bpl
     e11:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
     e16:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     e1b:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
     e20:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     e25:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
     e29:	66 44 89 6c 24 2f    	mov    WORD PTR [rsp+0x2f],r13w
     e2f:	48 3b f0             	cmp    rsi,rax
     e32:	74 13                	je     0xe47
     e34:	41 b8 11 00 00 00    	mov    r8d,0x11
     e3a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     e3f:	48 8b ce             	mov    rcx,rsi
     e42:	e8 a9 f4 ff ff       	call   0x2f0
     e47:	41 0f b6 fc          	movzx  edi,r12b
     e4b:	48 8d 4e 11          	lea    rcx,[rsi+0x11]
     e4f:	45 84 e4             	test   r12b,r12b
     e52:	74 10                	je     0xe64
     e54:	49 3b cf             	cmp    rcx,r15
     e57:	74 0b                	je     0xe64
     e59:	44 8b c7             	mov    r8d,edi
     e5c:	49 8b d7             	mov    rdx,r15
     e5f:	e8 8c f4 ff ff       	call   0x2f0
     e64:	48 8d 4f 11          	lea    rcx,[rdi+0x11]
     e68:	48 03 ce             	add    rcx,rsi
     e6b:	45 84 e4             	test   r12b,r12b
     e6e:	74 10                	je     0xe80
     e70:	49 3b ce             	cmp    rcx,r14
     e73:	74 0b                	je     0xe80
     e75:	4c 8b c7             	mov    r8,rdi
     e78:	49 8b d6             	mov    rdx,r14
     e7b:	e8 70 f4 ff ff       	call   0x2f0
     e80:	48 8b ce             	mov    rcx,rsi
     e83:	e8 08 1d 00 00       	call   0x2b90
     e88:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     e8d:	48 8b c3             	mov    rax,rbx
     e90:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     e94:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     e98:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     e9c:	49 8b e3             	mov    rsp,r11
     e9f:	41 5f                	pop    r15
     ea1:	41 5e                	pop    r14
     ea3:	41 5d                	pop    r13
     ea5:	41 5c                	pop    r12
     ea7:	5f                   	pop    rdi
     ea8:	c3                   	ret
     ea9:	cc                   	int3
     eaa:	cc                   	int3
     eab:	cc                   	int3
     eac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     eb1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     eb6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     ebb:	57                   	push   rdi
     ebc:	41 54                	push   r12
     ebe:	41 55                	push   r13
     ec0:	41 56                	push   r14
     ec2:	41 57                	push   r15
     ec4:	48 83 ec 40          	sub    rsp,0x40
     ec8:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     ecb:	4c 8b c1             	mov    r8,rcx
     ece:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     ed3:	8b 79 10             	mov    edi,DWORD PTR [rcx+0x10]
     ed6:	48 33 d0             	xor    rdx,rax
     ed9:	83 e2 7f             	and    edx,0x7f
     edc:	49 8b 70 20          	mov    rsi,QWORD PTR [r8+0x20]
     ee0:	48 33 c2             	xor    rax,rdx
     ee3:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     ee7:	83 e0 7f             	and    eax,0x7f
     eea:	4d 8b 78 28          	mov    r15,QWORD PTR [r8+0x28]
     eee:	44 0f b6 e2          	movzx  r12d,dl
     ef2:	49 c1 e4 07          	shl    r12,0x7
     ef6:	4c 0b e0             	or     r12,rax
     ef9:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
     efc:	4d 03 e4             	add    r12,r12
     eff:	f6 d8                	neg    al
     f01:	48 1b c9             	sbb    rcx,rcx
     f04:	33 db                	xor    ebx,ebx
     f06:	81 e1 00 00 40 00    	and    ecx,0x400000
     f0c:	4c 0b e1             	or     r12,rcx
     f0f:	48 85 f6             	test   rsi,rsi
     f12:	75 04                	jne    0xf18
     f14:	8b f3                	mov    esi,ebx
     f16:	eb 03                	jmp    0xf1b
     f18:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
     f1b:	49 8b c4             	mov    rax,r12
     f1e:	ba 02 00 00 00       	mov    edx,0x2
     f23:	48 c1 e8 08          	shr    rax,0x8
     f27:	48 8b cb             	mov    rcx,rbx
     f2a:	44 0f b6 c0          	movzx  r8d,al
     f2e:	49 8b c4             	mov    rax,r12
     f31:	48 c1 e8 16          	shr    rax,0x16
     f35:	24 01                	and    al,0x1
     f37:	44 8d 6a 04          	lea    r13d,[rdx+0x4]
     f3b:	83 ff 07             	cmp    edi,0x7
     f3e:	7f 60                	jg     0xfa0
     f40:	41 3b fd             	cmp    edi,r13d
     f43:	7d 18                	jge    0xf5d
     f45:	85 ff                	test   edi,edi
     f47:	78 66                	js     0xfaf
     f49:	83 ff 01             	cmp    edi,0x1
     f4c:	7e 47                	jle    0xf95
     f4e:	83 ff 03             	cmp    edi,0x3
     f51:	7e 2e                	jle    0xf81
     f53:	83 ff 05             	cmp    edi,0x5
     f56:	7f 57                	jg     0xfaf
     f58:	ba 01 00 00 00       	mov    edx,0x1
     f5d:	4d 85 ff             	test   r15,r15
     f60:	0f 84 f6 00 00 00    	je     0x105c
     f66:	48 8b c6             	mov    rax,rsi
     f69:	48 8b f2             	mov    rsi,rdx
     f6c:	48 3b c2             	cmp    rax,rdx
     f6f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     f76:	00 00 80 
     f79:	48 1b c9             	sbb    rcx,rcx
     f7c:	48 23 c8             	and    rcx,rax
     f7f:	eb 51                	jmp    0xfd2
     f81:	4d 85 c0             	test   r8,r8
     f84:	74 d2                	je     0xf58
     f86:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     f8d:	00 00 80 
     f90:	e9 d1 00 00 00       	jmp    0x1066
     f95:	84 c0                	test   al,al
     f97:	75 ed                	jne    0xf86
     f99:	4d 85 c0             	test   r8,r8
     f9c:	74 34                	je     0xfd2
     f9e:	eb e6                	jmp    0xf86
     fa0:	83 ff 09             	cmp    edi,0x9
     fa3:	7e 16                	jle    0xfbb
     fa5:	83 ff 0a             	cmp    edi,0xa
     fa8:	74 b3                	je     0xf5d
     faa:	83 ff 0b             	cmp    edi,0xb
     fad:	74 0c                	je     0xfbb
     faf:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     fb6:	00 00 80 
     fb9:	eb 17                	jmp    0xfd2
     fbb:	4d 85 ff             	test   r15,r15
     fbe:	0f 84 98 00 00 00    	je     0x105c
     fc4:	48 8d 46 ff          	lea    rax,[rsi-0x1]
     fc8:	48 83 f8 1f          	cmp    rax,0x1f
     fcc:	0f 87 8a 00 00 00    	ja     0x105c
     fd2:	48 85 c9             	test   rcx,rcx
     fd5:	0f 88 8b 00 00 00    	js     0x1066
     fdb:	48 81 fe ec 00 00 00 	cmp    rsi,0xec
     fe2:	76 0c                	jbe    0xff0
     fe4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     feb:	00 00 80 
     fee:	eb 79                	jmp    0x1069
     ff0:	44 8d 76 13          	lea    r14d,[rsi+0x13]
     ff4:	41 8a ce             	mov    cl,r14b
     ff7:	e8 d0 1a 00 00       	call   0x2acc
     ffc:	48 8b e8             	mov    rbp,rax
     fff:	48 85 c0             	test   rax,rax
    1002:	74 e0                	je     0xfe4
    1004:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1009:	66 44 89 6c 24 20    	mov    WORD PTR [rsp+0x20],r13w
    100f:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    1014:	4c 89 64 24 23       	mov    QWORD PTR [rsp+0x23],r12
    1019:	89 7c 24 2b          	mov    DWORD PTR [rsp+0x2b],edi
    101d:	89 74 24 2f          	mov    DWORD PTR [rsp+0x2f],esi
    1021:	48 3b e8             	cmp    rbp,rax
    1024:	74 13                	je     0x1039
    1026:	41 b8 13 00 00 00    	mov    r8d,0x13
    102c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1031:	48 8b cd             	mov    rcx,rbp
    1034:	e8 b7 f2 ff ff       	call   0x2f0
    1039:	48 8d 4d 13          	lea    rcx,[rbp+0x13]
    103d:	48 85 f6             	test   rsi,rsi
    1040:	74 10                	je     0x1052
    1042:	49 3b cf             	cmp    rcx,r15
    1045:	74 0b                	je     0x1052
    1047:	4c 8b c6             	mov    r8,rsi
    104a:	49 8b d7             	mov    rdx,r15
    104d:	e8 9e f2 ff ff       	call   0x2f0
    1052:	48 8b cd             	mov    rcx,rbp
    1055:	e8 36 1b 00 00       	call   0x2b90
    105a:	eb 0d                	jmp    0x1069
    105c:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1063:	00 00 80 
    1066:	48 8b d9             	mov    rbx,rcx
    1069:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    106e:	48 8b c3             	mov    rax,rbx
    1071:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1075:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1079:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    107d:	49 8b e3             	mov    rsp,r11
    1080:	41 5f                	pop    r15
    1082:	41 5e                	pop    r14
    1084:	41 5d                	pop    r13
    1086:	41 5c                	pop    r12
    1088:	5f                   	pop    rdi
    1089:	c3                   	ret
    108a:	cc                   	int3
    108b:	cc                   	int3
    108c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1091:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1096:	57                   	push   rdi
    1097:	48 83 ec 30          	sub    rsp,0x30
    109b:	8b 31                	mov    esi,DWORD PTR [rcx]
    109d:	b1 0b                	mov    cl,0xb
    109f:	e8 28 1a 00 00       	call   0x2acc
    10a4:	33 db                	xor    ebx,ebx
    10a6:	48 8b f8             	mov    rdi,rax
    10a9:	48 85 c0             	test   rax,rax
    10ac:	75 0c                	jne    0x10ba
    10ae:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    10b5:	00 00 80 
    10b8:	eb 39                	jmp    0x10f3
    10ba:	b8 07 00 00 00       	mov    eax,0x7
    10bf:	c6 44 24 22 0b       	mov    BYTE PTR [rsp+0x22],0xb
    10c4:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    10c9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    10ce:	48 89 74 24 23       	mov    QWORD PTR [rsp+0x23],rsi
    10d3:	48 3b f8             	cmp    rdi,rax
    10d6:	74 13                	je     0x10eb
    10d8:	41 b8 0b 00 00 00    	mov    r8d,0xb
    10de:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    10e3:	48 8b cf             	mov    rcx,rdi
    10e6:	e8 05 f2 ff ff       	call   0x2f0
    10eb:	48 8b cf             	mov    rcx,rdi
    10ee:	e8 9d 1a 00 00       	call   0x2b90
    10f3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    10f8:	48 8b c3             	mov    rax,rbx
    10fb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1100:	48 83 c4 30          	add    rsp,0x30
    1104:	5f                   	pop    rdi
    1105:	c3                   	ret
    1106:	cc                   	int3
    1107:	cc                   	int3
    1108:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    110d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1112:	57                   	push   rdi
    1113:	48 83 ec 30          	sub    rsp,0x30
    1117:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    111a:	b1 0b                	mov    cl,0xb
    111c:	e8 ab 19 00 00       	call   0x2acc
    1121:	33 ff                	xor    edi,edi
    1123:	48 8b d8             	mov    rbx,rax
    1126:	48 85 c0             	test   rax,rax
    1129:	75 0c                	jne    0x1137
    112b:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1132:	00 00 80 
    1135:	eb 39                	jmp    0x1170
    1137:	b8 08 00 00 00       	mov    eax,0x8
    113c:	c6 44 24 22 0b       	mov    BYTE PTR [rsp+0x22],0xb
    1141:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1146:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    114b:	48 89 74 24 23       	mov    QWORD PTR [rsp+0x23],rsi
    1150:	48 3b d8             	cmp    rbx,rax
    1153:	74 13                	je     0x1168
    1155:	41 b8 0b 00 00 00    	mov    r8d,0xb
    115b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1160:	48 8b cb             	mov    rcx,rbx
    1163:	e8 88 f1 ff ff       	call   0x2f0
    1168:	48 8b cb             	mov    rcx,rbx
    116b:	e8 20 1a 00 00       	call   0x2b90
    1170:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1175:	48 8b c7             	mov    rax,rdi
    1178:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    117d:	48 83 c4 30          	add    rsp,0x30
    1181:	5f                   	pop    rdi
    1182:	c3                   	ret
    1183:	cc                   	int3
    1184:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1189:	55                   	push   rbp
    118a:	56                   	push   rsi
    118b:	57                   	push   rdi
    118c:	41 54                	push   r12
    118e:	41 55                	push   r13
    1190:	41 56                	push   r14
    1192:	41 57                	push   r15
    1194:	48 83 ec 40          	sub    rsp,0x40
    1198:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    119c:	4c 8b 41 20          	mov    r8,QWORD PTR [rcx+0x20]
    11a0:	44 8b 29             	mov    r13d,DWORD PTR [rcx]
    11a3:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    11a7:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
    11ab:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    11b2:	00 
    11b3:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    11ba:	cc cc cc 
    11bd:	49 f7 e0             	mul    r8
    11c0:	48 8b fa             	mov    rdi,rdx
    11c3:	48 c1 ef 03          	shr    rdi,0x3
    11c7:	8d 04 bf             	lea    eax,[rdi+rdi*4]
    11ca:	03 c0                	add    eax,eax
    11cc:	44 3b c0             	cmp    r8d,eax
    11cf:	74 03                	je     0x11d4
    11d1:	48 ff c7             	inc    rdi
    11d4:	41 8b cd             	mov    ecx,r13d
    11d7:	41 bc 01 00 00 00    	mov    r12d,0x1
    11dd:	83 e1 03             	and    ecx,0x3
    11e0:	41 d2 e4             	shl    r12b,cl
    11e3:	41 8a ec             	mov    bpl,r12b
    11e6:	40 02 ed             	add    bpl,bpl
    11e9:	40 80 c5 1f          	add    bpl,0x1f
    11ed:	40 8a cd             	mov    cl,bpl
    11f0:	e8 d7 18 00 00       	call   0x2acc
    11f5:	33 f6                	xor    esi,esi
    11f7:	48 8b d8             	mov    rbx,rax
    11fa:	48 85 c0             	test   rax,rax
    11fd:	75 0f                	jne    0x120e
    11ff:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    1206:	00 00 80 
    1209:	e9 8d 00 00 00       	jmp    0x129b
    120e:	48 89 7c 24 37       	mov    QWORD PTR [rsp+0x37],rdi
    1213:	b8 0e 00 00 00       	mov    eax,0xe
    1218:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    121d:	48 8d 4b 1f          	lea    rcx,[rbx+0x1f]
    1221:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1228:	00 
    1229:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
    122e:	40 88 6c 24 22       	mov    BYTE PTR [rsp+0x22],bpl
    1233:	44 89 6c 24 23       	mov    DWORD PTR [rsp+0x23],r13d
    1238:	48 c7 44 24 2f 01 00 	mov    QWORD PTR [rsp+0x2f],0x1
    123f:	00 00 
    1241:	41 0f b6 fc          	movzx  edi,r12b
    1245:	45 84 e4             	test   r12b,r12b
    1248:	74 10                	je     0x125a
    124a:	49 3b cf             	cmp    rcx,r15
    124d:	74 0b                	je     0x125a
    124f:	44 8b c7             	mov    r8d,edi
    1252:	49 8b d7             	mov    rdx,r15
    1255:	e8 96 f0 ff ff       	call   0x2f0
    125a:	48 8d 4f 1f          	lea    rcx,[rdi+0x1f]
    125e:	48 03 cb             	add    rcx,rbx
    1261:	45 84 e4             	test   r12b,r12b
    1264:	74 10                	je     0x1276
    1266:	49 3b ce             	cmp    rcx,r14
    1269:	74 0b                	je     0x1276
    126b:	4c 8b c7             	mov    r8,rdi
    126e:	49 8b d6             	mov    rdx,r14
    1271:	e8 7a f0 ff ff       	call   0x2f0
    1276:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    127b:	48 3b d8             	cmp    rbx,rax
    127e:	74 13                	je     0x1293
    1280:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    1286:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    128b:	48 8b cb             	mov    rcx,rbx
    128e:	e8 5d f0 ff ff       	call   0x2f0
    1293:	48 8b cb             	mov    rcx,rbx
    1296:	e8 f5 18 00 00       	call   0x2b90
    129b:	48 8b c6             	mov    rax,rsi
    129e:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    12a5:	00 
    12a6:	48 83 c4 40          	add    rsp,0x40
    12aa:	41 5f                	pop    r15
    12ac:	41 5e                	pop    r14
    12ae:	41 5d                	pop    r13
    12b0:	41 5c                	pop    r12
    12b2:	5f                   	pop    rdi
    12b3:	5e                   	pop    rsi
    12b4:	5d                   	pop    rbp
    12b5:	c3                   	ret
    12b6:	cc                   	int3
    12b7:	cc                   	int3
    12b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    12c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    12c7:	57                   	push   rdi
    12c8:	48 83 ec 40          	sub    rsp,0x40
    12cc:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    12cf:	48 8b 69 08          	mov    rbp,QWORD PTR [rcx+0x8]
    12d3:	b1 13                	mov    cl,0x13
    12d5:	e8 f2 17 00 00       	call   0x2acc
    12da:	33 ff                	xor    edi,edi
    12dc:	48 8b d8             	mov    rbx,rax
    12df:	48 85 c0             	test   rax,rax
    12e2:	75 0c                	jne    0x12f0
    12e4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    12eb:	00 00 80 
    12ee:	eb 3e                	jmp    0x132e
    12f0:	b8 09 00 00 00       	mov    eax,0x9
    12f5:	c6 44 24 22 13       	mov    BYTE PTR [rsp+0x22],0x13
    12fa:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    12ff:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1304:	48 89 74 24 23       	mov    QWORD PTR [rsp+0x23],rsi
    1309:	48 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],rbp
    130e:	48 3b d8             	cmp    rbx,rax
    1311:	74 13                	je     0x1326
    1313:	41 b8 13 00 00 00    	mov    r8d,0x13
    1319:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    131e:	48 8b cb             	mov    rcx,rbx
    1321:	e8 ca ef ff ff       	call   0x2f0
    1326:	48 8b cb             	mov    rcx,rbx
    1329:	e8 62 18 00 00       	call   0x2b90
    132e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1333:	48 8b c7             	mov    rax,rdi
    1336:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    133b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1340:	48 83 c4 40          	add    rsp,0x40
    1344:	5f                   	pop    rdi
    1345:	c3                   	ret
    1346:	cc                   	int3
    1347:	cc                   	int3
    1348:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    134d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1352:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1357:	57                   	push   rdi
    1358:	41 54                	push   r12
    135a:	41 55                	push   r13
    135c:	41 56                	push   r14
    135e:	41 57                	push   r15
    1360:	48 83 ec 40          	sub    rsp,0x40
    1364:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    1368:	41 bf 01 00 00 00    	mov    r15d,0x1
    136e:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    1371:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    1375:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    1379:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
    137d:	41 8b cc             	mov    ecx,r12d
    1380:	83 e1 03             	and    ecx,0x3
    1383:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1388:	41 d2 e7             	shl    r15b,cl
    138b:	41 8a df             	mov    bl,r15b
    138e:	02 db                	add    bl,bl
    1390:	80 c3 17             	add    bl,0x17
    1393:	8a cb                	mov    cl,bl
    1395:	e8 32 17 00 00       	call   0x2acc
    139a:	33 f6                	xor    esi,esi
    139c:	48 8b f8             	mov    rdi,rax
    139f:	48 85 c0             	test   rax,rax
    13a2:	75 0f                	jne    0x13b3
    13a4:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    13ab:	00 00 80 
    13ae:	e9 80 00 00 00       	jmp    0x1433
    13b3:	b8 0d 00 00 00       	mov    eax,0xd
    13b8:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
    13bc:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    13c1:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    13c6:	48 89 44 24 2f       	mov    QWORD PTR [rsp+0x2f],rax
    13cb:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    13d0:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
    13d5:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    13da:	48 3b f8             	cmp    rdi,rax
    13dd:	74 13                	je     0x13f2
    13df:	41 b8 17 00 00 00    	mov    r8d,0x17
    13e5:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    13ea:	48 8b cf             	mov    rcx,rdi
    13ed:	e8 fe ee ff ff       	call   0x2f0
    13f2:	41 0f b6 df          	movzx  ebx,r15b
    13f6:	48 8d 4f 17          	lea    rcx,[rdi+0x17]
    13fa:	45 84 ff             	test   r15b,r15b
    13fd:	74 10                	je     0x140f
    13ff:	49 3b ce             	cmp    rcx,r14
    1402:	74 0b                	je     0x140f
    1404:	44 8b c3             	mov    r8d,ebx
    1407:	49 8b d6             	mov    rdx,r14
    140a:	e8 e1 ee ff ff       	call   0x2f0
    140f:	48 8d 4b 17          	lea    rcx,[rbx+0x17]
    1413:	48 03 cf             	add    rcx,rdi
    1416:	45 84 ff             	test   r15b,r15b
    1419:	74 10                	je     0x142b
    141b:	48 3b cd             	cmp    rcx,rbp
    141e:	74 0b                	je     0x142b
    1420:	4c 8b c3             	mov    r8,rbx
    1423:	48 8b d5             	mov    rdx,rbp
    1426:	e8 c5 ee ff ff       	call   0x2f0
    142b:	48 8b cf             	mov    rcx,rdi
    142e:	e8 5d 17 00 00       	call   0x2b90
    1433:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1438:	48 8b c6             	mov    rax,rsi
    143b:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    143f:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1443:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1447:	49 8b e3             	mov    rsp,r11
    144a:	41 5f                	pop    r15
    144c:	41 5e                	pop    r14
    144e:	41 5d                	pop    r13
    1450:	41 5c                	pop    r12
    1452:	5f                   	pop    rdi
    1453:	c3                   	ret
    1454:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1459:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    145e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1463:	57                   	push   rdi
    1464:	41 54                	push   r12
    1466:	41 55                	push   r13
    1468:	41 56                	push   r14
    146a:	41 57                	push   r15
    146c:	48 83 ec 40          	sub    rsp,0x40
    1470:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    1474:	8b 39                	mov    edi,DWORD PTR [rcx]
    1476:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    147a:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    147e:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
    1482:	b9 0f 00 00 00       	mov    ecx,0xf
    1487:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    148c:	8d 47 fd             	lea    eax,[rdi-0x3]
    148f:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    1494:	75 13                	jne    0x14a9
    1496:	3b f9                	cmp    edi,ecx
    1498:	74 0f                	je     0x14a9
    149a:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    14a1:	00 00 80 
    14a4:	e9 b9 00 00 00       	jmp    0x1562
    14a9:	8b cf                	mov    ecx,edi
    14ab:	41 bc 01 00 00 00    	mov    r12d,0x1
    14b1:	83 e1 03             	and    ecx,0x3
    14b4:	41 d2 e4             	shl    r12b,cl
    14b7:	45 8a f4             	mov    r14b,r12b
    14ba:	45 02 f6             	add    r14b,r14b
    14bd:	41 80 c6 17          	add    r14b,0x17
    14c1:	41 8a ce             	mov    cl,r14b
    14c4:	e8 03 16 00 00       	call   0x2acc
    14c9:	33 db                	xor    ebx,ebx
    14cb:	48 8b f0             	mov    rsi,rax
    14ce:	48 85 c0             	test   rax,rax
    14d1:	75 0f                	jne    0x14e2
    14d3:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    14da:	00 00 80 
    14dd:	e9 80 00 00 00       	jmp    0x1562
    14e2:	b8 0f 00 00 00       	mov    eax,0xf
    14e7:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    14ec:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    14f1:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    14f6:	48 89 44 24 2f       	mov    QWORD PTR [rsp+0x2f],rax
    14fb:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1500:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    1504:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    1509:	48 3b f0             	cmp    rsi,rax
    150c:	74 13                	je     0x1521
    150e:	41 b8 17 00 00 00    	mov    r8d,0x17
    1514:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1519:	48 8b ce             	mov    rcx,rsi
    151c:	e8 cf ed ff ff       	call   0x2f0
    1521:	41 0f b6 fc          	movzx  edi,r12b
    1525:	48 8d 4e 17          	lea    rcx,[rsi+0x17]
    1529:	45 84 e4             	test   r12b,r12b
    152c:	74 10                	je     0x153e
    152e:	49 3b cf             	cmp    rcx,r15
    1531:	74 0b                	je     0x153e
    1533:	44 8b c7             	mov    r8d,edi
    1536:	49 8b d7             	mov    rdx,r15
    1539:	e8 b2 ed ff ff       	call   0x2f0
    153e:	48 8d 4f 17          	lea    rcx,[rdi+0x17]
    1542:	48 03 ce             	add    rcx,rsi
    1545:	45 84 e4             	test   r12b,r12b
    1548:	74 10                	je     0x155a
    154a:	48 3b cd             	cmp    rcx,rbp
    154d:	74 0b                	je     0x155a
    154f:	4c 8b c7             	mov    r8,rdi
    1552:	48 8b d5             	mov    rdx,rbp
    1555:	e8 96 ed ff ff       	call   0x2f0
    155a:	48 8b ce             	mov    rcx,rsi
    155d:	e8 2e 16 00 00       	call   0x2b90
    1562:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1567:	48 8b c3             	mov    rax,rbx
    156a:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    156e:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1572:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1576:	49 8b e3             	mov    rsp,r11
    1579:	41 5f                	pop    r15
    157b:	41 5e                	pop    r14
    157d:	41 5d                	pop    r13
    157f:	41 5c                	pop    r12
    1581:	5f                   	pop    rdi
    1582:	c3                   	ret
    1583:	cc                   	int3
    1584:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1589:	55                   	push   rbp
    158a:	56                   	push   rsi
    158b:	57                   	push   rdi
    158c:	41 54                	push   r12
    158e:	41 55                	push   r13
    1590:	41 56                	push   r14
    1592:	41 57                	push   r15
    1594:	48 83 ec 40          	sub    rsp,0x40
    1598:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    159c:	8b 39                	mov    edi,DWORD PTR [rcx]
    159e:	44 0f b7 69 08       	movzx  r13d,WORD PTR [rcx+0x8]
    15a3:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    15a7:	48 8b 69 20          	mov    rbp,QWORD PTR [rcx+0x20]
    15ab:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    15b2:	00 
    15b3:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    15b7:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    15be:	00 
    15bf:	8d 47 fd             	lea    eax,[rdi-0x3]
    15c2:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    15c7:	75 14                	jne    0x15dd
    15c9:	83 ff 0f             	cmp    edi,0xf
    15cc:	74 0f                	je     0x15dd
    15ce:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    15d5:	00 00 80 
    15d8:	e9 ca 00 00 00       	jmp    0x16a7
    15dd:	8b cf                	mov    ecx,edi
    15df:	41 bc 01 00 00 00    	mov    r12d,0x1
    15e5:	83 e1 03             	and    ecx,0x3
    15e8:	41 d2 e4             	shl    r12b,cl
    15eb:	45 8a f4             	mov    r14b,r12b
    15ee:	45 02 f6             	add    r14b,r14b
    15f1:	41 80 c6 19          	add    r14b,0x19
    15f5:	41 8a ce             	mov    cl,r14b
    15f8:	e8 cf 14 00 00       	call   0x2acc
    15fd:	33 db                	xor    ebx,ebx
    15ff:	48 8b f0             	mov    rsi,rax
    1602:	48 85 c0             	test   rax,rax
    1605:	75 0f                	jne    0x1616
    1607:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    160e:	00 00 80 
    1611:	e9 91 00 00 00       	jmp    0x16a7
    1616:	b8 10 00 00 00       	mov    eax,0x10
    161b:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    1620:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1625:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    162c:	00 
    162d:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
    1632:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1639:	00 
    163a:	48 89 44 24 31       	mov    QWORD PTR [rsp+0x31],rax
    163f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1644:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    1648:	66 44 89 6c 24 2f    	mov    WORD PTR [rsp+0x2f],r13w
    164e:	48 3b f0             	cmp    rsi,rax
    1651:	74 13                	je     0x1666
    1653:	41 b8 19 00 00 00    	mov    r8d,0x19
    1659:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    165e:	48 8b ce             	mov    rcx,rsi
    1661:	e8 8a ec ff ff       	call   0x2f0
    1666:	41 0f b6 fc          	movzx  edi,r12b
    166a:	48 8d 4e 19          	lea    rcx,[rsi+0x19]
    166e:	45 84 e4             	test   r12b,r12b
    1671:	74 10                	je     0x1683
    1673:	49 3b cf             	cmp    rcx,r15
    1676:	74 0b                	je     0x1683
    1678:	44 8b c7             	mov    r8d,edi
    167b:	49 8b d7             	mov    rdx,r15
    167e:	e8 6d ec ff ff       	call   0x2f0
    1683:	48 8d 4f 19          	lea    rcx,[rdi+0x19]
    1687:	48 03 ce             	add    rcx,rsi
    168a:	45 84 e4             	test   r12b,r12b
    168d:	74 10                	je     0x169f
    168f:	48 3b cd             	cmp    rcx,rbp
    1692:	74 0b                	je     0x169f
    1694:	4c 8b c7             	mov    r8,rdi
    1697:	48 8b d5             	mov    rdx,rbp
    169a:	e8 51 ec ff ff       	call   0x2f0
    169f:	48 8b ce             	mov    rcx,rsi
    16a2:	e8 e9 14 00 00       	call   0x2b90
    16a7:	48 8b c3             	mov    rax,rbx
    16aa:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    16b1:	00 
    16b2:	48 83 c4 40          	add    rsp,0x40
    16b6:	41 5f                	pop    r15
    16b8:	41 5e                	pop    r14
    16ba:	41 5d                	pop    r13
    16bc:	41 5c                	pop    r12
    16be:	5f                   	pop    rdi
    16bf:	5e                   	pop    rsi
    16c0:	5d                   	pop    rbp
    16c1:	c3                   	ret
    16c2:	cc                   	int3
    16c3:	cc                   	int3
    16c4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    16c9:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    16ce:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    16d3:	55                   	push   rbp
    16d4:	48 8b ec             	mov    rbp,rsp
    16d7:	48 83 ec 20          	sub    rsp,0x20
    16db:	48 83 fa 08          	cmp    rdx,0x8
    16df:	0f 87 bb 00 00 00    	ja     0x17a0
    16e5:	0f 84 a7 00 00 00    	je     0x1792
    16eb:	48 85 d2             	test   rdx,rdx
    16ee:	0f 84 90 00 00 00    	je     0x1784
    16f4:	48 83 ea 01          	sub    rdx,0x1
    16f8:	74 7c                	je     0x1776
    16fa:	48 83 ea 01          	sub    rdx,0x1
    16fe:	74 68                	je     0x1768
    1700:	48 83 ea 01          	sub    rdx,0x1
    1704:	74 54                	je     0x175a
    1706:	48 83 ea 01          	sub    rdx,0x1
    170a:	74 40                	je     0x174c
    170c:	48 83 ea 01          	sub    rdx,0x1
    1710:	74 2c                	je     0x173e
    1712:	48 83 ea 01          	sub    rdx,0x1
    1716:	74 18                	je     0x1730
    1718:	48 83 fa 01          	cmp    rdx,0x1
    171c:	0f 85 b2 00 00 00    	jne    0x17d4
    1722:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1726:	e8 61 f9 ff ff       	call   0x108c
    172b:	e9 0c 01 00 00       	jmp    0x183c
    1730:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1734:	e8 73 f7 ff ff       	call   0xeac
    1739:	e9 fe 00 00 00       	jmp    0x183c
    173e:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1742:	e8 f1 f3 ff ff       	call   0xb38
    1747:	e9 f0 00 00 00       	jmp    0x183c
    174c:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1750:	e8 cb f2 ff ff       	call   0xa20
    1755:	e9 e2 00 00 00       	jmp    0x183c
    175a:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    175e:	e8 c5 f1 ff ff       	call   0x928
    1763:	e9 d4 00 00 00       	jmp    0x183c
    1768:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    176c:	e8 bb f0 ff ff       	call   0x82c
    1771:	e9 c6 00 00 00       	jmp    0x183c
    1776:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    177a:	e8 b5 ef ff ff       	call   0x734
    177f:	e9 b8 00 00 00       	jmp    0x183c
    1784:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1788:	e8 af ee ff ff       	call   0x63c
    178d:	e9 aa 00 00 00       	jmp    0x183c
    1792:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1796:	e8 6d f9 ff ff       	call   0x1108
    179b:	e9 9c 00 00 00       	jmp    0x183c
    17a0:	48 83 ea 09          	sub    rdx,0x9
    17a4:	0f 84 89 00 00 00    	je     0x1833
    17aa:	48 83 ea 01          	sub    rdx,0x1
    17ae:	74 72                	je     0x1822
    17b0:	48 83 ea 01          	sub    rdx,0x1
    17b4:	74 61                	je     0x1817
    17b6:	48 83 ea 01          	sub    rdx,0x1
    17ba:	74 50                	je     0x180c
    17bc:	48 83 ea 01          	sub    rdx,0x1
    17c0:	74 3f                	je     0x1801
    17c2:	48 83 ea 01          	sub    rdx,0x1
    17c6:	74 2e                	je     0x17f6
    17c8:	48 83 ea 01          	sub    rdx,0x1
    17cc:	74 1d                	je     0x17eb
    17ce:	48 83 fa 01          	cmp    rdx,0x1
    17d2:	74 0c                	je     0x17e0
    17d4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    17db:	00 00 80 
    17de:	eb 5c                	jmp    0x183c
    17e0:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    17e4:	e8 9b fd ff ff       	call   0x1584
    17e9:	eb 51                	jmp    0x183c
    17eb:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    17ef:	e8 60 fc ff ff       	call   0x1454
    17f4:	eb 46                	jmp    0x183c
    17f6:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    17fa:	e8 85 f9 ff ff       	call   0x1184
    17ff:	eb 3b                	jmp    0x183c
    1801:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1805:	e8 3e fb ff ff       	call   0x1348
    180a:	eb 30                	jmp    0x183c
    180c:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1810:	e8 67 f5 ff ff       	call   0xd7c
    1815:	eb 25                	jmp    0x183c
    1817:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    181b:	e8 2c f4 ff ff       	call   0xc4c
    1820:	eb 1a                	jmp    0x183c
    1822:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1826:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    1829:	48 83 c4 20          	add    rsp,0x20
    182d:	5d                   	pop    rbp
    182e:	e9 b1 13 00 00       	jmp    0x2be4
    1833:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1837:	e8 7c fa ff ff       	call   0x12b8
    183c:	48 83 c4 20          	add    rsp,0x20
    1840:	5d                   	pop    rbp
    1841:	c3                   	ret
    1842:	cc                   	int3
    1843:	cc                   	int3
    1844:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1849:	55                   	push   rbp
    184a:	53                   	push   rbx
    184b:	57                   	push   rdi
    184c:	48 8b ec             	mov    rbp,rsp
    184f:	48 83 ec 20          	sub    rsp,0x20
    1853:	49 8b d8             	mov    rbx,r8
    1856:	40 8a fa             	mov    dil,dl
    1859:	49 83 f9 08          	cmp    r9,0x8
    185d:	0f 87 bb 00 00 00    	ja     0x191e
    1863:	0f 84 a7 00 00 00    	je     0x1910
    1869:	4d 85 c9             	test   r9,r9
    186c:	0f 84 90 00 00 00    	je     0x1902
    1872:	49 83 e9 01          	sub    r9,0x1
    1876:	74 7c                	je     0x18f4
    1878:	49 83 e9 01          	sub    r9,0x1
    187c:	74 68                	je     0x18e6
    187e:	49 83 e9 01          	sub    r9,0x1
    1882:	74 54                	je     0x18d8
    1884:	49 83 e9 01          	sub    r9,0x1
    1888:	74 40                	je     0x18ca
    188a:	49 83 e9 01          	sub    r9,0x1
    188e:	74 2c                	je     0x18bc
    1890:	49 83 e9 01          	sub    r9,0x1
    1894:	74 18                	je     0x18ae
    1896:	49 83 f9 01          	cmp    r9,0x1
    189a:	0f 85 b2 00 00 00    	jne    0x1952
    18a0:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18a4:	e8 e3 f7 ff ff       	call   0x108c
    18a9:	e9 09 01 00 00       	jmp    0x19b7
    18ae:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18b2:	e8 f5 f5 ff ff       	call   0xeac
    18b7:	e9 fb 00 00 00       	jmp    0x19b7
    18bc:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18c0:	e8 73 f2 ff ff       	call   0xb38
    18c5:	e9 ed 00 00 00       	jmp    0x19b7
    18ca:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18ce:	e8 4d f1 ff ff       	call   0xa20
    18d3:	e9 df 00 00 00       	jmp    0x19b7
    18d8:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18dc:	e8 47 f0 ff ff       	call   0x928
    18e1:	e9 d1 00 00 00       	jmp    0x19b7
    18e6:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18ea:	e8 3d ef ff ff       	call   0x82c
    18ef:	e9 c3 00 00 00       	jmp    0x19b7
    18f4:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18f8:	e8 37 ee ff ff       	call   0x734
    18fd:	e9 b5 00 00 00       	jmp    0x19b7
    1902:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1906:	e8 31 ed ff ff       	call   0x63c
    190b:	e9 a7 00 00 00       	jmp    0x19b7
    1910:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1914:	e8 ef f7 ff ff       	call   0x1108
    1919:	e9 99 00 00 00       	jmp    0x19b7
    191e:	49 83 e9 09          	sub    r9,0x9
    1922:	0f 84 86 00 00 00    	je     0x19ae
    1928:	49 83 e9 01          	sub    r9,0x1
    192c:	74 72                	je     0x19a0
    192e:	49 83 e9 01          	sub    r9,0x1
    1932:	74 61                	je     0x1995
    1934:	49 83 e9 01          	sub    r9,0x1
    1938:	74 50                	je     0x198a
    193a:	49 83 e9 01          	sub    r9,0x1
    193e:	74 3f                	je     0x197f
    1940:	49 83 e9 01          	sub    r9,0x1
    1944:	74 2e                	je     0x1974
    1946:	49 83 e9 01          	sub    r9,0x1
    194a:	74 1d                	je     0x1969
    194c:	49 83 f9 01          	cmp    r9,0x1
    1950:	74 0c                	je     0x195e
    1952:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1959:	00 00 80 
    195c:	eb 69                	jmp    0x19c7
    195e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1962:	e8 1d fc ff ff       	call   0x1584
    1967:	eb 4e                	jmp    0x19b7
    1969:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    196d:	e8 e2 fa ff ff       	call   0x1454
    1972:	eb 43                	jmp    0x19b7
    1974:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1978:	e8 07 f8 ff ff       	call   0x1184
    197d:	eb 38                	jmp    0x19b7
    197f:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1983:	e8 c0 f9 ff ff       	call   0x1348
    1988:	eb 2d                	jmp    0x19b7
    198a:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    198e:	e8 e9 f3 ff ff       	call   0xd7c
    1993:	eb 22                	jmp    0x19b7
    1995:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1999:	e8 ae f2 ff ff       	call   0xc4c
    199e:	eb 17                	jmp    0x19b7
    19a0:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    19a4:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    19a7:	e8 38 12 00 00       	call   0x2be4
    19ac:	eb 09                	jmp    0x19b7
    19ae:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    19b2:	e8 01 f9 ff ff       	call   0x12b8
    19b7:	48 85 c0             	test   rax,rax
    19ba:	78 0b                	js     0x19c7
    19bc:	48 8b d3             	mov    rdx,rbx
    19bf:	40 8a cf             	mov    cl,dil
    19c2:	e8 a1 13 00 00       	call   0x2d68
    19c7:	48 83 c4 20          	add    rsp,0x20
    19cb:	5f                   	pop    rdi
    19cc:	5b                   	pop    rbx
    19cd:	5d                   	pop    rbp
    19ce:	c3                   	ret
    19cf:	cc                   	int3
    19d0:	48 8b c4             	mov    rax,rsp
    19d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    19d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    19db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    19df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    19e3:	41 54                	push   r12
    19e5:	41 56                	push   r14
    19e7:	41 57                	push   r15
    19e9:	48 83 ec 30          	sub    rsp,0x30
    19ed:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    19f2:	33 db                	xor    ebx,ebx
    19f4:	4d 8b f1             	mov    r14,r9
    19f7:	45 8a f8             	mov    r15b,r8b
    19fa:	44 8a e2             	mov    r12b,dl
    19fd:	48 85 f6             	test   rsi,rsi
    1a00:	75 0f                	jne    0x1a11
    1a02:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1a09:	00 00 80 
    1a0c:	e9 fc 00 00 00       	jmp    0x1b0d
    1a11:	38 1e                	cmp    BYTE PTR [rsi],bl
    1a13:	74 ed                	je     0x1a02
    1a15:	33 c9                	xor    ecx,ecx
    1a17:	e8 b0 10 00 00       	call   0x2acc
    1a1c:	48 85 c0             	test   rax,rax
    1a1f:	75 0f                	jne    0x1a30
    1a21:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1a28:	00 00 80 
    1a2b:	e9 dd 00 00 00       	jmp    0x1b0d
    1a30:	48 8b 15 e9 17 00 00 	mov    rdx,QWORD PTR [rip+0x17e9]        # 0x3220
    1a37:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1a3c:	48 8b 3a             	mov    rdi,QWORD PTR [rdx]
    1a3f:	48 3b c7             	cmp    rax,rdi
    1a42:	74 1a                	je     0x1a5e
    1a44:	41 b8 0d 00 00 00    	mov    r8d,0xd
    1a4a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1a4f:	48 8b d7             	mov    rdx,rdi
    1a52:	e8 99 e8 ff ff       	call   0x2f0
    1a57:	48 8b 15 c2 17 00 00 	mov    rdx,QWORD PTR [rip+0x17c2]        # 0x3220
    1a5e:	b8 aa 00 00 00       	mov    eax,0xaa
    1a63:	66 39 44 24 20       	cmp    WORD PTR [rsp+0x20],ax
    1a68:	75 98                	jne    0x1a02
    1a6a:	8b 6a 08             	mov    ebp,DWORD PTR [rdx+0x8]
    1a6d:	48 8b cf             	mov    rcx,rdi
    1a70:	0f b6 44 24 22       	movzx  eax,BYTE PTR [rsp+0x22]
    1a75:	48 03 e9             	add    rbp,rcx
    1a78:	48 03 f8             	add    rdi,rax
    1a7b:	48 3b fd             	cmp    rdi,rbp
    1a7e:	73 58                	jae    0x1ad8
    1a80:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1a85:	48 3b c7             	cmp    rax,rdi
    1a88:	74 13                	je     0x1a9d
    1a8a:	41 b8 07 00 00 00    	mov    r8d,0x7
    1a90:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1a95:	48 8b d7             	mov    rdx,rdi
    1a98:	e8 53 e8 ff ff       	call   0x2f0
    1a9d:	b8 fe 00 00 00       	mov    eax,0xfe
    1aa2:	66 39 44 24 70       	cmp    WORD PTR [rsp+0x70],ax
    1aa7:	75 23                	jne    0x1acc
    1aa9:	48 8b d6             	mov    rdx,rsi
    1aac:	48 8d 47 07          	lea    rax,[rdi+0x7]
    1ab0:	eb 0a                	jmp    0x1abc
    1ab2:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    1ab4:	75 0c                	jne    0x1ac2
    1ab6:	48 ff c0             	inc    rax
    1ab9:	48 ff c2             	inc    rdx
    1abc:	8a 08                	mov    cl,BYTE PTR [rax]
    1abe:	84 c9                	test   cl,cl
    1ac0:	75 f0                	jne    0x1ab2
    1ac2:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    1ac5:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1ac8:	2b c8                	sub    ecx,eax
    1aca:	74 07                	je     0x1ad3
    1acc:	0f b6 44 24 72       	movzx  eax,BYTE PTR [rsp+0x72]
    1ad1:	eb a5                	jmp    0x1a78
    1ad3:	49 89 3e             	mov    QWORD PTR [r14],rdi
    1ad6:	eb 35                	jmp    0x1b0d
    1ad8:	45 84 ff             	test   r15b,r15b
    1adb:	74 26                	je     0x1b03
    1add:	48 8b c3             	mov    rax,rbx
    1ae0:	38 1e                	cmp    BYTE PTR [rsi],bl
    1ae2:	74 08                	je     0x1aec
    1ae4:	48 ff c0             	inc    rax
    1ae7:	38 1c 30             	cmp    BYTE PTR [rax+rsi*1],bl
    1aea:	75 f8                	jne    0x1ae4
    1aec:	44 8d 40 01          	lea    r8d,[rax+0x1]
    1af0:	4c 8b ce             	mov    r9,rsi
    1af3:	49 8b d6             	mov    rdx,r14
    1af6:	41 8a cc             	mov    cl,r12b
    1af9:	e8 0e 14 00 00       	call   0x2f0c
    1afe:	48 8b d8             	mov    rbx,rax
    1b01:	eb 0a                	jmp    0x1b0d
    1b03:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    1b0a:	00 00 80 
    1b0d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1b12:	48 8b c3             	mov    rax,rbx
    1b15:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1b1a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1b1f:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1b24:	48 83 c4 30          	add    rsp,0x30
    1b28:	41 5f                	pop    r15
    1b2a:	41 5e                	pop    r14
    1b2c:	41 5c                	pop    r12
    1b2e:	c3                   	ret
    1b2f:	cc                   	int3
    1b30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b35:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b3a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1b3f:	41 56                	push   r14
    1b41:	48 83 ec 20          	sub    rsp,0x20
    1b45:	33 db                	xor    ebx,ebx
    1b47:	4d 8b f1             	mov    r14,r9
    1b4a:	49 8b f8             	mov    rdi,r8
    1b4d:	48 8b f2             	mov    rsi,rdx
    1b50:	4d 85 c9             	test   r9,r9
    1b53:	74 58                	je     0x1bad
    1b55:	33 c9                	xor    ecx,ecx
    1b57:	e8 70 0f 00 00       	call   0x2acc
    1b5c:	48 85 c0             	test   rax,rax
    1b5f:	75 0c                	jne    0x1b6d
    1b61:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1b68:	00 00 80 
    1b6b:	eb 4a                	jmp    0x1bb7
    1b6d:	48 8b 05 ac 16 00 00 	mov    rax,QWORD PTR [rip+0x16ac]        # 0x3220
    1b74:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
    1b77:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1b7a:	83 c2 03             	add    edx,0x3
    1b7d:	48 3b f1             	cmp    rsi,rcx
    1b80:	72 2b                	jb     0x1bad
    1b82:	48 03 d1             	add    rdx,rcx
    1b85:	48 3b f2             	cmp    rsi,rdx
    1b88:	77 23                	ja     0x1bad
    1b8a:	48 3b f9             	cmp    rdi,rcx
    1b8d:	72 1e                	jb     0x1bad
    1b8f:	48 3b fa             	cmp    rdi,rdx
    1b92:	77 19                	ja     0x1bad
    1b94:	48 3b f7             	cmp    rsi,rdi
    1b97:	48 8b c3             	mov    rax,rbx
    1b9a:	0f 95 c0             	setne  al
    1b9d:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    1ba1:	48 3b f7             	cmp    rsi,rdi
    1ba4:	48 0f 42 c1          	cmovb  rax,rcx
    1ba8:	49 89 06             	mov    QWORD PTR [r14],rax
    1bab:	eb 0a                	jmp    0x1bb7
    1bad:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1bb4:	00 00 80 
    1bb7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1bbc:	48 8b c3             	mov    rax,rbx
    1bbf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bc4:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1bc9:	48 83 c4 20          	add    rsp,0x20
    1bcd:	41 5e                	pop    r14
    1bcf:	c3                   	ret
    1bd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bd5:	57                   	push   rdi
    1bd6:	48 83 ec 20          	sub    rsp,0x20
    1bda:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    1be1:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1be6:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1beb:	41 b8 00 00 00 00    	mov    r8d,0x0
    1bf1:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1bf6:	41 0f 95 c0          	setne  r8b
    1bfa:	48 8b c2             	mov    rax,rdx
    1bfd:	48 8b fa             	mov    rdi,rdx
    1c00:	48 c1 e8 0c          	shr    rax,0xc
    1c04:	33 d2                	xor    edx,edx
    1c06:	4c 03 c0             	add    r8,rax
    1c09:	48 8b 05 b0 15 00 00 	mov    rax,QWORD PTR [rip+0x15b0]        # 0x31c0
    1c10:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1c13:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1c16:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1c1b:	48 85 ff             	test   rdi,rdi
    1c1e:	74 0b                	je     0x1c2b
    1c20:	48 8b d7             	mov    rdx,rdi
    1c23:	48 8b cb             	mov    rcx,rbx
    1c26:	e8 85 e6 ff ff       	call   0x2b0
    1c2b:	48 8b c3             	mov    rax,rbx
    1c2e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c33:	48 83 c4 20          	add    rsp,0x20
    1c37:	5f                   	pop    rdi
    1c38:	c3                   	ret
    1c39:	cc                   	int3
    1c3a:	cc                   	int3
    1c3b:	cc                   	int3
    1c3c:	40 53                	rex push rbx
    1c3e:	48 83 ec 30          	sub    rsp,0x30
    1c42:	8a d9                	mov    bl,cl
    1c44:	e8 67 04 00 00       	call   0x20b0
    1c49:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1c4f:	eb 0d                	jmp    0x1c5e
    1c51:	66 83 fa 06          	cmp    dx,0x6
    1c55:	74 12                	je     0x1c69
    1c57:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1c5b:	48 03 c1             	add    rax,rcx
    1c5e:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1c61:	66 41 3b d0          	cmp    dx,r8w
    1c65:	75 ea                	jne    0x1c51
    1c67:	33 c0                	xor    eax,eax
    1c69:	48 85 c0             	test   rax,rax
    1c6c:	74 05                	je     0x1c73
    1c6e:	8a 48 08             	mov    cl,BYTE PTR [rax+0x8]
    1c71:	eb 44                	jmp    0x1cb7
    1c73:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c79:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1c7e:	45 33 c9             	xor    r9d,r9d
    1c81:	45 33 c0             	xor    r8d,r8d
    1c84:	b9 00 00 00 80       	mov    ecx,0x80000000
    1c89:	e8 f2 e5 ff ff       	call   0x280
    1c8e:	b9 08 00 00 80       	mov    ecx,0x80000008
    1c93:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    1c97:	72 1c                	jb     0x1cb5
    1c99:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c9f:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1ca4:	45 33 c9             	xor    r9d,r9d
    1ca7:	45 33 c0             	xor    r8d,r8d
    1caa:	e8 d1 e5 ff ff       	call   0x280
    1caf:	8a 4c 24 48          	mov    cl,BYTE PTR [rsp+0x48]
    1cb3:	eb 02                	jmp    0x1cb7
    1cb5:	b1 24                	mov    cl,0x24
    1cb7:	ba 30 00 00 00       	mov    edx,0x30
    1cbc:	0f b6 c1             	movzx  eax,cl
    1cbf:	3a ca                	cmp    cl,dl
    1cc1:	0f 47 c2             	cmova  eax,edx
    1cc4:	84 db                	test   bl,bl
    1cc6:	0f b6 c8             	movzx  ecx,al
    1cc9:	44 8d 42 d1          	lea    r8d,[rdx-0x2f]
    1ccd:	8d 42 f0             	lea    eax,[rdx-0x10]
    1cd0:	0f 44 c8             	cmove  ecx,eax
    1cd3:	f6 db                	neg    bl
    1cd5:	4d 1b c9             	sbb    r9,r9
    1cd8:	49 f7 d1             	not    r9
    1cdb:	41 83 e1 08          	and    r9d,0x8
    1cdf:	80 f9 27             	cmp    cl,0x27
    1ce2:	0f b6 c9             	movzx  ecx,cl
    1ce5:	77 0b                	ja     0x1cf2
    1ce7:	83 e9 1e             	sub    ecx,0x1e
    1cea:	41 8b d0             	mov    edx,r8d
    1ced:	48 d3 e2             	shl    rdx,cl
    1cf0:	eb 0b                	jmp    0x1cfd
    1cf2:	83 e9 27             	sub    ecx,0x27
    1cf5:	ba 00 02 00 00       	mov    edx,0x200
    1cfa:	49 d3 e0             	shl    r8,cl
    1cfd:	8b d2                	mov    edx,edx
    1cff:	41 8d 48 01          	lea    ecx,[r8+0x1]
    1d03:	41 8b c0             	mov    eax,r8d
    1d06:	48 0f af d0          	imul   rdx,rax
    1d0a:	48 03 d1             	add    rdx,rcx
    1d0d:	49 03 d1             	add    rdx,r9
    1d10:	48 c1 e2 0c          	shl    rdx,0xc
    1d14:	e8 b7 fe ff ff       	call   0x1bd0
    1d19:	48 83 c4 30          	add    rsp,0x30
    1d1d:	5b                   	pop    rbx
    1d1e:	c3                   	ret
    1d1f:	cc                   	int3
    1d20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d25:	55                   	push   rbp
    1d26:	56                   	push   rsi
    1d27:	57                   	push   rdi
    1d28:	48 83 ec 20          	sub    rsp,0x20
    1d2c:	48 8b 05 8d 14 00 00 	mov    rax,QWORD PTR [rip+0x148d]        # 0x31c0
    1d33:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1d38:	48 8b e9             	mov    rbp,rcx
    1d3b:	33 d2                	xor    edx,edx
    1d3d:	48 8d 0d dc 12 00 00 	lea    rcx,[rip+0x12dc]        # 0x3020
    1d44:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d4a:	33 ff                	xor    edi,edi
    1d4c:	48 85 c0             	test   rax,rax
    1d4f:	0f 88 0a 01 00 00    	js     0x1e5f
    1d55:	8d 57 30             	lea    edx,[rdi+0x30]
    1d58:	e8 73 fe ff ff       	call   0x1bd0
    1d5d:	45 33 c9             	xor    r9d,r9d
    1d60:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    1d65:	48 8d 0d 64 13 00 00 	lea    rcx,[rip+0x1364]        # 0x30d0
    1d6c:	48 8b f0             	mov    rsi,rax
    1d6f:	e8 98 02 00 00       	call   0x200c
    1d74:	48 8b d8             	mov    rbx,rax
    1d77:	48 85 c0             	test   rax,rax
    1d7a:	75 12                	jne    0x1d8e
    1d7c:	45 33 c9             	xor    r9d,r9d
    1d7f:	48 8d 0d ca 12 00 00 	lea    rcx,[rip+0x12ca]        # 0x3050
    1d86:	e8 81 02 00 00       	call   0x200c
    1d8b:	48 8b d8             	mov    rbx,rax
    1d8e:	ba 0a 10 00 00       	mov    edx,0x100a
    1d93:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    1d96:	e8 35 fe ff ff       	call   0x1bd0
    1d9b:	41 b8 0a 00 00 00    	mov    r8d,0xa
    1da1:	48 8d 0d 78 13 00 00 	lea    rcx,[rip+0x1378]        # 0x3120
    1da8:	48 8d 90 00 10 00 00 	lea    rdx,[rax+0x1000]
    1daf:	48 89 42 02          	mov    QWORD PTR [rdx+0x2],rax
    1db3:	b8 ff 0f 00 00       	mov    eax,0xfff
    1db8:	66 89 02             	mov    WORD PTR [rdx],ax
    1dbb:	48 89 56 08          	mov    QWORD PTR [rsi+0x8],rdx
    1dbf:	e8 e8 03 00 00       	call   0x21ac
    1dc4:	48 8d 0d 55 13 00 00 	lea    rcx,[rip+0x1355]        # 0x3120
    1dcb:	e8 d0 04 00 00       	call   0x22a0
    1dd0:	48 85 db             	test   rbx,rbx
    1dd3:	74 17                	je     0x1dec
    1dd5:	81 3b 46 41 43 53    	cmp    DWORD PTR [rbx],0x53434146
    1ddb:	75 0f                	jne    0x1dec
    1ddd:	80 7b 20 02          	cmp    BYTE PTR [rbx+0x20],0x2
    1de1:	75 09                	jne    0x1dec
    1de3:	f6 43 14 02          	test   BYTE PTR [rbx+0x14],0x2
    1de7:	74 03                	je     0x1dec
    1de9:	40 b7 01             	mov    dil,0x1
    1dec:	40 8a cf             	mov    cl,dil
    1def:	e8 48 fe ff ff       	call   0x1c3c
    1df4:	ba 00 80 00 00       	mov    edx,0x8000
    1df9:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    1dfd:	48 89 56 20          	mov    QWORD PTR [rsi+0x20],rdx
    1e01:	e8 ca fd ff ff       	call   0x1bd0
    1e06:	bb 00 10 00 00       	mov    ebx,0x1000
    1e0b:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    1e0f:	8b d3                	mov    edx,ebx
    1e11:	e8 ba fd ff ff       	call   0x1bd0
    1e16:	41 b0 ff             	mov    r8b,0xff
    1e19:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
    1e1d:	8b d3                	mov    edx,ebx
    1e1f:	48 8b c8             	mov    rcx,rax
    1e22:	e8 a9 e4 ff ff       	call   0x2d0
    1e27:	41 b8 08 00 00 00    	mov    r8d,0x8
    1e2d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1e32:	48 8d 0d c7 11 00 00 	lea    rcx,[rip+0x11c7]        # 0x3000
    1e39:	e8 6e 03 00 00       	call   0x21ac
    1e3e:	41 b8 30 00 00 00    	mov    r8d,0x30
    1e44:	48 8d 0d 15 12 00 00 	lea    rcx,[rip+0x1215]        # 0x3060
    1e4b:	48 8b d6             	mov    rdx,rsi
    1e4e:	e8 59 03 00 00       	call   0x21ac
    1e53:	48 8d 0d 06 12 00 00 	lea    rcx,[rip+0x1206]        # 0x3060
    1e5a:	e8 41 04 00 00       	call   0x22a0
    1e5f:	48 8b 05 5a 13 00 00 	mov    rax,QWORD PTR [rip+0x135a]        # 0x31c0
    1e66:	48 8b cd             	mov    rcx,rbp
    1e69:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1e6c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e71:	48 83 c4 20          	add    rsp,0x20
    1e75:	5f                   	pop    rdi
    1e76:	5e                   	pop    rsi
    1e77:	5d                   	pop    rbp
    1e78:	c3                   	ret
    1e79:	cc                   	int3
    1e7a:	cc                   	int3
    1e7b:	cc                   	int3
    1e7c:	48 83 ec 28          	sub    rsp,0x28
    1e80:	48 8b 05 41 13 00 00 	mov    rax,QWORD PTR [rip+0x1341]        # 0x31c8
    1e87:	48 85 c0             	test   rax,rax
    1e8a:	75 24                	jne    0x1eb0
    1e8c:	48 8b 05 2d 13 00 00 	mov    rax,QWORD PTR [rip+0x132d]        # 0x31c0
    1e93:	4c 8d 05 2e 13 00 00 	lea    r8,[rip+0x132e]        # 0x31c8
    1e9a:	33 d2                	xor    edx,edx
    1e9c:	48 8d 0d cd 11 00 00 	lea    rcx,[rip+0x11cd]        # 0x3070
    1ea3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ea9:	48 8b 05 18 13 00 00 	mov    rax,QWORD PTR [rip+0x1318]        # 0x31c8
    1eb0:	48 83 c4 28          	add    rsp,0x28
    1eb4:	c3                   	ret
    1eb5:	cc                   	int3
    1eb6:	cc                   	int3
    1eb7:	cc                   	int3
    1eb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ebd:	48 8b 05 f4 12 00 00 	mov    rax,QWORD PTR [rip+0x12f4]        # 0x31b8
    1ec4:	45 33 c0             	xor    r8d,r8d
    1ec7:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1eca:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1ece:	4d 85 d2             	test   r10,r10
    1ed1:	74 25                	je     0x1ef8
    1ed3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1ed7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1eda:	4d 8b cb             	mov    r9,r11
    1edd:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1ee0:	75 0a                	jne    0x1eec
    1ee2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1ee6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1eea:	74 1c                	je     0x1f08
    1eec:	49 ff c0             	inc    r8
    1eef:	49 83 c1 18          	add    r9,0x18
    1ef3:	4d 3b c2             	cmp    r8,r10
    1ef6:	72 e5                	jb     0x1edd
    1ef8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1eff:	00 00 80 
    1f02:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1f07:	c3                   	ret
    1f08:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1f0c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1f11:	33 c0                	xor    eax,eax
    1f13:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1f16:	eb ea                	jmp    0x1f02
    1f18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f22:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1f27:	56                   	push   rsi
    1f28:	57                   	push   rdi
    1f29:	41 56                	push   r14
    1f2b:	48 83 ec 20          	sub    rsp,0x20
    1f2f:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1f34:	45 8b f0             	mov    r14d,r8d
    1f37:	48 8b fa             	mov    rdi,rdx
    1f3a:	48 85 c0             	test   rax,rax
    1f3d:	74 03                	je     0x1f42
    1f3f:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1f42:	48 85 c9             	test   rcx,rcx
    1f45:	74 59                	je     0x1fa0
    1f47:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    1f4a:	33 d2                	xor    edx,edx
    1f4c:	48 83 e8 24          	sub    rax,0x24
    1f50:	33 f6                	xor    esi,esi
    1f52:	48 f7 f7             	div    rdi
    1f55:	48 8b e8             	mov    rbp,rax
    1f58:	48 85 c0             	test   rax,rax
    1f5b:	74 43                	je     0x1fa0
    1f5d:	48 8d 59 24          	lea    rbx,[rcx+0x24]
    1f61:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    1f67:	48 85 ff             	test   rdi,rdi
    1f6a:	74 29                	je     0x1f95
    1f6c:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1f71:	48 3b c3             	cmp    rax,rbx
    1f74:	74 1f                	je     0x1f95
    1f76:	4c 8b c7             	mov    r8,rdi
    1f79:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1f7e:	48 8b d3             	mov    rdx,rbx
    1f81:	e8 6a e3 ff ff       	call   0x2f0
    1f86:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1f8b:	48 85 c0             	test   rax,rax
    1f8e:	74 05                	je     0x1f95
    1f90:	44 39 30             	cmp    DWORD PTR [rax],r14d
    1f93:	74 0d                	je     0x1fa2
    1f95:	48 ff c6             	inc    rsi
    1f98:	48 03 df             	add    rbx,rdi
    1f9b:	48 3b f5             	cmp    rsi,rbp
    1f9e:	72 c1                	jb     0x1f61
    1fa0:	33 c0                	xor    eax,eax
    1fa2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1fa7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1fac:	48 83 c4 20          	add    rsp,0x20
    1fb0:	41 5e                	pop    r14
    1fb2:	5f                   	pop    rdi
    1fb3:	5e                   	pop    rsi
    1fb4:	c3                   	ret
    1fb5:	cc                   	int3
    1fb6:	cc                   	int3
    1fb7:	cc                   	int3
    1fb8:	40 53                	rex push rbx
    1fba:	48 83 ec 20          	sub    rsp,0x20
    1fbe:	48 8b d9             	mov    rbx,rcx
    1fc1:	48 85 c9             	test   rcx,rcx
    1fc4:	75 04                	jne    0x1fca
    1fc6:	33 c0                	xor    eax,eax
    1fc8:	eb 39                	jmp    0x2003
    1fca:	80 79 08 03          	cmp    BYTE PTR [rcx+0x8],0x3
    1fce:	73 05                	jae    0x1fd5
    1fd0:	8b 41 24             	mov    eax,DWORD PTR [rcx+0x24]
    1fd3:	eb 2e                	jmp    0x2003
    1fd5:	48 8d 91 84 00 00 00 	lea    rdx,[rcx+0x84]
    1fdc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1fe1:	48 3b c2             	cmp    rax,rdx
    1fe4:	74 10                	je     0x1ff6
    1fe6:	41 b8 08 00 00 00    	mov    r8d,0x8
    1fec:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1ff1:	e8 fa e2 ff ff       	call   0x2f0
    1ff6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1ffb:	48 85 c0             	test   rax,rax
    1ffe:	75 03                	jne    0x2003
    2000:	8b 43 24             	mov    eax,DWORD PTR [rbx+0x24]
    2003:	48 83 c4 20          	add    rsp,0x20
    2007:	5b                   	pop    rbx
    2008:	c3                   	ret
    2009:	cc                   	int3
    200a:	cc                   	int3
    200b:	cc                   	int3
    200c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2011:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2016:	57                   	push   rdi
    2017:	48 83 ec 30          	sub    rsp,0x30
    201b:	49 8b d9             	mov    rbx,r9
    201e:	4d 85 c9             	test   r9,r9
    2021:	74 04                	je     0x2027
    2023:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    2027:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    202d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2032:	e8 81 fe ff ff       	call   0x1eb8
    2037:	48 85 c0             	test   rax,rax
    203a:	78 64                	js     0x20a0
    203c:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    2041:	48 85 ff             	test   rdi,rdi
    2044:	74 5a                	je     0x20a0
    2046:	80 7f 0f 02          	cmp    BYTE PTR [rdi+0xf],0x2
    204a:	72 27                	jb     0x2073
    204c:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    2050:	ba 08 00 00 00       	mov    edx,0x8
    2055:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    205b:	41 b8 46 41 43 50    	mov    r8d,0x50434146
    2061:	e8 b2 fe ff ff       	call   0x1f18
    2066:	48 8b c8             	mov    rcx,rax
    2069:	e8 4a ff ff ff       	call   0x1fb8
    206e:	48 85 c0             	test   rax,rax
    2071:	75 2f                	jne    0x20a2
    2073:	48 85 db             	test   rbx,rbx
    2076:	74 05                	je     0x207d
    2078:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    207b:	75 23                	jne    0x20a0
    207d:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    2080:	ba 04 00 00 00       	mov    edx,0x4
    2085:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    208b:	41 b8 46 41 43 50    	mov    r8d,0x50434146
    2091:	e8 82 fe ff ff       	call   0x1f18
    2096:	48 8b c8             	mov    rcx,rax
    2099:	e8 1a ff ff ff       	call   0x1fb8
    209e:	eb 02                	jmp    0x20a2
    20a0:	33 c0                	xor    eax,eax
    20a2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20a7:	48 83 c4 30          	add    rsp,0x30
    20ab:	5f                   	pop    rdi
    20ac:	c3                   	ret
    20ad:	cc                   	int3
    20ae:	cc                   	int3
    20af:	cc                   	int3
    20b0:	48 83 ec 28          	sub    rsp,0x28
    20b4:	48 8b 05 15 11 00 00 	mov    rax,QWORD PTR [rip+0x1115]        # 0x31d0
    20bb:	48 85 c0             	test   rax,rax
    20be:	75 1a                	jne    0x20da
    20c0:	48 8d 15 09 11 00 00 	lea    rdx,[rip+0x1109]        # 0x31d0
    20c7:	48 8d 0d f2 0f 00 00 	lea    rcx,[rip+0xff2]        # 0x30c0
    20ce:	e8 e5 fd ff ff       	call   0x1eb8
    20d3:	48 8b 05 f6 10 00 00 	mov    rax,QWORD PTR [rip+0x10f6]        # 0x31d0
    20da:	48 83 c4 28          	add    rsp,0x28
    20de:	c3                   	ret
    20df:	cc                   	int3
    20e0:	40 53                	rex push rbx
    20e2:	48 83 ec 20          	sub    rsp,0x20
    20e6:	48 8b 05 f3 10 00 00 	mov    rax,QWORD PTR [rip+0x10f3]        # 0x31e0
    20ed:	33 db                	xor    ebx,ebx
    20ef:	48 85 c0             	test   rax,rax
    20f2:	75 35                	jne    0x2129
    20f4:	48 8b 05 c5 10 00 00 	mov    rax,QWORD PTR [rip+0x10c5]        # 0x31c0
    20fb:	4c 8d 05 de 10 00 00 	lea    r8,[rip+0x10de]        # 0x31e0
    2102:	33 d2                	xor    edx,edx
    2104:	48 8d 0d e5 0e 00 00 	lea    rcx,[rip+0xee5]        # 0x2ff0
    210b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2111:	48 8b 0d c8 10 00 00 	mov    rcx,QWORD PTR [rip+0x10c8]        # 0x31e0
    2118:	48 85 c0             	test   rax,rax
    211b:	48 0f 48 cb          	cmovs  rcx,rbx
    211f:	48 89 0d ba 10 00 00 	mov    QWORD PTR [rip+0x10ba],rcx        # 0x31e0
    2126:	48 8b c1             	mov    rax,rcx
    2129:	48 83 c4 20          	add    rsp,0x20
    212d:	5b                   	pop    rbx
    212e:	c3                   	ret
    212f:	cc                   	int3
    2130:	40 53                	rex push rbx
    2132:	48 83 ec 20          	sub    rsp,0x20
    2136:	48 8b 05 9b 10 00 00 	mov    rax,QWORD PTR [rip+0x109b]        # 0x31d8
    213d:	33 db                	xor    ebx,ebx
    213f:	48 85 c0             	test   rax,rax
    2142:	75 61                	jne    0x21a5
    2144:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2149:	48 8d 0d 90 0e 00 00 	lea    rcx,[rip+0xe90]        # 0x2fe0
    2150:	e8 63 fd ff ff       	call   0x1eb8
    2155:	48 85 c0             	test   rax,rax
    2158:	79 04                	jns    0x215e
    215a:	33 c0                	xor    eax,eax
    215c:	eb 40                	jmp    0x219e
    215e:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    2163:	8b d3                	mov    edx,ebx
    2165:	49 8d 48 10          	lea    rcx,[r8+0x10]
    2169:	41 39 58 04          	cmp    DWORD PTR [r8+0x4],ebx
    216d:	76 22                	jbe    0x2191
    216f:	83 39 07             	cmp    DWORD PTR [rcx],0x7
    2172:	75 0e                	jne    0x2182
    2174:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    2178:	48 c1 e0 0c          	shl    rax,0xc
    217c:	48 83 f8 50          	cmp    rax,0x50
    2180:	73 0f                	jae    0x2191
    2182:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    2186:	ff c2                	inc    edx
    2188:	48 03 c8             	add    rcx,rax
    218b:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
    218f:	72 de                	jb     0x216f
    2191:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
    2195:	73 04                	jae    0x219b
    2197:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    219b:	48 8b c3             	mov    rax,rbx
    219e:	48 89 1d 33 10 00 00 	mov    QWORD PTR [rip+0x1033],rbx        # 0x31d8
    21a5:	48 83 c4 20          	add    rsp,0x20
    21a9:	5b                   	pop    rbx
    21aa:	c3                   	ret
    21ab:	cc                   	int3
    21ac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    21b1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    21b6:	56                   	push   rsi
    21b7:	57                   	push   rdi
    21b8:	41 56                	push   r14
    21ba:	48 83 ec 70          	sub    rsp,0x70
    21be:	49 8b e8             	mov    rbp,r8
    21c1:	4c 8b f2             	mov    r14,rdx
    21c4:	48 8b f1             	mov    rsi,rcx
    21c7:	48 85 c9             	test   rcx,rcx
    21ca:	0f 84 b0 00 00 00    	je     0x2280
    21d0:	48 85 d2             	test   rdx,rdx
    21d3:	0f 84 a7 00 00 00    	je     0x2280
    21d9:	4d 85 c0             	test   r8,r8
    21dc:	0f 84 9e 00 00 00    	je     0x2280
    21e2:	e8 f9 fe ff ff       	call   0x20e0
    21e7:	48 8b f8             	mov    rdi,rax
    21ea:	48 85 c0             	test   rax,rax
    21ed:	75 0f                	jne    0x21fe
    21ef:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    21f6:	00 00 80 
    21f9:	e9 8c 00 00 00       	jmp    0x228a
    21fe:	e8 2d ff ff ff       	call   0x2130
    2203:	48 85 c0             	test   rax,rax
    2206:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    220b:	48 8d 15 7e 0e 00 00 	lea    rdx,[rip+0xe7e]        # 0x3090
    2212:	48 0f 45 d8          	cmovne rbx,rax
    2216:	48 3b da             	cmp    rbx,rdx
    2219:	74 0e                	je     0x2229
    221b:	41 b8 10 00 00 00    	mov    r8d,0x10
    2221:	48 8b cb             	mov    rcx,rbx
    2224:	e8 c7 e0 ff ff       	call   0x2f0
    2229:	b8 30 00 00 00       	mov    eax,0x30
    222e:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    2232:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    2236:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    223b:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
    2242:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    2245:	48 3b ce             	cmp    rcx,rsi
    2248:	74 0c                	je     0x2256
    224a:	44 8d 40 e0          	lea    r8d,[rax-0x20]
    224e:	48 8b d6             	mov    rdx,rsi
    2251:	e8 9a e0 ff ff       	call   0x2f0
    2256:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    225a:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    2261:	00 
    2262:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    2266:	48 8b d3             	mov    rdx,rbx
    2269:	48 8b cf             	mov    rcx,rdi
    226c:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
    2273:	00 48 00 00 00 
    2278:	ff 17                	call   QWORD PTR [rdi]
    227a:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    227e:	eb 0a                	jmp    0x228a
    2280:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2287:	00 00 80 
    228a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    228f:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2293:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    2297:	49 8b e3             	mov    rsp,r11
    229a:	41 5e                	pop    r14
    229c:	5f                   	pop    rdi
    229d:	5e                   	pop    rsi
    229e:	c3                   	ret
    229f:	cc                   	int3
    22a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22a5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22aa:	57                   	push   rdi
    22ab:	48 83 ec 60          	sub    rsp,0x60
    22af:	48 8b f1             	mov    rsi,rcx
    22b2:	e8 29 fe ff ff       	call   0x20e0
    22b7:	48 8b f8             	mov    rdi,rax
    22ba:	48 85 c0             	test   rax,rax
    22bd:	75 0c                	jne    0x22cb
    22bf:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    22c6:	00 00 80 
    22c9:	eb 7a                	jmp    0x2345
    22cb:	e8 60 fe ff ff       	call   0x2130
    22d0:	48 85 c0             	test   rax,rax
    22d3:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    22d8:	48 8d 15 b1 0d 00 00 	lea    rdx,[rip+0xdb1]        # 0x3090
    22df:	48 0f 45 d8          	cmovne rbx,rax
    22e3:	48 3b da             	cmp    rbx,rdx
    22e6:	74 0e                	je     0x22f6
    22e8:	41 b8 10 00 00 00    	mov    r8d,0x10
    22ee:	48 8b cb             	mov    rcx,rbx
    22f1:	e8 fa df ff ff       	call   0x2f0
    22f6:	b8 28 00 00 00       	mov    eax,0x28
    22fb:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    22ff:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    2303:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    2308:	c7 43 18 04 00 00 00 	mov    DWORD PTR [rbx+0x18],0x4
    230f:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    2312:	48 3b ce             	cmp    rcx,rsi
    2315:	74 0c                	je     0x2323
    2317:	44 8d 40 e8          	lea    r8d,[rax-0x18]
    231b:	48 8b d6             	mov    rdx,rsi
    231e:	e8 cd df ff ff       	call   0x2f0
    2323:	48 c7 43 38 01 00 00 	mov    QWORD PTR [rbx+0x38],0x1
    232a:	00 
    232b:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    2330:	48 8b d3             	mov    rdx,rbx
    2333:	48 c7 44 24 78 40 00 	mov    QWORD PTR [rsp+0x78],0x40
    233a:	00 00 
    233c:	48 8b cf             	mov    rcx,rdi
    233f:	ff 17                	call   QWORD PTR [rdi]
    2341:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    2345:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    234a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    234e:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2352:	49 8b e3             	mov    rsp,r11
    2355:	5f                   	pop    rdi
    2356:	c3                   	ret
    2357:	cc                   	int3
    2358:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    235d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2362:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2367:	56                   	push   rsi
    2368:	57                   	push   rdi
    2369:	41 56                	push   r14
    236b:	48 83 ec 70          	sub    rsp,0x70
    236f:	49 8b f1             	mov    rsi,r9
    2372:	49 8b e8             	mov    rbp,r8
    2375:	4c 8b f2             	mov    r14,rdx
    2378:	4d 85 c0             	test   r8,r8
    237b:	0f 84 af 00 00 00    	je     0x2430
    2381:	4d 85 c9             	test   r9,r9
    2384:	0f 84 a6 00 00 00    	je     0x2430
    238a:	e8 51 fd ff ff       	call   0x20e0
    238f:	48 8b f8             	mov    rdi,rax
    2392:	48 85 c0             	test   rax,rax
    2395:	75 0f                	jne    0x23a6
    2397:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    239e:	00 00 80 
    23a1:	e9 94 00 00 00       	jmp    0x243a
    23a6:	e8 85 fd ff ff       	call   0x2130
    23ab:	48 85 c0             	test   rax,rax
    23ae:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    23b3:	48 8d 15 d6 0c 00 00 	lea    rdx,[rip+0xcd6]        # 0x3090
    23ba:	48 0f 45 d8          	cmovne rbx,rax
    23be:	48 3b da             	cmp    rbx,rdx
    23c1:	74 0e                	je     0x23d1
    23c3:	41 b8 10 00 00 00    	mov    r8d,0x10
    23c9:	48 8b cb             	mov    rcx,rbx
    23cc:	e8 1f df ff ff       	call   0x2f0
    23d1:	b8 38 00 00 00       	mov    eax,0x38
    23d6:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    23da:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    23de:	48 8d 15 93 0d 00 00 	lea    rdx,[rip+0xd93]        # 0x3178
    23e5:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    23ea:	c7 43 18 02 00 00 00 	mov    DWORD PTR [rbx+0x18],0x2
    23f1:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    23f4:	48 3b ca             	cmp    rcx,rdx
    23f7:	74 09                	je     0x2402
    23f9:	44 8d 40 d8          	lea    r8d,[rax-0x28]
    23fd:	e8 ee de ff ff       	call   0x2f0
    2402:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    2406:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    240d:	00 
    240e:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    2412:	48 8b d3             	mov    rdx,rbx
    2415:	48 89 73 48          	mov    QWORD PTR [rbx+0x48],rsi
    2419:	48 8b cf             	mov    rcx,rdi
    241c:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x50
    2423:	00 50 00 00 00 
    2428:	ff 17                	call   QWORD PTR [rdi]
    242a:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    242e:	eb 0a                	jmp    0x243a
    2430:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2437:	00 00 80 
    243a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    243f:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    2443:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    2447:	49 8b e3             	mov    rsp,r11
    244a:	41 5e                	pop    r14
    244c:	5f                   	pop    rdi
    244d:	5e                   	pop    rsi
    244e:	c3                   	ret
    244f:	cc                   	int3
    2450:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2455:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    245a:	56                   	push   rsi
    245b:	57                   	push   rdi
    245c:	41 56                	push   r14
    245e:	48 83 ec 70          	sub    rsp,0x70
    2462:	49 8b f8             	mov    rdi,r8
    2465:	48 8b ea             	mov    rbp,rdx
    2468:	4c 8b f1             	mov    r14,rcx
    246b:	48 85 c9             	test   rcx,rcx
    246e:	74 0a                	je     0x247a
    2470:	48 85 d2             	test   rdx,rdx
    2473:	75 24                	jne    0x2499
    2475:	4d 85 c0             	test   r8,r8
    2478:	74 24                	je     0x249e
    247a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2481:	00 00 80 
    2484:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2489:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    248d:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    2491:	49 8b e3             	mov    rsp,r11
    2494:	41 5e                	pop    r14
    2496:	5f                   	pop    rdi
    2497:	5e                   	pop    rsi
    2498:	c3                   	ret
    2499:	48 85 ff             	test   rdi,rdi
    249c:	74 dc                	je     0x247a
    249e:	e8 3d fc ff ff       	call   0x20e0
    24a3:	48 8b f0             	mov    rsi,rax
    24a6:	48 85 c0             	test   rax,rax
    24a9:	75 0c                	jne    0x24b7
    24ab:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    24b2:	00 00 80 
    24b5:	eb cd                	jmp    0x2484
    24b7:	e8 74 fc ff ff       	call   0x2130
    24bc:	48 85 c0             	test   rax,rax
    24bf:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    24c4:	48 8d 15 c5 0b 00 00 	lea    rdx,[rip+0xbc5]        # 0x3090
    24cb:	48 0f 45 d8          	cmovne rbx,rax
    24cf:	48 3b da             	cmp    rbx,rdx
    24d2:	74 0e                	je     0x24e2
    24d4:	41 b8 10 00 00 00    	mov    r8d,0x10
    24da:	48 8b cb             	mov    rcx,rbx
    24dd:	e8 0e de ff ff       	call   0x2f0
    24e2:	b8 30 00 00 00       	mov    eax,0x30
    24e7:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    24eb:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    24ef:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    24f4:	c7 43 18 03 00 00 00 	mov    DWORD PTR [rbx+0x18],0x3
    24fb:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    24fe:	49 3b ce             	cmp    rcx,r14
    2501:	74 0c                	je     0x250f
    2503:	44 8d 40 e0          	lea    r8d,[rax-0x20]
    2507:	49 8b d6             	mov    rdx,r14
    250a:	e8 e1 dd ff ff       	call   0x2f0
    250f:	48 89 6b 38          	mov    QWORD PTR [rbx+0x38],rbp
    2513:	48 85 ff             	test   rdi,rdi
    2516:	74 09                	je     0x2521
    2518:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    251b:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    251f:	eb 05                	jmp    0x2526
    2521:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    2526:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    252d:	00 
    252e:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
    2535:	00 48 00 00 00 
    253a:	48 8b d3             	mov    rdx,rbx
    253d:	48 8b ce             	mov    rcx,rsi
    2540:	ff 16                	call   QWORD PTR [rsi]
    2542:	48 85 ff             	test   rdi,rdi
    2545:	74 07                	je     0x254e
    2547:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    254b:	48 89 07             	mov    QWORD PTR [rdi],rax
    254e:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    2552:	e9 2d ff ff ff       	jmp    0x2484
    2557:	cc                   	int3
    2558:	40 53                	rex push rbx
    255a:	48 83 ec 20          	sub    rsp,0x20
    255e:	48 8b 0d bb 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcbb]        # 0x3220
    2565:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2568:	48 85 db             	test   rbx,rbx
    256b:	75 04                	jne    0x2571
    256d:	33 c0                	xor    eax,eax
    256f:	eb 48                	jmp    0x25b9
    2571:	b8 ff 00 00 00       	mov    eax,0xff
    2576:	c6 44 24 32 03       	mov    BYTE PTR [rsp+0x32],0x3
    257b:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    2580:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2585:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    2588:	48 03 c3             	add    rax,rbx
    258b:	48 3b c2             	cmp    rax,rdx
    258e:	74 1a                	je     0x25aa
    2590:	41 b8 03 00 00 00    	mov    r8d,0x3
    2596:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    259b:	48 8b c8             	mov    rcx,rax
    259e:	e8 4d dd ff ff       	call   0x2f0
    25a3:	48 8b 0d 76 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc76]        # 0x3220
    25aa:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
    25ad:	48 8b c3             	mov    rax,rbx
    25b0:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    25b3:	83 c2 03             	add    edx,0x3
    25b6:	89 51 05             	mov    DWORD PTR [rcx+0x5],edx
    25b9:	48 83 c4 20          	add    rsp,0x20
    25bd:	5b                   	pop    rbx
    25be:	c3                   	ret
    25bf:	cc                   	int3
    25c0:	48 83 ec 28          	sub    rsp,0x28
    25c4:	48 8b 05 f5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf5]        # 0x31c0
    25cb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    25d0:	33 d2                	xor    edx,edx
    25d2:	48 8d 0d 57 0a 00 00 	lea    rcx,[rip+0xa57]        # 0x3030
    25d9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    25df:	48 85 c0             	test   rax,rax
    25e2:	78 66                	js     0x264a
    25e4:	48 8b 05 35 0c 00 00 	mov    rax,QWORD PTR [rip+0xc35]        # 0x3220
    25eb:	80 78 14 00          	cmp    BYTE PTR [rax+0x14],0x0
    25ef:	75 59                	jne    0x264a
    25f1:	e8 62 ff ff ff       	call   0x2558
    25f6:	48 8b 15 23 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc23]        # 0x3220
    25fd:	48 8d 0d 74 0b 00 00 	lea    rcx,[rip+0xb74]        # 0x3178
    2604:	44 0f b7 42 0c       	movzx  r8d,WORD PTR [rdx+0xc]
    2609:	c6 42 14 01          	mov    BYTE PTR [rdx+0x14],0x1
    260d:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    2610:	49 c1 e0 0c          	shl    r8,0xc
    2614:	e8 93 fb ff ff       	call   0x21ac
    2619:	48 8d 0d 58 0b 00 00 	lea    rcx,[rip+0xb58]        # 0x3178
    2620:	e8 7b fc ff ff       	call   0x22a0
    2625:	48 8b 15 f4 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbf4]        # 0x3220
    262c:	48 8d 0d 35 0b 00 00 	lea    rcx,[rip+0xb35]        # 0x3168
    2633:	41 b8 08 00 00 00    	mov    r8d,0x8
    2639:	e8 6e fb ff ff       	call   0x21ac
    263e:	48 8d 0d 23 0b 00 00 	lea    rcx,[rip+0xb23]        # 0x3168
    2645:	e8 56 fc ff ff       	call   0x22a0
    264a:	48 83 c4 28          	add    rsp,0x28
    264e:	c3                   	ret
    264f:	cc                   	int3
    2650:	48 83 ec 28          	sub    rsp,0x28
    2654:	48 8b 05 cd 0b 00 00 	mov    rax,QWORD PTR [rip+0xbcd]        # 0x3228
    265b:	48 39 05 be 0b 00 00 	cmp    QWORD PTR [rip+0xbbe],rax        # 0x3220
    2662:	74 42                	je     0x26a6
    2664:	33 d2                	xor    edx,edx
    2666:	33 c9                	xor    ecx,ecx
    2668:	e8 53 ff ff ff       	call   0x25c0
    266d:	48 8b 05 b4 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb4]        # 0x3228
    2674:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    2678:	75 25                	jne    0x269f
    267a:	48 8b 15 9f 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb9f]        # 0x3220
    2681:	48 3b c2             	cmp    rax,rdx
    2684:	74 15                	je     0x269b
    2686:	41 b8 20 00 00 00    	mov    r8d,0x20
    268c:	48 8b c8             	mov    rcx,rax
    268f:	e8 5c dc ff ff       	call   0x2f0
    2694:	48 8b 05 8d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8d]        # 0x3228
    269b:	c6 40 0e 01          	mov    BYTE PTR [rax+0xe],0x1
    269f:	48 89 05 7a 0b 00 00 	mov    QWORD PTR [rip+0xb7a],rax        # 0x3220
    26a6:	33 c0                	xor    eax,eax
    26a8:	48 83 c4 28          	add    rsp,0x28
    26ac:	c3                   	ret
    26ad:	cc                   	int3
    26ae:	cc                   	int3
    26af:	cc                   	int3
    26b0:	48 83 ec 28          	sub    rsp,0x28
    26b4:	48 8b 0d 65 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb65]        # 0x3220
    26bb:	80 79 0f 00          	cmp    BYTE PTR [rcx+0xf],0x0
    26bf:	75 6c                	jne    0x272d
    26c1:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    26c4:	45 33 c0             	xor    r8d,r8d
    26c7:	83 c0 03             	add    eax,0x3
    26ca:	33 d2                	xor    edx,edx
    26cc:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    26cf:	48 8d 0d a2 0a 00 00 	lea    rcx,[rip+0xaa2]        # 0x3178
    26d6:	e8 75 fd ff ff       	call   0x2450
    26db:	48 8b 15 3e 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb3e]        # 0x3220
    26e2:	48 8d 0d 67 0a 00 00 	lea    rcx,[rip+0xa67]        # 0x3150
    26e9:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    26ed:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    26f0:	e8 b7 fa ff ff       	call   0x21ac
    26f5:	48 8b 15 24 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb24]        # 0x3220
    26fc:	48 8d 0d 3d 0a 00 00 	lea    rcx,[rip+0xa3d]        # 0x3140
    2703:	41 b8 20 00 00 00    	mov    r8d,0x20
    2709:	c6 42 0f 01          	mov    BYTE PTR [rdx+0xf],0x1
    270d:	c6 42 15 01          	mov    BYTE PTR [rdx+0x15],0x1
    2711:	e8 96 fa ff ff       	call   0x21ac
    2716:	48 8d 0d 23 0a 00 00 	lea    rcx,[rip+0xa23]        # 0x3140
    271d:	e8 7e fb ff ff       	call   0x22a0
    2722:	48 8b 05 f7 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf7]        # 0x3220
    2729:	c6 40 15 00          	mov    BYTE PTR [rax+0x15],0x0
    272d:	33 c0                	xor    eax,eax
    272f:	48 83 c4 28          	add    rsp,0x28
    2733:	c3                   	ret
    2734:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2739:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    273e:	55                   	push   rbp
    273f:	53                   	push   rbx
    2740:	56                   	push   rsi
    2741:	57                   	push   rdi
    2742:	41 56                	push   r14
    2744:	48 8b ec             	mov    rbp,rsp
    2747:	48 83 ec 40          	sub    rsp,0x40
    274b:	e8 2c f7 ff ff       	call   0x1e7c
    2750:	48 8d 3d 49 09 00 00 	lea    rdi,[rip+0x949]        # 0x30a0
    2757:	ba 00 00 10 01       	mov    edx,0x1100000
    275c:	48 8b cf             	mov    rcx,rdi
    275f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2762:	84 c0                	test   al,al
    2764:	75 0b                	jne    0x2771
    2766:	88 05 f4 09 00 00    	mov    BYTE PTR [rip+0x9f4],al        # 0x3160
    276c:	e9 f3 01 00 00       	jmp    0x2964
    2771:	e8 06 f7 ff ff       	call   0x1e7c
    2776:	be 00 00 03 00       	mov    esi,0x30000
    277b:	48 8b cf             	mov    rcx,rdi
    277e:	8b d6                	mov    edx,esi
    2780:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2783:	48 8b d8             	mov    rbx,rax
    2786:	41 be 20 00 00 00    	mov    r14d,0x20
    278c:	48 85 c0             	test   rax,rax
    278f:	0f 85 a0 00 00 00    	jne    0x2835
    2795:	b8 ff ff ff ff       	mov    eax,0xffffffff
    279a:	8d 4b 01             	lea    ecx,[rbx+0x1]
    279d:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    27a1:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    27a5:	48 8b 05 14 0a 00 00 	mov    rax,QWORD PTR [rip+0xa14]        # 0x31c0
    27ac:	33 d2                	xor    edx,edx
    27ae:	44 8b c1             	mov    r8d,ecx
    27b1:	ff 50 28             	call   QWORD PTR [rax+0x28]
    27b4:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    27b8:	c6 05 31 0a 00 00 01 	mov    BYTE PTR [rip+0xa31],0x1        # 0x31f0
    27bf:	e8 b8 f6 ff ff       	call   0x1e7c
    27c4:	4c 8b c3             	mov    r8,rbx
    27c7:	8b d6                	mov    edx,esi
    27c9:	48 8b cf             	mov    rcx,rdi
    27cc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    27cf:	41 8b d6             	mov    edx,r14d
    27d2:	48 8b cb             	mov    rcx,rbx
    27d5:	e8 d6 da ff ff       	call   0x2b0
    27da:	48 8d 45 40          	lea    rax,[rbp+0x40]
    27de:	45 33 c9             	xor    r9d,r9d
    27e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    27e6:	4c 8d 05 d3 fd ff ff 	lea    r8,[rip+0xfffffffffffffdd3]        # 0x25c0
    27ed:	48 8b 05 cc 09 00 00 	mov    rax,QWORD PTR [rip+0x9cc]        # 0x31c0
    27f4:	41 8d 56 e8          	lea    edx,[r14-0x18]
    27f8:	b9 00 02 00 00       	mov    ecx,0x200
    27fd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2800:	48 8b 05 b9 09 00 00 	mov    rax,QWORD PTR [rip+0x9b9]        # 0x31c0
    2807:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    280b:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    280f:	48 8d 0d 1a 08 00 00 	lea    rcx,[rip+0x81a]        # 0x3030
    2816:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    281c:	48 8b 05 9d 09 00 00 	mov    rax,QWORD PTR [rip+0x99d]        # 0x31c0
    2823:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2827:	ff 50 68             	call   QWORD PTR [rax+0x68]
    282a:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    282e:	48 89 05 c3 09 00 00 	mov    QWORD PTR [rip+0x9c3],rax        # 0x31f8
    2835:	48 8b 05 84 09 00 00 	mov    rax,QWORD PTR [rip+0x984]        # 0x31c0
    283c:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2840:	33 d2                	xor    edx,edx
    2842:	48 89 1d d7 09 00 00 	mov    QWORD PTR [rip+0x9d7],rbx        # 0x3220
    2849:	48 8d 0d a0 08 00 00 	lea    rcx,[rip+0x8a0]        # 0x30f0
    2850:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2856:	48 85 c0             	test   rax,rax
    2859:	0f 88 05 01 00 00    	js     0x2964
    285f:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    2863:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2867:	48 8b c8             	mov    rcx,rax
    286a:	ff 10                	call   QWORD PTR [rax]
    286c:	48 85 c0             	test   rax,rax
    286f:	0f 88 ef 00 00 00    	js     0x2964
    2875:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
    2879:	0f 84 e5 00 00 00    	je     0x2964
    287f:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    2883:	48 8d 15 76 09 00 00 	lea    rdx,[rip+0x976]        # 0x3200
    288a:	48 8b c8             	mov    rcx,rax
    288d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2890:	48 85 c0             	test   rax,rax
    2893:	0f 88 cb 00 00 00    	js     0x2964
    2899:	e8 de f5 ff ff       	call   0x1e7c
    289e:	be 01 00 03 00       	mov    esi,0x30001
    28a3:	48 8b cf             	mov    rcx,rdi
    28a6:	8b d6                	mov    edx,esi
    28a8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    28ab:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    28af:	48 85 c0             	test   rax,rax
    28b2:	0f 85 83 00 00 00    	jne    0x293b
    28b8:	8d 48 06             	lea    ecx,[rax+0x6]
    28bb:	49 8b d6             	mov    rdx,r14
    28be:	48 8b 05 3b 09 00 00 	mov    rax,QWORD PTR [rip+0x93b]        # 0x3200
    28c5:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    28c9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    28cc:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    28d0:	c6 05 41 09 00 00 01 	mov    BYTE PTR [rip+0x941],0x1        # 0x3218
    28d7:	e8 a0 f5 ff ff       	call   0x1e7c
    28dc:	4c 8b c3             	mov    r8,rbx
    28df:	8b d6                	mov    edx,esi
    28e1:	48 8b cf             	mov    rcx,rdi
    28e4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    28e7:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    28eb:	49 8b d6             	mov    rdx,r14
    28ee:	e8 bd d9 ff ff       	call   0x2b0
    28f3:	48 8b 05 06 09 00 00 	mov    rax,QWORD PTR [rip+0x906]        # 0x3200
    28fa:	4c 8d 05 07 09 00 00 	lea    r8,[rip+0x907]        # 0x3208
    2901:	48 8d 15 a8 fd ff ff 	lea    rdx,[rip+0xfffffffffffffda8]        # 0x26b0
    2908:	48 8d 0d 31 07 00 00 	lea    rcx,[rip+0x731]        # 0x3040
    290f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2915:	48 8b 05 e4 08 00 00 	mov    rax,QWORD PTR [rip+0x8e4]        # 0x3200
    291c:	4c 8d 05 c5 08 00 00 	lea    r8,[rip+0x8c5]        # 0x31e8
    2923:	48 8d 15 86 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd86]        # 0x26b0
    292a:	48 8d 0d df 06 00 00 	lea    rcx,[rip+0x6df]        # 0x3010
    2931:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2937:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    293b:	48 89 05 e6 08 00 00 	mov    QWORD PTR [rip+0x8e6],rax        # 0x3228
    2942:	4c 8d 05 c7 08 00 00 	lea    r8,[rip+0x8c7]        # 0x3210
    2949:	48 8b 05 b0 08 00 00 	mov    rax,QWORD PTR [rip+0x8b0]        # 0x3200
    2950:	48 8d 15 f9 fc ff ff 	lea    rdx,[rip+0xfffffffffffffcf9]        # 0x2650
    2957:	48 8d 0d 52 07 00 00 	lea    rcx,[rip+0x752]        # 0x30b0
    295e:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2964:	33 c0                	xor    eax,eax
    2966:	48 83 c4 40          	add    rsp,0x40
    296a:	41 5e                	pop    r14
    296c:	5f                   	pop    rdi
    296d:	5e                   	pop    rsi
    296e:	5b                   	pop    rbx
    296f:	5d                   	pop    rbp
    2970:	c3                   	ret
    2971:	cc                   	int3
    2972:	cc                   	int3
    2973:	cc                   	int3
    2974:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2979:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    297e:	55                   	push   rbp
    297f:	57                   	push   rdi
    2980:	41 54                	push   r12
    2982:	41 56                	push   r14
    2984:	41 57                	push   r15
    2986:	48 8b ec             	mov    rbp,rsp
    2989:	48 83 ec 20          	sub    rsp,0x20
    298d:	4c 8b 05 8c 08 00 00 	mov    r8,QWORD PTR [rip+0x88c]        # 0x3220
    2994:	41 be 06 00 00 00    	mov    r14d,0x6
    299a:	40 8a f1             	mov    sil,cl
    299d:	41 bc ff ff ff ff    	mov    r12d,0xffffffff
    29a3:	49 8b 00             	mov    rax,QWORD PTR [r8]
    29a6:	45 8d 7e fb          	lea    r15d,[r14-0x5]
    29aa:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    29ae:	48 85 c0             	test   rax,rax
    29b1:	75 5a                	jne    0x2a0d
    29b3:	48 8b 05 06 08 00 00 	mov    rax,QWORD PTR [rip+0x806]        # 0x31c0
    29ba:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    29be:	45 8b c6             	mov    r8d,r14d
    29c1:	4c 89 65 38          	mov    QWORD PTR [rbp+0x38],r12
    29c5:	33 d2                	xor    edx,edx
    29c7:	41 8b cf             	mov    ecx,r15d
    29ca:	ff 50 28             	call   QWORD PTR [rax+0x28]
    29cd:	48 85 c0             	test   rax,rax
    29d0:	79 07                	jns    0x29d9
    29d2:	33 c0                	xor    eax,eax
    29d4:	e9 db 00 00 00       	jmp    0x2ab4
    29d9:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    29dd:	b9 aa 00 00 00       	mov    ecx,0xaa
    29e2:	4c 8b 05 37 08 00 00 	mov    r8,QWORD PTR [rip+0x837]        # 0x3220
    29e9:	83 60 05 00          	and    DWORD PTR [rax+0x5],0x0
    29ed:	66 89 08             	mov    WORD PTR [rax],cx
    29f0:	c6 40 02 0d          	mov    BYTE PTR [rax+0x2],0xd
    29f4:	66 44 89 78 03       	mov    WORD PTR [rax+0x3],r15w
    29f9:	41 c7 40 08 0d 00 00 	mov    DWORD PTR [r8+0x8],0xd
    2a00:	00 
    2a01:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2a05:	49 89 00             	mov    QWORD PTR [r8],rax
    2a08:	66 45 89 70 0c       	mov    WORD PTR [r8+0xc],r14w
    2a0d:	41 0f b7 58 0c       	movzx  ebx,WORD PTR [r8+0xc]
    2a12:	41 8b 78 08          	mov    edi,DWORD PTR [r8+0x8]
    2a16:	66 83 eb 04          	sub    bx,0x4
    2a1a:	40 0f b6 f6          	movzx  esi,sil
    2a1e:	44 0f b7 cb          	movzx  r9d,bx
    2a22:	03 f7                	add    esi,edi
    2a24:	0f b7 c3             	movzx  eax,bx
    2a27:	8b d6                	mov    edx,esi
    2a29:	48 83 c2 03          	add    rdx,0x3
    2a2d:	48 c1 e0 0c          	shl    rax,0xc
    2a31:	48 3b c2             	cmp    rax,rdx
    2a34:	73 74                	jae    0x2aaa
    2a36:	48 8b 05 83 07 00 00 	mov    rax,QWORD PTR [rip+0x783]        # 0x31c0
    2a3d:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2a41:	44 0f b7 c3          	movzx  r8d,bx
    2a45:	33 d2                	xor    edx,edx
    2a47:	4d 03 c6             	add    r8,r14
    2a4a:	4c 89 65 40          	mov    QWORD PTR [rbp+0x40],r12
    2a4e:	41 8b cf             	mov    ecx,r15d
    2a51:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2a54:	48 85 c0             	test   rax,rax
    2a57:	0f 88 75 ff ff ff    	js     0x29d2
    2a5d:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2a61:	44 8b c7             	mov    r8d,edi
    2a64:	85 ff                	test   edi,edi
    2a66:	74 16                	je     0x2a7e
    2a68:	48 39 4d 40          	cmp    QWORD PTR [rbp+0x40],rcx
    2a6c:	74 10                	je     0x2a7e
    2a6e:	48 8b d1             	mov    rdx,rcx
    2a71:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2a75:	e8 76 d8 ff ff       	call   0x2f0
    2a7a:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2a7e:	48 8b 05 9b 07 00 00 	mov    rax,QWORD PTR [rip+0x79b]        # 0x3220
    2a85:	0f b7 50 0c          	movzx  edx,WORD PTR [rax+0xc]
    2a89:	48 8b 05 30 07 00 00 	mov    rax,QWORD PTR [rip+0x730]        # 0x31c0
    2a90:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2a93:	4c 8b 05 86 07 00 00 	mov    r8,QWORD PTR [rip+0x786]        # 0x3220
    2a9a:	66 41 03 de          	add    bx,r14w
    2a9e:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    2aa2:	49 89 00             	mov    QWORD PTR [r8],rax
    2aa5:	66 41 89 58 0c       	mov    WORD PTR [r8+0xc],bx
    2aaa:	48 8b c7             	mov    rax,rdi
    2aad:	41 89 70 08          	mov    DWORD PTR [r8+0x8],esi
    2ab1:	49 03 00             	add    rax,QWORD PTR [r8]
    2ab4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2ab9:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2abe:	48 83 c4 20          	add    rsp,0x20
    2ac2:	41 5f                	pop    r15
    2ac4:	41 5e                	pop    r14
    2ac6:	41 5c                	pop    r12
    2ac8:	5f                   	pop    rdi
    2ac9:	5d                   	pop    rbp
    2aca:	c3                   	ret
    2acb:	cc                   	int3
    2acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ad1:	57                   	push   rdi
    2ad2:	48 83 ec 20          	sub    rsp,0x20
    2ad6:	33 db                	xor    ebx,ebx
    2ad8:	40 8a f9             	mov    dil,cl
    2adb:	38 1d 7f 06 00 00    	cmp    BYTE PTR [rip+0x67f],bl        # 0x3160
    2ae1:	75 07                	jne    0x2aea
    2ae3:	33 c0                	xor    eax,eax
    2ae5:	e9 99 00 00 00       	jmp    0x2b83
    2aea:	48 8b 15 2f 07 00 00 	mov    rdx,QWORD PTR [rip+0x72f]        # 0x3220
    2af1:	38 5a 14             	cmp    BYTE PTR [rdx+0x14],bl
    2af4:	74 7f                	je     0x2b75
    2af6:	38 5a 0e             	cmp    BYTE PTR [rdx+0xe],bl
    2af9:	74 e8                	je     0x2ae3
    2afb:	38 5a 15             	cmp    BYTE PTR [rdx+0x15],bl
    2afe:	74 45                	je     0x2b45
    2b00:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    2b03:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2b08:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    2b0b:	48 8d 0d 3e 06 00 00 	lea    rcx,[rip+0x63e]        # 0x3150
    2b12:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2b17:	e8 34 f9 ff ff       	call   0x2450
    2b1c:	4c 8b 05 fd 06 00 00 	mov    r8,QWORD PTR [rip+0x6fd]        # 0x3220
    2b23:	33 d2                	xor    edx,edx
    2b25:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    2b2a:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2b2d:	e8 26 f8 ff ff       	call   0x2358
    2b32:	48 8b 15 e7 06 00 00 	mov    rdx,QWORD PTR [rip+0x6e7]        # 0x3220
    2b39:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    2b3c:	83 e8 03             	sub    eax,0x3
    2b3f:	88 5a 15             	mov    BYTE PTR [rdx+0x15],bl
    2b42:	89 42 08             	mov    DWORD PTR [rdx+0x8],eax
    2b45:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2b49:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    2b4d:	44 0f b6 cf          	movzx  r9d,dil
    2b51:	45 03 c8             	add    r9d,r8d
    2b54:	48 c1 e1 0c          	shl    rcx,0xc
    2b58:	41 8b c1             	mov    eax,r9d
    2b5b:	48 83 c0 03          	add    rax,0x3
    2b5f:	48 3b c1             	cmp    rax,rcx
    2b62:	77 1c                	ja     0x2b80
    2b64:	41 8b d8             	mov    ebx,r8d
    2b67:	44 89 4a 08          	mov    DWORD PTR [rdx+0x8],r9d
    2b6b:	48 03 1a             	add    rbx,QWORD PTR [rdx]
    2b6e:	e8 e5 f9 ff ff       	call   0x2558
    2b73:	eb 0b                	jmp    0x2b80
    2b75:	40 8a cf             	mov    cl,dil
    2b78:	e8 f7 fd ff ff       	call   0x2974
    2b7d:	48 8b d8             	mov    rbx,rax
    2b80:	48 8b c3             	mov    rax,rbx
    2b83:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b88:	48 83 c4 20          	add    rsp,0x20
    2b8c:	5f                   	pop    rdi
    2b8d:	c3                   	ret
    2b8e:	cc                   	int3
    2b8f:	cc                   	int3
    2b90:	48 83 ec 28          	sub    rsp,0x28
    2b94:	4c 8b 05 85 06 00 00 	mov    r8,QWORD PTR [rip+0x685]        # 0x3220
    2b9b:	41 80 78 14 00       	cmp    BYTE PTR [r8+0x14],0x0
    2ba0:	74 3b                	je     0x2bdd
    2ba2:	41 80 78 0e 00       	cmp    BYTE PTR [r8+0xe],0x0
    2ba7:	74 34                	je     0x2bdd
    2ba9:	41 2b 08             	sub    ecx,DWORD PTR [r8]
    2bac:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    2bb0:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2bb3:	83 c0 03             	add    eax,0x3
    2bb6:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2bba:	2b c1                	sub    eax,ecx
    2bbc:	8b d1                	mov    edx,ecx
    2bbe:	44 8b c8             	mov    r9d,eax
    2bc1:	4c 03 c2             	add    r8,rdx
    2bc4:	e8 8f f7 ff ff       	call   0x2358
    2bc9:	41 b9 04 00 00 00    	mov    r9d,0x4
    2bcf:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2bd4:	41 8d 51 01          	lea    edx,[r9+0x1]
    2bd8:	e8 7b f7 ff ff       	call   0x2358
    2bdd:	48 83 c4 28          	add    rsp,0x28
    2be1:	c3                   	ret
    2be2:	cc                   	int3
    2be3:	cc                   	int3
    2be4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2be9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2bee:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2bf3:	57                   	push   rdi
    2bf4:	48 83 ec 20          	sub    rsp,0x20
    2bf8:	8b f9                	mov    edi,ecx
    2bfa:	48 8b ea             	mov    rbp,rdx
    2bfd:	81 f9 f8 00 00 00    	cmp    ecx,0xf8
    2c03:	76 0c                	jbe    0x2c11
    2c05:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2c0c:	00 00 80 
    2c0f:	eb 65                	jmp    0x2c76
    2c11:	8d 77 07             	lea    esi,[rdi+0x7]
    2c14:	40 8a ce             	mov    cl,sil
    2c17:	e8 b0 fe ff ff       	call   0x2acc
    2c1c:	48 8b d8             	mov    rbx,rax
    2c1f:	48 85 c0             	test   rax,rax
    2c22:	74 e1                	je     0x2c05
    2c24:	b8 0a 00 00 00       	mov    eax,0xa
    2c29:	40 88 74 24 42       	mov    BYTE PTR [rsp+0x42],sil
    2c2e:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    2c33:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2c38:	89 7c 24 43          	mov    DWORD PTR [rsp+0x43],edi
    2c3c:	48 3b d8             	cmp    rbx,rax
    2c3f:	74 13                	je     0x2c54
    2c41:	41 b8 07 00 00 00    	mov    r8d,0x7
    2c47:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2c4c:	48 8b cb             	mov    rcx,rbx
    2c4f:	e8 9c d6 ff ff       	call   0x2f0
    2c54:	48 8d 4b 07          	lea    rcx,[rbx+0x7]
    2c58:	4c 8b c7             	mov    r8,rdi
    2c5b:	85 ff                	test   edi,edi
    2c5d:	74 0d                	je     0x2c6c
    2c5f:	48 3b cd             	cmp    rcx,rbp
    2c62:	74 08                	je     0x2c6c
    2c64:	48 8b d5             	mov    rdx,rbp
    2c67:	e8 84 d6 ff ff       	call   0x2f0
    2c6c:	48 8b cb             	mov    rcx,rbx
    2c6f:	e8 1c ff ff ff       	call   0x2b90
    2c74:	33 c0                	xor    eax,eax
    2c76:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c7b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2c80:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2c85:	48 83 c4 20          	add    rsp,0x20
    2c89:	5f                   	pop    rdi
    2c8a:	c3                   	ret
    2c8b:	cc                   	int3
    2c8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c91:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2c96:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2c9b:	57                   	push   rdi
    2c9c:	41 56                	push   r14
    2c9e:	41 57                	push   r15
    2ca0:	48 83 ec 20          	sub    rsp,0x20
    2ca4:	4c 8b 1d 75 05 00 00 	mov    r11,QWORD PTR [rip+0x575]        # 0x3220
    2cab:	4d 8b f1             	mov    r14,r9
    2cae:	44 0f b6 f9          	movzx  r15d,cl
    2cb2:	41 8b 43 08          	mov    eax,DWORD PTR [r11+0x8]
    2cb6:	49 8b 3b             	mov    rdi,QWORD PTR [r11]
    2cb9:	41 2b c7             	sub    eax,r15d
    2cbc:	8b f0                	mov    esi,eax
    2cbe:	48 85 d2             	test   rdx,rdx
    2cc1:	74 55                	je     0x2d18
    2cc3:	48 8b da             	mov    rbx,rdx
    2cc6:	48 2b df             	sub    rbx,rdi
    2cc9:	45 84 c0             	test   r8b,r8b
    2ccc:	75 22                	jne    0x2cf0
    2cce:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    2cd3:	48 3b c2             	cmp    rax,rdx
    2cd6:	74 10                	je     0x2ce8
    2cd8:	41 b8 07 00 00 00    	mov    r8d,0x7
    2cde:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    2ce3:	e8 08 d6 ff ff       	call   0x2f0
    2ce8:	0f b6 44 24 4a       	movzx  eax,BYTE PTR [rsp+0x4a]
    2ced:	48 03 d8             	add    rbx,rax
    2cf0:	41 0f b6 cf          	movzx  ecx,r15b
    2cf4:	48 8d 2c 3b          	lea    rbp,[rbx+rdi*1]
    2cf8:	48 03 cb             	add    rcx,rbx
    2cfb:	48 03 cf             	add    rcx,rdi
    2cfe:	48 2b f3             	sub    rsi,rbx
    2d01:	74 10                	je     0x2d13
    2d03:	48 3b cd             	cmp    rcx,rbp
    2d06:	74 0b                	je     0x2d13
    2d08:	4c 8b c6             	mov    r8,rsi
    2d0b:	48 8b d5             	mov    rdx,rbp
    2d0e:	e8 dd d5 ff ff       	call   0x2f0
    2d13:	49 89 2e             	mov    QWORD PTR [r14],rbp
    2d16:	eb 35                	jmp    0x2d4d
    2d18:	45 84 c0             	test   r8b,r8b
    2d1b:	75 08                	jne    0x2d25
    2d1d:	48 03 c7             	add    rax,rdi
    2d20:	49 89 01             	mov    QWORD PTR [r9],rax
    2d23:	eb 28                	jmp    0x2d4d
    2d25:	4c 8d 40 f3          	lea    r8,[rax-0xd]
    2d29:	41 0f b6 c7          	movzx  eax,r15b
    2d2d:	48 8d 4f 0d          	lea    rcx,[rdi+0xd]
    2d31:	48 03 c8             	add    rcx,rax
    2d34:	48 8d 5f 0d          	lea    rbx,[rdi+0xd]
    2d38:	4d 85 c0             	test   r8,r8
    2d3b:	74 0d                	je     0x2d4a
    2d3d:	48 3b cb             	cmp    rcx,rbx
    2d40:	74 08                	je     0x2d4a
    2d42:	48 8b d3             	mov    rdx,rbx
    2d45:	e8 a6 d5 ff ff       	call   0x2f0
    2d4a:	49 89 1e             	mov    QWORD PTR [r14],rbx
    2d4d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d52:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2d57:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2d5c:	48 83 c4 20          	add    rsp,0x20
    2d60:	41 5f                	pop    r15
    2d62:	41 5e                	pop    r14
    2d64:	5f                   	pop    rdi
    2d65:	c3                   	ret
    2d66:	cc                   	int3
    2d67:	cc                   	int3
    2d68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d6d:	55                   	push   rbp
    2d6e:	56                   	push   rsi
    2d6f:	57                   	push   rdi
    2d70:	41 54                	push   r12
    2d72:	41 55                	push   r13
    2d74:	41 56                	push   r14
    2d76:	41 57                	push   r15
    2d78:	48 8d ac 24 e0 fc ff 	lea    rbp,[rsp-0x320]
    2d7f:	ff 
    2d80:	48 81 ec 20 04 00 00 	sub    rsp,0x420
    2d87:	45 32 ff             	xor    r15b,r15b
    2d8a:	48 8b f2             	mov    rsi,rdx
    2d8d:	44 8a e9             	mov    r13b,cl
    2d90:	48 85 d2             	test   rdx,rdx
    2d93:	75 05                	jne    0x2d9a
    2d95:	45 33 f6             	xor    r14d,r14d
    2d98:	eb 03                	jmp    0x2d9d
    2d9a:	4c 8b 32             	mov    r14,QWORD PTR [rdx]
    2d9d:	33 c9                	xor    ecx,ecx
    2d9f:	e8 28 fd ff ff       	call   0x2acc
    2da4:	48 85 c0             	test   rax,rax
    2da7:	75 0f                	jne    0x2db8
    2da9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2db0:	00 00 80 
    2db3:	e9 36 01 00 00       	jmp    0x2eee
    2db8:	48 8b 0d 61 04 00 00 	mov    rcx,QWORD PTR [rip+0x461]        # 0x3220
    2dbf:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2dc2:	44 8b 61 08          	mov    r12d,DWORD PTR [rcx+0x8]
    2dc6:	48 8b c3             	mov    rax,rbx
    2dc9:	48 83 c3 0d          	add    rbx,0xd
    2dcd:	4c 03 e0             	add    r12,rax
    2dd0:	48 89 9d 70 03 00 00 	mov    QWORD PTR [rbp+0x370],rbx
    2dd7:	48 8b fb             	mov    rdi,rbx
    2dda:	49 3b dc             	cmp    rbx,r12
    2ddd:	73 5c                	jae    0x2e3b
    2ddf:	48 8d 85 68 03 00 00 	lea    rax,[rbp+0x368]
    2de6:	48 3b c3             	cmp    rax,rbx
    2de9:	74 15                	je     0x2e00
    2deb:	41 b8 07 00 00 00    	mov    r8d,0x7
    2df1:	48 8d 8d 68 03 00 00 	lea    rcx,[rbp+0x368]
    2df8:	48 8b d3             	mov    rdx,rbx
    2dfb:	e8 f0 d4 ff ff       	call   0x2f0
    2e00:	4d 85 f6             	test   r14,r14
    2e03:	74 10                	je     0x2e15
    2e05:	4c 3b f3             	cmp    r14,rbx
    2e08:	45 0f b6 ff          	movzx  r15d,r15b
    2e0c:	b8 01 00 00 00       	mov    eax,0x1
    2e11:	44 0f 44 f8          	cmove  r15d,eax
    2e15:	b8 ff 00 00 00       	mov    eax,0xff
    2e1a:	66 39 85 68 03 00 00 	cmp    WORD PTR [rbp+0x368],ax
    2e21:	0f b6 85 6a 03 00 00 	movzx  eax,BYTE PTR [rbp+0x36a]
    2e28:	48 0f 45 fb          	cmovne rdi,rbx
    2e2c:	48 03 d8             	add    rbx,rax
    2e2f:	49 3b dc             	cmp    rbx,r12
    2e32:	72 ab                	jb     0x2ddf
    2e34:	48 89 9d 70 03 00 00 	mov    QWORD PTR [rbp+0x370],rbx
    2e3b:	4d 85 f6             	test   r14,r14
    2e3e:	74 14                	je     0x2e54
    2e40:	45 84 ff             	test   r15b,r15b
    2e43:	75 0f                	jne    0x2e54
    2e45:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e4c:	00 00 80 
    2e4f:	e9 9a 00 00 00       	jmp    0x2eee
    2e54:	48 8d 85 68 03 00 00 	lea    rax,[rbp+0x368]
    2e5b:	48 3b c7             	cmp    rax,rdi
    2e5e:	74 15                	je     0x2e75
    2e60:	41 b8 07 00 00 00    	mov    r8d,0x7
    2e66:	48 8d 8d 68 03 00 00 	lea    rcx,[rbp+0x368]
    2e6d:	48 8b d7             	mov    rdx,rdi
    2e70:	e8 7b d4 ff ff       	call   0x2f0
    2e75:	44 0f b6 85 6a 03 00 	movzx  r8d,BYTE PTR [rbp+0x36a]
    2e7c:	00 
    2e7d:	4d 85 c0             	test   r8,r8
    2e80:	74 17                	je     0x2e99
    2e82:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2e87:	48 3b c7             	cmp    rax,rdi
    2e8a:	74 0d                	je     0x2e99
    2e8c:	48 8b d7             	mov    rdx,rdi
    2e8f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2e94:	e8 57 d4 ff ff       	call   0x2f0
    2e99:	8a 8d 6a 03 00 00    	mov    cl,BYTE PTR [rbp+0x36a]
    2e9f:	4c 8d 8d 70 03 00 00 	lea    r9,[rbp+0x370]
    2ea6:	45 8a c5             	mov    r8b,r13b
    2ea9:	49 8b d6             	mov    rdx,r14
    2eac:	e8 db fd ff ff       	call   0x2c8c
    2eb1:	44 0f b6 85 6a 03 00 	movzx  r8d,BYTE PTR [rbp+0x36a]
    2eb8:	00 
    2eb9:	48 8b 9d 70 03 00 00 	mov    rbx,QWORD PTR [rbp+0x370]
    2ec0:	4d 85 c0             	test   r8,r8
    2ec3:	74 17                	je     0x2edc
    2ec5:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2eca:	48 3b d8             	cmp    rbx,rax
    2ecd:	74 0d                	je     0x2edc
    2ecf:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2ed4:	48 8b cb             	mov    rcx,rbx
    2ed7:	e8 14 d4 ff ff       	call   0x2f0
    2edc:	48 8b cb             	mov    rcx,rbx
    2edf:	e8 ac fc ff ff       	call   0x2b90
    2ee4:	48 85 f6             	test   rsi,rsi
    2ee7:	74 03                	je     0x2eec
    2ee9:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    2eec:	33 c0                	xor    eax,eax
    2eee:	48 8b 9c 24 60 04 00 	mov    rbx,QWORD PTR [rsp+0x460]
    2ef5:	00 
    2ef6:	48 81 c4 20 04 00 00 	add    rsp,0x420
    2efd:	41 5f                	pop    r15
    2eff:	41 5e                	pop    r14
    2f01:	41 5d                	pop    r13
    2f03:	41 5c                	pop    r12
    2f05:	5f                   	pop    rdi
    2f06:	5e                   	pop    rsi
    2f07:	5d                   	pop    rbp
    2f08:	c3                   	ret
    2f09:	cc                   	int3
    2f0a:	cc                   	int3
    2f0b:	cc                   	int3
    2f0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f11:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f16:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f1b:	57                   	push   rdi
    2f1c:	41 56                	push   r14
    2f1e:	41 57                	push   r15
    2f20:	48 83 ec 30          	sub    rsp,0x30
    2f24:	41 8b f8             	mov    edi,r8d
    2f27:	49 8b e9             	mov    rbp,r9
    2f2a:	4c 8b f2             	mov    r14,rdx
    2f2d:	44 8a f9             	mov    r15b,cl
    2f30:	41 81 f8 f8 00 00 00 	cmp    r8d,0xf8
    2f37:	76 0c                	jbe    0x2f45
    2f39:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2f40:	00 00 80 
    2f43:	eb 6e                	jmp    0x2fb3
    2f45:	8d 77 07             	lea    esi,[rdi+0x7]
    2f48:	40 8a ce             	mov    cl,sil
    2f4b:	e8 7c fb ff ff       	call   0x2acc
    2f50:	48 8b d8             	mov    rbx,rax
    2f53:	48 85 c0             	test   rax,rax
    2f56:	74 e1                	je     0x2f39
    2f58:	b8 fe 00 00 00       	mov    eax,0xfe
    2f5d:	40 88 74 24 22       	mov    BYTE PTR [rsp+0x22],sil
    2f62:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2f67:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2f6c:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    2f70:	48 3b d8             	cmp    rbx,rax
    2f73:	74 13                	je     0x2f88
    2f75:	41 b8 07 00 00 00    	mov    r8d,0x7
    2f7b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2f80:	48 8b cb             	mov    rcx,rbx
    2f83:	e8 68 d3 ff ff       	call   0x2f0
    2f88:	48 8d 4b 07          	lea    rcx,[rbx+0x7]
    2f8c:	4c 8b c7             	mov    r8,rdi
    2f8f:	85 ff                	test   edi,edi
    2f91:	74 0d                	je     0x2fa0
    2f93:	48 3b cd             	cmp    rcx,rbp
    2f96:	74 08                	je     0x2fa0
    2f98:	48 8b d5             	mov    rdx,rbp
    2f9b:	e8 50 d3 ff ff       	call   0x2f0
    2fa0:	48 8b cb             	mov    rcx,rbx
    2fa3:	e8 e8 fb ff ff       	call   0x2b90
    2fa8:	49 8b d6             	mov    rdx,r14
    2fab:	41 8a cf             	mov    cl,r15b
    2fae:	e8 b5 fd ff ff       	call   0x2d68
    2fb3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2fb8:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2fbd:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2fc2:	48 83 c4 30          	add    rsp,0x30
    2fc6:	41 5f                	pop    r15
    2fc8:	41 5e                	pop    r14
    2fca:	5f                   	pop    rdi
    2fcb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002fe0 <.data>:
    2fe0:	50                   	push   rax
    2fe1:	ca 28 4e             	retf   0x4e28
    2fe4:	82                   	(bad)
    2fe5:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
    2fec:	65 
    2fed:	26 db 34 e2          	es (bad) [rdx+riz*8]
    2ff1:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
    2ff7:	4c 9d                	rex.WR popf
    2ff9:	94                   	xchg   esp,eax
    2ffa:	db 65 ac             	(bad) [rbp-0x54]
    2ffd:	c5 c3 32             	(bad)
    3000:	67 fd                	addr32 std
    3002:	9f                   	lahf
    3003:	af                   	scas   eax,DWORD PTR [rdi]
    3004:	10 ec                	adc    ah,ch
    3006:	8a 48 9d             	mov    cl,BYTE PTR [rax-0x63]
    3009:	fc                   	cld
    300a:	6c                   	ins    BYTE PTR [rdi],dx
    300b:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
    3010:	57                   	push   rdi
    3011:	ab                   	stos   DWORD PTR [rdi],eax
    3012:	a8 85                	test   al,0x85
    3014:	44 06                	rex.R (bad)
    3016:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    3019:	0f 98 13             	sets   BYTE PTR [rbx]
    301c:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    301f:	70 79                	jo     0x309a
    3021:	5d                   	pop    rbp
    3022:	44 bd ad b7 04 4f    	rex.R mov ebp,0x4f04b7ad
    3028:	9a                   	(bad)
    3029:	d8 29                	fsubr  DWORD PTR [rcx]
    302b:	bd 20 40 eb 3c       	mov    ebp,0x3ceb4020
    3030:	64 89 ff             	fs mov edi,edi
    3033:	60                   	(bad)
    3034:	06                   	(bad)
    3035:	e9 d0 41 af ed       	jmp    0xffffffffedaf720a
    303a:	f2 41 e9 74 e0 8e 18 	bnd rex.B jmp 0x188f10b5
    3041:	b4 6e                	mov    ah,0x6e
    3043:	29 c8                	sub    eax,ecx
    3045:	c4 05 4e ab          	(bad)
    3049:	59                   	pop    rcx
    304a:	39 e8                	cmp    eax,ebp
    304c:	af                   	scas   eax,DWORD PTR [rdi]
    304d:	56                   	push   rsi
    304e:	f0 0a 30             	lock or dh,BYTE PTR [rax]
    3051:	2d 9d eb 88 2d       	sub    eax,0x2d88eb9d
    3056:	d3 11                	rcl    DWORD PTR [rcx],cl
    3058:	9a                   	(bad)
    3059:	16                   	(bad)
    305a:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    3060:	3a 8d f9 0e 33 3e    	cmp    cl,BYTE PTR [rbp+0x3e330ef9]
    3066:	7a 49                	jp     0x30b1
    3068:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    3069:	01 77 be             	add    DWORD PTR [rdi-0x42],esi
    306c:	3e b7 4f             	ds mov bh,0x4f
    306f:	38 f6                	cmp    dh,dh
    3071:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    3078:	f2 e0 de 
    307b:	c5 12 34             	(bad)
    307e:	2f                   	(bad)
    307f:	34 f6                	xor    al,0xf6
    3081:	ca 57 e8             	retf   0xe857
    3084:	46 c0 dc 45          	rex.RX rcr spl,0x45
    3088:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    308d:	fb                   	sti
    308e:	a8 87                	test   al,0x87
    3090:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
    3095:	27                   	(bad)
    3096:	0a 4d 8b             	or     cl,BYTE PTR [rbp-0x75]
    3099:	79 d6                	jns    0x3071
    309b:	88 c2                	mov    dl,al
    309d:	a3 e1 c0 49 f0 af a1 	movabs ds:0xfdeba1aff049c0e1,eax
    30a4:	eb fd 
    30a6:	2a 44 b3 20          	sub    al,BYTE PTR [rbx+rsi*4+0x20]
    30aa:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [rbx-0x43d448b4]
    30b0:	8c fa                	mov    edx,?
    30b2:	b7 47                	mov    bh,0x47
    30b4:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    30b9:	00 33                	add    BYTE PTR [rbx],dh
    30bb:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    30c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    30c5:	93                   	xchg   ebx,eax
    30c6:	d4                   	(bad)
    30c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    30cd:	3f                   	(bad)
    30ce:	c1 4d 71 e8          	ror    DWORD PTR [rbp+0x71],0xe8
    30d2:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    30d7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    30de:	88 81 7a 96 ce 02    	mov    BYTE PTR [rcx+0x2ce967a],al
    30e4:	7e dd                	jle    0x30c3
    30e6:	fc                   	cld
    30e7:	4f 9e                	rex.WRXB sahf
    30e9:	e7 81                	out    0x81,eax
    30eb:	0c f0                	or     al,0xf0
    30ed:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    30f4:	e0 f6                	loopne 0x30ec
    30f6:	fd                   	std
    30f7:	47 9d                	rex.RXB popf
    30f9:	d4                   	(bad)
    30fa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3100:	c4                   	(bad)
    3101:	16                   	(bad)
    3102:	00 00                	add    BYTE PTR [rax],al
    3104:	00 00                	add    BYTE PTR [rax],al
    3106:	00 00                	add    BYTE PTR [rax],al
    3108:	44 18 00             	sbb    BYTE PTR [rax],r8b
    310b:	00 00                	add    BYTE PTR [rax],al
    310d:	00 00                	add    BYTE PTR [rax],al
    310f:	00 d0                	add    al,dl
    3111:	19 00                	sbb    DWORD PTR [rax],eax
    3113:	00 00                	add    BYTE PTR [rax],al
    3115:	00 00                	add    BYTE PTR [rax],al
    3117:	00 30                	add    BYTE PTR [rax],dh
    3119:	1b 00                	sbb    eax,DWORD PTR [rax]
    311b:	00 00                	add    BYTE PTR [rax],al
    311d:	00 00                	add    BYTE PTR [rax],al
    311f:	00 b0 52 a6 de 87    	add    BYTE PTR [rax-0x782159ae],dh
    3125:	d5 54 4c             	{rex2 0x54} dec r20d
    3128:	b5 b4                	mov    ch,0xb4
    312a:	c6 82 e7 a0 aa 3d f6 	mov    BYTE PTR [rdx+0x3daaa0e7],0xf6
    3131:	54                   	push   rsp
    3132:	ca 3f a2             	retf   0xa23f
    3135:	e1 20                	loope  0x3157
    3137:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xdaaabf484b6b9276
    313e:	bf aa da 
    3141:	e2 7e                	loop   0x31c1
    3143:	62 f9 3b 9b 43       	(bad)
    3148:	92                   	xchg   edx,eax
    3149:	9f                   	lahf
    314a:	2e 0e                	cs (bad)
    314c:	6e                   	outs   dx,BYTE PTR [rsi]
    314d:	9d                   	popf
    314e:	ba 62 7a 1d af       	mov    edx,0xaf1d7a62
    3153:	b5 cf                	mov    ch,0xcf
    3155:	b8 b3 4e 89 25       	mov    eax,0x25894eb3
    315a:	a8 20                	test   al,0x20
    315c:	e1 6b                	loope  0x31c9
    315e:	68 7d 01 00 00       	push   0x17d
    3163:	00 00                	add    BYTE PTR [rax],al
    3165:	00 00                	add    BYTE PTR [rax],al
    3167:	00 4a ab             	add    BYTE PTR [rdx-0x55],cl
    316a:	10 18                	adc    BYTE PTR [rax],bl
    316c:	14 23                	adc    al,0x23
    316e:	f6 4d 81 eb          	test   BYTE PTR [rbp-0x7f],0xeb
    3172:	67 c6                	addr32 (bad)
    3174:	ec                   	in     al,dx
    3175:	05 85 91 65 b9       	add    eax,0xb9659185
    317a:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    317b:	ae                   	scas   al,BYTE PTR [rdi]
    317c:	f5                   	cmc
    317d:	dc 11                	fcom   QWORD PTR [rcx]
    317f:	43 b4 b8             	rex.XB mov r12b,0xb8
    3182:	0f 12 46 44          	movlps xmm0,QWORD PTR [rsi+0x44]
    3186:	94                   	xchg   esp,eax
    3187:	d2 00                	rol    BYTE PTR [rax],cl
	...

Дизассемблирование раздела :

00000000000032c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003520 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003720 <.reloc>:
    3720:	00 30                	add    BYTE PTR [rax],dh
    3722:	00 00                	add    BYTE PTR [rax],al
    3724:	10 00                	adc    BYTE PTR [rax],al
    3726:	00 00                	add    BYTE PTR [rax],al
    3728:	00 a1 08 a1 10 a1    	add    BYTE PTR [rcx-0x5eef5ef8],ah
    372e:	18                   	.byte 0x18
    372f:	a1                   	.byte 0xa1
