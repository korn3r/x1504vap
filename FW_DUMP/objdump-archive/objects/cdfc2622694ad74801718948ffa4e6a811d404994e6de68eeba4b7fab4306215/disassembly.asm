
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/cdfc2622694ad74801718948ffa4e6a811d404994e6de68eeba4b7fab4306215/input.bin:     формат файла pei-x86-64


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
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 0e 00 00 00       	call   0x32c
 31e:	48 8b d3             	mov    rdx,rbx
 321:	e8 ce 00 00 00       	call   0x3f4
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 67 04 00 00 	mov    QWORD PTR [rip+0x467],rax        # 0x7a8
 341:	48 89 15 58 04 00 00 	mov    QWORD PTR [rip+0x458],rdx        # 0x7a0
 348:	e8 a7 01 00 00       	call   0x4f4
 34d:	e8 a2 01 00 00       	call   0x4f4
 352:	48 8b 15 bf 03 00 00 	mov    rdx,QWORD PTR [rip+0x3bf]        # 0x718
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 aa 03 00 00 	mov    r8,QWORD PTR [rip+0x3aa]        # 0x710
 366:	eb 0d                	jmp    0x375
 368:	66 83 f9 04          	cmp    cx,0x4
 36c:	74 12                	je     0x380
 36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 372:	48 03 c1             	add    rax,rcx
 375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 378:	66 41 3b c9          	cmp    cx,r9w
 37c:	75 ea                	jne    0x368
 37e:	33 c0                	xor    eax,eax
 380:	48 85 c0             	test   rax,rax
 383:	74 0e                	je     0x393
 385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 389:	75 e3                	jne    0x36e
 38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 38f:	74 58                	je     0x3e9
 391:	eb db                	jmp    0x36e
 393:	e8 68 ff ff ff       	call   0x300
 398:	48 8b d8             	mov    rbx,rax
 39b:	e8 50 ff ff ff       	call   0x2f0
 3a0:	c1 eb 09             	shr    ebx,0x9
 3a3:	80 e3 01             	and    bl,0x1
 3a6:	ba 08 18 00 00       	mov    edx,0x1808
 3ab:	ed                   	in     eax,dx
 3ac:	8b f8                	mov    edi,eax
 3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b4:	e8 17 ff ff ff       	call   0x2d0
 3b9:	ba 08 18 00 00       	mov    edx,0x1808
 3be:	ed                   	in     eax,dx
 3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c5:	2b c8                	sub    ecx,eax
 3c7:	0f ba e1 17          	bt     ecx,0x17
 3cb:	72 07                	jb     0x3d4
 3cd:	e8 ee fe ff ff       	call   0x2c0
 3d2:	eb e5                	jmp    0x3b9
 3d4:	e8 f7 fe ff ff       	call   0x2d0
 3d9:	84 db                	test   bl,bl
 3db:	74 07                	je     0x3e4
 3dd:	e8 fe fe ff ff       	call   0x2e0
 3e2:	eb 05                	jmp    0x3e9
 3e4:	e8 07 ff ff ff       	call   0x2f0
 3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3ee:	48 83 c4 20          	add    rsp,0x20
 3f2:	5f                   	pop    rdi
 3f3:	c3                   	ret
 3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3f9:	53                   	push   rbx
 3fa:	48 83 ec 30          	sub    rsp,0x30
 3fe:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
 403:	33 db                	xor    ebx,ebx
 405:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
 40b:	48 39 1d b6 03 00 00 	cmp    QWORD PTR [rip+0x3b6],rbx        # 0x7c8
 412:	75 1f                	jne    0x433
 414:	48 89 15 ad 03 00 00 	mov    QWORD PTR [rip+0x3ad],rdx        # 0x7c8
 41b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 41f:	48 89 05 9a 03 00 00 	mov    QWORD PTR [rip+0x39a],rax        # 0x7c0
 426:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 42a:	48 89 05 87 03 00 00 	mov    QWORD PTR [rip+0x387],rax        # 0x7b8
 431:	eb 07                	jmp    0x43a
 433:	48 8b 05 7e 03 00 00 	mov    rax,QWORD PTR [rip+0x37e]        # 0x7b8
 43a:	48 21 5c 24 58       	and    QWORD PTR [rsp+0x58],rbx
 43f:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 444:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
 449:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 44e:	48 8d 15 8b 02 00 00 	lea    rdx,[rip+0x28b]        # 0x6e0
 455:	48 8d 0d c4 02 00 00 	lea    rcx,[rip+0x2c4]        # 0x720
 45c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 45f:	48 85 c0             	test   rax,rax
 462:	79 4e                	jns    0x4b2
 464:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
 46b:	00 00 80 
 46e:	49 3b c0             	cmp    rax,r8
 471:	75 3a                	jne    0x4ad
 473:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 478:	e8 e3 00 00 00       	call   0x560
 47d:	48 8b d8             	mov    rbx,rax
 480:	48 85 c0             	test   rax,rax
 483:	74 36                	je     0x4bb
 485:	4c 8b 15 2c 03 00 00 	mov    r10,QWORD PTR [rip+0x32c]        # 0x7b8
 48c:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 491:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 496:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 49b:	48 8d 15 3e 02 00 00 	lea    rdx,[rip+0x23e]        # 0x6e0
 4a2:	48 8d 0d 77 02 00 00 	lea    rcx,[rip+0x277]        # 0x720
 4a9:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
 4ad:	48 85 c0             	test   rax,rax
 4b0:	78 09                	js     0x4bb
 4b2:	8a 43 0c             	mov    al,BYTE PTR [rbx+0xc]
 4b5:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
 4b9:	eb 05                	jmp    0x4c0
 4bb:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
 4c0:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 4c5:	41 b9 01 00 00 00    	mov    r9d,0x1
 4cb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4d0:	48 8d 15 29 02 00 00 	lea    rdx,[rip+0x229]        # 0x700
 4d7:	48 8b 05 da 02 00 00 	mov    rax,QWORD PTR [rip+0x2da]        # 0x7b8
 4de:	48 8d 0d 6b 02 00 00 	lea    rcx,[rip+0x26b]        # 0x750
 4e5:	45 8d 41 06          	lea    r8d,[r9+0x6]
 4e9:	ff 50 58             	call   QWORD PTR [rax+0x58]
 4ec:	48 83 c4 30          	add    rsp,0x30
 4f0:	5b                   	pop    rbx
 4f1:	c3                   	ret
 4f2:	cc                   	int3
 4f3:	cc                   	int3
 4f4:	48 8b 0d b5 02 00 00 	mov    rcx,QWORD PTR [rip+0x2b5]        # 0x7b0
 4fb:	33 c0                	xor    eax,eax
 4fd:	48 85 c9             	test   rcx,rcx
 500:	75 57                	jne    0x559
 502:	48 8b 15 97 02 00 00 	mov    rdx,QWORD PTR [rip+0x297]        # 0x7a0
 509:	8b c8                	mov    ecx,eax
 50b:	48 89 05 9e 02 00 00 	mov    QWORD PTR [rip+0x29e],rax        # 0x7b0
 512:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 516:	4d 85 c0             	test   r8,r8
 519:	74 3e                	je     0x559
 51b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 51f:	4c 8b 15 d2 01 00 00 	mov    r10,QWORD PTR [rip+0x1d2]        # 0x6f8
 526:	49 8b d1             	mov    rdx,r9
 529:	4c 8b 1d c0 01 00 00 	mov    r11,QWORD PTR [rip+0x1c0]        # 0x6f0
 530:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 533:	75 06                	jne    0x53b
 535:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 539:	74 0e                	je     0x549
 53b:	48 ff c0             	inc    rax
 53e:	48 83 c2 18          	add    rdx,0x18
 542:	49 3b c0             	cmp    rax,r8
 545:	73 12                	jae    0x559
 547:	eb e7                	jmp    0x530
 549:	48 8d 04 40          	lea    rax,[rax+rax*2]
 54d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 552:	48 89 0d 57 02 00 00 	mov    QWORD PTR [rip+0x257],rcx        # 0x7b0
 559:	48 8b c1             	mov    rax,rcx
 55c:	c3                   	ret
 55d:	cc                   	int3
 55e:	cc                   	int3
 55f:	cc                   	int3
 560:	48 83 ec 28          	sub    rsp,0x28
 564:	48 8b 05 55 02 00 00 	mov    rax,QWORD PTR [rip+0x255]        # 0x7c0
 56b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 570:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 576:	48 8b d1             	mov    rdx,rcx
 579:	b9 04 00 00 00       	mov    ecx,0x4
 57e:	ff 50 40             	call   QWORD PTR [rax+0x40]
 581:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 586:	48 83 c4 28          	add    rsp,0x28
 58a:	c3                   	ret
 58b:	cc                   	int3
 58c:	cc                   	int3
 58d:	cc                   	int3
 58e:	cc                   	int3
 58f:	cc                   	int3
 590:	0f 31                	rdtsc
 592:	48 c1 e2 20          	shl    rdx,0x20
 596:	48 0b c2             	or     rax,rdx
 599:	c3                   	ret
 59a:	cc                   	int3
 59b:	cc                   	int3
 59c:	cc                   	int3
 59d:	cc                   	int3
 59e:	cc                   	int3
 59f:	cc                   	int3
 5a0:	53                   	push   rbx
 5a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 5a6:	4d 8b d1             	mov    r10,r9
 5a9:	4d 8b c8             	mov    r9,r8
 5ac:	4c 8b c2             	mov    r8,rdx
 5af:	8b c1                	mov    eax,ecx
 5b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 5b4:	0f a2                	cpuid
 5b6:	4d 0b c0             	or     r8,r8
 5b9:	74 03                	je     0x5be
 5bb:	41 89 00             	mov    DWORD PTR [r8],eax
 5be:	4d 0b c9             	or     r9,r9
 5c1:	74 03                	je     0x5c6
 5c3:	41 89 19             	mov    DWORD PTR [r9],ebx
 5c6:	4d 0b d2             	or     r10,r10
 5c9:	74 03                	je     0x5ce
 5cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 5ce:	4d 0b db             	or     r11,r11
 5d1:	74 03                	je     0x5d6
 5d3:	41 89 13             	mov    DWORD PTR [r11],edx
 5d6:	5b                   	pop    rbx
 5d7:	c3                   	ret
 5d8:	cc                   	int3
 5d9:	cc                   	int3
 5da:	cc                   	int3
 5db:	cc                   	int3
 5dc:	cc                   	int3
 5dd:	cc                   	int3
 5de:	cc                   	int3
 5df:	cc                   	int3
 5e0:	57                   	push   rdi
 5e1:	53                   	push   rbx
 5e2:	51                   	push   rcx
 5e3:	48 8b f9             	mov    rdi,rcx
 5e6:	48 8b ca             	mov    rcx,rdx
 5e9:	49 8b c0             	mov    rax,r8
 5ec:	8a e0                	mov    ah,al
 5ee:	66 8b d8             	mov    bx,ax
 5f1:	48 c1 e0 10          	shl    rax,0x10
 5f5:	66 8b c3             	mov    ax,bx
 5f8:	48 83 f9 04          	cmp    rcx,0x4
 5fc:	72 2b                	jb     0x629
 5fe:	48 8b d7             	mov    rdx,rdi
 601:	48 83 e2 03          	and    rdx,0x3
 605:	74 12                	je     0x619
 607:	48 f7 da             	neg    rdx
 60a:	48 83 c2 04          	add    rdx,0x4
 60e:	48 87 ca             	xchg   rdx,rcx
 611:	48 2b d1             	sub    rdx,rcx
 614:	f3 aa                	rep stos BYTE PTR [rdi],al
 616:	48 8b ca             	mov    rcx,rdx
 619:	48 8b d1             	mov    rdx,rcx
 61c:	48 c1 e9 02          	shr    rcx,0x2
 620:	f3 ab                	rep stos DWORD PTR [rdi],eax
 622:	48 83 e2 03          	and    rdx,0x3
 626:	48 8b ca             	mov    rcx,rdx
 629:	f3 aa                	rep stos BYTE PTR [rdi],al
 62b:	58                   	pop    rax
 62c:	5b                   	pop    rbx
 62d:	5f                   	pop    rdi
 62e:	c3                   	ret
 62f:	cc                   	int3
 630:	57                   	push   rdi
 631:	56                   	push   rsi
 632:	53                   	push   rbx
 633:	66 9c                	pushfw
 635:	51                   	push   rcx
 636:	48 8b f2             	mov    rsi,rdx
 639:	48 8b f9             	mov    rdi,rcx
 63c:	49 8b c8             	mov    rcx,r8
 63f:	b2 00                	mov    dl,0x0
 641:	48 8b c6             	mov    rax,rsi
 644:	48 2b c7             	sub    rax,rdi
 647:	73 16                	jae    0x65f
 649:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 64d:	48 f7 d8             	neg    rax
 650:	48 3b df             	cmp    rbx,rdi
 653:	72 0a                	jb     0x65f
 655:	48 8b f3             	mov    rsi,rbx
 658:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 65c:	b2 01                	mov    dl,0x1
 65e:	fd                   	std
 65f:	48 83 f9 08          	cmp    rcx,0x8
 663:	72 68                	jb     0x6cd
 665:	48 83 f8 08          	cmp    rax,0x8
 669:	72 62                	jb     0x6cd
 66b:	48 8b c6             	mov    rax,rsi
 66e:	48 8b df             	mov    rbx,rdi
 671:	48 83 e0 07          	and    rax,0x7
 675:	48 83 e3 07          	and    rbx,0x7
 679:	84 d2                	test   dl,dl
 67b:	74 06                	je     0x683
 67d:	48 ff ce             	dec    rsi
 680:	48 ff cf             	dec    rdi
 683:	48 3b c3             	cmp    rax,rbx
 686:	75 1a                	jne    0x6a2
 688:	48 85 c0             	test   rax,rax
 68b:	74 15                	je     0x6a2
 68d:	84 d2                	test   dl,dl
 68f:	75 07                	jne    0x698
 691:	48 f7 d8             	neg    rax
 694:	48 83 c0 08          	add    rax,0x8
 698:	48 91                	xchg   rcx,rax
 69a:	48 2b c1             	sub    rax,rcx
 69d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 69f:	48 8b c8             	mov    rcx,rax
 6a2:	84 d2                	test   dl,dl
 6a4:	74 08                	je     0x6ae
 6a6:	48 83 ee 07          	sub    rsi,0x7
 6aa:	48 83 ef 07          	sub    rdi,0x7
 6ae:	48 8b c1             	mov    rax,rcx
 6b1:	48 c1 e9 03          	shr    rcx,0x3
 6b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 6b8:	48 83 e0 07          	and    rax,0x7
 6bc:	74 1b                	je     0x6d9
 6be:	84 d2                	test   dl,dl
 6c0:	74 08                	je     0x6ca
 6c2:	48 83 c6 08          	add    rsi,0x8
 6c6:	48 83 c7 08          	add    rdi,0x8
 6ca:	48 8b c8             	mov    rcx,rax
 6cd:	84 d2                	test   dl,dl
 6cf:	74 06                	je     0x6d7
 6d1:	48 ff ce             	dec    rsi
 6d4:	48 ff cf             	dec    rdi
 6d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6d9:	58                   	pop    rax
 6da:	66 9d                	popfw
 6dc:	5b                   	pop    rbx
 6dd:	5e                   	pop    rsi
 6de:	5f                   	pop    rdi
 6df:	c3                   	ret

