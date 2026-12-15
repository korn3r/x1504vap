
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/211eb87257a3af5c004d1b12bde4bd501c83889a1c80f0d5972b6791fa0bb65c/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	f3 90                	pause
 262:	c3                   	ret
 263:	cc                   	int3
 264:	cc                   	int3
 265:	cc                   	int3
 266:	cc                   	int3
 267:	cc                   	int3
 268:	cc                   	int3
 269:	cc                   	int3
 26a:	cc                   	int3
 26b:	cc                   	int3
 26c:	cc                   	int3
 26d:	cc                   	int3
 26e:	cc                   	int3
 26f:	cc                   	int3
 270:	0f 31                	rdtsc
 272:	48 c1 e2 20          	shl    rdx,0x20
 276:	48 09 d0             	or     rax,rdx
 279:	c3                   	ret
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	fb                   	sti
 281:	c3                   	ret
 282:	cc                   	int3
 283:	cc                   	int3
 284:	cc                   	int3
 285:	cc                   	int3
 286:	cc                   	int3
 287:	cc                   	int3
 288:	cc                   	int3
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	fa                   	cli
 291:	c3                   	ret
 292:	cc                   	int3
 293:	cc                   	int3
 294:	cc                   	int3
 295:	cc                   	int3
 296:	cc                   	int3
 297:	cc                   	int3
 298:	cc                   	int3
 299:	cc                   	int3
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	9c                   	pushf
 2a1:	58                   	pop    rax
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
 2b0:	56                   	push   rsi
 2b1:	57                   	push   rdi
 2b2:	48 89 d6             	mov    rsi,rdx
 2b5:	48 89 cf             	mov    rdi,rcx
 2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2bd:	48 39 fe             	cmp    rsi,rdi
 2c0:	48 89 f8             	mov    rax,rdi
 2c3:	73 05                	jae    0x2ca
 2c5:	49 39 f9             	cmp    r9,rdi
 2c8:	73 10                	jae    0x2da
 2ca:	4c 89 c1             	mov    rcx,r8
 2cd:	49 83 e0 07          	and    r8,0x7
 2d1:	48 c1 e9 03          	shr    rcx,0x3
 2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2d8:	eb 09                	jmp    0x2e3
 2da:	4c 89 ce             	mov    rsi,r9
 2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2e2:	fd                   	std
 2e3:	4c 89 c1             	mov    rcx,r8
 2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2e8:	fc                   	cld
 2e9:	5f                   	pop    rdi
 2ea:	5e                   	pop    rsi
 2eb:	c3                   	ret
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	57                   	push   rdi
 2f1:	51                   	push   rcx
 2f2:	48 31 c0             	xor    rax,rax
 2f5:	48 89 cf             	mov    rdi,rcx
 2f8:	48 89 d1             	mov    rcx,rdx
 2fb:	48 c1 e9 03          	shr    rcx,0x3
 2ff:	48 83 e2 07          	and    rdx,0x7
 303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 306:	89 d1                	mov    ecx,edx
 308:	f3 aa                	rep stos BYTE PTR [rdi],al
 30a:	58                   	pop    rax
 30b:	5f                   	pop    rdi
 30c:	c3                   	ret
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 315:	57                   	push   rdi
 316:	48 83 ec 20          	sub    rsp,0x20
 31a:	48 8b da             	mov    rbx,rdx
 31d:	48 8b f9             	mov    rdi,rcx
 320:	e8 67 00 00 00       	call   0x38c
 325:	48 83 3d 73 07 00 00 	cmp    QWORD PTR [rip+0x773],0x0        # 0xaa0
 32c:	00 
 32d:	75 1d                	jne    0x34c
 32f:	48 89 1d 6a 07 00 00 	mov    QWORD PTR [rip+0x76a],rbx        # 0xaa0
 336:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
 33a:	48 89 05 4f 07 00 00 	mov    QWORD PTR [rip+0x74f],rax        # 0xa90
 341:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 345:	48 89 05 4c 07 00 00 	mov    QWORD PTR [rip+0x74c],rax        # 0xa98
 34c:	e8 67 02 00 00       	call   0x5b8
 351:	48 8b cf             	mov    rcx,rdi
 354:	e8 a7 02 00 00       	call   0x600
 359:	48 8b 05 18 07 00 00 	mov    rax,QWORD PTR [rip+0x718]        # 0xa78
 360:	48 8d 15 99 06 00 00 	lea    rdx,[rip+0x699]        # 0xa00
 367:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 36d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 372:	45 33 c9             	xor    r9d,r9d
 375:	45 33 c0             	xor    r8d,r8d
 378:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 37e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 383:	48 83 c4 20          	add    rsp,0x20
 387:	5f                   	pop    rdi
 388:	c3                   	ret
 389:	cc                   	int3
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 391:	57                   	push   rdi
 392:	48 83 ec 20          	sub    rsp,0x20
 396:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 39a:	48 89 05 d7 06 00 00 	mov    QWORD PTR [rip+0x6d7],rax        # 0xa78
 3a1:	48 89 15 c8 06 00 00 	mov    QWORD PTR [rip+0x6c8],rdx        # 0xa70
 3a8:	e8 a7 00 00 00       	call   0x454
 3ad:	e8 a2 00 00 00       	call   0x454
 3b2:	48 8b 15 7f 06 00 00 	mov    rdx,QWORD PTR [rip+0x67f]        # 0xa38
 3b9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3bf:	4c 8b 05 6a 06 00 00 	mov    r8,QWORD PTR [rip+0x66a]        # 0xa30
 3c6:	eb 0d                	jmp    0x3d5
 3c8:	66 83 f9 04          	cmp    cx,0x4
 3cc:	74 12                	je     0x3e0
 3ce:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3d2:	48 03 c1             	add    rax,rcx
 3d5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3d8:	66 41 3b c9          	cmp    cx,r9w
 3dc:	75 ea                	jne    0x3c8
 3de:	33 c0                	xor    eax,eax
 3e0:	48 85 c0             	test   rax,rax
 3e3:	74 0e                	je     0x3f3
 3e5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3e9:	75 e3                	jne    0x3ce
 3eb:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3ef:	74 58                	je     0x449
 3f1:	eb db                	jmp    0x3ce
 3f3:	e8 a8 fe ff ff       	call   0x2a0
 3f8:	48 8b d8             	mov    rbx,rax
 3fb:	e8 90 fe ff ff       	call   0x290
 400:	c1 eb 09             	shr    ebx,0x9
 403:	80 e3 01             	and    bl,0x1
 406:	ba 08 18 00 00       	mov    edx,0x1808
 40b:	ed                   	in     eax,dx
 40c:	8b f8                	mov    edi,eax
 40e:	81 e7 ff ff ff 00    	and    edi,0xffffff
 414:	e8 57 fe ff ff       	call   0x270
 419:	ba 08 18 00 00       	mov    edx,0x1808
 41e:	ed                   	in     eax,dx
 41f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 425:	2b c8                	sub    ecx,eax
 427:	0f ba e1 17          	bt     ecx,0x17
 42b:	72 07                	jb     0x434
 42d:	e8 2e fe ff ff       	call   0x260
 432:	eb e5                	jmp    0x419
 434:	e8 37 fe ff ff       	call   0x270
 439:	84 db                	test   bl,bl
 43b:	74 07                	je     0x444
 43d:	e8 3e fe ff ff       	call   0x280
 442:	eb 05                	jmp    0x449
 444:	e8 47 fe ff ff       	call   0x290
 449:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 44e:	48 83 c4 20          	add    rsp,0x20
 452:	5f                   	pop    rdi
 453:	c3                   	ret
 454:	48 8b 0d 25 06 00 00 	mov    rcx,QWORD PTR [rip+0x625]        # 0xa80
 45b:	33 c0                	xor    eax,eax
 45d:	48 85 c9             	test   rcx,rcx
 460:	75 57                	jne    0x4b9
 462:	48 8b 15 07 06 00 00 	mov    rdx,QWORD PTR [rip+0x607]        # 0xa70
 469:	8b c8                	mov    ecx,eax
 46b:	48 89 05 0e 06 00 00 	mov    QWORD PTR [rip+0x60e],rax        # 0xa80
 472:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 476:	4d 85 c0             	test   r8,r8
 479:	74 3e                	je     0x4b9
 47b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 47f:	4c 8b 15 a2 05 00 00 	mov    r10,QWORD PTR [rip+0x5a2]        # 0xa28
 486:	49 8b d1             	mov    rdx,r9
 489:	4c 8b 1d 90 05 00 00 	mov    r11,QWORD PTR [rip+0x590]        # 0xa20
 490:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 493:	75 06                	jne    0x49b
 495:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 499:	74 0e                	je     0x4a9
 49b:	48 ff c0             	inc    rax
 49e:	48 83 c2 18          	add    rdx,0x18
 4a2:	49 3b c0             	cmp    rax,r8
 4a5:	73 12                	jae    0x4b9
 4a7:	eb e7                	jmp    0x490
 4a9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 4ad:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 4b2:	48 89 0d c7 05 00 00 	mov    QWORD PTR [rip+0x5c7],rcx        # 0xa80
 4b9:	48 8b c1             	mov    rax,rcx
 4bc:	c3                   	ret
 4bd:	cc                   	int3
 4be:	cc                   	int3
 4bf:	cc                   	int3
 4c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4c5:	57                   	push   rdi
 4c6:	48 83 ec 20          	sub    rsp,0x20
 4ca:	48 8b 05 b7 05 00 00 	mov    rax,QWORD PTR [rip+0x5b7]        # 0xa88
 4d1:	48 8b f9             	mov    rdi,rcx
 4d4:	48 85 c0             	test   rax,rax
 4d7:	75 4b                	jne    0x524
 4d9:	48 8b 05 c0 05 00 00 	mov    rax,QWORD PTR [rip+0x5c0]        # 0xaa0
 4e0:	4c 8b 58 68          	mov    r11,QWORD PTR [rax+0x68]
 4e4:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
 4e8:	4d 85 db             	test   r11,r11
 4eb:	74 17                	je     0x504
 4ed:	48 8b cb             	mov    rcx,rbx
 4f0:	e8 47 00 00 00       	call   0x53c
 4f5:	48 85 c0             	test   rax,rax
 4f8:	74 24                	je     0x51e
 4fa:	48 83 c3 18          	add    rbx,0x18
 4fe:	49 83 eb 01          	sub    r11,0x1
 502:	75 e9                	jne    0x4ed
 504:	33 c0                	xor    eax,eax
 506:	48 89 05 7b 05 00 00 	mov    QWORD PTR [rip+0x57b],rax        # 0xa88
 50d:	48 85 c0             	test   rax,rax
 510:	75 12                	jne    0x524
 512:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
 519:	00 00 a0 
 51c:	eb 10                	jmp    0x52e
 51e:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
 522:	eb e2                	jmp    0x506
 524:	48 85 ff             	test   rdi,rdi
 527:	74 03                	je     0x52c
 529:	48 89 07             	mov    QWORD PTR [rdi],rax
 52c:	33 c0                	xor    eax,eax
 52e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 533:	48 83 c4 20          	add    rsp,0x20
 537:	5f                   	pop    rdi
 538:	c3                   	ret
 539:	cc                   	int3
 53a:	cc                   	int3
 53b:	cc                   	int3
 53c:	4c 8b d1             	mov    r10,rcx
 53f:	48 8d 15 fa 04 00 00 	lea    rdx,[rip+0x4fa]        # 0xa40
 546:	4c 8d 49 10          	lea    r9,[rcx+0x10]
 54a:	41 83 e2 07          	and    r10d,0x7
 54e:	74 28                	je     0x578
 550:	48 8b c2             	mov    rax,rdx
 553:	83 e0 07             	and    eax,0x7
 556:	4c 3b d0             	cmp    r10,rax
 559:	75 1d                	jne    0x578
 55b:	41 b8 08 00 00 00    	mov    r8d,0x8
 561:	4d 2b c2             	sub    r8,r10
 564:	74 12                	je     0x578
 566:	8a 02                	mov    al,BYTE PTR [rdx]
 568:	38 01                	cmp    BYTE PTR [rcx],al
 56a:	75 0c                	jne    0x578
 56c:	48 ff c1             	inc    rcx
 56f:	48 ff c2             	inc    rdx
 572:	49 83 e8 01          	sub    r8,0x1
 576:	75 ee                	jne    0x566
 578:	4d 8d 41 f8          	lea    r8,[r9-0x8]
 57c:	eb 10                	jmp    0x58e
 57e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 581:	48 39 01             	cmp    QWORD PTR [rcx],rax
 584:	75 1b                	jne    0x5a1
 586:	48 83 c1 08          	add    rcx,0x8
 58a:	48 83 c2 08          	add    rdx,0x8
 58e:	49 3b c8             	cmp    rcx,r8
 591:	76 eb                	jbe    0x57e
 593:	eb 0c                	jmp    0x5a1
 595:	8a 02                	mov    al,BYTE PTR [rdx]
 597:	38 01                	cmp    BYTE PTR [rcx],al
 599:	75 0e                	jne    0x5a9
 59b:	48 ff c1             	inc    rcx
 59e:	48 ff c2             	inc    rdx
 5a1:	49 3b c9             	cmp    rcx,r9
 5a4:	72 ef                	jb     0x595
 5a6:	33 c0                	xor    eax,eax
 5a8:	c3                   	ret
 5a9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 5ac:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 5af:	2b c8                	sub    ecx,eax
 5b1:	48 63 c1             	movsxd rax,ecx
 5b4:	c3                   	ret
 5b5:	cc                   	int3
 5b6:	cc                   	int3
 5b7:	cc                   	int3
 5b8:	48 83 ec 28          	sub    rsp,0x28
 5bc:	33 c0                	xor    eax,eax
 5be:	48 39 05 e3 04 00 00 	cmp    QWORD PTR [rip+0x4e3],rax        # 0xaa8
 5c5:	75 34                	jne    0x5fb
 5c7:	48 8b 05 c2 04 00 00 	mov    rax,QWORD PTR [rip+0x4c2]        # 0xa90
 5ce:	4c 8d 05 d3 04 00 00 	lea    r8,[rip+0x4d3]        # 0xaa8
 5d5:	33 d2                	xor    edx,edx
 5d7:	48 8d 0d 32 04 00 00 	lea    rcx,[rip+0x432]        # 0xa10
 5de:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5e4:	48 85 c0             	test   rax,rax
 5e7:	78 12                	js     0x5fb
 5e9:	48 8b 0d b8 04 00 00 	mov    rcx,QWORD PTR [rip+0x4b8]        # 0xaa8
 5f0:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
 5f4:	48 89 15 b5 04 00 00 	mov    QWORD PTR [rip+0x4b5],rdx        # 0xab0
 5fb:	48 83 c4 28          	add    rsp,0x28
 5ff:	c3                   	ret
 600:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 605:	55                   	push   rbp
 606:	53                   	push   rbx
 607:	56                   	push   rsi
 608:	57                   	push   rdi
 609:	41 54                	push   r12
 60b:	41 55                	push   r13
 60d:	41 56                	push   r14
 60f:	41 57                	push   r15
 611:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
 616:	48 81 ec e8 00 00 00 	sub    rsp,0xe8
 61d:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
 622:	33 f6                	xor    esi,esi
 624:	45 33 ff             	xor    r15d,r15d
 627:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
 62b:	49 83 ce ff          	or     r14,0xffffffffffffffff
 62f:	45 33 ed             	xor    r13d,r13d
 632:	48 39 35 67 04 00 00 	cmp    QWORD PTR [rip+0x467],rsi        # 0xaa0
 639:	75 0f                	jne    0x64a
 63b:	48 ba 02 00 00 00 00 	movabs rdx,0x8000000000000002
 642:	00 00 80 
 645:	e9 38 02 00 00       	jmp    0x882
 64a:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
 64e:	e8 6d fe ff ff       	call   0x4c0
 653:	48 8b d0             	mov    rdx,rax
 656:	48 85 c0             	test   rax,rax
 659:	0f 88 23 02 00 00    	js     0x882
 65f:	4c 8b 05 4a 04 00 00 	mov    r8,QWORD PTR [rip+0x44a]        # 0xab0
 666:	45 33 e4             	xor    r12d,r12d
 669:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
 66d:	41 8b 40 18          	mov    eax,DWORD PTR [r8+0x18]
 671:	48 69 c8 59 01 00 00 	imul   rcx,rax,0x159
 678:	49 8d 40 20          	lea    rax,[r8+0x20]
 67c:	48 03 c1             	add    rax,rcx
 67f:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
 683:	41 39 70 1c          	cmp    DWORD PTR [r8+0x1c],esi
 687:	0f 86 0d 01 00 00    	jbe    0x79a
 68d:	48 8d 58 08          	lea    rbx,[rax+0x8]
 691:	48 83 7b 0c ff       	cmp    QWORD PTR [rbx+0xc],0xffffffffffffffff
 696:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
 699:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
 69c:	75 0c                	jne    0x6aa
 69e:	48 8d 73 f8          	lea    rsi,[rbx-0x8]
 6a2:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
 6a5:	ff 57 50             	call   QWORD PTR [rdi+0x50]
 6a8:	eb 39                	jmp    0x6e3
 6aa:	49 ff c5             	inc    r13
 6ad:	48 8d 46 01          	lea    rax,[rsi+0x1]
 6b1:	f6 43 0c 01          	test   BYTE PTR [rbx+0xc],0x1
 6b5:	49 b9 0d 10 00 00 00 	movabs r9,0x800000000000100d
 6bc:	00 00 80 
 6bf:	48 0f 44 c6          	cmove  rax,rsi
 6c3:	48 8d 73 f8          	lea    rsi,[rbx-0x8]
 6c7:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
 6ca:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
 6ce:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
 6d2:	49 3b c7             	cmp    rax,r15
 6d5:	4c 0f 47 f8          	cmova  r15,rax
 6d9:	49 3b d6             	cmp    rdx,r14
 6dc:	4c 0f 42 f2          	cmovb  r14,rdx
 6e0:	ff 57 18             	call   QWORD PTR [rdi+0x18]
 6e3:	48 83 7b 0c ff       	cmp    QWORD PTR [rbx+0xc],0xffffffffffffffff
 6e8:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
 6eb:	75 42                	jne    0x72f
 6ed:	48 8d 55 af          	lea    rdx,[rbp-0x51]
 6f1:	ff 57 70             	call   QWORD PTR [rdi+0x70]
 6f4:	48 83 7d c7 00       	cmp    QWORD PTR [rbp-0x39],0x0
 6f9:	48 8b d0             	mov    rdx,rax
 6fc:	75 7d                	jne    0x77b
 6fe:	8b 45 bf             	mov    eax,DWORD PTR [rbp-0x41]
 701:	3b 43 08             	cmp    eax,DWORD PTR [rbx+0x8]
 704:	74 03                	je     0x709
 706:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
 709:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 70f:	45 33 c0             	xor    r8d,r8d
 712:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
 716:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
 719:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
 71c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 721:	41 8d 48 02          	lea    ecx,[r8+0x2]
 725:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 72a:	ff 57 58             	call   QWORD PTR [rdi+0x58]
 72d:	eb 40                	jmp    0x76f
 72f:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 733:	ff 57 38             	call   QWORD PTR [rdi+0x38]
 736:	48 83 7d ff 00       	cmp    QWORD PTR [rbp-0x1],0x0
 73b:	48 8b d0             	mov    rdx,rax
 73e:	75 3b                	jne    0x77b
 740:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
 743:	3b 43 08             	cmp    eax,DWORD PTR [rbx+0x8]
 746:	74 03                	je     0x74b
 748:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
 74b:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 751:	45 33 c0             	xor    r8d,r8d
 754:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
 758:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
 75b:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
 75e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 763:	41 8d 48 02          	lea    ecx,[r8+0x2]
 767:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 76c:	ff 57 20             	call   QWORD PTR [rdi+0x20]
 76f:	48 8b d0             	mov    rdx,rax
 772:	48 85 c0             	test   rax,rax
 775:	0f 88 07 01 00 00    	js     0x882
 77b:	4c 8b 05 2e 03 00 00 	mov    r8,QWORD PTR [rip+0x32e]        # 0xab0
 782:	49 ff c4             	inc    r12
 785:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
 789:	48 83 c3 24          	add    rbx,0x24
 78d:	41 8b 40 1c          	mov    eax,DWORD PTR [r8+0x1c]
 791:	4c 3b e0             	cmp    r12,rax
 794:	0f 82 f7 fe ff ff    	jb     0x691
 79a:	4d 85 ed             	test   r13,r13
 79d:	74 77                	je     0x816
 79f:	4c 3b ee             	cmp    r13,rsi
 7a2:	75 72                	jne    0x816
 7a4:	49 8b c6             	mov    rax,r14
 7a7:	49 8b de             	mov    rbx,r14
 7aa:	48 81 e3 00 f0 ff ff 	and    rbx,0xfffffffffffff000
 7b1:	25 ff 0f 00 00       	and    eax,0xfff
 7b6:	48 85 c0             	test   rax,rax
 7b9:	49 0f 44 de          	cmove  rbx,r14
 7bd:	48 8b cb             	mov    rcx,rbx
 7c0:	eb 3d                	jmp    0x7ff
 7c2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 7c7:	48 03 74 24 40       	add    rsi,QWORD PTR [rsp+0x40]
 7cc:	4c 8b 45 8f          	mov    r8,QWORD PTR [rbp-0x71]
 7d0:	49 3b f7             	cmp    rsi,r15
 7d3:	49 0f 43 f7          	cmovae rsi,r15
 7d7:	41 f6 c0 01          	test   r8b,0x1
 7db:	75 17                	jne    0x7f4
 7dd:	49 83 c8 01          	or     r8,0x1
 7e1:	48 8b d6             	mov    rdx,rsi
 7e4:	48 2b d3             	sub    rdx,rbx
 7e7:	4c 89 45 8f          	mov    QWORD PTR [rbp-0x71],r8
 7eb:	48 8b cb             	mov    rcx,rbx
 7ee:	ff 57 40             	call   QWORD PTR [rdi+0x40]
 7f1:	48 8b d0             	mov    rdx,rax
 7f4:	49 3b f7             	cmp    rsi,r15
 7f7:	73 16                	jae    0x80f
 7f9:	48 8b de             	mov    rbx,rsi
 7fc:	48 8b ce             	mov    rcx,rsi
 7ff:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 804:	ff 57 38             	call   QWORD PTR [rdi+0x38]
 807:	48 8b d0             	mov    rdx,rax
 80a:	48 85 c0             	test   rax,rax
 80d:	79 b3                	jns    0x7c2
 80f:	4c 8b 05 9a 02 00 00 	mov    r8,QWORD PTR [rip+0x29a]        # 0xab0
 816:	33 f6                	xor    esi,esi
 818:	41 39 70 1c          	cmp    DWORD PTR [r8+0x1c],esi
 81c:	76 64                	jbe    0x882
 81e:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
 822:	4c 8b 75 6f          	mov    r14,QWORD PTR [rbp+0x6f]
 826:	48 83 c3 14          	add    rbx,0x14
 82a:	48 83 3b ff          	cmp    QWORD PTR [rbx],0xffffffffffffffff
 82e:	74 42                	je     0x872
 830:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
 833:	48 8b 53 f4          	mov    rdx,QWORD PTR [rbx-0xc]
 837:	48 8b 4b ec          	mov    rcx,QWORD PTR [rbx-0x14]
 83b:	ff 57 40             	call   QWORD PTR [rdi+0x40]
 83e:	48 8b d0             	mov    rdx,rax
 841:	48 85 c0             	test   rax,rax
 844:	79 25                	jns    0x86b
 846:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 849:	48 8b 53 f4          	mov    rdx,QWORD PTR [rbx-0xc]
 84d:	48 25 f0 ef ff ff    	and    rax,0xffffffffffffeff0
 853:	48 8b 4b ec          	mov    rcx,QWORD PTR [rbx-0x14]
 857:	4c 8b c0             	mov    r8,rax
 85a:	49 83 c8 01          	or     r8,0x1
 85e:	4d 3b ee             	cmp    r13,r14
 861:	4c 0f 45 c0          	cmovne r8,rax
 865:	ff 57 40             	call   QWORD PTR [rdi+0x40]
 868:	48 8b d0             	mov    rdx,rax
 86b:	4c 8b 05 3e 02 00 00 	mov    r8,QWORD PTR [rip+0x23e]        # 0xab0
 872:	41 8b 40 1c          	mov    eax,DWORD PTR [r8+0x1c]
 876:	48 ff c6             	inc    rsi
 879:	48 83 c3 24          	add    rbx,0x24
 87d:	48 3b f0             	cmp    rsi,rax
 880:	72 a8                	jb     0x82a
 882:	48 8b c2             	mov    rax,rdx
 885:	48 81 c4 e8 00 00 00 	add    rsp,0xe8
 88c:	41 5f                	pop    r15
 88e:	41 5e                	pop    r14
 890:	41 5d                	pop    r13
 892:	41 5c                	pop    r12
 894:	5f                   	pop    rdi
 895:	5e                   	pop    rsi
 896:	5b                   	pop    rbx
 897:	5d                   	pop    rbp
 898:	c3                   	ret
 899:	cc                   	int3
 89a:	cc                   	int3
 89b:	cc                   	int3
 89c:	cc                   	int3
 89d:	cc                   	int3
 89e:	cc                   	int3
 89f:	cc                   	int3
 8a0:	0f 31                	rdtsc
 8a2:	48 c1 e2 20          	shl    rdx,0x20
 8a6:	48 0b c2             	or     rax,rdx
 8a9:	c3                   	ret
 8aa:	cc                   	int3
 8ab:	cc                   	int3
 8ac:	cc                   	int3
 8ad:	cc                   	int3
 8ae:	cc                   	int3
 8af:	cc                   	int3
 8b0:	53                   	push   rbx
 8b1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 8b6:	4d 8b d1             	mov    r10,r9
 8b9:	4d 8b c8             	mov    r9,r8
 8bc:	4c 8b c2             	mov    r8,rdx
 8bf:	8b c1                	mov    eax,ecx
 8c1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 8c4:	0f a2                	cpuid
 8c6:	4d 0b c0             	or     r8,r8
 8c9:	74 03                	je     0x8ce
 8cb:	41 89 00             	mov    DWORD PTR [r8],eax
 8ce:	4d 0b c9             	or     r9,r9
 8d1:	74 03                	je     0x8d6
 8d3:	41 89 19             	mov    DWORD PTR [r9],ebx
 8d6:	4d 0b d2             	or     r10,r10
 8d9:	74 03                	je     0x8de
 8db:	41 89 0a             	mov    DWORD PTR [r10],ecx
 8de:	4d 0b db             	or     r11,r11
 8e1:	74 03                	je     0x8e6
 8e3:	41 89 13             	mov    DWORD PTR [r11],edx
 8e6:	5b                   	pop    rbx
 8e7:	c3                   	ret
 8e8:	cc                   	int3
 8e9:	cc                   	int3
 8ea:	cc                   	int3
 8eb:	cc                   	int3
 8ec:	cc                   	int3
 8ed:	cc                   	int3
 8ee:	cc                   	int3
 8ef:	cc                   	int3
 8f0:	57                   	push   rdi
 8f1:	53                   	push   rbx
 8f2:	51                   	push   rcx
 8f3:	48 8b f9             	mov    rdi,rcx
 8f6:	48 8b ca             	mov    rcx,rdx
 8f9:	49 8b c0             	mov    rax,r8
 8fc:	8a e0                	mov    ah,al
 8fe:	66 8b d8             	mov    bx,ax
 901:	48 c1 e0 10          	shl    rax,0x10
 905:	66 8b c3             	mov    ax,bx
 908:	48 83 f9 04          	cmp    rcx,0x4
 90c:	72 2b                	jb     0x939
 90e:	48 8b d7             	mov    rdx,rdi
 911:	48 83 e2 03          	and    rdx,0x3
 915:	74 12                	je     0x929
 917:	48 f7 da             	neg    rdx
 91a:	48 83 c2 04          	add    rdx,0x4
 91e:	48 87 ca             	xchg   rdx,rcx
 921:	48 2b d1             	sub    rdx,rcx
 924:	f3 aa                	rep stos BYTE PTR [rdi],al
 926:	48 8b ca             	mov    rcx,rdx
 929:	48 8b d1             	mov    rdx,rcx
 92c:	48 c1 e9 02          	shr    rcx,0x2
 930:	f3 ab                	rep stos DWORD PTR [rdi],eax
 932:	48 83 e2 03          	and    rdx,0x3
 936:	48 8b ca             	mov    rcx,rdx
 939:	f3 aa                	rep stos BYTE PTR [rdi],al
 93b:	58                   	pop    rax
 93c:	5b                   	pop    rbx
 93d:	5f                   	pop    rdi
 93e:	c3                   	ret
 93f:	cc                   	int3
 940:	57                   	push   rdi
 941:	56                   	push   rsi
 942:	53                   	push   rbx
 943:	66 9c                	pushfw
 945:	51                   	push   rcx
 946:	48 8b f2             	mov    rsi,rdx
 949:	48 8b f9             	mov    rdi,rcx
 94c:	49 8b c8             	mov    rcx,r8
 94f:	b2 00                	mov    dl,0x0
 951:	48 8b c6             	mov    rax,rsi
 954:	48 2b c7             	sub    rax,rdi
 957:	73 16                	jae    0x96f
 959:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 95d:	48 f7 d8             	neg    rax
 960:	48 3b df             	cmp    rbx,rdi
 963:	72 0a                	jb     0x96f
 965:	48 8b f3             	mov    rsi,rbx
 968:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 96c:	b2 01                	mov    dl,0x1
 96e:	fd                   	std
 96f:	48 83 f9 08          	cmp    rcx,0x8
 973:	72 68                	jb     0x9dd
 975:	48 83 f8 08          	cmp    rax,0x8
 979:	72 62                	jb     0x9dd
 97b:	48 8b c6             	mov    rax,rsi
 97e:	48 8b df             	mov    rbx,rdi
 981:	48 83 e0 07          	and    rax,0x7
 985:	48 83 e3 07          	and    rbx,0x7
 989:	84 d2                	test   dl,dl
 98b:	74 06                	je     0x993
 98d:	48 ff ce             	dec    rsi
 990:	48 ff cf             	dec    rdi
 993:	48 3b c3             	cmp    rax,rbx
 996:	75 1a                	jne    0x9b2
 998:	48 85 c0             	test   rax,rax
 99b:	74 15                	je     0x9b2
 99d:	84 d2                	test   dl,dl
 99f:	75 07                	jne    0x9a8
 9a1:	48 f7 d8             	neg    rax
 9a4:	48 83 c0 08          	add    rax,0x8
 9a8:	48 91                	xchg   rcx,rax
 9aa:	48 2b c1             	sub    rax,rcx
 9ad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 9af:	48 8b c8             	mov    rcx,rax
 9b2:	84 d2                	test   dl,dl
 9b4:	74 08                	je     0x9be
 9b6:	48 83 ee 07          	sub    rsi,0x7
 9ba:	48 83 ef 07          	sub    rdi,0x7
 9be:	48 8b c1             	mov    rax,rcx
 9c1:	48 c1 e9 03          	shr    rcx,0x3
 9c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 9c8:	48 83 e0 07          	and    rax,0x7
 9cc:	74 1b                	je     0x9e9
 9ce:	84 d2                	test   dl,dl
 9d0:	74 08                	je     0x9da
 9d2:	48 83 c6 08          	add    rsi,0x8
 9d6:	48 83 c7 08          	add    rdi,0x8
 9da:	48 8b c8             	mov    rcx,rax
 9dd:	84 d2                	test   dl,dl
 9df:	74 06                	je     0x9e7
 9e1:	48 ff ce             	dec    rsi
 9e4:	48 ff cf             	dec    rdi
 9e7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 9e9:	58                   	pop    rax
 9ea:	66 9d                	popfw
 9ec:	5b                   	pop    rbx
 9ed:	5e                   	pop    rsi
 9ee:	5f                   	pop    rdi
 9ef:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000a00 <.data>:
 a00:	87 ac cf 27 cc 46 d4 	xchg   DWORD PTR [rdi+rcx*8-0x2bb933d9],ebp
 a07:	11 9a 38 00 90 aa    	adc    DWORD PTR [rdx-0x556fffc8],ebx
 a0d:	bb cc dd 3f 73       	mov    ebx,0x733fddcc
 a12:	c0 4f d2 6f          	ror    BYTE PTR [rdi-0x2e],0x6f
 a16:	1b 49 a8             	sbb    ecx,DWORD PTR [rcx-0x58]
 a19:	90                   	nop
 a1a:	53                   	push   rbx
 a1b:	74 52                	je     0xa6f
 a1d:	1b f4                	sbb    esi,esp
 a1f:	8f                   	(bad)
 a20:	4c                   	rex.WR
 a21:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 a25:	93                   	xchg   ebx,eax
 a26:	d4                   	(bad)
 a27:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a2d:	3f                   	(bad)
 a2e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 a32:	ca 3f a2             	retf   0xa23f
 a35:	e1 20                	loope  0xa57
 a37:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xbaaabf484b6b9276
 a3e:	bf aa ba 
 a41:	34 ad                	xor    al,0xad
 a43:	05 02 6f 14 42       	add    eax,0x42146f02
 a48:	95                   	xchg   ebp,eax
 a49:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xb92b8e39
 a50:	00 00 00 00 
	...

Дизассемблирование раздела :

0000000000000b60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ba0 <.xdata>:
	...
