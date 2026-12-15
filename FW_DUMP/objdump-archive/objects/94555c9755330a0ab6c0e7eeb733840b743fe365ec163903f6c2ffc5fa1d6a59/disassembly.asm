
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/94555c9755330a0ab6c0e7eeb733840b743fe365ec163903f6c2ffc5fa1d6a59/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 ce             	mov    rsi,rcx
 285:	48 89 d7             	mov    rdi,rdx
 288:	4c 89 c1             	mov    rcx,r8
 28b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 28d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 292:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 297:	48 29 d0             	sub    rax,rdx
 29a:	5f                   	pop    rdi
 29b:	5e                   	pop    rsi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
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
 300:	4c 8b dc             	mov    r11,rsp
 303:	48 83 ec 48          	sub    rsp,0x48
 307:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 30b:	4c 8d 0d 1e 08 00 00 	lea    r9,[rip+0x81e]        # 0xb30
 312:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
 317:	4c 8d 05 52 08 00 00 	lea    r8,[rip+0x852]        # 0xb70
 31e:	48 83 25 72 08 00 00 	and    QWORD PTR [rip+0x872],0x0        # 0xb98
 325:	00 
 326:	48 89 0d 63 08 00 00 	mov    QWORD PTR [rip+0x863],rcx        # 0xb90
 32d:	48 8d 0d 0c 08 00 00 	lea    rcx,[rip+0x80c]        # 0xb40
 334:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
 338:	48 8d 0d a1 07 00 00 	lea    rcx,[rip+0x7a1]        # 0xae0
 33f:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
 343:	48 8d 0d 0e 08 00 00 	lea    rcx,[rip+0x80e]        # 0xb58
 34a:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
 34e:	48 8d 0d 43 08 00 00 	lea    rcx,[rip+0x843]        # 0xb98
 355:	48 89 15 d4 08 00 00 	mov    QWORD PTR [rip+0x8d4],rdx        # 0xc30
 35c:	48 8d 15 bd 07 00 00 	lea    rdx,[rip+0x7bd]        # 0xb20
 363:	48 89 05 ce 08 00 00 	mov    QWORD PTR [rip+0x8ce],rax        # 0xc38
 36a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 370:	48 83 c4 48          	add    rsp,0x48
 374:	c3                   	ret
 375:	cc                   	int3
 376:	cc                   	int3
 377:	cc                   	int3
 378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 37d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 382:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 387:	41 56                	push   r14
 389:	48 83 ec 20          	sub    rsp,0x20
 38d:	33 db                	xor    ebx,ebx
 38f:	48 8d 3d 0a 08 00 00 	lea    rdi,[rip+0x80a]        # 0xba0
 396:	48 8b c1             	mov    rax,rcx
 399:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
 39d:	4d 8b f0             	mov    r14,r8
 3a0:	48 8b f2             	mov    rsi,rdx
 3a3:	48 85 d2             	test   rdx,rdx
 3a6:	0f 84 f5 00 00 00    	je     0x4a1
 3ac:	4d 85 c0             	test   r8,r8
 3af:	0f 84 ec 00 00 00    	je     0x4a1
 3b5:	48 85 c9             	test   rcx,rcx
 3b8:	74 2c                	je     0x3e6
 3ba:	48 8d 15 7f 07 00 00 	lea    rdx,[rip+0x77f]        # 0xb40
 3c1:	48 3b c2             	cmp    rax,rdx
 3c4:	74 2f                	je     0x3f5
 3c6:	38 19                	cmp    BYTE PTR [rcx],bl
 3c8:	74 1c                	je     0x3e6
 3ca:	8b 16                	mov    edx,DWORD PTR [rsi]
 3cc:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
 3d2:	41 23 d0             	and    edx,r8d
 3d5:	8b 01                	mov    eax,DWORD PTR [rcx]
 3d7:	41 23 c0             	and    eax,r8d
 3da:	3b d0                	cmp    edx,eax
 3dc:	74 29                	je     0x407
 3de:	48 83 c1 03          	add    rcx,0x3
 3e2:	38 19                	cmp    BYTE PTR [rcx],bl
 3e4:	75 ef                	jne    0x3d5
 3e6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 3ed:	00 00 80 
 3f0:	e9 b6 00 00 00       	jmp    0x4ab
 3f5:	48 8b d6             	mov    rdx,rsi
 3f8:	e8 2b 06 00 00       	call   0xa28
 3fd:	48 85 c0             	test   rax,rax
 400:	0f 94 c0             	sete   al
 403:	84 c0                	test   al,al
 405:	74 df                	je     0x3e6
 407:	48 8b 15 92 07 00 00 	mov    rdx,QWORD PTR [rip+0x792]        # 0xba0
 40e:	eb 7d                	jmp    0x48d
 410:	4c 8b c3             	mov    r8,rbx
 413:	84 c0                	test   al,al
 415:	74 12                	je     0x429
 417:	8a c8                	mov    cl,al
 419:	80 f9 3b             	cmp    cl,0x3b
 41c:	74 0b                	je     0x429
 41e:	49 ff c0             	inc    r8
 421:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
 425:	84 c9                	test   cl,cl
 427:	75 f0                	jne    0x419
 429:	4d 8b d0             	mov    r10,r8
 42c:	4c 8b ce             	mov    r9,rsi
 42f:	48 8b ca             	mov    rcx,rdx
 432:	4d 85 c0             	test   r8,r8
 435:	74 61                	je     0x498
 437:	84 c0                	test   al,al
 439:	74 1e                	je     0x459
 43b:	41 8a 01             	mov    al,BYTE PTR [r9]
 43e:	84 c0                	test   al,al
 440:	74 17                	je     0x459
 442:	38 01                	cmp    BYTE PTR [rcx],al
 444:	75 13                	jne    0x459
 446:	49 83 fa 01          	cmp    r10,0x1
 44a:	76 0d                	jbe    0x459
 44c:	48 ff c1             	inc    rcx
 44f:	49 ff c1             	inc    r9
 452:	49 ff ca             	dec    r10
 455:	38 19                	cmp    BYTE PTR [rcx],bl
 457:	75 e2                	jne    0x43b
 459:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
 45d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 460:	2b c8                	sub    ecx,eax
 462:	48 63 c1             	movsxd rax,ecx
 465:	74 31                	je     0x498
 467:	49 03 d0             	add    rdx,r8
 46a:	38 1a                	cmp    BYTE PTR [rdx],bl
 46c:	74 12                	je     0x480
 46e:	8a 02                	mov    al,BYTE PTR [rdx]
 470:	48 8b ca             	mov    rcx,rdx
 473:	3c 3b                	cmp    al,0x3b
 475:	75 09                	jne    0x480
 477:	48 ff c1             	inc    rcx
 47a:	8a 01                	mov    al,BYTE PTR [rcx]
 47c:	84 c0                	test   al,al
 47e:	75 f3                	jne    0x473
 480:	8a 02                	mov    al,BYTE PTR [rdx]
 482:	84 c0                	test   al,al
 484:	75 8a                	jne    0x410
 486:	48 83 c7 10          	add    rdi,0x10
 48a:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 48d:	48 85 d2             	test   rdx,rdx
 490:	0f 84 50 ff ff ff    	je     0x3e6
 496:	eb e8                	jmp    0x480
 498:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
 49c:	49 89 06             	mov    QWORD PTR [r14],rax
 49f:	eb 0a                	jmp    0x4ab
 4a1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 4a8:	00 00 80 
 4ab:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 4b0:	48 8b c3             	mov    rax,rbx
 4b3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4b8:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 4bd:	48 83 c4 20          	add    rsp,0x20
 4c1:	41 5e                	pop    r14
 4c3:	c3                   	ret
 4c4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 4cb:	00 00 80 
 4ce:	c3                   	ret
 4cf:	cc                   	int3
 4d0:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
 4d4:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
 4d7:	48 8b c8             	mov    rcx,rax
 4da:	48 ff 60 14          	rex.W jmp QWORD PTR [rax+0x14]
 4de:	cc                   	int3
 4df:	cc                   	int3
 4e0:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
 4e4:	33 d2                	xor    edx,edx
 4e6:	48 8b c8             	mov    rcx,rax
 4e9:	48 ff 60 24          	rex.W jmp QWORD PTR [rax+0x24]
 4ed:	cc                   	int3
 4ee:	cc                   	int3
 4ef:	cc                   	int3
 4f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 4fa:	57                   	push   rdi
 4fb:	48 83 ec 30          	sub    rsp,0x30
 4ff:	4c 8b 51 18          	mov    r10,QWORD PTR [rcx+0x18]
 503:	49 8b f1             	mov    rsi,r9
 506:	48 8b da             	mov    rbx,rdx
 509:	48 8b f9             	mov    rdi,rcx
 50c:	4d 85 c0             	test   r8,r8
 50f:	75 0f                	jne    0x520
 511:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 518:	00 00 80 
 51b:	e9 d8 00 00 00       	jmp    0x5f8
 520:	49 83 38 00          	cmp    QWORD PTR [r8],0x0
 524:	75 0f                	jne    0x535
 526:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 52d:	00 00 80 
 530:	e9 c3 00 00 00       	jmp    0x5f8
 535:	45 33 db             	xor    r11d,r11d
 538:	45 33 c9             	xor    r9d,r9d
 53b:	4d 39 08             	cmp    QWORD PTR [r8],r9
 53e:	76 37                	jbe    0x577
 540:	49 8d 50 08          	lea    rdx,[r8+0x8]
 544:	f7 02 fe ff ff ff    	test   DWORD PTR [rdx],0xfffffffe
 54a:	75 c5                	jne    0x511
 54c:	8b 4a 04             	mov    ecx,DWORD PTR [rdx+0x4]
 54f:	48 85 c9             	test   rcx,rcx
 552:	74 d2                	je     0x526
 554:	4c 03 d9             	add    r11,rcx
 557:	f6 02 01             	test   BYTE PTR [rdx],0x1
 55a:	74 06                	je     0x562
 55c:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
 560:	eb 04                	jmp    0x566
 562:	41 8b 42 08          	mov    eax,DWORD PTR [r10+0x8]
 566:	48 3b c8             	cmp    rcx,rax
 569:	77 47                	ja     0x5b2
 56b:	49 ff c1             	inc    r9
 56e:	48 83 c2 10          	add    rdx,0x10
 572:	4d 3b 08             	cmp    r9,QWORD PTR [r8]
 575:	72 cd                	jb     0x544
 577:	41 8b 42 0c          	mov    eax,DWORD PTR [r10+0xc]
 57b:	4c 3b d8             	cmp    r11,rax
 57e:	77 32                	ja     0x5b2
 580:	b9 00 00 00 80       	mov    ecx,0x80000000
 585:	48 8b c3             	mov    rax,rbx
 588:	48 23 c1             	and    rax,rcx
 58b:	48 f7 d8             	neg    rax
 58e:	48 8b c3             	mov    rax,rbx
 591:	48 1b c9             	sbb    rcx,rcx
 594:	0f ba f0 1f          	btr    eax,0x1f
 598:	83 e1 03             	and    ecx,0x3
 59b:	48 83 c1 07          	add    rcx,0x7
 59f:	48 d3 e8             	shr    rax,cl
 5a2:	85 c0                	test   eax,eax
 5a4:	74 18                	je     0x5be
 5a6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 5ad:	00 00 80 
 5b0:	eb 46                	jmp    0x5f8
 5b2:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
 5b9:	00 00 80 
 5bc:	eb 3a                	jmp    0x5f8
 5be:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
 5c2:	4c 8b ce             	mov    r9,rsi
 5c5:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 5ca:	48 8b d3             	mov    rdx,rbx
 5cd:	48 8b c8             	mov    rcx,rax
 5d0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 5d5:	ff 50 1c             	call   QWORD PTR [rax+0x1c]
 5d8:	48 8b d8             	mov    rbx,rax
 5db:	48 85 f6             	test   rsi,rsi
 5de:	74 0d                	je     0x5ed
 5e0:	48 8b 15 51 06 00 00 	mov    rdx,QWORD PTR [rip+0x651]        # 0xc38
 5e7:	48 8b ce             	mov    rcx,rsi
 5ea:	ff 52 68             	call   QWORD PTR [rdx+0x68]
 5ed:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
 5f1:	48 0f 4c 1f          	cmovl  rbx,QWORD PTR [rdi]
 5f5:	48 8b c3             	mov    rax,rbx
 5f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 5fd:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 602:	48 83 c4 30          	add    rsp,0x30
 606:	5f                   	pop    rdi
 607:	c3                   	ret
 608:	48 8b c4             	mov    rax,rsp
 60b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 60f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 613:	57                   	push   rdi
 614:	48 83 ec 30          	sub    rsp,0x30
 618:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 61c:	48 8b da             	mov    rbx,rdx
 61f:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
 626:	48 8b f1             	mov    rsi,rcx
 629:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 62d:	45 33 c0             	xor    r8d,r8d
 630:	48 8b 05 01 06 00 00 	mov    rax,QWORD PTR [rip+0x601]        # 0xc38
 637:	48 8d 15 82 04 00 00 	lea    rdx,[rip+0x482]        # 0xac0
 63e:	48 8b cb             	mov    rcx,rbx
 641:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 647:	48 85 c0             	test   rax,rax
 64a:	78 0f                	js     0x65b
 64c:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 653:	00 00 80 
 656:	e9 c9 00 00 00       	jmp    0x724
 65b:	48 8b 05 d6 05 00 00 	mov    rax,QWORD PTR [rip+0x5d6]        # 0xc38
 662:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 667:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 66b:	48 8d 15 7e 04 00 00 	lea    rdx,[rip+0x47e]        # 0xaf0
 672:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
 679:	00 
 67a:	48 8b cb             	mov    rcx,rbx
 67d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 682:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 688:	48 85 c0             	test   rax,rax
 68b:	0f 88 93 00 00 00    	js     0x724
 691:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 696:	80 39 01             	cmp    BYTE PTR [rcx],0x1
 699:	75 7f                	jne    0x71a
 69b:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
 69f:	75 79                	jne    0x71a
 6a1:	80 79 28 01          	cmp    BYTE PTR [rcx+0x28],0x1
 6a5:	75 73                	jne    0x71a
 6a7:	48 8b 05 62 04 00 00 	mov    rax,QWORD PTR [rip+0x462]        # 0xb10
 6ae:	48 39 41 04          	cmp    QWORD PTR [rcx+0x4],rax
 6b2:	75 66                	jne    0x71a
 6b4:	48 8b 05 5d 04 00 00 	mov    rax,QWORD PTR [rip+0x45d]        # 0xb18
 6bb:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
 6bf:	75 59                	jne    0x71a
 6c1:	48 8b 05 70 05 00 00 	mov    rax,QWORD PTR [rip+0x570]        # 0xc38
 6c8:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 6cd:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 6d1:	48 8d 15 f8 03 00 00 	lea    rdx,[rip+0x3f8]        # 0xad0
 6d8:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 6df:	00 
 6e0:	48 8b cb             	mov    rcx,rbx
 6e3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 6e8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 6ee:	48 8b f8             	mov    rdi,rax
 6f1:	48 85 c0             	test   rax,rax
 6f4:	78 1f                	js     0x715
 6f6:	4c 8b 15 3b 05 00 00 	mov    r10,QWORD PTR [rip+0x53b]        # 0xc38
 6fd:	48 8d 15 cc 03 00 00 	lea    rdx,[rip+0x3cc]        # 0xad0
 704:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 708:	4c 8b cb             	mov    r9,rbx
 70b:	48 8b cb             	mov    rcx,rbx
 70e:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 715:	48 8b c7             	mov    rax,rdi
 718:	eb 0a                	jmp    0x724
 71a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 721:	00 00 80 
 724:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 729:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 72e:	48 83 c4 30          	add    rsp,0x30
 732:	5f                   	pop    rdi
 733:	c3                   	ret
 734:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 739:	53                   	push   rbx
 73a:	56                   	push   rsi
 73b:	57                   	push   rdi
 73c:	48 83 ec 30          	sub    rsp,0x30
 740:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 744:	48 8b c2             	mov    rax,rdx
 747:	48 8b f1             	mov    rsi,rcx
 74a:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
 751:	00 
 752:	48 8b c8             	mov    rcx,rax
 755:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 75a:	48 8b 05 d7 04 00 00 	mov    rax,QWORD PTR [rip+0x4d7]        # 0xc38
 761:	48 8d 15 58 03 00 00 	lea    rdx,[rip+0x358]        # 0xac0
 768:	45 33 c0             	xor    r8d,r8d
 76b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 771:	48 85 c0             	test   rax,rax
 774:	78 0f                	js     0x785
 776:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 77d:	00 00 80 
 780:	e9 8a 01 00 00       	jmp    0x90f
 785:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 78a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 78f:	48 8b 05 a2 04 00 00 	mov    rax,QWORD PTR [rip+0x4a2]        # 0xc38
 796:	48 8d 15 53 03 00 00 	lea    rdx,[rip+0x353]        # 0xaf0
 79d:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 7a1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
 7a8:	00 
 7a9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 7ae:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 7b4:	bb 10 00 00 00       	mov    ebx,0x10
 7b9:	48 85 c0             	test   rax,rax
 7bc:	78 3c                	js     0x7fa
 7be:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 7c3:	80 38 01             	cmp    BYTE PTR [rax],0x1
 7c6:	75 23                	jne    0x7eb
 7c8:	80 78 01 04          	cmp    BYTE PTR [rax+0x1],0x4
 7cc:	75 1d                	jne    0x7eb
 7ce:	48 8d 48 04          	lea    rcx,[rax+0x4]
 7d2:	48 8d 15 37 03 00 00 	lea    rdx,[rip+0x337]        # 0xb10
 7d9:	48 3b ca             	cmp    rcx,rdx
 7dc:	74 1c                	je     0x7fa
 7de:	44 8b c3             	mov    r8d,ebx
 7e1:	e8 9a fa ff ff       	call   0x280
 7e6:	48 85 c0             	test   rax,rax
 7e9:	74 0f                	je     0x7fa
 7eb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 7f2:	00 00 80 
 7f5:	e9 15 01 00 00       	jmp    0x90f
 7fa:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 7ff:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 804:	48 8b 05 2d 04 00 00 	mov    rax,QWORD PTR [rip+0x42d]        # 0xc38
 80b:	48 8d 15 be 02 00 00 	lea    rdx,[rip+0x2be]        # 0xad0
 812:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 816:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
 81a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 81f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 825:	48 85 c0             	test   rax,rax
 828:	0f 88 e1 00 00 00    	js     0x90f
 82e:	e8 bd 01 00 00       	call   0x9f0
 833:	48 8b d8             	mov    rbx,rax
 836:	48 85 c0             	test   rax,rax
 839:	0f 84 91 00 00 00    	je     0x8d0
 83f:	ba 58 00 00 00       	mov    edx,0x58
 844:	48 8b c8             	mov    rcx,rax
 847:	e8 94 fa ff ff       	call   0x2e0
 84c:	48 8b d8             	mov    rbx,rax
 84f:	48 85 c0             	test   rax,rax
 852:	74 7c                	je     0x8d0
 854:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 85a:	4c 8d 43 08          	lea    r8,[rbx+0x8]
 85e:	c7 00 69 32 63 73    	mov    DWORD PTR [rax],0x73633269
 864:	4c 8d 0d 95 02 00 00 	lea    r9,[rip+0x295]        # 0xb00
 86b:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 870:	48 8d 15 49 02 00 00 	lea    rdx,[rip+0x249]        # 0xac0
 877:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
 87b:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 880:	48 8d 05 49 fc ff ff 	lea    rax,[rip+0xfffffffffffffc49]        # 0x4d0
 887:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
 88c:	49 89 00             	mov    QWORD PTR [r8],rax
 88f:	48 8d 05 4a fc ff ff 	lea    rax,[rip+0xfffffffffffffc4a]        # 0x4e0
 896:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 89a:	48 8d 05 4f fc ff ff 	lea    rax,[rip+0xfffffffffffffc4f]        # 0x4f0
 8a1:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
 8a5:	48 8d 05 4c 03 00 00 	lea    rax,[rip+0x34c]        # 0xbf8
 8ac:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
 8b0:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 8b5:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
 8b9:	48 8b 05 78 03 00 00 	mov    rax,QWORD PTR [rip+0x378]        # 0xc38
 8c0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 8c6:	48 8b f8             	mov    rdi,rax
 8c9:	48 85 c0             	test   rax,rax
 8cc:	79 3e                	jns    0x90c
 8ce:	eb 0a                	jmp    0x8da
 8d0:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
 8d7:	00 00 80 
 8da:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 8df:	48 8d 15 ea 01 00 00 	lea    rdx,[rip+0x1ea]        # 0xad0
 8e6:	48 8b 05 4b 03 00 00 	mov    rax,QWORD PTR [rip+0x34b]        # 0xc38
 8ed:	4c 8b c9             	mov    r9,rcx
 8f0:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 8f4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 8fa:	48 85 db             	test   rbx,rbx
 8fd:	74 0d                	je     0x90c
 8ff:	48 8b 05 32 03 00 00 	mov    rax,QWORD PTR [rip+0x332]        # 0xc38
 906:	48 8b cb             	mov    rcx,rbx
 909:	ff 50 48             	call   QWORD PTR [rax+0x48]
 90c:	48 8b c7             	mov    rax,rdi
 90f:	48 83 c4 30          	add    rsp,0x30
 913:	5f                   	pop    rdi
 914:	5e                   	pop    rsi
 915:	5b                   	pop    rbx
 916:	c3                   	ret
 917:	cc                   	int3
 918:	48 8b c4             	mov    rax,rsp
 91b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 91f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 923:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 927:	57                   	push   rdi
 928:	48 83 ec 30          	sub    rsp,0x30
 92c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 930:	4c 8d 40 08          	lea    r8,[rax+0x8]
 934:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
 93b:	48 8b f2             	mov    rsi,rdx
 93e:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 942:	48 8b e9             	mov    rbp,rcx
 945:	48 8b 05 ec 02 00 00 	mov    rax,QWORD PTR [rip+0x2ec]        # 0xc38
 94c:	48 8d 15 ad 01 00 00 	lea    rdx,[rip+0x1ad]        # 0xb00
 953:	48 8b ce             	mov    rcx,rsi
 956:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 95c:	48 8b d8             	mov    rbx,rax
 95f:	48 85 c0             	test   rax,rax
 962:	78 77                	js     0x9db
 964:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 969:	48 8d 15 60 01 00 00 	lea    rdx,[rip+0x160]        # 0xad0
 970:	48 8b 05 c1 02 00 00 	mov    rax,QWORD PTR [rip+0x2c1]        # 0xc38
 977:	4c 8b ce             	mov    r9,rsi
 97a:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 97e:	48 8b ce             	mov    rcx,rsi
 981:	48 83 c7 f8          	add    rdi,0xfffffffffffffff8
 985:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 98b:	48 8b 05 a6 02 00 00 	mov    rax,QWORD PTR [rip+0x2a6]        # 0xc38
 992:	4c 8d 47 08          	lea    r8,[rdi+0x8]
 996:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 99c:	4c 8d 0d 5d 01 00 00 	lea    r9,[rip+0x15d]        # 0xb00
 9a3:	48 8d 15 16 01 00 00 	lea    rdx,[rip+0x116]        # 0xac0
 9aa:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
 9af:	48 8b ce             	mov    rcx,rsi
 9b2:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
 9b8:	48 85 ff             	test   rdi,rdi
 9bb:	74 1b                	je     0x9d8
 9bd:	48 8b 05 74 02 00 00 	mov    rax,QWORD PTR [rip+0x274]        # 0xc38
 9c4:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
 9c8:	ff 50 48             	call   QWORD PTR [rax+0x48]
 9cb:	48 8b 05 66 02 00 00 	mov    rax,QWORD PTR [rip+0x266]        # 0xc38
 9d2:	48 8b cf             	mov    rcx,rdi
 9d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 9d8:	48 8b c3             	mov    rax,rbx
 9db:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 9e0:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
 9e5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 9ea:	48 83 c4 30          	add    rsp,0x30
 9ee:	5f                   	pop    rdi
 9ef:	c3                   	ret
 9f0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 9f5:	48 83 ec 28          	sub    rsp,0x28
 9f9:	48 8b 05 38 02 00 00 	mov    rax,QWORD PTR [rip+0x238]        # 0xc38
 a00:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 a05:	ba 58 00 00 00       	mov    edx,0x58
 a0a:	8d 4a ac             	lea    ecx,[rdx-0x54]
 a0d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a10:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 a15:	33 d2                	xor    edx,edx
 a17:	48 85 c0             	test   rax,rax
 a1a:	48 0f 48 ca          	cmovs  rcx,rdx
 a1e:	48 8b c1             	mov    rax,rcx
 a21:	48 83 c4 28          	add    rsp,0x28
 a25:	c3                   	ret
 a26:	cc                   	int3
 a27:	cc                   	int3
 a28:	8a 01                	mov    al,BYTE PTR [rcx]
 a2a:	4c 8b da             	mov    r11,rdx
 a2d:	4c 8b c1             	mov    r8,rcx
 a30:	eb 78                	jmp    0xaaa
 a32:	45 33 c9             	xor    r9d,r9d
 a35:	84 c0                	test   al,al
 a37:	74 12                	je     0xa4b
 a39:	8a c8                	mov    cl,al
 a3b:	80 f9 3b             	cmp    cl,0x3b
 a3e:	74 0b                	je     0xa4b
 a40:	49 ff c1             	inc    r9
 a43:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 a47:	84 c9                	test   cl,cl
 a49:	75 f0                	jne    0xa3b
 a4b:	4d 8b d1             	mov    r10,r9
 a4e:	49 8b d3             	mov    rdx,r11
 a51:	49 8b c8             	mov    rcx,r8
 a54:	4d 85 c9             	test   r9,r9
 a57:	74 2f                	je     0xa88
 a59:	84 c0                	test   al,al
 a5b:	74 1e                	je     0xa7b
 a5d:	8a 02                	mov    al,BYTE PTR [rdx]
 a5f:	84 c0                	test   al,al
 a61:	74 18                	je     0xa7b
 a63:	38 01                	cmp    BYTE PTR [rcx],al
 a65:	75 14                	jne    0xa7b
 a67:	49 83 fa 01          	cmp    r10,0x1
 a6b:	76 0e                	jbe    0xa7b
 a6d:	48 ff c1             	inc    rcx
 a70:	48 ff c2             	inc    rdx
 a73:	49 ff ca             	dec    r10
 a76:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 a79:	75 e2                	jne    0xa5d
 a7b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 a7e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 a81:	2b c8                	sub    ecx,eax
 a83:	48 63 c1             	movsxd rax,ecx
 a86:	75 07                	jne    0xa8f
 a88:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 a8d:	74 2a                	je     0xab9
 a8f:	4d 03 c1             	add    r8,r9
 a92:	41 8a 00             	mov    al,BYTE PTR [r8]
 a95:	84 c0                	test   al,al
 a97:	74 15                	je     0xaae
 a99:	3c 3b                	cmp    al,0x3b
 a9b:	75 0a                	jne    0xaa7
 a9d:	49 ff c0             	inc    r8
 aa0:	41 8a 00             	mov    al,BYTE PTR [r8]
 aa3:	84 c0                	test   al,al
 aa5:	75 f2                	jne    0xa99
 aa7:	41 8a 00             	mov    al,BYTE PTR [r8]
 aaa:	84 c0                	test   al,al
 aac:	75 84                	jne    0xa32
 aae:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 ab5:	00 00 80 
 ab8:	c3                   	ret
 ab9:	33 c0                	xor    eax,eax
 abb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ac0 <.data>:
 ac0:	1f                   	(bad)
 ac1:	88 72 cd             	mov    BYTE PTR [rdx-0x33],dh
 ac4:	b5 45                	mov    ch,0x45
 ac6:	eb 4f                	jmp    0xb17
 ac8:	98                   	cwde
 ac9:	c8 31 3d a8          	enter  0x3d31,0xa8
 acd:	11 74 62 ae          	adc    DWORD PTR [rdx+riz*2-0x52],esi
 ad1:	4e 98                	rex.WRX cdqe
 ad3:	61                   	(bad)
 ad4:	17                   	(bad)
 ad5:	5d                   	pop    rbp
 ad6:	8b 45 92             	mov    eax,DWORD PTR [rbp-0x6e]
 ad9:	92                   	xchg   edx,eax
 ada:	7c 7d                	jl     0xb59
 adc:	0c bd                	or     al,0xbd
 ade:	09 03                	or     DWORD PTR [rbx],eax
 ae0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 ae4:	d9 e8                	fld1
 ae6:	70 4f                	jo     0xb37
 ae8:	ba da 75 ab 30       	mov    edx,0x30ab75da
 aed:	25 ce 14 91 6e       	and    eax,0x6e9114ce
 af2:	57                   	push   rdi
 af3:	09 3f                	or     DWORD PTR [rdi],edi
 af5:	6d                   	ins    DWORD PTR [rdi],dx
 af6:	d2 11                	rcl    BYTE PTR [rcx],cl
 af8:	8e 39                	mov    ?,WORD PTR [rcx]
 afa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 b00:	94                   	xchg   esp,eax
 b01:	b2 c8                	mov    dl,0xc8
 b03:	72 d0                	jb     0xad5
 b05:	1c e5                	sbb    al,0xe5
 b07:	47 a4                	rex.RXB movs BYTE PTR [rdi],BYTE PTR [rsi]
 b09:	7f 40                	jg     0xb4b
 b0b:	c0 e5 d4             	shl    ch,0xd4
 b0e:	53                   	push   rbx
 b0f:	18 7d b4             	sbb    BYTE PTR [rbp-0x4c],bh
 b12:	b8 b1 3c a4 13       	mov    eax,0x13a43cb1
 b17:	4f ba a5 22 23 40 e5 	rex.WRXB movabs r10,0xab301ee5402322a5
 b1e:	1e 30 ab 
 b21:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
 b27:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
 b29:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
 b2d:	1e                   	(bad)
 b2e:	9f                   	lahf
 b2f:	71 2c                	jno    0xb5d
 b31:	77 7a                	ja     0xbad
 b33:	10 e1                	adc    cl,ah
 b35:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
 b3c:	27 
 b3d:	3f                   	(bad)
 b3e:	c1 4d 78 03          	ror    DWORD PTR [rbp+0x78],0x3
 b42:	00 00                	add    BYTE PTR [rax],al
 b44:	00 00                	add    BYTE PTR [rax],al
 b46:	00 00                	add    BYTE PTR [rax],al
 b48:	c4                   	(bad)
 b49:	04 00                	add    al,0x0
 b4b:	00 00                	add    BYTE PTR [rax],al
 b4d:	00 00                	add    BYTE PTR [rax],al
 b4f:	00 f0                	add    al,dh
 b51:	0b 00                	or     eax,DWORD PTR [rax]
 b53:	00 00                	add    BYTE PTR [rax],al
 b55:	00 00                	add    BYTE PTR [rax],al
 b57:	00 78 03             	add    BYTE PTR [rax+0x3],bh
 b5a:	00 00                	add    BYTE PTR [rax],al
 b5c:	00 00                	add    BYTE PTR [rax],al
 b5e:	00 00                	add    BYTE PTR [rax],al
 b60:	c4                   	(bad)
 b61:	04 00                	add    al,0x0
 b63:	00 00                	add    BYTE PTR [rax],al
 b65:	00 00                	add    BYTE PTR [rax],al
 b67:	00 ec                	add    ah,ch
 b69:	0b 00                	or     eax,DWORD PTR [rax]
 b6b:	00 00                	add    BYTE PTR [rax],al
 b6d:	00 00                	add    BYTE PTR [rax],al
 b6f:	00 08                	add    BYTE PTR [rax],cl
 b71:	06                   	(bad)
 b72:	00 00                	add    BYTE PTR [rax],al
 b74:	00 00                	add    BYTE PTR [rax],al
 b76:	00 00                	add    BYTE PTR [rax],al
 b78:	34 07                	xor    al,0x7
 b7a:	00 00                	add    BYTE PTR [rax],al
 b7c:	00 00                	add    BYTE PTR [rax],al
 b7e:	00 00                	add    BYTE PTR [rax],al
 b80:	18 09                	sbb    BYTE PTR [rcx],cl
 b82:	00 00                	add    BYTE PTR [rax],al
 b84:	00 00                	add    BYTE PTR [rax],al
 b86:	00 00                	add    BYTE PTR [rax],al
 b88:	10 00                	adc    BYTE PTR [rax],al
	...
 b9e:	00 00                	add    BYTE PTR [rax],al
 ba0:	c0 0b 00             	ror    BYTE PTR [rbx],0x0
 ba3:	00 00                	add    BYTE PTR [rax],al
 ba5:	00 00                	add    BYTE PTR [rax],al
 ba7:	00 c8                	add    al,cl
 ba9:	0b 00                	or     eax,DWORD PTR [rax]
	...
 bbf:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
 bc2:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
 bc6:	00 00                	add    BYTE PTR [rax],al
 bc8:	49 00 32             	rex.WB add BYTE PTR [r10],sil
 bcb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 bce:	20 00                	and    BYTE PTR [rax],al
 bd0:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
 bd4:	73 00                	jae    0xbd6
 bd6:	74 00                	je     0xbd8
 bd8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 bdc:	20 00                	and    BYTE PTR [rax],al
 bde:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
 be2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
 be8:	72 00                	jb     0xbea
 bea:	00 00                	add    BYTE PTR [rax],al
 bec:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 bee:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
 bf2:	00 00                	add    BYTE PTR [rax],al
 bf4:	00 00                	add    BYTE PTR [rax],al
 bf6:	00 00                	add    BYTE PTR [rax],al
 bf8:	10 00                	adc    BYTE PTR [rax],al
 bfa:	00 00                	add    BYTE PTR [rax],al
 bfc:	ff                   	(bad)
 bfd:	ff                   	(bad)
 bfe:	ff                   	(bad)
 bff:	ff                   	(bad)
 c00:	ff                   	(bad)
 c01:	ff                   	(bad)
 c02:	ff                   	(bad)
 c03:	ff                   	(bad)
 c04:	ff                   	(bad)
 c05:	ff                   	(bad)
 c06:	ff                   	(bad)
 c07:	ff 00                	inc    DWORD PTR [rax]
	...

Дизассемблирование раздела :

0000000000000ce0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000d40 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000dc0 <.reloc>:
 dc0:	00 00                	add    BYTE PTR [rax],al
 dc2:	00 00                	add    BYTE PTR [rax],al
 dc4:	20 00                	and    BYTE PTR [rax],al
 dc6:	00 00                	add    BYTE PTR [rax],al
 dc8:	40 ab                	rex stos DWORD PTR [rdi],eax
 dca:	48 ab                	stos   QWORD PTR [rdi],rax
 dcc:	50                   	push   rax
 dcd:	ab                   	stos   DWORD PTR [rdi],eax
 dce:	58                   	pop    rax
 dcf:	ab                   	stos   DWORD PTR [rdi],eax
 dd0:	60                   	(bad)
 dd1:	ab                   	stos   DWORD PTR [rdi],eax
 dd2:	68 ab 70 ab 78       	push   0x78ab70ab
 dd7:	ab                   	stos   DWORD PTR [rdi],eax
 dd8:	80 ab a0 ab a8 ab 00 	sub    BYTE PTR [rbx-0x54575460],0x0
	...
