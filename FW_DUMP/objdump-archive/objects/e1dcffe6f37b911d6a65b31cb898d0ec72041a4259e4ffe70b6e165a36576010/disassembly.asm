
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e1dcffe6f37b911d6a65b31cb898d0ec72041a4259e4ffe70b6e165a36576010/input.bin:     формат файла pei-x86-64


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
 2a1:	4c 89 c0             	mov    rax,r8
 2a4:	48 89 cf             	mov    rdi,rcx
 2a7:	48 87 ca             	xchg   rdx,rcx
 2aa:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ac:	48 89 d0             	mov    rax,rdx
 2af:	5f                   	pop    rdi
 2b0:	c3                   	ret
 2b1:	cc                   	int3
 2b2:	cc                   	int3
 2b3:	cc                   	int3
 2b4:	cc                   	int3
 2b5:	cc                   	int3
 2b6:	cc                   	int3
 2b7:	cc                   	int3
 2b8:	cc                   	int3
 2b9:	cc                   	int3
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	57                   	push   rdi
 2c1:	48 89 cf             	mov    rdi,rcx
 2c4:	4c 89 c0             	mov    rax,r8
 2c7:	48 87 ca             	xchg   rdx,rcx
 2ca:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2cd:	48 89 d0             	mov    rax,rdx
 2d0:	5f                   	pop    rdi
 2d1:	c3                   	ret
 2d2:	cc                   	int3
 2d3:	cc                   	int3
 2d4:	cc                   	int3
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	48 89 cf             	mov    rdi,rcx
 2e4:	4c 89 c0             	mov    rax,r8
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 ab                	rep stos DWORD PTR [rdi],eax
 2ec:	48 89 d0             	mov    rax,rdx
 2ef:	5f                   	pop    rdi
 2f0:	c3                   	ret
 2f1:	cc                   	int3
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
 300:	57                   	push   rdi
 301:	51                   	push   rcx
 302:	48 31 c0             	xor    rax,rax
 305:	48 89 cf             	mov    rdi,rcx
 308:	48 89 d1             	mov    rcx,rdx
 30b:	48 c1 e9 03          	shr    rcx,0x3
 30f:	48 83 e2 07          	and    rdx,0x7
 313:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 316:	89 d1                	mov    ecx,edx
 318:	f3 aa                	rep stos BYTE PTR [rdi],al
 31a:	58                   	pop    rax
 31b:	5f                   	pop    rdi
 31c:	c3                   	ret
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	48 83 ec 28          	sub    rsp,0x28
 324:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 328:	48 89 05 09 05 00 00 	mov    QWORD PTR [rip+0x509],rax        # 0x838
 32f:	48 89 15 fa 04 00 00 	mov    QWORD PTR [rip+0x4fa],rdx        # 0x830
 336:	e8 65 02 00 00       	call   0x5a0
 33b:	48 83 c4 28          	add    rsp,0x28
 33f:	c3                   	ret
 340:	48 8b c4             	mov    rax,rsp
 343:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 347:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 34b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
 34f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
 353:	41 57                	push   r15
 355:	48 83 ec 20          	sub    rsp,0x20
 359:	48 8b d9             	mov    rbx,rcx
 35c:	e8 0f 04 00 00       	call   0x770
 361:	ba 30 00 00 50       	mov    edx,0x50000030
 366:	48 8d 0d 53 04 00 00 	lea    rcx,[rip+0x453]        # 0x7c0
 36d:	ff 50 28             	call   QWORD PTR [rax+0x28]
 370:	48 8b f8             	mov    rdi,rax
 373:	48 85 c0             	test   rax,rax
 376:	0f 84 fe 01 00 00    	je     0x57a
 37c:	32 d2                	xor    dl,dl
 37e:	41 bf 1f 00 00 00    	mov    r15d,0x1f
 384:	41 b9 98 3a 00 00    	mov    r9d,0x3a98
 38a:	0f b6 c2             	movzx  eax,dl
 38d:	4c 6b c0 23          	imul   r8,rax,0x23
 391:	33 c0                	xor    eax,eax
 393:	4c 03 c7             	add    r8,rdi
 396:	41 38 00             	cmp    BYTE PTR [r8],al
 399:	74 0a                	je     0x3a5
 39b:	48 ff c0             	inc    rax
 39e:	41 80 3c 00 00       	cmp    BYTE PTR [r8+rax*1],0x0
 3a3:	75 f6                	jne    0x39b
 3a5:	48 ff c0             	inc    rax
 3a8:	49 3b c7             	cmp    rax,r15
 3ab:	0f 87 c9 01 00 00    	ja     0x57a
 3b1:	66 45 39 48 1f       	cmp    WORD PTR [r8+0x1f],r9w
 3b6:	0f 87 be 01 00 00    	ja     0x57a
 3bc:	66 45 39 48 21       	cmp    WORD PTR [r8+0x21],r9w
 3c1:	0f 87 b3 01 00 00    	ja     0x57a
 3c7:	fe c2                	inc    dl
 3c9:	80 fa 04             	cmp    dl,0x4
 3cc:	72 bc                	jb     0x38a
 3ce:	8b 73 04             	mov    esi,DWORD PTR [rbx+0x4]
 3d1:	48 03 f3             	add    rsi,rbx
 3d4:	48 3b de             	cmp    rbx,rsi
 3d7:	0f 83 99 01 00 00    	jae    0x576
 3dd:	48 83 c3 06          	add    rbx,0x6
 3e1:	41 be 02 00 00 00    	mov    r14d,0x2
 3e7:	80 7b fa 08          	cmp    BYTE PTR [rbx-0x6],0x8
 3eb:	0f 85 75 01 00 00    	jne    0x566
 3f1:	8b 43 fb             	mov    eax,DWORD PTR [rbx-0x5]
 3f4:	3d 46 4c 44 53       	cmp    eax,0x53444c46
 3f9:	0f 87 ef 00 00 00    	ja     0x4ee
 3ff:	0f 84 c1 00 00 00    	je     0x4c6
 405:	2d 55 46 43 30       	sub    eax,0x30434655
 40a:	0f 84 b0 00 00 00    	je     0x4c0
 410:	41 2b c6             	sub    eax,r14d
 413:	0f 84 a1 00 00 00    	je     0x4ba
 419:	2d ef 05 01 00       	sub    eax,0x105ef
 41e:	0f 84 8d 00 00 00    	je     0x4b1
 424:	2d 0c 08 07 00       	sub    eax,0x7080c
 429:	74 71                	je     0x49c
 42b:	2d 03 f2 f7 22       	sub    eax,0x22f7f203
 430:	74 45                	je     0x477
 432:	41 3b c6             	cmp    eax,r14d
 435:	0f 85 2b 01 00 00    	jne    0x566
 43b:	41 b0 a3             	mov    r8b,0xa3
 43e:	49 8b d7             	mov    rdx,r15
 441:	48 8b cb             	mov    rcx,rbx
 444:	e8 57 fe ff ff       	call   0x2a0
 449:	48 8d 57 23          	lea    rdx,[rdi+0x23]
 44d:	33 c0                	xor    eax,eax
 44f:	38 02                	cmp    BYTE PTR [rdx],al
 451:	74 09                	je     0x45c
 453:	48 ff c0             	inc    rax
 456:	80 3c 02 00          	cmp    BYTE PTR [rdx+rax*1],0x0
 45a:	75 f7                	jne    0x453
 45c:	4c 8d 40 01          	lea    r8,[rax+0x1]
 460:	4d 85 c0             	test   r8,r8
 463:	0f 84 fd 00 00 00    	je     0x566
 469:	48 3b da             	cmp    rbx,rdx
 46c:	0f 84 f4 00 00 00    	je     0x566
 472:	e9 e7 00 00 00       	jmp    0x55e
 477:	41 b0 a3             	mov    r8b,0xa3
 47a:	49 8b d7             	mov    rdx,r15
 47d:	48 8b cb             	mov    rcx,rbx
 480:	e8 1b fe ff ff       	call   0x2a0
 485:	33 c0                	xor    eax,eax
 487:	38 47 23             	cmp    BYTE PTR [rdi+0x23],al
 48a:	74 0a                	je     0x496
 48c:	48 ff c0             	inc    rax
 48f:	80 7c 07 23 00       	cmp    BYTE PTR [rdi+rax*1+0x23],0x0
 494:	75 f6                	jne    0x48c
 496:	48 8d 57 46          	lea    rdx,[rdi+0x46]
 49a:	eb c0                	jmp    0x45c
 49c:	48 8d 57 1f          	lea    rdx,[rdi+0x1f]
 4a0:	48 3b da             	cmp    rbx,rdx
 4a3:	0f 84 bd 00 00 00    	je     0x566
 4a9:	4d 8b c6             	mov    r8,r14
 4ac:	e9 ad 00 00 00       	jmp    0x55e
 4b1:	48 8d 97 88 00 00 00 	lea    rdx,[rdi+0x88]
 4b8:	eb e6                	jmp    0x4a0
 4ba:	48 8d 57 42          	lea    rdx,[rdi+0x42]
 4be:	eb e0                	jmp    0x4a0
 4c0:	48 8d 57 65          	lea    rdx,[rdi+0x65]
 4c4:	eb da                	jmp    0x4a0
 4c6:	41 b0 a3             	mov    r8b,0xa3
 4c9:	49 8b d7             	mov    rdx,r15
 4cc:	48 8b cb             	mov    rcx,rbx
 4cf:	e8 cc fd ff ff       	call   0x2a0
 4d4:	33 c0                	xor    eax,eax
 4d6:	38 47 23             	cmp    BYTE PTR [rdi+0x23],al
 4d9:	74 0a                	je     0x4e5
 4db:	48 ff c0             	inc    rax
 4de:	80 7c 07 23 00       	cmp    BYTE PTR [rdi+rax*1+0x23],0x0
 4e3:	75 f6                	jne    0x4db
 4e5:	48 8d 57 69          	lea    rdx,[rdi+0x69]
 4e9:	e9 6e ff ff ff       	jmp    0x45c
 4ee:	2d 52 54 4b 53       	sub    eax,0x534b5452
 4f3:	74 3b                	je     0x530
 4f5:	2d 03 f2 f7 04       	sub    eax,0x4f7f203
 4fa:	74 2b                	je     0x527
 4fc:	41 2b c6             	sub    eax,r14d
 4ff:	74 1d                	je     0x51e
 501:	2d ef 05 01 00       	sub    eax,0x105ef
 506:	74 0d                	je     0x515
 508:	3d 0c 08 07 00       	cmp    eax,0x7080c
 50d:	75 57                	jne    0x566
 50f:	48 8d 57 21          	lea    rdx,[rdi+0x21]
 513:	eb 8b                	jmp    0x4a0
 515:	48 8d 97 8a 00 00 00 	lea    rdx,[rdi+0x8a]
 51c:	eb 82                	jmp    0x4a0
 51e:	48 8d 57 44          	lea    rdx,[rdi+0x44]
 522:	e9 79 ff ff ff       	jmp    0x4a0
 527:	48 8d 57 67          	lea    rdx,[rdi+0x67]
 52b:	e9 70 ff ff ff       	jmp    0x4a0
 530:	41 b0 a3             	mov    r8b,0xa3
 533:	49 8b d7             	mov    rdx,r15
 536:	48 8b cb             	mov    rcx,rbx
 539:	e8 62 fd ff ff       	call   0x2a0
 53e:	33 c0                	xor    eax,eax
 540:	38 07                	cmp    BYTE PTR [rdi],al
 542:	74 09                	je     0x54d
 544:	48 ff c0             	inc    rax
 547:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
 54b:	75 f7                	jne    0x544
 54d:	4c 8d 40 01          	lea    r8,[rax+0x1]
 551:	4d 85 c0             	test   r8,r8
 554:	74 10                	je     0x566
 556:	48 3b df             	cmp    rbx,rdi
 559:	74 0b                	je     0x566
 55b:	48 8b d7             	mov    rdx,rdi
 55e:	48 8b cb             	mov    rcx,rbx
 561:	e8 fa fc ff ff       	call   0x260
 566:	48 ff c3             	inc    rbx
 569:	48 8d 43 fa          	lea    rax,[rbx-0x6]
 56d:	48 3b c6             	cmp    rax,rsi
 570:	0f 82 71 fe ff ff    	jb     0x3e7
 576:	33 c0                	xor    eax,eax
 578:	eb 0a                	jmp    0x584
 57a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 581:	00 00 80 
 584:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 589:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 58e:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 593:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
 598:	48 83 c4 20          	add    rsp,0x20
 59c:	41 5f                	pop    r15
 59e:	c3                   	ret
 59f:	cc                   	int3
 5a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 5a5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 5aa:	55                   	push   rbp
 5ab:	53                   	push   rbx
 5ac:	56                   	push   rsi
 5ad:	57                   	push   rdi
 5ae:	41 56                	push   r14
 5b0:	48 8b ec             	mov    rbp,rsp
 5b3:	48 83 ec 70          	sub    rsp,0x70
 5b7:	33 ff                	xor    edi,edi
 5b9:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 5bd:	48 21 7d 48          	and    QWORD PTR [rbp+0x48],rdi
 5c1:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
 5c5:	48 21 7d d0          	and    QWORD PTR [rbp-0x30],rdi
 5c9:	48 8d 15 00 02 00 00 	lea    rdx,[rip+0x200]        # 0x7d0
 5d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5d5:	45 33 c0             	xor    r8d,r8d
 5d8:	48 8b 05 59 02 00 00 	mov    rax,QWORD PTR [rip+0x259]        # 0x838
 5df:	8d 4f 02             	lea    ecx,[rdi+0x2]
 5e2:	45 33 f6             	xor    r14d,r14d
 5e5:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 5eb:	33 db                	xor    ebx,ebx
 5ed:	48 8b f0             	mov    rsi,rax
 5f0:	48 39 5d d8          	cmp    QWORD PTR [rbp-0x28],rbx
 5f4:	76 74                	jbe    0x66a
 5f6:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
 5fa:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 5fe:	48 8b 05 33 02 00 00 	mov    rax,QWORD PTR [rip+0x233]        # 0x838
 605:	48 8d 15 c4 01 00 00 	lea    rdx,[rip+0x1c4]        # 0x7d0
 60c:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 610:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 616:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 61a:	48 85 c0             	test   rax,rax
 61d:	0f 84 c0 00 00 00    	je     0x6e3
 623:	48 21 7d e8          	and    QWORD PTR [rbp-0x18],rdi
 627:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
 62b:	21 7d 30             	and    DWORD PTR [rbp+0x30],edi
 62e:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
 632:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 637:	48 8d 15 c2 01 00 00 	lea    rdx,[rip+0x1c2]        # 0x800
 63e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
 642:	45 33 c0             	xor    r8d,r8d
 645:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
 64a:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
 64e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 653:	48 8b c8             	mov    rcx,rax
 656:	ff 50 10             	call   QWORD PTR [rax+0x10]
 659:	48 8b f0             	mov    rsi,rax
 65c:	48 85 c0             	test   rax,rax
 65f:	79 09                	jns    0x66a
 661:	48 ff c3             	inc    rbx
 664:	48 3b 5d d8          	cmp    rbx,QWORD PTR [rbp-0x28]
 668:	72 8c                	jb     0x5f6
 66a:	48 8b 05 c7 01 00 00 	mov    rax,QWORD PTR [rip+0x1c7]        # 0x838
 671:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
 675:	ff 50 48             	call   QWORD PTR [rax+0x48]
 678:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 67c:	48 85 c0             	test   rax,rax
 67f:	74 62                	je     0x6e3
 681:	48 85 f6             	test   rsi,rsi
 684:	75 69                	jne    0x6ef
 686:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
 68a:	4d 8b ce             	mov    r9,r14
 68d:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 692:	48 8d 15 67 01 00 00 	lea    rdx,[rip+0x167]        # 0x800
 699:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
 69d:	41 b0 19             	mov    r8b,0x19
 6a0:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
 6a5:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
 6a9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 6ae:	48 8b c8             	mov    rcx,rax
 6b1:	ff 50 18             	call   QWORD PTR [rax+0x18]
 6b4:	48 8b f0             	mov    rsi,rax
 6b7:	48 85 c0             	test   rax,rax
 6ba:	78 1c                	js     0x6d8
 6bc:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
 6c0:	48 b8 50 6d 61 78 5f 	movabs rax,0x7665445f78616d50
 6c7:	44 65 76 
 6ca:	48 39 47 10          	cmp    QWORD PTR [rdi+0x10],rax
 6ce:	74 1f                	je     0x6ef
 6d0:	49 ff c6             	inc    r14
 6d3:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
 6d8:	48 85 f6             	test   rsi,rsi
 6db:	75 12                	jne    0x6ef
 6dd:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 6e1:	eb a3                	jmp    0x686
 6e3:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
 6ea:	00 00 80 
 6ed:	eb 72                	jmp    0x761
 6ef:	48 8b de             	mov    rbx,rsi
 6f2:	48 85 f6             	test   rsi,rsi
 6f5:	78 6a                	js     0x761
 6f7:	48 85 ff             	test   rdi,rdi
 6fa:	74 0b                	je     0x707
 6fc:	48 8b cf             	mov    rcx,rdi
 6ff:	e8 3c fc ff ff       	call   0x340
 704:	48 8b d8             	mov    rbx,rax
 707:	48 85 db             	test   rbx,rbx
 70a:	78 55                	js     0x761
 70c:	48 85 ff             	test   rdi,rdi
 70f:	74 50                	je     0x761
 711:	48 8b 05 20 01 00 00 	mov    rax,QWORD PTR [rip+0x120]        # 0x838
 718:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 71c:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 721:	48 8d 0d c8 00 00 00 	lea    rcx,[rip+0xc8]        # 0x7f0
 728:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
 72d:	33 d2                	xor    edx,edx
 72f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 735:	48 8b d8             	mov    rbx,rax
 738:	48 85 c0             	test   rax,rax
 73b:	78 17                	js     0x754
 73d:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 741:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
 745:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
 749:	48 8b d7             	mov    rdx,rdi
 74c:	48 8b c8             	mov    rcx,rax
 74f:	ff 10                	call   QWORD PTR [rax]
 751:	48 8b d8             	mov    rbx,rax
 754:	48 8b 05 dd 00 00 00 	mov    rax,QWORD PTR [rip+0xdd]        # 0x838
 75b:	48 8b cf             	mov    rcx,rdi
 75e:	ff 50 48             	call   QWORD PTR [rax+0x48]
 761:	48 8b c3             	mov    rax,rbx
 764:	48 83 c4 70          	add    rsp,0x70
 768:	41 5e                	pop    r14
 76a:	5f                   	pop    rdi
 76b:	5e                   	pop    rsi
 76c:	5b                   	pop    rbx
 76d:	5d                   	pop    rbp
 76e:	c3                   	ret
 76f:	cc                   	int3
 770:	48 83 ec 28          	sub    rsp,0x28
 774:	48 8b 05 c5 00 00 00 	mov    rax,QWORD PTR [rip+0xc5]        # 0x840
 77b:	48 85 c0             	test   rax,rax
 77e:	75 24                	jne    0x7a4
 780:	48 8b 05 b1 00 00 00 	mov    rax,QWORD PTR [rip+0xb1]        # 0x838
 787:	4c 8d 05 b2 00 00 00 	lea    r8,[rip+0xb2]        # 0x840
 78e:	33 d2                	xor    edx,edx
 790:	48 8d 0d 49 00 00 00 	lea    rcx,[rip+0x49]        # 0x7e0
 797:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 79d:	48 8b 05 9c 00 00 00 	mov    rax,QWORD PTR [rip+0x9c]        # 0x840
 7a4:	48 83 c4 28          	add    rsp,0x28
 7a8:	c3                   	ret

