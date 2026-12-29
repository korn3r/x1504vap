
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/403 AsusQualityIntSelfBin/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 285:	57                   	push   rdi
 286:	48 83 ec 30          	sub    rsp,0x30
 28a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 28e:	48 8b da             	mov    rbx,rdx
 291:	48 8b f9             	mov    rdi,rcx
 294:	48 89 05 c5 09 00 00 	mov    QWORD PTR [rip+0x9c5],rax        # 0xc60
 29b:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 29f:	48 89 0d aa 09 00 00 	mov    QWORD PTR [rip+0x9aa],rcx        # 0xc50
 2a6:	48 89 05 bb 09 00 00 	mov    QWORD PTR [rip+0x9bb],rax        # 0xc68
 2ad:	48 89 15 a4 09 00 00 	mov    QWORD PTR [rip+0x9a4],rdx        # 0xc58
 2b4:	e8 b7 01 00 00       	call   0x470
 2b9:	48 83 3d ff 09 00 00 00 	cmp    QWORD PTR [rip+0x9ff],0x0        # 0xcc0
 2c1:	75 26                	jne    0x2e9
 2c3:	48 89 1d f6 09 00 00 	mov    QWORD PTR [rip+0x9f6],rbx        # 0xcc0
 2ca:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
 2ce:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 2d2:	4c 89 15 ef 09 00 00 	mov    QWORD PTR [rip+0x9ef],r10        # 0xcc8
 2d9:	48 89 05 f0 09 00 00 	mov    QWORD PTR [rip+0x9f0],rax        # 0xcd0
 2e0:	48 89 3d f1 09 00 00 	mov    QWORD PTR [rip+0x9f1],rdi        # 0xcd8
 2e7:	eb 07                	jmp    0x2f0
 2e9:	4c 8b 15 d8 09 00 00 	mov    r10,QWORD PTR [rip+0x9d8]        # 0xcc8
 2f0:	45 33 c9             	xor    r9d,r9d
 2f3:	48 8d 05 4e 09 00 00 	lea    rax,[rip+0x94e]        # 0xc48
 2fa:	4c 8d 05 27 01 00 00 	lea    r8,[rip+0x127]        # 0x428
 301:	41 8d 51 10          	lea    edx,[r9+0x10]
 305:	b9 00 02 00 00       	mov    ecx,0x200
 30a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 30f:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
 313:	48 85 c0             	test   rax,rax
 316:	78 22                	js     0x33a
 318:	48 8b 05 a9 09 00 00 	mov    rax,QWORD PTR [rip+0x9a9]        # 0xcc8
 31f:	48 8b 15 22 09 00 00 	mov    rdx,QWORD PTR [rip+0x922]        # 0xc48
 326:	4c 8d 05 0b 09 00 00 	lea    r8,[rip+0x90b]        # 0xc38
 32d:	48 8d 0d 7c 03 00 00 	lea    rcx,[rip+0x37c]        # 0x6b0
 334:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 33a:	33 c0                	xor    eax,eax
 33c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 341:	48 83 c4 30          	add    rsp,0x30
 345:	5f                   	pop    rdi
 346:	c3                   	ret
 347:	cc                   	int3
 348:	48 8b c4             	mov    rax,rsp
 34b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 34f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 353:	57                   	push   rdi
 354:	48 83 ec 60          	sub    rsp,0x60
 358:	83 60 b8 00          	and    DWORD PTR [rax-0x48],0x0
 35c:	48 83 60 cc 00       	and    QWORD PTR [rax-0x34],0x0
 361:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
 366:	41 b9 04 00 00 00    	mov    r9d,0x4
 36c:	48 8b f2             	mov    rsi,rdx
 36f:	48 8b d1             	mov    rdx,rcx
 372:	49 8b f8             	mov    rdi,r8
 375:	c7 40 bc 02 00 00 00 	mov    DWORD PTR [rax-0x44],0x2
 37c:	c7 40 c8 09 00 00 00 	mov    DWORD PTR [rax-0x38],0x9
 383:	4c 89 48 c0          	mov    QWORD PTR [rax-0x40],r9
 387:	4c 89 48 dc          	mov    QWORD PTR [rax-0x24],r9
 38b:	c7 40 d4 01 00 00 00 	mov    DWORD PTR [rax-0x2c],0x1
 392:	c7 40 d8 02 00 00 00 	mov    DWORD PTR [rax-0x28],0x2
 399:	c7 40 e4 0c 00 00 00 	mov    DWORD PTR [rax-0x1c],0xc
 3a0:	33 db                	xor    ebx,ebx
 3a2:	48 8d 48 b8          	lea    rcx,[rax-0x48]
 3a6:	8b 01                	mov    eax,DWORD PTR [rcx]
 3a8:	48 3b c2             	cmp    rax,rdx
 3ab:	74 19                	je     0x3c6
 3ad:	48 ff c3             	inc    rbx
 3b0:	48 83 c1 1c          	add    rcx,0x1c
 3b4:	48 83 fb 02          	cmp    rbx,0x2
 3b8:	72 ec                	jb     0x3a6
 3ba:	48 b8 03 00 00 00 00 00 00 80 	movabs rax,0x8000000000000003
 3c4:	eb 50                	jmp    0x416
 3c6:	48 6b db 1c          	imul   rbx,rbx,0x1c
 3ca:	8b 44 1c 24          	mov    eax,DWORD PTR [rsp+rbx*1+0x24]
 3ce:	48 89 06             	mov    QWORD PTR [rsi],rax
 3d1:	4d 85 c0             	test   r8,r8
 3d4:	75 17                	jne    0x3ed
 3d6:	48 8b 05 eb 08 00 00 	mov    rax,QWORD PTR [rip+0x8eb]        # 0xcc8
 3dd:	48 8b 54 1c 28       	mov    rdx,QWORD PTR [rsp+rbx*1+0x28]
 3e2:	41 8b c9             	mov    ecx,r9d
 3e5:	ff 50 40             	call   QWORD PTR [rax+0x40]
 3e8:	48 85 c0             	test   rax,rax
 3eb:	78 29                	js     0x416
 3ed:	48 83 3e 02          	cmp    QWORD PTR [rsi],0x2
 3f1:	4c 8b 44 1c 28       	mov    r8,QWORD PTR [rsp+rbx*1+0x28]
 3f6:	48 8b 05 cb 08 00 00 	mov    rax,QWORD PTR [rip+0x8cb]        # 0xcc8
 3fd:	48 8b cf             	mov    rcx,rdi
 400:	74 07                	je     0x409
 402:	48 8b 54 1c 34       	mov    rdx,QWORD PTR [rsp+rbx*1+0x34]
 407:	eb 05                	jmp    0x40e
 409:	48 8d 54 1c 30       	lea    rdx,[rsp+rbx*1+0x30]
 40e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 414:	33 c0                	xor    eax,eax
 416:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 41b:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
 420:	48 83 c4 60          	add    rsp,0x60
 424:	5f                   	pop    rdi
 425:	c3                   	ret
 426:	cc                   	int3
 427:	cc                   	int3
 428:	48 83 ec 28          	sub    rsp,0x28
 42c:	48 8b 05 95 08 00 00 	mov    rax,QWORD PTR [rip+0x895]        # 0xcc8
 433:	ff 50 70             	call   QWORD PTR [rax+0x70]
 436:	48 8b 05 8b 08 00 00 	mov    rax,QWORD PTR [rip+0x88b]        # 0xcc8
 43d:	4c 8d 05 fc 07 00 00 	lea    r8,[rip+0x7fc]        # 0xc40
 444:	48 8d 0d 65 02 00 00 	lea    rcx,[rip+0x265]        # 0x6b0
 44b:	33 d2                	xor    edx,edx
 44d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 453:	48 85 c0             	test   rax,rax
 456:	78 12                	js     0x46a
 458:	48 8b 05 e1 07 00 00 	mov    rax,QWORD PTR [rip+0x7e1]        # 0xc40
 45f:	48 8d 0d e2 fe ff ff 	lea    rcx,[rip+0xfffffffffffffee2]        # 0x348
 466:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
 46a:	48 83 c4 28          	add    rsp,0x28
 46e:	c3                   	ret
 46f:	cc                   	int3
 470:	48 8b 05 41 08 00 00 	mov    rax,QWORD PTR [rip+0x841]        # 0xcb8
 477:	33 c9                	xor    ecx,ecx
 479:	48 3b c1             	cmp    rax,rcx
 47c:	75 58                	jne    0x4d6
 47e:	48 8b 15 d3 07 00 00 	mov    rdx,QWORD PTR [rip+0x7d3]        # 0xc58
 485:	48 89 0d 2c 08 00 00 	mov    QWORD PTR [rip+0x82c],rcx        # 0xcb8
 48c:	48 8b c1             	mov    rax,rcx
 48f:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 493:	4c 3b c1             	cmp    r8,rcx
 496:	76 3e                	jbe    0x4d6
 498:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 49c:	4c 8b 15 05 02 00 00 	mov    r10,QWORD PTR [rip+0x205]        # 0x6a8
 4a3:	4c 8b 1d f6 01 00 00 	mov    r11,QWORD PTR [rip+0x1f6]        # 0x6a0
 4aa:	49 8b d1             	mov    rdx,r9
 4ad:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 4b0:	75 06                	jne    0x4b8
 4b2:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 4b6:	74 0e                	je     0x4c6
 4b8:	48 ff c1             	inc    rcx
 4bb:	48 83 c2 18          	add    rdx,0x18
 4bf:	49 3b c8             	cmp    rcx,r8
 4c2:	73 12                	jae    0x4d6
 4c4:	eb e7                	jmp    0x4ad
 4c6:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
 4ca:	49 8b 44 c1 10       	mov    rax,QWORD PTR [r9+rax*8+0x10]
 4cf:	48 89 05 e2 07 00 00 	mov    QWORD PTR [rip+0x7e2],rax        # 0xcb8
 4d6:	c3                   	ret
 4d7:	cc                   	int3
 4d8:	cc                   	int3
 4d9:	cc                   	int3
 4da:	cc                   	int3
 4db:	cc                   	int3
 4dc:	cc                   	int3
 4dd:	cc                   	int3
 4de:	cc                   	int3
 4df:	cc                   	int3
 4e0:	0f 31                	rdtsc
 4e2:	48 c1 e2 20          	shl    rdx,0x20
 4e6:	48 0b c2             	or     rax,rdx
 4e9:	c3                   	ret
 4ea:	cc                   	int3
 4eb:	cc                   	int3
 4ec:	cc                   	int3
 4ed:	cc                   	int3
 4ee:	cc                   	int3
 4ef:	cc                   	int3
 4f0:	53                   	push   rbx
 4f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 4f6:	4d 8b d1             	mov    r10,r9
 4f9:	4d 8b c8             	mov    r9,r8
 4fc:	4c 8b c2             	mov    r8,rdx
 4ff:	8b c1                	mov    eax,ecx
 501:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 504:	0f a2                	cpuid
 506:	4d 0b c0             	or     r8,r8
 509:	74 03                	je     0x50e
 50b:	41 89 00             	mov    DWORD PTR [r8],eax
 50e:	4d 0b c9             	or     r9,r9
 511:	74 03                	je     0x516
 513:	41 89 19             	mov    DWORD PTR [r9],ebx
 516:	4d 0b d2             	or     r10,r10
 519:	74 03                	je     0x51e
 51b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 51e:	4d 0b db             	or     r11,r11
 521:	74 03                	je     0x526
 523:	41 89 13             	mov    DWORD PTR [r11],edx
 526:	5b                   	pop    rbx
 527:	c3                   	ret
 528:	cc                   	int3
 529:	cc                   	int3
 52a:	cc                   	int3
 52b:	cc                   	int3
 52c:	cc                   	int3
 52d:	cc                   	int3
 52e:	cc                   	int3
 52f:	cc                   	int3
 530:	57                   	push   rdi
 531:	53                   	push   rbx
 532:	51                   	push   rcx
 533:	48 8b f9             	mov    rdi,rcx
 536:	48 8b c2             	mov    rax,rdx
 539:	49 8b c8             	mov    rcx,r8
 53c:	eb 0c                	jmp    0x54a
 53e:	57                   	push   rdi
 53f:	53                   	push   rbx
 540:	51                   	push   rcx
 541:	48 8b f9             	mov    rdi,rcx
 544:	48 8b ca             	mov    rcx,rdx
 547:	49 8b c0             	mov    rax,r8
 54a:	8a e0                	mov    ah,al
 54c:	66 8b d8             	mov    bx,ax
 54f:	48 c1 e0 10          	shl    rax,0x10
 553:	66 8b c3             	mov    ax,bx
 556:	48 83 f9 04          	cmp    rcx,0x4
 55a:	72 2b                	jb     0x587
 55c:	48 8b d7             	mov    rdx,rdi
 55f:	48 83 e2 03          	and    rdx,0x3
 563:	74 12                	je     0x577
 565:	48 f7 da             	neg    rdx
 568:	48 83 c2 04          	add    rdx,0x4
 56c:	48 87 ca             	xchg   rdx,rcx
 56f:	48 2b d1             	sub    rdx,rcx
 572:	f3 aa                	rep stos BYTE PTR [rdi],al
 574:	48 8b ca             	mov    rcx,rdx
 577:	48 8b d1             	mov    rdx,rcx
 57a:	48 c1 e9 02          	shr    rcx,0x2
 57e:	f3 ab                	rep stos DWORD PTR [rdi],eax
 580:	48 83 e2 03          	and    rdx,0x3
 584:	48 8b ca             	mov    rcx,rdx
 587:	f3 aa                	rep stos BYTE PTR [rdi],al
 589:	58                   	pop    rax
 58a:	5b                   	pop    rbx
 58b:	5f                   	pop    rdi
 58c:	c3                   	ret
 58d:	cc                   	int3
 58e:	cc                   	int3
 58f:	cc                   	int3
 590:	57                   	push   rdi
 591:	56                   	push   rsi
 592:	53                   	push   rbx
 593:	66 9c                	pushfw
 595:	51                   	push   rcx
 596:	48 8b f2             	mov    rsi,rdx
 599:	48 8b f9             	mov    rdi,rcx
 59c:	49 8b c8             	mov    rcx,r8
 59f:	b2 00                	mov    dl,0x0
 5a1:	48 8b c6             	mov    rax,rsi
 5a4:	48 2b c7             	sub    rax,rdi
 5a7:	73 16                	jae    0x5bf
 5a9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 5ad:	48 f7 d8             	neg    rax
 5b0:	48 3b df             	cmp    rbx,rdi
 5b3:	72 0a                	jb     0x5bf
 5b5:	48 8b f3             	mov    rsi,rbx
 5b8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 5bc:	b2 01                	mov    dl,0x1
 5be:	fd                   	std
 5bf:	48 83 f9 08          	cmp    rcx,0x8
 5c3:	72 68                	jb     0x62d
 5c5:	48 83 f8 08          	cmp    rax,0x8
 5c9:	72 62                	jb     0x62d
 5cb:	48 8b c6             	mov    rax,rsi
 5ce:	48 8b df             	mov    rbx,rdi
 5d1:	48 83 e0 07          	and    rax,0x7
 5d5:	48 83 e3 07          	and    rbx,0x7
 5d9:	84 d2                	test   dl,dl
 5db:	74 06                	je     0x5e3
 5dd:	48 ff ce             	dec    rsi
 5e0:	48 ff cf             	dec    rdi
 5e3:	48 3b c3             	cmp    rax,rbx
 5e6:	75 1a                	jne    0x602
 5e8:	48 85 c0             	test   rax,rax
 5eb:	74 15                	je     0x602
 5ed:	84 d2                	test   dl,dl
 5ef:	75 07                	jne    0x5f8
 5f1:	48 f7 d8             	neg    rax
 5f4:	48 83 c0 08          	add    rax,0x8
 5f8:	48 91                	xchg   rcx,rax
 5fa:	48 2b c1             	sub    rax,rcx
 5fd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 5ff:	48 8b c8             	mov    rcx,rax
 602:	84 d2                	test   dl,dl
 604:	74 08                	je     0x60e
 606:	48 83 ee 07          	sub    rsi,0x7
 60a:	48 83 ef 07          	sub    rdi,0x7
 60e:	48 8b c1             	mov    rax,rcx
 611:	48 c1 e9 03          	shr    rcx,0x3
 615:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 618:	48 83 e0 07          	and    rax,0x7
 61c:	74 1b                	je     0x639
 61e:	84 d2                	test   dl,dl
 620:	74 08                	je     0x62a
 622:	48 83 c6 08          	add    rsi,0x8
 626:	48 83 c7 08          	add    rdi,0x8
 62a:	48 8b c8             	mov    rcx,rax
 62d:	84 d2                	test   dl,dl
 62f:	74 06                	je     0x637
 631:	48 ff ce             	dec    rsi
 634:	48 ff cf             	dec    rdi
 637:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 639:	58                   	pop    rax
 63a:	66 9d                	popfw
 63c:	5b                   	pop    rbx
 63d:	5e                   	pop    rsi
 63e:	5f                   	pop    rdi
 63f:	c3                   	ret
 640:	56                   	push   rsi
 641:	57                   	push   rdi
 642:	48 89 d6             	mov    rsi,rdx
 645:	48 89 cf             	mov    rdi,rcx
 648:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 64d:	48 39 fe             	cmp    rsi,rdi
 650:	48 89 f8             	mov    rax,rdi
 653:	73 05                	jae    0x65a
 655:	49 39 f9             	cmp    r9,rdi
 658:	73 10                	jae    0x66a
 65a:	4c 89 c1             	mov    rcx,r8
 65d:	49 83 e0 07          	and    r8,0x7
 661:	48 c1 e9 03          	shr    rcx,0x3
 665:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 668:	eb 09                	jmp    0x673
 66a:	4c 89 ce             	mov    rsi,r9
 66d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 672:	fd                   	std
 673:	4c 89 c1             	mov    rcx,r8
 676:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 678:	fc                   	cld
 679:	5f                   	pop    rdi
 67a:	5e                   	pop    rsi
 67b:	c3                   	ret
 67c:	cc                   	int3
 67d:	cc                   	int3
 67e:	cc                   	int3
 67f:	cc                   	int3
 680:	57                   	push   rdi
 681:	51                   	push   rcx
 682:	48 31 c0             	xor    rax,rax
 685:	48 89 cf             	mov    rdi,rcx
 688:	48 89 d1             	mov    rcx,rdx
 68b:	48 c1 e9 03          	shr    rcx,0x3
 68f:	48 83 e2 07          	and    rdx,0x7
 693:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 696:	89 d1                	mov    ecx,edx
 698:	f3 aa                	rep stos BYTE PTR [rdi],al
 69a:	58                   	pop    rax
 69b:	5f                   	pop    rdi
 69c:	c3                   	ret

