
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/048deb4df01273f24fc8dcf58eb0530efeb3ed507c8688d7d90ade967405d037/input.bin:     формат файла pei-x86-64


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
     3d4:	cc                   	int3
     3d5:	cc                   	int3
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	57                   	push   rdi
     3e1:	48 89 cf             	mov    rdi,rcx
     3e4:	48 89 d1             	mov    rcx,rdx
     3e7:	48 c1 e9 03          	shr    rcx,0x3
     3eb:	48 83 e2 07          	and    rdx,0x7
     3ef:	48 31 c0             	xor    rax,rax
     3f2:	f3 48 af             	repz scas rax,QWORD PTR [rdi]
     3f5:	75 0e                	jne    0x405
     3f7:	48 89 d1             	mov    rcx,rdx
     3fa:	f3 ae                	repz scas al,BYTE PTR [rdi]
     3fc:	75 07                	jne    0x405
     3fe:	5f                   	pop    rdi
     3ff:	b8 01 00 00 00       	mov    eax,0x1
     404:	c3                   	ret
     405:	5f                   	pop    rdi
     406:	48 31 c0             	xor    rax,rax
     409:	c3                   	ret
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	57                   	push   rdi
     411:	4c 89 c0             	mov    rax,r8
     414:	48 89 cf             	mov    rdi,rcx
     417:	48 87 ca             	xchg   rdx,rcx
     41a:	f3 aa                	rep stos BYTE PTR [rdi],al
     41c:	48 89 d0             	mov    rax,rdx
     41f:	5f                   	pop    rdi
     420:	c3                   	ret
     421:	cc                   	int3
     422:	cc                   	int3
     423:	cc                   	int3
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
     430:	57                   	push   rdi
     431:	48 89 cf             	mov    rdi,rcx
     434:	4c 89 c0             	mov    rax,r8
     437:	48 87 ca             	xchg   rdx,rcx
     43a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     43d:	48 89 d0             	mov    rax,rdx
     440:	5f                   	pop    rdi
     441:	c3                   	ret
     442:	cc                   	int3
     443:	cc                   	int3
     444:	cc                   	int3
     445:	cc                   	int3
     446:	cc                   	int3
     447:	cc                   	int3
     448:	cc                   	int3
     449:	cc                   	int3
     44a:	cc                   	int3
     44b:	cc                   	int3
     44c:	cc                   	int3
     44d:	cc                   	int3
     44e:	cc                   	int3
     44f:	cc                   	int3
     450:	57                   	push   rdi
     451:	48 89 cf             	mov    rdi,rcx
     454:	4c 89 c0             	mov    rax,r8
     457:	48 87 ca             	xchg   rdx,rcx
     45a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     45c:	48 89 d0             	mov    rax,rdx
     45f:	5f                   	pop    rdi
     460:	c3                   	ret
     461:	cc                   	int3
     462:	cc                   	int3
     463:	cc                   	int3
     464:	cc                   	int3
     465:	cc                   	int3
     466:	cc                   	int3
     467:	cc                   	int3
     468:	cc                   	int3
     469:	cc                   	int3
     46a:	cc                   	int3
     46b:	cc                   	int3
     46c:	cc                   	int3
     46d:	cc                   	int3
     46e:	cc                   	int3
     46f:	cc                   	int3
     470:	51                   	push   rcx
     471:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
     475:	e8 fa 1c 00 00       	call   0x2174
     47a:	48 83 c4 20          	add    rsp,0x20
     47e:	59                   	pop    rcx
     47f:	5a                   	pop    rdx
     480:	48 31 c0             	xor    rax,rax
     483:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
     48a:	8b 05 f0 67 00 00    	mov    eax,DWORD PTR [rip+0x67f0]        # 0x6c80
     490:	85 c0                	test   eax,eax
     492:	74 1f                	je     0x4b3
     494:	0f 20 e0             	mov    rax,cr4
     497:	0f ba e0 17          	bt     eax,0x17
     49b:	73 16                	jae    0x4b3
     49d:	b8 01 00 00 00       	mov    eax,0x1
     4a2:	f3 48 0f ae e8       	incsspq rax
     4a7:	f3 48 0f 1e c8       	rdsspq rax
     4ac:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
     4b3:	48 89 19             	mov    QWORD PTR [rcx],rbx
     4b6:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
     4ba:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
     4be:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
     4c2:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
     4c6:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
     4ca:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
     4ce:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
     4d2:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
     4d6:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
     4da:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
     4de:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
     4e3:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
     4e8:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
     4ee:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
     4f5:	00 00 
     4f7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
     4fe:	00 00 
     500:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
     507:	00 00 
     509:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
     510:	00 00 
     512:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
     519:	00 00 
     51b:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
     522:	00 00 
     524:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
     52b:	00 00 
     52d:	48 31 c0             	xor    rax,rax
     530:	ff e2                	jmp    rdx
     532:	cc                   	int3
     533:	cc                   	int3
     534:	cc                   	int3
     535:	cc                   	int3
     536:	cc                   	int3
     537:	cc                   	int3
     538:	cc                   	int3
     539:	cc                   	int3
     53a:	cc                   	int3
     53b:	cc                   	int3
     53c:	cc                   	int3
     53d:	cc                   	int3
     53e:	cc                   	int3
     53f:	cc                   	int3
     540:	57                   	push   rdi
     541:	48 89 cf             	mov    rdi,rcx
     544:	48 89 d1             	mov    rcx,rdx
     547:	4c 89 c0             	mov    rax,r8
     54a:	f2 ae                	repnz scas al,BYTE PTR [rdi]
     54c:	48 8d 47 ff          	lea    rax,[rdi-0x1]
     550:	48 0f 45 c1          	cmovne rax,rcx
     554:	5f                   	pop    rdi
     555:	c3                   	ret
     556:	cc                   	int3
     557:	cc                   	int3
     558:	cc                   	int3
     559:	cc                   	int3
     55a:	cc                   	int3
     55b:	cc                   	int3
     55c:	cc                   	int3
     55d:	cc                   	int3
     55e:	cc                   	int3
     55f:	cc                   	int3
     560:	57                   	push   rdi
     561:	48 89 cf             	mov    rdi,rcx
     564:	4c 89 c0             	mov    rax,r8
     567:	48 89 d1             	mov    rcx,rdx
     56a:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
     56d:	48 8d 47 f8          	lea    rax,[rdi-0x8]
     571:	48 0f 45 c1          	cmovne rax,rcx
     575:	5f                   	pop    rdi
     576:	c3                   	ret
     577:	cc                   	int3
     578:	cc                   	int3
     579:	cc                   	int3
     57a:	cc                   	int3
     57b:	cc                   	int3
     57c:	cc                   	int3
     57d:	cc                   	int3
     57e:	cc                   	int3
     57f:	cc                   	int3
     580:	57                   	push   rdi
     581:	48 89 cf             	mov    rdi,rcx
     584:	4c 89 c0             	mov    rax,r8
     587:	48 89 d1             	mov    rcx,rdx
     58a:	f2 af                	repnz scas eax,DWORD PTR [rdi]
     58c:	48 8d 47 fc          	lea    rax,[rdi-0x4]
     590:	48 0f 45 c1          	cmovne rax,rcx
     594:	5f                   	pop    rdi
     595:	c3                   	ret
     596:	cc                   	int3
     597:	cc                   	int3
     598:	cc                   	int3
     599:	cc                   	int3
     59a:	cc                   	int3
     59b:	cc                   	int3
     59c:	cc                   	int3
     59d:	cc                   	int3
     59e:	cc                   	int3
     59f:	cc                   	int3
     5a0:	57                   	push   rdi
     5a1:	48 89 cf             	mov    rdi,rcx
     5a4:	4c 89 c0             	mov    rax,r8
     5a7:	48 89 d1             	mov    rcx,rdx
     5aa:	f2 66 af             	repnz scas ax,WORD PTR [rdi]
     5ad:	48 8d 47 fe          	lea    rax,[rdi-0x2]
     5b1:	48 0f 45 c1          	cmovne rax,rcx
     5b5:	5f                   	pop    rdi
     5b6:	c3                   	ret
     5b7:	cc                   	int3
     5b8:	cc                   	int3
     5b9:	cc                   	int3
     5ba:	cc                   	int3
     5bb:	cc                   	int3
     5bc:	cc                   	int3
     5bd:	cc                   	int3
     5be:	cc                   	int3
     5bf:	cc                   	int3
     5c0:	57                   	push   rdi
     5c1:	48 89 cf             	mov    rdi,rcx
     5c4:	4c 89 c0             	mov    rax,r8
     5c7:	48 87 ca             	xchg   rdx,rcx
     5ca:	f3 66 ab             	rep stos WORD PTR [rdi],ax
     5cd:	48 89 d0             	mov    rax,rdx
     5d0:	5f                   	pop    rdi
     5d1:	c3                   	ret
     5d2:	cc                   	int3
     5d3:	cc                   	int3
     5d4:	cc                   	int3
     5d5:	cc                   	int3
     5d6:	cc                   	int3
     5d7:	cc                   	int3
     5d8:	cc                   	int3
     5d9:	cc                   	int3
     5da:	cc                   	int3
     5db:	cc                   	int3
     5dc:	cc                   	int3
     5dd:	cc                   	int3
     5de:	cc                   	int3
     5df:	cc                   	int3
     5e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5e5:	57                   	push   rdi
     5e6:	48 83 ec 30          	sub    rsp,0x30
     5ea:	48 8b fa             	mov    rdi,rdx
     5ed:	48 8b d9             	mov    rbx,rcx
     5f0:	e8 7b 00 00 00       	call   0x670
     5f5:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     5fb:	48 8d 05 ee 65 00 00 	lea    rax,[rip+0x65ee]        # 0x6bf0
     602:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     607:	4c 8d 0d 22 65 00 00 	lea    r9,[rip+0x6522]        # 0x6b30
     60e:	48 8b 05 6b 99 00 00 	mov    rax,QWORD PTR [rip+0x996b]        # 0x9f80
     615:	4c 8d 05 a4 65 00 00 	lea    r8,[rip+0x65a4]        # 0x6bc0
     61c:	48 8d 15 6d 65 00 00 	lea    rdx,[rip+0x656d]        # 0x6b90
     623:	48 89 1d be 65 00 00 	mov    QWORD PTR [rip+0x65be],rbx        # 0x6be8
     62a:	48 8d 0d b7 65 00 00 	lea    rcx,[rip+0x65b7]        # 0x6be8
     631:	48 89 1d a8 65 00 00 	mov    QWORD PTR [rip+0x65a8],rbx        # 0x6be0
     638:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     63e:	48 8b d8             	mov    rbx,rax
     641:	48 85 c0             	test   rax,rax
     644:	79 1b                	jns    0x661
     646:	48 8b 0d 4b 99 00 00 	mov    rcx,QWORD PTR [rip+0x994b]        # 0x9f98
     64d:	48 85 c9             	test   rcx,rcx
     650:	74 0f                	je     0x661
     652:	48 8b 57 60          	mov    rdx,QWORD PTR [rdi+0x60]
     656:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     659:	48 83 25 37 99 00 00 	and    QWORD PTR [rip+0x9937],0x0        # 0x9f98
     660:	00 
     661:	48 8b c3             	mov    rax,rbx
     664:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     669:	48 83 c4 30          	add    rsp,0x30
     66d:	5f                   	pop    rdi
     66e:	c3                   	ret
     66f:	cc                   	int3
     670:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     675:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     67a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     67f:	56                   	push   rsi
     680:	57                   	push   rdi
     681:	41 57                	push   r15
     683:	48 83 ec 30          	sub    rsp,0x30
     687:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     68b:	48 8b f2             	mov    rsi,rdx
     68e:	48 89 05 eb 98 00 00 	mov    QWORD PTR [rip+0x98eb],rax        # 0x9f80
     695:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     699:	48 89 05 e8 98 00 00 	mov    QWORD PTR [rip+0x98e8],rax        # 0x9f88
     6a0:	48 89 15 d1 98 00 00 	mov    QWORD PTR [rip+0x98d1],rdx        # 0x9f78
     6a7:	e8 6c 33 00 00       	call   0x3a18
     6ac:	e8 67 33 00 00       	call   0x3a18
     6b1:	48 8b 15 90 65 00 00 	mov    rdx,QWORD PTR [rip+0x6590]        # 0x6c48
     6b8:	33 ed                	xor    ebp,ebp
     6ba:	4c 8b 05 7f 65 00 00 	mov    r8,QWORD PTR [rip+0x657f]        # 0x6c40
     6c1:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     6c7:	44 8d 7d 04          	lea    r15d,[rbp+0x4]
     6cb:	eb 0d                	jmp    0x6da
     6cd:	66 41 3b cf          	cmp    cx,r15w
     6d1:	74 13                	je     0x6e6
     6d3:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     6d7:	48 03 c1             	add    rax,rcx
     6da:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     6dd:	66 41 3b c9          	cmp    cx,r9w
     6e1:	75 ea                	jne    0x6cd
     6e3:	48 8b c5             	mov    rax,rbp
     6e6:	48 85 c0             	test   rax,rax
     6e9:	74 0e                	je     0x6f9
     6eb:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     6ef:	75 e2                	jne    0x6d3
     6f1:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     6f5:	74 58                	je     0x74f
     6f7:	eb da                	jmp    0x6d3
     6f9:	e8 d2 fc ff ff       	call   0x3d0
     6fe:	48 8b d8             	mov    rbx,rax
     701:	e8 7a fc ff ff       	call   0x380
     706:	c1 eb 09             	shr    ebx,0x9
     709:	80 e3 01             	and    bl,0x1
     70c:	ba 08 18 00 00       	mov    edx,0x1808
     711:	ed                   	in     eax,dx
     712:	8b f8                	mov    edi,eax
     714:	81 e7 ff ff ff 00    	and    edi,0xffffff
     71a:	e8 11 fc ff ff       	call   0x330
     71f:	ba 08 18 00 00       	mov    edx,0x1808
     724:	ed                   	in     eax,dx
     725:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     72b:	2b c8                	sub    ecx,eax
     72d:	0f ba e1 17          	bt     ecx,0x17
     731:	72 07                	jb     0x73a
     733:	e8 e8 fb ff ff       	call   0x320
     738:	eb e5                	jmp    0x71f
     73a:	e8 f1 fb ff ff       	call   0x330
     73f:	84 db                	test   bl,bl
     741:	74 07                	je     0x74a
     743:	e8 28 fc ff ff       	call   0x370
     748:	eb 05                	jmp    0x74f
     74a:	e8 31 fc ff ff       	call   0x380
     74f:	48 39 2d 42 98 00 00 	cmp    QWORD PTR [rip+0x9842],rbp        # 0x9f98
     756:	75 32                	jne    0x78a
     758:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
     75c:	4c 8d 05 35 98 00 00 	lea    r8,[rip+0x9835]        # 0x9f98
     763:	ba 00 20 00 00       	mov    edx,0x2000
     768:	41 8b cf             	mov    ecx,r15d
     76b:	48 89 15 4e b3 00 00 	mov    QWORD PTR [rip+0xb34e],rdx        # 0xbac0
     772:	ff 50 40             	call   QWORD PTR [rax+0x40]
     775:	48 8b 15 1c 98 00 00 	mov    rdx,QWORD PTR [rip+0x981c]        # 0x9f98
     77c:	48 85 c0             	test   rax,rax
     77f:	48 0f 48 d5          	cmovs  rdx,rbp
     783:	48 89 15 0e 98 00 00 	mov    QWORD PTR [rip+0x980e],rdx        # 0x9f98
     78a:	33 d2                	xor    edx,edx
     78c:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     791:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     796:	45 33 c0             	xor    r8d,r8d
     799:	8d 4a 01             	lea    ecx,[rdx+0x1]
     79c:	e8 9f fb ff ff       	call   0x340
     7a1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     7a6:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     7ab:	48 83 c4 30          	add    rsp,0x30
     7af:	41 5f                	pop    r15
     7b1:	5f                   	pop    rdi
     7b2:	5e                   	pop    rsi
     7b3:	c3                   	ret
     7b4:	48 8b c2             	mov    rax,rdx
     7b7:	48 85 c9             	test   rcx,rcx
     7ba:	74 1f                	je     0x7db
     7bc:	48 85 c0             	test   rax,rax
     7bf:	74 1a                	je     0x7db
     7c1:	48 8d 15 28 64 00 00 	lea    rdx,[rip+0x6428]        # 0x6bf0
     7c8:	48 3b ca             	cmp    rcx,rdx
     7cb:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     7cf:	48 8b c8             	mov    rcx,rax
     7d2:	41 0f 94 c1          	sete   r9b
     7d6:	e9 31 31 00 00       	jmp    0x390c
     7db:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     7e2:	00 00 80 
     7e5:	c3                   	ret
     7e6:	cc                   	int3
     7e7:	cc                   	int3
     7e8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     7ef:	00 00 80 
     7f2:	c3                   	ret
     7f3:	cc                   	int3
     7f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     7fe:	57                   	push   rdi
     7ff:	48 83 ec 50          	sub    rsp,0x50
     803:	48 8b da             	mov    rbx,rdx
     806:	48 8b f9             	mov    rdi,rcx
     809:	e8 76 32 00 00       	call   0x3a84
     80e:	48 85 c0             	test   rax,rax
     811:	79 0f                	jns    0x822
     813:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     81a:	00 00 80 
     81d:	e9 22 01 00 00       	jmp    0x944
     822:	48 8b 05 57 97 00 00 	mov    rax,QWORD PTR [rip+0x9757]        # 0x9f80
     829:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     82e:	33 d2                	xor    edx,edx
     830:	48 8d 0d f9 63 00 00 	lea    rcx,[rip+0x63f9]        # 0x6c30
     837:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     83d:	48 85 c0             	test   rax,rax
     840:	78 0f                	js     0x851
     842:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     849:	00 00 80 
     84c:	e9 f3 00 00 00       	jmp    0x944
     851:	48 8b 05 28 97 00 00 	mov    rax,QWORD PTR [rip+0x9728]        # 0x9f80
     858:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     85d:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     861:	48 8d 15 e8 62 00 00 	lea    rdx,[rip+0x62e8]        # 0x6b50
     868:	be 10 00 00 00       	mov    esi,0x10
     86d:	48 8b cb             	mov    rcx,rbx
     870:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     874:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     879:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     87f:	48 85 c0             	test   rax,rax
     882:	0f 88 bc 00 00 00    	js     0x944
     888:	48 8b 05 f1 96 00 00 	mov    rax,QWORD PTR [rip+0x96f1]        # 0x9f80
     88f:	48 8d 15 ba 62 00 00 	lea    rdx,[rip+0x62ba]        # 0x6b50
     896:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     89a:	4c 8b cb             	mov    r9,rbx
     89d:	48 8b cb             	mov    rcx,rbx
     8a0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     8a6:	48 8b 05 d3 96 00 00 	mov    rax,QWORD PTR [rip+0x96d3]        # 0x9f80
     8ad:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     8b2:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     8b6:	48 8d 15 63 62 00 00 	lea    rdx,[rip+0x6263]        # 0x6b20
     8bd:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     8c1:	48 8b cb             	mov    rcx,rbx
     8c4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     8c9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8cf:	48 85 c0             	test   rax,rax
     8d2:	78 70                	js     0x944
     8d4:	48 8b 05 a5 96 00 00 	mov    rax,QWORD PTR [rip+0x96a5]        # 0x9f80
     8db:	48 8d 15 3e 62 00 00 	lea    rdx,[rip+0x623e]        # 0x6b20
     8e2:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     8e6:	4c 8b cb             	mov    r9,rbx
     8e9:	48 8b cb             	mov    rcx,rbx
     8ec:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     8f2:	48 8b 05 87 96 00 00 	mov    rax,QWORD PTR [rip+0x9687]        # 0x9f80
     8f9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     8fe:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     902:	48 8d 15 37 62 00 00 	lea    rdx,[rip+0x6237]        # 0x6b40
     909:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     90d:	48 8b cb             	mov    rcx,rbx
     910:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     915:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     91b:	48 8b f0             	mov    rsi,rax
     91e:	48 85 c0             	test   rax,rax
     921:	78 21                	js     0x944
     923:	48 8b 05 56 96 00 00 	mov    rax,QWORD PTR [rip+0x9656]        # 0x9f80
     92a:	48 8d 15 0f 62 00 00 	lea    rdx,[rip+0x620f]        # 0x6b40
     931:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     935:	4c 8b cb             	mov    r9,rbx
     938:	48 8b cb             	mov    rcx,rbx
     93b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     941:	48 8b c6             	mov    rax,rsi
     944:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     949:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     94e:	48 83 c4 50          	add    rsp,0x50
     952:	5f                   	pop    rdi
     953:	c3                   	ret
     954:	4c 8b dc             	mov    r11,rsp
     957:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     95b:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     95f:	55                   	push   rbp
     960:	56                   	push   rsi
     961:	57                   	push   rdi
     962:	41 56                	push   r14
     964:	41 57                	push   r15
     966:	48 8b ec             	mov    rbp,rsp
     969:	48 83 ec 40          	sub    rsp,0x40
     96d:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     971:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     975:	45 33 ff             	xor    r15d,r15d
     978:	48 8b c2             	mov    rax,rdx
     97b:	48 8b f1             	mov    rsi,rcx
     97e:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
     982:	48 8b c8             	mov    rcx,rax
     985:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
     989:	48 8b 05 f0 95 00 00 	mov    rax,QWORD PTR [rip+0x95f0]        # 0x9f80
     990:	41 8b ff             	mov    edi,r15d
     993:	45 8d 77 10          	lea    r14d,[r15+0x10]
     997:	4c 89 7d f8          	mov    QWORD PTR [rbp-0x8],r15
     99b:	45 89 73 c0          	mov    DWORD PTR [r11-0x40],r14d
     99f:	49 89 53 b8          	mov    QWORD PTR [r11-0x48],rdx
     9a3:	48 8d 15 a6 61 00 00 	lea    rdx,[rip+0x61a6]        # 0x6b50
     9aa:	4c 89 7d 30          	mov    QWORD PTR [rbp+0x30],r15
     9ae:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9b4:	48 8b d8             	mov    rbx,rax
     9b7:	48 85 c0             	test   rax,rax
     9ba:	79 0a                	jns    0x9c6
     9bc:	e8 f7 39 00 00       	call   0x43b8
     9c1:	e9 57 02 00 00       	jmp    0xc1d
     9c6:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     9ca:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     9ce:	48 8b 05 ab 95 00 00 	mov    rax,QWORD PTR [rip+0x95ab]        # 0x9f80
     9d5:	48 8d 15 44 61 00 00 	lea    rdx,[rip+0x6144]        # 0x6b20
     9dc:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     9e0:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     9e5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     9ea:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9f0:	48 8b d8             	mov    rbx,rax
     9f3:	48 85 c0             	test   rax,rax
     9f6:	0f 88 7b 01 00 00    	js     0xb77
     9fc:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     a00:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     a04:	48 8b 05 75 95 00 00 	mov    rax,QWORD PTR [rip+0x9575]        # 0x9f80
     a0b:	48 8d 15 2e 61 00 00 	lea    rdx,[rip+0x612e]        # 0x6b40
     a12:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     a16:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     a1b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     a20:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a26:	48 8b d8             	mov    rbx,rax
     a29:	48 85 c0             	test   rax,rax
     a2c:	0f 88 45 01 00 00    	js     0xb77
     a32:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     a36:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     a3a:	48 8b 05 3f 95 00 00 	mov    rax,QWORD PTR [rip+0x953f]        # 0x9f80
     a41:	48 8d 15 18 61 00 00 	lea    rdx,[rip+0x6118]        # 0x6b60
     a48:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     a4c:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     a51:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     a56:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a5c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     a60:	48 85 c0             	test   rax,rax
     a63:	49 0f 48 cf          	cmovs  rcx,r15
     a67:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
     a6b:	b9 78 00 00 00       	mov    ecx,0x78
     a70:	e8 e7 1f 00 00       	call   0x2a5c
     a75:	48 8b f8             	mov    rdi,rax
     a78:	48 85 c0             	test   rax,rax
     a7b:	75 0f                	jne    0xa8c
     a7d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     a84:	00 00 80 
     a87:	e9 eb 00 00 00       	jmp    0xb77
     a8c:	c7 00 57 4d 44 53    	mov    DWORD PTR [rax],0x53444d57
     a92:	48 8d 5f 10          	lea    rbx,[rdi+0x10]
     a96:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     a9a:	48 8b cb             	mov    rcx,rbx
     a9d:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     aa1:	48 8d 05 58 1c 00 00 	lea    rax,[rip+0x1c58]        # 0x2700
     aa8:	44 88 7f 50          	mov    BYTE PTR [rdi+0x50],r15b
     aac:	4c 89 7f 68          	mov    QWORD PTR [rdi+0x68],r15
     ab0:	c6 47 60 05          	mov    BYTE PTR [rdi+0x60],0x5
     ab4:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     ab8:	48 8d 05 e1 05 00 00 	lea    rax,[rip+0x5e1]        # 0x10a0
     abf:	48 89 03             	mov    QWORD PTR [rbx],rax
     ac2:	48 8d 05 57 06 00 00 	lea    rax,[rip+0x657]        # 0x1120
     ac9:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     acd:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     ad1:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     ad5:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     ad9:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     add:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     ae1:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     ae5:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     ae9:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     aed:	e8 ea 19 00 00       	call   0x24dc
     af2:	80 7f 60 05          	cmp    BYTE PTR [rdi+0x60],0x5
     af6:	74 55                	je     0xb4d
     af8:	48 8b 05 81 94 00 00 	mov    rax,QWORD PTR [rip+0x9481]        # 0x9f80
     aff:	4c 8d 77 48          	lea    r14,[rdi+0x48]
     b03:	45 33 c9             	xor    r9d,r9d
     b06:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     b0b:	4c 8d 05 d2 18 00 00 	lea    r8,[rip+0x18d2]        # 0x23e4
     b12:	b9 00 02 00 80       	mov    ecx,0x80000200
     b17:	41 8d 51 08          	lea    edx,[r9+0x8]
     b1b:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b1e:	48 85 c0             	test   rax,rax
     b21:	78 2a                	js     0xb4d
     b23:	48 8b 05 56 94 00 00 	mov    rax,QWORD PTR [rip+0x9456]        # 0x9f80
     b2a:	ba 01 00 00 00       	mov    edx,0x1
     b2f:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     b32:	41 b8 80 96 98 00    	mov    r8d,0x989680
     b38:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b3b:	48 85 c0             	test   rax,rax
     b3e:	79 0d                	jns    0xb4d
     b40:	48 8b 05 39 94 00 00 	mov    rax,QWORD PTR [rip+0x9439]        # 0x9f80
     b47:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     b4a:	ff 50 70             	call   QWORD PTR [rax+0x70]
     b4d:	48 8b 05 2c 94 00 00 	mov    rax,QWORD PTR [rip+0x942c]        # 0x9f80
     b54:	48 8d 15 d5 60 00 00 	lea    rdx,[rip+0x60d5]        # 0x6c30
     b5b:	45 33 c9             	xor    r9d,r9d
     b5e:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     b62:	4c 8b c3             	mov    r8,rbx
     b65:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     b6b:	48 8b d8             	mov    rbx,rax
     b6e:	48 85 c0             	test   rax,rax
     b71:	0f 89 a9 00 00 00    	jns    0xc20
     b77:	4c 39 7d 48          	cmp    QWORD PTR [rbp+0x48],r15
     b7b:	74 1f                	je     0xb9c
     b7d:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     b81:	48 8d 15 c8 5f 00 00 	lea    rdx,[rip+0x5fc8]        # 0x6b50
     b88:	48 8b 05 f1 93 00 00 	mov    rax,QWORD PTR [rip+0x93f1]        # 0x9f80
     b8f:	4c 8b c9             	mov    r9,rcx
     b92:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     b96:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b9c:	4c 39 7d f0          	cmp    QWORD PTR [rbp-0x10],r15
     ba0:	74 1f                	je     0xbc1
     ba2:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     ba6:	48 8d 15 73 5f 00 00 	lea    rdx,[rip+0x5f73]        # 0x6b20
     bad:	48 8b 05 cc 93 00 00 	mov    rax,QWORD PTR [rip+0x93cc]        # 0x9f80
     bb4:	4c 8b c9             	mov    r9,rcx
     bb7:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     bbb:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bc1:	4c 39 7d f8          	cmp    QWORD PTR [rbp-0x8],r15
     bc5:	74 1f                	je     0xbe6
     bc7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     bcb:	48 8d 15 6e 5f 00 00 	lea    rdx,[rip+0x5f6e]        # 0x6b40
     bd2:	48 8b 05 a7 93 00 00 	mov    rax,QWORD PTR [rip+0x93a7]        # 0x9f80
     bd9:	4c 8b c9             	mov    r9,rcx
     bdc:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     be0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     be6:	4c 39 7d 30          	cmp    QWORD PTR [rbp+0x30],r15
     bea:	74 1f                	je     0xc0b
     bec:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     bf0:	48 8d 15 69 5f 00 00 	lea    rdx,[rip+0x5f69]        # 0x6b60
     bf7:	48 8b 05 82 93 00 00 	mov    rax,QWORD PTR [rip+0x9382]        # 0x9f80
     bfe:	4c 8b c9             	mov    r9,rcx
     c01:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     c05:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c0b:	48 85 ff             	test   rdi,rdi
     c0e:	74 0d                	je     0xc1d
     c10:	48 8b 05 69 93 00 00 	mov    rax,QWORD PTR [rip+0x9369]        # 0x9f80
     c17:	48 8b cf             	mov    rcx,rdi
     c1a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c1d:	48 8b c3             	mov    rax,rbx
     c20:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
     c27:	00 
     c28:	48 83 c4 40          	add    rsp,0x40
     c2c:	41 5f                	pop    r15
     c2e:	41 5e                	pop    r14
     c30:	5f                   	pop    rdi
     c31:	5e                   	pop    rsi
     c32:	5d                   	pop    rbp
     c33:	c3                   	ret
     c34:	48 8b c4             	mov    rax,rsp
     c37:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     c3b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     c3f:	57                   	push   rdi
     c40:	48 83 ec 30          	sub    rsp,0x30
     c44:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     c49:	4c 8d 40 08          	lea    r8,[rax+0x8]
     c4d:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     c51:	48 8b da             	mov    rbx,rdx
     c54:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     c5b:	48 8b f1             	mov    rsi,rcx
     c5e:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     c62:	48 8b cb             	mov    rcx,rbx
     c65:	48 8b 05 14 93 00 00 	mov    rax,QWORD PTR [rip+0x9314]        # 0x9f80
     c6c:	48 8d 15 bd 5f 00 00 	lea    rdx,[rip+0x5fbd]        # 0x6c30
     c73:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c79:	48 85 c0             	test   rax,rax
     c7c:	0f 88 f0 00 00 00    	js     0xd72
     c82:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     c87:	b1 05                	mov    cl,0x5
     c89:	e8 ee 13 00 00       	call   0x207c
     c8e:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     c92:	48 85 c9             	test   rcx,rcx
     c95:	74 0a                	je     0xca1
     c97:	48 8b 05 e2 92 00 00 	mov    rax,QWORD PTR [rip+0x92e2]        # 0x9f80
     c9e:	ff 50 70             	call   QWORD PTR [rax+0x70]
     ca1:	48 8b 05 d8 92 00 00 	mov    rax,QWORD PTR [rip+0x92d8]        # 0x9f80
     ca8:	48 8d 15 a1 5e 00 00 	lea    rdx,[rip+0x5ea1]        # 0x6b50
     caf:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     cb3:	4c 8b cb             	mov    r9,rbx
     cb6:	48 8b cb             	mov    rcx,rbx
     cb9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     cbf:	48 8b 05 ba 92 00 00 	mov    rax,QWORD PTR [rip+0x92ba]        # 0x9f80
     cc6:	48 8d 15 53 5e 00 00 	lea    rdx,[rip+0x5e53]        # 0x6b20
     ccd:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     cd1:	4c 8b cb             	mov    r9,rbx
     cd4:	48 8b cb             	mov    rcx,rbx
     cd7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     cdd:	48 85 c0             	test   rax,rax
     ce0:	0f 88 8c 00 00 00    	js     0xd72
     ce6:	48 8b 05 93 92 00 00 	mov    rax,QWORD PTR [rip+0x9293]        # 0x9f80
     ced:	48 8d 15 4c 5e 00 00 	lea    rdx,[rip+0x5e4c]        # 0x6b40
     cf4:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     cf8:	4c 8b cb             	mov    r9,rbx
     cfb:	48 8b cb             	mov    rcx,rbx
     cfe:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d04:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     d09:	48 83 78 20 00       	cmp    QWORD PTR [rax+0x20],0x0
     d0e:	74 1e                	je     0xd2e
     d10:	48 8b 05 69 92 00 00 	mov    rax,QWORD PTR [rip+0x9269]        # 0x9f80
     d17:	48 8d 15 42 5e 00 00 	lea    rdx,[rip+0x5e42]        # 0x6b60
     d1e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     d22:	4c 8b cb             	mov    r9,rbx
     d25:	48 8b cb             	mov    rcx,rbx
     d28:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d2e:	48 8b 05 4b 92 00 00 	mov    rax,QWORD PTR [rip+0x924b]        # 0x9f80
     d35:	48 8d 15 f4 5e 00 00 	lea    rdx,[rip+0x5ef4]        # 0x6c30
     d3c:	4c 8b c7             	mov    r8,rdi
     d3f:	45 33 c9             	xor    r9d,r9d
     d42:	48 8b cb             	mov    rcx,rbx
     d45:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     d4b:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
     d4f:	48 8b d8             	mov    rbx,rax
     d52:	48 85 c9             	test   rcx,rcx
     d55:	74 0a                	je     0xd61
     d57:	48 8b 15 22 92 00 00 	mov    rdx,QWORD PTR [rip+0x9222]        # 0x9f80
     d5e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d61:	48 8b 15 18 92 00 00 	mov    rdx,QWORD PTR [rip+0x9218]        # 0x9f80
     d68:	48 8d 4f f0          	lea    rcx,[rdi-0x10]
     d6c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d6f:	48 8b c3             	mov    rax,rbx
     d72:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     d77:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     d7c:	48 83 c4 30          	add    rsp,0x30
     d80:	5f                   	pop    rdi
     d81:	c3                   	ret
     d82:	cc                   	int3
     d83:	cc                   	int3
     d84:	48 85 c9             	test   rcx,rcx
     d87:	74 2f                	je     0xdb8
     d89:	4d 85 c0             	test   r8,r8
     d8c:	74 2a                	je     0xdb8
     d8e:	48 85 d2             	test   rdx,rdx
     d91:	75 05                	jne    0xd98
     d93:	49 39 10             	cmp    QWORD PTR [r8],rdx
     d96:	75 20                	jne    0xdb8
     d98:	49 83 38 01          	cmp    QWORD PTR [r8],0x1
     d9c:	73 12                	jae    0xdb0
     d9e:	49 c7 00 01 00 00 00 	mov    QWORD PTR [r8],0x1
     da5:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     dac:	00 00 80 
     daf:	c3                   	ret
     db0:	8a 41 40             	mov    al,BYTE PTR [rcx+0x40]
     db3:	88 02                	mov    BYTE PTR [rdx],al
     db5:	33 c0                	xor    eax,eax
     db7:	c3                   	ret
     db8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     dbf:	00 00 80 
     dc2:	c3                   	ret
     dc3:	cc                   	int3
     dc4:	48 85 c9             	test   rcx,rcx
     dc7:	74 1e                	je     0xde7
     dc9:	48 85 d2             	test   rdx,rdx
     dcc:	74 19                	je     0xde7
     dce:	49 83 f8 01          	cmp    r8,0x1
     dd2:	74 0b                	je     0xddf
     dd4:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
     ddb:	00 00 80 
     dde:	c3                   	ret
     ddf:	8a 02                	mov    al,BYTE PTR [rdx]
     de1:	88 41 40             	mov    BYTE PTR [rcx+0x40],al
     de4:	33 c0                	xor    eax,eax
     de6:	c3                   	ret
     de7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     dee:	00 00 80 
     df1:	c3                   	ret
     df2:	cc                   	int3
     df3:	cc                   	int3
     df4:	48 85 c9             	test   rcx,rcx
     df7:	74 2f                	je     0xe28
     df9:	4d 85 c0             	test   r8,r8
     dfc:	74 2a                	je     0xe28
     dfe:	48 85 d2             	test   rdx,rdx
     e01:	75 05                	jne    0xe08
     e03:	49 39 10             	cmp    QWORD PTR [r8],rdx
     e06:	75 20                	jne    0xe28
     e08:	49 83 38 01          	cmp    QWORD PTR [r8],0x1
     e0c:	73 12                	jae    0xe20
     e0e:	49 c7 00 01 00 00 00 	mov    QWORD PTR [r8],0x1
     e15:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     e1c:	00 00 80 
     e1f:	c3                   	ret
     e20:	8a 41 50             	mov    al,BYTE PTR [rcx+0x50]
     e23:	88 02                	mov    BYTE PTR [rdx],al
     e25:	33 c0                	xor    eax,eax
     e27:	c3                   	ret
     e28:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e2f:	00 00 80 
     e32:	c3                   	ret
     e33:	cc                   	int3
     e34:	48 85 c9             	test   rcx,rcx
     e37:	74 1e                	je     0xe57
     e39:	48 85 d2             	test   rdx,rdx
     e3c:	74 19                	je     0xe57
     e3e:	49 83 f8 01          	cmp    r8,0x1
     e42:	74 0b                	je     0xe4f
     e44:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
     e4b:	00 00 80 
     e4e:	c3                   	ret
     e4f:	8a 02                	mov    al,BYTE PTR [rdx]
     e51:	88 41 50             	mov    BYTE PTR [rcx+0x50],al
     e54:	33 c0                	xor    eax,eax
     e56:	c3                   	ret
     e57:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e5e:	00 00 80 
     e61:	c3                   	ret
     e62:	cc                   	int3
     e63:	cc                   	int3
     e64:	48 83 ec 28          	sub    rsp,0x28
     e68:	4d 8b c8             	mov    r9,r8
     e6b:	4c 8b d2             	mov    r10,rdx
     e6e:	48 85 c9             	test   rcx,rcx
     e71:	74 45                	je     0xeb8
     e73:	4d 85 c0             	test   r8,r8
     e76:	74 40                	je     0xeb8
     e78:	48 85 d2             	test   rdx,rdx
     e7b:	75 05                	jne    0xe82
     e7d:	49 39 10             	cmp    QWORD PTR [r8],rdx
     e80:	75 36                	jne    0xeb8
     e82:	48 8b 51 58          	mov    rdx,QWORD PTR [rcx+0x58]
     e86:	48 85 d2             	test   rdx,rdx
     e89:	75 0c                	jne    0xe97
     e8b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     e92:	00 00 80 
     e95:	eb 2b                	jmp    0xec2
     e97:	4d 85 d2             	test   r10,r10
     e9a:	74 2b                	je     0xec7
     e9c:	41 b8 31 00 00 00    	mov    r8d,0x31
     ea2:	4d 39 01             	cmp    QWORD PTR [r9],r8
     ea5:	74 3c                	je     0xee3
     ea7:	41 b8 72 00 00 00    	mov    r8d,0x72
     ead:	4d 39 01             	cmp    QWORD PTR [r9],r8
     eb0:	75 15                	jne    0xec7
     eb2:	80 7a 30 05          	cmp    BYTE PTR [rdx+0x30],0x5
     eb6:	74 2b                	je     0xee3
     eb8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ebf:	00 00 80 
     ec2:	48 83 c4 28          	add    rsp,0x28
     ec6:	c3                   	ret
     ec7:	44 8b 42 07          	mov    r8d,DWORD PTR [rdx+0x7]
     ecb:	49 83 c0 10          	add    r8,0x10
     ecf:	4d 39 01             	cmp    QWORD PTR [r9],r8
     ed2:	73 0f                	jae    0xee3
     ed4:	4d 89 01             	mov    QWORD PTR [r9],r8
     ed7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     ede:	00 00 80 
     ee1:	eb df                	jmp    0xec2
     ee3:	4c 3b d2             	cmp    r10,rdx
     ee6:	74 08                	je     0xef0
     ee8:	49 8b ca             	mov    rcx,r10
     eeb:	e8 b0 f3 ff ff       	call   0x2a0
     ef0:	33 c0                	xor    eax,eax
     ef2:	eb ce                	jmp    0xec2
     ef4:	48 83 ec 28          	sub    rsp,0x28
     ef8:	4c 8b ca             	mov    r9,rdx
     efb:	48 85 c9             	test   rcx,rcx
     efe:	74 44                	je     0xf44
     f00:	4d 85 c0             	test   r8,r8
     f03:	74 3f                	je     0xf44
     f05:	48 85 d2             	test   rdx,rdx
     f08:	75 05                	jne    0xf0f
     f0a:	49 39 10             	cmp    QWORD PTR [r8],rdx
     f0d:	75 35                	jne    0xf44
     f0f:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
     f13:	49 39 00             	cmp    QWORD PTR [r8],rax
     f16:	73 0f                	jae    0xf27
     f18:	49 89 00             	mov    QWORD PTR [r8],rax
     f1b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     f22:	00 00 80 
     f25:	eb 27                	jmp    0xf4e
     f27:	48 8b 51 60          	mov    rdx,QWORD PTR [rcx+0x60]
     f2b:	48 85 c0             	test   rax,rax
     f2e:	74 10                	je     0xf40
     f30:	4c 3b ca             	cmp    r9,rdx
     f33:	74 0b                	je     0xf40
     f35:	4c 8b c0             	mov    r8,rax
     f38:	49 8b c9             	mov    rcx,r9
     f3b:	e8 60 f3 ff ff       	call   0x2a0
     f40:	33 c0                	xor    eax,eax
     f42:	eb 0a                	jmp    0xf4e
     f44:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f4b:	00 00 80 
     f4e:	48 83 c4 28          	add    rsp,0x28
     f52:	c3                   	ret
     f53:	cc                   	int3
     f54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     f63:	57                   	push   rdi
     f64:	48 83 ec 20          	sub    rsp,0x20
     f68:	49 8b e8             	mov    rbp,r8
     f6b:	48 8b da             	mov    rbx,rdx
     f6e:	48 8b f1             	mov    rsi,rcx
     f71:	48 85 c9             	test   rcx,rcx
     f74:	74 61                	je     0xfd7
     f76:	48 85 d2             	test   rdx,rdx
     f79:	74 5c                	je     0xfd7
     f7b:	81 3a 57 46 43 50    	cmp    DWORD PTR [rdx],0x50434657
     f81:	75 54                	jne    0xfd7
     f83:	49 8b c8             	mov    rcx,r8
     f86:	e8 d1 1a 00 00       	call   0x2a5c
     f8b:	48 8b f8             	mov    rdi,rax
     f8e:	48 85 c0             	test   rax,rax
     f91:	75 0c                	jne    0xf9f
     f93:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     f9a:	00 00 80 
     f9d:	eb 42                	jmp    0xfe1
     f9f:	48 8b 4e 58          	mov    rcx,QWORD PTR [rsi+0x58]
     fa3:	48 85 c9             	test   rcx,rcx
     fa6:	74 0f                	je     0xfb7
     fa8:	48 8b 05 d1 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fd1]        # 0x9f80
     faf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fb2:	48 83 66 58 00       	and    QWORD PTR [rsi+0x58],0x0
     fb7:	48 85 ed             	test   rbp,rbp
     fba:	74 13                	je     0xfcf
     fbc:	48 3b fb             	cmp    rdi,rbx
     fbf:	74 0e                	je     0xfcf
     fc1:	4c 8b c5             	mov    r8,rbp
     fc4:	48 8b d3             	mov    rdx,rbx
     fc7:	48 8b cf             	mov    rcx,rdi
     fca:	e8 d1 f2 ff ff       	call   0x2a0
     fcf:	48 89 7e 58          	mov    QWORD PTR [rsi+0x58],rdi
     fd3:	33 c0                	xor    eax,eax
     fd5:	eb 0a                	jmp    0xfe1
     fd7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fde:	00 00 80 
     fe1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fe6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     feb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     ff0:	48 83 c4 20          	add    rsp,0x20
     ff4:	5f                   	pop    rdi
     ff5:	c3                   	ret
     ff6:	cc                   	int3
     ff7:	cc                   	int3
     ff8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ffd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1002:	57                   	push   rdi
    1003:	48 83 ec 20          	sub    rsp,0x20
    1007:	49 8b d8             	mov    rbx,r8
    100a:	48 8b f2             	mov    rsi,rdx
    100d:	48 8b f9             	mov    rdi,rcx
    1010:	48 85 c9             	test   rcx,rcx
    1013:	74 71                	je     0x1086
    1015:	48 85 d2             	test   rdx,rdx
    1018:	74 6c                	je     0x1086
    101a:	48 83 fb 02          	cmp    rbx,0x2
    101e:	73 0c                	jae    0x102c
    1020:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1027:	00 00 80 
    102a:	eb 64                	jmp    0x1090
    102c:	48 8b 49 60          	mov    rcx,QWORD PTR [rcx+0x60]
    1030:	48 85 c9             	test   rcx,rcx
    1033:	74 14                	je     0x1049
    1035:	48 8b 05 44 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f44]        # 0x9f80
    103c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    103f:	48 83 67 60 00       	and    QWORD PTR [rdi+0x60],0x0
    1044:	48 83 67 48 00       	and    QWORD PTR [rdi+0x48],0x0
    1049:	48 8b d3             	mov    rdx,rbx
    104c:	e8 db 19 00 00       	call   0x2a2c
    1051:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
    1055:	48 85 c0             	test   rax,rax
    1058:	75 0c                	jne    0x1066
    105a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1061:	00 00 80 
    1064:	eb 2a                	jmp    0x1090
    1066:	48 89 5f 48          	mov    QWORD PTR [rdi+0x48],rbx
    106a:	48 85 db             	test   rbx,rbx
    106d:	74 13                	je     0x1082
    106f:	48 3b c6             	cmp    rax,rsi
    1072:	74 0e                	je     0x1082
    1074:	4c 8b c3             	mov    r8,rbx
    1077:	48 8b d6             	mov    rdx,rsi
    107a:	48 8b c8             	mov    rcx,rax
    107d:	e8 1e f2 ff ff       	call   0x2a0
    1082:	33 c0                	xor    eax,eax
    1084:	eb 0a                	jmp    0x1090
    1086:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    108d:	00 00 80 
    1090:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1095:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    109a:	48 83 c4 20          	add    rsp,0x20
    109e:	5f                   	pop    rdi
    109f:	c3                   	ret
    10a0:	4c 8b dc             	mov    r11,rsp
    10a3:	48 83 ec 78          	sub    rsp,0x78
    10a7:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    10ac:	48 8d 05 d1 fc ff ff 	lea    rax,[rip+0xfffffffffffffcd1]        # 0xd84
    10b3:	49 89 43 b0          	mov    QWORD PTR [r11-0x50],rax
    10b7:	4d 8b d0             	mov    r10,r8
    10ba:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    10c1:	00 
    10c2:	48 8d 05 2b fd ff ff 	lea    rax,[rip+0xfffffffffffffd2b]        # 0xdf4
    10c9:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    10cd:	4d 8b c1             	mov    r8,r9
    10d0:	c7 44 24 40 02 00 00 	mov    DWORD PTR [rsp+0x40],0x2
    10d7:	00 
    10d8:	48 8d 05 85 fd ff ff 	lea    rax,[rip+0xfffffffffffffd85]        # 0xe64
    10df:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    10e3:	48 8d 05 0a fe ff ff 	lea    rax,[rip+0xfffffffffffffe0a]        # 0xef4
    10ea:	c7 44 24 50 03 00 00 	mov    DWORD PTR [rsp+0x50],0x3
    10f1:	00 
    10f2:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    10f6:	48 8d 05 eb f6 ff ff 	lea    rax,[rip+0xfffffffffffff6eb]        # 0x7e8
    10fd:	c7 44 24 60 04 00 00 	mov    DWORD PTR [rsp+0x60],0x4
    1104:	00 
    1105:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    1109:	48 63 c2             	movsxd rax,edx
    110c:	49 8b d2             	mov    rdx,r10
    110f:	48 03 c0             	add    rax,rax
    1112:	48 8b 44 c4 28       	mov    rax,QWORD PTR [rsp+rax*8+0x28]
    1117:	48 83 c4 78          	add    rsp,0x78
    111b:	48 ff e0             	rex.W jmp rax
    111e:	cc                   	int3
    111f:	cc                   	int3
    1120:	4c 8b dc             	mov    r11,rsp
    1123:	48 83 ec 78          	sub    rsp,0x78
    1127:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    112c:	48 8d 05 91 fc ff ff 	lea    rax,[rip+0xfffffffffffffc91]        # 0xdc4
    1133:	49 89 43 b0          	mov    QWORD PTR [r11-0x50],rax
    1137:	4d 8b d0             	mov    r10,r8
    113a:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    1141:	00 
    1142:	48 8d 05 eb fc ff ff 	lea    rax,[rip+0xfffffffffffffceb]        # 0xe34
    1149:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    114d:	4d 8b c1             	mov    r8,r9
    1150:	c7 44 24 40 02 00 00 	mov    DWORD PTR [rsp+0x40],0x2
    1157:	00 
    1158:	48 8d 05 f5 fd ff ff 	lea    rax,[rip+0xfffffffffffffdf5]        # 0xf54
    115f:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    1163:	48 8d 05 8e fe ff ff 	lea    rax,[rip+0xfffffffffffffe8e]        # 0xff8
    116a:	c7 44 24 50 03 00 00 	mov    DWORD PTR [rsp+0x50],0x3
    1171:	00 
    1172:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    1176:	48 8d 05 6b f6 ff ff 	lea    rax,[rip+0xfffffffffffff66b]        # 0x7e8
    117d:	c7 44 24 60 04 00 00 	mov    DWORD PTR [rsp+0x60],0x4
    1184:	00 
    1185:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    1189:	48 63 c2             	movsxd rax,edx
    118c:	49 8b d2             	mov    rdx,r10
    118f:	48 03 c0             	add    rax,rax
    1192:	48 8b 44 c4 28       	mov    rax,QWORD PTR [rsp+rax*8+0x28]
    1197:	48 83 c4 78          	add    rsp,0x78
    119b:	48 ff e0             	rex.W jmp rax
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    11aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    11af:	57                   	push   rdi
    11b0:	41 56                	push   r14
    11b2:	41 57                	push   r15
    11b4:	48 83 ec 20          	sub    rsp,0x20
    11b8:	4d 8b f1             	mov    r14,r9
    11bb:	41 8a f0             	mov    sil,r8b
    11be:	48 8b ea             	mov    rbp,rdx
    11c1:	4c 8b f9             	mov    r15,rcx
    11c4:	48 85 d2             	test   rdx,rdx
    11c7:	74 56                	je     0x121f
    11c9:	45 84 c0             	test   r8b,r8b
    11cc:	74 51                	je     0x121f
    11ce:	4d 85 c9             	test   r9,r9
    11d1:	74 4c                	je     0x121f
    11d3:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    11d7:	33 db                	xor    ebx,ebx
    11d9:	38 1a                	cmp    BYTE PTR [rdx],bl
    11db:	76 42                	jbe    0x121f
    11dd:	33 ff                	xor    edi,edi
    11df:	40 38 74 17 0c       	cmp    BYTE PTR [rdi+rdx*1+0xc],sil
    11e4:	75 26                	jne    0x120c
    11e6:	48 8d 4a 0d          	lea    rcx,[rdx+0xd]
    11ea:	44 0f b6 c6          	movzx  r8d,sil
    11ee:	48 03 cf             	add    rcx,rdi
    11f1:	40 84 f6             	test   sil,sil
    11f4:	74 0f                	je     0x1205
    11f6:	48 3b cd             	cmp    rcx,rbp
    11f9:	74 0a                	je     0x1205
    11fb:	48 8b d5             	mov    rdx,rbp
    11fe:	e8 fd f0 ff ff       	call   0x300
    1203:	eb 02                	jmp    0x1207
    1205:	33 c0                	xor    eax,eax
    1207:	48 85 c0             	test   rax,rax
    120a:	74 2e                	je     0x123a
    120c:	49 8b 57 18          	mov    rdx,QWORD PTR [r15+0x18]
    1210:	48 ff c3             	inc    rbx
    1213:	48 83 c7 40          	add    rdi,0x40
    1217:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    121a:	48 3b d8             	cmp    rbx,rax
    121d:	72 c0                	jb     0x11df
    121f:	32 c0                	xor    al,al
    1221:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1226:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    122b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1230:	48 83 c4 20          	add    rsp,0x20
    1234:	41 5f                	pop    r15
    1236:	41 5e                	pop    r14
    1238:	5f                   	pop    rdi
    1239:	c3                   	ret
    123a:	49 89 1e             	mov    QWORD PTR [r14],rbx
    123d:	b0 01                	mov    al,0x1
    123f:	eb e0                	jmp    0x1221
    1241:	cc                   	int3
    1242:	cc                   	int3
    1243:	cc                   	int3
    1244:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1249:	57                   	push   rdi
    124a:	48 83 ec 20          	sub    rsp,0x20
    124e:	49 8b d8             	mov    rbx,r8
    1251:	48 8b fa             	mov    rdi,rdx
    1254:	48 85 d2             	test   rdx,rdx
    1257:	74 51                	je     0x12aa
    1259:	48 85 c9             	test   rcx,rcx
    125c:	74 4c                	je     0x12aa
    125e:	48 85 db             	test   rbx,rbx
    1261:	74 47                	je     0x12aa
    1263:	48 8b 05 f6 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cf6]        # 0x9f60
    126a:	48 85 c0             	test   rax,rax
    126d:	74 3b                	je     0x12aa
    126f:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    1273:	41 b9 21 00 00 00    	mov    r9d,0x21
    1279:	4c 8b c1             	mov    r8,rcx
    127c:	48 8b c8             	mov    rcx,rax
    127f:	41 8d 51 e3          	lea    edx,[r9-0x1d]
    1283:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1286:	48 85 c0             	test   rax,rax
    1289:	78 29                	js     0x12b4
    128b:	48 8b 05 ce 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cce]        # 0x9f60
    1292:	4c 8b cb             	mov    r9,rbx
    1295:	4c 8b c7             	mov    r8,rdi
    1298:	ba 03 00 00 00       	mov    edx,0x3
    129d:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    12a1:	49 8b ca             	mov    rcx,r10
    12a4:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    12a8:	eb 0a                	jmp    0x12b4
    12aa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    12b1:	00 00 80 
    12b4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12b9:	48 83 c4 20          	add    rsp,0x20
    12bd:	5f                   	pop    rdi
    12be:	c3                   	ret
    12bf:	cc                   	int3
    12c0:	4c 8b dc             	mov    r11,rsp
    12c3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    12c7:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    12cb:	57                   	push   rdi
    12cc:	48 83 ec 60          	sub    rsp,0x60
    12d0:	c6 44 24 30 0d       	mov    BYTE PTR [rsp+0x30],0xd
    12d5:	48 8d 05 c4 28 00 00 	lea    rax,[rip+0x28c4]        # 0x3ba0
    12dc:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    12e0:	33 db                	xor    ebx,ebx
    12e2:	48 8d 05 bf 29 00 00 	lea    rax,[rip+0x29bf]        # 0x3ca8
    12e9:	c6 44 24 40 15       	mov    BYTE PTR [rsp+0x40],0x15
    12ee:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    12f2:	48 8b f9             	mov    rdi,rcx
    12f5:	c6 44 24 50 19       	mov    BYTE PTR [rsp+0x50],0x19
    12fa:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    12fe:	48 8b 05 5b 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c5b]        # 0x9f60
    1305:	4c 8b 50 20          	mov    r10,QWORD PTR [rax+0x20]
    1309:	4d 85 d2             	test   r10,r10
    130c:	75 0f                	jne    0x131d
    130e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1315:	00 00 80 
    1318:	e9 d1 00 00 00       	jmp    0x13ee
    131d:	80 79 30 05          	cmp    BYTE PTR [rcx+0x30],0x5
    1321:	74 0f                	je     0x1332
    1323:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    132a:	00 00 80 
    132d:	e9 bc 00 00 00       	jmp    0x13ee
    1332:	48 8d 71 31          	lea    rsi,[rcx+0x31]
    1336:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    133d:	00 00 
    133f:	4c 8b ce             	mov    r9,rsi
    1342:	45 33 c0             	xor    r8d,r8d
    1345:	33 d2                	xor    edx,edx
    1347:	49 8b ca             	mov    rcx,r10
    134a:	41 ff 12             	call   QWORD PTR [r10]
    134d:	48 85 c0             	test   rax,rax
    1350:	0f 88 98 00 00 00    	js     0x13ee
    1356:	4c 8d 4f 32          	lea    r9,[rdi+0x32]
    135a:	48 8b c3             	mov    rax,rbx
    135d:	41 38 19             	cmp    BYTE PTR [r9],bl
    1360:	74 44                	je     0x13a6
    1362:	48 ff c0             	inc    rax
    1365:	41 38 1c 01          	cmp    BYTE PTR [r9+rax*1],bl
    1369:	75 f7                	jne    0x1362
    136b:	48 85 c0             	test   rax,rax
    136e:	74 36                	je     0x13a6
    1370:	48 8b cb             	mov    rcx,rbx
    1373:	41 38 19             	cmp    BYTE PTR [r9],bl
    1376:	74 09                	je     0x1381
    1378:	48 ff c1             	inc    rcx
    137b:	41 38 1c 09          	cmp    BYTE PTR [r9+rcx*1],bl
    137f:	75 f7                	jne    0x1378
    1381:	48 8b 05 d8 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bd8]        # 0x9f60
    1388:	41 b8 02 00 00 00    	mov    r8d,0x2
    138e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1393:	b2 01                	mov    dl,0x1
    1395:	4c 8b 50 20          	mov    r10,QWORD PTR [rax+0x20]
    1399:	49 8b ca             	mov    rcx,r10
    139c:	41 ff 12             	call   QWORD PTR [r10]
    139f:	48 85 c0             	test   rax,rax
    13a2:	79 0b                	jns    0x13af
    13a4:	eb 48                	jmp    0x13ee
    13a6:	80 3e 0d             	cmp    BYTE PTR [rsi],0xd
    13a9:	0f 85 5f ff ff ff    	jne    0x130e
    13af:	8a 16                	mov    dl,BYTE PTR [rsi]
    13b1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    13b6:	38 10                	cmp    BYTE PTR [rax],dl
    13b8:	74 19                	je     0x13d3
    13ba:	48 ff c3             	inc    rbx
    13bd:	48 83 c0 10          	add    rax,0x10
    13c1:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    13c8:	00 00 80 
    13cb:	48 83 fb 03          	cmp    rbx,0x3
    13cf:	72 e5                	jb     0x13b6
    13d1:	eb 18                	jmp    0x13eb
    13d3:	48 8b 0d 86 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b86]        # 0x9f60
    13da:	48 03 db             	add    rbx,rbx
    13dd:	48 8b d7             	mov    rdx,rdi
    13e0:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    13e4:	ff 54 dc 38          	call   QWORD PTR [rsp+rbx*8+0x38]
    13e8:	48 8b c8             	mov    rcx,rax
    13eb:	48 8b c1             	mov    rax,rcx
    13ee:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    13f3:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    13f8:	48 83 c4 60          	add    rsp,0x60
    13fc:	5f                   	pop    rdi
    13fd:	c3                   	ret
    13fe:	cc                   	int3
    13ff:	cc                   	int3
    1400:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1405:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    140a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    140f:	57                   	push   rdi
    1410:	41 56                	push   r14
    1412:	41 57                	push   r15
    1414:	48 83 ec 40          	sub    rsp,0x40
    1418:	48 83 3d 40 8b 00 00 	cmp    QWORD PTR [rip+0x8b40],0x0        # 0x9f60
    141f:	00 
    1420:	45 8a f1             	mov    r14b,r9b
    1423:	48 8b fa             	mov    rdi,rdx
    1426:	40 8a e9             	mov    bpl,cl
    1429:	0f 84 88 01 00 00    	je     0x15b7
    142f:	48 85 d2             	test   rdx,rdx
    1432:	0f 84 7f 01 00 00    	je     0x15b7
    1438:	b9 20 00 00 00       	mov    ecx,0x20
    143d:	e8 1a 16 00 00       	call   0x2a5c
    1442:	48 8b d8             	mov    rbx,rax
    1445:	48 85 c0             	test   rax,rax
    1448:	75 0f                	jne    0x1459
    144a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1451:	00 00 80 
    1454:	e9 68 01 00 00       	jmp    0x15c1
    1459:	b9 10 00 00 00       	mov    ecx,0x10
    145e:	e8 f9 15 00 00       	call   0x2a5c
    1463:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1467:	48 8b c8             	mov    rcx,rax
    146a:	48 85 c0             	test   rax,rax
    146d:	75 0a                	jne    0x1479
    146f:	48 8b cb             	mov    rcx,rbx
    1472:	e8 cd 26 00 00       	call   0x3b44
    1477:	eb d1                	jmp    0x144a
    1479:	41 0f b6 c6          	movzx  eax,r14b
    147d:	be 38 00 00 00       	mov    esi,0x38
    1482:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    1485:	8b ce                	mov    ecx,esi
    1487:	e8 d0 15 00 00       	call   0x2a5c
    148c:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1490:	48 89 01             	mov    QWORD PTR [rcx],rax
    1493:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1497:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    149a:	48 85 c9             	test   rcx,rcx
    149d:	75 0c                	jne    0x14ab
    149f:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    14a6:	00 00 80 
    14a9:	eb 76                	jmp    0x1521
    14ab:	48 3b cf             	cmp    rcx,rdi
    14ae:	74 0b                	je     0x14bb
    14b0:	4c 8b c6             	mov    r8,rsi
    14b3:	48 8b d7             	mov    rdx,rdi
    14b6:	e8 e5 ed ff ff       	call   0x2a0
    14bb:	48 8b 05 9e 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a9e]        # 0x9f60
    14c2:	49 bf 06 00 00 00 00 	movabs r15,0x8000000000000006
    14c9:	00 00 80 
    14cc:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    14d0:	48 8b d3             	mov    rdx,rbx
    14d3:	4c 8b 40 10          	mov    r8,QWORD PTR [rax+0x10]
    14d7:	49 8b c8             	mov    rcx,r8
    14da:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    14de:	48 8b f8             	mov    rdi,rax
    14e1:	48 85 c0             	test   rax,rax
    14e4:	0f 88 b3 00 00 00    	js     0x159d
    14ea:	40 84 ed             	test   bpl,bpl
    14ed:	0f 85 b8 00 00 00    	jne    0x15ab
    14f3:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    14f8:	45 33 c9             	xor    r9d,r9d
    14fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1500:	45 33 c0             	xor    r8d,r8d
    1503:	48 8b 05 76 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a76]        # 0x9f80
    150a:	b9 00 00 00 80       	mov    ecx,0x80000000
    150f:	40 32 f6             	xor    sil,sil
    1512:	41 8d 51 08          	lea    edx,[r9+0x8]
    1516:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1519:	48 8b f8             	mov    rdi,rax
    151c:	48 85 c0             	test   rax,rax
    151f:	79 10                	jns    0x1531
    1521:	48 8b cb             	mov    rcx,rbx
    1524:	e8 1b 26 00 00       	call   0x3b44
    1529:	48 8b c7             	mov    rax,rdi
    152c:	e9 90 00 00 00       	jmp    0x15c1
    1531:	48 8b 05 48 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a48]        # 0x9f80
    1538:	ba 01 00 00 00       	mov    edx,0x1
    153d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1542:	41 b8 80 96 98 00    	mov    r8d,0x989680
    1548:	ff 50 58             	call   QWORD PTR [rax+0x58]
    154b:	48 8b 05 2e 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a2e]        # 0x9f80
    1552:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1557:	ff 50 78             	call   QWORD PTR [rax+0x78]
    155a:	48 85 c0             	test   rax,rax
    155d:	78 0b                	js     0x156a
    155f:	40 8a c6             	mov    al,sil
    1562:	40 fe c6             	inc    sil
    1565:	41 3a c6             	cmp    al,r14b
    1568:	73 06                	jae    0x1570
    156a:	4c 39 7b 08          	cmp    QWORD PTR [rbx+0x8],r15
    156e:	74 db                	je     0x154b
    1570:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    1574:	48 85 ff             	test   rdi,rdi
    1577:	78 15                	js     0x158e
    1579:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    157c:	f7 d8                	neg    eax
    157e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1585:	00 00 80 
    1588:	48 1b ff             	sbb    rdi,rdi
    158b:	48 23 f8             	and    rdi,rax
    158e:	48 8b 05 eb 89 00 00 	mov    rax,QWORD PTR [rip+0x89eb]        # 0x9f80
    1595:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    159a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    159d:	40 84 ed             	test   bpl,bpl
    15a0:	75 09                	jne    0x15ab
    15a2:	49 3b ff             	cmp    rdi,r15
    15a5:	0f 85 76 ff ff ff    	jne    0x1521
    15ab:	48 89 1d be 89 00 00 	mov    QWORD PTR [rip+0x89be],rbx        # 0x9f70
    15b2:	e9 72 ff ff ff       	jmp    0x1529
    15b7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15be:	00 00 80 
    15c1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    15c6:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    15cb:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    15d0:	48 83 c4 40          	add    rsp,0x40
    15d4:	41 5f                	pop    r15
    15d6:	41 5e                	pop    r14
    15d8:	5f                   	pop    rdi
    15d9:	c3                   	ret
    15da:	cc                   	int3
    15db:	cc                   	int3
    15dc:	48 8b c4             	mov    rax,rsp
    15df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15e3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    15e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    15eb:	41 56                	push   r14
    15ed:	48 83 ec 60          	sub    rsp,0x60
    15f1:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    15f6:	33 db                	xor    ebx,ebx
    15f8:	49 8b f0             	mov    rsi,r8
    15fb:	4c 8b f2             	mov    r14,rdx
    15fe:	4d 85 c0             	test   r8,r8
    1601:	75 0f                	jne    0x1612
    1603:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    160a:	00 00 80 
    160d:	e9 fe 00 00 00       	jmp    0x1710
    1612:	44 0f b6 c9          	movzx  r9d,cl
    1616:	4c 8d 05 a3 56 00 00 	lea    r8,[rip+0x56a3]        # 0x6cc0
    161d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1622:	ba 30 00 00 00       	mov    edx,0x30
    1627:	e8 70 14 00 00       	call   0x2a9c
    162c:	48 8b 05 55 89 00 00 	mov    rax,QWORD PTR [rip+0x8955]        # 0x9f88
    1633:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    163a:	00 
    163b:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    1640:	48 8d 15 09 56 00 00 	lea    rdx,[rip+0x5609]        # 0x6c50
    1647:	45 33 c0             	xor    r8d,r8d
    164a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    164f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1652:	48 85 c0             	test   rax,rax
    1655:	78 0f                	js     0x1666
    1657:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    165e:	00 
    165f:	33 c9                	xor    ecx,ecx
    1661:	e8 1a 2c 00 00       	call   0x4280
    1666:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    166d:	00 00 80 
    1670:	48 3b c1             	cmp    rax,rcx
    1673:	75 77                	jne    0x16ec
    1675:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    167c:	00 
    167d:	e8 da 13 00 00       	call   0x2a5c
    1682:	48 8b d8             	mov    rbx,rax
    1685:	48 85 c0             	test   rax,rax
    1688:	75 0c                	jne    0x1696
    168a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1691:	00 00 80 
    1694:	eb 7a                	jmp    0x1710
    1696:	48 8b 05 eb 88 00 00 	mov    rax,QWORD PTR [rip+0x88eb]        # 0x9f88
    169d:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    16a4:	00 
    16a5:	45 33 c0             	xor    r8d,r8d
    16a8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    16ad:	48 8d 15 9c 55 00 00 	lea    rdx,[rip+0x559c]        # 0x6c50
    16b4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    16b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16bc:	48 8b f8             	mov    rdi,rax
    16bf:	48 85 c0             	test   rax,rax
    16c2:	78 13                	js     0x16d7
    16c4:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    16cb:	00 
    16cc:	48 8b cb             	mov    rcx,rbx
    16cf:	e8 ac 2b 00 00       	call   0x4280
    16d4:	48 8b f8             	mov    rdi,rax
    16d7:	48 85 ff             	test   rdi,rdi
    16da:	78 1f                	js     0x16fb
    16dc:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    16e3:	00 
    16e4:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    16e7:	49 89 1e             	mov    QWORD PTR [r14],rbx
    16ea:	eb 0a                	jmp    0x16f6
    16ec:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    16f3:	00 00 80 
    16f6:	48 85 ff             	test   rdi,rdi
    16f9:	79 12                	jns    0x170d
    16fb:	48 85 db             	test   rbx,rbx
    16fe:	74 0d                	je     0x170d
    1700:	48 8b 05 79 88 00 00 	mov    rax,QWORD PTR [rip+0x8879]        # 0x9f80
    1707:	48 8b cb             	mov    rcx,rbx
    170a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    170d:	48 8b c7             	mov    rax,rdi
    1710:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1715:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1719:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    171d:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1721:	49 8b e3             	mov    rsp,r11
    1724:	41 5e                	pop    r14
    1726:	c3                   	ret
    1727:	cc                   	int3
    1728:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    172d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1732:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1737:	57                   	push   rdi
    1738:	41 56                	push   r14
    173a:	41 57                	push   r15
    173c:	48 83 ec 50          	sub    rsp,0x50
    1740:	4c 8b f2             	mov    r14,rdx
    1743:	48 8b d9             	mov    rbx,rcx
    1746:	48 85 d2             	test   rdx,rdx
    1749:	75 0f                	jne    0x175a
    174b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1752:	00 00 80 
    1755:	e9 96 00 00 00       	jmp    0x17f0
    175a:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    175e:	ff c8                	dec    eax
    1760:	48 98                	cdqe
    1762:	48 6b c8 21          	imul   rcx,rax,0x21
    1766:	48 83 c1 28          	add    rcx,0x28
    176a:	e8 ed 12 00 00       	call   0x2a5c
    176f:	48 8b f8             	mov    rdi,rax
    1772:	48 85 c0             	test   rax,rax
    1775:	75 0c                	jne    0x1783
    1777:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    177e:	00 00 80 
    1781:	eb 6d                	jmp    0x17f0
    1783:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    1787:	45 33 ff             	xor    r15d,r15d
    178a:	89 07                	mov    DWORD PTR [rdi],eax
    178c:	44 38 7b 01          	cmp    BYTE PTR [rbx+0x1],r15b
    1790:	76 59                	jbe    0x17eb
    1792:	48 8d 77 05          	lea    rsi,[rdi+0x5]
    1796:	48 8d 6b 03          	lea    rbp,[rbx+0x3]
    179a:	48 3b f5             	cmp    rsi,rbp
    179d:	74 11                	je     0x17b0
    179f:	41 b8 20 00 00 00    	mov    r8d,0x20
    17a5:	48 8b d5             	mov    rdx,rbp
    17a8:	48 8b ce             	mov    rcx,rsi
    17ab:	e8 f0 ea ff ff       	call   0x2a0
    17b0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    17b5:	ba 20 00 00 00       	mov    edx,0x20
    17ba:	48 8b cd             	mov    rcx,rbp
    17bd:	e8 da 26 00 00       	call   0x3e9c
    17c2:	33 c0                	xor    eax,eax
    17c4:	38 44 24 20          	cmp    BYTE PTR [rsp+0x20],al
    17c8:	74 0a                	je     0x17d4
    17ca:	48 ff c0             	inc    rax
    17cd:	80 7c 04 20 00       	cmp    BYTE PTR [rsp+rax*1+0x20],0x0
    17d2:	75 f6                	jne    0x17ca
    17d4:	88 46 ff             	mov    BYTE PTR [rsi-0x1],al
    17d7:	49 ff c7             	inc    r15
    17da:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    17de:	48 83 c6 21          	add    rsi,0x21
    17e2:	48 83 c5 63          	add    rbp,0x63
    17e6:	4c 3b f8             	cmp    r15,rax
    17e9:	72 af                	jb     0x179a
    17eb:	49 89 3e             	mov    QWORD PTR [r14],rdi
    17ee:	33 c0                	xor    eax,eax
    17f0:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    17f5:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    17f9:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    17fd:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1801:	49 8b e3             	mov    rsp,r11
    1804:	41 5f                	pop    r15
    1806:	41 5e                	pop    r14
    1808:	5f                   	pop    rdi
    1809:	c3                   	ret
    180a:	cc                   	int3
    180b:	cc                   	int3
    180c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1811:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1816:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    181b:	57                   	push   rdi
    181c:	48 83 ec 30          	sub    rsp,0x30
    1820:	48 8b f9             	mov    rdi,rcx
    1823:	48 8b f2             	mov    rsi,rdx
    1826:	b9 20 00 00 00       	mov    ecx,0x20
    182b:	e8 2c 12 00 00       	call   0x2a5c
    1830:	48 8b d8             	mov    rbx,rax
    1833:	48 85 c0             	test   rax,rax
    1836:	75 0f                	jne    0x1847
    1838:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    183f:	00 00 80 
    1842:	e9 29 01 00 00       	jmp    0x1970
    1847:	48 85 ff             	test   rdi,rdi
    184a:	74 44                	je     0x1890
    184c:	8b 07                	mov    eax,DWORD PTR [rdi]
    184e:	ff c8                	dec    eax
    1850:	48 6b c8 21          	imul   rcx,rax,0x21
    1854:	48 83 c1 28          	add    rcx,0x28
    1858:	e8 ff 11 00 00       	call   0x2a5c
    185d:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1861:	48 8b c8             	mov    rcx,rax
    1864:	48 85 c0             	test   rax,rax
    1867:	74 cf                	je     0x1838
    1869:	8b 07                	mov    eax,DWORD PTR [rdi]
    186b:	48 8d 57 04          	lea    rdx,[rdi+0x4]
    186f:	4c 6b c0 21          	imul   r8,rax,0x21
    1873:	48 83 c1 04          	add    rcx,0x4
    1877:	4d 85 c0             	test   r8,r8
    187a:	74 0a                	je     0x1886
    187c:	48 3b ca             	cmp    rcx,rdx
    187f:	74 05                	je     0x1886
    1881:	e8 1a ea ff ff       	call   0x2a0
    1886:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    188a:	8b 07                	mov    eax,DWORD PTR [rdi]
    188c:	89 01                	mov    DWORD PTR [rcx],eax
    188e:	eb 13                	jmp    0x18a3
    1890:	b9 28 00 00 00       	mov    ecx,0x28
    1895:	e8 c2 11 00 00       	call   0x2a5c
    189a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    189e:	48 85 c0             	test   rax,rax
    18a1:	74 95                	je     0x1838
    18a3:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    18a8:	45 33 c9             	xor    r9d,r9d
    18ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18b0:	48 bd 06 00 00 00 00 	movabs rbp,0x8000000000000006
    18b7:	00 00 80 
    18ba:	48 8b 05 bf 86 00 00 	mov    rax,QWORD PTR [rip+0x86bf]        # 0x9f80
    18c1:	45 33 c0             	xor    r8d,r8d
    18c4:	b9 00 00 00 80       	mov    ecx,0x80000000
    18c9:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
    18cd:	41 8d 51 08          	lea    edx,[r9+0x8]
    18d1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    18d4:	48 85 c0             	test   rax,rax
    18d7:	0f 88 93 00 00 00    	js     0x1970
    18dd:	48 8b 05 7c 86 00 00 	mov    rax,QWORD PTR [rip+0x867c]        # 0x9f60
    18e4:	48 8b d3             	mov    rdx,rbx
    18e7:	4c 8b 40 10          	mov    r8,QWORD PTR [rax+0x10]
    18eb:	49 8b c8             	mov    rcx,r8
    18ee:	41 ff 10             	call   QWORD PTR [r8]
    18f1:	48 8b f8             	mov    rdi,rax
    18f4:	48 85 c0             	test   rax,rax
    18f7:	78 46                	js     0x193f
    18f9:	4c 8b 0d 80 86 00 00 	mov    r9,QWORD PTR [rip+0x8680]        # 0x9f80
    1900:	ba 02 00 00 00       	mov    edx,0x2
    1905:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    190a:	41 b8 00 a3 e1 11    	mov    r8d,0x11e1a300
    1910:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    1914:	48 8b 15 65 86 00 00 	mov    rdx,QWORD PTR [rip+0x8665]        # 0x9f80
    191b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1920:	ff 52 78             	call   QWORD PTR [rdx+0x78]
    1923:	eb 15                	jmp    0x193a
    1925:	48 39 6b 08          	cmp    QWORD PTR [rbx+0x8],rbp
    1929:	75 14                	jne    0x193f
    192b:	48 8b 05 4e 86 00 00 	mov    rax,QWORD PTR [rip+0x864e]        # 0x9f80
    1932:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1937:	ff 50 78             	call   QWORD PTR [rax+0x78]
    193a:	48 85 c0             	test   rax,rax
    193d:	78 e6                	js     0x1925
    193f:	48 8b 05 3a 86 00 00 	mov    rax,QWORD PTR [rip+0x863a]        # 0x9f80
    1946:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    194b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    194e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1952:	48 85 c0             	test   rax,rax
    1955:	78 19                	js     0x1970
    1957:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
    195c:	75 0c                	jne    0x196a
    195e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1965:	00 00 80 
    1968:	eb 06                	jmp    0x1970
    196a:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    196d:	48 8b c7             	mov    rax,rdi
    1970:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1975:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    197a:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    197f:	48 83 c4 30          	add    rsp,0x30
    1983:	5f                   	pop    rdi
    1984:	c3                   	ret
    1985:	cc                   	int3
    1986:	cc                   	int3
    1987:	cc                   	int3
    1988:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    198d:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    1992:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    1997:	55                   	push   rbp
    1998:	56                   	push   rsi
    1999:	57                   	push   rdi
    199a:	41 54                	push   r12
    199c:	41 55                	push   r13
    199e:	41 56                	push   r14
    19a0:	41 57                	push   r15
    19a2:	48 8b ec             	mov    rbp,rsp
    19a5:	48 83 ec 40          	sub    rsp,0x40
    19a9:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    19ae:	33 f6                	xor    esi,esi
    19b0:	48 21 75 e0          	and    QWORD PTR [rbp-0x20],rsi
    19b4:	33 ff                	xor    edi,edi
    19b6:	48 89 7d 40          	mov    QWORD PTR [rbp+0x40],rdi
    19ba:	4c 8b e2             	mov    r12,rdx
    19bd:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
    19c1:	4c 8b e9             	mov    r13,rcx
    19c4:	48 85 c9             	test   rcx,rcx
    19c7:	0f 84 b2 01 00 00    	je     0x1b7f
    19cd:	48 85 d2             	test   rdx,rdx
    19d0:	0f 84 a9 01 00 00    	je     0x1b7f
    19d6:	4c 8b 75 60          	mov    r14,QWORD PTR [rbp+0x60]
    19da:	4d 85 f6             	test   r14,r14
    19dd:	0f 84 9c 01 00 00    	je     0x1b7f
    19e3:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    19e7:	49 8b cc             	mov    rcx,r12
    19ea:	e8 1d fe ff ff       	call   0x180c
    19ef:	48 8b d8             	mov    rbx,rax
    19f2:	48 85 c0             	test   rax,rax
    19f5:	0f 88 8e 01 00 00    	js     0x1b89
    19fb:	4c 8b 7d e8          	mov    r15,QWORD PTR [rbp-0x18]
    19ff:	32 c0                	xor    al,al
    1a01:	88 45 50             	mov    BYTE PTR [rbp+0x50],al
    1a04:	41 38 45 01          	cmp    BYTE PTR [r13+0x1],al
    1a08:	0f 86 3a 01 00 00    	jbe    0x1b48
    1a0e:	48 85 ff             	test   rdi,rdi
    1a11:	74 15                	je     0x1a28
    1a13:	48 8b 05 66 85 00 00 	mov    rax,QWORD PTR [rip+0x8566]        # 0x9f80
    1a1a:	48 8b cf             	mov    rcx,rdi
    1a1d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a20:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    1a25:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    1a28:	0f b6 f0             	movzx  esi,al
    1a2b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1a2f:	48 6b c6 63          	imul   rax,rsi,0x63
    1a33:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1a37:	42 8a 4c 28 02       	mov    cl,BYTE PTR [rax+r13*1+0x2]
    1a3c:	e8 9b fb ff ff       	call   0x15dc
    1a41:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
    1a45:	48 8b d8             	mov    rbx,rax
    1a48:	48 85 c0             	test   rax,rax
    1a4b:	0f 88 e1 00 00 00    	js     0x1b32
    1a51:	48 6b c6 21          	imul   rax,rsi,0x21
    1a55:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    1a59:	4d 85 ff             	test   r15,r15
    1a5c:	74 1b                	je     0x1a79
    1a5e:	46 8a 44 20 04       	mov    r8b,BYTE PTR [rax+r12*1+0x4]
    1a63:	49 8d 54 24 05       	lea    rdx,[r12+0x5]
    1a68:	48 03 d0             	add    rdx,rax
    1a6b:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1a6f:	49 8b cf             	mov    rcx,r15
    1a72:	e8 29 f7 ff ff       	call   0x11a0
    1a77:	eb 02                	jmp    0x1a7b
    1a79:	32 c0                	xor    al,al
    1a7b:	84 c0                	test   al,al
    1a7d:	75 0f                	jne    0x1a8e
    1a7f:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    1a86:	00 00 80 
    1a89:	e9 a4 00 00 00       	jmp    0x1b32
    1a8e:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
    1a91:	84 c0                	test   al,al
    1a93:	74 4d                	je     0x1ae2
    1a95:	3c 02                	cmp    al,0x2
    1a97:	76 10                	jbe    0x1aa9
    1a99:	3c 04                	cmp    al,0x4
    1a9b:	74 0c                	je     0x1aa9
    1a9d:	3c 05                	cmp    al,0x5
    1a9f:	74 77                	je     0x1b18
    1aa1:	3c 06                	cmp    al,0x6
    1aa3:	0f 85 89 00 00 00    	jne    0x1b32
    1aa9:	48 8d 57 31          	lea    rdx,[rdi+0x31]
    1aad:	45 33 c0             	xor    r8d,r8d
    1ab0:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    1ab3:	74 0a                	je     0x1abf
    1ab5:	49 ff c0             	inc    r8
    1ab8:	42 80 3c 02 00       	cmp    BYTE PTR [rdx+r8*1],0x0
    1abd:	75 f6                	jne    0x1ab5
    1abf:	49 8b 47 18          	mov    rax,QWORD PTR [r15+0x18]
    1ac3:	49 ff c0             	inc    r8
    1ac6:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1aca:	48 83 c0 0c          	add    rax,0xc
    1ace:	48 c1 e1 06          	shl    rcx,0x6
    1ad2:	48 03 c8             	add    rcx,rax
    1ad5:	e8 6a f7 ff ff       	call   0x1244
    1ada:	48 8b d8             	mov    rbx,rax
    1add:	48 85 c0             	test   rax,rax
    1ae0:	78 50                	js     0x1b32
    1ae2:	49 8b 57 18          	mov    rdx,QWORD PTR [r15+0x18]
    1ae6:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1aea:	48 83 c2 08          	add    rdx,0x8
    1aee:	44 8a 4d 58          	mov    r9b,BYTE PTR [rbp+0x58]
    1af2:	48 c1 e1 06          	shl    rcx,0x6
    1af6:	48 03 d1             	add    rdx,rcx
    1af9:	33 c9                	xor    ecx,ecx
    1afb:	e8 00 f9 ff ff       	call   0x1400
    1b00:	48 8b d8             	mov    rbx,rax
    1b03:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1b0a:	00 00 80 
    1b0d:	48 3b d8             	cmp    rbx,rax
    1b10:	75 10                	jne    0x1b22
    1b12:	41 c6 06 07          	mov    BYTE PTR [r14],0x7
    1b16:	eb 1a                	jmp    0x1b32
    1b18:	48 8b cf             	mov    rcx,rdi
    1b1b:	e8 a0 f7 ff ff       	call   0x12c0
    1b20:	eb b8                	jmp    0x1ada
    1b22:	48 85 db             	test   rbx,rbx
    1b25:	0f 98 c0             	sets   al
    1b28:	04 03                	add    al,0x3
    1b2a:	41 88 06             	mov    BYTE PTR [r14],al
    1b2d:	48 85 db             	test   rbx,rbx
    1b30:	79 12                	jns    0x1b44
    1b32:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    1b35:	fe c0                	inc    al
    1b37:	88 45 50             	mov    BYTE PTR [rbp+0x50],al
    1b3a:	41 3a 45 01          	cmp    al,BYTE PTR [r13+0x1]
    1b3e:	0f 82 ca fe ff ff    	jb     0x1a0e
    1b44:	48 8b 75 f0          	mov    rsi,QWORD PTR [rbp-0x10]
    1b48:	48 8b 05 11 84 00 00 	mov    rax,QWORD PTR [rip+0x8411]        # 0x9f60
    1b4f:	4c 8b ce             	mov    r9,rsi
    1b52:	4c 8b c7             	mov    r8,rdi
    1b55:	ba 02 00 00 00       	mov    edx,0x2
    1b5a:	48 8b c8             	mov    rcx,rax
    1b5d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1b60:	48 85 ff             	test   rdi,rdi
    1b63:	74 0d                	je     0x1b72
    1b65:	48 8b 05 14 84 00 00 	mov    rax,QWORD PTR [rip+0x8414]        # 0x9f80
    1b6c:	48 8b cf             	mov    rcx,rdi
    1b6f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b72:	49 8b cf             	mov    rcx,r15
    1b75:	e8 72 1f 00 00       	call   0x3aec
    1b7a:	48 8b c3             	mov    rax,rbx
    1b7d:	eb 0a                	jmp    0x1b89
    1b7f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b86:	00 00 80 
    1b89:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    1b90:	00 
    1b91:	48 83 c4 40          	add    rsp,0x40
    1b95:	41 5f                	pop    r15
    1b97:	41 5e                	pop    r14
    1b99:	41 5d                	pop    r13
    1b9b:	41 5c                	pop    r12
    1b9d:	5f                   	pop    rdi
    1b9e:	5e                   	pop    rsi
    1b9f:	5d                   	pop    rbp
    1ba0:	c3                   	ret
    1ba1:	cc                   	int3
    1ba2:	cc                   	int3
    1ba3:	cc                   	int3
    1ba4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ba9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1bae:	55                   	push   rbp
    1baf:	57                   	push   rdi
    1bb0:	41 54                	push   r12
    1bb2:	41 56                	push   r14
    1bb4:	41 57                	push   r15
    1bb6:	48 8b ec             	mov    rbp,rsp
    1bb9:	48 83 ec 40          	sub    rsp,0x40
    1bbd:	48 8b 05 c4 83 00 00 	mov    rax,QWORD PTR [rip+0x83c4]        # 0x9f88
    1bc4:	48 8d 1d 2d 51 00 00 	lea    rbx,[rip+0x512d]        # 0x6cf8
    1bcb:	33 ff                	xor    edi,edi
    1bcd:	c7 45 f0 18 2d ca be 	mov    DWORD PTR [rbp-0x10],0xbeca2d18
    1bd4:	48 21 7d 48          	and    QWORD PTR [rbp+0x48],rdi
    1bd8:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1bdc:	48 21 7d 40          	and    QWORD PTR [rbp+0x40],rdi
    1be0:	4c 8b fa             	mov    r15,rdx
    1be3:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
    1be8:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1bec:	44 8a e1             	mov    r12b,cl
    1bef:	c7 45 f4 2a 06 bd 47 	mov    DWORD PTR [rbp-0xc],0x47bd062a
    1bf6:	45 33 c0             	xor    r8d,r8d
    1bf9:	c7 45 f8 b9 98 7f 5b 	mov    DWORD PTR [rbp-0x8],0x5b7f98b9
    1c00:	48 8b cb             	mov    rcx,rbx
    1c03:	c7 45 fc ef d4 c5 23 	mov    DWORD PTR [rbp-0x4],0x23c5d4ef
    1c0a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c0d:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    1c14:	00 00 80 
    1c17:	44 8d 77 02          	lea    r14d,[rdi+0x2]
    1c1b:	48 3b c6             	cmp    rax,rsi
    1c1e:	75 48                	jne    0x1c68
    1c20:	41 8b ce             	mov    ecx,r14d
    1c23:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    1c27:	e8 30 0e 00 00       	call   0x2a5c
    1c2c:	48 8b f8             	mov    rdi,rax
    1c2f:	48 85 c0             	test   rax,rax
    1c32:	75 0f                	jne    0x1c43
    1c34:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1c3b:	00 00 80 
    1c3e:	e9 3e 01 00 00       	jmp    0x1d81
    1c43:	c6 00 01             	mov    BYTE PTR [rax],0x1
    1c46:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1c4a:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    1c4e:	41 b8 07 00 00 00    	mov    r8d,0x7
    1c54:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c59:	48 8b cb             	mov    rcx,rbx
    1c5c:	48 8b 05 25 83 00 00 	mov    rax,QWORD PTR [rip+0x8325]        # 0x9f88
    1c63:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c66:	eb 77                	jmp    0x1cdf
    1c68:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1c6f:	00 00 80 
    1c72:	48 3b c1             	cmp    rax,rcx
    1c75:	75 5c                	jne    0x1cd3
    1c77:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1c7b:	e8 dc 0d 00 00       	call   0x2a5c
    1c80:	48 8b f0             	mov    rsi,rax
    1c83:	48 85 c0             	test   rax,rax
    1c86:	74 ac                	je     0x1c34
    1c88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c8d:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1c91:	48 8b 05 f0 82 00 00 	mov    rax,QWORD PTR [rip+0x82f0]        # 0x9f88
    1c98:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1c9c:	45 33 c0             	xor    r8d,r8d
    1c9f:	48 8b cb             	mov    rcx,rbx
    1ca2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ca5:	48 8b d8             	mov    rbx,rax
    1ca8:	48 85 c0             	test   rax,rax
    1cab:	78 0f                	js     0x1cbc
    1cad:	48 8b fe             	mov    rdi,rsi
    1cb0:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    1cb7:	00 00 80 
    1cba:	eb 1a                	jmp    0x1cd6
    1cbc:	48 8b 05 bd 82 00 00 	mov    rax,QWORD PTR [rip+0x82bd]        # 0x9f80
    1cc3:	48 8b ce             	mov    rcx,rsi
    1cc6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1cc9:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    1cd0:	00 00 80 
    1cd3:	48 8b de             	mov    rbx,rsi
    1cd6:	48 85 db             	test   rbx,rbx
    1cd9:	0f 88 a2 00 00 00    	js     0x1d81
    1cdf:	48 85 ff             	test   rdi,rdi
    1ce2:	75 05                	jne    0x1ce9
    1ce4:	45 33 c9             	xor    r9d,r9d
    1ce7:	eb 0b                	jmp    0x1cf4
    1ce9:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    1ced:	4c 6b c8 63          	imul   r9,rax,0x63
    1cf1:	4d 03 ce             	add    r9,r14
    1cf4:	48 8b 05 65 82 00 00 	mov    rax,QWORD PTR [rip+0x8265]        # 0x9f60
    1cfb:	4c 8b c7             	mov    r8,rdi
    1cfe:	ba 03 00 00 00       	mov    edx,0x3
    1d03:	48 8b c8             	mov    rcx,rax
    1d06:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1d09:	48 8b d8             	mov    rbx,rax
    1d0c:	48 85 c0             	test   rax,rax
    1d0f:	78 70                	js     0x1d81
    1d11:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    1d14:	75 0c                	jne    0x1d22
    1d16:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1d1d:	00 00 80 
    1d20:	eb 5f                	jmp    0x1d81
    1d22:	80 7f 01 00          	cmp    BYTE PTR [rdi+0x1],0x0
    1d26:	75 05                	jne    0x1d2d
    1d28:	48 8b de             	mov    rbx,rsi
    1d2b:	eb 54                	jmp    0x1d81
    1d2d:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    1d31:	48 8b cf             	mov    rcx,rdi
    1d34:	e8 ef f9 ff ff       	call   0x1728
    1d39:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    1d3d:	48 8b d8             	mov    rbx,rax
    1d40:	48 85 c0             	test   rax,rax
    1d43:	78 2a                	js     0x1d6f
    1d45:	45 32 f6             	xor    r14b,r14b
    1d48:	45 8a cc             	mov    r9b,r12b
    1d4b:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1d50:	48 8b d6             	mov    rdx,rsi
    1d53:	48 8b cf             	mov    rcx,rdi
    1d56:	e8 2d fc ff ff       	call   0x1988
    1d5b:	48 8b d8             	mov    rbx,rax
    1d5e:	48 85 c0             	test   rax,rax
    1d61:	79 0c                	jns    0x1d6f
    1d63:	41 fe c6             	inc    r14b
    1d66:	44 3a 35 fb 81 00 00 	cmp    r14b,BYTE PTR [rip+0x81fb]        # 0x9f68
    1d6d:	76 d9                	jbe    0x1d48
    1d6f:	48 85 f6             	test   rsi,rsi
    1d72:	74 0d                	je     0x1d81
    1d74:	48 8b 05 05 82 00 00 	mov    rax,QWORD PTR [rip+0x8205]        # 0x9f80
    1d7b:	48 8b ce             	mov    rcx,rsi
    1d7e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d81:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1d86:	48 8b c3             	mov    rax,rbx
    1d89:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1d8e:	48 83 c4 40          	add    rsp,0x40
    1d92:	41 5f                	pop    r15
    1d94:	41 5e                	pop    r14
    1d96:	41 5c                	pop    r12
    1d98:	5f                   	pop    rdi
    1d99:	5d                   	pop    rbp
    1d9a:	c3                   	ret
    1d9b:	cc                   	int3
    1d9c:	48 8b c4             	mov    rax,rsp
    1d9f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1da3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1da7:	56                   	push   rsi
    1da8:	57                   	push   rdi
    1da9:	41 56                	push   r14
    1dab:	48 83 ec 50          	sub    rsp,0x50
    1daf:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    1db4:	49 8b f0             	mov    rsi,r8
    1db7:	48 8b da             	mov    rbx,rdx
    1dba:	44 8a f1             	mov    r14b,cl
    1dbd:	48 85 d2             	test   rdx,rdx
    1dc0:	0f 84 12 01 00 00    	je     0x1ed8
    1dc6:	4d 85 c0             	test   r8,r8
    1dc9:	0f 84 09 01 00 00    	je     0x1ed8
    1dcf:	48 8b bc 24 98 00 00 	mov    rdi,QWORD PTR [rsp+0x98]
    1dd6:	00 
    1dd7:	48 85 ff             	test   rdi,rdi
    1dda:	0f 84 f8 00 00 00    	je     0x1ed8
    1de0:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
    1de4:	ba 20 00 00 00       	mov    edx,0x20
    1de9:	4c 8d 40 b8          	lea    r8,[rax-0x48]
    1ded:	e8 aa 20 00 00       	call   0x3e9c
    1df2:	33 c0                	xor    eax,eax
    1df4:	38 44 24 20          	cmp    BYTE PTR [rsp+0x20],al
    1df8:	74 0a                	je     0x1e04
    1dfa:	48 ff c0             	inc    rax
    1dfd:	80 7c 04 20 00       	cmp    BYTE PTR [rsp+rax*1+0x20],0x0
    1e02:	75 f6                	jne    0x1dfa
    1e04:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    1e09:	44 8a c0             	mov    r8b,al
    1e0c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1e11:	48 8b ce             	mov    rcx,rsi
    1e14:	e8 87 f3 ff ff       	call   0x11a0
    1e19:	84 c0                	test   al,al
    1e1b:	75 0f                	jne    0x1e2c
    1e1d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1e24:	00 00 80 
    1e27:	e9 b6 00 00 00       	jmp    0x1ee2
    1e2c:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    1e2f:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    1e34:	84 c0                	test   al,al
    1e36:	74 5e                	je     0x1e96
    1e38:	3c 02                	cmp    al,0x2
    1e3a:	76 25                	jbe    0x1e61
    1e3c:	3c 04                	cmp    al,0x4
    1e3e:	74 21                	je     0x1e61
    1e40:	3c 05                	cmp    al,0x5
    1e42:	74 13                	je     0x1e57
    1e44:	3c 06                	cmp    al,0x6
    1e46:	74 19                	je     0x1e61
    1e48:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1e4f:	00 00 80 
    1e52:	e9 8b 00 00 00       	jmp    0x1ee2
    1e57:	48 8b cb             	mov    rcx,rbx
    1e5a:	e8 61 f4 ff ff       	call   0x12c0
    1e5f:	eb 30                	jmp    0x1e91
    1e61:	48 8d 53 31          	lea    rdx,[rbx+0x31]
    1e65:	45 33 c0             	xor    r8d,r8d
    1e68:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    1e6b:	74 0a                	je     0x1e77
    1e6d:	49 ff c0             	inc    r8
    1e70:	42 80 3c 02 00       	cmp    BYTE PTR [rdx+r8*1],0x0
    1e75:	75 f6                	jne    0x1e6d
    1e77:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    1e7b:	48 8b cd             	mov    rcx,rbp
    1e7e:	48 c1 e1 06          	shl    rcx,0x6
    1e82:	48 83 c0 0c          	add    rax,0xc
    1e86:	48 03 c8             	add    rcx,rax
    1e89:	49 ff c0             	inc    r8
    1e8c:	e8 b3 f3 ff ff       	call   0x1244
    1e91:	48 85 c0             	test   rax,rax
    1e94:	78 4c                	js     0x1ee2
    1e96:	44 8a 8c 24 90 00 00 	mov    r9b,BYTE PTR [rsp+0x90]
    1e9d:	00 
    1e9e:	41 8a ce             	mov    cl,r14b
    1ea1:	48 c1 e5 06          	shl    rbp,0x6
    1ea5:	48 8d 55 08          	lea    rdx,[rbp+0x8]
    1ea9:	48 03 56 18          	add    rdx,QWORD PTR [rsi+0x18]
    1ead:	e8 4e f5 ff ff       	call   0x1400
    1eb2:	48 8b c8             	mov    rcx,rax
    1eb5:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1ebc:	00 00 80 
    1ebf:	48 3b c8             	cmp    rcx,rax
    1ec2:	75 05                	jne    0x1ec9
    1ec4:	c6 07 07             	mov    BYTE PTR [rdi],0x7
    1ec7:	eb 0a                	jmp    0x1ed3
    1ec9:	48 85 c9             	test   rcx,rcx
    1ecc:	0f 98 c0             	sets   al
    1ecf:	04 03                	add    al,0x3
    1ed1:	88 07                	mov    BYTE PTR [rdi],al
    1ed3:	48 8b c1             	mov    rax,rcx
    1ed6:	eb 0a                	jmp    0x1ee2
    1ed8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1edf:	00 00 80 
    1ee2:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1ee7:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1eeb:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1eef:	49 8b e3             	mov    rsp,r11
    1ef2:	41 5e                	pop    r14
    1ef4:	5f                   	pop    rdi
    1ef5:	5e                   	pop    rsi
    1ef6:	c3                   	ret
    1ef7:	cc                   	int3
    1ef8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1efd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1f02:	55                   	push   rbp
    1f03:	57                   	push   rdi
    1f04:	41 54                	push   r12
    1f06:	41 56                	push   r14
    1f08:	41 57                	push   r15
    1f0a:	48 8b ec             	mov    rbp,rsp
    1f0d:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1f14:	4d 8b f0             	mov    r14,r8
    1f17:	44 8a e2             	mov    r12b,dl
    1f1a:	4c 8b f9             	mov    r15,rcx
    1f1d:	4d 85 c0             	test   r8,r8
    1f20:	75 0f                	jne    0x1f31
    1f22:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1f29:	00 00 80 
    1f2c:	e9 2f 01 00 00       	jmp    0x2060
    1f31:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    1f35:	bf 20 00 00 00       	mov    edi,0x20
    1f3a:	8b d7                	mov    edx,edi
    1f3c:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    1f40:	48 8b cb             	mov    rcx,rbx
    1f43:	e8 54 1f 00 00       	call   0x3e9c
    1f48:	33 c0                	xor    eax,eax
    1f4a:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [rbp-0x28],0x1
    1f51:	38 45 b0             	cmp    BYTE PTR [rbp-0x50],al
    1f54:	74 0a                	je     0x1f60
    1f56:	48 ff c0             	inc    rax
    1f59:	80 7c 05 b0 00       	cmp    BYTE PTR [rbp+rax*1-0x50],0x0
    1f5e:	75 f6                	jne    0x1f56
    1f60:	88 45 dc             	mov    BYTE PTR [rbp-0x24],al
    1f63:	48 8d 45 dd          	lea    rax,[rbp-0x23]
    1f67:	48 3b c3             	cmp    rax,rbx
    1f6a:	74 0f                	je     0x1f7b
    1f6c:	4c 8b c7             	mov    r8,rdi
    1f6f:	48 8d 4d dd          	lea    rcx,[rbp-0x23]
    1f73:	48 8b d3             	mov    rdx,rbx
    1f76:	e8 25 e3 ff ff       	call   0x2a0
    1f7b:	40 32 f6             	xor    sil,sil
    1f7e:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1f83:	40 32 ff             	xor    dil,dil
    1f86:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    1f8b:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    1f8f:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1f93:	e8 74 f8 ff ff       	call   0x180c
    1f98:	48 8b d8             	mov    rbx,rax
    1f9b:	48 85 c0             	test   rax,rax
    1f9e:	0f 89 80 00 00 00    	jns    0x2024
    1fa4:	40 80 ff 03          	cmp    dil,0x3
    1fa8:	74 75                	je     0x201f
    1faa:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1fae:	45 33 c9             	xor    r9d,r9d
    1fb1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1fb6:	45 33 c0             	xor    r8d,r8d
    1fb9:	48 8b 05 c0 7f 00 00 	mov    rax,QWORD PTR [rip+0x7fc0]        # 0x9f80
    1fc0:	b9 00 00 00 80       	mov    ecx,0x80000000
    1fc5:	41 8d 51 08          	lea    edx,[r9+0x8]
    1fc9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1fcc:	48 8b d8             	mov    rbx,rax
    1fcf:	48 85 c0             	test   rax,rax
    1fd2:	0f 88 88 00 00 00    	js     0x2060
    1fd8:	48 8b 05 a1 7f 00 00 	mov    rax,QWORD PTR [rip+0x7fa1]        # 0x9f80
    1fdf:	ba 02 00 00 00       	mov    edx,0x2
    1fe4:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1fe8:	41 b8 80 96 98 00    	mov    r8d,0x989680
    1fee:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ff1:	48 8b 05 88 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f88]        # 0x9f80
    1ff8:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1ffc:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1fff:	48 85 c0             	test   rax,rax
    2002:	78 ed                	js     0x1ff1
    2004:	48 8b 05 75 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f75]        # 0x9f80
    200b:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    200f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2012:	40 fe c7             	inc    dil
    2015:	40 80 ff 03          	cmp    dil,0x3
    2019:	0f 86 67 ff ff ff    	jbe    0x1f86
    201f:	48 85 db             	test   rbx,rbx
    2022:	78 29                	js     0x204d
    2024:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    2028:	49 8b d7             	mov    rdx,r15
    202b:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    2030:	33 c9                	xor    ecx,ecx
    2032:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    2037:	e8 60 fd ff ff       	call   0x1d9c
    203c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2040:	48 8b d8             	mov    rbx,rax
    2043:	e8 a4 1a 00 00       	call   0x3aec
    2048:	48 85 db             	test   rbx,rbx
    204b:	79 10                	jns    0x205d
    204d:	40 fe c6             	inc    sil
    2050:	40 3a 35 11 7f 00 00 	cmp    sil,BYTE PTR [rip+0x7f11]        # 0x9f68
    2057:	0f 86 21 ff ff ff    	jbe    0x1f7e
    205d:	48 8b c3             	mov    rax,rbx
    2060:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    2067:	00 
    2068:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    206c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2070:	49 8b e3             	mov    rsp,r11
    2073:	41 5f                	pop    r15
    2075:	41 5e                	pop    r14
    2077:	41 5c                	pop    r12
    2079:	5f                   	pop    rdi
    207a:	5d                   	pop    rbp
    207b:	c3                   	ret
    207c:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2080:	55                   	push   rbp
    2081:	48 8b ec             	mov    rbp,rsp
    2084:	48 83 ec 30          	sub    rsp,0x30
    2088:	b8 01 00 00 00       	mov    eax,0x1
    208d:	c7 45 f0 1a 83 88 df 	mov    DWORD PTR [rbp-0x10],0xdf88831a
    2094:	44 8b c8             	mov    r9d,eax
    2097:	c7 45 f4 56 59 72 45 	mov    DWORD PTR [rbp-0xc],0x45725956
    209e:	8b d0                	mov    edx,eax
    20a0:	c7 45 f8 b2 6d 1f 3f 	mov    DWORD PTR [rbp-0x8],0x3f1f6db2
    20a7:	48 8b 05 b2 7e 00 00 	mov    rax,QWORD PTR [rip+0x7eb2]        # 0x9f60
    20ae:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    20b2:	48 8b c8             	mov    rcx,rax
    20b5:	c7 45 fc e6 e7 95 fd 	mov    DWORD PTR [rbp-0x4],0xfd95e7e6
    20bc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    20bf:	48 85 c0             	test   rax,rax
    20c2:	78 38                	js     0x20fc
    20c4:	48 8b 05 b5 7e 00 00 	mov    rax,QWORD PTR [rip+0x7eb5]        # 0x9f80
    20cb:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    20cf:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
    20d4:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    20d8:	45 33 c9             	xor    r9d,r9d
    20db:	45 33 c0             	xor    r8d,r8d
    20de:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    20e4:	48 8b 05 95 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e95]        # 0x9f80
    20eb:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    20ef:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    20f3:	45 33 c0             	xor    r8d,r8d
    20f6:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    20fc:	48 83 c4 30          	add    rsp,0x30
    2100:	5d                   	pop    rbp
    2101:	c3                   	ret
    2102:	cc                   	int3
    2103:	cc                   	int3
    2104:	40 53                	rex push rbx
    2106:	48 83 ec 20          	sub    rsp,0x20
    210a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    2110:	48 8b 05 49 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e49]        # 0x9f60
    2117:	48 85 c0             	test   rax,rax
    211a:	75 0c                	jne    0x2128
    211c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2123:	00 00 80 
    2126:	eb 43                	jmp    0x216b
    2128:	48 8b 40 28          	mov    rax,QWORD PTR [rax+0x28]
    212c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    2131:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2136:	48 8b c8             	mov    rcx,rax
    2139:	48 8d 15 40 4a 00 00 	lea    rdx,[rip+0x4a40]        # 0x6b80
    2140:	ff 10                	call   QWORD PTR [rax]
    2142:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2147:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    214e:	00 00 80 
    2151:	48 85 c0             	test   rax,rax
    2154:	78 03                	js     0x2159
    2156:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2159:	48 85 c9             	test   rcx,rcx
    215c:	74 0a                	je     0x2168
    215e:	48 8b 15 1b 7e 00 00 	mov    rdx,QWORD PTR [rip+0x7e1b]        # 0x9f80
    2165:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2168:	48 8b c3             	mov    rax,rbx
    216b:	48 83 c4 20          	add    rsp,0x20
    216f:	5b                   	pop    rbx
    2170:	c3                   	ret
    2171:	cc                   	int3
    2172:	cc                   	int3
    2173:	cc                   	int3
    2174:	c2 00 00             	ret    0x0
    2177:	cc                   	int3
    2178:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    217d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2182:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2187:	41 56                	push   r14
    2189:	48 83 ec 60          	sub    rsp,0x60
    218d:	48 8b 05 c4 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dc4]        # 0x9f58
    2194:	33 db                	xor    ebx,ebx
    2196:	49 be 06 00 00 00 00 	movabs r14,0x8000000000000006
    219d:	00 00 80 
    21a0:	48 85 c0             	test   rax,rax
    21a3:	74 0a                	je     0x21af
    21a5:	4c 39 70 08          	cmp    QWORD PTR [rax+0x8],r14
    21a9:	0f 84 6d 01 00 00    	je     0x231c
    21af:	84 c9                	test   cl,cl
    21b1:	0f 85 26 01 00 00    	jne    0x22dd
    21b7:	8a 05 ab 7d 00 00    	mov    al,BYTE PTR [rip+0x7dab]        # 0x9f68
    21bd:	84 c0                	test   al,al
    21bf:	0f 84 18 01 00 00    	je     0x22dd
    21c5:	38 05 85 7d 00 00    	cmp    BYTE PTR [rip+0x7d85],al        # 0x9f50
    21cb:	0f 87 0c 01 00 00    	ja     0x22dd
    21d1:	e8 3e 1c 00 00       	call   0x3e14
    21d6:	48 8b 0d 7b 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d7b]        # 0x9f58
    21dd:	48 8b d8             	mov    rbx,rax
    21e0:	48 85 c0             	test   rax,rax
    21e3:	0f 84 21 01 00 00    	je     0x230a
    21e9:	48 85 c9             	test   rcx,rcx
    21ec:	0f 85 ba 00 00 00    	jne    0x22ac
    21f2:	fe 05 58 7d 00 00    	inc    BYTE PTR [rip+0x7d58]        # 0x9f50
    21f8:	8d 69 20             	lea    ebp,[rcx+0x20]
    21fb:	8b cd                	mov    ecx,ebp
    21fd:	e8 5a 08 00 00       	call   0x2a5c
    2202:	48 89 05 4f 7d 00 00 	mov    QWORD PTR [rip+0x7d4f],rax        # 0x9f58
    2209:	48 8b c8             	mov    rcx,rax
    220c:	48 85 c0             	test   rax,rax
    220f:	0f 84 dc 00 00 00    	je     0x22f1
    2215:	8d 4d 08             	lea    ecx,[rbp+0x8]
    2218:	e8 3f 08 00 00       	call   0x2a5c
    221d:	48 8b 0d 34 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d34]        # 0x9f58
    2224:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    2228:	48 85 c0             	test   rax,rax
    222b:	0f 84 c0 00 00 00    	je     0x22f1
    2231:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    2235:	48 8d 48 05          	lea    rcx,[rax+0x5]
    2239:	48 3b cf             	cmp    rcx,rdi
    223c:	74 0b                	je     0x2249
    223e:	44 8b c5             	mov    r8d,ebp
    2241:	48 8b d7             	mov    rdx,rdi
    2244:	e8 57 e0 ff ff       	call   0x2a0
    2249:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    224e:	48 8b d5             	mov    rdx,rbp
    2251:	48 8b cf             	mov    rcx,rdi
    2254:	e8 43 1c 00 00       	call   0x3e9c
    2259:	33 c9                	xor    ecx,ecx
    225b:	38 4c 24 30          	cmp    BYTE PTR [rsp+0x30],cl
    225f:	74 0a                	je     0x226b
    2261:	48 ff c1             	inc    rcx
    2264:	80 7c 0c 30 00       	cmp    BYTE PTR [rsp+rcx*1+0x30],0x0
    2269:	75 f6                	jne    0x2261
    226b:	48 8b 15 e6 7c 00 00 	mov    rdx,QWORD PTR [rip+0x7ce6]        # 0x9f58
    2272:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    2276:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    2279:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    227d:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    2283:	48 8b 05 d6 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cd6]        # 0x9f60
    228a:	4c 89 72 08          	mov    QWORD PTR [rdx+0x8],r14
    228e:	4c 8b 40 10          	mov    r8,QWORD PTR [rax+0x10]
    2292:	49 8b c8             	mov    rcx,r8
    2295:	41 ff 10             	call   QWORD PTR [r8]
    2298:	48 85 c0             	test   rax,rax
    229b:	78 4d                	js     0x22ea
    229d:	48 8b 05 dc 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cdc]        # 0x9f80
    22a4:	48 8b cb             	mov    rcx,rbx
    22a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22aa:	eb 70                	jmp    0x231c
    22ac:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    22b1:	7c 3e                	jl     0x22f1
    22b3:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    22b8:	4c 8b c1             	mov    r8,rcx
    22bb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    22c0:	48 8b d3             	mov    rdx,rbx
    22c3:	8a 05 a0 7c 00 00    	mov    al,BYTE PTR [rip+0x7ca0]        # 0x9f69
    22c9:	b1 01                	mov    cl,0x1
    22cb:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    22cf:	e8 c8 fa ff ff       	call   0x1d9c
    22d4:	48 85 c0             	test   rax,rax
    22d7:	78 11                	js     0x22ea
    22d9:	b1 02                	mov    cl,0x2
    22db:	eb 08                	jmp    0x22e5
    22dd:	88 1d 6d 7c 00 00    	mov    BYTE PTR [rip+0x7c6d],bl        # 0x9f50
    22e3:	33 c9                	xor    ecx,ecx
    22e5:	e8 92 fd ff ff       	call   0x207c
    22ea:	48 8b 0d 67 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c67]        # 0x9f58
    22f1:	48 85 db             	test   rbx,rbx
    22f4:	74 14                	je     0x230a
    22f6:	48 8b 05 83 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c83]        # 0x9f80
    22fd:	48 8b cb             	mov    rcx,rbx
    2300:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2303:	48 8b 0d 4e 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c4e]        # 0x9f58
    230a:	48 85 c9             	test   rcx,rcx
    230d:	74 0d                	je     0x231c
    230f:	e8 d8 17 00 00       	call   0x3aec
    2314:	48 83 25 3c 7c 00 00 	and    QWORD PTR [rip+0x7c3c],0x0        # 0x9f58
    231b:	00 
    231c:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2321:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2325:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    2329:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    232d:	49 8b e3             	mov    rsp,r11
    2330:	41 5e                	pop    r14
    2332:	c3                   	ret
    2333:	cc                   	int3
    2334:	40 53                	rex push rbx
    2336:	48 83 ec 20          	sub    rsp,0x20
    233a:	8a c1                	mov    al,cl
    233c:	48 8b 0d 2d 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7c2d]        # 0x9f70
    2343:	48 85 c9             	test   rcx,rcx
    2346:	74 10                	je     0x2358
    2348:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    234f:	00 00 80 
    2352:	48 39 51 08          	cmp    QWORD PTR [rcx+0x8],rdx
    2356:	74 2a                	je     0x2382
    2358:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    235d:	7c 0a                	jl     0x2369
    235f:	83 79 18 00          	cmp    DWORD PTR [rcx+0x18],0x0
    2363:	75 04                	jne    0x2369
    2365:	b3 03                	mov    bl,0x3
    2367:	eb 05                	jmp    0x236e
    2369:	84 c0                	test   al,al
    236b:	0f 94 c3             	sete   bl
    236e:	e8 d1 17 00 00       	call   0x3b44
    2373:	48 83 25 f5 7b 00 00 	and    QWORD PTR [rip+0x7bf5],0x0        # 0x9f70
    237a:	00 
    237b:	8a cb                	mov    cl,bl
    237d:	e8 fa fc ff ff       	call   0x207c
    2382:	48 83 c4 20          	add    rsp,0x20
    2386:	5b                   	pop    rbx
    2387:	c3                   	ret
    2388:	48 83 ec 28          	sub    rsp,0x28
    238c:	e8 73 fd ff ff       	call   0x2104
    2391:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    2398:	00 00 80 
    239b:	48 3b c1             	cmp    rax,rcx
    239e:	75 0e                	jne    0x23ae
    23a0:	b1 06                	mov    cl,0x6
    23a2:	c6 05 a7 7b 00 00 00 	mov    BYTE PTR [rip+0x7ba7],0x0        # 0x9f50
    23a9:	e8 ce fc ff ff       	call   0x207c
    23ae:	48 83 c4 28          	add    rsp,0x28
    23b2:	c3                   	ret
    23b3:	cc                   	int3
    23b4:	48 83 ec 28          	sub    rsp,0x28
    23b8:	e8 47 fd ff ff       	call   0x2104
    23bd:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    23c4:	00 00 80 
    23c7:	48 3b c1             	cmp    rax,rcx
    23ca:	75 07                	jne    0x23d3
    23cc:	b1 04                	mov    cl,0x4
    23ce:	e8 a9 fc ff ff       	call   0x207c
    23d3:	48 83 c4 28          	add    rsp,0x28
    23d7:	c3                   	ret
    23d8:	84 c9                	test   cl,cl
    23da:	0f 94 c1             	sete   cl
    23dd:	e9 9a fc ff ff       	jmp    0x207c
    23e2:	cc                   	int3
    23e3:	cc                   	int3
    23e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23e9:	55                   	push   rbp
    23ea:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    23ef:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    23f6:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
    23fb:	48 8d 0d 72 fd ff ff 	lea    rcx,[rip+0xfffffffffffffd72]        # 0x2174
    2402:	bb 01 00 00 00       	mov    ebx,0x1
    2407:	48 89 4d df          	mov    QWORD PTR [rbp-0x21],rcx
    240b:	48 8d 05 66 fd ff ff 	lea    rax,[rip+0xfffffffffffffd66]        # 0x2178
    2412:	48 89 4d 1f          	mov    QWORD PTR [rbp+0x1f],rcx
    2416:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    241a:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
    241e:	48 8d 05 0f ff ff ff 	lea    rax,[rip+0xffffffffffffff0f]        # 0x2334
    2425:	48 89 4d 2f          	mov    QWORD PTR [rbp+0x2f],rcx
    2429:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    242d:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    2431:	48 8d 05 50 ff ff ff 	lea    rax,[rip+0xffffffffffffff50]        # 0x2388
    2438:	48 89 5d cf          	mov    QWORD PTR [rbp-0x31],rbx
    243c:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    2440:	33 d2                	xor    edx,edx
    2442:	48 8d 05 8f ff ff ff 	lea    rax,[rip+0xffffffffffffff8f]        # 0x23d8
    2449:	48 89 5d c7          	mov    QWORD PTR [rbp-0x39],rbx
    244d:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
    2451:	48 8d 05 5c ff ff ff 	lea    rax,[rip+0xffffffffffffff5c]        # 0x23b4
    2458:	48 89 45 4f          	mov    QWORD PTR [rbp+0x4f],rax
    245c:	48 8b 05 fd 7a 00 00 	mov    rax,QWORD PTR [rip+0x7afd]        # 0x9f60
    2463:	48 8b c8             	mov    rcx,rax
    2466:	48 89 5d e7          	mov    QWORD PTR [rbp-0x19],rbx
    246a:	48 c7 45 f7 02 00 00 	mov    QWORD PTR [rbp-0x9],0x2
    2471:	00 
    2472:	48 c7 45 07 03 00 00 	mov    QWORD PTR [rbp+0x7],0x3
    2479:	00 
    247a:	48 c7 45 17 04 00 00 	mov    QWORD PTR [rbp+0x17],0x4
    2481:	00 
    2482:	48 c7 45 27 05 00 00 	mov    QWORD PTR [rbp+0x27],0x5
    2489:	00 
    248a:	48 c7 45 37 06 00 00 	mov    QWORD PTR [rbp+0x37],0x6
    2491:	00 
    2492:	48 c7 45 47 07 00 00 	mov    QWORD PTR [rbp+0x47],0x7
    2499:	00 
    249a:	ff 10                	call   QWORD PTR [rax]
    249c:	48 85 c0             	test   rax,rax
    249f:	78 29                	js     0x24ca
    24a1:	48 8b 05 b8 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ab8]        # 0x9f60
    24a8:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    24ac:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    24b0:	8b d3                	mov    edx,ebx
    24b2:	48 8b c8             	mov    rcx,rax
    24b5:	ff 10                	call   QWORD PTR [rax]
    24b7:	48 85 c0             	test   rax,rax
    24ba:	78 0e                	js     0x24ca
    24bc:	0f b6 45 77          	movzx  eax,BYTE PTR [rbp+0x77]
    24c0:	8a 4d 7f             	mov    cl,BYTE PTR [rbp+0x7f]
    24c3:	48 03 c0             	add    rax,rax
    24c6:	ff 54 c5 df          	call   QWORD PTR [rbp+rax*8-0x21]
    24ca:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    24d1:	00 
    24d2:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    24d9:	5d                   	pop    rbp
    24da:	c3                   	ret
    24db:	cc                   	int3
    24dc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    24e1:	55                   	push   rbp
    24e2:	57                   	push   rdi
    24e3:	41 57                	push   r15
    24e5:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    24ea:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    24f1:	33 db                	xor    ebx,ebx
    24f3:	c7 45 b7 43 d6 87 ec 	mov    DWORD PTR [rbp-0x49],0xec87d643
    24fa:	48 21 5d 6f          	and    QWORD PTR [rbp+0x6f],rbx
    24fe:	48 8b f9             	mov    rdi,rcx
    2501:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2505:	88 5d 67             	mov    BYTE PTR [rbp+0x67],bl
    2508:	c7 45 bb a4 eb b5 4b 	mov    DWORD PTR [rbp-0x45],0x4bb5eba4
    250f:	44 8d 7b 71          	lea    r15d,[rbx+0x71]
    2513:	c7 45 bf a1 e5 3f 3e 	mov    DWORD PTR [rbp-0x41],0x3e3fe5a1
    251a:	41 8b d7             	mov    edx,r15d
    251d:	4c 89 7d 77          	mov    QWORD PTR [rbp+0x77],r15
    2521:	c7 45 c3 36 b2 0d a9 	mov    DWORD PTR [rbp-0x3d],0xa90db236
    2528:	e8 b3 dd ff ff       	call   0x2e0
    252d:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    2531:	45 33 c0             	xor    r8d,r8d
    2534:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2539:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    253d:	48 8b 05 44 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a44]        # 0x9f88
    2544:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    2548:	48 8d 0d 19 48 00 00 	lea    rcx,[rip+0x4819]        # 0x6d68
    254f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2552:	48 85 c0             	test   rax,rax
    2555:	79 07                	jns    0x255e
    2557:	c7 45 f0 01 00 01 0a 	mov    DWORD PTR [rbp-0x10],0xa010001
    255e:	e8 21 15 00 00       	call   0x3a84
    2563:	48 85 c0             	test   rax,rax
    2566:	0f 88 25 01 00 00    	js     0x2691
    256c:	8a 45 f2             	mov    al,BYTE PTR [rbp-0xe]
    256f:	88 05 f3 79 00 00    	mov    BYTE PTR [rip+0x79f3],al        # 0x9f68
    2575:	8a 45 f3             	mov    al,BYTE PTR [rbp-0xd]
    2578:	88 05 eb 79 00 00    	mov    BYTE PTR [rip+0x79eb],al        # 0x9f69
    257e:	48 85 ff             	test   rdi,rdi
    2581:	75 09                	jne    0x258c
    2583:	c6 45 67 05          	mov    BYTE PTR [rbp+0x67],0x5
    2587:	e9 21 01 00 00       	jmp    0x26ad
    258c:	48 8b 05 f5 79 00 00 	mov    rax,QWORD PTR [rip+0x79f5]        # 0x9f88
    2593:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    2597:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    259c:	48 8d 15 ad 46 00 00 	lea    rdx,[rip+0x46ad]        # 0x6c50
    25a3:	45 33 c0             	xor    r8d,r8d
    25a6:	48 89 3d b3 79 00 00 	mov    QWORD PTR [rip+0x79b3],rdi        # 0x9f60
    25ad:	48 8d 0d 7c 47 00 00 	lea    rcx,[rip+0x477c]        # 0x6d30
    25b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25b7:	48 85 c0             	test   rax,rax
    25ba:	78 0b                	js     0x25c7
    25bc:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    25c0:	33 c9                	xor    ecx,ecx
    25c2:	e8 b9 1c 00 00       	call   0x4280
    25c7:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    25ce:	00 00 80 
    25d1:	48 3b c2             	cmp    rax,rdx
    25d4:	75 5f                	jne    0x2635
    25d6:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    25da:	e8 7d 04 00 00       	call   0x2a5c
    25df:	48 8b d8             	mov    rbx,rax
    25e2:	48 85 c0             	test   rax,rax
    25e5:	0f 84 a6 00 00 00    	je     0x2691
    25eb:	4c 8b 15 96 79 00 00 	mov    r10,QWORD PTR [rip+0x7996]        # 0x9f88
    25f2:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    25f6:	45 33 c0             	xor    r8d,r8d
    25f9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25fe:	48 8d 15 4b 46 00 00 	lea    rdx,[rip+0x464b]        # 0x6c50
    2605:	48 8d 0d 24 47 00 00 	lea    rcx,[rip+0x4724]        # 0x6d30
    260c:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    2610:	48 85 c0             	test   rax,rax
    2613:	78 11                	js     0x2626
    2615:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    2619:	48 8b cb             	mov    rcx,rbx
    261c:	e8 5f 1c 00 00       	call   0x4280
    2621:	48 85 c0             	test   rax,rax
    2624:	79 0f                	jns    0x2635
    2626:	48 8b 05 53 79 00 00 	mov    rax,QWORD PTR [rip+0x7953]        # 0x9f80
    262d:	48 8b cb             	mov    rcx,rbx
    2630:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2633:	33 db                	xor    ebx,ebx
    2635:	80 7d f1 00          	cmp    BYTE PTR [rbp-0xf],0x0
    2639:	75 14                	jne    0x264f
    263b:	80 7d f7 00          	cmp    BYTE PTR [rbp-0x9],0x0
    263f:	75 06                	jne    0x2647
    2641:	c6 45 f4 00          	mov    BYTE PTR [rbp-0xc],0x0
    2645:	eb 4a                	jmp    0x2691
    2647:	8a 45 f4             	mov    al,BYTE PTR [rbp-0xc]
    264a:	88 45 67             	mov    BYTE PTR [rbp+0x67],al
    264d:	eb 42                	jmp    0x2691
    264f:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    2652:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2656:	e8 49 f5 ff ff       	call   0x1ba4
    265b:	c6 45 f0 01          	mov    BYTE PTR [rbp-0x10],0x1
    265f:	48 85 c0             	test   rax,rax
    2662:	79 2d                	jns    0x2691
    2664:	48 85 db             	test   rbx,rbx
    2667:	74 28                	je     0x2691
    2669:	8a 55 f3             	mov    dl,BYTE PTR [rbp-0xd]
    266c:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    2670:	48 8b cb             	mov    rcx,rbx
    2673:	e8 80 f8 ff ff       	call   0x1ef8
    2678:	48 8b 05 e1 78 00 00 	mov    rax,QWORD PTR [rip+0x78e1]        # 0x9f60
    267f:	4c 8b c3             	mov    r8,rbx
    2682:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    2686:	ba 02 00 00 00       	mov    edx,0x2
    268b:	48 8b c8             	mov    rcx,rax
    268e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2691:	48 85 ff             	test   rdi,rdi
    2694:	74 17                	je     0x26ad
    2696:	48 8b 0d c3 78 00 00 	mov    rcx,QWORD PTR [rip+0x78c3]        # 0x9f60
    269d:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    26a1:	41 b9 01 00 00 00    	mov    r9d,0x1
    26a7:	41 8b d1             	mov    edx,r9d
    26aa:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    26ad:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    26b0:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    26b4:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    26b7:	48 8d 0d aa 46 00 00 	lea    rcx,[rip+0x46aa]        # 0x6d68
    26be:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    26c2:	4d 8b cf             	mov    r9,r15
    26c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    26ca:	41 b8 07 00 00 00    	mov    r8d,0x7
    26d0:	48 8b 05 b1 78 00 00 	mov    rax,QWORD PTR [rip+0x78b1]        # 0x9f88
    26d7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    26da:	48 85 db             	test   rbx,rbx
    26dd:	74 0d                	je     0x26ec
    26df:	48 8b 05 9a 78 00 00 	mov    rax,QWORD PTR [rip+0x789a]        # 0x9f80
    26e6:	48 8b cb             	mov    rcx,rbx
    26e9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    26ec:	48 8b 9c 24 f8 00 00 	mov    rbx,QWORD PTR [rsp+0xf8]
    26f3:	00 
    26f4:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    26fb:	41 5f                	pop    r15
    26fd:	5f                   	pop    rdi
    26fe:	5d                   	pop    rbp
    26ff:	c3                   	ret
    2700:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2705:	55                   	push   rbp
    2706:	57                   	push   rdi
    2707:	41 57                	push   r15
    2709:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    270e:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    2715:	33 db                	xor    ebx,ebx
    2717:	c7 45 b7 43 d6 87 ec 	mov    DWORD PTR [rbp-0x49],0xec87d643
    271e:	48 21 5d 6f          	and    QWORD PTR [rbp+0x6f],rbx
    2722:	48 8b f9             	mov    rdi,rcx
    2725:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2729:	88 5d 67             	mov    BYTE PTR [rbp+0x67],bl
    272c:	c7 45 bb a4 eb b5 4b 	mov    DWORD PTR [rbp-0x45],0x4bb5eba4
    2733:	44 8d 7b 71          	lea    r15d,[rbx+0x71]
    2737:	c7 45 bf a1 e5 3f 3e 	mov    DWORD PTR [rbp-0x41],0x3e3fe5a1
    273e:	41 8b d7             	mov    edx,r15d
    2741:	4c 89 7d 77          	mov    QWORD PTR [rbp+0x77],r15
    2745:	c7 45 c3 36 b2 0d a9 	mov    DWORD PTR [rbp-0x3d],0xa90db236
    274c:	e8 8f db ff ff       	call   0x2e0
    2751:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    2755:	45 33 c0             	xor    r8d,r8d
    2758:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    275d:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    2761:	48 8b 05 20 78 00 00 	mov    rax,QWORD PTR [rip+0x7820]        # 0x9f88
    2768:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    276c:	48 8d 0d f5 45 00 00 	lea    rcx,[rip+0x45f5]        # 0x6d68
    2773:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2776:	48 85 c0             	test   rax,rax
    2779:	79 07                	jns    0x2782
    277b:	c7 45 f0 01 00 01 0a 	mov    DWORD PTR [rbp-0x10],0xa010001
    2782:	e8 fd 12 00 00       	call   0x3a84
    2787:	48 85 c0             	test   rax,rax
    278a:	0f 88 17 01 00 00    	js     0x28a7
    2790:	8a 45 f2             	mov    al,BYTE PTR [rbp-0xe]
    2793:	88 05 cf 77 00 00    	mov    BYTE PTR [rip+0x77cf],al        # 0x9f68
    2799:	8a 45 f3             	mov    al,BYTE PTR [rbp-0xd]
    279c:	88 05 c7 77 00 00    	mov    BYTE PTR [rip+0x77c7],al        # 0x9f69
    27a2:	48 85 ff             	test   rdi,rdi
    27a5:	75 09                	jne    0x27b0
    27a7:	c6 45 67 05          	mov    BYTE PTR [rbp+0x67],0x5
    27ab:	e9 13 01 00 00       	jmp    0x28c3
    27b0:	48 8b 05 d1 77 00 00 	mov    rax,QWORD PTR [rip+0x77d1]        # 0x9f88
    27b7:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    27bb:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    27c0:	48 8d 15 89 44 00 00 	lea    rdx,[rip+0x4489]        # 0x6c50
    27c7:	45 33 c0             	xor    r8d,r8d
    27ca:	48 89 3d 8f 77 00 00 	mov    QWORD PTR [rip+0x778f],rdi        # 0x9f60
    27d1:	48 8d 0d 58 45 00 00 	lea    rcx,[rip+0x4558]        # 0x6d30
    27d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    27db:	48 85 c0             	test   rax,rax
    27de:	78 0b                	js     0x27eb
    27e0:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    27e4:	33 c9                	xor    ecx,ecx
    27e6:	e8 95 1a 00 00       	call   0x4280
    27eb:	48 ba 05 00 00 00 00 	movabs rdx,0x8000000000000005
    27f2:	00 00 80 
    27f5:	48 3b c2             	cmp    rax,rdx
    27f8:	75 5f                	jne    0x2859
    27fa:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    27fe:	e8 59 02 00 00       	call   0x2a5c
    2803:	48 8b d8             	mov    rbx,rax
    2806:	48 85 c0             	test   rax,rax
    2809:	0f 84 98 00 00 00    	je     0x28a7
    280f:	4c 8b 15 72 77 00 00 	mov    r10,QWORD PTR [rip+0x7772]        # 0x9f88
    2816:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    281a:	45 33 c0             	xor    r8d,r8d
    281d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2822:	48 8d 15 27 44 00 00 	lea    rdx,[rip+0x4427]        # 0x6c50
    2829:	48 8d 0d 00 45 00 00 	lea    rcx,[rip+0x4500]        # 0x6d30
    2830:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    2834:	48 85 c0             	test   rax,rax
    2837:	78 11                	js     0x284a
    2839:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    283d:	48 8b cb             	mov    rcx,rbx
    2840:	e8 3b 1a 00 00       	call   0x4280
    2845:	48 85 c0             	test   rax,rax
    2848:	79 0f                	jns    0x2859
    284a:	48 8b 05 2f 77 00 00 	mov    rax,QWORD PTR [rip+0x772f]        # 0x9f80
    2851:	48 8b cb             	mov    rcx,rbx
    2854:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2857:	33 db                	xor    ebx,ebx
    2859:	80 7d f7 00          	cmp    BYTE PTR [rbp-0x9],0x0
    285d:	75 06                	jne    0x2865
    285f:	c6 45 f4 00          	mov    BYTE PTR [rbp-0xc],0x0
    2863:	eb 42                	jmp    0x28a7
    2865:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    2868:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    286c:	e8 33 f3 ff ff       	call   0x1ba4
    2871:	c6 45 f0 01          	mov    BYTE PTR [rbp-0x10],0x1
    2875:	48 85 c0             	test   rax,rax
    2878:	79 2d                	jns    0x28a7
    287a:	48 85 db             	test   rbx,rbx
    287d:	74 28                	je     0x28a7
    287f:	8a 55 f3             	mov    dl,BYTE PTR [rbp-0xd]
    2882:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    2886:	48 8b cb             	mov    rcx,rbx
    2889:	e8 6a f6 ff ff       	call   0x1ef8
    288e:	48 8b 05 cb 76 00 00 	mov    rax,QWORD PTR [rip+0x76cb]        # 0x9f60
    2895:	4c 8b c3             	mov    r8,rbx
    2898:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    289c:	ba 02 00 00 00       	mov    edx,0x2
    28a1:	48 8b c8             	mov    rcx,rax
    28a4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    28a7:	48 85 ff             	test   rdi,rdi
    28aa:	74 17                	je     0x28c3
    28ac:	48 8b 0d ad 76 00 00 	mov    rcx,QWORD PTR [rip+0x76ad]        # 0x9f60
    28b3:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    28b7:	41 b9 01 00 00 00    	mov    r9d,0x1
    28bd:	41 8b d1             	mov    edx,r9d
    28c0:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    28c3:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    28c6:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    28ca:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    28cd:	48 8d 0d 94 44 00 00 	lea    rcx,[rip+0x4494]        # 0x6d68
    28d4:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    28d8:	4d 8b cf             	mov    r9,r15
    28db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28e0:	41 b8 07 00 00 00    	mov    r8d,0x7
    28e6:	48 8b 05 9b 76 00 00 	mov    rax,QWORD PTR [rip+0x769b]        # 0x9f88
    28ed:	ff 50 58             	call   QWORD PTR [rax+0x58]
    28f0:	48 85 db             	test   rbx,rbx
    28f3:	74 0d                	je     0x2902
    28f5:	48 8b 05 84 76 00 00 	mov    rax,QWORD PTR [rip+0x7684]        # 0x9f80
    28fc:	48 8b cb             	mov    rcx,rbx
    28ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2902:	48 8b 9c 24 f8 00 00 	mov    rbx,QWORD PTR [rsp+0xf8]
    2909:	00 
    290a:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    2911:	41 5f                	pop    r15
    2913:	5f                   	pop    rdi
    2914:	5d                   	pop    rbp
    2915:	c3                   	ret
    2916:	cc                   	int3
    2917:	cc                   	int3
    2918:	4d 85 c0             	test   r8,r8
    291b:	75 1b                	jne    0x2938
    291d:	33 c0                	xor    eax,eax
    291f:	c3                   	ret
    2920:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2923:	74 19                	je     0x293e
    2925:	3a 02                	cmp    al,BYTE PTR [rdx]
    2927:	75 15                	jne    0x293e
    2929:	49 83 f8 01          	cmp    r8,0x1
    292d:	76 0f                	jbe    0x293e
    292f:	48 ff c1             	inc    rcx
    2932:	48 ff c2             	inc    rdx
    2935:	49 ff c8             	dec    r8
    2938:	8a 01                	mov    al,BYTE PTR [rcx]
    293a:	84 c0                	test   al,al
    293c:	75 e2                	jne    0x2920
    293e:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2941:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2944:	2b c8                	sub    ecx,eax
    2946:	48 63 c1             	movsxd rax,ecx
    2949:	c3                   	ret
    294a:	cc                   	int3
    294b:	cc                   	int3
    294c:	45 33 c9             	xor    r9d,r9d
    294f:	48 85 c9             	test   rcx,rcx
    2952:	74 21                	je     0x2975
    2954:	41 8b c1             	mov    eax,r9d
    2957:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    295b:	74 1a                	je     0x2977
    295d:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2961:	49 3b c0             	cmp    rax,r8
    2964:	73 0b                	jae    0x2971
    2966:	48 ff c0             	inc    rax
    2969:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    296e:	75 f1                	jne    0x2961
    2970:	c3                   	ret
    2971:	48 8b c2             	mov    rax,rdx
    2974:	c3                   	ret
    2975:	33 c0                	xor    eax,eax
    2977:	c3                   	ret
    2978:	48 85 c9             	test   rcx,rcx
    297b:	74 22                	je     0x299f
    297d:	48 85 d2             	test   rdx,rdx
    2980:	74 1d                	je     0x299f
    2982:	33 c0                	xor    eax,eax
    2984:	38 01                	cmp    BYTE PTR [rcx],al
    2986:	74 19                	je     0x29a1
    2988:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    298c:	49 3b c0             	cmp    rax,r8
    298f:	73 0a                	jae    0x299b
    2991:	48 ff c0             	inc    rax
    2994:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2998:	75 f2                	jne    0x298c
    299a:	c3                   	ret
    299b:	48 8b c2             	mov    rax,rdx
    299e:	c3                   	ret
    299f:	33 c0                	xor    eax,eax
    29a1:	c3                   	ret
    29a2:	cc                   	int3
    29a3:	cc                   	int3
    29a4:	48 83 ec 28          	sub    rsp,0x28
    29a8:	45 33 d2             	xor    r10d,r10d
    29ab:	4c 8b ca             	mov    r9,rdx
    29ae:	48 85 d2             	test   rdx,rdx
    29b1:	75 0c                	jne    0x29bf
    29b3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29ba:	00 00 80 
    29bd:	eb 67                	jmp    0x2a26
    29bf:	48 85 c9             	test   rcx,rcx
    29c2:	74 ef                	je     0x29b3
    29c4:	ba 80 00 00 00       	mov    edx,0x80
    29c9:	e8 aa ff ff ff       	call   0x2978
    29ce:	48 3b c2             	cmp    rax,rdx
    29d1:	72 0c                	jb     0x29df
    29d3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    29da:	00 00 80 
    29dd:	eb 47                	jmp    0x2a26
    29df:	49 3b c9             	cmp    rcx,r9
    29e2:	77 10                	ja     0x29f4
    29e4:	48 ff c0             	inc    rax
    29e7:	48 03 c1             	add    rax,rcx
    29ea:	4c 3b c8             	cmp    r9,rax
    29ed:	72 11                	jb     0x2a00
    29ef:	49 3b c9             	cmp    rcx,r9
    29f2:	72 26                	jb     0x2a1a
    29f4:	49 8d 81 00 01 00 00 	lea    rax,[r9+0x100]
    29fb:	48 3b c8             	cmp    rcx,rax
    29fe:	73 1a                	jae    0x2a1a
    2a00:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2a07:	00 00 80 
    2a0a:	eb 1a                	jmp    0x2a26
    2a0c:	0f b6 c0             	movzx  eax,al
    2a0f:	66 41 89 01          	mov    WORD PTR [r9],ax
    2a13:	49 83 c1 02          	add    r9,0x2
    2a17:	48 ff c1             	inc    rcx
    2a1a:	8a 01                	mov    al,BYTE PTR [rcx]
    2a1c:	84 c0                	test   al,al
    2a1e:	75 ec                	jne    0x2a0c
    2a20:	66 45 89 11          	mov    WORD PTR [r9],r10w
    2a24:	33 c0                	xor    eax,eax
    2a26:	48 83 c4 28          	add    rsp,0x28
    2a2a:	c3                   	ret
    2a2b:	cc                   	int3
    2a2c:	48 83 ec 28          	sub    rsp,0x28
    2a30:	48 8b 05 49 75 00 00 	mov    rax,QWORD PTR [rip+0x7549]        # 0x9f80
    2a37:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2a3c:	b9 04 00 00 00       	mov    ecx,0x4
    2a41:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2a44:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2a49:	33 d2                	xor    edx,edx
    2a4b:	48 85 c0             	test   rax,rax
    2a4e:	48 0f 48 ca          	cmovs  rcx,rdx
    2a52:	48 8b c1             	mov    rax,rcx
    2a55:	48 83 c4 28          	add    rsp,0x28
    2a59:	c3                   	ret
    2a5a:	cc                   	int3
    2a5b:	cc                   	int3
    2a5c:	40 53                	rex push rbx
    2a5e:	48 83 ec 20          	sub    rsp,0x20
    2a62:	48 8b d1             	mov    rdx,rcx
    2a65:	48 8b d9             	mov    rbx,rcx
    2a68:	e8 bf ff ff ff       	call   0x2a2c
    2a6d:	48 85 c0             	test   rax,rax
    2a70:	74 10                	je     0x2a82
    2a72:	48 85 db             	test   rbx,rbx
    2a75:	74 0b                	je     0x2a82
    2a77:	48 8b d3             	mov    rdx,rbx
    2a7a:	48 8b c8             	mov    rcx,rax
    2a7d:	e8 5e d8 ff ff       	call   0x2e0
    2a82:	48 83 c4 20          	add    rsp,0x20
    2a86:	5b                   	pop    rbx
    2a87:	c3                   	ret
    2a88:	4d 85 c0             	test   r8,r8
    2a8b:	75 04                	jne    0x2a91
    2a8d:	48 8b c1             	mov    rax,rcx
    2a90:	c3                   	ret
    2a91:	48 3b ca             	cmp    rcx,rdx
    2a94:	74 f7                	je     0x2a8d
    2a96:	e9 05 d8 ff ff       	jmp    0x2a0
    2a9b:	cc                   	int3
    2a9c:	4c 8b dc             	mov    r11,rsp
    2a9f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    2aa3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2aa7:	48 83 ec 38          	sub    rsp,0x38
    2aab:	49 8d 43 20          	lea    rax,[r11+0x20]
    2aaf:	48 d1 ea             	shr    rdx,1
    2ab2:	4d 8b c8             	mov    r9,r8
    2ab5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2ab9:	41 b8 40 01 00 00    	mov    r8d,0x140
    2abf:	e8 3c 00 00 00       	call   0x2b00
    2ac4:	48 83 c4 38          	add    rsp,0x38
    2ac8:	c3                   	ret
    2ac9:	cc                   	int3
    2aca:	cc                   	int3
    2acb:	cc                   	int3
    2acc:	45 33 d2             	xor    r10d,r10d
    2acf:	4d 85 c0             	test   r8,r8
    2ad2:	7e 27                	jle    0x2afb
    2ad4:	48 3b ca             	cmp    rcx,rdx
    2ad7:	73 22                	jae    0x2afb
    2ad9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    2adf:	44 88 09             	mov    BYTE PTR [rcx],r9b
    2ae2:	74 0a                	je     0x2aee
    2ae4:	49 8b c1             	mov    rax,r9
    2ae7:	48 c1 e8 08          	shr    rax,0x8
    2aeb:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    2aee:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    2af3:	49 ff c2             	inc    r10
    2af6:	4d 3b d0             	cmp    r10,r8
    2af9:	7c d9                	jl     0x2ad4
    2afb:	48 8b c1             	mov    rax,rcx
    2afe:	c3                   	ret
    2aff:	cc                   	int3
    2b00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b05:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2b0a:	55                   	push   rbp
    2b0b:	56                   	push   rsi
    2b0c:	57                   	push   rdi
    2b0d:	41 54                	push   r12
    2b0f:	41 55                	push   r13
    2b11:	41 56                	push   r14
    2b13:	41 57                	push   r15
    2b15:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2b1a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2b21:	4d 8b e9             	mov    r13,r9
    2b24:	4d 8b f0             	mov    r14,r8
    2b27:	45 33 c9             	xor    r9d,r9d
    2b2a:	4c 8b da             	mov    r11,rdx
    2b2d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2b31:	4c 8b e1             	mov    r12,rcx
    2b34:	4d 8b d0             	mov    r10,r8
    2b37:	48 85 d2             	test   rdx,rdx
    2b3a:	74 15                	je     0x2b51
    2b3c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2b43:	75 15                	jne    0x2b5a
    2b45:	48 85 c9             	test   rcx,rcx
    2b48:	75 10                	jne    0x2b5a
    2b4a:	33 c0                	xor    eax,eax
    2b4c:	e9 fc 0c 00 00       	jmp    0x384d
    2b51:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2b58:	74 05                	je     0x2b5f
    2b5a:	4d 85 ed             	test   r13,r13
    2b5d:	74 eb                	je     0x2b4a
    2b5f:	be 02 00 00 00       	mov    esi,0x2
    2b64:	bb 40 42 0f 00       	mov    ebx,0xf4240
    2b69:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    2b6d:	41 f6 c6 40          	test   r14b,0x40
    2b71:	74 09                	je     0x2b7c
    2b73:	4c 3b db             	cmp    r11,rbx
    2b76:	77 d2                	ja     0x2b4a
    2b78:	8b fe                	mov    edi,esi
    2b7a:	eb 08                	jmp    0x2b84
    2b7c:	4c 3b db             	cmp    r11,rbx
    2b7f:	77 c9                	ja     0x2b4a
    2b81:	41 8b ff             	mov    edi,r15d
    2b84:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    2b87:	ba 41 42 0f 00       	mov    edx,0xf4241
    2b8c:	49 8b cd             	mov    rcx,r13
    2b8f:	49 0f ba e6 08       	bt     r14,0x8
    2b94:	73 15                	jae    0x2bab
    2b96:	e8 b1 fd ff ff       	call   0x294c
    2b9b:	48 3b c3             	cmp    rax,rbx
    2b9e:	77 aa                	ja     0x2b4a
    2ba0:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2ba4:	ba ff ff 00 00       	mov    edx,0xffff
    2ba9:	eb 12                	jmp    0x2bbd
    2bab:	e8 c8 fd ff ff       	call   0x2978
    2bb0:	48 3b c3             	cmp    rax,rbx
    2bb3:	77 95                	ja     0x2b4a
    2bb5:	49 8b f7             	mov    rsi,r15
    2bb8:	ba ff 00 00 00       	mov    edx,0xff
    2bbd:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2bc1:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2bc5:	4d 85 d2             	test   r10,r10
    2bc8:	74 0e                	je     0x2bd8
    2bca:	49 8b c3             	mov    rax,r11
    2bcd:	48 f7 d8             	neg    rax
    2bd0:	48 1b c9             	sbb    rcx,rcx
    2bd3:	4c 23 e1             	and    r12,rcx
    2bd6:	eb 09                	jmp    0x2be1
    2bd8:	4d 85 db             	test   r11,r11
    2bdb:	0f 84 69 ff ff ff    	je     0x2b4a
    2be1:	33 db                	xor    ebx,ebx
    2be3:	45 33 d2             	xor    r10d,r10d
    2be6:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    2bea:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2bee:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2bf2:	4d 85 e4             	test   r12,r12
    2bf5:	74 15                	je     0x2c0c
    2bf7:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    2bfb:	8b c7                	mov    eax,edi
    2bfd:	4c 0f af d0          	imul   r10,rax
    2c01:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2c05:	4d 03 d4             	add    r10,r12
    2c08:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2c0c:	49 3b f7             	cmp    rsi,r15
    2c0f:	75 04                	jne    0x2c15
    2c11:	33 c0                	xor    eax,eax
    2c13:	eb 08                	jmp    0x2c1d
    2c15:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2c1a:	c1 e0 08             	shl    eax,0x8
    2c1d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2c22:	48 98                	cdqe
    2c24:	48 0b c8             	or     rcx,rax
    2c27:	48 23 ca             	and    rcx,rdx
    2c2a:	e9 d1 0b 00 00       	jmp    0x3800
    2c2f:	49 8b d5             	mov    rdx,r13
    2c32:	4d 8b c5             	mov    r8,r13
    2c35:	4d 85 e4             	test   r12,r12
    2c38:	74 09                	je     0x2c43
    2c3a:	4d 3b e2             	cmp    r12,r10
    2c3d:	0f 83 c7 0b 00 00    	jae    0x380a
    2c43:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2c48:	45 33 db             	xor    r11d,r11d
    2c4b:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    2c4f:	32 c0                	xor    al,al
    2c51:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2c58:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2c5c:	40 32 ff             	xor    dil,dil
    2c5f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2c63:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    2c66:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    2c69:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    2c70:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2c74:	48 83 f9 0a          	cmp    rcx,0xa
    2c78:	0f 84 83 07 00 00    	je     0x3401
    2c7e:	48 83 f9 0d          	cmp    rcx,0xd
    2c82:	0f 84 3c 07 00 00    	je     0x33c4
    2c88:	48 83 f9 25          	cmp    rcx,0x25
    2c8c:	74 12                	je     0x2ca0
    2c8e:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2c92:	49 0f ba ee 0a       	bts    r14,0xa
    2c97:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2c9b:	e9 9c 07 00 00       	jmp    0x343c
    2ca0:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    2ca7:	41 b8 00 08 00 00    	mov    r8d,0x800
    2cad:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    2cb1:	49 8b d5             	mov    rdx,r13
    2cb4:	4c 03 ee             	add    r13,rsi
    2cb7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2cbb:	48 83 fe 01          	cmp    rsi,0x1
    2cbf:	75 04                	jne    0x2cc5
    2cc1:	33 c0                	xor    eax,eax
    2cc3:	eb 08                	jmp    0x2ccd
    2cc5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2cca:	c1 e0 08             	shl    eax,0x8
    2ccd:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2cd2:	48 98                	cdqe
    2cd4:	48 0b c8             	or     rcx,rax
    2cd7:	48 23 cb             	and    rcx,rbx
    2cda:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2cde:	48 83 f9 2d          	cmp    rcx,0x2d
    2ce2:	0f 87 b6 00 00 00    	ja     0x2d9e
    2ce8:	0f 84 a7 00 00 00    	je     0x2d95
    2cee:	48 8b c1             	mov    rax,rcx
    2cf1:	48 85 c9             	test   rcx,rcx
    2cf4:	0f 84 63 01 00 00    	je     0x2e5d
    2cfa:	48 83 e8 20          	sub    rax,0x20
    2cfe:	0f 84 88 00 00 00    	je     0x2d8c
    2d04:	48 83 e8 0a          	sub    rax,0xa
    2d08:	74 22                	je     0x2d2c
    2d0a:	48 83 e8 01          	sub    rax,0x1
    2d0e:	74 13                	je     0x2d23
    2d10:	48 83 f8 01          	cmp    rax,0x1
    2d14:	0f 85 51 01 00 00    	jne    0x2e6b
    2d1a:	49 83 ce 08          	or     r14,0x8
    2d1e:	e9 31 01 00 00       	jmp    0x2e54
    2d23:	49 83 ce 02          	or     r14,0x2
    2d27:	e9 28 01 00 00       	jmp    0x2e54
    2d2c:	4d 85 f0             	test   r8,r14
    2d2f:	75 32                	jne    0x2d63
    2d31:	49 0f ba ee 09       	bts    r14,0x9
    2d36:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2d3a:	4d 85 c9             	test   r9,r9
    2d3d:	75 10                	jne    0x2d4f
    2d3f:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2d42:	49 83 c2 08          	add    r10,0x8
    2d46:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2d4d:	eb 0b                	jmp    0x2d5a
    2d4f:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2d52:	49 83 c1 08          	add    r9,0x8
    2d56:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2d5a:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    2d5e:	e9 4e ff ff ff       	jmp    0x2cb1
    2d63:	4d 85 c9             	test   r9,r9
    2d66:	75 10                	jne    0x2d78
    2d68:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    2d6b:	49 83 c2 08          	add    r10,0x8
    2d6f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2d76:	eb 0b                	jmp    0x2d83
    2d78:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2d7b:	49 83 c1 08          	add    r9,0x8
    2d7f:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2d83:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2d87:	e9 25 ff ff ff       	jmp    0x2cb1
    2d8c:	49 83 ce 04          	or     r14,0x4
    2d90:	e9 bf 00 00 00       	jmp    0x2e54
    2d95:	49 83 ce 01          	or     r14,0x1
    2d99:	e9 b6 00 00 00       	jmp    0x2e54
    2d9e:	48 83 f9 2e          	cmp    rcx,0x2e
    2da2:	0f 84 a9 00 00 00    	je     0x2e51
    2da8:	48 83 f9 30          	cmp    rcx,0x30
    2dac:	74 25                	je     0x2dd3
    2dae:	0f 86 b7 00 00 00    	jbe    0x2e6b
    2db4:	48 83 f9 39          	cmp    rcx,0x39
    2db8:	76 26                	jbe    0x2de0
    2dba:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2dbe:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2dc4:	0f 85 a1 00 00 00    	jne    0x2e6b
    2dca:	49 83 ce 10          	or     r14,0x10
    2dce:	e9 81 00 00 00       	jmp    0x2e54
    2dd3:	4d 85 f0             	test   r8,r14
    2dd6:	75 08                	jne    0x2de0
    2dd8:	49 83 ce 20          	or     r14,0x20
    2ddc:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2de0:	45 33 db             	xor    r11d,r11d
    2de3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2de7:	48 83 f9 30          	cmp    rcx,0x30
    2deb:	72 3e                	jb     0x2e2b
    2ded:	48 83 f9 39          	cmp    rcx,0x39
    2df1:	77 34                	ja     0x2e27
    2df3:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    2df7:	4c 03 ee             	add    r13,rsi
    2dfa:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    2dfe:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2e02:	48 83 fe 01          	cmp    rsi,0x1
    2e06:	75 04                	jne    0x2e0c
    2e08:	33 c0                	xor    eax,eax
    2e0a:	eb 08                	jmp    0x2e14
    2e0c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2e11:	c1 e0 08             	shl    eax,0x8
    2e14:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2e19:	48 98                	cdqe
    2e1b:	48 0b c8             	or     rcx,rax
    2e1e:	48 23 cb             	and    rcx,rbx
    2e21:	48 83 f9 30          	cmp    rcx,0x30
    2e25:	73 c6                	jae    0x2ded
    2e27:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2e2b:	4c 2b ee             	sub    r13,rsi
    2e2e:	4d 85 f0             	test   r8,r14
    2e31:	75 12                	jne    0x2e45
    2e33:	49 0f ba ee 09       	bts    r14,0x9
    2e38:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2e3c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2e40:	e9 6c fe ff ff       	jmp    0x2cb1
    2e45:	4d 8b fb             	mov    r15,r11
    2e48:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2e4c:	e9 60 fe ff ff       	jmp    0x2cb1
    2e51:	4d 0b f0             	or     r14,r8
    2e54:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2e58:	e9 54 fe ff ff       	jmp    0x2cb1
    2e5d:	45 33 ff             	xor    r15d,r15d
    2e60:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2e64:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2e68:	4c 8b ea             	mov    r13,rdx
    2e6b:	49 8b d5             	mov    rdx,r13
    2e6e:	4d 8b c5             	mov    r8,r13
    2e71:	48 83 f9 67          	cmp    rcx,0x67
    2e75:	0f 87 c7 01 00 00    	ja     0x3042
    2e7b:	0f 84 fc 00 00 00    	je     0x2f7d
    2e81:	48 83 e9 0a          	sub    rcx,0xa
    2e85:	0f 84 a9 00 00 00    	je     0x2f34
    2e8b:	48 83 e9 03          	sub    rcx,0x3
    2e8f:	74 62                	je     0x2ef3
    2e91:	48 83 e9 46          	sub    rcx,0x46
    2e95:	0f 84 68 02 00 00    	je     0x3103
    2e9b:	48 83 e9 05          	sub    rcx,0x5
    2e9f:	0f 84 53 03 00 00    	je     0x31f8
    2ea5:	48 83 e9 09          	sub    rcx,0x9
    2ea9:	0f 84 5d 02 00 00    	je     0x310c
    2eaf:	48 83 e9 02          	sub    rcx,0x2
    2eb3:	74 0f                	je     0x2ec4
    2eb5:	48 83 f9 01          	cmp    rcx,0x1
    2eb9:	0f 84 50 03 00 00    	je     0x320f
    2ebf:	e9 ca fd ff ff       	jmp    0x2c8e
    2ec4:	4d 85 c9             	test   r9,r9
    2ec7:	75 11                	jne    0x2eda
    2ec9:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2ecd:	49 83 c2 08          	add    r10,0x8
    2ed1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2ed8:	eb 0c                	jmp    0x2ee6
    2eda:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2ede:	49 83 c1 08          	add    r9,0x8
    2ee2:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2ee6:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2eea:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2eee:	e9 9f fd ff ff       	jmp    0x2c92
    2ef3:	4c 03 ee             	add    r13,rsi
    2ef6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2efa:	48 83 fe 01          	cmp    rsi,0x1
    2efe:	75 04                	jne    0x2f04
    2f00:	33 c0                	xor    eax,eax
    2f02:	eb 08                	jmp    0x2f0c
    2f04:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2f09:	c1 e0 08             	shl    eax,0x8
    2f0c:	48 63 c8             	movsxd rcx,eax
    2f0f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2f14:	48 0b c8             	or     rcx,rax
    2f17:	48 23 cb             	and    rcx,rbx
    2f1a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2f1e:	48 83 f9 0a          	cmp    rcx,0xa
    2f22:	0f 85 c9 04 00 00    	jne    0x33f1
    2f28:	48 8d 1d dd 3e 00 00 	lea    rbx,[rip+0x3edd]        # 0x6e0c
    2f2f:	e9 08 05 00 00       	jmp    0x343c
    2f34:	4c 03 ee             	add    r13,rsi
    2f37:	48 8d 1d ce 3e 00 00 	lea    rbx,[rip+0x3ece]        # 0x6e0c
    2f3e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2f42:	48 83 fe 01          	cmp    rsi,0x1
    2f46:	75 04                	jne    0x2f4c
    2f48:	33 c0                	xor    eax,eax
    2f4a:	eb 08                	jmp    0x2f54
    2f4c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2f51:	c1 e0 08             	shl    eax,0x8
    2f54:	48 63 c8             	movsxd rcx,eax
    2f57:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2f5c:	48 0b c8             	or     rcx,rax
    2f5f:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2f63:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2f67:	48 83 f9 0d          	cmp    rcx,0xd
    2f6b:	0f 84 cb 04 00 00    	je     0x343c
    2f71:	4c 8b ea             	mov    r13,rdx
    2f74:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2f78:	e9 bf 04 00 00       	jmp    0x343c
    2f7d:	4d 85 c9             	test   r9,r9
    2f80:	75 10                	jne    0x2f92
    2f82:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    2f85:	49 83 c2 08          	add    r10,0x8
    2f89:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2f90:	eb 0b                	jmp    0x2f9d
    2f92:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2f95:	49 83 c1 08          	add    r9,0x8
    2f99:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2f9d:	4d 85 ff             	test   r15,r15
    2fa0:	75 0c                	jne    0x2fae
    2fa2:	48 8d 1d e7 3d 00 00 	lea    rbx,[rip+0x3de7]        # 0x6d90
    2fa9:	e9 8b 00 00 00       	jmp    0x3039
    2fae:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2fb3:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2fb8:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2fbd:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2fc2:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2fc7:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2fcc:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2fd1:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2fd6:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2fdb:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2fe0:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2fe4:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2fe7:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2feb:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2fef:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2ff3:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2ff8:	45 33 c0             	xor    r8d,r8d
    2ffb:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3000:	4c 8d 0d 99 3d 00 00 	lea    r9,[rip+0x3d99]        # 0x6da0
    3007:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    300c:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3011:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3015:	41 8d 50 26          	lea    edx,[r8+0x26]
    3019:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    301d:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3021:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3025:	e8 3e 08 00 00       	call   0x3868
    302a:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    302e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3032:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    3039:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    303d:	e9 fa 03 00 00       	jmp    0x343c
    3042:	48 83 e9 70          	sub    rcx,0x70
    3046:	0f 84 a4 01 00 00    	je     0x31f0
    304c:	48 83 e9 02          	sub    rcx,0x2
    3050:	0f 84 01 01 00 00    	je     0x3157
    3056:	48 83 e9 01          	sub    rcx,0x1
    305a:	0f 84 a3 00 00 00    	je     0x3103
    3060:	48 83 e9 01          	sub    rcx,0x1
    3064:	74 19                	je     0x307f
    3066:	48 83 e9 01          	sub    rcx,0x1
    306a:	0f 84 91 01 00 00    	je     0x3201
    3070:	48 83 f9 03          	cmp    rcx,0x3
    3074:	0f 84 82 01 00 00    	je     0x31fc
    307a:	e9 0f fc ff ff       	jmp    0x2c8e
    307f:	4d 85 c9             	test   r9,r9
    3082:	75 10                	jne    0x3094
    3084:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    3087:	49 83 c2 08          	add    r10,0x8
    308b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3092:	eb 0c                	jmp    0x30a0
    3094:	49 83 c1 08          	add    r9,0x8
    3098:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    309c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    30a0:	4d 85 c9             	test   r9,r9
    30a3:	75 0c                	jne    0x30b1
    30a5:	48 8d 1d 2c 3d 00 00 	lea    rbx,[rip+0x3d2c]        # 0x6dd8
    30ac:	e9 8b 03 00 00       	jmp    0x343c
    30b1:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    30b6:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    30ba:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    30bf:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    30c4:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    30c9:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    30cd:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    30d1:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    30d5:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    30d9:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    30de:	45 33 c0             	xor    r8d,r8d
    30e1:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    30e6:	4c 8d 0d fb 3c 00 00 	lea    r9,[rip+0x3cfb]        # 0x6de8
    30ed:	41 8d 50 26          	lea    edx,[r8+0x26]
    30f1:	e8 72 07 00 00       	call   0x3868
    30f6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    30fa:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    30fe:	e9 39 03 00 00       	jmp    0x343c
    3103:	49 0f ba ee 0a       	bts    r14,0xa
    3108:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    310c:	4d 85 c9             	test   r9,r9
    310f:	75 10                	jne    0x3121
    3111:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    3114:	49 83 c2 08          	add    r10,0x8
    3118:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    311f:	eb 0b                	jmp    0x312c
    3121:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3124:	49 83 c1 08          	add    r9,0x8
    3128:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    312c:	48 85 db             	test   rbx,rbx
    312f:	75 10                	jne    0x3141
    3131:	49 0f ba f6 0a       	btr    r14,0xa
    3136:	48 8d 1d 43 3c 00 00 	lea    rbx,[rip+0x3c43]        # 0x6d80
    313d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3141:	49 8b c6             	mov    rax,r14
    3144:	25 00 08 00 00       	and    eax,0x800
    3149:	48 f7 d8             	neg    rax
    314c:	48 1b c0             	sbb    rax,rax
    314f:	4c 23 f8             	and    r15,rax
    3152:	e9 e5 02 00 00       	jmp    0x343c
    3157:	4d 85 c9             	test   r9,r9
    315a:	75 10                	jne    0x316c
    315c:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    315f:	49 83 c2 08          	add    r10,0x8
    3163:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    316a:	eb 0b                	jmp    0x3177
    316c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    316f:	49 83 c1 08          	add    r9,0x8
    3173:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3177:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    317b:	48 85 c9             	test   rcx,rcx
    317e:	79 2e                	jns    0x31ae
    3180:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3187:	ff ff 7f 
    318a:	48 8b d1             	mov    rdx,rcx
    318d:	48 23 d0             	and    rdx,rax
    3190:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3194:	48 83 f8 20          	cmp    rax,0x20
    3198:	77 35                	ja     0x31cf
    319a:	48 6b c2 15          	imul   rax,rdx,0x15
    319e:	48 8d 15 5b ce ff ff 	lea    rdx,[rip+0xffffffffffffce5b]        # 0x0
    31a5:	48 8d 9a ab 6e 00 00 	lea    rbx,[rdx+0x6eab]
    31ac:	eb 11                	jmp    0x31bf
    31ae:	48 83 f9 05          	cmp    rcx,0x5
    31b2:	77 1b                	ja     0x31cf
    31b4:	48 6b d9 19          	imul   rbx,rcx,0x19
    31b8:	48 8d 05 61 3c 00 00 	lea    rax,[rip+0x3c61]        # 0x6e20
    31bf:	48 03 d8             	add    rbx,rax
    31c2:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    31c6:	48 3b d8             	cmp    rbx,rax
    31c9:	0f 85 6d 02 00 00    	jne    0x343c
    31cf:	45 33 c0             	xor    r8d,r8d
    31d2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    31d7:	4c 8d 0d 26 3c 00 00 	lea    r9,[rip+0x3c26]        # 0x6e04
    31de:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    31e2:	41 8d 50 26          	lea    edx,[r8+0x26]
    31e6:	e8 7d 06 00 00       	call   0x3868
    31eb:	e9 0a ff ff ff       	jmp    0x30fa
    31f0:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    31f4:	49 83 ce 10          	or     r14,0x10
    31f8:	49 83 ce 20          	or     r14,0x20
    31fc:	49 0f ba ee 07       	bts    r14,0x7
    3201:	45 84 f6             	test   r14b,r14b
    3204:	78 09                	js     0x320f
    3206:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    320a:	49 0f ba ee 0e       	bts    r14,0xe
    320f:	49 8b d6             	mov    rdx,r14
    3212:	83 e2 10             	and    edx,0x10
    3215:	75 1e                	jne    0x3235
    3217:	4d 85 c9             	test   r9,r9
    321a:	75 10                	jne    0x322c
    321c:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    321f:	49 83 c2 08          	add    r10,0x8
    3223:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    322a:	eb 29                	jmp    0x3255
    322c:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    322f:	49 83 c1 08          	add    r9,0x8
    3233:	eb 1c                	jmp    0x3251
    3235:	4d 85 c9             	test   r9,r9
    3238:	75 10                	jne    0x324a
    323a:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    323d:	49 83 c2 08          	add    r10,0x8
    3241:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3248:	eb 0b                	jmp    0x3255
    324a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    324d:	49 83 c1 08          	add    r9,0x8
    3251:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3255:	41 8a c6             	mov    al,r14b
    3258:	c0 e0 03             	shl    al,0x3
    325b:	24 20                	and    al,0x20
    325d:	0f b6 f0             	movzx  esi,al
    3260:	41 f6 c6 02          	test   r14b,0x2
    3264:	b8 2b 00 00 00       	mov    eax,0x2b
    3269:	0f 45 f0             	cmovne esi,eax
    326c:	49 8b c6             	mov    rax,r14
    326f:	83 e0 08             	and    eax,0x8
    3272:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3275:	41 0f 95 c2          	setne  r10b
    3279:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    327d:	45 84 f6             	test   r14b,r14b
    3280:	78 40                	js     0x32c2
    3282:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3288:	48 85 c0             	test   rax,rax
    328b:	74 08                	je     0x3295
    328d:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3291:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3295:	48 85 c9             	test   rcx,rcx
    3298:	79 16                	jns    0x32b0
    329a:	49 0f ba e6 0e       	bt     r14,0xe
    329f:	72 0f                	jb     0x32b0
    32a1:	49 83 ce 02          	or     r14,0x2
    32a5:	40 b6 2d             	mov    sil,0x2d
    32a8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    32ab:	48 f7 d9             	neg    rcx
    32ae:	eb 2b                	jmp    0x32db
    32b0:	49 8b c6             	mov    rax,r14
    32b3:	25 10 40 00 00       	and    eax,0x4010
    32b8:	48 3d 00 40 00 00    	cmp    rax,0x4000
    32be:	75 1b                	jne    0x32db
    32c0:	eb 17                	jmp    0x32d9
    32c2:	45 32 d2             	xor    r10b,r10b
    32c5:	41 b9 10 00 00 00    	mov    r9d,0x10
    32cb:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    32cf:	48 85 d2             	test   rdx,rdx
    32d2:	75 07                	jne    0x32db
    32d4:	48 85 c9             	test   rcx,rcx
    32d7:	79 02                	jns    0x32db
    32d9:	8b c9                	mov    ecx,ecx
    32db:	4c 8b c1             	mov    r8,rcx
    32de:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    32e2:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    32e6:	45 8b c9             	mov    r9d,r9d
    32e9:	48 8d 35 10 cd ff ff 	lea    rsi,[rip+0xffffffffffffcd10]        # 0x0
    32f0:	33 d2                	xor    edx,edx
    32f2:	49 8b c0             	mov    rax,r8
    32f5:	49 f7 f1             	div    r9
    32f8:	49 ff c3             	inc    r11
    32fb:	4c 8b c0             	mov    r8,rax
    32fe:	8b c2                	mov    eax,edx
    3300:	8a 84 30 80 71 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x7180]
    3307:	41 88 03             	mov    BYTE PTR [r11],al
    330a:	4d 85 c0             	test   r8,r8
    330d:	75 e1                	jne    0x32f0
    330f:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3312:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3316:	4c 2b d8             	sub    r11,rax
    3319:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    331d:	48 85 c9             	test   rcx,rcx
    3320:	75 10                	jne    0x3332
    3322:	49 8b c7             	mov    rax,r15
    3325:	48 f7 d8             	neg    rax
    3328:	48 1b c9             	sbb    rcx,rcx
    332b:	4c 23 d9             	and    r11,rcx
    332e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3332:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3339:	aa aa aa 
    333c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3340:	49 03 db             	add    rbx,r11
    3343:	49 8b c0             	mov    rax,r8
    3346:	49 f7 e3             	mul    r11
    3349:	49 8b cb             	mov    rcx,r11
    334c:	48 d1 ea             	shr    rdx,1
    334f:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3353:	ba 03 00 00 00       	mov    edx,0x3
    3358:	48 2b c8             	sub    rcx,rax
    335b:	48 2b d1             	sub    rdx,rcx
    335e:	48 85 c9             	test   rcx,rcx
    3361:	48 0f 44 d1          	cmove  rdx,rcx
    3365:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    3369:	45 84 d2             	test   r10b,r10b
    336c:	74 1d                	je     0x338b
    336e:	4d 85 db             	test   r11,r11
    3371:	74 18                	je     0x338b
    3373:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    3377:	49 8b c0             	mov    rax,r8
    337a:	48 f7 e1             	mul    rcx
    337d:	48 d1 ea             	shr    rdx,1
    3380:	4c 03 da             	add    r11,rdx
    3383:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    3387:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    338b:	40 84 f6             	test   sil,sil
    338e:	74 0a                	je     0x339a
    3390:	49 ff c3             	inc    r11
    3393:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3397:	49 ff c7             	inc    r15
    339a:	49 0f ba ee 0c       	bts    r14,0xc
    339f:	40 b7 01             	mov    dil,0x1
    33a2:	49 8b c6             	mov    rax,r14
    33a5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    33a9:	25 21 0a 00 00       	and    eax,0xa21
    33ae:	48 3d 20 02 00 00    	cmp    rax,0x220
    33b4:	0f 85 82 00 00 00    	jne    0x343c
    33ba:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    33be:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    33c2:	eb 78                	jmp    0x343c
    33c4:	4c 03 ee             	add    r13,rsi
    33c7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    33cb:	48 83 fe 01          	cmp    rsi,0x1
    33cf:	75 04                	jne    0x33d5
    33d1:	33 c0                	xor    eax,eax
    33d3:	eb 08                	jmp    0x33dd
    33d5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    33da:	c1 e0 08             	shl    eax,0x8
    33dd:	48 63 c8             	movsxd rcx,eax
    33e0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    33e5:	48 0b c8             	or     rcx,rax
    33e8:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    33ec:	e9 29 fb ff ff       	jmp    0x2f1a
    33f1:	48 8d 1d 18 3a 00 00 	lea    rbx,[rip+0x3a18]        # 0x6e10
    33f8:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    33fc:	4d 8b e8             	mov    r13,r8
    33ff:	eb 3b                	jmp    0x343c
    3401:	4c 03 ee             	add    r13,rsi
    3404:	48 8d 1d 01 3a 00 00 	lea    rbx,[rip+0x3a01]        # 0x6e0c
    340b:	48 83 fe 01          	cmp    rsi,0x1
    340f:	75 04                	jne    0x3415
    3411:	33 c0                	xor    eax,eax
    3413:	eb 08                	jmp    0x341d
    3415:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    341a:	c1 e0 08             	shl    eax,0x8
    341d:	48 63 c8             	movsxd rcx,eax
    3420:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3425:	48 0b c8             	or     rcx,rax
    3428:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    342c:	48 83 f9 0d          	cmp    rcx,0xd
    3430:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3434:	4c 0f 45 ea          	cmovne r13,rdx
    3438:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    343c:	4d 8b ce             	mov    r9,r14
    343f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3446:	41 8b c1             	mov    eax,r9d
    3449:	48 f7 d8             	neg    rax
    344c:	41 8b c1             	mov    eax,r9d
    344f:	48 1b d2             	sbb    rdx,rdx
    3452:	48 f7 da             	neg    rdx
    3455:	48 ff c2             	inc    rdx
    3458:	48 f7 d8             	neg    rax
    345b:	4d 1b d2             	sbb    r10,r10
    345e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3465:	49 81 c2 ff 00 00 00 	add    r10,0xff
    346c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3473:	49 0f ba e6 0c       	bt     r14,0xc
    3478:	73 08                	jae    0x3482
    347a:	48 f7 da             	neg    rdx
    347d:	48 8b f2             	mov    rsi,rdx
    3480:	eb 51                	jmp    0x34d3
    3482:	45 33 db             	xor    r11d,r11d
    3485:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3489:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    348e:	75 0e                	jne    0x349e
    3490:	48 8b f2             	mov    rsi,rdx
    3493:	4d 85 c9             	test   r9,r9
    3496:	74 37                	je     0x34cf
    3498:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    349c:	74 31                	je     0x34cf
    349e:	4d 3b df             	cmp    r11,r15
    34a1:	72 0a                	jb     0x34ad
    34a3:	48 8b f2             	mov    rsi,rdx
    34a6:	49 0f ba e6 0b       	bt     r14,0xb
    34ab:	72 22                	jb     0x34cf
    34ad:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    34b1:	48 8b f2             	mov    rsi,rdx
    34b4:	c1 e0 08             	shl    eax,0x8
    34b7:	48 63 c8             	movsxd rcx,eax
    34ba:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    34bf:	48 0b c8             	or     rcx,rax
    34c2:	49 85 ca             	test   r10,rcx
    34c5:	74 08                	je     0x34cf
    34c7:	49 ff c3             	inc    r11
    34ca:	4c 03 c2             	add    r8,rdx
    34cd:	eb ba                	jmp    0x3489
    34cf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    34d3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    34d7:	4d 3b fb             	cmp    r15,r11
    34da:	4d 0f 42 fb          	cmovb  r15,r11
    34de:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    34e2:	4d 8b fe             	mov    r15,r14
    34e5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    34e9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    34f0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    34f4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    34fb:	75 48                	jne    0x3545
    34fd:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3501:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3504:	4d 2b c1             	sub    r8,r9
    3507:	49 8b c0             	mov    rax,r8
    350a:	48 0f af c1          	imul   rax,rcx
    350e:	4c 03 d0             	add    r10,rax
    3511:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3515:	49 0f ba e6 0d       	bt     r14,0xd
    351a:	72 29                	jb     0x3545
    351c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3520:	4d 85 e4             	test   r12,r12
    3523:	74 24                	je     0x3549
    3525:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    352a:	41 b9 20 00 00 00    	mov    r9d,0x20
    3530:	49 8b cc             	mov    rcx,r12
    3533:	e8 94 f5 ff ff       	call   0x2acc
    3538:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    353c:	4c 8b e0             	mov    r12,rax
    353f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3543:	eb 04                	jmp    0x3549
    3545:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3549:	40 84 ff             	test   dil,dil
    354c:	0f 84 9d 00 00 00    	je     0x35ef
    3552:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3555:	84 c0                	test   al,al
    3557:	74 49                	je     0x35a2
    3559:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    355c:	4c 03 d2             	add    r10,rdx
    355f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3563:	49 0f ba e6 0d       	bt     r14,0xd
    3568:	72 38                	jb     0x35a2
    356a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    356e:	4d 85 e4             	test   r12,r12
    3571:	74 33                	je     0x35a6
    3573:	44 0f b6 c0          	movzx  r8d,al
    3577:	33 c9                	xor    ecx,ecx
    3579:	4d 3b e2             	cmp    r12,r10
    357c:	73 28                	jae    0x35a6
    357e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3582:	48 83 fa 01          	cmp    rdx,0x1
    3586:	74 0c                	je     0x3594
    3588:	49 8b c0             	mov    rax,r8
    358b:	48 c1 e8 08          	shr    rax,0x8
    358f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3594:	4c 03 e2             	add    r12,rdx
    3597:	48 ff c1             	inc    rcx
    359a:	48 83 f9 01          	cmp    rcx,0x1
    359e:	7c d9                	jl     0x3579
    35a0:	eb 04                	jmp    0x35a6
    35a2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    35a6:	4d 8b c1             	mov    r8,r9
    35a9:	49 8b fe             	mov    rdi,r14
    35ac:	4d 2b c3             	sub    r8,r11
    35af:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    35b3:	49 8b c0             	mov    rax,r8
    35b6:	49 0f af c3          	imul   rax,r11
    35ba:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    35be:	81 e7 00 20 00 00    	and    edi,0x2000
    35c4:	0f 85 b1 00 00 00    	jne    0x367b
    35ca:	4d 85 e4             	test   r12,r12
    35cd:	0f 84 a8 00 00 00    	je     0x367b
    35d3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    35d7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    35dc:	49 8b d2             	mov    rdx,r10
    35df:	49 8b cc             	mov    rcx,r12
    35e2:	e8 e5 f4 ff ff       	call   0x2acc
    35e7:	4c 8b e0             	mov    r12,rax
    35ea:	e9 8c 00 00 00       	jmp    0x367b
    35ef:	4d 8b c1             	mov    r8,r9
    35f2:	49 8b fe             	mov    rdi,r14
    35f5:	4d 2b c3             	sub    r8,r11
    35f8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    35fc:	49 8b c0             	mov    rax,r8
    35ff:	49 0f af c3          	imul   rax,r11
    3603:	4c 03 d0             	add    r10,rax
    3606:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    360a:	81 e7 00 20 00 00    	and    edi,0x2000
    3610:	75 1d                	jne    0x362f
    3612:	4d 85 e4             	test   r12,r12
    3615:	74 18                	je     0x362f
    3617:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    361b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3620:	49 8b cc             	mov    rcx,r12
    3623:	e8 a4 f4 ff ff       	call   0x2acc
    3628:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    362c:	4c 8b e0             	mov    r12,rax
    362f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3632:	84 c0                	test   al,al
    3634:	74 45                	je     0x367b
    3636:	4d 03 d3             	add    r10,r11
    3639:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    363d:	48 85 ff             	test   rdi,rdi
    3640:	75 39                	jne    0x367b
    3642:	4d 85 e4             	test   r12,r12
    3645:	74 34                	je     0x367b
    3647:	0f b6 d0             	movzx  edx,al
    364a:	33 c9                	xor    ecx,ecx
    364c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3650:	4c 3b e0             	cmp    r12,rax
    3653:	73 26                	jae    0x367b
    3655:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3659:	49 83 fb 01          	cmp    r11,0x1
    365d:	74 10                	je     0x366f
    365f:	48 8b c2             	mov    rax,rdx
    3662:	48 c1 e8 08          	shr    rax,0x8
    3666:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    366b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    366f:	4d 03 e3             	add    r12,r11
    3672:	48 ff c1             	inc    rcx
    3675:	48 83 f9 01          	cmp    rcx,0x1
    3679:	7c d5                	jl     0x3650
    367b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    367e:	45 33 c0             	xor    r8d,r8d
    3681:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3685:	84 c0                	test   al,al
    3687:	41 0f 95 c0          	setne  r8b
    368b:	4d 3b c2             	cmp    r8,r10
    368e:	0f 83 eb 00 00 00    	jae    0x377f
    3694:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    369b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    369f:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    36a3:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    36a7:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    36ab:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    36ae:	75 14                	jne    0x36c4
    36b0:	48 83 fe 01          	cmp    rsi,0x1
    36b4:	0f 8e b5 00 00 00    	jle    0x376f
    36ba:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    36be:	0f 84 ab 00 00 00    	je     0x376f
    36c4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    36c8:	4d 03 eb             	add    r13,r11
    36cb:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    36ce:	48 c1 e1 08          	shl    rcx,0x8
    36d2:	48 0b c8             	or     rcx,rax
    36d5:	49 23 c9             	and    rcx,r9
    36d8:	48 85 ff             	test   rdi,rdi
    36db:	75 3a                	jne    0x3717
    36dd:	4d 85 e4             	test   r12,r12
    36e0:	74 35                	je     0x3717
    36e2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    36e6:	33 d2                	xor    edx,edx
    36e8:	4c 3b e0             	cmp    r12,rax
    36eb:	73 26                	jae    0x3713
    36ed:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    36f1:	49 83 fb 01          	cmp    r11,0x1
    36f5:	74 10                	je     0x3707
    36f7:	48 8b c1             	mov    rax,rcx
    36fa:	48 c1 e8 08          	shr    rax,0x8
    36fe:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3703:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3707:	4d 03 e3             	add    r12,r11
    370a:	48 ff c2             	inc    rdx
    370d:	48 83 fa 01          	cmp    rdx,0x1
    3711:	7c d5                	jl     0x36e8
    3713:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3717:	48 03 de             	add    rbx,rsi
    371a:	49 ff c0             	inc    r8
    371d:	45 84 f6             	test   r14b,r14b
    3720:	74 44                	je     0x3766
    3722:	49 ff c7             	inc    r15
    3725:	49 83 ff 03          	cmp    r15,0x3
    3729:	75 3b                	jne    0x3766
    372b:	45 33 ff             	xor    r15d,r15d
    372e:	49 ff c0             	inc    r8
    3731:	4d 3b c2             	cmp    r8,r10
    3734:	73 39                	jae    0x376f
    3736:	4d 03 eb             	add    r13,r11
    3739:	48 85 ff             	test   rdi,rdi
    373c:	75 28                	jne    0x3766
    373e:	4d 85 e4             	test   r12,r12
    3741:	74 23                	je     0x3766
    3743:	33 c0                	xor    eax,eax
    3745:	4c 3b e2             	cmp    r12,rdx
    3748:	73 1c                	jae    0x3766
    374a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    374f:	49 83 fb 01          	cmp    r11,0x1
    3753:	74 05                	je     0x375a
    3755:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    375a:	4d 03 e3             	add    r12,r11
    375d:	48 ff c0             	inc    rax
    3760:	48 83 f8 01          	cmp    rax,0x1
    3764:	7c df                	jl     0x3745
    3766:	4d 3b c2             	cmp    r8,r10
    3769:	0f 82 3c ff ff ff    	jb     0x36ab
    376f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3773:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3777:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    377b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    377f:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    3783:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    378a:	75 3b                	jne    0x37c7
    378c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3790:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3794:	48 8b c1             	mov    rax,rcx
    3797:	49 0f af c3          	imul   rax,r11
    379b:	48 03 d8             	add    rbx,rax
    379e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    37a2:	48 85 ff             	test   rdi,rdi
    37a5:	75 20                	jne    0x37c7
    37a7:	4d 85 e4             	test   r12,r12
    37aa:	74 1b                	je     0x37c7
    37ac:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    37b0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    37b4:	4c 8b c1             	mov    r8,rcx
    37b7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    37bc:	49 8b cc             	mov    rcx,r12
    37bf:	e8 08 f3 ff ff       	call   0x2acc
    37c4:	4c 8b e0             	mov    r12,rax
    37c7:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    37cb:	41 bf 01 00 00 00    	mov    r15d,0x1
    37d1:	4c 03 ee             	add    r13,rsi
    37d4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    37d8:	49 3b f7             	cmp    rsi,r15
    37db:	75 04                	jne    0x37e1
    37dd:	33 c0                	xor    eax,eax
    37df:	eb 08                	jmp    0x37e9
    37e1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    37e6:	c1 e0 08             	shl    eax,0x8
    37e9:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    37ed:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    37f1:	48 63 c8             	movsxd rcx,eax
    37f4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    37f9:	48 0b c8             	or     rcx,rax
    37fc:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    3800:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3804:	0f 85 25 f4 ff ff    	jne    0x2c2f
    380a:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    380d:	33 d2                	xor    edx,edx
    380f:	49 0f ba e6 0d       	bt     r14,0xd
    3814:	73 08                	jae    0x381e
    3816:	48 8b c3             	mov    rax,rbx
    3819:	48 f7 f1             	div    rcx
    381c:	eb 2f                	jmp    0x384d
    381e:	49 8b c4             	mov    rax,r12
    3821:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    3825:	49 3b c0             	cmp    rax,r8
    3828:	73 17                	jae    0x3841
    382a:	c6 00 00             	mov    BYTE PTR [rax],0x0
    382d:	49 3b cf             	cmp    rcx,r15
    3830:	74 04                	je     0x3836
    3832:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3836:	48 03 c1             	add    rax,rcx
    3839:	49 03 d7             	add    rdx,r15
    383c:	49 3b d7             	cmp    rdx,r15
    383f:	7c e4                	jl     0x3825
    3841:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3845:	49 8b c4             	mov    rax,r12
    3848:	48 99                	cqo
    384a:	48 f7 f9             	idiv   rcx
    384d:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3854:	00 
    3855:	48 81 c4 20 01 00 00 	add    rsp,0x120
    385c:	41 5f                	pop    r15
    385e:	41 5e                	pop    r14
    3860:	41 5d                	pop    r13
    3862:	41 5c                	pop    r12
    3864:	5f                   	pop    rdi
    3865:	5e                   	pop    rsi
    3866:	5d                   	pop    rbp
    3867:	c3                   	ret
    3868:	4c 8b dc             	mov    r11,rsp
    386b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    386f:	48 83 ec 38          	sub    rsp,0x38
    3873:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3878:	49 8d 43 28          	lea    rax,[r11+0x28]
    387c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3880:	e8 7b f2 ff ff       	call   0x2b00
    3885:	48 83 c4 38          	add    rsp,0x38
    3889:	c3                   	ret
    388a:	cc                   	int3
    388b:	cc                   	int3
    388c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3891:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3896:	57                   	push   rdi
    3897:	48 83 ec 20          	sub    rsp,0x20
    389b:	8a 01                	mov    al,BYTE PTR [rcx]
    389d:	48 8b f2             	mov    rsi,rdx
    38a0:	48 8b d9             	mov    rbx,rcx
    38a3:	84 c0                	test   al,al
    38a5:	74 48                	je     0x38ef
    38a7:	33 ff                	xor    edi,edi
    38a9:	eb 0a                	jmp    0x38b5
    38ab:	3c 3b                	cmp    al,0x3b
    38ad:	74 0a                	je     0x38b9
    38af:	48 ff c7             	inc    rdi
    38b2:	8a 04 1f             	mov    al,BYTE PTR [rdi+rbx*1]
    38b5:	84 c0                	test   al,al
    38b7:	75 f2                	jne    0x38ab
    38b9:	4c 8b c7             	mov    r8,rdi
    38bc:	48 8b d6             	mov    rdx,rsi
    38bf:	48 8b cb             	mov    rcx,rbx
    38c2:	e8 51 f0 ff ff       	call   0x2918
    38c7:	48 85 c0             	test   rax,rax
    38ca:	75 05                	jne    0x38d1
    38cc:	38 04 37             	cmp    BYTE PTR [rdi+rsi*1],al
    38cf:	74 1a                	je     0x38eb
    38d1:	48 03 df             	add    rbx,rdi
    38d4:	8a 03                	mov    al,BYTE PTR [rbx]
    38d6:	84 c0                	test   al,al
    38d8:	74 15                	je     0x38ef
    38da:	3c 3b                	cmp    al,0x3b
    38dc:	75 09                	jne    0x38e7
    38de:	48 ff c3             	inc    rbx
    38e1:	8a 03                	mov    al,BYTE PTR [rbx]
    38e3:	84 c0                	test   al,al
    38e5:	75 f3                	jne    0x38da
    38e7:	8a 03                	mov    al,BYTE PTR [rbx]
    38e9:	eb b8                	jmp    0x38a3
    38eb:	33 c0                	xor    eax,eax
    38ed:	eb 0a                	jmp    0x38f9
    38ef:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    38f6:	00 00 80 
    38f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    38fe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3903:	48 83 c4 20          	add    rsp,0x20
    3907:	5f                   	pop    rdi
    3908:	c3                   	ret
    3909:	cc                   	int3
    390a:	cc                   	int3
    390b:	cc                   	int3
    390c:	48 8b c4             	mov    rax,rsp
    390f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3913:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3917:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    391b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    391f:	41 57                	push   r15
    3921:	48 83 ec 20          	sub    rsp,0x20
    3925:	48 8d 35 e4 32 00 00 	lea    rsi,[rip+0x32e4]        # 0x6c10
    392c:	4d 8b f8             	mov    r15,r8
    392f:	4c 8b d2             	mov    r10,rdx
    3932:	4c 8b f1             	mov    r14,rcx
    3935:	4d 85 c0             	test   r8,r8
    3938:	75 0c                	jne    0x3946
    393a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3941:	00 00 80 
    3944:	eb 35                	jmp    0x397b
    3946:	4d 85 d2             	test   r10,r10
    3949:	74 26                	je     0x3971
    394b:	45 84 c9             	test   r9b,r9b
    394e:	74 46                	je     0x3996
    3950:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3953:	74 1c                	je     0x3971
    3955:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3957:	ba ff ff ff 00       	mov    edx,0xffffff
    395c:	23 ca                	and    ecx,edx
    395e:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3961:	23 c2                	and    eax,edx
    3963:	3b c8                	cmp    ecx,eax
    3965:	74 44                	je     0x39ab
    3967:	49 83 c2 03          	add    r10,0x3
    396b:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    396f:	75 ed                	jne    0x395e
    3971:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3978:	00 00 80 
    397b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3980:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3985:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    398a:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    398f:	48 83 c4 20          	add    rsp,0x20
    3993:	41 5f                	pop    r15
    3995:	c3                   	ret
    3996:	49 8b d6             	mov    rdx,r14
    3999:	49 8b ca             	mov    rcx,r10
    399c:	e8 eb fe ff ff       	call   0x388c
    39a1:	48 85 c0             	test   rax,rax
    39a4:	0f 94 c0             	sete   al
    39a7:	84 c0                	test   al,al
    39a9:	74 c6                	je     0x3971
    39ab:	48 8b 1d 5e 32 00 00 	mov    rbx,QWORD PTR [rip+0x325e]        # 0x6c10
    39b2:	48 85 db             	test   rbx,rbx
    39b5:	74 ba                	je     0x3971
    39b7:	8a 03                	mov    al,BYTE PTR [rbx]
    39b9:	eb 41                	jmp    0x39fc
    39bb:	33 ff                	xor    edi,edi
    39bd:	eb 0a                	jmp    0x39c9
    39bf:	3c 3b                	cmp    al,0x3b
    39c1:	74 0a                	je     0x39cd
    39c3:	48 ff c7             	inc    rdi
    39c6:	8a 04 1f             	mov    al,BYTE PTR [rdi+rbx*1]
    39c9:	84 c0                	test   al,al
    39cb:	75 f2                	jne    0x39bf
    39cd:	4c 8b c7             	mov    r8,rdi
    39d0:	49 8b d6             	mov    rdx,r14
    39d3:	48 8b cb             	mov    rcx,rbx
    39d6:	e8 3d ef ff ff       	call   0x2918
    39db:	48 85 c0             	test   rax,rax
    39de:	74 29                	je     0x3a09
    39e0:	48 03 df             	add    rbx,rdi
    39e3:	8a 03                	mov    al,BYTE PTR [rbx]
    39e5:	84 c0                	test   al,al
    39e7:	74 17                	je     0x3a00
    39e9:	8a c8                	mov    cl,al
    39eb:	48 8b d3             	mov    rdx,rbx
    39ee:	80 f9 3b             	cmp    cl,0x3b
    39f1:	75 09                	jne    0x39fc
    39f3:	48 ff c2             	inc    rdx
    39f6:	8a 0a                	mov    cl,BYTE PTR [rdx]
    39f8:	84 c9                	test   cl,cl
    39fa:	75 f2                	jne    0x39ee
    39fc:	84 c0                	test   al,al
    39fe:	75 bb                	jne    0x39bb
    3a00:	48 83 c6 10          	add    rsi,0x10
    3a04:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    3a07:	eb a9                	jmp    0x39b2
    3a09:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    3a0d:	49 89 07             	mov    QWORD PTR [r15],rax
    3a10:	33 c0                	xor    eax,eax
    3a12:	e9 64 ff ff ff       	jmp    0x397b
    3a17:	cc                   	int3
    3a18:	48 8b 0d 71 65 00 00 	mov    rcx,QWORD PTR [rip+0x6571]        # 0x9f90
    3a1f:	33 c0                	xor    eax,eax
    3a21:	48 85 c9             	test   rcx,rcx
    3a24:	75 57                	jne    0x3a7d
    3a26:	48 8b 15 4b 65 00 00 	mov    rdx,QWORD PTR [rip+0x654b]        # 0x9f78
    3a2d:	8b c8                	mov    ecx,eax
    3a2f:	48 89 05 5a 65 00 00 	mov    QWORD PTR [rip+0x655a],rax        # 0x9f90
    3a36:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    3a3a:	4d 85 c0             	test   r8,r8
    3a3d:	74 3e                	je     0x3a7d
    3a3f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    3a43:	4c 8b 15 2e 31 00 00 	mov    r10,QWORD PTR [rip+0x312e]        # 0x6b78
    3a4a:	49 8b d1             	mov    rdx,r9
    3a4d:	4c 8b 1d 1c 31 00 00 	mov    r11,QWORD PTR [rip+0x311c]        # 0x6b70
    3a54:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3a57:	75 06                	jne    0x3a5f
    3a59:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    3a5d:	74 0e                	je     0x3a6d
    3a5f:	48 ff c0             	inc    rax
    3a62:	48 83 c2 18          	add    rdx,0x18
    3a66:	49 3b c0             	cmp    rax,r8
    3a69:	73 12                	jae    0x3a7d
    3a6b:	eb e7                	jmp    0x3a54
    3a6d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    3a71:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    3a76:	48 89 0d 13 65 00 00 	mov    QWORD PTR [rip+0x6513],rcx        # 0x9f90
    3a7d:	48 8b c1             	mov    rax,rcx
    3a80:	c3                   	ret
    3a81:	cc                   	int3
    3a82:	cc                   	int3
    3a83:	cc                   	int3
    3a84:	4c 8b dc             	mov    r11,rsp
    3a87:	48 83 ec 38          	sub    rsp,0x38
    3a8b:	49 8d 43 10          	lea    rax,[r11+0x10]
    3a8f:	49 c7 43 08 08 00 00 	mov    QWORD PTR [r11+0x8],0x8
    3a96:	00 
    3a97:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3a9b:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    3a9f:	48 8b 05 e2 64 00 00 	mov    rax,QWORD PTR [rip+0x64e2]        # 0x9f88
    3aa6:	48 8d 15 f3 30 00 00 	lea    rdx,[rip+0x30f3]        # 0x6ba0
    3aad:	45 33 c0             	xor    r8d,r8d
    3ab0:	48 8d 0d d9 36 00 00 	lea    rcx,[rip+0x36d9]        # 0x7190
    3ab7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3aba:	48 85 c0             	test   rax,rax
    3abd:	79 0c                	jns    0x3acb
    3abf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3ac6:	00 00 80 
    3ac9:	eb 19                	jmp    0x3ae4
    3acb:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
    3acf:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    3ad6:	00 00 80 
    3ad9:	f6 d8                	neg    al
    3adb:	48 1b c0             	sbb    rax,rax
    3ade:	48 f7 d0             	not    rax
    3ae1:	48 23 c1             	and    rax,rcx
    3ae4:	48 83 c4 38          	add    rsp,0x38
    3ae8:	c3                   	ret
    3ae9:	cc                   	int3
    3aea:	cc                   	int3
    3aeb:	cc                   	int3
    3aec:	48 85 c9             	test   rcx,rcx
    3aef:	74 52                	je     0x3b43
    3af1:	53                   	push   rbx
    3af2:	48 83 ec 20          	sub    rsp,0x20
    3af6:	48 8b d9             	mov    rbx,rcx
    3af9:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    3afc:	48 85 c9             	test   rcx,rcx
    3aff:	74 0a                	je     0x3b0b
    3b01:	48 8b 05 78 64 00 00 	mov    rax,QWORD PTR [rip+0x6478]        # 0x9f80
    3b08:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3b0b:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    3b0f:	48 85 c9             	test   rcx,rcx
    3b12:	74 0a                	je     0x3b1e
    3b14:	48 8b 05 65 64 00 00 	mov    rax,QWORD PTR [rip+0x6465]        # 0x9f80
    3b1b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b1e:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3b22:	48 85 c9             	test   rcx,rcx
    3b25:	74 0a                	je     0x3b31
    3b27:	48 8b 05 52 64 00 00 	mov    rax,QWORD PTR [rip+0x6452]        # 0x9f80
    3b2e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b31:	48 8b 05 48 64 00 00 	mov    rax,QWORD PTR [rip+0x6448]        # 0x9f80
    3b38:	48 8b cb             	mov    rcx,rbx
    3b3b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b3e:	48 83 c4 20          	add    rsp,0x20
    3b42:	5b                   	pop    rbx
    3b43:	c3                   	ret
    3b44:	48 85 c9             	test   rcx,rcx
    3b47:	74 55                	je     0x3b9e
    3b49:	53                   	push   rbx
    3b4a:	48 83 ec 20          	sub    rsp,0x20
    3b4e:	48 8b d9             	mov    rbx,rcx
    3b51:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    3b54:	48 85 c9             	test   rcx,rcx
    3b57:	74 0a                	je     0x3b63
    3b59:	48 8b 05 20 64 00 00 	mov    rax,QWORD PTR [rip+0x6420]        # 0x9f80
    3b60:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3b63:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    3b67:	48 85 c0             	test   rax,rax
    3b6a:	74 20                	je     0x3b8c
    3b6c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3b6f:	48 85 c9             	test   rcx,rcx
    3b72:	74 0a                	je     0x3b7e
    3b74:	48 8b 05 05 64 00 00 	mov    rax,QWORD PTR [rip+0x6405]        # 0x9f80
    3b7b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b7e:	48 8b 05 fb 63 00 00 	mov    rax,QWORD PTR [rip+0x63fb]        # 0x9f80
    3b85:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    3b89:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b8c:	48 8b 05 ed 63 00 00 	mov    rax,QWORD PTR [rip+0x63ed]        # 0x9f80
    3b93:	48 8b cb             	mov    rcx,rbx
    3b96:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b99:	48 83 c4 20          	add    rsp,0x20
    3b9d:	5b                   	pop    rbx
    3b9e:	c3                   	ret
    3b9f:	cc                   	int3
    3ba0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ba5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3baa:	57                   	push   rdi
    3bab:	48 83 ec 30          	sub    rsp,0x30
    3baf:	48 8b da             	mov    rbx,rdx
    3bb2:	48 8b f9             	mov    rdi,rcx
    3bb5:	48 85 c9             	test   rcx,rcx
    3bb8:	0f 84 cd 00 00 00    	je     0x3c8b
    3bbe:	48 85 d2             	test   rdx,rdx
    3bc1:	0f 84 c4 00 00 00    	je     0x3c8b
    3bc7:	8b 82 b2 00 00 00    	mov    eax,DWORD PTR [rdx+0xb2]
    3bcd:	4c 8d 8a be 00 00 00 	lea    r9,[rdx+0xbe]
    3bd4:	b2 0d                	mov    dl,0xd
    3bd6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3bdb:	41 b8 03 00 00 00    	mov    r8d,0x3
    3be1:	ff 11                	call   QWORD PTR [rcx]
    3be3:	48 85 c0             	test   rax,rax
    3be6:	0f 88 a9 00 00 00    	js     0x3c95
    3bec:	8b b3 b2 00 00 00    	mov    esi,DWORD PTR [rbx+0xb2]
    3bf2:	4c 8d 8b be 00 00 00 	lea    r9,[rbx+0xbe]
    3bf9:	8b 83 b6 00 00 00    	mov    eax,DWORD PTR [rbx+0xb6]
    3bff:	4c 03 ce             	add    r9,rsi
    3c02:	41 b8 04 00 00 00    	mov    r8d,0x4
    3c08:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c0d:	b2 0d                	mov    dl,0xd
    3c0f:	48 8b cf             	mov    rcx,rdi
    3c12:	ff 17                	call   QWORD PTR [rdi]
    3c14:	48 85 c0             	test   rax,rax
    3c17:	78 7c                	js     0x3c95
    3c19:	8b 83 b6 00 00 00    	mov    eax,DWORD PTR [rbx+0xb6]
    3c1f:	4c 8d 8b be 00 00 00 	lea    r9,[rbx+0xbe]
    3c26:	48 03 f0             	add    rsi,rax
    3c29:	41 b8 05 00 00 00    	mov    r8d,0x5
    3c2f:	8b 83 ba 00 00 00    	mov    eax,DWORD PTR [rbx+0xba]
    3c35:	4c 03 ce             	add    r9,rsi
    3c38:	b2 0d                	mov    dl,0xd
    3c3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c3f:	48 8b cf             	mov    rcx,rdi
    3c42:	ff 17                	call   QWORD PTR [rdi]
    3c44:	48 85 c0             	test   rax,rax
    3c47:	78 4c                	js     0x3c95
    3c49:	4c 8d 4b 72          	lea    r9,[rbx+0x72]
    3c4d:	33 c9                	xor    ecx,ecx
    3c4f:	41 38 09             	cmp    BYTE PTR [r9],cl
    3c52:	74 41                	je     0x3c95
    3c54:	48 ff c1             	inc    rcx
    3c57:	41 80 3c 09 00       	cmp    BYTE PTR [r9+rcx*1],0x0
    3c5c:	75 f6                	jne    0x3c54
    3c5e:	48 85 c9             	test   rcx,rcx
    3c61:	74 32                	je     0x3c95
    3c63:	33 c0                	xor    eax,eax
    3c65:	41 38 01             	cmp    BYTE PTR [r9],al
    3c68:	74 0a                	je     0x3c74
    3c6a:	48 ff c0             	inc    rax
    3c6d:	41 80 3c 01 00       	cmp    BYTE PTR [r9+rax*1],0x0
    3c72:	75 f6                	jne    0x3c6a
    3c74:	48 ff c0             	inc    rax
    3c77:	41 b8 06 00 00 00    	mov    r8d,0x6
    3c7d:	b2 0d                	mov    dl,0xd
    3c7f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c84:	48 8b cf             	mov    rcx,rdi
    3c87:	ff 17                	call   QWORD PTR [rdi]
    3c89:	eb 0a                	jmp    0x3c95
    3c8b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3c92:	00 00 80 
    3c95:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3c9a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3c9f:	48 83 c4 30          	add    rsp,0x30
    3ca3:	5f                   	pop    rdi
    3ca4:	c3                   	ret
    3ca5:	cc                   	int3
    3ca6:	cc                   	int3
    3ca7:	cc                   	int3
    3ca8:	4c 8b dc             	mov    r11,rsp
    3cab:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    3caf:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    3cb3:	56                   	push   rsi
    3cb4:	57                   	push   rdi
    3cb5:	41 56                	push   r14
    3cb7:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    3cbe:	45 33 f6             	xor    r14d,r14d
    3cc1:	48 8b da             	mov    rbx,rdx
    3cc4:	48 8b f9             	mov    rdi,rcx
    3cc7:	41 8b ee             	mov    ebp,r14d
    3cca:	48 85 c9             	test   rcx,rcx
    3ccd:	0f 84 1d 01 00 00    	je     0x3df0
    3cd3:	48 85 d2             	test   rdx,rdx
    3cd6:	0f 84 14 01 00 00    	je     0x3df0
    3cdc:	8a 82 b2 00 00 00    	mov    al,BYTE PTR [rdx+0xb2]
    3ce2:	48 8d 4a 72          	lea    rcx,[rdx+0x72]
    3ce6:	80 7a 31 15          	cmp    BYTE PTR [rdx+0x31],0x15
    3cea:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3cef:	41 88 43 08          	mov    BYTE PTR [r11+0x8],al
    3cf3:	75 1f                	jne    0x3d14
    3cf5:	e8 aa ec ff ff       	call   0x29a4
    3cfa:	8b b3 b3 00 00 00    	mov    esi,DWORD PTR [rbx+0xb3]
    3d00:	48 8d 8b b7 00 00 00 	lea    rcx,[rbx+0xb7]
    3d07:	8b c6                	mov    eax,esi
    3d09:	48 f7 d8             	neg    rax
    3d0c:	48 1b ed             	sbb    rbp,rbp
    3d0f:	48 23 e9             	and    rbp,rcx
    3d12:	eb 17                	jmp    0x3d2b
    3d14:	e8 8b ec ff ff       	call   0x29a4
    3d19:	8b b3 b3 00 00 00    	mov    esi,DWORD PTR [rbx+0xb3]
    3d1f:	48 85 f6             	test   rsi,rsi
    3d22:	74 07                	je     0x3d2b
    3d24:	48 8d ab b7 00 00 00 	lea    rbp,[rbx+0xb7]
    3d2b:	8a 53 31             	mov    dl,BYTE PTR [rbx+0x31]
    3d2e:	4c 8d 8c 24 d0 00 00 	lea    r9,[rsp+0xd0]
    3d35:	00 
    3d36:	41 b8 0a 00 00 00    	mov    r8d,0xa
    3d3c:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    3d43:	00 00 
    3d45:	48 8b cf             	mov    rcx,rdi
    3d48:	ff 17                	call   QWORD PTR [rdi]
    3d4a:	48 85 c0             	test   rax,rax
    3d4d:	0f 88 a7 00 00 00    	js     0x3dfa
    3d53:	b2 1a                	mov    dl,0x1a
    3d55:	38 94 24 d0 00 00 00 	cmp    BYTE PTR [rsp+0xd0],dl
    3d5c:	0f 85 82 00 00 00    	jne    0x3de4
    3d62:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3d67:	49 8b ce             	mov    rcx,r14
    3d6a:	66 44 39 74 24 30    	cmp    WORD PTR [rsp+0x30],r14w
    3d70:	74 66                	je     0x3dd8
    3d72:	48 8d 40 02          	lea    rax,[rax+0x2]
    3d76:	48 ff c1             	inc    rcx
    3d79:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    3d7d:	75 f3                	jne    0x3d72
    3d7f:	48 85 c9             	test   rcx,rcx
    3d82:	74 54                	je     0x3dd8
    3d84:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3d89:	49 8b ce             	mov    rcx,r14
    3d8c:	48 8d 40 02          	lea    rax,[rax+0x2]
    3d90:	48 ff c1             	inc    rcx
    3d93:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    3d97:	75 f3                	jne    0x3d8c
    3d99:	48 8d 04 4d 02 00 00 	lea    rax,[rcx*2+0x2]
    3da0:	00 
    3da1:	41 b8 09 00 00 00    	mov    r8d,0x9
    3da7:	48 8b cf             	mov    rcx,rdi
    3daa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3daf:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3db4:	ff 17                	call   QWORD PTR [rdi]
    3db6:	48 85 c0             	test   rax,rax
    3db9:	78 3f                	js     0x3dfa
    3dbb:	48 85 f6             	test   rsi,rsi
    3dbe:	74 3a                	je     0x3dfa
    3dc0:	8a 53 31             	mov    dl,BYTE PTR [rbx+0x31]
    3dc3:	4c 8b cd             	mov    r9,rbp
    3dc6:	41 b8 03 00 00 00    	mov    r8d,0x3
    3dcc:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3dd1:	48 8b cf             	mov    rcx,rdi
    3dd4:	ff 17                	call   QWORD PTR [rdi]
    3dd6:	eb 22                	jmp    0x3dfa
    3dd8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3ddf:	00 00 80 
    3de2:	eb 16                	jmp    0x3dfa
    3de4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3deb:	00 00 80 
    3dee:	eb 0a                	jmp    0x3dfa
    3df0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3df7:	00 00 80 
    3dfa:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    3e01:	00 
    3e02:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    3e06:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    3e0a:	49 8b e3             	mov    rsp,r11
    3e0d:	41 5e                	pop    r14
    3e0f:	5f                   	pop    rdi
    3e10:	5e                   	pop    rsi
    3e11:	c3                   	ret
    3e12:	cc                   	int3
    3e13:	cc                   	int3
    3e14:	48 8b c4             	mov    rax,rsp
    3e17:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3e1b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3e1f:	57                   	push   rdi
    3e20:	48 83 ec 20          	sub    rsp,0x20
    3e24:	48 8b 3d 35 61 00 00 	mov    rdi,QWORD PTR [rip+0x6135]        # 0x9f60
    3e2b:	33 db                	xor    ebx,ebx
    3e2d:	48 21 58 08          	and    QWORD PTR [rax+0x8],rbx
    3e31:	48 85 ff             	test   rdi,rdi
    3e34:	74 56                	je     0x3e8c
    3e36:	4c 8d 48 08          	lea    r9,[rax+0x8]
    3e3a:	45 33 c0             	xor    r8d,r8d
    3e3d:	8d 53 02             	lea    edx,[rbx+0x2]
    3e40:	48 8b cf             	mov    rcx,rdi
    3e43:	ff 17                	call   QWORD PTR [rdi]
    3e45:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3e4c:	00 00 80 
    3e4f:	48 3b c1             	cmp    rax,rcx
    3e52:	75 38                	jne    0x3e8c
    3e54:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3e59:	e8 ce eb ff ff       	call   0x2a2c
    3e5e:	48 8b d8             	mov    rbx,rax
    3e61:	48 85 c0             	test   rax,rax
    3e64:	74 26                	je     0x3e8c
    3e66:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3e6b:	4c 8b c0             	mov    r8,rax
    3e6e:	ba 02 00 00 00       	mov    edx,0x2
    3e73:	48 8b cf             	mov    rcx,rdi
    3e76:	ff 17                	call   QWORD PTR [rdi]
    3e78:	48 85 c0             	test   rax,rax
    3e7b:	79 0f                	jns    0x3e8c
    3e7d:	48 8b 05 fc 60 00 00 	mov    rax,QWORD PTR [rip+0x60fc]        # 0x9f80
    3e84:	48 8b cb             	mov    rcx,rbx
    3e87:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e8a:	33 db                	xor    ebx,ebx
    3e8c:	48 8b c3             	mov    rax,rbx
    3e8f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3e94:	48 83 c4 20          	add    rsp,0x20
    3e98:	5f                   	pop    rdi
    3e99:	c3                   	ret
    3e9a:	cc                   	int3
    3e9b:	cc                   	int3
    3e9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ea1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3ea6:	57                   	push   rdi
    3ea7:	48 83 ec 20          	sub    rsp,0x20
    3eab:	48 8b f2             	mov    rsi,rdx
    3eae:	48 8b f9             	mov    rdi,rcx
    3eb1:	ba 21 00 00 00       	mov    edx,0x21
    3eb6:	49 8b c8             	mov    rcx,r8
    3eb9:	49 8b d8             	mov    rbx,r8
    3ebc:	e8 1f c4 ff ff       	call   0x2e0
    3ec1:	48 85 f6             	test   rsi,rsi
    3ec4:	74 13                	je     0x3ed9
    3ec6:	48 3b df             	cmp    rbx,rdi
    3ec9:	74 0e                	je     0x3ed9
    3ecb:	4c 8b c6             	mov    r8,rsi
    3ece:	48 8b d7             	mov    rdx,rdi
    3ed1:	48 8b cb             	mov    rcx,rbx
    3ed4:	e8 c7 c3 ff ff       	call   0x2a0
    3ed9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ede:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3ee3:	48 83 c4 20          	add    rsp,0x20
    3ee7:	5f                   	pop    rdi
    3ee8:	c3                   	ret
    3ee9:	cc                   	int3
    3eea:	cc                   	int3
    3eeb:	cc                   	int3
    3eec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ef1:	57                   	push   rdi
    3ef2:	48 83 ec 20          	sub    rsp,0x20
    3ef6:	48 8b f9             	mov    rdi,rcx
    3ef9:	b9 20 00 00 00       	mov    ecx,0x20
    3efe:	e8 59 eb ff ff       	call   0x2a5c
    3f03:	48 8b d8             	mov    rbx,rax
    3f06:	48 85 c0             	test   rax,rax
    3f09:	74 36                	je     0x3f41
    3f0b:	48 8d 15 4e 2d 00 00 	lea    rdx,[rip+0x2d4e]        # 0x6c60
    3f12:	48 3b da             	cmp    rbx,rdx
    3f15:	74 0e                	je     0x3f25
    3f17:	41 b8 20 00 00 00    	mov    r8d,0x20
    3f1d:	48 8b cb             	mov    rcx,rbx
    3f20:	e8 7b c3 ff ff       	call   0x2a0
    3f25:	ba 10 00 00 00       	mov    edx,0x10
    3f2a:	0f b6 0f             	movzx  ecx,BYTE PTR [rdi]
    3f2d:	48 ff c7             	inc    rdi
    3f30:	8b c1                	mov    eax,ecx
    3f32:	83 e0 1f             	and    eax,0x1f
    3f35:	00 0c 18             	add    BYTE PTR [rax+rbx*1],cl
    3f38:	48 83 ea 01          	sub    rdx,0x1
    3f3c:	75 ec                	jne    0x3f2a
    3f3e:	48 8b c3             	mov    rax,rbx
    3f41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3f46:	48 83 c4 20          	add    rsp,0x20
    3f4a:	5f                   	pop    rdi
    3f4b:	c3                   	ret
    3f4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3f56:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    3f5b:	41 54                	push   r12
    3f5d:	41 55                	push   r13
    3f5f:	41 56                	push   r14
    3f61:	48 83 ec 40          	sub    rsp,0x40
    3f65:	49 8b d9             	mov    rbx,r9
    3f68:	4d 8b f0             	mov    r14,r8
    3f6b:	4c 8b e2             	mov    r12,rdx
    3f6e:	44 8a e9             	mov    r13b,cl
    3f71:	4d 85 c0             	test   r8,r8
    3f74:	0f 84 a2 01 00 00    	je     0x411c
    3f7a:	48 85 db             	test   rbx,rbx
    3f7d:	0f 84 99 01 00 00    	je     0x411c
    3f83:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    3f8a:	00 00 
    3f8c:	0f 84 8a 01 00 00    	je     0x411c
    3f92:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    3f99:	00 00 
    3f9b:	0f 84 7b 01 00 00    	je     0x411c
    3fa1:	b9 e8 01 00 00       	mov    ecx,0x1e8
    3fa6:	e8 b1 ea ff ff       	call   0x2a5c
    3fab:	48 8b f8             	mov    rdi,rax
    3fae:	48 85 c0             	test   rax,rax
    3fb1:	0f 84 65 01 00 00    	je     0x411c
    3fb7:	bd 00 01 00 00       	mov    ebp,0x100
    3fbc:	4c 8b c0             	mov    r8,rax
    3fbf:	8b d5                	mov    edx,ebp
    3fc1:	48 8b cb             	mov    rcx,rbx
    3fc4:	e8 a7 04 00 00       	call   0x4470
    3fc9:	85 c0                	test   eax,eax
    3fcb:	0f 85 3e 01 00 00    	jne    0x410f
    3fd1:	4c 8d 87 f4 00 00 00 	lea    r8,[rdi+0xf4]
    3fd8:	8b d5                	mov    edx,ebp
    3fda:	48 8b cb             	mov    rcx,rbx
    3fdd:	e8 3e 0f 00 00       	call   0x4f20
    3fe2:	85 c0                	test   eax,eax
    3fe4:	0f 85 25 01 00 00    	jne    0x410f
    3fea:	49 8b de             	mov    rbx,r14
    3fed:	48 f7 db             	neg    rbx
    3ff0:	83 e3 0f             	and    ebx,0xf
    3ff3:	49 03 de             	add    rbx,r14
    3ff6:	48 8b cb             	mov    rcx,rbx
    3ff9:	e8 5e ea ff ff       	call   0x2a5c
    3ffe:	48 8b e8             	mov    rbp,rax
    4001:	48 85 c0             	test   rax,rax
    4004:	0f 84 05 01 00 00    	je     0x410f
    400a:	49 3b c4             	cmp    rax,r12
    400d:	74 0e                	je     0x401d
    400f:	4d 8b c6             	mov    r8,r14
    4012:	49 8b d4             	mov    rdx,r12
    4015:	48 8b c8             	mov    rcx,rax
    4018:	e8 83 c2 ff ff       	call   0x2a0
    401d:	45 84 ed             	test   r13b,r13b
    4020:	74 68                	je     0x408a
    4022:	f6 c3 0f             	test   bl,0xf
    4025:	0f 85 c4 00 00 00    	jne    0x40ef
    402b:	48 81 fb ff ff ff 7f 	cmp    rbx,0x7fffffff
    4032:	0f 87 b7 00 00 00    	ja     0x40ef
    4038:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    403d:	48 3b 84 24 80 00 00 	cmp    rax,QWORD PTR [rsp+0x80]
    4044:	00 
    4045:	74 18                	je     0x405f
    4047:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    404e:	00 
    404f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4054:	41 b8 10 00 00 00    	mov    r8d,0x10
    405a:	e8 41 c2 ff ff       	call   0x2a0
    405f:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    4066:	00 
    4067:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    406c:	44 8b c3             	mov    r8d,ebx
    406f:	4c 8b cf             	mov    r9,rdi
    4072:	bb 01 00 00 00       	mov    ebx,0x1
    4077:	48 8b cd             	mov    rcx,rbp
    407a:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    407e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4083:	e8 d8 26 00 00       	call   0x6760
    4088:	eb 67                	jmp    0x40f1
    408a:	f6 c3 0f             	test   bl,0xf
    408d:	75 60                	jne    0x40ef
    408f:	48 81 fb ff ff ff 7f 	cmp    rbx,0x7fffffff
    4096:	77 57                	ja     0x40ef
    4098:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    409d:	48 3b 84 24 80 00 00 	cmp    rax,QWORD PTR [rsp+0x80]
    40a4:	00 
    40a5:	74 18                	je     0x40bf
    40a7:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    40ae:	00 
    40af:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    40b4:	41 b8 10 00 00 00    	mov    r8d,0x10
    40ba:	e8 e1 c1 ff ff       	call   0x2a0
    40bf:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    40c4:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    40c9:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    40d0:	00 
    40d1:	4c 8d 8f f4 00 00 00 	lea    r9,[rdi+0xf4]
    40d8:	44 8b c3             	mov    r8d,ebx
    40db:	48 8b cd             	mov    rcx,rbp
    40de:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40e3:	e8 78 26 00 00       	call   0x6760
    40e8:	bb 01 00 00 00       	mov    ebx,0x1
    40ed:	eb 02                	jmp    0x40f1
    40ef:	32 db                	xor    bl,bl
    40f1:	48 8b 15 88 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5e88]        # 0x9f80
    40f8:	48 8b cf             	mov    rcx,rdi
    40fb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    40fe:	48 8b 15 7b 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5e7b]        # 0x9f80
    4105:	48 8b cd             	mov    rcx,rbp
    4108:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    410b:	8a c3                	mov    al,bl
    410d:	eb 0f                	jmp    0x411e
    410f:	48 8b 05 6a 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e6a]        # 0x9f80
    4116:	48 8b cf             	mov    rcx,rdi
    4119:	ff 50 48             	call   QWORD PTR [rax+0x48]
    411c:	32 c0                	xor    al,al
    411e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4123:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    4128:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    412d:	48 83 c4 40          	add    rsp,0x40
    4131:	41 5e                	pop    r14
    4133:	41 5d                	pop    r13
    4135:	41 5c                	pop    r12
    4137:	c3                   	ret
    4138:	48 8b c4             	mov    rax,rsp
    413b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    413f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4143:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4147:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    414b:	41 56                	push   r14
    414d:	48 83 ec 40          	sub    rsp,0x40
    4151:	49 8b f0             	mov    rsi,r8
    4154:	48 8b fa             	mov    rdi,rdx
    4157:	48 8b d9             	mov    rbx,rcx
    415a:	48 85 c9             	test   rcx,rcx
    415d:	0f 84 be 00 00 00    	je     0x4221
    4163:	48 85 d2             	test   rdx,rdx
    4166:	0f 84 b5 00 00 00    	je     0x4221
    416c:	4d 85 c0             	test   r8,r8
    416f:	0f 84 ac 00 00 00    	je     0x4221
    4175:	41 be 10 00 00 00    	mov    r14d,0x10
    417b:	49 3b d6             	cmp    rdx,r14
    417e:	0f 86 9d 00 00 00    	jbe    0x4221
    4184:	41 8b d6             	mov    edx,r14d
    4187:	e8 54 c2 ff ff       	call   0x3e0
    418c:	84 c0                	test   al,al
    418e:	74 1e                	je     0x41ae
    4190:	4c 8d 47 f0          	lea    r8,[rdi-0x10]
    4194:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    4198:	4d 85 c0             	test   r8,r8
    419b:	74 0d                	je     0x41aa
    419d:	48 3b f2             	cmp    rsi,rdx
    41a0:	74 08                	je     0x41aa
    41a2:	48 8b ce             	mov    rcx,rsi
    41a5:	e8 f6 c0 ff ff       	call   0x2a0
    41aa:	b0 01                	mov    al,0x1
    41ac:	eb 75                	jmp    0x4223
    41ae:	48 8d 6f f0          	lea    rbp,[rdi-0x10]
    41b2:	48 8b cd             	mov    rcx,rbp
    41b5:	e8 a2 e8 ff ff       	call   0x2a5c
    41ba:	48 8b f8             	mov    rdi,rax
    41bd:	48 85 c0             	test   rax,rax
    41c0:	74 5f                	je     0x4221
    41c2:	49 8b d6             	mov    rdx,r14
    41c5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    41ca:	e8 11 c1 ff ff       	call   0x2e0
    41cf:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    41d4:	48 3b c3             	cmp    rax,rbx
    41d7:	74 10                	je     0x41e9
    41d9:	4d 8b c6             	mov    r8,r14
    41dc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    41e1:	48 8b d3             	mov    rdx,rbx
    41e4:	e8 b7 c0 ff ff       	call   0x2a0
    41e9:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    41ed:	48 85 ed             	test   rbp,rbp
    41f0:	74 10                	je     0x4202
    41f2:	48 3b fa             	cmp    rdi,rdx
    41f5:	74 0b                	je     0x4202
    41f7:	4c 8b c5             	mov    r8,rbp
    41fa:	48 8b cf             	mov    rcx,rdi
    41fd:	e8 9e c0 ff ff       	call   0x2a0
    4202:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4207:	e8 e0 fc ff ff       	call   0x3eec
    420c:	4c 8b f0             	mov    r14,rax
    420f:	48 85 c0             	test   rax,rax
    4212:	75 2a                	jne    0x423e
    4214:	48 8b 05 65 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d65]        # 0x9f80
    421b:	48 8b cf             	mov    rcx,rdi
    421e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4221:	32 c0                	xor    al,al
    4223:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4228:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    422d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4232:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    4237:	48 83 c4 40          	add    rsp,0x40
    423b:	41 5e                	pop    r14
    423d:	c3                   	ret
    423e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4243:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    4248:	4d 8b ce             	mov    r9,r14
    424b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4250:	4c 8b c5             	mov    r8,rbp
    4253:	48 8b d7             	mov    rdx,rdi
    4256:	33 c9                	xor    ecx,ecx
    4258:	e8 ef fc ff ff       	call   0x3f4c
    425d:	48 8b 15 1c 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d1c]        # 0x9f80
    4264:	48 8b cf             	mov    rcx,rdi
    4267:	8a d8                	mov    bl,al
    4269:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    426c:	48 8b 15 0d 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d0d]        # 0x9f80
    4273:	49 8b ce             	mov    rcx,r14
    4276:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4279:	8a c3                	mov    al,bl
    427b:	eb a6                	jmp    0x4223
    427d:	cc                   	int3
    427e:	cc                   	int3
    427f:	cc                   	int3
    4280:	48 8b c4             	mov    rax,rsp
    4283:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4287:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    428b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    428f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4293:	41 54                	push   r12
    4295:	41 56                	push   r14
    4297:	41 57                	push   r15
    4299:	48 83 ec 20          	sub    rsp,0x20
    429d:	33 db                	xor    ebx,ebx
    429f:	4c 8b e2             	mov    r12,rdx
    42a2:	4c 8b f9             	mov    r15,rcx
    42a5:	48 85 c9             	test   rcx,rcx
    42a8:	0f 84 db 00 00 00    	je     0x4389
    42ae:	48 85 d2             	test   rdx,rdx
    42b1:	0f 84 d2 00 00 00    	je     0x4389
    42b7:	4c 8b 32             	mov    r14,QWORD PTR [rdx]
    42ba:	49 83 fe 10          	cmp    r14,0x10
    42be:	73 0f                	jae    0x42cf
    42c0:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    42c7:	00 00 80 
    42ca:	e9 c4 00 00 00       	jmp    0x4393
    42cf:	49 8d 76 f0          	lea    rsi,[r14-0x10]
    42d3:	48 8b ce             	mov    rcx,rsi
    42d6:	e8 81 e7 ff ff       	call   0x2a5c
    42db:	48 8b e8             	mov    rbp,rax
    42de:	48 85 c0             	test   rax,rax
    42e1:	75 0f                	jne    0x42f2
    42e3:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    42ea:	00 00 80 
    42ed:	e9 a1 00 00 00       	jmp    0x4393
    42f2:	4c 8b c5             	mov    r8,rbp
    42f5:	49 8b d6             	mov    rdx,r14
    42f8:	49 8b cf             	mov    rcx,r15
    42fb:	e8 38 fe ff ff       	call   0x4138
    4300:	84 c0                	test   al,al
    4302:	75 0c                	jne    0x4310
    4304:	48 bb 1a 00 00 00 00 	movabs rbx,0x800000000000001a
    430b:	00 00 80 
    430e:	eb 6a                	jmp    0x437a
    4310:	48 85 f6             	test   rsi,rsi
    4313:	74 5b                	je     0x4370
    4315:	0f b6 44 2e ff       	movzx  eax,BYTE PTR [rsi+rbp*1-0x1]
    431a:	48 3b c6             	cmp    rax,rsi
    431d:	76 0c                	jbe    0x432b
    431f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4326:	00 00 80 
    4329:	eb 4f                	jmp    0x437a
    432b:	48 8b fe             	mov    rdi,rsi
    432e:	48 2b f8             	sub    rdi,rax
    4331:	48 3b fe             	cmp    rdi,rsi
    4334:	75 0c                	jne    0x4342
    4336:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    433d:	00 00 80 
    4340:	eb 38                	jmp    0x437a
    4342:	4d 85 f6             	test   r14,r14
    4345:	74 0b                	je     0x4352
    4347:	49 8b d6             	mov    rdx,r14
    434a:	49 8b cf             	mov    rcx,r15
    434d:	e8 8e bf ff ff       	call   0x2e0
    4352:	48 85 ff             	test   rdi,rdi
    4355:	74 13                	je     0x436a
    4357:	4c 3b fd             	cmp    r15,rbp
    435a:	74 0e                	je     0x436a
    435c:	4c 8b c7             	mov    r8,rdi
    435f:	48 8b d5             	mov    rdx,rbp
    4362:	49 8b cf             	mov    rcx,r15
    4365:	e8 36 bf ff ff       	call   0x2a0
    436a:	49 89 3c 24          	mov    QWORD PTR [r12],rdi
    436e:	eb 0a                	jmp    0x437a
    4370:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4377:	00 00 80 
    437a:	48 8b 05 ff 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bff]        # 0x9f80
    4381:	48 8b cd             	mov    rcx,rbp
    4384:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4387:	eb 0a                	jmp    0x4393
    4389:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4390:	00 00 80 
    4393:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4398:	48 8b c3             	mov    rax,rbx
    439b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    43a0:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    43a5:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    43aa:	48 83 c4 20          	add    rsp,0x20
    43ae:	41 5f                	pop    r15
    43b0:	41 5e                	pop    r14
    43b2:	41 5c                	pop    r12
    43b4:	c3                   	ret
    43b5:	cc                   	int3
    43b6:	cc                   	int3
    43b7:	cc                   	int3
    43b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    43bd:	55                   	push   rbp
    43be:	53                   	push   rbx
    43bf:	57                   	push   rdi
    43c0:	48 8b ec             	mov    rbp,rsp
    43c3:	48 83 ec 30          	sub    rsp,0x30
    43c7:	33 c0                	xor    eax,eax
    43c9:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    43cd:	89 45 29             	mov    DWORD PTR [rbp+0x29],eax
    43d0:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    43d4:	66 89 45 2d          	mov    WORD PTR [rbp+0x2d],ax
    43d8:	48 8d 15 d1 27 00 00 	lea    rdx,[rip+0x27d1]        # 0x6bb0
    43df:	88 45 2f             	mov    BYTE PTR [rbp+0x2f],al
    43e2:	48 8d 0d c7 2d 00 00 	lea    rcx,[rip+0x2dc7]        # 0x71b0
    43e9:	48 8d 45 28          	lea    rax,[rbp+0x28]
    43ed:	bb 08 00 00 00       	mov    ebx,0x8
    43f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    43f7:	33 ff                	xor    edi,edi
    43f9:	48 8b 05 88 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b88]        # 0x9f88
    4400:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    4404:	40 88 7d 28          	mov    BYTE PTR [rbp+0x28],dil
    4408:	ff 50 48             	call   QWORD PTR [rax+0x48]
    440b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4412:	00 00 80 
    4415:	48 3b c1             	cmp    rax,rcx
    4418:	75 1b                	jne    0x4435
    441a:	45 33 c0             	xor    r8d,r8d
    441d:	c7 45 20 07 00 00 00 	mov    DWORD PTR [rbp+0x20],0x7
    4424:	8b d3                	mov    edx,ebx
    4426:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    442a:	e8 e1 bf ff ff       	call   0x410
    442f:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    4433:	eb 04                	jmp    0x4439
    4435:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    4439:	44 8b 45 20          	mov    r8d,DWORD PTR [rbp+0x20]
    443d:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4441:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4446:	48 8d 15 63 27 00 00 	lea    rdx,[rip+0x2763]        # 0x6bb0
    444d:	48 8b 05 34 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b34]        # 0x9f88
    4454:	48 8d 0d 55 2d 00 00 	lea    rcx,[rip+0x2d55]        # 0x71b0
    445b:	4c 8b cb             	mov    r9,rbx
    445e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4461:	48 85 c0             	test   rax,rax
    4464:	48 0f 49 c7          	cmovns rax,rdi
    4468:	48 83 c4 30          	add    rsp,0x30
    446c:	5f                   	pop    rdi
    446d:	5b                   	pop    rbx
    446e:	5d                   	pop    rbp
    446f:	c3                   	ret
    4470:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4475:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4479:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    447e:	48 83 ec 18          	sub    rsp,0x18
    4482:	c7 44 24 04 00 00 00 	mov    DWORD PTR [rsp+0x4],0x0
    4489:	00 
    448a:	48 83 7c 24 20 00    	cmp    QWORD PTR [rsp+0x20],0x0
    4490:	74 08                	je     0x449a
    4492:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    4498:	75 0a                	jne    0x44a4
    449a:	b8 ff ff ff ff       	mov    eax,0xffffffff
    449f:	e9 76 0a 00 00       	jmp    0x4f1a
    44a4:	81 7c 24 28 80 00 00 	cmp    DWORD PTR [rsp+0x28],0x80
    44ab:	00 
    44ac:	74 1e                	je     0x44cc
    44ae:	81 7c 24 28 c0 00 00 	cmp    DWORD PTR [rsp+0x28],0xc0
    44b5:	00 
    44b6:	74 14                	je     0x44cc
    44b8:	81 7c 24 28 00 01 00 	cmp    DWORD PTR [rsp+0x28],0x100
    44bf:	00 
    44c0:	74 0a                	je     0x44cc
    44c2:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    44c7:	e9 4e 0a 00 00       	jmp    0x4f1a
    44cc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    44d1:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    44d6:	81 7c 24 28 80 00 00 	cmp    DWORD PTR [rsp+0x28],0x80
    44dd:	00 
    44de:	75 11                	jne    0x44f1
    44e0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    44e5:	c7 80 f0 00 00 00 0a 	mov    DWORD PTR [rax+0xf0],0xa
    44ec:	00 00 00 
    44ef:	eb 2a                	jmp    0x451b
    44f1:	81 7c 24 28 c0 00 00 	cmp    DWORD PTR [rsp+0x28],0xc0
    44f8:	00 
    44f9:	75 11                	jne    0x450c
    44fb:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4500:	c7 80 f0 00 00 00 0c 	mov    DWORD PTR [rax+0xf0],0xc
    4507:	00 00 00 
    450a:	eb 0f                	jmp    0x451b
    450c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4511:	c7 80 f0 00 00 00 0e 	mov    DWORD PTR [rax+0xf0],0xe
    4518:	00 00 00 
    451b:	b8 01 00 00 00       	mov    eax,0x1
    4520:	48 6b c0 00          	imul   rax,rax,0x0
    4524:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4529:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    452d:	c1 e0 18             	shl    eax,0x18
    4530:	b9 01 00 00 00       	mov    ecx,0x1
    4535:	48 6b c9 01          	imul   rcx,rcx,0x1
    4539:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    453e:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    4542:	c1 e1 10             	shl    ecx,0x10
    4545:	33 c1                	xor    eax,ecx
    4547:	b9 01 00 00 00       	mov    ecx,0x1
    454c:	48 6b c9 02          	imul   rcx,rcx,0x2
    4550:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4555:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    4559:	c1 e1 08             	shl    ecx,0x8
    455c:	33 c1                	xor    eax,ecx
    455e:	b9 01 00 00 00       	mov    ecx,0x1
    4563:	48 6b c9 03          	imul   rcx,rcx,0x3
    4567:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    456c:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    4570:	33 c1                	xor    eax,ecx
    4572:	b9 04 00 00 00       	mov    ecx,0x4
    4577:	48 6b c9 00          	imul   rcx,rcx,0x0
    457b:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4580:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4583:	b8 01 00 00 00       	mov    eax,0x1
    4588:	48 6b c0 00          	imul   rax,rax,0x0
    458c:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4591:	0f b6 44 01 04       	movzx  eax,BYTE PTR [rcx+rax*1+0x4]
    4596:	c1 e0 18             	shl    eax,0x18
    4599:	b9 01 00 00 00       	mov    ecx,0x1
    459e:	48 6b c9 01          	imul   rcx,rcx,0x1
    45a2:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    45a7:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    45ac:	c1 e1 10             	shl    ecx,0x10
    45af:	33 c1                	xor    eax,ecx
    45b1:	b9 01 00 00 00       	mov    ecx,0x1
    45b6:	48 6b c9 02          	imul   rcx,rcx,0x2
    45ba:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    45bf:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    45c4:	c1 e1 08             	shl    ecx,0x8
    45c7:	33 c1                	xor    eax,ecx
    45c9:	b9 01 00 00 00       	mov    ecx,0x1
    45ce:	48 6b c9 03          	imul   rcx,rcx,0x3
    45d2:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    45d7:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    45dc:	33 c1                	xor    eax,ecx
    45de:	b9 04 00 00 00       	mov    ecx,0x4
    45e3:	48 6b c9 01          	imul   rcx,rcx,0x1
    45e7:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    45ec:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    45ef:	b8 01 00 00 00       	mov    eax,0x1
    45f4:	48 6b c0 00          	imul   rax,rax,0x0
    45f8:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    45fd:	0f b6 44 01 08       	movzx  eax,BYTE PTR [rcx+rax*1+0x8]
    4602:	c1 e0 18             	shl    eax,0x18
    4605:	b9 01 00 00 00       	mov    ecx,0x1
    460a:	48 6b c9 01          	imul   rcx,rcx,0x1
    460e:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4613:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    4618:	c1 e1 10             	shl    ecx,0x10
    461b:	33 c1                	xor    eax,ecx
    461d:	b9 01 00 00 00       	mov    ecx,0x1
    4622:	48 6b c9 02          	imul   rcx,rcx,0x2
    4626:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    462b:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    4630:	c1 e1 08             	shl    ecx,0x8
    4633:	33 c1                	xor    eax,ecx
    4635:	b9 01 00 00 00       	mov    ecx,0x1
    463a:	48 6b c9 03          	imul   rcx,rcx,0x3
    463e:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4643:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    4648:	33 c1                	xor    eax,ecx
    464a:	b9 04 00 00 00       	mov    ecx,0x4
    464f:	48 6b c9 02          	imul   rcx,rcx,0x2
    4653:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4658:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    465b:	b8 01 00 00 00       	mov    eax,0x1
    4660:	48 6b c0 00          	imul   rax,rax,0x0
    4664:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4669:	0f b6 44 01 0c       	movzx  eax,BYTE PTR [rcx+rax*1+0xc]
    466e:	c1 e0 18             	shl    eax,0x18
    4671:	b9 01 00 00 00       	mov    ecx,0x1
    4676:	48 6b c9 01          	imul   rcx,rcx,0x1
    467a:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    467f:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    4684:	c1 e1 10             	shl    ecx,0x10
    4687:	33 c1                	xor    eax,ecx
    4689:	b9 01 00 00 00       	mov    ecx,0x1
    468e:	48 6b c9 02          	imul   rcx,rcx,0x2
    4692:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4697:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    469c:	c1 e1 08             	shl    ecx,0x8
    469f:	33 c1                	xor    eax,ecx
    46a1:	b9 01 00 00 00       	mov    ecx,0x1
    46a6:	48 6b c9 03          	imul   rcx,rcx,0x3
    46aa:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    46af:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    46b4:	33 c1                	xor    eax,ecx
    46b6:	b9 04 00 00 00       	mov    ecx,0x4
    46bb:	48 6b c9 03          	imul   rcx,rcx,0x3
    46bf:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    46c4:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    46c7:	81 7c 24 28 80 00 00 	cmp    DWORD PTR [rsp+0x28],0x80
    46ce:	00 
    46cf:	0f 85 94 01 00 00    	jne    0x4869
    46d5:	33 c0                	xor    eax,eax
    46d7:	83 f8 01             	cmp    eax,0x1
    46da:	0f 84 89 01 00 00    	je     0x4869
    46e0:	b8 04 00 00 00       	mov    eax,0x4
    46e5:	48 6b c0 03          	imul   rax,rax,0x3
    46e9:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    46ee:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    46f1:	89 04 24             	mov    DWORD PTR [rsp],eax
    46f4:	b8 04 00 00 00       	mov    eax,0x4
    46f9:	48 6b c0 00          	imul   rax,rax,0x0
    46fd:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4700:	c1 e9 10             	shr    ecx,0x10
    4703:	81 e1 ff 00 00 00    	and    ecx,0xff
    4709:	8b c9                	mov    ecx,ecx
    470b:	48 8d 15 fe 3f 00 00 	lea    rdx,[rip+0x3ffe]        # 0x8710
    4712:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4715:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    471b:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4720:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4723:	33 c1                	xor    eax,ecx
    4725:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4728:	c1 e9 08             	shr    ecx,0x8
    472b:	81 e1 ff 00 00 00    	and    ecx,0xff
    4731:	8b c9                	mov    ecx,ecx
    4733:	48 8d 15 d6 3b 00 00 	lea    rdx,[rip+0x3bd6]        # 0x8310
    473a:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    473d:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    4743:	33 c1                	xor    eax,ecx
    4745:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4748:	81 e1 ff 00 00 00    	and    ecx,0xff
    474e:	8b c9                	mov    ecx,ecx
    4750:	48 8d 15 89 37 00 00 	lea    rdx,[rip+0x3789]        # 0x7ee0
    4757:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    475a:	81 e1 00 ff 00 00    	and    ecx,0xff00
    4760:	33 c1                	xor    eax,ecx
    4762:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4765:	c1 e9 18             	shr    ecx,0x18
    4768:	8b c9                	mov    ecx,ecx
    476a:	48 8d 15 9f 47 00 00 	lea    rdx,[rip+0x479f]        # 0x8f10
    4771:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4774:	81 e1 ff 00 00 00    	and    ecx,0xff
    477a:	33 c1                	xor    eax,ecx
    477c:	48 63 4c 24 04       	movsxd rcx,DWORD PTR [rsp+0x4]
    4781:	48 8d 15 58 3b 00 00 	lea    rdx,[rip+0x3b58]        # 0x82e0
    4788:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    478b:	b9 04 00 00 00       	mov    ecx,0x4
    4790:	48 6b c9 04          	imul   rcx,rcx,0x4
    4794:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4799:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    479c:	b8 04 00 00 00       	mov    eax,0x4
    47a1:	48 6b c0 01          	imul   rax,rax,0x1
    47a5:	b9 04 00 00 00       	mov    ecx,0x4
    47aa:	48 6b c9 04          	imul   rcx,rcx,0x4
    47ae:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    47b3:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    47b8:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    47bc:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    47bf:	33 c1                	xor    eax,ecx
    47c1:	b9 04 00 00 00       	mov    ecx,0x4
    47c6:	48 6b c9 05          	imul   rcx,rcx,0x5
    47ca:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    47cf:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    47d2:	b8 04 00 00 00       	mov    eax,0x4
    47d7:	48 6b c0 02          	imul   rax,rax,0x2
    47db:	b9 04 00 00 00       	mov    ecx,0x4
    47e0:	48 6b c9 05          	imul   rcx,rcx,0x5
    47e4:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    47e9:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    47ee:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    47f2:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    47f5:	33 c1                	xor    eax,ecx
    47f7:	b9 04 00 00 00       	mov    ecx,0x4
    47fc:	48 6b c9 06          	imul   rcx,rcx,0x6
    4800:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4805:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4808:	b8 04 00 00 00       	mov    eax,0x4
    480d:	48 6b c0 03          	imul   rax,rax,0x3
    4811:	b9 04 00 00 00       	mov    ecx,0x4
    4816:	48 6b c9 06          	imul   rcx,rcx,0x6
    481a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    481f:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4824:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4828:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    482b:	33 c1                	xor    eax,ecx
    482d:	b9 04 00 00 00       	mov    ecx,0x4
    4832:	48 6b c9 07          	imul   rcx,rcx,0x7
    4836:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    483b:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    483e:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    4842:	ff c0                	inc    eax
    4844:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    4848:	83 7c 24 04 0a       	cmp    DWORD PTR [rsp+0x4],0xa
    484d:	75 07                	jne    0x4856
    484f:	33 c0                	xor    eax,eax
    4851:	e9 c4 06 00 00       	jmp    0x4f1a
    4856:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    485b:	48 83 c0 10          	add    rax,0x10
    485f:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    4864:	e9 6c fe ff ff       	jmp    0x46d5
    4869:	b8 01 00 00 00       	mov    eax,0x1
    486e:	48 6b c0 00          	imul   rax,rax,0x0
    4872:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4877:	0f b6 44 01 10       	movzx  eax,BYTE PTR [rcx+rax*1+0x10]
    487c:	c1 e0 18             	shl    eax,0x18
    487f:	b9 01 00 00 00       	mov    ecx,0x1
    4884:	48 6b c9 01          	imul   rcx,rcx,0x1
    4888:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    488d:	0f b6 4c 0a 10       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x10]
    4892:	c1 e1 10             	shl    ecx,0x10
    4895:	33 c1                	xor    eax,ecx
    4897:	b9 01 00 00 00       	mov    ecx,0x1
    489c:	48 6b c9 02          	imul   rcx,rcx,0x2
    48a0:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    48a5:	0f b6 4c 0a 10       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x10]
    48aa:	c1 e1 08             	shl    ecx,0x8
    48ad:	33 c1                	xor    eax,ecx
    48af:	b9 01 00 00 00       	mov    ecx,0x1
    48b4:	48 6b c9 03          	imul   rcx,rcx,0x3
    48b8:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    48bd:	0f b6 4c 0a 10       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x10]
    48c2:	33 c1                	xor    eax,ecx
    48c4:	b9 04 00 00 00       	mov    ecx,0x4
    48c9:	48 6b c9 04          	imul   rcx,rcx,0x4
    48cd:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    48d2:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    48d5:	b8 01 00 00 00       	mov    eax,0x1
    48da:	48 6b c0 00          	imul   rax,rax,0x0
    48de:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    48e3:	0f b6 44 01 14       	movzx  eax,BYTE PTR [rcx+rax*1+0x14]
    48e8:	c1 e0 18             	shl    eax,0x18
    48eb:	b9 01 00 00 00       	mov    ecx,0x1
    48f0:	48 6b c9 01          	imul   rcx,rcx,0x1
    48f4:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    48f9:	0f b6 4c 0a 14       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x14]
    48fe:	c1 e1 10             	shl    ecx,0x10
    4901:	33 c1                	xor    eax,ecx
    4903:	b9 01 00 00 00       	mov    ecx,0x1
    4908:	48 6b c9 02          	imul   rcx,rcx,0x2
    490c:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4911:	0f b6 4c 0a 14       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x14]
    4916:	c1 e1 08             	shl    ecx,0x8
    4919:	33 c1                	xor    eax,ecx
    491b:	b9 01 00 00 00       	mov    ecx,0x1
    4920:	48 6b c9 03          	imul   rcx,rcx,0x3
    4924:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4929:	0f b6 4c 0a 14       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x14]
    492e:	33 c1                	xor    eax,ecx
    4930:	b9 04 00 00 00       	mov    ecx,0x4
    4935:	48 6b c9 05          	imul   rcx,rcx,0x5
    4939:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    493e:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4941:	81 7c 24 28 c0 00 00 	cmp    DWORD PTR [rsp+0x28],0xc0
    4948:	00 
    4949:	0f 85 00 02 00 00    	jne    0x4b4f
    494f:	33 c0                	xor    eax,eax
    4951:	83 f8 01             	cmp    eax,0x1
    4954:	0f 84 f5 01 00 00    	je     0x4b4f
    495a:	b8 04 00 00 00       	mov    eax,0x4
    495f:	48 6b c0 05          	imul   rax,rax,0x5
    4963:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4968:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    496b:	89 04 24             	mov    DWORD PTR [rsp],eax
    496e:	b8 04 00 00 00       	mov    eax,0x4
    4973:	48 6b c0 00          	imul   rax,rax,0x0
    4977:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    497a:	c1 e9 10             	shr    ecx,0x10
    497d:	81 e1 ff 00 00 00    	and    ecx,0xff
    4983:	8b c9                	mov    ecx,ecx
    4985:	48 8d 15 84 3d 00 00 	lea    rdx,[rip+0x3d84]        # 0x8710
    498c:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    498f:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    4995:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    499a:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    499d:	33 c1                	xor    eax,ecx
    499f:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    49a2:	c1 e9 08             	shr    ecx,0x8
    49a5:	81 e1 ff 00 00 00    	and    ecx,0xff
    49ab:	8b c9                	mov    ecx,ecx
    49ad:	48 8d 15 5c 39 00 00 	lea    rdx,[rip+0x395c]        # 0x8310
    49b4:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    49b7:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    49bd:	33 c1                	xor    eax,ecx
    49bf:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    49c2:	81 e1 ff 00 00 00    	and    ecx,0xff
    49c8:	8b c9                	mov    ecx,ecx
    49ca:	48 8d 15 0f 35 00 00 	lea    rdx,[rip+0x350f]        # 0x7ee0
    49d1:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    49d4:	81 e1 00 ff 00 00    	and    ecx,0xff00
    49da:	33 c1                	xor    eax,ecx
    49dc:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    49df:	c1 e9 18             	shr    ecx,0x18
    49e2:	8b c9                	mov    ecx,ecx
    49e4:	48 8d 15 25 45 00 00 	lea    rdx,[rip+0x4525]        # 0x8f10
    49eb:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    49ee:	81 e1 ff 00 00 00    	and    ecx,0xff
    49f4:	33 c1                	xor    eax,ecx
    49f6:	48 63 4c 24 04       	movsxd rcx,DWORD PTR [rsp+0x4]
    49fb:	48 8d 15 de 38 00 00 	lea    rdx,[rip+0x38de]        # 0x82e0
    4a02:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    4a05:	b9 04 00 00 00       	mov    ecx,0x4
    4a0a:	48 6b c9 06          	imul   rcx,rcx,0x6
    4a0e:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4a13:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4a16:	b8 04 00 00 00       	mov    eax,0x4
    4a1b:	48 6b c0 01          	imul   rax,rax,0x1
    4a1f:	b9 04 00 00 00       	mov    ecx,0x4
    4a24:	48 6b c9 06          	imul   rcx,rcx,0x6
    4a28:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4a2d:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4a32:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4a36:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4a39:	33 c1                	xor    eax,ecx
    4a3b:	b9 04 00 00 00       	mov    ecx,0x4
    4a40:	48 6b c9 07          	imul   rcx,rcx,0x7
    4a44:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4a49:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4a4c:	b8 04 00 00 00       	mov    eax,0x4
    4a51:	48 6b c0 02          	imul   rax,rax,0x2
    4a55:	b9 04 00 00 00       	mov    ecx,0x4
    4a5a:	48 6b c9 07          	imul   rcx,rcx,0x7
    4a5e:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4a63:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4a68:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4a6c:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4a6f:	33 c1                	xor    eax,ecx
    4a71:	b9 04 00 00 00       	mov    ecx,0x4
    4a76:	48 6b c9 08          	imul   rcx,rcx,0x8
    4a7a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4a7f:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4a82:	b8 04 00 00 00       	mov    eax,0x4
    4a87:	48 6b c0 03          	imul   rax,rax,0x3
    4a8b:	b9 04 00 00 00       	mov    ecx,0x4
    4a90:	48 6b c9 08          	imul   rcx,rcx,0x8
    4a94:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4a99:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4a9e:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4aa2:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4aa5:	33 c1                	xor    eax,ecx
    4aa7:	b9 04 00 00 00       	mov    ecx,0x4
    4aac:	48 6b c9 09          	imul   rcx,rcx,0x9
    4ab0:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4ab5:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4ab8:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    4abc:	ff c0                	inc    eax
    4abe:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    4ac2:	83 7c 24 04 08       	cmp    DWORD PTR [rsp+0x4],0x8
    4ac7:	75 07                	jne    0x4ad0
    4ac9:	33 c0                	xor    eax,eax
    4acb:	e9 4a 04 00 00       	jmp    0x4f1a
    4ad0:	b8 04 00 00 00       	mov    eax,0x4
    4ad5:	48 6b c0 04          	imul   rax,rax,0x4
    4ad9:	b9 04 00 00 00       	mov    ecx,0x4
    4ade:	48 6b c9 09          	imul   rcx,rcx,0x9
    4ae2:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4ae7:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4aec:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4af0:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4af3:	33 c1                	xor    eax,ecx
    4af5:	b9 04 00 00 00       	mov    ecx,0x4
    4afa:	48 6b c9 0a          	imul   rcx,rcx,0xa
    4afe:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4b03:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4b06:	b8 04 00 00 00       	mov    eax,0x4
    4b0b:	48 6b c0 05          	imul   rax,rax,0x5
    4b0f:	b9 04 00 00 00       	mov    ecx,0x4
    4b14:	48 6b c9 0a          	imul   rcx,rcx,0xa
    4b18:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4b1d:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4b22:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4b26:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4b29:	33 c1                	xor    eax,ecx
    4b2b:	b9 04 00 00 00       	mov    ecx,0x4
    4b30:	48 6b c9 0b          	imul   rcx,rcx,0xb
    4b34:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4b39:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4b3c:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    4b41:	48 83 c0 18          	add    rax,0x18
    4b45:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    4b4a:	e9 00 fe ff ff       	jmp    0x494f
    4b4f:	b8 01 00 00 00       	mov    eax,0x1
    4b54:	48 6b c0 00          	imul   rax,rax,0x0
    4b58:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4b5d:	0f b6 44 01 18       	movzx  eax,BYTE PTR [rcx+rax*1+0x18]
    4b62:	c1 e0 18             	shl    eax,0x18
    4b65:	b9 01 00 00 00       	mov    ecx,0x1
    4b6a:	48 6b c9 01          	imul   rcx,rcx,0x1
    4b6e:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4b73:	0f b6 4c 0a 18       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x18]
    4b78:	c1 e1 10             	shl    ecx,0x10
    4b7b:	33 c1                	xor    eax,ecx
    4b7d:	b9 01 00 00 00       	mov    ecx,0x1
    4b82:	48 6b c9 02          	imul   rcx,rcx,0x2
    4b86:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4b8b:	0f b6 4c 0a 18       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x18]
    4b90:	c1 e1 08             	shl    ecx,0x8
    4b93:	33 c1                	xor    eax,ecx
    4b95:	b9 01 00 00 00       	mov    ecx,0x1
    4b9a:	48 6b c9 03          	imul   rcx,rcx,0x3
    4b9e:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4ba3:	0f b6 4c 0a 18       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x18]
    4ba8:	33 c1                	xor    eax,ecx
    4baa:	b9 04 00 00 00       	mov    ecx,0x4
    4baf:	48 6b c9 06          	imul   rcx,rcx,0x6
    4bb3:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4bb8:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4bbb:	b8 01 00 00 00       	mov    eax,0x1
    4bc0:	48 6b c0 00          	imul   rax,rax,0x0
    4bc4:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4bc9:	0f b6 44 01 1c       	movzx  eax,BYTE PTR [rcx+rax*1+0x1c]
    4bce:	c1 e0 18             	shl    eax,0x18
    4bd1:	b9 01 00 00 00       	mov    ecx,0x1
    4bd6:	48 6b c9 01          	imul   rcx,rcx,0x1
    4bda:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4bdf:	0f b6 4c 0a 1c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x1c]
    4be4:	c1 e1 10             	shl    ecx,0x10
    4be7:	33 c1                	xor    eax,ecx
    4be9:	b9 01 00 00 00       	mov    ecx,0x1
    4bee:	48 6b c9 02          	imul   rcx,rcx,0x2
    4bf2:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4bf7:	0f b6 4c 0a 1c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x1c]
    4bfc:	c1 e1 08             	shl    ecx,0x8
    4bff:	33 c1                	xor    eax,ecx
    4c01:	b9 01 00 00 00       	mov    ecx,0x1
    4c06:	48 6b c9 03          	imul   rcx,rcx,0x3
    4c0a:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    4c0f:	0f b6 4c 0a 1c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x1c]
    4c14:	33 c1                	xor    eax,ecx
    4c16:	b9 04 00 00 00       	mov    ecx,0x4
    4c1b:	48 6b c9 07          	imul   rcx,rcx,0x7
    4c1f:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4c24:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4c27:	81 7c 24 28 00 01 00 	cmp    DWORD PTR [rsp+0x28],0x100
    4c2e:	00 
    4c2f:	0f 85 e3 02 00 00    	jne    0x4f18
    4c35:	33 c0                	xor    eax,eax
    4c37:	83 f8 01             	cmp    eax,0x1
    4c3a:	0f 84 d8 02 00 00    	je     0x4f18
    4c40:	b8 04 00 00 00       	mov    eax,0x4
    4c45:	48 6b c0 07          	imul   rax,rax,0x7
    4c49:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4c4e:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    4c51:	89 04 24             	mov    DWORD PTR [rsp],eax
    4c54:	b8 04 00 00 00       	mov    eax,0x4
    4c59:	48 6b c0 00          	imul   rax,rax,0x0
    4c5d:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4c60:	c1 e9 10             	shr    ecx,0x10
    4c63:	81 e1 ff 00 00 00    	and    ecx,0xff
    4c69:	8b c9                	mov    ecx,ecx
    4c6b:	48 8d 15 9e 3a 00 00 	lea    rdx,[rip+0x3a9e]        # 0x8710
    4c72:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4c75:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    4c7b:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4c80:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4c83:	33 c1                	xor    eax,ecx
    4c85:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4c88:	c1 e9 08             	shr    ecx,0x8
    4c8b:	81 e1 ff 00 00 00    	and    ecx,0xff
    4c91:	8b c9                	mov    ecx,ecx
    4c93:	48 8d 15 76 36 00 00 	lea    rdx,[rip+0x3676]        # 0x8310
    4c9a:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4c9d:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    4ca3:	33 c1                	xor    eax,ecx
    4ca5:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4ca8:	81 e1 ff 00 00 00    	and    ecx,0xff
    4cae:	8b c9                	mov    ecx,ecx
    4cb0:	48 8d 15 29 32 00 00 	lea    rdx,[rip+0x3229]        # 0x7ee0
    4cb7:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4cba:	81 e1 00 ff 00 00    	and    ecx,0xff00
    4cc0:	33 c1                	xor    eax,ecx
    4cc2:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4cc5:	c1 e9 18             	shr    ecx,0x18
    4cc8:	8b c9                	mov    ecx,ecx
    4cca:	48 8d 15 3f 42 00 00 	lea    rdx,[rip+0x423f]        # 0x8f10
    4cd1:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4cd4:	81 e1 ff 00 00 00    	and    ecx,0xff
    4cda:	33 c1                	xor    eax,ecx
    4cdc:	48 63 4c 24 04       	movsxd rcx,DWORD PTR [rsp+0x4]
    4ce1:	48 8d 15 f8 35 00 00 	lea    rdx,[rip+0x35f8]        # 0x82e0
    4ce8:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    4ceb:	b9 04 00 00 00       	mov    ecx,0x4
    4cf0:	48 6b c9 08          	imul   rcx,rcx,0x8
    4cf4:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4cf9:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4cfc:	b8 04 00 00 00       	mov    eax,0x4
    4d01:	48 6b c0 01          	imul   rax,rax,0x1
    4d05:	b9 04 00 00 00       	mov    ecx,0x4
    4d0a:	48 6b c9 08          	imul   rcx,rcx,0x8
    4d0e:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4d13:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4d18:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4d1c:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4d1f:	33 c1                	xor    eax,ecx
    4d21:	b9 04 00 00 00       	mov    ecx,0x4
    4d26:	48 6b c9 09          	imul   rcx,rcx,0x9
    4d2a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4d2f:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4d32:	b8 04 00 00 00       	mov    eax,0x4
    4d37:	48 6b c0 02          	imul   rax,rax,0x2
    4d3b:	b9 04 00 00 00       	mov    ecx,0x4
    4d40:	48 6b c9 09          	imul   rcx,rcx,0x9
    4d44:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4d49:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4d4e:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4d52:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4d55:	33 c1                	xor    eax,ecx
    4d57:	b9 04 00 00 00       	mov    ecx,0x4
    4d5c:	48 6b c9 0a          	imul   rcx,rcx,0xa
    4d60:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4d65:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4d68:	b8 04 00 00 00       	mov    eax,0x4
    4d6d:	48 6b c0 03          	imul   rax,rax,0x3
    4d71:	b9 04 00 00 00       	mov    ecx,0x4
    4d76:	48 6b c9 0a          	imul   rcx,rcx,0xa
    4d7a:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4d7f:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4d84:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4d88:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4d8b:	33 c1                	xor    eax,ecx
    4d8d:	b9 04 00 00 00       	mov    ecx,0x4
    4d92:	48 6b c9 0b          	imul   rcx,rcx,0xb
    4d96:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4d9b:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4d9e:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    4da2:	ff c0                	inc    eax
    4da4:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    4da8:	83 7c 24 04 07       	cmp    DWORD PTR [rsp+0x4],0x7
    4dad:	75 07                	jne    0x4db6
    4daf:	33 c0                	xor    eax,eax
    4db1:	e9 64 01 00 00       	jmp    0x4f1a
    4db6:	b8 04 00 00 00       	mov    eax,0x4
    4dbb:	48 6b c0 0b          	imul   rax,rax,0xb
    4dbf:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4dc4:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    4dc7:	89 04 24             	mov    DWORD PTR [rsp],eax
    4dca:	b8 04 00 00 00       	mov    eax,0x4
    4dcf:	48 6b c0 04          	imul   rax,rax,0x4
    4dd3:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4dd6:	c1 e9 18             	shr    ecx,0x18
    4dd9:	8b c9                	mov    ecx,ecx
    4ddb:	48 8d 15 2e 39 00 00 	lea    rdx,[rip+0x392e]        # 0x8710
    4de2:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4de5:	81 e1 00 00 00 ff    	and    ecx,0xff000000
    4deb:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4df0:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4df3:	33 c1                	xor    eax,ecx
    4df5:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4df8:	c1 e9 10             	shr    ecx,0x10
    4dfb:	81 e1 ff 00 00 00    	and    ecx,0xff
    4e01:	8b c9                	mov    ecx,ecx
    4e03:	48 8d 15 06 35 00 00 	lea    rdx,[rip+0x3506]        # 0x8310
    4e0a:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4e0d:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    4e13:	33 c1                	xor    eax,ecx
    4e15:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4e18:	c1 e9 08             	shr    ecx,0x8
    4e1b:	81 e1 ff 00 00 00    	and    ecx,0xff
    4e21:	8b c9                	mov    ecx,ecx
    4e23:	48 8d 15 b6 30 00 00 	lea    rdx,[rip+0x30b6]        # 0x7ee0
    4e2a:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4e2d:	81 e1 00 ff 00 00    	and    ecx,0xff00
    4e33:	33 c1                	xor    eax,ecx
    4e35:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    4e38:	81 e1 ff 00 00 00    	and    ecx,0xff
    4e3e:	8b c9                	mov    ecx,ecx
    4e40:	48 8d 15 c9 40 00 00 	lea    rdx,[rip+0x40c9]        # 0x8f10
    4e47:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    4e4a:	81 e1 ff 00 00 00    	and    ecx,0xff
    4e50:	33 c1                	xor    eax,ecx
    4e52:	b9 04 00 00 00       	mov    ecx,0x4
    4e57:	48 6b c9 0c          	imul   rcx,rcx,0xc
    4e5b:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4e60:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4e63:	b8 04 00 00 00       	mov    eax,0x4
    4e68:	48 6b c0 05          	imul   rax,rax,0x5
    4e6c:	b9 04 00 00 00       	mov    ecx,0x4
    4e71:	48 6b c9 0c          	imul   rcx,rcx,0xc
    4e75:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4e7a:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4e7f:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4e83:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4e86:	33 c1                	xor    eax,ecx
    4e88:	b9 04 00 00 00       	mov    ecx,0x4
    4e8d:	48 6b c9 0d          	imul   rcx,rcx,0xd
    4e91:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4e96:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4e99:	b8 04 00 00 00       	mov    eax,0x4
    4e9e:	48 6b c0 06          	imul   rax,rax,0x6
    4ea2:	b9 04 00 00 00       	mov    ecx,0x4
    4ea7:	48 6b c9 0d          	imul   rcx,rcx,0xd
    4eab:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4eb0:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4eb5:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4eb9:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4ebc:	33 c1                	xor    eax,ecx
    4ebe:	b9 04 00 00 00       	mov    ecx,0x4
    4ec3:	48 6b c9 0e          	imul   rcx,rcx,0xe
    4ec7:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4ecc:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4ecf:	b8 04 00 00 00       	mov    eax,0x4
    4ed4:	48 6b c0 07          	imul   rax,rax,0x7
    4ed8:	b9 04 00 00 00       	mov    ecx,0x4
    4edd:	48 6b c9 0e          	imul   rcx,rcx,0xe
    4ee1:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4ee6:	4c 8b 44 24 08       	mov    r8,QWORD PTR [rsp+0x8]
    4eeb:	41 8b 0c 08          	mov    ecx,DWORD PTR [r8+rcx*1]
    4eef:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    4ef2:	33 c1                	xor    eax,ecx
    4ef4:	b9 04 00 00 00       	mov    ecx,0x4
    4ef9:	48 6b c9 0f          	imul   rcx,rcx,0xf
    4efd:	48 8b 54 24 08       	mov    rdx,QWORD PTR [rsp+0x8]
    4f02:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    4f05:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    4f0a:	48 83 c0 20          	add    rax,0x20
    4f0e:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    4f13:	e9 1d fd ff ff       	jmp    0x4c35
    4f18:	33 c0                	xor    eax,eax
    4f1a:	48 83 c4 18          	add    rsp,0x18
    4f1e:	c3                   	ret
    4f1f:	cc                   	int3
    4f20:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4f25:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4f29:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4f2e:	48 83 ec 48          	sub    rsp,0x48
    4f32:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    4f37:	8b 54 24 58          	mov    edx,DWORD PTR [rsp+0x58]
    4f3b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4f40:	e8 2b f5 ff ff       	call   0x4470
    4f45:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    4f49:	83 7c 24 2c 00       	cmp    DWORD PTR [rsp+0x2c],0x0
    4f4e:	7d 09                	jge    0x4f59
    4f50:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    4f54:	e9 60 05 00 00       	jmp    0x54b9
    4f59:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4f5e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4f63:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
    4f6a:	00 
    4f6b:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4f70:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [rax+0xf0]
    4f76:	c1 e0 02             	shl    eax,0x2
    4f79:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    4f7d:	eb 16                	jmp    0x4f95
    4f7f:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    4f83:	83 c0 04             	add    eax,0x4
    4f86:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4f8a:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4f8e:	83 e8 04             	sub    eax,0x4
    4f91:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    4f95:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4f99:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    4f9d:	0f 8d 28 01 00 00    	jge    0x50cb
    4fa3:	48 63 44 24 20       	movsxd rax,DWORD PTR [rsp+0x20]
    4fa8:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4fad:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    4fb0:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4fb4:	48 63 44 24 24       	movsxd rax,DWORD PTR [rsp+0x24]
    4fb9:	48 63 4c 24 20       	movsxd rcx,DWORD PTR [rsp+0x20]
    4fbe:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    4fc3:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    4fc8:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
    4fcc:	89 04 8a             	mov    DWORD PTR [rdx+rcx*4],eax
    4fcf:	48 63 44 24 24       	movsxd rax,DWORD PTR [rsp+0x24]
    4fd4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4fd9:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    4fdd:	89 14 81             	mov    DWORD PTR [rcx+rax*4],edx
    4fe0:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    4fe4:	ff c0                	inc    eax
    4fe6:	48 98                	cdqe
    4fe8:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4fed:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    4ff0:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4ff4:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4ff8:	ff c0                	inc    eax
    4ffa:	48 98                	cdqe
    4ffc:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    5000:	ff c1                	inc    ecx
    5002:	48 63 c9             	movsxd rcx,ecx
    5005:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    500a:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    500f:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
    5013:	89 04 8a             	mov    DWORD PTR [rdx+rcx*4],eax
    5016:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    501a:	ff c0                	inc    eax
    501c:	48 98                	cdqe
    501e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5023:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    5027:	89 14 81             	mov    DWORD PTR [rcx+rax*4],edx
    502a:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    502e:	83 c0 02             	add    eax,0x2
    5031:	48 98                	cdqe
    5033:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5038:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    503b:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    503f:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5043:	83 c0 02             	add    eax,0x2
    5046:	48 98                	cdqe
    5048:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    504c:	83 c1 02             	add    ecx,0x2
    504f:	48 63 c9             	movsxd rcx,ecx
    5052:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    5057:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    505c:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
    5060:	89 04 8a             	mov    DWORD PTR [rdx+rcx*4],eax
    5063:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5067:	83 c0 02             	add    eax,0x2
    506a:	48 98                	cdqe
    506c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5071:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    5075:	89 14 81             	mov    DWORD PTR [rcx+rax*4],edx
    5078:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    507c:	83 c0 03             	add    eax,0x3
    507f:	48 98                	cdqe
    5081:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5086:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5089:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    508d:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5091:	83 c0 03             	add    eax,0x3
    5094:	48 98                	cdqe
    5096:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    509a:	83 c1 03             	add    ecx,0x3
    509d:	48 63 c9             	movsxd rcx,ecx
    50a0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    50a5:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    50aa:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
    50ae:	89 04 8a             	mov    DWORD PTR [rdx+rcx*4],eax
    50b1:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    50b5:	83 c0 03             	add    eax,0x3
    50b8:	48 98                	cdqe
    50ba:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    50bf:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    50c3:	89 14 81             	mov    DWORD PTR [rcx+rax*4],edx
    50c6:	e9 b4 fe ff ff       	jmp    0x4f7f
    50cb:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    50d2:	00 
    50d3:	eb 0a                	jmp    0x50df
    50d5:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    50d9:	ff c0                	inc    eax
    50db:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    50df:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    50e4:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [rax+0xf0]
    50ea:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    50ee:	0f 8d c3 03 00 00    	jge    0x54b7
    50f4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    50f9:	48 83 c0 10          	add    rax,0x10
    50fd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5102:	b8 04 00 00 00       	mov    eax,0x4
    5107:	48 6b c0 00          	imul   rax,rax,0x0
    510b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5110:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    5113:	c1 e8 18             	shr    eax,0x18
    5116:	8b c0                	mov    eax,eax
    5118:	48 8d 0d f1 3d 00 00 	lea    rcx,[rip+0x3df1]        # 0x8f10
    511f:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5122:	25 ff 00 00 00       	and    eax,0xff
    5127:	8b c0                	mov    eax,eax
    5129:	48 8d 0d b0 29 00 00 	lea    rcx,[rip+0x29b0]        # 0x7ae0
    5130:	ba 04 00 00 00       	mov    edx,0x4
    5135:	48 6b d2 00          	imul   rdx,rdx,0x0
    5139:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    513e:	41 8b 14 10          	mov    edx,DWORD PTR [r8+rdx*1]
    5142:	c1 ea 10             	shr    edx,0x10
    5145:	81 e2 ff 00 00 00    	and    edx,0xff
    514b:	8b d2                	mov    edx,edx
    514d:	4c 8d 05 bc 3d 00 00 	lea    r8,[rip+0x3dbc]        # 0x8f10
    5154:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5158:	81 e2 ff 00 00 00    	and    edx,0xff
    515e:	8b d2                	mov    edx,edx
    5160:	4c 8d 05 79 24 00 00 	lea    r8,[rip+0x2479]        # 0x75e0
    5167:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    516b:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    516e:	33 c2                	xor    eax,edx
    5170:	b9 04 00 00 00       	mov    ecx,0x4
    5175:	48 6b c9 00          	imul   rcx,rcx,0x0
    5179:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    517e:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    5181:	c1 e9 08             	shr    ecx,0x8
    5184:	81 e1 ff 00 00 00    	and    ecx,0xff
    518a:	8b c9                	mov    ecx,ecx
    518c:	48 8d 15 7d 3d 00 00 	lea    rdx,[rip+0x3d7d]        # 0x8f10
    5193:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5196:	81 e1 ff 00 00 00    	and    ecx,0xff
    519c:	8b c9                	mov    ecx,ecx
    519e:	48 8d 15 3b 20 00 00 	lea    rdx,[rip+0x203b]        # 0x71e0
    51a5:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    51a8:	b9 04 00 00 00       	mov    ecx,0x4
    51ad:	48 6b c9 00          	imul   rcx,rcx,0x0
    51b1:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    51b6:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    51b9:	81 e1 ff 00 00 00    	and    ecx,0xff
    51bf:	8b c9                	mov    ecx,ecx
    51c1:	48 8d 15 48 3d 00 00 	lea    rdx,[rip+0x3d48]        # 0x8f10
    51c8:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    51cb:	81 e1 ff 00 00 00    	and    ecx,0xff
    51d1:	8b c9                	mov    ecx,ecx
    51d3:	48 8d 15 36 39 00 00 	lea    rdx,[rip+0x3936]        # 0x8b10
    51da:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    51dd:	b9 04 00 00 00       	mov    ecx,0x4
    51e2:	48 6b c9 00          	imul   rcx,rcx,0x0
    51e6:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    51eb:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    51ee:	b8 04 00 00 00       	mov    eax,0x4
    51f3:	48 6b c0 01          	imul   rax,rax,0x1
    51f7:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    51fc:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    51ff:	c1 e8 18             	shr    eax,0x18
    5202:	8b c0                	mov    eax,eax
    5204:	48 8d 0d 05 3d 00 00 	lea    rcx,[rip+0x3d05]        # 0x8f10
    520b:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    520e:	25 ff 00 00 00       	and    eax,0xff
    5213:	8b c0                	mov    eax,eax
    5215:	48 8d 0d c4 28 00 00 	lea    rcx,[rip+0x28c4]        # 0x7ae0
    521c:	ba 04 00 00 00       	mov    edx,0x4
    5221:	48 6b d2 01          	imul   rdx,rdx,0x1
    5225:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    522a:	41 8b 14 10          	mov    edx,DWORD PTR [r8+rdx*1]
    522e:	c1 ea 10             	shr    edx,0x10
    5231:	81 e2 ff 00 00 00    	and    edx,0xff
    5237:	8b d2                	mov    edx,edx
    5239:	4c 8d 05 d0 3c 00 00 	lea    r8,[rip+0x3cd0]        # 0x8f10
    5240:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5244:	81 e2 ff 00 00 00    	and    edx,0xff
    524a:	8b d2                	mov    edx,edx
    524c:	4c 8d 05 8d 23 00 00 	lea    r8,[rip+0x238d]        # 0x75e0
    5253:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5257:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    525a:	33 c2                	xor    eax,edx
    525c:	b9 04 00 00 00       	mov    ecx,0x4
    5261:	48 6b c9 01          	imul   rcx,rcx,0x1
    5265:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    526a:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    526d:	c1 e9 08             	shr    ecx,0x8
    5270:	81 e1 ff 00 00 00    	and    ecx,0xff
    5276:	8b c9                	mov    ecx,ecx
    5278:	48 8d 15 91 3c 00 00 	lea    rdx,[rip+0x3c91]        # 0x8f10
    527f:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5282:	81 e1 ff 00 00 00    	and    ecx,0xff
    5288:	8b c9                	mov    ecx,ecx
    528a:	48 8d 15 4f 1f 00 00 	lea    rdx,[rip+0x1f4f]        # 0x71e0
    5291:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5294:	b9 04 00 00 00       	mov    ecx,0x4
    5299:	48 6b c9 01          	imul   rcx,rcx,0x1
    529d:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    52a2:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    52a5:	81 e1 ff 00 00 00    	and    ecx,0xff
    52ab:	8b c9                	mov    ecx,ecx
    52ad:	48 8d 15 5c 3c 00 00 	lea    rdx,[rip+0x3c5c]        # 0x8f10
    52b4:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    52b7:	81 e1 ff 00 00 00    	and    ecx,0xff
    52bd:	8b c9                	mov    ecx,ecx
    52bf:	48 8d 15 4a 38 00 00 	lea    rdx,[rip+0x384a]        # 0x8b10
    52c6:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    52c9:	b9 04 00 00 00       	mov    ecx,0x4
    52ce:	48 6b c9 01          	imul   rcx,rcx,0x1
    52d2:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    52d7:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    52da:	b8 04 00 00 00       	mov    eax,0x4
    52df:	48 6b c0 02          	imul   rax,rax,0x2
    52e3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    52e8:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    52eb:	c1 e8 18             	shr    eax,0x18
    52ee:	8b c0                	mov    eax,eax
    52f0:	48 8d 0d 19 3c 00 00 	lea    rcx,[rip+0x3c19]        # 0x8f10
    52f7:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    52fa:	25 ff 00 00 00       	and    eax,0xff
    52ff:	8b c0                	mov    eax,eax
    5301:	48 8d 0d d8 27 00 00 	lea    rcx,[rip+0x27d8]        # 0x7ae0
    5308:	ba 04 00 00 00       	mov    edx,0x4
    530d:	48 6b d2 02          	imul   rdx,rdx,0x2
    5311:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    5316:	41 8b 14 10          	mov    edx,DWORD PTR [r8+rdx*1]
    531a:	c1 ea 10             	shr    edx,0x10
    531d:	81 e2 ff 00 00 00    	and    edx,0xff
    5323:	8b d2                	mov    edx,edx
    5325:	4c 8d 05 e4 3b 00 00 	lea    r8,[rip+0x3be4]        # 0x8f10
    532c:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5330:	81 e2 ff 00 00 00    	and    edx,0xff
    5336:	8b d2                	mov    edx,edx
    5338:	4c 8d 05 a1 22 00 00 	lea    r8,[rip+0x22a1]        # 0x75e0
    533f:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5343:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5346:	33 c2                	xor    eax,edx
    5348:	b9 04 00 00 00       	mov    ecx,0x4
    534d:	48 6b c9 02          	imul   rcx,rcx,0x2
    5351:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    5356:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    5359:	c1 e9 08             	shr    ecx,0x8
    535c:	81 e1 ff 00 00 00    	and    ecx,0xff
    5362:	8b c9                	mov    ecx,ecx
    5364:	48 8d 15 a5 3b 00 00 	lea    rdx,[rip+0x3ba5]        # 0x8f10
    536b:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    536e:	81 e1 ff 00 00 00    	and    ecx,0xff
    5374:	8b c9                	mov    ecx,ecx
    5376:	48 8d 15 63 1e 00 00 	lea    rdx,[rip+0x1e63]        # 0x71e0
    537d:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5380:	b9 04 00 00 00       	mov    ecx,0x4
    5385:	48 6b c9 02          	imul   rcx,rcx,0x2
    5389:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    538e:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    5391:	81 e1 ff 00 00 00    	and    ecx,0xff
    5397:	8b c9                	mov    ecx,ecx
    5399:	48 8d 15 70 3b 00 00 	lea    rdx,[rip+0x3b70]        # 0x8f10
    53a0:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    53a3:	81 e1 ff 00 00 00    	and    ecx,0xff
    53a9:	8b c9                	mov    ecx,ecx
    53ab:	48 8d 15 5e 37 00 00 	lea    rdx,[rip+0x375e]        # 0x8b10
    53b2:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    53b5:	b9 04 00 00 00       	mov    ecx,0x4
    53ba:	48 6b c9 02          	imul   rcx,rcx,0x2
    53be:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    53c3:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    53c6:	b8 04 00 00 00       	mov    eax,0x4
    53cb:	48 6b c0 03          	imul   rax,rax,0x3
    53cf:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    53d4:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    53d7:	c1 e8 18             	shr    eax,0x18
    53da:	8b c0                	mov    eax,eax
    53dc:	48 8d 0d 2d 3b 00 00 	lea    rcx,[rip+0x3b2d]        # 0x8f10
    53e3:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    53e6:	25 ff 00 00 00       	and    eax,0xff
    53eb:	8b c0                	mov    eax,eax
    53ed:	48 8d 0d ec 26 00 00 	lea    rcx,[rip+0x26ec]        # 0x7ae0
    53f4:	ba 04 00 00 00       	mov    edx,0x4
    53f9:	48 6b d2 03          	imul   rdx,rdx,0x3
    53fd:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    5402:	41 8b 14 10          	mov    edx,DWORD PTR [r8+rdx*1]
    5406:	c1 ea 10             	shr    edx,0x10
    5409:	81 e2 ff 00 00 00    	and    edx,0xff
    540f:	8b d2                	mov    edx,edx
    5411:	4c 8d 05 f8 3a 00 00 	lea    r8,[rip+0x3af8]        # 0x8f10
    5418:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    541c:	81 e2 ff 00 00 00    	and    edx,0xff
    5422:	8b d2                	mov    edx,edx
    5424:	4c 8d 05 b5 21 00 00 	lea    r8,[rip+0x21b5]        # 0x75e0
    542b:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    542f:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5432:	33 c2                	xor    eax,edx
    5434:	b9 04 00 00 00       	mov    ecx,0x4
    5439:	48 6b c9 03          	imul   rcx,rcx,0x3
    543d:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    5442:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    5445:	c1 e9 08             	shr    ecx,0x8
    5448:	81 e1 ff 00 00 00    	and    ecx,0xff
    544e:	8b c9                	mov    ecx,ecx
    5450:	48 8d 15 b9 3a 00 00 	lea    rdx,[rip+0x3ab9]        # 0x8f10
    5457:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    545a:	81 e1 ff 00 00 00    	and    ecx,0xff
    5460:	8b c9                	mov    ecx,ecx
    5462:	48 8d 15 77 1d 00 00 	lea    rdx,[rip+0x1d77]        # 0x71e0
    5469:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    546c:	b9 04 00 00 00       	mov    ecx,0x4
    5471:	48 6b c9 03          	imul   rcx,rcx,0x3
    5475:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    547a:	8b 0c 0a             	mov    ecx,DWORD PTR [rdx+rcx*1]
    547d:	81 e1 ff 00 00 00    	and    ecx,0xff
    5483:	8b c9                	mov    ecx,ecx
    5485:	48 8d 15 84 3a 00 00 	lea    rdx,[rip+0x3a84]        # 0x8f10
    548c:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    548f:	81 e1 ff 00 00 00    	and    ecx,0xff
    5495:	8b c9                	mov    ecx,ecx
    5497:	48 8d 15 72 36 00 00 	lea    rdx,[rip+0x3672]        # 0x8b10
    549e:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    54a1:	b9 04 00 00 00       	mov    ecx,0x4
    54a6:	48 6b c9 03          	imul   rcx,rcx,0x3
    54aa:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    54af:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    54b2:	e9 1e fc ff ff       	jmp    0x50d5
    54b7:	33 c0                	xor    eax,eax
    54b9:	48 83 c4 48          	add    rsp,0x48
    54bd:	c3                   	ret
    54be:	cc                   	int3
    54bf:	cc                   	int3
    54c0:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    54c5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    54ca:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    54cf:	48 83 ec 38          	sub    rsp,0x38
    54d3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    54d8:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    54dd:	b8 01 00 00 00       	mov    eax,0x1
    54e2:	48 6b c0 00          	imul   rax,rax,0x0
    54e6:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    54eb:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    54ef:	c1 e0 18             	shl    eax,0x18
    54f2:	b9 01 00 00 00       	mov    ecx,0x1
    54f7:	48 6b c9 01          	imul   rcx,rcx,0x1
    54fb:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5500:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    5504:	c1 e1 10             	shl    ecx,0x10
    5507:	33 c1                	xor    eax,ecx
    5509:	b9 01 00 00 00       	mov    ecx,0x1
    550e:	48 6b c9 02          	imul   rcx,rcx,0x2
    5512:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5517:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    551b:	c1 e1 08             	shl    ecx,0x8
    551e:	33 c1                	xor    eax,ecx
    5520:	b9 01 00 00 00       	mov    ecx,0x1
    5525:	48 6b c9 03          	imul   rcx,rcx,0x3
    5529:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    552e:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    5532:	33 c1                	xor    eax,ecx
    5534:	b9 04 00 00 00       	mov    ecx,0x4
    5539:	48 6b c9 00          	imul   rcx,rcx,0x0
    553d:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5542:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5545:	89 04 24             	mov    DWORD PTR [rsp],eax
    5548:	b8 01 00 00 00       	mov    eax,0x1
    554d:	48 6b c0 00          	imul   rax,rax,0x0
    5551:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5556:	0f b6 44 01 04       	movzx  eax,BYTE PTR [rcx+rax*1+0x4]
    555b:	c1 e0 18             	shl    eax,0x18
    555e:	b9 01 00 00 00       	mov    ecx,0x1
    5563:	48 6b c9 01          	imul   rcx,rcx,0x1
    5567:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    556c:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    5571:	c1 e1 10             	shl    ecx,0x10
    5574:	33 c1                	xor    eax,ecx
    5576:	b9 01 00 00 00       	mov    ecx,0x1
    557b:	48 6b c9 02          	imul   rcx,rcx,0x2
    557f:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5584:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    5589:	c1 e1 08             	shl    ecx,0x8
    558c:	33 c1                	xor    eax,ecx
    558e:	b9 01 00 00 00       	mov    ecx,0x1
    5593:	48 6b c9 03          	imul   rcx,rcx,0x3
    5597:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    559c:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    55a1:	33 c1                	xor    eax,ecx
    55a3:	b9 04 00 00 00       	mov    ecx,0x4
    55a8:	48 6b c9 01          	imul   rcx,rcx,0x1
    55ac:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    55b1:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    55b4:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    55b8:	b8 01 00 00 00       	mov    eax,0x1
    55bd:	48 6b c0 00          	imul   rax,rax,0x0
    55c1:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    55c6:	0f b6 44 01 08       	movzx  eax,BYTE PTR [rcx+rax*1+0x8]
    55cb:	c1 e0 18             	shl    eax,0x18
    55ce:	b9 01 00 00 00       	mov    ecx,0x1
    55d3:	48 6b c9 01          	imul   rcx,rcx,0x1
    55d7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    55dc:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    55e1:	c1 e1 10             	shl    ecx,0x10
    55e4:	33 c1                	xor    eax,ecx
    55e6:	b9 01 00 00 00       	mov    ecx,0x1
    55eb:	48 6b c9 02          	imul   rcx,rcx,0x2
    55ef:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    55f4:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    55f9:	c1 e1 08             	shl    ecx,0x8
    55fc:	33 c1                	xor    eax,ecx
    55fe:	b9 01 00 00 00       	mov    ecx,0x1
    5603:	48 6b c9 03          	imul   rcx,rcx,0x3
    5607:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    560c:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    5611:	33 c1                	xor    eax,ecx
    5613:	b9 04 00 00 00       	mov    ecx,0x4
    5618:	48 6b c9 02          	imul   rcx,rcx,0x2
    561c:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5621:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5624:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    5628:	b8 01 00 00 00       	mov    eax,0x1
    562d:	48 6b c0 00          	imul   rax,rax,0x0
    5631:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5636:	0f b6 44 01 0c       	movzx  eax,BYTE PTR [rcx+rax*1+0xc]
    563b:	c1 e0 18             	shl    eax,0x18
    563e:	b9 01 00 00 00       	mov    ecx,0x1
    5643:	48 6b c9 01          	imul   rcx,rcx,0x1
    5647:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    564c:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    5651:	c1 e1 10             	shl    ecx,0x10
    5654:	33 c1                	xor    eax,ecx
    5656:	b9 01 00 00 00       	mov    ecx,0x1
    565b:	48 6b c9 02          	imul   rcx,rcx,0x2
    565f:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5664:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    5669:	c1 e1 08             	shl    ecx,0x8
    566c:	33 c1                	xor    eax,ecx
    566e:	b9 01 00 00 00       	mov    ecx,0x1
    5673:	48 6b c9 03          	imul   rcx,rcx,0x3
    5677:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    567c:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    5681:	33 c1                	xor    eax,ecx
    5683:	b9 04 00 00 00       	mov    ecx,0x4
    5688:	48 6b c9 03          	imul   rcx,rcx,0x3
    568c:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5691:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5694:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    5698:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    569d:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [rax+0xf0]
    56a3:	d1 f8                	sar    eax,1
    56a5:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    56a9:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    56ac:	c1 e8 18             	shr    eax,0x18
    56af:	8b c0                	mov    eax,eax
    56b1:	48 8d 0d 28 28 00 00 	lea    rcx,[rip+0x2828]        # 0x7ee0
    56b8:	8b 54 24 04          	mov    edx,DWORD PTR [rsp+0x4]
    56bc:	c1 ea 10             	shr    edx,0x10
    56bf:	81 e2 ff 00 00 00    	and    edx,0xff
    56c5:	8b d2                	mov    edx,edx
    56c7:	4c 8d 05 42 38 00 00 	lea    r8,[rip+0x3842]        # 0x8f10
    56ce:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    56d2:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    56d5:	33 c2                	xor    eax,edx
    56d7:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    56db:	c1 e9 08             	shr    ecx,0x8
    56de:	81 e1 ff 00 00 00    	and    ecx,0xff
    56e4:	8b c9                	mov    ecx,ecx
    56e6:	48 8d 15 23 30 00 00 	lea    rdx,[rip+0x3023]        # 0x8710
    56ed:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    56f0:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    56f4:	81 e1 ff 00 00 00    	and    ecx,0xff
    56fa:	8b c9                	mov    ecx,ecx
    56fc:	48 8d 15 0d 2c 00 00 	lea    rdx,[rip+0x2c0d]        # 0x8310
    5703:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5706:	b9 04 00 00 00       	mov    ecx,0x4
    570b:	48 6b c9 04          	imul   rcx,rcx,0x4
    570f:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5714:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5717:	89 44 24 1c          	mov    DWORD PTR [rsp+0x1c],eax
    571b:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    571f:	c1 e8 18             	shr    eax,0x18
    5722:	8b c0                	mov    eax,eax
    5724:	48 8d 0d b5 27 00 00 	lea    rcx,[rip+0x27b5]        # 0x7ee0
    572b:	8b 54 24 08          	mov    edx,DWORD PTR [rsp+0x8]
    572f:	c1 ea 10             	shr    edx,0x10
    5732:	81 e2 ff 00 00 00    	and    edx,0xff
    5738:	8b d2                	mov    edx,edx
    573a:	4c 8d 05 cf 37 00 00 	lea    r8,[rip+0x37cf]        # 0x8f10
    5741:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5745:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5748:	33 c2                	xor    eax,edx
    574a:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    574e:	c1 e9 08             	shr    ecx,0x8
    5751:	81 e1 ff 00 00 00    	and    ecx,0xff
    5757:	8b c9                	mov    ecx,ecx
    5759:	48 8d 15 b0 2f 00 00 	lea    rdx,[rip+0x2fb0]        # 0x8710
    5760:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5763:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    5766:	81 e1 ff 00 00 00    	and    ecx,0xff
    576c:	8b c9                	mov    ecx,ecx
    576e:	48 8d 15 9b 2b 00 00 	lea    rdx,[rip+0x2b9b]        # 0x8310
    5775:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5778:	b9 04 00 00 00       	mov    ecx,0x4
    577d:	48 6b c9 05          	imul   rcx,rcx,0x5
    5781:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5786:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5789:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    578d:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    5791:	c1 e8 18             	shr    eax,0x18
    5794:	8b c0                	mov    eax,eax
    5796:	48 8d 0d 43 27 00 00 	lea    rcx,[rip+0x2743]        # 0x7ee0
    579d:	8b 54 24 0c          	mov    edx,DWORD PTR [rsp+0xc]
    57a1:	c1 ea 10             	shr    edx,0x10
    57a4:	81 e2 ff 00 00 00    	and    edx,0xff
    57aa:	8b d2                	mov    edx,edx
    57ac:	4c 8d 05 5d 37 00 00 	lea    r8,[rip+0x375d]        # 0x8f10
    57b3:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    57b7:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    57ba:	33 c2                	xor    eax,edx
    57bc:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    57bf:	c1 e9 08             	shr    ecx,0x8
    57c2:	81 e1 ff 00 00 00    	and    ecx,0xff
    57c8:	8b c9                	mov    ecx,ecx
    57ca:	48 8d 15 3f 2f 00 00 	lea    rdx,[rip+0x2f3f]        # 0x8710
    57d1:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    57d4:	8b 4c 24 04          	mov    ecx,DWORD PTR [rsp+0x4]
    57d8:	81 e1 ff 00 00 00    	and    ecx,0xff
    57de:	8b c9                	mov    ecx,ecx
    57e0:	48 8d 15 29 2b 00 00 	lea    rdx,[rip+0x2b29]        # 0x8310
    57e7:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    57ea:	b9 04 00 00 00       	mov    ecx,0x4
    57ef:	48 6b c9 06          	imul   rcx,rcx,0x6
    57f3:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    57f8:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    57fb:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    57ff:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    5803:	c1 e8 18             	shr    eax,0x18
    5806:	8b c0                	mov    eax,eax
    5808:	48 8d 0d d1 26 00 00 	lea    rcx,[rip+0x26d1]        # 0x7ee0
    580f:	8b 14 24             	mov    edx,DWORD PTR [rsp]
    5812:	c1 ea 10             	shr    edx,0x10
    5815:	81 e2 ff 00 00 00    	and    edx,0xff
    581b:	8b d2                	mov    edx,edx
    581d:	4c 8d 05 ec 36 00 00 	lea    r8,[rip+0x36ec]        # 0x8f10
    5824:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5828:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    582b:	33 c2                	xor    eax,edx
    582d:	8b 4c 24 04          	mov    ecx,DWORD PTR [rsp+0x4]
    5831:	c1 e9 08             	shr    ecx,0x8
    5834:	81 e1 ff 00 00 00    	and    ecx,0xff
    583a:	8b c9                	mov    ecx,ecx
    583c:	48 8d 15 cd 2e 00 00 	lea    rdx,[rip+0x2ecd]        # 0x8710
    5843:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5846:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    584a:	81 e1 ff 00 00 00    	and    ecx,0xff
    5850:	8b c9                	mov    ecx,ecx
    5852:	48 8d 15 b7 2a 00 00 	lea    rdx,[rip+0x2ab7]        # 0x8310
    5859:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    585c:	b9 04 00 00 00       	mov    ecx,0x4
    5861:	48 6b c9 07          	imul   rcx,rcx,0x7
    5865:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    586a:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    586d:	89 44 24 18          	mov    DWORD PTR [rsp+0x18],eax
    5871:	48 8b 44 24 10       	mov    rax,QWORD PTR [rsp+0x10]
    5876:	48 83 c0 20          	add    rax,0x20
    587a:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    587f:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    5883:	ff c8                	dec    eax
    5885:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5889:	83 7c 24 28 00       	cmp    DWORD PTR [rsp+0x28],0x0
    588e:	75 05                	jne    0x5895
    5890:	e9 d0 01 00 00       	jmp    0x5a65
    5895:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    5899:	c1 e8 18             	shr    eax,0x18
    589c:	8b c0                	mov    eax,eax
    589e:	48 8d 0d 3b 26 00 00 	lea    rcx,[rip+0x263b]        # 0x7ee0
    58a5:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    58a9:	c1 ea 10             	shr    edx,0x10
    58ac:	81 e2 ff 00 00 00    	and    edx,0xff
    58b2:	8b d2                	mov    edx,edx
    58b4:	4c 8d 05 55 36 00 00 	lea    r8,[rip+0x3655]        # 0x8f10
    58bb:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    58bf:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    58c2:	33 c2                	xor    eax,edx
    58c4:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    58c8:	c1 e9 08             	shr    ecx,0x8
    58cb:	81 e1 ff 00 00 00    	and    ecx,0xff
    58d1:	8b c9                	mov    ecx,ecx
    58d3:	48 8d 15 36 2e 00 00 	lea    rdx,[rip+0x2e36]        # 0x8710
    58da:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    58dd:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    58e1:	81 e1 ff 00 00 00    	and    ecx,0xff
    58e7:	8b c9                	mov    ecx,ecx
    58e9:	48 8d 15 20 2a 00 00 	lea    rdx,[rip+0x2a20]        # 0x8310
    58f0:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    58f3:	b9 04 00 00 00       	mov    ecx,0x4
    58f8:	48 6b c9 00          	imul   rcx,rcx,0x0
    58fc:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5901:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5904:	89 04 24             	mov    DWORD PTR [rsp],eax
    5907:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    590b:	c1 e8 18             	shr    eax,0x18
    590e:	8b c0                	mov    eax,eax
    5910:	48 8d 0d c9 25 00 00 	lea    rcx,[rip+0x25c9]        # 0x7ee0
    5917:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
    591b:	c1 ea 10             	shr    edx,0x10
    591e:	81 e2 ff 00 00 00    	and    edx,0xff
    5924:	8b d2                	mov    edx,edx
    5926:	4c 8d 05 e3 35 00 00 	lea    r8,[rip+0x35e3]        # 0x8f10
    592d:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5931:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5934:	33 c2                	xor    eax,edx
    5936:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    593a:	c1 e9 08             	shr    ecx,0x8
    593d:	81 e1 ff 00 00 00    	and    ecx,0xff
    5943:	8b c9                	mov    ecx,ecx
    5945:	48 8d 15 c4 2d 00 00 	lea    rdx,[rip+0x2dc4]        # 0x8710
    594c:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    594f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    5953:	81 e1 ff 00 00 00    	and    ecx,0xff
    5959:	8b c9                	mov    ecx,ecx
    595b:	48 8d 15 ae 29 00 00 	lea    rdx,[rip+0x29ae]        # 0x8310
    5962:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5965:	b9 04 00 00 00       	mov    ecx,0x4
    596a:	48 6b c9 01          	imul   rcx,rcx,0x1
    596e:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5973:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5976:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    597a:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    597e:	c1 e8 18             	shr    eax,0x18
    5981:	8b c0                	mov    eax,eax
    5983:	48 8d 0d 56 25 00 00 	lea    rcx,[rip+0x2556]        # 0x7ee0
    598a:	8b 54 24 18          	mov    edx,DWORD PTR [rsp+0x18]
    598e:	c1 ea 10             	shr    edx,0x10
    5991:	81 e2 ff 00 00 00    	and    edx,0xff
    5997:	8b d2                	mov    edx,edx
    5999:	4c 8d 05 70 35 00 00 	lea    r8,[rip+0x3570]        # 0x8f10
    59a0:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    59a4:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    59a7:	33 c2                	xor    eax,edx
    59a9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    59ad:	c1 e9 08             	shr    ecx,0x8
    59b0:	81 e1 ff 00 00 00    	and    ecx,0xff
    59b6:	8b c9                	mov    ecx,ecx
    59b8:	48 8d 15 51 2d 00 00 	lea    rdx,[rip+0x2d51]        # 0x8710
    59bf:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    59c2:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    59c6:	81 e1 ff 00 00 00    	and    ecx,0xff
    59cc:	8b c9                	mov    ecx,ecx
    59ce:	48 8d 15 3b 29 00 00 	lea    rdx,[rip+0x293b]        # 0x8310
    59d5:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    59d8:	b9 04 00 00 00       	mov    ecx,0x4
    59dd:	48 6b c9 02          	imul   rcx,rcx,0x2
    59e1:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    59e6:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    59e9:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    59ed:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    59f1:	c1 e8 18             	shr    eax,0x18
    59f4:	8b c0                	mov    eax,eax
    59f6:	48 8d 0d e3 24 00 00 	lea    rcx,[rip+0x24e3]        # 0x7ee0
    59fd:	8b 54 24 1c          	mov    edx,DWORD PTR [rsp+0x1c]
    5a01:	c1 ea 10             	shr    edx,0x10
    5a04:	81 e2 ff 00 00 00    	and    edx,0xff
    5a0a:	8b d2                	mov    edx,edx
    5a0c:	4c 8d 05 fd 34 00 00 	lea    r8,[rip+0x34fd]        # 0x8f10
    5a13:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    5a17:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5a1a:	33 c2                	xor    eax,edx
    5a1c:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    5a20:	c1 e9 08             	shr    ecx,0x8
    5a23:	81 e1 ff 00 00 00    	and    ecx,0xff
    5a29:	8b c9                	mov    ecx,ecx
    5a2b:	48 8d 15 de 2c 00 00 	lea    rdx,[rip+0x2cde]        # 0x8710
    5a32:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5a35:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    5a39:	81 e1 ff 00 00 00    	and    ecx,0xff
    5a3f:	8b c9                	mov    ecx,ecx
    5a41:	48 8d 15 c8 28 00 00 	lea    rdx,[rip+0x28c8]        # 0x8310
    5a48:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    5a4b:	b9 04 00 00 00       	mov    ecx,0x4
    5a50:	48 6b c9 03          	imul   rcx,rcx,0x3
    5a54:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5a59:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5a5c:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    5a60:	e9 44 fc ff ff       	jmp    0x56a9
    5a65:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    5a69:	c1 e8 18             	shr    eax,0x18
    5a6c:	8b c0                	mov    eax,eax
    5a6e:	48 8d 0d 9b 2c 00 00 	lea    rcx,[rip+0x2c9b]        # 0x8710
    5a75:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5a78:	25 00 00 00 ff       	and    eax,0xff000000
    5a7d:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    5a81:	c1 e9 10             	shr    ecx,0x10
    5a84:	81 e1 ff 00 00 00    	and    ecx,0xff
    5a8a:	8b c9                	mov    ecx,ecx
    5a8c:	48 8d 15 7d 28 00 00 	lea    rdx,[rip+0x287d]        # 0x8310
    5a93:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5a96:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    5a9c:	33 c1                	xor    eax,ecx
    5a9e:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    5aa2:	c1 e9 08             	shr    ecx,0x8
    5aa5:	81 e1 ff 00 00 00    	and    ecx,0xff
    5aab:	8b c9                	mov    ecx,ecx
    5aad:	48 8d 15 2c 24 00 00 	lea    rdx,[rip+0x242c]        # 0x7ee0
    5ab4:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5ab7:	81 e1 00 ff 00 00    	and    ecx,0xff00
    5abd:	33 c1                	xor    eax,ecx
    5abf:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    5ac3:	81 e1 ff 00 00 00    	and    ecx,0xff
    5ac9:	8b c9                	mov    ecx,ecx
    5acb:	48 8d 15 3e 34 00 00 	lea    rdx,[rip+0x343e]        # 0x8f10
    5ad2:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5ad5:	81 e1 ff 00 00 00    	and    ecx,0xff
    5adb:	33 c1                	xor    eax,ecx
    5add:	b9 04 00 00 00       	mov    ecx,0x4
    5ae2:	48 6b c9 00          	imul   rcx,rcx,0x0
    5ae6:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5aeb:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5aee:	89 04 24             	mov    DWORD PTR [rsp],eax
    5af1:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    5af4:	c1 e8 18             	shr    eax,0x18
    5af7:	b9 01 00 00 00       	mov    ecx,0x1
    5afc:	48 6b c9 00          	imul   rcx,rcx,0x0
    5b00:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5b05:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    5b08:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    5b0b:	c1 e8 10             	shr    eax,0x10
    5b0e:	b9 01 00 00 00       	mov    ecx,0x1
    5b13:	48 6b c9 01          	imul   rcx,rcx,0x1
    5b17:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5b1c:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    5b1f:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    5b22:	c1 e8 08             	shr    eax,0x8
    5b25:	b9 01 00 00 00       	mov    ecx,0x1
    5b2a:	48 6b c9 02          	imul   rcx,rcx,0x2
    5b2e:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5b33:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    5b36:	b8 01 00 00 00       	mov    eax,0x1
    5b3b:	48 6b c0 03          	imul   rax,rax,0x3
    5b3f:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5b44:	0f b6 14 24          	movzx  edx,BYTE PTR [rsp]
    5b48:	88 14 01             	mov    BYTE PTR [rcx+rax*1],dl
    5b4b:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    5b4f:	c1 e8 18             	shr    eax,0x18
    5b52:	8b c0                	mov    eax,eax
    5b54:	48 8d 0d b5 2b 00 00 	lea    rcx,[rip+0x2bb5]        # 0x8710
    5b5b:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5b5e:	25 00 00 00 ff       	and    eax,0xff000000
    5b63:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    5b67:	c1 e9 10             	shr    ecx,0x10
    5b6a:	81 e1 ff 00 00 00    	and    ecx,0xff
    5b70:	8b c9                	mov    ecx,ecx
    5b72:	48 8d 15 97 27 00 00 	lea    rdx,[rip+0x2797]        # 0x8310
    5b79:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5b7c:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    5b82:	33 c1                	xor    eax,ecx
    5b84:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    5b88:	c1 e9 08             	shr    ecx,0x8
    5b8b:	81 e1 ff 00 00 00    	and    ecx,0xff
    5b91:	8b c9                	mov    ecx,ecx
    5b93:	48 8d 15 46 23 00 00 	lea    rdx,[rip+0x2346]        # 0x7ee0
    5b9a:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5b9d:	81 e1 00 ff 00 00    	and    ecx,0xff00
    5ba3:	33 c1                	xor    eax,ecx
    5ba5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    5ba9:	81 e1 ff 00 00 00    	and    ecx,0xff
    5baf:	8b c9                	mov    ecx,ecx
    5bb1:	48 8d 15 58 33 00 00 	lea    rdx,[rip+0x3358]        # 0x8f10
    5bb8:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5bbb:	81 e1 ff 00 00 00    	and    ecx,0xff
    5bc1:	33 c1                	xor    eax,ecx
    5bc3:	b9 04 00 00 00       	mov    ecx,0x4
    5bc8:	48 6b c9 01          	imul   rcx,rcx,0x1
    5bcc:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5bd1:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5bd4:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    5bd8:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    5bdc:	c1 e8 18             	shr    eax,0x18
    5bdf:	b9 01 00 00 00       	mov    ecx,0x1
    5be4:	48 6b c9 00          	imul   rcx,rcx,0x0
    5be8:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5bed:	88 44 0a 04          	mov    BYTE PTR [rdx+rcx*1+0x4],al
    5bf1:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    5bf5:	c1 e8 10             	shr    eax,0x10
    5bf8:	b9 01 00 00 00       	mov    ecx,0x1
    5bfd:	48 6b c9 01          	imul   rcx,rcx,0x1
    5c01:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5c06:	88 44 0a 04          	mov    BYTE PTR [rdx+rcx*1+0x4],al
    5c0a:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    5c0e:	c1 e8 08             	shr    eax,0x8
    5c11:	b9 01 00 00 00       	mov    ecx,0x1
    5c16:	48 6b c9 02          	imul   rcx,rcx,0x2
    5c1a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5c1f:	88 44 0a 04          	mov    BYTE PTR [rdx+rcx*1+0x4],al
    5c23:	b8 01 00 00 00       	mov    eax,0x1
    5c28:	48 6b c0 03          	imul   rax,rax,0x3
    5c2c:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5c31:	0f b6 54 24 04       	movzx  edx,BYTE PTR [rsp+0x4]
    5c36:	88 54 01 04          	mov    BYTE PTR [rcx+rax*1+0x4],dl
    5c3a:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    5c3e:	c1 e8 18             	shr    eax,0x18
    5c41:	8b c0                	mov    eax,eax
    5c43:	48 8d 0d c6 2a 00 00 	lea    rcx,[rip+0x2ac6]        # 0x8710
    5c4a:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5c4d:	25 00 00 00 ff       	and    eax,0xff000000
    5c52:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    5c56:	c1 e9 10             	shr    ecx,0x10
    5c59:	81 e1 ff 00 00 00    	and    ecx,0xff
    5c5f:	8b c9                	mov    ecx,ecx
    5c61:	48 8d 15 a8 26 00 00 	lea    rdx,[rip+0x26a8]        # 0x8310
    5c68:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5c6b:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    5c71:	33 c1                	xor    eax,ecx
    5c73:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    5c77:	c1 e9 08             	shr    ecx,0x8
    5c7a:	81 e1 ff 00 00 00    	and    ecx,0xff
    5c80:	8b c9                	mov    ecx,ecx
    5c82:	48 8d 15 57 22 00 00 	lea    rdx,[rip+0x2257]        # 0x7ee0
    5c89:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5c8c:	81 e1 00 ff 00 00    	and    ecx,0xff00
    5c92:	33 c1                	xor    eax,ecx
    5c94:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    5c98:	81 e1 ff 00 00 00    	and    ecx,0xff
    5c9e:	8b c9                	mov    ecx,ecx
    5ca0:	48 8d 15 69 32 00 00 	lea    rdx,[rip+0x3269]        # 0x8f10
    5ca7:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5caa:	81 e1 ff 00 00 00    	and    ecx,0xff
    5cb0:	33 c1                	xor    eax,ecx
    5cb2:	b9 04 00 00 00       	mov    ecx,0x4
    5cb7:	48 6b c9 02          	imul   rcx,rcx,0x2
    5cbb:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5cc0:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5cc3:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    5cc7:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    5ccb:	c1 e8 18             	shr    eax,0x18
    5cce:	b9 01 00 00 00       	mov    ecx,0x1
    5cd3:	48 6b c9 00          	imul   rcx,rcx,0x0
    5cd7:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5cdc:	88 44 0a 08          	mov    BYTE PTR [rdx+rcx*1+0x8],al
    5ce0:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    5ce4:	c1 e8 10             	shr    eax,0x10
    5ce7:	b9 01 00 00 00       	mov    ecx,0x1
    5cec:	48 6b c9 01          	imul   rcx,rcx,0x1
    5cf0:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5cf5:	88 44 0a 08          	mov    BYTE PTR [rdx+rcx*1+0x8],al
    5cf9:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    5cfd:	c1 e8 08             	shr    eax,0x8
    5d00:	b9 01 00 00 00       	mov    ecx,0x1
    5d05:	48 6b c9 02          	imul   rcx,rcx,0x2
    5d09:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5d0e:	88 44 0a 08          	mov    BYTE PTR [rdx+rcx*1+0x8],al
    5d12:	b8 01 00 00 00       	mov    eax,0x1
    5d17:	48 6b c0 03          	imul   rax,rax,0x3
    5d1b:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5d20:	0f b6 54 24 08       	movzx  edx,BYTE PTR [rsp+0x8]
    5d25:	88 54 01 08          	mov    BYTE PTR [rcx+rax*1+0x8],dl
    5d29:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    5d2d:	c1 e8 18             	shr    eax,0x18
    5d30:	8b c0                	mov    eax,eax
    5d32:	48 8d 0d d7 29 00 00 	lea    rcx,[rip+0x29d7]        # 0x8710
    5d39:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    5d3c:	25 00 00 00 ff       	and    eax,0xff000000
    5d41:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    5d45:	c1 e9 10             	shr    ecx,0x10
    5d48:	81 e1 ff 00 00 00    	and    ecx,0xff
    5d4e:	8b c9                	mov    ecx,ecx
    5d50:	48 8d 15 b9 25 00 00 	lea    rdx,[rip+0x25b9]        # 0x8310
    5d57:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5d5a:	81 e1 00 00 ff 00    	and    ecx,0xff0000
    5d60:	33 c1                	xor    eax,ecx
    5d62:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    5d66:	c1 e9 08             	shr    ecx,0x8
    5d69:	81 e1 ff 00 00 00    	and    ecx,0xff
    5d6f:	8b c9                	mov    ecx,ecx
    5d71:	48 8d 15 68 21 00 00 	lea    rdx,[rip+0x2168]        # 0x7ee0
    5d78:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5d7b:	81 e1 00 ff 00 00    	and    ecx,0xff00
    5d81:	33 c1                	xor    eax,ecx
    5d83:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    5d87:	81 e1 ff 00 00 00    	and    ecx,0xff
    5d8d:	8b c9                	mov    ecx,ecx
    5d8f:	48 8d 15 7a 31 00 00 	lea    rdx,[rip+0x317a]        # 0x8f10
    5d96:	8b 0c 8a             	mov    ecx,DWORD PTR [rdx+rcx*4]
    5d99:	81 e1 ff 00 00 00    	and    ecx,0xff
    5d9f:	33 c1                	xor    eax,ecx
    5da1:	b9 04 00 00 00       	mov    ecx,0x4
    5da6:	48 6b c9 03          	imul   rcx,rcx,0x3
    5daa:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5daf:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5db2:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    5db6:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    5dba:	c1 e8 18             	shr    eax,0x18
    5dbd:	b9 01 00 00 00       	mov    ecx,0x1
    5dc2:	48 6b c9 00          	imul   rcx,rcx,0x0
    5dc6:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5dcb:	88 44 0a 0c          	mov    BYTE PTR [rdx+rcx*1+0xc],al
    5dcf:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    5dd3:	c1 e8 10             	shr    eax,0x10
    5dd6:	b9 01 00 00 00       	mov    ecx,0x1
    5ddb:	48 6b c9 01          	imul   rcx,rcx,0x1
    5ddf:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5de4:	88 44 0a 0c          	mov    BYTE PTR [rdx+rcx*1+0xc],al
    5de8:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    5dec:	c1 e8 08             	shr    eax,0x8
    5def:	b9 01 00 00 00       	mov    ecx,0x1
    5df4:	48 6b c9 02          	imul   rcx,rcx,0x2
    5df8:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    5dfd:	88 44 0a 0c          	mov    BYTE PTR [rdx+rcx*1+0xc],al
    5e01:	b8 01 00 00 00       	mov    eax,0x1
    5e06:	48 6b c0 03          	imul   rax,rax,0x3
    5e0a:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5e0f:	0f b6 54 24 0c       	movzx  edx,BYTE PTR [rsp+0xc]
    5e14:	88 54 01 0c          	mov    BYTE PTR [rcx+rax*1+0xc],dl
    5e18:	48 83 c4 38          	add    rsp,0x38
    5e1c:	c3                   	ret
    5e1d:	cc                   	int3
    5e1e:	cc                   	int3
    5e1f:	cc                   	int3
    5e20:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    5e25:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5e2a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5e2f:	48 83 ec 38          	sub    rsp,0x38
    5e33:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5e38:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    5e3d:	b8 01 00 00 00       	mov    eax,0x1
    5e42:	48 6b c0 00          	imul   rax,rax,0x0
    5e46:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5e4b:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    5e4f:	c1 e0 18             	shl    eax,0x18
    5e52:	b9 01 00 00 00       	mov    ecx,0x1
    5e57:	48 6b c9 01          	imul   rcx,rcx,0x1
    5e5b:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5e60:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    5e64:	c1 e1 10             	shl    ecx,0x10
    5e67:	33 c1                	xor    eax,ecx
    5e69:	b9 01 00 00 00       	mov    ecx,0x1
    5e6e:	48 6b c9 02          	imul   rcx,rcx,0x2
    5e72:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5e77:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    5e7b:	c1 e1 08             	shl    ecx,0x8
    5e7e:	33 c1                	xor    eax,ecx
    5e80:	b9 01 00 00 00       	mov    ecx,0x1
    5e85:	48 6b c9 03          	imul   rcx,rcx,0x3
    5e89:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5e8e:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    5e92:	33 c1                	xor    eax,ecx
    5e94:	b9 04 00 00 00       	mov    ecx,0x4
    5e99:	48 6b c9 00          	imul   rcx,rcx,0x0
    5e9d:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5ea2:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5ea5:	89 04 24             	mov    DWORD PTR [rsp],eax
    5ea8:	b8 01 00 00 00       	mov    eax,0x1
    5ead:	48 6b c0 00          	imul   rax,rax,0x0
    5eb1:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5eb6:	0f b6 44 01 04       	movzx  eax,BYTE PTR [rcx+rax*1+0x4]
    5ebb:	c1 e0 18             	shl    eax,0x18
    5ebe:	b9 01 00 00 00       	mov    ecx,0x1
    5ec3:	48 6b c9 01          	imul   rcx,rcx,0x1
    5ec7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5ecc:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    5ed1:	c1 e1 10             	shl    ecx,0x10
    5ed4:	33 c1                	xor    eax,ecx
    5ed6:	b9 01 00 00 00       	mov    ecx,0x1
    5edb:	48 6b c9 02          	imul   rcx,rcx,0x2
    5edf:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5ee4:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    5ee9:	c1 e1 08             	shl    ecx,0x8
    5eec:	33 c1                	xor    eax,ecx
    5eee:	b9 01 00 00 00       	mov    ecx,0x1
    5ef3:	48 6b c9 03          	imul   rcx,rcx,0x3
    5ef7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5efc:	0f b6 4c 0a 04       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x4]
    5f01:	33 c1                	xor    eax,ecx
    5f03:	b9 04 00 00 00       	mov    ecx,0x4
    5f08:	48 6b c9 01          	imul   rcx,rcx,0x1
    5f0c:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5f11:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5f14:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    5f18:	b8 01 00 00 00       	mov    eax,0x1
    5f1d:	48 6b c0 00          	imul   rax,rax,0x0
    5f21:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5f26:	0f b6 44 01 08       	movzx  eax,BYTE PTR [rcx+rax*1+0x8]
    5f2b:	c1 e0 18             	shl    eax,0x18
    5f2e:	b9 01 00 00 00       	mov    ecx,0x1
    5f33:	48 6b c9 01          	imul   rcx,rcx,0x1
    5f37:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5f3c:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    5f41:	c1 e1 10             	shl    ecx,0x10
    5f44:	33 c1                	xor    eax,ecx
    5f46:	b9 01 00 00 00       	mov    ecx,0x1
    5f4b:	48 6b c9 02          	imul   rcx,rcx,0x2
    5f4f:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5f54:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    5f59:	c1 e1 08             	shl    ecx,0x8
    5f5c:	33 c1                	xor    eax,ecx
    5f5e:	b9 01 00 00 00       	mov    ecx,0x1
    5f63:	48 6b c9 03          	imul   rcx,rcx,0x3
    5f67:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5f6c:	0f b6 4c 0a 08       	movzx  ecx,BYTE PTR [rdx+rcx*1+0x8]
    5f71:	33 c1                	xor    eax,ecx
    5f73:	b9 04 00 00 00       	mov    ecx,0x4
    5f78:	48 6b c9 02          	imul   rcx,rcx,0x2
    5f7c:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5f81:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5f84:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    5f88:	b8 01 00 00 00       	mov    eax,0x1
    5f8d:	48 6b c0 00          	imul   rax,rax,0x0
    5f91:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5f96:	0f b6 44 01 0c       	movzx  eax,BYTE PTR [rcx+rax*1+0xc]
    5f9b:	c1 e0 18             	shl    eax,0x18
    5f9e:	b9 01 00 00 00       	mov    ecx,0x1
    5fa3:	48 6b c9 01          	imul   rcx,rcx,0x1
    5fa7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5fac:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    5fb1:	c1 e1 10             	shl    ecx,0x10
    5fb4:	33 c1                	xor    eax,ecx
    5fb6:	b9 01 00 00 00       	mov    ecx,0x1
    5fbb:	48 6b c9 02          	imul   rcx,rcx,0x2
    5fbf:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5fc4:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    5fc9:	c1 e1 08             	shl    ecx,0x8
    5fcc:	33 c1                	xor    eax,ecx
    5fce:	b9 01 00 00 00       	mov    ecx,0x1
    5fd3:	48 6b c9 03          	imul   rcx,rcx,0x3
    5fd7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5fdc:	0f b6 4c 0a 0c       	movzx  ecx,BYTE PTR [rdx+rcx*1+0xc]
    5fe1:	33 c1                	xor    eax,ecx
    5fe3:	b9 04 00 00 00       	mov    ecx,0x4
    5fe8:	48 6b c9 03          	imul   rcx,rcx,0x3
    5fec:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    5ff1:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    5ff4:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    5ff8:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5ffd:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [rax+0xf0]
    6003:	d1 f8                	sar    eax,1
    6005:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    6009:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    600c:	c1 e8 18             	shr    eax,0x18
    600f:	8b c0                	mov    eax,eax
    6011:	48 8d 0d c8 1a 00 00 	lea    rcx,[rip+0x1ac8]        # 0x7ae0
    6018:	8b 54 24 0c          	mov    edx,DWORD PTR [rsp+0xc]
    601c:	c1 ea 10             	shr    edx,0x10
    601f:	81 e2 ff 00 00 00    	and    edx,0xff
    6025:	8b d2                	mov    edx,edx
    6027:	4c 8d 05 b2 15 00 00 	lea    r8,[rip+0x15b2]        # 0x75e0
    602e:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    6032:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    6035:	33 c2                	xor    eax,edx
    6037:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    603b:	c1 e9 08             	shr    ecx,0x8
    603e:	81 e1 ff 00 00 00    	and    ecx,0xff
    6044:	8b c9                	mov    ecx,ecx
    6046:	48 8d 15 93 11 00 00 	lea    rdx,[rip+0x1193]        # 0x71e0
    604d:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6050:	8b 4c 24 04          	mov    ecx,DWORD PTR [rsp+0x4]
    6054:	81 e1 ff 00 00 00    	and    ecx,0xff
    605a:	8b c9                	mov    ecx,ecx
    605c:	48 8d 15 ad 2a 00 00 	lea    rdx,[rip+0x2aad]        # 0x8b10
    6063:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6066:	b9 04 00 00 00       	mov    ecx,0x4
    606b:	48 6b c9 04          	imul   rcx,rcx,0x4
    606f:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    6074:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    6077:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    607b:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    607f:	c1 e8 18             	shr    eax,0x18
    6082:	8b c0                	mov    eax,eax
    6084:	48 8d 0d 55 1a 00 00 	lea    rcx,[rip+0x1a55]        # 0x7ae0
    608b:	8b 14 24             	mov    edx,DWORD PTR [rsp]
    608e:	c1 ea 10             	shr    edx,0x10
    6091:	81 e2 ff 00 00 00    	and    edx,0xff
    6097:	8b d2                	mov    edx,edx
    6099:	4c 8d 05 40 15 00 00 	lea    r8,[rip+0x1540]        # 0x75e0
    60a0:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    60a4:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    60a7:	33 c2                	xor    eax,edx
    60a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    60ad:	c1 e9 08             	shr    ecx,0x8
    60b0:	81 e1 ff 00 00 00    	and    ecx,0xff
    60b6:	8b c9                	mov    ecx,ecx
    60b8:	48 8d 15 21 11 00 00 	lea    rdx,[rip+0x1121]        # 0x71e0
    60bf:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    60c2:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    60c6:	81 e1 ff 00 00 00    	and    ecx,0xff
    60cc:	8b c9                	mov    ecx,ecx
    60ce:	48 8d 15 3b 2a 00 00 	lea    rdx,[rip+0x2a3b]        # 0x8b10
    60d5:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    60d8:	b9 04 00 00 00       	mov    ecx,0x4
    60dd:	48 6b c9 05          	imul   rcx,rcx,0x5
    60e1:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    60e6:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    60e9:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    60ed:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    60f1:	c1 e8 18             	shr    eax,0x18
    60f4:	8b c0                	mov    eax,eax
    60f6:	48 8d 0d e3 19 00 00 	lea    rcx,[rip+0x19e3]        # 0x7ae0
    60fd:	8b 54 24 04          	mov    edx,DWORD PTR [rsp+0x4]
    6101:	c1 ea 10             	shr    edx,0x10
    6104:	81 e2 ff 00 00 00    	and    edx,0xff
    610a:	8b d2                	mov    edx,edx
    610c:	4c 8d 05 cd 14 00 00 	lea    r8,[rip+0x14cd]        # 0x75e0
    6113:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    6117:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    611a:	33 c2                	xor    eax,edx
    611c:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    611f:	c1 e9 08             	shr    ecx,0x8
    6122:	81 e1 ff 00 00 00    	and    ecx,0xff
    6128:	8b c9                	mov    ecx,ecx
    612a:	48 8d 15 af 10 00 00 	lea    rdx,[rip+0x10af]        # 0x71e0
    6131:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6134:	8b 4c 24 0c          	mov    ecx,DWORD PTR [rsp+0xc]
    6138:	81 e1 ff 00 00 00    	and    ecx,0xff
    613e:	8b c9                	mov    ecx,ecx
    6140:	48 8d 15 c9 29 00 00 	lea    rdx,[rip+0x29c9]        # 0x8b10
    6147:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    614a:	b9 04 00 00 00       	mov    ecx,0x4
    614f:	48 6b c9 06          	imul   rcx,rcx,0x6
    6153:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    6158:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    615b:	89 44 24 1c          	mov    DWORD PTR [rsp+0x1c],eax
    615f:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    6163:	c1 e8 18             	shr    eax,0x18
    6166:	8b c0                	mov    eax,eax
    6168:	48 8d 0d 71 19 00 00 	lea    rcx,[rip+0x1971]        # 0x7ae0
    616f:	8b 54 24 08          	mov    edx,DWORD PTR [rsp+0x8]
    6173:	c1 ea 10             	shr    edx,0x10
    6176:	81 e2 ff 00 00 00    	and    edx,0xff
    617c:	8b d2                	mov    edx,edx
    617e:	4c 8d 05 5b 14 00 00 	lea    r8,[rip+0x145b]        # 0x75e0
    6185:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    6189:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    618c:	33 c2                	xor    eax,edx
    618e:	8b 4c 24 04          	mov    ecx,DWORD PTR [rsp+0x4]
    6192:	c1 e9 08             	shr    ecx,0x8
    6195:	81 e1 ff 00 00 00    	and    ecx,0xff
    619b:	8b c9                	mov    ecx,ecx
    619d:	48 8d 15 3c 10 00 00 	lea    rdx,[rip+0x103c]        # 0x71e0
    61a4:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    61a7:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
    61aa:	81 e1 ff 00 00 00    	and    ecx,0xff
    61b0:	8b c9                	mov    ecx,ecx
    61b2:	48 8d 15 57 29 00 00 	lea    rdx,[rip+0x2957]        # 0x8b10
    61b9:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    61bc:	b9 04 00 00 00       	mov    ecx,0x4
    61c1:	48 6b c9 07          	imul   rcx,rcx,0x7
    61c5:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    61ca:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    61cd:	89 44 24 18          	mov    DWORD PTR [rsp+0x18],eax
    61d1:	48 8b 44 24 10       	mov    rax,QWORD PTR [rsp+0x10]
    61d6:	48 83 c0 20          	add    rax,0x20
    61da:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    61df:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    61e3:	ff c8                	dec    eax
    61e5:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    61e9:	83 7c 24 28 00       	cmp    DWORD PTR [rsp+0x28],0x0
    61ee:	75 05                	jne    0x61f5
    61f0:	e9 d0 01 00 00       	jmp    0x63c5
    61f5:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    61f9:	c1 e8 18             	shr    eax,0x18
    61fc:	8b c0                	mov    eax,eax
    61fe:	48 8d 0d db 18 00 00 	lea    rcx,[rip+0x18db]        # 0x7ae0
    6205:	8b 54 24 18          	mov    edx,DWORD PTR [rsp+0x18]
    6209:	c1 ea 10             	shr    edx,0x10
    620c:	81 e2 ff 00 00 00    	and    edx,0xff
    6212:	8b d2                	mov    edx,edx
    6214:	4c 8d 05 c5 13 00 00 	lea    r8,[rip+0x13c5]        # 0x75e0
    621b:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    621f:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    6222:	33 c2                	xor    eax,edx
    6224:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    6228:	c1 e9 08             	shr    ecx,0x8
    622b:	81 e1 ff 00 00 00    	and    ecx,0xff
    6231:	8b c9                	mov    ecx,ecx
    6233:	48 8d 15 a6 0f 00 00 	lea    rdx,[rip+0xfa6]        # 0x71e0
    623a:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    623d:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    6241:	81 e1 ff 00 00 00    	and    ecx,0xff
    6247:	8b c9                	mov    ecx,ecx
    6249:	48 8d 15 c0 28 00 00 	lea    rdx,[rip+0x28c0]        # 0x8b10
    6250:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6253:	b9 04 00 00 00       	mov    ecx,0x4
    6258:	48 6b c9 00          	imul   rcx,rcx,0x0
    625c:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    6261:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    6264:	89 04 24             	mov    DWORD PTR [rsp],eax
    6267:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    626b:	c1 e8 18             	shr    eax,0x18
    626e:	8b c0                	mov    eax,eax
    6270:	48 8d 0d 69 18 00 00 	lea    rcx,[rip+0x1869]        # 0x7ae0
    6277:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
    627b:	c1 ea 10             	shr    edx,0x10
    627e:	81 e2 ff 00 00 00    	and    edx,0xff
    6284:	8b d2                	mov    edx,edx
    6286:	4c 8d 05 53 13 00 00 	lea    r8,[rip+0x1353]        # 0x75e0
    628d:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    6291:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    6294:	33 c2                	xor    eax,edx
    6296:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    629a:	c1 e9 08             	shr    ecx,0x8
    629d:	81 e1 ff 00 00 00    	and    ecx,0xff
    62a3:	8b c9                	mov    ecx,ecx
    62a5:	48 8d 15 34 0f 00 00 	lea    rdx,[rip+0xf34]        # 0x71e0
    62ac:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    62af:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    62b3:	81 e1 ff 00 00 00    	and    ecx,0xff
    62b9:	8b c9                	mov    ecx,ecx
    62bb:	48 8d 15 4e 28 00 00 	lea    rdx,[rip+0x284e]        # 0x8b10
    62c2:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    62c5:	b9 04 00 00 00       	mov    ecx,0x4
    62ca:	48 6b c9 01          	imul   rcx,rcx,0x1
    62ce:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    62d3:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    62d6:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    62da:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    62de:	c1 e8 18             	shr    eax,0x18
    62e1:	8b c0                	mov    eax,eax
    62e3:	48 8d 0d f6 17 00 00 	lea    rcx,[rip+0x17f6]        # 0x7ae0
    62ea:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    62ee:	c1 ea 10             	shr    edx,0x10
    62f1:	81 e2 ff 00 00 00    	and    edx,0xff
    62f7:	8b d2                	mov    edx,edx
    62f9:	4c 8d 05 e0 12 00 00 	lea    r8,[rip+0x12e0]        # 0x75e0
    6300:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    6304:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    6307:	33 c2                	xor    eax,edx
    6309:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    630d:	c1 e9 08             	shr    ecx,0x8
    6310:	81 e1 ff 00 00 00    	and    ecx,0xff
    6316:	8b c9                	mov    ecx,ecx
    6318:	48 8d 15 c1 0e 00 00 	lea    rdx,[rip+0xec1]        # 0x71e0
    631f:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6322:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    6326:	81 e1 ff 00 00 00    	and    ecx,0xff
    632c:	8b c9                	mov    ecx,ecx
    632e:	48 8d 15 db 27 00 00 	lea    rdx,[rip+0x27db]        # 0x8b10
    6335:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6338:	b9 04 00 00 00       	mov    ecx,0x4
    633d:	48 6b c9 02          	imul   rcx,rcx,0x2
    6341:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    6346:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    6349:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    634d:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    6351:	c1 e8 18             	shr    eax,0x18
    6354:	8b c0                	mov    eax,eax
    6356:	48 8d 0d 83 17 00 00 	lea    rcx,[rip+0x1783]        # 0x7ae0
    635d:	8b 54 24 1c          	mov    edx,DWORD PTR [rsp+0x1c]
    6361:	c1 ea 10             	shr    edx,0x10
    6364:	81 e2 ff 00 00 00    	and    edx,0xff
    636a:	8b d2                	mov    edx,edx
    636c:	4c 8d 05 6d 12 00 00 	lea    r8,[rip+0x126d]        # 0x75e0
    6373:	41 8b 14 90          	mov    edx,DWORD PTR [r8+rdx*4]
    6377:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    637a:	33 c2                	xor    eax,edx
    637c:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    6380:	c1 e9 08             	shr    ecx,0x8
    6383:	81 e1 ff 00 00 00    	and    ecx,0xff
    6389:	8b c9                	mov    ecx,ecx
    638b:	48 8d 15 4e 0e 00 00 	lea    rdx,[rip+0xe4e]        # 0x71e0
    6392:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    6395:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    6399:	81 e1 ff 00 00 00    	and    ecx,0xff
    639f:	8b c9                	mov    ecx,ecx
    63a1:	48 8d 15 68 27 00 00 	lea    rdx,[rip+0x2768]        # 0x8b10
    63a8:	33 04 8a             	xor    eax,DWORD PTR [rdx+rcx*4]
    63ab:	b9 04 00 00 00       	mov    ecx,0x4
    63b0:	48 6b c9 03          	imul   rcx,rcx,0x3
    63b4:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    63b9:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    63bc:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    63c0:	e9 44 fc ff ff       	jmp    0x6009
    63c5:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    63c9:	c1 e8 18             	shr    eax,0x18
    63cc:	8b c0                	mov    eax,eax
    63ce:	48 8d 0d 0b 16 00 00 	lea    rcx,[rip+0x160b]        # 0x79e0
    63d5:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    63d9:	c1 e0 18             	shl    eax,0x18
    63dc:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    63e0:	c1 e9 10             	shr    ecx,0x10
    63e3:	81 e1 ff 00 00 00    	and    ecx,0xff
    63e9:	8b c9                	mov    ecx,ecx
    63eb:	48 8d 15 ee 15 00 00 	lea    rdx,[rip+0x15ee]        # 0x79e0
    63f2:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    63f6:	c1 e1 10             	shl    ecx,0x10
    63f9:	33 c1                	xor    eax,ecx
    63fb:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    63ff:	c1 e9 08             	shr    ecx,0x8
    6402:	81 e1 ff 00 00 00    	and    ecx,0xff
    6408:	8b c9                	mov    ecx,ecx
    640a:	48 8d 15 cf 15 00 00 	lea    rdx,[rip+0x15cf]        # 0x79e0
    6411:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    6415:	c1 e1 08             	shl    ecx,0x8
    6418:	33 c1                	xor    eax,ecx
    641a:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    641e:	81 e1 ff 00 00 00    	and    ecx,0xff
    6424:	8b c9                	mov    ecx,ecx
    6426:	48 8d 15 b3 15 00 00 	lea    rdx,[rip+0x15b3]        # 0x79e0
    642d:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    6431:	33 c1                	xor    eax,ecx
    6433:	b9 04 00 00 00       	mov    ecx,0x4
    6438:	48 6b c9 00          	imul   rcx,rcx,0x0
    643c:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    6441:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    6444:	89 04 24             	mov    DWORD PTR [rsp],eax
    6447:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    644a:	c1 e8 18             	shr    eax,0x18
    644d:	b9 01 00 00 00       	mov    ecx,0x1
    6452:	48 6b c9 00          	imul   rcx,rcx,0x0
    6456:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    645b:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    645e:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    6461:	c1 e8 10             	shr    eax,0x10
    6464:	b9 01 00 00 00       	mov    ecx,0x1
    6469:	48 6b c9 01          	imul   rcx,rcx,0x1
    646d:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6472:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    6475:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    6478:	c1 e8 08             	shr    eax,0x8
    647b:	b9 01 00 00 00       	mov    ecx,0x1
    6480:	48 6b c9 02          	imul   rcx,rcx,0x2
    6484:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6489:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    648c:	b8 01 00 00 00       	mov    eax,0x1
    6491:	48 6b c0 03          	imul   rax,rax,0x3
    6495:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    649a:	0f b6 14 24          	movzx  edx,BYTE PTR [rsp]
    649e:	88 14 01             	mov    BYTE PTR [rcx+rax*1],dl
    64a1:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    64a5:	c1 e8 18             	shr    eax,0x18
    64a8:	8b c0                	mov    eax,eax
    64aa:	48 8d 0d 2f 15 00 00 	lea    rcx,[rip+0x152f]        # 0x79e0
    64b1:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    64b5:	c1 e0 18             	shl    eax,0x18
    64b8:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    64bc:	c1 e9 10             	shr    ecx,0x10
    64bf:	81 e1 ff 00 00 00    	and    ecx,0xff
    64c5:	8b c9                	mov    ecx,ecx
    64c7:	48 8d 15 12 15 00 00 	lea    rdx,[rip+0x1512]        # 0x79e0
    64ce:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    64d2:	c1 e1 10             	shl    ecx,0x10
    64d5:	33 c1                	xor    eax,ecx
    64d7:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    64db:	c1 e9 08             	shr    ecx,0x8
    64de:	81 e1 ff 00 00 00    	and    ecx,0xff
    64e4:	8b c9                	mov    ecx,ecx
    64e6:	48 8d 15 f3 14 00 00 	lea    rdx,[rip+0x14f3]        # 0x79e0
    64ed:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    64f1:	c1 e1 08             	shl    ecx,0x8
    64f4:	33 c1                	xor    eax,ecx
    64f6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    64fa:	81 e1 ff 00 00 00    	and    ecx,0xff
    6500:	8b c9                	mov    ecx,ecx
    6502:	48 8d 15 d7 14 00 00 	lea    rdx,[rip+0x14d7]        # 0x79e0
    6509:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    650d:	33 c1                	xor    eax,ecx
    650f:	b9 04 00 00 00       	mov    ecx,0x4
    6514:	48 6b c9 01          	imul   rcx,rcx,0x1
    6518:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    651d:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    6520:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    6524:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    6528:	c1 e8 18             	shr    eax,0x18
    652b:	b9 01 00 00 00       	mov    ecx,0x1
    6530:	48 6b c9 00          	imul   rcx,rcx,0x0
    6534:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6539:	88 44 0a 04          	mov    BYTE PTR [rdx+rcx*1+0x4],al
    653d:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    6541:	c1 e8 10             	shr    eax,0x10
    6544:	b9 01 00 00 00       	mov    ecx,0x1
    6549:	48 6b c9 01          	imul   rcx,rcx,0x1
    654d:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6552:	88 44 0a 04          	mov    BYTE PTR [rdx+rcx*1+0x4],al
    6556:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    655a:	c1 e8 08             	shr    eax,0x8
    655d:	b9 01 00 00 00       	mov    ecx,0x1
    6562:	48 6b c9 02          	imul   rcx,rcx,0x2
    6566:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    656b:	88 44 0a 04          	mov    BYTE PTR [rdx+rcx*1+0x4],al
    656f:	b8 01 00 00 00       	mov    eax,0x1
    6574:	48 6b c0 03          	imul   rax,rax,0x3
    6578:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    657d:	0f b6 54 24 04       	movzx  edx,BYTE PTR [rsp+0x4]
    6582:	88 54 01 04          	mov    BYTE PTR [rcx+rax*1+0x4],dl
    6586:	8b 44 24 1c          	mov    eax,DWORD PTR [rsp+0x1c]
    658a:	c1 e8 18             	shr    eax,0x18
    658d:	8b c0                	mov    eax,eax
    658f:	48 8d 0d 4a 14 00 00 	lea    rcx,[rip+0x144a]        # 0x79e0
    6596:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    659a:	c1 e0 18             	shl    eax,0x18
    659d:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    65a1:	c1 e9 10             	shr    ecx,0x10
    65a4:	81 e1 ff 00 00 00    	and    ecx,0xff
    65aa:	8b c9                	mov    ecx,ecx
    65ac:	48 8d 15 2d 14 00 00 	lea    rdx,[rip+0x142d]        # 0x79e0
    65b3:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    65b7:	c1 e1 10             	shl    ecx,0x10
    65ba:	33 c1                	xor    eax,ecx
    65bc:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    65c0:	c1 e9 08             	shr    ecx,0x8
    65c3:	81 e1 ff 00 00 00    	and    ecx,0xff
    65c9:	8b c9                	mov    ecx,ecx
    65cb:	48 8d 15 0e 14 00 00 	lea    rdx,[rip+0x140e]        # 0x79e0
    65d2:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    65d6:	c1 e1 08             	shl    ecx,0x8
    65d9:	33 c1                	xor    eax,ecx
    65db:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    65df:	81 e1 ff 00 00 00    	and    ecx,0xff
    65e5:	8b c9                	mov    ecx,ecx
    65e7:	48 8d 15 f2 13 00 00 	lea    rdx,[rip+0x13f2]        # 0x79e0
    65ee:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    65f2:	33 c1                	xor    eax,ecx
    65f4:	b9 04 00 00 00       	mov    ecx,0x4
    65f9:	48 6b c9 02          	imul   rcx,rcx,0x2
    65fd:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    6602:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    6605:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    6609:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    660d:	c1 e8 18             	shr    eax,0x18
    6610:	b9 01 00 00 00       	mov    ecx,0x1
    6615:	48 6b c9 00          	imul   rcx,rcx,0x0
    6619:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    661e:	88 44 0a 08          	mov    BYTE PTR [rdx+rcx*1+0x8],al
    6622:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    6626:	c1 e8 10             	shr    eax,0x10
    6629:	b9 01 00 00 00       	mov    ecx,0x1
    662e:	48 6b c9 01          	imul   rcx,rcx,0x1
    6632:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6637:	88 44 0a 08          	mov    BYTE PTR [rdx+rcx*1+0x8],al
    663b:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    663f:	c1 e8 08             	shr    eax,0x8
    6642:	b9 01 00 00 00       	mov    ecx,0x1
    6647:	48 6b c9 02          	imul   rcx,rcx,0x2
    664b:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6650:	88 44 0a 08          	mov    BYTE PTR [rdx+rcx*1+0x8],al
    6654:	b8 01 00 00 00       	mov    eax,0x1
    6659:	48 6b c0 03          	imul   rax,rax,0x3
    665d:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6662:	0f b6 54 24 08       	movzx  edx,BYTE PTR [rsp+0x8]
    6667:	88 54 01 08          	mov    BYTE PTR [rcx+rax*1+0x8],dl
    666b:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    666f:	c1 e8 18             	shr    eax,0x18
    6672:	8b c0                	mov    eax,eax
    6674:	48 8d 0d 65 13 00 00 	lea    rcx,[rip+0x1365]        # 0x79e0
    667b:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
    667f:	c1 e0 18             	shl    eax,0x18
    6682:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    6686:	c1 e9 10             	shr    ecx,0x10
    6689:	81 e1 ff 00 00 00    	and    ecx,0xff
    668f:	8b c9                	mov    ecx,ecx
    6691:	48 8d 15 48 13 00 00 	lea    rdx,[rip+0x1348]        # 0x79e0
    6698:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    669c:	c1 e1 10             	shl    ecx,0x10
    669f:	33 c1                	xor    eax,ecx
    66a1:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    66a5:	c1 e9 08             	shr    ecx,0x8
    66a8:	81 e1 ff 00 00 00    	and    ecx,0xff
    66ae:	8b c9                	mov    ecx,ecx
    66b0:	48 8d 15 29 13 00 00 	lea    rdx,[rip+0x1329]        # 0x79e0
    66b7:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    66bb:	c1 e1 08             	shl    ecx,0x8
    66be:	33 c1                	xor    eax,ecx
    66c0:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
    66c4:	81 e1 ff 00 00 00    	and    ecx,0xff
    66ca:	8b c9                	mov    ecx,ecx
    66cc:	48 8d 15 0d 13 00 00 	lea    rdx,[rip+0x130d]        # 0x79e0
    66d3:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
    66d7:	33 c1                	xor    eax,ecx
    66d9:	b9 04 00 00 00       	mov    ecx,0x4
    66de:	48 6b c9 03          	imul   rcx,rcx,0x3
    66e2:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    66e7:	33 04 0a             	xor    eax,DWORD PTR [rdx+rcx*1]
    66ea:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    66ee:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    66f2:	c1 e8 18             	shr    eax,0x18
    66f5:	b9 01 00 00 00       	mov    ecx,0x1
    66fa:	48 6b c9 00          	imul   rcx,rcx,0x0
    66fe:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6703:	88 44 0a 0c          	mov    BYTE PTR [rdx+rcx*1+0xc],al
    6707:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    670b:	c1 e8 10             	shr    eax,0x10
    670e:	b9 01 00 00 00       	mov    ecx,0x1
    6713:	48 6b c9 01          	imul   rcx,rcx,0x1
    6717:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    671c:	88 44 0a 0c          	mov    BYTE PTR [rdx+rcx*1+0xc],al
    6720:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    6724:	c1 e8 08             	shr    eax,0x8
    6727:	b9 01 00 00 00       	mov    ecx,0x1
    672c:	48 6b c9 02          	imul   rcx,rcx,0x2
    6730:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6735:	88 44 0a 0c          	mov    BYTE PTR [rdx+rcx*1+0xc],al
    6739:	b8 01 00 00 00       	mov    eax,0x1
    673e:	48 6b c0 03          	imul   rax,rax,0x3
    6742:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    6747:	0f b6 54 24 0c       	movzx  edx,BYTE PTR [rsp+0xc]
    674c:	88 54 01 0c          	mov    BYTE PTR [rcx+rax*1+0xc],dl
    6750:	48 83 c4 38          	add    rsp,0x38
    6754:	c3                   	ret
    6755:	cc                   	int3
    6756:	cc                   	int3
    6757:	cc                   	int3
    6758:	cc                   	int3
    6759:	cc                   	int3
    675a:	cc                   	int3
    675b:	cc                   	int3
    675c:	cc                   	int3
    675d:	cc                   	int3
    675e:	cc                   	int3
    675f:	cc                   	int3
    6760:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6765:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    676a:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    676f:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6774:	48 83 ec 38          	sub    rsp,0x38
    6778:	83 7c 24 68 00       	cmp    DWORD PTR [rsp+0x68],0x0
    677d:	74 31                	je     0x67b0
    677f:	48 8d 05 3a ed ff ff 	lea    rax,[rip+0xffffffffffffed3a]        # 0x54c0
    6786:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    678b:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    6790:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6795:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    679a:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    679f:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    67a4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    67a9:	e8 42 00 00 00       	call   0x67f0
    67ae:	eb 2f                	jmp    0x67df
    67b0:	48 8d 05 69 f6 ff ff 	lea    rax,[rip+0xfffffffffffff669]        # 0x5e20
    67b7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    67bc:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    67c1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    67c6:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    67cb:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    67d0:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    67d5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    67da:	e8 71 01 00 00       	call   0x6950
    67df:	48 83 c4 38          	add    rsp,0x38
    67e3:	c3                   	ret
    67e4:	cc                   	int3
    67e5:	cc                   	int3
    67e6:	cc                   	int3
    67e7:	cc                   	int3
    67e8:	cc                   	int3
    67e9:	cc                   	int3
    67ea:	cc                   	int3
    67eb:	cc                   	int3
    67ec:	cc                   	int3
    67ed:	cc                   	int3
    67ee:	cc                   	int3
    67ef:	cc                   	int3
    67f0:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    67f5:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    67fa:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    67ff:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6804:	48 83 ec 38          	sub    rsp,0x38
    6808:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    680d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6812:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    6818:	75 05                	jne    0x681f
    681a:	e9 29 01 00 00       	jmp    0x6948
    681f:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    6825:	0f 84 fc 00 00 00    	je     0x6927
    682b:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    6832:	00 00 
    6834:	eb 0d                	jmp    0x6843
    6836:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    683b:	48 ff c0             	inc    rax
    683e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6843:	48 83 7c 24 20 10    	cmp    QWORD PTR [rsp+0x20],0x10
    6849:	73 48                	jae    0x6893
    684b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    6850:	48 39 44 24 20       	cmp    QWORD PTR [rsp+0x20],rax
    6855:	73 3c                	jae    0x6893
    6857:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    685c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6861:	48 03 c8             	add    rcx,rax
    6864:	48 8b c1             	mov    rax,rcx
    6867:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    686a:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    686f:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    6874:	48 03 d1             	add    rdx,rcx
    6877:	48 8b ca             	mov    rcx,rdx
    687a:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    687d:	33 c1                	xor    eax,ecx
    687f:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    6884:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6889:	48 03 d1             	add    rdx,rcx
    688c:	48 8b ca             	mov    rcx,rdx
    688f:	88 01                	mov    BYTE PTR [rcx],al
    6891:	eb a3                	jmp    0x6836
    6893:	eb 0d                	jmp    0x68a2
    6895:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    689a:	48 ff c0             	inc    rax
    689d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    68a2:	48 83 7c 24 20 10    	cmp    QWORD PTR [rsp+0x20],0x10
    68a8:	73 27                	jae    0x68d1
    68aa:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    68af:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    68b4:	48 03 c8             	add    rcx,rax
    68b7:	48 8b c1             	mov    rax,rcx
    68ba:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    68bf:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    68c4:	48 03 d1             	add    rdx,rcx
    68c7:	48 8b ca             	mov    rcx,rdx
    68ca:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    68cd:	88 08                	mov    BYTE PTR [rax],cl
    68cf:	eb c4                	jmp    0x6895
    68d1:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    68d6:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    68db:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    68e0:	ff 54 24 68          	call   QWORD PTR [rsp+0x68]
    68e4:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    68e9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    68ee:	48 83 7c 24 50 10    	cmp    QWORD PTR [rsp+0x50],0x10
    68f4:	77 02                	ja     0x68f8
    68f6:	eb 2f                	jmp    0x6927
    68f8:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    68fd:	48 83 e8 10          	sub    rax,0x10
    6901:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    6906:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    690b:	48 83 c0 10          	add    rax,0x10
    690f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6914:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    6919:	48 83 c0 10          	add    rax,0x10
    691d:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    6922:	e9 f8 fe ff ff       	jmp    0x681f
    6927:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    692c:	48 39 44 24 60       	cmp    QWORD PTR [rsp+0x60],rax
    6931:	74 15                	je     0x6948
    6933:	41 b8 10 00 00 00    	mov    r8d,0x10
    6939:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    693e:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    6943:	e8 40 c1 ff ff       	call   0x2a88
    6948:	48 83 c4 38          	add    rsp,0x38
    694c:	c3                   	ret
    694d:	cc                   	int3
    694e:	cc                   	int3
    694f:	cc                   	int3
    6950:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6955:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    695a:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    695f:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    6964:	48 83 ec 48          	sub    rsp,0x48
    6968:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    696e:	75 05                	jne    0x6975
    6970:	e9 26 01 00 00       	jmp    0x6a9b
    6975:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
    697b:	0f 84 1a 01 00 00    	je     0x6a9b
    6981:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    6986:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    698b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    6990:	ff 54 24 78          	call   QWORD PTR [rsp+0x78]
    6994:	48 c7 44 24 28 00 00 	mov    QWORD PTR [rsp+0x28],0x0
    699b:	00 00 
    699d:	eb 0d                	jmp    0x69ac
    699f:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    69a4:	48 ff c0             	inc    rax
    69a7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    69ac:	48 83 7c 24 28 10    	cmp    QWORD PTR [rsp+0x28],0x10
    69b2:	73 70                	jae    0x6a24
    69b4:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    69b9:	48 39 44 24 28       	cmp    QWORD PTR [rsp+0x28],rax
    69be:	73 64                	jae    0x6a24
    69c0:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    69c5:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    69ca:	48 03 c8             	add    rcx,rax
    69cd:	48 8b c1             	mov    rax,rcx
    69d0:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    69d3:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    69d7:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    69dc:	0f b6 44 04 30       	movzx  eax,BYTE PTR [rsp+rax*1+0x30]
    69e1:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    69e6:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    69eb:	48 03 d1             	add    rdx,rcx
    69ee:	48 8b ca             	mov    rcx,rdx
    69f1:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    69f4:	33 c1                	xor    eax,ecx
    69f6:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    69fb:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    6a00:	48 03 d1             	add    rdx,rcx
    6a03:	48 8b ca             	mov    rcx,rdx
    6a06:	88 01                	mov    BYTE PTR [rcx],al
    6a08:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    6a0d:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    6a12:	48 03 c8             	add    rcx,rax
    6a15:	48 8b c1             	mov    rax,rcx
    6a18:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    6a1d:	88 08                	mov    BYTE PTR [rax],cl
    6a1f:	e9 7b ff ff ff       	jmp    0x699f
    6a24:	48 83 7c 24 60 10    	cmp    QWORD PTR [rsp+0x60],0x10
    6a2a:	77 40                	ja     0x6a6c
    6a2c:	eb 0d                	jmp    0x6a3b
    6a2e:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    6a33:	48 ff c0             	inc    rax
    6a36:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6a3b:	48 83 7c 24 28 10    	cmp    QWORD PTR [rsp+0x28],0x10
    6a41:	73 27                	jae    0x6a6a
    6a43:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    6a48:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    6a4d:	48 03 c8             	add    rcx,rax
    6a50:	48 8b c1             	mov    rax,rcx
    6a53:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    6a58:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    6a5d:	48 03 d1             	add    rdx,rcx
    6a60:	48 8b ca             	mov    rcx,rdx
    6a63:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    6a66:	88 08                	mov    BYTE PTR [rax],cl
    6a68:	eb c4                	jmp    0x6a2e
    6a6a:	eb 2f                	jmp    0x6a9b
    6a6c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    6a71:	48 83 e8 10          	sub    rax,0x10
    6a75:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    6a7a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    6a7f:	48 83 c0 10          	add    rax,0x10
    6a83:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    6a88:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    6a8d:	48 83 c0 10          	add    rax,0x10
    6a91:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    6a96:	e9 da fe ff ff       	jmp    0x6975
    6a9b:	48 83 c4 48          	add    rsp,0x48
    6a9f:	c3                   	ret
    6aa0:	57                   	push   rdi
    6aa1:	53                   	push   rbx
    6aa2:	51                   	push   rcx
    6aa3:	48 8b f9             	mov    rdi,rcx
    6aa6:	48 8b c2             	mov    rax,rdx
    6aa9:	49 8b c8             	mov    rcx,r8
    6aac:	eb 0c                	jmp    0x6aba
    6aae:	57                   	push   rdi
    6aaf:	53                   	push   rbx
    6ab0:	51                   	push   rcx
    6ab1:	48 8b f9             	mov    rdi,rcx
    6ab4:	48 8b ca             	mov    rcx,rdx
    6ab7:	49 8b c0             	mov    rax,r8
    6aba:	8a e0                	mov    ah,al
    6abc:	66 8b d8             	mov    bx,ax
    6abf:	48 c1 e0 10          	shl    rax,0x10
    6ac3:	66 8b c3             	mov    ax,bx
    6ac6:	48 83 f9 04          	cmp    rcx,0x4
    6aca:	72 2b                	jb     0x6af7
    6acc:	48 8b d7             	mov    rdx,rdi
    6acf:	48 83 e2 03          	and    rdx,0x3
    6ad3:	74 12                	je     0x6ae7
    6ad5:	48 f7 da             	neg    rdx
    6ad8:	48 83 c2 04          	add    rdx,0x4
    6adc:	48 87 ca             	xchg   rdx,rcx
    6adf:	48 2b d1             	sub    rdx,rcx
    6ae2:	f3 aa                	rep stos BYTE PTR [rdi],al
    6ae4:	48 8b ca             	mov    rcx,rdx
    6ae7:	48 8b d1             	mov    rdx,rcx
    6aea:	48 c1 e9 02          	shr    rcx,0x2
    6aee:	f3 ab                	rep stos DWORD PTR [rdi],eax
    6af0:	48 83 e2 03          	and    rdx,0x3
    6af4:	48 8b ca             	mov    rcx,rdx
    6af7:	f3 aa                	rep stos BYTE PTR [rdi],al
    6af9:	58                   	pop    rax
    6afa:	5b                   	pop    rbx
    6afb:	5f                   	pop    rdi
    6afc:	c3                   	ret
    6afd:	cc                   	int3
    6afe:	cc                   	int3
    6aff:	cc                   	int3
    6b00:	d9 7c 24 08          	fnstcw WORD PTR [rsp+0x8]
    6b04:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    6b08:	c1 e8 0a             	shr    eax,0xa
    6b0b:	48 83 e0 03          	and    rax,0x3
    6b0f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006b20 <.data>:
    6b20:	3e c4                	ds (bad)
    6b22:	fc                   	cld
    6b23:	54                   	push   rsp
    6b24:	89 aa 33 43 9a 85    	mov    DWORD PTR [rdx-0x7a65bccd],ebp
    6b2a:	cd ea                	int    0xea
    6b2c:	24 05                	and    al,0x5
    6b2e:	1e                   	(bad)
    6b2f:	9e                   	sahf
    6b30:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    6b34:	d9 e8                	fld1
    6b36:	70 4f                	jo     0x6b87
    6b38:	ba da 75 ab 30       	mov    edx,0x30ab75da
    6b3d:	25 ce 14 03 14       	and    eax,0x140314ce
    6b42:	dd e5                	fucom  st(5)
    6b44:	22 d6                	and    dl,dh
    6b46:	4e c2 84 88          	rex.WRX ret 0x8884
    6b4a:	c7                   	(bad)
    6b4b:	1b 17                	sbb    edx,DWORD PTR [rdi]
    6b4d:	f5                   	cmc
    6b4e:	e8 02 bf b9 0f       	call   0xfba2a55
    6b53:	1b 9d 69 dd 4f a7    	sbb    ebx,DWORD PTR [rbp-0x58b02297]
    6b59:	c3                   	ret
    6b5a:	25 46 68 1b f6       	and    eax,0xf61b6846
    6b5f:	3b bb 8d b5 e5 88    	cmp    edi,DWORD PTR [rbx-0x771a4a73]
    6b65:	76 b4                	jbe    0x6b1b
    6b67:	44 97                	rex.R xchg edi,eax
    6b69:	bf 5f 1d 4b 7c       	mov    edi,0x7c4b1d5f
    6b6e:	c8 db 4c f2          	enter  0x4cdb,0xf2
    6b72:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    6b75:	93                   	xchg   ebx,eax
    6b76:	d4                   	(bad)
    6b77:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    6b7d:	3f                   	(bad)
    6b7e:	c1 4d 07 42          	ror    DWORD PTR [rbp+0x7],0x42
    6b82:	c7                   	(bad)
    6b83:	d7                   	xlat   BYTE PTR [rbx]
    6b84:	31 a8 26 4a b1 f5    	xor    DWORD PTR [rax-0xa4eb5da],ebp
    6b8a:	d1 93 06 5c e8 b6    	rcl    DWORD PTR [rbx-0x4917a3fa],1
    6b90:	ab                   	stos   DWORD PTR [rdi],eax
    6b91:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    6b97:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    6b99:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    6b9d:	1e                   	(bad)
    6b9e:	9f                   	lahf
    6b9f:	71 16                	jno    0x6bb7
    6ba1:	5d                   	pop    rbp
    6ba2:	40 d1 fc             	rex sar esp,1
    6ba5:	7a 95                	jp     0x6b3c
    6ba7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    6bad:	36 95                	ss xchg ebp,eax
    6baf:	a2 26 07 d7 91 43 90 	movabs ds:0x43ef904391d70726,al
    6bb6:	ef 43 
    6bb8:	9f                   	lahf
    6bb9:	05 80 b4 a3 08       	add    eax,0x8a3b480
    6bbe:	b2 7d                	mov    dl,0x7d
    6bc0:	f4                   	hlt
    6bc1:	07                   	(bad)
    6bc2:	00 00                	add    BYTE PTR [rax],al
    6bc4:	00 00                	add    BYTE PTR [rax],al
    6bc6:	00 00                	add    BYTE PTR [rax],al
    6bc8:	54                   	push   rsp
    6bc9:	09 00                	or     DWORD PTR [rax],eax
    6bcb:	00 00                	add    BYTE PTR [rax],al
    6bcd:	00 00                	add    BYTE PTR [rax],al
    6bcf:	00 34 0c             	add    BYTE PTR [rsp+rcx*1],dh
    6bd2:	00 00                	add    BYTE PTR [rax],al
    6bd4:	00 00                	add    BYTE PTR [rax],al
    6bd6:	00 00                	add    BYTE PTR [rax],al
    6bd8:	01 00                	add    DWORD PTR [rax],eax
	...
    6bee:	00 00                	add    BYTE PTR [rax],al
    6bf0:	b4 07                	mov    ah,0x7
    6bf2:	00 00                	add    BYTE PTR [rax],al
    6bf4:	00 00                	add    BYTE PTR [rax],al
    6bf6:	00 00                	add    BYTE PTR [rax],al
    6bf8:	e8 07 00 00 00       	call   0x6c04
    6bfd:	00 00                	add    BYTE PTR [rax],al
    6bff:	00 84 6c 00 00 00 00 	add    BYTE PTR [rsp+rbp*2+0x0],al
	...
    6c0e:	00 00                	add    BYTE PTR [rax],al
    6c10:	84 6c 00 00          	test   BYTE PTR [rax+rax*1+0x0],ch
    6c14:	00 00                	add    BYTE PTR [rax],al
    6c16:	00 00                	add    BYTE PTR [rax],al
    6c18:	88 6c 00 00          	mov    BYTE PTR [rax+rax*1+0x0],ch
	...
    6c30:	1e                   	(bad)
    6c31:	57                   	push   rdi
    6c32:	eb 71                	jmp    0x6ca5
    6c34:	ff                   	(bad)
    6c35:	be 4a 42 b8 78       	mov    esi,0x78b8424a
    6c3a:	8d                   	lea    edx,(bad)
    6c3b:	d1 f9                	sar    ecx,1
    6c3d:	bc a9 1b f6 54       	mov    esp,0x54f61ba9
    6c42:	ca 3f a2             	retf   0xa23f
    6c45:	e1 20                	loope  0x6c67
    6c47:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x18aabf484b6b9276
    6c4e:	bf aa 18 
    6c51:	2d ca be 2a 06       	sub    eax,0x62abeca
    6c56:	bd 47 b9 98 7f       	mov    ebp,0x7f98b947
    6c5b:	5b                   	pop    rbx
    6c5c:	ef                   	out    dx,eax
    6c5d:	d4                   	(bad)
    6c5e:	c5 23 ac             	(bad)
    6c61:	4f da 0e             	rex.WRXB fimul DWORD PTR [r14]
    6c64:	2c b8                	sub    al,0xb8
    6c66:	11 e7                	adc    edi,esp
    6c68:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6c69:	82                   	(bad)
    6c6a:	67 8f                	addr32 (bad)
    6c6c:	34 f5                	xor    al,0xf5
    6c6e:	55                   	push   rbp
    6c6f:	a1 eb f4 1e 46 b6 e6 	movabs eax,ds:0x4acde6b6461ef4eb
    6c76:	cd 4a 
    6c78:	b4 4a                	mov    ah,0x4a
    6c7a:	55                   	push   rbp
    6c7b:	26 ee                	es out dx,al
    6c7d:	49                   	rex.WB
    6c7e:	9b                   	fwait
    6c7f:	6d                   	ins    DWORD PTR [rdi],dx
    6c80:	00 00                	add    BYTE PTR [rax],al
    6c82:	00 00                	add    BYTE PTR [rax],al
    6c84:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6c86:	00 00                	add    BYTE PTR [rax],al
    6c88:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    6c8c:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    6c8f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    6c92:	69 00 2d 00 46 00    	imul   eax,DWORD PTR [rax],0x46002d
    6c98:	69 00 20 00 4d 00    	imul   eax,DWORD PTR [rax],0x4d0020
    6c9e:	61                   	(bad)
    6c9f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6ca2:	61                   	(bad)
    6ca3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6ca6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6caa:	20 00                	and    BYTE PTR [rax],al
    6cac:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    6cb0:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    6cb6:	72 00                	jb     0x6cb8
	...
    6cc0:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    6cc4:	69 00 57 00 69 00    	imul   eax,DWORD PTR [rax],0x690057
    6cca:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6cce:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    6cd2:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    6cd6:	50                   	push   rax
    6cd7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6cda:	69 00 6f 00 72 00    	imul   eax,DWORD PTR [rax],0x72006f
    6ce0:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    6ce6:	41 00 70 00          	add    BYTE PTR [r8+0x0],sil
    6cea:	25 00 30 00 32       	and    eax,0x32003000
    6cef:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    6cf3:	00 00                	add    BYTE PTR [rax],al
    6cf5:	00 00                	add    BYTE PTR [rax],al
    6cf7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6cfa:	6d                   	ins    DWORD PTR [rdi],dx
    6cfb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6cfe:	57                   	push   rdi
    6cff:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6d02:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6d06:	48 00 69 00          	rex.W add BYTE PTR [rcx+0x0],bpl
    6d0a:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    6d0e:	50                   	push   rax
    6d0f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6d12:	69 00 6f 00 72 00    	imul   eax,DWORD PTR [rax],0x72006f
    6d18:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    6d1e:	41 00 70 00          	add    BYTE PTR [r8+0x0],sil
    6d22:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    6d26:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    6d2a:	72 00                	jb     0x6d2c
    6d2c:	00 00                	add    BYTE PTR [rax],al
    6d2e:	00 00                	add    BYTE PTR [rax],al
    6d30:	57                   	push   rdi
    6d31:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6d34:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6d38:	53                   	push   rbx
    6d39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6d3c:	74 00                	je     0x6d3e
    6d3e:	75 00                	jne    0x6d40
    6d40:	70 00                	jo     0x6d42
    6d42:	52                   	push   rdx
    6d43:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6d46:	63 00                	movsxd eax,DWORD PTR [rax]
    6d48:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6d4c:	74 00                	je     0x6d4e
    6d4e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    6d52:	6e                   	outs   dx,BYTE PTR [rsi]
    6d53:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6d56:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    6d5a:	74 00                	je     0x6d5c
    6d5c:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    6d60:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    6d64:	00 00                	add    BYTE PTR [rax],al
    6d66:	00 00                	add    BYTE PTR [rax],al
    6d68:	57                   	push   rdi
    6d69:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6d6c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6d70:	53                   	push   rbx
    6d71:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6d74:	74 00                	je     0x6d76
    6d76:	75 00                	jne    0x6d78
    6d78:	70 00                	jo     0x6d7a
    6d7a:	00 00                	add    BYTE PTR [rax],al
    6d7c:	00 00                	add    BYTE PTR [rax],al
    6d7e:	00 00                	add    BYTE PTR [rax],al
    6d80:	3c 6e                	cmp    al,0x6e
    6d82:	75 6c                	jne    0x6df0
    6d84:	6c                   	ins    BYTE PTR [rdi],dx
    6d85:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6d88:	72 69                	jb     0x6df3
    6d8a:	6e                   	outs   dx,BYTE PTR [rsi]
    6d8b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6d8f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6d92:	75 6c                	jne    0x6e00
    6d94:	6c                   	ins    BYTE PTR [rdi],dx
    6d95:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6d98:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6d9f:	00 
    6da0:	25 30 38 78 2d       	and    eax,0x2d783830
    6da5:	25 30 34 78 2d       	and    eax,0x2d783430
    6daa:	25 30 34 78 2d       	and    eax,0x2d783430
    6daf:	25 30 32 78 25       	and    eax,0x25783230
    6db4:	30 32                	xor    BYTE PTR [rdx],dh
    6db6:	78 2d                	js     0x6de5
    6db8:	25 30 32 78 25       	and    eax,0x25783230
    6dbd:	30 32                	xor    BYTE PTR [rdx],dh
    6dbf:	78 25                	js     0x6de6
    6dc1:	30 32                	xor    BYTE PTR [rdx],dh
    6dc3:	78 25                	js     0x6dea
    6dc5:	30 32                	xor    BYTE PTR [rdx],dh
    6dc7:	78 25                	js     0x6dee
    6dc9:	30 32                	xor    BYTE PTR [rdx],dh
    6dcb:	78 25                	js     0x6df2
    6dcd:	30 32                	xor    BYTE PTR [rdx],dh
    6dcf:	78 00                	js     0x6dd1
    6dd1:	00 00                	add    BYTE PTR [rax],al
    6dd3:	00 00                	add    BYTE PTR [rax],al
    6dd5:	00 00                	add    BYTE PTR [rax],al
    6dd7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6dda:	75 6c                	jne    0x6e48
    6ddc:	6c                   	ins    BYTE PTR [rdi],dx
    6ddd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6de1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6de5:	00 00                	add    BYTE PTR [rax],al
    6de7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64a01d
    6ded:	25 30 32 64 2f       	and    eax,0x2f643230
    6df2:	25 30 34 64 20       	and    eax,0x20643430
    6df7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64a02d
    6dfd:	25 30 32 64 00       	and    eax,0x643230
    6e02:	00 00                	add    BYTE PTR [rax],al
    6e04:	25 30 38 58 00       	and    eax,0x583830
    6e09:	00 00                	add    BYTE PTR [rax],al
    6e0b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006e1b
	...
    6e1d:	00 00                	add    BYTE PTR [rax],al
    6e1f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6e22:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6e25:	73 73                	jae    0x6e9a
	...
    6e37:	00 00                	add    BYTE PTR [rax],al
    6e39:	57                   	push   rdi
    6e3a:	61                   	(bad)
    6e3b:	72 6e                	jb     0x6eab
    6e3d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6e44:	6e                   	outs   dx,BYTE PTR [rsi]
    6e45:	6f                   	outs   dx,DWORD PTR [rsi]
    6e46:	77 6e                	ja     0x6eb6
    6e48:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    6e4b:	79 70                	jns    0x6ebd
    6e4d:	68 00 00 00 00       	push   0x0
    6e52:	57                   	push   rdi
    6e53:	61                   	(bad)
    6e54:	72 6e                	jb     0x6ec4
    6e56:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    6e5d:	65 74 65             	gs je  0x6ec5
    6e60:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6e63:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6e6a:	00 
    6e6b:	57                   	push   rdi
    6e6c:	61                   	(bad)
    6e6d:	72 6e                	jb     0x6edd
    6e6f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6e76:	74 65                	je     0x6edd
    6e78:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6e7b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6e82:	00 
    6e83:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6e86:	72 6e                	jb     0x6ef6
    6e88:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    6e8f:	66 65 72 20          	data16 gs jb 0x6eb3
    6e93:	54                   	push   rsp
    6e94:	6f                   	outs   dx,DWORD PTR [rsi]
    6e95:	6f                   	outs   dx,DWORD PTR [rsi]
    6e96:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6e99:	61                   	(bad)
    6e9a:	6c                   	ins    BYTE PTR [rdi],dx
    6e9b:	6c                   	ins    BYTE PTR [rdi],dx
    6e9c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6e9f:	72 6e                	jb     0x6f0f
    6ea1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6ea8:	6c                   	ins    BYTE PTR [rdi],dx
    6ea9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    6eae:	61                   	(bad)
	...
    6ebf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6ec3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6ec7:	72 6f                	jb     0x6f38
    6ec9:	72 00                	jb     0x6ecb
	...
    6ed3:	00 00                	add    BYTE PTR [rax],al
    6ed5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6ed7:	76 61                	jbe    0x6f3a
    6ed9:	6c                   	ins    BYTE PTR [rdi],dx
    6eda:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6ee1:	6d 
    6ee2:	65 74 65             	gs je  0x6f4a
    6ee5:	72 00                	jb     0x6ee7
    6ee7:	00 00                	add    BYTE PTR [rax],al
    6ee9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    6eec:	73 75                	jae    0x6f63
    6eee:	70 70                	jo     0x6f60
    6ef0:	6f                   	outs   dx,DWORD PTR [rsi]
    6ef1:	72 74                	jb     0x6f67
    6ef3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6eff:	42 61                	rex.X (bad)
    6f01:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6f05:	66 66 65 72 20       	data16 data16 gs jb 0x6f2a
    6f0a:	53                   	push   rbx
    6f0b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6f12:	00 00                	add    BYTE PTR [rax],al
    6f14:	42 75 66             	rex.X jne 0x6f7d
    6f17:	66 65 72 20          	data16 gs jb 0x6f3b
    6f1b:	54                   	push   rsp
    6f1c:	6f                   	outs   dx,DWORD PTR [rsi]
    6f1d:	6f                   	outs   dx,DWORD PTR [rsi]
    6f1e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6f21:	61                   	(bad)
    6f22:	6c                   	ins    BYTE PTR [rdi],dx
    6f23:	6c                   	ins    BYTE PTR [rdi],dx
    6f24:	00 00                	add    BYTE PTR [rax],al
    6f26:	00 00                	add    BYTE PTR [rax],al
    6f28:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    6f2b:	74 20                	je     0x6f4d
    6f2d:	52                   	push   rdx
    6f2e:	65 61                	gs (bad)
    6f30:	64 79 00             	fs jns 0x6f33
	...
    6f3b:	00 00                	add    BYTE PTR [rax],al
    6f3d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6f41:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6f48:	6f                   	outs   dx,DWORD PTR [rsi]
    6f49:	72 00                	jb     0x6f4b
	...
    6f53:	57                   	push   rdi
    6f54:	72 69                	jb     0x6fbf
    6f56:	74 65                	je     0x6fbd
    6f58:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    6f5b:	6f                   	outs   dx,DWORD PTR [rsi]
    6f5c:	74 65                	je     0x6fc3
    6f5e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6f62:	00 00                	add    BYTE PTR [rax],al
    6f64:	00 00                	add    BYTE PTR [rax],al
    6f66:	00 00                	add    BYTE PTR [rax],al
    6f68:	4f 75 74             	rex.WRXB jne 0x6fdf
    6f6b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    6f6e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6f71:	73 6f                	jae    0x6fe2
    6f73:	75 72                	jne    0x6fe7
    6f75:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6f78:	00 00                	add    BYTE PTR [rax],al
    6f7a:	00 00                	add    BYTE PTR [rax],al
    6f7c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    6f7f:	6c                   	ins    BYTE PTR [rdi],dx
    6f80:	75 6d                	jne    0x6fef
    6f82:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6f86:	72 72                	jb     0x6ffa
    6f88:	75 70                	jne    0x6ffa
    6f8a:	74 00                	je     0x6f8c
    6f8c:	00 00                	add    BYTE PTR [rax],al
    6f8e:	00 00                	add    BYTE PTR [rax],al
    6f90:	00 00                	add    BYTE PTR [rax],al
    6f92:	56                   	push   rsi
    6f93:	6f                   	outs   dx,DWORD PTR [rsi]
    6f94:	6c                   	ins    BYTE PTR [rdi],dx
    6f95:	75 6d                	jne    0x7004
    6f97:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    6f9b:	6c                   	ins    BYTE PTR [rdi],dx
    6f9c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6fa5:	00 00                	add    BYTE PTR [rax],al
    6fa7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6fa9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6fac:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6fb3:	00 
	...
    6fbc:	4d                   	rex.WRB
    6fbd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6fc4:	61 6e 
    6fc6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    6fcb:	00 00                	add    BYTE PTR [rax],al
    6fcd:	00 00                	add    BYTE PTR [rax],al
    6fcf:	00 00                	add    BYTE PTR [rax],al
    6fd1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6fd3:	74 20                	je     0x6ff5
    6fd5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6fd7:	75 6e                	jne    0x7047
    6fd9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6fe4:	00 00                	add    BYTE PTR [rax],al
    6fe6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    6fea:	73 73                	jae    0x705f
    6fec:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6ff0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6ff7:	00 00                	add    BYTE PTR [rax],al
    6ff9:	00 00                	add    BYTE PTR [rax],al
    6ffb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6ffd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7000:	73 70                	jae    0x7072
    7002:	6f                   	outs   dx,DWORD PTR [rsi]
    7003:	6e                   	outs   dx,BYTE PTR [rsi]
    7004:	73 65                	jae    0x706b
	...
    700e:	00 00                	add    BYTE PTR [rax],al
    7010:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7012:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    7015:	70 70                	jo     0x7087
    7017:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    701e:	00 00                	add    BYTE PTR [rax],al
    7020:	00 00                	add    BYTE PTR [rax],al
    7022:	00 00                	add    BYTE PTR [rax],al
    7024:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    7028:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    702c:	74 00                	je     0x702e
	...
    703a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    703c:	74 20                	je     0x705e
    703e:	73 74                	jae    0x70b4
    7040:	61                   	(bad)
    7041:	72 74                	jb     0x70b7
    7043:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    704f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    7051:	72 65                	jb     0x70b8
    7053:	61                   	(bad)
    7054:	64 79 20             	fs jns 0x7077
    7057:	73 74                	jae    0x70cd
    7059:	61                   	(bad)
    705a:	72 74                	jb     0x70d0
    705c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    7060:	00 00                	add    BYTE PTR [rax],al
    7062:	00 00                	add    BYTE PTR [rax],al
    7064:	41 62 6f 72 74 65    	(bad)
    706a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7079:	49                   	rex.WB
    707a:	43                   	rex.XB
    707b:	4d 50                	rex.WRB push r8
    707d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7080:	72 6f                	jb     0x70f1
    7082:	72 00                	jb     0x7084
	...
    708c:	00 00                	add    BYTE PTR [rax],al
    708e:	54                   	push   rsp
    708f:	46 54                	rex.RX push rsp
    7091:	50                   	push   rax
    7092:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7095:	72 6f                	jb     0x7106
    7097:	72 00                	jb     0x7099
	...
    70a1:	00 00                	add    BYTE PTR [rax],al
    70a3:	50                   	push   rax
    70a4:	72 6f                	jb     0x7115
    70a6:	74 6f                	je     0x7117
    70a8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    70ab:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    70ae:	72 6f                	jb     0x711f
    70b0:	72 00                	jb     0x70b2
    70b2:	00 00                	add    BYTE PTR [rax],al
    70b4:	00 00                	add    BYTE PTR [rax],al
    70b6:	00 00                	add    BYTE PTR [rax],al
    70b8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    70ba:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    70bd:	70 61                	jo     0x7120
    70bf:	74 69                	je     0x712a
    70c1:	62 6c 65 20 56       	(bad)
    70c6:	65 72 73             	gs jb  0x713c
    70c9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    70d0:	75 72                	jne    0x7144
    70d2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    70d9:	6c 
    70da:	61                   	(bad)
    70db:	74 69                	je     0x7146
    70dd:	6f                   	outs   dx,DWORD PTR [rsi]
    70de:	6e                   	outs   dx,BYTE PTR [rsi]
    70df:	00 00                	add    BYTE PTR [rax],al
    70e1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    70e4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    70e8:	72 6f                	jb     0x7159
    70ea:	72 00                	jb     0x70ec
	...
    70f4:	00 00                	add    BYTE PTR [rax],al
    70f6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    70f9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    70fd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    7100:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7107:	00 
    7108:	00 00                	add    BYTE PTR [rax],al
    710a:	00 00                	add    BYTE PTR [rax],al
    710c:	52                   	push   rdx
    710d:	65 73 65             	gs jae 0x7175
    7110:	72 76                	jb     0x7188
    7112:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    7116:	32 39                	xor    bh,BYTE PTR [rcx]
    7118:	29 00                	sub    DWORD PTR [rax],eax
    711a:	00 00                	add    BYTE PTR [rax],al
    711c:	00 00                	add    BYTE PTR [rax],al
    711e:	00 00                	add    BYTE PTR [rax],al
    7120:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7123:	73 65                	jae    0x718a
    7125:	72 76                	jb     0x719d
    7127:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    712b:	33 30                	xor    esi,DWORD PTR [rax]
    712d:	29 00                	sub    DWORD PTR [rax],eax
    712f:	00 00                	add    BYTE PTR [rax],al
    7131:	00 00                	add    BYTE PTR [rax],al
    7133:	00 00                	add    BYTE PTR [rax],al
    7135:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7138:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    713c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    713f:	6c                   	ins    BYTE PTR [rdi],dx
    7140:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    714b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    714d:	76 61                	jbe    0x71b0
    714f:	6c                   	ins    BYTE PTR [rdi],dx
    7150:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    7157:	75 
    7158:	61                   	(bad)
    7159:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    715d:	00 00                	add    BYTE PTR [rax],al
    715f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7162:	6d                   	ins    DWORD PTR [rdi],dx
    7163:	70 72                	jo     0x71d7
    7165:	6f                   	outs   dx,DWORD PTR [rsi]
    7166:	6d                   	ins    DWORD PTR [rdi],dx
    7167:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    716e:	74 61                	je     0x71d1
	...
    7180:	30 31                	xor    BYTE PTR [rcx],dh
    7182:	32 33                	xor    dh,BYTE PTR [rbx]
    7184:	34 35                	xor    al,0x35
    7186:	36 37                	ss (bad)
    7188:	38 39                	cmp    BYTE PTR [rcx],bh
    718a:	41                   	rex.B
    718b:	42                   	rex.X
    718c:	43                   	rex.XB
    718d:	44                   	rex.R
    718e:	45                   	rex.RB
    718f:	46                   	rex.RX
    7190:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    7194:	74 00                	je     0x7196
    7196:	77 00                	ja     0x7198
    7198:	6f                   	outs   dx,DWORD PTR [rsi]
    7199:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    719c:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    719f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    71a3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    71a6:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    71a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    71ac:	72 00                	jb     0x71ae
    71ae:	00 00                	add    BYTE PTR [rax],al
    71b0:	55                   	push   rbp
    71b1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    71b4:	52                   	push   rdx
    71b5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    71b8:	6c                   	ins    BYTE PTR [rdi],dx
    71b9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    71bc:	75 00                	jne    0x71be
    71be:	64 00 52 00          	add    BYTE PTR fs:[rdx+0x0],dl
    71c2:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    71c6:	6f                   	outs   dx,DWORD PTR [rsi]
    71c7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    71ca:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    71ce:	79 00                	jns    0x71d0
	...
    71e0:	f4                   	hlt
    71e1:	51                   	push   rcx
    71e2:	50                   	push   rax
    71e3:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    71e4:	41 7e 53             	rex.B jle 0x723a
    71e7:	65 17                	gs (bad)
    71e9:	1a c3                	sbb    al,bl
    71eb:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    71ec:	27                   	(bad)
    71ed:	3a 96 5e ab 3b cb    	cmp    dl,BYTE PTR [rsi-0x34c454a2]
    71f3:	6b 9d 1f f1 45 fa ac 	imul   ebx,DWORD PTR [rbp-0x5ba0ee1],0xffffffac
    71fa:	ab                   	stos   DWORD PTR [rdi],eax
    71fb:	58                   	pop    rax
    71fc:	e3 4b                	jrcxz  0x7249
    71fe:	93                   	xchg   ebx,eax
    71ff:	03 30                	add    esi,DWORD PTR [rax]
    7201:	20 55 fa             	and    BYTE PTR [rbp-0x6],dl
    7204:	76 ad                	jbe    0x71b3
    7206:	f6 6d cc             	imul   BYTE PTR [rbp-0x34]
    7209:	88 91 76 02 f5 25    	mov    BYTE PTR [rcx+0x25f50276],dl
    720f:	4c e5 4f             	rex.WR in eax,0x4f
    7212:	fc                   	cld
    7213:	d7                   	xlat   BYTE PTR [rbx]
    7214:	2a c5                	sub    al,ch
    7216:	d7                   	xlat   BYTE PTR [rbx]
    7217:	cb                   	retf
    7218:	35 26 80 44 62       	xor    eax,0x62448026
    721d:	b5 8f                	mov    ch,0x8f
    721f:	a3 b1 de 49 5a ba 25 	movabs ds:0x1b6725ba5a49deb1,eax
    7226:	67 1b 
    7228:	ea                   	(bad)
    7229:	45 98                	rex.RB cwde
    722b:	0e                   	(bad)
    722c:	fe                   	(bad)
    722d:	5d                   	pop    rbp
    722e:	e1 c0                	loope  0x71f0
    7230:	2f                   	(bad)
    7231:	c3                   	ret
    7232:	02 75 4c             	add    dh,BYTE PTR [rbp+0x4c]
    7235:	81 12 f0 46 8d a3    	adc    DWORD PTR [rdx],0xa38d46f0
    723b:	97                   	xchg   edi,eax
    723c:	d3 6b c6             	shr    DWORD PTR [rbx-0x3a],cl
    723f:	f9                   	stc
    7240:	8f 03                	pop    QWORD PTR [rbx]
    7242:	e7 5f                	out    0x5f,eax
    7244:	92                   	xchg   edx,eax
    7245:	15 95 9c 6d bf       	adc    eax,0xbf6d9c95
    724a:	eb 7a                	jmp    0x72c6
    724c:	52                   	push   rdx
    724d:	95                   	xchg   ebp,eax
    724e:	da 59 be             	ficomp DWORD PTR [rcx-0x42]
    7251:	d4                   	(bad)
    7252:	2d 83 74 58 d3       	sub    eax,0xd3587483
    7257:	21 e0                	and    eax,esp
    7259:	49 29 69 c9          	sub    QWORD PTR [r9-0x37],rbp
    725d:	8e 44 c8 c2          	mov    es,WORD PTR [rax+rcx*8-0x3e]
    7261:	75 6a                	jne    0x72cd
    7263:	89 8e f4 78 79 58    	mov    DWORD PTR [rsi+0x587978f4],ecx
    7269:	99                   	cdq
    726a:	6b 3e b9             	imul   edi,DWORD PTR [rsi],0xffffffb9
    726d:	27                   	(bad)
    726e:	dd 71 e1             	fnsave [rcx-0x1f]
    7271:	be b6 4f 88 f0       	mov    esi,0xf0884fb6
    7276:	17                   	(bad)
    7277:	ad                   	lods   eax,DWORD PTR [rsi]
    7278:	20 c9                	and    cl,cl
    727a:	66 ac                	data16 lods al,BYTE PTR [rsi]
    727c:	ce                   	(bad)
    727d:	7d b4                	jge    0x7233
    727f:	3a df                	cmp    bl,bh
    7281:	63 18                	movsxd ebx,DWORD PTR [rax]
    7283:	4a 1a e5             	rex.WX sbb spl,bpl
    7286:	82                   	(bad)
    7287:	31 51 97             	xor    DWORD PTR [rcx-0x69],edx
    728a:	60                   	(bad)
    728b:	33 53 62             	xor    edx,DWORD PTR [rbx+0x62]
    728e:	45 7f 64             	rex.RB jg 0x72f5
    7291:	b1 e0                	mov    cl,0xe0
    7293:	77 6b                	ja     0x7300
    7295:	bb 84 ae 81 fe       	mov    ebx,0xfe81ae84
    729a:	1c a0                	sbb    al,0xa0
    729c:	08 f9                	or     cl,bh
    729e:	94                   	xchg   esp,eax
    729f:	2b 48 70             	sub    ecx,DWORD PTR [rax+0x70]
    72a2:	58                   	pop    rax
    72a3:	68 45 8f 19 fd       	push   0xfffffffffd198f45
    72a8:	de 94 87 6c 7b 52 b7 	ficom  WORD PTR [rdi+rax*4-0x48ad8494]
    72af:	f8                   	clc
    72b0:	73 ab                	jae    0x725d
    72b2:	23 d3                	and    edx,ebx
    72b4:	4b 72 e2             	rex.WXB jb 0x7299
    72b7:	02 1f                	add    bl,BYTE PTR [rdi]
    72b9:	e3 57                	jrcxz  0x7312
    72bb:	8f                   	(bad)
    72bc:	55                   	push   rbp
    72bd:	66 2a ab eb b2 07 28 	data16 sub ch,BYTE PTR [rbx+0x2807b2eb]
    72c4:	b5 2f                	mov    ch,0x2f
    72c6:	03 c2                	add    eax,edx
    72c8:	c5 86 9a             	(bad)
    72cb:	7b 37                	jnp    0x7304
    72cd:	d3 a5 08 28 30 f2    	shl    DWORD PTR [rbp-0xdcfd7f8],cl
    72d3:	87 bf 23 b2 a5 03    	xchg   DWORD PTR [rdi+0x3a5b223],edi
    72d9:	02 ba 6a 16 ed 5c    	add    bh,BYTE PTR [rdx+0x5ced166a]
    72df:	82                   	(bad)
    72e0:	cf                   	iret
    72e1:	8a 2b                	mov    ch,BYTE PTR [rbx]
    72e3:	1c 79                	sbb    al,0x79
    72e5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    72e6:	92                   	xchg   edx,eax
    72e7:	b4 07                	mov    ah,0x7
    72e9:	f3 f0 f2 69 4e a1 e2 	repz lock repnz imul ecx,DWORD PTR [rsi-0x5f],0xcd65dae2
    72f0:	da 65 cd 
    72f3:	f4                   	hlt
    72f4:	05 06 d5 be 34       	add    eax,0x34bed506
    72f9:	d1 1f                	rcr    DWORD PTR [rdi],1
    72fb:	62 a6 c4 8a fe       	(bad)
    7300:	2e 34 9d             	cs xor al,0x9d
    7303:	53                   	push   rbx
    7304:	f3 a2 a0 55 8a 05 32 	repz movabs ds:0xa4f6e132058a55a0,al
    730b:	e1 f6 a4 
    730e:	75 eb                	jne    0x72fb
    7310:	83 0b 39             	or     DWORD PTR [rbx],0x39
    7313:	ec                   	in     al,dx
    7314:	60                   	(bad)
    7315:	40 aa                	rex stos BYTE PTR [rdi],al
    7317:	ef                   	out    dx,eax
    7318:	71 5e                	jno    0x7378
    731a:	06                   	(bad)
    731b:	9f                   	lahf
    731c:	6e                   	outs   dx,BYTE PTR [rsi]
    731d:	bd 51 10 21 3e       	mov    ebp,0x3e211051
    7322:	f9                   	stc
    7323:	8a dd                	mov    bl,ch
    7325:	96                   	xchg   esi,eax
    7326:	3d 06 3e dd ae       	cmp    eax,0xaedd3e06
    732b:	05 e6 4d 46 bd       	add    eax,0xbd464de6
    7330:	54                   	push   rsp
    7331:	91                   	xchg   ecx,eax
    7332:	b5 8d                	mov    ch,0x8d
    7334:	c4                   	(bad)
    7335:	71 05                	jno    0x733c
    7337:	5d                   	pop    rbp
    7338:	06                   	(bad)
    7339:	04 6f                	add    al,0x6f
    733b:	d4                   	(bad)
    733c:	50                   	push   rax
    733d:	60                   	(bad)
    733e:	ff 15 98 19 24 fb    	call   QWORD PTR [rip+0xfffffffffb241998]        # 0xfffffffffb248cdc
    7344:	bd d6 97 e9 40       	mov    ebp,0x40e997d6
    7349:	89 cc                	mov    esp,ecx
    734b:	43 d9 67 77          	rex.XB fldenv [r15+0x77]
    734f:	9e                   	sahf
    7350:	e8 b0 bd 42 89       	call   0xffffffff89433105
    7355:	07                   	(bad)
    7356:	88 8b 19 e7 38 5b    	mov    BYTE PTR [rbx+0x5b38e719],cl
    735c:	c8 79 db ee          	enter  0xdb79,0xee
    7360:	7c a1                	jl     0x7303
    7362:	47 0a 42 7c          	rex.RXB or r8b,BYTE PTR [r10+0x7c]
    7366:	e9 0f 84 f8 c9       	jmp    0xffffffffc9f8f77a
    736b:	1e                   	(bad)
    736c:	00 00                	add    BYTE PTR [rax],al
    736e:	00 00                	add    BYTE PTR [rax],al
    7370:	80 09 83             	or     BYTE PTR [rcx],0x83
    7373:	86 2b                	xchg   BYTE PTR [rbx],ch
    7375:	32 48 ed             	xor    cl,BYTE PTR [rax-0x13]
    7378:	11 1e                	adc    DWORD PTR [rsi],ebx
    737a:	ac                   	lods   al,BYTE PTR [rsi]
    737b:	70 5a                	jo     0x73d7
    737d:	6c                   	ins    BYTE PTR [rdi],dx
    737e:	4e 72 0e             	rex.WRX jb 0x738f
    7381:	fd                   	std
    7382:	fb                   	sti
    7383:	ff 85 0f 56 38 ae    	inc    DWORD PTR [rbp-0x51c7a9f1]
    7389:	3d 1e d5 2d 36       	cmp    eax,0x362dd51e
    738e:	27                   	(bad)
    738f:	39 0f                	cmp    DWORD PTR [rdi],ecx
    7391:	0a 64 d9 5c          	or     ah,BYTE PTR [rcx+rbx*8+0x5c]
    7395:	68 21 a6 5b 9b       	push   0xffffffff9b5ba621
    739a:	d1 54 36 24          	rcl    DWORD PTR [rsi+rsi*1+0x24],1
    739e:	3a 2e                	cmp    ch,BYTE PTR [rsi]
    73a0:	0a 0c b1             	or     cl,BYTE PTR [rcx+rsi*4]
    73a3:	67 57                	addr32 push rdi
    73a5:	93                   	xchg   ebx,eax
    73a6:	0f                   	movntq (bad),mm5
    73a7:	e7 ee                	out    0xee,eax
    73a9:	b4 d2                	mov    ah,0xd2
    73ab:	96                   	xchg   esi,eax
    73ac:	9b                   	fwait
    73ad:	1b 9e 91 c0 80 4f    	sbb    ebx,DWORD PTR [rsi+0x4f80c091]
    73b3:	c5 dc 61             	(bad)
    73b6:	a2 20 77 5a 69 4b 12 	movabs ds:0x161c124b695a7720,al
    73bd:	1c 16 
    73bf:	1a 93 e2 0a ba a0    	sbb    dl,BYTE PTR [rbx-0x5f45f51e]
    73c5:	c0 e5 2a             	shl    ch,0x2a
    73c8:	22 3c 43             	and    bh,BYTE PTR [rbx+rax*2]
    73cb:	e0 1b                	loopne 0x73e8
    73cd:	12 1d 17 09 0e 0b    	adc    bl,BYTE PTR [rip+0xb0e0917]        # 0xb0e7cea
    73d3:	0d 8b f2 ad c7       	or     eax,0xc7adf28b
    73d8:	b6 2d                	mov    dh,0x2d
    73da:	b9 a8 1e 14 c8       	mov    ecx,0xc8141ea8
    73df:	a9 f1 57 85 19       	test   eax,0x198557f1
    73e4:	75 af                	jne    0x7395
    73e6:	4c 07                	rex.WR (bad)
    73e8:	99                   	cdq
    73e9:	ee                   	out    dx,al
    73ea:	bb dd 7f a3 fd       	mov    ebx,0xfda37fdd
    73ef:	60                   	(bad)
    73f0:	01 f7                	add    edi,esi
    73f2:	9f                   	lahf
    73f3:	26 72 5c             	es jb  0x7452
    73f6:	bc f5 66 44 c5       	mov    esp,0xc54466f5
    73fb:	3b fb                	cmp    edi,ebx
    73fd:	5b                   	pop    rbx
    73fe:	34 7e                	xor    al,0x7e
    7400:	43 8b 76 29          	rex.XB mov esi,DWORD PTR [r14+0x29]
    7404:	23 cb                	and    ecx,ebx
    7406:	dc c6                	fadd   st(6),st
    7408:	ed                   	in     eax,dx
    7409:	b6 68                	mov    dh,0x68
    740b:	fc                   	cld
    740c:	e4 b8                	in     al,0xb8
    740e:	63 f1                	movsxd esi,ecx
    7410:	31 d7                	xor    edi,edx
    7412:	ca dc 63             	retf   0x63dc
    7415:	42 10 85 97 13 40 22 	rex.X adc BYTE PTR [rbp+0x22401397],al
    741c:	c6 84 20 11 4a 85 7d 	mov    BYTE PTR [rax+riz*1+0x7d854a11],0x24
    7423:	24 
    7424:	bb d2 f8 3d f9       	mov    ebx,0xf93df8d2
    7429:	ae                   	scas   al,BYTE PTR [rdi]
    742a:	11 32                	adc    DWORD PTR [rdx],esi
    742c:	29 c7                	sub    edi,eax
    742e:	6d                   	ins    DWORD PTR [rdi],dx
    742f:	a1 9e 1d 4b 2f b2 dc 	movabs eax,ds:0x30f3dcb22f4b1d9e
    7436:	f3 30 
    7438:	86 0d ec 52 c1 77    	xchg   BYTE PTR [rip+0x77c152ec],cl        # 0x77c1c72a
    743e:	d0 e3                	shl    bl,1
    7440:	b3 2b                	mov    bl,0x2b
    7442:	6c                   	ins    BYTE PTR [rdi],dx
    7443:	16                   	(bad)
    7444:	70 a9                	jo     0x73ef
    7446:	99                   	cdq
    7447:	b9 94 11 fa 48       	mov    ecx,0x48fa1194
    744c:	e9 47 22 64 fc       	jmp    0xfffffffffc649698
    7451:	a8 c4                	test   al,0xc4
    7453:	8c f0                	mov    eax,?
    7455:	a0 1a 3f 7d 56 d8 2c 	movabs al,ds:0x22332cd8567d3f1a
    745c:	33 22 
    745e:	ef                   	out    dx,eax
    745f:	90                   	nop
    7460:	49 87 c7             	xchg   r15,rax
    7463:	4e 38 d9             	rex.WRX cmp cl,r11b
    7466:	c1 d1 ca             	rcl    ecx,0xca
    7469:	8c fe                	mov    esi,?
    746b:	a2 d4 98 36 0b f5 a6 	movabs ds:0x81cfa6f50b3698d4,al
    7472:	cf 81 
    7474:	7a a5                	jp     0x741b
    7476:	28 de                	sub    dh,bl
    7478:	b7 da                	mov    bh,0xda
    747a:	26 8e ad 3f a4 bf 3a 	es mov gs,WORD PTR [rbp+0x3abfa43f]
    7481:	2c e4                	sub    al,0xe4
    7483:	9d                   	popf
    7484:	78 50                	js     0x74d6
    7486:	0d 92 5f 6a 9b       	or     eax,0x9b6a5f92
    748b:	cc                   	int3
    748c:	7e 54                	jle    0x74e2
    748e:	62 46 8d f6 c2       	(bad)
    7493:	13 d8                	adc    ebx,eax
    7495:	90                   	nop
    7496:	e8 b8 39 2e 5e       	call   0x5e2eae53
    749b:	f7 c3 82 f5 af 5d    	test   ebx,0x5daff582
    74a1:	9f                   	lahf
    74a2:	be 80 d0 69 7c       	mov    esi,0x7c69d080
    74a7:	93                   	xchg   ebx,eax
    74a8:	d5 6f a9             	(bad)
    74ab:	2d 25 cf b3 12       	sub    eax,0x12b3cf25
    74b0:	ac                   	lods   al,BYTE PTR [rsi]
    74b1:	c8 3b 99 18          	enter  0x993b,0x18
    74b5:	10 a7 7d 9c e8 6e    	adc    BYTE PTR [rdi+0x6ee89c7d],ah
    74bb:	63 3b                	movsxd edi,DWORD PTR [rbx]
    74bd:	db 7b bb             	fstp   TBYTE PTR [rbx-0x45]
    74c0:	26 cd 09             	es int 0x9
    74c3:	78 59                	js     0x751e
    74c5:	6e                   	outs   dx,BYTE PTR [rsi]
    74c6:	f4                   	hlt
    74c7:	18 9a ec 01 b7 4f    	sbb    BYTE PTR [rdx+0x4fb701ec],bl
    74cd:	83 a8 9a 95 e6 65 6e 	sub    DWORD PTR [rax+0x65e6959a],0x6e
    74d4:	ff aa 7e e6 bc 21    	jmp    FWORD PTR [rdx+0x21bce67e]
    74da:	08 cf                	or     bh,cl
    74dc:	15 ef e6 e8 e7       	adc    eax,0xe7e8e6ef
    74e1:	ba d9 9b 6f 4a       	mov    edx,0x4a6f9bd9
    74e6:	ce                   	(bad)
    74e7:	36 9f                	ss lahf
    74e9:	ea                   	(bad)
    74ea:	d4                   	(bad)
    74eb:	09 b0 29 d6 7c a4    	or     DWORD PTR [rax-0x5b8329d7],esi
    74f1:	31 af b2 3f 2a 31    	xor    DWORD PTR [rdi+0x312a3fb2],ebp
    74f7:	23 a5 c6 30 94 a2    	and    esp,DWORD PTR [rbp-0x5d6bcf3a]
    74fd:	35 c0 66 4e 74       	xor    eax,0x744e66c0
    7502:	37                   	(bad)
    7503:	bc 82 fc a6 ca       	mov    esp,0xcaa6fc82
    7508:	90                   	nop
    7509:	e0 b0                	loopne 0x74bb
    750b:	d0 a7 33 15 d8 04    	shl    BYTE PTR [rdi+0x4d81533],1
    7511:	f1                   	int1
    7512:	4a 98                	rex.WX cdqe
    7514:	ec                   	in     al,dx
    7515:	41 f7 da             	neg    r10d
    7518:	cd 7f                	int    0x7f
    751a:	0e                   	(bad)
    751b:	50                   	push   rax
    751c:	91                   	xchg   ecx,eax
    751d:	17                   	(bad)
    751e:	2f                   	(bad)
    751f:	f6 4d 76 8d          	test   BYTE PTR [rbp+0x76],0x8d
    7523:	d6                   	udb
    7524:	ef                   	out    dx,eax
    7525:	43                   	rex.XB
    7526:	4d b0 aa             	rex.WRB mov r8b,0xaa
    7529:	cc                   	int3
    752a:	54                   	push   rsp
    752b:	4d 96                	rex.WRB xchg r14,rax
    752d:	e4 df                	in     al,0xdf
    752f:	04 d1                	add    al,0xd1
    7531:	9e                   	sahf
    7532:	e3 b5                	jrcxz  0x74e9
    7534:	6a 4c                	push   0x4c
    7536:	1b 88 2c c1 b8 1f    	sbb    ecx,DWORD PTR [rax+0x1fb8c12c]
    753c:	65 46 7f 51          	gs rex.RX jg 0x7591
    7540:	5e                   	pop    rsi
    7541:	9d                   	popf
    7542:	04 ea                	add    al,0xea
    7544:	8c 01                	mov    WORD PTR [rcx],es
    7546:	5d                   	pop    rbp
    7547:	35 87 fa 73 74       	xor    eax,0x7473fa87
    754c:	0b fb                	or     edi,ebx
    754e:	2e 41                	cs rex.B
    7550:	67 b3 5a             	addr32 mov bl,0x5a
    7553:	1d db 92 52 d2       	sbb    eax,0xd25292db
    7558:	10 e9                	adc    cl,ch
    755a:	33 56 d6             	xor    edx,DWORD PTR [rsi-0x2a]
    755d:	6d                   	ins    DWORD PTR [rdi],dx
    755e:	13 47 d7             	adc    eax,DWORD PTR [rdi-0x29]
    7561:	9a                   	(bad)
    7562:	8c 61 a1             	mov    WORD PTR [rcx-0x5f],fs
    7565:	37                   	(bad)
    7566:	7a 0c                	jp     0x7574
    7568:	f8                   	clc
    7569:	59                   	pop    rcx
    756a:	8e 14 13             	mov    ss,WORD PTR [rbx+rdx*1]
    756d:	eb 89                	jmp    0x74f8
    756f:	3c a9                	cmp    al,0xa9
    7571:	ce                   	(bad)
    7572:	ee                   	out    dx,al
    7573:	27                   	(bad)
    7574:	61                   	(bad)
    7575:	b7 35                	mov    bh,0x35
    7577:	c9                   	leave
    7578:	1c e1                	sbb    al,0xe1
    757a:	ed                   	in     eax,dx
    757b:	e5 47                	in     eax,0x47
    757d:	7a 3c                	jp     0x75bb
    757f:	b1 d2                	mov    cl,0xd2
    7581:	9c                   	pushf
    7582:	59                   	pop    rcx
    7583:	df f2                	fcomip st,st(2)
    7585:	55                   	push   rbp
    7586:	3f                   	(bad)
    7587:	73 14                	jae    0x759d
    7589:	18 79 ce             	sbb    BYTE PTR [rcx-0x32],bh
    758c:	c7                   	(bad)
    758d:	73 bf                	jae    0x754e
    758f:	37                   	(bad)
    7590:	f7 53 ea             	not    DWORD PTR [rbx-0x16]
    7593:	cd fd                	int    0xfd
    7595:	5f                   	pop    rdi
    7596:	5b                   	pop    rbx
    7597:	aa                   	stos   BYTE PTR [rdi],al
    7598:	3d df 14 6f 44       	cmp    eax,0x446f14df
    759d:	78 86                	js     0x7525
    759f:	db af ca 81 f3 68    	fld    TBYTE PTR [rdi+0x68f381ca]
    75a5:	b9 3e c4 24 38       	mov    ecx,0x3824c43e
    75aa:	2c 34                	sub    al,0x34
    75ac:	a3 c2 5f 40 1d 16 72 	movabs ds:0xe2c372161d405fc2,eax
    75b3:	c3 e2 
    75b5:	bc 0c 25 3c 28       	mov    esp,0x283c250c
    75ba:	8b 49 0d             	mov    ecx,DWORD PTR [rcx+0xd]
    75bd:	ff 41 95             	inc    DWORD PTR [rcx-0x6b]
    75c0:	a8 39                	test   al,0x39
    75c2:	71 01                	jno    0x75c5
    75c4:	0c 08                	or     al,0x8
    75c6:	de b3 b4 d8 9c e4    	fidiv  WORD PTR [rbx-0x1b63274c]
    75cc:	56                   	push   rsi
    75cd:	64 90                	fs nop
    75cf:	c1 cb 7b             	ror    ebx,0x7b
    75d2:	61                   	(bad)
    75d3:	84 32                	test   BYTE PTR [rdx],dh
    75d5:	d5 70 b6 6c          	{rex2 0x70} mov r22b,0x6c
    75d9:	48 74 5c             	rex.W je 0x7638
    75dc:	b8 d0 42 57 a7       	mov    eax,0xa75742d0
    75e1:	f4                   	hlt
    75e2:	51                   	push   rcx
    75e3:	50                   	push   rax
    75e4:	65 41 7e 53          	gs rex.B jle 0x763b
    75e8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    75e9:	17                   	(bad)
    75ea:	1a c3                	sbb    al,bl
    75ec:	5e                   	pop    rsi
    75ed:	27                   	(bad)
    75ee:	3a 96 6b ab 3b cb    	cmp    dl,BYTE PTR [rsi-0x34c45495]
    75f4:	45 9d                	rex.RB popf
    75f6:	1f                   	(bad)
    75f7:	f1                   	int1
    75f8:	58                   	pop    rax
    75f9:	fa                   	cli
    75fa:	ac                   	lods   al,BYTE PTR [rsi]
    75fb:	ab                   	stos   DWORD PTR [rdi],eax
    75fc:	03 e3                	add    esp,ebx
    75fe:	4b 93                	rex.WXB xchg r11,rax
    7600:	fa                   	cli
    7601:	30 20                	xor    BYTE PTR [rax],ah
    7603:	55                   	push   rbp
    7604:	6d                   	ins    DWORD PTR [rdi],dx
    7605:	76 ad                	jbe    0x75b4
    7607:	f6 76 cc             	div    BYTE PTR [rsi-0x34]
    760a:	88 91 4c 02 f5 25    	mov    BYTE PTR [rcx+0x25f5024c],dl
    7610:	d7                   	xlat   BYTE PTR [rbx]
    7611:	e5 4f                	in     eax,0x4f
    7613:	fc                   	cld
    7614:	cb                   	retf
    7615:	2a c5                	sub    al,ch
    7617:	d7                   	xlat   BYTE PTR [rbx]
    7618:	44 35 26 80 a3 62    	rex.R xor eax,0x62a38026
    761e:	b5 8f                	mov    ch,0x8f
    7620:	5a                   	pop    rdx
    7621:	b1 de                	mov    cl,0xde
    7623:	49 1b ba 25 67 0e ea 	sbb    rdi,QWORD PTR [r10-0x15f198db]
    762a:	45 98                	rex.RB cwde
    762c:	c0 fe 5d             	sar    dh,0x5d
    762f:	e1 75                	loope  0x76a6
    7631:	2f                   	(bad)
    7632:	c3                   	ret
    7633:	02 f0                	add    dh,al
    7635:	4c 81 12 97 46 8d a3 	rex.WR adc QWORD PTR [rdx],0xffffffffa38d4697
    763c:	f9                   	stc
    763d:	d3 6b c6             	shr    DWORD PTR [rbx-0x3a],cl
    7640:	5f                   	pop    rdi
    7641:	8f 03                	pop    QWORD PTR [rbx]
    7643:	e7 9c                	out    0x9c,eax
    7645:	92                   	xchg   edx,eax
    7646:	15 95 7a 6d bf       	adc    eax,0xbf6d7a95
    764b:	eb 59                	jmp    0x76a6
    764d:	52                   	push   rdx
    764e:	95                   	xchg   ebp,eax
    764f:	da 83 be d4 2d 21    	fiadd  DWORD PTR [rbx+0x212dd4be]
    7655:	74 58                	je     0x76af
    7657:	d3 69 e0             	shr    DWORD PTR [rcx-0x20],cl
    765a:	49 29 c8             	sub    r8,rcx
    765d:	c9                   	leave
    765e:	8e 44 89 c2          	mov    es,WORD PTR [rcx+rcx*4-0x3e]
    7662:	75 6a                	jne    0x76ce
    7664:	79 8e                	jns    0x75f4
    7666:	f4                   	hlt
    7667:	78 3e                	js     0x76a7
    7669:	58                   	pop    rax
    766a:	99                   	cdq
    766b:	6b 71 b9 27          	imul   esi,DWORD PTR [rcx-0x47],0x27
    766f:	dd 4f e1             	fisttp QWORD PTR [rdi-0x1f]
    7672:	be b6 ad 88 f0       	mov    esi,0xf088adb6
    7677:	17                   	(bad)
    7678:	ac                   	lods   al,BYTE PTR [rsi]
    7679:	20 c9                	and    cl,cl
    767b:	66 3a ce             	data16 cmp cl,dh
    767e:	7d b4                	jge    0x7634
    7680:	4a df 63 18          	rex.WX fbld TBYTE PTR [rbx+0x18]
    7684:	31 1a                	xor    DWORD PTR [rdx],ebx
    7686:	e5 82                	in     eax,0x82
    7688:	33 51 97             	xor    edx,DWORD PTR [rcx-0x69]
    768b:	60                   	(bad)
    768c:	7f 53                	jg     0x76e1
    768e:	62 45 77 64 b1       	(bad)
    7693:	e0 ae                	loopne 0x7643
    7695:	6b bb 84 a0 81 fe 1c 	imul   edi,DWORD PTR [rbx-0x17e5f7c],0x1c
    769c:	2b 08                	sub    ecx,DWORD PTR [rax]
    769e:	f9                   	stc
    769f:	94                   	xchg   esp,eax
    76a0:	68 48 70 58 fd       	push   0xfffffffffd587048
    76a5:	45 8f                	rex.RB (bad)
    76a7:	19 6c de 94          	sbb    DWORD PTR [rsi+rbx*8-0x6c],ebp
    76ab:	87 f8                	xchg   eax,edi
    76ad:	7b 52                	jnp    0x7701
    76af:	b7 d3                	mov    bh,0xd3
    76b1:	73 ab                	jae    0x765e
    76b3:	23 02                	and    eax,DWORD PTR [rdx]
    76b5:	4b 72 e2             	rex.WXB jb 0x769a
    76b8:	8f                   	(bad)
    76b9:	1f                   	(bad)
    76ba:	e3 57                	jrcxz  0x7713
    76bc:	ab                   	stos   DWORD PTR [rdi],eax
    76bd:	55                   	push   rbp
    76be:	66 2a 28             	data16 sub ch,BYTE PTR [rax]
    76c1:	eb b2                	jmp    0x7675
    76c3:	07                   	(bad)
    76c4:	c2 b5 2f             	ret    0x2fb5
    76c7:	03 7b c5             	add    edi,DWORD PTR [rbx-0x3b]
    76ca:	86 9a 08 37 d3 a5    	xchg   BYTE PTR [rdx-0x5a2cc8f8],bl
    76d0:	87 28                	xchg   DWORD PTR [rax],ebp
    76d2:	30 f2                	xor    dl,dh
    76d4:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    76d5:	bf 23 b2 6a 03       	mov    edi,0x36ab223
    76da:	02 ba 82 16 ed 5c    	add    bh,BYTE PTR [rdx+0x5ced1682]
    76e0:	1c cf                	sbb    al,0xcf
    76e2:	8a 2b                	mov    ch,BYTE PTR [rbx]
    76e4:	b4 79                	mov    ah,0x79
    76e6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    76e7:	92                   	xchg   edx,eax
    76e8:	f2 07                	repnz (bad)
    76ea:	f3 f0 e2 69          	repz lock loop 0x7757
    76ee:	4e a1 f4 da 65 cd be 	rex.WRX movabs rax,ds:0xd50605becd65daf4
    76f5:	05 06 d5 
    76f8:	62 34 d1 1f fe       	(bad)
    76fd:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    76fe:	c4                   	(bad)
    76ff:	8a 53 2e             	mov    dl,BYTE PTR [rbx+0x2e]
    7702:	34 9d                	xor    al,0x9d
    7704:	55                   	push   rbp
    7705:	f3 a2 a0 e1 8a 05 32 	repz movabs ds:0xa4f6eb32058ae1a0,al
    770c:	eb f6 a4 
    770f:	75 ec                	jne    0x76fd
    7711:	83 0b 39             	or     DWORD PTR [rbx],0x39
    7714:	ef                   	out    dx,eax
    7715:	60                   	(bad)
    7716:	40 aa                	rex stos BYTE PTR [rdi],al
    7718:	9f                   	lahf
    7719:	71 5e                	jno    0x7779
    771b:	06                   	(bad)
    771c:	10 6e bd             	adc    BYTE PTR [rsi-0x43],ch
    771f:	51                   	push   rcx
    7720:	8a 21                	mov    ah,BYTE PTR [rcx]
    7722:	3e f9                	ds stc
    7724:	06                   	(bad)
    7725:	dd 96 3d 05 3e dd    	fst    QWORD PTR [rsi-0x22c1fac3]
    772b:	ae                   	scas   al,BYTE PTR [rdi]
    772c:	bd e6 4d 46 8d       	mov    ebp,0x8d464de6
    7731:	54                   	push   rsp
    7732:	91                   	xchg   ecx,eax
    7733:	b5 5d                	mov    ch,0x5d
    7735:	c4                   	(bad)
    7736:	71 05                	jno    0x773d
    7738:	d4                   	(bad)
    7739:	06                   	(bad)
    773a:	04 6f                	add    al,0x6f
    773c:	15 50 60 ff fb       	adc    eax,0xfbff6050
    7741:	98                   	cwde
    7742:	19 24 e9             	sbb    DWORD PTR [rcx+rbp*8],esp
    7745:	bd d6 97 43 40       	mov    ebp,0x404397d6
    774a:	89 cc                	mov    esp,ecx
    774c:	9e                   	sahf
    774d:	d9 67 77             	fldenv [rdi+0x77]
    7750:	42 e8 b0 bd 8b 89    	rex.X call 0xffffffff898c3506
    7756:	07                   	(bad)
    7757:	88 5b 19             	mov    BYTE PTR [rbx+0x19],bl
    775a:	e7 38                	out    0x38,eax
    775c:	ee                   	out    dx,al
    775d:	c8 79 db 0a          	enter  0xdb79,0xa
    7761:	7c a1                	jl     0x7704
    7763:	47 0f 42 7c e9 1e    	cmovb  r15d,DWORD PTR [r9+r13*8+0x1e]
    7769:	84 f8                	test   al,bh
    776b:	c9                   	leave
    776c:	00 00                	add    BYTE PTR [rax],al
    776e:	00 00                	add    BYTE PTR [rax],al
    7770:	86 80 09 83 ed 2b    	xchg   BYTE PTR [rax+0x2bed8309],al
    7776:	32 48 70             	xor    cl,BYTE PTR [rax+0x70]
    7779:	11 1e                	adc    DWORD PTR [rsi],ebx
    777b:	ac                   	lods   al,BYTE PTR [rsi]
    777c:	72 5a                	jb     0x77d8
    777e:	6c                   	ins    BYTE PTR [rdi],dx
    777f:	4e ff 0e             	rex.WRX dec QWORD PTR [rsi]
    7782:	fd                   	std
    7783:	fb                   	sti
    7784:	38 85 0f 56 d5 ae    	cmp    BYTE PTR [rbp-0x512aa9f1],al
    778a:	3d 1e 39 2d 36       	cmp    eax,0x362d391e
    778f:	27                   	(bad)
    7790:	d9 0f                	(bad) [rdi]
    7792:	0a 64 a6 5c          	or     ah,BYTE PTR [rsi+riz*4+0x5c]
    7796:	68 21 54 5b 9b       	push   0xffffffff9b5b5421
    779b:	d1 2e                	shr    DWORD PTR [rsi],1
    779d:	36 24 3a             	ss and al,0x3a
    77a0:	67 0a 0c b1          	or     cl,BYTE PTR [ecx+esi*4]
    77a4:	e7 57                	out    0x57,eax
    77a6:	93                   	xchg   ebx,eax
    77a7:	0f 96 ee             	setbe  dh
    77aa:	b4 d2                	mov    ah,0xd2
    77ac:	91                   	xchg   ecx,eax
    77ad:	9b                   	fwait
    77ae:	1b 9e c5 c0 80 4f    	sbb    ebx,DWORD PTR [rsi+0x4f80c0c5]
    77b4:	20 dc                	and    ah,bl
    77b6:	61                   	(bad)
    77b7:	a2 4b 77 5a 69 1a 12 	movabs ds:0x161c121a695a774b,al
    77be:	1c 16 
    77c0:	ba 93 e2 0a 2a       	mov    edx,0x2a0ae293
    77c5:	a0 c0 e5 e0 22 3c 43 	movabs al,ds:0x1b17433c22e0e5c0
    77cc:	17 1b 
    77ce:	12 1d 0d 09 0e 0b    	adc    bl,BYTE PTR [rip+0xb0e090d]        # 0xb0e80e1
    77d4:	c7                   	(bad)
    77d5:	8b f2                	mov    esi,edx
    77d7:	ad                   	lods   eax,DWORD PTR [rsi]
    77d8:	a8 b6                	test   al,0xb6
    77da:	2d b9 a9 1e 14       	sub    eax,0x141ea9b9
    77df:	c8 19 f1 57          	enter  0xf119,0x57
    77e3:	85 07                	test   DWORD PTR [rdi],eax
    77e5:	75 af                	jne    0x7796
    77e7:	4c dd 99 ee bb 60 7f 	rex.WR fstp QWORD PTR [rcx+0x7f60bbee]
    77ee:	a3 fd 26 01 f7 9f f5 	movabs ds:0x5c72f59ff70126fd,eax
    77f5:	72 5c 
    77f7:	bc 3b 66 44 c5       	mov    esp,0xc544663b
    77fc:	7e fb                	jle    0x77f9
    77fe:	5b                   	pop    rbx
    77ff:	34 29                	xor    al,0x29
    7801:	43 8b 76 c6          	rex.XB mov esi,DWORD PTR [r14-0x3a]
    7805:	23 cb                	and    ecx,ebx
    7807:	dc fc                	fdiv   st(4),st
    7809:	ed                   	in     eax,dx
    780a:	b6 68                	mov    dh,0x68
    780c:	f1                   	int1
    780d:	e4 b8                	in     al,0xb8
    780f:	63 dc                	movsxd ebx,esp
    7811:	31 d7                	xor    edi,edx
    7813:	ca 85 63             	retf   0x6385
    7816:	42 10 22             	rex.X adc BYTE PTR [rdx],spl
    7819:	97                   	xchg   edi,eax
    781a:	13 40 11             	adc    eax,DWORD PTR [rax+0x11]
    781d:	c6 84 20 24 4a 85 7d 	mov    BYTE PTR [rax+riz*1+0x7d854a24],0x3d
    7824:	3d 
    7825:	bb d2 f8 32 f9       	mov    ebx,0xf932f8d2
    782a:	ae                   	scas   al,BYTE PTR [rdi]
    782b:	11 a1 29 c7 6d 2f    	adc    DWORD PTR [rcx+0x2f6dc729],esp
    7831:	9e                   	sahf
    7832:	1d 4b 30 b2 dc       	sbb    eax,0xdcb2304b
    7837:	f3 52                	repz push rdx
    7839:	86 0d ec e3 c1 77    	xchg   BYTE PTR [rip+0x77c1e3ec],cl        # 0x77c25c2b
    783f:	d0 16                	rcl    BYTE PTR [rsi],1
    7841:	b3 2b                	mov    bl,0x2b
    7843:	6c                   	ins    BYTE PTR [rdi],dx
    7844:	b9 70 a9 99 48       	mov    ecx,0x4899a970
    7849:	94                   	xchg   esp,eax
    784a:	11 fa                	adc    edx,edi
    784c:	64 e9 47 22 8c fc    	fs jmp 0xfffffffffc8c9a99
    7852:	a8 c4                	test   al,0xc4
    7854:	3f                   	(bad)
    7855:	f0 a0 1a 2c 7d 56 d8 	lock movabs al,ds:0x223390d8567d2c1a
    785c:	90 33 22 
    785f:	ef                   	out    dx,eax
    7860:	4e                   	rex.WRX
    7861:	49 87 c7             	xchg   r15,rax
    7864:	d1 38                	sar    DWORD PTR [rax],1
    7866:	d9 c1                	fld    st(1)
    7868:	a2 ca 8c fe 0b d4 98 	movabs ds:0x813698d40bfe8cca,al
    786f:	36 81 
    7871:	f5                   	cmc
    7872:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7873:	cf                   	iret
    7874:	de 7a a5             	fidivr WORD PTR [rdx-0x5b]
    7877:	28 8e b7 da 26 bf    	sub    BYTE PTR [rsi-0x40d92549],cl
    787d:	ad                   	lods   eax,DWORD PTR [rsi]
    787e:	3f                   	(bad)
    787f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7880:	9d                   	popf
    7881:	3a 2c e4             	cmp    ch,BYTE PTR [rsp+riz*8]
    7884:	92                   	xchg   edx,eax
    7885:	78 50                	js     0x78d7
    7887:	0d cc 5f 6a 9b       	or     eax,0x9b6a5fcc
    788c:	46 7e 54             	rex.RX jle 0x78e3
    788f:	62 13 8d f6 c2       	(bad)
    7894:	b8 d8 90 e8 f7       	mov    eax,0xf7e890d8
    7899:	39 2e                	cmp    DWORD PTR [rsi],ebp
    789b:	5e                   	pop    rsi
    789c:	af                   	scas   eax,DWORD PTR [rdi]
    789d:	c3                   	ret
    789e:	82                   	(bad)
    789f:	f5                   	cmc
    78a0:	80 5d 9f be          	sbb    BYTE PTR [rbp-0x61],0xbe
    78a4:	93                   	xchg   ebx,eax
    78a5:	d0 69 7c             	shr    BYTE PTR [rcx+0x7c],1
    78a8:	2d d5 6f a9 12       	sub    eax,0x12a96fd5
    78ad:	25 cf b3 99 ac       	and    eax,0xac99b3cf
    78b2:	c8 3b 7d 18          	enter  0x7d3b,0x18
    78b6:	10 a7 63 9c e8 6e    	adc    BYTE PTR [rdi+0x6ee89c63],ah
    78bc:	bb 3b db 7b 78       	mov    ebx,0x787bdb3b
    78c1:	26 cd 09             	es int 0x9
    78c4:	18 59 6e             	sbb    BYTE PTR [rcx+0x6e],bl
    78c7:	f4                   	hlt
    78c8:	b7 9a                	mov    bh,0x9a
    78ca:	ec                   	in     al,dx
    78cb:	01 9a 4f 83 a8 6e    	add    DWORD PTR [rdx+0x6ea8834f],ebx
    78d1:	95                   	xchg   ebp,eax
    78d2:	e6 65                	out    0x65,al
    78d4:	e6 ff                	out    0xff,al
    78d6:	aa                   	stos   BYTE PTR [rdi],al
    78d7:	7e cf                	jle    0x78a8
    78d9:	bc 21 08 e8 15       	mov    esp,0x15e80821
    78de:	ef                   	out    dx,eax
    78df:	e6 9b                	out    0x9b,al
    78e1:	e7 ba                	out    0xba,eax
    78e3:	d9 36                	fnstenv [rsi]
    78e5:	6f                   	outs   dx,DWORD PTR [rsi]
    78e6:	4a ce                	rex.WX (bad)
    78e8:	09 9f ea d4 7c b0    	or     DWORD PTR [rdi-0x4f832b16],ebx
    78ee:	29 d6                	sub    esi,edx
    78f0:	b2 a4                	mov    dl,0xa4
    78f2:	31 af 23 3f 2a 31    	xor    DWORD PTR [rdi+0x312a3f23],ebp
    78f8:	94                   	xchg   esp,eax
    78f9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    78fa:	c6                   	(bad)
    78fb:	30 66 a2             	xor    BYTE PTR [rsi-0x5e],ah
    78fe:	35 c0 bc 4e 74       	xor    eax,0x744ebcc0
    7903:	37                   	(bad)
    7904:	ca 82 fc             	retf   0xfc82
    7907:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7908:	d0 90 e0 b0 d8 a7    	rcl    BYTE PTR [rax-0x58274f20],1
    790e:	33 15 98 04 f1 4a    	xor    edx,DWORD PTR [rip+0x4af10498]        # 0x4af17dac
    7914:	da ec                	(bad)
    7916:	41 f7 50 cd          	not    DWORD PTR [r8-0x33]
    791a:	7f 0e                	jg     0x792a
    791c:	f6 91 17 2f d6 4d    	not    BYTE PTR [rcx+0x4dd62f17]
    7922:	76 8d                	jbe    0x78b1
    7924:	b0 ef                	mov    al,0xef
    7926:	43                   	rex.XB
    7927:	4d                   	rex.WRB
    7928:	4d aa                	rex.WRB stos BYTE PTR [rdi],al
    792a:	cc                   	int3
    792b:	54                   	push   rsp
    792c:	04 96                	add    al,0x96
    792e:	e4 df                	in     al,0xdf
    7930:	b5 d1                	mov    ch,0xd1
    7932:	9e                   	sahf
    7933:	e3 88                	jrcxz  0x78bd
    7935:	6a 4c                	push   0x4c
    7937:	1b 1f                	sbb    ebx,DWORD PTR [rdi]
    7939:	2c c1                	sub    al,0xc1
    793b:	b8 51 65 46 7f       	mov    eax,0x7f466551
    7940:	ea                   	(bad)
    7941:	5e                   	pop    rsi
    7942:	9d                   	popf
    7943:	04 35                	add    al,0x35
    7945:	8c 01                	mov    WORD PTR [rcx],es
    7947:	5d                   	pop    rbp
    7948:	74 87                	je     0x78d1
    794a:	fa                   	cli
    794b:	73 41                	jae    0x798e
    794d:	0b fb                	or     edi,ebx
    794f:	2e 1d 67 b3 5a d2    	cs sbb eax,0xd25ab367
    7955:	db 92 52 56 10 e9    	fist   DWORD PTR [rdx-0x16efa9ae]
    795b:	33 47 d6             	xor    eax,DWORD PTR [rdi-0x2a]
    795e:	6d                   	ins    DWORD PTR [rdi],dx
    795f:	13 61 d7             	adc    esp,DWORD PTR [rcx-0x29]
    7962:	9a                   	(bad)
    7963:	8c 0c a1             	mov    WORD PTR [rcx+riz*4],cs
    7966:	37                   	(bad)
    7967:	7a 14                	jp     0x797d
    7969:	f8                   	clc
    796a:	59                   	pop    rcx
    796b:	8e 3c 13             	mov    ?,WORD PTR [rbx+rdx*1]
    796e:	eb 89                	jmp    0x78f9
    7970:	27                   	(bad)
    7971:	a9 ce ee c9 61       	test   eax,0x61c9eece
    7976:	b7 35                	mov    bh,0x35
    7978:	e5 1c                	in     eax,0x1c
    797a:	e1 ed                	loope  0x7969
    797c:	b1 47                	mov    cl,0x47
    797e:	7a 3c                	jp     0x79bc
    7980:	df d2                	(bad)
    7982:	9c                   	pushf
    7983:	59                   	pop    rcx
    7984:	73 f2                	jae    0x7978
    7986:	55                   	push   rbp
    7987:	3f                   	(bad)
    7988:	ce                   	(bad)
    7989:	14 18                	adc    al,0x18
    798b:	79 37                	jns    0x79c4
    798d:	c7                   	(bad)
    798e:	73 bf                	jae    0x794f
    7990:	cd f7                	int    0xf7
    7992:	53                   	push   rbx
    7993:	ea                   	(bad)
    7994:	aa                   	stos   BYTE PTR [rdi],al
    7995:	fd                   	std
    7996:	5f                   	pop    rdi
    7997:	5b                   	pop    rbx
    7998:	6f                   	outs   dx,DWORD PTR [rsi]
    7999:	3d df 14 db 44       	cmp    eax,0x44db14df
    799e:	78 86                	js     0x7926
    79a0:	f3 af                	repz scas eax,DWORD PTR [rdi]
    79a2:	ca 81 c4             	retf   0xc481
    79a5:	68 b9 3e 34 24       	push   0x24343eb9
    79aa:	38 2c 40             	cmp    BYTE PTR [rax+rax*2],ch
    79ad:	a3 c2 5f c3 1d 16 72 	movabs ds:0xe22572161dc35fc2,eax
    79b4:	25 e2 
    79b6:	bc 0c 49 3c 28       	mov    esp,0x283c490c
    79bb:	8b 95 0d ff 41 01    	mov    edx,DWORD PTR [rbp+0x141ff0d]
    79c1:	a8 39                	test   al,0x39
    79c3:	71 b3                	jno    0x7978
    79c5:	0c 08                	or     al,0x8
    79c7:	de e4                	fsubrp st(4),st
    79c9:	b4 d8                	mov    ah,0xd8
    79cb:	9c                   	pushf
    79cc:	c1 56 64 90          	rcl    DWORD PTR [rsi+0x64],0x90
    79d0:	84 cb                	test   bl,cl
    79d2:	7b 61                	jnp    0x7a35
    79d4:	b6 32                	mov    dh,0x32
    79d6:	d5 70 5c             	{rex2 0x70} pop r20
    79d9:	6c                   	ins    BYTE PTR [rdi],dx
    79da:	48 74 57             	rex.W je 0x7a34
    79dd:	b8 d0 42 52 09       	mov    eax,0x95242d0
    79e2:	6a d5                	push   0xffffffffffffffd5
    79e4:	30 36                	xor    BYTE PTR [rsi],dh
    79e6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    79e7:	38 bf 40 a3 9e 81    	cmp    BYTE PTR [rdi-0x7e615cc0],bh
    79ed:	f3 d7                	repz xlat BYTE PTR [rbx]
    79ef:	fb                   	sti
    79f0:	7c e3                	jl     0x79d5
    79f2:	39 82 9b 2f ff 87    	cmp    DWORD PTR [rdx-0x7800d065],eax
    79f8:	34 8e                	xor    al,0x8e
    79fa:	43                   	rex.XB
    79fb:	44 c4                	rex.R (bad)
    79fd:	de e9                	fsubp  st(1),st
    79ff:	cb                   	retf
    7a00:	54                   	push   rsp
    7a01:	7b 94                	jnp    0x7997
    7a03:	32 a6 c2 23 3d ee    	xor    ah,BYTE PTR [rsi-0x11c2dc3e]
    7a09:	4c 95                	rex.WR xchg rbp,rax
    7a0b:	0b 42 fa             	or     eax,DWORD PTR [rdx-0x6]
    7a0e:	c3                   	ret
    7a0f:	4e 08 2e             	rex.WRX or BYTE PTR [rsi],r13b
    7a12:	a1 66 28 d9 24 b2 76 	movabs eax,ds:0xa25b76b224d92866
    7a19:	5b a2 
    7a1b:	49 6d                	rex.WB ins DWORD PTR [rdi],dx
    7a1d:	8b d1                	mov    edx,ecx
    7a1f:	25 72 f8 f6 64       	and    eax,0x64f6f872
    7a24:	86 68 98             	xchg   BYTE PTR [rax-0x68],ch
    7a27:	16                   	(bad)
    7a28:	d4                   	(bad)
    7a29:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7a2a:	5c                   	pop    rsp
    7a2b:	cc                   	int3
    7a2c:	5d                   	pop    rbp
    7a2d:	65 b6 92             	gs mov dh,0x92
    7a30:	6c                   	ins    BYTE PTR [rdi],dx
    7a31:	70 48                	jo     0x7a7b
    7a33:	50                   	push   rax
    7a34:	fd                   	std
    7a35:	ed                   	in     eax,dx
    7a36:	b9 da 5e 15 46       	mov    ecx,0x46155eda
    7a3b:	57                   	push   rdi
    7a3c:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7a3d:	8d 9d 84 90 d8 ab    	lea    ebx,[rbp-0x54276f7c]
    7a43:	00 8c bc d3 0a f7 e4 	add    BYTE PTR [rsp+rdi*4-0x1b08f52d],cl
    7a4a:	58                   	pop    rax
    7a4b:	05 b8 b3 45 06       	add    eax,0x645b3b8
    7a50:	d0 2c 1e             	shr    BYTE PTR [rsi+rbx*1],1
    7a53:	8f ca 3f 0f          	(bad)
    7a57:	02 c1                	add    al,cl
    7a59:	af                   	scas   eax,DWORD PTR [rdi]
    7a5a:	bd 03 01 13 8a       	mov    ebp,0x8a130103
    7a5f:	6b 3a 91             	imul   edi,DWORD PTR [rdx],0xffffff91
    7a62:	11 41 4f             	adc    DWORD PTR [rcx+0x4f],eax
    7a65:	67 dc ea             	addr32 fsub st(2),st
    7a68:	97                   	xchg   edi,eax
    7a69:	f2 cf                	repnz iret
    7a6b:	ce                   	(bad)
    7a6c:	f0 b4 e6             	lock mov ah,0xe6
    7a6f:	73 96                	jae    0x7a07
    7a71:	ac                   	lods   al,BYTE PTR [rsi]
    7a72:	74 22                	je     0x7a96
    7a74:	e7 ad                	out    0xad,eax
    7a76:	35 85 e2 f9 37       	xor    eax,0x37f9e285
    7a7b:	e8 1c 75 df 6e       	call   0x6edfef9c
    7a80:	47 f1                	rex.RXB int1
    7a82:	1a 71 1d             	sbb    dh,BYTE PTR [rcx+0x1d]
    7a85:	29 c5                	sub    ebp,eax
    7a87:	89 6f b7             	mov    DWORD PTR [rdi-0x49],ebp
    7a8a:	62 0e aa 18 be       	(bad)
    7a8f:	1b fc                	sbb    edi,esp
    7a91:	56                   	push   rsi
    7a92:	3e 4b c6             	ds rex.WXB (bad)
    7a95:	d2 79 20             	sar    BYTE PTR [rcx+0x20],cl
    7a98:	9a                   	(bad)
    7a99:	db c0                	fcmovnb st,st(0)
    7a9b:	fe                   	(bad)
    7a9c:	78 cd                	js     0x7a6b
    7a9e:	5a                   	pop    rdx
    7a9f:	f4                   	hlt
    7aa0:	1f                   	(bad)
    7aa1:	dd a8 33 88 07 c7    	(bad) [rax-0x38f877cd]
    7aa7:	31 b1 12 10 59 27    	xor    DWORD PTR [rcx+0x27591012],esi
    7aad:	80 ec 5f             	sub    ah,0x5f
    7ab0:	60                   	(bad)
    7ab1:	51                   	push   rcx
    7ab2:	7f a9                	jg     0x7a5d
    7ab4:	19 b5 4a 0d 2d e5    	sbb    DWORD PTR [rbp-0x1ad2f2b6],esi
    7aba:	7a 9f                	jp     0x7a5b
    7abc:	93                   	xchg   ebx,eax
    7abd:	c9                   	leave
    7abe:	9c                   	pushf
    7abf:	ef                   	out    dx,eax
    7ac0:	a0 e0 3b 4d ae 2a f5 	movabs al,ds:0xc8b0f52aae4d3be0
    7ac7:	b0 c8 
    7ac9:	eb bb                	jmp    0x7a86
    7acb:	3c 83                	cmp    al,0x83
    7acd:	53                   	push   rbx
    7ace:	99                   	cdq
    7acf:	61                   	(bad)
    7ad0:	17                   	(bad)
    7ad1:	2b 04 7e             	sub    eax,DWORD PTR [rsi+rdi*2]
    7ad4:	ba 77 d6 26 e1       	mov    edx,0xe126d677
    7ad9:	69 14 63 55 21 0c 7d 	imul   edx,DWORD PTR [rbx+riz*2],0x7d0c2155
    7ae0:	50                   	push   rax
    7ae1:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7ae2:	f4                   	hlt
    7ae3:	51                   	push   rcx
    7ae4:	53                   	push   rbx
    7ae5:	65 41 7e c3          	gs rex.B jle 0x7aac
    7ae9:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7aea:	17                   	(bad)
    7aeb:	1a 96 5e 27 3a cb    	sbb    dl,BYTE PTR [rsi-0x34c5d8a2]
    7af1:	6b ab 3b f1 45 9d 1f 	imul   ebp,DWORD PTR [rbx-0x62ba0ec5],0x1f
    7af8:	ab                   	stos   DWORD PTR [rdi],eax
    7af9:	58                   	pop    rax
    7afa:	fa                   	cli
    7afb:	ac                   	lods   al,BYTE PTR [rsi]
    7afc:	93                   	xchg   ebx,eax
    7afd:	03 e3                	add    esp,ebx
    7aff:	4b 55                	rex.WXB push r13
    7b01:	fa                   	cli
    7b02:	30 20                	xor    BYTE PTR [rax],ah
    7b04:	f6 6d 76             	imul   BYTE PTR [rbp+0x76]
    7b07:	ad                   	lods   eax,DWORD PTR [rsi]
    7b08:	91                   	xchg   ecx,eax
    7b09:	76 cc                	jbe    0x7ad7
    7b0b:	88 25 4c 02 f5 fc    	mov    BYTE PTR [rip+0xfffffffffcf5024c],ah        # 0xfffffffffcf57d5d
    7b11:	d7                   	xlat   BYTE PTR [rbx]
    7b12:	e5 4f                	in     eax,0x4f
    7b14:	d7                   	xlat   BYTE PTR [rbx]
    7b15:	cb                   	retf
    7b16:	2a c5                	sub    al,ch
    7b18:	80 44 35 26 8f       	add    BYTE PTR [rbp+rsi*1+0x26],0x8f
    7b1d:	a3 62 b5 49 5a b1 de 	movabs ds:0x1b67deb15a49b562,eax
    7b24:	67 1b 
    7b26:	ba 25 98 0e ea       	mov    edx,0xea0e9825
    7b2b:	45 e1 c0             	rex.RB loope 0x7aee
    7b2e:	fe                   	(bad)
    7b2f:	5d                   	pop    rbp
    7b30:	02 75 2f             	add    dh,BYTE PTR [rbp+0x2f]
    7b33:	c3                   	ret
    7b34:	12 f0                	adc    dh,al
    7b36:	4c 81 a3 97 46 8d c6 	rex.WR and QWORD PTR [rbx-0x3972b969],0xffffffffe76bd3f9
    7b3d:	f9 d3 6b e7 
    7b41:	5f                   	pop    rdi
    7b42:	8f 03                	pop    QWORD PTR [rbx]
    7b44:	95                   	xchg   ebp,eax
    7b45:	9c                   	pushf
    7b46:	92                   	xchg   edx,eax
    7b47:	15 eb 7a 6d bf       	adc    eax,0xbf6d7aeb
    7b4c:	da 59 52             	ficomp DWORD PTR [rcx+0x52]
    7b4f:	95                   	xchg   ebp,eax
    7b50:	2d 83 be d4 d3       	sub    eax,0xd3d4be83
    7b55:	21 74 58 29          	and    DWORD PTR [rax+rbx*2+0x29],esi
    7b59:	69 e0 49 44 c8 c9    	imul   esp,eax,0xc9c84449
    7b5f:	8e 6a 89             	mov    gs,WORD PTR [rdx-0x77]
    7b62:	c2 75 78             	ret    0x7875
    7b65:	79 8e                	jns    0x7af5
    7b67:	f4                   	hlt
    7b68:	6b 3e 58             	imul   edi,DWORD PTR [rsi],0x58
    7b6b:	99                   	cdq
    7b6c:	dd 71 b9             	fnsave [rcx-0x47]
    7b6f:	27                   	(bad)
    7b70:	b6 4f                	mov    dh,0x4f
    7b72:	e1 be                	loope  0x7b32
    7b74:	17                   	(bad)
    7b75:	ad                   	lods   eax,DWORD PTR [rsi]
    7b76:	88 f0                	mov    al,dh
    7b78:	66 ac                	data16 lods al,BYTE PTR [rsi]
    7b7a:	20 c9                	and    cl,cl
    7b7c:	b4 3a                	mov    ah,0x3a
    7b7e:	ce                   	(bad)
    7b7f:	7d 18                	jge    0x7b99
    7b81:	4a df 63 82          	rex.WX fbld TBYTE PTR [rbx-0x7e]
    7b85:	31 1a                	xor    DWORD PTR [rdx],ebx
    7b87:	e5 60                	in     eax,0x60
    7b89:	33 51 97             	xor    edx,DWORD PTR [rcx-0x69]
    7b8c:	45 7f 53             	rex.RB jg 0x7be2
    7b8f:	62                   	(bad)
    7b90:	e0 77                	loopne 0x7c09
    7b92:	64 b1 84             	fs mov cl,0x84
    7b95:	ae                   	scas   al,BYTE PTR [rdi]
    7b96:	6b bb 1c a0 81 fe 94 	imul   edi,DWORD PTR [rbx-0x17e5fe4],0xffffff94
    7b9d:	2b 08                	sub    ecx,DWORD PTR [rax]
    7b9f:	f9                   	stc
    7ba0:	58                   	pop    rax
    7ba1:	68 48 70 19 fd       	push   0xfffffffffd197048
    7ba6:	45 8f 87 6c de 94 b7 	rex.RB pop QWORD PTR [r15-0x486b2194]
    7bad:	f8                   	clc
    7bae:	7b 52                	jnp    0x7c02
    7bb0:	23 d3                	and    edx,ebx
    7bb2:	73 ab                	jae    0x7b5f
    7bb4:	e2 02                	loop   0x7bb8
    7bb6:	4b 72 57             	rex.WXB jb 0x7c10
    7bb9:	8f                   	(bad)
    7bba:	1f                   	(bad)
    7bbb:	e3 2a                	jrcxz  0x7be7
    7bbd:	ab                   	stos   DWORD PTR [rdi],eax
    7bbe:	55                   	push   rbp
    7bbf:	66 07                	data16 (bad)
    7bc1:	28 eb                	sub    bl,ch
    7bc3:	b2 03                	mov    dl,0x3
    7bc5:	c2 b5 2f             	ret    0x2fb5
    7bc8:	9a                   	(bad)
    7bc9:	7b c5                	jnp    0x7b90
    7bcb:	86 a5 08 37 d3 f2    	xchg   BYTE PTR [rbp-0xd2cc8f8],ah
    7bd1:	87 28                	xchg   DWORD PTR [rax],ebp
    7bd3:	30 b2 a5 bf 23 ba    	xor    BYTE PTR [rdx-0x45dc405b],dh
    7bd9:	6a 03                	push   0x3
    7bdb:	02 5c 82 16          	add    bl,BYTE PTR [rdx+rax*4+0x16]
    7bdf:	ed                   	in     eax,dx
    7be0:	2b 1c cf             	sub    ebx,DWORD PTR [rdi+rcx*8]
    7be3:	8a 92 b4 79 a7 f0    	mov    dl,BYTE PTR [rdx-0xf58864c]
    7be9:	f2 07                	repnz (bad)
    7beb:	f3 a1 e2 69 4e cd f4 	repz movabs eax,ds:0xd565daf4cd4e69e2
    7bf2:	da 65 d5 
    7bf5:	be 05 06 1f 62       	mov    esi,0x621f0605
    7bfa:	34 d1                	xor    al,0xd1
    7bfc:	8a fe                	mov    bh,dh
    7bfe:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7bff:	c4                   	(bad)
    7c00:	9d                   	popf
    7c01:	53                   	push   rbx
    7c02:	2e 34 a0             	cs xor al,0xa0
    7c05:	55                   	push   rbp
    7c06:	f3 a2 32 e1 8a 05 75 	repz movabs ds:0xa4f6eb75058ae132,al
    7c0d:	eb f6 a4 
    7c10:	39 ec                	cmp    esp,ebp
    7c12:	83 0b aa             	or     DWORD PTR [rbx],0xffffffaa
    7c15:	ef                   	out    dx,eax
    7c16:	60                   	(bad)
    7c17:	40 06                	rex (bad)
    7c19:	9f                   	lahf
    7c1a:	71 5e                	jno    0x7c7a
    7c1c:	51                   	push   rcx
    7c1d:	10 6e bd             	adc    BYTE PTR [rsi-0x43],ch
    7c20:	f9                   	stc
    7c21:	8a 21                	mov    ah,BYTE PTR [rcx]
    7c23:	3e 3d 06 dd 96 ae    	ds cmp eax,0xae96dd06
    7c29:	05 3e dd 46 bd       	add    eax,0xbd46dd3e
    7c2e:	e6 4d                	out    0x4d,al
    7c30:	b5 8d                	mov    ch,0x8d
    7c32:	54                   	push   rsp
    7c33:	91                   	xchg   ecx,eax
    7c34:	05 5d c4 71 6f       	add    eax,0x6f71c45d
    7c39:	d4                   	(bad)
    7c3a:	06                   	(bad)
    7c3b:	04 ff                	add    al,0xff
    7c3d:	15 50 60 24 fb       	adc    eax,0xfb246050
    7c42:	98                   	cwde
    7c43:	19 97 e9 bd d6 cc    	sbb    DWORD PTR [rdi-0x33294217],edx
    7c49:	43                   	rex.XB
    7c4a:	40 89 77 9e          	rex mov DWORD PTR [rdi-0x62],esi
    7c4e:	d9 67 bd             	fldenv [rdi-0x43]
    7c51:	42 e8 b0 88 8b 89    	rex.X call 0xffffffff898c0507
    7c57:	07                   	(bad)
    7c58:	38 5b 19             	cmp    BYTE PTR [rbx+0x19],bl
    7c5b:	e7 db                	out    0xdb,eax
    7c5d:	ee                   	out    dx,al
    7c5e:	c8 79 47 0a          	enter  0x4779,0xa
    7c62:	7c a1                	jl     0x7c05
    7c64:	e9 0f 42 7c c9       	jmp    0xffffffffc97cbe78
    7c69:	1e                   	(bad)
    7c6a:	84 f8                	test   al,bh
    7c6c:	00 00                	add    BYTE PTR [rax],al
    7c6e:	00 00                	add    BYTE PTR [rax],al
    7c70:	83 86 80 09 48 ed 2b 	add    DWORD PTR [rsi-0x12b7f680],0x2b
    7c77:	32 ac 70 11 1e 4e 72 	xor    ch,BYTE PTR [rax+rsi*2+0x724e1e11]
    7c7e:	5a                   	pop    rdx
    7c7f:	6c                   	ins    BYTE PTR [rdi],dx
    7c80:	fb                   	sti
    7c81:	ff 0e                	dec    DWORD PTR [rsi]
    7c83:	fd                   	std
    7c84:	56                   	push   rsi
    7c85:	38 85 0f 1e d5 ae    	cmp    BYTE PTR [rbp-0x512ae1f1],al
    7c8b:	3d 27 39 2d 36       	cmp    eax,0x362d3927
    7c90:	64 d9 0f             	(bad) fs:[rdi]
    7c93:	0a 21                	or     ah,BYTE PTR [rcx]
    7c95:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7c96:	5c                   	pop    rsp
    7c97:	68 d1 54 5b 9b       	push   0xffffffff9b5b54d1
    7c9c:	3a 2e                	cmp    ch,BYTE PTR [rsi]
    7c9e:	36 24 b1             	ss and al,0xb1
    7ca1:	67 0a 0c 0f          	or     cl,BYTE PTR [edi+ecx*1]
    7ca5:	e7 57                	out    0x57,eax
    7ca7:	93                   	xchg   ebx,eax
    7ca8:	d2 96 ee b4 9e 91    	rcl    BYTE PTR [rsi-0x6e614b12],cl
    7cae:	9b                   	fwait
    7caf:	1b 4f c5             	sbb    ecx,DWORD PTR [rdi-0x3b]
    7cb2:	c0 80 a2 20 dc 61 69 	rol    BYTE PTR [rax+0x61dc20a2],0x69
    7cb9:	4b 77 5a             	rex.WXB ja 0x7d16
    7cbc:	16                   	(bad)
    7cbd:	1a 12                	sbb    dl,BYTE PTR [rdx]
    7cbf:	1c 0a                	sbb    al,0xa
    7cc1:	ba 93 e2 e5 2a       	mov    edx,0x2ae5e293
    7cc6:	a0 c0 43 e0 22 3c 1d 	movabs al,ds:0x1b171d3c22e043c0
    7ccd:	17 1b 
    7ccf:	12 0b                	adc    cl,BYTE PTR [rbx]
    7cd1:	0d 09 0e ad c7       	or     eax,0xc7ad0e09
    7cd6:	8b f2                	mov    esi,edx
    7cd8:	b9 a8 b6 2d c8       	mov    ecx,0xc82db6a8
    7cdd:	a9 1e 14 85 19       	test   eax,0x1985141e
    7ce2:	f1                   	int1
    7ce3:	57                   	push   rdi
    7ce4:	4c 07                	rex.WR (bad)
    7ce6:	75 af                	jne    0x7c97
    7ce8:	bb dd 99 ee fd       	mov    ebx,0xfdee99dd
    7ced:	60                   	(bad)
    7cee:	7f a3                	jg     0x7c93
    7cf0:	9f                   	lahf
    7cf1:	26 01 f7             	es add edi,esi
    7cf4:	bc f5 72 5c c5       	mov    esp,0xc55c72f5
    7cf9:	3b 66 44             	cmp    esp,DWORD PTR [rsi+0x44]
    7cfc:	34 7e                	xor    al,0x7e
    7cfe:	fb                   	sti
    7cff:	5b                   	pop    rbx
    7d00:	76 29                	jbe    0x7d2b
    7d02:	43 8b dc             	rex.XB mov ebx,r12d
    7d05:	c6                   	(bad)
    7d06:	23 cb                	and    ecx,ebx
    7d08:	68 fc ed b6 63       	push   0x63b6edfc
    7d0d:	f1                   	int1
    7d0e:	e4 b8                	in     al,0xb8
    7d10:	ca dc 31             	retf   0x31dc
    7d13:	d7                   	xlat   BYTE PTR [rbx]
    7d14:	10 85 63 42 40 22    	adc    BYTE PTR [rbp+0x22404263],al
    7d1a:	97                   	xchg   edi,eax
    7d1b:	13 20                	adc    esp,DWORD PTR [rax]
    7d1d:	11 c6                	adc    esi,eax
    7d1f:	84 7d 24             	test   BYTE PTR [rbp+0x24],bh
    7d22:	4a 85 f8             	rex.WX test rax,rdi
    7d25:	3d bb d2 11 32       	cmp    eax,0x3211d2bb
    7d2a:	f9                   	stc
    7d2b:	ae                   	scas   al,BYTE PTR [rdi]
    7d2c:	6d                   	ins    DWORD PTR [rdi],dx
    7d2d:	a1 29 c7 4b 2f 9e 1d 	movabs eax,ds:0x30f31d9e2f4bc729
    7d34:	f3 30 
    7d36:	b2 dc                	mov    dl,0xdc
    7d38:	ec                   	in     al,dx
    7d39:	52                   	push   rdx
    7d3a:	86 0d d0 e3 c1 77    	xchg   BYTE PTR [rip+0x77c1e3d0],cl        # 0x77c26110
    7d40:	6c                   	ins    BYTE PTR [rdi],dx
    7d41:	16                   	(bad)
    7d42:	b3 2b                	mov    bl,0x2b
    7d44:	99                   	cdq
    7d45:	b9 70 a9 fa 48       	mov    ecx,0x48faa970
    7d4a:	94                   	xchg   esp,eax
    7d4b:	11 22                	adc    DWORD PTR [rdx],esp
    7d4d:	64 e9 47 c4 8c fc    	fs jmp 0xfffffffffc8d419a
    7d53:	a8 1a                	test   al,0x1a
    7d55:	3f                   	(bad)
    7d56:	f0 a0 d8 2c 7d 56 ef 	lock movabs al,ds:0x223390ef567d2cd8
    7d5d:	90 33 22 
    7d60:	c7                   	(bad)
    7d61:	4e                   	rex.WRX
    7d62:	49 87 c1             	xchg   r9,rax
    7d65:	d1 38                	sar    DWORD PTR [rax],1
    7d67:	d9 fe                	fsin
    7d69:	a2 ca 8c 36 0b d4 98 	movabs ds:0x81cf98d40b368cca,al
    7d70:	cf 81 
    7d72:	f5                   	cmc
    7d73:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7d74:	28 de                	sub    dh,bl
    7d76:	7a a5                	jp     0x7d1d
    7d78:	26 8e b7 da a4 bf ad 	es mov ?,WORD PTR [rdi-0x52405b26]
    7d7f:	3f                   	(bad)
    7d80:	e4 9d                	in     al,0x9d
    7d82:	3a 2c 0d 92 78 50 9b 	cmp    ch,BYTE PTR [rcx*1-0x64af876e]
    7d89:	cc                   	int3
    7d8a:	5f                   	pop    rdi
    7d8b:	6a 62                	push   0x62
    7d8d:	46 7e 54             	rex.RX jle 0x7de4
    7d90:	c2 13 8d             	ret    0x8d13
    7d93:	f6 e8                	imul   al
    7d95:	b8 d8 90 5e f7       	mov    eax,0xf75e90d8
    7d9a:	39 2e                	cmp    DWORD PTR [rsi],ebp
    7d9c:	f5                   	cmc
    7d9d:	af                   	scas   eax,DWORD PTR [rdi]
    7d9e:	c3                   	ret
    7d9f:	82                   	(bad)
    7da0:	be 80 5d 9f 7c       	mov    esi,0x7c9f5d80
    7da5:	93                   	xchg   ebx,eax
    7da6:	d0 69 a9             	shr    BYTE PTR [rcx-0x57],1
    7da9:	2d d5 6f b3 12       	sub    eax,0x12b36fd5
    7dae:	25 cf 3b 99 ac       	and    eax,0xac993bcf
    7db3:	c8 a7 7d 18          	enter  0x7da7,0x18
    7db7:	10 6e 63             	adc    BYTE PTR [rsi+0x63],ch
    7dba:	9c                   	pushf
    7dbb:	e8 7b bb 3b db       	call   0xffffffffdb3c393b
    7dc0:	09 78 26             	or     DWORD PTR [rax+0x26],edi
    7dc3:	cd f4                	int    0xf4
    7dc5:	18 59 6e             	sbb    BYTE PTR [rcx+0x6e],bl
    7dc8:	01 b7 9a ec a8 9a    	add    DWORD PTR [rdi-0x65571366],esi
    7dce:	4f 83 65 6e 95       	rex.WRXB and QWORD PTR [r13+0x6e],0xffffffffffffff95
    7dd3:	e6 7e                	out    0x7e,al
    7dd5:	e6 ff                	out    0xff,al
    7dd7:	aa                   	stos   BYTE PTR [rdi],al
    7dd8:	08 cf                	or     bh,cl
    7dda:	bc 21 e6 e8 15       	mov    esp,0x15e8e621
    7ddf:	ef                   	out    dx,eax
    7de0:	d9 9b e7 ba ce 36    	fstp   DWORD PTR [rbx+0x36cebae7]
    7de6:	6f                   	outs   dx,DWORD PTR [rsi]
    7de7:	4a d4                	rex.WX (bad)
    7de9:	09 9f ea d6 7c b0    	or     DWORD PTR [rdi-0x4f832916],ebx
    7def:	29 af b2 a4 31 31    	sub    DWORD PTR [rdi+0x3131a4b2],ebp
    7df5:	23 3f                	and    edi,DWORD PTR [rdi]
    7df7:	2a 30                	sub    dh,BYTE PTR [rax]
    7df9:	94                   	xchg   esp,eax
    7dfa:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7dfb:	c6 c0 66             	mov    al,0x66
    7dfe:	a2 35 37 bc 4e 74 a6 	movabs ds:0x82caa6744ebc3735,al
    7e05:	ca 82 
    7e07:	fc                   	cld
    7e08:	b0 d0                	mov    al,0xd0
    7e0a:	90                   	nop
    7e0b:	e0 15                	loopne 0x7e22
    7e0d:	d8 a7 33 4a 98 04    	fsub   DWORD PTR [rdi+0x4984a33]
    7e13:	f1                   	int1
    7e14:	f7 da                	neg    edx
    7e16:	ec                   	in     al,dx
    7e17:	41 0e                	rex.B (bad)
    7e19:	50                   	push   rax
    7e1a:	cd 7f                	int    0x7f
    7e1c:	2f                   	(bad)
    7e1d:	f6 91 17 8d d6 4d    	not    BYTE PTR [rcx+0x4dd68d17]
    7e23:	76 4d                	jbe    0x7e72
    7e25:	b0 ef                	mov    al,0xef
    7e27:	43 54                	rex.XB push r12
    7e29:	4d aa                	rex.WRB stos BYTE PTR [rdi],al
    7e2b:	cc                   	int3
    7e2c:	df 04 96             	fild   WORD PTR [rsi+rdx*4]
    7e2f:	e4 e3                	in     al,0xe3
    7e31:	b5 d1                	mov    ch,0xd1
    7e33:	9e                   	sahf
    7e34:	1b 88 6a 4c b8 1f    	sbb    ecx,DWORD PTR [rax+0x1fb84c6a]
    7e3a:	2c c1                	sub    al,0xc1
    7e3c:	7f 51                	jg     0x7e8f
    7e3e:	65 46 04 ea          	gs rex.RX add al,0xea
    7e42:	5e                   	pop    rsi
    7e43:	9d                   	popf
    7e44:	5d                   	pop    rbp
    7e45:	35 8c 01 73 74       	xor    eax,0x7473018c
    7e4a:	87 fa                	xchg   edx,edi
    7e4c:	2e 41 0b fb          	cs or  edi,r11d
    7e50:	5a                   	pop    rdx
    7e51:	1d 67 b3 52 d2       	sbb    eax,0xd252b367
    7e56:	db 92 33 56 10 e9    	fist   DWORD PTR [rdx-0x16efa9cd]
    7e5c:	13 47 d6             	adc    eax,DWORD PTR [rdi-0x2a]
    7e5f:	6d                   	ins    DWORD PTR [rdi],dx
    7e60:	8c 61 d7             	mov    WORD PTR [rcx-0x29],fs
    7e63:	9a                   	(bad)
    7e64:	7a 0c                	jp     0x7e72
    7e66:	a1 37 8e 14 f8 59 89 	movabs eax,ds:0x133c8959f8148e37
    7e6d:	3c 13 
    7e6f:	eb ee                	jmp    0x7e5f
    7e71:	27                   	(bad)
    7e72:	a9 ce 35 c9 61       	test   eax,0x61c935ce
    7e77:	b7 ed                	mov    bh,0xed
    7e79:	e5 1c                	in     eax,0x1c
    7e7b:	e1 3c                	loope  0x7eb9
    7e7d:	b1 47                	mov    cl,0x47
    7e7f:	7a 59                	jp     0x7eda
    7e81:	df d2                	(bad)
    7e83:	9c                   	pushf
    7e84:	3f                   	(bad)
    7e85:	73 f2                	jae    0x7e79
    7e87:	55                   	push   rbp
    7e88:	79 ce                	jns    0x7e58
    7e8a:	14 18                	adc    al,0x18
    7e8c:	bf 37 c7 73 ea       	mov    edi,0xea73c737
    7e91:	cd f7                	int    0xf7
    7e93:	53                   	push   rbx
    7e94:	5b                   	pop    rbx
    7e95:	aa                   	stos   BYTE PTR [rdi],al
    7e96:	fd                   	std
    7e97:	5f                   	pop    rdi
    7e98:	14 6f                	adc    al,0x6f
    7e9a:	3d df 86 db 44       	cmp    eax,0x44db86df
    7e9f:	78 81                	js     0x7e22
    7ea1:	f3 af                	repz scas eax,DWORD PTR [rdi]
    7ea3:	ca 3e c4             	retf   0xc43e
    7ea6:	68 b9 2c 34 24       	push   0x24342cb9
    7eab:	38 5f 40             	cmp    BYTE PTR [rdi+0x40],bl
    7eae:	a3 c2 72 c3 1d 16 0c 	movabs ds:0xe2250c161dc372c2,eax
    7eb5:	25 e2 
    7eb7:	bc 8b 49 3c 28       	mov    esp,0x283c498b
    7ebc:	41 95                	xchg   r13d,eax
    7ebe:	0d ff 71 01 a8       	or     eax,0xa80171ff
    7ec3:	39 de                	cmp    esi,ebx
    7ec5:	b3 0c                	mov    bl,0xc
    7ec7:	08 9c e4 b4 d8 90 c1 	or     BYTE PTR [rsp+riz*8-0x3e6f274c],bl
    7ece:	56                   	push   rsi
    7ecf:	64 61                	fs (bad)
    7ed1:	84 cb                	test   bl,cl
    7ed3:	7b 70                	jnp    0x7f45
    7ed5:	b6 32                	mov    dh,0x32
    7ed7:	d5 74 5c             	{rex2 0x74} pop r20
    7eda:	6c                   	ins    BYTE PTR [rdi],dx
    7edb:	48                   	rex.W
    7edc:	42 57                	rex.X push rdi
    7ede:	b8 d0 a5 63 63       	mov    eax,0x6363a5d0
    7ee3:	c6 84 7c 7c f8 99 77 	mov    BYTE PTR [rsp+rdi*2+0x7799f87c],0x77
    7eea:	77 
    7eeb:	ee                   	out    dx,al
    7eec:	8d 7b 7b             	lea    edi,[rbx+0x7b]
    7eef:	f6 0d f2 f2 ff bd 6b 	test   BYTE PTR [rip+0xffffffffbdfff2f2],0x6b        # 0xffffffffbe0071e8
    7ef6:	6b d6 b1             	imul   edx,esi,0xffffffb1
    7ef9:	6f                   	outs   dx,DWORD PTR [rsi]
    7efa:	6f                   	outs   dx,DWORD PTR [rsi]
    7efb:	de 54 c5 c5          	ficom  WORD PTR [rbp+rax*8-0x3b]
    7eff:	91                   	xchg   ecx,eax
    7f00:	50                   	push   rax
    7f01:	30 30                	xor    BYTE PTR [rax],dh
    7f03:	60                   	(bad)
    7f04:	03 01                	add    eax,DWORD PTR [rcx]
    7f06:	01 02                	add    DWORD PTR [rdx],eax
    7f08:	a9 67 67 ce 7d       	test   eax,0x7dce6767
    7f0d:	2b 2b                	sub    ebp,DWORD PTR [rbx]
    7f0f:	56                   	push   rsi
    7f10:	19 fe                	sbb    esi,edi
    7f12:	fe                   	(bad)
    7f13:	e7 62                	out    0x62,eax
    7f15:	d7                   	xlat   BYTE PTR [rbx]
    7f16:	d7                   	xlat   BYTE PTR [rbx]
    7f17:	b5 e6                	mov    ch,0xe6
    7f19:	ab                   	stos   DWORD PTR [rdi],eax
    7f1a:	ab                   	stos   DWORD PTR [rdi],eax
    7f1b:	4d 9a                	rex.WRB (bad)
    7f1d:	76 76                	jbe    0x7f95
    7f1f:	ec                   	in     al,dx
    7f20:	45 ca ca 8f          	rex.RB retf 0x8fca
    7f24:	9d                   	popf
    7f25:	82                   	(bad)
    7f26:	82                   	(bad)
    7f27:	1f                   	(bad)
    7f28:	40 c9                	rex leave
    7f2a:	c9                   	leave
    7f2b:	89 87 7d 7d fa 15    	mov    DWORD PTR [rdi+0x15fa7d7d],eax
    7f31:	fa                   	cli
    7f32:	fa                   	cli
    7f33:	ef                   	out    dx,eax
    7f34:	eb 59                	jmp    0x7f8f
    7f36:	59                   	pop    rcx
    7f37:	b2 c9                	mov    dl,0xc9
    7f39:	47                   	rex.RXB
    7f3a:	47 8e 0b             	rex.RXB mov cs,WORD PTR [r11]
    7f3d:	f0 f0 fb             	lock lock sti
    7f40:	ec                   	in     al,dx
    7f41:	ad                   	lods   eax,DWORD PTR [rsi]
    7f42:	ad                   	lods   eax,DWORD PTR [rsi]
    7f43:	41                   	rex.B
    7f44:	67 d4                	addr32 (bad)
    7f46:	d4                   	(bad)
    7f47:	b3 fd                	mov    bl,0xfd
    7f49:	a2 a2 5f ea af af 45 	movabs ds:0x9cbf45afafea5fa2,al
    7f50:	bf 9c 
    7f52:	9c                   	pushf
    7f53:	23 f7                	and    esi,edi
    7f55:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7f56:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7f57:	53                   	push   rbx
    7f58:	96                   	xchg   esi,eax
    7f59:	72 72                	jb     0x7fcd
    7f5b:	e4 5b                	in     al,0x5b
    7f5d:	c0 c0 9b             	rol    al,0x9b
    7f60:	c2 b7 b7             	ret    0xb7b7
    7f63:	75 1c                	jne    0x7f81
    7f65:	fd                   	std
    7f66:	fd                   	std
    7f67:	e1 ae                	loope  0x7f17
    7f69:	93                   	xchg   ebx,eax
    7f6a:	93                   	xchg   ebx,eax
    7f6b:	3d 6a 26 26 4c       	cmp    eax,0x4c26266a
    7f70:	5a                   	pop    rdx
    7f71:	36 36 6c             	ss ss ins BYTE PTR [rdi],dx
    7f74:	41 3f                	rex.B (bad)
    7f76:	3f                   	(bad)
    7f77:	7e 02                	jle    0x7f7b
    7f79:	f7 f7                	div    edi
    7f7b:	f5                   	cmc
    7f7c:	4f cc                	rex.WRXB int3
    7f7e:	cc                   	int3
    7f7f:	83 5c 34 34 68       	sbb    DWORD PTR [rsp+rsi*1+0x34],0x68
    7f84:	f4                   	hlt
    7f85:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7f86:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7f87:	51                   	push   rcx
    7f88:	34 e5                	xor    al,0xe5
    7f8a:	e5 d1                	in     eax,0xd1
    7f8c:	08 f1                	or     cl,dh
    7f8e:	f1                   	int1
    7f8f:	f9                   	stc
    7f90:	93                   	xchg   ebx,eax
    7f91:	71 71                	jno    0x8004
    7f93:	e2 73                	loop   0x8008
    7f95:	d8 d8                	fcomp  st(0)
    7f97:	ab                   	stos   DWORD PTR [rdi],eax
    7f98:	53                   	push   rbx
    7f99:	31 31                	xor    DWORD PTR [rcx],esi
    7f9b:	62 3f 15 15 2a       	(bad)
    7fa0:	0c 04                	or     al,0x4
    7fa2:	04 08                	add    al,0x8
    7fa4:	52                   	push   rdx
    7fa5:	c7 c7 95 65 23 23    	mov    edi,0x23236595
    7fab:	46 5e                	rex.RX pop rsi
    7fad:	c3                   	ret
    7fae:	c3                   	ret
    7faf:	9d                   	popf
    7fb0:	28 18                	sub    BYTE PTR [rax],bl
    7fb2:	18 30                	sbb    BYTE PTR [rax],dh
    7fb4:	a1 96 96 37 0f 05 05 	movabs eax,ds:0xb50a05050f379696
    7fbb:	0a b5 
    7fbd:	9a                   	(bad)
    7fbe:	9a                   	(bad)
    7fbf:	2f                   	(bad)
    7fc0:	09 07                	or     DWORD PTR [rdi],eax
    7fc2:	07                   	(bad)
    7fc3:	0e                   	(bad)
    7fc4:	36 12 12             	ss adc dl,BYTE PTR [rdx]
    7fc7:	24 9b                	and    al,0x9b
    7fc9:	80 80 1b 3d e2 e2 df 	add    BYTE PTR [rax-0x1d1dc2e5],0xdf
    7fd0:	26 eb eb             	es jmp 0x7fbe
    7fd3:	cd 69                	int    0x69
    7fd5:	27                   	(bad)
    7fd6:	27                   	(bad)
    7fd7:	4e cd b2             	rex.WRX int 0xb2
    7fda:	b2 7f                	mov    dl,0x7f
    7fdc:	9f                   	lahf
    7fdd:	75 75                	jne    0x8054
    7fdf:	ea                   	(bad)
    7fe0:	1b 09                	sbb    ecx,DWORD PTR [rcx]
    7fe2:	09 12                	or     DWORD PTR [rdx],edx
    7fe4:	9e                   	sahf
    7fe5:	83 83 1d 74 2c 2c 58 	add    DWORD PTR [rbx+0x2c2c741d],0x58
    7fec:	2e 1a 1a             	cs sbb bl,BYTE PTR [rdx]
    7fef:	34 2d                	xor    al,0x2d
    7ff1:	1b 1b                	sbb    ebx,DWORD PTR [rbx]
    7ff3:	36 b2 6e             	ss mov dl,0x6e
    7ff6:	6e                   	outs   dx,BYTE PTR [rsi]
    7ff7:	dc ee                	fsub   st(6),st
    7ff9:	5a                   	pop    rdx
    7ffa:	5a                   	pop    rdx
    7ffb:	b4 fb                	mov    ah,0xfb
    7ffd:	a0 a0 5b f6 52 52 a4 	movabs al,ds:0x3b4da45252f65ba0
    8004:	4d 3b 
    8006:	3b 76 61             	cmp    esi,DWORD PTR [rsi+0x61]
    8009:	d6                   	udb
    800a:	d6                   	udb
    800b:	b7 ce                	mov    bh,0xce
    800d:	b3 b3                	mov    bl,0xb3
    800f:	7d 7b                	jge    0x808c
    8011:	29 29                	sub    DWORD PTR [rcx],ebp
    8013:	52                   	push   rdx
    8014:	3e e3 e3             	ds jrcxz 0x7ffa
    8017:	dd 71 2f             	fnsave [rcx+0x2f]
    801a:	2f                   	(bad)
    801b:	5e                   	pop    rsi
    801c:	97                   	xchg   edi,eax
    801d:	84 84 13 f5 53 53 a6 	test   BYTE PTR [rbx+rdx*1-0x59acac0b],al
    8024:	68 d1 d1 b9 00       	push   0xb9d1d1
    8029:	00 00                	add    BYTE PTR [rax],al
    802b:	00 2c ed ed c1 60 20 	add    BYTE PTR [rbp*8+0x2060c1ed],ch
    8032:	20 40 1f             	and    BYTE PTR [rax+0x1f],al
    8035:	fc                   	cld
    8036:	fc                   	cld
    8037:	e3 c8                	jrcxz  0x8001
    8039:	b1 b1                	mov    cl,0xb1
    803b:	79 ed                	jns    0x802a
    803d:	5b                   	pop    rbx
    803e:	5b                   	pop    rbx
    803f:	b6 be                	mov    dh,0xbe
    8041:	6a 6a                	push   0x6a
    8043:	d4                   	(bad)
    8044:	46 cb                	rex.RX retf
    8046:	cb                   	retf
    8047:	8d                   	lea    ebx,(bad)
    8048:	d9 be be 67 4b 39    	fnstcw WORD PTR [rsi+0x394b67be]
    804e:	39 72 de             	cmp    DWORD PTR [rdx-0x22],esi
    8051:	4a                   	rex.WX
    8052:	4a 94                	rex.WX xchg rsp,rax
    8054:	d4                   	(bad)
    8055:	4c                   	rex.WR
    8056:	4c 98                	rex.WR cdqe
    8058:	e8 58 58 b0 4a       	call   0x4ab0d8b5
    805d:	cf                   	iret
    805e:	cf                   	iret
    805f:	85 6b d0             	test   DWORD PTR [rbx-0x30],ebp
    8062:	d0 bb 2a ef ef c5    	sar    BYTE PTR [rbx-0x3a1010d6],1
    8068:	e5 aa                	in     eax,0xaa
    806a:	aa                   	stos   BYTE PTR [rdi],al
    806b:	4f 16                	rex.WRXB (bad)
    806d:	fb                   	sti
    806e:	fb                   	sti
    806f:	ed                   	in     eax,dx
    8070:	c5 43 43             	(bad)
    8073:	86 d7                	xchg   bh,dl
    8075:	4d                   	rex.WRB
    8076:	4d 9a                	rex.WRB (bad)
    8078:	55                   	push   rbp
    8079:	33 33                	xor    esi,DWORD PTR [rbx]
    807b:	66 94                	xchg   sp,ax
    807d:	85 85 11 cf 45 45    	test   DWORD PTR [rbp+0x4545cf11],eax
    8083:	8a 10                	mov    dl,BYTE PTR [rax]
    8085:	f9                   	stc
    8086:	f9                   	stc
    8087:	e9 06 02 02 04       	jmp    0x4028292
    808c:	81 7f 7f fe f0 50 50 	cmp    DWORD PTR [rdi+0x7f],0x5050f0fe
    8093:	a0 44 3c 3c 78 ba 9f 	movabs al,ds:0x259f9fba783c3c44
    809a:	9f 25 
    809c:	e3 a8                	jrcxz  0x8046
    809e:	a8 4b                	test   al,0x4b
    80a0:	f3 51                	repz push rcx
    80a2:	51                   	push   rcx
    80a3:	a2 fe a3 a3 5d c0 40 	movabs ds:0x804040c05da3a3fe,al
    80aa:	40 80 
    80ac:	8a 8f 8f 05 ad 92    	mov    cl,BYTE PTR [rdi-0x6d52fa71]
    80b2:	92                   	xchg   edx,eax
    80b3:	3f                   	(bad)
    80b4:	bc 9d 9d 21 48       	mov    esp,0x48219d9d
    80b9:	38 38                	cmp    BYTE PTR [rax],bh
    80bb:	70 04                	jo     0x80c1
    80bd:	f5                   	cmc
    80be:	f5                   	cmc
    80bf:	f1                   	int1
    80c0:	df bc bc 63 c1 b6 b6 	fistp  QWORD PTR [rsp+rdi*4-0x49493e9d]
    80c7:	77 75                	ja     0x813e
    80c9:	da da                	fcmovu st,st(2)
    80cb:	af                   	scas   eax,DWORD PTR [rdi]
    80cc:	63 21                	movsxd esp,DWORD PTR [rcx]
    80ce:	21 42 30             	and    DWORD PTR [rdx+0x30],eax
    80d1:	10 10                	adc    BYTE PTR [rax],dl
    80d3:	20 1a                	and    BYTE PTR [rdx],bl
    80d5:	ff                   	(bad)
    80d6:	ff e5                	jmp    rbp
    80d8:	0e                   	(bad)
    80d9:	f3 f3 fd             	repz repz std
    80dc:	6d                   	ins    DWORD PTR [rdi],dx
    80dd:	d2 d2                	rcl    dl,cl
    80df:	bf 4c cd cd 81       	mov    edi,0x81cdcd4c
    80e4:	14 0c                	adc    al,0xc
    80e6:	0c 18                	or     al,0x18
    80e8:	35 13 13 26 2f       	xor    eax,0x2f261313
    80ed:	ec                   	in     al,dx
    80ee:	ec                   	in     al,dx
    80ef:	c3                   	ret
    80f0:	e1 5f                	loope  0x8151
    80f2:	5f                   	pop    rdi
    80f3:	be a2 97 97 35       	mov    esi,0x359797a2
    80f8:	cc                   	int3
    80f9:	44                   	rex.R
    80fa:	44 88 39             	mov    BYTE PTR [rcx],r15b
    80fd:	17                   	(bad)
    80fe:	17                   	(bad)
    80ff:	2e 57                	cs push rdi
    8101:	c4                   	(bad)
    8102:	c4                   	(bad)
    8103:	93                   	xchg   ebx,eax
    8104:	f2 a7                	repnz cmps DWORD PTR [rsi],DWORD PTR [rdi]
    8106:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8107:	55                   	push   rbp
    8108:	82                   	(bad)
    8109:	7e 7e                	jle    0x8189
    810b:	fc                   	cld
    810c:	47 3d 3d 7a ac 64    	rex.RXB cmp eax,0x64ac7a3d
    8112:	64 c8 e7 5d 5d       	fs enter 0x5de7,0x5d
    8117:	ba 2b 19 19 32       	mov    edx,0x3219192b
    811c:	95                   	xchg   ebp,eax
    811d:	73 73                	jae    0x8192
    811f:	e6 a0                	out    0xa0,al
    8121:	60                   	(bad)
    8122:	60                   	(bad)
    8123:	c0 98 81 81 19 d1 4f 	rcr    BYTE PTR [rax-0x2ee67e7f],0x4f
    812a:	4f 9e                	rex.WRXB sahf
    812c:	7f dc                	jg     0x810a
    812e:	dc a3 66 22 22 44    	fsub   QWORD PTR [rbx+0x44222266]
    8134:	7e 2a                	jle    0x8160
    8136:	2a 54 ab 90          	sub    dl,BYTE PTR [rbx+rbp*4-0x70]
    813a:	90                   	nop
    813b:	3b 83 88 88 0b ca    	cmp    eax,DWORD PTR [rbx-0x35f47778]
    8141:	46                   	rex.RX
    8142:	46 8c 29             	rex.RX mov WORD PTR [rcx],gs
    8145:	ee                   	out    dx,al
    8146:	ee                   	out    dx,al
    8147:	c7                   	(bad)
    8148:	d3 b8 b8 6b 3c 14    	sar    DWORD PTR [rax+0x143c6bb8],cl
    814e:	14 28                	adc    al,0x28
    8150:	79 de                	jns    0x8130
    8152:	de a7 e2 5e 5e bc    	fisub  WORD PTR [rdi-0x43a1a11e]
    8158:	1d 0b 0b 16 76       	sbb    eax,0x76160b0b
    815d:	db db                	fcmovnu st,st(3)
    815f:	ad                   	lods   eax,DWORD PTR [rsi]
    8160:	3b e0                	cmp    esp,eax
    8162:	e0 db                	loopne 0x813f
    8164:	56                   	push   rsi
    8165:	32 32                	xor    dh,BYTE PTR [rdx]
    8167:	64 4e 3a 3a          	rex.WRX cmp r15b,BYTE PTR fs:[rdx]
    816b:	74 1e                	je     0x818b
    816d:	0a 0a                	or     cl,BYTE PTR [rdx]
    816f:	14 db                	adc    al,0xdb
    8171:	49                   	rex.WB
    8172:	49 92                	xchg   r10,rax
    8174:	0a 06                	or     al,BYTE PTR [rsi]
    8176:	06                   	(bad)
    8177:	0c 6c                	or     al,0x6c
    8179:	24 24                	and    al,0x24
    817b:	48 e4 5c             	rex.W in al,0x5c
    817e:	5c                   	pop    rsp
    817f:	b8 5d c2 c2 9f       	mov    eax,0x9fc2c25d
    8184:	6e                   	outs   dx,BYTE PTR [rsi]
    8185:	d3 d3                	rcl    ebx,cl
    8187:	bd ef ac ac 43       	mov    ebp,0x43acacef
    818c:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    818d:	62 62 c4 a8 91       	(bad)
    8192:	91                   	xchg   ecx,eax
    8193:	39 a4 95 95 31 37 e4 	cmp    DWORD PTR [rbp+rdx*4-0x1bc8ce6b],esp
    819a:	e4 d3                	in     al,0xd3
    819c:	8b 79 79             	mov    edi,DWORD PTR [rcx+0x79]
    819f:	f2 32 e7             	repnz xor ah,bh
    81a2:	e7 d5                	out    0xd5,eax
    81a4:	43 c8 c8 8b 59       	rex.XB enter 0x8bc8,0x59
    81a9:	37                   	(bad)
    81aa:	37                   	(bad)
    81ab:	6e                   	outs   dx,BYTE PTR [rsi]
    81ac:	b7 6d                	mov    bh,0x6d
    81ae:	6d                   	ins    DWORD PTR [rdi],dx
    81af:	da 8c 8d 8d 01 64 d5 	fimul  DWORD PTR [rbp+rcx*4-0x2a9bfe73]
    81b6:	d5 b1 d2 4e 4e       	{rex2 0xb1} psrld mm1,QWORD PTR [r30+0x4e]
    81bb:	9c                   	pushf
    81bc:	e0 a9                	loopne 0x8167
    81be:	a9 49 b4 6c 6c       	test   eax,0x6c6cb449
    81c3:	d8 fa                	fdivr  st,st(2)
    81c5:	56                   	push   rsi
    81c6:	56                   	push   rsi
    81c7:	ac                   	lods   al,BYTE PTR [rsi]
    81c8:	07                   	(bad)
    81c9:	f4                   	hlt
    81ca:	f4                   	hlt
    81cb:	f3 25 ea ea cf af    	repz and eax,0xafcfeaea
    81d1:	65 65 ca 8e 7a       	gs gs retf 0x7a8e
    81d6:	7a f4                	jp     0x81cc
    81d8:	e9 ae ae 47 18       	jmp    0x1848308b
    81dd:	08 08                	or     BYTE PTR [rax],cl
    81df:	10 d5                	adc    ch,dl
    81e1:	ba ba 6f 88 78       	mov    edx,0x78886fba
    81e6:	78 f0                	js     0x81d8
    81e8:	6f                   	outs   dx,DWORD PTR [rsi]
    81e9:	25 25 4a 72 2e       	and    eax,0x2e724a25
    81ee:	2e 5c                	cs pop rsp
    81f0:	24 1c                	and    al,0x1c
    81f2:	1c 38                	sbb    al,0x38
    81f4:	f1                   	int1
    81f5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    81f6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    81f7:	57                   	push   rdi
    81f8:	c7                   	(bad)
    81f9:	b4 b4                	mov    ah,0xb4
    81fb:	73 51                	jae    0x824e
    81fd:	c6 c6 97             	mov    dh,0x97
    8200:	23 e8                	and    ebp,eax
    8202:	e8 cb 7c dd dd       	call   0xffffffffddddfed2
    8207:	a1 9c 74 74 e8 21 1f 	movabs eax,ds:0x3e1f1f21e874749c
    820e:	1f 3e 
    8210:	dd 4b 4b             	fisttp QWORD PTR [rbx+0x4b]
    8213:	96                   	xchg   esi,eax
    8214:	dc bd bd 61 86 8b    	fdivr  QWORD PTR [rbp-0x74799e43]
    821a:	8b 0d 85 8a 8a 0f    	mov    ecx,DWORD PTR [rip+0xf8a8a85]        # 0xf8b0ca5
    8220:	90                   	nop
    8221:	70 70                	jo     0x8293
    8223:	e0 42                	loopne 0x8267
    8225:	3e 3e 7c c4          	ds ds jl 0x81ed
    8229:	b5 b5                	mov    ch,0xb5
    822b:	71 aa                	jno    0x81d7
    822d:	66 66 cc             	data16 data16 int3
    8230:	d8 48 48             	fmul   DWORD PTR [rax+0x48]
    8233:	90                   	nop
    8234:	05 03 03 06 01       	add    eax,0x1060303
    8239:	f6 f6                	div    dh
    823b:	f7 12                	not    DWORD PTR [rdx]
    823d:	0e                   	(bad)
    823e:	0e                   	(bad)
    823f:	1c a3                	sbb    al,0xa3
    8241:	61                   	(bad)
    8242:	61                   	(bad)
    8243:	c2 5f 35             	ret    0x355f
    8246:	35 6a f9 57 57       	xor    eax,0x5757f96a
    824b:	ae                   	scas   al,BYTE PTR [rdi]
    824c:	d0 b9 b9 69 91 86    	sar    BYTE PTR [rcx-0x796e9647],1
    8252:	86 17                	xchg   BYTE PTR [rdi],dl
    8254:	58                   	pop    rax
    8255:	c1 c1 99             	rol    ecx,0x99
    8258:	27                   	(bad)
    8259:	1d 1d 3a b9 9e       	sbb    eax,0x9eb93a1d
    825e:	9e                   	sahf
    825f:	27                   	(bad)
    8260:	38 e1                	cmp    cl,ah
    8262:	e1 d9                	loope  0x823d
    8264:	13 f8                	adc    edi,eax
    8266:	f8                   	clc
    8267:	eb b3                	jmp    0x821c
    8269:	98                   	cwde
    826a:	98                   	cwde
    826b:	2b 33                	sub    esi,DWORD PTR [rbx]
    826d:	11 11                	adc    DWORD PTR [rcx],edx
    826f:	22 bb 69 69 d2 70    	and    bh,BYTE PTR [rbx+0x70d26969]
    8275:	d9 d9                	(bad)
    8277:	a9 89 8e 8e 07       	test   eax,0x78e8e89
    827c:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    827d:	94                   	xchg   esp,eax
    827e:	94                   	xchg   esp,eax
    827f:	33 b6 9b 9b 2d 22    	xor    esi,DWORD PTR [rsi+0x222d9b9b]
    8285:	1e                   	(bad)
    8286:	1e                   	(bad)
    8287:	3c 92                	cmp    al,0x92
    8289:	87 87 15 20 e9 e9    	xchg   DWORD PTR [rdi-0x1616dfeb],eax
    828f:	c9                   	leave
    8290:	49 ce                	rex.WB (bad)
    8292:	ce                   	(bad)
    8293:	87 ff                	xchg   edi,edi
    8295:	55                   	push   rbp
    8296:	55                   	push   rbp
    8297:	aa                   	stos   BYTE PTR [rdi],al
    8298:	78 28                	js     0x82c2
    829a:	28 50 7a             	sub    BYTE PTR [rax+0x7a],dl
    829d:	df df                	(bad)
    829f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    82a0:	8f                   	(bad)
    82a1:	8c 8c 03 f8 a1 a1 59 	mov    WORD PTR [rbx+rax*1+0x59a1a1f8],cs
    82a8:	80 89 89 09 17 0d 0d 	or     BYTE PTR [rcx+0xd170989],0xd
    82af:	1a da                	sbb    bl,dl
    82b1:	bf bf 65 31 e6       	mov    edi,0xe63165bf
    82b6:	e6 d7                	out    0xd7,al
    82b8:	c6 42 42 84          	mov    BYTE PTR [rdx+0x42],0x84
    82bc:	b8 68 68 d0 c3       	mov    eax,0xc3d06868
    82c1:	41                   	rex.B
    82c2:	41 82                	rex.B (bad)
    82c4:	b0 99                	mov    al,0x99
    82c6:	99                   	cdq
    82c7:	29 77 2d             	sub    DWORD PTR [rdi+0x2d],esi
    82ca:	2d 5a 11 0f 0f       	sub    eax,0xf0f115a
    82cf:	1e                   	(bad)
    82d0:	cb                   	retf
    82d1:	b0 b0                	mov    al,0xb0
    82d3:	7b fc                	jnp    0x82d1
    82d5:	54                   	push   rsp
    82d6:	54                   	push   rsp
    82d7:	a8 d6                	test   al,0xd6
    82d9:	bb bb 6d 3a 16       	mov    ebx,0x163a6dbb
    82de:	16                   	(bad)
    82df:	2c 00                	sub    al,0x0
    82e1:	00 00                	add    BYTE PTR [rax],al
    82e3:	01 00                	add    DWORD PTR [rax],eax
    82e5:	00 00                	add    BYTE PTR [rax],al
    82e7:	02 00                	add    al,BYTE PTR [rax]
    82e9:	00 00                	add    BYTE PTR [rax],al
    82eb:	04 00                	add    al,0x0
    82ed:	00 00                	add    BYTE PTR [rax],al
    82ef:	08 00                	or     BYTE PTR [rax],al
    82f1:	00 00                	add    BYTE PTR [rax],al
    82f3:	10 00                	adc    BYTE PTR [rax],al
    82f5:	00 00                	add    BYTE PTR [rax],al
    82f7:	20 00                	and    BYTE PTR [rax],al
    82f9:	00 00                	add    BYTE PTR [rax],al
    82fb:	40 00 00             	rex add BYTE PTR [rax],al
    82fe:	00 80 00 00 00 1b    	add    BYTE PTR [rax+0x1b000000],al
    8304:	00 00                	add    BYTE PTR [rax],al
    8306:	00 36                	add    BYTE PTR [rsi],dh
	...
    8310:	c6                   	(bad)
    8311:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    8312:	63 63 f8             	movsxd esp,DWORD PTR [rbx-0x8]
    8315:	84 7c 7c ee          	test   BYTE PTR [rsp+rdi*2-0x12],bh
    8319:	99                   	cdq
    831a:	77 77                	ja     0x8393
    831c:	f6 8d 7b 7b ff 0d f2 	test   BYTE PTR [rbp+0xdff7b7b],0xf2
    8323:	f2 d6                	repnz udb
    8325:	bd 6b 6b de b1       	mov    ebp,0xb1de6b6b
    832a:	6f                   	outs   dx,DWORD PTR [rsi]
    832b:	6f                   	outs   dx,DWORD PTR [rsi]
    832c:	91                   	xchg   ecx,eax
    832d:	54                   	push   rsp
    832e:	c5 c5 60 50 30       	vpunpcklbw ymm2,ymm7,YMMWORD PTR [rax+0x30]
    8333:	30 02                	xor    BYTE PTR [rdx],al
    8335:	03 01                	add    eax,DWORD PTR [rcx]
    8337:	01 ce                	add    esi,ecx
    8339:	a9 67 67 56 7d       	test   eax,0x7d566767
    833e:	2b 2b                	sub    ebp,DWORD PTR [rbx]
    8340:	e7 19                	out    0x19,eax
    8342:	fe                   	(bad)
    8343:	fe                   	(bad)
    8344:	b5 62                	mov    ch,0x62
    8346:	d7                   	xlat   BYTE PTR [rbx]
    8347:	d7                   	xlat   BYTE PTR [rbx]
    8348:	4d e6 ab             	rex.WRB out 0xab,al
    834b:	ab                   	stos   DWORD PTR [rdi],eax
    834c:	ec                   	in     al,dx
    834d:	9a                   	(bad)
    834e:	76 76                	jbe    0x83c6
    8350:	8f 45 ca             	pop    QWORD PTR [rbp-0x36]
    8353:	ca 1f 9d             	retf   0x9d1f
    8356:	82                   	(bad)
    8357:	82                   	(bad)
    8358:	89 40 c9             	mov    DWORD PTR [rax-0x37],eax
    835b:	c9                   	leave
    835c:	fa                   	cli
    835d:	87 7d 7d             	xchg   DWORD PTR [rbp+0x7d],edi
    8360:	ef                   	out    dx,eax
    8361:	15 fa fa b2 eb       	adc    eax,0xebb2fafa
    8366:	59                   	pop    rcx
    8367:	59                   	pop    rcx
    8368:	8e c9                	mov    cs,ecx
    836a:	47                   	rex.RXB
    836b:	47 fb                	rex.RXB sti
    836d:	0b f0                	or     esi,eax
    836f:	f0 41 ec             	lock rex.B in al,dx
    8372:	ad                   	lods   eax,DWORD PTR [rsi]
    8373:	ad                   	lods   eax,DWORD PTR [rsi]
    8374:	b3 67                	mov    bl,0x67
    8376:	d4                   	(bad)
    8377:	d4                   	(bad)
    8378:	5f                   	pop    rdi
    8379:	fd                   	std
    837a:	a2 a2 45 ea af af 23 	movabs ds:0x9cbf23afafea45a2,al
    8381:	bf 9c 
    8383:	9c                   	pushf
    8384:	53                   	push   rbx
    8385:	f7 a4 a4 e4 96 72 72 	mul    DWORD PTR [rsp+riz*4+0x727296e4]
    838c:	9b                   	fwait
    838d:	5b                   	pop    rbx
    838e:	c0 c0 75             	rol    al,0x75
    8391:	c2 b7 b7             	ret    0xb7b7
    8394:	e1 1c                	loope  0x83b2
    8396:	fd                   	std
    8397:	fd                   	std
    8398:	3d ae 93 93 4c       	cmp    eax,0x4c9393ae
    839d:	6a 26                	push   0x26
    839f:	26 6c                	es ins BYTE PTR [rdi],dx
    83a1:	5a                   	pop    rdx
    83a2:	36 36 7e 41          	ss ss jle 0x83e7
    83a6:	3f                   	(bad)
    83a7:	3f                   	(bad)
    83a8:	f5                   	cmc
    83a9:	02 f7                	add    dh,bh
    83ab:	f7 83 4f cc cc 68 5c 	test   DWORD PTR [rbx+0x68cccc4f],0x5134345c
    83b2:	34 34 51 
    83b5:	f4                   	hlt
    83b6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    83b7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    83b8:	d1 34 e5 e5 f9 08 f1 	shl    DWORD PTR [riz*8-0xef7061b],1
    83bf:	f1                   	int1
    83c0:	e2 93                	loop   0x8355
    83c2:	71 71                	jno    0x8435
    83c4:	ab                   	stos   DWORD PTR [rdi],eax
    83c5:	73 d8                	jae    0x839f
    83c7:	d8 62 53             	fsub   DWORD PTR [rdx+0x53]
    83ca:	31 31                	xor    DWORD PTR [rcx],esi
    83cc:	2a 3f                	sub    bh,BYTE PTR [rdi]
    83ce:	15 15 08 0c 04       	adc    eax,0x40c0815
    83d3:	04 95                	add    al,0x95
    83d5:	52                   	push   rdx
    83d6:	c7 c7 46 65 23 23    	mov    edi,0x23236546
    83dc:	9d                   	popf
    83dd:	5e                   	pop    rsi
    83de:	c3                   	ret
    83df:	c3                   	ret
    83e0:	30 28                	xor    BYTE PTR [rax],ch
    83e2:	18 18                	sbb    BYTE PTR [rax],bl
    83e4:	37                   	(bad)
    83e5:	a1 96 96 0a 0f 05 05 	movabs eax,ds:0xb52f05050f0a9696
    83ec:	2f b5 
    83ee:	9a                   	(bad)
    83ef:	9a                   	(bad)
    83f0:	0e                   	(bad)
    83f1:	09 07                	or     DWORD PTR [rdi],eax
    83f3:	07                   	(bad)
    83f4:	24 36                	and    al,0x36
    83f6:	12 12                	adc    dl,BYTE PTR [rdx]
    83f8:	1b 9b 80 80 df 3d    	sbb    ebx,DWORD PTR [rbx+0x3ddf8080]
    83fe:	e2 e2                	loop   0x83e2
    8400:	cd 26                	int    0x26
    8402:	eb eb                	jmp    0x83ef
    8404:	4e 69 27 27 7f cd b2 	rex.WRX imul r12,QWORD PTR [rdi],0xffffffffb2cd7f27
    840b:	b2 ea                	mov    dl,0xea
    840d:	9f                   	lahf
    840e:	75 75                	jne    0x8485
    8410:	12 1b                	adc    bl,BYTE PTR [rbx]
    8412:	09 09                	or     DWORD PTR [rcx],ecx
    8414:	1d 9e 83 83 58       	sbb    eax,0x5883839e
    8419:	74 2c                	je     0x8447
    841b:	2c 34                	sub    al,0x34
    841d:	2e 1a 1a             	cs sbb bl,BYTE PTR [rdx]
    8420:	36 2d 1b 1b dc b2    	ss sub eax,0xb2dc1b1b
    8426:	6e                   	outs   dx,BYTE PTR [rsi]
    8427:	6e                   	outs   dx,BYTE PTR [rsi]
    8428:	b4 ee                	mov    ah,0xee
    842a:	5a                   	pop    rdx
    842b:	5a                   	pop    rdx
    842c:	5b                   	pop    rbx
    842d:	fb                   	sti
    842e:	a0 a0 a4 f6 52 52 76 	movabs al,ds:0x3b4d765252f6a4a0
    8435:	4d 3b 
    8437:	3b b7 61 d6 d6 7d    	cmp    esi,DWORD PTR [rdi+0x7dd6d661]
    843d:	ce                   	(bad)
    843e:	b3 b3                	mov    bl,0xb3
    8440:	52                   	push   rdx
    8441:	7b 29                	jnp    0x846c
    8443:	29 dd                	sub    ebp,ebx
    8445:	3e e3 e3             	ds jrcxz 0x842b
    8448:	5e                   	pop    rsi
    8449:	71 2f                	jno    0x847a
    844b:	2f                   	(bad)
    844c:	13 97 84 84 a6 f5    	adc    edx,DWORD PTR [rdi-0xa597b7c]
    8452:	53                   	push   rbx
    8453:	53                   	push   rbx
    8454:	b9 68 d1 d1 00       	mov    ecx,0xd1d168
    8459:	00 00                	add    BYTE PTR [rax],al
    845b:	00 c1                	add    cl,al
    845d:	2c ed                	sub    al,0xed
    845f:	ed                   	in     eax,dx
    8460:	40 60                	rex (bad)
    8462:	20 20                	and    BYTE PTR [rax],ah
    8464:	e3 1f                	jrcxz  0x8485
    8466:	fc                   	cld
    8467:	fc                   	cld
    8468:	79 c8                	jns    0x8432
    846a:	b1 b1                	mov    cl,0xb1
    846c:	b6 ed                	mov    dh,0xed
    846e:	5b                   	pop    rbx
    846f:	5b                   	pop    rbx
    8470:	d4                   	(bad)
    8471:	be 6a 6a 8d 46       	mov    esi,0x468d6a6a
    8476:	cb                   	retf
    8477:	cb                   	retf
    8478:	67 d9 be be 72 4b 39 	fnstcw WORD PTR [esi+0x394b72be]
    847f:	39 94 de 4a 4a 98 d4 	cmp    DWORD PTR [rsi+rbx*8-0x2b67b5b6],edx
    8486:	4c                   	rex.WR
    8487:	4c b0 e8             	rex.WR mov al,0xe8
    848a:	58                   	pop    rax
    848b:	58                   	pop    rax
    848c:	85 4a cf             	test   DWORD PTR [rdx-0x31],ecx
    848f:	cf                   	iret
    8490:	bb 6b d0 d0 c5       	mov    ebx,0xc5d0d06b
    8495:	2a ef                	sub    ch,bh
    8497:	ef                   	out    dx,eax
    8498:	4f e5 aa             	rex.WRXB in eax,0xaa
    849b:	aa                   	stos   BYTE PTR [rdi],al
    849c:	ed                   	in     eax,dx
    849d:	16                   	(bad)
    849e:	fb                   	sti
    849f:	fb                   	sti
    84a0:	86 c5                	xchg   ch,al
    84a2:	43                   	rex.XB
    84a3:	43 9a                	rex.XB (bad)
    84a5:	d7                   	xlat   BYTE PTR [rbx]
    84a6:	4d                   	rex.WRB
    84a7:	4d                   	rex.WRB
    84a8:	66 55                	push   bp
    84aa:	33 33                	xor    esi,DWORD PTR [rbx]
    84ac:	11 94 85 85 8a cf 45 	adc    DWORD PTR [rbp+rax*4+0x45cf8a85],edx
    84b3:	45 e9 10 f9 f9 04    	rex.RB jmp 0x4fa7dc9
    84b9:	06                   	(bad)
    84ba:	02 02                	add    al,BYTE PTR [rdx]
    84bc:	fe 81 7f 7f a0 f0    	inc    BYTE PTR [rcx-0xf5f8081]
    84c2:	50                   	push   rax
    84c3:	50                   	push   rax
    84c4:	78 44                	js     0x850a
    84c6:	3c 3c                	cmp    al,0x3c
    84c8:	25 ba 9f 9f 4b       	and    eax,0x4b9f9fba
    84cd:	e3 a8                	jrcxz  0x8477
    84cf:	a8 a2                	test   al,0xa2
    84d1:	f3 51                	repz push rcx
    84d3:	51                   	push   rcx
    84d4:	5d                   	pop    rbp
    84d5:	fe                   	(bad)
    84d6:	a3 a3 80 c0 40 40 05 	movabs ds:0x8f8a054040c080a3,eax
    84dd:	8a 8f 
    84df:	8f                   	(bad)
    84e0:	3f                   	(bad)
    84e1:	ad                   	lods   eax,DWORD PTR [rsi]
    84e2:	92                   	xchg   edx,eax
    84e3:	92                   	xchg   edx,eax
    84e4:	21 bc 9d 9d 70 48 38 	and    DWORD PTR [rbp+rbx*4+0x3848709d],edi
    84eb:	38 f1                	cmp    cl,dh
    84ed:	04 f5                	add    al,0xf5
    84ef:	f5                   	cmc
    84f0:	63 df                	movsxd ebx,edi
    84f2:	bc bc 77 c1 b6       	mov    esp,0xb6c177bc
    84f7:	b6 af                	mov    dh,0xaf
    84f9:	75 da                	jne    0x84d5
    84fb:	da 42 63             	fiadd  DWORD PTR [rdx+0x63]
    84fe:	21 21                	and    DWORD PTR [rcx],esp
    8500:	20 30                	and    BYTE PTR [rax],dh
    8502:	10 10                	adc    BYTE PTR [rax],dl
    8504:	e5 1a                	in     eax,0x1a
    8506:	ff                   	(bad)
    8507:	ff                   	(bad)
    8508:	fd                   	std
    8509:	0e                   	(bad)
    850a:	f3 f3 bf 6d d2 d2 81 	repz repz mov edi,0x81d2d26d
    8511:	4c cd cd             	rex.WR int 0xcd
    8514:	18 14 0c             	sbb    BYTE PTR [rsp+rcx*1],dl
    8517:	0c 26                	or     al,0x26
    8519:	35 13 13 c3 2f       	xor    eax,0x2fc31313
    851e:	ec                   	in     al,dx
    851f:	ec                   	in     al,dx
    8520:	be e1 5f 5f 35       	mov    esi,0x355f5fe1
    8525:	a2 97 97 88 cc 44 44 	movabs ds:0x392e4444cc889797,al
    852c:	2e 39 
    852e:	17                   	(bad)
    852f:	17                   	(bad)
    8530:	93                   	xchg   ebx,eax
    8531:	57                   	push   rdi
    8532:	c4                   	(bad)
    8533:	c4                   	(bad)
    8534:	55                   	push   rbp
    8535:	f2 a7                	repnz cmps DWORD PTR [rsi],DWORD PTR [rdi]
    8537:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8538:	fc                   	cld
    8539:	82                   	(bad)
    853a:	7e 7e                	jle    0x85ba
    853c:	7a 47                	jp     0x8585
    853e:	3d 3d c8 ac 64       	cmp    eax,0x64acc83d
    8543:	64 ba e7 5d 5d 32    	fs mov edx,0x325d5de7
    8549:	2b 19                	sub    ebx,DWORD PTR [rcx]
    854b:	19 e6                	sbb    esi,esp
    854d:	95                   	xchg   ebp,eax
    854e:	73 73                	jae    0x85c3
    8550:	c0 a0 60 60 19 98 81 	shl    BYTE PTR [rax-0x67e69fa0],0x81
    8557:	81 9e d1 4f 4f a3 7f 	sbb    DWORD PTR [rsi-0x5cb0b02f],0x44dcdc7f
    855e:	dc dc 44 
    8561:	66 22 22             	data16 and ah,BYTE PTR [rdx]
    8564:	54                   	push   rsp
    8565:	7e 2a                	jle    0x8591
    8567:	2a 3b                	sub    bh,BYTE PTR [rbx]
    8569:	ab                   	stos   DWORD PTR [rdi],eax
    856a:	90                   	nop
    856b:	90                   	nop
    856c:	0b 83 88 88 8c ca    	or     eax,DWORD PTR [rbx-0x35737778]
    8572:	46                   	rex.RX
    8573:	46 c7                	rex.RX (bad)
    8575:	29 ee                	sub    esi,ebp
    8577:	ee                   	out    dx,al
    8578:	6b d3 b8             	imul   edx,ebx,0xffffffb8
    857b:	b8 28 3c 14 14       	mov    eax,0x14143c28
    8580:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8581:	79 de                	jns    0x8561
    8583:	de bc e2 5e 5e 16 1d 	fidivr WORD PTR [rdx+riz*8+0x1d165e5e]
    858a:	0b 0b                	or     ecx,DWORD PTR [rbx]
    858c:	ad                   	lods   eax,DWORD PTR [rsi]
    858d:	76 db                	jbe    0x856a
    858f:	db db                	fcmovnu st,st(3)
    8591:	3b e0                	cmp    esp,eax
    8593:	e0 64                	loopne 0x85f9
    8595:	56                   	push   rsi
    8596:	32 32                	xor    dh,BYTE PTR [rdx]
    8598:	74 4e                	je     0x85e8
    859a:	3a 3a                	cmp    bh,BYTE PTR [rdx]
    859c:	14 1e                	adc    al,0x1e
    859e:	0a 0a                	or     cl,BYTE PTR [rdx]
    85a0:	92                   	xchg   edx,eax
    85a1:	db 49 49             	fisttp DWORD PTR [rcx+0x49]
    85a4:	0c 0a                	or     al,0xa
    85a6:	06                   	(bad)
    85a7:	06                   	(bad)
    85a8:	48 6c                	rex.W ins BYTE PTR [rdi],dx
    85aa:	24 24                	and    al,0x24
    85ac:	b8 e4 5c 5c 9f       	mov    eax,0x9f5c5ce4
    85b1:	5d                   	pop    rbp
    85b2:	c2 c2 bd             	ret    0xbdc2
    85b5:	6e                   	outs   dx,BYTE PTR [rsi]
    85b6:	d3 d3                	rcl    ebx,cl
    85b8:	43 ef                	rex.XB out dx,eax
    85ba:	ac                   	lods   al,BYTE PTR [rsi]
    85bb:	ac                   	lods   al,BYTE PTR [rsi]
    85bc:	c4                   	(bad)
    85bd:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    85be:	62 62 39 a8 91       	(bad)
    85c3:	91                   	xchg   ecx,eax
    85c4:	31 a4 95 95 d3 37 e4 	xor    DWORD PTR [rbp+rdx*4-0x1bc82c6b],esp
    85cb:	e4 f2                	in     al,0xf2
    85cd:	8b 79 79             	mov    edi,DWORD PTR [rcx+0x79]
    85d0:	d5 32 e7             	(bad)
    85d3:	e7 8b                	out    0x8b,eax
    85d5:	43 c8 c8 6e 59       	rex.XB enter 0x6ec8,0x59
    85da:	37                   	(bad)
    85db:	37                   	(bad)
    85dc:	da b7 6d 6d 01 8c    	fidiv  DWORD PTR [rdi-0x73fe9293]
    85e2:	8d 8d b1 64 d5 d5    	lea    ecx,[rbp-0x2a2a9b4f]
    85e8:	9c                   	pushf
    85e9:	d2 4e 4e             	ror    BYTE PTR [rsi+0x4e],cl
    85ec:	49 e0 a9             	rex.WB loopne 0x8598
    85ef:	a9 d8 b4 6c 6c       	test   eax,0x6c6cb4d8
    85f4:	ac                   	lods   al,BYTE PTR [rsi]
    85f5:	fa                   	cli
    85f6:	56                   	push   rsi
    85f7:	56                   	push   rsi
    85f8:	f3 07                	repz (bad)
    85fa:	f4                   	hlt
    85fb:	f4                   	hlt
    85fc:	cf                   	iret
    85fd:	25 ea ea ca af       	and    eax,0xafcaeaea
    8602:	65 65 f4             	gs gs hlt
    8605:	8e 7a 7a             	mov    ?,WORD PTR [rdx+0x7a]
    8608:	47 e9 ae ae 10 18    	rex.RXB jmp 0x181134bc
    860e:	08 08                	or     BYTE PTR [rax],cl
    8610:	6f                   	outs   dx,DWORD PTR [rsi]
    8611:	d5 ba ba f0 88       	{rex2 0xba} btr r16,0x88
    8616:	78 78                	js     0x8690
    8618:	4a 6f                	rex.WX outs dx,DWORD PTR [rsi]
    861a:	25 25 5c 72 2e       	and    eax,0x2e725c25
    861f:	2e 38 24 1c          	cs cmp BYTE PTR [rsp+rbx*1],ah
    8623:	1c 57                	sbb    al,0x57
    8625:	f1                   	int1
    8626:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8627:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8628:	73 c7                	jae    0x85f1
    862a:	b4 b4                	mov    ah,0xb4
    862c:	97                   	xchg   edi,eax
    862d:	51                   	push   rcx
    862e:	c6 c6 cb             	mov    dh,0xcb
    8631:	23 e8                	and    ebp,eax
    8633:	e8 a1 7c dd dd       	call   0xffffffffddde02d9
    8638:	e8 9c 74 74 3e       	call   0x3e74fad9
    863d:	21 1f                	and    DWORD PTR [rdi],ebx
    863f:	1f                   	(bad)
    8640:	96                   	xchg   esi,eax
    8641:	dd 4b 4b             	fisttp QWORD PTR [rbx+0x4b]
    8644:	61                   	(bad)
    8645:	dc bd bd 0d 86 8b    	fdivr  QWORD PTR [rbp-0x7479f243]
    864b:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    864d:	85 8a 8a e0 90 70    	test   DWORD PTR [rdx+0x7090e08a],ecx
    8653:	70 7c                	jo     0x86d1
    8655:	42                   	rex.X
    8656:	3e 3e 71 c4          	ds ds jno 0x861e
    865a:	b5 b5                	mov    ch,0xb5
    865c:	cc                   	int3
    865d:	aa                   	stos   BYTE PTR [rdi],al
    865e:	66 66 90             	data16 xchg ax,ax
    8661:	d8 48 48             	fmul   DWORD PTR [rax+0x48]
    8664:	06                   	(bad)
    8665:	05 03 03 f7 01       	add    eax,0x1f70303
    866a:	f6 f6                	div    dh
    866c:	1c 12                	sbb    al,0x12
    866e:	0e                   	(bad)
    866f:	0e                   	(bad)
    8670:	c2 a3 61             	ret    0x61a3
    8673:	61                   	(bad)
    8674:	6a 5f                	push   0x5f
    8676:	35 35 ae f9 57       	xor    eax,0x57f9ae35
    867b:	57                   	push   rdi
    867c:	69 d0 b9 b9 17 91    	imul   edx,eax,0x9117b9b9
    8682:	86 86 99 58 c1 c1    	xchg   BYTE PTR [rsi-0x3e3ea767],al
    8688:	3a 27                	cmp    ah,BYTE PTR [rdi]
    868a:	1d 1d 27 b9 9e       	sbb    eax,0x9eb9271d
    868f:	9e                   	sahf
    8690:	d9 38                	fnstcw WORD PTR [rax]
    8692:	e1 e1                	loope  0x8675
    8694:	eb 13                	jmp    0x86a9
    8696:	f8                   	clc
    8697:	f8                   	clc
    8698:	2b b3 98 98 22 33    	sub    esi,DWORD PTR [rbx+0x33229898]
    869e:	11 11                	adc    DWORD PTR [rcx],edx
    86a0:	d2 bb 69 69 a9 70    	sar    BYTE PTR [rbx+0x70a96969],cl
    86a6:	d9 d9                	(bad)
    86a8:	07                   	(bad)
    86a9:	89 8e 8e 33 a7 94    	mov    DWORD PTR [rsi-0x6b58cc72],ecx
    86af:	94                   	xchg   esp,eax
    86b0:	2d b6 9b 9b 3c       	sub    eax,0x3c9b9bb6
    86b5:	22 1e                	and    bl,BYTE PTR [rsi]
    86b7:	1e                   	(bad)
    86b8:	15 92 87 87 c9       	adc    eax,0xc9878792
    86bd:	20 e9                	and    cl,ch
    86bf:	e9 87 49 ce ce       	jmp    0xffffffffceced04b
    86c4:	aa                   	stos   BYTE PTR [rdi],al
    86c5:	ff 55 55             	call   QWORD PTR [rbp+0x55]
    86c8:	50                   	push   rax
    86c9:	78 28                	js     0x86f3
    86cb:	28 a5 7a df df 03    	sub    BYTE PTR [rbp+0x3dfdf7a],ah
    86d1:	8f                   	(bad)
    86d2:	8c 8c 59 f8 a1 a1 09 	mov    WORD PTR [rcx+rbx*2+0x9a1a1f8],cs
    86d9:	80 89 89 1a 17 0d 0d 	or     BYTE PTR [rcx+0xd171a89],0xd
    86e0:	65 da bf bf d7 31 e6 	fidivr DWORD PTR gs:[rdi-0x19ce2841]
    86e7:	e6 84                	out    0x84,al
    86e9:	c6 42 42 d0          	mov    BYTE PTR [rdx+0x42],0xd0
    86ed:	b8 68 68 82 c3       	mov    eax,0xc3826868
    86f2:	41                   	rex.B
    86f3:	41 29 b0 99 99 5a 77 	sub    DWORD PTR [r8+0x775a9999],esi
    86fa:	2d 2d 1e 11 0f       	sub    eax,0xf111e2d
    86ff:	0f 7b                	(bad)
    8701:	cb                   	retf
    8702:	b0 b0                	mov    al,0xb0
    8704:	a8 fc                	test   al,0xfc
    8706:	54                   	push   rsp
    8707:	54                   	push   rsp
    8708:	6d                   	ins    DWORD PTR [rdi],dx
    8709:	d6                   	udb
    870a:	bb bb 2c 3a 16       	mov    ebx,0x163a2cbb
    870f:	16                   	(bad)
    8710:	63 c6                	movsxd eax,esi
    8712:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    8713:	63 7c f8 84          	movsxd edi,DWORD PTR [rax+rdi*8-0x7c]
    8717:	7c 77                	jl     0x8790
    8719:	ee                   	out    dx,al
    871a:	99                   	cdq
    871b:	77 7b                	ja     0x8798
    871d:	f6 8d 7b f2 ff 0d f2 	test   BYTE PTR [rbp+0xdfff27b],0xf2
    8724:	6b d6 bd             	imul   edx,esi,0xffffffbd
    8727:	6b 6f de b1          	imul   ebp,DWORD PTR [rdi-0x22],0xffffffb1
    872b:	6f                   	outs   dx,DWORD PTR [rsi]
    872c:	c5 91 54 c5          	vandpd xmm0,xmm13,xmm5
    8730:	30 60 50             	xor    BYTE PTR [rax+0x50],ah
    8733:	30 01                	xor    BYTE PTR [rcx],al
    8735:	02 03                	add    al,BYTE PTR [rbx]
    8737:	01 67 ce             	add    DWORD PTR [rdi-0x32],esp
    873a:	a9 67 2b 56 7d       	test   eax,0x7d562b67
    873f:	2b fe                	sub    edi,esi
    8741:	e7 19                	out    0x19,eax
    8743:	fe                   	(bad)
    8744:	d7                   	xlat   BYTE PTR [rbx]
    8745:	b5 62                	mov    ch,0x62
    8747:	d7                   	xlat   BYTE PTR [rbx]
    8748:	ab                   	stos   DWORD PTR [rdi],eax
    8749:	4d e6 ab             	rex.WRB out 0xab,al
    874c:	76 ec                	jbe    0x873a
    874e:	9a                   	(bad)
    874f:	76 ca                	jbe    0x871b
    8751:	8f 45 ca             	pop    QWORD PTR [rbp-0x36]
    8754:	82                   	(bad)
    8755:	1f                   	(bad)
    8756:	9d                   	popf
    8757:	82                   	(bad)
    8758:	c9                   	leave
    8759:	89 40 c9             	mov    DWORD PTR [rax-0x37],eax
    875c:	7d fa                	jge    0x8758
    875e:	87 7d fa             	xchg   DWORD PTR [rbp-0x6],edi
    8761:	ef                   	out    dx,eax
    8762:	15 fa 59 b2 eb       	adc    eax,0xebb259fa
    8767:	59                   	pop    rcx
    8768:	47 8e c9             	rex.RXB mov cs,r9d
    876b:	47                   	rex.RXB
    876c:	f0 fb                	lock sti
    876e:	0b f0                	or     esi,eax
    8770:	ad                   	lods   eax,DWORD PTR [rsi]
    8771:	41 ec                	rex.B in al,dx
    8773:	ad                   	lods   eax,DWORD PTR [rsi]
    8774:	d4                   	(bad)
    8775:	b3 67                	mov    bl,0x67
    8777:	d4                   	(bad)
    8778:	a2 5f fd a2 af 45 ea 	movabs ds:0x9cafea45afa2fd5f,al
    877f:	af 9c 
    8781:	23 bf 9c a4 53 f7    	and    edi,DWORD PTR [rdi-0x8ac5b64]
    8787:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    8788:	72 e4                	jb     0x876e
    878a:	96                   	xchg   esi,eax
    878b:	72 c0                	jb     0x874d
    878d:	9b                   	fwait
    878e:	5b                   	pop    rbx
    878f:	c0 b7 75 c2 b7 fd e1 	shl    BYTE PTR [rdi-0x2483d8b],0xe1
    8796:	1c fd                	sbb    al,0xfd
    8798:	93                   	xchg   ebx,eax
    8799:	3d ae 93 26 4c       	cmp    eax,0x4c2693ae
    879e:	6a 26                	push   0x26
    87a0:	36 6c                	ss ins BYTE PTR [rdi],dx
    87a2:	5a                   	pop    rdx
    87a3:	36 3f                	ss (bad)
    87a5:	7e 41                	jle    0x87e8
    87a7:	3f                   	(bad)
    87a8:	f7 f5                	div    ebp
    87aa:	02 f7                	add    dh,bh
    87ac:	cc                   	int3
    87ad:	83 4f cc 34          	or     DWORD PTR [rdi-0x34],0x34
    87b1:	68 5c 34 a5 51       	push   0x51a5345c
    87b6:	f4                   	hlt
    87b7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    87b8:	e5 d1                	in     eax,0xd1
    87ba:	34 e5                	xor    al,0xe5
    87bc:	f1                   	int1
    87bd:	f9                   	stc
    87be:	08 f1                	or     cl,dh
    87c0:	71 e2                	jno    0x87a4
    87c2:	93                   	xchg   ebx,eax
    87c3:	71 d8                	jno    0x879d
    87c5:	ab                   	stos   DWORD PTR [rdi],eax
    87c6:	73 d8                	jae    0x87a0
    87c8:	31 62 53             	xor    DWORD PTR [rdx+0x53],esp
    87cb:	31 15 2a 3f 15 04    	xor    DWORD PTR [rip+0x4153f2a],edx        # 0x415c6fb
    87d1:	08 0c 04             	or     BYTE PTR [rsp+rax*1],cl
    87d4:	c7                   	(bad)
    87d5:	95                   	xchg   ebp,eax
    87d6:	52                   	push   rdx
    87d7:	c7                   	(bad)
    87d8:	23 46 65             	and    eax,DWORD PTR [rsi+0x65]
    87db:	23 c3                	and    eax,ebx
    87dd:	9d                   	popf
    87de:	5e                   	pop    rsi
    87df:	c3                   	ret
    87e0:	18 30                	sbb    BYTE PTR [rax],dh
    87e2:	28 18                	sub    BYTE PTR [rax],bl
    87e4:	96                   	xchg   esi,eax
    87e5:	37                   	(bad)
    87e6:	a1 96 05 0a 0f 05 9a 	movabs eax,ds:0xb52f9a050f0a0596
    87ed:	2f b5 
    87ef:	9a                   	(bad)
    87f0:	07                   	(bad)
    87f1:	0e                   	(bad)
    87f2:	09 07                	or     DWORD PTR [rdi],eax
    87f4:	12 24 36             	adc    ah,BYTE PTR [rsi+rsi*1]
    87f7:	12 80 1b 9b 80 e2    	adc    al,BYTE PTR [rax-0x1d7f64e5]
    87fd:	df 3d e2 eb cd 26    	fistp  QWORD PTR [rip+0x26cdebe2]        # 0x26ce73e5
    8803:	eb 27                	jmp    0x882c
    8805:	4e 69 27 b2 7f cd b2 	rex.WRX imul r12,QWORD PTR [rdi],0xffffffffb2cd7fb2
    880c:	75 ea                	jne    0x87f8
    880e:	9f                   	lahf
    880f:	75 09                	jne    0x881a
    8811:	12 1b                	adc    bl,BYTE PTR [rbx]
    8813:	09 83 1d 9e 83 2c    	or     DWORD PTR [rbx+0x2c839e1d],eax
    8819:	58                   	pop    rax
    881a:	74 2c                	je     0x8848
    881c:	1a 34 2e             	sbb    dh,BYTE PTR [rsi+rbp*1]
    881f:	1a 1b                	sbb    bl,BYTE PTR [rbx]
    8821:	36 2d 1b 6e dc b2    	ss sub eax,0xb2dc6e1b
    8827:	6e                   	outs   dx,BYTE PTR [rsi]
    8828:	5a                   	pop    rdx
    8829:	b4 ee                	mov    ah,0xee
    882b:	5a                   	pop    rdx
    882c:	a0 5b fb a0 52 a4 f6 	movabs al,ds:0x3b52f6a452a0fb5b
    8833:	52 3b 
    8835:	76 4d                	jbe    0x8884
    8837:	3b d6                	cmp    edx,esi
    8839:	b7 61                	mov    bh,0x61
    883b:	d6                   	udb
    883c:	b3 7d                	mov    bl,0x7d
    883e:	ce                   	(bad)
    883f:	b3 29                	mov    bl,0x29
    8841:	52                   	push   rdx
    8842:	7b 29                	jnp    0x886d
    8844:	e3 dd                	jrcxz  0x8823
    8846:	3e e3 2f             	ds jrcxz 0x8878
    8849:	5e                   	pop    rsi
    884a:	71 2f                	jno    0x887b
    884c:	84 13                	test   BYTE PTR [rbx],dl
    884e:	97                   	xchg   edi,eax
    884f:	84 53 a6             	test   BYTE PTR [rbx-0x5a],dl
    8852:	f5                   	cmc
    8853:	53                   	push   rbx
    8854:	d1 b9 68 d1 00 00    	sar    DWORD PTR [rcx+0xd168],1
    885a:	00 00                	add    BYTE PTR [rax],al
    885c:	ed                   	in     eax,dx
    885d:	c1 2c ed 20 40 60 20 	shr    DWORD PTR [rbp*8+0x20604020],0xfc
    8864:	fc 
    8865:	e3 1f                	jrcxz  0x8886
    8867:	fc                   	cld
    8868:	b1 79                	mov    cl,0x79
    886a:	c8 b1 5b b6          	enter  0x5bb1,0xb6
    886e:	ed                   	in     eax,dx
    886f:	5b                   	pop    rbx
    8870:	6a d4                	push   0xffffffffffffffd4
    8872:	be 6a cb 8d 46       	mov    esi,0x468dcb6a
    8877:	cb                   	retf
    8878:	be 67 d9 be 39       	mov    esi,0x39bed967
    887d:	72 4b                	jb     0x88ca
    887f:	39 4a 94             	cmp    DWORD PTR [rdx-0x6c],ecx
    8882:	de 4a 4c             	fimul  WORD PTR [rdx+0x4c]
    8885:	98                   	cwde
    8886:	d4                   	(bad)
    8887:	4c 58                	rex.WR pop rax
    8889:	b0 e8                	mov    al,0xe8
    888b:	58                   	pop    rax
    888c:	cf                   	iret
    888d:	85 4a cf             	test   DWORD PTR [rdx-0x31],ecx
    8890:	d0 bb 6b d0 ef c5    	sar    BYTE PTR [rbx-0x3a102f95],1
    8896:	2a ef                	sub    ch,bh
    8898:	aa                   	stos   BYTE PTR [rdi],al
    8899:	4f e5 aa             	rex.WRXB in eax,0xaa
    889c:	fb                   	sti
    889d:	ed                   	in     eax,dx
    889e:	16                   	(bad)
    889f:	fb                   	sti
    88a0:	43 86 c5             	rex.XB xchg r13b,al
    88a3:	43                   	rex.XB
    88a4:	4d 9a                	rex.WRB (bad)
    88a6:	d7                   	xlat   BYTE PTR [rbx]
    88a7:	4d 33 66 55          	xor    r12,QWORD PTR [r14+0x55]
    88ab:	33 85 11 94 85 45    	xor    eax,DWORD PTR [rbp+0x45859411]
    88b1:	8a cf                	mov    cl,bh
    88b3:	45 f9                	rex.RB stc
    88b5:	e9 10 f9 02 04       	jmp    0x40381ca
    88ba:	06                   	(bad)
    88bb:	02 7f fe             	add    bh,BYTE PTR [rdi-0x2]
    88be:	81 7f 50 a0 f0 50 3c 	cmp    DWORD PTR [rdi+0x50],0x3c50f0a0
    88c5:	78 44                	js     0x890b
    88c7:	3c 9f                	cmp    al,0x9f
    88c9:	25 ba 9f a8 4b       	and    eax,0x4ba89fba
    88ce:	e3 a8                	jrcxz  0x8878
    88d0:	51                   	push   rcx
    88d1:	a2 f3 51 a3 5d fe a3 	movabs ds:0x8040a3fe5da351f3,al
    88d8:	40 80 
    88da:	c0 40 8f 05          	rol    BYTE PTR [rax-0x71],0x5
    88de:	8a 8f 92 3f ad 92    	mov    cl,BYTE PTR [rdi-0x6d52c06e]
    88e4:	9d                   	popf
    88e5:	21 bc 9d 38 70 48 38 	and    DWORD PTR [rbp+rbx*4+0x38487038],edi
    88ec:	f5                   	cmc
    88ed:	f1                   	int1
    88ee:	04 f5                	add    al,0xf5
    88f0:	bc 63 df bc b6       	mov    esp,0xb6bcdf63
    88f5:	77 c1                	ja     0x88b8
    88f7:	b6 da                	mov    dh,0xda
    88f9:	af                   	scas   eax,DWORD PTR [rdi]
    88fa:	75 da                	jne    0x88d6
    88fc:	21 42 63             	and    DWORD PTR [rdx+0x63],eax
    88ff:	21 10                	and    DWORD PTR [rax],edx
    8901:	20 30                	and    BYTE PTR [rax],dh
    8903:	10 ff                	adc    bh,bh
    8905:	e5 1a                	in     eax,0x1a
    8907:	ff f3                	push   rbx
    8909:	fd                   	std
    890a:	0e                   	(bad)
    890b:	f3 d2 bf 6d d2 cd 81 	repz sar BYTE PTR [rdi-0x7e322d93],cl
    8912:	4c cd 0c             	rex.WR int 0xc
    8915:	18 14 0c             	sbb    BYTE PTR [rsp+rcx*1],dl
    8918:	13 26                	adc    esp,DWORD PTR [rsi]
    891a:	35 13 ec c3 2f       	xor    eax,0x2fc3ec13
    891f:	ec                   	in     al,dx
    8920:	5f                   	pop    rdi
    8921:	be e1 5f 97 35       	mov    esi,0x35975fe1
    8926:	a2 97 44 88 cc 44 17 	movabs ds:0x392e1744cc884497,al
    892d:	2e 39 
    892f:	17                   	(bad)
    8930:	c4                   	(bad)
    8931:	93                   	xchg   ebx,eax
    8932:	57                   	push   rdi
    8933:	c4 a7 55 f2          	(bad)
    8937:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8938:	7e fc                	jle    0x8936
    893a:	82                   	(bad)
    893b:	7e 3d                	jle    0x897a
    893d:	7a 47                	jp     0x8986
    893f:	3d 64 c8 ac 64       	cmp    eax,0x64acc864
    8944:	5d                   	pop    rbp
    8945:	ba e7 5d 19 32       	mov    edx,0x32195de7
    894a:	2b 19                	sub    ebx,DWORD PTR [rcx]
    894c:	73 e6                	jae    0x8934
    894e:	95                   	xchg   ebp,eax
    894f:	73 60                	jae    0x89b1
    8951:	c0 a0 60 81 19 98 81 	shl    BYTE PTR [rax-0x67e67ea0],0x81
    8958:	4f 9e                	rex.WRXB sahf
    895a:	d1 4f dc             	ror    DWORD PTR [rdi-0x24],1
    895d:	a3 7f dc 22 44 66 22 	movabs ds:0x542a22664422dc7f,eax
    8964:	2a 54 
    8966:	7e 2a                	jle    0x8992
    8968:	90                   	nop
    8969:	3b ab 90 88 0b 83    	cmp    ebp,DWORD PTR [rbx-0x7cf47770]
    896f:	88 46 8c             	mov    BYTE PTR [rsi-0x74],al
    8972:	ca 46 ee             	retf   0xee46
    8975:	c7                   	(bad)
    8976:	29 ee                	sub    esi,ebp
    8978:	b8 6b d3 b8 14       	mov    eax,0x14b8d36b
    897d:	28 3c 14             	sub    BYTE PTR [rsp+rdx*1],bh
    8980:	de a7 79 de 5e bc    	fisub  WORD PTR [rdi-0x43a12187]
    8986:	e2 5e                	loop   0x89e6
    8988:	0b 16                	or     edx,DWORD PTR [rsi]
    898a:	1d 0b db ad 76       	sbb    eax,0x76addb0b
    898f:	db e0                	fneni(8087 only)
    8991:	db 3b                	fstp   TBYTE PTR [rbx]
    8993:	e0 32                	loopne 0x89c7
    8995:	64 56                	fs push rsi
    8997:	32 3a                	xor    bh,BYTE PTR [rdx]
    8999:	74 4e                	je     0x89e9
    899b:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    899d:	14 1e                	adc    al,0x1e
    899f:	0a 49 92             	or     cl,BYTE PTR [rcx-0x6e]
    89a2:	db 49 06             	fisttp DWORD PTR [rcx+0x6]
    89a5:	0c 0a                	or     al,0xa
    89a7:	06                   	(bad)
    89a8:	24 48                	and    al,0x48
    89aa:	6c                   	ins    BYTE PTR [rdi],dx
    89ab:	24 5c                	and    al,0x5c
    89ad:	b8 e4 5c c2 9f       	mov    eax,0x9fc25ce4
    89b2:	5d                   	pop    rbp
    89b3:	c2 d3 bd             	ret    0xbdd3
    89b6:	6e                   	outs   dx,BYTE PTR [rsi]
    89b7:	d3 ac 43 ef ac 62 c4 	shr    DWORD PTR [rbx+rax*2-0x3b9d5311],cl
    89be:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    89bf:	62 91 39 a8 91       	(bad)
    89c4:	95                   	xchg   ebp,eax
    89c5:	31 a4 95 e4 d3 37 e4 	xor    DWORD PTR [rbp+rdx*4-0x1bc82c1c],esp
    89cc:	79 f2                	jns    0x89c0
    89ce:	8b 79 e7             	mov    edi,DWORD PTR [rcx-0x19]
    89d1:	d5 32 e7             	(bad)
    89d4:	c8 8b 43 c8          	enter  0x438b,0xc8
    89d8:	37                   	(bad)
    89d9:	6e                   	outs   dx,BYTE PTR [rsi]
    89da:	59                   	pop    rcx
    89db:	37                   	(bad)
    89dc:	6d                   	ins    DWORD PTR [rdi],dx
    89dd:	da b7 6d 8d 01 8c    	fidiv  DWORD PTR [rdi-0x73fe7293]
    89e3:	8d                   	lea    edx,(bad)
    89e4:	d5 b1 64 d5          	{rex2 0xb1} pcmpgtb mm2,mm5
    89e8:	4e 9c                	rex.WRX pushf
    89ea:	d2 4e a9             	ror    BYTE PTR [rsi-0x57],cl
    89ed:	49 e0 a9             	rex.WB loopne 0x8999
    89f0:	6c                   	ins    BYTE PTR [rdi],dx
    89f1:	d8 b4 6c 56 ac fa 56 	fdiv   DWORD PTR [rsp+rbp*2+0x56faac56]
    89f8:	f4                   	hlt
    89f9:	f3 07                	repz (bad)
    89fb:	f4                   	hlt
    89fc:	ea                   	(bad)
    89fd:	cf                   	iret
    89fe:	25 ea 65 ca af       	and    eax,0xafca65ea
    8a03:	65 7a f4             	gs jp  0x89fa
    8a06:	8e 7a ae             	mov    ?,WORD PTR [rdx-0x52]
    8a09:	47 e9 ae 08 10 18    	rex.RXB jmp 0x181092bd
    8a0f:	08 ba 6f d5 ba 78    	or     BYTE PTR [rdx+0x78bad56f],bh
    8a15:	f0 88 78 25          	lock mov BYTE PTR [rax+0x25],bh
    8a19:	4a 6f                	rex.WX outs dx,DWORD PTR [rsi]
    8a1b:	25 2e 5c 72 2e       	and    eax,0x2e725c2e
    8a20:	1c 38                	sbb    al,0x38
    8a22:	24 1c                	and    al,0x1c
    8a24:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8a25:	57                   	push   rdi
    8a26:	f1                   	int1
    8a27:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8a28:	b4 73                	mov    ah,0x73
    8a2a:	c7                   	(bad)
    8a2b:	b4 c6                	mov    ah,0xc6
    8a2d:	97                   	xchg   edi,eax
    8a2e:	51                   	push   rcx
    8a2f:	c6                   	(bad)
    8a30:	e8 cb 23 e8 dd       	call   0xffffffffdde8ae00
    8a35:	a1 7c dd 74 e8 9c 74 	movabs eax,ds:0x3e1f749ce874dd7c
    8a3c:	1f 3e 
    8a3e:	21 1f                	and    DWORD PTR [rdi],ebx
    8a40:	4b 96                	rex.WXB xchg r14,rax
    8a42:	dd 4b bd             	fisttp QWORD PTR [rbx-0x43]
    8a45:	61                   	(bad)
    8a46:	dc bd 8b 0d 86 8b    	fdivr  QWORD PTR [rbp-0x7479f275]
    8a4c:	8a 0f                	mov    cl,BYTE PTR [rdi]
    8a4e:	85 8a 70 e0 90 70    	test   DWORD PTR [rdx+0x7090e070],ecx
    8a54:	3e 7c 42             	ds jl  0x8a99
    8a57:	3e b5 71             	ds mov ch,0x71
    8a5a:	c4                   	(bad)
    8a5b:	b5 66                	mov    ch,0x66
    8a5d:	cc                   	int3
    8a5e:	aa                   	stos   BYTE PTR [rdi],al
    8a5f:	66 48 90             	xchg   rax,rax
    8a62:	d8 48 03             	fmul   DWORD PTR [rax+0x3]
    8a65:	06                   	(bad)
    8a66:	05 03 f6 f7 01       	add    eax,0x1f7f603
    8a6b:	f6 0e 1c             	test   BYTE PTR [rsi],0x1c
    8a6e:	12 0e                	adc    cl,BYTE PTR [rsi]
    8a70:	61                   	(bad)
    8a71:	c2 a3 61             	ret    0x61a3
    8a74:	35 6a 5f 35 57       	xor    eax,0x57355f6a
    8a79:	ae                   	scas   al,BYTE PTR [rdi]
    8a7a:	f9                   	stc
    8a7b:	57                   	push   rdi
    8a7c:	b9 69 d0 b9 86       	mov    ecx,0x86b9d069
    8a81:	17                   	(bad)
    8a82:	91                   	xchg   ecx,eax
    8a83:	86 c1                	xchg   cl,al
    8a85:	99                   	cdq
    8a86:	58                   	pop    rax
    8a87:	c1 1d 3a 27 1d 9e 27 	rcr    DWORD PTR [rip+0xffffffff9e1d273a],0x27        # 0xffffffff9e1db1c8
    8a8e:	b9 9e e1 d9 38       	mov    ecx,0x38d9e19e
    8a93:	e1 f8                	loope  0x8a8d
    8a95:	eb 13                	jmp    0x8aaa
    8a97:	f8                   	clc
    8a98:	98                   	cwde
    8a99:	2b b3 98 11 22 33    	sub    esi,DWORD PTR [rbx+0x33221198]
    8a9f:	11 69 d2             	adc    DWORD PTR [rcx-0x2e],ebp
    8aa2:	bb 69 d9 a9 70       	mov    ebx,0x70a9d969
    8aa7:	d9 8e 07 89 8e 94    	(bad) [rsi-0x6b7176f9]
    8aad:	33 a7 94 9b 2d b6    	xor    esp,DWORD PTR [rdi-0x49d2646c]
    8ab3:	9b                   	fwait
    8ab4:	1e                   	(bad)
    8ab5:	3c 22                	cmp    al,0x22
    8ab7:	1e                   	(bad)
    8ab8:	87 15 92 87 e9 c9    	xchg   DWORD PTR [rip+0xffffffffc9e98792],edx        # 0xffffffffc9ea1250
    8abe:	20 e9                	and    cl,ch
    8ac0:	ce                   	(bad)
    8ac1:	87 49 ce             	xchg   DWORD PTR [rcx-0x32],ecx
    8ac4:	55                   	push   rbp
    8ac5:	aa                   	stos   BYTE PTR [rdi],al
    8ac6:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    8ac9:	50                   	push   rax
    8aca:	78 28                	js     0x8af4
    8acc:	df a5 7a df 8c 03    	fbld   TBYTE PTR [rbp+0x38cdf7a]
    8ad2:	8f                   	(bad)
    8ad3:	8c a1 59 f8 a1 89    	mov    WORD PTR [rcx-0x765e07a7],fs
    8ad9:	09 80 89 0d 1a 17    	or     DWORD PTR [rax+0x171a0d89],eax
    8adf:	0d bf 65 da bf       	or     eax,0xbfda65bf
    8ae4:	e6 d7                	out    0xd7,al
    8ae6:	31 e6                	xor    esi,esp
    8ae8:	42 84 c6             	rex.X test sil,al
    8aeb:	42 68 d0 b8 68 41    	rex.X push 0x4168b8d0
    8af1:	82                   	(bad)
    8af2:	c3                   	ret
    8af3:	41 99                	rex.B cdq
    8af5:	29 b0 99 2d 5a 77    	sub    DWORD PTR [rax+0x775a2d99],esi
    8afb:	2d 0f 1e 11 0f       	sub    eax,0xf111e0f
    8b00:	b0 7b                	mov    al,0x7b
    8b02:	cb                   	retf
    8b03:	b0 54                	mov    al,0x54
    8b05:	a8 fc                	test   al,0xfc
    8b07:	54                   	push   rsp
    8b08:	bb 6d d6 bb 16       	mov    ebx,0x16bbd66d
    8b0d:	2c 3a                	sub    al,0x3a
    8b0f:	16                   	(bad)
    8b10:	51                   	push   rcx
    8b11:	50                   	push   rax
    8b12:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8b13:	f4                   	hlt
    8b14:	7e 53                	jle    0x8b69
    8b16:	65 41 1a c3          	gs sbb al,r11b
    8b1a:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    8b1b:	17                   	(bad)
    8b1c:	3a 96 5e 27 3b cb    	cmp    dl,BYTE PTR [rsi-0x34c4d8a2]
    8b22:	6b ab 1f f1 45 9d ac 	imul   ebp,DWORD PTR [rbx-0x62ba0ee1],0xffffffac
    8b29:	ab                   	stos   DWORD PTR [rdi],eax
    8b2a:	58                   	pop    rax
    8b2b:	fa                   	cli
    8b2c:	4b 93                	rex.WXB xchg r11,rax
    8b2e:	03 e3                	add    esp,ebx
    8b30:	20 55 fa             	and    BYTE PTR [rbp-0x6],dl
    8b33:	30 ad f6 6d 76 88    	xor    BYTE PTR [rbp-0x7789920a],ch
    8b39:	91                   	xchg   ecx,eax
    8b3a:	76 cc                	jbe    0x8b08
    8b3c:	f5                   	cmc
    8b3d:	25 4c 02 4f fc       	and    eax,0xfc4f024c
    8b42:	d7                   	xlat   BYTE PTR [rbx]
    8b43:	e5 c5                	in     eax,0xc5
    8b45:	d7                   	xlat   BYTE PTR [rbx]
    8b46:	cb                   	retf
    8b47:	2a 26                	sub    ah,BYTE PTR [rsi]
    8b49:	80 44 35 b5 8f       	add    BYTE PTR [rbp+rsi*1-0x4b],0x8f
    8b4e:	a3 62 de 49 5a b1 25 	movabs ds:0x1b6725b15a49de62,eax
    8b55:	67 1b 
    8b57:	ba 45 98 0e ea       	mov    edx,0xea0e9845
    8b5c:	5d                   	pop    rbp
    8b5d:	e1 c0                	loope  0x8b1f
    8b5f:	fe c3                	inc    bl
    8b61:	02 75 2f             	add    dh,BYTE PTR [rbp+0x2f]
    8b64:	81 12 f0 4c 8d a3    	adc    DWORD PTR [rdx],0xa38d4cf0
    8b6a:	97                   	xchg   edi,eax
    8b6b:	46 6b c6 f9          	rex.RX imul r8d,esi,0xfffffff9
    8b6f:	d3 03                	rol    DWORD PTR [rbx],cl
    8b71:	e7 5f                	out    0x5f,eax
    8b73:	8f                   	(bad)
    8b74:	15 95 9c 92 bf       	adc    eax,0xbf929c95
    8b79:	eb 7a                	jmp    0x8bf5
    8b7b:	6d                   	ins    DWORD PTR [rdi],dx
    8b7c:	95                   	xchg   ebp,eax
    8b7d:	da 59 52             	ficomp DWORD PTR [rcx+0x52]
    8b80:	d4                   	(bad)
    8b81:	2d 83 be 58 d3       	sub    eax,0xd358be83
    8b86:	21 74 49 29          	and    DWORD PTR [rcx+rcx*2+0x29],esi
    8b8a:	69 e0 8e 44 c8 c9    	imul   esp,eax,0xc9c8448e
    8b90:	75 6a                	jne    0x8bfc
    8b92:	89 c2                	mov    edx,eax
    8b94:	f4                   	hlt
    8b95:	78 79                	js     0x8c10
    8b97:	8e 99 6b 3e 58 27    	mov    ds,WORD PTR [rcx+0x27583e6b]
    8b9d:	dd 71 b9             	fnsave [rcx-0x47]
    8ba0:	be b6 4f e1 f0       	mov    esi,0xf0e14fb6
    8ba5:	17                   	(bad)
    8ba6:	ad                   	lods   eax,DWORD PTR [rsi]
    8ba7:	88 c9                	mov    cl,cl
    8ba9:	66 ac                	data16 lods al,BYTE PTR [rsi]
    8bab:	20 7d b4             	and    BYTE PTR [rbp-0x4c],bh
    8bae:	3a ce                	cmp    cl,dh
    8bb0:	63 18                	movsxd ebx,DWORD PTR [rax]
    8bb2:	4a df e5             	rex.WX (bad)
    8bb5:	82                   	(bad)
    8bb6:	31 1a                	xor    DWORD PTR [rdx],ebx
    8bb8:	97                   	xchg   edi,eax
    8bb9:	60                   	(bad)
    8bba:	33 51 62             	xor    edx,DWORD PTR [rcx+0x62]
    8bbd:	45 7f 53             	rex.RB jg 0x8c13
    8bc0:	b1 e0                	mov    cl,0xe0
    8bc2:	77 64                	ja     0x8c28
    8bc4:	bb 84 ae 6b fe       	mov    ebx,0xfe6bae84
    8bc9:	1c a0                	sbb    al,0xa0
    8bcb:	81 f9 94 2b 08 70    	cmp    ecx,0x70082b94
    8bd1:	58                   	pop    rax
    8bd2:	68 48 8f 19 fd       	push   0xfffffffffd198f48
    8bd7:	45 94                	rex.RB xchg r12d,eax
    8bd9:	87 6c de 52          	xchg   DWORD PTR [rsi+rbx*8+0x52],ebp
    8bdd:	b7 f8                	mov    bh,0xf8
    8bdf:	7b ab                	jnp    0x8b8c
    8be1:	23 d3                	and    edx,ebx
    8be3:	73 72                	jae    0x8c57
    8be5:	e2 02                	loop   0x8be9
    8be7:	4b e3 57             	rex.WXB jrcxz 0x8c41
    8bea:	8f                   	(bad)
    8beb:	1f                   	(bad)
    8bec:	66 2a ab 55 b2 07 28 	data16 sub ch,BYTE PTR [rbx+0x2807b255]
    8bf3:	eb 2f                	jmp    0x8c24
    8bf5:	03 c2                	add    eax,edx
    8bf7:	b5 86                	mov    ch,0x86
    8bf9:	9a                   	(bad)
    8bfa:	7b c5                	jnp    0x8bc1
    8bfc:	d3 a5 08 37 30 f2    	shl    DWORD PTR [rbp-0xdcfc8f8],cl
    8c02:	87 28                	xchg   DWORD PTR [rax],ebp
    8c04:	23 b2 a5 bf 02 ba    	and    esi,DWORD PTR [rdx-0x45fd405b]
    8c0a:	6a 03                	push   0x3
    8c0c:	ed                   	in     eax,dx
    8c0d:	5c                   	pop    rsp
    8c0e:	82                   	(bad)
    8c0f:	16                   	(bad)
    8c10:	8a 2b                	mov    ch,BYTE PTR [rbx]
    8c12:	1c cf                	sbb    al,0xcf
    8c14:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8c15:	92                   	xchg   edx,eax
    8c16:	b4 79                	mov    ah,0x79
    8c18:	f3 f0 f2 07          	repz lock repnz (bad)
    8c1c:	4e a1 e2 69 65 cd f4 	rex.WRX movabs rax,ds:0xd506daf4cd6569e2
    8c23:	da 06 d5 
    8c26:	be 05 d1 1f 62       	mov    esi,0x621fd105
    8c2b:	34 c4                	xor    al,0xc4
    8c2d:	8a fe                	mov    bh,dh
    8c2f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8c30:	34 9d                	xor    al,0x9d
    8c32:	53                   	push   rbx
    8c33:	2e a2 a0 55 f3 05 32 	cs movabs ds:0xa48ae13205f355a0,al
    8c3a:	e1 8a a4 
    8c3d:	75 eb                	jne    0x8c2a
    8c3f:	f6 0b 39             	test   BYTE PTR [rbx],0x39
    8c42:	ec                   	in     al,dx
    8c43:	83 40 aa ef          	add    DWORD PTR [rax-0x56],0xffffffef
    8c47:	60                   	(bad)
    8c48:	5e                   	pop    rsi
    8c49:	06                   	(bad)
    8c4a:	9f                   	lahf
    8c4b:	71 bd                	jno    0x8c0a
    8c4d:	51                   	push   rcx
    8c4e:	10 6e 3e             	adc    BYTE PTR [rsi+0x3e],ch
    8c51:	f9                   	stc
    8c52:	8a 21                	mov    ah,BYTE PTR [rcx]
    8c54:	96                   	xchg   esi,eax
    8c55:	3d 06 dd dd ae       	cmp    eax,0xaedddd06
    8c5a:	05 3e 4d 46 bd       	add    eax,0xbd464d3e
    8c5f:	e6 91                	out    0x91,al
    8c61:	b5 8d                	mov    ch,0x8d
    8c63:	54                   	push   rsp
    8c64:	71 05                	jno    0x8c6b
    8c66:	5d                   	pop    rbp
    8c67:	c4                   	(bad)
    8c68:	04 6f                	add    al,0x6f
    8c6a:	d4                   	(bad)
    8c6b:	06                   	(bad)
    8c6c:	60                   	(bad)
    8c6d:	ff 15 50 19 24 fb    	call   QWORD PTR [rip+0xfffffffffb241950]        # 0xfffffffffb24a5c3
    8c73:	98                   	cwde
    8c74:	d6                   	udb
    8c75:	97                   	xchg   edi,eax
    8c76:	e9 bd 89 cc 43       	jmp    0x43cd1638
    8c7b:	40                   	rex
    8c7c:	67 77 9e             	addr32 ja 0x8c1d
    8c7f:	d9 b0 bd 42 e8 07    	fnstenv [rax+0x7e842bd]
    8c85:	88 8b 89 e7 38 5b    	mov    BYTE PTR [rbx+0x5b38e789],cl
    8c8b:	19 79 db             	sbb    DWORD PTR [rcx-0x25],edi
    8c8e:	ee                   	out    dx,al
    8c8f:	c8 a1 47 0a          	enter  0x47a1,0xa
    8c93:	7c 7c                	jl     0x8d11
    8c95:	e9 0f 42 f8 c9       	jmp    0xffffffffc9f8cea9
    8c9a:	1e                   	(bad)
    8c9b:	84 00                	test   BYTE PTR [rax],al
    8c9d:	00 00                	add    BYTE PTR [rax],al
    8c9f:	00 09                	add    BYTE PTR [rcx],cl
    8ca1:	83 86 80 32 48 ed 2b 	add    DWORD PTR [rsi-0x12b7cd80],0x2b
    8ca8:	1e                   	(bad)
    8ca9:	ac                   	lods   al,BYTE PTR [rsi]
    8caa:	70 11                	jo     0x8cbd
    8cac:	6c                   	ins    BYTE PTR [rdi],dx
    8cad:	4e 72 5a             	rex.WRX jb 0x8d0a
    8cb0:	fd                   	std
    8cb1:	fb                   	sti
    8cb2:	ff 0e                	dec    DWORD PTR [rsi]
    8cb4:	0f 56 38             	orps   xmm7,XMMWORD PTR [rax]
    8cb7:	85 3d 1e d5 ae 36    	test   DWORD PTR [rip+0x36aed51e],edi        # 0x36af61db
    8cbd:	27                   	(bad)
    8cbe:	39 2d 0a 64 d9 0f    	cmp    DWORD PTR [rip+0xfd9640a],ebp        # 0xfd9f0ce
    8cc4:	68 21 a6 5c 9b       	push   0xffffffff9b5ca621
    8cc9:	d1 54 5b 24          	rcl    DWORD PTR [rbx+rbx*2+0x24],1
    8ccd:	3a 2e                	cmp    ch,BYTE PTR [rsi]
    8ccf:	36 0c b1             	ss or  al,0xb1
    8cd2:	67 0a 93 0f e7 57 b4 	or     dl,BYTE PTR [ebx-0x4ba818f1]
    8cd9:	d2 96 ee 1b 9e 91    	rcl    BYTE PTR [rsi-0x6e61e412],cl
    8cdf:	9b                   	fwait
    8ce0:	80 4f c5 c0          	or     BYTE PTR [rdi-0x3b],0xc0
    8ce4:	61                   	(bad)
    8ce5:	a2 20 dc 5a 69 4b 77 	movabs ds:0x161c774b695adc20,al
    8cec:	1c 16 
    8cee:	1a 12                	sbb    dl,BYTE PTR [rdx]
    8cf0:	e2 0a                	loop   0x8cfc
    8cf2:	ba 93 c0 e5 2a       	mov    edx,0x2ae5c093
    8cf7:	a0 3c 43 e0 22 12 1d 	movabs al,ds:0x1b171d1222e0433c
    8cfe:	17 1b 
    8d00:	0e                   	(bad)
    8d01:	0b 0d 09 f2 ad c7    	or     ecx,DWORD PTR [rip+0xffffffffc7adf209]        # 0xffffffffc7ae7f10
    8d07:	8b 2d b9 a8 b6 14    	mov    ebp,DWORD PTR [rip+0x14b6a8b9]        # 0x14b735c6
    8d0d:	c8 a9 1e 57          	enter  0x1ea9,0x57
    8d11:	85 19                	test   DWORD PTR [rcx],ebx
    8d13:	f1                   	int1
    8d14:	af                   	scas   eax,DWORD PTR [rdi]
    8d15:	4c 07                	rex.WR (bad)
    8d17:	75 ee                	jne    0x8d07
    8d19:	bb dd 99 a3 fd       	mov    ebx,0xfda399dd
    8d1e:	60                   	(bad)
    8d1f:	7f f7                	jg     0x8d18
    8d21:	9f                   	lahf
    8d22:	26 01 5c bc f5       	es add DWORD PTR [rsp+rdi*4-0xb],ebx
    8d27:	72 44                	jb     0x8d6d
    8d29:	c5 3b 66             	(bad)
    8d2c:	5b                   	pop    rbx
    8d2d:	34 7e                	xor    al,0x7e
    8d2f:	fb                   	sti
    8d30:	8b 76 29             	mov    esi,DWORD PTR [rsi+0x29]
    8d33:	43 cb                	rex.XB retf
    8d35:	dc c6                	fadd   st(6),st
    8d37:	23 b6 68 fc ed b8    	and    esi,DWORD PTR [rsi-0x47120398]
    8d3d:	63 f1                	movsxd esi,ecx
    8d3f:	e4 d7                	in     al,0xd7
    8d41:	ca dc 31             	retf   0x31dc
    8d44:	42 10 85 63 13 40 22 	rex.X adc BYTE PTR [rbp+0x22401363],al
    8d4b:	97                   	xchg   edi,eax
    8d4c:	84 20                	test   BYTE PTR [rax],ah
    8d4e:	11 c6                	adc    esi,eax
    8d50:	85 7d 24             	test   DWORD PTR [rbp+0x24],edi
    8d53:	4a d2 f8             	rex.WX sar al,cl
    8d56:	3d bb ae 11 32       	cmp    eax,0x3211aebb
    8d5b:	f9                   	stc
    8d5c:	c7                   	(bad)
    8d5d:	6d                   	ins    DWORD PTR [rdi],dx
    8d5e:	a1 29 1d 4b 2f 9e dc 	movabs eax,ds:0x30f3dc9e2f4b1d29
    8d65:	f3 30 
    8d67:	b2 0d                	mov    dl,0xd
    8d69:	ec                   	in     al,dx
    8d6a:	52                   	push   rdx
    8d6b:	86 77 d0             	xchg   BYTE PTR [rdi-0x30],dh
    8d6e:	e3 c1                	jrcxz  0x8d31
    8d70:	2b 6c 16 b3          	sub    ebp,DWORD PTR [rsi+rdx*1-0x4d]
    8d74:	a9 99 b9 70 11       	test   eax,0x1170b999
    8d79:	fa                   	cli
    8d7a:	48 94                	xchg   rsp,rax
    8d7c:	47 22 64 e9 a8       	and    r12b,BYTE PTR [r9+r13*8-0x58]
    8d81:	c4                   	(bad)
    8d82:	8c fc                	mov    esp,?
    8d84:	a0 1a 3f f0 56 d8 2c 	movabs al,ds:0x227d2cd856f03f1a
    8d8b:	7d 22 
    8d8d:	ef                   	out    dx,eax
    8d8e:	90                   	nop
    8d8f:	33 87 c7 4e 49 d9    	xor    eax,DWORD PTR [rdi-0x26b6b139]
    8d95:	c1 d1 38             	rcl    ecx,0x38
    8d98:	8c fe                	mov    esi,?
    8d9a:	a2 ca 98 36 0b d4 a6 	movabs ds:0x81cfa6d40b3698ca,al
    8da1:	cf 81 
    8da3:	f5                   	cmc
    8da4:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    8da5:	28 de                	sub    dh,bl
    8da7:	7a da                	jp     0x8d83
    8da9:	26 8e b7 3f a4 bf ad 	es mov ?,WORD PTR [rdi-0x52405bc1]
    8db0:	2c e4                	sub    al,0xe4
    8db2:	9d                   	popf
    8db3:	3a 50 0d             	cmp    dl,BYTE PTR [rax+0xd]
    8db6:	92                   	xchg   edx,eax
    8db7:	78 6a                	js     0x8e23
    8db9:	9b                   	fwait
    8dba:	cc                   	int3
    8dbb:	5f                   	pop    rdi
    8dbc:	54                   	push   rsp
    8dbd:	62 46 7e f6 c2       	(bad) {k6}{z}
    8dc2:	13 8d 90 e8 b8 d8    	adc    ecx,DWORD PTR [rbp-0x27471770]
    8dc8:	2e 5e                	cs pop rsi
    8dca:	f7 39                	idiv   DWORD PTR [rcx]
    8dcc:	82                   	(bad)
    8dcd:	f5                   	cmc
    8dce:	af                   	scas   eax,DWORD PTR [rdi]
    8dcf:	c3                   	ret
    8dd0:	9f                   	lahf
    8dd1:	be 80 5d 69 7c       	mov    esi,0x7c695d80
    8dd6:	93                   	xchg   ebx,eax
    8dd7:	d0 6f a9             	shr    BYTE PTR [rdi-0x57],1
    8dda:	2d d5 cf b3 12       	sub    eax,0x12b3cfd5
    8ddf:	25 c8 3b 99 ac       	and    eax,0xac993bc8
    8de4:	10 a7 7d 18 e8 6e    	adc    BYTE PTR [rdi+0x6ee8187d],ah
    8dea:	63 9c db 7b bb 3b cd 	movsxd ebx,DWORD PTR [rbx+rbx*8-0x32c44485]
    8df1:	09 78 26             	or     DWORD PTR [rax+0x26],edi
    8df4:	6e                   	outs   dx,BYTE PTR [rsi]
    8df5:	f4                   	hlt
    8df6:	18 59 ec             	sbb    BYTE PTR [rcx-0x14],bl
    8df9:	01 b7 9a 83 a8 9a    	add    DWORD PTR [rdi-0x65577c66],esi
    8dff:	4f e6 65             	rex.WRXB out 0x65,al
    8e02:	6e                   	outs   dx,BYTE PTR [rsi]
    8e03:	95                   	xchg   ebp,eax
    8e04:	aa                   	stos   BYTE PTR [rdi],al
    8e05:	7e e6                	jle    0x8ded
    8e07:	ff 21                	jmp    QWORD PTR [rcx]
    8e09:	08 cf                	or     bh,cl
    8e0b:	bc ef e6 e8 15       	mov    esp,0x15e8e6ef
    8e10:	ba d9 9b e7 4a       	mov    edx,0x4ae79bd9
    8e15:	ce                   	(bad)
    8e16:	36 6f                	ss outs dx,DWORD PTR [rsi]
    8e18:	ea                   	(bad)
    8e19:	d4                   	(bad)
    8e1a:	09 9f 29 d6 7c b0    	or     DWORD PTR [rdi-0x4f8329d7],ebx
    8e20:	31 af b2 a4 2a 31    	xor    DWORD PTR [rdi+0x312aa4b2],ebp
    8e26:	23 3f                	and    edi,DWORD PTR [rdi]
    8e28:	c6                   	(bad)
    8e29:	30 94 a5 35 c0 66 a2 	xor    BYTE PTR [rbp+riz*4-0x5d993fcb],dl
    8e30:	74 37                	je     0x8e69
    8e32:	bc 4e fc a6 ca       	mov    esp,0xcaa6fc4e
    8e37:	82                   	(bad)
    8e38:	e0 b0                	loopne 0x8dea
    8e3a:	d0 90 33 15 d8 a7    	rcl    BYTE PTR [rax-0x5827eacd],1
    8e40:	f1                   	int1
    8e41:	4a 98                	rex.WX cdqe
    8e43:	04 41                	add    al,0x41
    8e45:	f7 da                	neg    edx
    8e47:	ec                   	in     al,dx
    8e48:	7f 0e                	jg     0x8e58
    8e4a:	50                   	push   rax
    8e4b:	cd 17                	int    0x17
    8e4d:	2f                   	(bad)
    8e4e:	f6 91 76 8d d6 4d    	not    BYTE PTR [rcx+0x4dd68d76]
    8e54:	43                   	rex.XB
    8e55:	4d b0 ef             	rex.WRB mov r8b,0xef
    8e58:	cc                   	int3
    8e59:	54                   	push   rsp
    8e5a:	4d aa                	rex.WRB stos BYTE PTR [rdi],al
    8e5c:	e4 df                	in     al,0xdf
    8e5e:	04 96                	add    al,0x96
    8e60:	9e                   	sahf
    8e61:	e3 b5                	jrcxz  0x8e18
    8e63:	d1 4c 1b 88          	ror    DWORD PTR [rbx+rbx*1-0x78],1
    8e67:	6a c1                	push   0xffffffffffffffc1
    8e69:	b8 1f 2c 46 7f       	mov    eax,0x7f462c1f
    8e6e:	51                   	push   rcx
    8e6f:	65 9d                	gs popf
    8e71:	04 ea                	add    al,0xea
    8e73:	5e                   	pop    rsi
    8e74:	01 5d 35             	add    DWORD PTR [rbp+0x35],ebx
    8e77:	8c fa                	mov    edx,?
    8e79:	73 74                	jae    0x8eef
    8e7b:	87 fb                	xchg   ebx,edi
    8e7d:	2e 41 0b b3 5a 1d 67 	cs or  esi,DWORD PTR [r11-0x6d98e2a6]
    8e84:	92 
    8e85:	52                   	push   rdx
    8e86:	d2 db                	rcr    bl,cl
    8e88:	e9 33 56 10 6d       	jmp    0x6d10e4c0
    8e8d:	13 47 d6             	adc    eax,DWORD PTR [rdi-0x2a]
    8e90:	9a                   	(bad)
    8e91:	8c 61 d7             	mov    WORD PTR [rcx-0x29],fs
    8e94:	37                   	(bad)
    8e95:	7a 0c                	jp     0x8ea3
    8e97:	a1 59 8e 14 f8 eb 89 	movabs eax,ds:0x133c89ebf8148e59
    8e9e:	3c 13 
    8ea0:	ce                   	(bad)
    8ea1:	ee                   	out    dx,al
    8ea2:	27                   	(bad)
    8ea3:	a9 b7 35 c9 61       	test   eax,0x61c935b7
    8ea8:	e1 ed                	loope  0x8e97
    8eaa:	e5 1c                	in     eax,0x1c
    8eac:	7a 3c                	jp     0x8eea
    8eae:	b1 47                	mov    cl,0x47
    8eb0:	9c                   	pushf
    8eb1:	59                   	pop    rcx
    8eb2:	df d2                	(bad)
    8eb4:	55                   	push   rbp
    8eb5:	3f                   	(bad)
    8eb6:	73 f2                	jae    0x8eaa
    8eb8:	18 79 ce             	sbb    BYTE PTR [rcx-0x32],bh
    8ebb:	14 73                	adc    al,0x73
    8ebd:	bf 37 c7 53 ea       	mov    edi,0xea53c737
    8ec2:	cd f7                	int    0xf7
    8ec4:	5f                   	pop    rdi
    8ec5:	5b                   	pop    rbx
    8ec6:	aa                   	stos   BYTE PTR [rdi],al
    8ec7:	fd                   	std
    8ec8:	df 14 6f             	fist   WORD PTR [rdi+rbp*2]
    8ecb:	3d 78 86 db 44       	cmp    eax,0x44db8678
    8ed0:	ca 81 f3             	retf   0xf381
    8ed3:	af                   	scas   eax,DWORD PTR [rdi]
    8ed4:	b9 3e c4 68 38       	mov    ecx,0x3868c43e
    8ed9:	2c 34                	sub    al,0x34
    8edb:	24 c2                	and    al,0xc2
    8edd:	5f                   	pop    rdi
    8ede:	40 a3 16 72 c3 1d bc 	rex movabs ds:0xe2250cbc1dc37216,eax
    8ee5:	0c 25 e2 
    8ee8:	28 8b 49 3c ff 41    	sub    BYTE PTR [rbx+0x41ff3c49],cl
    8eee:	95                   	xchg   ebp,eax
    8eef:	0d 39 71 01 a8       	or     eax,0xa8017139
    8ef4:	08 de                	or     dh,bl
    8ef6:	b3 0c                	mov    bl,0xc
    8ef8:	d8 9c e4 b4 64 90 c1 	fcomp  DWORD PTR [rsp+riz*8-0x3e6f9b4c]
    8eff:	56                   	push   rsi
    8f00:	7b 61                	jnp    0x8f63
    8f02:	84 cb                	test   bl,cl
    8f04:	d5 70 b6 32          	{rex2 0x70} mov r22b,0x32
    8f08:	48 74 5c             	rex.W je 0x8f67
    8f0b:	6c                   	ins    BYTE PTR [rdi],dx
    8f0c:	d0 42 57             	rol    BYTE PTR [rdx+0x57],1
    8f0f:	b8 63 63 c6 a5       	mov    eax,0xa5c66363
    8f14:	7c 7c                	jl     0x8f92
    8f16:	f8                   	clc
    8f17:	84 77 77             	test   BYTE PTR [rdi+0x77],dh
    8f1a:	ee                   	out    dx,al
    8f1b:	99                   	cdq
    8f1c:	7b 7b                	jnp    0x8f99
    8f1e:	f6 8d f2 f2 ff 0d 6b 	test   BYTE PTR [rbp+0xdfff2f2],0x6b
    8f25:	6b d6 bd             	imul   edx,esi,0xffffffbd
    8f28:	6f                   	outs   dx,DWORD PTR [rsi]
    8f29:	6f                   	outs   dx,DWORD PTR [rsi]
    8f2a:	de b1 c5 c5 91 54    	fidiv  WORD PTR [rcx+0x5491c5c5]
    8f30:	30 30                	xor    BYTE PTR [rax],dh
    8f32:	60                   	(bad)
    8f33:	50                   	push   rax
    8f34:	01 01                	add    DWORD PTR [rcx],eax
    8f36:	02 03                	add    al,BYTE PTR [rbx]
    8f38:	67 67 ce             	addr32 addr32 (bad)
    8f3b:	a9 2b 2b 56 7d       	test   eax,0x7d562b2b
    8f40:	fe                   	(bad)
    8f41:	fe                   	(bad)
    8f42:	e7 19                	out    0x19,eax
    8f44:	d7                   	xlat   BYTE PTR [rbx]
    8f45:	d7                   	xlat   BYTE PTR [rbx]
    8f46:	b5 62                	mov    ch,0x62
    8f48:	ab                   	stos   DWORD PTR [rdi],eax
    8f49:	ab                   	stos   DWORD PTR [rdi],eax
    8f4a:	4d e6 76             	rex.WRB out 0x76,al
    8f4d:	76 ec                	jbe    0x8f3b
    8f4f:	9a                   	(bad)
    8f50:	ca ca 8f             	retf   0x8fca
    8f53:	45 82                	rex.RB (bad)
    8f55:	82                   	(bad)
    8f56:	1f                   	(bad)
    8f57:	9d                   	popf
    8f58:	c9                   	leave
    8f59:	c9                   	leave
    8f5a:	89 40 7d             	mov    DWORD PTR [rax+0x7d],eax
    8f5d:	7d fa                	jge    0x8f59
    8f5f:	87 fa                	xchg   edx,edi
    8f61:	fa                   	cli
    8f62:	ef                   	out    dx,eax
    8f63:	15 59 59 b2 eb       	adc    eax,0xebb25959
    8f68:	47                   	rex.RXB
    8f69:	47 8e c9             	rex.RXB mov cs,r9d
    8f6c:	f0 f0 fb             	lock lock sti
    8f6f:	0b ad ad 41 ec d4    	or     ebp,DWORD PTR [rbp-0x2b13be53]
    8f75:	d4                   	(bad)
    8f76:	b3 67                	mov    bl,0x67
    8f78:	a2 a2 5f fd af af 45 	movabs ds:0x9cea45afaffd5fa2,al
    8f7f:	ea 9c 
    8f81:	9c                   	pushf
    8f82:	23 bf a4 a4 53 f7    	and    edi,DWORD PTR [rdi-0x8ac5b5c]
    8f88:	72 72                	jb     0x8ffc
    8f8a:	e4 96                	in     al,0x96
    8f8c:	c0 c0 9b             	rol    al,0x9b
    8f8f:	5b                   	pop    rbx
    8f90:	b7 b7                	mov    bh,0xb7
    8f92:	75 c2                	jne    0x8f56
    8f94:	fd                   	std
    8f95:	fd                   	std
    8f96:	e1 1c                	loope  0x8fb4
    8f98:	93                   	xchg   ebx,eax
    8f99:	93                   	xchg   ebx,eax
    8f9a:	3d ae 26 26 4c       	cmp    eax,0x4c2626ae
    8f9f:	6a 36                	push   0x36
    8fa1:	36 6c                	ss ins BYTE PTR [rdi],dx
    8fa3:	5a                   	pop    rdx
    8fa4:	3f                   	(bad)
    8fa5:	3f                   	(bad)
    8fa6:	7e 41                	jle    0x8fe9
    8fa8:	f7 f7                	div    edi
    8faa:	f5                   	cmc
    8fab:	02 cc                	add    cl,ah
    8fad:	cc                   	int3
    8fae:	83 4f 34 34          	or     DWORD PTR [rdi+0x34],0x34
    8fb2:	68 5c a5 a5 51       	push   0x51a5a55c
    8fb7:	f4                   	hlt
    8fb8:	e5 e5                	in     eax,0xe5
    8fba:	d1 34 f1             	shl    DWORD PTR [rcx+rsi*8],1
    8fbd:	f1                   	int1
    8fbe:	f9                   	stc
    8fbf:	08 71 71             	or     BYTE PTR [rcx+0x71],dh
    8fc2:	e2 93                	loop   0x8f57
    8fc4:	d8 d8                	fcomp  st(0)
    8fc6:	ab                   	stos   DWORD PTR [rdi],eax
    8fc7:	73 31                	jae    0x8ffa
    8fc9:	31 62 53             	xor    DWORD PTR [rdx+0x53],esp
    8fcc:	15 15 2a 3f 04       	adc    eax,0x43f2a15
    8fd1:	04 08                	add    al,0x8
    8fd3:	0c c7                	or     al,0xc7
    8fd5:	c7                   	(bad)
    8fd6:	95                   	xchg   ebp,eax
    8fd7:	52                   	push   rdx
    8fd8:	23 23                	and    esp,DWORD PTR [rbx]
    8fda:	46                   	rex.RX
    8fdb:	65 c3                	gs ret
    8fdd:	c3                   	ret
    8fde:	9d                   	popf
    8fdf:	5e                   	pop    rsi
    8fe0:	18 18                	sbb    BYTE PTR [rax],bl
    8fe2:	30 28                	xor    BYTE PTR [rax],ch
    8fe4:	96                   	xchg   esi,eax
    8fe5:	96                   	xchg   esi,eax
    8fe6:	37                   	(bad)
    8fe7:	a1 05 05 0a 0f 9a 9a 	movabs eax,ds:0xb52f9a9a0f0a0505
    8fee:	2f b5 
    8ff0:	07                   	(bad)
    8ff1:	07                   	(bad)
    8ff2:	0e                   	(bad)
    8ff3:	09 12                	or     DWORD PTR [rdx],edx
    8ff5:	12 24 36             	adc    ah,BYTE PTR [rsi+rsi*1]
    8ff8:	80 80 1b 9b e2 e2 df 	add    BYTE PTR [rax-0x1d1d64e5],0xdf
    8fff:	3d eb eb cd 26       	cmp    eax,0x26cdebeb
    9004:	27                   	(bad)
    9005:	27                   	(bad)
    9006:	4e 69 b2 b2 7f cd 75 	rex.WRX imul r14,QWORD PTR [rdx+0x75cd7fb2],0x99fea75
    900d:	75 ea 9f 09 
    9011:	09 12                	or     DWORD PTR [rdx],edx
    9013:	1b 83 83 1d 9e 2c    	sbb    eax,DWORD PTR [rbx+0x2c9e1d83]
    9019:	2c 58                	sub    al,0x58
    901b:	74 1a                	je     0x9037
    901d:	1a 34 2e             	sbb    dh,BYTE PTR [rsi+rbp*1]
    9020:	1b 1b                	sbb    ebx,DWORD PTR [rbx]
    9022:	36 2d 6e 6e dc b2    	ss sub eax,0xb2dc6e6e
    9028:	5a                   	pop    rdx
    9029:	5a                   	pop    rdx
    902a:	b4 ee                	mov    ah,0xee
    902c:	a0 a0 5b fb 52 52 a4 	movabs al,ds:0x3bf6a45252fb5ba0
    9033:	f6 3b 
    9035:	3b 76 4d             	cmp    esi,DWORD PTR [rsi+0x4d]
    9038:	d6                   	udb
    9039:	d6                   	udb
    903a:	b7 61                	mov    bh,0x61
    903c:	b3 b3                	mov    bl,0xb3
    903e:	7d ce                	jge    0x900e
    9040:	29 29                	sub    DWORD PTR [rcx],ebp
    9042:	52                   	push   rdx
    9043:	7b e3                	jnp    0x9028
    9045:	e3 dd                	jrcxz  0x9024
    9047:	3e 2f                	ds (bad)
    9049:	2f                   	(bad)
    904a:	5e                   	pop    rsi
    904b:	71 84                	jno    0x8fd1
    904d:	84 13                	test   BYTE PTR [rbx],dl
    904f:	97                   	xchg   edi,eax
    9050:	53                   	push   rbx
    9051:	53                   	push   rbx
    9052:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    9053:	f5                   	cmc
    9054:	d1 d1                	rcl    ecx,1
    9056:	b9 68 00 00 00       	mov    ecx,0x68
    905b:	00 ed                	add    ch,ch
    905d:	ed                   	in     eax,dx
    905e:	c1 2c 20 20          	shr    DWORD PTR [rax+riz*1],0x20
    9062:	40 60                	rex (bad)
    9064:	fc                   	cld
    9065:	fc                   	cld
    9066:	e3 1f                	jrcxz  0x9087
    9068:	b1 b1                	mov    cl,0xb1
    906a:	79 c8                	jns    0x9034
    906c:	5b                   	pop    rbx
    906d:	5b                   	pop    rbx
    906e:	b6 ed                	mov    dh,0xed
    9070:	6a 6a                	push   0x6a
    9072:	d4                   	(bad)
    9073:	be cb cb 8d 46       	mov    esi,0x468dcbcb
    9078:	be be 67 d9 39       	mov    esi,0x39d967be
    907d:	39 72 4b             	cmp    DWORD PTR [rdx+0x4b],esi
    9080:	4a                   	rex.WX
    9081:	4a 94                	rex.WX xchg rsp,rax
    9083:	de 4c 4c 98          	fimul  WORD PTR [rsp+rcx*2-0x68]
    9087:	d4                   	(bad)
    9088:	58                   	pop    rax
    9089:	58                   	pop    rax
    908a:	b0 e8                	mov    al,0xe8
    908c:	cf                   	iret
    908d:	cf                   	iret
    908e:	85 4a d0             	test   DWORD PTR [rdx-0x30],ecx
    9091:	d0 bb 6b ef ef c5    	sar    BYTE PTR [rbx-0x3a101095],1
    9097:	2a aa aa 4f e5 fb    	sub    ch,BYTE PTR [rdx-0x41ab056]
    909d:	fb                   	sti
    909e:	ed                   	in     eax,dx
    909f:	16                   	(bad)
    90a0:	43                   	rex.XB
    90a1:	43 86 c5             	rex.XB xchg r13b,al
    90a4:	4d                   	rex.WRB
    90a5:	4d 9a                	rex.WRB (bad)
    90a7:	d7                   	xlat   BYTE PTR [rbx]
    90a8:	33 33                	xor    esi,DWORD PTR [rbx]
    90aa:	66 55                	push   bp
    90ac:	85 85 11 94 45 45    	test   DWORD PTR [rbp+0x45459411],eax
    90b2:	8a cf                	mov    cl,bh
    90b4:	f9                   	stc
    90b5:	f9                   	stc
    90b6:	e9 10 02 02 04       	jmp    0x40292cb
    90bb:	06                   	(bad)
    90bc:	7f 7f                	jg     0x913d
    90be:	fe 81 50 50 a0 f0    	inc    BYTE PTR [rcx-0xf5fafb0]
    90c4:	3c 3c                	cmp    al,0x3c
    90c6:	78 44                	js     0x910c
    90c8:	9f                   	lahf
    90c9:	9f                   	lahf
    90ca:	25 ba a8 a8 4b       	and    eax,0x4ba8a8ba
    90cf:	e3 51                	jrcxz  0x9122
    90d1:	51                   	push   rcx
    90d2:	a2 f3 a3 a3 5d fe 40 	movabs ds:0x804040fe5da3a3f3,al
    90d9:	40 80 
    90db:	c0 8f 8f 05 8a 92 92 	ror    BYTE PTR [rdi-0x6d75fa71],0x92
    90e2:	3f                   	(bad)
    90e3:	ad                   	lods   eax,DWORD PTR [rsi]
    90e4:	9d                   	popf
    90e5:	9d                   	popf
    90e6:	21 bc 38 38 70 48 f5 	and    DWORD PTR [rax+rdi*1-0xab78fc8],edi
    90ed:	f5                   	cmc
    90ee:	f1                   	int1
    90ef:	04 bc                	add    al,0xbc
    90f1:	bc 63 df b6 b6       	mov    esp,0xb6b6df63
    90f6:	77 c1                	ja     0x90b9
    90f8:	da da                	fcmovu st,st(2)
    90fa:	af                   	scas   eax,DWORD PTR [rdi]
    90fb:	75 21                	jne    0x911e
    90fd:	21 42 63             	and    DWORD PTR [rdx+0x63],eax
    9100:	10 10                	adc    BYTE PTR [rax],dl
    9102:	20 30                	and    BYTE PTR [rax],dh
    9104:	ff                   	(bad)
    9105:	ff e5                	jmp    rbp
    9107:	1a f3                	sbb    dh,bl
    9109:	f3 fd                	repz std
    910b:	0e                   	(bad)
    910c:	d2 d2                	rcl    dl,cl
    910e:	bf 6d cd cd 81       	mov    edi,0x81cdcd6d
    9113:	4c 0c 0c             	rex.WR or al,0xc
    9116:	18 14 13             	sbb    BYTE PTR [rbx+rdx*1],dl
    9119:	13 26                	adc    esp,DWORD PTR [rsi]
    911b:	35 ec ec c3 2f       	xor    eax,0x2fc3ecec
    9120:	5f                   	pop    rdi
    9121:	5f                   	pop    rdi
    9122:	be e1 97 97 35       	mov    esi,0x359797e1
    9127:	a2 44 44 88 cc 17 17 	movabs ds:0x392e1717cc884444,al
    912e:	2e 39 
    9130:	c4                   	(bad)
    9131:	c4                   	(bad)
    9132:	93                   	xchg   ebx,eax
    9133:	57                   	push   rdi
    9134:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    9135:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    9136:	55                   	push   rbp
    9137:	f2 7e 7e             	bnd jle 0x91b8
    913a:	fc                   	cld
    913b:	82                   	(bad)
    913c:	3d 3d 7a 47 64       	cmp    eax,0x64477a3d
    9141:	64 c8 ac 5d 5d       	fs enter 0x5dac,0x5d
    9146:	ba e7 19 19 32       	mov    edx,0x321919e7
    914b:	2b 73 73             	sub    esi,DWORD PTR [rbx+0x73]
    914e:	e6 95                	out    0x95,al
    9150:	60                   	(bad)
    9151:	60                   	(bad)
    9152:	c0 a0 81 81 19 98 4f 	shl    BYTE PTR [rax-0x67e67e7f],0x4f
    9159:	4f 9e                	rex.WRXB sahf
    915b:	d1 dc                	rcr    esp,1
    915d:	dc a3 7f 22 22 44    	fsub   QWORD PTR [rbx+0x4422227f]
    9163:	66 2a 2a             	data16 sub ch,BYTE PTR [rdx]
    9166:	54                   	push   rsp
    9167:	7e 90                	jle    0x90f9
    9169:	90                   	nop
    916a:	3b ab 88 88 0b 83    	cmp    ebp,DWORD PTR [rbx-0x7cf47778]
    9170:	46                   	rex.RX
    9171:	46 8c ca             	rex.RX mov edx,cs
    9174:	ee                   	out    dx,al
    9175:	ee                   	out    dx,al
    9176:	c7                   	(bad)
    9177:	29 b8 b8 6b d3 14    	sub    DWORD PTR [rax+0x14d36bb8],edi
    917d:	14 28                	adc    al,0x28
    917f:	3c de                	cmp    al,0xde
    9181:	de a7 79 5e 5e bc    	fisub  WORD PTR [rdi-0x43a1a187]
    9187:	e2 0b                	loop   0x9194
    9189:	0b 16                	or     edx,DWORD PTR [rsi]
    918b:	1d db db ad 76       	sbb    eax,0x76addbdb
    9190:	e0 e0                	loopne 0x9172
    9192:	db 3b                	fstp   TBYTE PTR [rbx]
    9194:	32 32                	xor    dh,BYTE PTR [rdx]
    9196:	64 56                	fs push rsi
    9198:	3a 3a                	cmp    bh,BYTE PTR [rdx]
    919a:	74 4e                	je     0x91ea
    919c:	0a 0a                	or     cl,BYTE PTR [rdx]
    919e:	14 1e                	adc    al,0x1e
    91a0:	49                   	rex.WB
    91a1:	49 92                	xchg   r10,rax
    91a3:	db 06                	fild   DWORD PTR [rsi]
    91a5:	06                   	(bad)
    91a6:	0c 0a                	or     al,0xa
    91a8:	24 24                	and    al,0x24
    91aa:	48 6c                	rex.W ins BYTE PTR [rdi],dx
    91ac:	5c                   	pop    rsp
    91ad:	5c                   	pop    rsp
    91ae:	b8 e4 c2 c2 9f       	mov    eax,0x9fc2c2e4
    91b3:	5d                   	pop    rbp
    91b4:	d3 d3                	rcl    ebx,cl
    91b6:	bd 6e ac ac 43       	mov    ebp,0x43acac6e
    91bb:	ef                   	out    dx,eax
    91bc:	62 62 c4 a6 91       	(bad)
    91c1:	91                   	xchg   ecx,eax
    91c2:	39 a8 95 95 31 a4    	cmp    DWORD PTR [rax-0x5bce6a6b],ebp
    91c8:	e4 e4                	in     al,0xe4
    91ca:	d3 37                	shl    DWORD PTR [rdi],cl
    91cc:	79 79                	jns    0x9247
    91ce:	f2 8b e7             	repnz mov esp,edi
    91d1:	e7 d5                	out    0xd5,eax
    91d3:	32 c8                	xor    cl,al
    91d5:	c8 8b 43 37          	enter  0x438b,0x37
    91d9:	37                   	(bad)
    91da:	6e                   	outs   dx,BYTE PTR [rsi]
    91db:	59                   	pop    rcx
    91dc:	6d                   	ins    DWORD PTR [rdi],dx
    91dd:	6d                   	ins    DWORD PTR [rdi],dx
    91de:	da b7 8d 8d 01 8c    	fidiv  DWORD PTR [rdi-0x73fe7273]
    91e4:	d5 d5 b1 64 4e 4e    	cmpxchg DWORD PTR [r30+rcx*2+0x4e],r28d
    91ea:	9c                   	pushf
    91eb:	d2 a9 a9 49 e0 6c    	shr    BYTE PTR [rcx+0x6ce049a9],cl
    91f1:	6c                   	ins    BYTE PTR [rdi],dx
    91f2:	d8 b4 56 56 ac fa f4 	fdiv   DWORD PTR [rsi+rdx*2-0xb0553aa]
    91f9:	f4                   	hlt
    91fa:	f3 07                	repz (bad)
    91fc:	ea                   	(bad)
    91fd:	ea                   	(bad)
    91fe:	cf                   	iret
    91ff:	25 65 65 ca af       	and    eax,0xafca6565
    9204:	7a 7a                	jp     0x9280
    9206:	f4                   	hlt
    9207:	8e ae ae 47 e9 08    	mov    gs,WORD PTR [rsi+0x8e947ae]
    920d:	08 10                	or     BYTE PTR [rax],dl
    920f:	18 ba ba 6f d5 78    	sbb    BYTE PTR [rdx+0x78d56fba],bh
    9215:	78 f0                	js     0x9207
    9217:	88 25 25 4a 6f 2e    	mov    BYTE PTR [rip+0x2e6f4a25],ah        # 0x2e6fdc42
    921d:	2e 5c                	cs pop rsp
    921f:	72 1c                	jb     0x923d
    9221:	1c 38                	sbb    al,0x38
    9223:	24 a6                	and    al,0xa6
    9225:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    9226:	57                   	push   rdi
    9227:	f1                   	int1
    9228:	b4 b4                	mov    ah,0xb4
    922a:	73 c7                	jae    0x91f3
    922c:	c6 c6 97             	mov    dh,0x97
    922f:	51                   	push   rcx
    9230:	e8 e8 cb 23 dd       	call   0xffffffffdd245e1d
    9235:	dd a1 7c 74 74 e8    	frstor [rcx-0x178b8b84]
    923b:	9c                   	pushf
    923c:	1f                   	(bad)
    923d:	1f                   	(bad)
    923e:	3e 21 4b 4b          	ds and DWORD PTR [rbx+0x4b],ecx
    9242:	96                   	xchg   esi,eax
    9243:	dd bd bd 61 dc 8b    	fnstsw WORD PTR [rbp-0x74239e43]
    9249:	8b 0d 86 8a 8a 0f    	mov    ecx,DWORD PTR [rip+0xf8a8a86]        # 0xf8b1cd5
    924f:	85 70 70             	test   DWORD PTR [rax+0x70],esi
    9252:	e0 90                	loopne 0x91e4
    9254:	3e 3e 7c 42          	ds ds jl 0x929a
    9258:	b5 b5                	mov    ch,0xb5
    925a:	71 c4                	jno    0x9220
    925c:	66 66 cc             	data16 data16 int3
    925f:	aa                   	stos   BYTE PTR [rdi],al
    9260:	48                   	rex.W
    9261:	48 90                	rex.W nop
    9263:	d8 03                	fadd   DWORD PTR [rbx]
    9265:	03 06                	add    eax,DWORD PTR [rsi]
    9267:	05 f6 f6 f7 01       	add    eax,0x1f7f6f6
    926c:	0e                   	(bad)
    926d:	0e                   	(bad)
    926e:	1c 12                	sbb    al,0x12
    9270:	61                   	(bad)
    9271:	61                   	(bad)
    9272:	c2 a3 35             	ret    0x35a3
    9275:	35 6a 5f 57 57       	xor    eax,0x57575f6a
    927a:	ae                   	scas   al,BYTE PTR [rdi]
    927b:	f9                   	stc
    927c:	b9 b9 69 d0 86       	mov    ecx,0x86d069b9
    9281:	86 17                	xchg   BYTE PTR [rdi],dl
    9283:	91                   	xchg   ecx,eax
    9284:	c1 c1 99             	rol    ecx,0x99
    9287:	58                   	pop    rax
    9288:	1d 1d 3a 27 9e       	sbb    eax,0x9e273a1d
    928d:	9e                   	sahf
    928e:	27                   	(bad)
    928f:	b9 e1 e1 d9 38       	mov    ecx,0x38d9e1e1
    9294:	f8                   	clc
    9295:	f8                   	clc
    9296:	eb 13                	jmp    0x92ab
    9298:	98                   	cwde
    9299:	98                   	cwde
    929a:	2b b3 11 11 22 33    	sub    esi,DWORD PTR [rbx+0x33221111]
    92a0:	69 69 d2 bb d9 d9 a9 	imul   ebp,DWORD PTR [rcx-0x2e],0xa9d9d9bb
    92a7:	70 8e                	jo     0x9237
    92a9:	8e 07                	mov    es,WORD PTR [rdi]
    92ab:	89 94 94 33 a7 9b 9b 	mov    DWORD PTR [rsp+rdx*4-0x646458cd],edx
    92b2:	2d b6 1e 1e 3c       	sub    eax,0x3c1e1eb6
    92b7:	22 87 87 15 92 e9    	and    al,BYTE PTR [rdi-0x166dea79]
    92bd:	e9 c9 20 ce ce       	jmp    0xffffffffceceb38b
    92c2:	87 49 55             	xchg   DWORD PTR [rcx+0x55],ecx
    92c5:	55                   	push   rbp
    92c6:	aa                   	stos   BYTE PTR [rdi],al
    92c7:	ff 28                	jmp    FWORD PTR [rax]
    92c9:	28 50 78             	sub    BYTE PTR [rax+0x78],dl
    92cc:	df df                	(bad)
    92ce:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    92cf:	7a 8c                	jp     0x925d
    92d1:	8c 03                	mov    WORD PTR [rbx],es
    92d3:	8f                   	(bad)
    92d4:	a1 a1 59 f8 89 89 09 	movabs eax,ds:0xd80098989f859a1
    92db:	80 0d 
    92dd:	0d 1a 17 bf bf       	or     eax,0xbfbf171a
    92e2:	65 da e6             	gs (bad)
    92e5:	e6 d7                	out    0xd7,al
    92e7:	31 42 42             	xor    DWORD PTR [rdx+0x42],eax
    92ea:	84 c6                	test   dh,al
    92ec:	68 68 d0 b8 41       	push   0x41b8d068
    92f1:	41 82                	rex.B (bad)
    92f3:	c3                   	ret
    92f4:	99                   	cdq
    92f5:	99                   	cdq
    92f6:	29 b0 2d 2d 5a 77    	sub    DWORD PTR [rax+0x775a2d2d],esi
    92fc:	0f                   	(bad)
    92fd:	0f 1e 11             	nop    DWORD PTR [rcx]
    9300:	b0 b0                	mov    al,0xb0
    9302:	7b cb                	jnp    0x92cf
    9304:	54                   	push   rsp
    9305:	54                   	push   rsp
    9306:	a8 fc                	test   al,0xfc
    9308:	bb bb 6d d6 16       	mov    ebx,0x16d66dbb
    930d:	16                   	(bad)
    930e:	2c 3a                	sub    al,0x3a
	...

Дизассемблирование раздела :

000000000000bb60 <>:
	...

Дизассемблирование раздела .xdata:

000000000000be20 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000c0e0 <.reloc>:
    c0e0:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    c0e3:	00 18                	add    BYTE PTR [rax],bl
    c0e5:	00 00                	add    BYTE PTR [rax],al
    c0e7:	00 c0                	add    al,al
    c0e9:	ab                   	stos   DWORD PTR [rdi],eax
    c0ea:	c8 ab d0 ab          	enter  0xd0ab,0xab
    c0ee:	f0 ab                	lock stos DWORD PTR [rdi],eax
    c0f0:	f8                   	clc
    c0f1:	ab                   	stos   DWORD PTR [rdi],eax
    c0f2:	00                   	.byte 0
    c0f3:	ac                   	lods   al,BYTE PTR [rsi]
    c0f4:	10                   	.byte 0x10
    c0f5:	ac                   	lods   al,BYTE PTR [rsi]
    c0f6:	18                   	.byte 0x18
    c0f7:	ac                   	lods   al,BYTE PTR [rsi]
