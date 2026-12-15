
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/9283fa05718cc85bcfd82cc856a555bcf3e06b0e1ff497e430ca6151b7a55324/input.bin:     формат файла pei-x86-64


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
 2e0:	40 53                	rex push rbx
 2e2:	56                   	push   rsi
 2e3:	57                   	push   rdi
 2e4:	48 83 ec 40          	sub    rsp,0x40
 2e8:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
 2ed:	45 33 c0             	xor    r8d,r8d
 2f0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 2f5:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
 2fa:	48 8b 05 47 0d 00 00 	mov    rax,QWORD PTR [rip+0xd47]        # 0x1048
 301:	48 8d 15 18 0c 00 00 	lea    rdx,[rip+0xc18]        # 0xf20
 308:	48 8b f1             	mov    rsi,rcx
 30b:	41 8d 48 02          	lea    ecx,[r8+0x2]
 30f:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 315:	48 85 c0             	test   rax,rax
 318:	78 3b                	js     0x355
 31a:	33 db                	xor    ebx,ebx
 31c:	48 39 5c 24 68       	cmp    QWORD PTR [rsp+0x68],rbx
 321:	76 32                	jbe    0x355
 323:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
 328:	45 33 c0             	xor    r8d,r8d
 32b:	48 8b 05 16 0d 00 00 	mov    rax,QWORD PTR [rip+0xd16]        # 0x1048
 332:	48 8b d6             	mov    rdx,rsi
 335:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 339:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
 33f:	48 8b f8             	mov    rdi,rax
 342:	48 85 c0             	test   rax,rax
 345:	0f 88 bb 00 00 00    	js     0x406
 34b:	48 ff c3             	inc    rbx
 34e:	48 3b 5c 24 68       	cmp    rbx,QWORD PTR [rsp+0x68]
 353:	72 ce                	jb     0x323
 355:	48 8b 05 ec 0c 00 00 	mov    rax,QWORD PTR [rip+0xcec]        # 0x1048
 35c:	4c 8d 05 5d 0c 00 00 	lea    r8,[rip+0xc5d]        # 0xfc0
 363:	48 8b 0d 7e 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc7e]        # 0xfe8
 36a:	48 8d 15 df 0b 00 00 	lea    rdx,[rip+0xbdf]        # 0xf50
 371:	45 33 c9             	xor    r9d,r9d
 374:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
 37a:	48 8b 05 c7 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc7]        # 0x1048
 381:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 386:	48 8b 0d 5b 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc5b]        # 0xfe8
 38d:	48 8d 15 cc 0b 00 00 	lea    rdx,[rip+0xbcc]        # 0xf60
 394:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 39a:	48 85 c0             	test   rax,rax
 39d:	78 20                	js     0x3bf
 39f:	48 8b 05 a2 0c 00 00 	mov    rax,QWORD PTR [rip+0xca2]        # 0x1048
 3a6:	48 8d 15 b3 0b 00 00 	lea    rdx,[rip+0xbb3]        # 0xf60
 3ad:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
 3b2:	48 8b 0d 2f 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc2f]        # 0xfe8
 3b9:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 3bf:	48 8b 05 82 0c 00 00 	mov    rax,QWORD PTR [rip+0xc82]        # 0x1048
 3c6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 3cb:	48 8b 0d 16 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc16]        # 0xfe8
 3d2:	48 8d 15 57 0b 00 00 	lea    rdx,[rip+0xb57]        # 0xf30
 3d9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 3df:	48 85 c0             	test   rax,rax
 3e2:	78 20                	js     0x404
 3e4:	48 8b 05 5d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5d]        # 0x1048
 3eb:	48 8d 15 3e 0b 00 00 	lea    rdx,[rip+0xb3e]        # 0xf30
 3f2:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 3f7:	48 8b 0d ea 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbea]        # 0xfe8
 3fe:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 404:	33 ff                	xor    edi,edi
 406:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
 40b:	48 85 c9             	test   rcx,rcx
 40e:	74 0a                	je     0x41a
 410:	48 8b 05 31 0c 00 00 	mov    rax,QWORD PTR [rip+0xc31]        # 0x1048
 417:	ff 50 48             	call   QWORD PTR [rax+0x48]
 41a:	48 8b c7             	mov    rax,rdi
 41d:	48 83 c4 40          	add    rsp,0x40
 421:	5f                   	pop    rdi
 422:	5e                   	pop    rsi
 423:	5b                   	pop    rbx
 424:	c3                   	ret
 425:	cc                   	int3
 426:	cc                   	int3
 427:	cc                   	int3
 428:	40 53                	rex push rbx
 42a:	48 83 ec 40          	sub    rsp,0x40
 42e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 432:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 437:	48 89 15 02 0c 00 00 	mov    QWORD PTR [rip+0xc02],rdx        # 0x1040
 43e:	48 8b d9             	mov    rbx,rcx
 441:	48 8d 15 b8 0a 00 00 	lea    rdx,[rip+0xab8]        # 0xf00
 448:	48 89 05 f9 0b 00 00 	mov    QWORD PTR [rip+0xbf9],rax        # 0x1048
 44f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 455:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 45b:	48 8d 0d 7e fe ff ff 	lea    rcx,[rip+0xfffffffffffffe7e]        # 0x2e0
 462:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 467:	4c 8d 0d f2 0a 00 00 	lea    r9,[rip+0xaf2]        # 0xf60
 46e:	4c 8d 05 4b 0b 00 00 	lea    r8,[rip+0xb4b]        # 0xfc0
 475:	48 8d 15 d4 0a 00 00 	lea    rdx,[rip+0xad4]        # 0xf50
 47c:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
 480:	48 8d 05 01 0b 00 00 	lea    rax,[rip+0xb01]        # 0xf88
 487:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 48c:	48 8d 0d 55 0b 00 00 	lea    rcx,[rip+0xb55]        # 0xfe8
 493:	48 8d 05 96 0a 00 00 	lea    rax,[rip+0xa96]        # 0xf30
 49a:	48 89 1d 3f 0b 00 00 	mov    QWORD PTR [rip+0xb3f],rbx        # 0xfe0
 4a1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4a6:	48 8d 05 c3 0a 00 00 	lea    rax,[rip+0xac3]        # 0xf70
 4ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b2:	48 8b 05 8f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8f]        # 0x1048
 4b9:	48 89 1d 28 0b 00 00 	mov    QWORD PTR [rip+0xb28],rbx        # 0xfe8
 4c0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 4c6:	48 83 c4 40          	add    rsp,0x40
 4ca:	5b                   	pop    rbx
 4cb:	c3                   	ret
 4cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 4d6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 4db:	41 56                	push   r14
 4dd:	48 83 ec 20          	sub    rsp,0x20
 4e1:	33 db                	xor    ebx,ebx
 4e3:	48 8d 3d b6 0a 00 00 	lea    rdi,[rip+0xab6]        # 0xfa0
 4ea:	48 8b c1             	mov    rax,rcx
 4ed:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
 4f1:	4d 8b f0             	mov    r14,r8
 4f4:	48 8b f2             	mov    rsi,rdx
 4f7:	48 85 d2             	test   rdx,rdx
 4fa:	0f 84 f5 00 00 00    	je     0x5f5
 500:	4d 85 c0             	test   r8,r8
 503:	0f 84 ec 00 00 00    	je     0x5f5
 509:	48 85 c9             	test   rcx,rcx
 50c:	74 2c                	je     0x53a
 50e:	48 8d 15 73 0a 00 00 	lea    rdx,[rip+0xa73]        # 0xf88
 515:	48 3b c2             	cmp    rax,rdx
 518:	74 2f                	je     0x549
 51a:	38 19                	cmp    BYTE PTR [rcx],bl
 51c:	74 1c                	je     0x53a
 51e:	8b 16                	mov    edx,DWORD PTR [rsi]
 520:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
 526:	41 23 d0             	and    edx,r8d
 529:	8b 01                	mov    eax,DWORD PTR [rcx]
 52b:	41 23 c0             	and    eax,r8d
 52e:	3b d0                	cmp    edx,eax
 530:	74 29                	je     0x55b
 532:	48 83 c1 03          	add    rcx,0x3
 536:	38 19                	cmp    BYTE PTR [rcx],bl
 538:	75 ef                	jne    0x529
 53a:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 541:	00 00 80 
 544:	e9 b6 00 00 00       	jmp    0x5ff
 549:	48 8b d6             	mov    rdx,rsi
 54c:	e8 07 09 00 00       	call   0xe58
 551:	48 85 c0             	test   rax,rax
 554:	0f 94 c0             	sete   al
 557:	84 c0                	test   al,al
 559:	74 df                	je     0x53a
 55b:	48 8b 15 3e 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa3e]        # 0xfa0
 562:	eb 7d                	jmp    0x5e1
 564:	4c 8b c3             	mov    r8,rbx
 567:	84 c0                	test   al,al
 569:	74 12                	je     0x57d
 56b:	8a c8                	mov    cl,al
 56d:	80 f9 3b             	cmp    cl,0x3b
 570:	74 0b                	je     0x57d
 572:	49 ff c0             	inc    r8
 575:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
 579:	84 c9                	test   cl,cl
 57b:	75 f0                	jne    0x56d
 57d:	4d 8b d0             	mov    r10,r8
 580:	4c 8b ce             	mov    r9,rsi
 583:	48 8b ca             	mov    rcx,rdx
 586:	4d 85 c0             	test   r8,r8
 589:	74 61                	je     0x5ec
 58b:	84 c0                	test   al,al
 58d:	74 1e                	je     0x5ad
 58f:	41 8a 01             	mov    al,BYTE PTR [r9]
 592:	84 c0                	test   al,al
 594:	74 17                	je     0x5ad
 596:	38 01                	cmp    BYTE PTR [rcx],al
 598:	75 13                	jne    0x5ad
 59a:	49 83 fa 01          	cmp    r10,0x1
 59e:	76 0d                	jbe    0x5ad
 5a0:	48 ff c1             	inc    rcx
 5a3:	49 ff c1             	inc    r9
 5a6:	49 ff ca             	dec    r10
 5a9:	38 19                	cmp    BYTE PTR [rcx],bl
 5ab:	75 e2                	jne    0x58f
 5ad:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
 5b1:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 5b4:	2b c8                	sub    ecx,eax
 5b6:	48 63 c1             	movsxd rax,ecx
 5b9:	74 31                	je     0x5ec
 5bb:	49 03 d0             	add    rdx,r8
 5be:	38 1a                	cmp    BYTE PTR [rdx],bl
 5c0:	74 12                	je     0x5d4
 5c2:	8a 02                	mov    al,BYTE PTR [rdx]
 5c4:	48 8b ca             	mov    rcx,rdx
 5c7:	3c 3b                	cmp    al,0x3b
 5c9:	75 09                	jne    0x5d4
 5cb:	48 ff c1             	inc    rcx
 5ce:	8a 01                	mov    al,BYTE PTR [rcx]
 5d0:	84 c0                	test   al,al
 5d2:	75 f3                	jne    0x5c7
 5d4:	8a 02                	mov    al,BYTE PTR [rdx]
 5d6:	84 c0                	test   al,al
 5d8:	75 8a                	jne    0x564
 5da:	48 83 c7 10          	add    rdi,0x10
 5de:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 5e1:	48 85 d2             	test   rdx,rdx
 5e4:	0f 84 50 ff ff ff    	je     0x53a
 5ea:	eb e8                	jmp    0x5d4
 5ec:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
 5f0:	49 89 06             	mov    QWORD PTR [r14],rax
 5f3:	eb 0a                	jmp    0x5ff
 5f5:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 5fc:	00 00 80 
 5ff:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 604:	48 8b c3             	mov    rax,rbx
 607:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 60c:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 611:	48 83 c4 20          	add    rsp,0x20
 615:	41 5e                	pop    r14
 617:	c3                   	ret
 618:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 61f:	00 00 80 
 622:	c3                   	ret
 623:	cc                   	int3
 624:	48 8b c4             	mov    rax,rsp
 627:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 62b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 62f:	57                   	push   rdi
 630:	48 83 ec 30          	sub    rsp,0x30
 634:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 638:	4c 8d 40 08          	lea    r8,[rax+0x8]
 63c:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
 643:	48 8b da             	mov    rbx,rdx
 646:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 64a:	48 8b f1             	mov    rsi,rcx
 64d:	48 8b 05 f4 09 00 00 	mov    rax,QWORD PTR [rip+0x9f4]        # 0x1048
 654:	48 8d 15 e5 08 00 00 	lea    rdx,[rip+0x8e5]        # 0xf40
 65b:	48 8b cb             	mov    rcx,rbx
 65e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 664:	33 ff                	xor    edi,edi
 666:	48 85 c0             	test   rax,rax
 669:	78 57                	js     0x6c2
 66b:	4c 8b 15 d6 09 00 00 	mov    r10,QWORD PTR [rip+0x9d6]        # 0x1048
 672:	48 8d 15 c7 08 00 00 	lea    rdx,[rip+0x8c7]        # 0xf40
 679:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 67d:	4c 8b cb             	mov    r9,rbx
 680:	48 8b cb             	mov    rcx,rbx
 683:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 68a:	4c 8b 15 b7 09 00 00 	mov    r10,QWORD PTR [rip+0x9b7]        # 0x1048
 691:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 696:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 69a:	48 8d 15 6f 08 00 00 	lea    rdx,[rip+0x86f]        # 0xf10
 6a1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
 6a8:	00 
 6a9:	48 8b cb             	mov    rcx,rbx
 6ac:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 6b1:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
 6b8:	48 85 c0             	test   rax,rax
 6bb:	48 0f 48 f8          	cmovs  rdi,rax
 6bf:	48 8b c7             	mov    rax,rdi
 6c2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 6c7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 6cc:	48 83 c4 30          	add    rsp,0x30
 6d0:	5f                   	pop    rdi
 6d1:	c3                   	ret
 6d2:	cc                   	int3
 6d3:	cc                   	int3
 6d4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 6d9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 6de:	55                   	push   rbp
 6df:	56                   	push   rsi
 6e0:	57                   	push   rdi
 6e1:	48 8b ec             	mov    rbp,rsp
 6e4:	48 83 ec 30          	sub    rsp,0x30
 6e8:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 6ec:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 6f0:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
 6f5:	48 8b c2             	mov    rax,rdx
 6f8:	48 8b f1             	mov    rsi,rcx
 6fb:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 702:	00 
 703:	48 8b c8             	mov    rcx,rax
 706:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 70b:	48 8b 05 36 09 00 00 	mov    rax,QWORD PTR [rip+0x936]        # 0x1048
 712:	48 8d 15 27 08 00 00 	lea    rdx,[rip+0x827]        # 0xf40
 719:	33 db                	xor    ebx,ebx
 71b:	48 21 5d 38          	and    QWORD PTR [rbp+0x38],rbx
 71f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 725:	48 85 c0             	test   rax,rax
 728:	0f 88 af 01 00 00    	js     0x8dd
 72e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 732:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 736:	48 8b 05 0b 09 00 00 	mov    rax,QWORD PTR [rip+0x90b]        # 0x1048
 73d:	48 8d 15 cc 07 00 00 	lea    rdx,[rip+0x7cc]        # 0xf10
 744:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
 748:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
 74f:	00 
 750:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 755:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 75b:	48 8b f8             	mov    rdi,rax
 75e:	48 85 c0             	test   rax,rax
 761:	0f 88 0b 01 00 00    	js     0x872
 767:	8d 7b 60             	lea    edi,[rbx+0x60]
 76a:	8b d7                	mov    edx,edi
 76c:	e8 8b 06 00 00       	call   0xdfc
 771:	48 8b d8             	mov    rbx,rax
 774:	48 85 c0             	test   rax,rax
 777:	74 0d                	je     0x786
 779:	8b d7                	mov    edx,edi
 77b:	48 8b c8             	mov    rcx,rax
 77e:	e8 3d fb ff ff       	call   0x2c0
 783:	48 8b d8             	mov    rbx,rax
 786:	48 85 db             	test   rbx,rbx
 789:	75 0f                	jne    0x79a
 78b:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
 792:	00 00 80 
 795:	e9 d8 00 00 00       	jmp    0x872
 79a:	48 c7 03 49 32 43 48 	mov    QWORD PTR [rbx],0x48433249
 7a1:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 7a5:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
 7a9:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
 7ad:	48 83 4b 08 ff       	or     QWORD PTR [rbx+0x8],0xffffffffffffffff
 7b2:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
 7b6:	48 8d 43 30          	lea    rax,[rbx+0x30]
 7ba:	48 89 00             	mov    QWORD PTR [rax],rax
 7bd:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
 7c1:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 7c5:	48 8b c8             	mov    rcx,rax
 7c8:	ff 50 08             	call   QWORD PTR [rax+0x8]
 7cb:	48 8b f8             	mov    rdi,rax
 7ce:	48 85 c0             	test   rax,rax
 7d1:	0f 88 9b 00 00 00    	js     0x872
 7d7:	48 8d 43 18          	lea    rax,[rbx+0x18]
 7db:	4c 8b cb             	mov    r9,rbx
 7de:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7e3:	4c 8d 05 5a 03 00 00 	lea    r8,[rip+0x35a]        # 0xb44
 7ea:	48 8b 05 57 08 00 00 	mov    rax,QWORD PTR [rip+0x857]        # 0x1048
 7f1:	ba 10 00 00 00       	mov    edx,0x10
 7f6:	b9 00 02 00 00       	mov    ecx,0x200
 7fb:	ff 50 50             	call   QWORD PTR [rax+0x50]
 7fe:	48 8b f8             	mov    rdi,rax
 801:	48 85 c0             	test   rax,rax
 804:	78 6c                	js     0x872
 806:	48 8d 43 10          	lea    rax,[rbx+0x10]
 80a:	4c 8b cb             	mov    r9,rbx
 80d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 812:	4c 8d 05 3b 02 00 00 	lea    r8,[rip+0x23b]        # 0xa54
 819:	48 8b 05 28 08 00 00 	mov    rax,QWORD PTR [rip+0x828]        # 0x1048
 820:	ba 10 00 00 00       	mov    edx,0x10
 825:	b9 00 02 00 00       	mov    ecx,0x200
 82a:	ff 50 50             	call   QWORD PTR [rax+0x50]
 82d:	48 8b f8             	mov    rdi,rax
 830:	48 85 c0             	test   rax,rax
 833:	78 3d                	js     0x872
 835:	4c 8d 43 40          	lea    r8,[rbx+0x40]
 839:	45 33 c9             	xor    r9d,r9d
 83c:	48 8d 05 95 03 00 00 	lea    rax,[rip+0x395]        # 0xbd8
 843:	49 89 00             	mov    QWORD PTR [r8],rax
 846:	48 8d 15 d3 06 00 00 	lea    rdx,[rip+0x6d3]        # 0xf20
 84d:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 851:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
 855:	48 8b 05 ec 07 00 00 	mov    rax,QWORD PTR [rip+0x7ec]        # 0x1048
 85c:	48 89 4b 48          	mov    QWORD PTR [rbx+0x48],rcx
 860:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 864:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 86a:	48 8b f8             	mov    rdi,rax
 86d:	48 85 c0             	test   rax,rax
 870:	79 68                	jns    0x8da
 872:	48 83 7d 38 00       	cmp    QWORD PTR [rbp+0x38],0x0
 877:	74 1f                	je     0x898
 879:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 87d:	48 8d 15 bc 06 00 00 	lea    rdx,[rip+0x6bc]        # 0xf40
 884:	48 8b 05 bd 07 00 00 	mov    rax,QWORD PTR [rip+0x7bd]        # 0x1048
 88b:	4c 8b c9             	mov    r9,rcx
 88e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
 892:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 898:	48 85 db             	test   rbx,rbx
 89b:	74 3d                	je     0x8da
 89d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
 8a1:	48 85 c9             	test   rcx,rcx
 8a4:	74 0f                	je     0x8b5
 8a6:	48 8b 05 9b 07 00 00 	mov    rax,QWORD PTR [rip+0x79b]        # 0x1048
 8ad:	ff 50 70             	call   QWORD PTR [rax+0x70]
 8b0:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
 8b5:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
 8b9:	48 85 c9             	test   rcx,rcx
 8bc:	74 0f                	je     0x8cd
 8be:	48 8b 05 83 07 00 00 	mov    rax,QWORD PTR [rip+0x783]        # 0x1048
 8c5:	ff 50 70             	call   QWORD PTR [rax+0x70]
 8c8:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
 8cd:	48 8b 05 74 07 00 00 	mov    rax,QWORD PTR [rip+0x774]        # 0x1048
 8d4:	48 8b cb             	mov    rcx,rbx
 8d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8da:	48 8b c7             	mov    rax,rdi
 8dd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 8e2:	48 83 c4 30          	add    rsp,0x30
 8e6:	5f                   	pop    rdi
 8e7:	5e                   	pop    rsi
 8e8:	5d                   	pop    rbp
 8e9:	c3                   	ret
 8ea:	cc                   	int3
 8eb:	cc                   	int3
 8ec:	48 8b c4             	mov    rax,rsp
 8ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 8f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 8f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 8fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 8ff:	41 56                	push   r14
 901:	48 83 ec 40          	sub    rsp,0x40
 905:	48 8b 05 3c 07 00 00 	mov    rax,QWORD PTR [rip+0x73c]        # 0x1048
 90c:	4c 8b f1             	mov    r14,rcx
 90f:	b9 1f 00 00 00       	mov    ecx,0x1f
 914:	48 8b f2             	mov    rsi,rdx
 917:	ff 50 18             	call   QWORD PTR [rax+0x18]
 91a:	4c 8b 05 27 07 00 00 	mov    r8,QWORD PTR [rip+0x727]        # 0x1048
 921:	48 8b c8             	mov    rcx,rax
 924:	48 8b d8             	mov    rbx,rax
 927:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
 92b:	48 83 fb 10          	cmp    rbx,0x10
 92f:	76 0f                	jbe    0x940
 931:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 938:	00 00 80 
 93b:	e9 f7 00 00 00       	jmp    0xa37
 940:	48 8b 05 01 07 00 00 	mov    rax,QWORD PTR [rip+0x701]        # 0x1048
 947:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 94c:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
 950:	48 8d 15 c9 05 00 00 	lea    rdx,[rip+0x5c9]        # 0xf20
 957:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
 95e:	00 
 95f:	48 8b ce             	mov    rcx,rsi
 962:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 967:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 96d:	48 85 c0             	test   rax,rax
 970:	78 bf                	js     0x931
 972:	48 8b 05 cf 06 00 00 	mov    rax,QWORD PTR [rip+0x6cf]        # 0x1048
 979:	b9 10 00 00 00       	mov    ecx,0x10
 97e:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
 983:	ff 50 18             	call   QWORD PTR [rax+0x18]
 986:	80 7f e8 00          	cmp    BYTE PTR [rdi-0x18],0x0
 98a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
 991:	00 00 80 
 994:	48 8b e8             	mov    rbp,rax
 997:	75 2c                	jne    0x9c5
 999:	48 8d 4f f0          	lea    rcx,[rdi-0x10]
 99d:	48 39 09             	cmp    QWORD PTR [rcx],rcx
 9a0:	75 23                	jne    0x9c5
 9a2:	4c 8b 15 9f 06 00 00 	mov    r10,QWORD PTR [rip+0x69f]        # 0x1048
 9a9:	48 8d 15 70 05 00 00 	lea    rdx,[rip+0x570]        # 0xf20
 9b0:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 9b5:	45 33 c9             	xor    r9d,r9d
 9b8:	48 8b ce             	mov    rcx,rsi
 9bb:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
 9c2:	48 8b d8             	mov    rbx,rax
 9c5:	48 8b 15 7c 06 00 00 	mov    rdx,QWORD PTR [rip+0x67c]        # 0x1048
 9cc:	48 8b cd             	mov    rcx,rbp
 9cf:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 9d2:	48 85 db             	test   rbx,rbx
 9d5:	78 5d                	js     0xa34
 9d7:	4c 8b 15 6a 06 00 00 	mov    r10,QWORD PTR [rip+0x66a]        # 0x1048
 9de:	48 8d 15 5b 05 00 00 	lea    rdx,[rip+0x55b]        # 0xf40
 9e5:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
 9e9:	4c 8b ce             	mov    r9,rsi
 9ec:	48 8b ce             	mov    rcx,rsi
 9ef:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
 9f6:	48 8b 4f d0          	mov    rcx,QWORD PTR [rdi-0x30]
 9fa:	48 85 c9             	test   rcx,rcx
 9fd:	74 0f                	je     0xa0e
 9ff:	48 8b 05 42 06 00 00 	mov    rax,QWORD PTR [rip+0x642]        # 0x1048
 a06:	ff 50 70             	call   QWORD PTR [rax+0x70]
 a09:	48 83 67 d0 00       	and    QWORD PTR [rdi-0x30],0x0
 a0e:	48 8b 4f d8          	mov    rcx,QWORD PTR [rdi-0x28]
 a12:	48 85 c9             	test   rcx,rcx
 a15:	74 0f                	je     0xa26
 a17:	48 8b 05 2a 06 00 00 	mov    rax,QWORD PTR [rip+0x62a]        # 0x1048
 a1e:	ff 50 70             	call   QWORD PTR [rax+0x70]
 a21:	48 83 67 d8 00       	and    QWORD PTR [rdi-0x28],0x0
 a26:	48 8b 05 1b 06 00 00 	mov    rax,QWORD PTR [rip+0x61b]        # 0x1048
 a2d:	48 8d 4f c0          	lea    rcx,[rdi-0x40]
 a31:	ff 50 48             	call   QWORD PTR [rax+0x48]
 a34:	48 8b c3             	mov    rax,rbx
 a37:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 a3c:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 a41:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 a46:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
 a4b:	48 83 c4 40          	add    rsp,0x40
 a4f:	41 5e                	pop    r14
 a51:	c3                   	ret
 a52:	cc                   	int3
 a53:	cc                   	int3
 a54:	40 53                	rex push rbx
 a56:	48 83 ec 30          	sub    rsp,0x30
 a5a:	4c 8b 52 58          	mov    r10,QWORD PTR [rdx+0x58]
 a5e:	48 8d 4a 20          	lea    rcx,[rdx+0x20]
 a62:	48 8b da             	mov    rbx,rdx
 a65:	c6 42 28 00          	mov    BYTE PTR [rdx+0x28],0x0
 a69:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
 a6c:	48 85 d2             	test   rdx,rdx
 a6f:	79 0f                	jns    0xa80
 a71:	48 8b cb             	mov    rcx,rbx
 a74:	e8 33 00 00 00       	call   0xaac
 a79:	48 83 4b 08 ff       	or     QWORD PTR [rbx+0x8],0xffffffffffffffff
 a7e:	eb 24                	jmp    0xaa4
 a80:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
 a84:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
 a88:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 a8d:	49 8b ca             	mov    rcx,r10
 a90:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
 a94:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 a98:	4c 8b 42 28          	mov    r8,QWORD PTR [rdx+0x28]
 a9c:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
 aa0:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
 aa4:	48 83 c4 30          	add    rsp,0x30
 aa8:	5b                   	pop    rbx
 aa9:	c3                   	ret
 aaa:	cc                   	int3
 aab:	cc                   	int3
 aac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 ab1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 ab6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 abb:	41 56                	push   r14
 abd:	48 83 ec 20          	sub    rsp,0x20
 ac1:	4c 8d 71 30          	lea    r14,[rcx+0x30]
 ac5:	48 8b fa             	mov    rdi,rdx
 ac8:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
 acb:	48 8b f1             	mov    rsi,rcx
 ace:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
 ad2:	48 85 c0             	test   rax,rax
 ad5:	74 03                	je     0xada
 ad7:	48 89 10             	mov    QWORD PTR [rax],rdx
 ada:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
 ade:	48 85 c9             	test   rcx,rcx
 ae1:	74 0a                	je     0xaed
 ae3:	48 8b 05 5e 05 00 00 	mov    rax,QWORD PTR [rip+0x55e]        # 0x1048
 aea:	ff 50 68             	call   QWORD PTR [rax+0x68]
 aed:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
 af0:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
 af4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
 af8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 afb:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
 aff:	48 89 02             	mov    QWORD PTR [rdx],rax
 b02:	48 8b 05 3f 05 00 00 	mov    rax,QWORD PTR [rip+0x53f]        # 0x1048
 b09:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
 b0d:	ff 50 48             	call   QWORD PTR [rax+0x48]
 b10:	48 8b 05 31 05 00 00 	mov    rax,QWORD PTR [rip+0x531]        # 0x1048
 b17:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
 b1b:	ff 50 48             	call   QWORD PTR [rax+0x48]
 b1e:	4d 39 36             	cmp    QWORD PTR [r14],r14
 b21:	74 08                	je     0xb2b
 b23:	48 8b ce             	mov    rcx,rsi
 b26:	e8 25 00 00 00       	call   0xb50
 b2b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 b30:	48 8b c7             	mov    rax,rdi
 b33:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 b38:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 b3d:	48 83 c4 20          	add    rsp,0x20
 b41:	41 5e                	pop    r14
 b43:	c3                   	ret
 b44:	48 8b ca             	mov    rcx,rdx
 b47:	48 8b 52 20          	mov    rdx,QWORD PTR [rdx+0x20]
 b4b:	e9 5c ff ff ff       	jmp    0xaac
 b50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 b55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 b5a:	57                   	push   rdi
 b5b:	48 83 ec 20          	sub    rsp,0x20
 b5f:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
 b63:	48 8b f9             	mov    rdi,rcx
 b66:	4c 8b 51 50          	mov    r10,QWORD PTR [rcx+0x50]
 b6a:	48 be 06 00 00 00 00 	movabs rsi,0x8000000000000006
 b71:	00 00 80 
 b74:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
 b78:	48 39 51 08          	cmp    QWORD PTR [rcx+0x8],rdx
 b7c:	74 17                	je     0xb95
 b7e:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
 b82:	4c 8d 49 20          	lea    r9,[rcx+0x20]
 b86:	c6 41 28 01          	mov    BYTE PTR [rcx+0x28],0x1
 b8a:	49 8b ca             	mov    rcx,r10
 b8d:	41 ff 12             	call   QWORD PTR [r10]
 b90:	48 8b f0             	mov    rsi,rax
 b93:	eb 30                	jmp    0xbc5
 b95:	48 8b 05 ac 04 00 00 	mov    rax,QWORD PTR [rip+0x4ac]        # 0x1048
 b9c:	b9 10 00 00 00       	mov    ecx,0x10
 ba1:	ff 50 18             	call   QWORD PTR [rax+0x18]
 ba4:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
 ba8:	48 8b d7             	mov    rdx,rdi
 bab:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
 bb0:	48 8b d8             	mov    rbx,rax
 bb3:	e8 9c fe ff ff       	call   0xa54
 bb8:	48 8b 05 89 04 00 00 	mov    rax,QWORD PTR [rip+0x489]        # 0x1048
 bbf:	48 8b cb             	mov    rcx,rbx
 bc2:	ff 50 20             	call   QWORD PTR [rax+0x20]
 bc5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 bca:	48 8b c6             	mov    rax,rsi
 bcd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 bd2:	48 83 c4 20          	add    rsp,0x20
 bd6:	5f                   	pop    rdi
 bd7:	c3                   	ret
 bd8:	48 8b c4             	mov    rax,rsp
 bdb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 bdf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 be3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 be7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 beb:	41 54                	push   r12
 bed:	41 56                	push   r14
 bef:	41 57                	push   r15
 bf1:	48 83 ec 40          	sub    rsp,0x40
 bf5:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
 bfa:	49 8b f1             	mov    rsi,r9
 bfd:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
 c04:	00 
 c05:	49 8b f8             	mov    rdi,r8
 c08:	4c 8b e2             	mov    r12,rdx
 c0b:	4c 8b f9             	mov    r15,rcx
 c0e:	48 85 db             	test   rbx,rbx
 c11:	0f 84 ba 01 00 00    	je     0xdd1
 c17:	b9 00 00 00 80       	mov    ecx,0x80000000
 c1c:	49 8b c0             	mov    rax,r8
 c1f:	48 23 c1             	and    rax,rcx
 c22:	48 f7 d8             	neg    rax
 c25:	49 8b c0             	mov    rax,r8
 c28:	48 1b c9             	sbb    rcx,rcx
 c2b:	0f ba f0 1f          	btr    eax,0x1f
 c2f:	83 e1 03             	and    ecx,0x3
 c32:	48 83 c1 07          	add    rcx,0x7
 c36:	48 d3 e8             	shr    rax,cl
 c39:	85 c0                	test   eax,eax
 c3b:	74 0f                	je     0xc4c
 c3d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 c44:	00 00 80 
 c47:	e9 8f 01 00 00       	jmp    0xddb
 c4c:	48 85 f6             	test   rsi,rsi
 c4f:	75 28                	jne    0xc79
 c51:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 c56:	45 33 c9             	xor    r9d,r9d
 c59:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 c5e:	8d 56 10             	lea    edx,[rsi+0x10]
 c61:	48 8b 05 e0 03 00 00 	mov    rax,QWORD PTR [rip+0x3e0]        # 0x1048
 c68:	45 33 c0             	xor    r8d,r8d
 c6b:	33 c9                	xor    ecx,ecx
 c6d:	ff 50 50             	call   QWORD PTR [rax+0x50]
 c70:	48 85 c0             	test   rax,rax
 c73:	0f 88 62 01 00 00    	js     0xddb
 c79:	48 8b 05 c8 03 00 00 	mov    rax,QWORD PTR [rip+0x3c8]        # 0x1048
 c80:	b9 1f 00 00 00       	mov    ecx,0x1f
 c85:	ff 50 18             	call   QWORD PTR [rax+0x18]
 c88:	48 8b 15 b9 03 00 00 	mov    rdx,QWORD PTR [rip+0x3b9]        # 0x1048
 c8f:	48 8b c8             	mov    rcx,rax
 c92:	48 8b e8             	mov    rbp,rax
 c95:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 c98:	48 83 fd 10          	cmp    rbp,0x10
 c9c:	0f 87 2f 01 00 00    	ja     0xdd1
 ca2:	48 85 f6             	test   rsi,rsi
 ca5:	75 0a                	jne    0xcb1
 ca7:	48 83 fd 08          	cmp    rbp,0x8
 cab:	0f 87 20 01 00 00    	ja     0xdd1
 cb1:	41 be 40 00 00 00    	mov    r14d,0x40
 cb7:	41 8b d6             	mov    edx,r14d
 cba:	e8 3d 01 00 00       	call   0xdfc
 cbf:	48 85 c0             	test   rax,rax
 cc2:	0f 84 fd 00 00 00    	je     0xdc5
 cc8:	41 8b d6             	mov    edx,r14d
 ccb:	48 8b c8             	mov    rcx,rax
 cce:	e8 ed f5 ff ff       	call   0x2c0
 cd3:	4c 8b f0             	mov    r14,rax
 cd6:	48 85 c0             	test   rax,rax
 cd9:	0f 84 e6 00 00 00    	je     0xdc5
 cdf:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
 ce3:	48 85 f6             	test   rsi,rsi
 ce6:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
 ced:	00 
 cee:	48 8b ce             	mov    rcx,rsi
 cf1:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 cf5:	c7 00 49 32 43 52    	mov    DWORD PTR [rax],0x52433249
 cfb:	48 0f 44 4c 24 30    	cmove  rcx,QWORD PTR [rsp+0x30]
 d01:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
 d05:	4c 89 60 38          	mov    QWORD PTR [rax+0x38],r12
 d09:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
 d0c:	48 c1 e7 04          	shl    rdi,0x4
 d10:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
 d14:	e8 13 01 00 00       	call   0xe2c
 d19:	49 89 46 30          	mov    QWORD PTR [r14+0x30],rax
 d1d:	48 3b c3             	cmp    rax,rbx
 d20:	74 0f                	je     0xd31
 d22:	4c 8d 47 08          	lea    r8,[rdi+0x8]
 d26:	48 8b d3             	mov    rdx,rbx
 d29:	48 8b c8             	mov    rcx,rax
 d2c:	e8 4f f5 ff ff       	call   0x280
 d31:	48 8b 05 10 03 00 00 	mov    rax,QWORD PTR [rip+0x310]        # 0x1048
 d38:	b9 10 00 00 00       	mov    ecx,0x10
 d3d:	ff 50 18             	call   QWORD PTR [rax+0x18]
 d40:	49 8d 4e 08          	lea    rcx,[r14+0x8]
 d44:	49 8d 7f f0          	lea    rdi,[r15-0x10]
 d48:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
 d4b:	48 89 39             	mov    QWORD PTR [rcx],rdi
 d4e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
 d52:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
 d56:	48 89 08             	mov    QWORD PTR [rax],rcx
 d59:	48 8b 05 e8 02 00 00 	mov    rax,QWORD PTR [rip+0x2e8]        # 0x1048
 d60:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
 d64:	48 8b cd             	mov    rcx,rbp
 d67:	ff 50 20             	call   QWORD PTR [rax+0x20]
 d6a:	48 3b df             	cmp    rbx,rdi
 d6d:	75 09                	jne    0xd78
 d6f:	49 8d 4f c0          	lea    rcx,[r15-0x40]
 d73:	e8 d8 fd ff ff       	call   0xb50
 d78:	48 85 f6             	test   rsi,rsi
 d7b:	74 04                	je     0xd81
 d7d:	33 c0                	xor    eax,eax
 d7f:	eb 5a                	jmp    0xddb
 d81:	48 8b 05 c0 02 00 00 	mov    rax,QWORD PTR [rip+0x2c0]        # 0x1048
 d88:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 d8d:	ff 50 78             	call   QWORD PTR [rax+0x78]
 d90:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
 d97:	00 00 80 
 d9a:	48 3b c1             	cmp    rax,rcx
 d9d:	74 e2                	je     0xd81
 d9f:	49 8b 5f e0          	mov    rbx,QWORD PTR [r15-0x20]
 da3:	4d 85 e4             	test   r12,r12
 da6:	74 04                	je     0xdac
 da8:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
 dac:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 db1:	48 85 c9             	test   rcx,rcx
 db4:	74 0a                	je     0xdc0
 db6:	48 8b 15 8b 02 00 00 	mov    rdx,QWORD PTR [rip+0x28b]        # 0x1048
 dbd:	ff 52 70             	call   QWORD PTR [rdx+0x70]
 dc0:	48 8b c3             	mov    rax,rbx
 dc3:	eb 16                	jmp    0xddb
 dc5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 dcc:	00 00 80 
 dcf:	eb 0a                	jmp    0xddb
 dd1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 dd8:	00 00 80 
 ddb:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 de0:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 de5:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 dea:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
 def:	48 83 c4 40          	add    rsp,0x40
 df3:	41 5f                	pop    r15
 df5:	41 5e                	pop    r14
 df7:	41 5c                	pop    r12
 df9:	c3                   	ret
 dfa:	cc                   	int3
 dfb:	cc                   	int3
 dfc:	48 83 ec 28          	sub    rsp,0x28
 e00:	48 8b 05 41 02 00 00 	mov    rax,QWORD PTR [rip+0x241]        # 0x1048
 e07:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 e0c:	b9 04 00 00 00       	mov    ecx,0x4
 e11:	ff 50 40             	call   QWORD PTR [rax+0x40]
 e14:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 e19:	33 d2                	xor    edx,edx
 e1b:	48 85 c0             	test   rax,rax
 e1e:	48 0f 48 ca          	cmovs  rcx,rdx
 e22:	48 8b c1             	mov    rax,rcx
 e25:	48 83 c4 28          	add    rsp,0x28
 e29:	c3                   	ret
 e2a:	cc                   	int3
 e2b:	cc                   	int3
 e2c:	40 53                	rex push rbx
 e2e:	48 83 ec 20          	sub    rsp,0x20
 e32:	48 8b d1             	mov    rdx,rcx
 e35:	48 8b d9             	mov    rbx,rcx
 e38:	e8 bf ff ff ff       	call   0xdfc
 e3d:	48 85 c0             	test   rax,rax
 e40:	74 10                	je     0xe52
 e42:	48 85 db             	test   rbx,rbx
 e45:	74 0b                	je     0xe52
 e47:	48 8b d3             	mov    rdx,rbx
 e4a:	48 8b c8             	mov    rcx,rax
 e4d:	e8 6e f4 ff ff       	call   0x2c0
 e52:	48 83 c4 20          	add    rsp,0x20
 e56:	5b                   	pop    rbx
 e57:	c3                   	ret
 e58:	8a 01                	mov    al,BYTE PTR [rcx]
 e5a:	4c 8b da             	mov    r11,rdx
 e5d:	4c 8b c1             	mov    r8,rcx
 e60:	eb 78                	jmp    0xeda
 e62:	45 33 c9             	xor    r9d,r9d
 e65:	84 c0                	test   al,al
 e67:	74 12                	je     0xe7b
 e69:	8a c8                	mov    cl,al
 e6b:	80 f9 3b             	cmp    cl,0x3b
 e6e:	74 0b                	je     0xe7b
 e70:	49 ff c1             	inc    r9
 e73:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 e77:	84 c9                	test   cl,cl
 e79:	75 f0                	jne    0xe6b
 e7b:	4d 8b d1             	mov    r10,r9
 e7e:	49 8b d3             	mov    rdx,r11
 e81:	49 8b c8             	mov    rcx,r8
 e84:	4d 85 c9             	test   r9,r9
 e87:	74 2f                	je     0xeb8
 e89:	84 c0                	test   al,al
 e8b:	74 1e                	je     0xeab
 e8d:	8a 02                	mov    al,BYTE PTR [rdx]
 e8f:	84 c0                	test   al,al
 e91:	74 18                	je     0xeab
 e93:	38 01                	cmp    BYTE PTR [rcx],al
 e95:	75 14                	jne    0xeab
 e97:	49 83 fa 01          	cmp    r10,0x1
 e9b:	76 0e                	jbe    0xeab
 e9d:	48 ff c1             	inc    rcx
 ea0:	48 ff c2             	inc    rdx
 ea3:	49 ff ca             	dec    r10
 ea6:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 ea9:	75 e2                	jne    0xe8d
 eab:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 eae:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 eb1:	2b c8                	sub    ecx,eax
 eb3:	48 63 c1             	movsxd rax,ecx
 eb6:	75 07                	jne    0xebf
 eb8:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 ebd:	74 2a                	je     0xee9
 ebf:	4d 03 c1             	add    r8,r9
 ec2:	41 8a 00             	mov    al,BYTE PTR [r8]
 ec5:	84 c0                	test   al,al
 ec7:	74 15                	je     0xede
 ec9:	3c 3b                	cmp    al,0x3b
 ecb:	75 0a                	jne    0xed7
 ecd:	49 ff c0             	inc    r8
 ed0:	41 8a 00             	mov    al,BYTE PTR [r8]
 ed3:	84 c0                	test   al,al
 ed5:	75 f2                	jne    0xec9
 ed7:	41 8a 00             	mov    al,BYTE PTR [r8]
 eda:	84 c0                	test   al,al
 edc:	75 84                	jne    0xe62
 ede:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 ee5:	00 00 80 
 ee8:	c3                   	ret
 ee9:	33 c0                	xor    eax,eax
 eeb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000f00 <.data>:
     f00:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
     f07:	11 8e 
     f09:	3f                   	(bad)
     f0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     f10:	1f                   	(bad)
     f11:	88 72 cd             	mov    BYTE PTR [rdx-0x33],dh
     f14:	b5 45                	mov    ch,0x45
     f16:	eb 4f                	jmp    0xf67
     f18:	98                   	cwde
     f19:	c8 31 3d a8          	enter  0x3d31,0xa8
     f1d:	11 74 62 e3          	adc    DWORD PTR [rdx+riz*2-0x1d],esi
     f21:	b9 aa a5 27 c7       	mov    ecx,0xc727a5aa
     f26:	cd 48                	int    0x48
     f28:	8b bf 42 72 33 85    	mov    edi,DWORD PTR [rdi-0x7acc8dbe]
     f2e:	49                   	rex.WB
     f2f:	48 ff 5c 7a 6a       	rex.W call FWORD PTR [rdx+rdi*2+0x6a]
     f34:	d9 e8                	fld1
     f36:	70 4f                	jo     0xf87
     f38:	ba da 75 ab 30       	mov    edx,0x30ab75da
     f3d:	25 ce 14 b5 1f       	and    eax,0x1fb514ce
     f42:	b7 55                	mov    bh,0x55
     f44:	c6                   	(bad)
     f45:	17                   	(bad)
     f46:	0e                   	(bad)
     f47:	41 b5 bd             	mov    r13b,0xbd
     f4a:	5f                   	pop    rdi
     f4b:	a2 e3 d4 46 6b ab 31 	movabs ds:0x18a031ab6b46d4e3,al
     f52:	a0 18 
     f54:	43 b4 1a             	rex.XB mov r12b,0x1a
     f57:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
     f59:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
     f5d:	1e                   	(bad)
     f5e:	9f                   	lahf
     f5f:	71 2c                	jno    0xf8d
     f61:	77 7a                	ja     0xfdd
     f63:	10 e1                	adc    cl,ah
     f65:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
     f6c:	27 
     f6d:	3f                   	(bad)
     f6e:	c1 4d cc 04          	ror    DWORD PTR [rbp-0x34],0x4
     f72:	00 00                	add    BYTE PTR [rax],al
     f74:	00 00                	add    BYTE PTR [rax],al
     f76:	00 00                	add    BYTE PTR [rax],al
     f78:	18 06                	sbb    BYTE PTR [rsi],al
     f7a:	00 00                	add    BYTE PTR [rax],al
     f7c:	00 00                	add    BYTE PTR [rax],al
     f7e:	00 00                	add    BYTE PTR [rax],al
     f80:	18 10                	sbb    BYTE PTR [rax],dl
     f82:	00 00                	add    BYTE PTR [rax],al
     f84:	00 00                	add    BYTE PTR [rax],al
     f86:	00 00                	add    BYTE PTR [rax],al
     f88:	cc                   	int3
     f89:	04 00                	add    al,0x0
     f8b:	00 00                	add    BYTE PTR [rax],al
     f8d:	00 00                	add    BYTE PTR [rax],al
     f8f:	00 18                	add    BYTE PTR [rax],bl
     f91:	06                   	(bad)
     f92:	00 00                	add    BYTE PTR [rax],al
     f94:	00 00                	add    BYTE PTR [rax],al
     f96:	00 00                	add    BYTE PTR [rax],al
     f98:	1c 10                	sbb    al,0x10
     f9a:	00 00                	add    BYTE PTR [rax],al
     f9c:	00 00                	add    BYTE PTR [rax],al
     f9e:	00 00                	add    BYTE PTR [rax],al
     fa0:	f0 0f 00 00          	lock sldt WORD PTR [rax]
     fa4:	00 00                	add    BYTE PTR [rax],al
     fa6:	00 00                	add    BYTE PTR [rax],al
     fa8:	f8                   	clc
     fa9:	0f 00 00             	sldt   WORD PTR [rax]
	...
     fc0:	24 06                	and    al,0x6
     fc2:	00 00                	add    BYTE PTR [rax],al
     fc4:	00 00                	add    BYTE PTR [rax],al
     fc6:	00 00                	add    BYTE PTR [rax],al
     fc8:	d4                   	(bad)
     fc9:	06                   	(bad)
     fca:	00 00                	add    BYTE PTR [rax],al
     fcc:	00 00                	add    BYTE PTR [rax],al
     fce:	00 00                	add    BYTE PTR [rax],al
     fd0:	ec                   	in     al,dx
     fd1:	08 00                	or     BYTE PTR [rax],al
     fd3:	00 00                	add    BYTE PTR [rax],al
     fd5:	00 00                	add    BYTE PTR [rax],al
     fd7:	00 10                	add    BYTE PTR [rax],dl
	...
     fed:	00 00                	add    BYTE PTR [rax],al
     fef:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
     ff2:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
     ff6:	00 00                	add    BYTE PTR [rax],al
     ff8:	49 00 32             	rex.WB add BYTE PTR [r10],sil
     ffb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
     ffe:	20 00                	and    BYTE PTR [rax],al
    1000:	48 00 6f 00          	rex.W add BYTE PTR [rdi+0x0],bpl
    1004:	73 00                	jae    0x1006
    1006:	74 00                	je     0x1008
    1008:	20 00                	and    BYTE PTR [rax],al
    100a:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    100e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1014:	72 00                	jb     0x1016
    1016:	00 00                	add    BYTE PTR [rax],al
    1018:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    101a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
	...

Дизассемблирование раздела :

00000000000010e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001180 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001240 <.reloc>:
    1240:	00 00                	add    BYTE PTR [rax],al
    1242:	00 00                	add    BYTE PTR [rax],al
    1244:	20 00                	and    BYTE PTR [rax],al
    1246:	00 00                	add    BYTE PTR [rax],al
    1248:	70 af                	jo     0x11f9
    124a:	78 af                	js     0x11fb
    124c:	80 af 88 af 90 af 98 	sub    BYTE PTR [rdi-0x506f5078],0x98
    1253:	af                   	scas   eax,DWORD PTR [rdi]
    1254:	a0 af a8 af c0 af c8 	movabs al,ds:0xd0afc8afc0afa8af
    125b:	af d0 
    125d:	af                   	scas   eax,DWORD PTR [rdi]
	...