Дизассемблирование раздела .data:

00000000000007c0 <.data>:
 7c0:	f7 ff                	idiv   edi
 7c2:	d1 72 2a             	shl    DWORD PTR [rdx+0x2a],1
 7c5:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 7c6:	19 42 b9             	sbb    DWORD PTR [rdx-0x47],eax
 7c9:	95                   	xchg   ebp,eax
 7ca:	5a                   	pop    rdx
 7cb:	67 53                	addr32 push rbx
 7cd:	6e                   	outs   dx,BYTE PTR [rsi]
 7ce:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 7cf:	2a b6 73 0e 22 db    	sub    dh,BYTE PTR [rsi-0x24ddf18d]
 7d5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
 7d8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b17c97
 7de:	61                   	(bad)
 7df:	9a                   	(bad)
 7e0:	f6 f0                	div    al
 7e2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
 7e9:	e0 de 
 7eb:	c5 12 34             	(bad)
 7ee:	2f                   	(bad)
 7ef:	34 dd                	xor    al,0xdd
 7f1:	6b e0 ff             	imul   esp,eax,0xffffffff
 7f4:	07                   	(bad)
 7f5:	61                   	(bad)
 7f6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 7f7:	46 7b b2             	rex.RX jnp 0x7ac
 7fa:	5a                   	pop    rdx
 7fb:	9c                   	pushf
 7fc:	7e c5                	jle    0x7c3
 7fe:	27                   	(bad)
 7ff:	5c                   	pop    rsp
 800:	e4 c2                	in     al,0xc2
 802:	e6 66                	out    0x66,al
 804:	45 02 45 45          	add    r8b,BYTE PTR [r13+0x45]
 808:	81 65 12 32 24 80 af 	and    DWORD PTR [rbp+0x12],0xaf802432
 80f:	31 00                	xor    DWORD PTR [rax],eax
	...

Дизассемблирование раздела :

00000000000008e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000920 <.xdata>:
	...