Дизассемблирование раздела .data:

00000000000006e0 <.data>:
 6e0:	0a 22                	or     ah,BYTE PTR [rdx]
 6e2:	63 d7                	movsxd edx,edi
 6e4:	14 82                	adc    al,0x82
 6e6:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
 6e9:	58                   	pop    rax
 6ea:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
 6ed:	17                   	(bad)
 6ee:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
 6f4:	d7                   	xlat   BYTE PTR [rbx]
 6f5:	93                   	xchg   ebx,eax
 6f6:	d4                   	(bad)
 6f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 6fd:	3f                   	(bad)
 6fe:	c1 4d d5 05          	ror    DWORD PTR [rbp-0x2b],0x5
 702:	70 60                	jo     0x764
 704:	75 3f                	jne    0x745
 706:	2e 4b 98             	cs rex.WXB cdqe
 709:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
 710:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 714:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 71b:	6b 4b 
 71d:	48 bf aa 41 00 73 00 	movabs rdi,0x73007500730041aa
 724:	75 00 73 
 727:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 72a:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 72f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 732:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 737:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 73a:	56                   	push   rsi
 73b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 73e:	72 00                	jb     0x740
 740:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 746:	6c                   	ins    BYTE PTR [rdi],dx
 747:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 74a:	00 00                	add    BYTE PTR [rax],al
 74c:	00 00                	add    BYTE PTR [rax],al
 74e:	00 00                	add    BYTE PTR [rax],al
 750:	4d 00 79 00          	rex.WRB add BYTE PTR [r9+0x0],r15b
 754:	61                   	(bad)
 755:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 758:	75 00                	jne    0x75a
 75a:	73 00                	jae    0x75c
 75c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
 760:	74 00                	je     0x762
 762:	6f                   	outs   dx,DWORD PTR [rsi]
 763:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
 766:	6e                   	outs   dx,BYTE PTR [rsi]
 767:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 76a:	74 00                	je     0x76c
 76c:	61                   	(bad)
 76d:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
	...

Дизассемблирование раздела :

0000000000000860 <>:
	...

Дизассемблирование раздела .xdata:

00000000000008a0 <.xdata>:
	...
