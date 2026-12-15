
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a56c9398a00aef78fddd438c297576ef2c57f19f3f2c3f5c91b83b2e2b11a55c/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	57                   	push   rdi
     2e1:	51                   	push   rcx
     2e2:	48 31 c0             	xor    rax,rax
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	48 89 d1             	mov    rcx,rdx
     2eb:	48 c1 e9 03          	shr    rcx,0x3
     2ef:	48 83 e2 07          	and    rdx,0x7
     2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2f6:	89 d1                	mov    ecx,edx
     2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2fa:	58                   	pop    rax
     2fb:	5f                   	pop    rdi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	56                   	push   rsi
     301:	57                   	push   rdi
     302:	48 89 ce             	mov    rsi,rcx
     305:	48 89 d7             	mov    rdi,rdx
     308:	4c 89 c1             	mov    rcx,r8
     30b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     30d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     312:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     317:	48 29 d0             	sub    rax,rdx
     31a:	5f                   	pop    rdi
     31b:	5e                   	pop    rsi
     31c:	c3                   	ret
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	f3 90                	pause
     322:	c3                   	ret
     323:	cc                   	int3
     324:	cc                   	int3
     325:	cc                   	int3
     326:	cc                   	int3
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	0f 31                	rdtsc
     332:	48 c1 e2 20          	shl    rdx,0x20
     336:	48 09 d0             	or     rax,rdx
     339:	c3                   	ret
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	53                   	push   rbx
     341:	89 c8                	mov    eax,ecx
     343:	50                   	push   rax
     344:	52                   	push   rdx
     345:	0f a2                	cpuid
     347:	4d 85 c9             	test   r9,r9
     34a:	74 03                	je     0x34f
     34c:	41 89 09             	mov    DWORD PTR [r9],ecx
     34f:	59                   	pop    rcx
     350:	e3 02                	jrcxz  0x354
     352:	89 01                	mov    DWORD PTR [rcx],eax
     354:	4c 89 c1             	mov    rcx,r8
     357:	e3 02                	jrcxz  0x35b
     359:	89 19                	mov    DWORD PTR [rcx],ebx
     35b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     360:	e3 02                	jrcxz  0x364
     362:	89 11                	mov    DWORD PTR [rcx],edx
     364:	58                   	pop    rax
     365:	5b                   	pop    rbx
     366:	c3                   	ret
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	fb                   	sti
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
     380:	fa                   	cli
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
     390:	0f c7 f0             	rdrand eax
     393:	72 04                	jb     0x399
     395:	48 31 c0             	xor    rax,rax
     398:	c3                   	ret
     399:	66 89 01             	mov    WORD PTR [rcx],ax
     39c:	b8 01 00 00 00       	mov    eax,0x1
     3a1:	c3                   	ret
     3a2:	0f c7 f0             	rdrand eax
     3a5:	72 04                	jb     0x3ab
     3a7:	48 31 c0             	xor    rax,rax
     3aa:	c3                   	ret
     3ab:	89 01                	mov    DWORD PTR [rcx],eax
     3ad:	b8 01 00 00 00       	mov    eax,0x1
     3b2:	c3                   	ret
     3b3:	48 0f c7 f0          	rdrand rax
     3b7:	72 04                	jb     0x3bd
     3b9:	48 31 c0             	xor    rax,rax
     3bc:	c3                   	ret
     3bd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3c0:	b8 01 00 00 00       	mov    eax,0x1
     3c5:	c3                   	ret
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
     3d0:	9c                   	pushf
     3d1:	58                   	pop    rax
     3d2:	c3                   	ret
     3d3:	cc                   	int3
     3d4:	40 53                	rex push rbx
     3d6:	48 83 ec 20          	sub    rsp,0x20
     3da:	48 8b d9             	mov    rbx,rcx
     3dd:	e8 8a 00 00 00       	call   0x46c
     3e2:	48 8d 0d 87 68 00 00 	lea    rcx,[rip+0x6887]        # 0x6c70
     3e9:	48 89 1d c8 9a 00 00 	mov    QWORD PTR [rip+0x9ac8],rbx        # 0x9eb8
     3f0:	e8 c7 4f 00 00       	call   0x53bc
     3f5:	48 8b d0             	mov    rdx,rax
     3f8:	48 85 c0             	test   rax,rax
     3fb:	74 41                	je     0x43e
     3fd:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
     400:	81 e1 00 0f 00 00    	and    ecx,0xf00
     406:	81 f9 00 04 00 00    	cmp    ecx,0x400
     40c:	75 24                	jne    0x432
     40e:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
     412:	74 1e                	je     0x432
     414:	0f b7 40 1c          	movzx  eax,WORD PTR [rax+0x1c]
     418:	66 89 05 91 6f 00 00 	mov    WORD PTR [rip+0x6f91],ax        # 0x73b0
     41f:	8b 4a 34             	mov    ecx,DWORD PTR [rdx+0x34]
     422:	c1 e9 0c             	shr    ecx,0xc
     425:	83 e1 0f             	and    ecx,0xf
     428:	e8 db 1f 00 00       	call   0x2408
     42d:	48 8b d8             	mov    rbx,rax
     430:	eb 16                	jmp    0x448
     432:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     439:	00 00 80 
     43c:	eb 0f                	jmp    0x44d
     43e:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     445:	00 00 80 
     448:	48 85 db             	test   rbx,rbx
     44b:	79 16                	jns    0x463
     44d:	48 8b 0d b4 9a 00 00 	mov    rcx,QWORD PTR [rip+0x9ab4]        # 0x9f08
     454:	48 85 c9             	test   rcx,rcx
     457:	74 0a                	je     0x463
     459:	48 8b 05 50 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a50]        # 0x9eb0
     460:	ff 50 70             	call   QWORD PTR [rax+0x70]
     463:	48 8b c3             	mov    rax,rbx
     466:	48 83 c4 20          	add    rsp,0x20
     46a:	5b                   	pop    rbx
     46b:	c3                   	ret
     46c:	40 53                	rex push rbx
     46e:	57                   	push   rdi
     46f:	48 83 ec 38          	sub    rsp,0x38
     473:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     477:	48 89 05 32 9a 00 00 	mov    QWORD PTR [rip+0x9a32],rax        # 0x9eb0
     47e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     482:	48 89 05 37 9a 00 00 	mov    QWORD PTR [rip+0x9a37],rax        # 0x9ec0
     489:	48 89 0d 28 9a 00 00 	mov    QWORD PTR [rip+0x9a28],rcx        # 0x9eb8
     490:	48 89 15 11 9a 00 00 	mov    QWORD PTR [rip+0x9a11],rdx        # 0x9ea8
     497:	e8 b4 4e 00 00       	call   0x5350
     49c:	48 8d 0d 3d 69 00 00 	lea    rcx,[rip+0x693d]        # 0x6de0
     4a3:	e8 14 4f 00 00       	call   0x53bc
     4a8:	48 85 c0             	test   rax,rax
     4ab:	75 56                	jne    0x503
     4ad:	e8 1e ff ff ff       	call   0x3d0
     4b2:	48 8b d8             	mov    rbx,rax
     4b5:	e8 c6 fe ff ff       	call   0x380
     4ba:	c1 eb 09             	shr    ebx,0x9
     4bd:	80 e3 01             	and    bl,0x1
     4c0:	ba 08 18 00 00       	mov    edx,0x1808
     4c5:	ed                   	in     eax,dx
     4c6:	8b f8                	mov    edi,eax
     4c8:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4ce:	e8 5d fe ff ff       	call   0x330
     4d3:	ba 08 18 00 00       	mov    edx,0x1808
     4d8:	ed                   	in     eax,dx
     4d9:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4df:	2b c8                	sub    ecx,eax
     4e1:	0f ba e1 17          	bt     ecx,0x17
     4e5:	72 07                	jb     0x4ee
     4e7:	e8 34 fe ff ff       	call   0x320
     4ec:	eb e5                	jmp    0x4d3
     4ee:	e8 3d fe ff ff       	call   0x330
     4f3:	84 db                	test   bl,bl
     4f5:	74 07                	je     0x4fe
     4f7:	e8 74 fe ff ff       	call   0x370
     4fc:	eb 05                	jmp    0x503
     4fe:	e8 7d fe ff ff       	call   0x380
     503:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     509:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     50e:	33 d2                	xor    edx,edx
     510:	45 33 c0             	xor    r8d,r8d
     513:	8d 4a 01             	lea    ecx,[rdx+0x1]
     516:	e8 25 fe ff ff       	call   0x340
     51b:	48 8b 05 8e 99 00 00 	mov    rax,QWORD PTR [rip+0x998e]        # 0x9eb0
     522:	4c 8d 05 a7 99 00 00 	lea    r8,[rip+0x99a7]        # 0x9ed0
     529:	33 d2                	xor    edx,edx
     52b:	48 8d 0d ce 67 00 00 	lea    rcx,[rip+0x67ce]        # 0x6d00
     532:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     538:	48 8b 05 71 99 00 00 	mov    rax,QWORD PTR [rip+0x9971]        # 0x9eb0
     53f:	4c 8d 05 aa 99 00 00 	lea    r8,[rip+0x99aa]        # 0x9ef0
     546:	33 d2                	xor    edx,edx
     548:	48 8d 0d a1 67 00 00 	lea    rcx,[rip+0x67a1]        # 0x6cf0
     54f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     555:	48 8b 05 54 99 00 00 	mov    rax,QWORD PTR [rip+0x9954]        # 0x9eb0
     55c:	4c 8d 05 7d 99 00 00 	lea    r8,[rip+0x997d]        # 0x9ee0
     563:	33 d2                	xor    edx,edx
     565:	48 8d 0d 54 67 00 00 	lea    rcx,[rip+0x6754]        # 0x6cc0
     56c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     572:	48 8b 05 37 99 00 00 	mov    rax,QWORD PTR [rip+0x9937]        # 0x9eb0
     579:	4c 8d 05 58 99 00 00 	lea    r8,[rip+0x9958]        # 0x9ed8
     580:	33 d2                	xor    edx,edx
     582:	48 8d 0d 17 68 00 00 	lea    rcx,[rip+0x6817]        # 0x6da0
     589:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     58f:	48 8b 05 1a 99 00 00 	mov    rax,QWORD PTR [rip+0x991a]        # 0x9eb0
     596:	4c 8d 05 4b 99 00 00 	lea    r8,[rip+0x994b]        # 0x9ee8
     59d:	33 d2                	xor    edx,edx
     59f:	48 8d 0d 2a 67 00 00 	lea    rcx,[rip+0x672a]        # 0x6cd0
     5a6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5ac:	48 8b 05 fd 98 00 00 	mov    rax,QWORD PTR [rip+0x98fd]        # 0x9eb0
     5b3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     5b8:	33 d2                	xor    edx,edx
     5ba:	48 8d 0d bf 67 00 00 	lea    rcx,[rip+0x67bf]        # 0x6d80
     5c1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5c7:	c6 05 2a 99 00 00 00 	mov    BYTE PTR [rip+0x992a],0x0        # 0x9ef8
     5ce:	48 85 c0             	test   rax,rax
     5d1:	78 30                	js     0x603
     5d3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     5d8:	48 8d 15 19 99 00 00 	lea    rdx,[rip+0x9919]        # 0x9ef8
     5df:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
     5e5:	48 8b c8             	mov    rcx,rax
     5e8:	ff 10                	call   QWORD PTR [rax]
     5ea:	80 3d 07 99 00 00 00 	cmp    BYTE PTR [rip+0x9907],0x0        # 0x9ef8
     5f1:	74 10                	je     0x603
     5f3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     5f8:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     5fd:	48 8b c8             	mov    rcx,rax
     600:	ff 50 08             	call   QWORD PTR [rax+0x8]
     603:	48 83 3d 05 99 00 00 	cmp    QWORD PTR [rip+0x9905],0x0        # 0x9f10
     60a:	00 
     60b:	75 74                	jne    0x681
     60d:	48 8b 05 9c 98 00 00 	mov    rax,QWORD PTR [rip+0x989c]        # 0x9eb0
     614:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     619:	33 d2                	xor    edx,edx
     61b:	48 8d 0d 2e 67 00 00 	lea    rcx,[rip+0x672e]        # 0x6d50
     622:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     628:	48 85 c0             	test   rax,rax
     62b:	79 4b                	jns    0x678
     62d:	48 8d 05 d4 98 00 00 	lea    rax,[rip+0x98d4]        # 0x9f08
     634:	45 33 c9             	xor    r9d,r9d
     637:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     63c:	4c 8d 05 11 54 00 00 	lea    r8,[rip+0x5411]        # 0x5a54
     643:	48 8b 05 66 98 00 00 	mov    rax,QWORD PTR [rip+0x9866]        # 0x9eb0
     64a:	b9 00 02 00 00       	mov    ecx,0x200
     64f:	41 8d 51 08          	lea    edx,[r9+0x8]
     653:	ff 50 50             	call   QWORD PTR [rax+0x50]
     656:	48 8b 05 53 98 00 00 	mov    rax,QWORD PTR [rip+0x9853]        # 0x9eb0
     65d:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     662:	48 8b 15 9f 98 00 00 	mov    rdx,QWORD PTR [rip+0x989f]        # 0x9f08
     669:	48 8d 0d e0 66 00 00 	lea    rcx,[rip+0x66e0]        # 0x6d50
     670:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     676:	eb 09                	jmp    0x681
     678:	33 d2                	xor    edx,edx
     67a:	33 c9                	xor    ecx,ecx
     67c:	e8 d3 53 00 00       	call   0x5a54
     681:	48 83 c4 38          	add    rsp,0x38
     685:	5f                   	pop    rdi
     686:	5b                   	pop    rbx
     687:	c3                   	ret
     688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     68d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     692:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     697:	57                   	push   rdi
     698:	41 54                	push   r12
     69a:	41 55                	push   r13
     69c:	41 56                	push   r14
     69e:	41 57                	push   r15
     6a0:	48 81 ec 80 2b 00 00 	sub    rsp,0x2b80
     6a7:	41 8b d8             	mov    ebx,r8d
     6aa:	48 8b f1             	mov    rsi,rcx
     6ad:	8b fa                	mov    edi,edx
     6af:	4c 8d 05 3a 67 00 00 	lea    r8,[rip+0x673a]        # 0x6df0
     6b6:	44 8b ca             	mov    r9d,edx
     6b9:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
     6bd:	ba 3c 00 00 00       	mov    edx,0x3c
     6c2:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     6c7:	e8 f8 30 00 00       	call   0x37c4
     6cc:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
     6d3:	00 
     6d4:	45 33 ed             	xor    r13d,r13d
     6d7:	48 03 cf             	add    rcx,rdi
     6da:	8b eb                	mov    ebp,ebx
     6dc:	44 8b e7             	mov    r12d,edi
     6df:	85 db                	test   ebx,ebx
     6e1:	74 10                	je     0x6f3
     6e3:	48 3b ce             	cmp    rcx,rsi
     6e6:	74 0b                	je     0x6f3
     6e8:	44 8b c3             	mov    r8d,ebx
     6eb:	48 8b d6             	mov    rdx,rsi
     6ee:	e8 ad fb ff ff       	call   0x2a0
     6f3:	48 8d 3d e6 6b 00 00 	lea    rdi,[rip+0x6be6]        # 0x72e0
     6fa:	49 8b cd             	mov    rcx,r13
     6fd:	48 8b c7             	mov    rax,rdi
     700:	48 8d 40 02          	lea    rax,[rax+0x2]
     704:	48 ff c1             	inc    rcx
     707:	66 44 39 28          	cmp    WORD PTR [rax],r13w
     70b:	75 f3                	jne    0x700
     70d:	48 8d 14 09          	lea    rdx,[rcx+rcx*1]
     711:	49 8b cd             	mov    rcx,r13
     714:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     719:	66 44 39 6c 24 38    	cmp    WORD PTR [rsp+0x38],r13w
     71f:	74 0d                	je     0x72e
     721:	48 8d 40 02          	lea    rax,[rax+0x2]
     725:	48 ff c1             	inc    rcx
     728:	66 44 39 28          	cmp    WORD PTR [rax],r13w
     72c:	75 f3                	jne    0x721
     72e:	48 8d 1c 4a          	lea    rbx,[rdx+rcx*2]
     732:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
     736:	e8 b1 3e 00 00       	call   0x45ec
     73b:	4c 8b f8             	mov    r15,rax
     73e:	4c 8d 05 83 6b 00 00 	lea    r8,[rip+0x6b83]        # 0x72c8
     745:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     74a:	49 8b cf             	mov    rcx,r15
     74d:	4c 8b cf             	mov    r9,rdi
     750:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     755:	48 8d 53 02          	lea    rdx,[rbx+0x2]
     759:	e8 66 30 00 00       	call   0x37c4
     75e:	4d 85 ff             	test   r15,r15
     761:	0f 84 ab 00 00 00    	je     0x812
     767:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     76c:	41 b9 f8 2a 00 00    	mov    r9d,0x2af8
     772:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     777:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
     77e:	00 
     77f:	48 8d 84 24 c8 2b 00 	lea    rax,[rsp+0x2bc8]
     786:	00 
     787:	49 8b d7             	mov    rdx,r15
     78a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     78f:	48 8b 05 4a 97 00 00 	mov    rax,QWORD PTR [rip+0x974a]        # 0x9ee0
     796:	48 8b c8             	mov    rcx,rax
     799:	ff 50 18             	call   QWORD PTR [rax+0x18]
     79c:	4c 8b b4 24 c8 2b 00 	mov    r14,QWORD PTR [rsp+0x2bc8]
     7a3:	00 
     7a4:	49 8b cf             	mov    rcx,r15
     7a7:	48 85 c0             	test   rax,rax
     7aa:	48 8b 05 ff 96 00 00 	mov    rax,QWORD PTR [rip+0x96ff]        # 0x9eb0
     7b1:	4d 0f 48 f5          	cmovs  r14,r13
     7b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7b8:	4d 85 f6             	test   r14,r14
     7bb:	74 55                	je     0x812
     7bd:	49 8b c5             	mov    rax,r13
     7c0:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
     7c4:	48 ff c0             	inc    rax
     7c7:	66 44 39 2f          	cmp    WORD PTR [rdi],r13w
     7cb:	75 f3                	jne    0x7c0
     7cd:	48 ff c0             	inc    rax
     7d0:	4d 8d 04 46          	lea    r8,[r14+rax*2]
     7d4:	e8 af 4f 00 00       	call   0x5788
     7d9:	48 8b 15 d0 96 00 00 	mov    rdx,QWORD PTR [rip+0x96d0]        # 0x9eb0
     7e0:	49 8b ce             	mov    rcx,r14
     7e3:	48 8b d8             	mov    rbx,rax
     7e6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     7e9:	48 85 db             	test   rbx,rbx
     7ec:	0f 95 c0             	setne  al
     7ef:	84 c0                	test   al,al
     7f1:	74 1f                	je     0x812
     7f3:	48 8d 0d b6 6b 00 00 	lea    rcx,[rip+0x6bb6]        # 0x73b0
     7fa:	49 03 cc             	add    rcx,r12
     7fd:	48 85 ed             	test   rbp,rbp
     800:	74 10                	je     0x812
     802:	48 3b ce             	cmp    rcx,rsi
     805:	74 0b                	je     0x812
     807:	4c 8b c5             	mov    r8,rbp
     80a:	48 8b d6             	mov    rdx,rsi
     80d:	e8 8e fa ff ff       	call   0x2a0
     812:	4c 8d 9c 24 80 2b 00 	lea    r11,[rsp+0x2b80]
     819:	00 
     81a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     81e:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     822:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     826:	49 8b e3             	mov    rsp,r11
     829:	41 5f                	pop    r15
     82b:	41 5e                	pop    r14
     82d:	41 5d                	pop    r13
     82f:	41 5c                	pop    r12
     831:	5f                   	pop    rdi
     832:	c3                   	ret
     833:	cc                   	int3
     834:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     839:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     83e:	57                   	push   rdi
     83f:	48 81 ec 20 2b 00 00 	sub    rsp,0x2b20
     846:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     84b:	8b da                	mov    ebx,edx
     84d:	49 8b f0             	mov    rsi,r8
     850:	8b f9                	mov    edi,ecx
     852:	e8 41 50 00 00       	call   0x5898
     857:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     85c:	44 8b c3             	mov    r8d,ebx
     85f:	48 03 d7             	add    rdx,rdi
     862:	85 db                	test   ebx,ebx
     864:	74 0d                	je     0x873
     866:	48 3b f2             	cmp    rsi,rdx
     869:	74 08                	je     0x873
     86b:	48 8b ce             	mov    rcx,rsi
     86e:	e8 2d fa ff ff       	call   0x2a0
     873:	4c 8d 9c 24 20 2b 00 	lea    r11,[rsp+0x2b20]
     87a:	00 
     87b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     87f:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     883:	49 8b e3             	mov    rsp,r11
     886:	5f                   	pop    rdi
     887:	c3                   	ret
     888:	40 53                	rex push rbx
     88a:	48 83 ec 20          	sub    rsp,0x20
     88e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     893:	48 8b da             	mov    rbx,rdx
     896:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     89b:	e8 dc 42 00 00       	call   0x4b7c
     8a0:	48 85 c0             	test   rax,rax
     8a3:	78 2f                	js     0x8d4
     8a5:	80 7c 24 40 ff       	cmp    BYTE PTR [rsp+0x40],0xff
     8aa:	75 28                	jne    0x8d4
     8ac:	0f b6 4c 24 49       	movzx  ecx,BYTE PTR [rsp+0x49]
     8b1:	0f b6 44 24 48       	movzx  eax,BYTE PTR [rsp+0x48]
     8b6:	83 23 00             	and    DWORD PTR [rbx],0x0
     8b9:	c1 e0 08             	shl    eax,0x8
     8bc:	0b c1                	or     eax,ecx
     8be:	0f b6 4c 24 4a       	movzx  ecx,BYTE PTR [rsp+0x4a]
     8c3:	c1 e0 08             	shl    eax,0x8
     8c6:	0b c1                	or     eax,ecx
     8c8:	0f b6 4c 24 4b       	movzx  ecx,BYTE PTR [rsp+0x4b]
     8cd:	c1 e0 08             	shl    eax,0x8
     8d0:	0b c1                	or     eax,ecx
     8d2:	eb 08                	jmp    0x8dc
     8d4:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
     8da:	33 c0                	xor    eax,eax
     8dc:	48 83 c4 20          	add    rsp,0x20
     8e0:	5b                   	pop    rbx
     8e1:	c3                   	ret
     8e2:	cc                   	int3
     8e3:	cc                   	int3
     8e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8e9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     8ee:	8a 11                	mov    dl,BYTE PTR [rcx]
     8f0:	45 33 db             	xor    r11d,r11d
     8f3:	45 33 c0             	xor    r8d,r8d
     8f6:	33 db                	xor    ebx,ebx
     8f8:	45 32 c9             	xor    r9b,r9b
     8fb:	41 b2 01             	mov    r10b,0x1
     8fe:	84 d2                	test   dl,dl
     900:	0f 84 bd 00 00 00    	je     0x9c3
     906:	8d 42 9f             	lea    eax,[rdx-0x61]
     909:	3c 19                	cmp    al,0x19
     90b:	76 1b                	jbe    0x928
     90d:	8d 42 d3             	lea    eax,[rdx-0x2d]
     910:	3c 2d                	cmp    al,0x2d
     912:	0f 87 88 00 00 00    	ja     0x9a0
     918:	48 bf fb 1f f0 ff ff 	movabs rdi,0x3ffffff01ffb
     91f:	3f 00 00 
     922:	48 0f a3 c7          	bt     rdi,rax
     926:	73 78                	jae    0x9a0
     928:	80 fa 2e             	cmp    dl,0x2e
     92b:	75 18                	jne    0x945
     92d:	45 84 d2             	test   r10b,r10b
     930:	75 75                	jne    0x9a7
     932:	45 84 c9             	test   r9b,r9b
     935:	75 62                	jne    0x999
     937:	85 db                	test   ebx,ebx
     939:	41 b2 01             	mov    r10b,0x1
     93c:	41 0f 44 db          	cmove  ebx,r11d
     940:	45 33 c0             	xor    r8d,r8d
     943:	eb 22                	jmp    0x967
     945:	80 fa 2d             	cmp    dl,0x2d
     948:	75 14                	jne    0x95e
     94a:	45 84 c9             	test   r9b,r9b
     94d:	75 4a                	jne    0x999
     94f:	45 85 c0             	test   r8d,r8d
     952:	74 45                	je     0x999
     954:	45 84 d2             	test   r10b,r10b
     957:	75 40                	jne    0x999
     959:	41 b1 01             	mov    r9b,0x1
     95c:	eb 03                	jmp    0x961
     95e:	45 32 c9             	xor    r9b,r9b
     961:	45 32 d2             	xor    r10b,r10b
     964:	41 ff c0             	inc    r8d
     967:	41 8b c3             	mov    eax,r11d
     96a:	2b c3                	sub    eax,ebx
     96c:	3d bf 00 00 00       	cmp    eax,0xbf
     971:	77 49                	ja     0x9bc
     973:	41 83 f8 3f          	cmp    r8d,0x3f
     977:	77 3c                	ja     0x9b5
     979:	41 81 fb fd 00 00 00 	cmp    r11d,0xfd
     980:	77 2c                	ja     0x9ae
     982:	41 ff c3             	inc    r11d
     985:	41 8b c3             	mov    eax,r11d
     988:	41 8a 14 0b          	mov    dl,BYTE PTR [r11+rcx*1]
     98c:	84 d2                	test   dl,dl
     98e:	0f 85 72 ff ff ff    	jne    0x906
     994:	45 84 c9             	test   r9b,r9b
     997:	74 2a                	je     0x9c3
     999:	b8 05 00 00 00       	mov    eax,0x5
     99e:	eb 25                	jmp    0x9c5
     9a0:	b8 01 00 00 00       	mov    eax,0x1
     9a5:	eb 1e                	jmp    0x9c5
     9a7:	b8 02 00 00 00       	mov    eax,0x2
     9ac:	eb 17                	jmp    0x9c5
     9ae:	b8 04 00 00 00       	mov    eax,0x4
     9b3:	eb 10                	jmp    0x9c5
     9b5:	b8 03 00 00 00       	mov    eax,0x3
     9ba:	eb 09                	jmp    0x9c5
     9bc:	b8 0a 00 00 00       	mov    eax,0xa
     9c1:	eb 02                	jmp    0x9c5
     9c3:	33 c0                	xor    eax,eax
     9c5:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     9ca:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
     9cf:	c3                   	ret
     9d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     9d5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     9da:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     9df:	55                   	push   rbp
     9e0:	41 56                	push   r14
     9e2:	41 57                	push   r15
     9e4:	48 8b ec             	mov    rbp,rsp
     9e7:	48 83 ec 50          	sub    rsp,0x50
     9eb:	0f b7 fa             	movzx  edi,dx
     9ee:	0f b7 d9             	movzx  ebx,cx
     9f1:	ba 22 00 00 00       	mov    edx,0x22
     9f6:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     9fa:	e8 e1 f8 ff ff       	call   0x2e0
     9ff:	45 33 f6             	xor    r14d,r14d
     a02:	66 85 db             	test   bx,bx
     a05:	0f 84 3a 01 00 00    	je     0xb45
     a0b:	48 8b 0d 26 95 00 00 	mov    rcx,QWORD PTR [rip+0x9526]        # 0x9f38
     a12:	0f b7 d3             	movzx  edx,bx
     a15:	e8 a2 4b 00 00       	call   0x55bc
     a1a:	48 8b f0             	mov    rsi,rax
     a1d:	48 85 c0             	test   rax,rax
     a20:	0f 84 1f 01 00 00    	je     0xb45
     a26:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     a2a:	48 8b c8             	mov    rcx,rax
     a2d:	e8 56 fe ff ff       	call   0x888
     a32:	8b d8                	mov    ebx,eax
     a34:	48 8b ce             	mov    rcx,rsi
     a37:	48 8b 05 72 94 00 00 	mov    rax,QWORD PTR [rip+0x9472]        # 0x9eb0
     a3e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a41:	be 01 51 00 00       	mov    esi,0x5101
     a46:	41 8d 56 02          	lea    edx,[r14+0x2]
     a4a:	44 8d 7e 01          	lea    r15d,[rsi+0x1]
     a4e:	66 41 3b ff          	cmp    di,r15w
     a52:	75 1f                	jne    0xa73
     a54:	8d 83 00 00 00 40    	lea    eax,[rbx+0x40000000]
     a5a:	3d fe ff ff 3f       	cmp    eax,0x3ffffffe
     a5f:	77 0b                	ja     0xa6c
     a61:	8b cb                	mov    ecx,ebx
     a63:	f7 d1                	not    ecx
     a65:	8d 41 01             	lea    eax,[rcx+0x1]
     a68:	85 c1                	test   ecx,eax
     a6a:	74 3f                	je     0xaab
     a6c:	c7 45 20 07 00 00 00 	mov    DWORD PTR [rbp+0x20],0x7
     a73:	66 3b fe             	cmp    di,si
     a76:	74 10                	je     0xa88
     a78:	b9 03 51 00 00       	mov    ecx,0x5103
     a7d:	0f b7 c7             	movzx  eax,di
     a80:	66 2b c1             	sub    ax,cx
     a83:	66 3b c2             	cmp    ax,dx
     a86:	77 23                	ja     0xaab
     a88:	85 db                	test   ebx,ebx
     a8a:	74 18                	je     0xaa4
     a8c:	8b c3                	mov    eax,ebx
     a8e:	25 00 00 00 ff       	and    eax,0xff000000
     a93:	74 0f                	je     0xaa4
     a95:	3d 00 00 00 7f       	cmp    eax,0x7f000000
     a9a:	74 08                	je     0xaa4
     a9c:	81 fb 00 00 00 e0    	cmp    ebx,0xe0000000
     aa2:	72 07                	jb     0xaab
     aa4:	c7 45 20 06 00 00 00 	mov    DWORD PTR [rbp+0x20],0x6
     aab:	41 b8 01 00 00 00    	mov    r8d,0x1
     ab1:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     ab5:	e8 ce fb ff ff       	call   0x688
     aba:	44 39 75 20          	cmp    DWORD PTR [rbp+0x20],r14d
     abe:	0f 85 81 00 00 00    	jne    0xb45
     ac4:	66 3b fe             	cmp    di,si
     ac7:	74 2a                	je     0xaf3
     ac9:	66 41 3b ff          	cmp    di,r15w
     acd:	75 72                	jne    0xb41
     acf:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     ad3:	ba 20 00 00 00       	mov    edx,0x20
     ad8:	b9 2a 02 00 00       	mov    ecx,0x22a
     add:	e8 52 fd ff ff       	call   0x834
     ae2:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     ae6:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     aea:	e8 99 fd ff ff       	call   0x888
     aef:	8b f8                	mov    edi,eax
     af1:	eb 24                	jmp    0xb17
     af3:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     af7:	ba 20 00 00 00       	mov    edx,0x20
     afc:	b9 4a 02 00 00       	mov    ecx,0x24a
     b01:	8b fb                	mov    edi,ebx
     b03:	e8 2c fd ff ff       	call   0x834
     b08:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     b0c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     b10:	e8 73 fd ff ff       	call   0x888
     b15:	8b d8                	mov    ebx,eax
     b17:	8b cb                	mov    ecx,ebx
     b19:	0b cf                	or     ecx,edi
     b1b:	83 f9 ff             	cmp    ecx,0xffffffff
     b1e:	74 06                	je     0xb26
     b20:	23 df                	and    ebx,edi
     b22:	3b df                	cmp    ebx,edi
     b24:	75 07                	jne    0xb2d
     b26:	c7 45 20 08 00 00 00 	mov    DWORD PTR [rbp+0x20],0x8
     b2d:	ba 1c 07 00 00       	mov    edx,0x71c
     b32:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     b36:	41 b8 04 00 00 00    	mov    r8d,0x4
     b3c:	e8 47 fb ff ff       	call   0x688
     b41:	33 c0                	xor    eax,eax
     b43:	eb 0a                	jmp    0xb4f
     b45:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b4c:	00 00 80 
     b4f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     b54:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     b58:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
     b5c:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
     b60:	49 8b e3             	mov    rsp,r11
     b63:	41 5f                	pop    r15
     b65:	41 5e                	pop    r14
     b67:	5d                   	pop    rbp
     b68:	c3                   	ret
     b69:	cc                   	int3
     b6a:	cc                   	int3
     b6b:	cc                   	int3
     b6c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     b71:	57                   	push   rdi
     b72:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     b79:	0f b7 d9             	movzx  ebx,cx
     b7c:	ba 00 01 00 00       	mov    edx,0x100
     b81:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     b86:	e8 55 f7 ff ff       	call   0x2e0
     b8b:	66 85 db             	test   bx,bx
     b8e:	74 62                	je     0xbf2
     b90:	48 8b 0d a1 93 00 00 	mov    rcx,QWORD PTR [rip+0x93a1]        # 0x9f38
     b97:	0f b7 d3             	movzx  edx,bx
     b9a:	e8 1d 4a 00 00       	call   0x55bc
     b9f:	48 8b d8             	mov    rbx,rax
     ba2:	48 85 c0             	test   rax,rax
     ba5:	74 4b                	je     0xbf2
     ba7:	41 b8 00 01 00 00    	mov    r8d,0x100
     bad:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     bb2:	48 8b c8             	mov    rcx,rax
     bb5:	e8 92 42 00 00       	call   0x4e4c
     bba:	48 8b 05 ef 92 00 00 	mov    rax,QWORD PTR [rip+0x92ef]        # 0x9eb0
     bc1:	48 8b cb             	mov    rcx,rbx
     bc4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bc7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     bcc:	e8 13 fd ff ff       	call   0x8e4
     bd1:	ba 02 00 00 00       	mov    edx,0x2
     bd6:	89 84 24 30 01 00 00 	mov    DWORD PTR [rsp+0x130],eax
     bdd:	48 8d 8c 24 30 01 00 	lea    rcx,[rsp+0x130]
     be4:	00 
     be5:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
     be9:	e8 9a fa ff ff       	call   0x688
     bee:	33 c0                	xor    eax,eax
     bf0:	eb 0a                	jmp    0xbfc
     bf2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     bf9:	00 00 80 
     bfc:	48 8b 9c 24 38 01 00 	mov    rbx,QWORD PTR [rsp+0x138]
     c03:	00 
     c04:	48 81 c4 20 01 00 00 	add    rsp,0x120
     c0b:	5f                   	pop    rdi
     c0c:	c3                   	ret
     c0d:	cc                   	int3
     c0e:	cc                   	int3
     c0f:	cc                   	int3
     c10:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     c15:	55                   	push   rbp
     c16:	56                   	push   rsi
     c17:	57                   	push   rdi
     c18:	48 8d 6c 24 d0       	lea    rbp,[rsp-0x30]
     c1d:	48 81 ec 30 01 00 00 	sub    rsp,0x130
     c24:	33 db                	xor    ebx,ebx
     c26:	0f b7 f9             	movzx  edi,cx
     c29:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     c2e:	88 5d 50             	mov    BYTE PTR [rbp+0x50],bl
     c31:	8d 53 10             	lea    edx,[rbx+0x10]
     c34:	e8 a7 f6 ff ff       	call   0x2e0
     c39:	8d 53 04             	lea    edx,[rbx+0x4]
     c3c:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
     c40:	e8 9b f6 ff ff       	call   0x2e0
     c45:	ba 00 01 00 00       	mov    edx,0x100
     c4a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c4f:	e8 8c f6 ff ff       	call   0x2e0
     c54:	66 85 ff             	test   di,di
     c57:	0f 84 f0 00 00 00    	je     0xd4d
     c5d:	48 8b 0d d4 92 00 00 	mov    rcx,QWORD PTR [rip+0x92d4]        # 0x9f38
     c64:	0f b7 d7             	movzx  edx,di
     c67:	e8 50 49 00 00       	call   0x55bc
     c6c:	48 8b f0             	mov    rsi,rax
     c6f:	48 85 c0             	test   rax,rax
     c72:	0f 84 d5 00 00 00    	je     0xd4d
     c78:	41 b8 00 01 00 00    	mov    r8d,0x100
     c7e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     c83:	48 8b c8             	mov    rcx,rax
     c86:	e8 c1 41 00 00       	call   0x4e4c
     c8b:	48 8d 55 58          	lea    rdx,[rbp+0x58]
     c8f:	48 8b ce             	mov    rcx,rsi
     c92:	e8 f1 fb ff ff       	call   0x888
     c97:	48 8b 15 12 92 00 00 	mov    rdx,QWORD PTR [rip+0x9212]        # 0x9eb0
     c9e:	48 8b ce             	mov    rcx,rsi
     ca1:	8b f8                	mov    edi,eax
     ca3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ca6:	39 5d 58             	cmp    DWORD PTR [rbp+0x58],ebx
     ca9:	75 46                	jne    0xcf1
     cab:	85 ff                	test   edi,edi
     cad:	74 2c                	je     0xcdb
     caf:	40 84 ff             	test   dil,dil
     cb2:	8b d7                	mov    edx,edi
     cb4:	0f 95 c1             	setne  cl
     cb7:	81 e2 00 00 00 ff    	and    edx,0xff000000
     cbd:	0f 95 c0             	setne  al
     cc0:	84 c8                	test   al,cl
     cc2:	74 10                	je     0xcd4
     cc4:	81 fa 00 00 00 7f    	cmp    edx,0x7f000000
     cca:	74 08                	je     0xcd4
     ccc:	81 ff 00 00 00 e0    	cmp    edi,0xe0000000
     cd2:	72 07                	jb     0xcdb
     cd4:	c7 45 58 06 00 00 00 	mov    DWORD PTR [rbp+0x58],0x6
     cdb:	ba 02 00 00 00       	mov    edx,0x2
     ce0:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     ce4:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
     ce8:	e8 9b f9 ff ff       	call   0x688
     ced:	33 c0                	xor    eax,eax
     cef:	eb 66                	jmp    0xd57
     cf1:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     cf5:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     cfa:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     cff:	e8 70 42 00 00       	call   0x4f74
     d04:	48 85 c0             	test   rax,rax
     d07:	78 0b                	js     0xd14
     d09:	80 7d 50 ff          	cmp    BYTE PTR [rbp+0x50],0xff
     d0d:	75 05                	jne    0xd14
     d0f:	89 5d 58             	mov    DWORD PTR [rbp+0x58],ebx
     d12:	eb c7                	jmp    0xcdb
     d14:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     d19:	e8 c6 fb ff ff       	call   0x8e4
     d1e:	89 45 58             	mov    DWORD PTR [rbp+0x58],eax
     d21:	85 c0                	test   eax,eax
     d23:	74 11                	je     0xd36
     d25:	c7 45 58 01 00 00 00 	mov    DWORD PTR [rbp+0x58],0x1
     d2c:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     d33:	00 00 80 
     d36:	ba 02 00 00 00       	mov    edx,0x2
     d3b:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     d3f:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
     d43:	e8 40 f9 ff ff       	call   0x688
     d48:	48 8b c3             	mov    rax,rbx
     d4b:	eb 0a                	jmp    0xd57
     d4d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d54:	00 00 80 
     d57:	48 8b 9c 24 68 01 00 	mov    rbx,QWORD PTR [rsp+0x168]
     d5e:	00 
     d5f:	48 81 c4 30 01 00 00 	add    rsp,0x130
     d66:	5f                   	pop    rdi
     d67:	5e                   	pop    rsi
     d68:	5d                   	pop    rbp
     d69:	c3                   	ret
     d6a:	cc                   	int3
     d6b:	cc                   	int3
     d6c:	40 53                	rex push rbx
     d6e:	48 83 ec 20          	sub    rsp,0x20
     d72:	48 8b d9             	mov    rbx,rcx
     d75:	b9 01 00 00 00       	mov    ecx,0x1
     d7a:	e8 65 57 00 00       	call   0x64e4
     d7f:	48 8b 05 2a 91 00 00 	mov    rax,QWORD PTR [rip+0x912a]        # 0x9eb0
     d86:	48 8b cb             	mov    rcx,rbx
     d89:	48 83 c4 20          	add    rsp,0x20
     d8d:	5b                   	pop    rbx
     d8e:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     d92:	cc                   	int3
     d93:	cc                   	int3
     d94:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     d99:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     d9e:	55                   	push   rbp
     d9f:	57                   	push   rdi
     da0:	41 54                	push   r12
     da2:	41 56                	push   r14
     da4:	41 57                	push   r15
     da6:	48 8b ec             	mov    rbp,rsp
     da9:	48 83 ec 60          	sub    rsp,0x60
     dad:	33 ff                	xor    edi,edi
     daf:	44 8a fa             	mov    r15b,dl
     db2:	0f b7 f1             	movzx  esi,cx
     db5:	66 85 c9             	test   cx,cx
     db8:	0f 84 ab 02 00 00    	je     0x1069
     dbe:	0f b7 d1             	movzx  edx,cx
     dc1:	48 8b 0d 70 91 00 00 	mov    rcx,QWORD PTR [rip+0x9170]        # 0x9f38
     dc8:	e8 ef 47 00 00       	call   0x55bc
     dcd:	4c 8d 05 54 60 00 00 	lea    r8,[rip+0x6054]        # 0x6e28
     dd4:	0f b7 d6             	movzx  edx,si
     dd7:	48 8b d8             	mov    rbx,rax
     dda:	e8 bd 46 00 00       	call   0x549c
     ddf:	48 85 db             	test   rbx,rbx
     de2:	0f 84 81 02 00 00    	je     0x1069
     de8:	44 8d 77 21          	lea    r14d,[rdi+0x21]
     dec:	48 8b cb             	mov    rcx,rbx
     def:	45 8b c6             	mov    r8d,r14d
     df2:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     df6:	e8 51 40 00 00       	call   0x4e4c
     dfb:	44 8d 67 01          	lea    r12d,[rdi+0x1]
     dff:	48 8b f0             	mov    rsi,rax
     e02:	48 8b cb             	mov    rcx,rbx
     e05:	8b d7                	mov    edx,edi
     e07:	66 39 3b             	cmp    WORD PTR [rbx],di
     e0a:	74 0c                	je     0xe18
     e0c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     e10:	49 03 d4             	add    rdx,r12
     e13:	66 39 39             	cmp    WORD PTR [rcx],di
     e16:	75 f4                	jne    0xe0c
     e18:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
     e1f:	00 
     e20:	48 85 d2             	test   rdx,rdx
     e23:	74 08                	je     0xe2d
     e25:	48 8b cb             	mov    rcx,rbx
     e28:	e8 b3 f4 ff ff       	call   0x2e0
     e2d:	48 8b 05 7c 90 00 00 	mov    rax,QWORD PTR [rip+0x907c]        # 0x9eb0
     e34:	48 8b cb             	mov    rcx,rbx
     e37:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e3a:	48 85 f6             	test   rsi,rsi
     e3d:	79 08                	jns    0xe47
     e3f:	49 8b d6             	mov    rdx,r14
     e42:	e9 27 02 00 00       	jmp    0x106e
     e47:	40 38 3d 32 65 00 00 	cmp    BYTE PTR [rip+0x6532],dil        # 0x7380
     e4e:	0f 85 60 01 00 00    	jne    0xfb4
     e54:	40 8a df             	mov    bl,dil
     e57:	48 8b c7             	mov    rax,rdi
     e5a:	48 be 06 00 00 00 00 	movabs rsi,0x8000000000000006
     e61:	00 00 80 
     e64:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
     e67:	40 38 7d d8          	cmp    BYTE PTR [rbp-0x28],dil
     e6b:	74 30                	je     0xe9d
     e6d:	49 03 c4             	add    rax,r12
     e70:	40 38 7c 05 d8       	cmp    BYTE PTR [rbp+rax*1-0x28],dil
     e75:	75 f6                	jne    0xe6d
     e77:	48 85 c0             	test   rax,rax
     e7a:	74 21                	je     0xe9d
     e7c:	48 8b c7             	mov    rax,rdi
     e7f:	49 03 c4             	add    rax,r12
     e82:	40 38 7c 05 d8       	cmp    BYTE PTR [rbp+rax*1-0x28],dil
     e87:	75 f6                	jne    0xe7f
     e89:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     e8d:	8a c8                	mov    cl,al
     e8f:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     e93:	e8 f4 4d 00 00       	call   0x5c8c
     e98:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
     e9b:	eb 03                	jmp    0xea0
     e9d:	48 8b c6             	mov    rax,rsi
     ea0:	48 85 c0             	test   rax,rax
     ea3:	79 41                	jns    0xee6
     ea5:	49 8b d6             	mov    rdx,r14
     ea8:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     eac:	e8 2f f4 ff ff       	call   0x2e0
     eb1:	84 db                	test   bl,bl
     eb3:	74 29                	je     0xede
     eb5:	45 8b c4             	mov    r8d,r12d
     eb8:	c6 45 30 02          	mov    BYTE PTR [rbp+0x30],0x2
     ebc:	ba 00 07 00 00       	mov    edx,0x700
     ec1:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     ec5:	e8 be f7 ff ff       	call   0x688
     eca:	e8 65 06 00 00       	call   0x1534
     ecf:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
     ed6:	00 00 80 
     ed9:	e9 ad 01 00 00       	jmp    0x108b
     ede:	48 8b c6             	mov    rax,rsi
     ee1:	e9 a5 01 00 00       	jmp    0x108b
     ee6:	45 8b c4             	mov    r8d,r12d
     ee9:	44 89 25 c0 6b 00 00 	mov    DWORD PTR [rip+0x6bc0],r12d        # 0x7ab0
     ef0:	ba 00 07 00 00       	mov    edx,0x700
     ef5:	44 88 65 30          	mov    BYTE PTR [rbp+0x30],r12b
     ef9:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     efd:	e8 86 f7 ff ff       	call   0x688
     f02:	83 3d b3 64 00 00 03 	cmp    DWORD PTR [rip+0x64b3],0x3        # 0x73bc
     f09:	75 47                	jne    0xf52
     f0b:	80 3d ae 64 00 00 02 	cmp    BYTE PTR [rip+0x64ae],0x2        # 0x73c0
     f12:	75 3e                	jne    0xf52
     f14:	bb 0c 00 00 00       	mov    ebx,0xc
     f19:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
     f1d:	44 8b c3             	mov    r8d,ebx
     f20:	ba 4c 00 00 04       	mov    edx,0x400004c
     f25:	44 8d 4b 08          	lea    r9d,[rbx+0x8]
     f29:	e8 a6 59 00 00       	call   0x68d4
     f2e:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
     f31:	48 85 c0             	test   rax,rax
     f34:	45 8b c4             	mov    r8d,r12d
     f37:	8b d3                	mov    edx,ebx
     f39:	0f 49 4d d0          	cmovns ecx,DWORD PTR [rbp-0x30]
     f3d:	0f b6 c1             	movzx  eax,cl
     f40:	88 4d 30             	mov    BYTE PTR [rbp+0x30],cl
     f43:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     f47:	89 05 6f 64 00 00    	mov    DWORD PTR [rip+0x646f],eax        # 0x73bc
     f4d:	e8 36 f7 ff ff       	call   0x688
     f52:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     f56:	e8 65 4e 00 00       	call   0x5dc0
     f5b:	45 84 ff             	test   r15b,r15b
     f5e:	75 11                	jne    0xf71
     f60:	39 7d 30             	cmp    DWORD PTR [rbp+0x30],edi
     f63:	74 0c                	je     0xf71
     f65:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
     f6c:	00 00 80 
     f6f:	eb 2f                	jmp    0xfa0
     f71:	4c 8b c7             	mov    r8,rdi
     f74:	44 88 25 05 64 00 00 	mov    BYTE PTR [rip+0x6405],r12b        # 0x7380
     f7b:	40 38 7d d8          	cmp    BYTE PTR [rbp-0x28],dil
     f7f:	74 1f                	je     0xfa0
     f81:	4d 03 c4             	add    r8,r12
     f84:	42 38 7c 05 d8       	cmp    BYTE PTR [rbp+r8*1-0x28],dil
     f89:	75 f6                	jne    0xf81
     f8b:	4d 85 c0             	test   r8,r8
     f8e:	74 10                	je     0xfa0
     f90:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     f94:	48 8d 0d ed 63 00 00 	lea    rcx,[rip+0x63ed]        # 0x7388
     f9b:	e8 00 f3 ff ff       	call   0x2a0
     fa0:	49 8b d6             	mov    rdx,r14
     fa3:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     fa7:	e8 34 f3 ff ff       	call   0x2e0
     fac:	48 8b c7             	mov    rax,rdi
     faf:	e9 d7 00 00 00       	jmp    0x108b
     fb4:	45 8b c4             	mov    r8d,r12d
     fb7:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
     fbb:	ba 02 00 00 00       	mov    edx,0x2
     fc0:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     fc4:	e8 bf f6 ff ff       	call   0x688
     fc9:	48 8b c7             	mov    rax,rdi
     fcc:	40 38 7d d8          	cmp    BYTE PTR [rbp-0x28],dil
     fd0:	74 0a                	je     0xfdc
     fd2:	49 03 c4             	add    rax,r12
     fd5:	40 38 7c 05 d8       	cmp    BYTE PTR [rbp+rax*1-0x28],dil
     fda:	75 f6                	jne    0xfd2
     fdc:	40 38 3d a5 63 00 00 	cmp    BYTE PTR [rip+0x63a5],dil        # 0x7388
     fe3:	48 8d 35 9e 63 00 00 	lea    rsi,[rip+0x639e]        # 0x7388
     fea:	48 8b cf             	mov    rcx,rdi
     fed:	74 09                	je     0xff8
     fef:	49 03 cc             	add    rcx,r12
     ff2:	40 38 3c 31          	cmp    BYTE PTR [rcx+rsi*1],dil
     ff6:	75 f7                	jne    0xfef
     ff8:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     ffc:	44 8a c0             	mov    r8b,al
     fff:	48 8b d6             	mov    rdx,rsi
    1002:	e8 41 4b 00 00       	call   0x5b48
    1007:	49 8b d6             	mov    rdx,r14
    100a:	48 63 d8             	movsxd rbx,eax
    100d:	48 8b ce             	mov    rcx,rsi
    1010:	40 88 3d 69 63 00 00 	mov    BYTE PTR [rip+0x6369],dil        # 0x7380
    1017:	e8 c4 f2 ff ff       	call   0x2e0
    101c:	49 8b d6             	mov    rdx,r14
    101f:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1023:	e8 b8 f2 ff ff       	call   0x2e0
    1028:	48 85 db             	test   rbx,rbx
    102b:	74 38                	je     0x1065
    102d:	45 8b c4             	mov    r8d,r12d
    1030:	c6 45 30 09          	mov    BYTE PTR [rbp+0x30],0x9
    1034:	ba 02 00 00 00       	mov    edx,0x2
    1039:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    103d:	e8 46 f6 ff ff       	call   0x688
    1042:	45 84 ff             	test   r15b,r15b
    1045:	0f 85 84 fe ff ff    	jne    0xecf
    104b:	45 8b c4             	mov    r8d,r12d
    104e:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
    1052:	ba 00 07 00 00       	mov    edx,0x700
    1057:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    105b:	e8 28 f6 ff ff       	call   0x688
    1060:	e9 6a fe ff ff       	jmp    0xecf
    1065:	33 c0                	xor    eax,eax
    1067:	eb 22                	jmp    0x108b
    1069:	ba 21 00 00 00       	mov    edx,0x21
    106e:	48 8d 0d 13 63 00 00 	lea    rcx,[rip+0x6313]        # 0x7388
    1075:	40 88 3d 04 63 00 00 	mov    BYTE PTR [rip+0x6304],dil        # 0x7380
    107c:	e8 5f f2 ff ff       	call   0x2e0
    1081:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1088:	00 00 80 
    108b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1090:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1094:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1098:	49 8b e3             	mov    rsp,r11
    109b:	41 5f                	pop    r15
    109d:	41 5e                	pop    r14
    109f:	41 5c                	pop    r12
    10a1:	5f                   	pop    rdi
    10a2:	5d                   	pop    rbp
    10a3:	c3                   	ret
    10a4:	48 8b c4             	mov    rax,rsp
    10a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    10ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    10af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    10b3:	55                   	push   rbp
    10b4:	41 54                	push   r12
    10b6:	41 57                	push   r15
    10b8:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
    10bc:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    10c3:	b9 04 00 00 00       	mov    ecx,0x4
    10c8:	41 0f b7 d8          	movzx  ebx,r8w
    10cc:	48 8b fa             	mov    rdi,rdx
    10cf:	41 bc 29 23 00 00    	mov    r12d,0x2329
    10d5:	44 8d 79 fd          	lea    r15d,[rcx-0x3]
    10d9:	48 83 fa 03          	cmp    rdx,0x3
    10dd:	75 49                	jne    0x1128
    10df:	0f b7 cb             	movzx  ecx,bx
    10e2:	41 2b cc             	sub    ecx,r12d
    10e5:	74 04                	je     0x10eb
    10e7:	3b ca                	cmp    ecx,edx
    10e9:	75 7e                	jne    0x1169
    10eb:	ba f8 2a 00 00       	mov    edx,0x2af8
    10f0:	e8 c7 34 00 00       	call   0x45bc
    10f5:	4c 8b c8             	mov    r9,rax
    10f8:	e8 9b 47 00 00       	call   0x5898
    10fd:	84 c0                	test   al,al
    10ff:	0f 84 45 03 00 00    	je     0x144a
    1105:	e8 d2 4e 00 00       	call   0x5fdc
    110a:	84 c0                	test   al,al
    110c:	74 5b                	je     0x1169
    110e:	45 8b c7             	mov    r8d,r15d
    1111:	c6 45 df 05          	mov    BYTE PTR [rbp-0x21],0x5
    1115:	ba 00 07 00 00       	mov    edx,0x700
    111a:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    111e:	e8 65 f5 ff ff       	call   0x688
    1123:	b9 04 00 00 00       	mov    ecx,0x4
    1128:	b8 00 09 00 00       	mov    eax,0x900
    112d:	be 01 11 00 00       	mov    esi,0x1101
    1132:	48 3b f9             	cmp    rdi,rcx
    1135:	75 28                	jne    0x115f
    1137:	66 3b d8             	cmp    bx,ax
    113a:	74 09                	je     0x1145
    113c:	66 3b de             	cmp    bx,si
    113f:	0f 85 38 01 00 00    	jne    0x127d
    1145:	45 8b c7             	mov    r8d,r15d
    1148:	c6 45 d7 00          	mov    BYTE PTR [rbp-0x29],0x0
    114c:	ba 02 00 00 00       	mov    edx,0x2
    1151:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    1155:	e8 2e f5 ff ff       	call   0x688
    115a:	b9 04 00 00 00       	mov    ecx,0x4
    115f:	48 83 ff 03          	cmp    rdi,0x3
    1163:	0f 85 0f 01 00 00    	jne    0x1278
    1169:	0f b7 cb             	movzx  ecx,bx
    116c:	41 2b cc             	sub    ecx,r12d
    116f:	74 09                	je     0x117a
    1171:	83 f9 03             	cmp    ecx,0x3
    1174:	0f 85 cc 00 00 00    	jne    0x1246
    117a:	80 3d 57 5c 00 00 ff 	cmp    BYTE PTR [rip+0x5c57],0xff        # 0x6dd8
    1181:	75 35                	jne    0x11b8
    1183:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    1187:	45 33 c9             	xor    r9d,r9d
    118a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    118f:	4c 8d 05 d6 fb ff ff 	lea    r8,[rip+0xfffffffffffffbd6]        # 0xd6c
    1196:	48 8d 05 03 5b 00 00 	lea    rax,[rip+0x5b03]        # 0x6ca0
    119d:	b9 00 02 00 00       	mov    ecx,0x200
    11a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11a7:	48 8b 05 02 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d02]        # 0x9eb0
    11ae:	41 8d 51 10          	lea    edx,[r9+0x10]
    11b2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    11b8:	83 3d f1 68 00 00 06 	cmp    DWORD PTR [rip+0x68f1],0x6        # 0x7ab0
    11bf:	48 be 14 00 00 00 00 	movabs rsi,0x8000000000000014
    11c6:	00 00 80 
    11c9:	75 45                	jne    0x1210
    11cb:	66 41 3b dc          	cmp    bx,r12w
    11cf:	75 3f                	jne    0x1210
    11d1:	33 c9                	xor    ecx,ecx
    11d3:	e8 0c 53 00 00       	call   0x64e4
    11d8:	48 85 c0             	test   rax,rax
    11db:	79 33                	jns    0x1210
    11dd:	48 3b c6             	cmp    rax,rsi
    11e0:	75 2e                	jne    0x1210
    11e2:	b9 4b 00 00 00       	mov    ecx,0x4b
    11e7:	e8 a8 56 00 00       	call   0x6894
    11ec:	45 8b c7             	mov    r8d,r15d
    11ef:	c6 45 d7 06          	mov    BYTE PTR [rbp-0x29],0x6
    11f3:	ba 00 07 00 00       	mov    edx,0x700
    11f8:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    11fc:	e8 87 f4 ff ff       	call   0x688
    1201:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1208:	00 00 80 
    120b:	e9 44 02 00 00       	jmp    0x1454
    1210:	80 3d c1 5b 00 00 00 	cmp    BYTE PTR [rip+0x5bc1],0x0        # 0x6dd8
    1217:	74 2d                	je     0x1246
    1219:	33 c9                	xor    ecx,ecx
    121b:	e8 c4 52 00 00       	call   0x64e4
    1220:	48 85 c0             	test   rax,rax
    1223:	79 1a                	jns    0x123f
    1225:	48 3b c6             	cmp    rax,rsi
    1228:	75 15                	jne    0x123f
    122a:	45 8b c7             	mov    r8d,r15d
    122d:	c6 45 d7 06          	mov    BYTE PTR [rbp-0x29],0x6
    1231:	ba 00 07 00 00       	mov    edx,0x700
    1236:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    123a:	e8 49 f4 ff ff       	call   0x688
    123f:	c6 05 92 5b 00 00 00 	mov    BYTE PTR [rip+0x5b92],0x0        # 0x6dd8
    1246:	b8 54 76 00 00       	mov    eax,0x7654
    124b:	66 3b d8             	cmp    bx,ax
    124e:	74 0e                	je     0x125e
    1250:	b8 01 81 00 00       	mov    eax,0x8101
    1255:	66 3b d8             	cmp    bx,ax
    1258:	0f 85 ba 00 00 00    	jne    0x1318
    125e:	48 85 ff             	test   rdi,rdi
    1261:	0f 85 b1 00 00 00    	jne    0x1318
    1267:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    126b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    126e:	e8 f9 f8 ff ff       	call   0xb6c
    1273:	e9 dc 01 00 00       	jmp    0x1454
    1278:	48 3b f9             	cmp    rdi,rcx
    127b:	75 68                	jne    0x12e5
    127d:	66 41 3b dc          	cmp    bx,r12w
    1281:	75 c3                	jne    0x1246
    1283:	41 8b cf             	mov    ecx,r15d
    1286:	e8 59 52 00 00       	call   0x64e4
    128b:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    128f:	44 88 3d 42 5b 00 00 	mov    BYTE PTR [rip+0x5b42],r15b        # 0x6dd8
    1296:	ba 04 00 00 00       	mov    edx,0x4
    129b:	b9 00 07 00 00       	mov    ecx,0x700
    12a0:	e8 8f f5 ff ff       	call   0x834
    12a5:	83 7d e7 02          	cmp    DWORD PTR [rbp-0x19],0x2
    12a9:	0f 85 9b 01 00 00    	jne    0x144a
    12af:	41 b8 10 00 00 00    	mov    r8d,0x10
    12b5:	48 8d 15 a4 5a 00 00 	lea    rdx,[rip+0x5aa4]        # 0x6d60
    12bc:	48 8d 4d 1b          	lea    rcx,[rbp+0x1b]
    12c0:	e8 db ef ff ff       	call   0x2a0
    12c5:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    12c9:	e8 0a 34 00 00       	call   0x46d8
    12ce:	48 8b 05 eb 8b 00 00 	mov    rax,QWORD PTR [rip+0x8beb]        # 0x9ec0
    12d5:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    12d9:	33 d2                	xor    edx,edx
    12db:	8d 4a 03             	lea    ecx,[rdx+0x3]
    12de:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    12e2:	ff 50 68             	call   QWORD PTR [rax+0x68]
    12e5:	48 85 ff             	test   rdi,rdi
    12e8:	0f 85 58 ff ff ff    	jne    0x1246
    12ee:	b8 00 09 00 00       	mov    eax,0x900
    12f3:	66 3b d8             	cmp    bx,ax
    12f6:	74 09                	je     0x1301
    12f8:	66 3b de             	cmp    bx,si
    12fb:	0f 85 45 ff ff ff    	jne    0x1246
    1301:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1305:	66 3b de             	cmp    bx,si
    1308:	0f 94 c2             	sete   dl
    130b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    130e:	e8 81 fa ff ff       	call   0xd94
    1313:	e9 3c 01 00 00       	jmp    0x1454
    1318:	b8 03 69 00 00       	mov    eax,0x6903
    131d:	66 3b d8             	cmp    bx,ax
    1320:	75 1a                	jne    0x133c
    1322:	48 85 ff             	test   rdi,rdi
    1325:	0f 85 12 01 00 00    	jne    0x143d
    132b:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    132f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1332:	e8 d9 f8 ff ff       	call   0xc10
    1337:	e9 18 01 00 00       	jmp    0x1454
    133c:	b8 00 75 00 00       	mov    eax,0x7500
    1341:	4c 8d 25 78 67 00 00 	lea    r12,[rip+0x6778]        # 0x7ac0
    1348:	66 3b d8             	cmp    bx,ax
    134b:	75 3c                	jne    0x1389
    134d:	48 85 ff             	test   rdi,rdi
    1350:	0f 85 e7 00 00 00    	jne    0x143d
    1356:	49 8b cc             	mov    rcx,r12
    1359:	e8 ce 50 00 00       	call   0x642c
    135e:	48 85 c0             	test   rax,rax
    1361:	8d 57 02             	lea    edx,[rdi+0x2]
    1364:	45 8b c7             	mov    r8d,r15d
    1367:	48 8d 4d 5f          	lea    rcx,[rbp+0x5f]
    136b:	0f 98 45 5f          	sets   BYTE PTR [rbp+0x5f]
    136f:	e8 14 f3 ff ff       	call   0x688
    1374:	8d 77 04             	lea    esi,[rdi+0x4]
    1377:	ba 10 07 00 00       	mov    edx,0x710
    137c:	44 8b c6             	mov    r8d,esi
    137f:	49 8b cc             	mov    rcx,r12
    1382:	e8 01 f3 ff ff       	call   0x688
    1387:	eb 05                	jmp    0x138e
    1389:	be 04 00 00 00       	mov    esi,0x4
    138e:	b8 01 75 00 00       	mov    eax,0x7501
    1393:	66 3b d8             	cmp    bx,ax
    1396:	75 7f                	jne    0x1417
    1398:	48 85 ff             	test   rdi,rdi
    139b:	0f 85 9c 00 00 00    	jne    0x143d
    13a1:	ba 5e 00 00 04       	mov    edx,0x400005e
    13a6:	44 8d 4f 10          	lea    r9d,[rdi+0x10]
    13aa:	44 8d 47 0c          	lea    r8d,[rdi+0xc]
    13ae:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    13b2:	8d 77 1e             	lea    esi,[rdi+0x1e]
    13b5:	e8 1a 55 00 00       	call   0x68d4
    13ba:	48 85 c0             	test   rax,rax
    13bd:	78 2b                	js     0x13ea
    13bf:	48 8d 4d eb          	lea    rcx,[rbp-0x15]
    13c3:	e8 98 57 00 00       	call   0x6b60
    13c8:	48 85 c0             	test   rax,rax
    13cb:	78 1d                	js     0x13ea
    13cd:	b9 40 42 0f 00       	mov    ecx,0xf4240
    13d2:	e8 91 40 00 00       	call   0x5468
    13d7:	83 c6 ff             	add    esi,0xffffffff
    13da:	74 06                	je     0x13e2
    13dc:	44 39 7d eb          	cmp    DWORD PTR [rbp-0x15],r15d
    13e0:	74 dd                	je     0x13bf
    13e2:	49 8b cc             	mov    rcx,r12
    13e5:	e8 ae 55 00 00       	call   0x6998
    13ea:	48 c1 e8 3f          	shr    rax,0x3f
    13ee:	48 8d 4d 5f          	lea    rcx,[rbp+0x5f]
    13f2:	45 8b c7             	mov    r8d,r15d
    13f5:	88 45 5f             	mov    BYTE PTR [rbp+0x5f],al
    13f8:	ba 02 00 00 00       	mov    edx,0x2
    13fd:	e8 86 f2 ff ff       	call   0x688
    1402:	be 04 00 00 00       	mov    esi,0x4
    1407:	ba 10 07 00 00       	mov    edx,0x710
    140c:	44 8b c6             	mov    r8d,esi
    140f:	49 8b cc             	mov    rcx,r12
    1412:	e8 71 f2 ff ff       	call   0x688
    1417:	b9 01 51 00 00       	mov    ecx,0x5101
    141c:	0f b7 c3             	movzx  eax,bx
    141f:	66 2b c1             	sub    ax,cx
    1422:	66 3b c6             	cmp    ax,si
    1425:	77 16                	ja     0x143d
    1427:	48 85 ff             	test   rdi,rdi
    142a:	75 11                	jne    0x143d
    142c:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    1430:	0f b7 d3             	movzx  edx,bx
    1433:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1436:	e8 95 f5 ff ff       	call   0x9d0
    143b:	eb 17                	jmp    0x1454
    143d:	48 81 ff 00 10 00 00 	cmp    rdi,0x1000
    1444:	72 04                	jb     0x144a
    1446:	33 c0                	xor    eax,eax
    1448:	eb 0a                	jmp    0x1454
    144a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1451:	00 00 80 
    1454:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    145b:	00 
    145c:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1460:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1464:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    1468:	49 8b e3             	mov    rsp,r11
    146b:	41 5f                	pop    r15
    146d:	41 5c                	pop    r12
    146f:	5d                   	pop    rbp
    1470:	c3                   	ret
    1471:	cc                   	int3
    1472:	cc                   	int3
    1473:	cc                   	int3
    1474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1479:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    147e:	57                   	push   rdi
    147f:	48 83 ec 30          	sub    rsp,0x30
    1483:	49 8b d9             	mov    rbx,r9
    1486:	49 8b f8             	mov    rdi,r8
    1489:	48 8b f2             	mov    rsi,rdx
    148c:	48 85 c9             	test   rcx,rcx
    148f:	74 3f                	je     0x14d0
    1491:	4d 85 c0             	test   r8,r8
    1494:	74 3a                	je     0x14d0
    1496:	48 85 db             	test   rbx,rbx
    1499:	74 35                	je     0x14d0
    149b:	48 8d 0d 0e 5f 00 00 	lea    rcx,[rip+0x5f0e]        # 0x73b0
    14a2:	e8 19 21 00 00       	call   0x35c0
    14a7:	48 8b 05 92 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a92]        # 0x9f40
    14ae:	4c 8d 05 fb 5e 00 00 	lea    r8,[rip+0x5efb]        # 0x73b0
    14b5:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    14ba:	41 b9 f8 2a 00 00    	mov    r9d,0x2af8
    14c0:	48 8b d6             	mov    rdx,rsi
    14c3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    14c8:	48 8b c8             	mov    rcx,rax
    14cb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14ce:	eb 0a                	jmp    0x14da
    14d0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14d7:	00 00 80 
    14da:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    14df:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    14e4:	48 83 c4 30          	add    rsp,0x30
    14e8:	5f                   	pop    rdi
    14e9:	c3                   	ret
    14ea:	cc                   	int3
    14eb:	cc                   	int3
    14ec:	48 83 ec 58          	sub    rsp,0x58
    14f0:	83 f9 03             	cmp    ecx,0x3
    14f3:	74 39                	je     0x152e
    14f5:	41 b8 10 00 00 00    	mov    r8d,0x10
    14fb:	48 8d 15 5e 58 00 00 	lea    rdx,[rip+0x585e]        # 0x6d60
    1502:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    1507:	e8 94 ed ff ff       	call   0x2a0
    150c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1511:	e8 c2 31 00 00       	call   0x46d8
    1516:	48 8b 05 a3 89 00 00 	mov    rax,QWORD PTR [rip+0x89a3]        # 0x9ec0
    151d:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    1522:	33 d2                	xor    edx,edx
    1524:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    1528:	8d 4a 03             	lea    ecx,[rdx+0x3]
    152b:	ff 50 68             	call   QWORD PTR [rax+0x68]
    152e:	48 83 c4 58          	add    rsp,0x58
    1532:	c3                   	ret
    1533:	cc                   	int3
    1534:	48 83 ec 28          	sub    rsp,0x28
    1538:	80 3d 42 5e 00 00 00 	cmp    BYTE PTR [rip+0x5e42],0x0        # 0x7381
    153f:	75 38                	jne    0x1579
    1541:	48 8b 05 68 89 00 00 	mov    rax,QWORD PTR [rip+0x8968]        # 0x9eb0
    1548:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    154d:	33 d2                	xor    edx,edx
    154f:	c6 05 2b 5e 00 00 01 	mov    BYTE PTR [rip+0x5e2b],0x1        # 0x7381
    1556:	48 8d 0d f3 56 00 00 	lea    rcx,[rip+0x56f3]        # 0x6c50
    155d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1563:	48 85 c0             	test   rax,rax
    1566:	78 11                	js     0x1579
    1568:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    156d:	48 8d 15 78 ff ff ff 	lea    rdx,[rip+0xffffffffffffff78]        # 0x14ec
    1574:	48 8b c8             	mov    rcx,rax
    1577:	ff 10                	call   QWORD PTR [rax]
    1579:	48 83 c4 28          	add    rsp,0x28
    157d:	c3                   	ret
    157e:	cc                   	int3
    157f:	cc                   	int3
    1580:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1585:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    158a:	55                   	push   rbp
    158b:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
    1590:	48 81 ec 70 01 00 00 	sub    rsp,0x170
    1597:	83 a5 98 00 00 00 00 	and    DWORD PTR [rbp+0x98],0x0
    159e:	0f b7 fa             	movzx  edi,dx
    15a1:	48 8d 95 98 00 00 00 	lea    rdx,[rbp+0x98]
    15a8:	c6 85 90 00 00 00 00 	mov    BYTE PTR [rbp+0x90],0x0
    15af:	48 8b d9             	mov    rbx,rcx
    15b2:	e8 d1 f2 ff ff       	call   0x888
    15b7:	83 bd 98 00 00 00 00 	cmp    DWORD PTR [rbp+0x98],0x0
    15be:	74 74                	je     0x1634
    15c0:	4c 8d 8d 90 00 00 00 	lea    r9,[rbp+0x90]
    15c7:	48 8b cb             	mov    rcx,rbx
    15ca:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    15cf:	e8 90 33 00 00       	call   0x4964
    15d4:	48 85 c0             	test   rax,rax
    15d7:	78 09                	js     0x15e2
    15d9:	80 bd 90 00 00 00 ff 	cmp    BYTE PTR [rbp+0x90],0xff
    15e0:	74 52                	je     0x1634
    15e2:	41 b8 00 01 00 00    	mov    r8d,0x100
    15e8:	48 8d 54 24 62       	lea    rdx,[rsp+0x62]
    15ed:	48 8b cb             	mov    rcx,rbx
    15f0:	e8 57 38 00 00       	call   0x4e4c
    15f5:	33 c0                	xor    eax,eax
    15f7:	38 44 24 62          	cmp    BYTE PTR [rsp+0x62],al
    15fb:	74 0a                	je     0x1607
    15fd:	48 ff c0             	inc    rax
    1600:	80 7c 04 62 00       	cmp    BYTE PTR [rsp+rax*1+0x62],0x0
    1605:	75 f6                	jne    0x15fd
    1607:	ba 2e 00 00 00       	mov    edx,0x2e
    160c:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
    1611:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1616:	e8 c5 ec ff ff       	call   0x2e0
    161b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1621:	48 8d 15 20 58 00 00 	lea    rdx,[rip+0x5820]        # 0x6e48
    1628:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    162d:	e8 6e ec ff ff       	call   0x2a0
    1632:	eb 22                	jmp    0x1656
    1634:	41 b8 2f 00 00 00    	mov    r8d,0x2f
    163a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    163f:	48 8b cb             	mov    rcx,rbx
    1642:	e8 05 38 00 00       	call   0x4e4c
    1647:	ba 02 01 00 00       	mov    edx,0x102
    164c:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1651:	e8 8a ec ff ff       	call   0x2e0
    1656:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    165b:	0f b7 cf             	movzx  ecx,di
    165e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1663:	e8 3c 54 00 00       	call   0x6aa4
    1668:	4c 8d 9c 24 70 01 00 	lea    r11,[rsp+0x170]
    166f:	00 
    1670:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1674:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    1678:	49 8b e3             	mov    rsp,r11
    167b:	5d                   	pop    rbp
    167c:	c3                   	ret
    167d:	cc                   	int3
    167e:	cc                   	int3
    167f:	cc                   	int3
    1680:	48 8b c4             	mov    rax,rsp
    1683:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    1687:	4c 89 70 10          	mov    QWORD PTR [rax+0x10],r14
    168b:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    168f:	55                   	push   rbp
    1690:	48 8d a8 08 ff ff ff 	lea    rbp,[rax-0xf8]
    1697:	48 81 ec f0 01 00 00 	sub    rsp,0x1f0
    169e:	4d 8b f0             	mov    r14,r8
    16a1:	45 33 ff             	xor    r15d,r15d
    16a4:	49 8b f1             	mov    rsi,r9
    16a7:	4c 8b c2             	mov    r8,rdx
    16aa:	4d 85 f6             	test   r14,r14
    16ad:	0f 84 db 00 00 00    	je     0x178e
    16b3:	4d 85 c9             	test   r9,r9
    16b6:	0f 84 d2 00 00 00    	je     0x178e
    16bc:	4c 39 bd 20 01 00 00 	cmp    QWORD PTR [rbp+0x120],r15
    16c3:	0f 84 c5 00 00 00    	je     0x178e
    16c9:	4c 39 bd 28 01 00 00 	cmp    QWORD PTR [rbp+0x128],r15
    16d0:	0f 84 b8 00 00 00    	je     0x178e
    16d6:	0f b6 c1             	movzx  eax,cl
    16d9:	48 8d 95 10 01 00 00 	lea    rdx,[rbp+0x110]
    16e0:	49 8b c8             	mov    rcx,r8
    16e3:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    16e7:	e8 9c f1 ff ff       	call   0x888
    16ec:	48 8d 95 10 01 00 00 	lea    rdx,[rbp+0x110]
    16f3:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    16f7:	49 8b ce             	mov    rcx,r14
    16fa:	e8 89 f1 ff ff       	call   0x888
    16ff:	48 8d 95 10 01 00 00 	lea    rdx,[rbp+0x110]
    1706:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    170a:	48 8b ce             	mov    rcx,rsi
    170d:	e8 76 f1 ff ff       	call   0x888
    1712:	48 8b 8d 20 01 00 00 	mov    rcx,QWORD PTR [rbp+0x120]
    1719:	48 8d 95 10 01 00 00 	lea    rdx,[rbp+0x110]
    1720:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    1724:	e8 5f f1 ff ff       	call   0x888
    1729:	48 8b 8d 28 01 00 00 	mov    rcx,QWORD PTR [rbp+0x128]
    1730:	48 8d 95 10 01 00 00 	lea    rdx,[rbp+0x110]
    1737:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    173b:	e8 48 f1 ff ff       	call   0x888
    1740:	ba c0 00 00 00       	mov    edx,0xc0
    1745:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    1749:	48 8d 4c 24 3a       	lea    rcx,[rsp+0x3a]
    174e:	66 44 89 7c 24 38    	mov    WORD PTR [rsp+0x38],r15w
    1754:	e8 87 eb ff ff       	call   0x2e0
    1759:	41 b8 da 00 00 00    	mov    r8d,0xda
    175f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1764:	48 8d 4d 0c          	lea    rcx,[rbp+0xc]
    1768:	e8 33 eb ff ff       	call   0x2a0
    176d:	44 0f b7 44 24 38    	movzx  r8d,WORD PTR [rsp+0x38]
    1773:	45 8d 4f 10          	lea    r9d,[r15+0x10]
    1777:	41 81 c0 e4 00 00 00 	add    r8d,0xe4
    177e:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    1782:	ba 07 00 00 04       	mov    edx,0x4000007
    1787:	e8 48 51 00 00       	call   0x68d4
    178c:	eb 0a                	jmp    0x1798
    178e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1795:	00 00 80 
    1798:	4c 8d 9c 24 f0 01 00 	lea    r11,[rsp+0x1f0]
    179f:	00 
    17a0:	49 8b 73 10          	mov    rsi,QWORD PTR [r11+0x10]
    17a4:	4d 8b 73 18          	mov    r14,QWORD PTR [r11+0x18]
    17a8:	4d 8b 7b 28          	mov    r15,QWORD PTR [r11+0x28]
    17ac:	49 8b e3             	mov    rsp,r11
    17af:	5d                   	pop    rbp
    17b0:	c3                   	ret
    17b1:	cc                   	int3
    17b2:	cc                   	int3
    17b3:	cc                   	int3
    17b4:	48 8b c4             	mov    rax,rsp
    17b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17bb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    17bf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    17c3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    17c7:	55                   	push   rbp
    17c8:	48 8d a8 88 fe ff ff 	lea    rbp,[rax-0x178]
    17cf:	48 81 ec 70 02 00 00 	sub    rsp,0x270
    17d6:	0f b6 fa             	movzx  edi,dl
    17d9:	45 8b f1             	mov    r14d,r9d
    17dc:	0f b6 d9             	movzx  ebx,cl
    17df:	ba 16 01 00 00       	mov    edx,0x116
    17e4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    17e9:	41 8b f0             	mov    esi,r8d
    17ec:	e8 ef ea ff ff       	call   0x2e0
    17f1:	48 8b 8d a0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a0]
    17f8:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    17fc:	48 8b c1             	mov    rax,rcx
    17ff:	33 db                	xor    ebx,ebx
    1801:	89 7c 24 24          	mov    DWORD PTR [rsp+0x24],edi
    1805:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    1809:	8b d3                	mov    edx,ebx
    180b:	44 89 74 24 2c       	mov    DWORD PTR [rsp+0x2c],r14d
    1810:	66 39 19             	cmp    WORD PTR [rcx],bx
    1813:	74 0c                	je     0x1821
    1815:	48 8d 40 02          	lea    rax,[rax+0x2]
    1819:	48 ff c2             	inc    rdx
    181c:	66 39 18             	cmp    WORD PTR [rax],bx
    181f:	75 f4                	jne    0x1815
    1821:	66 89 54 24 34       	mov    WORD PTR [rsp+0x34],dx
    1826:	41 b8 00 01 00 00    	mov    r8d,0x100
    182c:	48 8d 54 24 36       	lea    rdx,[rsp+0x36]
    1831:	e8 16 36 00 00       	call   0x4e4c
    1836:	0f b7 54 24 34       	movzx  edx,WORD PTR [rsp+0x34]
    183b:	8b c3                	mov    eax,ebx
    183d:	85 d2                	test   edx,edx
    183f:	74 17                	je     0x1858
    1841:	48 8d 4c 24 36       	lea    rcx,[rsp+0x36]
    1846:	38 19                	cmp    BYTE PTR [rcx],bl
    1848:	74 0e                	je     0x1858
    184a:	80 39 2e             	cmp    BYTE PTR [rcx],0x2e
    184d:	74 09                	je     0x1858
    184f:	ff c0                	inc    eax
    1851:	48 ff c1             	inc    rcx
    1854:	3b c2                	cmp    eax,edx
    1856:	72 ee                	jb     0x1846
    1858:	bf 22 01 00 00       	mov    edi,0x122
    185d:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1861:	8b d7                	mov    edx,edi
    1863:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1867:	e8 74 ea ff ff       	call   0x2e0
    186c:	44 8d 47 f4          	lea    r8d,[rdi-0xc]
    1870:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1875:	48 8d 4d 4c          	lea    rcx,[rbp+0x4c]
    1879:	e8 22 ea ff ff       	call   0x2a0
    187e:	48 8b c3             	mov    rax,rbx
    1881:	38 5c 24 36          	cmp    BYTE PTR [rsp+0x36],bl
    1885:	74 09                	je     0x1890
    1887:	48 ff c0             	inc    rax
    188a:	38 5c 04 36          	cmp    BYTE PTR [rsp+rax*1+0x36],bl
    188e:	75 f7                	jne    0x1887
    1890:	41 b9 10 00 00 00    	mov    r9d,0x10
    1896:	66 89 45 60          	mov    WORD PTR [rbp+0x60],ax
    189a:	44 8b c7             	mov    r8d,edi
    189d:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    18a1:	ba 57 00 00 04       	mov    edx,0x4000057
    18a6:	e8 29 50 00 00       	call   0x68d4
    18ab:	4c 8d 9c 24 70 02 00 	lea    r11,[rsp+0x270]
    18b2:	00 
    18b3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    18b7:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    18bb:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    18bf:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    18c3:	49 8b e3             	mov    rsp,r11
    18c6:	5d                   	pop    rbp
    18c7:	c3                   	ret
    18c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18cd:	57                   	push   rdi
    18ce:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    18d5:	48 8b d9             	mov    rbx,rcx
    18d8:	ba e2 00 00 00       	mov    edx,0xe2
    18dd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    18e2:	e8 f9 e9 ff ff       	call   0x2e0
    18e7:	33 ff                	xor    edi,edi
    18e9:	48 8b c3             	mov    rax,rbx
    18ec:	8b d7                	mov    edx,edi
    18ee:	66 39 3b             	cmp    WORD PTR [rbx],di
    18f1:	74 0c                	je     0x18ff
    18f3:	48 83 c0 02          	add    rax,0x2
    18f7:	48 ff c2             	inc    rdx
    18fa:	66 39 38             	cmp    WORD PTR [rax],di
    18fd:	75 f4                	jne    0x18f3
    18ff:	66 89 54 24 20       	mov    WORD PTR [rsp+0x20],dx
    1904:	41 b8 e0 00 00 00    	mov    r8d,0xe0
    190a:	48 8d 54 24 22       	lea    rdx,[rsp+0x22]
    190f:	48 8b cb             	mov    rcx,rbx
    1912:	e8 35 35 00 00       	call   0x4e4c
    1917:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    191c:	66 89 84 24 1c 01 00 	mov    WORD PTR [rsp+0x11c],ax
    1923:	00 
    1924:	44 8b c0             	mov    r8d,eax
    1927:	48 85 c0             	test   rax,rax
    192a:	74 1a                	je     0x1946
    192c:	48 8d 54 24 22       	lea    rdx,[rsp+0x22]
    1931:	48 8d 8c 24 1e 01 00 	lea    rcx,[rsp+0x11e]
    1938:	00 
    1939:	e8 62 e9 ff ff       	call   0x2a0
    193e:	0f b7 84 24 1c 01 00 	movzx  eax,WORD PTR [rsp+0x11c]
    1945:	00 
    1946:	44 0f b7 c0          	movzx  r8d,ax
    194a:	48 8d 8c 24 10 01 00 	lea    rcx,[rsp+0x110]
    1951:	00 
    1952:	41 83 c0 0e          	add    r8d,0xe
    1956:	ba 2f 00 00 04       	mov    edx,0x400002f
    195b:	41 b9 10 00 00 00    	mov    r9d,0x10
    1961:	e8 6e 4f 00 00       	call   0x68d4
    1966:	48 8b 9c 24 10 02 00 	mov    rbx,QWORD PTR [rsp+0x210]
    196d:	00 
    196e:	48 81 c4 00 02 00 00 	add    rsp,0x200
    1975:	5f                   	pop    rdi
    1976:	c3                   	ret
    1977:	cc                   	int3
    1978:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    197d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1982:	55                   	push   rbp
    1983:	57                   	push   rdi
    1984:	41 55                	push   r13
    1986:	41 56                	push   r14
    1988:	41 57                	push   r15
    198a:	48 8d ac 24 60 d5 ff 	lea    rbp,[rsp-0x2aa0]
    1991:	ff 
    1992:	48 81 ec a0 2b 00 00 	sub    rsp,0x2ba0
    1999:	45 33 ed             	xor    r13d,r13d
    199c:	49 8b d8             	mov    rbx,r8
    199f:	48 8b fa             	mov    rdi,rdx
    19a2:	48 85 c9             	test   rcx,rcx
    19a5:	0f 84 34 0a 00 00    	je     0x23df
    19ab:	48 85 db             	test   rbx,rbx
    19ae:	0f 84 2b 0a 00 00    	je     0x23df
    19b4:	41 b8 f8 2a 00 00    	mov    r8d,0x2af8
    19ba:	48 8d 15 ef 59 00 00 	lea    rdx,[rip+0x59ef]        # 0x73b0
    19c1:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    19c5:	45 8a f5             	mov    r14b,r13b
    19c8:	e8 d3 e8 ff ff       	call   0x2a0
    19cd:	48 8b 05 6c 85 00 00 	mov    rax,QWORD PTR [rip+0x856c]        # 0x9f40
    19d4:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    19d9:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    19dd:	48 c7 44 24 60 f8 2a 	mov    QWORD PTR [rsp+0x60],0x2af8
    19e4:	00 00 
    19e6:	48 8b d7             	mov    rdx,rdi
    19e9:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    19ee:	48 8b c8             	mov    rcx,rax
    19f1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    19f4:	41 8d 7d 01          	lea    edi,[r13+0x1]
    19f8:	48 8b d8             	mov    rbx,rax
    19fb:	39 3d af 60 00 00    	cmp    DWORD PTR [rip+0x60af],edi        # 0x7ab0
    1a01:	0f 85 af 09 00 00    	jne    0x23b6
    1a07:	39 bd a0 06 00 00    	cmp    DWORD PTR [rbp+0x6a0],edi
    1a0d:	0f 85 a3 09 00 00    	jne    0x23b6
    1a13:	8a 4d b0             	mov    cl,BYTE PTR [rbp-0x50]
    1a16:	3a 0d a4 59 00 00    	cmp    cl,BYTE PTR [rip+0x59a4]        # 0x73c0
    1a1c:	74 47                	je     0x1a65
    1a1e:	e8 ad 4d 00 00       	call   0x67d0
    1a23:	48 8b d8             	mov    rbx,rax
    1a26:	48 85 c0             	test   rax,rax
    1a29:	79 10                	jns    0x1a3b
    1a2b:	8d 4f 5e             	lea    ecx,[rdi+0x5e]
    1a2e:	e8 61 4e 00 00       	call   0x6894
    1a33:	48 8b c3             	mov    rax,rbx
    1a36:	e9 ae 09 00 00       	jmp    0x23e9
    1a3b:	44 8a f7             	mov    r14b,dil
    1a3e:	44 89 ad a4 06 00 00 	mov    DWORD PTR [rbp+0x6a4],r13d
    1a45:	44 88 ad d0 2a 00 00 	mov    BYTE PTR [rbp+0x2ad0],r13b
    1a4c:	48 8d 8d d0 2a 00 00 	lea    rcx,[rbp+0x2ad0]
    1a53:	44 8b c7             	mov    r8d,edi
    1a56:	ba 04 07 00 00       	mov    edx,0x704
    1a5b:	e8 28 ec ff ff       	call   0x688
    1a60:	e9 51 09 00 00       	jmp    0x23b6
    1a65:	8b 85 6c 04 00 00    	mov    eax,DWORD PTR [rbp+0x46c]
    1a6b:	be 10 00 00 00       	mov    esi,0x10
    1a70:	3b 05 06 5e 00 00    	cmp    eax,DWORD PTR [rip+0x5e06]        # 0x787c
    1a76:	44 8d 7e f2          	lea    r15d,[rsi-0xe]
    1a7a:	74 4a                	je     0x1ac6
    1a7c:	44 8b ce             	mov    r9d,esi
    1a7f:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    1a83:	44 8b c6             	mov    r8d,esi
    1a86:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1a8b:	ba 3a 00 00 04       	mov    edx,0x400003a
    1a90:	e8 3f 4e 00 00       	call   0x68d4
    1a95:	48 8b d8             	mov    rbx,rax
    1a98:	44 39 ad 6c 04 00 00 	cmp    DWORD PTR [rbp+0x46c],r13d
    1a9f:	75 16                	jne    0x1ab7
    1aa1:	39 bd b0 06 00 00    	cmp    DWORD PTR [rbp+0x6b0],edi
    1aa7:	75 0e                	jne    0x1ab7
    1aa9:	44 39 7d a4          	cmp    DWORD PTR [rbp-0x5c],r15d
    1aad:	41 8b c7             	mov    eax,r15d
    1ab0:	0f 47 45 a4          	cmova  eax,DWORD PTR [rbp-0x5c]
    1ab4:	89 45 a4             	mov    DWORD PTR [rbp-0x5c],eax
    1ab7:	48 85 db             	test   rbx,rbx
    1aba:	79 0a                	jns    0x1ac6
    1abc:	b9 57 00 00 00       	mov    ecx,0x57
    1ac1:	e8 ce 4d 00 00       	call   0x6894
    1ac6:	0f b7 85 70 04 00 00 	movzx  eax,WORD PTR [rbp+0x470]
    1acd:	48 8d 15 ac 5d 00 00 	lea    rdx,[rip+0x5dac]        # 0x7880
    1ad4:	48 8d 8d 70 04 00 00 	lea    rcx,[rbp+0x470]
    1adb:	eb 0e                	jmp    0x1aeb
    1add:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    1ae0:	75 0e                	jne    0x1af0
    1ae2:	49 03 cf             	add    rcx,r15
    1ae5:	49 03 d7             	add    rdx,r15
    1ae8:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1aeb:	66 85 c0             	test   ax,ax
    1aee:	75 ed                	jne    0x1add
    1af0:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1af3:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1af6:	2b c8                	sub    ecx,eax
    1af8:	74 1e                	je     0x1b18
    1afa:	48 8d 8d 70 04 00 00 	lea    rcx,[rbp+0x470]
    1b01:	e8 c2 fd ff ff       	call   0x18c8
    1b06:	48 8b d8             	mov    rbx,rax
    1b09:	48 85 c0             	test   rax,rax
    1b0c:	79 0a                	jns    0x1b18
    1b0e:	b9 4d 00 00 00       	mov    ecx,0x4d
    1b13:	e8 7c 4d 00 00       	call   0x6894
    1b18:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    1b1b:	3b 05 93 58 00 00    	cmp    eax,DWORD PTR [rip+0x5893]        # 0x73b4
    1b21:	0f 84 58 03 00 00    	je     0x1e7f
    1b27:	85 c0                	test   eax,eax
    1b29:	74 17                	je     0x1b42
    1b2b:	41 2b c7             	sub    eax,r15d
    1b2e:	74 0e                	je     0x1b3e
    1b30:	3b c7                	cmp    eax,edi
    1b32:	75 26                	jne    0x1b5a
    1b34:	40 8a cf             	mov    cl,dil
    1b37:	e8 e0 45 00 00       	call   0x611c
    1b3c:	eb 1c                	jmp    0x1b5a
    1b3e:	33 c9                	xor    ecx,ecx
    1b40:	eb f5                	jmp    0x1b37
    1b42:	44 8b ce             	mov    r9d,esi
    1b45:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1b4a:	ba 5a 00 00 04       	mov    edx,0x400005a
    1b4f:	41 b8 0c 00 00 00    	mov    r8d,0xc
    1b55:	e8 7a 4d 00 00       	call   0x68d4
    1b5a:	48 8d 8d b0 06 00 00 	lea    rcx,[rbp+0x6b0]
    1b61:	e8 32 4e 00 00       	call   0x6998
    1b66:	48 8b d8             	mov    rbx,rax
    1b69:	48 85 c0             	test   rax,rax
    1b6c:	79 0a                	jns    0x1b78
    1b6e:	b9 42 00 00 00       	mov    ecx,0x42
    1b73:	e9 b6 fe ff ff       	jmp    0x1a2e
    1b78:	ba 10 07 00 00       	mov    edx,0x710
    1b7d:	48 8d 8d b0 06 00 00 	lea    rcx,[rbp+0x6b0]
    1b84:	41 b8 04 00 00 00    	mov    r8d,0x4
    1b8a:	e8 f9 ea ff ff       	call   0x688
    1b8f:	39 7d a4             	cmp    DWORD PTR [rbp-0x5c],edi
    1b92:	0f 86 e7 02 00 00    	jbe    0x1e7f
    1b98:	be 04 00 00 00       	mov    esi,0x4
    1b9d:	89 7d a4             	mov    DWORD PTR [rbp-0x5c],edi
    1ba0:	44 8b c6             	mov    r8d,esi
    1ba3:	48 8d 4d a4          	lea    rcx,[rbp-0x5c]
    1ba7:	8b d6                	mov    edx,esi
    1ba9:	e8 da ea ff ff       	call   0x688
    1bae:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    1bb2:	e8 09 1a 00 00       	call   0x35c0
    1bb7:	44 8b c7             	mov    r8d,edi
    1bba:	8d 56 04             	lea    edx,[rsi+0x4]
    1bbd:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
    1bc1:	e8 c2 ea ff ff       	call   0x688
    1bc6:	45 8b c7             	mov    r8d,r15d
    1bc9:	8d 56 06             	lea    edx,[rsi+0x6]
    1bcc:	48 8d 4d aa          	lea    rcx,[rbp-0x56]
    1bd0:	e8 b3 ea ff ff       	call   0x688
    1bd5:	44 8b c6             	mov    r8d,esi
    1bd8:	8d 56 08             	lea    edx,[rsi+0x8]
    1bdb:	48 8d 4d ac          	lea    rcx,[rbp-0x54]
    1bdf:	e8 a4 ea ff ff       	call   0x688
    1be4:	44 8b c7             	mov    r8d,edi
    1be7:	8d 56 0d             	lea    edx,[rsi+0xd]
    1bea:	48 8d 4d b1          	lea    rcx,[rbp-0x4f]
    1bee:	e8 95 ea ff ff       	call   0x688
    1bf3:	44 8b c7             	mov    r8d,edi
    1bf6:	8d 56 0e             	lea    edx,[rsi+0xe]
    1bf9:	48 8d 4d b2          	lea    rcx,[rbp-0x4e]
    1bfd:	e8 86 ea ff ff       	call   0x688
    1c02:	44 8b c7             	mov    r8d,edi
    1c05:	8d 56 0f             	lea    edx,[rsi+0xf]
    1c08:	48 8d 4d b3          	lea    rcx,[rbp-0x4d]
    1c0c:	e8 77 ea ff ff       	call   0x688
    1c11:	44 8b c6             	mov    r8d,esi
    1c14:	8d 56 10             	lea    edx,[rsi+0x10]
    1c17:	48 8d 4d b4          	lea    rcx,[rbp-0x4c]
    1c1b:	e8 68 ea ff ff       	call   0x688
    1c20:	44 8b c6             	mov    r8d,esi
    1c23:	8d 56 14             	lea    edx,[rsi+0x14]
    1c26:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    1c2a:	e8 59 ea ff ff       	call   0x688
    1c2f:	8d 56 18             	lea    edx,[rsi+0x18]
    1c32:	41 b8 00 02 00 00    	mov    r8d,0x200
    1c38:	48 8d 4d bc          	lea    rcx,[rbp-0x44]
    1c3c:	e8 47 ea ff ff       	call   0x688
    1c41:	44 8b c7             	mov    r8d,edi
    1c44:	48 8d 8d bc 01 00 00 	lea    rcx,[rbp+0x1bc]
    1c4b:	ba 1c 02 00 00       	mov    edx,0x21c
    1c50:	e8 33 ea ff ff       	call   0x688
    1c55:	44 8b c7             	mov    r8d,edi
    1c58:	48 8d 8d bd 01 00 00 	lea    rcx,[rbp+0x1bd]
    1c5f:	ba 1d 02 00 00       	mov    edx,0x21d
    1c64:	e8 1f ea ff ff       	call   0x688
    1c69:	44 8b c6             	mov    r8d,esi
    1c6c:	48 8d 8d c0 01 00 00 	lea    rcx,[rbp+0x1c0]
    1c73:	ba 20 02 00 00       	mov    edx,0x220
    1c78:	e8 0b ea ff ff       	call   0x688
    1c7d:	44 8b c6             	mov    r8d,esi
    1c80:	48 8d 8d c4 01 00 00 	lea    rcx,[rbp+0x1c4]
    1c87:	ba 24 02 00 00       	mov    edx,0x224
    1c8c:	e8 f7 e9 ff ff       	call   0x688
    1c91:	44 8b c7             	mov    r8d,edi
    1c94:	48 8d 8d c8 01 00 00 	lea    rcx,[rbp+0x1c8]
    1c9b:	ba 28 02 00 00       	mov    edx,0x228
    1ca0:	e8 e3 e9 ff ff       	call   0x688
    1ca5:	8d 7e 1c             	lea    edi,[rsi+0x1c]
    1ca8:	ba 2a 02 00 00       	mov    edx,0x22a
    1cad:	44 8b c7             	mov    r8d,edi
    1cb0:	48 8d 8d ca 01 00 00 	lea    rcx,[rbp+0x1ca]
    1cb7:	e8 cc e9 ff ff       	call   0x688
    1cbc:	44 8b c7             	mov    r8d,edi
    1cbf:	48 8d 8d ea 01 00 00 	lea    rcx,[rbp+0x1ea]
    1cc6:	ba 4a 02 00 00       	mov    edx,0x24a
    1ccb:	e8 b8 e9 ff ff       	call   0x688
    1cd0:	44 8b c7             	mov    r8d,edi
    1cd3:	48 8d 8d 0a 02 00 00 	lea    rcx,[rbp+0x20a]
    1cda:	ba 6a 02 00 00       	mov    edx,0x26a
    1cdf:	e8 a4 e9 ff ff       	call   0x688
    1ce4:	44 8b c7             	mov    r8d,edi
    1ce7:	48 8d 8d 2a 02 00 00 	lea    rcx,[rbp+0x22a]
    1cee:	ba 8a 02 00 00       	mov    edx,0x28a
    1cf3:	e8 90 e9 ff ff       	call   0x688
    1cf8:	44 8b c7             	mov    r8d,edi
    1cfb:	48 8d 8d 4a 02 00 00 	lea    rcx,[rbp+0x24a]
    1d02:	ba aa 02 00 00       	mov    edx,0x2aa
    1d07:	e8 7c e9 ff ff       	call   0x688
    1d0c:	ba ca 02 00 00       	mov    edx,0x2ca
    1d11:	48 8d 8d 6a 02 00 00 	lea    rcx,[rbp+0x26a]
    1d18:	41 b8 fe 01 00 00    	mov    r8d,0x1fe
    1d1e:	e8 65 e9 ff ff       	call   0x688
    1d23:	45 8b c7             	mov    r8d,r15d
    1d26:	48 8d 8d 68 04 00 00 	lea    rcx,[rbp+0x468]
    1d2d:	ba c8 04 00 00       	mov    edx,0x4c8
    1d32:	e8 51 e9 ff ff       	call   0x688
    1d37:	44 8b c6             	mov    r8d,esi
    1d3a:	48 8d 8d 6c 04 00 00 	lea    rcx,[rbp+0x46c]
    1d41:	ba cc 04 00 00       	mov    edx,0x4cc
    1d46:	e8 3d e9 ff ff       	call   0x688
    1d4b:	ba d0 04 00 00       	mov    edx,0x4d0
    1d50:	48 8d 8d 70 04 00 00 	lea    rcx,[rbp+0x470]
    1d57:	41 b8 be 01 00 00    	mov    r8d,0x1be
    1d5d:	e8 26 e9 ff ff       	call   0x688
    1d62:	8d 7e fd             	lea    edi,[rsi-0x3]
    1d65:	ba 8e 06 00 00       	mov    edx,0x68e
    1d6a:	44 8b c7             	mov    r8d,edi
    1d6d:	48 8d 8d 2e 06 00 00 	lea    rcx,[rbp+0x62e]
    1d74:	e8 0f e9 ff ff       	call   0x688
    1d79:	44 8b c7             	mov    r8d,edi
    1d7c:	48 8d 8d 2f 06 00 00 	lea    rcx,[rbp+0x62f]
    1d83:	ba 8f 06 00 00       	mov    edx,0x68f
    1d88:	e8 fb e8 ff ff       	call   0x688
    1d8d:	44 8b c7             	mov    r8d,edi
    1d90:	48 8d 8d 30 06 00 00 	lea    rcx,[rbp+0x630]
    1d97:	ba 90 06 00 00       	mov    edx,0x690
    1d9c:	e8 e7 e8 ff ff       	call   0x688
    1da1:	44 8b c7             	mov    r8d,edi
    1da4:	48 8d 8d 31 06 00 00 	lea    rcx,[rbp+0x631]
    1dab:	ba 91 06 00 00       	mov    edx,0x691
    1db0:	e8 d3 e8 ff ff       	call   0x688
    1db5:	ba 92 06 00 00       	mov    edx,0x692
    1dba:	44 8d 46 1d          	lea    r8d,[rsi+0x1d]
    1dbe:	48 8d 8d 32 06 00 00 	lea    rcx,[rbp+0x632]
    1dc5:	e8 be e8 ff ff       	call   0x688
    1dca:	ba b4 06 00 00       	mov    edx,0x6b4
    1dcf:	44 8d 46 3e          	lea    r8d,[rsi+0x3e]
    1dd3:	48 8d 8d 54 06 00 00 	lea    rcx,[rbp+0x654]
    1dda:	e8 a9 e8 ff ff       	call   0x688
    1ddf:	44 8b c6             	mov    r8d,esi
    1de2:	48 8d 8d a4 06 00 00 	lea    rcx,[rbp+0x6a4]
    1de9:	ba 04 07 00 00       	mov    edx,0x704
    1dee:	e8 95 e8 ff ff       	call   0x688
    1df3:	44 8b c6             	mov    r8d,esi
    1df6:	48 8d 8d a8 06 00 00 	lea    rcx,[rbp+0x6a8]
    1dfd:	ba 08 07 00 00       	mov    edx,0x708
    1e02:	e8 81 e8 ff ff       	call   0x688
    1e07:	44 8b c6             	mov    r8d,esi
    1e0a:	48 8d 8d ac 06 00 00 	lea    rcx,[rbp+0x6ac]
    1e11:	ba 0c 07 00 00       	mov    edx,0x70c
    1e16:	e8 6d e8 ff ff       	call   0x688
    1e1b:	44 8b c6             	mov    r8d,esi
    1e1e:	48 8d 8d b0 06 00 00 	lea    rcx,[rbp+0x6b0]
    1e25:	ba 10 07 00 00       	mov    edx,0x710
    1e2a:	e8 59 e8 ff ff       	call   0x688
    1e2f:	44 8b c6             	mov    r8d,esi
    1e32:	48 8d 8d b4 06 00 00 	lea    rcx,[rbp+0x6b4]
    1e39:	ba 14 07 00 00       	mov    edx,0x714
    1e3e:	e8 45 e8 ff ff       	call   0x688
    1e43:	44 8b c6             	mov    r8d,esi
    1e46:	48 8d 8d b8 06 00 00 	lea    rcx,[rbp+0x6b8]
    1e4d:	ba 18 07 00 00       	mov    edx,0x718
    1e52:	e8 31 e8 ff ff       	call   0x688
    1e57:	44 8b c6             	mov    r8d,esi
    1e5a:	48 8d 8d a0 06 00 00 	lea    rcx,[rbp+0x6a0]
    1e61:	ba 00 07 00 00       	mov    edx,0x700
    1e66:	e8 1d e8 ff ff       	call   0x688
    1e6b:	44 8b c6             	mov    r8d,esi
    1e6e:	48 8d 8d cc 06 00 00 	lea    rcx,[rbp+0x6cc]
    1e75:	ba 2c 07 00 00       	mov    edx,0x72c
    1e7a:	e9 dc fb ff ff       	jmp    0x1a5b
    1e7f:	8a 4d b1             	mov    cl,BYTE PTR [rbp-0x4f]
    1e82:	3a 0d 39 55 00 00    	cmp    cl,BYTE PTR [rip+0x5539]        # 0x73c1
    1e88:	8a 45 b2             	mov    al,BYTE PTR [rbp-0x4e]
    1e8b:	75 0c                	jne    0x1e99
    1e8d:	3a 05 2f 55 00 00    	cmp    al,BYTE PTR [rip+0x552f]        # 0x73c2
    1e93:	0f 84 dd 00 00 00    	je     0x1f76
    1e99:	0f b6 f1             	movzx  esi,cl
    1e9c:	41 b9 10 00 00 00    	mov    r9d,0x10
    1ea2:	44 8a f7             	mov    r14b,dil
    1ea5:	89 74 24 4c          	mov    DWORD PTR [rsp+0x4c],esi
    1ea9:	0f b6 f8             	movzx  edi,al
    1eac:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1eb1:	ba 14 00 00 04       	mov    edx,0x4000014
    1eb6:	89 7c 24 50          	mov    DWORD PTR [rsp+0x50],edi
    1eba:	45 8d 41 04          	lea    r8d,[r9+0x4]
    1ebe:	e8 11 4a 00 00       	call   0x68d4
    1ec3:	48 8b d8             	mov    rbx,rax
    1ec6:	48 85 c0             	test   rax,rax
    1ec9:	0f 88 8b 00 00 00    	js     0x1f5a
    1ecf:	48 8b 05 da 7f 00 00 	mov    rax,QWORD PTR [rip+0x7fda]        # 0x9eb0
    1ed6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1edb:	33 d2                	xor    edx,edx
    1edd:	48 8d 0d ac 4d 00 00 	lea    rcx,[rip+0x4dac]        # 0x6c90
    1ee4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1eea:	48 8b d8             	mov    rbx,rax
    1eed:	48 85 c0             	test   rax,rax
    1ef0:	78 68                	js     0x1f5a
    1ef2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1ef7:	48 8d 95 d0 2a 00 00 	lea    rdx,[rbp+0x2ad0]
    1efe:	48 8d 8d e8 2a 00 00 	lea    rcx,[rbp+0x2ae8]
    1f05:	48 c7 85 e8 2a 00 00 	mov    QWORD PTR [rbp+0x2ae8],0x4
    1f0c:	04 00 00 00 
    1f10:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1f13:	48 8b 8d e8 2a 00 00 	mov    rcx,QWORD PTR [rbp+0x2ae8]
    1f1a:	48 85 c0             	test   rax,rax
    1f1d:	79 1b                	jns    0x1f3a
    1f1f:	48 85 c9             	test   rcx,rcx
    1f22:	74 16                	je     0x1f3a
    1f24:	48 8b d1             	mov    rdx,rcx
    1f27:	48 8d 8d d0 2a 00 00 	lea    rcx,[rbp+0x2ad0]
    1f2e:	e8 ad e3 ff ff       	call   0x2e0
    1f33:	48 8b 8d e8 2a 00 00 	mov    rcx,QWORD PTR [rbp+0x2ae8]
    1f3a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1f3f:	48 8d 95 d0 2a 00 00 	lea    rdx,[rbp+0x2ad0]
    1f46:	40 88 b5 d0 2a 00 00 	mov    BYTE PTR [rbp+0x2ad0],sil
    1f4d:	40 88 bd d1 2a 00 00 	mov    BYTE PTR [rbp+0x2ad1],dil
    1f54:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f57:	48 8b d8             	mov    rbx,rax
    1f5a:	e8 4d 3b 00 00       	call   0x5aac
    1f5f:	48 85 db             	test   rbx,rbx
    1f62:	79 0a                	jns    0x1f6e
    1f64:	b9 4e 00 00 00       	mov    ecx,0x4e
    1f69:	e8 26 49 00 00       	call   0x6894
    1f6e:	bf 01 00 00 00       	mov    edi,0x1
    1f73:	8d 77 0f             	lea    esi,[rdi+0xf]
    1f76:	8a 45 b3             	mov    al,BYTE PTR [rbp-0x4d]
    1f79:	3a 05 44 54 00 00    	cmp    al,BYTE PTR [rip+0x5444]        # 0x73c3
    1f7f:	74 36                	je     0x1fb7
    1f81:	0f b6 c0             	movzx  eax,al
    1f84:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1f89:	44 8b ce             	mov    r9d,esi
    1f8c:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    1f90:	44 8b c6             	mov    r8d,esi
    1f93:	ba 6e 00 00 04       	mov    edx,0x400006e
    1f98:	44 8a f7             	mov    r14b,dil
    1f9b:	e8 34 49 00 00       	call   0x68d4
    1fa0:	48 8b d8             	mov    rbx,rax
    1fa3:	e8 04 3b 00 00       	call   0x5aac
    1fa8:	48 85 db             	test   rbx,rbx
    1fab:	79 0a                	jns    0x1fb7
    1fad:	b9 4f 00 00 00       	mov    ecx,0x4f
    1fb2:	e8 dd 48 00 00       	call   0x6894
    1fb7:	8b 45 ac             	mov    eax,DWORD PTR [rbp-0x54]
    1fba:	3b 05 fc 53 00 00    	cmp    eax,DWORD PTR [rip+0x53fc]        # 0x73bc
    1fc0:	74 28                	je     0x1fea
    1fc2:	44 8b ce             	mov    r9d,esi
    1fc5:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    1fc9:	44 8b c6             	mov    r8d,esi
    1fcc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1fd1:	ba 4b 00 00 04       	mov    edx,0x400004b
    1fd6:	e8 f9 48 00 00       	call   0x68d4
    1fdb:	48 85 db             	test   rbx,rbx
    1fde:	79 0a                	jns    0x1fea
    1fe0:	b9 50 00 00 00       	mov    ecx,0x50
    1fe5:	e8 aa 48 00 00       	call   0x6894
    1fea:	0f b7 45 bc          	movzx  eax,WORD PTR [rbp-0x44]
    1fee:	48 8d 15 d7 53 00 00 	lea    rdx,[rip+0x53d7]        # 0x73cc
    1ff5:	48 8d 4d bc          	lea    rcx,[rbp-0x44]
    1ff9:	eb 0e                	jmp    0x2009
    1ffb:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    1ffe:	75 0e                	jne    0x200e
    2000:	49 03 cf             	add    rcx,r15
    2003:	49 03 d7             	add    rdx,r15
    2006:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2009:	66 85 c0             	test   ax,ax
    200c:	75 ed                	jne    0x1ffb
    200e:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    2011:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2014:	44 8b 8d c4 01 00 00 	mov    r9d,DWORD PTR [rbp+0x1c4]
    201b:	44 8b 85 c0 01 00 00 	mov    r8d,DWORD PTR [rbp+0x1c0]
    2022:	8a 95 bd 01 00 00    	mov    dl,BYTE PTR [rbp+0x1bd]
    2028:	44 8a 95 bc 01 00 00 	mov    r10b,BYTE PTR [rbp+0x1bc]
    202f:	3b c8                	cmp    ecx,eax
    2031:	75 23                	jne    0x2056
    2033:	44 3a 15 92 55 00 00 	cmp    r10b,BYTE PTR [rip+0x5592]        # 0x75cc
    203a:	75 1a                	jne    0x2056
    203c:	3a 15 8b 55 00 00    	cmp    dl,BYTE PTR [rip+0x558b]        # 0x75cd
    2042:	75 12                	jne    0x2056
    2044:	44 3b 05 85 55 00 00 	cmp    r8d,DWORD PTR [rip+0x5585]        # 0x75d0
    204b:	75 09                	jne    0x2056
    204d:	44 3b 0d 80 55 00 00 	cmp    r9d,DWORD PTR [rip+0x5580]        # 0x75d4
    2054:	74 23                	je     0x2079
    2056:	48 8d 45 bc          	lea    rax,[rbp-0x44]
    205a:	41 8a ca             	mov    cl,r10b
    205d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2062:	e8 4d f7 ff ff       	call   0x17b4
    2067:	48 8b d8             	mov    rbx,rax
    206a:	48 85 c0             	test   rax,rax
    206d:	79 0a                	jns    0x2079
    206f:	b9 51 00 00 00       	mov    ecx,0x51
    2074:	e8 1b 48 00 00       	call   0x6894
    2079:	8b 4d b8             	mov    ecx,DWORD PTR [rbp-0x48]
    207c:	3b 0d 46 53 00 00    	cmp    ecx,DWORD PTR [rip+0x5346]        # 0x73c8
    2082:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    2085:	75 08                	jne    0x208f
    2087:	3b 05 37 53 00 00    	cmp    eax,DWORD PTR [rip+0x5337]        # 0x73c4
    208d:	74 2f                	je     0x20be
    208f:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    2093:	44 8b ce             	mov    r9d,esi
    2096:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    209b:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    209f:	ba 6c 00 00 04       	mov    edx,0x400006c
    20a4:	41 b8 14 00 00 00    	mov    r8d,0x14
    20aa:	e8 25 48 00 00       	call   0x68d4
    20af:	48 85 db             	test   rbx,rbx
    20b2:	79 0a                	jns    0x20be
    20b4:	b9 52 00 00 00       	mov    ecx,0x52
    20b9:	e8 d6 47 00 00       	call   0x6894
    20be:	0f b7 45 aa          	movzx  eax,WORD PTR [rbp-0x56]
    20c2:	66 3b 05 f1 52 00 00 	cmp    ax,WORD PTR [rip+0x52f1]        # 0x73ba
    20c9:	74 2b                	je     0x20f6
    20cb:	0f b7 c0             	movzx  eax,ax
    20ce:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    20d3:	44 8b ce             	mov    r9d,esi
    20d6:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    20da:	44 8b c6             	mov    r8d,esi
    20dd:	ba 32 00 00 04       	mov    edx,0x4000032
    20e2:	e8 ed 47 00 00       	call   0x68d4
    20e7:	48 85 db             	test   rbx,rbx
    20ea:	79 0a                	jns    0x20f6
    20ec:	b9 53 00 00 00       	mov    ecx,0x53
    20f1:	e8 9e 47 00 00       	call   0x6894
    20f6:	44 8a 95 c8 01 00 00 	mov    r10b,BYTE PTR [rbp+0x1c8]
    20fd:	44 3a 15 d4 54 00 00 	cmp    r10b,BYTE PTR [rip+0x54d4]        # 0x75d8
    2104:	0f 85 0e 01 00 00    	jne    0x2218
    210a:	0f b7 85 0a 02 00 00 	movzx  eax,WORD PTR [rbp+0x20a]
    2111:	48 8d 15 02 55 00 00 	lea    rdx,[rip+0x5502]        # 0x761a
    2118:	48 8d 8d 0a 02 00 00 	lea    rcx,[rbp+0x20a]
    211f:	eb 0e                	jmp    0x212f
    2121:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    2124:	75 0e                	jne    0x2134
    2126:	49 03 cf             	add    rcx,r15
    2129:	49 03 d7             	add    rdx,r15
    212c:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    212f:	66 85 c0             	test   ax,ax
    2132:	75 ed                	jne    0x2121
    2134:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2137:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    213a:	3b c8                	cmp    ecx,eax
    213c:	0f 85 d6 00 00 00    	jne    0x2218
    2142:	0f b7 85 ca 01 00 00 	movzx  eax,WORD PTR [rbp+0x1ca]
    2149:	48 8d 15 8a 54 00 00 	lea    rdx,[rip+0x548a]        # 0x75da
    2150:	48 8d 8d ca 01 00 00 	lea    rcx,[rbp+0x1ca]
    2157:	eb 0e                	jmp    0x2167
    2159:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    215c:	75 0e                	jne    0x216c
    215e:	49 03 cf             	add    rcx,r15
    2161:	49 03 d7             	add    rdx,r15
    2164:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2167:	66 85 c0             	test   ax,ax
    216a:	75 ed                	jne    0x2159
    216c:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    216f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    2172:	3b c8                	cmp    ecx,eax
    2174:	0f 85 9e 00 00 00    	jne    0x2218
    217a:	0f b7 85 2a 02 00 00 	movzx  eax,WORD PTR [rbp+0x22a]
    2181:	48 8d 0d b2 54 00 00 	lea    rcx,[rip+0x54b2]        # 0x763a
    2188:	48 8d 95 2a 02 00 00 	lea    rdx,[rbp+0x22a]
    218f:	eb 0e                	jmp    0x219f
    2191:	66 3b 01             	cmp    ax,WORD PTR [rcx]
    2194:	75 0e                	jne    0x21a4
    2196:	49 03 d7             	add    rdx,r15
    2199:	49 03 cf             	add    rcx,r15
    219c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    219f:	66 85 c0             	test   ax,ax
    21a2:	75 ed                	jne    0x2191
    21a4:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    21a7:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    21aa:	2b c1                	sub    eax,ecx
    21ac:	75 6a                	jne    0x2218
    21ae:	0f b7 85 4a 02 00 00 	movzx  eax,WORD PTR [rbp+0x24a]
    21b5:	48 8d 15 9e 54 00 00 	lea    rdx,[rip+0x549e]        # 0x765a
    21bc:	48 8d 8d 4a 02 00 00 	lea    rcx,[rbp+0x24a]
    21c3:	eb 0e                	jmp    0x21d3
    21c5:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    21c8:	75 0e                	jne    0x21d8
    21ca:	49 03 cf             	add    rcx,r15
    21cd:	49 03 d7             	add    rdx,r15
    21d0:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    21d3:	66 85 c0             	test   ax,ax
    21d6:	75 ed                	jne    0x21c5
    21d8:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    21db:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    21de:	3b c8                	cmp    ecx,eax
    21e0:	75 36                	jne    0x2218
    21e2:	0f b7 85 ea 01 00 00 	movzx  eax,WORD PTR [rbp+0x1ea]
    21e9:	4c 8d 05 0a 54 00 00 	lea    r8,[rip+0x540a]        # 0x75fa
    21f0:	48 8d 95 ea 01 00 00 	lea    rdx,[rbp+0x1ea]
    21f7:	eb 0f                	jmp    0x2208
    21f9:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    21fd:	75 0e                	jne    0x220d
    21ff:	49 03 d7             	add    rdx,r15
    2202:	4d 03 c7             	add    r8,r15
    2205:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    2208:	66 85 c0             	test   ax,ax
    220b:	75 ec                	jne    0x21f9
    220d:	0f b7 12             	movzx  edx,WORD PTR [rdx]
    2210:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2214:	3b d0                	cmp    edx,eax
    2216:	74 47                	je     0x225f
    2218:	48 8d 85 4a 02 00 00 	lea    rax,[rbp+0x24a]
    221f:	41 8a ca             	mov    cl,r10b
    2222:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2227:	4c 8d 8d 0a 02 00 00 	lea    r9,[rbp+0x20a]
    222e:	48 8d 85 2a 02 00 00 	lea    rax,[rbp+0x22a]
    2235:	4c 8d 85 ea 01 00 00 	lea    r8,[rbp+0x1ea]
    223c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2241:	48 8d 95 ca 01 00 00 	lea    rdx,[rbp+0x1ca]
    2248:	e8 33 f4 ff ff       	call   0x1680
    224d:	48 8b d8             	mov    rbx,rax
    2250:	48 85 c0             	test   rax,rax
    2253:	79 0a                	jns    0x225f
    2255:	b9 4c 00 00 00       	mov    ecx,0x4c
    225a:	e8 35 46 00 00       	call   0x6894
    225f:	0f b7 85 6a 02 00 00 	movzx  eax,WORD PTR [rbp+0x26a]
    2266:	48 8d 15 0d 54 00 00 	lea    rdx,[rip+0x540d]        # 0x767a
    226d:	48 8d 8d 6a 02 00 00 	lea    rcx,[rbp+0x26a]
    2274:	eb 0e                	jmp    0x2284
    2276:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    2279:	75 0e                	jne    0x2289
    227b:	49 03 cf             	add    rcx,r15
    227e:	49 03 d7             	add    rdx,r15
    2281:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2284:	66 85 c0             	test   ax,ax
    2287:	75 ed                	jne    0x2276
    2289:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    228c:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    228f:	0f b7 95 68 04 00 00 	movzx  edx,WORD PTR [rbp+0x468]
    2296:	3b c8                	cmp    ecx,eax
    2298:	75 09                	jne    0x22a3
    229a:	66 3b 15 d7 55 00 00 	cmp    dx,WORD PTR [rip+0x55d7]        # 0x7878
    22a1:	74 1e                	je     0x22c1
    22a3:	48 8d 8d 6a 02 00 00 	lea    rcx,[rbp+0x26a]
    22aa:	e8 d1 f2 ff ff       	call   0x1580
    22af:	48 8b d8             	mov    rbx,rax
    22b2:	48 85 c0             	test   rax,rax
    22b5:	79 0a                	jns    0x22c1
    22b7:	b9 54 00 00 00       	mov    ecx,0x54
    22bc:	e8 d3 45 00 00       	call   0x6894
    22c1:	40 8a 7d a8          	mov    dil,BYTE PTR [rbp-0x58]
    22c5:	40 3a 3d ec 50 00 00 	cmp    dil,BYTE PTR [rip+0x50ec]        # 0x73b8
    22cc:	74 67                	je     0x2335
    22ce:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    22d3:	48 8d 8d d0 2a 00 00 	lea    rcx,[rbp+0x2ad0]
    22da:	e8 b5 48 00 00       	call   0x6b94
    22df:	48 8b d8             	mov    rbx,rax
    22e2:	48 85 c0             	test   rax,rax
    22e5:	78 3f                	js     0x2326
    22e7:	40 0f b6 c7          	movzx  eax,dil
    22eb:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    22f0:	48 03 c0             	add    rax,rax
    22f3:	48 8d 4c 24 4c       	lea    rcx,[rsp+0x4c]
    22f8:	4c 8b c6             	mov    r8,rsi
    22fb:	0f 10 44 c4 68       	movups xmm0,XMMWORD PTR [rsp+rax*8+0x68]
    2300:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
    2306:	e8 95 df ff ff       	call   0x2a0
    230b:	44 8b ce             	mov    r9d,esi
    230e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2313:	ba 83 00 00 04       	mov    edx,0x4000083
    2318:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    231e:	e8 b1 45 00 00       	call   0x68d4
    2323:	48 8b d8             	mov    rbx,rax
    2326:	48 85 db             	test   rbx,rbx
    2329:	79 0a                	jns    0x2335
    232b:	b9 55 00 00 00       	mov    ecx,0x55
    2330:	e8 5f 45 00 00       	call   0x6894
    2335:	49 8b fd             	mov    rdi,r13
    2338:	48 8d 05 71 50 00 00 	lea    rax,[rip+0x5071]        # 0x73b0
    233f:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    2346:	00 00 80 
    2349:	41 bf 21 00 00 00    	mov    r15d,0x21
    234f:	8b 8c 3d 3c 0a 00 00 	mov    ecx,DWORD PTR [rbp+rdi*1+0xa3c]
    2356:	3b 8c 07 9c 0a 00 00 	cmp    ecx,DWORD PTR [rdi+rax*1+0xa9c]
    235d:	74 4d                	je     0x23ac
    235f:	48 8d 85 b8 09 00 00 	lea    rax,[rbp+0x9b8]
    2366:	48 03 c7             	add    rax,rdi
    2369:	75 05                	jne    0x2370
    236b:	48 8b de             	mov    rbx,rsi
    236e:	eb 2b                	jmp    0x239b
    2370:	8b 00                	mov    eax,DWORD PTR [rax]
    2372:	41 b9 10 00 00 00    	mov    r9d,0x10
    2378:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
    237c:	ba 37 00 00 04       	mov    edx,0x4000037
    2381:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2386:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    238a:	45 8d 41 04          	lea    r8d,[r9+0x4]
    238e:	e8 41 45 00 00       	call   0x68d4
    2393:	48 8b d8             	mov    rbx,rax
    2396:	48 85 c0             	test   rax,rax
    2399:	79 0a                	jns    0x23a5
    239b:	b9 56 00 00 00       	mov    ecx,0x56
    23a0:	e8 ef 44 00 00       	call   0x6894
    23a5:	48 8d 05 04 50 00 00 	lea    rax,[rip+0x5004]        # 0x73b0
    23ac:	48 83 c7 04          	add    rdi,0x4
    23b0:	49 83 ef 01          	sub    r15,0x1
    23b4:	75 99                	jne    0x234f
    23b6:	41 b8 f8 2a 00 00    	mov    r8d,0x2af8
    23bc:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    23c0:	48 8d 0d e9 4f 00 00 	lea    rcx,[rip+0x4fe9]        # 0x73b0
    23c7:	e8 d4 de ff ff       	call   0x2a0
    23cc:	45 84 f6             	test   r14b,r14b
    23cf:	0f 84 5e f6 ff ff    	je     0x1a33
    23d5:	e8 5a f1 ff ff       	call   0x1534
    23da:	e9 54 f6 ff ff       	jmp    0x1a33
    23df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    23e6:	00 00 80 
    23e9:	4c 8d 9c 24 a0 2b 00 	lea    r11,[rsp+0x2ba0]
    23f0:	00 
    23f1:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    23f5:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    23f9:	49 8b e3             	mov    rsp,r11
    23fc:	41 5f                	pop    r15
    23fe:	41 5e                	pop    r14
    2400:	41 5d                	pop    r13
    2402:	5f                   	pop    rdi
    2403:	5d                   	pop    rbp
    2404:	c3                   	ret
    2405:	cc                   	int3
    2406:	cc                   	int3
    2407:	cc                   	int3
    2408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    240d:	57                   	push   rdi
    240e:	48 83 ec 30          	sub    rsp,0x30
    2412:	48 8d 05 5b f0 ff ff 	lea    rax,[rip+0xfffffffffffff05b]        # 0x1474
    2419:	8b d9                	mov    ebx,ecx
    241b:	48 89 05 fe 7a 00 00 	mov    QWORD PTR [rip+0x7afe],rax        # 0x9f20
    2422:	4c 8d 05 17 7b 00 00 	lea    r8,[rip+0x7b17]        # 0x9f40
    2429:	48 8d 05 48 f5 ff ff 	lea    rax,[rip+0xfffffffffffff548]        # 0x1978
    2430:	33 d2                	xor    edx,edx
    2432:	48 89 05 ef 7a 00 00 	mov    QWORD PTR [rip+0x7aef],rax        # 0x9f28
    2439:	48 8d 0d 80 48 00 00 	lea    rcx,[rip+0x4880]        # 0x6cc0
    2440:	48 8d 05 5d ec ff ff 	lea    rax,[rip+0xffffffffffffec5d]        # 0x10a4
    2447:	48 89 05 e2 7a 00 00 	mov    QWORD PTR [rip+0x7ae2],rax        # 0x9f30
    244e:	48 8b 05 5b 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a5b]        # 0x9eb0
    2455:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    245b:	48 85 c0             	test   rax,rax
    245e:	0f 88 50 01 00 00    	js     0x25b4
    2464:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    246a:	48 8d 05 af 7a 00 00 	lea    rax,[rip+0x7aaf]        # 0x9f20
    2471:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    2477:	4c 8d 0d a2 48 00 00 	lea    r9,[rip+0x48a2]        # 0x6d20
    247e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2483:	4c 8d 05 26 49 00 00 	lea    r8,[rip+0x4926]        # 0x6db0
    248a:	48 8b 05 1f 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a1f]        # 0x9eb0
    2491:	48 8d 15 18 48 00 00 	lea    rdx,[rip+0x4818]        # 0x6cb0
    2498:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    249d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    24a3:	48 85 c0             	test   rax,rax
    24a6:	0f 88 08 01 00 00    	js     0x25b4
    24ac:	48 8b 05 fd 79 00 00 	mov    rax,QWORD PTR [rip+0x79fd]        # 0x9eb0
    24b3:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    24b8:	33 d2                	xor    edx,edx
    24ba:	48 8d 0d 2f 48 00 00 	lea    rcx,[rip+0x482f]        # 0x6cf0
    24c1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    24c7:	48 85 c0             	test   rax,rax
    24ca:	0f 88 e4 00 00 00    	js     0x25b4
    24d0:	48 8b 05 d9 79 00 00 	mov    rax,QWORD PTR [rip+0x79d9]        # 0x9eb0
    24d7:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    24dc:	48 8b 0d d5 79 00 00 	mov    rcx,QWORD PTR [rip+0x79d5]        # 0x9eb8
    24e3:	48 8d 15 96 47 00 00 	lea    rdx,[rip+0x4796]        # 0x6c80
    24ea:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    24f0:	48 85 c0             	test   rax,rax
    24f3:	0f 88 bb 00 00 00    	js     0x25b4
    24f9:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    24fe:	4c 8d 0d 33 7a 00 00 	lea    r9,[rip+0x7a33]        # 0x9f38
    2505:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    250a:	48 8b c8             	mov    rcx,rax
    250d:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    2512:	ff 10                	call   QWORD PTR [rax]
    2514:	48 8b f8             	mov    rdi,rax
    2517:	48 85 c0             	test   rax,rax
    251a:	0f 88 94 00 00 00    	js     0x25b4
    2520:	83 fb 02             	cmp    ebx,0x2
    2523:	0f 85 88 00 00 00    	jne    0x25b1
    2529:	48 8b 0d 08 7a 00 00 	mov    rcx,QWORD PTR [rip+0x7a08]        # 0x9f38
    2530:	8d 53 04             	lea    edx,[rbx+0x4]
    2533:	e8 84 30 00 00       	call   0x55bc
    2538:	ba 05 00 00 00       	mov    edx,0x5
    253d:	4c 8b c0             	mov    r8,rax
    2540:	48 8b d8             	mov    rbx,rax
    2543:	e8 54 2f 00 00       	call   0x549c
    2548:	48 8b 05 61 79 00 00 	mov    rax,QWORD PTR [rip+0x7961]        # 0x9eb0
    254f:	48 8b cb             	mov    rcx,rbx
    2552:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2555:	48 8b 0d dc 79 00 00 	mov    rcx,QWORD PTR [rip+0x79dc]        # 0x9f38
    255c:	ba 14 00 00 00       	mov    edx,0x14
    2561:	e8 56 30 00 00       	call   0x55bc
    2566:	ba 13 00 00 00       	mov    edx,0x13
    256b:	4c 8b c0             	mov    r8,rax
    256e:	48 8b d8             	mov    rbx,rax
    2571:	e8 26 2f 00 00       	call   0x549c
    2576:	48 8b 05 33 79 00 00 	mov    rax,QWORD PTR [rip+0x7933]        # 0x9eb0
    257d:	48 8b cb             	mov    rcx,rbx
    2580:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2583:	48 8b 0d ae 79 00 00 	mov    rcx,QWORD PTR [rip+0x79ae]        # 0x9f38
    258a:	ba 1b 00 00 00       	mov    edx,0x1b
    258f:	e8 28 30 00 00       	call   0x55bc
    2594:	ba 1a 00 00 00       	mov    edx,0x1a
    2599:	4c 8b c0             	mov    r8,rax
    259c:	48 8b d8             	mov    rbx,rax
    259f:	e8 f8 2e 00 00       	call   0x549c
    25a4:	48 8b 05 05 79 00 00 	mov    rax,QWORD PTR [rip+0x7905]        # 0x9eb0
    25ab:	48 8b cb             	mov    rcx,rbx
    25ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25b1:	48 8b c7             	mov    rax,rdi
    25b4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    25b9:	48 83 c4 30          	add    rsp,0x30
    25bd:	5f                   	pop    rdi
    25be:	c3                   	ret
    25bf:	cc                   	int3
    25c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25c5:	33 db                	xor    ebx,ebx
    25c7:	4d 8b d0             	mov    r10,r8
    25ca:	4c 8b da             	mov    r11,rdx
    25cd:	8b c3                	mov    eax,ebx
    25cf:	4d 85 c0             	test   r8,r8
    25d2:	74 5f                	je     0x2633
    25d4:	a8 01                	test   al,0x1
    25d6:	75 11                	jne    0x25e9
    25d8:	48 85 c0             	test   rax,rax
    25db:	74 0c                	je     0x25e9
    25dd:	ba 2d 00 00 00       	mov    edx,0x2d
    25e2:	66 89 11             	mov    WORD PTR [rcx],dx
    25e5:	48 83 c1 02          	add    rcx,0x2
    25e9:	42 8a 14 18          	mov    dl,BYTE PTR [rax+r11*1]
    25ed:	44 8a c2             	mov    r8b,dl
    25f0:	41 c0 e8 04          	shr    r8b,0x4
    25f4:	45 0f b6 c8          	movzx  r9d,r8b
    25f8:	41 80 f8 09          	cmp    r8b,0x9
    25fc:	77 07                	ja     0x2605
    25fe:	66 41 83 c1 30       	add    r9w,0x30
    2603:	eb 05                	jmp    0x260a
    2605:	66 41 83 c1 37       	add    r9w,0x37
    260a:	80 e2 0f             	and    dl,0xf
    260d:	66 44 89 09          	mov    WORD PTR [rcx],r9w
    2611:	80 fa 09             	cmp    dl,0x9
    2614:	0f b6 d2             	movzx  edx,dl
    2617:	77 06                	ja     0x261f
    2619:	66 83 c2 30          	add    dx,0x30
    261d:	eb 04                	jmp    0x2623
    261f:	66 83 c2 37          	add    dx,0x37
    2623:	66 89 51 02          	mov    WORD PTR [rcx+0x2],dx
    2627:	48 ff c0             	inc    rax
    262a:	48 83 c1 04          	add    rcx,0x4
    262e:	49 3b c2             	cmp    rax,r10
    2631:	72 a1                	jb     0x25d4
    2633:	66 89 19             	mov    WORD PTR [rcx],bx
    2636:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    263b:	c3                   	ret
    263c:	48 8b c4             	mov    rax,rsp
    263f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2643:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2647:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    264b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    264f:	41 56                	push   r14
    2651:	48 83 ec 70          	sub    rsp,0x70
    2655:	8b d9                	mov    ebx,ecx
    2657:	4d 8b f0             	mov    r14,r8
    265a:	8b e9                	mov    ebp,ecx
    265c:	48 8b fa             	mov    rdi,rdx
    265f:	48 8d 4a 4b          	lea    rcx,[rdx+0x4b]
    2663:	41 b8 21 00 00 00    	mov    r8d,0x21
    2669:	48 6b f3 6c          	imul   rsi,rbx,0x6c
    266d:	48 8d 50 a8          	lea    rdx,[rax-0x58]
    2671:	48 03 ce             	add    rcx,rsi
    2674:	e8 63 28 00 00       	call   0x4edc
    2679:	ba 98 00 00 00       	mov    edx,0x98
    267e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2683:	66 03 d3             	add    dx,bx
    2686:	e8 11 2e 00 00       	call   0x549c
    268b:	0f b6 4c 3e 48       	movzx  ecx,BYTE PTR [rsi+rdi*1+0x48]
    2690:	83 e9 01             	sub    ecx,0x1
    2693:	74 39                	je     0x26ce
    2695:	83 e9 01             	sub    ecx,0x1
    2698:	74 2c                	je     0x26c6
    269a:	83 e9 01             	sub    ecx,0x1
    269d:	74 1f                	je     0x26be
    269f:	83 e9 01             	sub    ecx,0x1
    26a2:	74 12                	je     0x26b6
    26a4:	83 f9 01             	cmp    ecx,0x1
    26a7:	74 05                	je     0x26ae
    26a9:	45 33 c0             	xor    r8d,r8d
    26ac:	eb 26                	jmp    0x26d4
    26ae:	41 b8 40 00 00 00    	mov    r8d,0x40
    26b4:	eb 1e                	jmp    0x26d4
    26b6:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    26bc:	eb 16                	jmp    0x26d4
    26be:	41 b8 30 00 00 00    	mov    r8d,0x30
    26c4:	eb 0e                	jmp    0x26d4
    26c6:	41 b8 20 00 00 00    	mov    r8d,0x20
    26cc:	eb 06                	jmp    0x26d4
    26ce:	41 b8 14 00 00 00    	mov    r8d,0x14
    26d4:	48 69 cd f2 00 00 00 	imul   rcx,rbp,0xf2
    26db:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    26df:	49 03 ce             	add    rcx,r14
    26e2:	48 03 d6             	add    rdx,rsi
    26e5:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    26ea:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    26ee:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    26f2:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    26f6:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    26fa:	49 8b e3             	mov    rsp,r11
    26fd:	41 5e                	pop    r14
    26ff:	e9 bc fe ff ff       	jmp    0x25c0
    2704:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2709:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    270e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2713:	57                   	push   rdi
    2714:	41 56                	push   r14
    2716:	41 57                	push   r15
    2718:	48 81 ec 10 0e 00 00 	sub    rsp,0xe10
    271f:	33 db                	xor    ebx,ebx
    2721:	4d 8b f1             	mov    r14,r9
    2724:	4d 8b f8             	mov    r15,r8
    2727:	48 8b f1             	mov    rsi,rcx
    272a:	48 85 c9             	test   rcx,rcx
    272d:	74 78                	je     0x27a7
    272f:	48 85 d2             	test   rdx,rdx
    2732:	74 73                	je     0x27a7
    2734:	4d 85 c0             	test   r8,r8
    2737:	74 6e                	je     0x27a7
    2739:	4d 85 c9             	test   r9,r9
    273c:	74 69                	je     0x27a7
    273e:	48 8b ac 24 50 0e 00 	mov    rbp,QWORD PTR [rsp+0xe50]
    2745:	00 
    2746:	48 85 ed             	test   rbp,rbp
    2749:	74 5c                	je     0x27a7
    274b:	48 39 9c 24 58 0e 00 	cmp    QWORD PTR [rsp+0xe58],rbx
    2752:	00 
    2753:	74 52                	je     0x27a7
    2755:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    275a:	e8 69 3a 00 00       	call   0x61c8
    275f:	48 8b f8             	mov    rdi,rax
    2762:	48 85 c0             	test   rax,rax
    2765:	78 4a                	js     0x27b1
    2767:	39 1e                	cmp    DWORD PTR [rsi],ebx
    2769:	76 37                	jbe    0x27a2
    276b:	4c 8b 84 24 58 0e 00 	mov    r8,QWORD PTR [rsp+0xe58]
    2772:	00 
    2773:	8b d3                	mov    edx,ebx
    2775:	48 6b ca 6c          	imul   rcx,rdx,0x6c
    2779:	8b 44 0c 20          	mov    eax,DWORD PTR [rsp+rcx*1+0x20]
    277d:	41 89 04 97          	mov    DWORD PTR [r15+rdx*4],eax
    2781:	8b 44 0c 24          	mov    eax,DWORD PTR [rsp+rcx*1+0x24]
    2785:	41 89 04 96          	mov    DWORD PTR [r14+rdx*4],eax
    2789:	8a 44 0c 68          	mov    al,BYTE PTR [rsp+rcx*1+0x68]
    278d:	8b cb                	mov    ecx,ebx
    278f:	88 04 2a             	mov    BYTE PTR [rdx+rbp*1],al
    2792:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2797:	e8 a0 fe ff ff       	call   0x263c
    279c:	ff c3                	inc    ebx
    279e:	3b 1e                	cmp    ebx,DWORD PTR [rsi]
    27a0:	72 c9                	jb     0x276b
    27a2:	48 8b c7             	mov    rax,rdi
    27a5:	eb 0a                	jmp    0x27b1
    27a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    27ae:	00 00 80 
    27b1:	4c 8d 9c 24 10 0e 00 	lea    r11,[rsp+0xe10]
    27b8:	00 
    27b9:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    27bd:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    27c1:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    27c5:	49 8b e3             	mov    rsp,r11
    27c8:	41 5f                	pop    r15
    27ca:	41 5e                	pop    r14
    27cc:	5f                   	pop    rdi
    27cd:	c3                   	ret
    27ce:	cc                   	int3
    27cf:	cc                   	int3
    27d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27da:	57                   	push   rdi
    27db:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    27e2:	33 f6                	xor    esi,esi
    27e4:	48 8b da             	mov    rbx,rdx
    27e7:	48 85 c9             	test   rcx,rcx
    27ea:	0f 84 f6 00 00 00    	je     0x28e6
    27f0:	48 85 d2             	test   rdx,rdx
    27f3:	0f 84 ed 00 00 00    	je     0x28e6
    27f9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    27fe:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2803:	e8 d4 41 00 00       	call   0x69dc
    2808:	48 8b f8             	mov    rdi,rax
    280b:	48 85 c0             	test   rax,rax
    280e:	78 0a                	js     0x281a
    2810:	0f b7 4c 24 50       	movzx  ecx,WORD PTR [rsp+0x50]
    2815:	40 88 74 0c 52       	mov    BYTE PTR [rsp+rcx*1+0x52],sil
    281a:	48 85 ff             	test   rdi,rdi
    281d:	0f 88 cd 00 00 00    	js     0x28f0
    2823:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    2829:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    282e:	48 8b d3             	mov    rdx,rbx
    2831:	e8 a6 26 00 00       	call   0x4edc
    2836:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    2839:	48 8d 05 e8 45 00 00 	lea    rax,[rip+0x45e8]        # 0x6e28
    2840:	48 8b cb             	mov    rcx,rbx
    2843:	66 85 d2             	test   dx,dx
    2846:	74 1c                	je     0x2864
    2848:	44 0f b7 c2          	movzx  r8d,dx
    284c:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    2850:	75 12                	jne    0x2864
    2852:	48 83 c1 02          	add    rcx,0x2
    2856:	48 83 c0 02          	add    rax,0x2
    285a:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    285e:	66 45 85 c0          	test   r8w,r8w
    2862:	75 e8                	jne    0x284c
    2864:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    2867:	0f b7 00             	movzx  eax,WORD PTR [rax]
    286a:	3b c8                	cmp    ecx,eax
    286c:	74 60                	je     0x28ce
    286e:	48 8d 05 db 45 00 00 	lea    rax,[rip+0x45db]        # 0x6e50
    2875:	48 8b cb             	mov    rcx,rbx
    2878:	66 85 d2             	test   dx,dx
    287b:	74 1c                	je     0x2899
    287d:	44 0f b7 c2          	movzx  r8d,dx
    2881:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    2885:	75 12                	jne    0x2899
    2887:	48 83 c1 02          	add    rcx,0x2
    288b:	48 83 c0 02          	add    rax,0x2
    288f:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    2893:	66 45 85 c0          	test   r8w,r8w
    2897:	75 e8                	jne    0x2881
    2899:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    289c:	0f b7 00             	movzx  eax,WORD PTR [rax]
    289f:	3b c8                	cmp    ecx,eax
    28a1:	74 2b                	je     0x28ce
    28a3:	48 8d 05 b6 45 00 00 	lea    rax,[rip+0x45b6]        # 0x6e60
    28aa:	48 8b cb             	mov    rcx,rbx
    28ad:	eb 10                	jmp    0x28bf
    28af:	66 3b 10             	cmp    dx,WORD PTR [rax]
    28b2:	75 10                	jne    0x28c4
    28b4:	48 83 c1 02          	add    rcx,0x2
    28b8:	48 83 c0 02          	add    rax,0x2
    28bc:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    28bf:	66 85 d2             	test   dx,dx
    28c2:	75 eb                	jne    0x28af
    28c4:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    28c7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    28ca:	3b c8                	cmp    ecx,eax
    28cc:	75 13                	jne    0x28e1
    28ce:	41 b8 e0 00 00 00    	mov    r8d,0xe0
    28d4:	48 8d 4c 24 52       	lea    rcx,[rsp+0x52]
    28d9:	48 8b d3             	mov    rdx,rbx
    28dc:	e8 fb 25 00 00       	call   0x4edc
    28e1:	48 8b c7             	mov    rax,rdi
    28e4:	eb 0a                	jmp    0x28f0
    28e6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    28ed:	00 00 80 
    28f0:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    28f7:	00 
    28f8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    28fc:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    2900:	49 8b e3             	mov    rsp,r11
    2903:	5f                   	pop    rdi
    2904:	c3                   	ret
    2905:	cc                   	int3
    2906:	cc                   	int3
    2907:	cc                   	int3
    2908:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    290d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2912:	57                   	push   rdi
    2913:	48 81 ec 10 02 00 00 	sub    rsp,0x210
    291a:	33 f6                	xor    esi,esi
    291c:	48 8b f9             	mov    rdi,rcx
    291f:	48 85 c9             	test   rcx,rcx
    2922:	75 0c                	jne    0x2930
    2924:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    292b:	00 00 80 
    292e:	eb 70                	jmp    0x29a0
    2930:	ba 36 00 00 04       	mov    edx,0x4000036
    2935:	48 8d 8c 24 10 01 00 	lea    rcx,[rsp+0x110]
    293c:	00 
    293d:	41 b9 f2 00 00 00    	mov    r9d,0xf2
    2943:	41 b8 0c 00 00 00    	mov    r8d,0xc
    2949:	e8 86 3f 00 00       	call   0x68d4
    294e:	48 8b d8             	mov    rbx,rax
    2951:	48 85 c0             	test   rax,rax
    2954:	79 0a                	jns    0x2960
    2956:	0f b7 c6             	movzx  eax,si
    2959:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    295e:	eb 1d                	jmp    0x297d
    2960:	41 b8 e2 00 00 00    	mov    r8d,0xe2
    2966:	48 8d 94 24 20 01 00 	lea    rdx,[rsp+0x120]
    296d:	00 
    296e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2973:	e8 28 d9 ff ff       	call   0x2a0
    2978:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    297d:	48 85 db             	test   rbx,rbx
    2980:	78 1b                	js     0x299d
    2982:	0f b7 c0             	movzx  eax,ax
    2985:	48 8d 4c 24 22       	lea    rcx,[rsp+0x22]
    298a:	41 b8 e0 00 00 00    	mov    r8d,0xe0
    2990:	48 8b d7             	mov    rdx,rdi
    2993:	40 88 74 04 22       	mov    BYTE PTR [rsp+rax*1+0x22],sil
    2998:	e8 3f 25 00 00       	call   0x4edc
    299d:	48 8b c3             	mov    rax,rbx
    29a0:	4c 8d 9c 24 10 02 00 	lea    r11,[rsp+0x210]
    29a7:	00 
    29a8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    29ac:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    29b0:	49 8b e3             	mov    rsp,r11
    29b3:	5f                   	pop    rdi
    29b4:	c3                   	ret
    29b5:	cc                   	int3
    29b6:	cc                   	int3
    29b7:	cc                   	int3
    29b8:	48 8b c4             	mov    rax,rsp
    29bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    29bf:	4c 89 60 10          	mov    QWORD PTR [rax+0x10],r12
    29c3:	4c 89 68 18          	mov    QWORD PTR [rax+0x18],r13
    29c7:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    29cb:	55                   	push   rbp
    29cc:	48 8d 68 d8          	lea    rbp,[rax-0x28]
    29d0:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    29d7:	4d 8b f9             	mov    r15,r9
    29da:	4d 8b e0             	mov    r12,r8
    29dd:	4c 8b ea             	mov    r13,rdx
    29e0:	48 85 c9             	test   rcx,rcx
    29e3:	0f 84 84 01 00 00    	je     0x2b6d
    29e9:	48 85 d2             	test   rdx,rdx
    29ec:	0f 84 7b 01 00 00    	je     0x2b6d
    29f2:	4d 85 c0             	test   r8,r8
    29f5:	0f 84 72 01 00 00    	je     0x2b6d
    29fb:	4d 85 c9             	test   r9,r9
    29fe:	0f 84 69 01 00 00    	je     0x2b6d
    2a04:	48 83 7d 50 00       	cmp    QWORD PTR [rbp+0x50],0x0
    2a09:	0f 84 5e 01 00 00    	je     0x2b6d
    2a0f:	48 83 7d 58 00       	cmp    QWORD PTR [rbp+0x58],0x0
    2a14:	0f 84 53 01 00 00    	je     0x2b6d
    2a1a:	48 83 7d 60 00       	cmp    QWORD PTR [rbp+0x60],0x0
    2a1f:	0f 84 48 01 00 00    	je     0x2b6d
    2a25:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2a2a:	e8 01 36 00 00       	call   0x6030
    2a2f:	48 8b d8             	mov    rbx,rax
    2a32:	48 85 c0             	test   rax,rax
    2a35:	0f 88 3c 01 00 00    	js     0x2b77
    2a3b:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
    2a3f:	4c 8d 05 22 44 00 00 	lea    r8,[rip+0x4422]        # 0x6e68
    2a46:	0f b6 54 24 46       	movzx  edx,BYTE PTR [rsp+0x46]
    2a4b:	b9 fe ff ff ff       	mov    ecx,0xfffffffe
    2a50:	44 0f b6 4c 24 47    	movzx  r9d,BYTE PTR [rsp+0x47]
    2a56:	41 88 45 00          	mov    BYTE PTR [r13+0x0],al
    2a5a:	41 bd 40 00 00 00    	mov    r13d,0x40
    2a60:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    2a64:	85 c0                	test   eax,eax
    2a66:	0f 44 c1             	cmove  eax,ecx
    2a69:	0f b6 4c 24 45       	movzx  ecx,BYTE PTR [rsp+0x45]
    2a6e:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    2a72:	0f b6 44 24 44       	movzx  eax,BYTE PTR [rsp+0x44]
    2a77:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2a7c:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2a81:	49 8b cc             	mov    rcx,r12
    2a84:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2a89:	41 8b d5             	mov    edx,r13d
    2a8c:	e8 33 0d 00 00       	call   0x37c4
    2a91:	0f b6 4c 24 49       	movzx  ecx,BYTE PTR [rsp+0x49]
    2a96:	4c 8d 25 cb 43 00 00 	lea    r12,[rip+0x43cb]        # 0x6e68
    2a9d:	0f b6 54 24 4a       	movzx  edx,BYTE PTR [rsp+0x4a]
    2aa2:	4d 8b c4             	mov    r8,r12
    2aa5:	0f b6 44 24 48       	movzx  eax,BYTE PTR [rsp+0x48]
    2aaa:	44 0f b6 4c 24 4b    	movzx  r9d,BYTE PTR [rsp+0x4b]
    2ab0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ab5:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2aba:	49 8b cf             	mov    rcx,r15
    2abd:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2ac2:	41 8b d5             	mov    edx,r13d
    2ac5:	e8 fa 0c 00 00       	call   0x37c4
    2aca:	0f b6 54 24 4d       	movzx  edx,BYTE PTR [rsp+0x4d]
    2acf:	44 0f b6 44 24 4e    	movzx  r8d,BYTE PTR [rsp+0x4e]
    2ad5:	0f b6 44 24 4c       	movzx  eax,BYTE PTR [rsp+0x4c]
    2ada:	44 0f b6 4c 24 4f    	movzx  r9d,BYTE PTR [rsp+0x4f]
    2ae0:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2ae4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ae9:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    2aee:	41 8b d5             	mov    edx,r13d
    2af1:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    2af6:	4d 8b c4             	mov    r8,r12
    2af9:	e8 c6 0c 00 00       	call   0x37c4
    2afe:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    2b03:	4d 8b c4             	mov    r8,r12
    2b06:	44 0f b6 54 24 51    	movzx  r10d,BYTE PTR [rsp+0x51]
    2b0c:	41 8b d5             	mov    edx,r13d
    2b0f:	44 0f b6 5c 24 52    	movzx  r11d,BYTE PTR [rsp+0x52]
    2b15:	44 0f b6 4c 24 53    	movzx  r9d,BYTE PTR [rsp+0x53]
    2b1b:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    2b1f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2b24:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    2b29:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2b2e:	e8 91 0c 00 00       	call   0x37c4
    2b33:	0f b6 44 24 54       	movzx  eax,BYTE PTR [rsp+0x54]
    2b38:	4d 8b c4             	mov    r8,r12
    2b3b:	44 0f b6 54 24 55    	movzx  r10d,BYTE PTR [rsp+0x55]
    2b41:	41 8b d5             	mov    edx,r13d
    2b44:	44 0f b6 5c 24 56    	movzx  r11d,BYTE PTR [rsp+0x56]
    2b4a:	44 0f b6 4c 24 57    	movzx  r9d,BYTE PTR [rsp+0x57]
    2b50:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    2b54:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2b59:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    2b5e:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2b63:	e8 5c 0c 00 00       	call   0x37c4
    2b68:	48 8b c3             	mov    rax,rbx
    2b6b:	eb 0a                	jmp    0x2b77
    2b6d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b74:	00 00 80 
    2b77:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    2b7e:	00 
    2b7f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2b83:	4d 8b 63 18          	mov    r12,QWORD PTR [r11+0x18]
    2b87:	4d 8b 6b 20          	mov    r13,QWORD PTR [r11+0x20]
    2b8b:	4d 8b 7b 28          	mov    r15,QWORD PTR [r11+0x28]
    2b8f:	49 8b e3             	mov    rsp,r11
    2b92:	5d                   	pop    rbp
    2b93:	c3                   	ret
    2b94:	48 8b c4             	mov    rax,rsp
    2b97:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2b9b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2b9f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2ba3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    2ba7:	41 57                	push   r15
    2ba9:	48 81 ec 70 02 00 00 	sub    rsp,0x270
    2bb0:	4c 8b f2             	mov    r14,rdx
    2bb3:	4c 8b f9             	mov    r15,rcx
    2bb6:	ba 02 01 00 00       	mov    edx,0x102
    2bbb:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    2bc0:	49 8b f9             	mov    rdi,r9
    2bc3:	49 8b f0             	mov    rsi,r8
    2bc6:	e8 15 d7 ff ff       	call   0x2e0
    2bcb:	ba 56 00 00 04       	mov    edx,0x4000056
    2bd0:	48 8d 8c 24 40 01 00 	lea    rcx,[rsp+0x140]
    2bd7:	00 
    2bd8:	41 b9 26 01 00 00    	mov    r9d,0x126
    2bde:	41 b8 0c 00 00 00    	mov    r8d,0xc
    2be4:	e8 eb 3c 00 00       	call   0x68d4
    2be9:	48 8b d8             	mov    rbx,rax
    2bec:	48 85 c0             	test   rax,rax
    2bef:	78 57                	js     0x2c48
    2bf1:	41 b8 16 01 00 00    	mov    r8d,0x116
    2bf7:	48 8d 94 24 50 01 00 	lea    rdx,[rsp+0x150]
    2bfe:	00 
    2bff:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2c04:	e8 97 d6 ff ff       	call   0x2a0
    2c09:	0f b7 4c 24 34       	movzx  ecx,WORD PTR [rsp+0x34]
    2c0e:	41 b8 00 01 00 00    	mov    r8d,0x100
    2c14:	48 8b 94 24 a0 02 00 	mov    rdx,QWORD PTR [rsp+0x2a0]
    2c1b:	00 
    2c1c:	c6 44 0c 36 00       	mov    BYTE PTR [rsp+rcx*1+0x36],0x0
    2c21:	8a 4c 24 20          	mov    cl,BYTE PTR [rsp+0x20]
    2c25:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    2c29:	41 88 0f             	mov    BYTE PTR [r15],cl
    2c2c:	8a 4c 24 24          	mov    cl,BYTE PTR [rsp+0x24]
    2c30:	41 88 0e             	mov    BYTE PTR [r14],cl
    2c33:	48 8d 4c 24 36       	lea    rcx,[rsp+0x36]
    2c38:	89 06                	mov    DWORD PTR [rsi],eax
    2c3a:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    2c3e:	89 07                	mov    DWORD PTR [rdi],eax
    2c40:	e8 97 22 00 00       	call   0x4edc
    2c45:	48 8b c3             	mov    rax,rbx
    2c48:	4c 8d 9c 24 70 02 00 	lea    r11,[rsp+0x270]
    2c4f:	00 
    2c50:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2c54:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    2c58:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    2c5c:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    2c60:	49 8b e3             	mov    rsp,r11
    2c63:	41 5f                	pop    r15
    2c65:	c3                   	ret
    2c66:	cc                   	int3
    2c67:	cc                   	int3
    2c68:	48 8b c4             	mov    rax,rsp
    2c6b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c6f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2c73:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2c77:	55                   	push   rbp
    2c78:	41 54                	push   r12
    2c7a:	41 55                	push   r13
    2c7c:	41 56                	push   r14
    2c7e:	41 57                	push   r15
    2c80:	48 8d a8 28 ff ff ff 	lea    rbp,[rax-0xd8]
    2c87:	48 81 ec b0 01 00 00 	sub    rsp,0x1b0
    2c8e:	33 db                	xor    ebx,ebx
    2c90:	4d 8b f1             	mov    r14,r9
    2c93:	4d 8b f8             	mov    r15,r8
    2c96:	4c 8b e2             	mov    r12,rdx
    2c99:	48 8b f9             	mov    rdi,rcx
    2c9c:	48 85 c9             	test   rcx,rcx
    2c9f:	0f 84 cc 01 00 00    	je     0x2e71
    2ca5:	48 85 d2             	test   rdx,rdx
    2ca8:	0f 84 c3 01 00 00    	je     0x2e71
    2cae:	4d 85 c0             	test   r8,r8
    2cb1:	0f 84 ba 01 00 00    	je     0x2e71
    2cb7:	4d 85 c9             	test   r9,r9
    2cba:	0f 84 b1 01 00 00    	je     0x2e71
    2cc0:	48 39 9d 00 01 00 00 	cmp    QWORD PTR [rbp+0x100],rbx
    2cc7:	0f 84 a4 01 00 00    	je     0x2e71
    2ccd:	48 39 9d 08 01 00 00 	cmp    QWORD PTR [rbp+0x108],rbx
    2cd4:	0f 84 97 01 00 00    	je     0x2e71
    2cda:	48 39 9d 10 01 00 00 	cmp    QWORD PTR [rbp+0x110],rbx
    2ce1:	0f 84 8a 01 00 00    	je     0x2e71
    2ce7:	48 39 9d 18 01 00 00 	cmp    QWORD PTR [rbp+0x118],rbx
    2cee:	0f 84 7d 01 00 00    	je     0x2e71
    2cf4:	48 39 9d 20 01 00 00 	cmp    QWORD PTR [rbp+0x120],rbx
    2cfb:	0f 84 70 01 00 00    	je     0x2e71
    2d01:	48 39 9d 28 01 00 00 	cmp    QWORD PTR [rbp+0x128],rbx
    2d08:	0f 84 63 01 00 00    	je     0x2e71
    2d0e:	4c 8b ad 30 01 00 00 	mov    r13,QWORD PTR [rbp+0x130]
    2d15:	4d 85 ed             	test   r13,r13
    2d18:	0f 84 53 01 00 00    	je     0x2e71
    2d1e:	48 39 9d 38 01 00 00 	cmp    QWORD PTR [rbp+0x138],rbx
    2d25:	0f 84 46 01 00 00    	je     0x2e71
    2d2b:	48 39 9d 40 01 00 00 	cmp    QWORD PTR [rbp+0x140],rbx
    2d32:	0f 84 39 01 00 00    	je     0x2e71
    2d38:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2d3d:	e8 fa 35 00 00       	call   0x633c
    2d42:	48 8b f0             	mov    rsi,rax
    2d45:	48 85 c0             	test   rax,rax
    2d48:	0f 88 2d 01 00 00    	js     0x2e7b
    2d4e:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    2d52:	8b 4c 24 29          	mov    ecx,DWORD PTR [rsp+0x29]
    2d56:	88 07                	mov    BYTE PTR [rdi],al
    2d58:	8d 7b 02             	lea    edi,[rbx+0x2]
    2d5b:	39 7c 24 21          	cmp    DWORD PTR [rsp+0x21],edi
    2d5f:	8b c7                	mov    eax,edi
    2d61:	0f 42 44 24 21       	cmovb  eax,DWORD PTR [rsp+0x21]
    2d66:	39 7c 24 25          	cmp    DWORD PTR [rsp+0x25],edi
    2d6a:	41 89 04 24          	mov    DWORD PTR [r12],eax
    2d6e:	8b c7                	mov    eax,edi
    2d70:	0f 42 44 24 25       	cmovb  eax,DWORD PTR [rsp+0x25]
    2d75:	41 89 07             	mov    DWORD PTR [r15],eax
    2d78:	41 89 0e             	mov    DWORD PTR [r14],ecx
    2d7b:	44 8d 73 30          	lea    r14d,[rbx+0x30]
    2d7f:	83 e9 01             	sub    ecx,0x1
    2d82:	74 2c                	je     0x2db0
    2d84:	83 e9 01             	sub    ecx,0x1
    2d87:	74 20                	je     0x2da9
    2d89:	83 e9 01             	sub    ecx,0x1
    2d8c:	74 16                	je     0x2da4
    2d8e:	83 e9 01             	sub    ecx,0x1
    2d91:	74 0a                	je     0x2d9d
    2d93:	83 f9 01             	cmp    ecx,0x1
    2d96:	75 1d                	jne    0x2db5
    2d98:	8d 5f 3e             	lea    ebx,[rdi+0x3e]
    2d9b:	eb 18                	jmp    0x2db5
    2d9d:	bb 1c 00 00 00       	mov    ebx,0x1c
    2da2:	eb 11                	jmp    0x2db5
    2da4:	49 8b de             	mov    rbx,r14
    2da7:	eb 0c                	jmp    0x2db5
    2da9:	bb 20 00 00 00       	mov    ebx,0x20
    2dae:	eb 05                	jmp    0x2db5
    2db0:	bb 14 00 00 00       	mov    ebx,0x14
    2db5:	48 8b 8d 00 01 00 00 	mov    rcx,QWORD PTR [rbp+0x100]
    2dbc:	48 8d 54 24 2d       	lea    rdx,[rsp+0x2d]
    2dc1:	4c 8b c3             	mov    r8,rbx
    2dc4:	e8 f7 f7 ff ff       	call   0x25c0
    2dc9:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    2dd0:	48 8d 54 24 6d       	lea    rdx,[rsp+0x6d]
    2dd5:	4d 8b c6             	mov    r8,r14
    2dd8:	e8 e3 f7 ff ff       	call   0x25c0
    2ddd:	39 7d 9d             	cmp    DWORD PTR [rbp-0x63],edi
    2de0:	8b c7                	mov    eax,edi
    2de2:	48 8b 8d 10 01 00 00 	mov    rcx,QWORD PTR [rbp+0x110]
    2de9:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    2def:	0f 42 45 9d          	cmovb  eax,DWORD PTR [rbp-0x63]
    2df3:	39 7d a1             	cmp    DWORD PTR [rbp-0x5f],edi
    2df6:	48 8b 95 28 01 00 00 	mov    rdx,QWORD PTR [rbp+0x128]
    2dfd:	89 01                	mov    DWORD PTR [rcx],eax
    2dff:	8b c7                	mov    eax,edi
    2e01:	0f 42 45 a1          	cmovb  eax,DWORD PTR [rbp-0x5f]
    2e05:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
    2e0c:	39 7d a5             	cmp    DWORD PTR [rbp-0x5b],edi
    2e0f:	0f 42 7d a5          	cmovb  edi,DWORD PTR [rbp-0x5b]
    2e13:	89 01                	mov    DWORD PTR [rcx],eax
    2e15:	48 8d 4d a9          	lea    rcx,[rbp-0x57]
    2e19:	48 8b 85 20 01 00 00 	mov    rax,QWORD PTR [rbp+0x120]
    2e20:	89 38                	mov    DWORD PTR [rax],edi
    2e22:	e8 b5 20 00 00       	call   0x4edc
    2e27:	48 8b 8d 38 01 00 00 	mov    rcx,QWORD PTR [rbp+0x138]
    2e2e:	41 b8 c0 00 00 00    	mov    r8d,0xc0
    2e34:	0f b7 45 d7          	movzx  eax,WORD PTR [rbp-0x29]
    2e38:	48 8b 95 40 01 00 00 	mov    rdx,QWORD PTR [rbp+0x140]
    2e3f:	66 41 89 45 00       	mov    WORD PTR [r13+0x0],ax
    2e44:	8a 45 d9             	mov    al,BYTE PTR [rbp-0x27]
    2e47:	41 88 45 02          	mov    BYTE PTR [r13+0x2],al
    2e4b:	8a 45 dd             	mov    al,BYTE PTR [rbp-0x23]
    2e4e:	41 88 45 03          	mov    BYTE PTR [r13+0x3],al
    2e52:	8a 45 df             	mov    al,BYTE PTR [rbp-0x21]
    2e55:	88 01                	mov    BYTE PTR [rcx],al
    2e57:	8a 45 e1             	mov    al,BYTE PTR [rbp-0x1f]
    2e5a:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    2e5d:	8a 45 e3             	mov    al,BYTE PTR [rbp-0x1d]
    2e60:	88 41 02             	mov    BYTE PTR [rcx+0x2],al
    2e63:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    2e67:	e8 70 20 00 00       	call   0x4edc
    2e6c:	48 8b c6             	mov    rax,rsi
    2e6f:	eb 0a                	jmp    0x2e7b
    2e71:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e78:	00 00 80 
    2e7b:	4c 8d 9c 24 b0 01 00 	lea    r11,[rsp+0x1b0]
    2e82:	00 
    2e83:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2e87:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2e8b:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    2e8f:	49 8b e3             	mov    rsp,r11
    2e92:	41 5f                	pop    r15
    2e94:	41 5e                	pop    r14
    2e96:	41 5d                	pop    r13
    2e98:	41 5c                	pop    r12
    2e9a:	5d                   	pop    rbp
    2e9b:	c3                   	ret
    2e9c:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    2ea3:	45 33 db             	xor    r11d,r11d
    2ea6:	44 8a c9             	mov    r9b,cl
    2ea9:	48 85 d2             	test   rdx,rdx
    2eac:	75 0f                	jne    0x2ebd
    2eae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2eb5:	00 00 80 
    2eb8:	e9 95 00 00 00       	jmp    0x2f52
    2ebd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2ec2:	49 8b cb             	mov    rcx,r11
    2ec5:	44 38 1a             	cmp    BYTE PTR [rdx],r11b
    2ec8:	74 0f                	je     0x2ed9
    2eca:	48 83 f9 3f          	cmp    rcx,0x3f
    2ece:	73 0f                	jae    0x2edf
    2ed0:	48 ff c1             	inc    rcx
    2ed3:	44 38 1c 11          	cmp    BYTE PTR [rcx+rdx*1],r11b
    2ed7:	75 f1                	jne    0x2eca
    2ed9:	48 83 f9 3f          	cmp    rcx,0x3f
    2edd:	76 05                	jbe    0x2ee4
    2edf:	b9 3f 00 00 00       	mov    ecx,0x3f
    2ee4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2ee9:	48 3b c2             	cmp    rax,rdx
    2eec:	72 11                	jb     0x2eff
    2eee:	48 8d 42 01          	lea    rax,[rdx+0x1]
    2ef2:	48 03 c1             	add    rax,rcx
    2ef5:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    2efa:	4c 3b d0             	cmp    r10,rax
    2efd:	72 38                	jb     0x2f37
    2eff:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2f04:	48 3b d0             	cmp    rdx,rax
    2f07:	72 25                	jb     0x2f2e
    2f09:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    2f10:	00 
    2f11:	48 3b d0             	cmp    rdx,rax
    2f14:	72 21                	jb     0x2f37
    2f16:	eb 16                	jmp    0x2f2e
    2f18:	48 85 c9             	test   rcx,rcx
    2f1b:	74 16                	je     0x2f33
    2f1d:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2f20:	48 ff c2             	inc    rdx
    2f23:	66 41 89 00          	mov    WORD PTR [r8],ax
    2f27:	49 83 c0 02          	add    r8,0x2
    2f2b:	48 ff c9             	dec    rcx
    2f2e:	44 38 1a             	cmp    BYTE PTR [rdx],r11b
    2f31:	75 e5                	jne    0x2f18
    2f33:	66 45 89 18          	mov    WORD PTR [r8],r11w
    2f37:	41 0f b6 c1          	movzx  eax,r9b
    2f3b:	48 8d 0d 3e 3f 00 00 	lea    rcx,[rip+0x3f3e]        # 0x6e80
    2f42:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2f47:	0f b7 14 41          	movzx  edx,WORD PTR [rcx+rax*2]
    2f4b:	e8 4c 25 00 00       	call   0x549c
    2f50:	33 c0                	xor    eax,eax
    2f52:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    2f59:	c3                   	ret
    2f5a:	cc                   	int3
    2f5b:	cc                   	int3
    2f5c:	48 8b c4             	mov    rax,rsp
    2f5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2f63:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f67:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2f6b:	55                   	push   rbp
    2f6c:	41 54                	push   r12
    2f6e:	41 55                	push   r13
    2f70:	41 56                	push   r14
    2f72:	41 57                	push   r15
    2f74:	48 8d a8 f8 fd ff ff 	lea    rbp,[rax-0x208]
    2f7b:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    2f82:	41 b9 10 00 00 00    	mov    r9d,0x10
    2f88:	4c 8b e9             	mov    r13,rcx
    2f8b:	ba 00 00 00 04       	mov    edx,0x4000000
    2f90:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2f95:	45 8d 61 fc          	lea    r12d,[r9-0x4]
    2f99:	45 8b c4             	mov    r8d,r12d
    2f9c:	e8 33 39 00 00       	call   0x68d4
    2fa1:	48 85 c0             	test   rax,rax
    2fa4:	0f 88 88 04 00 00    	js     0x3432
    2faa:	45 8d 44 24 f6       	lea    r8d,[r12-0xa]
    2faf:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    2fb4:	48 8d 8d 18 02 00 00 	lea    rcx,[rbp+0x218]
    2fbb:	e8 e0 d2 ff ff       	call   0x2a0
    2fc0:	45 8d 7c 24 f5       	lea    r15d,[r12-0xb]
    2fc5:	44 38 bd 18 02 00 00 	cmp    BYTE PTR [rbp+0x218],r15b
    2fcc:	0f 82 60 04 00 00    	jb     0x3432
    2fd2:	44 38 bd 19 02 00 00 	cmp    BYTE PTR [rbp+0x219],r15b
    2fd9:	0f 82 53 04 00 00    	jb     0x3432
    2fdf:	49 8d 5d 0c          	lea    rbx,[r13+0xc]
    2fe3:	41 8d 74 24 08       	lea    esi,[r12+0x8]
    2fe8:	48 85 db             	test   rbx,rbx
    2feb:	74 21                	je     0x300e
    2fed:	44 8b ce             	mov    r9d,esi
    2ff0:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2ff5:	45 8b c4             	mov    r8d,r12d
    2ff8:	ba 4c 00 00 04       	mov    edx,0x400004c
    2ffd:	e8 d2 38 00 00       	call   0x68d4
    3002:	48 85 c0             	test   rax,rax
    3005:	8d 4e ef             	lea    ecx,[rsi-0x11]
    3008:	0f 49 4d 80          	cmovns ecx,DWORD PTR [rbp-0x80]
    300c:	89 0b                	mov    DWORD PTR [rbx],ecx
    300e:	44 8b ce             	mov    r9d,esi
    3011:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    3016:	45 8b c4             	mov    r8d,r12d
    3019:	ba 58 00 00 04       	mov    edx,0x4000058
    301e:	e8 b1 38 00 00       	call   0x68d4
    3023:	48 8b d8             	mov    rbx,rax
    3026:	48 85 c0             	test   rax,rax
    3029:	0f 88 f4 03 00 00    	js     0x3423
    302f:	41 b8 04 00 00 00    	mov    r8d,0x4
    3035:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    3039:	48 8d 8d 18 02 00 00 	lea    rcx,[rbp+0x218]
    3040:	e8 5b d2 ff ff       	call   0x2a0
    3045:	8b 85 18 02 00 00    	mov    eax,DWORD PTR [rbp+0x218]
    304b:	8b c8                	mov    ecx,eax
    304d:	d1 e9                	shr    ecx,1
    304f:	41 22 c7             	and    al,r15b
    3052:	41 22 cf             	and    cl,r15b
    3055:	41 88 45 11          	mov    BYTE PTR [r13+0x11],al
    3059:	41 83 bd 0c 07 00 00 	cmp    DWORD PTR [r13+0x70c],0x0
    3060:	00 
    3061:	41 88 4d 12          	mov    BYTE PTR [r13+0x12],cl
    3065:	74 46                	je     0x30ad
    3067:	49 8d 7d 13          	lea    rdi,[r13+0x13]
    306b:	48 85 ff             	test   rdi,rdi
    306e:	75 0c                	jne    0x307c
    3070:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3077:	00 00 80 
    307a:	eb 27                	jmp    0x30a3
    307c:	44 8b ce             	mov    r9d,esi
    307f:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    3084:	45 8b c4             	mov    r8d,r12d
    3087:	ba 6f 00 00 04       	mov    edx,0x400006f
    308c:	e8 43 38 00 00       	call   0x68d4
    3091:	48 8b d8             	mov    rbx,rax
    3094:	48 85 c0             	test   rax,rax
    3097:	78 05                	js     0x309e
    3099:	8a 45 80             	mov    al,BYTE PTR [rbp-0x80]
    309c:	88 07                	mov    BYTE PTR [rdi],al
    309e:	48 85 db             	test   rbx,rbx
    30a1:	79 0a                	jns    0x30ad
    30a3:	b9 39 00 00 00       	mov    ecx,0x39
    30a8:	e9 7b 03 00 00       	jmp    0x3428
    30ad:	49 8d 85 c6 0b 00 00 	lea    rax,[r13+0xbc6]
    30b4:	4d 8d 95 a4 0b 00 00 	lea    r10,[r13+0xba4]
    30bb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    30c0:	4d 8d 8d 9c 0a 00 00 	lea    r9,[r13+0xa9c]
    30c7:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    30cc:	4d 8d 85 20 0b 00 00 	lea    r8,[r13+0xb20]
    30d3:	49 8d 95 18 0a 00 00 	lea    rdx,[r13+0xa18]
    30da:	49 8d 8d 14 0a 00 00 	lea    rcx,[r13+0xa14]
    30e1:	e8 1e f6 ff ff       	call   0x2704
    30e6:	48 8b d8             	mov    rbx,rax
    30e9:	48 85 c0             	test   rax,rax
    30ec:	79 0a                	jns    0x30f8
    30ee:	b9 44 00 00 00       	mov    ecx,0x44
    30f3:	e9 30 03 00 00       	jmp    0x3428
    30f8:	4d 8d 4d 18          	lea    r9,[r13+0x18]
    30fc:	4d 8d 45 14          	lea    r8,[r13+0x14]
    3100:	49 8d 95 18 07 00 00 	lea    rdx,[r13+0x718]
    3107:	49 8d 8d 14 07 00 00 	lea    rcx,[r13+0x714]
    310e:	e8 0d 34 00 00       	call   0x6520
    3113:	48 8b d8             	mov    rbx,rax
    3116:	48 85 c0             	test   rax,rax
    3119:	79 0a                	jns    0x3125
    311b:	b9 3b 00 00 00       	mov    ecx,0x3b
    3120:	e9 03 03 00 00       	jmp    0x3428
    3125:	49 8d 95 ca 02 00 00 	lea    rdx,[r13+0x2ca]
    312c:	49 8d 8d c8 04 00 00 	lea    rcx,[r13+0x4c8]
    3133:	e8 98 f6 ff ff       	call   0x27d0
    3138:	48 8b d8             	mov    rbx,rax
    313b:	48 85 c0             	test   rax,rax
    313e:	79 0a                	jns    0x314a
    3140:	b9 3c 00 00 00       	mov    ecx,0x3c
    3145:	e9 de 02 00 00       	jmp    0x3428
    314a:	4d 8d b5 10 07 00 00 	lea    r14,[r13+0x710]
    3151:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3158:	00 00 80 
    315b:	48 89 9d 18 02 00 00 	mov    QWORD PTR [rbp+0x218],rbx
    3162:	49 8d 75 04          	lea    rsi,[r13+0x4]
    3166:	4d 85 f6             	test   r14,r14
    3169:	74 23                	je     0x318e
    316b:	48 85 f6             	test   rsi,rsi
    316e:	74 1e                	je     0x318e
    3170:	83 26 00             	and    DWORD PTR [rsi],0x0
    3173:	49 8b ce             	mov    rcx,r14
    3176:	e8 1d 38 00 00       	call   0x6998
    317b:	48 8b f8             	mov    rdi,rax
    317e:	48 85 c0             	test   rax,rax
    3181:	78 0e                	js     0x3191
    3183:	41 83 3e 02          	cmp    DWORD PTR [r14],0x2
    3187:	74 08                	je     0x3191
    3189:	44 89 3e             	mov    DWORD PTR [rsi],r15d
    318c:	eb 03                	jmp    0x3191
    318e:	48 8b fb             	mov    rdi,rbx
    3191:	48 85 ff             	test   rdi,rdi
    3194:	79 12                	jns    0x31a8
    3196:	b9 42 00 00 00       	mov    ecx,0x42
    319b:	e8 f4 36 00 00       	call   0x6894
    31a0:	48 8b c7             	mov    rax,rdi
    31a3:	e9 a9 02 00 00       	jmp    0x3451
    31a8:	49 8d b5 cc 04 00 00 	lea    rsi,[r13+0x4cc]
    31af:	48 85 f6             	test   rsi,rsi
    31b2:	75 0a                	jne    0x31be
    31b4:	48 8b fb             	mov    rdi,rbx
    31b7:	b9 3d 00 00 00       	mov    ecx,0x3d
    31bc:	eb dd                	jmp    0x319b
    31be:	41 be 14 00 00 00    	mov    r14d,0x14
    31c4:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    31c9:	45 8b ce             	mov    r9d,r14d
    31cc:	45 8b c4             	mov    r8d,r12d
    31cf:	ba 30 00 00 04       	mov    edx,0x4000030
    31d4:	e8 fb 36 00 00       	call   0x68d4
    31d9:	48 8b f8             	mov    rdi,rax
    31dc:	48 85 c0             	test   rax,rax
    31df:	78 d6                	js     0x31b7
    31e1:	8b 4d 80             	mov    ecx,DWORD PTR [rbp-0x80]
    31e4:	89 0e                	mov    DWORD PTR [rsi],ecx
    31e6:	49 8d 8d d0 04 00 00 	lea    rcx,[r13+0x4d0]
    31ed:	e8 16 f7 ff ff       	call   0x2908
    31f2:	48 8b f8             	mov    rdi,rax
    31f5:	48 85 c0             	test   rax,rax
    31f8:	79 06                	jns    0x3200
    31fa:	41 8d 4e 2a          	lea    ecx,[r14+0x2a]
    31fe:	eb 9b                	jmp    0x319b
    3200:	49 8d 85 aa 02 00 00 	lea    rax,[r13+0x2aa]
    3207:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    320c:	4d 8d 95 8a 02 00 00 	lea    r10,[r13+0x28a]
    3213:	4d 8d 9d 6a 02 00 00 	lea    r11,[r13+0x26a]
    321a:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    321f:	4d 8d 8d 4a 02 00 00 	lea    r9,[r13+0x24a]
    3226:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    322b:	4d 8d 85 2a 02 00 00 	lea    r8,[r13+0x22a]
    3232:	49 8d 95 28 02 00 00 	lea    rdx,[r13+0x228]
    3239:	49 8d 8d 8f 06 00 00 	lea    rcx,[r13+0x68f]
    3240:	e8 73 f7 ff ff       	call   0x29b8
    3245:	48 8b f8             	mov    rdi,rax
    3248:	48 85 c0             	test   rax,rax
    324b:	79 0a                	jns    0x3257
    324d:	b9 3f 00 00 00       	mov    ecx,0x3f
    3252:	e9 44 ff ff ff       	jmp    0x319b
    3257:	49 8d 45 1c          	lea    rax,[r13+0x1c]
    325b:	4d 8d 8d 24 02 00 00 	lea    r9,[r13+0x224]
    3262:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3267:	4d 8d 85 20 02 00 00 	lea    r8,[r13+0x220]
    326e:	49 8d 95 1d 02 00 00 	lea    rdx,[r13+0x21d]
    3275:	49 8d 8d 1c 02 00 00 	lea    rcx,[r13+0x21c]
    327c:	e8 13 f9 ff ff       	call   0x2b94
    3281:	48 8b f8             	mov    rdi,rax
    3284:	48 85 c0             	test   rax,rax
    3287:	79 0a                	jns    0x3293
    3289:	b9 40 00 00 00       	mov    ecx,0x40
    328e:	e9 08 ff ff ff       	jmp    0x319b
    3293:	49 8d 7d 0a          	lea    rdi,[r13+0xa]
    3297:	48 85 ff             	test   rdi,rdi
    329a:	0f 84 c7 00 00 00    	je     0x3367
    32a0:	45 8b ce             	mov    r9d,r14d
    32a3:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    32a8:	45 8b c4             	mov    r8d,r12d
    32ab:	ba 31 00 00 04       	mov    edx,0x4000031
    32b0:	e8 1f 36 00 00       	call   0x68d4
    32b5:	48 8b d8             	mov    rbx,rax
    32b8:	48 85 c0             	test   rax,rax
    32bb:	0f 88 a6 00 00 00    	js     0x3367
    32c1:	0f b7 4d 80          	movzx  ecx,WORD PTR [rbp-0x80]
    32c5:	49 8d 85 94 08 00 00 	lea    rax,[r13+0x894]
    32cc:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    32d1:	4d 8d 95 90 08 00 00 	lea    r10,[r13+0x890]
    32d8:	4c 89 54 24 58       	mov    QWORD PTR [rsp+0x58],r10
    32dd:	4d 8d 9d 8c 08 00 00 	lea    r11,[r13+0x88c]
    32e4:	4c 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],r11
    32e9:	49 8d 9d 50 08 00 00 	lea    rbx,[r13+0x850]
    32f0:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
    32f5:	49 8d b5 48 08 00 00 	lea    rsi,[r13+0x848]
    32fc:	66 89 0f             	mov    WORD PTR [rdi],cx
    32ff:	4d 8d b5 44 08 00 00 	lea    r14,[r13+0x844]
    3306:	49 8d bd 4c 08 00 00 	lea    rdi,[r13+0x84c]
    330d:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    3312:	4d 8d bd ce 07 00 00 	lea    r15,[r13+0x7ce]
    3319:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    331e:	4d 8d a5 30 07 00 00 	lea    r12,[r13+0x730]
    3325:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    332a:	4d 8d 8d 2c 07 00 00 	lea    r9,[r13+0x72c]
    3331:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    3336:	4d 8d 85 28 07 00 00 	lea    r8,[r13+0x728]
    333d:	49 8d 95 24 07 00 00 	lea    rdx,[r13+0x724]
    3344:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3349:	49 8d 8d 20 07 00 00 	lea    rcx,[r13+0x720]
    3350:	e8 13 f9 ff ff       	call   0x2c68
    3355:	48 8b d8             	mov    rbx,rax
    3358:	48 85 c0             	test   rax,rax
    335b:	79 14                	jns    0x3371
    335d:	b9 43 00 00 00       	mov    ecx,0x43
    3362:	e9 c1 00 00 00       	jmp    0x3428
    3367:	b9 41 00 00 00       	mov    ecx,0x41
    336c:	e9 b7 00 00 00       	jmp    0x3428
    3371:	49 8d bd 8e 06 00 00 	lea    rdi,[r13+0x68e]
    3378:	48 85 ff             	test   rdi,rdi
    337b:	75 11                	jne    0x338e
    337d:	48 8b 9d 18 02 00 00 	mov    rbx,QWORD PTR [rbp+0x218]
    3384:	b9 47 00 00 00       	mov    ecx,0x47
    3389:	e9 9a 00 00 00       	jmp    0x3428
    338e:	41 b9 14 00 00 00    	mov    r9d,0x14
    3394:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    3399:	ba 75 00 00 04       	mov    edx,0x4000075
    339e:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    33a2:	e8 2d 35 00 00       	call   0x68d4
    33a7:	48 8b d8             	mov    rbx,rax
    33aa:	48 85 c0             	test   rax,rax
    33ad:	78 d5                	js     0x3384
    33af:	8a 4d 80             	mov    cl,BYTE PTR [rbp-0x80]
    33b2:	49 8d 55 08          	lea    rdx,[r13+0x8]
    33b6:	88 0f                	mov    BYTE PTR [rdi],cl
    33b8:	49 81 c5 90 06 00 00 	add    r13,0x690
    33bf:	74 4f                	je     0x3410
    33c1:	48 85 d2             	test   rdx,rdx
    33c4:	74 4a                	je     0x3410
    33c6:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    33ca:	49 8b cd             	mov    rcx,r13
    33cd:	e8 4a 32 00 00       	call   0x661c
    33d2:	48 8b d8             	mov    rbx,rax
    33d5:	48 85 c0             	test   rax,rax
    33d8:	78 3d                	js     0x3417
    33da:	40 32 ff             	xor    dil,dil
    33dd:	41 38 7d 00          	cmp    BYTE PTR [r13+0x0],dil
    33e1:	76 34                	jbe    0x3417
    33e3:	40 0f b6 c7          	movzx  eax,dil
    33e7:	48 8d 55 92          	lea    rdx,[rbp-0x6e]
    33eb:	48 69 c8 c2 00 00 00 	imul   rcx,rax,0xc2
    33f2:	48 03 d1             	add    rdx,rcx
    33f5:	40 8a cf             	mov    cl,dil
    33f8:	e8 9f fa ff ff       	call   0x2e9c
    33fd:	48 8b d8             	mov    rbx,rax
    3400:	48 85 c0             	test   rax,rax
    3403:	78 12                	js     0x3417
    3405:	40 fe c7             	inc    dil
    3408:	41 3a 7d 00          	cmp    dil,BYTE PTR [r13+0x0]
    340c:	72 d5                	jb     0x33e3
    340e:	eb 07                	jmp    0x3417
    3410:	48 8b 9d 18 02 00 00 	mov    rbx,QWORD PTR [rbp+0x218]
    3417:	48 85 db             	test   rbx,rbx
    341a:	79 11                	jns    0x342d
    341c:	b9 48 00 00 00       	mov    ecx,0x48
    3421:	eb 05                	jmp    0x3428
    3423:	b9 3a 00 00 00       	mov    ecx,0x3a
    3428:	e8 67 34 00 00       	call   0x6894
    342d:	48 8b c3             	mov    rax,rbx
    3430:	eb 1f                	jmp    0x3451
    3432:	b9 38 00 00 00       	mov    ecx,0x38
    3437:	41 c7 85 00 07 00 00 	mov    DWORD PTR [r13+0x700],0x7
    343e:	07 00 00 00 
    3442:	e8 4d 34 00 00       	call   0x6894
    3447:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    344e:	00 00 80 
    3451:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    3458:	00 
    3459:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    345d:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3461:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3465:	49 8b e3             	mov    rsp,r11
    3468:	41 5f                	pop    r15
    346a:	41 5e                	pop    r14
    346c:	41 5d                	pop    r13
    346e:	41 5c                	pop    r12
    3470:	5d                   	pop    rbp
    3471:	c3                   	ret
    3472:	cc                   	int3
    3473:	cc                   	int3
    3474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3479:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    347e:	57                   	push   rdi
    347f:	41 56                	push   r14
    3481:	41 57                	push   r15
    3483:	48 83 ec 30          	sub    rsp,0x30
    3487:	4c 8b fa             	mov    r15,rdx
    348a:	4c 8b f1             	mov    r14,rcx
    348d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3492:	b9 09 00 00 00       	mov    ecx,0x9
    3497:	49 8b f8             	mov    rdi,r8
    349a:	e8 c5 29 00 00       	call   0x5e64
    349f:	48 8b d8             	mov    rbx,rax
    34a2:	48 85 c0             	test   rax,rax
    34a5:	79 12                	jns    0x34b9
    34a7:	b9 59 00 00 00       	mov    ecx,0x59
    34ac:	e8 e3 33 00 00       	call   0x6894
    34b1:	48 8b c3             	mov    rax,rbx
    34b4:	e9 f0 00 00 00       	jmp    0x35a9
    34b9:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    34be:	33 c9                	xor    ecx,ecx
    34c0:	e8 9f 29 00 00       	call   0x5e64
    34c5:	48 8b d8             	mov    rbx,rax
    34c8:	48 85 c0             	test   rax,rax
    34cb:	79 07                	jns    0x34d4
    34cd:	b9 5a 00 00 00       	mov    ecx,0x5a
    34d2:	eb d8                	jmp    0x34ac
    34d4:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    34d8:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    34dd:	c1 e8 12             	shr    eax,0x12
    34e0:	83 e0 01             	and    eax,0x1
    34e3:	89 07                	mov    DWORD PTR [rdi],eax
    34e5:	bf 20 00 00 00       	mov    edi,0x20
    34ea:	8b cf                	mov    ecx,edi
    34ec:	e8 73 29 00 00       	call   0x5e64
    34f1:	48 8b d8             	mov    rbx,rax
    34f4:	48 85 c0             	test   rax,rax
    34f7:	79 05                	jns    0x34fe
    34f9:	8d 4f 3b             	lea    ecx,[rdi+0x3b]
    34fc:	eb ae                	jmp    0x34ac
    34fe:	8b 74 24 68          	mov    esi,DWORD PTR [rsp+0x68]
    3502:	c1 ee 02             	shr    esi,0x2
    3505:	83 e6 01             	and    esi,0x1
    3508:	74 7b                	je     0x3585
    350a:	83 64 24 68 00       	and    DWORD PTR [rsp+0x68],0x0
    350f:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    3514:	8b cf                	mov    ecx,edi
    3516:	e8 49 29 00 00       	call   0x5e64
    351b:	48 8b f8             	mov    rdi,rax
    351e:	48 85 c0             	test   rax,rax
    3521:	78 50                	js     0x3573
    3523:	f6 44 24 68 04       	test   BYTE PTR [rsp+0x68],0x4
    3528:	74 49                	je     0x3573
    352a:	bb 3c 00 00 00       	mov    ebx,0x3c
    352f:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    3534:	b9 27 00 00 00       	mov    ecx,0x27
    3539:	e8 26 29 00 00       	call   0x5e64
    353e:	48 8b f8             	mov    rdi,rax
    3541:	48 85 c0             	test   rax,rax
    3544:	78 2d                	js     0x3573
    3546:	f6 44 24 68 04       	test   BYTE PTR [rsp+0x68],0x4
    354b:	75 38                	jne    0x3585
    354d:	b9 90 d0 03 00       	mov    ecx,0x3d090
    3552:	e8 11 1f 00 00       	call   0x5468
    3557:	83 c3 ff             	add    ebx,0xffffffff
    355a:	75 d3                	jne    0x352f
    355c:	85 db                	test   ebx,ebx
    355e:	75 13                	jne    0x3573
    3560:	f6 44 24 68 04       	test   BYTE PTR [rsp+0x68],0x4
    3565:	75 0c                	jne    0x3573
    3567:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    356e:	00 00 80 
    3571:	eb 08                	jmp    0x357b
    3573:	48 8b df             	mov    rbx,rdi
    3576:	48 85 ff             	test   rdi,rdi
    3579:	79 0a                	jns    0x3585
    357b:	b9 5c 00 00 00       	mov    ecx,0x5c
    3580:	e9 27 ff ff ff       	jmp    0x34ac
    3585:	f6 44 24 20 04       	test   BYTE PTR [rsp+0x20],0x4
    358a:	74 17                	je     0x35a3
    358c:	85 f6                	test   esi,esi
    358e:	74 0d                	je     0x359d
    3590:	41 c6 06 02          	mov    BYTE PTR [r14],0x2
    3594:	41 c7 07 01 00 00 00 	mov    DWORD PTR [r15],0x1
    359b:	eb 0a                	jmp    0x35a7
    359d:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    35a1:	eb 04                	jmp    0x35a7
    35a3:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    35a7:	33 c0                	xor    eax,eax
    35a9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    35ae:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    35b3:	48 83 c4 30          	add    rsp,0x30
    35b7:	41 5f                	pop    r15
    35b9:	41 5e                	pop    r14
    35bb:	5f                   	pop    rdi
    35bc:	c3                   	ret
    35bd:	cc                   	int3
    35be:	cc                   	int3
    35bf:	cc                   	int3
    35c0:	40 53                	rex push rbx
    35c2:	56                   	push   rsi
    35c3:	57                   	push   rdi
    35c4:	41 55                	push   r13
    35c6:	41 56                	push   r14
    35c8:	48 83 ec 40          	sub    rsp,0x40
    35cc:	83 a1 00 07 00 00 00 	and    DWORD PTR [rcx+0x700],0x0
    35d3:	4c 8d b1 08 07 00 00 	lea    r14,[rcx+0x708]
    35da:	41 83 26 00          	and    DWORD PTR [r14],0x0
    35de:	48 8d 71 10          	lea    rsi,[rcx+0x10]
    35e2:	83 64 24 70 00       	and    DWORD PTR [rsp+0x70],0x0
    35e7:	48 8b d9             	mov    rbx,rcx
    35ea:	c7 81 04 07 00 00 01 	mov    DWORD PTR [rcx+0x704],0x1
    35f1:	00 00 00 
    35f4:	bf a0 86 01 00       	mov    edi,0x186a0
    35f9:	c6 06 00             	mov    BYTE PTR [rsi],0x0
    35fc:	41 bd 40 00 0b c0    	mov    r13d,0xc00b0040
    3602:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    3606:	83 f8 ff             	cmp    eax,0xffffffff
    3609:	74 06                	je     0x3611
    360b:	0f ba e0 09          	bt     eax,0x9
    360f:	72 16                	jb     0x3627
    3611:	85 ff                	test   edi,edi
    3613:	0f 84 29 01 00 00    	je     0x3742
    3619:	b9 e8 03 00 00       	mov    ecx,0x3e8
    361e:	e8 45 1e 00 00       	call   0x5468
    3623:	ff cf                	dec    edi
    3625:	eb db                	jmp    0x3602
    3627:	b1 01                	mov    cl,0x1
    3629:	e8 f2 23 00 00       	call   0x5a20
    362e:	84 c0                	test   al,al
    3630:	0f 85 00 01 00 00    	jne    0x3736
    3636:	48 8d 0d 03 36 00 00 	lea    rcx,[rip+0x3603]        # 0x6c40
    363d:	e8 7a 1d 00 00       	call   0x53bc
    3642:	48 85 c0             	test   rax,rax
    3645:	74 42                	je     0x3689
    3647:	48 83 c0 18          	add    rax,0x18
    364b:	74 32                	je     0x367f
    364d:	f6 40 1c 10          	test   BYTE PTR [rax+0x1c],0x10
    3651:	74 2c                	je     0x367f
    3653:	48 8b 0d b6 68 00 00 	mov    rcx,QWORD PTR [rip+0x68b6]        # 0x9f10
    365a:	48 85 c9             	test   rcx,rcx
    365d:	74 20                	je     0x367f
    365f:	80 39 16             	cmp    BYTE PTR [rcx],0x16
    3662:	0f 94 c0             	sete   al
    3665:	84 c0                	test   al,al
    3667:	74 16                	je     0x367f
    3669:	81 79 02 00 00 01 57 	cmp    DWORD PTR [rcx+0x2],0x57010000
    3670:	75 0d                	jne    0x367f
    3672:	80 79 06 c1          	cmp    BYTE PTR [rcx+0x6],0xc1
    3676:	75 07                	jne    0x367f
    3678:	8a 41 0b             	mov    al,BYTE PTR [rcx+0xb]
    367b:	24 01                	and    al,0x1
    367d:	eb 02                	jmp    0x3681
    367f:	32 c0                	xor    al,al
    3681:	84 c0                	test   al,al
    3683:	0f 85 ad 00 00 00    	jne    0x3736
    3689:	b1 20                	mov    cl,0x20
    368b:	e8 90 23 00 00       	call   0x5a20
    3690:	84 c0                	test   al,al
    3692:	0f 85 9e 00 00 00    	jne    0x3736
    3698:	41 b9 11 00 00 00    	mov    r9d,0x11
    369e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    36a3:	ba 20 00 00 04       	mov    edx,0x4000020
    36a8:	45 8d 41 fb          	lea    r8d,[r9-0x5]
    36ac:	e8 23 32 00 00       	call   0x68d4
    36b1:	48 8b d0             	mov    rdx,rax
    36b4:	48 85 c0             	test   rax,rax
    36b7:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    36bc:	79 07                	jns    0x36c5
    36be:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    36c5:	83 f8 02             	cmp    eax,0x2
    36c8:	75 0c                	jne    0x36d6
    36ca:	c7 83 00 07 00 00 05 	mov    DWORD PTR [rbx+0x700],0x5
    36d1:	00 00 00 
    36d4:	eb 76                	jmp    0x374c
    36d6:	83 f8 01             	cmp    eax,0x1
    36d9:	75 1e                	jne    0x36f9
    36db:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    36e0:	e8 db 26 00 00       	call   0x5dc0
    36e5:	33 c9                	xor    ecx,ecx
    36e7:	48 8b d0             	mov    rdx,rax
    36ea:	39 4c 24 70          	cmp    DWORD PTR [rsp+0x70],ecx
    36ee:	0f 95 c1             	setne  cl
    36f1:	89 8b 00 07 00 00    	mov    DWORD PTR [rbx+0x700],ecx
    36f7:	eb 07                	jmp    0x3700
    36f9:	83 a3 00 07 00 00 00 	and    DWORD PTR [rbx+0x700],0x0
    3700:	48 85 d2             	test   rdx,rdx
    3703:	78 47                	js     0x374c
    3705:	4c 8d 83 0c 07 00 00 	lea    r8,[rbx+0x70c]
    370c:	49 8b d6             	mov    rdx,r14
    370f:	48 8b ce             	mov    rcx,rsi
    3712:	e8 5d fd ff ff       	call   0x3474
    3717:	48 85 c0             	test   rax,rax
    371a:	0f 88 98 00 00 00    	js     0x37b8
    3720:	80 3e 02             	cmp    BYTE PTR [rsi],0x2
    3723:	0f 85 8f 00 00 00    	jne    0x37b8
    3729:	48 8b cb             	mov    rcx,rbx
    372c:	e8 2b f8 ff ff       	call   0x2f5c
    3731:	e9 82 00 00 00       	jmp    0x37b8
    3736:	c7 83 00 07 00 00 06 	mov    DWORD PTR [rbx+0x700],0x6
    373d:	00 00 00 
    3740:	eb 0a                	jmp    0x374c
    3742:	c7 83 00 07 00 00 03 	mov    DWORD PTR [rbx+0x700],0x3
    3749:	00 00 00 
    374c:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    3751:	b9 09 00 00 00       	mov    ecx,0x9
    3756:	e8 09 27 00 00       	call   0x5e64
    375b:	48 8b d8             	mov    rbx,rax
    375e:	48 85 c0             	test   rax,rax
    3761:	79 0f                	jns    0x3772
    3763:	b9 59 00 00 00       	mov    ecx,0x59
    3768:	e8 27 31 00 00       	call   0x6894
    376d:	48 8b c3             	mov    rax,rbx
    3770:	eb 46                	jmp    0x37b8
    3772:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    3779:	00 
    377a:	b9 20 00 00 00       	mov    ecx,0x20
    377f:	e8 e0 26 00 00       	call   0x5e64
    3784:	48 8b d8             	mov    rbx,rax
    3787:	48 85 c0             	test   rax,rax
    378a:	79 07                	jns    0x3793
    378c:	b9 5b 00 00 00       	mov    ecx,0x5b
    3791:	eb d5                	jmp    0x3768
    3793:	f6 44 24 78 04       	test   BYTE PTR [rsp+0x78],0x4
    3798:	74 11                	je     0x37ab
    379a:	f6 84 24 80 00 00 00 	test   BYTE PTR [rsp+0x80],0x4
    37a1:	04 
    37a2:	0f 95 c0             	setne  al
    37a5:	fe c0                	inc    al
    37a7:	88 06                	mov    BYTE PTR [rsi],al
    37a9:	eb 03                	jmp    0x37ae
    37ab:	c6 06 00             	mov    BYTE PTR [rsi],0x0
    37ae:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    37b5:	00 00 80 
    37b8:	48 83 c4 40          	add    rsp,0x40
    37bc:	41 5e                	pop    r14
    37be:	41 5d                	pop    r13
    37c0:	5f                   	pop    rdi
    37c1:	5e                   	pop    rsi
    37c2:	5b                   	pop    rbx
    37c3:	c3                   	ret
    37c4:	4c 8b dc             	mov    r11,rsp
    37c7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    37cb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    37cf:	48 83 ec 38          	sub    rsp,0x38
    37d3:	49 8d 43 20          	lea    rax,[r11+0x20]
    37d7:	48 d1 ea             	shr    rdx,1
    37da:	4d 8b c8             	mov    r9,r8
    37dd:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    37e1:	41 b8 40 01 00 00    	mov    r8d,0x140
    37e7:	e8 3c 00 00 00       	call   0x3828
    37ec:	48 83 c4 38          	add    rsp,0x38
    37f0:	c3                   	ret
    37f1:	cc                   	int3
    37f2:	cc                   	int3
    37f3:	cc                   	int3
    37f4:	45 33 d2             	xor    r10d,r10d
    37f7:	4d 85 c0             	test   r8,r8
    37fa:	7e 27                	jle    0x3823
    37fc:	48 3b ca             	cmp    rcx,rdx
    37ff:	73 22                	jae    0x3823
    3801:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3807:	44 88 09             	mov    BYTE PTR [rcx],r9b
    380a:	74 0a                	je     0x3816
    380c:	49 8b c1             	mov    rax,r9
    380f:	48 c1 e8 08          	shr    rax,0x8
    3813:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3816:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    381b:	49 ff c2             	inc    r10
    381e:	4d 3b d0             	cmp    r10,r8
    3821:	7c d9                	jl     0x37fc
    3823:	48 8b c1             	mov    rax,rcx
    3826:	c3                   	ret
    3827:	cc                   	int3
    3828:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    382d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3832:	55                   	push   rbp
    3833:	56                   	push   rsi
    3834:	57                   	push   rdi
    3835:	41 54                	push   r12
    3837:	41 55                	push   r13
    3839:	41 56                	push   r14
    383b:	41 57                	push   r15
    383d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    3842:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3849:	4d 8b e9             	mov    r13,r9
    384c:	4d 8b f0             	mov    r14,r8
    384f:	45 33 c9             	xor    r9d,r9d
    3852:	48 8b da             	mov    rbx,rdx
    3855:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3859:	4c 8b e1             	mov    r12,rcx
    385c:	4d 8b d0             	mov    r10,r8
    385f:	48 85 d2             	test   rdx,rdx
    3862:	74 15                	je     0x3879
    3864:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    386b:	75 15                	jne    0x3882
    386d:	48 85 c9             	test   rcx,rcx
    3870:	75 10                	jne    0x3882
    3872:	33 c0                	xor    eax,eax
    3874:	e9 01 0d 00 00       	jmp    0x457a
    3879:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    3880:	74 05                	je     0x3887
    3882:	4d 85 ed             	test   r13,r13
    3885:	74 eb                	je     0x3872
    3887:	be 02 00 00 00       	mov    esi,0x2
    388c:	41 bb 40 42 0f 00    	mov    r11d,0xf4240
    3892:	41 f6 c6 40          	test   r14b,0x40
    3896:	74 09                	je     0x38a1
    3898:	49 3b db             	cmp    rbx,r11
    389b:	77 d5                	ja     0x3872
    389d:	8b fe                	mov    edi,esi
    389f:	eb 0a                	jmp    0x38ab
    38a1:	49 3b db             	cmp    rbx,r11
    38a4:	77 cc                	ja     0x3872
    38a6:	bf 01 00 00 00       	mov    edi,0x1
    38ab:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    38ae:	49 0f ba e6 08       	bt     r14,0x8
    38b3:	73 21                	jae    0x38d6
    38b5:	ba 41 42 0f 00       	mov    edx,0xf4241
    38ba:	49 8b cd             	mov    rcx,r13
    38bd:	e8 ea 0d 00 00       	call   0x46ac
    38c2:	49 3b c3             	cmp    rax,r11
    38c5:	77 ab                	ja     0x3872
    38c7:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    38cb:	b8 ff ff 00 00       	mov    eax,0xffff
    38d0:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    38d4:	eb 31                	jmp    0x3907
    38d6:	33 c0                	xor    eax,eax
    38d8:	4d 85 ed             	test   r13,r13
    38db:	74 14                	je     0x38f1
    38dd:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    38e1:	74 0e                	je     0x38f1
    38e3:	49 3b c3             	cmp    rax,r11
    38e6:	73 8a                	jae    0x3872
    38e8:	48 ff c0             	inc    rax
    38eb:	46 38 0c 28          	cmp    BYTE PTR [rax+r13*1],r9b
    38ef:	75 f2                	jne    0x38e3
    38f1:	49 3b c3             	cmp    rax,r11
    38f4:	0f 87 78 ff ff ff    	ja     0x3872
    38fa:	be 01 00 00 00       	mov    esi,0x1
    38ff:	48 c7 45 c0 ff 00 00 	mov    QWORD PTR [rbp-0x40],0xff
    3906:	00 
    3907:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    390b:	4d 85 d2             	test   r10,r10
    390e:	74 0e                	je     0x391e
    3910:	48 8b c3             	mov    rax,rbx
    3913:	48 f7 d8             	neg    rax
    3916:	48 1b c9             	sbb    rcx,rcx
    3919:	4c 23 e1             	and    r12,rcx
    391c:	eb 09                	jmp    0x3927
    391e:	48 85 db             	test   rbx,rbx
    3921:	0f 84 4b ff ff ff    	je     0x3872
    3927:	45 33 d2             	xor    r10d,r10d
    392a:	45 33 ff             	xor    r15d,r15d
    392d:	4c 21 55 e0          	and    QWORD PTR [rbp-0x20],r10
    3931:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3935:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3939:	4d 85 e4             	test   r12,r12
    393c:	74 15                	je     0x3953
    393e:	4c 8d 53 ff          	lea    r10,[rbx-0x1]
    3942:	8b c7                	mov    eax,edi
    3944:	4c 0f af d0          	imul   r10,rax
    3948:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    394c:	4d 03 d4             	add    r10,r12
    394f:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3953:	48 83 fe 01          	cmp    rsi,0x1
    3957:	75 04                	jne    0x395d
    3959:	33 c0                	xor    eax,eax
    395b:	eb 08                	jmp    0x3965
    395d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3962:	c1 e0 08             	shl    eax,0x8
    3965:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    396a:	48 98                	cdqe
    396c:	e9 b0 0b 00 00       	jmp    0x4521
    3971:	49 8b d5             	mov    rdx,r13
    3974:	4d 8b c5             	mov    r8,r13
    3977:	4d 85 e4             	test   r12,r12
    397a:	74 09                	je     0x3985
    397c:	4d 3b e2             	cmp    r12,r10
    397f:	0f 83 b0 0b 00 00    	jae    0x4535
    3985:	45 33 d2             	xor    r10d,r10d
    3988:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    398f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3993:	41 8a c2             	mov    al,r10b
    3996:	4c 89 55 b8          	mov    QWORD PTR [rbp-0x48],r10
    399a:	41 8a fa             	mov    dil,r10b
    399d:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    39a0:	45 8b da             	mov    r11d,r10d
    39a3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    39a7:	45 8d 7a 01          	lea    r15d,[r10+0x1]
    39ab:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    39af:	44 88 95 88 00 00 00 	mov    BYTE PTR [rbp+0x88],r10b
    39b6:	4c 89 55 98          	mov    QWORD PTR [rbp-0x68],r10
    39ba:	4c 89 55 c8          	mov    QWORD PTR [rbp-0x38],r10
    39be:	48 83 f9 0a          	cmp    rcx,0xa
    39c2:	0f 84 66 07 00 00    	je     0x412e
    39c8:	48 83 f9 0d          	cmp    rcx,0xd
    39cc:	0f 84 34 07 00 00    	je     0x4106
    39d2:	48 83 f9 25          	cmp    rcx,0x25
    39d6:	74 12                	je     0x39ea
    39d8:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    39dc:	49 0f ba ee 0a       	bts    r14,0xa
    39e1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    39e5:	e9 7f 07 00 00       	jmp    0x4169
    39ea:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    39f1:	41 b8 00 08 00 00    	mov    r8d,0x800
    39f7:	49 8b d5             	mov    rdx,r13
    39fa:	4c 03 ee             	add    r13,rsi
    39fd:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3a01:	48 83 fe 01          	cmp    rsi,0x1
    3a05:	75 04                	jne    0x3a0b
    3a07:	33 c0                	xor    eax,eax
    3a09:	eb 08                	jmp    0x3a13
    3a0b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3a10:	c1 e0 08             	shl    eax,0x8
    3a13:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3a18:	48 98                	cdqe
    3a1a:	48 0b c8             	or     rcx,rax
    3a1d:	48 23 cb             	and    rcx,rbx
    3a20:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3a24:	48 83 f9 2d          	cmp    rcx,0x2d
    3a28:	0f 87 b6 00 00 00    	ja     0x3ae4
    3a2e:	0f 84 a7 00 00 00    	je     0x3adb
    3a34:	48 8b c1             	mov    rax,rcx
    3a37:	48 85 c9             	test   rcx,rcx
    3a3a:	0f 84 63 01 00 00    	je     0x3ba3
    3a40:	48 83 e8 20          	sub    rax,0x20
    3a44:	0f 84 88 00 00 00    	je     0x3ad2
    3a4a:	48 83 e8 0a          	sub    rax,0xa
    3a4e:	74 22                	je     0x3a72
    3a50:	48 83 e8 01          	sub    rax,0x1
    3a54:	74 13                	je     0x3a69
    3a56:	48 83 f8 01          	cmp    rax,0x1
    3a5a:	0f 85 51 01 00 00    	jne    0x3bb1
    3a60:	49 83 ce 08          	or     r14,0x8
    3a64:	e9 31 01 00 00       	jmp    0x3b9a
    3a69:	49 83 ce 02          	or     r14,0x2
    3a6d:	e9 28 01 00 00       	jmp    0x3b9a
    3a72:	4d 85 f0             	test   r8,r14
    3a75:	75 32                	jne    0x3aa9
    3a77:	49 0f ba ee 09       	bts    r14,0x9
    3a7c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3a80:	4d 85 c9             	test   r9,r9
    3a83:	75 10                	jne    0x3a95
    3a85:	49 8b 02             	mov    rax,QWORD PTR [r10]
    3a88:	49 83 c2 08          	add    r10,0x8
    3a8c:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3a93:	eb 0b                	jmp    0x3aa0
    3a95:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3a98:	49 83 c1 08          	add    r9,0x8
    3a9c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3aa0:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3aa4:	e9 4e ff ff ff       	jmp    0x39f7
    3aa9:	4d 85 c9             	test   r9,r9
    3aac:	75 10                	jne    0x3abe
    3aae:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    3ab1:	49 83 c2 08          	add    r10,0x8
    3ab5:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3abc:	eb 0b                	jmp    0x3ac9
    3abe:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3ac1:	49 83 c1 08          	add    r9,0x8
    3ac5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3ac9:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3acd:	e9 25 ff ff ff       	jmp    0x39f7
    3ad2:	49 83 ce 04          	or     r14,0x4
    3ad6:	e9 bf 00 00 00       	jmp    0x3b9a
    3adb:	49 83 ce 01          	or     r14,0x1
    3adf:	e9 b6 00 00 00       	jmp    0x3b9a
    3ae4:	48 83 f9 2e          	cmp    rcx,0x2e
    3ae8:	0f 84 a9 00 00 00    	je     0x3b97
    3aee:	48 83 f9 30          	cmp    rcx,0x30
    3af2:	74 25                	je     0x3b19
    3af4:	0f 86 b7 00 00 00    	jbe    0x3bb1
    3afa:	48 83 f9 39          	cmp    rcx,0x39
    3afe:	76 26                	jbe    0x3b26
    3b00:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3b04:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3b0a:	0f 85 a1 00 00 00    	jne    0x3bb1
    3b10:	49 83 ce 10          	or     r14,0x10
    3b14:	e9 81 00 00 00       	jmp    0x3b9a
    3b19:	4d 85 f0             	test   r8,r14
    3b1c:	75 08                	jne    0x3b26
    3b1e:	49 83 ce 20          	or     r14,0x20
    3b22:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3b26:	45 33 db             	xor    r11d,r11d
    3b29:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b2d:	48 83 f9 30          	cmp    rcx,0x30
    3b31:	72 3e                	jb     0x3b71
    3b33:	48 83 f9 39          	cmp    rcx,0x39
    3b37:	77 34                	ja     0x3b6d
    3b39:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3b3d:	4c 03 ee             	add    r13,rsi
    3b40:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3b44:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3b48:	48 83 fe 01          	cmp    rsi,0x1
    3b4c:	75 04                	jne    0x3b52
    3b4e:	33 c0                	xor    eax,eax
    3b50:	eb 08                	jmp    0x3b5a
    3b52:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3b57:	c1 e0 08             	shl    eax,0x8
    3b5a:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3b5f:	48 98                	cdqe
    3b61:	48 0b c8             	or     rcx,rax
    3b64:	48 23 cb             	and    rcx,rbx
    3b67:	48 83 f9 30          	cmp    rcx,0x30
    3b6b:	73 c6                	jae    0x3b33
    3b6d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b71:	4c 2b ee             	sub    r13,rsi
    3b74:	4d 85 f0             	test   r8,r14
    3b77:	75 12                	jne    0x3b8b
    3b79:	49 0f ba ee 09       	bts    r14,0x9
    3b7e:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    3b82:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3b86:	e9 6c fe ff ff       	jmp    0x39f7
    3b8b:	4d 8b fb             	mov    r15,r11
    3b8e:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3b92:	e9 60 fe ff ff       	jmp    0x39f7
    3b97:	4d 0b f0             	or     r14,r8
    3b9a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3b9e:	e9 54 fe ff ff       	jmp    0x39f7
    3ba3:	45 33 ff             	xor    r15d,r15d
    3ba6:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3baa:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3bae:	4c 8b ea             	mov    r13,rdx
    3bb1:	49 8b d5             	mov    rdx,r13
    3bb4:	4d 8b c5             	mov    r8,r13
    3bb7:	48 83 f9 67          	cmp    rcx,0x67
    3bbb:	0f 87 c7 01 00 00    	ja     0x3d88
    3bc1:	0f 84 fc 00 00 00    	je     0x3cc3
    3bc7:	48 83 e9 0a          	sub    rcx,0xa
    3bcb:	0f 84 a9 00 00 00    	je     0x3c7a
    3bd1:	48 83 e9 03          	sub    rcx,0x3
    3bd5:	74 62                	je     0x3c39
    3bd7:	48 83 e9 46          	sub    rcx,0x46
    3bdb:	0f 84 68 02 00 00    	je     0x3e49
    3be1:	48 83 e9 05          	sub    rcx,0x5
    3be5:	0f 84 53 03 00 00    	je     0x3f3e
    3beb:	48 83 e9 09          	sub    rcx,0x9
    3bef:	0f 84 5d 02 00 00    	je     0x3e52
    3bf5:	48 83 e9 02          	sub    rcx,0x2
    3bf9:	74 0f                	je     0x3c0a
    3bfb:	48 83 f9 01          	cmp    rcx,0x1
    3bff:	0f 84 50 03 00 00    	je     0x3f55
    3c05:	e9 ce fd ff ff       	jmp    0x39d8
    3c0a:	4d 85 c9             	test   r9,r9
    3c0d:	75 11                	jne    0x3c20
    3c0f:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    3c13:	49 83 c2 08          	add    r10,0x8
    3c17:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3c1e:	eb 0c                	jmp    0x3c2c
    3c20:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3c24:	49 83 c1 08          	add    r9,0x8
    3c28:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3c2c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3c30:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3c34:	e9 a3 fd ff ff       	jmp    0x39dc
    3c39:	4c 03 ee             	add    r13,rsi
    3c3c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3c40:	48 83 fe 01          	cmp    rsi,0x1
    3c44:	75 04                	jne    0x3c4a
    3c46:	33 c0                	xor    eax,eax
    3c48:	eb 08                	jmp    0x3c52
    3c4a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3c4f:	c1 e0 08             	shl    eax,0x8
    3c52:	48 63 c8             	movsxd rcx,eax
    3c55:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3c5a:	48 0b c8             	or     rcx,rax
    3c5d:	48 23 cb             	and    rcx,rbx
    3c60:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3c64:	48 83 f9 0a          	cmp    rcx,0xa
    3c68:	0f 85 b0 04 00 00    	jne    0x411e
    3c6e:	48 8d 1d 9f 32 00 00 	lea    rbx,[rip+0x329f]        # 0x6f14
    3c75:	e9 ef 04 00 00       	jmp    0x4169
    3c7a:	4c 03 ee             	add    r13,rsi
    3c7d:	48 8d 1d 90 32 00 00 	lea    rbx,[rip+0x3290]        # 0x6f14
    3c84:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3c88:	48 83 fe 01          	cmp    rsi,0x1
    3c8c:	75 04                	jne    0x3c92
    3c8e:	33 c0                	xor    eax,eax
    3c90:	eb 08                	jmp    0x3c9a
    3c92:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3c97:	c1 e0 08             	shl    eax,0x8
    3c9a:	48 63 c8             	movsxd rcx,eax
    3c9d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3ca2:	48 0b c8             	or     rcx,rax
    3ca5:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3ca9:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3cad:	48 83 f9 0d          	cmp    rcx,0xd
    3cb1:	0f 84 b2 04 00 00    	je     0x4169
    3cb7:	4c 8b ea             	mov    r13,rdx
    3cba:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3cbe:	e9 a6 04 00 00       	jmp    0x4169
    3cc3:	4d 85 c9             	test   r9,r9
    3cc6:	75 10                	jne    0x3cd8
    3cc8:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    3ccb:	49 83 c2 08          	add    r10,0x8
    3ccf:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3cd6:	eb 0b                	jmp    0x3ce3
    3cd8:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3cdb:	49 83 c1 08          	add    r9,0x8
    3cdf:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3ce3:	4d 85 ff             	test   r15,r15
    3ce6:	75 0c                	jne    0x3cf4
    3ce8:	48 8d 1d a9 31 00 00 	lea    rbx,[rip+0x31a9]        # 0x6e98
    3cef:	e9 8b 00 00 00       	jmp    0x3d7f
    3cf4:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3cf9:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3cfe:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3d03:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3d08:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    3d0d:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3d12:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    3d17:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    3d1c:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3d21:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3d26:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3d2a:	41 8b 07             	mov    eax,DWORD PTR [r15]
    3d2d:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3d31:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3d35:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3d39:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3d3e:	45 33 c0             	xor    r8d,r8d
    3d41:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3d46:	4c 8d 0d 5b 31 00 00 	lea    r9,[rip+0x315b]        # 0x6ea8
    3d4d:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3d52:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3d57:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3d5b:	41 8d 50 26          	lea    edx,[r8+0x26]
    3d5f:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    3d63:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3d67:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3d6b:	e8 28 08 00 00       	call   0x4598
    3d70:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3d74:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3d78:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    3d7f:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3d83:	e9 e1 03 00 00       	jmp    0x4169
    3d88:	48 83 e9 70          	sub    rcx,0x70
    3d8c:	0f 84 a4 01 00 00    	je     0x3f36
    3d92:	48 83 e9 02          	sub    rcx,0x2
    3d96:	0f 84 01 01 00 00    	je     0x3e9d
    3d9c:	48 83 e9 01          	sub    rcx,0x1
    3da0:	0f 84 a3 00 00 00    	je     0x3e49
    3da6:	48 83 e9 01          	sub    rcx,0x1
    3daa:	74 19                	je     0x3dc5
    3dac:	48 83 e9 01          	sub    rcx,0x1
    3db0:	0f 84 91 01 00 00    	je     0x3f47
    3db6:	48 83 f9 03          	cmp    rcx,0x3
    3dba:	0f 84 82 01 00 00    	je     0x3f42
    3dc0:	e9 13 fc ff ff       	jmp    0x39d8
    3dc5:	4d 85 c9             	test   r9,r9
    3dc8:	75 10                	jne    0x3dda
    3dca:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    3dcd:	49 83 c2 08          	add    r10,0x8
    3dd1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3dd8:	eb 0c                	jmp    0x3de6
    3dda:	49 83 c1 08          	add    r9,0x8
    3dde:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3de2:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    3de6:	4d 85 c9             	test   r9,r9
    3de9:	75 0c                	jne    0x3df7
    3deb:	48 8d 1d ee 30 00 00 	lea    rbx,[rip+0x30ee]        # 0x6ee0
    3df2:	e9 72 03 00 00       	jmp    0x4169
    3df7:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    3dfc:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    3e00:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3e05:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    3e0a:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    3e0f:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3e13:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    3e17:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3e1b:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    3e1f:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    3e24:	45 33 c0             	xor    r8d,r8d
    3e27:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    3e2c:	4c 8d 0d bd 30 00 00 	lea    r9,[rip+0x30bd]        # 0x6ef0
    3e33:	41 8d 50 26          	lea    edx,[r8+0x26]
    3e37:	e8 5c 07 00 00       	call   0x4598
    3e3c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3e40:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3e44:	e9 20 03 00 00       	jmp    0x4169
    3e49:	49 0f ba ee 0a       	bts    r14,0xa
    3e4e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e52:	4d 85 c9             	test   r9,r9
    3e55:	75 10                	jne    0x3e67
    3e57:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    3e5a:	49 83 c2 08          	add    r10,0x8
    3e5e:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3e65:	eb 0b                	jmp    0x3e72
    3e67:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3e6a:	49 83 c1 08          	add    r9,0x8
    3e6e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3e72:	48 85 db             	test   rbx,rbx
    3e75:	75 10                	jne    0x3e87
    3e77:	49 0f ba f6 0a       	btr    r14,0xa
    3e7c:	48 8d 1d 05 30 00 00 	lea    rbx,[rip+0x3005]        # 0x6e88
    3e83:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e87:	49 8b c6             	mov    rax,r14
    3e8a:	25 00 08 00 00       	and    eax,0x800
    3e8f:	48 f7 d8             	neg    rax
    3e92:	48 1b c0             	sbb    rax,rax
    3e95:	4c 23 f8             	and    r15,rax
    3e98:	e9 cc 02 00 00       	jmp    0x4169
    3e9d:	4d 85 c9             	test   r9,r9
    3ea0:	75 10                	jne    0x3eb2
    3ea2:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    3ea5:	49 83 c2 08          	add    r10,0x8
    3ea9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3eb0:	eb 0b                	jmp    0x3ebd
    3eb2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3eb5:	49 83 c1 08          	add    r9,0x8
    3eb9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3ebd:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3ec1:	48 85 c9             	test   rcx,rcx
    3ec4:	79 2e                	jns    0x3ef4
    3ec6:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3ecd:	ff ff 7f 
    3ed0:	48 8b d1             	mov    rdx,rcx
    3ed3:	48 23 d0             	and    rdx,rax
    3ed6:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3eda:	48 83 f8 20          	cmp    rax,0x20
    3ede:	77 35                	ja     0x3f15
    3ee0:	48 6b c2 15          	imul   rax,rdx,0x15
    3ee4:	48 8d 15 15 c1 ff ff 	lea    rdx,[rip+0xffffffffffffc115]        # 0x0
    3eeb:	48 8d 9a ab 6f 00 00 	lea    rbx,[rdx+0x6fab]
    3ef2:	eb 11                	jmp    0x3f05
    3ef4:	48 83 f9 05          	cmp    rcx,0x5
    3ef8:	77 1b                	ja     0x3f15
    3efa:	48 6b d9 19          	imul   rbx,rcx,0x19
    3efe:	48 8d 05 1b 30 00 00 	lea    rax,[rip+0x301b]        # 0x6f20
    3f05:	48 03 d8             	add    rbx,rax
    3f08:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3f0c:	48 3b d8             	cmp    rbx,rax
    3f0f:	0f 85 54 02 00 00    	jne    0x4169
    3f15:	45 33 c0             	xor    r8d,r8d
    3f18:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3f1d:	4c 8d 0d e8 2f 00 00 	lea    r9,[rip+0x2fe8]        # 0x6f0c
    3f24:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3f28:	41 8d 50 26          	lea    edx,[r8+0x26]
    3f2c:	e8 67 06 00 00       	call   0x4598
    3f31:	e9 0a ff ff ff       	jmp    0x3e40
    3f36:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    3f3a:	49 83 ce 10          	or     r14,0x10
    3f3e:	49 83 ce 20          	or     r14,0x20
    3f42:	49 0f ba ee 07       	bts    r14,0x7
    3f47:	45 84 f6             	test   r14b,r14b
    3f4a:	78 09                	js     0x3f55
    3f4c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3f50:	49 0f ba ee 0e       	bts    r14,0xe
    3f55:	49 8b d6             	mov    rdx,r14
    3f58:	83 e2 10             	and    edx,0x10
    3f5b:	75 1e                	jne    0x3f7b
    3f5d:	4d 85 c9             	test   r9,r9
    3f60:	75 10                	jne    0x3f72
    3f62:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    3f65:	49 83 c2 08          	add    r10,0x8
    3f69:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3f70:	eb 29                	jmp    0x3f9b
    3f72:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3f75:	49 83 c1 08          	add    r9,0x8
    3f79:	eb 1c                	jmp    0x3f97
    3f7b:	4d 85 c9             	test   r9,r9
    3f7e:	75 10                	jne    0x3f90
    3f80:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    3f83:	49 83 c2 08          	add    r10,0x8
    3f87:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3f8e:	eb 0b                	jmp    0x3f9b
    3f90:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3f93:	49 83 c1 08          	add    r9,0x8
    3f97:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3f9b:	41 8a c6             	mov    al,r14b
    3f9e:	c0 e0 03             	shl    al,0x3
    3fa1:	24 20                	and    al,0x20
    3fa3:	0f b6 f0             	movzx  esi,al
    3fa6:	41 f6 c6 02          	test   r14b,0x2
    3faa:	b8 2b 00 00 00       	mov    eax,0x2b
    3faf:	0f 45 f0             	cmovne esi,eax
    3fb2:	49 8b c6             	mov    rax,r14
    3fb5:	83 e0 08             	and    eax,0x8
    3fb8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3fbb:	41 0f 95 c2          	setne  r10b
    3fbf:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3fc3:	45 84 f6             	test   r14b,r14b
    3fc6:	78 40                	js     0x4008
    3fc8:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3fce:	48 85 c0             	test   rax,rax
    3fd1:	74 08                	je     0x3fdb
    3fd3:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3fd7:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3fdb:	48 85 c9             	test   rcx,rcx
    3fde:	79 16                	jns    0x3ff6
    3fe0:	49 0f ba e6 0e       	bt     r14,0xe
    3fe5:	72 0f                	jb     0x3ff6
    3fe7:	49 83 ce 02          	or     r14,0x2
    3feb:	40 b6 2d             	mov    sil,0x2d
    3fee:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3ff1:	48 f7 d9             	neg    rcx
    3ff4:	eb 2b                	jmp    0x4021
    3ff6:	49 8b c6             	mov    rax,r14
    3ff9:	25 10 40 00 00       	and    eax,0x4010
    3ffe:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4004:	75 1b                	jne    0x4021
    4006:	eb 17                	jmp    0x401f
    4008:	45 32 d2             	xor    r10b,r10b
    400b:	41 b9 10 00 00 00    	mov    r9d,0x10
    4011:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4015:	48 85 d2             	test   rdx,rdx
    4018:	75 07                	jne    0x4021
    401a:	48 85 c9             	test   rcx,rcx
    401d:	79 02                	jns    0x4021
    401f:	8b c9                	mov    ecx,ecx
    4021:	4c 8b c1             	mov    r8,rcx
    4024:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4028:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    402c:	45 8b c9             	mov    r9d,r9d
    402f:	48 8d 35 ca bf ff ff 	lea    rsi,[rip+0xffffffffffffbfca]        # 0x0
    4036:	33 d2                	xor    edx,edx
    4038:	49 8b c0             	mov    rax,r8
    403b:	49 f7 f1             	div    r9
    403e:	49 ff c3             	inc    r11
    4041:	4c 8b c0             	mov    r8,rax
    4044:	8b c2                	mov    eax,edx
    4046:	8a 84 30 80 72 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x7280]
    404d:	41 88 03             	mov    BYTE PTR [r11],al
    4050:	4d 85 c0             	test   r8,r8
    4053:	75 e1                	jne    0x4036
    4055:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4058:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    405c:	4c 2b d8             	sub    r11,rax
    405f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4063:	48 85 c9             	test   rcx,rcx
    4066:	75 10                	jne    0x4078
    4068:	49 8b c7             	mov    rax,r15
    406b:	48 f7 d8             	neg    rax
    406e:	48 1b c9             	sbb    rcx,rcx
    4071:	4c 23 d9             	and    r11,rcx
    4074:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4078:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    407f:	aa aa aa 
    4082:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4086:	49 03 db             	add    rbx,r11
    4089:	49 8b c0             	mov    rax,r8
    408c:	49 f7 e3             	mul    r11
    408f:	49 8b cb             	mov    rcx,r11
    4092:	48 d1 ea             	shr    rdx,1
    4095:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4099:	ba 03 00 00 00       	mov    edx,0x3
    409e:	48 2b c8             	sub    rcx,rax
    40a1:	48 2b d1             	sub    rdx,rcx
    40a4:	48 85 c9             	test   rcx,rcx
    40a7:	48 0f 44 d1          	cmove  rdx,rcx
    40ab:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    40af:	45 84 d2             	test   r10b,r10b
    40b2:	74 1d                	je     0x40d1
    40b4:	4d 85 db             	test   r11,r11
    40b7:	74 18                	je     0x40d1
    40b9:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    40bd:	49 8b c0             	mov    rax,r8
    40c0:	48 f7 e1             	mul    rcx
    40c3:	48 d1 ea             	shr    rdx,1
    40c6:	4c 03 da             	add    r11,rdx
    40c9:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    40cd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    40d1:	40 84 f6             	test   sil,sil
    40d4:	74 0a                	je     0x40e0
    40d6:	49 ff c3             	inc    r11
    40d9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    40dd:	49 ff c7             	inc    r15
    40e0:	49 0f ba ee 0c       	bts    r14,0xc
    40e5:	40 b7 01             	mov    dil,0x1
    40e8:	49 8b c6             	mov    rax,r14
    40eb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    40ef:	25 21 0a 00 00       	and    eax,0xa21
    40f4:	48 3d 20 02 00 00    	cmp    rax,0x220
    40fa:	75 6d                	jne    0x4169
    40fc:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4100:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4104:	eb 63                	jmp    0x4169
    4106:	4c 03 ee             	add    r13,rsi
    4109:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    410d:	49 3b f7             	cmp    rsi,r15
    4110:	0f 85 34 fb ff ff    	jne    0x3c4a
    4116:	41 8b c2             	mov    eax,r10d
    4119:	e9 34 fb ff ff       	jmp    0x3c52
    411e:	48 8d 1d f3 2d 00 00 	lea    rbx,[rip+0x2df3]        # 0x6f18
    4125:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4129:	4d 8b e8             	mov    r13,r8
    412c:	eb 3b                	jmp    0x4169
    412e:	4c 03 ee             	add    r13,rsi
    4131:	48 8d 1d dc 2d 00 00 	lea    rbx,[rip+0x2ddc]        # 0x6f14
    4138:	49 3b f7             	cmp    rsi,r15
    413b:	75 05                	jne    0x4142
    413d:	41 8b c2             	mov    eax,r10d
    4140:	eb 08                	jmp    0x414a
    4142:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4147:	c1 e0 08             	shl    eax,0x8
    414a:	48 63 c8             	movsxd rcx,eax
    414d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4152:	48 0b c8             	or     rcx,rax
    4155:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4159:	48 83 f9 0d          	cmp    rcx,0xd
    415d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4161:	4c 0f 45 ea          	cmovne r13,rdx
    4165:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4169:	4d 8b ce             	mov    r9,r14
    416c:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4173:	41 8b c1             	mov    eax,r9d
    4176:	48 f7 d8             	neg    rax
    4179:	41 8b c1             	mov    eax,r9d
    417c:	48 1b d2             	sbb    rdx,rdx
    417f:	48 f7 da             	neg    rdx
    4182:	48 ff c2             	inc    rdx
    4185:	48 f7 d8             	neg    rax
    4188:	4d 1b d2             	sbb    r10,r10
    418b:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4192:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4199:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    41a0:	49 0f ba e6 0c       	bt     r14,0xc
    41a5:	73 08                	jae    0x41af
    41a7:	48 f7 da             	neg    rdx
    41aa:	48 8b f2             	mov    rsi,rdx
    41ad:	eb 51                	jmp    0x4200
    41af:	45 33 db             	xor    r11d,r11d
    41b2:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    41b6:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    41bb:	75 0e                	jne    0x41cb
    41bd:	48 8b f2             	mov    rsi,rdx
    41c0:	4d 85 c9             	test   r9,r9
    41c3:	74 37                	je     0x41fc
    41c5:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    41c9:	74 31                	je     0x41fc
    41cb:	4d 3b df             	cmp    r11,r15
    41ce:	72 0a                	jb     0x41da
    41d0:	48 8b f2             	mov    rsi,rdx
    41d3:	49 0f ba e6 0b       	bt     r14,0xb
    41d8:	72 22                	jb     0x41fc
    41da:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    41de:	48 8b f2             	mov    rsi,rdx
    41e1:	c1 e0 08             	shl    eax,0x8
    41e4:	48 63 c8             	movsxd rcx,eax
    41e7:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    41ec:	48 0b c8             	or     rcx,rax
    41ef:	49 85 ca             	test   r10,rcx
    41f2:	74 08                	je     0x41fc
    41f4:	49 ff c3             	inc    r11
    41f7:	4c 03 c2             	add    r8,rdx
    41fa:	eb ba                	jmp    0x41b6
    41fc:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4200:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4204:	4d 3b fb             	cmp    r15,r11
    4207:	4d 0f 42 fb          	cmovb  r15,r11
    420b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    420f:	4d 8b fe             	mov    r15,r14
    4212:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4216:	41 81 e7 01 02 00 00 	and    r15d,0x201
    421d:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4221:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4228:	75 48                	jne    0x4272
    422a:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    422e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4231:	4d 2b c1             	sub    r8,r9
    4234:	49 8b c0             	mov    rax,r8
    4237:	48 0f af c1          	imul   rax,rcx
    423b:	4c 03 d0             	add    r10,rax
    423e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4242:	49 0f ba e6 0d       	bt     r14,0xd
    4247:	72 29                	jb     0x4272
    4249:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    424d:	4d 85 e4             	test   r12,r12
    4250:	74 24                	je     0x4276
    4252:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4257:	41 b9 20 00 00 00    	mov    r9d,0x20
    425d:	49 8b cc             	mov    rcx,r12
    4260:	e8 8f f5 ff ff       	call   0x37f4
    4265:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4269:	4c 8b e0             	mov    r12,rax
    426c:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4270:	eb 04                	jmp    0x4276
    4272:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4276:	40 84 ff             	test   dil,dil
    4279:	0f 84 9d 00 00 00    	je     0x431c
    427f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4282:	84 c0                	test   al,al
    4284:	74 49                	je     0x42cf
    4286:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4289:	4c 03 d2             	add    r10,rdx
    428c:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4290:	49 0f ba e6 0d       	bt     r14,0xd
    4295:	72 38                	jb     0x42cf
    4297:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    429b:	4d 85 e4             	test   r12,r12
    429e:	74 33                	je     0x42d3
    42a0:	44 0f b6 c0          	movzx  r8d,al
    42a4:	33 c9                	xor    ecx,ecx
    42a6:	4d 3b e2             	cmp    r12,r10
    42a9:	73 28                	jae    0x42d3
    42ab:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    42af:	48 83 fa 01          	cmp    rdx,0x1
    42b3:	74 0c                	je     0x42c1
    42b5:	49 8b c0             	mov    rax,r8
    42b8:	48 c1 e8 08          	shr    rax,0x8
    42bc:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    42c1:	4c 03 e2             	add    r12,rdx
    42c4:	48 ff c1             	inc    rcx
    42c7:	48 83 f9 01          	cmp    rcx,0x1
    42cb:	7c d9                	jl     0x42a6
    42cd:	eb 04                	jmp    0x42d3
    42cf:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    42d3:	4d 8b c1             	mov    r8,r9
    42d6:	49 8b fe             	mov    rdi,r14
    42d9:	4d 2b c3             	sub    r8,r11
    42dc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    42e0:	49 8b c0             	mov    rax,r8
    42e3:	49 0f af c3          	imul   rax,r11
    42e7:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    42eb:	81 e7 00 20 00 00    	and    edi,0x2000
    42f1:	0f 85 b1 00 00 00    	jne    0x43a8
    42f7:	4d 85 e4             	test   r12,r12
    42fa:	0f 84 a8 00 00 00    	je     0x43a8
    4300:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4304:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4309:	49 8b d2             	mov    rdx,r10
    430c:	49 8b cc             	mov    rcx,r12
    430f:	e8 e0 f4 ff ff       	call   0x37f4
    4314:	4c 8b e0             	mov    r12,rax
    4317:	e9 8c 00 00 00       	jmp    0x43a8
    431c:	4d 8b c1             	mov    r8,r9
    431f:	49 8b fe             	mov    rdi,r14
    4322:	4d 2b c3             	sub    r8,r11
    4325:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4329:	49 8b c0             	mov    rax,r8
    432c:	49 0f af c3          	imul   rax,r11
    4330:	4c 03 d0             	add    r10,rax
    4333:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4337:	81 e7 00 20 00 00    	and    edi,0x2000
    433d:	75 1d                	jne    0x435c
    433f:	4d 85 e4             	test   r12,r12
    4342:	74 18                	je     0x435c
    4344:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4348:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    434d:	49 8b cc             	mov    rcx,r12
    4350:	e8 9f f4 ff ff       	call   0x37f4
    4355:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4359:	4c 8b e0             	mov    r12,rax
    435c:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    435f:	84 c0                	test   al,al
    4361:	74 45                	je     0x43a8
    4363:	4d 03 d3             	add    r10,r11
    4366:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    436a:	48 85 ff             	test   rdi,rdi
    436d:	75 39                	jne    0x43a8
    436f:	4d 85 e4             	test   r12,r12
    4372:	74 34                	je     0x43a8
    4374:	0f b6 d0             	movzx  edx,al
    4377:	33 c9                	xor    ecx,ecx
    4379:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    437d:	4c 3b e0             	cmp    r12,rax
    4380:	73 26                	jae    0x43a8
    4382:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4386:	49 83 fb 01          	cmp    r11,0x1
    438a:	74 10                	je     0x439c
    438c:	48 8b c2             	mov    rax,rdx
    438f:	48 c1 e8 08          	shr    rax,0x8
    4393:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4398:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    439c:	4d 03 e3             	add    r12,r11
    439f:	48 ff c1             	inc    rcx
    43a2:	48 83 f9 01          	cmp    rcx,0x1
    43a6:	7c d5                	jl     0x437d
    43a8:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    43ab:	45 33 c0             	xor    r8d,r8d
    43ae:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    43b2:	84 c0                	test   al,al
    43b4:	41 0f 95 c0          	setne  r8b
    43b8:	4d 3b c2             	cmp    r8,r10
    43bb:	0f 83 eb 00 00 00    	jae    0x44ac
    43c1:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    43c8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    43cc:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    43d0:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    43d4:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    43d8:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    43db:	75 14                	jne    0x43f1
    43dd:	48 83 fe 01          	cmp    rsi,0x1
    43e1:	0f 8e b5 00 00 00    	jle    0x449c
    43e7:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    43eb:	0f 84 ab 00 00 00    	je     0x449c
    43f1:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    43f5:	4d 03 eb             	add    r13,r11
    43f8:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    43fb:	48 c1 e1 08          	shl    rcx,0x8
    43ff:	48 0b c8             	or     rcx,rax
    4402:	49 23 c9             	and    rcx,r9
    4405:	48 85 ff             	test   rdi,rdi
    4408:	75 3a                	jne    0x4444
    440a:	4d 85 e4             	test   r12,r12
    440d:	74 35                	je     0x4444
    440f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4413:	33 d2                	xor    edx,edx
    4415:	4c 3b e0             	cmp    r12,rax
    4418:	73 26                	jae    0x4440
    441a:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    441e:	49 83 fb 01          	cmp    r11,0x1
    4422:	74 10                	je     0x4434
    4424:	48 8b c1             	mov    rax,rcx
    4427:	48 c1 e8 08          	shr    rax,0x8
    442b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4430:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4434:	4d 03 e3             	add    r12,r11
    4437:	48 ff c2             	inc    rdx
    443a:	48 83 fa 01          	cmp    rdx,0x1
    443e:	7c d5                	jl     0x4415
    4440:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4444:	48 03 de             	add    rbx,rsi
    4447:	49 ff c0             	inc    r8
    444a:	45 84 f6             	test   r14b,r14b
    444d:	74 44                	je     0x4493
    444f:	49 ff c7             	inc    r15
    4452:	49 83 ff 03          	cmp    r15,0x3
    4456:	75 3b                	jne    0x4493
    4458:	45 33 ff             	xor    r15d,r15d
    445b:	49 ff c0             	inc    r8
    445e:	4d 3b c2             	cmp    r8,r10
    4461:	73 39                	jae    0x449c
    4463:	4d 03 eb             	add    r13,r11
    4466:	48 85 ff             	test   rdi,rdi
    4469:	75 28                	jne    0x4493
    446b:	4d 85 e4             	test   r12,r12
    446e:	74 23                	je     0x4493
    4470:	33 c0                	xor    eax,eax
    4472:	4c 3b e2             	cmp    r12,rdx
    4475:	73 1c                	jae    0x4493
    4477:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    447c:	49 83 fb 01          	cmp    r11,0x1
    4480:	74 05                	je     0x4487
    4482:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4487:	4d 03 e3             	add    r12,r11
    448a:	48 ff c0             	inc    rax
    448d:	48 83 f8 01          	cmp    rax,0x1
    4491:	7c df                	jl     0x4472
    4493:	4d 3b c2             	cmp    r8,r10
    4496:	0f 82 3c ff ff ff    	jb     0x43d8
    449c:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    44a0:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    44a4:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    44a8:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    44ac:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    44b3:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    44b7:	75 3b                	jne    0x44f4
    44b9:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    44bd:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    44c1:	48 8b c1             	mov    rax,rcx
    44c4:	49 0f af c3          	imul   rax,r11
    44c8:	4c 03 f8             	add    r15,rax
    44cb:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    44cf:	48 85 ff             	test   rdi,rdi
    44d2:	75 20                	jne    0x44f4
    44d4:	4d 85 e4             	test   r12,r12
    44d7:	74 1b                	je     0x44f4
    44d9:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    44dd:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    44e1:	4c 8b c1             	mov    r8,rcx
    44e4:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    44e9:	49 8b cc             	mov    rcx,r12
    44ec:	e8 03 f3 ff ff       	call   0x37f4
    44f1:	4c 8b e0             	mov    r12,rax
    44f4:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    44f8:	4c 03 ee             	add    r13,rsi
    44fb:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    44ff:	48 83 fe 01          	cmp    rsi,0x1
    4503:	75 04                	jne    0x4509
    4505:	33 c0                	xor    eax,eax
    4507:	eb 08                	jmp    0x4511
    4509:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    450e:	c1 e0 08             	shl    eax,0x8
    4511:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    4515:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4519:	48 63 c8             	movsxd rcx,eax
    451c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4521:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    4525:	48 0b c8             	or     rcx,rax
    4528:	48 23 cb             	and    rcx,rbx
    452b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    452f:	0f 85 3c f4 ff ff    	jne    0x3971
    4535:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4538:	33 d2                	xor    edx,edx
    453a:	49 0f ba e6 0d       	bt     r14,0xd
    453f:	73 08                	jae    0x4549
    4541:	49 8b c7             	mov    rax,r15
    4544:	48 f7 f1             	div    rcx
    4547:	eb 31                	jmp    0x457a
    4549:	49 8b c4             	mov    rax,r12
    454c:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    4550:	49 3b c0             	cmp    rax,r8
    4553:	73 19                	jae    0x456e
    4555:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4558:	48 83 f9 01          	cmp    rcx,0x1
    455c:	74 04                	je     0x4562
    455e:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4562:	48 03 c1             	add    rax,rcx
    4565:	48 ff c2             	inc    rdx
    4568:	48 83 fa 01          	cmp    rdx,0x1
    456c:	7c e2                	jl     0x4550
    456e:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4572:	49 8b c4             	mov    rax,r12
    4575:	48 99                	cqo
    4577:	48 f7 f9             	idiv   rcx
    457a:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4581:	00 
    4582:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4589:	41 5f                	pop    r15
    458b:	41 5e                	pop    r14
    458d:	41 5d                	pop    r13
    458f:	41 5c                	pop    r12
    4591:	5f                   	pop    rdi
    4592:	5e                   	pop    rsi
    4593:	5d                   	pop    rbp
    4594:	c3                   	ret
    4595:	cc                   	int3
    4596:	cc                   	int3
    4597:	cc                   	int3
    4598:	4c 8b dc             	mov    r11,rsp
    459b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    459f:	48 83 ec 38          	sub    rsp,0x38
    45a3:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    45a8:	49 8d 43 28          	lea    rax,[r11+0x28]
    45ac:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    45b0:	e8 73 f2 ff ff       	call   0x3828
    45b5:	48 83 c4 38          	add    rsp,0x38
    45b9:	c3                   	ret
    45ba:	cc                   	int3
    45bb:	cc                   	int3
    45bc:	48 83 ec 28          	sub    rsp,0x28
    45c0:	48 8b 05 e9 58 00 00 	mov    rax,QWORD PTR [rip+0x58e9]        # 0x9eb0
    45c7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    45cc:	b9 04 00 00 00       	mov    ecx,0x4
    45d1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    45d4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    45d9:	33 d2                	xor    edx,edx
    45db:	48 85 c0             	test   rax,rax
    45de:	48 0f 48 ca          	cmovs  rcx,rdx
    45e2:	48 8b c1             	mov    rax,rcx
    45e5:	48 83 c4 28          	add    rsp,0x28
    45e9:	c3                   	ret
    45ea:	cc                   	int3
    45eb:	cc                   	int3
    45ec:	40 53                	rex push rbx
    45ee:	48 83 ec 20          	sub    rsp,0x20
    45f2:	48 8b d1             	mov    rdx,rcx
    45f5:	48 8b d9             	mov    rbx,rcx
    45f8:	e8 bf ff ff ff       	call   0x45bc
    45fd:	48 85 c0             	test   rax,rax
    4600:	74 10                	je     0x4612
    4602:	48 85 db             	test   rbx,rbx
    4605:	74 0b                	je     0x4612
    4607:	48 8b d3             	mov    rdx,rbx
    460a:	48 8b c8             	mov    rcx,rax
    460d:	e8 ce bc ff ff       	call   0x2e0
    4612:	48 83 c4 20          	add    rsp,0x20
    4616:	5b                   	pop    rbx
    4617:	c3                   	ret
    4618:	0f b7 c1             	movzx  eax,cx
    461b:	ba 30 00 00 00       	mov    edx,0x30
    4620:	66 2b c2             	sub    ax,dx
    4623:	66 83 f8 09          	cmp    ax,0x9
    4627:	77 07                	ja     0x4630
    4629:	0f b7 c1             	movzx  eax,cx
    462c:	2b c2                	sub    eax,edx
    462e:	eb 13                	jmp    0x4643
    4630:	8d 41 9f             	lea    eax,[rcx-0x61]
    4633:	66 83 f8 19          	cmp    ax,0x19
    4637:	77 04                	ja     0x463d
    4639:	66 83 e9 20          	sub    cx,0x20
    463d:	0f b7 c1             	movzx  eax,cx
    4640:	83 e8 37             	sub    eax,0x37
    4643:	48 98                	cdqe
    4645:	c3                   	ret
    4646:	cc                   	int3
    4647:	cc                   	int3
    4648:	0f be c1             	movsx  eax,cl
    464b:	ba 30 00 00 00       	mov    edx,0x30
    4650:	66 2b c2             	sub    ax,dx
    4653:	66 83 f8 09          	cmp    ax,0x9
    4657:	77 07                	ja     0x4660
    4659:	0f be c1             	movsx  eax,cl
    465c:	2b c2                	sub    eax,edx
    465e:	eb 13                	jmp    0x4673
    4660:	8d 41 9f             	lea    eax,[rcx-0x61]
    4663:	3c 19                	cmp    al,0x19
    4665:	0f be c1             	movsx  eax,cl
    4668:	77 03                	ja     0x466d
    466a:	83 e8 20             	sub    eax,0x20
    466d:	0f be c0             	movsx  eax,al
    4670:	83 e8 37             	sub    eax,0x37
    4673:	48 98                	cdqe
    4675:	c3                   	ret
    4676:	cc                   	int3
    4677:	cc                   	int3
    4678:	4d 85 c0             	test   r8,r8
    467b:	75 1b                	jne    0x4698
    467d:	33 c0                	xor    eax,eax
    467f:	c3                   	ret
    4680:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4683:	74 19                	je     0x469e
    4685:	3a 02                	cmp    al,BYTE PTR [rdx]
    4687:	75 15                	jne    0x469e
    4689:	49 83 f8 01          	cmp    r8,0x1
    468d:	76 0f                	jbe    0x469e
    468f:	48 ff c1             	inc    rcx
    4692:	48 ff c2             	inc    rdx
    4695:	49 ff c8             	dec    r8
    4698:	8a 01                	mov    al,BYTE PTR [rcx]
    469a:	84 c0                	test   al,al
    469c:	75 e2                	jne    0x4680
    469e:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    46a1:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    46a4:	2b c8                	sub    ecx,eax
    46a6:	48 63 c1             	movsxd rax,ecx
    46a9:	c3                   	ret
    46aa:	cc                   	int3
    46ab:	cc                   	int3
    46ac:	45 33 c9             	xor    r9d,r9d
    46af:	48 85 c9             	test   rcx,rcx
    46b2:	74 21                	je     0x46d5
    46b4:	41 8b c1             	mov    eax,r9d
    46b7:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    46bb:	74 1a                	je     0x46d7
    46bd:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    46c1:	49 3b c0             	cmp    rax,r8
    46c4:	73 0b                	jae    0x46d1
    46c6:	48 ff c0             	inc    rax
    46c9:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    46ce:	75 f1                	jne    0x46c1
    46d0:	c3                   	ret
    46d1:	48 8b c2             	mov    rax,rdx
    46d4:	c3                   	ret
    46d5:	33 c0                	xor    eax,eax
    46d7:	c3                   	ret
    46d8:	48 83 ec 28          	sub    rsp,0x28
    46dc:	45 33 db             	xor    r11d,r11d
    46df:	4c 8b d1             	mov    r10,rcx
    46e2:	48 85 c9             	test   rcx,rcx
    46e5:	75 0c                	jne    0x46f3
    46e7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    46ee:	00 00 80 
    46f1:	eb 6d                	jmp    0x4760
    46f3:	ba 0a 00 00 00       	mov    edx,0xa
    46f8:	48 8d 0d 31 27 00 00 	lea    rcx,[rip+0x2731]        # 0x6e30
    46ff:	e8 a8 ff ff ff       	call   0x46ac
    4704:	48 3b c2             	cmp    rax,rdx
    4707:	72 0c                	jb     0x4715
    4709:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4710:	00 00 80 
    4713:	eb 4b                	jmp    0x4760
    4715:	49 3b ca             	cmp    rcx,r10
    4718:	77 11                	ja     0x472b
    471a:	48 ff c0             	inc    rax
    471d:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    4721:	4c 3b d0             	cmp    r10,rax
    4724:	72 0e                	jb     0x4734
    4726:	49 3b ca             	cmp    rcx,r10
    4729:	72 15                	jb     0x4740
    472b:	49 8d 42 14          	lea    rax,[r10+0x14]
    472f:	48 3b c8             	cmp    rcx,rax
    4732:	73 0c                	jae    0x4740
    4734:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    473b:	00 00 80 
    473e:	eb 20                	jmp    0x4760
    4740:	b8 50 00 00 00       	mov    eax,0x50
    4745:	49 2b ca             	sub    rcx,r10
    4748:	66 41 89 02          	mov    WORD PTR [r10],ax
    474c:	4d 8d 52 02          	lea    r10,[r10+0x2]
    4750:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    4755:	66 85 c0             	test   ax,ax
    4758:	75 ee                	jne    0x4748
    475a:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    475e:	33 c0                	xor    eax,eax
    4760:	48 83 c4 28          	add    rsp,0x28
    4764:	c3                   	ret
    4765:	cc                   	int3
    4766:	cc                   	int3
    4767:	cc                   	int3
    4768:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    476d:	57                   	push   rdi
    476e:	48 83 ec 20          	sub    rsp,0x20
    4772:	49 8b d8             	mov    rbx,r8
    4775:	4c 8b da             	mov    r11,rdx
    4778:	4c 8b d1             	mov    r10,rcx
    477b:	48 85 c9             	test   rcx,rcx
    477e:	75 0f                	jne    0x478f
    4780:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4787:	00 00 80 
    478a:	e9 b0 00 00 00       	jmp    0x483f
    478f:	48 85 db             	test   rbx,rbx
    4792:	74 ec                	je     0x4780
    4794:	ba 41 42 0f 00       	mov    edx,0xf4241
    4799:	e8 0e ff ff ff       	call   0x46ac
    479e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    47a4:	77 da                	ja     0x4780
    47a6:	4d 85 db             	test   r11,r11
    47a9:	74 03                	je     0x47ae
    47ab:	49 89 0b             	mov    QWORD PTR [r11],rcx
    47ae:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    47b3:	74 07                	je     0x47bc
    47b5:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    47ba:	75 06                	jne    0x47c2
    47bc:	49 83 c2 02          	add    r10,0x2
    47c0:	eb ec                	jmp    0x47ae
    47c2:	bf 30 00 00 00       	mov    edi,0x30
    47c7:	eb 04                	jmp    0x47cd
    47c9:	49 83 c2 02          	add    r10,0x2
    47cd:	66 41 39 3a          	cmp    WORD PTR [r10],di
    47d1:	74 f6                	je     0x47c9
    47d3:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    47d7:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    47db:	66 2b c7             	sub    ax,di
    47de:	66 83 f8 09          	cmp    ax,0x9
    47e2:	77 51                	ja     0x4835
    47e4:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    47e8:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    47eb:	2b c7                	sub    eax,edi
    47ed:	4c 63 c8             	movsxd r9,eax
    47f0:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    47f7:	cc cc cc 
    47fa:	49 8b c9             	mov    rcx,r9
    47fd:	48 f7 d1             	not    rcx
    4800:	48 f7 e1             	mul    rcx
    4803:	48 c1 ea 03          	shr    rdx,0x3
    4807:	4c 3b c2             	cmp    r8,rdx
    480a:	77 11                	ja     0x481d
    480c:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    4810:	49 83 c2 02          	add    r10,0x2
    4814:	49 8d 0c 41          	lea    rcx,[r9+rax*2]
    4818:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    481b:	eb ba                	jmp    0x47d7
    481d:	48 83 0b ff          	or     QWORD PTR [rbx],0xffffffffffffffff
    4821:	4d 85 db             	test   r11,r11
    4824:	74 03                	je     0x4829
    4826:	4d 89 13             	mov    QWORD PTR [r11],r10
    4829:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4830:	00 00 80 
    4833:	eb 0a                	jmp    0x483f
    4835:	4d 85 db             	test   r11,r11
    4838:	74 03                	je     0x483d
    483a:	4d 89 13             	mov    QWORD PTR [r11],r10
    483d:	33 c0                	xor    eax,eax
    483f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4844:	48 83 c4 20          	add    rsp,0x20
    4848:	5f                   	pop    rdi
    4849:	c3                   	ret
    484a:	cc                   	int3
    484b:	cc                   	int3
    484c:	40 53                	rex push rbx
    484e:	48 83 ec 20          	sub    rsp,0x20
    4852:	49 8b d8             	mov    rbx,r8
    4855:	4c 8b da             	mov    r11,rdx
    4858:	4c 8b d1             	mov    r10,rcx
    485b:	48 85 c9             	test   rcx,rcx
    485e:	75 0f                	jne    0x486f
    4860:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4867:	00 00 80 
    486a:	e9 ed 00 00 00       	jmp    0x495c
    486f:	48 85 db             	test   rbx,rbx
    4872:	74 ec                	je     0x4860
    4874:	ba 41 42 0f 00       	mov    edx,0xf4241
    4879:	e8 2e fe ff ff       	call   0x46ac
    487e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4884:	77 da                	ja     0x4860
    4886:	4d 85 db             	test   r11,r11
    4889:	74 03                	je     0x488e
    488b:	49 89 0b             	mov    QWORD PTR [r11],rcx
    488e:	66 41 83 3a 20       	cmp    WORD PTR [r10],0x20
    4893:	74 07                	je     0x489c
    4895:	66 41 83 3a 09       	cmp    WORD PTR [r10],0x9
    489a:	75 06                	jne    0x48a2
    489c:	49 83 c2 02          	add    r10,0x2
    48a0:	eb ec                	jmp    0x488e
    48a2:	66 41 b8 30 00       	mov    r8w,0x30
    48a7:	eb 04                	jmp    0x48ad
    48a9:	49 83 c2 02          	add    r10,0x2
    48ad:	66 45 39 02          	cmp    WORD PTR [r10],r8w
    48b1:	74 f6                	je     0x48a9
    48b3:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    48b7:	8d 41 9f             	lea    eax,[rcx-0x61]
    48ba:	66 83 f8 19          	cmp    ax,0x19
    48be:	77 04                	ja     0x48c4
    48c0:	66 83 e9 20          	sub    cx,0x20
    48c4:	66 83 f9 58          	cmp    cx,0x58
    48c8:	75 16                	jne    0x48e0
    48ca:	66 45 39 42 fe       	cmp    WORD PTR [r10-0x2],r8w
    48cf:	74 0b                	je     0x48dc
    48d1:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    48d5:	33 c0                	xor    eax,eax
    48d7:	e9 80 00 00 00       	jmp    0x495c
    48dc:	49 83 c2 02          	add    r10,0x2
    48e0:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    48e4:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    48e8:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    48ec:	66 41 2b c0          	sub    ax,r8w
    48f0:	66 83 f8 09          	cmp    ax,0x9
    48f4:	76 1c                	jbe    0x4912
    48f6:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    48fa:	66 83 e8 41          	sub    ax,0x41
    48fe:	66 83 f8 05          	cmp    ax,0x5
    4902:	76 0e                	jbe    0x4912
    4904:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    4908:	66 83 e8 61          	sub    ax,0x61
    490c:	66 83 f8 05          	cmp    ax,0x5
    4910:	77 2b                	ja     0x493d
    4912:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    4916:	e8 fd fc ff ff       	call   0x4618
    491b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    491e:	49 8b c9             	mov    rcx,r9
    4921:	48 2b c8             	sub    rcx,rax
    4924:	48 c1 e9 04          	shr    rcx,0x4
    4928:	48 3b d1             	cmp    rdx,rcx
    492b:	77 1a                	ja     0x4947
    492d:	48 c1 e2 04          	shl    rdx,0x4
    4931:	48 03 d0             	add    rdx,rax
    4934:	48 89 13             	mov    QWORD PTR [rbx],rdx
    4937:	49 83 c2 02          	add    r10,0x2
    493b:	eb ab                	jmp    0x48e8
    493d:	4d 85 db             	test   r11,r11
    4940:	74 93                	je     0x48d5
    4942:	4d 89 13             	mov    QWORD PTR [r11],r10
    4945:	eb 8e                	jmp    0x48d5
    4947:	4c 89 0b             	mov    QWORD PTR [rbx],r9
    494a:	4d 85 db             	test   r11,r11
    494d:	74 03                	je     0x4952
    494f:	4d 89 13             	mov    QWORD PTR [r11],r10
    4952:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4959:	00 00 80 
    495c:	48 83 c4 20          	add    rsp,0x20
    4960:	5b                   	pop    rbx
    4961:	c3                   	ret
    4962:	cc                   	int3
    4963:	cc                   	int3
    4964:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4969:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    496e:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4973:	55                   	push   rbp
    4974:	56                   	push   rsi
    4975:	57                   	push   rdi
    4976:	41 54                	push   r12
    4978:	41 55                	push   r13
    497a:	41 56                	push   r14
    497c:	41 57                	push   r15
    497e:	48 8b ec             	mov    rbp,rsp
    4981:	48 83 ec 30          	sub    rsp,0x30
    4985:	45 32 ed             	xor    r13b,r13b
    4988:	41 be 10 00 00 00    	mov    r14d,0x10
    498e:	4d 8b f8             	mov    r15,r8
    4991:	48 8b f1             	mov    rsi,rcx
    4994:	41 b4 ff             	mov    r12b,0xff
    4997:	41 8b de             	mov    ebx,r14d
    499a:	48 85 c9             	test   rcx,rcx
    499d:	75 0f                	jne    0x49ae
    499f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    49a6:	00 00 80 
    49a9:	e9 99 00 00 00       	jmp    0x4a47
    49ae:	4d 85 ff             	test   r15,r15
    49b1:	74 ec                	je     0x499f
    49b3:	33 ff                	xor    edi,edi
    49b5:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    49b8:	66 83 e8 30          	sub    ax,0x30
    49bc:	66 83 f8 09          	cmp    ax,0x9
    49c0:	76 45                	jbe    0x4a07
    49c2:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    49c5:	66 83 e8 41          	sub    ax,0x41
    49c9:	66 83 f8 05          	cmp    ax,0x5
    49cd:	76 38                	jbe    0x4a07
    49cf:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    49d2:	66 83 e8 61          	sub    ax,0x61
    49d6:	66 83 f8 05          	cmp    ax,0x5
    49da:	76 2b                	jbe    0x4a07
    49dc:	66 83 3e 3a          	cmp    WORD PTR [rsi],0x3a
    49e0:	75 5b                	jne    0x4a3d
    49e2:	45 84 ed             	test   r13b,r13b
    49e5:	75 56                	jne    0x4a3d
    49e7:	49 3b de             	cmp    rbx,r14
    49ea:	75 51                	jne    0x4a3d
    49ec:	49 3b fe             	cmp    rdi,r14
    49ef:	74 4c                	je     0x4a3d
    49f1:	48 83 c6 02          	add    rsi,0x2
    49f5:	48 8b df             	mov    rbx,rdi
    49f8:	48 85 ff             	test   rdi,rdi
    49fb:	75 0a                	jne    0x4a07
    49fd:	66 83 3e 3a          	cmp    WORD PTR [rsi],0x3a
    4a01:	75 3a                	jne    0x4a3d
    4a03:	48 83 c6 02          	add    rsi,0x2
    4a07:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4a0a:	66 83 e8 30          	sub    ax,0x30
    4a0e:	66 83 f8 09          	cmp    ax,0x9
    4a12:	76 4b                	jbe    0x4a5f
    4a14:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4a17:	66 83 e8 41          	sub    ax,0x41
    4a1b:	66 83 f8 05          	cmp    ax,0x5
    4a1f:	76 3e                	jbe    0x4a5f
    4a21:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4a24:	66 83 e8 61          	sub    ax,0x61
    4a28:	66 83 f8 05          	cmp    ax,0x5
    4a2c:	76 31                	jbe    0x4a5f
    4a2e:	66 83 3e 2f          	cmp    WORD PTR [rsi],0x2f
    4a32:	0f 85 bb 00 00 00    	jne    0x4af3
    4a38:	48 3b df             	cmp    rbx,rdi
    4a3b:	74 68                	je     0x4aa5
    4a3d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4a44:	00 00 80 
    4a47:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    4a4e:	00 
    4a4f:	48 83 c4 30          	add    rsp,0x30
    4a53:	41 5f                	pop    r15
    4a55:	41 5e                	pop    r14
    4a57:	41 5d                	pop    r13
    4a59:	41 5c                	pop    r12
    4a5b:	5f                   	pop    rdi
    4a5c:	5e                   	pop    rsi
    4a5d:	5d                   	pop    rbp
    4a5e:	c3                   	ret
    4a5f:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    4a63:	48 8b ce             	mov    rcx,rsi
    4a66:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    4a6a:	45 84 ed             	test   r13b,r13b
    4a6d:	75 5b                	jne    0x4aca
    4a6f:	e8 d8 fd ff ff       	call   0x484c
    4a74:	48 85 c0             	test   rax,rax
    4a77:	78 c4                	js     0x4a3d
    4a79:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    4a7d:	48 2b c6             	sub    rax,rsi
    4a80:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    4a84:	48 83 f8 08          	cmp    rax,0x8
    4a88:	7f b3                	jg     0x4a3d
    4a8a:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4a8e:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    4a92:	0f b7 c1             	movzx  eax,cx
    4a95:	66 c1 e8 08          	shr    ax,0x8
    4a99:	88 44 3d f0          	mov    BYTE PTR [rbp+rdi*1-0x10],al
    4a9d:	88 4c 3d f1          	mov    BYTE PTR [rbp+rdi*1-0xf],cl
    4aa1:	48 83 c7 02          	add    rdi,0x2
    4aa5:	66 83 3e 2f          	cmp    WORD PTR [rsi],0x2f
    4aa9:	75 05                	jne    0x4ab0
    4aab:	41 b5 01             	mov    r13b,0x1
    4aae:	eb 0b                	jmp    0x4abb
    4ab0:	66 83 3e 3a          	cmp    WORD PTR [rsi],0x3a
    4ab4:	75 3d                	jne    0x4af3
    4ab6:	49 3b fe             	cmp    rdi,r14
    4ab9:	74 3d                	je     0x4af8
    4abb:	48 83 c6 02          	add    rsi,0x2
    4abf:	48 83 ff 11          	cmp    rdi,0x11
    4ac3:	73 2e                	jae    0x4af3
    4ac5:	e9 eb fe ff ff       	jmp    0x49b5
    4aca:	e8 99 fc ff ff       	call   0x4768
    4acf:	48 85 c0             	test   rax,rax
    4ad2:	0f 88 65 ff ff ff    	js     0x4a3d
    4ad8:	48 39 75 48          	cmp    QWORD PTR [rbp+0x48],rsi
    4adc:	0f 84 5b ff ff ff    	je     0x4a3d
    4ae2:	4c 8b 65 40          	mov    r12,QWORD PTR [rbp+0x40]
    4ae6:	49 81 fc 80 00 00 00 	cmp    r12,0x80
    4aed:	0f 87 4a ff ff ff    	ja     0x4a3d
    4af3:	49 3b fe             	cmp    rdi,r14
    4af6:	75 0e                	jne    0x4b06
    4af8:	49 3b de             	cmp    rbx,r14
    4afb:	0f 85 3c ff ff ff    	jne    0x4a3d
    4b01:	49 3b fe             	cmp    rdi,r14
    4b04:	74 0e                	je     0x4b14
    4b06:	49 3b de             	cmp    rbx,r14
    4b09:	0f 84 2e ff ff ff    	je     0x4a3d
    4b0f:	48 85 db             	test   rbx,rbx
    4b12:	74 18                	je     0x4b2c
    4b14:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4b18:	4c 3b f8             	cmp    r15,rax
    4b1b:	74 0f                	je     0x4b2c
    4b1d:	4c 8b c3             	mov    r8,rbx
    4b20:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4b24:	49 8b cf             	mov    rcx,r15
    4b27:	e8 74 b7 ff ff       	call   0x2a0
    4b2c:	4c 2b f7             	sub    r14,rdi
    4b2f:	74 0c                	je     0x4b3d
    4b31:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    4b35:	49 8b d6             	mov    rdx,r14
    4b38:	e8 a3 b7 ff ff       	call   0x2e0
    4b3d:	48 3b fb             	cmp    rdi,rbx
    4b40:	76 26                	jbe    0x4b68
    4b42:	4c 8b c7             	mov    r8,rdi
    4b45:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4b49:	4c 2b c3             	sub    r8,rbx
    4b4c:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    4b50:	48 03 d3             	add    rdx,rbx
    4b53:	48 2b df             	sub    rbx,rdi
    4b56:	48 03 cb             	add    rcx,rbx
    4b59:	4d 85 c0             	test   r8,r8
    4b5c:	74 0a                	je     0x4b68
    4b5e:	48 3b ca             	cmp    rcx,rdx
    4b61:	74 05                	je     0x4b68
    4b63:	e8 38 b7 ff ff       	call   0x2a0
    4b68:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    4b6c:	48 85 c0             	test   rax,rax
    4b6f:	74 03                	je     0x4b74
    4b71:	44 88 20             	mov    BYTE PTR [rax],r12b
    4b74:	33 c0                	xor    eax,eax
    4b76:	e9 cc fe ff ff       	jmp    0x4a47
    4b7b:	cc                   	int3
    4b7c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4b81:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4b86:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4b8b:	55                   	push   rbp
    4b8c:	57                   	push   rdi
    4b8d:	41 56                	push   r14
    4b8f:	48 8b ec             	mov    rbp,rsp
    4b92:	48 83 ec 30          	sub    rsp,0x30
    4b96:	4d 8b f1             	mov    r14,r9
    4b99:	49 8b f0             	mov    rsi,r8
    4b9c:	40 b7 ff             	mov    dil,0xff
    4b9f:	48 85 c9             	test   rcx,rcx
    4ba2:	75 0f                	jne    0x4bb3
    4ba4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4bab:	00 00 80 
    4bae:	e9 b4 00 00 00       	jmp    0x4c67
    4bb3:	48 85 f6             	test   rsi,rsi
    4bb6:	74 ec                	je     0x4ba4
    4bb8:	33 db                	xor    ebx,ebx
    4bba:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
    4bbe:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    4bc1:	66 83 e8 30          	sub    ax,0x30
    4bc5:	66 83 f8 09          	cmp    ax,0x9
    4bc9:	77 71                	ja     0x4c3c
    4bcb:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    4bcf:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    4bd3:	e8 90 fb ff ff       	call   0x4768
    4bd8:	48 85 c0             	test   rax,rax
    4bdb:	78 10                	js     0x4bed
    4bdd:	48 83 fb 04          	cmp    rbx,0x4
    4be1:	75 16                	jne    0x4bf9
    4be3:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    4be7:	48 83 ff 20          	cmp    rdi,0x20
    4beb:	76 25                	jbe    0x4c12
    4bed:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4bf4:	00 00 80 
    4bf7:	eb 6e                	jmp    0x4c67
    4bf9:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    4bfd:	48 3d ff 00 00 00    	cmp    rax,0xff
    4c03:	77 e8                	ja     0x4bed
    4c05:	88 44 1d 28          	mov    BYTE PTR [rbp+rbx*1+0x28],al
    4c09:	48 ff c3             	inc    rbx
    4c0c:	48 83 fb 04          	cmp    rbx,0x4
    4c10:	75 10                	jne    0x4c22
    4c12:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    4c16:	66 83 39 2f          	cmp    WORD PTR [rcx],0x2f
    4c1a:	75 26                	jne    0x4c42
    4c1c:	48 83 c1 02          	add    rcx,0x2
    4c20:	eb 98                	jmp    0x4bba
    4c22:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    4c26:	73 0e                	jae    0x4c36
    4c28:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    4c2c:	75 bf                	jne    0x4bed
    4c2e:	48 83 c1 02          	add    rcx,0x2
    4c32:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
    4c36:	48 83 fb 05          	cmp    rbx,0x5
    4c3a:	72 82                	jb     0x4bbe
    4c3c:	48 83 fb 04          	cmp    rbx,0x4
    4c40:	72 ab                	jb     0x4bed
    4c42:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4c46:	48 3b f0             	cmp    rsi,rax
    4c49:	74 12                	je     0x4c5d
    4c4b:	41 b8 04 00 00 00    	mov    r8d,0x4
    4c51:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    4c55:	48 8b ce             	mov    rcx,rsi
    4c58:	e8 43 b6 ff ff       	call   0x2a0
    4c5d:	4d 85 f6             	test   r14,r14
    4c60:	74 03                	je     0x4c65
    4c62:	41 88 3e             	mov    BYTE PTR [r14],dil
    4c65:	33 c0                	xor    eax,eax
    4c67:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4c6c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4c71:	48 83 c4 30          	add    rsp,0x30
    4c75:	41 5e                	pop    r14
    4c77:	5f                   	pop    rdi
    4c78:	5d                   	pop    rbp
    4c79:	c3                   	ret
    4c7a:	cc                   	int3
    4c7b:	cc                   	int3
    4c7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c81:	4c 8b d2             	mov    r10,rdx
    4c84:	4c 8b c9             	mov    r9,rcx
    4c87:	48 85 c9             	test   rcx,rcx
    4c8a:	75 0f                	jne    0x4c9b
    4c8c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4c93:	00 00 80 
    4c96:	e9 ae 00 00 00       	jmp    0x4d49
    4c9b:	4d 85 c0             	test   r8,r8
    4c9e:	74 ec                	je     0x4c8c
    4ca0:	33 c0                	xor    eax,eax
    4ca2:	38 01                	cmp    BYTE PTR [rcx],al
    4ca4:	74 19                	je     0x4cbf
    4ca6:	b9 40 42 0f 00       	mov    ecx,0xf4240
    4cab:	48 3b c1             	cmp    rax,rcx
    4cae:	73 dc                	jae    0x4c8c
    4cb0:	48 ff c0             	inc    rax
    4cb3:	42 80 3c 08 00       	cmp    BYTE PTR [rax+r9*1],0x0
    4cb8:	75 f1                	jne    0x4cab
    4cba:	48 3b c1             	cmp    rax,rcx
    4cbd:	77 cd                	ja     0x4c8c
    4cbf:	4d 85 d2             	test   r10,r10
    4cc2:	74 03                	je     0x4cc7
    4cc4:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    4cc7:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    4ccb:	74 06                	je     0x4cd3
    4ccd:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    4cd1:	75 08                	jne    0x4cdb
    4cd3:	49 ff c1             	inc    r9
    4cd6:	eb ef                	jmp    0x4cc7
    4cd8:	49 ff c1             	inc    r9
    4cdb:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    4cdf:	74 f7                	je     0x4cd8
    4ce1:	49 83 20 00          	and    QWORD PTR [r8],0x0
    4ce5:	41 8a 01             	mov    al,BYTE PTR [r9]
    4ce8:	2c 30                	sub    al,0x30
    4cea:	3c 09                	cmp    al,0x9
    4cec:	77 51                	ja     0x4d3f
    4cee:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    4cf2:	4d 8b 18             	mov    r11,QWORD PTR [r8]
    4cf5:	83 e8 30             	sub    eax,0x30
    4cf8:	48 63 d8             	movsxd rbx,eax
    4cfb:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    4d02:	cc cc cc 
    4d05:	48 8b cb             	mov    rcx,rbx
    4d08:	48 f7 d1             	not    rcx
    4d0b:	48 f7 e1             	mul    rcx
    4d0e:	48 c1 ea 03          	shr    rdx,0x3
    4d12:	4c 3b da             	cmp    r11,rdx
    4d15:	77 10                	ja     0x4d27
    4d17:	4b 8d 04 9b          	lea    rax,[r11+r11*4]
    4d1b:	49 ff c1             	inc    r9
    4d1e:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    4d22:	49 89 08             	mov    QWORD PTR [r8],rcx
    4d25:	eb be                	jmp    0x4ce5
    4d27:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    4d2b:	4d 85 d2             	test   r10,r10
    4d2e:	74 03                	je     0x4d33
    4d30:	4d 89 0a             	mov    QWORD PTR [r10],r9
    4d33:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4d3a:	00 00 80 
    4d3d:	eb 0a                	jmp    0x4d49
    4d3f:	4d 85 d2             	test   r10,r10
    4d42:	74 03                	je     0x4d47
    4d44:	4d 89 0a             	mov    QWORD PTR [r10],r9
    4d47:	33 c0                	xor    eax,eax
    4d49:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    4d4e:	c3                   	ret
    4d4f:	cc                   	int3
    4d50:	48 83 ec 28          	sub    rsp,0x28
    4d54:	45 33 db             	xor    r11d,r11d
    4d57:	4c 8b d2             	mov    r10,rdx
    4d5a:	4c 8b c9             	mov    r9,rcx
    4d5d:	48 85 c9             	test   rcx,rcx
    4d60:	75 0f                	jne    0x4d71
    4d62:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4d69:	00 00 80 
    4d6c:	e9 d4 00 00 00       	jmp    0x4e45
    4d71:	4d 85 c0             	test   r8,r8
    4d74:	74 ec                	je     0x4d62
    4d76:	49 8b c3             	mov    rax,r11
    4d79:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    4d7c:	74 18                	je     0x4d96
    4d7e:	b9 40 42 0f 00       	mov    ecx,0xf4240
    4d83:	48 3b c1             	cmp    rax,rcx
    4d86:	73 da                	jae    0x4d62
    4d88:	48 ff c0             	inc    rax
    4d8b:	46 38 1c 08          	cmp    BYTE PTR [rax+r9*1],r11b
    4d8f:	75 f2                	jne    0x4d83
    4d91:	48 3b c1             	cmp    rax,rcx
    4d94:	77 cc                	ja     0x4d62
    4d96:	4d 85 d2             	test   r10,r10
    4d99:	74 03                	je     0x4d9e
    4d9b:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    4d9e:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    4da2:	74 06                	je     0x4daa
    4da4:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    4da8:	75 08                	jne    0x4db2
    4daa:	49 ff c1             	inc    r9
    4dad:	eb ef                	jmp    0x4d9e
    4daf:	49 ff c1             	inc    r9
    4db2:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    4db6:	74 f7                	je     0x4daf
    4db8:	41 8a 01             	mov    al,BYTE PTR [r9]
    4dbb:	2c 61                	sub    al,0x61
    4dbd:	3c 19                	cmp    al,0x19
    4dbf:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    4dc3:	77 03                	ja     0x4dc8
    4dc5:	83 c0 e0             	add    eax,0xffffffe0
    4dc8:	3c 58                	cmp    al,0x58
    4dca:	75 11                	jne    0x4ddd
    4dcc:	41 80 79 ff 30       	cmp    BYTE PTR [r9-0x1],0x30
    4dd1:	74 07                	je     0x4dda
    4dd3:	4d 89 18             	mov    QWORD PTR [r8],r11
    4dd6:	33 c0                	xor    eax,eax
    4dd8:	eb 6b                	jmp    0x4e45
    4dda:	49 ff c1             	inc    r9
    4ddd:	4d 89 18             	mov    QWORD PTR [r8],r11
    4de0:	41 8a 01             	mov    al,BYTE PTR [r9]
    4de3:	2c 30                	sub    al,0x30
    4de5:	3c 09                	cmp    al,0x9
    4de7:	76 12                	jbe    0x4dfb
    4de9:	41 8a 01             	mov    al,BYTE PTR [r9]
    4dec:	2c 41                	sub    al,0x41
    4dee:	3c 05                	cmp    al,0x5
    4df0:	76 09                	jbe    0x4dfb
    4df2:	41 8a 01             	mov    al,BYTE PTR [r9]
    4df5:	2c 61                	sub    al,0x61
    4df7:	3c 05                	cmp    al,0x5
    4df9:	77 2a                	ja     0x4e25
    4dfb:	41 8a 09             	mov    cl,BYTE PTR [r9]
    4dfe:	e8 45 f8 ff ff       	call   0x4648
    4e03:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    4e06:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    4e0a:	48 2b c8             	sub    rcx,rax
    4e0d:	48 c1 e9 04          	shr    rcx,0x4
    4e11:	48 3b d1             	cmp    rdx,rcx
    4e14:	77 19                	ja     0x4e2f
    4e16:	48 c1 e2 04          	shl    rdx,0x4
    4e1a:	48 03 d0             	add    rdx,rax
    4e1d:	49 89 10             	mov    QWORD PTR [r8],rdx
    4e20:	49 ff c1             	inc    r9
    4e23:	eb bb                	jmp    0x4de0
    4e25:	4d 85 d2             	test   r10,r10
    4e28:	74 ac                	je     0x4dd6
    4e2a:	4d 89 0a             	mov    QWORD PTR [r10],r9
    4e2d:	eb a7                	jmp    0x4dd6
    4e2f:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    4e33:	4d 85 d2             	test   r10,r10
    4e36:	74 03                	je     0x4e3b
    4e38:	4d 89 0a             	mov    QWORD PTR [r10],r9
    4e3b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4e42:	00 00 80 
    4e45:	48 83 c4 28          	add    rsp,0x28
    4e49:	c3                   	ret
    4e4a:	cc                   	int3
    4e4b:	cc                   	int3
    4e4c:	40 53                	rex push rbx
    4e4e:	48 83 ec 20          	sub    rsp,0x20
    4e52:	33 db                	xor    ebx,ebx
    4e54:	4d 8b d8             	mov    r11,r8
    4e57:	4c 8b d2             	mov    r10,rdx
    4e5a:	48 85 d2             	test   rdx,rdx
    4e5d:	75 0c                	jne    0x4e6b
    4e5f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e66:	00 00 80 
    4e69:	eb 68                	jmp    0x4ed3
    4e6b:	48 85 c9             	test   rcx,rcx
    4e6e:	74 ef                	je     0x4e5f
    4e70:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    4e77:	77 e6                	ja     0x4e5f
    4e79:	49 8b d3             	mov    rdx,r11
    4e7c:	e8 2b f8 ff ff       	call   0x46ac
    4e81:	4c 3b d8             	cmp    r11,rax
    4e84:	77 0c                	ja     0x4e92
    4e86:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4e8d:	00 00 80 
    4e90:	eb 41                	jmp    0x4ed3
    4e92:	49 3b ca             	cmp    rcx,r10
    4e95:	77 11                	ja     0x4ea8
    4e97:	48 ff c0             	inc    rax
    4e9a:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    4e9e:	4c 3b d0             	cmp    r10,rax
    4ea1:	72 0e                	jb     0x4eb1
    4ea3:	49 3b ca             	cmp    rcx,r10
    4ea6:	72 21                	jb     0x4ec9
    4ea8:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    4eac:	48 3b c8             	cmp    rcx,rax
    4eaf:	73 18                	jae    0x4ec9
    4eb1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4eb8:	00 00 80 
    4ebb:	eb 16                	jmp    0x4ed3
    4ebd:	8a 01                	mov    al,BYTE PTR [rcx]
    4ebf:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    4ec3:	41 88 02             	mov    BYTE PTR [r10],al
    4ec6:	49 ff c2             	inc    r10
    4ec9:	66 39 19             	cmp    WORD PTR [rcx],bx
    4ecc:	75 ef                	jne    0x4ebd
    4ece:	41 88 1a             	mov    BYTE PTR [r10],bl
    4ed1:	33 c0                	xor    eax,eax
    4ed3:	48 83 c4 20          	add    rsp,0x20
    4ed7:	5b                   	pop    rbx
    4ed8:	c3                   	ret
    4ed9:	cc                   	int3
    4eda:	cc                   	int3
    4edb:	cc                   	int3
    4edc:	45 33 db             	xor    r11d,r11d
    4edf:	4d 8b c8             	mov    r9,r8
    4ee2:	48 85 d2             	test   rdx,rdx
    4ee5:	75 0b                	jne    0x4ef2
    4ee7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4eee:	00 00 80 
    4ef1:	c3                   	ret
    4ef2:	48 85 c9             	test   rcx,rcx
    4ef5:	74 f0                	je     0x4ee7
    4ef7:	49 81 f9 40 42 0f 00 	cmp    r9,0xf4240
    4efe:	77 e7                	ja     0x4ee7
    4f00:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    4f03:	49 8b c3             	mov    rax,r11
    4f06:	45 84 c0             	test   r8b,r8b
    4f09:	74 12                	je     0x4f1d
    4f0b:	4d 8d 51 ff          	lea    r10,[r9-0x1]
    4f0f:	49 3b c2             	cmp    rax,r10
    4f12:	73 0e                	jae    0x4f22
    4f14:	48 ff c0             	inc    rax
    4f17:	44 38 1c 08          	cmp    BYTE PTR [rax+rcx*1],r11b
    4f1b:	75 f2                	jne    0x4f0f
    4f1d:	4c 3b c8             	cmp    r9,rax
    4f20:	77 0b                	ja     0x4f2d
    4f22:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4f29:	00 00 80 
    4f2c:	c3                   	ret
    4f2d:	48 3b ca             	cmp    rcx,rdx
    4f30:	77 10                	ja     0x4f42
    4f32:	48 ff c0             	inc    rax
    4f35:	48 03 c1             	add    rax,rcx
    4f38:	48 3b d0             	cmp    rdx,rax
    4f3b:	72 0e                	jb     0x4f4b
    4f3d:	48 3b ca             	cmp    rcx,rdx
    4f40:	72 25                	jb     0x4f67
    4f42:	4a 8d 04 4a          	lea    rax,[rdx+r9*2]
    4f46:	48 3b c8             	cmp    rcx,rax
    4f49:	73 1c                	jae    0x4f67
    4f4b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4f52:	00 00 80 
    4f55:	c3                   	ret
    4f56:	41 0f b6 c0          	movzx  eax,r8b
    4f5a:	66 89 02             	mov    WORD PTR [rdx],ax
    4f5d:	48 83 c2 02          	add    rdx,0x2
    4f61:	48 ff c1             	inc    rcx
    4f64:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    4f67:	45 84 c0             	test   r8b,r8b
    4f6a:	75 ea                	jne    0x4f56
    4f6c:	66 44 89 1a          	mov    WORD PTR [rdx],r11w
    4f70:	33 c0                	xor    eax,eax
    4f72:	c3                   	ret
    4f73:	cc                   	int3
    4f74:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4f79:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4f7e:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4f83:	55                   	push   rbp
    4f84:	56                   	push   rsi
    4f85:	57                   	push   rdi
    4f86:	41 54                	push   r12
    4f88:	41 55                	push   r13
    4f8a:	41 56                	push   r14
    4f8c:	41 57                	push   r15
    4f8e:	48 8b ec             	mov    rbp,rsp
    4f91:	48 83 ec 30          	sub    rsp,0x30
    4f95:	45 32 ed             	xor    r13b,r13b
    4f98:	41 be 10 00 00 00    	mov    r14d,0x10
    4f9e:	4d 8b f8             	mov    r15,r8
    4fa1:	48 8b f1             	mov    rsi,rcx
    4fa4:	41 b4 ff             	mov    r12b,0xff
    4fa7:	41 8b de             	mov    ebx,r14d
    4faa:	48 85 c9             	test   rcx,rcx
    4fad:	75 0c                	jne    0x4fbb
    4faf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4fb6:	00 00 80 
    4fb9:	eb 76                	jmp    0x5031
    4fbb:	4d 85 ff             	test   r15,r15
    4fbe:	74 ef                	je     0x4faf
    4fc0:	33 ff                	xor    edi,edi
    4fc2:	8a 06                	mov    al,BYTE PTR [rsi]
    4fc4:	2c 30                	sub    al,0x30
    4fc6:	3c 09                	cmp    al,0x9
    4fc8:	76 37                	jbe    0x5001
    4fca:	8a 06                	mov    al,BYTE PTR [rsi]
    4fcc:	2c 41                	sub    al,0x41
    4fce:	3c 05                	cmp    al,0x5
    4fd0:	76 2f                	jbe    0x5001
    4fd2:	8a 06                	mov    al,BYTE PTR [rsi]
    4fd4:	2c 61                	sub    al,0x61
    4fd6:	3c 05                	cmp    al,0x5
    4fd8:	76 27                	jbe    0x5001
    4fda:	80 3e 3a             	cmp    BYTE PTR [rsi],0x3a
    4fdd:	75 48                	jne    0x5027
    4fdf:	45 84 ed             	test   r13b,r13b
    4fe2:	75 43                	jne    0x5027
    4fe4:	49 3b de             	cmp    rbx,r14
    4fe7:	75 3e                	jne    0x5027
    4fe9:	49 3b fe             	cmp    rdi,r14
    4fec:	74 39                	je     0x5027
    4fee:	48 ff c6             	inc    rsi
    4ff1:	48 8b df             	mov    rbx,rdi
    4ff4:	48 85 ff             	test   rdi,rdi
    4ff7:	75 08                	jne    0x5001
    4ff9:	80 3e 3a             	cmp    BYTE PTR [rsi],0x3a
    4ffc:	75 29                	jne    0x5027
    4ffe:	48 ff c6             	inc    rsi
    5001:	8a 06                	mov    al,BYTE PTR [rsi]
    5003:	2c 30                	sub    al,0x30
    5005:	3c 09                	cmp    al,0x9
    5007:	76 40                	jbe    0x5049
    5009:	8a 06                	mov    al,BYTE PTR [rsi]
    500b:	2c 41                	sub    al,0x41
    500d:	3c 05                	cmp    al,0x5
    500f:	76 38                	jbe    0x5049
    5011:	8a 06                	mov    al,BYTE PTR [rsi]
    5013:	2c 61                	sub    al,0x61
    5015:	3c 05                	cmp    al,0x5
    5017:	76 30                	jbe    0x5049
    5019:	80 3e 2f             	cmp    BYTE PTR [rsi],0x2f
    501c:	0f 85 b4 00 00 00    	jne    0x50d6
    5022:	48 3b df             	cmp    rbx,rdi
    5025:	74 64                	je     0x508b
    5027:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    502e:	00 00 80 
    5031:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    5038:	00 
    5039:	48 83 c4 30          	add    rsp,0x30
    503d:	41 5f                	pop    r15
    503f:	41 5e                	pop    r14
    5041:	41 5d                	pop    r13
    5043:	41 5c                	pop    r12
    5045:	5f                   	pop    rdi
    5046:	5e                   	pop    rsi
    5047:	5d                   	pop    rbp
    5048:	c3                   	ret
    5049:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    504d:	48 8b ce             	mov    rcx,rsi
    5050:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    5054:	45 84 ed             	test   r13b,r13b
    5057:	75 54                	jne    0x50ad
    5059:	e8 f2 fc ff ff       	call   0x4d50
    505e:	48 85 c0             	test   rax,rax
    5061:	78 c4                	js     0x5027
    5063:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    5067:	48 2b c6             	sub    rax,rsi
    506a:	48 83 f8 04          	cmp    rax,0x4
    506e:	7f b7                	jg     0x5027
    5070:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    5074:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    5078:	0f b7 c1             	movzx  eax,cx
    507b:	66 c1 e8 08          	shr    ax,0x8
    507f:	88 44 3d f0          	mov    BYTE PTR [rbp+rdi*1-0x10],al
    5083:	88 4c 3d f1          	mov    BYTE PTR [rbp+rdi*1-0xf],cl
    5087:	48 83 c7 02          	add    rdi,0x2
    508b:	80 3e 2f             	cmp    BYTE PTR [rsi],0x2f
    508e:	75 05                	jne    0x5095
    5090:	41 b5 01             	mov    r13b,0x1
    5093:	eb 0a                	jmp    0x509f
    5095:	80 3e 3a             	cmp    BYTE PTR [rsi],0x3a
    5098:	75 3c                	jne    0x50d6
    509a:	49 3b fe             	cmp    rdi,r14
    509d:	74 3c                	je     0x50db
    509f:	48 ff c6             	inc    rsi
    50a2:	48 83 ff 11          	cmp    rdi,0x11
    50a6:	73 2e                	jae    0x50d6
    50a8:	e9 15 ff ff ff       	jmp    0x4fc2
    50ad:	e8 ca fb ff ff       	call   0x4c7c
    50b2:	48 85 c0             	test   rax,rax
    50b5:	0f 88 6c ff ff ff    	js     0x5027
    50bb:	48 39 75 48          	cmp    QWORD PTR [rbp+0x48],rsi
    50bf:	0f 84 62 ff ff ff    	je     0x5027
    50c5:	4c 8b 65 40          	mov    r12,QWORD PTR [rbp+0x40]
    50c9:	49 81 fc 80 00 00 00 	cmp    r12,0x80
    50d0:	0f 87 51 ff ff ff    	ja     0x5027
    50d6:	49 3b fe             	cmp    rdi,r14
    50d9:	75 0e                	jne    0x50e9
    50db:	49 3b de             	cmp    rbx,r14
    50de:	0f 85 43 ff ff ff    	jne    0x5027
    50e4:	49 3b fe             	cmp    rdi,r14
    50e7:	74 0e                	je     0x50f7
    50e9:	49 3b de             	cmp    rbx,r14
    50ec:	0f 84 35 ff ff ff    	je     0x5027
    50f2:	48 85 db             	test   rbx,rbx
    50f5:	74 18                	je     0x510f
    50f7:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    50fb:	4c 3b f8             	cmp    r15,rax
    50fe:	74 0f                	je     0x510f
    5100:	4c 8b c3             	mov    r8,rbx
    5103:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    5107:	49 8b cf             	mov    rcx,r15
    510a:	e8 91 b1 ff ff       	call   0x2a0
    510f:	4c 2b f7             	sub    r14,rdi
    5112:	74 0c                	je     0x5120
    5114:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    5118:	49 8b d6             	mov    rdx,r14
    511b:	e8 c0 b1 ff ff       	call   0x2e0
    5120:	48 3b fb             	cmp    rdi,rbx
    5123:	76 26                	jbe    0x514b
    5125:	4c 8b c7             	mov    r8,rdi
    5128:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    512c:	4c 2b c3             	sub    r8,rbx
    512f:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    5133:	48 03 d3             	add    rdx,rbx
    5136:	48 2b df             	sub    rbx,rdi
    5139:	48 03 cb             	add    rcx,rbx
    513c:	4d 85 c0             	test   r8,r8
    513f:	74 0a                	je     0x514b
    5141:	48 3b ca             	cmp    rcx,rdx
    5144:	74 05                	je     0x514b
    5146:	e8 55 b1 ff ff       	call   0x2a0
    514b:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    514f:	48 85 c0             	test   rax,rax
    5152:	74 03                	je     0x5157
    5154:	44 88 20             	mov    BYTE PTR [rax],r12b
    5157:	33 c0                	xor    eax,eax
    5159:	e9 d3 fe ff ff       	jmp    0x5031
    515e:	cc                   	int3
    515f:	cc                   	int3
    5160:	48 8b c4             	mov    rax,rsp
    5163:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5167:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    516b:	57                   	push   rdi
    516c:	48 83 ec 30          	sub    rsp,0x30
    5170:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    5175:	4c 8d 48 18          	lea    r9,[rax+0x18]
    5179:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    517e:	48 8d 0d 13 21 00 00 	lea    rcx,[rip+0x2113]        # 0x7298
    5185:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    5189:	48 8b fa             	mov    rdi,rdx
    518c:	48 8b 05 2d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d2d]        # 0x9ec0
    5193:	48 8d 15 86 1a 00 00 	lea    rdx,[rip+0x1a86]        # 0x6c20
    519a:	45 33 c0             	xor    r8d,r8d
    519d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51a0:	48 8b d8             	mov    rbx,rax
    51a3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    51aa:	00 00 80 
    51ad:	48 3b d8             	cmp    rbx,rax
    51b0:	75 5c                	jne    0x520e
    51b2:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    51b7:	e8 00 f4 ff ff       	call   0x45bc
    51bc:	48 89 07             	mov    QWORD PTR [rdi],rax
    51bf:	48 85 c0             	test   rax,rax
    51c2:	75 0c                	jne    0x51d0
    51c4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    51cb:	00 00 80 
    51ce:	eb 3e                	jmp    0x520e
    51d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51d5:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    51da:	48 8b 05 df 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cdf]        # 0x9ec0
    51e1:	48 8d 15 38 1a 00 00 	lea    rdx,[rip+0x1a38]        # 0x6c20
    51e8:	45 33 c0             	xor    r8d,r8d
    51eb:	48 8d 0d a6 20 00 00 	lea    rcx,[rip+0x20a6]        # 0x7298
    51f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51f5:	48 8b d8             	mov    rbx,rax
    51f8:	48 85 c0             	test   rax,rax
    51fb:	79 11                	jns    0x520e
    51fd:	48 8b 15 ac 4c 00 00 	mov    rdx,QWORD PTR [rip+0x4cac]        # 0x9eb0
    5204:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5207:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    520a:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    520e:	48 8b c3             	mov    rax,rbx
    5211:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5216:	48 83 c4 30          	add    rsp,0x30
    521a:	5f                   	pop    rdi
    521b:	c3                   	ret
    521c:	48 8b c4             	mov    rax,rsp
    521f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5223:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5227:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    522b:	53                   	push   rbx
    522c:	55                   	push   rbp
    522d:	56                   	push   rsi
    522e:	57                   	push   rdi
    522f:	48 83 ec 28          	sub    rsp,0x28
    5233:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    5237:	4c 8b da             	mov    r11,rdx
    523a:	48 8b e9             	mov    rbp,rcx
    523d:	4d 85 d2             	test   r10,r10
    5240:	0f 84 d6 00 00 00    	je     0x531c
    5246:	48 8d 70 18          	lea    rsi,[rax+0x18]
    524a:	41 8a 02             	mov    al,BYTE PTR [r10]
    524d:	33 c9                	xor    ecx,ecx
    524f:	bf 03 00 00 00       	mov    edi,0x3
    5254:	84 c0                	test   al,al
    5256:	74 14                	je     0x526c
    5258:	48 ff c1             	inc    rcx
    525b:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    5260:	75 f6                	jne    0x5258
    5262:	48 3b cf             	cmp    rcx,rdi
    5265:	76 05                	jbe    0x526c
    5267:	4c 8b cf             	mov    r9,rdi
    526a:	eb 11                	jmp    0x527d
    526c:	45 33 c9             	xor    r9d,r9d
    526f:	84 c0                	test   al,al
    5271:	74 0a                	je     0x527d
    5273:	49 ff c1             	inc    r9
    5276:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    527b:	75 f6                	jne    0x5273
    527d:	4d 85 db             	test   r11,r11
    5280:	0f 85 81 00 00 00    	jne    0x5307
    5286:	45 33 c9             	xor    r9d,r9d
    5289:	84 c0                	test   al,al
    528b:	74 7f                	je     0x530c
    528d:	3c 3b                	cmp    al,0x3b
    528f:	74 76                	je     0x5307
    5291:	49 ff c1             	inc    r9
    5294:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    5298:	84 c0                	test   al,al
    529a:	75 f1                	jne    0x528d
    529c:	eb 69                	jmp    0x5307
    529e:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    52a2:	48 8b dd             	mov    rbx,rbp
    52a5:	74 48                	je     0x52ef
    52a7:	4d 85 db             	test   r11,r11
    52aa:	75 28                	jne    0x52d4
    52ac:	eb 07                	jmp    0x52b5
    52ae:	3c 3b                	cmp    al,0x3b
    52b0:	75 09                	jne    0x52bb
    52b2:	48 ff c3             	inc    rbx
    52b5:	8a 03                	mov    al,BYTE PTR [rbx]
    52b7:	84 c0                	test   al,al
    52b9:	75 f3                	jne    0x52ae
    52bb:	8a 03                	mov    al,BYTE PTR [rbx]
    52bd:	33 ff                	xor    edi,edi
    52bf:	eb 0a                	jmp    0x52cb
    52c1:	3c 3b                	cmp    al,0x3b
    52c3:	74 0a                	je     0x52cf
    52c5:	48 ff c7             	inc    rdi
    52c8:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    52cb:	84 c0                	test   al,al
    52cd:	75 f2                	jne    0x52c1
    52cf:	4c 3b cf             	cmp    r9,rdi
    52d2:	77 13                	ja     0x52e7
    52d4:	4d 8b c1             	mov    r8,r9
    52d7:	49 8b d2             	mov    rdx,r10
    52da:	48 8b cb             	mov    rcx,rbx
    52dd:	e8 96 f3 ff ff       	call   0x4678
    52e2:	48 85 c0             	test   rax,rax
    52e5:	74 40                	je     0x5327
    52e7:	48 03 df             	add    rbx,rdi
    52ea:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    52ed:	75 b8                	jne    0x52a7
    52ef:	4d 85 db             	test   r11,r11
    52f2:	75 18                	jne    0x530c
    52f4:	49 83 e9 01          	sub    r9,0x1
    52f8:	74 12                	je     0x530c
    52fa:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    52ff:	74 06                	je     0x5307
    5301:	49 83 e9 01          	sub    r9,0x1
    5305:	75 f3                	jne    0x52fa
    5307:	4d 85 c9             	test   r9,r9
    530a:	75 92                	jne    0x529e
    530c:	48 83 c6 08          	add    rsi,0x8
    5310:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    5313:	4d 85 d2             	test   r10,r10
    5316:	0f 85 2e ff ff ff    	jne    0x524a
    531c:	33 c0                	xor    eax,eax
    531e:	48 83 c4 28          	add    rsp,0x28
    5322:	5f                   	pop    rdi
    5323:	5e                   	pop    rsi
    5324:	5d                   	pop    rbp
    5325:	5b                   	pop    rbx
    5326:	c3                   	ret
    5327:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    532b:	e8 bc f2 ff ff       	call   0x45ec
    5330:	48 85 c0             	test   rax,rax
    5333:	74 e7                	je     0x531c
    5335:	48 85 ff             	test   rdi,rdi
    5338:	74 e4                	je     0x531e
    533a:	48 3b c3             	cmp    rax,rbx
    533d:	74 df                	je     0x531e
    533f:	4c 8b c7             	mov    r8,rdi
    5342:	48 8b d3             	mov    rdx,rbx
    5345:	48 8b c8             	mov    rcx,rax
    5348:	e8 53 af ff ff       	call   0x2a0
    534d:	eb cf                	jmp    0x531e
    534f:	cc                   	int3
    5350:	48 8b 0d 71 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b71]        # 0x9ec8
    5357:	33 c0                	xor    eax,eax
    5359:	48 85 c9             	test   rcx,rcx
    535c:	75 57                	jne    0x53b5
    535e:	48 8b 15 43 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b43]        # 0x9ea8
    5365:	8b c8                	mov    ecx,eax
    5367:	48 89 05 5a 4b 00 00 	mov    QWORD PTR [rip+0x4b5a],rax        # 0x9ec8
    536e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    5372:	4d 85 c0             	test   r8,r8
    5375:	74 3e                	je     0x53b5
    5377:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    537b:	4c 8b 15 b6 19 00 00 	mov    r10,QWORD PTR [rip+0x19b6]        # 0x6d38
    5382:	49 8b d1             	mov    rdx,r9
    5385:	4c 8b 1d a4 19 00 00 	mov    r11,QWORD PTR [rip+0x19a4]        # 0x6d30
    538c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    538f:	75 06                	jne    0x5397
    5391:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    5395:	74 0e                	je     0x53a5
    5397:	48 ff c0             	inc    rax
    539a:	48 83 c2 18          	add    rdx,0x18
    539e:	49 3b c0             	cmp    rax,r8
    53a1:	73 12                	jae    0x53b5
    53a3:	eb e7                	jmp    0x538c
    53a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    53a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    53ae:	48 89 0d 13 4b 00 00 	mov    QWORD PTR [rip+0x4b13],rcx        # 0x9ec8
    53b5:	48 8b c1             	mov    rax,rcx
    53b8:	c3                   	ret
    53b9:	cc                   	int3
    53ba:	cc                   	int3
    53bb:	cc                   	int3
    53bc:	40 53                	rex push rbx
    53be:	48 83 ec 20          	sub    rsp,0x20
    53c2:	48 8b d9             	mov    rbx,rcx
    53c5:	e8 86 ff ff ff       	call   0x5350
    53ca:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    53d0:	eb 0d                	jmp    0x53df
    53d2:	66 83 fa 04          	cmp    dx,0x4
    53d6:	74 12                	je     0x53ea
    53d8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    53dc:	48 03 c1             	add    rax,rcx
    53df:	0f b7 10             	movzx  edx,WORD PTR [rax]
    53e2:	66 41 3b d0          	cmp    dx,r8w
    53e6:	75 ea                	jne    0x53d2
    53e8:	33 c0                	xor    eax,eax
    53ea:	48 85 c0             	test   rax,rax
    53ed:	74 13                	je     0x5402
    53ef:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    53f3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    53f6:	75 e0                	jne    0x53d8
    53f8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    53fc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    5400:	75 d6                	jne    0x53d8
    5402:	48 83 c4 20          	add    rsp,0x20
    5406:	5b                   	pop    rbx
    5407:	c3                   	ret
    5408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    540d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5412:	57                   	push   rdi
    5413:	48 83 ec 20          	sub    rsp,0x20
    5417:	8b d9                	mov    ebx,ecx
    5419:	8b f9                	mov    edi,ecx
    541b:	c1 eb 16             	shr    ebx,0x16
    541e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    5424:	ba 08 18 00 00       	mov    edx,0x1808
    5429:	ed                   	in     eax,dx
    542a:	8b f0                	mov    esi,eax
    542c:	81 e6 ff ff ff 00    	and    esi,0xffffff
    5432:	03 f7                	add    esi,edi
    5434:	bf 00 00 40 00       	mov    edi,0x400000
    5439:	ba 08 18 00 00       	mov    edx,0x1808
    543e:	ed                   	in     eax,dx
    543f:	8b ce                	mov    ecx,esi
    5441:	2b c8                	sub    ecx,eax
    5443:	0f ba e1 17          	bt     ecx,0x17
    5447:	72 07                	jb     0x5450
    5449:	e8 d2 ae ff ff       	call   0x320
    544e:	eb e9                	jmp    0x5439
    5450:	8b c3                	mov    eax,ebx
    5452:	ff cb                	dec    ebx
    5454:	85 c0                	test   eax,eax
    5456:	75 cc                	jne    0x5424
    5458:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    545d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5462:	48 83 c4 20          	add    rsp,0x20
    5466:	5f                   	pop    rdi
    5467:	c3                   	ret
    5468:	40 53                	rex push rbx
    546a:	48 83 ec 20          	sub    rsp,0x20
    546e:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    5475:	48 8b d9             	mov    rbx,rcx
    5478:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    547f:	de 1b 43 
    5482:	48 f7 e2             	mul    rdx
    5485:	48 c1 ea 12          	shr    rdx,0x12
    5489:	8b ca                	mov    ecx,edx
    548b:	e8 78 ff ff ff       	call   0x5408
    5490:	48 8b c3             	mov    rax,rbx
    5493:	48 83 c4 20          	add    rsp,0x20
    5497:	5b                   	pop    rbx
    5498:	c3                   	ret
    5499:	cc                   	int3
    549a:	cc                   	int3
    549b:	cc                   	int3
    549c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54a1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    54a6:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    54ab:	56                   	push   rsi
    54ac:	57                   	push   rdi
    54ad:	41 54                	push   r12
    54af:	41 56                	push   r14
    54b1:	41 57                	push   r15
    54b3:	48 83 ec 40          	sub    rsp,0x40
    54b7:	48 8b 2d 7a 4a 00 00 	mov    rbp,QWORD PTR [rip+0x4a7a]        # 0x9f38
    54be:	4d 8b f0             	mov    r14,r8
    54c1:	48 8b cd             	mov    rcx,rbp
    54c4:	e8 cb 04 00 00       	call   0x5994
    54c9:	45 33 ff             	xor    r15d,r15d
    54cc:	48 8b f8             	mov    rdi,rax
    54cf:	48 85 c0             	test   rax,rax
    54d2:	75 09                	jne    0x54dd
    54d4:	41 0f b7 c7          	movzx  eax,r15w
    54d8:	e9 c3 00 00 00       	jmp    0x55a0
    54dd:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    54e4:	00 00 80 
    54e7:	48 8b df             	mov    rbx,rdi
    54ea:	44 38 38             	cmp    BYTE PTR [rax],r15b
    54ed:	0f 84 92 00 00 00    	je     0x5585
    54f3:	4c 8d 25 96 1d 00 00 	lea    r12,[rip+0x1d96]        # 0x7290
    54fa:	4c 8b cb             	mov    r9,rbx
    54fd:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    5500:	74 18                	je     0x551a
    5502:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    5505:	74 08                	je     0x550f
    5507:	48 ff c3             	inc    rbx
    550a:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    550d:	75 f3                	jne    0x5502
    550f:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    5512:	74 06                	je     0x551a
    5514:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    5517:	48 ff c3             	inc    rbx
    551a:	4d 8b c7             	mov    r8,r15
    551d:	49 ff c0             	inc    r8
    5520:	47 38 3c 20          	cmp    BYTE PTR [r8+r12*1],r15b
    5524:	75 f7                	jne    0x551d
    5526:	49 8b d4             	mov    rdx,r12
    5529:	49 8b c9             	mov    rcx,r9
    552c:	e8 47 f1 ff ff       	call   0x4678
    5531:	48 85 c0             	test   rax,rax
    5534:	74 46                	je     0x557c
    5536:	44 0f b7 44 24 78    	movzx  r8d,WORD PTR [rsp+0x78]
    553c:	48 8b d5             	mov    rdx,rbp
    553f:	48 8b 05 8a 49 00 00 	mov    rax,QWORD PTR [rip+0x498a]        # 0x9ed0
    5546:	48 8b c8             	mov    rcx,rax
    5549:	66 45 85 c0          	test   r8w,r8w
    554d:	75 18                	jne    0x5567
    554f:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    5554:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    5559:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    555e:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    5563:	ff 10                	call   QWORD PTR [rax]
    5565:	eb 0d                	jmp    0x5574
    5567:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    556c:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5571:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5574:	48 8b f0             	mov    rsi,rax
    5577:	48 85 c0             	test   rax,rax
    557a:	78 09                	js     0x5585
    557c:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    557f:	0f 85 75 ff ff ff    	jne    0x54fa
    5585:	48 8b 05 24 49 00 00 	mov    rax,QWORD PTR [rip+0x4924]        # 0x9eb0
    558c:	48 8b cf             	mov    rcx,rdi
    558f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5592:	41 0f b7 c7          	movzx  eax,r15w
    5596:	48 85 f6             	test   rsi,rsi
    5599:	78 05                	js     0x55a0
    559b:	0f b7 44 24 78       	movzx  eax,WORD PTR [rsp+0x78]
    55a0:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    55a5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    55a9:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    55ad:	49 8b e3             	mov    rsp,r11
    55b0:	41 5f                	pop    r15
    55b2:	41 5e                	pop    r14
    55b4:	41 5c                	pop    r12
    55b6:	5f                   	pop    rdi
    55b7:	5e                   	pop    rsi
    55b8:	c3                   	ret
    55b9:	cc                   	int3
    55ba:	cc                   	int3
    55bb:	cc                   	int3
    55bc:	48 8b c4             	mov    rax,rsp
    55bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    55c3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    55c7:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    55cb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    55cf:	56                   	push   rsi
    55d0:	57                   	push   rdi
    55d1:	41 54                	push   r12
    55d3:	41 56                	push   r14
    55d5:	41 57                	push   r15
    55d7:	48 83 ec 50          	sub    rsp,0x50
    55db:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    55e0:	44 0f b7 e2          	movzx  r12d,dx
    55e4:	4c 8b f9             	mov    r15,rcx
    55e7:	33 ff                	xor    edi,edi
    55e9:	e8 a6 03 00 00       	call   0x5994
    55ee:	4c 8b f0             	mov    r14,rax
    55f1:	48 85 c0             	test   rax,rax
    55f4:	0f 84 6f 01 00 00    	je     0x5769
    55fa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    55ff:	e8 5c fb ff ff       	call   0x5160
    5604:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5609:	49 8b de             	mov    rbx,r14
    560c:	48 85 f6             	test   rsi,rsi
    560f:	4c 8d 0d 9c 1c 00 00 	lea    r9,[rip+0x1c9c]        # 0x72b2
    5616:	4c 8d 05 95 1c 00 00 	lea    r8,[rip+0x1c95]        # 0x72b2
    561d:	49 8b ce             	mov    rcx,r14
    5620:	4c 0f 45 ce          	cmovne r9,rsi
    5624:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    5629:	33 d2                	xor    edx,edx
    562b:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5630:	e8 e7 fb ff ff       	call   0x521c
    5635:	48 8b e8             	mov    rbp,rax
    5638:	48 85 c0             	test   rax,rax
    563b:	0f 84 f7 00 00 00    	je     0x5738
    5641:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    5646:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    564d:	00 
    564e:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    5655:	00 
    5656:	45 0f b7 cc          	movzx  r9d,r12w
    565a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    565f:	4d 8b c7             	mov    r8,r15
    5662:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    5669:	00 
    566a:	48 8b d5             	mov    rdx,rbp
    566d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5672:	48 8b 05 57 48 00 00 	mov    rax,QWORD PTR [rip+0x4857]        # 0x9ed0
    5679:	48 8b c8             	mov    rcx,rax
    567c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    567f:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5686:	00 00 80 
    5689:	48 3b c1             	cmp    rax,rcx
    568c:	74 51                	je     0x56df
    568e:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    5695:	00 00 80 
    5698:	48 3b c1             	cmp    rax,rcx
    569b:	0f 85 97 00 00 00    	jne    0x5738
    56a1:	48 85 f6             	test   rsi,rsi
    56a4:	74 1b                	je     0x56c1
    56a6:	48 8b 05 03 48 00 00 	mov    rax,QWORD PTR [rip+0x4803]        # 0x9eb0
    56ad:	48 8b ce             	mov    rcx,rsi
    56b0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56b3:	33 f6                	xor    esi,esi
    56b5:	e9 52 ff ff ff       	jmp    0x560c
    56ba:	3c 3b                	cmp    al,0x3b
    56bc:	74 09                	je     0x56c7
    56be:	48 ff c3             	inc    rbx
    56c1:	8a 03                	mov    al,BYTE PTR [rbx]
    56c3:	84 c0                	test   al,al
    56c5:	75 f3                	jne    0x56ba
    56c7:	8a 03                	mov    al,BYTE PTR [rbx]
    56c9:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    56cd:	33 db                	xor    ebx,ebx
    56cf:	3c 3b                	cmp    al,0x3b
    56d1:	48 0f 44 d9          	cmove  rbx,rcx
    56d5:	48 85 db             	test   rbx,rbx
    56d8:	74 5e                	je     0x5738
    56da:	e9 2d ff ff ff       	jmp    0x560c
    56df:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    56e6:	00 
    56e7:	e8 00 ef ff ff       	call   0x45ec
    56ec:	48 8b f8             	mov    rdi,rax
    56ef:	48 85 c0             	test   rax,rax
    56f2:	74 44                	je     0x5738
    56f4:	4c 8b 15 d5 47 00 00 	mov    r10,QWORD PTR [rip+0x47d5]        # 0x9ed0
    56fb:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    5702:	00 
    5703:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5709:	45 0f b7 cc          	movzx  r9d,r12w
    570d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5712:	4d 8b c7             	mov    r8,r15
    5715:	48 8b d5             	mov    rdx,rbp
    5718:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    571d:	49 8b ca             	mov    rcx,r10
    5720:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    5724:	48 85 c0             	test   rax,rax
    5727:	79 0f                	jns    0x5738
    5729:	48 8b 05 80 47 00 00 	mov    rax,QWORD PTR [rip+0x4780]        # 0x9eb0
    5730:	48 8b cf             	mov    rcx,rdi
    5733:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5736:	33 ff                	xor    edi,edi
    5738:	48 8b 05 71 47 00 00 	mov    rax,QWORD PTR [rip+0x4771]        # 0x9eb0
    573f:	49 8b ce             	mov    rcx,r14
    5742:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5745:	48 85 f6             	test   rsi,rsi
    5748:	74 0d                	je     0x5757
    574a:	48 8b 05 5f 47 00 00 	mov    rax,QWORD PTR [rip+0x475f]        # 0x9eb0
    5751:	48 8b ce             	mov    rcx,rsi
    5754:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5757:	48 85 ed             	test   rbp,rbp
    575a:	74 0d                	je     0x5769
    575c:	48 8b 05 4d 47 00 00 	mov    rax,QWORD PTR [rip+0x474d]        # 0x9eb0
    5763:	48 8b cd             	mov    rcx,rbp
    5766:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5769:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    576e:	48 8b c7             	mov    rax,rdi
    5771:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5775:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5779:	49 8b e3             	mov    rsp,r11
    577c:	41 5f                	pop    r15
    577e:	41 5e                	pop    r14
    5780:	41 5c                	pop    r12
    5782:	5f                   	pop    rdi
    5783:	5e                   	pop    rsi
    5784:	c3                   	ret
    5785:	cc                   	int3
    5786:	cc                   	int3
    5787:	cc                   	int3
    5788:	48 8b c4             	mov    rax,rsp
    578b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    578f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    5793:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5797:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    579b:	56                   	push   rsi
    579c:	57                   	push   rdi
    579d:	41 56                	push   r14
    579f:	48 83 ec 30          	sub    rsp,0x30
    57a3:	48 8b 05 56 47 00 00 	mov    rax,QWORD PTR [rip+0x4756]        # 0x9f00
    57aa:	33 f6                	xor    esi,esi
    57ac:	49 8b f8             	mov    rdi,r8
    57af:	48 85 c0             	test   rax,rax
    57b2:	75 35                	jne    0x57e9
    57b4:	48 8b 05 f5 46 00 00 	mov    rax,QWORD PTR [rip+0x46f5]        # 0x9eb0
    57bb:	4c 8d 05 3e 47 00 00 	lea    r8,[rip+0x473e]        # 0x9f00
    57c2:	33 d2                	xor    edx,edx
    57c4:	48 8d 0d a5 15 00 00 	lea    rcx,[rip+0x15a5]        # 0x6d70
    57cb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    57d1:	48 85 c0             	test   rax,rax
    57d4:	78 0c                	js     0x57e2
    57d6:	48 8b 05 23 47 00 00 	mov    rax,QWORD PTR [rip+0x4723]        # 0x9f00
    57dd:	48 85 c0             	test   rax,rax
    57e0:	75 07                	jne    0x57e9
    57e2:	33 c0                	xor    eax,eax
    57e4:	e9 9c 00 00 00       	jmp    0x5885
    57e9:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    57ee:	48 8d 2d 23 16 00 00 	lea    rbp,[rip+0x1623]        # 0x6e18
    57f5:	4c 8d 35 cc 15 00 00 	lea    r14,[rip+0x15cc]        # 0x6dc8
    57fc:	48 85 ff             	test   rdi,rdi
    57ff:	74 05                	je     0x5806
    5801:	48 8b df             	mov    rbx,rdi
    5804:	eb 56                	jmp    0x585c
    5806:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    580b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    5810:	41 b1 01             	mov    r9b,0x1
    5813:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5818:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    581d:	48 8b c8             	mov    rcx,rax
    5820:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5823:	48 85 c0             	test   rax,rax
    5826:	78 0c                	js     0x5834
    5828:	b9 02 00 00 00       	mov    ecx,0x2
    582d:	e8 ba ed ff ff       	call   0x45ec
    5832:	eb 51                	jmp    0x5885
    5834:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    583b:	00 00 80 
    583e:	48 3b c1             	cmp    rax,rcx
    5841:	75 9f                	jne    0x57e2
    5843:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    5848:	e8 9f ed ff ff       	call   0x45ec
    584d:	48 8b d8             	mov    rbx,rax
    5850:	48 85 c0             	test   rax,rax
    5853:	74 8d                	je     0x57e2
    5855:	48 8b 05 a4 46 00 00 	mov    rax,QWORD PTR [rip+0x46a4]        # 0x9f00
    585c:	48 85 ff             	test   rdi,rdi
    585f:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    5864:	4c 8b c3             	mov    r8,rbx
    5867:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    586c:	41 0f 94 c1          	sete   r9b
    5870:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5875:	48 8b c8             	mov    rcx,rax
    5878:	ff 50 08             	call   QWORD PTR [rax+0x8]
    587b:	48 85 c0             	test   rax,rax
    587e:	48 0f 48 de          	cmovs  rbx,rsi
    5882:	48 8b c3             	mov    rax,rbx
    5885:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    588a:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    588f:	48 83 c4 30          	add    rsp,0x30
    5893:	41 5e                	pop    r14
    5895:	5f                   	pop    rdi
    5896:	5e                   	pop    rsi
    5897:	c3                   	ret
    5898:	48 8b c4             	mov    rax,rsp
    589b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    589f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    58a3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    58a7:	56                   	push   rsi
    58a8:	57                   	push   rdi
    58a9:	41 56                	push   r14
    58ab:	48 83 ec 40          	sub    rsp,0x40
    58af:	45 33 c0             	xor    r8d,r8d
    58b2:	48 c7 40 d8 f8 2a 00 	mov    QWORD PTR [rax-0x28],0x2af8
    58b9:	00 
    58ba:	49 8b e9             	mov    rbp,r9
    58bd:	e8 c6 fe ff ff       	call   0x5788
    58c2:	45 33 f6             	xor    r14d,r14d
    58c5:	48 8b f8             	mov    rdi,rax
    58c8:	48 85 c0             	test   rax,rax
    58cb:	75 07                	jne    0x58d4
    58cd:	32 c0                	xor    al,al
    58cf:	e9 ad 00 00 00       	jmp    0x5981
    58d4:	48 8d 05 05 1a 00 00 	lea    rax,[rip+0x1a05]        # 0x72e0
    58db:	49 8b ce             	mov    rcx,r14
    58de:	48 8d 40 02          	lea    rax,[rax+0x2]
    58e2:	48 ff c1             	inc    rcx
    58e5:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    58e9:	75 f3                	jne    0x58de
    58eb:	48 8d 14 09          	lea    rdx,[rcx+rcx*1]
    58ef:	49 8b ce             	mov    rcx,r14
    58f2:	48 8b c7             	mov    rax,rdi
    58f5:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    58f9:	74 0d                	je     0x5908
    58fb:	48 8d 40 02          	lea    rax,[rax+0x2]
    58ff:	48 ff c1             	inc    rcx
    5902:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    5906:	75 f3                	jne    0x58fb
    5908:	48 8d 1c 4a          	lea    rbx,[rdx+rcx*2]
    590c:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    5910:	e8 d7 ec ff ff       	call   0x45ec
    5915:	4c 8d 0d c4 19 00 00 	lea    r9,[rip+0x19c4]        # 0x72e0
    591c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5921:	4c 8d 05 90 19 00 00 	lea    r8,[rip+0x1990]        # 0x72b8
    5928:	48 8b c8             	mov    rcx,rax
    592b:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    592f:	48 8b f0             	mov    rsi,rax
    5932:	e8 8d de ff ff       	call   0x37c4
    5937:	48 8b 15 72 45 00 00 	mov    rdx,QWORD PTR [rip+0x4572]        # 0x9eb0
    593e:	48 8b cf             	mov    rcx,rdi
    5941:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5944:	48 85 f6             	test   rsi,rsi
    5947:	74 84                	je     0x58cd
    5949:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    594e:	4c 8b c5             	mov    r8,rbp
    5951:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5956:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    595b:	48 8b 05 7e 45 00 00 	mov    rax,QWORD PTR [rip+0x457e]        # 0x9ee0
    5962:	48 8b d6             	mov    rdx,rsi
    5965:	48 8b c8             	mov    rcx,rax
    5968:	ff 50 20             	call   QWORD PTR [rax+0x20]
    596b:	48 8b 15 3e 45 00 00 	mov    rdx,QWORD PTR [rip+0x453e]        # 0x9eb0
    5972:	48 8b ce             	mov    rcx,rsi
    5975:	48 8b d8             	mov    rbx,rax
    5978:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    597b:	48 85 db             	test   rbx,rbx
    597e:	0f 99 c0             	setns  al
    5981:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5986:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    598b:	48 83 c4 40          	add    rsp,0x40
    598f:	41 5e                	pop    r14
    5991:	5f                   	pop    rdi
    5992:	5e                   	pop    rsi
    5993:	c3                   	ret
    5994:	48 8b c4             	mov    rax,rsp
    5997:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    599b:	57                   	push   rdi
    599c:	48 83 ec 20          	sub    rsp,0x20
    59a0:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    59a5:	4c 8d 48 18          	lea    r9,[rax+0x18]
    59a9:	4c 8d 40 10          	lea    r8,[rax+0x10]
    59ad:	48 8b f9             	mov    rdi,rcx
    59b0:	48 8b 05 19 45 00 00 	mov    rax,QWORD PTR [rip+0x4519]        # 0x9ed0
    59b7:	48 8b d1             	mov    rdx,rcx
    59ba:	48 8b c8             	mov    rcx,rax
    59bd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    59c0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    59c7:	00 00 80 
    59ca:	48 3b c1             	cmp    rax,rcx
    59cd:	74 04                	je     0x59d3
    59cf:	33 c0                	xor    eax,eax
    59d1:	eb 41                	jmp    0x5a14
    59d3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    59d8:	e8 0f ec ff ff       	call   0x45ec
    59dd:	48 8b d8             	mov    rbx,rax
    59e0:	48 85 c0             	test   rax,rax
    59e3:	74 ea                	je     0x59cf
    59e5:	4c 8b c0             	mov    r8,rax
    59e8:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    59ed:	48 8b 05 dc 44 00 00 	mov    rax,QWORD PTR [rip+0x44dc]        # 0x9ed0
    59f4:	48 8b d7             	mov    rdx,rdi
    59f7:	48 8b c8             	mov    rcx,rax
    59fa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    59fd:	48 85 c0             	test   rax,rax
    5a00:	79 0f                	jns    0x5a11
    5a02:	48 8b 05 a7 44 00 00 	mov    rax,QWORD PTR [rip+0x44a7]        # 0x9eb0
    5a09:	48 8b cb             	mov    rcx,rbx
    5a0c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a0f:	eb be                	jmp    0x59cf
    5a11:	48 8b c3             	mov    rax,rbx
    5a14:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5a19:	48 83 c4 20          	add    rsp,0x20
    5a1d:	5f                   	pop    rdi
    5a1e:	c3                   	ret
    5a1f:	cc                   	int3
    5a20:	48 8b 15 e9 44 00 00 	mov    rdx,QWORD PTR [rip+0x44e9]        # 0x9f10
    5a27:	48 85 d2             	test   rdx,rdx
    5a2a:	74 25                	je     0x5a51
    5a2c:	80 3a 16             	cmp    BYTE PTR [rdx],0x16
    5a2f:	0f 94 c0             	sete   al
    5a32:	84 c0                	test   al,al
    5a34:	74 1b                	je     0x5a51
    5a36:	81 7a 02 00 00 01 57 	cmp    DWORD PTR [rdx+0x2],0x57010000
    5a3d:	75 12                	jne    0x5a51
    5a3f:	80 7a 06 c1          	cmp    BYTE PTR [rdx+0x6],0xc1
    5a43:	75 0c                	jne    0x5a51
    5a45:	8a 42 08             	mov    al,BYTE PTR [rdx+0x8]
    5a48:	22 c1                	and    al,cl
    5a4a:	3a c1                	cmp    al,cl
    5a4c:	75 03                	jne    0x5a51
    5a4e:	b0 01                	mov    al,0x1
    5a50:	c3                   	ret
    5a51:	32 c0                	xor    al,al
    5a53:	c3                   	ret
    5a54:	48 83 ec 28          	sub    rsp,0x28
    5a58:	48 8b 05 51 44 00 00 	mov    rax,QWORD PTR [rip+0x4451]        # 0x9eb0
    5a5f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5a64:	33 d2                	xor    edx,edx
    5a66:	48 8d 0d e3 12 00 00 	lea    rcx,[rip+0x12e3]        # 0x6d50
    5a6d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5a73:	48 85 c0             	test   rax,rax
    5a76:	78 2e                	js     0x5aa6
    5a78:	b9 0d 00 00 00       	mov    ecx,0xd
    5a7d:	e8 6a eb ff ff       	call   0x45ec
    5a82:	48 89 05 87 44 00 00 	mov    QWORD PTR [rip+0x4487],rax        # 0x9f10
    5a89:	48 85 c0             	test   rax,rax
    5a8c:	74 18                	je     0x5aa6
    5a8e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5a93:	48 3b c2             	cmp    rax,rdx
    5a96:	74 0e                	je     0x5aa6
    5a98:	41 b8 0d 00 00 00    	mov    r8d,0xd
    5a9e:	48 8b c8             	mov    rcx,rax
    5aa1:	e8 fa a7 ff ff       	call   0x2a0
    5aa6:	48 83 c4 28          	add    rsp,0x28
    5aaa:	c3                   	ret
    5aab:	cc                   	int3
    5aac:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    5ab0:	48 83 ec 38          	sub    rsp,0x38
    5ab4:	48 8b 05 f5 43 00 00 	mov    rax,QWORD PTR [rip+0x43f5]        # 0x9eb0
    5abb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    5ac0:	33 d2                	xor    edx,edx
    5ac2:	48 8d 0d 67 11 00 00 	lea    rcx,[rip+0x1167]        # 0x6c30
    5ac9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5acf:	48 85 c0             	test   rax,rax
    5ad2:	78 6c                	js     0x5b40
    5ad4:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5ad9:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    5ade:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5ae3:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    5ae8:	41 b8 08 00 00 00    	mov    r8d,0x8
    5aee:	c7 44 24 48 00 0e 00 	mov    DWORD PTR [rsp+0x48],0xe00
    5af5:	00 
    5af6:	33 c9                	xor    ecx,ecx
    5af8:	c7 44 24 4c 00 10 00 	mov    DWORD PTR [rsp+0x4c],0x1000
    5aff:	00 
    5b00:	c7 44 24 40 04 00 00 	mov    DWORD PTR [rsp+0x40],0x4
    5b07:	00 
    5b08:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5b0d:	ff 10                	call   QWORD PTR [rax]
    5b0f:	48 85 c0             	test   rax,rax
    5b12:	78 22                	js     0x5b36
    5b14:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    5b18:	8b ca                	mov    ecx,edx
    5b1a:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    5b20:	81 f9 00 0e 00 00    	cmp    ecx,0xe00
    5b26:	75 0e                	jne    0x5b36
    5b28:	0f ba e2 0f          	bt     edx,0xf
    5b2c:	73 08                	jae    0x5b36
    5b2e:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    5b34:	74 0a                	je     0x5b40
    5b36:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5b3d:	00 00 80 
    5b40:	48 83 c4 38          	add    rsp,0x38
    5b44:	c3                   	ret
    5b45:	cc                   	int3
    5b46:	cc                   	int3
    5b47:	cc                   	int3
    5b48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b52:	55                   	push   rbp
    5b53:	57                   	push   rdi
    5b54:	41 56                	push   r14
    5b56:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    5b5b:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    5b62:	49 8b f1             	mov    rsi,r9
    5b65:	41 8a d8             	mov    bl,r8b
    5b68:	4c 8b f2             	mov    r14,rdx
    5b6b:	40 8a f9             	mov    dil,cl
    5b6e:	4d 85 c9             	test   r9,r9
    5b71:	0f 84 f8 00 00 00    	je     0x5c6f
    5b77:	80 f9 20             	cmp    cl,0x20
    5b7a:	0f 87 ef 00 00 00    	ja     0x5c6f
    5b80:	80 fb 20             	cmp    bl,0x20
    5b83:	0f 87 e6 00 00 00    	ja     0x5c6f
    5b89:	ba 4c 00 00 00       	mov    edx,0x4c
    5b8e:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    5b92:	e8 49 a7 ff ff       	call   0x2e0
    5b97:	48 8b 05 12 43 00 00 	mov    rax,QWORD PTR [rip+0x4312]        # 0x9eb0
    5b9e:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    5ba2:	33 d2                	xor    edx,edx
    5ba4:	48 8d 0d 85 10 00 00 	lea    rcx,[rip+0x1085]        # 0x6c30
    5bab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5bb1:	48 85 c0             	test   rax,rax
    5bb4:	0f 88 ba 00 00 00    	js     0x5c74
    5bba:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    5bbd:	83 65 fb 00          	and    DWORD PTR [rbp-0x5],0x0
    5bc1:	25 02 81 ff ff       	and    eax,0xffff8102
    5bc6:	0d 02 01 00 00       	or     eax,0x102
    5bcb:	40 88 7d 01          	mov    BYTE PTR [rbp+0x1],dil
    5bcf:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    5bd2:	88 5d 22             	mov    BYTE PTR [rbp+0x22],bl
    5bd5:	44 0f b6 c7          	movzx  r8d,dil
    5bd9:	40 84 ff             	test   dil,dil
    5bdc:	74 15                	je     0x5bf3
    5bde:	48 8d 45 02          	lea    rax,[rbp+0x2]
    5be2:	49 3b c6             	cmp    rax,r14
    5be5:	74 0c                	je     0x5bf3
    5be7:	49 8b d6             	mov    rdx,r14
    5bea:	48 8d 4d 02          	lea    rcx,[rbp+0x2]
    5bee:	e8 ad a6 ff ff       	call   0x2a0
    5bf3:	44 0f b6 c3          	movzx  r8d,bl
    5bf7:	84 db                	test   bl,bl
    5bf9:	74 15                	je     0x5c10
    5bfb:	48 8d 45 23          	lea    rax,[rbp+0x23]
    5bff:	48 3b c6             	cmp    rax,rsi
    5c02:	74 0c                	je     0x5c10
    5c04:	48 8b d6             	mov    rdx,rsi
    5c07:	48 8d 4d 23          	lea    rcx,[rbp+0x23]
    5c0b:	e8 90 a6 ff ff       	call   0x2a0
    5c10:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    5c14:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    5c18:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5c1d:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    5c21:	41 b8 4c 00 00 00    	mov    r8d,0x4c
    5c27:	c7 45 7f 08 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x8
    5c2e:	33 c9                	xor    ecx,ecx
    5c30:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5c35:	ff 10                	call   QWORD PTR [rax]
    5c37:	8b 4d f7             	mov    ecx,DWORD PTR [rbp-0x9]
    5c3a:	8b d9                	mov    ebx,ecx
    5c3c:	c1 eb 18             	shr    ebx,0x18
    5c3f:	48 85 c0             	test   rax,rax
    5c42:	78 14                	js     0x5c58
    5c44:	8b c1                	mov    eax,ecx
    5c46:	25 00 7f 00 00       	and    eax,0x7f00
    5c4b:	3d 00 01 00 00       	cmp    eax,0x100
    5c50:	75 06                	jne    0x5c58
    5c52:	0f ba e1 0f          	bt     ecx,0xf
    5c56:	72 05                	jb     0x5c5d
    5c58:	bb 05 00 00 00       	mov    ebx,0x5
    5c5d:	ba 4c 00 00 00       	mov    edx,0x4c
    5c62:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    5c66:	e8 75 a6 ff ff       	call   0x2e0
    5c6b:	8b c3                	mov    eax,ebx
    5c6d:	eb 05                	jmp    0x5c74
    5c6f:	b8 05 00 00 00       	mov    eax,0x5
    5c74:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    5c7b:	00 
    5c7c:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5c80:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5c84:	49 8b e3             	mov    rsp,r11
    5c87:	41 5e                	pop    r14
    5c89:	5f                   	pop    rdi
    5c8a:	5d                   	pop    rbp
    5c8b:	c3                   	ret
    5c8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5c91:	55                   	push   rbp
    5c92:	56                   	push   rsi
    5c93:	57                   	push   rdi
    5c94:	48 8b ec             	mov    rbp,rsp
    5c97:	48 83 ec 60          	sub    rsp,0x60
    5c9b:	49 8b f8             	mov    rdi,r8
    5c9e:	48 8b f2             	mov    rsi,rdx
    5ca1:	8a d9                	mov    bl,cl
    5ca3:	4d 85 c0             	test   r8,r8
    5ca6:	0f 84 f8 00 00 00    	je     0x5da4
    5cac:	80 f9 20             	cmp    cl,0x20
    5caf:	0f 87 ef 00 00 00    	ja     0x5da4
    5cb5:	ba 2c 00 00 00       	mov    edx,0x2c
    5cba:	41 c6 00 00          	mov    BYTE PTR [r8],0x0
    5cbe:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5cc2:	e8 19 a6 ff ff       	call   0x2e0
    5cc7:	48 8b 05 e2 41 00 00 	mov    rax,QWORD PTR [rip+0x41e2]        # 0x9eb0
    5cce:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    5cd2:	33 d2                	xor    edx,edx
    5cd4:	48 8d 0d 55 0f 00 00 	lea    rcx,[rip+0xf55]        # 0x6c30
    5cdb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5ce1:	48 85 c0             	test   rax,rax
    5ce4:	0f 88 c4 00 00 00    	js     0x5dae
    5cea:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    5ced:	83 65 d4 00          	and    DWORD PTR [rbp-0x2c],0x0
    5cf1:	25 02 82 ff ff       	and    eax,0xffff8202
    5cf6:	0d 02 02 00 00       	or     eax,0x202
    5cfb:	88 5d db             	mov    BYTE PTR [rbp-0x25],bl
    5cfe:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    5d01:	44 0f b6 c3          	movzx  r8d,bl
    5d05:	84 db                	test   bl,bl
    5d07:	74 15                	je     0x5d1e
    5d09:	48 8d 45 dc          	lea    rax,[rbp-0x24]
    5d0d:	48 3b c6             	cmp    rax,rsi
    5d10:	74 0c                	je     0x5d1e
    5d12:	48 8b d6             	mov    rdx,rsi
    5d15:	48 8d 4d dc          	lea    rcx,[rbp-0x24]
    5d19:	e8 82 a5 ff ff       	call   0x2a0
    5d1e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5d22:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    5d26:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5d2b:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    5d2f:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    5d35:	c7 45 30 0c 00 00 00 	mov    DWORD PTR [rbp+0x30],0xc
    5d3c:	33 c9                	xor    ecx,ecx
    5d3e:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5d43:	ff 10                	call   QWORD PTR [rax]
    5d45:	48 85 c0             	test   rax,rax
    5d48:	78 3d                	js     0x5d87
    5d4a:	8b 55 d0             	mov    edx,DWORD PTR [rbp-0x30]
    5d4d:	8b ca                	mov    ecx,edx
    5d4f:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    5d55:	81 f9 00 02 00 00    	cmp    ecx,0x200
    5d5b:	75 2a                	jne    0x5d87
    5d5d:	0f ba e2 0f          	bt     edx,0xf
    5d61:	73 24                	jae    0x5d87
    5d63:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    5d67:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    5d6e:	00 00 80 
    5d71:	75 05                	jne    0x5d78
    5d73:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    5d76:	eb 19                	jmp    0x5d91
    5d78:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    5d7e:	48 0f 45 c3          	cmovne rax,rbx
    5d82:	48 8b d8             	mov    rbx,rax
    5d85:	eb 0a                	jmp    0x5d91
    5d87:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    5d8e:	00 00 80 
    5d91:	ba 2c 00 00 00       	mov    edx,0x2c
    5d96:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5d9a:	e8 41 a5 ff ff       	call   0x2e0
    5d9f:	48 8b c3             	mov    rax,rbx
    5da2:	eb 0a                	jmp    0x5dae
    5da4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5dab:	00 00 80 
    5dae:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    5db5:	00 
    5db6:	48 83 c4 60          	add    rsp,0x60
    5dba:	5f                   	pop    rdi
    5dbb:	5e                   	pop    rsi
    5dbc:	5d                   	pop    rbp
    5dbd:	c3                   	ret
    5dbe:	cc                   	int3
    5dbf:	cc                   	int3
    5dc0:	40 53                	rex push rbx
    5dc2:	48 83 ec 30          	sub    rsp,0x30
    5dc6:	48 8b 05 e3 40 00 00 	mov    rax,QWORD PTR [rip+0x40e3]        # 0x9eb0
    5dcd:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    5dd2:	48 8b d9             	mov    rbx,rcx
    5dd5:	33 d2                	xor    edx,edx
    5dd7:	48 8d 0d 52 0e 00 00 	lea    rcx,[rip+0xe52]        # 0x6c30
    5dde:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5de4:	48 85 c0             	test   rax,rax
    5de7:	78 72                	js     0x5e5b
    5de9:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    5dee:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    5df3:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5df8:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5dfd:	41 b8 04 00 00 00    	mov    r8d,0x4
    5e03:	c7 44 24 50 02 03 00 	mov    DWORD PTR [rsp+0x50],0x302
    5e0a:	00 
    5e0b:	33 c9                	xor    ecx,ecx
    5e0d:	c7 44 24 48 08 00 00 	mov    DWORD PTR [rsp+0x48],0x8
    5e14:	00 
    5e15:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5e1a:	ff 10                	call   QWORD PTR [rax]
    5e1c:	4c 8b c0             	mov    r8,rax
    5e1f:	48 85 c0             	test   rax,rax
    5e22:	78 2d                	js     0x5e51
    5e24:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
    5e28:	8b ca                	mov    ecx,edx
    5e2a:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    5e30:	81 f9 00 03 00 00    	cmp    ecx,0x300
    5e36:	75 19                	jne    0x5e51
    5e38:	0f ba e2 0f          	bt     edx,0xf
    5e3c:	73 13                	jae    0x5e51
    5e3e:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    5e44:	75 0b                	jne    0x5e51
    5e46:	8b 44 24 54          	mov    eax,DWORD PTR [rsp+0x54]
    5e4a:	89 03                	mov    DWORD PTR [rbx],eax
    5e4c:	49 8b c0             	mov    rax,r8
    5e4f:	eb 0a                	jmp    0x5e5b
    5e51:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5e58:	00 00 80 
    5e5b:	48 83 c4 30          	add    rsp,0x30
    5e5f:	5b                   	pop    rbx
    5e60:	c3                   	ret
    5e61:	cc                   	int3
    5e62:	cc                   	int3
    5e63:	cc                   	int3
    5e64:	40 55                	rex push rbp
    5e66:	53                   	push   rbx
    5e67:	57                   	push   rdi
    5e68:	48 8b ec             	mov    rbp,rsp
    5e6b:	48 83 ec 40          	sub    rsp,0x40
    5e6f:	48 8b da             	mov    rbx,rdx
    5e72:	8b f9                	mov    edi,ecx
    5e74:	48 85 d2             	test   rdx,rdx
    5e77:	75 0f                	jne    0x5e88
    5e79:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5e80:	00 00 80 
    5e83:	e9 a7 00 00 00       	jmp    0x5f2f
    5e88:	48 8b 05 21 40 00 00 	mov    rax,QWORD PTR [rip+0x4021]        # 0x9eb0
    5e8f:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    5e93:	33 d2                	xor    edx,edx
    5e95:	48 8d 0d 94 0d 00 00 	lea    rcx,[rip+0xd94]        # 0x6c30
    5e9c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5ea2:	48 85 c0             	test   rax,rax
    5ea5:	0f 88 84 00 00 00    	js     0x5f2f
    5eab:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5eaf:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    5eb3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5eb6:	48 85 c0             	test   rax,rax
    5eb9:	78 6a                	js     0x5f25
    5ebb:	83 7d 28 00          	cmp    DWORD PTR [rbp+0x28],0x0
    5ebf:	75 64                	jne    0x5f25
    5ec1:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    5ec5:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    5ec9:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5ece:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    5ed2:	41 b8 08 00 00 00    	mov    r8d,0x8
    5ed8:	c7 45 f0 03 02 00 00 	mov    DWORD PTR [rbp-0x10],0x203
    5edf:	33 c9                	xor    ecx,ecx
    5ee1:	89 7d f4             	mov    DWORD PTR [rbp-0xc],edi
    5ee4:	c7 45 30 0d 00 00 00 	mov    DWORD PTR [rbp+0x30],0xd
    5eeb:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5ef0:	ff 10                	call   QWORD PTR [rax]
    5ef2:	4c 8b c0             	mov    r8,rax
    5ef5:	48 85 c0             	test   rax,rax
    5ef8:	78 26                	js     0x5f20
    5efa:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    5efd:	8b ca                	mov    ecx,edx
    5eff:	81 e1 00 7f 00 00    	and    ecx,0x7f00
    5f05:	81 f9 00 02 00 00    	cmp    ecx,0x200
    5f0b:	75 13                	jne    0x5f20
    5f0d:	0f ba e2 0f          	bt     edx,0xf
    5f11:	73 0d                	jae    0x5f20
    5f13:	f7 c2 00 00 00 ff    	test   edx,0xff000000
    5f19:	75 05                	jne    0x5f20
    5f1b:	8b 45 f9             	mov    eax,DWORD PTR [rbp-0x7]
    5f1e:	89 03                	mov    DWORD PTR [rbx],eax
    5f20:	49 8b c0             	mov    rax,r8
    5f23:	eb 0a                	jmp    0x5f2f
    5f25:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5f2c:	00 00 80 
    5f2f:	48 83 c4 40          	add    rsp,0x40
    5f33:	5f                   	pop    rdi
    5f34:	5b                   	pop    rbx
    5f35:	5d                   	pop    rbp
    5f36:	c3                   	ret
    5f37:	cc                   	int3
    5f38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f3d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5f42:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    5f46:	55                   	push   rbp
    5f47:	48 8b ec             	mov    rbp,rsp
    5f4a:	48 83 ec 50          	sub    rsp,0x50
    5f4e:	48 8b 05 5b 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f5b]        # 0x9eb0
    5f55:	41 8b d8             	mov    ebx,r8d
    5f58:	8b f9                	mov    edi,ecx
    5f5a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5f5e:	33 d2                	xor    edx,edx
    5f60:	48 8d 0d c9 0c 00 00 	lea    rcx,[rip+0xcc9]        # 0x6c30
    5f67:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5f6d:	48 85 c0             	test   rax,rax
    5f70:	78 5a                	js     0x5fcc
    5f72:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    5f76:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    5f7a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5f7d:	48 85 c0             	test   rax,rax
    5f80:	78 40                	js     0x5fc2
    5f82:	83 7d 18 00          	cmp    DWORD PTR [rbp+0x18],0x0
    5f86:	75 3a                	jne    0x5fc2
    5f88:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    5f8c:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    5f90:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    5f95:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    5f99:	41 b8 0d 00 00 00    	mov    r8d,0xd
    5f9f:	c7 45 e8 03 03 00 00 	mov    DWORD PTR [rbp-0x18],0x303
    5fa6:	33 c9                	xor    ecx,ecx
    5fa8:	89 7d ec             	mov    DWORD PTR [rbp-0x14],edi
    5fab:	c6 45 f0 04          	mov    BYTE PTR [rbp-0x10],0x4
    5faf:	89 5d f1             	mov    DWORD PTR [rbp-0xf],ebx
    5fb2:	c7 45 28 08 00 00 00 	mov    DWORD PTR [rbp+0x28],0x8
    5fb9:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5fbe:	ff 10                	call   QWORD PTR [rax]
    5fc0:	eb 0a                	jmp    0x5fcc
    5fc2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5fc9:	00 00 80 
    5fcc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5fd1:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    5fd6:	48 83 c4 50          	add    rsp,0x50
    5fda:	5d                   	pop    rbp
    5fdb:	c3                   	ret
    5fdc:	40 53                	rex push rbx
    5fde:	48 83 ec 20          	sub    rsp,0x20
    5fe2:	48 8d 0d 27 0d 00 00 	lea    rcx,[rip+0xd27]        # 0x6d10
    5fe9:	33 db                	xor    ebx,ebx
    5feb:	e8 cc f3 ff ff       	call   0x53bc
    5ff0:	48 85 c0             	test   rax,rax
    5ff3:	74 05                	je     0x5ffa
    5ff5:	8d 53 01             	lea    edx,[rbx+0x1]
    5ff8:	eb 2b                	jmp    0x6025
    5ffa:	48 8b 05 af 3e 00 00 	mov    rax,QWORD PTR [rip+0x3eaf]        # 0x9eb0
    6001:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6006:	33 d2                	xor    edx,edx
    6008:	48 8d 0d 81 0d 00 00 	lea    rcx,[rip+0xd81]        # 0x6d90
    600f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6015:	ba 01 00 00 00       	mov    edx,0x1
    601a:	0f b6 cb             	movzx  ecx,bl
    601d:	48 85 c0             	test   rax,rax
    6020:	0f 49 ca             	cmovns ecx,edx
    6023:	8a d1                	mov    dl,cl
    6025:	8a c2                	mov    al,dl
    6027:	48 83 c4 20          	add    rsp,0x20
    602b:	5b                   	pop    rbx
    602c:	c3                   	ret
    602d:	cc                   	int3
    602e:	cc                   	int3
    602f:	cc                   	int3
    6030:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6035:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    603a:	57                   	push   rdi
    603b:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    6042:	48 8b f2             	mov    rsi,rdx
    6045:	48 8b d9             	mov    rbx,rcx
    6048:	48 85 c9             	test   rcx,rcx
    604b:	75 0f                	jne    0x605c
    604d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6054:	00 00 80 
    6057:	e9 a8 00 00 00       	jmp    0x6104
    605c:	83 64 24 2c 00       	and    DWORD PTR [rsp+0x2c],0x0
    6061:	41 b9 24 00 00 00    	mov    r9d,0x24
    6067:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    606a:	ba 48 00 00 04       	mov    edx,0x4000048
    606f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6074:	45 8d 41 ec          	lea    r8d,[r9-0x14]
    6078:	e8 57 08 00 00       	call   0x68d4
    607d:	48 8b f8             	mov    rdi,rax
    6080:	48 85 c0             	test   rax,rax
    6083:	79 0c                	jns    0x6091
    6085:	81 7c 24 2c c5 09 00 	cmp    DWORD PTR [rsp+0x2c],0x9c5
    608c:	00 
    608d:	74 2b                	je     0x60ba
    608f:	eb 15                	jmp    0x60a6
    6091:	41 b8 14 00 00 00    	mov    r8d,0x14
    6097:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    609c:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    60a1:	e8 fa a1 ff ff       	call   0x2a0
    60a6:	48 85 ff             	test   rdi,rdi
    60a9:	79 16                	jns    0x60c1
    60ab:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    60b2:	00 00 80 
    60b5:	48 3b f8             	cmp    rdi,rax
    60b8:	75 07                	jne    0x60c1
    60ba:	c6 03 01             	mov    BYTE PTR [rbx],0x1
    60bd:	33 c0                	xor    eax,eax
    60bf:	eb 43                	jmp    0x6104
    60c1:	ba 06 00 00 04       	mov    edx,0x4000006
    60c6:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    60cb:	41 b9 ea 00 00 00    	mov    r9d,0xea
    60d1:	41 b8 0c 00 00 00    	mov    r8d,0xc
    60d7:	e8 f8 07 00 00       	call   0x68d4
    60dc:	48 8b d8             	mov    rbx,rax
    60df:	48 85 c0             	test   rax,rax
    60e2:	78 20                	js     0x6104
    60e4:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    60e9:	48 3b f0             	cmp    rsi,rax
    60ec:	74 13                	je     0x6101
    60ee:	41 b8 da 00 00 00    	mov    r8d,0xda
    60f4:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    60f9:	48 8b ce             	mov    rcx,rsi
    60fc:	e8 9f a1 ff ff       	call   0x2a0
    6101:	48 8b c3             	mov    rax,rbx
    6104:	4c 8d 9c 24 50 01 00 	lea    r11,[rsp+0x150]
    610b:	00 
    610c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6110:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6114:	49 8b e3             	mov    rsp,r11
    6117:	5f                   	pop    rdi
    6118:	c3                   	ret
    6119:	cc                   	int3
    611a:	cc                   	int3
    611b:	cc                   	int3
    611c:	48 8b c4             	mov    rax,rsp
    611f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6123:	57                   	push   rdi
    6124:	48 83 ec 30          	sub    rsp,0x30
    6128:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    612c:	bf 1e 00 00 00       	mov    edi,0x1e
    6131:	44 8d 4f f2          	lea    r9d,[rdi-0xe]
    6135:	80 f9 01             	cmp    cl,0x1
    6138:	75 7b                	jne    0x61b5
    613a:	c7 40 f4 01 00 00 00 	mov    DWORD PTR [rax-0xc],0x1
    6141:	48 8d 48 e8          	lea    rcx,[rax-0x18]
    6145:	ba 10 00 00 04       	mov    edx,0x4000010
    614a:	45 8b c1             	mov    r8d,r9d
    614d:	e8 82 07 00 00       	call   0x68d4
    6152:	48 85 c0             	test   rax,rax
    6155:	78 53                	js     0x61aa
    6157:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    615c:	e8 ff 09 00 00       	call   0x6b60
    6161:	48 8b d8             	mov    rbx,rax
    6164:	48 85 c0             	test   rax,rax
    6167:	78 41                	js     0x61aa
    6169:	83 7c 24 40 01       	cmp    DWORD PTR [rsp+0x40],0x1
    616e:	75 37                	jne    0x61a7
    6170:	85 ff                	test   edi,edi
    6172:	74 29                	je     0x619d
    6174:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6179:	e8 e2 09 00 00       	call   0x6b60
    617e:	48 8b d8             	mov    rbx,rax
    6181:	48 85 c0             	test   rax,rax
    6184:	78 24                	js     0x61aa
    6186:	b9 40 42 0f 00       	mov    ecx,0xf4240
    618b:	e8 d8 f2 ff ff       	call   0x5468
    6190:	ff cf                	dec    edi
    6192:	83 7c 24 40 01       	cmp    DWORD PTR [rsp+0x40],0x1
    6197:	74 d7                	je     0x6170
    6199:	85 ff                	test   edi,edi
    619b:	75 0a                	jne    0x61a7
    619d:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    61a4:	00 00 80 
    61a7:	48 8b c3             	mov    rax,rbx
    61aa:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    61af:	48 83 c4 30          	add    rsp,0x30
    61b3:	5f                   	pop    rdi
    61b4:	c3                   	ret
    61b5:	ba 24 00 00 04       	mov    edx,0x4000024
    61ba:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    61bf:	41 b8 0c 00 00 00    	mov    r8d,0xc
    61c5:	eb 86                	jmp    0x614d
    61c7:	cc                   	int3
    61c8:	48 8b c4             	mov    rax,rsp
    61cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    61cf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    61d3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    61d7:	55                   	push   rbp
    61d8:	41 54                	push   r12
    61da:	41 55                	push   r13
    61dc:	41 56                	push   r14
    61de:	41 57                	push   r15
    61e0:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    61e4:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    61eb:	4d 8b e8             	mov    r13,r8
    61ee:	4c 8b fa             	mov    r15,rdx
    61f1:	4c 8b e1             	mov    r12,rcx
    61f4:	48 85 d2             	test   rdx,rdx
    61f7:	0f 84 14 01 00 00    	je     0x6311
    61fd:	4d 85 c0             	test   r8,r8
    6200:	0f 84 0b 01 00 00    	je     0x6311
    6206:	ba 2c 00 00 04       	mov    edx,0x400002c
    620b:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    620f:	41 b9 98 00 00 00    	mov    r9d,0x98
    6215:	41 b8 0c 00 00 00    	mov    r8d,0xc
    621b:	e8 b4 06 00 00       	call   0x68d4
    6220:	48 8b f0             	mov    rsi,rax
    6223:	48 85 c0             	test   rax,rax
    6226:	78 28                	js     0x6250
    6228:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    622b:	44 8b c0             	mov    r8d,eax
    622e:	41 89 04 24          	mov    DWORD PTR [r12],eax
    6232:	49 c1 e0 02          	shl    r8,0x2
    6236:	4d 85 c0             	test   r8,r8
    6239:	74 15                	je     0x6250
    623b:	48 8d 45 ab          	lea    rax,[rbp-0x55]
    623f:	4c 3b f8             	cmp    r15,rax
    6242:	74 0c                	je     0x6250
    6244:	48 8d 55 ab          	lea    rdx,[rbp-0x55]
    6248:	49 8b cf             	mov    rcx,r15
    624b:	e8 50 a0 ff ff       	call   0x2a0
    6250:	45 33 f6             	xor    r14d,r14d
    6253:	45 39 34 24          	cmp    DWORD PTR [r12],r14d
    6257:	0f 86 af 00 00 00    	jbe    0x630c
    625d:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    6264:	00 00 80 
    6267:	41 8b ce             	mov    ecx,r14d
    626a:	48 6b d9 6c          	imul   rbx,rcx,0x6c
    626e:	49 03 dd             	add    rbx,r13
    6271:	75 05                	jne    0x6278
    6273:	48 8b f7             	mov    rsi,rdi
    6276:	eb 7e                	jmp    0x62f6
    6278:	43 8b 04 b7          	mov    eax,DWORD PTR [r15+r14*4]
    627c:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    6280:	41 b9 7c 00 00 00    	mov    r9d,0x7c
    6286:	89 45 a3             	mov    DWORD PTR [rbp-0x5d],eax
    6289:	ba 2d 00 00 04       	mov    edx,0x400002d
    628e:	45 8d 41 94          	lea    r8d,[r9-0x6c]
    6292:	e8 3d 06 00 00       	call   0x68d4
    6297:	48 8b f0             	mov    rsi,rax
    629a:	48 85 c0             	test   rax,rax
    629d:	78 57                	js     0x62f6
    629f:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    62a2:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    62a6:	89 03                	mov    DWORD PTR [rbx],eax
    62a8:	8b 45 ab             	mov    eax,DWORD PTR [rbp-0x55]
    62ab:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    62ae:	48 8d 45 af          	lea    rax,[rbp-0x51]
    62b2:	48 3b c8             	cmp    rcx,rax
    62b5:	74 0f                	je     0x62c6
    62b7:	41 b8 40 00 00 00    	mov    r8d,0x40
    62bd:	48 8d 55 af          	lea    rdx,[rbp-0x51]
    62c1:	e8 da 9f ff ff       	call   0x2a0
    62c6:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    62ca:	48 8d 4b 4b          	lea    rcx,[rbx+0x4b]
    62ce:	44 8b c0             	mov    r8d,eax
    62d1:	48 85 c0             	test   rax,rax
    62d4:	74 16                	je     0x62ec
    62d6:	48 8d 55 f2          	lea    rdx,[rbp-0xe]
    62da:	48 3b ca             	cmp    rcx,rdx
    62dd:	74 0d                	je     0x62ec
    62df:	48 8d 55 f2          	lea    rdx,[rbp-0xe]
    62e3:	e8 b8 9f ff ff       	call   0x2a0
    62e8:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    62ec:	66 89 43 49          	mov    WORD PTR [rbx+0x49],ax
    62f0:	8a 45 ef             	mov    al,BYTE PTR [rbp-0x11]
    62f3:	88 43 48             	mov    BYTE PTR [rbx+0x48],al
    62f6:	0f b7 4b 49          	movzx  ecx,WORD PTR [rbx+0x49]
    62fa:	41 ff c6             	inc    r14d
    62fd:	c6 44 19 4b 00       	mov    BYTE PTR [rcx+rbx*1+0x4b],0x0
    6302:	45 3b 34 24          	cmp    r14d,DWORD PTR [r12]
    6306:	0f 82 5b ff ff ff    	jb     0x6267
    630c:	48 8b c6             	mov    rax,rsi
    630f:	eb 0a                	jmp    0x631b
    6311:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6318:	00 00 80 
    631b:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    6322:	00 
    6323:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    6327:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    632b:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    632f:	49 8b e3             	mov    rsp,r11
    6332:	41 5f                	pop    r15
    6334:	41 5e                	pop    r14
    6336:	41 5d                	pop    r13
    6338:	41 5c                	pop    r12
    633a:	5d                   	pop    rbp
    633b:	c3                   	ret
    633c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6341:	57                   	push   rdi
    6342:	48 81 ec c0 01 00 00 	sub    rsp,0x1c0
    6349:	48 8b d9             	mov    rbx,rcx
    634c:	ba 50 00 00 04       	mov    edx,0x4000050
    6351:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6356:	41 b9 97 01 00 00    	mov    r9d,0x197
    635c:	41 b8 0c 00 00 00    	mov    r8d,0xc
    6362:	e8 6d 05 00 00       	call   0x68d4
    6367:	48 8b f8             	mov    rdi,rax
    636a:	48 85 c0             	test   rax,rax
    636d:	79 44                	jns    0x63b3
    636f:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    6374:	74 0e                	je     0x6384
    6376:	81 7c 24 2c 09 08 00 	cmp    DWORD PTR [rsp+0x2c],0x809
    637d:	00 
    637e:	0f 85 97 00 00 00    	jne    0x641b
    6384:	ba 87 01 00 00       	mov    edx,0x187
    6389:	48 8b cb             	mov    rcx,rbx
    638c:	e8 4f 9f ff ff       	call   0x2e0
    6391:	33 c0                	xor    eax,eax
    6393:	0f b7 8b c5 00 00 00 	movzx  ecx,WORD PTR [rbx+0xc5]
    639a:	c6 84 19 c7 00 00 00 	mov    BYTE PTR [rcx+rbx*1+0xc7],0x0
    63a1:	00 
    63a2:	48 8b 9c 24 d0 01 00 	mov    rbx,QWORD PTR [rsp+0x1d0]
    63a9:	00 
    63aa:	48 81 c4 c0 01 00 00 	add    rsp,0x1c0
    63b1:	5f                   	pop    rdi
    63b2:	c3                   	ret
    63b3:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    63b8:	48 3b d8             	cmp    rbx,rax
    63bb:	74 13                	je     0x63d0
    63bd:	41 b8 c5 00 00 00    	mov    r8d,0xc5
    63c3:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    63c8:	48 8b cb             	mov    rcx,rbx
    63cb:	e8 d0 9e ff ff       	call   0x2a0
    63d0:	0f b7 8c 24 f5 00 00 	movzx  ecx,WORD PTR [rsp+0xf5]
    63d7:	00 
    63d8:	ba c0 00 00 00       	mov    edx,0xc0
    63dd:	66 3b ca             	cmp    cx,dx
    63e0:	8b c2                	mov    eax,edx
    63e2:	0f 42 d1             	cmovb  edx,ecx
    63e5:	66 0f 42 c1          	cmovb  ax,cx
    63e9:	66 89 83 c5 00 00 00 	mov    WORD PTR [rbx+0xc5],ax
    63f0:	48 8d 8b c7 00 00 00 	lea    rcx,[rbx+0xc7]
    63f7:	4c 63 c2             	movsxd r8,edx
    63fa:	85 d2                	test   edx,edx
    63fc:	74 1a                	je     0x6418
    63fe:	48 8d 84 24 f7 00 00 	lea    rax,[rsp+0xf7]
    6405:	00 
    6406:	48 3b c8             	cmp    rcx,rax
    6409:	74 0d                	je     0x6418
    640b:	48 8d 94 24 f7 00 00 	lea    rdx,[rsp+0xf7]
    6412:	00 
    6413:	e8 88 9e ff ff       	call   0x2a0
    6418:	48 8b c7             	mov    rax,rdi
    641b:	48 85 ff             	test   rdi,rdi
    641e:	0f 89 6f ff ff ff    	jns    0x6393
    6424:	48 8b c7             	mov    rax,rdi
    6427:	e9 76 ff ff ff       	jmp    0x63a2
    642c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6431:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6436:	57                   	push   rdi
    6437:	48 83 ec 30          	sub    rsp,0x30
    643b:	48 8b d9             	mov    rbx,rcx
    643e:	be 05 00 00 00       	mov    esi,0x5
    6443:	48 85 c9             	test   rcx,rcx
    6446:	75 0c                	jne    0x6454
    6448:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    644f:	00 00 80 
    6452:	eb 7e                	jmp    0x64d2
    6454:	bf 10 00 00 00       	mov    edi,0x10
    6459:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    645e:	8b d7                	mov    edx,edi
    6460:	e8 7b 9e ff ff       	call   0x2e0
    6465:	83 64 24 2c 00       	and    DWORD PTR [rsp+0x2c],0x0
    646a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    646f:	44 8b cf             	mov    r9d,edi
    6472:	44 8b c7             	mov    r8d,edi
    6475:	ba 62 00 00 04       	mov    edx,0x4000062
    647a:	e8 55 04 00 00       	call   0x68d4
    647f:	48 85 c0             	test   rax,rax
    6482:	79 0a                	jns    0x648e
    6484:	83 7c 24 2c 31       	cmp    DWORD PTR [rsp+0x2c],0x31
    6489:	75 29                	jne    0x64b4
    648b:	8d 77 0e             	lea    esi,[rdi+0xe]
    648e:	48 8b cb             	mov    rcx,rbx
    6491:	e8 02 05 00 00       	call   0x6998
    6496:	48 8b f8             	mov    rdi,rax
    6499:	48 85 c0             	test   rax,rax
    649c:	78 34                	js     0x64d2
    649e:	b9 40 42 0f 00       	mov    ecx,0xf4240
    64a3:	e8 c0 ef ff ff       	call   0x5468
    64a8:	83 c6 ff             	add    esi,0xffffffff
    64ab:	74 13                	je     0x64c0
    64ad:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    64b0:	74 1d                	je     0x64cf
    64b2:	eb da                	jmp    0x648e
    64b4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    64bb:	00 00 80 
    64be:	eb 12                	jmp    0x64d2
    64c0:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    64c3:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    64ca:	00 00 80 
    64cd:	75 03                	jne    0x64d2
    64cf:	48 8b c7             	mov    rax,rdi
    64d2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    64d7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    64dc:	48 83 c4 30          	add    rsp,0x30
    64e0:	5f                   	pop    rdi
    64e1:	c3                   	ret
    64e2:	cc                   	int3
    64e3:	cc                   	int3
    64e4:	48 83 ec 38          	sub    rsp,0x38
    64e8:	41 b8 10 00 00 00    	mov    r8d,0x10
    64ee:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    64f2:	45 8b c8             	mov    r9d,r8d
    64f5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    64fa:	ba 6a 00 00 04       	mov    edx,0x400006a
    64ff:	e8 d0 03 00 00       	call   0x68d4
    6504:	48 85 c0             	test   rax,rax
    6507:	79 11                	jns    0x651a
    6509:	83 7c 24 2c 33       	cmp    DWORD PTR [rsp+0x2c],0x33
    650e:	75 0a                	jne    0x651a
    6510:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    6517:	00 00 80 
    651a:	48 83 c4 38          	add    rsp,0x38
    651e:	c3                   	ret
    651f:	cc                   	int3
    6520:	48 8b c4             	mov    rax,rsp
    6523:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6527:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    652b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    652f:	41 56                	push   r14
    6531:	48 83 ec 40          	sub    rsp,0x40
    6535:	49 8b f9             	mov    rdi,r9
    6538:	49 8b f0             	mov    rsi,r8
    653b:	48 8b da             	mov    rbx,rdx
    653e:	4c 8b f1             	mov    r14,rcx
    6541:	48 85 c9             	test   rcx,rcx
    6544:	0f 84 af 00 00 00    	je     0x65f9
    654a:	48 85 d2             	test   rdx,rdx
    654d:	0f 84 a6 00 00 00    	je     0x65f9
    6553:	4d 85 c0             	test   r8,r8
    6556:	0f 84 9d 00 00 00    	je     0x65f9
    655c:	4d 85 c9             	test   r9,r9
    655f:	0f 84 94 00 00 00    	je     0x65f9
    6565:	83 21 00             	and    DWORD PTR [rcx],0x0
    6568:	41 b9 14 00 00 00    	mov    r9d,0x14
    656e:	83 22 00             	and    DWORD PTR [rdx],0x0
    6571:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    6575:	ba 6b 00 00 04       	mov    edx,0x400006b
    657a:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    657e:	e8 51 03 00 00       	call   0x68d4
    6583:	48 85 c0             	test   rax,rax
    6586:	78 7b                	js     0x6603
    6588:	83 7c 24 30 01       	cmp    DWORD PTR [rsp+0x30],0x1
    658d:	75 04                	jne    0x6593
    658f:	33 c0                	xor    eax,eax
    6591:	eb 70                	jmp    0x6603
    6593:	41 b9 18 00 00 00    	mov    r9d,0x18
    6599:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    659e:	ba 76 00 00 04       	mov    edx,0x4000076
    65a3:	45 8d 41 f4          	lea    r8d,[r9-0xc]
    65a7:	e8 28 03 00 00       	call   0x68d4
    65ac:	48 85 c0             	test   rax,rax
    65af:	78 52                	js     0x6603
    65b1:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    65b5:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    65b9:	89 03                	mov    DWORD PTR [rbx],eax
    65bb:	8d 41 ff             	lea    eax,[rcx-0x1]
    65be:	a9 fc ff ff ff       	test   eax,0xfffffffc
    65c3:	75 05                	jne    0x65ca
    65c5:	83 f9 03             	cmp    ecx,0x3
    65c8:	75 c5                	jne    0x658f
    65ca:	41 b9 18 00 00 00    	mov    r9d,0x18
    65d0:	41 89 0e             	mov    DWORD PTR [r14],ecx
    65d3:	ba 6d 00 00 04       	mov    edx,0x400006d
    65d8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    65dd:	45 8d 41 f4          	lea    r8d,[r9-0xc]
    65e1:	e8 ee 02 00 00       	call   0x68d4
    65e6:	48 85 c0             	test   rax,rax
    65e9:	78 18                	js     0x6603
    65eb:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    65ef:	89 0e                	mov    DWORD PTR [rsi],ecx
    65f1:	8b 4c 24 34          	mov    ecx,DWORD PTR [rsp+0x34]
    65f5:	89 0f                	mov    DWORD PTR [rdi],ecx
    65f7:	eb 0a                	jmp    0x6603
    65f9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6600:	00 00 80 
    6603:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6608:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    660d:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    6612:	48 83 c4 40          	add    rsp,0x40
    6616:	41 5e                	pop    r14
    6618:	c3                   	ret
    6619:	cc                   	int3
    661a:	cc                   	int3
    661b:	cc                   	int3
    661c:	48 8b c4             	mov    rax,rsp
    661f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6623:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    6627:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    662b:	55                   	push   rbp
    662c:	41 54                	push   r12
    662e:	41 55                	push   r13
    6630:	41 56                	push   r14
    6632:	41 57                	push   r15
    6634:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    6638:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    663f:	49 8b f8             	mov    rdi,r8
    6642:	4c 8b e2             	mov    r12,rdx
    6645:	4c 8b f1             	mov    r14,rcx
    6648:	48 85 d2             	test   rdx,rdx
    664b:	0f 84 52 01 00 00    	je     0x67a3
    6651:	4d 85 c0             	test   r8,r8
    6654:	0f 84 49 01 00 00    	je     0x67a3
    665a:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    665e:	e8 31 05 00 00       	call   0x6b94
    6663:	48 85 c0             	test   rax,rax
    6666:	0f 88 41 01 00 00    	js     0x67ad
    666c:	41 b9 20 00 00 00    	mov    r9d,0x20
    6672:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    6676:	ba 81 00 00 04       	mov    edx,0x4000081
    667b:	45 8d 41 ec          	lea    r8d,[r9-0x14]
    667f:	e8 50 02 00 00       	call   0x68d4
    6684:	48 8b d8             	mov    rbx,rax
    6687:	41 bd 10 00 00 00    	mov    r13d,0x10
    668d:	48 85 c0             	test   rax,rax
    6690:	78 11                	js     0x66a3
    6692:	45 8b c5             	mov    r8d,r13d
    6695:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    6699:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    669e:	e8 fd 9b ff ff       	call   0x2a0
    66a3:	48 85 db             	test   rbx,rbx
    66a6:	79 08                	jns    0x66b0
    66a8:	48 8b c3             	mov    rax,rbx
    66ab:	e9 fd 00 00 00       	jmp    0x67ad
    66b0:	40 32 f6             	xor    sil,sil
    66b3:	41 38 36             	cmp    BYTE PTR [r14],sil
    66b6:	76 f0                	jbe    0x66a8
    66b8:	40 0f b6 c6          	movzx  eax,sil
    66bc:	4c 8d 7d 07          	lea    r15,[rbp+0x7]
    66c0:	48 c1 e0 04          	shl    rax,0x4
    66c4:	4c 03 f8             	add    r15,rax
    66c7:	41 0f 10 07          	movups xmm0,XMMWORD PTR [r15]
    66cb:	f3 0f 7f 45 87       	movdqu XMMWORD PTR [rbp-0x79],xmm0
    66d0:	48 85 ff             	test   rdi,rdi
    66d3:	0f 84 bb 00 00 00    	je     0x6794
    66d9:	4d 8b c5             	mov    r8,r13
    66dc:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    66e0:	48 8d 4d b3          	lea    rcx,[rbp-0x4d]
    66e4:	e8 b7 9b ff ff       	call   0x2a0
    66e9:	41 b9 52 00 00 00    	mov    r9d,0x52
    66ef:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    66f3:	ba 82 00 00 04       	mov    edx,0x4000082
    66f8:	45 8d 41 ca          	lea    r8d,[r9-0x36]
    66fc:	e8 d3 01 00 00       	call   0x68d4
    6701:	48 8b d8             	mov    rbx,rax
    6704:	48 85 c0             	test   rax,rax
    6707:	78 31                	js     0x673a
    6709:	0f b7 4d b7          	movzx  ecx,WORD PTR [rbp-0x49]
    670d:	ba c0 00 00 00       	mov    edx,0xc0
    6712:	66 3b ca             	cmp    cx,dx
    6715:	66 89 0f             	mov    WORD PTR [rdi],cx
    6718:	8b c1                	mov    eax,ecx
    671a:	0f 47 c2             	cmova  eax,edx
    671d:	4c 63 c0             	movsxd r8,eax
    6720:	85 c0                	test   eax,eax
    6722:	74 16                	je     0x673a
    6724:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    6728:	48 8d 45 b9          	lea    rax,[rbp-0x47]
    672c:	48 3b c8             	cmp    rcx,rax
    672f:	74 09                	je     0x673a
    6731:	48 8d 55 b9          	lea    rdx,[rbp-0x47]
    6735:	e8 66 9b ff ff       	call   0x2a0
    673a:	48 85 db             	test   rbx,rbx
    673d:	0f 88 65 ff ff ff    	js     0x66a8
    6743:	66 83 3f 40          	cmp    WORD PTR [rdi],0x40
    6747:	72 08                	jb     0x6751
    6749:	b8 3f 00 00 00       	mov    eax,0x3f
    674e:	66 89 07             	mov    WORD PTR [rdi],ax
    6751:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    6754:	c6 44 38 02 00       	mov    BYTE PTR [rax+rdi*1+0x2],0x0
    6759:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    675e:	4c 3b f8             	cmp    r15,rax
    6761:	74 15                	je     0x6778
    6763:	4d 8b c5             	mov    r8,r13
    6766:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    676b:	49 8b cf             	mov    rcx,r15
    676e:	e8 8d 9b ff ff       	call   0x300
    6773:	48 85 c0             	test   rax,rax
    6776:	75 04                	jne    0x677c
    6778:	41 88 34 24          	mov    BYTE PTR [r12],sil
    677c:	48 81 c7 c2 00 00 00 	add    rdi,0xc2
    6783:	40 fe c6             	inc    sil
    6786:	41 3a 36             	cmp    sil,BYTE PTR [r14]
    6789:	0f 83 19 ff ff ff    	jae    0x66a8
    678f:	e9 24 ff ff ff       	jmp    0x66b8
    6794:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    679b:	00 00 80 
    679e:	e9 05 ff ff ff       	jmp    0x66a8
    67a3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    67aa:	00 00 80 
    67ad:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    67b4:	00 
    67b5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    67b9:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    67bd:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    67c1:	49 8b e3             	mov    rsp,r11
    67c4:	41 5f                	pop    r15
    67c6:	41 5e                	pop    r14
    67c8:	41 5d                	pop    r13
    67ca:	41 5c                	pop    r12
    67cc:	5d                   	pop    rbp
    67cd:	c3                   	ret
    67ce:	cc                   	int3
    67cf:	cc                   	int3
    67d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    67d5:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    67da:	55                   	push   rbp
    67db:	48 8b ec             	mov    rbp,rsp
    67de:	48 83 ec 20          	sub    rsp,0x20
    67e2:	8a d9                	mov    bl,cl
    67e4:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    67e8:	b9 09 00 00 00       	mov    ecx,0x9
    67ed:	e8 72 f6 ff ff       	call   0x5e64
    67f2:	48 85 c0             	test   rax,rax
    67f5:	0f 88 87 00 00 00    	js     0x6882
    67fb:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    67ff:	b9 20 00 00 00       	mov    ecx,0x20
    6804:	e8 5b f6 ff ff       	call   0x5e64
    6809:	48 85 c0             	test   rax,rax
    680c:	78 74                	js     0x6882
    680e:	8b 7d 20             	mov    edi,DWORD PTR [rbp+0x20]
    6811:	84 db                	test   bl,bl
    6813:	0f b6 cb             	movzx  ecx,bl
    6816:	8b 5d 18             	mov    ebx,DWORD PTR [rbp+0x18]
    6819:	74 1c                	je     0x6837
    681b:	83 e9 01             	sub    ecx,0x1
    681e:	74 0d                	je     0x682d
    6820:	83 f9 01             	cmp    ecx,0x1
    6823:	75 1b                	jne    0x6840
    6825:	83 cb 04             	or     ebx,0x4
    6828:	83 cf 04             	or     edi,0x4
    682b:	eb 13                	jmp    0x6840
    682d:	83 cb 04             	or     ebx,0x4
    6830:	b8 fb ff ff ff       	mov    eax,0xfffffffb
    6835:	eb 07                	jmp    0x683e
    6837:	b8 fb ff ff ff       	mov    eax,0xfffffffb
    683c:	23 d8                	and    ebx,eax
    683e:	23 f8                	and    edi,eax
    6840:	83 65 18 00          	and    DWORD PTR [rbp+0x18],0x0
    6844:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    6848:	b9 21 00 00 00       	mov    ecx,0x21
    684d:	e8 12 f6 ff ff       	call   0x5e64
    6852:	48 85 c0             	test   rax,rax
    6855:	78 2b                	js     0x6882
    6857:	44 8b 45 18          	mov    r8d,DWORD PTR [rbp+0x18]
    685b:	b9 21 00 00 00       	mov    ecx,0x21
    6860:	41 8b c0             	mov    eax,r8d
    6863:	33 c7                	xor    eax,edi
    6865:	83 e0 04             	and    eax,0x4
    6868:	44 33 c0             	xor    r8d,eax
    686b:	e8 c8 f6 ff ff       	call   0x5f38
    6870:	48 85 c0             	test   rax,rax
    6873:	78 0d                	js     0x6882
    6875:	44 8b c3             	mov    r8d,ebx
    6878:	b9 09 00 00 00       	mov    ecx,0x9
    687d:	e8 b6 f6 ff ff       	call   0x5f38
    6882:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6887:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    688c:	48 83 c4 20          	add    rsp,0x20
    6890:	5d                   	pop    rbp
    6891:	c3                   	ret
    6892:	cc                   	int3
    6893:	cc                   	int3
    6894:	40 53                	rex push rbx
    6896:	48 83 ec 20          	sub    rsp,0x20
    689a:	48 8b 05 0f 36 00 00 	mov    rax,QWORD PTR [rip+0x360f]        # 0x9eb0
    68a1:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    68a6:	8b d9                	mov    ebx,ecx
    68a8:	33 d2                	xor    edx,edx
    68aa:	48 8d 0d 8f 04 00 00 	lea    rcx,[rip+0x48f]        # 0x6d40
    68b1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    68b7:	48 85 c0             	test   rax,rax
    68ba:	78 10                	js     0x68cc
    68bc:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    68c1:	45 33 c0             	xor    r8d,r8d
    68c4:	8b d3                	mov    edx,ebx
    68c6:	48 8b c8             	mov    rcx,rax
    68c9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    68cc:	48 83 c4 20          	add    rsp,0x20
    68d0:	5b                   	pop    rbx
    68d1:	c3                   	ret
    68d2:	cc                   	int3
    68d3:	cc                   	int3
    68d4:	48 8b c4             	mov    rax,rsp
    68d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    68db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    68df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    68e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    68e7:	41 56                	push   r14
    68e9:	48 83 ec 40          	sub    rsp,0x40
    68ed:	41 8b e8             	mov    ebp,r8d
    68f0:	41 8b f1             	mov    esi,r9d
    68f3:	4c 8d 40 f0          	lea    r8,[rax-0x10]
    68f7:	8b fa                	mov    edi,edx
    68f9:	48 8b 05 b0 35 00 00 	mov    rax,QWORD PTR [rip+0x35b0]        # 0x9eb0
    6900:	48 8b d9             	mov    rbx,rcx
    6903:	33 d2                	xor    edx,edx
    6905:	48 8d 0d d4 03 00 00 	lea    rcx,[rip+0x3d4]        # 0x6ce0
    690c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6912:	45 33 f6             	xor    r14d,r14d
    6915:	48 85 c0             	test   rax,rax
    6918:	78 63                	js     0x697d
    691a:	8d 45 f4             	lea    eax,[rbp-0xc]
    691d:	c7 03 01 01 00 00    	mov    DWORD PTR [rbx],0x101
    6923:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    6926:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    692b:	48 8d 05 2e 03 00 00 	lea    rax,[rip+0x32e]        # 0x6c60
    6932:	89 7b 04             	mov    DWORD PTR [rbx+0x4],edi
    6935:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    693a:	44 8b c5             	mov    r8d,ebp
    693d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6942:	48 8b d3             	mov    rdx,rbx
    6945:	33 c9                	xor    ecx,ecx
    6947:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    694b:	ff 10                	call   QWORD PTR [rax]
    694d:	48 8b d0             	mov    rdx,rax
    6950:	48 85 c0             	test   rax,rax
    6953:	78 28                	js     0x697d
    6955:	0f ba ef 17          	bts    edi,0x17
    6959:	39 7b 04             	cmp    DWORD PTR [rbx+0x4],edi
    695c:	75 12                	jne    0x6970
    695e:	44 39 73 0c          	cmp    DWORD PTR [rbx+0xc],r14d
    6962:	75 0c                	jne    0x6970
    6964:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    6967:	48 8d 4e f4          	lea    rcx,[rsi-0xc]
    696b:	48 3b c1             	cmp    rax,rcx
    696e:	76 0a                	jbe    0x697a
    6970:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    6977:	00 00 80 
    697a:	48 8b c2             	mov    rax,rdx
    697d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6982:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6987:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    698c:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    6991:	48 83 c4 40          	add    rsp,0x40
    6995:	41 5e                	pop    r14
    6997:	c3                   	ret
    6998:	40 53                	rex push rbx
    699a:	48 83 ec 40          	sub    rsp,0x40
    699e:	48 8b d9             	mov    rbx,rcx
    69a1:	48 85 c9             	test   rcx,rcx
    69a4:	75 0c                	jne    0x69b2
    69a6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    69ad:	00 00 80 
    69b0:	eb 24                	jmp    0x69d6
    69b2:	41 b9 14 00 00 00    	mov    r9d,0x14
    69b8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    69bd:	ba 11 00 00 04       	mov    edx,0x4000011
    69c2:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    69c6:	e8 09 ff ff ff       	call   0x68d4
    69cb:	48 85 c0             	test   rax,rax
    69ce:	78 06                	js     0x69d6
    69d0:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    69d4:	89 0b                	mov    DWORD PTR [rbx],ecx
    69d6:	48 83 c4 40          	add    rsp,0x40
    69da:	5b                   	pop    rbx
    69db:	c3                   	ret
    69dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    69e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    69e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    69eb:	57                   	push   rdi
    69ec:	48 81 ec 70 01 00 00 	sub    rsp,0x170
    69f3:	49 8b d8             	mov    rbx,r8
    69f6:	48 8b fa             	mov    rdi,rdx
    69f9:	48 8b f1             	mov    rsi,rcx
    69fc:	48 85 c9             	test   rcx,rcx
    69ff:	74 7f                	je     0x6a80
    6a01:	48 85 d2             	test   rdx,rdx
    6a04:	74 7a                	je     0x6a80
    6a06:	48 85 db             	test   rbx,rbx
    6a09:	74 75                	je     0x6a80
    6a0b:	ba 4e 00 00 04       	mov    edx,0x400004e
    6a10:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6a15:	41 b9 42 01 00 00    	mov    r9d,0x142
    6a1b:	41 b8 0c 00 00 00    	mov    r8d,0xc
    6a21:	e8 ae fe ff ff       	call   0x68d4
    6a26:	48 8b e8             	mov    rbp,rax
    6a29:	48 85 c0             	test   rax,rax
    6a2c:	78 4d                	js     0x6a7b
    6a2e:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    6a33:	48 8d 44 24 32       	lea    rax,[rsp+0x32]
    6a38:	66 89 0e             	mov    WORD PTR [rsi],cx
    6a3b:	48 3b f8             	cmp    rdi,rax
    6a3e:	74 13                	je     0x6a53
    6a40:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    6a46:	48 8d 54 24 32       	lea    rdx,[rsp+0x32]
    6a4b:	48 8b cf             	mov    rcx,rdi
    6a4e:	e8 4d 98 ff ff       	call   0x2a0
    6a53:	0f b7 44 24 60       	movzx  eax,WORD PTR [rsp+0x60]
    6a58:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    6a5c:	66 89 03             	mov    WORD PTR [rbx],ax
    6a5f:	44 8b c0             	mov    r8d,eax
    6a62:	48 85 c0             	test   rax,rax
    6a65:	74 14                	je     0x6a7b
    6a67:	48 8d 44 24 62       	lea    rax,[rsp+0x62]
    6a6c:	48 3b c8             	cmp    rcx,rax
    6a6f:	74 0a                	je     0x6a7b
    6a71:	48 8d 54 24 62       	lea    rdx,[rsp+0x62]
    6a76:	e8 25 98 ff ff       	call   0x2a0
    6a7b:	48 8b c5             	mov    rax,rbp
    6a7e:	eb 0a                	jmp    0x6a8a
    6a80:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6a87:	00 00 80 
    6a8a:	4c 8d 9c 24 70 01 00 	lea    r11,[rsp+0x170]
    6a91:	00 
    6a92:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6a96:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    6a9a:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    6a9e:	49 8b e3             	mov    rsp,r11
    6aa1:	5f                   	pop    rdi
    6aa2:	c3                   	ret
    6aa3:	cc                   	int3
    6aa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6aa9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6aae:	57                   	push   rdi
    6aaf:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    6ab6:	49 8b d8             	mov    rbx,r8
    6ab9:	48 8b fa             	mov    rdi,rdx
    6abc:	0f b7 f1             	movzx  esi,cx
    6abf:	4d 85 c0             	test   r8,r8
    6ac2:	74 7c                	je     0x6b40
    6ac4:	48 85 d2             	test   rdx,rdx
    6ac7:	74 77                	je     0x6b40
    6ac9:	ba 3e 01 00 00       	mov    edx,0x13e
    6ace:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6ad3:	e8 08 98 ff ff       	call   0x2e0
    6ad8:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    6adb:	66 89 44 24 5c       	mov    WORD PTR [rsp+0x5c],ax
    6ae0:	48 8d 44 24 2e       	lea    rax,[rsp+0x2e]
    6ae5:	66 89 74 24 2c       	mov    WORD PTR [rsp+0x2c],si
    6aea:	48 3b c7             	cmp    rax,rdi
    6aed:	74 13                	je     0x6b02
    6aef:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    6af5:	48 8d 4c 24 2e       	lea    rcx,[rsp+0x2e]
    6afa:	48 8b d7             	mov    rdx,rdi
    6afd:	e8 9e 97 ff ff       	call   0x2a0
    6b02:	44 0f b7 03          	movzx  r8d,WORD PTR [rbx]
    6b06:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    6b0a:	4d 85 c0             	test   r8,r8
    6b0d:	74 14                	je     0x6b23
    6b0f:	48 8d 44 24 5e       	lea    rax,[rsp+0x5e]
    6b14:	48 3b c2             	cmp    rax,rdx
    6b17:	74 0a                	je     0x6b23
    6b19:	48 8d 4c 24 5e       	lea    rcx,[rsp+0x5e]
    6b1e:	e8 7d 97 ff ff       	call   0x2a0
    6b23:	ba 4f 00 00 04       	mov    edx,0x400004f
    6b28:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6b2d:	41 b9 10 00 00 00    	mov    r9d,0x10
    6b33:	41 b8 3e 01 00 00    	mov    r8d,0x13e
    6b39:	e8 96 fd ff ff       	call   0x68d4
    6b3e:	eb 0a                	jmp    0x6b4a
    6b40:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6b47:	00 00 80 
    6b4a:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    6b51:	00 
    6b52:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6b56:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6b5a:	49 8b e3             	mov    rsp,r11
    6b5d:	5f                   	pop    rdi
    6b5e:	c3                   	ret
    6b5f:	cc                   	int3
    6b60:	40 53                	rex push rbx
    6b62:	48 83 ec 40          	sub    rsp,0x40
    6b66:	41 b9 14 00 00 00    	mov    r9d,0x14
    6b6c:	48 8b d9             	mov    rbx,rcx
    6b6f:	ba 68 00 00 04       	mov    edx,0x4000068
    6b74:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6b79:	45 8d 41 f8          	lea    r8d,[r9-0x8]
    6b7d:	e8 52 fd ff ff       	call   0x68d4
    6b82:	48 85 c0             	test   rax,rax
    6b85:	78 06                	js     0x6b8d
    6b87:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    6b8b:	89 13                	mov    DWORD PTR [rbx],edx
    6b8d:	48 83 c4 40          	add    rsp,0x40
    6b91:	5b                   	pop    rbx
    6b92:	c3                   	ret
    6b93:	cc                   	int3
    6b94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6b99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6b9e:	57                   	push   rdi
    6b9f:	48 83 ec 70          	sub    rsp,0x70
    6ba3:	48 8b da             	mov    rbx,rdx
    6ba6:	48 8b f1             	mov    rsi,rcx
    6ba9:	48 85 d2             	test   rdx,rdx
    6bac:	75 0c                	jne    0x6bba
    6bae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6bb5:	00 00 80 
    6bb8:	eb 4e                	jmp    0x6c08
    6bba:	41 b9 44 00 00 00    	mov    r9d,0x44
    6bc0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6bc5:	ba 80 00 00 04       	mov    edx,0x4000080
    6bca:	45 8d 41 c8          	lea    r8d,[r9-0x38]
    6bce:	e8 01 fd ff ff       	call   0x68d4
    6bd3:	48 8b f8             	mov    rdi,rax
    6bd6:	48 85 c0             	test   rax,rax
    6bd9:	78 2a                	js     0x6c05
    6bdb:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    6bdf:	44 0f b6 c1          	movzx  r8d,cl
    6be3:	49 c1 e0 04          	shl    r8,0x4
    6be7:	88 0e                	mov    BYTE PTR [rsi],cl
    6be9:	4d 85 c0             	test   r8,r8
    6bec:	74 17                	je     0x6c05
    6bee:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    6bf3:	48 3b d8             	cmp    rbx,rax
    6bf6:	74 0d                	je     0x6c05
    6bf8:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    6bfd:	48 8b cb             	mov    rcx,rbx
    6c00:	e8 9b 96 ff ff       	call   0x2a0
    6c05:	48 8b c7             	mov    rax,rdi
    6c08:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    6c0d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6c11:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    6c15:	49 8b e3             	mov    rsp,r11
    6c18:	5f                   	pop    rdi
    6c19:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006c20 <.data>:
    6c20:	61                   	(bad)
    6c21:	df e4                	(bad)
    6c23:	8b ca                	mov    ecx,edx
    6c25:	93                   	xchg   ebx,eax
    6c26:	d2 11                	rcl    BYTE PTR [rcx],cl
    6c28:	aa                   	stos   BYTE PTR [rdi],al
    6c29:	0d 00 e0 98 03       	or     eax,0x398e000
    6c2e:	2b 8c 80 c8 7b 3c f8 	sub    ecx,DWORD PTR [rax+rax*4-0x7c38438]
    6c35:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    6c3c:	3e 
    6c3d:	d2 82 99 cd b2 3e    	rol    BYTE PTR [rdx+0x3eb2cd99],cl
    6c43:	70 a8                	jo     0x6bed
    6c45:	5c                   	pop    rsp
    6c46:	33 42 9d             	xor    eax,DWORD PTR [rdx-0x63]
    6c49:	a3 0d 2d 57 e6 73 34 	movabs ds:0x78353473e6572d0d,eax
    6c50:	35 78 
    6c52:	5d                   	pop    rbp
    6c53:	69 47 8d 11 4c ab 22 	imul   eax,DWORD PTR [rdi-0x73],0x22ab4c11
    6c5a:	fa                   	cli
    6c5b:	8a cc                	mov    cl,ah
    6c5d:	e7 ae                	out    0xae,eax
    6c5f:	7a 28                	jp     0x6c89
    6c61:	00 f8                	add    al,bh
    6c63:	12 b7 b4 2d 4b ac    	adc    dh,BYTE PTR [rdi-0x53b4d24c]
    6c69:	a8 46                	test   al,0x46
    6c6b:	e0 ff                	loopne 0x6c6c
    6c6d:	65 81 4c c8 52 2c 99 	or     DWORD PTR gs:[rax+rcx*8+0x52],0xbc01992c
    6c74:	01 bc 
    6c76:	cd 4e                	int    0x4e
    6c78:	20 bf f9 57 16 0e    	and    BYTE PTR [rdi+0xe1657f9],bh
    6c7e:	9e                   	sahf
    6c7f:	f7 63 e7             	mul    DWORD PTR [rbx-0x19]
    6c82:	1e                   	(bad)
    6c83:	6a 7a                	push   0x7a
    6c85:	d4                   	(bad)
    6c86:	b4 43                	mov    ah,0x43
    6c88:	aa                   	stos   BYTE PTR [rdi],al
    6c89:	be ef 1d e2 ab       	mov    esi,0xabe21def
    6c8e:	56                   	push   rsi
    6c8f:	fc                   	cld
    6c90:	a3 3a b6 b2 0c 6c a4 	movabs ds:0xa044a46c0cb2b63a,eax
    6c97:	44 a0 
    6c99:	52                   	push   rdx
    6c9a:	2c 0d                	sub    al,0xd
    6c9c:	85 e0                	test   eax,esp
    6c9e:	1c 96                	sbb    al,0x96
    6ca0:	71 f1                	jno    0x6c93
    6ca2:	fd                   	std
    6ca3:	03 67 1d             	add    esp,DWORD PTR [rdi+0x1d]
    6ca6:	ce                   	(bad)
    6ca7:	4a a9 04 3e 36 d3    	rex.WX test rax,0xffffffffd3363e04
    6cad:	38 fa                	cmp    dl,bh
    6caf:	74 91                	je     0x6c42
    6cb1:	6e                   	outs   dx,BYTE PTR [rsi]
    6cb2:	57                   	push   rdi
    6cb3:	09 3f                	or     DWORD PTR [rdi],edi
    6cb5:	6d                   	ins    DWORD PTR [rdi],dx
    6cb6:	d2 11                	rcl    BYTE PTR [rcx],cl
    6cb8:	8e 39                	mov    ?,WORD PTR [rcx]
    6cba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6cc0:	d7                   	xlat   BYTE PTR [rbx]
    6cc1:	72 7e                	jb     0x6d41
    6cc3:	58                   	pop    rax
    6cc4:	50                   	push   rax
    6cc5:	cc                   	int3
    6cc6:	79 4f                	jns    0x6d17
    6cc8:	82                   	(bad)
    6cc9:	09 ca                	or     edx,ecx
    6ccb:	29 1f                	sub    DWORD PTR [rdi],ebx
    6ccd:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    6cd4:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    6cd7:	4e b2 a2             	rex.WRX mov dl,0xa2
    6cda:	eb aa                	jmp    0x6c86
    6cdc:	89 c4                	mov    esp,eax
    6cde:	09 20                	or     DWORD PTR [rax],esp
    6ce0:	27                   	(bad)
    6ce1:	d1 98 14 3c 12 52    	rcr    DWORD PTR [rax+0x52123c14],1
    6ce7:	4e 84 00             	rex.WRX test BYTE PTR [rax],r8b
    6cea:	cc                   	int3
    6ceb:	3c 9f                	cmp    al,0x9f
    6ced:	79 c4                	jns    0x6cb3
    6cef:	0e                   	(bad)
    6cf0:	72 c1                	jb     0x6cb3
    6cf2:	9f                   	lahf
    6cf3:	ef                   	out    dx,eax
    6cf4:	b2 a1                	mov    dl,0xa1
    6cf6:	93                   	xchg   ebx,eax
    6cf7:	46 b3 27             	rex.RX mov bl,0x27
    6cfa:	6d                   	ins    DWORD PTR [rdi],dx
    6cfb:	32 fc                	xor    bh,ah
    6cfd:	41 60                	rex.B (bad)
    6cff:	42 74 69             	rex.X je 0x6d6b
    6d02:	d9 0f                	(bad) [rdi]
    6d04:	aa                   	stos   BYTE PTR [rdi],al
    6d05:	23 dc                	and    ebx,esp
    6d07:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xaf2a325077d198cb
    6d0e:	32 2a af 
    6d11:	23 73 24             	and    esi,DWORD PTR [rbx+0x24]
    6d14:	f1                   	int1
    6d15:	c8 8c 4b 90          	enter  0x4b8c,0x90
    6d19:	87 aa 4b a7 b7 6d    	xchg   DWORD PTR [rdx+0x6db7a74b],ebp
    6d1f:	6a 06                	push   0x6
    6d21:	47 0d 33 a0 f2 4f    	rex.RXB or eax,0x4ff2a033
    6d27:	4e a3 69 b6 6f a8 d5 	rex.WRX movabs ds:0x4c8543d5a86fb669,rax
    6d2e:	43 85 4c 
    6d31:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    6d35:	93                   	xchg   ebx,eax
    6d36:	d4                   	(bad)
    6d37:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    6d3d:	3f                   	(bad)
    6d3e:	c1 4d c2 92          	ror    DWORD PTR [rbp-0x3e],0x92
    6d42:	27                   	(bad)
    6d43:	f8                   	clc
    6d44:	81 93 12 4d bc 8b df 	adc    DWORD PTR [rbx-0x7443b2ee],0x3de7c4df
    6d4b:	c4 e7 3d 
    6d4e:	5a                   	pop    rdx
    6d4f:	91                   	xchg   ecx,eax
    6d50:	20 99 de 45 54 cd    	and    BYTE PTR [rcx-0x32abba22],bl
    6d56:	6a 44                	push   0x44
    6d58:	a0 3c 22 e6 fb b4 51 	movabs al,ds:0x4ce451b4fbe6223c
    6d5f:	e4 4c 
    6d61:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [rbx-0x440a1063]
    6d67:	48 94                	xchg   rsp,rax
    6d69:	2b 18                	sub    ebx,DWORD PTR [rax]
    6d6b:	1f                   	(bad)
    6d6c:	7e 3a                	jle    0x6da8
    6d6e:	3e 40 60             	ds rex (bad)
    6d71:	c3                   	ret
    6d72:	d4                   	(bad)
    6d73:	b9 fb bc 9b 4f       	mov    ecx,0x4f9bbcfb
    6d78:	92                   	xchg   edx,eax
    6d79:	98                   	cwde
    6d7a:	53                   	push   rbx
    6d7b:	c1 36 98             	shl    DWORD PTR [rsi],0x98
    6d7e:	22 58 b7             	and    bl,BYTE PTR [rax-0x49]
    6d81:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    6d86:	fd                   	std
    6d87:	47 9d                	rex.RXB popf
    6d89:	d4                   	(bad)
    6d8a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6d90:	87 33                	xchg   DWORD PTR [rbx],esi
    6d92:	9b                   	fwait
    6d93:	8d                   	lea    ebx,(bad)
    6d94:	db 73 6f             	(bad) [rbx+0x6f]
    6d97:	45 88 9d 6f fe 90 82 	mov    BYTE PTR [r13-0x7d6f0191],r11b
    6d9e:	64 09 75 47          	or     DWORD PTR fs:[rbp+0x47],esi
    6da2:	ca e9 57             	retf   0x57e9
    6da5:	86 fc                	xchg   ah,bh
    6da7:	47 97                	rex.RXB xchg r15d,eax
    6da9:	e7 7e                	out    0x7e,eax
    6dab:	d6                   	udb
    6dac:	5a                   	pop    rdx
    6dad:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    6db0:	01 04 14             	add    DWORD PTR [rsp+rdx*1],eax
    6db3:	00 b3 18 6d ed bd    	add    BYTE PTR [rbx-0x421292e8],dh
    6db9:	16                   	(bad)
    6dba:	d8 40 89             	fadd   DWORD PTR [rax-0x77]
    6dbd:	50                   	push   rax
    6dbe:	f0 c5 92 f6          	(bad)
    6dc2:	fa                   	cli
    6dc3:	16                   	(bad)
    6dc4:	7f ff                	jg     0x6dc5
    6dc6:	04 00                	add    al,0x0
    6dc8:	b3 18                	mov    bl,0x18
    6dca:	6d                   	ins    DWORD PTR [rdi],dx
    6dcb:	ed                   	in     eax,dx
    6dcc:	bd 16 d8 40 89       	mov    ebp,0x8940d816
    6dd1:	50                   	push   rax
    6dd2:	f0 c5 92 f6          	(bad)
    6dd6:	fa                   	cli
    6dd7:	16                   	(bad)
    6dd8:	ff 00                	inc    DWORD PTR [rax]
    6dda:	00 00                	add    BYTE PTR [rax],al
    6ddc:	00 00                	add    BYTE PTR [rax],al
    6dde:	00 00                	add    BYTE PTR [rax],al
    6de0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    6de4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    6deb:	6b 4b 
    6ded:	48 bf aa 26 00 4f 00 	movabs rdi,0x460046004f0026aa
    6df4:	46 00 46 
    6df7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6dfa:	45 00 54 00 3d       	add    BYTE PTR [r8+rax*1+0x3d],r10b
    6dff:	00 25 00 78 00 26    	add    BYTE PTR [rip+0x26007800],ah        # 0x2600e605
    6e05:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6e08:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    6e0d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6e10:	3d 00 25 00 78       	cmp    eax,0x78002500
    6e15:	00 00                	add    BYTE PTR [rax],al
    6e17:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6e1a:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    6e1e:	78 00                	js     0x6e20
    6e20:	43 00 66 00          	rex.XB add BYTE PTR [r14+0x0],spl
    6e24:	67 00 00             	add    BYTE PTR [eax],al
	...
    6e2f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6e32:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    6e36:	5f                   	pop    rdi
    6e37:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6e3a:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    6e3e:	45 00 54 00 00       	add    BYTE PTR [r8+rax*1+0x0],r10b
    6e43:	00 00                	add    BYTE PTR [rax],al
    6e45:	00 00                	add    BYTE PTR [rax],al
    6e47:	00 30                	add    BYTE PTR [rax],dh
    6e49:	2e 30 2e             	cs xor BYTE PTR [rsi],ch
    6e4c:	30 2e                	xor    BYTE PTR [rsi],ch
    6e4e:	30 00                	xor    BYTE PTR [rax],al
    6e50:	30 00                	xor    BYTE PTR [rax],al
    6e52:	2e 00 30             	cs add BYTE PTR [rax],dh
    6e55:	00 2e                	add    BYTE PTR [rsi],ch
    6e57:	00 30                	add    BYTE PTR [rax],dh
    6e59:	00 2e                	add    BYTE PTR [rsi],ch
    6e5b:	00 30                	add    BYTE PTR [rax],dh
    6e5d:	00 00                	add    BYTE PTR [rax],al
    6e5f:	00 3a                	add    BYTE PTR [rdx],bh
    6e61:	00 3a                	add    BYTE PTR [rdx],bh
    6e63:	00 30                	add    BYTE PTR [rax],dh
    6e65:	00 00                	add    BYTE PTR [rax],al
    6e67:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d26d
    6e6d:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d273
    6e73:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00d279
    6e79:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xd27f
    6e7f:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    6e82:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    6e86:	00 00                	add    BYTE PTR [rax],al
    6e88:	3c 6e                	cmp    al,0x6e
    6e8a:	75 6c                	jne    0x6ef8
    6e8c:	6c                   	ins    BYTE PTR [rdi],dx
    6e8d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6e90:	72 69                	jb     0x6efb
    6e92:	6e                   	outs   dx,BYTE PTR [rsi]
    6e93:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6e97:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6e9a:	75 6c                	jne    0x6f08
    6e9c:	6c                   	ins    BYTE PTR [rdi],dx
    6e9d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6ea0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6ea7:	00 
    6ea8:	25 30 38 78 2d       	and    eax,0x2d783830
    6ead:	25 30 34 78 2d       	and    eax,0x2d783430
    6eb2:	25 30 34 78 2d       	and    eax,0x2d783430
    6eb7:	25 30 32 78 25       	and    eax,0x25783230
    6ebc:	30 32                	xor    BYTE PTR [rdx],dh
    6ebe:	78 2d                	js     0x6eed
    6ec0:	25 30 32 78 25       	and    eax,0x25783230
    6ec5:	30 32                	xor    BYTE PTR [rdx],dh
    6ec7:	78 25                	js     0x6eee
    6ec9:	30 32                	xor    BYTE PTR [rdx],dh
    6ecb:	78 25                	js     0x6ef2
    6ecd:	30 32                	xor    BYTE PTR [rdx],dh
    6ecf:	78 25                	js     0x6ef6
    6ed1:	30 32                	xor    BYTE PTR [rdx],dh
    6ed3:	78 25                	js     0x6efa
    6ed5:	30 32                	xor    BYTE PTR [rdx],dh
    6ed7:	78 00                	js     0x6ed9
    6ed9:	00 00                	add    BYTE PTR [rax],al
    6edb:	00 00                	add    BYTE PTR [rax],al
    6edd:	00 00                	add    BYTE PTR [rax],al
    6edf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6ee2:	75 6c                	jne    0x6f50
    6ee4:	6c                   	ins    BYTE PTR [rdi],dx
    6ee5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6ee9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6eed:	00 00                	add    BYTE PTR [rax],al
    6eef:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64a125
    6ef5:	25 30 32 64 2f       	and    eax,0x2f643230
    6efa:	25 30 34 64 20       	and    eax,0x20643430
    6eff:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64a135
    6f05:	25 30 32 64 00       	and    eax,0x643230
    6f0a:	00 00                	add    BYTE PTR [rax],al
    6f0c:	25 30 38 58 00       	and    eax,0x583830
    6f11:	00 00                	add    BYTE PTR [rax],al
    6f13:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006f23
    6f19:	00 00                	add    BYTE PTR [rax],al
    6f1b:	00 00                	add    BYTE PTR [rax],al
    6f1d:	00 00                	add    BYTE PTR [rax],al
    6f1f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6f22:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6f25:	73 73                	jae    0x6f9a
	...
    6f37:	00 00                	add    BYTE PTR [rax],al
    6f39:	57                   	push   rdi
    6f3a:	61                   	(bad)
    6f3b:	72 6e                	jb     0x6fab
    6f3d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6f44:	6e                   	outs   dx,BYTE PTR [rsi]
    6f45:	6f                   	outs   dx,DWORD PTR [rsi]
    6f46:	77 6e                	ja     0x6fb6
    6f48:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    6f4b:	79 70                	jns    0x6fbd
    6f4d:	68 00 00 00 00       	push   0x0
    6f52:	57                   	push   rdi
    6f53:	61                   	(bad)
    6f54:	72 6e                	jb     0x6fc4
    6f56:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    6f5d:	65 74 65             	gs je  0x6fc5
    6f60:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6f63:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6f6a:	00 
    6f6b:	57                   	push   rdi
    6f6c:	61                   	(bad)
    6f6d:	72 6e                	jb     0x6fdd
    6f6f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6f76:	74 65                	je     0x6fdd
    6f78:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6f7b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6f82:	00 
    6f83:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6f86:	72 6e                	jb     0x6ff6
    6f88:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    6f8f:	66 65 72 20          	data16 gs jb 0x6fb3
    6f93:	54                   	push   rsp
    6f94:	6f                   	outs   dx,DWORD PTR [rsi]
    6f95:	6f                   	outs   dx,DWORD PTR [rsi]
    6f96:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6f99:	61                   	(bad)
    6f9a:	6c                   	ins    BYTE PTR [rdi],dx
    6f9b:	6c                   	ins    BYTE PTR [rdi],dx
    6f9c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6f9f:	72 6e                	jb     0x700f
    6fa1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6fa8:	6c                   	ins    BYTE PTR [rdi],dx
    6fa9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    6fae:	61                   	(bad)
	...
    6fbf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6fc3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6fc7:	72 6f                	jb     0x7038
    6fc9:	72 00                	jb     0x6fcb
	...
    6fd3:	00 00                	add    BYTE PTR [rax],al
    6fd5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6fd7:	76 61                	jbe    0x703a
    6fd9:	6c                   	ins    BYTE PTR [rdi],dx
    6fda:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6fe1:	6d 
    6fe2:	65 74 65             	gs je  0x704a
    6fe5:	72 00                	jb     0x6fe7
    6fe7:	00 00                	add    BYTE PTR [rax],al
    6fe9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    6fec:	73 75                	jae    0x7063
    6fee:	70 70                	jo     0x7060
    6ff0:	6f                   	outs   dx,DWORD PTR [rsi]
    6ff1:	72 74                	jb     0x7067
    6ff3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6fff:	42 61                	rex.X (bad)
    7001:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    7005:	66 66 65 72 20       	data16 data16 gs jb 0x702a
    700a:	53                   	push   rbx
    700b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    7012:	00 00                	add    BYTE PTR [rax],al
    7014:	42 75 66             	rex.X jne 0x707d
    7017:	66 65 72 20          	data16 gs jb 0x703b
    701b:	54                   	push   rsp
    701c:	6f                   	outs   dx,DWORD PTR [rsi]
    701d:	6f                   	outs   dx,DWORD PTR [rsi]
    701e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7021:	61                   	(bad)
    7022:	6c                   	ins    BYTE PTR [rdi],dx
    7023:	6c                   	ins    BYTE PTR [rdi],dx
    7024:	00 00                	add    BYTE PTR [rax],al
    7026:	00 00                	add    BYTE PTR [rax],al
    7028:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    702b:	74 20                	je     0x704d
    702d:	52                   	push   rdx
    702e:	65 61                	gs (bad)
    7030:	64 79 00             	fs jns 0x7033
	...
    703b:	00 00                	add    BYTE PTR [rax],al
    703d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    7041:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    7048:	6f                   	outs   dx,DWORD PTR [rsi]
    7049:	72 00                	jb     0x704b
	...
    7053:	57                   	push   rdi
    7054:	72 69                	jb     0x70bf
    7056:	74 65                	je     0x70bd
    7058:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    705b:	6f                   	outs   dx,DWORD PTR [rsi]
    705c:	74 65                	je     0x70c3
    705e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    7062:	00 00                	add    BYTE PTR [rax],al
    7064:	00 00                	add    BYTE PTR [rax],al
    7066:	00 00                	add    BYTE PTR [rax],al
    7068:	4f 75 74             	rex.WRXB jne 0x70df
    706b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    706e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7071:	73 6f                	jae    0x70e2
    7073:	75 72                	jne    0x70e7
    7075:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    7078:	00 00                	add    BYTE PTR [rax],al
    707a:	00 00                	add    BYTE PTR [rax],al
    707c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    707f:	6c                   	ins    BYTE PTR [rdi],dx
    7080:	75 6d                	jne    0x70ef
    7082:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    7086:	72 72                	jb     0x70fa
    7088:	75 70                	jne    0x70fa
    708a:	74 00                	je     0x708c
    708c:	00 00                	add    BYTE PTR [rax],al
    708e:	00 00                	add    BYTE PTR [rax],al
    7090:	00 00                	add    BYTE PTR [rax],al
    7092:	56                   	push   rsi
    7093:	6f                   	outs   dx,DWORD PTR [rsi]
    7094:	6c                   	ins    BYTE PTR [rdi],dx
    7095:	75 6d                	jne    0x7104
    7097:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    709b:	6c                   	ins    BYTE PTR [rdi],dx
    709c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    70a5:	00 00                	add    BYTE PTR [rax],al
    70a7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    70a9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    70ac:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    70b3:	00 
	...
    70bc:	4d                   	rex.WRB
    70bd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    70c4:	61 6e 
    70c6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    70cb:	00 00                	add    BYTE PTR [rax],al
    70cd:	00 00                	add    BYTE PTR [rax],al
    70cf:	00 00                	add    BYTE PTR [rax],al
    70d1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    70d3:	74 20                	je     0x70f5
    70d5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    70d7:	75 6e                	jne    0x7147
    70d9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    70e4:	00 00                	add    BYTE PTR [rax],al
    70e6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    70ea:	73 73                	jae    0x715f
    70ec:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    70f0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    70f7:	00 00                	add    BYTE PTR [rax],al
    70f9:	00 00                	add    BYTE PTR [rax],al
    70fb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    70fd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7100:	73 70                	jae    0x7172
    7102:	6f                   	outs   dx,DWORD PTR [rsi]
    7103:	6e                   	outs   dx,BYTE PTR [rsi]
    7104:	73 65                	jae    0x716b
	...
    710e:	00 00                	add    BYTE PTR [rax],al
    7110:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7112:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    7115:	70 70                	jo     0x7187
    7117:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    711e:	00 00                	add    BYTE PTR [rax],al
    7120:	00 00                	add    BYTE PTR [rax],al
    7122:	00 00                	add    BYTE PTR [rax],al
    7124:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    7128:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    712c:	74 00                	je     0x712e
	...
    713a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    713c:	74 20                	je     0x715e
    713e:	73 74                	jae    0x71b4
    7140:	61                   	(bad)
    7141:	72 74                	jb     0x71b7
    7143:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    714f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    7151:	72 65                	jb     0x71b8
    7153:	61                   	(bad)
    7154:	64 79 20             	fs jns 0x7177
    7157:	73 74                	jae    0x71cd
    7159:	61                   	(bad)
    715a:	72 74                	jb     0x71d0
    715c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    7160:	00 00                	add    BYTE PTR [rax],al
    7162:	00 00                	add    BYTE PTR [rax],al
    7164:	41 62 6f 72 74 65    	(bad)
    716a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7179:	49                   	rex.WB
    717a:	43                   	rex.XB
    717b:	4d 50                	rex.WRB push r8
    717d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7180:	72 6f                	jb     0x71f1
    7182:	72 00                	jb     0x7184
	...
    718c:	00 00                	add    BYTE PTR [rax],al
    718e:	54                   	push   rsp
    718f:	46 54                	rex.RX push rsp
    7191:	50                   	push   rax
    7192:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7195:	72 6f                	jb     0x7206
    7197:	72 00                	jb     0x7199
	...
    71a1:	00 00                	add    BYTE PTR [rax],al
    71a3:	50                   	push   rax
    71a4:	72 6f                	jb     0x7215
    71a6:	74 6f                	je     0x7217
    71a8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    71ab:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    71ae:	72 6f                	jb     0x721f
    71b0:	72 00                	jb     0x71b2
    71b2:	00 00                	add    BYTE PTR [rax],al
    71b4:	00 00                	add    BYTE PTR [rax],al
    71b6:	00 00                	add    BYTE PTR [rax],al
    71b8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    71ba:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    71bd:	70 61                	jo     0x7220
    71bf:	74 69                	je     0x722a
    71c1:	62 6c 65 20 56       	(bad)
    71c6:	65 72 73             	gs jb  0x723c
    71c9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    71d0:	75 72                	jne    0x7244
    71d2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    71d9:	6c 
    71da:	61                   	(bad)
    71db:	74 69                	je     0x7246
    71dd:	6f                   	outs   dx,DWORD PTR [rsi]
    71de:	6e                   	outs   dx,BYTE PTR [rsi]
    71df:	00 00                	add    BYTE PTR [rax],al
    71e1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    71e4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    71e8:	72 6f                	jb     0x7259
    71ea:	72 00                	jb     0x71ec
	...
    71f4:	00 00                	add    BYTE PTR [rax],al
    71f6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    71f9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    71fd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    7200:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7207:	00 
    7208:	00 00                	add    BYTE PTR [rax],al
    720a:	00 00                	add    BYTE PTR [rax],al
    720c:	52                   	push   rdx
    720d:	65 73 65             	gs jae 0x7275
    7210:	72 76                	jb     0x7288
    7212:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    7216:	32 39                	xor    bh,BYTE PTR [rcx]
    7218:	29 00                	sub    DWORD PTR [rax],eax
    721a:	00 00                	add    BYTE PTR [rax],al
    721c:	00 00                	add    BYTE PTR [rax],al
    721e:	00 00                	add    BYTE PTR [rax],al
    7220:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7223:	73 65                	jae    0x728a
    7225:	72 76                	jb     0x729d
    7227:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    722b:	33 30                	xor    esi,DWORD PTR [rax]
    722d:	29 00                	sub    DWORD PTR [rax],eax
    722f:	00 00                	add    BYTE PTR [rax],al
    7231:	00 00                	add    BYTE PTR [rax],al
    7233:	00 00                	add    BYTE PTR [rax],al
    7235:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7238:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    723c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    723f:	6c                   	ins    BYTE PTR [rdi],dx
    7240:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    724b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    724d:	76 61                	jbe    0x72b0
    724f:	6c                   	ins    BYTE PTR [rdi],dx
    7250:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    7257:	75 
    7258:	61                   	(bad)
    7259:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    725d:	00 00                	add    BYTE PTR [rax],al
    725f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7262:	6d                   	ins    DWORD PTR [rdi],dx
    7263:	70 72                	jo     0x72d7
    7265:	6f                   	outs   dx,DWORD PTR [rsi]
    7266:	6d                   	ins    DWORD PTR [rdi],dx
    7267:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    726e:	74 61                	je     0x72d1
	...
    7280:	30 31                	xor    BYTE PTR [rcx],dh
    7282:	32 33                	xor    dh,BYTE PTR [rbx]
    7284:	34 35                	xor    al,0x35
    7286:	36 37                	ss (bad)
    7288:	38 39                	cmp    BYTE PTR [rcx],bh
    728a:	41                   	rex.B
    728b:	42                   	rex.X
    728c:	43                   	rex.XB
    728d:	44                   	rex.R
    728e:	45                   	rex.RB
    728f:	46 78 2d             	rex.RX js 0x72bf
    7292:	55                   	push   rbp
    7293:	45                   	rex.RB
    7294:	46                   	rex.RX
    7295:	49 00 00             	rex.WB add BYTE PTR [r8],al
    7298:	50                   	push   rax
    7299:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    729d:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    72a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    72a4:	72 00                	jb     0x72a6
    72a6:	6d                   	ins    DWORD PTR [rdi],dx
    72a7:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    72ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    72ae:	67 00 00             	add    BYTE PTR [eax],al
    72b1:	00 00                	add    BYTE PTR [rax],al
    72b3:	00 00                	add    BYTE PTR [rax],al
    72b5:	00 00                	add    BYTE PTR [rax],al
    72b7:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x2600e5bd
    72bd:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xe5c3
    72c3:	00 00                	add    BYTE PTR [rax],al
    72c5:	00 00                	add    BYTE PTR [rax],al
    72c7:	00 25 00 73 00 25    	add    BYTE PTR [rip+0x25007300],ah        # 0x2500e5cd
    72cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    72e0:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    72e4:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    72e9:	00 30                	add    BYTE PTR [rax],dh
    72eb:	00 30                	add    BYTE PTR [rax],dh
    72ed:	00 30                	add    BYTE PTR [rax],dh
    72ef:	00 30                	add    BYTE PTR [rax],dh
    72f1:	00 30                	add    BYTE PTR [rax],dh
    72f3:	00 30                	add    BYTE PTR [rax],dh
    72f5:	00 30                	add    BYTE PTR [rax],dh
    72f7:	00 30                	add    BYTE PTR [rax],dh
    72f9:	00 30                	add    BYTE PTR [rax],dh
    72fb:	00 30                	add    BYTE PTR [rax],dh
    72fd:	00 30                	add    BYTE PTR [rax],dh
    72ff:	00 30                	add    BYTE PTR [rax],dh
    7301:	00 30                	add    BYTE PTR [rax],dh
    7303:	00 30                	add    BYTE PTR [rax],dh
    7305:	00 30                	add    BYTE PTR [rax],dh
    7307:	00 30                	add    BYTE PTR [rax],dh
    7309:	00 30                	add    BYTE PTR [rax],dh
    730b:	00 30                	add    BYTE PTR [rax],dh
    730d:	00 30                	add    BYTE PTR [rax],dh
    730f:	00 30                	add    BYTE PTR [rax],dh
    7311:	00 30                	add    BYTE PTR [rax],dh
    7313:	00 30                	add    BYTE PTR [rax],dh
    7315:	00 30                	add    BYTE PTR [rax],dh
    7317:	00 30                	add    BYTE PTR [rax],dh
    7319:	00 30                	add    BYTE PTR [rax],dh
    731b:	00 30                	add    BYTE PTR [rax],dh
    731d:	00 30                	add    BYTE PTR [rax],dh
    731f:	00 30                	add    BYTE PTR [rax],dh
    7321:	00 30                	add    BYTE PTR [rax],dh
    7323:	00 30                	add    BYTE PTR [rax],dh
    7325:	00 30                	add    BYTE PTR [rax],dh
    7327:	00 30                	add    BYTE PTR [rax],dh
    7329:	00 26                	add    BYTE PTR [rsi],ah
    732b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    732e:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    7332:	45 00 3d 00 30 00 30 	add    BYTE PTR [rip+0x30003000],r15b        # 0x3000a339
    7339:	00 30                	add    BYTE PTR [rax],dh
    733b:	00 30                	add    BYTE PTR [rax],dh
    733d:	00 26                	add    BYTE PTR [rsi],ah
    733f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7342:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    7347:	00 3d 00 30 00 30    	add    BYTE PTR [rip+0x30003000],bh        # 0x3000a34d
	...

Дизассемблирование раздела :

000000000000a000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a3e0 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

000000000000a880 <.rsrc>:
	...
    a88c:	01 00                	add    DWORD PTR [rax],eax
    a88e:	00 00                	add    BYTE PTR [rax],al
    a890:	58                   	pop    rax
    a891:	00 00                	add    BYTE PTR [rax],al
    a893:	80 18 00             	sbb    BYTE PTR [rax],0x0
    a896:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    a8a4:	00 00                	add    BYTE PTR [rax],al
    a8a6:	01 00                	add    DWORD PTR [rax],eax
    a8a8:	01 00                	add    DWORD PTR [rax],eax
    a8aa:	00 00                	add    BYTE PTR [rax],al
    a8ac:	30 00                	xor    BYTE PTR [rax],al
    a8ae:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    a8bc:	00 00                	add    BYTE PTR [rax],al
    a8be:	01 00                	add    DWORD PTR [rax],eax
    a8c0:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    a8c3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    a8c6:	00 00                	add    BYTE PTR [rax],al
    a8c8:	e0 a8                	loopne 0xa872
    a8ca:	00 00                	add    BYTE PTR [rax],al
    a8cc:	1c 5f                	sbb    al,0x5f
	...
    a8d6:	00 00                	add    BYTE PTR [rax],al
    a8d8:	03 00                	add    eax,DWORD PTR [rax]
    a8da:	48 00 49 00          	rex.W add BYTE PTR [rcx+0x0],cl
    a8de:	49 00 ff             	rex.WB add r15b,dil
    a8e1:	4c e3 1c             	rex.WR jrcxz 0xa900
    a8e4:	e9 df 9d 4d b2       	jmp    0xffffffffb24e46c8
    a8e9:	64 16                	fs (bad)
    a8eb:	6f                   	outs   dx,DWORD PTR [rsi]
    a8ec:	fc                   	cld
    a8ed:	b8 31 5a 1c 5f       	mov    eax,0x5f1c5a31
    a8f2:	00 00                	add    BYTE PTR [rax],al
    a8f4:	27                   	(bad)
    a8f5:	28 00                	sub    BYTE PTR [rax],al
    a8f7:	02 0e                	add    cl,BYTE PTR [rsi]
    a8f9:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a8fa:	b3 18                	mov    bl,0x18
    a8fc:	6d                   	ins    DWORD PTR [rdi],dx
    a8fd:	ed                   	in     eax,dx
    a8fe:	bd 16 d8 40 89       	mov    ebp,0x8940d816
    a903:	50                   	push   rax
    a904:	f0 c5 92 f6          	(bad)
    a908:	fa                   	cli
    a909:	16                   	(bad)
    a90a:	03 00                	add    eax,DWORD PTR [rax]
    a90c:	04 00                	add    al,0x0
    a90e:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    a911:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    a917:	b4 5e                	mov    ah,0x5e
    a919:	32 eb                	xor    ch,bl
    a91b:	83 26 04             	and    DWORD PTR [rsi],0x4
    a91e:	0e                   	(bad)
    a91f:	5f                   	pop    rdi
    a920:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    a925:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    a92c:	8c 38 
    a92e:	af                   	scas   eax,DWORD PTR [rdi]
    a92f:	48 ce                	rex.W (bad)
    a931:	03 55 06             	add    edx,DWORD PTR [rbp+0x6]
    a934:	5f                   	pop    rdi
    a935:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    a93a:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    a941:	8c 38 
    a943:	af                   	scas   eax,DWORD PTR [rdi]
    a944:	48 ce                	rex.W (bad)
    a946:	04 00                	add    al,0x0
    a948:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    a94c:	00 00                	add    BYTE PTR [rax],al
    a94e:	00 5c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],bl
    a952:	00 01                	add    BYTE PTR [rcx],al
    a954:	00 24 1e             	add    BYTE PTR [rsi+rbx*1],ah
    a957:	b3 18                	mov    bl,0x18
    a959:	6d                   	ins    DWORD PTR [rdi],dx
    a95a:	ed                   	in     eax,dx
    a95b:	bd 16 d8 40 89       	mov    ebp,0x8940d816
    a960:	50                   	push   rax
    a961:	f0 c5 92 f6          	(bad)
    a965:	fa                   	cli
    a966:	16                   	(bad)
    a967:	88 88 f8 2a 4d 65    	mov    BYTE PTR [rax+0x654d2af8],cl
    a96d:	62                   	(bad)
    a96e:	78 43                	js     0xa9b3
    a970:	66 67 00 24 23       	data16 add BYTE PTR [ebx+eiz*1],ah
    a975:	69 bb 70 e7 b4 bc 04 	imul   edi,DWORD PTR [rbx-0x434b1890],0x979e4d04
    a97c:	4d 9e 97 
    a97f:	23 ff                	and    edi,edi
    a981:	94                   	xchg   esp,eax
    a982:	56                   	push   rsi
    a983:	fe                   	(bad)
    a984:	ac                   	lods   al,BYTE PTR [rsi]
    a985:	00 f0                	add    al,dh
    a987:	01 00                	add    DWORD PTR [rax],eax
    a989:	53                   	push   rbx
    a98a:	79 73                	jns    0xa9ff
    a98c:	74 65                	je     0xa9f3
    a98e:	6d                   	ins    DWORD PTR [rdi],dx
    a98f:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    a993:	73 73                	jae    0xaa08
    a995:	00 01                	add    BYTE PTR [rcx],al
    a997:	86 29                	xchg   BYTE PTR [rcx],ch
    a999:	23 03                	and    eax,DWORD PTR [rbx]
    a99b:	00 0a                	add    BYTE PTR [rdx],cl
    a99d:	82                   	(bad)
    a99e:	46 02 0c 8f          	add    r9b,BYTE PTR [rdi+r9*4]
    a9a2:	02 00                	add    al,BYTE PTR [rax]
    a9a4:	02 00                	add    al,BYTE PTR [rax]
    a9a6:	29 23                	sub    DWORD PTR [rbx],esp
    a9a8:	00 00                	add    BYTE PTR [rax],al
    a9aa:	ff                   	(bad)
    a9ab:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    a9ae:	00 29                	add    BYTE PTR [rcx],ch
    a9b0:	02 29                	add    ch,BYTE PTR [rcx]
    a9b2:	02 0a                	add    cl,BYTE PTR [rdx]
    a9b4:	82                   	(bad)
    a9b5:	12 86 d8 00 01 00    	adc    al,BYTE PTR [rsi+0x100d8]
    a9bb:	17                   	(bad)
    a9bc:	02 29                	add    ch,BYTE PTR [rcx]
    a9be:	02 19                	add    bl,BYTE PTR [rcx]
    a9c0:	82                   	(bad)
    a9c1:	12 06                	adc    al,BYTE PTR [rsi]
    a9c3:	db 00                	fild   DWORD PTR [rax]
    a9c5:	00 00                	add    BYTE PTR [rax],al
    a9c7:	05 91 1a 00 3a       	add    eax,0x3a001a91
    a9cc:	00 01                	add    BYTE PTR [rcx],al
    a9ce:	00 88 88 10 00 10    	add    BYTE PTR [rax+0x10001088],cl
    a9d4:	10 00                	adc    BYTE PTR [rax],al
    a9d6:	02 00                	add    al,BYTE PTR [rax]
    a9d8:	09 07                	or     DWORD PTR [rdi],eax
    a9da:	65 00 00             	add    BYTE PTR gs:[rax],al
    a9dd:	00 00                	add    BYTE PTR [rax],al
    a9df:	09 07                	or     DWORD PTR [rdi],eax
    a9e1:	64 00 00             	add    BYTE PTR fs:[rax],al
    a9e4:	00 01                	add    BYTE PTR [rcx],al
    a9e6:	09 07                	or     DWORD PTR [rdi],eax
    a9e8:	63 00                	movsxd eax,DWORD PTR [rax]
    a9ea:	10 00                	adc    BYTE PTR [rax],al
    a9ec:	02 63 85             	add    ah,BYTE PTR [rbx-0x7b]
    a9ef:	7b 00                	jnp    0xa9f1
    a9f1:	00 12                	add    BYTE PTR [rdx],dl
    a9f3:	06                   	(bad)
    a9f4:	01 00                	add    DWORD PTR [rax],eax
    a9f6:	00 00                	add    BYTE PTR [rax],al
    a9f8:	29 02                	sub    DWORD PTR [rdx],eax
    a9fa:	63 85 7c 00 00 12    	movsxd eax,DWORD PTR [rbp+0x1200007c]
    aa00:	06                   	(bad)
    aa01:	01 00                	add    DWORD PTR [rax],eax
    aa03:	01 00                	add    DWORD PTR [rax],eax
    aa05:	29 02                	sub    DWORD PTR [rdx],eax
    aa07:	29 02                	sub    DWORD PTR [rdx],eax
    aa09:	29 02                	sub    DWORD PTR [rdx],eax
    aa0b:	0a 82 12 06 01 00    	or     al,BYTE PTR [rdx+0x10612]
    aa11:	00 00                	add    BYTE PTR [rax],al
    aa13:	19 82 12 86 da 00    	sbb    DWORD PTR [rdx+0xda8612],eax
    aa19:	00 00                	add    BYTE PTR [rax],al
    aa1b:	12 06                	adc    al,BYTE PTR [rsi]
    aa1d:	01 00                	add    DWORD PTR [rax],eax
    aa1f:	01 00                	add    DWORD PTR [rax],eax
    aa21:	16                   	(bad)
    aa22:	02 29                	add    ch,BYTE PTR [rcx]
    aa24:	02 0f                	add    cl,BYTE PTR [rdi]
    aa26:	0f 05                	syscall
    aa28:	00 3b                	add    BYTE PTR [rbx],bh
    aa2a:	00 02                	add    BYTE PTR [rdx],al
    aa2c:	00 00                	add    BYTE PTR [rax],al
    aa2e:	00 ff                	add    bh,bh
    aa30:	ff 00                	inc    DWORD PTR [rax]
    aa32:	2c 23                	sub    al,0x23
    aa34:	29 02                	sub    DWORD PTR [rdx],eax
    aa36:	29 02                	sub    DWORD PTR [rdx],eax
    aa38:	29 02                	sub    DWORD PTR [rdx],eax
    aa3a:	0a 82 12 86 d8 00    	or     al,BYTE PTR [rdx+0xd88612]
    aa40:	00 00                	add    BYTE PTR [rax],al
    aa42:	17                   	(bad)
    aa43:	02 29                	add    ch,BYTE PTR [rcx]
    aa45:	02 19                	add    bl,BYTE PTR [rcx]
    aa47:	82                   	(bad)
    aa48:	12 06                	adc    al,BYTE PTR [rsi]
    aa4a:	d9 00                	fld    DWORD PTR [rax]
    aa4c:	01 00                	add    DWORD PTR [rax],eax
    aa4e:	08 91 38 00 18 00    	or     BYTE PTR [rcx+0x180038],dl
    aa54:	00 09                	add    BYTE PTR [rcx],cl
    aa56:	88 88 b4 06 04 00    	mov    BYTE PTR [rax+0x406b4],cl
    aa5c:	00 20                	add    BYTE PTR [rax],ah
    aa5e:	00 11                	add    BYTE PTR [rcx],dl
    aa60:	84 7f 00             	test   BYTE PTR [rdi+0x0],bh
    aa63:	40 84 d1             	rex test cl,dl
    aa66:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    aa69:	00 31                	add    BYTE PTR [rcx],dh
    aa6b:	02 29                	add    ch,BYTE PTR [rcx]
    aa6d:	02 29                	add    ch,BYTE PTR [rcx]
    aa6f:	02 29                	add    ch,BYTE PTR [rcx]
    aa71:	02 29                	add    ch,BYTE PTR [rcx]
    aa73:	02 29                	add    ch,BYTE PTR [rcx]
    aa75:	02 0a                	add    cl,BYTE PTR [rdx]
    aa77:	82                   	(bad)
    aa78:	12 86 d8 00 01 00    	adc    al,BYTE PTR [rsi+0x100d8]
    aa7e:	17                   	(bad)
    aa7f:	02 29                	add    ch,BYTE PTR [rcx]
    aa81:	02 08                	add    cl,BYTE PTR [rax]
    aa83:	91                   	xchg   ecx,eax
    aa84:	19 00                	sbb    DWORD PTR [rax],eax
    aa86:	39 00                	cmp    DWORD PTR [rax],eax
    aa88:	01 11                	add    DWORD PTR [rcx],edx
    aa8a:	88 88 b4 06 04 00    	mov    BYTE PTR [rax+0x406b4],cl
    aa90:	00 20                	add    BYTE PTR [rax],ah
    aa92:	00 11                	add    BYTE PTR [rcx],dl
    aa94:	84 7f 00             	test   BYTE PTR [rdi+0x0],bh
    aa97:	40 84 d1             	rex test cl,dl
    aa9a:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    aa9d:	00 31                	add    BYTE PTR [rcx],dh
    aa9f:	02 29                	add    ch,BYTE PTR [rcx]
    aaa1:	02 29                	add    ch,BYTE PTR [rcx]
    aaa3:	02 29                	add    ch,BYTE PTR [rcx]
    aaa5:	02 29                	add    ch,BYTE PTR [rcx]
    aaa7:	02 0a                	add    cl,BYTE PTR [rdx]
    aaa9:	82                   	(bad)
    aaaa:	12 86 d8 00 02 00    	adc    al,BYTE PTR [rsi+0x200d8]
    aab0:	17                   	(bad)
    aab1:	02 29                	add    ch,BYTE PTR [rcx]
    aab3:	02 03                	add    al,BYTE PTR [rbx]
    aab5:	08 11                	or     BYTE PTR [rcx],dl
    aab7:	00 02                	add    BYTE PTR [rdx],al
    aab9:	00 00                	add    BYTE PTR [rax],al
    aabb:	00 29                	add    BYTE PTR [rcx],ch
    aabd:	02 0a                	add    cl,BYTE PTR [rdx]
    aabf:	82                   	(bad)
    aac0:	12 86 d8 00 03 00    	adc    al,BYTE PTR [rsi+0x300d8]
    aac6:	17                   	(bad)
    aac7:	02 29                	add    ch,BYTE PTR [rcx]
    aac9:	02 03                	add    al,BYTE PTR [rbx]
    aacb:	08 12                	or     BYTE PTR [rdx],dl
    aacd:	00 02                	add    BYTE PTR [rdx],al
    aacf:	00 00                	add    BYTE PTR [rax],al
    aad1:	00 29                	add    BYTE PTR [rcx],ch
    aad3:	02 0a                	add    cl,BYTE PTR [rdx]
    aad5:	82                   	(bad)
    aad6:	12 86 d8 00 04 00    	adc    al,BYTE PTR [rsi+0x400d8]
    aadc:	17                   	(bad)
    aadd:	02 29                	add    ch,BYTE PTR [rcx]
    aadf:	02 03                	add    al,BYTE PTR [rbx]
    aae1:	08 13                	or     BYTE PTR [rbx],dl
    aae3:	00 02                	add    BYTE PTR [rdx],al
    aae5:	00 00                	add    BYTE PTR [rax],al
    aae7:	00 29                	add    BYTE PTR [rcx],ch
    aae9:	02 0a                	add    cl,BYTE PTR [rdx]
    aaeb:	82                   	(bad)
    aaec:	12 86 d8 00 05 00    	adc    al,BYTE PTR [rsi+0x500d8]
    aaf2:	17                   	(bad)
    aaf3:	02 29                	add    ch,BYTE PTR [rcx]
    aaf5:	02 03                	add    al,BYTE PTR [rbx]
    aaf7:	08 15 00 02 00 00    	or     BYTE PTR [rip+0x200],dl        # 0xacfd
    aafd:	00 29                	add    BYTE PTR [rcx],ch
    aaff:	02 0a                	add    cl,BYTE PTR [rdx]
    ab01:	82                   	(bad)
    ab02:	12 86 d8 00 06 00    	adc    al,BYTE PTR [rsi+0x600d8]
    ab08:	17                   	(bad)
    ab09:	02 29                	add    ch,BYTE PTR [rcx]
    ab0b:	02 03                	add    al,BYTE PTR [rbx]
    ab0d:	08 16                	or     BYTE PTR [rsi],dl
    ab0f:	00 02                	add    BYTE PTR [rdx],al
    ab11:	00 00                	add    BYTE PTR [rax],al
    ab13:	00 29                	add    BYTE PTR [rcx],ch
    ab15:	02 0a                	add    cl,BYTE PTR [rdx]
    ab17:	82                   	(bad)
    ab18:	12 86 d8 00 07 00    	adc    al,BYTE PTR [rsi+0x700d8]
    ab1e:	17                   	(bad)
    ab1f:	02 29                	add    ch,BYTE PTR [rcx]
    ab21:	02 03                	add    al,BYTE PTR [rbx]
    ab23:	08 17                	or     BYTE PTR [rdi],dl
    ab25:	00 02                	add    BYTE PTR [rdx],al
    ab27:	00 00                	add    BYTE PTR [rax],al
    ab29:	00 29                	add    BYTE PTR [rcx],ch
    ab2b:	02 29                	add    ch,BYTE PTR [rcx]
    ab2d:	02 01                	add    al,BYTE PTR [rcx]
    ab2f:	86 2c 23             	xchg   BYTE PTR [rbx+riz*1],ch
    ab32:	05 00 0a 82 46       	add    eax,0x46820a00
    ab37:	02 0c 8f             	add    cl,BYTE PTR [rdi+rcx*4]
    ab3a:	02 00                	add    al,BYTE PTR [rax]
    ab3c:	02 00                	add    al,BYTE PTR [rax]
    ab3e:	2c 23                	sub    al,0x23
    ab40:	00 00                	add    BYTE PTR [rax],al
    ab42:	ff                   	(bad)
    ab43:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    ab46:	00 29                	add    BYTE PTR [rcx],ch
    ab48:	02 29                	add    ch,BYTE PTR [rcx]
    ab4a:	02 0f                	add    cl,BYTE PTR [rdi]
    ab4c:	0f 09                	wbinvd
    ab4e:	00 40 00             	add    BYTE PTR [rax+0x0],al
    ab51:	03 00                	add    eax,DWORD PTR [rax]
    ab53:	00 00                	add    BYTE PTR [rax],al
    ab55:	ff                   	(bad)
    ab56:	ff 00                	inc    DWORD PTR [rax]
    ab58:	2d 23 0a 82 12       	sub    eax,0x12820a23
    ab5d:	86 d6                	xchg   dh,dl
    ab5f:	00 00                	add    BYTE PTR [rax],al
    ab61:	00 12                	add    BYTE PTR [rdx],dl
    ab63:	06                   	(bad)
    ab64:	d5 00 00 00          	{rex2 0x0} add BYTE PTR [rax],al
    ab68:	15 02 29 02 0f       	adc    eax,0xf022902
    ab6d:	0f 0a                	(bad)
    ab6f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    ab72:	04 00                	add    al,0x0
    ab74:	00 00                	add    BYTE PTR [rax],al
    ab76:	ff                   	(bad)
    ab77:	ff 00                	inc    DWORD PTR [rax]
    ab79:	2e 23 29             	cs and ebp,DWORD PTR [rcx]
    ab7c:	02 05 9a 1e 00 42    	add    al,BYTE PTR [rip+0x42001e9a]        # 0x4200ca1c
    ab82:	00 05 00 88 88 0c    	add    BYTE PTR [rip+0xc888800],al        # 0xc893388
    ab88:	00 00                	add    BYTE PTR [rax],al
    ab8a:	12 00                	adc    al,BYTE PTR [rax]
    ab8c:	00 00                	add    BYTE PTR [rax],al
    ab8e:	00 03                	add    BYTE PTR [rbx],al
    ab90:	00 00                	add    BYTE PTR [rax],al
    ab92:	00 00                	add    BYTE PTR [rax],al
    ab94:	00 00                	add    BYTE PTR [rax],al
    ab96:	00 09                	add    BYTE PTR [rcx],cl
    ab98:	0a 69 00             	or     ch,BYTE PTR [rcx+0x0]
    ab9b:	02 02                	add    al,BYTE PTR [rdx]
    ab9d:	00 00                	add    BYTE PTR [rax],al
    ab9f:	00 00                	add    BYTE PTR [rax],al
    aba1:	09 0a                	or     DWORD PTR [rdx],ecx
    aba3:	6a 00                	push   0x0
    aba5:	02 02                	add    al,BYTE PTR [rdx]
    aba7:	01 00                	add    DWORD PTR [rax],eax
    aba9:	00 00                	add    BYTE PTR [rax],al
    abab:	09 0a                	or     DWORD PTR [rdx],ecx
    abad:	6b 00 02             	imul   eax,DWORD PTR [rax],0x2
    abb0:	02 02                	add    al,BYTE PTR [rdx]
    abb2:	00 00                	add    BYTE PTR [rax],al
    abb4:	00 0a                	add    BYTE PTR [rdx],cl
    abb6:	82                   	(bad)
    abb7:	46 02 09             	rex.RX add r9b,BYTE PTR [rcx]
    abba:	0a 65 00             	or     ah,BYTE PTR [rbp+0x0]
    abbd:	02 02                	add    al,BYTE PTR [rdx]
    abbf:	03 00                	add    eax,DWORD PTR [rax]
    abc1:	00 00                	add    BYTE PTR [rax],al
    abc3:	29 02                	sub    DWORD PTR [rdx],eax
    abc5:	29 02                	sub    DWORD PTR [rdx],eax
    abc7:	0f                   	(bad)
    abc8:	0f 0b                	ud2
    abca:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    abcd:	06                   	(bad)
    abce:	00 00                	add    BYTE PTR [rax],al
    abd0:	00 ff                	add    bh,bh
    abd2:	ff 00                	inc    DWORD PTR [rax]
    abd4:	2f                   	(bad)
    abd5:	23 05 9a 1f 00 44    	and    eax,DWORD PTR [rip+0x44001f9a]        # 0x4400cb75
    abdb:	00 07                	add    BYTE PTR [rdi],al
    abdd:	00 88 88 04 00 04    	add    BYTE PTR [rax+0x4000488],cl
    abe3:	12 00                	adc    al,BYTE PTR [rax]
    abe5:	00 00                	add    BYTE PTR [rax],al
    abe7:	00 03                	add    BYTE PTR [rbx],al
    abe9:	00 00                	add    BYTE PTR [rax],al
    abeb:	00 00                	add    BYTE PTR [rax],al
    abed:	00 00                	add    BYTE PTR [rax],al
    abef:	00 09                	add    BYTE PTR [rcx],cl
    abf1:	0a 71 00             	or     dh,BYTE PTR [rcx+0x0]
    abf4:	02 02                	add    al,BYTE PTR [rdx]
    abf6:	00 00                	add    BYTE PTR [rax],al
    abf8:	00 00                	add    BYTE PTR [rax],al
    abfa:	0a 82 12 06 ce 00    	or     al,BYTE PTR [rdx+0xce0612]
    ac00:	02 00                	add    al,BYTE PTR [rax]
    ac02:	09 0a                	or     DWORD PTR [rdx],ecx
    ac04:	72 00                	jb     0xac06
    ac06:	02 02                	add    al,BYTE PTR [rdx]
    ac08:	01 00                	add    DWORD PTR [rax],eax
    ac0a:	00 00                	add    BYTE PTR [rax],al
    ac0c:	29 02                	sub    DWORD PTR [rdx],eax
    ac0e:	0a 82 12 06 ce 00    	or     al,BYTE PTR [rdx+0xce0612]
    ac14:	00 00                	add    BYTE PTR [rax],al
    ac16:	09 0a                	or     DWORD PTR [rdx],ecx
    ac18:	73 00                	jae    0xac1a
    ac1a:	02 02                	add    al,BYTE PTR [rdx]
    ac1c:	02 00                	add    al,BYTE PTR [rax]
    ac1e:	00 00                	add    BYTE PTR [rax],al
    ac20:	29 02                	sub    DWORD PTR [rdx],eax
    ac22:	09 0a                	or     DWORD PTR [rdx],ecx
    ac24:	74 00                	je     0xac26
    ac26:	02 02                	add    al,BYTE PTR [rdx]
    ac28:	03 00                	add    eax,DWORD PTR [rax]
    ac2a:	00 00                	add    BYTE PTR [rax],al
    ac2c:	63 85 7d 00 00 12    	movsxd eax,DWORD PTR [rbp+0x1200007d]
    ac32:	06                   	(bad)
    ac33:	07                   	(bad)
    ac34:	00 02                	add    BYTE PTR [rdx],al
    ac36:	00 29                	add    BYTE PTR [rcx],ch
    ac38:	02 63 85             	add    ah,BYTE PTR [rbx-0x7b]
    ac3b:	7e 00                	jle    0xac3d
    ac3d:	00 12                	add    BYTE PTR [rdx],dl
    ac3f:	06                   	(bad)
    ac40:	07                   	(bad)
    ac41:	00 03                	add    BYTE PTR [rbx],al
    ac43:	00 29                	add    BYTE PTR [rcx],ch
    ac45:	02 29                	add    ch,BYTE PTR [rcx]
    ac47:	02 0f                	add    cl,BYTE PTR [rdi]
    ac49:	0f 0c                	(bad)
    ac4b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ac4e:	08 00                	or     BYTE PTR [rax],al
    ac50:	00 00                	add    BYTE PTR [rax],al
    ac52:	ff                   	(bad)
    ac53:	ff 00                	inc    DWORD PTR [rax]
    ac55:	33 23                	xor    esp,DWORD PTR [rbx]
    ac57:	0f                   	(bad)
    ac58:	0f 08                	invd
    ac5a:	00 3d 00 09 00 00    	add    BYTE PTR [rip+0x900],bh        # 0xb560
    ac60:	00 ff                	add    bh,bh
    ac62:	ff 00                	inc    DWORD PTR [rax]
    ac64:	2b 23                	sub    esp,DWORD PTR [rbx]
    ac66:	29 02                	sub    DWORD PTR [rdx],eax
    ac68:	01 86 2d 23 09 00    	add    DWORD PTR [rsi+0x9232d],eax
    ac6e:	05 91 20 00 46       	add    eax,0x46002091
    ac73:	00 0a                	add    BYTE PTR [rdx],cl
    ac75:	00 88 88 11 00 14    	add    BYTE PTR [rax+0x14001188],cl
    ac7b:	10 00                	adc    BYTE PTR [rax],al
    ac7d:	01 00                	add    DWORD PTR [rax],eax
    ac7f:	09 07                	or     DWORD PTR [rdi],eax
    ac81:	65 00 00             	add    BYTE PTR gs:[rax],al
    ac84:	00 00                	add    BYTE PTR [rax],al
    ac86:	09 07                	or     DWORD PTR [rdi],eax
    ac88:	63 00                	movsxd eax,DWORD PTR [rax]
    ac8a:	00 00                	add    BYTE PTR [rax],al
    ac8c:	01 29                	add    DWORD PTR [rcx],ebp
    ac8e:	02 05 91 21 00 47    	add    al,BYTE PTR [rip+0x47002191]        # 0x4700ce25
    ac94:	00 0b                	add    BYTE PTR [rbx],cl
    ac96:	00 88 88 12 00 14    	add    BYTE PTR [rax+0x14001288],cl
    ac9c:	10 00                	adc    BYTE PTR [rax],al
    ac9e:	01 00                	add    DWORD PTR [rax],eax
    aca0:	09 07                	or     DWORD PTR [rdi],eax
    aca2:	65 00 00             	add    BYTE PTR gs:[rax],al
    aca5:	00 00                	add    BYTE PTR [rax],al
    aca7:	09 07                	or     DWORD PTR [rdi],eax
    aca9:	63 00                	movsxd eax,DWORD PTR [rax]
    acab:	00 00                	add    BYTE PTR [rax],al
    acad:	01 29                	add    DWORD PTR [rcx],ebp
    acaf:	02 0a                	add    cl,BYTE PTR [rdx]
    acb1:	82                   	(bad)
    acb2:	12 06                	adc    al,BYTE PTR [rsi]
    acb4:	d7                   	xlat   BYTE PTR [rbx]
    acb5:	00 00                	add    BYTE PTR [rax],al
    acb7:	00 05 91 22 00 48    	add    BYTE PTR [rip+0x48002291],al        # 0x4800cf4e
    acbd:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    acc0:	88 88 13 00 14 10    	mov    BYTE PTR [rax+0x10140013],cl
    acc6:	00 01                	add    BYTE PTR [rcx],al
    acc8:	00 09                	add    BYTE PTR [rcx],cl
    acca:	07                   	(bad)
    accb:	65 00 00             	add    BYTE PTR gs:[rax],al
    acce:	00 00                	add    BYTE PTR [rax],al
    acd0:	09 07                	or     DWORD PTR [rdi],eax
    acd2:	63 00                	movsxd eax,DWORD PTR [rax]
    acd4:	00 00                	add    BYTE PTR [rax],al
    acd6:	01 29                	add    DWORD PTR [rcx],ebp
    acd8:	02 29                	add    ch,BYTE PTR [rcx]
    acda:	02 29                	add    ch,BYTE PTR [rcx]
    acdc:	02 01                	add    al,BYTE PTR [rcx]
    acde:	86 2e                	xchg   BYTE PTR [rsi],ch
    ace0:	23 0a                	and    ecx,DWORD PTR [rdx]
    ace2:	00 0a                	add    BYTE PTR [rdx],cl
    ace4:	82                   	(bad)
    ace5:	12 06                	adc    al,BYTE PTR [rsi]
    ace7:	d6                   	udb
    ace8:	00 00                	add    BYTE PTR [rax],al
    acea:	00 05 9a 23 00 49    	add    BYTE PTR [rip+0x4900239a],al        # 0x4900d08a
    acf0:	00 0d 00 88 88 14    	add    BYTE PTR [rip+0x14888800],cl        # 0x148934f6
    acf6:	00 04 12             	add    BYTE PTR [rdx+rdx*1],al
    acf9:	00 00                	add    BYTE PTR [rax],al
    acfb:	00 00                	add    BYTE PTR [rax],al
    acfd:	ff                   	(bad)
    acfe:	ff                   	(bad)
    acff:	ff                   	(bad)
    ad00:	ff 00                	inc    DWORD PTR [rax]
    ad02:	00 00                	add    BYTE PTR [rax],al
    ad04:	00 0a                	add    BYTE PTR [rdx],cl
    ad06:	82                   	(bad)
    ad07:	14 8e                	adc    al,0x8e
    ad09:	d6                   	udb
    ad0a:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    ad0d:	01 00                	add    DWORD PTR [rax],eax
    ad0f:	03 00                	add    eax,DWORD PTR [rax]
    ad11:	05 00 07 00 17       	add    eax,0x17000700
    ad16:	02 29                	add    ch,BYTE PTR [rcx]
    ad18:	02 09                	add    cl,BYTE PTR [rcx]
    ad1a:	0a 6c 00 02          	or     ch,BYTE PTR [rax+rax*1+0x2]
    ad1e:	02 00                	add    al,BYTE PTR [rax]
    ad20:	00 00                	add    BYTE PTR [rax],al
    ad22:	00 29                	add    BYTE PTR [rcx],ch
    ad24:	02 0a                	add    cl,BYTE PTR [rdx]
    ad26:	82                   	(bad)
    ad27:	14 8e                	adc    al,0x8e
    ad29:	d6                   	udb
    ad2a:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    ad2d:	02 00                	add    al,BYTE PTR [rax]
    ad2f:	03 00                	add    eax,DWORD PTR [rax]
    ad31:	06                   	(bad)
    ad32:	00 07                	add    BYTE PTR [rdi],al
    ad34:	00 17                	add    BYTE PTR [rdi],dl
    ad36:	02 29                	add    ch,BYTE PTR [rcx]
    ad38:	02 09                	add    cl,BYTE PTR [rcx]
    ad3a:	0a 6d 00             	or     ch,BYTE PTR [rbp+0x0]
    ad3d:	02 02                	add    al,BYTE PTR [rdx]
    ad3f:	01 00                	add    DWORD PTR [rax],eax
    ad41:	00 00                	add    BYTE PTR [rax],al
    ad43:	29 02                	sub    DWORD PTR [rdx],eax
    ad45:	0a 82 14 8e d6 00    	or     al,BYTE PTR [rdx+0xd68e14]
    ad4b:	04 00                	add    al,0x0
    ad4d:	04 00                	add    al,0x0
    ad4f:	05 00 06 00 07       	add    eax,0x7000600
    ad54:	00 17                	add    BYTE PTR [rdi],dl
    ad56:	02 29                	add    ch,BYTE PTR [rcx]
    ad58:	02 09                	add    cl,BYTE PTR [rcx]
    ad5a:	0a 6e 00             	or     ch,BYTE PTR [rsi+0x0]
    ad5d:	02 02                	add    al,BYTE PTR [rdx]
    ad5f:	ff                   	(bad)
    ad60:	ff                   	(bad)
    ad61:	ff                   	(bad)
    ad62:	ff 29                	jmp    FWORD PTR [rcx]
    ad64:	02 29                	add    ch,BYTE PTR [rcx]
    ad66:	02 29                	add    ch,BYTE PTR [rcx]
    ad68:	02 0a                	add    cl,BYTE PTR [rdx]
    ad6a:	82                   	(bad)
    ad6b:	12 06                	adc    al,BYTE PTR [rsi]
    ad6d:	d5 00 00 00          	{rex2 0x0} add BYTE PTR [rax],al
    ad71:	05 9a 24 00 4a       	add    eax,0x4a00249a
    ad76:	00 0e                	add    BYTE PTR [rsi],cl
    ad78:	00 88 88 18 00 04    	add    BYTE PTR [rax+0x4001888],cl
    ad7e:	12 00                	adc    al,BYTE PTR [rax]
    ad80:	00 00                	add    BYTE PTR [rax],al
    ad82:	00 01                	add    BYTE PTR [rcx],al
    ad84:	00 00                	add    BYTE PTR [rax],al
    ad86:	00 00                	add    BYTE PTR [rax],al
    ad88:	00 00                	add    BYTE PTR [rax],al
    ad8a:	00 09                	add    BYTE PTR [rcx],cl
    ad8c:	0a 65 00             	or     ah,BYTE PTR [rbp+0x0]
    ad8f:	02 02                	add    al,BYTE PTR [rdx]
    ad91:	00 00                	add    BYTE PTR [rax],al
    ad93:	00 00                	add    BYTE PTR [rax],al
    ad95:	09 0a                	or     DWORD PTR [rdx],ecx
    ad97:	63 00                	movsxd eax,DWORD PTR [rax]
    ad99:	02 02                	add    al,BYTE PTR [rdx]
    ad9b:	01 00                	add    DWORD PTR [rax],eax
    ad9d:	00 00                	add    BYTE PTR [rax],al
    ad9f:	29 02                	sub    DWORD PTR [rdx],eax
    ada1:	29 02                	sub    DWORD PTR [rdx],eax
    ada3:	29 02                	sub    DWORD PTR [rdx],eax
    ada5:	01 86 2f 23 0b 00    	add    DWORD PTR [rsi+0xb232f],eax
    adab:	0f                   	(bad)        # 0xf00f8ac
    adac:	0f 0d 00             	prefetch BYTE PTR [rax]
    adaf:	4b 00 0f             	rex.WXB add BYTE PTR [r15],cl
    adb2:	00 00                	add    BYTE PTR [rax],al
    adb4:	00 ff                	add    bh,bh
    adb6:	ff 00                	inc    DWORD PTR [rax]
    adb8:	30 23                	xor    BYTE PTR [rbx],ah
    adba:	0a 82 12 06 d0 00    	or     al,BYTE PTR [rdx+0xd00612]
    adc0:	01 00                	add    DWORD PTR [rax],eax
    adc2:	0f                   	(bad)
    adc3:	0f 0e                	femms
    adc5:	00 4c 00 10          	add    BYTE PTR [rax+rax*1+0x10],cl
    adc9:	00 00                	add    BYTE PTR [rax],al
    adcb:	00 ff                	add    bh,bh
    adcd:	ff 00                	inc    DWORD PTR [rax]
    adcf:	31 23                	xor    DWORD PTR [rbx],esp
    add1:	29 02                	sub    DWORD PTR [rdx],eax
    add3:	29 02                	sub    DWORD PTR [rdx],eax
    add5:	01 86 30 23 0d 00    	add    DWORD PTR [rsi+0xd2330],eax
    addb:	1c 90                	sbb    al,0x90
    addd:	25 00 4d 00 54       	and    eax,0x54004d00
    ade2:	76 88                	jbe    0xad6c
    ade4:	88 1c 00             	mov    BYTE PTR [rax+rax*1],bl
    ade7:	04 00                	add    al,0x0
    ade9:	ff 00                	inc    DWORD PTR [rax]
    adeb:	11 84 76 00 40 84 d1 	adc    DWORD PTR [rsi+rsi*2-0x2e7bc000],eax
    adf2:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    adf5:	00 31                	add    BYTE PTR [rcx],dh
    adf7:	02 29                	add    ch,BYTE PTR [rcx]
    adf9:	02 29                	add    ch,BYTE PTR [rcx]
    adfb:	02 29                	add    ch,BYTE PTR [rcx]
    adfd:	02 05 91 26 00 4e    	add    al,BYTE PTR [rip+0x4e002691]        # 0x4e00d494
    ae03:	00 02                	add    BYTE PTR [rdx],al
    ae05:	43 88 88 1c 02 04 10 	rex.XB mov BYTE PTR [r8+0x1004021c],cl
    ae0c:	00 01                	add    BYTE PTR [rcx],al
    ae0e:	00 09                	add    BYTE PTR [rcx],cl
    ae10:	07                   	(bad)
    ae11:	6f                   	outs   dx,DWORD PTR [rsi]
    ae12:	00 00                	add    BYTE PTR [rax],al
    ae14:	00 00                	add    BYTE PTR [rax],al
    ae16:	09 07                	or     DWORD PTR [rdi],eax
    ae18:	70 00                	jo     0xae1a
    ae1a:	00 00                	add    BYTE PTR [rax],al
    ae1c:	01 29                	add    DWORD PTR [rcx],ebp
    ae1e:	02 0a                	add    cl,BYTE PTR [rdx]
    ae20:	82                   	(bad)
    ae21:	40 84 d4             	test   spl,dl
    ae24:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    ae27:	11 32                	adc    DWORD PTR [rdx],esi
    ae29:	02 29                	add    ch,BYTE PTR [rcx]
    ae2b:	02 05 91 27 00 4f    	add    al,BYTE PTR [rip+0x4f002791]        # 0x4f00d5c2
    ae31:	00 11                	add    BYTE PTR [rcx],dl
    ae33:	00 88 88 1d 02 00    	add    BYTE PTR [rax+0x21d88],cl
    ae39:	10 00                	adc    BYTE PTR [rax],al
    ae3b:	01 00                	add    DWORD PTR [rax],eax
    ae3d:	09 07                	or     DWORD PTR [rdi],eax
    ae3f:	65 00 00             	add    BYTE PTR gs:[rax],al
    ae42:	00 00                	add    BYTE PTR [rax],al
    ae44:	09 07                	or     DWORD PTR [rdi],eax
    ae46:	63 00                	movsxd eax,DWORD PTR [rax]
    ae48:	00 00                	add    BYTE PTR [rax],al
    ae4a:	01 29                	add    DWORD PTR [rcx],ebp
    ae4c:	02 0a                	add    cl,BYTE PTR [rdx]
    ae4e:	82                   	(bad)
    ae4f:	12 06                	adc    al,BYTE PTR [rsi]
    ae51:	11 00                	adc    DWORD PTR [rax],eax
    ae53:	00 00                	add    BYTE PTR [rax],al
    ae55:	07                   	(bad)
    ae56:	9a                   	(bad)
    ae57:	28 00                	sub    BYTE PTR [rax],al
    ae59:	50                   	push   rax
    ae5a:	00 12                	add    BYTE PTR [rdx],dl
    ae5c:	00 88 88 20 02 04    	add    BYTE PTR [rax+0x4022088],cl
    ae62:	12 00                	adc    al,BYTE PTR [rax]
    ae64:	00 00                	add    BYTE PTR [rax],al
    ae66:	00 ff                	add    bh,bh
    ae68:	ff                   	(bad)
    ae69:	ff                   	(bad)
    ae6a:	ff 00                	inc    DWORD PTR [rax]
    ae6c:	00 00                	add    BYTE PTR [rax],al
    ae6e:	00 11                	add    BYTE PTR [rcx],dl
    ae70:	84 77 00             	test   BYTE PTR [rdi+0x0],dh
    ae73:	40 84 12             	rex test BYTE PTR [rdx],dl
    ae76:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    ae79:	14 33                	adc    al,0x33
    ae7b:	02 12                	add    dl,BYTE PTR [rdx]
    ae7d:	06                   	(bad)
    ae7e:	12 00                	adc    al,BYTE PTR [rax]
    ae80:	00 00                	add    BYTE PTR [rax],al
    ae82:	17                   	(bad)
    ae83:	02 15 02 29 02 29    	add    dl,BYTE PTR [rip+0x29022902]        # 0x2902d78b
    ae89:	02 29                	add    ch,BYTE PTR [rcx]
    ae8b:	02 29                	add    ch,BYTE PTR [rcx]
    ae8d:	02 0a                	add    cl,BYTE PTR [rdx]
    ae8f:	82                   	(bad)
    ae90:	12 06                	adc    al,BYTE PTR [rsi]
    ae92:	11 00                	adc    DWORD PTR [rax],eax
    ae94:	00 00                	add    BYTE PTR [rax],al
    ae96:	07                   	(bad)
    ae97:	9a                   	(bad)
    ae98:	29 00                	sub    DWORD PTR [rax],eax
    ae9a:	51                   	push   rcx
    ae9b:	00 13                	add    BYTE PTR [rbx],dl
    ae9d:	00 88 88 24 02 04    	add    BYTE PTR [rax+0x4022488],cl
    aea3:	12 01                	adc    al,BYTE PTR [rcx]
    aea5:	00 00                	add    BYTE PTR [rax],al
    aea7:	00 ff                	add    bh,bh
    aea9:	ff                   	(bad)
    aeaa:	ff                   	(bad)
    aeab:	7f 00                	jg     0xaead
    aead:	00 00                	add    BYTE PTR [rax],al
    aeaf:	00 29                	add    BYTE PTR [rcx],ch
    aeb1:	02 29                	add    ch,BYTE PTR [rcx]
    aeb3:	02 29                	add    ch,BYTE PTR [rcx]
    aeb5:	02 29                	add    ch,BYTE PTR [rcx]
    aeb7:	02 01                	add    al,BYTE PTR [rcx]
    aeb9:	86 31                	xchg   BYTE PTR [rcx],dh
    aebb:	23 0e                	and    ecx,DWORD PTR [rsi]
    aebd:	00 0f                	add    BYTE PTR [rdi],cl
    aebf:	0f                   	(bad)
    aec0:	0f 00 52 00          	lldt   WORD PTR [rdx+0x0]
    aec4:	14 00                	adc    al,0x0
    aec6:	00 00                	add    BYTE PTR [rax],al
    aec8:	ff                   	(bad)
    aec9:	ff 00                	inc    DWORD PTR [rax]
    aecb:	32 23                	xor    ah,BYTE PTR [rbx]
    aecd:	29 02                	sub    DWORD PTR [rdx],eax
    aecf:	01 86 32 23 0f 00    	add    DWORD PTR [rsi+0xf2332],eax
    aed5:	05 91 2a 00 53       	add    eax,0x53002a91
    aeda:	00 15 00 88 88 28    	add    BYTE PTR [rip+0x28888800],dl        # 0x288936e0
    aee0:	02 04 10             	add    al,BYTE PTR [rax+rdx*1]
    aee3:	01 02                	add    DWORD PTR [rdx],eax
    aee5:	00 09                	add    BYTE PTR [rcx],cl
    aee7:	07                   	(bad)
    aee8:	65 00 00             	add    BYTE PTR gs:[rax],al
    aeeb:	00 01                	add    BYTE PTR [rcx],al
    aeed:	09 07                	or     DWORD PTR [rdi],eax
    aeef:	63 00                	movsxd eax,DWORD PTR [rax]
    aef1:	00 00                	add    BYTE PTR [rax],al
    aef3:	02 29                	add    ch,BYTE PTR [rcx]
    aef5:	02 0a                	add    cl,BYTE PTR [rdx]
    aef7:	82                   	(bad)
    aef8:	12 06                	adc    al,BYTE PTR [rsi]
    aefa:	15 00 02 00 1c       	adc    eax,0x1c000200
    aeff:	90                   	nop
    af00:	2b 00                	sub    eax,DWORD PTR [rax]
    af02:	54                   	push   rsp
    af03:	00 01                	add    BYTE PTR [rcx],al
    af05:	51                   	push   rcx
    af06:	88 88 2a 02 04 00    	mov    BYTE PTR [rax+0x4022a],cl
    af0c:	10 00                	adc    BYTE PTR [rax],al
    af0e:	11 84 75 00 12 06 d1 	adc    DWORD PTR [rbp+rsi*2-0x2ef9ee00],eax
    af15:	00 06                	add    BYTE PTR [rsi],al
    af17:	00 29                	add    BYTE PTR [rcx],ch
    af19:	02 10                	add    dl,BYTE PTR [rax]
    af1b:	84 7a 00             	test   BYTE PTR [rdx+0x0],bh
    af1e:	40 84 d3             	rex test bl,dl
    af21:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    af24:	00 31                	add    BYTE PTR [rcx],dh
    af26:	02 29                	add    ch,BYTE PTR [rcx]
    af28:	02 29                	add    ch,BYTE PTR [rcx]
    af2a:	02 29                	add    ch,BYTE PTR [rcx]
    af2c:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    af2f:	2c 00                	sub    al,0x0
    af31:	55                   	push   rbp
    af32:	00 02                	add    BYTE PTR [rdx],al
    af34:	51                   	push   rcx
    af35:	88 88 4a 02 04 00    	mov    BYTE PTR [rax+0x4024a],cl
    af3b:	10 00                	adc    BYTE PTR [rax],al
    af3d:	11 84 75 00 12 06 d1 	adc    DWORD PTR [rbp+rsi*2-0x2ef9ee00],eax
    af44:	00 06                	add    BYTE PTR [rsi],al
    af46:	00 29                	add    BYTE PTR [rcx],ch
    af48:	02 11                	add    dl,BYTE PTR [rcx]
    af4a:	84 78 00             	test   BYTE PTR [rax+0x0],bh
    af4d:	12 06                	adc    al,BYTE PTR [rsi]
    af4f:	d1 00                	rol    DWORD PTR [rax],1
    af51:	07                   	(bad)
    af52:	00 29                	add    BYTE PTR [rcx],ch
    af54:	02 10                	add    dl,BYTE PTR [rax]
    af56:	84 7a 00             	test   BYTE PTR [rdx+0x0],bh
    af59:	40 84 d3             	rex test bl,dl
    af5c:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    af5f:	00 31                	add    BYTE PTR [rcx],dh
    af61:	02 29                	add    ch,BYTE PTR [rcx]
    af63:	02 29                	add    ch,BYTE PTR [rcx]
    af65:	02 29                	add    ch,BYTE PTR [rcx]
    af67:	02 0a                	add    cl,BYTE PTR [rdx]
    af69:	82                   	(bad)
    af6a:	12 06                	adc    al,BYTE PTR [rsi]
    af6c:	d3 00                	rol    DWORD PTR [rax],cl
    af6e:	00 00                	add    BYTE PTR [rax],al
    af70:	03 08                	add    ecx,DWORD PTR [rax]
    af72:	7a 00                	jp     0xaf74
    af74:	79 00                	jns    0xaf76
    af76:	00 00                	add    BYTE PTR [rax],al
    af78:	29 02                	sub    DWORD PTR [rdx],eax
    af7a:	1c 90                	sbb    al,0x90
    af7c:	2d 00 56 00 03       	sub    eax,0x3005600
    af81:	51                   	push   rcx
    af82:	88 88 6a 02 04 00    	mov    BYTE PTR [rax+0x4026a],cl
    af88:	10 00                	adc    BYTE PTR [rax],al
    af8a:	11 84 75 00 12 06 d1 	adc    DWORD PTR [rbp+rsi*2-0x2ef9ee00],eax
    af91:	00 06                	add    BYTE PTR [rsi],al
    af93:	00 29                	add    BYTE PTR [rcx],ch
    af95:	02 29                	add    ch,BYTE PTR [rcx]
    af97:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    af9a:	2e 00 57 00          	cs add BYTE PTR [rdi+0x0],dl
    af9e:	04 51                	add    al,0x51
    afa0:	88 88 8a 02 04 00    	mov    BYTE PTR [rax+0x4028a],cl
    afa6:	10 00                	adc    BYTE PTR [rax],al
    afa8:	11 84 75 00 12 06 d1 	adc    DWORD PTR [rbp+rsi*2-0x2ef9ee00],eax
    afaf:	00 06                	add    BYTE PTR [rsi],al
    afb1:	00 29                	add    BYTE PTR [rcx],ch
    afb3:	02 29                	add    ch,BYTE PTR [rcx]
    afb5:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    afb8:	2f                   	(bad)
    afb9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    afbc:	05 51 88 88 aa       	add    eax,0xaa888851
    afc1:	02 04 00             	add    al,BYTE PTR [rax+rax*1]
    afc4:	10 00                	adc    BYTE PTR [rax],al
    afc6:	11 84 75 00 12 06 d1 	adc    DWORD PTR [rbp+rsi*2-0x2ef9ee00],eax
    afcd:	00 06                	add    BYTE PTR [rsi],al
    afcf:	00 29                	add    BYTE PTR [rcx],ch
    afd1:	02 29                	add    ch,BYTE PTR [rcx]
    afd3:	02 29                	add    ch,BYTE PTR [rcx]
    afd5:	02 29                	add    ch,BYTE PTR [rcx]
    afd7:	02 01                	add    al,BYTE PTR [rcx]
    afd9:	86 33                	xchg   BYTE PTR [rbx],dh
    afdb:	23 0c 00             	and    ecx,DWORD PTR [rax+rax*1]
    afde:	0a 82 12 86 19 00    	or     al,BYTE PTR [rdx+0x198612]
    afe4:	00 00                	add    BYTE PTR [rax],al
    afe6:	17                   	(bad)
    afe7:	02 29                	add    ch,BYTE PTR [rcx]
    afe9:	02 03                	add    al,BYTE PTR [rbx]
    afeb:	08 80 00 80 00 00    	or     BYTE PTR [rax+0x8000],al
    aff1:	00 29                	add    BYTE PTR [rcx],ch
    aff3:	02 0a                	add    cl,BYTE PTR [rdx]
    aff5:	82                   	(bad)
    aff6:	12 06                	adc    al,BYTE PTR [rsi]
    aff8:	19 00                	sbb    DWORD PTR [rax],eax
    affa:	00 00                	add    BYTE PTR [rax],al
    affc:	19 82 46 02 03 08    	sbb    DWORD PTR [rdx+0x8030246],eax
    b002:	31 00                	xor    DWORD PTR [rax],eax
    b004:	5a                   	pop    rdx
    b005:	00 00                	add    BYTE PTR [rax],al
    b007:	00 05 91 30 00 59    	add    BYTE PTR [rip+0x59003091],al        # 0x5900e09e
    b00d:	00 16                	add    BYTE PTR [rsi],dl
    b00f:	00 88 88 20 07 00    	add    BYTE PTR [rax+0x72088],cl
    b015:	10 00                	adc    BYTE PTR [rax],al
    b017:	01 00                	add    DWORD PTR [rax],eax
    b019:	09 07                	or     DWORD PTR [rdi],eax
    b01b:	82                   	(bad)
    b01c:	00 00                	add    BYTE PTR [rax],al
    b01e:	00 00                	add    BYTE PTR [rax],al
    b020:	09 07                	or     DWORD PTR [rdi],eax
    b022:	81 00 00 00 01 29    	add    DWORD PTR [rax],0x29010000
    b028:	02 05 9a 85 00 85    	add    al,BYTE PTR [rip+0xffffffff8500859a]        # 0xffffffff850135c8
    b02e:	00 17                	add    BYTE PTR [rdi],dl
    b030:	00 88 88 24 07 00    	add    BYTE PTR [rax+0x72488],cl
    b036:	12 00                	adc    al,BYTE PTR [rax]
    b038:	00 00                	add    BYTE PTR [rax],al
    b03a:	00 02                	add    BYTE PTR [rdx],al
    b03c:	00 00                	add    BYTE PTR [rax],al
    b03e:	00 00                	add    BYTE PTR [rax],al
    b040:	00 00                	add    BYTE PTR [rax],al
    b042:	00 09                	add    BYTE PTR [rcx],cl
    b044:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    b04a:	00 00                	add    BYTE PTR [rax],al
    b04c:	00 09                	add    BYTE PTR [rcx],cl
    b04e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b054:	00 00                	add    BYTE PTR [rax],al
    b056:	00 09                	add    BYTE PTR [rcx],cl
    b058:	0a 97 00 02 02 02    	or     dl,BYTE PTR [rdi+0x2020200]
    b05e:	00 00                	add    BYTE PTR [rax],al
    b060:	00 29                	add    BYTE PTR [rcx],ch
    b062:	02 05 9a 86 00 86    	add    al,BYTE PTR [rip+0xffffffff8600869a]        # 0xffffffff86013702
    b068:	00 18                	add    BYTE PTR [rax],bl
    b06a:	00 88 88 28 07 00    	add    BYTE PTR [rax+0x72888],cl
    b070:	12 00                	adc    al,BYTE PTR [rax]
    b072:	00 00                	add    BYTE PTR [rax],al
    b074:	00 02                	add    BYTE PTR [rdx],al
    b076:	00 00                	add    BYTE PTR [rax],al
    b078:	00 00                	add    BYTE PTR [rax],al
    b07a:	00 00                	add    BYTE PTR [rax],al
    b07c:	00 09                	add    BYTE PTR [rcx],cl
    b07e:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    b084:	00 00                	add    BYTE PTR [rax],al
    b086:	00 09                	add    BYTE PTR [rcx],cl
    b088:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b08e:	00 00                	add    BYTE PTR [rax],al
    b090:	00 09                	add    BYTE PTR [rcx],cl
    b092:	0a 97 00 02 02 02    	or     dl,BYTE PTR [rdi+0x2020200]
    b098:	00 00                	add    BYTE PTR [rax],al
    b09a:	00 29                	add    BYTE PTR [rcx],ch
    b09c:	02 05 9a 88 00 88    	add    al,BYTE PTR [rip+0xffffffff8800889a]        # 0xffffffff8801393c
    b0a2:	00 19                	add    BYTE PTR [rcx],bl
    b0a4:	00 88 88 2c 07 00    	add    BYTE PTR [rax+0x72c88],cl
    b0aa:	12 00                	adc    al,BYTE PTR [rax]
    b0ac:	00 00                	add    BYTE PTR [rax],al
    b0ae:	00 03                	add    BYTE PTR [rbx],al
    b0b0:	00 00                	add    BYTE PTR [rax],al
    b0b2:	00 00                	add    BYTE PTR [rax],al
    b0b4:	00 00                	add    BYTE PTR [rax],al
    b0b6:	00 09                	add    BYTE PTR [rcx],cl
    b0b8:	0a 97 00 02 02 00    	or     dl,BYTE PTR [rdi+0x20200]
    b0be:	00 00                	add    BYTE PTR [rax],al
    b0c0:	00 09                	add    BYTE PTR [rcx],cl
    b0c2:	0a 92 00 02 02 01    	or     dl,BYTE PTR [rdx+0x1020200]
    b0c8:	00 00                	add    BYTE PTR [rax],al
    b0ca:	00 09                	add    BYTE PTR [rcx],cl
    b0cc:	0a 93 00 02 02 02    	or     dl,BYTE PTR [rbx+0x2020200]
    b0d2:	00 00                	add    BYTE PTR [rax],al
    b0d4:	00 09                	add    BYTE PTR [rcx],cl
    b0d6:	0a 94 00 02 02 03 00 	or     dl,BYTE PTR [rax+rax*1+0x30202]
    b0dd:	00 00                	add    BYTE PTR [rax],al
    b0df:	29 02                	sub    DWORD PTR [rdx],eax
    b0e1:	1c 90                	sbb    al,0x90
    b0e3:	87 00                	xchg   DWORD PTR [rax],eax
    b0e5:	87 00                	xchg   DWORD PTR [rax],eax
    b0e7:	1a 00                	sbb    al,BYTE PTR [rax]
    b0e9:	88 88 30 07 00 00    	mov    BYTE PTR [rax+0x730],cl
    b0ef:	4f 00 29             	rex.WRXB add BYTE PTR [r9],r13b
    b0f2:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    b0f5:	89 00                	mov    DWORD PTR [rax],eax
    b0f7:	89 00                	mov    DWORD PTR [rax],eax
    b0f9:	1b 00                	sbb    eax,DWORD PTR [rax]
    b0fb:	88 88 ce 07 00 00    	mov    BYTE PTR [rax+0x7ce],cl
    b101:	3b 00                	cmp    eax,DWORD PTR [rax]
    b103:	29 02                	sub    DWORD PTR [rdx],eax
    b105:	05 9a 90 00 90       	add    eax,0x9000909a
    b10a:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    b10d:	88 88 44 08 00 12    	mov    BYTE PTR [rax+0x12000844],cl
    b113:	00 00                	add    BYTE PTR [rax],al
    b115:	00 00                	add    BYTE PTR [rax],al
    b117:	02 00                	add    al,BYTE PTR [rax]
    b119:	00 00                	add    BYTE PTR [rax],al
    b11b:	00 00                	add    BYTE PTR [rax],al
    b11d:	00 00                	add    BYTE PTR [rax],al
    b11f:	09 0a                	or     DWORD PTR [rdx],ecx
    b121:	95                   	xchg   ebp,eax
    b122:	00 02                	add    BYTE PTR [rdx],al
    b124:	02 00                	add    al,BYTE PTR [rax]
    b126:	00 00                	add    BYTE PTR [rax],al
    b128:	00 09                	add    BYTE PTR [rcx],cl
    b12a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b130:	00 00                	add    BYTE PTR [rax],al
    b132:	00 09                	add    BYTE PTR [rcx],cl
    b134:	0a 97 00 02 02 02    	or     dl,BYTE PTR [rdi+0x2020200]
    b13a:	00 00                	add    BYTE PTR [rax],al
    b13c:	00 29                	add    BYTE PTR [rcx],ch
    b13e:	02 05 9a 8a 00 8a    	add    al,BYTE PTR [rip+0xffffffff8a008a9a]        # 0xffffffff8a013bde
    b144:	00 1d 00 88 88 48    	add    BYTE PTR [rip+0x48888800],bl        # 0x4889394a
    b14a:	08 00                	or     BYTE PTR [rax],al
    b14c:	12 00                	adc    al,BYTE PTR [rax]
    b14e:	00 00                	add    BYTE PTR [rax],al
    b150:	00 02                	add    BYTE PTR [rdx],al
    b152:	00 00                	add    BYTE PTR [rax],al
    b154:	00 00                	add    BYTE PTR [rax],al
    b156:	00 00                	add    BYTE PTR [rax],al
    b158:	00 09                	add    BYTE PTR [rcx],cl
    b15a:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    b160:	00 00                	add    BYTE PTR [rax],al
    b162:	00 09                	add    BYTE PTR [rcx],cl
    b164:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b16a:	00 00                	add    BYTE PTR [rax],al
    b16c:	00 09                	add    BYTE PTR [rcx],cl
    b16e:	0a 97 00 02 02 02    	or     dl,BYTE PTR [rdi+0x2020200]
    b174:	00 00                	add    BYTE PTR [rax],al
    b176:	00 29                	add    BYTE PTR [rcx],ch
    b178:	02 05 9a 8b 00 8b    	add    al,BYTE PTR [rip+0xffffffff8b008b9a]        # 0xffffffff8b013d18
    b17e:	00 1e                	add    BYTE PTR [rsi],bl
    b180:	00 88 88 4c 08 00    	add    BYTE PTR [rax+0x84c88],cl
    b186:	12 00                	adc    al,BYTE PTR [rax]
    b188:	00 00                	add    BYTE PTR [rax],al
    b18a:	00 02                	add    BYTE PTR [rdx],al
    b18c:	00 00                	add    BYTE PTR [rax],al
    b18e:	00 00                	add    BYTE PTR [rax],al
    b190:	00 00                	add    BYTE PTR [rax],al
    b192:	00 09                	add    BYTE PTR [rcx],cl
    b194:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    b19a:	00 00                	add    BYTE PTR [rax],al
    b19c:	00 09                	add    BYTE PTR [rcx],cl
    b19e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b1a4:	00 00                	add    BYTE PTR [rax],al
    b1a6:	00 09                	add    BYTE PTR [rcx],cl
    b1a8:	0a 97 00 02 02 02    	or     dl,BYTE PTR [rdi+0x2020200]
    b1ae:	00 00                	add    BYTE PTR [rax],al
    b1b0:	00 29                	add    BYTE PTR [rcx],ch
    b1b2:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    b1b5:	8d 00                	lea    eax,[rax]
    b1b7:	8d 00                	lea    eax,[rax]
    b1b9:	1f                   	(bad)
    b1ba:	00 88 88 50 08 00    	add    BYTE PTR [rax+0x85088],cl
    b1c0:	00 1e                	add    BYTE PTR [rsi],bl
    b1c2:	00 29                	add    BYTE PTR [rcx],ch
    b1c4:	02 1a                	add    bl,BYTE PTR [rdx]
    b1c6:	8e 8e 00 8e 00 20    	mov    cs,WORD PTR [rsi+0x20008e00]
    b1cc:	00 88 88 8c 08 00    	add    BYTE PTR [rax+0x88c88],cl
    b1d2:	00 5b 09             	add    BYTE PTR [rbx+0x9],bl
    b1d5:	00 00                	add    BYTE PTR [rax],al
    b1d7:	06                   	(bad)
    b1d8:	00 00                	add    BYTE PTR [rax],al
    b1da:	00 00                	add    BYTE PTR [rax],al
    b1dc:	29 02                	sub    DWORD PTR [rdx],eax
    b1de:	1b 8e 8f 00 8f 00    	sbb    ecx,DWORD PTR [rsi+0x8f008f]
    b1e4:	21 00                	and    DWORD PTR [rax],eax
    b1e6:	88 88 90 08 00 00    	mov    BYTE PTR [rax+0x890],cl
    b1ec:	5b                   	pop    rbx
    b1ed:	08 00                	or     BYTE PTR [rax],al
    b1ef:	00 05 0f 21 22 29    	add    BYTE PTR [rip+0x2922210f],al        # 0x2922d304
    b1f5:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    b1f8:	8c 00                	mov    WORD PTR [rax],es
    b1fa:	8c 00                	mov    WORD PTR [rax],es
    b1fc:	22 00                	and    al,BYTE PTR [rax]
    b1fe:	88 88 94 08 00 00    	mov    BYTE PTR [rax+0x894],cl
    b204:	c0 00 29             	rol    BYTE PTR [rax],0x29
    b207:	02 29                	add    ch,BYTE PTR [rcx]
    b209:	02 29                	add    ch,BYTE PTR [rcx]
    b20b:	02 02                	add    al,BYTE PTR [rdx]
    b20d:	87 02                	xchg   DWORD PTR [rdx],eax
    b20f:	00 00                	add    BYTE PTR [rax],al
    b211:	00 00                	add    BYTE PTR [rax],al
    b213:	29 02                	sub    DWORD PTR [rdx],eax
    b215:	0a 82 12 86 ce 00    	or     al,BYTE PTR [rdx+0xce8612]
    b21b:	02 00                	add    al,BYTE PTR [rax]
    b21d:	12 06                	adc    al,BYTE PTR [rsi]
    b21f:	d0 00                	rol    BYTE PTR [rax],1
    b221:	01 00                	add    DWORD PTR [rax],eax
    b223:	16                   	(bad)
    b224:	02 29                	add    ch,BYTE PTR [rcx]
    b226:	02 1c 90             	add    bl,BYTE PTR [rax+rdx*4]
    b229:	32 00                	xor    al,BYTE PTR [rax]
    b22b:	5b                   	pop    rbx
    b22c:	00 03                	add    BYTE PTR [rbx],al
    b22e:	69 88 88 ca 02 04 00 	imul   ecx,DWORD PTR [rax+0x402ca88],0x1100ff00
    b235:	ff 00 11 
    b238:	84 76 00             	test   BYTE PTR [rsi+0x0],dh
    b23b:	40 84 d1             	rex test cl,dl
    b23e:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b241:	00 31                	add    BYTE PTR [rcx],dh
    b243:	02 29                	add    ch,BYTE PTR [rcx]
    b245:	02 29                	add    ch,BYTE PTR [rcx]
    b247:	02 29                	add    ch,BYTE PTR [rcx]
    b249:	02 07                	add    al,BYTE PTR [rdi]
    b24b:	94                   	xchg   esp,eax
    b24c:	33 00                	xor    eax,DWORD PTR [rax]
    b24e:	5c                   	pop    rsp
    b24f:	00 23                	add    BYTE PTR [rbx],ah
    b251:	00 88 88 c8 04 04    	add    BYTE PTR [rax+0x404c888],cl
    b257:	11 00                	adc    DWORD PTR [rax],eax
    b259:	00 ff                	add    bh,bh
    b25b:	ff 00                	inc    DWORD PTR [rax]
    b25d:	00 29                	add    BYTE PTR [rcx],ch
    b25f:	02 29                	add    ch,BYTE PTR [rcx]
    b261:	02 19                	add    bl,BYTE PTR [rcx]
    b263:	82                   	(bad)
    b264:	12 06                	adc    al,BYTE PTR [rsi]
    b266:	d2 00                	rol    BYTE PTR [rax],cl
    b268:	03 00                	add    eax,DWORD PTR [rax]
    b26a:	0a 82 12 06 ce 00    	or     al,BYTE PTR [rdx+0xce0612]
    b270:	02 00                	add    al,BYTE PTR [rax]
    b272:	0a 82 12 06 d0 00    	or     al,BYTE PTR [rdx+0xd00612]
    b278:	01 00                	add    DWORD PTR [rax],eax
    b27a:	05 9a 34 00 5d       	add    eax,0x5d00349a
    b27f:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    b282:	88 88 cc 04 04 12    	mov    BYTE PTR [rax+0x120404cc],cl
    b288:	00 00                	add    BYTE PTR [rax],al
    b28a:	00 00                	add    BYTE PTR [rax],al
    b28c:	01 00                	add    DWORD PTR [rax],eax
    b28e:	00 00                	add    BYTE PTR [rax],al
    b290:	00 00                	add    BYTE PTR [rax],al
    b292:	00 00                	add    BYTE PTR [rax],al
    b294:	09 0a                	or     DWORD PTR [rdx],ecx
    b296:	65 00 02             	add    BYTE PTR gs:[rdx],al
    b299:	02 00                	add    al,BYTE PTR [rax]
    b29b:	00 00                	add    BYTE PTR [rax],al
    b29d:	00 09                	add    BYTE PTR [rcx],cl
    b29f:	0a 63 00             	or     ah,BYTE PTR [rbx+0x0]
    b2a2:	02 02                	add    al,BYTE PTR [rdx]
    b2a4:	01 00                	add    DWORD PTR [rax],eax
    b2a6:	00 00                	add    BYTE PTR [rax],al
    b2a8:	63 85 7d 00 00 12    	movsxd eax,DWORD PTR [rbp+0x1200007d]
    b2ae:	86 24 00             	xchg   BYTE PTR [rax+rax*1],ah
    b2b1:	00 00                	add    BYTE PTR [rax],al
    b2b3:	12 06                	adc    al,BYTE PTR [rsi]
    b2b5:	ce                   	(bad)
    b2b6:	00 01                	add    BYTE PTR [rcx],al
    b2b8:	00 15 02 29 02 29    	add    BYTE PTR [rip+0x29022902],dl        # 0x2902dbc0
    b2be:	02 29                	add    ch,BYTE PTR [rcx]
    b2c0:	02 29                	add    ch,BYTE PTR [rcx]
    b2c2:	02 0a                	add    cl,BYTE PTR [rdx]
    b2c4:	82                   	(bad)
    b2c5:	12 06                	adc    al,BYTE PTR [rsi]
    b2c7:	24 00                	and    al,0x0
    b2c9:	00 00                	add    BYTE PTR [rax],al
    b2cb:	1c 90                	sbb    al,0x90
    b2cd:	35 00 5e 00 01       	xor    eax,0x1005e00
    b2d2:	81 88 88 d0 04 04 00 	or     DWORD PTR [rax+0x404d088],0x1100df00
    b2d9:	df 00 11 
    b2dc:	84 76 00             	test   BYTE PTR [rsi+0x0],dh
    b2df:	40 84 d1             	rex test cl,dl
    b2e2:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b2e5:	00 31                	add    BYTE PTR [rcx],dh
    b2e7:	02 29                	add    ch,BYTE PTR [rcx]
    b2e9:	02 29                	add    ch,BYTE PTR [rcx]
    b2eb:	02 29                	add    ch,BYTE PTR [rcx]
    b2ed:	02 0f                	add    cl,BYTE PTR [rdi]
    b2ef:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    b2f2:	5f                   	pop    rdi
    b2f3:	00 25 00 00 00 ff    	add    BYTE PTR [rip+0xffffffffff000000],ah        # 0xffffffffff00b2f9
    b2f9:	ff 00                	inc    DWORD PTR [rax]
    b2fb:	36 23 29             	ss and ebp,DWORD PTR [rcx]
    b2fe:	02 29                	add    ch,BYTE PTR [rcx]
    b300:	02 29                	add    ch,BYTE PTR [rcx]
    b302:	02 0a                	add    cl,BYTE PTR [rdx]
    b304:	82                   	(bad)
    b305:	12 86 ce 00 02 00    	adc    al,BYTE PTR [rsi+0x200ce]
    b30b:	12 06                	adc    al,BYTE PTR [rsi]
    b30d:	d0 00                	rol    BYTE PTR [rax],1
    b30f:	01 00                	add    DWORD PTR [rax],eax
    b311:	16                   	(bad)
    b312:	02 29                	add    ch,BYTE PTR [rcx]
    b314:	02 0a                	add    cl,BYTE PTR [rdx]
    b316:	82                   	(bad)
    b317:	12 86 ce 00 00 00    	adc    al,BYTE PTR [rsi+0xce]
    b31d:	17                   	(bad)
    b31e:	02 29                	add    ch,BYTE PTR [rcx]
    b320:	02 0c 8f             	add    cl,BYTE PTR [rdi+rcx*4]
    b323:	83 00 83             	add    DWORD PTR [rax],0xffffff83
    b326:	00 00                	add    BYTE PTR [rax],al
    b328:	75 00                	jne    0xb32a
    b32a:	00 ff                	add    bh,bh
    b32c:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    b32f:	00 29                	add    BYTE PTR [rcx],ch
    b331:	02 29                	add    ch,BYTE PTR [rcx]
    b333:	02 0a                	add    cl,BYTE PTR [rdx]
    b335:	82                   	(bad)
    b336:	12 86 ce 00 01 00    	adc    al,BYTE PTR [rsi+0x100ce]
    b33c:	17                   	(bad)
    b33d:	02 29                	add    ch,BYTE PTR [rcx]
    b33f:	02 0c 8f             	add    cl,BYTE PTR [rdi+rcx*4]
    b342:	84 00                	test   BYTE PTR [rax],al
    b344:	84 00                	test   BYTE PTR [rax],al
    b346:	01 75 00             	add    DWORD PTR [rbp+0x0],esi
    b349:	00 ff                	add    bh,bh
    b34b:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    b34e:	00 29                	add    BYTE PTR [rcx],ch
    b350:	02 29                	add    ch,BYTE PTR [rcx]
    b352:	02 29                	add    ch,BYTE PTR [rcx]
    b354:	02 29                	add    ch,BYTE PTR [rcx]
    b356:	02 01                	add    al,BYTE PTR [rcx]
    b358:	86 36                	xchg   BYTE PTR [rsi],dh
    b35a:	23 10                	and    edx,DWORD PTR [rax]
    b35c:	00 0a                	add    BYTE PTR [rdx],cl
    b35e:	82                   	(bad)
    b35f:	40 84 cf             	test   dil,cl
    b362:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b365:	01 33                	add    DWORD PTR [rbx],esi
    b367:	02 29                	add    ch,BYTE PTR [rcx]
    b369:	02 0f                	add    cl,BYTE PTR [rdi]
    b36b:	0f 98 00             	sets   BYTE PTR [rax]
    b36e:	02 00                	add    al,BYTE PTR [rax]
    b370:	26 00 00             	es add BYTE PTR [rax],al
    b373:	00 ff                	add    bh,bh
    b375:	ff 00                	inc    DWORD PTR [rax]
    b377:	8c 23                	mov    WORD PTR [rbx],fs
    b379:	29 02                	sub    DWORD PTR [rdx],eax
    b37b:	0a 82 40 84 cf 00    	or     al,BYTE PTR [rdx+0xcf8440]
    b381:	42 03 02             	rex.X add eax,DWORD PTR [rdx]
    b384:	33 02                	xor    eax,DWORD PTR [rdx]
    b386:	29 02                	sub    DWORD PTR [rdx],eax
    b388:	0f                   	(bad)
    b389:	0f 99 00             	setns  BYTE PTR [rax]
    b38c:	02 00                	add    al,BYTE PTR [rax]
    b38e:	27                   	(bad)
    b38f:	00 00                	add    BYTE PTR [rax],al
    b391:	00 ff                	add    bh,bh
    b393:	ff 00                	inc    DWORD PTR [rax]
    b395:	8d 23                	lea    esp,[rbx]
    b397:	29 02                	sub    DWORD PTR [rdx],eax
    b399:	0a 82 40 84 cf 00    	or     al,BYTE PTR [rdx+0xcf8440]
    b39f:	42 03 03             	rex.X add eax,DWORD PTR [rbx]
    b3a2:	33 02                	xor    eax,DWORD PTR [rdx]
    b3a4:	29 02                	sub    DWORD PTR [rdx],eax
    b3a6:	0f                   	(bad)
    b3a7:	0f 9a 00             	setp   BYTE PTR [rax]
    b3aa:	02 00                	add    al,BYTE PTR [rax]
    b3ac:	28 00                	sub    BYTE PTR [rax],al
    b3ae:	00 00                	add    BYTE PTR [rax],al
    b3b0:	ff                   	(bad)
    b3b1:	ff 00                	inc    DWORD PTR [rax]
    b3b3:	8e 23                	mov    fs,WORD PTR [rbx]
    b3b5:	29 02                	sub    DWORD PTR [rdx],eax
    b3b7:	0a 82 40 84 cf 00    	or     al,BYTE PTR [rdx+0xcf8440]
    b3bd:	42 03 04 33          	add    eax,DWORD PTR [rbx+r14*1]
    b3c1:	02 29                	add    ch,BYTE PTR [rcx]
    b3c3:	02 0f                	add    cl,BYTE PTR [rdi]
    b3c5:	0f 9b 00             	setnp  BYTE PTR [rax]
    b3c8:	02 00                	add    al,BYTE PTR [rax]
    b3ca:	29 00                	sub    DWORD PTR [rax],eax
    b3cc:	00 00                	add    BYTE PTR [rax],al
    b3ce:	ff                   	(bad)
    b3cf:	ff 00                	inc    DWORD PTR [rax]
    b3d1:	8f                   	(bad)
    b3d2:	23 29                	and    ebp,DWORD PTR [rcx]
    b3d4:	02 0a                	add    cl,BYTE PTR [rdx]
    b3d6:	82                   	(bad)
    b3d7:	40 84 cf             	test   dil,cl
    b3da:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b3dd:	05 33 02 29 02       	add    eax,0x2290233
    b3e2:	0f                   	(bad)
    b3e3:	0f 9c 00             	setl   BYTE PTR [rax]
    b3e6:	02 00                	add    al,BYTE PTR [rax]
    b3e8:	2a 00                	sub    al,BYTE PTR [rax]
    b3ea:	00 00                	add    BYTE PTR [rax],al
    b3ec:	ff                   	(bad)
    b3ed:	ff 00                	inc    DWORD PTR [rax]
    b3ef:	90                   	nop
    b3f0:	23 29                	and    ebp,DWORD PTR [rcx]
    b3f2:	02 0a                	add    cl,BYTE PTR [rdx]
    b3f4:	82                   	(bad)
    b3f5:	40 84 cf             	test   dil,cl
    b3f8:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b3fb:	06                   	(bad)
    b3fc:	33 02                	xor    eax,DWORD PTR [rdx]
    b3fe:	29 02                	sub    DWORD PTR [rdx],eax
    b400:	0f                   	(bad)
    b401:	0f 9d 00             	setge  BYTE PTR [rax]
    b404:	02 00                	add    al,BYTE PTR [rax]
    b406:	2b 00                	sub    eax,DWORD PTR [rax]
    b408:	00 00                	add    BYTE PTR [rax],al
    b40a:	ff                   	(bad)
    b40b:	ff 00                	inc    DWORD PTR [rax]
    b40d:	91                   	xchg   ecx,eax
    b40e:	23 29                	and    ebp,DWORD PTR [rcx]
    b410:	02 0a                	add    cl,BYTE PTR [rdx]
    b412:	82                   	(bad)
    b413:	40 84 cf             	test   dil,cl
    b416:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b419:	07                   	(bad)
    b41a:	33 02                	xor    eax,DWORD PTR [rdx]
    b41c:	29 02                	sub    DWORD PTR [rdx],eax
    b41e:	0f                   	(bad)
    b41f:	0f 9e 00             	setle  BYTE PTR [rax]
    b422:	02 00                	add    al,BYTE PTR [rax]
    b424:	2c 00                	sub    al,0x0
    b426:	00 00                	add    BYTE PTR [rax],al
    b428:	ff                   	(bad)
    b429:	ff 00                	inc    DWORD PTR [rax]
    b42b:	92                   	xchg   edx,eax
    b42c:	23 29                	and    ebp,DWORD PTR [rcx]
    b42e:	02 0a                	add    cl,BYTE PTR [rdx]
    b430:	82                   	(bad)
    b431:	40 84 cf             	test   dil,cl
    b434:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b437:	08 33                	or     BYTE PTR [rbx],dh
    b439:	02 29                	add    ch,BYTE PTR [rcx]
    b43b:	02 0f                	add    cl,BYTE PTR [rdi]
    b43d:	0f 9f 00             	setg   BYTE PTR [rax]
    b440:	02 00                	add    al,BYTE PTR [rax]
    b442:	2d 00 00 00 ff       	sub    eax,0xff000000
    b447:	ff 00                	inc    DWORD PTR [rax]
    b449:	93                   	xchg   ebx,eax
    b44a:	23 29                	and    ebp,DWORD PTR [rcx]
    b44c:	02 0a                	add    cl,BYTE PTR [rdx]
    b44e:	82                   	(bad)
    b44f:	40 84 cf             	test   dil,cl
    b452:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b455:	09 33                	or     DWORD PTR [rbx],esi
    b457:	02 29                	add    ch,BYTE PTR [rcx]
    b459:	02 0f                	add    cl,BYTE PTR [rdi]
    b45b:	0f a0                	push   fs
    b45d:	00 02                	add    BYTE PTR [rdx],al
    b45f:	00 2e                	add    BYTE PTR [rsi],ch
    b461:	00 00                	add    BYTE PTR [rax],al
    b463:	00 ff                	add    bh,bh
    b465:	ff 00                	inc    DWORD PTR [rax]
    b467:	94                   	xchg   esp,eax
    b468:	23 29                	and    ebp,DWORD PTR [rcx]
    b46a:	02 0a                	add    cl,BYTE PTR [rdx]
    b46c:	82                   	(bad)
    b46d:	40 84 cf             	test   dil,cl
    b470:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b473:	0a 33                	or     dh,BYTE PTR [rbx]
    b475:	02 29                	add    ch,BYTE PTR [rcx]
    b477:	02 0f                	add    cl,BYTE PTR [rdi]
    b479:	0f a1                	pop    fs
    b47b:	00 02                	add    BYTE PTR [rdx],al
    b47d:	00 2f                	add    BYTE PTR [rdi],ch
    b47f:	00 00                	add    BYTE PTR [rax],al
    b481:	00 ff                	add    bh,bh
    b483:	ff 00                	inc    DWORD PTR [rax]
    b485:	95                   	xchg   ebp,eax
    b486:	23 29                	and    ebp,DWORD PTR [rcx]
    b488:	02 0a                	add    cl,BYTE PTR [rdx]
    b48a:	82                   	(bad)
    b48b:	40 84 cf             	test   dil,cl
    b48e:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b491:	0b 33                	or     esi,DWORD PTR [rbx]
    b493:	02 29                	add    ch,BYTE PTR [rcx]
    b495:	02 0f                	add    cl,BYTE PTR [rdi]
    b497:	0f a2                	cpuid
    b499:	00 02                	add    BYTE PTR [rdx],al
    b49b:	00 30                	add    BYTE PTR [rax],dh
    b49d:	00 00                	add    BYTE PTR [rax],al
    b49f:	00 ff                	add    bh,bh
    b4a1:	ff 00                	inc    DWORD PTR [rax]
    b4a3:	96                   	xchg   esi,eax
    b4a4:	23 29                	and    ebp,DWORD PTR [rcx]
    b4a6:	02 0a                	add    cl,BYTE PTR [rdx]
    b4a8:	82                   	(bad)
    b4a9:	40 84 cf             	test   dil,cl
    b4ac:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b4af:	0c 33                	or     al,0x33
    b4b1:	02 29                	add    ch,BYTE PTR [rcx]
    b4b3:	02 0f                	add    cl,BYTE PTR [rdi]
    b4b5:	0f a3 00             	bt     DWORD PTR [rax],eax
    b4b8:	02 00                	add    al,BYTE PTR [rax]
    b4ba:	31 00                	xor    DWORD PTR [rax],eax
    b4bc:	00 00                	add    BYTE PTR [rax],al
    b4be:	ff                   	(bad)
    b4bf:	ff 00                	inc    DWORD PTR [rax]
    b4c1:	97                   	xchg   edi,eax
    b4c2:	23 29                	and    ebp,DWORD PTR [rcx]
    b4c4:	02 0a                	add    cl,BYTE PTR [rdx]
    b4c6:	82                   	(bad)
    b4c7:	40 84 cf             	test   dil,cl
    b4ca:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b4cd:	0d 33 02 29 02       	or     eax,0x2290233
    b4d2:	0f                   	(bad)
    b4d3:	0f a4 00 02          	shld   DWORD PTR [rax],eax,0x2
    b4d7:	00 32                	add    BYTE PTR [rdx],dh
    b4d9:	00 00                	add    BYTE PTR [rax],al
    b4db:	00 ff                	add    bh,bh
    b4dd:	ff 00                	inc    DWORD PTR [rax]
    b4df:	98                   	cwde
    b4e0:	23 29                	and    ebp,DWORD PTR [rcx]
    b4e2:	02 0a                	add    cl,BYTE PTR [rdx]
    b4e4:	82                   	(bad)
    b4e5:	40 84 cf             	test   dil,cl
    b4e8:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b4eb:	0e                   	(bad)
    b4ec:	33 02                	xor    eax,DWORD PTR [rdx]
    b4ee:	29 02                	sub    DWORD PTR [rdx],eax
    b4f0:	0f                   	(bad)
    b4f1:	0f a5 00             	shld   DWORD PTR [rax],eax,cl
    b4f4:	02 00                	add    al,BYTE PTR [rax]
    b4f6:	33 00                	xor    eax,DWORD PTR [rax]
    b4f8:	00 00                	add    BYTE PTR [rax],al
    b4fa:	ff                   	(bad)
    b4fb:	ff 00                	inc    DWORD PTR [rax]
    b4fd:	99                   	cdq
    b4fe:	23 29                	and    ebp,DWORD PTR [rcx]
    b500:	02 0a                	add    cl,BYTE PTR [rdx]
    b502:	82                   	(bad)
    b503:	40 84 cf             	test   dil,cl
    b506:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b509:	0f 33                	rdpmc
    b50b:	02 29                	add    ch,BYTE PTR [rcx]
    b50d:	02 0f                	add    cl,BYTE PTR [rdi]
    b50f:	0f a6                	(bad)
    b511:	00 02                	add    BYTE PTR [rdx],al
    b513:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    b516:	00 00                	add    BYTE PTR [rax],al
    b518:	ff                   	(bad)
    b519:	ff 00                	inc    DWORD PTR [rax]
    b51b:	9a                   	(bad)
    b51c:	23 29                	and    ebp,DWORD PTR [rcx]
    b51e:	02 0a                	add    cl,BYTE PTR [rdx]
    b520:	82                   	(bad)
    b521:	40 84 cf             	test   dil,cl
    b524:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b527:	10 33                	adc    BYTE PTR [rbx],dh
    b529:	02 29                	add    ch,BYTE PTR [rcx]
    b52b:	02 0f                	add    cl,BYTE PTR [rdi]
    b52d:	0f                   	xstore-rng (bad)
    b52e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    b52f:	00 02                	add    BYTE PTR [rdx],al
    b531:	00 35 00 00 00 ff    	add    BYTE PTR [rip+0xffffffffff000000],dh        # 0xffffffffff00b537
    b537:	ff 00                	inc    DWORD PTR [rax]
    b539:	9b                   	fwait
    b53a:	23 29                	and    ebp,DWORD PTR [rcx]
    b53c:	02 0a                	add    cl,BYTE PTR [rdx]
    b53e:	82                   	(bad)
    b53f:	40 84 cf             	test   dil,cl
    b542:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b545:	11 33                	adc    DWORD PTR [rbx],esi
    b547:	02 29                	add    ch,BYTE PTR [rcx]
    b549:	02 0f                	add    cl,BYTE PTR [rdi]
    b54b:	0f a8                	push   gs
    b54d:	00 02                	add    BYTE PTR [rdx],al
    b54f:	00 36                	add    BYTE PTR [rsi],dh
    b551:	00 00                	add    BYTE PTR [rax],al
    b553:	00 ff                	add    bh,bh
    b555:	ff 00                	inc    DWORD PTR [rax]
    b557:	9c                   	pushf
    b558:	23 29                	and    ebp,DWORD PTR [rcx]
    b55a:	02 0a                	add    cl,BYTE PTR [rdx]
    b55c:	82                   	(bad)
    b55d:	40 84 cf             	test   dil,cl
    b560:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b563:	12 33                	adc    dh,BYTE PTR [rbx]
    b565:	02 29                	add    ch,BYTE PTR [rcx]
    b567:	02 0f                	add    cl,BYTE PTR [rdi]
    b569:	0f a9                	pop    gs
    b56b:	00 02                	add    BYTE PTR [rdx],al
    b56d:	00 37                	add    BYTE PTR [rdi],dh
    b56f:	00 00                	add    BYTE PTR [rax],al
    b571:	00 ff                	add    bh,bh
    b573:	ff 00                	inc    DWORD PTR [rax]
    b575:	9d                   	popf
    b576:	23 29                	and    ebp,DWORD PTR [rcx]
    b578:	02 0a                	add    cl,BYTE PTR [rdx]
    b57a:	82                   	(bad)
    b57b:	40 84 cf             	test   dil,cl
    b57e:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b581:	13 33                	adc    esi,DWORD PTR [rbx]
    b583:	02 29                	add    ch,BYTE PTR [rcx]
    b585:	02 0f                	add    cl,BYTE PTR [rdi]
    b587:	0f aa                	rsm
    b589:	00 02                	add    BYTE PTR [rdx],al
    b58b:	00 38                	add    BYTE PTR [rax],bh
    b58d:	00 00                	add    BYTE PTR [rax],al
    b58f:	00 ff                	add    bh,bh
    b591:	ff 00                	inc    DWORD PTR [rax]
    b593:	9e                   	sahf
    b594:	23 29                	and    ebp,DWORD PTR [rcx]
    b596:	02 0a                	add    cl,BYTE PTR [rdx]
    b598:	82                   	(bad)
    b599:	40 84 cf             	test   dil,cl
    b59c:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b59f:	14 33                	adc    al,0x33
    b5a1:	02 29                	add    ch,BYTE PTR [rcx]
    b5a3:	02 0f                	add    cl,BYTE PTR [rdi]
    b5a5:	0f ab 00             	bts    DWORD PTR [rax],eax
    b5a8:	02 00                	add    al,BYTE PTR [rax]
    b5aa:	39 00                	cmp    DWORD PTR [rax],eax
    b5ac:	00 00                	add    BYTE PTR [rax],al
    b5ae:	ff                   	(bad)
    b5af:	ff 00                	inc    DWORD PTR [rax]
    b5b1:	9f                   	lahf
    b5b2:	23 29                	and    ebp,DWORD PTR [rcx]
    b5b4:	02 0a                	add    cl,BYTE PTR [rdx]
    b5b6:	82                   	(bad)
    b5b7:	40 84 cf             	test   dil,cl
    b5ba:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b5bd:	15 33 02 29 02       	adc    eax,0x2290233
    b5c2:	0f                   	(bad)
    b5c3:	0f ac 00 02          	shrd   DWORD PTR [rax],eax,0x2
    b5c7:	00 3a                	add    BYTE PTR [rdx],bh
    b5c9:	00 00                	add    BYTE PTR [rax],al
    b5cb:	00 ff                	add    bh,bh
    b5cd:	ff 00                	inc    DWORD PTR [rax]
    b5cf:	a0 23 29 02 0a 82 40 	movabs al,ds:0xcf8440820a022923
    b5d6:	84 cf 
    b5d8:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b5db:	16                   	(bad)
    b5dc:	33 02                	xor    eax,DWORD PTR [rdx]
    b5de:	29 02                	sub    DWORD PTR [rdx],eax
    b5e0:	0f                   	(bad)
    b5e1:	0f ad 00             	shrd   DWORD PTR [rax],eax,cl
    b5e4:	02 00                	add    al,BYTE PTR [rax]
    b5e6:	3b 00                	cmp    eax,DWORD PTR [rax]
    b5e8:	00 00                	add    BYTE PTR [rax],al
    b5ea:	ff                   	(bad)
    b5eb:	ff 00                	inc    DWORD PTR [rax]
    b5ed:	a1 23 29 02 0a 82 40 	movabs eax,ds:0xcf8440820a022923
    b5f4:	84 cf 
    b5f6:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b5f9:	17                   	(bad)
    b5fa:	33 02                	xor    eax,DWORD PTR [rdx]
    b5fc:	29 02                	sub    DWORD PTR [rdx],eax
    b5fe:	0f                   	(bad)
    b5ff:	0f ae 00             	fxsave [rax]
    b602:	02 00                	add    al,BYTE PTR [rax]
    b604:	3c 00                	cmp    al,0x0
    b606:	00 00                	add    BYTE PTR [rax],al
    b608:	ff                   	(bad)
    b609:	ff 00                	inc    DWORD PTR [rax]
    b60b:	a2 23 29 02 0a 82 40 	movabs ds:0xcf8440820a022923,al
    b612:	84 cf 
    b614:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b617:	18 33                	sbb    BYTE PTR [rbx],dh
    b619:	02 29                	add    ch,BYTE PTR [rcx]
    b61b:	02 0f                	add    cl,BYTE PTR [rdi]
    b61d:	0f af 00             	imul   eax,DWORD PTR [rax]
    b620:	02 00                	add    al,BYTE PTR [rax]
    b622:	3d 00 00 00 ff       	cmp    eax,0xff000000
    b627:	ff 00                	inc    DWORD PTR [rax]
    b629:	a3 23 29 02 0a 82 40 	movabs ds:0xcf8440820a022923,eax
    b630:	84 cf 
    b632:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b635:	19 33                	sbb    DWORD PTR [rbx],esi
    b637:	02 29                	add    ch,BYTE PTR [rcx]
    b639:	02 0f                	add    cl,BYTE PTR [rdi]
    b63b:	0f b0 00             	cmpxchg BYTE PTR [rax],al
    b63e:	02 00                	add    al,BYTE PTR [rax]
    b640:	3e 00 00             	ds add BYTE PTR [rax],al
    b643:	00 ff                	add    bh,bh
    b645:	ff 00                	inc    DWORD PTR [rax]
    b647:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    b648:	23 29                	and    ebp,DWORD PTR [rcx]
    b64a:	02 0a                	add    cl,BYTE PTR [rdx]
    b64c:	82                   	(bad)
    b64d:	40 84 cf             	test   dil,cl
    b650:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b653:	1a 33                	sbb    dh,BYTE PTR [rbx]
    b655:	02 29                	add    ch,BYTE PTR [rcx]
    b657:	02 0f                	add    cl,BYTE PTR [rdi]
    b659:	0f b1 00             	cmpxchg DWORD PTR [rax],eax
    b65c:	02 00                	add    al,BYTE PTR [rax]
    b65e:	3f                   	(bad)
    b65f:	00 00                	add    BYTE PTR [rax],al
    b661:	00 ff                	add    bh,bh
    b663:	ff 00                	inc    DWORD PTR [rax]
    b665:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b666:	23 29                	and    ebp,DWORD PTR [rcx]
    b668:	02 0a                	add    cl,BYTE PTR [rdx]
    b66a:	82                   	(bad)
    b66b:	40 84 cf             	test   dil,cl
    b66e:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b671:	1b 33                	sbb    esi,DWORD PTR [rbx]
    b673:	02 29                	add    ch,BYTE PTR [rcx]
    b675:	02 0f                	add    cl,BYTE PTR [rdi]
    b677:	0f b2 00             	lss    eax,FWORD PTR [rax]
    b67a:	02 00                	add    al,BYTE PTR [rax]
    b67c:	40 00 00             	rex add BYTE PTR [rax],al
    b67f:	00 ff                	add    bh,bh
    b681:	ff 00                	inc    DWORD PTR [rax]
    b683:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b684:	23 29                	and    ebp,DWORD PTR [rcx]
    b686:	02 0a                	add    cl,BYTE PTR [rdx]
    b688:	82                   	(bad)
    b689:	40 84 cf             	test   dil,cl
    b68c:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b68f:	1c 33                	sbb    al,0x33
    b691:	02 29                	add    ch,BYTE PTR [rcx]
    b693:	02 0f                	add    cl,BYTE PTR [rdi]
    b695:	0f b3 00             	btr    DWORD PTR [rax],eax
    b698:	02 00                	add    al,BYTE PTR [rax]
    b69a:	41 00 00             	add    BYTE PTR [r8],al
    b69d:	00 ff                	add    bh,bh
    b69f:	ff 00                	inc    DWORD PTR [rax]
    b6a1:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    b6a2:	23 29                	and    ebp,DWORD PTR [rcx]
    b6a4:	02 0a                	add    cl,BYTE PTR [rdx]
    b6a6:	82                   	(bad)
    b6a7:	40 84 cf             	test   dil,cl
    b6aa:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b6ad:	1d 33 02 29 02       	sbb    eax,0x2290233
    b6b2:	0f                   	(bad)
    b6b3:	0f b4 00             	lfs    eax,FWORD PTR [rax]
    b6b6:	02 00                	add    al,BYTE PTR [rax]
    b6b8:	42 00 00             	rex.X add BYTE PTR [rax],al
    b6bb:	00 ff                	add    bh,bh
    b6bd:	ff 00                	inc    DWORD PTR [rax]
    b6bf:	a8 23                	test   al,0x23
    b6c1:	29 02                	sub    DWORD PTR [rdx],eax
    b6c3:	0a 82 40 84 cf 00    	or     al,BYTE PTR [rdx+0xcf8440]
    b6c9:	42 03 1e             	rex.X add ebx,DWORD PTR [rsi]
    b6cc:	33 02                	xor    eax,DWORD PTR [rdx]
    b6ce:	29 02                	sub    DWORD PTR [rdx],eax
    b6d0:	0f                   	(bad)
    b6d1:	0f b5 00             	lgs    eax,FWORD PTR [rax]
    b6d4:	02 00                	add    al,BYTE PTR [rax]
    b6d6:	43 00 00             	rex.XB add BYTE PTR [r8],al
    b6d9:	00 ff                	add    bh,bh
    b6db:	ff 00                	inc    DWORD PTR [rax]
    b6dd:	a9 23 29 02 0a       	test   eax,0xa022923
    b6e2:	82                   	(bad)
    b6e3:	40 84 cf             	test   dil,cl
    b6e6:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b6e9:	1f                   	(bad)
    b6ea:	33 02                	xor    eax,DWORD PTR [rdx]
    b6ec:	29 02                	sub    DWORD PTR [rdx],eax
    b6ee:	0f                   	(bad)
    b6ef:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    b6f2:	02 00                	add    al,BYTE PTR [rax]
    b6f4:	44 00 00             	add    BYTE PTR [rax],r8b
    b6f7:	00 ff                	add    bh,bh
    b6f9:	ff 00                	inc    DWORD PTR [rax]
    b6fb:	aa                   	stos   BYTE PTR [rdi],al
    b6fc:	23 29                	and    ebp,DWORD PTR [rcx]
    b6fe:	02 0a                	add    cl,BYTE PTR [rdx]
    b700:	82                   	(bad)
    b701:	40 84 cf             	test   dil,cl
    b704:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b707:	20 33                	and    BYTE PTR [rbx],dh
    b709:	02 29                	add    ch,BYTE PTR [rcx]
    b70b:	02 0f                	add    cl,BYTE PTR [rdi]
    b70d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    b710:	02 00                	add    al,BYTE PTR [rax]
    b712:	45 00 00             	add    BYTE PTR [r8],r8b
    b715:	00 ff                	add    bh,bh
    b717:	ff 00                	inc    DWORD PTR [rax]
    b719:	ab                   	stos   DWORD PTR [rdi],eax
    b71a:	23 29                	and    ebp,DWORD PTR [rcx]
    b71c:	02 0a                	add    cl,BYTE PTR [rdx]
    b71e:	82                   	(bad)
    b71f:	40 84 cf             	test   dil,cl
    b722:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b725:	21 33                	and    DWORD PTR [rbx],esi
    b727:	02 29                	add    ch,BYTE PTR [rcx]
    b729:	02 0f                	add    cl,BYTE PTR [rdi]
    b72b:	0f b8                	(bad)
    b72d:	00 02                	add    BYTE PTR [rdx],al
    b72f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    b732:	00 00                	add    BYTE PTR [rax],al
    b734:	ff                   	(bad)
    b735:	ff 00                	inc    DWORD PTR [rax]
    b737:	ac                   	lods   al,BYTE PTR [rsi]
    b738:	23 29                	and    ebp,DWORD PTR [rcx]
    b73a:	02 29                	add    ch,BYTE PTR [rcx]
    b73c:	02 01                	add    al,BYTE PTR [rcx]
    b73e:	86 2b                	xchg   BYTE PTR [rbx],ch
    b740:	23 08                	and    ecx,DWORD PTR [rax]
    b742:	00 0a                	add    BYTE PTR [rdx],cl
    b744:	82                   	(bad)
    b745:	12 86 cd 00 00 00    	adc    al,BYTE PTR [rsi+0xcd]
    b74b:	12 06                	adc    al,BYTE PTR [rsi]
    b74d:	ce                   	(bad)
    b74e:	00 00                	add    BYTE PTR [rax],al
    b750:	00 17                	add    BYTE PTR [rdi],dl
    b752:	02 16                	add    dl,BYTE PTR [rsi]
    b754:	02 29                	add    ch,BYTE PTR [rcx]
    b756:	02 02                	add    al,BYTE PTR [rdx]
    b758:	87 02                	xchg   DWORD PTR [rdx],eax
    b75a:	00 00                	add    BYTE PTR [rax],al
    b75c:	00 00                	add    BYTE PTR [rax],al
    b75e:	29 02                	sub    DWORD PTR [rdx],eax
    b760:	02 87 62 00 00 00    	add    al,BYTE PTR [rdi+0x62]
    b766:	00 29                	add    BYTE PTR [rcx],ch
    b768:	02 02                	add    al,BYTE PTR [rdx]
    b76a:	87 02                	xchg   DWORD PTR [rdx],eax
    b76c:	00 00                	add    BYTE PTR [rax],al
    b76e:	00 00                	add    BYTE PTR [rax],al
    b770:	29 02                	sub    DWORD PTR [rdx],eax
    b772:	02 87 02 00 00 00    	add    al,BYTE PTR [rdi+0x2]
    b778:	00 29                	add    BYTE PTR [rcx],ch
    b77a:	02 29                	add    ch,BYTE PTR [rcx]
    b77c:	02 05 91 1c 00 3e    	add    al,BYTE PTR [rip+0x3e001c91]        # 0x3e00d413
    b782:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    b785:	88 88 08 00 04 10    	mov    BYTE PTR [rax+0x10040008],cl
    b78b:	00 02                	add    BYTE PTR [rdx],al
    b78d:	00 0a                	add    BYTE PTR [rdx],cl
    b78f:	82                   	(bad)
    b790:	40 84 cd             	test   bpl,cl
    b793:	00 42 03             	add    BYTE PTR [rdx+0x3],al
    b796:	01 33                	add    DWORD PTR [rbx],esi
    b798:	02 29                	add    ch,BYTE PTR [rcx]
    b79a:	02 09                	add    cl,BYTE PTR [rcx]
    b79c:	07                   	(bad)
    b79d:	66 00 00             	data16 add BYTE PTR [rax],al
    b7a0:	00 00                	add    BYTE PTR [rax],al
    b7a2:	29 02                	sub    DWORD PTR [rdx],eax
    b7a4:	0a 82 40 84 cd 00    	or     al,BYTE PTR [rdx+0xcd8440]
    b7aa:	42 03 02             	rex.X add eax,DWORD PTR [rdx]
    b7ad:	33 02                	xor    eax,DWORD PTR [rdx]
    b7af:	29 02                	sub    DWORD PTR [rdx],eax
    b7b1:	09 07                	or     DWORD PTR [rdi],eax
    b7b3:	67 00 00             	add    BYTE PTR [eax],al
    b7b6:	00 01                	add    BYTE PTR [rcx],al
    b7b8:	29 02                	sub    DWORD PTR [rdx],eax
    b7ba:	0a 82 40 84 cd 00    	or     al,BYTE PTR [rdx+0xcd8440]
    b7c0:	42 03 03             	rex.X add eax,DWORD PTR [rbx]
    b7c3:	33 02                	xor    eax,DWORD PTR [rdx]
    b7c5:	29 02                	sub    DWORD PTR [rdx],eax
    b7c7:	09 07                	or     DWORD PTR [rdi],eax
    b7c9:	68 00 00 00 02       	push   0x2000000
    b7ce:	29 02                	sub    DWORD PTR [rdx],eax
    b7d0:	29 02                	sub    DWORD PTR [rdx],eax
    b7d2:	07                   	(bad)
    b7d3:	94                   	xchg   esp,eax
    b7d4:	1d 00 3f 00 48       	sbb    eax,0x48003f00
    b7d9:	00 88 88 0a 00 04    	add    BYTE PTR [rax+0x4000a88],cl
    b7df:	11 01                	adc    DWORD PTR [rcx],eax
    b7e1:	00 ff                	add    bh,bh
    b7e3:	ff 00                	inc    DWORD PTR [rax]
    b7e5:	00 29                	add    BYTE PTR [rcx],ch
    b7e7:	02 29                	add    ch,BYTE PTR [rcx]
    b7e9:	02 01                	add    al,BYTE PTR [rcx]
    b7eb:	86 8c 23 98 00 02 87 	xchg   BYTE PTR [rbx+riz*1-0x78fdff68],cl
    b7f2:	98                   	cwde
    b7f3:	00 00                	add    BYTE PTR [rax],al
    b7f5:	00 00                	add    BYTE PTR [rax],al
    b7f7:	29 02                	sub    DWORD PTR [rdx],eax
    b7f9:	05 9a b9 00 02       	add    eax,0x200b99a
    b7fe:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    b801:	88 88 9c 0a 00 12    	mov    BYTE PTR [rax+0x12000a9c],cl
    b807:	00 00                	add    BYTE PTR [rax],al
    b809:	00 00                	add    BYTE PTR [rax],al
    b80b:	01 00                	add    DWORD PTR [rax],eax
    b80d:	00 00                	add    BYTE PTR [rax],al
    b80f:	00 00                	add    BYTE PTR [rax],al
    b811:	00 00                	add    BYTE PTR [rax],al
    b813:	09 0a                	or     DWORD PTR [rdx],ecx
    b815:	95                   	xchg   ebp,eax
    b816:	00 02                	add    BYTE PTR [rdx],al
    b818:	02 00                	add    al,BYTE PTR [rax]
    b81a:	00 00                	add    BYTE PTR [rax],al
    b81c:	00 09                	add    BYTE PTR [rcx],cl
    b81e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b824:	00 00                	add    BYTE PTR [rax],al
    b826:	00 29                	add    BYTE PTR [rcx],ch
    b828:	02 19                	add    bl,BYTE PTR [rcx]
    b82a:	82                   	(bad)
    b82b:	46 02 05 9a ba 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200ba9a]        # 0x20172cc
    b832:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    b835:	88 88 20 0b 00 12    	mov    BYTE PTR [rax+0x12000b20],cl
    b83b:	00 00                	add    BYTE PTR [rax],al
    b83d:	00 00                	add    BYTE PTR [rax],al
    b83f:	01 00                	add    DWORD PTR [rax],eax
    b841:	00 00                	add    BYTE PTR [rax],al
    b843:	00 00                	add    BYTE PTR [rax],al
    b845:	00 00                	add    BYTE PTR [rax],al
    b847:	09 0a                	or     DWORD PTR [rdx],ecx
    b849:	95                   	xchg   ebp,eax
    b84a:	00 02                	add    BYTE PTR [rdx],al
    b84c:	02 00                	add    al,BYTE PTR [rax]
    b84e:	00 00                	add    BYTE PTR [rax],al
    b850:	00 09                	add    BYTE PTR [rcx],cl
    b852:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b858:	00 00                	add    BYTE PTR [rax],al
    b85a:	00 29                	add    BYTE PTR [rcx],ch
    b85c:	02 05 91 bb 00 02    	add    al,BYTE PTR [rip+0x200bb91]        # 0x20173f3
    b862:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    b865:	88 88 a4 0b 00 10    	mov    BYTE PTR [rax+0x10000ba4],cl
    b86b:	00 03                	add    BYTE PTR [rbx],al
    b86d:	00 09                	add    BYTE PTR [rcx],cl
    b86f:	07                   	(bad)
    b870:	91                   	xchg   ecx,eax
    b871:	00 00                	add    BYTE PTR [rax],al
    b873:	00 00                	add    BYTE PTR [rax],al
    b875:	09 07                	or     DWORD PTR [rdi],eax
    b877:	92                   	xchg   edx,eax
    b878:	00 00                	add    BYTE PTR [rax],al
    b87a:	00 01                	add    BYTE PTR [rcx],al
    b87c:	09 07                	or     DWORD PTR [rdi],eax
    b87e:	93                   	xchg   ebx,eax
    b87f:	00 00                	add    BYTE PTR [rax],al
    b881:	00 02                	add    BYTE PTR [rdx],al
    b883:	09 07                	or     DWORD PTR [rdi],eax
    b885:	94                   	xchg   esp,eax
    b886:	00 00                	add    BYTE PTR [rax],al
    b888:	00 03                	add    BYTE PTR [rbx],al
    b88a:	29 02                	sub    DWORD PTR [rdx],eax
    b88c:	1c 90                	sbb    al,0x90
    b88e:	bc 00 02 00 4c       	mov    esp,0x4c000200
    b893:	00 88 88 c6 0b 00    	add    BYTE PTR [rax+0xbc688],cl
    b899:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    b89c:	29 02                	sub    DWORD PTR [rdx],eax
    b89e:	29 02                	sub    DWORD PTR [rdx],eax
    b8a0:	29 02                	sub    DWORD PTR [rdx],eax
    b8a2:	01 86 8d 23 99 00    	add    DWORD PTR [rsi+0x99238d],eax
    b8a8:	02 87 99 00 00 00    	add    al,BYTE PTR [rdi+0x99]
    b8ae:	00 29                	add    BYTE PTR [rcx],ch
    b8b0:	02 05 9a bd 00 02    	add    al,BYTE PTR [rip+0x200bd9a]        # 0x2017650
    b8b6:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    b8b9:	88 88 a0 0a 00 12    	mov    BYTE PTR [rax+0x12000aa0],cl
    b8bf:	00 00                	add    BYTE PTR [rax],al
    b8c1:	00 00                	add    BYTE PTR [rax],al
    b8c3:	01 00                	add    DWORD PTR [rax],eax
    b8c5:	00 00                	add    BYTE PTR [rax],al
    b8c7:	00 00                	add    BYTE PTR [rax],al
    b8c9:	00 00                	add    BYTE PTR [rax],al
    b8cb:	09 0a                	or     DWORD PTR [rdx],ecx
    b8cd:	95                   	xchg   ebp,eax
    b8ce:	00 02                	add    BYTE PTR [rdx],al
    b8d0:	02 00                	add    al,BYTE PTR [rax]
    b8d2:	00 00                	add    BYTE PTR [rax],al
    b8d4:	00 09                	add    BYTE PTR [rcx],cl
    b8d6:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b8dc:	00 00                	add    BYTE PTR [rax],al
    b8de:	00 29                	add    BYTE PTR [rcx],ch
    b8e0:	02 19                	add    bl,BYTE PTR [rcx]
    b8e2:	82                   	(bad)
    b8e3:	46 02 05 9a be 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200be9a]        # 0x2017784
    b8ea:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b8ed:	88 88 24 0b 00 12    	mov    BYTE PTR [rax+0x12000b24],cl
    b8f3:	00 00                	add    BYTE PTR [rax],al
    b8f5:	00 00                	add    BYTE PTR [rax],al
    b8f7:	01 00                	add    DWORD PTR [rax],eax
    b8f9:	00 00                	add    BYTE PTR [rax],al
    b8fb:	00 00                	add    BYTE PTR [rax],al
    b8fd:	00 00                	add    BYTE PTR [rax],al
    b8ff:	09 0a                	or     DWORD PTR [rdx],ecx
    b901:	95                   	xchg   ebp,eax
    b902:	00 02                	add    BYTE PTR [rdx],al
    b904:	02 00                	add    al,BYTE PTR [rax]
    b906:	00 00                	add    BYTE PTR [rax],al
    b908:	00 09                	add    BYTE PTR [rcx],cl
    b90a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b910:	00 00                	add    BYTE PTR [rax],al
    b912:	00 29                	add    BYTE PTR [rcx],ch
    b914:	02 05 91 bf 00 02    	add    al,BYTE PTR [rip+0x200bf91]        # 0x20178ab
    b91a:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    b91d:	88 88 a5 0b 00 10    	mov    BYTE PTR [rax+0x10000ba5],cl
    b923:	00 03                	add    BYTE PTR [rbx],al
    b925:	00 09                	add    BYTE PTR [rcx],cl
    b927:	07                   	(bad)
    b928:	91                   	xchg   ecx,eax
    b929:	00 00                	add    BYTE PTR [rax],al
    b92b:	00 00                	add    BYTE PTR [rax],al
    b92d:	09 07                	or     DWORD PTR [rdi],eax
    b92f:	92                   	xchg   edx,eax
    b930:	00 00                	add    BYTE PTR [rax],al
    b932:	00 01                	add    BYTE PTR [rcx],al
    b934:	09 07                	or     DWORD PTR [rdi],eax
    b936:	93                   	xchg   ebx,eax
    b937:	00 00                	add    BYTE PTR [rax],al
    b939:	00 02                	add    BYTE PTR [rdx],al
    b93b:	09 07                	or     DWORD PTR [rdi],eax
    b93d:	94                   	xchg   esp,eax
    b93e:	00 00                	add    BYTE PTR [rax],al
    b940:	00 03                	add    BYTE PTR [rbx],al
    b942:	29 02                	sub    DWORD PTR [rdx],eax
    b944:	1c 90                	sbb    al,0x90
    b946:	c0 00 02             	rol    BYTE PTR [rax],0x2
    b949:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b94c:	88 88 b8 0c 00 00    	mov    BYTE PTR [rax+0xcb8],cl
    b952:	79 00                	jns    0xb954
    b954:	29 02                	sub    DWORD PTR [rdx],eax
    b956:	29 02                	sub    DWORD PTR [rdx],eax
    b958:	29 02                	sub    DWORD PTR [rdx],eax
    b95a:	01 86 8e 23 9a 00    	add    DWORD PTR [rsi+0x9a238e],eax
    b960:	02 87 9a 00 00 00    	add    al,BYTE PTR [rdi+0x9a]
    b966:	00 29                	add    BYTE PTR [rcx],ch
    b968:	02 05 9a c1 00 02    	add    al,BYTE PTR [rip+0x200c19a]        # 0x2017b08
    b96e:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
    b971:	88 88 a4 0a 00 12    	mov    BYTE PTR [rax+0x12000aa4],cl
    b977:	00 00                	add    BYTE PTR [rax],al
    b979:	00 00                	add    BYTE PTR [rax],al
    b97b:	01 00                	add    DWORD PTR [rax],eax
    b97d:	00 00                	add    BYTE PTR [rax],al
    b97f:	00 00                	add    BYTE PTR [rax],al
    b981:	00 00                	add    BYTE PTR [rax],al
    b983:	09 0a                	or     DWORD PTR [rdx],ecx
    b985:	95                   	xchg   ebp,eax
    b986:	00 02                	add    BYTE PTR [rdx],al
    b988:	02 00                	add    al,BYTE PTR [rax]
    b98a:	00 00                	add    BYTE PTR [rax],al
    b98c:	00 09                	add    BYTE PTR [rcx],cl
    b98e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b994:	00 00                	add    BYTE PTR [rax],al
    b996:	00 29                	add    BYTE PTR [rcx],ch
    b998:	02 19                	add    bl,BYTE PTR [rcx]
    b99a:	82                   	(bad)
    b99b:	46 02 05 9a c2 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200c29a]        # 0x2017c3c
    b9a2:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    b9a5:	88 88 28 0b 00 12    	mov    BYTE PTR [rax+0x12000b28],cl
    b9ab:	00 00                	add    BYTE PTR [rax],al
    b9ad:	00 00                	add    BYTE PTR [rax],al
    b9af:	01 00                	add    DWORD PTR [rax],eax
    b9b1:	00 00                	add    BYTE PTR [rax],al
    b9b3:	00 00                	add    BYTE PTR [rax],al
    b9b5:	00 00                	add    BYTE PTR [rax],al
    b9b7:	09 0a                	or     DWORD PTR [rdx],ecx
    b9b9:	95                   	xchg   ebp,eax
    b9ba:	00 02                	add    BYTE PTR [rdx],al
    b9bc:	02 00                	add    al,BYTE PTR [rax]
    b9be:	00 00                	add    BYTE PTR [rax],al
    b9c0:	00 09                	add    BYTE PTR [rcx],cl
    b9c2:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    b9c8:	00 00                	add    BYTE PTR [rax],al
    b9ca:	00 29                	add    BYTE PTR [rcx],ch
    b9cc:	02 05 91 c3 00 02    	add    al,BYTE PTR [rip+0x200c391]        # 0x2017d63
    b9d2:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b9d5:	88 88 a6 0b 00 10    	mov    BYTE PTR [rax+0x10000ba6],cl
    b9db:	00 03                	add    BYTE PTR [rbx],al
    b9dd:	00 09                	add    BYTE PTR [rcx],cl
    b9df:	07                   	(bad)
    b9e0:	91                   	xchg   ecx,eax
    b9e1:	00 00                	add    BYTE PTR [rax],al
    b9e3:	00 00                	add    BYTE PTR [rax],al
    b9e5:	09 07                	or     DWORD PTR [rdi],eax
    b9e7:	92                   	xchg   edx,eax
    b9e8:	00 00                	add    BYTE PTR [rax],al
    b9ea:	00 01                	add    BYTE PTR [rcx],al
    b9ec:	09 07                	or     DWORD PTR [rdi],eax
    b9ee:	93                   	xchg   ebx,eax
    b9ef:	00 00                	add    BYTE PTR [rax],al
    b9f1:	00 02                	add    BYTE PTR [rdx],al
    b9f3:	09 07                	or     DWORD PTR [rdi],eax
    b9f5:	94                   	xchg   esp,eax
    b9f6:	00 00                	add    BYTE PTR [rax],al
    b9f8:	00 03                	add    BYTE PTR [rbx],al
    b9fa:	29 02                	sub    DWORD PTR [rdx],eax
    b9fc:	1c 90                	sbb    al,0x90
    b9fe:	c4                   	(bad)
    b9ff:	00 02                	add    BYTE PTR [rdx],al
    ba01:	00 54 00 88          	add    BYTE PTR [rax+rax*1-0x78],dl
    ba05:	88 aa 0d 00 00 79    	mov    BYTE PTR [rdx+0x7900000d],ch
    ba0b:	00 29                	add    BYTE PTR [rcx],ch
    ba0d:	02 29                	add    ch,BYTE PTR [rcx]
    ba0f:	02 29                	add    ch,BYTE PTR [rcx]
    ba11:	02 01                	add    al,BYTE PTR [rcx]
    ba13:	86 8f 23 9b 00 02    	xchg   BYTE PTR [rdi+0x2009b23],cl
    ba19:	87 9b 00 00 00 00    	xchg   DWORD PTR [rbx+0x0],ebx
    ba1f:	29 02                	sub    DWORD PTR [rdx],eax
    ba21:	05 9a c5 00 02       	add    eax,0x200c59a
    ba26:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    ba29:	88 88 a8 0a 00 12    	mov    BYTE PTR [rax+0x12000aa8],cl
    ba2f:	00 00                	add    BYTE PTR [rax],al
    ba31:	00 00                	add    BYTE PTR [rax],al
    ba33:	01 00                	add    DWORD PTR [rax],eax
    ba35:	00 00                	add    BYTE PTR [rax],al
    ba37:	00 00                	add    BYTE PTR [rax],al
    ba39:	00 00                	add    BYTE PTR [rax],al
    ba3b:	09 0a                	or     DWORD PTR [rdx],ecx
    ba3d:	95                   	xchg   ebp,eax
    ba3e:	00 02                	add    BYTE PTR [rdx],al
    ba40:	02 00                	add    al,BYTE PTR [rax]
    ba42:	00 00                	add    BYTE PTR [rax],al
    ba44:	00 09                	add    BYTE PTR [rcx],cl
    ba46:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    ba4c:	00 00                	add    BYTE PTR [rax],al
    ba4e:	00 29                	add    BYTE PTR [rcx],ch
    ba50:	02 19                	add    bl,BYTE PTR [rcx]
    ba52:	82                   	(bad)
    ba53:	46 02 05 9a c6 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200c69a]        # 0x20180f4
    ba5a:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    ba5d:	88 88 2c 0b 00 12    	mov    BYTE PTR [rax+0x12000b2c],cl
    ba63:	00 00                	add    BYTE PTR [rax],al
    ba65:	00 00                	add    BYTE PTR [rax],al
    ba67:	01 00                	add    DWORD PTR [rax],eax
    ba69:	00 00                	add    BYTE PTR [rax],al
    ba6b:	00 00                	add    BYTE PTR [rax],al
    ba6d:	00 00                	add    BYTE PTR [rax],al
    ba6f:	09 0a                	or     DWORD PTR [rdx],ecx
    ba71:	95                   	xchg   ebp,eax
    ba72:	00 02                	add    BYTE PTR [rdx],al
    ba74:	02 00                	add    al,BYTE PTR [rax]
    ba76:	00 00                	add    BYTE PTR [rax],al
    ba78:	00 09                	add    BYTE PTR [rcx],cl
    ba7a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    ba80:	00 00                	add    BYTE PTR [rax],al
    ba82:	00 29                	add    BYTE PTR [rcx],ch
    ba84:	02 05 91 c7 00 02    	add    al,BYTE PTR [rip+0x200c791]        # 0x201821b
    ba8a:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    ba8d:	88 88 a7 0b 00 10    	mov    BYTE PTR [rax+0x10000ba7],cl
    ba93:	00 03                	add    BYTE PTR [rbx],al
    ba95:	00 09                	add    BYTE PTR [rcx],cl
    ba97:	07                   	(bad)
    ba98:	91                   	xchg   ecx,eax
    ba99:	00 00                	add    BYTE PTR [rax],al
    ba9b:	00 00                	add    BYTE PTR [rax],al
    ba9d:	09 07                	or     DWORD PTR [rdi],eax
    ba9f:	92                   	xchg   edx,eax
    baa0:	00 00                	add    BYTE PTR [rax],al
    baa2:	00 01                	add    BYTE PTR [rcx],al
    baa4:	09 07                	or     DWORD PTR [rdi],eax
    baa6:	93                   	xchg   ebx,eax
    baa7:	00 00                	add    BYTE PTR [rax],al
    baa9:	00 02                	add    BYTE PTR [rdx],al
    baab:	09 07                	or     DWORD PTR [rdi],eax
    baad:	94                   	xchg   esp,eax
    baae:	00 00                	add    BYTE PTR [rax],al
    bab0:	00 03                	add    BYTE PTR [rbx],al
    bab2:	29 02                	sub    DWORD PTR [rdx],eax
    bab4:	1c 90                	sbb    al,0x90
    bab6:	c8 00 02 00          	enter  0x200,0x0
    baba:	58                   	pop    rax
    babb:	00 88 88 9c 0e 00    	add    BYTE PTR [rax+0xe9c88],cl
    bac1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    bac4:	29 02                	sub    DWORD PTR [rdx],eax
    bac6:	29 02                	sub    DWORD PTR [rdx],eax
    bac8:	29 02                	sub    DWORD PTR [rdx],eax
    baca:	01 86 90 23 9c 00    	add    DWORD PTR [rsi+0x9c2390],eax
    bad0:	02 87 9c 00 00 00    	add    al,BYTE PTR [rdi+0x9c]
    bad6:	00 29                	add    BYTE PTR [rcx],ch
    bad8:	02 05 9a c9 00 02    	add    al,BYTE PTR [rip+0x200c99a]        # 0x2018478
    bade:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    bae1:	88 88 ac 0a 00 12    	mov    BYTE PTR [rax+0x12000aac],cl
    bae7:	00 00                	add    BYTE PTR [rax],al
    bae9:	00 00                	add    BYTE PTR [rax],al
    baeb:	01 00                	add    DWORD PTR [rax],eax
    baed:	00 00                	add    BYTE PTR [rax],al
    baef:	00 00                	add    BYTE PTR [rax],al
    baf1:	00 00                	add    BYTE PTR [rax],al
    baf3:	09 0a                	or     DWORD PTR [rdx],ecx
    baf5:	95                   	xchg   ebp,eax
    baf6:	00 02                	add    BYTE PTR [rdx],al
    baf8:	02 00                	add    al,BYTE PTR [rax]
    bafa:	00 00                	add    BYTE PTR [rax],al
    bafc:	00 09                	add    BYTE PTR [rcx],cl
    bafe:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bb04:	00 00                	add    BYTE PTR [rax],al
    bb06:	00 29                	add    BYTE PTR [rcx],ch
    bb08:	02 19                	add    bl,BYTE PTR [rcx]
    bb0a:	82                   	(bad)
    bb0b:	46 02 05 9a ca 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200ca9a]        # 0x20185ac
    bb12:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    bb15:	88 88 30 0b 00 12    	mov    BYTE PTR [rax+0x12000b30],cl
    bb1b:	00 00                	add    BYTE PTR [rax],al
    bb1d:	00 00                	add    BYTE PTR [rax],al
    bb1f:	01 00                	add    DWORD PTR [rax],eax
    bb21:	00 00                	add    BYTE PTR [rax],al
    bb23:	00 00                	add    BYTE PTR [rax],al
    bb25:	00 00                	add    BYTE PTR [rax],al
    bb27:	09 0a                	or     DWORD PTR [rdx],ecx
    bb29:	95                   	xchg   ebp,eax
    bb2a:	00 02                	add    BYTE PTR [rdx],al
    bb2c:	02 00                	add    al,BYTE PTR [rax]
    bb2e:	00 00                	add    BYTE PTR [rax],al
    bb30:	00 09                	add    BYTE PTR [rcx],cl
    bb32:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bb38:	00 00                	add    BYTE PTR [rax],al
    bb3a:	00 29                	add    BYTE PTR [rcx],ch
    bb3c:	02 05 91 cb 00 02    	add    al,BYTE PTR [rip+0x200cb91]        # 0x20186d3
    bb42:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    bb45:	88 88 a8 0b 00 10    	mov    BYTE PTR [rax+0x10000ba8],cl
    bb4b:	00 03                	add    BYTE PTR [rbx],al
    bb4d:	00 09                	add    BYTE PTR [rcx],cl
    bb4f:	07                   	(bad)
    bb50:	91                   	xchg   ecx,eax
    bb51:	00 00                	add    BYTE PTR [rax],al
    bb53:	00 00                	add    BYTE PTR [rax],al
    bb55:	09 07                	or     DWORD PTR [rdi],eax
    bb57:	92                   	xchg   edx,eax
    bb58:	00 00                	add    BYTE PTR [rax],al
    bb5a:	00 01                	add    BYTE PTR [rcx],al
    bb5c:	09 07                	or     DWORD PTR [rdi],eax
    bb5e:	93                   	xchg   ebx,eax
    bb5f:	00 00                	add    BYTE PTR [rax],al
    bb61:	00 02                	add    BYTE PTR [rdx],al
    bb63:	09 07                	or     DWORD PTR [rdi],eax
    bb65:	94                   	xchg   esp,eax
    bb66:	00 00                	add    BYTE PTR [rax],al
    bb68:	00 03                	add    BYTE PTR [rbx],al
    bb6a:	29 02                	sub    DWORD PTR [rdx],eax
    bb6c:	1c 90                	sbb    al,0x90
    bb6e:	cc                   	int3
    bb6f:	00 02                	add    BYTE PTR [rdx],al
    bb71:	00 5c 00 88          	add    BYTE PTR [rax+rax*1-0x78],bl
    bb75:	88 8e 0f 00 00 79    	mov    BYTE PTR [rsi+0x7900000f],cl
    bb7b:	00 29                	add    BYTE PTR [rcx],ch
    bb7d:	02 29                	add    ch,BYTE PTR [rcx]
    bb7f:	02 29                	add    ch,BYTE PTR [rcx]
    bb81:	02 01                	add    al,BYTE PTR [rcx]
    bb83:	86 91 23 9d 00 02    	xchg   BYTE PTR [rcx+0x2009d23],dl
    bb89:	87 9d 00 00 00 00    	xchg   DWORD PTR [rbp+0x0],ebx
    bb8f:	29 02                	sub    DWORD PTR [rdx],eax
    bb91:	05 9a cd 00 02       	add    eax,0x200cd9a
    bb96:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    bb99:	88 88 b0 0a 00 12    	mov    BYTE PTR [rax+0x12000ab0],cl
    bb9f:	00 00                	add    BYTE PTR [rax],al
    bba1:	00 00                	add    BYTE PTR [rax],al
    bba3:	01 00                	add    DWORD PTR [rax],eax
    bba5:	00 00                	add    BYTE PTR [rax],al
    bba7:	00 00                	add    BYTE PTR [rax],al
    bba9:	00 00                	add    BYTE PTR [rax],al
    bbab:	09 0a                	or     DWORD PTR [rdx],ecx
    bbad:	95                   	xchg   ebp,eax
    bbae:	00 02                	add    BYTE PTR [rdx],al
    bbb0:	02 00                	add    al,BYTE PTR [rax]
    bbb2:	00 00                	add    BYTE PTR [rax],al
    bbb4:	00 09                	add    BYTE PTR [rcx],cl
    bbb6:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bbbc:	00 00                	add    BYTE PTR [rax],al
    bbbe:	00 29                	add    BYTE PTR [rcx],ch
    bbc0:	02 19                	add    bl,BYTE PTR [rcx]
    bbc2:	82                   	(bad)
    bbc3:	46 02 05 9a ce 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200ce9a]        # 0x2018a64
    bbca:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    bbcd:	88 88 34 0b 00 12    	mov    BYTE PTR [rax+0x12000b34],cl
    bbd3:	00 00                	add    BYTE PTR [rax],al
    bbd5:	00 00                	add    BYTE PTR [rax],al
    bbd7:	01 00                	add    DWORD PTR [rax],eax
    bbd9:	00 00                	add    BYTE PTR [rax],al
    bbdb:	00 00                	add    BYTE PTR [rax],al
    bbdd:	00 00                	add    BYTE PTR [rax],al
    bbdf:	09 0a                	or     DWORD PTR [rdx],ecx
    bbe1:	95                   	xchg   ebp,eax
    bbe2:	00 02                	add    BYTE PTR [rdx],al
    bbe4:	02 00                	add    al,BYTE PTR [rax]
    bbe6:	00 00                	add    BYTE PTR [rax],al
    bbe8:	00 09                	add    BYTE PTR [rcx],cl
    bbea:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bbf0:	00 00                	add    BYTE PTR [rax],al
    bbf2:	00 29                	add    BYTE PTR [rcx],ch
    bbf4:	02 05 91 cf 00 02    	add    al,BYTE PTR [rip+0x200cf91]        # 0x2018b8b
    bbfa:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    bbfd:	88 88 a9 0b 00 10    	mov    BYTE PTR [rax+0x10000ba9],cl
    bc03:	00 03                	add    BYTE PTR [rbx],al
    bc05:	00 09                	add    BYTE PTR [rcx],cl
    bc07:	07                   	(bad)
    bc08:	91                   	xchg   ecx,eax
    bc09:	00 00                	add    BYTE PTR [rax],al
    bc0b:	00 00                	add    BYTE PTR [rax],al
    bc0d:	09 07                	or     DWORD PTR [rdi],eax
    bc0f:	92                   	xchg   edx,eax
    bc10:	00 00                	add    BYTE PTR [rax],al
    bc12:	00 01                	add    BYTE PTR [rcx],al
    bc14:	09 07                	or     DWORD PTR [rdi],eax
    bc16:	93                   	xchg   ebx,eax
    bc17:	00 00                	add    BYTE PTR [rax],al
    bc19:	00 02                	add    BYTE PTR [rdx],al
    bc1b:	09 07                	or     DWORD PTR [rdi],eax
    bc1d:	94                   	xchg   esp,eax
    bc1e:	00 00                	add    BYTE PTR [rax],al
    bc20:	00 03                	add    BYTE PTR [rbx],al
    bc22:	29 02                	sub    DWORD PTR [rdx],eax
    bc24:	1c 90                	sbb    al,0x90
    bc26:	d0 00                	rol    BYTE PTR [rax],1
    bc28:	02 00                	add    al,BYTE PTR [rax]
    bc2a:	60                   	(bad)
    bc2b:	00 88 88 80 10 00    	add    BYTE PTR [rax+0x108088],cl
    bc31:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    bc34:	29 02                	sub    DWORD PTR [rdx],eax
    bc36:	29 02                	sub    DWORD PTR [rdx],eax
    bc38:	29 02                	sub    DWORD PTR [rdx],eax
    bc3a:	01 86 92 23 9e 00    	add    DWORD PTR [rsi+0x9e2392],eax
    bc40:	02 87 9e 00 00 00    	add    al,BYTE PTR [rdi+0x9e]
    bc46:	00 29                	add    BYTE PTR [rcx],ch
    bc48:	02 05 9a d1 00 02    	add    al,BYTE PTR [rip+0x200d19a]        # 0x2018de8
    bc4e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    bc51:	88 88 b4 0a 00 12    	mov    BYTE PTR [rax+0x12000ab4],cl
    bc57:	00 00                	add    BYTE PTR [rax],al
    bc59:	00 00                	add    BYTE PTR [rax],al
    bc5b:	01 00                	add    DWORD PTR [rax],eax
    bc5d:	00 00                	add    BYTE PTR [rax],al
    bc5f:	00 00                	add    BYTE PTR [rax],al
    bc61:	00 00                	add    BYTE PTR [rax],al
    bc63:	09 0a                	or     DWORD PTR [rdx],ecx
    bc65:	95                   	xchg   ebp,eax
    bc66:	00 02                	add    BYTE PTR [rdx],al
    bc68:	02 00                	add    al,BYTE PTR [rax]
    bc6a:	00 00                	add    BYTE PTR [rax],al
    bc6c:	00 09                	add    BYTE PTR [rcx],cl
    bc6e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bc74:	00 00                	add    BYTE PTR [rax],al
    bc76:	00 29                	add    BYTE PTR [rcx],ch
    bc78:	02 19                	add    bl,BYTE PTR [rcx]
    bc7a:	82                   	(bad)
    bc7b:	46 02 05 9a d2 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200d29a]        # 0x2018f1c
    bc82:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    bc85:	88 88 38 0b 00 12    	mov    BYTE PTR [rax+0x12000b38],cl
    bc8b:	00 00                	add    BYTE PTR [rax],al
    bc8d:	00 00                	add    BYTE PTR [rax],al
    bc8f:	01 00                	add    DWORD PTR [rax],eax
    bc91:	00 00                	add    BYTE PTR [rax],al
    bc93:	00 00                	add    BYTE PTR [rax],al
    bc95:	00 00                	add    BYTE PTR [rax],al
    bc97:	09 0a                	or     DWORD PTR [rdx],ecx
    bc99:	95                   	xchg   ebp,eax
    bc9a:	00 02                	add    BYTE PTR [rdx],al
    bc9c:	02 00                	add    al,BYTE PTR [rax]
    bc9e:	00 00                	add    BYTE PTR [rax],al
    bca0:	00 09                	add    BYTE PTR [rcx],cl
    bca2:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bca8:	00 00                	add    BYTE PTR [rax],al
    bcaa:	00 29                	add    BYTE PTR [rcx],ch
    bcac:	02 05 91 d3 00 02    	add    al,BYTE PTR [rip+0x200d391]        # 0x2019043
    bcb2:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    bcb5:	88 88 aa 0b 00 10    	mov    BYTE PTR [rax+0x10000baa],cl
    bcbb:	00 03                	add    BYTE PTR [rbx],al
    bcbd:	00 09                	add    BYTE PTR [rcx],cl
    bcbf:	07                   	(bad)
    bcc0:	91                   	xchg   ecx,eax
    bcc1:	00 00                	add    BYTE PTR [rax],al
    bcc3:	00 00                	add    BYTE PTR [rax],al
    bcc5:	09 07                	or     DWORD PTR [rdi],eax
    bcc7:	92                   	xchg   edx,eax
    bcc8:	00 00                	add    BYTE PTR [rax],al
    bcca:	00 01                	add    BYTE PTR [rcx],al
    bccc:	09 07                	or     DWORD PTR [rdi],eax
    bcce:	93                   	xchg   ebx,eax
    bccf:	00 00                	add    BYTE PTR [rax],al
    bcd1:	00 02                	add    BYTE PTR [rdx],al
    bcd3:	09 07                	or     DWORD PTR [rdi],eax
    bcd5:	94                   	xchg   esp,eax
    bcd6:	00 00                	add    BYTE PTR [rax],al
    bcd8:	00 03                	add    BYTE PTR [rbx],al
    bcda:	29 02                	sub    DWORD PTR [rdx],eax
    bcdc:	1c 90                	sbb    al,0x90
    bcde:	d4                   	(bad)
    bcdf:	00 02                	add    BYTE PTR [rdx],al
    bce1:	00 64 00 88          	add    BYTE PTR [rax+rax*1-0x78],ah
    bce5:	88 72 11             	mov    BYTE PTR [rdx+0x11],dh
    bce8:	00 00                	add    BYTE PTR [rax],al
    bcea:	79 00                	jns    0xbcec
    bcec:	29 02                	sub    DWORD PTR [rdx],eax
    bcee:	29 02                	sub    DWORD PTR [rdx],eax
    bcf0:	29 02                	sub    DWORD PTR [rdx],eax
    bcf2:	01 86 93 23 9f 00    	add    DWORD PTR [rsi+0x9f2393],eax
    bcf8:	02 87 9f 00 00 00    	add    al,BYTE PTR [rdi+0x9f]
    bcfe:	00 29                	add    BYTE PTR [rcx],ch
    bd00:	02 05 9a d5 00 02    	add    al,BYTE PTR [rip+0x200d59a]        # 0x20192a0
    bd06:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    bd09:	88 88 b8 0a 00 12    	mov    BYTE PTR [rax+0x12000ab8],cl
    bd0f:	00 00                	add    BYTE PTR [rax],al
    bd11:	00 00                	add    BYTE PTR [rax],al
    bd13:	01 00                	add    DWORD PTR [rax],eax
    bd15:	00 00                	add    BYTE PTR [rax],al
    bd17:	00 00                	add    BYTE PTR [rax],al
    bd19:	00 00                	add    BYTE PTR [rax],al
    bd1b:	09 0a                	or     DWORD PTR [rdx],ecx
    bd1d:	95                   	xchg   ebp,eax
    bd1e:	00 02                	add    BYTE PTR [rdx],al
    bd20:	02 00                	add    al,BYTE PTR [rax]
    bd22:	00 00                	add    BYTE PTR [rax],al
    bd24:	00 09                	add    BYTE PTR [rcx],cl
    bd26:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bd2c:	00 00                	add    BYTE PTR [rax],al
    bd2e:	00 29                	add    BYTE PTR [rcx],ch
    bd30:	02 19                	add    bl,BYTE PTR [rcx]
    bd32:	82                   	(bad)
    bd33:	46 02 05 9a d6 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200d69a]        # 0x20193d4
    bd3a:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    bd3d:	88 88 3c 0b 00 12    	mov    BYTE PTR [rax+0x12000b3c],cl
    bd43:	00 00                	add    BYTE PTR [rax],al
    bd45:	00 00                	add    BYTE PTR [rax],al
    bd47:	01 00                	add    DWORD PTR [rax],eax
    bd49:	00 00                	add    BYTE PTR [rax],al
    bd4b:	00 00                	add    BYTE PTR [rax],al
    bd4d:	00 00                	add    BYTE PTR [rax],al
    bd4f:	09 0a                	or     DWORD PTR [rdx],ecx
    bd51:	95                   	xchg   ebp,eax
    bd52:	00 02                	add    BYTE PTR [rdx],al
    bd54:	02 00                	add    al,BYTE PTR [rax]
    bd56:	00 00                	add    BYTE PTR [rax],al
    bd58:	00 09                	add    BYTE PTR [rcx],cl
    bd5a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bd60:	00 00                	add    BYTE PTR [rax],al
    bd62:	00 29                	add    BYTE PTR [rcx],ch
    bd64:	02 05 91 d7 00 02    	add    al,BYTE PTR [rip+0x200d791]        # 0x20194fb
    bd6a:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    bd6d:	88 88 ab 0b 00 10    	mov    BYTE PTR [rax+0x10000bab],cl
    bd73:	00 03                	add    BYTE PTR [rbx],al
    bd75:	00 09                	add    BYTE PTR [rcx],cl
    bd77:	07                   	(bad)
    bd78:	91                   	xchg   ecx,eax
    bd79:	00 00                	add    BYTE PTR [rax],al
    bd7b:	00 00                	add    BYTE PTR [rax],al
    bd7d:	09 07                	or     DWORD PTR [rdi],eax
    bd7f:	92                   	xchg   edx,eax
    bd80:	00 00                	add    BYTE PTR [rax],al
    bd82:	00 01                	add    BYTE PTR [rcx],al
    bd84:	09 07                	or     DWORD PTR [rdi],eax
    bd86:	93                   	xchg   ebx,eax
    bd87:	00 00                	add    BYTE PTR [rax],al
    bd89:	00 02                	add    BYTE PTR [rdx],al
    bd8b:	09 07                	or     DWORD PTR [rdi],eax
    bd8d:	94                   	xchg   esp,eax
    bd8e:	00 00                	add    BYTE PTR [rax],al
    bd90:	00 03                	add    BYTE PTR [rbx],al
    bd92:	29 02                	sub    DWORD PTR [rdx],eax
    bd94:	1c 90                	sbb    al,0x90
    bd96:	d8 00                	fadd   DWORD PTR [rax]
    bd98:	02 00                	add    al,BYTE PTR [rax]
    bd9a:	68 00 88 88 64       	push   0x64888800
    bd9f:	12 00                	adc    al,BYTE PTR [rax]
    bda1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    bda4:	29 02                	sub    DWORD PTR [rdx],eax
    bda6:	29 02                	sub    DWORD PTR [rdx],eax
    bda8:	29 02                	sub    DWORD PTR [rdx],eax
    bdaa:	01 86 94 23 a0 00    	add    DWORD PTR [rsi+0xa02394],eax
    bdb0:	02 87 a0 00 00 00    	add    al,BYTE PTR [rdi+0xa0]
    bdb6:	00 29                	add    BYTE PTR [rcx],ch
    bdb8:	02 05 9a d9 00 02    	add    al,BYTE PTR [rip+0x200d99a]        # 0x2019758
    bdbe:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    bdc1:	88 88 bc 0a 00 12    	mov    BYTE PTR [rax+0x12000abc],cl
    bdc7:	00 00                	add    BYTE PTR [rax],al
    bdc9:	00 00                	add    BYTE PTR [rax],al
    bdcb:	01 00                	add    DWORD PTR [rax],eax
    bdcd:	00 00                	add    BYTE PTR [rax],al
    bdcf:	00 00                	add    BYTE PTR [rax],al
    bdd1:	00 00                	add    BYTE PTR [rax],al
    bdd3:	09 0a                	or     DWORD PTR [rdx],ecx
    bdd5:	95                   	xchg   ebp,eax
    bdd6:	00 02                	add    BYTE PTR [rdx],al
    bdd8:	02 00                	add    al,BYTE PTR [rax]
    bdda:	00 00                	add    BYTE PTR [rax],al
    bddc:	00 09                	add    BYTE PTR [rcx],cl
    bdde:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bde4:	00 00                	add    BYTE PTR [rax],al
    bde6:	00 29                	add    BYTE PTR [rcx],ch
    bde8:	02 19                	add    bl,BYTE PTR [rcx]
    bdea:	82                   	(bad)
    bdeb:	46 02 05 9a da 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200da9a]        # 0x201988c
    bdf2:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    bdf5:	88 88 40 0b 00 12    	mov    BYTE PTR [rax+0x12000b40],cl
    bdfb:	00 00                	add    BYTE PTR [rax],al
    bdfd:	00 00                	add    BYTE PTR [rax],al
    bdff:	01 00                	add    DWORD PTR [rax],eax
    be01:	00 00                	add    BYTE PTR [rax],al
    be03:	00 00                	add    BYTE PTR [rax],al
    be05:	00 00                	add    BYTE PTR [rax],al
    be07:	09 0a                	or     DWORD PTR [rdx],ecx
    be09:	95                   	xchg   ebp,eax
    be0a:	00 02                	add    BYTE PTR [rdx],al
    be0c:	02 00                	add    al,BYTE PTR [rax]
    be0e:	00 00                	add    BYTE PTR [rax],al
    be10:	00 09                	add    BYTE PTR [rcx],cl
    be12:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    be18:	00 00                	add    BYTE PTR [rax],al
    be1a:	00 29                	add    BYTE PTR [rcx],ch
    be1c:	02 05 91 db 00 02    	add    al,BYTE PTR [rip+0x200db91]        # 0x20199b3
    be22:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    be25:	88 88 ac 0b 00 10    	mov    BYTE PTR [rax+0x10000bac],cl
    be2b:	00 03                	add    BYTE PTR [rbx],al
    be2d:	00 09                	add    BYTE PTR [rcx],cl
    be2f:	07                   	(bad)
    be30:	91                   	xchg   ecx,eax
    be31:	00 00                	add    BYTE PTR [rax],al
    be33:	00 00                	add    BYTE PTR [rax],al
    be35:	09 07                	or     DWORD PTR [rdi],eax
    be37:	92                   	xchg   edx,eax
    be38:	00 00                	add    BYTE PTR [rax],al
    be3a:	00 01                	add    BYTE PTR [rcx],al
    be3c:	09 07                	or     DWORD PTR [rdi],eax
    be3e:	93                   	xchg   ebx,eax
    be3f:	00 00                	add    BYTE PTR [rax],al
    be41:	00 02                	add    BYTE PTR [rdx],al
    be43:	09 07                	or     DWORD PTR [rdi],eax
    be45:	94                   	xchg   esp,eax
    be46:	00 00                	add    BYTE PTR [rax],al
    be48:	00 03                	add    BYTE PTR [rbx],al
    be4a:	29 02                	sub    DWORD PTR [rdx],eax
    be4c:	1c 90                	sbb    al,0x90
    be4e:	dc 00                	fadd   QWORD PTR [rax]
    be50:	02 00                	add    al,BYTE PTR [rax]
    be52:	6c                   	ins    BYTE PTR [rdi],dx
    be53:	00 88 88 56 13 00    	add    BYTE PTR [rax+0x135688],cl
    be59:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    be5c:	29 02                	sub    DWORD PTR [rdx],eax
    be5e:	29 02                	sub    DWORD PTR [rdx],eax
    be60:	29 02                	sub    DWORD PTR [rdx],eax
    be62:	01 86 95 23 a1 00    	add    DWORD PTR [rsi+0xa12395],eax
    be68:	02 87 a1 00 00 00    	add    al,BYTE PTR [rdi+0xa1]
    be6e:	00 29                	add    BYTE PTR [rcx],ch
    be70:	02 05 9a dd 00 02    	add    al,BYTE PTR [rip+0x200dd9a]        # 0x2019c10
    be76:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    be79:	88 88 c0 0a 00 12    	mov    BYTE PTR [rax+0x12000ac0],cl
    be7f:	00 00                	add    BYTE PTR [rax],al
    be81:	00 00                	add    BYTE PTR [rax],al
    be83:	01 00                	add    DWORD PTR [rax],eax
    be85:	00 00                	add    BYTE PTR [rax],al
    be87:	00 00                	add    BYTE PTR [rax],al
    be89:	00 00                	add    BYTE PTR [rax],al
    be8b:	09 0a                	or     DWORD PTR [rdx],ecx
    be8d:	95                   	xchg   ebp,eax
    be8e:	00 02                	add    BYTE PTR [rdx],al
    be90:	02 00                	add    al,BYTE PTR [rax]
    be92:	00 00                	add    BYTE PTR [rax],al
    be94:	00 09                	add    BYTE PTR [rcx],cl
    be96:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    be9c:	00 00                	add    BYTE PTR [rax],al
    be9e:	00 29                	add    BYTE PTR [rcx],ch
    bea0:	02 19                	add    bl,BYTE PTR [rcx]
    bea2:	82                   	(bad)
    bea3:	46 02 05 9a de 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200de9a]        # 0x2019d44
    beaa:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    bead:	88 88 44 0b 00 12    	mov    BYTE PTR [rax+0x12000b44],cl
    beb3:	00 00                	add    BYTE PTR [rax],al
    beb5:	00 00                	add    BYTE PTR [rax],al
    beb7:	01 00                	add    DWORD PTR [rax],eax
    beb9:	00 00                	add    BYTE PTR [rax],al
    bebb:	00 00                	add    BYTE PTR [rax],al
    bebd:	00 00                	add    BYTE PTR [rax],al
    bebf:	09 0a                	or     DWORD PTR [rdx],ecx
    bec1:	95                   	xchg   ebp,eax
    bec2:	00 02                	add    BYTE PTR [rdx],al
    bec4:	02 00                	add    al,BYTE PTR [rax]
    bec6:	00 00                	add    BYTE PTR [rax],al
    bec8:	00 09                	add    BYTE PTR [rcx],cl
    beca:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bed0:	00 00                	add    BYTE PTR [rax],al
    bed2:	00 29                	add    BYTE PTR [rcx],ch
    bed4:	02 05 91 df 00 02    	add    al,BYTE PTR [rip+0x200df91]        # 0x2019e6b
    beda:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    bedd:	88 88 ad 0b 00 10    	mov    BYTE PTR [rax+0x10000bad],cl
    bee3:	00 03                	add    BYTE PTR [rbx],al
    bee5:	00 09                	add    BYTE PTR [rcx],cl
    bee7:	07                   	(bad)
    bee8:	91                   	xchg   ecx,eax
    bee9:	00 00                	add    BYTE PTR [rax],al
    beeb:	00 00                	add    BYTE PTR [rax],al
    beed:	09 07                	or     DWORD PTR [rdi],eax
    beef:	92                   	xchg   edx,eax
    bef0:	00 00                	add    BYTE PTR [rax],al
    bef2:	00 01                	add    BYTE PTR [rcx],al
    bef4:	09 07                	or     DWORD PTR [rdi],eax
    bef6:	93                   	xchg   ebx,eax
    bef7:	00 00                	add    BYTE PTR [rax],al
    bef9:	00 02                	add    BYTE PTR [rdx],al
    befb:	09 07                	or     DWORD PTR [rdi],eax
    befd:	94                   	xchg   esp,eax
    befe:	00 00                	add    BYTE PTR [rax],al
    bf00:	00 03                	add    BYTE PTR [rbx],al
    bf02:	29 02                	sub    DWORD PTR [rdx],eax
    bf04:	1c 90                	sbb    al,0x90
    bf06:	e0 00                	loopne 0xbf08
    bf08:	02 00                	add    al,BYTE PTR [rax]
    bf0a:	70 00                	jo     0xbf0c
    bf0c:	88 88 48 14 00 00    	mov    BYTE PTR [rax+0x1448],cl
    bf12:	79 00                	jns    0xbf14
    bf14:	29 02                	sub    DWORD PTR [rdx],eax
    bf16:	29 02                	sub    DWORD PTR [rdx],eax
    bf18:	29 02                	sub    DWORD PTR [rdx],eax
    bf1a:	01 86 96 23 a2 00    	add    DWORD PTR [rsi+0xa22396],eax
    bf20:	02 87 a2 00 00 00    	add    al,BYTE PTR [rdi+0xa2]
    bf26:	00 29                	add    BYTE PTR [rcx],ch
    bf28:	02 05 9a e1 00 02    	add    al,BYTE PTR [rip+0x200e19a]        # 0x201a0c8
    bf2e:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
    bf31:	88 88 c4 0a 00 12    	mov    BYTE PTR [rax+0x12000ac4],cl
    bf37:	00 00                	add    BYTE PTR [rax],al
    bf39:	00 00                	add    BYTE PTR [rax],al
    bf3b:	01 00                	add    DWORD PTR [rax],eax
    bf3d:	00 00                	add    BYTE PTR [rax],al
    bf3f:	00 00                	add    BYTE PTR [rax],al
    bf41:	00 00                	add    BYTE PTR [rax],al
    bf43:	09 0a                	or     DWORD PTR [rdx],ecx
    bf45:	95                   	xchg   ebp,eax
    bf46:	00 02                	add    BYTE PTR [rdx],al
    bf48:	02 00                	add    al,BYTE PTR [rax]
    bf4a:	00 00                	add    BYTE PTR [rax],al
    bf4c:	00 09                	add    BYTE PTR [rcx],cl
    bf4e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bf54:	00 00                	add    BYTE PTR [rax],al
    bf56:	00 29                	add    BYTE PTR [rcx],ch
    bf58:	02 19                	add    bl,BYTE PTR [rcx]
    bf5a:	82                   	(bad)
    bf5b:	46 02 05 9a e2 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200e29a]        # 0x201a1fc
    bf62:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    bf65:	88 88 48 0b 00 12    	mov    BYTE PTR [rax+0x12000b48],cl
    bf6b:	00 00                	add    BYTE PTR [rax],al
    bf6d:	00 00                	add    BYTE PTR [rax],al
    bf6f:	01 00                	add    DWORD PTR [rax],eax
    bf71:	00 00                	add    BYTE PTR [rax],al
    bf73:	00 00                	add    BYTE PTR [rax],al
    bf75:	00 00                	add    BYTE PTR [rax],al
    bf77:	09 0a                	or     DWORD PTR [rdx],ecx
    bf79:	95                   	xchg   ebp,eax
    bf7a:	00 02                	add    BYTE PTR [rdx],al
    bf7c:	02 00                	add    al,BYTE PTR [rax]
    bf7e:	00 00                	add    BYTE PTR [rax],al
    bf80:	00 09                	add    BYTE PTR [rcx],cl
    bf82:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    bf88:	00 00                	add    BYTE PTR [rax],al
    bf8a:	00 29                	add    BYTE PTR [rcx],ch
    bf8c:	02 05 91 e3 00 02    	add    al,BYTE PTR [rip+0x200e391]        # 0x201a323
    bf92:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    bf95:	88 88 ae 0b 00 10    	mov    BYTE PTR [rax+0x10000bae],cl
    bf9b:	00 03                	add    BYTE PTR [rbx],al
    bf9d:	00 09                	add    BYTE PTR [rcx],cl
    bf9f:	07                   	(bad)
    bfa0:	91                   	xchg   ecx,eax
    bfa1:	00 00                	add    BYTE PTR [rax],al
    bfa3:	00 00                	add    BYTE PTR [rax],al
    bfa5:	09 07                	or     DWORD PTR [rdi],eax
    bfa7:	92                   	xchg   edx,eax
    bfa8:	00 00                	add    BYTE PTR [rax],al
    bfaa:	00 01                	add    BYTE PTR [rcx],al
    bfac:	09 07                	or     DWORD PTR [rdi],eax
    bfae:	93                   	xchg   ebx,eax
    bfaf:	00 00                	add    BYTE PTR [rax],al
    bfb1:	00 02                	add    BYTE PTR [rdx],al
    bfb3:	09 07                	or     DWORD PTR [rdi],eax
    bfb5:	94                   	xchg   esp,eax
    bfb6:	00 00                	add    BYTE PTR [rax],al
    bfb8:	00 03                	add    BYTE PTR [rbx],al
    bfba:	29 02                	sub    DWORD PTR [rdx],eax
    bfbc:	1c 90                	sbb    al,0x90
    bfbe:	e4 00                	in     al,0x0
    bfc0:	02 00                	add    al,BYTE PTR [rax]
    bfc2:	74 00                	je     0xbfc4
    bfc4:	88 88 3a 15 00 00    	mov    BYTE PTR [rax+0x153a],cl
    bfca:	79 00                	jns    0xbfcc
    bfcc:	29 02                	sub    DWORD PTR [rdx],eax
    bfce:	29 02                	sub    DWORD PTR [rdx],eax
    bfd0:	29 02                	sub    DWORD PTR [rdx],eax
    bfd2:	01 86 97 23 a3 00    	add    DWORD PTR [rsi+0xa32397],eax
    bfd8:	02 87 a3 00 00 00    	add    al,BYTE PTR [rdi+0xa3]
    bfde:	00 29                	add    BYTE PTR [rcx],ch
    bfe0:	02 05 9a e5 00 02    	add    al,BYTE PTR [rip+0x200e59a]        # 0x201a580
    bfe6:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    bfe9:	88 88 c8 0a 00 12    	mov    BYTE PTR [rax+0x12000ac8],cl
    bfef:	00 00                	add    BYTE PTR [rax],al
    bff1:	00 00                	add    BYTE PTR [rax],al
    bff3:	01 00                	add    DWORD PTR [rax],eax
    bff5:	00 00                	add    BYTE PTR [rax],al
    bff7:	00 00                	add    BYTE PTR [rax],al
    bff9:	00 00                	add    BYTE PTR [rax],al
    bffb:	09 0a                	or     DWORD PTR [rdx],ecx
    bffd:	95                   	xchg   ebp,eax
    bffe:	00 02                	add    BYTE PTR [rdx],al
    c000:	02 00                	add    al,BYTE PTR [rax]
    c002:	00 00                	add    BYTE PTR [rax],al
    c004:	00 09                	add    BYTE PTR [rcx],cl
    c006:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c00c:	00 00                	add    BYTE PTR [rax],al
    c00e:	00 29                	add    BYTE PTR [rcx],ch
    c010:	02 19                	add    bl,BYTE PTR [rcx]
    c012:	82                   	(bad)
    c013:	46 02 05 9a e6 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200e69a]        # 0x201a6b4
    c01a:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    c01d:	88 88 4c 0b 00 12    	mov    BYTE PTR [rax+0x12000b4c],cl
    c023:	00 00                	add    BYTE PTR [rax],al
    c025:	00 00                	add    BYTE PTR [rax],al
    c027:	01 00                	add    DWORD PTR [rax],eax
    c029:	00 00                	add    BYTE PTR [rax],al
    c02b:	00 00                	add    BYTE PTR [rax],al
    c02d:	00 00                	add    BYTE PTR [rax],al
    c02f:	09 0a                	or     DWORD PTR [rdx],ecx
    c031:	95                   	xchg   ebp,eax
    c032:	00 02                	add    BYTE PTR [rdx],al
    c034:	02 00                	add    al,BYTE PTR [rax]
    c036:	00 00                	add    BYTE PTR [rax],al
    c038:	00 09                	add    BYTE PTR [rcx],cl
    c03a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c040:	00 00                	add    BYTE PTR [rax],al
    c042:	00 29                	add    BYTE PTR [rcx],ch
    c044:	02 05 91 e7 00 02    	add    al,BYTE PTR [rip+0x200e791]        # 0x201a7db
    c04a:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    c04d:	88 88 af 0b 00 10    	mov    BYTE PTR [rax+0x10000baf],cl
    c053:	00 03                	add    BYTE PTR [rbx],al
    c055:	00 09                	add    BYTE PTR [rcx],cl
    c057:	07                   	(bad)
    c058:	91                   	xchg   ecx,eax
    c059:	00 00                	add    BYTE PTR [rax],al
    c05b:	00 00                	add    BYTE PTR [rax],al
    c05d:	09 07                	or     DWORD PTR [rdi],eax
    c05f:	92                   	xchg   edx,eax
    c060:	00 00                	add    BYTE PTR [rax],al
    c062:	00 01                	add    BYTE PTR [rcx],al
    c064:	09 07                	or     DWORD PTR [rdi],eax
    c066:	93                   	xchg   ebx,eax
    c067:	00 00                	add    BYTE PTR [rax],al
    c069:	00 02                	add    BYTE PTR [rdx],al
    c06b:	09 07                	or     DWORD PTR [rdi],eax
    c06d:	94                   	xchg   esp,eax
    c06e:	00 00                	add    BYTE PTR [rax],al
    c070:	00 03                	add    BYTE PTR [rbx],al
    c072:	29 02                	sub    DWORD PTR [rdx],eax
    c074:	1c 90                	sbb    al,0x90
    c076:	e8 00 02 00 78       	call   0x7800c27b
    c07b:	00 88 88 2c 16 00    	add    BYTE PTR [rax+0x162c88],cl
    c081:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c084:	29 02                	sub    DWORD PTR [rdx],eax
    c086:	29 02                	sub    DWORD PTR [rdx],eax
    c088:	29 02                	sub    DWORD PTR [rdx],eax
    c08a:	01 86 98 23 a4 00    	add    DWORD PTR [rsi+0xa42398],eax
    c090:	02 87 a4 00 00 00    	add    al,BYTE PTR [rdi+0xa4]
    c096:	00 29                	add    BYTE PTR [rcx],ch
    c098:	02 05 9a e9 00 02    	add    al,BYTE PTR [rip+0x200e99a]        # 0x201aa38
    c09e:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c0a1:	88 88 cc 0a 00 12    	mov    BYTE PTR [rax+0x12000acc],cl
    c0a7:	00 00                	add    BYTE PTR [rax],al
    c0a9:	00 00                	add    BYTE PTR [rax],al
    c0ab:	01 00                	add    DWORD PTR [rax],eax
    c0ad:	00 00                	add    BYTE PTR [rax],al
    c0af:	00 00                	add    BYTE PTR [rax],al
    c0b1:	00 00                	add    BYTE PTR [rax],al
    c0b3:	09 0a                	or     DWORD PTR [rdx],ecx
    c0b5:	95                   	xchg   ebp,eax
    c0b6:	00 02                	add    BYTE PTR [rdx],al
    c0b8:	02 00                	add    al,BYTE PTR [rax]
    c0ba:	00 00                	add    BYTE PTR [rax],al
    c0bc:	00 09                	add    BYTE PTR [rcx],cl
    c0be:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c0c4:	00 00                	add    BYTE PTR [rax],al
    c0c6:	00 29                	add    BYTE PTR [rcx],ch
    c0c8:	02 19                	add    bl,BYTE PTR [rcx]
    c0ca:	82                   	(bad)
    c0cb:	46 02 05 9a ea 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200ea9a]        # 0x201ab6c
    c0d2:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
    c0d5:	88 88 50 0b 00 12    	mov    BYTE PTR [rax+0x12000b50],cl
    c0db:	00 00                	add    BYTE PTR [rax],al
    c0dd:	00 00                	add    BYTE PTR [rax],al
    c0df:	01 00                	add    DWORD PTR [rax],eax
    c0e1:	00 00                	add    BYTE PTR [rax],al
    c0e3:	00 00                	add    BYTE PTR [rax],al
    c0e5:	00 00                	add    BYTE PTR [rax],al
    c0e7:	09 0a                	or     DWORD PTR [rdx],ecx
    c0e9:	95                   	xchg   ebp,eax
    c0ea:	00 02                	add    BYTE PTR [rdx],al
    c0ec:	02 00                	add    al,BYTE PTR [rax]
    c0ee:	00 00                	add    BYTE PTR [rax],al
    c0f0:	00 09                	add    BYTE PTR [rcx],cl
    c0f2:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c0f8:	00 00                	add    BYTE PTR [rax],al
    c0fa:	00 29                	add    BYTE PTR [rcx],ch
    c0fc:	02 05 91 eb 00 02    	add    al,BYTE PTR [rip+0x200eb91]        # 0x201ac93
    c102:	00 7b 00             	add    BYTE PTR [rbx+0x0],bh
    c105:	88 88 b0 0b 00 10    	mov    BYTE PTR [rax+0x10000bb0],cl
    c10b:	00 03                	add    BYTE PTR [rbx],al
    c10d:	00 09                	add    BYTE PTR [rcx],cl
    c10f:	07                   	(bad)
    c110:	91                   	xchg   ecx,eax
    c111:	00 00                	add    BYTE PTR [rax],al
    c113:	00 00                	add    BYTE PTR [rax],al
    c115:	09 07                	or     DWORD PTR [rdi],eax
    c117:	92                   	xchg   edx,eax
    c118:	00 00                	add    BYTE PTR [rax],al
    c11a:	00 01                	add    BYTE PTR [rcx],al
    c11c:	09 07                	or     DWORD PTR [rdi],eax
    c11e:	93                   	xchg   ebx,eax
    c11f:	00 00                	add    BYTE PTR [rax],al
    c121:	00 02                	add    BYTE PTR [rdx],al
    c123:	09 07                	or     DWORD PTR [rdi],eax
    c125:	94                   	xchg   esp,eax
    c126:	00 00                	add    BYTE PTR [rax],al
    c128:	00 03                	add    BYTE PTR [rbx],al
    c12a:	29 02                	sub    DWORD PTR [rdx],eax
    c12c:	1c 90                	sbb    al,0x90
    c12e:	ec                   	in     al,dx
    c12f:	00 02                	add    BYTE PTR [rdx],al
    c131:	00 7c 00 88          	add    BYTE PTR [rax+rax*1-0x78],bh
    c135:	88 1e                	mov    BYTE PTR [rsi],bl
    c137:	17                   	(bad)
    c138:	00 00                	add    BYTE PTR [rax],al
    c13a:	79 00                	jns    0xc13c
    c13c:	29 02                	sub    DWORD PTR [rdx],eax
    c13e:	29 02                	sub    DWORD PTR [rdx],eax
    c140:	29 02                	sub    DWORD PTR [rdx],eax
    c142:	01 86 99 23 a5 00    	add    DWORD PTR [rsi+0xa52399],eax
    c148:	02 87 a5 00 00 00    	add    al,BYTE PTR [rdi+0xa5]
    c14e:	00 29                	add    BYTE PTR [rcx],ch
    c150:	02 05 9a ed 00 02    	add    al,BYTE PTR [rip+0x200ed9a]        # 0x201aef0
    c156:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
    c159:	88 88 d0 0a 00 12    	mov    BYTE PTR [rax+0x12000ad0],cl
    c15f:	00 00                	add    BYTE PTR [rax],al
    c161:	00 00                	add    BYTE PTR [rax],al
    c163:	01 00                	add    DWORD PTR [rax],eax
    c165:	00 00                	add    BYTE PTR [rax],al
    c167:	00 00                	add    BYTE PTR [rax],al
    c169:	00 00                	add    BYTE PTR [rax],al
    c16b:	09 0a                	or     DWORD PTR [rdx],ecx
    c16d:	95                   	xchg   ebp,eax
    c16e:	00 02                	add    BYTE PTR [rdx],al
    c170:	02 00                	add    al,BYTE PTR [rax]
    c172:	00 00                	add    BYTE PTR [rax],al
    c174:	00 09                	add    BYTE PTR [rcx],cl
    c176:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c17c:	00 00                	add    BYTE PTR [rax],al
    c17e:	00 29                	add    BYTE PTR [rcx],ch
    c180:	02 19                	add    bl,BYTE PTR [rcx]
    c182:	82                   	(bad)
    c183:	46 02 05 9a ee 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200ee9a]        # 0x201b024
    c18a:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
    c18d:	88 88 54 0b 00 12    	mov    BYTE PTR [rax+0x12000b54],cl
    c193:	00 00                	add    BYTE PTR [rax],al
    c195:	00 00                	add    BYTE PTR [rax],al
    c197:	01 00                	add    DWORD PTR [rax],eax
    c199:	00 00                	add    BYTE PTR [rax],al
    c19b:	00 00                	add    BYTE PTR [rax],al
    c19d:	00 00                	add    BYTE PTR [rax],al
    c19f:	09 0a                	or     DWORD PTR [rdx],ecx
    c1a1:	95                   	xchg   ebp,eax
    c1a2:	00 02                	add    BYTE PTR [rdx],al
    c1a4:	02 00                	add    al,BYTE PTR [rax]
    c1a6:	00 00                	add    BYTE PTR [rax],al
    c1a8:	00 09                	add    BYTE PTR [rcx],cl
    c1aa:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c1b0:	00 00                	add    BYTE PTR [rax],al
    c1b2:	00 29                	add    BYTE PTR [rcx],ch
    c1b4:	02 05 91 ef 00 02    	add    al,BYTE PTR [rip+0x200ef91]        # 0x201b14b
    c1ba:	00 7f 00             	add    BYTE PTR [rdi+0x0],bh
    c1bd:	88 88 b1 0b 00 10    	mov    BYTE PTR [rax+0x10000bb1],cl
    c1c3:	00 03                	add    BYTE PTR [rbx],al
    c1c5:	00 09                	add    BYTE PTR [rcx],cl
    c1c7:	07                   	(bad)
    c1c8:	91                   	xchg   ecx,eax
    c1c9:	00 00                	add    BYTE PTR [rax],al
    c1cb:	00 00                	add    BYTE PTR [rax],al
    c1cd:	09 07                	or     DWORD PTR [rdi],eax
    c1cf:	92                   	xchg   edx,eax
    c1d0:	00 00                	add    BYTE PTR [rax],al
    c1d2:	00 01                	add    BYTE PTR [rcx],al
    c1d4:	09 07                	or     DWORD PTR [rdi],eax
    c1d6:	93                   	xchg   ebx,eax
    c1d7:	00 00                	add    BYTE PTR [rax],al
    c1d9:	00 02                	add    BYTE PTR [rdx],al
    c1db:	09 07                	or     DWORD PTR [rdi],eax
    c1dd:	94                   	xchg   esp,eax
    c1de:	00 00                	add    BYTE PTR [rax],al
    c1e0:	00 03                	add    BYTE PTR [rbx],al
    c1e2:	29 02                	sub    DWORD PTR [rdx],eax
    c1e4:	1c 90                	sbb    al,0x90
    c1e6:	f0 00 02             	lock add BYTE PTR [rdx],al
    c1e9:	00 80 00 88 88 10    	add    BYTE PTR [rax+0x10888800],al
    c1ef:	18 00                	sbb    BYTE PTR [rax],al
    c1f1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c1f4:	29 02                	sub    DWORD PTR [rdx],eax
    c1f6:	29 02                	sub    DWORD PTR [rdx],eax
    c1f8:	29 02                	sub    DWORD PTR [rdx],eax
    c1fa:	01 86 9a 23 a6 00    	add    DWORD PTR [rsi+0xa6239a],eax
    c200:	02 87 a6 00 00 00    	add    al,BYTE PTR [rdi+0xa6]
    c206:	00 29                	add    BYTE PTR [rcx],ch
    c208:	02 05 9a f1 00 02    	add    al,BYTE PTR [rip+0x200f19a]        # 0x201b3a8
    c20e:	00 81 00 88 88 d4    	add    BYTE PTR [rcx-0x2b777800],al
    c214:	0a 00                	or     al,BYTE PTR [rax]
    c216:	12 00                	adc    al,BYTE PTR [rax]
    c218:	00 00                	add    BYTE PTR [rax],al
    c21a:	00 01                	add    BYTE PTR [rcx],al
    c21c:	00 00                	add    BYTE PTR [rax],al
    c21e:	00 00                	add    BYTE PTR [rax],al
    c220:	00 00                	add    BYTE PTR [rax],al
    c222:	00 09                	add    BYTE PTR [rcx],cl
    c224:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c22a:	00 00                	add    BYTE PTR [rax],al
    c22c:	00 09                	add    BYTE PTR [rcx],cl
    c22e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c234:	00 00                	add    BYTE PTR [rax],al
    c236:	00 29                	add    BYTE PTR [rcx],ch
    c238:	02 19                	add    bl,BYTE PTR [rcx]
    c23a:	82                   	(bad)
    c23b:	46 02 05 9a f2 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200f29a]        # 0x201b4dc
    c242:	00 82 00 88 88 58    	add    BYTE PTR [rdx+0x58888800],al
    c248:	0b 00                	or     eax,DWORD PTR [rax]
    c24a:	12 00                	adc    al,BYTE PTR [rax]
    c24c:	00 00                	add    BYTE PTR [rax],al
    c24e:	00 01                	add    BYTE PTR [rcx],al
    c250:	00 00                	add    BYTE PTR [rax],al
    c252:	00 00                	add    BYTE PTR [rax],al
    c254:	00 00                	add    BYTE PTR [rax],al
    c256:	00 09                	add    BYTE PTR [rcx],cl
    c258:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c25e:	00 00                	add    BYTE PTR [rax],al
    c260:	00 09                	add    BYTE PTR [rcx],cl
    c262:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c268:	00 00                	add    BYTE PTR [rax],al
    c26a:	00 29                	add    BYTE PTR [rcx],ch
    c26c:	02 05 91 f3 00 02    	add    al,BYTE PTR [rip+0x200f391]        # 0x201b603
    c272:	00 83 00 88 88 b2    	add    BYTE PTR [rbx-0x4d777800],al
    c278:	0b 00                	or     eax,DWORD PTR [rax]
    c27a:	10 00                	adc    BYTE PTR [rax],al
    c27c:	03 00                	add    eax,DWORD PTR [rax]
    c27e:	09 07                	or     DWORD PTR [rdi],eax
    c280:	91                   	xchg   ecx,eax
    c281:	00 00                	add    BYTE PTR [rax],al
    c283:	00 00                	add    BYTE PTR [rax],al
    c285:	09 07                	or     DWORD PTR [rdi],eax
    c287:	92                   	xchg   edx,eax
    c288:	00 00                	add    BYTE PTR [rax],al
    c28a:	00 01                	add    BYTE PTR [rcx],al
    c28c:	09 07                	or     DWORD PTR [rdi],eax
    c28e:	93                   	xchg   ebx,eax
    c28f:	00 00                	add    BYTE PTR [rax],al
    c291:	00 02                	add    BYTE PTR [rdx],al
    c293:	09 07                	or     DWORD PTR [rdi],eax
    c295:	94                   	xchg   esp,eax
    c296:	00 00                	add    BYTE PTR [rax],al
    c298:	00 03                	add    BYTE PTR [rbx],al
    c29a:	29 02                	sub    DWORD PTR [rdx],eax
    c29c:	1c 90                	sbb    al,0x90
    c29e:	f4                   	hlt
    c29f:	00 02                	add    BYTE PTR [rdx],al
    c2a1:	00 84 00 88 88 02 19 	add    BYTE PTR [rax+rax*1+0x19028888],al
    c2a8:	00 00                	add    BYTE PTR [rax],al
    c2aa:	79 00                	jns    0xc2ac
    c2ac:	29 02                	sub    DWORD PTR [rdx],eax
    c2ae:	29 02                	sub    DWORD PTR [rdx],eax
    c2b0:	29 02                	sub    DWORD PTR [rdx],eax
    c2b2:	01 86 9b 23 a7 00    	add    DWORD PTR [rsi+0xa7239b],eax
    c2b8:	02 87 a7 00 00 00    	add    al,BYTE PTR [rdi+0xa7]
    c2be:	00 29                	add    BYTE PTR [rcx],ch
    c2c0:	02 05 9a f5 00 02    	add    al,BYTE PTR [rip+0x200f59a]        # 0x201b860
    c2c6:	00 85 00 88 88 d8    	add    BYTE PTR [rbp-0x27777800],al
    c2cc:	0a 00                	or     al,BYTE PTR [rax]
    c2ce:	12 00                	adc    al,BYTE PTR [rax]
    c2d0:	00 00                	add    BYTE PTR [rax],al
    c2d2:	00 01                	add    BYTE PTR [rcx],al
    c2d4:	00 00                	add    BYTE PTR [rax],al
    c2d6:	00 00                	add    BYTE PTR [rax],al
    c2d8:	00 00                	add    BYTE PTR [rax],al
    c2da:	00 09                	add    BYTE PTR [rcx],cl
    c2dc:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c2e2:	00 00                	add    BYTE PTR [rax],al
    c2e4:	00 09                	add    BYTE PTR [rcx],cl
    c2e6:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c2ec:	00 00                	add    BYTE PTR [rax],al
    c2ee:	00 29                	add    BYTE PTR [rcx],ch
    c2f0:	02 19                	add    bl,BYTE PTR [rcx]
    c2f2:	82                   	(bad)
    c2f3:	46 02 05 9a f6 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200f69a]        # 0x201b994
    c2fa:	00 86 00 88 88 5c    	add    BYTE PTR [rsi+0x5c888800],al
    c300:	0b 00                	or     eax,DWORD PTR [rax]
    c302:	12 00                	adc    al,BYTE PTR [rax]
    c304:	00 00                	add    BYTE PTR [rax],al
    c306:	00 01                	add    BYTE PTR [rcx],al
    c308:	00 00                	add    BYTE PTR [rax],al
    c30a:	00 00                	add    BYTE PTR [rax],al
    c30c:	00 00                	add    BYTE PTR [rax],al
    c30e:	00 09                	add    BYTE PTR [rcx],cl
    c310:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c316:	00 00                	add    BYTE PTR [rax],al
    c318:	00 09                	add    BYTE PTR [rcx],cl
    c31a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c320:	00 00                	add    BYTE PTR [rax],al
    c322:	00 29                	add    BYTE PTR [rcx],ch
    c324:	02 05 91 f7 00 02    	add    al,BYTE PTR [rip+0x200f791]        # 0x201babb
    c32a:	00 87 00 88 88 b3    	add    BYTE PTR [rdi-0x4c777800],al
    c330:	0b 00                	or     eax,DWORD PTR [rax]
    c332:	10 00                	adc    BYTE PTR [rax],al
    c334:	03 00                	add    eax,DWORD PTR [rax]
    c336:	09 07                	or     DWORD PTR [rdi],eax
    c338:	91                   	xchg   ecx,eax
    c339:	00 00                	add    BYTE PTR [rax],al
    c33b:	00 00                	add    BYTE PTR [rax],al
    c33d:	09 07                	or     DWORD PTR [rdi],eax
    c33f:	92                   	xchg   edx,eax
    c340:	00 00                	add    BYTE PTR [rax],al
    c342:	00 01                	add    BYTE PTR [rcx],al
    c344:	09 07                	or     DWORD PTR [rdi],eax
    c346:	93                   	xchg   ebx,eax
    c347:	00 00                	add    BYTE PTR [rax],al
    c349:	00 02                	add    BYTE PTR [rdx],al
    c34b:	09 07                	or     DWORD PTR [rdi],eax
    c34d:	94                   	xchg   esp,eax
    c34e:	00 00                	add    BYTE PTR [rax],al
    c350:	00 03                	add    BYTE PTR [rbx],al
    c352:	29 02                	sub    DWORD PTR [rdx],eax
    c354:	1c 90                	sbb    al,0x90
    c356:	f8                   	clc
    c357:	00 02                	add    BYTE PTR [rdx],al
    c359:	00 88 00 88 88 f4    	add    BYTE PTR [rax-0xb777800],cl
    c35f:	19 00                	sbb    DWORD PTR [rax],eax
    c361:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c364:	29 02                	sub    DWORD PTR [rdx],eax
    c366:	29 02                	sub    DWORD PTR [rdx],eax
    c368:	29 02                	sub    DWORD PTR [rdx],eax
    c36a:	01 86 9c 23 a8 00    	add    DWORD PTR [rsi+0xa8239c],eax
    c370:	02 87 a8 00 00 00    	add    al,BYTE PTR [rdi+0xa8]
    c376:	00 29                	add    BYTE PTR [rcx],ch
    c378:	02 05 9a f9 00 02    	add    al,BYTE PTR [rip+0x200f99a]        # 0x201bd18
    c37e:	00 89 00 88 88 dc    	add    BYTE PTR [rcx-0x23777800],cl
    c384:	0a 00                	or     al,BYTE PTR [rax]
    c386:	12 00                	adc    al,BYTE PTR [rax]
    c388:	00 00                	add    BYTE PTR [rax],al
    c38a:	00 01                	add    BYTE PTR [rcx],al
    c38c:	00 00                	add    BYTE PTR [rax],al
    c38e:	00 00                	add    BYTE PTR [rax],al
    c390:	00 00                	add    BYTE PTR [rax],al
    c392:	00 09                	add    BYTE PTR [rcx],cl
    c394:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c39a:	00 00                	add    BYTE PTR [rax],al
    c39c:	00 09                	add    BYTE PTR [rcx],cl
    c39e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c3a4:	00 00                	add    BYTE PTR [rax],al
    c3a6:	00 29                	add    BYTE PTR [rcx],ch
    c3a8:	02 19                	add    bl,BYTE PTR [rcx]
    c3aa:	82                   	(bad)
    c3ab:	46 02 05 9a fa 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200fa9a]        # 0x201be4c
    c3b2:	00 8a 00 88 88 60    	add    BYTE PTR [rdx+0x60888800],cl
    c3b8:	0b 00                	or     eax,DWORD PTR [rax]
    c3ba:	12 00                	adc    al,BYTE PTR [rax]
    c3bc:	00 00                	add    BYTE PTR [rax],al
    c3be:	00 01                	add    BYTE PTR [rcx],al
    c3c0:	00 00                	add    BYTE PTR [rax],al
    c3c2:	00 00                	add    BYTE PTR [rax],al
    c3c4:	00 00                	add    BYTE PTR [rax],al
    c3c6:	00 09                	add    BYTE PTR [rcx],cl
    c3c8:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c3ce:	00 00                	add    BYTE PTR [rax],al
    c3d0:	00 09                	add    BYTE PTR [rcx],cl
    c3d2:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c3d8:	00 00                	add    BYTE PTR [rax],al
    c3da:	00 29                	add    BYTE PTR [rcx],ch
    c3dc:	02 05 91 fb 00 02    	add    al,BYTE PTR [rip+0x200fb91]        # 0x201bf73
    c3e2:	00 8b 00 88 88 b4    	add    BYTE PTR [rbx-0x4b777800],cl
    c3e8:	0b 00                	or     eax,DWORD PTR [rax]
    c3ea:	10 00                	adc    BYTE PTR [rax],al
    c3ec:	03 00                	add    eax,DWORD PTR [rax]
    c3ee:	09 07                	or     DWORD PTR [rdi],eax
    c3f0:	91                   	xchg   ecx,eax
    c3f1:	00 00                	add    BYTE PTR [rax],al
    c3f3:	00 00                	add    BYTE PTR [rax],al
    c3f5:	09 07                	or     DWORD PTR [rdi],eax
    c3f7:	92                   	xchg   edx,eax
    c3f8:	00 00                	add    BYTE PTR [rax],al
    c3fa:	00 01                	add    BYTE PTR [rcx],al
    c3fc:	09 07                	or     DWORD PTR [rdi],eax
    c3fe:	93                   	xchg   ebx,eax
    c3ff:	00 00                	add    BYTE PTR [rax],al
    c401:	00 02                	add    BYTE PTR [rdx],al
    c403:	09 07                	or     DWORD PTR [rdi],eax
    c405:	94                   	xchg   esp,eax
    c406:	00 00                	add    BYTE PTR [rax],al
    c408:	00 03                	add    BYTE PTR [rbx],al
    c40a:	29 02                	sub    DWORD PTR [rdx],eax
    c40c:	1c 90                	sbb    al,0x90
    c40e:	fc                   	cld
    c40f:	00 02                	add    BYTE PTR [rdx],al
    c411:	00 8c 00 88 88 e6 1a 	add    BYTE PTR [rax+rax*1+0x1ae68888],cl
    c418:	00 00                	add    BYTE PTR [rax],al
    c41a:	79 00                	jns    0xc41c
    c41c:	29 02                	sub    DWORD PTR [rdx],eax
    c41e:	29 02                	sub    DWORD PTR [rdx],eax
    c420:	29 02                	sub    DWORD PTR [rdx],eax
    c422:	01 86 9d 23 a9 00    	add    DWORD PTR [rsi+0xa9239d],eax
    c428:	02 87 a9 00 00 00    	add    al,BYTE PTR [rdi+0xa9]
    c42e:	00 29                	add    BYTE PTR [rcx],ch
    c430:	02 05 9a fd 00 02    	add    al,BYTE PTR [rip+0x200fd9a]        # 0x201c1d0
    c436:	00 8d 00 88 88 e0    	add    BYTE PTR [rbp-0x1f777800],cl
    c43c:	0a 00                	or     al,BYTE PTR [rax]
    c43e:	12 00                	adc    al,BYTE PTR [rax]
    c440:	00 00                	add    BYTE PTR [rax],al
    c442:	00 01                	add    BYTE PTR [rcx],al
    c444:	00 00                	add    BYTE PTR [rax],al
    c446:	00 00                	add    BYTE PTR [rax],al
    c448:	00 00                	add    BYTE PTR [rax],al
    c44a:	00 09                	add    BYTE PTR [rcx],cl
    c44c:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c452:	00 00                	add    BYTE PTR [rax],al
    c454:	00 09                	add    BYTE PTR [rcx],cl
    c456:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c45c:	00 00                	add    BYTE PTR [rax],al
    c45e:	00 29                	add    BYTE PTR [rcx],ch
    c460:	02 19                	add    bl,BYTE PTR [rcx]
    c462:	82                   	(bad)
    c463:	46 02 05 9a fe 00 02 	rex.RX add r8b,BYTE PTR [rip+0x200fe9a]        # 0x201c304
    c46a:	00 8e 00 88 88 64    	add    BYTE PTR [rsi+0x64888800],cl
    c470:	0b 00                	or     eax,DWORD PTR [rax]
    c472:	12 00                	adc    al,BYTE PTR [rax]
    c474:	00 00                	add    BYTE PTR [rax],al
    c476:	00 01                	add    BYTE PTR [rcx],al
    c478:	00 00                	add    BYTE PTR [rax],al
    c47a:	00 00                	add    BYTE PTR [rax],al
    c47c:	00 00                	add    BYTE PTR [rax],al
    c47e:	00 09                	add    BYTE PTR [rcx],cl
    c480:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c486:	00 00                	add    BYTE PTR [rax],al
    c488:	00 09                	add    BYTE PTR [rcx],cl
    c48a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c490:	00 00                	add    BYTE PTR [rax],al
    c492:	00 29                	add    BYTE PTR [rcx],ch
    c494:	02 05 91 ff 00 02    	add    al,BYTE PTR [rip+0x200ff91]        # 0x201c42b
    c49a:	00 8f 00 88 88 b5    	add    BYTE PTR [rdi-0x4a777800],cl
    c4a0:	0b 00                	or     eax,DWORD PTR [rax]
    c4a2:	10 00                	adc    BYTE PTR [rax],al
    c4a4:	03 00                	add    eax,DWORD PTR [rax]
    c4a6:	09 07                	or     DWORD PTR [rdi],eax
    c4a8:	91                   	xchg   ecx,eax
    c4a9:	00 00                	add    BYTE PTR [rax],al
    c4ab:	00 00                	add    BYTE PTR [rax],al
    c4ad:	09 07                	or     DWORD PTR [rdi],eax
    c4af:	92                   	xchg   edx,eax
    c4b0:	00 00                	add    BYTE PTR [rax],al
    c4b2:	00 01                	add    BYTE PTR [rcx],al
    c4b4:	09 07                	or     DWORD PTR [rdi],eax
    c4b6:	93                   	xchg   ebx,eax
    c4b7:	00 00                	add    BYTE PTR [rax],al
    c4b9:	00 02                	add    BYTE PTR [rdx],al
    c4bb:	09 07                	or     DWORD PTR [rdi],eax
    c4bd:	94                   	xchg   esp,eax
    c4be:	00 00                	add    BYTE PTR [rax],al
    c4c0:	00 03                	add    BYTE PTR [rbx],al
    c4c2:	29 02                	sub    DWORD PTR [rdx],eax
    c4c4:	1c 90                	sbb    al,0x90
    c4c6:	00 01                	add    BYTE PTR [rcx],al
    c4c8:	02 00                	add    al,BYTE PTR [rax]
    c4ca:	90                   	nop
    c4cb:	00 88 88 d8 1b 00    	add    BYTE PTR [rax+0x1bd888],cl
    c4d1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c4d4:	29 02                	sub    DWORD PTR [rdx],eax
    c4d6:	29 02                	sub    DWORD PTR [rdx],eax
    c4d8:	29 02                	sub    DWORD PTR [rdx],eax
    c4da:	01 86 9e 23 aa 00    	add    DWORD PTR [rsi+0xaa239e],eax
    c4e0:	02 87 aa 00 00 00    	add    al,BYTE PTR [rdi+0xaa]
    c4e6:	00 29                	add    BYTE PTR [rcx],ch
    c4e8:	02 05 9a 01 01 02    	add    al,BYTE PTR [rip+0x201019a]        # 0x201c688
    c4ee:	00 91 00 88 88 e4    	add    BYTE PTR [rcx-0x1b777800],dl
    c4f4:	0a 00                	or     al,BYTE PTR [rax]
    c4f6:	12 00                	adc    al,BYTE PTR [rax]
    c4f8:	00 00                	add    BYTE PTR [rax],al
    c4fa:	00 01                	add    BYTE PTR [rcx],al
    c4fc:	00 00                	add    BYTE PTR [rax],al
    c4fe:	00 00                	add    BYTE PTR [rax],al
    c500:	00 00                	add    BYTE PTR [rax],al
    c502:	00 09                	add    BYTE PTR [rcx],cl
    c504:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c50a:	00 00                	add    BYTE PTR [rax],al
    c50c:	00 09                	add    BYTE PTR [rcx],cl
    c50e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c514:	00 00                	add    BYTE PTR [rax],al
    c516:	00 29                	add    BYTE PTR [rcx],ch
    c518:	02 19                	add    bl,BYTE PTR [rcx]
    c51a:	82                   	(bad)
    c51b:	46 02 05 9a 02 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201029a]        # 0x201c7bc
    c522:	00 92 00 88 88 68    	add    BYTE PTR [rdx+0x68888800],dl
    c528:	0b 00                	or     eax,DWORD PTR [rax]
    c52a:	12 00                	adc    al,BYTE PTR [rax]
    c52c:	00 00                	add    BYTE PTR [rax],al
    c52e:	00 01                	add    BYTE PTR [rcx],al
    c530:	00 00                	add    BYTE PTR [rax],al
    c532:	00 00                	add    BYTE PTR [rax],al
    c534:	00 00                	add    BYTE PTR [rax],al
    c536:	00 09                	add    BYTE PTR [rcx],cl
    c538:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c53e:	00 00                	add    BYTE PTR [rax],al
    c540:	00 09                	add    BYTE PTR [rcx],cl
    c542:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c548:	00 00                	add    BYTE PTR [rax],al
    c54a:	00 29                	add    BYTE PTR [rcx],ch
    c54c:	02 05 91 03 01 02    	add    al,BYTE PTR [rip+0x2010391]        # 0x201c8e3
    c552:	00 93 00 88 88 b6    	add    BYTE PTR [rbx-0x49777800],dl
    c558:	0b 00                	or     eax,DWORD PTR [rax]
    c55a:	10 00                	adc    BYTE PTR [rax],al
    c55c:	03 00                	add    eax,DWORD PTR [rax]
    c55e:	09 07                	or     DWORD PTR [rdi],eax
    c560:	91                   	xchg   ecx,eax
    c561:	00 00                	add    BYTE PTR [rax],al
    c563:	00 00                	add    BYTE PTR [rax],al
    c565:	09 07                	or     DWORD PTR [rdi],eax
    c567:	92                   	xchg   edx,eax
    c568:	00 00                	add    BYTE PTR [rax],al
    c56a:	00 01                	add    BYTE PTR [rcx],al
    c56c:	09 07                	or     DWORD PTR [rdi],eax
    c56e:	93                   	xchg   ebx,eax
    c56f:	00 00                	add    BYTE PTR [rax],al
    c571:	00 02                	add    BYTE PTR [rdx],al
    c573:	09 07                	or     DWORD PTR [rdi],eax
    c575:	94                   	xchg   esp,eax
    c576:	00 00                	add    BYTE PTR [rax],al
    c578:	00 03                	add    BYTE PTR [rbx],al
    c57a:	29 02                	sub    DWORD PTR [rdx],eax
    c57c:	1c 90                	sbb    al,0x90
    c57e:	04 01                	add    al,0x1
    c580:	02 00                	add    al,BYTE PTR [rax]
    c582:	94                   	xchg   esp,eax
    c583:	00 88 88 ca 1c 00    	add    BYTE PTR [rax+0x1cca88],cl
    c589:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c58c:	29 02                	sub    DWORD PTR [rdx],eax
    c58e:	29 02                	sub    DWORD PTR [rdx],eax
    c590:	29 02                	sub    DWORD PTR [rdx],eax
    c592:	01 86 9f 23 ab 00    	add    DWORD PTR [rsi+0xab239f],eax
    c598:	02 87 ab 00 00 00    	add    al,BYTE PTR [rdi+0xab]
    c59e:	00 29                	add    BYTE PTR [rcx],ch
    c5a0:	02 05 9a 05 01 02    	add    al,BYTE PTR [rip+0x201059a]        # 0x201cb40
    c5a6:	00 95 00 88 88 e8    	add    BYTE PTR [rbp-0x17777800],dl
    c5ac:	0a 00                	or     al,BYTE PTR [rax]
    c5ae:	12 00                	adc    al,BYTE PTR [rax]
    c5b0:	00 00                	add    BYTE PTR [rax],al
    c5b2:	00 01                	add    BYTE PTR [rcx],al
    c5b4:	00 00                	add    BYTE PTR [rax],al
    c5b6:	00 00                	add    BYTE PTR [rax],al
    c5b8:	00 00                	add    BYTE PTR [rax],al
    c5ba:	00 09                	add    BYTE PTR [rcx],cl
    c5bc:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c5c2:	00 00                	add    BYTE PTR [rax],al
    c5c4:	00 09                	add    BYTE PTR [rcx],cl
    c5c6:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c5cc:	00 00                	add    BYTE PTR [rax],al
    c5ce:	00 29                	add    BYTE PTR [rcx],ch
    c5d0:	02 19                	add    bl,BYTE PTR [rcx]
    c5d2:	82                   	(bad)
    c5d3:	46 02 05 9a 06 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201069a]        # 0x201cc74
    c5da:	00 96 00 88 88 6c    	add    BYTE PTR [rsi+0x6c888800],dl
    c5e0:	0b 00                	or     eax,DWORD PTR [rax]
    c5e2:	12 00                	adc    al,BYTE PTR [rax]
    c5e4:	00 00                	add    BYTE PTR [rax],al
    c5e6:	00 01                	add    BYTE PTR [rcx],al
    c5e8:	00 00                	add    BYTE PTR [rax],al
    c5ea:	00 00                	add    BYTE PTR [rax],al
    c5ec:	00 00                	add    BYTE PTR [rax],al
    c5ee:	00 09                	add    BYTE PTR [rcx],cl
    c5f0:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c5f6:	00 00                	add    BYTE PTR [rax],al
    c5f8:	00 09                	add    BYTE PTR [rcx],cl
    c5fa:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c600:	00 00                	add    BYTE PTR [rax],al
    c602:	00 29                	add    BYTE PTR [rcx],ch
    c604:	02 05 91 07 01 02    	add    al,BYTE PTR [rip+0x2010791]        # 0x201cd9b
    c60a:	00 97 00 88 88 b7    	add    BYTE PTR [rdi-0x48777800],dl
    c610:	0b 00                	or     eax,DWORD PTR [rax]
    c612:	10 00                	adc    BYTE PTR [rax],al
    c614:	03 00                	add    eax,DWORD PTR [rax]
    c616:	09 07                	or     DWORD PTR [rdi],eax
    c618:	91                   	xchg   ecx,eax
    c619:	00 00                	add    BYTE PTR [rax],al
    c61b:	00 00                	add    BYTE PTR [rax],al
    c61d:	09 07                	or     DWORD PTR [rdi],eax
    c61f:	92                   	xchg   edx,eax
    c620:	00 00                	add    BYTE PTR [rax],al
    c622:	00 01                	add    BYTE PTR [rcx],al
    c624:	09 07                	or     DWORD PTR [rdi],eax
    c626:	93                   	xchg   ebx,eax
    c627:	00 00                	add    BYTE PTR [rax],al
    c629:	00 02                	add    BYTE PTR [rdx],al
    c62b:	09 07                	or     DWORD PTR [rdi],eax
    c62d:	94                   	xchg   esp,eax
    c62e:	00 00                	add    BYTE PTR [rax],al
    c630:	00 03                	add    BYTE PTR [rbx],al
    c632:	29 02                	sub    DWORD PTR [rdx],eax
    c634:	1c 90                	sbb    al,0x90
    c636:	08 01                	or     BYTE PTR [rcx],al
    c638:	02 00                	add    al,BYTE PTR [rax]
    c63a:	98                   	cwde
    c63b:	00 88 88 bc 1d 00    	add    BYTE PTR [rax+0x1dbc88],cl
    c641:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c644:	29 02                	sub    DWORD PTR [rdx],eax
    c646:	29 02                	sub    DWORD PTR [rdx],eax
    c648:	29 02                	sub    DWORD PTR [rdx],eax
    c64a:	01 86 a0 23 ac 00    	add    DWORD PTR [rsi+0xac23a0],eax
    c650:	02 87 ac 00 00 00    	add    al,BYTE PTR [rdi+0xac]
    c656:	00 29                	add    BYTE PTR [rcx],ch
    c658:	02 05 9a 09 01 02    	add    al,BYTE PTR [rip+0x201099a]        # 0x201cff8
    c65e:	00 99 00 88 88 ec    	add    BYTE PTR [rcx-0x13777800],bl
    c664:	0a 00                	or     al,BYTE PTR [rax]
    c666:	12 00                	adc    al,BYTE PTR [rax]
    c668:	00 00                	add    BYTE PTR [rax],al
    c66a:	00 01                	add    BYTE PTR [rcx],al
    c66c:	00 00                	add    BYTE PTR [rax],al
    c66e:	00 00                	add    BYTE PTR [rax],al
    c670:	00 00                	add    BYTE PTR [rax],al
    c672:	00 09                	add    BYTE PTR [rcx],cl
    c674:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c67a:	00 00                	add    BYTE PTR [rax],al
    c67c:	00 09                	add    BYTE PTR [rcx],cl
    c67e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c684:	00 00                	add    BYTE PTR [rax],al
    c686:	00 29                	add    BYTE PTR [rcx],ch
    c688:	02 19                	add    bl,BYTE PTR [rcx]
    c68a:	82                   	(bad)
    c68b:	46 02 05 9a 0a 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2010a9a]        # 0x201d12c
    c692:	00 9a 00 88 88 70    	add    BYTE PTR [rdx+0x70888800],bl
    c698:	0b 00                	or     eax,DWORD PTR [rax]
    c69a:	12 00                	adc    al,BYTE PTR [rax]
    c69c:	00 00                	add    BYTE PTR [rax],al
    c69e:	00 01                	add    BYTE PTR [rcx],al
    c6a0:	00 00                	add    BYTE PTR [rax],al
    c6a2:	00 00                	add    BYTE PTR [rax],al
    c6a4:	00 00                	add    BYTE PTR [rax],al
    c6a6:	00 09                	add    BYTE PTR [rcx],cl
    c6a8:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c6ae:	00 00                	add    BYTE PTR [rax],al
    c6b0:	00 09                	add    BYTE PTR [rcx],cl
    c6b2:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c6b8:	00 00                	add    BYTE PTR [rax],al
    c6ba:	00 29                	add    BYTE PTR [rcx],ch
    c6bc:	02 05 91 0b 01 02    	add    al,BYTE PTR [rip+0x2010b91]        # 0x201d253
    c6c2:	00 9b 00 88 88 b8    	add    BYTE PTR [rbx-0x47777800],bl
    c6c8:	0b 00                	or     eax,DWORD PTR [rax]
    c6ca:	10 00                	adc    BYTE PTR [rax],al
    c6cc:	03 00                	add    eax,DWORD PTR [rax]
    c6ce:	09 07                	or     DWORD PTR [rdi],eax
    c6d0:	91                   	xchg   ecx,eax
    c6d1:	00 00                	add    BYTE PTR [rax],al
    c6d3:	00 00                	add    BYTE PTR [rax],al
    c6d5:	09 07                	or     DWORD PTR [rdi],eax
    c6d7:	92                   	xchg   edx,eax
    c6d8:	00 00                	add    BYTE PTR [rax],al
    c6da:	00 01                	add    BYTE PTR [rcx],al
    c6dc:	09 07                	or     DWORD PTR [rdi],eax
    c6de:	93                   	xchg   ebx,eax
    c6df:	00 00                	add    BYTE PTR [rax],al
    c6e1:	00 02                	add    BYTE PTR [rdx],al
    c6e3:	09 07                	or     DWORD PTR [rdi],eax
    c6e5:	94                   	xchg   esp,eax
    c6e6:	00 00                	add    BYTE PTR [rax],al
    c6e8:	00 03                	add    BYTE PTR [rbx],al
    c6ea:	29 02                	sub    DWORD PTR [rdx],eax
    c6ec:	1c 90                	sbb    al,0x90
    c6ee:	0c 01                	or     al,0x1
    c6f0:	02 00                	add    al,BYTE PTR [rax]
    c6f2:	9c                   	pushf
    c6f3:	00 88 88 ae 1e 00    	add    BYTE PTR [rax+0x1eae88],cl
    c6f9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c6fc:	29 02                	sub    DWORD PTR [rdx],eax
    c6fe:	29 02                	sub    DWORD PTR [rdx],eax
    c700:	29 02                	sub    DWORD PTR [rdx],eax
    c702:	01 86 a1 23 ad 00    	add    DWORD PTR [rsi+0xad23a1],eax
    c708:	02 87 ad 00 00 00    	add    al,BYTE PTR [rdi+0xad]
    c70e:	00 29                	add    BYTE PTR [rcx],ch
    c710:	02 05 9a 0d 01 02    	add    al,BYTE PTR [rip+0x2010d9a]        # 0x201d4b0
    c716:	00 9d 00 88 88 f0    	add    BYTE PTR [rbp-0xf777800],bl
    c71c:	0a 00                	or     al,BYTE PTR [rax]
    c71e:	12 00                	adc    al,BYTE PTR [rax]
    c720:	00 00                	add    BYTE PTR [rax],al
    c722:	00 01                	add    BYTE PTR [rcx],al
    c724:	00 00                	add    BYTE PTR [rax],al
    c726:	00 00                	add    BYTE PTR [rax],al
    c728:	00 00                	add    BYTE PTR [rax],al
    c72a:	00 09                	add    BYTE PTR [rcx],cl
    c72c:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c732:	00 00                	add    BYTE PTR [rax],al
    c734:	00 09                	add    BYTE PTR [rcx],cl
    c736:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c73c:	00 00                	add    BYTE PTR [rax],al
    c73e:	00 29                	add    BYTE PTR [rcx],ch
    c740:	02 19                	add    bl,BYTE PTR [rcx]
    c742:	82                   	(bad)
    c743:	46 02 05 9a 0e 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2010e9a]        # 0x201d5e4
    c74a:	00 9e 00 88 88 74    	add    BYTE PTR [rsi+0x74888800],bl
    c750:	0b 00                	or     eax,DWORD PTR [rax]
    c752:	12 00                	adc    al,BYTE PTR [rax]
    c754:	00 00                	add    BYTE PTR [rax],al
    c756:	00 01                	add    BYTE PTR [rcx],al
    c758:	00 00                	add    BYTE PTR [rax],al
    c75a:	00 00                	add    BYTE PTR [rax],al
    c75c:	00 00                	add    BYTE PTR [rax],al
    c75e:	00 09                	add    BYTE PTR [rcx],cl
    c760:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c766:	00 00                	add    BYTE PTR [rax],al
    c768:	00 09                	add    BYTE PTR [rcx],cl
    c76a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c770:	00 00                	add    BYTE PTR [rax],al
    c772:	00 29                	add    BYTE PTR [rcx],ch
    c774:	02 05 91 0f 01 02    	add    al,BYTE PTR [rip+0x2010f91]        # 0x201d70b
    c77a:	00 9f 00 88 88 b9    	add    BYTE PTR [rdi-0x46777800],bl
    c780:	0b 00                	or     eax,DWORD PTR [rax]
    c782:	10 00                	adc    BYTE PTR [rax],al
    c784:	03 00                	add    eax,DWORD PTR [rax]
    c786:	09 07                	or     DWORD PTR [rdi],eax
    c788:	91                   	xchg   ecx,eax
    c789:	00 00                	add    BYTE PTR [rax],al
    c78b:	00 00                	add    BYTE PTR [rax],al
    c78d:	09 07                	or     DWORD PTR [rdi],eax
    c78f:	92                   	xchg   edx,eax
    c790:	00 00                	add    BYTE PTR [rax],al
    c792:	00 01                	add    BYTE PTR [rcx],al
    c794:	09 07                	or     DWORD PTR [rdi],eax
    c796:	93                   	xchg   ebx,eax
    c797:	00 00                	add    BYTE PTR [rax],al
    c799:	00 02                	add    BYTE PTR [rdx],al
    c79b:	09 07                	or     DWORD PTR [rdi],eax
    c79d:	94                   	xchg   esp,eax
    c79e:	00 00                	add    BYTE PTR [rax],al
    c7a0:	00 03                	add    BYTE PTR [rbx],al
    c7a2:	29 02                	sub    DWORD PTR [rdx],eax
    c7a4:	1c 90                	sbb    al,0x90
    c7a6:	10 01                	adc    BYTE PTR [rcx],al
    c7a8:	02 00                	add    al,BYTE PTR [rax]
    c7aa:	a0 00 88 88 a0 1f 00 	movabs al,ds:0x7900001fa0888800
    c7b1:	00 79 
    c7b3:	00 29                	add    BYTE PTR [rcx],ch
    c7b5:	02 29                	add    ch,BYTE PTR [rcx]
    c7b7:	02 29                	add    ch,BYTE PTR [rcx]
    c7b9:	02 01                	add    al,BYTE PTR [rcx]
    c7bb:	86 a2 23 ae 00 02    	xchg   BYTE PTR [rdx+0x200ae23],ah
    c7c1:	87 ae 00 00 00 00    	xchg   DWORD PTR [rsi+0x0],ebp
    c7c7:	29 02                	sub    DWORD PTR [rdx],eax
    c7c9:	05 9a 11 01 02       	add    eax,0x201119a
    c7ce:	00 a1 00 88 88 f4    	add    BYTE PTR [rcx-0xb777800],ah
    c7d4:	0a 00                	or     al,BYTE PTR [rax]
    c7d6:	12 00                	adc    al,BYTE PTR [rax]
    c7d8:	00 00                	add    BYTE PTR [rax],al
    c7da:	00 01                	add    BYTE PTR [rcx],al
    c7dc:	00 00                	add    BYTE PTR [rax],al
    c7de:	00 00                	add    BYTE PTR [rax],al
    c7e0:	00 00                	add    BYTE PTR [rax],al
    c7e2:	00 09                	add    BYTE PTR [rcx],cl
    c7e4:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c7ea:	00 00                	add    BYTE PTR [rax],al
    c7ec:	00 09                	add    BYTE PTR [rcx],cl
    c7ee:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c7f4:	00 00                	add    BYTE PTR [rax],al
    c7f6:	00 29                	add    BYTE PTR [rcx],ch
    c7f8:	02 19                	add    bl,BYTE PTR [rcx]
    c7fa:	82                   	(bad)
    c7fb:	46 02 05 9a 12 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201129a]        # 0x201da9c
    c802:	00 a2 00 88 88 78    	add    BYTE PTR [rdx+0x78888800],ah
    c808:	0b 00                	or     eax,DWORD PTR [rax]
    c80a:	12 00                	adc    al,BYTE PTR [rax]
    c80c:	00 00                	add    BYTE PTR [rax],al
    c80e:	00 01                	add    BYTE PTR [rcx],al
    c810:	00 00                	add    BYTE PTR [rax],al
    c812:	00 00                	add    BYTE PTR [rax],al
    c814:	00 00                	add    BYTE PTR [rax],al
    c816:	00 09                	add    BYTE PTR [rcx],cl
    c818:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c81e:	00 00                	add    BYTE PTR [rax],al
    c820:	00 09                	add    BYTE PTR [rcx],cl
    c822:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c828:	00 00                	add    BYTE PTR [rax],al
    c82a:	00 29                	add    BYTE PTR [rcx],ch
    c82c:	02 05 91 13 01 02    	add    al,BYTE PTR [rip+0x2011391]        # 0x201dbc3
    c832:	00 a3 00 88 88 ba    	add    BYTE PTR [rbx-0x45777800],ah
    c838:	0b 00                	or     eax,DWORD PTR [rax]
    c83a:	10 00                	adc    BYTE PTR [rax],al
    c83c:	03 00                	add    eax,DWORD PTR [rax]
    c83e:	09 07                	or     DWORD PTR [rdi],eax
    c840:	91                   	xchg   ecx,eax
    c841:	00 00                	add    BYTE PTR [rax],al
    c843:	00 00                	add    BYTE PTR [rax],al
    c845:	09 07                	or     DWORD PTR [rdi],eax
    c847:	92                   	xchg   edx,eax
    c848:	00 00                	add    BYTE PTR [rax],al
    c84a:	00 01                	add    BYTE PTR [rcx],al
    c84c:	09 07                	or     DWORD PTR [rdi],eax
    c84e:	93                   	xchg   ebx,eax
    c84f:	00 00                	add    BYTE PTR [rax],al
    c851:	00 02                	add    BYTE PTR [rdx],al
    c853:	09 07                	or     DWORD PTR [rdi],eax
    c855:	94                   	xchg   esp,eax
    c856:	00 00                	add    BYTE PTR [rax],al
    c858:	00 03                	add    BYTE PTR [rbx],al
    c85a:	29 02                	sub    DWORD PTR [rdx],eax
    c85c:	1c 90                	sbb    al,0x90
    c85e:	14 01                	adc    al,0x1
    c860:	02 00                	add    al,BYTE PTR [rax]
    c862:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c863:	00 88 88 92 20 00    	add    BYTE PTR [rax+0x209288],cl
    c869:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c86c:	29 02                	sub    DWORD PTR [rdx],eax
    c86e:	29 02                	sub    DWORD PTR [rdx],eax
    c870:	29 02                	sub    DWORD PTR [rdx],eax
    c872:	01 86 a3 23 af 00    	add    DWORD PTR [rsi+0xaf23a3],eax
    c878:	02 87 af 00 00 00    	add    al,BYTE PTR [rdi+0xaf]
    c87e:	00 29                	add    BYTE PTR [rcx],ch
    c880:	02 05 9a 15 01 02    	add    al,BYTE PTR [rip+0x201159a]        # 0x201de20
    c886:	00 a5 00 88 88 f8    	add    BYTE PTR [rbp-0x7777800],ah
    c88c:	0a 00                	or     al,BYTE PTR [rax]
    c88e:	12 00                	adc    al,BYTE PTR [rax]
    c890:	00 00                	add    BYTE PTR [rax],al
    c892:	00 01                	add    BYTE PTR [rcx],al
    c894:	00 00                	add    BYTE PTR [rax],al
    c896:	00 00                	add    BYTE PTR [rax],al
    c898:	00 00                	add    BYTE PTR [rax],al
    c89a:	00 09                	add    BYTE PTR [rcx],cl
    c89c:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c8a2:	00 00                	add    BYTE PTR [rax],al
    c8a4:	00 09                	add    BYTE PTR [rcx],cl
    c8a6:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c8ac:	00 00                	add    BYTE PTR [rax],al
    c8ae:	00 29                	add    BYTE PTR [rcx],ch
    c8b0:	02 19                	add    bl,BYTE PTR [rcx]
    c8b2:	82                   	(bad)
    c8b3:	46 02 05 9a 16 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201169a]        # 0x201df54
    c8ba:	00 a6 00 88 88 7c    	add    BYTE PTR [rsi+0x7c888800],ah
    c8c0:	0b 00                	or     eax,DWORD PTR [rax]
    c8c2:	12 00                	adc    al,BYTE PTR [rax]
    c8c4:	00 00                	add    BYTE PTR [rax],al
    c8c6:	00 01                	add    BYTE PTR [rcx],al
    c8c8:	00 00                	add    BYTE PTR [rax],al
    c8ca:	00 00                	add    BYTE PTR [rax],al
    c8cc:	00 00                	add    BYTE PTR [rax],al
    c8ce:	00 09                	add    BYTE PTR [rcx],cl
    c8d0:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c8d6:	00 00                	add    BYTE PTR [rax],al
    c8d8:	00 09                	add    BYTE PTR [rcx],cl
    c8da:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c8e0:	00 00                	add    BYTE PTR [rax],al
    c8e2:	00 29                	add    BYTE PTR [rcx],ch
    c8e4:	02 05 91 17 01 02    	add    al,BYTE PTR [rip+0x2011791]        # 0x201e07b
    c8ea:	00 a7 00 88 88 bb    	add    BYTE PTR [rdi-0x44777800],ah
    c8f0:	0b 00                	or     eax,DWORD PTR [rax]
    c8f2:	10 00                	adc    BYTE PTR [rax],al
    c8f4:	03 00                	add    eax,DWORD PTR [rax]
    c8f6:	09 07                	or     DWORD PTR [rdi],eax
    c8f8:	91                   	xchg   ecx,eax
    c8f9:	00 00                	add    BYTE PTR [rax],al
    c8fb:	00 00                	add    BYTE PTR [rax],al
    c8fd:	09 07                	or     DWORD PTR [rdi],eax
    c8ff:	92                   	xchg   edx,eax
    c900:	00 00                	add    BYTE PTR [rax],al
    c902:	00 01                	add    BYTE PTR [rcx],al
    c904:	09 07                	or     DWORD PTR [rdi],eax
    c906:	93                   	xchg   ebx,eax
    c907:	00 00                	add    BYTE PTR [rax],al
    c909:	00 02                	add    BYTE PTR [rdx],al
    c90b:	09 07                	or     DWORD PTR [rdi],eax
    c90d:	94                   	xchg   esp,eax
    c90e:	00 00                	add    BYTE PTR [rax],al
    c910:	00 03                	add    BYTE PTR [rbx],al
    c912:	29 02                	sub    DWORD PTR [rdx],eax
    c914:	1c 90                	sbb    al,0x90
    c916:	18 01                	sbb    BYTE PTR [rcx],al
    c918:	02 00                	add    al,BYTE PTR [rax]
    c91a:	a8 00                	test   al,0x0
    c91c:	88 88 84 21 00 00    	mov    BYTE PTR [rax+0x2184],cl
    c922:	79 00                	jns    0xc924
    c924:	29 02                	sub    DWORD PTR [rdx],eax
    c926:	29 02                	sub    DWORD PTR [rdx],eax
    c928:	29 02                	sub    DWORD PTR [rdx],eax
    c92a:	01 86 a4 23 b0 00    	add    DWORD PTR [rsi+0xb023a4],eax
    c930:	02 87 b0 00 00 00    	add    al,BYTE PTR [rdi+0xb0]
    c936:	00 29                	add    BYTE PTR [rcx],ch
    c938:	02 05 9a 19 01 02    	add    al,BYTE PTR [rip+0x201199a]        # 0x201e2d8
    c93e:	00 a9 00 88 88 fc    	add    BYTE PTR [rcx-0x3777800],ch
    c944:	0a 00                	or     al,BYTE PTR [rax]
    c946:	12 00                	adc    al,BYTE PTR [rax]
    c948:	00 00                	add    BYTE PTR [rax],al
    c94a:	00 01                	add    BYTE PTR [rcx],al
    c94c:	00 00                	add    BYTE PTR [rax],al
    c94e:	00 00                	add    BYTE PTR [rax],al
    c950:	00 00                	add    BYTE PTR [rax],al
    c952:	00 09                	add    BYTE PTR [rcx],cl
    c954:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c95a:	00 00                	add    BYTE PTR [rax],al
    c95c:	00 09                	add    BYTE PTR [rcx],cl
    c95e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c964:	00 00                	add    BYTE PTR [rax],al
    c966:	00 29                	add    BYTE PTR [rcx],ch
    c968:	02 19                	add    bl,BYTE PTR [rcx]
    c96a:	82                   	(bad)
    c96b:	46 02 05 9a 1a 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2011a9a]        # 0x201e40c
    c972:	00 aa 00 88 88 80    	add    BYTE PTR [rdx-0x7f777800],ch
    c978:	0b 00                	or     eax,DWORD PTR [rax]
    c97a:	12 00                	adc    al,BYTE PTR [rax]
    c97c:	00 00                	add    BYTE PTR [rax],al
    c97e:	00 01                	add    BYTE PTR [rcx],al
    c980:	00 00                	add    BYTE PTR [rax],al
    c982:	00 00                	add    BYTE PTR [rax],al
    c984:	00 00                	add    BYTE PTR [rax],al
    c986:	00 09                	add    BYTE PTR [rcx],cl
    c988:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    c98e:	00 00                	add    BYTE PTR [rax],al
    c990:	00 09                	add    BYTE PTR [rcx],cl
    c992:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    c998:	00 00                	add    BYTE PTR [rax],al
    c99a:	00 29                	add    BYTE PTR [rcx],ch
    c99c:	02 05 91 1b 01 02    	add    al,BYTE PTR [rip+0x2011b91]        # 0x201e533
    c9a2:	00 ab 00 88 88 bc    	add    BYTE PTR [rbx-0x43777800],ch
    c9a8:	0b 00                	or     eax,DWORD PTR [rax]
    c9aa:	10 00                	adc    BYTE PTR [rax],al
    c9ac:	03 00                	add    eax,DWORD PTR [rax]
    c9ae:	09 07                	or     DWORD PTR [rdi],eax
    c9b0:	91                   	xchg   ecx,eax
    c9b1:	00 00                	add    BYTE PTR [rax],al
    c9b3:	00 00                	add    BYTE PTR [rax],al
    c9b5:	09 07                	or     DWORD PTR [rdi],eax
    c9b7:	92                   	xchg   edx,eax
    c9b8:	00 00                	add    BYTE PTR [rax],al
    c9ba:	00 01                	add    BYTE PTR [rcx],al
    c9bc:	09 07                	or     DWORD PTR [rdi],eax
    c9be:	93                   	xchg   ebx,eax
    c9bf:	00 00                	add    BYTE PTR [rax],al
    c9c1:	00 02                	add    BYTE PTR [rdx],al
    c9c3:	09 07                	or     DWORD PTR [rdi],eax
    c9c5:	94                   	xchg   esp,eax
    c9c6:	00 00                	add    BYTE PTR [rax],al
    c9c8:	00 03                	add    BYTE PTR [rbx],al
    c9ca:	29 02                	sub    DWORD PTR [rdx],eax
    c9cc:	1c 90                	sbb    al,0x90
    c9ce:	1c 01                	sbb    al,0x1
    c9d0:	02 00                	add    al,BYTE PTR [rax]
    c9d2:	ac                   	lods   al,BYTE PTR [rsi]
    c9d3:	00 88 88 76 22 00    	add    BYTE PTR [rax+0x227688],cl
    c9d9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    c9dc:	29 02                	sub    DWORD PTR [rdx],eax
    c9de:	29 02                	sub    DWORD PTR [rdx],eax
    c9e0:	29 02                	sub    DWORD PTR [rdx],eax
    c9e2:	01 86 a5 23 b1 00    	add    DWORD PTR [rsi+0xb123a5],eax
    c9e8:	02 87 b1 00 00 00    	add    al,BYTE PTR [rdi+0xb1]
    c9ee:	00 29                	add    BYTE PTR [rcx],ch
    c9f0:	02 05 9a 1d 01 02    	add    al,BYTE PTR [rip+0x2011d9a]        # 0x201e790
    c9f6:	00 ad 00 88 88 00    	add    BYTE PTR [rbp+0x888800],ch
    c9fc:	0b 00                	or     eax,DWORD PTR [rax]
    c9fe:	12 00                	adc    al,BYTE PTR [rax]
    ca00:	00 00                	add    BYTE PTR [rax],al
    ca02:	00 01                	add    BYTE PTR [rcx],al
    ca04:	00 00                	add    BYTE PTR [rax],al
    ca06:	00 00                	add    BYTE PTR [rax],al
    ca08:	00 00                	add    BYTE PTR [rax],al
    ca0a:	00 09                	add    BYTE PTR [rcx],cl
    ca0c:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    ca12:	00 00                	add    BYTE PTR [rax],al
    ca14:	00 09                	add    BYTE PTR [rcx],cl
    ca16:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    ca1c:	00 00                	add    BYTE PTR [rax],al
    ca1e:	00 29                	add    BYTE PTR [rcx],ch
    ca20:	02 19                	add    bl,BYTE PTR [rcx]
    ca22:	82                   	(bad)
    ca23:	46 02 05 9a 1e 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2011e9a]        # 0x201e8c4
    ca2a:	00 ae 00 88 88 84    	add    BYTE PTR [rsi-0x7b777800],ch
    ca30:	0b 00                	or     eax,DWORD PTR [rax]
    ca32:	12 00                	adc    al,BYTE PTR [rax]
    ca34:	00 00                	add    BYTE PTR [rax],al
    ca36:	00 01                	add    BYTE PTR [rcx],al
    ca38:	00 00                	add    BYTE PTR [rax],al
    ca3a:	00 00                	add    BYTE PTR [rax],al
    ca3c:	00 00                	add    BYTE PTR [rax],al
    ca3e:	00 09                	add    BYTE PTR [rcx],cl
    ca40:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    ca46:	00 00                	add    BYTE PTR [rax],al
    ca48:	00 09                	add    BYTE PTR [rcx],cl
    ca4a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    ca50:	00 00                	add    BYTE PTR [rax],al
    ca52:	00 29                	add    BYTE PTR [rcx],ch
    ca54:	02 05 91 1f 01 02    	add    al,BYTE PTR [rip+0x2011f91]        # 0x201e9eb
    ca5a:	00 af 00 88 88 bd    	add    BYTE PTR [rdi-0x42777800],ch
    ca60:	0b 00                	or     eax,DWORD PTR [rax]
    ca62:	10 00                	adc    BYTE PTR [rax],al
    ca64:	03 00                	add    eax,DWORD PTR [rax]
    ca66:	09 07                	or     DWORD PTR [rdi],eax
    ca68:	91                   	xchg   ecx,eax
    ca69:	00 00                	add    BYTE PTR [rax],al
    ca6b:	00 00                	add    BYTE PTR [rax],al
    ca6d:	09 07                	or     DWORD PTR [rdi],eax
    ca6f:	92                   	xchg   edx,eax
    ca70:	00 00                	add    BYTE PTR [rax],al
    ca72:	00 01                	add    BYTE PTR [rcx],al
    ca74:	09 07                	or     DWORD PTR [rdi],eax
    ca76:	93                   	xchg   ebx,eax
    ca77:	00 00                	add    BYTE PTR [rax],al
    ca79:	00 02                	add    BYTE PTR [rdx],al
    ca7b:	09 07                	or     DWORD PTR [rdi],eax
    ca7d:	94                   	xchg   esp,eax
    ca7e:	00 00                	add    BYTE PTR [rax],al
    ca80:	00 03                	add    BYTE PTR [rbx],al
    ca82:	29 02                	sub    DWORD PTR [rdx],eax
    ca84:	1c 90                	sbb    al,0x90
    ca86:	20 01                	and    BYTE PTR [rcx],al
    ca88:	02 00                	add    al,BYTE PTR [rax]
    ca8a:	b0 00                	mov    al,0x0
    ca8c:	88 88 68 23 00 00    	mov    BYTE PTR [rax+0x2368],cl
    ca92:	79 00                	jns    0xca94
    ca94:	29 02                	sub    DWORD PTR [rdx],eax
    ca96:	29 02                	sub    DWORD PTR [rdx],eax
    ca98:	29 02                	sub    DWORD PTR [rdx],eax
    ca9a:	01 86 a6 23 b2 00    	add    DWORD PTR [rsi+0xb223a6],eax
    caa0:	02 87 b2 00 00 00    	add    al,BYTE PTR [rdi+0xb2]
    caa6:	00 29                	add    BYTE PTR [rcx],ch
    caa8:	02 05 9a 21 01 02    	add    al,BYTE PTR [rip+0x201219a]        # 0x201ec48
    caae:	00 b1 00 88 88 04    	add    BYTE PTR [rcx+0x4888800],dh
    cab4:	0b 00                	or     eax,DWORD PTR [rax]
    cab6:	12 00                	adc    al,BYTE PTR [rax]
    cab8:	00 00                	add    BYTE PTR [rax],al
    caba:	00 01                	add    BYTE PTR [rcx],al
    cabc:	00 00                	add    BYTE PTR [rax],al
    cabe:	00 00                	add    BYTE PTR [rax],al
    cac0:	00 00                	add    BYTE PTR [rax],al
    cac2:	00 09                	add    BYTE PTR [rcx],cl
    cac4:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    caca:	00 00                	add    BYTE PTR [rax],al
    cacc:	00 09                	add    BYTE PTR [rcx],cl
    cace:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cad4:	00 00                	add    BYTE PTR [rax],al
    cad6:	00 29                	add    BYTE PTR [rcx],ch
    cad8:	02 19                	add    bl,BYTE PTR [rcx]
    cada:	82                   	(bad)
    cadb:	46 02 05 9a 22 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201229a]        # 0x201ed7c
    cae2:	00 b2 00 88 88 88    	add    BYTE PTR [rdx-0x77777800],dh
    cae8:	0b 00                	or     eax,DWORD PTR [rax]
    caea:	12 00                	adc    al,BYTE PTR [rax]
    caec:	00 00                	add    BYTE PTR [rax],al
    caee:	00 01                	add    BYTE PTR [rcx],al
    caf0:	00 00                	add    BYTE PTR [rax],al
    caf2:	00 00                	add    BYTE PTR [rax],al
    caf4:	00 00                	add    BYTE PTR [rax],al
    caf6:	00 09                	add    BYTE PTR [rcx],cl
    caf8:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cafe:	00 00                	add    BYTE PTR [rax],al
    cb00:	00 09                	add    BYTE PTR [rcx],cl
    cb02:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cb08:	00 00                	add    BYTE PTR [rax],al
    cb0a:	00 29                	add    BYTE PTR [rcx],ch
    cb0c:	02 05 91 23 01 02    	add    al,BYTE PTR [rip+0x2012391]        # 0x201eea3
    cb12:	00 b3 00 88 88 be    	add    BYTE PTR [rbx-0x41777800],dh
    cb18:	0b 00                	or     eax,DWORD PTR [rax]
    cb1a:	10 00                	adc    BYTE PTR [rax],al
    cb1c:	03 00                	add    eax,DWORD PTR [rax]
    cb1e:	09 07                	or     DWORD PTR [rdi],eax
    cb20:	91                   	xchg   ecx,eax
    cb21:	00 00                	add    BYTE PTR [rax],al
    cb23:	00 00                	add    BYTE PTR [rax],al
    cb25:	09 07                	or     DWORD PTR [rdi],eax
    cb27:	92                   	xchg   edx,eax
    cb28:	00 00                	add    BYTE PTR [rax],al
    cb2a:	00 01                	add    BYTE PTR [rcx],al
    cb2c:	09 07                	or     DWORD PTR [rdi],eax
    cb2e:	93                   	xchg   ebx,eax
    cb2f:	00 00                	add    BYTE PTR [rax],al
    cb31:	00 02                	add    BYTE PTR [rdx],al
    cb33:	09 07                	or     DWORD PTR [rdi],eax
    cb35:	94                   	xchg   esp,eax
    cb36:	00 00                	add    BYTE PTR [rax],al
    cb38:	00 03                	add    BYTE PTR [rbx],al
    cb3a:	29 02                	sub    DWORD PTR [rdx],eax
    cb3c:	1c 90                	sbb    al,0x90
    cb3e:	24 01                	and    al,0x1
    cb40:	02 00                	add    al,BYTE PTR [rax]
    cb42:	b4 00                	mov    ah,0x0
    cb44:	88 88 5a 24 00 00    	mov    BYTE PTR [rax+0x245a],cl
    cb4a:	79 00                	jns    0xcb4c
    cb4c:	29 02                	sub    DWORD PTR [rdx],eax
    cb4e:	29 02                	sub    DWORD PTR [rdx],eax
    cb50:	29 02                	sub    DWORD PTR [rdx],eax
    cb52:	01 86 a7 23 b3 00    	add    DWORD PTR [rsi+0xb323a7],eax
    cb58:	02 87 b3 00 00 00    	add    al,BYTE PTR [rdi+0xb3]
    cb5e:	00 29                	add    BYTE PTR [rcx],ch
    cb60:	02 05 9a 25 01 02    	add    al,BYTE PTR [rip+0x201259a]        # 0x201f100
    cb66:	00 b5 00 88 88 08    	add    BYTE PTR [rbp+0x8888800],dh
    cb6c:	0b 00                	or     eax,DWORD PTR [rax]
    cb6e:	12 00                	adc    al,BYTE PTR [rax]
    cb70:	00 00                	add    BYTE PTR [rax],al
    cb72:	00 01                	add    BYTE PTR [rcx],al
    cb74:	00 00                	add    BYTE PTR [rax],al
    cb76:	00 00                	add    BYTE PTR [rax],al
    cb78:	00 00                	add    BYTE PTR [rax],al
    cb7a:	00 09                	add    BYTE PTR [rcx],cl
    cb7c:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cb82:	00 00                	add    BYTE PTR [rax],al
    cb84:	00 09                	add    BYTE PTR [rcx],cl
    cb86:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cb8c:	00 00                	add    BYTE PTR [rax],al
    cb8e:	00 29                	add    BYTE PTR [rcx],ch
    cb90:	02 19                	add    bl,BYTE PTR [rcx]
    cb92:	82                   	(bad)
    cb93:	46 02 05 9a 26 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201269a]        # 0x201f234
    cb9a:	00 b6 00 88 88 8c    	add    BYTE PTR [rsi-0x73777800],dh
    cba0:	0b 00                	or     eax,DWORD PTR [rax]
    cba2:	12 00                	adc    al,BYTE PTR [rax]
    cba4:	00 00                	add    BYTE PTR [rax],al
    cba6:	00 01                	add    BYTE PTR [rcx],al
    cba8:	00 00                	add    BYTE PTR [rax],al
    cbaa:	00 00                	add    BYTE PTR [rax],al
    cbac:	00 00                	add    BYTE PTR [rax],al
    cbae:	00 09                	add    BYTE PTR [rcx],cl
    cbb0:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cbb6:	00 00                	add    BYTE PTR [rax],al
    cbb8:	00 09                	add    BYTE PTR [rcx],cl
    cbba:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cbc0:	00 00                	add    BYTE PTR [rax],al
    cbc2:	00 29                	add    BYTE PTR [rcx],ch
    cbc4:	02 05 91 27 01 02    	add    al,BYTE PTR [rip+0x2012791]        # 0x201f35b
    cbca:	00 b7 00 88 88 bf    	add    BYTE PTR [rdi-0x40777800],dh
    cbd0:	0b 00                	or     eax,DWORD PTR [rax]
    cbd2:	10 00                	adc    BYTE PTR [rax],al
    cbd4:	03 00                	add    eax,DWORD PTR [rax]
    cbd6:	09 07                	or     DWORD PTR [rdi],eax
    cbd8:	91                   	xchg   ecx,eax
    cbd9:	00 00                	add    BYTE PTR [rax],al
    cbdb:	00 00                	add    BYTE PTR [rax],al
    cbdd:	09 07                	or     DWORD PTR [rdi],eax
    cbdf:	92                   	xchg   edx,eax
    cbe0:	00 00                	add    BYTE PTR [rax],al
    cbe2:	00 01                	add    BYTE PTR [rcx],al
    cbe4:	09 07                	or     DWORD PTR [rdi],eax
    cbe6:	93                   	xchg   ebx,eax
    cbe7:	00 00                	add    BYTE PTR [rax],al
    cbe9:	00 02                	add    BYTE PTR [rdx],al
    cbeb:	09 07                	or     DWORD PTR [rdi],eax
    cbed:	94                   	xchg   esp,eax
    cbee:	00 00                	add    BYTE PTR [rax],al
    cbf0:	00 03                	add    BYTE PTR [rbx],al
    cbf2:	29 02                	sub    DWORD PTR [rdx],eax
    cbf4:	1c 90                	sbb    al,0x90
    cbf6:	28 01                	sub    BYTE PTR [rcx],al
    cbf8:	02 00                	add    al,BYTE PTR [rax]
    cbfa:	b8 00 88 88 4c       	mov    eax,0x4c888800
    cbff:	25 00 00 79 00       	and    eax,0x790000
    cc04:	29 02                	sub    DWORD PTR [rdx],eax
    cc06:	29 02                	sub    DWORD PTR [rdx],eax
    cc08:	29 02                	sub    DWORD PTR [rdx],eax
    cc0a:	01 86 a8 23 b4 00    	add    DWORD PTR [rsi+0xb423a8],eax
    cc10:	02 87 b4 00 00 00    	add    al,BYTE PTR [rdi+0xb4]
    cc16:	00 29                	add    BYTE PTR [rcx],ch
    cc18:	02 05 9a 29 01 02    	add    al,BYTE PTR [rip+0x201299a]        # 0x201f5b8
    cc1e:	00 b9 00 88 88 0c    	add    BYTE PTR [rcx+0xc888800],bh
    cc24:	0b 00                	or     eax,DWORD PTR [rax]
    cc26:	12 00                	adc    al,BYTE PTR [rax]
    cc28:	00 00                	add    BYTE PTR [rax],al
    cc2a:	00 01                	add    BYTE PTR [rcx],al
    cc2c:	00 00                	add    BYTE PTR [rax],al
    cc2e:	00 00                	add    BYTE PTR [rax],al
    cc30:	00 00                	add    BYTE PTR [rax],al
    cc32:	00 09                	add    BYTE PTR [rcx],cl
    cc34:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cc3a:	00 00                	add    BYTE PTR [rax],al
    cc3c:	00 09                	add    BYTE PTR [rcx],cl
    cc3e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cc44:	00 00                	add    BYTE PTR [rax],al
    cc46:	00 29                	add    BYTE PTR [rcx],ch
    cc48:	02 19                	add    bl,BYTE PTR [rcx]
    cc4a:	82                   	(bad)
    cc4b:	46 02 05 9a 2a 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2012a9a]        # 0x201f6ec
    cc52:	00 ba 00 88 88 90    	add    BYTE PTR [rdx-0x6f777800],bh
    cc58:	0b 00                	or     eax,DWORD PTR [rax]
    cc5a:	12 00                	adc    al,BYTE PTR [rax]
    cc5c:	00 00                	add    BYTE PTR [rax],al
    cc5e:	00 01                	add    BYTE PTR [rcx],al
    cc60:	00 00                	add    BYTE PTR [rax],al
    cc62:	00 00                	add    BYTE PTR [rax],al
    cc64:	00 00                	add    BYTE PTR [rax],al
    cc66:	00 09                	add    BYTE PTR [rcx],cl
    cc68:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cc6e:	00 00                	add    BYTE PTR [rax],al
    cc70:	00 09                	add    BYTE PTR [rcx],cl
    cc72:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cc78:	00 00                	add    BYTE PTR [rax],al
    cc7a:	00 29                	add    BYTE PTR [rcx],ch
    cc7c:	02 05 91 2b 01 02    	add    al,BYTE PTR [rip+0x2012b91]        # 0x201f813
    cc82:	00 bb 00 88 88 c0    	add    BYTE PTR [rbx-0x3f777800],bh
    cc88:	0b 00                	or     eax,DWORD PTR [rax]
    cc8a:	10 00                	adc    BYTE PTR [rax],al
    cc8c:	03 00                	add    eax,DWORD PTR [rax]
    cc8e:	09 07                	or     DWORD PTR [rdi],eax
    cc90:	91                   	xchg   ecx,eax
    cc91:	00 00                	add    BYTE PTR [rax],al
    cc93:	00 00                	add    BYTE PTR [rax],al
    cc95:	09 07                	or     DWORD PTR [rdi],eax
    cc97:	92                   	xchg   edx,eax
    cc98:	00 00                	add    BYTE PTR [rax],al
    cc9a:	00 01                	add    BYTE PTR [rcx],al
    cc9c:	09 07                	or     DWORD PTR [rdi],eax
    cc9e:	93                   	xchg   ebx,eax
    cc9f:	00 00                	add    BYTE PTR [rax],al
    cca1:	00 02                	add    BYTE PTR [rdx],al
    cca3:	09 07                	or     DWORD PTR [rdi],eax
    cca5:	94                   	xchg   esp,eax
    cca6:	00 00                	add    BYTE PTR [rax],al
    cca8:	00 03                	add    BYTE PTR [rbx],al
    ccaa:	29 02                	sub    DWORD PTR [rdx],eax
    ccac:	1c 90                	sbb    al,0x90
    ccae:	2c 01                	sub    al,0x1
    ccb0:	02 00                	add    al,BYTE PTR [rax]
    ccb2:	bc 00 88 88 3e       	mov    esp,0x3e888800
    ccb7:	26 00 00             	es add BYTE PTR [rax],al
    ccba:	79 00                	jns    0xccbc
    ccbc:	29 02                	sub    DWORD PTR [rdx],eax
    ccbe:	29 02                	sub    DWORD PTR [rdx],eax
    ccc0:	29 02                	sub    DWORD PTR [rdx],eax
    ccc2:	01 86 a9 23 b5 00    	add    DWORD PTR [rsi+0xb523a9],eax
    ccc8:	02 87 b5 00 00 00    	add    al,BYTE PTR [rdi+0xb5]
    ccce:	00 29                	add    BYTE PTR [rcx],ch
    ccd0:	02 05 9a 2d 01 02    	add    al,BYTE PTR [rip+0x2012d9a]        # 0x201fa70
    ccd6:	00 bd 00 88 88 10    	add    BYTE PTR [rbp+0x10888800],bh
    ccdc:	0b 00                	or     eax,DWORD PTR [rax]
    ccde:	12 00                	adc    al,BYTE PTR [rax]
    cce0:	00 00                	add    BYTE PTR [rax],al
    cce2:	00 01                	add    BYTE PTR [rcx],al
    cce4:	00 00                	add    BYTE PTR [rax],al
    cce6:	00 00                	add    BYTE PTR [rax],al
    cce8:	00 00                	add    BYTE PTR [rax],al
    ccea:	00 09                	add    BYTE PTR [rcx],cl
    ccec:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    ccf2:	00 00                	add    BYTE PTR [rax],al
    ccf4:	00 09                	add    BYTE PTR [rcx],cl
    ccf6:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    ccfc:	00 00                	add    BYTE PTR [rax],al
    ccfe:	00 29                	add    BYTE PTR [rcx],ch
    cd00:	02 19                	add    bl,BYTE PTR [rcx]
    cd02:	82                   	(bad)
    cd03:	46 02 05 9a 2e 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2012e9a]        # 0x201fba4
    cd0a:	00 be 00 88 88 94    	add    BYTE PTR [rsi-0x6b777800],bh
    cd10:	0b 00                	or     eax,DWORD PTR [rax]
    cd12:	12 00                	adc    al,BYTE PTR [rax]
    cd14:	00 00                	add    BYTE PTR [rax],al
    cd16:	00 01                	add    BYTE PTR [rcx],al
    cd18:	00 00                	add    BYTE PTR [rax],al
    cd1a:	00 00                	add    BYTE PTR [rax],al
    cd1c:	00 00                	add    BYTE PTR [rax],al
    cd1e:	00 09                	add    BYTE PTR [rcx],cl
    cd20:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cd26:	00 00                	add    BYTE PTR [rax],al
    cd28:	00 09                	add    BYTE PTR [rcx],cl
    cd2a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cd30:	00 00                	add    BYTE PTR [rax],al
    cd32:	00 29                	add    BYTE PTR [rcx],ch
    cd34:	02 05 91 2f 01 02    	add    al,BYTE PTR [rip+0x2012f91]        # 0x201fccb
    cd3a:	00 bf 00 88 88 c1    	add    BYTE PTR [rdi-0x3e777800],bh
    cd40:	0b 00                	or     eax,DWORD PTR [rax]
    cd42:	10 00                	adc    BYTE PTR [rax],al
    cd44:	03 00                	add    eax,DWORD PTR [rax]
    cd46:	09 07                	or     DWORD PTR [rdi],eax
    cd48:	91                   	xchg   ecx,eax
    cd49:	00 00                	add    BYTE PTR [rax],al
    cd4b:	00 00                	add    BYTE PTR [rax],al
    cd4d:	09 07                	or     DWORD PTR [rdi],eax
    cd4f:	92                   	xchg   edx,eax
    cd50:	00 00                	add    BYTE PTR [rax],al
    cd52:	00 01                	add    BYTE PTR [rcx],al
    cd54:	09 07                	or     DWORD PTR [rdi],eax
    cd56:	93                   	xchg   ebx,eax
    cd57:	00 00                	add    BYTE PTR [rax],al
    cd59:	00 02                	add    BYTE PTR [rdx],al
    cd5b:	09 07                	or     DWORD PTR [rdi],eax
    cd5d:	94                   	xchg   esp,eax
    cd5e:	00 00                	add    BYTE PTR [rax],al
    cd60:	00 03                	add    BYTE PTR [rbx],al
    cd62:	29 02                	sub    DWORD PTR [rdx],eax
    cd64:	1c 90                	sbb    al,0x90
    cd66:	30 01                	xor    BYTE PTR [rcx],al
    cd68:	02 00                	add    al,BYTE PTR [rax]
    cd6a:	c0 00 88             	rol    BYTE PTR [rax],0x88
    cd6d:	88 30                	mov    BYTE PTR [rax],dh
    cd6f:	27                   	(bad)
    cd70:	00 00                	add    BYTE PTR [rax],al
    cd72:	79 00                	jns    0xcd74
    cd74:	29 02                	sub    DWORD PTR [rdx],eax
    cd76:	29 02                	sub    DWORD PTR [rdx],eax
    cd78:	29 02                	sub    DWORD PTR [rdx],eax
    cd7a:	01 86 aa 23 b6 00    	add    DWORD PTR [rsi+0xb623aa],eax
    cd80:	02 87 b6 00 00 00    	add    al,BYTE PTR [rdi+0xb6]
    cd86:	00 29                	add    BYTE PTR [rcx],ch
    cd88:	02 05 9a 31 01 02    	add    al,BYTE PTR [rip+0x201319a]        # 0x201ff28
    cd8e:	00 c1                	add    cl,al
    cd90:	00 88 88 14 0b 00    	add    BYTE PTR [rax+0xb1488],cl
    cd96:	12 00                	adc    al,BYTE PTR [rax]
    cd98:	00 00                	add    BYTE PTR [rax],al
    cd9a:	00 01                	add    BYTE PTR [rcx],al
    cd9c:	00 00                	add    BYTE PTR [rax],al
    cd9e:	00 00                	add    BYTE PTR [rax],al
    cda0:	00 00                	add    BYTE PTR [rax],al
    cda2:	00 09                	add    BYTE PTR [rcx],cl
    cda4:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cdaa:	00 00                	add    BYTE PTR [rax],al
    cdac:	00 09                	add    BYTE PTR [rcx],cl
    cdae:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cdb4:	00 00                	add    BYTE PTR [rax],al
    cdb6:	00 29                	add    BYTE PTR [rcx],ch
    cdb8:	02 19                	add    bl,BYTE PTR [rcx]
    cdba:	82                   	(bad)
    cdbb:	46 02 05 9a 32 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201329a]        # 0x202005c
    cdc2:	00 c2                	add    dl,al
    cdc4:	00 88 88 98 0b 00    	add    BYTE PTR [rax+0xb9888],cl
    cdca:	12 00                	adc    al,BYTE PTR [rax]
    cdcc:	00 00                	add    BYTE PTR [rax],al
    cdce:	00 01                	add    BYTE PTR [rcx],al
    cdd0:	00 00                	add    BYTE PTR [rax],al
    cdd2:	00 00                	add    BYTE PTR [rax],al
    cdd4:	00 00                	add    BYTE PTR [rax],al
    cdd6:	00 09                	add    BYTE PTR [rcx],cl
    cdd8:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cdde:	00 00                	add    BYTE PTR [rax],al
    cde0:	00 09                	add    BYTE PTR [rcx],cl
    cde2:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cde8:	00 00                	add    BYTE PTR [rax],al
    cdea:	00 29                	add    BYTE PTR [rcx],ch
    cdec:	02 05 91 33 01 02    	add    al,BYTE PTR [rip+0x2013391]        # 0x2020183
    cdf2:	00 c3                	add    bl,al
    cdf4:	00 88 88 c2 0b 00    	add    BYTE PTR [rax+0xbc288],cl
    cdfa:	10 00                	adc    BYTE PTR [rax],al
    cdfc:	03 00                	add    eax,DWORD PTR [rax]
    cdfe:	09 07                	or     DWORD PTR [rdi],eax
    ce00:	91                   	xchg   ecx,eax
    ce01:	00 00                	add    BYTE PTR [rax],al
    ce03:	00 00                	add    BYTE PTR [rax],al
    ce05:	09 07                	or     DWORD PTR [rdi],eax
    ce07:	92                   	xchg   edx,eax
    ce08:	00 00                	add    BYTE PTR [rax],al
    ce0a:	00 01                	add    BYTE PTR [rcx],al
    ce0c:	09 07                	or     DWORD PTR [rdi],eax
    ce0e:	93                   	xchg   ebx,eax
    ce0f:	00 00                	add    BYTE PTR [rax],al
    ce11:	00 02                	add    BYTE PTR [rdx],al
    ce13:	09 07                	or     DWORD PTR [rdi],eax
    ce15:	94                   	xchg   esp,eax
    ce16:	00 00                	add    BYTE PTR [rax],al
    ce18:	00 03                	add    BYTE PTR [rbx],al
    ce1a:	29 02                	sub    DWORD PTR [rdx],eax
    ce1c:	1c 90                	sbb    al,0x90
    ce1e:	34 01                	xor    al,0x1
    ce20:	02 00                	add    al,BYTE PTR [rax]
    ce22:	c4                   	(bad)
    ce23:	00 88 88 22 28 00    	add    BYTE PTR [rax+0x282288],cl
    ce29:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    ce2c:	29 02                	sub    DWORD PTR [rdx],eax
    ce2e:	29 02                	sub    DWORD PTR [rdx],eax
    ce30:	29 02                	sub    DWORD PTR [rdx],eax
    ce32:	01 86 ab 23 b7 00    	add    DWORD PTR [rsi+0xb723ab],eax
    ce38:	02 87 b7 00 00 00    	add    al,BYTE PTR [rdi+0xb7]
    ce3e:	00 29                	add    BYTE PTR [rcx],ch
    ce40:	02 05 9a 35 01 02    	add    al,BYTE PTR [rip+0x201359a]        # 0x20203e0
    ce46:	00 c5                	add    ch,al
    ce48:	00 88 88 18 0b 00    	add    BYTE PTR [rax+0xb1888],cl
    ce4e:	12 00                	adc    al,BYTE PTR [rax]
    ce50:	00 00                	add    BYTE PTR [rax],al
    ce52:	00 01                	add    BYTE PTR [rcx],al
    ce54:	00 00                	add    BYTE PTR [rax],al
    ce56:	00 00                	add    BYTE PTR [rax],al
    ce58:	00 00                	add    BYTE PTR [rax],al
    ce5a:	00 09                	add    BYTE PTR [rcx],cl
    ce5c:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    ce62:	00 00                	add    BYTE PTR [rax],al
    ce64:	00 09                	add    BYTE PTR [rcx],cl
    ce66:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    ce6c:	00 00                	add    BYTE PTR [rax],al
    ce6e:	00 29                	add    BYTE PTR [rcx],ch
    ce70:	02 19                	add    bl,BYTE PTR [rcx]
    ce72:	82                   	(bad)
    ce73:	46 02 05 9a 36 01 02 	rex.RX add r8b,BYTE PTR [rip+0x201369a]        # 0x2020514
    ce7a:	00 c6                	add    dh,al
    ce7c:	00 88 88 9c 0b 00    	add    BYTE PTR [rax+0xb9c88],cl
    ce82:	12 00                	adc    al,BYTE PTR [rax]
    ce84:	00 00                	add    BYTE PTR [rax],al
    ce86:	00 01                	add    BYTE PTR [rcx],al
    ce88:	00 00                	add    BYTE PTR [rax],al
    ce8a:	00 00                	add    BYTE PTR [rax],al
    ce8c:	00 00                	add    BYTE PTR [rax],al
    ce8e:	00 09                	add    BYTE PTR [rcx],cl
    ce90:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    ce96:	00 00                	add    BYTE PTR [rax],al
    ce98:	00 09                	add    BYTE PTR [rcx],cl
    ce9a:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cea0:	00 00                	add    BYTE PTR [rax],al
    cea2:	00 29                	add    BYTE PTR [rcx],ch
    cea4:	02 05 91 37 01 02    	add    al,BYTE PTR [rip+0x2013791]        # 0x202063b
    ceaa:	00 c7                	add    bh,al
    ceac:	00 88 88 c3 0b 00    	add    BYTE PTR [rax+0xbc388],cl
    ceb2:	10 00                	adc    BYTE PTR [rax],al
    ceb4:	03 00                	add    eax,DWORD PTR [rax]
    ceb6:	09 07                	or     DWORD PTR [rdi],eax
    ceb8:	91                   	xchg   ecx,eax
    ceb9:	00 00                	add    BYTE PTR [rax],al
    cebb:	00 00                	add    BYTE PTR [rax],al
    cebd:	09 07                	or     DWORD PTR [rdi],eax
    cebf:	92                   	xchg   edx,eax
    cec0:	00 00                	add    BYTE PTR [rax],al
    cec2:	00 01                	add    BYTE PTR [rcx],al
    cec4:	09 07                	or     DWORD PTR [rdi],eax
    cec6:	93                   	xchg   ebx,eax
    cec7:	00 00                	add    BYTE PTR [rax],al
    cec9:	00 02                	add    BYTE PTR [rdx],al
    cecb:	09 07                	or     DWORD PTR [rdi],eax
    cecd:	94                   	xchg   esp,eax
    cece:	00 00                	add    BYTE PTR [rax],al
    ced0:	00 03                	add    BYTE PTR [rbx],al
    ced2:	29 02                	sub    DWORD PTR [rdx],eax
    ced4:	1c 90                	sbb    al,0x90
    ced6:	38 01                	cmp    BYTE PTR [rcx],al
    ced8:	02 00                	add    al,BYTE PTR [rax]
    ceda:	c8 00 88 88          	enter  0x8800,0x88
    cede:	14 29                	adc    al,0x29
    cee0:	00 00                	add    BYTE PTR [rax],al
    cee2:	79 00                	jns    0xcee4
    cee4:	29 02                	sub    DWORD PTR [rdx],eax
    cee6:	29 02                	sub    DWORD PTR [rdx],eax
    cee8:	29 02                	sub    DWORD PTR [rdx],eax
    ceea:	01 86 ac 23 b8 00    	add    DWORD PTR [rsi+0xb823ac],eax
    cef0:	02 87 b8 00 00 00    	add    al,BYTE PTR [rdi+0xb8]
    cef6:	00 29                	add    BYTE PTR [rcx],ch
    cef8:	02 05 9a 39 01 02    	add    al,BYTE PTR [rip+0x201399a]        # 0x2020898
    cefe:	00 c9                	add    cl,cl
    cf00:	00 88 88 1c 0b 00    	add    BYTE PTR [rax+0xb1c88],cl
    cf06:	12 00                	adc    al,BYTE PTR [rax]
    cf08:	00 00                	add    BYTE PTR [rax],al
    cf0a:	00 01                	add    BYTE PTR [rcx],al
    cf0c:	00 00                	add    BYTE PTR [rax],al
    cf0e:	00 00                	add    BYTE PTR [rax],al
    cf10:	00 00                	add    BYTE PTR [rax],al
    cf12:	00 09                	add    BYTE PTR [rcx],cl
    cf14:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cf1a:	00 00                	add    BYTE PTR [rax],al
    cf1c:	00 09                	add    BYTE PTR [rcx],cl
    cf1e:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cf24:	00 00                	add    BYTE PTR [rax],al
    cf26:	00 29                	add    BYTE PTR [rcx],ch
    cf28:	02 19                	add    bl,BYTE PTR [rcx]
    cf2a:	82                   	(bad)
    cf2b:	46 02 05 9a 3a 01 02 	rex.RX add r8b,BYTE PTR [rip+0x2013a9a]        # 0x20209cc
    cf32:	00 ca                	add    dl,cl
    cf34:	00 88 88 a0 0b 00    	add    BYTE PTR [rax+0xba088],cl
    cf3a:	12 00                	adc    al,BYTE PTR [rax]
    cf3c:	00 00                	add    BYTE PTR [rax],al
    cf3e:	00 01                	add    BYTE PTR [rcx],al
    cf40:	00 00                	add    BYTE PTR [rax],al
    cf42:	00 00                	add    BYTE PTR [rax],al
    cf44:	00 00                	add    BYTE PTR [rax],al
    cf46:	00 09                	add    BYTE PTR [rcx],cl
    cf48:	0a 95 00 02 02 00    	or     dl,BYTE PTR [rbp+0x20200]
    cf4e:	00 00                	add    BYTE PTR [rax],al
    cf50:	00 09                	add    BYTE PTR [rcx],cl
    cf52:	0a 96 00 02 02 01    	or     dl,BYTE PTR [rsi+0x1020200]
    cf58:	00 00                	add    BYTE PTR [rax],al
    cf5a:	00 29                	add    BYTE PTR [rcx],ch
    cf5c:	02 05 91 3b 01 02    	add    al,BYTE PTR [rip+0x2013b91]        # 0x2020af3
    cf62:	00 cb                	add    bl,cl
    cf64:	00 88 88 c4 0b 00    	add    BYTE PTR [rax+0xbc488],cl
    cf6a:	10 00                	adc    BYTE PTR [rax],al
    cf6c:	03 00                	add    eax,DWORD PTR [rax]
    cf6e:	09 07                	or     DWORD PTR [rdi],eax
    cf70:	91                   	xchg   ecx,eax
    cf71:	00 00                	add    BYTE PTR [rax],al
    cf73:	00 00                	add    BYTE PTR [rax],al
    cf75:	09 07                	or     DWORD PTR [rdi],eax
    cf77:	92                   	xchg   edx,eax
    cf78:	00 00                	add    BYTE PTR [rax],al
    cf7a:	00 01                	add    BYTE PTR [rcx],al
    cf7c:	09 07                	or     DWORD PTR [rdi],eax
    cf7e:	93                   	xchg   ebx,eax
    cf7f:	00 00                	add    BYTE PTR [rax],al
    cf81:	00 02                	add    BYTE PTR [rdx],al
    cf83:	09 07                	or     DWORD PTR [rdi],eax
    cf85:	94                   	xchg   esp,eax
    cf86:	00 00                	add    BYTE PTR [rax],al
    cf88:	00 03                	add    BYTE PTR [rbx],al
    cf8a:	29 02                	sub    DWORD PTR [rdx],eax
    cf8c:	1c 90                	sbb    al,0x90
    cf8e:	3c 01                	cmp    al,0x1
    cf90:	02 00                	add    al,BYTE PTR [rax]
    cf92:	cc                   	int3
    cf93:	00 88 88 06 2a 00    	add    BYTE PTR [rax+0x2a0688],cl
    cf99:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    cf9c:	29 02                	sub    DWORD PTR [rdx],eax
    cf9e:	29 02                	sub    DWORD PTR [rdx],eax
    cfa0:	1e                   	(bad)
    cfa1:	82                   	(bad)
    cfa2:	46 02 07             	rex.RX add r8b,BYTE PTR [rdi]
    cfa5:	91                   	xchg   ecx,eax
    cfa6:	00 00                	add    BYTE PTR [rax],al
    cfa8:	00 00                	add    BYTE PTR [rax],al
    cfaa:	cd 00                	int    0x0
    cfac:	88 88 90 06 00 10    	mov    BYTE PTR [rax+0x10000690],cl
    cfb2:	00 ff                	add    bh,bh
    cfb4:	00 29                	add    BYTE PTR [rcx],ch
    cfb6:	02 07                	add    al,BYTE PTR [rdi]
    cfb8:	9a                   	(bad)
    cfb9:	00 00                	add    BYTE PTR [rax],al
    cfbb:	00 00                	add    BYTE PTR [rax],al
    cfbd:	ce                   	(bad)
    cfbe:	00 88 88 10 07 00    	add    BYTE PTR [rax+0x71088],cl
    cfc4:	12 00                	adc    al,BYTE PTR [rax]
    cfc6:	00 00                	add    BYTE PTR [rax],al
    cfc8:	00 ff                	add    bh,bh
    cfca:	ff                   	(bad)
    cfcb:	ff                   	(bad)
    cfcc:	ff 00                	inc    DWORD PTR [rax]
    cfce:	00 00                	add    BYTE PTR [rax],al
    cfd0:	00 29                	add    BYTE PTR [rcx],ch
    cfd2:	02 07                	add    al,BYTE PTR [rdi]
    cfd4:	9a                   	(bad)
    cfd5:	00 00                	add    BYTE PTR [rax],al
    cfd7:	00 00                	add    BYTE PTR [rax],al
    cfd9:	cf                   	iret
    cfda:	00 88 88 14 0a 00    	add    BYTE PTR [rax+0xa1488],cl
    cfe0:	12 00                	adc    al,BYTE PTR [rax]
    cfe2:	00 00                	add    BYTE PTR [rax],al
    cfe4:	00 ff                	add    bh,bh
    cfe6:	ff                   	(bad)
    cfe7:	ff                   	(bad)
    cfe8:	ff 00                	inc    DWORD PTR [rax]
    cfea:	00 00                	add    BYTE PTR [rax],al
    cfec:	00 29                	add    BYTE PTR [rcx],ch
    cfee:	02 07                	add    al,BYTE PTR [rdi]
    cff0:	91                   	xchg   ecx,eax
    cff1:	00 00                	add    BYTE PTR [rax],al
    cff3:	00 00                	add    BYTE PTR [rax],al
    cff5:	d0 00                	rol    BYTE PTR [rax],1
    cff7:	88 88 8f 06 00 10    	mov    BYTE PTR [rax+0x1000068f],cl
    cffd:	00 ff                	add    bh,bh
    cfff:	00 29                	add    BYTE PTR [rcx],ch
    d001:	02 07                	add    al,BYTE PTR [rdi]
    d003:	91                   	xchg   ecx,eax
    d004:	00 00                	add    BYTE PTR [rax],al
    d006:	00 00                	add    BYTE PTR [rax],al
    d008:	d1 00                	rol    DWORD PTR [rax],1
    d00a:	88 88 02 00 00 10    	mov    BYTE PTR [rax+0x10000002],cl
    d010:	00 ff                	add    bh,bh
    d012:	00 29                	add    BYTE PTR [rcx],ch
    d014:	02 07                	add    al,BYTE PTR [rdi]
    d016:	91                   	xchg   ecx,eax
    d017:	00 00                	add    BYTE PTR [rax],al
    d019:	00 00                	add    BYTE PTR [rax],al
    d01b:	d2 00                	rol    BYTE PTR [rax],cl
    d01d:	88 88 8e 06 00 10    	mov    BYTE PTR [rax+0x1000068e],cl
    d023:	00 ff                	add    bh,bh
    d025:	00 29                	add    BYTE PTR [rcx],ch
    d027:	02 07                	add    al,BYTE PTR [rdi]
    d029:	9a                   	(bad)
    d02a:	00 00                	add    BYTE PTR [rax],al
    d02c:	00 00                	add    BYTE PTR [rax],al
    d02e:	d3 00                	rol    DWORD PTR [rax],cl
    d030:	88 88 1c 07 00 12    	mov    BYTE PTR [rax+0x1200071c],cl
    d036:	00 00                	add    BYTE PTR [rax],al
    d038:	00 00                	add    BYTE PTR [rax],al
    d03a:	ff                   	(bad)
    d03b:	ff                   	(bad)
    d03c:	ff                   	(bad)
    d03d:	ff 00                	inc    DWORD PTR [rax]
    d03f:	00 00                	add    BYTE PTR [rax],al
    d041:	00 29                	add    BYTE PTR [rcx],ch
    d043:	02 07                	add    al,BYTE PTR [rdi]
    d045:	94                   	xchg   esp,eax
    d046:	00 00                	add    BYTE PTR [rax],al
    d048:	00 00                	add    BYTE PTR [rax],al
    d04a:	d4                   	(bad)
    d04b:	00 88 88 00 00 00    	add    BYTE PTR [rax+0x88],cl
    d051:	11 00                	adc    DWORD PTR [rax],eax
    d053:	00 ff                	add    bh,bh
    d055:	ff 00                	inc    DWORD PTR [rax]
    d057:	00 29                	add    BYTE PTR [rcx],ch
    d059:	02 07                	add    al,BYTE PTR [rdi]
    d05b:	9a                   	(bad)
    d05c:	00 00                	add    BYTE PTR [rax],al
    d05e:	00 00                	add    BYTE PTR [rax],al
    d060:	d5 00 88 88 18 07 00 	{rex2 0x0} mov BYTE PTR [rax+0x12000718],cl
    d067:	12 
    d068:	00 00                	add    BYTE PTR [rax],al
    d06a:	00 00                	add    BYTE PTR [rax],al
    d06c:	ff                   	(bad)
    d06d:	ff                   	(bad)
    d06e:	ff                   	(bad)
    d06f:	ff 00                	inc    DWORD PTR [rax]
    d071:	00 00                	add    BYTE PTR [rax],al
    d073:	00 29                	add    BYTE PTR [rcx],ch
    d075:	02 07                	add    al,BYTE PTR [rdi]
    d077:	9a                   	(bad)
    d078:	00 00                	add    BYTE PTR [rax],al
    d07a:	00 00                	add    BYTE PTR [rax],al
    d07c:	d6                   	udb
    d07d:	00 88 88 14 07 00    	add    BYTE PTR [rax+0x71488],cl
    d083:	12 00                	adc    al,BYTE PTR [rax]
    d085:	00 00                	add    BYTE PTR [rax],al
    d087:	00 ff                	add    bh,bh
    d089:	ff                   	(bad)
    d08a:	ff                   	(bad)
    d08b:	ff 00                	inc    DWORD PTR [rax]
    d08d:	00 00                	add    BYTE PTR [rax],al
    d08f:	00 29                	add    BYTE PTR [rcx],ch
    d091:	02 07                	add    al,BYTE PTR [rdi]
    d093:	9a                   	(bad)
    d094:	00 00                	add    BYTE PTR [rax],al
    d096:	00 00                	add    BYTE PTR [rax],al
    d098:	d7                   	xlat   BYTE PTR [rbx]
    d099:	00 88 88 0c 07 00    	add    BYTE PTR [rax+0x70c88],cl
    d09f:	12 00                	adc    al,BYTE PTR [rax]
    d0a1:	00 00                	add    BYTE PTR [rax],al
    d0a3:	00 ff                	add    bh,bh
    d0a5:	ff                   	(bad)
    d0a6:	ff                   	(bad)
    d0a7:	ff 00                	inc    DWORD PTR [rax]
    d0a9:	00 00                	add    BYTE PTR [rax],al
    d0ab:	00 29                	add    BYTE PTR [rcx],ch
    d0ad:	02 07                	add    al,BYTE PTR [rdi]
    d0af:	9a                   	(bad)
    d0b0:	00 00                	add    BYTE PTR [rax],al
    d0b2:	00 00                	add    BYTE PTR [rax],al
    d0b4:	d8 00                	fadd   DWORD PTR [rax]
    d0b6:	88 88 00 07 00 12    	mov    BYTE PTR [rax+0x12000700],cl
    d0bc:	00 00                	add    BYTE PTR [rax],al
    d0be:	00 00                	add    BYTE PTR [rax],al
    d0c0:	ff                   	(bad)
    d0c1:	ff                   	(bad)
    d0c2:	ff                   	(bad)
    d0c3:	ff 00                	inc    DWORD PTR [rax]
    d0c5:	00 00                	add    BYTE PTR [rax],al
    d0c7:	00 29                	add    BYTE PTR [rcx],ch
    d0c9:	02 07                	add    al,BYTE PTR [rdi]
    d0cb:	91                   	xchg   ecx,eax
    d0cc:	00 00                	add    BYTE PTR [rax],al
    d0ce:	00 00                	add    BYTE PTR [rax],al
    d0d0:	d9 00                	fld    DWORD PTR [rax]
    d0d2:	00 f0                	add    al,dh
    d0d4:	00 00                	add    BYTE PTR [rax],al
    d0d6:	00 10                	add    BYTE PTR [rax],dl
    d0d8:	00 ff                	add    bh,bh
    d0da:	00 29                	add    BYTE PTR [rcx],ch
    d0dc:	02 07                	add    al,BYTE PTR [rdi]
    d0de:	9a                   	(bad)
    d0df:	00 00                	add    BYTE PTR [rax],al
    d0e1:	00 00                	add    BYTE PTR [rax],al
    d0e3:	da 00                	fiadd  DWORD PTR [rax]
    d0e5:	88 88 08 07 00 12    	mov    BYTE PTR [rax+0x12000708],cl
    d0eb:	00 00                	add    BYTE PTR [rax],al
    d0ed:	00 00                	add    BYTE PTR [rax],al
    d0ef:	ff                   	(bad)
    d0f0:	ff                   	(bad)
    d0f1:	ff                   	(bad)
    d0f2:	ff 00                	inc    DWORD PTR [rax]
    d0f4:	00 00                	add    BYTE PTR [rax],al
    d0f6:	00 29                	add    BYTE PTR [rcx],ch
    d0f8:	02 07                	add    al,BYTE PTR [rdi]
    d0fa:	9a                   	(bad)
    d0fb:	00 00                	add    BYTE PTR [rax],al
    d0fd:	00 00                	add    BYTE PTR [rax],al
    d0ff:	db 00                	fild   DWORD PTR [rax]
    d101:	88 88 04 07 00 12    	mov    BYTE PTR [rax+0x12000704],cl
    d107:	00 00                	add    BYTE PTR [rax],al
    d109:	00 00                	add    BYTE PTR [rax],al
    d10b:	ff                   	(bad)
    d10c:	ff                   	(bad)
    d10d:	ff                   	(bad)
    d10e:	ff 00                	inc    DWORD PTR [rax]
    d110:	00 00                	add    BYTE PTR [rax],al
    d112:	00 29                	add    BYTE PTR [rcx],ch
    d114:	02 29                	add    ch,BYTE PTR [rcx]
    d116:	02 29                	add    ch,BYTE PTR [rcx]
    d118:	02 29                	add    ch,BYTE PTR [rcx]
    d11a:	02 df                	add    bl,bh
    d11c:	2a 00                	sub    al,BYTE PTR [rax]
    d11e:	04 34                	add    al,0x34
    d120:	00 00                	add    BYTE PTR [rax],al
    d122:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    d145:	00 00                	add    BYTE PTR [rax],al
    d147:	01 00                	add    DWORD PTR [rax],eax
    d149:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    d14b:	2d 55 53 00 14       	sub    eax,0x14005355
    d150:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    d154:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    d159:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d15c:	68 00 00 00 14       	push   0x14000000
    d161:	00 00                	add    BYTE PTR [rax],al
    d163:	14 4d                	adc    al,0x4d
    d165:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d168:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    d16c:	00 00                	add    BYTE PTR [rax],al
    d16e:	14 54                	adc    al,0x54
    d170:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    d173:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    d179:	46 00 6f 00          	rex.RX add BYTE PTR [rdi+0x0],r13b
    d17d:	72 00                	jb     0xd17f
    d17f:	6d                   	ins    DWORD PTR [rdi],dx
    d180:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d183:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    d188:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d18b:	6f                   	outs   dx,DWORD PTR [rsi]
    d18c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d18f:	74 00                	je     0xd191
    d191:	61                   	(bad)
    d192:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d195:	6e                   	outs   dx,BYTE PTR [rsi]
    d196:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d199:	20 00                	and    BYTE PTR [rax],al
    d19b:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    d19f:	72 00                	jb     0xd1a1
    d1a1:	6d                   	ins    DWORD PTR [rdi],dx
    d1a2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d1a5:	20 00                	and    BYTE PTR [rax],al
    d1a7:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    d1ab:	72 00                	jb     0xd1ad
    d1ad:	20 00                	and    BYTE PTR [rax],al
    d1af:	63 00                	movsxd eax,DWORD PTR [rax]
    d1b1:	6f                   	outs   dx,DWORD PTR [rsi]
    d1b2:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d1b5:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d1b9:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d1bd:	72 00                	jb     0xd1bf
    d1bf:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    d1c5:	20 00                	and    BYTE PTR [rax],al
    d1c7:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    d1cb:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    d1cf:	00 00                	add    BYTE PTR [rax],al
    d1d1:	14 49                	adc    al,0x49
    d1d3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d1d6:	74 00                	je     0xd1d8
    d1d8:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    d1dd:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d1e0:	29 00                	sub    DWORD PTR [rax],eax
    d1e2:	20 00                	and    BYTE PTR [rax],al
    d1e4:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    d1e8:	54                   	push   rsp
    d1e9:	00 20                	add    BYTE PTR [rax],ah
    d1eb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d1ee:	6f                   	outs   dx,DWORD PTR [rsi]
    d1ef:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d1f2:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d1f6:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d1fa:	72 00                	jb     0xd1fc
    d1fc:	61                   	(bad)
    d1fd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d201:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d204:	6e                   	outs   dx,BYTE PTR [rsi]
    d205:	00 00                	add    BYTE PTR [rax],al
    d207:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    d20a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d20d:	74 00                	je     0xd20f
    d20f:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    d214:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d217:	29 00                	sub    DWORD PTR [rax],eax
    d219:	20 00                	and    BYTE PTR [rax],al
    d21b:	53                   	push   rbx
    d21c:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d220:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d223:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d227:	72 00                	jb     0xd229
    d229:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d22c:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    d22f:	61                   	(bad)
    d230:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d233:	61                   	(bad)
    d234:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d237:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    d23b:	62                   	(bad)
    d23c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d23f:	6c                   	ins    BYTE PTR [rdi],dx
    d240:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d243:	74 00                	je     0xd245
    d245:	79 00                	jns    0xd247
    d247:	20 00                	and    BYTE PTR [rax],al
    d249:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    d24d:	6e                   	outs   dx,BYTE PTR [rsi]
    d24e:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d251:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    d257:	72 00                	jb     0xd259
    d259:	61                   	(bad)
    d25a:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d25e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d261:	6e                   	outs   dx,BYTE PTR [rsi]
    d262:	00 00                	add    BYTE PTR [rax],al
    d264:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    d267:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d26a:	74 00                	je     0xd26c
    d26c:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    d271:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d274:	29 00                	sub    DWORD PTR [rax],eax
    d276:	20 00                	and    BYTE PTR [rax],al
    d278:	4f 00 45 00          	rex.WRXB add BYTE PTR [r13+0x0],r8b
    d27c:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    d27f:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    d283:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d286:	75 00                	jne    0xd288
    d288:	67 00 20             	add    BYTE PTR [eax],ah
    d28b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d28e:	6f                   	outs   dx,DWORD PTR [rsi]
    d28f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d292:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d296:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d29a:	72 00                	jb     0xd29c
    d29c:	61                   	(bad)
    d29d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d2a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d2a4:	6e                   	outs   dx,BYTE PTR [rsi]
    d2a5:	00 00                	add    BYTE PTR [rax],al
    d2a7:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    d2aa:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d2ad:	77 00                	ja     0xd2af
    d2af:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d2b3:	20 00                	and    BYTE PTR [rax],al
    d2b5:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    d2b9:	6e                   	outs   dx,BYTE PTR [rsi]
    d2ba:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    d2be:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d2c1:	6c                   	ins    BYTE PTR [rdi],dx
    d2c2:	00 00                	add    BYTE PTR [rax],al
    d2c4:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    d2c7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d2ca:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    d2ce:	72 00                	jb     0xd2d0
    d2d0:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    d2d4:	74 00                	je     0xd2d6
    d2d6:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    d2dc:	20 00                	and    BYTE PTR [rax],al
    d2de:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
    d2e2:	61                   	(bad)
    d2e3:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    d2e7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d2ea:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d2ee:	00 00                	add    BYTE PTR [rax],al
    d2f0:	14 55                	adc    al,0x55
    d2f2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d2f5:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d2f9:	20 00                	and    BYTE PTR [rax],al
    d2fb:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    d2ff:	6e                   	outs   dx,BYTE PTR [rsi]
    d300:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d303:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    d307:	74 00                	je     0xd309
    d309:	00 00                	add    BYTE PTR [rax],al
    d30b:	14 4e                	adc    al,0x4e
    d30d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d310:	74 00                	je     0xd312
    d312:	77 00                	ja     0xd314
    d314:	6f                   	outs   dx,DWORD PTR [rsi]
    d315:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d318:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    d31b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d31e:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    d323:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d326:	00 00                	add    BYTE PTR [rax],al
    d328:	14 52                	adc    al,0x52
    d32a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d32d:	6d                   	ins    DWORD PTR [rdi],dx
    d32e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d331:	74 00                	je     0xd333
    d333:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d336:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d339:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    d33e:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d341:	20 00                	and    BYTE PTR [rax],al
    d343:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    d347:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d34a:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d34d:	6f                   	outs   dx,DWORD PTR [rsi]
    d34e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d351:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d355:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d359:	72 00                	jb     0xd35b
    d35b:	61                   	(bad)
    d35c:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d360:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d363:	6e                   	outs   dx,BYTE PTR [rsi]
    d364:	00 00                	add    BYTE PTR [rax],al
    d366:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    d369:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d36c:	74 00                	je     0xd36e
    d36e:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    d373:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d376:	29 00                	sub    DWORD PTR [rax],eax
    d378:	20 00                	and    BYTE PTR [rax],al
    d37a:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    d37e:	20 00                	and    BYTE PTR [rax],al
    d380:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    d384:	74 00                	je     0xd386
    d386:	77 00                	ja     0xd388
    d388:	6f                   	outs   dx,DWORD PTR [rsi]
    d389:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d38c:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    d38f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    d392:	61                   	(bad)
    d393:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    d396:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d399:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d39c:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    d3a1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d3a4:	6e                   	outs   dx,BYTE PTR [rsi]
    d3a5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d3a8:	73 00                	jae    0xd3aa
    d3aa:	00 00                	add    BYTE PTR [rax],al
    d3ac:	14 54                	adc    al,0x54
    d3ae:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d3b1:	50                   	push   rax
    d3b2:	00 2f                	add    BYTE PTR [rdi],ch
    d3b4:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d3b7:	50                   	push   rax
    d3b8:	00 20                	add    BYTE PTR [rax],ah
    d3ba:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d3bd:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    d3c2:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d3c5:	6e                   	outs   dx,BYTE PTR [rsi]
    d3c6:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d3c9:	73 00                	jae    0xd3cb
    d3cb:	00 00                	add    BYTE PTR [rax],al
    d3cd:	14 57                	adc    al,0x57
    d3cf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d3d2:	72 00                	jb     0xd3d4
    d3d4:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    d3d9:	00 4c 00 41          	add    BYTE PTR [rax+rax*1+0x41],cl
    d3dd:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    d3e0:	20 00                	and    BYTE PTR [rax],al
    d3e2:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    d3e6:	56                   	push   rsi
    d3e7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    d3ea:	20 00                	and    BYTE PTR [rax],al
    d3ec:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    d3f0:	6e                   	outs   dx,BYTE PTR [rsi]
    d3f1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d3f4:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    d3fa:	72 00                	jb     0xd3fc
    d3fc:	61                   	(bad)
    d3fd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d401:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d404:	6e                   	outs   dx,BYTE PTR [rsi]
    d405:	00 00                	add    BYTE PTR [rax],al
    d407:	00 14 4d 00 61 00 6e 	add    BYTE PTR [rcx*2+0x6e006100],dl
    d40e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d411:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    d415:	20 00                	and    BYTE PTR [rax],al
    d417:	43 00 65 00          	rex.XB add BYTE PTR [r13+0x0],spl
    d41b:	72 00                	jb     0xd41d
    d41d:	74 00                	je     0xd41f
    d41f:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    d425:	63 00                	movsxd eax,DWORD PTR [rax]
    d427:	61                   	(bad)
    d428:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d42c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d42f:	00 00                	add    BYTE PTR [rax],al
    d431:	14 4c                	adc    al,0x4c
    d433:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d436:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    d43a:	6e                   	outs   dx,BYTE PTR [rsi]
    d43b:	00 20                	add    BYTE PTR [rax],ah
    d43d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d440:	74 00                	je     0xd442
    d442:	74 00                	je     0xd444
    d444:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    d448:	70 00                	jo     0xd44a
    d44a:	74 00                	je     0xd44c
    d44c:	73 00                	jae    0xd44e
    d44e:	20 00                	and    BYTE PTR [rax],al
    d450:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    d454:	63 00                	movsxd eax,DWORD PTR [rax]
    d456:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    d45a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d45e:	64 00 2c 00          	add    BYTE PTR fs:[rax+rax*1],ch
    d462:	20 00                	and    BYTE PTR [rax],al
    d464:	73 00                	jae    0xd466
    d466:	79 00                	jns    0xd468
    d468:	73 00                	jae    0xd46a
    d46a:	74 00                	je     0xd46c
    d46c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    d470:	20 00                	and    BYTE PTR [rax],al
    d472:	77 00                	ja     0xd474
    d474:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    d47a:	20 00                	and    BYTE PTR [rax],al
    d47c:	72 00                	jb     0xd47e
    d47e:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    d482:	6f                   	outs   dx,DWORD PTR [rsi]
    d483:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d486:	74 00                	je     0xd488
    d488:	20 00                	and    BYTE PTR [rax],al
    d48a:	77 00                	ja     0xd48c
    d48c:	68 00 65 00 6e       	push   0x6e006500
    d491:	00 20                	add    BYTE PTR [rax],ah
    d493:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d496:	73 00                	jae    0xd498
    d498:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d49c:	20 00                	and    BYTE PTR [rax],al
    d49e:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    d4a2:	69 00 74 00 73 00    	imul   eax,DWORD PTR [rax],0x730074
    d4a8:	20 00                	and    BYTE PTR [rax],al
    d4aa:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    d4ae:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    d4b2:	00 00                	add    BYTE PTR [rax],al
    d4b4:	14 46                	adc    al,0x46
    d4b6:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d4b9:	72 00                	jb     0xd4bb
    d4bb:	6d                   	ins    DWORD PTR [rdi],dx
    d4bc:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    d4bf:	61                   	(bad)
    d4c0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d4c3:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d4c6:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d4c9:	61                   	(bad)
    d4ca:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d4cd:	6c                   	ins    BYTE PTR [rdi],dx
    d4ce:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d4d1:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d4d4:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d4d8:	00 20                	add    BYTE PTR [rax],ah
    d4da:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    d4de:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d4e1:	64 00 00             	add    BYTE PTR fs:[rax],al
    d4e4:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    d4e7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    d4ea:	54                   	push   rsp
    d4eb:	00 20                	add    BYTE PTR [rax],ah
    d4ed:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    d4f1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d4f4:	61                   	(bad)
    d4f5:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d4f8:	6c                   	ins    BYTE PTR [rdi],dx
    d4f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d4fc:	64 00 00             	add    BYTE PTR fs:[rax],al
    d4ff:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    d502:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d506:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d509:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d50d:	72 00                	jb     0xd50f
    d50f:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d512:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    d515:	61                   	(bad)
    d516:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d519:	61                   	(bad)
    d51a:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d51d:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    d521:	62                   	(bad)
    d522:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d525:	6c                   	ins    BYTE PTR [rdi],dx
    d526:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d529:	74 00                	je     0xd52b
    d52b:	79 00                	jns    0xd52d
    d52d:	20 00                	and    BYTE PTR [rax],al
    d52f:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    d533:	73 00                	jae    0xd535
    d535:	61                   	(bad)
    d536:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d539:	6c                   	ins    BYTE PTR [rdi],dx
    d53a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d53d:	64 00 00             	add    BYTE PTR fs:[rax],al
    d540:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    d543:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d546:	6e                   	outs   dx,BYTE PTR [rsi]
    d547:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d54a:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    d550:	72 00                	jb     0xd552
    d552:	61                   	(bad)
    d553:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d557:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d55a:	6e                   	outs   dx,BYTE PTR [rsi]
    d55b:	00 20                	add    BYTE PTR [rax],ah
    d55d:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    d561:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d564:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    d567:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    d56b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d56e:	66 00 74 00 65       	data16 add BYTE PTR [rax+rax*1+0x65],dh
    d573:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d576:	20 00                	and    BYTE PTR [rax],al
    d578:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    d57c:	64 00 4f 00          	add    BYTE PTR fs:[rdi+0x0],cl
    d580:	66 00 50 00          	data16 add BYTE PTR [rax+0x0],dl
    d584:	6f                   	outs   dx,DWORD PTR [rsi]
    d585:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d588:	74 00                	je     0xd58a
    d58a:	00 00                	add    BYTE PTR [rax],al
    d58c:	14 43                	adc    al,0x43
    d58e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d591:	6e                   	outs   dx,BYTE PTR [rsi]
    d592:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    d595:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    d59b:	72 00                	jb     0xd59d
    d59d:	61                   	(bad)
    d59e:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    d5a2:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d5a5:	6e                   	outs   dx,BYTE PTR [rsi]
    d5a6:	00 20                	add    BYTE PTR [rax],ah
    d5a8:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    d5ac:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d5af:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    d5b2:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    d5b6:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    d5ba:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d5bd:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    d5c3:	20 00                	and    BYTE PTR [rax],al
    d5c5:	72 00                	jb     0xd5c7
    d5c7:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    d5cb:	6f                   	outs   dx,DWORD PTR [rsi]
    d5cc:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d5d0:	00 20                	add    BYTE PTR [rax],ah
    d5d2:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d5d5:	4d 00 54 00 20       	rex.WRB add BYTE PTR [r8+rax*1+0x20],r10b
    d5da:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d5dd:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d5e1:	73 00                	jae    0xd5e3
    d5e3:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    d5e9:	00 00                	add    BYTE PTR [rax],al
    d5eb:	14 55                	adc    al,0x55
    d5ed:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d5f0:	73 00                	jae    0xd5f2
    d5f2:	75 00                	jne    0xd5f4
    d5f4:	70 00                	jo     0xd5f6
    d5f6:	70 00                	jo     0xd5f8
    d5f8:	6f                   	outs   dx,DWORD PTR [rsi]
    d5f9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d5fc:	74 00                	je     0xd5fe
    d5fe:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    d603:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d606:	4d 00 54 00 48       	rex.WRB add BYTE PTR [r8+rax*1+0x48],r10b
    d60b:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d60e:	20 00                	and    BYTE PTR [rax],al
    d610:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    d614:	74 00                	je     0xd616
    d616:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d61a:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    d61e:	63 00                	movsxd eax,DWORD PTR [rax]
    d620:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d623:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d626:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d62a:	73 00                	jae    0xd62c
    d62c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    d632:	00 00                	add    BYTE PTR [rax],al
    d634:	14 4d                	adc    al,0x4d
    d636:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d639:	42 00 78 00          	rex.X add BYTE PTR [rax+0x0],dil
    d63d:	20 00                	and    BYTE PTR [rax],al
    d63f:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
    d643:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    d647:	6e                   	outs   dx,BYTE PTR [rsi]
    d648:	00 00                	add    BYTE PTR [rax],al
    d64a:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    d64d:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    d650:	61                   	(bad)
    d651:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d654:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    d658:	20 00                	and    BYTE PTR [rax],al
    d65a:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    d65e:	20 00                	and    BYTE PTR [rax],al
    d660:	50                   	push   rax
    d661:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d664:	73 00                	jae    0xd666
    d666:	73 00                	jae    0xd668
    d668:	77 00                	ja     0xd66a
    d66a:	6f                   	outs   dx,DWORD PTR [rsi]
    d66b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d66e:	64 00 00             	add    BYTE PTR fs:[rax],al
    d671:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    d674:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d677:	74 00                	je     0xd679
    d679:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    d67e:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d681:	29 00                	sub    DWORD PTR [rax],eax
    d683:	20 00                	and    BYTE PTR [rax],al
    d685:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    d689:	54                   	push   rsp
    d68a:	00 00                	add    BYTE PTR [rax],al
    d68c:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    d68f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d692:	74 00                	je     0xd694
    d694:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    d699:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d69c:	29 00                	sub    DWORD PTR [rax],eax
    d69e:	20 00                	and    BYTE PTR [rax],al
    d6a0:	53                   	push   rbx
    d6a1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d6a5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d6a8:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d6ac:	72 00                	jb     0xd6ae
    d6ae:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d6b1:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    d6b4:	61                   	(bad)
    d6b5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d6b8:	61                   	(bad)
    d6b9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d6bc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    d6c0:	62                   	(bad)
    d6c1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d6c4:	6c                   	ins    BYTE PTR [rdi],dx
    d6c5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d6c8:	74 00                	je     0xd6ca
    d6ca:	79 00                	jns    0xd6cc
    d6cc:	00 00                	add    BYTE PTR [rax],al
    d6ce:	14 4d                	adc    al,0x4d
    d6d0:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    d6d3:	20 00                	and    BYTE PTR [rax],al
    d6d5:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    d6d9:	20 00                	and    BYTE PTR [rax],al
    d6db:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    d6e1:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    d6e5:	73 00                	jae    0xd6e7
    d6e7:	74 00                	je     0xd6e9
    d6e9:	20 00                	and    BYTE PTR [rax],al
    d6eb:	53                   	push   rbx
    d6ec:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    d6f0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d6f3:	70 00                	jo     0xd6f5
    d6f5:	20 00                	and    BYTE PTR [rax],al
    d6f7:	53                   	push   rbx
    d6f8:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d6fc:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d700:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d703:	00 00                	add    BYTE PTR [rax],al
    d705:	14 49                	adc    al,0x49
    d707:	00 64 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ah
    d70b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d70e:	20 00                	and    BYTE PTR [rax],al
    d710:	54                   	push   rsp
    d711:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d714:	6d                   	ins    DWORD PTR [rdi],dx
    d715:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d718:	6f                   	outs   dx,DWORD PTR [rsi]
    d719:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d71c:	74 00                	je     0xd71e
    d71e:	00 00                	add    BYTE PTR [rax],al
    d720:	14 50                	adc    al,0x50
    d722:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d725:	73 00                	jae    0xd727
    d727:	73 00                	jae    0xd729
    d729:	77 00                	ja     0xd72b
    d72b:	6f                   	outs   dx,DWORD PTR [rsi]
    d72c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d72f:	64 00 20             	add    BYTE PTR fs:[rax],ah
    d732:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d735:	6f                   	outs   dx,DWORD PTR [rsi]
    d736:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    d73a:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d73d:	79 00                	jns    0xd73f
    d73f:	00 00                	add    BYTE PTR [rax],al
    d741:	14 4e                	adc    al,0x4e
    d743:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d746:	74 00                	je     0xd748
    d748:	77 00                	ja     0xd74a
    d74a:	6f                   	outs   dx,DWORD PTR [rsi]
    d74b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d74e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    d751:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d754:	63 00                	movsxd eax,DWORD PTR [rax]
    d756:	63 00                	movsxd eax,DWORD PTR [rax]
    d758:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d75c:	73 00                	jae    0xd75e
    d75e:	20 00                	and    BYTE PTR [rax],al
    d760:	53                   	push   rbx
    d761:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    d765:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d769:	00 00                	add    BYTE PTR [rax],al
    d76b:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    d76e:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    d771:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    d774:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    d777:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    d77b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d77e:	61                   	(bad)
    d77f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    d782:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d785:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    d788:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    d78d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d790:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    d794:	74 00                	je     0xd796
    d796:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    d79c:	00 00                	add    BYTE PTR [rax],al
    d79e:	14 4b                	adc    al,0x4b
    d7a0:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    d7a3:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    d7a6:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d7a9:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    d7ad:	74 00                	je     0xd7af
    d7af:	75 00                	jne    0xd7b1
    d7b1:	72 00                	jb     0xd7b3
    d7b3:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d7b6:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d7b9:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    d7be:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d7c1:	74 00                	je     0xd7c3
    d7c3:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    d7c9:	00 00                	add    BYTE PTR [rax],al
    d7cb:	14 55                	adc    al,0x55
    d7cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d7d0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d7d4:	20 00                	and    BYTE PTR [rax],al
    d7d6:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    d7da:	74 00                	je     0xd7dc
    d7dc:	2d 00 69 00 6e       	sub    eax,0x6e006900
    d7e1:	00 00                	add    BYTE PTR [rax],al
    d7e3:	00 14 4f             	add    BYTE PTR [rdi+rcx*2],dl
    d7e6:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d7e9:	74 00                	je     0xd7eb
    d7eb:	2d 00 69 00 6e       	sub    eax,0x6e006900
    d7f0:	00 20                	add    BYTE PTR [rax],ah
    d7f2:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    d7f5:	6f                   	outs   dx,DWORD PTR [rsi]
    d7f6:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d7f9:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    d7fd:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    d801:	72 00                	jb     0xd803
    d803:	61                   	(bad)
    d804:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    d807:	6c                   	ins    BYTE PTR [rdi],dx
    d808:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d80b:	20 00                	and    BYTE PTR [rax],al
    d80d:	66 00 72 00          	data16 add BYTE PTR [rdx+0x0],dh
    d811:	6f                   	outs   dx,DWORD PTR [rsi]
    d812:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    d815:	20 00                	and    BYTE PTR [rax],al
    d817:	52                   	push   rdx
    d818:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d81b:	6d                   	ins    DWORD PTR [rdi],dx
    d81c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    d81f:	74 00                	je     0xd821
    d821:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d824:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d827:	54                   	push   rsp
    d828:	00 00                	add    BYTE PTR [rax],al
    d82a:	00 14 46             	add    BYTE PTR [rsi+rax*2],dl
    d82d:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
    d830:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    d834:	00 00                	add    BYTE PTR [rax],al
    d836:	14 53                	adc    al,0x53
    d838:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    d83b:	61                   	(bad)
    d83c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d83f:	65 00 64 00 2f       	add    BYTE PTR gs:[rax+rax*1+0x2f],ah
    d844:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    d848:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    d84c:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    d84f:	61                   	(bad)
    d850:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d854:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    d858:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    d85b:	51                   	push   rcx
    d85c:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    d860:	00 00                	add    BYTE PTR [rax],al
    d862:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    d865:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d868:	6e                   	outs   dx,BYTE PTR [rsi]
    d869:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d86c:	6d                   	ins    DWORD PTR [rdi],dx
    d86d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    d870:	63 00                	movsxd eax,DWORD PTR [rax]
    d872:	20 00                	and    BYTE PTR [rax],al
    d874:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    d878:	53                   	push   rbx
    d879:	00 20                	add    BYTE PTR [rax],ah
    d87b:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    d87e:	70 00                	jo     0xd880
    d880:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d884:	74 00                	je     0xd886
    d886:	65 00 00             	add    BYTE PTR gs:[rax],al
    d889:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    d88c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d88f:	72 00                	jb     0xd891
    d891:	69 00 6f 00 64 00    	imul   eax,DWORD PTR [rax],0x64006f
    d897:	69 00 63 00 20 00    	imul   eax,DWORD PTR [rax],0x200063
    d89d:	55                   	push   rbp
    d89e:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    d8a1:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    d8a5:	74 00                	je     0xd8a7
    d8a7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d8aa:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    d8ad:	6e                   	outs   dx,BYTE PTR [rsi]
    d8ae:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d8b2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d8b5:	76 00                	jbe    0xd8b7
    d8b7:	61                   	(bad)
    d8b8:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    d8bc:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    d8bf:	00 54 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],dl
    d8c3:	00 00                	add    BYTE PTR [rax],al
    d8c5:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    d8c8:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    d8cb:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    d8cf:	20 00                	and    BYTE PTR [rax],al
    d8d1:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    d8d5:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d8d9:	00 00                	add    BYTE PTR [rax],al
    d8db:	14 49                	adc    al,0x49
    d8dd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    d8e0:	56                   	push   rsi
    d8e1:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    d8e4:	20 00                	and    BYTE PTR [rax],al
    d8e6:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    d8eb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d8ee:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d8f2:	73 00                	jae    0xd8f4
    d8f4:	00 00                	add    BYTE PTR [rax],al
    d8f6:	14 53                	adc    al,0x53
    d8f8:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d8fb:	62                   	(bad)
    d8fc:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d8ff:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    d904:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    d907:	61                   	(bad)
    d908:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    d90b:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    d90e:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    d911:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    d916:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d919:	73 00                	jae    0xd91b
    d91b:	73 00                	jae    0xd91d
    d91d:	00 00                	add    BYTE PTR [rax],al
    d91f:	14 44                	adc    al,0x44
    d921:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d924:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    d928:	75 00                	jne    0xd92a
    d92a:	6c                   	ins    BYTE PTR [rdi],dx
    d92b:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    d92f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    d932:	61                   	(bad)
    d933:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    d937:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    d93a:	61                   	(bad)
    d93b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    d93e:	20 00                	and    BYTE PTR [rax],al
    d940:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    d945:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d948:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d94c:	73 00                	jae    0xd94e
    d94e:	00 00                	add    BYTE PTR [rax],al
    d950:	14 50                	adc    al,0x50
    d952:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d955:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    d959:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    d95d:	72 00                	jb     0xd95f
    d95f:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    d964:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    d968:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d96b:	20 00                	and    BYTE PTR [rax],al
    d96d:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    d972:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d975:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d979:	73 00                	jae    0xd97b
    d97b:	00 00                	add    BYTE PTR [rax],al
    d97d:	14 41                	adc    al,0x41
    d97f:	00 6c 00 74          	add    BYTE PTR [rax+rax*1+0x74],ch
    d983:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d986:	72 00                	jb     0xd988
    d988:	6e                   	outs   dx,BYTE PTR [rsi]
    d989:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    d98c:	74 00                	je     0xd98e
    d98e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    d991:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    d995:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    d998:	20 00                	and    BYTE PTR [rax],al
    d99a:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    d99f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d9a2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    d9a6:	73 00                	jae    0xd9a8
    d9a8:	00 00                	add    BYTE PTR [rax],al
    d9aa:	14 43                	adc    al,0x43
    d9ac:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    d9af:	72 00                	jb     0xd9b1
    d9b1:	72 00                	jb     0xd9b3
    d9b3:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    d9b7:	74 00                	je     0xd9b9
    d9b9:	20 00                	and    BYTE PTR [rax],al
    d9bb:	50                   	push   rax
    d9bc:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d9bf:	6f                   	outs   dx,DWORD PTR [rsi]
    d9c0:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d9c3:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    d9c9:	6f                   	outs   dx,DWORD PTR [rsi]
    d9ca:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d9cd:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    d9d3:	20 00                	and    BYTE PTR [rax],al
    d9d5:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    d9d9:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    d9dd:	00 00                	add    BYTE PTR [rax],al
    d9df:	14 50                	adc    al,0x50
    d9e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    d9e4:	6f                   	outs   dx,DWORD PTR [rsi]
    d9e5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    d9e8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    d9ee:	6f                   	outs   dx,DWORD PTR [rsi]
    d9ef:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    d9f2:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    d9f8:	20 00                	and    BYTE PTR [rax],al
    d9fa:	52                   	push   rdx
    d9fb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    d9fe:	63 00                	movsxd eax,DWORD PTR [rax]
    da00:	6f                   	outs   dx,DWORD PTR [rsi]
    da01:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    da04:	64 00 00             	add    BYTE PTR fs:[rax],al
    da07:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    da0a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    da0d:	6f                   	outs   dx,DWORD PTR [rsi]
    da0e:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    da11:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    da17:	6f                   	outs   dx,DWORD PTR [rsi]
    da18:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    da1b:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    da21:	20 00                	and    BYTE PTR [rax],al
    da23:	53                   	push   rbx
    da24:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    da27:	72 00                	jb     0xda29
    da29:	76 00                	jbe    0xda2b
    da2b:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    da2f:	20 00                	and    BYTE PTR [rax],al
    da31:	61                   	(bad)
    da32:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    da36:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    da39:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    da3d:	73 00                	jae    0xda3f
    da3f:	00 00                	add    BYTE PTR [rax],al
    da41:	14 50                	adc    al,0x50
    da43:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    da46:	6f                   	outs   dx,DWORD PTR [rsi]
    da47:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    da4a:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    da50:	6f                   	outs   dx,DWORD PTR [rsi]
    da51:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    da54:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    da5a:	20 00                	and    BYTE PTR [rax],al
    da5c:	73 00                	jae    0xda5e
    da5e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    da62:	76 00                	jbe    0xda64
    da64:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    da68:	20 00                	and    BYTE PTR [rax],al
    da6a:	70 00                	jo     0xda6c
    da6c:	6f                   	outs   dx,DWORD PTR [rsi]
    da6d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    da70:	74 00                	je     0xda72
    da72:	20 00                	and    BYTE PTR [rax],al
    da74:	6e                   	outs   dx,BYTE PTR [rsi]
    da75:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    da78:	6d                   	ins    DWORD PTR [rdi],dx
    da79:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    da7c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    da80:	00 00                	add    BYTE PTR [rax],al
    da82:	14 52                	adc    al,0x52
    da84:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    da87:	6d                   	ins    DWORD PTR [rdi],dx
    da88:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    da8b:	74 00                	je     0xda8d
    da8d:	65 00 20             	add    BYTE PTR gs:[rax],ah
    da90:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    da93:	6f                   	outs   dx,DWORD PTR [rsi]
    da94:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    da97:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    da9b:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    da9f:	72 00                	jb     0xdaa1
    daa1:	61                   	(bad)
    daa2:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    daa6:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    daa9:	6e                   	outs   dx,BYTE PTR [rsi]
    daaa:	00 20                	add    BYTE PTR [rax],ah
    daac:	00 2a                	add    BYTE PTR [rdx],ch
    daae:	00 2a                	add    BYTE PTR [rdx],ch
    dab0:	00 00                	add    BYTE PTR [rax],al
    dab2:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    dab5:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    dab8:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    dabb:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    dabf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    dac2:	20 00                	and    BYTE PTR [rax],al
    dac4:	53                   	push   rbx
    dac5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    dac8:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    dacc:	69 00 78 00 00 00    	imul   eax,DWORD PTR [rax],0x78
    dad2:	14 49                	adc    al,0x49
    dad4:	00 64 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ah
    dad8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dadb:	20 00                	and    BYTE PTR [rax],al
    dadd:	74 00                	je     0xdadf
    dadf:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    dae5:	20 00                	and    BYTE PTR [rax],al
    dae7:	62                   	(bad)
    dae8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    daeb:	73 00                	jae    0xdaed
    daed:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    daf2:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    daf5:	33 00                	xor    eax,DWORD PTR [rax]
    daf7:	20 00                	and    BYTE PTR [rax],al
    daf9:	74 00                	je     0xdafb
    dafb:	6f                   	outs   dx,DWORD PTR [rsi]
    dafc:	00 20                	add    BYTE PTR [rax],ah
    dafe:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    db01:	6f                   	outs   dx,DWORD PTR [rsi]
    db02:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    db05:	66 00 20             	data16 add BYTE PTR [rax],ah
    db08:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    db0b:	6e                   	outs   dx,BYTE PTR [rsi]
    db0c:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    db10:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    db13:	20 00                	and    BYTE PTR [rax],al
    db15:	4f 00 56 00          	rex.WRXB add BYTE PTR [r14+0x0],r10b
    db19:	45 00 52 00          	add    BYTE PTR [r10+0x0],r10b
    db1d:	52                   	push   rdx
    db1e:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    db21:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    db25:	00 00                	add    BYTE PTR [rax],al
    db27:	14 46                	adc    al,0x46
    db29:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    db2c:	72 00                	jb     0xdb2e
    db2e:	63 00                	movsxd eax,DWORD PTR [rax]
    db30:	65 00 20             	add    BYTE PTR gs:[rax],ah
    db33:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    db36:	6f                   	outs   dx,DWORD PTR [rsi]
    db37:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    db3a:	74 00                	je     0xdb3c
    db3c:	68 00 20 00 43       	push   0x43002000
    db41:	00 4c 00 49          	add    BYTE PTR [rax+rax*1+0x49],cl
    db45:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    db48:	4b 00 20             	rex.WXB add BYTE PTR [r8],spl
    db4b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    db4e:	6e                   	outs   dx,BYTE PTR [rsi]
    db4f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    db52:	62                   	(bad)
    db53:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    db57:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    db5b:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    db5e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    db61:	74 00                	je     0xdb63
    db63:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    db68:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    db6b:	29 00                	sub    DWORD PTR [rax],eax
    db6d:	20 00                	and    BYTE PTR [rax],al
    db6f:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    db73:	20 00                	and    BYTE PTR [rax],al
    db75:	50                   	push   rax
    db76:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    db79:	73 00                	jae    0xdb7b
    db7b:	73 00                	jae    0xdb7d
    db7d:	77 00                	ja     0xdb7f
    db7f:	6f                   	outs   dx,DWORD PTR [rsi]
    db80:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    db83:	64 00 00             	add    BYTE PTR fs:[rax],al
    db86:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    db89:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    db8c:	74 00                	je     0xdb8e
    db8e:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    db93:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    db96:	29 00                	sub    DWORD PTR [rax],eax
    db98:	20 00                	and    BYTE PTR [rax],al
    db9a:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    db9e:	20 00                	and    BYTE PTR [rax],al
    dba0:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    dba4:	77 00                	ja     0xdba6
    dba6:	20 00                	and    BYTE PTR [rax],al
    dba8:	50                   	push   rax
    dba9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    dbac:	73 00                	jae    0xdbae
    dbae:	73 00                	jae    0xdbb0
    dbb0:	77 00                	ja     0xdbb2
    dbb2:	6f                   	outs   dx,DWORD PTR [rsi]
    dbb3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dbb6:	64 00 00             	add    BYTE PTR fs:[rax],al
    dbb9:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dbbc:	00 00                	add    BYTE PTR [rax],al
    dbbe:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dbc1:	00 00                	add    BYTE PTR [rax],al
    dbc3:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dbc6:	00 00                	add    BYTE PTR [rax],al
    dbc8:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dbcb:	00 00                	add    BYTE PTR [rax],al
    dbcd:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dbd0:	00 00                	add    BYTE PTR [rax],al
    dbd2:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    dbd5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    dbd8:	6d                   	ins    DWORD PTR [rdi],dx
    dbd9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dbdc:	6f                   	outs   dx,DWORD PTR [rsi]
    dbdd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    dbe0:	74 00                	je     0xdbe2
    dbe2:	20 00                	and    BYTE PTR [rax],al
    dbe4:	56                   	push   rsi
    dbe5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    dbe8:	6c                   	ins    BYTE PTR [rdi],dx
    dbe9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    dbec:	65 00 20             	add    BYTE PTR gs:[rax],ah
    dbef:	00 28                	add    BYTE PTR [rax],ch
    dbf1:	00 31                	add    BYTE PTR [rcx],dh
    dbf3:	00 2d 00 36 00 35    	add    BYTE PTR [rip+0x35003600],ch        # 0x350111f9
    dbf9:	00 35 00 33 00 35    	add    BYTE PTR [rip+0x35003300],dh        # 0x35010eff
    dbff:	00 29                	add    BYTE PTR [rcx],ch
    dc01:	00 00                	add    BYTE PTR [rax],al
    dc03:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dc06:	00 00                	add    BYTE PTR [rax],al
    dc08:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dc0b:	00 00                	add    BYTE PTR [rax],al
    dc0d:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dc10:	00 00                	add    BYTE PTR [rax],al
    dc12:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dc15:	00 00                	add    BYTE PTR [rax],al
    dc17:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    dc1a:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    dc1d:	61                   	(bad)
    dc1e:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    dc21:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    dc25:	73 00                	jae    0xdc27
    dc27:	20 00                	and    BYTE PTR [rax],al
    dc29:	6e                   	outs   dx,BYTE PTR [rsi]
    dc2a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dc2d:	74 00                	je     0xdc2f
    dc2f:	77 00                	ja     0xdc31
    dc31:	6f                   	outs   dx,DWORD PTR [rsi]
    dc32:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dc35:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    dc38:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    dc3b:	74 00                	je     0xdc3d
    dc3d:	61                   	(bad)
    dc3e:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    dc42:	00 20                	add    BYTE PTR [rax],ah
    dc44:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    dc47:	66 00 20             	data16 add BYTE PTR [rax],ah
    dc4a:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    dc4d:	45 00 2e             	add    BYTE PTR [r14],r13b
    dc50:	00 20                	add    BYTE PTR [rax],ah
    dc52:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    dc55:	68 00 65 00 6e       	push   0x6e006500
    dc5a:	00 20                	add    BYTE PTR [rax],ah
    dc5c:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    dc60:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    dc63:	61                   	(bad)
    dc64:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dc67:	6c                   	ins    BYTE PTR [rdi],dx
    dc68:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    dc6b:	6e                   	outs   dx,BYTE PTR [rsi]
    dc6c:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    dc6f:	2c 00                	sub    al,0x0
    dc71:	20 00                	and    BYTE PTR [rax],al
    dc73:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    dc79:	77 00                	ja     0xdc7b
    dc7b:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    dc81:	20 00                	and    BYTE PTR [rax],al
    dc83:	61                   	(bad)
    dc84:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    dc88:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    dc8b:	20 00                	and    BYTE PTR [rax],al
    dc8d:	63 00                	movsxd eax,DWORD PTR [rax]
    dc8f:	6c                   	ins    BYTE PTR [rdi],dx
    dc90:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dc93:	61                   	(bad)
    dc94:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dc97:	20 00                	and    BYTE PTR [rax],al
    dc99:	73 00                	jae    0xdc9b
    dc9b:	6f                   	outs   dx,DWORD PTR [rsi]
    dc9c:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    dc9f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    dca2:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    dca5:	74 00                	je     0xdca7
    dca7:	68 00 65 00 72       	push   0x72006500
    dcac:	00 20                	add    BYTE PTR [rax],ah
    dcae:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    dcb1:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    dcb6:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    dcb9:	6e                   	outs   dx,BYTE PTR [rsi]
    dcba:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    dcbd:	73 00                	jae    0xdcbf
    dcbf:	2e 00 00             	cs add BYTE PTR [rax],al
    dcc2:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    dcc5:	00 00                	add    BYTE PTR [rax],al
    dcc7:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    dcce:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dcd1:	6c                   	ins    BYTE PTR [rdi],dx
    dcd2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dcd5:	20 00                	and    BYTE PTR [rax],al
    dcd7:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    dcdb:	20 00                	and    BYTE PTR [rax],al
    dcdd:	53                   	push   rbx
    dcde:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    dce1:	4c 00 20             	rex.WR add BYTE PTR [rax],r12b
    dce4:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    dce7:	6e                   	outs   dx,BYTE PTR [rsi]
    dce8:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    dcec:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dcef:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    dcf3:	63 00                	movsxd eax,DWORD PTR [rax]
    dcf5:	65 00 00             	add    BYTE PTR gs:[rax],al
    dcf8:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    dcff:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dd02:	6c                   	ins    BYTE PTR [rdi],dx
    dd03:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dd06:	20 00                	and    BYTE PTR [rax],al
    dd08:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    dd0c:	20 00                	and    BYTE PTR [rax],al
    dd0e:	52                   	push   rdx
    dd0f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dd12:	6d                   	ins    DWORD PTR [rdi],dx
    dd13:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    dd16:	74 00                	je     0xdd18
    dd18:	65 00 20             	add    BYTE PTR gs:[rax],ah
    dd1b:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x5300fd21
    dd21:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    dd25:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dd28:	61                   	(bad)
    dd29:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    dd2c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    dd2f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    dd32:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    dd37:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dd3a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    dd3e:	74 00                	je     0xdd40
    dd40:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    dd46:	00 00                	add    BYTE PTR [rax],al
    dd48:	14 45                	adc    al,0x45
    dd4a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    dd4d:	61                   	(bad)
    dd4e:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dd51:	6c                   	ins    BYTE PTR [rdi],dx
    dd52:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dd55:	20 00                	and    BYTE PTR [rax],al
    dd57:	46 00 57 00          	rex.RX add BYTE PTR [rdi+0x0],r10b
    dd5b:	20 00                	and    BYTE PTR [rax],al
    dd5d:	4b 00 56 00          	rex.WXB add BYTE PTR [r14+0x0],dl
    dd61:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    dd64:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    dd67:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    dd6b:	74 00                	je     0xdd6d
    dd6d:	75 00                	jne    0xdd6f
    dd6f:	72 00                	jb     0xdd71
    dd71:	65 00 00             	add    BYTE PTR gs:[rax],al
    dd74:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    dd77:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    dd7a:	6e                   	outs   dx,BYTE PTR [rsi]
    dd7b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    dd7e:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    dd84:	72 00                	jb     0xdd86
    dd86:	65 00 20             	add    BYTE PTR gs:[rax],ah
    dd89:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    dd8c:	68 00 65 00 6e       	push   0x6e006500
    dd91:	00 20                	add    BYTE PTR [rax],ah
    dd93:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    dd96:	73 00                	jae    0xdd98
    dd98:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    dd9c:	20 00                	and    BYTE PTR [rax],al
    dd9e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    dda2:	6e                   	outs   dx,BYTE PTR [rsi]
    dda3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    dda6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    ddaa:	74 00                	je     0xddac
    ddac:	20 00                	and    BYTE PTR [rax],al
    ddae:	53                   	push   rbx
    ddaf:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    ddb2:	6f                   	outs   dx,DWORD PTR [rsi]
    ddb3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    ddb6:	6c                   	ins    BYTE PTR [rdi],dx
    ddb7:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    ddbb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    ddbe:	65 00 20             	add    BYTE PTR gs:[rax],ah
    ddc1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    ddc4:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    ddc8:	75 00                	jne    0xddca
    ddca:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    ddd0:	64 00 00             	add    BYTE PTR fs:[rax],al
    ddd3:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    ddda:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dddd:	6c                   	ins    BYTE PTR [rdi],dx
    ddde:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dde1:	2f                   	(bad)
    dde2:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    dde6:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    dde9:	61                   	(bad)
    ddea:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dded:	6c                   	ins    BYTE PTR [rdi],dx
    ddee:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ddf1:	20 00                	and    BYTE PTR [rax],al
    ddf3:	52                   	push   rdx
    ddf4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ddf7:	6d                   	ins    DWORD PTR [rdi],dx
    ddf8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    ddfb:	74 00                	je     0xddfd
    ddfd:	65 00 20             	add    BYTE PTR gs:[rax],ah
    de00:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    de03:	68 00 61 00 6e       	push   0x6e006100
    de08:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    de0b:	65 00 20             	add    BYTE PTR gs:[rax],ah
    de0e:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    de11:	61                   	(bad)
    de12:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    de15:	61                   	(bad)
    de16:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    de19:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    de1f:	74 00                	je     0xde21
    de21:	79 00                	jns    0xde23
    de23:	20 00                	and    BYTE PTR [rax],al
    de25:	6f                   	outs   dx,DWORD PTR [rsi]
    de26:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    de29:	20 00                	and    BYTE PTR [rax],al
    de2b:	55                   	push   rbp
    de2c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    de2f:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    de33:	20 00                	and    BYTE PTR [rax],al
    de35:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    de39:	6e                   	outs   dx,BYTE PTR [rsi]
    de3a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    de3d:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    de41:	74 00                	je     0xde43
    de43:	20 00                	and    BYTE PTR [rax],al
    de45:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    de49:	61                   	(bad)
    de4a:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    de4e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    de51:	65 00 00             	add    BYTE PTR gs:[rax],al
    de54:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    de57:	00 00                	add    BYTE PTR [rax],al
    de59:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    de5c:	00 00                	add    BYTE PTR [rax],al
    de5e:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    de61:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    de64:	6d                   	ins    DWORD PTR [rdi],dx
    de65:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    de68:	75 00                	jne    0xde6a
    de6a:	74 00                	je     0xde6c
    de6c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    de70:	27                   	(bad)
    de71:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    de74:	20 00                	and    BYTE PTR [rax],al
    de76:	46 00 51 00          	rex.RX add BYTE PTR [rcx+0x0],r10b
    de7a:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    de7e:	00 00                	add    BYTE PTR [rax],al
    de80:	14 20                	adc    al,0x20
    de82:	00 00                	add    BYTE PTR [rax],al
    de84:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    de87:	00 00                	add    BYTE PTR [rax],al
    de89:	00 14 56             	add    BYTE PTR [rsi+rdx*2],dl
    de8c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    de8f:	6c                   	ins    BYTE PTR [rdi],dx
    de90:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    de93:	65 00 3d 00 30 00 20 	add    BYTE PTR gs:[rip+0x20003000],bh        # 0x20010e9a
    de9a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    de9d:	72 00                	jb     0xde9f
    de9f:	20 00                	and    BYTE PTR [rax],al
    dea1:	3e 00 3d 00 32 00 30 	ds add BYTE PTR [rip+0x30003200],bh        # 0x300110a8
    dea8:	00 00                	add    BYTE PTR [rax],al
    deaa:	00 14 56             	add    BYTE PTR [rsi+rdx*2],dl
    dead:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    deb0:	6c                   	ins    BYTE PTR [rdi],dx
    deb1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    deb4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    deb7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    deba:	6e                   	outs   dx,BYTE PTR [rsi]
    debb:	00 20                	add    BYTE PTR [rax],ah
    debd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    dec0:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    dec4:	6f                   	outs   dx,DWORD PTR [rsi]
    dec5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    dec8:	64 00 73 00          	add    BYTE PTR fs:[rbx+0x0],dh
    decc:	00 00                	add    BYTE PTR [rax],al
    dece:	14 20                	adc    al,0x20
    ded0:	00 00                	add    BYTE PTR [rax],al
    ded2:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    ded9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    dedc:	6c                   	ins    BYTE PTR [rdi],dx
    dedd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dee0:	2f                   	(bad)
    dee1:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    dee5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    dee8:	61                   	(bad)
    dee9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    deec:	6c                   	ins    BYTE PTR [rdi],dx
    deed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    def0:	20 00                	and    BYTE PTR [rax],al
    def2:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    def6:	56                   	push   rsi
    def7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    defa:	20 00                	and    BYTE PTR [rax],al
    defc:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    df00:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    df04:	20 00                	and    BYTE PTR [rax],al
    df06:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    df0a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    df0e:	00 00                	add    BYTE PTR [rax],al
    df10:	14 49                	adc    al,0x49
    df12:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    df15:	20 00                	and    BYTE PTR [rax],al
    df17:	61                   	(bad)
    df18:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    df1c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    df1f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    df23:	73 00                	jae    0xdf25
    df25:	20 00                	and    BYTE PTR [rax],al
    df27:	28 00                	sub    BYTE PTR [rax],al
    df29:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    df2c:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    df2f:	2e 00 20             	cs add BYTE PTR [rax],ah
    df32:	00 31                	add    BYTE PTR [rcx],dh
    df34:	00 32                	add    BYTE PTR [rdx],dh
    df36:	00 33                	add    BYTE PTR [rbx],dh
    df38:	00 2e                	add    BYTE PTR [rsi],ch
    df3a:	00 31                	add    BYTE PTR [rcx],dh
    df3c:	00 32                	add    BYTE PTR [rdx],dh
    df3e:	00 33                	add    BYTE PTR [rbx],dh
    df40:	00 2e                	add    BYTE PTR [rsi],ch
    df42:	00 31                	add    BYTE PTR [rcx],dh
    df44:	00 32                	add    BYTE PTR [rdx],dh
    df46:	00 33                	add    BYTE PTR [rbx],dh
    df48:	00 2e                	add    BYTE PTR [rsi],ch
    df4a:	00 31                	add    BYTE PTR [rcx],dh
    df4c:	00 30                	add    BYTE PTR [rax],dh
    df4e:	00 30                	add    BYTE PTR [rax],dh
    df50:	00 29                	add    BYTE PTR [rcx],ch
    df52:	00 00                	add    BYTE PTR [rax],al
    df54:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    df57:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    df5a:	62                   	(bad)
    df5b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    df5e:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    df63:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    df66:	61                   	(bad)
    df67:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    df6a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    df6d:	00 28                	add    BYTE PTR [rax],ch
    df6f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    df72:	2e 00 67 00          	cs add BYTE PTR [rdi+0x0],ah
    df76:	2e 00 20             	cs add BYTE PTR [rax],ah
    df79:	00 32                	add    BYTE PTR [rdx],dh
    df7b:	00 35 00 35 00 2e    	add    BYTE PTR [rip+0x2e003500],dh        # 0x2e011481
    df81:	00 32                	add    BYTE PTR [rdx],dh
    df83:	00 35 00 35 00 2e    	add    BYTE PTR [rip+0x2e003500],dh        # 0x2e011489
    df89:	00 32                	add    BYTE PTR [rdx],dh
    df8b:	00 35 00 35 00 2e    	add    BYTE PTR [rip+0x2e003500],dh        # 0x2e011491
    df91:	00 30                	add    BYTE PTR [rax],dh
    df93:	00 29                	add    BYTE PTR [rcx],ch
    df95:	00 00                	add    BYTE PTR [rax],al
    df97:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    df9a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    df9d:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    dfa1:	75 00                	jne    0xdfa3
    dfa3:	6c                   	ins    BYTE PTR [rdi],dx
    dfa4:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    dfa8:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    dfab:	61                   	(bad)
    dfac:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    dfb0:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    dfb3:	61                   	(bad)
    dfb4:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    dfb7:	20 00                	and    BYTE PTR [rax],al
    dfb9:	61                   	(bad)
    dfba:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    dfbe:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dfc1:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    dfc5:	73 00                	jae    0xdfc7
    dfc7:	00 00                	add    BYTE PTR [rax],al
    dfc9:	14 50                	adc    al,0x50
    dfcb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dfce:	65 00 66 00          	add    BYTE PTR gs:[rsi+0x0],ah
    dfd2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    dfd6:	72 00                	jb     0xdfd8
    dfd8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    dfdd:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    dfe1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    dfe4:	20 00                	and    BYTE PTR [rax],al
    dfe6:	61                   	(bad)
    dfe7:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    dfeb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    dfee:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    dff2:	73 00                	jae    0xdff4
    dff4:	00 00                	add    BYTE PTR [rax],al
    dff6:	14 41                	adc    al,0x41
    dff8:	00 6c 00 74          	add    BYTE PTR [rax+rax*1+0x74],ch
    dffc:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    dfff:	72 00                	jb     0xe001
    e001:	6e                   	outs   dx,BYTE PTR [rsi]
    e002:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e005:	74 00                	je     0xe007
    e007:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e00a:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    e00e:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e011:	20 00                	and    BYTE PTR [rax],al
    e013:	61                   	(bad)
    e014:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    e018:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e01b:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    e01f:	73 00                	jae    0xe021
    e021:	00 00                	add    BYTE PTR [rax],al
    e023:	14 20                	adc    al,0x20
    e025:	00 00                	add    BYTE PTR [rax],al
    e027:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    e02a:	00 00                	add    BYTE PTR [rax],al
    e02c:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    e02f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e032:	6f                   	outs   dx,DWORD PTR [rsi]
    e033:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e036:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e03c:	6f                   	outs   dx,DWORD PTR [rsi]
    e03d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e040:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e046:	20 00                	and    BYTE PTR [rax],al
    e048:	73 00                	jae    0xe04a
    e04a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e04e:	76 00                	jbe    0xe050
    e050:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e054:	20 00                	and    BYTE PTR [rax],al
    e056:	61                   	(bad)
    e057:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    e05b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e05e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    e062:	73 00                	jae    0xe064
    e064:	2e 00 20             	cs add BYTE PTR [rax],ah
    e067:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    e06a:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    e070:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e074:	20 00                	and    BYTE PTR [rax],al
    e076:	68 00 6f 00 73       	push   0x73006f00
    e07b:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    e07f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e082:	61                   	(bad)
    e083:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e086:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e089:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e08c:	72 00                	jb     0xe08e
    e08e:	20 00                	and    BYTE PTR [rax],al
    e090:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    e094:	76 00                	jbe    0xe096
    e096:	34 00                	xor    al,0x0
    e098:	20 00                	and    BYTE PTR [rax],al
    e09a:	6f                   	outs   dx,DWORD PTR [rsi]
    e09b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e09e:	20 00                	and    BYTE PTR [rax],al
    e0a0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    e0a4:	76 00                	jbe    0xe0a6
    e0a6:	36 00 20             	ss add BYTE PTR [rax],ah
    e0a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e0ac:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    e0b1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e0b4:	73 00                	jae    0xe0b6
    e0b6:	73 00                	jae    0xe0b8
    e0b8:	00 00                	add    BYTE PTR [rax],al
    e0ba:	14 50                	adc    al,0x50
    e0bc:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e0bf:	6f                   	outs   dx,DWORD PTR [rsi]
    e0c0:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e0c3:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e0c9:	6f                   	outs   dx,DWORD PTR [rsi]
    e0ca:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e0cd:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e0d3:	20 00                	and    BYTE PTR [rax],al
    e0d5:	73 00                	jae    0xe0d7
    e0d7:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e0db:	76 00                	jbe    0xe0dd
    e0dd:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e0e1:	20 00                	and    BYTE PTR [rax],al
    e0e3:	70 00                	jo     0xe0e5
    e0e5:	6f                   	outs   dx,DWORD PTR [rsi]
    e0e6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e0e9:	74 00                	je     0xe0eb
    e0eb:	20 00                	and    BYTE PTR [rax],al
    e0ed:	6e                   	outs   dx,BYTE PTR [rsi]
    e0ee:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e0f1:	6d                   	ins    DWORD PTR [rdi],dx
    e0f2:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e0f5:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e0f9:	20 00                	and    BYTE PTR [rax],al
    e0fb:	28 00                	sub    BYTE PTR [rax],al
    e0fd:	30 00                	xor    BYTE PTR [rax],al
    e0ff:	2d 00 36 00 35       	sub    eax,0x35003600
    e104:	00 35 00 33 00 35    	add    BYTE PTR [rip+0x35003300],dh        # 0x3501140a
    e10a:	00 29                	add    BYTE PTR [rcx],ch
    e10c:	00 00                	add    BYTE PTR [rax],al
    e10e:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    e111:	00 00                	add    BYTE PTR [rax],al
    e113:	00 14 45 00 6e 00 74 	add    BYTE PTR [rax*2+0x74006e00],dl
    e11a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e11d:	72 00                	jb     0xe11f
    e11f:	20 00                	and    BYTE PTR [rax],al
    e121:	50                   	push   rax
    e122:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    e125:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    e128:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    e12c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e12f:	20 00                	and    BYTE PTR [rax],al
    e131:	53                   	push   rbx
    e132:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e135:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    e139:	69 00 78 00 00 00    	imul   eax,DWORD PTR [rax],0x78
    e13f:	14 4d                	adc    al,0x4d
    e141:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e144:	6e                   	outs   dx,BYTE PTR [rsi]
    e145:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e148:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    e14c:	20 00                	and    BYTE PTR [rax],al
    e14e:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    e152:	73 00                	jae    0xe154
    e154:	68 00 65 00 73       	push   0x73006500
    e159:	00 00                	add    BYTE PTR [rax],al
    e15b:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    e15e:	00 00                	add    BYTE PTR [rax],al
    e160:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    e163:	00 00                	add    BYTE PTR [rax],al
    e165:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    e168:	00 20                	add    BYTE PTR [rax],ah
    e16a:	00 54 00 68          	add    BYTE PTR [rax+rax*1+0x68],dl
    e16e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e171:	73 00                	jae    0xe173
    e173:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e176:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e179:	6f                   	outs   dx,DWORD PTR [rsi]
    e17a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e17d:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    e181:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    e185:	72 00                	jb     0xe187
    e187:	61                   	(bad)
    e188:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    e18c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e18f:	6e                   	outs   dx,BYTE PTR [rsi]
    e190:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e193:	20 00                	and    BYTE PTR [rax],al
    e195:	61                   	(bad)
    e196:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e199:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e19c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e19f:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    e1a3:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    e1a7:	74 00                	je     0xe1a9
    e1a9:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    e1af:	20 00                	and    BYTE PTR [rax],al
    e1b1:	6f                   	outs   dx,DWORD PTR [rsi]
    e1b2:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e1b5:	6c                   	ins    BYTE PTR [rdi],dx
    e1b6:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    e1b9:	20 00                	and    BYTE PTR [rax],al
    e1bb:	61                   	(bad)
    e1bc:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    e1bf:	74 00                	je     0xe1c1
    e1c1:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e1c5:	20 00                	and    BYTE PTR [rax],al
    e1c7:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    e1cb:	20 00                	and    BYTE PTR [rax],al
    e1cd:	70 00                	jo     0xe1cf
    e1cf:	72 00                	jb     0xe1d1
    e1d1:	6f                   	outs   dx,DWORD PTR [rsi]
    e1d2:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e1d5:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e1db:	6f                   	outs   dx,DWORD PTR [rsi]
    e1dc:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e1df:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e1e5:	20 00                	and    BYTE PTR [rax],al
    e1e7:	68 00 61 00 73       	push   0x73006100
    e1ec:	00 20                	add    BYTE PTR [rax],ah
    e1ee:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e1f1:	74 00                	je     0xe1f3
    e1f3:	61                   	(bad)
    e1f4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e1f7:	74 00                	je     0xe1f9
    e1f9:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    e1fe:	00 14 45 00 6e 00 61 	add    BYTE PTR [rax*2+0x61006e00],dl
    e205:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e208:	6c                   	ins    BYTE PTR [rdi],dx
    e209:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e20c:	64 00 00             	add    BYTE PTR fs:[rax],al
    e20f:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    e212:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e215:	72 00                	jb     0xe217
    e217:	74 00                	je     0xe219
    e219:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    e21f:	6c                   	ins    BYTE PTR [rdi],dx
    e220:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    e223:	20 00                	and    BYTE PTR [rax],al
    e225:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    e229:	73 00                	jae    0xe22b
    e22b:	61                   	(bad)
    e22c:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e22f:	6c                   	ins    BYTE PTR [rdi],dx
    e230:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e233:	64 00 00             	add    BYTE PTR fs:[rax],al
    e236:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e239:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e23c:	73 00                	jae    0xe23e
    e23e:	61                   	(bad)
    e23f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e242:	6c                   	ins    BYTE PTR [rdi],dx
    e243:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e246:	64 00 00             	add    BYTE PTR fs:[rax],al
    e249:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e24c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e24f:	73 00                	jae    0xe251
    e251:	6b 00 74             	imul   eax,DWORD PTR [rax],0x74
    e254:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e257:	70 00                	jo     0xe259
    e259:	3a 00                	cmp    al,BYTE PTR [rax]
    e25b:	20 00                	and    BYTE PTR [rax],al
    e25d:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    e261:	20 00                	and    BYTE PTR [rax],al
    e263:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    e269:	53                   	push   rbx
    e26a:	00 30                	add    BYTE PTR [rax],dh
    e26c:	00 00                	add    BYTE PTR [rax],al
    e26e:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e271:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e274:	73 00                	jae    0xe276
    e276:	6b 00 74             	imul   eax,DWORD PTR [rax],0x74
    e279:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e27c:	70 00                	jo     0xe27e
    e27e:	3a 00                	cmp    al,BYTE PTR [rax]
    e280:	20 00                	and    BYTE PTR [rax],al
    e282:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    e286:	20 00                	and    BYTE PTR [rax],al
    e288:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    e28e:	53                   	push   rbx
    e28f:	00 30                	add    BYTE PTR [rax],dh
    e291:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    e294:	20 00                	and    BYTE PTR [rax],al
    e296:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    e29a:	20 00                	and    BYTE PTR [rax],al
    e29c:	57                   	push   rdi
    e29d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e2a0:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    e2a3:	00 20                	add    BYTE PTR [rax],ah
    e2a5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e2a8:	6e                   	outs   dx,BYTE PTR [rsi]
    e2a9:	00 20                	add    BYTE PTR [rax],ah
    e2ab:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e2ae:	33 00                	xor    eax,DWORD PTR [rax]
    e2b0:	2c 00                	sub    al,0x0
    e2b2:	20 00                	and    BYTE PTR [rax],al
    e2b4:	53                   	push   rbx
    e2b5:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    e2b8:	2d 00 35 00 00       	sub    eax,0x3500
    e2bd:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e2c0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e2c3:	73 00                	jae    0xe2c5
    e2c5:	6b 00 74             	imul   eax,DWORD PTR [rax],0x74
    e2c8:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e2cb:	70 00                	jo     0xe2cd
    e2cd:	3a 00                	cmp    al,BYTE PTR [rax]
    e2cf:	20 00                	and    BYTE PTR [rax],al
    e2d1:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    e2d5:	20 00                	and    BYTE PTR [rax],al
    e2d7:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    e2dd:	53                   	push   rbx
    e2de:	00 33                	add    BYTE PTR [rbx],dh
    e2e0:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    e2e3:	20 00                	and    BYTE PTR [rax],al
    e2e5:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    e2e9:	20 00                	and    BYTE PTR [rax],al
    e2eb:	57                   	push   rdi
    e2ec:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e2ef:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    e2f2:	00 20                	add    BYTE PTR [rax],ah
    e2f4:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e2f7:	6e                   	outs   dx,BYTE PTR [rsi]
    e2f8:	00 20                	add    BYTE PTR [rax],ah
    e2fa:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e2fd:	33 00                	xor    eax,DWORD PTR [rax]
    e2ff:	2c 00                	sub    al,0x0
    e301:	20 00                	and    BYTE PTR [rax],al
    e303:	53                   	push   rbx
    e304:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    e307:	2d 00 35 00 00       	sub    eax,0x3500
    e30c:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e30f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e312:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    e316:	75 00                	jne    0xe318
    e318:	6c                   	ins    BYTE PTR [rdi],dx
    e319:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    e31d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e320:	61                   	(bad)
    e321:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e324:	73 00                	jae    0xe326
    e326:	77 00                	ja     0xe328
    e328:	6f                   	outs   dx,DWORD PTR [rsi]
    e329:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e32c:	64 00 20             	add    BYTE PTR fs:[rax],ah
    e32f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    e332:	6e                   	outs   dx,BYTE PTR [rsi]
    e333:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    e337:	00 00                	add    BYTE PTR [rax],al
    e339:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e33c:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e33f:	72 00                	jb     0xe341
    e341:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e347:	20 00                	and    BYTE PTR [rax],al
    e349:	53                   	push   rbx
    e34a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e34d:	74 00                	je     0xe34f
    e34f:	75 00                	jne    0xe351
    e351:	70 00                	jo     0xe353
    e353:	20 00                	and    BYTE PTR [rax],al
    e355:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    e359:	64 00 20             	add    BYTE PTR fs:[rax],ah
    e35c:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    e35f:	6f                   	outs   dx,DWORD PTR [rsi]
    e360:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e363:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    e367:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    e36b:	72 00                	jb     0xe36d
    e36d:	61                   	(bad)
    e36e:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    e372:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e375:	6e                   	outs   dx,BYTE PTR [rsi]
    e376:	00 00                	add    BYTE PTR [rax],al
    e378:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    e37b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e37e:	79 00                	jns    0xe380
    e380:	74 00                	je     0xe382
    e382:	69 00 6d 00 65 00    	imul   eax,DWORD PTR [rax],0x65006d
    e388:	00 00                	add    BYTE PTR [rax],al
    e38a:	14 4e                	adc    al,0x4e
    e38c:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    e38f:	4e 00 45 00          	rex.WRX add BYTE PTR [rbp+0x0],r8b
    e393:	00 00                	add    BYTE PTR [rax],al
    e395:	14 4b                	adc    al,0x4b
    e397:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    e39a:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    e39d:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    e3a0:	00 4c 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],cl
    e3a4:	00 00                	add    BYTE PTR [rax],al
    e3a6:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    e3a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e3ac:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    e3b0:	63 00                	movsxd eax,DWORD PTR [rax]
    e3b2:	61                   	(bad)
    e3b3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    e3b7:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    e3bb:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    e3be:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    e3c1:	61                   	(bad)
    e3c2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e3c5:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    e3ca:	00 14 4e             	add    BYTE PTR [rsi+rcx*2],dl
    e3cd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e3d0:	74 00                	je     0xe3d2
    e3d2:	77 00                	ja     0xe3d4
    e3d4:	6f                   	outs   dx,DWORD PTR [rsi]
    e3d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e3d8:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    e3db:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    e3de:	63 00                	movsxd eax,DWORD PTR [rax]
    e3e0:	74 00                	je     0xe3e2
    e3e2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    e3e8:	00 00                	add    BYTE PTR [rax],al
    e3ea:	14 4e                	adc    al,0x4e
    e3ec:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e3ef:	74 00                	je     0xe3f1
    e3f1:	77 00                	ja     0xe3f3
    e3f3:	6f                   	outs   dx,DWORD PTR [rsi]
    e3f4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e3f7:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    e3fa:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    e3fd:	6e                   	outs   dx,BYTE PTR [rsi]
    e3fe:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e401:	63 00                	movsxd eax,DWORD PTR [rax]
    e403:	74 00                	je     0xe405
    e405:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    e40b:	00 00                	add    BYTE PTR [rax],al
    e40d:	14 50                	adc    al,0x50
    e40f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e412:	72 00                	jb     0xe414
    e414:	74 00                	je     0xe416
    e416:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    e41c:	20 00                	and    BYTE PTR [rax],al
    e41e:	55                   	push   rbp
    e41f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e422:	70 00                	jo     0xe424
    e424:	72 00                	jb     0xe426
    e426:	6f                   	outs   dx,DWORD PTR [rsi]
    e427:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e42a:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e430:	6f                   	outs   dx,DWORD PTR [rsi]
    e431:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e434:	00 00                	add    BYTE PTR [rax],al
    e436:	14 46                	adc    al,0x46
    e438:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e43b:	6c                   	ins    BYTE PTR [rdi],dx
    e43c:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    e440:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    e443:	6e                   	outs   dx,BYTE PTR [rsi]
    e444:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    e447:	72 00                	jb     0xe449
    e449:	6f                   	outs   dx,DWORD PTR [rsi]
    e44a:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e44d:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e453:	6f                   	outs   dx,DWORD PTR [rsi]
    e454:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e457:	00 00                	add    BYTE PTR [rax],al
    e459:	14 49                	adc    al,0x49
    e45b:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    e45f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e462:	67 00 61 00          	add    BYTE PTR [ecx+0x0],ah
    e466:	6c                   	ins    BYTE PTR [rdi],dx
    e467:	00 20                	add    BYTE PTR [rax],ah
    e469:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    e46c:	50                   	push   rax
    e46d:	00 20                	add    BYTE PTR [rax],ah
    e46f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e472:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    e477:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e47a:	73 00                	jae    0xe47c
    e47c:	73 00                	jae    0xe47e
    e47e:	00 00                	add    BYTE PTR [rax],al
    e480:	14 49                	adc    al,0x49
    e482:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    e486:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e489:	67 00 61 00          	add    BYTE PTR [ecx+0x0],ah
    e48d:	6c                   	ins    BYTE PTR [rdi],dx
    e48e:	00 20                	add    BYTE PTR [rax],ah
    e490:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    e493:	51                   	push   rcx
    e494:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    e498:	00 00                	add    BYTE PTR [rax],al
    e49a:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    e49d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e4a0:	74 00                	je     0xe4a2
    e4a2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e4a6:	76 00                	jbe    0xe4a8
    e4a8:	61                   	(bad)
    e4a9:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    e4ad:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e4b0:	75 00                	jne    0xe4b2
    e4b2:	73 00                	jae    0xe4b4
    e4b4:	74 00                	je     0xe4b6
    e4b6:	20 00                	and    BYTE PTR [rax],al
    e4b8:	62                   	(bad)
    e4b9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e4bc:	20 00                	and    BYTE PTR [rax],al
    e4be:	30 00                	xor    BYTE PTR [rax],al
    e4c0:	20 00                	and    BYTE PTR [rax],al
    e4c2:	28 00                	sub    BYTE PTR [rax],al
    e4c4:	61                   	(bad)
    e4c5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e4c8:	74 00                	je     0xe4ca
    e4ca:	6f                   	outs   dx,DWORD PTR [rsi]
    e4cb:	00 29                	add    BYTE PTR [rcx],ch
    e4cd:	00 20                	add    BYTE PTR [rax],ah
    e4cf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e4d2:	72 00                	jb     0xe4d4
    e4d4:	20 00                	and    BYTE PTR [rax],al
    e4d6:	67 00 72 00          	add    BYTE PTR [edx+0x0],dh
    e4da:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    e4de:	74 00                	je     0xe4e0
    e4e0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e4e4:	20 00                	and    BYTE PTR [rax],al
    e4e6:	74 00                	je     0xe4e8
    e4e8:	68 00 61 00 6e       	push   0x6e006100
    e4ed:	00 20                	add    BYTE PTR [rax],ah
    e4ef:	00 32                	add    BYTE PTR [rdx],dh
    e4f1:	00 30                	add    BYTE PTR [rax],dh
    e4f3:	00 00                	add    BYTE PTR [rax],al
    e4f5:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    e4f8:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    e4fc:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e4ff:	67 00 61 00          	add    BYTE PTR [ecx+0x0],ah
    e503:	6c                   	ins    BYTE PTR [rdi],dx
    e504:	00 20                	add    BYTE PTR [rax],ah
    e506:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e509:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    e50e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e511:	72 00                	jb     0xe513
    e513:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    e516:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e519:	61                   	(bad)
    e51a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e51d:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    e520:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    e523:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e526:	76 00                	jbe    0xe528
    e528:	61                   	(bad)
    e529:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    e52d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    e531:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    e534:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    e539:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e53c:	73 00                	jae    0xe53e
    e53e:	73 00                	jae    0xe540
    e540:	3a 00                	cmp    al,BYTE PTR [rax]
    e542:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    e546:	73 00                	jae    0xe548
    e548:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    e54b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e54e:	6f                   	outs   dx,DWORD PTR [rsi]
    e54f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e552:	62                   	(bad)
    e553:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e556:	6e                   	outs   dx,BYTE PTR [rsi]
    e557:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e55a:	74 00                	je     0xe55c
    e55c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    e562:	00 00                	add    BYTE PTR [rax],al
    e564:	14 49                	adc    al,0x49
    e566:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e569:	76 00                	jbe    0xe56b
    e56b:	61                   	(bad)
    e56c:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    e570:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    e574:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    e577:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    e57c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e57f:	73 00                	jae    0xe581
    e581:	73 00                	jae    0xe583
    e583:	3a 00                	cmp    al,BYTE PTR [rax]
    e585:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    e589:	73 00                	jae    0xe58b
    e58b:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    e58e:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e591:	6f                   	outs   dx,DWORD PTR [rsi]
    e592:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e595:	62                   	(bad)
    e596:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e599:	6e                   	outs   dx,BYTE PTR [rsi]
    e59a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e59d:	74 00                	je     0xe59f
    e59f:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    e5a5:	00 00                	add    BYTE PTR [rax],al
    e5a7:	14 54                	adc    al,0x54
    e5a9:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    e5ac:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    e5b2:	77 00                	ja     0xe5b4
    e5b4:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    e5ba:	20 00                	and    BYTE PTR [rax],al
    e5bc:	73 00                	jae    0xe5be
    e5be:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    e5c3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e5c6:	6f                   	outs   dx,DWORD PTR [rsi]
    e5c7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e5ca:	74 00                	je     0xe5cc
    e5cc:	20 00                	and    BYTE PTR [rax],al
    e5ce:	6d                   	ins    DWORD PTR [rdi],dx
    e5cf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e5d2:	6e                   	outs   dx,BYTE PTR [rsi]
    e5d3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e5d6:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    e5da:	61                   	(bad)
    e5db:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e5de:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    e5e4:	74 00                	je     0xe5e6
    e5e6:	79 00                	jns    0xe5e8
    e5e8:	20 00                	and    BYTE PTR [rax],al
    e5ea:	73 00                	jae    0xe5ec
    e5ec:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    e5f1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e5f4:	6e                   	outs   dx,BYTE PTR [rsi]
    e5f5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    e5f8:	73 00                	jae    0xe5fa
    e5fa:	20 00                	and    BYTE PTR [rax],al
    e5fc:	74 00                	je     0xe5fe
    e5fe:	6f                   	outs   dx,DWORD PTR [rsi]
    e5ff:	00 20                	add    BYTE PTR [rax],ah
    e601:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    e604:	61                   	(bad)
    e605:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e608:	74 00                	je     0xe60a
    e60a:	6f                   	outs   dx,DWORD PTR [rsi]
    e60b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e60e:	79 00                	jns    0xe610
    e610:	20 00                	and    BYTE PTR [rax],al
    e612:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    e616:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    e61a:	75 00                	jne    0xe61c
    e61c:	6c                   	ins    BYTE PTR [rdi],dx
    e61d:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    e621:	00 00                	add    BYTE PTR [rax],al
    e623:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    e626:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    e629:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    e62f:	77 00                	ja     0xe631
    e631:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    e637:	20 00                	and    BYTE PTR [rax],al
    e639:	73 00                	jae    0xe63b
    e63b:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    e640:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e643:	6f                   	outs   dx,DWORD PTR [rsi]
    e644:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e647:	74 00                	je     0xe649
    e649:	20 00                	and    BYTE PTR [rax],al
    e64b:	6d                   	ins    DWORD PTR [rdi],dx
    e64c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e64f:	6e                   	outs   dx,BYTE PTR [rsi]
    e650:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e653:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    e657:	61                   	(bad)
    e658:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e65b:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    e661:	74 00                	je     0xe663
    e663:	79 00                	jns    0xe665
    e665:	20 00                	and    BYTE PTR [rax],al
    e667:	73 00                	jae    0xe669
    e669:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    e66e:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e671:	6e                   	outs   dx,BYTE PTR [rsi]
    e672:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    e675:	73 00                	jae    0xe677
    e677:	20 00                	and    BYTE PTR [rax],al
    e679:	74 00                	je     0xe67b
    e67b:	6f                   	outs   dx,DWORD PTR [rsi]
    e67c:	00 20                	add    BYTE PTR [rax],ah
    e67e:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    e681:	61                   	(bad)
    e682:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e685:	74 00                	je     0xe687
    e687:	6f                   	outs   dx,DWORD PTR [rsi]
    e688:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e68b:	79 00                	jns    0xe68d
    e68d:	20 00                	and    BYTE PTR [rax],al
    e68f:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    e693:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    e697:	75 00                	jne    0xe699
    e699:	6c                   	ins    BYTE PTR [rdi],dx
    e69a:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    e69e:	00 00                	add    BYTE PTR [rax],al
    e6a0:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    e6a3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e6a6:	72 00                	jb     0xe6a8
    e6a8:	74 00                	je     0xe6aa
    e6aa:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    e6b0:	20 00                	and    BYTE PTR [rax],al
    e6b2:	75 00                	jne    0xe6b4
    e6b4:	6e                   	outs   dx,BYTE PTR [rsi]
    e6b5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    e6b8:	72 00                	jb     0xe6ba
    e6ba:	6f                   	outs   dx,DWORD PTR [rsi]
    e6bb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e6be:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e6c4:	6f                   	outs   dx,DWORD PTR [rsi]
    e6c5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e6c8:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e6ce:	20 00                	and    BYTE PTR [rax],al
    e6d0:	77 00                	ja     0xe6d2
    e6d2:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    e6d8:	20 00                	and    BYTE PTR [rax],al
    e6da:	63 00                	movsxd eax,DWORD PTR [rax]
    e6dc:	6c                   	ins    BYTE PTR [rdi],dx
    e6dd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e6e0:	61                   	(bad)
    e6e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e6e4:	20 00                	and    BYTE PTR [rax],al
    e6e6:	73 00                	jae    0xe6e8
    e6e8:	6f                   	outs   dx,DWORD PTR [rsi]
    e6e9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e6ec:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e6ef:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e6f2:	61                   	(bad)
    e6f3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e6f6:	61                   	(bad)
    e6f7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    e6fa:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    e6fe:	62                   	(bad)
    e6ff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e702:	6c                   	ins    BYTE PTR [rdi],dx
    e703:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e706:	74 00                	je     0xe708
    e708:	79 00                	jns    0xe70a
    e70a:	20 00                	and    BYTE PTR [rax],al
    e70c:	73 00                	jae    0xe70e
    e70e:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    e713:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e716:	6e                   	outs   dx,BYTE PTR [rsi]
    e717:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    e71a:	73 00                	jae    0xe71c
    e71c:	00 00                	add    BYTE PTR [rax],al
    e71e:	14 46                	adc    al,0x46
    e720:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e723:	6c                   	ins    BYTE PTR [rdi],dx
    e724:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    e728:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    e72b:	6e                   	outs   dx,BYTE PTR [rsi]
    e72c:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    e72f:	72 00                	jb     0xe731
    e731:	6f                   	outs   dx,DWORD PTR [rsi]
    e732:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e735:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e73b:	6f                   	outs   dx,DWORD PTR [rsi]
    e73c:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e73f:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e745:	20 00                	and    BYTE PTR [rax],al
    e747:	77 00                	ja     0xe749
    e749:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    e74f:	20 00                	and    BYTE PTR [rax],al
    e751:	73 00                	jae    0xe753
    e753:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    e758:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    e75b:	6f                   	outs   dx,DWORD PTR [rsi]
    e75c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e75f:	74 00                	je     0xe761
    e761:	20 00                	and    BYTE PTR [rax],al
    e763:	6d                   	ins    DWORD PTR [rdi],dx
    e764:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e767:	6e                   	outs   dx,BYTE PTR [rsi]
    e768:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e76b:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    e76f:	61                   	(bad)
    e770:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    e773:	69 00 6c 00 69 00    	imul   eax,DWORD PTR [rax],0x69006c
    e779:	74 00                	je     0xe77b
    e77b:	79 00                	jns    0xe77d
    e77d:	20 00                	and    BYTE PTR [rax],al
    e77f:	73 00                	jae    0xe781
    e781:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
    e786:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e789:	6e                   	outs   dx,BYTE PTR [rsi]
    e78a:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    e78d:	73 00                	jae    0xe78f
    e78f:	20 00                	and    BYTE PTR [rax],al
    e791:	74 00                	je     0xe793
    e793:	6f                   	outs   dx,DWORD PTR [rsi]
    e794:	00 20                	add    BYTE PTR [rax],ah
    e796:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    e799:	61                   	(bad)
    e79a:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e79d:	74 00                	je     0xe79f
    e79f:	6f                   	outs   dx,DWORD PTR [rsi]
    e7a0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e7a3:	79 00                	jns    0xe7a5
    e7a5:	20 00                	and    BYTE PTR [rax],al
    e7a7:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    e7ab:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    e7af:	75 00                	jne    0xe7b1
    e7b1:	6c                   	ins    BYTE PTR [rdi],dx
    e7b2:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    e7b6:	00 00                	add    BYTE PTR [rax],al
    e7b8:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    e7bb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e7be:	76 00                	jbe    0xe7c0
    e7c0:	61                   	(bad)
    e7c1:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    e7c5:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    e7c9:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e7cc:	61                   	(bad)
    e7cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e7d0:	73 00                	jae    0xe7d2
    e7d2:	77 00                	ja     0xe7d4
    e7d4:	6f                   	outs   dx,DWORD PTR [rsi]
    e7d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e7d8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    e7db:	00 2d 00 20 00 54    	add    BYTE PTR [rip+0x54002000],ch        # 0x540107e1
    e7e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e7e4:	79 00                	jns    0xe7e6
    e7e6:	20 00                	and    BYTE PTR [rax],al
    e7e8:	41 00 67 00          	add    BYTE PTR [r15+0x0],spl
    e7ec:	61                   	(bad)
    e7ed:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e7f0:	6e                   	outs   dx,BYTE PTR [rsi]
    e7f1:	00 00                	add    BYTE PTR [rax],al
    e7f3:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    e7f6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e7f9:	6f                   	outs   dx,DWORD PTR [rsi]
    e7fa:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e7fd:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e803:	6f                   	outs   dx,DWORD PTR [rsi]
    e804:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e807:	20 00                	and    BYTE PTR [rax],al
    e809:	52                   	push   rdx
    e80a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e80d:	63 00                	movsxd eax,DWORD PTR [rax]
    e80f:	6f                   	outs   dx,DWORD PTR [rsi]
    e810:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e813:	64 00 20             	add    BYTE PTR fs:[rax],ah
    e816:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e819:	73 00                	jae    0xe81b
    e81b:	20 00                	and    BYTE PTR [rax],al
    e81d:	6e                   	outs   dx,BYTE PTR [rsi]
    e81e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e821:	74 00                	je     0xe823
    e823:	20 00                	and    BYTE PTR [rax],al
    e825:	70 00                	jo     0xe827
    e827:	72 00                	jb     0xe829
    e829:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    e82d:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    e831:	74 00                	je     0xe833
    e833:	00 00                	add    BYTE PTR [rax],al
    e835:	14 55                	adc    al,0x55
    e837:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    e83a:	4b 00 4e 00          	rex.WXB add BYTE PTR [r14+0x0],cl
    e83e:	4f 00 57 00          	rex.WRXB add BYTE PTR [r15+0x0],r10b
    e842:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    e845:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    e848:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    e84b:	49 00 00             	rex.WB add BYTE PTR [r8],al
    e84e:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    e851:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e854:	74 00                	je     0xe856
    e856:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
    e85c:	74 00                	je     0xe85e
    e85e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e861:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    e864:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    e868:	6f                   	outs   dx,DWORD PTR [rsi]
    e869:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    e86d:	00 20                	add    BYTE PTR [rax],ah
    e86f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    e872:	6f                   	outs   dx,DWORD PTR [rsi]
    e873:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e876:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    e87a:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    e87e:	72 00                	jb     0xe880
    e880:	61                   	(bad)
    e881:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    e885:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e888:	6e                   	outs   dx,BYTE PTR [rsi]
    e889:	00 00                	add    BYTE PTR [rax],al
    e88b:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    e88e:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    e892:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    e895:	20 00                	and    BYTE PTR [rax],al
    e897:	52                   	push   rdx
    e898:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e89b:	6d                   	ins    DWORD PTR [rdi],dx
    e89c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e89f:	74 00                	je     0xe8a1
    e8a1:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e8a4:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    e8a7:	6f                   	outs   dx,DWORD PTR [rsi]
    e8a8:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e8ab:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    e8af:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    e8b3:	72 00                	jb     0xe8b5
    e8b5:	61                   	(bad)
    e8b6:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    e8ba:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e8bd:	6e                   	outs   dx,BYTE PTR [rsi]
    e8be:	00 00                	add    BYTE PTR [rax],al
    e8c0:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    e8c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e8c6:	63 00                	movsxd eax,DWORD PTR [rax]
    e8c8:	75 00                	jne    0xe8ca
    e8ca:	72 00                	jb     0xe8cc
    e8cc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e8cf:	00 44 00 4e          	add    BYTE PTR [rax+rax*1+0x4e],al
    e8d3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    e8d6:	3a 00                	cmp    al,BYTE PTR [rax]
    e8d8:	00 00                	add    BYTE PTR [rax],al
    e8da:	14 48                	adc    al,0x48
    e8dc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e8df:	73 00                	jae    0xe8e1
    e8e1:	74 00                	je     0xe8e3
    e8e3:	20 00                	and    BYTE PTR [rax],al
    e8e5:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    e8e9:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    e8ef:	61                   	(bad)
    e8f0:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    e8f4:	00 64 00 3a          	add    BYTE PTR [rax+rax*1+0x3a],ah
    e8f8:	00 00                	add    BYTE PTR [rax],al
    e8fa:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    e8fd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e900:	73 00                	jae    0xe902
    e902:	68 00 44 00 61       	push   0x61004400
    e907:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    e90b:	00 3a                	add    BYTE PTR [rdx],bh
    e90d:	00 00                	add    BYTE PTR [rax],al
    e90f:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    e912:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e915:	73 00                	jae    0xe917
    e917:	68 00 20 00 41       	push   0x41002000
    e91c:	00 6c 00 67          	add    BYTE PTR [rax+rax*1+0x67],ch
    e920:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e923:	72 00                	jb     0xe925
    e925:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    e92b:	6d                   	ins    DWORD PTR [rdi],dx
    e92c:	00 3a                	add    BYTE PTR [rdx],bh
    e92e:	00 00                	add    BYTE PTR [rax],al
    e930:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    e933:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e936:	72 00                	jb     0xe938
    e938:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    e93e:	20 00                	and    BYTE PTR [rax],al
    e940:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    e944:	6d                   	ins    DWORD PTR [rdi],dx
    e945:	00 3a                	add    BYTE PTR [rdx],bh
    e947:	00 00                	add    BYTE PTR [rax],al
    e949:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    e94c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e94f:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    e953:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    e957:	75 00                	jne    0xe959
    e959:	6c                   	ins    BYTE PTR [rdi],dx
    e95a:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    e95e:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    e961:	69 00 74 00 3a 00    	imul   eax,DWORD PTR [rax],0x3a0074
    e967:	00 00                	add    BYTE PTR [rax],al
    e969:	14 54                	adc    al,0x54
    e96b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e96e:	6d                   	ins    DWORD PTR [rdi],dx
    e96f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e972:	20 00                	and    BYTE PTR [rax],al
    e974:	56                   	push   rsi
    e975:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e978:	6c                   	ins    BYTE PTR [rdi],dx
    e979:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e97c:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    e980:	74 00                	je     0xe982
    e982:	79 00                	jns    0xe984
    e984:	20 00                	and    BYTE PTR [rax],al
    e986:	50                   	push   rax
    e987:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e98a:	73 00                	jae    0xe98c
    e98c:	73 00                	jae    0xe98e
    e98e:	3a 00                	cmp    al,BYTE PTR [rax]
    e990:	00 00                	add    BYTE PTR [rax],al
    e992:	14 46                	adc    al,0x46
    e994:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
    e997:	44 00 4e 00          	add    BYTE PTR [rsi+0x0],r9b
    e99b:	3a 00                	cmp    al,BYTE PTR [rax]
    e99d:	00 00                	add    BYTE PTR [rax],al
    e99f:	14 50                	adc    al,0x50
    e9a1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e9a4:	6f                   	outs   dx,DWORD PTR [rsi]
    e9a5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e9a8:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e9ae:	6f                   	outs   dx,DWORD PTR [rsi]
    e9af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e9b2:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    e9b8:	20 00                	and    BYTE PTR [rax],al
    e9ba:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    e9be:	3a 00                	cmp    al,BYTE PTR [rax]
    e9c0:	00 00                	add    BYTE PTR [rax],al
    e9c2:	14 44                	adc    al,0x44
    e9c4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e9c7:	74 00                	je     0xe9c9
    e9c9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e9cc:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e9cf:	66 00 20             	data16 add BYTE PTR [rax],ah
    e9d2:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e9d5:	72 00                	jb     0xe9d7
    e9d7:	6f                   	outs   dx,DWORD PTR [rsi]
    e9d8:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    e9db:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    e9e1:	6f                   	outs   dx,DWORD PTR [rsi]
    e9e2:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e9e5:	3a 00                	cmp    al,BYTE PTR [rax]
    e9e7:	00 00                	add    BYTE PTR [rax],al
    e9e9:	14 54                	adc    al,0x54
    e9eb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e9ee:	6d                   	ins    DWORD PTR [rdi],dx
    e9ef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e9f2:	20 00                	and    BYTE PTR [rax],al
    e9f4:	6f                   	outs   dx,DWORD PTR [rsi]
    e9f5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    e9f8:	20 00                	and    BYTE PTR [rax],al
    e9fa:	50                   	push   rax
    e9fb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e9fe:	6f                   	outs   dx,DWORD PTR [rsi]
    e9ff:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    ea02:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    ea08:	6f                   	outs   dx,DWORD PTR [rsi]
    ea09:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    ea0c:	3a 00                	cmp    al,BYTE PTR [rax]
    ea0e:	00 00                	add    BYTE PTR [rax],al
    ea10:	14 41                	adc    al,0x41
    ea12:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    ea16:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    ea19:	74 00                	je     0xea1b
    ea1b:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    ea21:	61                   	(bad)
    ea22:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    ea26:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    ea29:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    ea2d:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    ea33:	20 00                	and    BYTE PTR [rax],al
    ea35:	4e 00 75 00          	rex.WRX add BYTE PTR [rbp+0x0],r14b
    ea39:	6d                   	ins    DWORD PTR [rdi],dx
    ea3a:	00 3a                	add    BYTE PTR [rdx],bh
    ea3c:	00 00                	add    BYTE PTR [rax],al
    ea3e:	00 14 4d 00 44 00 35 	add    BYTE PTR [rcx*2+0x35004400],dl
    ea45:	00 00                	add    BYTE PTR [rax],al
    ea47:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    ea4a:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    ea4d:	41 00 31             	add    BYTE PTR [r9],sil
    ea50:	00 00                	add    BYTE PTR [rax],al
    ea52:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    ea55:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    ea58:	41 00 32             	add    BYTE PTR [r10],sil
    ea5b:	00 35 00 36 00 00    	add    BYTE PTR [rip+0x3600],dh        # 0x12061
    ea61:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    ea64:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    ea67:	41 00 33             	add    BYTE PTR [r11],sil
    ea6a:	00 38                	add    BYTE PTR [rax],bh
    ea6c:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    ea6f:	00 00                	add    BYTE PTR [rax],al
    ea71:	14 4e                	adc    al,0x4e
    ea73:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    ea76:	00 00                	add    BYTE PTR [rax],al
    ea78:	14 59                	adc    al,0x59
    ea7a:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ea7d:	53                   	push   rbx
    ea7e:	00 00                	add    BYTE PTR [rax],al
    ea80:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    ea83:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    ea86:	56                   	push   rsi
    ea87:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    ea8a:	4c 00 49 00          	rex.WR add BYTE PTR [rcx+0x0],r9b
    ea8e:	44 00 00             	add    BYTE PTR [rax],r8b
    ea91:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ea94:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ea97:	72 00                	jb     0xea99
    ea99:	74 00                	je     0xea9b
    ea9b:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ea9f:	6d                   	ins    DWORD PTR [rdi],dx
    eaa0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eaa3:	20 00                	and    BYTE PTR [rax],al
    eaa5:	75 00                	jne    0xeaa7
    eaa7:	70 00                	jo     0xeaa9
    eaa9:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eaad:	74 00                	je     0xeaaf
    eaaf:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eab4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eab7:	74 00                	je     0xeab9
    eab9:	20 00                	and    BYTE PTR [rax],al
    eabb:	72 00                	jb     0xeabd
    eabd:	75 00                	jne    0xeabf
    eabf:	6e                   	outs   dx,BYTE PTR [rsi]
    eac0:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eac4:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    eac7:	65 00 00             	add    BYTE PTR gs:[rax],al
    eaca:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    eacd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ead0:	72 00                	jb     0xead2
    ead2:	74 00                	je     0xead4
    ead4:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ead8:	6d                   	ins    DWORD PTR [rdi],dx
    ead9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eadc:	20 00                	and    BYTE PTR [rax],al
    eade:	75 00                	jne    0xeae0
    eae0:	70 00                	jo     0xeae2
    eae2:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eae6:	74 00                	je     0xeae8
    eae8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eaed:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eaf0:	74 00                	je     0xeaf2
    eaf2:	20 00                	and    BYTE PTR [rax],al
    eaf4:	72 00                	jb     0xeaf6
    eaf6:	75 00                	jne    0xeaf8
    eaf8:	6e                   	outs   dx,BYTE PTR [rsi]
    eaf9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eafd:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    eb00:	65 00 00             	add    BYTE PTR gs:[rax],al
    eb03:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    eb06:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb09:	72 00                	jb     0xeb0b
    eb0b:	74 00                	je     0xeb0d
    eb0d:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eb11:	6d                   	ins    DWORD PTR [rdi],dx
    eb12:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb15:	20 00                	and    BYTE PTR [rax],al
    eb17:	75 00                	jne    0xeb19
    eb19:	70 00                	jo     0xeb1b
    eb1b:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eb1f:	74 00                	je     0xeb21
    eb21:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eb26:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eb29:	74 00                	je     0xeb2b
    eb2b:	20 00                	and    BYTE PTR [rax],al
    eb2d:	72 00                	jb     0xeb2f
    eb2f:	75 00                	jne    0xeb31
    eb31:	6e                   	outs   dx,BYTE PTR [rsi]
    eb32:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eb36:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    eb39:	65 00 00             	add    BYTE PTR gs:[rax],al
    eb3c:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    eb3f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb42:	72 00                	jb     0xeb44
    eb44:	74 00                	je     0xeb46
    eb46:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eb4a:	6d                   	ins    DWORD PTR [rdi],dx
    eb4b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb4e:	20 00                	and    BYTE PTR [rax],al
    eb50:	75 00                	jne    0xeb52
    eb52:	70 00                	jo     0xeb54
    eb54:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eb58:	74 00                	je     0xeb5a
    eb5a:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eb5f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eb62:	74 00                	je     0xeb64
    eb64:	20 00                	and    BYTE PTR [rax],al
    eb66:	72 00                	jb     0xeb68
    eb68:	75 00                	jne    0xeb6a
    eb6a:	6e                   	outs   dx,BYTE PTR [rsi]
    eb6b:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eb6f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    eb72:	65 00 00             	add    BYTE PTR gs:[rax],al
    eb75:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    eb78:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb7b:	72 00                	jb     0xeb7d
    eb7d:	74 00                	je     0xeb7f
    eb7f:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eb83:	6d                   	ins    DWORD PTR [rdi],dx
    eb84:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eb87:	20 00                	and    BYTE PTR [rax],al
    eb89:	75 00                	jne    0xeb8b
    eb8b:	70 00                	jo     0xeb8d
    eb8d:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eb91:	74 00                	je     0xeb93
    eb93:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eb98:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eb9b:	74 00                	je     0xeb9d
    eb9d:	20 00                	and    BYTE PTR [rax],al
    eb9f:	72 00                	jb     0xeba1
    eba1:	75 00                	jne    0xeba3
    eba3:	6e                   	outs   dx,BYTE PTR [rsi]
    eba4:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eba8:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ebab:	65 00 00             	add    BYTE PTR gs:[rax],al
    ebae:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ebb1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ebb4:	72 00                	jb     0xebb6
    ebb6:	74 00                	je     0xebb8
    ebb8:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ebbc:	6d                   	ins    DWORD PTR [rdi],dx
    ebbd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ebc0:	20 00                	and    BYTE PTR [rax],al
    ebc2:	75 00                	jne    0xebc4
    ebc4:	70 00                	jo     0xebc6
    ebc6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ebca:	74 00                	je     0xebcc
    ebcc:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ebd1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ebd4:	74 00                	je     0xebd6
    ebd6:	20 00                	and    BYTE PTR [rax],al
    ebd8:	72 00                	jb     0xebda
    ebda:	75 00                	jne    0xebdc
    ebdc:	6e                   	outs   dx,BYTE PTR [rsi]
    ebdd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ebe1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ebe4:	65 00 00             	add    BYTE PTR gs:[rax],al
    ebe7:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ebea:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ebed:	72 00                	jb     0xebef
    ebef:	74 00                	je     0xebf1
    ebf1:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ebf5:	6d                   	ins    DWORD PTR [rdi],dx
    ebf6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ebf9:	20 00                	and    BYTE PTR [rax],al
    ebfb:	75 00                	jne    0xebfd
    ebfd:	70 00                	jo     0xebff
    ebff:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ec03:	74 00                	je     0xec05
    ec05:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ec0a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ec0d:	74 00                	je     0xec0f
    ec0f:	20 00                	and    BYTE PTR [rax],al
    ec11:	72 00                	jb     0xec13
    ec13:	75 00                	jne    0xec15
    ec15:	6e                   	outs   dx,BYTE PTR [rsi]
    ec16:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ec1a:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ec1d:	65 00 00             	add    BYTE PTR gs:[rax],al
    ec20:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ec23:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec26:	72 00                	jb     0xec28
    ec28:	74 00                	je     0xec2a
    ec2a:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ec2e:	6d                   	ins    DWORD PTR [rdi],dx
    ec2f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec32:	20 00                	and    BYTE PTR [rax],al
    ec34:	75 00                	jne    0xec36
    ec36:	70 00                	jo     0xec38
    ec38:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ec3c:	74 00                	je     0xec3e
    ec3e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ec43:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ec46:	74 00                	je     0xec48
    ec48:	20 00                	and    BYTE PTR [rax],al
    ec4a:	72 00                	jb     0xec4c
    ec4c:	75 00                	jne    0xec4e
    ec4e:	6e                   	outs   dx,BYTE PTR [rsi]
    ec4f:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ec53:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ec56:	65 00 00             	add    BYTE PTR gs:[rax],al
    ec59:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ec5c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec5f:	72 00                	jb     0xec61
    ec61:	74 00                	je     0xec63
    ec63:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ec67:	6d                   	ins    DWORD PTR [rdi],dx
    ec68:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec6b:	20 00                	and    BYTE PTR [rax],al
    ec6d:	75 00                	jne    0xec6f
    ec6f:	70 00                	jo     0xec71
    ec71:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ec75:	74 00                	je     0xec77
    ec77:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ec7c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ec7f:	74 00                	je     0xec81
    ec81:	20 00                	and    BYTE PTR [rax],al
    ec83:	72 00                	jb     0xec85
    ec85:	75 00                	jne    0xec87
    ec87:	6e                   	outs   dx,BYTE PTR [rsi]
    ec88:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ec8c:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ec8f:	65 00 00             	add    BYTE PTR gs:[rax],al
    ec92:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ec95:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ec98:	72 00                	jb     0xec9a
    ec9a:	74 00                	je     0xec9c
    ec9c:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eca0:	6d                   	ins    DWORD PTR [rdi],dx
    eca1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eca4:	20 00                	and    BYTE PTR [rax],al
    eca6:	75 00                	jne    0xeca8
    eca8:	70 00                	jo     0xecaa
    ecaa:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ecae:	74 00                	je     0xecb0
    ecb0:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ecb5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ecb8:	74 00                	je     0xecba
    ecba:	20 00                	and    BYTE PTR [rax],al
    ecbc:	72 00                	jb     0xecbe
    ecbe:	75 00                	jne    0xecc0
    ecc0:	6e                   	outs   dx,BYTE PTR [rsi]
    ecc1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ecc5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ecc8:	65 00 00             	add    BYTE PTR gs:[rax],al
    eccb:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ecce:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ecd1:	72 00                	jb     0xecd3
    ecd3:	74 00                	je     0xecd5
    ecd5:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ecd9:	6d                   	ins    DWORD PTR [rdi],dx
    ecda:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ecdd:	20 00                	and    BYTE PTR [rax],al
    ecdf:	75 00                	jne    0xece1
    ece1:	70 00                	jo     0xece3
    ece3:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ece7:	74 00                	je     0xece9
    ece9:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ecee:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ecf1:	74 00                	je     0xecf3
    ecf3:	20 00                	and    BYTE PTR [rax],al
    ecf5:	72 00                	jb     0xecf7
    ecf7:	75 00                	jne    0xecf9
    ecf9:	6e                   	outs   dx,BYTE PTR [rsi]
    ecfa:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ecfe:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ed01:	65 00 00             	add    BYTE PTR gs:[rax],al
    ed04:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ed07:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed0a:	72 00                	jb     0xed0c
    ed0c:	74 00                	je     0xed0e
    ed0e:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ed12:	6d                   	ins    DWORD PTR [rdi],dx
    ed13:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed16:	20 00                	and    BYTE PTR [rax],al
    ed18:	75 00                	jne    0xed1a
    ed1a:	70 00                	jo     0xed1c
    ed1c:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ed20:	74 00                	je     0xed22
    ed22:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ed27:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ed2a:	74 00                	je     0xed2c
    ed2c:	20 00                	and    BYTE PTR [rax],al
    ed2e:	72 00                	jb     0xed30
    ed30:	75 00                	jne    0xed32
    ed32:	6e                   	outs   dx,BYTE PTR [rsi]
    ed33:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ed37:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ed3a:	65 00 00             	add    BYTE PTR gs:[rax],al
    ed3d:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ed40:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed43:	72 00                	jb     0xed45
    ed45:	74 00                	je     0xed47
    ed47:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ed4b:	6d                   	ins    DWORD PTR [rdi],dx
    ed4c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed4f:	20 00                	and    BYTE PTR [rax],al
    ed51:	75 00                	jne    0xed53
    ed53:	70 00                	jo     0xed55
    ed55:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ed59:	74 00                	je     0xed5b
    ed5b:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ed60:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ed63:	74 00                	je     0xed65
    ed65:	20 00                	and    BYTE PTR [rax],al
    ed67:	72 00                	jb     0xed69
    ed69:	75 00                	jne    0xed6b
    ed6b:	6e                   	outs   dx,BYTE PTR [rsi]
    ed6c:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ed70:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ed73:	65 00 00             	add    BYTE PTR gs:[rax],al
    ed76:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ed79:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed7c:	72 00                	jb     0xed7e
    ed7e:	74 00                	je     0xed80
    ed80:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ed84:	6d                   	ins    DWORD PTR [rdi],dx
    ed85:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ed88:	20 00                	and    BYTE PTR [rax],al
    ed8a:	75 00                	jne    0xed8c
    ed8c:	70 00                	jo     0xed8e
    ed8e:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ed92:	74 00                	je     0xed94
    ed94:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ed99:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ed9c:	74 00                	je     0xed9e
    ed9e:	20 00                	and    BYTE PTR [rax],al
    eda0:	72 00                	jb     0xeda2
    eda2:	75 00                	jne    0xeda4
    eda4:	6e                   	outs   dx,BYTE PTR [rsi]
    eda5:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eda9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    edac:	65 00 00             	add    BYTE PTR gs:[rax],al
    edaf:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    edb2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    edb5:	72 00                	jb     0xedb7
    edb7:	74 00                	je     0xedb9
    edb9:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    edbd:	6d                   	ins    DWORD PTR [rdi],dx
    edbe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    edc1:	20 00                	and    BYTE PTR [rax],al
    edc3:	75 00                	jne    0xedc5
    edc5:	70 00                	jo     0xedc7
    edc7:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    edcb:	74 00                	je     0xedcd
    edcd:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    edd2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    edd5:	74 00                	je     0xedd7
    edd7:	20 00                	and    BYTE PTR [rax],al
    edd9:	72 00                	jb     0xeddb
    eddb:	75 00                	jne    0xeddd
    eddd:	6e                   	outs   dx,BYTE PTR [rsi]
    edde:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ede2:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ede5:	65 00 00             	add    BYTE PTR gs:[rax],al
    ede8:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    edeb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    edee:	72 00                	jb     0xedf0
    edf0:	74 00                	je     0xedf2
    edf2:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    edf6:	6d                   	ins    DWORD PTR [rdi],dx
    edf7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    edfa:	20 00                	and    BYTE PTR [rax],al
    edfc:	75 00                	jne    0xedfe
    edfe:	70 00                	jo     0xee00
    ee00:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ee04:	74 00                	je     0xee06
    ee06:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ee0b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ee0e:	74 00                	je     0xee10
    ee10:	20 00                	and    BYTE PTR [rax],al
    ee12:	72 00                	jb     0xee14
    ee14:	75 00                	jne    0xee16
    ee16:	6e                   	outs   dx,BYTE PTR [rsi]
    ee17:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ee1b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ee1e:	65 00 00             	add    BYTE PTR gs:[rax],al
    ee21:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ee24:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ee27:	72 00                	jb     0xee29
    ee29:	74 00                	je     0xee2b
    ee2b:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ee2f:	6d                   	ins    DWORD PTR [rdi],dx
    ee30:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ee33:	20 00                	and    BYTE PTR [rax],al
    ee35:	75 00                	jne    0xee37
    ee37:	70 00                	jo     0xee39
    ee39:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ee3d:	74 00                	je     0xee3f
    ee3f:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ee44:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ee47:	74 00                	je     0xee49
    ee49:	20 00                	and    BYTE PTR [rax],al
    ee4b:	72 00                	jb     0xee4d
    ee4d:	75 00                	jne    0xee4f
    ee4f:	6e                   	outs   dx,BYTE PTR [rsi]
    ee50:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ee54:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ee57:	65 00 00             	add    BYTE PTR gs:[rax],al
    ee5a:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ee5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ee60:	72 00                	jb     0xee62
    ee62:	74 00                	je     0xee64
    ee64:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ee68:	6d                   	ins    DWORD PTR [rdi],dx
    ee69:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ee6c:	20 00                	and    BYTE PTR [rax],al
    ee6e:	75 00                	jne    0xee70
    ee70:	70 00                	jo     0xee72
    ee72:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ee76:	74 00                	je     0xee78
    ee78:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ee7d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ee80:	74 00                	je     0xee82
    ee82:	20 00                	and    BYTE PTR [rax],al
    ee84:	72 00                	jb     0xee86
    ee86:	75 00                	jne    0xee88
    ee88:	6e                   	outs   dx,BYTE PTR [rsi]
    ee89:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ee8d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ee90:	65 00 00             	add    BYTE PTR gs:[rax],al
    ee93:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ee96:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ee99:	72 00                	jb     0xee9b
    ee9b:	74 00                	je     0xee9d
    ee9d:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eea1:	6d                   	ins    DWORD PTR [rdi],dx
    eea2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eea5:	20 00                	and    BYTE PTR [rax],al
    eea7:	75 00                	jne    0xeea9
    eea9:	70 00                	jo     0xeeab
    eeab:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eeaf:	74 00                	je     0xeeb1
    eeb1:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eeb6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eeb9:	74 00                	je     0xeebb
    eebb:	20 00                	and    BYTE PTR [rax],al
    eebd:	72 00                	jb     0xeebf
    eebf:	75 00                	jne    0xeec1
    eec1:	6e                   	outs   dx,BYTE PTR [rsi]
    eec2:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eec6:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    eec9:	65 00 00             	add    BYTE PTR gs:[rax],al
    eecc:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    eecf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eed2:	72 00                	jb     0xeed4
    eed4:	74 00                	je     0xeed6
    eed6:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eeda:	6d                   	ins    DWORD PTR [rdi],dx
    eedb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    eede:	20 00                	and    BYTE PTR [rax],al
    eee0:	75 00                	jne    0xeee2
    eee2:	70 00                	jo     0xeee4
    eee4:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    eee8:	74 00                	je     0xeeea
    eeea:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    eeef:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    eef2:	74 00                	je     0xeef4
    eef4:	20 00                	and    BYTE PTR [rax],al
    eef6:	72 00                	jb     0xeef8
    eef8:	75 00                	jne    0xeefa
    eefa:	6e                   	outs   dx,BYTE PTR [rsi]
    eefb:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    eeff:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ef02:	65 00 00             	add    BYTE PTR gs:[rax],al
    ef05:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ef08:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ef0b:	72 00                	jb     0xef0d
    ef0d:	74 00                	je     0xef0f
    ef0f:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ef13:	6d                   	ins    DWORD PTR [rdi],dx
    ef14:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ef17:	20 00                	and    BYTE PTR [rax],al
    ef19:	75 00                	jne    0xef1b
    ef1b:	70 00                	jo     0xef1d
    ef1d:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ef21:	74 00                	je     0xef23
    ef23:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ef28:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ef2b:	74 00                	je     0xef2d
    ef2d:	20 00                	and    BYTE PTR [rax],al
    ef2f:	72 00                	jb     0xef31
    ef31:	75 00                	jne    0xef33
    ef33:	6e                   	outs   dx,BYTE PTR [rsi]
    ef34:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ef38:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ef3b:	65 00 00             	add    BYTE PTR gs:[rax],al
    ef3e:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ef41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ef44:	72 00                	jb     0xef46
    ef46:	74 00                	je     0xef48
    ef48:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ef4c:	6d                   	ins    DWORD PTR [rdi],dx
    ef4d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ef50:	20 00                	and    BYTE PTR [rax],al
    ef52:	75 00                	jne    0xef54
    ef54:	70 00                	jo     0xef56
    ef56:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ef5a:	74 00                	je     0xef5c
    ef5c:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ef61:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ef64:	74 00                	je     0xef66
    ef66:	20 00                	and    BYTE PTR [rax],al
    ef68:	72 00                	jb     0xef6a
    ef6a:	75 00                	jne    0xef6c
    ef6c:	6e                   	outs   dx,BYTE PTR [rsi]
    ef6d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    ef71:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    ef74:	65 00 00             	add    BYTE PTR gs:[rax],al
    ef77:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    ef7a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ef7d:	72 00                	jb     0xef7f
    ef7f:	74 00                	je     0xef81
    ef81:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    ef85:	6d                   	ins    DWORD PTR [rdi],dx
    ef86:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    ef89:	20 00                	and    BYTE PTR [rax],al
    ef8b:	75 00                	jne    0xef8d
    ef8d:	70 00                	jo     0xef8f
    ef8f:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    ef93:	74 00                	je     0xef95
    ef95:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    ef9a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    ef9d:	74 00                	je     0xef9f
    ef9f:	20 00                	and    BYTE PTR [rax],al
    efa1:	72 00                	jb     0xefa3
    efa3:	75 00                	jne    0xefa5
    efa5:	6e                   	outs   dx,BYTE PTR [rsi]
    efa6:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    efaa:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    efad:	65 00 00             	add    BYTE PTR gs:[rax],al
    efb0:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    efb3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    efb6:	72 00                	jb     0xefb8
    efb8:	74 00                	je     0xefba
    efba:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    efbe:	6d                   	ins    DWORD PTR [rdi],dx
    efbf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    efc2:	20 00                	and    BYTE PTR [rax],al
    efc4:	75 00                	jne    0xefc6
    efc6:	70 00                	jo     0xefc8
    efc8:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    efcc:	74 00                	je     0xefce
    efce:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    efd3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    efd6:	74 00                	je     0xefd8
    efd8:	20 00                	and    BYTE PTR [rax],al
    efda:	72 00                	jb     0xefdc
    efdc:	75 00                	jne    0xefde
    efde:	6e                   	outs   dx,BYTE PTR [rsi]
    efdf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    efe3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    efe6:	65 00 00             	add    BYTE PTR gs:[rax],al
    efe9:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    efec:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    efef:	72 00                	jb     0xeff1
    eff1:	74 00                	je     0xeff3
    eff3:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    eff7:	6d                   	ins    DWORD PTR [rdi],dx
    eff8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    effb:	20 00                	and    BYTE PTR [rax],al
    effd:	75 00                	jne    0xefff
    efff:	70 00                	jo     0xf001
    f001:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f005:	74 00                	je     0xf007
    f007:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f00c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f00f:	74 00                	je     0xf011
    f011:	20 00                	and    BYTE PTR [rax],al
    f013:	72 00                	jb     0xf015
    f015:	75 00                	jne    0xf017
    f017:	6e                   	outs   dx,BYTE PTR [rsi]
    f018:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f01c:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f01f:	65 00 00             	add    BYTE PTR gs:[rax],al
    f022:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f025:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f028:	72 00                	jb     0xf02a
    f02a:	74 00                	je     0xf02c
    f02c:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f030:	6d                   	ins    DWORD PTR [rdi],dx
    f031:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f034:	20 00                	and    BYTE PTR [rax],al
    f036:	75 00                	jne    0xf038
    f038:	70 00                	jo     0xf03a
    f03a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f03e:	74 00                	je     0xf040
    f040:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f045:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f048:	74 00                	je     0xf04a
    f04a:	20 00                	and    BYTE PTR [rax],al
    f04c:	72 00                	jb     0xf04e
    f04e:	75 00                	jne    0xf050
    f050:	6e                   	outs   dx,BYTE PTR [rsi]
    f051:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f055:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f058:	65 00 00             	add    BYTE PTR gs:[rax],al
    f05b:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f05e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f061:	72 00                	jb     0xf063
    f063:	74 00                	je     0xf065
    f065:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f069:	6d                   	ins    DWORD PTR [rdi],dx
    f06a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f06d:	20 00                	and    BYTE PTR [rax],al
    f06f:	75 00                	jne    0xf071
    f071:	70 00                	jo     0xf073
    f073:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f077:	74 00                	je     0xf079
    f079:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f07e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f081:	74 00                	je     0xf083
    f083:	20 00                	and    BYTE PTR [rax],al
    f085:	72 00                	jb     0xf087
    f087:	75 00                	jne    0xf089
    f089:	6e                   	outs   dx,BYTE PTR [rsi]
    f08a:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f08e:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f091:	65 00 00             	add    BYTE PTR gs:[rax],al
    f094:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f097:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f09a:	72 00                	jb     0xf09c
    f09c:	74 00                	je     0xf09e
    f09e:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f0a2:	6d                   	ins    DWORD PTR [rdi],dx
    f0a3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f0a6:	20 00                	and    BYTE PTR [rax],al
    f0a8:	75 00                	jne    0xf0aa
    f0aa:	70 00                	jo     0xf0ac
    f0ac:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f0b0:	74 00                	je     0xf0b2
    f0b2:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f0b7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f0ba:	74 00                	je     0xf0bc
    f0bc:	20 00                	and    BYTE PTR [rax],al
    f0be:	72 00                	jb     0xf0c0
    f0c0:	75 00                	jne    0xf0c2
    f0c2:	6e                   	outs   dx,BYTE PTR [rsi]
    f0c3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f0c7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f0ca:	65 00 00             	add    BYTE PTR gs:[rax],al
    f0cd:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f0d0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f0d3:	72 00                	jb     0xf0d5
    f0d5:	74 00                	je     0xf0d7
    f0d7:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f0db:	6d                   	ins    DWORD PTR [rdi],dx
    f0dc:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f0df:	20 00                	and    BYTE PTR [rax],al
    f0e1:	75 00                	jne    0xf0e3
    f0e3:	70 00                	jo     0xf0e5
    f0e5:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f0e9:	74 00                	je     0xf0eb
    f0eb:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f0f0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f0f3:	74 00                	je     0xf0f5
    f0f5:	20 00                	and    BYTE PTR [rax],al
    f0f7:	72 00                	jb     0xf0f9
    f0f9:	75 00                	jne    0xf0fb
    f0fb:	6e                   	outs   dx,BYTE PTR [rsi]
    f0fc:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f100:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f103:	65 00 00             	add    BYTE PTR gs:[rax],al
    f106:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f109:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f10c:	72 00                	jb     0xf10e
    f10e:	74 00                	je     0xf110
    f110:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f114:	6d                   	ins    DWORD PTR [rdi],dx
    f115:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f118:	20 00                	and    BYTE PTR [rax],al
    f11a:	75 00                	jne    0xf11c
    f11c:	70 00                	jo     0xf11e
    f11e:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f122:	74 00                	je     0xf124
    f124:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f129:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f12c:	74 00                	je     0xf12e
    f12e:	20 00                	and    BYTE PTR [rax],al
    f130:	72 00                	jb     0xf132
    f132:	75 00                	jne    0xf134
    f134:	6e                   	outs   dx,BYTE PTR [rsi]
    f135:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f139:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f13c:	65 00 00             	add    BYTE PTR gs:[rax],al
    f13f:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f142:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f145:	72 00                	jb     0xf147
    f147:	74 00                	je     0xf149
    f149:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f14d:	6d                   	ins    DWORD PTR [rdi],dx
    f14e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f151:	20 00                	and    BYTE PTR [rax],al
    f153:	75 00                	jne    0xf155
    f155:	70 00                	jo     0xf157
    f157:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f15b:	74 00                	je     0xf15d
    f15d:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f162:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f165:	74 00                	je     0xf167
    f167:	20 00                	and    BYTE PTR [rax],al
    f169:	72 00                	jb     0xf16b
    f16b:	75 00                	jne    0xf16d
    f16d:	6e                   	outs   dx,BYTE PTR [rsi]
    f16e:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f172:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f175:	65 00 00             	add    BYTE PTR gs:[rax],al
    f178:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f17b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f17e:	72 00                	jb     0xf180
    f180:	74 00                	je     0xf182
    f182:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f186:	6d                   	ins    DWORD PTR [rdi],dx
    f187:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f18a:	20 00                	and    BYTE PTR [rax],al
    f18c:	75 00                	jne    0xf18e
    f18e:	70 00                	jo     0xf190
    f190:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f194:	74 00                	je     0xf196
    f196:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f19b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f19e:	74 00                	je     0xf1a0
    f1a0:	20 00                	and    BYTE PTR [rax],al
    f1a2:	72 00                	jb     0xf1a4
    f1a4:	75 00                	jne    0xf1a6
    f1a6:	6e                   	outs   dx,BYTE PTR [rsi]
    f1a7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f1ab:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f1ae:	65 00 00             	add    BYTE PTR gs:[rax],al
    f1b1:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    f1b4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f1b7:	72 00                	jb     0xf1b9
    f1b9:	74 00                	je     0xf1bb
    f1bb:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    f1bf:	6d                   	ins    DWORD PTR [rdi],dx
    f1c0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f1c3:	20 00                	and    BYTE PTR [rax],al
    f1c5:	75 00                	jne    0xf1c7
    f1c7:	70 00                	jo     0xf1c9
    f1c9:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    f1cd:	74 00                	je     0xf1cf
    f1cf:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    f1d4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f1d7:	74 00                	je     0xf1d9
    f1d9:	20 00                	and    BYTE PTR [rax],al
    f1db:	72 00                	jb     0xf1dd
    f1dd:	75 00                	jne    0xf1df
    f1df:	6e                   	outs   dx,BYTE PTR [rsi]
    f1e0:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    f1e4:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    f1e7:	65 00 00             	add    BYTE PTR gs:[rax],al
    f1ea:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f1ed:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f1f0:	74 00                	je     0xf1f2
    f1f2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f1f8:	3f                   	(bad)
    f1f9:	00 00                	add    BYTE PTR [rax],al
    f1fb:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f1fe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f201:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f205:	75 00                	jne    0xf207
    f207:	6c                   	ins    BYTE PTR [rdi],dx
    f208:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f20c:	00 00                	add    BYTE PTR [rax],al
    f20e:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f211:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f214:	73 00                	jae    0xf216
    f216:	68 00 20 00 74       	push   0x74002000
    f21b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f21e:	70 00                	jo     0xf220
    f220:	65 00 00             	add    BYTE PTR gs:[rax],al
    f223:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f226:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f229:	73 00                	jae    0xf22b
    f22b:	68 00 20 00 64       	push   0x64002000
    f230:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f233:	74 00                	je     0xf235
    f235:	61                   	(bad)
    f236:	00 00                	add    BYTE PTR [rax],al
    f238:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f23b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f23e:	74 00                	je     0xf240
    f240:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f246:	3f                   	(bad)
    f247:	00 00                	add    BYTE PTR [rax],al
    f249:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f24c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f24f:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f253:	75 00                	jne    0xf255
    f255:	6c                   	ins    BYTE PTR [rdi],dx
    f256:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f25a:	00 00                	add    BYTE PTR [rax],al
    f25c:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f25f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f262:	73 00                	jae    0xf264
    f264:	68 00 20 00 74       	push   0x74002000
    f269:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f26c:	70 00                	jo     0xf26e
    f26e:	65 00 00             	add    BYTE PTR gs:[rax],al
    f271:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f274:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f277:	73 00                	jae    0xf279
    f279:	68 00 20 00 64       	push   0x64002000
    f27e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f281:	74 00                	je     0xf283
    f283:	61                   	(bad)
    f284:	00 00                	add    BYTE PTR [rax],al
    f286:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f289:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f28c:	74 00                	je     0xf28e
    f28e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f294:	3f                   	(bad)
    f295:	00 00                	add    BYTE PTR [rax],al
    f297:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f29a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f29d:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f2a1:	75 00                	jne    0xf2a3
    f2a3:	6c                   	ins    BYTE PTR [rdi],dx
    f2a4:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f2a8:	00 00                	add    BYTE PTR [rax],al
    f2aa:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f2ad:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f2b0:	73 00                	jae    0xf2b2
    f2b2:	68 00 20 00 74       	push   0x74002000
    f2b7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f2ba:	70 00                	jo     0xf2bc
    f2bc:	65 00 00             	add    BYTE PTR gs:[rax],al
    f2bf:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f2c2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f2c5:	73 00                	jae    0xf2c7
    f2c7:	68 00 20 00 64       	push   0x64002000
    f2cc:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f2cf:	74 00                	je     0xf2d1
    f2d1:	61                   	(bad)
    f2d2:	00 00                	add    BYTE PTR [rax],al
    f2d4:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f2d7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f2da:	74 00                	je     0xf2dc
    f2dc:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f2e2:	3f                   	(bad)
    f2e3:	00 00                	add    BYTE PTR [rax],al
    f2e5:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f2e8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f2eb:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f2ef:	75 00                	jne    0xf2f1
    f2f1:	6c                   	ins    BYTE PTR [rdi],dx
    f2f2:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f2f6:	00 00                	add    BYTE PTR [rax],al
    f2f8:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f2fb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f2fe:	73 00                	jae    0xf300
    f300:	68 00 20 00 74       	push   0x74002000
    f305:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f308:	70 00                	jo     0xf30a
    f30a:	65 00 00             	add    BYTE PTR gs:[rax],al
    f30d:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f310:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f313:	73 00                	jae    0xf315
    f315:	68 00 20 00 64       	push   0x64002000
    f31a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f31d:	74 00                	je     0xf31f
    f31f:	61                   	(bad)
    f320:	00 00                	add    BYTE PTR [rax],al
    f322:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f325:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f328:	74 00                	je     0xf32a
    f32a:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f330:	3f                   	(bad)
    f331:	00 00                	add    BYTE PTR [rax],al
    f333:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f336:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f339:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f33d:	75 00                	jne    0xf33f
    f33f:	6c                   	ins    BYTE PTR [rdi],dx
    f340:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f344:	00 00                	add    BYTE PTR [rax],al
    f346:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f349:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f34c:	73 00                	jae    0xf34e
    f34e:	68 00 20 00 74       	push   0x74002000
    f353:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f356:	70 00                	jo     0xf358
    f358:	65 00 00             	add    BYTE PTR gs:[rax],al
    f35b:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f35e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f361:	73 00                	jae    0xf363
    f363:	68 00 20 00 64       	push   0x64002000
    f368:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f36b:	74 00                	je     0xf36d
    f36d:	61                   	(bad)
    f36e:	00 00                	add    BYTE PTR [rax],al
    f370:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f373:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f376:	74 00                	je     0xf378
    f378:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f37e:	3f                   	(bad)
    f37f:	00 00                	add    BYTE PTR [rax],al
    f381:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f384:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f387:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f38b:	75 00                	jne    0xf38d
    f38d:	6c                   	ins    BYTE PTR [rdi],dx
    f38e:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f392:	00 00                	add    BYTE PTR [rax],al
    f394:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f397:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f39a:	73 00                	jae    0xf39c
    f39c:	68 00 20 00 74       	push   0x74002000
    f3a1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f3a4:	70 00                	jo     0xf3a6
    f3a6:	65 00 00             	add    BYTE PTR gs:[rax],al
    f3a9:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f3ac:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f3af:	73 00                	jae    0xf3b1
    f3b1:	68 00 20 00 64       	push   0x64002000
    f3b6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f3b9:	74 00                	je     0xf3bb
    f3bb:	61                   	(bad)
    f3bc:	00 00                	add    BYTE PTR [rax],al
    f3be:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f3c1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f3c4:	74 00                	je     0xf3c6
    f3c6:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f3cc:	3f                   	(bad)
    f3cd:	00 00                	add    BYTE PTR [rax],al
    f3cf:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f3d2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f3d5:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f3d9:	75 00                	jne    0xf3db
    f3db:	6c                   	ins    BYTE PTR [rdi],dx
    f3dc:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f3e0:	00 00                	add    BYTE PTR [rax],al
    f3e2:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f3e5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f3e8:	73 00                	jae    0xf3ea
    f3ea:	68 00 20 00 74       	push   0x74002000
    f3ef:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f3f2:	70 00                	jo     0xf3f4
    f3f4:	65 00 00             	add    BYTE PTR gs:[rax],al
    f3f7:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f3fa:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f3fd:	73 00                	jae    0xf3ff
    f3ff:	68 00 20 00 64       	push   0x64002000
    f404:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f407:	74 00                	je     0xf409
    f409:	61                   	(bad)
    f40a:	00 00                	add    BYTE PTR [rax],al
    f40c:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f40f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f412:	74 00                	je     0xf414
    f414:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f41a:	3f                   	(bad)
    f41b:	00 00                	add    BYTE PTR [rax],al
    f41d:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f420:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f423:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f427:	75 00                	jne    0xf429
    f429:	6c                   	ins    BYTE PTR [rdi],dx
    f42a:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f42e:	00 00                	add    BYTE PTR [rax],al
    f430:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f433:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f436:	73 00                	jae    0xf438
    f438:	68 00 20 00 74       	push   0x74002000
    f43d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f440:	70 00                	jo     0xf442
    f442:	65 00 00             	add    BYTE PTR gs:[rax],al
    f445:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f448:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f44b:	73 00                	jae    0xf44d
    f44d:	68 00 20 00 64       	push   0x64002000
    f452:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f455:	74 00                	je     0xf457
    f457:	61                   	(bad)
    f458:	00 00                	add    BYTE PTR [rax],al
    f45a:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f45d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f460:	74 00                	je     0xf462
    f462:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f468:	3f                   	(bad)
    f469:	00 00                	add    BYTE PTR [rax],al
    f46b:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f46e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f471:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f475:	75 00                	jne    0xf477
    f477:	6c                   	ins    BYTE PTR [rdi],dx
    f478:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f47c:	00 00                	add    BYTE PTR [rax],al
    f47e:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f481:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f484:	73 00                	jae    0xf486
    f486:	68 00 20 00 74       	push   0x74002000
    f48b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f48e:	70 00                	jo     0xf490
    f490:	65 00 00             	add    BYTE PTR gs:[rax],al
    f493:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f496:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f499:	73 00                	jae    0xf49b
    f49b:	68 00 20 00 64       	push   0x64002000
    f4a0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f4a3:	74 00                	je     0xf4a5
    f4a5:	61                   	(bad)
    f4a6:	00 00                	add    BYTE PTR [rax],al
    f4a8:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f4ab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f4ae:	74 00                	je     0xf4b0
    f4b0:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f4b6:	3f                   	(bad)
    f4b7:	00 00                	add    BYTE PTR [rax],al
    f4b9:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f4bc:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f4bf:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f4c3:	75 00                	jne    0xf4c5
    f4c5:	6c                   	ins    BYTE PTR [rdi],dx
    f4c6:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f4ca:	00 00                	add    BYTE PTR [rax],al
    f4cc:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f4cf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f4d2:	73 00                	jae    0xf4d4
    f4d4:	68 00 20 00 74       	push   0x74002000
    f4d9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f4dc:	70 00                	jo     0xf4de
    f4de:	65 00 00             	add    BYTE PTR gs:[rax],al
    f4e1:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f4e4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f4e7:	73 00                	jae    0xf4e9
    f4e9:	68 00 20 00 64       	push   0x64002000
    f4ee:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f4f1:	74 00                	je     0xf4f3
    f4f3:	61                   	(bad)
    f4f4:	00 00                	add    BYTE PTR [rax],al
    f4f6:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f4f9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f4fc:	74 00                	je     0xf4fe
    f4fe:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f504:	3f                   	(bad)
    f505:	00 00                	add    BYTE PTR [rax],al
    f507:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f50a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f50d:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f511:	75 00                	jne    0xf513
    f513:	6c                   	ins    BYTE PTR [rdi],dx
    f514:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f518:	00 00                	add    BYTE PTR [rax],al
    f51a:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f51d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f520:	73 00                	jae    0xf522
    f522:	68 00 20 00 74       	push   0x74002000
    f527:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f52a:	70 00                	jo     0xf52c
    f52c:	65 00 00             	add    BYTE PTR gs:[rax],al
    f52f:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f532:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f535:	73 00                	jae    0xf537
    f537:	68 00 20 00 64       	push   0x64002000
    f53c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f53f:	74 00                	je     0xf541
    f541:	61                   	(bad)
    f542:	00 00                	add    BYTE PTR [rax],al
    f544:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f547:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f54a:	74 00                	je     0xf54c
    f54c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f552:	3f                   	(bad)
    f553:	00 00                	add    BYTE PTR [rax],al
    f555:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f558:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f55b:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f55f:	75 00                	jne    0xf561
    f561:	6c                   	ins    BYTE PTR [rdi],dx
    f562:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f566:	00 00                	add    BYTE PTR [rax],al
    f568:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f56b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f56e:	73 00                	jae    0xf570
    f570:	68 00 20 00 74       	push   0x74002000
    f575:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f578:	70 00                	jo     0xf57a
    f57a:	65 00 00             	add    BYTE PTR gs:[rax],al
    f57d:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f580:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f583:	73 00                	jae    0xf585
    f585:	68 00 20 00 64       	push   0x64002000
    f58a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f58d:	74 00                	je     0xf58f
    f58f:	61                   	(bad)
    f590:	00 00                	add    BYTE PTR [rax],al
    f592:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f595:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f598:	74 00                	je     0xf59a
    f59a:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f5a0:	3f                   	(bad)
    f5a1:	00 00                	add    BYTE PTR [rax],al
    f5a3:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f5a6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f5a9:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f5ad:	75 00                	jne    0xf5af
    f5af:	6c                   	ins    BYTE PTR [rdi],dx
    f5b0:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f5b4:	00 00                	add    BYTE PTR [rax],al
    f5b6:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f5b9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f5bc:	73 00                	jae    0xf5be
    f5be:	68 00 20 00 74       	push   0x74002000
    f5c3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f5c6:	70 00                	jo     0xf5c8
    f5c8:	65 00 00             	add    BYTE PTR gs:[rax],al
    f5cb:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f5ce:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f5d1:	73 00                	jae    0xf5d3
    f5d3:	68 00 20 00 64       	push   0x64002000
    f5d8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f5db:	74 00                	je     0xf5dd
    f5dd:	61                   	(bad)
    f5de:	00 00                	add    BYTE PTR [rax],al
    f5e0:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f5e3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f5e6:	74 00                	je     0xf5e8
    f5e8:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f5ee:	3f                   	(bad)
    f5ef:	00 00                	add    BYTE PTR [rax],al
    f5f1:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f5f4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f5f7:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f5fb:	75 00                	jne    0xf5fd
    f5fd:	6c                   	ins    BYTE PTR [rdi],dx
    f5fe:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f602:	00 00                	add    BYTE PTR [rax],al
    f604:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f607:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f60a:	73 00                	jae    0xf60c
    f60c:	68 00 20 00 74       	push   0x74002000
    f611:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f614:	70 00                	jo     0xf616
    f616:	65 00 00             	add    BYTE PTR gs:[rax],al
    f619:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f61c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f61f:	73 00                	jae    0xf621
    f621:	68 00 20 00 64       	push   0x64002000
    f626:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f629:	74 00                	je     0xf62b
    f62b:	61                   	(bad)
    f62c:	00 00                	add    BYTE PTR [rax],al
    f62e:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f631:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f634:	74 00                	je     0xf636
    f636:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f63c:	3f                   	(bad)
    f63d:	00 00                	add    BYTE PTR [rax],al
    f63f:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f642:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f645:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f649:	75 00                	jne    0xf64b
    f64b:	6c                   	ins    BYTE PTR [rdi],dx
    f64c:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f650:	00 00                	add    BYTE PTR [rax],al
    f652:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f655:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f658:	73 00                	jae    0xf65a
    f65a:	68 00 20 00 74       	push   0x74002000
    f65f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f662:	70 00                	jo     0xf664
    f664:	65 00 00             	add    BYTE PTR gs:[rax],al
    f667:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f66a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f66d:	73 00                	jae    0xf66f
    f66f:	68 00 20 00 64       	push   0x64002000
    f674:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f677:	74 00                	je     0xf679
    f679:	61                   	(bad)
    f67a:	00 00                	add    BYTE PTR [rax],al
    f67c:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f67f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f682:	74 00                	je     0xf684
    f684:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f68a:	3f                   	(bad)
    f68b:	00 00                	add    BYTE PTR [rax],al
    f68d:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f690:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f693:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f697:	75 00                	jne    0xf699
    f699:	6c                   	ins    BYTE PTR [rdi],dx
    f69a:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f69e:	00 00                	add    BYTE PTR [rax],al
    f6a0:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f6a3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f6a6:	73 00                	jae    0xf6a8
    f6a8:	68 00 20 00 74       	push   0x74002000
    f6ad:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f6b0:	70 00                	jo     0xf6b2
    f6b2:	65 00 00             	add    BYTE PTR gs:[rax],al
    f6b5:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f6b8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f6bb:	73 00                	jae    0xf6bd
    f6bd:	68 00 20 00 64       	push   0x64002000
    f6c2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f6c5:	74 00                	je     0xf6c7
    f6c7:	61                   	(bad)
    f6c8:	00 00                	add    BYTE PTR [rax],al
    f6ca:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f6cd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f6d0:	74 00                	je     0xf6d2
    f6d2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f6d8:	3f                   	(bad)
    f6d9:	00 00                	add    BYTE PTR [rax],al
    f6db:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f6de:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f6e1:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f6e5:	75 00                	jne    0xf6e7
    f6e7:	6c                   	ins    BYTE PTR [rdi],dx
    f6e8:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f6ec:	00 00                	add    BYTE PTR [rax],al
    f6ee:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f6f1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f6f4:	73 00                	jae    0xf6f6
    f6f6:	68 00 20 00 74       	push   0x74002000
    f6fb:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f6fe:	70 00                	jo     0xf700
    f700:	65 00 00             	add    BYTE PTR gs:[rax],al
    f703:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f706:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f709:	73 00                	jae    0xf70b
    f70b:	68 00 20 00 64       	push   0x64002000
    f710:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f713:	74 00                	je     0xf715
    f715:	61                   	(bad)
    f716:	00 00                	add    BYTE PTR [rax],al
    f718:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f71b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f71e:	74 00                	je     0xf720
    f720:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f726:	3f                   	(bad)
    f727:	00 00                	add    BYTE PTR [rax],al
    f729:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f72c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f72f:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f733:	75 00                	jne    0xf735
    f735:	6c                   	ins    BYTE PTR [rdi],dx
    f736:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f73a:	00 00                	add    BYTE PTR [rax],al
    f73c:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f73f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f742:	73 00                	jae    0xf744
    f744:	68 00 20 00 74       	push   0x74002000
    f749:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f74c:	70 00                	jo     0xf74e
    f74e:	65 00 00             	add    BYTE PTR gs:[rax],al
    f751:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f754:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f757:	73 00                	jae    0xf759
    f759:	68 00 20 00 64       	push   0x64002000
    f75e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f761:	74 00                	je     0xf763
    f763:	61                   	(bad)
    f764:	00 00                	add    BYTE PTR [rax],al
    f766:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f769:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f76c:	74 00                	je     0xf76e
    f76e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f774:	3f                   	(bad)
    f775:	00 00                	add    BYTE PTR [rax],al
    f777:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f77a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f77d:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f781:	75 00                	jne    0xf783
    f783:	6c                   	ins    BYTE PTR [rdi],dx
    f784:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f788:	00 00                	add    BYTE PTR [rax],al
    f78a:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f78d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f790:	73 00                	jae    0xf792
    f792:	68 00 20 00 74       	push   0x74002000
    f797:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f79a:	70 00                	jo     0xf79c
    f79c:	65 00 00             	add    BYTE PTR gs:[rax],al
    f79f:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f7a2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f7a5:	73 00                	jae    0xf7a7
    f7a7:	68 00 20 00 64       	push   0x64002000
    f7ac:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f7af:	74 00                	je     0xf7b1
    f7b1:	61                   	(bad)
    f7b2:	00 00                	add    BYTE PTR [rax],al
    f7b4:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f7b7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f7ba:	74 00                	je     0xf7bc
    f7bc:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f7c2:	3f                   	(bad)
    f7c3:	00 00                	add    BYTE PTR [rax],al
    f7c5:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f7c8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f7cb:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f7cf:	75 00                	jne    0xf7d1
    f7d1:	6c                   	ins    BYTE PTR [rdi],dx
    f7d2:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f7d6:	00 00                	add    BYTE PTR [rax],al
    f7d8:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f7db:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f7de:	73 00                	jae    0xf7e0
    f7e0:	68 00 20 00 74       	push   0x74002000
    f7e5:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f7e8:	70 00                	jo     0xf7ea
    f7ea:	65 00 00             	add    BYTE PTR gs:[rax],al
    f7ed:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f7f0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f7f3:	73 00                	jae    0xf7f5
    f7f5:	68 00 20 00 64       	push   0x64002000
    f7fa:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f7fd:	74 00                	je     0xf7ff
    f7ff:	61                   	(bad)
    f800:	00 00                	add    BYTE PTR [rax],al
    f802:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f805:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f808:	74 00                	je     0xf80a
    f80a:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f810:	3f                   	(bad)
    f811:	00 00                	add    BYTE PTR [rax],al
    f813:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f816:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f819:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f81d:	75 00                	jne    0xf81f
    f81f:	6c                   	ins    BYTE PTR [rdi],dx
    f820:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f824:	00 00                	add    BYTE PTR [rax],al
    f826:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f829:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f82c:	73 00                	jae    0xf82e
    f82e:	68 00 20 00 74       	push   0x74002000
    f833:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f836:	70 00                	jo     0xf838
    f838:	65 00 00             	add    BYTE PTR gs:[rax],al
    f83b:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f83e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f841:	73 00                	jae    0xf843
    f843:	68 00 20 00 64       	push   0x64002000
    f848:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f84b:	74 00                	je     0xf84d
    f84d:	61                   	(bad)
    f84e:	00 00                	add    BYTE PTR [rax],al
    f850:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f853:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f856:	74 00                	je     0xf858
    f858:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f85e:	3f                   	(bad)
    f85f:	00 00                	add    BYTE PTR [rax],al
    f861:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f864:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f867:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f86b:	75 00                	jne    0xf86d
    f86d:	6c                   	ins    BYTE PTR [rdi],dx
    f86e:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f872:	00 00                	add    BYTE PTR [rax],al
    f874:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f877:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f87a:	73 00                	jae    0xf87c
    f87c:	68 00 20 00 74       	push   0x74002000
    f881:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f884:	70 00                	jo     0xf886
    f886:	65 00 00             	add    BYTE PTR gs:[rax],al
    f889:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f88c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f88f:	73 00                	jae    0xf891
    f891:	68 00 20 00 64       	push   0x64002000
    f896:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f899:	74 00                	je     0xf89b
    f89b:	61                   	(bad)
    f89c:	00 00                	add    BYTE PTR [rax],al
    f89e:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f8a1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f8a4:	74 00                	je     0xf8a6
    f8a6:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f8ac:	3f                   	(bad)
    f8ad:	00 00                	add    BYTE PTR [rax],al
    f8af:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f8b2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f8b5:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f8b9:	75 00                	jne    0xf8bb
    f8bb:	6c                   	ins    BYTE PTR [rdi],dx
    f8bc:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f8c0:	00 00                	add    BYTE PTR [rax],al
    f8c2:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f8c5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f8c8:	73 00                	jae    0xf8ca
    f8ca:	68 00 20 00 74       	push   0x74002000
    f8cf:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f8d2:	70 00                	jo     0xf8d4
    f8d4:	65 00 00             	add    BYTE PTR gs:[rax],al
    f8d7:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f8da:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f8dd:	73 00                	jae    0xf8df
    f8df:	68 00 20 00 64       	push   0x64002000
    f8e4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f8e7:	74 00                	je     0xf8e9
    f8e9:	61                   	(bad)
    f8ea:	00 00                	add    BYTE PTR [rax],al
    f8ec:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f8ef:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f8f2:	74 00                	je     0xf8f4
    f8f4:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f8fa:	3f                   	(bad)
    f8fb:	00 00                	add    BYTE PTR [rax],al
    f8fd:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f900:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f903:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f907:	75 00                	jne    0xf909
    f909:	6c                   	ins    BYTE PTR [rdi],dx
    f90a:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f90e:	00 00                	add    BYTE PTR [rax],al
    f910:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f913:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f916:	73 00                	jae    0xf918
    f918:	68 00 20 00 74       	push   0x74002000
    f91d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f920:	70 00                	jo     0xf922
    f922:	65 00 00             	add    BYTE PTR gs:[rax],al
    f925:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f928:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f92b:	73 00                	jae    0xf92d
    f92d:	68 00 20 00 64       	push   0x64002000
    f932:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f935:	74 00                	je     0xf937
    f937:	61                   	(bad)
    f938:	00 00                	add    BYTE PTR [rax],al
    f93a:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f93d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f940:	74 00                	je     0xf942
    f942:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f948:	3f                   	(bad)
    f949:	00 00                	add    BYTE PTR [rax],al
    f94b:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f94e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f951:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f955:	75 00                	jne    0xf957
    f957:	6c                   	ins    BYTE PTR [rdi],dx
    f958:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f95c:	00 00                	add    BYTE PTR [rax],al
    f95e:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f961:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f964:	73 00                	jae    0xf966
    f966:	68 00 20 00 74       	push   0x74002000
    f96b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f96e:	70 00                	jo     0xf970
    f970:	65 00 00             	add    BYTE PTR gs:[rax],al
    f973:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f976:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f979:	73 00                	jae    0xf97b
    f97b:	68 00 20 00 64       	push   0x64002000
    f980:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f983:	74 00                	je     0xf985
    f985:	61                   	(bad)
    f986:	00 00                	add    BYTE PTR [rax],al
    f988:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f98b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f98e:	74 00                	je     0xf990
    f990:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f996:	3f                   	(bad)
    f997:	00 00                	add    BYTE PTR [rax],al
    f999:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f99c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f99f:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f9a3:	75 00                	jne    0xf9a5
    f9a5:	6c                   	ins    BYTE PTR [rdi],dx
    f9a6:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f9aa:	00 00                	add    BYTE PTR [rax],al
    f9ac:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f9af:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f9b2:	73 00                	jae    0xf9b4
    f9b4:	68 00 20 00 74       	push   0x74002000
    f9b9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    f9bc:	70 00                	jo     0xf9be
    f9be:	65 00 00             	add    BYTE PTR gs:[rax],al
    f9c1:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f9c4:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f9c7:	73 00                	jae    0xf9c9
    f9c9:	68 00 20 00 64       	push   0x64002000
    f9ce:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    f9d1:	74 00                	je     0xf9d3
    f9d3:	61                   	(bad)
    f9d4:	00 00                	add    BYTE PTR [rax],al
    f9d6:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    f9d9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    f9dc:	74 00                	je     0xf9de
    f9de:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    f9e4:	3f                   	(bad)
    f9e5:	00 00                	add    BYTE PTR [rax],al
    f9e7:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    f9ea:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    f9ed:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    f9f1:	75 00                	jne    0xf9f3
    f9f3:	6c                   	ins    BYTE PTR [rdi],dx
    f9f4:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    f9f8:	00 00                	add    BYTE PTR [rax],al
    f9fa:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    f9fd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa00:	73 00                	jae    0xfa02
    fa02:	68 00 20 00 74       	push   0x74002000
    fa07:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    fa0a:	70 00                	jo     0xfa0c
    fa0c:	65 00 00             	add    BYTE PTR gs:[rax],al
    fa0f:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fa12:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa15:	73 00                	jae    0xfa17
    fa17:	68 00 20 00 64       	push   0x64002000
    fa1c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa1f:	74 00                	je     0xfa21
    fa21:	61                   	(bad)
    fa22:	00 00                	add    BYTE PTR [rax],al
    fa24:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    fa27:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fa2a:	74 00                	je     0xfa2c
    fa2c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    fa32:	3f                   	(bad)
    fa33:	00 00                	add    BYTE PTR [rax],al
    fa35:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    fa38:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    fa3b:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    fa3f:	75 00                	jne    0xfa41
    fa41:	6c                   	ins    BYTE PTR [rdi],dx
    fa42:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    fa46:	00 00                	add    BYTE PTR [rax],al
    fa48:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fa4b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa4e:	73 00                	jae    0xfa50
    fa50:	68 00 20 00 74       	push   0x74002000
    fa55:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    fa58:	70 00                	jo     0xfa5a
    fa5a:	65 00 00             	add    BYTE PTR gs:[rax],al
    fa5d:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fa60:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa63:	73 00                	jae    0xfa65
    fa65:	68 00 20 00 64       	push   0x64002000
    fa6a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa6d:	74 00                	je     0xfa6f
    fa6f:	61                   	(bad)
    fa70:	00 00                	add    BYTE PTR [rax],al
    fa72:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    fa75:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fa78:	74 00                	je     0xfa7a
    fa7a:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    fa80:	3f                   	(bad)
    fa81:	00 00                	add    BYTE PTR [rax],al
    fa83:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    fa86:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    fa89:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    fa8d:	75 00                	jne    0xfa8f
    fa8f:	6c                   	ins    BYTE PTR [rdi],dx
    fa90:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    fa94:	00 00                	add    BYTE PTR [rax],al
    fa96:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fa99:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fa9c:	73 00                	jae    0xfa9e
    fa9e:	68 00 20 00 74       	push   0x74002000
    faa3:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    faa6:	70 00                	jo     0xfaa8
    faa8:	65 00 00             	add    BYTE PTR gs:[rax],al
    faab:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    faae:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fab1:	73 00                	jae    0xfab3
    fab3:	68 00 20 00 64       	push   0x64002000
    fab8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fabb:	74 00                	je     0xfabd
    fabd:	61                   	(bad)
    fabe:	00 00                	add    BYTE PTR [rax],al
    fac0:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    fac3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fac6:	74 00                	je     0xfac8
    fac8:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    face:	3f                   	(bad)
    facf:	00 00                	add    BYTE PTR [rax],al
    fad1:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    fad4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    fad7:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    fadb:	75 00                	jne    0xfadd
    fadd:	6c                   	ins    BYTE PTR [rdi],dx
    fade:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    fae2:	00 00                	add    BYTE PTR [rax],al
    fae4:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fae7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    faea:	73 00                	jae    0xfaec
    faec:	68 00 20 00 74       	push   0x74002000
    faf1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    faf4:	70 00                	jo     0xfaf6
    faf6:	65 00 00             	add    BYTE PTR gs:[rax],al
    faf9:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fafc:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    faff:	73 00                	jae    0xfb01
    fb01:	68 00 20 00 64       	push   0x64002000
    fb06:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fb09:	74 00                	je     0xfb0b
    fb0b:	61                   	(bad)
    fb0c:	00 00                	add    BYTE PTR [rax],al
    fb0e:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    fb11:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fb14:	74 00                	je     0xfb16
    fb16:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    fb1c:	3f                   	(bad)
    fb1d:	00 00                	add    BYTE PTR [rax],al
    fb1f:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    fb22:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    fb25:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    fb29:	75 00                	jne    0xfb2b
    fb2b:	6c                   	ins    BYTE PTR [rdi],dx
    fb2c:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    fb30:	00 00                	add    BYTE PTR [rax],al
    fb32:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fb35:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fb38:	73 00                	jae    0xfb3a
    fb3a:	68 00 20 00 74       	push   0x74002000
    fb3f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    fb42:	70 00                	jo     0xfb44
    fb44:	65 00 00             	add    BYTE PTR gs:[rax],al
    fb47:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fb4a:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fb4d:	73 00                	jae    0xfb4f
    fb4f:	68 00 20 00 64       	push   0x64002000
    fb54:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fb57:	74 00                	je     0xfb59
    fb59:	61                   	(bad)
    fb5a:	00 00                	add    BYTE PTR [rax],al
    fb5c:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    fb5f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fb62:	74 00                	je     0xfb64
    fb64:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    fb6a:	3f                   	(bad)
    fb6b:	00 00                	add    BYTE PTR [rax],al
    fb6d:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    fb70:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    fb73:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    fb77:	75 00                	jne    0xfb79
    fb79:	6c                   	ins    BYTE PTR [rdi],dx
    fb7a:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    fb7e:	00 00                	add    BYTE PTR [rax],al
    fb80:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fb83:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fb86:	73 00                	jae    0xfb88
    fb88:	68 00 20 00 74       	push   0x74002000
    fb8d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    fb90:	70 00                	jo     0xfb92
    fb92:	65 00 00             	add    BYTE PTR gs:[rax],al
    fb95:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fb98:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fb9b:	73 00                	jae    0xfb9d
    fb9d:	68 00 20 00 64       	push   0x64002000
    fba2:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fba5:	74 00                	je     0xfba7
    fba7:	61                   	(bad)
    fba8:	00 00                	add    BYTE PTR [rax],al
    fbaa:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    fbad:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    fbb0:	74 00                	je     0xfbb2
    fbb2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    fbb8:	3f                   	(bad)
    fbb9:	00 00                	add    BYTE PTR [rax],al
    fbbb:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    fbbe:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    fbc1:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    fbc5:	75 00                	jne    0xfbc7
    fbc7:	6c                   	ins    BYTE PTR [rdi],dx
    fbc8:	00 74 00 3f          	add    BYTE PTR [rax+rax*1+0x3f],dh
    fbcc:	00 00                	add    BYTE PTR [rax],al
    fbce:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fbd1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fbd4:	73 00                	jae    0xfbd6
    fbd6:	68 00 20 00 74       	push   0x74002000
    fbdb:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    fbde:	70 00                	jo     0xfbe0
    fbe0:	65 00 00             	add    BYTE PTR gs:[rax],al
    fbe3:	00 14 48             	add    BYTE PTR [rax+rcx*2],dl
    fbe6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fbe9:	73 00                	jae    0xfbeb
    fbeb:	68 00 20 00 64       	push   0x64002000
    fbf0:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    fbf3:	74 00                	je     0xfbf5
    fbf5:	61                   	(bad)
    fbf6:	00 00                	add    BYTE PTR [rax],al
    fbf8:	00 00                	add    BYTE PTR [rax],al
    fbfa:	fe 0b                	dec    BYTE PTR [rbx]
    fbfc:	00 04 39             	add    BYTE PTR [rcx+rdi*1],al
    fbff:	00 00                	add    BYTE PTR [rax],al
    fc01:	00 39                	add    BYTE PTR [rcx],bh
	...
    fc23:	00 00                	add    BYTE PTR [rax],al
    fc25:	00 01                	add    BYTE PTR [rcx],al
    fc27:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    fc2a:	55                   	push   rbp
    fc2b:	45                   	rex.RB
    fc2c:	46                   	rex.RX
    fc2d:	49 2d 41 4d 49 00    	rex.WB sub rax,0x494d41
    fc33:	14 41                	adc    al,0x41
    fc35:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    fc38:	69 00 4d 00 61 00    	imul   eax,DWORD PTR [rax],0x61004d
    fc3e:	70 00                	jo     0xfc40
    fc40:	70 00                	jo     0xfc42
    fc42:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    fc48:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    fc4c:	6e                   	outs   dx,BYTE PTR [rsi]
    fc4d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    fc50:	75 00                	jne    0xfc52
    fc52:	61                   	(bad)
    fc53:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    fc56:	65 00 00             	add    BYTE PTR gs:[rax],al
    fc59:	00 21                	add    BYTE PTR [rcx],ah
    fc5b:	17                   	(bad)
    fc5c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fc63:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fc66:	30 00                	xor    BYTE PTR [rax],al
    fc68:	30 00                	xor    BYTE PTR [rax],al
    fc6a:	31 00                	xor    DWORD PTR [rax],eax
    fc6c:	00 00                	add    BYTE PTR [rax],al
    fc6e:	14 4d                	adc    al,0x4d
    fc70:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fc73:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fc77:	30 00                	xor    BYTE PTR [rax],al
    fc79:	30 00                	xor    BYTE PTR [rax],al
    fc7b:	32 00                	xor    al,BYTE PTR [rax]
    fc7d:	00 00                	add    BYTE PTR [rax],al
    fc7f:	21 01                	and    DWORD PTR [rcx],eax
    fc81:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fc88:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fc8b:	30 00                	xor    BYTE PTR [rax],al
    fc8d:	30 00                	xor    BYTE PTR [rax],al
    fc8f:	33 00                	xor    eax,DWORD PTR [rax]
    fc91:	00 00                	add    BYTE PTR [rax],al
    fc93:	14 4d                	adc    al,0x4d
    fc95:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fc98:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fc9c:	30 00                	xor    BYTE PTR [rax],al
    fc9e:	30 00                	xor    BYTE PTR [rax],al
    fca0:	34 00                	xor    al,0x0
    fca2:	00 00                	add    BYTE PTR [rax],al
    fca4:	14 4d                	adc    al,0x4d
    fca6:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fca9:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fcad:	30 00                	xor    BYTE PTR [rax],al
    fcaf:	30 00                	xor    BYTE PTR [rax],al
    fcb1:	35 00 00 00 14       	xor    eax,0x14000000
    fcb6:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    fcba:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fcbe:	30 00                	xor    BYTE PTR [rax],al
    fcc0:	30 00                	xor    BYTE PTR [rax],al
    fcc2:	36 00 00             	ss add BYTE PTR [rax],al
    fcc5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fccc:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fccf:	30 00                	xor    BYTE PTR [rax],al
    fcd1:	30 00                	xor    BYTE PTR [rax],al
    fcd3:	37                   	(bad)
    fcd4:	00 00                	add    BYTE PTR [rax],al
    fcd6:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fcdd:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fce0:	30 00                	xor    BYTE PTR [rax],al
    fce2:	30 00                	xor    BYTE PTR [rax],al
    fce4:	38 00                	cmp    BYTE PTR [rax],al
    fce6:	00 00                	add    BYTE PTR [rax],al
    fce8:	14 4d                	adc    al,0x4d
    fcea:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fced:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fcf1:	30 00                	xor    BYTE PTR [rax],al
    fcf3:	30 00                	xor    BYTE PTR [rax],al
    fcf5:	39 00                	cmp    DWORD PTR [rax],eax
    fcf7:	00 00                	add    BYTE PTR [rax],al
    fcf9:	14 4d                	adc    al,0x4d
    fcfb:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fcfe:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fd02:	30 00                	xor    BYTE PTR [rax],al
    fd04:	30 00                	xor    BYTE PTR [rax],al
    fd06:	41 00 00             	add    BYTE PTR [r8],al
    fd09:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd10:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd13:	30 00                	xor    BYTE PTR [rax],al
    fd15:	30 00                	xor    BYTE PTR [rax],al
    fd17:	42 00 00             	rex.X add BYTE PTR [rax],al
    fd1a:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd21:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd24:	30 00                	xor    BYTE PTR [rax],al
    fd26:	30 00                	xor    BYTE PTR [rax],al
    fd28:	43 00 00             	rex.XB add BYTE PTR [r8],al
    fd2b:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd32:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd35:	30 00                	xor    BYTE PTR [rax],al
    fd37:	30 00                	xor    BYTE PTR [rax],al
    fd39:	44 00 00             	add    BYTE PTR [rax],r8b
    fd3c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd43:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd46:	30 00                	xor    BYTE PTR [rax],al
    fd48:	30 00                	xor    BYTE PTR [rax],al
    fd4a:	45 00 00             	add    BYTE PTR [r8],r8b
    fd4d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd54:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd57:	30 00                	xor    BYTE PTR [rax],al
    fd59:	30 00                	xor    BYTE PTR [rax],al
    fd5b:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    fd5e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd65:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd68:	30 00                	xor    BYTE PTR [rax],al
    fd6a:	30 00                	xor    BYTE PTR [rax],al
    fd6c:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    fd6f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd76:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd79:	30 00                	xor    BYTE PTR [rax],al
    fd7b:	30 00                	xor    BYTE PTR [rax],al
    fd7d:	48 00 00             	rex.W add BYTE PTR [rax],al
    fd80:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd87:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd8a:	30 00                	xor    BYTE PTR [rax],al
    fd8c:	30 00                	xor    BYTE PTR [rax],al
    fd8e:	49 00 00             	rex.WB add BYTE PTR [r8],al
    fd91:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fd98:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fd9b:	30 00                	xor    BYTE PTR [rax],al
    fd9d:	30 00                	xor    BYTE PTR [rax],al
    fd9f:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    fda2:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fda9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fdac:	30 00                	xor    BYTE PTR [rax],al
    fdae:	30 00                	xor    BYTE PTR [rax],al
    fdb0:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    fdb3:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fdba:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fdbd:	30 00                	xor    BYTE PTR [rax],al
    fdbf:	30 00                	xor    BYTE PTR [rax],al
    fdc1:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    fdc4:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fdcb:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fdce:	30 00                	xor    BYTE PTR [rax],al
    fdd0:	30 00                	xor    BYTE PTR [rax],al
    fdd2:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    fdd5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fddc:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fddf:	30 00                	xor    BYTE PTR [rax],al
    fde1:	30 00                	xor    BYTE PTR [rax],al
    fde3:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    fde6:	00 21                	add    BYTE PTR [rcx],ah
    fde8:	01 00                	add    DWORD PTR [rax],eax
    fdea:	14 4d                	adc    al,0x4d
    fdec:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fdef:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fdf3:	30 00                	xor    BYTE PTR [rax],al
    fdf5:	30 00                	xor    BYTE PTR [rax],al
    fdf7:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    fdfa:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe01:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe04:	30 00                	xor    BYTE PTR [rax],al
    fe06:	30 00                	xor    BYTE PTR [rax],al
    fe08:	50                   	push   rax
    fe09:	00 00                	add    BYTE PTR [rax],al
    fe0b:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe12:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe15:	30 00                	xor    BYTE PTR [rax],al
    fe17:	30 00                	xor    BYTE PTR [rax],al
    fe19:	51                   	push   rcx
    fe1a:	00 00                	add    BYTE PTR [rax],al
    fe1c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe23:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe26:	30 00                	xor    BYTE PTR [rax],al
    fe28:	30 00                	xor    BYTE PTR [rax],al
    fe2a:	52                   	push   rdx
    fe2b:	00 00                	add    BYTE PTR [rax],al
    fe2d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe34:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe37:	30 00                	xor    BYTE PTR [rax],al
    fe39:	30 00                	xor    BYTE PTR [rax],al
    fe3b:	53                   	push   rbx
    fe3c:	00 00                	add    BYTE PTR [rax],al
    fe3e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe45:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe48:	30 00                	xor    BYTE PTR [rax],al
    fe4a:	30 00                	xor    BYTE PTR [rax],al
    fe4c:	54                   	push   rsp
    fe4d:	00 00                	add    BYTE PTR [rax],al
    fe4f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe56:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe59:	30 00                	xor    BYTE PTR [rax],al
    fe5b:	30 00                	xor    BYTE PTR [rax],al
    fe5d:	55                   	push   rbp
    fe5e:	00 00                	add    BYTE PTR [rax],al
    fe60:	00 21                	add    BYTE PTR [rcx],ah
    fe62:	4c 00 14 4d 00 45 00 	rex.WR add BYTE PTR [rcx*2+0x42004500],r10b
    fe69:	42 
    fe6a:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe6d:	30 00                	xor    BYTE PTR [rax],al
    fe6f:	30 00                	xor    BYTE PTR [rax],al
    fe71:	56                   	push   rsi
    fe72:	00 00                	add    BYTE PTR [rax],al
    fe74:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe7b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe7e:	30 00                	xor    BYTE PTR [rax],al
    fe80:	30 00                	xor    BYTE PTR [rax],al
    fe82:	57                   	push   rdi
    fe83:	00 00                	add    BYTE PTR [rax],al
    fe85:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe8c:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fe8f:	30 00                	xor    BYTE PTR [rax],al
    fe91:	30 00                	xor    BYTE PTR [rax],al
    fe93:	58                   	pop    rax
    fe94:	00 00                	add    BYTE PTR [rax],al
    fe96:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fe9d:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fea0:	30 00                	xor    BYTE PTR [rax],al
    fea2:	30 00                	xor    BYTE PTR [rax],al
    fea4:	59                   	pop    rcx
    fea5:	00 00                	add    BYTE PTR [rax],al
    fea7:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    feae:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    feb1:	30 00                	xor    BYTE PTR [rax],al
    feb3:	30 00                	xor    BYTE PTR [rax],al
    feb5:	5a                   	pop    rdx
    feb6:	00 00                	add    BYTE PTR [rax],al
    feb8:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    febf:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fec2:	30 00                	xor    BYTE PTR [rax],al
    fec4:	31 00                	xor    DWORD PTR [rax],eax
    fec6:	30 00                	xor    BYTE PTR [rax],al
    fec8:	00 00                	add    BYTE PTR [rax],al
    feca:	14 4d                	adc    al,0x4d
    fecc:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fecf:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fed3:	30 00                	xor    BYTE PTR [rax],al
    fed5:	31 00                	xor    DWORD PTR [rax],eax
    fed7:	31 00                	xor    DWORD PTR [rax],eax
    fed9:	00 00                	add    BYTE PTR [rax],al
    fedb:	14 4d                	adc    al,0x4d
    fedd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fee0:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fee4:	30 00                	xor    BYTE PTR [rax],al
    fee6:	31 00                	xor    DWORD PTR [rax],eax
    fee8:	32 00                	xor    al,BYTE PTR [rax]
    feea:	00 00                	add    BYTE PTR [rax],al
    feec:	14 4d                	adc    al,0x4d
    feee:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    fef1:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    fef5:	30 00                	xor    BYTE PTR [rax],al
    fef7:	31 00                	xor    DWORD PTR [rax],eax
    fef9:	33 00                	xor    eax,DWORD PTR [rax]
    fefb:	00 00                	add    BYTE PTR [rax],al
    fefd:	14 4d                	adc    al,0x4d
    feff:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ff02:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    ff06:	30 00                	xor    BYTE PTR [rax],al
    ff08:	31 00                	xor    DWORD PTR [rax],eax
    ff0a:	34 00                	xor    al,0x0
    ff0c:	00 00                	add    BYTE PTR [rax],al
    ff0e:	14 4d                	adc    al,0x4d
    ff10:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ff13:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    ff17:	30 00                	xor    BYTE PTR [rax],al
    ff19:	31 00                	xor    DWORD PTR [rax],eax
    ff1b:	35 00 00 00 14       	xor    eax,0x14000000
    ff20:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
    ff24:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    ff28:	30 00                	xor    BYTE PTR [rax],al
    ff2a:	31 00                	xor    DWORD PTR [rax],eax
    ff2c:	36 00 00             	ss add BYTE PTR [rax],al
    ff2f:	00 21                	add    BYTE PTR [rcx],ah
    ff31:	28 00                	sub    BYTE PTR [rax],al
    ff33:	14 4d                	adc    al,0x4d
    ff35:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    ff38:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
    ff3c:	30 00                	xor    BYTE PTR [rax],al
    ff3e:	31 00                	xor    DWORD PTR [rax],eax
    ff40:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    ff43:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ff4a:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ff4d:	30 00                	xor    BYTE PTR [rax],al
    ff4f:	31 00                	xor    DWORD PTR [rax],eax
    ff51:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    ff54:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ff5b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ff5e:	30 00                	xor    BYTE PTR [rax],al
    ff60:	31 00                	xor    DWORD PTR [rax],eax
    ff62:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    ff65:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ff6c:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ff6f:	30 00                	xor    BYTE PTR [rax],al
    ff71:	31 00                	xor    DWORD PTR [rax],eax
    ff73:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    ff76:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ff7d:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ff80:	30 00                	xor    BYTE PTR [rax],al
    ff82:	31 00                	xor    DWORD PTR [rax],eax
    ff84:	50                   	push   rax
    ff85:	00 00                	add    BYTE PTR [rax],al
    ff87:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ff8e:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ff91:	30 00                	xor    BYTE PTR [rax],al
    ff93:	31 00                	xor    DWORD PTR [rax],eax
    ff95:	51                   	push   rcx
    ff96:	00 00                	add    BYTE PTR [rax],al
    ff98:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ff9f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ffa2:	30 00                	xor    BYTE PTR [rax],al
    ffa4:	31 00                	xor    DWORD PTR [rax],eax
    ffa6:	52                   	push   rdx
    ffa7:	00 00                	add    BYTE PTR [rax],al
    ffa9:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ffb0:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ffb3:	30 00                	xor    BYTE PTR [rax],al
    ffb5:	31 00                	xor    DWORD PTR [rax],eax
    ffb7:	53                   	push   rbx
    ffb8:	00 00                	add    BYTE PTR [rax],al
    ffba:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ffc1:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ffc4:	30 00                	xor    BYTE PTR [rax],al
    ffc6:	31 00                	xor    DWORD PTR [rax],eax
    ffc8:	54                   	push   rsp
    ffc9:	00 00                	add    BYTE PTR [rax],al
    ffcb:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ffd2:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ffd5:	30 00                	xor    BYTE PTR [rax],al
    ffd7:	31 00                	xor    DWORD PTR [rax],eax
    ffd9:	55                   	push   rbp
    ffda:	00 00                	add    BYTE PTR [rax],al
    ffdc:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    ffe3:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    ffe6:	30 00                	xor    BYTE PTR [rax],al
    ffe8:	31 00                	xor    DWORD PTR [rax],eax
    ffea:	56                   	push   rsi
    ffeb:	00 00                	add    BYTE PTR [rax],al
    ffed:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
    fff4:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    fff7:	30 00                	xor    BYTE PTR [rax],al
    fff9:	31 00                	xor    DWORD PTR [rax],eax
    fffb:	57                   	push   rdi
    fffc:	00 00                	add    BYTE PTR [rax],al
    fffe:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10005:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10008:	30 00                	xor    BYTE PTR [rax],al
   1000a:	31 00                	xor    DWORD PTR [rax],eax
   1000c:	58                   	pop    rax
   1000d:	00 00                	add    BYTE PTR [rax],al
   1000f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10016:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10019:	30 00                	xor    BYTE PTR [rax],al
   1001b:	31 00                	xor    DWORD PTR [rax],eax
   1001d:	59                   	pop    rcx
   1001e:	00 00                	add    BYTE PTR [rax],al
   10020:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10027:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1002a:	30 00                	xor    BYTE PTR [rax],al
   1002c:	31 00                	xor    DWORD PTR [rax],eax
   1002e:	5a                   	pop    rdx
   1002f:	00 00                	add    BYTE PTR [rax],al
   10031:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10038:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1003b:	30 00                	xor    BYTE PTR [rax],al
   1003d:	32 00                	xor    al,BYTE PTR [rax]
   1003f:	30 00                	xor    BYTE PTR [rax],al
   10041:	00 00                	add    BYTE PTR [rax],al
   10043:	14 4d                	adc    al,0x4d
   10045:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10048:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   1004c:	30 00                	xor    BYTE PTR [rax],al
   1004e:	32 00                	xor    al,BYTE PTR [rax]
   10050:	31 00                	xor    DWORD PTR [rax],eax
   10052:	00 00                	add    BYTE PTR [rax],al
   10054:	14 4d                	adc    al,0x4d
   10056:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10059:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   1005d:	30 00                	xor    BYTE PTR [rax],al
   1005f:	32 00                	xor    al,BYTE PTR [rax]
   10061:	32 00                	xor    al,BYTE PTR [rax]
   10063:	00 00                	add    BYTE PTR [rax],al
   10065:	14 4d                	adc    al,0x4d
   10067:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1006a:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   1006e:	30 00                	xor    BYTE PTR [rax],al
   10070:	32 00                	xor    al,BYTE PTR [rax]
   10072:	33 00                	xor    eax,DWORD PTR [rax]
   10074:	00 00                	add    BYTE PTR [rax],al
   10076:	14 4d                	adc    al,0x4d
   10078:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1007b:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   1007f:	30 00                	xor    BYTE PTR [rax],al
   10081:	32 00                	xor    al,BYTE PTR [rax]
   10083:	34 00                	xor    al,0x0
   10085:	00 00                	add    BYTE PTR [rax],al
   10087:	14 4d                	adc    al,0x4d
   10089:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1008c:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10090:	30 00                	xor    BYTE PTR [rax],al
   10092:	32 00                	xor    al,BYTE PTR [rax]
   10094:	35 00 00 00 14       	xor    eax,0x14000000
   10099:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
   1009d:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   100a1:	30 00                	xor    BYTE PTR [rax],al
   100a3:	32 00                	xor    al,BYTE PTR [rax]
   100a5:	36 00 00             	ss add BYTE PTR [rax],al
   100a8:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   100af:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   100b2:	30 00                	xor    BYTE PTR [rax],al
   100b4:	32 00                	xor    al,BYTE PTR [rax]
   100b6:	37                   	(bad)
   100b7:	00 00                	add    BYTE PTR [rax],al
   100b9:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   100c0:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   100c3:	30 00                	xor    BYTE PTR [rax],al
   100c5:	32 00                	xor    al,BYTE PTR [rax]
   100c7:	38 00                	cmp    BYTE PTR [rax],al
   100c9:	00 00                	add    BYTE PTR [rax],al
   100cb:	14 4d                	adc    al,0x4d
   100cd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   100d0:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   100d4:	30 00                	xor    BYTE PTR [rax],al
   100d6:	32 00                	xor    al,BYTE PTR [rax]
   100d8:	39 00                	cmp    DWORD PTR [rax],eax
   100da:	00 00                	add    BYTE PTR [rax],al
   100dc:	14 4d                	adc    al,0x4d
   100de:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   100e1:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   100e5:	30 00                	xor    BYTE PTR [rax],al
   100e7:	32 00                	xor    al,BYTE PTR [rax]
   100e9:	41 00 00             	add    BYTE PTR [r8],al
   100ec:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   100f3:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   100f6:	30 00                	xor    BYTE PTR [rax],al
   100f8:	32 00                	xor    al,BYTE PTR [rax]
   100fa:	42 00 00             	rex.X add BYTE PTR [rax],al
   100fd:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10104:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10107:	30 00                	xor    BYTE PTR [rax],al
   10109:	32 00                	xor    al,BYTE PTR [rax]
   1010b:	43 00 00             	rex.XB add BYTE PTR [r8],al
   1010e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10115:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10118:	30 00                	xor    BYTE PTR [rax],al
   1011a:	32 00                	xor    al,BYTE PTR [rax]
   1011c:	44 00 00             	add    BYTE PTR [rax],r8b
   1011f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10126:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10129:	30 00                	xor    BYTE PTR [rax],al
   1012b:	32 00                	xor    al,BYTE PTR [rax]
   1012d:	45 00 00             	add    BYTE PTR [r8],r8b
   10130:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10137:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1013a:	30 00                	xor    BYTE PTR [rax],al
   1013c:	32 00                	xor    al,BYTE PTR [rax]
   1013e:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
   10141:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10148:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1014b:	30 00                	xor    BYTE PTR [rax],al
   1014d:	32 00                	xor    al,BYTE PTR [rax]
   1014f:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
   10152:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10159:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1015c:	30 00                	xor    BYTE PTR [rax],al
   1015e:	32 00                	xor    al,BYTE PTR [rax]
   10160:	48 00 00             	rex.W add BYTE PTR [rax],al
   10163:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1016a:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1016d:	30 00                	xor    BYTE PTR [rax],al
   1016f:	32 00                	xor    al,BYTE PTR [rax]
   10171:	49 00 00             	rex.WB add BYTE PTR [r8],al
   10174:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1017b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1017e:	30 00                	xor    BYTE PTR [rax],al
   10180:	32 00                	xor    al,BYTE PTR [rax]
   10182:	4a 00 00             	rex.WX add BYTE PTR [rax],al
   10185:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1018c:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1018f:	30 00                	xor    BYTE PTR [rax],al
   10191:	32 00                	xor    al,BYTE PTR [rax]
   10193:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
   10196:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1019d:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   101a0:	30 00                	xor    BYTE PTR [rax],al
   101a2:	32 00                	xor    al,BYTE PTR [rax]
   101a4:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
   101a7:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   101ae:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   101b1:	30 00                	xor    BYTE PTR [rax],al
   101b3:	32 00                	xor    al,BYTE PTR [rax]
   101b5:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
   101b8:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   101bf:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   101c2:	30 00                	xor    BYTE PTR [rax],al
   101c4:	32 00                	xor    al,BYTE PTR [rax]
   101c6:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
   101c9:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   101d0:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   101d3:	30 00                	xor    BYTE PTR [rax],al
   101d5:	32 00                	xor    al,BYTE PTR [rax]
   101d7:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
   101da:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   101e1:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   101e4:	30 00                	xor    BYTE PTR [rax],al
   101e6:	32 00                	xor    al,BYTE PTR [rax]
   101e8:	50                   	push   rax
   101e9:	00 00                	add    BYTE PTR [rax],al
   101eb:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   101f2:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   101f5:	30 00                	xor    BYTE PTR [rax],al
   101f7:	32 00                	xor    al,BYTE PTR [rax]
   101f9:	51                   	push   rcx
   101fa:	00 00                	add    BYTE PTR [rax],al
   101fc:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10203:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10206:	30 00                	xor    BYTE PTR [rax],al
   10208:	32 00                	xor    al,BYTE PTR [rax]
   1020a:	52                   	push   rdx
   1020b:	00 00                	add    BYTE PTR [rax],al
   1020d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10214:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10217:	30 00                	xor    BYTE PTR [rax],al
   10219:	32 00                	xor    al,BYTE PTR [rax]
   1021b:	53                   	push   rbx
   1021c:	00 00                	add    BYTE PTR [rax],al
   1021e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10225:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10228:	30 00                	xor    BYTE PTR [rax],al
   1022a:	32 00                	xor    al,BYTE PTR [rax]
   1022c:	54                   	push   rsp
   1022d:	00 00                	add    BYTE PTR [rax],al
   1022f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10236:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10239:	30 00                	xor    BYTE PTR [rax],al
   1023b:	32 00                	xor    al,BYTE PTR [rax]
   1023d:	55                   	push   rbp
   1023e:	00 00                	add    BYTE PTR [rax],al
   10240:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10247:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1024a:	30 00                	xor    BYTE PTR [rax],al
   1024c:	32 00                	xor    al,BYTE PTR [rax]
   1024e:	56                   	push   rsi
   1024f:	00 00                	add    BYTE PTR [rax],al
   10251:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10258:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1025b:	30 00                	xor    BYTE PTR [rax],al
   1025d:	32 00                	xor    al,BYTE PTR [rax]
   1025f:	57                   	push   rdi
   10260:	00 00                	add    BYTE PTR [rax],al
   10262:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10269:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1026c:	30 00                	xor    BYTE PTR [rax],al
   1026e:	32 00                	xor    al,BYTE PTR [rax]
   10270:	58                   	pop    rax
   10271:	00 00                	add    BYTE PTR [rax],al
   10273:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1027a:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1027d:	30 00                	xor    BYTE PTR [rax],al
   1027f:	32 00                	xor    al,BYTE PTR [rax]
   10281:	59                   	pop    rcx
   10282:	00 00                	add    BYTE PTR [rax],al
   10284:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1028b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1028e:	30 00                	xor    BYTE PTR [rax],al
   10290:	32 00                	xor    al,BYTE PTR [rax]
   10292:	5a                   	pop    rdx
   10293:	00 00                	add    BYTE PTR [rax],al
   10295:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1029c:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1029f:	30 00                	xor    BYTE PTR [rax],al
   102a1:	33 00                	xor    eax,DWORD PTR [rax]
   102a3:	30 00                	xor    BYTE PTR [rax],al
   102a5:	00 00                	add    BYTE PTR [rax],al
   102a7:	14 4d                	adc    al,0x4d
   102a9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   102ac:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   102b0:	30 00                	xor    BYTE PTR [rax],al
   102b2:	33 00                	xor    eax,DWORD PTR [rax]
   102b4:	31 00                	xor    DWORD PTR [rax],eax
   102b6:	00 00                	add    BYTE PTR [rax],al
   102b8:	14 4d                	adc    al,0x4d
   102ba:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   102bd:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   102c1:	30 00                	xor    BYTE PTR [rax],al
   102c3:	33 00                	xor    eax,DWORD PTR [rax]
   102c5:	32 00                	xor    al,BYTE PTR [rax]
   102c7:	00 00                	add    BYTE PTR [rax],al
   102c9:	14 4d                	adc    al,0x4d
   102cb:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   102ce:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   102d2:	30 00                	xor    BYTE PTR [rax],al
   102d4:	33 00                	xor    eax,DWORD PTR [rax]
   102d6:	33 00                	xor    eax,DWORD PTR [rax]
   102d8:	00 00                	add    BYTE PTR [rax],al
   102da:	14 4d                	adc    al,0x4d
   102dc:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   102df:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   102e3:	30 00                	xor    BYTE PTR [rax],al
   102e5:	33 00                	xor    eax,DWORD PTR [rax]
   102e7:	34 00                	xor    al,0x0
   102e9:	00 00                	add    BYTE PTR [rax],al
   102eb:	14 4d                	adc    al,0x4d
   102ed:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   102f0:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   102f4:	30 00                	xor    BYTE PTR [rax],al
   102f6:	33 00                	xor    eax,DWORD PTR [rax]
   102f8:	35 00 00 00 14       	xor    eax,0x14000000
   102fd:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
   10301:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10305:	30 00                	xor    BYTE PTR [rax],al
   10307:	33 00                	xor    eax,DWORD PTR [rax]
   10309:	36 00 00             	ss add BYTE PTR [rax],al
   1030c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10313:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10316:	30 00                	xor    BYTE PTR [rax],al
   10318:	33 00                	xor    eax,DWORD PTR [rax]
   1031a:	37                   	(bad)
   1031b:	00 00                	add    BYTE PTR [rax],al
   1031d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10324:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10327:	30 00                	xor    BYTE PTR [rax],al
   10329:	33 00                	xor    eax,DWORD PTR [rax]
   1032b:	38 00                	cmp    BYTE PTR [rax],al
   1032d:	00 00                	add    BYTE PTR [rax],al
   1032f:	14 4d                	adc    al,0x4d
   10331:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10334:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10338:	30 00                	xor    BYTE PTR [rax],al
   1033a:	33 00                	xor    eax,DWORD PTR [rax]
   1033c:	39 00                	cmp    DWORD PTR [rax],eax
   1033e:	00 00                	add    BYTE PTR [rax],al
   10340:	14 4d                	adc    al,0x4d
   10342:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10345:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10349:	30 00                	xor    BYTE PTR [rax],al
   1034b:	33 00                	xor    eax,DWORD PTR [rax]
   1034d:	41 00 00             	add    BYTE PTR [r8],al
   10350:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10357:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1035a:	30 00                	xor    BYTE PTR [rax],al
   1035c:	33 00                	xor    eax,DWORD PTR [rax]
   1035e:	42 00 00             	rex.X add BYTE PTR [rax],al
   10361:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10368:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1036b:	30 00                	xor    BYTE PTR [rax],al
   1036d:	33 00                	xor    eax,DWORD PTR [rax]
   1036f:	43 00 00             	rex.XB add BYTE PTR [r8],al
   10372:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10379:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1037c:	30 00                	xor    BYTE PTR [rax],al
   1037e:	33 00                	xor    eax,DWORD PTR [rax]
   10380:	44 00 00             	add    BYTE PTR [rax],r8b
   10383:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1038a:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1038d:	30 00                	xor    BYTE PTR [rax],al
   1038f:	33 00                	xor    eax,DWORD PTR [rax]
   10391:	45 00 00             	add    BYTE PTR [r8],r8b
   10394:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1039b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1039e:	30 00                	xor    BYTE PTR [rax],al
   103a0:	33 00                	xor    eax,DWORD PTR [rax]
   103a2:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
   103a5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   103ac:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   103af:	30 00                	xor    BYTE PTR [rax],al
   103b1:	33 00                	xor    eax,DWORD PTR [rax]
   103b3:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
   103b6:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   103bd:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   103c0:	30 00                	xor    BYTE PTR [rax],al
   103c2:	33 00                	xor    eax,DWORD PTR [rax]
   103c4:	48 00 00             	rex.W add BYTE PTR [rax],al
   103c7:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   103ce:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   103d1:	30 00                	xor    BYTE PTR [rax],al
   103d3:	33 00                	xor    eax,DWORD PTR [rax]
   103d5:	49 00 00             	rex.WB add BYTE PTR [r8],al
   103d8:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   103df:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   103e2:	30 00                	xor    BYTE PTR [rax],al
   103e4:	33 00                	xor    eax,DWORD PTR [rax]
   103e6:	4a 00 00             	rex.WX add BYTE PTR [rax],al
   103e9:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   103f0:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   103f3:	30 00                	xor    BYTE PTR [rax],al
   103f5:	33 00                	xor    eax,DWORD PTR [rax]
   103f7:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
   103fa:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10401:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10404:	30 00                	xor    BYTE PTR [rax],al
   10406:	33 00                	xor    eax,DWORD PTR [rax]
   10408:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
   1040b:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10412:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10415:	30 00                	xor    BYTE PTR [rax],al
   10417:	33 00                	xor    eax,DWORD PTR [rax]
   10419:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
   1041c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10423:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10426:	30 00                	xor    BYTE PTR [rax],al
   10428:	33 00                	xor    eax,DWORD PTR [rax]
   1042a:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
   1042d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10434:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10437:	30 00                	xor    BYTE PTR [rax],al
   10439:	33 00                	xor    eax,DWORD PTR [rax]
   1043b:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
   1043e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10445:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10448:	30 00                	xor    BYTE PTR [rax],al
   1044a:	33 00                	xor    eax,DWORD PTR [rax]
   1044c:	50                   	push   rax
   1044d:	00 00                	add    BYTE PTR [rax],al
   1044f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10456:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10459:	30 00                	xor    BYTE PTR [rax],al
   1045b:	33 00                	xor    eax,DWORD PTR [rax]
   1045d:	51                   	push   rcx
   1045e:	00 00                	add    BYTE PTR [rax],al
   10460:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10467:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1046a:	30 00                	xor    BYTE PTR [rax],al
   1046c:	33 00                	xor    eax,DWORD PTR [rax]
   1046e:	52                   	push   rdx
   1046f:	00 00                	add    BYTE PTR [rax],al
   10471:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10478:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1047b:	30 00                	xor    BYTE PTR [rax],al
   1047d:	33 00                	xor    eax,DWORD PTR [rax]
   1047f:	53                   	push   rbx
   10480:	00 00                	add    BYTE PTR [rax],al
   10482:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10489:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1048c:	30 00                	xor    BYTE PTR [rax],al
   1048e:	33 00                	xor    eax,DWORD PTR [rax]
   10490:	54                   	push   rsp
   10491:	00 00                	add    BYTE PTR [rax],al
   10493:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1049a:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1049d:	30 00                	xor    BYTE PTR [rax],al
   1049f:	33 00                	xor    eax,DWORD PTR [rax]
   104a1:	55                   	push   rbp
   104a2:	00 00                	add    BYTE PTR [rax],al
   104a4:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   104ab:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   104ae:	30 00                	xor    BYTE PTR [rax],al
   104b0:	33 00                	xor    eax,DWORD PTR [rax]
   104b2:	56                   	push   rsi
   104b3:	00 00                	add    BYTE PTR [rax],al
   104b5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   104bc:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   104bf:	30 00                	xor    BYTE PTR [rax],al
   104c1:	33 00                	xor    eax,DWORD PTR [rax]
   104c3:	57                   	push   rdi
   104c4:	00 00                	add    BYTE PTR [rax],al
   104c6:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   104cd:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   104d0:	30 00                	xor    BYTE PTR [rax],al
   104d2:	33 00                	xor    eax,DWORD PTR [rax]
   104d4:	58                   	pop    rax
   104d5:	00 00                	add    BYTE PTR [rax],al
   104d7:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   104de:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   104e1:	30 00                	xor    BYTE PTR [rax],al
   104e3:	33 00                	xor    eax,DWORD PTR [rax]
   104e5:	59                   	pop    rcx
   104e6:	00 00                	add    BYTE PTR [rax],al
   104e8:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   104ef:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   104f2:	30 00                	xor    BYTE PTR [rax],al
   104f4:	33 00                	xor    eax,DWORD PTR [rax]
   104f6:	5a                   	pop    rdx
   104f7:	00 00                	add    BYTE PTR [rax],al
   104f9:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10500:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10503:	30 00                	xor    BYTE PTR [rax],al
   10505:	34 00                	xor    al,0x0
   10507:	30 00                	xor    BYTE PTR [rax],al
   10509:	00 00                	add    BYTE PTR [rax],al
   1050b:	14 4d                	adc    al,0x4d
   1050d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10510:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10514:	30 00                	xor    BYTE PTR [rax],al
   10516:	34 00                	xor    al,0x0
   10518:	31 00                	xor    DWORD PTR [rax],eax
   1051a:	00 00                	add    BYTE PTR [rax],al
   1051c:	14 4d                	adc    al,0x4d
   1051e:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10521:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10525:	30 00                	xor    BYTE PTR [rax],al
   10527:	34 00                	xor    al,0x0
   10529:	32 00                	xor    al,BYTE PTR [rax]
   1052b:	00 00                	add    BYTE PTR [rax],al
   1052d:	14 4d                	adc    al,0x4d
   1052f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10532:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10536:	30 00                	xor    BYTE PTR [rax],al
   10538:	34 00                	xor    al,0x0
   1053a:	33 00                	xor    eax,DWORD PTR [rax]
   1053c:	00 00                	add    BYTE PTR [rax],al
   1053e:	14 4d                	adc    al,0x4d
   10540:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10543:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10547:	30 00                	xor    BYTE PTR [rax],al
   10549:	34 00                	xor    al,0x0
   1054b:	34 00                	xor    al,0x0
   1054d:	00 00                	add    BYTE PTR [rax],al
   1054f:	14 4d                	adc    al,0x4d
   10551:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10554:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10558:	30 00                	xor    BYTE PTR [rax],al
   1055a:	34 00                	xor    al,0x0
   1055c:	35 00 00 00 14       	xor    eax,0x14000000
   10561:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
   10565:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   10569:	30 00                	xor    BYTE PTR [rax],al
   1056b:	34 00                	xor    al,0x0
   1056d:	36 00 00             	ss add BYTE PTR [rax],al
   10570:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10577:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1057a:	30 00                	xor    BYTE PTR [rax],al
   1057c:	34 00                	xor    al,0x0
   1057e:	37                   	(bad)
   1057f:	00 00                	add    BYTE PTR [rax],al
   10581:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10588:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1058b:	30 00                	xor    BYTE PTR [rax],al
   1058d:	34 00                	xor    al,0x0
   1058f:	38 00                	cmp    BYTE PTR [rax],al
   10591:	00 00                	add    BYTE PTR [rax],al
   10593:	14 4d                	adc    al,0x4d
   10595:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   10598:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   1059c:	30 00                	xor    BYTE PTR [rax],al
   1059e:	34 00                	xor    al,0x0
   105a0:	39 00                	cmp    DWORD PTR [rax],eax
   105a2:	00 00                	add    BYTE PTR [rax],al
   105a4:	14 4d                	adc    al,0x4d
   105a6:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   105a9:	42 00 58 00          	rex.X add BYTE PTR [rax+0x0],bl
   105ad:	30 00                	xor    BYTE PTR [rax],al
   105af:	34 00                	xor    al,0x0
   105b1:	41 00 00             	add    BYTE PTR [r8],al
   105b4:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   105bb:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   105be:	30 00                	xor    BYTE PTR [rax],al
   105c0:	34 00                	xor    al,0x0
   105c2:	42 00 00             	rex.X add BYTE PTR [rax],al
   105c5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   105cc:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   105cf:	30 00                	xor    BYTE PTR [rax],al
   105d1:	34 00                	xor    al,0x0
   105d3:	43 00 00             	rex.XB add BYTE PTR [r8],al
   105d6:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   105dd:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   105e0:	30 00                	xor    BYTE PTR [rax],al
   105e2:	34 00                	xor    al,0x0
   105e4:	44 00 00             	add    BYTE PTR [rax],r8b
   105e7:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   105ee:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   105f1:	30 00                	xor    BYTE PTR [rax],al
   105f3:	34 00                	xor    al,0x0
   105f5:	45 00 00             	add    BYTE PTR [r8],r8b
   105f8:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   105ff:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10602:	30 00                	xor    BYTE PTR [rax],al
   10604:	34 00                	xor    al,0x0
   10606:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
   10609:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10610:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10613:	30 00                	xor    BYTE PTR [rax],al
   10615:	34 00                	xor    al,0x0
   10617:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
   1061a:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10621:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10624:	30 00                	xor    BYTE PTR [rax],al
   10626:	34 00                	xor    al,0x0
   10628:	48 00 00             	rex.W add BYTE PTR [rax],al
   1062b:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10632:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10635:	30 00                	xor    BYTE PTR [rax],al
   10637:	34 00                	xor    al,0x0
   10639:	49 00 00             	rex.WB add BYTE PTR [r8],al
   1063c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10643:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10646:	30 00                	xor    BYTE PTR [rax],al
   10648:	34 00                	xor    al,0x0
   1064a:	4a 00 00             	rex.WX add BYTE PTR [rax],al
   1064d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10654:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10657:	30 00                	xor    BYTE PTR [rax],al
   10659:	34 00                	xor    al,0x0
   1065b:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
   1065e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10665:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10668:	30 00                	xor    BYTE PTR [rax],al
   1066a:	34 00                	xor    al,0x0
   1066c:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
   1066f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10676:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10679:	30 00                	xor    BYTE PTR [rax],al
   1067b:	34 00                	xor    al,0x0
   1067d:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
   10680:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10687:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1068a:	30 00                	xor    BYTE PTR [rax],al
   1068c:	34 00                	xor    al,0x0
   1068e:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
   10691:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10698:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1069b:	30 00                	xor    BYTE PTR [rax],al
   1069d:	34 00                	xor    al,0x0
   1069f:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
   106a2:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   106a9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   106ac:	30 00                	xor    BYTE PTR [rax],al
   106ae:	34 00                	xor    al,0x0
   106b0:	50                   	push   rax
   106b1:	00 00                	add    BYTE PTR [rax],al
   106b3:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   106ba:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   106bd:	30 00                	xor    BYTE PTR [rax],al
   106bf:	34 00                	xor    al,0x0
   106c1:	51                   	push   rcx
   106c2:	00 00                	add    BYTE PTR [rax],al
   106c4:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   106cb:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   106ce:	30 00                	xor    BYTE PTR [rax],al
   106d0:	34 00                	xor    al,0x0
   106d2:	52                   	push   rdx
   106d3:	00 00                	add    BYTE PTR [rax],al
   106d5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   106dc:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   106df:	30 00                	xor    BYTE PTR [rax],al
   106e1:	34 00                	xor    al,0x0
   106e3:	53                   	push   rbx
   106e4:	00 00                	add    BYTE PTR [rax],al
   106e6:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   106ed:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   106f0:	30 00                	xor    BYTE PTR [rax],al
   106f2:	34 00                	xor    al,0x0
   106f4:	54                   	push   rsp
   106f5:	00 00                	add    BYTE PTR [rax],al
   106f7:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   106fe:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10701:	30 00                	xor    BYTE PTR [rax],al
   10703:	34 00                	xor    al,0x0
   10705:	55                   	push   rbp
   10706:	00 00                	add    BYTE PTR [rax],al
   10708:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   1070f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10712:	30 00                	xor    BYTE PTR [rax],al
   10714:	34 00                	xor    al,0x0
   10716:	56                   	push   rsi
   10717:	00 00                	add    BYTE PTR [rax],al
   10719:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10720:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10723:	30 00                	xor    BYTE PTR [rax],al
   10725:	34 00                	xor    al,0x0
   10727:	57                   	push   rdi
   10728:	00 00                	add    BYTE PTR [rax],al
   1072a:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10731:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10734:	30 00                	xor    BYTE PTR [rax],al
   10736:	34 00                	xor    al,0x0
   10738:	58                   	pop    rax
   10739:	00 00                	add    BYTE PTR [rax],al
   1073b:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10742:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10745:	30 00                	xor    BYTE PTR [rax],al
   10747:	34 00                	xor    al,0x0
   10749:	59                   	pop    rcx
   1074a:	00 00                	add    BYTE PTR [rax],al
   1074c:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10753:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10756:	30 00                	xor    BYTE PTR [rax],al
   10758:	34 00                	xor    al,0x0
   1075a:	5a                   	pop    rdx
   1075b:	00 00                	add    BYTE PTR [rax],al
   1075d:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10764:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10767:	30 00                	xor    BYTE PTR [rax],al
   10769:	35 00 30 00 00       	xor    eax,0x3000
   1076e:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10775:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10778:	30 00                	xor    BYTE PTR [rax],al
   1077a:	35 00 31 00 00       	xor    eax,0x3100
   1077f:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10786:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   10789:	30 00                	xor    BYTE PTR [rax],al
   1078b:	35 00 32 00 00       	xor    eax,0x3200
   10790:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   10797:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1079a:	30 00                	xor    BYTE PTR [rax],al
   1079c:	35 00 33 00 00       	xor    eax,0x3300
   107a1:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   107a8:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   107ab:	30 00                	xor    BYTE PTR [rax],al
   107ad:	35 00 34 00 00       	xor    eax,0x3400
   107b2:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   107b9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   107bc:	30 00                	xor    BYTE PTR [rax],al
   107be:	35 00 35 00 00       	xor    eax,0x3500
   107c3:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   107ca:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   107cd:	30 00                	xor    BYTE PTR [rax],al
   107cf:	35 00 36 00 00       	xor    eax,0x3600
   107d4:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   107db:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   107de:	30 00                	xor    BYTE PTR [rax],al
   107e0:	35 00 37 00 00       	xor    eax,0x3700
   107e5:	00 14 4d 00 45 00 42 	add    BYTE PTR [rcx*2+0x42004500],dl
   107ec:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   107ef:	30 00                	xor    BYTE PTR [rax],al
   107f1:	35 00 38 00 00       	xor    eax,0x3800
   107f6:	00 00                	add    BYTE PTR [rax],al
   107f8:	04 00                	add    al,0x0
   107fa:	00 df                	add    bh,bl
   107fc:	00 00                	add    BYTE PTR [rax],al
	...
