
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/42f2924f16d8632e0dee3ad44966dcc053bf12163633a3b978ca5c92ab645d48/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	56                   	push   rsi
 261:	57                   	push   rdi
 262:	48 89 d6             	mov    rsi,rdx
 265:	48 89 cf             	mov    rdi,rcx
 268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 26d:	48 39 fe             	cmp    rsi,rdi
 270:	48 89 f8             	mov    rax,rdi
 273:	73 05                	jae    0x27a
 275:	49 39 f9             	cmp    r9,rdi
 278:	73 10                	jae    0x28a
 27a:	4c 89 c1             	mov    rcx,r8
 27d:	49 83 e0 07          	and    r8,0x7
 281:	48 c1 e9 03          	shr    rcx,0x3
 285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 288:	eb 09                	jmp    0x293
 28a:	4c 89 ce             	mov    rsi,r9
 28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 292:	fd                   	std
 293:	4c 89 c1             	mov    rcx,r8
 296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 298:	fc                   	cld
 299:	5f                   	pop    rdi
 29a:	5e                   	pop    rsi
 29b:	c3                   	ret
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	57                   	push   rdi
 2a1:	51                   	push   rcx
 2a2:	48 31 c0             	xor    rax,rax
 2a5:	48 89 cf             	mov    rdi,rcx
 2a8:	48 89 d1             	mov    rcx,rdx
 2ab:	48 c1 e9 03          	shr    rcx,0x3
 2af:	48 83 e2 07          	and    rdx,0x7
 2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2b6:	89 d1                	mov    ecx,edx
 2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ba:	58                   	pop    rax
 2bb:	5f                   	pop    rdi
 2bc:	c3                   	ret
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	f3 90                	pause
 2c2:	c3                   	ret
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
 2d0:	0f 31                	rdtsc
 2d2:	48 c1 e2 20          	shl    rdx,0x20
 2d6:	48 09 d0             	or     rax,rdx
 2d9:	c3                   	ret
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	fb                   	sti
 2e1:	c3                   	ret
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
 2f0:	fa                   	cli
 2f1:	c3                   	ret
 2f2:	cc                   	int3
 2f3:	cc                   	int3
 2f4:	cc                   	int3
 2f5:	cc                   	int3
 2f6:	cc                   	int3
 2f7:	cc                   	int3
 2f8:	cc                   	int3
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	9c                   	pushf
 301:	58                   	pop    rax
 302:	c3                   	ret
 303:	cc                   	int3
 304:	cc                   	int3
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
 310:	40 53                	rex push rbx
 312:	48 83 ec 30          	sub    rsp,0x30
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 a2 00 00 00       	call   0x3c0
 31e:	48 83 3d ca 03 00 00 	cmp    QWORD PTR [rip+0x3ca],0x0        # 0x6f0
 325:	00 
 326:	48 c7 44 24 58 03 00 	mov    QWORD PTR [rsp+0x58],0x3
 32d:	00 00 
 32f:	75 14                	jne    0x345
 331:	48 89 1d b8 03 00 00 	mov    QWORD PTR [rip+0x3b8],rbx        # 0x6f0
 338:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 33c:	48 89 05 a5 03 00 00 	mov    QWORD PTR [rip+0x3a5],rax        # 0x6e8
 343:	eb 07                	jmp    0x34c
 345:	48 8b 05 9c 03 00 00 	mov    rax,QWORD PTR [rip+0x39c]        # 0x6e8
 34c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 351:	45 33 c0             	xor    r8d,r8d
 354:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 359:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 35e:	48 8d 0d 2b 03 00 00 	lea    rcx,[rip+0x32b]        # 0x690
 365:	48 8d 15 f4 02 00 00 	lea    rdx,[rip+0x2f4]        # 0x660
 36c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 36f:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
 376:	00 00 80 
 379:	49 3b c0             	cmp    rax,r8
 37c:	75 39                	jne    0x3b7
 37e:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
 383:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 388:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 38d:	48 8d 15 cc 02 00 00 	lea    rdx,[rip+0x2cc]        # 0x660
 394:	48 8b 05 4d 03 00 00 	mov    rax,QWORD PTR [rip+0x34d]        # 0x6e8
 39b:	48 8d 0d ee 02 00 00 	lea    rcx,[rip+0x2ee]        # 0x690
 3a2:	41 b8 07 00 00 00    	mov    r8d,0x7
 3a8:	66 c7 44 24 50 01 00 	mov    WORD PTR [rsp+0x50],0x1
 3af:	c6 44 24 52 00       	mov    BYTE PTR [rsp+0x52],0x0
 3b4:	ff 50 58             	call   QWORD PTR [rax+0x58]
 3b7:	48 83 c4 30          	add    rsp,0x30
 3bb:	5b                   	pop    rbx
 3bc:	c3                   	ret
 3bd:	cc                   	int3
 3be:	cc                   	int3
 3bf:	cc                   	int3
 3c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3c5:	57                   	push   rdi
 3c6:	48 83 ec 20          	sub    rsp,0x20
 3ca:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3ce:	48 89 05 03 03 00 00 	mov    QWORD PTR [rip+0x303],rax        # 0x6d8
 3d5:	48 89 15 f4 02 00 00 	mov    QWORD PTR [rip+0x2f4],rdx        # 0x6d0
 3dc:	e8 a7 00 00 00       	call   0x488
 3e1:	e8 a2 00 00 00       	call   0x488
 3e6:	48 8b 15 9b 02 00 00 	mov    rdx,QWORD PTR [rip+0x29b]        # 0x688
 3ed:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3f3:	4c 8b 05 86 02 00 00 	mov    r8,QWORD PTR [rip+0x286]        # 0x680
 3fa:	eb 0d                	jmp    0x409
 3fc:	66 83 f9 04          	cmp    cx,0x4
 400:	74 12                	je     0x414
 402:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 406:	48 03 c1             	add    rax,rcx
 409:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 40c:	66 41 3b c9          	cmp    cx,r9w
 410:	75 ea                	jne    0x3fc
 412:	33 c0                	xor    eax,eax
 414:	48 85 c0             	test   rax,rax
 417:	74 0e                	je     0x427
 419:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 41d:	75 e3                	jne    0x402
 41f:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 423:	74 58                	je     0x47d
 425:	eb db                	jmp    0x402
 427:	e8 d4 fe ff ff       	call   0x300
 42c:	48 8b d8             	mov    rbx,rax
 42f:	e8 bc fe ff ff       	call   0x2f0
 434:	c1 eb 09             	shr    ebx,0x9
 437:	80 e3 01             	and    bl,0x1
 43a:	ba 08 18 00 00       	mov    edx,0x1808
 43f:	ed                   	in     eax,dx
 440:	8b f8                	mov    edi,eax
 442:	81 e7 ff ff ff 00    	and    edi,0xffffff
 448:	e8 83 fe ff ff       	call   0x2d0
 44d:	ba 08 18 00 00       	mov    edx,0x1808
 452:	ed                   	in     eax,dx
 453:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 459:	2b c8                	sub    ecx,eax
 45b:	0f ba e1 17          	bt     ecx,0x17
 45f:	72 07                	jb     0x468
 461:	e8 5a fe ff ff       	call   0x2c0
 466:	eb e5                	jmp    0x44d
 468:	e8 63 fe ff ff       	call   0x2d0
 46d:	84 db                	test   bl,bl
 46f:	74 07                	je     0x478
 471:	e8 6a fe ff ff       	call   0x2e0
 476:	eb 05                	jmp    0x47d
 478:	e8 73 fe ff ff       	call   0x2f0
 47d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 482:	48 83 c4 20          	add    rsp,0x20
 486:	5f                   	pop    rdi
 487:	c3                   	ret
 488:	48 8b 0d 51 02 00 00 	mov    rcx,QWORD PTR [rip+0x251]        # 0x6e0
 48f:	33 c0                	xor    eax,eax
 491:	48 85 c9             	test   rcx,rcx
 494:	75 57                	jne    0x4ed
 496:	48 8b 15 33 02 00 00 	mov    rdx,QWORD PTR [rip+0x233]        # 0x6d0
 49d:	8b c8                	mov    ecx,eax
 49f:	48 89 05 3a 02 00 00 	mov    QWORD PTR [rip+0x23a],rax        # 0x6e0
 4a6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 4aa:	4d 85 c0             	test   r8,r8
 4ad:	74 3e                	je     0x4ed
 4af:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 4b3:	4c 8b 15 be 01 00 00 	mov    r10,QWORD PTR [rip+0x1be]        # 0x678
 4ba:	49 8b d1             	mov    rdx,r9
 4bd:	4c 8b 1d ac 01 00 00 	mov    r11,QWORD PTR [rip+0x1ac]        # 0x670
 4c4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 4c7:	75 06                	jne    0x4cf
 4c9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 4cd:	74 0e                	je     0x4dd
 4cf:	48 ff c0             	inc    rax
 4d2:	48 83 c2 18          	add    rdx,0x18
 4d6:	49 3b c0             	cmp    rax,r8
 4d9:	73 12                	jae    0x4ed
 4db:	eb e7                	jmp    0x4c4
 4dd:	48 8d 04 40          	lea    rax,[rax+rax*2]
 4e1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 4e6:	48 89 0d f3 01 00 00 	mov    QWORD PTR [rip+0x1f3],rcx        # 0x6e0
 4ed:	48 8b c1             	mov    rax,rcx
 4f0:	c3                   	ret
 4f1:	cc                   	int3
 4f2:	cc                   	int3
 4f3:	cc                   	int3
 4f4:	cc                   	int3
 4f5:	cc                   	int3
 4f6:	cc                   	int3
 4f7:	cc                   	int3
 4f8:	cc                   	int3
 4f9:	cc                   	int3
 4fa:	cc                   	int3
 4fb:	cc                   	int3
 4fc:	cc                   	int3
 4fd:	cc                   	int3
 4fe:	cc                   	int3
 4ff:	cc                   	int3
 500:	0f 31                	rdtsc
 502:	48 c1 e2 20          	shl    rdx,0x20
 506:	48 0b c2             	or     rax,rdx
 509:	c3                   	ret
 50a:	cc                   	int3
 50b:	cc                   	int3
 50c:	cc                   	int3
 50d:	cc                   	int3
 50e:	cc                   	int3
 50f:	cc                   	int3
 510:	53                   	push   rbx
 511:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 516:	4d 8b d1             	mov    r10,r9
 519:	4d 8b c8             	mov    r9,r8
 51c:	4c 8b c2             	mov    r8,rdx
 51f:	8b c1                	mov    eax,ecx
 521:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 524:	0f a2                	cpuid
 526:	4d 0b c0             	or     r8,r8
 529:	74 03                	je     0x52e
 52b:	41 89 00             	mov    DWORD PTR [r8],eax
 52e:	4d 0b c9             	or     r9,r9
 531:	74 03                	je     0x536
 533:	41 89 19             	mov    DWORD PTR [r9],ebx
 536:	4d 0b d2             	or     r10,r10
 539:	74 03                	je     0x53e
 53b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 53e:	4d 0b db             	or     r11,r11
 541:	74 03                	je     0x546
 543:	41 89 13             	mov    DWORD PTR [r11],edx
 546:	5b                   	pop    rbx
 547:	c3                   	ret
 548:	cc                   	int3
 549:	cc                   	int3
 54a:	cc                   	int3
 54b:	cc                   	int3
 54c:	cc                   	int3
 54d:	cc                   	int3
 54e:	cc                   	int3
 54f:	cc                   	int3
 550:	57                   	push   rdi
 551:	53                   	push   rbx
 552:	51                   	push   rcx
 553:	48 8b f9             	mov    rdi,rcx
 556:	48 8b ca             	mov    rcx,rdx
 559:	49 8b c0             	mov    rax,r8
 55c:	8a e0                	mov    ah,al
 55e:	66 8b d8             	mov    bx,ax
 561:	48 c1 e0 10          	shl    rax,0x10
 565:	66 8b c3             	mov    ax,bx
 568:	48 83 f9 04          	cmp    rcx,0x4
 56c:	72 2b                	jb     0x599
 56e:	48 8b d7             	mov    rdx,rdi
 571:	48 83 e2 03          	and    rdx,0x3
 575:	74 12                	je     0x589
 577:	48 f7 da             	neg    rdx
 57a:	48 83 c2 04          	add    rdx,0x4
 57e:	48 87 ca             	xchg   rdx,rcx
 581:	48 2b d1             	sub    rdx,rcx
 584:	f3 aa                	rep stos BYTE PTR [rdi],al
 586:	48 8b ca             	mov    rcx,rdx
 589:	48 8b d1             	mov    rdx,rcx
 58c:	48 c1 e9 02          	shr    rcx,0x2
 590:	f3 ab                	rep stos DWORD PTR [rdi],eax
 592:	48 83 e2 03          	and    rdx,0x3
 596:	48 8b ca             	mov    rcx,rdx
 599:	f3 aa                	rep stos BYTE PTR [rdi],al
 59b:	58                   	pop    rax
 59c:	5b                   	pop    rbx
 59d:	5f                   	pop    rdi
 59e:	c3                   	ret
 59f:	cc                   	int3
 5a0:	57                   	push   rdi
 5a1:	56                   	push   rsi
 5a2:	53                   	push   rbx
 5a3:	66 9c                	pushfw
 5a5:	51                   	push   rcx
 5a6:	48 8b f2             	mov    rsi,rdx
 5a9:	48 8b f9             	mov    rdi,rcx
 5ac:	49 8b c8             	mov    rcx,r8
 5af:	b2 00                	mov    dl,0x0
 5b1:	48 8b c6             	mov    rax,rsi
 5b4:	48 2b c7             	sub    rax,rdi
 5b7:	73 16                	jae    0x5cf
 5b9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 5bd:	48 f7 d8             	neg    rax
 5c0:	48 3b df             	cmp    rbx,rdi
 5c3:	72 0a                	jb     0x5cf
 5c5:	48 8b f3             	mov    rsi,rbx
 5c8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 5cc:	b2 01                	mov    dl,0x1
 5ce:	fd                   	std
 5cf:	48 83 f9 08          	cmp    rcx,0x8
 5d3:	72 68                	jb     0x63d
 5d5:	48 83 f8 08          	cmp    rax,0x8
 5d9:	72 62                	jb     0x63d
 5db:	48 8b c6             	mov    rax,rsi
 5de:	48 8b df             	mov    rbx,rdi
 5e1:	48 83 e0 07          	and    rax,0x7
 5e5:	48 83 e3 07          	and    rbx,0x7
 5e9:	84 d2                	test   dl,dl
 5eb:	74 06                	je     0x5f3
 5ed:	48 ff ce             	dec    rsi
 5f0:	48 ff cf             	dec    rdi
 5f3:	48 3b c3             	cmp    rax,rbx
 5f6:	75 1a                	jne    0x612
 5f8:	48 85 c0             	test   rax,rax
 5fb:	74 15                	je     0x612
 5fd:	84 d2                	test   dl,dl
 5ff:	75 07                	jne    0x608
 601:	48 f7 d8             	neg    rax
 604:	48 83 c0 08          	add    rax,0x8
 608:	48 91                	xchg   rcx,rax
 60a:	48 2b c1             	sub    rax,rcx
 60d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 60f:	48 8b c8             	mov    rcx,rax
 612:	84 d2                	test   dl,dl
 614:	74 08                	je     0x61e
 616:	48 83 ee 07          	sub    rsi,0x7
 61a:	48 83 ef 07          	sub    rdi,0x7
 61e:	48 8b c1             	mov    rax,rcx
 621:	48 c1 e9 03          	shr    rcx,0x3
 625:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 628:	48 83 e0 07          	and    rax,0x7
 62c:	74 1b                	je     0x649
 62e:	84 d2                	test   dl,dl
 630:	74 08                	je     0x63a
 632:	48 83 c6 08          	add    rsi,0x8
 636:	48 83 c7 08          	add    rdi,0x8
 63a:	48 8b c8             	mov    rcx,rax
 63d:	84 d2                	test   dl,dl
 63f:	74 06                	je     0x647
 641:	48 ff ce             	dec    rsi
 644:	48 ff cf             	dec    rdi
 647:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 649:	58                   	pop    rax
 64a:	66 9d                	popfw
 64c:	5b                   	pop    rbx
 64d:	5e                   	pop    rsi
 64e:	5f                   	pop    rdi
 64f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000660 <.data>:
 660:	d5 05 70             	(bad)
 663:	60                   	(bad)
 664:	75 3f                	jne    0x6a5
 666:	2e 4b 98             	cs rex.WXB cdqe
 669:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
 670:	4c                   	rex.WR
 671:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 675:	93                   	xchg   ebx,eax
 676:	d4                   	(bad)
 677:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 67d:	3f                   	(bad)
 67e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 682:	ca 3f a2             	retf   0xa23f
 685:	e1 20                	loope  0x6a7
 687:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
 68e:	bf aa 41 
 691:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 694:	75 00                	jne    0x696
 696:	73 00                	jae    0x698
 698:	56                   	push   rsi
 699:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 69c:	72 00                	jb     0x69e
 69e:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 6a4:	6c                   	ins    BYTE PTR [rdi],dx
 6a5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

00000000000007a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000007c0 <.xdata>:
	...
