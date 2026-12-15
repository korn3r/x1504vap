
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/717ed88098d6e7ac9961803b565340b440e19c629cdad88d29da6754fa8aa323/input.bin:     формат файла pei-x86-64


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
 2e0:	4c 8b dc             	mov    r11,rsp
 2e3:	48 83 ec 48          	sub    rsp,0x48
 2e7:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2eb:	4c 8d 0d 6e 06 00 00 	lea    r9,[rip+0x66e]        # 0x960
 2f2:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
 2f7:	4c 8d 05 92 06 00 00 	lea    r8,[rip+0x692]        # 0x990
 2fe:	48 83 25 b2 06 00 00 	and    QWORD PTR [rip+0x6b2],0x0        # 0x9b8
 305:	00 
 306:	48 89 0d a3 06 00 00 	mov    QWORD PTR [rip+0x6a3],rcx        # 0x9b0
 30d:	48 8d 0d ac 06 00 00 	lea    rcx,[rip+0x6ac]        # 0x9c0
 314:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
 318:	48 8d 0d f1 05 00 00 	lea    rcx,[rip+0x5f1]        # 0x910
 31f:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
 323:	48 8d 0d ae 06 00 00 	lea    rcx,[rip+0x6ae]        # 0x9d8
 32a:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
 32e:	48 8d 0d 83 06 00 00 	lea    rcx,[rip+0x683]        # 0x9b8
 335:	48 89 15 14 07 00 00 	mov    QWORD PTR [rip+0x714],rdx        # 0xa50
 33c:	48 8d 15 0d 06 00 00 	lea    rdx,[rip+0x60d]        # 0x950
 343:	48 89 05 0e 07 00 00 	mov    QWORD PTR [rip+0x70e],rax        # 0xa58
 34a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 350:	48 83 c4 48          	add    rsp,0x48
 354:	c3                   	ret
 355:	cc                   	int3
 356:	cc                   	int3
 357:	cc                   	int3
 358:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 35d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 362:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 367:	41 56                	push   r14
 369:	48 83 ec 20          	sub    rsp,0x20
 36d:	33 db                	xor    ebx,ebx
 36f:	48 8d 3d fa 05 00 00 	lea    rdi,[rip+0x5fa]        # 0x970
 376:	48 8b c1             	mov    rax,rcx
 379:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
 37d:	4d 8b f0             	mov    r14,r8
 380:	48 8b f2             	mov    rsi,rdx
 383:	48 85 d2             	test   rdx,rdx
 386:	0f 84 f5 00 00 00    	je     0x481
 38c:	4d 85 c0             	test   r8,r8
 38f:	0f 84 ec 00 00 00    	je     0x481
 395:	48 85 c9             	test   rcx,rcx
 398:	74 2c                	je     0x3c6
 39a:	48 8d 15 1f 06 00 00 	lea    rdx,[rip+0x61f]        # 0x9c0
 3a1:	48 3b c2             	cmp    rax,rdx
 3a4:	74 2f                	je     0x3d5
 3a6:	38 19                	cmp    BYTE PTR [rcx],bl
 3a8:	74 1c                	je     0x3c6
 3aa:	8b 16                	mov    edx,DWORD PTR [rsi]
 3ac:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
 3b2:	41 23 d0             	and    edx,r8d
 3b5:	8b 01                	mov    eax,DWORD PTR [rcx]
 3b7:	41 23 c0             	and    eax,r8d
 3ba:	3b d0                	cmp    edx,eax
 3bc:	74 29                	je     0x3e7
 3be:	48 83 c1 03          	add    rcx,0x3
 3c2:	38 19                	cmp    BYTE PTR [rcx],bl
 3c4:	75 ef                	jne    0x3b5
 3c6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 3cd:	00 00 80 
 3d0:	e9 b6 00 00 00       	jmp    0x48b
 3d5:	48 8b d6             	mov    rdx,rsi
 3d8:	e8 83 04 00 00       	call   0x860
 3dd:	48 85 c0             	test   rax,rax
 3e0:	0f 94 c0             	sete   al
 3e3:	84 c0                	test   al,al
 3e5:	74 df                	je     0x3c6
 3e7:	48 8b 15 82 05 00 00 	mov    rdx,QWORD PTR [rip+0x582]        # 0x970
 3ee:	eb 7d                	jmp    0x46d
 3f0:	4c 8b c3             	mov    r8,rbx
 3f3:	84 c0                	test   al,al
 3f5:	74 12                	je     0x409
 3f7:	8a c8                	mov    cl,al
 3f9:	80 f9 3b             	cmp    cl,0x3b
 3fc:	74 0b                	je     0x409
 3fe:	49 ff c0             	inc    r8
 401:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
 405:	84 c9                	test   cl,cl
 407:	75 f0                	jne    0x3f9
 409:	4d 8b d0             	mov    r10,r8
 40c:	4c 8b ce             	mov    r9,rsi
 40f:	48 8b ca             	mov    rcx,rdx
 412:	4d 85 c0             	test   r8,r8
 415:	74 61                	je     0x478
 417:	84 c0                	test   al,al
 419:	74 1e                	je     0x439
 41b:	41 8a 01             	mov    al,BYTE PTR [r9]
 41e:	84 c0                	test   al,al
 420:	74 17                	je     0x439
 422:	38 01                	cmp    BYTE PTR [rcx],al
 424:	75 13                	jne    0x439
 426:	49 83 fa 01          	cmp    r10,0x1
 42a:	76 0d                	jbe    0x439
 42c:	48 ff c1             	inc    rcx
 42f:	49 ff c1             	inc    r9
 432:	49 ff ca             	dec    r10
 435:	38 19                	cmp    BYTE PTR [rcx],bl
 437:	75 e2                	jne    0x41b
 439:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
 43d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 440:	2b c8                	sub    ecx,eax
 442:	48 63 c1             	movsxd rax,ecx
 445:	74 31                	je     0x478
 447:	49 03 d0             	add    rdx,r8
 44a:	38 1a                	cmp    BYTE PTR [rdx],bl
 44c:	74 12                	je     0x460
 44e:	8a 02                	mov    al,BYTE PTR [rdx]
 450:	48 8b ca             	mov    rcx,rdx
 453:	3c 3b                	cmp    al,0x3b
 455:	75 09                	jne    0x460
 457:	48 ff c1             	inc    rcx
 45a:	8a 01                	mov    al,BYTE PTR [rcx]
 45c:	84 c0                	test   al,al
 45e:	75 f3                	jne    0x453
 460:	8a 02                	mov    al,BYTE PTR [rdx]
 462:	84 c0                	test   al,al
 464:	75 8a                	jne    0x3f0
 466:	48 83 c7 10          	add    rdi,0x10
 46a:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 46d:	48 85 d2             	test   rdx,rdx
 470:	0f 84 50 ff ff ff    	je     0x3c6
 476:	eb e8                	jmp    0x460
 478:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
 47c:	49 89 06             	mov    QWORD PTR [r14],rax
 47f:	eb 0a                	jmp    0x48b
 481:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 488:	00 00 80 
 48b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 490:	48 8b c3             	mov    rax,rbx
 493:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 498:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 49d:	48 83 c4 20          	add    rsp,0x20
 4a1:	41 5e                	pop    r14
 4a3:	c3                   	ret
 4a4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 4ab:	00 00 80 
 4ae:	c3                   	ret
 4af:	cc                   	int3
 4b0:	48 85 d2             	test   rdx,rdx
 4b3:	75 0b                	jne    0x4c0
 4b5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 4bc:	00 00 80 
 4bf:	c3                   	ret
 4c0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 4c3:	41 ba 01 00 00 00    	mov    r10d,0x1
 4c9:	48 85 c0             	test   rax,rax
 4cc:	75 0a                	jne    0x4d8
 4ce:	48 8b 41 f0          	mov    rax,QWORD PTR [rcx-0x10]
 4d2:	4c 8b 58 20          	mov    r11,QWORD PTR [rax+0x20]
 4d6:	eb 0a                	jmp    0x4e2
 4d8:	44 8b 58 f8          	mov    r11d,DWORD PTR [rax-0x8]
 4dc:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
 4df:	44 03 d0             	add    r10d,eax
 4e2:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
 4e6:	49 b9 11 00 00 00 00 	movabs r9,0x8000000000000011
 4ed:	00 00 80 
 4f0:	49 83 c0 18          	add    r8,0x18
 4f4:	49 8b 08             	mov    rcx,QWORD PTR [r8]
 4f7:	49 3b c8             	cmp    rcx,r8
 4fa:	74 1f                	je     0x51b
 4fc:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
 4ff:	49 3b c3             	cmp    rax,r11
 502:	75 06                	jne    0x50a
 504:	44 39 51 20          	cmp    DWORD PTR [rcx+0x20],r10d
 508:	74 05                	je     0x50f
 50a:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 50d:	eb e8                	jmp    0x4f7
 50f:	45 33 c9             	xor    r9d,r9d
 512:	48 83 c1 18          	add    rcx,0x18
 516:	74 03                	je     0x51b
 518:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 51b:	49 8b c1             	mov    rax,r9
 51e:	c3                   	ret
 51f:	cc                   	int3
 520:	48 83 ec 28          	sub    rsp,0x28
 524:	48 c7 04 24 a0 86 01 	mov    QWORD PTR [rsp],0x186a0
 52b:	00 
 52c:	48 c7 44 24 08 80 1a 	mov    QWORD PTR [rsp+0x8],0x61a80
 533:	06 00 
 535:	48 c7 44 24 10 40 42 	mov    QWORD PTR [rsp+0x10],0xf4240
 53c:	0f 00 
 53e:	48 c7 44 24 18 40 e1 	mov    QWORD PTR [rsp+0x18],0x33e140
 545:	33 00 
 547:	4d 85 c0             	test   r8,r8
 54a:	75 0c                	jne    0x558
 54c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 553:	00 00 80 
 556:	eb 1b                	jmp    0x573
 558:	48 83 fa 04          	cmp    rdx,0x4
 55c:	72 0c                	jb     0x56a
 55e:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
 565:	00 00 80 
 568:	eb 09                	jmp    0x573
 56a:	48 8b 04 d4          	mov    rax,QWORD PTR [rsp+rdx*8]
 56e:	49 89 00             	mov    QWORD PTR [r8],rax
 571:	33 c0                	xor    eax,eax
 573:	48 83 c4 28          	add    rsp,0x28
 577:	c3                   	ret
 578:	48 8b c4             	mov    rax,rsp
 57b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 57f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 583:	57                   	push   rdi
 584:	48 83 ec 30          	sub    rsp,0x30
 588:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 58c:	48 8b fa             	mov    rdi,rdx
 58f:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
 596:	48 8b f1             	mov    rsi,rcx
 599:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 59d:	45 33 c0             	xor    r8d,r8d
 5a0:	48 8b 05 b1 04 00 00 	mov    rax,QWORD PTR [rip+0x4b1]        # 0xa58
 5a7:	48 8d 15 82 03 00 00 	lea    rdx,[rip+0x382]        # 0x930
 5ae:	48 8b cf             	mov    rcx,rdi
 5b1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 5b7:	48 85 c0             	test   rax,rax
 5ba:	78 0f                	js     0x5cb
 5bc:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 5c3:	00 00 80 
 5c6:	e9 8c 00 00 00       	jmp    0x657
 5cb:	48 8b 05 86 04 00 00 	mov    rax,QWORD PTR [rip+0x486]        # 0xa58
 5d2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 5d7:	33 d2                	xor    edx,edx
 5d9:	48 8d 0d 60 03 00 00 	lea    rcx,[rip+0x360]        # 0x940
 5e0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5e6:	48 85 c0             	test   rax,rax
 5e9:	79 0c                	jns    0x5f7
 5eb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 5f2:	00 00 80 
 5f5:	eb 60                	jmp    0x657
 5f7:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 5fc:	48 83 c0 18          	add    rax,0x18
 600:	48 39 00             	cmp    QWORD PTR [rax],rax
 603:	74 e6                	je     0x5eb
 605:	48 8b 05 4c 04 00 00 	mov    rax,QWORD PTR [rip+0x44c]        # 0xa58
 60c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 611:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 615:	48 8d 15 e4 02 00 00 	lea    rdx,[rip+0x2e4]        # 0x900
 61c:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 623:	00 
 624:	48 8b cf             	mov    rcx,rdi
 627:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 62c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 632:	4c 8b 15 1f 04 00 00 	mov    r10,QWORD PTR [rip+0x41f]        # 0xa58
 639:	48 8d 15 c0 02 00 00 	lea    rdx,[rip+0x2c0]        # 0x900
 640:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 644:	4c 8b cf             	mov    r9,rdi
 647:	48 8b cf             	mov    rcx,rdi
 64a:	48 8b d8             	mov    rbx,rax
 64d:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 654:	48 8b c3             	mov    rax,rbx
 657:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 65c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 661:	48 83 c4 30          	add    rsp,0x30
 665:	5f                   	pop    rdi
 666:	c3                   	ret
 667:	cc                   	int3
 668:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 66d:	53                   	push   rbx
 66e:	56                   	push   rsi
 66f:	57                   	push   rdi
 670:	48 83 ec 30          	sub    rsp,0x30
 674:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 678:	48 8b c2             	mov    rax,rdx
 67b:	48 8b f9             	mov    rdi,rcx
 67e:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
 685:	00 
 686:	48 8b c8             	mov    rcx,rax
 689:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 68e:	48 8b 05 c3 03 00 00 	mov    rax,QWORD PTR [rip+0x3c3]        # 0xa58
 695:	48 8d 15 94 02 00 00 	lea    rdx,[rip+0x294]        # 0x930
 69c:	45 33 c0             	xor    r8d,r8d
 69f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 6a5:	48 85 c0             	test   rax,rax
 6a8:	78 0f                	js     0x6b9
 6aa:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 6b1:	00 00 80 
 6b4:	e9 f9 00 00 00       	jmp    0x7b2
 6b9:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 6be:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 6c3:	48 8b 05 8e 03 00 00 	mov    rax,QWORD PTR [rip+0x38e]        # 0xa58
 6ca:	48 8d 15 2f 02 00 00 	lea    rdx,[rip+0x22f]        # 0x900
 6d1:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
 6d5:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 6dc:	00 
 6dd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 6e2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 6e8:	48 85 c0             	test   rax,rax
 6eb:	0f 88 c1 00 00 00    	js     0x7b2
 6f1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 6f6:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 6fb:	48 8b 05 56 03 00 00 	mov    rax,QWORD PTR [rip+0x356]        # 0xa58
 702:	48 8d 15 17 02 00 00 	lea    rdx,[rip+0x217]        # 0x920
 709:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
 70d:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
 714:	00 
 715:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 71a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 720:	48 8b d8             	mov    rbx,rax
 723:	48 85 c0             	test   rax,rax
 726:	78 67                	js     0x78f
 728:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
 72d:	48 8d 05 7c fd ff ff 	lea    rax,[rip+0xfffffffffffffd7c]        # 0x4b0
 734:	33 d2                	xor    edx,edx
 736:	48 8d 0d 03 02 00 00 	lea    rcx,[rip+0x203]        # 0x940
 73d:	49 8d 70 30          	lea    rsi,[r8+0x30]
 741:	48 89 06             	mov    QWORD PTR [rsi],rax
 744:	48 8d 05 d5 fd ff ff 	lea    rax,[rip+0xfffffffffffffdd5]        # 0x520
 74b:	49 89 40 38          	mov    QWORD PTR [r8+0x38],rax
 74f:	49 83 c0 40          	add    r8,0x40
 753:	48 8b 05 fe 02 00 00 	mov    rax,QWORD PTR [rip+0x2fe]        # 0xa58
 75a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 760:	48 8b d8             	mov    rbx,rax
 763:	48 85 c0             	test   rax,rax
 766:	78 27                	js     0x78f
 768:	48 8b 05 e9 02 00 00 	mov    rax,QWORD PTR [rip+0x2e9]        # 0xa58
 76f:	48 8d 15 ba 01 00 00 	lea    rdx,[rip+0x1ba]        # 0x930
 776:	45 33 c9             	xor    r9d,r9d
 779:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 77e:	4c 8b c6             	mov    r8,rsi
 781:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 787:	48 8b d8             	mov    rbx,rax
 78a:	48 85 c0             	test   rax,rax
 78d:	79 20                	jns    0x7af
 78f:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 794:	48 8d 15 65 01 00 00 	lea    rdx,[rip+0x165]        # 0x900
 79b:	48 8b 05 b6 02 00 00 	mov    rax,QWORD PTR [rip+0x2b6]        # 0xa58
 7a2:	4c 8b c9             	mov    r9,rcx
 7a5:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 7a9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 7af:	48 8b c3             	mov    rax,rbx
 7b2:	48 83 c4 30          	add    rsp,0x30
 7b6:	5f                   	pop    rdi
 7b7:	5e                   	pop    rsi
 7b8:	5b                   	pop    rbx
 7b9:	c3                   	ret
 7ba:	cc                   	int3
 7bb:	cc                   	int3
 7bc:	48 8b c4             	mov    rax,rsp
 7bf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 7c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 7c7:	57                   	push   rdi
 7c8:	48 83 ec 30          	sub    rsp,0x30
 7cc:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 7d0:	4c 8d 40 08          	lea    r8,[rax+0x8]
 7d4:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
 7db:	48 8b da             	mov    rbx,rdx
 7de:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 7e2:	48 8b f9             	mov    rdi,rcx
 7e5:	48 8b 05 6c 02 00 00 	mov    rax,QWORD PTR [rip+0x26c]        # 0xa58
 7ec:	48 8d 15 3d 01 00 00 	lea    rdx,[rip+0x13d]        # 0x930
 7f3:	48 8b cb             	mov    rcx,rbx
 7f6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 7fc:	48 8b f0             	mov    rsi,rax
 7ff:	48 85 c0             	test   rax,rax
 802:	79 0c                	jns    0x810
 804:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 80b:	00 00 80 
 80e:	eb 3d                	jmp    0x84d
 810:	48 8b 05 41 02 00 00 	mov    rax,QWORD PTR [rip+0x241]        # 0xa58
 817:	48 8d 15 e2 00 00 00 	lea    rdx,[rip+0xe2]        # 0x900
 81e:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 822:	4c 8b cb             	mov    r9,rbx
 825:	48 8b cb             	mov    rcx,rbx
 828:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 82e:	48 8b 05 23 02 00 00 	mov    rax,QWORD PTR [rip+0x223]        # 0xa58
 835:	48 8d 15 f4 00 00 00 	lea    rdx,[rip+0xf4]        # 0x930
 83c:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
 841:	48 8b cb             	mov    rcx,rbx
 844:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 84a:	48 8b c6             	mov    rax,rsi
 84d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 852:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 857:	48 83 c4 30          	add    rsp,0x30
 85b:	5f                   	pop    rdi
 85c:	c3                   	ret
 85d:	cc                   	int3
 85e:	cc                   	int3
 85f:	cc                   	int3
 860:	8a 01                	mov    al,BYTE PTR [rcx]
 862:	4c 8b da             	mov    r11,rdx
 865:	4c 8b c1             	mov    r8,rcx
 868:	eb 78                	jmp    0x8e2
 86a:	45 33 c9             	xor    r9d,r9d
 86d:	84 c0                	test   al,al
 86f:	74 12                	je     0x883
 871:	8a c8                	mov    cl,al
 873:	80 f9 3b             	cmp    cl,0x3b
 876:	74 0b                	je     0x883
 878:	49 ff c1             	inc    r9
 87b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 87f:	84 c9                	test   cl,cl
 881:	75 f0                	jne    0x873
 883:	4d 8b d1             	mov    r10,r9
 886:	49 8b d3             	mov    rdx,r11
 889:	49 8b c8             	mov    rcx,r8
 88c:	4d 85 c9             	test   r9,r9
 88f:	74 2f                	je     0x8c0
 891:	84 c0                	test   al,al
 893:	74 1e                	je     0x8b3
 895:	8a 02                	mov    al,BYTE PTR [rdx]
 897:	84 c0                	test   al,al
 899:	74 18                	je     0x8b3
 89b:	38 01                	cmp    BYTE PTR [rcx],al
 89d:	75 14                	jne    0x8b3
 89f:	49 83 fa 01          	cmp    r10,0x1
 8a3:	76 0e                	jbe    0x8b3
 8a5:	48 ff c1             	inc    rcx
 8a8:	48 ff c2             	inc    rdx
 8ab:	49 ff ca             	dec    r10
 8ae:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 8b1:	75 e2                	jne    0x895
 8b3:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 8b6:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 8b9:	2b c8                	sub    ecx,eax
 8bb:	48 63 c1             	movsxd rax,ecx
 8be:	75 07                	jne    0x8c7
 8c0:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 8c5:	74 2a                	je     0x8f1
 8c7:	4d 03 c1             	add    r8,r9
 8ca:	41 8a 00             	mov    al,BYTE PTR [r8]
 8cd:	84 c0                	test   al,al
 8cf:	74 15                	je     0x8e6
 8d1:	3c 3b                	cmp    al,0x3b
 8d3:	75 0a                	jne    0x8df
 8d5:	49 ff c0             	inc    r8
 8d8:	41 8a 00             	mov    al,BYTE PTR [r8]
 8db:	84 c0                	test   al,al
 8dd:	75 f2                	jne    0x8d1
 8df:	41 8a 00             	mov    al,BYTE PTR [r8]
 8e2:	84 c0                	test   al,al
 8e4:	75 84                	jne    0x86a
 8e6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 8ed:	00 00 80 
 8f0:	c3                   	ret
 8f1:	33 c0                	xor    eax,eax
 8f3:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000900 <.data>:
 900:	0b 9f 89 83 87 c0    	or     ebx,DWORD PTR [rdi-0x3f787c77]
 906:	38 45 8d             	cmp    BYTE PTR [rbp-0x73],al
 909:	5e                   	pop    rsi
 90a:	b8 2b 41 2e d5       	mov    eax,0xd52e412b
 90f:	b1 ff                	mov    cl,0xff
 911:	5c                   	pop    rsp
 912:	7a 6a                	jp     0x97e
 914:	d9 e8                	fld1
 916:	70 4f                	jo     0x967
 918:	ba da 75 ab 30       	mov    edx,0x30ab75da
 91d:	25 ce 14 94 b2       	and    eax,0xb29414ce
 922:	c8 72 d0 1c          	enter  0xd072,0x1c
 926:	e5 47                	in     eax,0x47
 928:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 929:	7f 40                	jg     0x96b
 92b:	c0 e5 d4             	shl    ch,0xd4
 92e:	53                   	push   rbx
 92f:	18 c4                	sbb    ah,al
 931:	d7                   	xlat   BYTE PTR [rbx]
 932:	8c da                	mov    edx,ds
 934:	00 1c e2             	add    BYTE PTR [rdx+riz*8],bl
 937:	49 80 3e 52          	rex.WB cmp BYTE PTR [r14],0x52
 93b:	14 e7                	adc    al,0xe7
 93d:	01 89 4c 53 51 3c    	add    DWORD PTR [rcx+0x3c51534c],ecx
 943:	22 f2                	and    dh,dl
 945:	6f                   	outs   dx,DWORD PTR [rsi]
 946:	12 4a be             	adc    cl,BYTE PTR [rdx-0x42]
 949:	4f 13 c5             	rex.WRXB adc r8,r13
 94c:	50                   	push   rax
 94d:	67 fb                	addr32 sti
 94f:	5e                   	pop    rsi
 950:	ab                   	stos   DWORD PTR [rdi],eax
 951:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
 957:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
 959:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
 95d:	1e                   	(bad)
 95e:	9f                   	lahf
 95f:	71 2c                	jno    0x98d
 961:	77 7a                	ja     0x9dd
 963:	10 e1                	adc    cl,ah
 965:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
 96c:	27 
 96d:	3f                   	(bad)
 96e:	c1 4d f0 09          	ror    DWORD PTR [rbp-0x10],0x9
 972:	00 00                	add    BYTE PTR [rax],al
 974:	00 00                	add    BYTE PTR [rax],al
 976:	00 00                	add    BYTE PTR [rax],al
 978:	f8                   	clc
 979:	09 00                	or     DWORD PTR [rax],eax
	...
 98f:	00 78 05             	add    BYTE PTR [rax+0x5],bh
 992:	00 00                	add    BYTE PTR [rax],al
 994:	00 00                	add    BYTE PTR [rax],al
 996:	00 00                	add    BYTE PTR [rax],al
 998:	68 06 00 00 00       	push   0x6
 99d:	00 00                	add    BYTE PTR [rax],al
 99f:	00 bc 07 00 00 00 00 	add    BYTE PTR [rdi+rax*1+0x0],bh
 9a6:	00 00                	add    BYTE PTR [rax],al
 9a8:	10 00                	adc    BYTE PTR [rax],al
	...
 9be:	00 00                	add    BYTE PTR [rax],al
 9c0:	58                   	pop    rax
 9c1:	03 00                	add    eax,DWORD PTR [rax]
 9c3:	00 00                	add    BYTE PTR [rax],al
 9c5:	00 00                	add    BYTE PTR [rax],al
 9c7:	00 a4 04 00 00 00 00 	add    BYTE PTR [rsp+rax*1+0x0],ah
 9ce:	00 00                	add    BYTE PTR [rax],al
 9d0:	28 0a                	sub    BYTE PTR [rdx],cl
 9d2:	00 00                	add    BYTE PTR [rax],al
 9d4:	00 00                	add    BYTE PTR [rax],al
 9d6:	00 00                	add    BYTE PTR [rax],al
 9d8:	58                   	pop    rax
 9d9:	03 00                	add    eax,DWORD PTR [rax]
 9db:	00 00                	add    BYTE PTR [rax],al
 9dd:	00 00                	add    BYTE PTR [rax],al
 9df:	00 a4 04 00 00 00 00 	add    BYTE PTR [rsp+rax*1+0x0],ah
 9e6:	00 00                	add    BYTE PTR [rax],al
 9e8:	24 0a                	and    al,0xa
 9ea:	00 00                	add    BYTE PTR [rax],al
 9ec:	00 00                	add    BYTE PTR [rax],al
 9ee:	00 00                	add    BYTE PTR [rax],al
 9f0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 9f2:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
 9f6:	00 00                	add    BYTE PTR [rax],al
 9f8:	49 00 32             	rex.WB add BYTE PTR [r10],sil
 9fb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 9fe:	20 00                	and    BYTE PTR [rax],al
 a00:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
 a04:	75 00                	jne    0xa06
 a06:	6d                   	ins    DWORD PTR [rdi],dx
 a07:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 a0a:	72 00                	jb     0xa0c
 a0c:	61                   	(bad)
 a0d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
 a11:	00 20                	add    BYTE PTR [rax],ah
 a13:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
 a17:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
 a1a:	76 00                	jbe    0xa1c
 a1c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 a20:	00 00                	add    BYTE PTR [rax],al
 a22:	00 00                	add    BYTE PTR [rax],al
 a24:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 a26:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
	...

Дизассемблирование раздела :

0000000000000b00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000ba0 <.reloc>:
 ba0:	00 00                	add    BYTE PTR [rax],al
 ba2:	00 00                	add    BYTE PTR [rax],al
 ba4:	20 00                	and    BYTE PTR [rax],al
 ba6:	00 00                	add    BYTE PTR [rax],al
 ba8:	70 a9                	jo     0xb53
 baa:	78 a9                	js     0xb55
 bac:	90                   	nop
 bad:	a9 98 a9 a0 a9       	test   eax,0xa9a0a998
 bb2:	c0 a9 c8 a9 d0 a9 d8 	shr    BYTE PTR [rcx-0x562f5638],0xd8
 bb9:	a9 e0 a9 e8 a9       	test   eax,0xa9e8a9e0
	...
