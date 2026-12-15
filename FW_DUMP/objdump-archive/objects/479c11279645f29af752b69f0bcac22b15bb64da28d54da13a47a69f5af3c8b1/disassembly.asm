
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/479c11279645f29af752b69f0bcac22b15bb64da28d54da13a47a69f5af3c8b1/input.bin:     формат файла pei-x86-64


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
 300:	f3 90                	pause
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
 310:	0f 31                	rdtsc
 312:	48 c1 e2 20          	shl    rdx,0x20
 316:	48 09 d0             	or     rax,rdx
 319:	c3                   	ret
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	fb                   	sti
 321:	c3                   	ret
 322:	cc                   	int3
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
 330:	fa                   	cli
 331:	c3                   	ret
 332:	cc                   	int3
 333:	cc                   	int3
 334:	cc                   	int3
 335:	cc                   	int3
 336:	cc                   	int3
 337:	cc                   	int3
 338:	cc                   	int3
 339:	cc                   	int3
 33a:	cc                   	int3
 33b:	cc                   	int3
 33c:	cc                   	int3
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	9c                   	pushf
 341:	58                   	pop    rax
 342:	c3                   	ret
 343:	cc                   	int3
 344:	cc                   	int3
 345:	cc                   	int3
 346:	cc                   	int3
 347:	cc                   	int3
 348:	cc                   	int3
 349:	cc                   	int3
 34a:	cc                   	int3
 34b:	cc                   	int3
 34c:	cc                   	int3
 34d:	cc                   	int3
 34e:	cc                   	int3
 34f:	cc                   	int3
 350:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 355:	57                   	push   rdi
 356:	48 83 ec 20          	sub    rsp,0x20
 35a:	48 8b fa             	mov    rdi,rdx
 35d:	48 8b d9             	mov    rbx,rcx
 360:	e8 5f 00 00 00       	call   0x3c4
 365:	48 83 3d bb 04 00 00 	cmp    QWORD PTR [rip+0x4bb],0x0        # 0x828
 36c:	00 
 36d:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
 372:	75 1f                	jne    0x393
 374:	48 89 3d ad 04 00 00 	mov    QWORD PTR [rip+0x4ad],rdi        # 0x828
 37b:	4c 8b 57 60          	mov    r10,QWORD PTR [rdi+0x60]
 37f:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
 383:	4c 89 15 8e 04 00 00 	mov    QWORD PTR [rip+0x48e],r10        # 0x818
 38a:	48 89 05 8f 04 00 00 	mov    QWORD PTR [rip+0x48f],rax        # 0x820
 391:	eb 07                	jmp    0x39a
 393:	4c 8b 15 7e 04 00 00 	mov    r10,QWORD PTR [rip+0x47e]        # 0x818
 39a:	4c 8d 0d 9f 03 00 00 	lea    r9,[rip+0x39f]        # 0x740
 3a1:	45 33 c0             	xor    r8d,r8d
 3a4:	48 8d 15 75 03 00 00 	lea    rdx,[rip+0x375]        # 0x720
 3ab:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 3b0:	41 ff 92 80 00 00 00 	call   QWORD PTR [r10+0x80]
 3b7:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 3bc:	48 83 c4 20          	add    rsp,0x20
 3c0:	5f                   	pop    rdi
 3c1:	c3                   	ret
 3c2:	cc                   	int3
 3c3:	cc                   	int3
 3c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3c9:	57                   	push   rdi
 3ca:	48 83 ec 20          	sub    rsp,0x20
 3ce:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3d2:	48 89 05 2f 04 00 00 	mov    QWORD PTR [rip+0x42f],rax        # 0x808
 3d9:	48 89 15 20 04 00 00 	mov    QWORD PTR [rip+0x420],rdx        # 0x800
 3e0:	e8 7f 01 00 00       	call   0x564
 3e5:	e8 7a 01 00 00       	call   0x564
 3ea:	48 8b 15 cf 03 00 00 	mov    rdx,QWORD PTR [rip+0x3cf]        # 0x7c0
 3f1:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3f7:	4c 8b 05 ba 03 00 00 	mov    r8,QWORD PTR [rip+0x3ba]        # 0x7b8
 3fe:	eb 0d                	jmp    0x40d
 400:	66 83 f9 04          	cmp    cx,0x4
 404:	74 12                	je     0x418
 406:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 40a:	48 03 c1             	add    rax,rcx
 40d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 410:	66 41 3b c9          	cmp    cx,r9w
 414:	75 ea                	jne    0x400
 416:	33 c0                	xor    eax,eax
 418:	48 85 c0             	test   rax,rax
 41b:	74 0e                	je     0x42b
 41d:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 421:	75 e3                	jne    0x406
 423:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 427:	74 58                	je     0x481
 429:	eb db                	jmp    0x406
 42b:	e8 10 ff ff ff       	call   0x340
 430:	48 8b d8             	mov    rbx,rax
 433:	e8 f8 fe ff ff       	call   0x330
 438:	c1 eb 09             	shr    ebx,0x9
 43b:	80 e3 01             	and    bl,0x1
 43e:	ba 08 18 00 00       	mov    edx,0x1808
 443:	ed                   	in     eax,dx
 444:	8b f8                	mov    edi,eax
 446:	81 e7 ff ff ff 00    	and    edi,0xffffff
 44c:	e8 bf fe ff ff       	call   0x310
 451:	ba 08 18 00 00       	mov    edx,0x1808
 456:	ed                   	in     eax,dx
 457:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 45d:	2b c8                	sub    ecx,eax
 45f:	0f ba e1 17          	bt     ecx,0x17
 463:	72 07                	jb     0x46c
 465:	e8 96 fe ff ff       	call   0x300
 46a:	eb e5                	jmp    0x451
 46c:	e8 9f fe ff ff       	call   0x310
 471:	84 db                	test   bl,bl
 473:	74 07                	je     0x47c
 475:	e8 a6 fe ff ff       	call   0x320
 47a:	eb 05                	jmp    0x481
 47c:	e8 af fe ff ff       	call   0x330
 481:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 486:	48 83 c4 20          	add    rsp,0x20
 48a:	5f                   	pop    rdi
 48b:	c3                   	ret
 48c:	40 53                	rex push rbx
 48e:	48 83 ec 20          	sub    rsp,0x20
 492:	48 8b 05 5f 03 00 00 	mov    rax,QWORD PTR [rip+0x35f]        # 0x7f8
 499:	32 db                	xor    bl,bl
 49b:	eb 12                	jmp    0x4af
 49d:	ff d0                	call   rax
 49f:	fe c3                	inc    bl
 4a1:	48 8d 0d 50 03 00 00 	lea    rcx,[rip+0x350]        # 0x7f8
 4a8:	0f b6 c3             	movzx  eax,bl
 4ab:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
 4af:	48 85 c0             	test   rax,rax
 4b2:	75 e9                	jne    0x49d
 4b4:	48 83 c4 20          	add    rsp,0x20
 4b8:	5b                   	pop    rbx
 4b9:	c3                   	ret
 4ba:	cc                   	int3
 4bb:	cc                   	int3
 4bc:	40 55                	rex push rbp
 4be:	48 8b ec             	mov    rbp,rsp
 4c1:	48 83 ec 30          	sub    rsp,0x30
 4c5:	48 8b 05 4c 03 00 00 	mov    rax,QWORD PTR [rip+0x34c]        # 0x818
 4cc:	4c 8d 05 1d 03 00 00 	lea    r8,[rip+0x31d]        # 0x7f0
 4d3:	33 d2                	xor    edx,edx
 4d5:	c7 45 f0 ed 33 9d e4 	mov    DWORD PTR [rbp-0x10],0xe49d33ed
 4dc:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
 4e0:	c7 45 f4 3d 51 34 46 	mov    DWORD PTR [rbp-0xc],0x4634513d
 4e7:	c7 45 f8 b6 98 6f 55 	mov    DWORD PTR [rbp-0x8],0x556f98b6
 4ee:	c7 45 fc aa 75 1c 1b 	mov    DWORD PTR [rbp-0x4],0x1b1c75aa
 4f5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4fb:	48 83 c4 30          	add    rsp,0x30
 4ff:	5d                   	pop    rbp
 500:	c3                   	ret
 501:	cc                   	int3
 502:	cc                   	int3
 503:	cc                   	int3
 504:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 50b:	00 00 80 
 50e:	c3                   	ret
 50f:	cc                   	int3
 510:	48 83 ec 48          	sub    rsp,0x48
 514:	48 8b 05 d5 02 00 00 	mov    rax,QWORD PTR [rip+0x2d5]        # 0x7f0
 51b:	48 c7 44 24 68 01 00 	mov    QWORD PTR [rsp+0x68],0x1
 522:	00 00 
 524:	48 85 c0             	test   rax,rax
 527:	75 0c                	jne    0x535
 529:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 530:	00 00 80 
 533:	eb 25                	jmp    0x55a
 535:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
 53a:	41 b9 04 00 00 00    	mov    r9d,0x4
 540:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 545:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
 54a:	4c 8b c2             	mov    r8,rdx
 54d:	48 8b d1             	mov    rdx,rcx
 550:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
 555:	48 8b c8             	mov    rcx,rax
 558:	ff 10                	call   QWORD PTR [rax]
 55a:	48 83 c4 48          	add    rsp,0x48
 55e:	c3                   	ret
 55f:	cc                   	int3
 560:	33 c0                	xor    eax,eax
 562:	c3                   	ret
 563:	cc                   	int3
 564:	48 8b 0d a5 02 00 00 	mov    rcx,QWORD PTR [rip+0x2a5]        # 0x810
 56b:	33 c0                	xor    eax,eax
 56d:	48 85 c9             	test   rcx,rcx
 570:	75 57                	jne    0x5c9
 572:	48 8b 15 87 02 00 00 	mov    rdx,QWORD PTR [rip+0x287]        # 0x800
 579:	8b c8                	mov    ecx,eax
 57b:	48 89 05 8e 02 00 00 	mov    QWORD PTR [rip+0x28e],rax        # 0x810
 582:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 586:	4d 85 c0             	test   r8,r8
 589:	74 3e                	je     0x5c9
 58b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 58f:	4c 8b 15 a2 01 00 00 	mov    r10,QWORD PTR [rip+0x1a2]        # 0x738
 596:	49 8b d1             	mov    rdx,r9
 599:	4c 8b 1d 90 01 00 00 	mov    r11,QWORD PTR [rip+0x190]        # 0x730
 5a0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 5a3:	75 06                	jne    0x5ab
 5a5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 5a9:	74 0e                	je     0x5b9
 5ab:	48 ff c0             	inc    rax
 5ae:	48 83 c2 18          	add    rdx,0x18
 5b2:	49 3b c0             	cmp    rax,r8
 5b5:	73 12                	jae    0x5c9
 5b7:	eb e7                	jmp    0x5a0
 5b9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 5bd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 5c2:	48 89 0d 47 02 00 00 	mov    QWORD PTR [rip+0x247],rcx        # 0x810
 5c9:	48 8b c1             	mov    rax,rcx
 5cc:	c3                   	ret
 5cd:	cc                   	int3
 5ce:	cc                   	int3
 5cf:	cc                   	int3
 5d0:	0f 31                	rdtsc
 5d2:	48 c1 e2 20          	shl    rdx,0x20
 5d6:	48 0b c2             	or     rax,rdx
 5d9:	c3                   	ret
 5da:	cc                   	int3
 5db:	cc                   	int3
 5dc:	cc                   	int3
 5dd:	cc                   	int3
 5de:	cc                   	int3
 5df:	cc                   	int3
 5e0:	53                   	push   rbx
 5e1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 5e6:	4d 8b d1             	mov    r10,r9
 5e9:	4d 8b c8             	mov    r9,r8
 5ec:	4c 8b c2             	mov    r8,rdx
 5ef:	8b c1                	mov    eax,ecx
 5f1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 5f4:	0f a2                	cpuid
 5f6:	4d 0b c0             	or     r8,r8
 5f9:	74 03                	je     0x5fe
 5fb:	41 89 00             	mov    DWORD PTR [r8],eax
 5fe:	4d 0b c9             	or     r9,r9
 601:	74 03                	je     0x606
 603:	41 89 19             	mov    DWORD PTR [r9],ebx
 606:	4d 0b d2             	or     r10,r10
 609:	74 03                	je     0x60e
 60b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 60e:	4d 0b db             	or     r11,r11
 611:	74 03                	je     0x616
 613:	41 89 13             	mov    DWORD PTR [r11],edx
 616:	5b                   	pop    rbx
 617:	c3                   	ret
 618:	cc                   	int3
 619:	cc                   	int3
 61a:	cc                   	int3
 61b:	cc                   	int3
 61c:	cc                   	int3
 61d:	cc                   	int3
 61e:	cc                   	int3
 61f:	cc                   	int3
 620:	57                   	push   rdi
 621:	53                   	push   rbx
 622:	51                   	push   rcx
 623:	48 8b f9             	mov    rdi,rcx
 626:	48 8b ca             	mov    rcx,rdx
 629:	49 8b c0             	mov    rax,r8
 62c:	8a e0                	mov    ah,al
 62e:	66 8b d8             	mov    bx,ax
 631:	48 c1 e0 10          	shl    rax,0x10
 635:	66 8b c3             	mov    ax,bx
 638:	48 83 f9 04          	cmp    rcx,0x4
 63c:	72 2b                	jb     0x669
 63e:	48 8b d7             	mov    rdx,rdi
 641:	48 83 e2 03          	and    rdx,0x3
 645:	74 12                	je     0x659
 647:	48 f7 da             	neg    rdx
 64a:	48 83 c2 04          	add    rdx,0x4
 64e:	48 87 ca             	xchg   rdx,rcx
 651:	48 2b d1             	sub    rdx,rcx
 654:	f3 aa                	rep stos BYTE PTR [rdi],al
 656:	48 8b ca             	mov    rcx,rdx
 659:	48 8b d1             	mov    rdx,rcx
 65c:	48 c1 e9 02          	shr    rcx,0x2
 660:	f3 ab                	rep stos DWORD PTR [rdi],eax
 662:	48 83 e2 03          	and    rdx,0x3
 666:	48 8b ca             	mov    rcx,rdx
 669:	f3 aa                	rep stos BYTE PTR [rdi],al
 66b:	58                   	pop    rax
 66c:	5b                   	pop    rbx
 66d:	5f                   	pop    rdi
 66e:	c3                   	ret
 66f:	cc                   	int3
 670:	57                   	push   rdi
 671:	56                   	push   rsi
 672:	53                   	push   rbx
 673:	66 9c                	pushfw
 675:	51                   	push   rcx
 676:	48 8b f2             	mov    rsi,rdx
 679:	48 8b f9             	mov    rdi,rcx
 67c:	49 8b c8             	mov    rcx,r8
 67f:	b2 00                	mov    dl,0x0
 681:	48 8b c6             	mov    rax,rsi
 684:	48 2b c7             	sub    rax,rdi
 687:	73 16                	jae    0x69f
 689:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 68d:	48 f7 d8             	neg    rax
 690:	48 3b df             	cmp    rbx,rdi
 693:	72 0a                	jb     0x69f
 695:	48 8b f3             	mov    rsi,rbx
 698:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 69c:	b2 01                	mov    dl,0x1
 69e:	fd                   	std
 69f:	48 83 f9 08          	cmp    rcx,0x8
 6a3:	72 68                	jb     0x70d
 6a5:	48 83 f8 08          	cmp    rax,0x8
 6a9:	72 62                	jb     0x70d
 6ab:	48 8b c6             	mov    rax,rsi
 6ae:	48 8b df             	mov    rbx,rdi
 6b1:	48 83 e0 07          	and    rax,0x7
 6b5:	48 83 e3 07          	and    rbx,0x7
 6b9:	84 d2                	test   dl,dl
 6bb:	74 06                	je     0x6c3
 6bd:	48 ff ce             	dec    rsi
 6c0:	48 ff cf             	dec    rdi
 6c3:	48 3b c3             	cmp    rax,rbx
 6c6:	75 1a                	jne    0x6e2
 6c8:	48 85 c0             	test   rax,rax
 6cb:	74 15                	je     0x6e2
 6cd:	84 d2                	test   dl,dl
 6cf:	75 07                	jne    0x6d8
 6d1:	48 f7 d8             	neg    rax
 6d4:	48 83 c0 08          	add    rax,0x8
 6d8:	48 91                	xchg   rcx,rax
 6da:	48 2b c1             	sub    rax,rcx
 6dd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6df:	48 8b c8             	mov    rcx,rax
 6e2:	84 d2                	test   dl,dl
 6e4:	74 08                	je     0x6ee
 6e6:	48 83 ee 07          	sub    rsi,0x7
 6ea:	48 83 ef 07          	sub    rdi,0x7
 6ee:	48 8b c1             	mov    rax,rcx
 6f1:	48 c1 e9 03          	shr    rcx,0x3
 6f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 6f8:	48 83 e0 07          	and    rax,0x7
 6fc:	74 1b                	je     0x719
 6fe:	84 d2                	test   dl,dl
 700:	74 08                	je     0x70a
 702:	48 83 c6 08          	add    rsi,0x8
 706:	48 83 c7 08          	add    rdi,0x8
 70a:	48 8b c8             	mov    rcx,rax
 70d:	84 d2                	test   dl,dl
 70f:	74 06                	je     0x717
 711:	48 ff ce             	dec    rsi
 714:	48 ff cf             	dec    rdi
 717:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 719:	58                   	pop    rax
 71a:	66 9d                	popfw
 71c:	5b                   	pop    rbx
 71d:	5e                   	pop    rsi
 71e:	5f                   	pop    rdi
 71f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000720 <.data>:
 720:	14 dd                	adc    al,0xdd
 722:	03 09                	add    ecx,DWORD PTR [rcx]
 724:	a0 2c 8a 45 b5 eb 0c 	movabs al,ds:0xa30c0cebb5458a2c
 72b:	0c a3 
 72d:	0d 78 5c 4c f2       	or     eax,0xf24c5c78
 732:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
 735:	93                   	xchg   ebx,eax
 736:	d4                   	(bad)
 737:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 73d:	3f                   	(bad)
 73e:	c1 4d 01 01          	ror    DWORD PTR [rbp+0x1],0x1
 742:	01 01                	add    DWORD PTR [rcx],eax
 744:	01 00                	add    DWORD PTR [rax],eax
 746:	01 00                	add    DWORD PTR [rax],eax
 748:	00 00                	add    BYTE PTR [rax],al
 74a:	01 01                	add    DWORD PTR [rcx],eax
 74c:	05 01 01 05 03       	add    eax,0x3050101
 751:	00 00                	add    BYTE PTR [rax],al
 753:	00 00                	add    BYTE PTR [rax],al
 755:	00 00                	add    BYTE PTR [rax],al
 757:	00 60 05             	add    BYTE PTR [rax+0x5],ah
 75a:	00 00                	add    BYTE PTR [rax],al
 75c:	00 00                	add    BYTE PTR [rax],al
 75e:	00 00                	add    BYTE PTR [rax],al
 760:	60                   	(bad)
 761:	05 00 00 00 00       	add    eax,0x0
 766:	00 00                	add    BYTE PTR [rax],al
 768:	60                   	(bad)
 769:	05 00 00 00 00       	add    eax,0x0
 76e:	00 00                	add    BYTE PTR [rax],al
 770:	60                   	(bad)
 771:	05 00 00 00 00       	add    eax,0x0
 776:	00 00                	add    BYTE PTR [rax],al
 778:	60                   	(bad)
 779:	05 00 00 00 00       	add    eax,0x0
 77e:	00 00                	add    BYTE PTR [rax],al
 780:	60                   	(bad)
 781:	05 00 00 00 00       	add    eax,0x0
 786:	00 00                	add    BYTE PTR [rax],al
 788:	60                   	(bad)
 789:	05 00 00 00 00       	add    eax,0x0
 78e:	00 00                	add    BYTE PTR [rax],al
 790:	bc 04 00 00 00       	mov    esp,0x4
 795:	00 00                	add    BYTE PTR [rax],al
 797:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
 79e:	00 00                	add    BYTE PTR [rax],al
 7a0:	10 05 00 00 00 00    	adc    BYTE PTR [rip+0x0],al        # 0x7a6
 7a6:	00 00                	add    BYTE PTR [rax],al
 7a8:	8c 04 00             	mov    WORD PTR [rax+rax*1],es
 7ab:	00 00                	add    BYTE PTR [rax],al
 7ad:	00 00                	add    BYTE PTR [rax],al
 7af:	00 02                	add    BYTE PTR [rdx],al
 7b1:	00 00                	add    BYTE PTR [rax],al
 7b3:	00 00                	add    BYTE PTR [rax],al
 7b5:	00 00                	add    BYTE PTR [rax],al
 7b7:	00 f6                	add    dh,dh
 7b9:	54                   	push   rsp
 7ba:	ca 3f a2             	retf   0xa23f
 7bd:	e1 20                	loope  0x7df
 7bf:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 7c6:	bf aa 00 
	...

Дизассемблирование раздела :

00000000000008c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000900 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000940 <.reloc>:
 940:	00 00                	add    BYTE PTR [rax],al
 942:	00 00                	add    BYTE PTR [rax],al
 944:	20 00                	and    BYTE PTR [rax],al
 946:	00 00                	add    BYTE PTR [rax],al
 948:	58                   	pop    rax
 949:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 94a:	60                   	(bad)
 94b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 94c:	68 a7 70 a7 78       	push   0x78a770a7
 951:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 952:	80 a7 88 a7 90 a7 98 	and    BYTE PTR [rdi-0x586f5878],0x98
 959:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 95a:	a0                   	.byte 0xa0
 95b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 95c:	a8 a7                	test   al,0xa7
	...