Дизассемблирование раздела .data:

00000000000006a0 <.data>:
 6a0:	4c                   	rex.WR
 6a1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 6a5:	93                   	xchg   ebx,eax
 6a6:	d4                   	(bad)
 6a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 6ad:	3f                   	(bad)
 6ae:	c1 4d 47 3c          	ror    DWORD PTR [rbp+0x47],0x3c
 6b2:	9d                   	popf
 6b3:	f0 4f d8 a2 46 bd 34 71 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
 6bb:	99                   	cdq
 6bc:	97                   	xchg   edi,eax
 6bd:	d8 d1                	fcom   st(1)
 6bf:	73 45                	jae    0x706
 6c1:	46                   	rex.RX
 6c2:	49 5f                	rex.WB pop r15
 6c4:	4c                   	rex.WR
 6c5:	4f                   	rex.WRXB
 6c6:	41                   	rex.B
 6c7:	44 5f                	rex.R pop rdi
 6c9:	45 52                	rex.RB push r10
 6cb:	52                   	push   rdx
 6cc:	4f 52                	rex.WRXB push r10
	...
 6d6:	00 00                	add    BYTE PTR [rax],al
 6d8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 6db:	49 5f                	rex.WB pop r15
 6dd:	49                   	rex.WB
 6de:	4e 56                	rex.WRX push rsi
 6e0:	41                   	rex.B
 6e1:	4c                   	rex.WR
 6e2:	49                   	rex.WB
 6e3:	44 5f                	rex.R pop rdi
 6e5:	50                   	push   rax
 6e6:	41 52                	push   r10
 6e8:	41                   	rex.B
 6e9:	4d                   	rex.WRB
 6ea:	45 54                	rex.RB push r12
 6ec:	45 52                	rex.RB push r10
 6ee:	00 00                	add    BYTE PTR [rax],al
 6f0:	00 00                	add    BYTE PTR [rax],al
 6f2:	45                   	rex.RB
 6f3:	46                   	rex.RX
 6f4:	49 5f                	rex.WB pop r15
 6f6:	55                   	push   rbp
 6f7:	4e 53                	rex.WRX push rbx
 6f9:	55                   	push   rbp
 6fa:	50                   	push   rax
 6fb:	50                   	push   rax
 6fc:	4f 52                	rex.WRXB push r10
 6fe:	54                   	push   rsp
 6ff:	45                   	rex.RB
 700:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 70b:	45                   	rex.RB
 70c:	46                   	rex.RX
 70d:	49 5f                	rex.WB pop r15
 70f:	42                   	rex.X
 710:	41                   	rex.B
 711:	44 5f                	rex.R pop rdi
 713:	42 55                	rex.X push rbp
 715:	46                   	rex.RX
 716:	46                   	rex.RX
 717:	45 52                	rex.RB push r10
 719:	5f                   	pop    rdi
 71a:	53                   	push   rbx
 71b:	49 5a                	rex.WB pop r10
 71d:	45 00 00             	add    BYTE PTR [r8],r8b
 720:	00 00                	add    BYTE PTR [rax],al
 722:	00 00                	add    BYTE PTR [rax],al
 724:	45                   	rex.RB
 725:	46                   	rex.RX
 726:	49 5f                	rex.WB pop r15
 728:	42 55                	rex.X push rbp
 72a:	46                   	rex.RX
 72b:	46                   	rex.RX
 72c:	45 52                	rex.RB push r10
 72e:	5f                   	pop    rdi
 72f:	54                   	push   rsp
 730:	4f                   	rex.WRXB
 731:	4f 5f                	rex.WRXB pop r15
 733:	53                   	push   rbx
 734:	4d                   	rex.WRB
 735:	41                   	rex.B
 736:	4c                   	rex.WR
 737:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
 73a:	00 00                	add    BYTE PTR [rax],al
 73c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 73f:	49 5f                	rex.WB pop r15
 741:	4e                   	rex.WRX
 742:	4f 54                	rex.WRXB push r12
 744:	5f                   	pop    rdi
 745:	52                   	push   rdx
 746:	45                   	rex.RB
 747:	41                   	rex.B
 748:	44 59                	rex.R pop rcx
	...
 756:	45                   	rex.RB
 757:	46                   	rex.RX
 758:	49 5f                	rex.WB pop r15
 75a:	44                   	rex.R
 75b:	45 56                	rex.RB push r14
 75d:	49                   	rex.WB
 75e:	43                   	rex.XB
 75f:	45 5f                	rex.RB pop r15
 761:	45 52                	rex.RB push r10
 763:	52                   	push   rdx
 764:	4f 52                	rex.WRXB push r10
	...
 76e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 771:	49 5f                	rex.WB pop r15
 773:	57                   	push   rdi
 774:	52                   	push   rdx
 775:	49 54                	rex.WB push r12
 777:	45 5f                	rex.RB pop r15
 779:	50                   	push   rax
 77a:	52                   	push   rdx
 77b:	4f 54                	rex.WRXB push r12
 77d:	45                   	rex.RB
 77e:	43 54                	rex.XB push r12
 780:	45                   	rex.RB
 781:	44 00 00             	add    BYTE PTR [rax],r8b
 784:	00 00                	add    BYTE PTR [rax],al
 786:	00 00                	add    BYTE PTR [rax],al
 788:	45                   	rex.RB
 789:	46                   	rex.RX
 78a:	49 5f                	rex.WB pop r15
 78c:	4f 55                	rex.WRXB push r13
 78e:	54                   	push   rsp
 78f:	5f                   	pop    rdi
 790:	4f                   	rex.WRXB
 791:	46 5f                	rex.RX pop rdi
 793:	52                   	push   rdx
 794:	45 53                	rex.RB push r11
 796:	4f 55                	rex.WRXB push r13
 798:	52                   	push   rdx
 799:	43                   	rex.XB
 79a:	45 53                	rex.RB push r11
 79c:	00 00                	add    BYTE PTR [rax],al
 79e:	00 00                	add    BYTE PTR [rax],al
 7a0:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7a3:	49 5f                	rex.WB pop r15
 7a5:	56                   	push   rsi
 7a6:	4f                   	rex.WRXB
 7a7:	4c 55                	rex.WR push rbp
 7a9:	4d                   	rex.WRB
 7aa:	45 5f                	rex.RB pop r15
 7ac:	43                   	rex.XB
 7ad:	4f 52                	rex.WRXB push r10
 7af:	52                   	push   rdx
 7b0:	55                   	push   rbp
 7b1:	50                   	push   rax
 7b2:	54                   	push   rsp
 7b3:	45                   	rex.RB
 7b4:	44 00 00             	add    BYTE PTR [rax],r8b
 7b7:	00 00                	add    BYTE PTR [rax],al
 7b9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7bc:	49 5f                	rex.WB pop r15
 7be:	56                   	push   rsi
 7bf:	4f                   	rex.WRXB
 7c0:	4c 55                	rex.WR push rbp
 7c2:	4d                   	rex.WRB
 7c3:	45 5f                	rex.RB pop r15
 7c5:	46 55                	rex.RX push rbp
 7c7:	4c                   	rex.WR
 7c8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
 7d3:	45                   	rex.RB
 7d4:	46                   	rex.RX
 7d5:	49 5f                	rex.WB pop r15
 7d7:	4e                   	rex.WRX
 7d8:	4f 5f                	rex.WRXB pop r15
 7da:	4d                   	rex.WRB
 7db:	45                   	rex.RB
 7dc:	44                   	rex.R
 7dd:	49                   	rex.WB
 7de:	41 00 00             	add    BYTE PTR [r8],al
	...
 7e9:	00 00                	add    BYTE PTR [rax],al
 7eb:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7ee:	49 5f                	rex.WB pop r15
 7f0:	4d                   	rex.WRB
 7f1:	45                   	rex.RB
 7f2:	44                   	rex.R
 7f3:	49                   	rex.WB
 7f4:	41 5f                	pop    r15
 7f6:	43                   	rex.XB
 7f7:	48                   	rex.W
 7f8:	41                   	rex.B
 7f9:	4e                   	rex.WRX
 7fa:	47                   	rex.RXB
 7fb:	45                   	rex.RB
 7fc:	44 00 00             	add    BYTE PTR [rax],r8b
 7ff:	00 00                	add    BYTE PTR [rax],al
 801:	00 00                	add    BYTE PTR [rax],al
 803:	00 00                	add    BYTE PTR [rax],al
 805:	45                   	rex.RB
 806:	46                   	rex.RX
 807:	49 5f                	rex.WB pop r15
 809:	4e                   	rex.WRX
 80a:	4f 54                	rex.WRXB push r12
 80c:	5f                   	pop    rdi
 80d:	46                   	rex.RX
 80e:	4f 55                	rex.WRXB push r13
 810:	4e                   	rex.WRX
 811:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 81c:	00 00                	add    BYTE PTR [rax],al
 81e:	45                   	rex.RB
 81f:	46                   	rex.RX
 820:	49 5f                	rex.WB pop r15
 822:	41                   	rex.B
 823:	43                   	rex.XB
 824:	43                   	rex.XB
 825:	45 53                	rex.RB push r11
 827:	53                   	push   rbx
 828:	5f                   	pop    rdi
 829:	44                   	rex.R
 82a:	45                   	rex.RB
 82b:	4e                   	rex.WRX
 82c:	49                   	rex.WB
 82d:	45                   	rex.RB
 82e:	44 00 00             	add    BYTE PTR [rax],r8b
 831:	00 00                	add    BYTE PTR [rax],al
 833:	00 00                	add    BYTE PTR [rax],al
 835:	00 00                	add    BYTE PTR [rax],al
 837:	45                   	rex.RB
 838:	46                   	rex.RX
 839:	49 5f                	rex.WB pop r15
 83b:	4e                   	rex.WRX
 83c:	4f 5f                	rex.WRXB pop r15
 83e:	52                   	push   rdx
 83f:	45 53                	rex.RB push r11
 841:	50                   	push   rax
 842:	4f                   	rex.WRXB
 843:	4e 53                	rex.WRX push rbx
 845:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 850:	45                   	rex.RB
 851:	46                   	rex.RX
 852:	49 5f                	rex.WB pop r15
 854:	4e                   	rex.WRX
 855:	4f 5f                	rex.WRXB pop r15
 857:	4d                   	rex.WRB
 858:	41 50                	push   r8
 85a:	50                   	push   rax
 85b:	49                   	rex.WB
 85c:	4e                   	rex.WRX
 85d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
 868:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 86b:	49 5f                	rex.WB pop r15
 86d:	54                   	push   rsp
 86e:	49                   	rex.WB
 86f:	4d                   	rex.WRB
 870:	45                   	rex.RB
 871:	4f 55                	rex.WRXB push r13
 873:	54                   	push   rsp
	...
 880:	00 00                	add    BYTE PTR [rax],al
 882:	45                   	rex.RB
 883:	46                   	rex.RX
 884:	49 5f                	rex.WB pop r15
 886:	4e                   	rex.WRX
 887:	4f 54                	rex.WRXB push r12
 889:	5f                   	pop    rdi
 88a:	53                   	push   rbx
 88b:	54                   	push   rsp
 88c:	41 52                	push   r10
 88e:	54                   	push   rsp
 88f:	45                   	rex.RB
 890:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 89b:	45                   	rex.RB
 89c:	46                   	rex.RX
 89d:	49 5f                	rex.WB pop r15
 89f:	41                   	rex.B
 8a0:	4c 52                	rex.WR push rdx
 8a2:	45                   	rex.RB
 8a3:	41                   	rex.B
 8a4:	44 59                	rex.R pop rcx
 8a6:	5f                   	pop    rdi
 8a7:	53                   	push   rbx
 8a8:	54                   	push   rsp
 8a9:	41 52                	push   r10
 8ab:	54                   	push   rsp
 8ac:	45                   	rex.RB
 8ad:	44 00 00             	add    BYTE PTR [rax],r8b
 8b0:	00 00                	add    BYTE PTR [rax],al
 8b2:	00 00                	add    BYTE PTR [rax],al
 8b4:	45                   	rex.RB
 8b5:	46                   	rex.RX
 8b6:	49 5f                	rex.WB pop r15
 8b8:	41                   	rex.B
 8b9:	42                   	rex.X
 8ba:	4f 52                	rex.WRXB push r10
 8bc:	54                   	push   rsp
 8bd:	45                   	rex.RB
 8be:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 8cd:	45                   	rex.RB
 8ce:	46                   	rex.RX
 8cf:	49 5f                	rex.WB pop r15
 8d1:	49                   	rex.WB
 8d2:	43                   	rex.XB
 8d3:	4d 50                	rex.WRB push r8
 8d5:	5f                   	pop    rdi
 8d6:	45 52                	rex.RB push r10
 8d8:	52                   	push   rdx
 8d9:	4f 52                	rex.WRXB push r10
	...
 8e3:	00 00                	add    BYTE PTR [rax],al
 8e5:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 8e8:	49 5f                	rex.WB pop r15
 8ea:	54                   	push   rsp
 8eb:	46 54                	rex.RX push rsp
 8ed:	50                   	push   rax
 8ee:	5f                   	pop    rdi
 8ef:	45 52                	rex.RB push r10
 8f1:	52                   	push   rdx
 8f2:	4f 52                	rex.WRXB push r10
	...
 8fc:	00 00                	add    BYTE PTR [rax],al
 8fe:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 901:	49 5f                	rex.WB pop r15
 903:	50                   	push   rax
 904:	52                   	push   rdx
 905:	4f 54                	rex.WRXB push r12
 907:	4f                   	rex.WRXB
 908:	43                   	rex.XB
 909:	4f                   	rex.WRXB
 90a:	4c 5f                	rex.WR pop rdi
 90c:	45 52                	rex.RB push r10
 90e:	52                   	push   rdx
 90f:	4f 52                	rex.WRXB push r10
 911:	00 00                	add    BYTE PTR [rax],al
 913:	00 00                	add    BYTE PTR [rax],al
 915:	00 00                	add    BYTE PTR [rax],al
 917:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 91a:	49 5f                	rex.WB pop r15
 91c:	49                   	rex.WB
 91d:	4e                   	rex.WRX
 91e:	43                   	rex.XB
 91f:	4f                   	rex.WRXB
 920:	4d 50                	rex.WRB push r8
 922:	41 54                	push   r12
 924:	49                   	rex.WB
 925:	42                   	rex.X
 926:	4c                   	rex.WR
 927:	45 5f                	rex.RB pop r15
 929:	56                   	push   rsi
 92a:	45 52                	rex.RB push r10
 92c:	53                   	push   rbx
 92d:	49                   	rex.WB
 92e:	4f                   	rex.WRXB
 92f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
 933:	49 5f                	rex.WB pop r15
 935:	53                   	push   rbx
 936:	45                   	rex.RB
 937:	43 55                	rex.XB push r13
 939:	52                   	push   rdx
 93a:	49 54                	rex.WB push r12
 93c:	59                   	pop    rcx
 93d:	5f                   	pop    rdi
 93e:	56                   	push   rsi
 93f:	49                   	rex.WB
 940:	4f                   	rex.WRXB
 941:	4c                   	rex.WR
 942:	41 54                	push   r12
 944:	49                   	rex.WB
 945:	4f                   	rex.WRXB
 946:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
 949:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 94c:	49 5f                	rex.WB pop r15
 94e:	43 52                	rex.XB push r10
 950:	43 5f                	rex.XB pop r15
 952:	45 52                	rex.RB push r10
 954:	52                   	push   rdx
 955:	4f 52                	rex.WRXB push r10
	...
 963:	45                   	rex.RB
 964:	46                   	rex.RX
 965:	49 5f                	rex.WB pop r15
 967:	45                   	rex.RB
 968:	4e                   	rex.WRX
 969:	44 5f                	rex.R pop rdi
 96b:	4f                   	rex.WRXB
 96c:	46 5f                	rex.RX pop rdi
 96e:	4d                   	rex.WRB
 96f:	45                   	rex.RB
 970:	44                   	rex.R
 971:	49                   	rex.WB
 972:	41 00 00             	add    BYTE PTR [r8],al
 975:	00 00                	add    BYTE PTR [rax],al
 977:	00 00                	add    BYTE PTR [rax],al
 979:	00 00                	add    BYTE PTR [rax],al
 97b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 97e:	49 5f                	rex.WB pop r15
 980:	55                   	push   rbp
 981:	4e                   	rex.WRX
 982:	44                   	rex.R
 983:	45                   	rex.RB
 984:	46                   	rex.RX
 985:	49                   	rex.WB
 986:	4e                   	rex.WRX
 987:	45                   	rex.RB
 988:	44 5f                	rex.R pop rdi
 98a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
 994:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 997:	49 5f                	rex.WB pop r15
 999:	55                   	push   rbp
 99a:	4e                   	rex.WRX
 99b:	44                   	rex.R
 99c:	45                   	rex.RB
 99d:	46                   	rex.RX
 99e:	49                   	rex.WB
 99f:	4e                   	rex.WRX
 9a0:	45                   	rex.RB
 9a1:	44 5f                	rex.R pop rdi
 9a3:	33 30                	xor    esi,DWORD PTR [rax]
	...
 9ad:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 9b0:	49 5f                	rex.WB pop r15
 9b2:	45                   	rex.RB
 9b3:	4e                   	rex.WRX
 9b4:	44 5f                	rex.R pop rdi
 9b6:	4f                   	rex.WRXB
 9b7:	46 5f                	rex.RX pop rdi
 9b9:	46                   	rex.RX
 9ba:	49                   	rex.WB
 9bb:	4c                   	rex.WR
 9bc:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 9c7:	45                   	rex.RB
 9c8:	46                   	rex.RX
 9c9:	49 5f                	rex.WB pop r15
 9cb:	49                   	rex.WB
 9cc:	4e 56                	rex.WRX push rsi
 9ce:	41                   	rex.B
 9cf:	4c                   	rex.WR
 9d0:	49                   	rex.WB
 9d1:	44 5f                	rex.R pop rdi
 9d3:	4c                   	rex.WR
 9d4:	41                   	rex.B
 9d5:	4e                   	rex.WRX
 9d6:	47 55                	rex.RXB push r13
 9d8:	41                   	rex.B
 9d9:	47                   	rex.RXB
 9da:	45 00 00             	add    BYTE PTR [r8],r8b
 9dd:	00 00                	add    BYTE PTR [rax],al
 9df:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 9e2:	49 5f                	rex.WB pop r15
 9e4:	43                   	rex.XB
 9e5:	4f                   	rex.WRXB
 9e6:	4d 50                	rex.WRB push r8
 9e8:	52                   	push   rdx
 9e9:	4f                   	rex.WRXB
 9ea:	4d                   	rex.WRB
 9eb:	49 53                	rex.WB push r11
 9ed:	45                   	rex.RB
 9ee:	44 5f                	rex.R pop rdi
 9f0:	44                   	rex.R
 9f1:	41 54                	push   r12
 9f3:	41 00 00             	add    BYTE PTR [r8],al
	...
 9fe:	00 00                	add    BYTE PTR [rax],al
 a00:	45                   	rex.RB
 a01:	46                   	rex.RX
 a02:	49 5f                	rex.WB pop r15
 a04:	49                   	rex.WB
 a05:	4e 54                	rex.WRX push rsp
 a07:	45 52                	rex.RB push r10
 a09:	52                   	push   rdx
 a0a:	55                   	push   rbp
 a0b:	50                   	push   rax
 a0c:	54                   	push   rsp
 a0d:	5f                   	pop    rdi
 a0e:	50                   	push   rax
 a0f:	45                   	rex.RB
 a10:	4e                   	rex.WRX
 a11:	44                   	rex.R
 a12:	49                   	rex.WB
 a13:	4e                   	rex.WRX
 a14:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 a17:	00 00                	add    BYTE PTR [rax],al
 a19:	45                   	rex.RB
 a1a:	46                   	rex.RX
 a1b:	49 5f                	rex.WB pop r15
 a1d:	52                   	push   rdx
 a1e:	45 51                	rex.RB push r9
 a20:	55                   	push   rbp
 a21:	45 53                	rex.RB push r11
 a23:	54                   	push   rsp
 a24:	5f                   	pop    rdi
 a25:	55                   	push   rbp
 a26:	4e                   	rex.WRX
 a27:	4c                   	rex.WR
 a28:	4f                   	rex.WRXB
 a29:	41                   	rex.B
 a2a:	44 5f                	rex.R pop rdi
 a2c:	49                   	rex.WB
 a2d:	4d                   	rex.WRB
 a2e:	41                   	rex.B
 a2f:	47                   	rex.RXB
 a30:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
 a34:	49 5f                	rex.WB pop r15
 a36:	4e                   	rex.WRX
 a37:	4f 54                	rex.WRXB push r12
 a39:	5f                   	pop    rdi
 a3a:	41 56                	push   r14
 a3c:	41                   	rex.B
 a3d:	49                   	rex.WB
 a3e:	4c                   	rex.WR
 a3f:	41                   	rex.B
 a40:	42                   	rex.X
 a41:	4c                   	rex.WR
 a42:	45 5f                	rex.RB pop r15
 a44:	59                   	pop    rcx
 a45:	45 54                	rex.RB push r12
	...
 a4f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 a52:	49 5f                	rex.WB pop r15
 a54:	44                   	rex.R
 a55:	42                   	rex.X
 a56:	45 5f                	rex.RB pop r15
 a58:	45                   	rex.RB
 a59:	4f                   	rex.WRXB
 a5a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 a69:	45                   	rex.RB
 a6a:	46                   	rex.RX
 a6b:	49 5f                	rex.WB pop r15
 a6d:	44                   	rex.R
 a6e:	42                   	rex.X
 a6f:	45 5f                	rex.RB pop r15
 a71:	42                   	rex.X
 a72:	4f                   	rex.WRXB
 a73:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 a8e:	00 00                	add    BYTE PTR [rax],al
 a90:	45                   	rex.RB
 a91:	46                   	rex.RX
 a92:	49 5f                	rex.WB pop r15
 a94:	57                   	push   rdi
 a95:	41 52                	push   r10
 a97:	4e 5f                	rex.WRX pop rdi
 a99:	55                   	push   rbp
 a9a:	4e                   	rex.WRX
 a9b:	4b                   	rex.WXB
 a9c:	4e                   	rex.WRX
 a9d:	4f 57                	rex.WRXB push r15
 a9f:	4e 5f                	rex.WRX pop rdi
 aa1:	47                   	rex.RXB
 aa2:	4c 59                	rex.WR pop rcx
 aa4:	50                   	push   rax
 aa5:	48 00 00             	rex.W add BYTE PTR [rax],al
 aa8:	00 00                	add    BYTE PTR [rax],al
 aaa:	45                   	rex.RB
 aab:	46                   	rex.RX
 aac:	49 5f                	rex.WB pop r15
 aae:	57                   	push   rdi
 aaf:	41 52                	push   r10
 ab1:	4e 5f                	rex.WRX pop rdi
 ab3:	44                   	rex.R
 ab4:	45                   	rex.RB
 ab5:	4c                   	rex.WR
 ab6:	45 54                	rex.RB push r12
 ab8:	45 5f                	rex.RB pop r15
 aba:	46                   	rex.RX
 abb:	41                   	rex.B
 abc:	49                   	rex.WB
 abd:	4c 55                	rex.WR push rbp
 abf:	52                   	push   rdx
 ac0:	45 00 00             	add    BYTE PTR [r8],r8b
 ac3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 ac6:	49 5f                	rex.WB pop r15
 ac8:	57                   	push   rdi
 ac9:	41 52                	push   r10
 acb:	4e 5f                	rex.WRX pop rdi
 acd:	57                   	push   rdi
 ace:	52                   	push   rdx
 acf:	49 54                	rex.WB push r12
 ad1:	45 5f                	rex.RB pop r15
 ad3:	46                   	rex.RX
 ad4:	41                   	rex.B
 ad5:	49                   	rex.WB
 ad6:	4c 55                	rex.WR push rbp
 ad8:	52                   	push   rdx
 ad9:	45 00 00             	add    BYTE PTR [r8],r8b
 adc:	00 00                	add    BYTE PTR [rax],al
 ade:	45                   	rex.RB
 adf:	46                   	rex.RX
 ae0:	49 5f                	rex.WB pop r15
 ae2:	57                   	push   rdi
 ae3:	41 52                	push   r10
 ae5:	4e 5f                	rex.WRX pop rdi
 ae7:	42 55                	rex.X push rbp
 ae9:	46                   	rex.RX
 aea:	46                   	rex.RX
 aeb:	45 52                	rex.RB push r10
 aed:	5f                   	pop    rdi
 aee:	54                   	push   rsp
 aef:	4f                   	rex.WRXB
 af0:	4f 5f                	rex.WRXB pop r15
 af2:	53                   	push   rbx
 af3:	4d                   	rex.WRB
 af4:	41                   	rex.B
 af5:	4c                   	rex.WR
 af6:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
 af9:	02 03                	add    al,BYTE PTR [rbx]
 afb:	04 05                	add    al,0x5
 afd:	7f 00                	jg     0xaff
 aff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 b02:	49 5f                	rex.WB pop r15
 b04:	57                   	push   rdi
 b05:	41 52                	push   r10
 b07:	4e 5f                	rex.WRX pop rdi
 b09:	49                   	rex.WB
 b0a:	4e 54                	rex.WRX push rsp
 b0c:	45 52                	rex.RB push r10
 b0e:	52                   	push   rdx
 b0f:	55                   	push   rbp
 b10:	50                   	push   rax
 b11:	54                   	push   rsp
 b12:	5f                   	pop    rdi
 b13:	53                   	push   rbx
 b14:	4f 55                	rex.WRXB push r13
 b16:	52                   	push   rdx
 b17:	43                   	rex.XB
 b18:	45 5f                	rex.RB pop r15
 b1a:	50                   	push   rax
 b1b:	45                   	rex.RB
 b1c:	4e                   	rex.WRX
 b1d:	44                   	rex.R
 b1e:	49                   	rex.WB
 b1f:	4e                   	rex.WRX
 b20:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 b23:	45                   	rex.RB
 b24:	46                   	rex.RX
 b25:	49 5f                	rex.WB pop r15
 b27:	57                   	push   rdi
 b28:	41 52                	push   r10
 b2a:	4e 5f                	rex.WRX pop rdi
 b2c:	49                   	rex.WB
 b2d:	4e 54                	rex.WRX push rsp
 b2f:	45 52                	rex.RB push r10
 b31:	52                   	push   rdx
 b32:	55                   	push   rbp
 b33:	50                   	push   rax
 b34:	54                   	push   rsp
 b35:	5f                   	pop    rdi
 b36:	53                   	push   rbx
 b37:	4f 55                	rex.WRXB push r13
 b39:	52                   	push   rdx
 b3a:	43                   	rex.XB
 b3b:	45 5f                	rex.RB pop r15
 b3d:	51                   	push   rcx
 b3e:	55                   	push   rbp
 b3f:	49                   	rex.WB
 b40:	45 53                	rex.RB push r11
 b42:	43                   	rex.XB
 b43:	45                   	rex.RB
 b44:	44 00 00             	add    BYTE PTR [rax],r8b
 b47:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
 b4a:	61                   	(bad)
 b4b:	74 75                	je     0xbc2
 b4d:	73 20                	jae    0xb6f
 b4f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
 b51:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
 b56:	04 00                	add    al,0x0
 b58:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
 b5f:	55                   	push   rbp
 b60:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
 b64:	46                   	rex.RX
 b65:	46                   	rex.RX
 b66:	45 52                	rex.RB push r10
 b68:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
 b6b:	45 52                	rex.RB push r10
 b6d:	46                   	rex.RX
 b6e:	4c                   	rex.WR
 b6f:	4f 57                	rex.WRXB push r15
 b71:	21 21                	and    DWORD PTR [rcx],esp
 b73:	21 0a                	and    DWORD PTR [rdx],ecx
 b75:	00 00                	add    BYTE PTR [rax],al
 b77:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
 b7a:	34 ce                	xor    al,0xce
 b7c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
 b82:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 b88:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 b8c:	d9 e8                	fld1
 b8e:	70 4f                	jo     0xbdf
 b90:	ba da 75 ab 30       	mov    edx,0x30ab75da
 b95:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
 b9a:	cc                   	int3
 b9b:	f4                   	hlt
 b9c:	e0 f6                	loopne 0xb94
 b9e:	fd                   	std
 b9f:	47 9d                	rex.RXB popf
 ba1:	d4                   	(bad)
 ba2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 ba8:	2c 77                	sub    al,0x77
 baa:	7a 10                	jp     0xbbc
 bac:	e1 d5                	loope  0xb83
 bae:	d4                   	(bad)
 baf:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
 bb5:	3f                   	(bad)
 bb6:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
 bba:	fd                   	std
 bbb:	6a c1                	push   0xffffffffffffffc1
 bbd:	98                   	cwde
 bbe:	cd 4a                	int    0x4a
 bc0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 bc1:	f9                   	stc
 bc2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
 bc9:	31 1b                	xor    DWORD PTR [rbx],ebx
 bcb:	5b                   	pop    rbx
 bcc:	62 95 d2 11 8e       	(bad)
 bd1:	3f                   	(bad)
 bd2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 bd8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
 bde:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 bdf:	48 b3 df             	rex.W mov bl,0xdf
 be2:	98                   	cwde
 be3:	3c 00                	cmp    al,0x0
 be5:	60                   	(bad)
 be6:	24 f0                	and    al,0xf0
 be8:	b3 8f                	mov    bl,0x8f
 bea:	e8 7c d7 4b 79       	call   0x794be36b
 bef:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 bf6:	0d 2b 01 12 57       	or     eax,0x5712012b
 bfb:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
 bfe:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
 c02:	f3 1e                	repz (bad)
 c04:	41                   	rex.B
 c05:	f3 2f                	repz (bad)
 c07:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
 c0b:	77 d7                	ja     0xbe4
 c0d:	93                   	xchg   ebx,eax
 c0e:	d4                   	(bad)
 c0f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 c15:	3f                   	(bad)
 c16:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
 c1a:	0e                   	(bad)
 c1b:	47 9e                	rex.RXB sahf
 c1d:	b7 32                	mov    bh,0x32
 c1f:	4e a0 fe 6a 15 6d 29 f9 b2 00 	rex.WRX movabs al,ds:0xb2f9296d156afe
	...

Дизассемблирование раздела :

0000000000000ce0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000d20 <.xdata>:
	...
