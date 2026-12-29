
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/157 KeyboardBacklightBin/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
 2a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 2a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 2aa:	57                   	push   rdi
 2ab:	48 83 ec 20          	sub    rsp,0x20
 2af:	48 8b 72 60          	mov    rsi,QWORD PTR [rdx+0x60]
 2b3:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2b7:	48 8b da             	mov    rbx,rdx
 2ba:	48 8b f9             	mov    rdi,rcx
 2bd:	48 89 0d 44 17 00 00 	mov    QWORD PTR [rip+0x1744],rcx        # 0x1a08
 2c4:	48 89 15 45 17 00 00 	mov    QWORD PTR [rip+0x1745],rdx        # 0x1a10
 2cb:	48 89 35 46 17 00 00 	mov    QWORD PTR [rip+0x1746],rsi        # 0x1a18
 2d2:	48 89 05 47 17 00 00 	mov    QWORD PTR [rip+0x1747],rax        # 0x1a20
 2d9:	e8 da 01 00 00       	call   0x4b8
 2de:	4c 8b 1d 93 17 00 00 	mov    r11,QWORD PTR [rip+0x1793]        # 0x1a78
 2e5:	4d 85 db             	test   r11,r11
 2e8:	75 22                	jne    0x30c
 2ea:	4c 8d 05 87 17 00 00 	lea    r8,[rip+0x1787]        # 0x1a78
 2f1:	48 8d 0d 48 05 00 00 	lea    rcx,[rip+0x548]        # 0x840
 2f8:	33 d2                	xor    edx,edx
 2fa:	ff 96 40 01 00 00    	call   QWORD PTR [rsi+0x140]
 300:	48 85 c0             	test   rax,rax
 303:	78 14                	js     0x319
 305:	4c 8b 1d 6c 17 00 00 	mov    r11,QWORD PTR [rip+0x176c]        # 0x1a78
 30c:	48 8d 15 37 17 00 00 	lea    rdx,[rip+0x1737]        # 0x1a4a
 313:	49 8b cb             	mov    rcx,r11
 316:	41 ff 13             	call   QWORD PTR [r11]
 319:	48 8b d3             	mov    rdx,rbx
 31c:	48 8b cf             	mov    rcx,rdi
 31f:	e8 10 00 00 00       	call   0x334
 324:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 329:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 32e:	48 83 c4 20          	add    rsp,0x20
 332:	5f                   	pop    rdi
 333:	c3                   	ret
 334:	48 8b c4             	mov    rax,rsp
 337:	48 81 ec 48 01 00 00 	sub    rsp,0x148
 33e:	83 60 18 00          	and    DWORD PTR [rax+0x18],0x0
 342:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 348:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
 34d:	48 83 3d 53 17 00 00 00 	cmp    QWORD PTR [rip+0x1753],0x0        # 0x1aa8
 355:	48 c7 44 24 38 00 01 00 00 	mov    QWORD PTR [rsp+0x38],0x100
 35e:	75 26                	jne    0x386
 360:	48 89 15 41 17 00 00 	mov    QWORD PTR [rip+0x1741],rdx        # 0x1aa8
 367:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 36b:	48 89 0d 4e 17 00 00 	mov    QWORD PTR [rip+0x174e],rcx        # 0x1ac0
 372:	48 89 05 37 17 00 00 	mov    QWORD PTR [rip+0x1737],rax        # 0x1ab0
 379:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 37d:	48 89 05 34 17 00 00 	mov    QWORD PTR [rip+0x1734],rax        # 0x1ab8
 384:	eb 07                	jmp    0x38d
 386:	48 8b 05 2b 17 00 00 	mov    rax,QWORD PTR [rip+0x172b]        # 0x1ab8
 38d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 392:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 397:	4c 8d 84 24 60 01 00 00 	lea    r8,[rsp+0x160]
 39f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 3a4:	48 8d 0d 1d 12 00 00 	lea    rcx,[rip+0x121d]        # 0x15c8
 3ab:	48 8d 15 4e 04 00 00 	lea    rdx,[rip+0x44e]        # 0x800
 3b2:	ff 50 48             	call   QWORD PTR [rax+0x48]
 3b5:	48 85 c0             	test   rax,rax
 3b8:	78 76                	js     0x430
 3ba:	48 8b 05 ef 16 00 00 	mov    rax,QWORD PTR [rip+0x16ef]        # 0x1ab0
 3c1:	33 d2                	xor    edx,edx
 3c3:	80 bc 24 1d 01 00 00 7e 	cmp    BYTE PTR [rsp+0x11d],0x7e
 3cb:	75 29                	jne    0x3f6
 3cd:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 3d2:	48 8d 0d 47 04 00 00 	lea    rcx,[rip+0x447]        # 0x820
 3d9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3df:	48 85 c0             	test   rax,rax
 3e2:	78 4a                	js     0x42e
 3e4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 3e9:	83 38 0c             	cmp    DWORD PTR [rax],0xc
 3ec:	75 40                	jne    0x42e
 3ee:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 3f4:	eb 38                	jmp    0x42e
 3f6:	4c 8d 84 24 68 01 00 00 	lea    r8,[rsp+0x168]
 3fe:	48 8d 0d 2b 04 00 00 	lea    rcx,[rip+0x42b]        # 0x830
 405:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 40b:	48 85 c0             	test   rax,rax
 40e:	78 1e                	js     0x42e
 410:	48 8b 84 24 68 01 00 00 	mov    rax,QWORD PTR [rsp+0x168]
 418:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 41b:	c6 41 18 00          	mov    BYTE PTR [rcx+0x18],0x0
 41f:	48 8b 84 24 68 01 00 00 	mov    rax,QWORD PTR [rsp+0x168]
 427:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 42a:	c6 41 17 00          	mov    BYTE PTR [rcx+0x17],0x0
 42e:	33 c0                	xor    eax,eax
 430:	48 81 c4 48 01 00 00 	add    rsp,0x148
 437:	c3                   	ret
 438:	32 c9                	xor    cl,cl
 43a:	41 bb 00 00 00 e0    	mov    r11d,0xe0000000
 440:	0f b6 d1             	movzx  edx,cl
 443:	83 e2 1f             	and    edx,0x1f
 446:	8b c2                	mov    eax,edx
 448:	c1 e0 0f             	shl    eax,0xf
 44b:	4c 63 c0             	movsxd r8,eax
 44e:	43 8b 04 18          	mov    eax,DWORD PTR [r8+r11*1]
 452:	83 f8 ff             	cmp    eax,0xffffffff
 455:	74 58                	je     0x4af
 457:	49 83 c8 0e          	or     r8,0xe
 45b:	44 8b ca             	mov    r9d,edx
 45e:	4d 03 c3             	add    r8,r11
 461:	41 8a 00             	mov    al,BYTE PTR [r8]
 464:	24 80                	and    al,0x80
 466:	f6 d8                	neg    al
 468:	45 1a c0             	sbb    r8b,r8b
 46b:	41 80 e0 07          	and    r8b,0x7
 46f:	41 fe c0             	inc    r8b
 472:	41 c1 e1 03          	shl    r9d,0x3
 476:	41 fe c8             	dec    r8b
 479:	41 0f b6 c0          	movzx  eax,r8b
 47d:	83 e0 07             	and    eax,0x7
 480:	41 0b c1             	or     eax,r9d
 483:	c1 e0 0c             	shl    eax,0xc
 486:	48 63 d0             	movsxd rdx,eax
 489:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
 48d:	83 f8 ff             	cmp    eax,0xffffffff
 490:	74 18                	je     0x4aa
 492:	48 83 ca 04          	or     rdx,0x4
 496:	41 ba fb ff 00 00    	mov    r10d,0xfffb
 49c:	42 0f b7 04 1a       	movzx  eax,WORD PTR [rdx+r11*1]
 4a1:	66 41 23 c2          	and    ax,r10w
 4a5:	66 42 89 04 1a       	mov    WORD PTR [rdx+r11*1],ax
 4aa:	45 84 c0             	test   r8b,r8b
 4ad:	75 c7                	jne    0x476
 4af:	fe c1                	inc    cl
 4b1:	80 f9 20             	cmp    cl,0x20
 4b4:	72 8a                	jb     0x440
 4b6:	f3 c3                	repz ret
 4b8:	48 8b 05 b1 15 00 00 	mov    rax,QWORD PTR [rip+0x15b1]        # 0x1a70
 4bf:	33 c9                	xor    ecx,ecx
 4c1:	48 3b c1             	cmp    rax,rcx
 4c4:	75 58                	jne    0x51e
 4c6:	48 8b 15 43 15 00 00 	mov    rdx,QWORD PTR [rip+0x1543]        # 0x1a10
 4cd:	48 89 0d 9c 15 00 00 	mov    QWORD PTR [rip+0x159c],rcx        # 0x1a70
 4d4:	48 8b c1             	mov    rax,rcx
 4d7:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 4db:	4c 3b c1             	cmp    r8,rcx
 4de:	76 3e                	jbe    0x51e
 4e0:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 4e4:	4c 8b 15 2d 03 00 00 	mov    r10,QWORD PTR [rip+0x32d]        # 0x818
 4eb:	4c 8b 1d 1e 03 00 00 	mov    r11,QWORD PTR [rip+0x31e]        # 0x810
 4f2:	49 8b d1             	mov    rdx,r9
 4f5:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 4f8:	75 06                	jne    0x500
 4fa:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 4fe:	74 0e                	je     0x50e
 500:	48 ff c1             	inc    rcx
 503:	48 83 c2 18          	add    rdx,0x18
 507:	49 3b c8             	cmp    rcx,r8
 50a:	73 12                	jae    0x51e
 50c:	eb e7                	jmp    0x4f5
 50e:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
 512:	49 8b 44 c1 10       	mov    rax,QWORD PTR [r9+rax*8+0x10]
 517:	48 89 05 52 15 00 00 	mov    QWORD PTR [rip+0x1552],rax        # 0x1a70
 51e:	c3                   	ret
 51f:	cc                   	int3
 520:	0f 31                	rdtsc
 522:	48 c1 e2 20          	shl    rdx,0x20
 526:	48 0b c2             	or     rax,rdx
 529:	c3                   	ret
 52a:	cc                   	int3
 52b:	cc                   	int3
 52c:	cc                   	int3
 52d:	cc                   	int3
 52e:	cc                   	int3
 52f:	cc                   	int3
 530:	53                   	push   rbx
 531:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 536:	4d 8b d1             	mov    r10,r9
 539:	4d 8b c8             	mov    r9,r8
 53c:	4c 8b c2             	mov    r8,rdx
 53f:	8b c1                	mov    eax,ecx
 541:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 544:	0f a2                	cpuid
 546:	4d 0b c0             	or     r8,r8
 549:	74 03                	je     0x54e
 54b:	41 89 00             	mov    DWORD PTR [r8],eax
 54e:	4d 0b c9             	or     r9,r9
 551:	74 03                	je     0x556
 553:	41 89 19             	mov    DWORD PTR [r9],ebx
 556:	4d 0b d2             	or     r10,r10
 559:	74 03                	je     0x55e
 55b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 55e:	4d 0b db             	or     r11,r11
 561:	74 03                	je     0x566
 563:	41 89 13             	mov    DWORD PTR [r11],edx
 566:	5b                   	pop    rbx
 567:	c3                   	ret
 568:	cc                   	int3
 569:	cc                   	int3
 56a:	cc                   	int3
 56b:	cc                   	int3
 56c:	cc                   	int3
 56d:	cc                   	int3
 56e:	cc                   	int3
 56f:	cc                   	int3
 570:	57                   	push   rdi
 571:	53                   	push   rbx
 572:	51                   	push   rcx
 573:	48 8b f9             	mov    rdi,rcx
 576:	48 8b c2             	mov    rax,rdx
 579:	49 8b c8             	mov    rcx,r8
 57c:	eb 0c                	jmp    0x58a
 57e:	57                   	push   rdi
 57f:	53                   	push   rbx
 580:	51                   	push   rcx
 581:	48 8b f9             	mov    rdi,rcx
 584:	48 8b ca             	mov    rcx,rdx
 587:	49 8b c0             	mov    rax,r8
 58a:	8a e0                	mov    ah,al
 58c:	66 8b d8             	mov    bx,ax
 58f:	48 c1 e0 10          	shl    rax,0x10
 593:	66 8b c3             	mov    ax,bx
 596:	48 83 f9 04          	cmp    rcx,0x4
 59a:	72 2b                	jb     0x5c7
 59c:	48 8b d7             	mov    rdx,rdi
 59f:	48 83 e2 03          	and    rdx,0x3
 5a3:	74 12                	je     0x5b7
 5a5:	48 f7 da             	neg    rdx
 5a8:	48 83 c2 04          	add    rdx,0x4
 5ac:	48 87 ca             	xchg   rdx,rcx
 5af:	48 2b d1             	sub    rdx,rcx
 5b2:	f3 aa                	rep stos BYTE PTR [rdi],al
 5b4:	48 8b ca             	mov    rcx,rdx
 5b7:	48 8b d1             	mov    rdx,rcx
 5ba:	48 c1 e9 02          	shr    rcx,0x2
 5be:	f3 ab                	rep stos DWORD PTR [rdi],eax
 5c0:	48 83 e2 03          	and    rdx,0x3
 5c4:	48 8b ca             	mov    rcx,rdx
 5c7:	f3 aa                	rep stos BYTE PTR [rdi],al
 5c9:	58                   	pop    rax
 5ca:	5b                   	pop    rbx
 5cb:	5f                   	pop    rdi
 5cc:	c3                   	ret
 5cd:	cc                   	int3
 5ce:	cc                   	int3
 5cf:	cc                   	int3
 5d0:	57                   	push   rdi
 5d1:	56                   	push   rsi
 5d2:	53                   	push   rbx
 5d3:	66 9c                	pushfw
 5d5:	51                   	push   rcx
 5d6:	48 8b f2             	mov    rsi,rdx
 5d9:	48 8b f9             	mov    rdi,rcx
 5dc:	49 8b c8             	mov    rcx,r8
 5df:	b2 00                	mov    dl,0x0
 5e1:	48 8b c6             	mov    rax,rsi
 5e4:	48 2b c7             	sub    rax,rdi
 5e7:	73 16                	jae    0x5ff
 5e9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 5ed:	48 f7 d8             	neg    rax
 5f0:	48 3b df             	cmp    rbx,rdi
 5f3:	72 0a                	jb     0x5ff
 5f5:	48 8b f3             	mov    rsi,rbx
 5f8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 5fc:	b2 01                	mov    dl,0x1
 5fe:	fd                   	std
 5ff:	48 83 f9 08          	cmp    rcx,0x8
 603:	72 68                	jb     0x66d
 605:	48 83 f8 08          	cmp    rax,0x8
 609:	72 62                	jb     0x66d
 60b:	48 8b c6             	mov    rax,rsi
 60e:	48 8b df             	mov    rbx,rdi
 611:	48 83 e0 07          	and    rax,0x7
 615:	48 83 e3 07          	and    rbx,0x7
 619:	84 d2                	test   dl,dl
 61b:	74 06                	je     0x623
 61d:	48 ff ce             	dec    rsi
 620:	48 ff cf             	dec    rdi
 623:	48 3b c3             	cmp    rax,rbx
 626:	75 1a                	jne    0x642
 628:	48 85 c0             	test   rax,rax
 62b:	74 15                	je     0x642
 62d:	84 d2                	test   dl,dl
 62f:	75 07                	jne    0x638
 631:	48 f7 d8             	neg    rax
 634:	48 83 c0 08          	add    rax,0x8
 638:	48 91                	xchg   rcx,rax
 63a:	48 2b c1             	sub    rax,rcx
 63d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 63f:	48 8b c8             	mov    rcx,rax
 642:	84 d2                	test   dl,dl
 644:	74 08                	je     0x64e
 646:	48 83 ee 07          	sub    rsi,0x7
 64a:	48 83 ef 07          	sub    rdi,0x7
 64e:	48 8b c1             	mov    rax,rcx
 651:	48 c1 e9 03          	shr    rcx,0x3
 655:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 658:	48 83 e0 07          	and    rax,0x7
 65c:	74 1b                	je     0x679
 65e:	84 d2                	test   dl,dl
 660:	74 08                	je     0x66a
 662:	48 83 c6 08          	add    rsi,0x8
 666:	48 83 c7 08          	add    rdi,0x8
 66a:	48 8b c8             	mov    rcx,rax
 66d:	84 d2                	test   dl,dl
 66f:	74 06                	je     0x677
 671:	48 ff ce             	dec    rsi
 674:	48 ff cf             	dec    rdi
 677:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 679:	58                   	pop    rax
 67a:	66 9d                	popfw
 67c:	5b                   	pop    rbx
 67d:	5e                   	pop    rsi
 67e:	5f                   	pop    rdi
 67f:	c3                   	ret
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
 69d:	cc                   	int3
 69e:	cc                   	int3
 69f:	cc                   	int3
 6a0:	56                   	push   rsi
 6a1:	57                   	push   rdi
 6a2:	48 89 d6             	mov    rsi,rdx
 6a5:	48 89 cf             	mov    rdi,rcx
 6a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 6ad:	48 39 fe             	cmp    rsi,rdi
 6b0:	48 89 f8             	mov    rax,rdi
 6b3:	73 05                	jae    0x6ba
 6b5:	49 39 f9             	cmp    r9,rdi
 6b8:	73 10                	jae    0x6ca
 6ba:	4c 89 c1             	mov    rcx,r8
 6bd:	49 83 e0 07          	and    r8,0x7
 6c1:	48 c1 e9 03          	shr    rcx,0x3
 6c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 6c8:	eb 09                	jmp    0x6d3
 6ca:	4c 89 ce             	mov    rsi,r9
 6cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 6d2:	fd                   	std
 6d3:	4c 89 c1             	mov    rcx,r8
 6d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6d8:	fc                   	cld
 6d9:	5f                   	pop    rdi
 6da:	5e                   	pop    rsi
 6db:	c3                   	ret
 6dc:	cc                   	int3
 6dd:	cc                   	int3
 6de:	cc                   	int3
 6df:	cc                   	int3
 6e0:	0f 31                	rdtsc
 6e2:	48 c1 e2 20          	shl    rdx,0x20
 6e6:	48 09 d0             	or     rax,rdx
 6e9:	c3                   	ret
 6ea:	cc                   	int3
 6eb:	cc                   	int3
 6ec:	cc                   	int3
 6ed:	cc                   	int3
 6ee:	cc                   	int3
 6ef:	cc                   	int3
 6f0:	f3 90                	pause
 6f2:	c3                   	ret
 6f3:	cc                   	int3
 6f4:	cc                   	int3
 6f5:	cc                   	int3
 6f6:	cc                   	int3
 6f7:	cc                   	int3
 6f8:	cc                   	int3
 6f9:	cc                   	int3
 6fa:	cc                   	int3
 6fb:	cc                   	int3
 6fc:	cc                   	int3
 6fd:	cc                   	int3
 6fe:	cc                   	int3
 6ff:	cc                   	int3
 700:	fa                   	cli
 701:	c3                   	ret
 702:	cc                   	int3
 703:	cc                   	int3
 704:	cc                   	int3
 705:	cc                   	int3
 706:	cc                   	int3
 707:	cc                   	int3
 708:	cc                   	int3
 709:	cc                   	int3
 70a:	cc                   	int3
 70b:	cc                   	int3
 70c:	cc                   	int3
 70d:	cc                   	int3
 70e:	cc                   	int3
 70f:	cc                   	int3
 710:	fb                   	sti
 711:	c3                   	ret
 712:	cc                   	int3
 713:	cc                   	int3
 714:	cc                   	int3
 715:	cc                   	int3
 716:	cc                   	int3
 717:	cc                   	int3
 718:	cc                   	int3
 719:	cc                   	int3
 71a:	cc                   	int3
 71b:	cc                   	int3
 71c:	cc                   	int3
 71d:	cc                   	int3
 71e:	cc                   	int3
 71f:	cc                   	int3
 720:	9c                   	pushf
 721:	58                   	pop    rax
 722:	c3                   	ret
 723:	cc                   	int3
 724:	cc                   	int3
 725:	cc                   	int3
 726:	cc                   	int3
 727:	cc                   	int3
 728:	cc                   	int3
 729:	cc                   	int3
 72a:	cc                   	int3
 72b:	cc                   	int3
 72c:	cc                   	int3
 72d:	cc                   	int3
 72e:	cc                   	int3
 72f:	cc                   	int3
 730:	57                   	push   rdi
 731:	4c 89 c0             	mov    rax,r8
 734:	48 89 cf             	mov    rdi,rcx
 737:	48 87 ca             	xchg   rdx,rcx
 73a:	f3 aa                	rep stos BYTE PTR [rdi],al
 73c:	48 89 d0             	mov    rax,rdx
 73f:	5f                   	pop    rdi
 740:	c3                   	ret
 741:	cc                   	int3
 742:	cc                   	int3
 743:	cc                   	int3
 744:	cc                   	int3
 745:	cc                   	int3
 746:	cc                   	int3
 747:	cc                   	int3
 748:	cc                   	int3
 749:	cc                   	int3
 74a:	cc                   	int3
 74b:	cc                   	int3
 74c:	cc                   	int3
 74d:	cc                   	int3
 74e:	cc                   	int3
 74f:	cc                   	int3
 750:	57                   	push   rdi
 751:	48 89 cf             	mov    rdi,rcx
 754:	4c 89 c0             	mov    rax,r8
 757:	48 87 ca             	xchg   rdx,rcx
 75a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 75c:	48 89 d0             	mov    rax,rdx
 75f:	5f                   	pop    rdi
 760:	c3                   	ret
 761:	cc                   	int3
 762:	cc                   	int3
 763:	cc                   	int3
 764:	cc                   	int3
 765:	cc                   	int3
 766:	cc                   	int3
 767:	cc                   	int3
 768:	cc                   	int3
 769:	cc                   	int3
 76a:	cc                   	int3
 76b:	cc                   	int3
 76c:	cc                   	int3
 76d:	cc                   	int3
 76e:	cc                   	int3
 76f:	cc                   	int3
 770:	57                   	push   rdi
 771:	48 89 cf             	mov    rdi,rcx
 774:	4c 89 c0             	mov    rax,r8
 777:	48 87 ca             	xchg   rdx,rcx
 77a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 77d:	48 89 d0             	mov    rax,rdx
 780:	5f                   	pop    rdi
 781:	c3                   	ret
 782:	cc                   	int3
 783:	cc                   	int3
 784:	cc                   	int3
 785:	cc                   	int3
 786:	cc                   	int3
 787:	cc                   	int3
 788:	cc                   	int3
 789:	cc                   	int3
 78a:	cc                   	int3
 78b:	cc                   	int3
 78c:	cc                   	int3
 78d:	cc                   	int3
 78e:	cc                   	int3
 78f:	cc                   	int3
 790:	53                   	push   rbx
 791:	89 c8                	mov    eax,ecx
 793:	89 d1                	mov    ecx,edx
 795:	50                   	push   rax
 796:	0f a2                	cpuid
 798:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 79d:	4d 85 d2             	test   r10,r10
 7a0:	74 03                	je     0x7a5
 7a2:	41 89 0a             	mov    DWORD PTR [r10],ecx
 7a5:	4c 89 c1             	mov    rcx,r8
 7a8:	e3 02                	jrcxz  0x7ac
 7aa:	89 01                	mov    DWORD PTR [rcx],eax
 7ac:	4c 89 c9             	mov    rcx,r9
 7af:	e3 02                	jrcxz  0x7b3
 7b1:	89 19                	mov    DWORD PTR [rcx],ebx
 7b3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 7b8:	e3 02                	jrcxz  0x7bc
 7ba:	89 11                	mov    DWORD PTR [rcx],edx
 7bc:	58                   	pop    rax
 7bd:	5b                   	pop    rbx
 7be:	c3                   	ret
 7bf:	cc                   	int3
 7c0:	53                   	push   rbx
 7c1:	89 c8                	mov    eax,ecx
 7c3:	50                   	push   rax
 7c4:	52                   	push   rdx
 7c5:	0f a2                	cpuid
 7c7:	4d 85 c9             	test   r9,r9
 7ca:	74 03                	je     0x7cf
 7cc:	41 89 09             	mov    DWORD PTR [r9],ecx
 7cf:	59                   	pop    rcx
 7d0:	e3 02                	jrcxz  0x7d4
 7d2:	89 01                	mov    DWORD PTR [rcx],eax
 7d4:	4c 89 c1             	mov    rcx,r8
 7d7:	e3 02                	jrcxz  0x7db
 7d9:	89 19                	mov    DWORD PTR [rcx],ebx
 7db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 7e0:	e3 02                	jrcxz  0x7e4
 7e2:	89 11                	mov    DWORD PTR [rcx],edx
 7e4:	58                   	pop    rax
 7e5:	5b                   	pop    rbx
 7e6:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000800 <.data>:
     800:	06                   	(bad)
     801:	93                   	xchg   ebx,eax
     802:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
     807:	4a aa                	rex.WX stos BYTE PTR [rdi],al
     809:	b3 20                	mov    bl,0x20
     80b:	7e c1                	jle    0x7ce
     80d:	2e 98                	cs cwde
     80f:	9b                   	rex.WR
     810:	4c                   	rex.WR
     811:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     815:	93                   	xchg   ebx,eax
     816:	d4                   	(bad)
     817:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     81d:	3f                   	(bad)
     81e:	c1 4d 04 ef          	ror    DWORD PTR [rbp+0x4],0xef
     822:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f375beb
     828:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
     82d:	b2 c8                	mov    dl,0xc8
     82f:	23 61 98             	and    esp,DWORD PTR [rcx-0x68]
     832:	76 61                	jbe    0x895
     834:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
     83a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
     83f:	3c b7                	cmp    al,0xb7
     841:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
     846:	fd                   	std
     847:	47 9d                	rex.RXB popf
     849:	d4                   	(bad)
     84a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     850:	88 19                	mov    BYTE PTR [rcx],bl
     852:	00 00                	add    BYTE PTR [rax],al
     854:	00 00                	add    BYTE PTR [rax],al
     856:	00 00                	add    BYTE PTR [rax],al
     858:	70 19                	jo     0x873
     85a:	00 00                	add    BYTE PTR [rax],al
     85c:	00 00                	add    BYTE PTR [rax],al
     85e:	00 00                	add    BYTE PTR [rax],al
     860:	58                   	pop    rax
     861:	19 00                	sbb    DWORD PTR [rax],eax
     863:	00 00                	add    BYTE PTR [rax],al
     865:	00 00                	add    BYTE PTR [rax],al
     867:	00 48 19             	add    BYTE PTR [rax+0x19],cl
     86a:	00 00                	add    BYTE PTR [rax],al
     86c:	00 00                	add    BYTE PTR [rax],al
     86e:	00 00                	add    BYTE PTR [rax],al
     870:	38 19                	cmp    BYTE PTR [rcx],bl
     872:	00 00                	add    BYTE PTR [rax],al
     874:	00 00                	add    BYTE PTR [rax],al
     876:	00 00                	add    BYTE PTR [rax],al
     878:	28 19                	sub    BYTE PTR [rcx],bl
     87a:	00 00                	add    BYTE PTR [rax],al
     87c:	00 00                	add    BYTE PTR [rax],al
     87e:	00 00                	add    BYTE PTR [rax],al
     880:	18 19                	sbb    BYTE PTR [rcx],bl
     882:	00 00                	add    BYTE PTR [rax],al
     884:	00 00                	add    BYTE PTR [rax],al
     886:	00 00                	add    BYTE PTR [rax],al
     888:	08 19                	or     BYTE PTR [rcx],bl
     88a:	00 00                	add    BYTE PTR [rax],al
     88c:	00 00                	add    BYTE PTR [rax],al
     88e:	00 00                	add    BYTE PTR [rax],al
     890:	f8                   	clc
     891:	18 00                	sbb    BYTE PTR [rax],al
     893:	00 00                	add    BYTE PTR [rax],al
     895:	00 00                	add    BYTE PTR [rax],al
     897:	00 e8                	add    al,ch
     899:	18 00                	sbb    BYTE PTR [rax],al
     89b:	00 00                	add    BYTE PTR [rax],al
     89d:	00 00                	add    BYTE PTR [rax],al
     89f:	00 d8                	add    al,bl
     8a1:	18 00                	sbb    BYTE PTR [rax],al
     8a3:	00 00                	add    BYTE PTR [rax],al
     8a5:	00 00                	add    BYTE PTR [rax],al
     8a7:	00 c8                	add    al,cl
     8a9:	18 00                	sbb    BYTE PTR [rax],al
     8ab:	00 00                	add    BYTE PTR [rax],al
     8ad:	00 00                	add    BYTE PTR [rax],al
     8af:	00 b8 18 00 00 00    	add    BYTE PTR [rax+0x18],bh
     8b5:	00 00                	add    BYTE PTR [rax],al
     8b7:	00 a8 18 00 00 00    	add    BYTE PTR [rax+0x18],ch
     8bd:	00 00                	add    BYTE PTR [rax],al
     8bf:	00 98 18 00 00 00    	add    BYTE PTR [rax+0x18],bl
     8c5:	00 00                	add    BYTE PTR [rax],al
     8c7:	00 80 18 00 00 00    	add    BYTE PTR [rax+0x18],al
     8cd:	00 00                	add    BYTE PTR [rax],al
     8cf:	00 68 18             	add    BYTE PTR [rax+0x18],ch
     8d2:	00 00                	add    BYTE PTR [rax],al
     8d4:	00 00                	add    BYTE PTR [rax],al
     8d6:	00 00                	add    BYTE PTR [rax],al
     8d8:	58                   	pop    rax
     8d9:	18 00                	sbb    BYTE PTR [rax],al
     8db:	00 00                	add    BYTE PTR [rax],al
     8dd:	00 00                	add    BYTE PTR [rax],al
     8df:	00 48 18             	add    BYTE PTR [rax+0x18],cl
     8e2:	00 00                	add    BYTE PTR [rax],al
     8e4:	00 00                	add    BYTE PTR [rax],al
     8e6:	00 00                	add    BYTE PTR [rax],al
     8e8:	00 40 80             	add    BYTE PTR [rax-0x80],al
     8eb:	c0 06 04             	rol    BYTE PTR [rsi],0x4
     8ee:	02 00                	add    al,BYTE PTR [rax]
     8f0:	38 18                	cmp    BYTE PTR [rax],bl
     8f2:	00 00                	add    BYTE PTR [rax],al
     8f4:	00 00                	add    BYTE PTR [rax],al
     8f6:	00 00                	add    BYTE PTR [rax],al
     8f8:	28 18                	sub    BYTE PTR [rax],bl
     8fa:	00 00                	add    BYTE PTR [rax],al
     8fc:	00 00                	add    BYTE PTR [rax],al
     8fe:	00 00                	add    BYTE PTR [rax],al
     900:	18 18                	sbb    BYTE PTR [rax],bl
     902:	00 00                	add    BYTE PTR [rax],al
     904:	00 00                	add    BYTE PTR [rax],al
     906:	00 00                	add    BYTE PTR [rax],al
     908:	10 18                	adc    BYTE PTR [rax],bl
     90a:	00 00                	add    BYTE PTR [rax],al
     90c:	00 00                	add    BYTE PTR [rax],al
     90e:	00 00                	add    BYTE PTR [rax],al
     910:	00 18                	add    BYTE PTR [rax],bl
     912:	00 00                	add    BYTE PTR [rax],al
     914:	00 00                	add    BYTE PTR [rax],al
     916:	00 00                	add    BYTE PTR [rax],al
     918:	f0 17                	lock (bad)
     91a:	00 00                	add    BYTE PTR [rax],al
     91c:	00 00                	add    BYTE PTR [rax],al
     91e:	00 00                	add    BYTE PTR [rax],al
     920:	e0 17                	loopne 0x939
     922:	00 00                	add    BYTE PTR [rax],al
     924:	00 00                	add    BYTE PTR [rax],al
     926:	00 00                	add    BYTE PTR [rax],al
     928:	d0 17                	rcl    BYTE PTR [rdi],1
     92a:	00 00                	add    BYTE PTR [rax],al
     92c:	00 00                	add    BYTE PTR [rax],al
     92e:	00 00                	add    BYTE PTR [rax],al
     930:	c0 17 00             	rcl    BYTE PTR [rdi],0x0
     933:	00 00                	add    BYTE PTR [rax],al
     935:	00 00                	add    BYTE PTR [rax],al
     937:	00 b4 17 00 00 00 00 	add    BYTE PTR [rdi+rdx*1+0x0],dh
     93e:	00 00                	add    BYTE PTR [rax],al
     940:	ac                   	lods   al,BYTE PTR [rsi]
     941:	17                   	(bad)
     942:	00 00                	add    BYTE PTR [rax],al
     944:	00 00                	add    BYTE PTR [rax],al
     946:	00 00                	add    BYTE PTR [rax],al
     948:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     949:	17                   	(bad)
     94a:	00 00                	add    BYTE PTR [rax],al
     94c:	00 00                	add    BYTE PTR [rax],al
     94e:	00 00                	add    BYTE PTR [rax],al
     950:	98                   	cwde
     951:	17                   	(bad)
     952:	00 00                	add    BYTE PTR [rax],al
     954:	00 00                	add    BYTE PTR [rax],al
     956:	00 00                	add    BYTE PTR [rax],al
     958:	88 17                	mov    BYTE PTR [rdi],dl
     95a:	00 00                	add    BYTE PTR [rax],al
     95c:	00 00                	add    BYTE PTR [rax],al
     95e:	00 00                	add    BYTE PTR [rax],al
     960:	78 17                	js     0x979
     962:	00 00                	add    BYTE PTR [rax],al
     964:	00 00                	add    BYTE PTR [rax],al
     966:	00 00                	add    BYTE PTR [rax],al
     968:	68 17 00 00 00       	push   0x17
     96d:	00 00                	add    BYTE PTR [rax],al
     96f:	00 58 17             	add    BYTE PTR [rax+0x17],bl
     972:	00 00                	add    BYTE PTR [rax],al
     974:	00 00                	add    BYTE PTR [rax],al
     976:	00 00                	add    BYTE PTR [rax],al
     978:	48 17                	rex.W (bad)
     97a:	00 00                	add    BYTE PTR [rax],al
     97c:	00 00                	add    BYTE PTR [rax],al
     97e:	00 00                	add    BYTE PTR [rax],al
     980:	38 17                	cmp    BYTE PTR [rdi],dl
     982:	00 00                	add    BYTE PTR [rax],al
     984:	00 00                	add    BYTE PTR [rax],al
     986:	00 00                	add    BYTE PTR [rax],al
     988:	28 17                	sub    BYTE PTR [rdi],dl
     98a:	00 00                	add    BYTE PTR [rax],al
     98c:	00 00                	add    BYTE PTR [rax],al
     98e:	00 00                	add    BYTE PTR [rax],al
     990:	18 17                	sbb    BYTE PTR [rdi],dl
     992:	00 00                	add    BYTE PTR [rax],al
     994:	00 00                	add    BYTE PTR [rax],al
     996:	00 00                	add    BYTE PTR [rax],al
     998:	00 17                	add    BYTE PTR [rdi],dl
     99a:	00 00                	add    BYTE PTR [rax],al
     99c:	00 00                	add    BYTE PTR [rax],al
     99e:	00 00                	add    BYTE PTR [rax],al
     9a0:	f0 16                	lock (bad)
     9a2:	00 00                	add    BYTE PTR [rax],al
     9a4:	00 00                	add    BYTE PTR [rax],al
     9a6:	00 00                	add    BYTE PTR [rax],al
     9a8:	45                   	rex.RB
     9a9:	46                   	rex.RX
     9aa:	49 5f                	rex.WB pop r15
     9ac:	44                   	rex.R
     9ad:	42                   	rex.X
     9ae:	45 5f                	rex.RB pop r15
     9b0:	45                   	rex.RB
     9b1:	4f                   	rex.WRXB
     9b2:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
     9c1:	45                   	rex.RB
     9c2:	46                   	rex.RX
     9c3:	49 5f                	rex.WB pop r15
     9c5:	44                   	rex.R
     9c6:	42                   	rex.X
     9c7:	45 5f                	rex.RB pop r15
     9c9:	42                   	rex.X
     9ca:	4f                   	rex.WRXB
     9cb:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
     9de:	00 00                	add    BYTE PTR [rax],al
     9e0:	e0 16                	loopne 0x9f8
     9e2:	00 00                	add    BYTE PTR [rax],al
     9e4:	00 00                	add    BYTE PTR [rax],al
     9e6:	00 00                	add    BYTE PTR [rax],al
     9e8:	d0 16                	rcl    BYTE PTR [rsi],1
     9ea:	00 00                	add    BYTE PTR [rax],al
     9ec:	00 00                	add    BYTE PTR [rax],al
     9ee:	00 00                	add    BYTE PTR [rax],al
     9f0:	c0 16 00             	rcl    BYTE PTR [rsi],0x0
     9f3:	00 00                	add    BYTE PTR [rax],al
     9f5:	00 00                	add    BYTE PTR [rax],al
     9f7:	00 b8 16 00 00 00    	add    BYTE PTR [rax+0x16],bh
     9fd:	00 00                	add    BYTE PTR [rax],al
     9ff:	00 ac 16 00 00 00 00 	add    BYTE PTR [rsi+rdx*1+0x0],ch
     a06:	00 00                	add    BYTE PTR [rax],al
     a08:	a0 16 00 00 00 00 00 00 90 	movabs al,ds:0x9000000000000016
     a11:	16                   	(bad)
     a12:	00 00                	add    BYTE PTR [rax],al
     a14:	00 00                	add    BYTE PTR [rax],al
     a16:	00 00                	add    BYTE PTR [rax],al
     a18:	80 16 00             	adc    BYTE PTR [rsi],0x0
     a1b:	00 00                	add    BYTE PTR [rax],al
     a1d:	00 00                	add    BYTE PTR [rax],al
     a1f:	00 78 16             	add    BYTE PTR [rax+0x16],bh
     a22:	00 00                	add    BYTE PTR [rax],al
     a24:	00 00                	add    BYTE PTR [rax],al
     a26:	00 00                	add    BYTE PTR [rax],al
     a28:	68 16 00 00 00       	push   0x16
     a2d:	00 00                	add    BYTE PTR [rax],al
     a2f:	00 58 16             	add    BYTE PTR [rax+0x16],bl
     a32:	00 00                	add    BYTE PTR [rax],al
     a34:	00 00                	add    BYTE PTR [rax],al
     a36:	00 00                	add    BYTE PTR [rax],al
     a38:	01 02                	add    DWORD PTR [rdx],eax
     a3a:	03 04 05 7f 00 00 45 	add    eax,DWORD PTR [rax*1+0x4500007f]
     a41:	46                   	rex.RX
     a42:	49 5f                	rex.WB pop r15
     a44:	4c                   	rex.WR
     a45:	4f                   	rex.WRXB
     a46:	41                   	rex.B
     a47:	44 5f                	rex.R pop rdi
     a49:	45 52                	rex.RB push r10
     a4b:	52                   	push   rdx
     a4c:	4f 52                	rex.WRXB push r10
	...
     a56:	00 00                	add    BYTE PTR [rax],al
     a58:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a5b:	49 5f                	rex.WB pop r15
     a5d:	49                   	rex.WB
     a5e:	4e 56                	rex.WRX push rsi
     a60:	41                   	rex.B
     a61:	4c                   	rex.WR
     a62:	49                   	rex.WB
     a63:	44 5f                	rex.R pop rdi
     a65:	50                   	push   rax
     a66:	41 52                	push   r10
     a68:	41                   	rex.B
     a69:	4d                   	rex.WRB
     a6a:	45 54                	rex.RB push r12
     a6c:	45 52                	rex.RB push r10
     a6e:	00 00                	add    BYTE PTR [rax],al
     a70:	00 00                	add    BYTE PTR [rax],al
     a72:	45                   	rex.RB
     a73:	46                   	rex.RX
     a74:	49 5f                	rex.WB pop r15
     a76:	55                   	push   rbp
     a77:	4e 53                	rex.WRX push rbx
     a79:	55                   	push   rbp
     a7a:	50                   	push   rax
     a7b:	50                   	push   rax
     a7c:	4f 52                	rex.WRXB push r10
     a7e:	54                   	push   rsp
     a7f:	45                   	rex.RB
     a80:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     a8b:	45                   	rex.RB
     a8c:	46                   	rex.RX
     a8d:	49 5f                	rex.WB pop r15
     a8f:	42                   	rex.X
     a90:	41                   	rex.B
     a91:	44 5f                	rex.R pop rdi
     a93:	42 55                	rex.X push rbp
     a95:	46                   	rex.RX
     a96:	46                   	rex.RX
     a97:	45 52                	rex.RB push r10
     a99:	5f                   	pop    rdi
     a9a:	53                   	push   rbx
     a9b:	49 5a                	rex.WB pop r10
     a9d:	45 00 00             	add    BYTE PTR [r8],r8b
     aa0:	00 00                	add    BYTE PTR [rax],al
     aa2:	00 00                	add    BYTE PTR [rax],al
     aa4:	45                   	rex.RB
     aa5:	46                   	rex.RX
     aa6:	49 5f                	rex.WB pop r15
     aa8:	42 55                	rex.X push rbp
     aaa:	46                   	rex.RX
     aab:	46                   	rex.RX
     aac:	45 52                	rex.RB push r10
     aae:	5f                   	pop    rdi
     aaf:	54                   	push   rsp
     ab0:	4f                   	rex.WRXB
     ab1:	4f 5f                	rex.WRXB pop r15
     ab3:	53                   	push   rbx
     ab4:	4d                   	rex.WRB
     ab5:	41                   	rex.B
     ab6:	4c                   	rex.WR
     ab7:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
     aba:	00 00                	add    BYTE PTR [rax],al
     abc:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     abf:	49 5f                	rex.WB pop r15
     ac1:	4e                   	rex.WRX
     ac2:	4f 54                	rex.WRXB push r12
     ac4:	5f                   	pop    rdi
     ac5:	52                   	push   rdx
     ac6:	45                   	rex.RB
     ac7:	41                   	rex.B
     ac8:	44 59                	rex.R pop rcx
	...
     ad6:	45                   	rex.RB
     ad7:	46                   	rex.RX
     ad8:	49 5f                	rex.WB pop r15
     ada:	44                   	rex.R
     adb:	45 56                	rex.RB push r14
     add:	49                   	rex.WB
     ade:	43                   	rex.XB
     adf:	45 5f                	rex.RB pop r15
     ae1:	45 52                	rex.RB push r10
     ae3:	52                   	push   rdx
     ae4:	4f 52                	rex.WRXB push r10
	...
     aee:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     af1:	49 5f                	rex.WB pop r15
     af3:	57                   	push   rdi
     af4:	52                   	push   rdx
     af5:	49 54                	rex.WB push r12
     af7:	45 5f                	rex.RB pop r15
     af9:	50                   	push   rax
     afa:	52                   	push   rdx
     afb:	4f 54                	rex.WRXB push r12
     afd:	45                   	rex.RB
     afe:	43 54                	rex.XB push r12
     b00:	45                   	rex.RB
     b01:	44 00 00             	add    BYTE PTR [rax],r8b
     b04:	00 00                	add    BYTE PTR [rax],al
     b06:	00 00                	add    BYTE PTR [rax],al
     b08:	45                   	rex.RB
     b09:	46                   	rex.RX
     b0a:	49 5f                	rex.WB pop r15
     b0c:	4f 55                	rex.WRXB push r13
     b0e:	54                   	push   rsp
     b0f:	5f                   	pop    rdi
     b10:	4f                   	rex.WRXB
     b11:	46 5f                	rex.RX pop rdi
     b13:	52                   	push   rdx
     b14:	45 53                	rex.RB push r11
     b16:	4f 55                	rex.WRXB push r13
     b18:	52                   	push   rdx
     b19:	43                   	rex.XB
     b1a:	45 53                	rex.RB push r11
     b1c:	00 00                	add    BYTE PTR [rax],al
     b1e:	00 00                	add    BYTE PTR [rax],al
     b20:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     b23:	49 5f                	rex.WB pop r15
     b25:	56                   	push   rsi
     b26:	4f                   	rex.WRXB
     b27:	4c 55                	rex.WR push rbp
     b29:	4d                   	rex.WRB
     b2a:	45 5f                	rex.RB pop r15
     b2c:	43                   	rex.XB
     b2d:	4f 52                	rex.WRXB push r10
     b2f:	52                   	push   rdx
     b30:	55                   	push   rbp
     b31:	50                   	push   rax
     b32:	54                   	push   rsp
     b33:	45                   	rex.RB
     b34:	44 00 00             	add    BYTE PTR [rax],r8b
     b37:	00 00                	add    BYTE PTR [rax],al
     b39:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     b3c:	49 5f                	rex.WB pop r15
     b3e:	56                   	push   rsi
     b3f:	4f                   	rex.WRXB
     b40:	4c 55                	rex.WR push rbp
     b42:	4d                   	rex.WRB
     b43:	45 5f                	rex.RB pop r15
     b45:	46 55                	rex.RX push rbp
     b47:	4c                   	rex.WR
     b48:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
     b53:	45                   	rex.RB
     b54:	46                   	rex.RX
     b55:	49 5f                	rex.WB pop r15
     b57:	4e                   	rex.WRX
     b58:	4f 5f                	rex.WRXB pop r15
     b5a:	4d                   	rex.WRB
     b5b:	45                   	rex.RB
     b5c:	44                   	rex.R
     b5d:	49                   	rex.WB
     b5e:	41 00 00             	add    BYTE PTR [r8],al
	...
     b69:	00 00                	add    BYTE PTR [rax],al
     b6b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     b6e:	49 5f                	rex.WB pop r15
     b70:	4d                   	rex.WRB
     b71:	45                   	rex.RB
     b72:	44                   	rex.R
     b73:	49                   	rex.WB
     b74:	41 5f                	pop    r15
     b76:	43                   	rex.XB
     b77:	48                   	rex.W
     b78:	41                   	rex.B
     b79:	4e                   	rex.WRX
     b7a:	47                   	rex.RXB
     b7b:	45                   	rex.RB
     b7c:	44 00 00             	add    BYTE PTR [rax],r8b
     b7f:	00 00                	add    BYTE PTR [rax],al
     b81:	00 00                	add    BYTE PTR [rax],al
     b83:	00 00                	add    BYTE PTR [rax],al
     b85:	45                   	rex.RB
     b86:	46                   	rex.RX
     b87:	49 5f                	rex.WB pop r15
     b89:	4e                   	rex.WRX
     b8a:	4f 54                	rex.WRXB push r12
     b8c:	5f                   	pop    rdi
     b8d:	46                   	rex.RX
     b8e:	4f 55                	rex.WRXB push r13
     b90:	4e                   	rex.WRX
     b91:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     b9c:	00 00                	add    BYTE PTR [rax],al
     b9e:	45                   	rex.RB
     b9f:	46                   	rex.RX
     ba0:	49 5f                	rex.WB pop r15
     ba2:	41                   	rex.B
     ba3:	43                   	rex.XB
     ba4:	43                   	rex.XB
     ba5:	45 53                	rex.RB push r11
     ba7:	53                   	push   rbx
     ba8:	5f                   	pop    rdi
     ba9:	44                   	rex.R
     baa:	45                   	rex.RB
     bab:	4e                   	rex.WRX
     bac:	49                   	rex.WB
     bad:	45                   	rex.RB
     bae:	44 00 00             	add    BYTE PTR [rax],r8b
     bb1:	00 00                	add    BYTE PTR [rax],al
     bb3:	00 00                	add    BYTE PTR [rax],al
     bb5:	00 00                	add    BYTE PTR [rax],al
     bb7:	45                   	rex.RB
     bb8:	46                   	rex.RX
     bb9:	49 5f                	rex.WB pop r15
     bbb:	4e                   	rex.WRX
     bbc:	4f 5f                	rex.WRXB pop r15
     bbe:	52                   	push   rdx
     bbf:	45 53                	rex.RB push r11
     bc1:	50                   	push   rax
     bc2:	4f                   	rex.WRXB
     bc3:	4e 53                	rex.WRX push rbx
     bc5:	45 00 00             	add    BYTE PTR [r8],r8b
	...
     bd0:	45                   	rex.RB
     bd1:	46                   	rex.RX
     bd2:	49 5f                	rex.WB pop r15
     bd4:	4e                   	rex.WRX
     bd5:	4f 5f                	rex.WRXB pop r15
     bd7:	4d                   	rex.WRB
     bd8:	41 50                	push   r8
     bda:	50                   	push   rax
     bdb:	49                   	rex.WB
     bdc:	4e                   	rex.WRX
     bdd:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
     be8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     beb:	49 5f                	rex.WB pop r15
     bed:	54                   	push   rsp
     bee:	49                   	rex.WB
     bef:	4d                   	rex.WRB
     bf0:	45                   	rex.RB
     bf1:	4f 55                	rex.WRXB push r13
     bf3:	54                   	push   rsp
	...
     c00:	00 00                	add    BYTE PTR [rax],al
     c02:	45                   	rex.RB
     c03:	46                   	rex.RX
     c04:	49 5f                	rex.WB pop r15
     c06:	4e                   	rex.WRX
     c07:	4f 54                	rex.WRXB push r12
     c09:	5f                   	pop    rdi
     c0a:	53                   	push   rbx
     c0b:	54                   	push   rsp
     c0c:	41 52                	push   r10
     c0e:	54                   	push   rsp
     c0f:	45                   	rex.RB
     c10:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     c1b:	45                   	rex.RB
     c1c:	46                   	rex.RX
     c1d:	49 5f                	rex.WB pop r15
     c1f:	41                   	rex.B
     c20:	4c 52                	rex.WR push rdx
     c22:	45                   	rex.RB
     c23:	41                   	rex.B
     c24:	44 59                	rex.R pop rcx
     c26:	5f                   	pop    rdi
     c27:	53                   	push   rbx
     c28:	54                   	push   rsp
     c29:	41 52                	push   r10
     c2b:	54                   	push   rsp
     c2c:	45                   	rex.RB
     c2d:	44 00 00             	add    BYTE PTR [rax],r8b
     c30:	00 00                	add    BYTE PTR [rax],al
     c32:	00 00                	add    BYTE PTR [rax],al
     c34:	45                   	rex.RB
     c35:	46                   	rex.RX
     c36:	49 5f                	rex.WB pop r15
     c38:	41                   	rex.B
     c39:	42                   	rex.X
     c3a:	4f 52                	rex.WRXB push r10
     c3c:	54                   	push   rsp
     c3d:	45                   	rex.RB
     c3e:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     c4d:	45                   	rex.RB
     c4e:	46                   	rex.RX
     c4f:	49 5f                	rex.WB pop r15
     c51:	49                   	rex.WB
     c52:	43                   	rex.XB
     c53:	4d 50                	rex.WRB push r8
     c55:	5f                   	pop    rdi
     c56:	45 52                	rex.RB push r10
     c58:	52                   	push   rdx
     c59:	4f 52                	rex.WRXB push r10
	...
     c63:	00 00                	add    BYTE PTR [rax],al
     c65:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c68:	49 5f                	rex.WB pop r15
     c6a:	54                   	push   rsp
     c6b:	46 54                	rex.RX push rsp
     c6d:	50                   	push   rax
     c6e:	5f                   	pop    rdi
     c6f:	45 52                	rex.RB push r10
     c71:	52                   	push   rdx
     c72:	4f 52                	rex.WRXB push r10
	...
     c7c:	00 00                	add    BYTE PTR [rax],al
     c7e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c81:	49 5f                	rex.WB pop r15
     c83:	50                   	push   rax
     c84:	52                   	push   rdx
     c85:	4f 54                	rex.WRXB push r12
     c87:	4f                   	rex.WRXB
     c88:	43                   	rex.XB
     c89:	4f                   	rex.WRXB
     c8a:	4c 5f                	rex.WR pop rdi
     c8c:	45 52                	rex.RB push r10
     c8e:	52                   	push   rdx
     c8f:	4f 52                	rex.WRXB push r10
     c91:	00 00                	add    BYTE PTR [rax],al
     c93:	00 00                	add    BYTE PTR [rax],al
     c95:	00 00                	add    BYTE PTR [rax],al
     c97:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c9a:	49 5f                	rex.WB pop r15
     c9c:	49                   	rex.WB
     c9d:	4e                   	rex.WRX
     c9e:	43                   	rex.XB
     c9f:	4f                   	rex.WRXB
     ca0:	4d 50                	rex.WRB push r8
     ca2:	41 54                	push   r12
     ca4:	49                   	rex.WB
     ca5:	42                   	rex.X
     ca6:	4c                   	rex.WR
     ca7:	45 5f                	rex.RB pop r15
     ca9:	56                   	push   rsi
     caa:	45 52                	rex.RB push r10
     cac:	53                   	push   rbx
     cad:	49                   	rex.WB
     cae:	4f                   	rex.WRXB
     caf:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
     cb3:	49 5f                	rex.WB pop r15
     cb5:	53                   	push   rbx
     cb6:	45                   	rex.RB
     cb7:	43 55                	rex.XB push r13
     cb9:	52                   	push   rdx
     cba:	49 54                	rex.WB push r12
     cbc:	59                   	pop    rcx
     cbd:	5f                   	pop    rdi
     cbe:	56                   	push   rsi
     cbf:	49                   	rex.WB
     cc0:	4f                   	rex.WRXB
     cc1:	4c                   	rex.WR
     cc2:	41 54                	push   r12
     cc4:	49                   	rex.WB
     cc5:	4f                   	rex.WRXB
     cc6:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
     cc9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     ccc:	49 5f                	rex.WB pop r15
     cce:	43 52                	rex.XB push r10
     cd0:	43 5f                	rex.XB pop r15
     cd2:	45 52                	rex.RB push r10
     cd4:	52                   	push   rdx
     cd5:	4f 52                	rex.WRXB push r10
	...
     ce3:	45                   	rex.RB
     ce4:	46                   	rex.RX
     ce5:	49 5f                	rex.WB pop r15
     ce7:	45                   	rex.RB
     ce8:	4e                   	rex.WRX
     ce9:	44 5f                	rex.R pop rdi
     ceb:	4f                   	rex.WRXB
     cec:	46 5f                	rex.RX pop rdi
     cee:	4d                   	rex.WRB
     cef:	45                   	rex.RB
     cf0:	44                   	rex.R
     cf1:	49                   	rex.WB
     cf2:	41 00 00             	add    BYTE PTR [r8],al
     cf5:	00 00                	add    BYTE PTR [rax],al
     cf7:	00 00                	add    BYTE PTR [rax],al
     cf9:	00 00                	add    BYTE PTR [rax],al
     cfb:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     cfe:	49 5f                	rex.WB pop r15
     d00:	55                   	push   rbp
     d01:	4e                   	rex.WRX
     d02:	44                   	rex.R
     d03:	45                   	rex.RB
     d04:	46                   	rex.RX
     d05:	49                   	rex.WB
     d06:	4e                   	rex.WRX
     d07:	45                   	rex.RB
     d08:	44 5f                	rex.R pop rdi
     d0a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
     d14:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     d17:	49 5f                	rex.WB pop r15
     d19:	55                   	push   rbp
     d1a:	4e                   	rex.WRX
     d1b:	44                   	rex.R
     d1c:	45                   	rex.RB
     d1d:	46                   	rex.RX
     d1e:	49                   	rex.WB
     d1f:	4e                   	rex.WRX
     d20:	45                   	rex.RB
     d21:	44 5f                	rex.R pop rdi
     d23:	33 30                	xor    esi,DWORD PTR [rax]
	...
     d2d:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     d30:	49 5f                	rex.WB pop r15
     d32:	45                   	rex.RB
     d33:	4e                   	rex.WRX
     d34:	44 5f                	rex.R pop rdi
     d36:	4f                   	rex.WRXB
     d37:	46 5f                	rex.RX pop rdi
     d39:	46                   	rex.RX
     d3a:	49                   	rex.WB
     d3b:	4c                   	rex.WR
     d3c:	45 00 00             	add    BYTE PTR [r8],r8b
	...
     d47:	45                   	rex.RB
     d48:	46                   	rex.RX
     d49:	49 5f                	rex.WB pop r15
     d4b:	49                   	rex.WB
     d4c:	4e 56                	rex.WRX push rsi
     d4e:	41                   	rex.B
     d4f:	4c                   	rex.WR
     d50:	49                   	rex.WB
     d51:	44 5f                	rex.R pop rdi
     d53:	4c                   	rex.WR
     d54:	41                   	rex.B
     d55:	4e                   	rex.WRX
     d56:	47 55                	rex.RXB push r13
     d58:	41                   	rex.B
     d59:	47                   	rex.RXB
     d5a:	45 00 00             	add    BYTE PTR [r8],r8b
     d5d:	00 00                	add    BYTE PTR [rax],al
     d5f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     d62:	49 5f                	rex.WB pop r15
     d64:	43                   	rex.XB
     d65:	4f                   	rex.WRXB
     d66:	4d 50                	rex.WRB push r8
     d68:	52                   	push   rdx
     d69:	4f                   	rex.WRXB
     d6a:	4d                   	rex.WRB
     d6b:	49 53                	rex.WB push r11
     d6d:	45                   	rex.RB
     d6e:	44 5f                	rex.R pop rdi
     d70:	44                   	rex.R
     d71:	41 54                	push   r12
     d73:	41 00 00             	add    BYTE PTR [r8],al
	...
     d7e:	00 00                	add    BYTE PTR [rax],al
     d80:	45                   	rex.RB
     d81:	46                   	rex.RX
     d82:	49 5f                	rex.WB pop r15
     d84:	49                   	rex.WB
     d85:	4e 54                	rex.WRX push rsp
     d87:	45 52                	rex.RB push r10
     d89:	52                   	push   rdx
     d8a:	55                   	push   rbp
     d8b:	50                   	push   rax
     d8c:	54                   	push   rsp
     d8d:	5f                   	pop    rdi
     d8e:	50                   	push   rax
     d8f:	45                   	rex.RB
     d90:	4e                   	rex.WRX
     d91:	44                   	rex.R
     d92:	49                   	rex.WB
     d93:	4e                   	rex.WRX
     d94:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
     d97:	00 00                	add    BYTE PTR [rax],al
     d99:	45                   	rex.RB
     d9a:	46                   	rex.RX
     d9b:	49 5f                	rex.WB pop r15
     d9d:	52                   	push   rdx
     d9e:	45 51                	rex.RB push r9
     da0:	55                   	push   rbp
     da1:	45 53                	rex.RB push r11
     da3:	54                   	push   rsp
     da4:	5f                   	pop    rdi
     da5:	55                   	push   rbp
     da6:	4e                   	rex.WRX
     da7:	4c                   	rex.WR
     da8:	4f                   	rex.WRXB
     da9:	41                   	rex.B
     daa:	44 5f                	rex.R pop rdi
     dac:	49                   	rex.WB
     dad:	4d                   	rex.WRB
     dae:	41                   	rex.B
     daf:	47                   	rex.RXB
     db0:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
     db4:	49 5f                	rex.WB pop r15
     db6:	4e                   	rex.WRX
     db7:	4f 54                	rex.WRXB push r12
     db9:	5f                   	pop    rdi
     dba:	41 56                	push   r14
     dbc:	41                   	rex.B
     dbd:	49                   	rex.WB
     dbe:	4c                   	rex.WR
     dbf:	41                   	rex.B
     dc0:	42                   	rex.X
     dc1:	4c                   	rex.WR
     dc2:	45 5f                	rex.RB pop r15
     dc4:	59                   	pop    rcx
     dc5:	45 54                	rex.RB push r12
	...
     dcf:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     dd2:	49 5f                	rex.WB pop r15
     dd4:	57                   	push   rdi
     dd5:	41 52                	push   r10
     dd7:	4e 5f                	rex.WRX pop rdi
     dd9:	55                   	push   rbp
     dda:	4e                   	rex.WRX
     ddb:	4b                   	rex.WXB
     ddc:	4e                   	rex.WRX
     ddd:	4f 57                	rex.WRXB push r15
     ddf:	4e 5f                	rex.WRX pop rdi
     de1:	47                   	rex.RXB
     de2:	4c 59                	rex.WR pop rcx
     de4:	50                   	push   rax
     de5:	48 00 00             	rex.W add BYTE PTR [rax],al
     de8:	00 00                	add    BYTE PTR [rax],al
     dea:	45                   	rex.RB
     deb:	46                   	rex.RX
     dec:	49 5f                	rex.WB pop r15
     dee:	57                   	push   rdi
     def:	41 52                	push   r10
     df1:	4e 5f                	rex.WRX pop rdi
     df3:	44                   	rex.R
     df4:	45                   	rex.RB
     df5:	4c                   	rex.WR
     df6:	45 54                	rex.RB push r12
     df8:	45 5f                	rex.RB pop r15
     dfa:	46                   	rex.RX
     dfb:	41                   	rex.B
     dfc:	49                   	rex.WB
     dfd:	4c 55                	rex.WR push rbp
     dff:	52                   	push   rdx
     e00:	45 00 00             	add    BYTE PTR [r8],r8b
     e03:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     e06:	49 5f                	rex.WB pop r15
     e08:	57                   	push   rdi
     e09:	41 52                	push   r10
     e0b:	4e 5f                	rex.WRX pop rdi
     e0d:	57                   	push   rdi
     e0e:	52                   	push   rdx
     e0f:	49 54                	rex.WB push r12
     e11:	45 5f                	rex.RB pop r15
     e13:	46                   	rex.RX
     e14:	41                   	rex.B
     e15:	49                   	rex.WB
     e16:	4c 55                	rex.WR push rbp
     e18:	52                   	push   rdx
     e19:	45 00 00             	add    BYTE PTR [r8],r8b
     e1c:	00 00                	add    BYTE PTR [rax],al
     e1e:	45                   	rex.RB
     e1f:	46                   	rex.RX
     e20:	49 5f                	rex.WB pop r15
     e22:	57                   	push   rdi
     e23:	41 52                	push   r10
     e25:	4e 5f                	rex.WRX pop rdi
     e27:	42 55                	rex.X push rbp
     e29:	46                   	rex.RX
     e2a:	46                   	rex.RX
     e2b:	45 52                	rex.RB push r10
     e2d:	5f                   	pop    rdi
     e2e:	54                   	push   rsp
     e2f:	4f                   	rex.WRXB
     e30:	4f 5f                	rex.WRXB pop r15
     e32:	53                   	push   rbx
     e33:	4d                   	rex.WRB
     e34:	41                   	rex.B
     e35:	4c                   	rex.WR
     e36:	4c 00 7f ff          	rex.WR add BYTE PTR [rdi-0x1],r15b
     e3a:	04 00                	add    al,0x0
     e3c:	00 00                	add    BYTE PTR [rax],al
     e3e:	00 00                	add    BYTE PTR [rax],al
     e40:	45                   	rex.RB
     e41:	46                   	rex.RX
     e42:	49 5f                	rex.WB pop r15
     e44:	57                   	push   rdi
     e45:	41 52                	push   r10
     e47:	4e 5f                	rex.WRX pop rdi
     e49:	49                   	rex.WB
     e4a:	4e 54                	rex.WRX push rsp
     e4c:	45 52                	rex.RB push r10
     e4e:	52                   	push   rdx
     e4f:	55                   	push   rbp
     e50:	50                   	push   rax
     e51:	54                   	push   rsp
     e52:	5f                   	pop    rdi
     e53:	53                   	push   rbx
     e54:	4f 55                	rex.WRXB push r13
     e56:	52                   	push   rdx
     e57:	43                   	rex.XB
     e58:	45 5f                	rex.RB pop r15
     e5a:	50                   	push   rax
     e5b:	45                   	rex.RB
     e5c:	4e                   	rex.WRX
     e5d:	44                   	rex.R
     e5e:	49                   	rex.WB
     e5f:	4e                   	rex.WRX
     e60:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
     e63:	45                   	rex.RB
     e64:	46                   	rex.RX
     e65:	49 5f                	rex.WB pop r15
     e67:	57                   	push   rdi
     e68:	41 52                	push   r10
     e6a:	4e 5f                	rex.WRX pop rdi
     e6c:	49                   	rex.WB
     e6d:	4e 54                	rex.WRX push rsp
     e6f:	45 52                	rex.RB push r10
     e71:	52                   	push   rdx
     e72:	55                   	push   rbp
     e73:	50                   	push   rax
     e74:	54                   	push   rsp
     e75:	5f                   	pop    rdi
     e76:	53                   	push   rbx
     e77:	4f 55                	rex.WRXB push r13
     e79:	52                   	push   rdx
     e7a:	43                   	rex.XB
     e7b:	45 5f                	rex.RB pop r15
     e7d:	51                   	push   rcx
     e7e:	55                   	push   rbp
     e7f:	49                   	rex.WB
     e80:	45 53                	rex.RB push r11
     e82:	43                   	rex.XB
     e83:	45                   	rex.RB
     e84:	44 00 00             	add    BYTE PTR [rax],r8b
     e87:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
     e8a:	61                   	(bad)
     e8b:	74 75                	je     0xf02
     e8d:	73 20                	jae    0xeaf
     e8f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
     e91:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
     e95:	00 00                	add    BYTE PTR [rax],al
     e97:	00 2e                	add    BYTE PTR [rsi],ch
     e99:	2e 2e 20 44 45 42    	cs cs and BYTE PTR [rbp+rax*2+0x42],al
     e9f:	55                   	push   rbp
     ea0:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
     ea4:	46                   	rex.RX
     ea5:	46                   	rex.RX
     ea6:	45 52                	rex.RB push r10
     ea8:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
     eab:	45 52                	rex.RB push r10
     ead:	46                   	rex.RX
     eae:	4c                   	rex.WR
     eaf:	4f 57                	rex.WRXB push r15
     eb1:	21 21                	and    DWORD PTR [rcx],esp
     eb3:	21 0a                	and    DWORD PTR [rdx],ecx
     eb5:	00 00                	add    BYTE PTR [rax],al
     eb7:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
     eba:	34 ce                	xor    al,0xce
     ebc:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
     ec2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     ec8:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
     ecc:	d9 e8                	fld1
     ece:	70 4f                	jo     0xf1f
     ed0:	ba da 75 ab 30       	mov    edx,0x30ab75da
     ed5:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
     eda:	cc                   	int3
     edb:	f4                   	hlt
     edc:	e0 f6                	loopne 0xed4
     ede:	fd                   	std
     edf:	47 9d                	rex.RXB popf
     ee1:	d4                   	(bad)
     ee2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     ee8:	2c 77                	sub    al,0x77
     eea:	7a 10                	jp     0xefc
     eec:	e1 d5                	loope  0xec3
     eee:	d4                   	(bad)
     eef:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
     ef5:	3f                   	(bad)
     ef6:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
     efa:	fd                   	std
     efb:	6a c1                	push   0xffffffffffffffc1
     efd:	98                   	cwde
     efe:	cd 4a                	int    0x4a
     f00:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     f01:	f9                   	stc
     f02:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
     f09:	31 1b                	xor    DWORD PTR [rbx],ebx
     f0b:	5b                   	pop    rbx
     f0c:	62 95 d2 11 8e       	(bad)
     f11:	3f                   	(bad)
     f12:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     f18:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
     f1e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     f1f:	48 b3 df             	rex.W mov bl,0xdf
     f22:	98                   	cwde
     f23:	3c 00                	cmp    al,0x0
     f25:	60                   	(bad)
     f26:	24 f0                	and    al,0xf0
     f28:	b3 8f                	mov    bl,0x8f
     f2a:	e8 7c d7 4b 79       	call   0x794be6ab
     f2f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
     f36:	0d 2b 01 12 57       	or     eax,0x5712012b
     f3b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
     f3e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
     f42:	f3 1e                	repz (bad)
     f44:	41                   	rex.B
     f45:	f3 2f                	repz (bad)
     f47:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
     f4b:	77 d7                	ja     0xf24
     f4d:	93                   	xchg   ebx,eax
     f4e:	d4                   	(bad)
     f4f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     f55:	3f                   	(bad)
     f56:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
     f5a:	0e                   	(bad)
     f5b:	47 9e                	rex.RXB sahf
     f5d:	b7 32                	mov    bh,0x32
     f5f:	4e a0 fe 6a 15 6d 29 f9 b2 01 	rex.WRX movabs al,ds:0x1b2f9296d156afe
     f69:	00 00                	add    BYTE PTR [rax],al
     f6b:	00 03                	add    BYTE PTR [rbx],al
     f6d:	00 00                	add    BYTE PTR [rax],al
     f6f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0xf75
     f75:	00 00                	add    BYTE PTR [rax],al
     f77:	00 07                	add    BYTE PTR [rdi],al
     f79:	00 00                	add    BYTE PTR [rax],al
     f7b:	00 03                	add    BYTE PTR [rbx],al
     f7d:	00 00                	add    BYTE PTR [rax],al
     f7f:	00 05 00 00 00 01    	add    BYTE PTR [rip+0x1000000],al        # 0x1000f85
     f85:	00 00                	add    BYTE PTR [rax],al
     f87:	00 38                	add    BYTE PTR [rax],bh
     f89:	04 00                	add    al,0x0
	...
     f9f:	00 ba 00 00 00 20    	add    BYTE PTR [rdx+0x20000000],bh
     fa5:	40 00 00             	rex add BYTE PTR [rax],al
     fa8:	ba 00 00 00 24       	mov    edx,0x24000000
     fad:	40 00 00             	rex add BYTE PTR [rax],al
     fb0:	ba 00 00 00 28       	mov    edx,0x28000000
     fb5:	40 00 00             	rex add BYTE PTR [rax],al
     fb8:	ba 00 00 00 2c       	mov    edx,0x2c000000
     fbd:	40 00 00             	rex add BYTE PTR [rax],al
     fc0:	ba 00 00 00 30       	mov    edx,0x30000000
     fc5:	40 00 00             	rex add BYTE PTR [rax],al
     fc8:	ba 00 00 00 34       	mov    edx,0x34000000
     fcd:	40 00 00             	rex add BYTE PTR [rax],al
     fd0:	ba 00 00 00 38       	mov    edx,0x38000000
     fd5:	40 00 00             	rex add BYTE PTR [rax],al
     fd8:	bb 00 00 00 20       	mov    ebx,0x20000000
     fdd:	40 00 00             	rex add BYTE PTR [rax],al
     fe0:	bb 00 00 00 24       	mov    ebx,0x24000000
     fe5:	40 00 00             	rex add BYTE PTR [rax],al
     fe8:	bb 00 00 00 28       	mov    ebx,0x28000000
     fed:	40 00 00             	rex add BYTE PTR [rax],al
     ff0:	bb 00 00 00 2c       	mov    ebx,0x2c000000
     ff5:	40 00 00             	rex add BYTE PTR [rax],al
     ff8:	bb 00 00 00 30       	mov    ebx,0x30000000
     ffd:	40 00 00             	rex add BYTE PTR [rax],al
    1000:	bb 00 00 00 34       	mov    ebx,0x34000000
    1005:	40 00 00             	rex add BYTE PTR [rax],al
    1008:	bb 00 00 00 38       	mov    ebx,0x38000000
    100d:	40 00 00             	rex add BYTE PTR [rax],al
    1010:	bc 00 00 00 20       	mov    esp,0x20000000
    1015:	40 00 00             	rex add BYTE PTR [rax],al
    1018:	bc 00 00 00 24       	mov    esp,0x24000000
    101d:	40 00 00             	rex add BYTE PTR [rax],al
    1020:	bc 00 00 00 28       	mov    esp,0x28000000
    1025:	40 00 00             	rex add BYTE PTR [rax],al
    1028:	bc 00 00 00 2c       	mov    esp,0x2c000000
    102d:	40 00 00             	rex add BYTE PTR [rax],al
    1030:	bc 00 00 00 30       	mov    esp,0x30000000
    1035:	40 00 00             	rex add BYTE PTR [rax],al
    1038:	bc 00 00 00 34       	mov    esp,0x34000000
    103d:	40 00 00             	rex add BYTE PTR [rax],al
    1040:	bc 00 00 00 38       	mov    esp,0x38000000
    1045:	40 00 00             	rex add BYTE PTR [rax],al
    1048:	bc 00 00 00 3c       	mov    esp,0x3c000000
    104d:	40 00 00             	rex add BYTE PTR [rax],al
    1050:	bc 00 00 00 40       	mov    esp,0x40000000
    1055:	40 00 00             	rex add BYTE PTR [rax],al
    1058:	bc 00 00 00 44       	mov    esp,0x44000000
    105d:	40 00 00             	rex add BYTE PTR [rax],al
    1060:	bc 00 00 00 48       	mov    esp,0x48000000
    1065:	40 00 00             	rex add BYTE PTR [rax],al
    1068:	bc 00 00 00 4c       	mov    esp,0x4c000000
    106d:	40 00 00             	rex add BYTE PTR [rax],al
    1070:	bc 00 00 00 50       	mov    esp,0x50000000
    1075:	40 00 00             	rex add BYTE PTR [rax],al
    1078:	bc 00 00 00 54       	mov    esp,0x54000000
    107d:	40 00 00             	rex add BYTE PTR [rax],al
    1080:	bd 00 00 00 20       	mov    ebp,0x20000000
    1085:	40 00 00             	rex add BYTE PTR [rax],al
    1088:	bd 00 00 00 24       	mov    ebp,0x24000000
    108d:	40 00 00             	rex add BYTE PTR [rax],al
    1090:	bd 00 00 00 28       	mov    ebp,0x28000000
    1095:	40 00 00             	rex add BYTE PTR [rax],al
    1098:	bd 00 00 00 2c       	mov    ebp,0x2c000000
    109d:	40 00 00             	rex add BYTE PTR [rax],al
    10a0:	bd 00 00 00 30       	mov    ebp,0x30000000
    10a5:	40 00 00             	rex add BYTE PTR [rax],al
    10a8:	bd 00 00 00 34       	mov    ebp,0x34000000
    10ad:	40 00 00             	rex add BYTE PTR [rax],al
    10b0:	8f 00                	pop    QWORD PTR [rax]
    10b2:	00 00                	add    BYTE PTR [rax],al
    10b4:	20 40 00             	and    BYTE PTR [rax+0x0],al
    10b7:	00 8f 00 00 00 24    	add    BYTE PTR [rdi+0x24000000],cl
    10bd:	40 00 00             	rex add BYTE PTR [rax],al
    10c0:	8f 00                	pop    QWORD PTR [rax]
    10c2:	00 00                	add    BYTE PTR [rax],al
    10c4:	28 40 00             	sub    BYTE PTR [rax+0x0],al
    10c7:	00 8f 00 00 00 2c    	add    BYTE PTR [rdi+0x2c000000],cl
    10cd:	40 00 00             	rex add BYTE PTR [rax],al
    10d0:	8f 00                	pop    QWORD PTR [rax]
    10d2:	00 00                	add    BYTE PTR [rax],al
    10d4:	30 40 00             	xor    BYTE PTR [rax+0x0],al
    10d7:	00 8f 00 00 00 34    	add    BYTE PTR [rdi+0x34000000],cl
    10dd:	40 00 00             	rex add BYTE PTR [rax],al
    10e0:	8f 00                	pop    QWORD PTR [rax]
    10e2:	00 00                	add    BYTE PTR [rax],al
    10e4:	38 40 00             	cmp    BYTE PTR [rax+0x0],al
    10e7:	00 ba 00 00 00 3c    	add    BYTE PTR [rdx+0x3c000000],bh
    10ed:	40 00 00             	rex add BYTE PTR [rax],al
    10f0:	ba 00 00 00 40       	mov    edx,0x40000000
    10f5:	40 00 00             	rex add BYTE PTR [rax],al
    10f8:	ba 00 00 00 44       	mov    edx,0x44000000
    10fd:	40 00 00             	rex add BYTE PTR [rax],al
    1100:	ba 00 00 00 48       	mov    edx,0x48000000
    1105:	40 00 00             	rex add BYTE PTR [rax],al
    1108:	bb 00 00 00 3c       	mov    ebx,0x3c000000
    110d:	40 00 00             	rex add BYTE PTR [rax],al
    1110:	bb 00 00 00 40       	mov    ebx,0x40000000
    1115:	40 00 00             	rex add BYTE PTR [rax],al
    1118:	8f 00                	pop    QWORD PTR [rax]
    111a:	00 00                	add    BYTE PTR [rax],al
    111c:	3c 40                	cmp    al,0x40
    111e:	00 00                	add    BYTE PTR [rax],al
    1120:	bd 00 00 00 38       	mov    ebp,0x38000000
    1125:	40 00 00             	rex add BYTE PTR [rax],al
    1128:	bd 00 00 00 3c       	mov    ebp,0x3c000000
    112d:	40 00 00             	rex add BYTE PTR [rax],al
    1130:	bd 00 00 00 40       	mov    ebp,0x40000000
    1135:	40 00 00             	rex add BYTE PTR [rax],al
    1138:	bd 00 00 00 44       	mov    ebp,0x44000000
    113d:	40 00 00             	rex add BYTE PTR [rax],al
    1140:	bd 00 00 00 48       	mov    ebp,0x48000000
    1145:	40 00 00             	rex add BYTE PTR [rax],al
    1148:	8f 00                	pop    QWORD PTR [rax]
    114a:	00 00                	add    BYTE PTR [rax],al
    114c:	3c 40                	cmp    al,0x40
    114e:	00 00                	add    BYTE PTR [rax],al
    1150:	8f 00                	pop    QWORD PTR [rax]
    1152:	00 00                	add    BYTE PTR [rax],al
    1154:	40                   	rex
    1155:	40 00 00             	rex add BYTE PTR [rax],al
    1158:	8f 00                	pop    QWORD PTR [rax]
    115a:	00 00                	add    BYTE PTR [rax],al
    115c:	44                   	rex.R
    115d:	40 00 00             	rex add BYTE PTR [rax],al
    1160:	7f 00                	jg     0x1162
    1162:	00 00                	add    BYTE PTR [rax],al
    1164:	20 40 00             	and    BYTE PTR [rax+0x0],al
    1167:	00 7f 00             	add    BYTE PTR [rdi+0x0],bh
    116a:	00 00                	add    BYTE PTR [rax],al
    116c:	24 40                	and    al,0x40
    116e:	00 00                	add    BYTE PTR [rax],al
    1170:	7f 00                	jg     0x1172
    1172:	00 00                	add    BYTE PTR [rax],al
    1174:	28 40 00             	sub    BYTE PTR [rax+0x0],al
    1177:	00 7f 00             	add    BYTE PTR [rdi+0x0],bh
    117a:	00 00                	add    BYTE PTR [rax],al
    117c:	2c 40                	sub    al,0x40
    117e:	00 00                	add    BYTE PTR [rax],al
    1180:	7e 00                	jle    0x1182
    1182:	00 00                	add    BYTE PTR [rax],al
    1184:	20 40 00             	and    BYTE PTR [rax+0x0],al
    1187:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
    118a:	00 00                	add    BYTE PTR [rax],al
    118c:	24 40                	and    al,0x40
    118e:	00 00                	add    BYTE PTR [rax],al
    1190:	7e 00                	jle    0x1192
    1192:	00 00                	add    BYTE PTR [rax],al
    1194:	28 40 00             	sub    BYTE PTR [rax+0x0],al
    1197:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
    119a:	00 00                	add    BYTE PTR [rax],al
    119c:	2c 40                	sub    al,0x40
    119e:	00 00                	add    BYTE PTR [rax],al
    11a0:	7d 00                	jge    0x11a2
    11a2:	00 00                	add    BYTE PTR [rax],al
    11a4:	20 40 00             	and    BYTE PTR [rax+0x0],al
    11a7:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
    11aa:	00 00                	add    BYTE PTR [rax],al
    11ac:	24 40                	and    al,0x40
    11ae:	00 00                	add    BYTE PTR [rax],al
    11b0:	7d 00                	jge    0x11b2
    11b2:	00 00                	add    BYTE PTR [rax],al
    11b4:	28 40 00             	sub    BYTE PTR [rax+0x0],al
    11b7:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
    11ba:	00 00                	add    BYTE PTR [rax],al
    11bc:	2c 40                	sub    al,0x40
    11be:	00 00                	add    BYTE PTR [rax],al
    11c0:	4c 16                	rex.WR (bad)
    11c2:	00 00                	add    BYTE PTR [rax],al
    11c4:	00 00                	add    BYTE PTR [rax],al
    11c6:	00 00                	add    BYTE PTR [rax],al
    11c8:	18 00                	sbb    BYTE PTR [rax],al
    11ca:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    11cd:	00 00                	add    BYTE PTR [rax],al
    11cf:	00 50 08             	add    BYTE PTR [rax+0x8],dl
    11d2:	00 00                	add    BYTE PTR [rax],al
    11d4:	00 00                	add    BYTE PTR [rax],al
    11d6:	00 00                	add    BYTE PTR [rax],al
    11d8:	01 00                	add    DWORD PTR [rax],eax
    11da:	00 00                	add    BYTE PTR [rax],al
    11dc:	00 00                	add    BYTE PTR [rax],al
    11de:	00 00                	add    BYTE PTR [rax],al
    11e0:	44 16                	rex.R (bad)
    11e2:	00 00                	add    BYTE PTR [rax],al
    11e4:	00 00                	add    BYTE PTR [rax],al
    11e6:	00 00                	add    BYTE PTR [rax],al
    11e8:	18 00                	sbb    BYTE PTR [rax],al
    11ea:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    11ed:	00 00                	add    BYTE PTR [rax],al
    11ef:	00 58 08             	add    BYTE PTR [rax+0x8],bl
    11f2:	00 00                	add    BYTE PTR [rax],al
    11f4:	00 00                	add    BYTE PTR [rax],al
    11f6:	00 00                	add    BYTE PTR [rax],al
    11f8:	02 00                	add    al,BYTE PTR [rax]
    11fa:	00 00                	add    BYTE PTR [rax],al
    11fc:	00 00                	add    BYTE PTR [rax],al
    11fe:	00 00                	add    BYTE PTR [rax],al
    1200:	3c 16                	cmp    al,0x16
	...
    121e:	00 00                	add    BYTE PTR [rax],al
    1220:	34 16                	xor    al,0x16
	...
    123e:	00 00                	add    BYTE PTR [rax],al
    1240:	2c 16                	sub    al,0x16
	...
    125e:	00 00                	add    BYTE PTR [rax],al
    1260:	24 16                	and    al,0x16
	...
    127e:	00 00                	add    BYTE PTR [rax],al
    1280:	1c 16                	sbb    al,0x16
	...
    129e:	00 00                	add    BYTE PTR [rax],al
    12a0:	14 16                	adc    al,0x16
	...
    12be:	00 00                	add    BYTE PTR [rax],al
    12c0:	10 16                	adc    BYTE PTR [rsi],dl
    12c2:	00 00                	add    BYTE PTR [rax],al
    12c4:	00 00                	add    BYTE PTR [rax],al
    12c6:	00 00                	add    BYTE PTR [rax],al
    12c8:	0c 00                	or     al,0x0
    12ca:	08 04 00             	or     BYTE PTR [rax+rax*1],al
    12cd:	00 00                	add    BYTE PTR [rax],al
    12cf:	00 68 08             	add    BYTE PTR [rax+0x8],ch
    12d2:	00 00                	add    BYTE PTR [rax],al
    12d4:	00 00                	add    BYTE PTR [rax],al
    12d6:	00 00                	add    BYTE PTR [rax],al
    12d8:	04 00                	add    al,0x0
    12da:	00 00                	add    BYTE PTR [rax],al
    12dc:	00 00                	add    BYTE PTR [rax],al
    12de:	00 00                	add    BYTE PTR [rax],al
    12e0:	08 16                	or     BYTE PTR [rsi],dl
	...
    12fe:	00 00                	add    BYTE PTR [rax],al
    1300:	04 16                	add    al,0x16
	...
    130a:	0a 04 00             	or     al,BYTE PTR [rax+rax*1]
    130d:	00 00                	add    BYTE PTR [rax],al
    130f:	00 a0 08 00 00 00    	add    BYTE PTR [rax+0x8],ah
    1315:	00 00                	add    BYTE PTR [rax],al
    1317:	00 09                	add    BYTE PTR [rcx],cl
	...
    1321:	16                   	(bad)
	...
    132a:	0b 04 00             	or     eax,DWORD PTR [rax+rax*1]
    132d:	00 00                	add    BYTE PTR [rax],al
    132f:	00 f0                	add    al,dh
    1331:	08 00                	or     BYTE PTR [rax],al
    1333:	00 00                	add    BYTE PTR [rax],al
    1335:	00 00                	add    BYTE PTR [rax],al
    1337:	00 08                	add    BYTE PTR [rax],cl
    1339:	00 00                	add    BYTE PTR [rax],al
    133b:	00 00                	add    BYTE PTR [rax],al
    133d:	00 00                	add    BYTE PTR [rax],al
    133f:	00 fc                	add    ah,bh
    1341:	15 00 00 00 00       	adc    eax,0x0
    1346:	00 00                	add    BYTE PTR [rax],al
    1348:	00 00                	add    BYTE PTR [rax],al
    134a:	0c 04                	or     al,0x4
    134c:	00 00                	add    BYTE PTR [rax],al
    134e:	00 00                	add    BYTE PTR [rax],al
    1350:	e0 09                	loopne 0x135b
    1352:	00 00                	add    BYTE PTR [rax],al
    1354:	00 00                	add    BYTE PTR [rax],al
    1356:	00 00                	add    BYTE PTR [rax],al
    1358:	0b 00                	or     eax,DWORD PTR [rax]
    135a:	00 00                	add    BYTE PTR [rax],al
    135c:	00 00                	add    BYTE PTR [rax],al
    135e:	00 00                	add    BYTE PTR [rax],al
    1360:	f4                   	hlt
    1361:	15 00 00 00 00       	adc    eax,0x0
    1366:	00 00                	add    BYTE PTR [rax],al
    1368:	00 00                	add    BYTE PTR [rax],al
    136a:	0d 04 00 00 00       	or     eax,0x4
    136f:	00 30                	add    BYTE PTR [rax],dh
    1371:	09 00                	or     DWORD PTR [rax],eax
    1373:	00 00                	add    BYTE PTR [rax],al
    1375:	00 00                	add    BYTE PTR [rax],al
    1377:	00 09                	add    BYTE PTR [rcx],cl
    1379:	00 00                	add    BYTE PTR [rax],al
    137b:	00 00                	add    BYTE PTR [rax],al
    137d:	00 00                	add    BYTE PTR [rax],al
    137f:	00 ec                	add    ah,ch
    1381:	15 00 00 00 00       	adc    eax,0x0
    1386:	00 00                	add    BYTE PTR [rax],al
    1388:	00 00                	add    BYTE PTR [rax],al
    138a:	0e                   	(bad)
    138b:	04 00                	add    al,0x0
    138d:	00 00                	add    BYTE PTR [rax],al
    138f:	00 78 09             	add    BYTE PTR [rax+0x9],bh
    1392:	00 00                	add    BYTE PTR [rax],al
    1394:	00 00                	add    BYTE PTR [rax],al
    1396:	00 00                	add    BYTE PTR [rax],al
    1398:	06                   	(bad)
    1399:	00 00                	add    BYTE PTR [rax],al
    139b:	00 00                	add    BYTE PTR [rax],al
    139d:	00 00                	add    BYTE PTR [rax],al
    139f:	00 4c 16 00          	add    BYTE PTR [rsi+rdx*1+0x0],cl
    13a3:	00 00                	add    BYTE PTR [rax],al
    13a5:	00 00                	add    BYTE PTR [rax],al
    13a7:	00 18                	add    BYTE PTR [rax],bl
    13a9:	00 00                	add    BYTE PTR [rax],al
    13ab:	03 00                	add    eax,DWORD PTR [rax]
    13ad:	00 00                	add    BYTE PTR [rax],al
    13af:	00 50 08             	add    BYTE PTR [rax+0x8],dl
    13b2:	00 00                	add    BYTE PTR [rax],al
    13b4:	00 00                	add    BYTE PTR [rax],al
    13b6:	00 00                	add    BYTE PTR [rax],al
    13b8:	01 00                	add    DWORD PTR [rax],eax
    13ba:	00 00                	add    BYTE PTR [rax],al
    13bc:	00 00                	add    BYTE PTR [rax],al
    13be:	00 00                	add    BYTE PTR [rax],al
    13c0:	44 16                	rex.R (bad)
    13c2:	00 00                	add    BYTE PTR [rax],al
    13c4:	00 00                	add    BYTE PTR [rax],al
    13c6:	00 00                	add    BYTE PTR [rax],al
    13c8:	18 00                	sbb    BYTE PTR [rax],al
    13ca:	01 03                	add    DWORD PTR [rbx],eax
    13cc:	00 00                	add    BYTE PTR [rax],al
    13ce:	00 00                	add    BYTE PTR [rax],al
    13d0:	58                   	pop    rax
    13d1:	08 00                	or     BYTE PTR [rax],al
    13d3:	00 00                	add    BYTE PTR [rax],al
    13d5:	00 00                	add    BYTE PTR [rax],al
    13d7:	00 02                	add    BYTE PTR [rdx],al
    13d9:	00 00                	add    BYTE PTR [rax],al
    13db:	00 00                	add    BYTE PTR [rax],al
    13dd:	00 00                	add    BYTE PTR [rax],al
    13df:	00 3c 16             	add    BYTE PTR [rsi+rdx*1],bh
	...
    13fe:	00 00                	add    BYTE PTR [rax],al
    1400:	34 16                	xor    al,0x16
	...
    141e:	00 00                	add    BYTE PTR [rax],al
    1420:	2c 16                	sub    al,0x16
	...
    143e:	00 00                	add    BYTE PTR [rax],al
    1440:	24 16                	and    al,0x16
	...
    145e:	00 00                	add    BYTE PTR [rax],al
    1460:	1c 16                	sbb    al,0x16
	...
    147e:	00 00                	add    BYTE PTR [rax],al
    1480:	14 16                	adc    al,0x16
	...
    149e:	00 00                	add    BYTE PTR [rax],al
    14a0:	e4 15                	in     al,0x15
    14a2:	00 00                	add    BYTE PTR [rax],al
    14a4:	00 00                	add    BYTE PTR [rax],al
    14a6:	00 00                	add    BYTE PTR [rax],al
    14a8:	0f 00 08             	str    WORD PTR [rax]
    14ab:	03 00                	add    eax,DWORD PTR [rax]
    14ad:	00 00                	add    BYTE PTR [rax],al
    14af:	00 88 08 00 00 00    	add    BYTE PTR [rax+0x8],cl
    14b5:	00 00                	add    BYTE PTR [rax],al
    14b7:	00 03                	add    BYTE PTR [rbx],al
    14b9:	00 00                	add    BYTE PTR [rax],al
    14bb:	00 00                	add    BYTE PTR [rax],al
    14bd:	00 00                	add    BYTE PTR [rax],al
    14bf:	00 dc                	add    ah,bl
    14c1:	15 00 00 00 00       	adc    eax,0x0
	...
    14de:	00 00                	add    BYTE PTR [rax],al
    14e0:	d4                   	(bad)
    14e1:	15 00 00 00 00       	adc    eax,0x0
	...
    14fe:	00 00                	add    BYTE PTR [rax],al
    1500:	10 16                	adc    BYTE PTR [rsi],dl
    1502:	00 00                	add    BYTE PTR [rax],al
    1504:	00 00                	add    BYTE PTR [rax],al
    1506:	00 00                	add    BYTE PTR [rax],al
    1508:	0c 00                	or     al,0x0
    150a:	0b 03                	or     eax,DWORD PTR [rbx]
    150c:	00 00                	add    BYTE PTR [rax],al
    150e:	00 00                	add    BYTE PTR [rax],al
    1510:	68 08 00 00 00       	push   0x8
    1515:	00 00                	add    BYTE PTR [rax],al
    1517:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    151a:	00 00                	add    BYTE PTR [rax],al
    151c:	00 00                	add    BYTE PTR [rax],al
    151e:	00 00                	add    BYTE PTR [rax],al
    1520:	08 16                	or     BYTE PTR [rsi],dl
	...
    153e:	00 00                	add    BYTE PTR [rax],al
    1540:	04 16                	add    al,0x16
	...
    154a:	0d 03 00 00 00       	or     eax,0x3
    154f:	00 a0 08 00 00 00    	add    BYTE PTR [rax+0x8],ah
    1555:	00 00                	add    BYTE PTR [rax],al
    1557:	00 09                	add    BYTE PTR [rcx],cl
	...
    1561:	16                   	(bad)
	...
    156a:	0e                   	(bad)
    156b:	03 00                	add    eax,DWORD PTR [rax]
    156d:	00 00                	add    BYTE PTR [rax],al
    156f:	00 f0                	add    al,dh
    1571:	08 00                	or     BYTE PTR [rax],al
    1573:	00 00                	add    BYTE PTR [rax],al
    1575:	00 00                	add    BYTE PTR [rax],al
    1577:	00 08                	add    BYTE PTR [rax],cl
    1579:	00 00                	add    BYTE PTR [rax],al
    157b:	00 00                	add    BYTE PTR [rax],al
    157d:	00 00                	add    BYTE PTR [rax],al
    157f:	00 fc                	add    ah,bh
    1581:	15 00 00 00 00       	adc    eax,0x0
    1586:	00 00                	add    BYTE PTR [rax],al
    1588:	00 00                	add    BYTE PTR [rax],al
    158a:	0f 03 00             	lsl    eax,WORD PTR [rax]
    158d:	00 00                	add    BYTE PTR [rax],al
    158f:	00 e0                	add    al,ah
    1591:	09 00                	or     DWORD PTR [rax],eax
    1593:	00 00                	add    BYTE PTR [rax],al
    1595:	00 00                	add    BYTE PTR [rax],al
    1597:	00 0b                	add    BYTE PTR [rbx],cl
    1599:	00 00                	add    BYTE PTR [rax],al
    159b:	00 00                	add    BYTE PTR [rax],al
    159d:	00 00                	add    BYTE PTR [rax],al
    159f:	00 f4                	add    ah,dh
    15a1:	15 00 00 00 00       	adc    eax,0x0
    15a6:	00 00                	add    BYTE PTR [rax],al
    15a8:	00 00                	add    BYTE PTR [rax],al
    15aa:	10 03                	adc    BYTE PTR [rbx],al
    15ac:	00 00                	add    BYTE PTR [rax],al
    15ae:	00 00                	add    BYTE PTR [rax],al
    15b0:	30 09                	xor    BYTE PTR [rcx],cl
    15b2:	00 00                	add    BYTE PTR [rax],al
    15b4:	00 00                	add    BYTE PTR [rax],al
    15b6:	00 00                	add    BYTE PTR [rax],al
    15b8:	09 00                	or     DWORD PTR [rax],eax
	...
    15c6:	00 00                	add    BYTE PTR [rax],al
    15c8:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    15cc:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
    15d0:	00 00                	add    BYTE PTR [rax],al
    15d2:	00 00                	add    BYTE PTR [rax],al
    15d4:	47 50                	rex.RXB push r8
    15d6:	50                   	push   rax
    15d7:	5f                   	pop    rdi
    15d8:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    15db:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    15de:	50                   	push   rax
    15df:	5f                   	pop    rdi
    15e0:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    15e3:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    15e6:	50                   	push   rax
    15e7:	5f                   	pop    rdi
    15e8:	49 00 00             	rex.WB add BYTE PTR [r8],al
    15eb:	00 48 56             	add    BYTE PTR [rax+0x56],cl
    15ee:	4d                   	rex.WRB
    15ef:	4f 53                	rex.WRXB push r11
    15f1:	00 00                	add    BYTE PTR [rax],al
    15f3:	00 4a 54             	add    BYTE PTR [rdx+0x54],cl
    15f6:	41                   	rex.B
    15f7:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    15fa:	00 00                	add    BYTE PTR [rax],al
    15fc:	43 50                	rex.XB push r8
    15fe:	55                   	push   rbp
    15ff:	00 41 5a             	add    BYTE PTR [rcx+0x5a],al
    1602:	41 00 53 50          	add    BYTE PTR [r11+0x50],dl
    1606:	49 00 56 47          	rex.WB add BYTE PTR [r14+0x47],dl
    160a:	50                   	push   rax
    160b:	49                   	rex.WB
    160c:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    160f:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    1612:	44 00 47 50          	add    BYTE PTR [rdi+0x50],r8b
    1616:	50                   	push   rax
    1617:	5f                   	pop    rdi
    1618:	48 00 00             	rex.W add BYTE PTR [rax],al
    161b:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    161e:	50                   	push   rax
    161f:	5f                   	pop    rdi
    1620:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    1623:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    1626:	50                   	push   rax
    1627:	5f                   	pop    rdi
    1628:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    162b:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    162e:	50                   	push   rax
    162f:	5f                   	pop    rdi
    1630:	45 00 00             	add    BYTE PTR [r8],r8b
    1633:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    1636:	50                   	push   rax
    1637:	5f                   	pop    rdi
    1638:	44 00 00             	add    BYTE PTR [rax],r8b
    163b:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    163e:	50                   	push   rax
    163f:	5f                   	pop    rdi
    1640:	43 00 00             	rex.XB add BYTE PTR [r8],al
    1643:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    1646:	50                   	push   rax
    1647:	5f                   	pop    rdi
    1648:	42 00 00             	rex.X add BYTE PTR [rax],al
    164b:	00 47 50             	add    BYTE PTR [rdi+0x50],al
    164e:	50                   	push   rax
    164f:	5f                   	pop    rdi
    1650:	41 00 00             	add    BYTE PTR [r8],al
    1653:	00 00                	add    BYTE PTR [rax],al
    1655:	00 00                	add    BYTE PTR [rax],al
    1657:	00 54 52 49          	add    BYTE PTR [rdx+rdx*2+0x49],dl
    165b:	47                   	rex.RXB
    165c:	47                   	rex.RXB
    165d:	45 52                	rex.RB push r10
    165f:	5f                   	pop    rdi
    1660:	4f 55                	rex.WRXB push r13
    1662:	54                   	push   rsp
    1663:	00 00                	add    BYTE PTR [rax],al
    1665:	00 00                	add    BYTE PTR [rax],al
    1667:	00 54 52 49          	add    BYTE PTR [rdx+rdx*2+0x49],dl
    166b:	47                   	rex.RXB
    166c:	47                   	rex.RXB
    166d:	45 52                	rex.RB push r10
    166f:	5f                   	pop    rdi
    1670:	49                   	rex.WB
    1671:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    1674:	00 00                	add    BYTE PTR [rax],al
    1676:	00 00                	add    BYTE PTR [rax],al
    1678:	50                   	push   rax
    1679:	4d 5f                	rex.WRB pop r15
    167b:	44                   	rex.R
    167c:	4f 57                	rex.WRXB push r15
    167e:	4e 00 50 4c          	rex.WRX add BYTE PTR [rax+0x4c],r10b
    1682:	54                   	push   rsp
    1683:	52                   	push   rdx
    1684:	53                   	push   rbx
    1685:	54                   	push   rsp
    1686:	5f                   	pop    rdi
    1687:	43 50                	rex.XB push r8
    1689:	55                   	push   rbp
    168a:	42 00 00             	rex.X add BYTE PTR [rax],al
    168d:	00 00                	add    BYTE PTR [rax],al
    168f:	00 54 48 52          	add    BYTE PTR [rax+rcx*2+0x52],dl
    1693:	4d 54                	rex.WRB push r12
    1695:	52                   	push   rdx
    1696:	49 50                	rex.WB push r8
    1698:	42 00 00             	rex.X add BYTE PTR [rax],al
    169b:	00 00                	add    BYTE PTR [rax],al
    169d:	00 00                	add    BYTE PTR [rax],al
    169f:	00 43 50             	add    BYTE PTR [rbx+0x50],al
    16a2:	55                   	push   rbp
    16a3:	50                   	push   rax
    16a4:	57                   	push   rdi
    16a5:	52                   	push   rdx
    16a6:	47                   	rex.RXB
    16a7:	44 00 00             	add    BYTE PTR [rax],r8b
    16aa:	00 00                	add    BYTE PTR [rax],al
    16ac:	50                   	push   rax
    16ad:	45                   	rex.RB
    16ae:	43                   	rex.XB
    16af:	49 00 00             	rex.WB add BYTE PTR [r8],al
    16b2:	00 00                	add    BYTE PTR [rax],al
    16b4:	00 00                	add    BYTE PTR [rax],al
    16b6:	00 00                	add    BYTE PTR [rax],al
    16b8:	50                   	push   rax
    16b9:	4d 5f                	rex.WRB pop r15
    16bb:	53                   	push   rbx
    16bc:	59                   	pop    rcx
    16bd:	4e                   	rex.WRX
    16be:	43 00 48 44          	rex.XB add BYTE PTR [r8+0x44],cl
    16c2:	41                   	rex.B
    16c3:	43 50                	rex.XB push r8
    16c5:	55                   	push   rbp
    16c6:	5f                   	pop    rdi
    16c7:	53                   	push   rbx
    16c8:	43                   	rex.XB
    16c9:	4c                   	rex.WR
    16ca:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    16cd:	00 00                	add    BYTE PTR [rax],al
    16cf:	00 48 44             	add    BYTE PTR [rax+0x44],cl
    16d2:	41                   	rex.B
    16d3:	43 50                	rex.XB push r8
    16d5:	55                   	push   rbp
    16d6:	5f                   	pop    rdi
    16d7:	53                   	push   rbx
    16d8:	44                   	rex.R
    16d9:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    16dc:	00 00                	add    BYTE PTR [rax],al
    16de:	00 00                	add    BYTE PTR [rax],al
    16e0:	48                   	rex.W
    16e1:	44                   	rex.R
    16e2:	41                   	rex.B
    16e3:	43 50                	rex.XB push r8
    16e5:	55                   	push   rbp
    16e6:	5f                   	pop    rdi
    16e7:	53                   	push   rbx
    16e8:	44                   	rex.R
    16e9:	49 00 00             	rex.WB add BYTE PTR [r8],al
    16ec:	00 00                	add    BYTE PTR [rax],al
    16ee:	00 00                	add    BYTE PTR [rax],al
    16f0:	48 56                	rex.W push rsi
    16f2:	4d                   	rex.WRB
    16f3:	4f 53                	rex.WRXB push r11
    16f5:	5f                   	pop    rdi
    16f6:	4d                   	rex.WRB
    16f7:	4c                   	rex.WR
    16f8:	4b 5f                	rex.WXB pop r15
    16fa:	52                   	push   rdx
    16fb:	53                   	push   rbx
    16fc:	54                   	push   rsp
    16fd:	42 00 00             	rex.X add BYTE PTR [rax],al
    1700:	48 56                	rex.W push rsi
    1702:	4d                   	rex.WRB
    1703:	4f 53                	rex.WRXB push r11
    1705:	5f                   	pop    rdi
    1706:	53                   	push   rbx
    1707:	59                   	pop    rcx
    1708:	53                   	push   rbx
    1709:	5f                   	pop    rdi
    170a:	52                   	push   rdx
    170b:	45 53                	rex.RB push r11
    170d:	45 54                	rex.RB push r12
    170f:	42 00 00             	rex.X add BYTE PTR [rax],al
    1712:	00 00                	add    BYTE PTR [rax],al
    1714:	00 00                	add    BYTE PTR [rax],al
    1716:	00 00                	add    BYTE PTR [rax],al
    1718:	48 56                	rex.W push rsi
    171a:	4d                   	rex.WRB
    171b:	4f 53                	rex.WRXB push r11
    171d:	5f                   	pop    rdi
    171e:	53                   	push   rbx
    171f:	59                   	pop    rcx
    1720:	53                   	push   rbx
    1721:	5f                   	pop    rdi
    1722:	50                   	push   rax
    1723:	57                   	push   rdi
    1724:	52                   	push   rdx
    1725:	4f                   	rex.WRXB
    1726:	4b 00 48 56          	rex.WXB add BYTE PTR [r8+0x56],cl
    172a:	4d                   	rex.WRB
    172b:	4f 53                	rex.WRXB push r11
    172d:	5f                   	pop    rdi
    172e:	4c 5f                	rex.WR pop rdi
    1730:	56                   	push   rsi
    1731:	44                   	rex.R
    1732:	44                   	rex.R
    1733:	45                   	rex.RB
    1734:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    1737:	00 48 56             	add    BYTE PTR [rax+0x56],cl
    173a:	4d                   	rex.WRB
    173b:	4f 53                	rex.WRXB push r11
    173d:	5f                   	pop    rdi
    173e:	4c 5f                	rex.WR pop rdi
    1740:	42                   	rex.X
    1741:	4b                   	rex.WXB
    1742:	4c                   	rex.WR
    1743:	43 54                	rex.XB push r12
    1745:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    1748:	48 56                	rex.W push rsi
    174a:	4d                   	rex.WRB
    174b:	4f 53                	rex.WRXB push r11
    174d:	5f                   	pop    rdi
    174e:	4c 5f                	rex.WR pop rdi
    1750:	42                   	rex.X
    1751:	4b                   	rex.WXB
    1752:	4c 54                	rex.WR push rsp
    1754:	45                   	rex.RB
    1755:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    1758:	49 54                	rex.WB push r12
    175a:	50                   	push   rax
    175b:	5f                   	pop    rdi
    175c:	50                   	push   rax
    175d:	4d                   	rex.WRB
    175e:	4f                   	rex.WRXB
    175f:	44                   	rex.R
    1760:	45 00 00             	add    BYTE PTR [r8],r8b
    1763:	00 00                	add    BYTE PTR [rax],al
    1765:	00 00                	add    BYTE PTR [rax],al
    1767:	00 4a 54             	add    BYTE PTR [rdx+0x54],cl
    176a:	41                   	rex.B
    176b:	47 5f                	rex.RXB pop r15
    176d:	54                   	push   rsp
    176e:	43                   	rex.XB
    176f:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    1772:	00 00                	add    BYTE PTR [rax],al
    1774:	00 00                	add    BYTE PTR [rax],al
    1776:	00 00                	add    BYTE PTR [rax],al
    1778:	4a 54                	rex.WX push rsp
    177a:	41                   	rex.B
    177b:	47 5f                	rex.RXB pop r15
    177d:	54                   	push   rsp
    177e:	4d 53                	rex.WRB push r11
	...
    1788:	4a 54                	rex.WX push rsp
    178a:	41                   	rex.B
    178b:	47 5f                	rex.RXB pop r15
    178d:	54                   	push   rsp
    178e:	44                   	rex.R
    178f:	49 00 00             	rex.WB add BYTE PTR [r8],al
    1792:	00 00                	add    BYTE PTR [rax],al
    1794:	00 00                	add    BYTE PTR [rax],al
    1796:	00 00                	add    BYTE PTR [rax],al
    1798:	43 50                	rex.XB push r8
    179a:	55                   	push   rbp
    179b:	5f                   	pop    rdi
    179c:	54                   	push   rsp
    179d:	52                   	push   rdx
    179e:	53                   	push   rbx
    179f:	54                   	push   rsp
    17a0:	42 00 00             	rex.X add BYTE PTR [rax],al
    17a3:	00 50 52             	add    BYTE PTR [rax+0x52],dl
    17a6:	45 51                	rex.RB push r9
    17a8:	42 00 00             	rex.X add BYTE PTR [rax],al
    17ab:	00 50 52             	add    BYTE PTR [rax+0x52],dl
    17ae:	44 59                	rex.R pop rcx
    17b0:	42 00 00             	rex.X add BYTE PTR [rax],al
    17b3:	00 4a 54             	add    BYTE PTR [rdx+0x54],cl
    17b6:	41                   	rex.B
    17b7:	47 58                	rex.RXB pop r8
    17b9:	00 00                	add    BYTE PTR [rax],al
    17bb:	00 00                	add    BYTE PTR [rax],al
    17bd:	00 00                	add    BYTE PTR [rax],al
    17bf:	00 4a 54             	add    BYTE PTR [rdx+0x54],cl
    17c2:	41                   	rex.B
    17c3:	47 5f                	rex.RXB pop r15
    17c5:	54                   	push   rsp
    17c6:	44                   	rex.R
    17c7:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    17ca:	00 00                	add    BYTE PTR [rax],al
    17cc:	00 00                	add    BYTE PTR [rax],al
    17ce:	00 00                	add    BYTE PTR [rax],al
    17d0:	53                   	push   rbx
    17d1:	53                   	push   rbx
    17d2:	50                   	push   rax
    17d3:	31 5f 54             	xor    DWORD PTR [rdi+0x54],ebx
    17d6:	58                   	pop    rax
    17d7:	44 00 00             	add    BYTE PTR [rax],r8b
    17da:	00 00                	add    BYTE PTR [rax],al
    17dc:	00 00                	add    BYTE PTR [rax],al
    17de:	00 00                	add    BYTE PTR [rax],al
    17e0:	53                   	push   rbx
    17e1:	53                   	push   rbx
    17e2:	50                   	push   rax
    17e3:	31 5f 53             	xor    DWORD PTR [rdi+0x53],ebx
    17e6:	46 52                	rex.RX push rdx
    17e8:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    17eb:	00 00                	add    BYTE PTR [rax],al
    17ed:	00 00                	add    BYTE PTR [rax],al
    17ef:	00 48 44             	add    BYTE PTR [rax+0x44],cl
    17f2:	41 5f                	pop    r15
    17f4:	53                   	push   rbx
    17f5:	44                   	rex.R
    17f6:	49 5f                	rex.WB pop r15
    17f8:	31 00                	xor    DWORD PTR [rax],eax
    17fa:	00 00                	add    BYTE PTR [rax],al
    17fc:	00 00                	add    BYTE PTR [rax],al
    17fe:	00 00                	add    BYTE PTR [rax],al
    1800:	48                   	rex.W
    1801:	44                   	rex.R
    1802:	41 5f                	pop    r15
    1804:	53                   	push   rbx
    1805:	44                   	rex.R
    1806:	49 5f                	rex.WB pop r15
    1808:	30 00                	xor    BYTE PTR [rax],al
    180a:	00 00                	add    BYTE PTR [rax],al
    180c:	00 00                	add    BYTE PTR [rax],al
    180e:	00 00                	add    BYTE PTR [rax],al
    1810:	48                   	rex.W
    1811:	44                   	rex.R
    1812:	41 5f                	pop    r15
    1814:	53                   	push   rbx
    1815:	44                   	rex.R
    1816:	4f 00 48 44          	rex.WRXB add BYTE PTR [r8+0x44],r9b
    181a:	41 5f                	pop    r15
    181c:	53                   	push   rbx
    181d:	59                   	pop    rcx
    181e:	4e                   	rex.WRX
    181f:	43 00 00             	rex.XB add BYTE PTR [r8],al
    1822:	00 00                	add    BYTE PTR [rax],al
    1824:	00 00                	add    BYTE PTR [rax],al
    1826:	00 00                	add    BYTE PTR [rax],al
    1828:	48                   	rex.W
    1829:	44                   	rex.R
    182a:	41 5f                	pop    r15
    182c:	52                   	push   rdx
    182d:	53                   	push   rbx
    182e:	54                   	push   rsp
    182f:	42 00 00             	rex.X add BYTE PTR [rax],al
    1832:	00 00                	add    BYTE PTR [rax],al
    1834:	00 00                	add    BYTE PTR [rax],al
    1836:	00 00                	add    BYTE PTR [rax],al
    1838:	48                   	rex.W
    1839:	44                   	rex.R
    183a:	41 5f                	pop    r15
    183c:	42                   	rex.X
    183d:	43                   	rex.XB
    183e:	4c                   	rex.WR
    183f:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    1842:	00 00                	add    BYTE PTR [rax],al
    1844:	00 00                	add    BYTE PTR [rax],al
    1846:	00 00                	add    BYTE PTR [rax],al
    1848:	53                   	push   rbx
    1849:	50                   	push   rax
    184a:	49 30 5f 43          	rex.WB xor BYTE PTR [r15+0x43],bl
    184e:	4c                   	rex.WR
    184f:	4b 5f                	rex.WXB pop r15
    1851:	4c                   	rex.WR
    1852:	4f                   	rex.WRXB
    1853:	4f 50                	rex.WRXB push r8
    1855:	42                   	rex.X
    1856:	4b 00 53 50          	rex.WXB add BYTE PTR [r11+0x50],dl
    185a:	49 30 5f 43          	rex.WB xor BYTE PTR [r15+0x43],bl
    185e:	4c                   	rex.WR
    185f:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    1862:	00 00                	add    BYTE PTR [rax],al
    1864:	00 00                	add    BYTE PTR [rax],al
    1866:	00 00                	add    BYTE PTR [rax],al
    1868:	53                   	push   rbx
    1869:	50                   	push   rax
    186a:	49 30 5f 46          	rex.WB xor BYTE PTR [r15+0x46],bl
    186e:	4c                   	rex.WR
    186f:	41 53                	push   r11
    1871:	48 5f                	rex.W pop rdi
    1873:	31 5f 43             	xor    DWORD PTR [rdi+0x43],ebx
    1876:	53                   	push   rbx
    1877:	42 00 00             	rex.X add BYTE PTR [rax],al
    187a:	00 00                	add    BYTE PTR [rax],al
    187c:	00 00                	add    BYTE PTR [rax],al
    187e:	00 00                	add    BYTE PTR [rax],al
    1880:	53                   	push   rbx
    1881:	50                   	push   rax
    1882:	49 30 5f 46          	rex.WB xor BYTE PTR [r15+0x46],bl
    1886:	4c                   	rex.WR
    1887:	41 53                	push   r11
    1889:	48 5f                	rex.W pop rdi
    188b:	30 5f 43             	xor    BYTE PTR [rdi+0x43],bl
    188e:	53                   	push   rbx
    188f:	42 00 00             	rex.X add BYTE PTR [rax],al
    1892:	00 00                	add    BYTE PTR [rax],al
    1894:	00 00                	add    BYTE PTR [rax],al
    1896:	00 00                	add    BYTE PTR [rax],al
    1898:	53                   	push   rbx
    1899:	50                   	push   rax
    189a:	49 30 5f 54          	rex.WB xor BYTE PTR [r15+0x54],bl
    189e:	50                   	push   rax
    189f:	4d 5f                	rex.WRB pop r15
    18a1:	43 53                	rex.XB push r11
    18a3:	42 00 00             	rex.X add BYTE PTR [rax],al
    18a6:	00 00                	add    BYTE PTR [rax],al
    18a8:	53                   	push   rbx
    18a9:	50                   	push   rax
    18aa:	49 30 5f 4d          	rex.WB xor BYTE PTR [r15+0x4d],bl
    18ae:	4f 53                	rex.WRXB push r11
    18b0:	49 5f                	rex.WB pop r15
    18b2:	49                   	rex.WB
    18b3:	4f 5f                	rex.WRXB pop r15
    18b5:	31 00                	xor    DWORD PTR [rax],eax
    18b7:	00 53 50             	add    BYTE PTR [rbx+0x50],dl
    18ba:	49 30 5f 4d          	rex.WB xor BYTE PTR [r15+0x4d],bl
    18be:	4f 53                	rex.WRXB push r11
    18c0:	49 5f                	rex.WB pop r15
    18c2:	49                   	rex.WB
    18c3:	4f 5f                	rex.WRXB pop r15
    18c5:	30 00                	xor    BYTE PTR [rax],al
    18c7:	00 53 50             	add    BYTE PTR [rbx+0x50],dl
    18ca:	49 30 5f 49          	rex.WB xor BYTE PTR [r15+0x49],bl
    18ce:	4f 5f                	rex.WRXB pop r15
    18d0:	33 00                	xor    eax,DWORD PTR [rax]
    18d2:	00 00                	add    BYTE PTR [rax],al
    18d4:	00 00                	add    BYTE PTR [rax],al
    18d6:	00 00                	add    BYTE PTR [rax],al
    18d8:	53                   	push   rbx
    18d9:	50                   	push   rax
    18da:	49 30 5f 49          	rex.WB xor BYTE PTR [r15+0x49],bl
    18de:	4f 5f                	rex.WRXB pop r15
    18e0:	32 00                	xor    al,BYTE PTR [rax]
    18e2:	00 00                	add    BYTE PTR [rax],al
    18e4:	00 00                	add    BYTE PTR [rax],al
    18e6:	00 00                	add    BYTE PTR [rax],al
    18e8:	4d                   	rex.WRB
    18e9:	4c                   	rex.WR
    18ea:	4b 5f                	rex.WXB pop r15
    18ec:	52                   	push   rdx
    18ed:	53                   	push   rbx
    18ee:	54                   	push   rsp
    18ef:	42 00 00             	rex.X add BYTE PTR [rax],al
    18f2:	00 00                	add    BYTE PTR [rax],al
    18f4:	00 00                	add    BYTE PTR [rax],al
    18f6:	00 00                	add    BYTE PTR [rax],al
    18f8:	53                   	push   rbx
    18f9:	59                   	pop    rcx
    18fa:	53                   	push   rbx
    18fb:	5f                   	pop    rdi
    18fc:	52                   	push   rdx
    18fd:	45 53                	rex.RB push r11
    18ff:	45 54                	rex.RB push r12
    1901:	42 00 00             	rex.X add BYTE PTR [rax],al
    1904:	00 00                	add    BYTE PTR [rax],al
    1906:	00 00                	add    BYTE PTR [rax],al
    1908:	53                   	push   rbx
    1909:	59                   	pop    rcx
    190a:	53                   	push   rbx
    190b:	5f                   	pop    rdi
    190c:	50                   	push   rax
    190d:	57                   	push   rdi
    190e:	52                   	push   rdx
    190f:	4f                   	rex.WRXB
    1910:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    1913:	00 00                	add    BYTE PTR [rax],al
    1915:	00 00                	add    BYTE PTR [rax],al
    1917:	00 53 4c             	add    BYTE PTR [rbx+0x4c],dl
    191a:	50                   	push   rax
    191b:	5f                   	pop    rdi
    191c:	44 52                	rex.R push rdx
    191e:	41                   	rex.B
    191f:	4d 5f                	rex.WRB pop r15
    1921:	52                   	push   rdx
    1922:	45 53                	rex.RB push r11
    1924:	45 54                	rex.RB push r12
    1926:	42 00 53 4c          	rex.X add BYTE PTR [rbx+0x4c],dl
    192a:	50                   	push   rax
    192b:	5f                   	pop    rdi
    192c:	57                   	push   rdi
    192d:	41                   	rex.B
    192e:	4b                   	rex.WXB
    192f:	45                   	rex.RB
    1930:	42 00 00             	rex.X add BYTE PTR [rax],al
    1933:	00 00                	add    BYTE PTR [rax],al
    1935:	00 00                	add    BYTE PTR [rax],al
    1937:	00 53 4c             	add    BYTE PTR [rbx+0x4c],dl
    193a:	50                   	push   rax
    193b:	5f                   	pop    rdi
    193c:	53                   	push   rbx
    193d:	55                   	push   rbp
    193e:	53                   	push   rbx
    193f:	42 00 00             	rex.X add BYTE PTR [rax],al
    1942:	00 00                	add    BYTE PTR [rax],al
    1944:	00 00                	add    BYTE PTR [rax],al
    1946:	00 00                	add    BYTE PTR [rax],al
    1948:	53                   	push   rbx
    1949:	4c 50                	rex.WR push rax
    194b:	5f                   	pop    rdi
    194c:	4c                   	rex.WR
    194d:	41                   	rex.B
    194e:	4e                   	rex.WRX
    194f:	42 00 00             	rex.X add BYTE PTR [rax],al
    1952:	00 00                	add    BYTE PTR [rax],al
    1954:	00 00                	add    BYTE PTR [rax],al
    1956:	00 00                	add    BYTE PTR [rax],al
    1958:	47 53                	rex.RXB push r11
    195a:	50                   	push   rax
    195b:	49 31 5f 43          	xor    QWORD PTR [r15+0x43],rbx
    195f:	4c                   	rex.WR
    1960:	4b 5f                	rex.WXB pop r15
    1962:	4c                   	rex.WR
    1963:	4f                   	rex.WRXB
    1964:	4f 50                	rex.WRXB push r8
    1966:	42                   	rex.X
    1967:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    196a:	00 00                	add    BYTE PTR [rax],al
    196c:	00 00                	add    BYTE PTR [rax],al
    196e:	00 00                	add    BYTE PTR [rax],al
    1970:	47 53                	rex.RXB push r11
    1972:	50                   	push   rax
    1973:	49 30 5f 43          	rex.WB xor BYTE PTR [r15+0x43],bl
    1977:	4c                   	rex.WR
    1978:	4b 5f                	rex.WXB pop r15
    197a:	4c                   	rex.WR
    197b:	4f                   	rex.WRXB
    197c:	4f 50                	rex.WRXB push r8
    197e:	42                   	rex.X
    197f:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    1982:	00 00                	add    BYTE PTR [rax],al
    1984:	00 00                	add    BYTE PTR [rax],al
    1986:	00 00                	add    BYTE PTR [rax],al
    1988:	45 53                	rex.RB push r11
    198a:	50                   	push   rax
    198b:	49 5f                	rex.WB pop r15
    198d:	43                   	rex.XB
    198e:	4c                   	rex.WR
    198f:	4b 5f                	rex.WXB pop r15
    1991:	4c                   	rex.WR
    1992:	4f                   	rex.WRXB
    1993:	4f 50                	rex.WRXB push r8
    1995:	42                   	rex.X
    1996:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...

