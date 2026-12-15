
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/27d8778caa7accd62088ee821e3759f2457759d6ea17e24dcc381c3eaeeb36c9/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	56                   	push   rsi
 261:	57                   	push   rdi
 262:	48 89 ce             	mov    rsi,rcx
 265:	48 89 d7             	mov    rdi,rdx
 268:	4c 89 c1             	mov    rcx,r8
 26b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 26d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 272:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 277:	48 29 d0             	sub    rax,rdx
 27a:	5f                   	pop    rdi
 27b:	5e                   	pop    rsi
 27c:	c3                   	ret
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	57                   	push   rdi
 281:	51                   	push   rcx
 282:	48 31 c0             	xor    rax,rax
 285:	48 89 cf             	mov    rdi,rcx
 288:	48 89 d1             	mov    rcx,rdx
 28b:	48 c1 e9 03          	shr    rcx,0x3
 28f:	48 83 e2 07          	and    rdx,0x7
 293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 296:	89 d1                	mov    ecx,edx
 298:	f3 aa                	rep stos BYTE PTR [rdi],al
 29a:	58                   	pop    rax
 29b:	5f                   	pop    rdi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	f3 90                	pause
 2a2:	c3                   	ret
 2a3:	cc                   	int3
 2a4:	cc                   	int3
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
 2b0:	0f 31                	rdtsc
 2b2:	48 c1 e2 20          	shl    rdx,0x20
 2b6:	48 09 d0             	or     rax,rdx
 2b9:	c3                   	ret
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	fb                   	sti
 2c1:	c3                   	ret
 2c2:	cc                   	int3
 2c3:	cc                   	int3
 2c4:	cc                   	int3
 2c5:	cc                   	int3
 2c6:	cc                   	int3
 2c7:	cc                   	int3
 2c8:	cc                   	int3
 2c9:	cc                   	int3
 2ca:	cc                   	int3
 2cb:	cc                   	int3
 2cc:	cc                   	int3
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	fa                   	cli
 2d1:	c3                   	ret
 2d2:	cc                   	int3
 2d3:	cc                   	int3
 2d4:	cc                   	int3
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	9c                   	pushf
 2e1:	58                   	pop    rax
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
 32c:	48 83 ec 28          	sub    rsp,0x28
 330:	e8 0b 00 00 00       	call   0x340
 335:	e8 da 00 00 00       	call   0x414
 33a:	48 83 c4 28          	add    rsp,0x28
 33e:	c3                   	ret
 33f:	cc                   	int3
 340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 345:	57                   	push   rdi
 346:	48 83 ec 20          	sub    rsp,0x20
 34a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 34e:	48 89 05 e3 03 00 00 	mov    QWORD PTR [rip+0x3e3],rax        # 0x738
 355:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 359:	48 89 05 e0 03 00 00 	mov    QWORD PTR [rip+0x3e0],rax        # 0x740
 360:	48 89 15 c9 03 00 00 	mov    QWORD PTR [rip+0x3c9],rdx        # 0x730
 367:	e8 a4 02 00 00       	call   0x610
 36c:	e8 9f 02 00 00       	call   0x610
 371:	48 8b 15 70 03 00 00 	mov    rdx,QWORD PTR [rip+0x370]        # 0x6e8
 378:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 37e:	4c 8b 05 5b 03 00 00 	mov    r8,QWORD PTR [rip+0x35b]        # 0x6e0
 385:	eb 0d                	jmp    0x394
 387:	66 83 f9 04          	cmp    cx,0x4
 38b:	74 12                	je     0x39f
 38d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 391:	48 03 c1             	add    rax,rcx
 394:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 397:	66 41 3b c9          	cmp    cx,r9w
 39b:	75 ea                	jne    0x387
 39d:	33 c0                	xor    eax,eax
 39f:	48 85 c0             	test   rax,rax
 3a2:	74 0e                	je     0x3b2
 3a4:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3a8:	75 e3                	jne    0x38d
 3aa:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3ae:	74 58                	je     0x408
 3b0:	eb db                	jmp    0x38d
 3b2:	e8 29 ff ff ff       	call   0x2e0
 3b7:	48 8b d8             	mov    rbx,rax
 3ba:	e8 11 ff ff ff       	call   0x2d0
 3bf:	c1 eb 09             	shr    ebx,0x9
 3c2:	80 e3 01             	and    bl,0x1
 3c5:	ba 08 18 00 00       	mov    edx,0x1808
 3ca:	ed                   	in     eax,dx
 3cb:	8b f8                	mov    edi,eax
 3cd:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3d3:	e8 d8 fe ff ff       	call   0x2b0
 3d8:	ba 08 18 00 00       	mov    edx,0x1808
 3dd:	ed                   	in     eax,dx
 3de:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3e4:	2b c8                	sub    ecx,eax
 3e6:	0f ba e1 17          	bt     ecx,0x17
 3ea:	72 07                	jb     0x3f3
 3ec:	e8 af fe ff ff       	call   0x2a0
 3f1:	eb e5                	jmp    0x3d8
 3f3:	e8 b8 fe ff ff       	call   0x2b0
 3f8:	84 db                	test   bl,bl
 3fa:	74 07                	je     0x403
 3fc:	e8 bf fe ff ff       	call   0x2c0
 401:	eb 05                	jmp    0x408
 403:	e8 c8 fe ff ff       	call   0x2d0
 408:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 40d:	48 83 c4 20          	add    rsp,0x20
 411:	5f                   	pop    rdi
 412:	c3                   	ret
 413:	cc                   	int3
 414:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 419:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 41e:	57                   	push   rdi
 41f:	48 83 ec 30          	sub    rsp,0x30
 423:	e8 e8 01 00 00       	call   0x610
 428:	48 8b 15 89 02 00 00 	mov    rdx,QWORD PTR [rip+0x289]        # 0x6b8
 42f:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 435:	4c 8b 05 74 02 00 00 	mov    r8,QWORD PTR [rip+0x274]        # 0x6b0
 43c:	eb 0d                	jmp    0x44b
 43e:	66 83 f9 04          	cmp    cx,0x4
 442:	74 12                	je     0x456
 444:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 448:	48 03 c1             	add    rax,rcx
 44b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 44e:	66 41 3b c9          	cmp    cx,r9w
 452:	75 ea                	jne    0x43e
 454:	33 c0                	xor    eax,eax
 456:	48 85 c0             	test   rax,rax
 459:	0f 84 65 01 00 00    	je     0x5c4
 45f:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 463:	75 df                	jne    0x444
 465:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 469:	75 d9                	jne    0x444
 46b:	48 85 c0             	test   rax,rax
 46e:	0f 84 50 01 00 00    	je     0x5c4
 474:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 478:	48 8d 70 18          	lea    rsi,[rax+0x18]
 47c:	66 83 e9 18          	sub    cx,0x18
 480:	0f b7 f9             	movzx  edi,cx
 483:	0f 84 3b 01 00 00    	je     0x5c4
 489:	8b d7                	mov    edx,edi
 48b:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
 490:	e8 4b 01 00 00       	call   0x5e0
 495:	48 8b d8             	mov    rbx,rax
 498:	48 85 c0             	test   rax,rax
 49b:	0f 84 23 01 00 00    	je     0x5c4
 4a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4a6:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 4ab:	48 8b 05 8e 02 00 00 	mov    rax,QWORD PTR [rip+0x28e]        # 0x740
 4b2:	48 8d 15 d7 01 00 00 	lea    rdx,[rip+0x1d7]        # 0x690
 4b9:	45 33 c0             	xor    r8d,r8d
 4bc:	48 8d 0d fd 01 00 00 	lea    rcx,[rip+0x1fd]        # 0x6c0
 4c3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4c6:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 4cd:	00 00 80 
 4d0:	48 3b c1             	cmp    rax,rcx
 4d3:	75 48                	jne    0x51d
 4d5:	48 8b 05 5c 02 00 00 	mov    rax,QWORD PTR [rip+0x25c]        # 0x738
 4dc:	48 8b cb             	mov    rcx,rbx
 4df:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4e2:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 4e7:	e8 f4 00 00 00       	call   0x5e0
 4ec:	48 8b d8             	mov    rbx,rax
 4ef:	48 85 c0             	test   rax,rax
 4f2:	0f 84 cc 00 00 00    	je     0x5c4
 4f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4fd:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 502:	48 8b 05 37 02 00 00 	mov    rax,QWORD PTR [rip+0x237]        # 0x740
 509:	48 8d 15 80 01 00 00 	lea    rdx,[rip+0x180]        # 0x690
 510:	45 33 c0             	xor    r8d,r8d
 513:	48 8d 0d a6 01 00 00 	lea    rcx,[rip+0x1a6]        # 0x6c0
 51a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 51d:	48 85 c0             	test   rax,rax
 520:	78 23                	js     0x545
 522:	48 39 7c 24 50       	cmp    QWORD PTR [rsp+0x50],rdi
 527:	75 1c                	jne    0x545
 529:	48 3b f3             	cmp    rsi,rbx
 52c:	74 10                	je     0x53e
 52e:	4c 8b c7             	mov    r8,rdi
 531:	48 8b d3             	mov    rdx,rbx
 534:	48 8b ce             	mov    rcx,rsi
 537:	e8 24 fd ff ff       	call   0x260
 53c:	eb 02                	jmp    0x540
 53e:	33 c0                	xor    eax,eax
 540:	48 85 c0             	test   rax,rax
 543:	74 26                	je     0x56b
 545:	48 8b 05 f4 01 00 00 	mov    rax,QWORD PTR [rip+0x1f4]        # 0x740
 54c:	48 8d 15 3d 01 00 00 	lea    rdx,[rip+0x13d]        # 0x690
 553:	4c 8b cf             	mov    r9,rdi
 556:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 55b:	41 b8 03 00 00 00    	mov    r8d,0x3
 561:	48 8d 0d 58 01 00 00 	lea    rcx,[rip+0x158]        # 0x6c0
 568:	ff 50 58             	call   QWORD PTR [rax+0x58]
 56b:	48 8b 05 c6 01 00 00 	mov    rax,QWORD PTR [rip+0x1c6]        # 0x738
 572:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 577:	33 d2                	xor    edx,edx
 579:	48 8d 0d 00 01 00 00 	lea    rcx,[rip+0x100]        # 0x680
 580:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 586:	48 85 c0             	test   rax,rax
 589:	78 18                	js     0x5a3
 58b:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 590:	4c 8d 05 f9 00 00 00 	lea    r8,[rip+0xf9]        # 0x690
 597:	48 8d 15 52 01 00 00 	lea    rdx,[rip+0x152]        # 0x6f0
 59e:	48 8b c8             	mov    rcx,rax
 5a1:	ff 10                	call   QWORD PTR [rax]
 5a3:	b8 22 10 00 fe       	mov    eax,0xfe001022
 5a8:	48 8b cb             	mov    rcx,rbx
 5ab:	8a 00                	mov    al,BYTE PTR [rax]
 5ad:	24 fa                	and    al,0xfa
 5af:	0c 80                	or     al,0x80
 5b1:	a2 22 10 00 fe 00 00 	movabs ds:0xfe001022,al
 5b8:	00 00 
 5ba:	48 8b 05 77 01 00 00 	mov    rax,QWORD PTR [rip+0x177]        # 0x738
 5c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5c4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 5c9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 5d0:	00 00 80 
 5d3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 5d8:	48 83 c4 30          	add    rsp,0x30
 5dc:	5f                   	pop    rdi
 5dd:	c3                   	ret
 5de:	cc                   	int3
 5df:	cc                   	int3
 5e0:	48 83 ec 28          	sub    rsp,0x28
 5e4:	48 8b 05 4d 01 00 00 	mov    rax,QWORD PTR [rip+0x14d]        # 0x738
 5eb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 5f0:	b9 04 00 00 00       	mov    ecx,0x4
 5f5:	ff 50 40             	call   QWORD PTR [rax+0x40]
 5f8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 5fd:	33 d2                	xor    edx,edx
 5ff:	48 85 c0             	test   rax,rax
 602:	48 0f 48 ca          	cmovs  rcx,rdx
 606:	48 8b c1             	mov    rax,rcx
 609:	48 83 c4 28          	add    rsp,0x28
 60d:	c3                   	ret
 60e:	cc                   	int3
 60f:	cc                   	int3
 610:	48 8b 0d 31 01 00 00 	mov    rcx,QWORD PTR [rip+0x131]        # 0x748
 617:	33 c0                	xor    eax,eax
 619:	48 85 c9             	test   rcx,rcx
 61c:	75 57                	jne    0x675
 61e:	48 8b 15 0b 01 00 00 	mov    rdx,QWORD PTR [rip+0x10b]        # 0x730
 625:	8b c8                	mov    ecx,eax
 627:	48 89 05 1a 01 00 00 	mov    QWORD PTR [rip+0x11a],rax        # 0x748
 62e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 632:	4d 85 c0             	test   r8,r8
 635:	74 3e                	je     0x675
 637:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 63b:	4c 8b 15 66 00 00 00 	mov    r10,QWORD PTR [rip+0x66]        # 0x6a8
 642:	49 8b d1             	mov    rdx,r9
 645:	4c 8b 1d 54 00 00 00 	mov    r11,QWORD PTR [rip+0x54]        # 0x6a0
 64c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 64f:	75 06                	jne    0x657
 651:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 655:	74 0e                	je     0x665
 657:	48 ff c0             	inc    rax
 65a:	48 83 c2 18          	add    rdx,0x18
 65e:	49 3b c0             	cmp    rax,r8
 661:	73 12                	jae    0x675
 663:	eb e7                	jmp    0x64c
 665:	48 8d 04 40          	lea    rax,[rax+rax*2]
 669:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 66e:	48 89 0d d3 00 00 00 	mov    QWORD PTR [rip+0xd3],rcx        # 0x748
 675:	48 8b c1             	mov    rax,rcx
 678:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000680 <.data>:
 680:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
 685:	9e                   	sahf
 686:	7c 43                	jl     0x6cb
 688:	a8 91                	test   al,0x91
 68a:	1e                   	(bad)
 68b:	e0 53                	loopne 0x6e0
 68d:	db 76 38             	(bad) [rsi+0x38]
 690:	4d 8c 4f c9          	rex.WRB mov WORD PTR [r15-0x37],cs
 694:	9a                   	(bad)
 695:	9b                   	fwait
 696:	fe 45 8a             	inc    BYTE PTR [rbp-0x76]
 699:	55                   	push   rbp
 69a:	23 8b 67 30 26 43    	and    ecx,DWORD PTR [rbx+0x43263067]
 6a0:	4c                   	rex.WR
 6a1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 6a5:	93                   	xchg   ebx,eax
 6a6:	d4                   	(bad)
 6a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 6ad:	3f                   	(bad)
 6ae:	c1 4d 02 cf          	ror    DWORD PTR [rbp+0x2],0xcf
 6b2:	1a 72 77             	sbb    dh,BYTE PTR [rdx+0x77]
 6b5:	4d 2a 4c b3 dc       	rex.WRB sub r9b,BYTE PTR [r11+rsi*4-0x24]
 6ba:	27                   	(bad)
 6bb:	0b 7b a9             	or     edi,DWORD PTR [rbx-0x57]
 6be:	e4 b0                	in     al,0xb0
 6c0:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
 6c4:	6d                   	ins    DWORD PTR [rdi],dx
 6c5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 6c8:	72 00                	jb     0x6ca
 6ca:	79 00                	jns    0x6cc
 6cc:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 6d0:	6e                   	outs   dx,BYTE PTR [rsi]
 6d1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
 6d4:	69 00 67 00 00 00    	imul   eax,DWORD PTR [rax],0x67
 6da:	00 00                	add    BYTE PTR [rax],al
 6dc:	00 00                	add    BYTE PTR [rax],al
 6de:	00 00                	add    BYTE PTR [rax],al
 6e0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 6e4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 6eb:	6b 4b 
 6ed:	48 bf aa 4d 00 65 00 	movabs rdi,0x6f006d0065004daa
 6f4:	6d 00 6f 
 6f7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 6fa:	79 00                	jns    0x6fc
 6fc:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 700:	6e                   	outs   dx,BYTE PTR [rsi]
 701:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
 704:	69 00 67 00 00 00    	imul   eax,DWORD PTR [rax],0x67
	...

Дизассемблирование раздела :

00000000000007e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000820 <.xdata>:
	...
