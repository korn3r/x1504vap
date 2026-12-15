
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e5a47f8a1ac462a86b60c906e8f0ebca4544bc54ad066c4eb79a8d87950ecf72/input.bin:     формат файла pei-x86-64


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
 2eb:	4c 8d 0d de 05 00 00 	lea    r9,[rip+0x5de]        # 0x8d0
 2f2:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
 2f7:	4c 8d 05 3a 06 00 00 	lea    r8,[rip+0x63a]        # 0x938
 2fe:	48 83 25 5a 06 00 00 	and    QWORD PTR [rip+0x65a],0x0        # 0x960
 305:	00 
 306:	48 89 0d 4b 06 00 00 	mov    QWORD PTR [rip+0x64b],rcx        # 0x958
 30d:	48 8d 0d cc 05 00 00 	lea    rcx,[rip+0x5cc]        # 0x8e0
 314:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
 318:	48 8d 0d 71 05 00 00 	lea    rcx,[rip+0x571]        # 0x890
 31f:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
 323:	48 8d 0d f6 05 00 00 	lea    rcx,[rip+0x5f6]        # 0x920
 32a:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
 32e:	48 8d 0d 2b 06 00 00 	lea    rcx,[rip+0x62b]        # 0x960
 335:	48 89 15 b4 06 00 00 	mov    QWORD PTR [rip+0x6b4],rdx        # 0x9f0
 33c:	48 8d 15 7d 05 00 00 	lea    rdx,[rip+0x57d]        # 0x8c0
 343:	48 89 05 ae 06 00 00 	mov    QWORD PTR [rip+0x6ae],rax        # 0x9f8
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
 36f:	48 8d 3d 8a 05 00 00 	lea    rdi,[rip+0x58a]        # 0x900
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
 39a:	48 8d 15 3f 05 00 00 	lea    rdx,[rip+0x53f]        # 0x8e0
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
 3d8:	e8 07 04 00 00       	call   0x7e4
 3dd:	48 85 c0             	test   rax,rax
 3e0:	0f 94 c0             	sete   al
 3e3:	84 c0                	test   al,al
 3e5:	74 df                	je     0x3c6
 3e7:	48 8b 15 12 05 00 00 	mov    rdx,QWORD PTR [rip+0x512]        # 0x900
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
 4b0:	48 8b c4             	mov    rax,rsp
 4b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 4b7:	57                   	push   rdi
 4b8:	48 83 ec 40          	sub    rsp,0x40
 4bc:	48 c7 40 d8 a0 86 01 	mov    QWORD PTR [rax-0x28],0x186a0
 4c3:	00 
 4c4:	49 8b f9             	mov    rdi,r9
 4c7:	48 c7 40 e0 80 1a 06 	mov    QWORD PTR [rax-0x20],0x61a80
 4ce:	00 
 4cf:	49 8b d8             	mov    rbx,r8
 4d2:	48 c7 40 e8 40 42 0f 	mov    QWORD PTR [rax-0x18],0xf4240
 4d9:	00 
 4da:	48 c7 40 f0 40 e1 33 	mov    QWORD PTR [rax-0x10],0x33e140
 4e1:	00 
 4e2:	48 83 fa 04          	cmp    rdx,0x4
 4e6:	72 0c                	jb     0x4f4
 4e8:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
 4ef:	00 00 80 
 4f2:	eb 3c                	jmp    0x530
 4f4:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
 4f8:	48 8b 54 d4 20       	mov    rdx,QWORD PTR [rsp+rdx*8+0x20]
 4fd:	48 8b c8             	mov    rcx,rax
 500:	ff 50 14             	call   QWORD PTR [rax+0x14]
 503:	48 85 c0             	test   rax,rax
 506:	79 0c                	jns    0x514
 508:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 50f:	00 00 80 
 512:	eb 1c                	jmp    0x530
 514:	48 85 ff             	test   rdi,rdi
 517:	74 03                	je     0x51c
 519:	48 89 07             	mov    QWORD PTR [rdi],rax
 51c:	48 85 db             	test   rbx,rbx
 51f:	74 0d                	je     0x52e
 521:	48 8b 05 d0 04 00 00 	mov    rax,QWORD PTR [rip+0x4d0]        # 0x9f8
 528:	48 8b cb             	mov    rcx,rbx
 52b:	ff 50 68             	call   QWORD PTR [rax+0x68]
 52e:	33 c0                	xor    eax,eax
 530:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 535:	48 83 c4 40          	add    rsp,0x40
 539:	5f                   	pop    rdi
 53a:	c3                   	ret
 53b:	cc                   	int3
 53c:	48 8b c4             	mov    rax,rsp
 53f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 543:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 547:	57                   	push   rdi
 548:	48 83 ec 30          	sub    rsp,0x30
 54c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 550:	48 8b fa             	mov    rdi,rdx
 553:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
 55a:	48 8b f1             	mov    rsi,rcx
 55d:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 561:	45 33 c0             	xor    r8d,r8d
 564:	48 8b 05 8d 04 00 00 	mov    rax,QWORD PTR [rip+0x48d]        # 0x9f8
 56b:	48 8d 15 3e 03 00 00 	lea    rdx,[rip+0x33e]        # 0x8b0
 572:	48 8b cf             	mov    rcx,rdi
 575:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 57b:	48 85 c0             	test   rax,rax
 57e:	78 0c                	js     0x58c
 580:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 587:	00 00 80 
 58a:	eb 52                	jmp    0x5de
 58c:	48 8b 05 65 04 00 00 	mov    rax,QWORD PTR [rip+0x465]        # 0x9f8
 593:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 598:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 59c:	48 8d 15 fd 02 00 00 	lea    rdx,[rip+0x2fd]        # 0x8a0
 5a3:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 5aa:	00 
 5ab:	48 8b cf             	mov    rcx,rdi
 5ae:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 5b3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 5b9:	4c 8b 15 38 04 00 00 	mov    r10,QWORD PTR [rip+0x438]        # 0x9f8
 5c0:	48 8d 15 d9 02 00 00 	lea    rdx,[rip+0x2d9]        # 0x8a0
 5c7:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 5cb:	4c 8b cf             	mov    r9,rdi
 5ce:	48 8b cf             	mov    rcx,rdi
 5d1:	48 8b d8             	mov    rbx,rax
 5d4:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 5db:	48 8b c3             	mov    rax,rbx
 5de:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 5e3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 5e8:	48 83 c4 30          	add    rsp,0x30
 5ec:	5f                   	pop    rdi
 5ed:	c3                   	ret
 5ee:	cc                   	int3
 5ef:	cc                   	int3
 5f0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 5f5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 5fa:	57                   	push   rdi
 5fb:	48 83 ec 30          	sub    rsp,0x30
 5ff:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 603:	48 8b c2             	mov    rax,rdx
 606:	48 8b f9             	mov    rdi,rcx
 609:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
 610:	00 
 611:	48 8b c8             	mov    rcx,rax
 614:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 619:	48 8b 05 d8 03 00 00 	mov    rax,QWORD PTR [rip+0x3d8]        # 0x9f8
 620:	48 8d 15 89 02 00 00 	lea    rdx,[rip+0x289]        # 0x8b0
 627:	45 33 c0             	xor    r8d,r8d
 62a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 630:	48 85 c0             	test   rax,rax
 633:	78 0f                	js     0x644
 635:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
 63c:	00 00 80 
 63f:	e9 9e 00 00 00       	jmp    0x6e2
 644:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 649:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 64e:	48 8b 05 a3 03 00 00 	mov    rax,QWORD PTR [rip+0x3a3]        # 0x9f8
 655:	48 8d 15 44 02 00 00 	lea    rdx,[rip+0x244]        # 0x8a0
 65c:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
 660:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 667:	00 
 668:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 66d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 673:	48 85 c0             	test   rax,rax
 676:	78 6a                	js     0x6e2
 678:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
 67d:	48 8d 05 2c fe ff ff 	lea    rax,[rip+0xfffffffffffffe2c]        # 0x4b0
 684:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 68a:	4c 8d 0d ef 01 00 00 	lea    r9,[rip+0x1ef]        # 0x880
 691:	49 83 c0 28          	add    r8,0x28
 695:	48 8d 15 14 02 00 00 	lea    rdx,[rip+0x214]        # 0x8b0
 69c:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 6a1:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
 6a6:	49 89 00             	mov    QWORD PTR [r8],rax
 6a9:	48 8b 05 48 03 00 00 	mov    rax,QWORD PTR [rip+0x348]        # 0x9f8
 6b0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 6b6:	48 8b d8             	mov    rbx,rax
 6b9:	48 85 c0             	test   rax,rax
 6bc:	79 21                	jns    0x6df
 6be:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 6c3:	48 8d 15 d6 01 00 00 	lea    rdx,[rip+0x1d6]        # 0x8a0
 6ca:	4c 8b 15 27 03 00 00 	mov    r10,QWORD PTR [rip+0x327]        # 0x9f8
 6d1:	4c 8b c9             	mov    r9,rcx
 6d4:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 6d8:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 6df:	48 8b c3             	mov    rax,rbx
 6e2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 6e7:	48 83 c4 30          	add    rsp,0x30
 6eb:	5f                   	pop    rdi
 6ec:	c3                   	ret
 6ed:	cc                   	int3
 6ee:	cc                   	int3
 6ef:	cc                   	int3
 6f0:	48 8b c4             	mov    rax,rsp
 6f3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 6f7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 6fb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 6ff:	57                   	push   rdi
 700:	48 83 ec 40          	sub    rsp,0x40
 704:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 708:	4c 8d 40 e8          	lea    r8,[rax-0x18]
 70c:	48 8b fa             	mov    rdi,rdx
 70f:	48 8b e9             	mov    rbp,rcx
 712:	bb 02 00 00 00       	mov    ebx,0x2
 717:	48 8b cf             	mov    rcx,rdi
 71a:	89 58 e0             	mov    DWORD PTR [rax-0x20],ebx
 71d:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
 721:	48 8d 15 58 01 00 00 	lea    rdx,[rip+0x158]        # 0x880
 728:	48 8b 05 c9 02 00 00 	mov    rax,QWORD PTR [rip+0x2c9]        # 0x9f8
 72f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 735:	48 85 c0             	test   rax,rax
 738:	79 0f                	jns    0x749
 73a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 741:	00 00 80 
 744:	e9 84 00 00 00       	jmp    0x7cd
 749:	48 8b 05 a8 02 00 00 	mov    rax,QWORD PTR [rip+0x2a8]        # 0x9f8
 750:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 755:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
 759:	48 8d 15 40 01 00 00 	lea    rdx,[rip+0x140]        # 0x8a0
 760:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
 764:	48 8b cf             	mov    rcx,rdi
 767:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 76c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 772:	48 8b f0             	mov    rsi,rax
 775:	48 85 c0             	test   rax,rax
 778:	78 53                	js     0x7cd
 77a:	48 8b 05 77 02 00 00 	mov    rax,QWORD PTR [rip+0x277]        # 0x9f8
 781:	48 8d 15 18 01 00 00 	lea    rdx,[rip+0x118]        # 0x8a0
 788:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 78c:	4c 8b cf             	mov    r9,rdi
 78f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 794:	48 8b cf             	mov    rcx,rdi
 797:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 79d:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 7a3:	4c 8d 43 28          	lea    r8,[rbx+0x28]
 7a7:	48 8b 05 4a 02 00 00 	mov    rax,QWORD PTR [rip+0x24a]        # 0x9f8
 7ae:	4c 8d 0d cb 00 00 00 	lea    r9,[rip+0xcb]        # 0x880
 7b5:	48 8d 15 f4 00 00 00 	lea    rdx,[rip+0xf4]        # 0x8b0
 7bc:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
 7c1:	48 8b cf             	mov    rcx,rdi
 7c4:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
 7ca:	48 8b c6             	mov    rax,rsi
 7cd:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 7d2:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
 7d7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 7dc:	48 83 c4 40          	add    rsp,0x40
 7e0:	5f                   	pop    rdi
 7e1:	c3                   	ret
 7e2:	cc                   	int3
 7e3:	cc                   	int3
 7e4:	8a 01                	mov    al,BYTE PTR [rcx]
 7e6:	4c 8b da             	mov    r11,rdx
 7e9:	4c 8b c1             	mov    r8,rcx
 7ec:	eb 78                	jmp    0x866
 7ee:	45 33 c9             	xor    r9d,r9d
 7f1:	84 c0                	test   al,al
 7f3:	74 12                	je     0x807
 7f5:	8a c8                	mov    cl,al
 7f7:	80 f9 3b             	cmp    cl,0x3b
 7fa:	74 0b                	je     0x807
 7fc:	49 ff c1             	inc    r9
 7ff:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 803:	84 c9                	test   cl,cl
 805:	75 f0                	jne    0x7f7
 807:	4d 8b d1             	mov    r10,r9
 80a:	49 8b d3             	mov    rdx,r11
 80d:	49 8b c8             	mov    rcx,r8
 810:	4d 85 c9             	test   r9,r9
 813:	74 2f                	je     0x844
 815:	84 c0                	test   al,al
 817:	74 1e                	je     0x837
 819:	8a 02                	mov    al,BYTE PTR [rdx]
 81b:	84 c0                	test   al,al
 81d:	74 18                	je     0x837
 81f:	38 01                	cmp    BYTE PTR [rcx],al
 821:	75 14                	jne    0x837
 823:	49 83 fa 01          	cmp    r10,0x1
 827:	76 0e                	jbe    0x837
 829:	48 ff c1             	inc    rcx
 82c:	48 ff c2             	inc    rdx
 82f:	49 ff ca             	dec    r10
 832:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 835:	75 e2                	jne    0x819
 837:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 83a:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 83d:	2b c8                	sub    ecx,eax
 83f:	48 63 c1             	movsxd rax,ecx
 842:	75 07                	jne    0x84b
 844:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 849:	74 2a                	je     0x875
 84b:	4d 03 c1             	add    r8,r9
 84e:	41 8a 00             	mov    al,BYTE PTR [r8]
 851:	84 c0                	test   al,al
 853:	74 15                	je     0x86a
 855:	3c 3b                	cmp    al,0x3b
 857:	75 0a                	jne    0x863
 859:	49 ff c0             	inc    r8
 85c:	41 8a 00             	mov    al,BYTE PTR [r8]
 85f:	84 c0                	test   al,al
 861:	75 f2                	jne    0x855
 863:	41 8a 00             	mov    al,BYTE PTR [r8]
 866:	84 c0                	test   al,al
 868:	75 84                	jne    0x7ee
 86a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 871:	00 00 80 
 874:	c3                   	ret
 875:	33 c0                	xor    eax,eax
 877:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000880 <.data>:
 880:	0b 9f 89 83 87 c0    	or     ebx,DWORD PTR [rdi-0x3f787c77]
 886:	38 45 8d             	cmp    BYTE PTR [rbp-0x73],al
 889:	5e                   	pop    rsi
 88a:	b8 2b 41 2e d5       	mov    eax,0xd52e412b
 88f:	b1 ff                	mov    cl,0xff
 891:	5c                   	pop    rsp
 892:	7a 6a                	jp     0x8fe
 894:	d9 e8                	fld1
 896:	70 4f                	jo     0x8e7
 898:	ba da 75 ab 30       	mov    edx,0x30ab75da
 89d:	25 ce 14 94 b2       	and    eax,0xb29414ce
 8a2:	c8 72 d0 1c          	enter  0xd072,0x1c
 8a6:	e5 47                	in     eax,0x47
 8a8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 8a9:	7f 40                	jg     0x8eb
 8ab:	c0 e5 d4             	shl    ch,0xd4
 8ae:	53                   	push   rbx
 8af:	18 b5 1f b7 55 c6    	sbb    BYTE PTR [rbp-0x39aa48e1],dh
 8b5:	17                   	(bad)
 8b6:	0e                   	(bad)
 8b7:	41 b5 bd             	mov    r13b,0xbd
 8ba:	5f                   	pop    rdi
 8bb:	a2 e3 d4 46 6b ab 31 	movabs ds:0x18a031ab6b46d4e3,al
 8c2:	a0 18 
 8c4:	43 b4 1a             	rex.XB mov r12b,0x1a
 8c7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
 8c9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
 8cd:	1e                   	(bad)
 8ce:	9f                   	lahf
 8cf:	71 2c                	jno    0x8fd
 8d1:	77 7a                	ja     0x94d
 8d3:	10 e1                	adc    cl,ah
 8d5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
 8dc:	27 
 8dd:	3f                   	(bad)
 8de:	c1 4d 58 03          	ror    DWORD PTR [rbp+0x58],0x3
 8e2:	00 00                	add    BYTE PTR [rax],al
 8e4:	00 00                	add    BYTE PTR [rax],al
 8e6:	00 00                	add    BYTE PTR [rax],al
 8e8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 8e9:	04 00                	add    al,0x0
 8eb:	00 00                	add    BYTE PTR [rax],al
 8ed:	00 00                	add    BYTE PTR [rax],al
 8ef:	00 c4                	add    ah,al
 8f1:	09 00                	or     DWORD PTR [rax],eax
	...
 8ff:	00 70 09             	add    BYTE PTR [rax+0x9],dh
 902:	00 00                	add    BYTE PTR [rax],al
 904:	00 00                	add    BYTE PTR [rax],al
 906:	00 00                	add    BYTE PTR [rax],al
 908:	80 09 00             	or     BYTE PTR [rcx],0x0
	...
 91f:	00 58 03             	add    BYTE PTR [rax+0x3],bl
 922:	00 00                	add    BYTE PTR [rax],al
 924:	00 00                	add    BYTE PTR [rax],al
 926:	00 00                	add    BYTE PTR [rax],al
 928:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 929:	04 00                	add    al,0x0
 92b:	00 00                	add    BYTE PTR [rax],al
 92d:	00 00                	add    BYTE PTR [rax],al
 92f:	00 c0                	add    al,al
 931:	09 00                	or     DWORD PTR [rax],eax
 933:	00 00                	add    BYTE PTR [rax],al
 935:	00 00                	add    BYTE PTR [rax],al
 937:	00 3c 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],bh
 93e:	00 00                	add    BYTE PTR [rax],al
 940:	f0 05 00 00 00 00    	lock add eax,0x0
 946:	00 00                	add    BYTE PTR [rax],al
 948:	f0 06                	lock (bad)
 94a:	00 00                	add    BYTE PTR [rax],al
 94c:	00 00                	add    BYTE PTR [rax],al
 94e:	00 00                	add    BYTE PTR [rax],al
 950:	10 00                	adc    BYTE PTR [rax],al
	...
 96e:	00 00                	add    BYTE PTR [rax],al
 970:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 972:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
	...
 97e:	00 00                	add    BYTE PTR [rax],al
 980:	49 00 32             	rex.WB add BYTE PTR [r10],sil
 983:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 986:	20 00                	and    BYTE PTR [rax],al
 988:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
 98c:	73 00                	jae    0x98e
 98e:	20 00                	and    BYTE PTR [rax],al
 990:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 994:	6e                   	outs   dx,BYTE PTR [rsi]
 995:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
 998:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
 99e:	72 00                	jb     0x9a0
 9a0:	61                   	(bad)
 9a1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
 9a5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 9a8:	6e                   	outs   dx,BYTE PTR [rsi]
 9a9:	00 20                	add    BYTE PTR [rax],ah
 9ab:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 9ae:	61                   	(bad)
 9af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 9b2:	61                   	(bad)
 9b3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 9b6:	6d                   	ins    DWORD PTR [rdi],dx
 9b7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 9ba:	6e                   	outs   dx,BYTE PTR [rsi]
 9bb:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
 9bf:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
 9c2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
	...

Дизассемблирование раздела :

0000000000000aa0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000b60 <.reloc>:
 b60:	00 00                	add    BYTE PTR [rax],al
 b62:	00 00                	add    BYTE PTR [rax],al
 b64:	20 00                	and    BYTE PTR [rax],al
 b66:	00 00                	add    BYTE PTR [rax],al
 b68:	e0 a8                	loopne 0xb12
 b6a:	e8 a8 f0 a8 00       	call   0xa8fc17
 b6f:	a9 08 a9 20 a9       	test   eax,0xa920a908
 b74:	28 a9 30 a9 38 a9    	sub    BYTE PTR [rcx-0x56c756d0],ch
 b7a:	40 a9 48 a9 00 00    	rex test eax,0xa948