Дизассемблирование раздела :

0000000000001ae0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001b00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001b20 <.reloc>:
    1b20:	00 00                	add    BYTE PTR [rax],al
    1b22:	00 00                	add    BYTE PTR [rax],al
    1b24:	74 00                	je     0x1b26
    1b26:	00 00                	add    BYTE PTR [rax],al
    1b28:	50                   	push   rax
    1b29:	a8 58                	test   al,0x58
    1b2b:	a8 60                	test   al,0x60
    1b2d:	a8 68                	test   al,0x68
    1b2f:	a8 70                	test   al,0x70
    1b31:	a8 78                	test   al,0x78
    1b33:	a8 80                	test   al,0x80
    1b35:	a8 88                	test   al,0x88
    1b37:	a8 90                	test   al,0x90
    1b39:	a8 98                	test   al,0x98
    1b3b:	a8 a0                	test   al,0xa0
    1b3d:	a8 a8                	test   al,0xa8
    1b3f:	a8 b0                	test   al,0xb0
    1b41:	a8 b8                	test   al,0xb8
    1b43:	a8 c0                	test   al,0xc0
    1b45:	a8 c8                	test   al,0xc8
    1b47:	a8 d0                	test   al,0xd0
    1b49:	a8 d8                	test   al,0xd8
    1b4b:	a8 e0                	test   al,0xe0
    1b4d:	a8 f0                	test   al,0xf0
    1b4f:	a8 f8                	test   al,0xf8
    1b51:	a8 00                	test   al,0x0
    1b53:	a9 08 a9 10 a9       	test   eax,0xa910a908
    1b58:	18 a9 20 a9 28 a9    	sbb    BYTE PTR [rcx-0x56d756e0],ch
    1b5e:	30 a9 38 a9 40 a9    	xor    BYTE PTR [rcx-0x56bf56c8],ch
    1b64:	48 a9 50 a9 58 a9    	test   rax,0xffffffffa958a950
    1b6a:	60                   	(bad)
    1b6b:	a9 68 a9 70 a9       	test   eax,0xa970a968
    1b70:	78 a9                	js     0x1b1b
    1b72:	80 a9 88 a9 90 a9 98 	sub    BYTE PTR [rcx-0x566f5678],0x98
    1b79:	a9 a0 a9 e0 a9       	test   eax,0xa9e0a9a0
    1b7e:	e8 a9 f0 a9 f8       	call   0xfffffffff8aa0c2c
    1b83:	a9 00 aa 08 aa       	test   eax,0xaa08aa00
    1b88:	10 aa 18 aa 20 aa    	adc    BYTE PTR [rdx-0x55df55e8],ch
    1b8e:	28 aa 30 aa 88 af    	sub    BYTE PTR [rdx-0x507755d0],ch
    1b94:	00 10                	add    BYTE PTR [rax],dl
    1b96:	00 00                	add    BYTE PTR [rax],al
    1b98:	68 00 00 00 c0       	push   0xffffffffc0000000
    1b9d:	a1 d0 a1 e0 a1 f0 a1 00 a2 	movabs eax,ds:0xa200a1f0a1e0a1d0
    1ba6:	20 a2 40 a2 60 a2    	and    BYTE PTR [rdx-0x5d9f5dc0],ah
    1bac:	80 a2 a0 a2 c0 a2 d0 	and    BYTE PTR [rdx-0x5d3f5d60],0xd0
    1bb3:	a2 e0 a2 00 a3 10 a3 20 a3 	movabs ds:0xa320a310a300a2e0,al
    1bbc:	30 a3 40 a3 50 a3    	xor    BYTE PTR [rbx-0x5caf5cc0],ah
    1bc2:	60                   	(bad)
    1bc3:	a3 70 a3 80 a3 90 a3 a0 a3 	movabs ds:0xa3a0a390a380a370,eax
    1bcc:	b0 a3                	mov    al,0xa3
    1bce:	c0 a3 d0 a3 e0 a3 00 	shl    BYTE PTR [rbx-0x5c1f5c30],0x0
    1bd5:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1bd6:	20 a4 40 a4 60 a4 80 	and    BYTE PTR [rax+rax*2-0x7f5b9f5c],ah
    1bdd:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1bde:	a0 a4 b0 a4 c0 a4 e0 a4 00 	movabs al,ds:0xa4e0a4c0a4b0a4
    1be7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1be8:	10 a5 20 a5 40 a5    	adc    BYTE PTR [rbp-0x5abf5ae0],ah
    1bee:	50                   	push   rax
    1bef:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1bf0:	60                   	(bad)
    1bf1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1bf2:	70 a5                	jo     0x1b99
    1bf4:	80 a5 90 a5 a0 a5 b0 	and    BYTE PTR [rbp-0x5a5f5a70],0xb0
    1bfb:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
