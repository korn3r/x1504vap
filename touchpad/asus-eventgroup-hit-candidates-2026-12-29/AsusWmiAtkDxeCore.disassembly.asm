
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/465 AsusWmiAtkDxeCore/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
 285:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 28a:	57                   	push   rdi
 28b:	48 83 ec 30          	sub    rsp,0x30
 28f:	48 8b 72 60          	mov    rsi,QWORD PTR [rdx+0x60]
 293:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 297:	48 8b da             	mov    rbx,rdx
 29a:	48 8b f9             	mov    rdi,rcx
 29d:	48 89 0d b4 09 00 00 	mov    QWORD PTR [rip+0x9b4],rcx        # 0xc58
 2a4:	48 89 15 b5 09 00 00 	mov    QWORD PTR [rip+0x9b5],rdx        # 0xc60
 2ab:	48 89 35 b6 09 00 00 	mov    QWORD PTR [rip+0x9b6],rsi        # 0xc68
 2b2:	48 89 05 b7 09 00 00 	mov    QWORD PTR [rip+0x9b7],rax        # 0xc70
 2b9:	e8 62 01 00 00       	call   0x420
 2be:	4c 8b 1d 03 0a 00 00 	mov    r11,QWORD PTR [rip+0xa03]        # 0xcc8
 2c5:	4d 85 db             	test   r11,r11
 2c8:	75 22                	jne    0x2ec
 2ca:	4c 8d 05 f7 09 00 00 	lea    r8,[rip+0x9f7]        # 0xcc8
 2d1:	48 8d 0d f8 03 00 00 	lea    rcx,[rip+0x3f8]        # 0x6d0
 2d8:	33 d2                	xor    edx,edx
 2da:	ff 96 40 01 00 00    	call   QWORD PTR [rsi+0x140]
 2e0:	48 85 c0             	test   rax,rax
 2e3:	78 14                	js     0x2f9
 2e5:	4c 8b 1d dc 09 00 00 	mov    r11,QWORD PTR [rip+0x9dc]        # 0xcc8
 2ec:	48 8d 15 a7 09 00 00 	lea    rdx,[rip+0x9a7]        # 0xc9a
 2f3:	49 8b cb             	mov    rcx,r11
 2f6:	41 ff 13             	call   QWORD PTR [r11]
 2f9:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 2ff:	48 83 3d c9 09 00 00 00 	cmp    QWORD PTR [rip+0x9c9],0x0        # 0xcd0
 307:	75 26                	jne    0x32f
 309:	48 89 1d c0 09 00 00 	mov    QWORD PTR [rip+0x9c0],rbx        # 0xcd0
 310:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
 314:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 318:	4c 89 15 b9 09 00 00 	mov    QWORD PTR [rip+0x9b9],r10        # 0xcd8
 31f:	48 89 05 ba 09 00 00 	mov    QWORD PTR [rip+0x9ba],rax        # 0xce0
 326:	48 89 3d bb 09 00 00 	mov    QWORD PTR [rip+0x9bb],rdi        # 0xce8
 32d:	eb 07                	jmp    0x336
 32f:	4c 8b 15 a2 09 00 00 	mov    r10,QWORD PTR [rip+0x9a2]        # 0xcd8
 336:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 33b:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
 340:	4c 8d 05 49 00 00 00 	lea    r8,[rip+0x49]        # 0x390
 347:	ba 08 00 00 00       	mov    edx,0x8
 34c:	b9 00 02 00 00       	mov    ecx,0x200
 351:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 356:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
 35a:	48 85 c0             	test   rax,rax
 35d:	78 1e                	js     0x37d
 35f:	48 8b 05 72 09 00 00 	mov    rax,QWORD PTR [rip+0x972]        # 0xcd8
 366:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 36b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 370:	48 8d 0d 49 03 00 00 	lea    rcx,[rip+0x349]        # 0x6c0
 377:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 37d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 382:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 387:	48 83 c4 30          	add    rsp,0x30
 38b:	5f                   	pop    rdi
 38c:	c3                   	ret
 38d:	cc                   	int3
 38e:	cc                   	int3
 38f:	cc                   	int3
 390:	48 8b c4             	mov    rax,rsp
 393:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 397:	57                   	push   rdi
 398:	48 83 ec 20          	sub    rsp,0x20
 39c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
 3a1:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
 3a6:	4c 8d 40 18          	lea    r8,[rax+0x18]
 3aa:	48 8b 05 27 09 00 00 	mov    rax,QWORD PTR [rip+0x927]        # 0xcd8
 3b1:	48 8d 0d 08 03 00 00 	lea    rcx,[rip+0x308]        # 0x6c0
 3b8:	33 d2                	xor    edx,edx
 3ba:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3c0:	4c 8b 5c 24 40       	mov    r11,QWORD PTR [rsp+0x40]
 3c5:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
 3c9:	48 85 c0             	test   rax,rax
 3cc:	74 47                	je     0x415
 3ce:	41 81 3b 80 00 00 00 	cmp    DWORD PTR [r11],0x80
 3d5:	72 3e                	jb     0x415
 3d7:	0f b7 58 08          	movzx  ebx,WORD PTR [rax+0x8]
 3db:	0f b7 78 0a          	movzx  edi,WORD PTR [rax+0xa]
 3df:	48 8b 05 f2 08 00 00 	mov    rax,QWORD PTR [rip+0x8f2]        # 0xcd8
 3e6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 3eb:	48 8d 0d be 02 00 00 	lea    rcx,[rip+0x2be]        # 0x6b0
 3f2:	33 d2                	xor    edx,edx
 3f4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 3fa:	48 85 c0             	test   rax,rax
 3fd:	78 16                	js     0x415
 3ff:	0f b7 c7             	movzx  eax,di
 402:	0f b7 d3             	movzx  edx,bx
 405:	c1 e2 10             	shl    edx,0x10
 408:	03 d0                	add    edx,eax
 40a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 40f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 412:	89 51 1f             	mov    DWORD PTR [rcx+0x1f],edx
 415:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 41a:	48 83 c4 20          	add    rsp,0x20
 41e:	5f                   	pop    rdi
 41f:	c3                   	ret
 420:	48 8b 05 99 08 00 00 	mov    rax,QWORD PTR [rip+0x899]        # 0xcc0
 427:	33 c9                	xor    ecx,ecx
 429:	48 3b c1             	cmp    rax,rcx
 42c:	75 58                	jne    0x486
 42e:	48 8b 15 2b 08 00 00 	mov    rdx,QWORD PTR [rip+0x82b]        # 0xc60
 435:	48 89 0d 84 08 00 00 	mov    QWORD PTR [rip+0x884],rcx        # 0xcc0
 43c:	48 8b c1             	mov    rax,rcx
 43f:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 443:	4c 3b c1             	cmp    r8,rcx
 446:	76 3e                	jbe    0x486
 448:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 44c:	4c 8b 15 55 02 00 00 	mov    r10,QWORD PTR [rip+0x255]        # 0x6a8
 453:	4c 8b 1d 46 02 00 00 	mov    r11,QWORD PTR [rip+0x246]        # 0x6a0
 45a:	49 8b d1             	mov    rdx,r9
 45d:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 460:	75 06                	jne    0x468
 462:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 466:	74 0e                	je     0x476
 468:	48 ff c1             	inc    rcx
 46b:	48 83 c2 18          	add    rdx,0x18
 46f:	49 3b c8             	cmp    rcx,r8
 472:	73 12                	jae    0x486
 474:	eb e7                	jmp    0x45d
 476:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
 47a:	49 8b 44 c1 10       	mov    rax,QWORD PTR [r9+rax*8+0x10]
 47f:	48 89 05 3a 08 00 00 	mov    QWORD PTR [rip+0x83a],rax        # 0xcc0
 486:	c3                   	ret
 487:	cc                   	int3
 488:	cc                   	int3
 489:	cc                   	int3
 48a:	cc                   	int3
 48b:	cc                   	int3
 48c:	cc                   	int3
 48d:	cc                   	int3
 48e:	cc                   	int3
 48f:	cc                   	int3
 490:	0f 31                	rdtsc
 492:	48 c1 e2 20          	shl    rdx,0x20
 496:	48 0b c2             	or     rax,rdx
 499:	c3                   	ret
 49a:	cc                   	int3
 49b:	cc                   	int3
 49c:	cc                   	int3
 49d:	cc                   	int3
 49e:	cc                   	int3
 49f:	cc                   	int3
 4a0:	53                   	push   rbx
 4a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 4a6:	4d 8b d1             	mov    r10,r9
 4a9:	4d 8b c8             	mov    r9,r8
 4ac:	4c 8b c2             	mov    r8,rdx
 4af:	8b c1                	mov    eax,ecx
 4b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 4b4:	0f a2                	cpuid
 4b6:	4d 0b c0             	or     r8,r8
 4b9:	74 03                	je     0x4be
 4bb:	41 89 00             	mov    DWORD PTR [r8],eax
 4be:	4d 0b c9             	or     r9,r9
 4c1:	74 03                	je     0x4c6
 4c3:	41 89 19             	mov    DWORD PTR [r9],ebx
 4c6:	4d 0b d2             	or     r10,r10
 4c9:	74 03                	je     0x4ce
 4cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 4ce:	4d 0b db             	or     r11,r11
 4d1:	74 03                	je     0x4d6
 4d3:	41 89 13             	mov    DWORD PTR [r11],edx
 4d6:	5b                   	pop    rbx
 4d7:	c3                   	ret
 4d8:	cc                   	int3
 4d9:	cc                   	int3
 4da:	cc                   	int3
 4db:	cc                   	int3
 4dc:	cc                   	int3
 4dd:	cc                   	int3
 4de:	cc                   	int3
 4df:	cc                   	int3
 4e0:	57                   	push   rdi
 4e1:	53                   	push   rbx
 4e2:	51                   	push   rcx
 4e3:	48 8b f9             	mov    rdi,rcx
 4e6:	48 8b c2             	mov    rax,rdx
 4e9:	49 8b c8             	mov    rcx,r8
 4ec:	eb 0c                	jmp    0x4fa
 4ee:	57                   	push   rdi
 4ef:	53                   	push   rbx
 4f0:	51                   	push   rcx
 4f1:	48 8b f9             	mov    rdi,rcx
 4f4:	48 8b ca             	mov    rcx,rdx
 4f7:	49 8b c0             	mov    rax,r8
 4fa:	8a e0                	mov    ah,al
 4fc:	66 8b d8             	mov    bx,ax
 4ff:	48 c1 e0 10          	shl    rax,0x10
 503:	66 8b c3             	mov    ax,bx
 506:	48 83 f9 04          	cmp    rcx,0x4
 50a:	72 2b                	jb     0x537
 50c:	48 8b d7             	mov    rdx,rdi
 50f:	48 83 e2 03          	and    rdx,0x3
 513:	74 12                	je     0x527
 515:	48 f7 da             	neg    rdx
 518:	48 83 c2 04          	add    rdx,0x4
 51c:	48 87 ca             	xchg   rdx,rcx
 51f:	48 2b d1             	sub    rdx,rcx
 522:	f3 aa                	rep stos BYTE PTR [rdi],al
 524:	48 8b ca             	mov    rcx,rdx
 527:	48 8b d1             	mov    rdx,rcx
 52a:	48 c1 e9 02          	shr    rcx,0x2
 52e:	f3 ab                	rep stos DWORD PTR [rdi],eax
 530:	48 83 e2 03          	and    rdx,0x3
 534:	48 8b ca             	mov    rcx,rdx
 537:	f3 aa                	rep stos BYTE PTR [rdi],al
 539:	58                   	pop    rax
 53a:	5b                   	pop    rbx
 53b:	5f                   	pop    rdi
 53c:	c3                   	ret
 53d:	cc                   	int3
 53e:	cc                   	int3
 53f:	cc                   	int3
 540:	57                   	push   rdi
 541:	56                   	push   rsi
 542:	53                   	push   rbx
 543:	66 9c                	pushfw
 545:	51                   	push   rcx
 546:	48 8b f2             	mov    rsi,rdx
 549:	48 8b f9             	mov    rdi,rcx
 54c:	49 8b c8             	mov    rcx,r8
 54f:	b2 00                	mov    dl,0x0
 551:	48 8b c6             	mov    rax,rsi
 554:	48 2b c7             	sub    rax,rdi
 557:	73 16                	jae    0x56f
 559:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 55d:	48 f7 d8             	neg    rax
 560:	48 3b df             	cmp    rbx,rdi
 563:	72 0a                	jb     0x56f
 565:	48 8b f3             	mov    rsi,rbx
 568:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 56c:	b2 01                	mov    dl,0x1
 56e:	fd                   	std
 56f:	48 83 f9 08          	cmp    rcx,0x8
 573:	72 68                	jb     0x5dd
 575:	48 83 f8 08          	cmp    rax,0x8
 579:	72 62                	jb     0x5dd
 57b:	48 8b c6             	mov    rax,rsi
 57e:	48 8b df             	mov    rbx,rdi
 581:	48 83 e0 07          	and    rax,0x7
 585:	48 83 e3 07          	and    rbx,0x7
 589:	84 d2                	test   dl,dl
 58b:	74 06                	je     0x593
 58d:	48 ff ce             	dec    rsi
 590:	48 ff cf             	dec    rdi
 593:	48 3b c3             	cmp    rax,rbx
 596:	75 1a                	jne    0x5b2
 598:	48 85 c0             	test   rax,rax
 59b:	74 15                	je     0x5b2
 59d:	84 d2                	test   dl,dl
 59f:	75 07                	jne    0x5a8
 5a1:	48 f7 d8             	neg    rax
 5a4:	48 83 c0 08          	add    rax,0x8
 5a8:	48 91                	xchg   rcx,rax
 5aa:	48 2b c1             	sub    rax,rcx
 5ad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 5af:	48 8b c8             	mov    rcx,rax
 5b2:	84 d2                	test   dl,dl
 5b4:	74 08                	je     0x5be
 5b6:	48 83 ee 07          	sub    rsi,0x7
 5ba:	48 83 ef 07          	sub    rdi,0x7
 5be:	48 8b c1             	mov    rax,rcx
 5c1:	48 c1 e9 03          	shr    rcx,0x3
 5c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 5c8:	48 83 e0 07          	and    rax,0x7
 5cc:	74 1b                	je     0x5e9
 5ce:	84 d2                	test   dl,dl
 5d0:	74 08                	je     0x5da
 5d2:	48 83 c6 08          	add    rsi,0x8
 5d6:	48 83 c7 08          	add    rdi,0x8
 5da:	48 8b c8             	mov    rcx,rax
 5dd:	84 d2                	test   dl,dl
 5df:	74 06                	je     0x5e7
 5e1:	48 ff ce             	dec    rsi
 5e4:	48 ff cf             	dec    rdi
 5e7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 5e9:	58                   	pop    rax
 5ea:	66 9d                	popfw
 5ec:	5b                   	pop    rbx
 5ed:	5e                   	pop    rsi
 5ee:	5f                   	pop    rdi
 5ef:	c3                   	ret
 5f0:	56                   	push   rsi
 5f1:	57                   	push   rdi
 5f2:	48 89 d6             	mov    rsi,rdx
 5f5:	48 89 cf             	mov    rdi,rcx
 5f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 5fd:	48 39 fe             	cmp    rsi,rdi
 600:	48 89 f8             	mov    rax,rdi
 603:	73 05                	jae    0x60a
 605:	49 39 f9             	cmp    r9,rdi
 608:	73 10                	jae    0x61a
 60a:	4c 89 c1             	mov    rcx,r8
 60d:	49 83 e0 07          	and    r8,0x7
 611:	48 c1 e9 03          	shr    rcx,0x3
 615:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 618:	eb 09                	jmp    0x623
 61a:	4c 89 ce             	mov    rsi,r9
 61d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 622:	fd                   	std
 623:	4c 89 c1             	mov    rcx,r8
 626:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 628:	fc                   	cld
 629:	5f                   	pop    rdi
 62a:	5e                   	pop    rsi
 62b:	c3                   	ret
 62c:	cc                   	int3
 62d:	cc                   	int3
 62e:	cc                   	int3
 62f:	cc                   	int3
 630:	0f 31                	rdtsc
 632:	48 c1 e2 20          	shl    rdx,0x20
 636:	48 09 d0             	or     rax,rdx
 639:	c3                   	ret
 63a:	cc                   	int3
 63b:	cc                   	int3
 63c:	cc                   	int3
 63d:	cc                   	int3
 63e:	cc                   	int3
 63f:	cc                   	int3
 640:	f3 90                	pause
 642:	c3                   	ret
 643:	cc                   	int3
 644:	cc                   	int3
 645:	cc                   	int3
 646:	cc                   	int3
 647:	cc                   	int3
 648:	cc                   	int3
 649:	cc                   	int3
 64a:	cc                   	int3
 64b:	cc                   	int3
 64c:	cc                   	int3
 64d:	cc                   	int3
 64e:	cc                   	int3
 64f:	cc                   	int3
 650:	fa                   	cli
 651:	c3                   	ret
 652:	cc                   	int3
 653:	cc                   	int3
 654:	cc                   	int3
 655:	cc                   	int3
 656:	cc                   	int3
 657:	cc                   	int3
 658:	cc                   	int3
 659:	cc                   	int3
 65a:	cc                   	int3
 65b:	cc                   	int3
 65c:	cc                   	int3
 65d:	cc                   	int3
 65e:	cc                   	int3
 65f:	cc                   	int3
 660:	fb                   	sti
 661:	c3                   	ret
 662:	cc                   	int3
 663:	cc                   	int3
 664:	cc                   	int3
 665:	cc                   	int3
 666:	cc                   	int3
 667:	cc                   	int3
 668:	cc                   	int3
 669:	cc                   	int3
 66a:	cc                   	int3
 66b:	cc                   	int3
 66c:	cc                   	int3
 66d:	cc                   	int3
 66e:	cc                   	int3
 66f:	cc                   	int3
 670:	9c                   	pushf
 671:	58                   	pop    rax
 672:	c3                   	ret
 673:	cc                   	int3
 674:	cc                   	int3
 675:	cc                   	int3
 676:	cc                   	int3
 677:	cc                   	int3
 678:	cc                   	int3
 679:	cc                   	int3
 67a:	cc                   	int3
 67b:	cc                   	int3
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
 6ae:	c1 4d 61 98          	ror    DWORD PTR [rbp+0x61],0x98
 6b2:	76 61                	jbe    0x715
 6b4:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
 6ba:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
 6bf:	3c 56                	cmp    al,0x56
 6c1:	10 8c bd 36 9f ec 44 	adc    BYTE PTR [rbp+rdi*4+0x44ec9f36],cl
 6c8:	92                   	xchg   edx,eax
 6c9:	a8 a6                	test   al,0xa6
 6cb:	33 7f 81             	xor    edi,DWORD PTR [rdi-0x7f]
 6ce:	79 86                	jns    0x656
 6d0:	b7 bf                	mov    bh,0xbf
 6d2:	cc                   	int3
 6d3:	f4                   	hlt
 6d4:	e0 f6                	loopne 0x6cc
 6d6:	fd                   	std
 6d7:	47 9d                	rex.RXB popf
 6d9:	d4                   	(bad)
 6da:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 6e0:	45                   	rex.RB
 6e1:	46                   	rex.RX
 6e2:	49 5f                	rex.WB pop r15
 6e4:	4c                   	rex.WR
 6e5:	4f                   	rex.WRXB
 6e6:	41                   	rex.B
 6e7:	44 5f                	rex.R pop rdi
 6e9:	45 52                	rex.RB push r10
 6eb:	52                   	push   rdx
 6ec:	4f 52                	rex.WRXB push r10
	...
 6f6:	00 00                	add    BYTE PTR [rax],al
 6f8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 6fb:	49 5f                	rex.WB pop r15
 6fd:	49                   	rex.WB
 6fe:	4e 56                	rex.WRX push rsi
 700:	41                   	rex.B
 701:	4c                   	rex.WR
 702:	49                   	rex.WB
 703:	44 5f                	rex.R pop rdi
 705:	50                   	push   rax
 706:	41 52                	push   r10
 708:	41                   	rex.B
 709:	4d                   	rex.WRB
 70a:	45 54                	rex.RB push r12
 70c:	45 52                	rex.RB push r10
 70e:	00 00                	add    BYTE PTR [rax],al
 710:	00 00                	add    BYTE PTR [rax],al
 712:	45                   	rex.RB
 713:	46                   	rex.RX
 714:	49 5f                	rex.WB pop r15
 716:	55                   	push   rbp
 717:	4e 53                	rex.WRX push rbx
 719:	55                   	push   rbp
 71a:	50                   	push   rax
 71b:	50                   	push   rax
 71c:	4f 52                	rex.WRXB push r10
 71e:	54                   	push   rsp
 71f:	45                   	rex.RB
 720:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 72b:	45                   	rex.RB
 72c:	46                   	rex.RX
 72d:	49 5f                	rex.WB pop r15
 72f:	42                   	rex.X
 730:	41                   	rex.B
 731:	44 5f                	rex.R pop rdi
 733:	42 55                	rex.X push rbp
 735:	46                   	rex.RX
 736:	46                   	rex.RX
 737:	45 52                	rex.RB push r10
 739:	5f                   	pop    rdi
 73a:	53                   	push   rbx
 73b:	49 5a                	rex.WB pop r10
 73d:	45 00 00             	add    BYTE PTR [r8],r8b
 740:	00 00                	add    BYTE PTR [rax],al
 742:	00 00                	add    BYTE PTR [rax],al
 744:	45                   	rex.RB
 745:	46                   	rex.RX
 746:	49 5f                	rex.WB pop r15
 748:	42 55                	rex.X push rbp
 74a:	46                   	rex.RX
 74b:	46                   	rex.RX
 74c:	45 52                	rex.RB push r10
 74e:	5f                   	pop    rdi
 74f:	54                   	push   rsp
 750:	4f                   	rex.WRXB
 751:	4f 5f                	rex.WRXB pop r15
 753:	53                   	push   rbx
 754:	4d                   	rex.WRB
 755:	41                   	rex.B
 756:	4c                   	rex.WR
 757:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
 75a:	00 00                	add    BYTE PTR [rax],al
 75c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 75f:	49 5f                	rex.WB pop r15
 761:	4e                   	rex.WRX
 762:	4f 54                	rex.WRXB push r12
 764:	5f                   	pop    rdi
 765:	52                   	push   rdx
 766:	45                   	rex.RB
 767:	41                   	rex.B
 768:	44 59                	rex.R pop rcx
	...
 776:	45                   	rex.RB
 777:	46                   	rex.RX
 778:	49 5f                	rex.WB pop r15
 77a:	44                   	rex.R
 77b:	45 56                	rex.RB push r14
 77d:	49                   	rex.WB
 77e:	43                   	rex.XB
 77f:	45 5f                	rex.RB pop r15
 781:	45 52                	rex.RB push r10
 783:	52                   	push   rdx
 784:	4f 52                	rex.WRXB push r10
	...
 78e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 791:	49 5f                	rex.WB pop r15
 793:	57                   	push   rdi
 794:	52                   	push   rdx
 795:	49 54                	rex.WB push r12
 797:	45 5f                	rex.RB pop r15
 799:	50                   	push   rax
 79a:	52                   	push   rdx
 79b:	4f 54                	rex.WRXB push r12
 79d:	45                   	rex.RB
 79e:	43 54                	rex.XB push r12
 7a0:	45                   	rex.RB
 7a1:	44 00 00             	add    BYTE PTR [rax],r8b
 7a4:	00 00                	add    BYTE PTR [rax],al
 7a6:	00 00                	add    BYTE PTR [rax],al
 7a8:	45                   	rex.RB
 7a9:	46                   	rex.RX
 7aa:	49 5f                	rex.WB pop r15
 7ac:	4f 55                	rex.WRXB push r13
 7ae:	54                   	push   rsp
 7af:	5f                   	pop    rdi
 7b0:	4f                   	rex.WRXB
 7b1:	46 5f                	rex.RX pop rdi
 7b3:	52                   	push   rdx
 7b4:	45 53                	rex.RB push r11
 7b6:	4f 55                	rex.WRXB push r13
 7b8:	52                   	push   rdx
 7b9:	43                   	rex.XB
 7ba:	45 53                	rex.RB push r11
 7bc:	00 00                	add    BYTE PTR [rax],al
 7be:	00 00                	add    BYTE PTR [rax],al
 7c0:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7c3:	49 5f                	rex.WB pop r15
 7c5:	56                   	push   rsi
 7c6:	4f                   	rex.WRXB
 7c7:	4c 55                	rex.WR push rbp
 7c9:	4d                   	rex.WRB
 7ca:	45 5f                	rex.RB pop r15
 7cc:	43                   	rex.XB
 7cd:	4f 52                	rex.WRXB push r10
 7cf:	52                   	push   rdx
 7d0:	55                   	push   rbp
 7d1:	50                   	push   rax
 7d2:	54                   	push   rsp
 7d3:	45                   	rex.RB
 7d4:	44 00 00             	add    BYTE PTR [rax],r8b
 7d7:	00 00                	add    BYTE PTR [rax],al
 7d9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 7dc:	49 5f                	rex.WB pop r15
 7de:	56                   	push   rsi
 7df:	4f                   	rex.WRXB
 7e0:	4c 55                	rex.WR push rbp
 7e2:	4d                   	rex.WRB
 7e3:	45 5f                	rex.RB pop r15
 7e5:	46 55                	rex.RX push rbp
 7e7:	4c                   	rex.WR
 7e8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
 7f3:	45                   	rex.RB
 7f4:	46                   	rex.RX
 7f5:	49 5f                	rex.WB pop r15
 7f7:	4e                   	rex.WRX
 7f8:	4f 5f                	rex.WRXB pop r15
 7fa:	4d                   	rex.WRB
 7fb:	45                   	rex.RB
 7fc:	44                   	rex.R
 7fd:	49                   	rex.WB
 7fe:	41 00 00             	add    BYTE PTR [r8],al
	...
 809:	00 00                	add    BYTE PTR [rax],al
 80b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 80e:	49 5f                	rex.WB pop r15
 810:	4d                   	rex.WRB
 811:	45                   	rex.RB
 812:	44                   	rex.R
 813:	49                   	rex.WB
 814:	41 5f                	pop    r15
 816:	43                   	rex.XB
 817:	48                   	rex.W
 818:	41                   	rex.B
 819:	4e                   	rex.WRX
 81a:	47                   	rex.RXB
 81b:	45                   	rex.RB
 81c:	44 00 00             	add    BYTE PTR [rax],r8b
 81f:	00 00                	add    BYTE PTR [rax],al
 821:	00 00                	add    BYTE PTR [rax],al
 823:	00 00                	add    BYTE PTR [rax],al
 825:	45                   	rex.RB
 826:	46                   	rex.RX
 827:	49 5f                	rex.WB pop r15
 829:	4e                   	rex.WRX
 82a:	4f 54                	rex.WRXB push r12
 82c:	5f                   	pop    rdi
 82d:	46                   	rex.RX
 82e:	4f 55                	rex.WRXB push r13
 830:	4e                   	rex.WRX
 831:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 83c:	00 00                	add    BYTE PTR [rax],al
 83e:	45                   	rex.RB
 83f:	46                   	rex.RX
 840:	49 5f                	rex.WB pop r15
 842:	41                   	rex.B
 843:	43                   	rex.XB
 844:	43                   	rex.XB
 845:	45 53                	rex.RB push r11
 847:	53                   	push   rbx
 848:	5f                   	pop    rdi
 849:	44                   	rex.R
 84a:	45                   	rex.RB
 84b:	4e                   	rex.WRX
 84c:	49                   	rex.WB
 84d:	45                   	rex.RB
 84e:	44 00 00             	add    BYTE PTR [rax],r8b
 851:	00 00                	add    BYTE PTR [rax],al
 853:	00 00                	add    BYTE PTR [rax],al
 855:	00 00                	add    BYTE PTR [rax],al
 857:	45                   	rex.RB
 858:	46                   	rex.RX
 859:	49 5f                	rex.WB pop r15
 85b:	4e                   	rex.WRX
 85c:	4f 5f                	rex.WRXB pop r15
 85e:	52                   	push   rdx
 85f:	45 53                	rex.RB push r11
 861:	50                   	push   rax
 862:	4f                   	rex.WRXB
 863:	4e 53                	rex.WRX push rbx
 865:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 870:	45                   	rex.RB
 871:	46                   	rex.RX
 872:	49 5f                	rex.WB pop r15
 874:	4e                   	rex.WRX
 875:	4f 5f                	rex.WRXB pop r15
 877:	4d                   	rex.WRB
 878:	41 50                	push   r8
 87a:	50                   	push   rax
 87b:	49                   	rex.WB
 87c:	4e                   	rex.WRX
 87d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
 888:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 88b:	49 5f                	rex.WB pop r15
 88d:	54                   	push   rsp
 88e:	49                   	rex.WB
 88f:	4d                   	rex.WRB
 890:	45                   	rex.RB
 891:	4f 55                	rex.WRXB push r13
 893:	54                   	push   rsp
	...
 8a0:	00 00                	add    BYTE PTR [rax],al
 8a2:	45                   	rex.RB
 8a3:	46                   	rex.RX
 8a4:	49 5f                	rex.WB pop r15
 8a6:	4e                   	rex.WRX
 8a7:	4f 54                	rex.WRXB push r12
 8a9:	5f                   	pop    rdi
 8aa:	53                   	push   rbx
 8ab:	54                   	push   rsp
 8ac:	41 52                	push   r10
 8ae:	54                   	push   rsp
 8af:	45                   	rex.RB
 8b0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 8bb:	45                   	rex.RB
 8bc:	46                   	rex.RX
 8bd:	49 5f                	rex.WB pop r15
 8bf:	41                   	rex.B
 8c0:	4c 52                	rex.WR push rdx
 8c2:	45                   	rex.RB
 8c3:	41                   	rex.B
 8c4:	44 59                	rex.R pop rcx
 8c6:	5f                   	pop    rdi
 8c7:	53                   	push   rbx
 8c8:	54                   	push   rsp
 8c9:	41 52                	push   r10
 8cb:	54                   	push   rsp
 8cc:	45                   	rex.RB
 8cd:	44 00 00             	add    BYTE PTR [rax],r8b
 8d0:	00 00                	add    BYTE PTR [rax],al
 8d2:	00 00                	add    BYTE PTR [rax],al
 8d4:	45                   	rex.RB
 8d5:	46                   	rex.RX
 8d6:	49 5f                	rex.WB pop r15
 8d8:	41                   	rex.B
 8d9:	42                   	rex.X
 8da:	4f 52                	rex.WRXB push r10
 8dc:	54                   	push   rsp
 8dd:	45                   	rex.RB
 8de:	44 00 00             	add    BYTE PTR [rax],r8b
	...
 8ed:	45                   	rex.RB
 8ee:	46                   	rex.RX
 8ef:	49 5f                	rex.WB pop r15
 8f1:	49                   	rex.WB
 8f2:	43                   	rex.XB
 8f3:	4d 50                	rex.WRB push r8
 8f5:	5f                   	pop    rdi
 8f6:	45 52                	rex.RB push r10
 8f8:	52                   	push   rdx
 8f9:	4f 52                	rex.WRXB push r10
	...
 903:	00 00                	add    BYTE PTR [rax],al
 905:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 908:	49 5f                	rex.WB pop r15
 90a:	54                   	push   rsp
 90b:	46 54                	rex.RX push rsp
 90d:	50                   	push   rax
 90e:	5f                   	pop    rdi
 90f:	45 52                	rex.RB push r10
 911:	52                   	push   rdx
 912:	4f 52                	rex.WRXB push r10
	...
 91c:	00 00                	add    BYTE PTR [rax],al
 91e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 921:	49 5f                	rex.WB pop r15
 923:	50                   	push   rax
 924:	52                   	push   rdx
 925:	4f 54                	rex.WRXB push r12
 927:	4f                   	rex.WRXB
 928:	43                   	rex.XB
 929:	4f                   	rex.WRXB
 92a:	4c 5f                	rex.WR pop rdi
 92c:	45 52                	rex.RB push r10
 92e:	52                   	push   rdx
 92f:	4f 52                	rex.WRXB push r10
 931:	00 00                	add    BYTE PTR [rax],al
 933:	00 00                	add    BYTE PTR [rax],al
 935:	00 00                	add    BYTE PTR [rax],al
 937:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 93a:	49 5f                	rex.WB pop r15
 93c:	49                   	rex.WB
 93d:	4e                   	rex.WRX
 93e:	43                   	rex.XB
 93f:	4f                   	rex.WRXB
 940:	4d 50                	rex.WRB push r8
 942:	41 54                	push   r12
 944:	49                   	rex.WB
 945:	42                   	rex.X
 946:	4c                   	rex.WR
 947:	45 5f                	rex.RB pop r15
 949:	56                   	push   rsi
 94a:	45 52                	rex.RB push r10
 94c:	53                   	push   rbx
 94d:	49                   	rex.WB
 94e:	4f                   	rex.WRXB
 94f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
 953:	49 5f                	rex.WB pop r15
 955:	53                   	push   rbx
 956:	45                   	rex.RB
 957:	43 55                	rex.XB push r13
 959:	52                   	push   rdx
 95a:	49 54                	rex.WB push r12
 95c:	59                   	pop    rcx
 95d:	5f                   	pop    rdi
 95e:	56                   	push   rsi
 95f:	49                   	rex.WB
 960:	4f                   	rex.WRXB
 961:	4c                   	rex.WR
 962:	41 54                	push   r12
 964:	49                   	rex.WB
 965:	4f                   	rex.WRXB
 966:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
 969:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 96c:	49 5f                	rex.WB pop r15
 96e:	43 52                	rex.XB push r10
 970:	43 5f                	rex.XB pop r15
 972:	45 52                	rex.RB push r10
 974:	52                   	push   rdx
 975:	4f 52                	rex.WRXB push r10
	...
 983:	45                   	rex.RB
 984:	46                   	rex.RX
 985:	49 5f                	rex.WB pop r15
 987:	45                   	rex.RB
 988:	4e                   	rex.WRX
 989:	44 5f                	rex.R pop rdi
 98b:	4f                   	rex.WRXB
 98c:	46 5f                	rex.RX pop rdi
 98e:	4d                   	rex.WRB
 98f:	45                   	rex.RB
 990:	44                   	rex.R
 991:	49                   	rex.WB
 992:	41 00 00             	add    BYTE PTR [r8],al
 995:	00 00                	add    BYTE PTR [rax],al
 997:	00 00                	add    BYTE PTR [rax],al
 999:	00 00                	add    BYTE PTR [rax],al
 99b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 99e:	49 5f                	rex.WB pop r15
 9a0:	55                   	push   rbp
 9a1:	4e                   	rex.WRX
 9a2:	44                   	rex.R
 9a3:	45                   	rex.RB
 9a4:	46                   	rex.RX
 9a5:	49                   	rex.WB
 9a6:	4e                   	rex.WRX
 9a7:	45                   	rex.RB
 9a8:	44 5f                	rex.R pop rdi
 9aa:	32 39                	xor    bh,BYTE PTR [rcx]
	...
 9b4:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 9b7:	49 5f                	rex.WB pop r15
 9b9:	55                   	push   rbp
 9ba:	4e                   	rex.WRX
 9bb:	44                   	rex.R
 9bc:	45                   	rex.RB
 9bd:	46                   	rex.RX
 9be:	49                   	rex.WB
 9bf:	4e                   	rex.WRX
 9c0:	45                   	rex.RB
 9c1:	44 5f                	rex.R pop rdi
 9c3:	33 30                	xor    esi,DWORD PTR [rax]
	...
 9cd:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 9d0:	49 5f                	rex.WB pop r15
 9d2:	45                   	rex.RB
 9d3:	4e                   	rex.WRX
 9d4:	44 5f                	rex.R pop rdi
 9d6:	4f                   	rex.WRXB
 9d7:	46 5f                	rex.RX pop rdi
 9d9:	46                   	rex.RX
 9da:	49                   	rex.WB
 9db:	4c                   	rex.WR
 9dc:	45 00 00             	add    BYTE PTR [r8],r8b
	...
 9e7:	45                   	rex.RB
 9e8:	46                   	rex.RX
 9e9:	49 5f                	rex.WB pop r15
 9eb:	49                   	rex.WB
 9ec:	4e 56                	rex.WRX push rsi
 9ee:	41                   	rex.B
 9ef:	4c                   	rex.WR
 9f0:	49                   	rex.WB
 9f1:	44 5f                	rex.R pop rdi
 9f3:	4c                   	rex.WR
 9f4:	41                   	rex.B
 9f5:	4e                   	rex.WRX
 9f6:	47 55                	rex.RXB push r13
 9f8:	41                   	rex.B
 9f9:	47                   	rex.RXB
 9fa:	45 00 00             	add    BYTE PTR [r8],r8b
 9fd:	00 00                	add    BYTE PTR [rax],al
 9ff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 a02:	49 5f                	rex.WB pop r15
 a04:	43                   	rex.XB
 a05:	4f                   	rex.WRXB
 a06:	4d 50                	rex.WRB push r8
 a08:	52                   	push   rdx
 a09:	4f                   	rex.WRXB
 a0a:	4d                   	rex.WRB
 a0b:	49 53                	rex.WB push r11
 a0d:	45                   	rex.RB
 a0e:	44 5f                	rex.R pop rdi
 a10:	44                   	rex.R
 a11:	41 54                	push   r12
 a13:	41 00 00             	add    BYTE PTR [r8],al
	...
 a1e:	00 00                	add    BYTE PTR [rax],al
 a20:	45                   	rex.RB
 a21:	46                   	rex.RX
 a22:	49 5f                	rex.WB pop r15
 a24:	49                   	rex.WB
 a25:	4e 54                	rex.WRX push rsp
 a27:	45 52                	rex.RB push r10
 a29:	52                   	push   rdx
 a2a:	55                   	push   rbp
 a2b:	50                   	push   rax
 a2c:	54                   	push   rsp
 a2d:	5f                   	pop    rdi
 a2e:	50                   	push   rax
 a2f:	45                   	rex.RB
 a30:	4e                   	rex.WRX
 a31:	44                   	rex.R
 a32:	49                   	rex.WB
 a33:	4e                   	rex.WRX
 a34:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 a37:	00 00                	add    BYTE PTR [rax],al
 a39:	45                   	rex.RB
 a3a:	46                   	rex.RX
 a3b:	49 5f                	rex.WB pop r15
 a3d:	52                   	push   rdx
 a3e:	45 51                	rex.RB push r9
 a40:	55                   	push   rbp
 a41:	45 53                	rex.RB push r11
 a43:	54                   	push   rsp
 a44:	5f                   	pop    rdi
 a45:	55                   	push   rbp
 a46:	4e                   	rex.WRX
 a47:	4c                   	rex.WR
 a48:	4f                   	rex.WRXB
 a49:	41                   	rex.B
 a4a:	44 5f                	rex.R pop rdi
 a4c:	49                   	rex.WB
 a4d:	4d                   	rex.WRB
 a4e:	41                   	rex.B
 a4f:	47                   	rex.RXB
 a50:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
 a54:	49 5f                	rex.WB pop r15
 a56:	4e                   	rex.WRX
 a57:	4f 54                	rex.WRXB push r12
 a59:	5f                   	pop    rdi
 a5a:	41 56                	push   r14
 a5c:	41                   	rex.B
 a5d:	49                   	rex.WB
 a5e:	4c                   	rex.WR
 a5f:	41                   	rex.B
 a60:	42                   	rex.X
 a61:	4c                   	rex.WR
 a62:	45 5f                	rex.RB pop r15
 a64:	59                   	pop    rcx
 a65:	45 54                	rex.RB push r12
	...
 a6f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 a72:	49 5f                	rex.WB pop r15
 a74:	44                   	rex.R
 a75:	42                   	rex.X
 a76:	45 5f                	rex.RB pop r15
 a78:	45                   	rex.RB
 a79:	4f                   	rex.WRXB
 a7a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 a89:	45                   	rex.RB
 a8a:	46                   	rex.RX
 a8b:	49 5f                	rex.WB pop r15
 a8d:	44                   	rex.R
 a8e:	42                   	rex.X
 a8f:	45 5f                	rex.RB pop r15
 a91:	42                   	rex.X
 a92:	4f                   	rex.WRXB
 a93:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
 aae:	00 00                	add    BYTE PTR [rax],al
 ab0:	45                   	rex.RB
 ab1:	46                   	rex.RX
 ab2:	49 5f                	rex.WB pop r15
 ab4:	57                   	push   rdi
 ab5:	41 52                	push   r10
 ab7:	4e 5f                	rex.WRX pop rdi
 ab9:	55                   	push   rbp
 aba:	4e                   	rex.WRX
 abb:	4b                   	rex.WXB
 abc:	4e                   	rex.WRX
 abd:	4f 57                	rex.WRXB push r15
 abf:	4e 5f                	rex.WRX pop rdi
 ac1:	47                   	rex.RXB
 ac2:	4c 59                	rex.WR pop rcx
 ac4:	50                   	push   rax
 ac5:	48 00 00             	rex.W add BYTE PTR [rax],al
 ac8:	00 00                	add    BYTE PTR [rax],al
 aca:	45                   	rex.RB
 acb:	46                   	rex.RX
 acc:	49 5f                	rex.WB pop r15
 ace:	57                   	push   rdi
 acf:	41 52                	push   r10
 ad1:	4e 5f                	rex.WRX pop rdi
 ad3:	44                   	rex.R
 ad4:	45                   	rex.RB
 ad5:	4c                   	rex.WR
 ad6:	45 54                	rex.RB push r12
 ad8:	45 5f                	rex.RB pop r15
 ada:	46                   	rex.RX
 adb:	41                   	rex.B
 adc:	49                   	rex.WB
 add:	4c 55                	rex.WR push rbp
 adf:	52                   	push   rdx
 ae0:	45 00 00             	add    BYTE PTR [r8],r8b
 ae3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 ae6:	49 5f                	rex.WB pop r15
 ae8:	57                   	push   rdi
 ae9:	41 52                	push   r10
 aeb:	4e 5f                	rex.WRX pop rdi
 aed:	57                   	push   rdi
 aee:	52                   	push   rdx
 aef:	49 54                	rex.WB push r12
 af1:	45 5f                	rex.RB pop r15
 af3:	46                   	rex.RX
 af4:	41                   	rex.B
 af5:	49                   	rex.WB
 af6:	4c 55                	rex.WR push rbp
 af8:	52                   	push   rdx
 af9:	45 00 00             	add    BYTE PTR [r8],r8b
 afc:	00 00                	add    BYTE PTR [rax],al
 afe:	45                   	rex.RB
 aff:	46                   	rex.RX
 b00:	49 5f                	rex.WB pop r15
 b02:	57                   	push   rdi
 b03:	41 52                	push   r10
 b05:	4e 5f                	rex.WRX pop rdi
 b07:	42 55                	rex.X push rbp
 b09:	46                   	rex.RX
 b0a:	46                   	rex.RX
 b0b:	45 52                	rex.RB push r10
 b0d:	5f                   	pop    rdi
 b0e:	54                   	push   rsp
 b0f:	4f                   	rex.WRXB
 b10:	4f 5f                	rex.WRXB pop r15
 b12:	53                   	push   rbx
 b13:	4d                   	rex.WRB
 b14:	41                   	rex.B
 b15:	4c                   	rex.WR
 b16:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
 b19:	02 03                	add    al,BYTE PTR [rbx]
 b1b:	04 05                	add    al,0x5
 b1d:	7f 00                	jg     0xb1f
 b1f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
 b22:	49 5f                	rex.WB pop r15
 b24:	57                   	push   rdi
 b25:	41 52                	push   r10
 b27:	4e 5f                	rex.WRX pop rdi
 b29:	49                   	rex.WB
 b2a:	4e 54                	rex.WRX push rsp
 b2c:	45 52                	rex.RB push r10
 b2e:	52                   	push   rdx
 b2f:	55                   	push   rbp
 b30:	50                   	push   rax
 b31:	54                   	push   rsp
 b32:	5f                   	pop    rdi
 b33:	53                   	push   rbx
 b34:	4f 55                	rex.WRXB push r13
 b36:	52                   	push   rdx
 b37:	43                   	rex.XB
 b38:	45 5f                	rex.RB pop r15
 b3a:	50                   	push   rax
 b3b:	45                   	rex.RB
 b3c:	4e                   	rex.WRX
 b3d:	44                   	rex.R
 b3e:	49                   	rex.WB
 b3f:	4e                   	rex.WRX
 b40:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 b43:	45                   	rex.RB
 b44:	46                   	rex.RX
 b45:	49 5f                	rex.WB pop r15
 b47:	57                   	push   rdi
 b48:	41 52                	push   r10
 b4a:	4e 5f                	rex.WRX pop rdi
 b4c:	49                   	rex.WB
 b4d:	4e 54                	rex.WRX push rsp
 b4f:	45 52                	rex.RB push r10
 b51:	52                   	push   rdx
 b52:	55                   	push   rbp
 b53:	50                   	push   rax
 b54:	54                   	push   rsp
 b55:	5f                   	pop    rdi
 b56:	53                   	push   rbx
 b57:	4f 55                	rex.WRXB push r13
 b59:	52                   	push   rdx
 b5a:	43                   	rex.XB
 b5b:	45 5f                	rex.RB pop r15
 b5d:	51                   	push   rcx
 b5e:	55                   	push   rbp
 b5f:	49                   	rex.WB
 b60:	45 53                	rex.RB push r11
 b62:	43                   	rex.XB
 b63:	45                   	rex.RB
 b64:	44 00 00             	add    BYTE PTR [rax],r8b
 b67:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
 b6a:	61                   	(bad)
 b6b:	74 75                	je     0xbe2
 b6d:	73 20                	jae    0xb8f
 b6f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
 b71:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
 b76:	04 00                	add    al,0x0
 b78:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
 b7f:	55                   	push   rbp
 b80:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
 b84:	46                   	rex.RX
 b85:	46                   	rex.RX
 b86:	45 52                	rex.RB push r10
 b88:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
 b8b:	45 52                	rex.RB push r10
 b8d:	46                   	rex.RX
 b8e:	4c                   	rex.WR
 b8f:	4f 57                	rex.WRXB push r15
 b91:	21 21                	and    DWORD PTR [rcx],esp
 b93:	21 0a                	and    DWORD PTR [rdx],ecx
 b95:	00 00                	add    BYTE PTR [rax],al
 b97:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
 b9a:	34 ce                	xor    al,0xce
 b9c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
 ba2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 ba8:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 bac:	d9 e8                	fld1
 bae:	70 4f                	jo     0xbff
 bb0:	ba da 75 ab 30       	mov    edx,0x30ab75da
 bb5:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
 bba:	cc                   	int3
 bbb:	f4                   	hlt
 bbc:	e0 f6                	loopne 0xbb4
 bbe:	fd                   	std
 bbf:	47 9d                	rex.RXB popf
 bc1:	d4                   	(bad)
 bc2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 bc8:	2c 77                	sub    al,0x77
 bca:	7a 10                	jp     0xbdc
 bcc:	e1 d5                	loope  0xba3
 bce:	d4                   	(bad)
 bcf:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
 bd5:	3f                   	(bad)
 bd6:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
 bda:	fd                   	std
 bdb:	6a c1                	push   0xffffffffffffffc1
 bdd:	98                   	cwde
 bde:	cd 4a                	int    0x4a
 be0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 be1:	f9                   	stc
 be2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
 be9:	31 1b                	xor    DWORD PTR [rbx],ebx
 beb:	5b                   	pop    rbx
 bec:	62 95 d2 11 8e       	(bad)
 bf1:	3f                   	(bad)
 bf2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 bf8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
 bfe:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 bff:	48 b3 df             	rex.W mov bl,0xdf
 c02:	98                   	cwde
 c03:	3c 00                	cmp    al,0x0
 c05:	60                   	(bad)
 c06:	24 f0                	and    al,0xf0
 c08:	b3 8f                	mov    bl,0x8f
 c0a:	e8 7c d7 4b 79       	call   0x794be38b
 c0f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 c16:	0d 2b 01 12 57       	or     eax,0x5712012b
 c1b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
 c1e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
 c22:	f3 1e                	repz (bad)
 c24:	41                   	rex.B
 c25:	f3 2f                	repz (bad)
 c27:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
 c2b:	77 d7                	ja     0xc04
 c2d:	93                   	xchg   ebx,eax
 c2e:	d4                   	(bad)
 c2f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 c35:	3f                   	(bad)
 c36:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
 c3a:	0e                   	(bad)
 c3b:	47 9e                	rex.RXB sahf
 c3d:	b7 32                	mov    bh,0x32
 c3f:	4e a0 fe 6a 15 6d 29 f9 b2 00 	rex.WRX movabs al,ds:0xb2f9296d156afe
	...

Дизассемблирование раздела :

0000000000000d00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000d20 <.xdata>:
	...
